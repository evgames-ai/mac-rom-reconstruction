/* [17A190, 17D3D0) */
.section .rom,"a"
    mflr r0                                    /* 17A190  mflr r0 */
    stw r0, 8(r1)                              /* 17A194  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A198  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17A19C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A1A0  lwz r3, 0x19cc(0) */
    li r4, 0x3a8                               /* 17A1A4  li r4, 0x3a8 */
    li r5, 0x204                               /* 17A1A8  li r5, 0x204 */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A1AC  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A1B0  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A1B4  mr r3, r3 */
    extsh r3, r3                               /* 17A1B8  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A1BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A1C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A1C4  mtlr r0 */
    blr                                        /* 17A1C8  blr  */
    mflr r0                                    /* 17A1CC  mflr r0 */
    stw r0, 8(r1)                              /* 17A1D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A1D4  stwu r1, -0x40(r1) */
    stw r8, 0x38(r1)                           /* 17A1D8  stw r8, 0x38(r1) */
    mr r10, r7                                 /* 17A1DC  mr r10, r7 */
    mr r9, r6                                  /* 17A1E0  mr r9, r6 */
    mr r6, r3                                  /* 17A1E4  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A1E8  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 17A1EC  mr r7, r4 */
    mr r8, r5                                  /* 17A1F0  mr r8, r5 */
    li r4, -0x58                               /* 17A1F4  li r4, -0x58 */
    li r5, 0xc08                               /* 17A1F8  li r5, 0xc08 */
    addis r4, r4, 0x10                         /* 17A1FC  addis r4, r4, 0x10 */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A200  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A204  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A208  mr r3, r3 */
    extsh r3, r3                               /* 17A20C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A210  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A214  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A218  mtlr r0 */
    blr                                        /* 17A21C  blr  */
    mflr r0                                    /* 17A220  mflr r0 */
    stw r0, 8(r1)                              /* 17A224  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A228  stwu r1, -0x40(r1) */
    mr r9, r6                                  /* 17A22C  mr r9, r6 */
    mr r6, r3                                  /* 17A230  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A234  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 17A238  mr r7, r4 */
    mr r8, r5                                  /* 17A23C  mr r8, r5 */
    li r4, -0x58                               /* 17A240  li r4, -0x58 */
    li r5, 0x809                               /* 17A244  li r5, 0x809 */
    addis r4, r4, 1                            /* 17A248  addis r4, r4, 1 */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A24C  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A250  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A254  mr r3, r3 */
    extsh r3, r3                               /* 17A258  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A25C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A260  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A264  mtlr r0 */
    blr                                        /* 17A268  blr  */
    mflr r0                                    /* 17A26C  mflr r0 */
    stw r0, 8(r1)                              /* 17A270  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A274  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17A278  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A27C  lwz r3, 0x19cc(0) */
    li r4, 0x3a8                               /* 17A280  li r4, 0x3a8 */
    li r5, 0x20a                               /* 17A284  li r5, 0x20a */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A288  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A28C  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A290  mr r3, r3 */
    extsh r3, r3                               /* 17A294  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A298  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A29C  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A2A0  mtlr r0 */
    blr                                        /* 17A2A4  blr  */
    mflr r0                                    /* 17A2A8  mflr r0 */
    stw r0, 8(r1)                              /* 17A2AC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A2B0  stwu r1, -0x40(r1) */
    mr r9, r6                                  /* 17A2B4  mr r9, r6 */
    mr r6, r3                                  /* 17A2B8  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A2BC  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 17A2C0  mr r7, r4 */
    mr r8, r5                                  /* 17A2C4  mr r8, r5 */
    li r4, -0x58                               /* 17A2C8  li r4, -0x58 */
    li r5, 0x80b                               /* 17A2CC  li r5, 0x80b */
    addis r4, r4, 1                            /* 17A2D0  addis r4, r4, 1 */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A2D4  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A2D8  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A2DC  mr r3, r3 */
    extsh r3, r3                               /* 17A2E0  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A2E4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A2E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A2EC  mtlr r0 */
    blr                                        /* 17A2F0  blr  */
    mflr r0                                    /* 17A2F4  mflr r0 */
    stw r0, 8(r1)                              /* 17A2F8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A2FC  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17A300  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A304  lwz r3, 0x19cc(0) */
    li r4, 0x3a8                               /* 17A308  li r4, 0x3a8 */
    li r5, 0x20c                               /* 17A30C  li r5, 0x20c */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A310  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A314  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A318  mr r3, r3 */
    extsh r3, r3                               /* 17A31C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A320  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A324  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A328  mtlr r0 */
    blr                                        /* 17A32C  blr  */
    mflr r0                                    /* 17A330  mflr r0 */
    stw r0, 8(r1)                              /* 17A334  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A338  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17A33C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A340  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 17A344  mr r7, r4 */
    mr r8, r5                                  /* 17A348  mr r8, r5 */
    li r4, 0x3fa8                              /* 17A34C  li r4, 0x3fa8 */
    li r5, 0x60f                               /* 17A350  li r5, 0x60f */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A354  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A358  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A35C  mr r3, r3 */
    extsh r3, r3                               /* 17A360  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A364  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A368  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A36C  mtlr r0 */
    blr                                        /* 17A370  blr  */
    mflr r0                                    /* 17A374  mflr r0 */
    stw r0, 8(r1)                              /* 17A378  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A37C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17A380  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A384  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 17A388  mr r7, r4 */
    li r4, 0xfa8                               /* 17A38C  li r4, 0xfa8 */
    li r5, 0x415                               /* 17A390  li r5, 0x415 */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A394  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A398  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A39C  mr r3, r3 */
    extsh r3, r3                               /* 17A3A0  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A3A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A3A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A3AC  mtlr r0 */
    blr                                        /* 17A3B0  blr  */
    mflr r0                                    /* 17A3B4  mflr r0 */
    stw r0, 8(r1)                              /* 17A3B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A3BC  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17A3C0  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A3C4  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 17A3C8  mr r7, r4 */
    li r4, 0xfa8                               /* 17A3CC  li r4, 0xfa8 */
    li r5, 0x416                               /* 17A3D0  li r5, 0x416 */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A3D4  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A3D8  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A3DC  mr r3, r3 */
    extsh r3, r3                               /* 17A3E0  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A3E4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A3E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A3EC  mtlr r0 */
    blr                                        /* 17A3F0  blr  */
    mflr r0                                    /* 17A3F4  mflr r0 */
    stw r0, 8(r1)                              /* 17A3F8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A3FC  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17A400  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A404  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 17A408  mr r7, r4 */
    li r4, 0xfa8                               /* 17A40C  li r4, 0xfa8 */
    li r5, 0x417                               /* 17A410  li r5, 0x417 */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A414  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A418  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A41C  mr r3, r3 */
    extsh r3, r3                               /* 17A420  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A424  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A428  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A42C  mtlr r0 */
    blr                                        /* 17A430  blr  */
    mflr r0                                    /* 17A434  mflr r0 */
    stw r0, 8(r1)                              /* 17A438  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A43C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17A440  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 17A444  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 17A448  mr r7, r4 */
    li r4, 0xfa8                               /* 17A44C  li r4, 0xfa8 */
    li r5, 0x418                               /* 17A450  li r5, 0x418 */
    bl PEF_IMPORT_CallUniversalProc_17D2F8     /* 17A454  bl 0x17d2f8 */
    lwz r2, 0x14(r1)                           /* 17A458  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 17A45C  mr r3, r3 */
    extsh r3, r3                               /* 17A460  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 17A464  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A468  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A46C  mtlr r0 */
    blr                                        /* 17A470  blr  */
    lbz r4, 0(r3)                              /* 17A474  lbz r4, 0(r3) */
    li r11, 0                                  /* 17A478  li r11, 0 */
    extsb. r4, r4                              /* 17A47C  extsb. r4, r4 */
    bc 12,2,.+28                               /* 17A480  beq 0x17a49c */
    add r12, r11, r3                           /* 17A484  add r12, r11, r3 */
    subfc r11, r12, r11                        /* 17A488  subfc r11, r12, r11 */
    lbzu r3, 1(r12)                            /* 17A48C  lbzu r3, 1(r12) */
    extsb. r3, r3                              /* 17A490  extsb. r3, r3 */
    bc 4,2,.-8                                 /* 17A494  bne 0x17a48c */
    add r11, r12, r11                          /* 17A498  add r11, r12, r11 */
    mr r3, r11                                 /* 17A49C  mr r3, r11 */
    blr                                        /* 17A4A0  blr  */
    addi r10, r5, -1                           /* 17A4A4  addi r10, r5, -1 */
    cmpwi r10, 0                               /* 17A4A8  cmpwi r10, 0 */
    bclr 12,2,0                                /* 17A4AC  beqlr */
    lbz r5, 0(r3)                              /* 17A4B0  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 17A4B4  addi r3, r3, 1 */
    extsb. r5, r5                              /* 17A4B8  extsb. r5, r5 */
    stb r5, 0(r4)                              /* 17A4BC  stb r5, 0(r4) */
    addi r4, r4, 1                             /* 17A4C0  addi r4, r4, 1 */
    bclr 12,2,0                                /* 17A4C4  beqlr */
    addi r12, r3, -1                           /* 17A4C8  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 17A4CC  addi r11, r4, -1 */
    addi r10, r10, -1                          /* 17A4D0  addi r10, r10, -1 */
    cmpwi r10, 0                               /* 17A4D4  cmpwi r10, 0 */
    bclr 12,2,0                                /* 17A4D8  beqlr */
    lbzu r3, 1(r12)                            /* 17A4DC  lbzu r3, 1(r12) */
    extsb. r3, r3                              /* 17A4E0  extsb. r3, r3 */
    stbu r3, 1(r11)                            /* 17A4E4  stbu r3, 1(r11) */
    bc 4,2,.-24                                /* 17A4E8  bne 0x17a4d0 */
    blr                                        /* 17A4EC  blr  */
    lbz r5, 0(r3)                              /* 17A4F0  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 17A4F4  addi r3, r3, 1 */
    extsb. r10, r5                             /* 17A4F8  extsb. r10, r5 */
    stb r10, 0(r4)                             /* 17A4FC  stb r10, 0(r4) */
    addi r4, r4, 1                             /* 17A500  addi r4, r4, 1 */
    bc 12,2,.+40                               /* 17A504  beq 0x17a52c */
    addi r12, r3, -1                           /* 17A508  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 17A50C  addi r11, r4, -1 */
    cmpwi r10, 0x3a                            /* 17A510  cmpwi r10, 0x3a */
    bc 12,2,.+32                               /* 17A514  beq 0x17a534 */
    lbzu r3, 1(r12)                            /* 17A518  lbzu r3, 1(r12) */
    extsb. r10, r3                             /* 17A51C  extsb. r10, r3 */
    stbu r10, 1(r11)                           /* 17A520  stbu r10, 1(r11) */
    bc 4,2,.-20                                /* 17A524  bne 0x17a510 */
    addi r3, r12, 1                            /* 17A528  addi r3, r12, 1 */
    addi r3, r3, -1                            /* 17A52C  addi r3, r3, -1 */
    blr                                        /* 17A530  blr  */
    li r3, 0                                   /* 17A534  li r3, 0 */
    stb r3, 0(r11)                             /* 17A538  stb r3, 0(r11) */
    addi r3, r12, 1                            /* 17A53C  addi r3, r12, 1 */
    blr                                        /* 17A540  blr  */
    lbz r6, 0(r3)                              /* 17A544  lbz r6, 0(r3) */
    li r9, 0                                   /* 17A548  li r9, 0 */
    extsb. r6, r6                              /* 17A54C  extsb. r6, r6 */
    stb r6, 0(r4)                              /* 17A550  stb r6, 0(r4) */
    li r10, 0                                  /* 17A554  li r10, 0 */
    bc 12,2,.+56                               /* 17A558  beq 0x17a590 */
    lbzx r6, r4, r10                           /* 17A55C  lbzx r6, r4, r10 */
    extsb r6, r6                               /* 17A560  extsb r6, r6 */
    cmpwi r6, 0x3a                             /* 17A564  cmpwi r6, 0x3a */
    bc 4,2,.+8                                 /* 17A568  bne 0x17a570 */
    addi r9, r10, 1                            /* 17A56C  addi r9, r10, 1 */
    add r6, r3, r10                            /* 17A570  add r6, r3, r10 */
    lbz r7, 1(r6)                              /* 17A574  lbz r7, 1(r6) */
    extsb. r7, r7                              /* 17A578  extsb. r7, r7 */
    add r8, r4, r10                            /* 17A57C  add r8, r4, r10 */
    stb r7, 1(r8)                              /* 17A580  stb r7, 1(r8) */
    addi r10, r10, 1                           /* 17A584  addi r10, r10, 1 */
    bc 4,2,.-44                                /* 17A588  bne 0x17a55c */
    li r10, 0                                  /* 17A58C  li r10, 0 */
    lbzx r6, r3, r9                            /* 17A590  lbzx r6, r3, r9 */
    add r3, r3, r9                             /* 17A594  add r3, r3, r9 */
    extsb. r6, r6                              /* 17A598  extsb. r6, r6 */
    stb r6, 0(r5)                              /* 17A59C  stb r6, 0(r5) */
    bc 12,2,.+28                               /* 17A5A0  beq 0x17a5bc */
    add r12, r10, r5                           /* 17A5A4  add r12, r10, r5 */
    add r11, r3, r10                           /* 17A5A8  add r11, r3, r10 */
    lbzu r3, 1(r11)                            /* 17A5AC  lbzu r3, 1(r11) */
    extsb. r3, r3                              /* 17A5B0  extsb. r3, r3 */
    stbu r3, 1(r12)                            /* 17A5B4  stbu r3, 1(r12) */
    bc 4,2,.-12                                /* 17A5B8  bne 0x17a5ac */
    cmpwi r9, 0                                /* 17A5BC  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 17A5C0  beq 0x17a5cc */
    addi r12, r9, -1                           /* 17A5C4  addi r12, r9, -1 */
    b .+8                                      /* 17A5C8  b 0x17a5d0 */
    li r12, 0                                  /* 17A5CC  li r12, 0 */
    li r3, 0                                   /* 17A5D0  li r3, 0 */
    stbx r3, r4, r12                           /* 17A5D4  stbx r3, r4, r12 */
    blr                                        /* 17A5D8  blr  */
    lbz r4, 0(r3)                              /* 17A5DC  lbz r4, 0(r3) */
    li r11, 0                                  /* 17A5E0  li r11, 0 */
    extsb. r4, r4                              /* 17A5E4  extsb. r4, r4 */
    bc 12,2,.+28                               /* 17A5E8  beq 0x17a604 */
    add r12, r11, r3                           /* 17A5EC  add r12, r11, r3 */
    subfc r11, r12, r11                        /* 17A5F0  subfc r11, r12, r11 */
    lbzu r3, 1(r12)                            /* 17A5F4  lbzu r3, 1(r12) */
    extsb. r3, r3                              /* 17A5F8  extsb. r3, r3 */
    bc 4,2,.-8                                 /* 17A5FC  bne 0x17a5f4 */
    add r11, r12, r11                          /* 17A600  add r11, r12, r11 */
    mr r3, r11                                 /* 17A604  mr r3, r11 */
    blr                                        /* 17A608  blr  */
    lbz r5, 0(r3)                              /* 17A60C  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 17A610  addi r3, r3, 1 */
    extsb. r5, r5                              /* 17A614  extsb. r5, r5 */
    stb r5, 0(r4)                              /* 17A618  stb r5, 0(r4) */
    addi r4, r4, 1                             /* 17A61C  addi r4, r4, 1 */
    bclr 12,2,0                                /* 17A620  beqlr */
    addi r12, r3, -1                           /* 17A624  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 17A628  addi r11, r4, -1 */
    lbzu r3, 1(r12)                            /* 17A62C  lbzu r3, 1(r12) */
    extsb. r3, r3                              /* 17A630  extsb. r3, r3 */
    stbu r3, 1(r11)                            /* 17A634  stbu r3, 1(r11) */
    bc 4,2,.-12                                /* 17A638  bne 0x17a62c */
    blr                                        /* 17A63C  blr  */
    lbz r5, 0(r3)                              /* 17A640  lbz r5, 0(r3) */
    lbz r6, 0(r4)                              /* 17A644  lbz r6, 0(r4) */
    extsb r5, r5                               /* 17A648  extsb r5, r5 */
    extsb r6, r6                               /* 17A64C  extsb r6, r6 */
    cmpw r5, r6                                /* 17A650  cmpw r5, r6 */
    bc 4,2,.+40                                /* 17A654  bne 0x17a67c */
    lbz r5, 0(r3)                              /* 17A658  lbz r5, 0(r3) */
    extsb. r5, r5                              /* 17A65C  extsb. r5, r5 */
    bc 12,2,.+36                               /* 17A660  beq 0x17a684 */
    lbzu r5, 1(r3)                             /* 17A664  lbzu r5, 1(r3) */
    lbzu r6, 1(r4)                             /* 17A668  lbzu r6, 1(r4) */
    extsb r5, r5                               /* 17A66C  extsb r5, r5 */
    extsb r6, r6                               /* 17A670  extsb r6, r6 */
    cmpw r5, r6                                /* 17A674  cmpw r5, r6 */
    bc 12,2,.-32                               /* 17A678  beq 0x17a658 */
    li r3, 0                                   /* 17A67C  li r3, 0 */
    blr                                        /* 17A680  blr  */
    li r3, 1                                   /* 17A684  li r3, 1 */
    blr                                        /* 17A688  blr  */
PEF_EXPORT_RegistryEntryIDInit_17A68C:
    cmplwi r3, 0                               /* 17A68C  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17A690  bne 0x17a69c */
    li r3, -0x9ea                              /* 17A694  li r3, -0x9ea */
    blr                                        /* 17A698  blr  */
    mflr r0                                    /* 17A69C  mflr r0 */
    stmw r30, -8(r1)                           /* 17A6A0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17A6A4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A6A8  stwu r1, -0x40(r1) */
    li r12, -2                                 /* 17A6AC  li r12, -2 */
    mr r31, r3                                 /* 17A6B0  mr r31, r3 */
    li r4, 0                                   /* 17A6B4  li r4, 0 */
    li r5, 0x10                                /* 17A6B8  li r5, 0x10 */
    addis r30, r12, 1                          /* 17A6BC  addis r30, r12, 1 */
    bl PEF_IMPORT_memset_17D040                /* 17A6C0  bl 0x17d040 */
    lwz r2, 0x14(r1)                           /* 17A6C4  lwz r2, 0x14(r1) */
    sth r30, 0(r31)                            /* 17A6C8  sth r30, 0(r31) */
    li r3, 0                                   /* 17A6CC  li r3, 0 */
    addi r1, r1, 0x40                          /* 17A6D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A6D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A6D8  mtlr r0 */
    lmw r30, -8(r1)                            /* 17A6DC  lmw r30, -8(r1) */
    blr                                        /* 17A6E0  blr  */
PEF_RELOC_ENTRY_17A6E4:
PEF_EXPORT_RegistryEntryIDCompare_17A6E4:
    mflr r0                                    /* 17A6E4  mflr r0 */
    stmw r30, -8(r1)                           /* 17A6E8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17A6EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17A6F0  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 17A6F4  mr r30, r3 */
    addi r3, r1, 0x38                          /* 17A6F8  addi r3, r1, 0x38 */
    mr r31, r4                                 /* 17A6FC  mr r31, r4 */
    bl .+10800                                 /* 17A700  bl 0x17d130 */
    lwz r2, 0x14(r1)                           /* 17A704  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17A708  cmpwi r3, 0 */
    li r9, 0                                   /* 17A70C  li r9, 0 */
    bc 4,2,.+100                               /* 17A710  bne 0x17a774 */
    cmplwi r30, 0                              /* 17A714  cmplwi r30, 0 */
    bc 12,2,.+8                                /* 17A718  beq 0x17a720 */
    b .+8                                      /* 17A71C  b 0x17a724 */
    addi r30, r1, 0x38                         /* 17A720  addi r30, r1, 0x38 */
    cmplwi r31, 0                              /* 17A724  cmplwi r31, 0 */
    bc 12,2,.+8                                /* 17A728  beq 0x17a730 */
    b .+8                                      /* 17A72C  b 0x17a734 */
    addi r31, r1, 0x38                         /* 17A730  addi r31, r1, 0x38 */
    lhz r3, 0(r30)                             /* 17A734  lhz r3, 0(r30) */
    lhz r4, 0(r31)                             /* 17A738  lhz r4, 0(r31) */
    cmpw r3, r4                                /* 17A73C  cmpw r3, r4 */
    bc 4,2,.+36                                /* 17A740  bne 0x17a764 */
    lhz r3, 2(r30)                             /* 17A744  lhz r3, 2(r30) */
    lhz r4, 2(r31)                             /* 17A748  lhz r4, 2(r31) */
    cmpw r3, r4                                /* 17A74C  cmpw r3, r4 */
    bc 4,2,.+20                                /* 17A750  bne 0x17a764 */
    lwz r3, 4(r30)                             /* 17A754  lwz r3, 4(r30) */
    lwz r4, 4(r31)                             /* 17A758  lwz r4, 4(r31) */
    cmplw r3, r4                               /* 17A75C  cmplw r3, r4 */
    bc 12,2,.+12                               /* 17A760  beq 0x17a76c */
    li r9, 0                                   /* 17A764  li r9, 0 */
    b .+8                                      /* 17A768  b 0x17a770 */
    li r9, 1                                   /* 17A76C  li r9, 1 */
    clrlwi r9, r9, 0x18                        /* 17A770  clrlwi r9, r9, 0x18 */
    mr r3, r9                                  /* 17A774  mr r3, r9 */
    addi r1, r1, 0x50                          /* 17A778  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17A77C  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A780  mtlr r0 */
    lmw r30, -8(r1)                            /* 17A784  lmw r30, -8(r1) */
    blr                                        /* 17A788  blr  */
PEF_EXPORT_RegistryEntryIDCopy_17A78C:
    cmplwi r4, 0                               /* 17A78C  cmplwi r4, 0 */
    bc 12,2,.+12                               /* 17A790  beq 0x17a79c */
    cmplwi r3, 0                               /* 17A794  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17A798  bne 0x17a7a4 */
    li r3, -0x9ea                              /* 17A79C  li r3, -0x9ea */
    blr                                        /* 17A7A0  blr  */
    lwz r5, 0(r3)                              /* 17A7A4  lwz r5, 0(r3) */
    stw r5, 0(r4)                              /* 17A7A8  stw r5, 0(r4) */
    lwz r5, 4(r3)                              /* 17A7AC  lwz r5, 4(r3) */
    stw r5, 4(r4)                              /* 17A7B0  stw r5, 4(r4) */
    lwz r5, 8(r3)                              /* 17A7B4  lwz r5, 8(r3) */
    stw r5, 8(r4)                              /* 17A7B8  stw r5, 8(r4) */
    lwz r5, 0xc(r3)                            /* 17A7BC  lwz r5, 0xc(r3) */
    li r3, 0                                   /* 17A7C0  li r3, 0 */
    stw r5, 0xc(r4)                            /* 17A7C4  stw r5, 0xc(r4) */
    blr                                        /* 17A7C8  blr  */
PEF_EXPORT_RegistryEntryIDDispose_17A7CC:
    cmplwi r3, 0                               /* 17A7CC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17A7D0  bne 0x17a7dc */
    li r3, -0x9ea                              /* 17A7D4  li r3, -0x9ea */
    blr                                        /* 17A7D8  blr  */
    mflr r0                                    /* 17A7DC  mflr r0 */
    stw r0, 8(r1)                              /* 17A7E0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A7E4  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 17A7E8  li r4, 0 */
    li r5, 0x10                                /* 17A7EC  li r5, 0x10 */
    bl PEF_IMPORT_memset_17D040                /* 17A7F0  bl 0x17d040 */
    lwz r2, 0x14(r1)                           /* 17A7F4  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17A7F8  li r3, 0 */
    addi r1, r1, 0x40                          /* 17A7FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A800  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A804  mtlr r0 */
    blr                                        /* 17A808  blr  */
    mflr r0                                    /* 17A80C  mflr r0 */
    stw r31, -4(r1)                            /* 17A810  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17A814  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A818  stwu r1, -0x40(r1) */
    lwz r9, 0x10(r3)                           /* 17A81C  lwz r9, 0x10(r3) */
    mr r31, r6                                 /* 17A820  mr r31, r6 */
    stw r9, 0(r4)                              /* 17A824  stw r9, 0(r4) */
    cmplwi r9, 0                               /* 17A828  cmplwi r9, 0 */
    bc 12,2,.+44                               /* 17A82C  beq 0x17a858 */
    cmplwi r5, 0                               /* 17A830  cmplwi r5, 0 */
    bc 12,2,.+24                               /* 17A834  beq 0x17a84c */
    mr r3, r5                                  /* 17A838  mr r3, r5 */
    addi r4, r9, 0x20                          /* 17A83C  addi r4, r9, 0x20 */
    li r5, 0x30                                /* 17A840  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_17D3A0               /* 17A844  bl 0x17d3a0 */
    lwz r2, 0x14(r1)                           /* 17A848  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17A84C  li r3, 0 */
    stb r3, 0(r31)                             /* 17A850  stb r3, 0(r31) */
    b .+12                                     /* 17A854  b 0x17a860 */
    li r3, 1                                   /* 17A858  li r3, 1 */
    stb r3, 0(r31)                             /* 17A85C  stb r3, 0(r31) */
    li r3, 0                                   /* 17A860  li r3, 0 */
    addi r1, r1, 0x40                          /* 17A864  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A868  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A86C  mtlr r0 */
    lwz r31, -4(r1)                            /* 17A870  lwz r31, -4(r1) */
    blr                                        /* 17A874  blr  */
    mflr r0                                    /* 17A878  mflr r0 */
    stw r0, 8(r1)                              /* 17A87C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17A880  stwu r1, -0x40(r1) */
    lwz r9, 0xc(r4)                            /* 17A884  lwz r9, 0xc(r4) */
    cmplw r9, r3                               /* 17A888  cmplw r9, r3 */
    bc 12,2,.+52                               /* 17A88C  beq 0x17a8c0 */
    stw r9, 0(r5)                              /* 17A890  stw r9, 0(r5) */
    cmplwi r6, 0                               /* 17A894  cmplwi r6, 0 */
    li r4, 0                                   /* 17A898  li r4, 0 */
    stb r4, 0(r7)                              /* 17A89C  stb r4, 0(r7) */
    bc 12,2,.+40                               /* 17A8A0  beq 0x17a8c8 */
    lwz r4, 0(r5)                              /* 17A8A4  lwz r4, 0(r5) */
    mr r3, r6                                  /* 17A8A8  mr r3, r6 */
    addi r4, r4, 0x20                          /* 17A8AC  addi r4, r4, 0x20 */
    li r5, 0x30                                /* 17A8B0  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_17D3A0               /* 17A8B4  bl 0x17d3a0 */
    lwz r2, 0x14(r1)                           /* 17A8B8  lwz r2, 0x14(r1) */
    b .+12                                     /* 17A8BC  b 0x17a8c8 */
    li r3, 1                                   /* 17A8C0  li r3, 1 */
    stb r3, 0(r7)                              /* 17A8C4  stb r3, 0(r7) */
    li r3, 0                                   /* 17A8C8  li r3, 0 */
    addi r1, r1, 0x40                          /* 17A8CC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17A8D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17A8D4  mtlr r0 */
    blr                                        /* 17A8D8  blr  */
PEF_RELOC_ENTRY_17A8DC:
PEF_EXPORT_RegistryCStrEntryLookup_17A8DC:
    mflr r0                                    /* 17A8DC  mflr r0 */
    mfcr r12                                   /* 17A8E0  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 17A8E4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17A8E8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 17A8EC  stw r12, 4(r1) */
    stwu r1, -0xc0(r1)                         /* 17A8F0  stwu r1, -0xc0(r1) */
    mr r30, r4                                 /* 17A8F4  mr r30, r4 */
    mr r28, r5                                 /* 17A8F8  mr r28, r5 */
    cmplwi r30, 0                              /* 17A8FC  cmplwi r30, 0 */
    mr r9, r3                                  /* 17A900  mr r9, r3 */
    bc 4,2,.+12                                /* 17A904  bne 0x17a910 */
    lwz r3, -0x14(r2)                          /* 17A908  lwz r3, -0x14(r2) */
    b .+8                                      /* 17A90C  b 0x17a914 */
    mr r3, r30                                 /* 17A910  mr r3, r30 */
    cmplwi cr2, r9, 0                          /* 17A914  cmplwi cr2, r9, 0 */
    addi r4, r1, 0x38                          /* 17A918  addi r4, r1, 0x38 */
    bl .-1068                                  /* 17A91C  bl 0x17a4f0 */
    mr r29, r3                                 /* 17A920  mr r29, r3 */
    bc 12,10,.+16                              /* 17A924  beq cr2, 0x17a934 */
    lwz r4, 4(r9)                              /* 17A928  lwz r4, 4(r9) */
    stw r4, 0x68(r1)                           /* 17A92C  stw r4, 0x68(r1) */
    b .+16                                     /* 17A930  b 0x17a940 */
    addi r3, r1, 0x68                          /* 17A934  addi r3, r1, 0x68 */
    bl .-1960                                  /* 17A938  bl 0x17a190 */
    nop                                        /* 17A93C  nop  */
    addi r3, r1, 0x38                          /* 17A940  addi r3, r1, 0x38 */
    li r31, 0                                  /* 17A944  li r31, 0 */
    bl .-1236                                  /* 17A948  bl 0x17a474 */
    cmplwi cr1, r3, 0                          /* 17A94C  cmplwi cr1, r3, 0 */
    bc 4,5,.+20                                /* 17A950  ble cr1, 0x17a964 */
    bc 12,10,.+12                              /* 17A954  beq cr2, 0x17a960 */
    li r31, -0x32                              /* 17A958  li r31, -0x32 */
    b .+276                                    /* 17A95C  b 0x17aa70 */
    mr r29, r30                                /* 17A960  mr r29, r30 */
    mr r3, r29                                 /* 17A964  mr r3, r29 */
    bl .-1268                                  /* 17A968  bl 0x17a474 */
    cmplwi cr1, r3, 0                          /* 17A96C  cmplwi cr1, r3, 0 */
    bc 4,5,.+212                               /* 17A970  ble cr1, 0x17aa44 */
    li r27, 0                                  /* 17A974  li r27, 0 */
    stb r27, 0x6c(r1)                          /* 17A978  stb r27, 0x6c(r1) */
    mr r3, r29                                 /* 17A97C  mr r3, r29 */
    addi r4, r1, 0x38                          /* 17A980  addi r4, r1, 0x38 */
    addi r6, r1, 0x6c                          /* 17A984  addi r6, r1, 0x6c */
    bl .-1176                                  /* 17A988  bl 0x17a4f0 */
    mr r29, r3                                 /* 17A98C  mr r29, r3 */
    lwz r3, 0x68(r1)                           /* 17A990  lwz r3, 0x68(r1) */
    addi r4, r1, 0x68                          /* 17A994  addi r4, r1, 0x68 */
    addi r5, r1, 0x70                          /* 17A998  addi r5, r1, 0x70 */
    bl .-400                                   /* 17A99C  bl 0x17a80c */
    lwz r30, 0x68(r1)                          /* 17A9A0  lwz r30, 0x68(r1) */
    mr r31, r3                                 /* 17A9A4  mr r31, r3 */
    cmpwi r31, 0                               /* 17A9A8  cmpwi r31, 0 */
    bc 4,2,.+104                               /* 17A9AC  bne 0x17aa14 */
    lbz r4, 0x6c(r1)                           /* 17A9B0  lbz r4, 0x6c(r1) */
    cmpwi r4, 0                                /* 17A9B4  cmpwi r4, 0 */
    bc 4,2,.+104                               /* 17A9B8  bne 0x17aa20 */
    addi r3, r1, 0x38                          /* 17A9BC  addi r3, r1, 0x38 */
    addi r4, r1, 0x70                          /* 17A9C0  addi r4, r1, 0x70 */
    bl .-900                                   /* 17A9C4  bl 0x17a640 */
    cmpwi cr1, r3, 0                           /* 17A9C8  cmpwi cr1, r3, 0 */
    bc 4,6,.+72                                /* 17A9CC  bne cr1, 0x17aa14 */
    lwz r4, 0x68(r1)                           /* 17A9D0  lwz r4, 0x68(r1) */
    mr r3, r30                                 /* 17A9D4  mr r3, r30 */
    addi r5, r1, 0x68                          /* 17A9D8  addi r5, r1, 0x68 */
    addi r6, r1, 0x70                          /* 17A9DC  addi r6, r1, 0x70 */
    addi r7, r1, 0x6c                          /* 17A9E0  addi r7, r1, 0x6c */
    bl .-364                                   /* 17A9E4  bl 0x17a878 */
    mr r31, r3                                 /* 17A9E8  mr r31, r3 */
    cmpwi r31, 0                               /* 17A9EC  cmpwi r31, 0 */
    bc 4,2,.+36                                /* 17A9F0  bne 0x17aa14 */
    lbz r4, 0x6c(r1)                           /* 17A9F4  lbz r4, 0x6c(r1) */
    cmpwi r4, 0                                /* 17A9F8  cmpwi r4, 0 */
    bc 4,2,.+36                                /* 17A9FC  bne 0x17aa20 */
    addi r3, r1, 0x38                          /* 17AA00  addi r3, r1, 0x38 */
    addi r4, r1, 0x70                          /* 17AA04  addi r4, r1, 0x70 */
    bl .-968                                   /* 17AA08  bl 0x17a640 */
    cmpwi cr1, r3, 0                           /* 17AA0C  cmpwi cr1, r3, 0 */
    bc 12,6,.-64                               /* 17AA10  beq cr1, 0x17a9d0 */
    lbz r4, 0x6c(r1)                           /* 17AA14  lbz r4, 0x6c(r1) */
    cmpwi r4, 0                                /* 17AA18  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 17AA1C  beq 0x17aa2c */
    cmpwi r31, 0                               /* 17AA20  cmpwi r31, 0 */
    bc 4,2,.+76                                /* 17AA24  bne 0x17aa70 */
    li r31, -0x9f6                             /* 17AA28  li r31, -0x9f6 */
    cmpwi r31, 0                               /* 17AA2C  cmpwi r31, 0 */
    bc 4,2,.+64                                /* 17AA30  bne 0x17aa70 */
    mr r3, r29                                 /* 17AA34  mr r3, r29 */
    bl .-1476                                  /* 17AA38  bl 0x17a474 */
    cmplwi cr1, r3, 0                          /* 17AA3C  cmplwi cr1, r3, 0 */
    bc 12,5,.-200                              /* 17AA40  bgt cr1, 0x17a978 */
    cmpwi r31, 0                               /* 17AA44  cmpwi r31, 0 */
    bc 4,2,.+40                                /* 17AA48  bne 0x17aa70 */
    mr r3, r28                                 /* 17AA4C  mr r3, r28 */
    li r4, 0                                   /* 17AA50  li r4, 0 */
    li r5, 0x10                                /* 17AA54  li r5, 0x10 */
    li r30, 1                                  /* 17AA58  li r30, 1 */
    bl PEF_IMPORT_memset_17D040                /* 17AA5C  bl 0x17d040 */
    lwz r2, 0x14(r1)                           /* 17AA60  lwz r2, 0x14(r1) */
    sth r30, 0(r28)                            /* 17AA64  sth r30, 0(r28) */
    lwz r29, 0x68(r1)                          /* 17AA68  lwz r29, 0x68(r1) */
    stw r29, 4(r28)                            /* 17AA6C  stw r29, 4(r28) */
    mr r3, r31                                 /* 17AA70  mr r3, r31 */
    addi r1, r1, 0xc0                          /* 17AA74  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 17AA78  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 17AA7C  lwz r12, 4(r1) */
    mtlr r0                                    /* 17AA80  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17AA84  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 17AA88  mtcrf 0x38, r12 */
    blr                                        /* 17AA8C  blr  */
PEF_RELOC_ENTRY_17AA90:
PEF_EXPORT_RegistryCStrEntryCreate_17AA90:
    mflr r0                                    /* 17AA90  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17AA94  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17AA98  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 17AA9C  stwu r1, -0x90(r1) */
    mr r31, r5                                 /* 17AAA0  mr r31, r5 */
    mr r30, r4                                 /* 17AAA4  mr r30, r4 */
    cmplwi r31, 0                              /* 17AAA8  cmplwi r31, 0 */
    mr r28, r3                                 /* 17AAAC  mr r28, r3 */
    bc 12,2,.+12                               /* 17AAB0  beq 0x17aabc */
    cmplwi r30, 0                              /* 17AAB4  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 17AAB8  bne 0x17aac4 */
    li r30, -0x32                              /* 17AABC  li r30, -0x32 */
    b .+188                                    /* 17AAC0  b 0x17ab7c */
    mr r3, r30                                 /* 17AAC4  mr r3, r30 */
    bl .-1620                                  /* 17AAC8  bl 0x17a474 */
    mr r12, r3                                 /* 17AACC  mr r12, r3 */
    addi r3, r12, 1                            /* 17AAD0  addi r3, r12, 1 */
    bl PEF_IMPORT_NewPtrSysClear_17D238        /* 17AAD4  bl 0x17d238 */
    lwz r2, 0x14(r1)                           /* 17AAD8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 17AADC  mr r29, r3 */
    cmplwi r29, 0                              /* 17AAE0  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 17AAE4  bne 0x17aaf8 */
    bl PEF_IMPORT_MemError_17D250              /* 17AAE8  bl 0x17d250 */
    lwz r2, 0x14(r1)                           /* 17AAEC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 17AAF0  mr r30, r3 */
    b .+136                                    /* 17AAF4  b 0x17ab7c */
    mr r3, r30                                 /* 17AAF8  mr r3, r30 */
    mr r4, r29                                 /* 17AAFC  mr r4, r29 */
    addi r5, r1, 0x38                          /* 17AB00  addi r5, r1, 0x38 */
    bl .-1472                                  /* 17AB04  bl 0x17a544 */
    mr r3, r28                                 /* 17AB08  mr r3, r28 */
    mr r4, r29                                 /* 17AB0C  mr r4, r29 */
    addi r5, r1, 0x68                          /* 17AB10  addi r5, r1, 0x68 */
    bl .+9780                                  /* 17AB14  bl 0x17d148 */
    lwz r2, 0x14(r1)                           /* 17AB18  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 17AB1C  mr r30, r3 */
    cmpwi r30, 0                               /* 17AB20  cmpwi r30, 0 */
    bc 4,2,.+76                                /* 17AB24  bne 0x17ab70 */
    lwz r30, 0x6c(r1)                          /* 17AB28  lwz r30, 0x6c(r1) */
    mr r3, r31                                 /* 17AB2C  mr r3, r31 */
    li r4, 0                                   /* 17AB30  li r4, 0 */
    li r5, 0x10                                /* 17AB34  li r5, 0x10 */
    li r28, 1                                  /* 17AB38  li r28, 1 */
    bl PEF_IMPORT_memset_17D040                /* 17AB3C  bl 0x17d040 */
    lwz r2, 0x14(r1)                           /* 17AB40  lwz r2, 0x14(r1) */
    sth r28, 0(r31)                            /* 17AB44  sth r28, 0(r31) */
    addi r6, r31, 4                            /* 17AB48  addi r6, r31, 4 */
    mr r3, r30                                 /* 17AB4C  mr r3, r30 */
    addi r5, r1, 0x38                          /* 17AB50  addi r5, r1, 0x38 */
    li r4, 0                                   /* 17AB54  li r4, 0 */
    bl .-2360                                  /* 17AB58  bl 0x17a220 */
    nop                                        /* 17AB5C  nop  */
    mr r30, r3                                 /* 17AB60  mr r30, r3 */
    addi r3, r1, 0x68                          /* 17AB64  addi r3, r1, 0x68 */
    bl .+9384                                  /* 17AB68  bl 0x17d010 */
    lwz r2, 0x14(r1)                           /* 17AB6C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 17AB70  mr r3, r29 */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17AB74  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17AB78  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 17AB7C  mr r3, r30 */
    addi r1, r1, 0x90                          /* 17AB80  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 17AB84  lwz r0, 8(r1) */
    mtlr r0                                    /* 17AB88  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17AB8C  lmw r28, -0x10(r1) */
    blr                                        /* 17AB90  blr  */
PEF_EXPORT_RegistryEntryDelete_17AB94:
    cmplwi r3, 0                               /* 17AB94  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17AB98  bne 0x17aba4 */
    li r3, -0x9ea                              /* 17AB9C  li r3, -0x9ea */
    blr                                        /* 17ABA0  blr  */
    mflr r0                                    /* 17ABA4  mflr r0 */
    stw r0, 8(r1)                              /* 17ABA8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17ABAC  stwu r1, -0x40(r1) */
    lwz r3, 4(r3)                              /* 17ABB0  lwz r3, 4(r3) */
    bl .-2376                                  /* 17ABB4  bl 0x17a26c */
    nop                                        /* 17ABB8  nop  */
    addi r1, r1, 0x40                          /* 17ABBC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17ABC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17ABC4  mtlr r0 */
    blr                                        /* 17ABC8  blr  */
PEF_EXPORT_RegistryPropertyIterateCreate_17ABCC:
    cmplwi r3, 0                               /* 17ABCC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17ABD0  bne 0x17abdc */
    li r3, -0x9ea                              /* 17ABD4  li r3, -0x9ea */
    blr                                        /* 17ABD8  blr  */
    mflr r0                                    /* 17ABDC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 17ABE0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17ABE4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17ABE8  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 17ABEC  mr r30, r3 */
    lhz r5, 0(r30)                             /* 17ABF0  lhz r5, 0(r30) */
    li r6, -2                                  /* 17ABF4  li r6, -2 */
    mr r28, r4                                 /* 17ABF8  mr r28, r4 */
    addis r6, r6, 1                            /* 17ABFC  addis r6, r6, 1 */
    li r29, 0                                  /* 17AC00  li r29, 0 */
    cmpw r5, r6                                /* 17AC04  cmpw r5, r6 */
    li r27, 0                                  /* 17AC08  li r27, 0 */
    bc 4,2,.+12                                /* 17AC0C  bne 0x17ac18 */
    li r3, -0x9ea                              /* 17AC10  li r3, -0x9ea */
    b .+92                                     /* 17AC14  b 0x17ac70 */
    li r3, 0xc                                 /* 17AC18  li r3, 0xc */
    bl PEF_IMPORT_NewPtrSysClear_17D238        /* 17AC1C  bl 0x17d238 */
    lwz r2, 0x14(r1)                           /* 17AC20  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17AC24  mr r31, r3 */
    cmplwi r31, 0                              /* 17AC28  cmplwi r31, 0 */
    bc 12,2,.+32                               /* 17AC2C  beq 0x17ac4c */
    lwz r3, 4(r30)                             /* 17AC30  lwz r3, 4(r30) */
    stw r3, 0(r31)                             /* 17AC34  stw r3, 0(r31) */
    lwz r4, 0x18(r3)                           /* 17AC38  lwz r4, 0x18(r3) */
    stw r4, 8(r31)                             /* 17AC3C  stw r4, 8(r31) */
    lwz r5, 0x18(r3)                           /* 17AC40  lwz r5, 0x18(r3) */
    stw r5, 4(r31)                             /* 17AC44  stw r5, 4(r31) */
    b .+16                                     /* 17AC48  b 0x17ac58 */
    bl PEF_IMPORT_MemError_17D250              /* 17AC4C  bl 0x17d250 */
    lwz r2, 0x14(r1)                           /* 17AC50  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 17AC54  mr r29, r3 */
    cmpwi r29, 0                               /* 17AC58  cmpwi r29, 0 */
    bc 4,2,.+12                                /* 17AC5C  bne 0x17ac68 */
    stw r31, 0(r28)                            /* 17AC60  stw r31, 0(r28) */
    b .+8                                      /* 17AC64  b 0x17ac6c */
    stw r27, 0(r28)                            /* 17AC68  stw r27, 0(r28) */
    mr r3, r29                                 /* 17AC6C  mr r3, r29 */
    addi r1, r1, 0x50                          /* 17AC70  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17AC74  lwz r0, 8(r1) */
    mtlr r0                                    /* 17AC78  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17AC7C  lmw r27, -0x14(r1) */
    blr                                        /* 17AC80  blr  */
PEF_EXPORT_RegistryPropertyIterate_17AC84:
    cmplwi r3, 0                               /* 17AC84  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17AC88  bne 0x17ac94 */
    li r3, -0x9ea                              /* 17AC8C  li r3, -0x9ea */
    blr                                        /* 17AC90  blr  */
    mflr r0                                    /* 17AC94  mflr r0 */
    stmw r29, -0xc(r1)                         /* 17AC98  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 17AC9C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17ACA0  stwu r1, -0x50(r1) */
    lwz r31, 0(r3)                             /* 17ACA4  lwz r31, 0(r3) */
    mr r30, r5                                 /* 17ACA8  mr r30, r5 */
    lwz r9, 4(r31)                             /* 17ACAC  lwz r9, 4(r31) */
    li r29, 0                                  /* 17ACB0  li r29, 0 */
    cmplwi r9, 0                               /* 17ACB4  cmplwi r9, 0 */
    bc 4,2,.+16                                /* 17ACB8  bne 0x17acc8 */
    li r3, 1                                   /* 17ACBC  li r3, 1 */
    stb r3, 0(r30)                             /* 17ACC0  stb r3, 0(r30) */
    b .+60                                     /* 17ACC4  b 0x17ad00 */
    mr r3, r4                                  /* 17ACC8  mr r3, r4 */
    addi r4, r9, 0x18                          /* 17ACCC  addi r4, r9, 0x18 */
    li r5, 0x20                                /* 17ACD0  li r5, 0x20 */
    bl PEF_IMPORT_strncpy_17D3A0               /* 17ACD4  bl 0x17d3a0 */
    lwz r2, 0x14(r1)                           /* 17ACD8  lwz r2, 0x14(r1) */
    lwz r12, 4(r31)                            /* 17ACDC  lwz r12, 4(r31) */
    lwz r0, 0xc(r12)                           /* 17ACE0  lwz r0, 0xc(r12) */
    lwz r12, 8(r31)                            /* 17ACE4  lwz r12, 8(r31) */
    stw r0, 4(r31)                             /* 17ACE8  stw r0, 4(r31) */
    cmplw r0, r12                              /* 17ACEC  cmplw r0, r12 */
    bc 4,2,.+8                                 /* 17ACF0  bne 0x17acf8 */
    stw r29, 4(r31)                            /* 17ACF4  stw r29, 4(r31) */
    li r3, 0                                   /* 17ACF8  li r3, 0 */
    stb r3, 0(r30)                             /* 17ACFC  stb r3, 0(r30) */
    li r3, 0                                   /* 17AD00  li r3, 0 */
    addi r1, r1, 0x50                          /* 17AD04  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17AD08  lwz r0, 8(r1) */
    mtlr r0                                    /* 17AD0C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 17AD10  lmw r29, -0xc(r1) */
    blr                                        /* 17AD14  blr  */
PEF_EXPORT_RegistryPropertyGetSize_17AD18:
    cmplwi r3, 0                               /* 17AD18  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17AD1C  bne 0x17ad28 */
    li r3, -0x9ea                              /* 17AD20  li r3, -0x9ea */
    blr                                        /* 17AD24  blr  */
    mflr r0                                    /* 17AD28  mflr r0 */
    stw r0, 8(r1)                              /* 17AD2C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17AD30  stwu r1, -0x40(r1) */
    lhz r6, 0(r3)                              /* 17AD34  lhz r6, 0(r3) */
    li r7, -2                                  /* 17AD38  li r7, -2 */
    addis r7, r7, 1                            /* 17AD3C  addis r7, r7, 1 */
    cmpw r6, r7                                /* 17AD40  cmpw r6, r7 */
    bc 4,2,.+12                                /* 17AD44  bne 0x17ad50 */
    li r3, -0x9ea                              /* 17AD48  li r3, -0x9ea */
    b .+44                                     /* 17AD4C  b 0x17ad78 */
    lwz r3, 4(r3)                              /* 17AD50  lwz r3, 4(r3) */
    mr r8, r5                                  /* 17AD54  mr r8, r5 */
    addi r5, r1, 0x38                          /* 17AD58  addi r5, r1, 0x38 */
    li r6, 0                                   /* 17AD5C  li r6, 0 */
    li r7, 0                                   /* 17AD60  li r7, 0 */
    bl .-2968                                  /* 17AD64  bl 0x17a1cc */
    nop                                        /* 17AD68  nop  */
    cmpwi r3, -0x9ef                           /* 17AD6C  cmpwi r3, -0x9ef */
    bc 4,2,.+8                                 /* 17AD70  bne 0x17ad78 */
    li r3, 0                                   /* 17AD74  li r3, 0 */
    addi r1, r1, 0x40                          /* 17AD78  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17AD7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 17AD80  mtlr r0 */
    blr                                        /* 17AD84  blr  */
PEF_EXPORT_RegistryPropertyGet_17AD88:
    cmplwi r3, 0                               /* 17AD88  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17AD8C  bne 0x17ad98 */
    li r3, -0x9ea                              /* 17AD90  li r3, -0x9ea */
    blr                                        /* 17AD94  blr  */
    mflr r0                                    /* 17AD98  mflr r0 */
    stw r31, -4(r1)                            /* 17AD9C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17ADA0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17ADA4  stwu r1, -0x40(r1) */
    lhz r7, 0(r3)                              /* 17ADA8  lhz r7, 0(r3) */
    li r8, -2                                  /* 17ADAC  li r8, -2 */
    addis r8, r8, 1                            /* 17ADB0  addis r8, r8, 1 */
    mr r31, r6                                 /* 17ADB4  mr r31, r6 */
    cmpw r7, r8                                /* 17ADB8  cmpw r7, r8 */
    bc 4,2,.+12                                /* 17ADBC  bne 0x17adc8 */
    li r3, -0x9ea                              /* 17ADC0  li r3, -0x9ea */
    b .+48                                     /* 17ADC4  b 0x17adf4 */
    lwz r3, 4(r3)                              /* 17ADC8  lwz r3, 4(r3) */
    mr r6, r5                                  /* 17ADCC  mr r6, r5 */
    lwz r7, 0(r31)                             /* 17ADD0  lwz r7, 0(r31) */
    mr r8, r31                                 /* 17ADD4  mr r8, r31 */
    addi r5, r1, 0x38                          /* 17ADD8  addi r5, r1, 0x38 */
    bl .-3088                                  /* 17ADDC  bl 0x17a1cc */
    nop                                        /* 17ADE0  nop  */
    cmpwi r3, 0                                /* 17ADE4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 17ADE8  beq 0x17adf4 */
    li r4, 0                                   /* 17ADEC  li r4, 0 */
    stw r4, 0(r31)                             /* 17ADF0  stw r4, 0(r31) */
    addi r1, r1, 0x40                          /* 17ADF4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17ADF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 17ADFC  mtlr r0 */
    lwz r31, -4(r1)                            /* 17AE00  lwz r31, -4(r1) */
    blr                                        /* 17AE04  blr  */
PEF_EXPORT_RegistryPropertyCreate_17AE08:
    cmplwi r3, 0                               /* 17AE08  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17AE0C  bne 0x17ae18 */
    li r3, -0x9ea                              /* 17AE10  li r3, -0x9ea */
    blr                                        /* 17AE14  blr  */
    mflr r0                                    /* 17AE18  mflr r0 */
    stmw r30, -8(r1)                           /* 17AE1C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17AE20  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17AE24  stwu r1, -0x50(r1) */
    lhz r7, 0(r3)                              /* 17AE28  lhz r7, 0(r3) */
    li r8, -2                                  /* 17AE2C  li r8, -2 */
    addis r8, r8, 1                            /* 17AE30  addis r8, r8, 1 */
    mr r31, r6                                 /* 17AE34  mr r31, r6 */
    cmpw r7, r8                                /* 17AE38  cmpw r7, r8 */
    mr r30, r5                                 /* 17AE3C  mr r30, r5 */
    bc 4,2,.+12                                /* 17AE40  bne 0x17ae4c */
    li r3, -0x9ea                              /* 17AE44  li r3, -0x9ea */
    b .+72                                     /* 17AE48  b 0x17ae90 */
    lwz r3, 4(r3)                              /* 17AE4C  lwz r3, 4(r3) */
    mr r5, r4                                  /* 17AE50  mr r5, r4 */
    addi r6, r1, 0x38                          /* 17AE54  addi r6, r1, 0x38 */
    li r4, 0                                   /* 17AE58  li r4, 0 */
    bl .-2996                                  /* 17AE5C  bl 0x17a2a8 */
    nop                                        /* 17AE60  nop  */
    cmpwi r3, 0                                /* 17AE64  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 17AE68  bne 0x17ae90 */
    cmplwi r30, 0                              /* 17AE6C  cmplwi r30, 0 */
    bc 12,2,.+32                               /* 17AE70  beq 0x17ae90 */
    cmplwi r31, 0                              /* 17AE74  cmplwi r31, 0 */
    bc 4,1,.+24                                /* 17AE78  ble 0x17ae90 */
    lwz r3, 0x38(r1)                           /* 17AE7C  lwz r3, 0x38(r1) */
    mr r4, r30                                 /* 17AE80  mr r4, r30 */
    mr r5, r31                                 /* 17AE84  mr r5, r31 */
    bl .-2904                                  /* 17AE88  bl 0x17a330 */
    nop                                        /* 17AE8C  nop  */
    addi r1, r1, 0x50                          /* 17AE90  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17AE94  lwz r0, 8(r1) */
    mtlr r0                                    /* 17AE98  mtlr r0 */
    lmw r30, -8(r1)                            /* 17AE9C  lmw r30, -8(r1) */
    blr                                        /* 17AEA0  blr  */
PEF_EXPORT_RegistryPropertyIterateDispose_17AEA4:
    cmplwi r3, 0                               /* 17AEA4  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17AEA8  bne 0x17aeb4 */
    li r3, -0x9ea                              /* 17AEAC  li r3, -0x9ea */
    blr                                        /* 17AEB0  blr  */
    mflr r0                                    /* 17AEB4  mflr r0 */
    stw r0, 8(r1)                              /* 17AEB8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17AEBC  stwu r1, -0x40(r1) */
    lwz r3, 0(r3)                              /* 17AEC0  lwz r3, 0(r3) */
    cmpwi r3, 0                                /* 17AEC4  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 17AEC8  beq 0x17aedc */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17AECC  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17AED0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17AED4  li r3, 0 */
    b .+8                                      /* 17AED8  b 0x17aee0 */
    li r3, 0                                   /* 17AEDC  li r3, 0 */
    addi r1, r1, 0x40                          /* 17AEE0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17AEE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17AEE8  mtlr r0 */
    blr                                        /* 17AEEC  blr  */
PEF_RELOC_ENTRY_17AEF0:
PEF_EXPORT_RegistryEntryCopy_17AEF0:
    mflr r0                                    /* 17AEF0  mflr r0 */
    mfcr r12                                   /* 17AEF4  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 17AEF8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17AEFC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 17AF00  stw r12, 4(r1) */
    stwu r1, -0xa0(r1)                         /* 17AF04  stwu r1, -0xa0(r1) */
    mr r29, r4                                 /* 17AF08  mr r29, r4 */
    addi r4, r2, 0x15c                         /* 17AF0C  addi r4, r2, 0x15c */
    mr r31, r3                                 /* 17AF10  mr r31, r3 */
    mr r28, r5                                 /* 17AF14  mr r28, r5 */
    addic r4, r4, 1                            /* 17AF18  addic r4, r4, 1 */
    addi r3, r1, 0x38                          /* 17AF1C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrCopy_17D0D0              /* 17AF20  bl 0x17d0d0 */
    lwz r2, 0x14(r1)                           /* 17AF24  lwz r2, 0x14(r1) */
    lwz r12, 4(r29)                            /* 17AF28  lwz r12, 4(r29) */
    addi r3, r1, 0x38                          /* 17AF2C  addi r3, r1, 0x38 */
    addi r4, r12, 0x20                         /* 17AF30  addi r4, r12, 0x20 */
    bl PEF_IMPORT_CStrCat_17D028               /* 17AF34  bl 0x17d028 */
    lwz r2, 0x14(r1)                           /* 17AF38  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 17AF3C  mr r3, r31 */
    mr r5, r28                                 /* 17AF40  mr r5, r28 */
    addi r4, r1, 0x38                          /* 17AF44  addi r4, r1, 0x38 */
    bl .+8728                                  /* 17AF48  bl 0x17d160 */
    lwz r2, 0x14(r1)                           /* 17AF4C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17AF50  mr r31, r3 */
    cmpwi r31, 0                               /* 17AF54  cmpwi r31, 0 */
    bc 4,2,.+448                               /* 17AF58  bne 0x17b118 */
    lwz r4, 4(r29)                             /* 17AF5C  lwz r4, 4(r29) */
    lwz r7, 4(r28)                             /* 17AF60  lwz r7, 4(r28) */
    lwz r6, 4(r4)                              /* 17AF64  lwz r6, 4(r4) */
    stw r6, 4(r7)                              /* 17AF68  stw r6, 4(r7) */
    lwz r9, 4(r28)                             /* 17AF6C  lwz r9, 4(r28) */
    lwz r8, 4(r9)                              /* 17AF70  lwz r8, 4(r9) */
    rlwinm r8, r8, 0, 0, 0                     /* 17AF74  rlwinm r8, r8, 0, 0, 0 */
    cmplwi r8, 0                               /* 17AF78  cmplwi r8, 0 */
    bc 12,2,.+16                               /* 17AF7C  beq 0x17af8c */
    lwz r4, 4(r29)                             /* 17AF80  lwz r4, 4(r29) */
    lwz r6, 0x40(r4)                           /* 17AF84  lwz r6, 0x40(r4) */
    stw r6, 0x40(r9)                           /* 17AF88  stw r6, 0x40(r9) */
    mr r3, r29                                 /* 17AF8C  mr r3, r29 */
    addi r4, r1, 0x58                          /* 17AF90  addi r4, r1, 0x58 */
    bl .+8460                                  /* 17AF94  bl 0x17d0a0 */
    lwz r2, 0x14(r1)                           /* 17AF98  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17AF9C  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 17AFA0  cmpwi cr2, r31, 0 */
    bc 4,10,.+372                              /* 17AFA4  bne cr2, 0x17b118 */
    li r4, 0                                   /* 17AFA8  li r4, 0 */
    stb r4, 0x5c(r1)                           /* 17AFAC  stb r4, 0x5c(r1) */
    li r9, 0                                   /* 17AFB0  li r9, 0 */
    bc 4,10,.+332                              /* 17AFB4  bne cr2, 0x17b100 */
    addi r3, r1, 0x58                          /* 17AFB8  addi r3, r1, 0x58 */
    addi r4, r1, 0x60                          /* 17AFBC  addi r4, r1, 0x60 */
    addi r5, r1, 0x5c                          /* 17AFC0  addi r5, r1, 0x5c */
    bl .+9108                                  /* 17AFC4  bl 0x17d358 */
    lwz r2, 0x14(r1)                           /* 17AFC8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17AFCC  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 17AFD0  cmpwi cr2, r31, 0 */
    bc 4,10,.+296                              /* 17AFD4  bne cr2, 0x17b0fc */
    lbz r4, 0x5c(r1)                           /* 17AFD8  lbz r4, 0x5c(r1) */
    cmpwi r4, 0                                /* 17AFDC  cmpwi r4, 0 */
    bc 4,2,.+264                               /* 17AFE0  bne 0x17b0e8 */
    mr r3, r29                                 /* 17AFE4  mr r3, r29 */
    addi r4, r1, 0x60                          /* 17AFE8  addi r4, r1, 0x60 */
    addi r5, r1, 0x80                          /* 17AFEC  addi r5, r1, 0x80 */
    bl .+9088                                  /* 17AFF0  bl 0x17d370 */
    lwz r2, 0x14(r1)                           /* 17AFF4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17AFF8  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 17AFFC  cmpwi cr2, r31, 0 */
    bc 4,10,.+288                              /* 17B000  bne cr2, 0x17b120 */
    lwz r3, 0x80(r1)                           /* 17B004  lwz r3, 0x80(r1) */
    bl PEF_IMPORT_NewPtrSysClear_17D238        /* 17B008  bl 0x17d238 */
    lwz r2, 0x14(r1)                           /* 17B00C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 17B010  mr r30, r3 */
    cmplwi r30, 0                              /* 17B014  cmplwi r30, 0 */
    bc 12,2,.+208                              /* 17B018  beq 0x17b0e8 */
    mr r3, r29                                 /* 17B01C  mr r3, r29 */
    mr r5, r30                                 /* 17B020  mr r5, r30 */
    addi r4, r1, 0x60                          /* 17B024  addi r4, r1, 0x60 */
    addi r6, r1, 0x80                          /* 17B028  addi r6, r1, 0x80 */
    bl .+9052                                  /* 17B02C  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17B030  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17B034  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 17B038  cmpwi cr2, r31, 0 */
    bc 4,10,.+160                              /* 17B03C  bne cr2, 0x17b0dc */
    lwz r6, 0x80(r1)                           /* 17B040  lwz r6, 0x80(r1) */
    mr r3, r28                                 /* 17B044  mr r3, r28 */
    mr r5, r30                                 /* 17B048  mr r5, r30 */
    addi r4, r1, 0x60                          /* 17B04C  addi r4, r1, 0x60 */
    bl .+8392                                  /* 17B050  bl 0x17d118 */
    lwz r2, 0x14(r1)                           /* 17B054  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17B058  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 17B05C  cmpwi cr2, r31, 0 */
    bc 12,10,.+20                              /* 17B060  beq cr2, 0x17b074 */
    cmpwi r3, -0x9ec                           /* 17B064  cmpwi r3, -0x9ec */
    bc 12,2,.+12                               /* 17B068  beq 0x17b074 */
    cmpwi r3, -0x9f9                           /* 17B06C  cmpwi r3, -0x9f9 */
    bc 4,2,.+108                               /* 17B070  bne 0x17b0dc */
    lwz r3, 4(r29)                             /* 17B074  lwz r3, 4(r29) */
    li r6, 0                                   /* 17B078  li r6, 0 */
    mr r8, r6                                  /* 17B07C  mr r8, r6 */
    addi r4, r1, 0x60                          /* 17B080  addi r4, r1, 0x60 */
    addi r5, r1, 0x84                          /* 17B084  addi r5, r1, 0x84 */
    li r7, 0                                   /* 17B088  li r7, 0 */
    bl .-3776                                  /* 17B08C  bl 0x17a1cc */
    nop                                        /* 17B090  nop  */
    mr r31, r3                                 /* 17B094  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 17B098  cmpwi cr2, r31, 0 */
    bc 4,10,.+64                               /* 17B09C  bne cr2, 0x17b0dc */
    lwz r3, 4(r28)                             /* 17B0A0  lwz r3, 4(r28) */
    li r6, 0                                   /* 17B0A4  li r6, 0 */
    mr r8, r6                                  /* 17B0A8  mr r8, r6 */
    addi r4, r1, 0x60                          /* 17B0AC  addi r4, r1, 0x60 */
    addi r5, r1, 0x88                          /* 17B0B0  addi r5, r1, 0x88 */
    li r7, 0                                   /* 17B0B4  li r7, 0 */
    bl .-3820                                  /* 17B0B8  bl 0x17a1cc */
    nop                                        /* 17B0BC  nop  */
    mr r31, r3                                 /* 17B0C0  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 17B0C4  cmpwi cr2, r31, 0 */
    bc 4,10,.+20                               /* 17B0C8  bne cr2, 0x17b0dc */
    lwz r4, 0x84(r1)                           /* 17B0CC  lwz r4, 0x84(r1) */
    lwz r7, 0x88(r1)                           /* 17B0D0  lwz r7, 0x88(r1) */
    lwz r6, 4(r4)                              /* 17B0D4  lwz r6, 4(r4) */
    stw r6, 4(r7)                              /* 17B0D8  stw r6, 4(r7) */
    mr r3, r30                                 /* 17B0DC  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17B0E0  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17B0E4  lwz r2, 0x14(r1) */
    lbz r9, 0x5c(r1)                           /* 17B0E8  lbz r9, 0x5c(r1) */
    bc 4,10,.+20                               /* 17B0EC  bne cr2, 0x17b100 */
    cmpwi r9, 0                                /* 17B0F0  cmpwi r9, 0 */
    bc 12,2,.-316                              /* 17B0F4  beq 0x17afb8 */
    b .+16                                     /* 17B0F8  b 0x17b108 */
    lbz r9, 0x5c(r1)                           /* 17B0FC  lbz r9, 0x5c(r1) */
    cmpwi r9, 0                                /* 17B100  cmpwi r9, 0 */
    bc 12,2,.+8                                /* 17B104  beq 0x17b10c */
    li r31, 0                                  /* 17B108  li r31, 0 */
    addi r3, r1, 0x58                          /* 17B10C  addi r3, r1, 0x58 */
    bl .+8008                                  /* 17B110  bl 0x17d058 */
    lwz r2, 0x14(r1)                           /* 17B114  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 17B118  mr r3, r31 */
    b .+12                                     /* 17B11C  b 0x17b128 */
    lbz r9, 0x5c(r1)                           /* 17B120  lbz r9, 0x5c(r1) */
    b .-36                                     /* 17B124  b 0x17b100 */
    addi r1, r1, 0xa0                          /* 17B128  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 17B12C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 17B130  lwz r12, 4(r1) */
    mtlr r0                                    /* 17B134  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17B138  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 17B13C  mtcrf 0x38, r12 */
    blr                                        /* 17B140  blr  */
    mflr r0                                    /* 17B144  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17B148  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17B14C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17B150  stwu r1, -0x50(r1) */
    lwz r29, 8(r3)                             /* 17B154  lwz r29, 8(r3) */
    mr r31, r6                                 /* 17B158  mr r31, r6 */
    stw r29, 0(r4)                             /* 17B15C  stw r29, 0(r4) */
    cmplwi r29, 0                              /* 17B160  cmplwi r29, 0 */
    mr r30, r5                                 /* 17B164  mr r30, r5 */
    bc 12,2,.+92                               /* 17B168  beq 0x17b1c4 */
    addi r3, r1, 0x38                          /* 17B16C  addi r3, r1, 0x38 */
    bl .-4064                                  /* 17B170  bl 0x17a190 */
    nop                                        /* 17B174  nop  */
    mr r28, r3                                 /* 17B178  mr r28, r3 */
    cmpwi r28, 0                               /* 17B17C  cmpwi r28, 0 */
    bc 4,2,.+76                                /* 17B180  bne 0x17b1cc */
    lwz r4, 0x38(r1)                           /* 17B184  lwz r4, 0x38(r1) */
    cmplw r29, r4                              /* 17B188  cmplw r29, r4 */
    bc 4,2,.+16                                /* 17B18C  bne 0x17b19c */
    li r3, 1                                   /* 17B190  li r3, 1 */
    stb r3, 0(r31)                             /* 17B194  stb r3, 0(r31) */
    b .+52                                     /* 17B198  b 0x17b1cc */
    cmplwi r30, 0                              /* 17B19C  cmplwi r30, 0 */
    bc 12,2,.+24                               /* 17B1A0  beq 0x17b1b8 */
    mr r3, r30                                 /* 17B1A4  mr r3, r30 */
    addi r4, r29, 0x20                         /* 17B1A8  addi r4, r29, 0x20 */
    li r5, 0x30                                /* 17B1AC  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_17D3A0               /* 17B1B0  bl 0x17d3a0 */
    lwz r2, 0x14(r1)                           /* 17B1B4  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17B1B8  li r3, 0 */
    stb r3, 0(r31)                             /* 17B1BC  stb r3, 0(r31) */
    b .+12                                     /* 17B1C0  b 0x17b1cc */
    li r3, 1                                   /* 17B1C4  li r3, 1 */
    stb r3, 0(r31)                             /* 17B1C8  stb r3, 0(r31) */
    mr r3, r28                                 /* 17B1CC  mr r3, r28 */
    addi r1, r1, 0x50                          /* 17B1D0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17B1D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17B1D8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17B1DC  lmw r28, -0x10(r1) */
    blr                                        /* 17B1E0  blr  */
    mfspr r0,8                                   /* 17B1E4  instrução verificada */
    stw r0,8(r1)                                 /* 17B1E8  instrução verificada */
    stwu r1,-64(r1)                              /* 17B1EC  instrução verificada */
    lwz r9,16(r4)                                /* 17B1F0  instrução verificada */
    or r10,r3,r3                                 /* 17B1F4  instrução verificada */
    cmpli cr0,0,r9,0                             /* 17B1F8  instrução verificada */
    bc 12,2,.+12                                 /* 17B1FC  instrução verificada */
    or r10,r9,r9                                 /* 17B200  instrução verificada */
    b .+92                                       /* 17B204  instrução verificada */
    lwz r9,8(r4)                                 /* 17B208  instrução verificada */
    cmpli cr0,0,r9,0                             /* 17B20C  instrução verificada */
    bc 12,2,.+80                                 /* 17B210  instrução verificada */
    lwz r8,12(r4)                                /* 17B214  instrução verificada */
    lwz r11,16(r9)                               /* 17B218  instrução verificada */
    cmpl cr0,0,r8,r11                            /* 17B21C  instrução verificada */
    bc 12,2,.+12                                 /* 17B220  instrução verificada */
    or r10,r8,r8                                 /* 17B224  instrução verificada */
    b .+56                                       /* 17B228  instrução verificada */
    cmpl cr0,0,r9,r3                             /* 17B22C  instrução verificada */
    bc 12,2,.+48                                 /* 17B230  instrução verificada */
    or r4,r9,r9                                  /* 17B234  instrução verificada */
    lwz r9,8(r4)                                 /* 17B238  instrução verificada */
    cmpli cr0,0,r9,0                             /* 17B23C  instrução verificada */
    bc 12,2,.+32                                 /* 17B240  instrução verificada */
    lwz r8,12(r4)                                /* 17B244  instrução verificada */
    lwz r11,16(r9)                               /* 17B248  instrução verificada */
    cmpl cr0,0,r8,r11                            /* 17B24C  instrução verificada */
    bc 4,2,.+36                                  /* 17B250  instrução verificada */
    lwz r8,8(r4)                                 /* 17B254  instrução verificada */
    cmpl cr0,0,r8,r3                             /* 17B258  instrução verificada */
    bc 4,2,.-40                                  /* 17B25C  instrução verificada */
    stw r10,0(r5)                                /* 17B260  instrução verificada */
    cmpl cr0,0,r10,r3                            /* 17B264  instrução verificada */
    bc 4,2,.+20                                  /* 17B268  instrução verificada */
    addi r9,0,1                                  /* 17B26C  instrução verificada */
    b .+16                                       /* 17B270  instrução verificada */
    or r10,r8,r8                                 /* 17B274  instrução verificada */
    b .-24                                       /* 17B278  instrução verificada */
    addi r9,0,0                                  /* 17B27C  instrução verificada */
    rlwinm. r4,r9,0,24,31                        /* 17B280  instrução verificada */
    stb r4,0(r7)                                 /* 17B284  instrução verificada */
    bc 4,2,.+32                                  /* 17B288  instrução verificada */
    cmpli cr0,0,r6,0                             /* 17B28C  instrução verificada */
    bc 12,2,.+24                                 /* 17B290  instrução verificada */
    or r3,r6,r6                                  /* 17B294  instrução verificada */
    addi r4,r10,32                               /* 17B298  instrução verificada */
    addi r5,0,48                                 /* 17B29C  instrução verificada */
    bl .+8448                                    /* 17B2A0  instrução verificada */
    lwz r2,20(r1)                                /* 17B2A4  instrução verificada */
    addi r3,0,0                                  /* 17B2A8  instrução verificada */
    addi r1,r1,64                                /* 17B2AC  instrução verificada */
    lwz r0,8(r1)                                 /* 17B2B0  instrução verificada */
    mtspr 8,r0                                   /* 17B2B4  instrução verificada */
    bclr 20,0,0                                  /* 17B2B8  instrução verificada */
PEF_EXPORT_RegistryEntryIterateCreate_17B2BC:
    cmplwi r3, 0                               /* 17B2BC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17B2C0  bne 0x17b2cc */
    li r3, -0x9ea                              /* 17B2C4  li r3, -0x9ea */
    blr                                        /* 17B2C8  blr  */
    mflr r0                                    /* 17B2CC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17B2D0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17B2D4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17B2D8  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 17B2DC  mr r30, r3 */
    li r3, 0xc                                 /* 17B2E0  li r3, 0xc */
    li r28, 0                                  /* 17B2E4  li r28, 0 */
    bl PEF_IMPORT_NewPtrSysClear_17D238        /* 17B2E8  bl 0x17d238 */
    lwz r2, 0x14(r1)                           /* 17B2EC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17B2F0  mr r31, r3 */
    cmplwi r31, 0                              /* 17B2F4  cmplwi r31, 0 */
    bc 4,2,.+20                                /* 17B2F8  bne 0x17b30c */
    bl PEF_IMPORT_MemError_17D250              /* 17B2FC  bl 0x17d250 */
    lwz r2, 0x14(r1)                           /* 17B300  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 17B304  mr r29, r3 */
    b .+68                                     /* 17B308  b 0x17b34c */
    li r4, 5                                   /* 17B30C  li r4, 5 */
    stw r4, 8(r31)                             /* 17B310  stw r4, 8(r31) */
    mr r3, r31                                 /* 17B314  mr r3, r31 */
    bl .-4488                                  /* 17B318  bl 0x17a190 */
    nop                                        /* 17B31C  nop  */
    mr r29, r3                                 /* 17B320  mr r29, r3 */
    cmpwi r29, 0                               /* 17B324  cmpwi r29, 0 */
    bc 4,2,.+20                                /* 17B328  bne 0x17b33c */
    stw r31, 0(r30)                            /* 17B32C  stw r31, 0(r30) */
    lwz r3, 0(r31)                             /* 17B330  lwz r3, 0(r31) */
    stw r3, 4(r31)                             /* 17B334  stw r3, 4(r31) */
    b .+20                                     /* 17B338  b 0x17b34c */
    mr r3, r30                                 /* 17B33C  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17B340  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17B344  lwz r2, 0x14(r1) */
    stw r28, 0(r30)                            /* 17B348  stw r28, 0(r30) */
    mr r3, r29                                 /* 17B34C  mr r3, r29 */
    addi r1, r1, 0x50                          /* 17B350  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17B354  lwz r0, 8(r1) */
    mtlr r0                                    /* 17B358  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17B35C  lmw r28, -0x10(r1) */
    blr                                        /* 17B360  blr  */
PEF_EXPORT_RegistryEntryIterateDispose_17B364:
    cmplwi r3, 0                               /* 17B364  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17B368  bne 0x17b374 */
    li r3, -0x9ea                              /* 17B36C  li r3, -0x9ea */
    blr                                        /* 17B370  blr  */
    mflr r0                                    /* 17B374  mflr r0 */
    stw r0, 8(r1)                              /* 17B378  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17B37C  stwu r1, -0x40(r1) */
    lwz r3, 0(r3)                              /* 17B380  lwz r3, 0(r3) */
    cmpwi r3, 0                                /* 17B384  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 17B388  beq 0x17b39c */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17B38C  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17B390  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17B394  li r3, 0 */
    b .+8                                      /* 17B398  b 0x17b3a0 */
    li r3, 0                                   /* 17B39C  li r3, 0 */
    addi r1, r1, 0x40                          /* 17B3A0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17B3A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17B3A8  mtlr r0 */
    blr                                        /* 17B3AC  blr  */
PEF_EXPORT_RegistryEntryIterateSet_17B3B0:
    cmplwi r3, 0                               /* 17B3B0  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17B3B4  bne 0x17b3c0 */
    li r3, -0x9ea                              /* 17B3B8  li r3, -0x9ea */
    blr                                        /* 17B3BC  blr  */
    mflr r0                                    /* 17B3C0  mflr r0 */
    stw r31, -4(r1)                            /* 17B3C4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17B3C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17B3CC  stwu r1, -0x40(r1) */
    lwz r31, 0(r3)                             /* 17B3D0  lwz r31, 0(r3) */
    cmplwi r4, 0                               /* 17B3D4  cmplwi r4, 0 */
    bc 4,2,.+28                                /* 17B3D8  bne 0x17b3f4 */
    mr r3, r31                                 /* 17B3DC  mr r3, r31 */
    bl .-4688                                  /* 17B3E0  bl 0x17a190 */
    nop                                        /* 17B3E4  nop  */
    cmpwi r3, 0                                /* 17B3E8  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 17B3EC  beq 0x17b418 */
    b .+60                                     /* 17B3F0  b 0x17b42c */
    lhz r3, 0(r4)                              /* 17B3F4  lhz r3, 0(r4) */
    li r5, -2                                  /* 17B3F8  li r5, -2 */
    addis r5, r5, 1                            /* 17B3FC  addis r5, r5, 1 */
    cmpw r3, r5                                /* 17B400  cmpw r3, r5 */
    bc 4,2,.+12                                /* 17B404  bne 0x17b410 */
    li r3, -0x9ea                              /* 17B408  li r3, -0x9ea */
    b .+32                                     /* 17B40C  b 0x17b42c */
    lwz r3, 4(r4)                              /* 17B410  lwz r3, 4(r4) */
    stw r3, 0(r31)                             /* 17B414  stw r3, 0(r31) */
    lwz r3, 0(r31)                             /* 17B418  lwz r3, 0(r31) */
    li r4, 5                                   /* 17B41C  li r4, 5 */
    stw r3, 4(r31)                             /* 17B420  stw r3, 4(r31) */
    li r3, 0                                   /* 17B424  li r3, 0 */
    stw r4, 8(r31)                             /* 17B428  stw r4, 8(r31) */
    addi r1, r1, 0x40                          /* 17B42C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17B430  lwz r0, 8(r1) */
    mtlr r0                                    /* 17B434  mtlr r0 */
    lwz r31, -4(r1)                            /* 17B438  lwz r31, -4(r1) */
    blr                                        /* 17B43C  blr  */
PEF_EXPORT_RegistryEntryIterate_17B440:
    cmplwi r3, 0                               /* 17B440  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17B444  bne 0x17b450 */
    li r3, -0x9ea                              /* 17B448  li r3, -0x9ea */
    blr                                        /* 17B44C  blr  */
    mflr r0                                    /* 17B450  mflr r0 */
    stmw r27, -0x14(r1)                        /* 17B454  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17B458  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17B45C  stwu r1, -0x50(r1) */
    lwz r31, 0(r3)                             /* 17B460  lwz r31, 0(r3) */
    mr r27, r4                                 /* 17B464  mr r27, r4 */
    addi r8, r2, 0x12c                         /* 17B468  addi r8, r2, 0x12c */
    addi r7, r27, -1                           /* 17B46C  addi r7, r27, -1 */
    mr r30, r6                                 /* 17B470  mr r30, r6 */
    cmplwi r7, 5                               /* 17B474  cmplwi r7, 5 */
    mr r28, r5                                 /* 17B478  mr r28, r5 */
    li r29, 0                                  /* 17B47C  li r29, 0 */
    bc 12,1,.+536                              /* 17B480  bgt 0x17b698 */
    slwi r9, r7, 2                             /* 17B484  slwi r9, r7, 2 */
    lwzx r9, r8, r9                            /* 17B488  lwzx r9, r8, r9 */
    mtctr r9                                   /* 17B48C  mtctr r9 */
    bctr                                       /* 17B490  bctr  */
    addi r3,r1,56                                /* 17B494  instrução verificada */
    addi r29,0,0                                 /* 17B498  instrução verificada */
    bl .-4876                                    /* 17B49C  instrução verificada */
    ori r0,r0,0                                  /* 17B4A0  instrução verificada */
    stb r29,0(r30)                               /* 17B4A4  instrução verificada */
    or r29,r3,r3                                 /* 17B4A8  instrução verificada */
    b .+516                                      /* 17B4AC  instrução verificada */
    lwz r3,0(r31)                                /* 17B4B0  instrução verificada */
    or r6,r30,r30                                /* 17B4B4  instrução verificada */
    addi r4,r1,56                                /* 17B4B8  instrução verificada */
    addi r5,0,0                                  /* 17B4BC  instrução verificada */
    bl .-892                                     /* 17B4C0  instrução verificada */
    or r29,r3,r3                                 /* 17B4C4  instrução verificada */
    b .+488                                      /* 17B4C8  instrução verificada */
    lwz r3,0(r31)                                /* 17B4CC  instrução verificada */
    or r6,r30,r30                                /* 17B4D0  instrução verificada */
    addi r4,r1,56                                /* 17B4D4  instrução verificada */
    addi r5,0,0                                  /* 17B4D8  instrução verificada */
    bl .-3280                                    /* 17B4DC  instrução verificada */
    or r29,r3,r3                                 /* 17B4E0  instrução verificada */
    cmpi cr0,0,r29,0                             /* 17B4E4  instrução verificada */
    bc 4,2,.+528                                 /* 17B4E8  instrução verificada */
    lbz r4,0(r30)                                /* 17B4EC  instrução verificada */
    cmpi cr0,0,r4,0                              /* 17B4F0  instrução verificada */
    bc 4,2,.+444                                 /* 17B4F4  instrução verificada */
    lwz r4,56(r1)                                /* 17B4F8  instrução verificada */
    stw r4,4(r31)                                /* 17B4FC  instrução verificada */
    b .+432                                      /* 17B500  instrução verificada */
    lwz r3,0(r31)                                /* 17B504  instrução verificada */
    or r7,r30,r30                                /* 17B508  instrução verificada */
    or r4,r3,r3                                  /* 17B50C  instrução verificada */
    addi r5,r1,56                                /* 17B510  instrução verificada */
    addi r6,0,0                                  /* 17B514  instrução verificada */
    bl .-3232                                    /* 17B518  instrução verificada */
    or r29,r3,r3                                 /* 17B51C  instrução verificada */
    cmpi cr0,0,r29,0                             /* 17B520  instrução verificada */
    bc 4,2,.+468                                 /* 17B524  instrução verificada */
    lbz r4,0(r30)                                /* 17B528  instrução verificada */
    cmpi cr0,0,r4,0                              /* 17B52C  instrução verificada */
    bc 4,2,.+384                                 /* 17B530  instrução verificada */
    lwz r4,0(r31)                                /* 17B534  instrução verificada */
    stw r4,4(r31)                                /* 17B538  instrução verificada */
    b .+372                                      /* 17B53C  instrução verificada */
    lwz r3,0(r31)                                /* 17B540  instrução verificada */
    or r6,r30,r30                                /* 17B544  instrução verificada */
    addi r4,r1,56                                /* 17B548  instrução verificada */
    addi r5,0,0                                  /* 17B54C  instrução verificada */
    bl .-3396                                    /* 17B550  instrução verificada */
    or r29,r3,r3                                 /* 17B554  instrução verificada */
    cmpi cr0,0,r29,0                             /* 17B558  instrução verificada */
    bc 4,2,.+412                                 /* 17B55C  instrução verificada */
    lbz r4,0(r30)                                /* 17B560  instrução verificada */
    cmpi cr0,0,r4,0                              /* 17B564  instrução verificada */
    bc 4,2,.+328                                 /* 17B568  instrução verificada */
    lwz r4,0(r31)                                /* 17B56C  instrução verificada */
    stw r4,4(r31)                                /* 17B570  instrução verificada */
    b .+316                                      /* 17B574  instrução verificada */
    lwz r27,8(r31)                               /* 17B578  instrução verificada */
    lwz r5,-12(r2)                               /* 17B57C  instrução verificada */
    addi r4,r27,-1                               /* 17B580  instrução verificada */
    cmpli cr0,0,r4,5                             /* 17B584  instrução verificada */
    bc 12,1,.+244                                /* 17B588  instrução verificada */
    rlwinm r7,r4,2,0,29                          /* 17B58C  instrução verificada */
    lwzx r7,r5,r7                                /* 17B590  instrução verificada */
    mtspr 9,r7                                   /* 17B594  instrução verificada */
    bcctr 20,0,0                                 /* 17B598  instrução verificada */
    lwz r3,0(r31)                                /* 17B59C  instrução verificada */
    or r6,r30,r30                                /* 17B5A0  instrução verificada */
    addi r4,r1,56                                /* 17B5A4  instrução verificada */
    addi r5,0,0                                  /* 17B5A8  instrução verificada */
    bl .-1128                                    /* 17B5AC  instrução verificada */
    or r29,r3,r3                                 /* 17B5B0  instrução verificada */
    b .+252                                      /* 17B5B4  instrução verificada */
    lwz r4,4(r31)                                /* 17B5B8  instrução verificada */
    cmpli cr0,0,r4,0                             /* 17B5BC  instrução verificada */
    bc 4,2,.+28                                  /* 17B5C0  instrução verificada */
    addi r4,r2,348                               /* 17B5C4  instrução verificada */
    addic r3,r4,3                                /* 17B5C8  instrução verificada */
    addic r5,r4,57                               /* 17B5CC  instrução verificada */
    addi r4,0,1023                               /* 17B5D0  instrução verificada */
    bl .+6932                                    /* 17B5D4  instrução verificada */
    lwz r2,20(r1)                                /* 17B5D8  instrução verificada */
    lwz r3,4(r31)                                /* 17B5DC  instrução verificada */
    or r7,r30,r30                                /* 17B5E0  instrução verificada */
    lwz r4,0(r31)                                /* 17B5E4  instrução verificada */
    addi r5,r1,56                                /* 17B5E8  instrução verificada */
    addi r6,0,0                                  /* 17B5EC  instrução verificada */
    bl .-3448                                    /* 17B5F0  instrução verificada */
    or r29,r3,r3                                 /* 17B5F4  instrução verificada */
    cmpi cr0,0,r29,0                             /* 17B5F8  instrução verificada */
    bc 4,2,.+252                                 /* 17B5FC  instrução verificada */
    lwz r4,4(r31)                                /* 17B600  instrução verificada */
    lwz r5,56(r1)                                /* 17B604  instrução verificada */
    cmpl cr0,0,r4,r5                             /* 17B608  instrução verificada */
    bc 4,2,.+164                                 /* 17B60C  instrução verificada */
    addi r4,0,1                                  /* 17B610  instrução verificada */
    stb r4,0(r30)                                /* 17B614  instrução verificada */
    b .+152                                      /* 17B618  instrução verificada */
    lwz r4,4(r31)                                /* 17B61C  instrução verificada */
    cmpli cr0,0,r4,0                             /* 17B620  instrução verificada */
    bc 4,2,.+28                                  /* 17B624  instrução verificada */
    addi r4,r2,348                               /* 17B628  instrução verificada */
    addic r3,r4,3                                /* 17B62C  instrução verificada */
    addic r5,r4,57                               /* 17B630  instrução verificada */
    addi r4,0,1036                               /* 17B634  instrução verificada */
    bl .+6832                                    /* 17B638  instrução verificada */
    lwz r2,20(r1)                                /* 17B63C  instrução verificada */
    lwz r3,4(r31)                                /* 17B640  instrução verificada */
    or r7,r30,r30                                /* 17B644  instrução verificada */
    lwz r4,0(r31)                                /* 17B648  instrução verificada */
    addi r5,r1,56                                /* 17B64C  instrução verificada */
    addi r6,0,0                                  /* 17B650  instrução verificada */
    bl .-1136                                    /* 17B654  instrução verificada */
    or r29,r3,r3                                 /* 17B658  instrução verificada */
    b .+84                                       /* 17B65C  instrução verificada */
    addi r4,r2,348                               /* 17B660  instrução verificada */
    addic r3,r4,3                                /* 17B664  instrução verificada */
    addic r5,r4,79                               /* 17B668  instrução verificada */
    addi r4,0,1041                               /* 17B66C  instrução verificada */
    bl .+6776                                    /* 17B670  instrução verificada */
    lwz r2,20(r1)                                /* 17B674  instrução verificada */
    b .+56                                       /* 17B678  instrução verificada */
    addi r4,r2,348                               /* 17B67C  instrução verificada */
    addic r3,r4,3                                /* 17B680  instrução verificada */
    addic r5,r4,79                               /* 17B684  instrução verificada */
    addi r4,0,1044                               /* 17B688  instrução verificada */
    bl .+6748                                    /* 17B68C  instrução verificada */
    lwz r2,20(r1)                                /* 17B690  instrução verificada */
    b .+28                                       /* 17B694  instrução verificada */
    addi r4, r2, 0x15c                         /* 17B698  addi r4, r2, 0x15c */
    addic r3, r4, 3                            /* 17B69C  addic r3, r4, 3 */
    addic r5, r4, 0x4f                         /* 17B6A0  addic r5, r4, 0x4f */
    li r4, 0x41a                               /* 17B6A4  li r4, 0x41a */
    bl PEF_IMPORT___assertprint_17D0E8         /* 17B6A8  bl 0x17d0e8 */
    lwz r2, 0x14(r1)                           /* 17B6AC  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 17B6B0  cmpwi r29, 0 */
    bc 4,2,.+68                                /* 17B6B4  bne 0x17b6f8 */
    lbz r4, 0(r30)                             /* 17B6B8  lbz r4, 0(r30) */
    cmpwi r4, 0                                /* 17B6BC  cmpwi r4, 0 */
    bc 4,2,.+68                                /* 17B6C0  bne 0x17b704 */
    stw r27, 8(r31)                            /* 17B6C4  stw r27, 8(r31) */
    mr r3, r28                                 /* 17B6C8  mr r3, r28 */
    lwz r4, 0x38(r1)                           /* 17B6CC  lwz r4, 0x38(r1) */
    li r5, 0x10                                /* 17B6D0  li r5, 0x10 */
    stw r4, 0(r31)                             /* 17B6D4  stw r4, 0(r31) */
    li r4, 0                                   /* 17B6D8  li r4, 0 */
    li r30, 1                                  /* 17B6DC  li r30, 1 */
    bl PEF_IMPORT_memset_17D040                /* 17B6E0  bl 0x17d040 */
    lwz r2, 0x14(r1)                           /* 17B6E4  lwz r2, 0x14(r1) */
    sth r30, 0(r28)                            /* 17B6E8  sth r30, 0(r28) */
    lwz r0, 0(r31)                             /* 17B6EC  lwz r0, 0(r31) */
    stw r0, 4(r28)                             /* 17B6F0  stw r0, 4(r28) */
    b .+28                                     /* 17B6F4  b 0x17b710 */
    lbz r4, 0(r30)                             /* 17B6F8  lbz r4, 0(r30) */
    cmpwi r4, 0                                /* 17B6FC  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 17B700  beq 0x17b710 */
    mr r3, r28                                 /* 17B704  mr r3, r28 */
    bl .+6696                                  /* 17B708  bl 0x17d130 */
    lwz r2, 0x14(r1)                           /* 17B70C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 17B710  mr r3, r29 */
    addi r1, r1, 0x50                          /* 17B714  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17B718  lwz r0, 8(r1) */
    mtlr r0                                    /* 17B71C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17B720  lmw r27, -0x14(r1) */
    blr                                        /* 17B724  blr  */
    mflr r0                                    /* 17B728  mflr r0 */
    mfcr r12                                   /* 17B72C  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 17B730  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 17B734  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 17B738  stw r12, 4(r1) */
    stwu r1, -0x90(r1)                         /* 17B73C  stwu r1, -0x90(r1) */
    mr r25, r5                                 /* 17B740  mr r25, r5 */
    li r8, 0                                   /* 17B744  li r8, 0 */
    stb r8, 0x38(r1)                           /* 17B748  stb r8, 0x38(r1) */
    cmplwi cr3, r25, 0                         /* 17B74C  cmplwi cr3, r25, 0 */
    mr r26, r7                                 /* 17B750  mr r26, r7 */
    li r9, 0                                   /* 17B754  li r9, 0 */
    stw r9, 0(r26)                             /* 17B758  stw r9, 0(r26) */
    mr r29, r6                                 /* 17B75C  mr r29, r6 */
    mr r30, r4                                 /* 17B760  mr r30, r4 */
    mr r27, r3                                 /* 17B764  mr r27, r3 */
    li r28, 0                                  /* 17B768  li r28, 0 */
    li r31, 0                                  /* 17B76C  li r31, 0 */
    li r24, 0                                  /* 17B770  li r24, 0 */
    bc 12,14,.+48                              /* 17B774  beq cr3, 0x17b7a4 */
    cmplwi r29, 0                              /* 17B778  cmplwi r29, 0 */
    bc 4,1,.+40                                /* 17B77C  ble 0x17b7a4 */
    mr r3, r29                                 /* 17B780  mr r3, r29 */
    bl PEF_IMPORT_NewPtrSysClear_17D238        /* 17B784  bl 0x17d238 */
    lwz r2, 0x14(r1)                           /* 17B788  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 17B78C  mr r28, r3 */
    cmplwi r28, 0                              /* 17B790  cmplwi r28, 0 */
    bc 4,2,.+16                                /* 17B794  bne 0x17b7a4 */
    bl PEF_IMPORT_MemError_17D250              /* 17B798  bl 0x17d250 */
    lwz r2, 0x14(r1)                           /* 17B79C  lwz r2, 0x14(r1) */
    stw r3, 0(r26)                             /* 17B7A0  stw r3, 0(r26) */
    lwz r3, 0(r26)                             /* 17B7A4  lwz r3, 0(r26) */
    cmplwi cr4, r28, 0                         /* 17B7A8  cmplwi cr4, r28, 0 */
    cmpwi r3, 0                                /* 17B7AC  cmpwi r3, 0 */
    bc 4,2,.+288                               /* 17B7B0  bne 0x17b8d0 */
    mr r3, r27                                 /* 17B7B4  mr r3, r27 */
    addi r4, r1, 0x3c                          /* 17B7B8  addi r4, r1, 0x3c */
    li r24, 1                                  /* 17B7BC  li r24, 1 */
    bl .+6368                                  /* 17B7C0  bl 0x17d0a0 */
    lwz r2, 0x14(r1)                           /* 17B7C4  lwz r2, 0x14(r1) */
    stw r3, 0(r26)                             /* 17B7C8  stw r3, 0(r26) */
    cmpwi r3, 0                                /* 17B7CC  cmpwi r3, 0 */
    bc 4,2,.+256                               /* 17B7D0  bne 0x17b8d0 */
    cmplwi cr2, r29, 0                         /* 17B7D4  cmplwi cr2, r29, 0 */
    addi r3, r1, 0x3c                          /* 17B7D8  addi r3, r1, 0x3c */
    addi r4, r1, 0x40                          /* 17B7DC  addi r4, r1, 0x40 */
    addi r5, r1, 0x38                          /* 17B7E0  addi r5, r1, 0x38 */
    bl .+7028                                  /* 17B7E4  bl 0x17d358 */
    lwz r2, 0x14(r1)                           /* 17B7E8  lwz r2, 0x14(r1) */
    stw r3, 0(r26)                             /* 17B7EC  stw r3, 0(r26) */
    lbz r0, 0x38(r1)                           /* 17B7F0  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 17B7F4  cmpwi r0, 0 */
    bc 4,2,.+216                               /* 17B7F8  bne 0x17b8d0 */
    mr r3, r30                                 /* 17B7FC  mr r3, r30 */
    addi r4, r1, 0x40                          /* 17B800  addi r4, r1, 0x40 */
    bl PEF_IMPORT_strcmp_17D1A8                /* 17B804  bl 0x17d1a8 */
    lwz r2, 0x14(r1)                           /* 17B808  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17B80C  cmpwi r3, 0 */
    bc 4,2,.+172                               /* 17B810  bne 0x17b8bc */
    bc 12,14,.+232                             /* 17B814  beq cr3, 0x17b8fc */
    mr r3, r27                                 /* 17B818  mr r3, r27 */
    mr r4, r30                                 /* 17B81C  mr r4, r30 */
    addi r5, r1, 0x60                          /* 17B820  addi r5, r1, 0x60 */
    bl .+6988                                  /* 17B824  bl 0x17d370 */
    lwz r2, 0x14(r1)                           /* 17B828  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17B82C  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 17B830  beq 0x17b84c */
    addi r0, r2, 0x15c                         /* 17B834  addi r0, r2, 0x15c */
    li r4, 0x46f                               /* 17B838  li r4, 0x46f */
    addic r3, r0, 3                            /* 17B83C  addic r3, r0, 3 */
    addic r5, r0, 0x55                         /* 17B840  addic r5, r0, 0x55 */
    bl PEF_IMPORT___assertprint_17D0E8         /* 17B844  bl 0x17d0e8 */
    lwz r2, 0x14(r1)                           /* 17B848  lwz r2, 0x14(r1) */
    lwz r0, 0x60(r1)                           /* 17B84C  lwz r0, 0x60(r1) */
    cmplw r0, r29                              /* 17B850  cmplw r0, r29 */
    bc 4,2,.+104                               /* 17B854  bne 0x17b8bc */
    bc 4,10,.+12                               /* 17B858  bne cr2, 0x17b864 */
    li r31, 1                                  /* 17B85C  li r31, 1 */
    b .+92                                     /* 17B860  b 0x17b8bc */
    mr r3, r27                                 /* 17B864  mr r3, r27 */
    mr r4, r30                                 /* 17B868  mr r4, r30 */
    mr r5, r28                                 /* 17B86C  mr r5, r28 */
    addi r6, r1, 0x60                          /* 17B870  addi r6, r1, 0x60 */
    bl .+6932                                  /* 17B874  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17B878  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17B87C  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 17B880  beq 0x17b89c */
    lwz r31, -0x14(r2)                         /* 17B884  lwz r31, -0x14(r2) */
    li r4, 0x477                               /* 17B888  li r4, 0x477 */
    addic r3, r31, 3                           /* 17B88C  addic r3, r31, 3 */
    addic r5, r31, 0x55                        /* 17B890  addic r5, r31, 0x55 */
    bl PEF_IMPORT___assertprint_17D0E8         /* 17B894  bl 0x17d0e8 */
    lwz r2, 0x14(r1)                           /* 17B898  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 17B89C  mr r3, r28 */
    mr r4, r25                                 /* 17B8A0  mr r4, r25 */
    mr r5, r29                                 /* 17B8A4  mr r5, r29 */
    bl PEF_IMPORT_memcmp_17D1D8                /* 17B8A8  bl 0x17d1d8 */
    lwz r2, 0x14(r1)                           /* 17B8AC  lwz r2, 0x14(r1) */
    cntlzw r31, r3                             /* 17B8B0  cntlzw r31, r3 */
    srwi r31, r31, 5                           /* 17B8B4  srwi r31, r31, 5 */
    clrlwi r31, r31, 0x18                      /* 17B8B8  clrlwi r31, r31, 0x18 */
    lbz r0, 0x38(r1)                           /* 17B8BC  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 17B8C0  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 17B8C4  bne 0x17b8d0 */
    cmpwi r31, 0                               /* 17B8C8  cmpwi r31, 0 */
    bc 12,2,.-244                              /* 17B8CC  beq 0x17b7d8 */
    cmpwi r24, 0                               /* 17B8D0  cmpwi r24, 0 */
    bc 12,2,.+16                               /* 17B8D4  beq 0x17b8e4 */
    addi r3, r1, 0x3c                          /* 17B8D8  addi r3, r1, 0x3c */
    bl .+6012                                  /* 17B8DC  bl 0x17d058 */
    lwz r2, 0x14(r1)                           /* 17B8E0  lwz r2, 0x14(r1) */
    bc 12,18,.+16                              /* 17B8E4  beq cr4, 0x17b8f4 */
    mr r3, r28                                 /* 17B8E8  mr r3, r28 */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17B8EC  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17B8F0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 17B8F4  mr r3, r31 */
    b .+12                                     /* 17B8F8  b 0x17b904 */
    li r31, 1                                  /* 17B8FC  li r31, 1 */
    b .-48                                     /* 17B900  b 0x17b8d0 */
    addi r1, r1, 0x90                          /* 17B904  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 17B908  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 17B90C  lwz r12, 4(r1) */
    mtlr r0                                    /* 17B910  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 17B914  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 17B918  mtcrf 0x38, r12 */
    blr                                        /* 17B91C  blr  */
PEF_RELOC_ENTRY_17B920:
PEF_EXPORT_RegistryEntrySearch_17B920:
    mflr r0                                    /* 17B920  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 17B924  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 17B928  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 17B92C  stwu r1, -0x60(r1) */
    mr r28, r3                                 /* 17B930  mr r28, r3 */
    li r10, 0                                  /* 17B934  li r10, 0 */
    stw r10, 0x38(r1)                          /* 17B938  stw r10, 0x38(r1) */
    cmplwi r28, 0                              /* 17B93C  cmplwi r28, 0 */
    mr r27, r9                                 /* 17B940  mr r27, r9 */
    mr r26, r8                                 /* 17B944  mr r26, r8 */
    mr r25, r7                                 /* 17B948  mr r25, r7 */
    mr r31, r6                                 /* 17B94C  mr r31, r6 */
    mr r30, r5                                 /* 17B950  mr r30, r5 */
    mr r29, r4                                 /* 17B954  mr r29, r4 */
    bc 4,2,.+12                                /* 17B958  bne 0x17b964 */
    li r3, -0x9ea                              /* 17B95C  li r3, -0x9ea */
    b .+112                                    /* 17B960  b 0x17b9d0 */
    mr r4, r29                                 /* 17B964  mr r4, r29 */
    mr r3, r28                                 /* 17B968  mr r3, r28 */
    mr r5, r30                                 /* 17B96C  mr r5, r30 */
    mr r6, r31                                 /* 17B970  mr r6, r31 */
    li r29, 1                                  /* 17B974  li r29, 1 */
    bl .+6600                                  /* 17B978  bl 0x17d340 */
    lwz r2, 0x14(r1)                           /* 17B97C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 17B980  stw r3, 0x38(r1) */
    lbz r0, 0(r31)                             /* 17B984  lbz r0, 0(r31) */
    cmpwi r0, 0                                /* 17B988  cmpwi r0, 0 */
    bc 4,2,.+52                                /* 17B98C  bne 0x17b9c0 */
    mr r3, r30                                 /* 17B990  mr r3, r30 */
    mr r4, r25                                 /* 17B994  mr r4, r25 */
    mr r5, r26                                 /* 17B998  mr r5, r26 */
    mr r6, r27                                 /* 17B99C  mr r6, r27 */
    addi r7, r1, 0x38                          /* 17B9A0  addi r7, r1, 0x38 */
    bl .-636                                   /* 17B9A4  bl 0x17b728 */
    cmpwi r3, 0                                /* 17B9A8  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 17B9AC  bne 0x17b9c8 */
    lwz r3, 0x38(r1)                           /* 17B9B0  lwz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 17B9B4  cmpwi r3, 0 */
    bc 12,2,.-84                               /* 17B9B8  beq 0x17b964 */
    b .+20                                     /* 17B9BC  b 0x17b9d0 */
    lwz r3, 0x38(r1)                           /* 17B9C0  lwz r3, 0x38(r1) */
    b .+12                                     /* 17B9C4  b 0x17b9d0 */
    lwz r3, 0x38(r1)                           /* 17B9C8  lwz r3, 0x38(r1) */
    b .+4                                      /* 17B9CC  b 0x17b9d0 */
    addi r1, r1, 0x60                          /* 17B9D0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 17B9D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17B9D8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 17B9DC  lmw r25, -0x1c(r1) */
    blr                                        /* 17B9E0  blr  */
PEF_EXPORT_RegistryEntryToPathSize_17B9E4:
    cmplwi r3, 0                               /* 17B9E4  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17B9E8  bne 0x17b9f4 */
    li r3, -0x9ea                              /* 17B9EC  li r3, -0x9ea */
    blr                                        /* 17B9F0  blr  */
    mflr r0                                    /* 17B9F4  mflr r0 */
    stmw r30, -8(r1)                           /* 17B9F8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17B9FC  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 17BA00  stwu r1, -0x80(r1) */
    lhz r5, 0(r3)                              /* 17BA04  lhz r5, 0(r3) */
    li r6, -2                                  /* 17BA08  li r6, -2 */
    addis r6, r6, 1                            /* 17BA0C  addis r6, r6, 1 */
    mr r30, r4                                 /* 17BA10  mr r30, r4 */
    cmpw r5, r6                                /* 17BA14  cmpw r5, r6 */
    li r31, 0                                  /* 17BA18  li r31, 0 */
    bc 4,2,.+12                                /* 17BA1C  bne 0x17ba28 */
    li r3, -0x9ea                              /* 17BA20  li r3, -0x9ea */
    b .+84                                     /* 17BA24  b 0x17ba78 */
    lwz r12, 4(r3)                             /* 17BA28  lwz r12, 4(r3) */
    addi r3, r1, 0x3c                          /* 17BA2C  addi r3, r1, 0x3c */
    stw r12, 0x38(r1)                          /* 17BA30  stw r12, 0x38(r1) */
    addi r4, r12, 0x20                         /* 17BA34  addi r4, r12, 0x20 */
    li r5, 0x30                                /* 17BA38  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_17D3A0               /* 17BA3C  bl 0x17d3a0 */
    lwz r2, 0x14(r1)                           /* 17BA40  lwz r2, 0x14(r1) */
    addi r3, r1, 0x3c                          /* 17BA44  addi r3, r1, 0x3c */
    addi r6, r1, 0x6c                          /* 17BA48  addi r6, r1, 0x6c */
    bl .-5232                                  /* 17BA4C  bl 0x17a5dc */
    add r5, r3, r31                            /* 17BA50  add r5, r3, r31 */
    lwz r3, 0x38(r1)                           /* 17BA54  lwz r3, 0x38(r1) */
    addi r31, r5, 1                            /* 17BA58  addi r31, r5, 1 */
    addi r4, r1, 0x38                          /* 17BA5C  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 17BA60  addi r5, r1, 0x3c */
    bl .-2336                                  /* 17BA64  bl 0x17b144 */
    lbz r0, 0x6c(r1)                           /* 17BA68  lbz r0, 0x6c(r1) */
    cmpwi r0, 0                                /* 17BA6C  cmpwi r0, 0 */
    bc 12,2,.-44                               /* 17BA70  beq 0x17ba44 */
    stw r31, 0(r30)                            /* 17BA74  stw r31, 0(r30) */
    addi r1, r1, 0x80                          /* 17BA78  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 17BA7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 17BA80  mtlr r0 */
    lmw r30, -8(r1)                            /* 17BA84  lmw r30, -8(r1) */
    blr                                        /* 17BA88  blr  */
PEF_EXPORT_RegistryCStrEntryToName_17BA8C:
    cmplwi r3, 0                               /* 17BA8C  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17BA90  bne 0x17ba9c */
    li r3, -0x9ea                              /* 17BA94  li r3, -0x9ea */
    blr                                        /* 17BA98  blr  */
    mflr r0                                    /* 17BA9C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17BAA0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17BAA4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17BAA8  stwu r1, -0x50(r1) */
    mr r9, r3                                  /* 17BAAC  mr r9, r3 */
    lhz r7, 0(r9)                              /* 17BAB0  lhz r7, 0(r9) */
    li r8, -2                                  /* 17BAB4  li r8, -2 */
    mr r30, r6                                 /* 17BAB8  mr r30, r6 */
    addis r8, r8, 1                            /* 17BABC  addis r8, r8, 1 */
    mr r31, r4                                 /* 17BAC0  mr r31, r4 */
    cmpw r7, r8                                /* 17BAC4  cmpw r7, r8 */
    bc 12,2,.+12                               /* 17BAC8  beq 0x17bad4 */
    cmplwi r31, 0                              /* 17BACC  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 17BAD0  bne 0x17badc */
    li r3, -0x9ea                              /* 17BAD4  li r3, -0x9ea */
    b .+76                                     /* 17BAD8  b 0x17bb24 */
    lwz r29, 4(r9)                             /* 17BADC  lwz r29, 4(r9) */
    mr r3, r5                                  /* 17BAE0  mr r3, r5 */
    addi r4, r29, 0x20                         /* 17BAE4  addi r4, r29, 0x20 */
    li r5, 0x30                                /* 17BAE8  li r5, 0x30 */
    li r28, 1                                  /* 17BAEC  li r28, 1 */
    bl PEF_IMPORT_strncpy_17D3A0               /* 17BAF0  bl 0x17d3a0 */
    lwz r2, 0x14(r1)                           /* 17BAF4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 17BAF8  mr r3, r31 */
    li r4, 0                                   /* 17BAFC  li r4, 0 */
    li r5, 0x10                                /* 17BB00  li r5, 0x10 */
    bl PEF_IMPORT_memset_17D040                /* 17BB04  bl 0x17d040 */
    lwz r2, 0x14(r1)                           /* 17BB08  lwz r2, 0x14(r1) */
    sth r28, 0(r31)                            /* 17BB0C  sth r28, 0(r31) */
    mr r6, r30                                 /* 17BB10  mr r6, r30 */
    mr r3, r29                                 /* 17BB14  mr r3, r29 */
    addi r4, r31, 4                            /* 17BB18  addi r4, r31, 4 */
    li r5, 0                                   /* 17BB1C  li r5, 0 */
    bl .-2524                                  /* 17BB20  bl 0x17b144 */
    addi r1, r1, 0x50                          /* 17BB24  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17BB28  lwz r0, 8(r1) */
    mtlr r0                                    /* 17BB2C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17BB30  lmw r28, -0x10(r1) */
    blr                                        /* 17BB34  blr  */
PEF_EXPORT_RegistryCStrEntryToPath_17BB38:
    cmplwi r3, 0                               /* 17BB38  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17BB3C  bne 0x17bb48 */
    li r3, -0x9ea                              /* 17BB40  li r3, -0x9ea */
    blr                                        /* 17BB44  blr  */
    mflr r0                                    /* 17BB48  mflr r0 */
    mfcr r12                                   /* 17BB4C  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 17BB50  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 17BB54  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 17BB58  stw r12, 4(r1) */
    stwu r1, -0xb0(r1)                         /* 17BB5C  stwu r1, -0xb0(r1) */
    lhz r6, 0(r3)                              /* 17BB60  lhz r6, 0(r3) */
    li r7, -2                                  /* 17BB64  li r7, -2 */
    addis r7, r7, 1                            /* 17BB68  addis r7, r7, 1 */
    mr r26, r5                                 /* 17BB6C  mr r26, r5 */
    cmpw r6, r7                                /* 17BB70  cmpw r6, r7 */
    mr r28, r4                                 /* 17BB74  mr r28, r4 */
    li r30, 1                                  /* 17BB78  li r30, 1 */
    add r31, r28, r26                          /* 17BB7C  add r31, r28, r26 */
    bc 4,2,.+12                                /* 17BB80  bne 0x17bb8c */
    li r3, -0x9ea                              /* 17BB84  li r3, -0x9ea */
    b .+244                                    /* 17BB88  b 0x17bc7c */
    addi r4, r1, 0x38                          /* 17BB8C  addi r4, r1, 0x38 */
    bl .+5344                                  /* 17BB90  bl 0x17d070 */
    lwz r2, 0x14(r1)                           /* 17BB94  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 17BB98  addi r3, r1, 0x38 */
    addi r4, r1, 0x48                          /* 17BB9C  addi r4, r1, 0x48 */
    addi r5, r1, 0x58                          /* 17BBA0  addi r5, r1, 0x58 */
    addi r6, r1, 0x88                          /* 17BBA4  addi r6, r1, 0x88 */
    mr r29, r31                                /* 17BBA8  mr r29, r31 */
    addi r31, r29, -1                          /* 17BBAC  addi r31, r29, -1 */
    bl .+5336                                  /* 17BBB0  bl 0x17d088 */
    lwz r2, 0x14(r1)                           /* 17BBB4  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 17BBB8  mr r27, r3 */
    cmpwi cr2, r27, 0                          /* 17BBBC  cmpwi cr2, r27, 0 */
    bc 4,10,.+112                              /* 17BBC0  bne cr2, 0x17bc30 */
    addi r3, r1, 0x38                          /* 17BBC4  addi r3, r1, 0x38 */
    bl .+5192                                  /* 17BBC8  bl 0x17d010 */
    lwz r2, 0x14(r1)                           /* 17BBCC  lwz r2, 0x14(r1) */
    addi r3, r1, 0x48                          /* 17BBD0  addi r3, r1, 0x48 */
    addi r4, r1, 0x38                          /* 17BBD4  addi r4, r1, 0x38 */
    bl .+5272                                  /* 17BBD8  bl 0x17d070 */
    lwz r2, 0x14(r1)                           /* 17BBDC  lwz r2, 0x14(r1) */
    addi r3, r1, 0x48                          /* 17BBE0  addi r3, r1, 0x48 */
    bl .+5164                                  /* 17BBE4  bl 0x17d010 */
    lwz r2, 0x14(r1)                           /* 17BBE8  lwz r2, 0x14(r1) */
    addi r3, r1, 0x58                          /* 17BBEC  addi r3, r1, 0x58 */
    bl .-5652                                  /* 17BBF0  bl 0x17a5dc */
    mr r8, r3                                  /* 17BBF4  mr r8, r3 */
    subfc r12, r8, r29                         /* 17BBF8  subfc r12, r8, r29 */
    addi r31, r12, -1                          /* 17BBFC  addi r31, r12, -1 */
    cmplw cr1, r31, r28                        /* 17BC00  cmplw cr1, r31, r28 */
    bc 12,4,.+104                              /* 17BC04  blt cr1, 0x17bc6c */
    cmpwi cr1, r30, 0                          /* 17BC08  cmpwi cr1, r30, 0 */
    mr r4, r31                                 /* 17BC0C  mr r4, r31 */
    addi r3, r1, 0x58                          /* 17BC10  addi r3, r1, 0x58 */
    bl .-5640                                  /* 17BC14  bl 0x17a60c */
    bc 12,6,.+12                               /* 17BC18  beq cr1, 0x17bc24 */
    li r9, 0                                   /* 17BC1C  li r9, 0 */
    b .+8                                      /* 17BC20  b 0x17bc28 */
    li r9, 0x3a                                /* 17BC24  li r9, 0x3a */
    stbx r9, r31, r8                           /* 17BC28  stbx r9, r31, r8 */
    li r30, 0                                  /* 17BC2C  li r30, 0 */
    lbz r6, 0x88(r1)                           /* 17BC30  lbz r6, 0x88(r1) */
    cmpwi r6, 0                                /* 17BC34  cmpwi r6, 0 */
    bc 12,2,.-160                              /* 17BC38  beq 0x17bb98 */
    addi r3, r1, 0x38                          /* 17BC3C  addi r3, r1, 0x38 */
    bl .+5072                                  /* 17BC40  bl 0x17d010 */
    lwz r2, 0x14(r1)                           /* 17BC44  lwz r2, 0x14(r1) */
    bc 4,10,.+28                               /* 17BC48  bne cr2, 0x17bc64 */
    cmplw r31, r28                             /* 17BC4C  cmplw r31, r28 */
    bc 12,2,.+20                               /* 17BC50  beq 0x17bc64 */
    mr r3, r31                                 /* 17BC54  mr r3, r31 */
    mr r4, r28                                 /* 17BC58  mr r4, r28 */
    mr r5, r26                                 /* 17BC5C  mr r5, r26 */
    bl .-6076                                  /* 17BC60  bl 0x17a4a4 */
    mr r3, r27                                 /* 17BC64  mr r3, r27 */
    b .+20                                     /* 17BC68  b 0x17bc7c */
    subfc r6, r6, r6                           /* 17BC6C  subfc r6, r6, r6 */
    li r27, -0x9f7                             /* 17BC70  li r27, -0x9f7 */
    cmpwi cr2, r6, 1                           /* 17BC74  cmpwi cr2, r6, 1 */
    b .-60                                     /* 17BC78  b 0x17bc3c */
    addi r1, r1, 0xb0                          /* 17BC7C  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 17BC80  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 17BC84  lwz r12, 4(r1) */
    mtlr r0                                    /* 17BC88  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 17BC8C  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 17BC90  mtcrf 0x38, r12 */
    blr                                        /* 17BC94  blr  */
PEF_EXPORT_RegistryPropertyDelete_17BC98:
    cmplwi r3, 0                               /* 17BC98  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17BC9C  bne 0x17bca8 */
    li r3, -0x9ea                              /* 17BCA0  li r3, -0x9ea */
    blr                                        /* 17BCA4  blr  */
    mflr r0                                    /* 17BCA8  mflr r0 */
    stw r0, 8(r1)                              /* 17BCAC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17BCB0  stwu r1, -0x40(r1) */
    lhz r5, 0(r3)                              /* 17BCB4  lhz r5, 0(r3) */
    li r6, -2                                  /* 17BCB8  li r6, -2 */
    addis r6, r6, 1                            /* 17BCBC  addis r6, r6, 1 */
    cmpw r5, r6                                /* 17BCC0  cmpw r5, r6 */
    bc 4,2,.+12                                /* 17BCC4  bne 0x17bcd0 */
    li r3, -0x9ea                              /* 17BCC8  li r3, -0x9ea */
    b .+60                                     /* 17BCCC  b 0x17bd08 */
    lwz r3, 4(r3)                              /* 17BCD0  lwz r3, 4(r3) */
    addi r5, r1, 0x38                          /* 17BCD4  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 17BCD8  addi r8, r1, 0x3c */
    li r6, 0                                   /* 17BCDC  li r6, 0 */
    li r7, 0                                   /* 17BCE0  li r7, 0 */
    bl .-6936                                  /* 17BCE4  bl 0x17a1cc */
    nop                                        /* 17BCE8  nop  */
    cmpwi r3, 0                                /* 17BCEC  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 17BCF0  beq 0x17bcfc */
    cmpwi r3, -0x9ef                           /* 17BCF4  cmpwi r3, -0x9ef */
    bc 4,2,.+16                                /* 17BCF8  bne 0x17bd08 */
    lwz r3, 0x38(r1)                           /* 17BCFC  lwz r3, 0x38(r1) */
    bl .-6668                                  /* 17BD00  bl 0x17a2f4 */
    nop                                        /* 17BD04  nop  */
    addi r1, r1, 0x40                          /* 17BD08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17BD0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 17BD10  mtlr r0 */
    blr                                        /* 17BD14  blr  */
PEF_RELOC_ENTRY_17BD18:
PEF_EXPORT_RegistryPropertyRename_17BD18:
    mflr r0                                    /* 17BD18  mflr r0 */
    stmw r30, -8(r1)                           /* 17BD1C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17BD20  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17BD24  stwu r1, -0x50(r1) */
    cmplwi r3, 0                               /* 17BD28  cmplwi r3, 0 */
    li r6, 0                                   /* 17BD2C  li r6, 0 */
    stw r6, 0x38(r1)                           /* 17BD30  stw r6, 0x38(r1) */
    mr r30, r5                                 /* 17BD34  mr r30, r5 */
    li r31, 0                                  /* 17BD38  li r31, 0 */
    bc 4,2,.+12                                /* 17BD3C  bne 0x17bd48 */
    li r3, -0x9ea                              /* 17BD40  li r3, -0x9ea */
    b .+104                                    /* 17BD44  b 0x17bdac */
    lhz r5, 0(r3)                              /* 17BD48  lhz r5, 0(r3) */
    li r6, -2                                  /* 17BD4C  li r6, -2 */
    addis r6, r6, 1                            /* 17BD50  addis r6, r6, 1 */
    cmpw r5, r6                                /* 17BD54  cmpw r5, r6 */
    bc 4,2,.+12                                /* 17BD58  bne 0x17bd64 */
    li r3, -0x9ea                              /* 17BD5C  li r3, -0x9ea */
    b .+76                                     /* 17BD60  b 0x17bdac */
    lwz r3, 4(r3)                              /* 17BD64  lwz r3, 4(r3) */
    cmplwi r3, 0                               /* 17BD68  cmplwi r3, 0 */
    bc 12,2,.+60                               /* 17BD6C  beq 0x17bda8 */
    addi r5, r1, 0x38                          /* 17BD70  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 17BD74  addi r8, r1, 0x3c */
    li r6, 0                                   /* 17BD78  li r6, 0 */
    li r7, 0                                   /* 17BD7C  li r7, 0 */
    bl .-7092                                  /* 17BD80  bl 0x17a1cc */
    nop                                        /* 17BD84  nop  */
    mr r31, r3                                 /* 17BD88  mr r31, r3 */
    cmpwi r31, 0                               /* 17BD8C  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 17BD90  bne 0x17bda8 */
    lwz r3, 0x38(r1)                           /* 17BD94  lwz r3, 0x38(r1) */
    mr r4, r30                                 /* 17BD98  mr r4, r30 */
    addi r3, r3, 0x18                          /* 17BD9C  addi r3, r3, 0x18 */
    bl PEF_IMPORT_strcpy_17D0B8                /* 17BDA0  bl 0x17d0b8 */
    lwz r2, 0x14(r1)                           /* 17BDA4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 17BDA8  mr r3, r31 */
    addi r1, r1, 0x50                          /* 17BDAC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17BDB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17BDB4  mtlr r0 */
    lmw r30, -8(r1)                            /* 17BDB8  lmw r30, -8(r1) */
    blr                                        /* 17BDBC  blr  */
PEF_RELOC_ENTRY_17BDC0:
PEF_EXPORT_RegistryPropertySet_17BDC0:
    mflr r0                                    /* 17BDC0  mflr r0 */
    stmw r30, -8(r1)                           /* 17BDC4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17BDC8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17BDCC  stwu r1, -0x50(r1) */
    cmplwi r3, 0                               /* 17BDD0  cmplwi r3, 0 */
    li r7, 0                                   /* 17BDD4  li r7, 0 */
    stw r7, 0x38(r1)                           /* 17BDD8  stw r7, 0x38(r1) */
    mr r31, r6                                 /* 17BDDC  mr r31, r6 */
    mr r30, r5                                 /* 17BDE0  mr r30, r5 */
    li r9, 0                                   /* 17BDE4  li r9, 0 */
    bc 4,2,.+12                                /* 17BDE8  bne 0x17bdf4 */
    li r3, -0x9ea                              /* 17BDEC  li r3, -0x9ea */
    b .+124                                    /* 17BDF0  b 0x17be6c */
    lhz r6, 0(r3)                              /* 17BDF4  lhz r6, 0(r3) */
    li r7, -2                                  /* 17BDF8  li r7, -2 */
    addis r7, r7, 1                            /* 17BDFC  addis r7, r7, 1 */
    cmpw r6, r7                                /* 17BE00  cmpw r6, r7 */
    bc 4,2,.+12                                /* 17BE04  bne 0x17be10 */
    li r3, -0x9ea                              /* 17BE08  li r3, -0x9ea */
    b .+96                                     /* 17BE0C  b 0x17be6c */
    lwz r3, 4(r3)                              /* 17BE10  lwz r3, 4(r3) */
    cmplwi r3, 0                               /* 17BE14  cmplwi r3, 0 */
    bc 12,2,.+80                               /* 17BE18  beq 0x17be68 */
    cmplwi r30, 0                              /* 17BE1C  cmplwi r30, 0 */
    bc 12,2,.+72                               /* 17BE20  beq 0x17be68 */
    cmplwi r31, 0                              /* 17BE24  cmplwi r31, 0 */
    bc 4,1,.+64                                /* 17BE28  ble 0x17be68 */
    addi r5, r1, 0x38                          /* 17BE2C  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 17BE30  addi r8, r1, 0x3c */
    li r6, 0                                   /* 17BE34  li r6, 0 */
    li r7, 0                                   /* 17BE38  li r7, 0 */
    bl .-7280                                  /* 17BE3C  bl 0x17a1cc */
    nop                                        /* 17BE40  nop  */
    mr r9, r3                                  /* 17BE44  mr r9, r3 */
    cmpwi r9, 0                                /* 17BE48  cmpwi r9, 0 */
    bc 4,2,.+28                                /* 17BE4C  bne 0x17be68 */
    lwz r3, 0x38(r1)                           /* 17BE50  lwz r3, 0x38(r1) */
    mr r4, r30                                 /* 17BE54  mr r4, r30 */
    mr r5, r31                                 /* 17BE58  mr r5, r31 */
    bl .-6956                                  /* 17BE5C  bl 0x17a330 */
    nop                                        /* 17BE60  nop  */
    mr r9, r3                                  /* 17BE64  mr r9, r3 */
    mr r3, r9                                  /* 17BE68  mr r3, r9 */
    addi r1, r1, 0x50                          /* 17BE6C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17BE70  lwz r0, 8(r1) */
    mtlr r0                                    /* 17BE74  mtlr r0 */
    lmw r30, -8(r1)                            /* 17BE78  lmw r30, -8(r1) */
    blr                                        /* 17BE7C  blr  */
PEF_EXPORT_RegistryEntryGetMod_17BE80:
    cmplwi r3, 0                               /* 17BE80  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17BE84  bne 0x17be90 */
    li r3, -0x9ea                              /* 17BE88  li r3, -0x9ea */
    blr                                        /* 17BE8C  blr  */
    mflr r0                                    /* 17BE90  mflr r0 */
    stmw r30, -8(r1)                           /* 17BE94  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17BE98  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17BE9C  stwu r1, -0x40(r1) */
    lhz r5, 0(r3)                              /* 17BEA0  lhz r5, 0(r3) */
    li r6, -2                                  /* 17BEA4  li r6, -2 */
    addis r6, r6, 1                            /* 17BEA8  addis r6, r6, 1 */
    mr r31, r4                                 /* 17BEAC  mr r31, r4 */
    cmpw r5, r6                                /* 17BEB0  cmpw r5, r6 */
    bc 4,2,.+12                                /* 17BEB4  bne 0x17bec0 */
    li r3, -0x9ea                              /* 17BEB8  li r3, -0x9ea */
    b .+28                                     /* 17BEBC  b 0x17bed8 */
    lwz r3, 4(r3)                              /* 17BEC0  lwz r3, 4(r3) */
    mr r4, r31                                 /* 17BEC4  mr r4, r31 */
    li r30, 0                                  /* 17BEC8  li r30, 0 */
    bl .-7000                                  /* 17BECC  bl 0x17a374 */
    nop                                        /* 17BED0  nop  */
    stw r30, 0(r31)                            /* 17BED4  stw r30, 0(r31) */
    addi r1, r1, 0x40                          /* 17BED8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17BEDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 17BEE0  mtlr r0 */
    lmw r30, -8(r1)                            /* 17BEE4  lmw r30, -8(r1) */
    blr                                        /* 17BEE8  blr  */
PEF_EXPORT_RegistryEntrySetMod_17BEEC:
    cmplwi r3, 0                               /* 17BEEC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17BEF0  bne 0x17befc */
    li r3, -0x9ea                              /* 17BEF4  li r3, -0x9ea */
    blr                                        /* 17BEF8  blr  */
    mflr r0                                    /* 17BEFC  mflr r0 */
    stw r0, 8(r1)                              /* 17BF00  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17BF04  stwu r1, -0x40(r1) */
    lhz r4, 0(r3)                              /* 17BF08  lhz r4, 0(r3) */
    li r5, -2                                  /* 17BF0C  li r5, -2 */
    addis r5, r5, 1                            /* 17BF10  addis r5, r5, 1 */
    cmpw r4, r5                                /* 17BF14  cmpw r4, r5 */
    bc 4,2,.+12                                /* 17BF18  bne 0x17bf24 */
    li r3, -0x9ea                              /* 17BF1C  li r3, -0x9ea */
    b .+20                                     /* 17BF20  b 0x17bf34 */
    lwz r3, 4(r3)                              /* 17BF24  lwz r3, 4(r3) */
    li r4, 0                                   /* 17BF28  li r4, 0 */
    bl .-7032                                  /* 17BF2C  bl 0x17a3b4 */
    nop                                        /* 17BF30  nop  */
    addi r1, r1, 0x40                          /* 17BF34  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17BF38  lwz r0, 8(r1) */
    mtlr r0                                    /* 17BF3C  mtlr r0 */
    blr                                        /* 17BF40  blr  */
PEF_RELOC_ENTRY_17BF44:
PEF_EXPORT_RegistryPropertyGetMod_17BF44:
    mflr r0                                    /* 17BF44  mflr r0 */
    stw r31, -4(r1)                            /* 17BF48  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17BF4C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17BF50  stwu r1, -0x50(r1) */
    cmplwi r3, 0                               /* 17BF54  cmplwi r3, 0 */
    li r6, 0                                   /* 17BF58  li r6, 0 */
    stw r6, 0x38(r1)                           /* 17BF5C  stw r6, 0x38(r1) */
    mr r31, r5                                 /* 17BF60  mr r31, r5 */
    bc 4,2,.+12                                /* 17BF64  bne 0x17bf70 */
    li r3, -0x9ea                              /* 17BF68  li r3, -0x9ea */
    b .+96                                     /* 17BF6C  b 0x17bfcc */
    lhz r5, 0(r3)                              /* 17BF70  lhz r5, 0(r3) */
    li r6, -2                                  /* 17BF74  li r6, -2 */
    addis r6, r6, 1                            /* 17BF78  addis r6, r6, 1 */
    cmpw r5, r6                                /* 17BF7C  cmpw r5, r6 */
    bc 4,2,.+12                                /* 17BF80  bne 0x17bf8c */
    li r3, -0x9ea                              /* 17BF84  li r3, -0x9ea */
    b .+68                                     /* 17BF88  b 0x17bfcc */
    lwz r3, 4(r3)                              /* 17BF8C  lwz r3, 4(r3) */
    addi r5, r1, 0x38                          /* 17BF90  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 17BF94  addi r8, r1, 0x3c */
    li r6, 0                                   /* 17BF98  li r6, 0 */
    li r7, 0                                   /* 17BF9C  li r7, 0 */
    bl .-7636                                  /* 17BFA0  bl 0x17a1cc */
    nop                                        /* 17BFA4  nop  */
    cmpwi r3, 0                                /* 17BFA8  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 17BFAC  bne 0x17bfcc */
    lwz r3, 0x38(r1)                           /* 17BFB0  lwz r3, 0x38(r1) */
    mr r4, r31                                 /* 17BFB4  mr r4, r31 */
    bl .-7108                                  /* 17BFB8  bl 0x17a3f4 */
    nop                                        /* 17BFBC  nop  */
    lwz r0, 0(r31)                             /* 17BFC0  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 0x19, 0x1a               /* 17BFC4  rlwinm r0, r0, 0, 0x19, 0x1a */
    stw r0, 0(r31)                             /* 17BFC8  stw r0, 0(r31) */
    addi r1, r1, 0x50                          /* 17BFCC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17BFD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17BFD4  mtlr r0 */
    lwz r31, -4(r1)                            /* 17BFD8  lwz r31, -4(r1) */
    blr                                        /* 17BFDC  blr  */
PEF_RELOC_ENTRY_17BFE0:
PEF_EXPORT_RegistryPropertySetMod_17BFE0:
    mflr r0                                    /* 17BFE0  mflr r0 */
    stw r31, -4(r1)                            /* 17BFE4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17BFE8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17BFEC  stwu r1, -0x50(r1) */
    cmplwi r3, 0                               /* 17BFF0  cmplwi r3, 0 */
    li r6, 0                                   /* 17BFF4  li r6, 0 */
    stw r6, 0x38(r1)                           /* 17BFF8  stw r6, 0x38(r1) */
    mr r31, r5                                 /* 17BFFC  mr r31, r5 */
    bc 4,2,.+12                                /* 17C000  bne 0x17c00c */
    li r3, -0x9ea                              /* 17C004  li r3, -0x9ea */
    b .+84                                     /* 17C008  b 0x17c05c */
    lhz r5, 0(r3)                              /* 17C00C  lhz r5, 0(r3) */
    li r6, -2                                  /* 17C010  li r6, -2 */
    addis r6, r6, 1                            /* 17C014  addis r6, r6, 1 */
    cmpw r5, r6                                /* 17C018  cmpw r5, r6 */
    bc 4,2,.+12                                /* 17C01C  bne 0x17c028 */
    li r3, -0x9ea                              /* 17C020  li r3, -0x9ea */
    b .+56                                     /* 17C024  b 0x17c05c */
    lwz r3, 4(r3)                              /* 17C028  lwz r3, 4(r3) */
    addi r5, r1, 0x38                          /* 17C02C  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 17C030  addi r8, r1, 0x3c */
    li r6, 0                                   /* 17C034  li r6, 0 */
    li r7, 0                                   /* 17C038  li r7, 0 */
    bl .-7792                                  /* 17C03C  bl 0x17a1cc */
    nop                                        /* 17C040  nop  */
    cmpwi r3, 0                                /* 17C044  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 17C048  bne 0x17c05c */
    lwz r3, 0x38(r1)                           /* 17C04C  lwz r3, 0x38(r1) */
    rlwinm r4, r31, 0, 0x19, 0x1a              /* 17C050  rlwinm r4, r31, 0, 0x19, 0x1a */
    bl .-7200                                  /* 17C054  bl 0x17a434 */
    nop                                        /* 17C058  nop  */
    addi r1, r1, 0x50                          /* 17C05C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17C060  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C064  mtlr r0 */
    lwz r31, -4(r1)                            /* 17C068  lwz r31, -4(r1) */
    blr                                        /* 17C06C  blr  */
    mflr r0                                    /* 17C070  mflr r0 */
    stmw r30, -8(r1)                           /* 17C074  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17C078  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17C07C  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 17C080  mr r31, r4 */
    mr r30, r5                                 /* 17C084  mr r30, r5 */
    addi r4, r1, 0x38                          /* 17C088  addi r4, r1, 0x38 */
    bl .+4740                                  /* 17C08C  bl 0x17d310 */
    lwz r2, 0x14(r1)                           /* 17C090  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 17C094  stw r3, 0(r30) */
    cmpwi r3, 0                                /* 17C098  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 17C09C  bne 0x17c0b0 */
    lwz r3, 0x38(r1)                           /* 17C0A0  lwz r3, 0x38(r1) */
    and r4, r31, r3                            /* 17C0A4  and r4, r31, r3 */
    cmplw r31, r4                              /* 17C0A8  cmplw r31, r4 */
    bc 12,2,.+12                               /* 17C0AC  beq 0x17c0b8 */
    li r9, 0                                   /* 17C0B0  li r9, 0 */
    b .+8                                      /* 17C0B4  b 0x17c0bc */
    li r9, 1                                   /* 17C0B8  li r9, 1 */
    clrlwi r3, r9, 0x18                        /* 17C0BC  clrlwi r3, r9, 0x18 */
    addi r1, r1, 0x50                          /* 17C0C0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17C0C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C0C8  mtlr r0 */
    lmw r30, -8(r1)                            /* 17C0CC  lmw r30, -8(r1) */
    blr                                        /* 17C0D0  blr  */
    mflr r0                                    /* 17C0D4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 17C0D8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 17C0DC  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 17C0E0  stwu r1, -0x70(r1) */
    li r6, 0                                   /* 17C0E4  li r6, 0 */
    stb r6, 0x38(r1)                           /* 17C0E8  stb r6, 0x38(r1) */
    mr r30, r4                                 /* 17C0EC  mr r30, r4 */
    mr r31, r5                                 /* 17C0F0  mr r31, r5 */
    addi r4, r1, 0x3c                          /* 17C0F4  addi r4, r1, 0x3c */
    mr r29, r3                                 /* 17C0F8  mr r29, r3 */
    bl .+4004                                  /* 17C0FC  bl 0x17d0a0 */
    lwz r2, 0x14(r1)                           /* 17C100  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 17C104  stw r3, 0(r31) */
    cmpwi r3, 0                                /* 17C108  cmpwi r3, 0 */
    bc 4,2,.+124                               /* 17C10C  bne 0x17c188 */
    addi r3, r1, 0x3c                          /* 17C110  addi r3, r1, 0x3c */
    addi r4, r1, 0x40                          /* 17C114  addi r4, r1, 0x40 */
    addi r5, r1, 0x38                          /* 17C118  addi r5, r1, 0x38 */
    bl .+4668                                  /* 17C11C  bl 0x17d358 */
    lwz r2, 0x14(r1)                           /* 17C120  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 17C124  stw r3, 0(r31) */
    lbz r0, 0x38(r1)                           /* 17C128  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 17C12C  cmpwi r0, 0 */
    bc 4,2,.+88                                /* 17C130  bne 0x17c188 */
    mr r3, r29                                 /* 17C134  mr r3, r29 */
    addi r4, r1, 0x40                          /* 17C138  addi r4, r1, 0x40 */
    addi r5, r1, 0x60                          /* 17C13C  addi r5, r1, 0x60 */
    bl .+4584                                  /* 17C140  bl 0x17d328 */
    lwz r2, 0x14(r1)                           /* 17C144  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 17C148  stw r3, 0(r31) */
    cmpwi r3, 0                                /* 17C14C  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 17C150  beq 0x17c16c */
    addi r4, r2, 0x15c                         /* 17C154  addi r4, r2, 0x15c */
    addic r3, r4, 3                            /* 17C158  addic r3, r4, 3 */
    addic r5, r4, 0x66                         /* 17C15C  addic r5, r4, 0x66 */
    li r4, 0x76f                               /* 17C160  li r4, 0x76f */
    bl PEF_IMPORT___assertprint_17D0E8         /* 17C164  bl 0x17d0e8 */
    lwz r2, 0x14(r1)                           /* 17C168  lwz r2, 0x14(r1) */
    lbz r4, 0x38(r1)                           /* 17C16C  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 17C170  cmpwi r4, 0 */
    bc 4,2,.+20                                /* 17C174  bne 0x17c188 */
    lwz r4, 0x60(r1)                           /* 17C178  lwz r4, 0x60(r1) */
    and r5, r30, r4                            /* 17C17C  and r5, r30, r4 */
    cmplw r30, r5                              /* 17C180  cmplw r30, r5 */
    bc 4,2,.-116                               /* 17C184  bne 0x17c110 */
    addi r3, r1, 0x3c                          /* 17C188  addi r3, r1, 0x3c */
    bl .+3788                                  /* 17C18C  bl 0x17d058 */
    lwz r2, 0x14(r1)                           /* 17C190  lwz r2, 0x14(r1) */
    lwz r30, 0(r31)                            /* 17C194  lwz r30, 0(r31) */
    cmpwi r30, 0                               /* 17C198  cmpwi r30, 0 */
    bc 4,2,.+16                                /* 17C19C  bne 0x17c1ac */
    lbz r3, 0x38(r1)                           /* 17C1A0  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 17C1A4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 17C1A8  beq 0x17c1b4 */
    li r9, 0                                   /* 17C1AC  li r9, 0 */
    b .+8                                      /* 17C1B0  b 0x17c1b8 */
    li r9, 1                                   /* 17C1B4  li r9, 1 */
    clrlwi r3, r9, 0x18                        /* 17C1B8  clrlwi r3, r9, 0x18 */
    addi r1, r1, 0x70                          /* 17C1BC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 17C1C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C1C4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 17C1C8  lmw r29, -0xc(r1) */
    blr                                        /* 17C1CC  blr  */
PEF_RELOC_ENTRY_17C1D0:
PEF_EXPORT_RegistryEntryMod_17C1D0:
    mflr r0                                    /* 17C1D0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 17C1D4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17C1D8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17C1DC  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 17C1E0  mr r28, r3 */
    li r8, 0                                   /* 17C1E4  li r8, 0 */
    stw r8, 0x38(r1)                           /* 17C1E8  stw r8, 0x38(r1) */
    cmplwi r28, 0                              /* 17C1EC  cmplwi r28, 0 */
    mr r27, r7                                 /* 17C1F0  mr r27, r7 */
    mr r31, r6                                 /* 17C1F4  mr r31, r6 */
    mr r30, r5                                 /* 17C1F8  mr r30, r5 */
    mr r29, r4                                 /* 17C1FC  mr r29, r4 */
    bc 4,2,.+12                                /* 17C200  bne 0x17c20c */
    li r3, -0x9ea                              /* 17C204  li r3, -0x9ea */
    b .+104                                    /* 17C208  b 0x17c270 */
    mr r4, r29                                 /* 17C20C  mr r4, r29 */
    mr r3, r28                                 /* 17C210  mr r3, r28 */
    mr r5, r30                                 /* 17C214  mr r5, r30 */
    mr r6, r31                                 /* 17C218  mr r6, r31 */
    li r29, 1                                  /* 17C21C  li r29, 1 */
    bl .+4384                                  /* 17C220  bl 0x17d340 */
    lwz r2, 0x14(r1)                           /* 17C224  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 17C228  stw r3, 0x38(r1) */
    lbz r0, 0(r31)                             /* 17C22C  lbz r0, 0(r31) */
    cmpwi r0, 0                                /* 17C230  cmpwi r0, 0 */
    bc 4,2,.+44                                /* 17C234  bne 0x17c260 */
    mr r3, r30                                 /* 17C238  mr r3, r30 */
    mr r4, r27                                 /* 17C23C  mr r4, r27 */
    addi r5, r1, 0x38                          /* 17C240  addi r5, r1, 0x38 */
    bl .-468                                   /* 17C244  bl 0x17c070 */
    cmpwi r3, 0                                /* 17C248  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 17C24C  bne 0x17c268 */
    lwz r3, 0x38(r1)                           /* 17C250  lwz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 17C254  cmpwi r3, 0 */
    bc 12,2,.-76                               /* 17C258  beq 0x17c20c */
    b .+20                                     /* 17C25C  b 0x17c270 */
    lwz r3, 0x38(r1)                           /* 17C260  lwz r3, 0x38(r1) */
    b .+12                                     /* 17C264  b 0x17c270 */
    lwz r3, 0x38(r1)                           /* 17C268  lwz r3, 0x38(r1) */
    b .+4                                      /* 17C26C  b 0x17c270 */
    addi r1, r1, 0x50                          /* 17C270  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17C274  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C278  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17C27C  lmw r27, -0x14(r1) */
    blr                                        /* 17C280  blr  */
PEF_RELOC_ENTRY_17C284:
PEF_EXPORT_RegistryEntryPropertyMod_17C284:
    mflr r0                                    /* 17C284  mflr r0 */
    stmw r27, -0x14(r1)                        /* 17C288  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17C28C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17C290  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 17C294  mr r28, r3 */
    li r8, 0                                   /* 17C298  li r8, 0 */
    stw r8, 0x38(r1)                           /* 17C29C  stw r8, 0x38(r1) */
    cmplwi r28, 0                              /* 17C2A0  cmplwi r28, 0 */
    mr r27, r7                                 /* 17C2A4  mr r27, r7 */
    mr r31, r6                                 /* 17C2A8  mr r31, r6 */
    mr r30, r5                                 /* 17C2AC  mr r30, r5 */
    mr r29, r4                                 /* 17C2B0  mr r29, r4 */
    bc 4,2,.+12                                /* 17C2B4  bne 0x17c2c0 */
    li r3, -0x9ea                              /* 17C2B8  li r3, -0x9ea */
    b .+104                                    /* 17C2BC  b 0x17c324 */
    mr r4, r29                                 /* 17C2C0  mr r4, r29 */
    mr r3, r28                                 /* 17C2C4  mr r3, r28 */
    mr r5, r30                                 /* 17C2C8  mr r5, r30 */
    mr r6, r31                                 /* 17C2CC  mr r6, r31 */
    li r29, 1                                  /* 17C2D0  li r29, 1 */
    bl .+4204                                  /* 17C2D4  bl 0x17d340 */
    lwz r2, 0x14(r1)                           /* 17C2D8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 17C2DC  stw r3, 0x38(r1) */
    lbz r0, 0(r31)                             /* 17C2E0  lbz r0, 0(r31) */
    cmpwi r0, 0                                /* 17C2E4  cmpwi r0, 0 */
    bc 4,2,.+44                                /* 17C2E8  bne 0x17c314 */
    mr r3, r30                                 /* 17C2EC  mr r3, r30 */
    mr r4, r27                                 /* 17C2F0  mr r4, r27 */
    addi r5, r1, 0x38                          /* 17C2F4  addi r5, r1, 0x38 */
    bl .-548                                   /* 17C2F8  bl 0x17c0d4 */
    cmpwi r3, 0                                /* 17C2FC  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 17C300  bne 0x17c31c */
    lwz r3, 0x38(r1)                           /* 17C304  lwz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 17C308  cmpwi r3, 0 */
    bc 12,2,.-76                               /* 17C30C  beq 0x17c2c0 */
    b .+20                                     /* 17C310  b 0x17c324 */
    lwz r3, 0x38(r1)                           /* 17C314  lwz r3, 0x38(r1) */
    b .+12                                     /* 17C318  b 0x17c324 */
    lwz r3, 0x38(r1)                           /* 17C31C  lwz r3, 0x38(r1) */
    b .+4                                      /* 17C320  b 0x17c324 */
    addi r1, r1, 0x50                          /* 17C324  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17C328  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C32C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17C330  lmw r27, -0x14(r1) */
    blr                                        /* 17C334  blr  */
PEF_EXPORT_RegistryEntryIDToDeviceNodeID_17C338:
    cmplwi r3, 0                               /* 17C338  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 17C33C  beq 0x17c354 */
    lhz r5, 0(r3)                              /* 17C340  lhz r5, 0(r3) */
    li r6, -2                                  /* 17C344  li r6, -2 */
    addis r6, r6, 1                            /* 17C348  addis r6, r6, 1 */
    cmpw r5, r6                                /* 17C34C  cmpw r5, r6 */
    bc 4,2,.+12                                /* 17C350  bne 0x17c35c */
    li r3, -0x9ea                              /* 17C354  li r3, -0x9ea */
    blr                                        /* 17C358  blr  */
    lwz r5, 4(r3)                              /* 17C35C  lwz r5, 4(r3) */
    li r3, 0                                   /* 17C360  li r3, 0 */
    stw r5, 0(r4)                              /* 17C364  stw r5, 0(r4) */
    blr                                        /* 17C368  blr  */
PEF_EXPORT_RegistryDeviceNodeIDToEntryID_17C36C:
    cmplwi r3, 0                               /* 17C36C  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 17C370  bne 0x17c37c */
    li r3, -0x9ea                              /* 17C374  li r3, -0x9ea */
    blr                                        /* 17C378  blr  */
    li r5, 1                                   /* 17C37C  li r5, 1 */
    sth r5, 0(r4)                              /* 17C380  sth r5, 0(r4) */
    li r6, 0                                   /* 17C384  li r6, 0 */
    sth r6, 2(r4)                              /* 17C388  sth r6, 2(r4) */
    lwz r7, 0(r3)                              /* 17C38C  lwz r7, 0(r3) */
    li r3, 0                                   /* 17C390  li r3, 0 */
    stw r7, 4(r4)                              /* 17C394  stw r7, 4(r4) */
    blr                                        /* 17C398  blr  */
PEF_RELOC_ENTRY_17C39C:
PEF_EXPORT_RegistryDeviceSearch_17C39C:
    mflr r0                                    /* 17C39C  mflr r0 */
    mfcr r12                                   /* 17C3A0  mfcr r12 */
    stmw r17, -0x3c(r1)                        /* 17C3A4  stmw r17, -0x3c(r1) */
    stw r0, 8(r1)                              /* 17C3A8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 17C3AC  stw r12, 4(r1) */
    stwu r1, -0x190(r1)                        /* 17C3B0  stwu r1, -0x190(r1) */
    mr r22, r4                                 /* 17C3B4  mr r22, r4 */
    mr r29, r9                                 /* 17C3B8  mr r29, r9 */
    mr r24, r8                                 /* 17C3BC  mr r24, r8 */
    mr r25, r7                                 /* 17C3C0  mr r25, r7 */
    mr r28, r6                                 /* 17C3C4  mr r28, r6 */
    mr r27, r5                                 /* 17C3C8  mr r27, r5 */
    mr r30, r3                                 /* 17C3CC  mr r30, r3 */
    li r17, 0                                  /* 17C3D0  li r17, 0 */
    bl .+3420                                  /* 17C3D4  bl 0x17d130 */
    lwz r2, 0x14(r1)                           /* 17C3D8  lwz r2, 0x14(r1) */
    cmpwi r22, 0                               /* 17C3DC  cmpwi r22, 0 */
    bc 12,2,.+36                               /* 17C3E0  beq 0x17c404 */
    lwz r21, -0x14(r2)                         /* 17C3E4  lwz r21, -0x14(r2) */
    mr r3, r22                                 /* 17C3E8  mr r3, r22 */
    addic r21, r21, 0x74                       /* 17C3EC  addic r21, r21, 0x74 */
    li r31, 1                                  /* 17C3F0  li r31, 1 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17C3F4  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17C3F8  lwz r2, 0x14(r1) */
    addi r20, r3, 1                            /* 17C3FC  addi r20, r3, 1 */
    b .+128                                    /* 17C400  b 0x17c480 */
    cmpwi r27, 0                               /* 17C404  cmpwi r27, 0 */
    bc 12,2,.+40                               /* 17C408  beq 0x17c430 */
    lwz r21, -0x14(r2)                         /* 17C40C  lwz r21, -0x14(r2) */
    mr r22, r27                                /* 17C410  mr r22, r27 */
    mr r3, r22                                 /* 17C414  mr r3, r22 */
    addic r21, r21, 0x79                       /* 17C418  addic r21, r21, 0x79 */
    li r31, 2                                  /* 17C41C  li r31, 2 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17C420  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17C424  lwz r2, 0x14(r1) */
    addi r20, r3, 1                            /* 17C428  addi r20, r3, 1 */
    b .+84                                     /* 17C42C  b 0x17c480 */
    cmpwi r28, 0                               /* 17C430  cmpwi r28, 0 */
    bc 12,2,.+40                               /* 17C434  beq 0x17c45c */
    lwz r21, -0x14(r2)                         /* 17C438  lwz r21, -0x14(r2) */
    mr r22, r28                                /* 17C43C  mr r22, r28 */
    mr r3, r22                                 /* 17C440  mr r3, r22 */
    addic r21, r21, 0x85                       /* 17C444  addic r21, r21, 0x85 */
    li r31, 3                                  /* 17C448  li r31, 3 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17C44C  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17C450  lwz r2, 0x14(r1) */
    addi r20, r3, 1                            /* 17C454  addi r20, r3, 1 */
    b .+40                                     /* 17C458  b 0x17c480 */
    cmpwi r25, 0                               /* 17C45C  cmpwi r25, 0 */
    bc 12,2,.+24                               /* 17C460  beq 0x17c478 */
    li r31, 4                                  /* 17C464  li r31, 4 */
    mr r21, r25                                /* 17C468  mr r21, r25 */
    mr r22, r24                                /* 17C46C  mr r22, r24 */
    mr r20, r29                                /* 17C470  mr r20, r29 */
    b .+12                                     /* 17C474  b 0x17c480 */
    li r3, -0x9eb                              /* 17C478  li r3, -0x9eb */
    b .+608                                    /* 17C47C  b 0x17c6dc */
    li r4, 0                                   /* 17C480  li r4, 0 */
    stb r4, 0x38(r1)                           /* 17C484  stb r4, 0x38(r1) */
    addi r3, r1, 0x3c                          /* 17C488  addi r3, r1, 0x3c */
    li r23, 0                                  /* 17C48C  li r23, 0 */
    bl .+3304                                  /* 17C490  bl 0x17d178 */
    lwz r2, 0x14(r1)                           /* 17C494  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 17C498  mr r26, r3 */
    cmpwi cr6, r26, 0                          /* 17C49C  cmpwi cr6, r26, 0 */
    bc 4,26,.+544                              /* 17C4A0  bne cr6, 0x17c6c0 */
    bc 4,26,.+528                              /* 17C4A4  bne cr6, 0x17c6b4 */
    lbz r3, 0x38(r1)                           /* 17C4A8  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 17C4AC  cmpwi r3, 0 */
    bc 4,2,.+516                               /* 17C4B0  bne 0x17c6b4 */
    addi r19, r31, 1                           /* 17C4B4  addi r19, r31, 1 */
    li r18, 0                                  /* 17C4B8  li r18, 0 */
    cmpwi cr3, r19, 2                          /* 17C4BC  cmpwi cr3, r19, 2 */
    cmpwi cr4, r19, 3                          /* 17C4C0  cmpwi cr4, r19, 3 */
    cmpwi r19, 4                               /* 17C4C4  cmpwi r19, 4 */
    mfcr r4                                    /* 17C4C8  mfcr r4 */
    stw r4, 0x40(r1)                           /* 17C4CC  stw r4, 0x40(r1) */
    mr r5, r30                                 /* 17C4D0  mr r5, r30 */
    mr r7, r21                                 /* 17C4D4  mr r7, r21 */
    mr r8, r22                                 /* 17C4D8  mr r8, r22 */
    mr r9, r20                                 /* 17C4DC  mr r9, r20 */
    addi r3, r1, 0x3c                          /* 17C4E0  addi r3, r1, 0x3c */
    addi r6, r1, 0x38                          /* 17C4E4  addi r6, r1, 0x38 */
    li r4, 1                                   /* 17C4E8  li r4, 1 */
    bl .+3236                                  /* 17C4EC  bl 0x17d190 */
    lwz r2, 0x14(r1)                           /* 17C4F0  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 17C4F4  mr r26, r3 */
    cmpwi r26, 0                               /* 17C4F8  cmpwi r26, 0 */
    bc 4,2,.+440                               /* 17C4FC  bne 0x17c6b4 */
    lbz r3, 0x38(r1)                           /* 17C500  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 17C504  cmpwi r3, 0 */
    bc 4,2,.+400                               /* 17C508  bne 0x17c698 */
    cmpwi r19, 1                               /* 17C50C  cmpwi r19, 1 */
    bc 12,2,.+28                               /* 17C510  beq 0x17c52c */
    bc 12,14,.+24                              /* 17C514  beq cr3, 0x17c52c */
    bc 12,18,.+112                             /* 17C518  beq cr4, 0x17c588 */
    lwz r3, 0x40(r1)                           /* 17C51C  lwz r3, 0x40(r1) */
    mtcrf 0x80, r3                             /* 17C520  mtcrf 0x80, r3 */
    bc 12,2,.+192                              /* 17C524  beq 0x17c5e4 */
    b .+364                                    /* 17C528  b 0x17c694 */
    cmpwi r27, 0                               /* 17C52C  cmpwi r27, 0 */
    bc 12,2,.+88                               /* 17C530  beq 0x17c588 */
    mr r3, r27                                 /* 17C534  mr r3, r27 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17C538  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17C53C  lwz r2, 0x14(r1) */
    stb r18, 0x48(r1)                          /* 17C540  stb r18, 0x48(r1) */
    addi r31, r3, 1                            /* 17C544  addi r31, r3, 1 */
    stw r31, 0x44(r1)                          /* 17C548  stw r31, 0x44(r1) */
    mr r3, r30                                 /* 17C54C  mr r3, r30 */
    addi r4, r2, 0x15c                         /* 17C550  addi r4, r2, 0x15c */
    addi r5, r1, 0x48                          /* 17C554  addi r5, r1, 0x48 */
    addi r6, r1, 0x44                          /* 17C558  addi r6, r1, 0x44 */
    addic r4, r4, 0x79                         /* 17C55C  addic r4, r4, 0x79 */
    bl .+3624                                  /* 17C560  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17C564  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17C568  cmpwi r3, 0 */
    bc 4,2,.+300                               /* 17C56C  bne 0x17c698 */
    mr r3, r27                                 /* 17C570  mr r3, r27 */
    addi r4, r1, 0x48                          /* 17C574  addi r4, r1, 0x48 */
    bl PEF_IMPORT_strcmp_17D1A8                /* 17C578  bl 0x17d1a8 */
    lwz r2, 0x14(r1)                           /* 17C57C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17C580  cmpwi r3, 0 */
    bc 4,2,.+276                               /* 17C584  bne 0x17c698 */
    cmpwi r28, 0                               /* 17C588  cmpwi r28, 0 */
    bc 12,2,.+88                               /* 17C58C  beq 0x17c5e4 */
    mr r3, r28                                 /* 17C590  mr r3, r28 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17C594  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17C598  lwz r2, 0x14(r1) */
    stb r18, 0x48(r1)                          /* 17C59C  stb r18, 0x48(r1) */
    addi r31, r3, 1                            /* 17C5A0  addi r31, r3, 1 */
    stw r31, 0x44(r1)                          /* 17C5A4  stw r31, 0x44(r1) */
    mr r3, r30                                 /* 17C5A8  mr r3, r30 */
    addi r4, r2, 0x15c                         /* 17C5AC  addi r4, r2, 0x15c */
    addi r5, r1, 0x48                          /* 17C5B0  addi r5, r1, 0x48 */
    addi r6, r1, 0x44                          /* 17C5B4  addi r6, r1, 0x44 */
    addic r4, r4, 0x85                         /* 17C5B8  addic r4, r4, 0x85 */
    bl .+3532                                  /* 17C5BC  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17C5C0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17C5C4  cmpwi r3, 0 */
    bc 4,2,.+208                               /* 17C5C8  bne 0x17c698 */
    mr r3, r28                                 /* 17C5CC  mr r3, r28 */
    addi r4, r1, 0x48                          /* 17C5D0  addi r4, r1, 0x48 */
    bl PEF_IMPORT_strcmp_17D1A8                /* 17C5D4  bl 0x17d1a8 */
    lwz r2, 0x14(r1)                           /* 17C5D8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17C5DC  cmpwi r3, 0 */
    bc 4,2,.+184                               /* 17C5E0  bne 0x17c698 */
    cmpwi r25, 0                               /* 17C5E4  cmpwi r25, 0 */
    bc 12,2,.+172                              /* 17C5E8  beq 0x17c694 */
    cmpwi r24, 0                               /* 17C5EC  cmpwi r24, 0 */
    bc 12,2,.+48                               /* 17C5F0  beq 0x17c620 */
    cmpwi r29, 0                               /* 17C5F4  cmpwi r29, 0 */
    bc 12,2,.+40                               /* 17C5F8  beq 0x17c620 */
    stw r29, 0x44(r1)                          /* 17C5FC  stw r29, 0x44(r1) */
    mr r3, r29                                 /* 17C600  mr r3, r29 */
    bl PEF_IMPORT_NewPtrClear_17D220           /* 17C604  bl 0x17d220 */
    lwz r2, 0x14(r1)                           /* 17C608  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17C60C  mr r31, r3 */
    cmpwi r31, 0                               /* 17C610  cmpwi r31, 0 */
    bc 4,2,.+20                                /* 17C614  bne 0x17c628 */
    li r26, -0x9e9                             /* 17C618  li r26, -0x9e9 */
    b .+12                                     /* 17C61C  b 0x17c628 */
    stw r17, 0x44(r1)                          /* 17C620  stw r17, 0x44(r1) */
    li r31, 0                                  /* 17C624  li r31, 0 */
    mr r3, r30                                 /* 17C628  mr r3, r30 */
    mr r4, r25                                 /* 17C62C  mr r4, r25 */
    mr r5, r31                                 /* 17C630  mr r5, r31 */
    addi r6, r1, 0x44                          /* 17C634  addi r6, r1, 0x44 */
    bl .+3408                                  /* 17C638  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17C63C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17C640  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 17C644  bne 0x17c66c */
    cmpwi cr2, r31, 0                          /* 17C648  cmpwi cr2, r31, 0 */
    bc 12,10,.+72                              /* 17C64C  beq cr2, 0x17c694 */
    mr r3, r24                                 /* 17C650  mr r3, r24 */
    mr r4, r31                                 /* 17C654  mr r4, r31 */
    mr r5, r29                                 /* 17C658  mr r5, r29 */
    bl PEF_IMPORT_memcmp_17D1D8                /* 17C65C  bl 0x17d1d8 */
    lwz r2, 0x14(r1)                           /* 17C660  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17C664  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 17C668  beq 0x17c684 */
    cmpwi r31, 0                               /* 17C66C  cmpwi r31, 0 */
    bc 12,2,.+40                               /* 17C670  beq 0x17c698 */
    mr r3, r31                                 /* 17C674  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17C678  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17C67C  lwz r2, 0x14(r1) */
    b .+24                                     /* 17C680  b 0x17c698 */
    bc 12,10,.+16                              /* 17C684  beq cr2, 0x17c694 */
    mr r3, r31                                 /* 17C688  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17C68C  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17C690  lwz r2, 0x14(r1) */
    li r23, 1                                  /* 17C694  li r23, 1 */
    cmpwi r26, 0                               /* 17C698  cmpwi r26, 0 */
    bc 4,2,.+24                                /* 17C69C  bne 0x17c6b4 */
    lbz r0, 0x38(r1)                           /* 17C6A0  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 17C6A4  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 17C6A8  bne 0x17c6b4 */
    cmpwi r23, 0                               /* 17C6AC  cmpwi r23, 0 */
    bc 12,2,.-480                              /* 17C6B0  beq 0x17c4d0 */
    addi r3, r1, 0x3c                          /* 17C6B4  addi r3, r1, 0x3c */
    bl .+2872                                  /* 17C6B8  bl 0x17d1f0 */
    lwz r2, 0x14(r1)                           /* 17C6BC  lwz r2, 0x14(r1) */
    cmpwi r23, 0                               /* 17C6C0  cmpwi r23, 0 */
    bc 4,2,.+20                                /* 17C6C4  bne 0x17c6d8 */
    mr r3, r30                                 /* 17C6C8  mr r3, r30 */
    li r26, -0x9eb                             /* 17C6CC  li r26, -0x9eb */
    bl .+2656                                  /* 17C6D0  bl 0x17d130 */
    lwz r2, 0x14(r1)                           /* 17C6D4  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 17C6D8  mr r3, r26 */
    addi r1, r1, 0x190                         /* 17C6DC  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 17C6E0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 17C6E4  lwz r12, 4(r1) */
    mtlr r0                                    /* 17C6E8  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 17C6EC  lmw r17, -0x3c(r1) */
    mtcrf 0x38, r12                            /* 17C6F0  mtcrf 0x38, r12 */
    blr                                        /* 17C6F4  blr  */
    mflr r0                                    /* 17C6F8  mflr r0 */
    stmw r30, -8(r1)                           /* 17C6FC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17C700  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17C704  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 17C708  mr r30, r4 */
    addi r4, r2, 0x15c                         /* 17C70C  addi r4, r2, 0x15c */
    addic r4, r4, 0x79                         /* 17C710  addic r4, r4, 0x79 */
    addi r5, r1, 0x38                          /* 17C714  addi r5, r1, 0x38 */
    mr r31, r3                                 /* 17C718  mr r31, r3 */
    bl .+3156                                  /* 17C71C  bl 0x17d370 */
    lwz r2, 0x14(r1)                           /* 17C720  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 17C724  extsh. r0, r3 */
    bc 4,2,.+40                                /* 17C728  bne 0x17c750 */
    addi r4, r2, 0x15c                         /* 17C72C  addi r4, r2, 0x15c */
    mr r3, r31                                 /* 17C730  mr r3, r31 */
    mr r5, r30                                 /* 17C734  mr r5, r30 */
    addic r4, r4, 0x79                         /* 17C738  addic r4, r4, 0x79 */
    addi r6, r1, 0x38                          /* 17C73C  addi r6, r1, 0x38 */
    bl .+3144                                  /* 17C740  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17C744  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 17C748  extsh. r3, r3 */
    bc 12,2,.+84                               /* 17C74C  beq 0x17c7a0 */
    addi r4, r2, 0x15c                         /* 17C750  addi r4, r2, 0x15c */
    mr r3, r31                                 /* 17C754  mr r3, r31 */
    addic r4, r4, 0x74                         /* 17C758  addic r4, r4, 0x74 */
    addi r5, r1, 0x38                          /* 17C75C  addi r5, r1, 0x38 */
    bl .+3088                                  /* 17C760  bl 0x17d370 */
    lwz r2, 0x14(r1)                           /* 17C764  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 17C768  extsh. r3, r3 */
    bc 4,2,.+36                                /* 17C76C  bne 0x17c790 */
    addi r4, r2, 0x15c                         /* 17C770  addi r4, r2, 0x15c */
    mr r3, r31                                 /* 17C774  mr r3, r31 */
    mr r5, r30                                 /* 17C778  mr r5, r30 */
    addic r4, r4, 0x74                         /* 17C77C  addic r4, r4, 0x74 */
    addi r6, r1, 0x38                          /* 17C780  addi r6, r1, 0x38 */
    bl .+3076                                  /* 17C784  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17C788  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 17C78C  extsh r3, r3 */
    cmpwi r3, 0                                /* 17C790  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 17C794  beq 0x17c7a0 */
    li r4, 0                                   /* 17C798  li r4, 0 */
    stb r4, 0(r30)                             /* 17C79C  stb r4, 0(r30) */
    addi r1, r1, 0x50                          /* 17C7A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17C7A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C7A8  mtlr r0 */
    lmw r30, -8(r1)                            /* 17C7AC  lmw r30, -8(r1) */
    blr                                        /* 17C7B0  blr  */
    mflr r0                                    /* 17C7B4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 17C7B8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 17C7BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17C7C0  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 17C7C4  mr r30, r4 */
    addi r4, r2, 0x15c                         /* 17C7C8  addi r4, r2, 0x15c */
    addic r4, r4, 0x90                         /* 17C7CC  addic r4, r4, 0x90 */
    addi r5, r1, 0x38                          /* 17C7D0  addi r5, r1, 0x38 */
    mr r29, r3                                 /* 17C7D4  mr r29, r3 */
    bl .+2968                                  /* 17C7D8  bl 0x17d370 */
    lwz r2, 0x14(r1)                           /* 17C7DC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17C7E0  mr r31, r3 */
    extsh. r31, r31                            /* 17C7E4  extsh. r31, r31 */
    bc 4,2,.+112                               /* 17C7E8  bne 0x17c858 */
    lwz r3, 0x38(r1)                           /* 17C7EC  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_NewPtr_17D3B8                /* 17C7F0  bl 0x17d3b8 */
    lwz r2, 0x14(r1)                           /* 17C7F4  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 17C7F8  mr r28, r3 */
    mr r27, r28                                /* 17C7FC  mr r27, r28 */
    cmpwi r27, 0                               /* 17C800  cmpwi r27, 0 */
    bc 12,2,.+64                               /* 17C804  beq 0x17c844 */
    addi r4, r2, 0x15c                         /* 17C808  addi r4, r2, 0x15c */
    mr r3, r29                                 /* 17C80C  mr r3, r29 */
    mr r5, r28                                 /* 17C810  mr r5, r28 */
    addic r4, r4, 0x90                         /* 17C814  addic r4, r4, 0x90 */
    addi r6, r1, 0x38                          /* 17C818  addi r6, r1, 0x38 */
    bl .+2924                                  /* 17C81C  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17C820  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 17C824  lwz r0, 0(r28) */
    mr r31, r3                                 /* 17C828  mr r31, r3 */
    stw r0, 0(r30)                             /* 17C82C  stw r0, 0(r30) */
    mr r3, r27                                 /* 17C830  mr r3, r27 */
    extsh r31, r31                             /* 17C834  extsh r31, r31 */
    bl PEF_IMPORT_DisposePtr_17D100            /* 17C838  bl 0x17d100 */
    lwz r2, 0x14(r1)                           /* 17C83C  lwz r2, 0x14(r1) */
    b .+16                                     /* 17C840  b 0x17c850 */
    bl PEF_IMPORT_MemError_17D250              /* 17C844  bl 0x17d250 */
    lwz r2, 0x14(r1)                           /* 17C848  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17C84C  mr r31, r3 */
    cmpwi r31, 0                               /* 17C850  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 17C854  beq 0x17c860 */
    li r3, -1                                  /* 17C858  li r3, -1 */
    stw r3, 0(r30)                             /* 17C85C  stw r3, 0(r30) */
    mr r3, r31                                 /* 17C860  mr r3, r31 */
    addi r1, r1, 0x50                          /* 17C864  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17C868  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C86C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 17C870  lmw r27, -0x14(r1) */
    blr                                        /* 17C874  blr  */
    mflr r0                                    /* 17C878  mflr r0 */
    stmw r30, -8(r1)                           /* 17C87C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17C880  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17C884  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 17C888  mr r31, r4 */
    addi r4, r2, 0x15c                         /* 17C88C  addi r4, r2, 0x15c */
    mr r30, r3                                 /* 17C890  mr r30, r3 */
    addic r4, r4, 0x74                         /* 17C894  addic r4, r4, 0x74 */
    addi r5, r1, 0x38                          /* 17C898  addi r5, r1, 0x38 */
    bl .+2772                                  /* 17C89C  bl 0x17d370 */
    lwz r2, 0x14(r1)                           /* 17C8A0  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 17C8A4  extsh. r3, r3 */
    bc 4,2,.+40                                /* 17C8A8  bne 0x17c8d0 */
    addi r4, r2, 0x15c                         /* 17C8AC  addi r4, r2, 0x15c */
    mr r3, r30                                 /* 17C8B0  mr r3, r30 */
    mr r5, r31                                 /* 17C8B4  mr r5, r31 */
    addic r4, r4, 0x74                         /* 17C8B8  addic r4, r4, 0x74 */
    addi r6, r1, 0x38                          /* 17C8BC  addi r6, r1, 0x38 */
    bl .+2760                                  /* 17C8C0  bl 0x17d388 */
    lwz r2, 0x14(r1)                           /* 17C8C4  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 17C8C8  extsh. r3, r3 */
    bc 12,2,.+12                               /* 17C8CC  beq 0x17c8d8 */
    li r4, 0                                   /* 17C8D0  li r4, 0 */
    stb r4, 0(r31)                             /* 17C8D4  stb r4, 0(r31) */
    addi r1, r1, 0x50                          /* 17C8D8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17C8DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C8E0  mtlr r0 */
    lmw r30, -8(r1)                            /* 17C8E4  lmw r30, -8(r1) */
    blr                                        /* 17C8E8  blr  */
    mflr r0                                    /* 17C8EC  mflr r0 */
    stw r0, 8(r1)                              /* 17C8F0  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 17C8F4  stwu r1, -0xc0(r1) */
    addi r4, r1, 0x38                          /* 17C8F8  addi r4, r1, 0x38 */
    bl .-516                                   /* 17C8FC  bl 0x17c6f8 */
    cmpwi r3, 0                                /* 17C900  cmpwi r3, 0 */
    bc 4,2,.+88                                /* 17C904  bne 0x17c95c */
    addi r4, r2, 0x15c                         /* 17C908  addi r4, r2, 0x15c */
    addi r3, r1, 0x38                          /* 17C90C  addi r3, r1, 0x38 */
    addic r4, r4, 0x94                         /* 17C910  addic r4, r4, 0x94 */
    bl PEF_IMPORT_strcmp_17D1A8                /* 17C914  bl 0x17d1a8 */
    lwz r2, 0x14(r1)                           /* 17C918  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17C91C  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 17C920  beq 0x17c940 */
    addi r4, r2, 0x15c                         /* 17C924  addi r4, r2, 0x15c */
    addi r3, r1, 0x38                          /* 17C928  addi r3, r1, 0x38 */
    addic r4, r4, 0x98                         /* 17C92C  addic r4, r4, 0x98 */
    bl PEF_IMPORT_strcmp_17D1A8                /* 17C930  bl 0x17d1a8 */
    lwz r2, 0x14(r1)                           /* 17C934  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17C938  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 17C93C  bne 0x17c948 */
    li r9, 0                                   /* 17C940  li r9, 0 */
    b .+8                                      /* 17C944  b 0x17c94c */
    li r9, 1                                   /* 17C948  li r9, 1 */
    cntlzw r3, r9                              /* 17C94C  cntlzw r3, r9 */
    srwi r3, r3, 5                             /* 17C950  srwi r3, r3, 5 */
    clrlwi r3, r3, 0x18                        /* 17C954  clrlwi r3, r3, 0x18 */
    b .+8                                      /* 17C958  b 0x17c960 */
    li r3, 0                                   /* 17C95C  li r3, 0 */
    addi r1, r1, 0xc0                          /* 17C960  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 17C964  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C968  mtlr r0 */
    blr                                        /* 17C96C  blr  */
    mflr r0                                    /* 17C970  mflr r0 */
    stw r0, 8(r1)                              /* 17C974  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 17C978  stwu r1, -0xc0(r1) */
    addi r4, r1, 0x38                          /* 17C97C  addi r4, r1, 0x38 */
    bl .-648                                   /* 17C980  bl 0x17c6f8 */
    cmpwi r3, 0                                /* 17C984  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 17C988  bne 0x17c9b4 */
    addi r4, r2, 0x15c                         /* 17C98C  addi r4, r2, 0x15c */
    addi r3, r1, 0x38                          /* 17C990  addi r3, r1, 0x38 */
    addic r4, r4, 0x9c                         /* 17C994  addic r4, r4, 0x9c */
    bl PEF_IMPORT_strcmp_17D1A8                /* 17C998  bl 0x17d1a8 */
    lwz r2, 0x14(r1)                           /* 17C99C  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 17C9A0  mr r0, r3 */
    cntlzw r3, r0                              /* 17C9A4  cntlzw r3, r0 */
    srwi r3, r3, 5                             /* 17C9A8  srwi r3, r3, 5 */
    clrlwi r3, r3, 0x18                        /* 17C9AC  clrlwi r3, r3, 0x18 */
    b .+8                                      /* 17C9B0  b 0x17c9b8 */
    li r3, 0                                   /* 17C9B4  li r3, 0 */
    addi r1, r1, 0xc0                          /* 17C9B8  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 17C9BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 17C9C0  mtlr r0 */
    blr                                        /* 17C9C4  blr  */
    mflr r0                                    /* 17C9C8  mflr r0 */
    stmw r30, -8(r1)                           /* 17C9CC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17C9D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17C9D4  stwu r1, -0x40(r1) */
    cmpwi r3, 0                                /* 17C9D8  cmpwi r3, 0 */
    mr r30, r4                                 /* 17C9DC  mr r30, r4 */
    clrlwi r31, r3, 0x1c                       /* 17C9E0  clrlwi r31, r3, 0x1c */
    bc 12,2,.+108                              /* 17C9E4  beq 0x17ca50 */
    rlwinm. r3, r3, 0x1c, 4, 0x1f              /* 17C9E8  rlwinm. r3, r3, 0x1c, 4, 0x1f */
    bc 12,2,.+60                               /* 17C9EC  beq 0x17ca28 */
    mr r4, r30                                 /* 17C9F0  mr r4, r30 */
    bl .-44                                    /* 17C9F4  bl 0x17c9c8 */
    mr r3, r30                                 /* 17C9F8  mr r3, r30 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17C9FC  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17CA00  lwz r2, 0x14(r1) */
    cmpwi r31, 0xa                             /* 17CA04  cmpwi r31, 0xa */
    add r30, r30, r3                           /* 17CA08  add r30, r30, r3 */
    bc 4,0,.+12                                /* 17CA0C  bge 0x17ca18 */
    addi r9, r31, 0x30                         /* 17CA10  addi r9, r31, 0x30 */
    b .+8                                      /* 17CA14  b 0x17ca1c */
    addi r9, r31, 0x57                         /* 17CA18  addi r9, r31, 0x57 */
    stb r9, 0(r30)                             /* 17CA1C  stb r9, 0(r30) */
    addi r30, r30, 1                           /* 17CA20  addi r30, r30, 1 */
    b .+72                                     /* 17CA24  b 0x17ca6c */
    cmpwi r31, 0                               /* 17CA28  cmpwi r31, 0 */
    bc 12,2,.+64                               /* 17CA2C  beq 0x17ca6c */
    cmpwi r31, 0xa                             /* 17CA30  cmpwi r31, 0xa */
    bc 4,0,.+12                                /* 17CA34  bge 0x17ca40 */
    addi r9, r31, 0x30                         /* 17CA38  addi r9, r31, 0x30 */
    b .+8                                      /* 17CA3C  b 0x17ca44 */
    addi r9, r31, 0x57                         /* 17CA40  addi r9, r31, 0x57 */
    stb r9, 0(r30)                             /* 17CA44  stb r9, 0(r30) */
    addi r30, r30, 1                           /* 17CA48  addi r30, r30, 1 */
    b .+32                                     /* 17CA4C  b 0x17ca6c */
    cmpwi r31, 0xa                             /* 17CA50  cmpwi r31, 0xa */
    bc 4,0,.+12                                /* 17CA54  bge 0x17ca60 */
    addi r9, r31, 0x30                         /* 17CA58  addi r9, r31, 0x30 */
    b .+8                                      /* 17CA5C  b 0x17ca64 */
    addi r9, r31, 0x57                         /* 17CA60  addi r9, r31, 0x57 */
    stb r9, 0(r30)                             /* 17CA64  stb r9, 0(r30) */
    addi r30, r30, 1                           /* 17CA68  addi r30, r30, 1 */
    li r3, 0                                   /* 17CA6C  li r3, 0 */
    stb r3, 0(r30)                             /* 17CA70  stb r3, 0(r30) */
    addi r1, r1, 0x40                          /* 17CA74  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17CA78  lwz r0, 8(r1) */
    mtlr r0                                    /* 17CA7C  mtlr r0 */
    lmw r30, -8(r1)                            /* 17CA80  lmw r30, -8(r1) */
    blr                                        /* 17CA84  blr  */
    mflr r0                                    /* 17CA88  mflr r0 */
    stmw r30, -8(r1)                           /* 17CA8C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17CA90  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17CA94  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 17CA98  mr r30, r3 */
    mr r31, r4                                 /* 17CA9C  mr r31, r4 */
    rlwinm r5, r30, 0, 0x10, 0x14              /* 17CAA0  rlwinm r5, r30, 0, 0x10, 0x14 */
    rlwinm r30, r30, 0, 0x15, 0x17             /* 17CAA4  rlwinm r30, r30, 0, 0x15, 0x17 */
    srawi r3, r5, 0xb                          /* 17CAA8  srawi r3, r5, 0xb */
    bl .-228                                   /* 17CAAC  bl 0x17c9c8 */
    srawi. r30, r30, 8                         /* 17CAB0  srawi. r30, r30, 8 */
    bc 12,2,.+52                               /* 17CAB4  beq 0x17cae8 */
    addi r4, r2, 0x15c                         /* 17CAB8  addi r4, r2, 0x15c */
    mr r3, r31                                 /* 17CABC  mr r3, r31 */
    addic r4, r4, 0xa0                         /* 17CAC0  addic r4, r4, 0xa0 */
    bl PEF_IMPORT_strcat_17D280                /* 17CAC4  bl 0x17d280 */
    lwz r2, 0x14(r1)                           /* 17CAC8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 17CACC  mr r3, r31 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17CAD0  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17CAD4  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 17CAD8  mr r0, r3 */
    mr r3, r30                                 /* 17CADC  mr r3, r30 */
    add r4, r0, r31                            /* 17CAE0  add r4, r0, r31 */
    bl .-284                                   /* 17CAE4  bl 0x17c9c8 */
    addi r1, r1, 0x40                          /* 17CAE8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17CAEC  lwz r0, 8(r1) */
    mtlr r0                                    /* 17CAF0  mtlr r0 */
    lmw r30, -8(r1)                            /* 17CAF4  lmw r30, -8(r1) */
    blr                                        /* 17CAF8  blr  */
    mflr r0                                    /* 17CAFC  mflr r0 */
    stmw r30, -8(r1)                           /* 17CB00  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 17CB04  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 17CB08  stwu r1, -0x50(r1) */
    mr r31, r5                                 /* 17CB0C  mr r31, r5 */
    li r6, 0                                   /* 17CB10  li r6, 0 */
    stb r6, 0(r31)                             /* 17CB14  stb r6, 0(r31) */
    mr r30, r4                                 /* 17CB18  mr r30, r4 */
    addi r4, r1, 0x38                          /* 17CB1C  addi r4, r1, 0x38 */
    bl .-876                                   /* 17CB20  bl 0x17c7b4 */
    cmpwi r3, 0                                /* 17CB24  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 17CB28  bne 0x17cb54 */
    mr r3, r30                                 /* 17CB2C  mr r3, r30 */
    bl .-448                                   /* 17CB30  bl 0x17c970 */
    cmpwi r3, 0                                /* 17CB34  cmpwi r3, 0 */
    lwz r3, 0x38(r1)                           /* 17CB38  lwz r3, 0x38(r1) */
    bc 12,2,.+16                               /* 17CB3C  beq 0x17cb4c */
    mr r4, r31                                 /* 17CB40  mr r4, r31 */
    bl .-188                                   /* 17CB44  bl 0x17ca88 */
    b .+12                                     /* 17CB48  b 0x17cb54 */
    mr r4, r31                                 /* 17CB4C  mr r4, r31 */
    bl .-392                                   /* 17CB50  bl 0x17c9c8 */
    addi r1, r1, 0x50                          /* 17CB54  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 17CB58  lwz r0, 8(r1) */
    mtlr r0                                    /* 17CB5C  mtlr r0 */
    lmw r30, -8(r1)                            /* 17CB60  lmw r30, -8(r1) */
    blr                                        /* 17CB64  blr  */
PEF_RELOC_ENTRY_17CB68:
PEF_EXPORT_RegistryCStrEntryToOFPath_17CB68:
    mflr r0                                    /* 17CB68  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17CB6C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17CB70  stw r0, 8(r1) */
    stwu r1, -0x1e0(r1)                        /* 17CB74  stwu r1, -0x1e0(r1) */
    li r6, 0                                   /* 17CB78  li r6, 0 */
    stb r6, 0x38(r1)                           /* 17CB7C  stb r6, 0x38(r1) */
    mr r29, r3                                 /* 17CB80  mr r29, r3 */
    addi r3, r1, 0x3c                          /* 17CB84  addi r3, r1, 0x3c */
    mr r28, r5                                 /* 17CB88  mr r28, r5 */
    mr r30, r4                                 /* 17CB8C  mr r30, r4 */
    bl .+1440                                  /* 17CB90  bl 0x17d130 */
    lwz r2, 0x14(r1)                           /* 17CB94  lwz r2, 0x14(r1) */
    addi r3, r1, 0x4c                          /* 17CB98  addi r3, r1, 0x4c */
    bl .+1500                                  /* 17CB9C  bl 0x17d178 */
    lwz r2, 0x14(r1)                           /* 17CBA0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CBA4  mr r31, r3 */
    extsh. r31, r31                            /* 17CBA8  extsh. r31, r31 */
    bc 4,2,.+412                               /* 17CBAC  bne 0x17cd48 */
    mr r4, r29                                 /* 17CBB0  mr r4, r29 */
    addi r3, r1, 0x4c                          /* 17CBB4  addi r3, r1, 0x4c */
    bl .+1616                                  /* 17CBB8  bl 0x17d208 */
    lwz r2, 0x14(r1)                           /* 17CBBC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CBC0  mr r31, r3 */
    extsh. r31, r31                            /* 17CBC4  extsh. r31, r31 */
    bc 4,2,.+372                               /* 17CBC8  bne 0x17cd3c */
    addi r3, r1, 0x4c                          /* 17CBCC  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 17CBD0  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 17CBD4  addi r6, r1, 0x38 */
    li r4, 3                                   /* 17CBD8  li r4, 3 */
    bl .+1892                                  /* 17CBDC  bl 0x17d340 */
    lwz r2, 0x14(r1)                           /* 17CBE0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CBE4  mr r31, r3 */
    extsh. r31, r31                            /* 17CBE8  extsh. r31, r31 */
    bc 4,2,.+324                               /* 17CBEC  bne 0x17cd30 */
    mr r3, r29                                 /* 17CBF0  mr r3, r29 */
    addi r4, r1, 0x50                          /* 17CBF4  addi r4, r1, 0x50 */
    bl .-896                                   /* 17CBF8  bl 0x17c878 */
    mr r31, r3                                 /* 17CBFC  mr r31, r3 */
    cmpwi r31, 0                               /* 17CC00  cmpwi r31, 0 */
    bc 4,2,.+300                               /* 17CC04  bne 0x17cd30 */
    addi r4, r2, 0x15c                         /* 17CC08  addi r4, r2, 0x15c */
    addi r3, r1, 0x50                          /* 17CC0C  addi r3, r1, 0x50 */
    addic r4, r4, 0xa2                         /* 17CC10  addic r4, r4, 0xa2 */
    bl PEF_IMPORT_strcmp_17D1A8                /* 17CC14  bl 0x17d1a8 */
    lwz r2, 0x14(r1)                           /* 17CC18  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17CC1C  cmpwi r3, 0 */
    bc 12,2,.+144                              /* 17CC20  beq 0x17ccb0 */
    addi r4, r2, 0x15c                         /* 17CC24  addi r4, r2, 0x15c */
    addi r3, r1, 0xd0                          /* 17CC28  addi r3, r1, 0xd0 */
    addic r4, r4, 0xae                         /* 17CC2C  addic r4, r4, 0xae */
    bl PEF_IMPORT_strcpy_17D0B8                /* 17CC30  bl 0x17d0b8 */
    lwz r2, 0x14(r1)                           /* 17CC34  lwz r2, 0x14(r1) */
    addi r3, r1, 0x3c                          /* 17CC38  addi r3, r1, 0x3c */
    bl .-848                                   /* 17CC3C  bl 0x17c8ec */
    cmpwi r3, 0                                /* 17CC40  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 17CC44  bne 0x17cc74 */
    addi r3, r1, 0xd0                          /* 17CC48  addi r3, r1, 0xd0 */
    addi r4, r1, 0x50                          /* 17CC4C  addi r4, r1, 0x50 */
    bl PEF_IMPORT_strcat_17D280                /* 17CC50  bl 0x17d280 */
    lwz r2, 0x14(r1)                           /* 17CC54  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 17CC58  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 17CC5C  addi r4, r1, 0x3c */
    addi r5, r1, 0x150                         /* 17CC60  addi r5, r1, 0x150 */
    bl .-360                                   /* 17CC64  bl 0x17cafc */
    lbz r9, 0x150(r1)                          /* 17CC68  lbz r9, 0x150(r1) */
    extsb r9, r9                               /* 17CC6C  extsb r9, r9 */
    b .+16                                     /* 17CC70  b 0x17cc80 */
    li r4, 0                                   /* 17CC74  li r4, 0 */
    stb r4, 0x150(r1)                          /* 17CC78  stb r4, 0x150(r1) */
    li r9, 0                                   /* 17CC7C  li r9, 0 */
    cmpwi r9, 0                                /* 17CC80  cmpwi r9, 0 */
    bc 12,2,.+60                               /* 17CC84  beq 0x17ccc0 */
    addi r4, r2, 0x15c                         /* 17CC88  addi r4, r2, 0x15c */
    addi r3, r1, 0xd0                          /* 17CC8C  addi r3, r1, 0xd0 */
    addic r4, r4, 0xb0                         /* 17CC90  addic r4, r4, 0xb0 */
    bl PEF_IMPORT_strcat_17D280                /* 17CC94  bl 0x17d280 */
    lwz r2, 0x14(r1)                           /* 17CC98  lwz r2, 0x14(r1) */
    addi r3, r1, 0xd0                          /* 17CC9C  addi r3, r1, 0xd0 */
    addi r4, r1, 0x150                         /* 17CCA0  addi r4, r1, 0x150 */
    bl PEF_IMPORT_strcat_17D280                /* 17CCA4  bl 0x17d280 */
    lwz r2, 0x14(r1)                           /* 17CCA8  lwz r2, 0x14(r1) */
    b .+20                                     /* 17CCAC  b 0x17ccc0 */
    li r4, 0                                   /* 17CCB0  li r4, 0 */
    stb r4, 0(r30)                             /* 17CCB4  stb r4, 0(r30) */
    li r5, 1                                   /* 17CCB8  li r5, 1 */
    stb r5, 0x38(r1)                           /* 17CCBC  stb r5, 0x38(r1) */
    lbz r4, 0x38(r1)                           /* 17CCC0  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 17CCC4  cmpwi r4, 0 */
    bc 4,2,.+104                               /* 17CCC8  bne 0x17cd30 */
    mr r4, r30                                 /* 17CCCC  mr r4, r30 */
    mr r5, r28                                 /* 17CCD0  mr r5, r28 */
    addi r3, r1, 0x3c                          /* 17CCD4  addi r3, r1, 0x3c */
    bl .+1472                                  /* 17CCD8  bl 0x17d298 */
    lwz r2, 0x14(r1)                           /* 17CCDC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CCE0  mr r31, r3 */
    extsh. r31, r31                            /* 17CCE4  extsh. r31, r31 */
    bc 4,2,.+72                                /* 17CCE8  bne 0x17cd30 */
    addi r3, r1, 0xd0                          /* 17CCEC  addi r3, r1, 0xd0 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17CCF0  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17CCF4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 17CCF8  mr r29, r3 */
    mr r3, r30                                 /* 17CCFC  mr r3, r30 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17CD00  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17CD04  lwz r2, 0x14(r1) */
    add r12, r3, r29                           /* 17CD08  add r12, r3, r29 */
    addi r0, r12, 1                            /* 17CD0C  addi r0, r12, 1 */
    cmplw r0, r28                              /* 17CD10  cmplw r0, r28 */
    bc 12,1,.+24                               /* 17CD14  bgt 0x17cd2c */
    mr r3, r30                                 /* 17CD18  mr r3, r30 */
    addi r4, r1, 0xd0                          /* 17CD1C  addi r4, r1, 0xd0 */
    bl PEF_IMPORT_strcat_17D280                /* 17CD20  bl 0x17d280 */
    lwz r2, 0x14(r1)                           /* 17CD24  lwz r2, 0x14(r1) */
    b .+8                                      /* 17CD28  b 0x17cd30 */
    li r31, -0x9f7                             /* 17CD2C  li r31, -0x9f7 */
    addi r3, r1, 0x3c                          /* 17CD30  addi r3, r1, 0x3c */
    bl .+732                                   /* 17CD34  bl 0x17d010 */
    lwz r2, 0x14(r1)                           /* 17CD38  lwz r2, 0x14(r1) */
    addi r3, r1, 0x4c                          /* 17CD3C  addi r3, r1, 0x4c */
    bl .+1200                                  /* 17CD40  bl 0x17d1f0 */
    lwz r2, 0x14(r1)                           /* 17CD44  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 17CD48  mr r3, r31 */
    addi r1, r1, 0x1e0                         /* 17CD4C  addi r1, r1, 0x1e0 */
    lwz r0, 8(r1)                              /* 17CD50  lwz r0, 8(r1) */
    mtlr r0                                    /* 17CD54  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17CD58  lmw r28, -0x10(r1) */
    blr                                        /* 17CD5C  blr  */
PEF_RELOC_ENTRY_17CD60:
PEF_EXPORT_RegistryEntryToOFPathSize_17CD60:
    mflr r0                                    /* 17CD60  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17CD64  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17CD68  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 17CD6C  stwu r1, -0x160(r1) */
    li r5, 0                                   /* 17CD70  li r5, 0 */
    stb r5, 0x38(r1)                           /* 17CD74  stb r5, 0x38(r1) */
    mr r28, r3                                 /* 17CD78  mr r28, r3 */
    addi r3, r1, 0x3c                          /* 17CD7C  addi r3, r1, 0x3c */
    mr r30, r4                                 /* 17CD80  mr r30, r4 */
    bl .+940                                   /* 17CD84  bl 0x17d130 */
    lwz r2, 0x14(r1)                           /* 17CD88  lwz r2, 0x14(r1) */
    addi r3, r1, 0x4c                          /* 17CD8C  addi r3, r1, 0x4c */
    bl .+1000                                  /* 17CD90  bl 0x17d178 */
    lwz r2, 0x14(r1)                           /* 17CD94  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CD98  mr r31, r3 */
    extsh. r31, r31                            /* 17CD9C  extsh. r31, r31 */
    bc 4,2,.+320                               /* 17CDA0  bne 0x17cee0 */
    mr r4, r28                                 /* 17CDA4  mr r4, r28 */
    addi r3, r1, 0x4c                          /* 17CDA8  addi r3, r1, 0x4c */
    bl .+1116                                  /* 17CDAC  bl 0x17d208 */
    lwz r2, 0x14(r1)                           /* 17CDB0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CDB4  mr r31, r3 */
    extsh. r31, r31                            /* 17CDB8  extsh. r31, r31 */
    bc 4,2,.+280                               /* 17CDBC  bne 0x17ced4 */
    addi r3, r1, 0x4c                          /* 17CDC0  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 17CDC4  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 17CDC8  addi r6, r1, 0x38 */
    li r4, 3                                   /* 17CDCC  li r4, 3 */
    bl .+1392                                  /* 17CDD0  bl 0x17d340 */
    lwz r2, 0x14(r1)                           /* 17CDD4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CDD8  mr r31, r3 */
    extsh. r31, r31                            /* 17CDDC  extsh. r31, r31 */
    bc 4,2,.+232                               /* 17CDE0  bne 0x17cec8 */
    mr r3, r28                                 /* 17CDE4  mr r3, r28 */
    addi r4, r1, 0x50                          /* 17CDE8  addi r4, r1, 0x50 */
    bl .-1396                                  /* 17CDEC  bl 0x17c878 */
    mr r31, r3                                 /* 17CDF0  mr r31, r3 */
    cmpwi r31, 0                               /* 17CDF4  cmpwi r31, 0 */
    bc 4,2,.+208                               /* 17CDF8  bne 0x17cec8 */
    addi r4, r2, 0x15c                         /* 17CDFC  addi r4, r2, 0x15c */
    addi r3, r1, 0x50                          /* 17CE00  addi r3, r1, 0x50 */
    addic r4, r4, 0xa2                         /* 17CE04  addic r4, r4, 0xa2 */
    bl PEF_IMPORT_strcmp_17D1A8                /* 17CE08  bl 0x17d1a8 */
    lwz r2, 0x14(r1)                           /* 17CE0C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17CE10  cmpwi r3, 0 */
    li r9, 1                                   /* 17CE14  li r9, 1 */
    bc 12,2,.+112                              /* 17CE18  beq 0x17ce88 */
    addi r3, r1, 0x3c                          /* 17CE1C  addi r3, r1, 0x3c */
    li r29, 1                                  /* 17CE20  li r29, 1 */
    bl .-1336                                  /* 17CE24  bl 0x17c8ec */
    cmpwi r3, 0                                /* 17CE28  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 17CE2C  bne 0x17ce5c */
    addi r3, r1, 0x50                          /* 17CE30  addi r3, r1, 0x50 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17CE34  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17CE38  lwz r2, 0x14(r1) */
    addi r29, r3, 1                            /* 17CE3C  addi r29, r3, 1 */
    mr r3, r28                                 /* 17CE40  mr r3, r28 */
    addi r4, r1, 0x3c                          /* 17CE44  addi r4, r1, 0x3c */
    addi r5, r1, 0xd0                          /* 17CE48  addi r5, r1, 0xd0 */
    bl .-848                                   /* 17CE4C  bl 0x17cafc */
    lbz r9, 0xd0(r1)                           /* 17CE50  lbz r9, 0xd0(r1) */
    extsb r9, r9                               /* 17CE54  extsb r9, r9 */
    b .+16                                     /* 17CE58  b 0x17ce68 */
    li r4, 0                                   /* 17CE5C  li r4, 0 */
    stb r4, 0xd0(r1)                           /* 17CE60  stb r4, 0xd0(r1) */
    li r9, 0                                   /* 17CE64  li r9, 0 */
    cmpwi r9, 0                                /* 17CE68  cmpwi r9, 0 */
    bc 12,2,.+40                               /* 17CE6C  beq 0x17ce94 */
    addi r3, r1, 0xd0                          /* 17CE70  addi r3, r1, 0xd0 */
    bl PEF_IMPORT_strlen_17D1C0                /* 17CE74  bl 0x17d1c0 */
    lwz r2, 0x14(r1)                           /* 17CE78  lwz r2, 0x14(r1) */
    add r12, r3, r29                           /* 17CE7C  add r12, r3, r29 */
    addi r29, r12, 1                           /* 17CE80  addi r29, r12, 1 */
    b .+16                                     /* 17CE84  b 0x17ce94 */
    stw r9, 0(r30)                             /* 17CE88  stw r9, 0(r30) */
    li r4, 1                                   /* 17CE8C  li r4, 1 */
    stb r4, 0x38(r1)                           /* 17CE90  stb r4, 0x38(r1) */
    lbz r4, 0x38(r1)                           /* 17CE94  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 17CE98  cmpwi r4, 0 */
    bc 4,2,.+44                                /* 17CE9C  bne 0x17cec8 */
    mr r4, r30                                 /* 17CEA0  mr r4, r30 */
    addi r3, r1, 0x3c                          /* 17CEA4  addi r3, r1, 0x3c */
    bl .+960                                   /* 17CEA8  bl 0x17d268 */
    lwz r2, 0x14(r1)                           /* 17CEAC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CEB0  mr r31, r3 */
    extsh. r31, r31                            /* 17CEB4  extsh. r31, r31 */
    bc 4,2,.+16                                /* 17CEB8  bne 0x17cec8 */
    lwz r3, 0(r30)                             /* 17CEBC  lwz r3, 0(r30) */
    add r4, r29, r3                            /* 17CEC0  add r4, r29, r3 */
    stw r4, 0(r30)                             /* 17CEC4  stw r4, 0(r30) */
    addi r3, r1, 0x3c                          /* 17CEC8  addi r3, r1, 0x3c */
    bl .+324                                   /* 17CECC  bl 0x17d010 */
    lwz r2, 0x14(r1)                           /* 17CED0  lwz r2, 0x14(r1) */
    addi r3, r1, 0x4c                          /* 17CED4  addi r3, r1, 0x4c */
    bl .+792                                   /* 17CED8  bl 0x17d1f0 */
    lwz r2, 0x14(r1)                           /* 17CEDC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 17CEE0  mr r3, r31 */
    addi r1, r1, 0x160                         /* 17CEE4  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 17CEE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 17CEEC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17CEF0  lmw r28, -0x10(r1) */
    blr                                        /* 17CEF4  blr  */
    mflr r0                                    /* 17CEF8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 17CEFC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 17CF00  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 17CF04  stwu r1, -0x60(r1) */
    addi r4, r2, 0x2ec                         /* 17CF08  addi r4, r2, 0x2ec */
    addi r5, r1, 0x38                          /* 17CF0C  addi r5, r1, 0x38 */
    addi r30, r2, 0x214                        /* 17CF10  addi r30, r2, 0x214 */
    li r3, 0                                   /* 17CF14  li r3, 0 */
    bl .+560                                   /* 17CF18  bl 0x17d148 */
    lwz r2, 0x14(r1)                           /* 17CF1C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17CF20  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 17CF24  bne 0x17cf38 */
    addi r3, r1, 0x38                          /* 17CF28  addi r3, r1, 0x38 */
    bl .+228                                   /* 17CF2C  bl 0x17d010 */
    lwz r2, 0x14(r1)                           /* 17CF30  lwz r2, 0x14(r1) */
    b .+164                                    /* 17CF34  b 0x17cfd8 */
    li r3, -0x5e53                             /* 17CF38  li r3, -0x5e53 */
    addis r3, r3, 1                            /* 17CF3C  addis r3, r3, 1 */
    bl PEF_IMPORT_GetOSTrapAddress_17D2B0      /* 17CF40  bl 0x17d2b0 */
    lwz r2, 0x14(r1)                           /* 17CF44  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 17CF48  mr r31, r3 */
    li r3, -0x5761                             /* 17CF4C  li r3, -0x5761 */
    addis r3, r3, 1                            /* 17CF50  addis r3, r3, 1 */
    bl PEF_IMPORT_GetToolTrapAddress_17D2C8    /* 17CF54  bl 0x17d2c8 */
    lwz r2, 0x14(r1)                           /* 17CF58  lwz r2, 0x14(r1) */
    cmplw r31, r3                              /* 17CF5C  cmplw r31, r3 */
    bc 12,2,.+120                              /* 17CF60  beq 0x17cfd8 */
    addi r4, r2, 0x2ec                         /* 17CF64  addi r4, r2, 0x2ec */
    addi r5, r1, 0x38                          /* 17CF68  addi r5, r1, 0x38 */
    li r3, 0                                   /* 17CF6C  li r3, 0 */
    bl .+496                                   /* 17CF70  bl 0x17d160 */
    lwz r2, 0x14(r1)                           /* 17CF74  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17CF78  cmpwi r3, 0 */
    bc 4,2,.+92                                /* 17CF7C  bne 0x17cfd8 */
    addi r31, r30, 0x48                        /* 17CF80  addi r31, r30, 0x48 */
    li r30, 0x11                               /* 17CF84  li r30, 0x11 */
    li r28, 0x44                               /* 17CF88  li r28, 0x44 */
    lwzu r29, -4(r31)                          /* 17CF8C  lwzu r29, -4(r31) */
    addi r4, r1, 0x48                          /* 17CF90  addi r4, r1, 0x48 */
    lwz r3, 0(r29)                             /* 17CF94  lwz r3, 0(r29) */
    bl PEF_IMPORT_Gestalt_17D2E0               /* 17CF98  bl 0x17d2e0 */
    lwz r2, 0x14(r1)                           /* 17CF9C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 17CFA0  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 17CFA4  bne 0x17cfc0 */
    mr r4, r29                                 /* 17CFA8  mr r4, r29 */
    addi r3, r1, 0x38                          /* 17CFAC  addi r3, r1, 0x38 */
    addi r5, r1, 0x48                          /* 17CFB0  addi r5, r1, 0x48 */
    li r6, 4                                   /* 17CFB4  li r6, 4 */
    bl .+352                                   /* 17CFB8  bl 0x17d118 */
    lwz r2, 0x14(r1)                           /* 17CFBC  lwz r2, 0x14(r1) */
    addi r30, r30, -1                          /* 17CFC0  addi r30, r30, -1 */
    cmpwi r30, 0                               /* 17CFC4  cmpwi r30, 0 */
    bc 4,0,.-60                                /* 17CFC8  bge 0x17cf8c */
    addi r3, r1, 0x38                          /* 17CFCC  addi r3, r1, 0x38 */
    bl .+64                                    /* 17CFD0  bl 0x17d010 */
    lwz r2, 0x14(r1)                           /* 17CFD4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 17CFD8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 17CFDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 17CFE0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 17CFE4  lmw r28, -0x10(r1) */
    blr                                        /* 17CFE8  blr  */
PEF_RELOC_ENTRY_17CFEC:
PEF_EXPORT_NR_Init_17CFEC:
PEF_init_17CFEC:
PEF_RELOC_INIT_17CFEC:
    mflr r0                                    /* 17CFEC  mflr r0 */
    stw r0, 8(r1)                              /* 17CFF0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 17CFF4  stwu r1, -0x40(r1) */
    bl .-256                                   /* 17CFF8  bl 0x17cef8 */
    li r3, 0                                   /* 17CFFC  li r3, 0 */
    addi r1, r1, 0x40                          /* 17D000  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 17D004  lwz r0, 8(r1) */
    mtlr r0                                    /* 17D008  mtlr r0 */
    blr                                        /* 17D00C  blr  */
    addi r12, r2, 0x5c                         /* 17D010  addi r12, r2, 0x5c */
    stw r2, 0x14(r1)                           /* 17D014  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D018  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D01C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D020  mtctr r0 */
    bctr                                       /* 17D024  bctr  */
PEF_IMPORT_CStrCat_17D028:
    lwz r12, -0x90(r2)                         /* 17D028  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 17D02C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D030  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D034  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D038  mtctr r0 */
    bctr                                       /* 17D03C  bctr  */
PEF_IMPORT_memset_17D040:
    lwz r12, -0xb4(r2)                         /* 17D040  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 17D044  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D048  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D04C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D050  mtctr r0 */
    bctr                                       /* 17D054  bctr  */
    addi r12, r2, 0x24                         /* 17D058  addi r12, r2, 0x24 */
    stw r2, 0x14(r1)                           /* 17D05C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D060  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D064  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D068  mtctr r0 */
    bctr                                       /* 17D06C  bctr  */
    addi r12, r2, 0x54                         /* 17D070  addi r12, r2, 0x54 */
    stw r2, 0x14(r1)                           /* 17D074  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D078  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D07C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D080  mtctr r0 */
    bctr                                       /* 17D084  bctr  */
    addi r12, r2, 0xc                          /* 17D088  addi r12, r2, 0xc */
    stw r2, 0x14(r1)                           /* 17D08C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D090  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D094  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D098  mtctr r0 */
    bctr                                       /* 17D09C  bctr  */
    addi r12, r2, 0x1c                         /* 17D0A0  addi r12, r2, 0x1c */
    stw r2, 0x14(r1)                           /* 17D0A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D0A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D0AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D0B0  mtctr r0 */
    bctr                                       /* 17D0B4  bctr  */
PEF_IMPORT_strcpy_17D0B8:
    lwz r12, -0xa4(r2)                         /* 17D0B8  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 17D0BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D0C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D0C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D0C8  mtctr r0 */
    bctr                                       /* 17D0CC  bctr  */
PEF_IMPORT_CStrCopy_17D0D0:
    lwz r12, -0x94(r2)                         /* 17D0D0  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 17D0D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D0D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D0DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D0E0  mtctr r0 */
    bctr                                       /* 17D0E4  bctr  */
PEF_IMPORT___assertprint_17D0E8:
    lwz r12, -0xa0(r2)                         /* 17D0E8  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 17D0EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D0F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D0F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D0F8  mtctr r0 */
    bctr                                       /* 17D0FC  bctr  */
PEF_IMPORT_DisposePtr_17D100:
    lwz r12, -0x7c(r2)                         /* 17D100  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 17D104  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D108  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D10C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D110  mtctr r0 */
    bctr                                       /* 17D114  bctr  */
    addi r12, r2, 0x14                         /* 17D118  addi r12, r2, 0x14 */
    stw r2, 0x14(r1)                           /* 17D11C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D120  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D124  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D128  mtctr r0 */
    bctr                                       /* 17D12C  bctr  */
    addi r12, r2, 0x44                         /* 17D130  addi r12, r2, 0x44 */
    stw r2, 0x14(r1)                           /* 17D134  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D138  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D13C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D140  mtctr r0 */
    bctr                                       /* 17D144  bctr  */
    addi r12, r2, 4                            /* 17D148  addi r12, r2, 4 */
    stw r2, 0x14(r1)                           /* 17D14C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D150  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D154  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D158  mtctr r0 */
    bctr                                       /* 17D15C  bctr  */
    addi r12, r2, 0x64                         /* 17D160  addi r12, r2, 0x64 */
    stw r2, 0x14(r1)                           /* 17D164  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D168  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D16C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D170  mtctr r0 */
    bctr                                       /* 17D174  bctr  */
    addi r12, r2, 0x7c                         /* 17D178  addi r12, r2, 0x7c */
    stw r2, 0x14(r1)                           /* 17D17C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D180  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D184  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D188  mtctr r0 */
    bctr                                       /* 17D18C  bctr  */
    addi r12, r2, 0x9c                         /* 17D190  addi r12, r2, 0x9c */
    stw r2, 0x14(r1)                           /* 17D194  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D198  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D19C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D1A0  mtctr r0 */
    bctr                                       /* 17D1A4  bctr  */
PEF_IMPORT_strcmp_17D1A8:
    lwz r12, -0xb0(r2)                         /* 17D1A8  lwz r12, -0xb0(r2) */
    stw r2, 0x14(r1)                           /* 17D1AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D1B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D1B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D1B8  mtctr r0 */
    bctr                                       /* 17D1BC  bctr  */
PEF_IMPORT_strlen_17D1C0:
    lwz r12, -0x9c(r2)                         /* 17D1C0  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 17D1C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D1C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D1CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D1D0  mtctr r0 */
    bctr                                       /* 17D1D4  bctr  */
PEF_IMPORT_memcmp_17D1D8:
    lwz r12, -0xac(r2)                         /* 17D1D8  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 17D1DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D1E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D1E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D1E8  mtctr r0 */
    bctr                                       /* 17D1EC  bctr  */
    addi r12, r2, 0x84                         /* 17D1F0  addi r12, r2, 0x84 */
    stw r2, 0x14(r1)                           /* 17D1F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D1F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D1FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D200  mtctr r0 */
    bctr                                       /* 17D204  bctr  */
    addi r12, r2, 0x8c                         /* 17D208  addi r12, r2, 0x8c */
    stw r2, 0x14(r1)                           /* 17D20C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D210  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D214  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D218  mtctr r0 */
    bctr                                       /* 17D21C  bctr  */
PEF_IMPORT_NewPtrClear_17D220:
    lwz r12, -0x84(r2)                         /* 17D220  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 17D224  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D228  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D22C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D230  mtctr r0 */
    bctr                                       /* 17D234  bctr  */
PEF_IMPORT_NewPtrSysClear_17D238:
    lwz r12, -0x80(r2)                         /* 17D238  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 17D23C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D240  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D244  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D248  mtctr r0 */
    bctr                                       /* 17D24C  bctr  */
PEF_IMPORT_MemError_17D250:
    lwz r12, -0x6c(r2)                         /* 17D250  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 17D254  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D258  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D25C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D260  mtctr r0 */
    bctr                                       /* 17D264  bctr  */
    addi r12, r2, 0x11c                        /* 17D268  addi r12, r2, 0x11c */
    stw r2, 0x14(r1)                           /* 17D26C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D270  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D274  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D278  mtctr r0 */
    bctr                                       /* 17D27C  bctr  */
PEF_IMPORT_strcat_17D280:
    lwz r12, -0xa8(r2)                         /* 17D280  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 17D284  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D288  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D28C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D290  mtctr r0 */
    bctr                                       /* 17D294  bctr  */
    addi r12, r2, 0x114                        /* 17D298  addi r12, r2, 0x114 */
    stw r2, 0x14(r1)                           /* 17D29C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D2A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D2A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D2A8  mtctr r0 */
    bctr                                       /* 17D2AC  bctr  */
PEF_IMPORT_GetOSTrapAddress_17D2B0:
    lwz r12, -0x78(r2)                         /* 17D2B0  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 17D2B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D2B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D2BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D2C0  mtctr r0 */
    bctr                                       /* 17D2C4  bctr  */
PEF_IMPORT_GetToolTrapAddress_17D2C8:
    lwz r12, -0x74(r2)                         /* 17D2C8  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 17D2CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D2D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D2D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D2D8  mtctr r0 */
    bctr                                       /* 17D2DC  bctr  */
PEF_IMPORT_Gestalt_17D2E0:
    lwz r12, -0x70(r2)                         /* 17D2E0  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 17D2E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D2E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D2EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D2F0  mtctr r0 */
    bctr                                       /* 17D2F4  bctr  */
PEF_IMPORT_CallUniversalProc_17D2F8:
    lwz r12, -0x8c(r2)                         /* 17D2F8  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 17D2FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D300  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D304  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D308  mtctr r0 */
    bctr                                       /* 17D30C  bctr  */
    addi r12, r2, 0xcc                         /* 17D310  addi r12, r2, 0xcc */
    stw r2, 0x14(r1)                           /* 17D314  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D318  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D31C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D320  mtctr r0 */
    bctr                                       /* 17D324  bctr  */
    addi r12, r2, 0xdc                         /* 17D328  addi r12, r2, 0xdc */
    stw r2, 0x14(r1)                           /* 17D32C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D330  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D334  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D338  mtctr r0 */
    bctr                                       /* 17D33C  bctr  */
    addi r12, r2, 0x94                         /* 17D340  addi r12, r2, 0x94 */
    stw r2, 0x14(r1)                           /* 17D344  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D348  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D34C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D350  mtctr r0 */
    bctr                                       /* 17D354  bctr  */
    addi r12, r2, 0x2c                         /* 17D358  addi r12, r2, 0x2c */
    stw r2, 0x14(r1)                           /* 17D35C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D360  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D364  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D368  mtctr r0 */
    bctr                                       /* 17D36C  bctr  */
    addi r12, r2, 0x34                         /* 17D370  addi r12, r2, 0x34 */
    stw r2, 0x14(r1)                           /* 17D374  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D378  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D37C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D380  mtctr r0 */
    bctr                                       /* 17D384  bctr  */
    addi r12, r2, 0x3c                         /* 17D388  addi r12, r2, 0x3c */
    stw r2, 0x14(r1)                           /* 17D38C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D390  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D394  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D398  mtctr r0 */
    bctr                                       /* 17D39C  bctr  */
PEF_IMPORT_strncpy_17D3A0:
    lwz r12, -0x98(r2)                         /* 17D3A0  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 17D3A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D3A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D3AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D3B0  mtctr r0 */
    bctr                                       /* 17D3B4  bctr  */
PEF_IMPORT_NewPtr_17D3B8:
    lwz r12, -0x88(r2)                         /* 17D3B8  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 17D3BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D3C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D3C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D3C8  mtctr r0 */
    bctr                                       /* 17D3CC  bctr  */
