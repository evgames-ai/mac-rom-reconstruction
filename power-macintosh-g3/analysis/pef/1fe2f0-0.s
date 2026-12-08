/* [1FE370, 1FE564) */
.section .rom,"a"
    mflr r0                                    /* 1FE370  mflr r0 */
    stw r31, -4(r1)                            /* 1FE374  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FE378  stw r0, 8(r1) */
    stwu r1, -0x150(r1)                        /* 1FE37C  stwu r1, -0x150(r1) */
    lwz r3, -4(r2)                             /* 1FE380  lwz r3, -4(r2) */
    li r4, 0x7063                              /* 1FE384  li r4, 0x7063 */
    addi r6, r1, 0x38                          /* 1FE388  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 1FE38C  addi r7, r1, 0x3c */
    addi r8, r1, 0x40                          /* 1FE390  addi r8, r1, 0x40 */
    addis r4, r4, 0x7077                       /* 1FE394  addis r4, r4, 0x7077 */
    li r5, 1                                   /* 1FE398  li r5, 1 */
    li r31, 0x7063                             /* 1FE39C  li r31, 0x7063 */
    addis r31, r31, 0x7077                     /* 1FE3A0  addis r31, r31, 0x7077 */
    bl PEF_IMPORT_GetSharedLibrary_1FE534                                   /* 1FE3A4  bl 0x1fe534 */
    lwz r2, 0x14(r1)                           /* 1FE3A8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FE3AC  cmpwi r3, 0 */
    bc 4,2,.+356                               /* 1FE3B0  bne 0x1fe514 */
    li r3, 0x6368                              /* 1FE3B4  li r3, 0x6368 */
    addi r4, r1, 0x140                         /* 1FE3B8  addi r4, r1, 0x140 */
    addis r3, r3, 0x6d61                       /* 1FE3BC  addis r3, r3, 0x6d61 */
    bl PEF_IMPORT_Gestalt_1FE54C                                   /* 1FE3C0  bl 0x1fe54c */
    lwz r2, 0x14(r1)                           /* 1FE3C4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FE3C8  cmpwi r3, 0 */
    bc 4,2,.+328                               /* 1FE3CC  bne 0x1fe514 */
    lwz r3, 0x140(r1)                          /* 1FE3D0  lwz r3, 0x140(r1) */
    cmpwi r3, 0x199                            /* 1FE3D4  cmpwi r3, 0x199 */
    bc 12,2,.+256                              /* 1FE3D8  beq 0x1fe4d8 */
    bc 12,1,.+104                              /* 1FE3DC  bgt 0x1fe444 */
    cmpwi r3, 0x133                            /* 1FE3E0  cmpwi r3, 0x133 */
    bc 12,2,.+220                              /* 1FE3E4  beq 0x1fe4c0 */
    bc 12,1,.+48                               /* 1FE3E8  bgt 0x1fe418 */
    cmpwi r3, 0x44                             /* 1FE3EC  cmpwi r3, 0x44 */
    bc 12,2,.+184                              /* 1FE3F0  beq 0x1fe4a8 */
    bc 12,1,.+16                               /* 1FE3F4  bgt 0x1fe404 */
    cmpwi r3, 0x43                             /* 1FE3F8  cmpwi r3, 0x43 */
    bc 12,2,.+172                              /* 1FE3FC  beq 0x1fe4a8 */
    b .+240                                    /* 1FE400  b 0x1fe4f0 */
    cmpwi r3, 0x45                             /* 1FE404  cmpwi r3, 0x45 */
    bc 12,2,.+160                              /* 1FE408  beq 0x1fe4a8 */
    cmpwi r3, 0x132                            /* 1FE40C  cmpwi r3, 0x132 */
    bc 12,2,.+176                              /* 1FE410  beq 0x1fe4c0 */
    b .+220                                    /* 1FE414  b 0x1fe4f0 */
    cmpwi r3, 0x196                            /* 1FE418  cmpwi r3, 0x196 */
    bc 12,2,.+152                              /* 1FE41C  beq 0x1fe4b4 */
    bc 12,1,.+16                               /* 1FE420  bgt 0x1fe430 */
    cmpwi r3, 0x138                            /* 1FE424  cmpwi r3, 0x138 */
    bc 12,2,.+164                              /* 1FE428  beq 0x1fe4cc */
    b .+196                                    /* 1FE42C  b 0x1fe4f0 */
    cmpwi r3, 0x197                            /* 1FE430  cmpwi r3, 0x197 */
    bc 12,2,.+164                              /* 1FE434  beq 0x1fe4d8 */
    cmpwi r3, 0x198                            /* 1FE438  cmpwi r3, 0x198 */
    bc 12,2,.+156                              /* 1FE43C  beq 0x1fe4d8 */
    b .+176                                    /* 1FE440  b 0x1fe4f0 */
    cmpwi r3, 0x204                            /* 1FE444  cmpwi r3, 0x204 */
    bc 12,2,.+120                              /* 1FE448  beq 0x1fe4c0 */
    bc 12,1,.+48                               /* 1FE44C  bgt 0x1fe47c */
    cmpwi r3, 0x1ff                            /* 1FE450  cmpwi r3, 0x1ff */
    bc 12,2,.+108                              /* 1FE454  beq 0x1fe4c0 */
    bc 12,1,.+16                               /* 1FE458  bgt 0x1fe468 */
    cmpwi r3, 0x1fe                            /* 1FE45C  cmpwi r3, 0x1fe */
    bc 12,2,.+108                              /* 1FE460  beq 0x1fe4cc */
    b .+140                                    /* 1FE464  b 0x1fe4f0 */
    cmpwi r3, 0x202                            /* 1FE468  cmpwi r3, 0x202 */
    bc 12,2,.+84                               /* 1FE46C  beq 0x1fe4c0 */
    cmpwi r3, 0x203                            /* 1FE470  cmpwi r3, 0x203 */
    bc 12,2,.+76                               /* 1FE474  beq 0x1fe4c0 */
    b .+120                                    /* 1FE478  b 0x1fe4f0 */
    cmpwi r3, 0x206                            /* 1FE47C  cmpwi r3, 0x206 */
    bc 12,2,.+64                               /* 1FE480  beq 0x1fe4c0 */
    bc 12,1,.+16                               /* 1FE484  bgt 0x1fe494 */
    cmpwi r3, 0x205                            /* 1FE488  cmpwi r3, 0x205 */
    bc 12,2,.+52                               /* 1FE48C  beq 0x1fe4c0 */
    b .+96                                     /* 1FE490  b 0x1fe4f0 */
    cmpwi r3, 0x207                            /* 1FE494  cmpwi r3, 0x207 */
    bc 12,2,.+40                               /* 1FE498  beq 0x1fe4c0 */
    cmpwi r3, 0x4b6                            /* 1FE49C  cmpwi r3, 0x4b6 */
    bc 12,2,.+68                               /* 1FE4A0  beq 0x1fe4e4 */
    b .+76                                     /* 1FE4A4  b 0x1fe4f0 */
    lwz r3, -4(r2)                             /* 1FE4A8  lwz r3, -4(r2) */
    addic r3, r3, 0x13                         /* 1FE4AC  addic r3, r3, 0x13 */
    b .+72                                     /* 1FE4B0  b 0x1fe4f8 */
    lwz r3, -4(r2)                             /* 1FE4B4  lwz r3, -4(r2) */
    addic r3, r3, 0x25                         /* 1FE4B8  addic r3, r3, 0x25 */
    b .+60                                     /* 1FE4BC  b 0x1fe4f8 */
    lwz r3, -4(r2)                             /* 1FE4C0  lwz r3, -4(r2) */
    addic r3, r3, 0x36                         /* 1FE4C4  addic r3, r3, 0x36 */
    b .+48                                     /* 1FE4C8  b 0x1fe4f8 */
    lwz r3, -4(r2)                             /* 1FE4CC  lwz r3, -4(r2) */
    addic r3, r3, 0x4a                         /* 1FE4D0  addic r3, r3, 0x4a */
    b .+36                                     /* 1FE4D4  b 0x1fe4f8 */
    lwz r3, -4(r2)                             /* 1FE4D8  lwz r3, -4(r2) */
    addic r3, r3, 0x61                         /* 1FE4DC  addic r3, r3, 0x61 */
    b .+24                                     /* 1FE4E0  b 0x1fe4f8 */
    lwz r3, -4(r2)                             /* 1FE4E4  lwz r3, -4(r2) */
    addic r3, r3, 0x73                         /* 1FE4E8  addic r3, r3, 0x73 */
    b .+12                                     /* 1FE4EC  b 0x1fe4f8 */
    lwz r3, -4(r2)                             /* 1FE4F0  lwz r3, -4(r2) */
    addic r3, r3, 0x13                         /* 1FE4F4  addic r3, r3, 0x13 */
    mr r4, r31                                 /* 1FE4F8  mr r4, r31 */
    addi r6, r1, 0x38                          /* 1FE4FC  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 1FE500  addi r7, r1, 0x3c */
    addi r8, r1, 0x40                          /* 1FE504  addi r8, r1, 0x40 */
    li r5, 1                                   /* 1FE508  li r5, 1 */
    bl PEF_IMPORT_GetSharedLibrary_1FE534                                    /* 1FE50C  bl 0x1fe534 */
    lwz r2, 0x14(r1)                           /* 1FE510  lwz r2, 0x14(r1) */
    addi r1, r1, 0x150                         /* 1FE514  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 1FE518  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE51C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FE520  lwz r31, -4(r1) */
    blr                                        /* 1FE524  blr  */
PEF_EXPORT_MBHALInit_1FE528:
PEF_init_1FE528:
PEF_RELOC_INIT_1FE528:
    b .-440                                    /* 1FE528  b 0x1fe370 */
    nop                                            /* 1FE52C */
    bclr 20,0,0                                    /* 1FE530 */
PEF_IMPORT_GetSharedLibrary_1FE534:
    lwz r12, -0xc(r2)                          /* 1FE534  lwz r12, -0xc(r2) */
    stw r2, 0x14(r1)                           /* 1FE538  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FE53C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FE540  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FE544  mtctr r0 */
    bctr                                       /* 1FE548  bctr  */
PEF_IMPORT_Gestalt_1FE54C:
    lwz r12, -8(r2)                            /* 1FE54C  lwz r12, -8(r2) */
    stw r2, 0x14(r1)                           /* 1FE550  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FE554  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FE558  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FE55C  mtctr r0 */
    bctr                                       /* 1FE560  bctr  */
