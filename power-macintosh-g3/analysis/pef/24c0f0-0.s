/* [24CC40, 2571A0) */
.section .rom,"a"
    lwz     r4,0(r3)                               /* 24CC40 */
    mflr    r0                                     /* 24CC44 */
    cmplwi  r4,3                                   /* 24CC48 */
    cmplwi  cr1,r4,7                               /* 24CC4C */
    stwu    r1,-64(r1)                             /* 24CC50 */
    stw     r0,72(r1)                              /* 24CC54 */
    li      r3,-1                                  /* 24CC58 */
    bc 4,0,.+12                                    /* 24CC5C */
    addic   r1,r1,64                               /* 24CC60 */
    bclr 20,0,0                                    /* 24CC64 */
    lwz     r5,0(r2)                               /* 24CC68 */
    li      r4,-111                                /* 24CC6C */
    bc 4,5,.+12                                    /* 24CC70 */
    addic   r1,r1,64                               /* 24CC74 */
    bclr 20,0,0                                    /* 24CC78 */
    lwz     r3,0(r5)                               /* 24CC7C */
    bl .+4340                                      /* 24CC80 */
    cror 31,31,31                                  /* 24CC84 */
    lwz     r12,72(r1)                             /* 24CC88 */
    addic   r1,r1,64                               /* 24CC8C */
    mtlr    r12                                    /* 24CC90 */
    bclr 20,0,0                                    /* 24CC94 */
PEF_RELOC_ENTRY_24CC98:
PEF_EXPORT___NewEmptyHandle_24CC98:
    mflr r0                                    /* 24CC98  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CC9C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CCA0  stw r0, 0x48(r1) */
    clrlwi r4, r3, 0x10                        /* 24CCA4  clrlwi r4, r3, 0x10 */
    addic r3, r1, 0x38                         /* 24CCA8  addic r3, r1, 0x38 */
    bl .+6880                                  /* 24CCAC  bl 0x24e78c */
    cror 31,31,31                                  /* 24CCB0 */
    extsh r4, r3                               /* 24CCB4  extsh r4, r3 */
    li r3, 0                                   /* 24CCB8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CCBC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CCC0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CCC4  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CCC8  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CCCC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CCD0  mtlr r12 */
    blr                                        /* 24CCD4  blr  */
PEF_RELOC_ENTRY_24CCD8:
PEF_EXPORT___NewHandle_24CCD8:
    mflr r0                                    /* 24CCD8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CCDC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CCE0  stw r0, 0x48(r1) */
    clrlwi r0, r3, 0x10                        /* 24CCE4  clrlwi r0, r3, 0x10 */
    addi r5, r4, 0                             /* 24CCE8  addi r5, r4, 0 */
    addic r4, r0, 0                            /* 24CCEC  addic r4, r0, 0 */
    addic r3, r1, 0x38                         /* 24CCF0  addic r3, r1, 0x38 */
    bl .+6240                                  /* 24CCF4  bl 0x24e554 */
    cror 31,31,31                                  /* 24CCF8 */
    extsh r4, r3                               /* 24CCFC  extsh r4, r3 */
    li r3, 0                                   /* 24CD00  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CD04  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CD08  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CD0C  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CD10  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CD14  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CD18  mtlr r12 */
    blr                                        /* 24CD1C  blr  */
PEF_RELOC_ENTRY_24CD20:
PEF_EXPORT___RecoverHandle_24CD20:
    mflr r0                                    /* 24CD20  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CD24  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CD28  stw r0, 0x48(r1) */
    clrlwi r3, r3, 0x10                        /* 24CD2C  clrlwi r3, r3, 0x10 */
    bl .+10656                                 /* 24CD30  bl 0x24f6d0 */
    cror 31,31,31                                  /* 24CD34 */
    lwz r12, 0x48(r1)                          /* 24CD38  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24CD3C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CD40  mtlr r12 */
    blr                                        /* 24CD44  blr  */
PEF_RELOC_ENTRY_24CD48:
PEF_EXPORT___FreeMem_24CD48:
    mflr r0                                    /* 24CD48  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CD4C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CD50  stw r0, 0x48(r1) */
    clrlwi r3, r3, 0x10                        /* 24CD54  clrlwi r3, r3, 0x10 */
    bl .+13152                                 /* 24CD58  bl 0x2500b8 */
    cror 31,31,31                                  /* 24CD5C */
    stw r3, 0x38(r1)                           /* 24CD60  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24CD64  lha r4, 0x220(0) */
    li r3, 0                                   /* 24CD68  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CD6C  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CD70  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CD74  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CD78  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CD7C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CD80  mtlr r12 */
    blr                                        /* 24CD84  blr  */
PEF_RELOC_ENTRY_24CD88:
PEF_EXPORT___StackSpace_24CD88:
    mflr r0                                    /* 24CD88  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CD8C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CD90  stw r0, 0x48(r1) */
    bl .+18416                                 /* 24CD94  bl 0x251584 */
    cror 31,31,31                                  /* 24CD98 */
    stw r3, 0x38(r1)                           /* 24CD9C  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24CDA0  lha r4, 0x220(0) */
    li r3, 0                                   /* 24CDA4  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CDA8  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CDAC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CDB0  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CDB4  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CDB8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CDBC  mtlr r12 */
    blr                                        /* 24CDC0  blr  */
PEF_RELOC_ENTRY_24CDC4:
PEF_EXPORT___NewPtr_24CDC4:
    mflr r0                                    /* 24CDC4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CDC8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CDCC  stw r0, 0x48(r1) */
    clrlwi r0, r3, 0x10                        /* 24CDD0  clrlwi r0, r3, 0x10 */
    addi r5, r4, 0                             /* 24CDD4  addi r5, r4, 0 */
    addic r4, r0, 0                            /* 24CDD8  addic r4, r0, 0 */
    addic r3, r1, 0x38                         /* 24CDDC  addic r3, r1, 0x38 */
    bl .+11356                                 /* 24CDE0  bl 0x24fa3c */
    cror 31,31,31                                  /* 24CDE4 */
    extsh r4, r3                               /* 24CDE8  extsh r4, r3 */
    li r3, 0                                   /* 24CDEC  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CDF0  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CDF4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CDF8  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CDFC  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CE00  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CE04  mtlr r12 */
    blr                                        /* 24CE08  blr  */
PEF_RELOC_ENTRY_24CE0C:
PEF_EXPORT___CompactMem_24CE0C:
    mflr r0                                    /* 24CE0C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CE10  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CE14  stw r0, 0x48(r1) */
    clrlwi r3, r3, 0x10                        /* 24CE18  clrlwi r3, r3, 0x10 */
    bl .+13308                                 /* 24CE1C  bl 0x250218 */
    cror 31,31,31                                  /* 24CE20 */
    stw r3, 0x38(r1)                           /* 24CE24  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24CE28  lha r4, 0x220(0) */
    li r3, 0                                   /* 24CE2C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CE30  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CE34  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CE38  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CE3C  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CE40  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CE44  mtlr r12 */
    blr                                        /* 24CE48  blr  */
PEF_RELOC_ENTRY_24CE4C:
PEF_EXPORT___MaxBlock_24CE4C:
    mflr r0                                    /* 24CE4C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CE50  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CE54  stw r0, 0x48(r1) */
    clrlwi r3, r3, 0x10                        /* 24CE58  clrlwi r3, r3, 0x10 */
    bl .+17856                                 /* 24CE5C  bl 0x25141c */
    cror 31,31,31                                  /* 24CE60 */
    stw r3, 0x38(r1)                           /* 24CE64  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24CE68  lha r4, 0x220(0) */
    li r3, 0                                   /* 24CE6C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CE70  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CE74  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CE78  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CE7C  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CE80  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CE84  mtlr r12 */
    blr                                        /* 24CE88  blr  */
PEF_RELOC_ENTRY_24CE8C:
PEF_EXPORT___GetZone_24CE8C:
    mflr r0                                    /* 24CE8C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CE90  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CE94  stw r0, 0x48(r1) */
    bl .+5788                                  /* 24CE98  bl 0x24e534 */
    cror 31,31,31                                  /* 24CE9C */
    stw r3, 0x38(r1)                           /* 24CEA0  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24CEA4  lha r4, 0x220(0) */
    li r3, 0                                   /* 24CEA8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CEAC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CEB0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CEB4  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CEB8  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CEBC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CEC0  mtlr r12 */
    blr                                        /* 24CEC4  blr  */
PEF_EXPORT___HandleZone_24CEC8:
    stwu r1, -0x40(r1)                         /* 24CEC8  stwu r1, -0x40(r1) */
    mflr r0                                    /* 24CECC  mflr r0 */
    addic r3, r1, 0x38                         /* 24CED0  addic r3, r1, 0x38 */
    stw r0, 0x48(r1)                           /* 24CED4  stw r0, 0x48(r1) */
    bl .+9704                                  /* 24CED8  bl 0x24f4c0 */
    cror 31,31,31                                  /* 24CEDC */
    extsh r4, r3                               /* 24CEE0  extsh r4, r3 */
    li r3, 0                                   /* 24CEE4  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CEE8  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CEEC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CEF0  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CEF4  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CEF8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CEFC  mtlr r12 */
    blr                                        /* 24CF00  blr  */
PEF_EXPORT___PtrZone_24CF04:
    stwu r1, -0x40(r1)                         /* 24CF04  stwu r1, -0x40(r1) */
    mflr r0                                    /* 24CF08  mflr r0 */
    addic r3, r1, 0x38                         /* 24CF0C  addic r3, r1, 0x38 */
    stw r0, 0x48(r1)                           /* 24CF10  stw r0, 0x48(r1) */
    bl .+12520                                 /* 24CF14  bl 0x24fffc */
    cror 31,31,31                                  /* 24CF18 */
    extsh r4, r3                               /* 24CF1C  extsh r4, r3 */
    li r3, 0                                   /* 24CF20  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CF24  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CF28  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CF2C  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CF30  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CF34  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CF38  mtlr r12 */
    blr                                        /* 24CF3C  blr  */
PEF_RELOC_ENTRY_24CF40:
PEF_EXPORT___HGetState_24CF40:
    mflr r0                                    /* 24CF40  mflr r0 */
    stw r31, -4(r1)                            /* 24CF44  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24CF48  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24CF4C  stwu r1, -0x50(r1) */
    addi r3, r4, 0                             /* 24CF50  addi r3, r4, 0 */
    bl .+18616                                 /* 24CF54  bl 0x25180c */
    cror 31,31,31                                  /* 24CF58 */
    addi r31, r3, 0                            /* 24CF5C  addi r31, r3, 0 */
    lha r4, 0x220(0)                           /* 24CF60  lha r4, 0x220(0) */
    li r3, 0                                   /* 24CF64  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CF68  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CF6C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24CF70  lwz r12, 0x58(r1) */
    extsb r3, r31                              /* 24CF74  extsb r3, r31 */
    lwz r31, 0x4c(r1)                          /* 24CF78  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24CF7C  mtlr r12 */
    addic r1, r1, 0x50                         /* 24CF80  addic r1, r1, 0x50 */
    blr                                        /* 24CF84  blr  */
PEF_RELOC_ENTRY_24CF88:
PEF_EXPORT___GetHandleSize_24CF88:
    mflr r0                                    /* 24CF88  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CF8C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CF90  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24CF94  addi r3, r4, 0 */
    bl .+8164                                  /* 24CF98  bl 0x24ef7c */
    cror 31,31,31                                  /* 24CF9C */
    stw r3, 0x38(r1)                           /* 24CFA0  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24CFA4  lha r4, 0x220(0) */
    li r3, 0                                   /* 24CFA8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CFAC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CFB0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CFB4  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CFB8  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CFBC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24CFC0  mtlr r12 */
    blr                                        /* 24CFC4  blr  */
PEF_RELOC_ENTRY_24CFC8:
PEF_EXPORT___GetPtrSize_24CFC8:
    mflr r0                                    /* 24CFC8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24CFCC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24CFD0  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24CFD4  addi r3, r4, 0 */
    bl .+11700                                 /* 24CFD8  bl 0x24fd8c */
    cror 31,31,31                                  /* 24CFDC */
    stw r3, 0x38(r1)                           /* 24CFE0  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24CFE4  lha r4, 0x220(0) */
    li r3, 0                                   /* 24CFE8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24CFEC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24CFF0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24CFF4  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24CFF8  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24CFFC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D000  mtlr r12 */
    blr                                        /* 24D004  blr  */
PEF_RELOC_ENTRY_24D008:
PEF_EXPORT___MaxMem_24D008:
    mflr r0                                    /* 24D008  mflr r0 */
    stw r31, -4(r1)                            /* 24D00C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24D010  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24D014  stwu r1, -0x50(r1) */
    clrlwi r3, r3, 0x10                        /* 24D018  clrlwi r3, r3, 0x10 */
    addic r4, r1, 0x38                         /* 24D01C  addic r4, r1, 0x38 */
    bl .+12564                                 /* 24D020  bl 0x250134 */
    cror 31,31,31                                  /* 24D024 */
    stw r3, 0x3c(r1)                           /* 24D028  stw r3, 0x3c(r1) */
    lha r31, 0x220(0)                          /* 24D02C  lha r31, 0x220(0) */
    lwz r4, 0x38(r1)                           /* 24D030  lwz r4, 0x38(r1) */
    li r3, 4                                   /* 24D034  li r3, 4 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D038  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D03C  lwz r2, 0x14(r1) */
    addi r4, r31, 0                            /* 24D040  addi r4, r31, 0 */
    li r3, 0                                   /* 24D044  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D048  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D04C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24D050  lwz r12, 0x58(r1) */
    lwz r3, 0x3c(r1)                           /* 24D054  lwz r3, 0x3c(r1) */
    lwz r31, 0x4c(r1)                          /* 24D058  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24D05C  mtlr r12 */
    addic r1, r1, 0x50                         /* 24D060  addic r1, r1, 0x50 */
    blr                                        /* 24D064  blr  */
PEF_RELOC_ENTRY_24D068:
PEF_EXPORT___DisposeHandle_24D068:
    mflr r0                                    /* 24D068  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D06C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D070  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D074  addi r3, r4, 0 */
    bl .+6816                                  /* 24D078  bl 0x24eb18 */
    cror 31,31,31                                  /* 24D07C */
    extsh r4, r3                               /* 24D080  extsh r4, r3 */
    li r3, 0                                   /* 24D084  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D088  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D08C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D090  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D094  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D098  mtlr r12 */
    blr                                        /* 24D09C  blr  */
PEF_RELOC_ENTRY_24D0A0:
PEF_EXPORT___DisposePtr_24D0A0:
    mflr r0                                    /* 24D0A0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D0A4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D0A8  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D0AC  addi r3, r4, 0 */
    bl .+11120                                 /* 24D0B0  bl 0x24fc20 */
    cror 31,31,31                                  /* 24D0B4 */
    extsh r4, r3                               /* 24D0B8  extsh r4, r3 */
    li r3, 0                                   /* 24D0BC  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D0C0  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D0C4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D0C8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D0CC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D0D0  mtlr r12 */
    blr                                        /* 24D0D4  blr  */
PEF_RELOC_ENTRY_24D0D8:
PEF_EXPORT___EmptyHandle_24D0D8:
    mflr r0                                    /* 24D0D8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D0DC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D0E0  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D0E4  addi r3, r4, 0 */
    bl .+13220                                 /* 24D0E8  bl 0x25048c */
    cror 31,31,31                                  /* 24D0EC */
    extsh r4, r3                               /* 24D0F0  extsh r4, r3 */
    li r3, 0                                   /* 24D0F4  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D0F8  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D0FC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D100  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D104  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D108  mtlr r12 */
    blr                                        /* 24D10C  blr  */
PEF_RELOC_ENTRY_24D110:
PEF_EXPORT___HClrRBit_24D110:
    mflr r0                                    /* 24D110  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D114  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D118  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D11C  addi r3, r4, 0 */
    bl .+17840                                 /* 24D120  bl 0x2516d0 */
    cror 31,31,31                                  /* 24D124 */
    extsh r4, r3                               /* 24D128  extsh r4, r3 */
    li r3, 0                                   /* 24D12C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D130  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D134  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D138  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D13C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D140  mtlr r12 */
    blr                                        /* 24D144  blr  */
PEF_RELOC_ENTRY_24D148:
PEF_EXPORT___HLock_24D148:
    mflr r0                                    /* 24D148  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D14C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D150  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D154  addi r3, r4, 0 */
    bl .+13464                                 /* 24D158  bl 0x2505f0 */
    cror 31,31,31                                  /* 24D15C */
    extsh r4, r3                               /* 24D160  extsh r4, r3 */
    li r3, 0                                   /* 24D164  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D168  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D16C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D170  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D174  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D178  mtlr r12 */
    blr                                        /* 24D17C  blr  */
PEF_RELOC_ENTRY_24D180:
PEF_EXPORT___HNoPurge_24D180:
    mflr r0                                    /* 24D180  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D184  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D188  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D18C  addi r3, r4, 0 */
    bl .+15000                                 /* 24D190  bl 0x250c28 */
    cror 31,31,31                                  /* 24D194 */
    extsh r4, r3                               /* 24D198  extsh r4, r3 */
    li r3, 0                                   /* 24D19C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D1A0  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D1A4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D1A8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D1AC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D1B0  mtlr r12 */
    blr                                        /* 24D1B4  blr  */
PEF_RELOC_ENTRY_24D1B8:
PEF_EXPORT___HPurge_24D1B8:
    mflr r0                                    /* 24D1B8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D1BC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D1C0  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D1C4  addi r3, r4, 0 */
    bl .+14504                                 /* 24D1C8  bl 0x250a70 */
    cror 31,31,31                                  /* 24D1CC */
    extsh r4, r3                               /* 24D1D0  extsh r4, r3 */
    li r3, 0                                   /* 24D1D4  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D1D8  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D1DC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D1E0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D1E4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D1E8  mtlr r12 */
    blr                                        /* 24D1EC  blr  */
PEF_RELOC_ENTRY_24D1F0:
PEF_EXPORT___HSetRBit_24D1F0:
    mflr r0                                    /* 24D1F0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D1F4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D1F8  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D1FC  addi r3, r4, 0 */
    bl .+17340                                 /* 24D200  bl 0x2515bc */
    cror 31,31,31                                  /* 24D204 */
    extsh r4, r3                               /* 24D208  extsh r4, r3 */
    li r3, 0                                   /* 24D20C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D210  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D214  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D218  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D21C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D220  mtlr r12 */
    blr                                        /* 24D224  blr  */
PEF_RELOC_ENTRY_24D228:
PEF_EXPORT___HSetState_24D228:
    mflr r0                                    /* 24D228  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D22C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D230  stw r0, 0x48(r1) */
    extsb r0, r5                               /* 24D234  extsb r0, r5 */
    addi r3, r4, 0                             /* 24D238  addi r3, r4, 0 */
    addic r4, r0, 0                            /* 24D23C  addic r4, r0, 0 */
    bl .+18156                                 /* 24D240  bl 0x25192c */
    cror 31,31,31                                  /* 24D244 */
    extsh r4, r3                               /* 24D248  extsh r4, r3 */
    li r3, 0                                   /* 24D24C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D250  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D254  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D258  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D25C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D260  mtlr r12 */
    blr                                        /* 24D264  blr  */
PEF_RELOC_ENTRY_24D268:
PEF_EXPORT___HUnlock_24D268:
    mflr r0                                    /* 24D268  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D26C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D270  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D274  addi r3, r4, 0 */
    bl .+13792                                 /* 24D278  bl 0x250858 */
    cror 31,31,31                                  /* 24D27C */
    extsh r4, r3                               /* 24D280  extsh r4, r3 */
    li r3, 0                                   /* 24D284  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D288  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D28C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D290  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D294  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D298  mtlr r12 */
    blr                                        /* 24D29C  blr  */
PEF_RELOC_ENTRY_24D2A0:
PEF_EXPORT___InitZone_24D2A0:
    mflr r0                                    /* 24D2A0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D2A4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D2A8  stw r0, 0x48(r1) */
    lha r0, 8(r4)                              /* 24D2AC  lha r0, 8(r4) */
    lwz r6, 0(r4)                              /* 24D2B0  lwz r6, 0(r4) */
    lwz r3, 0xa(r4)                            /* 24D2B4  lwz r3, 0xa(r4) */
    lwz r5, 4(r4)                              /* 24D2B8  lwz r5, 4(r4) */
    addic r4, r0, 0                            /* 24D2BC  addic r4, r0, 0 */
    bl .+3816                                  /* 24D2C0  bl 0x24e1a8 */
    cror 31,31,31                                  /* 24D2C4 */
    lha r4, 0x220(0)                           /* 24D2C8  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D2CC  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D2D0  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D2D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D2D8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D2DC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D2E0  mtlr r12 */
    blr                                        /* 24D2E4  blr  */
PEF_RELOC_ENTRY_24D2E8:
PEF_EXPORT___MaxApplZone_24D2E8:
    mflr r0                                    /* 24D2E8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D2EC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D2F0  stw r0, 0x48(r1) */
    bl .+4356                                  /* 24D2F4  bl 0x24e3f8 */
    cror 31,31,31                                  /* 24D2F8 */
    extsh r4, r3                               /* 24D2FC  extsh r4, r3 */
    li r3, 0                                   /* 24D300  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D304  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D308  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D30C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D310  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D314  mtlr r12 */
    blr                                        /* 24D318  blr  */
PEF_RELOC_ENTRY_24D31C:
PEF_EXPORT___MoreMasters_24D31C:
    mflr r0                                    /* 24D31C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D320  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D324  stw r0, 0x48(r1) */
    bl .+4524                                  /* 24D328  bl 0x24e4d4 */
    cror 31,31,31                                  /* 24D32C */
    extsh r4, r3                               /* 24D330  extsh r4, r3 */
    li r3, 0                                   /* 24D334  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D338  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D33C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D340  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D344  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D348  mtlr r12 */
    blr                                        /* 24D34C  blr  */
PEF_RELOC_ENTRY_24D350:
PEF_EXPORT___MoveHHi_24D350:
    mflr r0                                    /* 24D350  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D354  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D358  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D35C  addi r3, r4, 0 */
    bl .+15008                                 /* 24D360  bl 0x250e00 */
    cror 31,31,31                                  /* 24D364 */
    extsh r4, r3                               /* 24D368  extsh r4, r3 */
    li r3, 0                                   /* 24D36C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D370  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D374  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D378  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D37C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D380  mtlr r12 */
    blr                                        /* 24D384  blr  */
PEF_RELOC_ENTRY_24D388:
PEF_EXPORT___MoveHLow_24D388:
    mflr r0                                    /* 24D388  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D38C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D390  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D394  addi r3, r4, 0 */
    bl .+15772                                 /* 24D398  bl 0x251134 */
    cror 31,31,31                                  /* 24D39C */
    extsh r4, r3                               /* 24D3A0  extsh r4, r3 */
    li r3, 0                                   /* 24D3A4  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D3A8  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D3AC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D3B0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D3B4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D3B8  mtlr r12 */
    blr                                        /* 24D3BC  blr  */
PEF_RELOC_ENTRY_24D3C0:
PEF_EXPORT___PurgeMem_24D3C0:
    mflr r0                                    /* 24D3C0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D3C4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D3C8  stw r0, 0x48(r1) */
    clrlwi r3, r3, 0x10                        /* 24D3CC  clrlwi r3, r3, 0x10 */
    bl .+12252                                 /* 24D3D0  bl 0x2503ac */
    cror 31,31,31                                  /* 24D3D4 */
    extsh r4, r3                               /* 24D3D8  extsh r4, r3 */
    li r3, 0                                   /* 24D3DC  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D3E0  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D3E4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D3E8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D3EC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D3F0  mtlr r12 */
    blr                                        /* 24D3F4  blr  */
PEF_RELOC_ENTRY_24D3F8:
PEF_EXPORT___PurgeSpace_24D3F8:
    mflr r0                                    /* 24D3F8  mflr r0 */
    stw r31, -4(r1)                            /* 24D3FC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24D400  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24D404  stwu r1, -0x50(r1) */
    clrlwi r3, r3, 0x10                        /* 24D408  clrlwi r3, r3, 0x10 */
    addic r4, r1, 0x38                         /* 24D40C  addic r4, r1, 0x38 */
    bl .+16584                                 /* 24D410  bl 0x2514d8 */
    cror 31,31,31                                  /* 24D414 */
    stw r3, 0x3c(r1)                           /* 24D418  stw r3, 0x3c(r1) */
    lha r31, 0x220(0)                          /* 24D41C  lha r31, 0x220(0) */
    lwz r4, 0x38(r1)                           /* 24D420  lwz r4, 0x38(r1) */
    li r3, 4                                   /* 24D424  li r3, 4 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D428  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D42C  lwz r2, 0x14(r1) */
    addi r4, r31, 0                            /* 24D430  addi r4, r31, 0 */
    li r3, 0                                   /* 24D434  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D438  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D43C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24D440  lwz r12, 0x58(r1) */
    lwz r3, 0x3c(r1)                           /* 24D444  lwz r3, 0x3c(r1) */
    lwz r31, 0x4c(r1)                          /* 24D448  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24D44C  mtlr r12 */
    addic r1, r1, 0x50                         /* 24D450  addic r1, r1, 0x50 */
    blr                                        /* 24D454  blr  */
PEF_EXPORT___ReallocHandle_24D458:
    addi r3, r4, 0                             /* 24D458  addi r3, r4, 0 */
    mflr r0                                    /* 24D45C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D460  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D464  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24D468  addi r4, r5, 0 */
    bl .+9128                                  /* 24D46C  bl 0x24f814 */
    cror 31,31,31                                  /* 24D470 */
    extsh r4, r3                               /* 24D474  extsh r4, r3 */
    li r3, 0                                   /* 24D478  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D47C  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D480  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D484  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D488  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D48C  mtlr r12 */
    blr                                        /* 24D490  blr  */
PEF_RELOC_ENTRY_24D494:
PEF_EXPORT___ReserveMem_24D494:
    mflr r0                                    /* 24D494  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D498  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D49C  stw r0, 0x48(r1) */
    clrlwi r3, r3, 0x10                        /* 24D4A0  clrlwi r3, r3, 0x10 */
    bl .+11788                                 /* 24D4A4  bl 0x2502b0 */
    cror 31,31,31                                  /* 24D4A8 */
    extsh r4, r3                               /* 24D4AC  extsh r4, r3 */
    li r3, 0                                   /* 24D4B0  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D4B4  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D4B8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D4BC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D4C0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D4C4  mtlr r12 */
    blr                                        /* 24D4C8  blr  */
PEF_RELOC_ENTRY_24D4CC:
PEF_EXPORT___SetApplLimit_24D4CC:
    mflr r0                                    /* 24D4CC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D4D0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D4D4  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D4D8  addi r3, r4, 0 */
    bl .+3580                                  /* 24D4DC  bl 0x24e2d8 */
    cror 31,31,31                                  /* 24D4E0 */
    extsh r4, r3                               /* 24D4E4  extsh r4, r3 */
    li r3, 0                                   /* 24D4E8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D4EC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D4F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D4F4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D4F8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D4FC  mtlr r12 */
    blr                                        /* 24D500  blr  */
PEF_RELOC_ENTRY_24D504:
PEF_EXPORT___SetGrowZone_24D504:
    mflr r0                                    /* 24D504  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D508  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D50C  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D510  addi r3, r4, 0 */
    bl .+14540                                 /* 24D514  bl 0x250de0 */
    cror 31,31,31                                  /* 24D518 */
    extsh r4, r3                               /* 24D51C  extsh r4, r3 */
    li r3, 0                                   /* 24D520  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D524  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D528  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D52C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D530  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D534  mtlr r12 */
    blr                                        /* 24D538  blr  */
PEF_EXPORT___SetHandleSize_24D53C:
    addi r3, r4, 0                             /* 24D53C  addi r3, r4, 0 */
    mflr r0                                    /* 24D540  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D544  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D548  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24D54C  addi r4, r5, 0 */
    bl .+6984                                  /* 24D550  bl 0x24f098 */
    cror 31,31,31                                  /* 24D554 */
    extsh r4, r3                               /* 24D558  extsh r4, r3 */
    li r3, 0                                   /* 24D55C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D560  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D564  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D568  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D56C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D570  mtlr r12 */
    blr                                        /* 24D574  blr  */
PEF_EXPORT___SetPtrSize_24D578:
    addi r3, r4, 0                             /* 24D578  addi r3, r4, 0 */
    mflr r0                                    /* 24D57C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D580  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D584  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24D588  addi r4, r5, 0 */
    bl .+10360                                 /* 24D58C  bl 0x24fe04 */
    cror 31,31,31                                  /* 24D590 */
    extsh r4, r3                               /* 24D594  extsh r4, r3 */
    li r3, 0                                   /* 24D598  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D59C  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D5A0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D5A4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D5A8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D5AC  mtlr r12 */
    blr                                        /* 24D5B0  blr  */
PEF_RELOC_ENTRY_24D5B4:
PEF_EXPORT___SetZone_24D5B4:
    mflr r0                                    /* 24D5B4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D5B8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D5BC  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D5C0  addi r3, r4, 0 */
    bl .+3968                                  /* 24D5C4  bl 0x24e544 */
    cror 31,31,31                                  /* 24D5C8 */
    extsh r4, r3                               /* 24D5CC  extsh r4, r3 */
    li r3, 0                                   /* 24D5D0  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D5D4  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D5D8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D5DC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D5E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D5E4  mtlr r12 */
    blr                                        /* 24D5E8  blr  */
PEF_RELOC_ENTRY_24D5EC:
PEF_EXPORT___RegisterHandleTrashNotification_24D5EC:
    mflr r0                                    /* 24D5EC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D5F0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D5F4  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D5F8  addi r3, r4, 0 */
    bl .+35296                                 /* 24D5FC  bl 0x255fdc */
    cror 31,31,31                                  /* 24D600 */
    lwz r12, 0x48(r1)                          /* 24D604  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D608  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D60C  mtlr r12 */
    extsh r3, r3                               /* 24D610  extsh r3, r3 */
    blr                                        /* 24D614  blr  */
PEF_EXPORT___RegisterPtrTrashNotification_24D618:
    blr                                        /* 24D618  blr  */
PEF_RELOC_ENTRY_24D61C:
PEF_EXPORT___UnregisterHandleTrashNotification_24D61C:
    mflr r0                                    /* 24D61C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D620  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D624  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D628  addi r3, r4, 0 */
    bl .+35308                                 /* 24D62C  bl 0x256018 */
    cror 31,31,31                                  /* 24D630 */
    lwz r12, 0x48(r1)                          /* 24D634  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D638  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D63C  mtlr r12 */
    extsh r3, r3                               /* 24D640  extsh r3, r3 */
    blr                                        /* 24D644  blr  */
PEF_EXPORT___UnregisterPtrTrashNotification_24D648:
    blr                                        /* 24D648  blr  */
PEF_RELOC_ENTRY_24D64C:
PEF_EXPORT___TrashZone_24D64C:
    mflr r0                                    /* 24D64C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D650  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D654  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D658  addi r3, r4, 0 */
    bl .+35296                                 /* 24D65C  bl 0x25603c */
    cror 31,31,31                                  /* 24D660 */
    lwz r12, 0x48(r1)                          /* 24D664  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D668  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D66C  mtlr r12 */
    blr                                        /* 24D670  blr  */
PEF_EXPORT___TrashMemoryArea_24D674:
    addi r3, r4, 0                             /* 24D674  addi r3, r4, 0 */
    mflr r0                                    /* 24D678  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D67C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D680  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24D684  addi r4, r5, 0 */
    bl .+35528                                 /* 24D688  bl 0x256150 */
    cror 31,31,31                                  /* 24D68C */
    lwz r12, 0x48(r1)                          /* 24D690  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D694  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D698  mtlr r12 */
    blr                                        /* 24D69C  blr  */
PEF_RELOC_ENTRY_24D6A0:
PEF_EXPORT___TrashProcess_24D6A0:
    mflr r0                                    /* 24D6A0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D6A4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D6A8  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D6AC  addi r3, r4, 0 */
    bl .+35252                                 /* 24D6B0  bl 0x256064 */
    cror 31,31,31                                  /* 24D6B4 */
    lwz r12, 0x48(r1)                          /* 24D6B8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D6BC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D6C0  mtlr r12 */
    blr                                        /* 24D6C4  blr  */
PEF_RELOC_ENTRY_24D6C8:
PEF_EXPORT___NewHandleSystemSafe_24D6C8:
    mflr r0                                    /* 24D6C8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D6CC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D6D0  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D6D4  addi r3, r4, 0 */
    bl .+35728                                 /* 24D6D8  bl 0x256268 */
    cror 31,31,31                                  /* 24D6DC */
    stw r3, 0x38(r1)                           /* 24D6E0  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D6E4  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D6E8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D6EC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D6F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D6F4  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D6F8  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D6FC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D700  mtlr r12 */
    blr                                        /* 24D704  blr  */
PEF_RELOC_ENTRY_24D708:
PEF_EXPORT___EnoughSystemHeapSlop_24D708:
    mflr r0                                    /* 24D708  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D70C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D710  stw r0, 0x48(r1) */
    bl .+35964                                 /* 24D714  bl 0x256390 */
    cror 31,31,31                                  /* 24D718 */
    lwz r12, 0x48(r1)                          /* 24D71C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D720  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D724  mtlr r12 */
    clrlwi r3, r3, 0x18                        /* 24D728  clrlwi r3, r3, 0x18 */
    blr                                        /* 24D72C  blr  */
PEF_RELOC_ENTRY_24D730:
PEF_EXPORT___NewPtrSystemSafe_24D730:
    mflr r0                                    /* 24D730  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D734  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D738  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D73C  addi r3, r4, 0 */
    bl .+35772                                 /* 24D740  bl 0x2562fc */
    cror 31,31,31                                  /* 24D744 */
    stw r3, 0x38(r1)                           /* 24D748  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D74C  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D750  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D754  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D758  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D75C  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D760  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D764  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D768  mtlr r12 */
    blr                                        /* 24D76C  blr  */
PEF_RELOC_ENTRY_24D770:
PEF_EXPORT___InitProcessMgrHeap_24D770:
    mflr r0                                    /* 24D770  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D774  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D778  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D77C  addi r3, r4, 0 */
    bl .+36344                                 /* 24D780  bl 0x256578 */
    cror 31,31,31                                  /* 24D784 */
    stw r3, 0x38(r1)                           /* 24D788  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D78C  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D790  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D794  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D798  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D79C  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D7A0  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D7A4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D7A8  mtlr r12 */
    blr                                        /* 24D7AC  blr  */
PEF_RELOC_ENTRY_24D7B0:
PEF_EXPORT___ShrinkSysHeap_24D7B0:
    mflr r0                                    /* 24D7B0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D7B4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D7B8  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D7BC  addi r3, r4, 0 */
    bl .+36748                                 /* 24D7C0  bl 0x25674c */
    cror 31,31,31                                  /* 24D7C4 */
    stw r3, 0x38(r1)                           /* 24D7C8  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D7CC  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D7D0  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D7D4  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D7D8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D7DC  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D7E0  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D7E4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D7E8  mtlr r12 */
    blr                                        /* 24D7EC  blr  */
PEF_EXPORT___LowerProcessMgrZoneBottom_24D7F0:
    addi r3, r4, 0                             /* 24D7F0  addi r3, r4, 0 */
    mflr r0                                    /* 24D7F4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D7F8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D7FC  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24D800  addi r4, r5, 0 */
    bl .+36904                                 /* 24D804  bl 0x25682c */
    cror 31,31,31                                  /* 24D808 */
    lwz r12, 0x48(r1)                          /* 24D80C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D810  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D814  mtlr r12 */
    blr                                        /* 24D818  blr  */
PEF_EXPORT___ShrinkProcessMgrZone_24D81C:
    addi r3, r4, 0                             /* 24D81C  addi r3, r4, 0 */
    mflr r0                                    /* 24D820  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D824  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D828  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24D82C  addi r4, r5, 0 */
    bl .+37124                                 /* 24D830  bl 0x256934 */
    cror 31,31,31                                  /* 24D834 */
    stw r3, 0x38(r1)                           /* 24D838  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D83C  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D840  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D844  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D848  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D84C  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D850  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D854  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D858  mtlr r12 */
    blr                                        /* 24D85C  blr  */
PEF_RELOC_ENTRY_24D860:
PEF_EXPORT___ExtendSystemZone_24D860:
    mflr r0                                    /* 24D860  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D864  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D868  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D86C  addi r3, r4, 0 */
    bl .+37328                                 /* 24D870  bl 0x256a40 */
    cror 31,31,31                                  /* 24D874 */
    lwz r12, 0x48(r1)                          /* 24D878  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D87C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D880  mtlr r12 */
    blr                                        /* 24D884  blr  */
PEF_EXPORT___ReclaimSpaceIfSysHeapLow_24D888:
    addi r3, r4, 0                             /* 24D888  addi r3, r4, 0 */
    mflr r0                                    /* 24D88C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D890  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D894  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24D898  addi r4, r5, 0 */
    bl .+37352                                 /* 24D89C  bl 0x256a84 */
    cror 31,31,31                                  /* 24D8A0 */
    lwz r12, 0x48(r1)                          /* 24D8A4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24D8A8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D8AC  mtlr r12 */
    blr                                        /* 24D8B0  blr  */
PEF_RELOC_ENTRY_24D8B4:
PEF_EXPORT___StraddleBlockSize_24D8B4:
    mflr r0                                    /* 24D8B4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D8B8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D8BC  stw r0, 0x48(r1) */
    lwz r0, 0xc(r4)                            /* 24D8C0  lwz r0, 0xc(r4) */
    lwz r7, 0(r4)                              /* 24D8C4  lwz r7, 0(r4) */
    lwz r3, 0x10(r4)                           /* 24D8C8  lwz r3, 0x10(r4) */
    lwz r5, 8(r4)                              /* 24D8CC  lwz r5, 8(r4) */
    lwz r6, 4(r4)                              /* 24D8D0  lwz r6, 4(r4) */
    addic r4, r0, 0                            /* 24D8D4  addic r4, r0, 0 */
    bl .+37628                                 /* 24D8D8  bl 0x256bd4 */
    cror 31,31,31                                  /* 24D8DC */
    stw r3, 0x38(r1)                           /* 24D8E0  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D8E4  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D8E8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D8EC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D8F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D8F4  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D8F8  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D8FC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D900  mtlr r12 */
    blr                                        /* 24D904  blr  */
PEF_RELOC_ENTRY_24D908:
PEF_EXPORT___ProcessMgrMaxBlock_24D908:
    mflr r0                                    /* 24D908  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D90C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D910  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24D914  addi r3, r4, 0 */
    bl .+38188                                 /* 24D918  bl 0x256e44 */
    cror 31,31,31                                  /* 24D91C */
    stw r3, 0x38(r1)                           /* 24D920  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D924  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D928  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D92C  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D930  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D934  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D938  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D93C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D940  mtlr r12 */
    blr                                        /* 24D944  blr  */
PEF_EXPORT___GetProcessMgrLoFreeBytes_24D948:
    addi r3, r4, 0                             /* 24D948  addi r3, r4, 0 */
    mflr r0                                    /* 24D94C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D950  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D954  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24D958  addi r4, r5, 0 */
    bl .+38248                                 /* 24D95C  bl 0x256ec4 */
    cror 31,31,31                                  /* 24D960 */
    stw r3, 0x38(r1)                           /* 24D964  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D968  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D96C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D970  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D974  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D978  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D97C  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D980  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D984  mtlr r12 */
    blr                                        /* 24D988  blr  */
PEF_RELOC_ENTRY_24D98C:
PEF_EXPORT___GetSystemHiFreeBytes_24D98C:
    mflr r0                                    /* 24D98C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D990  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D994  stw r0, 0x48(r1) */
    bl .+38472                                 /* 24D998  bl 0x256fe0 */
    cror 31,31,31                                  /* 24D99C */
    stw r3, 0x38(r1)                           /* 24D9A0  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24D9A4  lha r4, 0x220(0) */
    li r3, 0                                   /* 24D9A8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D9AC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D9B0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D9B4  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24D9B8  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24D9BC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24D9C0  mtlr r12 */
    blr                                        /* 24D9C4  blr  */
PEF_RELOC_ENTRY_24D9C8:
PEF_EXPORT___NewHandleHi_24D9C8:
    mflr r0                                    /* 24D9C8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24D9CC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24D9D0  stw r0, 0x48(r1) */
    clrlwi r0, r3, 0x10                        /* 24D9D4  clrlwi r0, r3, 0x10 */
    addi r5, r4, 0                             /* 24D9D8  addi r5, r4, 0 */
    addic r4, r0, 0                            /* 24D9DC  addic r4, r0, 0 */
    addic r3, r1, 0x38                         /* 24D9E0  addic r3, r1, 0x38 */
    bl .+3828                                  /* 24D9E4  bl 0x24e8d8 */
    cror 31,31,31                                  /* 24D9E8 */
    extsh r4, r3                               /* 24D9EC  extsh r4, r3 */
    li r3, 0                                   /* 24D9F0  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24D9F4  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24D9F8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24D9FC  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24DA00  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24DA04  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DA08  mtlr r12 */
    blr                                        /* 24DA0C  blr  */
PEF_EXPORT___GetNextBlockInHeap_24DA10:
    addi r3, r4, 0                             /* 24DA10  addi r3, r4, 0 */
    mflr r0                                    /* 24DA14  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24DA18  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24DA1C  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24DA20  addi r4, r5, 0 */
    bl .+16840                                 /* 24DA24  bl 0x251bec */
    cror 31,31,31                                  /* 24DA28 */
    stw r3, 0x38(r1)                           /* 24DA2C  stw r3, 0x38(r1) */
    lha r4, 0x220(0)                           /* 24DA30  lha r4, 0x220(0) */
    li r3, 0                                   /* 24DA34  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DA38  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DA3C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24DA40  lwz r12, 0x48(r1) */
    lwz r3, 0x38(r1)                           /* 24DA44  lwz r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 24DA48  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DA4C  mtlr r12 */
    blr                                        /* 24DA50  blr  */
PEF_RELOC_ENTRY_24DA54:
PEF_EXPORT___DisposeZone_24DA54:
    mflr r0                                    /* 24DA54  mflr r0 */
    stw r31, -4(r1)                            /* 24DA58  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24DA5C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24DA60  stwu r1, -0x50(r1) */
    addi r3, r4, 0                             /* 24DA64  addi r3, r4, 0 */
    bl .+17008                                 /* 24DA68  bl 0x251cd8 */
    cror 31,31,31                                  /* 24DA6C */
    addi r31, r3, 0                            /* 24DA70  addi r31, r3, 0 */
    lha r4, 0x220(0)                           /* 24DA74  lha r4, 0x220(0) */
    li r3, 0                                   /* 24DA78  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DA7C  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DA80  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24DA84  lwz r12, 0x58(r1) */
    extsh r3, r31                              /* 24DA88  extsh r3, r31 */
    lwz r31, 0x4c(r1)                          /* 24DA8C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DA90  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DA94  addic r1, r1, 0x50 */
    blr                                        /* 24DA98  blr  */
PEF_RELOC_ENTRY_24DA9C:
PEF_EXPORT___SetZoneCompatibilityFlags_24DA9C:
    mflr r0                                    /* 24DA9C  mflr r0 */
    stw r31, -4(r1)                            /* 24DAA0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24DAA4  stw r0, 8(r1) */
    clrlwi r0, r5, 0x10                        /* 24DAA8  clrlwi r0, r5, 0x10 */
    stwu r1, -0x50(r1)                         /* 24DAAC  stwu r1, -0x50(r1) */
    addi r3, r4, 0                             /* 24DAB0  addi r3, r4, 0 */
    addic r4, r0, 0                            /* 24DAB4  addic r4, r0, 0 */
    bl .+17072                                 /* 24DAB8  bl 0x251d68 */
    cror 31,31,31                                  /* 24DABC */
    addi r31, r3, 0                            /* 24DAC0  addi r31, r3, 0 */
    lha r4, 0x220(0)                           /* 24DAC4  lha r4, 0x220(0) */
    li r3, 0                                   /* 24DAC8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DACC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DAD0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24DAD4  lwz r12, 0x58(r1) */
    extsh r3, r31                              /* 24DAD8  extsh r3, r31 */
    lwz r31, 0x4c(r1)                          /* 24DADC  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DAE0  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DAE4  addic r1, r1, 0x50 */
    blr                                        /* 24DAE8  blr  */
PEF_RELOC_ENTRY_24DAEC:
PEF_EXPORT___GetZoneCompatibilityFlags_24DAEC:
    mflr r0                                    /* 24DAEC  mflr r0 */
    stw r31, -4(r1)                            /* 24DAF0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24DAF4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24DAF8  stwu r1, -0x50(r1) */
    addi r3, r4, 0                             /* 24DAFC  addi r3, r4, 0 */
    bl .+17012                                 /* 24DB00  bl 0x251d74 */
    cror 31,31,31                                  /* 24DB04 */
    clrlwi r31, r3, 0x10                       /* 24DB08  clrlwi r31, r3, 0x10 */
    lha r4, 0x220(0)                           /* 24DB0C  lha r4, 0x220(0) */
    li r3, 0                                   /* 24DB10  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DB14  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DB18  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24DB1C  lwz r12, 0x58(r1) */
    addi r3, r31, 0                            /* 24DB20  addi r3, r31, 0 */
    lwz r31, 0x4c(r1)                          /* 24DB24  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DB28  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DB2C  addic r1, r1, 0x50 */
    blr                                        /* 24DB30  blr  */
PEF_EXPORT___RegisterDisposeProc_24DB34:
    addi r3, r4, 0                             /* 24DB34  addi r3, r4, 0 */
    mflr r0                                    /* 24DB38  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24DB3C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24DB40  stw r0, 0x48(r1) */
    addi r4, r5, 0                             /* 24DB44  addi r4, r5, 0 */
    bl .+16948                                 /* 24DB48  bl 0x251d7c */
    cror 31,31,31                                  /* 24DB4C */
    lwz r12, 0x48(r1)                          /* 24DB50  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24DB54  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DB58  mtlr r12 */
    extsh r3, r3                               /* 24DB5C  extsh r3, r3 */
    blr                                        /* 24DB60  blr  */
    stwu r1, -0x40(r1)                         /* 24DB64  stwu r1, -0x40(r1) */
    addic r3, r1, 0x38                         /* 24DB68  addic r3, r1, 0x38 */
    mflr r0                                    /* 24DB6C  mflr r0 */
    addic r4, r1, 0x3c                         /* 24DB70  addic r4, r1, 0x3c */
    stw r0, 0x48(r1)                           /* 24DB74  stw r0, 0x48(r1) */
    bl PEF_IMPORT_PurgeSpaceSys_257188         /* 24DB78  bl 0x257188 */
    lwz r2, 0x14(r1)                           /* 24DB7C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24DB80  lwz r12, 0x48(r1) */
    lwz r3, 0x3c(r1)                           /* 24DB84  lwz r3, 0x3c(r1) */
    addic r1, r1, 0x40                         /* 24DB88  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DB8C  mtlr r12 */
    blr                                        /* 24DB90  blr  */
PEF_RELOC_ENTRY_24DB94:
PEF_EXPORT___HLockQ_24DB94:
    mflr r0                                    /* 24DB94  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24DB98  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24DB9C  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24DBA0  addi r3, r4, 0 */
    bl .+10828                                 /* 24DBA4  bl 0x2505f0 */
    cror 31,31,31                                  /* 24DBA8 */
    extsh r4, r3                               /* 24DBAC  extsh r4, r3 */
    li r3, 0                                   /* 24DBB0  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DBB4  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DBB8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24DBBC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24DBC0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DBC4  mtlr r12 */
    blr                                        /* 24DBC8  blr  */
PEF_RELOC_ENTRY_24DBCC:
PEF_EXPORT___HUnlockQ_24DBCC:
    mflr r0                                    /* 24DBCC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24DBD0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24DBD4  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24DBD8  addi r3, r4, 0 */
    bl .+11388                                 /* 24DBDC  bl 0x250858 */
    cror 31,31,31                                  /* 24DBE0 */
    extsh r4, r3                               /* 24DBE4  extsh r4, r3 */
    li r3, 0                                   /* 24DBE8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DBEC  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DBF0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24DBF4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24DBF8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DBFC  mtlr r12 */
    blr                                        /* 24DC00  blr  */
PEF_RELOC_ENTRY_24DC04:
PEF_EXPORT___HPurgeQ_24DC04:
    mflr r0                                    /* 24DC04  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24DC08  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24DC0C  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24DC10  addi r3, r4, 0 */
    bl .+11868                                 /* 24DC14  bl 0x250a70 */
    cror 31,31,31                                  /* 24DC18 */
    extsh r4, r3                               /* 24DC1C  extsh r4, r3 */
    li r3, 0                                   /* 24DC20  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DC24  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DC28  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24DC2C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24DC30  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DC34  mtlr r12 */
    blr                                        /* 24DC38  blr  */
PEF_RELOC_ENTRY_24DC3C:
PEF_EXPORT___HNoPurgeQ_24DC3C:
    mflr r0                                    /* 24DC3C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24DC40  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24DC44  stw r0, 0x48(r1) */
    addi r3, r4, 0                             /* 24DC48  addi r3, r4, 0 */
    bl .+12252                                 /* 24DC4C  bl 0x250c28 */
    cror 31,31,31                                  /* 24DC50 */
    extsh r4, r3                               /* 24DC54  extsh r4, r3 */
    li r3, 0                                   /* 24DC58  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DC5C  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DC60  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24DC64  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24DC68  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DC6C  mtlr r12 */
    blr                                        /* 24DC70  blr  */
PEF_RELOC_ENTRY_24DC74:
PEF_EXPORT___HGetStateQ_24DC74:
    mflr r0                                    /* 24DC74  mflr r0 */
    stw r31, -4(r1)                            /* 24DC78  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24DC7C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24DC80  stwu r1, -0x50(r1) */
    addi r3, r4, 0                             /* 24DC84  addi r3, r4, 0 */
    bl .+15236                                 /* 24DC88  bl 0x25180c */
    cror 31,31,31                                  /* 24DC8C */
    addi r31, r3, 0                            /* 24DC90  addi r31, r3, 0 */
    lha r4, 0x220(0)                           /* 24DC94  lha r4, 0x220(0) */
    li r3, 0                                   /* 24DC98  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DC9C  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DCA0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24DCA4  lwz r12, 0x58(r1) */
    extsb r3, r31                              /* 24DCA8  extsb r3, r31 */
    lwz r31, 0x4c(r1)                          /* 24DCAC  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DCB0  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DCB4  addic r1, r1, 0x50 */
    blr                                        /* 24DCB8  blr  */
PEF_RELOC_ENTRY_24DCBC:
PEF_EXPORT___HSetStateQ_24DCBC:
    mflr r0                                    /* 24DCBC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24DCC0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24DCC4  stw r0, 0x48(r1) */
    extsb r0, r5                               /* 24DCC8  extsb r0, r5 */
    addi r3, r4, 0                             /* 24DCCC  addi r3, r4, 0 */
    addic r4, r0, 0                            /* 24DCD0  addic r4, r0, 0 */
    bl .+15448                                 /* 24DCD4  bl 0x25192c */
    cror 31,31,31                                  /* 24DCD8 */
    extsh r4, r3                               /* 24DCDC  extsh r4, r3 */
    li r3, 0                                   /* 24DCE0  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 24DCE4  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 24DCE8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 24DCEC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24DCF0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24DCF4  mtlr r12 */
    blr                                        /* 24DCF8  blr  */
    .long 0                                        /* 24DCFC */
    mflr    r5                                     /* 24DD00 */
    mfcr    r6                                     /* 24DD04 */
    stw     r5,0(r3)                               /* 24DD08 */
    stw     r6,4(r3)                               /* 24DD0C */
    stw     r1,8(r3)                               /* 24DD10 */
    stw     r2,12(r3)                              /* 24DD14 */
    stmw    r13,20(r3)                             /* 24DD18 */
    mffs    f0                                     /* 24DD1C */
    stfd    f14,96(r3)                             /* 24DD20 */
    stfd    f15,104(r3)                            /* 24DD24 */
    stfd    f16,112(r3)                            /* 24DD28 */
    stfd    f17,120(r3)                            /* 24DD2C */
    stfd    f18,128(r3)                            /* 24DD30 */
    stfd    f19,136(r3)                            /* 24DD34 */
    stfd    f20,144(r3)                            /* 24DD38 */
    stfd    f21,152(r3)                            /* 24DD3C */
    stfd    f22,160(r3)                            /* 24DD40 */
    stfd    f23,168(r3)                            /* 24DD44 */
    stfd    f24,176(r3)                            /* 24DD48 */
    stfd    f25,184(r3)                            /* 24DD4C */
    stfd    f26,192(r3)                            /* 24DD50 */
    stfd    f27,200(r3)                            /* 24DD54 */
    stfd    f28,208(r3)                            /* 24DD58 */
    stfd    f29,216(r3)                            /* 24DD5C */
    stfd    f30,224(r3)                            /* 24DD60 */
    stfd    f31,232(r3)                            /* 24DD64 */
    stfd    f0,240(r3)                             /* 24DD68 */
    li      r3,0                                   /* 24DD6C */
    bclr 20,0,0                                    /* 24DD70 */
    lwz     r5,0(r3)                               /* 24DD74 */
    lwz     r6,4(r3)                               /* 24DD78 */
    mtlr    r5                                     /* 24DD7C */
    mtcr    r6                                     /* 24DD80 */
    lwz     r1,8(r3)                               /* 24DD84 */
    lwz     r2,12(r3)                              /* 24DD88 */
    lmw     r13,20(r3)                             /* 24DD8C */
    lfd     f14,96(r3)                             /* 24DD90 */
    lfd     f15,104(r3)                            /* 24DD94 */
    lfd     f16,112(r3)                            /* 24DD98 */
    lfd     f17,120(r3)                            /* 24DD9C */
    lfd     f18,128(r3)                            /* 24DDA0 */
    lfd     f19,136(r3)                            /* 24DDA4 */
    lfd     f20,144(r3)                            /* 24DDA8 */
    lfd     f21,152(r3)                            /* 24DDAC */
    lfd     f22,160(r3)                            /* 24DDB0 */
    lfd     f23,168(r3)                            /* 24DDB4 */
    lfd     f24,176(r3)                            /* 24DDB8 */
    lfd     f25,184(r3)                            /* 24DDBC */
    lfd     f26,192(r3)                            /* 24DDC0 */
    lfd     f27,200(r3)                            /* 24DDC4 */
    lfd     f28,208(r3)                            /* 24DDC8 */
    lfd     f29,216(r3)                            /* 24DDCC */
    lfd     f30,224(r3)                            /* 24DDD0 */
    lfd     f0,240(r3)                             /* 24DDD4 */
    lfd     f31,232(r3)                            /* 24DDD8 */
    mr.     r3,r4                                  /* 24DDDC */
    mtfsf   255,f0                                 /* 24DDE0 */
    bclr 4,2,0                                     /* 24DDE4 */
    li      r3,1                                   /* 24DDE8 */
    bclr 20,0,0                                    /* 24DDEC */
    stwu r1, -0x40(r1)                         /* 24DDF0  stwu r1, -0x40(r1) */
    addic r3, r1, 0x38                         /* 24DDF4  addic r3, r1, 0x38 */
    addic r1, r1, 0x40                         /* 24DDF8  addic r1, r1, 0x40 */
    blr                                        /* 24DDFC  blr  */
    mflr r0                                    /* 24DE00  mflr r0 */
    stw r31, -4(r1)                            /* 24DE04  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24DE08  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24DE0C  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 24DE10  addi r31, r3, 0 */
    bl PEF_IMPORT_LMGetROMBase_251D88          /* 24DE14  bl 0x251d88 */
    lwz r2, 0x14(r1)                           /* 24DE18  lwz r2, 0x14(r1) */
    addi r4, r3, 0                             /* 24DE1C  addi r4, r3, 0 */
    cmplw r31, r3                              /* 24DE20  cmplw r31, r3 */
    lwzu r5, 0x40(r4)                          /* 24DE24  lwzu r5, 0x40(r4) */
    li r4, 0                                   /* 24DE28  li r4, 0 */
    addc r3, r3, r5                            /* 24DE2C  addc r3, r3, r5 */
    bc 12,0,.+16                               /* 24DE30  blt 0x24de40 */
    cmplw cr1, r31, r3                         /* 24DE34  cmplw cr1, r31, r3 */
    bc 12,5,.+8                                /* 24DE38  bgt cr1, 0x24de40 */
    li r4, 1                                   /* 24DE3C  li r4, 1 */
    lwz r12, 0x58(r1)                          /* 24DE40  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 24DE44  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DE48  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DE4C  addic r1, r1, 0x50 */
    clrlwi r3, r4, 0x18                        /* 24DE50  clrlwi r3, r4, 0x18 */
    blr                                        /* 24DE54  blr  */
    lbz     r0,4(r4)                               /* 24DE58 */
    andi.   r0,r0,191                              /* 24DE5C */
    cmpwi   r0,171                                 /* 24DE60 */
    bc 4,2,.+12                                    /* 24DE64 */
    li      r3,0                                   /* 24DE68 */
    bclr 20,0,0                                    /* 24DE6C */
    lwz     r4,678(0)                              /* 24DE70 */
    lwz     r0,36(r4)                              /* 24DE74 */
    cmplw   cr1,r3,r0                              /* 24DE78 */
    li      r3,-111                                /* 24DE7C */
    bc 4,6,.+8                                     /* 24DE80 */
    li      r3,0                                   /* 24DE84 */
    bclr 20,0,0                                    /* 24DE88 */
    mflr r0                                    /* 24DE8C  mflr r0 */
    stw r31, -4(r1)                            /* 24DE90  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24DE94  stw r0, 8(r1) */
    lwz r31, 0(r3)                             /* 24DE98  lwz r31, 0(r3) */
    lwz r0, 0x1e10(0)                          /* 24DE9C  lwz r0, 0x1e10(0) */
    addi r3, r31, 0                            /* 24DEA0  addi r3, r31, 0 */
    cmplw r31, r0                              /* 24DEA4  cmplw r31, r0 */
    stwu r1, -0x50(r1)                         /* 24DEA8  stwu r1, -0x50(r1) */
    bc 12,1,.+48                               /* 24DEAC  bgt 0x24dedc */
    lbz r0, -0xc(r31)                          /* 24DEB0  lbz r0, -0xc(r31) */
    addic r31, r31, -0x10                      /* 24DEB4  addic r31, r31, -0x10 */
    andi. r0, r0, 0xbf                         /* 24DEB8  andi. r0, r0, 0xbf */
    cmpwi r0, 0xab                             /* 24DEBC  cmpwi r0, 0xab */
    bc 4,2,.+108                               /* 24DEC0  bne 0x24df2c */
    lwz r12, 0x58(r1)                          /* 24DEC4  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 24DEC8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DECC  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DED0  addic r1, r1, 0x50 */
    li r3, 0                                   /* 24DED4  li r3, 0 */
    blr                                        /* 24DED8  blr  */
    bl .-220                                   /* 24DEDC  bl 0x24de00 */
    clrlwi. r0, r3, 0x18                       /* 24DEE0  clrlwi. r0, r3, 0x18 */
    li r3, -0x71                               /* 24DEE4  li r3, -0x71 */
    bc 4,2,.+24                                /* 24DEE8  bne 0x24df00 */
    lwz r12, 0x58(r1)                          /* 24DEEC  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 24DEF0  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DEF4  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DEF8  addic r1, r1, 0x50 */
    blr                                        /* 24DEFC  blr  */
    lbz r0, -0xc(r31)                          /* 24DF00  lbz r0, -0xc(r31) */
    addic r31, r31, -0x10                      /* 24DF04  addic r31, r31, -0x10 */
    andi. r0, r0, 0xbf                         /* 24DF08  andi. r0, r0, 0xbf */
    cmpwi r0, 0xab                             /* 24DF0C  cmpwi r0, 0xab */
    bc 4,2,.+28                                /* 24DF10  bne 0x24df2c */
    lwz r12, 0x58(r1)                          /* 24DF14  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 24DF18  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DF1C  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DF20  addic r1, r1, 0x50 */
    li r3, 0                                   /* 24DF24  li r3, 0 */
    blr                                        /* 24DF28  blr  */
    bl PEF_IMPORT_LMGetROMBase_251D88          /* 24DF2C  bl 0x251d88 */
    lwz r2, 0x14(r1)                           /* 24DF30  lwz r2, 0x14(r1) */
    addi r4, r3, 0                             /* 24DF34  addi r4, r3, 0 */
    lwzu r0, 0x40(r4)                          /* 24DF38  lwzu r0, 0x40(r4) */
    cmplw r31, r3                              /* 24DF3C  cmplw r31, r3 */
    addc r0, r3, r0                            /* 24DF40  addc r0, r3, r0 */
    cmplw cr1, r31, r0                         /* 24DF44  cmplw cr1, r31, r0 */
    li r3, -0x6f                               /* 24DF48  li r3, -0x6f */
    bc 12,0,.+12                               /* 24DF4C  blt 0x24df58 */
    bc 12,5,.+8                                /* 24DF50  bgt cr1, 0x24df58 */
    li r3, 0                                   /* 24DF54  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 24DF58  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 24DF5C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24DF60  mtlr r12 */
    addic r1, r1, 0x50                         /* 24DF64  addic r1, r1, 0x50 */
    blr                                        /* 24DF68  blr  */
    lwz r0, 0x1e10(0)                          /* 24DF6C  lwz r0, 0x1e10(0) */
    cmplw r3, r0                               /* 24DF70  cmplw r3, r0 */
    bc 4,1,.+12                                /* 24DF74  ble 0x24df80 */
    li r3, -0x71                               /* 24DF78  li r3, -0x71 */
    blr                                        /* 24DF7C  blr  */
    lbz r0, 4(r3)                              /* 24DF80  lbz r0, 4(r3) */
    li r3, -0x71                               /* 24DF84  li r3, -0x71 */
    cmpwi r0, 0x6b                             /* 24DF88  cmpwi r0, 0x6b */
    bc 4,2,.+8                                 /* 24DF8C  bne 0x24df94 */
    li r3, 0                                   /* 24DF90  li r3, 0 */
    blr                                        /* 24DF94  blr  */
    mflr r0                                    /* 24DF98  mflr r0 */
    stmw r30, -8(r1)                           /* 24DF9C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 24DFA0  stw r0, 8(r1) */
    addi r31, r3, 0                            /* 24DFA4  addi r31, r3, 0 */
    lwz r0, 0x1e10(0)                          /* 24DFA8  lwz r0, 0x1e10(0) */
    lwz r30, 0x40(r31)                         /* 24DFAC  lwz r30, 0x40(r31) */
    stwu r1, -0x50(r1)                         /* 24DFB0  stwu r1, -0x50(r1) */
    cmplw r30, r0                              /* 24DFB4  cmplw r30, r0 */
    bc 12,1,.+44                               /* 24DFB8  bgt 0x24dfe4 */
    lwz r0, 0xc(r30)                           /* 24DFBC  lwz r0, 0xc(r30) */
    li r3, -0x71                               /* 24DFC0  li r3, -0x71 */
    cmplw r0, r31                              /* 24DFC4  cmplw r0, r31 */
    bc 4,2,.+84                                /* 24DFC8  bne 0x24e01c */
    lwz r12, 0x58(r1)                          /* 24DFCC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24DFD0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24DFD4  mtlr r12 */
    lmw r30, -8(r1)                            /* 24DFD8  lmw r30, -8(r1) */
    li r3, 0                                   /* 24DFDC  li r3, 0 */
    blr                                        /* 24DFE0  blr  */
    bl .-484                                   /* 24DFE4  bl 0x24de00 */
    clrlwi. r0, r3, 0x18                       /* 24DFE8  clrlwi. r0, r3, 0x18 */
    li r3, -0x71                               /* 24DFEC  li r3, -0x71 */
    bc 4,2,.+24                                /* 24DFF0  bne 0x24e008 */
    lwz r12, 0x58(r1)                          /* 24DFF4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24DFF8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24DFFC  mtlr r12 */
    lmw r30, -8(r1)                            /* 24E000  lmw r30, -8(r1) */
    blr                                        /* 24E004  blr  */
    lwz r0, 0xc(r30)                           /* 24E008  lwz r0, 0xc(r30) */
    li r3, -0x71                               /* 24E00C  li r3, -0x71 */
    cmplw r0, r31                              /* 24E010  cmplw r0, r31 */
    bc 4,2,.+8                                 /* 24E014  bne 0x24e01c */
    li r3, 0                                   /* 24E018  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 24E01C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24E020  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24E024  mtlr r12 */
    lmw r30, -8(r1)                            /* 24E028  lmw r30, -8(r1) */
    blr                                        /* 24E02C  blr  */
    mflr r0                                    /* 24E030  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24E034  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24E038  stw r0, 0x48(r1) */
    lwz r0, 0x1e10(0)                          /* 24E03C  lwz r0, 0x1e10(0) */
    cmplw r3, r0                               /* 24E040  cmplw r3, r0 */
    bc 12,1,.+24                               /* 24E044  bgt 0x24e05c */
    lwz r12, 0x48(r1)                          /* 24E048  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E04C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E050  mtlr r12 */
    li r3, 0                                   /* 24E054  li r3, 0 */
    blr                                        /* 24E058  blr  */
    bl .-604                                   /* 24E05C  bl 0x24de00 */
    clrlwi. r3, r3, 0x18                       /* 24E060  clrlwi. r3, r3, 0x18 */
    li r3, -0x6f                               /* 24E064  li r3, -0x6f */
    bc 12,2,.+8                                /* 24E068  beq 0x24e070 */
    li r3, 0                                   /* 24E06C  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 24E070  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E074  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E078  mtlr r12 */
    blr                                        /* 24E07C  blr  */
    mflr r0                                    /* 24E080  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24E084  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24E088  stw r0, 0x48(r1) */
    lwz r0, 0x1e10(0)                          /* 24E08C  lwz r0, 0x1e10(0) */
    cmplw r3, r0                               /* 24E090  cmplw r3, r0 */
    bc 12,1,.+24                               /* 24E094  bgt 0x24e0ac */
    lwz r12, 0x48(r1)                          /* 24E098  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E09C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E0A0  mtlr r12 */
    li r3, 0                                   /* 24E0A4  li r3, 0 */
    blr                                        /* 24E0A8  blr  */
    bl .-684                                   /* 24E0AC  bl 0x24de00 */
    clrlwi. r3, r3, 0x18                       /* 24E0B0  clrlwi. r3, r3, 0x18 */
    li r3, -0x6f                               /* 24E0B4  li r3, -0x6f */
    bc 12,2,.+8                                /* 24E0B8  beq 0x24e0c0 */
    li r3, 0                                   /* 24E0BC  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 24E0C0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E0C4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E0C8  mtlr r12 */
    blr                                        /* 24E0CC  blr  */
    stwu r1, -0x40(r1)                         /* 24E0D0  stwu r1, -0x40(r1) */
    mflr r0                                    /* 24E0D4  mflr r0 */
    stw r3, 0x38(r1)                           /* 24E0D8  stw r3, 0x38(r1) */
    stw r0, 0x48(r1)                           /* 24E0DC  stw r0, 0x48(r1) */
    bl .-176                                   /* 24E0E0  bl 0x24e030 */
    extsh. r3, r3                              /* 24E0E4  extsh. r3, r3 */
    bc 12,2,.+20                               /* 24E0E8  beq 0x24e0fc */
    lwz r12, 0x48(r1)                          /* 24E0EC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E0F0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E0F4  mtlr r12 */
    blr                                        /* 24E0F8  blr  */
    lwz r3, 0x38(r1)                           /* 24E0FC  lwz r3, 0x38(r1) */
    bl .-360                                   /* 24E100  bl 0x24df98 */
    extsh. r3, r3                              /* 24E104  extsh. r3, r3 */
    bc 4,2,.+8                                 /* 24E108  bne 0x24e110 */
    li r3, 0                                   /* 24E10C  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 24E110  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E114  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E118  mtlr r12 */
    blr                                        /* 24E11C  blr  */
    stwu r1, -0x40(r1)                         /* 24E120  stwu r1, -0x40(r1) */
    mflr r0                                    /* 24E124  mflr r0 */
    stw r3, 0x38(r1)                           /* 24E128  stw r3, 0x38(r1) */
    stw r0, 0x48(r1)                           /* 24E12C  stw r0, 0x48(r1) */
    bl .-176                                   /* 24E130  bl 0x24e080 */
    extsh. r3, r3                              /* 24E134  extsh. r3, r3 */
    bc 12,2,.+20                               /* 24E138  beq 0x24e14c */
    lwz r12, 0x48(r1)                          /* 24E13C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E140  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E144  mtlr r12 */
    blr                                        /* 24E148  blr  */
    lwz r3, 0x38(r1)                           /* 24E14C  lwz r3, 0x38(r1) */
    bl .-708                                   /* 24E150  bl 0x24de8c */
    extsh. r3, r3                              /* 24E154  extsh. r3, r3 */
    bc 4,2,.+8                                 /* 24E158  bne 0x24e160 */
    li r3, 0                                   /* 24E15C  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 24E160  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E164  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E168  mtlr r12 */
    blr                                        /* 24E16C  blr  */
    lwz r0, 0x1e10(0)                          /* 24E170  lwz r0, 0x1e10(0) */
    cmpw r3, r0                                /* 24E174  cmpw r3, r0 */
    li r0, 1                                   /* 24E178  li r0, 1 */
    bc 4,1,.+12                                /* 24E17C  ble 0x24e188 */
    li r3, 0                                   /* 24E180  li r3, 0 */
    blr                                        /* 24E184  blr  */
    lbz r3, 0x1e(r3)                           /* 24E188  lbz r3, 0x1e(r3) */
    cmplwi r3, 3                               /* 24E18C  cmplwi r3, 3 */
    cmplwi cr1, r3, 7                          /* 24E190  cmplwi cr1, r3, 7 */
    bc 12,2,.+12                               /* 24E194  beq 0x24e1a0 */
    bc 12,6,.+8                                /* 24E198  beq cr1, 0x24e1a0 */
    li r0, 0                                   /* 24E19C  li r0, 0 */
    clrlwi r3, r0, 0x18                        /* 24E1A0  clrlwi r3, r0, 0x18 */
    blr                                        /* 24E1A4  blr  */
    mflr r0                                    /* 24E1A8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24E1AC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24E1B0  stw r0, 0x48(r1) */
    lwz r0, 0x1e10(0)                          /* 24E1B4  lwz r0, 0x1e10(0) */
    extsh r4, r4                               /* 24E1B8  extsh r4, r4 */
    cmplw r5, r0                               /* 24E1BC  cmplw r5, r0 */
    stw r6, 0x38(r1)                           /* 24E1C0  stw r6, 0x38(r1) */
    bc 4,1,.+8                                 /* 24E1C4  ble 0x24e1cc */
    stw r5, 0x1e10(0)                          /* 24E1C8  stw r5, 0x1e10(0) */
    bl .+15928                                 /* 24E1CC  bl 0x252004 */
    cror 31,31,31                                  /* 24E1D0 */
    stw r3, 0x118(0)                           /* 24E1D4  stw r3, 0x118(0) */
    lbz r4, 0x1e(r3)                           /* 24E1D8  lbz r4, 0x1e(r3) */
    cmplwi r4, 3                               /* 24E1DC  cmplwi r4, 3 */
    cmplwi cr1, r4, 7                          /* 24E1E0  cmplwi cr1, r4, 7 */
    bc 4,2,.+60                                /* 24E1E4  bne 0x24e220 */
    lwz r4, 0x2aa(0)                           /* 24E1E8  lwz r4, 0x2aa(0) */
    lwz r5, 0x2a6(0)                           /* 24E1EC  lwz r5, 0x2a6(0) */
    cmplw r3, r4                               /* 24E1F0  cmplw r3, r4 */
    bc 12,2,.+128                              /* 24E1F4  beq 0x24e274 */
    lwz r4, 0x24(r5)                           /* 24E1F8  lwz r4, 0x24(r5) */
    cmplw r4, r3                               /* 24E1FC  cmplw r4, r3 */
    lwz r3, 0x38(r1)                           /* 24E200  lwz r3, 0x38(r1) */
    bc 4,2,.+180                               /* 24E204  bne 0x24e2b8 */
    lwz r12, 0x48(r1)                          /* 24E208  lwz r12, 0x48(r1) */
    li r3, 0                                   /* 24E20C  li r3, 0 */
    addic r1, r1, 0x40                         /* 24E210  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E214  mtlr r12 */
    sth r3, 0x220(0)                           /* 24E218  sth r3, 0x220(0) */
    blr                                        /* 24E21C  blr  */
    li r4, -0x71                               /* 24E220  li r4, -0x71 */
    bc 12,6,.+24                               /* 24E224  beq cr1, 0x24e23c */
    lwz r12, 0x48(r1)                          /* 24E228  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24E22C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E230  mtlr r12 */
    sth r4, 0x220(0)                           /* 24E234  sth r4, 0x220(0) */
    blr                                        /* 24E238  blr  */
    lwz r4, 0x2aa(0)                           /* 24E23C  lwz r4, 0x2aa(0) */
    lwz r5, 0x2a6(0)                           /* 24E240  lwz r5, 0x2a6(0) */
    cmplw r3, r4                               /* 24E244  cmplw r3, r4 */
    bc 12,2,.+44                               /* 24E248  beq 0x24e274 */
    lwz r4, 0x24(r5)                           /* 24E24C  lwz r4, 0x24(r5) */
    cmplw r4, r3                               /* 24E250  cmplw r4, r3 */
    lwz r3, 0x38(r1)                           /* 24E254  lwz r3, 0x38(r1) */
    bc 4,2,.+96                                /* 24E258  bne 0x24e2b8 */
    lwz r12, 0x48(r1)                          /* 24E25C  lwz r12, 0x48(r1) */
    li r3, 0                                   /* 24E260  li r3, 0 */
    addic r1, r1, 0x40                         /* 24E264  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E268  mtlr r12 */
    sth r3, 0x220(0)                           /* 24E26C  sth r3, 0x220(0) */
    blr                                        /* 24E270  blr  */
    lwz r4, 0x40(r3)                           /* 24E274  lwz r4, 0x40(r3) */
    lwz r6, 0xbae(0)                           /* 24E278  lwz r6, 0xbae(0) */
    lwz r0, 8(r4)                              /* 24E27C  lwz r0, 8(r4) */
    addc r4, r4, r0                            /* 24E280  addc r4, r4, r0 */
    cmplw cr1, r6, r4                          /* 24E284  cmplw cr1, r6, r4 */
    bc 4,4,.+8                                 /* 24E288  bge cr1, 0x24e290 */
    stw r4, 0xbae(0)                           /* 24E28C  stw r4, 0xbae(0) */
    lwz r4, 0x24(r5)                           /* 24E290  lwz r4, 0x24(r5) */
    cmplw r4, r3                               /* 24E294  cmplw r4, r3 */
    lwz r3, 0x38(r1)                           /* 24E298  lwz r3, 0x38(r1) */
    bc 4,2,.+28                                /* 24E29C  bne 0x24e2b8 */
    lwz r12, 0x48(r1)                          /* 24E2A0  lwz r12, 0x48(r1) */
    li r3, 0                                   /* 24E2A4  li r3, 0 */
    addic r1, r1, 0x40                         /* 24E2A8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E2AC  mtlr r12 */
    sth r3, 0x220(0)                           /* 24E2B0  sth r3, 0x220(0) */
    blr                                        /* 24E2B4  blr  */
    bl .+25592                                 /* 24E2B8  bl 0x2546b0 */
    cror 31,31,31                                  /* 24E2BC */
    lwz r12, 0x48(r1)                          /* 24E2C0  lwz r12, 0x48(r1) */
    li r3, 0                                   /* 24E2C4  li r3, 0 */
    addic r1, r1, 0x40                         /* 24E2C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E2CC  mtlr r12 */
    sth r3, 0x220(0)                           /* 24E2D0  sth r3, 0x220(0) */
    blr                                        /* 24E2D4  blr  */
    stmw r30, -8(r1)                           /* 24E2D8  stmw r30, -8(r1) */
    mflr r0                                    /* 24E2DC  mflr r0 */
    addi r30, r3, 0                            /* 24E2E0  addi r30, r3, 0 */
    stw r0, 8(r1)                              /* 24E2E4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24E2E8  stwu r1, -0x50(r1) */
    bl .-1276                                  /* 24E2EC  bl 0x24ddf0 */
    addi r31, r3, 0                            /* 24E2F0  addi r31, r3, 0 */
    bl PEF_IMPORT_LMGetDefltStack_255D50       /* 24E2F4  bl 0x255d50 */
    lwz r2, 0x14(r1)                           /* 24E2F8  lwz r2, 0x14(r1) */
    subfc r5, r3, r31                          /* 24E2FC  subfc r5, r3, r31 */
    cmplw r30, r5                              /* 24E300  cmplw r30, r5 */
    lwz r4, 0x2aa(0)                           /* 24E304  lwz r4, 0x2aa(0) */
    li r3, -0x6c                               /* 24E308  li r3, -0x6c */
    lwz r4, 0x40(r4)                           /* 24E30C  lwz r4, 0x40(r4) */
    bc 12,0,.+8                                /* 24E310  blt 0x24e318 */
    addi r30, r5, 0                            /* 24E314  addi r30, r5, 0 */
    rlwinm r5, r30, 0, 0, 0x1b                 /* 24E318  rlwinm r5, r30, 0, 0, 0x1b */
    cmplw r4, r5                               /* 24E31C  cmplw r4, r5 */
    bc 4,1,.+28                                /* 24E320  ble 0x24e33c */
    lwz r12, 0x58(r1)                          /* 24E324  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24E328  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24E32C  sth r3, 0x220(0) */
    mtlr r12                                   /* 24E330  mtlr r12 */
    lmw r30, -8(r1)                            /* 24E334  lmw r30, -8(r1) */
    b .+188                                    /* 24E338  b 0x24e3f4 */
    lwz r4, 0x130(0)                           /* 24E33C  lwz r4, 0x130(0) */
    li r3, 0                                   /* 24E340  li r3, 0 */
    cmplw r4, r5                               /* 24E344  cmplw r4, r5 */
    bc 12,0,.+36                               /* 24E348  blt 0x24e36c */
    lwz r12, 0x58(r1)                          /* 24E34C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24E350  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24E354  mtlr r12 */
    stw r5, 0x130(0)                           /* 24E358  stw r5, 0x130(0) */
    lmw r30, -8(r1)                            /* 24E35C  lmw r30, -8(r1) */
    stw r5, 0xbae(0)                           /* 24E360  stw r5, 0xbae(0) */
    sth r3, 0x220(0)                           /* 24E364  sth r3, 0x220(0) */
    blr                                        /* 24E368  blr  */
    lwz r4, 0x118(0)                           /* 24E36C  lwz r4, 0x118(0) */
    lbz r6, 0x1e(r4)                           /* 24E370  lbz r6, 0x1e(r4) */
    cmplwi cr1, r6, 3                          /* 24E374  cmplwi cr1, r6, 3 */
    cmplwi r6, 7                               /* 24E378  cmplwi r6, 7 */
    bc 4,6,.+48                                /* 24E37C  bne cr1, 0x24e3ac */
    lwz r12, 0x58(r1)                          /* 24E380  lwz r12, 0x58(r1) */
    lbz r6, 0x17(r4)                           /* 24E384  lbz r6, 0x17(r4) */
    addic r1, r1, 0x50                         /* 24E388  addic r1, r1, 0x50 */
    rlwinm r6, r6, 0, 0x1f, 0x1d               /* 24E38C  rlwinm r6, r6, 0, 0x1f, 0x1d */
    stb r6, 0x17(r4)                           /* 24E390  stb r6, 0x17(r4) */
    mtlr r12                                   /* 24E394  mtlr r12 */
    stw r5, 0x130(0)                           /* 24E398  stw r5, 0x130(0) */
    lmw r30, -8(r1)                            /* 24E39C  lmw r30, -8(r1) */
    stw r5, 0xbae(0)                           /* 24E3A0  stw r5, 0xbae(0) */
    sth r3, 0x220(0)                           /* 24E3A4  sth r3, 0x220(0) */
    blr                                        /* 24E3A8  blr  */
    bc 12,2,.+32                               /* 24E3AC  beq 0x24e3cc */
    lwz r12, 0x58(r1)                          /* 24E3B0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24E3B4  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 24E3B8  li r3, -0x71 */
    mtlr r12                                   /* 24E3BC  mtlr r12 */
    lmw r30, -8(r1)                            /* 24E3C0  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24E3C4  sth r3, 0x220(0) */
    blr                                        /* 24E3C8  blr  */
    lwz r12, 0x58(r1)                          /* 24E3CC  lwz r12, 0x58(r1) */
    lbz r6, 0x17(r4)                           /* 24E3D0  lbz r6, 0x17(r4) */
    addic r1, r1, 0x50                         /* 24E3D4  addic r1, r1, 0x50 */
    rlwinm r6, r6, 0, 0x1f, 0x1d               /* 24E3D8  rlwinm r6, r6, 0, 0x1f, 0x1d */
    stb r6, 0x17(r4)                           /* 24E3DC  stb r6, 0x17(r4) */
    stw r5, 0xbae(0)                           /* 24E3E0  stw r5, 0xbae(0) */
    sth r3, 0x220(0)                           /* 24E3E4  sth r3, 0x220(0) */
    stw r5, 0x130(0)                           /* 24E3E8  stw r5, 0x130(0) */
    mtlr r12                                   /* 24E3EC  mtlr r12 */
    lmw r30, -8(r1)                            /* 24E3F0  lmw r30, -8(r1) */
    blr                                        /* 24E3F4  blr  */
    mflr r0                                    /* 24E3F8  mflr r0 */
    stw r31, -4(r1)                            /* 24E3FC  stw r31, -4(r1) */
    lwz r31, 0x2aa(0)                          /* 24E400  lwz r31, 0x2aa(0) */
    stw r0, 8(r1)                              /* 24E404  stw r0, 8(r1) */
    lbz r0, 0x1e(r31)                          /* 24E408  lbz r0, 0x1e(r31) */
    stwu r1, -0x50(r1)                         /* 24E40C  stwu r1, -0x50(r1) */
    cmplwi r0, 3                               /* 24E410  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 24E414  cmplwi cr1, r0, 7 */
    bc 4,2,.+56                                /* 24E418  bne 0x24e450 */
    lwz r0, 0x14(r31)                          /* 24E41C  lwz r0, 0x14(r31) */
    lis r3, -0x8000                            /* 24E420  lis r3, -0x8000 */
    mtcrf 1, r0                                /* 24E424  mtcrf 1, r0 */
    addic r3, r3, -0x10                        /* 24E428  addic r3, r3, -0x10 */
    addi r4, r31, 0                            /* 24E42C  addi r4, r31, 0 */
    bc 4,30,.+108                              /* 24E430  bne cr7, 0x24e49c */
    lwz r12, 0x58(r1)                          /* 24E434  lwz r12, 0x58(r1) */
    li r3, 0                                   /* 24E438  li r3, 0 */
    mtlr r12                                   /* 24E43C  mtlr r12 */
    lwz r31, 0x4c(r1)                          /* 24E440  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 24E444  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24E448  sth r3, 0x220(0) */
    blr                                        /* 24E44C  blr  */
    li r3, -0x71                               /* 24E450  li r3, -0x71 */
    bc 12,6,.+20                               /* 24E454  beq cr1, 0x24e468 */
    lwz r31, 0x4c(r1)                          /* 24E458  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 24E45C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24E460  sth r3, 0x220(0) */
    blr                                        /* 24E464  blr  */
    lwz r0, 0x14(r31)                          /* 24E468  lwz r0, 0x14(r31) */
    lis r3, -0x8000                            /* 24E46C  lis r3, -0x8000 */
    mtcrf 1, r0                                /* 24E470  mtcrf 1, r0 */
    addic r3, r3, -0x10                        /* 24E474  addic r3, r3, -0x10 */
    addi r4, r31, 0                            /* 24E478  addi r4, r31, 0 */
    bc 4,30,.+32                               /* 24E47C  bne cr7, 0x24e49c */
    lwz r12, 0x58(r1)                          /* 24E480  lwz r12, 0x58(r1) */
    li r3, 0                                   /* 24E484  li r3, 0 */
    mtlr r12                                   /* 24E488  mtlr r12 */
    lwz r31, 0x4c(r1)                          /* 24E48C  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 24E490  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24E494  sth r3, 0x220(0) */
    blr                                        /* 24E498  blr  */
    lwz r0, 0x130(0)                           /* 24E49C  lwz r0, 0x130(0) */
    stw r0, 0xbae(0)                           /* 24E4A0  stw r0, 0xbae(0) */
    bl .+19520                                 /* 24E4A4  bl 0x2530e4 */
    cror 31,31,31                                  /* 24E4A8 */
    lbz r0, 0x17(r31)                          /* 24E4AC  lbz r0, 0x17(r31) */
    lwz r12, 0x58(r1)                          /* 24E4B0  lwz r12, 0x58(r1) */
    ori r0, r0, 2                              /* 24E4B4  ori r0, r0, 2 */
    stb r0, 0x17(r31)                          /* 24E4B8  stb r0, 0x17(r31) */
    lwz r31, 0x4c(r1)                          /* 24E4BC  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24E4C0  mtlr r12 */
    li r3, 0                                   /* 24E4C4  li r3, 0 */
    addic r1, r1, 0x50                         /* 24E4C8  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24E4CC  sth r3, 0x220(0) */
    blr                                        /* 24E4D0  blr  */
    mflr r0                                    /* 24E4D4  mflr r0 */
    lwz r3, 0x118(0)                           /* 24E4D8  lwz r3, 0x118(0) */
    stwu r1, -0x40(r1)                         /* 24E4DC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24E4E0  stw r0, 0x48(r1) */
    lbz r0, 0x1e(r3)                           /* 24E4E4  lbz r0, 0x1e(r3) */
    cmplwi r0, 3                               /* 24E4E8  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 24E4EC  cmplwi cr1, r0, 7 */
    bc 4,2,.+16                                /* 24E4F0  bne 0x24e500 */
    bl .+25020                                 /* 24E4F4  bl 0x2546b0 */
    cror 31,31,31                                  /* 24E4F8 */
    b .+32                                     /* 24E4FC  b 0x24e51c */
    bc 12,6,.+20                               /* 24E500  beq cr1, 0x24e514 */
    li r3, -0x71                               /* 24E504  li r3, -0x71 */
    addic r1, r1, 0x40                         /* 24E508  addic r1, r1, 0x40 */
    sth r3, 0x220(0)                           /* 24E50C  sth r3, 0x220(0) */
    blr                                        /* 24E510  blr  */
    bl .+24988                                 /* 24E514  bl 0x2546b0 */
    cror 31,31,31                                  /* 24E518 */
    lwz r12, 0x48(r1)                          /* 24E51C  lwz r12, 0x48(r1) */
    sth r3, 0x220(0)                           /* 24E520  sth r3, 0x220(0) */
    addic r1, r1, 0x40                         /* 24E524  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24E528  mtlr r12 */
    extsh r3, r3                               /* 24E52C  extsh r3, r3 */
    blr                                        /* 24E530  blr  */
    li r0, 0                                   /* 24E534  li r0, 0 */
    lwz r3, 0x118(0)                           /* 24E538  lwz r3, 0x118(0) */
    sth r0, 0x220(0)                           /* 24E53C  sth r0, 0x220(0) */
    blr                                        /* 24E540  blr  */
    stw r3, 0x118(0)                           /* 24E544  stw r3, 0x118(0) */
    li r3, 0                                   /* 24E548  li r3, 0 */
    sth r3, 0x220(0)                           /* 24E54C  sth r3, 0x220(0) */
    blr                                        /* 24E550  blr  */
    stmw r27, -0x14(r1)                        /* 24E554  stmw r27, -0x14(r1) */
    rlwinm r6, r4, 0x18, 0x18, 0x1f            /* 24E558  rlwinm r6, r4, 0x18, 0x18, 0x1f */
    addi r31, r5, 0                            /* 24E55C  addi r31, r5, 0 */
    addic r28, r31, 0x1f                       /* 24E560  addic r28, r31, 0x1f */
    mtcrf 1, r6                                /* 24E564  mtcrf 1, r6 */
    mflr r0                                    /* 24E568  mflr r0 */
    mfcr r12                                   /* 24E56C  mfcr r12 */
    stw r12, 4(r1)                             /* 24E570  stw r12, 4(r1) */
    mcrf cr4, cr7                              /* 24E574  mcrf cr4, cr7 */
    stw r0, 8(r1)                              /* 24E578  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24E57C  stwu r1, -0x60(r1) */
    addi r30, r3, 0                            /* 24E580  addi r30, r3, 0 */
    bc 4,17,.+16                               /* 24E584  ble cr4, 0x24e594 */
    lwz r29, 0x2a6(0)                          /* 24E588  lwz r29, 0x2a6(0) */
    lbz r5, 0x1e(r29)                          /* 24E58C  lbz r5, 0x1e(r29) */
    b .+12                                     /* 24E590  b 0x24e59c */
    lwz r29, 0x118(0)                          /* 24E594  lwz r29, 0x118(0) */
    lbz r5, 0x1e(r29)                          /* 24E598  lbz r5, 0x1e(r29) */
    cmplwi r5, 3                               /* 24E59C  cmplwi r5, 3 */
    bc 4,2,.+56                                /* 24E5A0  bne 0x24e5d8 */
    lwz r5, 8(r29)                             /* 24E5A4  lwz r5, 8(r29) */
    addi r3, r29, 0                            /* 24E5A8  addi r3, r29, 0 */
    cmpwi r5, 0                                /* 24E5AC  cmpwi r5, 0 */
    bc 12,2,.+184                              /* 24E5B0  beq 0x24e668 */
    rlwinm r28, r28, 0, 0, 0x1b                /* 24E5B4  rlwinm r28, r28, 0, 0, 0x1b */
    cmplwi r28, 0x20                           /* 24E5B8  cmplwi r28, 0x20 */
    addi r4, r29, 0                            /* 24E5BC  addi r4, r29, 0 */
    bc 4,0,.+248                               /* 24E5C0  bge 0x24e6b8 */
    li r28, 0x20                               /* 24E5C4  li r28, 0x20 */
    addi r3, r28, 0                            /* 24E5C8  addi r3, r28, 0 */
    bl .+24692                                 /* 24E5CC  bl 0x254640 */
    cror 31,31,31                                  /* 24E5D0 */
    b .+240                                    /* 24E5D4  b 0x24e6c4 */
    bc 4,17,.+48                               /* 24E5D8  ble cr4, 0x24e608 */
    lwz r29, 0x2a6(0)                          /* 24E5DC  lwz r29, 0x2a6(0) */
    li r3, -0x71                               /* 24E5E0  li r3, -0x71 */
    lbz r5, 0x1e(r29)                          /* 24E5E4  lbz r5, 0x1e(r29) */
    cmplwi r5, 7                               /* 24E5E8  cmplwi r5, 7 */
    bc 12,2,.+72                               /* 24E5EC  beq 0x24e634 */
    lwz r12, 0x64(r1)                          /* 24E5F0  lwz r12, 0x64(r1) */
    lmw r28, 0x50(r1)                          /* 24E5F4  lmw r28, 0x50(r1) */
    mtcrf 8, r12                               /* 24E5F8  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24E5FC  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 24E600  sth r3, 0x220(0) */
    b .+44                                     /* 24E604  b 0x24e630 */
    lwz r29, 0x118(0)                          /* 24E608  lwz r29, 0x118(0) */
    li r3, -0x71                               /* 24E60C  li r3, -0x71 */
    lbz r5, 0x1e(r29)                          /* 24E610  lbz r5, 0x1e(r29) */
    cmplwi r5, 7                               /* 24E614  cmplwi r5, 7 */
    bc 12,2,.+28                               /* 24E618  beq 0x24e634 */
    lwz r12, 0x64(r1)                          /* 24E61C  lwz r12, 0x64(r1) */
    lmw r28, 0x50(r1)                          /* 24E620  lmw r28, 0x50(r1) */
    mtcrf 8, r12                               /* 24E624  mtcrf 8, r12 */
    sth r3, 0x220(0)                           /* 24E628  sth r3, 0x220(0) */
    addic r1, r1, 0x60                         /* 24E62C  addic r1, r1, 0x60 */
    blr                                        /* 24E630  blr  */
    lwz r5, 8(r29)                             /* 24E634  lwz r5, 8(r29) */
    addi r3, r29, 0                            /* 24E638  addi r3, r29, 0 */
    cmpwi r5, 0                                /* 24E63C  cmpwi r5, 0 */
    bc 12,2,.+40                               /* 24E640  beq 0x24e668 */
    rlwinm r28, r28, 0, 0, 0x1b                /* 24E644  rlwinm r28, r28, 0, 0, 0x1b */
    cmplwi r28, 0x20                           /* 24E648  cmplwi r28, 0x20 */
    addi r4, r29, 0                            /* 24E64C  addi r4, r29, 0 */
    bc 4,0,.+104                               /* 24E650  bge 0x24e6b8 */
    li r28, 0x20                               /* 24E654  li r28, 0x20 */
    addi r3, r28, 0                            /* 24E658  addi r3, r28, 0 */
    bl .+24548                                 /* 24E65C  bl 0x254640 */
    cror 31,31,31                                  /* 24E660 */
    b .+96                                     /* 24E664  b 0x24e6c4 */
    bl .+24648                                 /* 24E668  bl 0x2546b0 */
    cror 31,31,31                                  /* 24E66C */
    extsh. r5, r3                              /* 24E670  extsh. r5, r3 */
    li r6, 0                                   /* 24E674  li r6, 0 */
    bc 12,2,.+44                               /* 24E678  beq 0x24e6a4 */
    lwz r12, 0x64(r1)                          /* 24E67C  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24E680  lwz r0, 0x68(r1) */
    stw r6, 0(r30)                             /* 24E684  stw r6, 0(r30) */
    mtlr r0                                    /* 24E688  mtlr r0 */
    sth r3, 0x220(0)                           /* 24E68C  sth r3, 0x220(0) */
    mtcrf 8, r12                               /* 24E690  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24E694  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 24E698  lmw r28, -0x10(r1) */
    addi r3, r5, 0                             /* 24E69C  addi r3, r5, 0 */
    blr                                        /* 24E6A0  blr  */
    rlwinm r28, r28, 0, 0, 0x1b                /* 24E6A4  rlwinm r28, r28, 0, 0, 0x1b */
    cmplwi r28, 0x20                           /* 24E6A8  cmplwi r28, 0x20 */
    addi r4, r29, 0                            /* 24E6AC  addi r4, r29, 0 */
    bc 4,0,.+8                                 /* 24E6B0  bge 0x24e6b8 */
    li r28, 0x20                               /* 24E6B4  li r28, 0x20 */
    addi r3, r28, 0                            /* 24E6B8  addi r3, r28, 0 */
    bl .+24452                                 /* 24E6BC  bl 0x254640 */
    cror 31,31,31                                  /* 24E6C0 */
    cmpwi r3, 0                                /* 24E6C4  cmpwi r3, 0 */
    li r6, 0                                   /* 24E6C8  li r6, 0 */
    addic r5, r3, 0x10                         /* 24E6CC  addic r5, r3, 0x10 */
    bc 4,2,.+44                                /* 24E6D0  bne 0x24e6fc */
    lwz r12, 0x64(r1)                          /* 24E6D4  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24E6D8  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24E6DC  mtcrf 8, r12 */
    mtlr r0                                    /* 24E6E0  mtlr r0 */
    stw r6, 0(r30)                             /* 24E6E4  stw r6, 0(r30) */
    li r3, -0x6c                               /* 24E6E8  li r3, -0x6c */
    addic r1, r1, 0x60                         /* 24E6EC  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 24E6F0  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24E6F4  sth r3, 0x220(0) */
    blr                                        /* 24E6F8  blr  */
    lwz r27, 8(r29)                            /* 24E6FC  lwz r27, 8(r29) */
    addic r4, r28, -0x10                       /* 24E700  addic r4, r28, -0x10 */
    lwz r6, 0(r27)                             /* 24E704  lwz r6, 0(r27) */
    subfc r8, r29, r27                         /* 24E708  subfc r8, r29, r27 */
    stw r6, 8(r29)                             /* 24E70C  stw r6, 8(r29) */
    stw r5, 0(r27)                             /* 24E710  stw r5, 0(r27) */
    lwz r6, 8(r3)                              /* 24E714  lwz r6, 8(r3) */
    stw r8, 0xc(r3)                            /* 24E718  stw r8, 0xc(r3) */
    addis r6, r6, -0x5500                      /* 24E71C  addis r6, r6, -0x5500 */
    addic r6, r6, -0xc                         /* 24E720  addic r6, r6, -0xc */
    subfc r6, r31, r6                          /* 24E724  subfc r6, r31, r6 */
    stw r6, 4(r3)                              /* 24E728  stw r6, 4(r3) */
    bc 12,18,.+44                              /* 24E72C  beq cr4, 0x24e758 */
    lwz r12, 0x64(r1)                          /* 24E730  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24E734  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24E738  mtcrf 8, r12 */
    stw r27, 0(r30)                            /* 24E73C  stw r27, 0(r30) */
    mtlr r0                                    /* 24E740  mtlr r0 */
    addic r1, r1, 0x60                         /* 24E744  addic r1, r1, 0x60 */
    li r3, 0                                   /* 24E748  li r3, 0 */
    lmw r27, -0x14(r1)                         /* 24E74C  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 24E750  sth r3, 0x220(0) */
    blr                                        /* 24E754  blr  */
    addi r3, r5, 0                             /* 24E758  addi r3, r5, 0 */
    bl .+15652                                 /* 24E75C  bl 0x252480 */
    cror 31,31,31                                  /* 24E760 */
    lwz r12, 0x64(r1)                          /* 24E764  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24E768  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24E76C  mtcrf 8, r12 */
    stw r27, 0(r30)                            /* 24E770  stw r27, 0(r30) */
    addic r1, r1, 0x60                         /* 24E774  addic r1, r1, 0x60 */
    mtlr r0                                    /* 24E778  mtlr r0 */
    li r3, 0                                   /* 24E77C  li r3, 0 */
    lmw r27, -0x14(r1)                         /* 24E780  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 24E784  sth r3, 0x220(0) */
    blr                                        /* 24E788  blr  */
    rlwinm r6, r4, 0x18, 0x18, 0x1f            /* 24E78C  rlwinm r6, r4, 0x18, 0x18, 0x1f */
    stmw r30, -8(r1)                           /* 24E790  stmw r30, -8(r1) */
    mtcrf 1, r6                                /* 24E794  mtcrf 1, r6 */
    mflr r0                                    /* 24E798  mflr r0 */
    addi r30, r3, 0                            /* 24E79C  addi r30, r3, 0 */
    stw r0, 8(r1)                              /* 24E7A0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24E7A4  stwu r1, -0x50(r1) */
    bc 4,29,.+12                               /* 24E7A8  ble cr7, 0x24e7b4 */
    lwz r31, 0x2a6(0)                          /* 24E7AC  lwz r31, 0x2a6(0) */
    b .+8                                      /* 24E7B0  b 0x24e7b8 */
    lwz r31, 0x118(0)                          /* 24E7B4  lwz r31, 0x118(0) */
    lbz r3, 0x1e(r31)                          /* 24E7B8  lbz r3, 0x1e(r31) */
    cmplwi r3, 3                               /* 24E7BC  cmplwi r3, 3 */
    bc 4,2,.+64                                /* 24E7C0  bne 0x24e800 */
    lwz r6, 8(r31)                             /* 24E7C4  lwz r6, 8(r31) */
    addi r3, r31, 0                            /* 24E7C8  addi r3, r31, 0 */
    cmpwi r6, 0                                /* 24E7CC  cmpwi r6, 0 */
    bc 12,2,.+180                              /* 24E7D0  beq 0x24e884 */
    lwz r12, 0x58(r1)                          /* 24E7D4  lwz r12, 0x58(r1) */
    lwz r7, 0(r6)                              /* 24E7D8  lwz r7, 0(r6) */
    li r3, 0                                   /* 24E7DC  li r3, 0 */
    stw r7, 8(r31)                             /* 24E7E0  stw r7, 8(r31) */
    stw r3, 0(r6)                              /* 24E7E4  stw r3, 0(r6) */
    stw r6, 0(r30)                             /* 24E7E8  stw r6, 0(r30) */
    mtlr r12                                   /* 24E7EC  mtlr r12 */
    addic r1, r1, 0x50                         /* 24E7F0  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 24E7F4  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24E7F8  sth r3, 0x220(0) */
    b .+216                                    /* 24E7FC  b 0x24e8d4 */
    li r3, -0x71                               /* 24E800  li r3, -0x71 */
    bc 4,29,.+36                               /* 24E804  ble cr7, 0x24e828 */
    lwz r31, 0x2a6(0)                          /* 24E808  lwz r31, 0x2a6(0) */
    lbz r6, 0x1e(r31)                          /* 24E80C  lbz r6, 0x1e(r31) */
    cmplwi r6, 7                               /* 24E810  cmplwi r6, 7 */
    bc 12,2,.+52                               /* 24E814  beq 0x24e848 */
    lmw r30, 0x48(r1)                          /* 24E818  lmw r30, 0x48(r1) */
    addic r1, r1, 0x50                         /* 24E81C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24E820  sth r3, 0x220(0) */
    blr                                        /* 24E824  blr  */
    lwz r31, 0x118(0)                          /* 24E828  lwz r31, 0x118(0) */
    lbz r6, 0x1e(r31)                          /* 24E82C  lbz r6, 0x1e(r31) */
    cmplwi r6, 7                               /* 24E830  cmplwi r6, 7 */
    bc 12,2,.+20                               /* 24E834  beq 0x24e848 */
    lmw r30, 0x48(r1)                          /* 24E838  lmw r30, 0x48(r1) */
    addic r1, r1, 0x50                         /* 24E83C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24E840  sth r3, 0x220(0) */
    blr                                        /* 24E844  blr  */
    lwz r6, 8(r31)                             /* 24E848  lwz r6, 8(r31) */
    addi r3, r31, 0                            /* 24E84C  addi r3, r31, 0 */
    cmpwi r6, 0                                /* 24E850  cmpwi r6, 0 */
    bc 12,2,.+48                               /* 24E854  beq 0x24e884 */
    lwz r12, 0x58(r1)                          /* 24E858  lwz r12, 0x58(r1) */
    lwz r7, 0(r6)                              /* 24E85C  lwz r7, 0(r6) */
    li r3, 0                                   /* 24E860  li r3, 0 */
    stw r7, 8(r31)                             /* 24E864  stw r7, 8(r31) */
    stw r3, 0(r6)                              /* 24E868  stw r3, 0(r6) */
    stw r6, 0(r30)                             /* 24E86C  stw r6, 0(r30) */
    mtlr r12                                   /* 24E870  mtlr r12 */
    addic r1, r1, 0x50                         /* 24E874  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 24E878  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24E87C  sth r3, 0x220(0) */
    blr                                        /* 24E880  blr  */
    bl .+24108                                 /* 24E884  bl 0x2546b0 */
    cror 31,31,31                                  /* 24E888 */
    extsh. r7, r3                              /* 24E88C  extsh. r7, r3 */
    li r8, 0                                   /* 24E890  li r8, 0 */
    lwz r6, 8(r31)                             /* 24E894  lwz r6, 8(r31) */
    bc 12,2,.+20                               /* 24E898  beq 0x24e8ac */
    stw r8, 0(r30)                             /* 24E89C  stw r8, 0(r30) */
    sth r3, 0x220(0)                           /* 24E8A0  sth r3, 0x220(0) */
    addi r3, r7, 0                             /* 24E8A4  addi r3, r7, 0 */
    b .+28                                     /* 24E8A8  b 0x24e8c4 */
    lwz r7, 0(r6)                              /* 24E8AC  lwz r7, 0(r6) */
    li r3, 0                                   /* 24E8B0  li r3, 0 */
    stw r7, 8(r31)                             /* 24E8B4  stw r7, 8(r31) */
    stw r3, 0(r6)                              /* 24E8B8  stw r3, 0(r6) */
    stw r6, 0(r30)                             /* 24E8BC  stw r6, 0(r30) */
    sth r3, 0x220(0)                           /* 24E8C0  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 24E8C4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24E8C8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24E8CC  mtlr r12 */
    lmw r30, -8(r1)                            /* 24E8D0  lmw r30, -8(r1) */
    blr                                        /* 24E8D4  blr  */
    stmw r27, -0x14(r1)                        /* 24E8D8  stmw r27, -0x14(r1) */
    rlwinm r6, r4, 0x18, 0x18, 0x1f            /* 24E8DC  rlwinm r6, r4, 0x18, 0x18, 0x1f */
    addi r31, r5, 0                            /* 24E8E0  addi r31, r5, 0 */
    addic r28, r31, 0x1f                       /* 24E8E4  addic r28, r31, 0x1f */
    mtcrf 1, r6                                /* 24E8E8  mtcrf 1, r6 */
    mflr r0                                    /* 24E8EC  mflr r0 */
    mfcr r12                                   /* 24E8F0  mfcr r12 */
    stw r12, 4(r1)                             /* 24E8F4  stw r12, 4(r1) */
    mcrf cr4, cr7                              /* 24E8F8  mcrf cr4, cr7 */
    stw r0, 8(r1)                              /* 24E8FC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24E900  stwu r1, -0x60(r1) */
    addi r30, r3, 0                            /* 24E904  addi r30, r3, 0 */
    bc 4,17,.+16                               /* 24E908  ble cr4, 0x24e918 */
    lwz r29, 0x2a6(0)                          /* 24E90C  lwz r29, 0x2a6(0) */
    lbz r5, 0x1e(r29)                          /* 24E910  lbz r5, 0x1e(r29) */
    b .+12                                     /* 24E914  b 0x24e920 */
    lwz r29, 0x118(0)                          /* 24E918  lwz r29, 0x118(0) */
    lbz r5, 0x1e(r29)                          /* 24E91C  lbz r5, 0x1e(r29) */
    cmplwi r5, 3                               /* 24E920  cmplwi r5, 3 */
    bc 4,2,.+60                                /* 24E924  bne 0x24e960 */
    lwz r5, 8(r29)                             /* 24E928  lwz r5, 8(r29) */
    addi r3, r29, 0                            /* 24E92C  addi r3, r29, 0 */
    cmpwi r5, 0                                /* 24E930  cmpwi r5, 0 */
    bc 12,2,.+192                              /* 24E934  beq 0x24e9f4 */
    rlwinm r28, r28, 0, 0, 0x1b                /* 24E938  rlwinm r28, r28, 0, 0, 0x1b */
    cmplwi r28, 0x20                           /* 24E93C  cmplwi r28, 0x20 */
    li r4, 2                                   /* 24E940  li r4, 2 */
    addi r5, r29, 0                            /* 24E944  addi r5, r29, 0 */
    bc 4,0,.+256                               /* 24E948  bge 0x24ea48 */
    li r28, 0x20                               /* 24E94C  li r28, 0x20 */
    addi r3, r28, 0                            /* 24E950  addi r3, r28, 0 */
    bl .+23572                                 /* 24E954  bl 0x254568 */
    cror 31,31,31                                  /* 24E958 */
    b .+248                                    /* 24E95C  b 0x24ea54 */
    bc 4,17,.+48                               /* 24E960  ble cr4, 0x24e990 */
    lwz r29, 0x2a6(0)                          /* 24E964  lwz r29, 0x2a6(0) */
    li r3, -0x71                               /* 24E968  li r3, -0x71 */
    lbz r5, 0x1e(r29)                          /* 24E96C  lbz r5, 0x1e(r29) */
    cmplwi r5, 7                               /* 24E970  cmplwi r5, 7 */
    bc 12,2,.+72                               /* 24E974  beq 0x24e9bc */
    lwz r12, 0x64(r1)                          /* 24E978  lwz r12, 0x64(r1) */
    lmw r28, 0x50(r1)                          /* 24E97C  lmw r28, 0x50(r1) */
    mtcrf 8, r12                               /* 24E980  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24E984  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 24E988  sth r3, 0x220(0) */
    b .+44                                     /* 24E98C  b 0x24e9b8 */
    lwz r29, 0x118(0)                          /* 24E990  lwz r29, 0x118(0) */
    li r3, -0x71                               /* 24E994  li r3, -0x71 */
    lbz r5, 0x1e(r29)                          /* 24E998  lbz r5, 0x1e(r29) */
    cmplwi r5, 7                               /* 24E99C  cmplwi r5, 7 */
    bc 12,2,.+28                               /* 24E9A0  beq 0x24e9bc */
    lwz r12, 0x64(r1)                          /* 24E9A4  lwz r12, 0x64(r1) */
    lmw r28, 0x50(r1)                          /* 24E9A8  lmw r28, 0x50(r1) */
    mtcrf 8, r12                               /* 24E9AC  mtcrf 8, r12 */
    sth r3, 0x220(0)                           /* 24E9B0  sth r3, 0x220(0) */
    addic r1, r1, 0x60                         /* 24E9B4  addic r1, r1, 0x60 */
    blr                                        /* 24E9B8  blr  */
    lwz r5, 8(r29)                             /* 24E9BC  lwz r5, 8(r29) */
    addi r3, r29, 0                            /* 24E9C0  addi r3, r29, 0 */
    cmpwi r5, 0                                /* 24E9C4  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 24E9C8  beq 0x24e9f4 */
    rlwinm r28, r28, 0, 0, 0x1b                /* 24E9CC  rlwinm r28, r28, 0, 0, 0x1b */
    cmplwi r28, 0x20                           /* 24E9D0  cmplwi r28, 0x20 */
    li r4, 2                                   /* 24E9D4  li r4, 2 */
    addi r5, r29, 0                            /* 24E9D8  addi r5, r29, 0 */
    bc 4,0,.+108                               /* 24E9DC  bge 0x24ea48 */
    li r28, 0x20                               /* 24E9E0  li r28, 0x20 */
    addi r3, r28, 0                            /* 24E9E4  addi r3, r28, 0 */
    bl .+23424                                 /* 24E9E8  bl 0x254568 */
    cror 31,31,31                                  /* 24E9EC */
    b .+100                                    /* 24E9F0  b 0x24ea54 */
    bl .+23740                                 /* 24E9F4  bl 0x2546b0 */
    cror 31,31,31                                  /* 24E9F8 */
    extsh. r5, r3                              /* 24E9FC  extsh. r5, r3 */
    li r5, 0                                   /* 24EA00  li r5, 0 */
    li r3, -0x6c                               /* 24EA04  li r3, -0x6c */
    bc 12,2,.+40                               /* 24EA08  beq 0x24ea30 */
    lwz r12, 0x64(r1)                          /* 24EA0C  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24EA10  lwz r0, 0x68(r1) */
    stw r5, 0(r30)                             /* 24EA14  stw r5, 0(r30) */
    mtlr r0                                    /* 24EA18  mtlr r0 */
    mtcrf 8, r12                               /* 24EA1C  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24EA20  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 24EA24  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24EA28  sth r3, 0x220(0) */
    blr                                        /* 24EA2C  blr  */
    rlwinm r28, r28, 0, 0, 0x1b                /* 24EA30  rlwinm r28, r28, 0, 0, 0x1b */
    cmplwi r28, 0x20                           /* 24EA34  cmplwi r28, 0x20 */
    li r4, 2                                   /* 24EA38  li r4, 2 */
    addi r5, r29, 0                            /* 24EA3C  addi r5, r29, 0 */
    bc 4,0,.+8                                 /* 24EA40  bge 0x24ea48 */
    li r28, 0x20                               /* 24EA44  li r28, 0x20 */
    addi r3, r28, 0                            /* 24EA48  addi r3, r28, 0 */
    bl .+23324                                 /* 24EA4C  bl 0x254568 */
    cror 31,31,31                                  /* 24EA50 */
    cmpwi r3, 0                                /* 24EA54  cmpwi r3, 0 */
    addic r5, r3, 0x10                         /* 24EA58  addic r5, r3, 0x10 */
    bc 4,2,.+44                                /* 24EA5C  bne 0x24ea88 */
    lwz r12, 0x64(r1)                          /* 24EA60  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24EA64  lwz r0, 0x68(r1) */
    stw r3, 0(r30)                             /* 24EA68  stw r3, 0(r30) */
    mtlr r0                                    /* 24EA6C  mtlr r0 */
    li r3, -0x6c                               /* 24EA70  li r3, -0x6c */
    mtcrf 8, r12                               /* 24EA74  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24EA78  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 24EA7C  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24EA80  sth r3, 0x220(0) */
    blr                                        /* 24EA84  blr  */
    lwz r27, 8(r29)                            /* 24EA88  lwz r27, 8(r29) */
    addic r4, r28, -0x10                       /* 24EA8C  addic r4, r28, -0x10 */
    lwz r6, 0(r27)                             /* 24EA90  lwz r6, 0(r27) */
    subfc r8, r29, r27                         /* 24EA94  subfc r8, r29, r27 */
    stw r6, 8(r29)                             /* 24EA98  stw r6, 8(r29) */
    stw r5, 0(r27)                             /* 24EA9C  stw r5, 0(r27) */
    lwz r6, 8(r3)                              /* 24EAA0  lwz r6, 8(r3) */
    stw r8, 0xc(r3)                            /* 24EAA4  stw r8, 0xc(r3) */
    addis r6, r6, -0x5500                      /* 24EAA8  addis r6, r6, -0x5500 */
    addic r6, r6, -0xc                         /* 24EAAC  addic r6, r6, -0xc */
    subfc r6, r31, r6                          /* 24EAB0  subfc r6, r31, r6 */
    stw r6, 4(r3)                              /* 24EAB4  stw r6, 4(r3) */
    bc 12,18,.+44                              /* 24EAB8  beq cr4, 0x24eae4 */
    lwz r12, 0x64(r1)                          /* 24EABC  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24EAC0  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24EAC4  mtcrf 8, r12 */
    stw r27, 0(r30)                            /* 24EAC8  stw r27, 0(r30) */
    mtlr r0                                    /* 24EACC  mtlr r0 */
    addic r1, r1, 0x60                         /* 24EAD0  addic r1, r1, 0x60 */
    li r3, 0                                   /* 24EAD4  li r3, 0 */
    lmw r27, -0x14(r1)                         /* 24EAD8  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 24EADC  sth r3, 0x220(0) */
    blr                                        /* 24EAE0  blr  */
    addi r3, r5, 0                             /* 24EAE4  addi r3, r5, 0 */
    bl .+14744                                 /* 24EAE8  bl 0x252480 */
    cror 31,31,31                                  /* 24EAEC */
    lwz r12, 0x64(r1)                          /* 24EAF0  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24EAF4  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24EAF8  mtcrf 8, r12 */
    stw r27, 0(r30)                            /* 24EAFC  stw r27, 0(r30) */
    addic r1, r1, 0x60                         /* 24EB00  addic r1, r1, 0x60 */
    mtlr r0                                    /* 24EB04  mtlr r0 */
    li r3, 0                                   /* 24EB08  li r3, 0 */
    lmw r27, -0x14(r1)                         /* 24EB0C  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 24EB10  sth r3, 0x220(0) */
    blr                                        /* 24EB14  blr  */
    stmw r28, -0x10(r1)                        /* 24EB18  stmw r28, -0x10(r1) */
    addi r31, r3, 0                            /* 24EB1C  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 24EB20  cmpwi r31, 0 */
    mflr r0                                    /* 24EB24  mflr r0 */
    stw r0, 8(r1)                              /* 24EB28  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24EB2C  stwu r1, -0x50(r1) */
    bc 4,2,.+24                                /* 24EB30  bne 0x24eb48 */
    lwz r31, 0x4c(r1)                          /* 24EB34  lwz r31, 0x4c(r1) */
    li r3, 0                                   /* 24EB38  li r3, 0 */
    addic r1, r1, 0x50                         /* 24EB3C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24EB40  sth r3, 0x220(0) */
    blr                                        /* 24EB44  blr  */
    bl .-2760                                  /* 24EB48  bl 0x24e080 */
    extsh. r0, r3                              /* 24EB4C  extsh. r0, r3 */
    li r3, -0x6f                               /* 24EB50  li r3, -0x6f */
    bc 12,2,.+28                               /* 24EB54  beq 0x24eb70 */
    lwz r12, 0x58(r1)                          /* 24EB58  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24EB5C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24EB60  mtlr r12 */
    lmw r30, -8(r1)                            /* 24EB64  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24EB68  sth r3, 0x220(0) */
    blr                                        /* 24EB6C  blr  */
    lwz r30, 0(r31)                            /* 24EB70  lwz r30, 0(r31) */
    addi r3, r31, 0                            /* 24EB74  addi r3, r31, 0 */
    cmpwi r30, 0                               /* 24EB78  cmpwi r30, 0 */
    bc 4,2,.+316                               /* 24EB7C  bne 0x24ecb8 */
    bl .+15196                                 /* 24EB80  bl 0x2526dc */
    cror 31,31,31                                  /* 24EB84 */
    lbz r0, 0x1e(r3)                           /* 24EB88  lbz r0, 0x1e(r3) */
    addi r30, r3, 0                            /* 24EB8C  addi r30, r3, 0 */
    cmplwi r0, 3                               /* 24EB90  cmplwi r0, 3 */
    bc 4,2,.+44                                /* 24EB94  bne 0x24ebc0 */
    lbz r0, 0x16(r30)                          /* 24EB98  lbz r0, 0x16(r30) */
    li r3, -0x63                               /* 24EB9C  li r3, -0x63 */
    mtcrf 1, r0                                /* 24EBA0  mtcrf 1, r0 */
    bc 4,31,.+120                              /* 24EBA4  bns cr7, 0x24ec1c */
    lwz r12, 0x58(r1)                          /* 24EBA8  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24EBAC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24EBB0  mtlr r12 */
    lmw r30, -8(r1)                            /* 24EBB4  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24EBB8  sth r3, 0x220(0) */
    blr                                        /* 24EBBC  blr  */
    addi r3, r31, 0                            /* 24EBC0  addi r3, r31, 0 */
    bl .+15128                                 /* 24EBC4  bl 0x2526dc */
    cror 31,31,31                                  /* 24EBC8 */
    lbz r0, 0x1e(r3)                           /* 24EBCC  lbz r0, 0x1e(r3) */
    addi r30, r3, 0                            /* 24EBD0  addi r30, r3, 0 */
    cmplwi r0, 7                               /* 24EBD4  cmplwi r0, 7 */
    bc 12,2,.+28                               /* 24EBD8  beq 0x24ebf4 */
    lwz r12, 0x58(r1)                          /* 24EBDC  lwz r12, 0x58(r1) */
    li r3, -0x71                               /* 24EBE0  li r3, -0x71 */
    sth r3, 0x220(0)                           /* 24EBE4  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 24EBE8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24EBEC  mtlr r12 */
    b .+900                                    /* 24EBF0  b 0x24ef74 */
    lbz r0, 0x16(r30)                          /* 24EBF4  lbz r0, 0x16(r30) */
    li r3, -0x63                               /* 24EBF8  li r3, -0x63 */
    mtcrf 1, r0                                /* 24EBFC  mtcrf 1, r0 */
    bc 4,31,.+28                               /* 24EC00  bns cr7, 0x24ec1c */
    lwz r12, 0x58(r1)                          /* 24EC04  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24EC08  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24EC0C  mtlr r12 */
    lmw r30, -8(r1)                            /* 24EC10  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24EC14  sth r3, 0x220(0) */
    blr                                        /* 24EC18  blr  */
    lwz r3, 0x44(r30)                          /* 24EC1C  lwz r3, 0x44(r30) */
    li r4, 0x3c0                               /* 24EC20  li r4, 0x3c0 */
    cmpwi r3, 0                                /* 24EC24  cmpwi r3, 0 */
    addi r5, r31, 0                            /* 24EC28  addi r5, r31, 0 */
    addi r6, r30, 0                            /* 24EC2C  addi r6, r30, 0 */
    bc 4,2,.+56                                /* 24EC30  bne 0x24ec68 */
    lwz r0, 8(r30)                             /* 24EC34  lwz r0, 8(r30) */
    li r7, 0                                   /* 24EC38  li r7, 0 */
    cmpwi r0, 0                                /* 24EC3C  cmpwi r0, 0 */
    li r3, 0                                   /* 24EC40  li r3, 0 */
    bc 12,2,.+84                               /* 24EC44  beq 0x24ec98 */
    lwz r12, 0x58(r1)                          /* 24EC48  lwz r12, 0x58(r1) */
    stw r0, 0(r31)                             /* 24EC4C  stw r0, 0(r31) */
    stw r31, 8(r30)                            /* 24EC50  stw r31, 8(r30) */
    mtlr r12                                   /* 24EC54  mtlr r12 */
    addic r1, r1, 0x50                         /* 24EC58  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 24EC5C  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24EC60  sth r3, 0x220(0) */
    blr                                        /* 24EC64  blr  */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 24EC68  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 24EC6C  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 24EC70  lwz r0, 8(r30) */
    li r7, 0                                   /* 24EC74  li r7, 0 */
    cmpwi r0, 0                                /* 24EC78  cmpwi r0, 0 */
    li r3, 0                                   /* 24EC7C  li r3, 0 */
    bc 12,2,.+24                               /* 24EC80  beq 0x24ec98 */
    lwz r12, 0x58(r1)                          /* 24EC84  lwz r12, 0x58(r1) */
    stw r0, 0(r31)                             /* 24EC88  stw r0, 0(r31) */
    stw r31, 8(r30)                            /* 24EC8C  stw r31, 8(r30) */
    mtlr r12                                   /* 24EC90  mtlr r12 */
    b .+20                                     /* 24EC94  b 0x24eca8 */
    lwz r12, 0x58(r1)                          /* 24EC98  lwz r12, 0x58(r1) */
    stw r7, 0(r31)                             /* 24EC9C  stw r7, 0(r31) */
    stw r31, 8(r30)                            /* 24ECA0  stw r31, 8(r30) */
    mtlr r12                                   /* 24ECA4  mtlr r12 */
    addic r1, r1, 0x50                         /* 24ECA8  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 24ECAC  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24ECB0  sth r3, 0x220(0) */
    blr                                        /* 24ECB4  blr  */
    bl .-2968                                  /* 24ECB8  bl 0x24e120 */
    extsh. r0, r3                              /* 24ECBC  extsh. r0, r3 */
    bc 12,2,.+28                               /* 24ECC0  beq 0x24ecdc */
    lwz r12, 0x58(r1)                          /* 24ECC4  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 24ECC8  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 24ECCC  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 24ECD0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24ECD4  mtlr r12 */
    b .+668                                    /* 24ECD8  b 0x24ef74 */
    lwz r0, -4(r30)                            /* 24ECDC  lwz r0, -4(r30) */
    addic r29, r30, -0x10                      /* 24ECE0  addic r29, r30, -0x10 */
    subfc r28, r0, r31                         /* 24ECE4  subfc r28, r0, r31 */
    lbz r0, 0x1e(r28)                          /* 24ECE8  lbz r0, 0x1e(r28) */
    cmplwi r0, 3                               /* 24ECEC  cmplwi r0, 3 */
    bc 4,2,.+16                                /* 24ECF0  bne 0x24ed00 */
    addi r3, r28, 0                            /* 24ECF4  addi r3, r28, 0 */
    bl .-3112                                  /* 24ECF8  bl 0x24e0d0 */
    b .+48                                     /* 24ECFC  b 0x24ed2c */
    cmplwi cr6, r0, 7                          /* 24ED00  cmplwi cr6, r0, 7 */
    bc 12,26,.+32                              /* 24ED04  beq cr6, 0x24ed24 */
    lwz r12, 0x58(r1)                          /* 24ED08  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24ED0C  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 24ED10  li r3, -0x71 */
    mtlr r12                                   /* 24ED14  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24ED18  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24ED1C  sth r3, 0x220(0) */
    blr                                        /* 24ED20  blr  */
    addi r3, r28, 0                            /* 24ED24  addi r3, r28, 0 */
    bl .-3160                                  /* 24ED28  bl 0x24e0d0 */
    extsh. r0, r3                              /* 24ED2C  extsh. r0, r3 */
    bc 12,2,.+32                               /* 24ED30  beq 0x24ed50 */
    lwz r12, 0x58(r1)                          /* 24ED34  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24ED38  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24ED3C  sth r3, 0x220(0) */
    mtlr r12                                   /* 24ED40  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24ED44  lmw r28, -0x10(r1) */
    addic r3, r0, 0                            /* 24ED48  addic r3, r0, 0 */
    blr                                        /* 24ED4C  blr  */
    lbz r0, 0x16(r28)                          /* 24ED50  lbz r0, 0x16(r28) */
    mtcrf 1, r0                                /* 24ED54  mtcrf 1, r0 */
    bc 4,31,.+28                               /* 24ED58  bns cr7, 0x24ed74 */
    lwz r12, 0x58(r1)                          /* 24ED5C  lwz r12, 0x58(r1) */
    li r3, -0x63                               /* 24ED60  li r3, -0x63 */
    sth r3, 0x220(0)                           /* 24ED64  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 24ED68  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24ED6C  mtlr r12 */
    b .+516                                    /* 24ED70  b 0x24ef74 */
    lwz r3, 0x44(r28)                          /* 24ED74  lwz r3, 0x44(r28) */
    cmpwi r3, 0                                /* 24ED78  cmpwi r3, 0 */
    bc 4,2,.+64                                /* 24ED7C  bne 0x24edbc */
    lwz r0, 8(r28)                             /* 24ED80  lwz r0, 8(r28) */
    li r3, 0                                   /* 24ED84  li r3, 0 */
    cmpwi r0, 0                                /* 24ED88  cmpwi r0, 0 */
    bc 12,2,.+104                              /* 24ED8C  beq 0x24edf4 */
    stw r0, 0(r31)                             /* 24ED90  stw r0, 0(r31) */
    lwz r0, 0x2c(r28)                          /* 24ED94  lwz r0, 0x2c(r28) */
    stw r31, 8(r28)                            /* 24ED98  stw r31, 8(r28) */
    cmplw r29, r0                              /* 24ED9C  cmplw r29, r0 */
    bc 12,0,.+148                              /* 24EDA0  blt 0x24ee34 */
    lbz r3, -0xb(r30)                          /* 24EDA4  lbz r3, -0xb(r30) */
    mtcrf 2, r3                                /* 24EDA8  mtcrf 2, r3 */
    mcrf cr7, cr6                              /* 24EDAC  mcrf cr7, cr6 */
    bc 12,29,.+272                             /* 24EDB0  bgt cr7, 0x24eec0 */
    mtcrf 1, r3                                /* 24EDB4  mtcrf 1, r3 */
    b .+364                                    /* 24EDB8  b 0x24ef24 */
    li r4, 0x3c0                               /* 24EDBC  li r4, 0x3c0 */
    addi r5, r31, 0                            /* 24EDC0  addi r5, r31, 0 */
    addi r6, r28, 0                            /* 24EDC4  addi r6, r28, 0 */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 24EDC8  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 24EDCC  lwz r2, 0x14(r1) */
    lwz r0, 8(r28)                             /* 24EDD0  lwz r0, 8(r28) */
    li r3, 0                                   /* 24EDD4  li r3, 0 */
    cmpwi r0, 0                                /* 24EDD8  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 24EDDC  beq 0x24edf4 */
    stw r0, 0(r31)                             /* 24EDE0  stw r0, 0(r31) */
    lwz r0, 0x2c(r28)                          /* 24EDE4  lwz r0, 0x2c(r28) */
    stw r31, 8(r28)                            /* 24EDE8  stw r31, 8(r28) */
    cmplw r29, r0                              /* 24EDEC  cmplw r29, r0 */
    b .+20                                     /* 24EDF0  b 0x24ee04 */
    stw r3, 0(r31)                             /* 24EDF4  stw r3, 0(r31) */
    lwz r0, 0x2c(r28)                          /* 24EDF8  lwz r0, 0x2c(r28) */
    stw r31, 8(r28)                            /* 24EDFC  stw r31, 8(r28) */
    cmplw r29, r0                              /* 24EE00  cmplw r29, r0 */
    bc 12,0,.+48                               /* 24EE04  blt 0x24ee34 */
    lbz r3, -0xb(r30)                          /* 24EE08  lbz r3, -0xb(r30) */
    mtcrf 2, r3                                /* 24EE0C  mtcrf 2, r3 */
    mcrf cr7, cr6                              /* 24EE10  mcrf cr7, cr6 */
    bc 12,29,.+172                             /* 24EE14  bgt cr7, 0x24eec0 */
    mtcrf 1, r3                                /* 24EE18  mtcrf 1, r3 */
    bc 12,30,.+288                             /* 24EE1C  beq cr7, 0x24ef3c */
    addi r3, r29, 0                            /* 24EE20  addi r3, r29, 0 */
    addi r4, r28, 0                            /* 24EE24  addi r4, r28, 0 */
    bl .+22948                                 /* 24EE28  bl 0x2547cc */
    cror 31,31,31                                  /* 24EE2C */
    b .+304                                    /* 24EE30  b 0x24ef60 */
    lbz r3, -0xb(r30)                          /* 24EE34  lbz r3, -0xb(r30) */
    mtcrf 2, r3                                /* 24EE38  mtcrf 2, r3 */
    mcrf cr7, cr6                              /* 24EE3C  mcrf cr7, cr6 */
    bc 12,28,.+36                              /* 24EE40  blt cr7, 0x24ee64 */
    bc 12,29,.+124                             /* 24EE44  bgt cr7, 0x24eec0 */
    mtcrf 1, r3                                /* 24EE48  mtcrf 1, r3 */
    bc 12,30,.+240                             /* 24EE4C  beq cr7, 0x24ef3c */
    addi r3, r29, 0                            /* 24EE50  addi r3, r29, 0 */
    addi r4, r28, 0                            /* 24EE54  addi r4, r28, 0 */
    bl .+22900                                 /* 24EE58  bl 0x2547cc */
    cror 31,31,31                                  /* 24EE5C */
    b .+256                                    /* 24EE60  b 0x24ef60 */
    lwz r0, 0x18(r28)                          /* 24EE64  lwz r0, 0x18(r28) */
    cmplw r29, r0                              /* 24EE68  cmplw r29, r0 */
    bc 12,1,.+36                               /* 24EE6C  bgt 0x24ee90 */
    bc 12,29,.+80                              /* 24EE70  bgt cr7, 0x24eec0 */
    mtcrf 1, r3                                /* 24EE74  mtcrf 1, r3 */
    bc 12,30,.+196                             /* 24EE78  beq cr7, 0x24ef3c */
    addi r3, r29, 0                            /* 24EE7C  addi r3, r29, 0 */
    addi r4, r28, 0                            /* 24EE80  addi r4, r28, 0 */
    bl .+22856                                 /* 24EE84  bl 0x2547cc */
    cror 31,31,31                                  /* 24EE88 */
    b .+212                                    /* 24EE8C  b 0x24ef60 */
    stw r29, 0x2c(r28)                         /* 24EE90  stw r29, 0x2c(r28) */
    lbz r3, -0xb(r30)                          /* 24EE94  lbz r3, -0xb(r30) */
    mtcrf 2, r3                                /* 24EE98  mtcrf 2, r3 */
    mcrf cr7, cr6                              /* 24EE9C  mcrf cr7, cr6 */
    bc 12,29,.+32                              /* 24EEA0  bgt cr7, 0x24eec0 */
    mtcrf 1, r3                                /* 24EEA4  mtcrf 1, r3 */
    bc 12,30,.+148                             /* 24EEA8  beq cr7, 0x24ef3c */
    addi r3, r29, 0                            /* 24EEAC  addi r3, r29, 0 */
    addi r4, r28, 0                            /* 24EEB0  addi r4, r28, 0 */
    bl .+22808                                 /* 24EEB4  bl 0x2547cc */
    cror 31,31,31                                  /* 24EEB8 */
    b .+164                                    /* 24EEBC  b 0x24ef60 */
    lbz r0, -0xc(r30)                          /* 24EEC0  lbz r0, -0xc(r30) */
    mtcrf 2, r0                                /* 24EEC4  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 24EEC8  mcrf cr0, cr6 */
    bc 12,0,.+32                               /* 24EECC  blt 0x24eeec */
    mtcrf 1, r3                                /* 24EED0  mtcrf 1, r3 */
    bc 12,30,.+104                             /* 24EED4  beq cr7, 0x24ef3c */
    addi r3, r29, 0                            /* 24EED8  addi r3, r29, 0 */
    addi r4, r28, 0                            /* 24EEDC  addi r4, r28, 0 */
    bl .+22764                                 /* 24EEE0  bl 0x2547cc */
    cror 31,31,31                                  /* 24EEE4 */
    b .+120                                    /* 24EEE8  b 0x24ef60 */
    bc 4,28,.+32                               /* 24EEEC  bge cr7, 0x24ef0c */
    mtcrf 1, r3                                /* 24EEF0  mtcrf 1, r3 */
    bc 12,30,.+72                              /* 24EEF4  beq cr7, 0x24ef3c */
    addi r3, r29, 0                            /* 24EEF8  addi r3, r29, 0 */
    addi r4, r28, 0                            /* 24EEFC  addi r4, r28, 0 */
    bl .+22732                                 /* 24EF00  bl 0x2547cc */
    cror 31,31,31                                  /* 24EF04 */
    b .+88                                     /* 24EF08  b 0x24ef60 */
    lwz r0, -8(r30)                            /* 24EF0C  lwz r0, -8(r30) */
    lwz r3, 0x4c(r28)                          /* 24EF10  lwz r3, 0x4c(r28) */
    subfc r0, r0, r3                           /* 24EF14  subfc r0, r0, r3 */
    stw r0, 0x4c(r28)                          /* 24EF18  stw r0, 0x4c(r28) */
    lbz r3, -0xb(r30)                          /* 24EF1C  lbz r3, -0xb(r30) */
    mtcrf 1, r3                                /* 24EF20  mtcrf 1, r3 */
    bc 12,30,.+24                              /* 24EF24  beq cr7, 0x24ef3c */
    addi r3, r29, 0                            /* 24EF28  addi r3, r29, 0 */
    addi r4, r28, 0                            /* 24EF2C  addi r4, r28, 0 */
    bl .+22684                                 /* 24EF30  bl 0x2547cc */
    cror 31,31,31                                  /* 24EF34 */
    b .+40                                     /* 24EF38  b 0x24ef60 */
    lwz r0, -8(r30)                            /* 24EF3C  lwz r0, -8(r30) */
    addi r3, r30, 0                            /* 24EF40  addi r3, r30, 0 */
    addc r4, r29, r0                           /* 24EF44  addc r4, r29, r0 */
    bl .+13300                                 /* 24EF48  bl 0x25233c */
    cror 31,31,31                                  /* 24EF4C */
    addi r3, r29, 0                            /* 24EF50  addi r3, r29, 0 */
    addi r4, r28, 0                            /* 24EF54  addi r4, r28, 0 */
    bl .+22644                                 /* 24EF58  bl 0x2547cc */
    cror 31,31,31                                  /* 24EF5C */
    lwz r12, 0x58(r1)                          /* 24EF60  lwz r12, 0x58(r1) */
    li r3, 0                                   /* 24EF64  li r3, 0 */
    sth r3, 0x220(0)                           /* 24EF68  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 24EF6C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24EF70  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24EF74  lmw r28, -0x10(r1) */
    blr                                        /* 24EF78  blr  */
    stmw r30, -8(r1)                           /* 24EF7C  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 24EF80  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 24EF84  cmpwi r31, 0 */
    mflr r0                                    /* 24EF88  mflr r0 */
    stw r0, 8(r1)                              /* 24EF8C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24EF90  stwu r1, -0x50(r1) */
    bc 4,2,.+16                                /* 24EF94  bne 0x24efa4 */
    li r3, -0x6d                               /* 24EF98  li r3, -0x6d */
    sth r3, 0x220(0)                           /* 24EF9C  sth r3, 0x220(0) */
    b .+228                                    /* 24EFA0  b 0x24f084 */
    bl .-3876                                  /* 24EFA4  bl 0x24e080 */
    extsh. r0, r3                              /* 24EFA8  extsh. r0, r3 */
    li r3, -0x6f                               /* 24EFAC  li r3, -0x6f */
    bc 12,2,.+28                               /* 24EFB0  beq 0x24efcc */
    lwz r12, 0x58(r1)                          /* 24EFB4  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 24EFB8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 24EFBC  mtlr r12 */
    addic r1, r1, 0x50                         /* 24EFC0  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24EFC4  sth r3, 0x220(0) */
    blr                                        /* 24EFC8  blr  */
    lwz r30, 0(r31)                            /* 24EFCC  lwz r30, 0(r31) */
    addi r3, r31, 0                            /* 24EFD0  addi r3, r31, 0 */
    cmpwi r30, 0                               /* 24EFD4  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 24EFD8  bne 0x24eff8 */
    lwz r12, 0x58(r1)                          /* 24EFDC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24EFE0  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 24EFE4  li r3, -0x6d */
    mtlr r12                                   /* 24EFE8  mtlr r12 */
    lmw r30, -8(r1)                            /* 24EFEC  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24EFF0  sth r3, 0x220(0) */
    blr                                        /* 24EFF4  blr  */
    bl .-3800                                  /* 24EFF8  bl 0x24e120 */
    extsh. r0, r3                              /* 24EFFC  extsh. r0, r3 */
    bc 12,2,.+28                               /* 24F000  beq 0x24f01c */
    lwz r12, 0x58(r1)                          /* 24F004  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 24F008  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 24F00C  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 24F010  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F014  mtlr r12 */
    b .+120                                    /* 24F018  b 0x24f090 */
    lwz r0, -4(r30)                            /* 24F01C  lwz r0, -4(r30) */
    subfc r3, r0, r31                          /* 24F020  subfc r3, r0, r31 */
    lbz r0, 0x1e(r3)                           /* 24F024  lbz r0, 0x1e(r3) */
    cmplwi r0, 3                               /* 24F028  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 24F02C  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 24F030  bne 0x24f03c */
    bl .-3940                                  /* 24F034  bl 0x24e0d0 */
    b .+40                                     /* 24F038  b 0x24f060 */
    bc 12,6,.+32                               /* 24F03C  beq cr1, 0x24f05c */
    lwz r12, 0x58(r1)                          /* 24F040  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F044  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 24F048  li r3, -0x71 */
    mtlr r12                                   /* 24F04C  mtlr r12 */
    lmw r30, -8(r1)                            /* 24F050  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 24F054  sth r3, 0x220(0) */
    blr                                        /* 24F058  blr  */
    bl .-3980                                  /* 24F05C  bl 0x24e0d0 */
    extsh. r0, r3                              /* 24F060  extsh. r0, r3 */
    li r4, 0                                   /* 24F064  li r4, 0 */
    bc 4,2,.-100                               /* 24F068  bne 0x24f004 */
    lwz r0, -0xc(r30)                          /* 24F06C  lwz r0, -0xc(r30) */
    lwz r3, -8(r30)                            /* 24F070  lwz r3, -8(r30) */
    clrlwi r0, r0, 0x18                        /* 24F074  clrlwi r0, r0, 0x18 */
    sth r4, 0x220(0)                           /* 24F078  sth r4, 0x220(0) */
    addic r3, r3, -0xc                         /* 24F07C  addic r3, r3, -0xc */
    subfc r3, r0, r3                           /* 24F080  subfc r3, r0, r3 */
    lwz r12, 0x58(r1)                          /* 24F084  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F088  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F08C  mtlr r12 */
    lmw r30, -8(r1)                            /* 24F090  lmw r30, -8(r1) */
    blr                                        /* 24F094  blr  */
    stmw r26, -0x18(r1)                        /* 24F098  stmw r26, -0x18(r1) */
    addi r30, r3, 0                            /* 24F09C  addi r30, r3, 0 */
    lwz r31, 0(r30)                            /* 24F0A0  lwz r31, 0(r30) */
    cmpwi r30, 0                               /* 24F0A4  cmpwi r30, 0 */
    cmpwi cr1, r31, 0                          /* 24F0A8  cmpwi cr1, r31, 0 */
    mflr r0                                    /* 24F0AC  mflr r0 */
    mfcr r12                                   /* 24F0B0  mfcr r12 */
    stw r12, 4(r1)                             /* 24F0B4  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 24F0B8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24F0BC  stwu r1, -0x60(r1) */
    bc 4,2,.+24                                /* 24F0C0  bne 0x24f0d8 */
    lmw r29, 0x54(r1)                          /* 24F0C4  lmw r29, 0x54(r1) */
    li r3, -0x6d                               /* 24F0C8  li r3, -0x6d */
    addic r1, r1, 0x60                         /* 24F0CC  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 24F0D0  sth r3, 0x220(0) */
    blr                                        /* 24F0D4  blr  */
    addi r29, r4, 0                            /* 24F0D8  addi r29, r4, 0 */
    bc 4,6,.+24                                /* 24F0DC  bne cr1, 0x24f0f4 */
    lmw r29, 0x54(r1)                          /* 24F0E0  lmw r29, 0x54(r1) */
    li r3, -0x6d                               /* 24F0E4  li r3, -0x6d */
    addic r1, r1, 0x60                         /* 24F0E8  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 24F0EC  sth r3, 0x220(0) */
    blr                                        /* 24F0F0  blr  */
    bl .-4052                                  /* 24F0F4  bl 0x24e120 */
    extsh. r0, r3                              /* 24F0F8  extsh. r0, r3 */
    bc 12,2,.+36                               /* 24F0FC  beq 0x24f120 */
    lwz r12, 0x68(r1)                          /* 24F100  lwz r12, 0x68(r1) */
    sth r3, 0x220(0)                           /* 24F104  sth r3, 0x220(0) */
    mtlr r12                                   /* 24F108  mtlr r12 */
    lwz r26, 0x48(r1)                          /* 24F10C  lwz r26, 0x48(r1) */
    addic r1, r1, 0x60                         /* 24F110  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 24F114  lmw r28, -0x10(r1) */
    addic r3, r0, 0                            /* 24F118  addic r3, r0, 0 */
    blr                                        /* 24F11C  blr  */
    lwz r0, -4(r31)                            /* 24F120  lwz r0, -4(r31) */
    addic r26, r31, -0x10                      /* 24F124  addic r26, r31, -0x10 */
    subfc r28, r0, r30                         /* 24F128  subfc r28, r0, r30 */
    lbz r0, 0x1e(r28)                          /* 24F12C  lbz r0, 0x1e(r28) */
    addi r3, r28, 0                            /* 24F130  addi r3, r28, 0 */
    cmplwi r0, 3                               /* 24F134  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 24F138  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 24F13C  bne 0x24f148 */
    bl .-4208                                  /* 24F140  bl 0x24e0d0 */
    b .+44                                     /* 24F144  b 0x24f170 */
    bc 12,6,.+36                               /* 24F148  beq cr1, 0x24f16c */
    lwz r12, 0x68(r1)                          /* 24F14C  lwz r12, 0x68(r1) */
    li r3, -0x71                               /* 24F150  li r3, -0x71 */
    mtlr r12                                   /* 24F154  mtlr r12 */
    lwz r26, 0x48(r1)                          /* 24F158  lwz r26, 0x48(r1) */
    addic r1, r1, 0x60                         /* 24F15C  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 24F160  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24F164  sth r3, 0x220(0) */
    blr                                        /* 24F168  blr  */
    bl .-4252                                  /* 24F16C  bl 0x24e0d0 */
    extsh. r0, r3                              /* 24F170  extsh. r0, r3 */
    addic r9, r29, 0x1f                        /* 24F174  addic r9, r29, 0x1f */
    rlwinm r4, r9, 0, 0, 0x1b                  /* 24F178  rlwinm r4, r9, 0, 0, 0x1b */
    cmplwi cr1, r4, 0x20                       /* 24F17C  cmplwi cr1, r4, 0x20 */
    bc 12,2,.+36                               /* 24F180  beq 0x24f1a4 */
    lwz r12, 0x68(r1)                          /* 24F184  lwz r12, 0x68(r1) */
    sth r3, 0x220(0)                           /* 24F188  sth r3, 0x220(0) */
    mtlr r12                                   /* 24F18C  mtlr r12 */
    lwz r26, 0x48(r1)                          /* 24F190  lwz r26, 0x48(r1) */
    addic r1, r1, 0x60                         /* 24F194  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 24F198  lmw r28, -0x10(r1) */
    addic r3, r0, 0                            /* 24F19C  addic r3, r0, 0 */
    blr                                        /* 24F1A0  blr  */
    lwz r0, -8(r31)                            /* 24F1A4  lwz r0, -8(r31) */
    subfc r3, r29, r0                          /* 24F1A8  subfc r3, r29, r0 */
    bc 4,4,.+8                                 /* 24F1AC  bge cr1, 0x24f1b4 */
    li r4, 0x20                                /* 24F1B0  li r4, 0x20 */
    cmplw r4, r0                               /* 24F1B4  cmplw r4, r0 */
    addic r9, r3, -0xc                         /* 24F1B8  addic r9, r3, -0xc */
    li r3, 0                                   /* 24F1BC  li r3, 0 */
    li r27, 0                                  /* 24F1C0  li r27, 0 */
    bc 4,2,.+40                                /* 24F1C4  bne 0x24f1ec */
    lwz r12, 0x68(r1)                          /* 24F1C8  lwz r12, 0x68(r1) */
    lbz r0, -9(r31)                            /* 24F1CC  lbz r0, -9(r31) */
    addic r1, r1, 0x60                         /* 24F1D0  addic r1, r1, 0x60 */
    rlwimi r0, r9, 0, 0x18, 0x1f               /* 24F1D4  rlwimi r0, r9, 0, 0x18, 0x1f */
    stb r0, -9(r31)                            /* 24F1D8  stb r0, -9(r31) */
    mtlr r12                                   /* 24F1DC  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24F1E0  lmw r26, -0x18(r1) */
    sth r3, 0x220(0)                           /* 24F1E4  sth r3, 0x220(0) */
    blr                                        /* 24F1E8  blr  */
    lbz r9, 0x16(r28)                          /* 24F1EC  lbz r9, 0x16(r28) */
    addi r3, r26, 0                            /* 24F1F0  addi r3, r26, 0 */
    mtcrf 1, r9                                /* 24F1F4  mtcrf 1, r9 */
    addi r5, r28, 0                            /* 24F1F8  addi r5, r28, 0 */
    li r9, 0                                   /* 24F1FC  li r9, 0 */
    bc 12,31,.+64                              /* 24F200  bso cr7, 0x24f240 */
    lbz r10, -0xb(r31)                         /* 24F204  lbz r10, -0xb(r31) */
    mtcrf 2, r10                               /* 24F208  mtcrf 2, r10 */
    mcrf cr0, cr6                              /* 24F20C  mcrf cr0, cr6 */
    bc 4,1,.+104                               /* 24F210  ble 0x24f278 */
    bc 12,0,.+100                              /* 24F214  blt 0x24f278 */
    li r9, 1                                   /* 24F218  li r9, 1 */
    clrlwi r9, r9, 0x18                        /* 24F21C  clrlwi r9, r9, 0x18 */
    cmpwi cr4, r9, 0                           /* 24F220  cmpwi cr4, r9, 0 */
    bc 4,18,.+120                              /* 24F224  bne cr4, 0x24f29c */
    stw r30, 0x328(0)                          /* 24F228  stw r30, 0x328(0) */
    lwz r0, 0(r30)                             /* 24F22C  lwz r0, 0(r30) */
    stw r0, 0x32c(0)                           /* 24F230  stw r0, 0x32c(0) */
    bl .+22324                                 /* 24F234  bl 0x254968 */
    cror 31,31,31                                  /* 24F238 */
    b .+212                                    /* 24F23C  b 0x24f310 */
    bc 4,0,.+32                                /* 24F240  bge 0x24f260 */
    lwz r12, 0x68(r1)                          /* 24F244  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24F248  addic r1, r1, 0x60 */
    li r3, -0x63                               /* 24F24C  li r3, -0x63 */
    mtlr r12                                   /* 24F250  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24F254  lmw r26, -0x18(r1) */
    sth r3, 0x220(0)                           /* 24F258  sth r3, 0x220(0) */
    blr                                        /* 24F25C  blr  */
    lbz r10, -0xb(r31)                         /* 24F260  lbz r10, -0xb(r31) */
    mtcrf 2, r10                               /* 24F264  mtcrf 2, r10 */
    mcrf cr0, cr6                              /* 24F268  mcrf cr0, cr6 */
    bc 4,1,.+12                                /* 24F26C  ble 0x24f278 */
    bc 12,0,.+8                                /* 24F270  blt 0x24f278 */
    li r9, 1                                   /* 24F274  li r9, 1 */
    clrlwi r9, r9, 0x18                        /* 24F278  clrlwi r9, r9, 0x18 */
    cmpwi cr4, r9, 0                           /* 24F27C  cmpwi cr4, r9, 0 */
    bc 4,18,.+28                               /* 24F280  bne cr4, 0x24f29c */
    stw r30, 0x328(0)                          /* 24F284  stw r30, 0x328(0) */
    lwz r0, 0(r30)                             /* 24F288  lwz r0, 0(r30) */
    stw r0, 0x32c(0)                           /* 24F28C  stw r0, 0x32c(0) */
    bl .+22232                                 /* 24F290  bl 0x254968 */
    cror 31,31,31                                  /* 24F294 */
    b .+120                                    /* 24F298  b 0x24f310 */
    bc 12,1,.+36                               /* 24F29C  bgt 0x24f2c0 */
    rlwinm r0, r10, 0, 0x1a, 0x18              /* 24F2A0  rlwinm r0, r10, 0, 0x1a, 0x18 */
    stb r0, -0xb(r31)                          /* 24F2A4  stb r0, -0xb(r31) */
    stw r30, 0x328(0)                          /* 24F2A8  stw r30, 0x328(0) */
    lwz r0, 0(r30)                             /* 24F2AC  lwz r0, 0(r30) */
    stw r0, 0x32c(0)                           /* 24F2B0  stw r0, 0x32c(0) */
    bl .+22196                                 /* 24F2B4  bl 0x254968 */
    cror 31,31,31                                  /* 24F2B8 */
    b .+84                                     /* 24F2BC  b 0x24f310 */
    bc 4,0,.+36                                /* 24F2C0  bge 0x24f2e4 */
    rlwinm r0, r10, 0, 0x1a, 0x18              /* 24F2C4  rlwinm r0, r10, 0, 0x1a, 0x18 */
    stb r0, -0xb(r31)                          /* 24F2C8  stb r0, -0xb(r31) */
    stw r30, 0x328(0)                          /* 24F2CC  stw r30, 0x328(0) */
    lwz r0, 0(r30)                             /* 24F2D0  lwz r0, 0(r30) */
    stw r0, 0x32c(0)                           /* 24F2D4  stw r0, 0x32c(0) */
    bl .+22160                                 /* 24F2D8  bl 0x254968 */
    cror 31,31,31                                  /* 24F2DC */
    b .+48                                     /* 24F2E0  b 0x24f310 */
    lwz r9, 0x4c(r28)                          /* 24F2E4  lwz r9, 0x4c(r28) */
    subfc r0, r0, r9                           /* 24F2E8  subfc r0, r0, r9 */
    stw r0, 0x4c(r28)                          /* 24F2EC  stw r0, 0x4c(r28) */
    lbz r10, -0xb(r31)                         /* 24F2F0  lbz r10, -0xb(r31) */
    rlwinm r0, r10, 0, 0x1a, 0x18              /* 24F2F4  rlwinm r0, r10, 0, 0x1a, 0x18 */
    stb r0, -0xb(r31)                          /* 24F2F8  stb r0, -0xb(r31) */
    stw r30, 0x328(0)                          /* 24F2FC  stw r30, 0x328(0) */
    lwz r0, 0(r30)                             /* 24F300  lwz r0, 0(r30) */
    stw r0, 0x32c(0)                           /* 24F304  stw r0, 0x32c(0) */
    bl .+22112                                 /* 24F308  bl 0x254968 */
    cror 31,31,31                                  /* 24F30C */
    cmpwi r3, 0                                /* 24F310  cmpwi r3, 0 */
    stw r27, 0x328(0)                          /* 24F314  stw r27, 0x328(0) */
    stw r27, 0x32c(0)                          /* 24F318  stw r27, 0x32c(0) */
    lwz r0, 8(r3)                              /* 24F31C  lwz r0, 8(r3) */
    lbz r9, 7(r3)                              /* 24F320  lbz r9, 7(r3) */
    subfc r0, r29, r0                          /* 24F324  subfc r0, r29, r0 */
    bc 12,2,.+204                              /* 24F328  beq 0x24f3f4 */
    addic r10, r0, -0xc                        /* 24F32C  addic r10, r0, -0xc */
    lbz r0, 5(r3)                              /* 24F330  lbz r0, 5(r3) */
    rlwimi r9, r10, 0, 0x18, 0x1f              /* 24F334  rlwimi r9, r10, 0, 0x18, 0x1f */
    mtcrf 2, r0                                /* 24F338  mtcrf 2, r0 */
    stb r9, 7(r3)                              /* 24F33C  stb r9, 7(r3) */
    bc 4,18,.+40                               /* 24F340  bne cr4, 0x24f368 */
    lwz r12, 0x64(r1)                          /* 24F344  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24F348  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24F34C  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 24F350  sth r27, 0x220(0) */
    mtlr r0                                    /* 24F354  mtlr r0 */
    addic r1, r1, 0x60                         /* 24F358  addic r1, r1, 0x60 */
    lmw r26, -0x18(r1)                         /* 24F35C  lmw r26, -0x18(r1) */
    li r3, 0                                   /* 24F360  li r3, 0 */
    blr                                        /* 24F364  blr  */
    mcrf cr0, cr6                              /* 24F368  mcrf cr0, cr6 */
    bc 4,1,.+48                                /* 24F36C  ble 0x24f39c */
    lwz r12, 0x64(r1)                          /* 24F370  lwz r12, 0x64(r1) */
    ori r0, r0, 0x40                           /* 24F374  ori r0, r0, 0x40 */
    stb r0, 5(r3)                              /* 24F378  stb r0, 5(r3) */
    lwz r0, 0x68(r1)                           /* 24F37C  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24F380  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 24F384  sth r27, 0x220(0) */
    mtlr r0                                    /* 24F388  mtlr r0 */
    addic r1, r1, 0x60                         /* 24F38C  addic r1, r1, 0x60 */
    lmw r26, -0x18(r1)                         /* 24F390  lmw r26, -0x18(r1) */
    li r3, 0                                   /* 24F394  li r3, 0 */
    blr                                        /* 24F398  blr  */
    bc 4,0,.+48                                /* 24F39C  bge 0x24f3cc */
    lwz r12, 0x64(r1)                          /* 24F3A0  lwz r12, 0x64(r1) */
    ori r0, r0, 0x40                           /* 24F3A4  ori r0, r0, 0x40 */
    stb r0, 5(r3)                              /* 24F3A8  stb r0, 5(r3) */
    lwz r0, 0x68(r1)                           /* 24F3AC  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24F3B0  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 24F3B4  sth r27, 0x220(0) */
    mtlr r0                                    /* 24F3B8  mtlr r0 */
    addic r1, r1, 0x60                         /* 24F3BC  addic r1, r1, 0x60 */
    lmw r26, -0x18(r1)                         /* 24F3C0  lmw r26, -0x18(r1) */
    li r3, 0                                   /* 24F3C4  li r3, 0 */
    blr                                        /* 24F3C8  blr  */
    lwz r0, 8(r3)                              /* 24F3CC  lwz r0, 8(r3) */
    lwz r9, 0x4c(r28)                          /* 24F3D0  lwz r9, 0x4c(r28) */
    addc r0, r0, r9                            /* 24F3D4  addc r0, r0, r9 */
    stw r0, 0x4c(r28)                          /* 24F3D8  stw r0, 0x4c(r28) */
    lbz r0, 5(r3)                              /* 24F3DC  lbz r0, 5(r3) */
    ori r0, r0, 0x40                           /* 24F3E0  ori r0, r0, 0x40 */
    stb r0, 5(r3)                              /* 24F3E4  stb r0, 5(r3) */
    sth r27, 0x220(0)                          /* 24F3E8  sth r27, 0x220(0) */
    li r3, 0                                   /* 24F3EC  li r3, 0 */
    b .+180                                    /* 24F3F0  b 0x24f4a4 */
    lwz r9, 0(r30)                             /* 24F3F4  lwz r9, 0(r30) */
    li r3, -0x6c                               /* 24F3F8  li r3, -0x6c */
    bc 4,18,.+36                               /* 24F3FC  bne cr4, 0x24f420 */
    lwz r12, 0x64(r1)                          /* 24F400  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24F404  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24F408  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24F40C  addic r1, r1, 0x60 */
    mtlr r0                                    /* 24F410  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 24F414  lmw r26, -0x18(r1) */
    sth r3, 0x220(0)                           /* 24F418  sth r3, 0x220(0) */
    blr                                        /* 24F41C  blr  */
    lbz r0, -0xb(r9)                           /* 24F420  lbz r0, -0xb(r9) */
    mtcrf 2, r0                                /* 24F424  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 24F428  mcrf cr0, cr6 */
    bc 4,1,.+44                                /* 24F42C  ble 0x24f458 */
    lwz r12, 0x64(r1)                          /* 24F430  lwz r12, 0x64(r1) */
    ori r0, r0, 0x40                           /* 24F434  ori r0, r0, 0x40 */
    stb r0, -0xb(r9)                           /* 24F438  stb r0, -0xb(r9) */
    lwz r0, 0x68(r1)                           /* 24F43C  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24F440  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24F444  addic r1, r1, 0x60 */
    mtlr r0                                    /* 24F448  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 24F44C  lmw r26, -0x18(r1) */
    sth r3, 0x220(0)                           /* 24F450  sth r3, 0x220(0) */
    blr                                        /* 24F454  blr  */
    bc 4,0,.+44                                /* 24F458  bge 0x24f484 */
    lwz r12, 0x64(r1)                          /* 24F45C  lwz r12, 0x64(r1) */
    ori r0, r0, 0x40                           /* 24F460  ori r0, r0, 0x40 */
    stb r0, -0xb(r9)                           /* 24F464  stb r0, -0xb(r9) */
    lwz r0, 0x68(r1)                           /* 24F468  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24F46C  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24F470  addic r1, r1, 0x60 */
    mtlr r0                                    /* 24F474  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 24F478  lmw r26, -0x18(r1) */
    sth r3, 0x220(0)                           /* 24F47C  sth r3, 0x220(0) */
    blr                                        /* 24F480  blr  */
    lwz r0, -8(r9)                             /* 24F484  lwz r0, -8(r9) */
    lwz r10, 0x4c(r28)                         /* 24F488  lwz r10, 0x4c(r28) */
    addc r0, r0, r10                           /* 24F48C  addc r0, r0, r10 */
    stw r0, 0x4c(r28)                          /* 24F490  stw r0, 0x4c(r28) */
    lbz r0, -0xb(r9)                           /* 24F494  lbz r0, -0xb(r9) */
    ori r0, r0, 0x40                           /* 24F498  ori r0, r0, 0x40 */
    stb r0, -0xb(r9)                           /* 24F49C  stb r0, -0xb(r9) */
    sth r3, 0x220(0)                           /* 24F4A0  sth r3, 0x220(0) */
    lwz r12, 0x64(r1)                          /* 24F4A4  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24F4A8  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24F4AC  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24F4B0  addic r1, r1, 0x60 */
    mtlr r0                                    /* 24F4B4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 24F4B8  lmw r26, -0x18(r1) */
    blr                                        /* 24F4BC  blr  */
    stmw r29, -0xc(r1)                         /* 24F4C0  stmw r29, -0xc(r1) */
    addi r29, r4, 0                            /* 24F4C4  addi r29, r4, 0 */
    addi r30, r3, 0                            /* 24F4C8  addi r30, r3, 0 */
    lwz r31, 0(r29)                            /* 24F4CC  lwz r31, 0(r29) */
    cmpwi r29, 0                               /* 24F4D0  cmpwi r29, 0 */
    mflr r0                                    /* 24F4D4  mflr r0 */
    li r3, 0                                   /* 24F4D8  li r3, 0 */
    stw r0, 8(r1)                              /* 24F4DC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24F4E0  stwu r1, -0x50(r1) */
    bc 4,2,.+28                                /* 24F4E4  bne 0x24f500 */
    lwz r0, 0x118(0)                           /* 24F4E8  lwz r0, 0x118(0) */
    stw r0, 0(r30)                             /* 24F4EC  stw r0, 0(r30) */
    lmw r29, 0x44(r1)                          /* 24F4F0  lmw r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 24F4F4  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24F4F8  sth r3, 0x220(0) */
    blr                                        /* 24F4FC  blr  */
    cmpwi r31, 0                               /* 24F500  cmpwi r31, 0 */
    addi r3, r29, 0                            /* 24F504  addi r3, r29, 0 */
    bc 12,2,.+108                              /* 24F508  beq 0x24f574 */
    bl .-5100                                  /* 24F50C  bl 0x24e120 */
    extsh. r0, r3                              /* 24F510  extsh. r0, r3 */
    bc 12,2,.+28                               /* 24F514  beq 0x24f530 */
    lwz r12, 0x58(r1)                          /* 24F518  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 24F51C  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 24F520  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 24F524  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F528  mtlr r12 */
    b .+228                                    /* 24F52C  b 0x24f610 */
    lwz r0, -4(r31)                            /* 24F530  lwz r0, -4(r31) */
    subfc r31, r0, r29                         /* 24F534  subfc r31, r0, r29 */
    lbz r0, 0x1e(r31)                          /* 24F538  lbz r0, 0x1e(r31) */
    addi r3, r31, 0                            /* 24F53C  addi r3, r31, 0 */
    cmplwi r0, 3                               /* 24F540  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 24F544  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 24F548  bne 0x24f554 */
    bl .-5244                                  /* 24F54C  bl 0x24e0d0 */
    b .+160                                    /* 24F550  b 0x24f5f0 */
    bc 12,6,.+152                              /* 24F554  beq cr1, 0x24f5ec */
    lwz r12, 0x58(r1)                          /* 24F558  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F55C  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 24F560  li r3, -0x71 */
    mtlr r12                                   /* 24F564  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24F568  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 24F56C  sth r3, 0x220(0) */
    blr                                        /* 24F570  blr  */
    bl .+12648                                 /* 24F574  bl 0x2526dc */
    cror 31,31,31                                  /* 24F578 */
    stw r3, 0(r30)                             /* 24F57C  stw r3, 0(r30) */
    lbz r0, 0x1e(r3)                           /* 24F580  lbz r0, 0x1e(r3) */
    addi r3, r29, 0                            /* 24F584  addi r3, r29, 0 */
    cmplwi r0, 3                               /* 24F588  cmplwi r0, 3 */
    bc 4,2,.+32                                /* 24F58C  bne 0x24f5ac */
    lwz r12, 0x58(r1)                          /* 24F590  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F594  addic r1, r1, 0x50 */
    li r3, 0                                   /* 24F598  li r3, 0 */
    mtlr r12                                   /* 24F59C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24F5A0  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 24F5A4  sth r3, 0x220(0) */
    blr                                        /* 24F5A8  blr  */
    bl .+12592                                 /* 24F5AC  bl 0x2526dc */
    cror 31,31,31                                  /* 24F5B0 */
    stw r3, 0(r30)                             /* 24F5B4  stw r3, 0(r30) */
    lbz r0, 0x1e(r3)                           /* 24F5B8  lbz r0, 0x1e(r3) */
    li r3, -0x71                               /* 24F5BC  li r3, -0x71 */
    cmplwi r0, 7                               /* 24F5C0  cmplwi r0, 7 */
    bc 12,2,.+28                               /* 24F5C4  beq 0x24f5e0 */
    lwz r12, 0x58(r1)                          /* 24F5C8  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F5CC  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24F5D0  sth r3, 0x220(0) */
    mtlr r12                                   /* 24F5D4  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24F5D8  lmw r29, -0xc(r1) */
    b .+56                                     /* 24F5DC  b 0x24f614 */
    li r3, 0                                   /* 24F5E0  li r3, 0 */
    sth r3, 0x220(0)                           /* 24F5E4  sth r3, 0x220(0) */
    b .+28                                     /* 24F5E8  b 0x24f604 */
    bl .-5404                                  /* 24F5EC  bl 0x24e0d0 */
    extsh. r0, r3                              /* 24F5F0  extsh. r0, r3 */
    bc 4,2,.-220                               /* 24F5F4  bne 0x24f518 */
    stw r31, 0(r30)                            /* 24F5F8  stw r31, 0(r30) */
    li r3, 0                                   /* 24F5FC  li r3, 0 */
    sth r3, 0x220(0)                           /* 24F600  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 24F604  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F608  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F60C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24F610  lmw r29, -0xc(r1) */
    blr                                        /* 24F614  blr  */
    stmw r30, -8(r1)                           /* 24F618  stmw r30, -8(r1) */
    addi r30, r3, 0                            /* 24F61C  addi r30, r3, 0 */
    li r31, 0                                  /* 24F620  li r31, 0 */
    cmpwi r30, 0                               /* 24F624  cmpwi r30, 0 */
    mflr r0                                    /* 24F628  mflr r0 */
    li r3, -0x71                               /* 24F62C  li r3, -0x71 */
    stw r0, 8(r1)                              /* 24F630  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24F634  stwu r1, -0x50(r1) */
    bc 4,2,.+16                                /* 24F638  bne 0x24f648 */
    lmw r30, 0x48(r1)                          /* 24F63C  lmw r30, 0x48(r1) */
    addic r1, r1, 0x50                         /* 24F640  addic r1, r1, 0x50 */
    blr                                        /* 24F644  blr  */
    bl PEF_IMPORT_LMGetROMBase_251D88          /* 24F648  bl 0x251d88 */
    lwz r2, 0x14(r1)                           /* 24F64C  lwz r2, 0x14(r1) */
    addi r4, r3, 0                             /* 24F650  addi r4, r3, 0 */
    cmplw r30, r3                              /* 24F654  cmplw r30, r3 */
    lwz r5, 0x1e10(0)                          /* 24F658  lwz r5, 0x1e10(0) */
    lwzu r6, 0x40(r4)                          /* 24F65C  lwzu r6, 0x40(r4) */
    cmplw cr6, r30, r5                         /* 24F660  cmplw cr6, r30, r5 */
    addc r3, r3, r6                            /* 24F664  addc r3, r3, r6 */
    bc 4,1,.+16                                /* 24F668  ble 0x24f678 */
    cmplw r30, r3                              /* 24F66C  cmplw r30, r3 */
    bc 4,0,.+8                                 /* 24F670  bge 0x24f678 */
    li r31, 1                                  /* 24F674  li r31, 1 */
    cmpwi cr1, r31, 0                          /* 24F678  cmpwi cr1, r31, 0 */
    li r3, -0x71                               /* 24F67C  li r3, -0x71 */
    mcrf cr0, cr1                              /* 24F680  mcrf cr0, cr1 */
    bc 4,25,.+28                               /* 24F684  ble cr6, 0x24f6a0 */
    bc 4,2,.+24                                /* 24F688  bne 0x24f6a0 */
    lwz r12, 0x58(r1)                          /* 24F68C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F690  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F694  mtlr r12 */
    lmw r30, -8(r1)                            /* 24F698  lmw r30, -8(r1) */
    blr                                        /* 24F69C  blr  */
    lbz r4, -0xc(r30)                          /* 24F6A0  lbz r4, -0xc(r30) */
    li r3, -0x6f                               /* 24F6A4  li r3, -0x6f */
    andi. r4, r4, 0xbf                         /* 24F6A8  andi. r4, r4, 0xbf */
    cmpwi r4, 0xab                             /* 24F6AC  cmpwi r4, 0xab */
    bc 12,2,.+8                                /* 24F6B0  beq 0x24f6b8 */
    bc 12,6,.+8                                /* 24F6B4  beq cr1, 0x24f6bc */
    li r3, 0                                   /* 24F6B8  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 24F6BC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F6C0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F6C4  mtlr r12 */
    lmw r30, -8(r1)                            /* 24F6C8  lmw r30, -8(r1) */
    blr                                        /* 24F6CC  blr  */
    stmw r30, -8(r1)                           /* 24F6D0  stmw r30, -8(r1) */
    addi r31, r4, 0                            /* 24F6D4  addi r31, r4, 0 */
    mflr r0                                    /* 24F6D8  mflr r0 */
    addi r3, r31, 0                            /* 24F6DC  addi r3, r31, 0 */
    stw r0, 8(r1)                              /* 24F6E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24F6E4  stwu r1, -0x50(r1) */
    bl .-208                                   /* 24F6E8  bl 0x24f618 */
    extsh. r4, r3                              /* 24F6EC  extsh. r4, r3 */
    addic r30, r31, -0x10                      /* 24F6F0  addic r30, r31, -0x10 */
    bc 12,2,.+24                               /* 24F6F4  beq 0x24f70c */
    sth r3, 0x220(0)                           /* 24F6F8  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 24F6FC  lwz r12, 0x58(r1) */
    li r3, 0                                   /* 24F700  li r3, 0 */
    addic r1, r1, 0x50                         /* 24F704  addic r1, r1, 0x50 */
    b .+256                                    /* 24F708  b 0x24f808 */
    bl PEF_IMPORT_LMGetROMBase_251D88          /* 24F70C  bl 0x251d88 */
    lwz r2, 0x14(r1)                           /* 24F710  lwz r2, 0x14(r1) */
    cmplw r30, r3                              /* 24F714  cmplw r30, r3 */
    addic r3, r31, -1                          /* 24F718  addic r3, r31, -1 */
    bc 4,1,.+100                               /* 24F71C  ble 0x24f780 */
    lwz r3, 0x2a6(0)                           /* 24F720  lwz r3, 0x2a6(0) */
    li r4, -0x63                               /* 24F724  li r4, -0x63 */
    lwz r3, 0x24(r3)                           /* 24F728  lwz r3, 0x24(r3) */
    lbz r5, 0x1e(r3)                           /* 24F72C  lbz r5, 0x1e(r3) */
    cmplwi cr1, r5, 3                          /* 24F730  cmplwi cr1, r5, 3 */
    cmplwi r5, 7                               /* 24F734  cmplwi r5, 7 */
    bc 4,6,.+36                                /* 24F738  bne cr1, 0x24f75c */
    lwz r12, 0x58(r1)                          /* 24F73C  lwz r12, 0x58(r1) */
    sth r4, 0x220(0)                           /* 24F740  sth r4, 0x220(0) */
    lwz r4, -4(r31)                            /* 24F744  lwz r4, -4(r31) */
    mtlr r12                                   /* 24F748  mtlr r12 */
    addic r1, r1, 0x50                         /* 24F74C  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 24F750  lmw r30, -8(r1) */
    addc r3, r3, r4                            /* 24F754  addc r3, r3, r4 */
    blr                                        /* 24F758  blr  */
    li r5, -0x71                               /* 24F75C  li r5, -0x71 */
    bc 12,2,.+148                              /* 24F760  beq 0x24f7f4 */
    lwz r12, 0x58(r1)                          /* 24F764  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F768  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F76C  mtlr r12 */
    li r3, 0                                   /* 24F770  li r3, 0 */
    lmw r30, -8(r1)                            /* 24F774  lmw r30, -8(r1) */
    sth r5, 0x220(0)                           /* 24F778  sth r5, 0x220(0) */
    blr                                        /* 24F77C  blr  */
    bl .+9760                                  /* 24F780  bl 0x251da0 */
    cror 31,31,31                                  /* 24F784 */
    cmpwi r3, 0                                /* 24F788  cmpwi r3, 0 */
    li r5, 0                                   /* 24F78C  li r5, 0 */
    bc 4,2,.+8                                 /* 24F790  bne 0x24f798 */
    lwz r3, 0x118(0)                           /* 24F794  lwz r3, 0x118(0) */
    lbz r4, 0x1e(r3)                           /* 24F798  lbz r4, 0x1e(r3) */
    cmplwi r4, 3                               /* 24F79C  cmplwi r4, 3 */
    cmplwi cr1, r4, 7                          /* 24F7A0  cmplwi cr1, r4, 7 */
    bc 4,2,.+36                                /* 24F7A4  bne 0x24f7c8 */
    lwz r12, 0x58(r1)                          /* 24F7A8  lwz r12, 0x58(r1) */
    sth r5, 0x220(0)                           /* 24F7AC  sth r5, 0x220(0) */
    lwz r4, -4(r31)                            /* 24F7B0  lwz r4, -4(r31) */
    mtlr r12                                   /* 24F7B4  mtlr r12 */
    addic r1, r1, 0x50                         /* 24F7B8  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 24F7BC  lmw r30, -8(r1) */
    addc r3, r3, r4                            /* 24F7C0  addc r3, r3, r4 */
    blr                                        /* 24F7C4  blr  */
    li r4, -0x71                               /* 24F7C8  li r4, -0x71 */
    bc 12,6,.+32                               /* 24F7CC  beq cr1, 0x24f7ec */
    lwz r12, 0x58(r1)                          /* 24F7D0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24F7D4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F7D8  mtlr r12 */
    li r3, 0                                   /* 24F7DC  li r3, 0 */
    lmw r30, -8(r1)                            /* 24F7E0  lmw r30, -8(r1) */
    sth r4, 0x220(0)                           /* 24F7E4  sth r4, 0x220(0) */
    blr                                        /* 24F7E8  blr  */
    sth r5, 0x220(0)                           /* 24F7EC  sth r5, 0x220(0) */
    b .+8                                      /* 24F7F0  b 0x24f7f8 */
    sth r4, 0x220(0)                           /* 24F7F4  sth r4, 0x220(0) */
    lwz r4, -4(r31)                            /* 24F7F8  lwz r4, -4(r31) */
    lwz r12, 0x58(r1)                          /* 24F7FC  lwz r12, 0x58(r1) */
    addc r3, r3, r4                            /* 24F800  addc r3, r3, r4 */
    addic r1, r1, 0x50                         /* 24F804  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24F808  mtlr r12 */
    lmw r30, -8(r1)                            /* 24F80C  lmw r30, -8(r1) */
    blr                                        /* 24F810  blr  */
    stmw r26, -0x18(r1)                        /* 24F814  stmw r26, -0x18(r1) */
    addi r29, r3, 0                            /* 24F818  addi r29, r3, 0 */
    addi r30, r4, 0                            /* 24F81C  addi r30, r4, 0 */
    addic r7, r30, 0x1f                        /* 24F820  addic r7, r30, 0x1f */
    cmpwi r29, 0                               /* 24F824  cmpwi r29, 0 */
    mflr r0                                    /* 24F828  mflr r0 */
    rlwinm r31, r7, 0, 0, 0x1b                 /* 24F82C  rlwinm r31, r7, 0, 0, 0x1b */
    stw r0, 8(r1)                              /* 24F830  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24F834  stwu r1, -0x60(r1) */
    bc 4,2,.+24                                /* 24F838  bne 0x24f850 */
    lmw r29, 0x54(r1)                          /* 24F83C  lmw r29, 0x54(r1) */
    li r3, 0                                   /* 24F840  li r3, 0 */
    addic r1, r1, 0x60                         /* 24F844  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 24F848  sth r3, 0x220(0) */
    blr                                        /* 24F84C  blr  */
    cmplwi r31, 0x20                           /* 24F850  cmplwi r31, 0x20 */
    lwz r28, 0(r29)                            /* 24F854  lwz r28, 0(r29) */
    cmpwi cr1, r28, 0                          /* 24F858  cmpwi cr1, r28, 0 */
    bc 4,0,.+8                                 /* 24F85C  bge 0x24f864 */
    li r31, 0x20                               /* 24F860  li r31, 0x20 */
    bc 12,6,.+188                              /* 24F864  beq cr1, 0x24f920 */
    bl .-5960                                  /* 24F868  bl 0x24e120 */
    extsh. r7, r3                              /* 24F86C  extsh. r7, r3 */
    addic r27, r28, -0x10                      /* 24F870  addic r27, r28, -0x10 */
    bc 12,2,.+24                               /* 24F874  beq 0x24f88c */
    sth r3, 0x220(0)                           /* 24F878  sth r3, 0x220(0) */
    lwz r12, 0x68(r1)                          /* 24F87C  lwz r12, 0x68(r1) */
    addi r3, r7, 0                             /* 24F880  addi r3, r7, 0 */
    addic r1, r1, 0x60                         /* 24F884  addic r1, r1, 0x60 */
    b .+424                                    /* 24F888  b 0x24fa30 */
    lwz r7, -4(r28)                            /* 24F88C  lwz r7, -4(r28) */
    subfc r26, r7, r29                         /* 24F890  subfc r26, r7, r29 */
    lbz r7, 0x1e(r26)                          /* 24F894  lbz r7, 0x1e(r26) */
    addi r3, r26, 0                            /* 24F898  addi r3, r26, 0 */
    cmplwi r7, 3                               /* 24F89C  cmplwi r7, 3 */
    cmplwi cr1, r7, 7                          /* 24F8A0  cmplwi cr1, r7, 7 */
    bc 4,2,.+12                                /* 24F8A4  bne 0x24f8b0 */
    bl .-6104                                  /* 24F8A8  bl 0x24e0d0 */
    b .+40                                     /* 24F8AC  b 0x24f8d4 */
    bc 12,6,.+32                               /* 24F8B0  beq cr1, 0x24f8d0 */
    lwz r12, 0x68(r1)                          /* 24F8B4  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24F8B8  addic r1, r1, 0x60 */
    li r3, -0x71                               /* 24F8BC  li r3, -0x71 */
    mtlr r12                                   /* 24F8C0  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24F8C4  lmw r26, -0x18(r1) */
    sth r3, 0x220(0)                           /* 24F8C8  sth r3, 0x220(0) */
    blr                                        /* 24F8CC  blr  */
    bl .-6144                                  /* 24F8D0  bl 0x24e0d0 */
    extsh. r7, r3                              /* 24F8D4  extsh. r7, r3 */
    bc 12,2,.+32                               /* 24F8D8  beq 0x24f8f8 */
    lwz r12, 0x68(r1)                          /* 24F8DC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24F8E0  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 24F8E4  sth r3, 0x220(0) */
    mtlr r12                                   /* 24F8E8  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24F8EC  lmw r26, -0x18(r1) */
    addi r3, r7, 0                             /* 24F8F0  addi r3, r7, 0 */
    blr                                        /* 24F8F4  blr  */
    lbz r7, 0x16(r26)                          /* 24F8F8  lbz r7, 0x16(r26) */
    li r3, -0x63                               /* 24F8FC  li r3, -0x63 */
    mtcrf 1, r7                                /* 24F900  mtcrf 1, r7 */
    li r7, 0                                   /* 24F904  li r7, 0 */
    bc 4,31,.+128                              /* 24F908  bns cr7, 0x24f988 */
    lwz r12, 0x68(r1)                          /* 24F90C  lwz r12, 0x68(r1) */
    sth r3, 0x220(0)                           /* 24F910  sth r3, 0x220(0) */
    addic r1, r1, 0x60                         /* 24F914  addic r1, r1, 0x60 */
    mtlr r12                                   /* 24F918  mtlr r12 */
    b .+280                                    /* 24F91C  b 0x24fa34 */
    bl .+11708                                 /* 24F920  bl 0x2526dc */
    cror 31,31,31                                  /* 24F924 */
    lbz r7, 0x1e(r3)                           /* 24F928  lbz r7, 0x1e(r3) */
    addi r26, r3, 0                            /* 24F92C  addi r26, r3, 0 */
    cmplwi r7, 3                               /* 24F930  cmplwi r7, 3 */
    bc 4,2,.+28                                /* 24F934  bne 0x24f950 */
    stw r29, 0x328(0)                          /* 24F938  stw r29, 0x328(0) */
    addi r3, r31, 0                            /* 24F93C  addi r3, r31, 0 */
    addi r4, r26, 0                            /* 24F940  addi r4, r26, 0 */
    bl .+19708                                 /* 24F944  bl 0x254640 */
    cror 31,31,31                                  /* 24F948 */
    b .+144                                    /* 24F94C  b 0x24f9dc */
    addi r3, r29, 0                            /* 24F950  addi r3, r29, 0 */
    bl .+11656                                 /* 24F954  bl 0x2526dc */
    cror 31,31,31                                  /* 24F958 */
    lbz r7, 0x1e(r3)                           /* 24F95C  lbz r7, 0x1e(r3) */
    addi r26, r3, 0                            /* 24F960  addi r26, r3, 0 */
    cmplwi r7, 7                               /* 24F964  cmplwi r7, 7 */
    bc 12,2,.+96                               /* 24F968  beq 0x24f9c8 */
    lwz r12, 0x68(r1)                          /* 24F96C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24F970  addic r1, r1, 0x60 */
    li r3, -0x71                               /* 24F974  li r3, -0x71 */
    mtlr r12                                   /* 24F978  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24F97C  lmw r26, -0x18(r1) */
    sth r3, 0x220(0)                           /* 24F980  sth r3, 0x220(0) */
    blr                                        /* 24F984  blr  */
    lbz r8, -0xb(r28)                          /* 24F988  lbz r8, -0xb(r28) */
    li r3, -0x70                               /* 24F98C  li r3, -0x70 */
    mtcrf 2, r8                                /* 24F990  mtcrf 2, r8 */
    addi r4, r26, 0                            /* 24F994  addi r4, r26, 0 */
    mcrf cr0, cr6                              /* 24F998  mcrf cr0, cr6 */
    bc 4,0,.+28                                /* 24F99C  bge 0x24f9b8 */
    lwz r12, 0x68(r1)                          /* 24F9A0  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24F9A4  addic r1, r1, 0x60 */
    mtlr r12                                   /* 24F9A8  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24F9AC  lmw r26, -0x18(r1) */
    sth r3, 0x220(0)                           /* 24F9B0  sth r3, 0x220(0) */
    blr                                        /* 24F9B4  blr  */
    stw r7, 0(r29)                             /* 24F9B8  stw r7, 0(r29) */
    addi r3, r27, 0                            /* 24F9BC  addi r3, r27, 0 */
    bl .+23080                                 /* 24F9C0  bl 0x2553e8 */
    cror 31,31,31                                  /* 24F9C4 */
    stw r29, 0x328(0)                          /* 24F9C8  stw r29, 0x328(0) */
    addi r3, r31, 0                            /* 24F9CC  addi r3, r31, 0 */
    addi r4, r26, 0                            /* 24F9D0  addi r4, r26, 0 */
    bl .+19564                                 /* 24F9D4  bl 0x254640 */
    cror 31,31,31                                  /* 24F9D8 */
    cmpwi r3, 0                                /* 24F9DC  cmpwi r3, 0 */
    li r8, 0                                   /* 24F9E0  li r8, 0 */
    stw r8, 0x328(0)                           /* 24F9E4  stw r8, 0x328(0) */
    li r7, -0x6c                               /* 24F9E8  li r7, -0x6c */
    bc 4,2,.+16                                /* 24F9EC  bne 0x24f9fc */
    sth r7, 0x220(0)                           /* 24F9F0  sth r7, 0x220(0) */
    li r3, -0x6c                               /* 24F9F4  li r3, -0x6c */
    b .+48                                     /* 24F9F8  b 0x24fa28 */
    subfc r7, r26, r29                         /* 24F9FC  subfc r7, r26, r29 */
    stw r7, 0xc(r3)                            /* 24FA00  stw r7, 0xc(r3) */
    addic r7, r3, 0x10                         /* 24FA04  addic r7, r3, 0x10 */
    stw r7, 0(r29)                             /* 24FA08  stw r7, 0(r29) */
    lwz r7, 8(r3)                              /* 24FA0C  lwz r7, 8(r3) */
    addis r7, r7, -0x5500                      /* 24FA10  addis r7, r7, -0x5500 */
    addic r7, r7, -0xc                         /* 24FA14  addic r7, r7, -0xc */
    subfc r7, r30, r7                          /* 24FA18  subfc r7, r30, r7 */
    stw r7, 4(r3)                              /* 24FA1C  stw r7, 4(r3) */
    sth r8, 0x220(0)                           /* 24FA20  sth r8, 0x220(0) */
    li r3, 0                                   /* 24FA24  li r3, 0 */
    lwz r12, 0x68(r1)                          /* 24FA28  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24FA2C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 24FA30  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24FA34  lmw r26, -0x18(r1) */
    blr                                        /* 24FA38  blr  */
    stmw r27, -0x14(r1)                        /* 24FA3C  stmw r27, -0x14(r1) */
    rlwinm r6, r4, 0x18, 0x18, 0x1f            /* 24FA40  rlwinm r6, r4, 0x18, 0x18, 0x1f */
    addi r28, r5, 0                            /* 24FA44  addi r28, r5, 0 */
    addic r8, r28, 0x1f                        /* 24FA48  addic r8, r28, 0x1f */
    rlwinm r31, r8, 0, 0, 0x1b                 /* 24FA4C  rlwinm r31, r8, 0, 0, 0x1b */
    mtcrf 1, r6                                /* 24FA50  mtcrf 1, r6 */
    cmplwi r31, 0x20                           /* 24FA54  cmplwi r31, 0x20 */
    mflr r0                                    /* 24FA58  mflr r0 */
    mfcr r12                                   /* 24FA5C  mfcr r12 */
    stw r12, 4(r1)                             /* 24FA60  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 24FA64  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24FA68  stwu r1, -0x60(r1) */
    addi r30, r3, 0                            /* 24FA6C  addi r30, r3, 0 */
    li r4, 1                                   /* 24FA70  li r4, 1 */
    bc 4,0,.+8                                 /* 24FA74  bge 0x24fa7c */
    li r31, 0x20                               /* 24FA78  li r31, 0x20 */
    addi r3, r31, 0                            /* 24FA7C  addi r3, r31, 0 */
    mcrf cr4, cr7                              /* 24FA80  mcrf cr4, cr7 */
    bc 4,17,.+36                               /* 24FA84  ble cr4, 0x24faa8 */
    lwz r29, 0x2a6(0)                          /* 24FA88  lwz r29, 0x2a6(0) */
    lbz r6, 0x1e(r29)                          /* 24FA8C  lbz r6, 0x1e(r29) */
    cmplwi r6, 3                               /* 24FA90  cmplwi r6, 3 */
    bc 4,2,.+52                                /* 24FA94  bne 0x24fac8 */
    addi r5, r29, 0                            /* 24FA98  addi r5, r29, 0 */
    bl .+19148                                 /* 24FA9C  bl 0x254568 */
    cror 31,31,31                                  /* 24FAA0 */
    b .+140                                    /* 24FAA4  b 0x24fb30 */
    lwz r29, 0x118(0)                          /* 24FAA8  lwz r29, 0x118(0) */
    lbz r6, 0x1e(r29)                          /* 24FAAC  lbz r6, 0x1e(r29) */
    cmplwi r6, 3                               /* 24FAB0  cmplwi r6, 3 */
    bc 4,2,.+20                                /* 24FAB4  bne 0x24fac8 */
    addi r5, r29, 0                            /* 24FAB8  addi r5, r29, 0 */
    bl .+19116                                 /* 24FABC  bl 0x254568 */
    cror 31,31,31                                  /* 24FAC0 */
    b .+108                                    /* 24FAC4  b 0x24fb30 */
    bc 4,17,.+48                               /* 24FAC8  ble cr4, 0x24faf8 */
    lwz r29, 0x2a6(0)                          /* 24FACC  lwz r29, 0x2a6(0) */
    lbz r6, 0x1e(r29)                          /* 24FAD0  lbz r6, 0x1e(r29) */
    cmplwi r6, 7                               /* 24FAD4  cmplwi r6, 7 */
    bc 12,2,.+76                               /* 24FAD8  beq 0x24fb24 */
    lwz r12, 0x64(r1)                          /* 24FADC  lwz r12, 0x64(r1) */
    li r3, -0x71                               /* 24FAE0  li r3, -0x71 */
    mtcrf 8, r12                               /* 24FAE4  mtcrf 8, r12 */
    lmw r28, 0x50(r1)                          /* 24FAE8  lmw r28, 0x50(r1) */
    addic r1, r1, 0x60                         /* 24FAEC  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 24FAF0  sth r3, 0x220(0) */
    b .+44                                     /* 24FAF4  b 0x24fb20 */
    lwz r29, 0x118(0)                          /* 24FAF8  lwz r29, 0x118(0) */
    lbz r6, 0x1e(r29)                          /* 24FAFC  lbz r6, 0x1e(r29) */
    cmplwi r6, 7                               /* 24FB00  cmplwi r6, 7 */
    bc 12,2,.+32                               /* 24FB04  beq 0x24fb24 */
    lwz r12, 0x64(r1)                          /* 24FB08  lwz r12, 0x64(r1) */
    li r3, -0x71                               /* 24FB0C  li r3, -0x71 */
    mtcrf 8, r12                               /* 24FB10  mtcrf 8, r12 */
    sth r3, 0x220(0)                           /* 24FB14  sth r3, 0x220(0) */
    lmw r28, 0x50(r1)                          /* 24FB18  lmw r28, 0x50(r1) */
    addic r1, r1, 0x60                         /* 24FB1C  addic r1, r1, 0x60 */
    blr                                        /* 24FB20  blr  */
    addi r5, r29, 0                            /* 24FB24  addi r5, r29, 0 */
    bl .+19008                                 /* 24FB28  bl 0x254568 */
    cror 31,31,31                                  /* 24FB2C */
    cmpwi r3, 0                                /* 24FB30  cmpwi r3, 0 */
    addi r27, r3, 0                            /* 24FB34  addi r27, r3, 0 */
    li r6, 0                                   /* 24FB38  li r6, 0 */
    bc 4,2,.+20                                /* 24FB3C  bne 0x24fb50 */
    stw r6, 0(r30)                             /* 24FB40  stw r6, 0(r30) */
    li r3, -0x6c                               /* 24FB44  li r3, -0x6c */
    sth r3, 0x220(0)                           /* 24FB48  sth r3, 0x220(0) */
    b .+184                                    /* 24FB4C  b 0x24fc04 */
    lwz r6, 8(r27)                             /* 24FB50  lwz r6, 8(r27) */
    stw r29, 0xc(r27)                          /* 24FB54  stw r29, 0xc(r27) */
    addis r6, r6, 0x6b00                       /* 24FB58  addis r6, r6, 0x6b00 */
    addic r6, r6, -0xc                         /* 24FB5C  addic r6, r6, -0xc */
    subfc r6, r28, r6                          /* 24FB60  subfc r6, r28, r6 */
    stw r6, 4(r27)                             /* 24FB64  stw r6, 4(r27) */
    lwz r6, 0x2c(r29)                          /* 24FB68  lwz r6, 0x2c(r29) */
    addi r4, r29, 0                            /* 24FB6C  addi r4, r29, 0 */
    cmplw r6, r27                              /* 24FB70  cmplw r6, r27 */
    bc 12,2,.+52                               /* 24FB74  beq 0x24fba8 */
    bc 12,18,.+108                             /* 24FB78  beq cr4, 0x24fbe4 */
    lwz r12, 0x64(r1)                          /* 24FB7C  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24FB80  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24FB84  mtcrf 8, r12 */
    addic r29, r27, 0x10                       /* 24FB88  addic r29, r27, 0x10 */
    stw r29, 0(r30)                            /* 24FB8C  stw r29, 0(r30) */
    mtlr r0                                    /* 24FB90  mtlr r0 */
    addic r1, r1, 0x60                         /* 24FB94  addic r1, r1, 0x60 */
    li r3, 0                                   /* 24FB98  li r3, 0 */
    lmw r27, -0x14(r1)                         /* 24FB9C  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 24FBA0  sth r3, 0x220(0) */
    blr                                        /* 24FBA4  blr  */
    bl .+11108                                 /* 24FBA8  bl 0x25270c */
    cror 31,31,31                                  /* 24FBAC */
    stw r3, 0x2c(r29)                          /* 24FBB0  stw r3, 0x2c(r29) */
    bc 12,18,.+48                              /* 24FBB4  beq cr4, 0x24fbe4 */
    lwz r12, 0x64(r1)                          /* 24FBB8  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24FBBC  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24FBC0  mtcrf 8, r12 */
    addic r29, r27, 0x10                       /* 24FBC4  addic r29, r27, 0x10 */
    stw r29, 0(r30)                            /* 24FBC8  stw r29, 0(r30) */
    mtlr r0                                    /* 24FBCC  mtlr r0 */
    addic r1, r1, 0x60                         /* 24FBD0  addic r1, r1, 0x60 */
    li r3, 0                                   /* 24FBD4  li r3, 0 */
    lmw r27, -0x14(r1)                         /* 24FBD8  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 24FBDC  sth r3, 0x220(0) */
    blr                                        /* 24FBE0  blr  */
    addic r29, r27, 0x10                       /* 24FBE4  addic r29, r27, 0x10 */
    addic r4, r31, -0x10                       /* 24FBE8  addic r4, r31, -0x10 */
    addi r3, r29, 0                            /* 24FBEC  addi r3, r29, 0 */
    bl .+10384                                 /* 24FBF0  bl 0x252480 */
    cror 31,31,31                                  /* 24FBF4 */
    stw r29, 0(r30)                            /* 24FBF8  stw r29, 0(r30) */
    li r3, 0                                   /* 24FBFC  li r3, 0 */
    sth r3, 0x220(0)                           /* 24FC00  sth r3, 0x220(0) */
    lwz r12, 0x64(r1)                          /* 24FC04  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 24FC08  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 24FC0C  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 24FC10  addic r1, r1, 0x60 */
    mtlr r0                                    /* 24FC14  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 24FC18  lmw r27, -0x14(r1) */
    blr                                        /* 24FC1C  blr  */
    cmpwi r3, 0                                /* 24FC20  cmpwi r3, 0 */
    mflr r0                                    /* 24FC24  mflr r0 */
    stmw r29, -0xc(r1)                         /* 24FC28  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 24FC2C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24FC30  stwu r1, -0x50(r1) */
    addi r4, r3, 0                             /* 24FC34  addi r4, r3, 0 */
    bc 4,2,.+32                                /* 24FC38  bne 0x24fc58 */
    lwz r12, 0x58(r1)                          /* 24FC3C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24FC40  addic r1, r1, 0x50 */
    li r3, 0                                   /* 24FC44  li r3, 0 */
    mtlr r12                                   /* 24FC48  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24FC4C  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 24FC50  sth r3, 0x220(0) */
    blr                                        /* 24FC54  blr  */
    addic r31, r3, -0x10                       /* 24FC58  addic r31, r3, -0x10 */
    stw r3, 0x38(r1)                           /* 24FC5C  stw r3, 0x38(r1) */
    addi r5, r3, 0                             /* 24FC60  addi r5, r3, 0 */
    addi r30, r3, 0                            /* 24FC64  addi r30, r3, 0 */
    addi r3, r31, 0                            /* 24FC68  addi r3, r31, 0 */
    bl .-7424                                  /* 24FC6C  bl 0x24df6c */
    extsh. r6, r3                              /* 24FC70  extsh. r6, r3 */
    bc 12,2,.+32                               /* 24FC74  beq 0x24fc94 */
    lwz r12, 0x58(r1)                          /* 24FC78  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24FC7C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 24FC80  sth r3, 0x220(0) */
    mtlr r12                                   /* 24FC84  mtlr r12 */
    lmw r30, -8(r1)                            /* 24FC88  lmw r30, -8(r1) */
    addi r3, r6, 0                             /* 24FC8C  addi r3, r6, 0 */
    blr                                        /* 24FC90  blr  */
    lwz r29, -4(r4)                            /* 24FC94  lwz r29, -4(r4) */
    lbz r6, 0x1e(r29)                          /* 24FC98  lbz r6, 0x1e(r29) */
    cmplwi r6, 3                               /* 24FC9C  cmplwi r6, 3 */
    cmplwi cr1, r6, 7                          /* 24FCA0  cmplwi cr1, r6, 7 */
    bc 12,2,.+32                               /* 24FCA4  beq 0x24fcc4 */
    li r3, -0x71                               /* 24FCA8  li r3, -0x71 */
    bc 12,6,.+24                               /* 24FCAC  beq cr1, 0x24fcc4 */
    lwz r12, 0x58(r1)                          /* 24FCB0  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 24FCB4  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 24FCB8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FCBC  mtlr r12 */
    b .+196                                    /* 24FCC0  b 0x24fd84 */
    lbz r6, -0xc(r4)                           /* 24FCC4  lbz r6, -0xc(r4) */
    li r3, -0x6f                               /* 24FCC8  li r3, -0x6f */
    cmpwi r6, 0                                /* 24FCCC  cmpwi r6, 0 */
    bc 4,2,.+28                                /* 24FCD0  bne 0x24fcec */
    lwz r12, 0x58(r1)                          /* 24FCD4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24FCD8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FCDC  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24FCE0  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 24FCE4  sth r3, 0x220(0) */
    blr                                        /* 24FCE8  blr  */
    lbz r6, 0x16(r29)                          /* 24FCEC  lbz r6, 0x16(r29) */
    li r3, -0x63                               /* 24FCF0  li r3, -0x63 */
    mtcrf 1, r6                                /* 24FCF4  mtcrf 1, r6 */
    bc 4,31,.+28                               /* 24FCF8  bns cr7, 0x24fd14 */
    lwz r12, 0x58(r1)                          /* 24FCFC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24FD00  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FD04  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24FD08  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 24FD0C  sth r3, 0x220(0) */
    blr                                        /* 24FD10  blr  */
    lbz r4, -0xb(r4)                           /* 24FD14  lbz r4, -0xb(r4) */
    lwz r3, 0x38(r1)                           /* 24FD18  lwz r3, 0x38(r1) */
    mtcrf 1, r4                                /* 24FD1C  mtcrf 1, r4 */
    bc 12,30,.+24                              /* 24FD20  beq cr7, 0x24fd38 */
    addi r3, r31, 0                            /* 24FD24  addi r3, r31, 0 */
    addi r4, r29, 0                            /* 24FD28  addi r4, r29, 0 */
    bl .+19104                                 /* 24FD2C  bl 0x2547cc */
    cror 31,31,31                                  /* 24FD30 */
    b .+36                                     /* 24FD34  b 0x24fd58 */
    lwz r4, -8(r5)                             /* 24FD38  lwz r4, -8(r5) */
    addc r4, r31, r4                           /* 24FD3C  addc r4, r31, r4 */
    bl .+9724                                  /* 24FD40  bl 0x25233c */
    cror 31,31,31                                  /* 24FD44 */
    addi r3, r31, 0                            /* 24FD48  addi r3, r31, 0 */
    addi r4, r29, 0                            /* 24FD4C  addi r4, r29, 0 */
    bl .+19068                                 /* 24FD50  bl 0x2547cc */
    cror 31,31,31                                  /* 24FD54 */
    li r4, 0                                   /* 24FD58  li r4, 0 */
    stb r4, -0xc(r30)                          /* 24FD5C  stb r4, -0xc(r30) */
    lwz r4, 0x2c(r29)                          /* 24FD60  lwz r4, 0x2c(r29) */
    cmplw r3, r4                               /* 24FD64  cmplw r3, r4 */
    bc 4,0,.+8                                 /* 24FD68  bge 0x24fd70 */
    stw r3, 0x2c(r29)                          /* 24FD6C  stw r3, 0x2c(r29) */
    lwz r12, 0x58(r1)                          /* 24FD70  lwz r12, 0x58(r1) */
    li r3, 0                                   /* 24FD74  li r3, 0 */
    sth r3, 0x220(0)                           /* 24FD78  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 24FD7C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FD80  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24FD84  lmw r29, -0xc(r1) */
    blr                                        /* 24FD88  blr  */
    addi r4, r3, 0                             /* 24FD8C  addi r4, r3, 0 */
    mflr r0                                    /* 24FD90  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24FD94  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24FD98  stw r0, 0x48(r1) */
    addic r3, r3, -0x10                        /* 24FD9C  addic r3, r3, -0x10 */
    bl .-7732                                  /* 24FDA0  bl 0x24df6c */
    extsh. r5, r3                              /* 24FDA4  extsh. r5, r3 */
    li r0, 0                                   /* 24FDA8  li r0, 0 */
    bc 12,2,.+52                               /* 24FDAC  beq 0x24fde0 */
    sth r3, 0x220(0)                           /* 24FDB0  sth r3, 0x220(0) */
    lwz r12, 0x48(r1)                          /* 24FDB4  lwz r12, 0x48(r1) */
    addi r3, r5, 0                             /* 24FDB8  addi r3, r5, 0 */
    addic r1, r1, 0x40                         /* 24FDBC  addic r1, r1, 0x40 */
    b .+60                                     /* 24FDC0  b 0x24fdfc */
    sth r0, 0x220(0)                           /* 24FDC4  sth r0, 0x220(0) */
    lwz r0, -8(r4)                             /* 24FDC8  lwz r0, -8(r4) */
    lwz r4, -0xc(r4)                           /* 24FDCC  lwz r4, -0xc(r4) */
    addic r0, r0, -0xc                         /* 24FDD0  addic r0, r0, -0xc */
    clrlwi r4, r4, 0x18                        /* 24FDD4  clrlwi r4, r4, 0x18 */
    subfc r3, r4, r0                           /* 24FDD8  subfc r3, r4, r0 */
    b .+24                                     /* 24FDDC  b 0x24fdf4 */
    lbz r5, -0xc(r4)                           /* 24FDE0  lbz r5, -0xc(r4) */
    li r3, -0x6f                               /* 24FDE4  li r3, -0x6f */
    cmpwi r5, 0                                /* 24FDE8  cmpwi r5, 0 */
    bc 4,2,.-40                                /* 24FDEC  bne 0x24fdc4 */
    sth r3, 0x220(0)                           /* 24FDF0  sth r3, 0x220(0) */
    lwz r12, 0x48(r1)                          /* 24FDF4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24FDF8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24FDFC  mtlr r12 */
    blr                                        /* 24FE00  blr  */
    stmw r28, -0x10(r1)                        /* 24FE04  stmw r28, -0x10(r1) */
    addi r6, r3, 0                             /* 24FE08  addi r6, r3, 0 */
    addi r8, r3, 0                             /* 24FE0C  addi r8, r3, 0 */
    mflr r0                                    /* 24FE10  mflr r0 */
    addic r7, r6, -0x10                        /* 24FE14  addic r7, r6, -0x10 */
    stw r0, 8(r1)                              /* 24FE18  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24FE1C  stwu r1, -0x50(r1) */
    addi r29, r4, 0                            /* 24FE20  addi r29, r4, 0 */
    addi r3, r7, 0                             /* 24FE24  addi r3, r7, 0 */
    bl .-7868                                  /* 24FE28  bl 0x24df6c */
    extsh. r9, r3                              /* 24FE2C  extsh. r9, r3 */
    bc 12,2,.+32                               /* 24FE30  beq 0x24fe50 */
    lwz r12, 0x58(r1)                          /* 24FE34  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 24FE38  sth r3, 0x220(0) */
    mtlr r12                                   /* 24FE3C  mtlr r12 */
    lwz r29, 0x44(r1)                          /* 24FE40  lwz r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 24FE44  addic r1, r1, 0x50 */
    addi r3, r9, 0                             /* 24FE48  addi r3, r9, 0 */
    blr                                        /* 24FE4C  blr  */
    lwz r28, -4(r6)                            /* 24FE50  lwz r28, -4(r6) */
    addic r9, r29, 0x1f                        /* 24FE54  addic r9, r29, 0x1f */
    lbz r10, 0x1e(r28)                         /* 24FE58  lbz r10, 0x1e(r28) */
    li r3, -0x71                               /* 24FE5C  li r3, -0x71 */
    cmplwi r10, 3                              /* 24FE60  cmplwi r10, 3 */
    cmplwi cr7, r10, 7                         /* 24FE64  cmplwi cr7, r10, 7 */
    bc 12,2,.+36                               /* 24FE68  beq 0x24fe8c */
    bc 12,30,.+32                              /* 24FE6C  beq cr7, 0x24fe8c */
    lwz r12, 0x58(r1)                          /* 24FE70  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24FE74  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FE78  mtlr r12 */
    lwz r29, -0xc(r1)                          /* 24FE7C  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 24FE80  lwz r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24FE84  sth r3, 0x220(0) */
    blr                                        /* 24FE88  blr  */
    lbz r3, -0xc(r6)                           /* 24FE8C  lbz r3, -0xc(r6) */
    rlwinm r4, r9, 0, 0, 0x1b                  /* 24FE90  rlwinm r4, r9, 0, 0, 0x1b */
    cmpwi r3, 0                                /* 24FE94  cmpwi r3, 0 */
    cmplwi cr7, r4, 0x20                       /* 24FE98  cmplwi cr7, r4, 0x20 */
    li r3, -0x6f                               /* 24FE9C  li r3, -0x6f */
    bc 4,2,.+32                                /* 24FEA0  bne 0x24fec0 */
    lwz r12, 0x58(r1)                          /* 24FEA4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24FEA8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FEAC  mtlr r12 */
    lwz r29, -0xc(r1)                          /* 24FEB0  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 24FEB4  lwz r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24FEB8  sth r3, 0x220(0) */
    blr                                        /* 24FEBC  blr  */
    lwz r10, -8(r6)                            /* 24FEC0  lwz r10, -8(r6) */
    li r3, 0                                   /* 24FEC4  li r3, 0 */
    subfc r9, r29, r10                         /* 24FEC8  subfc r9, r29, r10 */
    bc 4,28,.+8                                /* 24FECC  bge cr7, 0x24fed4 */
    li r4, 0x20                                /* 24FED0  li r4, 0x20 */
    cmplw r4, r10                              /* 24FED4  cmplw r4, r10 */
    addic r9, r9, -0xc                         /* 24FED8  addic r9, r9, -0xc */
    bc 4,2,.+44                                /* 24FEDC  bne 0x24ff08 */
    lwz r12, 0x58(r1)                          /* 24FEE0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24FEE4  addic r1, r1, 0x50 */
    lbz r6, -9(r6)                             /* 24FEE8  lbz r6, -9(r6) */
    mtlr r12                                   /* 24FEEC  mtlr r12 */
    rlwimi r6, r9, 0, 0x18, 0x1f               /* 24FEF0  rlwimi r6, r9, 0, 0x18, 0x1f */
    stb r6, -9(r8)                             /* 24FEF4  stb r6, -9(r8) */
    lwz r29, -0xc(r1)                          /* 24FEF8  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 24FEFC  lwz r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24FF00  sth r3, 0x220(0) */
    blr                                        /* 24FF04  blr  */
    lbz r3, 0x16(r28)                          /* 24FF08  lbz r3, 0x16(r28) */
    addc r31, r7, r10                          /* 24FF0C  addc r31, r7, r10 */
    mtcrf 1, r3                                /* 24FF10  mtcrf 1, r3 */
    addi r3, r7, 0                             /* 24FF14  addi r3, r7, 0 */
    addi r5, r28, 0                            /* 24FF18  addi r5, r28, 0 */
    bc 12,31,.+24                              /* 24FF1C  bso cr7, 0x24ff34 */
    lwz r30, 0x2c(r28)                         /* 24FF20  lwz r30, 0x2c(r28) */
    stw r6, 0x32c(0)                           /* 24FF24  stw r6, 0x32c(0) */
    bl .+19008                                 /* 24FF28  bl 0x254968 */
    cror 31,31,31                                  /* 24FF2C */
    b .+52                                     /* 24FF30  b 0x24ff64 */
    bc 4,0,.+32                                /* 24FF34  bge 0x24ff54 */
    lwz r12, 0x58(r1)                          /* 24FF38  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24FF3C  addic r1, r1, 0x50 */
    li r3, -0x63                               /* 24FF40  li r3, -0x63 */
    mtlr r12                                   /* 24FF44  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24FF48  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 24FF4C  sth r3, 0x220(0) */
    blr                                        /* 24FF50  blr  */
    lwz r30, 0x2c(r28)                         /* 24FF54  lwz r30, 0x2c(r28) */
    stw r6, 0x32c(0)                           /* 24FF58  stw r6, 0x32c(0) */
    bl .+18956                                 /* 24FF5C  bl 0x254968 */
    cror 31,31,31                                  /* 24FF60 */
    cmpwi cr7, r3, 0                           /* 24FF64  cmpwi cr7, r3, 0 */
    subfc. r6, r31, r30                        /* 24FF68  subfc. r6, r31, r30 */
    li r31, 0                                  /* 24FF6C  li r31, 0 */
    stw r31, 0x32c(0)                          /* 24FF70  stw r31, 0x32c(0) */
    bc 4,30,.+36                               /* 24FF74  bne cr7, 0x24ff98 */
    lwz r12, 0x58(r1)                          /* 24FF78  lwz r12, 0x58(r1) */
    li r31, -0x6c                              /* 24FF7C  li r31, -0x6c */
    sth r31, 0x220(0)                          /* 24FF80  sth r31, 0x220(0) */
    addi r3, r31, 0                            /* 24FF84  addi r3, r31, 0 */
    addic r1, r1, 0x50                         /* 24FF88  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FF8C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24FF90  lmw r28, -0x10(r1) */
    blr                                        /* 24FF94  blr  */
    lwz r6, 8(r3)                              /* 24FF98  lwz r6, 8(r3) */
    lbz r7, 7(r3)                              /* 24FF9C  lbz r7, 7(r3) */
    subfc r6, r29, r6                          /* 24FFA0  subfc r6, r29, r6 */
    addic r6, r6, -0xc                         /* 24FFA4  addic r6, r6, -0xc */
    rlwimi r7, r6, 0, 0x18, 0x1f               /* 24FFA8  rlwimi r7, r6, 0, 0x18, 0x1f */
    stb r7, 7(r3)                              /* 24FFAC  stb r7, 7(r3) */
    bc 12,2,.+32                               /* 24FFB0  beq 0x24ffd0 */
    lwz r12, 0x58(r1)                          /* 24FFB4  lwz r12, 0x58(r1) */
    sth r31, 0x220(0)                          /* 24FFB8  sth r31, 0x220(0) */
    addi r3, r31, 0                            /* 24FFBC  addi r3, r31, 0 */
    addic r1, r1, 0x50                         /* 24FFC0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FFC4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24FFC8  lmw r28, -0x10(r1) */
    blr                                        /* 24FFCC  blr  */
    addi r4, r28, 0                            /* 24FFD0  addi r4, r28, 0 */
    bl .+10040                                 /* 24FFD4  bl 0x25270c */
    cror 31,31,31                                  /* 24FFD8 */
    lwz r12, 0x58(r1)                          /* 24FFDC  lwz r12, 0x58(r1) */
    stw r3, 0x2c(r28)                          /* 24FFE0  stw r3, 0x2c(r28) */
    sth r31, 0x220(0)                          /* 24FFE4  sth r31, 0x220(0) */
    addi r3, r31, 0                            /* 24FFE8  addi r3, r31, 0 */
    addic r1, r1, 0x50                         /* 24FFEC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24FFF0  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24FFF4  lmw r28, -0x10(r1) */
    blr                                        /* 24FFF8  blr  */
    addi r5, r3, 0                             /* 24FFFC  addi r5, r3, 0 */
    mflr r0                                    /* 250000  mflr r0 */
    stwu r1, -0x40(r1)                         /* 250004  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 250008  stw r0, 0x48(r1) */
    addic r3, r4, -0x10                        /* 25000C  addic r3, r4, -0x10 */
    bl .-8356                                  /* 250010  bl 0x24df6c */
    extsh. r0, r3                              /* 250014  extsh. r0, r3 */
    bc 12,2,.+28                               /* 250018  beq 0x250034 */
    lwz r12, 0x48(r1)                          /* 25001C  lwz r12, 0x48(r1) */
    sth r3, 0x220(0)                           /* 250020  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 250024  addic r3, r0, 0 */
    addic r1, r1, 0x40                         /* 250028  addic r1, r1, 0x40 */
    mtlr r12                                   /* 25002C  mtlr r12 */
    b .+132                                    /* 250030  b 0x2500b4 */
    lwz r6, -4(r4)                             /* 250034  lwz r6, -4(r4) */
    li r3, -0x6f                               /* 250038  li r3, -0x6f */
    lbz r0, 0x1e(r6)                           /* 25003C  lbz r0, 0x1e(r6) */
    cmplwi r0, 3                               /* 250040  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 250044  cmplwi cr1, r0, 7 */
    bc 4,2,.+36                                /* 250048  bne 0x25006c */
    lbz r4, -0xc(r4)                           /* 25004C  lbz r4, -0xc(r4) */
    cmpwi r4, 0                                /* 250050  cmpwi r4, 0 */
    bc 4,2,.+52                                /* 250054  bne 0x250088 */
    lwz r12, 0x48(r1)                          /* 250058  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 25005C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 250060  mtlr r12 */
    sth r3, 0x220(0)                           /* 250064  sth r3, 0x220(0) */
    blr                                        /* 250068  blr  */
    bc 12,6,.+44                               /* 25006C  beq cr1, 0x250098 */
    lwz r12, 0x48(r1)                          /* 250070  lwz r12, 0x48(r1) */
    li r3, -0x71                               /* 250074  li r3, -0x71 */
    addic r1, r1, 0x40                         /* 250078  addic r1, r1, 0x40 */
    mtlr r12                                   /* 25007C  mtlr r12 */
    sth r3, 0x220(0)                           /* 250080  sth r3, 0x220(0) */
    blr                                        /* 250084  blr  */
    stw r6, 0(r5)                              /* 250088  stw r6, 0(r5) */
    li r3, 0                                   /* 25008C  li r3, 0 */
    sth r3, 0x220(0)                           /* 250090  sth r3, 0x220(0) */
    b .+20                                     /* 250094  b 0x2500a8 */
    lbz r4, -0xc(r4)                           /* 250098  lbz r4, -0xc(r4) */
    cmpwi r4, 0                                /* 25009C  cmpwi r4, 0 */
    bc 4,2,.-24                                /* 2500A0  bne 0x250088 */
    sth r3, 0x220(0)                           /* 2500A4  sth r3, 0x220(0) */
    lwz r12, 0x48(r1)                          /* 2500A8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 2500AC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2500B0  mtlr r12 */
    blr                                        /* 2500B4  blr  */
    mflr r0                                    /* 2500B8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 2500BC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 2500C0  stw r0, 0x48(r1) */
    rlwinm r0, r3, 0x18, 0x18, 0x1f            /* 2500C4  rlwinm r0, r3, 0x18, 0x18, 0x1f */
    mtcrf 1, r0                                /* 2500C8  mtcrf 1, r0 */
    bc 4,29,.+20                               /* 2500CC  ble cr7, 0x2500e0 */
    lwz r5, 0x2a6(0)                           /* 2500D0  lwz r5, 0x2a6(0) */
    addi r3, r5, 0                             /* 2500D4  addi r3, r5, 0 */
    bl .-8040                                  /* 2500D8  bl 0x24e170 */
    b .+16                                     /* 2500DC  b 0x2500ec */
    lwz r5, 0x118(0)                           /* 2500E0  lwz r5, 0x118(0) */
    addi r3, r5, 0                             /* 2500E4  addi r3, r5, 0 */
    bl .-8056                                  /* 2500E8  bl 0x24e170 */
    clrlwi. r0, r3, 0x18                       /* 2500EC  clrlwi. r0, r3, 0x18 */
    li r0, 0                                   /* 2500F0  li r0, 0 */
    li r4, -0x71                               /* 2500F4  li r4, -0x71 */
    li r3, 0                                   /* 2500F8  li r3, 0 */
    bc 4,2,.+16                                /* 2500FC  bne 0x25010c */
    sth r4, 0x220(0)                           /* 250100  sth r4, 0x220(0) */
    lwz r12, 0x48(r1)                          /* 250104  lwz r12, 0x48(r1) */
    b .+32                                     /* 250108  b 0x250128 */
    sth r0, 0x220(0)                           /* 25010C  sth r0, 0x220(0) */
    lwz r0, 0xc(r5)                            /* 250110  lwz r0, 0xc(r5) */
    cmpwi r0, 0                                /* 250114  cmpwi r0, 0 */
    addic r3, r0, -0x10                        /* 250118  addic r3, r0, -0x10 */
    bc 4,2,.+8                                 /* 25011C  bne 0x250124 */
    li r3, 0                                   /* 250120  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 250124  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 250128  addic r1, r1, 0x40 */
    mtlr r12                                   /* 25012C  mtlr r12 */
    blr                                        /* 250130  blr  */
    rlwinm r3, r3, 0x18, 0x18, 0x1f            /* 250134  rlwinm r3, r3, 0x18, 0x18, 0x1f */
    stmw r30, -8(r1)                           /* 250138  stmw r30, -8(r1) */
    mtcrf 1, r3                                /* 25013C  mtcrf 1, r3 */
    mflr r0                                    /* 250140  mflr r0 */
    addi r31, r4, 0                            /* 250144  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 250148  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 25014C  stwu r1, -0x50(r1) */
    bc 4,29,.+12                               /* 250150  ble cr7, 0x25015c */
    lwz r30, 0x2a6(0)                          /* 250154  lwz r30, 0x2a6(0) */
    b .+8                                      /* 250158  b 0x250160 */
    lwz r30, 0x118(0)                          /* 25015C  lwz r30, 0x118(0) */
    addi r3, r30, 0                            /* 250160  addi r3, r30, 0 */
    bl .-8180                                  /* 250164  bl 0x24e170 */
    clrlwi. r3, r3, 0x18                       /* 250168  clrlwi. r3, r3, 0x18 */
    addi r3, r30, 0                            /* 25016C  addi r3, r30, 0 */
    li r4, -0x71                               /* 250170  li r4, -0x71 */
    bc 4,2,.+20                                /* 250174  bne 0x250188 */
    sth r4, 0x220(0)                           /* 250178  sth r4, 0x220(0) */
    li r3, 0                                   /* 25017C  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 250180  lwz r12, 0x58(r1) */
    b .+132                                    /* 250184  b 0x250208 */
    bl .+22896                                 /* 250188  bl 0x255af8 */
    cror 31,31,31                                  /* 25018C */
    lwz r4, 0x2aa(0)                           /* 250190  lwz r4, 0x2aa(0) */
    li r7, 0                                   /* 250194  li r7, 0 */
    cmplw r30, r4                              /* 250198  cmplw r30, r4 */
    li r4, 0                                   /* 25019C  li r4, 0 */
    bc 12,2,.+52                               /* 2501A0  beq 0x2501d4 */
    stw r4, 0(r31)                             /* 2501A4  stw r4, 0(r31) */
    sth r7, 0x220(0)                           /* 2501A8  sth r7, 0x220(0) */
    lwz r3, 8(r3)                              /* 2501AC  lwz r3, 8(r3) */
    cmpwi r3, 0                                /* 2501B0  cmpwi r3, 0 */
    addic r3, r3, -0x10                        /* 2501B4  addic r3, r3, -0x10 */
    bc 4,2,.+76                                /* 2501B8  bne 0x250204 */
    lwz r12, 0x58(r1)                          /* 2501BC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2501C0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2501C4  mtlr r12 */
    lmw r30, -8(r1)                            /* 2501C8  lmw r30, -8(r1) */
    li r3, 0                                   /* 2501CC  li r3, 0 */
    blr                                        /* 2501D0  blr  */
    lwz r4, 0x40(r30)                          /* 2501D4  lwz r4, 0x40(r30) */
    lwz r8, 0x130(0)                           /* 2501D8  lwz r8, 0x130(0) */
    lwz r9, 8(r4)                              /* 2501DC  lwz r9, 8(r4) */
    subfc r4, r4, r8                           /* 2501E0  subfc r4, r4, r8 */
    subfc r4, r9, r4                           /* 2501E4  subfc r4, r9, r4 */
    stw r4, 0(r31)                             /* 2501E8  stw r4, 0(r31) */
    sth r7, 0x220(0)                           /* 2501EC  sth r7, 0x220(0) */
    lwz r3, 8(r3)                              /* 2501F0  lwz r3, 8(r3) */
    cmpwi r3, 0                                /* 2501F4  cmpwi r3, 0 */
    addic r3, r3, -0x10                        /* 2501F8  addic r3, r3, -0x10 */
    bc 4,2,.+8                                 /* 2501FC  bne 0x250204 */
    li r3, 0                                   /* 250200  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 250204  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250208  addic r1, r1, 0x50 */
    mtlr r12                                   /* 25020C  mtlr r12 */
    lmw r30, -8(r1)                            /* 250210  lmw r30, -8(r1) */
    blr                                        /* 250214  blr  */
    mflr r0                                    /* 250218  mflr r0 */
    stwu r1, -0x40(r1)                         /* 25021C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 250220  stw r0, 0x48(r1) */
    rlwinm r0, r3, 0x18, 0x18, 0x1f            /* 250224  rlwinm r0, r3, 0x18, 0x18, 0x1f */
    mtcrf 1, r0                                /* 250228  mtcrf 1, r0 */
    bc 4,29,.+20                               /* 25022C  ble cr7, 0x250240 */
    lwz r5, 0x2a6(0)                           /* 250230  lwz r5, 0x2a6(0) */
    addi r3, r5, 0                             /* 250234  addi r3, r5, 0 */
    bl .-8392                                  /* 250238  bl 0x24e170 */
    b .+16                                     /* 25023C  b 0x25024c */
    lwz r5, 0x118(0)                           /* 250240  lwz r5, 0x118(0) */
    addi r3, r5, 0                             /* 250244  addi r3, r5, 0 */
    bl .-8408                                  /* 250248  bl 0x24e170 */
    clrlwi. r0, r3, 0x18                       /* 25024C  clrlwi. r0, r3, 0x18 */
    addic r0, r4, 0x1f                         /* 250250  addic r0, r4, 0x1f */
    rlwinm r3, r0, 0, 0, 0x1b                  /* 250254  rlwinm r3, r0, 0, 0, 0x1b */
    cmplwi cr1, r3, 0x20                       /* 250258  cmplwi cr1, r3, 0x20 */
    addi r4, r5, 0                             /* 25025C  addi r4, r5, 0 */
    li r0, -0x71                               /* 250260  li r0, -0x71 */
    bc 4,2,.+16                                /* 250264  bne 0x250274 */
    sth r0, 0x220(0)                           /* 250268  sth r0, 0x220(0) */
    li r3, 0                                   /* 25026C  li r3, 0 */
    b .+48                                     /* 250270  b 0x2502a0 */
    li r0, 0                                   /* 250274  li r0, 0 */
    sth r0, 0x220(0)                           /* 250278  sth r0, 0x220(0) */
    bc 4,4,.+8                                 /* 25027C  bge cr1, 0x250284 */
    li r3, 0x20                                /* 250280  li r3, 0x20 */
    bl .+10824                                 /* 250284  bl 0x252ccc */
    cror 31,31,31                                  /* 250288 */
    lwz r0, 8(r3)                              /* 25028C  lwz r0, 8(r3) */
    cmpwi cr1, r0, 0                           /* 250290  cmpwi cr1, r0, 0 */
    addic r3, r0, -0x10                        /* 250294  addic r3, r0, -0x10 */
    bc 4,6,.+8                                 /* 250298  bne cr1, 0x2502a0 */
    li r3, 0                                   /* 25029C  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 2502A0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 2502A4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2502A8  mtlr r12 */
    blr                                        /* 2502AC  blr  */
    mflr r0                                    /* 2502B0  mflr r0 */
    stmw r30, -8(r1)                           /* 2502B4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2502B8  stw r0, 8(r1) */
    rlwinm r0, r3, 0x18, 0x18, 0x1f            /* 2502BC  rlwinm r0, r3, 0x18, 0x18, 0x1f */
    mtcrf 1, r0                                /* 2502C0  mtcrf 1, r0 */
    stwu r1, -0x50(r1)                         /* 2502C4  stwu r1, -0x50(r1) */
    bc 4,29,.+20                               /* 2502C8  ble cr7, 0x2502dc */
    lwz r31, 0x2a6(0)                          /* 2502CC  lwz r31, 0x2a6(0) */
    addi r3, r31, 0                            /* 2502D0  addi r3, r31, 0 */
    bl .-8548                                  /* 2502D4  bl 0x24e170 */
    b .+16                                     /* 2502D8  b 0x2502e8 */
    lwz r31, 0x118(0)                          /* 2502DC  lwz r31, 0x118(0) */
    addi r3, r31, 0                            /* 2502E0  addi r3, r31, 0 */
    bl .-8564                                  /* 2502E4  bl 0x24e170 */
    clrlwi. r0, r3, 0x18                       /* 2502E8  clrlwi. r0, r3, 0x18 */
    addic r0, r4, 0x1f                         /* 2502EC  addic r0, r4, 0x1f */
    rlwinm r30, r0, 0, 0, 0x1b                 /* 2502F0  rlwinm r30, r0, 0, 0, 0x1b */
    cmplwi cr1, r30, 0x20                      /* 2502F4  cmplwi cr1, r30, 0x20 */
    bc 4,2,.+16                                /* 2502F8  bne 0x250308 */
    li r3, -0x71                               /* 2502FC  li r3, -0x71 */
    sth r3, 0x220(0)                           /* 250300  sth r3, 0x220(0) */
    b .+148                                    /* 250304  b 0x250398 */
    lwz r0, 8(r31)                             /* 250308  lwz r0, 8(r31) */
    addi r3, r31, 0                            /* 25030C  addi r3, r31, 0 */
    cmpwi r0, 0                                /* 250310  cmpwi r0, 0 */
    bc 4,4,.+8                                 /* 250314  bge cr1, 0x25031c */
    li r30, 0x20                               /* 250318  li r30, 0x20 */
    bc 12,2,.+28                               /* 25031C  beq 0x250338 */
    addi r3, r30, 0                            /* 250320  addi r3, r30, 0 */
    li r4, 1                                   /* 250324  li r4, 1 */
    addi r5, r31, 0                            /* 250328  addi r5, r31, 0 */
    bl .+15044                                 /* 25032C  bl 0x253df0 */
    cror 31,31,31                                  /* 250330 */
    b .+80                                     /* 250334  b 0x250384 */
    bl .+17272                                 /* 250338  bl 0x2546b0 */
    cror 31,31,31                                  /* 25033C */
    extsh. r0, r3                              /* 250340  extsh. r0, r3 */
    bc 12,2,.+44                               /* 250344  beq 0x250370 */
    lwz r12, 0x58(r1)                          /* 250348  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 25034C  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 250350  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 250354  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250358  mtlr r12 */
    b .+72                                     /* 25035C  b 0x2503a4 */
    stw r3, 0x48(r31)                          /* 250360  stw r3, 0x48(r31) */
    li r0, 0                                   /* 250364  li r0, 0 */
    sth r0, 0x220(0)                           /* 250368  sth r0, 0x220(0) */
    b .+40                                     /* 25036C  b 0x250394 */
    addi r3, r30, 0                            /* 250370  addi r3, r30, 0 */
    li r4, 1                                   /* 250374  li r4, 1 */
    addi r5, r31, 0                            /* 250378  addi r5, r31, 0 */
    bl .+14964                                 /* 25037C  bl 0x253df0 */
    cror 31,31,31                                  /* 250380 */
    cmpwi r3, 0                                /* 250384  cmpwi r3, 0 */
    li r0, -0x6c                               /* 250388  li r0, -0x6c */
    bc 4,2,.-44                                /* 25038C  bne 0x250360 */
    sth r0, 0x220(0)                           /* 250390  sth r0, 0x220(0) */
    addic r3, r0, 0                            /* 250394  addic r3, r0, 0 */
    lwz r12, 0x58(r1)                          /* 250398  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 25039C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2503A0  mtlr r12 */
    lmw r30, -8(r1)                            /* 2503A4  lmw r30, -8(r1) */
    blr                                        /* 2503A8  blr  */
    mflr r0                                    /* 2503AC  mflr r0 */
    stw r31, -4(r1)                            /* 2503B0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2503B4  stw r0, 8(r1) */
    rlwinm r0, r3, 0x18, 0x18, 0x1f            /* 2503B8  rlwinm r0, r3, 0x18, 0x18, 0x1f */
    mtcrf 1, r0                                /* 2503BC  mtcrf 1, r0 */
    stwu r1, -0x50(r1)                         /* 2503C0  stwu r1, -0x50(r1) */
    bc 4,29,.+20                               /* 2503C4  ble cr7, 0x2503d8 */
    lwz r5, 0x2a6(0)                           /* 2503C8  lwz r5, 0x2a6(0) */
    addi r3, r5, 0                             /* 2503CC  addi r3, r5, 0 */
    bl .-8800                                  /* 2503D0  bl 0x24e170 */
    b .+16                                     /* 2503D4  b 0x2503e4 */
    lwz r5, 0x118(0)                           /* 2503D8  lwz r5, 0x118(0) */
    addi r3, r5, 0                             /* 2503DC  addi r3, r5, 0 */
    bl .-8816                                  /* 2503E0  bl 0x24e170 */
    clrlwi. r0, r3, 0x18                       /* 2503E4  clrlwi. r0, r3, 0x18 */
    addic r0, r4, 0x1f                         /* 2503E8  addic r0, r4, 0x1f */
    rlwinm r31, r0, 0, 0, 0x1b                 /* 2503EC  rlwinm r31, r0, 0, 0, 0x1b */
    cmplwi cr1, r31, 0x20                      /* 2503F0  cmplwi cr1, r31, 0x20 */
    bc 4,2,.+16                                /* 2503F4  bne 0x250404 */
    li r3, -0x71                               /* 2503F8  li r3, -0x71 */
    sth r3, 0x220(0)                           /* 2503FC  sth r3, 0x220(0) */
    b .+120                                    /* 250400  b 0x250478 */
    lwz r3, 0x48(r5)                           /* 250404  lwz r3, 0x48(r5) */
    addi r4, r5, 0                             /* 250408  addi r4, r5, 0 */
    lwz r0, 8(r3)                              /* 25040C  lwz r0, 8(r3) */
    li r5, 1                                   /* 250410  li r5, 1 */
    bc 4,4,.+8                                 /* 250414  bge cr1, 0x25041c */
    li r31, 0x20                               /* 250418  li r31, 0x20 */
    cmplw cr1, r0, r31                         /* 25041C  cmplw cr1, r0, r31 */
    li r3, 0                                   /* 250420  li r3, 0 */
    bc 12,4,.+28                               /* 250424  blt cr1, 0x250440 */
    lwz r12, 0x58(r1)                          /* 250428  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 25042C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 250430  mtlr r12 */
    addic r1, r1, 0x50                         /* 250434  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 250438  sth r3, 0x220(0) */
    blr                                        /* 25043C  blr  */
    addi r3, r31, 0                            /* 250440  addi r3, r31, 0 */
    bl .+21328                                 /* 250444  bl 0x255794 */
    cror 31,31,31                                  /* 250448 */
    lwz r3, 8(r3)                              /* 25044C  lwz r3, 8(r3) */
    li r0, -0x6c                               /* 250450  li r0, -0x6c */
    cmplw cr1, r3, r31                         /* 250454  cmplw cr1, r3, r31 */
    li r3, 0                                   /* 250458  li r3, 0 */
    bc 4,4,.+24                                /* 25045C  bge cr1, 0x250474 */
    sth r0, 0x220(0)                           /* 250460  sth r0, 0x220(0) */
    li r3, -0x6c                               /* 250464  li r3, -0x6c */
    lwz r12, 0x58(r1)                          /* 250468  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 25046C  lwz r31, 0x4c(r1) */
    b .+16                                     /* 250470  b 0x250480 */
    sth r3, 0x220(0)                           /* 250474  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 250478  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 25047C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 250480  mtlr r12 */
    addic r1, r1, 0x50                         /* 250484  addic r1, r1, 0x50 */
    blr                                        /* 250488  blr  */
    stmw r28, -0x10(r1)                        /* 25048C  stmw r28, -0x10(r1) */
    addi r31, r3, 0                            /* 250490  addi r31, r3, 0 */
    lwz r28, 0(r31)                            /* 250494  lwz r28, 0(r31) */
    cmpwi r31, 0                               /* 250498  cmpwi r31, 0 */
    mflr r0                                    /* 25049C  mflr r0 */
    cmpwi cr1, r28, 0                          /* 2504A0  cmpwi cr1, r28, 0 */
    stw r0, 8(r1)                              /* 2504A4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2504A8  stwu r1, -0x50(r1) */
    bc 4,2,.+28                                /* 2504AC  bne 0x2504c8 */
    li r3, 0                                   /* 2504B0  li r3, 0 */
    lwz r28, 0x40(r1)                          /* 2504B4  lwz r28, 0x40(r1) */
    lwz r31, 0x4c(r1)                          /* 2504B8  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 2504BC  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 2504C0  sth r3, 0x220(0) */
    blr                                        /* 2504C4  blr  */
    bc 4,6,.+28                                /* 2504C8  bne cr1, 0x2504e4 */
    li r3, 0                                   /* 2504CC  li r3, 0 */
    lwz r28, 0x40(r1)                          /* 2504D0  lwz r28, 0x40(r1) */
    lwz r31, 0x4c(r1)                          /* 2504D4  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 2504D8  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 2504DC  sth r3, 0x220(0) */
    blr                                        /* 2504E0  blr  */
    bl .-9156                                  /* 2504E4  bl 0x24e120 */
    extsh. r4, r3                              /* 2504E8  extsh. r4, r3 */
    addic r30, r28, -0x10                      /* 2504EC  addic r30, r28, -0x10 */
    bc 12,2,.+24                               /* 2504F0  beq 0x250508 */
    sth r3, 0x220(0)                           /* 2504F4  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 2504F8  lwz r12, 0x58(r1) */
    addi r3, r4, 0                             /* 2504FC  addi r3, r4, 0 */
    addic r1, r1, 0x50                         /* 250500  addic r1, r1, 0x50 */
    b .+224                                    /* 250504  b 0x2505e4 */
    lwz r3, -4(r28)                            /* 250508  lwz r3, -4(r28) */
    subfc r29, r3, r31                         /* 25050C  subfc r29, r3, r31 */
    lbz r4, 0x1e(r29)                          /* 250510  lbz r4, 0x1e(r29) */
    addi r3, r29, 0                            /* 250514  addi r3, r29, 0 */
    cmplwi r4, 3                               /* 250518  cmplwi r4, 3 */
    cmplwi cr1, r4, 7                          /* 25051C  cmplwi cr1, r4, 7 */
    bc 4,2,.+12                                /* 250520  bne 0x25052c */
    bl .-9300                                  /* 250524  bl 0x24e0d0 */
    b .+40                                     /* 250528  b 0x250550 */
    bc 12,6,.+32                               /* 25052C  beq cr1, 0x25054c */
    lwz r12, 0x58(r1)                          /* 250530  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250534  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 250538  li r3, -0x71 */
    mtlr r12                                   /* 25053C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 250540  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 250544  sth r3, 0x220(0) */
    blr                                        /* 250548  blr  */
    bl .-9340                                  /* 25054C  bl 0x24e0d0 */
    extsh. r4, r3                              /* 250550  extsh. r4, r3 */
    bc 12,2,.+32                               /* 250554  beq 0x250574 */
    lwz r12, 0x58(r1)                          /* 250558  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 25055C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 250560  sth r3, 0x220(0) */
    mtlr r12                                   /* 250564  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 250568  lmw r28, -0x10(r1) */
    addi r3, r4, 0                             /* 25056C  addi r3, r4, 0 */
    blr                                        /* 250570  blr  */
    lbz r4, -0xb(r28)                          /* 250574  lbz r4, -0xb(r28) */
    li r3, -0x70                               /* 250578  li r3, -0x70 */
    mtcrf 2, r4                                /* 25057C  mtcrf 2, r4 */
    li r28, 0                                  /* 250580  li r28, 0 */
    mcrf cr0, cr6                              /* 250584  mcrf cr0, cr6 */
    bc 4,0,.+52                                /* 250588  bge 0x2505bc */
    lwz r12, 0x58(r1)                          /* 25058C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250590  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 250594  sth r3, 0x220(0) */
    mtlr r12                                   /* 250598  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 25059C  lmw r28, -0x10(r1) */
    b .+76                                     /* 2505A0  b 0x2505ec */
    stw r28, 0(r31)                            /* 2505A4  stw r28, 0(r31) */
    bl .+20032                                 /* 2505A8  bl 0x2553e8 */
    cror 31,31,31                                  /* 2505AC */
    sth r28, 0x220(0)                          /* 2505B0  sth r28, 0x220(0) */
    li r3, 0                                   /* 2505B4  li r3, 0 */
    b .+36                                     /* 2505B8  b 0x2505dc */
    lbz r4, 0x16(r29)                          /* 2505BC  lbz r4, 0x16(r29) */
    addi r3, r30, 0                            /* 2505C0  addi r3, r30, 0 */
    mtcrf 1, r4                                /* 2505C4  mtcrf 1, r4 */
    addi r4, r29, 0                            /* 2505C8  addi r4, r29, 0 */
    bc 4,31,.-40                               /* 2505CC  bns cr7, 0x2505a4 */
    stw r28, 0(r31)                            /* 2505D0  stw r28, 0(r31) */
    sth r28, 0x220(0)                          /* 2505D4  sth r28, 0x220(0) */
    li r3, 0                                   /* 2505D8  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 2505DC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2505E0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2505E4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 2505E8  lmw r28, -0x10(r1) */
    blr                                        /* 2505EC  blr  */
    stmw r29, -0xc(r1)                         /* 2505F0  stmw r29, -0xc(r1) */
    addi r30, r3, 0                            /* 2505F4  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 2505F8  cmpwi r30, 0 */
    mflr r0                                    /* 2505FC  mflr r0 */
    stw r0, 8(r1)                              /* 250600  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 250604  stwu r1, -0x50(r1) */
    bc 4,2,.+32                                /* 250608  bne 0x250628 */
    lwz r12, 0x58(r1)                          /* 25060C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250610  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 250614  li r3, -0x6d */
    mtlr r12                                   /* 250618  mtlr r12 */
    lmw r30, -8(r1)                            /* 25061C  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250620  sth r3, 0x220(0) */
    blr                                        /* 250624  blr  */
    bl .-9640                                  /* 250628  bl 0x24e080 */
    extsh. r0, r3                              /* 25062C  extsh. r0, r3 */
    li r3, -0x6f                               /* 250630  li r3, -0x6f */
    bc 12,2,.+24                               /* 250634  beq 0x25064c */
    lwz r12, 0x58(r1)                          /* 250638  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 25063C  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 250640  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250644  mtlr r12 */
    b .+520                                    /* 250648  b 0x250850 */
    lwz r31, 0(r30)                            /* 25064C  lwz r31, 0(r30) */
    addi r3, r30, 0                            /* 250650  addi r3, r30, 0 */
    cmpwi r31, 0                               /* 250654  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 250658  bne 0x250678 */
    lwz r12, 0x58(r1)                          /* 25065C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250660  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 250664  li r3, -0x6d */
    mtlr r12                                   /* 250668  mtlr r12 */
    lmw r30, -8(r1)                            /* 25066C  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250670  sth r3, 0x220(0) */
    blr                                        /* 250674  blr  */
    bl .-9560                                  /* 250678  bl 0x24e120 */
    extsh. r0, r3                              /* 25067C  extsh. r0, r3 */
    bc 12,2,.+28                               /* 250680  beq 0x25069c */
    lwz r12, 0x58(r1)                          /* 250684  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 250688  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 25068C  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 250690  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250694  mtlr r12 */
    b .+440                                    /* 250698  b 0x250850 */
    lwz r0, -4(r31)                            /* 25069C  lwz r0, -4(r31) */
    subfc r29, r0, r30                         /* 2506A0  subfc r29, r0, r30 */
    lbz r0, 0x1e(r29)                          /* 2506A4  lbz r0, 0x1e(r29) */
    addic r30, r31, -0x10                      /* 2506A8  addic r30, r31, -0x10 */
    cmplwi r0, 3                               /* 2506AC  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 2506B0  cmplwi cr1, r0, 7 */
    addi r3, r29, 0                            /* 2506B4  addi r3, r29, 0 */
    bc 4,2,.+12                                /* 2506B8  bne 0x2506c4 */
    bl .-9708                                  /* 2506BC  bl 0x24e0d0 */
    b .+40                                     /* 2506C0  b 0x2506e8 */
    bc 12,6,.+32                               /* 2506C4  beq cr1, 0x2506e4 */
    lwz r12, 0x58(r1)                          /* 2506C8  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2506CC  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 2506D0  li r3, -0x71 */
    mtlr r12                                   /* 2506D4  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2506D8  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 2506DC  sth r3, 0x220(0) */
    blr                                        /* 2506E0  blr  */
    bl .-9748                                  /* 2506E4  bl 0x24e0d0 */
    extsh. r0, r3                              /* 2506E8  extsh. r0, r3 */
    bc 12,2,.+32                               /* 2506EC  beq 0x25070c */
    lwz r12, 0x58(r1)                          /* 2506F0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2506F4  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 2506F8  sth r3, 0x220(0) */
    mtlr r12                                   /* 2506FC  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250700  lmw r29, -0xc(r1) */
    addic r3, r0, 0                            /* 250704  addic r3, r0, 0 */
    blr                                        /* 250708  blr  */
    lbz r0, 0x16(r29)                          /* 25070C  lbz r0, 0x16(r29) */
    mtcrf 1, r0                                /* 250710  mtcrf 1, r0 */
    bc 12,31,.+48                              /* 250714  bso cr7, 0x250744 */
    lbz r0, -0xb(r31)                          /* 250718  lbz r0, -0xb(r31) */
    addi r3, r30, 0                            /* 25071C  addi r3, r30, 0 */
    mtcrf 2, r0                                /* 250720  mtcrf 2, r0 */
    addi r4, r29, 0                            /* 250724  addi r4, r29, 0 */
    mcrf cr1, cr6                              /* 250728  mcrf cr1, cr6 */
    bc 12,5,.+140                              /* 25072C  bgt cr1, 0x2507b8 */
    ori r0, r0, 0x80                           /* 250730  ori r0, r0, 0x80 */
    stb r0, -0xb(r31)                          /* 250734  stb r0, -0xb(r31) */
    lwz r0, 0x2c(r29)                          /* 250738  lwz r0, 0x2c(r29) */
    cmplw r0, r30                              /* 25073C  cmplw r0, r30 */
    b .+208                                    /* 250740  b 0x250810 */
    bl PEF_IMPORT_LMGetROMBase_251D88          /* 250744  bl 0x251d88 */
    lwz r2, 0x14(r1)                           /* 250748  lwz r2, 0x14(r1) */
    cmplw r30, r3                              /* 25074C  cmplw r30, r3 */
    li r3, 0                                   /* 250750  li r3, 0 */
    bc 4,1,.+28                                /* 250754  ble 0x250770 */
    lwz r12, 0x58(r1)                          /* 250758  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 25075C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250760  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250764  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 250768  sth r3, 0x220(0) */
    blr                                        /* 25076C  blr  */
    lbz r0, -0xb(r31)                          /* 250770  lbz r0, -0xb(r31) */
    addi r3, r30, 0                            /* 250774  addi r3, r30, 0 */
    mtcrf 2, r0                                /* 250778  mtcrf 2, r0 */
    addi r4, r29, 0                            /* 25077C  addi r4, r29, 0 */
    mcrf cr1, cr6                              /* 250780  mcrf cr1, cr6 */
    bc 12,5,.+52                               /* 250784  bgt cr1, 0x2507b8 */
    ori r0, r0, 0x80                           /* 250788  ori r0, r0, 0x80 */
    stb r0, -0xb(r31)                          /* 25078C  stb r0, -0xb(r31) */
    lwz r0, 0x2c(r29)                          /* 250790  lwz r0, 0x2c(r29) */
    cmplw r0, r30                              /* 250794  cmplw r0, r30 */
    bc 12,2,.+152                              /* 250798  beq 0x250830 */
    lwz r12, 0x58(r1)                          /* 25079C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2507A0  addic r1, r1, 0x50 */
    li r3, 0                                   /* 2507A4  li r3, 0 */
    mtlr r12                                   /* 2507A8  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2507AC  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 2507B0  sth r3, 0x220(0) */
    blr                                        /* 2507B4  blr  */
    bc 4,4,.+52                                /* 2507B8  bge cr1, 0x2507ec */
    ori r0, r0, 0x80                           /* 2507BC  ori r0, r0, 0x80 */
    stb r0, -0xb(r31)                          /* 2507C0  stb r0, -0xb(r31) */
    lwz r0, 0x2c(r29)                          /* 2507C4  lwz r0, 0x2c(r29) */
    cmplw r0, r30                              /* 2507C8  cmplw r0, r30 */
    bc 12,2,.+100                              /* 2507CC  beq 0x250830 */
    lwz r12, 0x58(r1)                          /* 2507D0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2507D4  addic r1, r1, 0x50 */
    li r3, 0                                   /* 2507D8  li r3, 0 */
    mtlr r12                                   /* 2507DC  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2507E0  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 2507E4  sth r3, 0x220(0) */
    blr                                        /* 2507E8  blr  */
    lwz r0, -8(r31)                            /* 2507EC  lwz r0, -8(r31) */
    lwz r5, 0x4c(r29)                          /* 2507F0  lwz r5, 0x4c(r29) */
    subfc r0, r0, r5                           /* 2507F4  subfc r0, r0, r5 */
    stw r0, 0x4c(r29)                          /* 2507F8  stw r0, 0x4c(r29) */
    lbz r0, -0xb(r31)                          /* 2507FC  lbz r0, -0xb(r31) */
    ori r0, r0, 0x80                           /* 250800  ori r0, r0, 0x80 */
    stb r0, -0xb(r31)                          /* 250804  stb r0, -0xb(r31) */
    lwz r0, 0x2c(r29)                          /* 250808  lwz r0, 0x2c(r29) */
    cmplw r0, r30                              /* 25080C  cmplw r0, r30 */
    bc 12,2,.+32                               /* 250810  beq 0x250830 */
    lwz r12, 0x58(r1)                          /* 250814  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250818  addic r1, r1, 0x50 */
    li r3, 0                                   /* 25081C  li r3, 0 */
    mtlr r12                                   /* 250820  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250824  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 250828  sth r3, 0x220(0) */
    blr                                        /* 25082C  blr  */
    bl .+7900                                  /* 250830  bl 0x25270c */
    cror 31,31,31                                  /* 250834 */
    lwz r12, 0x58(r1)                          /* 250838  lwz r12, 0x58(r1) */
    stw r3, 0x2c(r29)                          /* 25083C  stw r3, 0x2c(r29) */
    li r3, 0                                   /* 250840  li r3, 0 */
    sth r3, 0x220(0)                           /* 250844  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 250848  addic r1, r1, 0x50 */
    mtlr r12                                   /* 25084C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250850  lmw r29, -0xc(r1) */
    blr                                        /* 250854  blr  */
    stmw r29, -0xc(r1)                         /* 250858  stmw r29, -0xc(r1) */
    addi r30, r3, 0                            /* 25085C  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 250860  cmpwi r30, 0 */
    mflr r0                                    /* 250864  mflr r0 */
    stw r0, 8(r1)                              /* 250868  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 25086C  stwu r1, -0x50(r1) */
    bc 4,2,.+32                                /* 250870  bne 0x250890 */
    lwz r12, 0x58(r1)                          /* 250874  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250878  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 25087C  li r3, -0x6d */
    mtlr r12                                   /* 250880  mtlr r12 */
    lmw r30, -8(r1)                            /* 250884  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250888  sth r3, 0x220(0) */
    blr                                        /* 25088C  blr  */
    bl .-10256                                 /* 250890  bl 0x24e080 */
    extsh. r0, r3                              /* 250894  extsh. r0, r3 */
    li r3, -0x6f                               /* 250898  li r3, -0x6f */
    bc 12,2,.+24                               /* 25089C  beq 0x2508b4 */
    lwz r12, 0x58(r1)                          /* 2508A0  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 2508A4  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 2508A8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2508AC  mtlr r12 */
    b .+440                                    /* 2508B0  b 0x250a68 */
    lwz r31, 0(r30)                            /* 2508B4  lwz r31, 0(r30) */
    addi r3, r30, 0                            /* 2508B8  addi r3, r30, 0 */
    cmpwi r31, 0                               /* 2508BC  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 2508C0  bne 0x2508e0 */
    lwz r12, 0x58(r1)                          /* 2508C4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2508C8  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 2508CC  li r3, -0x6d */
    mtlr r12                                   /* 2508D0  mtlr r12 */
    lmw r30, -8(r1)                            /* 2508D4  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 2508D8  sth r3, 0x220(0) */
    blr                                        /* 2508DC  blr  */
    bl .-10176                                 /* 2508E0  bl 0x24e120 */
    extsh. r0, r3                              /* 2508E4  extsh. r0, r3 */
    bc 12,2,.+28                               /* 2508E8  beq 0x250904 */
    lwz r12, 0x58(r1)                          /* 2508EC  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 2508F0  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 2508F4  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 2508F8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2508FC  mtlr r12 */
    b .+360                                    /* 250900  b 0x250a68 */
    lwz r0, -4(r31)                            /* 250904  lwz r0, -4(r31) */
    subfc r29, r0, r30                         /* 250908  subfc r29, r0, r30 */
    lbz r0, 0x1e(r29)                          /* 25090C  lbz r0, 0x1e(r29) */
    addic r30, r31, -0x10                      /* 250910  addic r30, r31, -0x10 */
    cmplwi r0, 3                               /* 250914  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 250918  cmplwi cr1, r0, 7 */
    addi r3, r29, 0                            /* 25091C  addi r3, r29, 0 */
    bc 4,2,.+12                                /* 250920  bne 0x25092c */
    bl .-10324                                 /* 250924  bl 0x24e0d0 */
    b .+40                                     /* 250928  b 0x250950 */
    bc 12,6,.+32                               /* 25092C  beq cr1, 0x25094c */
    lwz r12, 0x58(r1)                          /* 250930  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250934  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 250938  li r3, -0x71 */
    mtlr r12                                   /* 25093C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250940  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 250944  sth r3, 0x220(0) */
    blr                                        /* 250948  blr  */
    bl .-10364                                 /* 25094C  bl 0x24e0d0 */
    extsh. r0, r3                              /* 250950  extsh. r0, r3 */
    bc 12,2,.+32                               /* 250954  beq 0x250974 */
    lwz r12, 0x58(r1)                          /* 250958  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 25095C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 250960  sth r3, 0x220(0) */
    mtlr r12                                   /* 250964  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250968  lmw r29, -0xc(r1) */
    addic r3, r0, 0                            /* 25096C  addic r3, r0, 0 */
    blr                                        /* 250970  blr  */
    lbz r0, 0x16(r29)                          /* 250974  lbz r0, 0x16(r29) */
    li r3, 0                                   /* 250978  li r3, 0 */
    mtcrf 1, r0                                /* 25097C  mtcrf 1, r0 */
    bc 4,31,.+28                               /* 250980  bns cr7, 0x25099c */
    lwz r12, 0x58(r1)                          /* 250984  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250988  addic r1, r1, 0x50 */
    mtlr r12                                   /* 25098C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250990  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 250994  sth r3, 0x220(0) */
    blr                                        /* 250998  blr  */
    lbz r0, -0xb(r31)                          /* 25099C  lbz r0, -0xb(r31) */
    mtcrf 2, r0                                /* 2509A0  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 2509A4  mcrf cr0, cr6 */
    bc 12,1,.+48                               /* 2509A8  bgt 0x2509d8 */
    rlwinm r0, r0, 0, 0x19, 0x17               /* 2509AC  rlwinm r0, r0, 0, 0x19, 0x17 */
    stb r0, -0xb(r31)                          /* 2509B0  stb r0, -0xb(r31) */
    lwz r0, 0x2c(r29)                          /* 2509B4  lwz r0, 0x2c(r29) */
    cmplw cr1, r30, r0                         /* 2509B8  cmplw cr1, r30, r0 */
    bc 12,4,.+140                              /* 2509BC  blt cr1, 0x250a48 */
    lwz r12, 0x58(r1)                          /* 2509C0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2509C4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2509C8  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2509CC  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 2509D0  sth r3, 0x220(0) */
    blr                                        /* 2509D4  blr  */
    bc 12,0,.+48                               /* 2509D8  blt 0x250a08 */
    rlwinm r0, r0, 0, 0x19, 0x17               /* 2509DC  rlwinm r0, r0, 0, 0x19, 0x17 */
    stb r0, -0xb(r31)                          /* 2509E0  stb r0, -0xb(r31) */
    lwz r0, 0x2c(r29)                          /* 2509E4  lwz r0, 0x2c(r29) */
    cmplw cr1, r30, r0                         /* 2509E8  cmplw cr1, r30, r0 */
    bc 12,4,.+92                               /* 2509EC  blt cr1, 0x250a48 */
    lwz r12, 0x58(r1)                          /* 2509F0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2509F4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2509F8  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2509FC  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 250A00  sth r3, 0x220(0) */
    blr                                        /* 250A04  blr  */
    lwz r0, -8(r31)                            /* 250A08  lwz r0, -8(r31) */
    lwz r4, 0x4c(r29)                          /* 250A0C  lwz r4, 0x4c(r29) */
    addc r0, r0, r4                            /* 250A10  addc r0, r0, r4 */
    stw r0, 0x4c(r29)                          /* 250A14  stw r0, 0x4c(r29) */
    lbz r0, -0xb(r31)                          /* 250A18  lbz r0, -0xb(r31) */
    rlwinm r0, r0, 0, 0x19, 0x17               /* 250A1C  rlwinm r0, r0, 0, 0x19, 0x17 */
    stb r0, -0xb(r31)                          /* 250A20  stb r0, -0xb(r31) */
    lwz r0, 0x2c(r29)                          /* 250A24  lwz r0, 0x2c(r29) */
    cmplw cr1, r30, r0                         /* 250A28  cmplw cr1, r30, r0 */
    bc 12,4,.+28                               /* 250A2C  blt cr1, 0x250a48 */
    lwz r12, 0x58(r1)                          /* 250A30  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250A34  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250A38  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250A3C  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 250A40  sth r3, 0x220(0) */
    blr                                        /* 250A44  blr  */
    lwz r0, 0x18(r29)                          /* 250A48  lwz r0, 0x18(r29) */
    cmplw r30, r0                              /* 250A4C  cmplw r30, r0 */
    bc 4,1,.-432                               /* 250A50  ble 0x2508a0 */
    lwz r12, 0x58(r1)                          /* 250A54  lwz r12, 0x58(r1) */
    stw r30, 0x2c(r29)                         /* 250A58  stw r30, 0x2c(r29) */
    sth r3, 0x220(0)                           /* 250A5C  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 250A60  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250A64  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 250A68  lmw r29, -0xc(r1) */
    blr                                        /* 250A6C  blr  */
    stmw r30, -8(r1)                           /* 250A70  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 250A74  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 250A78  cmpwi r31, 0 */
    mflr r0                                    /* 250A7C  mflr r0 */
    stw r0, 8(r1)                              /* 250A80  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 250A84  stwu r1, -0x50(r1) */
    bc 4,2,.+16                                /* 250A88  bne 0x250a98 */
    li r3, -0x6d                               /* 250A8C  li r3, -0x6d */
    sth r3, 0x220(0)                           /* 250A90  sth r3, 0x220(0) */
    b .+384                                    /* 250A94  b 0x250c14 */
    bl .-10776                                 /* 250A98  bl 0x24e080 */
    extsh. r0, r3                              /* 250A9C  extsh. r0, r3 */
    li r3, -0x6f                               /* 250AA0  li r3, -0x6f */
    bc 12,2,.+24                               /* 250AA4  beq 0x250abc */
    lwz r12, 0x58(r1)                          /* 250AA8  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 250AAC  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 250AB0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250AB4  mtlr r12 */
    b .+360                                    /* 250AB8  b 0x250c20 */
    lwz r30, 0(r31)                            /* 250ABC  lwz r30, 0(r31) */
    addi r3, r31, 0                            /* 250AC0  addi r3, r31, 0 */
    cmpwi r30, 0                               /* 250AC4  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 250AC8  bne 0x250ae8 */
    lwz r12, 0x58(r1)                          /* 250ACC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250AD0  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 250AD4  li r3, -0x6d */
    mtlr r12                                   /* 250AD8  mtlr r12 */
    lmw r30, -8(r1)                            /* 250ADC  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250AE0  sth r3, 0x220(0) */
    blr                                        /* 250AE4  blr  */
    bl .-10696                                 /* 250AE8  bl 0x24e120 */
    extsh. r0, r3                              /* 250AEC  extsh. r0, r3 */
    bc 12,2,.+28                               /* 250AF0  beq 0x250b0c */
    lwz r12, 0x58(r1)                          /* 250AF4  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 250AF8  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 250AFC  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 250B00  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250B04  mtlr r12 */
    b .+280                                    /* 250B08  b 0x250c20 */
    lwz r0, -4(r30)                            /* 250B0C  lwz r0, -4(r30) */
    subfc r31, r0, r31                         /* 250B10  subfc r31, r0, r31 */
    lbz r0, 0x1e(r31)                          /* 250B14  lbz r0, 0x1e(r31) */
    addi r3, r31, 0                            /* 250B18  addi r3, r31, 0 */
    cmplwi r0, 3                               /* 250B1C  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 250B20  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 250B24  bne 0x250b30 */
    bl .-10840                                 /* 250B28  bl 0x24e0d0 */
    b .+40                                     /* 250B2C  b 0x250b54 */
    bc 12,6,.+32                               /* 250B30  beq cr1, 0x250b50 */
    lwz r12, 0x58(r1)                          /* 250B34  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250B38  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 250B3C  li r3, -0x71 */
    mtlr r12                                   /* 250B40  mtlr r12 */
    lmw r30, -8(r1)                            /* 250B44  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250B48  sth r3, 0x220(0) */
    blr                                        /* 250B4C  blr  */
    bl .-10880                                 /* 250B50  bl 0x24e0d0 */
    extsh. r0, r3                              /* 250B54  extsh. r0, r3 */
    bc 12,2,.+32                               /* 250B58  beq 0x250b78 */
    lwz r12, 0x58(r1)                          /* 250B5C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250B60  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 250B64  sth r3, 0x220(0) */
    mtlr r12                                   /* 250B68  mtlr r12 */
    lmw r30, -8(r1)                            /* 250B6C  lmw r30, -8(r1) */
    addic r3, r0, 0                            /* 250B70  addic r3, r0, 0 */
    blr                                        /* 250B74  blr  */
    lbz r0, 0x16(r31)                          /* 250B78  lbz r0, 0x16(r31) */
    li r3, 0                                   /* 250B7C  li r3, 0 */
    mtcrf 1, r0                                /* 250B80  mtcrf 1, r0 */
    bc 4,31,.+28                               /* 250B84  bns cr7, 0x250ba0 */
    lwz r12, 0x58(r1)                          /* 250B88  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250B8C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250B90  mtlr r12 */
    lmw r30, -8(r1)                            /* 250B94  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250B98  sth r3, 0x220(0) */
    blr                                        /* 250B9C  blr  */
    lbz r0, -0xb(r30)                          /* 250BA0  lbz r0, -0xb(r30) */
    mtcrf 2, r0                                /* 250BA4  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 250BA8  mcrf cr0, cr6 */
    bc 4,1,.+36                                /* 250BAC  ble 0x250bd0 */
    lwz r12, 0x58(r1)                          /* 250BB0  lwz r12, 0x58(r1) */
    ori r0, r0, 0x40                           /* 250BB4  ori r0, r0, 0x40 */
    stb r0, -0xb(r30)                          /* 250BB8  stb r0, -0xb(r30) */
    mtlr r12                                   /* 250BBC  mtlr r12 */
    addic r1, r1, 0x50                         /* 250BC0  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 250BC4  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250BC8  sth r3, 0x220(0) */
    blr                                        /* 250BCC  blr  */
    bc 4,0,.+36                                /* 250BD0  bge 0x250bf4 */
    lwz r12, 0x58(r1)                          /* 250BD4  lwz r12, 0x58(r1) */
    ori r0, r0, 0x40                           /* 250BD8  ori r0, r0, 0x40 */
    stb r0, -0xb(r30)                          /* 250BDC  stb r0, -0xb(r30) */
    mtlr r12                                   /* 250BE0  mtlr r12 */
    addic r1, r1, 0x50                         /* 250BE4  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 250BE8  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250BEC  sth r3, 0x220(0) */
    blr                                        /* 250BF0  blr  */
    lwz r0, -8(r30)                            /* 250BF4  lwz r0, -8(r30) */
    lwz r4, 0x4c(r31)                          /* 250BF8  lwz r4, 0x4c(r31) */
    addc r0, r0, r4                            /* 250BFC  addc r0, r0, r4 */
    stw r0, 0x4c(r31)                          /* 250C00  stw r0, 0x4c(r31) */
    lbz r0, -0xb(r30)                          /* 250C04  lbz r0, -0xb(r30) */
    ori r0, r0, 0x40                           /* 250C08  ori r0, r0, 0x40 */
    stb r0, -0xb(r30)                          /* 250C0C  stb r0, -0xb(r30) */
    sth r3, 0x220(0)                           /* 250C10  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 250C14  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250C18  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250C1C  mtlr r12 */
    lmw r30, -8(r1)                            /* 250C20  lmw r30, -8(r1) */
    blr                                        /* 250C24  blr  */
    stmw r30, -8(r1)                           /* 250C28  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 250C2C  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 250C30  cmpwi r31, 0 */
    mflr r0                                    /* 250C34  mflr r0 */
    stw r0, 8(r1)                              /* 250C38  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 250C3C  stwu r1, -0x50(r1) */
    bc 4,2,.+16                                /* 250C40  bne 0x250c50 */
    li r3, -0x6d                               /* 250C44  li r3, -0x6d */
    sth r3, 0x220(0)                           /* 250C48  sth r3, 0x220(0) */
    b .+384                                    /* 250C4C  b 0x250dcc */
    bl .-11216                                 /* 250C50  bl 0x24e080 */
    extsh. r0, r3                              /* 250C54  extsh. r0, r3 */
    li r3, -0x6f                               /* 250C58  li r3, -0x6f */
    bc 12,2,.+24                               /* 250C5C  beq 0x250c74 */
    lwz r12, 0x58(r1)                          /* 250C60  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 250C64  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 250C68  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250C6C  mtlr r12 */
    b .+360                                    /* 250C70  b 0x250dd8 */
    lwz r30, 0(r31)                            /* 250C74  lwz r30, 0(r31) */
    addi r3, r31, 0                            /* 250C78  addi r3, r31, 0 */
    cmpwi r30, 0                               /* 250C7C  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 250C80  bne 0x250ca0 */
    lwz r12, 0x58(r1)                          /* 250C84  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250C88  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 250C8C  li r3, -0x6d */
    mtlr r12                                   /* 250C90  mtlr r12 */
    lmw r30, -8(r1)                            /* 250C94  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250C98  sth r3, 0x220(0) */
    blr                                        /* 250C9C  blr  */
    bl .-11136                                 /* 250CA0  bl 0x24e120 */
    extsh. r0, r3                              /* 250CA4  extsh. r0, r3 */
    bc 12,2,.+28                               /* 250CA8  beq 0x250cc4 */
    lwz r12, 0x58(r1)                          /* 250CAC  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 250CB0  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 250CB4  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 250CB8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250CBC  mtlr r12 */
    b .+280                                    /* 250CC0  b 0x250dd8 */
    lwz r0, -4(r30)                            /* 250CC4  lwz r0, -4(r30) */
    subfc r31, r0, r31                         /* 250CC8  subfc r31, r0, r31 */
    lbz r0, 0x1e(r31)                          /* 250CCC  lbz r0, 0x1e(r31) */
    addi r3, r31, 0                            /* 250CD0  addi r3, r31, 0 */
    cmplwi r0, 3                               /* 250CD4  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 250CD8  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 250CDC  bne 0x250ce8 */
    bl .-11280                                 /* 250CE0  bl 0x24e0d0 */
    b .+40                                     /* 250CE4  b 0x250d0c */
    bc 12,6,.+32                               /* 250CE8  beq cr1, 0x250d08 */
    lwz r12, 0x58(r1)                          /* 250CEC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250CF0  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 250CF4  li r3, -0x71 */
    mtlr r12                                   /* 250CF8  mtlr r12 */
    lmw r30, -8(r1)                            /* 250CFC  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250D00  sth r3, 0x220(0) */
    blr                                        /* 250D04  blr  */
    bl .-11320                                 /* 250D08  bl 0x24e0d0 */
    extsh. r0, r3                              /* 250D0C  extsh. r0, r3 */
    bc 12,2,.+32                               /* 250D10  beq 0x250d30 */
    lwz r12, 0x58(r1)                          /* 250D14  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250D18  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 250D1C  sth r3, 0x220(0) */
    mtlr r12                                   /* 250D20  mtlr r12 */
    lmw r30, -8(r1)                            /* 250D24  lmw r30, -8(r1) */
    addic r3, r0, 0                            /* 250D28  addic r3, r0, 0 */
    blr                                        /* 250D2C  blr  */
    lbz r0, 0x16(r31)                          /* 250D30  lbz r0, 0x16(r31) */
    li r3, 0                                   /* 250D34  li r3, 0 */
    mtcrf 1, r0                                /* 250D38  mtcrf 1, r0 */
    bc 4,31,.+28                               /* 250D3C  bns cr7, 0x250d58 */
    lwz r12, 0x58(r1)                          /* 250D40  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250D44  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250D48  mtlr r12 */
    lmw r30, -8(r1)                            /* 250D4C  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250D50  sth r3, 0x220(0) */
    blr                                        /* 250D54  blr  */
    lbz r0, -0xb(r30)                          /* 250D58  lbz r0, -0xb(r30) */
    mtcrf 2, r0                                /* 250D5C  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 250D60  mcrf cr0, cr6 */
    bc 12,1,.+36                               /* 250D64  bgt 0x250d88 */
    lwz r12, 0x58(r1)                          /* 250D68  lwz r12, 0x58(r1) */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 250D6C  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 250D70  stb r0, -0xb(r30) */
    mtlr r12                                   /* 250D74  mtlr r12 */
    addic r1, r1, 0x50                         /* 250D78  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 250D7C  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250D80  sth r3, 0x220(0) */
    blr                                        /* 250D84  blr  */
    bc 4,0,.+36                                /* 250D88  bge 0x250dac */
    lwz r12, 0x58(r1)                          /* 250D8C  lwz r12, 0x58(r1) */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 250D90  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 250D94  stb r0, -0xb(r30) */
    mtlr r12                                   /* 250D98  mtlr r12 */
    addic r1, r1, 0x50                         /* 250D9C  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 250DA0  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250DA4  sth r3, 0x220(0) */
    blr                                        /* 250DA8  blr  */
    lwz r0, -8(r30)                            /* 250DAC  lwz r0, -8(r30) */
    lwz r4, 0x4c(r31)                          /* 250DB0  lwz r4, 0x4c(r31) */
    subfc r0, r0, r4                           /* 250DB4  subfc r0, r0, r4 */
    stw r0, 0x4c(r31)                          /* 250DB8  stw r0, 0x4c(r31) */
    lbz r0, -0xb(r30)                          /* 250DBC  lbz r0, -0xb(r30) */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 250DC0  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 250DC4  stb r0, -0xb(r30) */
    sth r3, 0x220(0)                           /* 250DC8  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 250DCC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 250DD0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 250DD4  mtlr r12 */
    lmw r30, -8(r1)                            /* 250DD8  lmw r30, -8(r1) */
    blr                                        /* 250DDC  blr  */
    lwz r4, 0x118(0)                           /* 250DE0  lwz r4, 0x118(0) */
    lwz r0, 0x2a6(0)                           /* 250DE4  lwz r0, 0x2a6(0) */
    cmplw r4, r0                               /* 250DE8  cmplw r4, r0 */
    bc 12,2,.+8                                /* 250DEC  beq 0x250df4 */
    stw r3, 0x10(r4)                           /* 250DF0  stw r3, 0x10(r4) */
    li r3, 0                                   /* 250DF4  li r3, 0 */
    sth r3, 0x220(0)                           /* 250DF8  sth r3, 0x220(0) */
    blr                                        /* 250DFC  blr  */
    stmw r27, -0x14(r1)                        /* 250E00  stmw r27, -0x14(r1) */
    addi r31, r3, 0                            /* 250E04  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 250E08  cmpwi r31, 0 */
    mflr r0                                    /* 250E0C  mflr r0 */
    mfcr r12                                   /* 250E10  mfcr r12 */
    stw r12, 4(r1)                             /* 250E14  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 250E18  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 250E1C  stwu r1, -0x60(r1) */
    bc 4,2,.+32                                /* 250E20  bne 0x250e40 */
    lwz r12, 0x68(r1)                          /* 250E24  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 250E28  addic r1, r1, 0x60 */
    li r3, -0x6d                               /* 250E2C  li r3, -0x6d */
    mtlr r12                                   /* 250E30  mtlr r12 */
    lmw r30, -8(r1)                            /* 250E34  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250E38  sth r3, 0x220(0) */
    blr                                        /* 250E3C  blr  */
    bl .-11712                                 /* 250E40  bl 0x24e080 */
    extsh. r0, r3                              /* 250E44  extsh. r0, r3 */
    li r3, -0x6f                               /* 250E48  li r3, -0x6f */
    bc 12,2,.+28                               /* 250E4C  beq 0x250e68 */
    lwz r12, 0x68(r1)                          /* 250E50  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 250E54  addic r1, r1, 0x60 */
    mtlr r12                                   /* 250E58  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 250E5C  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 250E60  sth r3, 0x220(0) */
    blr                                        /* 250E64  blr  */
    lwz r30, 0(r31)                            /* 250E68  lwz r30, 0(r31) */
    addi r3, r31, 0                            /* 250E6C  addi r3, r31, 0 */
    cmpwi r30, 0                               /* 250E70  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 250E74  bne 0x250e94 */
    lwz r12, 0x68(r1)                          /* 250E78  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 250E7C  addic r1, r1, 0x60 */
    li r3, -0x6d                               /* 250E80  li r3, -0x6d */
    mtlr r12                                   /* 250E84  mtlr r12 */
    lmw r30, -8(r1)                            /* 250E88  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 250E8C  sth r3, 0x220(0) */
    blr                                        /* 250E90  blr  */
    bl .-11636                                 /* 250E94  bl 0x24e120 */
    extsh. r0, r3                              /* 250E98  extsh. r0, r3 */
    bc 12,2,.+32                               /* 250E9C  beq 0x250ebc */
    lwz r12, 0x68(r1)                          /* 250EA0  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 250EA4  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 250EA8  sth r3, 0x220(0) */
    mtlr r12                                   /* 250EAC  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 250EB0  lmw r27, -0x14(r1) */
    addic r3, r0, 0                            /* 250EB4  addic r3, r0, 0 */
    blr                                        /* 250EB8  blr  */
    lwz r0, -4(r30)                            /* 250EBC  lwz r0, -4(r30) */
    addic r28, r30, -0x10                      /* 250EC0  addic r28, r30, -0x10 */
    subfc r29, r0, r31                         /* 250EC4  subfc r29, r0, r31 */
    lbz r0, 0x1e(r29)                          /* 250EC8  lbz r0, 0x1e(r29) */
    addi r3, r29, 0                            /* 250ECC  addi r3, r29, 0 */
    cmplwi r0, 3                               /* 250ED0  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 250ED4  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 250ED8  bne 0x250ee4 */
    bl .-11788                                 /* 250EDC  bl 0x24e0d0 */
    b .+40                                     /* 250EE0  b 0x250f08 */
    bc 12,6,.+32                               /* 250EE4  beq cr1, 0x250f04 */
    lwz r12, 0x68(r1)                          /* 250EE8  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 250EEC  addic r1, r1, 0x60 */
    li r3, -0x71                               /* 250EF0  li r3, -0x71 */
    mtlr r12                                   /* 250EF4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 250EF8  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 250EFC  sth r3, 0x220(0) */
    blr                                        /* 250F00  blr  */
    bl .-11828                                 /* 250F04  bl 0x24e0d0 */
    extsh. r0, r3                              /* 250F08  extsh. r0, r3 */
    li r27, 0                                  /* 250F0C  li r27, 0 */
    bc 12,2,.+32                               /* 250F10  beq 0x250f30 */
    lwz r12, 0x68(r1)                          /* 250F14  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 250F18  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 250F1C  sth r3, 0x220(0) */
    mtlr r12                                   /* 250F20  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 250F24  lmw r27, -0x14(r1) */
    addic r3, r0, 0                            /* 250F28  addic r3, r0, 0 */
    blr                                        /* 250F2C  blr  */
    lbz r0, -0xb(r30)                          /* 250F30  lbz r0, -0xb(r30) */
    li r3, -0x75                               /* 250F34  li r3, -0x75 */
    mtcrf 2, r0                                /* 250F38  mtcrf 2, r0 */
    li r4, 0                                   /* 250F3C  li r4, 0 */
    mcrf cr0, cr6                              /* 250F40  mcrf cr0, cr6 */
    bc 4,0,.+28                                /* 250F44  bge 0x250f60 */
    lwz r12, 0x68(r1)                          /* 250F48  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 250F4C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 250F50  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 250F54  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 250F58  sth r3, 0x220(0) */
    blr                                        /* 250F5C  blr  */
    bc 4,1,.+12                                /* 250F60  ble 0x250f6c */
    bc 12,0,.+8                                /* 250F64  blt 0x250f6c */
    li r4, 1                                   /* 250F68  li r4, 1 */
    clrlwi r3, r4, 0x18                        /* 250F6C  clrlwi r3, r4, 0x18 */
    cmpwi cr4, r3, 0                           /* 250F70  cmpwi cr4, r3, 0 */
    addi r3, r28, 0                            /* 250F74  addi r3, r28, 0 */
    addi r4, r29, 0                            /* 250F78  addi r4, r29, 0 */
    bc 4,18,.+40                               /* 250F7C  bne cr4, 0x250fa4 */
    lwz r0, 0x2a6(0)                           /* 250F80  lwz r0, 0x2a6(0) */
    stw r31, 0x328(0)                          /* 250F84  stw r31, 0x328(0) */
    cmplw r29, r0                              /* 250F88  cmplw r29, r0 */
    lwz r0, 0(r31)                             /* 250F8C  lwz r0, 0(r31) */
    stw r0, 0x32c(0)                           /* 250F90  stw r0, 0x32c(0) */
    bc 4,2,.+184                               /* 250F94  bne 0x25104c */
    bl .+16844                                 /* 250F98  bl 0x255164 */
    cror 31,31,31                                  /* 250F9C */
    b .+160                                    /* 250FA0  b 0x251040 */
    bc 12,1,.+48                               /* 250FA4  bgt 0x250fd4 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 250FA8  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 250FAC  stb r0, -0xb(r30) */
    lwz r0, 0x2a6(0)                           /* 250FB0  lwz r0, 0x2a6(0) */
    stw r31, 0x328(0)                          /* 250FB4  stw r31, 0x328(0) */
    cmplw r29, r0                              /* 250FB8  cmplw r29, r0 */
    lwz r0, 0(r31)                             /* 250FBC  lwz r0, 0(r31) */
    stw r0, 0x32c(0)                           /* 250FC0  stw r0, 0x32c(0) */
    bc 4,2,.+136                               /* 250FC4  bne 0x25104c */
    bl .+16796                                 /* 250FC8  bl 0x255164 */
    cror 31,31,31                                  /* 250FCC */
    b .+112                                    /* 250FD0  b 0x251040 */
    bc 4,0,.+48                                /* 250FD4  bge 0x251004 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 250FD8  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 250FDC  stb r0, -0xb(r30) */
    lwz r0, 0x2a6(0)                           /* 250FE0  lwz r0, 0x2a6(0) */
    stw r31, 0x328(0)                          /* 250FE4  stw r31, 0x328(0) */
    cmplw r29, r0                              /* 250FE8  cmplw r29, r0 */
    lwz r0, 0(r31)                             /* 250FEC  lwz r0, 0(r31) */
    stw r0, 0x32c(0)                           /* 250FF0  stw r0, 0x32c(0) */
    bc 4,2,.+88                                /* 250FF4  bne 0x25104c */
    bl .+16748                                 /* 250FF8  bl 0x255164 */
    cror 31,31,31                                  /* 250FFC */
    b .+64                                     /* 251000  b 0x251040 */
    lwz r0, -8(r30)                            /* 251004  lwz r0, -8(r30) */
    lwz r7, 0x4c(r29)                          /* 251008  lwz r7, 0x4c(r29) */
    subfc r0, r0, r7                           /* 25100C  subfc r0, r0, r7 */
    stw r0, 0x4c(r29)                          /* 251010  stw r0, 0x4c(r29) */
    lbz r0, -0xb(r30)                          /* 251014  lbz r0, -0xb(r30) */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 251018  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 25101C  stb r0, -0xb(r30) */
    lwz r0, 0x2a6(0)                           /* 251020  lwz r0, 0x2a6(0) */
    stw r31, 0x328(0)                          /* 251024  stw r31, 0x328(0) */
    cmplw r29, r0                              /* 251028  cmplw r29, r0 */
    lwz r0, 0(r31)                             /* 25102C  lwz r0, 0(r31) */
    stw r0, 0x32c(0)                           /* 251030  stw r0, 0x32c(0) */
    bc 4,2,.+24                                /* 251034  bne 0x25104c */
    bl .+16684                                 /* 251038  bl 0x255164 */
    cror 31,31,31                                  /* 25103C */
    stw r27, 0x328(0)                          /* 251040  stw r27, 0x328(0) */
    stw r27, 0x32c(0)                          /* 251044  stw r27, 0x32c(0) */
    b .+20                                     /* 251048  b 0x25105c */
    bl .+16232                                 /* 25104C  bl 0x254fb4 */
    cror 31,31,31                                  /* 251050 */
    stw r27, 0x328(0)                          /* 251054  stw r27, 0x328(0) */
    stw r27, 0x32c(0)                          /* 251058  stw r27, 0x32c(0) */
    lwz r3, 0(r31)                             /* 25105C  lwz r3, 0(r31) */
    bc 4,18,.+40                               /* 251060  bne cr4, 0x251088 */
    lwz r12, 0x64(r1)                          /* 251064  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 251068  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 25106C  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 251070  sth r27, 0x220(0) */
    mtlr r0                                    /* 251074  mtlr r0 */
    addic r1, r1, 0x60                         /* 251078  addic r1, r1, 0x60 */
    lmw r27, -0x14(r1)                         /* 25107C  lmw r27, -0x14(r1) */
    li r3, 0                                   /* 251080  li r3, 0 */
    blr                                        /* 251084  blr  */
    lbz r0, -0xb(r3)                           /* 251088  lbz r0, -0xb(r3) */
    mtcrf 2, r0                                /* 25108C  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 251090  mcrf cr0, cr6 */
    bc 4,1,.+48                                /* 251094  ble 0x2510c4 */
    lwz r12, 0x64(r1)                          /* 251098  lwz r12, 0x64(r1) */
    ori r0, r0, 0x40                           /* 25109C  ori r0, r0, 0x40 */
    stb r0, -0xb(r3)                           /* 2510A0  stb r0, -0xb(r3) */
    lwz r0, 0x68(r1)                           /* 2510A4  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 2510A8  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 2510AC  sth r27, 0x220(0) */
    mtlr r0                                    /* 2510B0  mtlr r0 */
    addic r1, r1, 0x60                         /* 2510B4  addic r1, r1, 0x60 */
    lmw r27, -0x14(r1)                         /* 2510B8  lmw r27, -0x14(r1) */
    li r3, 0                                   /* 2510BC  li r3, 0 */
    blr                                        /* 2510C0  blr  */
    bc 4,0,.+48                                /* 2510C4  bge 0x2510f4 */
    lwz r12, 0x64(r1)                          /* 2510C8  lwz r12, 0x64(r1) */
    ori r0, r0, 0x40                           /* 2510CC  ori r0, r0, 0x40 */
    stb r0, -0xb(r3)                           /* 2510D0  stb r0, -0xb(r3) */
    lwz r0, 0x68(r1)                           /* 2510D4  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 2510D8  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 2510DC  sth r27, 0x220(0) */
    mtlr r0                                    /* 2510E0  mtlr r0 */
    addic r1, r1, 0x60                         /* 2510E4  addic r1, r1, 0x60 */
    lmw r27, -0x14(r1)                         /* 2510E8  lmw r27, -0x14(r1) */
    li r3, 0                                   /* 2510EC  li r3, 0 */
    blr                                        /* 2510F0  blr  */
    lwz r12, 0x64(r1)                          /* 2510F4  lwz r12, 0x64(r1) */
    lwz r0, -8(r3)                             /* 2510F8  lwz r0, -8(r3) */
    mtcrf 8, r12                               /* 2510FC  mtcrf 8, r12 */
    lwz r4, 0x4c(r29)                          /* 251100  lwz r4, 0x4c(r29) */
    addc r0, r0, r4                            /* 251104  addc r0, r0, r4 */
    stw r0, 0x4c(r29)                          /* 251108  stw r0, 0x4c(r29) */
    lbz r0, -0xb(r3)                           /* 25110C  lbz r0, -0xb(r3) */
    ori r0, r0, 0x40                           /* 251110  ori r0, r0, 0x40 */
    stb r0, -0xb(r3)                           /* 251114  stb r0, -0xb(r3) */
    lwz r0, 0x68(r1)                           /* 251118  lwz r0, 0x68(r1) */
    sth r27, 0x220(0)                          /* 25111C  sth r27, 0x220(0) */
    addic r1, r1, 0x60                         /* 251120  addic r1, r1, 0x60 */
    mtlr r0                                    /* 251124  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 251128  lmw r27, -0x14(r1) */
    li r3, 0                                   /* 25112C  li r3, 0 */
    blr                                        /* 251130  blr  */
    stmw r27, -0x14(r1)                        /* 251134  stmw r27, -0x14(r1) */
    addi r31, r3, 0                            /* 251138  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 25113C  cmpwi r31, 0 */
    mflr r0                                    /* 251140  mflr r0 */
    mfcr r12                                   /* 251144  mfcr r12 */
    stw r12, 4(r1)                             /* 251148  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 25114C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 251150  stwu r1, -0x60(r1) */
    bc 4,2,.+32                                /* 251154  bne 0x251174 */
    lwz r12, 0x68(r1)                          /* 251158  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 25115C  addic r1, r1, 0x60 */
    li r3, -0x6d                               /* 251160  li r3, -0x6d */
    mtlr r12                                   /* 251164  mtlr r12 */
    lmw r30, -8(r1)                            /* 251168  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 25116C  sth r3, 0x220(0) */
    blr                                        /* 251170  blr  */
    bl .-12532                                 /* 251174  bl 0x24e080 */
    extsh. r0, r3                              /* 251178  extsh. r0, r3 */
    li r3, -0x6f                               /* 25117C  li r3, -0x6f */
    bc 12,2,.+28                               /* 251180  beq 0x25119c */
    lwz r12, 0x68(r1)                          /* 251184  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 251188  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 25118C  mtlr r12 */
    addic r1, r1, 0x60                         /* 251190  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 251194  sth r3, 0x220(0) */
    blr                                        /* 251198  blr  */
    lwz r30, 0(r31)                            /* 25119C  lwz r30, 0(r31) */
    addi r3, r31, 0                            /* 2511A0  addi r3, r31, 0 */
    cmpwi r30, 0                               /* 2511A4  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 2511A8  bne 0x2511c8 */
    lwz r12, 0x68(r1)                          /* 2511AC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 2511B0  addic r1, r1, 0x60 */
    li r3, -0x6d                               /* 2511B4  li r3, -0x6d */
    mtlr r12                                   /* 2511B8  mtlr r12 */
    lmw r30, -8(r1)                            /* 2511BC  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 2511C0  sth r3, 0x220(0) */
    blr                                        /* 2511C4  blr  */
    bl .-12456                                 /* 2511C8  bl 0x24e120 */
    extsh. r0, r3                              /* 2511CC  extsh. r0, r3 */
    bc 12,2,.+32                               /* 2511D0  beq 0x2511f0 */
    lwz r12, 0x68(r1)                          /* 2511D4  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 2511D8  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 2511DC  sth r3, 0x220(0) */
    mtlr r12                                   /* 2511E0  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 2511E4  lmw r27, -0x14(r1) */
    addic r3, r0, 0                            /* 2511E8  addic r3, r0, 0 */
    blr                                        /* 2511EC  blr  */
    lwz r0, -4(r30)                            /* 2511F0  lwz r0, -4(r30) */
    addic r28, r30, -0x10                      /* 2511F4  addic r28, r30, -0x10 */
    subfc r29, r0, r31                         /* 2511F8  subfc r29, r0, r31 */
    lbz r0, 0x1e(r29)                          /* 2511FC  lbz r0, 0x1e(r29) */
    addi r3, r29, 0                            /* 251200  addi r3, r29, 0 */
    cmplwi r0, 3                               /* 251204  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 251208  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 25120C  bne 0x251218 */
    bl .-12608                                 /* 251210  bl 0x24e0d0 */
    b .+40                                     /* 251214  b 0x25123c */
    bc 12,6,.+32                               /* 251218  beq cr1, 0x251238 */
    lwz r12, 0x68(r1)                          /* 25121C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 251220  addic r1, r1, 0x60 */
    li r3, -0x71                               /* 251224  li r3, -0x71 */
    mtlr r12                                   /* 251228  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 25122C  lmw r28, -0x10(r1) */
    sth r3, 0x220(0)                           /* 251230  sth r3, 0x220(0) */
    blr                                        /* 251234  blr  */
    bl .-12648                                 /* 251238  bl 0x24e0d0 */
    extsh. r0, r3                              /* 25123C  extsh. r0, r3 */
    li r27, 0                                  /* 251240  li r27, 0 */
    bc 12,2,.+32                               /* 251244  beq 0x251264 */
    lwz r12, 0x68(r1)                          /* 251248  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 25124C  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 251250  sth r3, 0x220(0) */
    mtlr r12                                   /* 251254  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 251258  lmw r27, -0x14(r1) */
    addic r3, r0, 0                            /* 25125C  addic r3, r0, 0 */
    blr                                        /* 251260  blr  */
    lbz r0, -0xb(r30)                          /* 251264  lbz r0, -0xb(r30) */
    addi r3, r28, 0                            /* 251268  addi r3, r28, 0 */
    mtcrf 2, r0                                /* 25126C  mtcrf 2, r0 */
    addi r4, r29, 0                            /* 251270  addi r4, r29, 0 */
    li r7, 0                                   /* 251274  li r7, 0 */
    mcrf cr0, cr6                              /* 251278  mcrf cr0, cr6 */
    bc 4,0,.+32                                /* 25127C  bge 0x25129c */
    lwz r12, 0x68(r1)                          /* 251280  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 251284  addic r1, r1, 0x60 */
    li r3, -0x75                               /* 251288  li r3, -0x75 */
    mtlr r12                                   /* 25128C  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 251290  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 251294  sth r3, 0x220(0) */
    blr                                        /* 251298  blr  */
    bc 4,1,.+12                                /* 25129C  ble 0x2512a8 */
    bc 12,0,.+8                                /* 2512A0  blt 0x2512a8 */
    li r7, 1                                   /* 2512A4  li r7, 1 */
    clrlwi r7, r7, 0x18                        /* 2512A8  clrlwi r7, r7, 0x18 */
    cmpwi cr4, r7, 0                           /* 2512AC  cmpwi cr4, r7, 0 */
    bc 4,18,.+28                               /* 2512B0  bne cr4, 0x2512cc */
    stw r31, 0x328(0)                          /* 2512B4  stw r31, 0x328(0) */
    lwz r0, 0(r31)                             /* 2512B8  lwz r0, 0(r31) */
    stw r0, 0x32c(0)                           /* 2512BC  stw r0, 0x32c(0) */
    bl .+16036                                 /* 2512C0  bl 0x255164 */
    cror 31,31,31                                  /* 2512C4 */
    b .+124                                    /* 2512C8  b 0x251344 */
    bc 12,1,.+36                               /* 2512CC  bgt 0x2512f0 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 2512D0  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 2512D4  stb r0, -0xb(r30) */
    stw r31, 0x328(0)                          /* 2512D8  stw r31, 0x328(0) */
    lwz r0, 0(r31)                             /* 2512DC  lwz r0, 0(r31) */
    stw r0, 0x32c(0)                           /* 2512E0  stw r0, 0x32c(0) */
    bl .+16000                                 /* 2512E4  bl 0x255164 */
    cror 31,31,31                                  /* 2512E8 */
    b .+88                                     /* 2512EC  b 0x251344 */
    bc 4,0,.+36                                /* 2512F0  bge 0x251314 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 2512F4  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 2512F8  stb r0, -0xb(r30) */
    stw r31, 0x328(0)                          /* 2512FC  stw r31, 0x328(0) */
    lwz r0, 0(r31)                             /* 251300  lwz r0, 0(r31) */
    stw r0, 0x32c(0)                           /* 251304  stw r0, 0x32c(0) */
    bl .+15964                                 /* 251308  bl 0x255164 */
    cror 31,31,31                                  /* 25130C */
    b .+52                                     /* 251310  b 0x251344 */
    lwz r0, -8(r30)                            /* 251314  lwz r0, -8(r30) */
    lwz r7, 0x4c(r29)                          /* 251318  lwz r7, 0x4c(r29) */
    subfc r0, r0, r7                           /* 25131C  subfc r0, r0, r7 */
    stw r0, 0x4c(r29)                          /* 251320  stw r0, 0x4c(r29) */
    lbz r0, -0xb(r30)                          /* 251324  lbz r0, -0xb(r30) */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 251328  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stb r0, -0xb(r30)                          /* 25132C  stb r0, -0xb(r30) */
    stw r31, 0x328(0)                          /* 251330  stw r31, 0x328(0) */
    lwz r0, 0(r31)                             /* 251334  lwz r0, 0(r31) */
    stw r0, 0x32c(0)                           /* 251338  stw r0, 0x32c(0) */
    bl .+15912                                 /* 25133C  bl 0x255164 */
    cror 31,31,31                                  /* 251340 */
    stw r31, 0x328(0)                          /* 251344  stw r31, 0x328(0) */
    lwz r0, 0(r31)                             /* 251348  lwz r0, 0(r31) */
    li r3, 0                                   /* 25134C  li r3, 0 */
    stw r0, 0x32c(0)                           /* 251350  stw r0, 0x32c(0) */
    bc 4,18,.+36                               /* 251354  bne cr4, 0x251378 */
    lwz r12, 0x64(r1)                          /* 251358  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 25135C  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 251360  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 251364  sth r27, 0x220(0) */
    addic r1, r1, 0x60                         /* 251368  addic r1, r1, 0x60 */
    mtlr r0                                    /* 25136C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 251370  lmw r27, -0x14(r1) */
    blr                                        /* 251374  blr  */
    lwz r7, 0(r31)                             /* 251378  lwz r7, 0(r31) */
    lbz r0, -0xb(r7)                           /* 25137C  lbz r0, -0xb(r7) */
    mtcrf 2, r0                                /* 251380  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 251384  mcrf cr0, cr6 */
    bc 4,1,.+44                                /* 251388  ble 0x2513b4 */
    lwz r12, 0x64(r1)                          /* 25138C  lwz r12, 0x64(r1) */
    ori r0, r0, 0x40                           /* 251390  ori r0, r0, 0x40 */
    stb r0, -0xb(r7)                           /* 251394  stb r0, -0xb(r7) */
    lwz r0, 0x68(r1)                           /* 251398  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 25139C  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 2513A0  sth r27, 0x220(0) */
    addic r1, r1, 0x60                         /* 2513A4  addic r1, r1, 0x60 */
    mtlr r0                                    /* 2513A8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2513AC  lmw r27, -0x14(r1) */
    blr                                        /* 2513B0  blr  */
    bc 4,0,.+44                                /* 2513B4  bge 0x2513e0 */
    lwz r12, 0x64(r1)                          /* 2513B8  lwz r12, 0x64(r1) */
    ori r0, r0, 0x40                           /* 2513BC  ori r0, r0, 0x40 */
    stb r0, -0xb(r7)                           /* 2513C0  stb r0, -0xb(r7) */
    lwz r0, 0x68(r1)                           /* 2513C4  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 2513C8  mtcrf 8, r12 */
    sth r27, 0x220(0)                          /* 2513CC  sth r27, 0x220(0) */
    addic r1, r1, 0x60                         /* 2513D0  addic r1, r1, 0x60 */
    mtlr r0                                    /* 2513D4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2513D8  lmw r27, -0x14(r1) */
    blr                                        /* 2513DC  blr  */
    lwz r12, 0x64(r1)                          /* 2513E0  lwz r12, 0x64(r1) */
    lwz r0, -8(r7)                             /* 2513E4  lwz r0, -8(r7) */
    lwz r9, 0x4c(r29)                          /* 2513E8  lwz r9, 0x4c(r29) */
    mtcrf 8, r12                               /* 2513EC  mtcrf 8, r12 */
    addc r0, r0, r9                            /* 2513F0  addc r0, r0, r9 */
    stw r0, 0x4c(r29)                          /* 2513F4  stw r0, 0x4c(r29) */
    lbz r0, -0xb(r7)                           /* 2513F8  lbz r0, -0xb(r7) */
    ori r0, r0, 0x40                           /* 2513FC  ori r0, r0, 0x40 */
    stb r0, -0xb(r7)                           /* 251400  stb r0, -0xb(r7) */
    lwz r0, 0x68(r1)                           /* 251404  lwz r0, 0x68(r1) */
    sth r27, 0x220(0)                          /* 251408  sth r27, 0x220(0) */
    addic r1, r1, 0x60                         /* 25140C  addic r1, r1, 0x60 */
    mtlr r0                                    /* 251410  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 251414  lmw r27, -0x14(r1) */
    blr                                        /* 251418  blr  */
    mflr r0                                    /* 25141C  mflr r0 */
    stw r31, -4(r1)                            /* 251420  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 251424  stw r0, 8(r1) */
    rlwinm r0, r3, 0x18, 0x18, 0x1f            /* 251428  rlwinm r0, r3, 0x18, 0x18, 0x1f */
    mtcrf 1, r0                                /* 25142C  mtcrf 1, r0 */
    stwu r1, -0x50(r1)                         /* 251430  stwu r1, -0x50(r1) */
    lwz r0, 0x1e10(0)                          /* 251434  lwz r0, 0x1e10(0) */
    li r3, -0x71                               /* 251438  li r3, -0x71 */
    bc 4,29,.+16                               /* 25143C  ble cr7, 0x25144c */
    lwz r4, 0x2a6(0)                           /* 251440  lwz r4, 0x2a6(0) */
    cmplw r4, r0                               /* 251444  cmplw r4, r0 */
    b .+12                                     /* 251448  b 0x251454 */
    lwz r4, 0x118(0)                           /* 25144C  lwz r4, 0x118(0) */
    cmplw r4, r0                               /* 251450  cmplw r4, r0 */
    bc 4,1,.+20                                /* 251454  ble 0x251468 */
    lwz r31, 0x4c(r1)                          /* 251458  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 25145C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 251460  sth r3, 0x220(0) */
    blr                                        /* 251464  blr  */
    lwz r5, 0x40(r4)                           /* 251468  lwz r5, 0x40(r4) */
    li r31, 0                                  /* 25146C  li r31, 0 */
    cmplw r5, r0                               /* 251470  cmplw r5, r0 */
    bc 4,1,.+20                                /* 251474  ble 0x251488 */
    lwz r31, 0x4c(r1)                          /* 251478  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 25147C  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 251480  sth r3, 0x220(0) */
    blr                                        /* 251484  blr  */
    lwz r0, 0xc(r5)                            /* 251488  lwz r0, 0xc(r5) */
    cmplw r0, r4                               /* 25148C  cmplw r0, r4 */
    bc 12,2,.+20                               /* 251490  beq 0x2514a4 */
    lwz r31, 0x4c(r1)                          /* 251494  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 251498  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 25149C  sth r3, 0x220(0) */
    blr                                        /* 2514A0  blr  */
    sth r31, 0x220(0)                          /* 2514A4  sth r31, 0x220(0) */
    addi r3, r4, 0                             /* 2514A8  addi r3, r4, 0 */
    bl .+6896                                  /* 2514AC  bl 0x252f9c */
    cror 31,31,31                                  /* 2514B0 */
    cmpwi r3, 0                                /* 2514B4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2514B8  beq 0x2514c0 */
    addic r31, r3, -0x10                       /* 2514BC  addic r31, r3, -0x10 */
    lwz r12, 0x58(r1)                          /* 2514C0  lwz r12, 0x58(r1) */
    addi r3, r31, 0                            /* 2514C4  addi r3, r31, 0 */
    lwz r31, 0x4c(r1)                          /* 2514C8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 2514CC  mtlr r12 */
    addic r1, r1, 0x50                         /* 2514D0  addic r1, r1, 0x50 */
    blr                                        /* 2514D4  blr  */
    mflr r0                                    /* 2514D8  mflr r0 */
    stmw r30, -8(r1)                           /* 2514DC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2514E0  stw r0, 8(r1) */
    rlwinm r0, r3, 0x18, 0x18, 0x1f            /* 2514E4  rlwinm r0, r3, 0x18, 0x18, 0x1f */
    mtcrf 1, r0                                /* 2514E8  mtcrf 1, r0 */
    stwu r1, -0x50(r1)                         /* 2514EC  stwu r1, -0x50(r1) */
    addi r31, r4, 0                            /* 2514F0  addi r31, r4, 0 */
    bc 4,29,.+20                               /* 2514F4  ble cr7, 0x251508 */
    lwz r30, 0x2a6(0)                          /* 2514F8  lwz r30, 0x2a6(0) */
    addi r3, r30, 0                            /* 2514FC  addi r3, r30, 0 */
    bl .-13200                                 /* 251500  bl 0x24e170 */
    b .+16                                     /* 251504  b 0x251514 */
    lwz r30, 0x118(0)                          /* 251508  lwz r30, 0x118(0) */
    addi r3, r30, 0                            /* 25150C  addi r3, r30, 0 */
    bl .-13216                                 /* 251510  bl 0x24e170 */
    clrlwi. r0, r3, 0x18                       /* 251514  clrlwi. r0, r3, 0x18 */
    addi r3, r30, 0                            /* 251518  addi r3, r30, 0 */
    bc 4,2,.+24                                /* 25151C  bne 0x251534 */
    li r3, -0x71                               /* 251520  li r3, -0x71 */
    lwz r12, 0x58(r1)                          /* 251524  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 251528  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 25152C  addic r1, r1, 0x50 */
    b .+72                                     /* 251530  b 0x251578 */
    bl .+15592                                 /* 251534  bl 0x25521c */
    cror 31,31,31                                  /* 251538 */
    cmpwi r3, 0                                /* 25153C  cmpwi r3, 0 */
    stw r3, 0(r31)                             /* 251540  stw r3, 0(r31) */
    addic r0, r3, -0x10                        /* 251544  addic r0, r3, -0x10 */
    li r3, 0                                   /* 251548  li r3, 0 */
    bc 12,2,.+8                                /* 25154C  beq 0x251554 */
    stw r0, 0(r31)                             /* 251550  stw r0, 0(r31) */
    lwz r0, 0x4c(r30)                          /* 251554  lwz r0, 0x4c(r30) */
    lwz r4, 0xc(r30)                           /* 251558  lwz r4, 0xc(r30) */
    sth r3, 0x220(0)                           /* 25155C  sth r3, 0x220(0) */
    addc. r3, r4, r0                           /* 251560  addc. r3, r4, r0 */
    addic r0, r3, -0x10                        /* 251564  addic r0, r3, -0x10 */
    bc 12,2,.+8                                /* 251568  beq 0x251570 */
    addic r3, r0, 0                            /* 25156C  addic r3, r0, 0 */
    lwz r12, 0x58(r1)                          /* 251570  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 251574  addic r1, r1, 0x50 */
    mtlr r12                                   /* 251578  mtlr r12 */
    lmw r30, -8(r1)                            /* 25157C  lmw r30, -8(r1) */
    blr                                        /* 251580  blr  */
    mflr r0                                    /* 251584  mflr r0 */
    stwu r1, -0x40(r1)                         /* 251588  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 25158C  stw r0, 0x48(r1) */
    bl .-14240                                 /* 251590  bl 0x24ddf0 */
    lwz r12, 0x48(r1)                          /* 251594  lwz r12, 0x48(r1) */
    addic r0, r3, 0x20                         /* 251598  addic r0, r3, 0x20 */
    li r3, 0                                   /* 25159C  li r3, 0 */
    lwz r4, 0xbae(0)                           /* 2515A0  lwz r4, 0xbae(0) */
    rlwinm r0, r0, 0, 0, 0x1b                  /* 2515A4  rlwinm r0, r0, 0, 0, 0x1b */
    sth r3, 0x220(0)                           /* 2515A8  sth r3, 0x220(0) */
    addic r1, r1, 0x40                         /* 2515AC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2515B0  mtlr r12 */
    subfc r3, r4, r0                           /* 2515B4  subfc r3, r4, r0 */
    blr                                        /* 2515B8  blr  */
    stmw r30, -8(r1)                           /* 2515BC  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 2515C0  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 2515C4  cmpwi r31, 0 */
    mflr r0                                    /* 2515C8  mflr r0 */
    stw r0, 8(r1)                              /* 2515CC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2515D0  stwu r1, -0x50(r1) */
    bc 4,2,.+16                                /* 2515D4  bne 0x2515e4 */
    li r3, -0x6d                               /* 2515D8  li r3, -0x6d */
    sth r3, 0x220(0)                           /* 2515DC  sth r3, 0x220(0) */
    b .+220                                    /* 2515E0  b 0x2516bc */
    bl .-13668                                 /* 2515E4  bl 0x24e080 */
    extsh. r0, r3                              /* 2515E8  extsh. r0, r3 */
    li r3, -0x6f                               /* 2515EC  li r3, -0x6f */
    bc 12,2,.+28                               /* 2515F0  beq 0x25160c */
    lwz r12, 0x58(r1)                          /* 2515F4  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 2515F8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 2515FC  mtlr r12 */
    addic r1, r1, 0x50                         /* 251600  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 251604  sth r3, 0x220(0) */
    blr                                        /* 251608  blr  */
    lwz r30, 0(r31)                            /* 25160C  lwz r30, 0(r31) */
    addi r3, r31, 0                            /* 251610  addi r3, r31, 0 */
    cmpwi r30, 0                               /* 251614  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 251618  bne 0x251638 */
    lwz r12, 0x58(r1)                          /* 25161C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 251620  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 251624  li r3, -0x6d */
    mtlr r12                                   /* 251628  mtlr r12 */
    lmw r30, -8(r1)                            /* 25162C  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 251630  sth r3, 0x220(0) */
    blr                                        /* 251634  blr  */
    bl .-13592                                 /* 251638  bl 0x24e120 */
    extsh. r0, r3                              /* 25163C  extsh. r0, r3 */
    bc 12,2,.+28                               /* 251640  beq 0x25165c */
    lwz r12, 0x58(r1)                          /* 251644  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 251648  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 25164C  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 251650  addic r1, r1, 0x50 */
    mtlr r12                                   /* 251654  mtlr r12 */
    b .+112                                    /* 251658  b 0x2516c8 */
    lwz r0, -4(r30)                            /* 25165C  lwz r0, -4(r30) */
    subfc r3, r0, r31                          /* 251660  subfc r3, r0, r31 */
    lbz r0, 0x1e(r3)                           /* 251664  lbz r0, 0x1e(r3) */
    cmplwi r0, 3                               /* 251668  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 25166C  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 251670  bne 0x25167c */
    bl .-13732                                 /* 251674  bl 0x24e0d0 */
    b .+40                                     /* 251678  b 0x2516a0 */
    bc 12,6,.+32                               /* 25167C  beq cr1, 0x25169c */
    lwz r12, 0x58(r1)                          /* 251680  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 251684  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 251688  li r3, -0x71 */
    mtlr r12                                   /* 25168C  mtlr r12 */
    lmw r30, -8(r1)                            /* 251690  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 251694  sth r3, 0x220(0) */
    blr                                        /* 251698  blr  */
    bl .-13772                                 /* 25169C  bl 0x24e0d0 */
    extsh. r0, r3                              /* 2516A0  extsh. r0, r3 */
    bc 4,2,.-96                                /* 2516A4  bne 0x251644 */
    lbz r0, -0xb(r30)                          /* 2516A8  lbz r0, -0xb(r30) */
    li r3, 0                                   /* 2516AC  li r3, 0 */
    ori r0, r0, 0x20                           /* 2516B0  ori r0, r0, 0x20 */
    stb r0, -0xb(r30)                          /* 2516B4  stb r0, -0xb(r30) */
    sth r3, 0x220(0)                           /* 2516B8  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 2516BC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2516C0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2516C4  mtlr r12 */
    lmw r30, -8(r1)                            /* 2516C8  lmw r30, -8(r1) */
    blr                                        /* 2516CC  blr  */
    stmw r30, -8(r1)                           /* 2516D0  stmw r30, -8(r1) */
    addi r30, r3, 0                            /* 2516D4  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 2516D8  cmpwi r30, 0 */
    mflr r0                                    /* 2516DC  mflr r0 */
    stw r0, 8(r1)                              /* 2516E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2516E4  stwu r1, -0x50(r1) */
    bc 4,2,.+16                                /* 2516E8  bne 0x2516f8 */
    li r3, -0x6d                               /* 2516EC  li r3, -0x6d */
    sth r3, 0x220(0)                           /* 2516F0  sth r3, 0x220(0) */
    b .+260                                    /* 2516F4  b 0x2517f8 */
    bl .-13944                                 /* 2516F8  bl 0x24e080 */
    extsh. r0, r3                              /* 2516FC  extsh. r0, r3 */
    li r3, -0x6f                               /* 251700  li r3, -0x6f */
    bc 12,2,.+24                               /* 251704  beq 0x25171c */
    lwz r12, 0x58(r1)                          /* 251708  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 25170C  sth r3, 0x220(0) */
    addic r1, r1, 0x50                         /* 251710  addic r1, r1, 0x50 */
    mtlr r12                                   /* 251714  mtlr r12 */
    b .+236                                    /* 251718  b 0x251804 */
    lwz r31, 0(r30)                            /* 25171C  lwz r31, 0(r30) */
    addi r3, r30, 0                            /* 251720  addi r3, r30, 0 */
    cmpwi r31, 0                               /* 251724  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 251728  bne 0x251748 */
    lwz r12, 0x58(r1)                          /* 25172C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 251730  addic r1, r1, 0x50 */
    li r3, -0x6d                               /* 251734  li r3, -0x6d */
    mtlr r12                                   /* 251738  mtlr r12 */
    lmw r30, -8(r1)                            /* 25173C  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 251740  sth r3, 0x220(0) */
    blr                                        /* 251744  blr  */
    bl .-13864                                 /* 251748  bl 0x24e120 */
    extsh. r0, r3                              /* 25174C  extsh. r0, r3 */
    bc 12,2,.+28                               /* 251750  beq 0x25176c */
    lwz r12, 0x58(r1)                          /* 251754  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 251758  sth r3, 0x220(0) */
    addic r3, r0, 0                            /* 25175C  addic r3, r0, 0 */
    addic r1, r1, 0x50                         /* 251760  addic r1, r1, 0x50 */
    mtlr r12                                   /* 251764  mtlr r12 */
    b .+156                                    /* 251768  b 0x251804 */
    lwz r0, -4(r31)                            /* 25176C  lwz r0, -4(r31) */
    subfc r30, r0, r30                         /* 251770  subfc r30, r0, r30 */
    lbz r0, 0x1e(r30)                          /* 251774  lbz r0, 0x1e(r30) */
    addi r3, r30, 0                            /* 251778  addi r3, r30, 0 */
    cmplwi r0, 3                               /* 25177C  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 251780  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 251784  bne 0x251790 */
    bl .-14008                                 /* 251788  bl 0x24e0d0 */
    b .+40                                     /* 25178C  b 0x2517b4 */
    bc 12,6,.+32                               /* 251790  beq cr1, 0x2517b0 */
    lwz r12, 0x58(r1)                          /* 251794  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 251798  addic r1, r1, 0x50 */
    li r3, -0x71                               /* 25179C  li r3, -0x71 */
    mtlr r12                                   /* 2517A0  mtlr r12 */
    lmw r30, -8(r1)                            /* 2517A4  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 2517A8  sth r3, 0x220(0) */
    blr                                        /* 2517AC  blr  */
    bl .-14048                                 /* 2517B0  bl 0x24e0d0 */
    extsh. r0, r3                              /* 2517B4  extsh. r0, r3 */
    bc 12,2,.+32                               /* 2517B8  beq 0x2517d8 */
    lwz r12, 0x58(r1)                          /* 2517BC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2517C0  addic r1, r1, 0x50 */
    sth r3, 0x220(0)                           /* 2517C4  sth r3, 0x220(0) */
    mtlr r12                                   /* 2517C8  mtlr r12 */
    lmw r30, -8(r1)                            /* 2517CC  lmw r30, -8(r1) */
    addic r3, r0, 0                            /* 2517D0  addic r3, r0, 0 */
    blr                                        /* 2517D4  blr  */
    lbz r0, 0x16(r30)                          /* 2517D8  lbz r0, 0x16(r30) */
    li r3, 0                                   /* 2517DC  li r3, 0 */
    mtcrf 1, r0                                /* 2517E0  mtcrf 1, r0 */
    bc 12,31,.-220                             /* 2517E4  bso cr7, 0x251708 */
    lbz r0, -0xb(r31)                          /* 2517E8  lbz r0, -0xb(r31) */
    rlwinm r0, r0, 0, 0x1b, 0x19               /* 2517EC  rlwinm r0, r0, 0, 0x1b, 0x19 */
    stb r0, -0xb(r31)                          /* 2517F0  stb r0, -0xb(r31) */
    sth r3, 0x220(0)                           /* 2517F4  sth r3, 0x220(0) */
    lwz r12, 0x58(r1)                          /* 2517F8  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2517FC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 251800  mtlr r12 */
    lmw r30, -8(r1)                            /* 251804  lmw r30, -8(r1) */
    blr                                        /* 251808  blr  */
    stmw r30, -8(r1)                           /* 25180C  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 251810  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 251814  cmpwi r31, 0 */
    mflr r0                                    /* 251818  mflr r0 */
    stw r0, 8(r1)                              /* 25181C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 251820  stwu r1, -0x50(r1) */
    li r0, -0x6d                               /* 251824  li r0, -0x6d */
    bc 4,2,.+16                                /* 251828  bne 0x251838 */
    sth r0, 0x220(0)                           /* 25182C  sth r0, 0x220(0) */
    li r3, 0x93                                /* 251830  li r3, 0x93 */
    b .+228                                    /* 251834  b 0x251918 */
    bl .-14264                                 /* 251838  bl 0x24e080 */
    extsh. r0, r3                              /* 25183C  extsh. r0, r3 */
    li r0, -0x6f                               /* 251840  li r0, -0x6f */
    li r3, 0x91                                /* 251844  li r3, 0x91 */
    bc 12,2,.+28                               /* 251848  beq 0x251864 */
    lwz r12, 0x58(r1)                          /* 25184C  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 251850  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 251854  mtlr r12 */
    addic r1, r1, 0x50                         /* 251858  addic r1, r1, 0x50 */
    sth r0, 0x220(0)                           /* 25185C  sth r0, 0x220(0) */
    blr                                        /* 251860  blr  */
    lwz r30, 0(r31)                            /* 251864  lwz r30, 0(r31) */
    addi r3, r31, 0                            /* 251868  addi r3, r31, 0 */
    cmpwi r30, 0                               /* 25186C  cmpwi r30, 0 */
    li r0, -0x6d                               /* 251870  li r0, -0x6d */
    bc 4,2,.+32                                /* 251874  bne 0x251894 */
    lwz r12, 0x58(r1)                          /* 251878  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 25187C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 251880  mtlr r12 */
    li r3, 0x93                                /* 251884  li r3, 0x93 */
    lmw r30, -8(r1)                            /* 251888  lmw r30, -8(r1) */
    sth r0, 0x220(0)                           /* 25188C  sth r0, 0x220(0) */
    blr                                        /* 251890  blr  */
    bl .-14196                                 /* 251894  bl 0x24e120 */
    extsh. r0, r3                              /* 251898  extsh. r0, r3 */
    bc 12,2,.+28                               /* 25189C  beq 0x2518b8 */
    lwz r12, 0x58(r1)                          /* 2518A0  lwz r12, 0x58(r1) */
    sth r3, 0x220(0)                           /* 2518A4  sth r3, 0x220(0) */
    clrlwi r3, r3, 0x18                        /* 2518A8  clrlwi r3, r3, 0x18 */
    addic r1, r1, 0x50                         /* 2518AC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2518B0  mtlr r12 */
    b .+112                                    /* 2518B4  b 0x251924 */
    lwz r0, -4(r30)                            /* 2518B8  lwz r0, -4(r30) */
    subfc r3, r0, r31                          /* 2518BC  subfc r3, r0, r31 */
    lbz r0, 0x1e(r3)                           /* 2518C0  lbz r0, 0x1e(r3) */
    cmplwi r0, 3                               /* 2518C4  cmplwi r0, 3 */
    cmplwi cr1, r0, 7                          /* 2518C8  cmplwi cr1, r0, 7 */
    bc 4,2,.+12                                /* 2518CC  bne 0x2518d8 */
    bl .-14336                                 /* 2518D0  bl 0x24e0d0 */
    b .+44                                     /* 2518D4  b 0x251900 */
    li r0, -0x71                               /* 2518D8  li r0, -0x71 */
    bc 12,6,.+32                               /* 2518DC  beq cr1, 0x2518fc */
    lwz r12, 0x58(r1)                          /* 2518E0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2518E4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2518E8  mtlr r12 */
    li r3, 0x8f                                /* 2518EC  li r3, 0x8f */
    lmw r30, -8(r1)                            /* 2518F0  lmw r30, -8(r1) */
    sth r0, 0x220(0)                           /* 2518F4  sth r0, 0x220(0) */
    blr                                        /* 2518F8  blr  */
    bl .-14380                                 /* 2518FC  bl 0x24e0d0 */
    extsh. r0, r3                              /* 251900  extsh. r0, r3 */
    li r0, 0                                   /* 251904  li r0, 0 */
    bc 4,2,.-104                               /* 251908  bne 0x2518a0 */
    sth r0, 0x220(0)                           /* 25190C  sth r0, 0x220(0) */
    lbz r0, -0xb(r30)                          /* 251910  lbz r0, -0xb(r30) */
    rlwinm r3, r0, 0, 0x18, 0x1a               /* 251914  rlwinm r3, r0, 0, 0x18, 0x1a */
    lwz r12, 0x58(r1)                          /* 251918  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 25191C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 251920  mtlr r12 */
    lmw r30, -8(r1)                            /* 251924  lmw r30, -8(r1) */
    blr                                        /* 251928  blr  */
    stmw r27, -0x14(r1)                        /* 25192C  stmw r27, -0x14(r1) */
    addi r29, r3, 0                            /* 251930  addi r29, r3, 0 */
    cmpwi cr6, r29, 0                          /* 251934  cmpwi cr6, r29, 0 */
    mflr r0                                    /* 251938  mflr r0 */
    addi r31, r4, 0                            /* 25193C  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 251940  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 251944  stwu r1, -0x60(r1) */
    bc 4,26,.+32                               /* 251948  bne cr6, 0x251968 */
    lwz r12, 0x68(r1)                          /* 25194C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 251950  addic r1, r1, 0x60 */
    li r3, -0x6d                               /* 251954  li r3, -0x6d */
    mtlr r12                                   /* 251958  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 25195C  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 251960  sth r3, 0x220(0) */
    blr                                        /* 251964  blr  */
    bl .-14568                                 /* 251968  bl 0x24e080 */
    extsh. r3, r3                              /* 25196C  extsh. r3, r3 */
    li r3, -0x6f                               /* 251970  li r3, -0x6f */
    bc 12,2,.+24                               /* 251974  beq 0x25198c */
    lwz r12, 0x68(r1)                          /* 251978  lwz r12, 0x68(r1) */
    sth r3, 0x220(0)                           /* 25197C  sth r3, 0x220(0) */
    addic r1, r1, 0x60                         /* 251980  addic r1, r1, 0x60 */
    mtlr r12                                   /* 251984  mtlr r12 */
    b .+604                                    /* 251988  b 0x251be4 */
    lwz r30, 0(r29)                            /* 25198C  lwz r30, 0(r29) */
    addi r3, r29, 0                            /* 251990  addi r3, r29, 0 */
    cmpwi cr6, r30, 0                          /* 251994  cmpwi cr6, r30, 0 */
    bc 4,26,.+32                               /* 251998  bne cr6, 0x2519b8 */
    lwz r12, 0x68(r1)                          /* 25199C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 2519A0  addic r1, r1, 0x60 */
    li r3, -0x6d                               /* 2519A4  li r3, -0x6d */
    mtlr r12                                   /* 2519A8  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2519AC  lmw r29, -0xc(r1) */
    sth r3, 0x220(0)                           /* 2519B0  sth r3, 0x220(0) */
    blr                                        /* 2519B4  blr  */
    bl .-14488                                 /* 2519B8  bl 0x24e120 */
    extsh. r7, r3                              /* 2519BC  extsh. r7, r3 */
    clrlwi r28, r31, 0x18                      /* 2519C0  clrlwi r28, r31, 0x18 */
    bc 12,2,.+24                               /* 2519C4  beq 0x2519dc */
    sth r3, 0x220(0)                           /* 2519C8  sth r3, 0x220(0) */
    lwz r12, 0x68(r1)                          /* 2519CC  lwz r12, 0x68(r1) */
    addi r3, r7, 0                             /* 2519D0  addi r3, r7, 0 */
    addic r1, r1, 0x60                         /* 2519D4  addic r1, r1, 0x60 */
    b .+520                                    /* 2519D8  b 0x251be0 */
    lwz r3, -4(r30)                            /* 2519DC  lwz r3, -4(r30) */
    subfc r27, r3, r29                         /* 2519E0  subfc r27, r3, r29 */
    lbz r3, 0x1e(r27)                          /* 2519E4  lbz r3, 0x1e(r27) */
    addic r29, r30, -0x10                      /* 2519E8  addic r29, r30, -0x10 */
    cmplwi cr6, r3, 3                          /* 2519EC  cmplwi cr6, r3, 3 */
    cmplwi cr7, r3, 7                          /* 2519F0  cmplwi cr7, r3, 7 */
    addi r3, r27, 0                            /* 2519F4  addi r3, r27, 0 */
    bc 4,26,.+12                               /* 2519F8  bne cr6, 0x251a04 */
    bl .-14636                                 /* 2519FC  bl 0x24e0d0 */
    b .+40                                     /* 251A00  b 0x251a28 */
    bc 12,30,.+32                              /* 251A04  beq cr7, 0x251a24 */
    lwz r12, 0x68(r1)                          /* 251A08  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 251A0C  addic r1, r1, 0x60 */
    li r3, -0x71                               /* 251A10  li r3, -0x71 */
    mtlr r12                                   /* 251A14  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 251A18  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 251A1C  sth r3, 0x220(0) */
    blr                                        /* 251A20  blr  */
    bl .-14676                                 /* 251A24  bl 0x24e0d0 */
    extsh. r7, r3                              /* 251A28  extsh. r7, r3 */
    bc 12,2,.+32                               /* 251A2C  beq 0x251a4c */
    lwz r12, 0x68(r1)                          /* 251A30  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 251A34  addic r1, r1, 0x60 */
    sth r3, 0x220(0)                           /* 251A38  sth r3, 0x220(0) */
    mtlr r12                                   /* 251A3C  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 251A40  lmw r27, -0x14(r1) */
    addi r3, r7, 0                             /* 251A44  addi r3, r7, 0 */
    blr                                        /* 251A48  blr  */
    lbz r3, 0x16(r27)                          /* 251A4C  lbz r3, 0x16(r27) */
    mtcrf 2, r28                               /* 251A50  mtcrf 2, r28 */
    mtcrf 1, r3                                /* 251A54  mtcrf 1, r3 */
    li r3, 0                                   /* 251A58  li r3, 0 */
    mcrf cr0, cr6                              /* 251A5C  mcrf cr0, cr6 */
    bc 4,31,.+28                               /* 251A60  bns cr7, 0x251a7c */
    lwz r12, 0x68(r1)                          /* 251A64  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 251A68  addic r1, r1, 0x60 */
    mtlr r12                                   /* 251A6C  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 251A70  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 251A74  sth r3, 0x220(0) */
    blr                                        /* 251A78  blr  */
    lbz r28, -0xb(r30)                         /* 251A7C  lbz r28, -0xb(r30) */
    mtcrf 2, r28                               /* 251A80  mtcrf 2, r28 */
    bc 12,0,.+60                               /* 251A84  blt 0x251ac0 */
    bc 4,24,.+312                              /* 251A88  bge cr6, 0x251bc0 */
    lwz r3, 0x2c(r27)                          /* 251A8C  lwz r3, 0x2c(r27) */
    cmplw cr6, r29, r3                         /* 251A90  cmplw cr6, r29, r3 */
    bc 12,24,.+224                             /* 251A94  blt cr6, 0x251b74 */
    bc 12,1,.+276                              /* 251A98  bgt 0x251bac */
    lwz r12, 0x68(r1)                          /* 251A9C  lwz r12, 0x68(r1) */
    rlwinm r3, r31, 0, 0x18, 0x1a              /* 251AA0  rlwinm r3, r31, 0, 0x18, 0x1a */
    stb r3, -0xb(r30)                          /* 251AA4  stb r3, -0xb(r30) */
    li r3, 0                                   /* 251AA8  li r3, 0 */
    mtlr r12                                   /* 251AAC  mtlr r12 */
    addic r1, r1, 0x60                         /* 251AB0  addic r1, r1, 0x60 */
    lmw r27, -0x14(r1)                         /* 251AB4  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 251AB8  sth r3, 0x220(0) */
    blr                                        /* 251ABC  blr  */
    bc 4,24,.+40                               /* 251AC0  bge cr6, 0x251ae8 */
    lwz r12, 0x68(r1)                          /* 251AC4  lwz r12, 0x68(r1) */
    rlwinm r3, r31, 0, 0x18, 0x1a              /* 251AC8  rlwinm r3, r31, 0, 0x18, 0x1a */
    stb r3, -0xb(r30)                          /* 251ACC  stb r3, -0xb(r30) */
    li r3, 0                                   /* 251AD0  li r3, 0 */
    mtlr r12                                   /* 251AD4  mtlr r12 */
    addic r1, r1, 0x60                         /* 251AD8  addic r1, r1, 0x60 */
    lmw r27, -0x14(r1)                         /* 251ADC  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 251AE0  sth r3, 0x220(0) */
    blr                                        /* 251AE4  blr  */
    lwz r7, 0x2c(r27)                          /* 251AE8  lwz r7, 0x2c(r27) */
    addi r3, r29, 0                            /* 251AEC  addi r3, r29, 0 */
    cmplw cr7, r7, r29                         /* 251AF0  cmplw cr7, r7, r29 */
    addi r4, r27, 0                            /* 251AF4  addi r4, r27, 0 */
    bc 12,30,.+48                              /* 251AF8  beq cr7, 0x251b28 */
    mtcrf 2, r28                               /* 251AFC  mtcrf 2, r28 */
    bc 12,25,.+96                              /* 251B00  bgt cr6, 0x251b60 */
    lwz r12, 0x68(r1)                          /* 251B04  lwz r12, 0x68(r1) */
    rlwinm r3, r31, 0, 0x18, 0x1a              /* 251B08  rlwinm r3, r31, 0, 0x18, 0x1a */
    stb r3, -0xb(r30)                          /* 251B0C  stb r3, -0xb(r30) */
    li r3, 0                                   /* 251B10  li r3, 0 */
    mtlr r12                                   /* 251B14  mtlr r12 */
    addic r1, r1, 0x60                         /* 251B18  addic r1, r1, 0x60 */
    lmw r27, -0x14(r1)                         /* 251B1C  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 251B20  sth r3, 0x220(0) */
    blr                                        /* 251B24  blr  */
    bl .+3044                                  /* 251B28  bl 0x25270c */
    cror 31,31,31                                  /* 251B2C */
    mtcrf 2, r28                               /* 251B30  mtcrf 2, r28 */
    stw r3, 0x2c(r27)                          /* 251B34  stw r3, 0x2c(r27) */
    bc 12,25,.+40                              /* 251B38  bgt cr6, 0x251b60 */
    lwz r12, 0x68(r1)                          /* 251B3C  lwz r12, 0x68(r1) */
    rlwinm r3, r31, 0, 0x18, 0x1a              /* 251B40  rlwinm r3, r31, 0, 0x18, 0x1a */
    stb r3, -0xb(r30)                          /* 251B44  stb r3, -0xb(r30) */
    li r3, 0                                   /* 251B48  li r3, 0 */
    mtlr r12                                   /* 251B4C  mtlr r12 */
    addic r1, r1, 0x60                         /* 251B50  addic r1, r1, 0x60 */
    lmw r27, -0x14(r1)                         /* 251B54  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 251B58  sth r3, 0x220(0) */
    blr                                        /* 251B5C  blr  */
    lwz r3, -8(r30)                            /* 251B60  lwz r3, -8(r30) */
    lwz r7, 0x4c(r27)                          /* 251B64  lwz r7, 0x4c(r27) */
    subfc r3, r3, r7                           /* 251B68  subfc r3, r3, r7 */
    stw r3, 0x4c(r27)                          /* 251B6C  stw r3, 0x4c(r27) */
    b .+88                                     /* 251B70  b 0x251bc8 */
    lwz r3, 0x18(r27)                          /* 251B74  lwz r3, 0x18(r27) */
    cmplw cr7, r29, r3                         /* 251B78  cmplw cr7, r29, r3 */
    bc 4,29,.+8                                /* 251B7C  ble cr7, 0x251b84 */
    stw r29, 0x2c(r27)                         /* 251B80  stw r29, 0x2c(r27) */
    bc 12,1,.+40                               /* 251B84  bgt 0x251bac */
    lwz r12, 0x68(r1)                          /* 251B88  lwz r12, 0x68(r1) */
    rlwinm r3, r31, 0, 0x18, 0x1a              /* 251B8C  rlwinm r3, r31, 0, 0x18, 0x1a */
    stb r3, -0xb(r30)                          /* 251B90  stb r3, -0xb(r30) */
    li r3, 0                                   /* 251B94  li r3, 0 */
    mtlr r12                                   /* 251B98  mtlr r12 */
    addic r1, r1, 0x60                         /* 251B9C  addic r1, r1, 0x60 */
    lmw r27, -0x14(r1)                         /* 251BA0  lmw r27, -0x14(r1) */
    sth r3, 0x220(0)                           /* 251BA4  sth r3, 0x220(0) */
    blr                                        /* 251BA8  blr  */
    lwz r3, -8(r30)                            /* 251BAC  lwz r3, -8(r30) */
    lwz r7, 0x4c(r27)                          /* 251BB0  lwz r7, 0x4c(r27) */
    addc r3, r3, r7                            /* 251BB4  addc r3, r3, r7 */
    stw r3, 0x4c(r27)                          /* 251BB8  stw r3, 0x4c(r27) */
    b .+12                                     /* 251BBC  b 0x251bc8 */
    bc 4,25,.-60                               /* 251BC0  ble cr6, 0x251b84 */
    bc 4,1,.-100                               /* 251BC4  ble 0x251b60 */
    rlwinm r3, r31, 0, 0x18, 0x1a              /* 251BC8  rlwinm r3, r31, 0, 0x18, 0x1a */
    stb r3, -0xb(r30)                          /* 251BCC  stb r3, -0xb(r30) */
    li r3, 0                                   /* 251BD0  li r3, 0 */
    lwz r12, 0x68(r1)                          /* 251BD4  lwz r12, 0x68(r1) */
    sth r3, 0x220(0)                           /* 251BD8  sth r3, 0x220(0) */
    addic r1, r1, 0x60                         /* 251BDC  addic r1, r1, 0x60 */
    mtlr r12                                   /* 251BE0  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 251BE4  lmw r27, -0x14(r1) */
    blr                                        /* 251BE8  blr  */
    cmpwi r3, 0                                /* 251BEC  cmpwi r3, 0 */
    lwz r5, 0x40(r4)                           /* 251BF0  lwz r5, 0x40(r4) */
    addic r3, r3, -0x10                        /* 251BF4  addic r3, r3, -0x10 */
    li r0, 0                                   /* 251BF8  li r0, 0 */
    bc 12,2,.+64                               /* 251BFC  beq 0x251c3c */
    lwz r4, 8(r3)                              /* 251C00  lwz r4, 8(r3) */
    addc r4, r3, r4                            /* 251C04  addc r4, r3, r4 */
    cmplw r4, r5                               /* 251C08  cmplw r4, r5 */
    bc 12,2,.+196                              /* 251C0C  beq 0x251cd0 */
    lbz r3, 4(r4)                              /* 251C10  lbz r3, 4(r4) */
    lwz r6, 8(r4)                              /* 251C14  lwz r6, 8(r4) */
    mtcrf 2, r3                                /* 251C18  mtcrf 2, r3 */
    lbz r3, 5(r4)                              /* 251C1C  lbz r3, 5(r4) */
    addc r6, r4, r6                            /* 251C20  addc r6, r4, r6 */
    mtcrf 1, r3                                /* 251C24  mtcrf 1, r3 */
    cmplw r6, r5                               /* 251C28  cmplw r6, r5 */
    mcrf cr1, cr6                              /* 251C2C  mcrf cr1, cr6 */
    bc 4,5,.+144                               /* 251C30  ble cr1, 0x251cc0 */
    bc 4,31,.+140                              /* 251C34  bns cr7, 0x251cc0 */
    b .+80                                     /* 251C38  b 0x251c88 */
    lwz r3, 0x18(r4)                           /* 251C3C  lwz r3, 0x18(r4) */
    lwz r4, 8(r3)                              /* 251C40  lwz r4, 8(r3) */
    addc r4, r3, r4                            /* 251C44  addc r4, r3, r4 */
    cmplw r4, r5                               /* 251C48  cmplw r4, r5 */
    b .+16                                     /* 251C4C  b 0x251c5c */
    bc 4,5,.+116                               /* 251C50  ble cr1, 0x251cc4 */
    addc r4, r6, r4                            /* 251C54  addc r4, r6, r4 */
    cmplw r4, r5                               /* 251C58  cmplw r4, r5 */
    bc 12,2,.+116                              /* 251C5C  beq 0x251cd0 */
    lbz r3, 4(r4)                              /* 251C60  lbz r3, 4(r4) */
    lwz r6, 8(r4)                              /* 251C64  lwz r6, 8(r4) */
    mtcrf 2, r3                                /* 251C68  mtcrf 2, r3 */
    lbz r3, 5(r4)                              /* 251C6C  lbz r3, 5(r4) */
    addc r6, r4, r6                            /* 251C70  addc r6, r4, r6 */
    mtcrf 1, r3                                /* 251C74  mtcrf 1, r3 */
    cmplw r6, r5                               /* 251C78  cmplw r6, r5 */
    mcrf cr1, cr6                              /* 251C7C  mcrf cr1, cr6 */
    bc 4,5,.+64                                /* 251C80  ble cr1, 0x251cc0 */
    bc 4,31,.+60                               /* 251C84  bns cr7, 0x251cc0 */
    bc 12,2,.+72                               /* 251C88  beq 0x251cd0 */
    lbz r4, 4(r6)                              /* 251C8C  lbz r4, 4(r6) */
    lbz r3, 5(r6)                              /* 251C90  lbz r3, 5(r6) */
    mtcrf 2, r4                                /* 251C94  mtcrf 2, r4 */
    mtcrf 1, r3                                /* 251C98  mtcrf 1, r3 */
    lwz r4, 8(r6)                              /* 251C9C  lwz r4, 8(r6) */
    mcrf cr1, cr6                              /* 251CA0  mcrf cr1, cr6 */
    bc 12,31,.-84                              /* 251CA4  bso cr7, 0x251c50 */
    bc 4,5,.+28                                /* 251CA8  ble cr1, 0x251cc4 */
    addc r4, r6, r4                            /* 251CAC  addc r4, r6, r4 */
    cmplw r4, r5                               /* 251CB0  cmplw r4, r5 */
    sth r0, 0x220(0)                           /* 251CB4  sth r0, 0x220(0) */
    addic r3, r6, 0x10                         /* 251CB8  addic r3, r6, 0x10 */
    b .+24                                     /* 251CBC  b 0x251cd4 */
    addi r6, r4, 0                             /* 251CC0  addi r6, r4, 0 */
    sth r0, 0x220(0)                           /* 251CC4  sth r0, 0x220(0) */
    addic r3, r6, 0x10                         /* 251CC8  addic r3, r6, 0x10 */
    b .+8                                      /* 251CCC  b 0x251cd4 */
    li r3, 0                                   /* 251CD0  li r3, 0 */
    blr                                        /* 251CD4  blr  */
    stmw r30, -8(r1)                           /* 251CD8  stmw r30, -8(r1) */
    addi r30, r3, 0                            /* 251CDC  addi r30, r3, 0 */
    addic r31, r30, -0x10                      /* 251CE0  addic r31, r30, -0x10 */
    mflr r0                                    /* 251CE4  mflr r0 */
    addi r3, r31, 0                            /* 251CE8  addi r3, r31, 0 */
    stw r0, 8(r1)                              /* 251CEC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 251CF0  stwu r1, -0x50(r1) */
    bl .+172                                   /* 251CF4  bl 0x251da0 */
    cror 31,31,31                                  /* 251CF8 */
    cmpwi r3, 0                                /* 251CFC  cmpwi r3, 0 */
    addi r4, r3, 0                             /* 251D00  addi r4, r3, 0 */
    addi r3, r31, 0                            /* 251D04  addi r3, r31, 0 */
    bc 4,2,.+24                                /* 251D08  bne 0x251d20 */
    lwz r4, 0x40(r30)                          /* 251D0C  lwz r4, 0x40(r30) */
    lwz r3, 0x18(r30)                          /* 251D10  lwz r3, 0x18(r30) */
    bl .+1576                                  /* 251D14  bl 0x25233c */
    cror 31,31,31                                  /* 251D18 */
    b .+48                                     /* 251D1C  b 0x251d4c */
    bl .+608                                   /* 251D20  bl 0x251f80 */
    cror 31,31,31                                  /* 251D24 */
    clrlwi. r0, r3, 0x18                       /* 251D28  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+16                               /* 251D2C  beq 0x251d3c */
    lbz r0, -0xb(r30)                          /* 251D30  lbz r0, -0xb(r30) */
    rlwinm r0, r0, 0, 0x1f, 0x1d               /* 251D34  rlwinm r0, r0, 0, 0x1f, 0x1d */
    stb r0, -0xb(r30)                          /* 251D38  stb r0, -0xb(r30) */
    lwz r4, 0x40(r30)                          /* 251D3C  lwz r4, 0x40(r30) */
    lwz r3, 0x18(r30)                          /* 251D40  lwz r3, 0x18(r30) */
    bl .+1528                                  /* 251D44  bl 0x25233c */
    cror 31,31,31                                  /* 251D48 */
    lwz r12, 0x58(r1)                          /* 251D4C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 251D50  addic r1, r1, 0x50 */
    li r3, 0                                   /* 251D54  li r3, 0 */
    mtlr r12                                   /* 251D58  mtlr r12 */
    lmw r30, -8(r1)                            /* 251D5C  lmw r30, -8(r1) */
    sth r3, 0x220(0)                           /* 251D60  sth r3, 0x220(0) */
    blr                                        /* 251D64  blr  */
    sth r4, 0x1c(r3)                           /* 251D68  sth r4, 0x1c(r3) */
    li r3, 0                                   /* 251D6C  li r3, 0 */
    blr                                        /* 251D70  blr  */
    lhz r3, 0x1c(r3)                           /* 251D74  lhz r3, 0x1c(r3) */
    blr                                        /* 251D78  blr  */
    stw r3, 0x44(r4)                           /* 251D7C  stw r3, 0x44(r4) */
    li r3, 0                                   /* 251D80  li r3, 0 */
    blr                                        /* 251D84  blr  */
PEF_IMPORT_LMGetROMBase_251D88:
    lwz r12, 4(r2)                             /* 251D88  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 251D8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 251D90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 251D94  lwz r2, 4(r12) */
    mtctr r0                                   /* 251D98  mtctr r0 */
    bctr                                       /* 251D9C  bctr  */
    lwz r4, 0x2a6(0)                           /* 251DA0  lwz r4, 0x2a6(0) */
    li r0, 0                                   /* 251DA4  li r0, 0 */
    cmpwi cr1, r4, 0                           /* 251DA8  cmpwi cr1, r4, 0 */
    bc 12,6,.+104                              /* 251DAC  beq cr1, 0x251e14 */
    cmplw r4, r3                               /* 251DB0  cmplw r4, r3 */
    bc 12,2,.+92                               /* 251DB4  beq 0x251e10 */
    lwz r5, 0x40(r4)                           /* 251DB8  lwz r5, 0x40(r4) */
    cmplw cr1, r5, r3                          /* 251DBC  cmplw cr1, r5, r3 */
    bc 4,4,.+24                                /* 251DC0  bge cr1, 0x251dd8 */
    lwz r4, 0x20(r4)                           /* 251DC4  lwz r4, 0x20(r4) */
    cmpwi cr1, r4, 0                           /* 251DC8  cmpwi cr1, r4, 0 */
    bc 4,6,.-28                                /* 251DCC  bne cr1, 0x251db0 */
    addic r3, r0, 0                            /* 251DD0  addic r3, r0, 0 */
    blr                                        /* 251DD4  blr  */
    lwz r5, 0x18(r4)                           /* 251DD8  lwz r5, 0x18(r4) */
    cmplw r3, r5                               /* 251DDC  cmplw r3, r5 */
    bc 12,0,.+28                               /* 251DE0  blt 0x251dfc */
    addi r0, r4, 0                             /* 251DE4  addi r0, r4, 0 */
    lwz r4, 0x24(r4)                           /* 251DE8  lwz r4, 0x24(r4) */
    cmpwi cr1, r4, 0                           /* 251DEC  cmpwi cr1, r4, 0 */
    bc 4,6,.-64                                /* 251DF0  bne cr1, 0x251db0 */
    addic r3, r0, 0                            /* 251DF4  addic r3, r0, 0 */
    b .+32                                     /* 251DF8  b 0x251e18 */
    lwz r4, 0x20(r4)                           /* 251DFC  lwz r4, 0x20(r4) */
    cmpwi cr1, r4, 0                           /* 251E00  cmpwi cr1, r4, 0 */
    bc 4,6,.-84                                /* 251E04  bne cr1, 0x251db0 */
    addic r3, r0, 0                            /* 251E08  addic r3, r0, 0 */
    blr                                        /* 251E0C  blr  */
    addi r0, r4, 0                             /* 251E10  addi r0, r4, 0 */
    addic r3, r0, 0                            /* 251E14  addic r3, r0, 0 */
    blr                                        /* 251E18  blr  */
    lwz r4, 0x2a6(0)                           /* 251E1C  lwz r4, 0x2a6(0) */
    li r5, 0                                   /* 251E20  li r5, 0 */
    cmpwi cr1, r4, 0                           /* 251E24  cmpwi cr1, r4, 0 */
    li r7, 0                                   /* 251E28  li r7, 0 */
    bc 12,6,.+172                              /* 251E2C  beq cr1, 0x251ed8 */
    lwz r0, 0x18(r4)                           /* 251E30  lwz r0, 0x18(r4) */
    li r6, 0                                   /* 251E34  li r6, 0 */
    cmplw r0, r3                               /* 251E38  cmplw r0, r3 */
    bc 12,1,.+156                              /* 251E3C  bgt 0x251ed8 */
    lwz r0, 0x40(r4)                           /* 251E40  lwz r0, 0x40(r4) */
    lwz r7, 0x24(r4)                           /* 251E44  lwz r7, 0x24(r4) */
    cmplw cr1, r0, r3                          /* 251E48  cmplw cr1, r0, r3 */
    bc 4,5,.+28                                /* 251E4C  ble cr1, 0x251e68 */
    addi r5, r4, 0                             /* 251E50  addi r5, r4, 0 */
    cmpwi cr6, r7, 0                           /* 251E54  cmpwi cr6, r7, 0 */
    lwz r4, 0x18(r7)                           /* 251E58  lwz r4, 0x18(r7) */
    cmplw r4, r3                               /* 251E5C  cmplw r4, r3 */
    bc 12,26,.+128                             /* 251E60  beq cr6, 0x251ee0 */
    b .+28                                     /* 251E64  b 0x251e80 */
    lwz r7, 0x20(r4)                           /* 251E68  lwz r7, 0x20(r4) */
    addi r6, r4, 0                             /* 251E6C  addi r6, r4, 0 */
    cmpwi cr6, r7, 0                           /* 251E70  cmpwi cr6, r7, 0 */
    lwz r4, 0x18(r7)                           /* 251E74  lwz r4, 0x18(r7) */
    cmplw r4, r3                               /* 251E78  cmplw r4, r3 */
    bc 12,26,.+100                             /* 251E7C  beq cr6, 0x251ee0 */
    bc 12,1,.+80                               /* 251E80  bgt 0x251ed0 */
    lwz r0, 0x40(r7)                           /* 251E84  lwz r0, 0x40(r7) */
    lwz r4, 0x24(r7)                           /* 251E88  lwz r4, 0x24(r7) */
    cmplw cr1, r0, r3                          /* 251E8C  cmplw cr1, r0, r3 */
    bc 4,5,.+32                                /* 251E90  ble cr1, 0x251eb0 */
    cmpwi cr6, r4, 0                           /* 251E94  cmpwi cr6, r4, 0 */
    addi r5, r7, 0                             /* 251E98  addi r5, r7, 0 */
    li r7, 0                                   /* 251E9C  li r7, 0 */
    bc 4,26,.-112                              /* 251EA0  bne cr6, 0x251e30 */
    cmpwi r7, 0                                /* 251EA4  cmpwi r7, 0 */
    cmpwi cr1, r5, 0                           /* 251EA8  cmpwi cr1, r5, 0 */
    b .+68                                     /* 251EAC  b 0x251ef0 */
    lwz r4, 0x20(r7)                           /* 251EB0  lwz r4, 0x20(r7) */
    cmpwi cr6, r4, 0                           /* 251EB4  cmpwi cr6, r4, 0 */
    bc 4,26,.-136                              /* 251EB8  bne cr6, 0x251e30 */
    cmpwi r7, 0                                /* 251EBC  cmpwi r7, 0 */
    cmpwi cr1, r5, 0                           /* 251EC0  cmpwi cr1, r5, 0 */
    bc 12,2,.+76                               /* 251EC4  beq 0x251f10 */
    stw r3, 0x20(r7)                           /* 251EC8  stw r3, 0x20(r7) */
    b .+76                                     /* 251ECC  b 0x251f18 */
    addi r4, r7, 0                             /* 251ED0  addi r4, r7, 0 */
    addi r7, r6, 0                             /* 251ED4  addi r7, r6, 0 */
    cmpwi cr6, r4, 0                           /* 251ED8  cmpwi cr6, r4, 0 */
    b .+12                                     /* 251EDC  b 0x251ee8 */
    addi r4, r7, 0                             /* 251EE0  addi r4, r7, 0 */
    addi r7, r6, 0                             /* 251EE4  addi r7, r6, 0 */
    cmpwi r7, 0                                /* 251EE8  cmpwi r7, 0 */
    cmpwi cr1, r5, 0                           /* 251EEC  cmpwi cr1, r5, 0 */
    bc 12,2,.+32                               /* 251EF0  beq 0x251f10 */
    stw r3, 0x20(r7)                           /* 251EF4  stw r3, 0x20(r7) */
    bc 12,26,.+40                              /* 251EF8  beq cr6, 0x251f20 */
    stw r4, 0x20(r3)                           /* 251EFC  stw r4, 0x20(r3) */
    addi r3, r5, 0                             /* 251F00  addi r3, r5, 0 */
    b .+32                                     /* 251F04  b 0x251f24 */
    stw r3, 0x2a6(0)                           /* 251F08  stw r3, 0x2a6(0) */
    b .+12                                     /* 251F0C  b 0x251f18 */
    bc 12,6,.-8                                /* 251F10  beq cr1, 0x251f08 */
    stw r3, 0x24(r5)                           /* 251F14  stw r3, 0x24(r5) */
    bc 12,26,.+8                               /* 251F18  beq cr6, 0x251f20 */
    stw r4, 0x20(r3)                           /* 251F1C  stw r4, 0x20(r3) */
    addi r3, r5, 0                             /* 251F20  addi r3, r5, 0 */
    blr                                        /* 251F24  blr  */
    lwz r4, 0x40(r4)                           /* 251F28  lwz r4, 0x40(r4) */
    lwz r4, 0(r4)                              /* 251F2C  lwz r4, 0(r4) */
    cmplw r4, r3                               /* 251F30  cmplw r4, r3 */
    bc 4,1,.+68                                /* 251F34  ble 0x251f78 */
    lwz r4, 0(r4)                              /* 251F38  lwz r4, 0(r4) */
    cmpwi cr1, r4, 0                           /* 251F3C  cmpwi cr1, r4, 0 */
    cmplw r4, r3                               /* 251F40  cmplw r4, r3 */
    bc 12,6,.+44                               /* 251F44  beq cr1, 0x251f70 */
    bc 4,1,.+48                                /* 251F48  ble 0x251f78 */
    lwz r4, 0(r4)                              /* 251F4C  lwz r4, 0(r4) */
    cmpwi cr1, r4, 0                           /* 251F50  cmpwi cr1, r4, 0 */
    cmplw r4, r3                               /* 251F54  cmplw r4, r3 */
    bc 12,6,.+24                               /* 251F58  beq cr1, 0x251f70 */
    bc 4,1,.+28                                /* 251F5C  ble 0x251f78 */
    lwz r4, 0(r4)                              /* 251F60  lwz r4, 0(r4) */
    cmpwi cr1, r4, 0                           /* 251F64  cmpwi cr1, r4, 0 */
    cmplw r4, r3                               /* 251F68  cmplw r4, r3 */
    bc 4,6,.-56                                /* 251F6C  bne cr1, 0x251f34 */
    li r3, 0                                   /* 251F70  li r3, 0 */
    blr                                        /* 251F74  blr  */
    addi r3, r4, 0                             /* 251F78  addi r3, r4, 0 */
    blr                                        /* 251F7C  blr  */
    lbz r0, 4(r3)                              /* 251F80  lbz r0, 4(r3) */
    lwz r5, 0xc(r3)                            /* 251F84  lwz r5, 0xc(r3) */
    cmpwi r0, 0x6b                             /* 251F88  cmpwi r0, 0x6b */
    cmplw cr6, r5, r4                          /* 251F8C  cmplw cr6, r5, r4 */
    cmpwi cr1, r0, 0xab                        /* 251F90  cmpwi cr1, r0, 0xab */
    li r0, 0                                   /* 251F94  li r0, 0 */
    bc 4,2,.+20                                /* 251F98  bne 0x251fac */
    bc 4,26,.+96                               /* 251F9C  bne cr6, 0x251ffc */
    li r0, 1                                   /* 251FA0  li r0, 1 */
    addic r3, r0, 0                            /* 251FA4  addic r3, r0, 0 */
    b .+88                                     /* 251FA8  b 0x252000 */
    lbz r5, 5(r3)                              /* 251FAC  lbz r5, 5(r3) */
    mtcrf 2, r5                                /* 251FB0  mtcrf 2, r5 */
    bc 12,6,.+12                               /* 251FB4  beq cr1, 0x251fc0 */
    addic r3, r0, 0                            /* 251FB8  addic r3, r0, 0 */
    blr                                        /* 251FBC  blr  */
    lwz r5, 0xc(r3)                            /* 251FC0  lwz r5, 0xc(r3) */
    addc r6, r4, r5                            /* 251FC4  addc r6, r4, r5 */
    bc 12,24,.+12                              /* 251FC8  blt cr6, 0x251fd4 */
    addic r3, r0, 0                            /* 251FCC  addic r3, r0, 0 */
    blr                                        /* 251FD0  blr  */
    lwz r7, 0x1e10(0)                          /* 251FD4  lwz r7, 0x1e10(0) */
    addic r3, r3, 0x10                         /* 251FD8  addic r3, r3, 0x10 */
    cmplw r6, r7                               /* 251FDC  cmplw r6, r7 */
    bc 12,0,.+12                               /* 251FE0  blt 0x251fec */
    addic r3, r0, 0                            /* 251FE4  addic r3, r0, 0 */
    blr                                        /* 251FE8  blr  */
    lwzx r4, r4, r5                            /* 251FEC  lwzx r4, r4, r5 */
    cmplw cr6, r4, r3                          /* 251FF0  cmplw cr6, r4, r3 */
    bc 4,26,.+8                                /* 251FF4  bne cr6, 0x251ffc */
    li r0, 1                                   /* 251FF8  li r0, 1 */
    addic r3, r0, 0                            /* 251FFC  addic r3, r0, 0 */
    blr                                        /* 252000  blr  */
    stmw r26, -0x18(r1)                        /* 252004  stmw r26, -0x18(r1) */
    addi r30, r6, 0                            /* 252008  addi r30, r6, 0 */
    mflr r0                                    /* 25200C  mflr r0 */
    addi r31, r5, 0                            /* 252010  addi r31, r5, 0 */
    stw r0, 8(r1)                              /* 252014  stw r0, 8(r1) */
    addic r0, r30, 0x87                        /* 252018  addic r0, r30, 0x87 */
    addi r27, r4, 0                            /* 25201C  addi r27, r4, 0 */
    stwu r1, -0x60(r1)                         /* 252020  stwu r1, -0x60(r1) */
    rlwinm r29, r0, 0, 0, 0x1b                 /* 252024  rlwinm r29, r0, 0, 0, 0x1b */
    addic r0, r31, -0x20                       /* 252028  addic r0, r31, -0x20 */
    rlwinm r26, r0, 0, 0, 0x1b                 /* 25202C  rlwinm r26, r0, 0, 0, 0x1b */
    addi r28, r3, 0                            /* 252030  addi r28, r3, 0 */
    subfc r0, r30, r29                         /* 252034  subfc r0, r30, r29 */
    addi r3, r30, 0                            /* 252038  addi r3, r30, 0 */
    addic r4, r0, 0x20                         /* 25203C  addic r4, r0, 0x20 */
    li r5, 0                                   /* 252040  li r5, 0 */
    bl .+1244                                  /* 252044  bl 0x252520 */
    cror 31,31,31                                  /* 252048 */
    addic r0, r30, 0x48                        /* 25204C  addic r0, r30, 0x48 */
    li r8, 0                                   /* 252050  li r8, 0 */
    stw r0, 0xc(r29)                           /* 252054  stw r0, 0xc(r29) */
    stw r8, 0(r29)                             /* 252058  stw r8, 0(r29) */
    stw r0, 0x1c(r29)                          /* 25205C  stw r0, 0x1c(r29) */
    lbz r9, 0x1e(r30)                          /* 252060  lbz r9, 0x1e(r30) */
    li r0, 3                                   /* 252064  li r0, 3 */
    subfic r5, r30, -0x34                      /* 252068  subfic r5, r30, -0x34 */
    rlwimi r9, r0, 0, 0x18, 0x1f               /* 25206C  rlwimi r9, r0, 0, 0x18, 0x1f */
    addic r7, r29, 4                           /* 252070  addic r7, r29, 4 */
    addc r0, r7, r5                            /* 252074  addc r0, r7, r5 */
    stw r0, 0x38(r30)                          /* 252078  stw r0, 0x38(r30) */
    lis r5, 0x6b00                             /* 25207C  lis r5, 0x6b00 */
    stw r5, 0x34(r30)                          /* 252080  stw r5, 0x34(r30) */
    stw r29, 0x18(r30)                         /* 252084  stw r29, 0x18(r30) */
    stw r29, 0x54(r30)                         /* 252088  stw r29, 0x54(r30) */
    stw r29, 0x64(r30)                         /* 25208C  stw r29, 0x64(r30) */
    stw r29, 0x48(r30)                         /* 252090  stw r29, 0x48(r30) */
    stb r9, 0x1e(r30)                          /* 252094  stb r9, 0x1e(r30) */
    stw r28, 0x10(r30)                         /* 252098  stw r28, 0x10(r30) */
    stw r29, 0x2c(r30)                         /* 25209C  stw r29, 0x2c(r30) */
    stw r30, 0x3c(r30)                         /* 2520A0  stw r30, 0x3c(r30) */
    addic r0, r30, 0x30                        /* 2520A4  addic r0, r30, 0x30 */
    stw r0, 0(r29)                             /* 2520A8  stw r0, 0(r29) */
    lwz r0, 0x2a6(0)                           /* 2520AC  lwz r0, 0x2a6(0) */
    addi r3, r30, 0                            /* 2520B0  addi r3, r30, 0 */
    cmplw r30, r0                              /* 2520B4  cmplw r30, r0 */
    bc 4,2,.+28                                /* 2520B8  bne 0x2520d4 */
    lbz r0, 0x17(r30)                          /* 2520BC  lbz r0, 0x17(r30) */
    ori r0, r0, 0x20                           /* 2520C0  ori r0, r0, 0x20 */
    stb r0, 0x17(r30)                          /* 2520C4  stb r0, 0x17(r30) */
    subfc r0, r29, r26                         /* 2520C8  subfc r0, r29, r26 */
    stw r0, 0xc(r30)                           /* 2520CC  stw r0, 0xc(r30) */
    b .+288                                    /* 2520D0  b 0x2521f0 */
    bl .-696                                   /* 2520D4  bl 0x251e1c */
    cmpwi cr1, r3, 0                           /* 2520D8  cmpwi cr1, r3, 0 */
    subfc r5, r30, r31                         /* 2520DC  subfc r5, r30, r31 */
    stw r3, 0x38(r1)                           /* 2520E0  stw r3, 0x38(r1) */
    addic r3, r30, -0x10                       /* 2520E4  addic r3, r30, -0x10 */
    bc 4,6,.+68                                /* 2520E8  bne cr1, 0x25212c */
    subfc r0, r29, r26                         /* 2520EC  subfc r0, r29, r26 */
    stw r0, 0xc(r30)                           /* 2520F0  stw r0, 0xc(r30) */
    stw r0, 8(r29)                             /* 2520F4  stw r0, 8(r29) */
    addic r0, r26, 0x10                        /* 2520F8  addic r0, r26, 0x10 */
    stw r0, 0(r30)                             /* 2520FC  stw r0, 0(r30) */
    stw r26, 4(r30)                            /* 252100  stw r26, 4(r30) */
    stw r26, 0x40(r30)                         /* 252104  stw r26, 0x40(r30) */
    stw r8, 0x10(r26)                          /* 252108  stw r8, 0x10(r26) */
    li r0, 0x10                                /* 25210C  li r0, 0x10 */
    stw r0, 0x14(r26)                          /* 252110  stw r0, 0x14(r26) */
    addi r3, r26, 0                            /* 252114  addi r3, r26, 0 */
    li r4, 8                                   /* 252118  li r4, 8 */
    addi r5, r30, 0                            /* 25211C  addi r5, r30, 0 */
    bl .+9588                                  /* 252120  bl 0x254694 */
    cror 31,31,31                                  /* 252124 */
    b .+252                                    /* 252128  b 0x252224 */
    lwz r0, -8(r30)                            /* 25212C  lwz r0, -8(r30) */
    lwz r4, 0x38(r1)                           /* 252130  lwz r4, 0x38(r1) */
    addic r0, r0, -0x10                        /* 252134  addic r0, r0, -0x10 */
    cmplw r0, r5                               /* 252138  cmplw r0, r5 */
    bc 4,0,.+20                                /* 25213C  bge 0x252150 */
    addi r3, r30, 0                            /* 252140  addi r3, r30, 0 */
    lwz r4, 0x38(r1)                           /* 252144  lwz r4, 0x38(r1) */
    bl .-544                                   /* 252148  bl 0x251f28 */
    b .+52                                     /* 25214C  b 0x252180 */
    bl .-464                                   /* 252150  bl 0x251f80 */
    clrlwi. r0, r3, 0x18                       /* 252154  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+28                               /* 252158  beq 0x252174 */
    lbz r0, -0xb(r30)                          /* 25215C  lbz r0, -0xb(r30) */
    ori r0, r0, 2                              /* 252160  ori r0, r0, 2 */
    stb r0, -0xb(r30)                          /* 252164  stb r0, -0xb(r30) */
    subfc r0, r29, r26                         /* 252168  subfc r0, r29, r26 */
    stw r0, 0xc(r30)                           /* 25216C  stw r0, 0xc(r30) */
    b .+128                                    /* 252170  b 0x2521f0 */
    addi r3, r30, 0                            /* 252174  addi r3, r30, 0 */
    lwz r4, 0x38(r1)                           /* 252178  lwz r4, 0x38(r1) */
    bl .-596                                   /* 25217C  bl 0x251f28 */
    cmpwi r3, 0                                /* 252180  cmpwi r3, 0 */
    lwz r4, 0x38(r1)                           /* 252184  lwz r4, 0x38(r1) */
    addi r9, r3, 0                             /* 252188  addi r9, r3, 0 */
    bc 4,2,.+68                                /* 25218C  bne 0x2521d0 */
    subfc r0, r29, r26                         /* 252190  subfc r0, r29, r26 */
    stw r0, 0xc(r30)                           /* 252194  stw r0, 0xc(r30) */
    stw r0, 8(r29)                             /* 252198  stw r0, 8(r29) */
    addic r0, r26, 0x10                        /* 25219C  addic r0, r26, 0x10 */
    stw r0, 0(r30)                             /* 2521A0  stw r0, 0(r30) */
    stw r26, 4(r30)                            /* 2521A4  stw r26, 4(r30) */
    stw r26, 0x40(r30)                         /* 2521A8  stw r26, 0x40(r30) */
    stw r8, 0x10(r26)                          /* 2521AC  stw r8, 0x10(r26) */
    li r0, 0x10                                /* 2521B0  li r0, 0x10 */
    stw r0, 0x14(r26)                          /* 2521B4  stw r0, 0x14(r26) */
    addi r3, r26, 0                            /* 2521B8  addi r3, r26, 0 */
    li r4, 8                                   /* 2521BC  li r4, 8 */
    addi r5, r30, 0                            /* 2521C0  addi r5, r30, 0 */
    bl .+9424                                  /* 2521C4  bl 0x254694 */
    cror 31,31,31                                  /* 2521C8 */
    b .+88                                     /* 2521CC  b 0x252224 */
    bl .-592                                   /* 2521D0  bl 0x251f80 */
    clrlwi. r0, r3, 0x18                       /* 2521D4  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+16                               /* 2521D8  beq 0x2521e8 */
    lbz r0, 5(r9)                              /* 2521DC  lbz r0, 5(r9) */
    ori r0, r0, 2                              /* 2521E0  ori r0, r0, 2 */
    stb r0, 5(r9)                              /* 2521E4  stb r0, 5(r9) */
    subfc r0, r29, r26                         /* 2521E8  subfc r0, r29, r26 */
    stw r0, 0xc(r30)                           /* 2521EC  stw r0, 0xc(r30) */
    stw r0, 8(r29)                             /* 2521F0  stw r0, 8(r29) */
    addic r0, r26, 0x10                        /* 2521F4  addic r0, r26, 0x10 */
    stw r0, 0(r30)                             /* 2521F8  stw r0, 0(r30) */
    stw r26, 4(r30)                            /* 2521FC  stw r26, 4(r30) */
    stw r26, 0x40(r30)                         /* 252200  stw r26, 0x40(r30) */
    stw r8, 0x10(r26)                          /* 252204  stw r8, 0x10(r26) */
    li r0, 0x10                                /* 252208  li r0, 0x10 */
    stw r0, 0x14(r26)                          /* 25220C  stw r0, 0x14(r26) */
    addi r3, r26, 0                            /* 252210  addi r3, r26, 0 */
    li r4, 8                                   /* 252214  li r4, 8 */
    addi r5, r30, 0                            /* 252218  addi r5, r30, 0 */
    bl .+9336                                  /* 25221C  bl 0x254694 */
    cror 31,31,31                                  /* 252220 */
    lwz r12, 0x68(r1)                          /* 252224  lwz r12, 0x68(r1) */
    li r0, 0xc                                 /* 252228  li r0, 0xc */
    stw r0, 8(r26)                             /* 25222C  stw r0, 8(r26) */
    stw r29, 0(r26)                            /* 252230  stw r29, 0(r26) */
    sth r27, 0x14(r30)                         /* 252234  sth r27, 0x14(r30) */
    addi r3, r30, 0                            /* 252238  addi r3, r30, 0 */
    addic r1, r1, 0x60                         /* 25223C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 252240  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 252244  lmw r26, -0x18(r1) */
    blr                                        /* 252248  blr  */
    stmw r27, -0x14(r1)                        /* 25224C  stmw r27, -0x14(r1) */
    addi r30, r3, 0                            /* 252250  addi r30, r3, 0 */
    lwz r7, 0x40(r30)                          /* 252254  lwz r7, 0x40(r30) */
    mflr r0                                    /* 252258  mflr r0 */
    lwz r28, 8(r7)                             /* 25225C  lwz r28, 8(r7) */
    stw r0, 8(r1)                              /* 252260  stw r0, 8(r1) */
    li r5, 0x78                                /* 252264  li r5, 0x78 */
    addic r31, r7, -0x78                       /* 252268  addic r31, r7, -0x78 */
    addc r29, r28, r31                         /* 25226C  addc r29, r28, r31 */
    stwu r1, -0x60(r1)                         /* 252270  stwu r1, -0x60(r1) */
    addi r4, r29, 0                            /* 252274  addi r4, r29, 0 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 252278  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 25227C  lwz r2, 0x14(r1) */
    addic r7, r29, -0x20                       /* 252280  addic r7, r29, -0x20 */
    rlwinm r27, r7, 0, 0, 0x1b                 /* 252284  rlwinm r27, r7, 0, 0, 0x1b */
    addic r7, r30, 0xf                         /* 252288  addic r7, r30, 0xf */
    rlwinm r30, r7, 0, 0, 0x1b                 /* 25228C  rlwinm r30, r7, 0, 0, 0x1b */
    li r7, 0xc                                 /* 252290  li r7, 0xc */
    stw r7, 8(r27)                             /* 252294  stw r7, 8(r27) */
    addi r3, r27, 0                            /* 252298  addi r3, r27, 0 */
    li r4, 8                                   /* 25229C  li r4, 8 */
    addi r5, r29, 0                            /* 2522A0  addi r5, r29, 0 */
    bl .+9200                                  /* 2522A4  bl 0x254694 */
    cror 31,31,31                                  /* 2522A8 */
    stw r30, 0(r27)                            /* 2522AC  stw r30, 0(r27) */
    addic r7, r29, 0x48                        /* 2522B0  addic r7, r29, 0x48 */
    subfc r8, r30, r27                         /* 2522B4  subfc r8, r30, r27 */
    li r9, 0                                   /* 2522B8  li r9, 0 */
    stw r7, 0x1c(r30)                          /* 2522BC  stw r7, 0x1c(r30) */
    stw r7, 0xc(r30)                           /* 2522C0  stw r7, 0xc(r30) */
    stw r9, 0(r30)                             /* 2522C4  stw r9, 0(r30) */
    stw r8, 8(r30)                             /* 2522C8  stw r8, 8(r30) */
    addi r7, r30, 0                            /* 2522CC  addi r7, r30, 0 */
    stwu r9, 4(r7)                             /* 2522D0  stwu r9, 4(r7) */
    stw r30, 4(r29)                            /* 2522D4  stw r30, 4(r29) */
    stw r30, 0x18(r29)                         /* 2522D8  stw r30, 0x18(r29) */
    stw r30, 0x54(r29)                         /* 2522DC  stw r30, 0x54(r29) */
    stw r30, 0x64(r29)                         /* 2522E0  stw r30, 0x64(r29) */
    stw r30, 0x48(r29)                         /* 2522E4  stw r30, 0x48(r29) */
    stw r30, 0x2c(r29)                         /* 2522E8  stw r30, 0x2c(r29) */
    lwz r8, 8(r30)                             /* 2522EC  lwz r8, 8(r30) */
    stw r27, 0x40(r29)                         /* 2522F0  stw r27, 0x40(r29) */
    stw r8, 0xc(r29)                           /* 2522F4  stw r8, 0xc(r29) */
    li r8, 0x10                                /* 2522F8  li r8, 0x10 */
    stw r8, 0x14(r27)                          /* 2522FC  stw r8, 0x14(r27) */
    stw r9, 0x10(r27)                          /* 252300  stw r9, 0x10(r27) */
    subfic r10, r29, -0x34                     /* 252304  subfic r10, r29, -0x34 */
    addic r8, r27, 0x10                        /* 252308  addic r8, r27, 0x10 */
    stwx r8, r28, r31                          /* 25230C  stwx r8, r28, r31 */
    addc r7, r7, r10                           /* 252310  addc r7, r7, r10 */
    stw r7, 0x38(r29)                          /* 252314  stw r7, 0x38(r29) */
    lwz r12, 0x68(r1)                          /* 252318  lwz r12, 0x68(r1) */
    stw r9, 0x44(r29)                          /* 25231C  stw r9, 0x44(r29) */
    stw r9, 8(r29)                             /* 252320  stw r9, 8(r29) */
    stw r29, 0x118(0)                          /* 252324  stw r29, 0x118(0) */
    addi r3, r29, 0                            /* 252328  addi r3, r29, 0 */
    addic r1, r1, 0x60                         /* 25232C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 252330  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 252334  lmw r27, -0x14(r1) */
    blr                                        /* 252338  blr  */
    stmw r29, -0xc(r1)                         /* 25233C  stmw r29, -0xc(r1) */
    lwz r31, 0x2a6(0)                          /* 252340  lwz r31, 0x2a6(0) */
    mflr r0                                    /* 252344  mflr r0 */
    cmpwi r31, 0                               /* 252348  cmpwi r31, 0 */
    stw r0, 8(r1)                              /* 25234C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 252350  stwu r1, -0x50(r1) */
    li r30, 0                                  /* 252354  li r30, 0 */
    li r29, 0                                  /* 252358  li r29, 0 */
    bc 12,2,.+188                              /* 25235C  beq 0x252418 */
    lwz r5, 0x18(r31)                          /* 252360  lwz r5, 0x18(r31) */
    lwz r6, 0x40(r31)                          /* 252364  lwz r6, 0x40(r31) */
    cmplw cr1, r3, r5                          /* 252368  cmplw cr1, r3, r5 */
    cmplw r4, r6                               /* 25236C  cmplw r4, r6 */
    addi r5, r31, 0                            /* 252370  addi r5, r31, 0 */
    bc 12,5,.+32                               /* 252374  bgt cr1, 0x252394 */
    bc 4,0,.+160                               /* 252378  bge 0x252418 */
    cmplw r3, r6                               /* 25237C  cmplw r3, r6 */
    lwz r29, 0x24(r31)                         /* 252380  lwz r29, 0x24(r31) */
    b .+24                                     /* 252384  b 0x25239c */
    addi r30, r31, 0                           /* 252388  addi r30, r31, 0 */
    li r5, 0                                   /* 25238C  li r5, 0 */
    b .+20                                     /* 252390  b 0x2523a4 */
    cmplw r3, r6                               /* 252394  cmplw r3, r6 */
    lwz r29, 0x24(r31)                         /* 252398  lwz r29, 0x24(r31) */
    bc 4,1,.-20                                /* 25239C  ble 0x252388 */
    lwz r29, 0x20(r31)                         /* 2523A0  lwz r29, 0x20(r31) */
    cmpwi r29, 0                               /* 2523A4  cmpwi r29, 0 */
    lwz r6, 0x18(r29)                          /* 2523A8  lwz r6, 0x18(r29) */
    cmplw cr1, r3, r6                          /* 2523AC  cmplw cr1, r3, r6 */
    bc 12,2,.+184                              /* 2523B0  beq 0x252468 */
    lwz r6, 0x40(r29)                          /* 2523B4  lwz r6, 0x40(r29) */
    cmplw r4, r6                               /* 2523B8  cmplw r4, r6 */
    bc 4,5,.+32                                /* 2523BC  ble cr1, 0x2523dc */
    cmplw r3, r6                               /* 2523C0  cmplw r3, r6 */
    lwz r31, 0x24(r29)                         /* 2523C4  lwz r31, 0x24(r29) */
    bc 4,1,.+52                                /* 2523C8  ble 0x2523fc */
    lwz r31, 0x20(r29)                         /* 2523CC  lwz r31, 0x20(r29) */
    cmpwi r31, 0                               /* 2523D0  cmpwi r31, 0 */
    bc 4,2,.-116                               /* 2523D4  bne 0x252360 */
    b .+144                                    /* 2523D8  b 0x252468 */
    bc 4,0,.+52                                /* 2523DC  bge 0x252410 */
    cmplw r3, r6                               /* 2523E0  cmplw r3, r6 */
    lwz r31, 0x24(r29)                         /* 2523E4  lwz r31, 0x24(r29) */
    bc 4,1,.+20                                /* 2523E8  ble 0x2523fc */
    lwz r31, 0x20(r29)                         /* 2523EC  lwz r31, 0x20(r29) */
    cmpwi r31, 0                               /* 2523F0  cmpwi r31, 0 */
    bc 4,2,.-148                               /* 2523F4  bne 0x252360 */
    b .+36                                     /* 2523F8  b 0x25241c */
    cmpwi r31, 0                               /* 2523FC  cmpwi r31, 0 */
    addi r30, r29, 0                           /* 252400  addi r30, r29, 0 */
    li r29, 0                                  /* 252404  li r29, 0 */
    bc 4,2,.-168                               /* 252408  bne 0x252360 */
    b .+92                                     /* 25240C  b 0x252468 */
    addi r31, r29, 0                           /* 252410  addi r31, r29, 0 */
    addi r29, r5, 0                            /* 252414  addi r29, r5, 0 */
    cmpwi r31, 0                               /* 252418  cmpwi r31, 0 */
    bc 12,2,.+76                               /* 25241C  beq 0x252468 */
    lwz r3, 0x18(r31)                          /* 252420  lwz r3, 0x18(r31) */
    lwz r4, 0x40(r31)                          /* 252424  lwz r4, 0x40(r31) */
    bl PEF_IMPORT_TrashMemoryArea_255D38       /* 252428  bl 0x255d38 */
    lwz r2, 0x14(r1)                           /* 25242C  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 252430  cmpwi r29, 0 */
    lwz r4, 0x20(r31)                          /* 252434  lwz r4, 0x20(r31) */
    addi r5, r4, 0                             /* 252438  addi r5, r4, 0 */
    bc 12,2,.+20                               /* 25243C  beq 0x252450 */
    lwz r12, 0x58(r1)                          /* 252440  lwz r12, 0x58(r1) */
    stw r4, 0x20(r29)                          /* 252444  stw r4, 0x20(r29) */
    addic r1, r1, 0x50                         /* 252448  addic r1, r1, 0x50 */
    b .+16                                     /* 25244C  b 0x25245c */
    lwz r12, 0x58(r1)                          /* 252450  lwz r12, 0x58(r1) */
    stw r5, 0x24(r30)                          /* 252454  stw r5, 0x24(r30) */
    addic r1, r1, 0x50                         /* 252458  addic r1, r1, 0x50 */
    mtlr r12                                   /* 25245C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 252460  lmw r29, -0xc(r1) */
    blr                                        /* 252464  blr  */
    lmw r29, 0x44(r1)                          /* 252468  lmw r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 25246C  addic r1, r1, 0x50 */
    blr                                        /* 252470  blr  */
    bclr 20,0,0                                    /* 252474 */
    li      r3,0                                   /* 252478 */
    bclr 20,0,0                                    /* 25247C */
    clrlwi. r0, r4, 0x1a                       /* 252480  clrlwi. r0, r4, 0x1a */
    rlwinm r0, r4, 0x1c, 0x1e, 0x1f            /* 252484  rlwinm r0, r4, 0x1c, 0x1e, 0x1f */
    li r5, 0                                   /* 252488  li r5, 0 */
    rlwinm r6, r4, 0, 0, 0x19                  /* 25248C  rlwinm r6, r4, 0, 0, 0x19 */
    bc 12,2,.+44                               /* 252490  beq 0x2524bc */
    addi r4, r6, 0                             /* 252494  addi r4, r6, 0 */
    addic r0, r0, -1                           /* 252498  addic r0, r0, -1 */
    cmpwi r0, 0                                /* 25249C  cmpwi r0, 0 */
    stw r5, 0(r3)                              /* 2524A0  stw r5, 0(r3) */
    stw r5, 4(r3)                              /* 2524A4  stw r5, 4(r3) */
    stw r5, 8(r3)                              /* 2524A8  stw r5, 8(r3) */
    stw r5, 0xc(r3)                            /* 2524AC  stw r5, 0xc(r3) */
    addic r3, r3, 0x10                         /* 2524B0  addic r3, r3, 0x10 */
    addic r0, r0, -1                           /* 2524B4  addic r0, r0, -1 */
    bc 4,2,.-28                                /* 2524B8  bne 0x25249c */
    cmpwi r4, 0                                /* 2524BC  cmpwi r4, 0 */
    srwi r4, r4, 6                             /* 2524C0  srwi r4, r4, 6 */
    addic r4, r4, -1                           /* 2524C4  addic r4, r4, -1 */
    bc 12,2,.+84                               /* 2524C8  beq 0x25251c */
    cmpwi r4, 0                                /* 2524CC  cmpwi r4, 0 */
    stw r5, 0(r3)                              /* 2524D0  stw r5, 0(r3) */
    stw r5, 4(r3)                              /* 2524D4  stw r5, 4(r3) */
    stw r5, 8(r3)                              /* 2524D8  stw r5, 8(r3) */
    stw r5, 0xc(r3)                            /* 2524DC  stw r5, 0xc(r3) */
    stw r5, 0x10(r3)                           /* 2524E0  stw r5, 0x10(r3) */
    stw r5, 0x14(r3)                           /* 2524E4  stw r5, 0x14(r3) */
    stw r5, 0x18(r3)                           /* 2524E8  stw r5, 0x18(r3) */
    stw r5, 0x1c(r3)                           /* 2524EC  stw r5, 0x1c(r3) */
    stw r5, 0x20(r3)                           /* 2524F0  stw r5, 0x20(r3) */
    stw r5, 0x24(r3)                           /* 2524F4  stw r5, 0x24(r3) */
    stw r5, 0x28(r3)                           /* 2524F8  stw r5, 0x28(r3) */
    stw r5, 0x2c(r3)                           /* 2524FC  stw r5, 0x2c(r3) */
    stw r5, 0x30(r3)                           /* 252500  stw r5, 0x30(r3) */
    stw r5, 0x34(r3)                           /* 252504  stw r5, 0x34(r3) */
    stw r5, 0x38(r3)                           /* 252508  stw r5, 0x38(r3) */
    stw r5, 0x3c(r3)                           /* 25250C  stw r5, 0x3c(r3) */
    addic r3, r3, 0x40                         /* 252510  addic r3, r3, 0x40 */
    addic r4, r4, -1                           /* 252514  addic r4, r4, -1 */
    bc 4,2,.-76                                /* 252518  bne 0x2524cc */
    blr                                        /* 25251C  blr  */
    clrlwi. r6, r3, 0x1e                       /* 252520  clrlwi. r6, r3, 0x1e */
    addic r0, r4, -1                           /* 252524  addic r0, r4, -1 */
    stwu r1, -0x40(r1)                         /* 252528  stwu r1, -0x40(r1) */
    cmpwi cr1, r0, 0                           /* 25252C  cmpwi cr1, r0, 0 */
    addic r7, r1, 0x38                         /* 252530  addic r7, r1, 0x38 */
    bc 12,2,.+76                               /* 252534  beq 0x252580 */
    addc r7, r6, r7                            /* 252538  addc r7, r6, r7 */
    addic r6, r3, -1                           /* 25253C  addic r6, r3, -1 */
    addic r3, r3, 1                            /* 252540  addic r3, r3, 1 */
    clrlwi. r8, r3, 0x1e                       /* 252544  clrlwi. r8, r3, 0x1e */
    addic r9, r7, -1                           /* 252548  addic r9, r7, -1 */
    stw r5, 0x38(r1)                           /* 25254C  stw r5, 0x38(r1) */
    lbzu r7, 1(r9)                             /* 252550  lbzu r7, 1(r9) */
    stbu r7, 1(r6)                             /* 252554  stbu r7, 1(r6) */
    bc 12,6,.+296                              /* 252558  beq cr1, 0x252680 */
    addic r0, r0, -1                           /* 25255C  addic r0, r0, -1 */
    cmpwi cr1, r0, 0                           /* 252560  cmpwi cr1, r0, 0 */
    addic r4, r4, -1                           /* 252564  addic r4, r4, -1 */
    bc 12,2,.+24                               /* 252568  beq 0x252580 */
    lbzu r8, 1(r9)                             /* 25256C  lbzu r8, 1(r9) */
    addic r3, r3, 1                            /* 252570  addic r3, r3, 1 */
    clrlwi. r7, r3, 0x1e                       /* 252574  clrlwi. r7, r3, 0x1e */
    stbu r8, 1(r6)                             /* 252578  stbu r8, 1(r6) */
    b .-36                                     /* 25257C  b 0x252558 */
    srawi r0, r4, 2                            /* 252580  srawi r0, r4, 2 */
    clrlwi r4, r4, 0x1e                        /* 252584  clrlwi r4, r4, 0x1e */
    cmpwi cr7, r0, 8                           /* 252588  cmpwi cr7, r0, 8 */
    addic r7, r4, -1                           /* 25258C  addic r7, r4, -1 */
    cmpwi cr6, r4, 0                           /* 252590  cmpwi cr6, r4, 0 */
    cmpwi cr1, r7, 1                           /* 252594  cmpwi cr1, r7, 1 */
    srawi r4, r0, 3                            /* 252598  srawi r4, r0, 3 */
    bc 12,28,.+68                              /* 25259C  blt cr7, 0x2525e0 */
    cmpwi cr7, r4, 0                           /* 2525A0  cmpwi cr7, r4, 0 */
    clrlwi r0, r0, 0x1d                        /* 2525A4  clrlwi r0, r0, 0x1d */
    addic r4, r4, -1                           /* 2525A8  addic r4, r4, -1 */
    bc 12,30,.+52                              /* 2525AC  beq cr7, 0x2525e0 */
    cmpwi cr7, r4, 0                           /* 2525B0  cmpwi cr7, r4, 0 */
    stw r5, 0(r3)                              /* 2525B4  stw r5, 0(r3) */
    stw r5, 4(r3)                              /* 2525B8  stw r5, 4(r3) */
    stw r5, 8(r3)                              /* 2525BC  stw r5, 8(r3) */
    stw r5, 0xc(r3)                            /* 2525C0  stw r5, 0xc(r3) */
    stw r5, 0x10(r3)                           /* 2525C4  stw r5, 0x10(r3) */
    stw r5, 0x14(r3)                           /* 2525C8  stw r5, 0x14(r3) */
    stw r5, 0x18(r3)                           /* 2525CC  stw r5, 0x18(r3) */
    stw r5, 0x1c(r3)                           /* 2525D0  stw r5, 0x1c(r3) */
    addic r3, r3, 0x20                         /* 2525D4  addic r3, r3, 0x20 */
    addic r4, r4, -1                           /* 2525D8  addic r4, r4, -1 */
    bc 4,30,.-44                               /* 2525DC  bne cr7, 0x2525b0 */
    addic. r4, r0, -1                          /* 2525E0  addic. r4, r0, -1 */
    addic r6, r0, -2                           /* 2525E4  addic r6, r0, -2 */
    cmpwi cr7, r6, 1                           /* 2525E8  cmpwi cr7, r6, 1 */
    addic r4, r3, -4                           /* 2525EC  addic r4, r3, -4 */
    bc 12,0,.+64                               /* 2525F0  blt 0x252630 */
    bc 12,28,.+40                              /* 2525F4  blt cr7, 0x25261c */
    addic r0, r6, -1                           /* 2525F8  addic r0, r6, -1 */
    addic r6, r6, -2                           /* 2525FC  addic r6, r6, -2 */
    cmpwi r6, 1                                /* 252600  cmpwi r6, 1 */
    stwu r5, 4(r4)                             /* 252604  stwu r5, 4(r4) */
    stwu r5, 4(r4)                             /* 252608  stwu r5, 4(r4) */
    addic r3, r3, 8                            /* 25260C  addic r3, r3, 8 */
    bc 4,0,.-24                                /* 252610  bge 0x2525f8 */
    cmpwi cr7, r0, 0                           /* 252614  cmpwi cr7, r0, 0 */
    bc 12,28,.+24                              /* 252618  blt cr7, 0x252630 */
    cmpwi cr7, r6, 0                           /* 25261C  cmpwi cr7, r6, 0 */
    stwu r5, 4(r4)                             /* 252620  stwu r5, 4(r4) */
    addic r3, r3, 4                            /* 252624  addic r3, r3, 4 */
    addic r6, r6, -1                           /* 252628  addic r6, r6, -1 */
    bc 4,28,.-16                               /* 25262C  bge cr7, 0x25261c */
    addic r4, r3, -1                           /* 252630  addic r4, r3, -1 */
    addic r3, r1, 0x3b                         /* 252634  addic r3, r1, 0x3b */
    bc 12,26,.+72                              /* 252638  beq cr6, 0x252680 */
    stw r5, 0x3c(r1)                           /* 25263C  stw r5, 0x3c(r1) */
    bc 4,5,.+44                                /* 252640  ble cr1, 0x25266c */
    addic r0, r7, -1                           /* 252644  addic r0, r7, -1 */
    lbzu r5, 1(r3)                             /* 252648  lbzu r5, 1(r3) */
    addic r7, r7, -2                           /* 25264C  addic r7, r7, -2 */
    stbu r5, 1(r4)                             /* 252650  stbu r5, 1(r4) */
    cmpwi cr1, r7, 1                           /* 252654  cmpwi cr1, r7, 1 */
    lbzu r5, 1(r3)                             /* 252658  lbzu r5, 1(r3) */
    stbu r5, 1(r4)                             /* 25265C  stbu r5, 1(r4) */
    bc 12,5,.-28                               /* 252660  bgt cr1, 0x252644 */
    cmpwi cr6, r0, 0                           /* 252664  cmpwi cr6, r0, 0 */
    bc 4,25,.+24                               /* 252668  ble cr6, 0x252680 */
    cmpwi cr1, r7, 0                           /* 25266C  cmpwi cr1, r7, 0 */
    lbzu r5, 1(r3)                             /* 252670  lbzu r5, 1(r3) */
    addic r7, r7, -1                           /* 252674  addic r7, r7, -1 */
    stbu r5, 1(r4)                             /* 252678  stbu r5, 1(r4) */
    bc 4,6,.-16                                /* 25267C  bne cr1, 0x25266c */
    addic r1, r1, 0x40                         /* 252680  addic r1, r1, 0x40 */
    blr                                        /* 252684  blr  */
    stw r4, 0x1c(r3)                           /* 252688  stw r4, 0x1c(r3) */
    stw r3, 0xc(r4)                            /* 25268C  stw r3, 0xc(r4) */
    stw r5, 0xc(r3)                            /* 252690  stw r5, 0xc(r3) */
    stw r3, 0x1c(r5)                           /* 252694  stw r3, 0x1c(r5) */
    blr                                        /* 252698  blr  */
    lwz r5, 0x1c(r3)                           /* 25269C  lwz r5, 0x1c(r3) */
    lwz r6, 0xc(r3)                            /* 2526A0  lwz r6, 0xc(r3) */
    stw r6, 0xc(r5)                            /* 2526A4  stw r6, 0xc(r5) */
    stw r5, 0x1c(r6)                           /* 2526A8  stw r5, 0x1c(r6) */
    lwz r0, 0x48(r4)                           /* 2526AC  lwz r0, 0x48(r4) */
    lwz r7, 8(r6)                              /* 2526B0  lwz r7, 8(r6) */
    cmplw r0, r3                               /* 2526B4  cmplw r0, r3 */
    lwz r3, 8(r5)                              /* 2526B8  lwz r3, 8(r5) */
    cmplw cr1, r7, r3                          /* 2526BC  cmplw cr1, r7, r3 */
    bc 12,2,.+8                                /* 2526C0  beq 0x2526c8 */
    blr                                        /* 2526C4  blr  */
    bc 4,5,.+12                                /* 2526C8  ble cr1, 0x2526d4 */
    stw r6, 0x48(r4)                           /* 2526CC  stw r6, 0x48(r4) */
    blr                                        /* 2526D0  blr  */
    stw r5, 0x48(r4)                           /* 2526D4  stw r5, 0x48(r4) */
    blr                                        /* 2526D8  blr  */
    mflr r0                                    /* 2526DC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 2526E0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 2526E4  stw r0, 0x48(r1) */
    bl .-2376                                  /* 2526E8  bl 0x251da0 */
    cror 31,31,31                                  /* 2526EC */
    cmpwi r3, 0                                /* 2526F0  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 2526F4  bne 0x2526fc */
    lwz r3, 0x118(0)                           /* 2526F8  lwz r3, 0x118(0) */
    lwz r12, 0x48(r1)                          /* 2526FC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 252700  addic r1, r1, 0x40 */
    mtlr r12                                   /* 252704  mtlr r12 */
    blr                                        /* 252708  blr  */
    lwz r0, 0x40(r4)                           /* 25270C  lwz r0, 0x40(r4) */
    b .+44                                     /* 252710  b 0x25273c */
    bc 4,0,.+32                                /* 252714  bge 0x252734 */
    mtcrf 2, r4                                /* 252718  mtcrf 2, r4 */
    bc 4,24,.+88                               /* 25271C  bge cr6, 0x252774 */
    lwz r4, 8(r3)                              /* 252720  lwz r4, 8(r3) */
    addc r3, r3, r4                            /* 252724  addc r3, r3, r4 */
    cmplw cr1, r3, r0                          /* 252728  cmplw cr1, r3, r0 */
    lbz r4, 4(r3)                              /* 25272C  lbz r4, 4(r3) */
    b .+28                                     /* 252730  b 0x25274c */
    mtcrf 2, r5                                /* 252734  mtcrf 2, r5 */
    bc 4,25,.+60                               /* 252738  ble cr6, 0x252774 */
    lwz r4, 8(r3)                              /* 25273C  lwz r4, 8(r3) */
    addc r3, r3, r4                            /* 252740  addc r3, r3, r4 */
    cmplw cr1, r3, r0                          /* 252744  cmplw cr1, r3, r0 */
    lbz r4, 4(r3)                              /* 252748  lbz r4, 4(r3) */
    mtcrf 2, r4                                /* 25274C  mtcrf 2, r4 */
    lbz r4, 5(r3)                              /* 252750  lbz r4, 5(r3) */
    lbz r5, 4(r3)                              /* 252754  lbz r5, 4(r3) */
    mcrf cr0, cr6                              /* 252758  mcrf cr0, cr6 */
    bc 4,6,.-72                                /* 25275C  bne cr1, 0x252714 */
    bc 4,0,.+16                                /* 252760  bge 0x252770 */
    mtcrf 2, r4                                /* 252764  mtcrf 2, r4 */
    bc 4,24,.+12                               /* 252768  bge cr6, 0x252774 */
    blr                                        /* 25276C  blr  */
    mtcrf 2, r5                                /* 252770  mtcrf 2, r5 */
    blr                                        /* 252774  blr  */
    mflr r0                                    /* 252778  mflr r0 */
    stwu r1, -0x40(r1)                         /* 25277C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 252780  stw r0, 0x48(r1) */
    addi r8, r3, 0                             /* 252784  addi r8, r3, 0 */
    lwz r0, 8(r8)                              /* 252788  lwz r0, 8(r8) */
    lwz r5, 0xc(r4)                            /* 25278C  lwz r5, 0xc(r4) */
    subfc r0, r0, r5                           /* 252790  subfc r0, r0, r5 */
    stw r0, 0xc(r4)                            /* 252794  stw r0, 0xc(r4) */
    bl .-252                                   /* 252798  bl 0x25269c */
    lwz r12, 0x48(r1)                          /* 25279C  lwz r12, 0x48(r1) */
    lis r0, 0x6b01                             /* 2527A0  lis r0, 0x6b01 */
    addic r0, r0, 4                            /* 2527A4  addic r0, r0, 4 */
    addic r1, r1, 0x40                         /* 2527A8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2527AC  mtlr r12 */
    stw r0, 4(r8)                              /* 2527B0  stw r0, 4(r8) */
    blr                                        /* 2527B4  blr  */
    stmw r21, -0x2c(r1)                        /* 2527B8  stmw r21, -0x2c(r1) */
    addi r6, r3, 0                             /* 2527BC  addi r6, r3, 0 */
    addi r25, r5, 0                            /* 2527C0  addi r25, r5, 0 */
    mflr r0                                    /* 2527C4  mflr r0 */
    lwz r7, 8(r6)                              /* 2527C8  lwz r7, 8(r6) */
    stw r0, 8(r1)                              /* 2527CC  stw r0, 8(r1) */
    li r3, 0                                   /* 2527D0  li r3, 0 */
    lwz r24, 0x1c(r6)                          /* 2527D4  lwz r24, 0x1c(r6) */
    stwu r1, -0x70(r1)                         /* 2527D8  stwu r1, -0x70(r1) */
    lwz r0, 0x48(r25)                          /* 2527DC  lwz r0, 0x48(r25) */
    lwz r8, 0(r6)                              /* 2527E0  lwz r8, 0(r6) */
    cmplw cr6, r0, r6                          /* 2527E4  cmplw cr6, r0, r6 */
    addi r27, r4, 0                            /* 2527E8  addi r27, r4, 0 */
    cmplw r0, r27                              /* 2527EC  cmplw r0, r27 */
    lwz r21, 0xc(r6)                           /* 2527F0  lwz r21, 0xc(r6) */
    lwz r26, 8(r8)                             /* 2527F4  lwz r26, 8(r8) */
    addi r22, r7, 0                            /* 2527F8  addi r22, r7, 0 */
    li r23, 0                                  /* 2527FC  li r23, 0 */
    bc 12,24,.+12                              /* 252800  blt cr6, 0x25280c */
    bc 12,1,.+8                                /* 252804  bgt 0x25280c */
    li r3, 1                                   /* 252808  li r3, 1 */
    lwz r0, 8(r27)                             /* 25280C  lwz r0, 8(r27) */
    clrlwi r30, r3, 0x18                       /* 252810  clrlwi r30, r3, 0x18 */
    addc r29, r27, r0                          /* 252814  addc r29, r27, r0 */
    lbz r0, 4(r29)                             /* 252818  lbz r0, 4(r29) */
    cmpwi cr6, r0, 0                           /* 25281C  cmpwi cr6, r0, 0 */
    bc 4,26,.+8                                /* 252820  bne cr6, 0x252828 */
    addi r27, r29, 0                           /* 252824  addi r27, r29, 0 */
    cmplw r21, r27                             /* 252828  cmplw r21, r27 */
    lbz r31, 4(r27)                            /* 25282C  lbz r31, 4(r27) */
    addic r28, r25, 0x48                       /* 252830  addic r28, r25, 0x48 */
    bc 12,1,.+132                              /* 252834  bgt 0x2528b8 */
    cmplw cr6, r21, r28                        /* 252838  cmplw cr6, r21, r28 */
    bc 12,26,.+124                             /* 25283C  beq cr6, 0x2528b8 */
    addc r3, r6, r7                            /* 252840  addc r3, r6, r7 */
    lwzx r0, r6, r7                            /* 252844  lwzx r0, r6, r7 */
    subfc r4, r22, r3                          /* 252848  subfc r4, r22, r3 */
    addc r0, r7, r0                            /* 25284C  addc r0, r7, r0 */
    subfc r0, r26, r0                          /* 252850  subfc r0, r26, r0 */
    stwx r0, r6, r7                            /* 252854  stwx r0, r6, r7 */
    subfc r5, r3, r21                          /* 252858  subfc r5, r3, r21 */
    addi r29, r3, 0                            /* 25285C  addi r29, r3, 0 */
    neg r0, r22                                /* 252860  neg r0, r22 */
    lwz r7, 0(r29)                             /* 252864  lwz r7, 0(r29) */
    lwz r6, 0xc(r29)                           /* 252868  lwz r6, 0xc(r29) */
    addc r7, r7, r0                            /* 25286C  addc r7, r7, r0 */
    stw r7, 0(r29)                             /* 252870  stw r7, 0(r29) */
    lwzx r7, r25, r6                           /* 252874  lwzx r7, r25, r6 */
    addc r7, r7, r0                            /* 252878  addc r7, r7, r0 */
    stwx r7, r25, r6                           /* 25287C  stwx r7, r25, r6 */
    lwz r26, 8(r29)                            /* 252880  lwz r26, 8(r29) */
    addc r29, r29, r26                         /* 252884  addc r29, r29, r26 */
    cmplw r29, r21                             /* 252888  cmplw r29, r21 */
    bc 12,0,.-40                               /* 25288C  blt 0x252864 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 252890  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 252894  lwz r2, 0x14(r1) */
    addi r6, r21, 0                            /* 252898  addi r6, r21, 0 */
    lwz r21, 0xc(r21)                          /* 25289C  lwz r21, 0xc(r21) */
    lwz r7, 8(r6)                              /* 2528A0  lwz r7, 8(r6) */
    cmplw cr6, r21, r27                        /* 2528A4  cmplw cr6, r21, r27 */
    cmplw r21, r28                             /* 2528A8  cmplw r21, r28 */
    addc r22, r7, r22                          /* 2528AC  addc r22, r7, r22 */
    bc 12,25,.+8                               /* 2528B0  bgt cr6, 0x2528b8 */
    bc 4,2,.-116                               /* 2528B4  bne 0x252840 */
    mtcrf 2, r31                               /* 2528B8  mtcrf 2, r31 */
    mcrf cr0, cr6                              /* 2528BC  mcrf cr0, cr6 */
    bc 4,0,.+104                               /* 2528C0  bge 0x252928 */
    lwzx r0, r6, r7                            /* 2528C4  lwzx r0, r6, r7 */
    addc r3, r6, r7                            /* 2528C8  addc r3, r6, r7 */
    addc r0, r7, r0                            /* 2528CC  addc r0, r7, r0 */
    subfc r0, r26, r0                          /* 2528D0  subfc r0, r26, r0 */
    stwx r0, r6, r7                            /* 2528D4  stwx r0, r6, r7 */
    addi r31, r3, 0                            /* 2528D8  addi r31, r3, 0 */
    neg r0, r22                                /* 2528DC  neg r0, r22 */
    lwz r7, 0(r31)                             /* 2528E0  lwz r7, 0(r31) */
    lwz r6, 0xc(r31)                           /* 2528E4  lwz r6, 0xc(r31) */
    addc r7, r7, r0                            /* 2528E8  addc r7, r7, r0 */
    stw r7, 0(r31)                             /* 2528EC  stw r7, 0(r31) */
    lwzx r7, r25, r6                           /* 2528F0  lwzx r7, r25, r6 */
    addc r7, r7, r0                            /* 2528F4  addc r7, r7, r0 */
    stwx r7, r25, r6                           /* 2528F8  stwx r7, r25, r6 */
    lwz r26, 8(r31)                            /* 2528FC  lwz r26, 8(r31) */
    addc r31, r31, r26                         /* 252900  addc r31, r31, r26 */
    cmplw cr6, r31, r27                        /* 252904  cmplw cr6, r31, r27 */
    bc 4,25,.-40                               /* 252908  ble cr6, 0x2528e0 */
    lwz r0, 8(r27)                             /* 25290C  lwz r0, 8(r27) */
    subfc r4, r22, r3                          /* 252910  subfc r4, r22, r3 */
    subfc r6, r3, r27                          /* 252914  subfc r6, r3, r27 */
    addc r5, r0, r6                            /* 252918  addc r5, r0, r6 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 25291C  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 252920  lwz r2, 0x14(r1) */
    b .+12                                     /* 252924  b 0x252930 */
    lwz r0, 8(r29)                             /* 252928  lwz r0, 8(r29) */
    addc r31, r29, r0                          /* 25292C  addc r31, r29, r0 */
    subfc r3, r22, r31                         /* 252930  subfc r3, r22, r31 */
    stw r3, 0(r31)                             /* 252934  stw r3, 0(r31) */
    addi r4, r24, 0                            /* 252938  addi r4, r24, 0 */
    subfc r0, r26, r3                          /* 25293C  subfc r0, r26, r3 */
    addi r5, r21, 0                            /* 252940  addi r5, r21, 0 */
    stw r0, 0(r3)                              /* 252944  stw r0, 0(r3) */
    stw r23, 4(r3)                             /* 252948  stw r23, 4(r3) */
    stw r22, 8(r3)                             /* 25294C  stw r22, 8(r3) */
    bl .-712                                   /* 252950  bl 0x252688 */
    cmpwi r30, 0                               /* 252954  cmpwi r30, 0 */
    bc 4,2,.+20                                /* 252958  bne 0x25296c */
    lwz r6, 0x48(r25)                          /* 25295C  lwz r6, 0x48(r25) */
    lwz r0, 8(r6)                              /* 252960  lwz r0, 8(r6) */
    cmplw cr6, r22, r0                         /* 252964  cmplw cr6, r22, r0 */
    bc 4,25,.+8                                /* 252968  ble cr6, 0x252970 */
    stw r3, 0x48(r25)                          /* 25296C  stw r3, 0x48(r25) */
    lwz r12, 0x78(r1)                          /* 252970  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 252974  addic r1, r1, 0x70 */
    mtlr r12                                   /* 252978  mtlr r12 */
    lmw r21, -0x2c(r1)                         /* 25297C  lmw r21, -0x2c(r1) */
    blr                                        /* 252980  blr  */
    stmw r23, -0x24(r1)                        /* 252984  stmw r23, -0x24(r1) */
    addi r28, r5, 0                            /* 252988  addi r28, r5, 0 */
    lwz r6, 0x48(r28)                          /* 25298C  lwz r6, 0x48(r28) */
    addi r30, r3, 0                            /* 252990  addi r30, r3, 0 */
    lwz r5, 0(r30)                             /* 252994  lwz r5, 0(r30) */
    cmplw cr1, r6, r30                         /* 252998  cmplw cr1, r6, r30 */
    lbz r7, 4(r5)                              /* 25299C  lbz r7, 4(r5) */
    lwz r24, 0xc(r4)                           /* 2529A0  lwz r24, 0xc(r4) */
    cmpwi cr6, r7, 0                           /* 2529A4  cmpwi cr6, r7, 0 */
    lwz r7, 8(r4)                              /* 2529A8  lwz r7, 8(r4) */
    mflr r0                                    /* 2529AC  mflr r0 */
    addc r26, r4, r7                           /* 2529B0  addc r26, r4, r7 */
    cmplw r6, r4                               /* 2529B4  cmplw r6, r4 */
    stw r0, 8(r1)                              /* 2529B8  stw r0, 8(r1) */
    lwz r27, 0(r4)                             /* 2529BC  lwz r27, 0(r4) */
    li r25, 0                                  /* 2529C0  li r25, 0 */
    stwu r1, -0x70(r1)                         /* 2529C4  stwu r1, -0x70(r1) */
    lwz r23, 0x1c(r4)                          /* 2529C8  lwz r23, 0x1c(r4) */
    lwz r7, 8(r27)                             /* 2529CC  lwz r7, 8(r27) */
    li r6, 0                                   /* 2529D0  li r6, 0 */
    bc 12,4,.+12                               /* 2529D4  blt cr1, 0x2529e0 */
    bc 12,1,.+8                                /* 2529D8  bgt 0x2529e0 */
    li r6, 1                                   /* 2529DC  li r6, 1 */
    subfc r29, r7, r26                         /* 2529E0  subfc r29, r7, r26 */
    clrlwi r31, r6, 0x18                       /* 2529E4  clrlwi r31, r6, 0x18 */
    addic r6, r29, 0x10                        /* 2529E8  addic r6, r29, 0x10 */
    bc 4,26,.+8                                /* 2529EC  bne cr6, 0x2529f4 */
    addi r30, r5, 0                            /* 2529F0  addi r30, r5, 0 */
    lwz r5, 0xc(r27)                           /* 2529F4  lwz r5, 0xc(r27) */
    addi r3, r27, 0                            /* 2529F8  addi r3, r27, 0 */
    stwx r6, r28, r5                           /* 2529FC  stwx r6, r28, r5 */
    addi r4, r29, 0                            /* 252A00  addi r4, r29, 0 */
    lwz r5, 8(r27)                             /* 252A04  lwz r5, 8(r27) */
    bl PEF_IMPORT_BlockMove_255CD8             /* 252A08  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 252A0C  lwz r2, 0x14(r1) */
    stw r29, 0(r26)                            /* 252A10  stw r29, 0(r26) */
    lwz r5, 0(r27)                             /* 252A14  lwz r5, 0(r27) */
    addi r26, r29, 0                           /* 252A18  addi r26, r29, 0 */
    cmplw r5, r23                              /* 252A1C  cmplw r5, r23 */
    bc 4,2,.+16                                /* 252A20  bne 0x252a30 */
    addi r27, r23, 0                           /* 252A24  addi r27, r23, 0 */
    lwz r23, 0x1c(r23)                         /* 252A28  lwz r23, 0x1c(r23) */
    lwz r5, 0(r27)                             /* 252A2C  lwz r5, 0(r27) */
    addi r6, r27, 0                            /* 252A30  addi r6, r27, 0 */
    addi r27, r5, 0                            /* 252A34  addi r27, r5, 0 */
    cmplw cr1, r27, r30                        /* 252A38  cmplw cr1, r27, r30 */
    addi r3, r27, 0                            /* 252A3C  addi r3, r27, 0 */
    bc 12,4,.+36                               /* 252A40  blt cr1, 0x252a64 */
    lwz r6, 8(r27)                             /* 252A44  lwz r6, 8(r27) */
    lwz r5, 0xc(r27)                           /* 252A48  lwz r5, 0xc(r27) */
    subfc r29, r6, r26                         /* 252A4C  subfc r29, r6, r26 */
    addic r6, r29, 0x10                        /* 252A50  addic r6, r29, 0x10 */
    stwx r6, r28, r5                           /* 252A54  stwx r6, r28, r5 */
    lwz r5, 8(r27)                             /* 252A58  lwz r5, 8(r27) */
    addi r4, r29, 0                            /* 252A5C  addi r4, r29, 0 */
    b .-88                                     /* 252A60  b 0x252a08 */
    subfc r7, r6, r26                          /* 252A64  subfc r7, r6, r26 */
    addi r4, r23, 0                            /* 252A68  addi r4, r23, 0 */
    addi r5, r24, 0                            /* 252A6C  addi r5, r24, 0 */
    stw r7, 8(r6)                              /* 252A70  stw r7, 8(r6) */
    addi r3, r6, 0                             /* 252A74  addi r3, r6, 0 */
    bl .-1008                                  /* 252A78  bl 0x252688 */
    cmpwi cr1, r31, 0                          /* 252A7C  cmpwi cr1, r31, 0 */
    stw r25, 4(r6)                             /* 252A80  stw r25, 4(r6) */
    stw r6, 0(r26)                             /* 252A84  stw r6, 0(r26) */
    lwz r5, 0x48(r28)                          /* 252A88  lwz r5, 0x48(r28) */
    bc 4,6,.+20                                /* 252A8C  bne cr1, 0x252aa0 */
    lwz r5, 8(r5)                              /* 252A90  lwz r5, 8(r5) */
    lwz r7, 8(r6)                              /* 252A94  lwz r7, 8(r6) */
    cmplw r7, r5                               /* 252A98  cmplw r7, r5 */
    bc 4,1,.+8                                 /* 252A9C  ble 0x252aa4 */
    stw r6, 0x48(r28)                          /* 252AA0  stw r6, 0x48(r28) */
    lwz r12, 0x78(r1)                          /* 252AA4  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 252AA8  addic r1, r1, 0x70 */
    mtlr r12                                   /* 252AAC  mtlr r12 */
    lmw r23, -0x24(r1)                         /* 252AB0  lmw r23, -0x24(r1) */
    blr                                        /* 252AB4  blr  */
    lwz r5, 0(r4)                              /* 252AB8  lwz r5, 0(r4) */
    lbz r0, 4(r5)                              /* 252ABC  lbz r0, 4(r5) */
    lwz r4, 0(r5)                              /* 252AC0  lwz r4, 0(r5) */
    mtcrf 2, r0                                /* 252AC4  mtcrf 2, r0 */
    cmplw r3, r4                               /* 252AC8  cmplw r3, r4 */
    lbz r0, 5(r5)                              /* 252ACC  lbz r0, 5(r5) */
    mcrf cr1, cr6                              /* 252AD0  mcrf cr1, cr6 */
    bc 12,5,.+72                               /* 252AD4  bgt cr1, 0x252b1c */
    mtcrf 2, r0                                /* 252AD8  mtcrf 2, r0 */
    mcrf cr1, cr6                              /* 252ADC  mcrf cr1, cr6 */
    bc 12,4,.+60                               /* 252AE0  blt cr1, 0x252b1c */
    bc 4,0,.+48                                /* 252AE4  bge 0x252b14 */
    lbz r0, 4(r4)                              /* 252AE8  lbz r0, 4(r4) */
    lwz r5, 0(r4)                              /* 252AEC  lwz r5, 0(r4) */
    mtcrf 2, r0                                /* 252AF0  mtcrf 2, r0 */
    cmplw cr1, r3, r5                          /* 252AF4  cmplw cr1, r3, r5 */
    lbz r0, 5(r4)                              /* 252AF8  lbz r0, 5(r4) */
    mcrf cr0, cr6                              /* 252AFC  mcrf cr0, cr6 */
    bc 12,1,.+28                               /* 252B00  bgt 0x252b1c */
    mtcrf 2, r0                                /* 252B04  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 252B08  mcrf cr0, cr6 */
    bc 12,0,.+16                               /* 252B0C  blt 0x252b1c */
    bc 12,4,.-84                               /* 252B10  blt cr1, 0x252abc */
    li r3, 0                                   /* 252B14  li r3, 0 */
    b .+8                                      /* 252B18  b 0x252b20 */
    li r3, 1                                   /* 252B1C  li r3, 1 */
    blr                                        /* 252B20  blr  */
    stmw r26, -0x18(r1)                        /* 252B24  stmw r26, -0x18(r1) */
    lwz r7, 8(r3)                              /* 252B28  lwz r7, 8(r3) */
    lwz r8, 4(r3)                              /* 252B2C  lwz r8, 4(r3) */
    addi r27, r6, 0                            /* 252B30  addi r27, r6, 0 */
    clrlwi r8, r8, 0x18                        /* 252B34  clrlwi r8, r8, 0x18 */
    cmplwi cr1, r8, 0x14                       /* 252B38  cmplwi cr1, r8, 0x14 */
    cmplw r4, r7                               /* 252B3C  cmplw r4, r7 */
    mflr r0                                    /* 252B40  mflr r0 */
    addi r29, r6, 0                            /* 252B44  addi r29, r6, 0 */
    stw r0, 8(r1)                              /* 252B48  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 252B4C  stwu r1, -0x60(r1) */
    lwz r31, 0xc(r3)                           /* 252B50  lwz r31, 0xc(r3) */
    addic r30, r7, -0x10                       /* 252B54  addic r30, r7, -0x10 */
    bc 12,2,.+24                               /* 252B58  beq 0x252b70 */
    addi r3, r4, 0                             /* 252B5C  addi r3, r4, 0 */
    addi r4, r5, 0                             /* 252B60  addi r4, r5, 0 */
    addi r5, r27, 0                            /* 252B64  addi r5, r27, 0 */
    bl .+6656                                  /* 252B68  bl 0x254568 */
    b .+36                                     /* 252B6C  b 0x252b90 */
    addic r6, r4, -0x10                        /* 252B70  addic r6, r4, -0x10 */
    bc 4,5,.+12                                /* 252B74  ble cr1, 0x252b80 */
    addi r4, r6, 0                             /* 252B78  addi r4, r6, 0 */
    addic r30, r7, -0x20                       /* 252B7C  addic r30, r7, -0x20 */
    addi r3, r4, 0                             /* 252B80  addi r3, r4, 0 */
    addi r4, r5, 0                             /* 252B84  addi r4, r5, 0 */
    addi r5, r27, 0                            /* 252B88  addi r5, r27, 0 */
    bl .+6620                                  /* 252B8C  bl 0x254568 */
    cmpwi r3, 0                                /* 252B90  cmpwi r3, 0 */
    addi r26, r3, 0                            /* 252B94  addi r26, r3, 0 */
    addic r28, r26, 0x10                       /* 252B98  addic r28, r26, 0x10 */
    addi r5, r30, 0                            /* 252B9C  addi r5, r30, 0 */
    addi r4, r28, 0                            /* 252BA0  addi r4, r28, 0 */
    bc 4,2,.+28                                /* 252BA4  bne 0x252bc0 */
    lwz r12, 0x68(r1)                          /* 252BA8  lwz r12, 0x68(r1) */
    addi r3, r26, 0                            /* 252BAC  addi r3, r26, 0 */
    addic r1, r1, 0x60                         /* 252BB0  addic r1, r1, 0x60 */
    mtlr r12                                   /* 252BB4  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 252BB8  lmw r26, -0x18(r1) */
    blr                                        /* 252BBC  blr  */
    lwzx r29, r29, r31                         /* 252BC0  lwzx r29, r29, r31 */
    addic r30, r29, -0x10                      /* 252BC4  addic r30, r29, -0x10 */
    addi r3, r29, 0                            /* 252BC8  addi r3, r29, 0 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 252BCC  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 252BD0  lwz r2, 0x14(r1) */
    lwz r5, -0xc(r29)                          /* 252BD4  lwz r5, -0xc(r29) */
    lwz r7, 8(r26)                             /* 252BD8  lwz r7, 8(r26) */
    addi r6, r5, 0                             /* 252BDC  addi r6, r5, 0 */
    stw r5, 4(r26)                             /* 252BE0  stw r5, 4(r26) */
    lwz r5, -8(r29)                            /* 252BE4  lwz r5, -8(r29) */
    clrlwi r6, r6, 0x18                        /* 252BE8  clrlwi r6, r6, 0x18 */
    subfc r5, r5, r7                           /* 252BEC  subfc r5, r5, r7 */
    lbz r7, 7(r26)                             /* 252BF0  lbz r7, 7(r26) */
    addc r5, r5, r6                            /* 252BF4  addc r5, r5, r6 */
    rlwimi r7, r5, 0, 0x18, 0x1f               /* 252BF8  rlwimi r7, r5, 0, 0x18, 0x1f */
    stb r7, 7(r26)                             /* 252BFC  stb r7, 7(r26) */
    stwx r28, r27, r31                         /* 252C00  stwx r28, r27, r31 */
    lbz r5, 5(r26)                             /* 252C04  lbz r5, 5(r26) */
    lwz r6, -4(r29)                            /* 252C08  lwz r6, -4(r29) */
    mtcrf 2, r5                                /* 252C0C  mtcrf 2, r5 */
    addi r3, r30, 0                            /* 252C10  addi r3, r30, 0 */
    lwz r5, 8(r26)                             /* 252C14  lwz r5, 8(r26) */
    stw r6, 0xc(r26)                           /* 252C18  stw r6, 0xc(r26) */
    mcrf cr1, cr6                              /* 252C1C  mcrf cr1, cr6 */
    bc 12,5,.+16                               /* 252C20  bgt cr1, 0x252c30 */
    addi r4, r27, 0                            /* 252C24  addi r4, r27, 0 */
    bl .+7076                                  /* 252C28  bl 0x2547cc */
    b .+60                                     /* 252C2C  b 0x252c68 */
    lwz r6, -8(r29)                            /* 252C30  lwz r6, -8(r29) */
    lwz r7, 0x4c(r27)                          /* 252C34  lwz r7, 0x4c(r27) */
    cmplw r6, r5                               /* 252C38  cmplw r6, r5 */
    addc r8, r6, r7                            /* 252C3C  addc r8, r6, r7 */
    subfc r6, r6, r5                           /* 252C40  subfc r6, r6, r5 */
    bc 4,0,.+20                                /* 252C44  bge 0x252c58 */
    addc r5, r7, r6                            /* 252C48  addc r5, r7, r6 */
    stw r5, 0x4c(r27)                          /* 252C4C  stw r5, 0x4c(r27) */
    addi r4, r27, 0                            /* 252C50  addi r4, r27, 0 */
    b .+16                                     /* 252C54  b 0x252c64 */
    subfc r5, r5, r8                           /* 252C58  subfc r5, r5, r8 */
    stw r5, 0x4c(r27)                          /* 252C5C  stw r5, 0x4c(r27) */
    addi r4, r27, 0                            /* 252C60  addi r4, r27, 0 */
    bl .+7016                                  /* 252C64  bl 0x2547cc */
    lwz r12, 0x68(r1)                          /* 252C68  lwz r12, 0x68(r1) */
    addi r3, r26, 0                            /* 252C6C  addi r3, r26, 0 */
    addic r1, r1, 0x60                         /* 252C70  addic r1, r1, 0x60 */
    mtlr r12                                   /* 252C74  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 252C78  lmw r26, -0x18(r1) */
    blr                                        /* 252C7C  blr  */
    addi r0, r3, 0                             /* 252C80  addi r0, r3, 0 */
    lwz r4, 8(r3)                              /* 252C84  lwz r4, 8(r3) */
    addc r3, r3, r4                            /* 252C88  addc r3, r3, r4 */
    lbz r4, 4(r3)                              /* 252C8C  lbz r4, 4(r3) */
    lbz r5, 4(r3)                              /* 252C90  lbz r5, 4(r3) */
    cmpwi r4, 0                                /* 252C94  cmpwi r4, 0 */
    mtcrf 2, r5                                /* 252C98  mtcrf 2, r5 */
    lbz r4, 5(r3)                              /* 252C9C  lbz r4, 5(r3) */
    bc 4,2,.+20                                /* 252CA0  bne 0x252cb4 */
    lwz r4, 8(r3)                              /* 252CA4  lwz r4, 8(r3) */
    addi r0, r3, 0                             /* 252CA8  addi r0, r3, 0 */
    addc r3, r3, r4                            /* 252CAC  addc r3, r3, r4 */
    b .-36                                     /* 252CB0  b 0x252c8c */
    mcrf cr0, cr6                              /* 252CB4  mcrf cr0, cr6 */
    bc 12,1,.+12                               /* 252CB8  bgt 0x252cc4 */
    mtcrf 2, r4                                /* 252CBC  mtcrf 2, r4 */
    bc 4,24,.-60                               /* 252CC0  bge cr6, 0x252c84 */
    addic r3, r0, 0                            /* 252CC4  addic r3, r0, 0 */
    blr                                        /* 252CC8  blr  */
    stmw r27, -0x14(r1)                        /* 252CCC  stmw r27, -0x14(r1) */
    addi r27, r4, 0                            /* 252CD0  addi r27, r4, 0 */
    addic r30, r27, 0x48                       /* 252CD4  addic r30, r27, 0x48 */
    lwz r29, 0x54(r27)                         /* 252CD8  lwz r29, 0x54(r27) */
    mflr r0                                    /* 252CDC  mflr r0 */
    lwz r7, 0x64(r27)                          /* 252CE0  lwz r7, 0x64(r27) */
    stw r0, 8(r1)                              /* 252CE4  stw r0, 8(r1) */
    cmplw r29, r7                              /* 252CE8  cmplw r29, r7 */
    addi r28, r30, 0                           /* 252CEC  addi r28, r30, 0 */
    cmplw cr6, r29, r28                        /* 252CF0  cmplw cr6, r29, r28 */
    addi r31, r3, 0                            /* 252CF4  addi r31, r3, 0 */
    stwu r1, -0x60(r1)                         /* 252CF8  stwu r1, -0x60(r1) */
    bc 4,2,.+24                                /* 252CFC  bne 0x252d14 */
    addi r3, r28, 0                            /* 252D00  addi r3, r28, 0 */
    bc 4,26,.+300                              /* 252D04  bne cr6, 0x252e30 */
    lmw r27, 0x4c(r1)                          /* 252D08  lmw r27, 0x4c(r1) */
    addic r1, r1, 0x60                         /* 252D0C  addic r1, r1, 0x60 */
    blr                                        /* 252D10  blr  */
    addi r3, r29, 0                            /* 252D14  addi r3, r29, 0 */
    bl .-152                                   /* 252D18  bl 0x252c80 */
    cmplw r3, r29                              /* 252D1C  cmplw r3, r29 */
    addi r4, r3, 0                             /* 252D20  addi r4, r3, 0 */
    addi r3, r29, 0                            /* 252D24  addi r3, r29, 0 */
    addi r5, r27, 0                            /* 252D28  addi r5, r27, 0 */
    bc 4,2,.+48                                /* 252D2C  bne 0x252d5c */
    lwz r8, 8(r29)                             /* 252D30  lwz r8, 8(r29) */
    lwz r9, 8(r28)                             /* 252D34  lwz r9, 8(r28) */
    lwz r7, 0xc(r29)                           /* 252D38  lwz r7, 0xc(r29) */
    cmplw r8, r9                               /* 252D3C  cmplw r8, r9 */
    cmplw cr6, r7, r30                         /* 252D40  cmplw cr6, r7, r30 */
    addi r3, r7, 0                             /* 252D44  addi r3, r7, 0 */
    bc 4,1,.+60                                /* 252D48  ble 0x252d84 */
    addi r28, r29, 0                           /* 252D4C  addi r28, r29, 0 */
    bc 12,26,.+184                             /* 252D50  beq cr6, 0x252e08 */
    bl .-212                                   /* 252D54  bl 0x252c80 */
    b .+52                                     /* 252D58  b 0x252d8c */
    bl .-1444                                  /* 252D5C  bl 0x2527b8 */
    addi r29, r3, 0                            /* 252D60  addi r29, r3, 0 */
    lwz r8, 8(r29)                             /* 252D64  lwz r8, 8(r29) */
    lwz r9, 8(r28)                             /* 252D68  lwz r9, 8(r28) */
    lwz r7, 0xc(r29)                           /* 252D6C  lwz r7, 0xc(r29) */
    cmplw r8, r9                               /* 252D70  cmplw r8, r9 */
    cmplw cr6, r7, r30                         /* 252D74  cmplw cr6, r7, r30 */
    addi r3, r7, 0                             /* 252D78  addi r3, r7, 0 */
    bc 4,1,.+8                                 /* 252D7C  ble 0x252d84 */
    addi r28, r29, 0                           /* 252D80  addi r28, r29, 0 */
    bc 12,26,.+132                             /* 252D84  beq cr6, 0x252e08 */
    bl .-264                                   /* 252D88  bl 0x252c80 */
    cmplw r3, r7                               /* 252D8C  cmplw r3, r7 */
    addi r4, r3, 0                             /* 252D90  addi r4, r3, 0 */
    addi r3, r7, 0                             /* 252D94  addi r3, r7, 0 */
    addi r5, r27, 0                            /* 252D98  addi r5, r27, 0 */
    bc 4,2,.+64                                /* 252D9C  bne 0x252ddc */
    lwz r8, 8(r7)                              /* 252DA0  lwz r8, 8(r7) */
    lwz r9, 8(r28)                             /* 252DA4  lwz r9, 8(r28) */
    lwz r29, 0xc(r7)                           /* 252DA8  lwz r29, 0xc(r7) */
    cmplw r8, r9                               /* 252DAC  cmplw r8, r9 */
    cmplw cr6, r29, r30                        /* 252DB0  cmplw cr6, r29, r30 */
    addi r3, r29, 0                            /* 252DB4  addi r3, r29, 0 */
    bc 4,1,.+76                                /* 252DB8  ble 0x252e04 */
    addi r28, r7, 0                            /* 252DBC  addi r28, r7, 0 */
    bc 4,26,.-168                              /* 252DC0  bne cr6, 0x252d18 */
    addi r29, r28, 0                           /* 252DC4  addi r29, r28, 0 */
    stw r29, 0x48(r27)                         /* 252DC8  stw r29, 0x48(r27) */
    lwz r7, 8(r29)                             /* 252DCC  lwz r7, 8(r29) */
    addi r3, r29, 0                            /* 252DD0  addi r3, r29, 0 */
    cmplw r7, r31                              /* 252DD4  cmplw r7, r31 */
    b .+68                                     /* 252DD8  b 0x252e1c */
    bl .-1572                                  /* 252DDC  bl 0x2527b8 */
    addi r7, r3, 0                             /* 252DE0  addi r7, r3, 0 */
    lwz r8, 8(r7)                              /* 252DE4  lwz r8, 8(r7) */
    lwz r9, 8(r28)                             /* 252DE8  lwz r9, 8(r28) */
    lwz r29, 0xc(r7)                           /* 252DEC  lwz r29, 0xc(r7) */
    cmplw r8, r9                               /* 252DF0  cmplw r8, r9 */
    cmplw cr6, r29, r30                        /* 252DF4  cmplw cr6, r29, r30 */
    addi r3, r29, 0                            /* 252DF8  addi r3, r29, 0 */
    bc 4,1,.+8                                 /* 252DFC  ble 0x252e04 */
    addi r28, r7, 0                            /* 252E00  addi r28, r7, 0 */
    bc 4,26,.-236                              /* 252E04  bne cr6, 0x252d18 */
    addi r29, r28, 0                           /* 252E08  addi r29, r28, 0 */
    stw r29, 0x48(r27)                         /* 252E0C  stw r29, 0x48(r27) */
    lwz r7, 8(r29)                             /* 252E10  lwz r7, 8(r29) */
    addi r3, r29, 0                            /* 252E14  addi r3, r29, 0 */
    cmplw r7, r31                              /* 252E18  cmplw r7, r31 */
    bc 4,0,.+364                               /* 252E1C  bge 0x252f88 */
    lwz r7, 0x54(r27)                          /* 252E20  lwz r7, 0x54(r27) */
    lwz r8, 0x64(r27)                          /* 252E24  lwz r8, 0x64(r27) */
    cmplw r7, r8                               /* 252E28  cmplw r7, r8 */
    bc 12,2,.+348                              /* 252E2C  beq 0x252f88 */
    addi r3, r29, 0                            /* 252E30  addi r3, r29, 0 */
    addi r4, r27, 0                            /* 252E34  addi r4, r27, 0 */
    bl .-1728                                  /* 252E38  bl 0x252778 */
    lwz r7, 8(r29)                             /* 252E3C  lwz r7, 8(r29) */
    addc r30, r29, r7                          /* 252E40  addc r30, r29, r7 */
    lbz r7, 4(r30)                             /* 252E44  lbz r7, 4(r30) */
    lbz r8, 5(r30)                             /* 252E48  lbz r8, 5(r30) */
    mtcrf 2, r7                                /* 252E4C  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 252E50  mcrf cr0, cr6 */
    bc 12,1,.+132                              /* 252E54  bgt 0x252ed8 */
    mtcrf 2, r8                                /* 252E58  mtcrf 2, r8 */
    lwz r31, 8(r30)                            /* 252E5C  lwz r31, 8(r30) */
    lis r5, 8                                  /* 252E60  lis r5, 8 */
    addi r6, r27, 0                            /* 252E64  addi r6, r27, 0 */
    mcrf cr0, cr6                              /* 252E68  mcrf cr0, cr6 */
    bc 12,0,.+108                              /* 252E6C  blt 0x252ed8 */
    addi r3, r30, 0                            /* 252E70  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 252E74  addi r4, r31, 0 */
    bl .-852                                   /* 252E78  bl 0x252b24 */
    cmpwi r3, 0                                /* 252E7C  cmpwi r3, 0 */
    addi r4, r27, 0                            /* 252E80  addi r4, r27, 0 */
    addi r3, r30, 0                            /* 252E84  addi r3, r30, 0 */
    bc 12,2,.+80                               /* 252E88  beq 0x252ed8 */
    bl .-1812                                  /* 252E8C  bl 0x252778 */
    lwz r7, 8(r29)                             /* 252E90  lwz r7, 8(r29) */
    lis r5, 8                                  /* 252E94  lis r5, 8 */
    addc r7, r7, r31                           /* 252E98  addc r7, r7, r31 */
    stw r7, 8(r29)                             /* 252E9C  stw r7, 8(r29) */
    lwz r7, 8(r30)                             /* 252EA0  lwz r7, 8(r30) */
    addi r6, r27, 0                            /* 252EA4  addi r6, r27, 0 */
    addc r30, r30, r7                          /* 252EA8  addc r30, r30, r7 */
    lbz r7, 4(r30)                             /* 252EAC  lbz r7, 4(r30) */
    lwz r31, 8(r30)                            /* 252EB0  lwz r31, 8(r30) */
    mtcrf 2, r7                                /* 252EB4  mtcrf 2, r7 */
    lbz r7, 5(r30)                             /* 252EB8  lbz r7, 5(r30) */
    addi r3, r30, 0                            /* 252EBC  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 252EC0  addi r4, r31, 0 */
    mcrf cr0, cr6                              /* 252EC4  mcrf cr0, cr6 */
    bc 12,1,.+16                               /* 252EC8  bgt 0x252ed8 */
    mtcrf 2, r7                                /* 252ECC  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 252ED0  mcrf cr0, cr6 */
    bc 4,0,.-92                                /* 252ED4  bge 0x252e78 */
    stw r29, 0(r30)                            /* 252ED8  stw r29, 0(r30) */
    lwz r31, 0(r29)                            /* 252EDC  lwz r31, 0(r29) */
    lbz r7, 4(r31)                             /* 252EE0  lbz r7, 4(r31) */
    lbz r8, 5(r31)                             /* 252EE4  lbz r8, 5(r31) */
    mtcrf 2, r7                                /* 252EE8  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 252EEC  mcrf cr0, cr6 */
    bc 12,1,.+128                              /* 252EF0  bgt 0x252f70 */
    mtcrf 2, r8                                /* 252EF4  mtcrf 2, r8 */
    lis r5, 8                                  /* 252EF8  lis r5, 8 */
    lwz r4, 8(r31)                             /* 252EFC  lwz r4, 8(r31) */
    addi r3, r31, 0                            /* 252F00  addi r3, r31, 0 */
    mcrf cr0, cr6                              /* 252F04  mcrf cr0, cr6 */
    bc 12,0,.+104                              /* 252F08  blt 0x252f70 */
    addi r6, r27, 0                            /* 252F0C  addi r6, r27, 0 */
    bl .-1004                                  /* 252F10  bl 0x252b24 */
    cmpwi r3, 0                                /* 252F14  cmpwi r3, 0 */
    addi r4, r27, 0                            /* 252F18  addi r4, r27, 0 */
    addi r3, r31, 0                            /* 252F1C  addi r3, r31, 0 */
    bc 12,2,.+80                               /* 252F20  beq 0x252f70 */
    bl .-1964                                  /* 252F24  bl 0x252778 */
    lwz r7, 8(r29)                             /* 252F28  lwz r7, 8(r29) */
    lwz r8, 8(r31)                             /* 252F2C  lwz r8, 8(r31) */
    addi r29, r31, 0                           /* 252F30  addi r29, r31, 0 */
    addc r7, r8, r7                            /* 252F34  addc r7, r8, r7 */
    stw r7, 8(r31)                             /* 252F38  stw r7, 8(r31) */
    lwz r31, 0(r31)                            /* 252F3C  lwz r31, 0(r31) */
    lis r5, 8                                  /* 252F40  lis r5, 8 */
    lbz r8, 4(r31)                             /* 252F44  lbz r8, 4(r31) */
    lbz r7, 5(r31)                             /* 252F48  lbz r7, 5(r31) */
    mtcrf 2, r8                                /* 252F4C  mtcrf 2, r8 */
    lwz r4, 8(r31)                             /* 252F50  lwz r4, 8(r31) */
    addi r3, r31, 0                            /* 252F54  addi r3, r31, 0 */
    addi r6, r27, 0                            /* 252F58  addi r6, r27, 0 */
    mcrf cr0, cr6                              /* 252F5C  mcrf cr0, cr6 */
    bc 12,1,.+16                               /* 252F60  bgt 0x252f70 */
    mtcrf 2, r7                                /* 252F64  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 252F68  mcrf cr0, cr6 */
    bc 4,0,.-92                                /* 252F6C  bge 0x252f10 */
    lwz r7, 8(r29)                             /* 252F70  lwz r7, 8(r29) */
    addi r4, r27, 0                            /* 252F74  addi r4, r27, 0 */
    addi r3, r29, 0                            /* 252F78  addi r3, r29, 0 */
    stwx r29, r29, r7                          /* 252F7C  stwx r29, r29, r7 */
    bl .+6220                                  /* 252F80  bl 0x2547cc */
    addi r3, r29, 0                            /* 252F84  addi r3, r29, 0 */
    lwz r12, 0x68(r1)                          /* 252F88  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 252F8C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 252F90  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 252F94  lmw r27, -0x14(r1) */
    blr                                        /* 252F98  blr  */
    mflr r0                                    /* 252F9C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 252FA0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 252FA4  stw r0, 0x48(r1) */
    lwz r0, 0x54(r3)                           /* 252FA8  lwz r0, 0x54(r3) */
    lwz r8, 0x64(r3)                           /* 252FAC  lwz r8, 0x64(r3) */
    li r7, 0                                   /* 252FB0  li r7, 0 */
    cmplw cr1, r0, r8                          /* 252FB4  cmplw cr1, r0, r8 */
    li r6, 0                                   /* 252FB8  li r6, 0 */
    bc 4,6,.+20                                /* 252FBC  bne cr1, 0x252fd0 */
    lwz r3, 0x48(r3)                           /* 252FC0  lwz r3, 0x48(r3) */
    addic r1, r1, 0x40                         /* 252FC4  addic r1, r1, 0x40 */
    lwz r3, 8(r3)                              /* 252FC8  lwz r3, 8(r3) */
    blr                                        /* 252FCC  blr  */
    addic r3, r0, 0                            /* 252FD0  addic r3, r0, 0 */
    lwz r9, 0xc(r3)                            /* 252FD4  lwz r9, 0xc(r3) */
    lwz r0, 8(r3)                              /* 252FD8  lwz r0, 8(r3) */
    addi r4, r9, 0                             /* 252FDC  addi r4, r9, 0 */
    addc r6, r0, r6                            /* 252FE0  addc r6, r0, r6 */
    bl .-1324                                  /* 252FE4  bl 0x252ab8 */
    clrlwi. r3, r3, 0x18                       /* 252FE8  clrlwi. r3, r3, 0x18 */
    cmplw cr1, r9, r8                          /* 252FEC  cmplw cr1, r9, r8 */
    cmplw cr6, r6, r7                          /* 252FF0  cmplw cr6, r6, r7 */
    addi r3, r9, 0                             /* 252FF4  addi r3, r9, 0 */
    bc 12,2,.+16                               /* 252FF8  beq 0x253008 */
    bc 4,25,.+8                                /* 252FFC  ble cr6, 0x253004 */
    addi r7, r6, 0                             /* 253000  addi r7, r6, 0 */
    li r6, 0                                   /* 253004  li r6, 0 */
    bc 12,6,.+60                               /* 253008  beq cr1, 0x253044 */
    lwz r0, 8(r9)                              /* 25300C  lwz r0, 8(r9) */
    lwz r9, 0xc(r9)                            /* 253010  lwz r9, 0xc(r9) */
    addc r6, r0, r6                            /* 253014  addc r6, r0, r6 */
    addi r4, r9, 0                             /* 253018  addi r4, r9, 0 */
    bl .-1380                                  /* 25301C  bl 0x252ab8 */
    clrlwi. r3, r3, 0x18                       /* 253020  clrlwi. r3, r3, 0x18 */
    cmplw cr6, r9, r8                          /* 253024  cmplw cr6, r9, r8 */
    cmplw cr1, r6, r7                          /* 253028  cmplw cr1, r6, r7 */
    addi r3, r9, 0                             /* 25302C  addi r3, r9, 0 */
    bc 12,2,.+16                               /* 253030  beq 0x253040 */
    bc 4,5,.+8                                 /* 253034  ble cr1, 0x25303c */
    addi r7, r6, 0                             /* 253038  addi r7, r6, 0 */
    li r6, 0                                   /* 25303C  li r6, 0 */
    bc 4,26,.-108                              /* 253040  bne cr6, 0x252fd4 */
    lwz r12, 0x48(r1)                          /* 253044  lwz r12, 0x48(r1) */
    lwz r3, 8(r9)                              /* 253048  lwz r3, 8(r9) */
    addic r1, r1, 0x40                         /* 25304C  addic r1, r1, 0x40 */
    addc r3, r6, r3                            /* 253050  addc r3, r6, r3 */
    subfc r6, r3, r7                           /* 253054  subfc r6, r3, r7 */
    subfe r7, r7, r7                           /* 253058  subfe r7, r7, r7 */
    andc r6, r6, r7                            /* 25305C  andc r6, r6, r7 */
    mtlr r12                                   /* 253060  mtlr r12 */
    addc r3, r3, r6                            /* 253064  addc r3, r3, r6 */
    blr                                        /* 253068  blr  */
    lwz r5, 0x40(r4)                           /* 25306C  lwz r5, 0x40(r4) */
    addi r10, r3, 0                            /* 253070  addi r10, r3, 0 */
    subfc r6, r5, r3                           /* 253074  subfc r6, r5, r3 */
    stw r6, 8(r5)                              /* 253078  stw r6, 8(r5) */
    stw r5, 0(r10)                             /* 25307C  stw r5, 0(r10) */
    stw r4, 0xc(r10)                           /* 253080  stw r4, 0xc(r10) */
    addic r6, r10, 0x10                        /* 253084  addic r6, r10, 0x10 */
    li r7, 0xc                                 /* 253088  li r7, 0xc */
    stw r7, 8(r10)                             /* 25308C  stw r7, 8(r10) */
    stw r6, 0(r4)                              /* 253090  stw r6, 0(r4) */
    stw r10, 0x40(r4)                          /* 253094  stw r10, 0x40(r4) */
    li r6, 0                                   /* 253098  li r6, 0 */
    stw r6, 0x10(r3)                           /* 25309C  stw r6, 0x10(r3) */
    li r6, 0x10                                /* 2530A0  li r6, 0x10 */
    stw r6, 0x14(r3)                           /* 2530A4  stw r6, 0x14(r3) */
    lwz r6, 4(r5)                              /* 2530A8  lwz r6, 4(r5) */
    mflr r0                                    /* 2530AC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 2530B0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 2530B4  stw r0, 0x48(r1) */
    addi r3, r5, 0                             /* 2530B8  addi r3, r5, 0 */
    stw r6, 4(r10)                             /* 2530BC  stw r6, 4(r10) */
    bl .+5900                                  /* 2530C0  bl 0x2547cc */
    lwz r3, 0x1e10(0)                          /* 2530C4  lwz r3, 0x1e10(0) */
    cmplw r10, r3                              /* 2530C8  cmplw r10, r3 */
    bc 4,1,.+8                                 /* 2530CC  ble 0x2530d4 */
    stw r10, 0x1e10(0)                         /* 2530D0  stw r10, 0x1e10(0) */
    lwz r12, 0x48(r1)                          /* 2530D4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 2530D8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2530DC  mtlr r12 */
    blr                                        /* 2530E0  blr  */
    mflr r0                                    /* 2530E4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 2530E8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 2530EC  stw r0, 0x48(r1) */
    lwz r0, 0x130(0)                           /* 2530F0  lwz r0, 0x130(0) */
    lwz r5, 0x40(r4)                           /* 2530F4  lwz r5, 0x40(r4) */
    addic r3, r3, 0x400                        /* 2530F8  addic r3, r3, 0x400 */
    addc r3, r3, r5                            /* 2530FC  addc r3, r3, r5 */
    addic r0, r0, -0x20                        /* 253100  addic r0, r0, -0x20 */
    cmplw r3, r0                               /* 253104  cmplw r3, r0 */
    bc 12,0,.+8                                /* 253108  blt 0x253110 */
    addic r3, r0, 0                            /* 25310C  addic r3, r0, 0 */
    rlwinm r3, r3, 0, 0, 0x1b                  /* 253110  rlwinm r3, r3, 0, 0, 0x1b */
    cmplw r3, r5                               /* 253114  cmplw r3, r5 */
    bc 12,1,.+28                               /* 253118  bgt 0x253134 */
    lbz r0, 0x17(r4)                           /* 25311C  lbz r0, 0x17(r4) */
    addic r1, r1, 0x40                         /* 253120  addic r1, r1, 0x40 */
    ori r0, r0, 2                              /* 253124  ori r0, r0, 2 */
    li r3, 0                                   /* 253128  li r3, 0 */
    stb r0, 0x17(r4)                           /* 25312C  stb r0, 0x17(r4) */
    blr                                        /* 253130  blr  */
    stw r3, 0x114(0)                           /* 253134  stw r3, 0x114(0) */
    bl .-204                                   /* 253138  bl 0x25306c */
    lwz r12, 0x48(r1)                          /* 25313C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 253140  addic r1, r1, 0x40 */
    mtlr r12                                   /* 253144  mtlr r12 */
    li r3, 1                                   /* 253148  li r3, 1 */
    blr                                        /* 25314C  blr  */
    lwz r5, 0x14(r4)                           /* 253150  lwz r5, 0x14(r4) */
    lwz r0, 0xc(r4)                            /* 253154  lwz r0, 0xc(r4) */
    mtcrf 2, r5                                /* 253158  mtcrf 2, r5 */
    cmplw r0, r3                               /* 25315C  cmplw r0, r3 */
    lwz r5, 0x54(r4)                           /* 253160  lwz r5, 0x54(r4) */
    bc 4,26,.+24                               /* 253164  bne cr6, 0x25317c */
    lwz r0, 8(r5)                              /* 253168  lwz r0, 8(r5) */
    cmplw cr6, r0, r3                          /* 25316C  cmplw cr6, r0, r3 */
    b .+24                                     /* 253170  b 0x253188 */
    addi r6, r8, 0                             /* 253174  addi r6, r8, 0 */
    b .+124                                    /* 253178  b 0x2531f4 */
    lwz r5, 0x48(r4)                           /* 25317C  lwz r5, 0x48(r4) */
    lwz r0, 8(r5)                              /* 253180  lwz r0, 8(r5) */
    cmplw cr6, r0, r3                          /* 253184  cmplw cr6, r0, r3 */
    bc 12,24,.+12                              /* 253188  blt cr6, 0x253194 */
    addi r3, r5, 0                             /* 25318C  addi r3, r5, 0 */
    blr                                        /* 253190  blr  */
    lwz r6, 0xc(r5)                            /* 253194  lwz r6, 0xc(r5) */
    bc 12,0,.+120                              /* 253198  blt 0x253210 */
    stw r3, 8(r5)                              /* 25319C  stw r3, 8(r5) */
    lwz r7, 8(r6)                              /* 2531A0  lwz r7, 8(r6) */
    lwz r8, 0xc(r6)                            /* 2531A4  lwz r8, 0xc(r6) */
    cmplw cr6, r7, r3                          /* 2531A8  cmplw cr6, r7, r3 */
    bc 4,24,.+72                               /* 2531AC  bge cr6, 0x2531f4 */
    lwz r6, 8(r8)                              /* 2531B0  lwz r6, 8(r8) */
    lwz r7, 0xc(r8)                            /* 2531B4  lwz r7, 0xc(r8) */
    cmplw cr1, r6, r3                          /* 2531B8  cmplw cr1, r6, r3 */
    bc 4,4,.-72                                /* 2531BC  bge cr1, 0x253174 */
    lwz r8, 8(r7)                              /* 2531C0  lwz r8, 8(r7) */
    lwz r6, 0xc(r7)                            /* 2531C4  lwz r6, 0xc(r7) */
    cmplw cr6, r8, r3                          /* 2531C8  cmplw cr6, r8, r3 */
    bc 4,24,.+36                               /* 2531CC  bge cr6, 0x2531f0 */
    lwz r7, 8(r6)                              /* 2531D0  lwz r7, 8(r6) */
    lwz r8, 0xc(r6)                            /* 2531D4  lwz r8, 0xc(r6) */
    cmplw r7, r3                               /* 2531D8  cmplw r7, r3 */
    bc 12,0,.-44                               /* 2531DC  blt 0x2531b0 */
    cmplw cr6, r6, r5                          /* 2531E0  cmplw cr6, r6, r5 */
    stw r0, 8(r5)                              /* 2531E4  stw r0, 8(r5) */
    li r3, 0                                   /* 2531E8  li r3, 0 */
    b .+20                                     /* 2531EC  b 0x253200 */
    addi r6, r7, 0                             /* 2531F0  addi r6, r7, 0 */
    cmplw cr6, r6, r5                          /* 2531F4  cmplw cr6, r6, r5 */
    stw r0, 8(r5)                              /* 2531F8  stw r0, 8(r5) */
    li r3, 0                                   /* 2531FC  li r3, 0 */
    bc 12,26,.+20                              /* 253200  beq cr6, 0x253214 */
    stw r6, 0x48(r4)                           /* 253204  stw r6, 0x48(r4) */
    addi r3, r6, 0                             /* 253208  addi r3, r6, 0 */
    b .+8                                      /* 25320C  b 0x253214 */
    li r3, 0                                   /* 253210  li r3, 0 */
    blr                                        /* 253214  blr  */
    stmw r28, -0x10(r1)                        /* 253218  stmw r28, -0x10(r1) */
    addi r30, r5, 0                            /* 25321C  addi r30, r5, 0 */
    lwz r8, 0xc(r30)                           /* 253220  lwz r8, 0xc(r30) */
    mflr r0                                    /* 253224  mflr r0 */
    addi r31, r3, 0                            /* 253228  addi r31, r3, 0 */
    cmplw cr7, r8, r31                         /* 25322C  cmplw cr7, r8, r31 */
    mfcr r12                                   /* 253230  mfcr r12 */
    stw r12, 4(r1)                             /* 253234  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 253238  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 25323C  stwu r1, -0x50(r1) */
    addi r29, r4, 0                            /* 253240  addi r29, r4, 0 */
    bc 12,28,.+80                              /* 253244  blt cr7, 0x253294 */
    addi r4, r30, 0                            /* 253248  addi r4, r30, 0 */
    bl .-252                                   /* 25324C  bl 0x253150 */
    cmpwi cr7, r3, 0                           /* 253250  cmpwi cr7, r3, 0 */
    bc 4,30,.+488                              /* 253254  bne cr7, 0x25343c */
    mtcrf 0x10, r29                            /* 253258  mtcrf 0x10, r29 */
    li r3, 0                                   /* 25325C  li r3, 0 */
    bc 12,12,.+496                             /* 253260  blt cr3, 0x253450 */
    addi r3, r31, 0                            /* 253264  addi r3, r31, 0 */
    bl .-1436                                  /* 253268  bl 0x252ccc */
    lwz r4, 8(r3)                              /* 25326C  lwz r4, 8(r3) */
    cmplw cr7, r4, r31                         /* 253270  cmplw cr7, r4, r31 */
    bc 12,28,.+44                              /* 253274  blt cr7, 0x2532a0 */
    lwz r12, 0x54(r1)                          /* 253278  lwz r12, 0x54(r1) */
    lwz r0, 0x58(r1)                           /* 25327C  lwz r0, 0x58(r1) */
    mtcrf 0x10, r12                            /* 253280  mtcrf 0x10, r12 */
    addic r1, r1, 0x50                         /* 253284  addic r1, r1, 0x50 */
    mtlr r0                                    /* 253288  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 25328C  lmw r29, -0xc(r1) */
    blr                                        /* 253290  blr  */
    mtcrf 0x10, r29                            /* 253294  mtcrf 0x10, r29 */
    li r3, 0                                   /* 253298  li r3, 0 */
    bc 12,12,.+464                             /* 25329C  blt cr3, 0x25346c */
    lwz r3, 0x2aa(0)                           /* 2532A0  lwz r3, 0x2aa(0) */
    cmplw r30, r3                              /* 2532A4  cmplw r30, r3 */
    bc 4,2,.+76                                /* 2532A8  bne 0x2532f4 */
    lwz r3, 0x14(r30)                          /* 2532AC  lwz r3, 0x14(r30) */
    mtcrf 1, r3                                /* 2532B0  mtcrf 1, r3 */
    bc 12,30,.+64                              /* 2532B4  beq cr7, 0x2532f4 */
    addi r3, r31, 0                            /* 2532B8  addi r3, r31, 0 */
    addi r4, r30, 0                            /* 2532BC  addi r4, r30, 0 */
    bl .-476                                   /* 2532C0  bl 0x2530e4 */
    clrlwi. r3, r3, 0x18                       /* 2532C4  clrlwi. r3, r3, 0x18 */
    bc 12,2,.+44                               /* 2532C8  beq 0x2532f4 */
    addi r3, r31, 0                            /* 2532CC  addi r3, r31, 0 */
    addi r4, r30, 0                            /* 2532D0  addi r4, r30, 0 */
    bl .-388                                   /* 2532D4  bl 0x253150 */
    cmpwi cr7, r3, 0                           /* 2532D8  cmpwi cr7, r3, 0 */
    bc 4,30,.+372                              /* 2532DC  bne cr7, 0x253450 */
    addi r3, r31, 0                            /* 2532E0  addi r3, r31, 0 */
    bl .-1560                                  /* 2532E4  bl 0x252ccc */
    lwz r4, 8(r3)                              /* 2532E8  lwz r4, 8(r3) */
    cmplw cr7, r4, r31                         /* 2532EC  cmplw cr7, r4, r31 */
    bc 4,28,.+352                              /* 2532F0  bge cr7, 0x253450 */
    bc 12,15,.+60                              /* 2532F4  bso cr3, 0x253330 */
    lbz r3, 0x16(r30)                          /* 2532F8  lbz r3, 0x16(r30) */
    mtcrf 1, r3                                /* 2532FC  mtcrf 1, r3 */
    bc 12,28,.+48                              /* 253300  blt cr7, 0x253330 */
    lwz r3, 0x4c(r30)                          /* 253304  lwz r3, 0x4c(r30) */
    lwz r4, 0xc(r30)                           /* 253308  lwz r4, 0xc(r30) */
    addc r3, r4, r3                            /* 25330C  addc r3, r4, r3 */
    cmplw r3, r31                              /* 253310  cmplw r3, r31 */
    bc 12,0,.+28                               /* 253314  blt 0x253330 */
    addi r3, r31, 0                            /* 253318  addi r3, r31, 0 */
    addi r4, r30, 0                            /* 25331C  addi r4, r30, 0 */
    li r5, 0                                   /* 253320  li r5, 0 */
    bl .+9328                                  /* 253324  bl 0x255794 */
    cmpwi cr7, r3, 0                           /* 253328  cmpwi cr7, r3, 0 */
    bc 4,30,.+292                              /* 25332C  bne cr7, 0x253450 */
    andis. r3, r29, 5                          /* 253330  andis. r3, r29, 5 */
    cmpwi cr7, r3, 0                           /* 253334  cmpwi cr7, r3, 0 */
    li r3, 0                                   /* 253338  li r3, 0 */
    bc 4,30,.+276                              /* 25333C  bne cr7, 0x253450 */
    lwz r3, 0x10(r30)                          /* 253340  lwz r3, 0x10(r30) */
    li r29, 0                                  /* 253344  li r29, 0 */
    cmpwi cr7, r3, 0                           /* 253348  cmpwi cr7, r3, 0 */
    bc 12,30,.+208                             /* 25334C  beq cr7, 0x25341c */
    li r3, 0xd                                 /* 253350  li r3, 0xd */
    bl PEF_IMPORT_GetEmulatorRegister_255CF0   /* 253354  bl 0x255cf0 */
    lwz r2, 0x14(r1)                           /* 253358  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 25335C  stw r3, 0x38(r1) */
    lwz r3, 0x10(r30)                          /* 253360  lwz r3, 0x10(r30) */
    li r4, 0xf0                                /* 253364  li r4, 0xf0 */
    addi r5, r31, 0                            /* 253368  addi r5, r31, 0 */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 25336C  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 253370  lwz r2, 0x14(r1) */
    addi r28, r3, 0                            /* 253374  addi r28, r3, 0 */
    lwz r4, 0x38(r1)                           /* 253378  lwz r4, 0x38(r1) */
    li r3, 0xd                                 /* 25337C  li r3, 0xd */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 253380  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 253384  lwz r2, 0x14(r1) */
    cmpwi cr7, r28, 0                          /* 253388  cmpwi cr7, r28, 0 */
    cmpwi r29, 0                               /* 25338C  cmpwi r29, 0 */
    addi r3, r31, 0                            /* 253390  addi r3, r31, 0 */
    addi r4, r30, 0                            /* 253394  addi r4, r30, 0 */
    bc 4,30,.+24                               /* 253398  bne cr7, 0x2533b0 */
    lbz r3, 0x16(r30)                          /* 25339C  lbz r3, 0x16(r30) */
    mtcrf 1, r3                                /* 2533A0  mtcrf 1, r3 */
    bc 4,28,.+120                              /* 2533A4  bge cr7, 0x25341c */
    bc 4,2,.+116                               /* 2533A8  bne 0x25341c */
    b .+40                                     /* 2533AC  b 0x2533d4 */
    bl .-608                                   /* 2533B0  bl 0x253150 */
    cmpwi cr7, r3, 0                           /* 2533B4  cmpwi cr7, r3, 0 */
    addi r4, r30, 0                            /* 2533B8  addi r4, r30, 0 */
    bc 4,30,.+100                              /* 2533BC  bne cr7, 0x253420 */
    addi r3, r31, 0                            /* 2533C0  addi r3, r31, 0 */
    bl .-1784                                  /* 2533C4  bl 0x252ccc */
    lwz r4, 8(r3)                              /* 2533C8  lwz r4, 8(r3) */
    cmplw cr7, r4, r31                         /* 2533CC  cmplw cr7, r4, r31 */
    bc 4,28,.+80                               /* 2533D0  bge cr7, 0x253420 */
    lwz r3, 0x4c(r30)                          /* 2533D4  lwz r3, 0x4c(r30) */
    lwz r4, 0xc(r30)                           /* 2533D8  lwz r4, 0xc(r30) */
    li r29, 1                                  /* 2533DC  li r29, 1 */
    addc r3, r4, r3                            /* 2533E0  addc r3, r4, r3 */
    cmplw r3, r31                              /* 2533E4  cmplw r3, r31 */
    li r3, 0xd                                 /* 2533E8  li r3, 0xd */
    bc 12,0,.-152                              /* 2533EC  blt 0x253354 */
    addi r3, r31, 0                            /* 2533F0  addi r3, r31, 0 */
    addi r4, r30, 0                            /* 2533F4  addi r4, r30, 0 */
    li r5, 0                                   /* 2533F8  li r5, 0 */
    bl .+9112                                  /* 2533FC  bl 0x255794 */
    cmpwi cr7, r3, 0                           /* 253400  cmpwi cr7, r3, 0 */
    bc 12,30,.-180                             /* 253404  beq cr7, 0x253350 */
    lwz r12, 0x54(r1)                          /* 253408  lwz r12, 0x54(r1) */
    lwz r0, 0x58(r1)                           /* 25340C  lwz r0, 0x58(r1) */
    mtcrf 0x10, r12                            /* 253410  mtcrf 0x10, r12 */
    addic r1, r1, 0x50                         /* 253414  addic r1, r1, 0x50 */
    b .+24                                     /* 253418  b 0x253430 */
    li r3, 0                                   /* 25341C  li r3, 0 */
    lwz r12, 0x54(r1)                          /* 253420  lwz r12, 0x54(r1) */
    lwz r0, 0x58(r1)                           /* 253424  lwz r0, 0x58(r1) */
    mtcrf 0x10, r12                            /* 253428  mtcrf 0x10, r12 */
    addic r1, r1, 0x50                         /* 25342C  addic r1, r1, 0x50 */
    mtlr r0                                    /* 253430  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 253434  lmw r28, -0x10(r1) */
    blr                                        /* 253438  blr  */
    lwz r12, 0x58(r1)                          /* 25343C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 253440  addic r1, r1, 0x50 */
    mtlr r12                                   /* 253444  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 253448  lmw r29, -0xc(r1) */
    blr                                        /* 25344C  blr  */
    lwz r12, 0x54(r1)                          /* 253450  lwz r12, 0x54(r1) */
    lwz r0, 0x58(r1)                           /* 253454  lwz r0, 0x58(r1) */
    mtcrf 0x10, r12                            /* 253458  mtcrf 0x10, r12 */
    addic r1, r1, 0x50                         /* 25345C  addic r1, r1, 0x50 */
    mtlr r0                                    /* 253460  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 253464  lmw r29, -0xc(r1) */
    blr                                        /* 253468  blr  */
    lwz r12, 0x54(r1)                          /* 25346C  lwz r12, 0x54(r1) */
    lmw r29, 0x44(r1)                          /* 253470  lmw r29, 0x44(r1) */
    mtcrf 0x10, r12                            /* 253474  mtcrf 0x10, r12 */
    addic r1, r1, 0x50                         /* 253478  addic r1, r1, 0x50 */
    blr                                        /* 25347C  blr  */
    stw r3, 0(r6)                              /* 253480  stw r3, 0(r6) */
    lbz r0, 4(r3)                              /* 253484  lbz r0, 4(r3) */
    stw r31, -4(r1)                            /* 253488  stw r31, -4(r1) */
    mtcrf 2, r0                                /* 25348C  mtcrf 2, r0 */
    addi r8, r3, 0                             /* 253490  addi r8, r3, 0 */
    li r9, 0                                   /* 253494  li r9, 0 */
    li r10, 0                                  /* 253498  li r10, 0 */
    li r11, 1                                  /* 25349C  li r11, 1 */
    li r12, 1                                  /* 2534A0  li r12, 1 */
    lbz r31, 5(r3)                             /* 2534A4  lbz r31, 5(r3) */
    lwz r0, 8(r3)                              /* 2534A8  lwz r0, 8(r3) */
    mcrf cr1, cr6                              /* 2534AC  mcrf cr1, cr6 */
    bc 4,5,.+48                                /* 2534B0  ble cr1, 0x2534e0 */
    lwz r8, 0x40(r7)                           /* 2534B4  lwz r8, 0x40(r7) */
    li r10, 0                                  /* 2534B8  li r10, 0 */
    cmplw cr6, r3, r8                          /* 2534BC  cmplw cr6, r3, r8 */
    addc r3, r3, r0                            /* 2534C0  addc r3, r3, r0 */
    li r9, 0                                   /* 2534C4  li r9, 0 */
    li r12, 1                                  /* 2534C8  li r12, 1 */
    bc 12,26,.+408                             /* 2534CC  beq cr6, 0x253664 */
    lha r0, 0(r5)                              /* 2534D0  lha r0, 0(r5) */
    addi r8, r3, 0                             /* 2534D4  addi r8, r3, 0 */
    cmpwi r0, 0                                /* 2534D8  cmpwi r0, 0 */
    b .+360                                    /* 2534DC  b 0x253644 */
    mtcrf 2, r31                               /* 2534E0  mtcrf 2, r31 */
    bc 12,24,.+312                             /* 2534E4  blt cr6, 0x25361c */
    bc 4,4,.+60                                /* 2534E8  bge cr1, 0x253524 */
    addic r31, r0, 0                           /* 2534EC  addic r31, r0, 0 */
    addc r10, r31, r10                         /* 2534F0  addc r10, r31, r10 */
    cmplw cr6, r10, r4                         /* 2534F4  cmplw cr6, r10, r4 */
    cmplw r9, r4                               /* 2534F8  cmplw r9, r4 */
    li r12, 0                                  /* 2534FC  li r12, 0 */
    bc 4,24,.+180                              /* 253500  bge cr6, 0x2535b4 */
    bc 4,4,.+248                               /* 253504  bge cr1, 0x2535fc */
    addc r3, r3, r31                           /* 253508  addc r3, r3, r31 */
    lbz r0, 4(r3)                              /* 25350C  lbz r0, 4(r3) */
    lbz r31, 5(r3)                             /* 253510  lbz r31, 5(r3) */
    mtcrf 2, r0                                /* 253514  mtcrf 2, r0 */
    lwz r0, 8(r3)                              /* 253518  lwz r0, 8(r3) */
    mcrf cr1, cr6                              /* 25351C  mcrf cr1, cr6 */
    b .-112                                    /* 253520  b 0x2534b0 */
    cmpwi r12, 0                               /* 253524  cmpwi r12, 0 */
    addic r31, r0, 0                           /* 253528  addic r31, r0, 0 */
    cmplw cr6, r31, r4                         /* 25352C  cmplw cr6, r31, r4 */
    addc r9, r31, r9                           /* 253530  addc r9, r31, r9 */
    bc 4,2,.+56                                /* 253534  bne 0x25356c */
    addc r10, r31, r10                         /* 253538  addc r10, r31, r10 */
    cmplw cr6, r10, r4                         /* 25353C  cmplw cr6, r10, r4 */
    cmplw r9, r4                               /* 253540  cmplw r9, r4 */
    li r12, 0                                  /* 253544  li r12, 0 */
    bc 4,24,.+108                              /* 253548  bge cr6, 0x2535b4 */
    bc 4,4,.+176                               /* 25354C  bge cr1, 0x2535fc */
    addc r3, r3, r31                           /* 253550  addc r3, r3, r31 */
    lbz r0, 4(r3)                              /* 253554  lbz r0, 4(r3) */
    lbz r31, 5(r3)                             /* 253558  lbz r31, 5(r3) */
    mtcrf 2, r0                                /* 25355C  mtcrf 2, r0 */
    lwz r0, 8(r3)                              /* 253560  lwz r0, 8(r3) */
    mcrf cr1, cr6                              /* 253564  mcrf cr1, cr6 */
    b .-184                                    /* 253568  b 0x2534b0 */
    bc 4,24,.+240                              /* 25356C  bge cr6, 0x25365c */
    addc r10, r31, r10                         /* 253570  addc r10, r31, r10 */
    cmplw cr6, r10, r4                         /* 253574  cmplw cr6, r10, r4 */
    cmplw r9, r4                               /* 253578  cmplw r9, r4 */
    li r12, 0                                  /* 25357C  li r12, 0 */
    bc 4,24,.+52                               /* 253580  bge cr6, 0x2535b4 */
    b .+60                                     /* 253584  b 0x2535c0 */
    stw r3, 0(r6)                              /* 253588  stw r3, 0(r6) */
    li r0, 4                                   /* 25358C  li r0, 4 */
    sth r0, 0(r5)                              /* 253590  sth r0, 0(r5) */
    lbz r0, 4(r3)                              /* 253594  lbz r0, 4(r3) */
    addi r3, r8, 0                             /* 253598  addi r3, r8, 0 */
    mtcrf 2, r0                                /* 25359C  mtcrf 2, r0 */
    li r0, 5                                   /* 2535A0  li r0, 5 */
    bc 12,24,.+228                             /* 2535A4  blt cr6, 0x253688 */
    bc 12,0,.+224                              /* 2535A8  blt 0x253688 */
    sth r0, 0(r5)                              /* 2535AC  sth r0, 0(r5) */
    b .+216                                    /* 2535B0  b 0x253688 */
    lwz r0, 0xc(r7)                            /* 2535B4  lwz r0, 0xc(r7) */
    cmplw cr6, r0, r10                         /* 2535B8  cmplw cr6, r0, r10 */
    bc 4,24,.-52                               /* 2535BC  bge cr6, 0x253588 */
    bc 4,4,.+60                                /* 2535C0  bge cr1, 0x2535fc */
    addc r3, r3, r31                           /* 2535C4  addc r3, r3, r31 */
    lbz r0, 4(r3)                              /* 2535C8  lbz r0, 4(r3) */
    lbz r31, 5(r3)                             /* 2535CC  lbz r31, 5(r3) */
    mtcrf 2, r0                                /* 2535D0  mtcrf 2, r0 */
    lwz r0, 8(r3)                              /* 2535D4  lwz r0, 8(r3) */
    mcrf cr1, cr6                              /* 2535D8  mcrf cr1, cr6 */
    bc 4,5,.-252                               /* 2535DC  ble cr1, 0x2534e0 */
    lwz r8, 0x40(r7)                           /* 2535E0  lwz r8, 0x40(r7) */
    li r10, 0                                  /* 2535E4  li r10, 0 */
    cmplw cr6, r3, r8                          /* 2535E8  cmplw cr6, r3, r8 */
    addc r3, r3, r0                            /* 2535EC  addc r3, r3, r0 */
    li r9, 0                                   /* 2535F0  li r9, 0 */
    li r12, 1                                  /* 2535F4  li r12, 1 */
    b .-300                                    /* 2535F8  b 0x2534cc */
    bc 4,0,.+120                               /* 2535FC  bge 0x253674 */
    addc r3, r3, r31                           /* 253600  addc r3, r3, r31 */
    lbz r0, 4(r3)                              /* 253604  lbz r0, 4(r3) */
    lbz r31, 5(r3)                             /* 253608  lbz r31, 5(r3) */
    mtcrf 2, r0                                /* 25360C  mtcrf 2, r0 */
    lwz r0, 8(r3)                              /* 253610  lwz r0, 8(r3) */
    mcrf cr1, cr6                              /* 253614  mcrf cr1, cr6 */
    b .-360                                    /* 253618  b 0x2534b0 */
    lwz r8, 0x40(r7)                           /* 25361C  lwz r8, 0x40(r7) */
    li r10, 0                                  /* 253620  li r10, 0 */
    cmplw cr6, r3, r8                          /* 253624  cmplw cr6, r3, r8 */
    addc r3, r3, r0                            /* 253628  addc r3, r3, r0 */
    li r9, 0                                   /* 25362C  li r9, 0 */
    li r12, 1                                  /* 253630  li r12, 1 */
    bc 12,26,.+48                              /* 253634  beq cr6, 0x253664 */
    lha r0, 0(r5)                              /* 253638  lha r0, 0(r5) */
    addi r8, r3, 0                             /* 25363C  addi r8, r3, 0 */
    cmpwi r0, 0                                /* 253640  cmpwi r0, 0 */
    bc 12,2,.+32                               /* 253644  beq 0x253664 */
    lbz r0, 4(r3)                              /* 253648  lbz r0, 4(r3) */
    lbz r31, 5(r3)                             /* 25364C  lbz r31, 5(r3) */
    mtcrf 2, r0                                /* 253650  mtcrf 2, r0 */
    lwz r0, 8(r3)                              /* 253654  lwz r0, 8(r3) */
    b .-428                                    /* 253658  b 0x2534ac */
    sth r11, 0(r5)                             /* 25365C  sth r11, 0(r5) */
    b .+40                                     /* 253660  b 0x253688 */
    li r0, 6                                   /* 253664  li r0, 6 */
    sth r0, 0(r5)                              /* 253668  sth r0, 0(r5) */
    li r3, 0                                   /* 25366C  li r3, 0 */
    b .+24                                     /* 253670  b 0x253688 */
    addi r0, r3, 0                             /* 253674  addi r0, r3, 0 */
    stw r0, 0(r6)                              /* 253678  stw r0, 0(r6) */
    li r0, 2                                   /* 25367C  li r0, 2 */
    addi r3, r8, 0                             /* 253680  addi r3, r8, 0 */
    sth r0, 0(r5)                              /* 253684  sth r0, 0(r5) */
    lwz r31, -4(r1)                            /* 253688  lwz r31, -4(r1) */
    blr                                        /* 25368C  blr  */
    stmw r28, -0x10(r1)                        /* 253690  stmw r28, -0x10(r1) */
    addi r28, r3, 0                            /* 253694  addi r28, r3, 0 */
    lwz r30, 0xc(r28)                          /* 253698  lwz r30, 0xc(r28) */
    addi r29, r4, 0                            /* 25369C  addi r29, r4, 0 */
    lwz r3, 0x28(r29)                          /* 2536A0  lwz r3, 0x28(r29) */
    mflr r0                                    /* 2536A4  mflr r0 */
    cmpwi r3, 0                                /* 2536A8  cmpwi r3, 0 */
    stw r0, 8(r1)                              /* 2536AC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2536B0  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 2536B4  li r31, 0 */
    addc r5, r29, r30                          /* 2536B8  addc r5, r29, r30 */
    bc 4,2,.+44                                /* 2536BC  bne 0x2536e8 */
    lwz r12, 0x58(r1)                          /* 2536C0  lwz r12, 0x58(r1) */
    lis r3, 0x6b01                             /* 2536C4  lis r3, 0x6b01 */
    stwx r31, r29, r30                         /* 2536C8  stwx r31, r29, r30 */
    stw r29, 0xc(r28)                          /* 2536CC  stw r29, 0xc(r28) */
    addic r3, r3, 4                            /* 2536D0  addic r3, r3, 4 */
    stw r3, 4(r28)                             /* 2536D4  stw r3, 4(r28) */
    addic r1, r1, 0x50                         /* 2536D8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2536DC  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 2536E0  lmw r28, -0x10(r1) */
    blr                                        /* 2536E4  blr  */
    li r4, 0xc0                                /* 2536E8  li r4, 0xc0 */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 2536EC  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 2536F0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 2536F4  lwz r12, 0x58(r1) */
    lis r3, 0x6b01                             /* 2536F8  lis r3, 0x6b01 */
    stwx r31, r29, r30                         /* 2536FC  stwx r31, r29, r30 */
    addic r3, r3, 4                            /* 253700  addic r3, r3, 4 */
    stw r29, 0xc(r28)                          /* 253704  stw r29, 0xc(r28) */
    stw r3, 4(r28)                             /* 253708  stw r3, 4(r28) */
    addic r1, r1, 0x50                         /* 25370C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 253710  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 253714  lmw r28, -0x10(r1) */
    blr                                        /* 253718  blr  */
    stmw r24, -0x20(r1)                        /* 25371C  stmw r24, -0x20(r1) */
    addi r26, r4, 0                            /* 253720  addi r26, r4, 0 */
    addi r27, r3, 0                            /* 253724  addi r27, r3, 0 */
    mflr r0                                    /* 253728  mflr r0 */
    addi r10, r26, 0                           /* 25372C  addi r10, r26, 0 */
    cmplw r10, r27                             /* 253730  cmplw r10, r27 */
    mfcr r12                                   /* 253734  mfcr r12 */
    stw r12, 4(r1)                             /* 253738  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 25373C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 253740  stwu r1, -0x60(r1) */
    addi r9, r5, 0                             /* 253744  addi r9, r5, 0 */
    addi r24, r6, 0                            /* 253748  addi r24, r6, 0 */
    bc 12,0,.+376                              /* 25374C  blt 0x2538c4 */
    lbz r0, 4(r10)                             /* 253750  lbz r0, 4(r10) */
    lbz r6, 5(r10)                             /* 253754  lbz r6, 5(r10) */
    mtcrf 2, r0                                /* 253758  mtcrf 2, r0 */
    ori r0, r0, 0x40                           /* 25375C  ori r0, r0, 0x40 */
    addi r3, r10, 0                            /* 253760  addi r3, r10, 0 */
    addi r4, r24, 0                            /* 253764  addi r4, r24, 0 */
    mcrf cr0, cr6                              /* 253768  mcrf cr0, cr6 */
    bc 12,0,.+12                               /* 25376C  blt 0x253778 */
    bl .-4088                                  /* 253770  bl 0x252778 */
    b .+180                                    /* 253774  b 0x253828 */
    mtcrf 2, r6                                /* 253778  mtcrf 2, r6 */
    stb r0, 4(r10)                             /* 25377C  stb r0, 4(r10) */
    mcrf cr0, cr6                              /* 253780  mcrf cr0, cr6 */
    bc 12,1,.+56                               /* 253784  bgt 0x2537bc */
    lwz r10, 0(r10)                            /* 253788  lwz r10, 0(r10) */
    addi r4, r24, 0                            /* 25378C  addi r4, r24, 0 */
    cmplw r10, r27                             /* 253790  cmplw r10, r27 */
    addi r3, r10, 0                            /* 253794  addi r3, r10, 0 */
    bc 12,0,.+300                              /* 253798  blt 0x2538c4 */
    lbz r0, 4(r10)                             /* 25379C  lbz r0, 4(r10) */
    lbz r6, 5(r10)                             /* 2537A0  lbz r6, 5(r10) */
    mtcrf 2, r0                                /* 2537A4  mtcrf 2, r0 */
    ori r0, r0, 0x40                           /* 2537A8  ori r0, r0, 0x40 */
    mcrf cr0, cr6                              /* 2537AC  mcrf cr0, cr6 */
    bc 12,0,.+172                              /* 2537B0  blt 0x25385c */
    bl .-4156                                  /* 2537B4  bl 0x252778 */
    b .+256                                    /* 2537B8  b 0x2538b8 */
    bc 4,0,.+56                                /* 2537BC  bge 0x2537f4 */
    lwz r10, 0(r10)                            /* 2537C0  lwz r10, 0(r10) */
    addi r4, r24, 0                            /* 2537C4  addi r4, r24, 0 */
    cmplw r10, r27                             /* 2537C8  cmplw r10, r27 */
    addi r3, r10, 0                            /* 2537CC  addi r3, r10, 0 */
    bc 12,0,.+244                              /* 2537D0  blt 0x2538c4 */
    lbz r0, 4(r10)                             /* 2537D4  lbz r0, 4(r10) */
    lbz r6, 5(r10)                             /* 2537D8  lbz r6, 5(r10) */
    mtcrf 2, r0                                /* 2537DC  mtcrf 2, r0 */
    ori r0, r0, 0x40                           /* 2537E0  ori r0, r0, 0x40 */
    mcrf cr0, cr6                              /* 2537E4  mcrf cr0, cr6 */
    bc 12,0,.+116                              /* 2537E8  blt 0x25385c */
    bl .-4212                                  /* 2537EC  bl 0x252778 */
    b .+200                                    /* 2537F0  b 0x2538b8 */
    lwz r6, 8(r10)                             /* 2537F4  lwz r6, 8(r10) */
    lwz r0, 0x4c(r24)                          /* 2537F8  lwz r0, 0x4c(r24) */
    subfc r0, r6, r0                           /* 2537FC  subfc r0, r6, r0 */
    stw r0, 0x4c(r24)                          /* 253800  stw r0, 0x4c(r24) */
    b .+36                                     /* 253804  b 0x253828 */
    cmplw r26, r27                             /* 253808  cmplw r26, r27 */
    addi r3, r26, 0                            /* 25380C  addi r3, r26, 0 */
    mcrf cr5, cr0                              /* 253810  mcrf cr5, cr0 */
    bc 12,0,.+1080                             /* 253814  blt 0x253c4c */
    lbz r0, 4(r26)                             /* 253818  lbz r0, 4(r26) */
    lbz r6, 5(r26)                             /* 25381C  lbz r6, 5(r26) */
    mtcrf 2, r0                                /* 253820  mtcrf 2, r0 */
    b .+644                                    /* 253824  b 0x253aa8 */
    lwz r10, 0(r10)                            /* 253828  lwz r10, 0(r10) */
    addi r4, r24, 0                            /* 25382C  addi r4, r24, 0 */
    cmplw r10, r27                             /* 253830  cmplw r10, r27 */
    addi r3, r10, 0                            /* 253834  addi r3, r10, 0 */
    bc 12,0,.+140                              /* 253838  blt 0x2538c4 */
    lbz r0, 4(r10)                             /* 25383C  lbz r0, 4(r10) */
    lbz r6, 5(r10)                             /* 253840  lbz r6, 5(r10) */
    mtcrf 2, r0                                /* 253844  mtcrf 2, r0 */
    ori r0, r0, 0x40                           /* 253848  ori r0, r0, 0x40 */
    mcrf cr0, cr6                              /* 25384C  mcrf cr0, cr6 */
    bc 12,0,.+12                               /* 253850  blt 0x25385c */
    bl .-4316                                  /* 253854  bl 0x252778 */
    b .+96                                     /* 253858  b 0x2538b8 */
    mtcrf 2, r6                                /* 25385C  mtcrf 2, r6 */
    stb r0, 4(r10)                             /* 253860  stb r0, 4(r10) */
    mcrf cr0, cr6                              /* 253864  mcrf cr0, cr6 */
    bc 12,1,.+32                               /* 253868  bgt 0x253888 */
    lwz r10, 0(r10)                            /* 25386C  lwz r10, 0(r10) */
    cmplw r10, r27                             /* 253870  cmplw r10, r27 */
    bc 4,0,.-292                               /* 253874  bge 0x253750 */
    addi r25, r26, 0                           /* 253878  addi r25, r26, 0 */
    cmplw cr1, r25, r27                        /* 25387C  cmplw cr1, r25, r27 */
    oris r28, r9, 4                            /* 253880  oris r28, r9, 4 */
    b .+76                                     /* 253884  b 0x2538d0 */
    bc 4,0,.+32                                /* 253888  bge 0x2538a8 */
    lwz r10, 0(r10)                            /* 25388C  lwz r10, 0(r10) */
    cmplw r10, r27                             /* 253890  cmplw r10, r27 */
    bc 4,0,.-324                               /* 253894  bge 0x253750 */
    addi r25, r26, 0                           /* 253898  addi r25, r26, 0 */
    cmplw cr1, r25, r27                        /* 25389C  cmplw cr1, r25, r27 */
    oris r28, r9, 4                            /* 2538A0  oris r28, r9, 4 */
    b .+44                                     /* 2538A4  b 0x2538d0 */
    lwz r0, 8(r10)                             /* 2538A8  lwz r0, 8(r10) */
    lwz r6, 0x4c(r24)                          /* 2538AC  lwz r6, 0x4c(r24) */
    subfc r0, r0, r6                           /* 2538B0  subfc r0, r0, r6 */
    stw r0, 0x4c(r24)                          /* 2538B4  stw r0, 0x4c(r24) */
    lwz r10, 0(r10)                            /* 2538B8  lwz r10, 0(r10) */
    cmplw r10, r27                             /* 2538BC  cmplw r10, r27 */
    bc 4,0,.-368                               /* 2538C0  bge 0x253750 */
    addi r25, r26, 0                           /* 2538C4  addi r25, r26, 0 */
    cmplw cr1, r25, r27                        /* 2538C8  cmplw cr1, r25, r27 */
    oris r28, r9, 4                            /* 2538CC  oris r28, r9, 4 */
    bc 12,4,.+1112                             /* 2538D0  blt cr1, 0x253d28 */
    addi r5, r24, 0                            /* 2538D4  addi r5, r24, 0 */
    li r6, 0                                   /* 2538D8  li r6, 0 */
    oris r4, r28, 1                            /* 2538DC  oris r4, r28, 1 */
    lbz r7, 4(r25)                             /* 2538E0  lbz r7, 4(r25) */
    lwz r0, 4(r25)                             /* 2538E4  lwz r0, 4(r25) */
    mtcrf 2, r7                                /* 2538E8  mtcrf 2, r7 */
    clrlwi r0, r0, 0x18                        /* 2538EC  clrlwi r0, r0, 0x18 */
    cmplwi cr1, r0, 0x14                       /* 2538F0  cmplwi cr1, r0, 0x14 */
    lbz r0, 5(r25)                             /* 2538F4  lbz r0, 5(r25) */
    mcrf cr0, cr6                              /* 2538F8  mcrf cr0, cr6 */
    bc 12,0,.+64                               /* 2538FC  blt 0x25393c */
    lwz r25, 0(r25)                            /* 253900  lwz r25, 0(r25) */
    addi r5, r24, 0                            /* 253904  addi r5, r24, 0 */
    cmplw r25, r27                             /* 253908  cmplw r25, r27 */
    li r6, 0                                   /* 25390C  li r6, 0 */
    oris r4, r28, 1                            /* 253910  oris r4, r28, 1 */
    bc 4,0,.-52                                /* 253914  bge 0x2538e0 */
    lwz r6, 8(r26)                             /* 253918  lwz r6, 8(r26) */
    addi r3, r27, 0                            /* 25391C  addi r3, r27, 0 */
    addc r0, r26, r6                           /* 253920  addc r0, r26, r6 */
    subfc r0, r27, r0                          /* 253924  subfc r0, r27, r0 */
    stw r0, 8(r27)                             /* 253928  stw r0, 8(r27) */
    addi r4, r24, 0                            /* 25392C  addi r4, r24, 0 */
    stwx r27, r26, r6                          /* 253930  stwx r27, r26, r6 */
    bl .+3736                                  /* 253934  bl 0x2547cc */
    b .+1040                                   /* 253938  b 0x253d48 */
    mtcrf 2, r0                                /* 25393C  mtcrf 2, r0 */
    lwz r0, 8(r25)                             /* 253940  lwz r0, 8(r25) */
    addic r31, r0, -0x10                       /* 253944  addic r31, r0, -0x10 */
    mcrf cr0, cr6                              /* 253948  mcrf cr0, cr6 */
    bc 4,5,.+48                                /* 25394C  ble cr1, 0x25397c */
    addi r3, r31, 0                            /* 253950  addi r3, r31, 0 */
    addic r31, r0, -0x20                       /* 253954  addic r31, r0, -0x20 */
    bc 4,1,.+52                                /* 253958  ble 0x25398c */
    bc 12,0,.+48                               /* 25395C  blt 0x25398c */
    li r6, 1                                   /* 253960  li r6, 1 */
    clrlwi r0, r6, 0x18                        /* 253964  clrlwi r0, r6, 0x18 */
    cmpwi cr4, r0, 0                           /* 253968  cmpwi cr4, r0, 0 */
    bc 4,18,.+48                               /* 25396C  bne cr4, 0x25399c */
    addi r4, r28, 0                            /* 253970  addi r4, r28, 0 */
    bl .+3060                                  /* 253974  bl 0x254568 */
    b .+40                                     /* 253978  b 0x2539a0 */
    addic r3, r0, 0                            /* 25397C  addic r3, r0, 0 */
    bc 4,1,.+12                                /* 253980  ble 0x25398c */
    bc 12,0,.+8                                /* 253984  blt 0x25398c */
    li r6, 1                                   /* 253988  li r6, 1 */
    clrlwi r0, r6, 0x18                        /* 25398C  clrlwi r0, r6, 0x18 */
    cmpwi cr4, r0, 0                           /* 253990  cmpwi cr4, r0, 0 */
    bc 4,18,.+8                                /* 253994  bne cr4, 0x25399c */
    addi r4, r28, 0                            /* 253998  addi r4, r28, 0 */
    bl .+3020                                  /* 25399C  bl 0x254568 */
    cmpwi r3, 0                                /* 2539A0  cmpwi r3, 0 */
    addi r29, r3, 0                            /* 2539A4  addi r29, r3, 0 */
    addic r30, r29, 0x10                       /* 2539A8  addic r30, r29, 0x10 */
    addic r3, r25, 0x10                        /* 2539AC  addic r3, r25, 0x10 */
    bc 4,2,.+40                                /* 2539B0  bne 0x2539d8 */
    addi r3, r25, 0                            /* 2539B4  addi r3, r25, 0 */
    addi r4, r24, 0                            /* 2539B8  addi r4, r24, 0 */
    bc 12,18,.-436                             /* 2539BC  beq cr4, 0x253808 */
    bl .-816                                   /* 2539C0  bl 0x253690 */
    lwz r25, 0(r25)                            /* 2539C4  lwz r25, 0(r25) */
    addi r5, r24, 0                            /* 2539C8  addi r5, r24, 0 */
    cmplw r25, r27                             /* 2539CC  cmplw r25, r27 */
    li r6, 0                                   /* 2539D0  li r6, 0 */
    b .+184                                    /* 2539D4  b 0x253a8c */
    addi r5, r31, 0                            /* 2539D8  addi r5, r31, 0 */
    addi r4, r30, 0                            /* 2539DC  addi r4, r30, 0 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 2539E0  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 2539E4  lwz r2, 0x14(r1) */
    lwz r0, 4(r25)                             /* 2539E8  lwz r0, 4(r25) */
    lwz r7, 8(r29)                             /* 2539EC  lwz r7, 8(r29) */
    stw r0, 4(r29)                             /* 2539F0  stw r0, 4(r29) */
    lwz r6, 8(r25)                             /* 2539F4  lwz r6, 8(r25) */
    clrlwi r0, r0, 0x18                        /* 2539F8  clrlwi r0, r0, 0x18 */
    subfc r6, r6, r7                           /* 2539FC  subfc r6, r6, r7 */
    lbz r7, 7(r29)                             /* 253A00  lbz r7, 7(r29) */
    addc r0, r6, r0                            /* 253A04  addc r0, r6, r0 */
    rlwimi r7, r0, 0, 0x18, 0x1f               /* 253A08  rlwimi r7, r0, 0, 0x18, 0x1f */
    stb r7, 7(r29)                             /* 253A0C  stb r7, 7(r29) */
    lwz r6, 0xc(r25)                           /* 253A10  lwz r6, 0xc(r25) */
    stwx r30, r24, r6                          /* 253A14  stwx r30, r24, r6 */
    lbz r0, 4(r29)                             /* 253A18  lbz r0, 4(r29) */
    lwz r6, 0xc(r25)                           /* 253A1C  lwz r6, 0xc(r25) */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 253A20  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stw r6, 0xc(r29)                           /* 253A24  stw r6, 0xc(r29) */
    stb r0, 4(r29)                             /* 253A28  stb r0, 4(r29) */
    bc 4,18,.+64                               /* 253A2C  bne cr4, 0x253a6c */
    lwz r25, 0(r25)                            /* 253A30  lwz r25, 0(r25) */
    addi r5, r24, 0                            /* 253A34  addi r5, r24, 0 */
    cmplw r25, r27                             /* 253A38  cmplw r25, r27 */
    li r6, 0                                   /* 253A3C  li r6, 0 */
    oris r4, r28, 1                            /* 253A40  oris r4, r28, 1 */
    bc 4,0,.-356                               /* 253A44  bge 0x2538e0 */
    lwz r6, 8(r26)                             /* 253A48  lwz r6, 8(r26) */
    addi r3, r27, 0                            /* 253A4C  addi r3, r27, 0 */
    addc r0, r26, r6                           /* 253A50  addc r0, r26, r6 */
    subfc r0, r27, r0                          /* 253A54  subfc r0, r27, r0 */
    stw r0, 8(r27)                             /* 253A58  stw r0, 8(r27) */
    addi r4, r24, 0                            /* 253A5C  addi r4, r24, 0 */
    stwx r27, r26, r6                          /* 253A60  stwx r27, r26, r6 */
    bl .+3432                                  /* 253A64  bl 0x2547cc */
    b .+736                                    /* 253A68  b 0x253d48 */
    lwz r0, 8(r29)                             /* 253A6C  lwz r0, 8(r29) */
    lwz r6, 0x4c(r24)                          /* 253A70  lwz r6, 0x4c(r24) */
    addi r5, r24, 0                            /* 253A74  addi r5, r24, 0 */
    addc r0, r6, r0                            /* 253A78  addc r0, r6, r0 */
    stw r0, 0x4c(r24)                          /* 253A7C  stw r0, 0x4c(r24) */
    lwz r25, 0(r25)                            /* 253A80  lwz r25, 0(r25) */
    li r6, 0                                   /* 253A84  li r6, 0 */
    cmplw r25, r27                             /* 253A88  cmplw r25, r27 */
    oris r4, r28, 1                            /* 253A8C  oris r4, r28, 1 */
    bc 4,0,.-432                               /* 253A90  bge 0x2538e0 */
    lwz r6, 8(r26)                             /* 253A94  lwz r6, 8(r26) */
    b .+660                                    /* 253A98  b 0x253d2c */
    lbz r0, 4(r26)                             /* 253A9C  lbz r0, 4(r26) */
    lbz r6, 5(r26)                             /* 253AA0  lbz r6, 5(r26) */
    mtcrf 2, r0                                /* 253AA4  mtcrf 2, r0 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 253AA8  rlwinm r0, r0, 0, 0x1a, 0x18 */
    mcrf cr0, cr6                              /* 253AAC  mcrf cr0, cr6 */
    bc 12,0,.+64                               /* 253AB0  blt 0x253af0 */
    lwz r6, 0(r26)                             /* 253AB4  lwz r6, 0(r26) */
    cmplw r6, r27                              /* 253AB8  cmplw r6, r27 */
    bc 12,0,.+400                              /* 253ABC  blt 0x253c4c */
    lbz r0, 4(r6)                              /* 253AC0  lbz r0, 4(r6) */
    lbz r7, 5(r6)                              /* 253AC4  lbz r7, 5(r6) */
    mtcrf 2, r0                                /* 253AC8  mtcrf 2, r0 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 253ACC  rlwinm r0, r0, 0, 0x1a, 0x18 */
    mcrf cr0, cr6                              /* 253AD0  mcrf cr0, cr6 */
    bc 12,0,.+256                              /* 253AD4  blt 0x253bd4 */
    lwz r26, 0(r6)                             /* 253AD8  lwz r26, 0(r6) */
    cmplw r26, r27                             /* 253ADC  cmplw r26, r27 */
    bc 4,0,.-68                                /* 253AE0  bge 0x253a9c */
    cmplw cr1, r3, r25                         /* 253AE4  cmplw cr1, r3, r25 */
    addi r4, r24, 0                            /* 253AE8  addi r4, r24, 0 */
    b .+360                                    /* 253AEC  b 0x253c54 */
    mtcrf 2, r6                                /* 253AF0  mtcrf 2, r6 */
    stb r0, 4(r26)                             /* 253AF4  stb r0, 4(r26) */
    mcrf cr1, cr6                              /* 253AF8  mcrf cr1, cr6 */
    bc 12,5,.+64                               /* 253AFC  bgt cr1, 0x253b3c */
    lwz r6, 0(r26)                             /* 253B00  lwz r6, 0(r26) */
    cmplw r6, r27                              /* 253B04  cmplw r6, r27 */
    bc 12,0,.+324                              /* 253B08  blt 0x253c4c */
    lbz r0, 4(r6)                              /* 253B0C  lbz r0, 4(r6) */
    lbz r7, 5(r6)                              /* 253B10  lbz r7, 5(r6) */
    mtcrf 2, r0                                /* 253B14  mtcrf 2, r0 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 253B18  rlwinm r0, r0, 0, 0x1a, 0x18 */
    mcrf cr0, cr6                              /* 253B1C  mcrf cr0, cr6 */
    bc 12,0,.+180                              /* 253B20  blt 0x253bd4 */
    lwz r26, 0(r6)                             /* 253B24  lwz r26, 0(r6) */
    cmplw r26, r27                             /* 253B28  cmplw r26, r27 */
    bc 4,0,.-144                               /* 253B2C  bge 0x253a9c */
    cmplw cr1, r3, r25                         /* 253B30  cmplw cr1, r3, r25 */
    addi r4, r24, 0                            /* 253B34  addi r4, r24, 0 */
    b .+284                                    /* 253B38  b 0x253c54 */
    bc 4,4,.+64                                /* 253B3C  bge cr1, 0x253b7c */
    lwz r6, 0(r26)                             /* 253B40  lwz r6, 0(r26) */
    cmplw r6, r27                              /* 253B44  cmplw r6, r27 */
    bc 12,0,.+260                              /* 253B48  blt 0x253c4c */
    lbz r0, 4(r6)                              /* 253B4C  lbz r0, 4(r6) */
    lbz r7, 5(r6)                              /* 253B50  lbz r7, 5(r6) */
    mtcrf 2, r0                                /* 253B54  mtcrf 2, r0 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 253B58  rlwinm r0, r0, 0, 0x1a, 0x18 */
    mcrf cr0, cr6                              /* 253B5C  mcrf cr0, cr6 */
    bc 12,0,.+116                              /* 253B60  blt 0x253bd4 */
    lwz r26, 0(r6)                             /* 253B64  lwz r26, 0(r6) */
    cmplw r26, r27                             /* 253B68  cmplw r26, r27 */
    bc 4,0,.-208                               /* 253B6C  bge 0x253a9c */
    cmplw cr1, r3, r25                         /* 253B70  cmplw cr1, r3, r25 */
    addi r4, r24, 0                            /* 253B74  addi r4, r24, 0 */
    b .+220                                    /* 253B78  b 0x253c54 */
    lwz r0, 8(r26)                             /* 253B7C  lwz r0, 8(r26) */
    lwz r6, 0x4c(r24)                          /* 253B80  lwz r6, 0x4c(r24) */
    addc r0, r6, r0                            /* 253B84  addc r0, r6, r0 */
    stw r0, 0x4c(r24)                          /* 253B88  stw r0, 0x4c(r24) */
    lwz r6, 0(r26)                             /* 253B8C  lwz r6, 0(r26) */
    cmplw r6, r27                              /* 253B90  cmplw r6, r27 */
    bc 12,0,.+184                              /* 253B94  blt 0x253c4c */
    lbz r0, 4(r6)                              /* 253B98  lbz r0, 4(r6) */
    lbz r7, 5(r6)                              /* 253B9C  lbz r7, 5(r6) */
    mtcrf 2, r0                                /* 253BA0  mtcrf 2, r0 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 253BA4  rlwinm r0, r0, 0, 0x1a, 0x18 */
    mcrf cr0, cr6                              /* 253BA8  mcrf cr0, cr6 */
    bc 12,0,.+40                               /* 253BAC  blt 0x253bd4 */
    lwz r26, 0(r6)                             /* 253BB0  lwz r26, 0(r6) */
    cmplw r26, r27                             /* 253BB4  cmplw r26, r27 */
    bc 4,0,.-284                               /* 253BB8  bge 0x253a9c */
    cmplw cr1, r3, r25                         /* 253BBC  cmplw cr1, r3, r25 */
    addi r4, r24, 0                            /* 253BC0  addi r4, r24, 0 */
    bc 12,20,.+336                             /* 253BC4  blt cr5, 0x253d14 */
    bc 4,5,.+156                               /* 253BC8  ble cr1, 0x253c64 */
    bl .+3072                                  /* 253BCC  bl 0x2547cc */
    b .+200                                    /* 253BD0  b 0x253c98 */
    mtcrf 2, r7                                /* 253BD4  mtcrf 2, r7 */
    stb r0, 4(r6)                              /* 253BD8  stb r0, 4(r6) */
    mcrf cr1, cr6                              /* 253BDC  mcrf cr1, cr6 */
    bc 12,5,.+40                               /* 253BE0  bgt cr1, 0x253c08 */
    lwz r26, 0(r6)                             /* 253BE4  lwz r26, 0(r6) */
    cmplw r26, r27                             /* 253BE8  cmplw r26, r27 */
    bc 4,0,.-336                               /* 253BEC  bge 0x253a9c */
    cmplw cr1, r3, r25                         /* 253BF0  cmplw cr1, r3, r25 */
    addi r4, r24, 0                            /* 253BF4  addi r4, r24, 0 */
    bc 12,20,.+284                             /* 253BF8  blt cr5, 0x253d14 */
    bc 4,5,.+104                               /* 253BFC  ble cr1, 0x253c64 */
    bl .+3020                                  /* 253C00  bl 0x2547cc */
    b .+148                                    /* 253C04  b 0x253c98 */
    bc 4,4,.+40                                /* 253C08  bge cr1, 0x253c30 */
    lwz r26, 0(r6)                             /* 253C0C  lwz r26, 0(r6) */
    cmplw r26, r27                             /* 253C10  cmplw r26, r27 */
    bc 4,0,.-376                               /* 253C14  bge 0x253a9c */
    cmplw cr1, r3, r25                         /* 253C18  cmplw cr1, r3, r25 */
    addi r4, r24, 0                            /* 253C1C  addi r4, r24, 0 */
    bc 12,20,.+244                             /* 253C20  blt cr5, 0x253d14 */
    bc 4,5,.+64                                /* 253C24  ble cr1, 0x253c64 */
    bl .+2980                                  /* 253C28  bl 0x2547cc */
    b .+108                                    /* 253C2C  b 0x253c98 */
    lwz r0, 8(r6)                              /* 253C30  lwz r0, 8(r6) */
    lwz r7, 0x4c(r24)                          /* 253C34  lwz r7, 0x4c(r24) */
    addc r0, r7, r0                            /* 253C38  addc r0, r7, r0 */
    stw r0, 0x4c(r24)                          /* 253C3C  stw r0, 0x4c(r24) */
    lwz r26, 0(r6)                             /* 253C40  lwz r26, 0(r6) */
    cmplw r26, r27                             /* 253C44  cmplw r26, r27 */
    bc 4,0,.-428                               /* 253C48  bge 0x253a9c */
    cmplw cr1, r3, r25                         /* 253C4C  cmplw cr1, r3, r25 */
    addi r4, r24, 0                            /* 253C50  addi r4, r24, 0 */
    bc 12,20,.+192                             /* 253C54  blt cr5, 0x253d14 */
    bc 4,5,.+12                                /* 253C58  ble cr1, 0x253c64 */
    bl .+2928                                  /* 253C5C  bl 0x2547cc */
    b .+56                                     /* 253C60  b 0x253c98 */
    lbz r0, 4(r3)                              /* 253C64  lbz r0, 4(r3) */
    mtcrf 2, r0                                /* 253C68  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 253C6C  mcrf cr0, cr6 */
    bc 12,1,.+36                               /* 253C70  bgt 0x253c94 */
    lwz r3, 0(r3)                              /* 253C74  lwz r3, 0(r3) */
    addi r4, r24, 0                            /* 253C78  addi r4, r24, 0 */
    cmplw cr1, r3, r27                         /* 253C7C  cmplw cr1, r3, r27 */
    cmplw r3, r25                              /* 253C80  cmplw r3, r25 */
    bc 12,4,.+144                              /* 253C84  blt cr1, 0x253d14 */
    bc 4,1,.+48                                /* 253C88  ble 0x253cb8 */
    bl .+2880                                  /* 253C8C  bl 0x2547cc */
    b .+112                                    /* 253C90  b 0x253d00 */
    bl .+2872                                  /* 253C94  bl 0x2547cc */
    lwz r3, 0(r3)                              /* 253C98  lwz r3, 0(r3) */
    addi r4, r24, 0                            /* 253C9C  addi r4, r24, 0 */
    cmplw cr1, r3, r27                         /* 253CA0  cmplw cr1, r3, r27 */
    cmplw r3, r25                              /* 253CA4  cmplw r3, r25 */
    bc 12,4,.+108                              /* 253CA8  blt cr1, 0x253d14 */
    bc 4,1,.+12                                /* 253CAC  ble 0x253cb8 */
    bl .+2844                                  /* 253CB0  bl 0x2547cc */
    b .+76                                     /* 253CB4  b 0x253d00 */
    lbz r0, 4(r3)                              /* 253CB8  lbz r0, 4(r3) */
    mtcrf 2, r0                                /* 253CBC  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 253CC0  mcrf cr0, cr6 */
    bc 12,1,.+56                               /* 253CC4  bgt 0x253cfc */
    lwz r3, 0(r3)                              /* 253CC8  lwz r3, 0(r3) */
    addi r4, r24, 0                            /* 253CCC  addi r4, r24, 0 */
    cmplw r3, r27                              /* 253CD0  cmplw r3, r27 */
    cmplw cr1, r3, r25                         /* 253CD4  cmplw cr1, r3, r25 */
    bc 4,0,.-128                               /* 253CD8  bge 0x253c58 */
    lwz r12, 0x64(r1)                          /* 253CDC  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 253CE0  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 253CE4  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 253CE8  addic r1, r1, 0x60 */
    mtlr r0                                    /* 253CEC  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 253CF0  lmw r24, -0x20(r1) */
    li r3, 0                                   /* 253CF4  li r3, 0 */
    blr                                        /* 253CF8  blr  */
    bl .+2768                                  /* 253CFC  bl 0x2547cc */
    lwz r3, 0(r3)                              /* 253D00  lwz r3, 0(r3) */
    addi r4, r24, 0                            /* 253D04  addi r4, r24, 0 */
    cmplw r3, r27                              /* 253D08  cmplw r3, r27 */
    cmplw cr1, r3, r25                         /* 253D0C  cmplw cr1, r3, r25 */
    bc 4,0,.-184                               /* 253D10  bge 0x253c58 */
    lwz r12, 0x64(r1)                          /* 253D14  lwz r12, 0x64(r1) */
    li r3, 0                                   /* 253D18  li r3, 0 */
    mtcrf 8, r12                               /* 253D1C  mtcrf 8, r12 */
    lwz r0, 0x68(r1)                           /* 253D20  lwz r0, 0x68(r1) */
    b .+48                                     /* 253D24  b 0x253d54 */
    lwz r6, 8(r26)                             /* 253D28  lwz r6, 8(r26) */
    addc r0, r26, r6                           /* 253D2C  addc r0, r26, r6 */
    subfc r0, r27, r0                          /* 253D30  subfc r0, r27, r0 */
    stw r0, 8(r27)                             /* 253D34  stw r0, 8(r27) */
    addi r3, r27, 0                            /* 253D38  addi r3, r27, 0 */
    addi r4, r24, 0                            /* 253D3C  addi r4, r24, 0 */
    stwx r27, r26, r6                          /* 253D40  stwx r27, r26, r6 */
    bl .+2696                                  /* 253D44  bl 0x2547cc */
    lwz r12, 0x64(r1)                          /* 253D48  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 253D4C  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 253D50  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 253D54  addic r1, r1, 0x60 */
    mtlr r0                                    /* 253D58  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 253D5C  lmw r24, -0x20(r1) */
    blr                                        /* 253D60  blr  */
    lbz r5, 4(r3)                              /* 253D64  lbz r5, 4(r3) */
    li r0, 0                                   /* 253D68  li r0, 0 */
    cmpwi r5, 0                                /* 253D6C  cmpwi r5, 0 */
    lwz r6, 8(r3)                              /* 253D70  lwz r6, 8(r3) */
    bc 4,2,.+16                                /* 253D74  bne 0x253d84 */
    addc r0, r6, r0                            /* 253D78  addc r0, r6, r0 */
    cmplw cr1, r0, r4                          /* 253D7C  cmplw cr1, r0, r4 */
    bc 12,5,.+108                              /* 253D80  bgt cr1, 0x253dec */
    addc r3, r3, r6                            /* 253D84  addc r3, r3, r6 */
    lbz r6, 4(r3)                              /* 253D88  lbz r6, 4(r3) */
    lwz r5, 8(r3)                              /* 253D8C  lwz r5, 8(r3) */
    cmpwi r6, 0                                /* 253D90  cmpwi r6, 0 */
    bc 12,2,.+56                               /* 253D94  beq 0x253dcc */
    addc r3, r3, r5                            /* 253D98  addc r3, r3, r5 */
    lbz r5, 4(r3)                              /* 253D9C  lbz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 253DA0  lwz r6, 8(r3) */
    cmpwi r5, 0                                /* 253DA4  cmpwi r5, 0 */
    bc 4,2,.-36                                /* 253DA8  bne 0x253d84 */
    addc r0, r6, r0                            /* 253DAC  addc r0, r6, r0 */
    cmplw cr1, r0, r4                          /* 253DB0  cmplw cr1, r0, r4 */
    bc 12,5,.+56                               /* 253DB4  bgt cr1, 0x253dec */
    addc r3, r3, r6                            /* 253DB8  addc r3, r3, r6 */
    lbz r6, 4(r3)                              /* 253DBC  lbz r6, 4(r3) */
    lwz r5, 8(r3)                              /* 253DC0  lwz r5, 8(r3) */
    cmpwi r6, 0                                /* 253DC4  cmpwi r6, 0 */
    b .-52                                     /* 253DC8  b 0x253d94 */
    addc r0, r5, r0                            /* 253DCC  addc r0, r5, r0 */
    cmplw cr1, r0, r4                          /* 253DD0  cmplw cr1, r0, r4 */
    bc 12,5,.+24                               /* 253DD4  bgt cr1, 0x253dec */
    addc r3, r3, r5                            /* 253DD8  addc r3, r3, r5 */
    lbz r5, 4(r3)                              /* 253DDC  lbz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 253DE0  lwz r6, 8(r3) */
    cmpwi r5, 0                                /* 253DE4  cmpwi r5, 0 */
    b .-116                                    /* 253DE8  b 0x253d74 */
    blr                                        /* 253DEC  blr  */
    stmw r26, -0x18(r1)                        /* 253DF0  stmw r26, -0x18(r1) */
    mflr r0                                    /* 253DF4  mflr r0 */
    mfcr r12                                   /* 253DF8  mfcr r12 */
    stw r12, 4(r1)                             /* 253DFC  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 253E00  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 253E04  stwu r1, -0x70(r1) */
    stw r3, 0x40(r1)                           /* 253E08  stw r3, 0x40(r1) */
    addi r29, r4, 0                            /* 253E0C  addi r29, r4, 0 */
    addi r27, r5, 0                            /* 253E10  addi r27, r5, 0 */
    lwz r3, 0x2c(r27)                          /* 253E14  lwz r3, 0x2c(r27) */
    li r28, 0                                  /* 253E18  li r28, 0 */
    li r31, 0                                  /* 253E1C  li r31, 0 */
    li r30, 1                                  /* 253E20  li r30, 1 */
    sth r30, 0x38(r1)                          /* 253E24  sth r30, 0x38(r1) */
    lwz r4, 0x40(r1)                           /* 253E28  lwz r4, 0x40(r1) */
    addic r5, r1, 0x38                         /* 253E2C  addic r5, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 253E30  addic r6, r1, 0x3c */
    addi r7, r27, 0                            /* 253E34  addi r7, r27, 0 */
    bl .-2488                                  /* 253E38  bl 0x253480 */
    cmpwi cr3, r3, 0                           /* 253E3C  cmpwi cr3, r3, 0 */
    lha r0, 0x38(r1)                           /* 253E40  lha r0, 0x38(r1) */
    cmpwi cr6, r28, 0                          /* 253E44  cmpwi cr6, r28, 0 */
    cmpwi cr1, r0, 1                           /* 253E48  cmpwi cr1, r0, 1 */
    addi r4, r29, 0                            /* 253E4C  addi r4, r29, 0 */
    addi r5, r27, 0                            /* 253E50  addi r5, r27, 0 */
    bc 4,14,.+84                               /* 253E54  bne cr3, 0x253ea8 */
    lwz r3, 0x40(r1)                           /* 253E58  lwz r3, 0x40(r1) */
    bc 4,26,.+388                              /* 253E5C  bne cr6, 0x253fe0 */
    bl .-3144                                  /* 253E60  bl 0x253218 */
    cmpwi cr3, r3, 0                           /* 253E64  cmpwi cr3, r3, 0 */
    li r28, 1                                  /* 253E68  li r28, 1 */
    bc 12,14,.+372                             /* 253E6C  beq cr3, 0x253fe0 */
    lwz r3, 0x2c(r27)                          /* 253E70  lwz r3, 0x2c(r27) */
    sth r30, 0x38(r1)                          /* 253E74  sth r30, 0x38(r1) */
    lwz r4, 0x40(r1)                           /* 253E78  lwz r4, 0x40(r1) */
    addic r5, r1, 0x38                         /* 253E7C  addic r5, r1, 0x38 */
    b .-80                                     /* 253E80  b 0x253e30 */
    lwz r4, 0x40(r1)                           /* 253E84  lwz r4, 0x40(r1) */
    addi r3, r26, 0                            /* 253E88  addi r3, r26, 0 */
    bl .-296                                   /* 253E8C  bl 0x253d64 */
    stw r3, 0x3c(r1)                           /* 253E90  stw r3, 0x3c(r1) */
    addi r4, r3, 0                             /* 253E94  addi r4, r3, 0 */
    addi r3, r26, 0                            /* 253E98  addi r3, r26, 0 */
    addi r5, r27, 0                            /* 253E9C  addi r5, r27, 0 */
    bl .-5404                                  /* 253EA0  bl 0x252984 */
    b .+336                                    /* 253EA4  b 0x253ff4 */
    cmpwi cr6, r0, 5                           /* 253EA8  cmpwi cr6, r0, 5 */
    cmpwi cr3, r0, 2                           /* 253EAC  cmpwi cr3, r0, 2 */
    cmpwi r0, 4                                /* 253EB0  cmpwi r0, 4 */
    bc 12,6,.+320                              /* 253EB4  beq cr1, 0x253ff4 */
    bc 12,14,.+304                             /* 253EB8  beq cr3, 0x253fe8 */
    bc 12,2,.+8                                /* 253EBC  beq 0x253ec4 */
    bc 4,26,.-156                              /* 253EC0  bne cr6, 0x253e24 */
    addi r26, r3, 0                            /* 253EC4  addi r26, r3, 0 */
    rlwinm r29, r29, 0, 0, 0x1b                /* 253EC8  rlwinm r29, r29, 0, 0, 0x1b */
    lwz r4, 0x3c(r1)                           /* 253ECC  lwz r4, 0x3c(r1) */
    addi r3, r26, 0                            /* 253ED0  addi r3, r26, 0 */
    addi r5, r29, 0                            /* 253ED4  addi r5, r29, 0 */
    addi r6, r27, 0                            /* 253ED8  addi r6, r27, 0 */
    bl .-1984                                  /* 253EDC  bl 0x25371c */
    cmpwi cr6, r3, 0                           /* 253EE0  cmpwi cr6, r3, 0 */
    lha r0, 0x38(r1)                           /* 253EE4  lha r0, 0x38(r1) */
    cmpwi cr3, r0, 5                           /* 253EE8  cmpwi cr3, r0, 5 */
    bc 4,26,.+264                              /* 253EEC  bne cr6, 0x253ff4 */
    bc 12,14,.-108                             /* 253EF0  beq cr3, 0x253e84 */
    lwz r3, 8(r26)                             /* 253EF4  lwz r3, 8(r26) */
    lwz r0, 0x40(r27)                          /* 253EF8  lwz r0, 0x40(r27) */
    addc r7, r26, r3                           /* 253EFC  addc r7, r26, r3 */
    lbz r3, 4(r7)                              /* 253F00  lbz r3, 4(r7) */
    lwz r8, 8(r7)                              /* 253F04  lwz r8, 8(r7) */
    mtcrf 2, r3                                /* 253F08  mtcrf 2, r3 */
    addc r3, r7, r8                            /* 253F0C  addc r3, r7, r8 */
    lbz r8, 5(r7)                              /* 253F10  lbz r8, 5(r7) */
    mcrf cr3, cr6                              /* 253F14  mcrf cr3, cr6 */
    bc 12,13,.+84                              /* 253F18  bgt cr3, 0x253f6c */
    mtcrf 2, r8                                /* 253F1C  mtcrf 2, r8 */
    mcrf cr3, cr6                              /* 253F20  mcrf cr3, cr6 */
    bc 12,12,.+72                              /* 253F24  blt cr3, 0x253f6c */
    lbz r7, 4(r3)                              /* 253F28  lbz r7, 4(r3) */
    lwz r8, 8(r3)                              /* 253F2C  lwz r8, 8(r3) */
    mtcrf 2, r7                                /* 253F30  mtcrf 2, r7 */
    addc r7, r3, r8                            /* 253F34  addc r7, r3, r8 */
    lbz r8, 5(r3)                              /* 253F38  lbz r8, 5(r3) */
    mcrf cr3, cr6                              /* 253F3C  mcrf cr3, cr6 */
    bc 12,13,.+48                              /* 253F40  bgt cr3, 0x253f70 */
    mtcrf 2, r8                                /* 253F44  mtcrf 2, r8 */
    mcrf cr3, cr6                              /* 253F48  mcrf cr3, cr6 */
    bc 12,12,.+36                              /* 253F4C  blt cr3, 0x253f70 */
    lbz r3, 4(r7)                              /* 253F50  lbz r3, 4(r7) */
    lwz r8, 8(r7)                              /* 253F54  lwz r8, 8(r7) */
    mtcrf 2, r3                                /* 253F58  mtcrf 2, r3 */
    addc r3, r7, r8                            /* 253F5C  addc r3, r7, r8 */
    lbz r8, 5(r7)                              /* 253F60  lbz r8, 5(r7) */
    mcrf cr3, cr6                              /* 253F64  mcrf cr3, cr6 */
    b .-80                                     /* 253F68  b 0x253f18 */
    addi r3, r7, 0                             /* 253F6C  addi r3, r7, 0 */
    cmplw cr3, r3, r0                          /* 253F70  cmplw cr3, r3, r0 */
    bc 4,14,.-336                              /* 253F74  bne cr3, 0x253e24 */
    cmpwi cr6, r31, 0                          /* 253F78  cmpwi cr6, r31, 0 */
    bc 4,26,.+100                              /* 253F7C  bne cr6, 0x253fe0 */
    mtcrf 0x10, r29                            /* 253F80  mtcrf 0x10, r29 */
    bc 12,13,.+92                              /* 253F84  bgt cr3, 0x253fe0 */
    li r3, 0xd                                 /* 253F88  li r3, 0xd */
    bl PEF_IMPORT_GetEmulatorRegister_255CF0   /* 253F8C  bl 0x255cf0 */
    lwz r2, 0x14(r1)                           /* 253F90  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 253F94  stw r3, 0x44(r1) */
    lwz r3, 0x10(r27)                          /* 253F98  lwz r3, 0x10(r27) */
    li r4, 0xf0                                /* 253F9C  li r4, 0xf0 */
    lwz r5, 0x40(r1)                           /* 253FA0  lwz r5, 0x40(r1) */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 253FA4  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 253FA8  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 253FAC  addi r31, r3, 0 */
    lwz r4, 0x44(r1)                           /* 253FB0  lwz r4, 0x44(r1) */
    li r3, 0xd                                 /* 253FB4  li r3, 0xd */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 253FB8  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 253FBC  lwz r2, 0x14(r1) */
    cmpwi cr3, r31, 0                          /* 253FC0  cmpwi cr3, r31, 0 */
    bc 12,14,.+28                              /* 253FC4  beq cr3, 0x253fe0 */
    lwz r3, 0x2c(r27)                          /* 253FC8  lwz r3, 0x2c(r27) */
    li r31, 1                                  /* 253FCC  li r31, 1 */
    sth r30, 0x38(r1)                          /* 253FD0  sth r30, 0x38(r1) */
    lwz r4, 0x40(r1)                           /* 253FD4  lwz r4, 0x40(r1) */
    addic r5, r1, 0x38                         /* 253FD8  addic r5, r1, 0x38 */
    b .-428                                    /* 253FDC  b 0x253e30 */
    li r3, 0                                   /* 253FE0  li r3, 0 */
    b .+16                                     /* 253FE4  b 0x253ff4 */
    addi r5, r27, 0                            /* 253FE8  addi r5, r27, 0 */
    lwz r4, 0x3c(r1)                           /* 253FEC  lwz r4, 0x3c(r1) */
    bl .-5740                                  /* 253FF0  bl 0x252984 */
    lwz r12, 0x74(r1)                          /* 253FF4  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 253FF8  lwz r0, 0x78(r1) */
    mtcrf 0x10, r12                            /* 253FFC  mtcrf 0x10, r12 */
    addic r1, r1, 0x70                         /* 254000  addic r1, r1, 0x70 */
    mtlr r0                                    /* 254004  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 254008  lmw r26, -0x18(r1) */
    blr                                        /* 25400C  blr  */
    stmw r30, -8(r1)                           /* 254010  stmw r30, -8(r1) */
    stw r3, 0(r6)                              /* 254014  stw r3, 0(r6) */
    addi r0, r3, 0                             /* 254018  addi r0, r3, 0 */
    li r8, 0                                   /* 25401C  li r8, 0 */
    li r9, 0                                   /* 254020  li r9, 0 */
    li r10, 1                                  /* 254024  li r10, 1 */
    li r11, 1                                  /* 254028  li r11, 1 */
    li r12, 0                                  /* 25402C  li r12, 0 */
    addi r31, r3, 0                            /* 254030  addi r31, r3, 0 */
    lbz r30, 4(r3)                             /* 254034  lbz r30, 4(r3) */
    mtcrf 2, r30                               /* 254038  mtcrf 2, r30 */
    cmpwi cr7, r12, 0                          /* 25403C  cmpwi cr7, r12, 0 */
    lbz r30, 5(r3)                             /* 254040  lbz r30, 5(r3) */
    mcrf cr1, cr6                              /* 254044  mcrf cr1, cr6 */
    bc 4,5,.+48                                /* 254048  ble cr1, 0x254078 */
    subfc r11, r0, r31                         /* 25404C  subfc r11, r0, r31 */
    li r9, 0                                   /* 254050  li r9, 0 */
    li r8, 0                                   /* 254054  li r8, 0 */
    bc 4,30,.+260                              /* 254058  bne cr7, 0x25415c */
    lwz r31, 0x18(r7)                          /* 25405C  lwz r31, 0x18(r7) */
    li r11, 1                                  /* 254060  li r11, 1 */
    cmplw r3, r31                              /* 254064  cmplw r3, r31 */
    bc 12,2,.+340                              /* 254068  beq 0x2541bc */
    lha r31, 0(r5)                             /* 25406C  lha r31, 0(r5) */
    cmpwi cr6, r31, 0                          /* 254070  cmpwi cr6, r31, 0 */
    b .+288                                    /* 254074  b 0x254194 */
    mtcrf 2, r30                               /* 254078  mtcrf 2, r30 */
    lwz r30, 8(r3)                             /* 25407C  lwz r30, 8(r3) */
    mcrf cr0, cr7                              /* 254080  mcrf cr0, cr7 */
    addc r9, r30, r9                           /* 254084  addc r9, r30, r9 */
    cmplw cr5, r9, r4                          /* 254088  cmplw cr5, r9, r4 */
    bc 12,24,.+128                             /* 25408C  blt cr6, 0x25410c */
    cmpwi cr6, r11, 0                          /* 254090  cmpwi cr6, r11, 0 */
    cmplw cr7, r30, r4                         /* 254094  cmplw cr7, r30, r4 */
    li r11, 0                                  /* 254098  li r11, 0 */
    bc 12,20,.+16                              /* 25409C  blt cr5, 0x2540ac */
    bc 4,2,.+12                                /* 2540A0  bne 0x2540ac */
    addi r0, r3, 0                             /* 2540A4  addi r0, r3, 0 */
    li r12, 1                                  /* 2540A8  li r12, 1 */
    bc 4,4,.+64                                /* 2540AC  bge cr1, 0x2540ec */
    lwz r3, 0(r3)                              /* 2540B0  lwz r3, 0(r3) */
    cmpwi cr7, r12, 0                          /* 2540B4  cmpwi cr7, r12, 0 */
    lbz r30, 4(r3)                             /* 2540B8  lbz r30, 4(r3) */
    mtcrf 2, r30                               /* 2540BC  mtcrf 2, r30 */
    lbz r30, 5(r3)                             /* 2540C0  lbz r30, 5(r3) */
    mcrf cr1, cr6                              /* 2540C4  mcrf cr1, cr6 */
    bc 4,5,.-80                                /* 2540C8  ble cr1, 0x254078 */
    subfc r11, r0, r31                         /* 2540CC  subfc r11, r0, r31 */
    li r9, 0                                   /* 2540D0  li r9, 0 */
    li r8, 0                                   /* 2540D4  li r8, 0 */
    bc 4,30,.+132                              /* 2540D8  bne cr7, 0x25415c */
    lwz r31, 0x18(r7)                          /* 2540DC  lwz r31, 0x18(r7) */
    li r11, 1                                  /* 2540E0  li r11, 1 */
    cmplw r3, r31                              /* 2540E4  cmplw r3, r31 */
    b .-128                                    /* 2540E8  b 0x254068 */
    addc r8, r30, r8                           /* 2540EC  addc r8, r30, r8 */
    cmplw r8, r4                               /* 2540F0  cmplw r8, r4 */
    bc 12,26,.+8                               /* 2540F4  beq cr6, 0x2540fc */
    bc 4,28,.+176                              /* 2540F8  bge cr7, 0x2541a8 */
    bc 4,0,.+180                               /* 2540FC  bge 0x2541b0 */
    lwz r3, 0(r3)                              /* 254100  lwz r3, 0(r3) */
    lbz r30, 4(r3)                             /* 254104  lbz r30, 4(r3) */
    b .-208                                    /* 254108  b 0x254038 */
    subfc r11, r0, r31                         /* 25410C  subfc r11, r0, r31 */
    li r9, 0                                   /* 254110  li r9, 0 */
    li r8, 0                                   /* 254114  li r8, 0 */
    bc 4,30,.+68                               /* 254118  bne cr7, 0x25415c */
    lwz r31, 0x18(r7)                          /* 25411C  lwz r31, 0x18(r7) */
    li r11, 1                                  /* 254120  li r11, 1 */
    cmplw r3, r31                              /* 254124  cmplw r3, r31 */
    bc 12,2,.+148                              /* 254128  beq 0x2541bc */
    lha r31, 0(r5)                             /* 25412C  lha r31, 0(r5) */
    cmpwi cr6, r31, 0                          /* 254130  cmpwi cr6, r31, 0 */
    bc 12,26,.+136                             /* 254134  beq cr6, 0x2541bc */
    lwz r31, 0(r3)                             /* 254138  lwz r31, 0(r3) */
    cmpwi cr7, r12, 0                          /* 25413C  cmpwi cr7, r12, 0 */
    stw r31, 0(r6)                             /* 254140  stw r31, 0(r6) */
    lwz r3, 0(r3)                              /* 254144  lwz r3, 0(r3) */
    lbz r30, 4(r3)                             /* 254148  lbz r30, 4(r3) */
    mtcrf 2, r30                               /* 25414C  mtcrf 2, r30 */
    lbz r30, 5(r3)                             /* 254150  lbz r30, 5(r3) */
    mcrf cr1, cr6                              /* 254154  mcrf cr1, cr6 */
    b .-272                                    /* 254158  b 0x254048 */
    lwz r31, 8(r31)                            /* 25415C  lwz r31, 8(r31) */
    lwz r30, 0xc(r7)                           /* 254160  lwz r30, 0xc(r7) */
    addc r11, r11, r31                         /* 254164  addc r11, r11, r31 */
    cmplw r30, r11                             /* 254168  cmplw r30, r11 */
    bc 4,0,.+96                                /* 25416C  bge 0x2541cc */
    lha r11, 0(r5)                             /* 254170  lha r11, 0(r5) */
    cmpwi cr6, r11, 0                          /* 254174  cmpwi cr6, r11, 0 */
    bc 12,26,.+84                              /* 254178  beq cr6, 0x2541cc */
    lwz r31, 0x18(r7)                          /* 25417C  lwz r31, 0x18(r7) */
    li r11, 1                                  /* 254180  li r11, 1 */
    cmplw r3, r31                              /* 254184  cmplw r3, r31 */
    bc 12,2,.+52                               /* 254188  beq 0x2541bc */
    lha r31, 0(r5)                             /* 25418C  lha r31, 0(r5) */
    cmpwi cr6, r31, 0                          /* 254190  cmpwi cr6, r31, 0 */
    bc 12,26,.+40                              /* 254194  beq cr6, 0x2541bc */
    lwz r31, 0(r3)                             /* 254198  lwz r31, 0(r3) */
    stw r31, 0(r6)                             /* 25419C  stw r31, 0(r6) */
    lwz r3, 0(r3)                              /* 2541A0  lwz r3, 0(r3) */
    b .-368                                    /* 2541A4  b 0x254034 */
    sth r10, 0(r5)                             /* 2541A8  sth r10, 0(r5) */
    b .+44                                     /* 2541AC  b 0x2541d8 */
    li r0, 3                                   /* 2541B0  li r0, 3 */
    sth r0, 0(r5)                              /* 2541B4  sth r0, 0(r5) */
    b .+32                                     /* 2541B8  b 0x2541d8 */
    li r0, 6                                   /* 2541BC  li r0, 6 */
    sth r0, 0(r5)                              /* 2541C0  sth r0, 0(r5) */
    li r3, 0                                   /* 2541C4  li r3, 0 */
    b .+16                                     /* 2541C8  b 0x2541d8 */
    addic r3, r0, 0                            /* 2541CC  addic r3, r0, 0 */
    li r0, 4                                   /* 2541D0  li r0, 4 */
    sth r0, 0(r5)                              /* 2541D4  sth r0, 0(r5) */
    lmw r30, -8(r1)                            /* 2541D8  lmw r30, -8(r1) */
    blr                                        /* 2541DC  blr  */
    stmw r26, -0x18(r1)                        /* 2541E0  stmw r26, -0x18(r1) */
    addi r31, r5, 0                            /* 2541E4  addi r31, r5, 0 */
    addi r28, r4, 0                            /* 2541E8  addi r28, r4, 0 */
    li r30, 0                                  /* 2541EC  li r30, 0 */
    mflr r0                                    /* 2541F0  mflr r0 */
    lwz r7, 0x40(r31)                          /* 2541F4  lwz r7, 0x40(r31) */
    mfcr r12                                   /* 2541F8  mfcr r12 */
    stw r12, 4(r1)                             /* 2541FC  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 254200  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 254204  stwu r1, -0x70(r1) */
    stw r3, 0x40(r1)                           /* 254208  stw r3, 0x40(r1) */
    lwz r3, 0(r7)                              /* 25420C  lwz r3, 0(r7) */
    li r29, 0                                  /* 254210  li r29, 0 */
    srwi r27, r28, 0x18                        /* 254214  srwi r27, r28, 0x18 */
    sth r27, 0x38(r1)                          /* 254218  sth r27, 0x38(r1) */
    lwz r4, 0x40(r1)                           /* 25421C  lwz r4, 0x40(r1) */
    addic r5, r1, 0x38                         /* 254220  addic r5, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 254224  addic r6, r1, 0x3c */
    addi r7, r31, 0                            /* 254228  addi r7, r31, 0 */
    bl .-540                                   /* 25422C  bl 0x254010 */
    cmpwi cr6, r3, 0                           /* 254230  cmpwi cr6, r3, 0 */
    lha r7, 0x38(r1)                           /* 254234  lha r7, 0x38(r1) */
    mtcrf 0x40, r28                            /* 254238  mtcrf 0x40, r28 */
    cmpwi r7, 1                                /* 25423C  cmpwi r7, 1 */
    cmpwi cr3, r7, 3                           /* 254240  cmpwi cr3, r7, 3 */
    bc 4,26,.+64                               /* 254244  bne cr6, 0x254284 */
    addi r3, r4, 0                             /* 254248  addi r3, r4, 0 */
    cmpwi cr6, r30, 0                          /* 25424C  cmpwi cr6, r30, 0 */
    addi r4, r28, 0                            /* 254250  addi r4, r28, 0 */
    addi r5, r31, 0                            /* 254254  addi r5, r31, 0 */
    bc 4,7,.+324                               /* 254258  bns cr1, 0x25439c */
    bc 4,26,.+320                              /* 25425C  bne cr6, 0x25439c */
    bl .-4168                                  /* 254260  bl 0x253218 */
    cmpwi cr1, r3, 0                           /* 254264  cmpwi cr1, r3, 0 */
    li r30, 1                                  /* 254268  li r30, 1 */
    bc 12,6,.+304                              /* 25426C  beq cr1, 0x25439c */
    lwz r7, 0x40(r31)                          /* 254270  lwz r7, 0x40(r31) */
    lwz r4, 0x40(r1)                           /* 254274  lwz r4, 0x40(r1) */
    lwz r3, 0(r7)                              /* 254278  lwz r3, 0(r7) */
    sth r27, 0x38(r1)                          /* 25427C  sth r27, 0x38(r1) */
    b .-96                                     /* 254280  b 0x254220 */
    cmpwi cr1, r7, 4                           /* 254284  cmpwi cr1, r7, 4 */
    bc 12,2,.+296                              /* 254288  beq 0x2543b0 */
    bc 12,14,.+280                             /* 25428C  beq cr3, 0x2543a4 */
    bc 4,6,.-120                               /* 254290  bne cr1, 0x254218 */
    addi r27, r28, 0                           /* 254294  addi r27, r28, 0 */
    rlwinm r28, r28, 0, 0, 0x1b                /* 254298  rlwinm r28, r28, 0, 0, 0x1b */
    addi r26, r3, 0                            /* 25429C  addi r26, r3, 0 */
    lwz r4, 0x3c(r1)                           /* 2542A0  lwz r4, 0x3c(r1) */
    addi r5, r28, 0                            /* 2542A4  addi r5, r28, 0 */
    addi r6, r31, 0                            /* 2542A8  addi r6, r31, 0 */
    bl .-2960                                  /* 2542AC  bl 0x25371c */
    cmpwi cr1, r3, 0                           /* 2542B0  cmpwi cr1, r3, 0 */
    srwi r27, r27, 0x18                        /* 2542B4  srwi r27, r27, 0x18 */
    bc 4,6,.+248                               /* 2542B8  bne cr1, 0x2543b0 */
    lwz r7, 0(r26)                             /* 2542BC  lwz r7, 0(r26) */
    lwz r9, 0x2c(r31)                          /* 2542C0  lwz r9, 0x2c(r31) */
    lbz r8, 4(r7)                              /* 2542C4  lbz r8, 4(r7) */
    lwz r9, 0(r9)                              /* 2542C8  lwz r9, 0(r9) */
    mtcrf 2, r8                                /* 2542CC  mtcrf 2, r8 */
    lwz r3, 0(r7)                              /* 2542D0  lwz r3, 0(r7) */
    lbz r8, 5(r7)                              /* 2542D4  lbz r8, 5(r7) */
    mcrf cr1, cr6                              /* 2542D8  mcrf cr1, cr6 */
    bc 12,5,.+76                               /* 2542DC  bgt cr1, 0x254328 */
    mtcrf 2, r8                                /* 2542E0  mtcrf 2, r8 */
    mcrf cr1, cr6                              /* 2542E4  mcrf cr1, cr6 */
    bc 12,4,.+64                               /* 2542E8  blt cr1, 0x254328 */
    lbz r7, 4(r3)                              /* 2542EC  lbz r7, 4(r3) */
    lbz r8, 5(r3)                              /* 2542F0  lbz r8, 5(r3) */
    mtcrf 2, r7                                /* 2542F4  mtcrf 2, r7 */
    lwz r7, 0(r3)                              /* 2542F8  lwz r7, 0(r3) */
    mcrf cr1, cr6                              /* 2542FC  mcrf cr1, cr6 */
    bc 12,5,.+44                               /* 254300  bgt cr1, 0x25432c */
    mtcrf 2, r8                                /* 254304  mtcrf 2, r8 */
    mcrf cr1, cr6                              /* 254308  mcrf cr1, cr6 */
    bc 12,4,.+32                               /* 25430C  blt cr1, 0x25432c */
    lbz r8, 4(r7)                              /* 254310  lbz r8, 4(r7) */
    lwz r3, 0(r7)                              /* 254314  lwz r3, 0(r7) */
    mtcrf 2, r8                                /* 254318  mtcrf 2, r8 */
    lbz r8, 5(r7)                              /* 25431C  lbz r8, 5(r7) */
    mcrf cr1, cr6                              /* 254320  mcrf cr1, cr6 */
    b .-72                                     /* 254324  b 0x2542dc */
    addi r3, r7, 0                             /* 254328  addi r3, r7, 0 */
    cmplw cr6, r3, r9                          /* 25432C  cmplw cr6, r3, r9 */
    bc 4,26,.-280                              /* 254330  bne cr6, 0x254218 */
    cmpwi cr1, r29, 0                          /* 254334  cmpwi cr1, r29, 0 */
    bc 4,6,.+100                               /* 254338  bne cr1, 0x25439c */
    mtcrf 0x10, r28                            /* 25433C  mtcrf 0x10, r28 */
    bc 12,13,.+92                              /* 254340  bgt cr3, 0x25439c */
    li r3, 0xd                                 /* 254344  li r3, 0xd */
    bl PEF_IMPORT_GetEmulatorRegister_255CF0   /* 254348  bl 0x255cf0 */
    lwz r2, 0x14(r1)                           /* 25434C  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 254350  stw r3, 0x44(r1) */
    lwz r3, 0x10(r31)                          /* 254354  lwz r3, 0x10(r31) */
    li r4, 0xf0                                /* 254358  li r4, 0xf0 */
    lwz r5, 0x40(r1)                           /* 25435C  lwz r5, 0x40(r1) */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 254360  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 254364  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 254368  addi r29, r3, 0 */
    lwz r4, 0x44(r1)                           /* 25436C  lwz r4, 0x44(r1) */
    li r3, 0xd                                 /* 254370  li r3, 0xd */
    bl PEF_IMPORT_SetEmulatorRegister_255D20   /* 254374  bl 0x255d20 */
    lwz r2, 0x14(r1)                           /* 254378  lwz r2, 0x14(r1) */
    cmpwi cr1, r29, 0                          /* 25437C  cmpwi cr1, r29, 0 */
    bc 12,6,.+28                               /* 254380  beq cr1, 0x25439c */
    lwz r7, 0x40(r31)                          /* 254384  lwz r7, 0x40(r31) */
    srwi r27, r28, 0x18                        /* 254388  srwi r27, r28, 0x18 */
    lwz r3, 0(r7)                              /* 25438C  lwz r3, 0(r7) */
    li r29, 1                                  /* 254390  li r29, 1 */
    sth r27, 0x38(r1)                          /* 254394  sth r27, 0x38(r1) */
    b .-380                                    /* 254398  b 0x25421c */
    li r3, 0                                   /* 25439C  li r3, 0 */
    b .+16                                     /* 2543A0  b 0x2543b0 */
    addi r5, r31, 0                            /* 2543A4  addi r5, r31, 0 */
    lwz r4, 0x3c(r1)                           /* 2543A8  lwz r4, 0x3c(r1) */
    bl .-7156                                  /* 2543AC  bl 0x2527b8 */
    lwz r12, 0x74(r1)                          /* 2543B0  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 2543B4  lwz r0, 0x78(r1) */
    mtcrf 0x10, r12                            /* 2543B8  mtcrf 0x10, r12 */
    addic r1, r1, 0x70                         /* 2543BC  addic r1, r1, 0x70 */
    mtlr r0                                    /* 2543C0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2543C4  lmw r26, -0x18(r1) */
    blr                                        /* 2543C8  blr  */
    addi r5, r4, 0                             /* 2543CC  addi r5, r4, 0 */
    lwz r4, 0x40(r5)                           /* 2543D0  lwz r4, 0x40(r5) */
    mflr r0                                    /* 2543D4  mflr r0 */
    lwz r4, 0(r4)                              /* 2543D8  lwz r4, 0(r4) */
    addi r6, r3, 0                             /* 2543DC  addi r6, r3, 0 */
    stwu r1, -0x40(r1)                         /* 2543E0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 2543E4  stw r0, 0x48(r1) */
    lwz r8, 8(r4)                              /* 2543E8  lwz r8, 8(r4) */
    li r10, 0xc                                /* 2543EC  li r10, 0xc */
    subfc r8, r6, r8                           /* 2543F0  subfc r8, r6, r8 */
    addc r3, r4, r8                            /* 2543F4  addc r3, r4, r8 */
    li r7, 0x10                                /* 2543F8  li r7, 0x10 */
    stw r8, 8(r4)                              /* 2543FC  stw r8, 8(r4) */
    li r0, 0                                   /* 254400  li r0, 0 */
    addic r9, r3, 0x10                         /* 254404  addic r9, r3, 0x10 */
    stw r3, 0x40(r5)                           /* 254408  stw r3, 0x40(r5) */
    stw r9, 0(r5)                              /* 25440C  stw r9, 0(r5) */
    stw r7, 0x14(r3)                           /* 254410  stw r7, 0x14(r3) */
    stw r0, 0x10(r3)                           /* 254414  stw r0, 0x10(r3) */
    stw r10, 8(r3)                             /* 254418  stw r10, 8(r3) */
    stwx r4, r4, r8                            /* 25441C  stwx r4, r4, r8 */
    li r4, 8                                   /* 254420  li r4, 8 */
    bl .+624                                   /* 254424  bl 0x254694 */
    lwz r12, 0x48(r1)                          /* 254428  lwz r12, 0x48(r1) */
    lwz r0, 0xc(r5)                            /* 25442C  lwz r0, 0xc(r5) */
    addic r1, r1, 0x40                         /* 254430  addic r1, r1, 0x40 */
    subfc r0, r6, r0                           /* 254434  subfc r0, r6, r0 */
    mtlr r12                                   /* 254438  mtlr r12 */
    stw r0, 0xc(r5)                            /* 25443C  stw r0, 0xc(r5) */
    blr                                        /* 254440  blr  */
    mflr r0                                    /* 254444  mflr r0 */
    stwu r1, -0x40(r1)                         /* 254448  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 25444C  stw r0, 0x48(r1) */
    addi r8, r3, 0                             /* 254450  addi r8, r3, 0 */
    lwz r0, 8(r8)                              /* 254454  lwz r0, 8(r8) */
    addi r7, r3, 0                             /* 254458  addi r7, r3, 0 */
    subfc r6, r4, r0                           /* 25445C  subfc r6, r4, r0 */
    cmplwi r6, 0x20                            /* 254460  cmplwi r6, 0x20 */
    addi r12, r4, 0                            /* 254464  addi r12, r4, 0 */
    addi r11, r4, 0                            /* 254468  addi r11, r4, 0 */
    addi r9, r5, 0                             /* 25446C  addi r9, r5, 0 */
    addc r10, r8, r12                          /* 254470  addc r10, r8, r12 */
    bc 4,0,.+20                                /* 254474  bge 0x254488 */
    addic r12, r0, 0                           /* 254478  addic r12, r0, 0 */
    addi r4, r9, 0                             /* 25447C  addi r4, r9, 0 */
    bl .-7652                                  /* 254480  bl 0x25269c */
    b .+84                                     /* 254484  b 0x2544d8 */
    addi r3, r10, 0                            /* 254488  addi r3, r10, 0 */
    lwz r4, 0x1c(r8)                           /* 25448C  lwz r4, 0x1c(r8) */
    lwz r5, 0xc(r8)                            /* 254490  lwz r5, 0xc(r8) */
    bl .-7692                                  /* 254494  bl 0x252688 */
    stwx r8, r7, r11                           /* 254498  stwx r8, r7, r11 */
    li r5, 0                                   /* 25449C  li r5, 0 */
    stw r6, 8(r10)                             /* 2544A0  stw r6, 8(r10) */
    stw r5, 4(r10)                             /* 2544A4  stw r5, 4(r10) */
    stw r12, 8(r8)                             /* 2544A8  stw r12, 8(r8) */
    lwz r5, 8(r10)                             /* 2544AC  lwz r5, 8(r10) */
    stwx r10, r10, r5                          /* 2544B0  stwx r10, r10, r5 */
    lwz r5, 0x48(r9)                           /* 2544B4  lwz r5, 0x48(r9) */
    cmplw r8, r5                               /* 2544B8  cmplw r8, r5 */
    bc 4,2,.+28                                /* 2544BC  bne 0x2544d8 */
    lwz r5, 0xc(r9)                            /* 2544C0  lwz r5, 0xc(r9) */
    stw r10, 0x48(r9)                          /* 2544C4  stw r10, 0x48(r9) */
    subfc r5, r12, r5                          /* 2544C8  subfc r5, r12, r5 */
    addi r3, r8, 0                             /* 2544CC  addi r3, r8, 0 */
    stw r5, 0xc(r9)                            /* 2544D0  stw r5, 0xc(r9) */
    b .+20                                     /* 2544D4  b 0x2544e8 */
    lwz r5, 0xc(r9)                            /* 2544D8  lwz r5, 0xc(r9) */
    addi r3, r8, 0                             /* 2544DC  addi r3, r8, 0 */
    subfc r5, r12, r5                          /* 2544E0  subfc r5, r12, r5 */
    stw r5, 0xc(r9)                            /* 2544E4  stw r5, 0xc(r9) */
    lwz r12, 0x48(r1)                          /* 2544E8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 2544EC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2544F0  mtlr r12 */
    blr                                        /* 2544F4  blr  */
    addi r8, r3, 0                             /* 2544F8  addi r8, r3, 0 */
    addi r9, r4, 0                             /* 2544FC  addi r9, r4, 0 */
    lwz r7, 8(r8)                              /* 254500  lwz r7, 8(r8) */
    mflr r0                                    /* 254504  mflr r0 */
    subfc r6, r9, r7                           /* 254508  subfc r6, r9, r7 */
    cmplwi r6, 0x20                            /* 25450C  cmplwi r6, 0x20 */
    addi r4, r5, 0                             /* 254510  addi r4, r5, 0 */
    stwu r1, -0x40(r1)                         /* 254514  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 254518  stw r0, 0x48(r1) */
    addc r5, r8, r6                            /* 25451C  addc r5, r8, r6 */
    bc 12,0,.+24                               /* 254520  blt 0x254538 */
    stw r6, 8(r8)                              /* 254524  stw r6, 8(r8) */
    stwx r8, r3, r6                            /* 254528  stwx r8, r3, r6 */
    stw r9, 8(r5)                              /* 25452C  stw r9, 8(r5) */
    stwx r5, r3, r7                            /* 254530  stwx r5, r3, r7 */
    b .+20                                     /* 254534  b 0x254548 */
    addi r9, r7, 0                             /* 254538  addi r9, r7, 0 */
    bl .-7840                                  /* 25453C  bl 0x25269c */
    addi r5, r8, 0                             /* 254540  addi r5, r8, 0 */
    stw r9, 8(r5)                              /* 254544  stw r9, 8(r5) */
    lwz r12, 0x48(r1)                          /* 254548  lwz r12, 0x48(r1) */
    lwz r6, 0xc(r4)                            /* 25454C  lwz r6, 0xc(r4) */
    addi r3, r5, 0                             /* 254550  addi r3, r5, 0 */
    subfc r5, r9, r6                           /* 254554  subfc r5, r9, r6 */
    addic r1, r1, 0x40                         /* 254558  addic r1, r1, 0x40 */
    mtlr r12                                   /* 25455C  mtlr r12 */
    stw r5, 0xc(r4)                            /* 254560  stw r5, 0xc(r4) */
    blr                                        /* 254564  blr  */
    clrlwi. r6, r4, 0x1c                       /* 254568  clrlwi. r6, r4, 0x1c */
    stwu r1, -0x40(r1)                         /* 25456C  stwu r1, -0x40(r1) */
    cmpwi cr6, r6, 1                           /* 254570  cmpwi cr6, r6, 1 */
    mflr r0                                    /* 254574  mflr r0 */
    cmpwi cr1, r6, 2                           /* 254578  cmpwi cr1, r6, 2 */
    stw r0, 0x48(r1)                           /* 25457C  stw r0, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 254580  stw r3, 0x38(r1) */
    stw r5, 0x3c(r1)                           /* 254584  stw r5, 0x3c(r1) */
    bc 4,2,.+44                                /* 254588  bne 0x2545b4 */
    bl .-4980                                  /* 25458C  bl 0x253218 */
    cmpwi cr1, r3, 0                           /* 254590  cmpwi cr1, r3, 0 */
    lwz r4, 0x38(r1)                           /* 254594  lwz r4, 0x38(r1) */
    lwz r5, 0x3c(r1)                           /* 254598  lwz r5, 0x3c(r1) */
    bc 4,6,.+124                               /* 25459C  bne cr1, 0x254618 */
    lwz r12, 0x48(r1)                          /* 2545A0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 2545A4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2545A8  mtlr r12 */
    li r3, 0                                   /* 2545AC  li r3, 0 */
    blr                                        /* 2545B0  blr  */
    bc 12,26,.+64                              /* 2545B4  beq cr6, 0x2545f4 */
    oris r4, r4, 0x100                         /* 2545B8  oris r4, r4, 0x100 */
    bc 12,6,.+24                               /* 2545BC  beq cr1, 0x2545d4 */
    lwz r12, 0x48(r1)                          /* 2545C0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 2545C4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2545C8  mtlr r12 */
    addic r3, r0, 0                            /* 2545CC  addic r3, r0, 0 */
    blr                                        /* 2545D0  blr  */
    bl .-1012                                  /* 2545D4  bl 0x2541e0 */
    cmpwi cr1, r3, 0                           /* 2545D8  cmpwi cr1, r3, 0 */
    lwz r4, 0x38(r1)                           /* 2545DC  lwz r4, 0x38(r1) */
    lwz r5, 0x3c(r1)                           /* 2545E0  lwz r5, 0x3c(r1) */
    bc 4,6,.+64                                /* 2545E4  bne cr1, 0x254624 */
    li r3, 0                                   /* 2545E8  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 2545EC  lwz r12, 0x48(r1) */
    b .+68                                     /* 2545F0  b 0x254634 */
    bl .-2052                                  /* 2545F4  bl 0x253df0 */
    cmpwi cr1, r3, 0                           /* 2545F8  cmpwi cr1, r3, 0 */
    lwz r4, 0x38(r1)                           /* 2545FC  lwz r4, 0x38(r1) */
    lwz r5, 0x3c(r1)                           /* 254600  lwz r5, 0x3c(r1) */
    bc 4,6,.+20                                /* 254604  bne cr1, 0x254618 */
    lwz r12, 0x48(r1)                          /* 254608  lwz r12, 0x48(r1) */
    li r3, 0                                   /* 25460C  li r3, 0 */
    addic r1, r1, 0x40                         /* 254610  addic r1, r1, 0x40 */
    b .+36                                     /* 254614  b 0x254638 */
    bl .-468                                   /* 254618  bl 0x254444 */
    addi r0, r3, 0                             /* 25461C  addi r0, r3, 0 */
    b .+12                                     /* 254620  b 0x25462c */
    bl .-300                                   /* 254624  bl 0x2544f8 */
    addi r0, r3, 0                             /* 254628  addi r0, r3, 0 */
    addic r3, r0, 0                            /* 25462C  addic r3, r0, 0 */
    lwz r12, 0x48(r1)                          /* 254630  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 254634  addic r1, r1, 0x40 */
    mtlr r12                                   /* 254638  mtlr r12 */
    blr                                        /* 25463C  blr  */
    stwu r1, -0x40(r1)                         /* 254640  stwu r1, -0x40(r1) */
    mflr r0                                    /* 254644  mflr r0 */
    addi r5, r4, 0                             /* 254648  addi r5, r4, 0 */
    stw r5, 0x38(r1)                           /* 25464C  stw r5, 0x38(r1) */
    stw r0, 0x48(r1)                           /* 254650  stw r0, 0x48(r1) */
    stw r3, 0x3c(r1)                           /* 254654  stw r3, 0x3c(r1) */
    li r4, 0                                   /* 254658  li r4, 0 */
    bl .-5188                                  /* 25465C  bl 0x253218 */
    cmpwi r3, 0                                /* 254660  cmpwi r3, 0 */
    lwz r4, 0x3c(r1)                           /* 254664  lwz r4, 0x3c(r1) */
    lwz r5, 0x38(r1)                           /* 254668  lwz r5, 0x38(r1) */
    bc 4,2,.+20                                /* 25466C  bne 0x254680 */
    lwz r12, 0x48(r1)                          /* 254670  lwz r12, 0x48(r1) */
    li r3, 0                                   /* 254674  li r3, 0 */
    addic r1, r1, 0x40                         /* 254678  addic r1, r1, 0x40 */
    b .+16                                     /* 25467C  b 0x25468c */
    bl .-572                                   /* 254680  bl 0x254444 */
    lwz r12, 0x48(r1)                          /* 254684  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 254688  addic r1, r1, 0x40 */
    mtlr r12                                   /* 25468C  mtlr r12 */
    blr                                        /* 254690  blr  */
    extsb r0, r4                               /* 254694  extsb r0, r4 */
    ori r0, r0, 1                              /* 254698  ori r0, r0, 1 */
    slwi r4, r0, 0x10                          /* 25469C  slwi r4, r0, 0x10 */
    addis r0, r4, 0x6b00                       /* 2546A0  addis r0, r4, 0x6b00 */
    stw r5, 0xc(r3)                            /* 2546A4  stw r5, 0xc(r3) */
    stw r0, 4(r3)                              /* 2546A8  stw r0, 4(r3) */
    blr                                        /* 2546AC  blr  */
    stmw r30, -8(r1)                           /* 2546B0  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 2546B4  addi r31, r3, 0 */
    lhz r3, 0x14(r31)                          /* 2546B8  lhz r3, 0x14(r31) */
    lbz r6, 0x16(r31)                          /* 2546BC  lbz r6, 0x16(r31) */
    extsh. r3, r3                              /* 2546C0  extsh. r3, r3 */
    mflr r0                                    /* 2546C4  mflr r0 */
    mtcrf 2, r6                                /* 2546C8  mtcrf 2, r6 */
    stw r0, 8(r1)                              /* 2546CC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2546D0  stwu r1, -0x50(r1) */
    addi r5, r31, 0                            /* 2546D4  addi r5, r31, 0 */
    bc 12,1,.+8                                /* 2546D8  bgt 0x2546e0 */
    li r3, 0x20                                /* 2546DC  li r3, 0x20 */
    slwi r30, r3, 2                            /* 2546E0  slwi r30, r3, 2 */
    mcrf cr1, cr6                              /* 2546E4  mcrf cr1, cr6 */
    addic r3, r30, 0x1f                        /* 2546E8  addic r3, r30, 0x1f */
    rlwinm r3, r3, 0, 0, 0x1b                  /* 2546EC  rlwinm r3, r3, 0, 0, 0x1b */
    cmplwi r3, 0x20                            /* 2546F0  cmplwi r3, 0x20 */
    li r4, 2                                   /* 2546F4  li r4, 2 */
    bc 4,0,.+8                                 /* 2546F8  bge 0x254700 */
    li r3, 0x20                                /* 2546FC  li r3, 0x20 */
    bc 12,6,.+8                                /* 254700  beq cr1, 0x254708 */
    li r4, 1                                   /* 254704  li r4, 1 */
    bl .-416                                   /* 254708  bl 0x254568 */
    addi r6, r3, 0                             /* 25470C  addi r6, r3, 0 */
    cmpwi r6, 0                                /* 254710  cmpwi r6, 0 */
    li r4, 0x10                                /* 254714  li r4, 0x10 */
    addi r5, r31, 0                            /* 254718  addi r5, r31, 0 */
    bc 4,2,.+20                                /* 25471C  bne 0x254730 */
    lwz r12, 0x58(r1)                          /* 254720  lwz r12, 0x58(r1) */
    li r3, -0x6c                               /* 254724  li r3, -0x6c */
    addic r1, r1, 0x50                         /* 254728  addic r1, r1, 0x50 */
    b .+148                                    /* 25472C  b 0x2547c0 */
    bl .-156                                   /* 254730  bl 0x254694 */
    lwz r3, 8(r6)                              /* 254734  lwz r3, 8(r6) */
    lbz r5, 7(r6)                              /* 254738  lbz r5, 7(r6) */
    subfc r3, r30, r3                          /* 25473C  subfc r3, r30, r3 */
    addic r3, r3, -0xc                         /* 254740  addic r3, r3, -0xc */
    rlwimi r5, r3, 0, 0x18, 0x1f               /* 254744  rlwimi r5, r3, 0, 0x18, 0x1f */
    stb r5, 7(r6)                              /* 254748  stb r5, 7(r6) */
    lwz r3, 0x2c(r31)                          /* 25474C  lwz r3, 0x2c(r31) */
    addic r8, r6, 0x10                         /* 254750  addic r8, r6, 0x10 */
    cmplw r3, r6                               /* 254754  cmplw r3, r6 */
    addi r3, r6, 0                             /* 254758  addi r3, r6, 0 */
    addi r4, r31, 0                            /* 25475C  addi r4, r31, 0 */
    bc 4,2,.+12                                /* 254760  bne 0x25476c */
    bl .-8280                                  /* 254764  bl 0x25270c */
    stw r3, 0x2c(r31)                          /* 254768  stw r3, 0x2c(r31) */
    addi r5, r8, 0                             /* 25476C  addi r5, r8, 0 */
    addc r5, r30, r5                           /* 254770  addc r5, r30, r5 */
    addic r10, r6, 0x14                        /* 254774  addic r10, r6, 0x14 */
    cmplw r10, r5                              /* 254778  cmplw r10, r5 */
    lwz r9, 8(r31)                             /* 25477C  lwz r9, 8(r31) */
    li r3, 0                                   /* 254780  li r3, 0 */
    stw r9, 0x10(r6)                           /* 254784  stw r9, 0x10(r6) */
    bc 4,0,.+44                                /* 254788  bge 0x2547b4 */
    addic r5, r5, -1                           /* 25478C  addic r5, r5, -1 */
    cmplw cr1, r10, r5                         /* 254790  cmplw cr1, r10, r5 */
    addic r5, r30, -5                          /* 254794  addic r5, r30, -5 */
    srwi r5, r5, 2                             /* 254798  srwi r5, r5, 2 */
    addic r5, r5, 1                            /* 25479C  addic r5, r5, 1 */
    mtctr r5                                   /* 2547A0  mtctr r5 */
    addi r5, r8, 0                             /* 2547A4  addi r5, r8, 0 */
    stwu r8, 4(r5)                             /* 2547A8  stwu r8, 4(r5) */
    addic r8, r8, 4                            /* 2547AC  addic r8, r8, 4 */
    bc 0,5,.-8                                 /* 2547B0  bdnzf 4*cr1+gt, 0x2547a8 */
    lwz r12, 0x58(r1)                          /* 2547B4  lwz r12, 0x58(r1) */
    stw r8, 8(r31)                             /* 2547B8  stw r8, 8(r31) */
    addic r1, r1, 0x50                         /* 2547BC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2547C0  mtlr r12 */
    lmw r30, -8(r1)                            /* 2547C4  lmw r30, -8(r1) */
    blr                                        /* 2547C8  blr  */
    addi r9, r4, 0                             /* 2547CC  addi r9, r4, 0 */
    addi r7, r3, 0                             /* 2547D0  addi r7, r3, 0 */
    lwz r6, 8(r7)                              /* 2547D4  lwz r6, 8(r7) */
    lwz r4, 0xc(r9)                            /* 2547D8  lwz r4, 0xc(r9) */
    li r8, 0                                   /* 2547DC  li r8, 0 */
    addc r6, r6, r4                            /* 2547E0  addc r6, r6, r4 */
    stw r6, 0xc(r9)                            /* 2547E4  stw r6, 0xc(r9) */
    lwz r6, 8(r7)                              /* 2547E8  lwz r6, 8(r7) */
    mflr r0                                    /* 2547EC  mflr r0 */
    addc r6, r7, r6                            /* 2547F0  addc r6, r7, r6 */
    lbz r4, 4(r6)                              /* 2547F4  lbz r4, 4(r6) */
    stwu r1, -0x40(r1)                         /* 2547F8  stwu r1, -0x40(r1) */
    cmpwi r4, 0                                /* 2547FC  cmpwi r4, 0 */
    stw r0, 0x48(r1)                           /* 254800  stw r0, 0x48(r1) */
    li r0, 0                                   /* 254804  li r0, 0 */
    lwz r5, 0xc(r6)                            /* 254808  lwz r5, 0xc(r6) */
    bc 4,2,.+76                                /* 25480C  bne 0x254858 */
    lwz r4, 0x1c(r6)                           /* 254810  lwz r4, 0x1c(r6) */
    bl .-8588                                  /* 254814  bl 0x252688 */
    lwz r3, 8(r6)                              /* 254818  lwz r3, 8(r6) */
    lwz r4, 8(r7)                              /* 25481C  lwz r4, 8(r7) */
    stw r8, 4(r7)                              /* 254820  stw r8, 4(r7) */
    addc r3, r4, r3                            /* 254824  addc r3, r4, r3 */
    stw r3, 8(r7)                              /* 254828  stw r3, 8(r7) */
    stwx r7, r7, r3                            /* 25482C  stwx r7, r7, r3 */
    lwz r3, 0x48(r9)                           /* 254830  lwz r3, 0x48(r9) */
    li r0, 1                                   /* 254834  li r0, 1 */
    cmplw r3, r6                               /* 254838  cmplw r3, r6 */
    bc 4,2,.+28                                /* 25483C  bne 0x254858 */
    stw r7, 0x48(r9)                           /* 254840  stw r7, 0x48(r9) */
    lwz r3, 0(r7)                              /* 254844  lwz r3, 0(r7) */
    cmpwi r0, 0                                /* 254848  cmpwi r0, 0 */
    lbz r6, 4(r3)                              /* 25484C  lbz r6, 4(r3) */
    cmpwi cr1, r6, 0                           /* 254850  cmpwi cr1, r6, 0 */
    b .+20                                     /* 254854  b 0x254868 */
    lwz r3, 0(r7)                              /* 254858  lwz r3, 0(r7) */
    cmpwi r0, 0                                /* 25485C  cmpwi r0, 0 */
    lbz r6, 4(r3)                              /* 254860  lbz r6, 4(r3) */
    cmpwi cr1, r6, 0                           /* 254864  cmpwi cr1, r6, 0 */
    bc 4,6,.+76                                /* 254868  bne cr1, 0x2548b4 */
    lwz r5, 0xc(r7)                            /* 25486C  lwz r5, 0xc(r7) */
    bc 12,2,.+12                               /* 254870  beq 0x25487c */
    lwz r4, 0x1c(r3)                           /* 254874  lwz r4, 0x1c(r3) */
    bl .-8688                                  /* 254878  bl 0x252688 */
    lwz r6, 8(r7)                              /* 25487C  lwz r6, 8(r7) */
    lwz r4, 8(r3)                              /* 254880  lwz r4, 8(r3) */
    addc r6, r6, r4                            /* 254884  addc r6, r6, r4 */
    stw r6, 8(r3)                              /* 254888  stw r6, 8(r3) */
    stwx r3, r3, r6                            /* 25488C  stwx r3, r3, r6 */
    lwz r6, 0x48(r9)                           /* 254890  lwz r6, 0x48(r9) */
    cmplw r6, r7                               /* 254894  cmplw r6, r7 */
    addi r7, r3, 0                             /* 254898  addi r7, r3, 0 */
    bc 4,2,.+160                               /* 25489C  bne 0x25493c */
    stw r3, 0x48(r9)                           /* 2548A0  stw r3, 0x48(r9) */
    lwz r6, 0x48(r9)                           /* 2548A4  lwz r6, 0x48(r9) */
    lwz r4, 8(r7)                              /* 2548A8  lwz r4, 8(r7) */
    lwz r6, 8(r6)                              /* 2548AC  lwz r6, 8(r6) */
    b .+152                                    /* 2548B0  b 0x254948 */
    lwz r5, 0x54(r9)                           /* 2548B4  lwz r5, 0x54(r9) */
    addic r4, r9, 0x48                         /* 2548B8  addic r4, r9, 0x48 */
    cmplw cr1, r7, r5                          /* 2548BC  cmplw cr1, r7, r5 */
    bc 4,2,.+124                               /* 2548C0  bne 0x25493c */
    cmplw r5, r4                               /* 2548C4  cmplw r5, r4 */
    addi r3, r7, 0                             /* 2548C8  addi r3, r7, 0 */
    bc 12,4,.+104                              /* 2548CC  blt cr1, 0x254934 */
    bc 12,2,.+100                              /* 2548D0  beq 0x254934 */
    lwz r6, 0(r7)                              /* 2548D4  lwz r6, 0(r7) */
    lbz r3, 4(r6)                              /* 2548D8  lbz r3, 4(r6) */
    lwz r4, 0(r6)                              /* 2548DC  lwz r4, 0(r6) */
    cmpwi cr6, r3, 0                           /* 2548E0  cmpwi cr6, r3, 0 */
    bc 12,26,.+60                              /* 2548E4  beq cr6, 0x254920 */
    lbz r6, 4(r4)                              /* 2548E8  lbz r6, 4(r4) */
    lwz r3, 0(r4)                              /* 2548EC  lwz r3, 0(r4) */
    cmpwi r6, 0                                /* 2548F0  cmpwi r6, 0 */
    bc 12,2,.+48                               /* 2548F4  beq 0x254924 */
    lbz r4, 4(r3)                              /* 2548F8  lbz r4, 4(r3) */
    lwz r6, 0(r3)                              /* 2548FC  lwz r6, 0(r3) */
    cmpwi cr1, r4, 0                           /* 254900  cmpwi cr1, r4, 0 */
    bc 12,6,.+20                               /* 254904  beq cr1, 0x254918 */
    lbz r3, 4(r6)                              /* 254908  lbz r3, 4(r6) */
    lwz r4, 0(r6)                              /* 25490C  lwz r4, 0(r6) */
    cmpwi cr6, r3, 0                           /* 254910  cmpwi cr6, r3, 0 */
    b .-48                                     /* 254914  b 0x2548e4 */
    addi r4, r3, 0                             /* 254918  addi r4, r3, 0 */
    b .+8                                      /* 25491C  b 0x254924 */
    addi r4, r6, 0                             /* 254920  addi r4, r6, 0 */
    lwz r5, 0xc(r4)                            /* 254924  lwz r5, 0xc(r4) */
    addi r3, r7, 0                             /* 254928  addi r3, r7, 0 */
    bl .-8868                                  /* 25492C  bl 0x252688 */
    b .+8                                      /* 254930  b 0x254938 */
    bl .-8876                                  /* 254934  bl 0x252688 */
    stw r8, 4(r7)                              /* 254938  stw r8, 4(r7) */
    lwz r6, 0x48(r9)                           /* 25493C  lwz r6, 0x48(r9) */
    lwz r4, 8(r7)                              /* 254940  lwz r4, 8(r7) */
    lwz r6, 8(r6)                              /* 254944  lwz r6, 8(r6) */
    cmplw r4, r6                               /* 254948  cmplw r4, r6 */
    addi r3, r7, 0                             /* 25494C  addi r3, r7, 0 */
    bc 12,0,.+8                                /* 254950  blt 0x254958 */
    stw r7, 0x48(r9)                           /* 254954  stw r7, 0x48(r9) */
    lwz r12, 0x48(r1)                          /* 254958  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 25495C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 254960  mtlr r12 */
    blr                                        /* 254964  blr  */
    stmw r23, -0x24(r1)                        /* 254968  stmw r23, -0x24(r1) */
    addi r27, r3, 0                            /* 25496C  addi r27, r3, 0 */
    lwz r6, 8(r27)                             /* 254970  lwz r6, 8(r27) */
    mflr r0                                    /* 254974  mflr r0 */
    addi r25, r4, 0                            /* 254978  addi r25, r4, 0 */
    cmplw r25, r6                              /* 25497C  cmplw r25, r6 */
    mfcr r12                                   /* 254980  mfcr r12 */
    stw r12, 4(r1)                             /* 254984  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 254988  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 25498C  stwu r1, -0x70(r1) */
    addi r24, r5, 0                            /* 254990  addi r24, r5, 0 */
    bc 4,0,.+396                               /* 254994  bge 0x254b20 */
    subfc r7, r4, r6                           /* 254998  subfc r7, r4, r6 */
    cmplwi cr1, r7, 0x20                       /* 25499C  cmplwi cr1, r7, 0x20 */
    addc r6, r27, r25                          /* 2549A0  addc r6, r27, r25 */
    bc 12,4,.+1424                             /* 2549A4  blt cr1, 0x254f34 */
    stw r7, 8(r6)                              /* 2549A8  stw r7, 8(r6) */
    stwx r27, r3, r4                           /* 2549AC  stwx r27, r3, r4 */
    lwz r3, 8(r6)                              /* 2549B0  lwz r3, 8(r6) */
    stwx r6, r6, r3                            /* 2549B4  stwx r6, r6, r3 */
    stw r25, 8(r27)                            /* 2549B8  stw r25, 8(r27) */
    lwz r3, 0x2c(r24)                          /* 2549BC  lwz r3, 0x2c(r24) */
    cmplw r6, r3                               /* 2549C0  cmplw r6, r3 */
    bc 4,0,.+8                                 /* 2549C4  bge 0x2549cc */
    stw r6, 0x2c(r24)                          /* 2549C8  stw r6, 0x2c(r24) */
    addi r3, r6, 0                             /* 2549CC  addi r3, r6, 0 */
    addi r4, r24, 0                            /* 2549D0  addi r4, r24, 0 */
    bl .-520                                   /* 2549D4  bl 0x2547cc */
    lwz r12, 0x78(r1)                          /* 2549D8  lwz r12, 0x78(r1) */
    addi r3, r27, 0                            /* 2549DC  addi r3, r27, 0 */
    addic r1, r1, 0x70                         /* 2549E0  addic r1, r1, 0x70 */
    mtlr r12                                   /* 2549E4  mtlr r12 */
    lmw r24, -0x20(r1)                         /* 2549E8  lmw r24, -0x20(r1) */
    blr                                        /* 2549EC  blr  */
    addi r3, r27, 0                            /* 2549F0  addi r3, r27, 0 */
    bc 4,14,.+396                              /* 2549F4  bne cr3, 0x254b80 */
    addi r4, r25, 0                            /* 2549F8  addi r4, r25, 0 */
    addi r6, r24, 0                            /* 2549FC  addi r6, r24, 0 */
    li r5, 0                                   /* 254A00  li r5, 0 */
    bl .-7904                                  /* 254A04  bl 0x252b24 */
    lwz r12, 0x74(r1)                          /* 254A08  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 254A0C  lwz r0, 0x78(r1) */
    mtcrf 0x18, r12                            /* 254A10  mtcrf 0x18, r12 */
    addic r1, r1, 0x70                         /* 254A14  addic r1, r1, 0x70 */
    mtlr r0                                    /* 254A18  mtlr r0 */
    b .+1324                                   /* 254A1C  b 0x254f48 */
    addi r3, r30, 0                            /* 254A20  addi r3, r30, 0 */
    addi r4, r28, 0                            /* 254A24  addi r4, r28, 0 */
    bl .-3268                                  /* 254A28  bl 0x253d64 */
    stw r3, 0x3c(r1)                           /* 254A2C  stw r3, 0x3c(r1) */
    addi r4, r3, 0                             /* 254A30  addi r4, r3, 0 */
    addi r3, r30, 0                            /* 254A34  addi r3, r30, 0 */
    addi r5, r24, 0                            /* 254A38  addi r5, r24, 0 */
    bl .-8376                                  /* 254A3C  bl 0x252984 */
    addi r4, r28, 0                            /* 254A40  addi r4, r28, 0 */
    addi r3, r30, 0                            /* 254A44  addi r3, r30, 0 */
    addi r5, r24, 0                            /* 254A48  addi r5, r24, 0 */
    bl .-1544                                  /* 254A4C  bl 0x254444 */
    lwz r3, 8(r30)                             /* 254A50  lwz r3, 8(r30) */
    lwz r4, 8(r27)                             /* 254A54  lwz r4, 8(r27) */
    addc r3, r4, r3                            /* 254A58  addc r3, r4, r3 */
    stw r3, 8(r27)                             /* 254A5C  stw r3, 8(r27) */
    stwx r27, r27, r3                          /* 254A60  stwx r27, r27, r3 */
    lwz r3, 0x2c(r24)                          /* 254A64  lwz r3, 0x2c(r24) */
    cmplw r3, r30                              /* 254A68  cmplw r3, r30 */
    bc 4,2,.+1220                              /* 254A6C  bne 0x254f30 */
    addi r3, r27, 0                            /* 254A70  addi r3, r27, 0 */
    addi r4, r24, 0                            /* 254A74  addi r4, r24, 0 */
    bl .-9068                                  /* 254A78  bl 0x25270c */
    b .+68                                     /* 254A7C  b 0x254ac0 */
    stb r29, 4(r27)                            /* 254A80  stb r29, 4(r27) */
    addi r4, r28, 0                            /* 254A84  addi r4, r28, 0 */
    addi r3, r30, 0                            /* 254A88  addi r3, r30, 0 */
    addi r5, r24, 0                            /* 254A8C  addi r5, r24, 0 */
    bl .-1612                                  /* 254A90  bl 0x254444 */
    lwz r3, 8(r30)                             /* 254A94  lwz r3, 8(r30) */
    lwz r4, 8(r27)                             /* 254A98  lwz r4, 8(r27) */
    addc r3, r4, r3                            /* 254A9C  addc r3, r4, r3 */
    stw r3, 8(r27)                             /* 254AA0  stw r3, 8(r27) */
    stwx r27, r27, r3                          /* 254AA4  stwx r27, r27, r3 */
    lwz r3, 0x2c(r24)                          /* 254AA8  lwz r3, 0x2c(r24) */
    cmplw r3, r30                              /* 254AAC  cmplw r3, r30 */
    bc 4,2,.+1152                              /* 254AB0  bne 0x254f30 */
    addi r3, r27, 0                            /* 254AB4  addi r3, r27, 0 */
    addi r4, r24, 0                            /* 254AB8  addi r4, r24, 0 */
    bl .-9136                                  /* 254ABC  bl 0x25270c */
    stw r3, 0x2c(r24)                          /* 254AC0  stw r3, 0x2c(r24) */
    addi r3, r27, 0                            /* 254AC4  addi r3, r27, 0 */
    lwz r12, 0x74(r1)                          /* 254AC8  lwz r12, 0x74(r1) */
    b .+1132                                   /* 254ACC  b 0x254f38 */
    lwz r4, 0x3c(r1)                           /* 254AD0  lwz r4, 0x3c(r1) */
    addi r3, r30, 0                            /* 254AD4  addi r3, r30, 0 */
    addi r5, r24, 0                            /* 254AD8  addi r5, r24, 0 */
    bl .-8536                                  /* 254ADC  bl 0x252984 */
    addi r4, r28, 0                            /* 254AE0  addi r4, r28, 0 */
    addi r3, r30, 0                            /* 254AE4  addi r3, r30, 0 */
    addi r5, r24, 0                            /* 254AE8  addi r5, r24, 0 */
    bl .-1704                                  /* 254AEC  bl 0x254444 */
    lwz r3, 8(r30)                             /* 254AF0  lwz r3, 8(r30) */
    lwz r4, 8(r27)                             /* 254AF4  lwz r4, 8(r27) */
    addc r3, r4, r3                            /* 254AF8  addc r3, r4, r3 */
    stw r3, 8(r27)                             /* 254AFC  stw r3, 8(r27) */
    stwx r27, r27, r3                          /* 254B00  stwx r27, r27, r3 */
    lwz r3, 0x2c(r24)                          /* 254B04  lwz r3, 0x2c(r24) */
    cmplw r3, r30                              /* 254B08  cmplw r3, r30 */
    bc 4,2,.+1060                              /* 254B0C  bne 0x254f30 */
    addi r3, r27, 0                            /* 254B10  addi r3, r27, 0 */
    addi r4, r24, 0                            /* 254B14  addi r4, r24, 0 */
    bl .-9228                                  /* 254B18  bl 0x25270c */
    b .-92                                     /* 254B1C  b 0x254ac0 */
    lbz r3, 4(r27)                             /* 254B20  lbz r3, 4(r27) */
    addi r29, r6, 0                            /* 254B24  addi r29, r6, 0 */
    mtcrf 2, r3                                /* 254B28  mtcrf 2, r3 */
    subfc r28, r29, r25                        /* 254B2C  subfc r28, r29, r25 */
    li r30, 1                                  /* 254B30  li r30, 1 */
    mcrf cr0, cr6                              /* 254B34  mcrf cr0, cr6 */
    bc 12,1,.+32                               /* 254B38  bgt 0x254b58 */
    lbz r3, 5(r27)                             /* 254B3C  lbz r3, 5(r27) */
    mtcrf 2, r3                                /* 254B40  mtcrf 2, r3 */
    mcrf cr1, cr6                              /* 254B44  mcrf cr1, cr6 */
    bc 12,4,.+16                               /* 254B48  blt cr1, 0x254b58 */
    lwz r3, 0xc(r27)                           /* 254B4C  lwz r3, 0xc(r27) */
    li r30, 0                                  /* 254B50  li r30, 0 */
    addc r26, r24, r3                          /* 254B54  addc r26, r24, r3 */
    lwz r3, 0xc(r24)                           /* 254B58  lwz r3, 0xc(r24) */
    li r31, 0                                  /* 254B5C  li r31, 0 */
    cmplw r3, r28                              /* 254B60  cmplw r3, r28 */
    bc 4,0,.+56                                /* 254B64  bge 0x254b9c */
    addi r3, r28, 0                            /* 254B68  addi r3, r28, 0 */
    li r4, 0                                   /* 254B6C  li r4, 0 */
    bl .-6488                                  /* 254B70  bl 0x253218 */
    cmpwi r3, 0                                /* 254B74  cmpwi r3, 0 */
    li r23, 1                                  /* 254B78  li r23, 1 */
    bc 4,2,.+44                                /* 254B7C  bne 0x254ba8 */
    lwz r12, 0x74(r1)                          /* 254B80  lwz r12, 0x74(r1) */
    li r3, 0                                   /* 254B84  li r3, 0 */
    mtcrf 0x18, r12                            /* 254B88  mtcrf 0x18, r12 */
    lwz r0, 0x78(r1)                           /* 254B8C  lwz r0, 0x78(r1) */
    b .+944                                    /* 254B90  b 0x254f40 */
    lwz r6, 8(r27)                             /* 254B94  lwz r6, 8(r27) */
    b .+36                                     /* 254B98  b 0x254bbc */
    cmpwi cr3, r30, 0                          /* 254B9C  cmpwi cr3, r30, 0 */
    li r23, 0                                  /* 254BA0  li r23, 0 */
    b .+24                                     /* 254BA4  b 0x254bbc */
    cmpwi cr3, r30, 0                          /* 254BA8  cmpwi cr3, r30, 0 */
    bc 4,14,.-24                               /* 254BAC  bne cr3, 0x254b94 */
    lwz r3, 0(r26)                             /* 254BB0  lwz r3, 0(r26) */
    lwz r6, -8(r3)                             /* 254BB4  lwz r6, -8(r3) */
    addic r27, r3, -0x10                       /* 254BB8  addic r27, r3, -0x10 */
    bc 4,14,.+108                              /* 254BBC  bne cr3, 0x254c28 */
    addc r3, r27, r6                           /* 254BC0  addc r3, r27, r6 */
    lbz r4, 4(r3)                              /* 254BC4  lbz r4, 4(r3) */
    cmpwi r4, 0                                /* 254BC8  cmpwi r4, 0 */
    bc 12,2,.+92                               /* 254BCC  beq 0x254c28 */
    lwz r3, 8(r3)                              /* 254BD0  lwz r3, 8(r3) */
    cmplw cr1, r29, r3                         /* 254BD4  cmplw cr1, r29, r3 */
    bc 4,4,.+80                                /* 254BD8  bge cr1, 0x254c28 */
    lwz r3, 0(r27)                             /* 254BDC  lwz r3, 0(r27) */
    lbz r4, 4(r3)                              /* 254BE0  lbz r4, 4(r3) */
    cmpwi r4, 0                                /* 254BE4  cmpwi r4, 0 */
    bc 12,2,.+64                               /* 254BE8  beq 0x254c28 */
    lwz r3, 8(r3)                              /* 254BEC  lwz r3, 8(r3) */
    cmplw cr1, r29, r3                         /* 254BF0  cmplw cr1, r29, r3 */
    bc 4,4,.+52                                /* 254BF4  bge cr1, 0x254c28 */
    addi r3, r27, 0                            /* 254BF8  addi r3, r27, 0 */
    addi r4, r25, 0                            /* 254BFC  addi r4, r25, 0 */
    addi r6, r24, 0                            /* 254C00  addi r6, r24, 0 */
    li r5, 0                                   /* 254C04  li r5, 0 */
    bl .-8420                                  /* 254C08  bl 0x252b24 */
    lwz r12, 0x74(r1)                          /* 254C0C  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 254C10  lwz r0, 0x78(r1) */
    addic r1, r1, 0x70                         /* 254C14  addic r1, r1, 0x70 */
    mtlr r0                                    /* 254C18  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 254C1C  lmw r23, -0x24(r1) */
    mtcrf 0x10, r12                            /* 254C20  mtcrf 0x10, r12 */
    blr                                        /* 254C24  blr  */
    addi r4, r28, 0                            /* 254C28  addi r4, r28, 0 */
    addic r5, r1, 0x38                         /* 254C2C  addic r5, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 254C30  addic r6, r1, 0x3c */
    lwz r3, 8(r27)                             /* 254C34  lwz r3, 8(r27) */
    sth r31, 0x38(r1)                          /* 254C38  sth r31, 0x38(r1) */
    addc r30, r27, r3                          /* 254C3C  addc r30, r27, r3 */
    addi r3, r30, 0                            /* 254C40  addi r3, r30, 0 */
    addi r7, r24, 0                            /* 254C44  addi r7, r24, 0 */
    bl .-6088                                  /* 254C48  bl 0x253480 */
    lha r7, 0x38(r1)                           /* 254C4C  lha r7, 0x38(r1) */
    lbz r4, 4(r27)                             /* 254C50  lbz r4, 4(r27) */
    cmpwi cr1, r7, 1                           /* 254C54  cmpwi cr1, r7, 1 */
    cmpwi r7, 2                                /* 254C58  cmpwi r7, 2 */
    cmpwi cr7, r7, 4                           /* 254C5C  cmpwi cr7, r7, 4 */
    ori r4, r4, 0x40                           /* 254C60  ori r4, r4, 0x40 */
    li r5, 0                                   /* 254C64  li r5, 0 */
    addi r6, r24, 0                            /* 254C68  addi r6, r24, 0 */
    addi r30, r3, 0                            /* 254C6C  addi r30, r3, 0 */
    bc 12,6,.+628                              /* 254C70  beq cr1, 0x254ee4 */
    cmpwi cr1, r7, 5                           /* 254C74  cmpwi cr1, r7, 5 */
    lbz r29, 4(r27)                            /* 254C78  lbz r29, 4(r27) */
    bc 12,2,.-428                              /* 254C7C  beq 0x254ad0 */
    bc 12,30,.+44                              /* 254C80  beq cr7, 0x254cac */
    bc 12,6,.+40                               /* 254C84  beq cr1, 0x254cac */
    bc 12,14,.+108                             /* 254C88  beq cr3, 0x254cf4 */
    cmpwi r23, 0                               /* 254C8C  cmpwi r23, 0 */
    li r23, 1                                  /* 254C90  li r23, 1 */
    addi r3, r28, 0                            /* 254C94  addi r3, r28, 0 */
    li r4, 0                                   /* 254C98  li r4, 0 */
    bc 4,2,.-684                               /* 254C9C  bne 0x2549f0 */
    addi r5, r24, 0                            /* 254CA0  addi r5, r24, 0 */
    bl .-6796                                  /* 254CA4  bl 0x253218 */
    b .+392                                    /* 254CA8  b 0x254e30 */
    stb r4, 4(r27)                             /* 254CAC  stb r4, 4(r27) */
    lwz r4, 0x3c(r1)                           /* 254CB0  lwz r4, 0x3c(r1) */
    bl .-5528                                  /* 254CB4  bl 0x25371c */
    cmpwi r3, 0                                /* 254CB8  cmpwi r3, 0 */
    bc 4,2,.-572                               /* 254CBC  bne 0x254a80 */
    stb r29, 4(r27)                            /* 254CC0  stb r29, 4(r27) */
    lha r3, 0x38(r1)                           /* 254CC4  lha r3, 0x38(r1) */
    cmpwi cr1, r3, 5                           /* 254CC8  cmpwi cr1, r3, 5 */
    bc 12,6,.-684                              /* 254CCC  beq cr1, 0x254a20 */
    bc 12,14,.+36                              /* 254CD0  beq cr3, 0x254cf4 */
    cmpwi r23, 0                               /* 254CD4  cmpwi r23, 0 */
    li r23, 1                                  /* 254CD8  li r23, 1 */
    addi r3, r28, 0                            /* 254CDC  addi r3, r28, 0 */
    li r4, 0                                   /* 254CE0  li r4, 0 */
    bc 4,2,.-756                               /* 254CE4  bne 0x2549f0 */
    addi r5, r24, 0                            /* 254CE8  addi r5, r24, 0 */
    bl .-6868                                  /* 254CEC  bl 0x253218 */
    b .+320                                    /* 254CF0  b 0x254e30 */
    lwz r4, 8(r27)                             /* 254CF4  lwz r4, 8(r27) */
    lwz r3, 0(r27)                             /* 254CF8  lwz r3, 0(r27) */
    addc r29, r27, r4                          /* 254CFC  addc r29, r27, r4 */
    lbz r6, 4(r29)                             /* 254D00  lbz r6, 4(r29) */
    lwz r4, 8(r29)                             /* 254D04  lwz r4, 8(r29) */
    cmpwi r6, 0                                /* 254D08  cmpwi r6, 0 */
    sth r31, 0x38(r1)                          /* 254D0C  sth r31, 0x38(r1) */
    addic r5, r1, 0x38                         /* 254D10  addic r5, r1, 0x38 */
    cror 19,2,2                                    /* 254D14 */
    addic r6, r1, 0x3c                         /* 254D18  addic r6, r1, 0x3c */
    addi r7, r24, 0                            /* 254D1C  addi r7, r24, 0 */
    bc 4,19,.+16                               /* 254D20  bns cr4, 0x254d30 */
    subfc r4, r4, r28                          /* 254D24  subfc r4, r4, r28 */
    bl .-3352                                  /* 254D28  bl 0x254010 */
    b .+12                                     /* 254D2C  b 0x254d38 */
    addi r4, r28, 0                            /* 254D30  addi r4, r28, 0 */
    bl .-3364                                  /* 254D34  bl 0x254010 */
    lha r4, 0x38(r1)                           /* 254D38  lha r4, 0x38(r1) */
    crnor 18,19,19                                 /* 254D3C */
    cmpwi cr7, r4, 1                           /* 254D40  cmpwi cr7, r4, 1 */
    cmpwi r4, 4                                /* 254D44  cmpwi r4, 4 */
    cmpwi cr1, r4, 3                           /* 254D48  cmpwi cr1, r4, 3 */
    addi r10, r3, 0                            /* 254D4C  addi r10, r3, 0 */
    bc 12,30,.+264                             /* 254D50  beq cr7, 0x254e58 */
    bc 12,6,.+260                              /* 254D54  beq cr1, 0x254e58 */
    bc 12,2,.+36                               /* 254D58  beq 0x254d7c */
    cmpwi r23, 0                               /* 254D5C  cmpwi r23, 0 */
    li r23, 1                                  /* 254D60  li r23, 1 */
    addi r3, r28, 0                            /* 254D64  addi r3, r28, 0 */
    li r4, 0                                   /* 254D68  li r4, 0 */
    bc 4,2,.-892                               /* 254D6C  bne 0x2549f0 */
    addi r5, r24, 0                            /* 254D70  addi r5, r24, 0 */
    bl .-7004                                  /* 254D74  bl 0x253218 */
    b .+184                                    /* 254D78  b 0x254e30 */
    bc 12,19,.+44                              /* 254D7C  bso cr4, 0x254da8 */
    lbz r4, 4(r27)                             /* 254D80  lbz r4, 4(r27) */
    lbz r30, 4(r27)                            /* 254D84  lbz r30, 4(r27) */
    addi r3, r10, 0                            /* 254D88  addi r3, r10, 0 */
    ori r4, r4, 0x40                           /* 254D8C  ori r4, r4, 0x40 */
    stb r4, 4(r27)                             /* 254D90  stb r4, 4(r27) */
    addi r6, r24, 0                            /* 254D94  addi r6, r24, 0 */
    li r5, 0                                   /* 254D98  li r5, 0 */
    lwz r4, 0x3c(r1)                           /* 254D9C  lwz r4, 0x3c(r1) */
    bl .-5764                                  /* 254DA0  bl 0x25371c */
    b .+52                                     /* 254DA4  b 0x254dd8 */
    addi r3, r29, 0                            /* 254DA8  addi r3, r29, 0 */
    addi r4, r24, 0                            /* 254DAC  addi r4, r24, 0 */
    bl .-9784                                  /* 254DB0  bl 0x252778 */
    lbz r4, 4(r27)                             /* 254DB4  lbz r4, 4(r27) */
    lbz r30, 4(r27)                            /* 254DB8  lbz r30, 4(r27) */
    ori r4, r4, 0x40                           /* 254DBC  ori r4, r4, 0x40 */
    stb r4, 4(r27)                             /* 254DC0  stb r4, 4(r27) */
    addi r3, r10, 0                            /* 254DC4  addi r3, r10, 0 */
    addi r6, r24, 0                            /* 254DC8  addi r6, r24, 0 */
    li r5, 0                                   /* 254DCC  li r5, 0 */
    lwz r4, 0x3c(r1)                           /* 254DD0  lwz r4, 0x3c(r1) */
    bl .-5816                                  /* 254DD4  bl 0x25371c */
    cmpwi r3, 0                                /* 254DD8  cmpwi r3, 0 */
    stb r30, 4(r27)                            /* 254DDC  stb r30, 4(r27) */
    addi r4, r24, 0                            /* 254DE0  addi r4, r24, 0 */
    bc 4,2,.+124                               /* 254DE4  bne 0x254e60 */
    bc 12,19,.+36                              /* 254DE8  bso cr4, 0x254e0c */
    cmpwi r23, 0                               /* 254DEC  cmpwi r23, 0 */
    li r23, 1                                  /* 254DF0  li r23, 1 */
    addi r3, r28, 0                            /* 254DF4  addi r3, r28, 0 */
    li r4, 0                                   /* 254DF8  li r4, 0 */
    bc 4,2,.-1036                              /* 254DFC  bne 0x2549f0 */
    addi r5, r24, 0                            /* 254E00  addi r5, r24, 0 */
    bl .-7148                                  /* 254E04  bl 0x253218 */
    b .+40                                     /* 254E08  b 0x254e30 */
    addi r3, r29, 0                            /* 254E0C  addi r3, r29, 0 */
    bl .-1604                                  /* 254E10  bl 0x2547cc */
    cmpwi r23, 0                               /* 254E14  cmpwi r23, 0 */
    li r23, 1                                  /* 254E18  li r23, 1 */
    addi r3, r28, 0                            /* 254E1C  addi r3, r28, 0 */
    li r4, 0                                   /* 254E20  li r4, 0 */
    bc 4,2,.-1076                              /* 254E24  bne 0x2549f0 */
    addi r5, r24, 0                            /* 254E28  addi r5, r24, 0 */
    bl .-7188                                  /* 254E2C  bl 0x253218 */
    bc 4,14,.+12                               /* 254E30  bne cr3, 0x254e3c */
    lwz r4, 0(r26)                             /* 254E34  lwz r4, 0(r26) */
    addic r27, r4, -0x10                       /* 254E38  addic r27, r4, -0x10 */
    cmpwi r3, 0                                /* 254E3C  cmpwi r3, 0 */
    addi r4, r28, 0                            /* 254E40  addi r4, r28, 0 */
    addic r5, r1, 0x38                         /* 254E44  addic r5, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 254E48  addic r6, r1, 0x3c */
    bc 4,2,.-536                               /* 254E4C  bne 0x254c34 */
    addi r3, r27, 0                            /* 254E50  addi r3, r27, 0 */
    b .-1120                                   /* 254E54  b 0x2549f4 */
    crnor 18,19,19                                 /* 254E58 */
    b .+24                                     /* 254E5C  b 0x254e74 */
    addi r10, r3, 0                            /* 254E60  addi r10, r3, 0 */
    bc 12,18,.+44                              /* 254E64  beq cr4, 0x254e90 */
    addi r3, r29, 0                            /* 254E68  addi r3, r29, 0 */
    addi r4, r24, 0                            /* 254E6C  addi r4, r24, 0 */
    bl .-1700                                  /* 254E70  bl 0x2547cc */
    bc 12,18,.+28                              /* 254E74  beq cr4, 0x254e90 */
    stw r29, 0x3c(r1)                          /* 254E78  stw r29, 0x3c(r1) */
    addi r3, r10, 0                            /* 254E7C  addi r3, r10, 0 */
    addi r4, r29, 0                            /* 254E80  addi r4, r29, 0 */
    addi r5, r24, 0                            /* 254E84  addi r5, r24, 0 */
    bl .-9936                                  /* 254E88  bl 0x2527b8 */
    b .+28                                     /* 254E8C  b 0x254ea8 */
    addi r29, r27, 0                           /* 254E90  addi r29, r27, 0 */
    stw r27, 0x3c(r1)                          /* 254E94  stw r27, 0x3c(r1) */
    addi r3, r10, 0                            /* 254E98  addi r3, r10, 0 */
    addi r4, r29, 0                            /* 254E9C  addi r4, r29, 0 */
    addi r5, r24, 0                            /* 254EA0  addi r5, r24, 0 */
    bl .-9964                                  /* 254EA4  bl 0x2527b8 */
    lwz r31, 0(r26)                            /* 254EA8  lwz r31, 0(r26) */
    addi r4, r28, 0                            /* 254EAC  addi r4, r28, 0 */
    lwz r3, -8(r31)                            /* 254EB0  lwz r3, -8(r31) */
    addic r29, r31, -0x10                      /* 254EB4  addic r29, r31, -0x10 */
    addc r30, r29, r3                          /* 254EB8  addc r30, r29, r3 */
    addi r5, r24, 0                            /* 254EBC  addi r5, r24, 0 */
    addi r3, r30, 0                            /* 254EC0  addi r3, r30, 0 */
    bl .-2688                                  /* 254EC4  bl 0x254444 */
    lwz r4, 8(r30)                             /* 254EC8  lwz r4, 8(r30) */
    lwz r6, -8(r31)                            /* 254ECC  lwz r6, -8(r31) */
    addi r3, r29, 0                            /* 254ED0  addi r3, r29, 0 */
    addc r4, r6, r4                            /* 254ED4  addc r4, r6, r4 */
    stw r4, -8(r31)                            /* 254ED8  stw r4, -8(r31) */
    stwx r29, r29, r4                          /* 254EDC  stwx r29, r29, r4 */
    b .+84                                     /* 254EE0  b 0x254f34 */
    cmplwi r28, 0x20                           /* 254EE4  cmplwi r28, 0x20 */
    bc 4,0,.+8                                 /* 254EE8  bge 0x254ef0 */
    li r28, 0x20                               /* 254EEC  li r28, 0x20 */
    addi r4, r28, 0                            /* 254EF0  addi r4, r28, 0 */
    addi r3, r30, 0                            /* 254EF4  addi r3, r30, 0 */
    addi r5, r24, 0                            /* 254EF8  addi r5, r24, 0 */
    bl .-2744                                  /* 254EFC  bl 0x254444 */
    lwz r3, 8(r30)                             /* 254F00  lwz r3, 8(r30) */
    lwz r4, 8(r27)                             /* 254F04  lwz r4, 8(r27) */
    addc r3, r4, r3                            /* 254F08  addc r3, r4, r3 */
    stw r3, 8(r27)                             /* 254F0C  stw r3, 8(r27) */
    stwx r27, r27, r3                          /* 254F10  stwx r27, r27, r3 */
    lwz r3, 0x2c(r24)                          /* 254F14  lwz r3, 0x2c(r24) */
    cmplw r3, r30                              /* 254F18  cmplw r3, r30 */
    bc 4,2,.+20                                /* 254F1C  bne 0x254f30 */
    addi r3, r27, 0                            /* 254F20  addi r3, r27, 0 */
    addi r4, r24, 0                            /* 254F24  addi r4, r24, 0 */
    bl .-10268                                 /* 254F28  bl 0x25270c */
    b .-1132                                   /* 254F2C  b 0x254ac0 */
    addi r3, r27, 0                            /* 254F30  addi r3, r27, 0 */
    lwz r12, 0x74(r1)                          /* 254F34  lwz r12, 0x74(r1) */
    mtcrf 0x18, r12                            /* 254F38  mtcrf 0x18, r12 */
    lwz r0, 0x78(r1)                           /* 254F3C  lwz r0, 0x78(r1) */
    addic r1, r1, 0x70                         /* 254F40  addic r1, r1, 0x70 */
    mtlr r0                                    /* 254F44  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 254F48  lmw r23, -0x24(r1) */
    blr                                        /* 254F4C  blr  */
    li r0, 0                                   /* 254F50  li r0, 0 */
    addic r6, r0, 0                            /* 254F54  addic r6, r0, 0 */
    lbz r7, 4(r3)                              /* 254F58  lbz r7, 4(r3) */
    cmpwi r6, 0                                /* 254F5C  cmpwi r6, 0 */
    mtcrf 2, r7                                /* 254F60  mtcrf 2, r7 */
    lbz r7, 5(r3)                              /* 254F64  lbz r7, 5(r3) */
    lwz r8, 8(r3)                              /* 254F68  lwz r8, 8(r3) */
    mcrf cr1, cr6                              /* 254F6C  mcrf cr1, cr6 */
    bc 4,4,.+36                                /* 254F70  bge cr1, 0x254f94 */
    mtcrf 2, r7                                /* 254F74  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 254F78  mcrf cr0, cr6 */
    bc 4,0,.+48                                /* 254F7C  bge 0x254fac */
    addi r4, r3, 0                             /* 254F80  addi r4, r3, 0 */
    lwz r4, 0(r4)                              /* 254F84  lwz r4, 0(r4) */
    addic r3, r0, 0                            /* 254F88  addic r3, r0, 0 */
    stw r4, 0(r5)                              /* 254F8C  stw r4, 0(r5) */
    blr                                        /* 254F90  blr  */
    bc 12,5,.-20                               /* 254F94  bgt cr1, 0x254f80 */
    bc 4,2,.+12                                /* 254F98  bne 0x254fa4 */
    stw r3, 0(r4)                              /* 254F9C  stw r3, 0(r4) */
    li r6, 1                                   /* 254FA0  li r6, 1 */
    lwz r8, 8(r3)                              /* 254FA4  lwz r8, 8(r3) */
    addc r0, r0, r8                            /* 254FA8  addc r0, r0, r8 */
    addc r3, r3, r8                            /* 254FAC  addc r3, r3, r8 */
    b .-88                                     /* 254FB0  b 0x254f58 */
    stmw r30, -8(r1)                           /* 254FB4  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 254FB8  addi r31, r3, 0 */
    mflr r0                                    /* 254FBC  mflr r0 */
    lwz r6, 8(r31)                             /* 254FC0  lwz r6, 8(r31) */
    stw r0, 8(r1)                              /* 254FC4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 254FC8  stwu r1, -0x50(r1) */
    addc r6, r31, r6                           /* 254FCC  addc r6, r31, r6 */
    stw r6, 0x38(r1)                           /* 254FD0  stw r6, 0x38(r1) */
    lbz r7, 4(r6)                              /* 254FD4  lbz r7, 4(r6) */
    lbz r6, 5(r6)                              /* 254FD8  lbz r6, 5(r6) */
    mtcrf 2, r7                                /* 254FDC  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 254FE0  mcrf cr0, cr6 */
    bc 4,1,.+16                                /* 254FE4  ble 0x254ff4 */
    lwz r31, 0x4c(r1)                          /* 254FE8  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 254FEC  addic r1, r1, 0x50 */
    blr                                        /* 254FF0  blr  */
    mtcrf 2, r6                                /* 254FF4  mtcrf 2, r6 */
    addi r30, r4, 0                            /* 254FF8  addi r30, r4, 0 */
    addic r4, r1, 0x3c                         /* 254FFC  addic r4, r1, 0x3c */
    addic r5, r1, 0x38                         /* 255000  addic r5, r1, 0x38 */
    mcrf cr0, cr6                              /* 255004  mcrf cr0, cr6 */
    bc 4,0,.+16                                /* 255008  bge 0x255018 */
    lmw r30, 0x48(r1)                          /* 25500C  lmw r30, 0x48(r1) */
    addic r1, r1, 0x50                         /* 255010  addic r1, r1, 0x50 */
    blr                                        /* 255014  blr  */
    bl .-200                                   /* 255018  bl 0x254f50 */
    lwz r7, 8(r31)                             /* 25501C  lwz r7, 8(r31) */
    lwz r4, 0x38(r1)                           /* 255020  lwz r4, 0x38(r1) */
    cmplw r3, r7                               /* 255024  cmplw r3, r7 */
    lbz r3, 4(r4)                              /* 255028  lbz r3, 4(r4) */
    cmpwi cr6, r3, 0                           /* 25502C  cmpwi cr6, r3, 0 */
    bc 12,0,.+192                              /* 255030  blt 0x2550f0 */
    lwz r6, 8(r4)                              /* 255034  lwz r6, 8(r4) */
    lwz r3, 0x3c(r1)                           /* 255038  lwz r3, 0x3c(r1) */
    cmplw r6, r7                               /* 25503C  cmplw r6, r7 */
    bc 4,26,.+28                               /* 255040  bne cr6, 0x25505c */
    bc 12,0,.+24                               /* 255044  blt 0x25505c */
    addi r3, r4, 0                             /* 255048  addi r3, r4, 0 */
    addi r4, r7, 0                             /* 25504C  addi r4, r7, 0 */
    addi r5, r30, 0                            /* 255050  addi r5, r30, 0 */
    bl .-2908                                  /* 255054  bl 0x2544f8 */
    b .+40                                     /* 255058  b 0x255080 */
    addi r5, r30, 0                            /* 25505C  addi r5, r30, 0 */
    bl .-10408                                 /* 255060  bl 0x2527b8 */
    stw r3, 0x38(r1)                           /* 255064  stw r3, 0x38(r1) */
    lwz r7, 8(r31)                             /* 255068  lwz r7, 8(r31) */
    addi r4, r3, 0                             /* 25506C  addi r4, r3, 0 */
    addi r3, r4, 0                             /* 255070  addi r3, r4, 0 */
    addi r4, r7, 0                             /* 255074  addi r4, r7, 0 */
    addi r5, r30, 0                            /* 255078  addi r5, r30, 0 */
    bl .-2948                                  /* 25507C  bl 0x2544f8 */
    stw r3, 0x38(r1)                           /* 255080  stw r3, 0x38(r1) */
    lwz r6, 8(r31)                             /* 255084  lwz r6, 8(r31) */
    addic r4, r3, 0x10                         /* 255088  addic r4, r3, 0x10 */
    addic r3, r31, 0x10                        /* 25508C  addic r3, r31, 0x10 */
    addic r5, r6, -0x10                        /* 255090  addic r5, r6, -0x10 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 255094  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 255098  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 25509C  lwz r3, 0x38(r1) */
    lwz r6, 4(r31)                             /* 2550A0  lwz r6, 4(r31) */
    addi r4, r30, 0                            /* 2550A4  addi r4, r30, 0 */
    stw r6, 4(r3)                              /* 2550A8  stw r6, 4(r3) */
    lwz r6, 0x38(r1)                           /* 2550AC  lwz r6, 0x38(r1) */
    lwz r9, 8(r31)                             /* 2550B0  lwz r9, 8(r31) */
    lwz r7, 8(r6)                              /* 2550B4  lwz r7, 8(r6) */
    lbz r10, 7(r6)                             /* 2550B8  lbz r10, 7(r6) */
    subfc r7, r9, r7                           /* 2550BC  subfc r7, r9, r7 */
    addc r7, r10, r7                           /* 2550C0  addc r7, r10, r7 */
    stb r7, 7(r6)                              /* 2550C4  stb r7, 7(r6) */
    lwz r7, 0x38(r1)                           /* 2550C8  lwz r7, 0x38(r1) */
    lwz r6, 0xc(r31)                           /* 2550CC  lwz r6, 0xc(r31) */
    addic r7, r7, 0x10                         /* 2550D0  addic r7, r7, 0x10 */
    stwx r7, r30, r6                           /* 2550D4  stwx r7, r30, r6 */
    lwz r7, 0xc(r31)                           /* 2550D8  lwz r7, 0xc(r31) */
    lwz r6, 0x38(r1)                           /* 2550DC  lwz r6, 0x38(r1) */
    addi r3, r31, 0                            /* 2550E0  addi r3, r31, 0 */
    stw r7, 0xc(r6)                            /* 2550E4  stw r7, 0xc(r6) */
    bl .-2332                                  /* 2550E8  bl 0x2547cc */
    b .+100                                    /* 2550EC  b 0x255150 */
    lwz r3, 0(r4)                              /* 2550F0  lwz r3, 0(r4) */
    lbz r6, 4(r4)                              /* 2550F4  lbz r6, 4(r4) */
    cmplw r3, r31                              /* 2550F8  cmplw r3, r31 */
    cmpwi cr6, r6, 0                           /* 2550FC  cmpwi cr6, r6, 0 */
    lis r6, 5                                  /* 255100  lis r6, 5 */
    addi r3, r31, 0                            /* 255104  addi r3, r31, 0 */
    bc 12,2,.+24                               /* 255108  beq 0x255120 */
    addic r5, r6, 2                            /* 25510C  addic r5, r6, 2 */
    addi r4, r7, 0                             /* 255110  addi r4, r7, 0 */
    addi r6, r30, 0                            /* 255114  addi r6, r30, 0 */
    bl .-9716                                  /* 255118  bl 0x252b24 */
    b .+52                                     /* 25511C  b 0x255150 */
    addi r5, r30, 0                            /* 255120  addi r5, r30, 0 */
    bc 4,26,.+28                               /* 255124  bne cr6, 0x255140 */
    bl .-10148                                 /* 255128  bl 0x252984 */
    lwz r12, 0x58(r1)                          /* 25512C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 255130  addic r1, r1, 0x50 */
    mtlr r12                                   /* 255134  mtlr r12 */
    lmw r30, -8(r1)                            /* 255138  lmw r30, -8(r1) */
    blr                                        /* 25513C  blr  */
    addic r5, r6, 2                            /* 255140  addic r5, r6, 2 */
    addi r4, r7, 0                             /* 255144  addi r4, r7, 0 */
    addi r6, r30, 0                            /* 255148  addi r6, r30, 0 */
    bl .-9768                                  /* 25514C  bl 0x252b24 */
    lwz r12, 0x58(r1)                          /* 255150  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 255154  addic r1, r1, 0x50 */
    mtlr r12                                   /* 255158  mtlr r12 */
    lmw r30, -8(r1)                            /* 25515C  lmw r30, -8(r1) */
    blr                                        /* 255160  blr  */
    lwz r7, 0(r3)                              /* 255164  lwz r7, 0(r3) */
    stwu r1, -0x40(r1)                         /* 255168  stwu r1, -0x40(r1) */
    lbz r6, 4(r7)                              /* 25516C  lbz r6, 4(r7) */
    lbz r0, 5(r7)                              /* 255170  lbz r0, 5(r7) */
    mtcrf 2, r6                                /* 255174  mtcrf 2, r6 */
    mcrf cr0, cr6                              /* 255178  mcrf cr0, cr6 */
    bc 4,1,.+12                                /* 25517C  ble 0x255188 */
    addic r1, r1, 0x40                         /* 255180  addic r1, r1, 0x40 */
    blr                                        /* 255184  blr  */
    mtcrf 2, r0                                /* 255188  mtcrf 2, r0 */
    lbz r6, 4(r7)                              /* 25518C  lbz r6, 4(r7) */
    cmpwi r6, 0                                /* 255190  cmpwi r6, 0 */
    mcrf cr1, cr6                              /* 255194  mcrf cr1, cr6 */
    bc 4,4,.+12                                /* 255198  bge cr1, 0x2551a4 */
    addic r1, r1, 0x40                         /* 25519C  addic r1, r1, 0x40 */
    blr                                        /* 2551A0  blr  */
    lwz r8, 0(r7)                              /* 2551A4  lwz r8, 0(r7) */
    lwz r0, 8(r3)                              /* 2551A8  lwz r0, 8(r3) */
    addi r6, r4, 0                             /* 2551AC  addi r6, r4, 0 */
    bc 12,2,.+24                               /* 2551B0  beq 0x2551c8 */
    addic r4, r0, 0                            /* 2551B4  addic r4, r0, 0 */
    lis r0, 5                                  /* 2551B8  lis r0, 5 */
    addic r1, r1, 0x40                         /* 2551BC  addic r1, r1, 0x40 */
    addic r5, r0, 1                            /* 2551C0  addic r5, r0, 1 */
    b .-9888                                   /* 2551C4  b 0x252b24 */
    lbz r5, 4(r8)                              /* 2551C8  lbz r5, 4(r8) */
    lbz r8, 5(r8)                              /* 2551CC  lbz r8, 5(r8) */
    mtcrf 2, r5                                /* 2551D0  mtcrf 2, r5 */
    addi r5, r4, 0                             /* 2551D4  addi r5, r4, 0 */
    addi r4, r3, 0                             /* 2551D8  addi r4, r3, 0 */
    mcrf cr0, cr6                              /* 2551DC  mcrf cr0, cr6 */
    bc 4,1,.+16                                /* 2551E0  ble 0x2551f0 */
    addic r1, r1, 0x40                         /* 2551E4  addic r1, r1, 0x40 */
    addi r3, r7, 0                             /* 2551E8  addi r3, r7, 0 */
    b .-10804                                  /* 2551EC  b 0x2527b8 */
    mtcrf 2, r8                                /* 2551F0  mtcrf 2, r8 */
    mcrf cr0, cr6                              /* 2551F4  mcrf cr0, cr6 */
    bc 4,0,.+16                                /* 2551F8  bge 0x255208 */
    addic r1, r1, 0x40                         /* 2551FC  addic r1, r1, 0x40 */
    addi r3, r7, 0                             /* 255200  addi r3, r7, 0 */
    b .-10828                                  /* 255204  b 0x2527b8 */
    addic r4, r0, 0                            /* 255208  addic r4, r0, 0 */
    lis r0, 5                                  /* 25520C  lis r0, 5 */
    addic r1, r1, 0x40                         /* 255210  addic r1, r1, 0x40 */
    addic r5, r0, 1                            /* 255214  addic r5, r0, 1 */
    b .-9972                                   /* 255218  b 0x252b24 */
    lwz r4, 0x2c(r3)                           /* 25521C  lwz r4, 0x2c(r3) */
    li r0, 0                                   /* 255220  li r0, 0 */
    lwz r4, 0(r4)                              /* 255224  lwz r4, 0(r4) */
    li r5, 0                                   /* 255228  li r5, 0 */
    lwz r6, 0x40(r3)                           /* 25522C  lwz r6, 0x40(r3) */
    b .+128                                    /* 255230  b 0x2552b0 */
    bc 12,0,.+68                               /* 255234  blt 0x255278 */
    bc 4,1,.+112                               /* 255238  ble 0x2552a8 */
    bc 4,29,.+100                              /* 25523C  ble cr7, 0x2552a0 */
    lwz r3, 0(r6)                              /* 255240  lwz r3, 0(r6) */
    addic r5, r0, 0                            /* 255244  addic r5, r0, 0 */
    lbz r7, 4(r3)                              /* 255248  lbz r7, 4(r3) */
    lwz r6, 0(r3)                              /* 25524C  lwz r6, 0(r3) */
    mtcrf 2, r7                                /* 255250  mtcrf 2, r7 */
    li r0, 0                                   /* 255254  li r0, 0 */
    cmplw cr5, r0, r5                          /* 255258  cmplw cr5, r0, r5 */
    cmplw r4, r3                               /* 25525C  cmplw r4, r3 */
    mcrf cr7, cr6                              /* 255260  mcrf cr7, cr6 */
    cmplw cr1, r4, r6                          /* 255264  cmplw cr1, r4, r6 */
    lbz r7, 5(r3)                              /* 255268  lbz r7, 5(r3) */
    bc 4,28,.+136                              /* 25526C  bge cr7, 0x2552f4 */
    mtcrf 2, r7                                /* 255270  mtcrf 2, r7 */
    b .+104                                    /* 255274  b 0x2552dc */
    mtcrf 2, r7                                /* 255278  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 25527C  mcrf cr0, cr6 */
    bc 12,0,.+24                               /* 255280  blt 0x255298 */
    bc 4,1,.+44                                /* 255284  ble 0x2552b0 */
    lwz r3, 8(r6)                              /* 255288  lwz r3, 8(r6) */
    addc r0, r3, r0                            /* 25528C  addc r0, r3, r0 */
    lwz r3, 0(r6)                              /* 255290  lwz r3, 0(r6) */
    b .+32                                     /* 255294  b 0x2552b4 */
    bc 4,29,.+8                                /* 255298  ble cr7, 0x2552a0 */
    addic r5, r0, 0                            /* 25529C  addic r5, r0, 0 */
    li r0, 0                                   /* 2552A0  li r0, 0 */
    b .+12                                     /* 2552A4  b 0x2552b0 */
    lwz r3, 8(r6)                              /* 2552A8  lwz r3, 8(r6) */
    addc r0, r3, r0                            /* 2552AC  addc r0, r3, r0 */
    lwz r3, 0(r6)                              /* 2552B0  lwz r3, 0(r6) */
    lbz r7, 4(r3)                              /* 2552B4  lbz r7, 4(r3) */
    lwz r6, 0(r3)                              /* 2552B8  lwz r6, 0(r3) */
    mtcrf 2, r7                                /* 2552BC  mtcrf 2, r7 */
    cmplw cr5, r0, r5                          /* 2552C0  cmplw cr5, r0, r5 */
    cmplw r4, r3                               /* 2552C4  cmplw r4, r3 */
    cmplw cr1, r4, r6                          /* 2552C8  cmplw cr1, r4, r6 */
    mcrf cr7, cr6                              /* 2552CC  mcrf cr7, cr6 */
    lbz r7, 5(r3)                              /* 2552D0  lbz r7, 5(r3) */
    bc 4,28,.+32                               /* 2552D4  bge cr7, 0x2552f4 */
    mtcrf 2, r7                                /* 2552D8  mtcrf 2, r7 */
    bc 12,24,.+28                              /* 2552DC  blt cr6, 0x2552f8 */
    bc 4,25,.+48                               /* 2552E0  ble cr6, 0x255310 */
    lwz r3, 8(r3)                              /* 2552E4  lwz r3, 8(r3) */
    addc r0, r3, r0                            /* 2552E8  addc r0, r3, r0 */
    cmplw cr7, r0, r5                          /* 2552EC  cmplw cr7, r0, r5 */
    b .+36                                     /* 2552F0  b 0x255314 */
    bc 4,29,.+20                               /* 2552F4  ble cr7, 0x255308 */
    bc 4,21,.+8                                /* 2552F8  ble cr5, 0x255300 */
    addic r5, r0, 0                            /* 2552FC  addic r5, r0, 0 */
    li r0, 0                                   /* 255300  li r0, 0 */
    b .+12                                     /* 255304  b 0x255310 */
    lwz r3, 8(r3)                              /* 255308  lwz r3, 8(r3) */
    addc r0, r3, r0                            /* 25530C  addc r0, r3, r0 */
    cmplw cr7, r0, r5                          /* 255310  cmplw cr7, r0, r5 */
    bc 12,2,.+88                               /* 255314  beq 0x25536c */
    lbz r3, 4(r6)                              /* 255318  lbz r3, 4(r6) */
    lbz r7, 5(r6)                              /* 25531C  lbz r7, 5(r6) */
    mtcrf 2, r3                                /* 255320  mtcrf 2, r3 */
    mcrf cr0, cr6                              /* 255324  mcrf cr0, cr6 */
    bc 4,6,.-244                               /* 255328  bne cr1, 0x255234 */
    bc 4,0,.+36                                /* 25532C  bge 0x255350 */
    mtcrf 2, r7                                /* 255330  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 255334  mcrf cr0, cr6 */
    bc 12,0,.+28                               /* 255338  blt 0x255354 */
    bc 4,1,.+48                                /* 25533C  ble 0x25536c */
    lwz r3, 8(r6)                              /* 255340  lwz r3, 8(r6) */
    addc r0, r3, r0                            /* 255344  addc r0, r3, r0 */
    addi r3, r5, 0                             /* 255348  addi r3, r5, 0 */
    b .+36                                     /* 25534C  b 0x255370 */
    bc 4,1,.+20                                /* 255350  ble 0x255364 */
    bc 4,29,.+8                                /* 255354  ble cr7, 0x25535c */
    addic r5, r0, 0                            /* 255358  addic r5, r0, 0 */
    li r0, 0                                   /* 25535C  li r0, 0 */
    b .+12                                     /* 255360  b 0x25536c */
    lwz r3, 8(r6)                              /* 255364  lwz r3, 8(r6) */
    addc r0, r3, r0                            /* 255368  addc r0, r3, r0 */
    addi r3, r5, 0                             /* 25536C  addi r3, r5, 0 */
    blr                                        /* 255370  blr  */
    stmw r28, -0x10(r1)                        /* 255374  stmw r28, -0x10(r1) */
    addi r28, r3, 0                            /* 255378  addi r28, r3, 0 */
    lwz r30, 0xc(r28)                          /* 25537C  lwz r30, 0xc(r28) */
    addi r29, r4, 0                            /* 255380  addi r29, r4, 0 */
    lwz r3, 0x28(r29)                          /* 255384  lwz r3, 0x28(r29) */
    mflr r0                                    /* 255388  mflr r0 */
    cmpwi r3, 0                                /* 25538C  cmpwi r3, 0 */
    stw r0, 8(r1)                              /* 255390  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 255394  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 255398  li r31, 0 */
    addc r5, r29, r30                          /* 25539C  addc r5, r29, r30 */
    bc 4,2,.+24                                /* 2553A0  bne 0x2553b8 */
    stwx r31, r29, r30                         /* 2553A4  stwx r31, r29, r30 */
    addi r3, r28, 0                            /* 2553A8  addi r3, r28, 0 */
    addi r4, r29, 0                            /* 2553AC  addi r4, r29, 0 */
    bl .-3044                                  /* 2553B0  bl 0x2547cc */
    b .+32                                     /* 2553B4  b 0x2553d4 */
    li r4, 0xc0                                /* 2553B8  li r4, 0xc0 */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 2553BC  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 2553C0  lwz r2, 0x14(r1) */
    stwx r31, r29, r30                         /* 2553C4  stwx r31, r29, r30 */
    addi r3, r28, 0                            /* 2553C8  addi r3, r28, 0 */
    addi r4, r29, 0                            /* 2553CC  addi r4, r29, 0 */
    bl .-3076                                  /* 2553D0  bl 0x2547cc */
    lwz r12, 0x58(r1)                          /* 2553D4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2553D8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2553DC  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 2553E0  lmw r28, -0x10(r1) */
    blr                                        /* 2553E4  blr  */
    lbz r0, 5(r3)                              /* 2553E8  lbz r0, 5(r3) */
    stwu r1, -0x40(r1)                         /* 2553EC  stwu r1, -0x40(r1) */
    mtcrf 2, r0                                /* 2553F0  mtcrf 2, r0 */
    lwz r5, 8(r3)                              /* 2553F4  lwz r5, 8(r3) */
    mcrf cr0, cr6                              /* 2553F8  mcrf cr0, cr6 */
    bc 4,1,.+16                                /* 2553FC  ble 0x25540c */
    lwz r0, 0x4c(r4)                           /* 255400  lwz r0, 0x4c(r4) */
    subfc r0, r5, r0                           /* 255404  subfc r0, r5, r0 */
    stw r0, 0x4c(r4)                           /* 255408  stw r0, 0x4c(r4) */
    addic r1, r1, 0x40                         /* 25540C  addic r1, r1, 0x40 */
    b .-156                                    /* 255410  b 0x255374 */
    stmw r21, -0x2c(r1)                        /* 255414  stmw r21, -0x2c(r1) */
    addi r24, r3, 0                            /* 255418  addi r24, r3, 0 */
    lbz r6, 4(r24)                             /* 25541C  lbz r6, 4(r24) */
    mflr r0                                    /* 255420  mflr r0 */
    mtcrf 2, r6                                /* 255424  mtcrf 2, r6 */
    stw r0, 8(r1)                              /* 255428  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 25542C  stwu r1, -0x70(r1) */
    addi r23, r4, 0                            /* 255430  addi r23, r4, 0 */
    mcrf cr0, cr6                              /* 255434  mcrf cr0, cr6 */
    addi r21, r5, 0                            /* 255438  addi r21, r5, 0 */
    bc 4,0,.+60                                /* 25543C  bge 0x255478 */
    lbz r6, 5(r24)                             /* 255440  lbz r6, 5(r24) */
    mtcrf 2, r6                                /* 255444  mtcrf 2, r6 */
    bc 4,25,.+48                               /* 255448  ble cr6, 0x255478 */
    lwz r6, 8(r24)                             /* 25544C  lwz r6, 8(r24) */
    lwz r7, 0x4c(r21)                          /* 255450  lwz r7, 0x4c(r21) */
    addi r4, r21, 0                            /* 255454  addi r4, r21, 0 */
    subfc r6, r6, r7                           /* 255458  subfc r6, r6, r7 */
    stw r6, 0x4c(r21)                          /* 25545C  stw r6, 0x4c(r21) */
    bl .-236                                   /* 255460  bl 0x255374 */
    addi r24, r3, 0                            /* 255464  addi r24, r3, 0 */
    lwz r6, 8(r24)                             /* 255468  lwz r6, 8(r24) */
    addc r6, r24, r6                           /* 25546C  addc r6, r24, r6 */
    cmplw cr6, r6, r23                         /* 255470  cmplw cr6, r6, r23 */
    bc 12,25,.+520                             /* 255474  bgt cr6, 0x25567c */
    cmplw cr6, r24, r23                        /* 255478  cmplw cr6, r24, r23 */
    bc 4,26,.+28                               /* 25547C  bne cr6, 0x255498 */
    lwz r12, 0x78(r1)                          /* 255480  lwz r12, 0x78(r1) */
    addi r3, r24, 0                            /* 255484  addi r3, r24, 0 */
    addic r1, r1, 0x70                         /* 255488  addic r1, r1, 0x70 */
    mtlr r12                                   /* 25548C  mtlr r12 */
    lmw r21, -0x2c(r1)                         /* 255490  lmw r21, -0x2c(r1) */
    blr                                        /* 255494  blr  */
    lwz r3, 0x48(r21)                          /* 255498  lwz r3, 0x48(r21) */
    lwz r28, 8(r24)                            /* 25549C  lwz r28, 8(r24) */
    cmplw cr6, r3, r24                         /* 2554A0  cmplw cr6, r3, r24 */
    lwz r22, 0(r24)                            /* 2554A4  lwz r22, 0(r24) */
    cmplw r3, r23                              /* 2554A8  cmplw r3, r23 */
    li r27, 0                                  /* 2554AC  li r27, 0 */
    addc r30, r24, r28                         /* 2554B0  addc r30, r24, r28 */
    lwz r29, 0x1c(r24)                         /* 2554B4  lwz r29, 0x1c(r24) */
    lwz r26, 0xc(r24)                          /* 2554B8  lwz r26, 0xc(r24) */
    li r3, 0                                   /* 2554BC  li r3, 0 */
    bc 12,24,.+12                              /* 2554C0  blt cr6, 0x2554cc */
    bc 12,1,.+8                                /* 2554C4  bgt 0x2554cc */
    li r3, 1                                   /* 2554C8  li r3, 1 */
    cmplw r30, r23                             /* 2554CC  cmplw r30, r23 */
    clrlwi r25, r3, 0x18                       /* 2554D0  clrlwi r25, r3, 0x18 */
    lbz r3, 5(r30)                             /* 2554D4  lbz r3, 5(r30) */
    lwz r31, 0xc(r30)                          /* 2554D8  lwz r31, 0xc(r30) */
    mtcrf 2, r3                                /* 2554DC  mtcrf 2, r3 */
    li r4, 0xc0                                /* 2554E0  li r4, 0xc0 */
    addc r5, r21, r31                          /* 2554E4  addc r5, r21, r31 */
    bc 4,25,.+236                              /* 2554E8  ble cr6, 0x2555d4 */
    bc 12,1,.+320                              /* 2554EC  bgt 0x25562c */
    lwz r3, 0x28(r21)                          /* 2554F0  lwz r3, 0x28(r21) */
    cmpwi r3, 0                                /* 2554F4  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 2554F8  bne 0x25552c */
    stwx r27, r21, r31                         /* 2554FC  stwx r27, r21, r31 */
    lwz r7, 8(r30)                             /* 255500  lwz r7, 8(r30) */
    lwz r3, 0xc(r21)                           /* 255504  lwz r3, 0xc(r21) */
    addc r30, r30, r7                          /* 255508  addc r30, r30, r7 */
    addc r3, r7, r3                            /* 25550C  addc r3, r7, r3 */
    lwz r6, 0x4c(r21)                          /* 255510  lwz r6, 0x4c(r21) */
    cmplw r30, r26                             /* 255514  cmplw r30, r26 */
    stw r3, 0xc(r21)                           /* 255518  stw r3, 0xc(r21) */
    subfc r3, r7, r6                           /* 25551C  subfc r3, r7, r6 */
    addc r28, r7, r28                          /* 255520  addc r28, r7, r28 */
    stw r3, 0x4c(r21)                          /* 255524  stw r3, 0x4c(r21) */
    b .+56                                     /* 255528  b 0x255560 */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 25552C  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 255530  lwz r2, 0x14(r1) */
    stwx r27, r21, r31                         /* 255534  stwx r27, r21, r31 */
    lwz r7, 8(r30)                             /* 255538  lwz r7, 8(r30) */
    lwz r3, 0xc(r21)                           /* 25553C  lwz r3, 0xc(r21) */
    addc r30, r30, r7                          /* 255540  addc r30, r30, r7 */
    addc r3, r7, r3                            /* 255544  addc r3, r7, r3 */
    lwz r6, 0x4c(r21)                          /* 255548  lwz r6, 0x4c(r21) */
    cmplw r30, r26                             /* 25554C  cmplw r30, r26 */
    stw r3, 0xc(r21)                           /* 255550  stw r3, 0xc(r21) */
    subfc r3, r7, r6                           /* 255554  subfc r3, r7, r6 */
    addc r28, r7, r28                          /* 255558  addc r28, r7, r28 */
    stw r3, 0x4c(r21)                          /* 25555C  stw r3, 0x4c(r21) */
    bc 12,2,.+52                               /* 255560  beq 0x255594 */
    lbz r3, 5(r30)                             /* 255564  lbz r3, 5(r30) */
    lwz r31, 0xc(r30)                          /* 255568  lwz r31, 0xc(r30) */
    mtcrf 2, r3                                /* 25556C  mtcrf 2, r3 */
    cmplw r30, r23                             /* 255570  cmplw r30, r23 */
    li r4, 0xc0                                /* 255574  li r4, 0xc0 */
    addc r5, r21, r31                          /* 255578  addc r5, r21, r31 */
    bc 4,25,.+84                               /* 25557C  ble cr6, 0x2555d0 */
    bc 4,1,.-144                               /* 255580  ble 0x2554f0 */
    addic r7, r24, 0x10                        /* 255584  addic r7, r24, 0x10 */
    addi r3, r30, 0                            /* 255588  addi r3, r30, 0 */
    addi r4, r24, 0                            /* 25558C  addi r4, r24, 0 */
    b .+80                                     /* 255590  b 0x2555e0 */
    lwz r3, 8(r30)                             /* 255594  lwz r3, 8(r30) */
    lwz r26, 0xc(r26)                          /* 255598  lwz r26, 0xc(r26) */
    addc r30, r30, r3                          /* 25559C  addc r30, r30, r3 */
    addc r28, r28, r3                          /* 2555A0  addc r28, r28, r3 */
    lbz r3, 5(r30)                             /* 2555A4  lbz r3, 5(r30) */
    lwz r31, 0xc(r30)                          /* 2555A8  lwz r31, 0xc(r30) */
    mtcrf 2, r3                                /* 2555AC  mtcrf 2, r3 */
    cmplw r30, r23                             /* 2555B0  cmplw r30, r23 */
    li r4, 0xc0                                /* 2555B4  li r4, 0xc0 */
    addc r5, r21, r31                          /* 2555B8  addc r5, r21, r31 */
    bc 4,25,.+20                               /* 2555BC  ble cr6, 0x2555d0 */
    bc 4,1,.-208                               /* 2555C0  ble 0x2554f0 */
    addic r7, r24, 0x10                        /* 2555C4  addic r7, r24, 0x10 */
    addi r3, r30, 0                            /* 2555C8  addi r3, r30, 0 */
    b .+16                                     /* 2555CC  b 0x2555dc */
    cmplw r30, r23                             /* 2555D0  cmplw r30, r23 */
    addic r7, r24, 0x10                        /* 2555D4  addic r7, r24, 0x10 */
    addi r3, r30, 0                            /* 2555D8  addi r3, r30, 0 */
    addi r4, r24, 0                            /* 2555DC  addi r4, r24, 0 */
    bc 12,1,.+76                               /* 2555E0  bgt 0x25562c */
    lwz r31, 8(r30)                            /* 2555E4  lwz r31, 8(r30) */
    lwz r6, 0xc(r30)                           /* 2555E8  lwz r6, 0xc(r30) */
    addi r5, r31, 0                            /* 2555EC  addi r5, r31, 0 */
    stwx r7, r21, r6                           /* 2555F0  stwx r7, r21, r6 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 2555F4  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 2555F8  lwz r2, 0x14(r1) */
    addc r30, r30, r31                         /* 2555FC  addc r30, r30, r31 */
    cmplw cr6, r30, r26                        /* 255600  cmplw cr6, r30, r26 */
    stw r22, 0(r24)                            /* 255604  stw r22, 0(r24) */
    addi r22, r24, 0                           /* 255608  addi r22, r24, 0 */
    addc r24, r24, r31                         /* 25560C  addc r24, r24, r31 */
    bc 4,26,.+20                               /* 255610  bne cr6, 0x255624 */
    lwz r3, 8(r30)                             /* 255614  lwz r3, 8(r30) */
    lwz r26, 0xc(r26)                          /* 255618  lwz r26, 0xc(r26) */
    addc r30, r30, r3                          /* 25561C  addc r30, r30, r3 */
    addc r28, r28, r3                          /* 255620  addc r28, r28, r3 */
    cmplw r30, r23                             /* 255624  cmplw r30, r23 */
    bc 4,1,.-340                               /* 255628  ble 0x2554d4 */
    stw r24, 0(r30)                            /* 25562C  stw r24, 0(r30) */
    addi r5, r26, 0                            /* 255630  addi r5, r26, 0 */
    stw r22, 0(r24)                            /* 255634  stw r22, 0(r24) */
    stw r27, 4(r24)                            /* 255638  stw r27, 4(r24) */
    stw r28, 8(r24)                            /* 25563C  stw r28, 8(r24) */
    addi r4, r29, 0                            /* 255640  addi r4, r29, 0 */
    addi r3, r24, 0                            /* 255644  addi r3, r24, 0 */
    bl .-12224                                 /* 255648  bl 0x252688 */
    cmpwi r25, 0                               /* 25564C  cmpwi r25, 0 */
    bc 4,2,.+20                                /* 255650  bne 0x255664 */
    lwz r3, 0x48(r21)                          /* 255654  lwz r3, 0x48(r21) */
    lwz r3, 8(r3)                              /* 255658  lwz r3, 8(r3) */
    cmplw cr6, r28, r3                         /* 25565C  cmplw cr6, r28, r3 */
    bc 4,25,.-480                              /* 255660  ble cr6, 0x255480 */
    lwz r12, 0x78(r1)                          /* 255664  lwz r12, 0x78(r1) */
    stw r24, 0x48(r21)                         /* 255668  stw r24, 0x48(r21) */
    addi r3, r24, 0                            /* 25566C  addi r3, r24, 0 */
    addic r1, r1, 0x70                         /* 255670  addic r1, r1, 0x70 */
    mtlr r12                                   /* 255674  mtlr r12 */
    b .-488                                    /* 255678  b 0x255490 */
    lwz r12, 0x78(r1)                          /* 25567C  lwz r12, 0x78(r1) */
    lwz r21, 0x44(r1)                          /* 255680  lwz r21, 0x44(r1) */
    addic r1, r1, 0x70                         /* 255684  addic r1, r1, 0x70 */
    mtlr r12                                   /* 255688  mtlr r12 */
    lwz r24, -0x20(r1)                         /* 25568C  lwz r24, -0x20(r1) */
    lwz r23, -0x24(r1)                         /* 255690  lwz r23, -0x24(r1) */
    blr                                        /* 255694  blr  */
    lwz r0, 4(r3)                              /* 255698  lwz r0, 4(r3) */
    lwz r5, 0x40(r3)                           /* 25569C  lwz r5, 0x40(r3) */
    li r6, 1                                   /* 2556A0  li r6, 1 */
    cmplw r0, r5                               /* 2556A4  cmplw r0, r5 */
    li r5, 0                                   /* 2556A8  li r5, 0 */
    bc 4,1,.+24                                /* 2556AC  ble 0x2556c4 */
    stb r5, 0(r4)                              /* 2556B0  stb r5, 0(r4) */
    lwz r3, 0x2c(r3)                           /* 2556B4  lwz r3, 0x2c(r3) */
    blr                                        /* 2556B8  blr  */
    addi r5, r4, 0                             /* 2556BC  addi r5, r4, 0 */
    b .+144                                    /* 2556C0  b 0x255750 */
    stb r6, 0(r4)                              /* 2556C4  stb r6, 0(r4) */
    lwz r5, 0x54(r3)                           /* 2556C8  lwz r5, 0x54(r3) */
    cmplw cr1, r0, r5                          /* 2556CC  cmplw cr1, r0, r5 */
    bc 4,5,.+116                               /* 2556D0  ble cr1, 0x255744 */
    lwz r4, 0x64(r3)                           /* 2556D4  lwz r4, 0x64(r3) */
    cmplw r5, r4                               /* 2556D8  cmplw r5, r4 */
    bc 12,2,.+104                              /* 2556DC  beq 0x255744 */
    lwz r4, 0xc(r5)                            /* 2556E0  lwz r4, 0xc(r5) */
    addic r3, r3, 0x48                         /* 2556E4  addic r3, r3, 0x48 */
    cmplw cr1, r0, r4                          /* 2556E8  cmplw cr1, r0, r4 */
    cmplw r4, r3                               /* 2556EC  cmplw r4, r3 */
    bc 4,4,.+96                                /* 2556F0  bge cr1, 0x255750 */
    bc 12,2,.+92                               /* 2556F4  beq 0x255750 */
    lwz r6, 0xc(r4)                            /* 2556F8  lwz r6, 0xc(r4) */
    cmplw cr1, r0, r6                          /* 2556FC  cmplw cr1, r0, r6 */
    cmplw r6, r3                               /* 255700  cmplw r6, r3 */
    bc 4,4,.-72                                /* 255704  bge cr1, 0x2556bc */
    bc 12,2,.-76                               /* 255708  beq 0x2556bc */
    lwz r5, 0xc(r6)                            /* 25570C  lwz r5, 0xc(r6) */
    cmplw cr1, r0, r5                          /* 255710  cmplw cr1, r0, r5 */
    cmplw r5, r3                               /* 255714  cmplw r5, r3 */
    bc 4,4,.+52                                /* 255718  bge cr1, 0x25574c */
    bc 12,2,.+48                               /* 25571C  beq 0x25574c */
    lwz r4, 0xc(r5)                            /* 255720  lwz r4, 0xc(r5) */
    cmplw cr1, r0, r4                          /* 255724  cmplw cr1, r0, r4 */
    cmplw r4, r3                               /* 255728  cmplw r4, r3 */
    bc 4,4,.+36                                /* 25572C  bge cr1, 0x255750 */
    bc 4,2,.-56                                /* 255730  bne 0x2556f8 */
    lwz r4, 8(r5)                              /* 255734  lwz r4, 8(r5) */
    addc r3, r5, r4                            /* 255738  addc r3, r5, r4 */
    cmplw r0, r3                               /* 25573C  cmplw r0, r3 */
    b .+28                                     /* 255740  b 0x25575c */
    lwz r5, 0x2c(r3)                           /* 255744  lwz r5, 0x2c(r3) */
    b .+8                                      /* 255748  b 0x255750 */
    addi r5, r6, 0                             /* 25574C  addi r5, r6, 0 */
    lwz r4, 8(r5)                              /* 255750  lwz r4, 8(r5) */
    addc r3, r5, r4                            /* 255754  addc r3, r5, r4 */
    cmplw r0, r3                               /* 255758  cmplw r0, r3 */
    bc 4,1,.+52                                /* 25575C  ble 0x255790 */
    lwz r4, 8(r3)                              /* 255760  lwz r4, 8(r3) */
    addc r3, r3, r4                            /* 255764  addc r3, r3, r4 */
    cmplw cr6, r0, r3                          /* 255768  cmplw cr6, r0, r3 */
    bc 4,25,.+36                               /* 25576C  ble cr6, 0x255790 */
    lwz r4, 8(r3)                              /* 255770  lwz r4, 8(r3) */
    addc r3, r3, r4                            /* 255774  addc r3, r3, r4 */
    cmplw r0, r3                               /* 255778  cmplw r0, r3 */
    bc 4,1,.+20                                /* 25577C  ble 0x255790 */
    lwz r4, 8(r3)                              /* 255780  lwz r4, 8(r3) */
    addc r3, r3, r4                            /* 255784  addc r3, r3, r4 */
    cmplw cr1, r0, r3                          /* 255788  cmplw cr1, r0, r3 */
    bc 12,5,.-44                               /* 25578C  bgt cr1, 0x255760 */
    blr                                        /* 255790  blr  */
    stmw r24, -0x20(r1)                        /* 255794  stmw r24, -0x20(r1) */
    addi r26, r4, 0                            /* 255798  addi r26, r4, 0 */
    addi r28, r3, 0                            /* 25579C  addi r28, r3, 0 */
    lwz r29, 0x40(r26)                         /* 2557A0  lwz r29, 0x40(r26) */
    li r31, 0                                  /* 2557A4  li r31, 0 */
    mflr r0                                    /* 2557A8  mflr r0 */
    mfcr r12                                   /* 2557AC  mfcr r12 */
    stw r12, 4(r1)                             /* 2557B0  stw r12, 4(r1) */
    clrlwi r30, r5, 0x18                       /* 2557B4  clrlwi r30, r5, 0x18 */
    stw r0, 8(r1)                              /* 2557B8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2557BC  stwu r1, -0x60(r1) */
    addic r4, r1, 0x38                         /* 2557C0  addic r4, r1, 0x38 */
    addi r3, r26, 0                            /* 2557C4  addi r3, r26, 0 */
    bl .-304                                   /* 2557C8  bl 0x255698 */
    cmpwi cr3, r30, 0                          /* 2557CC  cmpwi cr3, r30, 0 */
    cmpwi cr4, r31, 0                          /* 2557D0  cmpwi cr4, r31, 0 */
    stw r3, 4(r26)                             /* 2557D4  stw r3, 4(r26) */
    addi r25, r3, 0                            /* 2557D8  addi r25, r3, 0 */
    li r24, 0                                  /* 2557DC  li r24, 0 */
    lbz r6, 4(r3)                              /* 2557E0  lbz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 2557E4  lwz r7, 8(r3) */
    mtcrf 2, r6                                /* 2557E8  mtcrf 2, r6 */
    addc r6, r3, r7                            /* 2557EC  addc r6, r3, r7 */
    mcrf cr0, cr6                              /* 2557F0  mcrf cr0, cr6 */
    bc 4,1,.+24                                /* 2557F4  ble 0x25580c */
    cmplw cr1, r29, r6                         /* 2557F8  cmplw cr1, r29, r6 */
    addi r25, r6, 0                            /* 2557FC  addi r25, r6, 0 */
    li r24, 0                                  /* 255800  li r24, 0 */
    addi r3, r6, 0                             /* 255804  addi r3, r6, 0 */
    b .+256                                    /* 255808  b 0x255908 */
    bc 12,0,.+52                               /* 25580C  blt 0x255840 */
    addi r6, r7, 0                             /* 255810  addi r6, r7, 0 */
    addc r24, r6, r24                          /* 255814  addc r24, r6, r24 */
    cmplw r24, r28                             /* 255818  cmplw r24, r28 */
    addc r6, r3, r6                            /* 25581C  addc r6, r3, r6 */
    bc 4,0,.+416                               /* 255820  bge 0x2559c0 */
    cmplw cr1, r29, r6                         /* 255824  cmplw cr1, r29, r6 */
    addi r3, r6, 0                             /* 255828  addi r3, r6, 0 */
    bc 12,5,.-76                               /* 25582C  bgt cr1, 0x2557e0 */
    lbz r6, 0x38(r1)                           /* 255830  lbz r6, 0x38(r1) */
    cmpwi r6, 0                                /* 255834  cmpwi r6, 0 */
    bc 4,18,.+392                              /* 255838  bne cr4, 0x2559c0 */
    b .+220                                    /* 25583C  b 0x255918 */
    lbz r6, 5(r3)                              /* 255840  lbz r6, 5(r3) */
    mtcrf 2, r6                                /* 255844  mtcrf 2, r6 */
    addc r6, r3, r7                            /* 255848  addc r6, r3, r7 */
    mcrf cr0, cr6                              /* 25584C  mcrf cr0, cr6 */
    bc 4,0,.+40                                /* 255850  bge 0x255878 */
    cmplw cr1, r29, r6                         /* 255854  cmplw cr1, r29, r6 */
    addi r25, r6, 0                            /* 255858  addi r25, r6, 0 */
    li r24, 0                                  /* 25585C  li r24, 0 */
    addi r3, r6, 0                             /* 255860  addi r3, r6, 0 */
    bc 12,5,.-132                              /* 255864  bgt cr1, 0x2557e0 */
    lbz r6, 0x38(r1)                           /* 255868  lbz r6, 0x38(r1) */
    cmpwi r6, 0                                /* 25586C  cmpwi r6, 0 */
    bc 4,18,.+336                              /* 255870  bne cr4, 0x2559c0 */
    b .+164                                    /* 255874  b 0x255918 */
    bc 12,1,.+40                               /* 255878  bgt 0x2558a0 */
    lwz r6, 8(r3)                              /* 25587C  lwz r6, 8(r3) */
    addc r6, r3, r6                            /* 255880  addc r6, r3, r6 */
    cmplw cr1, r29, r6                         /* 255884  cmplw cr1, r29, r6 */
    addi r3, r6, 0                             /* 255888  addi r3, r6, 0 */
    bc 12,5,.-172                              /* 25588C  bgt cr1, 0x2557e0 */
    lbz r6, 0x38(r1)                           /* 255890  lbz r6, 0x38(r1) */
    cmpwi r6, 0                                /* 255894  cmpwi r6, 0 */
    bc 4,18,.+296                              /* 255898  bne cr4, 0x2559c0 */
    b .+124                                    /* 25589C  b 0x255918 */
    addi r27, r7, 0                            /* 2558A0  addi r27, r7, 0 */
    bc 4,14,.+52                               /* 2558A4  bne cr3, 0x2558d8 */
    addc r24, r27, r24                         /* 2558A8  addc r24, r27, r24 */
    cmplw r24, r28                             /* 2558AC  cmplw r24, r28 */
    bc 4,0,.+272                               /* 2558B0  bge 0x2559c0 */
    lwz r6, 8(r3)                              /* 2558B4  lwz r6, 8(r3) */
    addc r6, r3, r6                            /* 2558B8  addc r6, r3, r6 */
    cmplw cr1, r29, r6                         /* 2558BC  cmplw cr1, r29, r6 */
    addi r3, r6, 0                             /* 2558C0  addi r3, r6, 0 */
    bc 12,5,.-228                              /* 2558C4  bgt cr1, 0x2557e0 */
    lbz r6, 0x38(r1)                           /* 2558C8  lbz r6, 0x38(r1) */
    cmpwi r6, 0                                /* 2558CC  cmpwi r6, 0 */
    bc 4,18,.+240                              /* 2558D0  bne cr4, 0x2559c0 */
    b .+68                                     /* 2558D4  b 0x255918 */
    lwz r6, 0x4c(r26)                          /* 2558D8  lwz r6, 0x4c(r26) */
    addi r4, r26, 0                            /* 2558DC  addi r4, r26, 0 */
    subfc r6, r27, r6                          /* 2558E0  subfc r6, r27, r6 */
    stw r6, 0x4c(r26)                          /* 2558E4  stw r6, 0x4c(r26) */
    bl .-1396                                  /* 2558E8  bl 0x255374 */
    addc r24, r27, r24                         /* 2558EC  addc r24, r27, r24 */
    cmplw r24, r28                             /* 2558F0  cmplw r24, r28 */
    bc 4,0,.+204                               /* 2558F4  bge 0x2559c0 */
    lwz r6, 8(r3)                              /* 2558F8  lwz r6, 8(r3) */
    addc r6, r3, r6                            /* 2558FC  addc r6, r3, r6 */
    cmplw cr1, r29, r6                         /* 255900  cmplw cr1, r29, r6 */
    addi r3, r6, 0                             /* 255904  addi r3, r6, 0 */
    bc 12,5,.-296                              /* 255908  bgt cr1, 0x2557e0 */
    lbz r6, 0x38(r1)                           /* 25590C  lbz r6, 0x38(r1) */
    cmpwi r6, 0                                /* 255910  cmpwi r6, 0 */
    bc 4,18,.+172                              /* 255914  bne cr4, 0x2559c0 */
    bc 12,2,.+448                              /* 255918  beq 0x255ad8 */
    lwz r29, 4(r26)                            /* 25591C  lwz r29, 4(r26) */
    lwz r3, 0x2c(r26)                          /* 255920  lwz r3, 0x2c(r26) */
    lbz r7, 4(r29)                             /* 255924  lbz r7, 4(r29) */
    lbz r6, 5(r29)                             /* 255928  lbz r6, 5(r29) */
    mtcrf 2, r7                                /* 25592C  mtcrf 2, r7 */
    addi r25, r3, 0                            /* 255930  addi r25, r3, 0 */
    mcrf cr0, cr6                              /* 255934  mcrf cr0, cr6 */
    bc 12,1,.+128                              /* 255938  bgt 0x2559b8 */
    mtcrf 2, r6                                /* 25593C  mtcrf 2, r6 */
    lwz r6, 8(r29)                             /* 255940  lwz r6, 8(r29) */
    addc r6, r29, r6                           /* 255944  addc r6, r29, r6 */
    mcrf cr0, cr6                              /* 255948  mcrf cr0, cr6 */
    bc 12,0,.+108                              /* 25594C  blt 0x2559b8 */
    lbz r7, 4(r6)                              /* 255950  lbz r7, 4(r6) */
    lwz r8, 8(r6)                              /* 255954  lwz r8, 8(r6) */
    mtcrf 2, r7                                /* 255958  mtcrf 2, r7 */
    addc r29, r6, r8                           /* 25595C  addc r29, r6, r8 */
    lbz r7, 5(r6)                              /* 255960  lbz r7, 5(r6) */
    mcrf cr0, cr6                              /* 255964  mcrf cr0, cr6 */
    bc 12,1,.+76                               /* 255968  bgt 0x2559b4 */
    mtcrf 2, r7                                /* 25596C  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 255970  mcrf cr0, cr6 */
    bc 12,0,.+64                               /* 255974  blt 0x2559b4 */
    lbz r6, 4(r29)                             /* 255978  lbz r6, 4(r29) */
    lwz r7, 8(r29)                             /* 25597C  lwz r7, 8(r29) */
    mtcrf 2, r6                                /* 255980  mtcrf 2, r6 */
    addc r6, r29, r7                           /* 255984  addc r6, r29, r7 */
    lbz r7, 5(r29)                             /* 255988  lbz r7, 5(r29) */
    mcrf cr0, cr6                              /* 25598C  mcrf cr0, cr6 */
    bc 12,1,.+40                               /* 255990  bgt 0x2559b8 */
    mtcrf 2, r7                                /* 255994  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 255998  mcrf cr0, cr6 */
    bc 4,0,.-76                                /* 25599C  bge 0x255950 */
    stb r31, 0x38(r1)                          /* 2559A0  stb r31, 0x38(r1) */
    li r24, 0                                  /* 2559A4  li r24, 0 */
    lbz r6, 4(r3)                              /* 2559A8  lbz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 2559AC  lwz r7, 8(r3) */
    b .-456                                    /* 2559B0  b 0x2557e8 */
    addi r29, r6, 0                            /* 2559B4  addi r29, r6, 0 */
    stb r31, 0x38(r1)                          /* 2559B8  stb r31, 0x38(r1) */
    b .-480                                    /* 2559BC  b 0x2557dc */
    stw r3, 4(r26)                             /* 2559C0  stw r3, 4(r26) */
    mcrf cr0, cr3                              /* 2559C4  mcrf cr0, cr3 */
    bc 4,2,.+276                               /* 2559C8  bne 0x255adc */
    lbz r6, 4(r25)                             /* 2559CC  lbz r6, 4(r25) */
    lwz r7, 8(r25)                             /* 2559D0  lwz r7, 8(r25) */
    mtcrf 2, r6                                /* 2559D4  mtcrf 2, r6 */
    addc r6, r25, r7                           /* 2559D8  addc r6, r25, r7 */
    lbz r7, 5(r25)                             /* 2559DC  lbz r7, 5(r25) */
    mcrf cr1, cr6                              /* 2559E0  mcrf cr1, cr6 */
    bc 4,4,.+148                               /* 2559E4  bge cr1, 0x255a78 */
    mtcrf 2, r7                                /* 2559E8  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 2559EC  mcrf cr0, cr6 */
    bc 12,1,.+64                               /* 2559F0  bgt 0x255a30 */
    lbz r7, 4(r6)                              /* 2559F4  lbz r7, 4(r6) */
    lwz r8, 8(r6)                              /* 2559F8  lwz r8, 8(r6) */
    mtcrf 2, r7                                /* 2559FC  mtcrf 2, r7 */
    addc r25, r6, r8                           /* 255A00  addc r25, r6, r8 */
    lbz r7, 5(r6)                              /* 255A04  lbz r7, 5(r6) */
    mcrf cr1, cr6                              /* 255A08  mcrf cr1, cr6 */
    bc 4,4,.+112                               /* 255A0C  bge cr1, 0x255a7c */
    mtcrf 2, r7                                /* 255A10  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 255A14  mcrf cr0, cr6 */
    bc 4,1,.-76                                /* 255A18  ble 0x2559cc */
    bc 4,4,.+96                                /* 255A1C  bge cr1, 0x255a7c */
    lbz r7, 5(r6)                              /* 255A20  lbz r7, 5(r6) */
    mtcrf 2, r7                                /* 255A24  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 255A28  mcrf cr0, cr6 */
    b .+24                                     /* 255A2C  b 0x255a44 */
    addi r6, r25, 0                            /* 255A30  addi r6, r25, 0 */
    bc 4,4,.+72                                /* 255A34  bge cr1, 0x255a7c */
    lbz r7, 5(r6)                              /* 255A38  lbz r7, 5(r6) */
    mtcrf 2, r7                                /* 255A3C  mtcrf 2, r7 */
    mcrf cr0, cr6                              /* 255A40  mcrf cr0, cr6 */
    bc 4,1,.+104                               /* 255A44  ble 0x255aac */
    lwz r7, 8(r6)                              /* 255A48  lwz r7, 8(r6) */
    cmplw cr1, r24, r7                         /* 255A4C  cmplw cr1, r24, r7 */
    subfc r24, r7, r24                         /* 255A50  subfc r24, r7, r24 */
    bc 4,4,.+8                                 /* 255A54  bge cr1, 0x255a5c */
    li r24, 0                                  /* 255A58  li r24, 0 */
    cmplw r24, r28                             /* 255A5C  cmplw r24, r28 */
    bc 4,1,.+100                               /* 255A60  ble 0x255ac4 */
    addc r6, r6, r7                            /* 255A64  addc r6, r6, r7 */
    lbz r7, 4(r6)                              /* 255A68  lbz r7, 4(r6) */
    mtcrf 2, r7                                /* 255A6C  mtcrf 2, r7 */
    mcrf cr1, cr6                              /* 255A70  mcrf cr1, cr6 */
    b .-64                                     /* 255A74  b 0x255a34 */
    addi r6, r25, 0                            /* 255A78  addi r6, r25, 0 */
    lwz r7, 8(r6)                              /* 255A7C  lwz r7, 8(r6) */
    cmplw cr1, r24, r7                         /* 255A80  cmplw cr1, r24, r7 */
    subfc r24, r7, r24                         /* 255A84  subfc r24, r7, r24 */
    bc 4,4,.+8                                 /* 255A88  bge cr1, 0x255a90 */
    li r24, 0                                  /* 255A8C  li r24, 0 */
    cmplw r24, r28                             /* 255A90  cmplw r24, r28 */
    bc 4,1,.+48                                /* 255A94  ble 0x255ac4 */
    addc r6, r6, r7                            /* 255A98  addc r6, r6, r7 */
    lbz r7, 4(r6)                              /* 255A9C  lbz r7, 4(r6) */
    mtcrf 2, r7                                /* 255AA0  mtcrf 2, r7 */
    mcrf cr1, cr6                              /* 255AA4  mcrf cr1, cr6 */
    b .-116                                    /* 255AA8  b 0x255a34 */
    lwz r7, 8(r6)                              /* 255AAC  lwz r7, 8(r6) */
    addc r6, r6, r7                            /* 255AB0  addc r6, r6, r7 */
    lbz r7, 4(r6)                              /* 255AB4  lbz r7, 4(r6) */
    mtcrf 2, r7                                /* 255AB8  mtcrf 2, r7 */
    mcrf cr1, cr6                              /* 255ABC  mcrf cr1, cr6 */
    b .-140                                    /* 255AC0  b 0x255a34 */
    addi r4, r3, 0                             /* 255AC4  addi r4, r3, 0 */
    addi r3, r6, 0                             /* 255AC8  addi r3, r6, 0 */
    addi r5, r26, 0                            /* 255ACC  addi r5, r26, 0 */
    bl .-1724                                  /* 255AD0  bl 0x255414 */
    b .+8                                      /* 255AD4  b 0x255adc */
    li r3, 0                                   /* 255AD8  li r3, 0 */
    lwz r12, 0x64(r1)                          /* 255ADC  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 255AE0  lwz r0, 0x68(r1) */
    mtcrf 0x18, r12                            /* 255AE4  mtcrf 0x18, r12 */
    addic r1, r1, 0x60                         /* 255AE8  addic r1, r1, 0x60 */
    mtlr r0                                    /* 255AEC  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 255AF0  lmw r24, -0x20(r1) */
    blr                                        /* 255AF4  blr  */
    stmw r30, -8(r1)                           /* 255AF8  stmw r30, -8(r1) */
    addi r30, r3, 0                            /* 255AFC  addi r30, r3, 0 */
    lwz r3, 0x2c(r30)                          /* 255B00  lwz r3, 0x2c(r30) */
    mflr r0                                    /* 255B04  mflr r0 */
    lwz r31, 0x40(r30)                         /* 255B08  lwz r31, 0x40(r30) */
    stw r0, 8(r1)                              /* 255B0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 255B10  stwu r1, -0x50(r1) */
    lbz r5, 4(r3)                              /* 255B14  lbz r5, 4(r3) */
    lbz r0, 5(r3)                              /* 255B18  lbz r0, 5(r3) */
    mtcrf 2, r5                                /* 255B1C  mtcrf 2, r5 */
    mcrf cr0, cr6                              /* 255B20  mcrf cr0, cr6 */
    bc 12,0,.+56                               /* 255B24  blt 0x255b5c */
    lwz r0, 8(r3)                              /* 255B28  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255B2C  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255B30  cmplw r31, r3 */
    bc 4,1,.+384                               /* 255B34  ble 0x255cb4 */
    lbz r0, 4(r3)                              /* 255B38  lbz r0, 4(r3) */
    lbz r5, 5(r3)                              /* 255B3C  lbz r5, 5(r3) */
    mtcrf 2, r0                                /* 255B40  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 255B44  mcrf cr0, cr6 */
    bc 12,0,.+236                              /* 255B48  blt 0x255c34 */
    lwz r0, 8(r3)                              /* 255B4C  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255B50  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255B54  cmplw r31, r3 */
    b .+344                                    /* 255B58  b 0x255cb0 */
    mtcrf 2, r0                                /* 255B5C  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 255B60  mcrf cr0, cr6 */
    bc 12,1,.+56                               /* 255B64  bgt 0x255b9c */
    lwz r0, 8(r3)                              /* 255B68  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255B6C  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255B70  cmplw r31, r3 */
    bc 4,1,.+320                               /* 255B74  ble 0x255cb4 */
    lbz r0, 4(r3)                              /* 255B78  lbz r0, 4(r3) */
    lbz r5, 5(r3)                              /* 255B7C  lbz r5, 5(r3) */
    mtcrf 2, r0                                /* 255B80  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 255B84  mcrf cr0, cr6 */
    bc 12,0,.+172                              /* 255B88  blt 0x255c34 */
    lwz r0, 8(r3)                              /* 255B8C  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255B90  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255B94  cmplw r31, r3 */
    b .+280                                    /* 255B98  b 0x255cb0 */
    bc 4,0,.+56                                /* 255B9C  bge 0x255bd4 */
    lwz r0, 8(r3)                              /* 255BA0  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255BA4  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255BA8  cmplw r31, r3 */
    bc 4,1,.+264                               /* 255BAC  ble 0x255cb4 */
    lbz r0, 4(r3)                              /* 255BB0  lbz r0, 4(r3) */
    lbz r5, 5(r3)                              /* 255BB4  lbz r5, 5(r3) */
    mtcrf 2, r0                                /* 255BB8  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 255BBC  mcrf cr0, cr6 */
    bc 12,0,.+116                              /* 255BC0  blt 0x255c34 */
    lwz r0, 8(r3)                              /* 255BC4  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255BC8  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255BCC  cmplw r31, r3 */
    b .+224                                    /* 255BD0  b 0x255cb0 */
    lwz r0, 8(r3)                              /* 255BD4  lwz r0, 8(r3) */
    lwz r5, 0x4c(r30)                          /* 255BD8  lwz r5, 0x4c(r30) */
    addi r4, r30, 0                            /* 255BDC  addi r4, r30, 0 */
    subfc r0, r0, r5                           /* 255BE0  subfc r0, r0, r5 */
    stw r0, 0x4c(r30)                          /* 255BE4  stw r0, 0x4c(r30) */
    bl .-2164                                  /* 255BE8  bl 0x255374 */
    lwz r0, 8(r3)                              /* 255BEC  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255BF0  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255BF4  cmplw r31, r3 */
    bc 4,1,.+188                               /* 255BF8  ble 0x255cb4 */
    lbz r0, 4(r3)                              /* 255BFC  lbz r0, 4(r3) */
    lbz r5, 5(r3)                              /* 255C00  lbz r5, 5(r3) */
    mtcrf 2, r0                                /* 255C04  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 255C08  mcrf cr0, cr6 */
    bc 12,0,.+40                               /* 255C0C  blt 0x255c34 */
    lwz r0, 8(r3)                              /* 255C10  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255C14  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255C18  cmplw r31, r3 */
    bc 12,1,.-264                              /* 255C1C  bgt 0x255b14 */
    lis r0, -0x8000                            /* 255C20  lis r0, -0x8000 */
    addi r4, r30, 0                            /* 255C24  addi r4, r30, 0 */
    addic r3, r0, -0x10                        /* 255C28  addic r3, r0, -0x10 */
    bl .-12128                                 /* 255C2C  bl 0x252ccc */
    b .+148                                    /* 255C30  b 0x255cc4 */
    mtcrf 2, r5                                /* 255C34  mtcrf 2, r5 */
    mcrf cr0, cr6                              /* 255C38  mcrf cr0, cr6 */
    bc 12,1,.+40                               /* 255C3C  bgt 0x255c64 */
    lwz r0, 8(r3)                              /* 255C40  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255C44  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255C48  cmplw r31, r3 */
    bc 12,1,.-312                              /* 255C4C  bgt 0x255b14 */
    lis r0, -0x8000                            /* 255C50  lis r0, -0x8000 */
    addi r4, r30, 0                            /* 255C54  addi r4, r30, 0 */
    addic r3, r0, -0x10                        /* 255C58  addic r3, r0, -0x10 */
    bl .-12176                                 /* 255C5C  bl 0x252ccc */
    b .+100                                    /* 255C60  b 0x255cc4 */
    bc 4,0,.+40                                /* 255C64  bge 0x255c8c */
    lwz r0, 8(r3)                              /* 255C68  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255C6C  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255C70  cmplw r31, r3 */
    bc 12,1,.-352                              /* 255C74  bgt 0x255b14 */
    lis r0, -0x8000                            /* 255C78  lis r0, -0x8000 */
    addi r4, r30, 0                            /* 255C7C  addi r4, r30, 0 */
    addic r3, r0, -0x10                        /* 255C80  addic r3, r0, -0x10 */
    bl .-12216                                 /* 255C84  bl 0x252ccc */
    b .+60                                     /* 255C88  b 0x255cc4 */
    lwz r0, 8(r3)                              /* 255C8C  lwz r0, 8(r3) */
    lwz r5, 0x4c(r30)                          /* 255C90  lwz r5, 0x4c(r30) */
    addi r4, r30, 0                            /* 255C94  addi r4, r30, 0 */
    subfc r0, r0, r5                           /* 255C98  subfc r0, r0, r5 */
    stw r0, 0x4c(r30)                          /* 255C9C  stw r0, 0x4c(r30) */
    bl .-2348                                  /* 255CA0  bl 0x255374 */
    lwz r0, 8(r3)                              /* 255CA4  lwz r0, 8(r3) */
    addc r3, r3, r0                            /* 255CA8  addc r3, r3, r0 */
    cmplw r31, r3                              /* 255CAC  cmplw r31, r3 */
    bc 12,1,.-412                              /* 255CB0  bgt 0x255b14 */
    lis r0, -0x8000                            /* 255CB4  lis r0, -0x8000 */
    addi r4, r30, 0                            /* 255CB8  addi r4, r30, 0 */
    addic r3, r0, -0x10                        /* 255CBC  addic r3, r0, -0x10 */
    bl .-12276                                 /* 255CC0  bl 0x252ccc */
    lwz r12, 0x58(r1)                          /* 255CC4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 255CC8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 255CCC  mtlr r12 */
    lmw r30, -8(r1)                            /* 255CD0  lmw r30, -8(r1) */
    blr                                        /* 255CD4  blr  */
PEF_IMPORT_BlockMove_255CD8:
    lwz r12, 8(r2)                             /* 255CD8  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 255CDC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 255CE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 255CE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 255CE8  mtctr r0 */
    bctr                                       /* 255CEC  bctr  */
PEF_IMPORT_GetEmulatorRegister_255CF0:
    lwz r12, 0xc(r2)                           /* 255CF0  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 255CF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 255CF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 255CFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 255D00  mtctr r0 */
    bctr                                       /* 255D04  bctr  */
PEF_IMPORT_CallUniversalProc_255D08:
    lwz r12, 0x10(r2)                          /* 255D08  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 255D0C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 255D10  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 255D14  lwz r2, 4(r12) */
    mtctr r0                                   /* 255D18  mtctr r0 */
    bctr                                       /* 255D1C  bctr  */
PEF_IMPORT_SetEmulatorRegister_255D20:
    lwz r12, 0x14(r2)                          /* 255D20  lwz r12, 0x14(r2) */
    stw r2, 0x14(r1)                           /* 255D24  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 255D28  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 255D2C  lwz r2, 4(r12) */
    mtctr r0                                   /* 255D30  mtctr r0 */
    bctr                                       /* 255D34  bctr  */
PEF_IMPORT_TrashMemoryArea_255D38:
    lwz r12, 0x18(r2)                          /* 255D38  lwz r12, 0x18(r2) */
    stw r2, 0x14(r1)                           /* 255D3C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 255D40  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 255D44  lwz r2, 4(r12) */
    mtctr r0                                   /* 255D48  mtctr r0 */
    bctr                                       /* 255D4C  bctr  */
PEF_IMPORT_LMGetDefltStack_255D50:
    lwz r12, 0x1c(r2)                          /* 255D50  lwz r12, 0x1c(r2) */
    stw r2, 0x14(r1)                           /* 255D54  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 255D58  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 255D5C  lwz r2, 4(r12) */
    mtctr r0                                   /* 255D60  mtctr r0 */
    bctr                                       /* 255D64  bctr  */
    mflr    r0                                     /* 255D68 */
    stwu    r1,-64(r1)                             /* 255D6C */
    stw     r0,72(r1)                              /* 255D70 */
    li      r3,10                                  /* 255D74 */
    bl .+1808                                      /* 255D78 */
    lwz     r2,20(r1)                              /* 255D7C */
    lwz     r12,72(r1)                             /* 255D80 */
    addic   r1,r1,64                               /* 255D84 */
    mtlr    r12                                    /* 255D88 */
    stw     r3,7692(0)                             /* 255D8C */
    bclr 20,0,0                                    /* 255D90 */
    stmw r26, -0x18(r1)                        /* 255D94  stmw r26, -0x18(r1) */
    lwz r29, 0x1e0c(0)                         /* 255D98  lwz r29, 0x1e0c(0) */
    mflr r0                                    /* 255D9C  mflr r0 */
    lwz r30, 0(r29)                            /* 255DA0  lwz r30, 0(r29) */
    stw r0, 8(r1)                              /* 255DA4  stw r0, 8(r1) */
    lwz r9, 0(r30)                             /* 255DA8  lwz r9, 0(r30) */
    stwu r1, -0x70(r1)                         /* 255DAC  stwu r1, -0x70(r1) */
    li r6, 0                                   /* 255DB0  li r6, 0 */
    cmpwi cr1, r9, 0                           /* 255DB4  cmpwi cr1, r9, 0 */
    addic r12, r30, 0xa                        /* 255DB8  addic r12, r30, 0xa */
    li r8, 0xa                                 /* 255DBC  li r8, 0xa */
    addic r7, r1, 0x38                         /* 255DC0  addic r7, r1, 0x38 */
    lwzu r0, 0xa(r30)                          /* 255DC4  lwzu r0, 0xa(r30) */
    li r31, 1                                  /* 255DC8  li r31, 1 */
    li r28, 1                                  /* 255DCC  li r28, 1 */
    bc 12,6,.+180                              /* 255DD0  beq cr1, 0x255e84 */
    addic r27, r9, -1                          /* 255DD4  addic r27, r9, -1 */
    cmplw cr7, r0, r3                          /* 255DD8  cmplw cr7, r0, r3 */
    lha r0, 8(r30)                             /* 255DDC  lha r0, 8(r30) */
    lwzu r26, 0xa(r30)                         /* 255DE0  lwzu r26, 0xa(r30) */
    extsh r9, r4                               /* 255DE4  extsh r9, r4 */
    cmpw cr5, r0, r9                           /* 255DE8  cmpw cr5, r0, r9 */
    cmpwi cr6, r27, 0                          /* 255DEC  cmpwi cr6, r27, 0 */
    lha r0, 8(r30)                             /* 255DF0  lha r0, 8(r30) */
    b .+20                                     /* 255DF4  b 0x255e08 */
    bc 12,29,.+136                             /* 255DF8  bgt cr7, 0x255e80 */
    cmplw cr7, r10, r3                         /* 255DFC  cmplw cr7, r10, r3 */
    cmpw cr5, r11, r9                          /* 255E00  cmpw cr5, r11, r9 */
    lha r0, 8(r30)                             /* 255E04  lha r0, 8(r30) */
    cmplw cr1, r26, r3                         /* 255E08  cmplw cr1, r26, r3 */
    bc 12,30,.+84                              /* 255E0C  beq cr7, 0x255e60 */
    cmpw cr7, r0, r9                           /* 255E10  cmpw cr7, r0, r9 */
    addic r11, r12, 0xa                        /* 255E14  addic r11, r12, 0xa */
    addic r0, r28, 1                           /* 255E18  addic r0, r28, 1 */
    bc 12,21,.+104                             /* 255E1C  bgt cr5, 0x255e84 */
    addic. r10, r27, -1                        /* 255E20  addic. r10, r27, -1 */
    addic r12, r12, 0x14                       /* 255E24  addic r12, r12, 0x14 */
    bc 12,26,.+88                              /* 255E28  beq cr6, 0x255e80 */
    addic r27, r10, -1                         /* 255E2C  addic r27, r10, -1 */
    addic r28, r28, 2                          /* 255E30  addic r28, r28, 2 */
    lwzu r10, 0xa(r30)                         /* 255E34  lwzu r10, 0xa(r30) */
    bc 12,6,.+44                               /* 255E38  beq cr1, 0x255e64 */
    lha r11, 8(r30)                            /* 255E3C  lha r11, 8(r30) */
    cmpwi cr6, r27, 0                          /* 255E40  cmpwi cr6, r27, 0 */
    lwzu r26, 0xa(r30)                         /* 255E44  lwzu r26, 0xa(r30) */
    bc 4,2,.-80                                /* 255E48  bne 0x255df8 */
    bc 12,29,.+52                              /* 255E4C  bgt cr7, 0x255e80 */
    cmplw cr7, r10, r3                         /* 255E50  cmplw cr7, r10, r3 */
    cmpw cr5, r11, r9                          /* 255E54  cmpw cr5, r11, r9 */
    lha r0, 8(r30)                             /* 255E58  lha r0, 8(r30) */
    b .+40                                     /* 255E5C  b 0x255e84 */
    addi r11, r12, 0                           /* 255E60  addi r11, r12, 0 */
    lhz r0, 6(r11)                             /* 255E64  lhz r0, 6(r11) */
    lmw r26, 0x58(r1)                          /* 255E68  lmw r26, 0x58(r1) */
    addic r0, r0, 1                            /* 255E6C  addic r0, r0, 1 */
    addic r1, r1, 0x70                         /* 255E70  addic r1, r1, 0x70 */
    li r3, 0                                   /* 255E74  li r3, 0 */
    sth r0, 6(r11)                             /* 255E78  sth r0, 6(r11) */
    blr                                        /* 255E7C  blr  */
    addic r28, r0, 0                           /* 255E80  addic r28, r0, 0 */
    stw r3, 0x38(r1)                           /* 255E84  stw r3, 0x38(r1) */
    slwi r3, r28, 3                            /* 255E88  slwi r3, r28, 3 */
    stb r5, 0x3c(r1)                           /* 255E8C  stb r5, 0x3c(r1) */
    sth r4, 0x40(r1)                           /* 255E90  sth r4, 0x40(r1) */
    sth r31, 0x3e(r1)                          /* 255E94  sth r31, 0x3e(r1) */
    addc r3, r28, r3                           /* 255E98  addc r3, r28, r3 */
    addc r4, r28, r3                           /* 255E9C  addc r4, r28, r3 */
    addi r3, r29, 0                            /* 255EA0  addi r3, r29, 0 */
    li r5, 0                                   /* 255EA4  li r5, 0 */
    bl PEF_IMPORT_Munger_2564A0                /* 255EA8  bl 0x2564a0 */
    lwz r2, 0x14(r1)                           /* 255EAC  lwz r2, 0x14(r1) */
    lha r3, 0x220(0)                           /* 255EB0  lha r3, 0x220(0) */
    cmpwi cr1, r3, 0                           /* 255EB4  cmpwi cr1, r3, 0 */
    bc 4,6,.+24                                /* 255EB8  bne cr1, 0x255ed0 */
    lwz r9, 0(r29)                             /* 255EBC  lwz r9, 0(r29) */
    li r3, 0                                   /* 255EC0  li r3, 0 */
    lwz r0, 0(r9)                              /* 255EC4  lwz r0, 0(r9) */
    addic r0, r0, 1                            /* 255EC8  addic r0, r0, 1 */
    stw r0, 0(r9)                              /* 255ECC  stw r0, 0(r9) */
    lwz r12, 0x78(r1)                          /* 255ED0  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 255ED4  addic r1, r1, 0x70 */
    mtlr r12                                   /* 255ED8  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 255EDC  lmw r26, -0x18(r1) */
    blr                                        /* 255EE0  blr  */
    stw r31, -4(r1)                            /* 255EE4  stw r31, -4(r1) */
    lwz r31, 0x1e0c(0)                         /* 255EE8  lwz r31, 0x1e0c(0) */
    mflr r0                                    /* 255EEC  mflr r0 */
    lwz r5, 0(r31)                             /* 255EF0  lwz r5, 0(r31) */
    stw r0, 8(r1)                              /* 255EF4  stw r0, 8(r1) */
    lwz r4, 0(r5)                              /* 255EF8  lwz r4, 0(r5) */
    addic r7, r5, 0xa                          /* 255EFC  addic r7, r5, 0xa */
    cmpwi r4, 0                                /* 255F00  cmpwi r4, 0 */
    lwzu r8, 0xa(r5)                           /* 255F04  lwzu r8, 0xa(r5) */
    addic r6, r4, -1                           /* 255F08  addic r6, r4, -1 */
    stwu r1, -0x50(r1)                         /* 255F0C  stwu r1, -0x50(r1) */
    lwzu r4, 0xa(r5)                           /* 255F10  lwzu r4, 0xa(r5) */
    bc 12,2,.+184                              /* 255F14  beq 0x255fcc */
    cmplw r4, r3                               /* 255F18  cmplw r4, r3 */
    cmpwi cr1, r6, 0                           /* 255F1C  cmpwi cr1, r6, 0 */
    cmplw cr7, r8, r3                          /* 255F20  cmplw cr7, r8, r3 */
    addic r4, r7, 0xa                          /* 255F24  addic r4, r7, 0xa */
    addic r6, r6, -1                           /* 255F28  addic r6, r6, -1 */
    bc 12,30,.+60                              /* 255F2C  beq cr7, 0x255f68 */
    cmpwi cr6, r6, 0                           /* 255F30  cmpwi cr6, r6, 0 */
    addic r9, r6, -1                           /* 255F34  addic r9, r6, -1 */
    addic r7, r4, 0xa                          /* 255F38  addic r7, r4, 0xa */
    bc 12,6,.+144                              /* 255F3C  beq cr1, 0x255fcc */
    lwzu r6, 0xa(r5)                           /* 255F40  lwzu r6, 0xa(r5) */
    cmpwi cr1, r9, 0                           /* 255F44  cmpwi cr1, r9, 0 */
    lwzu r8, 0xa(r5)                           /* 255F48  lwzu r8, 0xa(r5) */
    bc 12,2,.+32                               /* 255F4C  beq 0x255f6c */
    cmplw cr7, r6, r3                          /* 255F50  cmplw cr7, r6, r3 */
    cmplw r8, r3                               /* 255F54  cmplw r8, r3 */
    addic r4, r4, 0x14                         /* 255F58  addic r4, r4, 0x14 */
    bc 12,26,.+112                             /* 255F5C  beq cr6, 0x255fcc */
    addic r6, r9, -1                           /* 255F60  addic r6, r9, -1 */
    b .-56                                     /* 255F64  b 0x255f2c */
    addi r4, r7, 0                             /* 255F68  addi r4, r7, 0 */
    lhz r3, 6(r4)                              /* 255F6C  lhz r3, 6(r4) */
    addic r3, r3, -1                           /* 255F70  addic r3, r3, -1 */
    clrlwi. r5, r3, 0x10                       /* 255F74  clrlwi. r5, r3, 0x10 */
    sth r3, 6(r4)                              /* 255F78  sth r3, 6(r4) */
    addi r3, r31, 0                            /* 255F7C  addi r3, r31, 0 */
    li r5, 0                                   /* 255F80  li r5, 0 */
    bc 4,2,.+48                                /* 255F84  bne 0x255fb4 */
    lwz r7, 0(r31)                             /* 255F88  lwz r7, 0(r31) */
    li r6, 0xa                                 /* 255F8C  li r6, 0xa */
    subfc r4, r7, r4                           /* 255F90  subfc r4, r7, r4 */
    li r7, -1                                  /* 255F94  li r7, -1 */
    li r8, 0                                   /* 255F98  li r8, 0 */
    bl PEF_IMPORT_Munger_2564A0                /* 255F9C  bl 0x2564a0 */
    lwz r2, 0x14(r1)                           /* 255FA0  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 255FA4  lwz r3, 0(r31) */
    lwz r4, 0(r3)                              /* 255FA8  lwz r4, 0(r3) */
    addic r4, r4, -1                           /* 255FAC  addic r4, r4, -1 */
    stw r4, 0(r3)                              /* 255FB0  stw r4, 0(r3) */
    lwz r12, 0x58(r1)                          /* 255FB4  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 255FB8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 255FBC  mtlr r12 */
    addic r1, r1, 0x50                         /* 255FC0  addic r1, r1, 0x50 */
    li r3, 0                                   /* 255FC4  li r3, 0 */
    blr                                        /* 255FC8  blr  */
    lwz r31, 0x4c(r1)                          /* 255FCC  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 255FD0  addic r1, r1, 0x50 */
    li r3, -0x32                               /* 255FD4  li r3, -0x32 */
    blr                                        /* 255FD8  blr  */
    lwz r5, 0(r3)                              /* 255FDC  lwz r5, 0(r3) */
    mflr r0                                    /* 255FE0  mflr r0 */
    cntlzw r5, r5                              /* 255FE4  cntlzw r5, r5 */
    stwu r1, -0x40(r1)                         /* 255FE8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 255FEC  stw r0, 0x48(r1) */
    lwz r0, 6(r3)                              /* 255FF0  lwz r0, 6(r3) */
    srwi r5, r5, 5                             /* 255FF4  srwi r5, r5, 5 */
    lha r4, 4(r3)                              /* 255FF8  lha r4, 4(r3) */
    addic r3, r0, 0                            /* 255FFC  addic r3, r0, 0 */
    bl .-620                                   /* 256000  bl 0x255d94 */
    lwz r12, 0x48(r1)                          /* 256004  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 256008  addic r1, r1, 0x40 */
    mtlr r12                                   /* 25600C  mtlr r12 */
    extsh r3, r3                               /* 256010  extsh r3, r3 */
    blr                                        /* 256014  blr  */
    mflr r0                                    /* 256018  mflr r0 */
    stwu r1, -0x40(r1)                         /* 25601C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 256020  stw r0, 0x48(r1) */
    bl .-320                                   /* 256024  bl 0x255ee4 */
    lwz r12, 0x48(r1)                          /* 256028  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 25602C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 256030  mtlr r12 */
    extsh r3, r3                               /* 256034  extsh r3, r3 */
    blr                                        /* 256038  blr  */
    mflr r0                                    /* 25603C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 256040  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 256044  stw r0, 0x48(r1) */
    lwz r4, 0(r3)                              /* 256048  lwz r4, 0(r3) */
    bl PEF_IMPORT_TrashMemoryArea_255D38       /* 25604C  bl 0x255d38 */
    lwz r2, 0x14(r1)                           /* 256050  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 256054  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 256058  addic r1, r1, 0x40 */
    mtlr r12                                   /* 25605C  mtlr r12 */
    blr                                        /* 256060  blr  */
    stmw r30, -8(r1)                           /* 256064  stmw r30, -8(r1) */
    mflr r0                                    /* 256068  mflr r0 */
    mfcr r12                                   /* 25606C  mfcr r12 */
    stw r12, 4(r1)                             /* 256070  stw r12, 4(r1) */
    addi r31, r3, 0                            /* 256074  addi r31, r3, 0 */
    cmpwi cr4, r31, 0                          /* 256078  cmpwi cr4, r31, 0 */
    stw r0, 8(r1)                              /* 25607C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 256080  stwu r1, -0x90(r1) */
    addic r3, r1, 0x38                         /* 256084  addic r3, r1, 0x38 */
    li r30, 0x3c                               /* 256088  li r30, 0x3c */
    bc 12,18,.+28                              /* 25608C  beq cr4, 0x2560a8 */
    li r0, 0                                   /* 256090  li r0, 0 */
    stw r30, 0x40(r1)                          /* 256094  stw r30, 0x40(r1) */
    stw r0, 0x78(r1)                           /* 256098  stw r0, 0x78(r1) */
    stw r0, 0x44(r1)                           /* 25609C  stw r0, 0x44(r1) */
    addic r4, r1, 0x40                         /* 2560A0  addic r4, r1, 0x40 */
    b .+76                                     /* 2560A4  b 0x2560f0 */
    bl PEF_IMPORT_GetCurrentProcess_2564B8     /* 2560A8  bl 0x2564b8 */
    lwz r2, 0x14(r1)                           /* 2560AC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2560B0  extsh. r0, r3 */
    bc 12,2,.+32                               /* 2560B4  beq 0x2560d4 */
    lwz r12, 0x94(r1)                          /* 2560B8  lwz r12, 0x94(r1) */
    lwz r0, 0x98(r1)                           /* 2560BC  lwz r0, 0x98(r1) */
    mtcrf 8, r12                               /* 2560C0  mtcrf 8, r12 */
    addic r1, r1, 0x90                         /* 2560C4  addic r1, r1, 0x90 */
    mtlr r0                                    /* 2560C8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2560CC  lmw r30, -8(r1) */
    blr                                        /* 2560D0  blr  */
    li r0, 0                                   /* 2560D4  li r0, 0 */
    stw r30, 0x40(r1)                          /* 2560D8  stw r30, 0x40(r1) */
    stw r0, 0x78(r1)                           /* 2560DC  stw r0, 0x78(r1) */
    stw r0, 0x44(r1)                           /* 2560E0  stw r0, 0x44(r1) */
    addic r4, r1, 0x40                         /* 2560E4  addic r4, r1, 0x40 */
    bc 4,18,.+8                                /* 2560E8  bne cr4, 0x2560f0 */
    addic r31, r1, 0x38                        /* 2560EC  addic r31, r1, 0x38 */
    addi r3, r31, 0                            /* 2560F0  addi r3, r31, 0 */
    bl PEF_IMPORT_GetProcessInformation_2564D0 /* 2560F4  bl 0x2564d0 */
    lwz r2, 0x14(r1)                           /* 2560F8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2560FC  extsh. r0, r3 */
    lwz r3, 0x5c(r1)                           /* 256100  lwz r3, 0x5c(r1) */
    lwz r0, 0x60(r1)                           /* 256104  lwz r0, 0x60(r1) */
    bc 12,2,.+32                               /* 256108  beq 0x256128 */
    lwz r12, 0x94(r1)                          /* 25610C  lwz r12, 0x94(r1) */
    lwz r0, 0x98(r1)                           /* 256110  lwz r0, 0x98(r1) */
    mtcrf 8, r12                               /* 256114  mtcrf 8, r12 */
    addic r1, r1, 0x90                         /* 256118  addic r1, r1, 0x90 */
    mtlr r0                                    /* 25611C  mtlr r0 */
    lmw r30, -8(r1)                            /* 256120  lmw r30, -8(r1) */
    blr                                        /* 256124  blr  */
    addc r4, r3, r0                            /* 256128  addc r4, r3, r0 */
    bl PEF_IMPORT_TrashMemoryArea_255D38       /* 25612C  bl 0x255d38 */
    lwz r2, 0x14(r1)                           /* 256130  lwz r2, 0x14(r1) */
    lwz r12, 0x94(r1)                          /* 256134  lwz r12, 0x94(r1) */
    lwz r0, 0x98(r1)                           /* 256138  lwz r0, 0x98(r1) */
    addic r1, r1, 0x90                         /* 25613C  addic r1, r1, 0x90 */
    mtcrf 8, r12                               /* 256140  mtcrf 8, r12 */
    mtlr r0                                    /* 256144  mtlr r0 */
    lmw r30, -8(r1)                            /* 256148  lmw r30, -8(r1) */
    blr                                        /* 25614C  blr  */
    stmw r28, -0x10(r1)                        /* 256150  stmw r28, -0x10(r1) */
    lwz r29, 0x1e0c(0)                         /* 256154  lwz r29, 0x1e0c(0) */
    mflr r0                                    /* 256158  mflr r0 */
    lwz r7, 0(r29)                             /* 25615C  lwz r7, 0(r29) */
    stw r0, 8(r1)                              /* 256160  stw r0, 8(r1) */
    lwz r31, 0(r7)                             /* 256164  lwz r31, 0(r7) */
    stwu r1, -0x50(r1)                         /* 256168  stwu r1, -0x50(r1) */
    cmpwi cr1, r31, 0                          /* 25616C  cmpwi cr1, r31, 0 */
    stw r3, 0x38(r1)                           /* 256170  stw r3, 0x38(r1) */
    stw r4, 0x3c(r1)                           /* 256174  stw r4, 0x3c(r1) */
    li r30, 1                                  /* 256178  li r30, 1 */
    bc 4,5,.+224                               /* 25617C  ble cr1, 0x25625c */
    li r28, 0xa                                /* 256180  li r28, 0xa */
    li r4, 0x3c0                               /* 256184  li r4, 0x3c0 */
    addi r5, r3, 0                             /* 256188  addi r5, r3, 0 */
    addc r3, r7, r28                           /* 25618C  addc r3, r7, r28 */
    lhz r0, 6(r3)                              /* 256190  lhz r0, 6(r3) */
    lwz r6, 0x3c(r1)                           /* 256194  lwz r6, 0x3c(r1) */
    addic r0, r0, 1                            /* 256198  addic r0, r0, 1 */
    sth r0, 6(r3)                              /* 25619C  sth r0, 6(r3) */
    lwzx r3, r7, r28                           /* 2561A0  lwzx r3, r7, r28 */
    bl PEF_IMPORT_CallUniversalProc_255D08     /* 2561A4  bl 0x255d08 */
    lwz r2, 0x14(r1)                           /* 2561A8  lwz r2, 0x14(r1) */
    lwz r6, 0(r29)                             /* 2561AC  lwz r6, 0(r29) */
    addc r3, r6, r28                           /* 2561B0  addc r3, r6, r28 */
    lhz r7, 6(r3)                              /* 2561B4  lhz r7, 6(r3) */
    cmpwi cr1, r7, 1                           /* 2561B8  cmpwi cr1, r7, 1 */
    addic r0, r7, -1                           /* 2561BC  addic r0, r7, -1 */
    bc 12,6,.+68                               /* 2561C0  beq cr1, 0x256204 */
    sth r0, 6(r3)                              /* 2561C4  sth r0, 6(r3) */
    lwz r7, 0(r29)                             /* 2561C8  lwz r7, 0(r29) */
    addic r3, r30, 1                           /* 2561CC  addic r3, r30, 1 */
    lwz r0, 0(r7)                              /* 2561D0  lwz r0, 0(r7) */
    li r4, 0x3c0                               /* 2561D4  li r4, 0x3c0 */
    subfc. r6, r0, r31                         /* 2561D8  subfc. r6, r0, r31 */
    subfc r30, r6, r3                          /* 2561DC  subfc r30, r6, r3 */
    addic r31, r0, 0                           /* 2561E0  addic r31, r0, 0 */
    lwz r5, 0x38(r1)                           /* 2561E4  lwz r5, 0x38(r1) */
    bc 4,0,.+76                                /* 2561E8  bge 0x256234 */
    li r30, 1                                  /* 2561EC  li r30, 1 */
    cmpw cr1, r30, r0                          /* 2561F0  cmpw cr1, r30, r0 */
    slwi r0, r30, 3                            /* 2561F4  slwi r0, r30, 3 */
    addc r0, r30, r0                           /* 2561F8  addc r0, r30, r0 */
    addc r28, r30, r0                          /* 2561FC  addc r28, r30, r0 */
    b .+68                                     /* 256200  b 0x256244 */
    lwzx r3, r6, r28                           /* 256204  lwzx r3, r6, r28 */
    bl .-804                                   /* 256208  bl 0x255ee4 */
    lwz r7, 0(r29)                             /* 25620C  lwz r7, 0(r29) */
    addic r3, r30, 1                           /* 256210  addic r3, r30, 1 */
    lwz r0, 0(r7)                              /* 256214  lwz r0, 0(r7) */
    li r4, 0x3c0                               /* 256218  li r4, 0x3c0 */
    subfc. r6, r0, r31                         /* 25621C  subfc. r6, r0, r31 */
    subfc r30, r6, r3                          /* 256220  subfc r30, r6, r3 */
    addic r31, r0, 0                           /* 256224  addic r31, r0, 0 */
    lwz r5, 0x38(r1)                           /* 256228  lwz r5, 0x38(r1) */
    bc 4,0,.+8                                 /* 25622C  bge 0x256234 */
    li r30, 1                                  /* 256230  li r30, 1 */
    cmpw cr1, r30, r0                          /* 256234  cmpw cr1, r30, r0 */
    slwi r0, r30, 3                            /* 256238  slwi r0, r30, 3 */
    addc r0, r30, r0                           /* 25623C  addc r0, r30, r0 */
    addc r28, r30, r0                          /* 256240  addc r28, r30, r0 */
    bc 4,5,.-184                               /* 256244  ble cr1, 0x25618c */
    lwz r12, 0x58(r1)                          /* 256248  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 25624C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 256250  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 256254  lmw r28, -0x10(r1) */
    blr                                        /* 256258  blr  */
    lmw r29, 0x44(r1)                          /* 25625C  lmw r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 256260  addic r1, r1, 0x50 */
    blr                                        /* 256264  blr  */
    mflr r0                                    /* 256268  mflr r0 */
    stw r31, -4(r1)                            /* 25626C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 256270  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 256274  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_NewHandleSys_2564E8          /* 256278  bl 0x2564e8 */
    lwz r2, 0x14(r1)                           /* 25627C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 256280  cmpwi r3, 0 */
    addi r31, r3, 0                            /* 256284  addi r31, r3, 0 */
    bc 4,2,.+28                                /* 256288  bne 0x2562a4 */
    lwz r12, 0x58(r1)                          /* 25628C  lwz r12, 0x58(r1) */
    addi r3, r31, 0                            /* 256290  addi r3, r31, 0 */
    lwz r31, 0x4c(r1)                          /* 256294  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 256298  mtlr r12 */
    addic r1, r1, 0x50                         /* 25629C  addic r1, r1, 0x50 */
    blr                                        /* 2562A0  blr  */
    bl PEF_IMPORT_EnoughSystemHeapSlop_256500  /* 2562A4  bl 0x256500 */
    lwz r2, 0x14(r1)                           /* 2562A8  lwz r2, 0x14(r1) */
    clrlwi. r0, r3, 0x18                       /* 2562AC  clrlwi. r0, r3, 0x18 */
    addi r3, r31, 0                            /* 2562B0  addi r3, r31, 0 */
    bc 12,2,.+28                               /* 2562B4  beq 0x2562d0 */
    lwz r12, 0x58(r1)                          /* 2562B8  lwz r12, 0x58(r1) */
    addi r3, r31, 0                            /* 2562BC  addi r3, r31, 0 */
    lwz r31, 0x4c(r1)                          /* 2562C0  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 2562C4  mtlr r12 */
    addic r1, r1, 0x50                         /* 2562C8  addic r1, r1, 0x50 */
    blr                                        /* 2562CC  blr  */
    bl PEF_IMPORT_DisposeHandle_256518         /* 2562D0  bl 0x256518 */
    lwz r2, 0x14(r1)                           /* 2562D4  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 2562D8  lwz r12, 0x58(r1) */
    li r31, 0                                  /* 2562DC  li r31, 0 */
    addi r3, r31, 0                            /* 2562E0  addi r3, r31, 0 */
    li r0, -0x6c                               /* 2562E4  li r0, -0x6c */
    lwz r31, 0x4c(r1)                          /* 2562E8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 2562EC  mtlr r12 */
    addic r1, r1, 0x50                         /* 2562F0  addic r1, r1, 0x50 */
    sth r0, 0x220(0)                           /* 2562F4  sth r0, 0x220(0) */
    blr                                        /* 2562F8  blr  */
    mflr r0                                    /* 2562FC  mflr r0 */
    stw r31, -4(r1)                            /* 256300  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 256304  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 256308  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_NewPtrSys_256530             /* 25630C  bl 0x256530 */
    lwz r2, 0x14(r1)                           /* 256310  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 256314  cmpwi r3, 0 */
    addi r31, r3, 0                            /* 256318  addi r31, r3, 0 */
    bc 4,2,.+28                                /* 25631C  bne 0x256338 */
    lwz r12, 0x58(r1)                          /* 256320  lwz r12, 0x58(r1) */
    addi r3, r31, 0                            /* 256324  addi r3, r31, 0 */
    lwz r31, 0x4c(r1)                          /* 256328  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 25632C  mtlr r12 */
    addic r1, r1, 0x50                         /* 256330  addic r1, r1, 0x50 */
    blr                                        /* 256334  blr  */
    bl PEF_IMPORT_EnoughSystemHeapSlop_256500  /* 256338  bl 0x256500 */
    lwz r2, 0x14(r1)                           /* 25633C  lwz r2, 0x14(r1) */
    clrlwi. r0, r3, 0x18                       /* 256340  clrlwi. r0, r3, 0x18 */
    addi r3, r31, 0                            /* 256344  addi r3, r31, 0 */
    bc 12,2,.+28                               /* 256348  beq 0x256364 */
    lwz r12, 0x58(r1)                          /* 25634C  lwz r12, 0x58(r1) */
    addi r3, r31, 0                            /* 256350  addi r3, r31, 0 */
    lwz r31, 0x4c(r1)                          /* 256354  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 256358  mtlr r12 */
    addic r1, r1, 0x50                         /* 25635C  addic r1, r1, 0x50 */
    blr                                        /* 256360  blr  */
    bl PEF_IMPORT_DisposePtr_256548            /* 256364  bl 0x256548 */
    lwz r2, 0x14(r1)                           /* 256368  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 25636C  lwz r12, 0x58(r1) */
    li r31, 0                                  /* 256370  li r31, 0 */
    addi r3, r31, 0                            /* 256374  addi r3, r31, 0 */
    li r0, -0x6c                               /* 256378  li r0, -0x6c */
    lwz r31, 0x4c(r1)                          /* 25637C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 256380  mtlr r12 */
    addic r1, r1, 0x50                         /* 256384  addic r1, r1, 0x50 */
    sth r0, 0x220(0)                           /* 256388  sth r0, 0x220(0) */
    blr                                        /* 25638C  blr  */
    lwz r4, 0x2b6(0)                           /* 256390  lwz r4, 0x2b6(0) */
    mflr r0                                    /* 256394  mflr r0 */
    lha r5, 0x128(r4)                          /* 256398  lha r5, 0x128(r4) */
    stw r31, -4(r1)                            /* 25639C  stw r31, -4(r1) */
    cmpwi r5, 0                                /* 2563A0  cmpwi r5, 0 */
    stw r0, 8(r1)                              /* 2563A4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2563A8  stwu r1, -0x50(r1) */
    lwz r31, 0x1ae(r4)                         /* 2563AC  lwz r31, 0x1ae(r4) */
    li r3, 0                                   /* 2563B0  li r3, 0 */
    addic r4, r1, 0x38                         /* 2563B4  addic r4, r1, 0x38 */
    bc 4,2,.+28                                /* 2563B8  bne 0x2563d4 */
    bl .-34904                                 /* 2563BC  bl 0x24db64 */
    cror 31,31,31                                  /* 2563C0 */
    cmpw r3, r31                               /* 2563C4  cmpw r3, r31 */
    li r3, 0                                   /* 2563C8  li r3, 0 */
    bc 12,0,.+164                              /* 2563CC  blt 0x256470 */
    b .+156                                    /* 2563D0  b 0x25646c */
    bl PEF_IMPORT_SysZoneFloatSizes_256560     /* 2563D4  bl 0x256560 */
    lwz r2, 0x14(r1)                           /* 2563D8  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 2563DC  extsh. r3, r3 */
    li r4, 0                                   /* 2563E0  li r4, 0 */
    li r5, 0                                   /* 2563E4  li r5, 0 */
    addic r3, r1, 0x3c                         /* 2563E8  addic r3, r1, 0x3c */
    bc 12,2,.+16                               /* 2563EC  beq 0x2563fc */
    cmplw r5, r31                              /* 2563F0  cmplw r5, r31 */
    stw r5, 0x38(r1)                           /* 2563F4  stw r5, 0x38(r1) */
    b .+12                                     /* 2563F8  b 0x256404 */
    lwz r5, 0x38(r1)                           /* 2563FC  lwz r5, 0x38(r1) */
    cmplw r5, r31                              /* 256400  cmplw r5, r31 */
    bc 12,0,.+28                               /* 256404  blt 0x256420 */
    lwz r12, 0x58(r1)                          /* 256408  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 25640C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 256410  mtlr r12 */
    addic r1, r1, 0x50                         /* 256414  addic r1, r1, 0x50 */
    li r3, 1                                   /* 256418  li r3, 1 */
    blr                                        /* 25641C  blr  */
    bl PEF_IMPORT_SysZoneFloatSizes_256560     /* 256420  bl 0x256560 */
    lwz r2, 0x14(r1)                           /* 256424  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 256428  extsh. r3, r3 */
    lwz r5, 0x38(r1)                           /* 25642C  lwz r5, 0x38(r1) */
    li r4, 0                                   /* 256430  li r4, 0 */
    li r3, 0                                   /* 256434  li r3, 0 */
    bc 12,2,.+16                               /* 256438  beq 0x256448 */
    stw r4, 0x3c(r1)                           /* 25643C  stw r4, 0x3c(r1) */
    addc r4, r5, r4                            /* 256440  addc r4, r5, r4 */
    b .+12                                     /* 256444  b 0x256450 */
    lwz r4, 0x3c(r1)                           /* 256448  lwz r4, 0x3c(r1) */
    addc r4, r5, r4                            /* 25644C  addc r4, r5, r4 */
    cmplw r4, r31                              /* 256450  cmplw r4, r31 */
    bc 4,0,.+24                                /* 256454  bge 0x25646c */
    lwz r12, 0x58(r1)                          /* 256458  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 25645C  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 256460  mtlr r12 */
    addic r1, r1, 0x50                         /* 256464  addic r1, r1, 0x50 */
    b .+24                                     /* 256468  b 0x256480 */
    li r3, 1                                   /* 25646C  li r3, 1 */
    lwz r12, 0x58(r1)                          /* 256470  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 256474  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 256478  mtlr r12 */
    addic r1, r1, 0x50                         /* 25647C  addic r1, r1, 0x50 */
    blr                                        /* 256480  blr  */
    .long 0                                        /* 256484 */
    lwz     r12,32(r2)                             /* 256488 */
    stw     r2,20(r1)                              /* 25648C */
    lwz     r0,0(r12)                              /* 256490 */
    lwz     r2,4(r12)                              /* 256494 */
    mtctr   r0                                     /* 256498 */
    bcctr 20,0,0                                   /* 25649C */
PEF_IMPORT_Munger_2564A0:
    lwz r12, 0x24(r2)                          /* 2564A0  lwz r12, 0x24(r2) */
    stw r2, 0x14(r1)                           /* 2564A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2564A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2564AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2564B0  mtctr r0 */
    bctr                                       /* 2564B4  bctr  */
PEF_IMPORT_GetCurrentProcess_2564B8:
    lwz r12, 0x28(r2)                          /* 2564B8  lwz r12, 0x28(r2) */
    stw r2, 0x14(r1)                           /* 2564BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2564C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2564C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2564C8  mtctr r0 */
    bctr                                       /* 2564CC  bctr  */
PEF_IMPORT_GetProcessInformation_2564D0:
    lwz r12, 0x2c(r2)                          /* 2564D0  lwz r12, 0x2c(r2) */
    stw r2, 0x14(r1)                           /* 2564D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2564D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2564DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2564E0  mtctr r0 */
    bctr                                       /* 2564E4  bctr  */
PEF_IMPORT_NewHandleSys_2564E8:
    lwz r12, 0x30(r2)                          /* 2564E8  lwz r12, 0x30(r2) */
    stw r2, 0x14(r1)                           /* 2564EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2564F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2564F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2564F8  mtctr r0 */
    bctr                                       /* 2564FC  bctr  */
PEF_IMPORT_EnoughSystemHeapSlop_256500:
    lwz r12, 0x34(r2)                          /* 256500  lwz r12, 0x34(r2) */
    stw r2, 0x14(r1)                           /* 256504  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 256508  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 25650C  lwz r2, 4(r12) */
    mtctr r0                                   /* 256510  mtctr r0 */
    bctr                                       /* 256514  bctr  */
PEF_IMPORT_DisposeHandle_256518:
    lwz r12, 0x38(r2)                          /* 256518  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 25651C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 256520  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 256524  lwz r2, 4(r12) */
    mtctr r0                                   /* 256528  mtctr r0 */
    bctr                                       /* 25652C  bctr  */
PEF_IMPORT_NewPtrSys_256530:
    lwz r12, 0x3c(r2)                          /* 256530  lwz r12, 0x3c(r2) */
    stw r2, 0x14(r1)                           /* 256534  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 256538  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 25653C  lwz r2, 4(r12) */
    mtctr r0                                   /* 256540  mtctr r0 */
    bctr                                       /* 256544  bctr  */
PEF_IMPORT_DisposePtr_256548:
    lwz r12, 0x40(r2)                          /* 256548  lwz r12, 0x40(r2) */
    stw r2, 0x14(r1)                           /* 25654C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 256550  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 256554  lwz r2, 4(r12) */
    mtctr r0                                   /* 256558  mtctr r0 */
    bctr                                       /* 25655C  bctr  */
PEF_IMPORT_SysZoneFloatSizes_256560:
    lwz r12, 0x44(r2)                          /* 256560  lwz r12, 0x44(r2) */
    stw r2, 0x14(r1)                           /* 256564  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 256568  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 25656C  lwz r2, 4(r12) */
    mtctr r0                                   /* 256570  mtctr r0 */
    bctr                                       /* 256574  bctr  */
    stmw r28, -0x10(r1)                        /* 256578  stmw r28, -0x10(r1) */
    mflr r0                                    /* 25657C  mflr r0 */
    addi r31, r3, 0                            /* 256580  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 256584  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 256588  stwu r1, -0x50(r1) */
    bl .-17216                                 /* 25658C  bl 0x25224c */
    cror 31,31,31                                  /* 256590 */
    lwz r0, 0x1e10(0)                          /* 256594  lwz r0, 0x1e10(0) */
    addi r30, r3, 0                            /* 256598  addi r30, r3, 0 */
    cmplw r30, r0                              /* 25659C  cmplw r30, r0 */
    addi r5, r30, 0                            /* 2565A0  addi r5, r30, 0 */
    li r4, 1                                   /* 2565A4  li r4, 1 */
    bc 4,1,.+8                                 /* 2565A8  ble 0x2565b0 */
    stw r3, 0x1e10(0)                          /* 2565AC  stw r3, 0x1e10(0) */
    li r3, 0x40                                /* 2565B0  li r3, 0x40 */
    bl .-8268                                  /* 2565B4  bl 0x254568 */
    cror 31,31,31                                  /* 2565B8 */
    addi r28, r3, 0                            /* 2565BC  addi r28, r3, 0 */
    li r4, 0x30                                /* 2565C0  li r4, 0x30 */
    bl .-16708                                 /* 2565C4  bl 0x252480 */
    cror 31,31,31                                  /* 2565C8 */
    lwz r0, 0(r30)                             /* 2565CC  lwz r0, 0(r30) */
    lis r3, 0x6a65                             /* 2565D0  lis r3, 0x6a65 */
    stw r0, 0(r28)                             /* 2565D4  stw r0, 0(r28) */
    lbz r5, 0x1f(r28)                          /* 2565D8  lbz r5, 0x1f(r28) */
    lis r0, 0x6d69                             /* 2565DC  lis r0, 0x6d69 */
    addic r4, r0, 0x6b65                       /* 2565E0  addic r4, r0, 0x6b65 */
    lis r0, 0x616e                             /* 2565E4  lis r0, 0x616e */
    addic r11, r0, 0x6479                      /* 2565E8  addic r11, r0, 0x6479 */
    lis r0, 0x6272                             /* 2565EC  lis r0, 0x6272 */
    addic r9, r0, 0x6920                       /* 2565F0  addic r9, r0, 0x6920 */
    lis r0, 0x6572                             /* 2565F4  lis r0, 0x6572 */
    addic r8, r0, 0x6963                       /* 2565F8  addic r8, r0, 0x6963 */
    addic r12, r3, 0x6666                      /* 2565FC  addic r12, r3, 0x6666 */
    lwz r3, 0x1c(r30)                          /* 256600  lwz r3, 0x1c(r30) */
    addic r29, r28, 0x30                       /* 256604  addic r29, r28, 0x30 */
    rlwimi r5, r3, 0, 0x18, 0x1f               /* 256608  rlwimi r5, r3, 0, 0x18, 0x1f */
    stb r5, 0x1f(r28)                          /* 25660C  stb r5, 0x1f(r28) */
    lbz r3, 0x1e(r30)                          /* 256610  lbz r3, 0x1e(r30) */
    lbz r0, 0x1e(r28)                          /* 256614  lbz r0, 0x1e(r28) */
    stw r12, 4(r28)                            /* 256618  stw r12, 4(r28) */
    rlwimi r0, r3, 0, 0x18, 0x1f               /* 25661C  rlwimi r0, r3, 0, 0x18, 0x1f */
    stb r0, 0x1e(r28)                          /* 256620  stb r0, 0x1e(r28) */
    stw r4, 0x20(r28)                          /* 256624  stw r4, 0x20(r28) */
    stw r11, 0x24(r28)                         /* 256628  stw r11, 0x24(r28) */
    stw r9, 0x18(r28)                          /* 25662C  stw r9, 0x18(r28) */
    li r0, 0                                   /* 256630  li r0, 0 */
    li r3, 0x10                                /* 256634  li r3, 0x10 */
    stw r3, 0x38(r28)                          /* 256638  stw r3, 0x38(r28) */
    stw r8, 0x2c(r28)                          /* 25663C  stw r8, 0x2c(r28) */
    stw r0, 0x30(r28)                          /* 256640  stw r0, 0x30(r28) */
    addi r3, r29, 0                            /* 256644  addi r3, r29, 0 */
    li r4, 0                                   /* 256648  li r4, 0 */
    addi r5, r30, 0                            /* 25664C  addi r5, r30, 0 */
    bl .-8124                                  /* 256650  bl 0x254694 */
    cror 31,31,31                                  /* 256654 */
    lwz r3, 0x38(r28)                          /* 256658  lwz r3, 0x38(r28) */
    stw r30, 0x3c(r28)                         /* 25665C  stw r30, 0x3c(r28) */
    stwx r29, r29, r3                          /* 256660  stwx r29, r29, r3 */
    lwz r0, 0x38(r28)                          /* 256664  lwz r0, 0x38(r28) */
    stw r29, 0x18(r30)                         /* 256668  stw r29, 0x18(r30) */
    addc r0, r29, r0                           /* 25666C  addc r0, r29, r0 */
    stw r0, 0x2c(r30)                          /* 256670  stw r0, 0x2c(r30) */
    lwz r3, 0x2a6(0)                           /* 256674  lwz r3, 0x2a6(0) */
    lis r0, 0x766d                             /* 256678  lis r0, 0x766d */
    stw r30, 0x20(r3)                          /* 25667C  stw r30, 0x20(r3) */
    addic r3, r0, 0x2020                       /* 256680  addic r3, r0, 0x2020 */
    addic r4, r1, 0x38                         /* 256684  addic r4, r1, 0x38 */
    bl PEF_IMPORT_Gestalt_2570F8               /* 256688  bl 0x2570f8 */
    lwz r2, 0x14(r1)                           /* 25668C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 256690  extsh. r0, r3 */
    lwz r0, 0x38(r1)                           /* 256694  lwz r0, 0x38(r1) */
    addi r3, r30, 0                            /* 256698  addi r3, r30, 0 */
    mtcrf 1, r0                                /* 25669C  mtcrf 1, r0 */
    bc 4,2,.+36                                /* 2566A0  bne 0x2566c4 */
    bc 4,31,.+32                               /* 2566A4  bns cr7, 0x2566c4 */
    lwz r0, 0x118(0)                           /* 2566A8  lwz r0, 0x118(0) */
    lwz r4, 0x2aa(0)                           /* 2566AC  lwz r4, 0x2aa(0) */
    cmplw r0, r31                              /* 2566B0  cmplw r0, r31 */
    cmplw cr7, r4, r31                         /* 2566B4  cmplw cr7, r4, r31 */
    bc 4,2,.+52                                /* 2566B8  bne 0x2566ec */
    stw r30, 0x118(0)                          /* 2566BC  stw r30, 0x118(0) */
    b .+44                                     /* 2566C0  b 0x2566ec */
    lwz r4, 0x2a6(0)                           /* 2566C4  lwz r4, 0x2a6(0) */
    lbz r0, 0x16(r4)                           /* 2566C8  lbz r0, 0x16(r4) */
    ori r0, r0, 8                              /* 2566CC  ori r0, r0, 8 */
    stb r0, 0x16(r4)                           /* 2566D0  stb r0, 0x16(r4) */
    lwz r0, 0x118(0)                           /* 2566D4  lwz r0, 0x118(0) */
    lwz r4, 0x2aa(0)                           /* 2566D8  lwz r4, 0x2aa(0) */
    cmplw r0, r31                              /* 2566DC  cmplw r0, r31 */
    cmplw cr7, r4, r31                         /* 2566E0  cmplw cr7, r4, r31 */
    bc 4,2,.+8                                 /* 2566E4  bne 0x2566ec */
    stw r30, 0x118(0)                          /* 2566E8  stw r30, 0x118(0) */
    bc 4,30,.+8                                /* 2566EC  bne cr7, 0x2566f4 */
    stw r30, 0x2aa(0)                          /* 2566F0  stw r30, 0x2aa(0) */
    lwz r0, 0x40(r30)                          /* 2566F4  lwz r0, 0x40(r30) */
    lwz r4, 0x18(r30)                          /* 2566F8  lwz r4, 0x18(r30) */
    lbz r5, 0x16(r30)                          /* 2566FC  lbz r5, 0x16(r30) */
    subfc r0, r4, r0                           /* 256700  subfc r0, r4, r0 */
    srawi r4, r0, 0xd                          /* 256704  srawi r4, r0, 0xd */
    addze r4, r4                               /* 256708  addze r4, r4 */
    lhz r0, 0x14(r30)                          /* 25670C  lhz r0, 0x14(r30) */
    ori r8, r5, 0x20                           /* 256710  ori r8, r5, 0x20 */
    clrlwi r5, r4, 0x10                        /* 256714  clrlwi r5, r4, 0x10 */
    cmplw r0, r5                               /* 256718  cmplw r0, r5 */
    stb r8, 0x16(r30)                          /* 25671C  stb r8, 0x16(r30) */
    rlwimi r0, r4, 0, 0x10, 0x1f               /* 256720  rlwimi r0, r4, 0, 0x10, 0x1f */
    bc 4,0,.+8                                 /* 256724  bge 0x25672c */
    sth r0, 0x14(r30)                          /* 256728  sth r0, 0x14(r30) */
    bl .-8316                                  /* 25672C  bl 0x2546b0 */
    cror 31,31,31                                  /* 256730 */
    lwz r12, 0x58(r1)                          /* 256734  lwz r12, 0x58(r1) */
    addi r3, r30, 0                            /* 256738  addi r3, r30, 0 */
    addic r1, r1, 0x50                         /* 25673C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 256740  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 256744  lmw r28, -0x10(r1) */
    blr                                        /* 256748  blr  */
    lwz r7, 0x2b6(0)                           /* 25674C  lwz r7, 0x2b6(0) */
    stmw r29, -0xc(r1)                         /* 256750  stmw r29, -0xc(r1) */
    li r29, 0x20                               /* 256754  li r29, 0x20 */
    cmplwi r3, 0x20                            /* 256758  cmplwi r3, 0x20 */
    mflr r0                                    /* 25675C  mflr r0 */
    lwz r7, 0x1ae(r7)                          /* 256760  lwz r7, 0x1ae(r7) */
    stw r0, 8(r1)                              /* 256764  stw r0, 8(r1) */
    addic r0, r3, 0xf                          /* 256768  addic r0, r3, 0xf */
    lis r3, -0x8000                            /* 25676C  lis r3, -0x8000 */
    stwu r1, -0x50(r1)                         /* 256770  stwu r1, -0x50(r1) */
    rlwinm r0, r0, 0, 0, 0x1b                  /* 256774  rlwinm r0, r0, 0, 0, 0x1b */
    addic r3, r3, -1                           /* 256778  addic r3, r3, -1 */
    bc 12,0,.+8                                /* 25677C  blt 0x256784 */
    addic r29, r0, 0                           /* 256780  addic r29, r0, 0 */
    addc r0, r29, r7                           /* 256784  addc r0, r29, r7 */
    cmplw r0, r3                               /* 256788  cmplw r0, r3 */
    cmplw cr1, r0, r29                         /* 25678C  cmplw cr1, r0, r29 */
    li r3, 0                                   /* 256790  li r3, 0 */
    bc 4,1,.+16                                /* 256794  ble 0x2567a4 */
    lwz r29, 0x44(r1)                          /* 256798  lwz r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 25679C  addic r1, r1, 0x50 */
    blr                                        /* 2567A0  blr  */
    lis r7, 6                                  /* 2567A4  lis r7, 6 */
    addic r0, r0, 0xf                          /* 2567A8  addic r0, r0, 0xf */
    addic r4, r7, 2                            /* 2567AC  addic r4, r7, 2 */
    bc 4,4,.+16                                /* 2567B0  bge cr1, 0x2567c0 */
    lwz r29, 0x44(r1)                          /* 2567B4  lwz r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 2567B8  addic r1, r1, 0x50 */
    blr                                        /* 2567BC  blr  */
    lwz r31, 0x2a6(0)                          /* 2567C0  lwz r31, 0x2a6(0) */
    rlwinm r3, r0, 0, 0, 0x1b                  /* 2567C4  rlwinm r3, r0, 0, 0, 0x1b */
    lbz r30, 0x16(r31)                         /* 2567C8  lbz r30, 0x16(r31) */
    addi r5, r31, 0                            /* 2567CC  addi r5, r31, 0 */
    rlwinm r0, r30, 0, 0x1d, 0x1b              /* 2567D0  rlwinm r0, r30, 0, 0x1d, 0x1b */
    stb r0, 0x16(r31)                          /* 2567D4  stb r0, 0x16(r31) */
    bl .-9720                                  /* 2567D8  bl 0x2541e0 */
    cror 31,31,31                                  /* 2567DC */
    cmpwi r3, 0                                /* 2567E0  cmpwi r3, 0 */
    addi r3, r29, 0                            /* 2567E4  addi r3, r29, 0 */
    addi r4, r31, 0                            /* 2567E8  addi r4, r31, 0 */
    bc 4,2,.+20                                /* 2567EC  bne 0x256800 */
    li r29, 0                                  /* 2567F0  li r29, 0 */
    lbz r0, 0x16(r31)                          /* 2567F4  lbz r0, 0x16(r31) */
    addi r3, r29, 0                            /* 2567F8  addi r3, r29, 0 */
    b .+20                                     /* 2567FC  b 0x256810 */
    bl .-9268                                  /* 256800  bl 0x2543cc */
    cror 31,31,31                                  /* 256804 */
    lbz r0, 0x16(r31)                          /* 256808  lbz r0, 0x16(r31) */
    addi r3, r29, 0                            /* 25680C  addi r3, r29, 0 */
    lwz r12, 0x58(r1)                          /* 256810  lwz r12, 0x58(r1) */
    rlwimi r0, r30, 0, 0x1c, 0x1c              /* 256814  rlwimi r0, r30, 0, 0x1c, 0x1c */
    stb r0, 0x16(r31)                          /* 256818  stb r0, 0x16(r31) */
    addic r1, r1, 0x50                         /* 25681C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 256820  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 256824  lmw r29, -0xc(r1) */
    blr                                        /* 256828  blr  */
    stmw r28, -0x10(r1)                        /* 25682C  stmw r28, -0x10(r1) */
    addi r29, r4, 0                            /* 256830  addi r29, r4, 0 */
    lwz r30, 0x18(r29)                         /* 256834  lwz r30, 0x18(r29) */
    addic r5, r3, 0xf                          /* 256838  addic r5, r3, 0xf */
    rlwinm r28, r5, 0, 0, 0x1b                 /* 25683C  rlwinm r28, r5, 0, 0, 0x1b */
    subfc r31, r28, r30                        /* 256840  subfc r31, r28, r30 */
    mflr r0                                    /* 256844  mflr r0 */
    li r5, 0x30                                /* 256848  li r5, 0x30 */
    stw r0, 8(r1)                              /* 25684C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 256850  stwu r1, -0x50(r1) */
    addic r3, r30, -0x30                       /* 256854  addic r3, r30, -0x30 */
    addic r4, r31, -0x30                       /* 256858  addic r4, r31, -0x30 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 25685C  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 256860  lwz r2, 0x14(r1) */
    li r5, 0                                   /* 256864  li r5, 0 */
    li r7, 0x20                                /* 256868  li r7, 0x20 */
    stw r5, 0(r31)                             /* 25686C  stw r5, 0(r31) */
    stw r7, 8(r31)                             /* 256870  stw r7, 8(r31) */
    addi r3, r31, 0                            /* 256874  addi r3, r31, 0 */
    li r4, 0                                   /* 256878  li r4, 0 */
    addi r5, r29, 0                            /* 25687C  addi r5, r29, 0 */
    bl .-8684                                  /* 256880  bl 0x254694 */
    cror 31,31,31                                  /* 256884 */
    addi r7, r31, 0                            /* 256888  addi r7, r31, 0 */
    stw r7, 0x18(r29)                          /* 25688C  stw r7, 0x18(r29) */
    lwz r5, 8(r31)                             /* 256890  lwz r5, 8(r31) */
    addi r4, r29, 0                            /* 256894  addi r4, r29, 0 */
    addc r3, r31, r5                           /* 256898  addc r3, r31, r5 */
    stw r3, 0x2c(r29)                          /* 25689C  stw r3, 0x2c(r29) */
    stwx r7, r31, r5                           /* 2568A0  stwx r7, r31, r5 */
    lwz r5, 8(r31)                             /* 2568A4  lwz r5, 8(r31) */
    lwz r7, 8(r30)                             /* 2568A8  lwz r7, 8(r30) */
    subfc r5, r5, r28                          /* 2568AC  subfc r5, r5, r28 */
    addc r8, r7, r5                            /* 2568B0  addc r8, r7, r5 */
    stw r8, 8(r3)                              /* 2568B4  stw r8, 8(r3) */
    addc r5, r5, r7                            /* 2568B8  addc r5, r5, r7 */
    stwx r3, r3, r5                            /* 2568BC  stwx r3, r3, r5 */
    bl .-8436                                  /* 2568C0  bl 0x2547cc */
    cror 31,31,31                                  /* 2568C4 */
    lis r5, 0x766d                             /* 2568C8  lis r5, 0x766d */
    addic r3, r5, 0x2020                       /* 2568CC  addic r3, r5, 0x2020 */
    addic r4, r1, 0x38                         /* 2568D0  addic r4, r1, 0x38 */
    bl PEF_IMPORT_Gestalt_2570F8               /* 2568D4  bl 0x2570f8 */
    lwz r2, 0x14(r1)                           /* 2568D8  lwz r2, 0x14(r1) */
    extsh. r5, r3                              /* 2568DC  extsh. r5, r3 */
    lwz r5, 0x38(r1)                           /* 2568E0  lwz r5, 0x38(r1) */
    mtcrf 1, r5                                /* 2568E4  mtcrf 1, r5 */
    bc 12,2,.+24                               /* 2568E8  beq 0x256900 */
    lwz r12, 0x58(r1)                          /* 2568EC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2568F0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2568F4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 2568F8  lmw r28, -0x10(r1) */
    blr                                        /* 2568FC  blr  */
    bc 12,31,.+24                              /* 256900  bso cr7, 0x256918 */
    lwz r12, 0x58(r1)                          /* 256904  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 256908  addic r1, r1, 0x50 */
    mtlr r12                                   /* 25690C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 256910  lmw r28, -0x10(r1) */
    blr                                        /* 256914  blr  */
    bl PEF_IMPORT_VM_HoldSystemHeap_257110     /* 256918  bl 0x257110 */
    lwz r2, 0x14(r1)                           /* 25691C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 256920  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 256924  addic r1, r1, 0x50 */
    mtlr r12                                   /* 256928  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 25692C  lmw r28, -0x10(r1) */
    blr                                        /* 256930  blr  */
    stmw r25, -0x1c(r1)                        /* 256934  stmw r25, -0x1c(r1) */
    cmpwi cr1, r3, 0                           /* 256938  cmpwi cr1, r3, 0 */
    addi r29, r4, 0                            /* 25693C  addi r29, r4, 0 */
    cmplwi r3, 0x20                            /* 256940  cmplwi r3, 0x20 */
    mflr r0                                    /* 256944  mflr r0 */
    addic r6, r3, 0xf                          /* 256948  addic r6, r3, 0xf */
    stw r0, 8(r1)                              /* 25694C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 256950  stwu r1, -0x60(r1) */
    rlwinm r30, r6, 0, 0, 0x1b                 /* 256954  rlwinm r30, r6, 0, 0, 0x1b */
    li r31, 0                                  /* 256958  li r31, 0 */
    addi r5, r29, 0                            /* 25695C  addi r5, r29, 0 */
    bc 12,0,.+36                               /* 256960  blt 0x256984 */
    lwz r3, 0x18(r29)                          /* 256964  lwz r3, 0x18(r29) */
    lwz r27, 0x10(r29)                         /* 256968  lwz r27, 0x10(r29) */
    stw r31, 0x10(r29)                         /* 25696C  stw r31, 0x10(r29) */
    addic r4, r30, 0x20                        /* 256970  addic r4, r30, 0x20 */
    addic r28, r3, -0x30                       /* 256974  addic r28, r3, -0x30 */
    bl .-8208                                  /* 256978  bl 0x254968 */
    cror 31,31,31                                  /* 25697C */
    b .+52                                     /* 256980  b 0x2569b4 */
    li r30, 0x20                               /* 256984  li r30, 0x20 */
    bc 4,6,.+16                                /* 256988  bne cr1, 0x256998 */
    lmw r29, 0x54(r1)                          /* 25698C  lmw r29, 0x54(r1) */
    addic r1, r1, 0x60                         /* 256990  addic r1, r1, 0x60 */
    blr                                        /* 256994  blr  */
    lwz r3, 0x18(r29)                          /* 256998  lwz r3, 0x18(r29) */
    lwz r27, 0x10(r29)                         /* 25699C  lwz r27, 0x10(r29) */
    stw r31, 0x10(r29)                         /* 2569A0  stw r31, 0x10(r29) */
    addic r4, r30, 0x20                        /* 2569A4  addic r4, r30, 0x20 */
    addic r28, r3, -0x30                       /* 2569A8  addic r28, r3, -0x30 */
    bl .-8260                                  /* 2569AC  bl 0x254968 */
    cror 31,31,31                                  /* 2569B0 */
    cmpwi r3, 0                                /* 2569B4  cmpwi r3, 0 */
    stw r27, 0x10(r29)                         /* 2569B8  stw r27, 0x10(r29) */
    addi r25, r3, 0                            /* 2569BC  addi r25, r3, 0 */
    addc r27, r30, r3                          /* 2569C0  addc r27, r30, r3 */
    bc 4,2,.+16                                /* 2569C4  bne 0x2569d4 */
    li r30, 0                                  /* 2569C8  li r30, 0 */
    addi r3, r30, 0                            /* 2569CC  addi r3, r30, 0 */
    b .+92                                     /* 2569D0  b 0x256a2c */
    lwz r26, 8(r3)                             /* 2569D4  lwz r26, 8(r3) */
    stwx r31, r30, r3                          /* 2569D8  stwx r31, r30, r3 */
    subfc r6, r30, r26                         /* 2569DC  subfc r6, r30, r26 */
    stw r6, 8(r27)                             /* 2569E0  stw r6, 8(r27) */
    addi r3, r27, 0                            /* 2569E4  addi r3, r27, 0 */
    li r4, 0                                   /* 2569E8  li r4, 0 */
    addi r5, r29, 0                            /* 2569EC  addi r5, r29, 0 */
    bl .-9052                                  /* 2569F0  bl 0x254694 */
    cror 31,31,31                                  /* 2569F4 */
    stwx r27, r25, r26                         /* 2569F8  stwx r27, r25, r26 */
    stw r27, 0x18(r29)                         /* 2569FC  stw r27, 0x18(r29) */
    addi r3, r27, 0                            /* 256A00  addi r3, r27, 0 */
    addi r4, r29, 0                            /* 256A04  addi r4, r29, 0 */
    bl .-17148                                 /* 256A08  bl 0x25270c */
    cror 31,31,31                                  /* 256A0C */
    stw r3, 0x2c(r29)                          /* 256A10  stw r3, 0x2c(r29) */
    addic r4, r27, -0x30                       /* 256A14  addic r4, r27, -0x30 */
    addi r3, r28, 0                            /* 256A18  addi r3, r28, 0 */
    li r5, 0x30                                /* 256A1C  li r5, 0x30 */
    bl PEF_IMPORT_BlockMove_255CD8             /* 256A20  bl 0x255cd8 */
    lwz r2, 0x14(r1)                           /* 256A24  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 256A28  addi r3, r30, 0 */
    lwz r12, 0x68(r1)                          /* 256A2C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 256A30  addic r1, r1, 0x60 */
    mtlr r12                                   /* 256A34  mtlr r12 */
    lmw r25, -0x1c(r1)                         /* 256A38  lmw r25, -0x1c(r1) */
    blr                                        /* 256A3C  blr  */
    addic r3, r3, 0xf                          /* 256A40  addic r3, r3, 0xf */
    rlwinm r3, r3, 0, 0, 0x1b                  /* 256A44  rlwinm r3, r3, 0, 0, 0x1b */
    cmplwi r3, 0x20                            /* 256A48  cmplwi r3, 0x20 */
    mflr r0                                    /* 256A4C  mflr r0 */
    lwz r4, 0x2a6(0)                           /* 256A50  lwz r4, 0x2a6(0) */
    stwu r1, -0x40(r1)                         /* 256A54  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 256A58  stw r0, 0x48(r1) */
    lwz r0, 0x40(r4)                           /* 256A5C  lwz r0, 0x40(r4) */
    bc 4,0,.+8                                 /* 256A60  bge 0x256a68 */
    li r3, 0x20                                /* 256A64  li r3, 0x20 */
    addc r3, r3, r0                            /* 256A68  addc r3, r3, r0 */
    bl .-14848                                 /* 256A6C  bl 0x25306c */
    cror 31,31,31                                  /* 256A70 */
    lwz r12, 0x48(r1)                          /* 256A74  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 256A78  addic r1, r1, 0x40 */
    mtlr r12                                   /* 256A7C  mtlr r12 */
    blr                                        /* 256A80  blr  */
    stmw r30, -8(r1)                           /* 256A84  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 256A88  addi r31, r3, 0 */
    mflr r0                                    /* 256A8C  mflr r0 */
    li r3, 0                                   /* 256A90  li r3, 0 */
    stw r0, 8(r1)                              /* 256A94  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 256A98  stwu r1, -0x60(r1) */
    stw r4, 0x44(r1)                           /* 256A9C  stw r4, 0x44(r1) */
    li r4, 0                                   /* 256AA0  li r4, 0 */
    bl PEF_IMPORT_GetProcessMgrLoFreeBytes_257128 /* 256AA4  bl 0x257128 */
    lwz r2, 0x14(r1)                           /* 256AA8  lwz r2, 0x14(r1) */
    lwz r6, 0x2b6(0)                           /* 256AAC  lwz r6, 0x2b6(0) */
    addic r4, r1, 0x40                         /* 256AB0  addic r4, r1, 0x40 */
    lwz r7, 0x1ae(r6)                          /* 256AB4  lwz r7, 0x1ae(r6) */
    addic r6, r1, 0x38                         /* 256AB8  addic r6, r1, 0x38 */
    cmpw r3, r7                                /* 256ABC  cmpw r3, r7 */
    lwz r7, 0x44(r1)                           /* 256AC0  lwz r7, 0x44(r1) */
    addic r3, r1, 0x3c                         /* 256AC4  addic r3, r1, 0x3c */
    bc 12,0,.+24                               /* 256AC8  blt 0x256ae0 */
    lwz r12, 0x68(r1)                          /* 256ACC  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 256AD0  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 256AD4  mtlr r12 */
    addic r1, r1, 0x60                         /* 256AD8  addic r1, r1, 0x60 */
    blr                                        /* 256ADC  blr  */
    lwz r5, 0(r31)                             /* 256AE0  lwz r5, 0(r31) */
    bl PEF_IMPORT_StraddleBlockSize_257140     /* 256AE4  bl 0x257140 */
    lwz r2, 0x14(r1)                           /* 256AE8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 256AEC  cmpwi r3, 0 */
    lbz r3, 0x38(r1)                           /* 256AF0  lbz r3, 0x38(r1) */
    cmpwi cr1, r3, 0                           /* 256AF4  cmpwi cr1, r3, 0 */
    bc 12,2,.+24                               /* 256AF8  beq 0x256b10 */
    lwz r12, 0x68(r1)                          /* 256AFC  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 256B00  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 256B04  mtlr r12 */
    addic r1, r1, 0x60                         /* 256B08  addic r1, r1, 0x60 */
    blr                                        /* 256B0C  blr  */
    lwz r3, 0(r31)                             /* 256B10  lwz r3, 0(r31) */
    lwz r8, 0x3c(r1)                           /* 256B14  lwz r8, 0x3c(r1) */
    lwz r6, 0x40(r1)                           /* 256B18  lwz r6, 0x40(r1) */
    bc 4,6,.+24                                /* 256B1C  bne cr1, 0x256b34 */
    lwz r12, 0x68(r1)                          /* 256B20  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 256B24  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 256B28  mtlr r12 */
    addic r1, r1, 0x60                         /* 256B2C  addic r1, r1, 0x60 */
    blr                                        /* 256B30  blr  */
    lwz r4, 0(r3)                              /* 256B34  lwz r4, 0(r3) */
    lwz r7, 0x2b6(0)                           /* 256B38  lwz r7, 0x2b6(0) */
    lwz r4, -8(r4)                             /* 256B3C  lwz r4, -8(r4) */
    lwz r7, 0x1ae(r7)                          /* 256B40  lwz r7, 0x1ae(r7) */
    addc r30, r8, r4                           /* 256B44  addc r30, r8, r4 */
    addc r4, r6, r30                           /* 256B48  addc r4, r6, r30 */
    cmpw r4, r7                                /* 256B4C  cmpw r4, r7 */
    bc 4,1,.+8                                 /* 256B50  ble 0x256b58 */
    subfc r30, r6, r7                          /* 256B54  subfc r30, r6, r7 */
    bl PEF_IMPORT_DisposeHandle_256518         /* 256B58  bl 0x256518 */
    lwz r2, 0x14(r1)                           /* 256B5C  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 256B60  addi r3, r30, 0 */
    lwz r4, 0x44(r1)                           /* 256B64  lwz r4, 0x44(r1) */
    bl PEF_IMPORT_ShrinkProcessMgrZone_257158  /* 256B68  bl 0x257158 */
    lwz r2, 0x14(r1)                           /* 256B6C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 256B70  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 256B74  bne 0x256b9c */
    lwz r12, 0x68(r1)                          /* 256B78  lwz r12, 0x68(r1) */
    li r3, -0x6c                               /* 256B7C  li r3, -0x6c */
    sth r3, 0x220(0)                           /* 256B80  sth r3, 0x220(0) */
    li r4, 0                                   /* 256B84  li r4, 0 */
    stw r4, 0(r31)                             /* 256B88  stw r4, 0(r31) */
    addic r1, r1, 0x60                         /* 256B8C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 256B90  mtlr r12 */
    lmw r30, -8(r1)                            /* 256B94  lmw r30, -8(r1) */
    blr                                        /* 256B98  blr  */
    lwz r4, 0x2a6(0)                           /* 256B9C  lwz r4, 0x2a6(0) */
    lwz r6, 0x40(r4)                           /* 256BA0  lwz r6, 0x40(r4) */
    addc r3, r6, r3                            /* 256BA4  addc r3, r6, r3 */
    bl .-15164                                 /* 256BA8  bl 0x25306c */
    cror 31,31,31                                  /* 256BAC */
    li r3, -0x6c                               /* 256BB0  li r3, -0x6c */
    lwz r12, 0x68(r1)                          /* 256BB4  lwz r12, 0x68(r1) */
    sth r3, 0x220(0)                           /* 256BB8  sth r3, 0x220(0) */
    li r4, 0                                   /* 256BBC  li r4, 0 */
    stw r4, 0(r31)                             /* 256BC0  stw r4, 0(r31) */
    addic r1, r1, 0x60                         /* 256BC4  addic r1, r1, 0x60 */
    mtlr r12                                   /* 256BC8  mtlr r12 */
    lmw r30, -8(r1)                            /* 256BCC  lmw r30, -8(r1) */
    blr                                        /* 256BD0  blr  */
    stmw r29, -0xc(r1)                         /* 256BD4  stmw r29, -0xc(r1) */
    addi r30, r3, 0                            /* 256BD8  addi r30, r3, 0 */
    mflr r0                                    /* 256BDC  mflr r0 */
    addi r31, r4, 0                            /* 256BE0  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 256BE4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 256BE8  stwu r1, -0x50(r1) */
    stw r5, 0x38(r1)                           /* 256BEC  stw r5, 0x38(r1) */
    stw r6, 0x3c(r1)                           /* 256BF0  stw r6, 0x3c(r1) */
    bl PEF_IMPORT_GetSystemHiFreeBytes_257170  /* 256BF4  bl 0x257170 */
    lwz r2, 0x14(r1)                           /* 256BF8  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 256BFC  cmpwi r31, 0 */
    lwz r4, 0x3c(r1)                           /* 256C00  lwz r4, 0x3c(r1) */
    addi r29, r3, 0                            /* 256C04  addi r29, r3, 0 */
    bc 12,2,.+8                                /* 256C08  beq 0x256c10 */
    stw r3, 0(r31)                             /* 256C0C  stw r3, 0(r31) */
    lwz r3, 0x38(r1)                           /* 256C10  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_GetProcessMgrLoFreeBytes_257128 /* 256C14  bl 0x257128 */
    lwz r2, 0x14(r1)                           /* 256C18  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 256C1C  stw r3, 0(r30) */
    lwz r4, 0x2b6(0)                           /* 256C20  lwz r4, 0x2b6(0) */
    addc r5, r29, r3                           /* 256C24  addc r5, r29, r3 */
    lwz r4, 0x1ae(r4)                          /* 256C28  lwz r4, 0x1ae(r4) */
    li r3, 0                                   /* 256C2C  li r3, 0 */
    cmplw r5, r4                               /* 256C30  cmplw r5, r4 */
    subfc r4, r4, r5                           /* 256C34  subfc r4, r4, r5 */
    bc 12,0,.+8                                /* 256C38  blt 0x256c40 */
    addi r3, r4, 0                             /* 256C3C  addi r3, r4, 0 */
    lwz r12, 0x58(r1)                          /* 256C40  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 256C44  addic r1, r1, 0x50 */
    mtlr r12                                   /* 256C48  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 256C4C  lmw r29, -0xc(r1) */
    blr                                        /* 256C50  blr  */
    lwz r6, 0x18(r3)                           /* 256C54  lwz r6, 0x18(r3) */
    lwz r4, 0x40(r3)                           /* 256C58  lwz r4, 0x40(r3) */
    lwz r0, 8(r6)                              /* 256C5C  lwz r0, 8(r6) */
    li r3, 0                                   /* 256C60  li r3, 0 */
    addc r6, r6, r0                            /* 256C64  addc r6, r6, r0 */
    cmplw r6, r4                               /* 256C68  cmplw r6, r4 */
    li r0, 0                                   /* 256C6C  li r0, 0 */
    li r5, 0                                   /* 256C70  li r5, 0 */
    bc 4,0,.+444                               /* 256C74  bge 0x256e30 */
    lbz r7, 4(r6)                              /* 256C78  lbz r7, 4(r6) */
    lwz r8, 8(r6)                              /* 256C7C  lwz r8, 8(r6) */
    mtcrf 2, r7                                /* 256C80  mtcrf 2, r7 */
    addc r7, r6, r8                            /* 256C84  addc r7, r6, r8 */
    cmpw cr1, r5, r0                           /* 256C88  cmpw cr1, r5, r0 */
    lbz r6, 5(r6)                              /* 256C8C  lbz r6, 5(r6) */
    mcrf cr0, cr6                              /* 256C90  mcrf cr0, cr6 */
    bc 4,0,.+148                               /* 256C94  bge 0x256d28 */
    mtcrf 2, r6                                /* 256C98  mtcrf 2, r6 */
    cmpwi r3, 0                                /* 256C9C  cmpwi r3, 0 */
    mcrf cr7, cr6                              /* 256CA0  mcrf cr7, cr6 */
    bc 12,28,.+68                              /* 256CA4  blt cr7, 0x256ce8 */
    bc 4,29,.+232                              /* 256CA8  ble cr7, 0x256d90 */
    cmplw cr7, r7, r4                          /* 256CAC  cmplw cr7, r7, r4 */
    addc r5, r5, r8                            /* 256CB0  addc r5, r5, r8 */
    cmpw cr1, r5, r0                           /* 256CB4  cmpw cr1, r5, r0 */
    cmpwi r3, 0                                /* 256CB8  cmpwi r3, 0 */
    bc 4,28,.+372                              /* 256CBC  bge cr7, 0x256e30 */
    lbz r6, 4(r7)                              /* 256CC0  lbz r6, 4(r7) */
    lwz r8, 8(r7)                              /* 256CC4  lwz r8, 8(r7) */
    mtcrf 2, r6                                /* 256CC8  mtcrf 2, r6 */
    addc r6, r7, r8                            /* 256CCC  addc r6, r7, r8 */
    lbz r7, 5(r7)                              /* 256CD0  lbz r7, 5(r7) */
    mcrf cr7, cr6                              /* 256CD4  mcrf cr7, cr6 */
    bc 4,28,.+300                              /* 256CD8  bge cr7, 0x256e04 */
    mtcrf 2, r7                                /* 256CDC  mtcrf 2, r7 */
    mcrf cr7, cr6                              /* 256CE0  mcrf cr7, cr6 */
    b .+224                                    /* 256CE4  b 0x256dc4 */
    li r3, 1                                   /* 256CE8  li r3, 1 */
    bc 4,5,.+12                                /* 256CEC  ble cr1, 0x256cf8 */
    bc 12,2,.+8                                /* 256CF0  beq 0x256cf8 */
    addi r0, r5, 0                             /* 256CF4  addi r0, r5, 0 */
    li r5, 0                                   /* 256CF8  li r5, 0 */
    cmplw cr7, r7, r4                          /* 256CFC  cmplw cr7, r7, r4 */
    cmpw cr1, r5, r0                           /* 256D00  cmpw cr1, r5, r0 */
    cmpwi r3, 0                                /* 256D04  cmpwi r3, 0 */
    bc 4,28,.+296                              /* 256D08  bge cr7, 0x256e30 */
    lbz r6, 4(r7)                              /* 256D0C  lbz r6, 4(r7) */
    lwz r8, 8(r7)                              /* 256D10  lwz r8, 8(r7) */
    mtcrf 2, r6                                /* 256D14  mtcrf 2, r6 */
    addc r6, r7, r8                            /* 256D18  addc r6, r7, r8 */
    lbz r7, 5(r7)                              /* 256D1C  lbz r7, 5(r7) */
    mcrf cr7, cr6                              /* 256D20  mcrf cr7, cr6 */
    b .+148                                    /* 256D24  b 0x256db8 */
    bc 12,1,.+64                               /* 256D28  bgt 0x256d68 */
    cmplw cr7, r7, r4                          /* 256D2C  cmplw cr7, r7, r4 */
    addc r5, r5, r8                            /* 256D30  addc r5, r5, r8 */
    cmpw cr1, r5, r0                           /* 256D34  cmpw cr1, r5, r0 */
    cmpwi r3, 0                                /* 256D38  cmpwi r3, 0 */
    bc 4,28,.+244                              /* 256D3C  bge cr7, 0x256e30 */
    lbz r6, 4(r7)                              /* 256D40  lbz r6, 4(r7) */
    lwz r8, 8(r7)                              /* 256D44  lwz r8, 8(r7) */
    mtcrf 2, r6                                /* 256D48  mtcrf 2, r6 */
    addc r6, r7, r8                            /* 256D4C  addc r6, r7, r8 */
    lbz r7, 5(r7)                              /* 256D50  lbz r7, 5(r7) */
    mcrf cr7, cr6                              /* 256D54  mcrf cr7, cr6 */
    bc 4,28,.+172                              /* 256D58  bge cr7, 0x256e04 */
    mtcrf 2, r7                                /* 256D5C  mtcrf 2, r7 */
    mcrf cr7, cr6                              /* 256D60  mcrf cr7, cr6 */
    b .+96                                     /* 256D64  b 0x256dc4 */
    cmpwi r3, 0                                /* 256D68  cmpwi r3, 0 */
    li r3, 1                                   /* 256D6C  li r3, 1 */
    bc 4,5,.-120                               /* 256D70  ble cr1, 0x256cf8 */
    bc 12,2,.-124                              /* 256D74  beq 0x256cf8 */
    addi r0, r5, 0                             /* 256D78  addi r0, r5, 0 */
    li r5, 0                                   /* 256D7C  li r5, 0 */
    cmplw cr7, r7, r4                          /* 256D80  cmplw cr7, r7, r4 */
    cmpw cr1, r5, r0                           /* 256D84  cmpw cr1, r5, r0 */
    cmpwi r3, 0                                /* 256D88  cmpwi r3, 0 */
    b .-132                                    /* 256D8C  b 0x256d08 */
    cmplw cr7, r7, r4                          /* 256D90  cmplw cr7, r7, r4 */
    cmpw cr1, r5, r0                           /* 256D94  cmpw cr1, r5, r0 */
    cmpwi r3, 0                                /* 256D98  cmpwi r3, 0 */
    bc 4,28,.+148                              /* 256D9C  bge cr7, 0x256e30 */
    lbz r6, 4(r7)                              /* 256DA0  lbz r6, 4(r7) */
    lwz r8, 8(r7)                              /* 256DA4  lwz r8, 8(r7) */
    mtcrf 2, r6                                /* 256DA8  mtcrf 2, r6 */
    addc r6, r7, r8                            /* 256DAC  addc r6, r7, r8 */
    lbz r7, 5(r7)                              /* 256DB0  lbz r7, 5(r7) */
    mcrf cr7, cr6                              /* 256DB4  mcrf cr7, cr6 */
    bc 4,28,.+76                               /* 256DB8  bge cr7, 0x256e04 */
    mtcrf 2, r7                                /* 256DBC  mtcrf 2, r7 */
    mcrf cr7, cr6                              /* 256DC0  mcrf cr7, cr6 */
    bc 12,28,.+40                              /* 256DC4  blt cr7, 0x256dec */
    bc 4,29,.+96                               /* 256DC8  ble cr7, 0x256e28 */
    cmplw r6, r4                               /* 256DCC  cmplw r6, r4 */
    addc r5, r5, r8                            /* 256DD0  addc r5, r5, r8 */
    bc 12,0,.-348                              /* 256DD4  blt 0x256c78 */
    cmpwi cr1, r0, 0                           /* 256DD8  cmpwi cr1, r0, 0 */
    addic r3, r0, -0x10                        /* 256DDC  addic r3, r0, -0x10 */
    bc 4,6,.+96                                /* 256DE0  bne cr1, 0x256e40 */
    li r3, 0                                   /* 256DE4  li r3, 0 */
    blr                                        /* 256DE8  blr  */
    li r3, 1                                   /* 256DEC  li r3, 1 */
    bc 4,5,.+12                                /* 256DF0  ble cr1, 0x256dfc */
    bc 12,2,.+8                                /* 256DF4  beq 0x256dfc */
    addi r0, r5, 0                             /* 256DF8  addi r0, r5, 0 */
    li r5, 0                                   /* 256DFC  li r5, 0 */
    b .+40                                     /* 256E00  b 0x256e28 */
    bc 12,29,.-24                              /* 256E04  bgt cr7, 0x256dec */
    cmplw r6, r4                               /* 256E08  cmplw r6, r4 */
    addc r5, r5, r8                            /* 256E0C  addc r5, r5, r8 */
    bc 12,0,.-408                              /* 256E10  blt 0x256c78 */
    cmpwi cr1, r0, 0                           /* 256E14  cmpwi cr1, r0, 0 */
    addic r3, r0, -0x10                        /* 256E18  addic r3, r0, -0x10 */
    bc 4,6,.+36                                /* 256E1C  bne cr1, 0x256e40 */
    li r3, 0                                   /* 256E20  li r3, 0 */
    blr                                        /* 256E24  blr  */
    cmplw r6, r4                               /* 256E28  cmplw r6, r4 */
    bc 12,0,.-436                              /* 256E2C  blt 0x256c78 */
    cmpwi cr1, r0, 0                           /* 256E30  cmpwi cr1, r0, 0 */
    addic r3, r0, -0x10                        /* 256E34  addic r3, r0, -0x10 */
    bc 4,6,.+8                                 /* 256E38  bne cr1, 0x256e40 */
    li r3, 0                                   /* 256E3C  li r3, 0 */
    blr                                        /* 256E40  blr  */
    mflr r0                                    /* 256E44  mflr r0 */
    stw r31, -4(r1)                            /* 256E48  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 256E4C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 256E50  stwu r1, -0x50(r1) */
    stw r3, 0x3c(r1)                           /* 256E54  stw r3, 0x3c(r1) */
    bl .-516                                   /* 256E58  bl 0x256c54 */
    addi r31, r3, 0                            /* 256E5C  addi r31, r3, 0 */
    lwz r7, 0x3c(r1)                           /* 256E60  lwz r7, 0x3c(r1) */
    addic r3, r1, 0x38                         /* 256E64  addic r3, r1, 0x38 */
    li r4, 0                                   /* 256E68  li r4, 0 */
    li r5, 0                                   /* 256E6C  li r5, 0 */
    li r6, 0                                   /* 256E70  li r6, 0 */
    bl PEF_IMPORT_StraddleBlockSize_257140     /* 256E74  bl 0x257140 */
    lwz r2, 0x14(r1)                           /* 256E78  lwz r2, 0x14(r1) */
    addi r6, r3, 0                             /* 256E7C  addi r6, r3, 0 */
    bl .+492                                   /* 256E80  bl 0x25706c */
    subfc r0, r3, r6                           /* 256E84  subfc r0, r3, r6 */
    cmpwi r0, 0x20                             /* 256E88  cmpwi r0, 0x20 */
    addic r6, r0, -0x20                        /* 256E8C  addic r6, r0, -0x20 */
    xoris r0, r31, 0x8000                      /* 256E90  xoris r0, r31, 0x8000 */
    bc 12,1,.+8                                /* 256E94  bgt 0x256e9c */
    li r6, 0                                   /* 256E98  li r6, 0 */
    lwz r12, 0x58(r1)                          /* 256E9C  lwz r12, 0x58(r1) */
    xoris r4, r6, 0x8000                       /* 256EA0  xoris r4, r6, 0x8000 */
    subfc r0, r4, r0                           /* 256EA4  subfc r0, r4, r0 */
    subfe r4, r0, r0                           /* 256EA8  subfe r4, r0, r0 */
    andc r0, r0, r4                            /* 256EAC  andc r0, r0, r4 */
    mtlr r12                                   /* 256EB0  mtlr r12 */
    lwz r31, 0x4c(r1)                          /* 256EB4  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 256EB8  addic r1, r1, 0x50 */
    addc r3, r6, r0                            /* 256EBC  addc r3, r6, r0 */
    blr                                        /* 256EC0  blr  */
    cmpwi r3, 0                                /* 256EC4  cmpwi r3, 0 */
    lwz r5, 0x2a6(0)                           /* 256EC8  lwz r5, 0x2a6(0) */
    lwz r0, 0(r3)                              /* 256ECC  lwz r0, 0(r3) */
    lwz r5, 0x20(r5)                           /* 256ED0  lwz r5, 0x20(r5) */
    li r3, 0                                   /* 256ED4  li r3, 0 */
    bc 12,2,.+16                               /* 256ED8  beq 0x256ee8 */
    addic r7, r0, -0x10                        /* 256EDC  addic r7, r0, -0x10 */
    stb r3, 0(r4)                              /* 256EE0  stb r3, 0(r4) */
    b .+8                                      /* 256EE4  b 0x256eec */
    addi r7, r3, 0                             /* 256EE8  addi r7, r3, 0 */
    lwz r8, 0x18(r5)                           /* 256EEC  lwz r8, 0x18(r5) */
    li r9, 1                                   /* 256EF0  li r9, 1 */
    lwz r0, 8(r8)                              /* 256EF4  lwz r0, 8(r8) */
    addc r8, r8, r0                            /* 256EF8  addc r8, r8, r0 */
    cmplw r8, r7                               /* 256EFC  cmplw r8, r7 */
    lwz r6, 8(r8)                              /* 256F00  lwz r6, 8(r8) */
    addc r10, r8, r6                           /* 256F04  addc r10, r8, r6 */
    bc 4,2,.+8                                 /* 256F08  bne 0x256f10 */
    stb r9, 0(r4)                              /* 256F0C  stb r9, 0(r4) */
    lbz r0, 4(r8)                              /* 256F10  lbz r0, 4(r8) */
    cmplw r10, r7                              /* 256F14  cmplw r10, r7 */
    cmpwi cr1, r0, 0                           /* 256F18  cmpwi cr1, r0, 0 */
    lbz r0, 4(r8)                              /* 256F1C  lbz r0, 4(r8) */
    lbz r5, 5(r8)                              /* 256F20  lbz r5, 5(r8) */
    mtcrf 2, r0                                /* 256F24  mtcrf 2, r0 */
    addc r0, r6, r3                            /* 256F28  addc r0, r6, r3 */
    bc 4,6,.+56                                /* 256F2C  bne cr1, 0x256f64 */
    lwz r5, 8(r10)                             /* 256F30  lwz r5, 8(r10) */
    addic r3, r0, 0                            /* 256F34  addic r3, r0, 0 */
    addc r0, r5, r3                            /* 256F38  addc r0, r5, r3 */
    bc 4,2,.+80                                /* 256F3C  bne 0x256f8c */
    stb r9, 0(r4)                              /* 256F40  stb r9, 0(r4) */
    lbz r6, 4(r10)                             /* 256F44  lbz r6, 4(r10) */
    addc r8, r10, r5                           /* 256F48  addc r8, r10, r5 */
    cmpwi cr1, r6, 0                           /* 256F4C  cmpwi cr1, r6, 0 */
    lbz r6, 4(r10)                             /* 256F50  lbz r6, 4(r10) */
    cmplw r8, r7                               /* 256F54  cmplw r8, r7 */
    mtcrf 2, r6                                /* 256F58  mtcrf 2, r6 */
    lbz r6, 5(r10)                             /* 256F5C  lbz r6, 5(r10) */
    b .+72                                     /* 256F60  b 0x256fa8 */
    mcrf cr1, cr6                              /* 256F64  mcrf cr1, cr6 */
    bc 4,4,.+116                               /* 256F68  bge cr1, 0x256fdc */
    mtcrf 2, r5                                /* 256F6C  mtcrf 2, r5 */
    bc 12,24,.+108                             /* 256F70  blt cr6, 0x256fdc */
    bc 4,25,.+8                                /* 256F74  ble cr6, 0x256f7c */
    addic r3, r0, 0                            /* 256F78  addic r3, r0, 0 */
    lwz r5, 8(r10)                             /* 256F7C  lwz r5, 8(r10) */
    addc r0, r5, r3                            /* 256F80  addc r0, r5, r3 */
    bc 4,2,.+8                                 /* 256F84  bne 0x256f8c */
    stb r9, 0(r4)                              /* 256F88  stb r9, 0(r4) */
    lbz r6, 4(r10)                             /* 256F8C  lbz r6, 4(r10) */
    addc r8, r10, r5                           /* 256F90  addc r8, r10, r5 */
    cmpwi cr1, r6, 0                           /* 256F94  cmpwi cr1, r6, 0 */
    lbz r6, 4(r10)                             /* 256F98  lbz r6, 4(r10) */
    cmplw r8, r7                               /* 256F9C  cmplw r8, r7 */
    mtcrf 2, r6                                /* 256FA0  mtcrf 2, r6 */
    lbz r6, 5(r10)                             /* 256FA4  lbz r6, 5(r10) */
    bc 4,6,.+12                                /* 256FA8  bne cr1, 0x256fb4 */
    addic r3, r0, 0                            /* 256FAC  addic r3, r0, 0 */
    b .-176                                    /* 256FB0  b 0x256f00 */
    mcrf cr1, cr6                              /* 256FB4  mcrf cr1, cr6 */
    bc 4,4,.+36                                /* 256FB8  bge cr1, 0x256fdc */
    mtcrf 2, r6                                /* 256FBC  mtcrf 2, r6 */
    mcrf cr1, cr6                              /* 256FC0  mcrf cr1, cr6 */
    bc 12,4,.+24                               /* 256FC4  blt cr1, 0x256fdc */
    bc 4,5,.-200                               /* 256FC8  ble cr1, 0x256f00 */
    lwz r6, 8(r8)                              /* 256FCC  lwz r6, 8(r8) */
    addc r3, r5, r3                            /* 256FD0  addc r3, r5, r3 */
    addc r10, r8, r6                           /* 256FD4  addc r10, r8, r6 */
    b .-208                                    /* 256FD8  b 0x256f08 */
    blr                                        /* 256FDC  blr  */
    lwz r4, 0x2a6(0)                           /* 256FE0  lwz r4, 0x2a6(0) */
    li r3, 0                                   /* 256FE4  li r3, 0 */
    lwz r5, 0x40(r4)                           /* 256FE8  lwz r5, 0x40(r4) */
    lwz r4, 0(r5)                              /* 256FEC  lwz r4, 0(r5) */
    lbz r0, 4(r4)                              /* 256FF0  lbz r0, 4(r4) */
    lwz r5, 0(r4)                              /* 256FF4  lwz r5, 0(r4) */
    mtcrf 2, r0                                /* 256FF8  mtcrf 2, r0 */
    lbz r0, 5(r4)                              /* 256FFC  lbz r0, 5(r4) */
    mcrf cr0, cr6                              /* 257000  mcrf cr0, cr6 */
    bc 4,0,.+92                                /* 257004  bge 0x257060 */
    mtcrf 2, r0                                /* 257008  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 25700C  mcrf cr0, cr6 */
    bc 12,0,.+88                               /* 257010  blt 0x257068 */
    bc 12,1,.+60                               /* 257014  bgt 0x257050 */
    lbz r4, 4(r5)                              /* 257018  lbz r4, 4(r5) */
    lbz r0, 5(r5)                              /* 25701C  lbz r0, 5(r5) */
    mtcrf 2, r4                                /* 257020  mtcrf 2, r4 */
    lwz r4, 0(r5)                              /* 257024  lwz r4, 0(r5) */
    mcrf cr0, cr6                              /* 257028  mcrf cr0, cr6 */
    bc 4,0,.+56                                /* 25702C  bge 0x257064 */
    mtcrf 2, r0                                /* 257030  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 257034  mcrf cr0, cr6 */
    bc 12,0,.+48                               /* 257038  blt 0x257068 */
    bc 4,1,.-76                                /* 25703C  ble 0x256ff0 */
    lwz r4, 8(r5)                              /* 257040  lwz r4, 8(r5) */
    addc r3, r3, r4                            /* 257044  addc r3, r3, r4 */
    lwz r4, 0(r5)                              /* 257048  lwz r4, 0(r5) */
    b .-92                                     /* 25704C  b 0x256ff0 */
    addi r5, r4, 0                             /* 257050  addi r5, r4, 0 */
    lwz r4, 8(r5)                              /* 257054  lwz r4, 8(r5) */
    addc r3, r3, r4                            /* 257058  addc r3, r3, r4 */
    b .-112                                    /* 25705C  b 0x256fec */
    addi r5, r4, 0                             /* 257060  addi r5, r4, 0 */
    bc 4,1,.-16                                /* 257064  ble 0x257054 */
    blr                                        /* 257068  blr  */
    lwz r4, 0x2a6(0)                           /* 25706C  lwz r4, 0x2a6(0) */
    li r3, 0                                   /* 257070  li r3, 0 */
    lwz r5, 0x40(r4)                           /* 257074  lwz r5, 0x40(r4) */
    lwz r4, 0(r5)                              /* 257078  lwz r4, 0(r5) */
    lbz r0, 4(r4)                              /* 25707C  lbz r0, 4(r4) */
    lwz r5, 0(r4)                              /* 257080  lwz r5, 0(r4) */
    mtcrf 2, r0                                /* 257084  mtcrf 2, r0 */
    lbz r0, 5(r4)                              /* 257088  lbz r0, 5(r4) */
    mcrf cr0, cr6                              /* 25708C  mcrf cr0, cr6 */
    bc 4,0,.+92                                /* 257090  bge 0x2570ec */
    mtcrf 2, r0                                /* 257094  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 257098  mcrf cr0, cr6 */
    bc 12,0,.+88                               /* 25709C  blt 0x2570f4 */
    bc 12,1,.+60                               /* 2570A0  bgt 0x2570dc */
    lbz r4, 4(r5)                              /* 2570A4  lbz r4, 4(r5) */
    lbz r0, 5(r5)                              /* 2570A8  lbz r0, 5(r5) */
    mtcrf 2, r4                                /* 2570AC  mtcrf 2, r4 */
    lwz r4, 0(r5)                              /* 2570B0  lwz r4, 0(r5) */
    mcrf cr0, cr6                              /* 2570B4  mcrf cr0, cr6 */
    bc 4,0,.+56                                /* 2570B8  bge 0x2570f0 */
    mtcrf 2, r0                                /* 2570BC  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 2570C0  mcrf cr0, cr6 */
    bc 12,0,.+48                               /* 2570C4  blt 0x2570f4 */
    bc 4,1,.-76                                /* 2570C8  ble 0x25707c */
    lwz r4, 8(r5)                              /* 2570CC  lwz r4, 8(r5) */
    addc r3, r3, r4                            /* 2570D0  addc r3, r3, r4 */
    lwz r4, 0(r5)                              /* 2570D4  lwz r4, 0(r5) */
    b .-92                                     /* 2570D8  b 0x25707c */
    addi r5, r4, 0                             /* 2570DC  addi r5, r4, 0 */
    lwz r4, 8(r5)                              /* 2570E0  lwz r4, 8(r5) */
    addc r3, r3, r4                            /* 2570E4  addc r3, r3, r4 */
    b .-112                                    /* 2570E8  b 0x257078 */
    addi r5, r4, 0                             /* 2570EC  addi r5, r4, 0 */
    bc 4,1,.-120                               /* 2570F0  ble 0x257078 */
    blr                                        /* 2570F4  blr  */
PEF_IMPORT_Gestalt_2570F8:
    lwz r12, 0x48(r2)                          /* 2570F8  lwz r12, 0x48(r2) */
    stw r2, 0x14(r1)                           /* 2570FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 257100  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 257104  lwz r2, 4(r12) */
    mtctr r0                                   /* 257108  mtctr r0 */
    bctr                                       /* 25710C  bctr  */
PEF_IMPORT_VM_HoldSystemHeap_257110:
    lwz r12, 0x4c(r2)                          /* 257110  lwz r12, 0x4c(r2) */
    stw r2, 0x14(r1)                           /* 257114  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 257118  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 25711C  lwz r2, 4(r12) */
    mtctr r0                                   /* 257120  mtctr r0 */
    bctr                                       /* 257124  bctr  */
PEF_IMPORT_GetProcessMgrLoFreeBytes_257128:
    lwz r12, 0x50(r2)                          /* 257128  lwz r12, 0x50(r2) */
    stw r2, 0x14(r1)                           /* 25712C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 257130  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 257134  lwz r2, 4(r12) */
    mtctr r0                                   /* 257138  mtctr r0 */
    bctr                                       /* 25713C  bctr  */
PEF_IMPORT_StraddleBlockSize_257140:
    lwz r12, 0x54(r2)                          /* 257140  lwz r12, 0x54(r2) */
    stw r2, 0x14(r1)                           /* 257144  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 257148  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 25714C  lwz r2, 4(r12) */
    mtctr r0                                   /* 257150  mtctr r0 */
    bctr                                       /* 257154  bctr  */
PEF_IMPORT_ShrinkProcessMgrZone_257158:
    lwz r12, 0x58(r2)                          /* 257158  lwz r12, 0x58(r2) */
    stw r2, 0x14(r1)                           /* 25715C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 257160  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 257164  lwz r2, 4(r12) */
    mtctr r0                                   /* 257168  mtctr r0 */
    bctr                                       /* 25716C  bctr  */
PEF_IMPORT_GetSystemHiFreeBytes_257170:
    lwz r12, 0x5c(r2)                          /* 257170  lwz r12, 0x5c(r2) */
    stw r2, 0x14(r1)                           /* 257174  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 257178  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 25717C  lwz r2, 4(r12) */
    mtctr r0                                   /* 257180  mtctr r0 */
    bctr                                       /* 257184  bctr  */
PEF_IMPORT_PurgeSpaceSys_257188:
    lwz r12, 0x60(r2)                          /* 257188  lwz r12, 0x60(r2) */
    stw r2, 0x14(r1)                           /* 25718C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 257190  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 257194  lwz r2, 4(r12) */
    mtctr r0                                   /* 257198  mtctr r0 */
    bctr                                       /* 25719C  bctr  */
