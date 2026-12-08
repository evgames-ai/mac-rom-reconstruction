/* [18FBC0, 18FDA0) */
.section .rom,"a"
    mflr r0                                    /* 18FBC0  mflr r0 */
    stw r31, -4(r1)                            /* 18FBC4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 18FBC8  stw r0, 8(r1) */
    stwu r1, -0x150(r1)                        /* 18FBCC  stwu r1, -0x150(r1) */
    lwz r3, -4(r2)                             /* 18FBD0  lwz r3, -4(r2) */
    li r4, 0x7063                              /* 18FBD4  li r4, 0x7063 */
    addi r6, r1, 0x38                          /* 18FBD8  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 18FBDC  addi r7, r1, 0x3c */
    addi r8, r1, 0x40                          /* 18FBE0  addi r8, r1, 0x40 */
    addis r4, r4, 0x7077                       /* 18FBE4  addis r4, r4, 0x7077 */
    li r5, 1                                   /* 18FBE8  li r5, 1 */
    li r31, 0x7063                             /* 18FBEC  li r31, 0x7063 */
    addis r31, r31, 0x7077                     /* 18FBF0  addis r31, r31, 0x7077 */
    bl PEF_IMPORT_GetSharedLibrary_18FD70                                   /* 18FBF4  bl 0x18fd70 */
    lwz r2, 0x14(r1)                           /* 18FBF8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18FBFC  cmpwi r3, 0 */
    bc 4,2,.+336                               /* 18FC00  bne 0x18fd50 */
    li r3, 0x6368                              /* 18FC04  li r3, 0x6368 */
    addi r4, r1, 0x140                         /* 18FC08  addi r4, r1, 0x140 */
    addis r3, r3, 0x6d61                       /* 18FC0C  addis r3, r3, 0x6d61 */
    bl PEF_IMPORT_Gestalt_18FD88                                   /* 18FC10  bl 0x18fd88 */
    lwz r2, 0x14(r1)                           /* 18FC14  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18FC18  cmpwi r3, 0 */
    bc 4,2,.+308                               /* 18FC1C  bne 0x18fd50 */
    lwz r3, 0x140(r1)                          /* 18FC20  lwz r3, 0x140(r1) */
    cmpwi r3, 0x199                            /* 18FC24  cmpwi r3, 0x199 */
    bc 12,2,.+236                              /* 18FC28  beq 0x18fd14 */
    bc 12,1,.+96                               /* 18FC2C  bgt 0x18fc8c */
    cmpwi r3, 0x132                            /* 18FC30  cmpwi r3, 0x132 */
    bc 12,2,.+212                              /* 18FC34  beq 0x18fd08 */
    bc 12,1,.+40                               /* 18FC38  bgt 0x18fc60 */
    cmpwi r3, 0x44                             /* 18FC3C  cmpwi r3, 0x44 */
    bc 12,2,.+176                              /* 18FC40  beq 0x18fcf0 */
    bc 12,1,.+16                               /* 18FC44  bgt 0x18fc54 */
    cmpwi r3, 0x43                             /* 18FC48  cmpwi r3, 0x43 */
    bc 12,2,.+164                              /* 18FC4C  beq 0x18fcf0 */
    b .+220                                    /* 18FC50  b 0x18fd2c */
    cmpwi r3, 0x45                             /* 18FC54  cmpwi r3, 0x45 */
    bc 12,2,.+152                              /* 18FC58  beq 0x18fcf0 */
    b .+208                                    /* 18FC5C  b 0x18fd2c */
    cmpwi r3, 0x196                            /* 18FC60  cmpwi r3, 0x196 */
    bc 12,2,.+152                              /* 18FC64  beq 0x18fcfc */
    bc 12,1,.+16                               /* 18FC68  bgt 0x18fc78 */
    cmpwi r3, 0x133                            /* 18FC6C  cmpwi r3, 0x133 */
    bc 12,2,.+152                              /* 18FC70  beq 0x18fd08 */
    b .+184                                    /* 18FC74  b 0x18fd2c */
    cmpwi r3, 0x197                            /* 18FC78  cmpwi r3, 0x197 */
    bc 12,2,.+152                              /* 18FC7C  beq 0x18fd14 */
    cmpwi r3, 0x198                            /* 18FC80  cmpwi r3, 0x198 */
    bc 12,2,.+144                              /* 18FC84  beq 0x18fd14 */
    b .+164                                    /* 18FC88  b 0x18fd2c */
    cmpwi r3, 0x204                            /* 18FC8C  cmpwi r3, 0x204 */
    bc 12,2,.+120                              /* 18FC90  beq 0x18fd08 */
    bc 12,1,.+48                               /* 18FC94  bgt 0x18fcc4 */
    cmpwi r3, 0x1ff                            /* 18FC98  cmpwi r3, 0x1ff */
    bc 12,2,.+108                              /* 18FC9C  beq 0x18fd08 */
    bc 12,1,.+16                               /* 18FCA0  bgt 0x18fcb0 */
    cmpwi r3, 0x1fe                            /* 18FCA4  cmpwi r3, 0x1fe */
    bc 12,2,.+84                               /* 18FCA8  beq 0x18fcfc */
    b .+128                                    /* 18FCAC  b 0x18fd2c */
    cmpwi r3, 0x202                            /* 18FCB0  cmpwi r3, 0x202 */
    bc 12,2,.+84                               /* 18FCB4  beq 0x18fd08 */
    cmpwi r3, 0x203                            /* 18FCB8  cmpwi r3, 0x203 */
    bc 12,2,.+76                               /* 18FCBC  beq 0x18fd08 */
    b .+108                                    /* 18FCC0  b 0x18fd2c */
    cmpwi r3, 0x206                            /* 18FCC4  cmpwi r3, 0x206 */
    bc 12,2,.+64                               /* 18FCC8  beq 0x18fd08 */
    bc 12,1,.+16                               /* 18FCCC  bgt 0x18fcdc */
    cmpwi r3, 0x205                            /* 18FCD0  cmpwi r3, 0x205 */
    bc 12,2,.+52                               /* 18FCD4  beq 0x18fd08 */
    b .+84                                     /* 18FCD8  b 0x18fd2c */
    cmpwi r3, 0x207                            /* 18FCDC  cmpwi r3, 0x207 */
    bc 12,2,.+40                               /* 18FCE0  beq 0x18fd08 */
    cmpwi r3, 0x4b6                            /* 18FCE4  cmpwi r3, 0x4b6 */
    bc 12,2,.+56                               /* 18FCE8  beq 0x18fd20 */
    b .+64                                     /* 18FCEC  b 0x18fd2c */
    lwz r3, -4(r2)                             /* 18FCF0  lwz r3, -4(r2) */
    addic r3, r3, 0x13                         /* 18FCF4  addic r3, r3, 0x13 */
    b .+60                                     /* 18FCF8  b 0x18fd34 */
    lwz r3, -4(r2)                             /* 18FCFC  lwz r3, -4(r2) */
    addic r3, r3, 0x25                         /* 18FD00  addic r3, r3, 0x25 */
    b .+48                                     /* 18FD04  b 0x18fd34 */
    lwz r3, -4(r2)                             /* 18FD08  lwz r3, -4(r2) */
    addic r3, r3, 0x37                         /* 18FD0C  addic r3, r3, 0x37 */
    b .+36                                     /* 18FD10  b 0x18fd34 */
    lwz r3, -4(r2)                             /* 18FD14  lwz r3, -4(r2) */
    addic r3, r3, 0x4b                         /* 18FD18  addic r3, r3, 0x4b */
    b .+24                                     /* 18FD1C  b 0x18fd34 */
    lwz r3, -4(r2)                             /* 18FD20  lwz r3, -4(r2) */
    addic r3, r3, 0x5d                         /* 18FD24  addic r3, r3, 0x5d */
    b .+12                                     /* 18FD28  b 0x18fd34 */
    lwz r3, -4(r2)                             /* 18FD2C  lwz r3, -4(r2) */
    addic r3, r3, 0x13                         /* 18FD30  addic r3, r3, 0x13 */
    mr r4, r31                                 /* 18FD34  mr r4, r31 */
    addi r6, r1, 0x38                          /* 18FD38  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 18FD3C  addi r7, r1, 0x3c */
    addi r8, r1, 0x40                          /* 18FD40  addi r8, r1, 0x40 */
    li r5, 1                                   /* 18FD44  li r5, 1 */
    bl PEF_IMPORT_GetSharedLibrary_18FD70                                    /* 18FD48  bl 0x18fd70 */
    lwz r2, 0x14(r1)                           /* 18FD4C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x150                         /* 18FD50  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 18FD54  lwz r0, 8(r1) */
    mtlr r0                                    /* 18FD58  mtlr r0 */
    lwz r31, -4(r1)                            /* 18FD5C  lwz r31, -4(r1) */
    blr                                        /* 18FD60  blr  */
PEF_EXPORT_MBHALInit_18FD64:
PEF_init_18FD64:
PEF_RELOC_INIT_18FD64:
    b .-420                                    /* 18FD64  b 0x18fbc0 */
    nop /* 18FD68 */
    blr /* 18FD6C */
PEF_IMPORT_GetSharedLibrary_18FD70:
    lwz r12, -0xc(r2)                          /* 18FD70  lwz r12, -0xc(r2) */
    stw r2, 0x14(r1)                           /* 18FD74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18FD78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18FD7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18FD80  mtctr r0 */
    bctr                                       /* 18FD84  bctr  */
PEF_IMPORT_Gestalt_18FD88:
    lwz r12, -8(r2)                            /* 18FD88  lwz r12, -8(r2) */
    stw r2, 0x14(r1)                           /* 18FD8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18FD90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18FD94  lwz r2, 4(r12) */
    mtctr r0                                   /* 18FD98  mtctr r0 */
    bctr                                       /* 18FD9C  bctr  */
