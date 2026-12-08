/* [1FB0D0, 1FD358) */
.section .rom,"a"
    mflr r0                                    /* 1FB0D0  mflr r0 */
    stw r0, 8(r1)                              /* 1FB0D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB0D8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB0DC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB0E0  lwz r3, 0x19cc(0) */
    li r4, 0x3a8                               /* 1FB0E4  li r4, 0x3a8 */
    li r5, 0x204                               /* 1FB0E8  li r5, 0x204 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB0EC  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB0F0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB0F4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB0F8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB0FC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB100  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB104  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB108  mtlr r0 */
    blr                                        /* 1FB10C  blr  */
    mflr r0                                    /* 1FB110  mflr r0 */
    stw r0, 8(r1)                              /* 1FB114  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB118  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB11C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB120  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB124  mr r7, r4 */
    li r4, 0xfa8                               /* 1FB128  li r4, 0xfa8 */
    li r5, 0x405                               /* 1FB12C  li r5, 0x405 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB130  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB134  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB138  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB13C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB140  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB144  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB148  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB14C  mtlr r0 */
    blr                                        /* 1FB150  blr  */
    mflr r0                                    /* 1FB154  mflr r0 */
    stw r0, 8(r1)                              /* 1FB158  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB15C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB160  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB164  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB168  mr r7, r4 */
    li r4, 0xfa8                               /* 1FB16C  li r4, 0xfa8 */
    li r5, 0x406                               /* 1FB170  li r5, 0x406 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB174  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB178  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB17C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB180  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB184  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB188  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB18C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB190  mtlr r0 */
    blr                                        /* 1FB194  blr  */
    mflr r0                                    /* 1FB198  mflr r0 */
    stw r0, 8(r1)                              /* 1FB19C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB1A0  stwu r1, -0x40(r1) */
    stw r8, 0x38(r1)                           /* 1FB1A4  stw r8, 0x38(r1) */
    mr r10, r7                                 /* 1FB1A8  mr r10, r7 */
    mr r9, r6                                  /* 1FB1AC  mr r9, r6 */
    mr r6, r3                                  /* 1FB1B0  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB1B4  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB1B8  mr r7, r4 */
    mr r8, r5                                  /* 1FB1BC  mr r8, r5 */
    li r4, -0x58                               /* 1FB1C0  li r4, -0x58 */
    li r5, 0xc08                               /* 1FB1C4  li r5, 0xc08 */
    addis r4, r4, 0x10                         /* 1FB1C8  addis r4, r4, 0x10 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB1CC  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB1D0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB1D4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB1D8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB1DC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB1E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB1E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB1E8  mtlr r0 */
    blr                                        /* 1FB1EC  blr  */
    mflr r0                                    /* 1FB1F0  mflr r0 */
    stw r0, 8(r1)                              /* 1FB1F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB1F8  stwu r1, -0x40(r1) */
    mr r9, r6                                  /* 1FB1FC  mr r9, r6 */
    mr r6, r3                                  /* 1FB200  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB204  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB208  mr r7, r4 */
    mr r8, r5                                  /* 1FB20C  mr r8, r5 */
    li r4, -0x58                               /* 1FB210  li r4, -0x58 */
    li r5, 0x809                               /* 1FB214  li r5, 0x809 */
    addis r4, r4, 1                            /* 1FB218  addis r4, r4, 1 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB21C  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB220  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB224  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB228  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB22C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB230  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB234  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB238  mtlr r0 */
    blr                                        /* 1FB23C  blr  */
    mflr r0                                    /* 1FB240  mflr r0 */
    stw r0, 8(r1)                              /* 1FB244  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB248  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB24C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB250  lwz r3, 0x19cc(0) */
    li r4, 0x3a8                               /* 1FB254  li r4, 0x3a8 */
    li r5, 0x20a                               /* 1FB258  li r5, 0x20a */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB25C  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB260  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB264  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB268  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB26C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB270  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB274  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB278  mtlr r0 */
    blr                                        /* 1FB27C  blr  */
    mflr r0                                    /* 1FB280  mflr r0 */
    stw r0, 8(r1)                              /* 1FB284  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB288  stwu r1, -0x40(r1) */
    mr r9, r6                                  /* 1FB28C  mr r9, r6 */
    mr r6, r3                                  /* 1FB290  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB294  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB298  mr r7, r4 */
    mr r8, r5                                  /* 1FB29C  mr r8, r5 */
    li r4, -0x58                               /* 1FB2A0  li r4, -0x58 */
    li r5, 0x80b                               /* 1FB2A4  li r5, 0x80b */
    addis r4, r4, 1                            /* 1FB2A8  addis r4, r4, 1 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB2AC  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB2B0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB2B4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB2B8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB2BC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB2C0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB2C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB2C8  mtlr r0 */
    blr                                        /* 1FB2CC  blr  */
    mflr r0                                    /* 1FB2D0  mflr r0 */
    stw r0, 8(r1)                              /* 1FB2D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB2D8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB2DC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB2E0  lwz r3, 0x19cc(0) */
    li r4, 0x3a8                               /* 1FB2E4  li r4, 0x3a8 */
    li r5, 0x20c                               /* 1FB2E8  li r5, 0x20c */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB2EC  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB2F0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB2F4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB2F8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB2FC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB300  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB304  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB308  mtlr r0 */
    blr                                        /* 1FB30C  blr  */
    mflr r0                                    /* 1FB310  mflr r0 */
    stw r0, 8(r1)                              /* 1FB314  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB318  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB31C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB320  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB324  mr r7, r4 */
    mr r8, r5                                  /* 1FB328  mr r8, r5 */
    li r4, 0x3fa8                              /* 1FB32C  li r4, 0x3fa8 */
    li r5, 0x60f                               /* 1FB330  li r5, 0x60f */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB334  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB338  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB33C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB340  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB344  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB348  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB34C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB350  mtlr r0 */
    blr                                        /* 1FB354  blr  */
    mflr r0                                    /* 1FB358  mflr r0 */
    stw r0, 8(r1)                              /* 1FB35C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB360  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB364  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB368  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB36C  mr r7, r4 */
    li r4, 0xfa8                               /* 1FB370  li r4, 0xfa8 */
    li r5, 0x415                               /* 1FB374  li r5, 0x415 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB378  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB37C  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB380  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB384  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB388  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB38C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB390  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB394  mtlr r0 */
    blr                                        /* 1FB398  blr  */
    mflr r0                                    /* 1FB39C  mflr r0 */
    stw r0, 8(r1)                              /* 1FB3A0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB3A4  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB3A8  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB3AC  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB3B0  mr r7, r4 */
    li r4, 0xfa8                               /* 1FB3B4  li r4, 0xfa8 */
    li r5, 0x416                               /* 1FB3B8  li r5, 0x416 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB3BC  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB3C0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB3C4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB3C8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB3CC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB3D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB3D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB3D8  mtlr r0 */
    blr                                        /* 1FB3DC  blr  */
    mflr r0                                    /* 1FB3E0  mflr r0 */
    stw r0, 8(r1)                              /* 1FB3E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB3E8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB3EC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB3F0  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB3F4  mr r7, r4 */
    li r4, 0xfa8                               /* 1FB3F8  li r4, 0xfa8 */
    li r5, 0x417                               /* 1FB3FC  li r5, 0x417 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB400  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB404  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB408  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB40C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB410  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB414  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB418  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB41C  mtlr r0 */
    blr                                        /* 1FB420  blr  */
    mflr r0                                    /* 1FB424  mflr r0 */
    stw r0, 8(r1)                              /* 1FB428  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB42C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1FB430  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 1FB434  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 1FB438  mr r7, r4 */
    li r4, 0xfa8                               /* 1FB43C  li r4, 0xfa8 */
    li r5, 0x418                               /* 1FB440  li r5, 0x418 */
    bl PEF_IMPORT_CallUniversalProc_1FD2E0     /* 1FB444  bl 0x1fd2e0 */
    lwz r2, 0x14(r1)                           /* 1FB448  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1FB44C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1FB450  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1FB454  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1FB458  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB45C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB460  mtlr r0 */
    blr                                        /* 1FB464  blr  */
    addi r10, r5, -1                           /* 1FB468  addi r10, r5, -1 */
    cmpwi r10, 0                               /* 1FB46C  cmpwi r10, 0 */
    bclr 12,2,0                                    /* 1FB470 */
    lbz r5, 0(r3)                              /* 1FB474  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 1FB478  addi r3, r3, 1 */
    extsb. r5, r5                              /* 1FB47C  extsb. r5, r5 */
    stb r5, 0(r4)                              /* 1FB480  stb r5, 0(r4) */
    addi r4, r4, 1                             /* 1FB484  addi r4, r4, 1 */
    bclr 12,2,0                                    /* 1FB488 */
    addi r12, r3, -1                           /* 1FB48C  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 1FB490  addi r11, r4, -1 */
    addi r10, r10, -1                          /* 1FB494  addi r10, r10, -1 */
    cmpwi r10, 0                               /* 1FB498  cmpwi r10, 0 */
    bclr 12,2,0                                    /* 1FB49C */
    lbzu r3, 1(r12)                            /* 1FB4A0  lbzu r3, 1(r12) */
    extsb. r3, r3                              /* 1FB4A4  extsb. r3, r3 */
    stbu r3, 1(r11)                            /* 1FB4A8  stbu r3, 1(r11) */
    bc 4,2,.-24                                /* 1FB4AC  bne 0x1fb494 */
    blr                                        /* 1FB4B0  blr  */
    lbz r5, 0(r3)                              /* 1FB4B4  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 1FB4B8  addi r3, r3, 1 */
    extsb. r10, r5                             /* 1FB4BC  extsb. r10, r5 */
    stb r10, 0(r4)                             /* 1FB4C0  stb r10, 0(r4) */
    addi r4, r4, 1                             /* 1FB4C4  addi r4, r4, 1 */
    bc 12,2,.+40                               /* 1FB4C8  beq 0x1fb4f0 */
    addi r12, r3, -1                           /* 1FB4CC  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 1FB4D0  addi r11, r4, -1 */
    cmpwi r10, 0x3a                            /* 1FB4D4  cmpwi r10, 0x3a */
    bc 12,2,.+32                               /* 1FB4D8  beq 0x1fb4f8 */
    lbzu r3, 1(r12)                            /* 1FB4DC  lbzu r3, 1(r12) */
    extsb. r10, r3                             /* 1FB4E0  extsb. r10, r3 */
    stbu r10, 1(r11)                           /* 1FB4E4  stbu r10, 1(r11) */
    bc 4,2,.-20                                /* 1FB4E8  bne 0x1fb4d4 */
    addi r3, r12, 1                            /* 1FB4EC  addi r3, r12, 1 */
    addi r3, r3, -1                            /* 1FB4F0  addi r3, r3, -1 */
    blr                                        /* 1FB4F4  blr  */
    li r3, 0                                   /* 1FB4F8  li r3, 0 */
    stb r3, 0(r11)                             /* 1FB4FC  stb r3, 0(r11) */
    addi r3, r12, 1                            /* 1FB500  addi r3, r12, 1 */
    blr                                        /* 1FB504  blr  */
    lbz r6, 0(r3)                              /* 1FB508  lbz r6, 0(r3) */
    li r9, 0                                   /* 1FB50C  li r9, 0 */
    extsb. r6, r6                              /* 1FB510  extsb. r6, r6 */
    stb r6, 0(r4)                              /* 1FB514  stb r6, 0(r4) */
    li r10, 0                                  /* 1FB518  li r10, 0 */
    bc 12,2,.+56                               /* 1FB51C  beq 0x1fb554 */
    lbzx r6, r4, r10                           /* 1FB520  lbzx r6, r4, r10 */
    extsb r6, r6                               /* 1FB524  extsb r6, r6 */
    cmpwi r6, 0x3a                             /* 1FB528  cmpwi r6, 0x3a */
    bc 4,2,.+8                                 /* 1FB52C  bne 0x1fb534 */
    addi r9, r10, 1                            /* 1FB530  addi r9, r10, 1 */
    add r6, r3, r10                            /* 1FB534  add r6, r3, r10 */
    lbz r7, 1(r6)                              /* 1FB538  lbz r7, 1(r6) */
    extsb. r7, r7                              /* 1FB53C  extsb. r7, r7 */
    add r8, r4, r10                            /* 1FB540  add r8, r4, r10 */
    stb r7, 1(r8)                              /* 1FB544  stb r7, 1(r8) */
    addi r10, r10, 1                           /* 1FB548  addi r10, r10, 1 */
    bc 4,2,.-44                                /* 1FB54C  bne 0x1fb520 */
    li r10, 0                                  /* 1FB550  li r10, 0 */
    lbzx r6, r3, r9                            /* 1FB554  lbzx r6, r3, r9 */
    add r3, r3, r9                             /* 1FB558  add r3, r3, r9 */
    extsb. r6, r6                              /* 1FB55C  extsb. r6, r6 */
    stb r6, 0(r5)                              /* 1FB560  stb r6, 0(r5) */
    bc 12,2,.+28                               /* 1FB564  beq 0x1fb580 */
    add r12, r10, r5                           /* 1FB568  add r12, r10, r5 */
    add r11, r10, r3                           /* 1FB56C  add r11, r10, r3 */
    lbzu r3, 1(r11)                            /* 1FB570  lbzu r3, 1(r11) */
    extsb. r3, r3                              /* 1FB574  extsb. r3, r3 */
    stbu r3, 1(r12)                            /* 1FB578  stbu r3, 1(r12) */
    bc 4,2,.-12                                /* 1FB57C  bne 0x1fb570 */
    cmpwi r9, 0                                /* 1FB580  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 1FB584  beq 0x1fb590 */
    addi r12, r9, -1                           /* 1FB588  addi r12, r9, -1 */
    b .+8                                      /* 1FB58C  b 0x1fb594 */
    li r12, 0                                  /* 1FB590  li r12, 0 */
    li r3, 0                                   /* 1FB594  li r3, 0 */
    stbx r3, r4, r12                           /* 1FB598  stbx r3, r4, r12 */
    blr                                        /* 1FB59C  blr  */
    lbz r5, 0(r3)                              /* 1FB5A0  lbz r5, 0(r3) */
    addi r3, r3, 1                             /* 1FB5A4  addi r3, r3, 1 */
    extsb. r5, r5                              /* 1FB5A8  extsb. r5, r5 */
    stb r5, 0(r4)                              /* 1FB5AC  stb r5, 0(r4) */
    addi r4, r4, 1                             /* 1FB5B0  addi r4, r4, 1 */
    bclr 12,2,0                                    /* 1FB5B4 */
    addi r12, r3, -1                           /* 1FB5B8  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 1FB5BC  addi r11, r4, -1 */
    lbzu r3, 1(r12)                            /* 1FB5C0  lbzu r3, 1(r12) */
    extsb. r3, r3                              /* 1FB5C4  extsb. r3, r3 */
    stbu r3, 1(r11)                            /* 1FB5C8  stbu r3, 1(r11) */
    bc 4,2,.-12                                /* 1FB5CC  bne 0x1fb5c0 */
    blr                                        /* 1FB5D0  blr  */
    lbz r5, 0(r3)                              /* 1FB5D4  lbz r5, 0(r3) */
    lbz r6, 0(r4)                              /* 1FB5D8  lbz r6, 0(r4) */
    extsb r5, r5                               /* 1FB5DC  extsb r5, r5 */
    extsb r6, r6                               /* 1FB5E0  extsb r6, r6 */
    cmpw r5, r6                                /* 1FB5E4  cmpw r5, r6 */
    bc 4,2,.+40                                /* 1FB5E8  bne 0x1fb610 */
    lbz r5, 0(r3)                              /* 1FB5EC  lbz r5, 0(r3) */
    extsb. r5, r5                              /* 1FB5F0  extsb. r5, r5 */
    bc 12,2,.+36                               /* 1FB5F4  beq 0x1fb618 */
    lbzu r5, 1(r3)                             /* 1FB5F8  lbzu r5, 1(r3) */
    lbzu r6, 1(r4)                             /* 1FB5FC  lbzu r6, 1(r4) */
    extsb r5, r5                               /* 1FB600  extsb r5, r5 */
    extsb r6, r6                               /* 1FB604  extsb r6, r6 */
    cmpw r5, r6                                /* 1FB608  cmpw r5, r6 */
    bc 12,2,.-32                               /* 1FB60C  beq 0x1fb5ec */
    li r3, 0                                   /* 1FB610  li r3, 0 */
    blr                                        /* 1FB614  blr  */
    li r3, 1                                   /* 1FB618  li r3, 1 */
    blr                                        /* 1FB61C  blr  */
PEF_RELOC_ENTRY_1FB620:
PEF_EXPORT_RegistryEntryIDInit_1FB620:
    mflr r0                                    /* 1FB620  mflr r0 */
    stmw r30, -8(r1)                           /* 1FB624  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FB628  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB62C  stwu r1, -0x40(r1) */
    li r12, -2                                 /* 1FB630  li r12, -2 */
    mr r31, r3                                 /* 1FB634  mr r31, r3 */
    li r4, 0                                   /* 1FB638  li r4, 0 */
    li r5, 0x10                                /* 1FB63C  li r5, 0x10 */
    addis r30, r12, 1                          /* 1FB640  addis r30, r12, 1 */
    bl PEF_IMPORT_memset_1FD178                /* 1FB644  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FB648  lwz r2, 0x14(r1) */
    sth r30, 0(r31)                            /* 1FB64C  sth r30, 0(r31) */
    li r3, 0                                   /* 1FB650  li r3, 0 */
    addi r1, r1, 0x40                          /* 1FB654  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB658  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB65C  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FB660  lmw r30, -8(r1) */
    blr                                        /* 1FB664  blr  */
PEF_RELOC_ENTRY_1FB668:
PEF_EXPORT_RegistryEntryIDCompare_1FB668:
    mflr r0                                    /* 1FB668  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FB66C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FB670  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1FB674  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 1FB678  mr r30, r3 */
    mr r31, r4                                 /* 1FB67C  mr r31, r4 */
    addi r3, r1, 0x38                          /* 1FB680  addi r3, r1, 0x38 */
    li r4, 0                                   /* 1FB684  li r4, 0 */
    li r5, 0x10                                /* 1FB688  li r5, 0x10 */
    li r12, -2                                 /* 1FB68C  li r12, -2 */
    addis r29, r12, 1                          /* 1FB690  addis r29, r12, 1 */
    bl PEF_IMPORT_memset_1FD178                /* 1FB694  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FB698  lwz r2, 0x14(r1) */
    sth r29, 0x38(r1)                          /* 1FB69C  sth r29, 0x38(r1) */
    cmplwi r30, 0                              /* 1FB6A0  cmplwi r30, 0 */
    bc 12,2,.+8                                /* 1FB6A4  beq 0x1fb6ac */
    b .+8                                      /* 1FB6A8  b 0x1fb6b0 */
    addi r30, r1, 0x38                         /* 1FB6AC  addi r30, r1, 0x38 */
    cmplwi r31, 0                              /* 1FB6B0  cmplwi r31, 0 */
    bc 12,2,.+8                                /* 1FB6B4  beq 0x1fb6bc */
    b .+8                                      /* 1FB6B8  b 0x1fb6c0 */
    addi r31, r1, 0x38                         /* 1FB6BC  addi r31, r1, 0x38 */
    lhz r3, 0(r30)                             /* 1FB6C0  lhz r3, 0(r30) */
    lhz r4, 0(r31)                             /* 1FB6C4  lhz r4, 0(r31) */
    cmpw r3, r4                                /* 1FB6C8  cmpw r3, r4 */
    bc 4,2,.+36                                /* 1FB6CC  bne 0x1fb6f0 */
    lhz r3, 2(r30)                             /* 1FB6D0  lhz r3, 2(r30) */
    lhz r4, 2(r31)                             /* 1FB6D4  lhz r4, 2(r31) */
    cmpw r3, r4                                /* 1FB6D8  cmpw r3, r4 */
    bc 4,2,.+20                                /* 1FB6DC  bne 0x1fb6f0 */
    lwz r3, 4(r30)                             /* 1FB6E0  lwz r3, 4(r30) */
    lwz r4, 4(r31)                             /* 1FB6E4  lwz r4, 4(r31) */
    cmplw r3, r4                               /* 1FB6E8  cmplw r3, r4 */
    bc 12,2,.+12                               /* 1FB6EC  beq 0x1fb6f8 */
    li r9, 0                                   /* 1FB6F0  li r9, 0 */
    b .+8                                      /* 1FB6F4  b 0x1fb6fc */
    li r9, 1                                   /* 1FB6F8  li r9, 1 */
    clrlwi r3, r9, 0x18                        /* 1FB6FC  clrlwi r3, r9, 0x18 */
    addi r1, r1, 0x60                          /* 1FB700  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1FB704  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB708  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FB70C  lmw r29, -0xc(r1) */
    blr                                        /* 1FB710  blr  */
PEF_EXPORT_RegistryEntryIDCopy_1FB714:
    lwz r5, 0(r3)                              /* 1FB714  lwz r5, 0(r3) */
    stw r5, 0(r4)                              /* 1FB718  stw r5, 0(r4) */
    lwz r5, 4(r3)                              /* 1FB71C  lwz r5, 4(r3) */
    stw r5, 4(r4)                              /* 1FB720  stw r5, 4(r4) */
    lwz r5, 8(r3)                              /* 1FB724  lwz r5, 8(r3) */
    stw r5, 8(r4)                              /* 1FB728  stw r5, 8(r4) */
    lwz r5, 0xc(r3)                            /* 1FB72C  lwz r5, 0xc(r3) */
    li r3, 0                                   /* 1FB730  li r3, 0 */
    stw r5, 0xc(r4)                            /* 1FB734  stw r5, 0xc(r4) */
    blr                                        /* 1FB738  blr  */
PEF_RELOC_ENTRY_1FB73C:
PEF_EXPORT_RegistryEntryIDDispose_1FB73C:
    mflr r0                                    /* 1FB73C  mflr r0 */
    stw r0, 8(r1)                              /* 1FB740  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FB744  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 1FB748  li r4, 0 */
    li r5, 0x10                                /* 1FB74C  li r5, 0x10 */
    bl PEF_IMPORT_memset_1FD178                /* 1FB750  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FB754  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1FB758  li r3, 0 */
    addi r1, r1, 0x40                          /* 1FB75C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FB760  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB764  mtlr r0 */
    blr                                        /* 1FB768  blr  */
    mflr r0                                    /* 1FB76C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FB770  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FB774  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1FB778  stwu r1, -0x80(r1) */
    mr r28, r4                                 /* 1FB77C  mr r28, r4 */
    addi r4, r1, 0x38                          /* 1FB780  addi r4, r1, 0x38 */
    mr r30, r6                                 /* 1FB784  mr r30, r6 */
    mr r29, r5                                 /* 1FB788  mr r29, r5 */
    bl .-1660                                  /* 1FB78C  bl 0x1fb110 */
    nop                                        /* 1FB790  nop  */
    mr r31, r3                                 /* 1FB794  mr r31, r3 */
    cmpwi r31, 0                               /* 1FB798  cmpwi r31, 0 */
    bc 4,2,.+76                                /* 1FB79C  bne 0x1fb7e8 */
    lwz r3, 0x44(r1)                           /* 1FB7A0  lwz r3, 0x44(r1) */
    cmplwi r3, 0                               /* 1FB7A4  cmplwi r3, 0 */
    stw r3, 0(r28)                             /* 1FB7A8  stw r3, 0(r28) */
    bc 12,2,.+72                               /* 1FB7AC  beq 0x1fb7f4 */
    cmplwi r29, 0                              /* 1FB7B0  cmplwi r29, 0 */
    bc 12,2,.+40                               /* 1FB7B4  beq 0x1fb7dc */
    addi r4, r1, 0x38                          /* 1FB7B8  addi r4, r1, 0x38 */
    bl .-1708                                  /* 1FB7BC  bl 0x1fb110 */
    nop                                        /* 1FB7C0  nop  */
    mr r31, r3                                 /* 1FB7C4  mr r31, r3 */
    mr r3, r29                                 /* 1FB7C8  mr r3, r29 */
    addi r4, r1, 0x4c                          /* 1FB7CC  addi r4, r1, 0x4c */
    li r5, 0x30                                /* 1FB7D0  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_1FD160               /* 1FB7D4  bl 0x1fd160 */
    lwz r2, 0x14(r1)                           /* 1FB7D8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1FB7DC  li r3, 0 */
    stb r3, 0(r30)                             /* 1FB7E0  stb r3, 0(r30) */
    b .+24                                     /* 1FB7E4  b 0x1fb7fc */
    cmpwi r31, -0x9ea                          /* 1FB7E8  cmpwi r31, -0x9ea */
    bc 4,2,.+8                                 /* 1FB7EC  bne 0x1fb7f4 */
    li r31, 0                                  /* 1FB7F0  li r31, 0 */
    li r3, 1                                   /* 1FB7F4  li r3, 1 */
    stb r3, 0(r30)                             /* 1FB7F8  stb r3, 0(r30) */
    mr r3, r31                                 /* 1FB7FC  mr r3, r31 */
    addi r1, r1, 0x80                          /* 1FB800  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1FB804  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB808  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FB80C  lmw r28, -0x10(r1) */
    blr                                        /* 1FB810  blr  */
    mflr r0                                    /* 1FB814  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FB818  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FB81C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1FB820  stwu r1, -0x90(r1) */
    mr r27, r3                                 /* 1FB824  mr r27, r3 */
    mr r3, r4                                  /* 1FB828  mr r3, r4 */
    addi r4, r1, 0x38                          /* 1FB82C  addi r4, r1, 0x38 */
    mr r30, r7                                 /* 1FB830  mr r30, r7 */
    mr r29, r6                                 /* 1FB834  mr r29, r6 */
    mr r28, r5                                 /* 1FB838  mr r28, r5 */
    bl .-1836                                  /* 1FB83C  bl 0x1fb110 */
    nop                                        /* 1FB840  nop  */
    mr r31, r3                                 /* 1FB844  mr r31, r3 */
    cmpwi r31, 0                               /* 1FB848  cmpwi r31, 0 */
    bc 4,2,.+80                                /* 1FB84C  bne 0x1fb89c */
    lwz r9, 0x40(r1)                           /* 1FB850  lwz r9, 0x40(r1) */
    cmplw r9, r27                              /* 1FB854  cmplw r9, r27 */
    bc 12,2,.+68                               /* 1FB858  beq 0x1fb89c */
    stw r9, 0(r28)                             /* 1FB85C  stw r9, 0(r28) */
    cmplwi r29, 0                              /* 1FB860  cmplwi r29, 0 */
    li r4, 0                                   /* 1FB864  li r4, 0 */
    stb r4, 0(r30)                             /* 1FB868  stb r4, 0(r30) */
    bc 12,2,.+68                               /* 1FB86C  beq 0x1fb8b0 */
    lwz r3, 0(r28)                             /* 1FB870  lwz r3, 0(r28) */
    addi r4, r1, 0x38                          /* 1FB874  addi r4, r1, 0x38 */
    bl .-1896                                  /* 1FB878  bl 0x1fb110 */
    nop                                        /* 1FB87C  nop  */
    mr r31, r3                                 /* 1FB880  mr r31, r3 */
    mr r3, r29                                 /* 1FB884  mr r3, r29 */
    addi r4, r1, 0x4c                          /* 1FB888  addi r4, r1, 0x4c */
    li r5, 0x30                                /* 1FB88C  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_1FD160               /* 1FB890  bl 0x1fd160 */
    lwz r2, 0x14(r1)                           /* 1FB894  lwz r2, 0x14(r1) */
    b .+24                                     /* 1FB898  b 0x1fb8b0 */
    cmpwi r31, -0x9ea                          /* 1FB89C  cmpwi r31, -0x9ea */
    bc 4,2,.+8                                 /* 1FB8A0  bne 0x1fb8a8 */
    li r31, 0                                  /* 1FB8A4  li r31, 0 */
    li r3, 1                                   /* 1FB8A8  li r3, 1 */
    stb r3, 0(r30)                             /* 1FB8AC  stb r3, 0(r30) */
    mr r3, r31                                 /* 1FB8B0  mr r3, r31 */
    addi r1, r1, 0x90                          /* 1FB8B4  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1FB8B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FB8BC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FB8C0  lmw r27, -0x14(r1) */
    blr                                        /* 1FB8C4  blr  */
PEF_RELOC_ENTRY_1FB8C8:
PEF_EXPORT_RegistryCStrEntryLookup_1FB8C8:
    mflr r0                                    /* 1FB8C8  mflr r0 */
    mfcr r12                                   /* 1FB8CC  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 1FB8D0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FB8D4  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1FB8D8  stw r12, 4(r1) */
    stwu r1, -0xc0(r1)                         /* 1FB8DC  stwu r1, -0xc0(r1) */
    mr r30, r4                                 /* 1FB8E0  mr r30, r4 */
    mr r28, r5                                 /* 1FB8E4  mr r28, r5 */
    cmplwi r30, 0                              /* 1FB8E8  cmplwi r30, 0 */
    mr r9, r3                                  /* 1FB8EC  mr r9, r3 */
    bc 4,2,.+16                                /* 1FB8F0  bne 0x1fb900 */
    addi r4, r2, 0x134                         /* 1FB8F4  addi r4, r2, 0x134 */
    lwz r3, 0(r4)                              /* 1FB8F8  lwz r3, 0(r4) */
    b .+8                                      /* 1FB8FC  b 0x1fb904 */
    mr r3, r30                                 /* 1FB900  mr r3, r30 */
    cmplwi cr2, r9, 0                          /* 1FB904  cmplwi cr2, r9, 0 */
    addi r4, r1, 0x38                          /* 1FB908  addi r4, r1, 0x38 */
    bl .-1112                                  /* 1FB90C  bl 0x1fb4b4 */
    mr r29, r3                                 /* 1FB910  mr r29, r3 */
    bc 12,10,.+16                              /* 1FB914  beq cr2, 0x1fb924 */
    lwz r4, 4(r9)                              /* 1FB918  lwz r4, 4(r9) */
    stw r4, 0x68(r1)                           /* 1FB91C  stw r4, 0x68(r1) */
    b .+16                                     /* 1FB920  b 0x1fb930 */
    addi r3, r1, 0x68                          /* 1FB924  addi r3, r1, 0x68 */
    bl .-2136                                  /* 1FB928  bl 0x1fb0d0 */
    nop                                        /* 1FB92C  nop  */
    lbz r4, 0x38(r1)                           /* 1FB930  lbz r4, 0x38(r1) */
    li r31, 0                                  /* 1FB934  li r31, 0 */
    extsb. r4, r4                              /* 1FB938  extsb. r4, r4 */
    li r8, 0                                   /* 1FB93C  li r8, 0 */
    bc 12,2,.+32                               /* 1FB940  beq 0x1fb960 */
    addi r4, r1, 0x38                          /* 1FB944  addi r4, r1, 0x38 */
    add r9, r8, r4                             /* 1FB948  add r9, r8, r4 */
    subfc r8, r9, r8                           /* 1FB94C  subfc r8, r9, r8 */
    lbzu r4, 1(r9)                             /* 1FB950  lbzu r4, 1(r9) */
    extsb. r4, r4                              /* 1FB954  extsb. r4, r4 */
    bc 4,2,.-8                                 /* 1FB958  bne 0x1fb950 */
    add r8, r8, r9                             /* 1FB95C  add r8, r8, r9 */
    cmplwi r8, 0                               /* 1FB960  cmplwi r8, 0 */
    bc 4,1,.+20                                /* 1FB964  ble 0x1fb978 */
    bc 12,10,.+12                              /* 1FB968  beq cr2, 0x1fb974 */
    li r31, -0x32                              /* 1FB96C  li r31, -0x32 */
    b .+400                                    /* 1FB970  b 0x1fbb00 */
    mr r29, r30                                /* 1FB974  mr r29, r30 */
    lbz r4, 0(r29)                             /* 1FB978  lbz r4, 0(r29) */
    li r8, 0                                   /* 1FB97C  li r8, 0 */
    extsb. r4, r4                              /* 1FB980  extsb. r4, r4 */
    bc 12,2,.+28                               /* 1FB984  beq 0x1fb9a0 */
    add r9, r8, r29                            /* 1FB988  add r9, r8, r29 */
    subfc r8, r9, r8                           /* 1FB98C  subfc r8, r9, r8 */
    lbzu r4, 1(r9)                             /* 1FB990  lbzu r4, 1(r9) */
    extsb. r4, r4                              /* 1FB994  extsb. r4, r4 */
    bc 4,2,.-8                                 /* 1FB998  bne 0x1fb990 */
    add r8, r9, r8                             /* 1FB99C  add r8, r9, r8 */
    cmplwi r8, 0                               /* 1FB9A0  cmplwi r8, 0 */
    bc 4,1,.+304                               /* 1FB9A4  ble 0x1fbad4 */
    li r27, 0                                  /* 1FB9A8  li r27, 0 */
    stb r27, 0x6c(r1)                          /* 1FB9AC  stb r27, 0x6c(r1) */
    mr r3, r29                                 /* 1FB9B0  mr r3, r29 */
    addi r4, r1, 0x38                          /* 1FB9B4  addi r4, r1, 0x38 */
    addi r6, r1, 0x6c                          /* 1FB9B8  addi r6, r1, 0x6c */
    bl .-1288                                  /* 1FB9BC  bl 0x1fb4b4 */
    mr r29, r3                                 /* 1FB9C0  mr r29, r3 */
    lwz r3, 0x68(r1)                           /* 1FB9C4  lwz r3, 0x68(r1) */
    addi r4, r1, 0x68                          /* 1FB9C8  addi r4, r1, 0x68 */
    addi r5, r1, 0x70                          /* 1FB9CC  addi r5, r1, 0x70 */
    bl .-612                                   /* 1FB9D0  bl 0x1fb76c */
    lbz r0, 0x6c(r1)                           /* 1FB9D4  lbz r0, 0x6c(r1) */
    mr r31, r3                                 /* 1FB9D8  mr r31, r3 */
    lwz r30, 0x68(r1)                          /* 1FB9DC  lwz r30, 0x68(r1) */
    cmpwi cr7, r31, 0                          /* 1FB9E0  cmpwi cr7, r31, 0 */
    cmpwi cr6, r0, 0                           /* 1FB9E4  cmpwi cr6, r0, 0 */
    bc 4,30,.+164                              /* 1FB9E8  bne cr7, 0x1fba8c */
    bc 4,26,.+164                              /* 1FB9EC  bne cr6, 0x1fba90 */
    lbz r4, 0x38(r1)                           /* 1FB9F0  lbz r4, 0x38(r1) */
    addi r9, r1, 0x38                          /* 1FB9F4  addi r9, r1, 0x38 */
    lbz r5, 0x70(r1)                           /* 1FB9F8  lbz r5, 0x70(r1) */
    extsb r4, r4                               /* 1FB9FC  extsb r4, r4 */
    addi r8, r1, 0x70                          /* 1FBA00  addi r8, r1, 0x70 */
    extsb r5, r5                               /* 1FBA04  extsb r5, r5 */
    cmpw r4, r5                                /* 1FBA08  cmpw r4, r5 */
    bc 4,2,.+40                                /* 1FBA0C  bne 0x1fba34 */
    lbz r4, 0(r9)                              /* 1FBA10  lbz r4, 0(r9) */
    extsb. r4, r4                              /* 1FBA14  extsb. r4, r4 */
    bc 12,2,.+264                              /* 1FBA18  beq 0x1fbb20 */
    lbzu r4, 1(r9)                             /* 1FBA1C  lbzu r4, 1(r9) */
    lbzu r5, 1(r8)                             /* 1FBA20  lbzu r5, 1(r8) */
    extsb r4, r4                               /* 1FBA24  extsb r4, r4 */
    extsb r5, r5                               /* 1FBA28  extsb r5, r5 */
    cmpw r4, r5                                /* 1FBA2C  cmpw r4, r5 */
    bc 12,2,.-32                               /* 1FBA30  beq 0x1fba10 */
    li r9, 0                                   /* 1FBA34  li r9, 0 */
    cmpwi r9, 0                                /* 1FBA38  cmpwi r9, 0 */
    bc 4,2,.+80                                /* 1FBA3C  bne 0x1fba8c */
    lwz r4, 0x68(r1)                           /* 1FBA40  lwz r4, 0x68(r1) */
    mr r3, r30                                 /* 1FBA44  mr r3, r30 */
    addi r5, r1, 0x68                          /* 1FBA48  addi r5, r1, 0x68 */
    addi r6, r1, 0x70                          /* 1FBA4C  addi r6, r1, 0x70 */
    addi r7, r1, 0x6c                          /* 1FBA50  addi r7, r1, 0x6c */
    bl .-576                                   /* 1FBA54  bl 0x1fb814 */
    lbz r0, 0x6c(r1)                           /* 1FBA58  lbz r0, 0x6c(r1) */
    mr r31, r3                                 /* 1FBA5C  mr r31, r3 */
    cmpwi cr6, r0, 0                           /* 1FBA60  cmpwi cr6, r0, 0 */
    cmpwi cr7, r31, 0                          /* 1FBA64  cmpwi cr7, r31, 0 */
    bc 4,30,.+36                               /* 1FBA68  bne cr7, 0x1fba8c */
    bc 4,26,.+36                               /* 1FBA6C  bne cr6, 0x1fba90 */
    addi r3, r1, 0x38                          /* 1FBA70  addi r3, r1, 0x38 */
    addi r4, r1, 0x70                          /* 1FBA74  addi r4, r1, 0x70 */
    bl .-1188                                  /* 1FBA78  bl 0x1fb5d4 */
    cmpwi cr1, r3, 0                           /* 1FBA7C  cmpwi cr1, r3, 0 */
    bc 12,6,.-64                               /* 1FBA80  beq cr1, 0x1fba40 */
    lbz r4, 0x6c(r1)                           /* 1FBA84  lbz r4, 0x6c(r1) */
    cmpwi cr6, r4, 0                           /* 1FBA88  cmpwi cr6, r4, 0 */
    bc 12,26,.+20                              /* 1FBA8C  beq cr6, 0x1fbaa0 */
    bc 4,30,.+112                              /* 1FBA90  bne cr7, 0x1fbb00 */
    subfc r4, r4, r4                           /* 1FBA94  subfc r4, r4, r4 */
    li r31, -0x9f6                             /* 1FBA98  li r31, -0x9f6 */
    cmpwi cr7, r4, 1                           /* 1FBA9C  cmpwi cr7, r4, 1 */
    bc 4,30,.+96                               /* 1FBAA0  bne cr7, 0x1fbb00 */
    lbz r4, 0(r29)                             /* 1FBAA4  lbz r4, 0(r29) */
    li r8, 0                                   /* 1FBAA8  li r8, 0 */
    extsb. r4, r4                              /* 1FBAAC  extsb. r4, r4 */
    bc 12,2,.+28                               /* 1FBAB0  beq 0x1fbacc */
    add r9, r8, r29                            /* 1FBAB4  add r9, r8, r29 */
    subfc r8, r9, r8                           /* 1FBAB8  subfc r8, r9, r8 */
    lbzu r4, 1(r9)                             /* 1FBABC  lbzu r4, 1(r9) */
    extsb. r4, r4                              /* 1FBAC0  extsb. r4, r4 */
    bc 4,2,.-8                                 /* 1FBAC4  bne 0x1fbabc */
    add r8, r8, r9                             /* 1FBAC8  add r8, r8, r9 */
    cmplwi r8, 0                               /* 1FBACC  cmplwi r8, 0 */
    bc 12,1,.-292                              /* 1FBAD0  bgt 0x1fb9ac */
    cmpwi r31, 0                               /* 1FBAD4  cmpwi r31, 0 */
    bc 4,2,.+40                                /* 1FBAD8  bne 0x1fbb00 */
    mr r3, r28                                 /* 1FBADC  mr r3, r28 */
    li r4, 0                                   /* 1FBAE0  li r4, 0 */
    li r5, 0x10                                /* 1FBAE4  li r5, 0x10 */
    li r30, 1                                  /* 1FBAE8  li r30, 1 */
    bl PEF_IMPORT_memset_1FD178                /* 1FBAEC  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FBAF0  lwz r2, 0x14(r1) */
    sth r30, 0(r28)                            /* 1FBAF4  sth r30, 0(r28) */
    lwz r29, 0x68(r1)                          /* 1FBAF8  lwz r29, 0x68(r1) */
    stw r29, 4(r28)                            /* 1FBAFC  stw r29, 4(r28) */
    mr r3, r31                                 /* 1FBB00  mr r3, r31 */
    addi r1, r1, 0xc0                          /* 1FBB04  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 1FBB08  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1FBB0C  lwz r12, 4(r1) */
    mtlr r0                                    /* 1FBB10  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FBB14  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 1FBB18  mtcrf 0x38, r12 */
    blr                                        /* 1FBB1C  blr  */
    li r9, 1                                   /* 1FBB20  li r9, 1 */
    b .-236                                    /* 1FBB24  b 0x1fba38 */
    addi    r1,r1,192                              /* 1FBB28 */
    lwz     r0,8(r1)                               /* 1FBB2C */
    lwz     r12,4(r1)                              /* 1FBB30 */
    mtlr    r0                                     /* 1FBB34 */
    lmw     r27,-20(r1)                            /* 1FBB38 */
    mtcrf   56,r12                                 /* 1FBB3C */
    bclr 20,0,0                                    /* 1FBB40 */
PEF_RELOC_ENTRY_1FBB44:
PEF_EXPORT_RegistryCStrEntryCreate_1FBB44:
    mflr r0                                    /* 1FBB44  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FBB48  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FBB4C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1FBB50  stwu r1, -0x90(r1) */
    mr r31, r5                                 /* 1FBB54  mr r31, r5 */
    mr r30, r4                                 /* 1FBB58  mr r30, r4 */
    cmplwi r31, 0                              /* 1FBB5C  cmplwi r31, 0 */
    mr r28, r3                                 /* 1FBB60  mr r28, r3 */
    bc 12,2,.+236                              /* 1FBB64  beq 0x1fbc50 */
    cmplwi r30, 0                              /* 1FBB68  cmplwi r30, 0 */
    bc 12,2,.+228                              /* 1FBB6C  beq 0x1fbc50 */
    lbz r4, 0(r30)                             /* 1FBB70  lbz r4, 0(r30) */
    li r8, 0                                   /* 1FBB74  li r8, 0 */
    extsb. r4, r4                              /* 1FBB78  extsb. r4, r4 */
    bc 12,2,.+28                               /* 1FBB7C  beq 0x1fbb98 */
    add r9, r8, r30                            /* 1FBB80  add r9, r8, r30 */
    subfc r8, r9, r8                           /* 1FBB84  subfc r8, r9, r8 */
    lbzu r4, 1(r9)                             /* 1FBB88  lbzu r4, 1(r9) */
    extsb. r4, r4                              /* 1FBB8C  extsb. r4, r4 */
    bc 4,2,.-8                                 /* 1FBB90  bne 0x1fbb88 */
    add r8, r9, r8                             /* 1FBB94  add r8, r9, r8 */
    addi r3, r8, 1                             /* 1FBB98  addi r3, r8, 1 */
    bl PEF_IMPORT_NewPtrSys_1FD1C0             /* 1FBB9C  bl 0x1fd1c0 */
    lwz r2, 0x14(r1)                           /* 1FBBA0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1FBBA4  mr r29, r3 */
    cmplwi r29, 0                              /* 1FBBA8  cmplwi r29, 0 */
    bc 12,2,.+148                              /* 1FBBAC  beq 0x1fbc40 */
    mr r3, r30                                 /* 1FBBB0  mr r3, r30 */
    mr r4, r29                                 /* 1FBBB4  mr r4, r29 */
    addi r5, r1, 0x38                          /* 1FBBB8  addi r5, r1, 0x38 */
    bl .-1716                                  /* 1FBBBC  bl 0x1fb508 */
    mr r3, r28                                 /* 1FBBC0  mr r3, r28 */
    mr r4, r29                                 /* 1FBBC4  mr r4, r29 */
    addi r5, r1, 0x68                          /* 1FBBC8  addi r5, r1, 0x68 */
    bl .+5668                                  /* 1FBBCC  bl 0x1fd1f0 */
    lwz r2, 0x14(r1)                           /* 1FBBD0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FBBD4  mr r30, r3 */
    cmpwi r30, 0                               /* 1FBBD8  cmpwi r30, 0 */
    bc 4,2,.+84                                /* 1FBBDC  bne 0x1fbc30 */
    lwz r30, 0x6c(r1)                          /* 1FBBE0  lwz r30, 0x6c(r1) */
    mr r3, r31                                 /* 1FBBE4  mr r3, r31 */
    li r4, 0                                   /* 1FBBE8  li r4, 0 */
    li r5, 0x10                                /* 1FBBEC  li r5, 0x10 */
    li r28, 1                                  /* 1FBBF0  li r28, 1 */
    bl PEF_IMPORT_memset_1FD178                /* 1FBBF4  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FBBF8  lwz r2, 0x14(r1) */
    sth r28, 0(r31)                            /* 1FBBFC  sth r28, 0(r31) */
    addi r6, r31, 4                            /* 1FBC00  addi r6, r31, 4 */
    mr r3, r30                                 /* 1FBC04  mr r3, r30 */
    addi r5, r1, 0x38                          /* 1FBC08  addi r5, r1, 0x38 */
    li r4, 0                                   /* 1FBC0C  li r4, 0 */
    bl .-2592                                  /* 1FBC10  bl 0x1fb1f0 */
    nop                                        /* 1FBC14  nop  */
    mr r30, r3                                 /* 1FBC18  mr r30, r3 */
    addi r3, r1, 0x68                          /* 1FBC1C  addi r3, r1, 0x68 */
    li r4, 0                                   /* 1FBC20  li r4, 0 */
    li r5, 0x10                                /* 1FBC24  li r5, 0x10 */
    bl PEF_IMPORT_memset_1FD178                /* 1FBC28  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FBC2C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1FBC30  mr r3, r29 */
    bl PEF_IMPORT_DisposePtr_1FD220            /* 1FBC34  bl 0x1fd220 */
    lwz r2, 0x14(r1)                           /* 1FBC38  lwz r2, 0x14(r1) */
    b .+24                                     /* 1FBC3C  b 0x1fbc54 */
    bl PEF_IMPORT_MemError_1FD238              /* 1FBC40  bl 0x1fd238 */
    lwz r2, 0x14(r1)                           /* 1FBC44  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FBC48  mr r30, r3 */
    b .+8                                      /* 1FBC4C  b 0x1fbc54 */
    li r30, -0x32                              /* 1FBC50  li r30, -0x32 */
    mr r3, r30                                 /* 1FBC54  mr r3, r30 */
    addi r1, r1, 0x90                          /* 1FBC58  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1FBC5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FBC60  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FBC64  lmw r28, -0x10(r1) */
    blr                                        /* 1FBC68  blr  */
PEF_RELOC_ENTRY_1FBC6C:
PEF_EXPORT_RegistryEntryDelete_1FBC6C:
    mflr r0                                    /* 1FBC6C  mflr r0 */
    stw r0, 8(r1)                              /* 1FBC70  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FBC74  stwu r1, -0x40(r1) */
    lwz r3, 4(r3)                              /* 1FBC78  lwz r3, 4(r3) */
    bl .-2620                                  /* 1FBC7C  bl 0x1fb240 */
    nop                                        /* 1FBC80  nop  */
    addi r1, r1, 0x40                          /* 1FBC84  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FBC88  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FBC8C  mtlr r0 */
    blr                                        /* 1FBC90  blr  */
    mflr r0                                    /* 1FBC94  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FBC98  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FBC9C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1FBCA0  stwu r1, -0x90(r1) */
    mr r27, r4                                 /* 1FBCA4  mr r27, r4 */
    addi r4, r1, 0x38                          /* 1FBCA8  addi r4, r1, 0x38 */
    mr r30, r6                                 /* 1FBCAC  mr r30, r6 */
    mr r29, r5                                 /* 1FBCB0  mr r29, r5 */
    bl .-2980                                  /* 1FBCB4  bl 0x1fb110 */
    nop                                        /* 1FBCB8  nop  */
    mr r31, r3                                 /* 1FBCBC  mr r31, r3 */
    cmpwi r31, 0                               /* 1FBCC0  cmpwi r31, 0 */
    bc 4,2,.+128                               /* 1FBCC4  bne 0x1fbd44 */
    lwz r28, 0x3c(r1)                          /* 1FBCC8  lwz r28, 0x3c(r1) */
    cmplwi r28, 0                              /* 1FBCCC  cmplwi r28, 0 */
    stw r28, 0(r27)                            /* 1FBCD0  stw r28, 0(r27) */
    bc 12,2,.+124                              /* 1FBCD4  beq 0x1fbd50 */
    addi r3, r1, 0x70                          /* 1FBCD8  addi r3, r1, 0x70 */
    bl .-3084                                  /* 1FBCDC  bl 0x1fb0d0 */
    nop                                        /* 1FBCE0  nop  */
    mr r31, r3                                 /* 1FBCE4  mr r31, r3 */
    cmpwi r31, 0                               /* 1FBCE8  cmpwi r31, 0 */
    bc 4,2,.+108                               /* 1FBCEC  bne 0x1fbd58 */
    lwz r4, 0x70(r1)                           /* 1FBCF0  lwz r4, 0x70(r1) */
    cmplw r28, r4                              /* 1FBCF4  cmplw r28, r4 */
    bc 4,2,.+16                                /* 1FBCF8  bne 0x1fbd08 */
    li r3, 1                                   /* 1FBCFC  li r3, 1 */
    stb r3, 0(r30)                             /* 1FBD00  stb r3, 0(r30) */
    b .+84                                     /* 1FBD04  b 0x1fbd58 */
    cmplwi r29, 0                              /* 1FBD08  cmplwi r29, 0 */
    bc 12,2,.+44                               /* 1FBD0C  beq 0x1fbd38 */
    mr r3, r28                                 /* 1FBD10  mr r3, r28 */
    addi r4, r1, 0x38                          /* 1FBD14  addi r4, r1, 0x38 */
    bl .-3080                                  /* 1FBD18  bl 0x1fb110 */
    nop                                        /* 1FBD1C  nop  */
    mr r31, r3                                 /* 1FBD20  mr r31, r3 */
    mr r3, r29                                 /* 1FBD24  mr r3, r29 */
    addi r4, r1, 0x4c                          /* 1FBD28  addi r4, r1, 0x4c */
    li r5, 0x30                                /* 1FBD2C  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_1FD160               /* 1FBD30  bl 0x1fd160 */
    lwz r2, 0x14(r1)                           /* 1FBD34  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1FBD38  li r3, 0 */
    stb r3, 0(r30)                             /* 1FBD3C  stb r3, 0(r30) */
    b .+24                                     /* 1FBD40  b 0x1fbd58 */
    cmpwi r31, -0x9ea                          /* 1FBD44  cmpwi r31, -0x9ea */
    bc 4,2,.+8                                 /* 1FBD48  bne 0x1fbd50 */
    li r31, 0                                  /* 1FBD4C  li r31, 0 */
    li r3, 1                                   /* 1FBD50  li r3, 1 */
    stb r3, 0(r30)                             /* 1FBD54  stb r3, 0(r30) */
    mr r3, r31                                 /* 1FBD58  mr r3, r31 */
    addi r1, r1, 0x90                          /* 1FBD5C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1FBD60  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FBD64  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FBD68  lmw r27, -0x14(r1) */
    blr                                        /* 1FBD6C  blr  */
    mfspr r0,8                                   /* 1FBD70  instrução verificada */
    stmw r26,-24(r1)                             /* 1FBD74  instrução verificada */
    stw r0,8(r1)                                 /* 1FBD78  instrução verificada */
    stwu r1,-192(r1)                             /* 1FBD7C  instrução verificada */
    or r30,r3,r3                                 /* 1FBD80  instrução verificada */
    or r3,r4,r4                                  /* 1FBD84  instrução verificada */
    addi r4,r1,56                                /* 1FBD88  instrução verificada */
    or r26,r7,r7                                 /* 1FBD8C  instrução verificada */
    or r28,r6,r6                                 /* 1FBD90  instrução verificada */
    or r27,r5,r5                                 /* 1FBD94  instrução verificada */
    or r29,r30,r30                               /* 1FBD98  instrução verificada */
    bl .-3212                                    /* 1FBD9C  instrução verificada */
    ori r0,r0,0                                  /* 1FBDA0  instrução verificada */
    or r31,r3,r3                                 /* 1FBDA4  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1FBDA8  instrução verificada */
    bc 4,2,.+196                                 /* 1FBDAC  instrução verificada */
    lwz r9,68(r1)                                /* 1FBDB0  instrução verificada */
    cmpli cr0,0,r9,0                             /* 1FBDB4  instrução verificada */
    bc 12,2,.+12                                 /* 1FBDB8  instrução verificada */
    or r29,r9,r9                                 /* 1FBDBC  instrução verificada */
    b .+176                                      /* 1FBDC0  instrução verificada */
    lwz r9,60(r1)                                /* 1FBDC4  instrução verificada */
    cmpli cr0,0,r9,0                             /* 1FBDC8  instrução verificada */
    bc 12,2,.+164                                /* 1FBDCC  instrução verificada */
    or r3,r9,r9                                  /* 1FBDD0  instrução verificada */
    addi r4,r1,112                               /* 1FBDD4  instrução verificada */
    bl .-3272                                    /* 1FBDD8  instrução verificada */
    ori r0,r0,0                                  /* 1FBDDC  instrução verificada */
    or r31,r3,r3                                 /* 1FBDE0  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1FBDE4  instrução verificada */
    bc 4,2,.+136                                 /* 1FBDE8  instrução verificada */
    lwz r9,64(r1)                                /* 1FBDEC  instrução verificada */
    lwz r4,124(r1)                               /* 1FBDF0  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1FBDF4  instrução verificada */
    bc 12,2,.+12                                 /* 1FBDF8  instrução verificada */
    or r29,r9,r9                                 /* 1FBDFC  instrução verificada */
    b .+112                                      /* 1FBE00  instrução verificada */
    lwz r4,60(r1)                                /* 1FBE04  instrução verificada */
    cmpl cr0,0,r4,r30                            /* 1FBE08  instrução verificada */
    bc 12,2,.+100                                /* 1FBE0C  instrução verificada */
    addi r4,r1,112                               /* 1FBE10  instrução verificada */
    addi r5,r1,56                                /* 1FBE14  instrução verificada */
    addi r6,0,52                                 /* 1FBE18  instrução verificada */
    addic. r6,r6,-4                              /* 1FBE1C  instrução verificada */
    lwzx r7,r4,r6                                /* 1FBE20  instrução verificada */
    stwx r7,r5,r6                                /* 1FBE24  instrução verificada */
    bc 4,2,.-12                                  /* 1FBE28  instrução verificada */
    lwz r9,60(r1)                                /* 1FBE2C  instrução verificada */
    cmpli cr1,0,r9,0                             /* 1FBE30  instrução verificada */
    bc 12,6,.+60                                 /* 1FBE34  instrução verificada */
    or r3,r9,r9                                  /* 1FBE38  instrução verificada */
    addi r4,r1,112                               /* 1FBE3C  instrução verificada */
    bl .-3376                                    /* 1FBE40  instrução verificada */
    ori r0,r0,0                                  /* 1FBE44  instrução verificada */
    or r31,r3,r3                                 /* 1FBE48  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1FBE4C  instrução verificada */
    bc 4,2,.+32                                  /* 1FBE50  instrução verificada */
    lwz r9,64(r1)                                /* 1FBE54  instrução verificada */
    lwz r4,124(r1)                               /* 1FBE58  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1FBE5C  instrução verificada */
    bc 4,2,.+36                                  /* 1FBE60  instrução verificada */
    lwz r4,60(r1)                                /* 1FBE64  instrução verificada */
    cmpl cr0,0,r4,r30                            /* 1FBE68  instrução verificada */
    bc 4,2,.-92                                  /* 1FBE6C  instrução verificada */
    stw r29,0(r27)                               /* 1FBE70  instrução verificada */
    cmpl cr0,0,r29,r30                           /* 1FBE74  instrução verificada */
    bc 4,2,.+20                                  /* 1FBE78  instrução verificada */
    addi r9,0,1                                  /* 1FBE7C  instrução verificada */
    b .+16                                       /* 1FBE80  instrução verificada */
    or r29,r9,r9                                 /* 1FBE84  instrução verificada */
    b .-24                                       /* 1FBE88  instrução verificada */
    addi r9,0,0                                  /* 1FBE8C  instrução verificada */
    rlwinm. r3,r9,0,24,31                        /* 1FBE90  instrução verificada */
    stb r3,0(r26)                                /* 1FBE94  instrução verificada */
    bc 4,2,.+60                                  /* 1FBE98  instrução verificada */
    cmpli cr0,0,r28,0                            /* 1FBE9C  instrução verificada */
    bc 12,2,.+52                                 /* 1FBEA0  instrução verificada */
    lwz r3,0(r27)                                /* 1FBEA4  instrução verificada */
    addi r4,r1,56                                /* 1FBEA8  instrução verificada */
    bl .-3484                                    /* 1FBEAC  instrução verificada */
    ori r0,r0,0                                  /* 1FBEB0  instrução verificada */
    or r31,r3,r3                                 /* 1FBEB4  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1FBEB8  instrução verificada */
    bc 4,2,.+24                                  /* 1FBEBC  instrução verificada */
    or r3,r28,r28                                /* 1FBEC0  instrução verificada */
    addi r4,r1,76                                /* 1FBEC4  instrução verificada */
    addi r5,0,48                                 /* 1FBEC8  instrução verificada */
    bl .+4756                                    /* 1FBECC  instrução verificada */
    lwz r2,20(r1)                                /* 1FBED0  instrução verificada */
    cmpi cr0,0,r31,-2538                         /* 1FBED4  instrução verificada */
    bc 4,2,.+8                                   /* 1FBED8  instrução verificada */
    addi r31,0,0                                 /* 1FBEDC  instrução verificada */
    or r3,r31,r31                                /* 1FBEE0  instrução verificada */
    addi r1,r1,192                               /* 1FBEE4  instrução verificada */
    lwz r0,8(r1)                                 /* 1FBEE8  instrução verificada */
    mtspr 8,r0                                   /* 1FBEEC  instrução verificada */
    lmw r26,-24(r1)                              /* 1FBEF0  instrução verificada */
    bclr 20,0,0                                  /* 1FBEF4  instrução verificada */
PEF_RELOC_ENTRY_1FBEF8:
PEF_EXPORT_RegistryEntryIterateCreate_1FBEF8:
    mflr r0                                    /* 1FBEF8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FBEFC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FBF00  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FBF04  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 1FBF08  mr r30, r3 */
    li r3, 0xc                                 /* 1FBF0C  li r3, 0xc */
    li r29, 0                                  /* 1FBF10  li r29, 0 */
    bl PEF_IMPORT_NewPtrSysClear_1FD1A8        /* 1FBF14  bl 0x1fd1a8 */
    lwz r2, 0x14(r1)                           /* 1FBF18  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1FBF1C  mr r31, r3 */
    cmplwi r31, 0                              /* 1FBF20  cmplwi r31, 0 */
    bc 4,2,.+16                                /* 1FBF24  bne 0x1fbf34 */
    bl PEF_IMPORT_MemError_1FD238              /* 1FBF28  bl 0x1fd238 */
    lwz r2, 0x14(r1)                           /* 1FBF2C  lwz r2, 0x14(r1) */
    b .+52                                     /* 1FBF30  b 0x1fbf64 */
    li r4, 5                                   /* 1FBF34  li r4, 5 */
    stw r4, 8(r31)                             /* 1FBF38  stw r4, 8(r31) */
    mr r3, r31                                 /* 1FBF3C  mr r3, r31 */
    bl .-3696                                  /* 1FBF40  bl 0x1fb0d0 */
    nop                                        /* 1FBF44  nop  */
    cmpwi r3, 0                                /* 1FBF48  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 1FBF4C  bne 0x1fbf60 */
    stw r31, 0(r30)                            /* 1FBF50  stw r31, 0(r30) */
    lwz r4, 0(r31)                             /* 1FBF54  lwz r4, 0(r31) */
    stw r4, 4(r31)                             /* 1FBF58  stw r4, 4(r31) */
    b .+8                                      /* 1FBF5C  b 0x1fbf64 */
    stw r29, 0(r30)                            /* 1FBF60  stw r29, 0(r30) */
    addi r1, r1, 0x50                          /* 1FBF64  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FBF68  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FBF6C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FBF70  lmw r29, -0xc(r1) */
    blr                                        /* 1FBF74  blr  */
PEF_EXPORT_RegistryEntryIterateDispose_1FBF78:
    lwz r3, 0(r3)                              /* 1FBF78  lwz r3, 0(r3) */
    cmpwi r3, 0                                /* 1FBF7C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1FBF80  bne 0x1fbf8c */
    li r3, 0                                   /* 1FBF84  li r3, 0 */
    blr                                        /* 1FBF88  blr  */
    mflr r0                                    /* 1FBF8C  mflr r0 */
    stw r0, 8(r1)                              /* 1FBF90  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FBF94  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_DisposePtr_1FD220            /* 1FBF98  bl 0x1fd220 */
    lwz r2, 0x14(r1)                           /* 1FBF9C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1FBFA0  li r3, 0 */
    addi r1, r1, 0x40                          /* 1FBFA4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FBFA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FBFAC  mtlr r0 */
    blr                                        /* 1FBFB0  blr  */
PEF_RELOC_ENTRY_1FBFB4:
PEF_EXPORT_RegistryEntryIterateSet_1FBFB4:
    mflr r0                                    /* 1FBFB4  mflr r0 */
    stw r31, -4(r1)                            /* 1FBFB8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FBFBC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FBFC0  stwu r1, -0x40(r1) */
    lwz r31, 0(r3)                             /* 1FBFC4  lwz r31, 0(r3) */
    cmplwi r4, 0                               /* 1FBFC8  cmplwi r4, 0 */
    bc 4,2,.+44                                /* 1FBFCC  bne 0x1fbff8 */
    mr r3, r31                                 /* 1FBFD0  mr r3, r31 */
    bl .-3844                                  /* 1FBFD4  bl 0x1fb0d0 */
    nop                                        /* 1FBFD8  nop  */
    cmpwi r3, 0                                /* 1FBFDC  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 1FBFE0  beq 0x1fc000 */
    addi r1, r1, 0x40                          /* 1FBFE4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FBFE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FBFEC  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FBFF0  lwz r31, -4(r1) */
    blr                                        /* 1FBFF4  blr  */
    lwz r3, 4(r4)                              /* 1FBFF8  lwz r3, 4(r4) */
    stw r3, 0(r31)                             /* 1FBFFC  stw r3, 0(r31) */
    lwz r3, 0(r31)                             /* 1FC000  lwz r3, 0(r31) */
    li r4, 5                                   /* 1FC004  li r4, 5 */
    stw r3, 4(r31)                             /* 1FC008  stw r3, 4(r31) */
    li r3, 0                                   /* 1FC00C  li r3, 0 */
    stw r4, 8(r31)                             /* 1FC010  stw r4, 8(r31) */
    addi r1, r1, 0x40                          /* 1FC014  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FC018  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC01C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FC020  lwz r31, -4(r1) */
    blr                                        /* 1FC024  blr  */
PEF_RELOC_ENTRY_1FC028:
PEF_EXPORT_RegistryEntryIterate_1FC028:
    mflr r0                                    /* 1FC028  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FC02C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FC030  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FC034  stwu r1, -0x50(r1) */
    lwz r31, 0(r3)                             /* 1FC038  lwz r31, 0(r3) */
    mr r27, r4                                 /* 1FC03C  mr r27, r4 */
    addi r8, r2, 0x104                         /* 1FC040  addi r8, r2, 0x104 */
    addi r7, r27, -1                           /* 1FC044  addi r7, r27, -1 */
    mr r30, r6                                 /* 1FC048  mr r30, r6 */
    cmplwi r7, 5                               /* 1FC04C  cmplwi r7, 5 */
    mr r28, r5                                 /* 1FC050  mr r28, r5 */
    li r29, 0                                  /* 1FC054  li r29, 0 */
    bc 12,1,.+520                              /* 1FC058  bgt 0x1fc260 */
    slwi r9, r7, 2                             /* 1FC05C  slwi r9, r7, 2 */
    lwzx r9, r8, r9                            /* 1FC060  lwzx r9, r8, r9 */
    mtctr r9                                   /* 1FC064  mtctr r9 */
    bctr                                       /* 1FC068  bctr  */
    addi r3,r1,56                                /* 1FC06C  instrução verificada */
    addi r29,0,0                                 /* 1FC070  instrução verificada */
    bl .-4004                                    /* 1FC074  instrução verificada */
    ori r0,r0,0                                  /* 1FC078  instrução verificada */
    stb r29,0(r30)                               /* 1FC07C  instrução verificada */
    or r29,r3,r3                                 /* 1FC080  instrução verificada */
    b .+496                                      /* 1FC084  instrução verificada */
    lwz r3,0(r31)                                /* 1FC088  instrução verificada */
    or r6,r30,r30                                /* 1FC08C  instrução verificada */
    addi r4,r1,56                                /* 1FC090  instrução verificada */
    addi r5,0,0                                  /* 1FC094  instrução verificada */
    bl .-1028                                    /* 1FC098  instrução verificada */
    or r29,r3,r3                                 /* 1FC09C  instrução verificada */
    b .+468                                      /* 1FC0A0  instrução verificada */
    lwz r3,0(r31)                                /* 1FC0A4  instrução verificada */
    or r6,r30,r30                                /* 1FC0A8  instrução verificada */
    addi r4,r1,56                                /* 1FC0AC  instrução verificada */
    addi r5,0,0                                  /* 1FC0B0  instrução verificada */
    bl .-2376                                    /* 1FC0B4  instrução verificada */
    or r29,r3,r3                                 /* 1FC0B8  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1FC0BC  instrução verificada */
    bc 4,2,.+504                                 /* 1FC0C0  instrução verificada */
    lbz r4,0(r30)                                /* 1FC0C4  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1FC0C8  instrução verificada */
    bc 4,2,.+424                                 /* 1FC0CC  instrução verificada */
    lwz r4,56(r1)                                /* 1FC0D0  instrução verificada */
    stw r4,4(r31)                                /* 1FC0D4  instrução verificada */
    b .+412                                      /* 1FC0D8  instrução verificada */
    lwz r3,0(r31)                                /* 1FC0DC  instrução verificada */
    or r7,r30,r30                                /* 1FC0E0  instrução verificada */
    or r4,r3,r3                                  /* 1FC0E4  instrução verificada */
    addi r5,r1,56                                /* 1FC0E8  instrução verificada */
    addi r6,0,0                                  /* 1FC0EC  instrução verificada */
    bl .-2268                                    /* 1FC0F0  instrução verificada */
    or r29,r3,r3                                 /* 1FC0F4  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1FC0F8  instrução verificada */
    bc 4,2,.+444                                 /* 1FC0FC  instrução verificada */
    lbz r4,0(r30)                                /* 1FC100  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1FC104  instrução verificada */
    bc 4,2,.+364                                 /* 1FC108  instrução verificada */
    lwz r4,0(r31)                                /* 1FC10C  instrução verificada */
    stw r4,4(r31)                                /* 1FC110  instrução verificada */
    b .+352                                      /* 1FC114  instrução verificada */
    lwz r3,0(r31)                                /* 1FC118  instrução verificada */
    or r6,r30,r30                                /* 1FC11C  instrução verificada */
    addi r4,r1,56                                /* 1FC120  instrução verificada */
    addi r5,0,0                                  /* 1FC124  instrução verificada */
    bl .-2492                                    /* 1FC128  instrução verificada */
    or r29,r3,r3                                 /* 1FC12C  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1FC130  instrução verificada */
    bc 4,2,.+388                                 /* 1FC134  instrução verificada */
    lbz r4,0(r30)                                /* 1FC138  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1FC13C  instrução verificada */
    bc 4,2,.+308                                 /* 1FC140  instrução verificada */
    lwz r4,0(r31)                                /* 1FC144  instrução verificada */
    stw r4,4(r31)                                /* 1FC148  instrução verificada */
    b .+296                                      /* 1FC14C  instrução verificada */
    lwz r27,8(r31)                               /* 1FC150  instrução verificada */
    lwz r5,-12(r2)                               /* 1FC154  instrução verificada */
    addi r4,r27,-1                               /* 1FC158  instrução verificada */
    cmpli cr0,0,r4,5                             /* 1FC15C  instrução verificada */
    bc 12,1,.+232                                /* 1FC160  instrução verificada */
    rlwinm r7,r4,2,0,29                          /* 1FC164  instrução verificada */
    lwzx r7,r5,r7                                /* 1FC168  instrução verificada */
    mtspr 9,r7                                   /* 1FC16C  instrução verificada */
    bcctr 20,0,0                                 /* 1FC170  instrução verificada */
    lwz r3,0(r31)                                /* 1FC174  instrução verificada */
    or r6,r30,r30                                /* 1FC178  instrução verificada */
    addi r4,r1,56                                /* 1FC17C  instrução verificada */
    addi r5,0,0                                  /* 1FC180  instrução verificada */
    bl .-1264                                    /* 1FC184  instrução verificada */
    or r29,r3,r3                                 /* 1FC188  instrução verificada */
    b .+232                                      /* 1FC18C  instrução verificada */
    lwz r4,4(r31)                                /* 1FC190  instrução verificada */
    cmpli cr0,0,r4,0                             /* 1FC194  instrução verificada */
    bc 4,2,.+24                                  /* 1FC198  instrução verificada */
    lwz r3,-24(r2)                               /* 1FC19C  instrução verificada */
    addic r5,r3,138                              /* 1FC1A0  instrução verificada */
    addi r4,0,831                                /* 1FC1A4  instrução verificada */
    bl .+4192                                    /* 1FC1A8  instrução verificada */
    lwz r2,20(r1)                                /* 1FC1AC  instrução verificada */
    lwz r3,4(r31)                                /* 1FC1B0  instrução verificada */
    or r7,r30,r30                                /* 1FC1B4  instrução verificada */
    lwz r4,0(r31)                                /* 1FC1B8  instrução verificada */
    addi r5,r1,56                                /* 1FC1BC  instrução verificada */
    addi r6,0,0                                  /* 1FC1C0  instrução verificada */
    bl .-2480                                    /* 1FC1C4  instrução verificada */
    or r29,r3,r3                                 /* 1FC1C8  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1FC1CC  instrução verificada */
    bc 4,2,.+232                                 /* 1FC1D0  instrução verificada */
    lwz r4,4(r31)                                /* 1FC1D4  instrução verificada */
    lwz r5,56(r1)                                /* 1FC1D8  instrução verificada */
    cmpl cr0,0,r4,r5                             /* 1FC1DC  instrução verificada */
    bc 4,2,.+148                                 /* 1FC1E0  instrução verificada */
    addi r4,0,1                                  /* 1FC1E4  instrução verificada */
    stb r4,0(r30)                                /* 1FC1E8  instrução verificada */
    b .+136                                      /* 1FC1EC  instrução verificada */
    lwz r4,4(r31)                                /* 1FC1F0  instrução verificada */
    cmpli cr0,0,r4,0                             /* 1FC1F4  instrução verificada */
    bc 4,2,.+24                                  /* 1FC1F8  instrução verificada */
    lwz r3,-24(r2)                               /* 1FC1FC  instrução verificada */
    addic r5,r3,138                              /* 1FC200  instrução verificada */
    addi r4,0,845                                /* 1FC204  instrução verificada */
    bl .+4096                                    /* 1FC208  instrução verificada */
    lwz r2,20(r1)                                /* 1FC20C  instrução verificada */
    lwz r3,4(r31)                                /* 1FC210  instrução verificada */
    or r7,r30,r30                                /* 1FC214  instrução verificada */
    lwz r4,0(r31)                                /* 1FC218  instrução verificada */
    addi r5,r1,56                                /* 1FC21C  instrução verificada */
    addi r6,0,0                                  /* 1FC220  instrução verificada */
    bl .-1204                                    /* 1FC224  instrução verificada */
    or r29,r3,r3                                 /* 1FC228  instrução verificada */
    b .+72                                       /* 1FC22C  instrução verificada */
    lwz r3,-24(r2)                               /* 1FC230  instrução verificada */
    addic r5,r3,160                              /* 1FC234  instrução verificada */
    addi r4,0,851                                /* 1FC238  instrução verificada */
    bl .+4044                                    /* 1FC23C  instrução verificada */
    lwz r2,20(r1)                                /* 1FC240  instrução verificada */
    b .+48                                       /* 1FC244  instrução verificada */
    lwz r3,-24(r2)                               /* 1FC248  instrução verificada */
    addic r5,r3,160                              /* 1FC24C  instrução verificada */
    addi r4,0,854                                /* 1FC250  instrução verificada */
    bl .+4020                                    /* 1FC254  instrução verificada */
    lwz r2,20(r1)                                /* 1FC258  instrução verificada */
    b .+24                                       /* 1FC25C  instrução verificada */
    lwz r3, -0x18(r2)                          /* 1FC260  lwz r3, -0x18(r2) */
    addic r5, r3, 0xa0                         /* 1FC264  addic r5, r3, 0xa0 */
    li r4, 0x35b                               /* 1FC268  li r4, 0x35b */
    bl PEF_IMPORT___assertprint_1FD208         /* 1FC26C  bl 0x1fd208 */
    lwz r2, 0x14(r1)                           /* 1FC270  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 1FC274  cmpwi r29, 0 */
    bc 4,2,.+64                                /* 1FC278  bne 0x1fc2b8 */
    lbz r4, 0(r30)                             /* 1FC27C  lbz r4, 0(r30) */
    cmpwi r4, 0                                /* 1FC280  cmpwi r4, 0 */
    bc 4,2,.+52                                /* 1FC284  bne 0x1fc2b8 */
    stw r27, 8(r31)                            /* 1FC288  stw r27, 8(r31) */
    mr r3, r28                                 /* 1FC28C  mr r3, r28 */
    lwz r4, 0x38(r1)                           /* 1FC290  lwz r4, 0x38(r1) */
    li r5, 0x10                                /* 1FC294  li r5, 0x10 */
    stw r4, 0(r31)                             /* 1FC298  stw r4, 0(r31) */
    li r4, 0                                   /* 1FC29C  li r4, 0 */
    li r30, 1                                  /* 1FC2A0  li r30, 1 */
    bl PEF_IMPORT_memset_1FD178                /* 1FC2A4  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FC2A8  lwz r2, 0x14(r1) */
    sth r30, 0(r28)                            /* 1FC2AC  sth r30, 0(r28) */
    lwz r0, 0(r31)                             /* 1FC2B0  lwz r0, 0(r31) */
    stw r0, 4(r28)                             /* 1FC2B4  stw r0, 4(r28) */
    mr r3, r29                                 /* 1FC2B8  mr r3, r29 */
    addi r1, r1, 0x50                          /* 1FC2BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FC2C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC2C4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FC2C8  lmw r27, -0x14(r1) */
    blr                                        /* 1FC2CC  blr  */
PEF_RELOC_ENTRY_1FC2D0:
PEF_EXPORT_RegistryPropertyIterateCreate_1FC2D0:
    mflr r0                                    /* 1FC2D0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FC2D4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FC2D8  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1FC2DC  stwu r1, -0x80(r1) */
    mr r29, r3                                 /* 1FC2E0  mr r29, r3 */
    li r3, 0xc                                 /* 1FC2E4  li r3, 0xc */
    mr r30, r4                                 /* 1FC2E8  mr r30, r4 */
    li r28, 0                                  /* 1FC2EC  li r28, 0 */
    bl PEF_IMPORT_NewPtrSysClear_1FD1A8        /* 1FC2F0  bl 0x1fd1a8 */
    lwz r2, 0x14(r1)                           /* 1FC2F4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1FC2F8  mr r31, r3 */
    cmplwi r31, 0                              /* 1FC2FC  cmplwi r31, 0 */
    bc 4,2,.+20                                /* 1FC300  bne 0x1fc314 */
    bl PEF_IMPORT_MemError_1FD238              /* 1FC304  bl 0x1fd238 */
    lwz r2, 0x14(r1)                           /* 1FC308  lwz r2, 0x14(r1) */
    cmpwi cr6, r3, 0                           /* 1FC30C  cmpwi cr6, r3, 0 */
    b .+44                                     /* 1FC310  b 0x1fc33c */
    lwz r3, 4(r29)                             /* 1FC314  lwz r3, 4(r29) */
    stw r3, 0(r31)                             /* 1FC318  stw r3, 0(r31) */
    addi r4, r1, 0x38                          /* 1FC31C  addi r4, r1, 0x38 */
    bl .-4624                                  /* 1FC320  bl 0x1fb110 */
    nop                                        /* 1FC324  nop  */
    cmpwi cr6, r3, 0                           /* 1FC328  cmpwi cr6, r3, 0 */
    bc 4,26,.+28                               /* 1FC32C  bne cr6, 0x1fc348 */
    lwz r4, 0x48(r1)                           /* 1FC330  lwz r4, 0x48(r1) */
    stw r4, 8(r31)                             /* 1FC334  stw r4, 8(r31) */
    stw r4, 4(r31)                             /* 1FC338  stw r4, 4(r31) */
    bc 4,26,.+12                               /* 1FC33C  bne cr6, 0x1fc348 */
    stw r31, 0(r30)                            /* 1FC340  stw r31, 0(r30) */
    b .+8                                      /* 1FC344  b 0x1fc34c */
    stw r28, 0(r30)                            /* 1FC348  stw r28, 0(r30) */
    addi r1, r1, 0x80                          /* 1FC34C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1FC350  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC354  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FC358  lmw r28, -0x10(r1) */
    blr                                        /* 1FC35C  blr  */
PEF_RELOC_ENTRY_1FC360:
PEF_EXPORT_RegistryPropertyIterate_1FC360:
    mflr r0                                    /* 1FC360  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FC364  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FC368  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1FC36C  stwu r1, -0x80(r1) */
    lwz r30, 0(r3)                             /* 1FC370  lwz r30, 0(r3) */
    mr r31, r5                                 /* 1FC374  mr r31, r5 */
    lwz r3, 4(r30)                             /* 1FC378  lwz r3, 4(r30) */
    mr r28, r4                                 /* 1FC37C  mr r28, r4 */
    li r29, 0                                  /* 1FC380  li r29, 0 */
    cmplwi r3, 0                               /* 1FC384  cmplwi r3, 0 */
    li r27, 0                                  /* 1FC388  li r27, 0 */
    bc 4,2,.+16                                /* 1FC38C  bne 0x1fc39c */
    li r3, 1                                   /* 1FC390  li r3, 1 */
    stb r3, 0(r31)                             /* 1FC394  stb r3, 0(r31) */
    b .+92                                     /* 1FC398  b 0x1fc3f4 */
    addi r4, r1, 0x38                          /* 1FC39C  addi r4, r1, 0x38 */
    bl .-4684                                  /* 1FC3A0  bl 0x1fb154 */
    nop                                        /* 1FC3A4  nop  */
    mr r29, r3                                 /* 1FC3A8  mr r29, r3 */
    cmpwi r29, 0                               /* 1FC3AC  cmpwi r29, 0 */
    bc 4,2,.+60                                /* 1FC3B0  bne 0x1fc3ec */
    mr r3, r28                                 /* 1FC3B4  mr r3, r28 */
    addi r4, r1, 0x48                          /* 1FC3B8  addi r4, r1, 0x48 */
    li r5, 0x20                                /* 1FC3BC  li r5, 0x20 */
    bl PEF_IMPORT_strncpy_1FD160               /* 1FC3C0  bl 0x1fd160 */
    lwz r2, 0x14(r1)                           /* 1FC3C4  lwz r2, 0x14(r1) */
    lwz r0, 0x40(r1)                           /* 1FC3C8  lwz r0, 0x40(r1) */
    lwz r12, 8(r30)                            /* 1FC3CC  lwz r12, 8(r30) */
    stw r0, 4(r30)                             /* 1FC3D0  stw r0, 4(r30) */
    cmplw r0, r12                              /* 1FC3D4  cmplw r0, r12 */
    bc 4,2,.+8                                 /* 1FC3D8  bne 0x1fc3e0 */
    stw r27, 4(r30)                            /* 1FC3DC  stw r27, 4(r30) */
    li r3, 0                                   /* 1FC3E0  li r3, 0 */
    stb r3, 0(r31)                             /* 1FC3E4  stb r3, 0(r31) */
    b .+12                                     /* 1FC3E8  b 0x1fc3f4 */
    li r3, 1                                   /* 1FC3EC  li r3, 1 */
    stb r3, 0(r31)                             /* 1FC3F0  stb r3, 0(r31) */
    mr r3, r29                                 /* 1FC3F4  mr r3, r29 */
    addi r1, r1, 0x80                          /* 1FC3F8  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1FC3FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC400  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FC404  lmw r27, -0x14(r1) */
    blr                                        /* 1FC408  blr  */
PEF_RELOC_ENTRY_1FC40C:
PEF_EXPORT_RegistryPropertyGetSize_1FC40C:
    mflr r0                                    /* 1FC40C  mflr r0 */
    stw r0, 8(r1)                              /* 1FC410  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FC414  stwu r1, -0x40(r1) */
    lwz r3, 4(r3)                              /* 1FC418  lwz r3, 4(r3) */
    mr r8, r5                                  /* 1FC41C  mr r8, r5 */
    addi r5, r1, 0x38                          /* 1FC420  addi r5, r1, 0x38 */
    li r6, 0                                   /* 1FC424  li r6, 0 */
    li r7, 0                                   /* 1FC428  li r7, 0 */
    bl .-4756                                  /* 1FC42C  bl 0x1fb198 */
    nop                                        /* 1FC430  nop  */
    cmpwi r3, -0x9ef                           /* 1FC434  cmpwi r3, -0x9ef */
    bc 4,2,.+8                                 /* 1FC438  bne 0x1fc440 */
    li r3, 0                                   /* 1FC43C  li r3, 0 */
    addi r1, r1, 0x40                          /* 1FC440  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FC444  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC448  mtlr r0 */
    blr                                        /* 1FC44C  blr  */
PEF_RELOC_ENTRY_1FC450:
PEF_EXPORT_RegistryPropertyGet_1FC450:
    mflr r0                                    /* 1FC450  mflr r0 */
    stw r31, -4(r1)                            /* 1FC454  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FC458  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FC45C  stwu r1, -0x40(r1) */
    lwz r3, 4(r3)                              /* 1FC460  lwz r3, 4(r3) */
    mr r31, r6                                 /* 1FC464  mr r31, r6 */
    lwz r7, 0(r31)                             /* 1FC468  lwz r7, 0(r31) */
    mr r6, r5                                  /* 1FC46C  mr r6, r5 */
    mr r8, r31                                 /* 1FC470  mr r8, r31 */
    addi r5, r1, 0x38                          /* 1FC474  addi r5, r1, 0x38 */
    bl .-4832                                  /* 1FC478  bl 0x1fb198 */
    nop                                        /* 1FC47C  nop  */
    cmpwi r3, 0                                /* 1FC480  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1FC484  beq 0x1fc490 */
    li r4, 0                                   /* 1FC488  li r4, 0 */
    stw r4, 0(r31)                             /* 1FC48C  stw r4, 0(r31) */
    addi r1, r1, 0x40                          /* 1FC490  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FC494  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC498  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FC49C  lwz r31, -4(r1) */
    blr                                        /* 1FC4A0  blr  */
PEF_EXPORT_RegistryPropertyIterateDispose_1FC4A4:
    lwz r3, 0(r3)                              /* 1FC4A4  lwz r3, 0(r3) */
    cmpwi r3, 0                                /* 1FC4A8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1FC4AC  bne 0x1fc4b8 */
    li r3, 0                                   /* 1FC4B0  li r3, 0 */
    blr                                        /* 1FC4B4  blr  */
    mflr r0                                    /* 1FC4B8  mflr r0 */
    stw r0, 8(r1)                              /* 1FC4BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FC4C0  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_DisposePtr_1FD220            /* 1FC4C4  bl 0x1fd220 */
    lwz r2, 0x14(r1)                           /* 1FC4C8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1FC4CC  li r3, 0 */
    addi r1, r1, 0x40                          /* 1FC4D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FC4D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC4D8  mtlr r0 */
    blr                                        /* 1FC4DC  blr  */
    mflr r0                                    /* 1FC4E0  mflr r0 */
    mfcr r12                                   /* 1FC4E4  mfcr r12 */
    stmw r23, -0x24(r1)                        /* 1FC4E8  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 1FC4EC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1FC4F0  stw r12, 4(r1) */
    stwu r1, -0x90(r1)                         /* 1FC4F4  stwu r1, -0x90(r1) */
    mr r25, r5                                 /* 1FC4F8  mr r25, r5 */
    li r8, 0                                   /* 1FC4FC  li r8, 0 */
    stb r8, 0x38(r1)                           /* 1FC500  stb r8, 0x38(r1) */
    cmplwi cr3, r25, 0                         /* 1FC504  cmplwi cr3, r25, 0 */
    mr r26, r7                                 /* 1FC508  mr r26, r7 */
    li r9, 0                                   /* 1FC50C  li r9, 0 */
    stw r9, 0(r26)                             /* 1FC510  stw r9, 0(r26) */
    mr r29, r6                                 /* 1FC514  mr r29, r6 */
    mr r30, r4                                 /* 1FC518  mr r30, r4 */
    mr r27, r3                                 /* 1FC51C  mr r27, r3 */
    li r28, 0                                  /* 1FC520  li r28, 0 */
    li r31, 0                                  /* 1FC524  li r31, 0 */
    li r23, 0                                  /* 1FC528  li r23, 0 */
    li r24, 0                                  /* 1FC52C  li r24, 0 */
    bc 12,14,.+48                              /* 1FC530  beq cr3, 0x1fc560 */
    cmplwi r29, 0                              /* 1FC534  cmplwi r29, 0 */
    bc 4,1,.+40                                /* 1FC538  ble 0x1fc560 */
    mr r3, r29                                 /* 1FC53C  mr r3, r29 */
    bl PEF_IMPORT_NewPtrSys_1FD1C0             /* 1FC540  bl 0x1fd1c0 */
    lwz r2, 0x14(r1)                           /* 1FC544  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 1FC548  mr r28, r3 */
    cmplwi r28, 0                              /* 1FC54C  cmplwi r28, 0 */
    bc 4,2,.+16                                /* 1FC550  bne 0x1fc560 */
    bl PEF_IMPORT_MemError_1FD238              /* 1FC554  bl 0x1fd238 */
    lwz r2, 0x14(r1)                           /* 1FC558  lwz r2, 0x14(r1) */
    stw r3, 0(r26)                             /* 1FC55C  stw r3, 0(r26) */
    lwz r7, 0(r26)                             /* 1FC560  lwz r7, 0(r26) */
    cmpwi r7, 0                                /* 1FC564  cmpwi r7, 0 */
    bc 4,2,.+320                               /* 1FC568  bne 0x1fc6a8 */
    mr r3, r27                                 /* 1FC56C  mr r3, r27 */
    addi r4, r1, 0x3c                          /* 1FC570  addi r4, r1, 0x3c */
    li r23, 1                                  /* 1FC574  li r23, 1 */
    bl .+3456                                  /* 1FC578  bl 0x1fd2f8 */
    lwz r2, 0x14(r1)                           /* 1FC57C  lwz r2, 0x14(r1) */
    stw r3, 0(r26)                             /* 1FC580  stw r3, 0(r26) */
    cmpwi r3, 0                                /* 1FC584  cmpwi r3, 0 */
    bc 4,2,.+288                               /* 1FC588  bne 0x1fc6a8 */
    cmplwi cr2, r29, 0                         /* 1FC58C  cmplwi cr2, r29, 0 */
    addi r3, r1, 0x3c                          /* 1FC590  addi r3, r1, 0x3c */
    addi r4, r1, 0x40                          /* 1FC594  addi r4, r1, 0x40 */
    addi r5, r1, 0x38                          /* 1FC598  addi r5, r1, 0x38 */
    bl .+3444                                  /* 1FC59C  bl 0x1fd310 */
    lwz r2, 0x14(r1)                           /* 1FC5A0  lwz r2, 0x14(r1) */
    stw r3, 0(r26)                             /* 1FC5A4  stw r3, 0(r26) */
    lbz r0, 0x38(r1)                           /* 1FC5A8  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 1FC5AC  cmpwi r0, 0 */
    bc 4,2,.+248                               /* 1FC5B0  bne 0x1fc6a8 */
    mr r3, r30                                 /* 1FC5B4  mr r3, r30 */
    addi r4, r1, 0x40                          /* 1FC5B8  addi r4, r1, 0x40 */
    bl PEF_IMPORT_strcmp_1FD328                /* 1FC5BC  bl 0x1fd328 */
    lwz r2, 0x14(r1)                           /* 1FC5C0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FC5C4  cmpwi r3, 0 */
    bc 4,2,.+204                               /* 1FC5C8  bne 0x1fc694 */
    bc 12,14,.+300                             /* 1FC5CC  beq cr3, 0x1fc6f8 */
    lwz r3, 4(r27)                             /* 1FC5D0  lwz r3, 4(r27) */
    mr r4, r30                                 /* 1FC5D4  mr r4, r30 */
    addi r5, r1, 0x60                          /* 1FC5D8  addi r5, r1, 0x60 */
    addi r8, r1, 0x64                          /* 1FC5DC  addi r8, r1, 0x64 */
    li r6, 0                                   /* 1FC5E0  li r6, 0 */
    li r7, 0                                   /* 1FC5E4  li r7, 0 */
    bl .-5200                                  /* 1FC5E8  bl 0x1fb198 */
    nop                                        /* 1FC5EC  nop  */
    mr r9, r3                                  /* 1FC5F0  mr r9, r3 */
    cmpwi r9, -0x9ef                           /* 1FC5F4  cmpwi r9, -0x9ef */
    bc 4,2,.+8                                 /* 1FC5F8  bne 0x1fc600 */
    li r9, 0                                   /* 1FC5FC  li r9, 0 */
    cmpwi r9, 0                                /* 1FC600  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 1FC604  beq 0x1fc61c */
    lwz r3, -0x18(r2)                          /* 1FC608  lwz r3, -0x18(r2) */
    li r4, 0x39a                               /* 1FC60C  li r4, 0x39a */
    addic r5, r3, 0xa6                         /* 1FC610  addic r5, r3, 0xa6 */
    bl PEF_IMPORT___assertprint_1FD208         /* 1FC614  bl 0x1fd208 */
    lwz r2, 0x14(r1)                           /* 1FC618  lwz r2, 0x14(r1) */
    lwz r7, 0x64(r1)                           /* 1FC61C  lwz r7, 0x64(r1) */
    cmplw r7, r29                              /* 1FC620  cmplw r7, r29 */
    bc 4,2,.+112                               /* 1FC624  bne 0x1fc694 */
    bc 4,10,.+12                               /* 1FC628  bne cr2, 0x1fc634 */
    li r31, 1                                  /* 1FC62C  li r31, 1 */
    b .+100                                    /* 1FC630  b 0x1fc694 */
    lwz r3, 4(r27)                             /* 1FC634  lwz r3, 4(r27) */
    mr r4, r30                                 /* 1FC638  mr r4, r30 */
    mr r6, r28                                 /* 1FC63C  mr r6, r28 */
    addi r5, r1, 0x68                          /* 1FC640  addi r5, r1, 0x68 */
    addi r8, r1, 0x64                          /* 1FC644  addi r8, r1, 0x64 */
    bl .-5296                                  /* 1FC648  bl 0x1fb198 */
    nop                                        /* 1FC64C  nop  */
    cmpwi cr6, r3, 0                           /* 1FC650  cmpwi cr6, r3, 0 */
    bc 12,26,.+32                              /* 1FC654  beq cr6, 0x1fc674 */
    stw r24, 0x64(r1)                          /* 1FC658  stw r24, 0x64(r1) */
    bc 12,26,.+24                              /* 1FC65C  beq cr6, 0x1fc674 */
    lwz r3, -0x18(r2)                          /* 1FC660  lwz r3, -0x18(r2) */
    li r4, 0x3a3                               /* 1FC664  li r4, 0x3a3 */
    addic r5, r3, 0xa6                         /* 1FC668  addic r5, r3, 0xa6 */
    bl PEF_IMPORT___assertprint_1FD208         /* 1FC66C  bl 0x1fd208 */
    lwz r2, 0x14(r1)                           /* 1FC670  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 1FC674  mr r3, r28 */
    mr r4, r25                                 /* 1FC678  mr r4, r25 */
    mr r5, r29                                 /* 1FC67C  mr r5, r29 */
    bl PEF_IMPORT_memcmp_1FD340                /* 1FC680  bl 0x1fd340 */
    lwz r2, 0x14(r1)                           /* 1FC684  lwz r2, 0x14(r1) */
    cntlzw r31, r3                             /* 1FC688  cntlzw r31, r3 */
    srwi r31, r31, 5                           /* 1FC68C  srwi r31, r31, 5 */
    clrlwi r31, r31, 0x18                      /* 1FC690  clrlwi r31, r31, 0x18 */
    lbz r7, 0x38(r1)                           /* 1FC694  lbz r7, 0x38(r1) */
    cmpwi r7, 0                                /* 1FC698  cmpwi r7, 0 */
    bc 4,2,.+12                                /* 1FC69C  bne 0x1fc6a8 */
    cmpwi r31, 0                               /* 1FC6A0  cmpwi r31, 0 */
    bc 12,2,.-276                              /* 1FC6A4  beq 0x1fc590 */
    cmpwi r23, 0                               /* 1FC6A8  cmpwi r23, 0 */
    bc 12,2,.+24                               /* 1FC6AC  beq 0x1fc6c4 */
    lwz r3, 0x3c(r1)                           /* 1FC6B0  lwz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 1FC6B4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1FC6B8  beq 0x1fc6c4 */
    bl PEF_IMPORT_DisposePtr_1FD220            /* 1FC6BC  bl 0x1fd220 */
    lwz r2, 0x14(r1)                           /* 1FC6C0  lwz r2, 0x14(r1) */
    cmplwi r28, 0                              /* 1FC6C4  cmplwi r28, 0 */
    bc 12,2,.+16                               /* 1FC6C8  beq 0x1fc6d8 */
    mr r3, r28                                 /* 1FC6CC  mr r3, r28 */
    bl PEF_IMPORT_DisposePtr_1FD220            /* 1FC6D0  bl 0x1fd220 */
    lwz r2, 0x14(r1)                           /* 1FC6D4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1FC6D8  mr r3, r31 */
    addi r1, r1, 0x90                          /* 1FC6DC  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1FC6E0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1FC6E4  lwz r12, 4(r1) */
    mtlr r0                                    /* 1FC6E8  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 1FC6EC  lmw r23, -0x24(r1) */
    mtcrf 0x38, r12                            /* 1FC6F0  mtcrf 0x38, r12 */
    blr                                        /* 1FC6F4  blr  */
    li r31, 1                                  /* 1FC6F8  li r31, 1 */
    b .-84                                     /* 1FC6FC  b 0x1fc6a8 */
    addi    r1,r1,144                              /* 1FC700 */
    lwz     r0,8(r1)                               /* 1FC704 */
    lwz     r12,4(r1)                              /* 1FC708 */
    mtlr    r0                                     /* 1FC70C */
    lmw     r23,-36(r1)                            /* 1FC710 */
    mtcrf   56,r12                                 /* 1FC714 */
    bclr 20,0,0                                    /* 1FC718 */
PEF_RELOC_ENTRY_1FC71C:
PEF_EXPORT_RegistryEntrySearch_1FC71C:
    mflr r0                                    /* 1FC71C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1FC720  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1FC724  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1FC728  stwu r1, -0x60(r1) */
    li r10, 0                                  /* 1FC72C  li r10, 0 */
    stw r10, 0x38(r1)                          /* 1FC730  stw r10, 0x38(r1) */
    mr r28, r9                                 /* 1FC734  mr r28, r9 */
    mr r27, r8                                 /* 1FC738  mr r27, r8 */
    mr r26, r7                                 /* 1FC73C  mr r26, r7 */
    mr r31, r6                                 /* 1FC740  mr r31, r6 */
    mr r30, r5                                 /* 1FC744  mr r30, r5 */
    mr r25, r3                                 /* 1FC748  mr r25, r3 */
    mr r29, r4                                 /* 1FC74C  mr r29, r4 */
    mr r4, r29                                 /* 1FC750  mr r4, r29 */
    mr r3, r25                                 /* 1FC754  mr r3, r25 */
    mr r5, r30                                 /* 1FC758  mr r5, r30 */
    mr r6, r31                                 /* 1FC75C  mr r6, r31 */
    li r29, 1                                  /* 1FC760  li r29, 1 */
    bl .+2676                                  /* 1FC764  bl 0x1fd1d8 */
    lwz r2, 0x14(r1)                           /* 1FC768  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1FC76C  stw r3, 0x38(r1) */
    lbz r0, 0(r31)                             /* 1FC770  lbz r0, 0(r31) */
    cmpwi r0, 0                                /* 1FC774  cmpwi r0, 0 */
    bc 4,2,.+68                                /* 1FC778  bne 0x1fc7bc */
    mr r3, r30                                 /* 1FC77C  mr r3, r30 */
    mr r4, r26                                 /* 1FC780  mr r4, r26 */
    mr r5, r27                                 /* 1FC784  mr r5, r27 */
    mr r6, r28                                 /* 1FC788  mr r6, r28 */
    addi r7, r1, 0x38                          /* 1FC78C  addi r7, r1, 0x38 */
    bl .-688                                   /* 1FC790  bl 0x1fc4e0 */
    cmpwi r3, 0                                /* 1FC794  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 1FC798  bne 0x1fc7c4 */
    lwz r3, 0x38(r1)                           /* 1FC79C  lwz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 1FC7A0  cmpwi r3, 0 */
    bc 12,2,.-84                               /* 1FC7A4  beq 0x1fc750 */
    addi r1, r1, 0x60                          /* 1FC7A8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1FC7AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC7B0  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1FC7B4  lmw r25, -0x1c(r1) */
    blr                                        /* 1FC7B8  blr  */
    lwz r3, 0x38(r1)                           /* 1FC7BC  lwz r3, 0x38(r1) */
    b .+12                                     /* 1FC7C0  b 0x1fc7cc */
    lwz r3, 0x38(r1)                           /* 1FC7C4  lwz r3, 0x38(r1) */
    b .+4                                      /* 1FC7C8  b 0x1fc7cc */
    addi r1, r1, 0x60                          /* 1FC7CC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1FC7D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC7D4  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1FC7D8  lmw r25, -0x1c(r1) */
    blr                                        /* 1FC7DC  blr  */
PEF_RELOC_ENTRY_1FC7E0:
PEF_EXPORT_RegistryEntryToPathSize_1FC7E0:
    mflr r0                                    /* 1FC7E0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FC7E4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FC7E8  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 1FC7EC  stwu r1, -0xc0(r1) */
    lwz r3, 4(r3)                              /* 1FC7F0  lwz r3, 4(r3) */
    mr r28, r4                                 /* 1FC7F4  mr r28, r4 */
    stw r3, 0x38(r1)                           /* 1FC7F8  stw r3, 0x38(r1) */
    addi r4, r1, 0x3c                          /* 1FC7FC  addi r4, r1, 0x3c */
    li r31, 0                                  /* 1FC800  li r31, 0 */
    li r29, 0                                  /* 1FC804  li r29, 0 */
    bl .-5880                                  /* 1FC808  bl 0x1fb110 */
    nop                                        /* 1FC80C  nop  */
    mr r30, r3                                 /* 1FC810  mr r30, r3 */
    cmpwi r30, 0                               /* 1FC814  cmpwi r30, 0 */
    bc 4,2,.+24                                /* 1FC818  bne 0x1fc830 */
    addi r3, r1, 0x74                          /* 1FC81C  addi r3, r1, 0x74 */
    addi r4, r1, 0x50                          /* 1FC820  addi r4, r1, 0x50 */
    li r5, 0x30                                /* 1FC824  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_1FD160               /* 1FC828  bl 0x1fd160 */
    lwz r2, 0x14(r1)                           /* 1FC82C  lwz r2, 0x14(r1) */
    cmpwi r30, 0                               /* 1FC830  cmpwi r30, 0 */
    bc 4,2,.+92                                /* 1FC834  bne 0x1fc890 */
    lbz r3, 0x74(r1)                           /* 1FC838  lbz r3, 0x74(r1) */
    li r8, 0                                   /* 1FC83C  li r8, 0 */
    extsb. r3, r3                              /* 1FC840  extsb. r3, r3 */
    bc 12,2,.+32                               /* 1FC844  beq 0x1fc864 */
    addi r3, r1, 0x74                          /* 1FC848  addi r3, r1, 0x74 */
    add r9, r8, r3                             /* 1FC84C  add r9, r8, r3 */
    subfc r8, r9, r8                           /* 1FC850  subfc r8, r9, r8 */
    lbzu r3, 1(r9)                             /* 1FC854  lbzu r3, 1(r9) */
    extsb. r3, r3                              /* 1FC858  extsb. r3, r3 */
    bc 4,2,.-8                                 /* 1FC85C  bne 0x1fc854 */
    add r8, r9, r8                             /* 1FC860  add r8, r9, r8 */
    add r3, r8, r31                            /* 1FC864  add r3, r8, r31 */
    addi r4, r1, 0x38                          /* 1FC868  addi r4, r1, 0x38 */
    addi r31, r3, 1                            /* 1FC86C  addi r31, r3, 1 */
    lwz r3, 0x38(r1)                           /* 1FC870  lwz r3, 0x38(r1) */
    addi r5, r1, 0x74                          /* 1FC874  addi r5, r1, 0x74 */
    addi r6, r1, 0xa4                          /* 1FC878  addi r6, r1, 0xa4 */
    bl .-3048                                  /* 1FC87C  bl 0x1fbc94 */
    lbz r0, 0xa4(r1)                           /* 1FC880  lbz r0, 0xa4(r1) */
    mr r30, r3                                 /* 1FC884  mr r30, r3 */
    cmpwi r0, 0                                /* 1FC888  cmpwi r0, 0 */
    bc 12,2,.-84                               /* 1FC88C  beq 0x1fc838 */
    stw r31, 0(r28)                            /* 1FC890  stw r31, 0(r28) */
    mr r3, r30                                 /* 1FC894  mr r3, r30 */
    addi r1, r1, 0xc0                          /* 1FC898  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 1FC89C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC8A0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FC8A4  lmw r28, -0x10(r1) */
    blr                                        /* 1FC8A8  blr  */
PEF_RELOC_ENTRY_1FC8AC:
PEF_EXPORT_RegistryCStrEntryToName_1FC8AC:
    mflr r0                                    /* 1FC8AC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FC8B0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FC8B4  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1FC8B8  stwu r1, -0x90(r1) */
    lwz r27, 4(r3)                             /* 1FC8BC  lwz r27, 4(r3) */
    mr r30, r4                                 /* 1FC8C0  mr r30, r4 */
    mr r3, r27                                 /* 1FC8C4  mr r3, r27 */
    addi r4, r1, 0x38                          /* 1FC8C8  addi r4, r1, 0x38 */
    mr r29, r6                                 /* 1FC8CC  mr r29, r6 */
    mr r28, r5                                 /* 1FC8D0  mr r28, r5 */
    bl .-6084                                  /* 1FC8D4  bl 0x1fb110 */
    nop                                        /* 1FC8D8  nop  */
    mr r31, r3                                 /* 1FC8DC  mr r31, r3 */
    cmpwi r31, 0                               /* 1FC8E0  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 1FC8E4  bne 0x1fc8fc */
    mr r3, r28                                 /* 1FC8E8  mr r3, r28 */
    addi r4, r1, 0x4c                          /* 1FC8EC  addi r4, r1, 0x4c */
    li r5, 0x30                                /* 1FC8F0  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_1FD160               /* 1FC8F4  bl 0x1fd160 */
    lwz r2, 0x14(r1)                           /* 1FC8F8  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 1FC8FC  cmpwi r31, 0 */
    bc 4,2,.+60                                /* 1FC900  bne 0x1fc93c */
    mr r3, r30                                 /* 1FC904  mr r3, r30 */
    li r4, 0                                   /* 1FC908  li r4, 0 */
    li r5, 0x10                                /* 1FC90C  li r5, 0x10 */
    li r31, 1                                  /* 1FC910  li r31, 1 */
    bl PEF_IMPORT_memset_1FD178                /* 1FC914  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FC918  lwz r2, 0x14(r1) */
    sth r31, 0(r30)                            /* 1FC91C  sth r31, 0(r30) */
    mr r3, r27                                 /* 1FC920  mr r3, r27 */
    mr r6, r29                                 /* 1FC924  mr r6, r29 */
    addi r4, r30, 4                            /* 1FC928  addi r4, r30, 4 */
    li r5, 0                                   /* 1FC92C  li r5, 0 */
    bl .-3228                                  /* 1FC930  bl 0x1fbc94 */
    mr r31, r3                                 /* 1FC934  mr r31, r3 */
    b .+12                                     /* 1FC938  b 0x1fc944 */
    li r3, 1                                   /* 1FC93C  li r3, 1 */
    stb r3, 0(r29)                             /* 1FC940  stb r3, 0(r29) */
    mr r3, r31                                 /* 1FC944  mr r3, r31 */
    addi r1, r1, 0x90                          /* 1FC948  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1FC94C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC950  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FC954  lmw r27, -0x14(r1) */
    blr                                        /* 1FC958  blr  */
PEF_RELOC_ENTRY_1FC95C:
PEF_EXPORT_RegistryCStrEntryToPath_1FC95C:
    mflr r0                                    /* 1FC95C  mflr r0 */
    stmw r23, -0x24(r1)                        /* 1FC960  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 1FC964  stw r0, 8(r1) */
    stwu r1, -0xf0(r1)                         /* 1FC968  stwu r1, -0xf0(r1) */
    lwz r7, 0(r3)                              /* 1FC96C  lwz r7, 0(r3) */
    addi r6, r1, 0x38                          /* 1FC970  addi r6, r1, 0x38 */
    stw r7, 0(r6)                              /* 1FC974  stw r7, 0(r6) */
    mr r24, r5                                 /* 1FC978  mr r24, r5 */
    lwz r7, 4(r3)                              /* 1FC97C  lwz r7, 4(r3) */
    mr r27, r4                                 /* 1FC980  mr r27, r4 */
    stw r7, 4(r6)                              /* 1FC984  stw r7, 4(r6) */
    add r30, r27, r24                          /* 1FC988  add r30, r27, r24 */
    lwz r7, 8(r3)                              /* 1FC98C  lwz r7, 8(r3) */
    li r29, 1                                  /* 1FC990  li r29, 1 */
    stw r7, 8(r6)                              /* 1FC994  stw r7, 8(r6) */
    li r25, 1                                  /* 1FC998  li r25, 1 */
    lwz r7, 0xc(r3)                            /* 1FC99C  lwz r7, 0xc(r3) */
    li r26, 0                                  /* 1FC9A0  li r26, 0 */
    stw r7, 0xc(r6)                            /* 1FC9A4  stw r7, 0xc(r6) */
    lwz r28, 0x3c(r1)                          /* 1FC9A8  lwz r28, 0x3c(r1) */
    addi r4, r1, 0x48                          /* 1FC9AC  addi r4, r1, 0x48 */
    mr r3, r28                                 /* 1FC9B0  mr r3, r28 */
    addi r30, r30, -1                          /* 1FC9B4  addi r30, r30, -1 */
    bl .-6312                                  /* 1FC9B8  bl 0x1fb110 */
    nop                                        /* 1FC9BC  nop  */
    mr r31, r3                                 /* 1FC9C0  mr r31, r3 */
    cmpwi r31, 0                               /* 1FC9C4  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 1FC9C8  bne 0x1fc9e0 */
    addi r3, r1, 0x80                          /* 1FC9CC  addi r3, r1, 0x80 */
    addi r4, r1, 0x5c                          /* 1FC9D0  addi r4, r1, 0x5c */
    li r5, 0x30                                /* 1FC9D4  li r5, 0x30 */
    bl PEF_IMPORT_strncpy_1FD160               /* 1FC9D8  bl 0x1fd160 */
    lwz r2, 0x14(r1)                           /* 1FC9DC  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 1FC9E0  cmpwi r31, 0 */
    bc 4,2,.+60                                /* 1FC9E4  bne 0x1fca20 */
    addi r3, r1, 0xb0                          /* 1FC9E8  addi r3, r1, 0xb0 */
    li r4, 0                                   /* 1FC9EC  li r4, 0 */
    li r5, 0x10                                /* 1FC9F0  li r5, 0x10 */
    li r31, 1                                  /* 1FC9F4  li r31, 1 */
    bl PEF_IMPORT_memset_1FD178                /* 1FC9F8  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FC9FC  lwz r2, 0x14(r1) */
    sth r31, 0xb0(r1)                          /* 1FCA00  sth r31, 0xb0(r1) */
    mr r3, r28                                 /* 1FCA04  mr r3, r28 */
    addi r4, r1, 0xb4                          /* 1FCA08  addi r4, r1, 0xb4 */
    addi r6, r1, 0xc0                          /* 1FCA0C  addi r6, r1, 0xc0 */
    li r5, 0                                   /* 1FCA10  li r5, 0 */
    bl .-3456                                  /* 1FCA14  bl 0x1fbc94 */
    mr r31, r3                                 /* 1FCA18  mr r31, r3 */
    b .+8                                      /* 1FCA1C  b 0x1fca24 */
    stb r25, 0xc0(r1)                          /* 1FCA20  stb r25, 0xc0(r1) */
    cmpwi r31, 0                               /* 1FCA24  cmpwi r31, 0 */
    bc 4,2,.+188                               /* 1FCA28  bne 0x1fcae4 */
    addi r28, r1, 0xb0                         /* 1FCA2C  addi r28, r1, 0xb0 */
    addi r3, r1, 0x38                          /* 1FCA30  addi r3, r1, 0x38 */
    li r4, 0                                   /* 1FCA34  li r4, 0 */
    li r5, 0x10                                /* 1FCA38  li r5, 0x10 */
    addi r23, r1, 0x38                         /* 1FCA3C  addi r23, r1, 0x38 */
    bl PEF_IMPORT_memset_1FD178                /* 1FCA40  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FCA44  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 1FCA48  lwz r0, 0(r28) */
    addi r3, r1, 0xb0                          /* 1FCA4C  addi r3, r1, 0xb0 */
    stw r0, 0(r23)                             /* 1FCA50  stw r0, 0(r23) */
    li r4, 0                                   /* 1FCA54  li r4, 0 */
    lwz r0, 4(r28)                             /* 1FCA58  lwz r0, 4(r28) */
    li r5, 0x10                                /* 1FCA5C  li r5, 0x10 */
    stw r0, 4(r23)                             /* 1FCA60  stw r0, 4(r23) */
    lwz r0, 8(r28)                             /* 1FCA64  lwz r0, 8(r28) */
    stw r0, 8(r23)                             /* 1FCA68  stw r0, 8(r23) */
    lwz r0, 0xc(r28)                           /* 1FCA6C  lwz r0, 0xc(r28) */
    stw r0, 0xc(r23)                           /* 1FCA70  stw r0, 0xc(r23) */
    bl PEF_IMPORT_memset_1FD178                /* 1FCA74  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FCA78  lwz r2, 0x14(r1) */
    lbz r0, 0x80(r1)                           /* 1FCA7C  lbz r0, 0x80(r1) */
    extsb. r0, r0                              /* 1FCA80  extsb. r0, r0 */
    li r8, 0                                   /* 1FCA84  li r8, 0 */
    bc 12,2,.+32                               /* 1FCA88  beq 0x1fcaa8 */
    addi r6, r1, 0x80                          /* 1FCA8C  addi r6, r1, 0x80 */
    add r9, r8, r6                             /* 1FCA90  add r9, r8, r6 */
    subfc r8, r9, r8                           /* 1FCA94  subfc r8, r9, r8 */
    lbzu r6, 1(r9)                             /* 1FCA98  lbzu r6, 1(r9) */
    extsb. r6, r6                              /* 1FCA9C  extsb. r6, r6 */
    bc 4,2,.-8                                 /* 1FCAA0  bne 0x1fca98 */
    add r8, r9, r8                             /* 1FCAA4  add r8, r9, r8 */
    subfc r30, r8, r30                         /* 1FCAA8  subfc r30, r8, r30 */
    cmplw r30, r27                             /* 1FCAAC  cmplw r30, r27 */
    bc 4,0,.+12                                /* 1FCAB0  bge 0x1fcabc */
    li r31, -0x9f7                             /* 1FCAB4  li r31, -0x9f7 */
    b .+56                                     /* 1FCAB8  b 0x1fcaf0 */
    cmpwi cr1, r29, 0                          /* 1FCABC  cmpwi cr1, r29, 0 */
    mr r4, r30                                 /* 1FCAC0  mr r4, r30 */
    addi r3, r1, 0x80                          /* 1FCAC4  addi r3, r1, 0x80 */
    bl .-5416                                  /* 1FCAC8  bl 0x1fb5a0 */
    bc 12,6,.+12                               /* 1FCACC  beq cr1, 0x1fcad8 */
    li r9, 0                                   /* 1FCAD0  li r9, 0 */
    b .+8                                      /* 1FCAD4  b 0x1fcadc */
    li r9, 0x3a                                /* 1FCAD8  li r9, 0x3a */
    stbx r9, r30, r8                           /* 1FCADC  stbx r9, r30, r8 */
    li r29, 0                                  /* 1FCAE0  li r29, 0 */
    lbz r6, 0xc0(r1)                           /* 1FCAE4  lbz r6, 0xc0(r1) */
    cmpwi r6, 0                                /* 1FCAE8  cmpwi r6, 0 */
    bc 12,2,.-324                              /* 1FCAEC  beq 0x1fc9a8 */
    addi r3, r1, 0x38                          /* 1FCAF0  addi r3, r1, 0x38 */
    li r4, 0                                   /* 1FCAF4  li r4, 0 */
    li r5, 0x10                                /* 1FCAF8  li r5, 0x10 */
    bl PEF_IMPORT_memset_1FD178                /* 1FCAFC  bl 0x1fd178 */
    lwz r2, 0x14(r1)                           /* 1FCB00  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 1FCB04  cmpwi r31, 0 */
    bc 4,2,.+28                                /* 1FCB08  bne 0x1fcb24 */
    cmplw r30, r27                             /* 1FCB0C  cmplw r30, r27 */
    bc 12,2,.+20                               /* 1FCB10  beq 0x1fcb24 */
    mr r3, r30                                 /* 1FCB14  mr r3, r30 */
    mr r4, r27                                 /* 1FCB18  mr r4, r27 */
    mr r5, r24                                 /* 1FCB1C  mr r5, r24 */
    bl .-5816                                  /* 1FCB20  bl 0x1fb468 */
    mr r3, r31                                 /* 1FCB24  mr r3, r31 */
    addi r1, r1, 0xf0                          /* 1FCB28  addi r1, r1, 0xf0 */
    lwz r0, 8(r1)                              /* 1FCB2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCB30  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 1FCB34  lmw r23, -0x24(r1) */
    blr                                        /* 1FCB38  blr  */
PEF_RELOC_ENTRY_1FCB3C:
PEF_EXPORT_RegistryPropertyCreate_1FCB3C:
    mflr r0                                    /* 1FCB3C  mflr r0 */
    stmw r30, -8(r1)                           /* 1FCB40  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FCB44  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FCB48  stwu r1, -0x50(r1) */
    lwz r3, 4(r3)                              /* 1FCB4C  lwz r3, 4(r3) */
    mr r30, r5                                 /* 1FCB50  mr r30, r5 */
    mr r5, r4                                  /* 1FCB54  mr r5, r4 */
    mr r31, r6                                 /* 1FCB58  mr r31, r6 */
    addi r6, r1, 0x38                          /* 1FCB5C  addi r6, r1, 0x38 */
    li r4, 0                                   /* 1FCB60  li r4, 0 */
    bl .-6372                                  /* 1FCB64  bl 0x1fb280 */
    nop                                        /* 1FCB68  nop  */
    cmpwi r3, 0                                /* 1FCB6C  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 1FCB70  bne 0x1fcb88 */
    lwz r3, 0x38(r1)                           /* 1FCB74  lwz r3, 0x38(r1) */
    mr r4, r30                                 /* 1FCB78  mr r4, r30 */
    mr r5, r31                                 /* 1FCB7C  mr r5, r31 */
    bl .-6256                                  /* 1FCB80  bl 0x1fb310 */
    nop                                        /* 1FCB84  nop  */
    addi r1, r1, 0x50                          /* 1FCB88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FCB8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCB90  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FCB94  lmw r30, -8(r1) */
    blr                                        /* 1FCB98  blr  */
PEF_RELOC_ENTRY_1FCB9C:
PEF_EXPORT_RegistryPropertyDelete_1FCB9C:
    mflr r0                                    /* 1FCB9C  mflr r0 */
    stw r0, 8(r1)                              /* 1FCBA0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FCBA4  stwu r1, -0x40(r1) */
    lwz r3, 4(r3)                              /* 1FCBA8  lwz r3, 4(r3) */
    addi r5, r1, 0x38                          /* 1FCBAC  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 1FCBB0  addi r8, r1, 0x3c */
    li r6, 0                                   /* 1FCBB4  li r6, 0 */
    li r7, 0                                   /* 1FCBB8  li r7, 0 */
    bl .-6692                                  /* 1FCBBC  bl 0x1fb198 */
    nop                                        /* 1FCBC0  nop  */
    cmpwi r3, 0                                /* 1FCBC4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1FCBC8  beq 0x1fcbd4 */
    cmpwi r3, -0x9ef                           /* 1FCBCC  cmpwi r3, -0x9ef */
    bc 4,2,.+16                                /* 1FCBD0  bne 0x1fcbe0 */
    lwz r3, 0x38(r1)                           /* 1FCBD4  lwz r3, 0x38(r1) */
    bl .-6408                                  /* 1FCBD8  bl 0x1fb2d0 */
    nop                                        /* 1FCBDC  nop  */
    addi r1, r1, 0x40                          /* 1FCBE0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FCBE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCBE8  mtlr r0 */
    blr                                        /* 1FCBEC  blr  */
PEF_RELOC_ENTRY_1FCBF0:
PEF_EXPORT_RegistryPropertySet_1FCBF0:
    mflr r0                                    /* 1FCBF0  mflr r0 */
    stmw r30, -8(r1)                           /* 1FCBF4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FCBF8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FCBFC  stwu r1, -0x50(r1) */
    lwz r3, 4(r3)                              /* 1FCC00  lwz r3, 4(r3) */
    li r8, 0                                   /* 1FCC04  li r8, 0 */
    stw r8, 0x38(r1)                           /* 1FCC08  stw r8, 0x38(r1) */
    mr r31, r6                                 /* 1FCC0C  mr r31, r6 */
    mr r30, r5                                 /* 1FCC10  mr r30, r5 */
    addi r5, r1, 0x38                          /* 1FCC14  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 1FCC18  addi r8, r1, 0x3c */
    li r6, 0                                   /* 1FCC1C  li r6, 0 */
    li r7, 0                                   /* 1FCC20  li r7, 0 */
    bl .-6796                                  /* 1FCC24  bl 0x1fb198 */
    nop                                        /* 1FCC28  nop  */
    lwz r3, 0x38(r1)                           /* 1FCC2C  lwz r3, 0x38(r1) */
    mr r4, r30                                 /* 1FCC30  mr r4, r30 */
    mr r5, r31                                 /* 1FCC34  mr r5, r31 */
    bl .-6440                                  /* 1FCC38  bl 0x1fb310 */
    nop                                        /* 1FCC3C  nop  */
    addi r1, r1, 0x50                          /* 1FCC40  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FCC44  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCC48  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FCC4C  lmw r30, -8(r1) */
    blr                                        /* 1FCC50  blr  */
PEF_RELOC_ENTRY_1FCC54:
PEF_EXPORT_RegistryEntryGetMod_1FCC54:
    mflr r0                                    /* 1FCC54  mflr r0 */
    stmw r30, -8(r1)                           /* 1FCC58  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FCC5C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FCC60  stwu r1, -0x40(r1) */
    lwz r3, 4(r3)                              /* 1FCC64  lwz r3, 4(r3) */
    mr r31, r4                                 /* 1FCC68  mr r31, r4 */
    li r30, 0                                  /* 1FCC6C  li r30, 0 */
    bl .-6424                                  /* 1FCC70  bl 0x1fb358 */
    nop                                        /* 1FCC74  nop  */
    stw r30, 0(r31)                            /* 1FCC78  stw r30, 0(r31) */
    addi r1, r1, 0x40                          /* 1FCC7C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FCC80  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCC84  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FCC88  lmw r30, -8(r1) */
    blr                                        /* 1FCC8C  blr  */
PEF_RELOC_ENTRY_1FCC90:
PEF_EXPORT_RegistryEntrySetMod_1FCC90:
    mflr r0                                    /* 1FCC90  mflr r0 */
    stw r0, 8(r1)                              /* 1FCC94  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FCC98  stwu r1, -0x40(r1) */
    lwz r3, 4(r3)                              /* 1FCC9C  lwz r3, 4(r3) */
    li r4, 0                                   /* 1FCCA0  li r4, 0 */
    bl .-6408                                  /* 1FCCA4  bl 0x1fb39c */
    nop                                        /* 1FCCA8  nop  */
    addi r1, r1, 0x40                          /* 1FCCAC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FCCB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCCB4  mtlr r0 */
    blr                                        /* 1FCCB8  blr  */
PEF_RELOC_ENTRY_1FCCBC:
PEF_EXPORT_RegistryPropertyGetMod_1FCCBC:
    mflr r0                                    /* 1FCCBC  mflr r0 */
    stw r31, -4(r1)                            /* 1FCCC0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FCCC4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FCCC8  stwu r1, -0x50(r1) */
    lwz r3, 4(r3)                              /* 1FCCCC  lwz r3, 4(r3) */
    li r6, 0                                   /* 1FCCD0  li r6, 0 */
    stw r6, 0x38(r1)                           /* 1FCCD4  stw r6, 0x38(r1) */
    mr r31, r5                                 /* 1FCCD8  mr r31, r5 */
    addi r5, r1, 0x38                          /* 1FCCDC  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 1FCCE0  addi r8, r1, 0x3c */
    li r7, 0                                   /* 1FCCE4  li r7, 0 */
    bl .-6992                                  /* 1FCCE8  bl 0x1fb198 */
    nop                                        /* 1FCCEC  nop  */
    lwz r3, 0x38(r1)                           /* 1FCCF0  lwz r3, 0x38(r1) */
    mr r4, r31                                 /* 1FCCF4  mr r4, r31 */
    bl .-6424                                  /* 1FCCF8  bl 0x1fb3e0 */
    nop                                        /* 1FCCFC  nop  */
    lwz r0, 0(r31)                             /* 1FCD00  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 0x19, 0x1a               /* 1FCD04  rlwinm r0, r0, 0, 0x19, 0x1a */
    stw r0, 0(r31)                             /* 1FCD08  stw r0, 0(r31) */
    addi r1, r1, 0x50                          /* 1FCD0C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FCD10  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCD14  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FCD18  lwz r31, -4(r1) */
    blr                                        /* 1FCD1C  blr  */
PEF_RELOC_ENTRY_1FCD20:
PEF_EXPORT_RegistryPropertySetMod_1FCD20:
    mflr r0                                    /* 1FCD20  mflr r0 */
    stw r31, -4(r1)                            /* 1FCD24  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FCD28  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FCD2C  stwu r1, -0x50(r1) */
    lwz r3, 4(r3)                              /* 1FCD30  lwz r3, 4(r3) */
    li r6, 0                                   /* 1FCD34  li r6, 0 */
    stw r6, 0x38(r1)                           /* 1FCD38  stw r6, 0x38(r1) */
    mr r31, r5                                 /* 1FCD3C  mr r31, r5 */
    addi r5, r1, 0x38                          /* 1FCD40  addi r5, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 1FCD44  addi r8, r1, 0x3c */
    li r7, 0                                   /* 1FCD48  li r7, 0 */
    bl .-7092                                  /* 1FCD4C  bl 0x1fb198 */
    nop                                        /* 1FCD50  nop  */
    lwz r3, 0x38(r1)                           /* 1FCD54  lwz r3, 0x38(r1) */
    rlwinm r4, r31, 0, 0x19, 0x1a              /* 1FCD58  rlwinm r4, r31, 0, 0x19, 0x1a */
    bl .-6456                                  /* 1FCD5C  bl 0x1fb424 */
    nop                                        /* 1FCD60  nop  */
    addi r1, r1, 0x50                          /* 1FCD64  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FCD68  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCD6C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FCD70  lwz r31, -4(r1) */
    blr                                        /* 1FCD74  blr  */
    mflr r0                                    /* 1FCD78  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FCD7C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FCD80  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1FCD84  stwu r1, -0x80(r1) */
    li r6, 0                                   /* 1FCD88  li r6, 0 */
    stb r6, 0x38(r1)                           /* 1FCD8C  stb r6, 0x38(r1) */
    mr r30, r4                                 /* 1FCD90  mr r30, r4 */
    mr r31, r5                                 /* 1FCD94  mr r31, r5 */
    addi r4, r1, 0x3c                          /* 1FCD98  addi r4, r1, 0x3c */
    mr r29, r3                                 /* 1FCD9C  mr r29, r3 */
    bl .+1368                                  /* 1FCDA0  bl 0x1fd2f8 */
    lwz r2, 0x14(r1)                           /* 1FCDA4  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 1FCDA8  stw r3, 0(r31) */
    cmpwi r3, 0                                /* 1FCDAC  cmpwi r3, 0 */
    bc 4,2,.+164                               /* 1FCDB0  bne 0x1fce54 */
    addi r3, r1, 0x3c                          /* 1FCDB4  addi r3, r1, 0x3c */
    addi r4, r1, 0x40                          /* 1FCDB8  addi r4, r1, 0x40 */
    addi r5, r1, 0x38                          /* 1FCDBC  addi r5, r1, 0x38 */
    bl .+1360                                  /* 1FCDC0  bl 0x1fd310 */
    lwz r2, 0x14(r1)                           /* 1FCDC4  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 1FCDC8  stw r3, 0(r31) */
    lbz r0, 0x38(r1)                           /* 1FCDCC  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 1FCDD0  cmpwi r0, 0 */
    bc 4,2,.+128                               /* 1FCDD4  bne 0x1fce54 */
    lwz r3, 4(r29)                             /* 1FCDD8  lwz r3, 4(r29) */
    li r6, 0                                   /* 1FCDDC  li r6, 0 */
    stw r6, 0x60(r1)                           /* 1FCDE0  stw r6, 0x60(r1) */
    addi r4, r1, 0x40                          /* 1FCDE4  addi r4, r1, 0x40 */
    addi r5, r1, 0x60                          /* 1FCDE8  addi r5, r1, 0x60 */
    addi r8, r1, 0x64                          /* 1FCDEC  addi r8, r1, 0x64 */
    li r7, 0                                   /* 1FCDF0  li r7, 0 */
    bl .-7260                                  /* 1FCDF4  bl 0x1fb198 */
    nop                                        /* 1FCDF8  nop  */
    lwz r3, 0x60(r1)                           /* 1FCDFC  lwz r3, 0x60(r1) */
    addi r4, r1, 0x68                          /* 1FCE00  addi r4, r1, 0x68 */
    bl .-6692                                  /* 1FCE04  bl 0x1fb3e0 */
    nop                                        /* 1FCE08  nop  */
    lwz r0, 0x68(r1)                           /* 1FCE0C  lwz r0, 0x68(r1) */
    rlwinm r0, r0, 0, 0x19, 0x1a               /* 1FCE10  rlwinm r0, r0, 0, 0x19, 0x1a */
    stw r0, 0x68(r1)                           /* 1FCE14  stw r0, 0x68(r1) */
    cmpwi r3, 0                                /* 1FCE18  cmpwi r3, 0 */
    stw r3, 0(r31)                             /* 1FCE1C  stw r3, 0(r31) */
    bc 12,2,.+24                               /* 1FCE20  beq 0x1fce38 */
    lwz r3, -0x18(r2)                          /* 1FCE24  lwz r3, -0x18(r2) */
    li r4, 0x5d0                               /* 1FCE28  li r4, 0x5d0 */
    addic r5, r3, 0xb7                         /* 1FCE2C  addic r5, r3, 0xb7 */
    bl PEF_IMPORT___assertprint_1FD208         /* 1FCE30  bl 0x1fd208 */
    lwz r2, 0x14(r1)                           /* 1FCE34  lwz r2, 0x14(r1) */
    lbz r3, 0x38(r1)                           /* 1FCE38  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 1FCE3C  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 1FCE40  bne 0x1fce54 */
    lwz r3, 0x68(r1)                           /* 1FCE44  lwz r3, 0x68(r1) */
    and r4, r3, r30                            /* 1FCE48  and r4, r3, r30 */
    cmplw r30, r4                              /* 1FCE4C  cmplw r30, r4 */
    bc 4,2,.-156                               /* 1FCE50  bne 0x1fcdb4 */
    lwz r3, 0x3c(r1)                           /* 1FCE54  lwz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 1FCE58  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1FCE5C  beq 0x1fce68 */
    bl PEF_IMPORT_DisposePtr_1FD220            /* 1FCE60  bl 0x1fd220 */
    lwz r2, 0x14(r1)                           /* 1FCE64  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 1FCE68  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 1FCE6C  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1FCE70  bne 0x1fce80 */
    lbz r3, 0x38(r1)                           /* 1FCE74  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 1FCE78  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1FCE7C  beq 0x1fce88 */
    li r9, 0                                   /* 1FCE80  li r9, 0 */
    b .+8                                      /* 1FCE84  b 0x1fce8c */
    li r9, 1                                   /* 1FCE88  li r9, 1 */
    clrlwi r3, r9, 0x18                        /* 1FCE8C  clrlwi r3, r9, 0x18 */
    addi r1, r1, 0x80                          /* 1FCE90  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1FCE94  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCE98  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FCE9C  lmw r29, -0xc(r1) */
    blr                                        /* 1FCEA0  blr  */
PEF_RELOC_ENTRY_1FCEA4:
PEF_EXPORT_RegistryEntryMod_1FCEA4:
    mflr r0                                    /* 1FCEA4  mflr r0 */
    mfcr r12                                   /* 1FCEA8  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 1FCEAC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1FCEB0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1FCEB4  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1FCEB8  stwu r1, -0x60(r1) */
    cmplwi cr2, r7, 0                          /* 1FCEBC  cmplwi cr2, r7, 0 */
    mr r31, r6                                 /* 1FCEC0  mr r31, r6 */
    mr r30, r5                                 /* 1FCEC4  mr r30, r5 */
    mr r26, r3                                 /* 1FCEC8  mr r26, r3 */
    mr r29, r4                                 /* 1FCECC  mr r29, r4 */
    li r27, 0                                  /* 1FCED0  li r27, 0 */
    li r28, 0                                  /* 1FCED4  li r28, 0 */
    mr r4, r29                                 /* 1FCED8  mr r4, r29 */
    mr r3, r26                                 /* 1FCEDC  mr r3, r26 */
    mr r5, r30                                 /* 1FCEE0  mr r5, r30 */
    mr r6, r31                                 /* 1FCEE4  mr r6, r31 */
    li r29, 1                                  /* 1FCEE8  li r29, 1 */
    bl .+748                                   /* 1FCEEC  bl 0x1fd1d8 */
    lwz r2, 0x14(r1)                           /* 1FCEF0  lwz r2, 0x14(r1) */
    lbz r0, 0(r31)                             /* 1FCEF4  lbz r0, 0(r31) */
    cmpwi r0, 0                                /* 1FCEF8  cmpwi r0, 0 */
    bc 4,2,.+80                                /* 1FCEFC  bne 0x1fcf4c */
    lwz r3, 4(r30)                             /* 1FCF00  lwz r3, 4(r30) */
    addi r4, r1, 0x38                          /* 1FCF04  addi r4, r1, 0x38 */
    bl .-7088                                  /* 1FCF08  bl 0x1fb358 */
    nop                                        /* 1FCF0C  nop  */
    stw r27, 0x38(r1)                          /* 1FCF10  stw r27, 0x38(r1) */
    cmpwi r3, 0                                /* 1FCF14  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 1FCF18  bne 0x1fcf20 */
    bc 12,10,.+24                              /* 1FCF1C  beq cr2, 0x1fcf34 */
    li r7, 0                                   /* 1FCF20  li r7, 0 */
    li r27, 0                                  /* 1FCF24  li r27, 0 */
    clrlwi. r7, r7, 0x18                       /* 1FCF28  clrlwi. r7, r7, 0x18 */
    mcrf cr6, cr0                              /* 1FCF2C  mcrf cr6, cr0 */
    b .+16                                     /* 1FCF30  b 0x1fcf40 */
    li r7, 1                                   /* 1FCF34  li r7, 1 */
    li r27, 0                                  /* 1FCF38  li r27, 0 */
    cmpwi cr6, r7, 0                           /* 1FCF3C  cmpwi cr6, r7, 0 */
    bc 4,26,.+12                               /* 1FCF40  bne cr6, 0x1fcf4c */
    cmpwi r3, 0                                /* 1FCF44  cmpwi r3, 0 */
    bc 12,2,.-112                              /* 1FCF48  beq 0x1fced8 */
    addi r1, r1, 0x60                          /* 1FCF4C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1FCF50  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1FCF54  lwz r12, 4(r1) */
    mtlr r0                                    /* 1FCF58  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1FCF5C  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 1FCF60  mtcrf 0x38, r12 */
    blr                                        /* 1FCF64  blr  */
PEF_RELOC_ENTRY_1FCF68:
PEF_EXPORT_RegistryEntryPropertyMod_1FCF68:
    mflr r0                                    /* 1FCF68  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FCF6C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FCF70  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FCF74  stwu r1, -0x50(r1) */
    li r8, 0                                   /* 1FCF78  li r8, 0 */
    stw r8, 0x38(r1)                           /* 1FCF7C  stw r8, 0x38(r1) */
    mr r28, r7                                 /* 1FCF80  mr r28, r7 */
    mr r31, r6                                 /* 1FCF84  mr r31, r6 */
    mr r30, r5                                 /* 1FCF88  mr r30, r5 */
    mr r27, r3                                 /* 1FCF8C  mr r27, r3 */
    mr r29, r4                                 /* 1FCF90  mr r29, r4 */
    mr r4, r29                                 /* 1FCF94  mr r4, r29 */
    mr r3, r27                                 /* 1FCF98  mr r3, r27 */
    mr r5, r30                                 /* 1FCF9C  mr r5, r30 */
    mr r6, r31                                 /* 1FCFA0  mr r6, r31 */
    li r29, 1                                  /* 1FCFA4  li r29, 1 */
    bl .+560                                   /* 1FCFA8  bl 0x1fd1d8 */
    lwz r2, 0x14(r1)                           /* 1FCFAC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1FCFB0  stw r3, 0x38(r1) */
    lbz r0, 0(r31)                             /* 1FCFB4  lbz r0, 0(r31) */
    cmpwi r0, 0                                /* 1FCFB8  cmpwi r0, 0 */
    bc 4,2,.+60                                /* 1FCFBC  bne 0x1fcff8 */
    mr r3, r30                                 /* 1FCFC0  mr r3, r30 */
    mr r4, r28                                 /* 1FCFC4  mr r4, r28 */
    addi r5, r1, 0x38                          /* 1FCFC8  addi r5, r1, 0x38 */
    bl .-596                                   /* 1FCFCC  bl 0x1fcd78 */
    cmpwi r3, 0                                /* 1FCFD0  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 1FCFD4  bne 0x1fd000 */
    lwz r3, 0x38(r1)                           /* 1FCFD8  lwz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 1FCFDC  cmpwi r3, 0 */
    bc 12,2,.-76                               /* 1FCFE0  beq 0x1fcf94 */
    addi r1, r1, 0x50                          /* 1FCFE4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FCFE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FCFEC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FCFF0  lmw r27, -0x14(r1) */
    blr                                        /* 1FCFF4  blr  */
    lwz r3, 0x38(r1)                           /* 1FCFF8  lwz r3, 0x38(r1) */
    b .+12                                     /* 1FCFFC  b 0x1fd008 */
    lwz r3, 0x38(r1)                           /* 1FD000  lwz r3, 0x38(r1) */
    b .+4                                      /* 1FD004  b 0x1fd008 */
    addi r1, r1, 0x50                          /* 1FD008  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FD00C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FD010  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FD014  lmw r27, -0x14(r1) */
    blr                                        /* 1FD018  blr  */
PEF_EXPORT_RegistryEntryIDToDeviceNodeID_1FD01C:
    lwz r5, 4(r3)                              /* 1FD01C  lwz r5, 4(r3) */
    li r3, 0                                   /* 1FD020  li r3, 0 */
    stw r5, 0(r4)                              /* 1FD024  stw r5, 0(r4) */
    blr                                        /* 1FD028  blr  */
PEF_EXPORT_RegistryDeviceNodeIDToEntryID_1FD02C:
    li r5, 1                                   /* 1FD02C  li r5, 1 */
    sth r5, 0(r4)                              /* 1FD030  sth r5, 0(r4) */
    li r6, 0                                   /* 1FD034  li r6, 0 */
    sth r6, 2(r4)                              /* 1FD038  sth r6, 2(r4) */
    lwz r7, 0(r3)                              /* 1FD03C  lwz r7, 0(r3) */
    li r3, 0                                   /* 1FD040  li r3, 0 */
    stw r7, 4(r4)                              /* 1FD044  stw r7, 4(r4) */
    blr                                        /* 1FD048  blr  */
    mflr r0                                    /* 1FD04C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FD050  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FD054  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1FD058  stwu r1, -0x60(r1) */
    addi r30, r2, 0x20c                        /* 1FD05C  addi r30, r2, 0x20c */
    li r3, -0x5e53                             /* 1FD060  li r3, -0x5e53 */
    addis r3, r3, 1                            /* 1FD064  addis r3, r3, 1 */
    bl PEF_IMPORT_GetOSTrapAddress_1FD250      /* 1FD068  bl 0x1fd250 */
    lwz r2, 0x14(r1)                           /* 1FD06C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1FD070  mr r31, r3 */
    li r3, -0x5761                             /* 1FD074  li r3, -0x5761 */
    addis r3, r3, 1                            /* 1FD078  addis r3, r3, 1 */
    bl PEF_IMPORT_GetToolTrapAddress_1FD268    /* 1FD07C  bl 0x1fd268 */
    lwz r2, 0x14(r1)                           /* 1FD080  lwz r2, 0x14(r1) */
    cmplw r31, r3                              /* 1FD084  cmplw r31, r3 */
    bc 12,2,.+120                              /* 1FD088  beq 0x1fd100 */
    addi r4, r2, 0x2dc                         /* 1FD08C  addi r4, r2, 0x2dc */
    addi r5, r1, 0x38                          /* 1FD090  addi r5, r1, 0x38 */
    li r3, 0                                   /* 1FD094  li r3, 0 */
    bl .+488                                   /* 1FD098  bl 0x1fd280 */
    lwz r2, 0x14(r1)                           /* 1FD09C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FD0A0  cmpwi r3, 0 */
    bc 4,2,.+92                                /* 1FD0A4  bne 0x1fd100 */
    addi r31, r30, 0x44                        /* 1FD0A8  addi r31, r30, 0x44 */
    li r30, 0x10                               /* 1FD0AC  li r30, 0x10 */
    li r28, 0x40                               /* 1FD0B0  li r28, 0x40 */
    lwzu r29, -4(r31)                          /* 1FD0B4  lwzu r29, -4(r31) */
    addi r4, r1, 0x48                          /* 1FD0B8  addi r4, r1, 0x48 */
    lwz r3, 0(r29)                             /* 1FD0BC  lwz r3, 0(r29) */
    bl PEF_IMPORT_Gestalt_1FD298               /* 1FD0C0  bl 0x1fd298 */
    lwz r2, 0x14(r1)                           /* 1FD0C4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FD0C8  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 1FD0CC  bne 0x1fd0e8 */
    mr r4, r29                                 /* 1FD0D0  mr r4, r29 */
    addi r3, r1, 0x38                          /* 1FD0D4  addi r3, r1, 0x38 */
    addi r5, r1, 0x48                          /* 1FD0D8  addi r5, r1, 0x48 */
    li r6, 4                                   /* 1FD0DC  li r6, 4 */
    bl .+464                                   /* 1FD0E0  bl 0x1fd2b0 */
    lwz r2, 0x14(r1)                           /* 1FD0E4  lwz r2, 0x14(r1) */
    addi r30, r30, -1                          /* 1FD0E8  addi r30, r30, -1 */
    cmpwi r30, 0                               /* 1FD0EC  cmpwi r30, 0 */
    bc 4,0,.-60                                /* 1FD0F0  bge 0x1fd0b4 */
    addi r3, r1, 0x38                          /* 1FD0F4  addi r3, r1, 0x38 */
    bl .+464                                   /* 1FD0F8  bl 0x1fd2c8 */
    lwz r2, 0x14(r1)                           /* 1FD0FC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 1FD100  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1FD104  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FD108  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FD10C  lmw r28, -0x10(r1) */
    blr                                        /* 1FD110  blr  */
PEF_RELOC_ENTRY_1FD114:
PEF_EXPORT_NR_Init_1FD114:
PEF_init_1FD114:
PEF_RELOC_INIT_1FD114:
    mflr r0                                    /* 1FD114  mflr r0 */
    stw r0, 8(r1)                              /* 1FD118  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FD11C  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_LMGetExpandMem_1FD190        /* 1FD120  bl 0x1fd190 */
    lwz r2, 0x14(r1)                           /* 1FD124  lwz r2, 0x14(r1) */
    lwz r0, 0x234(r3)                          /* 1FD128  lwz r0, 0x234(r3) */
    cmplwi r0, 0                               /* 1FD12C  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 1FD130  bne 0x1fd14c */
    bl .-232                                   /* 1FD134  bl 0x1fd04c */
    li r3, 0                                   /* 1FD138  li r3, 0 */
    addi r1, r1, 0x40                          /* 1FD13C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FD140  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FD144  mtlr r0 */
    blr                                        /* 1FD148  blr  */
    li r3, 0                                   /* 1FD14C  li r3, 0 */
    addi r1, r1, 0x40                          /* 1FD150  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FD154  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FD158  mtlr r0 */
    blr                                        /* 1FD15C  blr  */
PEF_IMPORT_strncpy_1FD160:
    lwz r12, -0x5c(r2)                         /* 1FD160  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1FD164  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD168  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD16C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD170  mtctr r0 */
    bctr                                       /* 1FD174  bctr  */
PEF_IMPORT_memset_1FD178:
    lwz r12, -0x6c(r2)                         /* 1FD178  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 1FD17C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD180  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD184  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD188  mtctr r0 */
    bctr                                       /* 1FD18C  bctr  */
PEF_IMPORT_LMGetExpandMem_1FD190:
    lwz r12, -0x38(r2)                         /* 1FD190  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 1FD194  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD198  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD19C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD1A0  mtctr r0 */
    bctr                                       /* 1FD1A4  bctr  */
PEF_IMPORT_NewPtrSysClear_1FD1A8:
    lwz r12, -0x50(r2)                         /* 1FD1A8  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 1FD1AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD1B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD1B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD1B8  mtctr r0 */
    bctr                                       /* 1FD1BC  bctr  */
PEF_IMPORT_NewPtrSys_1FD1C0:
    lwz r12, -0x54(r2)                         /* 1FD1C0  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 1FD1C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD1C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD1CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD1D0  mtctr r0 */
    bctr                                       /* 1FD1D4  bctr  */
    addi r12, r2, 0x84                         /* 1FD1D8  addi r12, r2, 0x84 */
    stw r2, 0x14(r1)                           /* 1FD1DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD1E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD1E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD1E8  mtctr r0 */
    bctr                                       /* 1FD1EC  bctr  */
    addi r12, r2, 4                            /* 1FD1F0  addi r12, r2, 4 */
    stw r2, 0x14(r1)                           /* 1FD1F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD1F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD1FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD200  mtctr r0 */
    bctr                                       /* 1FD204  bctr  */
PEF_IMPORT___assertprint_1FD208:
    lwz r12, -0x60(r2)                         /* 1FD208  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 1FD20C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD210  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD214  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD218  mtctr r0 */
    bctr                                       /* 1FD21C  bctr  */
PEF_IMPORT_DisposePtr_1FD220:
    lwz r12, -0x4c(r2)                         /* 1FD220  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1FD224  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD228  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD22C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD230  mtctr r0 */
    bctr                                       /* 1FD234  bctr  */
PEF_IMPORT_MemError_1FD238:
    lwz r12, -0x3c(r2)                         /* 1FD238  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 1FD23C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD240  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD244  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD248  mtctr r0 */
    bctr                                       /* 1FD24C  bctr  */
PEF_IMPORT_GetOSTrapAddress_1FD250:
    lwz r12, -0x48(r2)                         /* 1FD250  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 1FD254  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD258  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD25C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD260  mtctr r0 */
    bctr                                       /* 1FD264  bctr  */
PEF_IMPORT_GetToolTrapAddress_1FD268:
    lwz r12, -0x44(r2)                         /* 1FD268  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 1FD26C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD270  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD274  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD278  mtctr r0 */
    bctr                                       /* 1FD27C  bctr  */
    addi r12, r2, 0x5c                         /* 1FD280  addi r12, r2, 0x5c */
    stw r2, 0x14(r1)                           /* 1FD284  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD288  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD28C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD290  mtctr r0 */
    bctr                                       /* 1FD294  bctr  */
PEF_IMPORT_Gestalt_1FD298:
    lwz r12, -0x40(r2)                         /* 1FD298  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 1FD29C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD2A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD2A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD2A8  mtctr r0 */
    bctr                                       /* 1FD2AC  bctr  */
    addi r12, r2, 0xa4                         /* 1FD2B0  addi r12, r2, 0xa4 */
    stw r2, 0x14(r1)                           /* 1FD2B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD2B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD2BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD2C0  mtctr r0 */
    bctr                                       /* 1FD2C4  bctr  */
    addi r12, r2, 0x54                         /* 1FD2C8  addi r12, r2, 0x54 */
    stw r2, 0x14(r1)                           /* 1FD2CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD2D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD2D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD2D8  mtctr r0 */
    bctr                                       /* 1FD2DC  bctr  */
PEF_IMPORT_CallUniversalProc_1FD2E0:
    lwz r12, -0x58(r2)                         /* 1FD2E0  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 1FD2E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD2E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD2EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD2F0  mtctr r0 */
    bctr                                       /* 1FD2F4  bctr  */
    addi r12, r2, 0x14                         /* 1FD2F8  addi r12, r2, 0x14 */
    stw r2, 0x14(r1)                           /* 1FD2FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD300  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD304  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD308  mtctr r0 */
    bctr                                       /* 1FD30C  bctr  */
    addi r12, r2, 0x24                         /* 1FD310  addi r12, r2, 0x24 */
    stw r2, 0x14(r1)                           /* 1FD314  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD318  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD31C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD320  mtctr r0 */
    bctr                                       /* 1FD324  bctr  */
PEF_IMPORT_strcmp_1FD328:
    lwz r12, -0x68(r2)                         /* 1FD328  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 1FD32C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD330  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD334  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD338  mtctr r0 */
    bctr                                       /* 1FD33C  bctr  */
PEF_IMPORT_memcmp_1FD340:
    lwz r12, -0x64(r2)                         /* 1FD340  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 1FD344  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FD348  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FD34C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FD350  mtctr r0 */
    bctr                                       /* 1FD354  bctr  */
