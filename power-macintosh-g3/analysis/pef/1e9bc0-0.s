/* [1EA030, 1F0110) */
.section .rom,"a"
PEF_RELOC_ENTRY_1EA030:
PEF_EXPORT___FMSwapFont_1EA030:
    mflr r0                                    /* 1EA030  mflr r0 */
    lswi r5, r3, 0x10                          /* 1EA034  lswi r5, r3, 0x10 */
    stw r31, -4(r1)                            /* 1EA038  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EA03C  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1EA040  stwu r1, -0x80(r1) */
    addic r10, r1, 0x38                        /* 1EA044  addic r10, r1, 0x38 */
    stswi r5, r10, 0x10                        /* 1EA048  stswi r5, r10, 0x10 */
    lswi r5, r3, 0x10                          /* 1EA04C  lswi r5, r3, 0x10 */
    addic r3, r1, 0x48                         /* 1EA050  addic r3, r1, 0x48 */
    stswi r5, r3, 0x10                         /* 1EA054  stswi r5, r3, 0x10 */
    lwz r0, 0xb2a(0)                           /* 1EA058  lwz r0, 0xb2a(0) */
    cmpwi r0, 0                                /* 1EA05C  cmpwi r0, 0 */
    bc 12,2,.+56                               /* 1EA060  beq 0x1ea098 */
    lwz r3, 0x2b6(0)                           /* 1EA064  lwz r3, 0x2b6(0) */
    lha r0, 0x48(r1)                           /* 1EA068  lha r0, 0x48(r1) */
    lwz r3, 0x68(r3)                           /* 1EA06C  lwz r3, 0x68(r3) */
    li r4, 1                                   /* 1EA070  li r4, 1 */
    lwz r5, 0(r3)                              /* 1EA074  lwz r5, 0(r3) */
    addic r3, r1, 0x38                         /* 1EA078  addic r3, r1, 0x38 */
    sth r0, 0x8c(r5)                           /* 1EA07C  sth r0, 0x8c(r5) */
    lwz r5, 0xb4c(0)                           /* 1EA080  lwz r5, 0xb4c(0) */
    li r0, 0                                   /* 1EA084  li r0, 0 */
    cmpwi r5, -1                               /* 1EA088  cmpwi r5, -1 */
    bc 4,2,.+88                                /* 1EA08C  bne 0x1ea0e4 */
    bl .+18772                                 /* 1EA090  bl 0x1ee9e4 */
    b .+60                                     /* 1EA094  b 0x1ea0d0 */
    bl PEF_IMPORT_InitFonts_1EEE08             /* 1EA098  bl 0x1eee08 */
    lwz r2, 0x14(r1)                           /* 1EA09C  lwz r2, 0x14(r1) */
    lwz r3, 0x2b6(0)                           /* 1EA0A0  lwz r3, 0x2b6(0) */
    lha r0, 0x48(r1)                           /* 1EA0A4  lha r0, 0x48(r1) */
    lwz r3, 0x68(r3)                           /* 1EA0A8  lwz r3, 0x68(r3) */
    li r4, 1                                   /* 1EA0AC  li r4, 1 */
    lwz r5, 0(r3)                              /* 1EA0B0  lwz r5, 0(r3) */
    addic r3, r1, 0x38                         /* 1EA0B4  addic r3, r1, 0x38 */
    sth r0, 0x8c(r5)                           /* 1EA0B8  sth r0, 0x8c(r5) */
    lwz r5, 0xb4c(0)                           /* 1EA0BC  lwz r5, 0xb4c(0) */
    li r0, 0                                   /* 1EA0C0  li r0, 0 */
    cmpwi r5, -1                               /* 1EA0C4  cmpwi r5, -1 */
    bc 4,2,.+28                                /* 1EA0C8  bne 0x1ea0e4 */
    bl .+18712                                 /* 1EA0CC  bl 0x1ee9e4 */
    lwz r12, 0x88(r1)                          /* 1EA0D0  lwz r12, 0x88(r1) */
    lwz r31, 0x7c(r1)                          /* 1EA0D4  lwz r31, 0x7c(r1) */
    mtlr r12                                   /* 1EA0D8  mtlr r12 */
    addic r1, r1, 0x80                         /* 1EA0DC  addic r1, r1, 0x80 */
    b .+912                                    /* 1EA0E0  b 0x1ea470 */
    lbz r3, 0x15e(0)                           /* 1EA0E4  lbz r3, 0x15e(0) */
    extsb r31, r3                              /* 1EA0E8  extsb r31, r3 */
    cmpwi r31, -1                              /* 1EA0EC  cmpwi r31, -1 */
    bc 4,2,.+68                                /* 1EA0F0  bne 0x1ea134 */
    stb r0, 0x15e(0)                           /* 1EA0F4  stb r0, 0x15e(0) */
    lha r3, 0x988(0)                           /* 1EA0F8  lha r3, 0x988(0) */
    lha r0, 0x48(r1)                           /* 1EA0FC  lha r0, 0x48(r1) */
    cmpw r3, r0                                /* 1EA100  cmpw r3, r0 */
    bc 4,2,.+184                               /* 1EA104  bne 0x1ea1bc */
    lha r3, 0x98a(0)                           /* 1EA108  lha r3, 0x98a(0) */
    lha r0, 0x4a(r1)                           /* 1EA10C  lha r0, 0x4a(r1) */
    cmpw r3, r0                                /* 1EA110  cmpw r3, r0 */
    bc 4,2,.+264                               /* 1EA114  bne 0x1ea21c */
    lbz r0, 0x98c(0)                           /* 1EA118  lbz r0, 0x98c(0) */
    lbz r3, 0x4c(r1)                           /* 1EA11C  lbz r3, 0x4c(r1) */
    lha r5, 0x4e(r1)                           /* 1EA120  lha r5, 0x4e(r1) */
    cmpw r0, r3                                /* 1EA124  cmpw r0, r3 */
    addic r3, r1, 0x38                         /* 1EA128  addic r3, r1, 0x38 */
    li r4, 1                                   /* 1EA12C  li r4, 1 */
    b .+312                                    /* 1EA130  b 0x1ea268 */
    bl .+21124                                 /* 1EA134  bl 0x1ef3b8 */
    cror 31,31,31                                  /* 1EA138 */
    cmpwi r31, 8                               /* 1EA13C  cmpwi r31, 8 */
    cmpwi cr1, r31, 0xa                        /* 1EA140  cmpwi cr1, r31, 0xa */
    li r3, 0xa                                 /* 1EA144  li r3, 0xa */
    li r0, 8                                   /* 1EA148  li r0, 8 */
    bc 4,2,.+776                               /* 1EA14C  bne 0x1ea454 */
    stb r3, 0x15e(0)                           /* 1EA150  stb r3, 0x15e(0) */
    lha r0, 0xa5a(0)                           /* 1EA154  lha r0, 0xa5a(0) */
    addic r3, r1, 0x38                         /* 1EA158  addic r3, r1, 0x38 */
    sth r0, 0x58(r1)                           /* 1EA15C  sth r0, 0x58(r1) */
    lha r0, 0xa58(0)                           /* 1EA160  lha r0, 0xa58(0) */
    li r4, 2                                   /* 1EA164  li r4, 2 */
    sth r0, 0xa5a(0)                           /* 1EA168  sth r0, 0xa5a(0) */
    bl .+18552                                 /* 1EA16C  bl 0x1ee9e4 */
    b .+752                                    /* 1EA170  b 0x1ea460 */
    stb r0, 0x15e(0)                           /* 1EA174  stb r0, 0x15e(0) */
    lha r3, 0x988(0)                           /* 1EA178  lha r3, 0x988(0) */
    lha r0, 0x48(r1)                           /* 1EA17C  lha r0, 0x48(r1) */
    cmpw r3, r0                                /* 1EA180  cmpw r3, r0 */
    bc 4,2,.+56                                /* 1EA184  bne 0x1ea1bc */
    lha r3, 0x98a(0)                           /* 1EA188  lha r3, 0x98a(0) */
    lha r0, 0x4a(r1)                           /* 1EA18C  lha r0, 0x4a(r1) */
    cmpw r3, r0                                /* 1EA190  cmpw r3, r0 */
    bc 4,2,.+136                               /* 1EA194  bne 0x1ea21c */
    lbz r0, 0x98c(0)                           /* 1EA198  lbz r0, 0x98c(0) */
    lbz r3, 0x4c(r1)                           /* 1EA19C  lbz r3, 0x4c(r1) */
    lha r5, 0x4e(r1)                           /* 1EA1A0  lha r5, 0x4e(r1) */
    cmpw r0, r3                                /* 1EA1A4  cmpw r0, r3 */
    addic r3, r1, 0x38                         /* 1EA1A8  addic r3, r1, 0x38 */
    li r4, 1                                   /* 1EA1AC  li r4, 1 */
    bc 12,2,.+196                              /* 1EA1B0  beq 0x1ea274 */
    bl .+18480                                 /* 1EA1B4  bl 0x1ee9e4 */
    b .-232                                    /* 1EA1B8  b 0x1ea0d0 */
    bl .+696                                   /* 1EA1BC  bl 0x1ea474 */
    extsh r0, r3                               /* 1EA1C0  extsh r0, r3 */
    lha r3, 0x48(r1)                           /* 1EA1C4  lha r3, 0x48(r1) */
    bl .+684                                   /* 1EA1C8  bl 0x1ea474 */
    extsh r3, r3                               /* 1EA1CC  extsh r3, r3 */
    cmpw r0, r3                                /* 1EA1D0  cmpw r0, r3 */
    addic r3, r1, 0x38                         /* 1EA1D4  addic r3, r1, 0x38 */
    li r4, 1                                   /* 1EA1D8  li r4, 1 */
    bc 12,2,.+12                               /* 1EA1DC  beq 0x1ea1e8 */
    bl .+18436                                 /* 1EA1E0  bl 0x1ee9e4 */
    b .-276                                    /* 1EA1E4  b 0x1ea0d0 */
    lha r3, 0x98a(0)                           /* 1EA1E8  lha r3, 0x98a(0) */
    lha r0, 0x4a(r1)                           /* 1EA1EC  lha r0, 0x4a(r1) */
    cmpw r3, r0                                /* 1EA1F0  cmpw r3, r0 */
    bc 4,2,.+40                                /* 1EA1F4  bne 0x1ea21c */
    lbz r0, 0x98c(0)                           /* 1EA1F8  lbz r0, 0x98c(0) */
    lbz r3, 0x4c(r1)                           /* 1EA1FC  lbz r3, 0x4c(r1) */
    lha r5, 0x4e(r1)                           /* 1EA200  lha r5, 0x4e(r1) */
    cmpw r0, r3                                /* 1EA204  cmpw r0, r3 */
    addic r3, r1, 0x38                         /* 1EA208  addic r3, r1, 0x38 */
    li r4, 1                                   /* 1EA20C  li r4, 1 */
    bc 12,2,.+100                              /* 1EA210  beq 0x1ea274 */
    bl .+18384                                 /* 1EA214  bl 0x1ee9e4 */
    b .-328                                    /* 1EA218  b 0x1ea0d0 */
    lha r4, 0x988(0)                           /* 1EA21C  lha r4, 0x988(0) */
    bl .+628                                   /* 1EA220  bl 0x1ea494 */
    extsh r5, r3                               /* 1EA224  extsh r5, r3 */
    lha r3, 0x4a(r1)                           /* 1EA228  lha r3, 0x4a(r1) */
    lha r4, 0x48(r1)                           /* 1EA22C  lha r4, 0x48(r1) */
    bl .+612                                   /* 1EA230  bl 0x1ea494 */
    extsh r0, r3                               /* 1EA234  extsh r0, r3 */
    cmpw r5, r0                                /* 1EA238  cmpw r5, r0 */
    addic r3, r1, 0x38                         /* 1EA23C  addic r3, r1, 0x38 */
    li r4, 1                                   /* 1EA240  li r4, 1 */
    bc 12,2,.+12                               /* 1EA244  beq 0x1ea250 */
    bl .+18332                                 /* 1EA248  bl 0x1ee9e4 */
    b .-380                                    /* 1EA24C  b 0x1ea0d0 */
    lbz r0, 0x98c(0)                           /* 1EA250  lbz r0, 0x98c(0) */
    lha r5, 0x4e(r1)                           /* 1EA254  lha r5, 0x4e(r1) */
    lbz r3, 0x4c(r1)                           /* 1EA258  lbz r3, 0x4c(r1) */
    li r4, 1                                   /* 1EA25C  li r4, 1 */
    cmpw r0, r3                                /* 1EA260  cmpw r0, r3 */
    addic r3, r1, 0x38                         /* 1EA264  addic r3, r1, 0x38 */
    bc 12,2,.+12                               /* 1EA268  beq 0x1ea274 */
    bl .+18296                                 /* 1EA26C  bl 0x1ee9e4 */
    b .-416                                    /* 1EA270  b 0x1ea0d0 */
    lha r0, 0x98e(0)                           /* 1EA274  lha r0, 0x98e(0) */
    lha r6, 0x52(r1)                           /* 1EA278  lha r6, 0x52(r1) */
    cmpw cr1, r0, r5                           /* 1EA27C  cmpw cr1, r0, r5 */
    bc 12,6,.+12                               /* 1EA280  beq cr1, 0x1ea28c */
    bl .+18272                                 /* 1EA284  bl 0x1ee9e4 */
    b .-440                                    /* 1EA288  b 0x1ea0d0 */
    lha r0, 0x992(0)                           /* 1EA28C  lha r0, 0x992(0) */
    lha r5, 0x50(r1)                           /* 1EA290  lha r5, 0x50(r1) */
    cmpw r0, r6                                /* 1EA294  cmpw r0, r6 */
    bc 12,2,.+12                               /* 1EA298  beq 0x1ea2a4 */
    bl .+18248                                 /* 1EA29C  bl 0x1ee9e4 */
    b .-464                                    /* 1EA2A0  b 0x1ea0d0 */
    lha r0, 0x990(0)                           /* 1EA2A4  lha r0, 0x990(0) */
    lha r6, 0x56(r1)                           /* 1EA2A8  lha r6, 0x56(r1) */
    cmpw cr1, r0, r5                           /* 1EA2AC  cmpw cr1, r0, r5 */
    bc 12,6,.+12                               /* 1EA2B0  beq cr1, 0x1ea2bc */
    bl .+18224                                 /* 1EA2B4  bl 0x1ee9e4 */
    b .-488                                    /* 1EA2B8  b 0x1ea0d0 */
    lha r0, 0x996(0)                           /* 1EA2BC  lha r0, 0x996(0) */
    lha r5, 0x54(r1)                           /* 1EA2C0  lha r5, 0x54(r1) */
    cmpw r0, r6                                /* 1EA2C4  cmpw r0, r6 */
    bc 12,2,.+12                               /* 1EA2C8  beq 0x1ea2d4 */
    bl .+18200                                 /* 1EA2CC  bl 0x1ee9e4 */
    b .-512                                    /* 1EA2D0  b 0x1ea0d0 */
    lha r0, 0x994(0)                           /* 1EA2D4  lha r0, 0x994(0) */
    cmpw cr1, r0, r5                           /* 1EA2D8  cmpw cr1, r0, r5 */
    bc 12,6,.+12                               /* 1EA2DC  beq cr1, 0x1ea2e8 */
    bl .+18180                                 /* 1EA2E0  bl 0x1ee9e4 */
    b .-532                                    /* 1EA2E4  b 0x1ea0d0 */
    lbz r0, 0x8f3(0)                           /* 1EA2E8  lbz r0, 0x8f3(0) */
    cmpwi r0, 0                                /* 1EA2EC  cmpwi r0, 0 */
    bc 4,0,.+28                                /* 1EA2F0  bge 0x1ea30c */
    li r0, -2                                  /* 1EA2F4  li r0, -2 */
    stb r0, 0x15e(0)                           /* 1EA2F8  stb r0, 0x15e(0) */
    addic r3, r1, 0x38                         /* 1EA2FC  addic r3, r1, 0x38 */
    li r4, 5                                   /* 1EA300  li r4, 5 */
    bl .+18144                                 /* 1EA304  bl 0x1ee9e4 */
    b .+344                                    /* 1EA308  b 0x1ea460 */
    bl PEF_IMPORT_GetQDGlobals_1EFE28          /* 1EA30C  bl 0x1efe28 */
    lwz r2, 0x14(r1)                           /* 1EA310  lwz r2, 0x14(r1) */
    lwz r31, 0xca(r3)                          /* 1EA314  lwz r31, 0xca(r3) */
    cmpwi r31, 0                               /* 1EA318  cmpwi r31, 0 */
    lha r0, 0x48(r31)                          /* 1EA31C  lha r0, 0x48(r31) */
    bc 4,2,.+28                                /* 1EA320  bne 0x1ea33c */
    li r0, -2                                  /* 1EA324  li r0, -2 */
    stb r0, 0x15e(0)                           /* 1EA328  stb r0, 0x15e(0) */
    addic r3, r1, 0x38                         /* 1EA32C  addic r3, r1, 0x38 */
    li r4, 5                                   /* 1EA330  li r4, 5 */
    bl .+18096                                 /* 1EA334  bl 0x1ee9e4 */
    b .+296                                    /* 1EA338  b 0x1ea460 */
    lha r3, 0xd3e(0)                           /* 1EA33C  lha r3, 0xd3e(0) */
    cmpw cr1, r0, r3                           /* 1EA340  cmpw cr1, r0, r3 */
    bc 12,6,.+32                               /* 1EA344  beq cr1, 0x1ea364 */
    li r0, 0                                   /* 1EA348  li r0, 0 */
    stb r0, 0x5a(r1)                           /* 1EA34C  stb r0, 0x5a(r1) */
    sth r0, 0x58(r1)                           /* 1EA350  sth r0, 0x58(r1) */
    li r0, -2                                  /* 1EA354  li r0, -2 */
    stb r0, 0x15e(0)                           /* 1EA358  stb r0, 0x15e(0) */
    bl .+1872                                  /* 1EA35C  bl 0x1eaaac */
    b .+188                                    /* 1EA360  b 0x1ea41c */
    lwz r0, 0x50(r31)                          /* 1EA364  lwz r0, 0x50(r31) */
    lwz r3, 0xd36(0)                           /* 1EA368  lwz r3, 0xd36(0) */
    cmpw r0, r3                                /* 1EA36C  cmpw r0, r3 */
    bc 12,2,.+32                               /* 1EA370  beq 0x1ea390 */
    li r0, 0                                   /* 1EA374  li r0, 0 */
    stb r0, 0x5a(r1)                           /* 1EA378  stb r0, 0x5a(r1) */
    sth r0, 0x58(r1)                           /* 1EA37C  sth r0, 0x58(r1) */
    li r0, -2                                  /* 1EA380  li r0, -2 */
    stb r0, 0x15e(0)                           /* 1EA384  stb r0, 0x15e(0) */
    bl .+1828                                  /* 1EA388  bl 0x1eaaac */
    b .+144                                    /* 1EA38C  b 0x1ea41c */
    lwz r0, 0x54(r31)                          /* 1EA390  lwz r0, 0x54(r31) */
    lwz r3, 0xd3a(0)                           /* 1EA394  lwz r3, 0xd3a(0) */
    cmpw cr1, r0, r3                           /* 1EA398  cmpw cr1, r0, r3 */
    bc 12,6,.+32                               /* 1EA39C  beq cr1, 0x1ea3bc */
    li r0, 0                                   /* 1EA3A0  li r0, 0 */
    stb r0, 0x5a(r1)                           /* 1EA3A4  stb r0, 0x5a(r1) */
    sth r0, 0x58(r1)                           /* 1EA3A8  sth r0, 0x58(r1) */
    li r0, -2                                  /* 1EA3AC  li r0, -2 */
    stb r0, 0x15e(0)                           /* 1EA3B0  stb r0, 0x15e(0) */
    bl .+1784                                  /* 1EA3B4  bl 0x1eaaac */
    b .+100                                    /* 1EA3B8  b 0x1ea41c */
    bl .+320                                   /* 1EA3BC  bl 0x1ea4fc */
    lha r0, 0xd40(0)                           /* 1EA3C0  lha r0, 0xd40(0) */
    extsh r3, r3                               /* 1EA3C4  extsh r3, r3 */
    cmpw r3, r0                                /* 1EA3C8  cmpw r3, r0 */
    li r0, 0                                   /* 1EA3CC  li r0, 0 */
    bc 4,2,.+52                                /* 1EA3D0  bne 0x1ea404 */
    lwz r3, 0x4c(r31)                          /* 1EA3D4  lwz r3, 0x4c(r31) */
    lwz r6, 0xb4c(0)                           /* 1EA3D8  lwz r6, 0xb4c(0) */
    li r5, -2                                  /* 1EA3DC  li r5, -2 */
    cmpw cr1, r6, r3                           /* 1EA3E0  cmpw cr1, r6, r3 */
    addic r3, r1, 0x38                         /* 1EA3E4  addic r3, r1, 0x38 */
    li r4, 4                                   /* 1EA3E8  li r4, 4 */
    bc 12,6,.+80                               /* 1EA3EC  beq cr1, 0x1ea43c */
    stb r0, 0x5a(r1)                           /* 1EA3F0  stb r0, 0x5a(r1) */
    sth r0, 0x58(r1)                           /* 1EA3F4  sth r0, 0x58(r1) */
    stb r5, 0x15e(0)                           /* 1EA3F8  stb r5, 0x15e(0) */
    bl .+17896                                 /* 1EA3FC  bl 0x1ee9e4 */
    b .+96                                     /* 1EA400  b 0x1ea460 */
    li r0, 0                                   /* 1EA404  li r0, 0 */
    stb r0, 0x5a(r1)                           /* 1EA408  stb r0, 0x5a(r1) */
    sth r0, 0x58(r1)                           /* 1EA40C  sth r0, 0x58(r1) */
    li r0, -2                                  /* 1EA410  li r0, -2 */
    stb r0, 0x15e(0)                           /* 1EA414  stb r0, 0x15e(0) */
    bl .+1684                                  /* 1EA418  bl 0x1eaaac */
    lwz r5, 0xb2a(0)                           /* 1EA41C  lwz r5, 0xb2a(0) */
    addic r3, r1, 0x38                         /* 1EA420  addic r3, r1, 0x38 */
    lwz r5, 0(r5)                              /* 1EA424  lwz r5, 0(r5) */
    li r4, 3                                   /* 1EA428  li r4, 3 */
    lwz r0, 0x400(r5)                          /* 1EA42C  lwz r0, 0x400(r5) */
    stw r0, 0x99a(0)                           /* 1EA430  stw r0, 0x99a(0) */
    bl .+17840                                 /* 1EA434  bl 0x1ee9e4 */
    b .+40                                     /* 1EA438  b 0x1ea460 */
    li r0, -2                                  /* 1EA43C  li r0, -2 */
    stb r0, 0x15e(0)                           /* 1EA440  stb r0, 0x15e(0) */
    addic r3, r1, 0x38                         /* 1EA444  addic r3, r1, 0x38 */
    li r4, 5                                   /* 1EA448  li r4, 5 */
    bl .+17816                                 /* 1EA44C  bl 0x1ee9e4 */
    b .+16                                     /* 1EA450  b 0x1ea460 */
    bc 4,6,.-736                               /* 1EA454  bne cr1, 0x1ea174 */
    bl .+460                                   /* 1EA458  bl 0x1ea624 */
    li r3, 0x998                               /* 1EA45C  li r3, 0x998 */
    lwz r12, 0x88(r1)                          /* 1EA460  lwz r12, 0x88(r1) */
    lwz r31, 0x7c(r1)                          /* 1EA464  lwz r31, 0x7c(r1) */
    mtlr r12                                   /* 1EA468  mtlr r12 */
    addic r1, r1, 0x80                         /* 1EA46C  addic r1, r1, 0x80 */
    blr                                        /* 1EA470  blr  */
    extsh. r3, r3                              /* 1EA474  extsh. r3, r3 */
    cmpwi cr1, r3, 1                           /* 1EA478  cmpwi cr1, r3, 1 */
    bc 4,2,.+12                                /* 1EA47C  bne 0x1ea488 */
    lha r3, 0xba6(0)                           /* 1EA480  lha r3, 0xba6(0) */
    blr                                        /* 1EA484  blr  */
    bc 4,6,.+8                                 /* 1EA488  bne cr1, 0x1ea490 */
    lha r3, 0x984(0)                           /* 1EA48C  lha r3, 0x984(0) */
    blr                                        /* 1EA490  blr  */
    extsh. r3, r3                              /* 1EA494  extsh. r3, r3 */
    extsh r0, r4                               /* 1EA498  extsh r0, r4 */
    cmpwi cr1, r0, 0                           /* 1EA49C  cmpwi cr1, r0, 0 */
    bc 12,2,.+8                                /* 1EA4A0  beq 0x1ea4a8 */
    blr                                        /* 1EA4A4  blr  */
    lha r4, 0xba6(0)                           /* 1EA4A8  lha r4, 0xba6(0) */
    cmpw cr6, r0, r4                           /* 1EA4AC  cmpw cr6, r0, r4 */
    bc 12,26,.+8                               /* 1EA4B0  beq cr6, 0x1ea4b8 */
    bc 4,6,.+12                                /* 1EA4B4  bne cr1, 0x1ea4c0 */
    lha r3, 0xba8(0)                           /* 1EA4B8  lha r3, 0xba8(0) */
    cmpwi r3, 0                                /* 1EA4BC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1EA4C0  beq 0x1ea4c8 */
    blr                                        /* 1EA4C4  blr  */
    lbz r3, 0x987(0)                           /* 1EA4C8  lbz r3, 0x987(0) */
    cmpwi cr1, r3, 0                           /* 1EA4CC  cmpwi cr1, r3, 0 */
    bc 4,6,.+8                                 /* 1EA4D0  bne cr1, 0x1ea4d8 */
    li r3, 0xc                                 /* 1EA4D4  li r3, 0xc */
    blr                                        /* 1EA4D8  blr  */
    lha r0, 0xa(r3)                            /* 1EA4DC  lha r0, 0xa(r3) */
    lhz r3, 0x10(r3)                           /* 1EA4E0  lhz r3, 0x10(r3) */
    cmpwi r0, 0                                /* 1EA4E4  cmpwi r0, 0 */
    slwi r0, r0, 0x10                          /* 1EA4E8  slwi r0, r0, 0x10 */
    or r0, r0, r3                              /* 1EA4EC  or r0, r0, r3 */
    bc 4,1,.+8                                 /* 1EA4F0  ble 0x1ea4f8 */
    addic r3, r0, 0                            /* 1EA4F4  addic r3, r0, 0 */
    blr                                        /* 1EA4F8  blr  */
    mflr r0                                    /* 1EA4FC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1EA500  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1EA504  stw r0, 0x48(r1) */
    bl PEF_IMPORT_GetQDGlobals_1EFE28          /* 1EA508  bl 0x1efe28 */
    lwz r2, 0x14(r1)                           /* 1EA50C  lwz r2, 0x14(r1) */
    lwz r4, 0xca(r3)                           /* 1EA510  lwz r4, 0xca(r3) */
    li r3, 1                                   /* 1EA514  li r3, 1 */
    cmpwi r4, 0                                /* 1EA518  cmpwi r4, 0 */
    bc 4,2,.+20                                /* 1EA51C  bne 0x1ea530 */
    lwz r12, 0x48(r1)                          /* 1EA520  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EA524  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EA528  mtlr r12 */
    blr                                        /* 1EA52C  blr  */
    lha r3, 6(r4)                              /* 1EA530  lha r3, 6(r4) */
    lwz r5, 2(r4)                              /* 1EA534  lwz r5, 2(r4) */
    cmpwi r3, 0                                /* 1EA538  cmpwi r3, 0 */
    lwz r0, 0x824(0)                           /* 1EA53C  lwz r0, 0x824(0) */
    li r3, 1                                   /* 1EA540  li r3, 1 */
    cmplw cr1, r5, r0                          /* 1EA544  cmplw cr1, r5, r0 */
    lwz r4, 2(r4)                              /* 1EA548  lwz r4, 2(r4) */
    bc 4,0,.+76                                /* 1EA54C  bge 0x1ea598 */
    lwz r3, 0(r4)                              /* 1EA550  lwz r3, 0(r4) */
    lwz r4, 0(r3)                              /* 1EA554  lwz r4, 0(r3) */
    cmplw r4, r0                               /* 1EA558  cmplw r4, r0 */
    bc 12,2,.+24                               /* 1EA55C  beq 0x1ea574 */
    lwz r12, 0x48(r1)                          /* 1EA560  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EA564  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EA568  mtlr r12 */
    lha r3, 0x20(r3)                           /* 1EA56C  lha r3, 0x20(r3) */
    blr                                        /* 1EA570  blr  */
    lwz r3, 0xcc8(0)                           /* 1EA574  lwz r3, 0xcc8(0) */
    lwz r12, 0x48(r1)                          /* 1EA578  lwz r12, 0x48(r1) */
    lwz r3, 0(r3)                              /* 1EA57C  lwz r3, 0(r3) */
    addic r1, r1, 0x40                         /* 1EA580  addic r1, r1, 0x40 */
    lwz r3, 0x16(r3)                           /* 1EA584  lwz r3, 0x16(r3) */
    mtlr r12                                   /* 1EA588  mtlr r12 */
    lwz r3, 0(r3)                              /* 1EA58C  lwz r3, 0(r3) */
    lha r3, 0x20(r3)                           /* 1EA590  lha r3, 0x20(r3) */
    blr                                        /* 1EA594  blr  */
    bc 12,6,.-36                               /* 1EA598  beq cr1, 0x1ea574 */
    lwz r12, 0x48(r1)                          /* 1EA59C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EA5A0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EA5A4  mtlr r12 */
    blr                                        /* 1EA5A8  blr  */
    mflr r0                                    /* 1EA5AC  mflr r0 */
    stw r31, -4(r1)                            /* 1EA5B0  stw r31, -4(r1) */
    addi r31, r3, 0                            /* 1EA5B4  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 1EA5B8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EA5BC  stwu r1, -0x50(r1) */
    lha r3, 0x9b4(0)                           /* 1EA5C0  lha r3, 0x9b4(0) */
    li r4, 0x50                                /* 1EA5C4  li r4, 0x50 */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1EA5C8  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1EA5CC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1EA5D0  stw r3, 0x38(r1) */
    lha r3, 0xa(r31)                           /* 1EA5D4  lha r3, 0xa(r31) */
    lha r4, 0xe(r31)                           /* 1EA5D8  lha r4, 0xe(r31) */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1EA5DC  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1EA5E0  lwz r2, 0x14(r1) */
    addi r4, r3, 0                             /* 1EA5E4  addi r4, r3, 0 */
    lwz r3, 0x38(r1)                           /* 1EA5E8  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1EA5EC  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1EA5F0  lwz r2, 0x14(r1) */
    lha r0, 2(r31)                             /* 1EA5F4  lha r0, 2(r31) */
    slwi r4, r0, 0x10                          /* 1EA5F8  slwi r4, r0, 0x10 */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1EA5FC  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1EA600  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_FixRound_1EFE70              /* 1EA604  bl 0x1efe70 */
    lwz r2, 0x14(r1)                           /* 1EA608  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 1EA60C  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 1EA610  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1EA614  mtlr r12 */
    addic r1, r1, 0x50                         /* 1EA618  addic r1, r1, 0x50 */
    extsh r3, r3                               /* 1EA61C  extsh r3, r3 */
    blr                                        /* 1EA620  blr  */
    lwz r3, 0xb2a(0)                           /* 1EA624  lwz r3, 0xb2a(0) */
    mflr r0                                    /* 1EA628  mflr r0 */
    lwz r4, 0(r3)                              /* 1EA62C  lwz r4, 0(r3) */
    stwu r1, -0x40(r1)                         /* 1EA630  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1EA634  stw r0, 0x48(r1) */
    lbz r0, 0x436(r4)                          /* 1EA638  lbz r0, 0x436(r4) */
    cmpwi r0, 0                                /* 1EA63C  cmpwi r0, 0 */
    bc 4,2,.+36                                /* 1EA640  bne 0x1ea664 */
    lwz r12, 0x48(r1)                          /* 1EA644  lwz r12, 0x48(r1) */
    stw r4, 0xb10(0)                           /* 1EA648  stw r4, 0xb10(0) */
    li r4, -1                                  /* 1EA64C  li r4, -1 */
    addic r1, r1, 0x40                         /* 1EA650  addic r1, r1, 0x40 */
    li r3, 0                                   /* 1EA654  li r3, 0 */
    mtlr r12                                   /* 1EA658  mtlr r12 */
    stb r4, 0x15e(0)                           /* 1EA65C  stb r4, 0x15e(0) */
    blr                                        /* 1EA660  blr  */
    bl PEF_IMPORT_sb__SearchForCache_1EFE88    /* 1EA664  bl 0x1efe88 */
    lwz r2, 0x14(r1)                           /* 1EA668  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EA66C  cmpwi r3, 0 */
    lwz r4, 0xb2a(0)                           /* 1EA670  lwz r4, 0xb2a(0) */
    li r0, 0x100                               /* 1EA674  li r0, 0x100 */
    addi r3, r4, 0                             /* 1EA678  addi r3, r4, 0 */
    bc 12,2,.+40                               /* 1EA67C  beq 0x1ea6a4 */
    lwz r4, 0(r3)                              /* 1EA680  lwz r4, 0(r3) */
    lwz r12, 0x48(r1)                          /* 1EA684  lwz r12, 0x48(r1) */
    stw r4, 0xb10(0)                           /* 1EA688  stw r4, 0xb10(0) */
    li r4, -1                                  /* 1EA68C  li r4, -1 */
    addic r1, r1, 0x40                         /* 1EA690  addic r1, r1, 0x40 */
    li r3, 0                                   /* 1EA694  li r3, 0 */
    mtlr r12                                   /* 1EA698  mtlr r12 */
    stb r4, 0x15e(0)                           /* 1EA69C  stb r4, 0x15e(0) */
    blr                                        /* 1EA6A0  blr  */
    lwz r3, 0x2b6(0)                           /* 1EA6A4  lwz r3, 0x2b6(0) */
    lwz r12, 0x48(r1)                          /* 1EA6A8  lwz r12, 0x48(r1) */
    lwz r3, 0x68(r3)                           /* 1EA6AC  lwz r3, 0x68(r3) */
    addic r1, r1, 0x40                         /* 1EA6B0  addic r1, r1, 0x40 */
    lwz r3, 0(r3)                              /* 1EA6B4  lwz r3, 0(r3) */
    mtlr r12                                   /* 1EA6B8  mtlr r12 */
    lwz r3, 0x18(r3)                           /* 1EA6BC  lwz r3, 0x18(r3) */
    lwz r3, 0(r3)                              /* 1EA6C0  lwz r3, 0(r3) */
    lbz r5, 0x40(r3)                           /* 1EA6C4  lbz r5, 0x40(r3) */
    stb r5, 0x9a5(0)                           /* 1EA6C8  stb r5, 0x9a5(0) */
    lbz r5, 0x41(r3)                           /* 1EA6CC  lbz r5, 0x41(r3) */
    stb r5, 0x9a6(0)                           /* 1EA6D0  stb r5, 0x9a6(0) */
    lbz r5, 0x42(r3)                           /* 1EA6D4  lbz r5, 0x42(r3) */
    stb r5, 0x9a7(0)                           /* 1EA6D8  stb r5, 0x9a7(0) */
    lbz r3, 0x43(r3)                           /* 1EA6DC  lbz r3, 0x43(r3) */
    sth r0, 0x9b0(0)                           /* 1EA6E0  sth r0, 0x9b0(0) */
    stb r3, 0x9a8(0)                           /* 1EA6E4  stb r3, 0x9a8(0) */
    sth r0, 0x9aa(0)                           /* 1EA6E8  sth r0, 0x9aa(0) */
    sth r0, 0x9ac(0)                           /* 1EA6EC  sth r0, 0x9ac(0) */
    sth r0, 0x9ae(0)                           /* 1EA6F0  sth r0, 0x9ae(0) */
    lwz r4, 0(r4)                              /* 1EA6F4  lwz r4, 0(r4) */
    li r3, 0                                   /* 1EA6F8  li r3, 0 */
    stw r4, 0xb10(0)                           /* 1EA6FC  stw r4, 0xb10(0) */
    li r4, -1                                  /* 1EA700  li r4, -1 */
    stb r4, 0x15e(0)                           /* 1EA704  stb r4, 0x15e(0) */
    blr                                        /* 1EA708  blr  */
    lis r5, 1                                  /* 1EA70C  lis r5, 1 */
    addic r5, r5, -1                           /* 1EA710  addic r5, r5, -1 */
    sth r5, 0xb9e(0)                           /* 1EA714  sth r5, 0xb9e(0) */
    lwz r5, 0xb2a(0)                           /* 1EA718  lwz r5, 0xb2a(0) */
    stmw r30, -8(r1)                           /* 1EA71C  stmw r30, -8(r1) */
    lwz r5, 0(r5)                              /* 1EA720  lwz r5, 0(r5) */
    addi r31, r4, 0                            /* 1EA724  addi r31, r4, 0 */
    extsh r4, r3                               /* 1EA728  extsh r4, r3 */
    mflr r0                                    /* 1EA72C  mflr r0 */
    lis r7, 0x464f                             /* 1EA730  lis r7, 0x464f */
    stw r0, 8(r1)                              /* 1EA734  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EA738  stwu r1, -0x50(r1) */
    li r6, 0                                   /* 1EA73C  li r6, 0 */
    sth r3, 0x430(r5)                          /* 1EA740  sth r3, 0x430(r5) */
    sth r6, 0x42e(r5)                          /* 1EA744  sth r6, 0x42e(r5) */
    addic r3, r7, 0x4e54                       /* 1EA748  addic r3, r7, 0x4e54 */
    bl PEF_IMPORT_GetResource_1EFEA0           /* 1EA74C  bl 0x1efea0 */
    lwz r2, 0x14(r1)                           /* 1EA750  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 1EA754  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 1EA758  cmpwi r30, 0 */
    bc 4,2,.+52                                /* 1EA75C  bne 0x1ea790 */
    stw r30, 0(r31)                            /* 1EA760  stw r30, 0(r31) */
    lbz r5, 0x15e(0)                           /* 1EA764  lbz r5, 0x15e(0) */
    li r3, 4                                   /* 1EA768  li r3, 4 */
    extsb r5, r5                               /* 1EA76C  extsb r5, r5 */
    cmpwi cr1, r5, -1                          /* 1EA770  cmpwi cr1, r5, -1 */
    bc 12,6,.+76                               /* 1EA774  beq cr1, 0x1ea7c0 */
    lwz r12, 0x58(r1)                          /* 1EA778  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EA77C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EA780  mtlr r12 */
    lmw r30, -8(r1)                            /* 1EA784  lmw r30, -8(r1) */
    li r3, 0                                   /* 1EA788  li r3, 0 */
    blr                                        /* 1EA78C  blr  */
    bl PEF_IMPORT_GetMaxResourceSize_1EFEB8    /* 1EA790  bl 0x1efeb8 */
    lwz r2, 0x14(r1)                           /* 1EA794  lwz r2, 0x14(r1) */
    cmpwi r3, 0x24                             /* 1EA798  cmpwi r3, 0x24 */
    bc 4,0,.+8                                 /* 1EA79C  bge 0x1ea7a4 */
    li r30, 0                                  /* 1EA7A0  li r30, 0 */
    stw r30, 0(r31)                            /* 1EA7A4  stw r30, 0(r31) */
    lbz r5, 0x15e(0)                           /* 1EA7A8  lbz r5, 0x15e(0) */
    li r3, 4                                   /* 1EA7AC  li r3, 4 */
    extsb r5, r5                               /* 1EA7B0  extsb r5, r5 */
    cmpwi cr1, r5, -1                          /* 1EA7B4  cmpwi cr1, r5, -1 */
    bc 12,6,.+8                                /* 1EA7B8  beq cr1, 0x1ea7c0 */
    li r3, 0                                   /* 1EA7BC  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 1EA7C0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EA7C4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EA7C8  mtlr r12 */
    lmw r30, -8(r1)                            /* 1EA7CC  lmw r30, -8(r1) */
    blr                                        /* 1EA7D0  blr  */
    stmw r29, -0xc(r1)                         /* 1EA7D4  stmw r29, -0xc(r1) */
    extsh r29, r3                              /* 1EA7D8  extsh r29, r3 */
    addi r30, r4, 0                            /* 1EA7DC  addi r30, r4, 0 */
    mflr r0                                    /* 1EA7E0  mflr r0 */
    lbz r31, 0xa5e(0)                          /* 1EA7E4  lbz r31, 0xa5e(0) */
    stw r0, 8(r1)                              /* 1EA7E8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EA7EC  stwu r1, -0x50(r1) */
    li r3, 0                                   /* 1EA7F0  li r3, 0 */
    bl PEF_IMPORT_SetResLoad_1EFED0            /* 1EA7F4  bl 0x1efed0 */
    lwz r2, 0x14(r1)                           /* 1EA7F8  lwz r2, 0x14(r1) */
    lis r0, 1                                  /* 1EA7FC  lis r0, 1 */
    addic r0, r0, -0x100                       /* 1EA800  addic r0, r0, -0x100 */
    lis r3, 0x7366                             /* 1EA804  lis r3, 0x7366 */
    sth r0, 0xb9e(0)                           /* 1EA808  sth r0, 0xb9e(0) */
    addic r3, r3, 0x6e74                       /* 1EA80C  addic r3, r3, 0x6e74 */
    addi r4, r29, 0                            /* 1EA810  addi r4, r29, 0 */
    bl PEF_IMPORT_GetResource_1EFEA0           /* 1EA814  bl 0x1efea0 */
    lwz r2, 0x14(r1)                           /* 1EA818  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 1EA81C  addi r29, r3, 0 */
    cmpwi r29, 0                               /* 1EA820  cmpwi r29, 0 */
    lwz r0, 0(r29)                             /* 1EA824  lwz r0, 0(r29) */
    cmpwi cr1, r0, 0                           /* 1EA828  cmpwi cr1, r0, 0 */
    bc 4,2,.+20                                /* 1EA82C  bne 0x1ea840 */
    addi r3, r31, 0                            /* 1EA830  addi r3, r31, 0 */
    bl PEF_IMPORT_SetResLoad_1EFED0            /* 1EA834  bl 0x1efed0 */
    lwz r2, 0x14(r1)                           /* 1EA838  lwz r2, 0x14(r1) */
    b .+84                                     /* 1EA83C  b 0x1ea890 */
    bc 12,6,.+20                               /* 1EA840  beq cr1, 0x1ea854 */
    addi r3, r31, 0                            /* 1EA844  addi r3, r31, 0 */
    bl PEF_IMPORT_SetResLoad_1EFED0            /* 1EA848  bl 0x1efed0 */
    lwz r2, 0x14(r1)                           /* 1EA84C  lwz r2, 0x14(r1) */
    b .+64                                     /* 1EA850  b 0x1ea890 */
    bl PEF_IMPORT_GetResourceSizeOnDisk_1EFEE8 /* 1EA854  bl 0x1efee8 */
    lwz r2, 0x14(r1)                           /* 1EA858  lwz r2, 0x14(r1) */
    lis r0, 2                                  /* 1EA85C  lis r0, 2 */
    cmpw r3, r0                                /* 1EA860  cmpw r3, r0 */
    addi r3, r29, 0                            /* 1EA864  addi r3, r29, 0 */
    bc 4,1,.+20                                /* 1EA868  ble 0x1ea87c */
    addi r3, r31, 0                            /* 1EA86C  addi r3, r31, 0 */
    bl PEF_IMPORT_SetResLoad_1EFED0            /* 1EA870  bl 0x1efed0 */
    lwz r2, 0x14(r1)                           /* 1EA874  lwz r2, 0x14(r1) */
    b .+24                                     /* 1EA878  b 0x1ea890 */
    bl PEF_IMPORT_LoadResource_1EFF00          /* 1EA87C  bl 0x1eff00 */
    lwz r2, 0x14(r1)                           /* 1EA880  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 1EA884  addi r3, r31, 0 */
    bl PEF_IMPORT_SetResLoad_1EFED0            /* 1EA888  bl 0x1efed0 */
    lwz r2, 0x14(r1)                           /* 1EA88C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 1EA890  lwz r12, 0x58(r1) */
    stw r29, 0(r30)                            /* 1EA894  stw r29, 0(r30) */
    mtlr r12                                   /* 1EA898  mtlr r12 */
    addic r1, r1, 0x50                         /* 1EA89C  addic r1, r1, 0x50 */
    lmw r29, -0xc(r1)                          /* 1EA8A0  lmw r29, -0xc(r1) */
    li r3, 0                                   /* 1EA8A4  li r3, 0 */
    blr                                        /* 1EA8A8  blr  */
    stmw r28, -0x10(r1)                        /* 1EA8AC  stmw r28, -0x10(r1) */
    extsh r29, r5                              /* 1EA8B0  extsh r29, r5 */
    mflr r0                                    /* 1EA8B4  mflr r0 */
    lis r5, 1                                  /* 1EA8B8  lis r5, 1 */
    stw r0, 8(r1)                              /* 1EA8BC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EA8C0  stwu r1, -0x60(r1) */
    stw r3, 0x40(r1)                           /* 1EA8C4  stw r3, 0x40(r1) */
    lwz r3, 0xb2a(0)                           /* 1EA8C8  lwz r3, 0xb2a(0) */
    stw r4, 0x3c(r1)                           /* 1EA8CC  stw r4, 0x3c(r1) */
    lwz r3, 0(r3)                              /* 1EA8D0  lwz r3, 0(r3) */
    extsh r30, r6                              /* 1EA8D4  extsh r30, r6 */
    lbz r3, 0x436(r3)                          /* 1EA8D8  lbz r3, 0x436(r3) */
    addi r31, r7, 0                            /* 1EA8DC  addi r31, r7, 0 */
    cmpwi r3, 0                                /* 1EA8E0  cmpwi r3, 0 */
    addic r3, r5, -1                           /* 1EA8E4  addic r3, r5, -1 */
    addic r4, r1, 0x38                         /* 1EA8E8  addic r4, r1, 0x38 */
    lis r5, 0x4e46                             /* 1EA8EC  lis r5, 0x4e46 */
    addi r28, r6, 0                            /* 1EA8F0  addi r28, r6, 0 */
    bc 4,2,.+268                               /* 1EA8F4  bne 0x1eaa00 */
    sth r3, 0xb9e(0)                           /* 1EA8F8  sth r3, 0xb9e(0) */
    addic r3, r5, 0x4e54                       /* 1EA8FC  addic r3, r5, 0x4e54 */
    addi r4, r30, 0                            /* 1EA900  addi r4, r30, 0 */
    bl PEF_IMPORT_GetResource_1EFEA0           /* 1EA904  bl 0x1efea0 */
    lwz r2, 0x14(r1)                           /* 1EA908  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EA90C  cmpwi r3, 0 */
    stw r3, 0x38(r1)                           /* 1EA910  stw r3, 0x38(r1) */
    addi r3, r30, 0                            /* 1EA914  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 1EA918  addi r4, r31, 0 */
    bc 12,2,.+56                               /* 1EA91C  beq 0x1ea954 */
    lwz r3, 0xb2a(0)                           /* 1EA920  lwz r3, 0xb2a(0) */
    lis r5, 0                                  /* 1EA924  lis r5, 0 */
    ori r5, r5, 0x8000                         /* 1EA928  ori r5, r5, 0x8000 */
    lwz r3, 0(r3)                              /* 1EA92C  lwz r3, 0(r3) */
    sth r28, 0x430(r3)                         /* 1EA930  sth r28, 0x430(r3) */
    sth r5, 0x42e(r3)                          /* 1EA934  sth r5, 0x42e(r3) */
    lwz r4, 0x38(r1)                           /* 1EA938  lwz r4, 0x38(r1) */
    li r3, 4                                   /* 1EA93C  li r3, 4 */
    stw r4, 0(r31)                             /* 1EA940  stw r4, 0(r31) */
    lbz r5, 0x15e(0)                           /* 1EA944  lbz r5, 0x15e(0) */
    extsb r5, r5                               /* 1EA948  extsb r5, r5 */
    cmpwi r5, -1                               /* 1EA94C  cmpwi r5, -1 */
    b .+148                                    /* 1EA950  b 0x1ea9e4 */
    bl .-584                                   /* 1EA954  bl 0x1ea70c */
    li r3, 0                                   /* 1EA958  li r3, 0 */
    b .+244                                    /* 1EA95C  b 0x1eaa50 */
    srwi r7, r8, 5                             /* 1EA960  srwi r7, r8, 5 */
    stb r7, 0x448(r3)                          /* 1EA964  stb r7, 0x448(r3) */
    lwz r3, 0xb2a(0)                           /* 1EA968  lwz r3, 0xb2a(0) */
    lwz r4, 0x38(r1)                           /* 1EA96C  lwz r4, 0x38(r1) */
    bl PEF_IMPORT_sb__PreFlightFontMem_1EFF18  /* 1EA970  bl 0x1eff18 */
    lwz r2, 0x14(r1)                           /* 1EA974  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EA978  cmpwi r3, 0 */
    lwz r3, 0x40(r1)                           /* 1EA97C  lwz r3, 0x40(r1) */
    lwz r5, 0xb2a(0)                           /* 1EA980  lwz r5, 0xb2a(0) */
    li r7, 0                                   /* 1EA984  li r7, 0 */
    bc 4,2,.+56                                /* 1EA988  bne 0x1ea9c0 */
    lwz r3, 0xb2a(0)                           /* 1EA98C  lwz r3, 0xb2a(0) */
    lis r5, 0                                  /* 1EA990  lis r5, 0 */
    ori r5, r5, 0x8000                         /* 1EA994  ori r5, r5, 0x8000 */
    lwz r3, 0(r3)                              /* 1EA998  lwz r3, 0(r3) */
    sth r28, 0x430(r3)                         /* 1EA99C  sth r28, 0x430(r3) */
    sth r5, 0x42e(r3)                          /* 1EA9A0  sth r5, 0x42e(r3) */
    lwz r4, 0x38(r1)                           /* 1EA9A4  lwz r4, 0x38(r1) */
    li r3, 4                                   /* 1EA9A8  li r3, 4 */
    stw r4, 0(r31)                             /* 1EA9AC  stw r4, 0(r31) */
    lbz r5, 0x15e(0)                           /* 1EA9B0  lbz r5, 0x15e(0) */
    extsb r5, r5                               /* 1EA9B4  extsb r5, r5 */
    cmpwi r5, -1                               /* 1EA9B8  cmpwi r5, -1 */
    b .+40                                     /* 1EA9BC  b 0x1ea9e4 */
    lwz r5, 0(r5)                              /* 1EA9C0  lwz r5, 0(r5) */
    lwz r4, 0x3c(r1)                           /* 1EA9C4  lwz r4, 0x3c(r1) */
    stb r7, 0x439(r5)                          /* 1EA9C8  stb r7, 0x439(r5) */
    stb r7, 0x436(r5)                          /* 1EA9CC  stb r7, 0x436(r5) */
    addi r5, r29, 0                            /* 1EA9D0  addi r5, r29, 0 */
    addi r6, r31, 0                            /* 1EA9D4  addi r6, r31, 0 */
    bl .+4408                                  /* 1EA9D8  bl 0x1ebb10 */
    extsh r3, r3                               /* 1EA9DC  extsh r3, r3 */
    b .+112                                    /* 1EA9E0  b 0x1eaa50 */
    bc 12,2,.+108                              /* 1EA9E4  beq 0x1eaa50 */
    lwz r12, 0x68(r1)                          /* 1EA9E8  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1EA9EC  addic r1, r1, 0x60 */
    li r3, 0                                   /* 1EA9F0  li r3, 0 */
    mtlr r12                                   /* 1EA9F4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 1EA9F8  lmw r28, -0x10(r1) */
    b .+100                                    /* 1EA9FC  b 0x1eaa60 */
    addi r3, r30, 0                            /* 1EAA00  addi r3, r30, 0 */
    bl .-560                                   /* 1EAA04  bl 0x1ea7d4 */
    lwz r5, 0x38(r1)                           /* 1EAA08  lwz r5, 0x38(r1) */
    lwz r3, 0xb2a(0)                           /* 1EAA0C  lwz r3, 0xb2a(0) */
    cmpwi r5, 0                                /* 1EAA10  cmpwi r5, 0 */
    lwz r5, 0(r5)                              /* 1EAA14  lwz r5, 0(r5) */
    lwz r3, 0(r3)                              /* 1EAA18  lwz r3, 0(r3) */
    cntlzw r8, r5                              /* 1EAA1C  cntlzw r8, r5 */
    li r5, 0xc                                 /* 1EAA20  li r5, 0xc */
    addi r6, r29, 0                            /* 1EAA24  addi r6, r29, 0 */
    li r7, 0                                   /* 1EAA28  li r7, 0 */
    bc 4,2,.-204                               /* 1EAA2C  bne 0x1ea960 */
    stb r7, 0x439(r3)                          /* 1EAA30  stb r7, 0x439(r3) */
    stb r7, 0x436(r3)                          /* 1EAA34  stb r7, 0x436(r3) */
    lwz r3, 0x40(r1)                           /* 1EAA38  lwz r3, 0x40(r1) */
    lwz r4, 0x3c(r1)                           /* 1EAA3C  lwz r4, 0x3c(r1) */
    addi r5, r29, 0                            /* 1EAA40  addi r5, r29, 0 */
    addi r6, r31, 0                            /* 1EAA44  addi r6, r31, 0 */
    bl .+4296                                  /* 1EAA48  bl 0x1ebb10 */
    extsh r3, r3                               /* 1EAA4C  extsh r3, r3 */
    lwz r12, 0x68(r1)                          /* 1EAA50  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1EAA54  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1EAA58  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 1EAA5C  lmw r28, -0x10(r1) */
    blr                                        /* 1EAA60  blr  */
    mflr r0                                    /* 1EAA64  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1EAA68  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1EAA6C  stw r0, 0x48(r1) */
    srwi r0, r6, 0x10                          /* 1EAA70  srwi r0, r6, 0x10 */
    sth r0, 0x24(r3)                           /* 1EAA74  sth r0, 0x24(r3) */
    lis r0, 1                                  /* 1EAA78  lis r0, 1 */
    sth r7, 0x26(r3)                           /* 1EAA7C  sth r7, 0x26(r3) */
    extsh r5, r5                               /* 1EAA80  extsh r5, r5 */
    addic r0, r0, -1                           /* 1EAA84  addic r0, r0, -1 */
    sth r0, 0xb9e(0)                           /* 1EAA88  sth r0, 0xb9e(0) */
    extsh r6, r7                               /* 1EAA8C  extsh r6, r7 */
    addi r7, r8, 0                             /* 1EAA90  addi r7, r8, 0 */
    bl .-488                                   /* 1EAA94  bl 0x1ea8ac */
    lwz r12, 0x48(r1)                          /* 1EAA98  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EAA9C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EAAA0  mtlr r12 */
    extsh r3, r3                               /* 1EAAA4  extsh r3, r3 */
    blr                                        /* 1EAAA8  blr  */
    lha r3, 0xbc6(0)                           /* 1EAAAC  lha r3, 0xbc6(0) */
    mflr r0                                    /* 1EAAB0  mflr r0 */
    cmpwi r3, -1                               /* 1EAAB4  cmpwi r3, -1 */
    stwu r1, -0x40(r1)                         /* 1EAAB8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1EAABC  stw r0, 0x48(r1) */
    bc 4,2,.+24                                /* 1EAAC0  bne 0x1eaad8 */
    lwz r12, 0x48(r1)                          /* 1EAAC4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EAAC8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EAACC  mtlr r12 */
    li r3, 0                                   /* 1EAAD0  li r3, 0 */
    blr                                        /* 1EAAD4  blr  */
    lwz r3, 0x99a(0)                           /* 1EAAD8  lwz r3, 0x99a(0) */
    cmpwi cr7, r3, 0                           /* 1EAADC  cmpwi cr7, r3, 0 */
    lwz r4, 0(r3)                              /* 1EAAE0  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 1EAAE4  cmpwi r4, 0 */
    bc 4,30,.+24                               /* 1EAAE8  bne cr7, 0x1eab00 */
    lwz r12, 0x48(r1)                          /* 1EAAEC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EAAF0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EAAF4  mtlr r12 */
    li r3, 0                                   /* 1EAAF8  li r3, 0 */
    blr                                        /* 1EAAFC  blr  */
    lha r0, 0(r4)                              /* 1EAB00  lha r0, 0(r4) */
    srwi r0, r0, 8                             /* 1EAB04  srwi r0, r0, 8 */
    bc 4,2,.+24                                /* 1EAB08  bne 0x1eab20 */
    lwz r12, 0x48(r1)                          /* 1EAB0C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EAB10  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EAB14  mtlr r12 */
    li r3, 0                                   /* 1EAB18  li r3, 0 */
    blr                                        /* 1EAB1C  blr  */
    mtcrf 1, r0                                /* 1EAB20  mtcrf 1, r0 */
    bc 12,31,.+24                              /* 1EAB24  bso cr7, 0x1eab3c */
    lwz r12, 0x48(r1)                          /* 1EAB28  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EAB2C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EAB30  mtlr r12 */
    li r3, 0                                   /* 1EAB34  li r3, 0 */
    blr                                        /* 1EAB38  blr  */
    bl PEF_IMPORT_HPurge_1EFE10                /* 1EAB3C  bl 0x1efe10 */
    lwz r2, 0x14(r1)                           /* 1EAB40  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1EAB44  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EAB48  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EAB4C  mtlr r12 */
    li r3, 0                                   /* 1EAB50  li r3, 0 */
    blr                                        /* 1EAB54  blr  */
    mflr r0                                    /* 1EAB58  mflr r0 */
    stwu r1, -0xb0(r1)                         /* 1EAB5C  stwu r1, -0xb0(r1) */
    stw r0, 0xb8(r1)                           /* 1EAB60  stw r0, 0xb8(r1) */
    li r0, 0x50                                /* 1EAB64  li r0, 0x50 */
    sth r0, 0x3a(r1)                           /* 1EAB68  sth r0, 0x3a(r1) */
    sth r0, 0x38(r1)                           /* 1EAB6C  sth r0, 0x38(r1) */
    li r0, 5                                   /* 1EAB70  li r0, 5 */
    stb r0, 0x48(r1)                           /* 1EAB74  stb r0, 0x48(r1) */
    stb r0, 0x45(r1)                           /* 1EAB78  stb r0, 0x45(r1) */
    li r0, 2                                   /* 1EAB7C  li r0, 2 */
    stb r0, 0x4a(r1)                           /* 1EAB80  stb r0, 0x4a(r1) */
    stb r0, 0x49(r1)                           /* 1EAB84  stb r0, 0x49(r1) */
    rlwinm. r0, r3, 0x18, 0x18, 0x1f           /* 1EAB88  rlwinm. r0, r3, 0x18, 0x18, 0x1f */
    li r7, 0                                   /* 1EAB8C  li r7, 0 */
    stb r7, 0x3c(r1)                           /* 1EAB90  stb r7, 0x3c(r1) */
    stb r7, 0x41(r1)                           /* 1EAB94  stb r7, 0x41(r1) */
    stb r7, 0x42(r1)                           /* 1EAB98  stb r7, 0x42(r1) */
    stb r7, 0x43(r1)                           /* 1EAB9C  stb r7, 0x43(r1) */
    stb r7, 0x44(r1)                           /* 1EABA0  stb r7, 0x44(r1) */
    stb r7, 0x4b(r1)                           /* 1EABA4  stb r7, 0x4b(r1) */
    li r5, 1                                   /* 1EABA8  li r5, 1 */
    stb r5, 0x47(r1)                           /* 1EABAC  stb r5, 0x47(r1) */
    stb r5, 0x3d(r1)                           /* 1EABB0  stb r5, 0x3d(r1) */
    stb r5, 0x3e(r1)                           /* 1EABB4  stb r5, 0x3e(r1) */
    stb r5, 0x3f(r1)                           /* 1EABB8  stb r5, 0x3f(r1) */
    stb r5, 0x46(r1)                           /* 1EABBC  stb r5, 0x46(r1) */
    li r0, 8                                   /* 1EABC0  li r0, 8 */
    li r6, -1                                  /* 1EABC4  li r6, -1 */
    stb r0, 0x40(r1)                           /* 1EABC8  stb r0, 0x40(r1) */
    stb r6, 0x4d(r1)                           /* 1EABCC  stb r6, 0x4d(r1) */
    stb r7, 0x4f(r1)                           /* 1EABD0  stb r7, 0x4f(r1) */
    stb r5, 0x53(r1)                           /* 1EABD4  stb r5, 0x53(r1) */
    stb r7, 0x4c(r1)                           /* 1EABD8  stb r7, 0x4c(r1) */
    stb r7, 0x4e(r1)                           /* 1EABDC  stb r7, 0x4e(r1) */
    stb r5, 0x50(r1)                           /* 1EABE0  stb r5, 0x50(r1) */
    stb r5, 0x51(r1)                           /* 1EABE4  stb r5, 0x51(r1) */
    stb r5, 0x52(r1)                           /* 1EABE8  stb r5, 0x52(r1) */
    li r4, 0x9b2                               /* 1EABEC  li r4, 0x9b2 */
    bc 4,2,.+20                                /* 1EABF0  bne 0x1eac04 */
    addic r3, r1, 0x38                         /* 1EABF4  addic r3, r1, 0x38 */
    lswi r5, r3, 0x1c                          /* 1EABF8  lswi r5, r3, 0x1c */
    stswi r5, r4, 0x1c                         /* 1EABFC  stswi r5, r4, 0x1c */
    b .+44                                     /* 1EAC00  b 0x1eac2c */
    sth r0, 0x6e(r1)                           /* 1EAC04  sth r0, 0x6e(r1) */
    extsh r0, r3                               /* 1EAC08  extsh r0, r3 */
    srawi r0, r0, 8                            /* 1EAC0C  srawi r0, r0, 8 */
    sth r0, 0x6c(r1)                           /* 1EAC10  sth r0, 0x6c(r1) */
    li r0, 0x9b2                               /* 1EAC14  li r0, 0x9b2 */
    stw r0, 0x70(r1)                           /* 1EAC18  stw r0, 0x70(r1) */
    sth r3, 0x74(r1)                           /* 1EAC1C  sth r3, 0x74(r1) */
    addic r3, r1, 0x54                         /* 1EAC20  addic r3, r1, 0x54 */
    bl PEF_IMPORT_PBStatusSync_1EFF30          /* 1EAC24  bl 0x1eff30 */
    lwz r2, 0x14(r1)                           /* 1EAC28  lwz r2, 0x14(r1) */
    lwz r12, 0xb8(r1)                          /* 1EAC2C  lwz r12, 0xb8(r1) */
    addic r1, r1, 0xb0                         /* 1EAC30  addic r1, r1, 0xb0 */
    mtlr r12                                   /* 1EAC34  mtlr r12 */
    li r3, 0                                   /* 1EAC38  li r3, 0 */
    blr                                        /* 1EAC3C  blr  */
    mflr r0                                    /* 1EAC40  mflr r0 */
    stmw r30, -8(r1)                           /* 1EAC44  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1EAC48  stw r0, 8(r1) */
    addi r31, r3, 0                            /* 1EAC4C  addi r31, r3, 0 */
    lwz r0, 0(r31)                             /* 1EAC50  lwz r0, 0(r31) */
    addi r30, r4, 0                            /* 1EAC54  addi r30, r4, 0 */
    cmpwi r0, 0                                /* 1EAC58  cmpwi r0, 0 */
    lis r4, 1                                  /* 1EAC5C  lis r4, 1 */
    stwu r1, -0x50(r1)                         /* 1EAC60  stwu r1, -0x50(r1) */
    addic r4, r4, -1                           /* 1EAC64  addic r4, r4, -1 */
    bc 12,2,.+32                               /* 1EAC68  beq 0x1eac88 */
    lwz r12, 0x58(r1)                          /* 1EAC6C  lwz r12, 0x58(r1) */
    stw r0, 0(r30)                             /* 1EAC70  stw r0, 0(r30) */
    mtlr r12                                   /* 1EAC74  mtlr r12 */
    addic r1, r1, 0x50                         /* 1EAC78  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 1EAC7C  lmw r30, -8(r1) */
    li r3, 0                                   /* 1EAC80  li r3, 0 */
    blr                                        /* 1EAC84  blr  */
    sth r4, 0xb9e(0)                           /* 1EAC88  sth r4, 0xb9e(0) */
    bl PEF_IMPORT_LoadResource_1EFF00          /* 1EAC8C  bl 0x1eff00 */
    lwz r2, 0x14(r1)                           /* 1EAC90  lwz r2, 0x14(r1) */
    lbz r4, 0x15e(0)                           /* 1EAC94  lbz r4, 0x15e(0) */
    lwz r0, 0(r31)                             /* 1EAC98  lwz r0, 0(r31) */
    extsb r4, r4                               /* 1EAC9C  extsb r4, r4 */
    cmpwi r4, -1                               /* 1EACA0  cmpwi r4, -1 */
    li r3, 1                                   /* 1EACA4  li r3, 1 */
    bc 4,2,.+24                                /* 1EACA8  bne 0x1eacc0 */
    lwz r12, 0x58(r1)                          /* 1EACAC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EACB0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EACB4  mtlr r12 */
    lmw r30, -8(r1)                            /* 1EACB8  lmw r30, -8(r1) */
    blr                                        /* 1EACBC  blr  */
    cmpwi cr1, r0, 0                           /* 1EACC0  cmpwi cr1, r0, 0 */
    bc 12,6,.+12                               /* 1EACC4  beq cr1, 0x1eacd0 */
    stw r0, 0(r30)                             /* 1EACC8  stw r0, 0(r30) */
    li r3, 0                                   /* 1EACCC  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 1EACD0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EACD4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EACD8  mtlr r12 */
    lmw r30, -8(r1)                            /* 1EACDC  lmw r30, -8(r1) */
    blr                                        /* 1EACE0  blr  */
    addi r9, r4, 0                             /* 1EACE4  addi r9, r4, 0 */
    clrlwi. r0, r9, 0x1e                       /* 1EACE8  clrlwi. r0, r9, 0x1e */
    stmw r28, -0x10(r1)                        /* 1EACEC  stmw r28, -0x10(r1) */
    clrlwi r11, r5, 0x18                       /* 1EACF0  clrlwi r11, r5, 0x18 */
    clrlwi r12, r7, 0x18                       /* 1EACF4  clrlwi r12, r7, 0x18 */
    addi r28, r6, 0                            /* 1EACF8  addi r28, r6, 0 */
    bc 12,2,.+28                               /* 1EACFC  beq 0x1ead18 */
    mtcrf 1, r9                                /* 1EAD00  mtcrf 1, r9 */
    addic r9, r9, -2                           /* 1EAD04  addic r9, r9, -2 */
    bc 4,31,.+28                               /* 1EAD08  bns cr7, 0x1ead24 */
    lmw r28, -0x10(r1)                         /* 1EAD0C  lmw r28, -0x10(r1) */
    li r3, 9                                   /* 1EAD10  li r3, 9 */
    blr                                        /* 1EAD14  blr  */
    lwz r31, 0(r9)                             /* 1EAD18  lwz r31, 0(r9) */
    li r29, 0                                  /* 1EAD1C  li r29, 0 */
    b .+16                                     /* 1EAD20  b 0x1ead30 */
    lwz r4, -2(r4)                             /* 1EAD24  lwz r4, -2(r4) */
    li r29, 0x10                               /* 1EAD28  li r29, 0x10 */
    slwi r31, r4, 0x10                         /* 1EAD2C  slwi r31, r4, 0x10 */
    clrlwi. r4, r28, 0x1e                      /* 1EAD30  clrlwi. r4, r28, 0x1e */
    addic r30, r9, 4                           /* 1EAD34  addic r30, r9, 4 */
    li r0, 0                                   /* 1EAD38  li r0, 0 */
    bc 12,2,.+36                               /* 1EAD3C  beq 0x1ead60 */
    mtcrf 1, r28                               /* 1EAD40  mtcrf 1, r28 */
    addic r28, r28, -2                         /* 1EAD44  addic r28, r28, -2 */
    bc 12,31,.-60                              /* 1EAD48  bso cr7, 0x1ead0c */
    lwz r6, -2(r6)                             /* 1EAD4C  lwz r6, -2(r6) */
    addic r8, r8, 2                            /* 1EAD50  addic r8, r8, 2 */
    srwi r0, r6, 0x10                          /* 1EAD54  srwi r0, r6, 0x10 */
    li r6, 0x10                                /* 1EAD58  li r6, 0x10 */
    b .+8                                      /* 1EAD5C  b 0x1ead64 */
    addic r6, r0, 0                            /* 1EAD60  addic r6, r0, 0 */
    srwi r9, r8, 2                             /* 1EAD64  srwi r9, r8, 2 */
    cmplwi cr1, r9, 0                          /* 1EAD68  cmplwi cr1, r9, 0 */
    subfic r10, r11, 0x20                      /* 1EAD6C  subfic r10, r11, 0x20 */
    bc 4,5,.+156                               /* 1EAD70  ble cr1, 0x1eae0c */
    mtctr r9                                   /* 1EAD74  mtctr r9 */
    addic r9, r9, -1                           /* 1EAD78  addic r9, r9, -1 */
    cmplwi cr6, r9, 0                          /* 1EAD7C  cmplwi cr6, r9, 0 */
    addic r4, r28, -4                          /* 1EAD80  addic r4, r28, -4 */
    cmpwi cr1, r6, 0x20                        /* 1EAD84  cmpwi cr1, r6, 0x20 */
    addic r28, r28, 4                          /* 1EAD88  addic r28, r28, 4 */
    addc r9, r6, r12                           /* 1EAD8C  addc r9, r6, r12 */
    addic r7, r30, -4                          /* 1EAD90  addic r7, r30, -4 */
    bc 4,4,.+104                               /* 1EAD94  bge cr1, 0x1eadfc */
    srw r6, r31, r10                           /* 1EAD98  srw r6, r31, r10 */
    slwi r6, r6, 2                             /* 1EAD9C  slwi r6, r6, 2 */
    addc r29, r11, r29                         /* 1EADA0  addc r29, r11, r29 */
    lwzx r6, r3, r6                            /* 1EADA4  lwzx r6, r3, r6 */
    cmpwi r29, 0x20                            /* 1EADA8  cmpwi r29, 0x20 */
    cmpwi cr1, r9, 0x20                        /* 1EADAC  cmpwi cr1, r9, 0x20 */
    slw r5, r0, r12                            /* 1EADB0  slw r5, r0, r12 */
    or r0, r5, r6                              /* 1EADB4  or r0, r5, r6 */
    slw r31, r31, r11                          /* 1EADB8  slw r31, r31, r11 */
    bc 4,2,.+16                                /* 1EADBC  bne 0x1eadcc */
    addic r30, r30, 4                          /* 1EADC0  addic r30, r30, 4 */
    lwzu r31, 4(r7)                            /* 1EADC4  lwzu r31, 4(r7) */
    li r29, 0                                  /* 1EADC8  li r29, 0 */
    srw r6, r31, r10                           /* 1EADCC  srw r6, r31, r10 */
    slwi r5, r6, 2                             /* 1EADD0  slwi r5, r6, 2 */
    slw r6, r0, r12                            /* 1EADD4  slw r6, r0, r12 */
    bc 4,4,.+36                                /* 1EADD8  bge cr1, 0x1eadfc */
    lwzx r5, r3, r5                            /* 1EADDC  lwzx r5, r3, r5 */
    addc r29, r11, r29                         /* 1EADE0  addc r29, r11, r29 */
    addc r9, r9, r12                           /* 1EADE4  addc r9, r9, r12 */
    cmpwi r29, 0x20                            /* 1EADE8  cmpwi r29, 0x20 */
    cmpwi cr1, r9, 0x20                        /* 1EADEC  cmpwi cr1, r9, 0x20 */
    or r0, r6, r5                              /* 1EADF0  or r0, r6, r5 */
    slw r31, r31, r11                          /* 1EADF4  slw r31, r31, r11 */
    b .-60                                     /* 1EADF8  b 0x1eadbc */
    stwu r0, 4(r4)                             /* 1EADFC  stwu r0, 4(r4) */
    li r0, 0                                   /* 1EAE00  li r0, 0 */
    li r6, 0                                   /* 1EAE04  li r6, 0 */
    bc 0,24,.-132                              /* 1EAE08  bdnzf 4*cr6+lt, 0x1ead84 */
    clrlwi. r9, r8, 0x1e                       /* 1EAE0C  clrlwi. r9, r8, 0x1e */
    cmpwi cr1, r6, 0x10                        /* 1EAE10  cmpwi cr1, r6, 0x10 */
    addic r9, r30, -4                          /* 1EAE14  addic r9, r30, -4 */
    bc 12,2,.+112                              /* 1EAE18  beq 0x1eae88 */
    bc 4,4,.+104                               /* 1EAE1C  bge cr1, 0x1eae84 */
    srw r4, r31, r10                           /* 1EAE20  srw r4, r31, r10 */
    slwi r4, r4, 2                             /* 1EAE24  slwi r4, r4, 2 */
    addc r7, r11, r29                          /* 1EAE28  addc r7, r11, r29 */
    addc r6, r6, r12                           /* 1EAE2C  addc r6, r6, r12 */
    lwzx r4, r3, r4                            /* 1EAE30  lwzx r4, r3, r4 */
    cmpwi cr1, r6, 0x10                        /* 1EAE34  cmpwi cr1, r6, 0x10 */
    cmpwi r7, 0x20                             /* 1EAE38  cmpwi r7, 0x20 */
    slw r5, r0, r12                            /* 1EAE3C  slw r5, r0, r12 */
    or r0, r5, r4                              /* 1EAE40  or r0, r5, r4 */
    slw r5, r31, r11                           /* 1EAE44  slw r5, r31, r11 */
    bc 4,2,.+12                                /* 1EAE48  bne 0x1eae54 */
    lwzu r5, 4(r9)                             /* 1EAE4C  lwzu r5, 4(r9) */
    li r7, 0                                   /* 1EAE50  li r7, 0 */
    addc r7, r11, r7                           /* 1EAE54  addc r7, r11, r7 */
    cmpwi r7, 0x20                             /* 1EAE58  cmpwi r7, 0x20 */
    srw r4, r5, r10                            /* 1EAE5C  srw r4, r5, r10 */
    bc 4,4,.+36                                /* 1EAE60  bge cr1, 0x1eae84 */
    slwi r4, r4, 2                             /* 1EAE64  slwi r4, r4, 2 */
    addc r6, r6, r12                           /* 1EAE68  addc r6, r6, r12 */
    lwzx r4, r3, r4                            /* 1EAE6C  lwzx r4, r3, r4 */
    cmpwi cr1, r6, 0x10                        /* 1EAE70  cmpwi cr1, r6, 0x10 */
    slw r0, r0, r12                            /* 1EAE74  slw r0, r0, r12 */
    or r0, r0, r4                              /* 1EAE78  or r0, r0, r4 */
    slw r5, r5, r11                            /* 1EAE7C  slw r5, r5, r11 */
    b .-56                                     /* 1EAE80  b 0x1eae48 */
    sth r0, 0(r28)                             /* 1EAE84  sth r0, 0(r28) */
    lmw r28, -0x10(r1)                         /* 1EAE88  lmw r28, -0x10(r1) */
    li r3, 0                                   /* 1EAE8C  li r3, 0 */
    blr                                        /* 1EAE90  blr  */
    mflr r0                                    /* 1EAE94  mflr r0 */
    stw r31, -4(r1)                            /* 1EAE98  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EAE9C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EAEA0  stwu r1, -0x50(r1) */
    stw r3, 0x38(r1)                           /* 1EAEA4  stw r3, 0x38(r1) */
    bl PEF_IMPORT_GetZone_1EFF48               /* 1EAEA8  bl 0x1eff48 */
    lwz r2, 0x14(r1)                           /* 1EAEAC  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 1EAEB0  stw r3, 0x3c(r1) */
    bl PEF_IMPORT_SystemZone_1EFF60            /* 1EAEB4  bl 0x1eff60 */
    lwz r2, 0x14(r1)                           /* 1EAEB8  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_1EFF78               /* 1EAEBC  bl 0x1eff78 */
    lwz r2, 0x14(r1)                           /* 1EAEC0  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 1EAEC4  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_HandToHand_1EFF90            /* 1EAEC8  bl 0x1eff90 */
    lwz r2, 0x14(r1)                           /* 1EAECC  lwz r2, 0x14(r1) */
    extsh r31, r3                              /* 1EAED0  extsh r31, r3 */
    lwz r3, 0x3c(r1)                           /* 1EAED4  lwz r3, 0x3c(r1) */
    bl PEF_IMPORT_SetZone_1EFF78               /* 1EAED8  bl 0x1eff78 */
    lwz r2, 0x14(r1)                           /* 1EAEDC  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 1EAEE0  lwz r12, 0x58(r1) */
    addi r3, r31, 0                            /* 1EAEE4  addi r3, r31, 0 */
    lwz r31, 0x4c(r1)                          /* 1EAEE8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1EAEEC  mtlr r12 */
    addic r1, r1, 0x50                         /* 1EAEF0  addic r1, r1, 0x50 */
    blr                                        /* 1EAEF4  blr  */
    stmw r22, -0x28(r1)                        /* 1EAEF8  stmw r22, -0x28(r1) */
    addi r29, r7, 0                            /* 1EAEFC  addi r29, r7, 0 */
    mflr r0                                    /* 1EAF00  mflr r0 */
    clrlwi r27, r4, 0x18                       /* 1EAF04  clrlwi r27, r4, 0x18 */
    stw r0, 8(r1)                              /* 1EAF08  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 1EAF0C  stwu r1, -0xc0(r1) */
    stw r5, 0x80(r1)                           /* 1EAF10  stw r5, 0x80(r1) */
    stw r6, 0x84(r1)                           /* 1EAF14  stw r6, 0x84(r1) */
    addi r25, r3, 0                            /* 1EAF18  addi r25, r3, 0 */
    bl PEF_IMPORT_HGetState_1EFD80             /* 1EAF1C  bl 0x1efd80 */
    lwz r2, 0x14(r1)                           /* 1EAF20  lwz r2, 0x14(r1) */
    extsb r23, r3                              /* 1EAF24  extsb r23, r3 */
    addi r3, r25, 0                            /* 1EAF28  addi r3, r25, 0 */
    bl PEF_IMPORT_HNoPurge_1EFD38              /* 1EAF2C  bl 0x1efd38 */
    lwz r2, 0x14(r1)                           /* 1EAF30  lwz r2, 0x14(r1) */
    lwz r9, 0(r25)                             /* 1EAF34  lwz r9, 0(r25) */
    li r10, 0                                  /* 1EAF38  li r10, 0 */
    lha r11, 0(r9)                             /* 1EAF3C  lha r11, 0(r9) */
    stw r10, 0x70(r1)                          /* 1EAF40  stw r10, 0x70(r1) */
    lha r9, 0(r9)                              /* 1EAF44  lha r9, 0(r9) */
    lis r4, 0                                  /* 1EAF48  lis r4, 0 */
    ori r4, r4, 0x8000                         /* 1EAF4C  ori r4, r4, 0x8000 */
    mtcrf 2, r9                                /* 1EAF50  mtcrf 2, r9 */
    rlwinm r22, r11, 0x1e, 0x1d, 0x1f          /* 1EAF54  rlwinm r22, r11, 0x1e, 0x1d, 0x1f */
    mcrf cr0, cr6                              /* 1EAF58  mcrf cr0, cr6 */
    bc 12,0,.+56                               /* 1EAF5C  blt 0x1eaf94 */
    cmpwi cr7, r27, 3                          /* 1EAF60  cmpwi cr7, r27, 3 */
    cmpwi r22, 0                               /* 1EAF64  cmpwi r22, 0 */
    addi r3, r25, 0                            /* 1EAF68  addi r3, r25, 0 */
    lwz r9, 0(r25)                             /* 1EAF6C  lwz r9, 0(r25) */
    bc 12,29,.+196                             /* 1EAF70  bgt cr7, 0x1eb034 */
    lha r10, 0x18(r9)                          /* 1EAF74  lha r10, 0x18(r9) */
    lha r9, 0xe(r9)                            /* 1EAF78  lha r9, 0xe(r9) */
    slwi r10, r10, 1                           /* 1EAF7C  slwi r10, r10, 1 */
    mullw r31, r9, r10                         /* 1EAF80  mullw r31, r9, r10 */
    slw r28, r31, r22                          /* 1EAF84  slw r28, r31, r22 */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EAF88  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EAF8C  lwz r2, 0x14(r1) */
    b .+300                                    /* 1EAF90  b 0x1eb0bc */
    lwz r9, 0xb2a(0)                           /* 1EAF94  lwz r9, 0xb2a(0) */
    lis r10, 1                                 /* 1EAF98  lis r10, 1 */
    lwz r9, 0(r9)                              /* 1EAF9C  lwz r9, 0(r9) */
    lis r12, 0x6663                            /* 1EAFA0  lis r12, 0x6663 */
    lhz r11, 0x42e(r9)                         /* 1EAFA4  lhz r11, 0x42e(r9) */
    addic r10, r10, -1                         /* 1EAFA8  addic r10, r10, -1 */
    cmpw cr7, r11, r4                          /* 1EAFAC  cmpw cr7, r11, r4 */
    addic r3, r12, 0x7462                      /* 1EAFB0  addic r3, r12, 0x7462 */
    bc 12,30,.+56                              /* 1EAFB4  beq cr7, 0x1eafec */
    cmpwi cr7, r27, 3                          /* 1EAFB8  cmpwi cr7, r27, 3 */
    cmpwi r22, 0                               /* 1EAFBC  cmpwi r22, 0 */
    addi r3, r25, 0                            /* 1EAFC0  addi r3, r25, 0 */
    lwz r9, 0(r25)                             /* 1EAFC4  lwz r9, 0(r25) */
    bc 12,29,.+108                             /* 1EAFC8  bgt cr7, 0x1eb034 */
    lha r10, 0x18(r9)                          /* 1EAFCC  lha r10, 0x18(r9) */
    lha r9, 0xe(r9)                            /* 1EAFD0  lha r9, 0xe(r9) */
    slwi r10, r10, 1                           /* 1EAFD4  slwi r10, r10, 1 */
    mullw r31, r9, r10                         /* 1EAFD8  mullw r31, r9, r10 */
    slw r28, r31, r22                          /* 1EAFDC  slw r28, r31, r22 */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EAFE0  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EAFE4  lwz r2, 0x14(r1) */
    b .+212                                    /* 1EAFE8  b 0x1eb0bc */
    sth r10, 0xb9e(0)                          /* 1EAFEC  sth r10, 0xb9e(0) */
    lha r4, 0x430(r9)                          /* 1EAFF0  lha r4, 0x430(r9) */
    bl PEF_IMPORT_GetResource_1EFEA0           /* 1EAFF4  bl 0x1efea0 */
    lwz r2, 0x14(r1)                           /* 1EAFF8  lwz r2, 0x14(r1) */
    cmpwi cr7, r27, 3                          /* 1EAFFC  cmpwi cr7, r27, 3 */
    stw r3, 0x70(r1)                           /* 1EB000  stw r3, 0x70(r1) */
    cmpwi r22, 0                               /* 1EB004  cmpwi r22, 0 */
    addi r3, r25, 0                            /* 1EB008  addi r3, r25, 0 */
    lwz r9, 0(r25)                             /* 1EB00C  lwz r9, 0(r25) */
    bc 12,29,.+36                              /* 1EB010  bgt cr7, 0x1eb034 */
    lha r10, 0x18(r9)                          /* 1EB014  lha r10, 0x18(r9) */
    lha r9, 0xe(r9)                            /* 1EB018  lha r9, 0xe(r9) */
    slwi r10, r10, 1                           /* 1EB01C  slwi r10, r10, 1 */
    mullw r31, r9, r10                         /* 1EB020  mullw r31, r9, r10 */
    slw r28, r31, r22                          /* 1EB024  slw r28, r31, r22 */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EB028  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EB02C  lwz r2, 0x14(r1) */
    b .+140                                    /* 1EB030  b 0x1eb0bc */
    li r27, 3                                  /* 1EB034  li r27, 3 */
    bc 4,1,.+36                                /* 1EB038  ble 0x1eb05c */
    lha r10, 0x18(r9)                          /* 1EB03C  lha r10, 0x18(r9) */
    lha r9, 0xe(r9)                            /* 1EB040  lha r9, 0xe(r9) */
    slwi r10, r10, 1                           /* 1EB044  slwi r10, r10, 1 */
    mullw r31, r9, r10                         /* 1EB048  mullw r31, r9, r10 */
    slw r28, r31, r22                          /* 1EB04C  slw r28, r31, r22 */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EB050  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EB054  lwz r2, 0x14(r1) */
    b .+100                                    /* 1EB058  b 0x1eb0bc */
    lha r10, 0(r9)                             /* 1EB05C  lha r10, 0(r9) */
    addi r4, r23, 0                            /* 1EB060  addi r4, r23, 0 */
    srwi r10, r10, 8                           /* 1EB064  srwi r10, r10, 8 */
    mtcrf 1, r10                               /* 1EB068  mtcrf 1, r10 */
    bc 12,30,.+52                              /* 1EB06C  beq cr7, 0x1eb0a0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EB070  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EB074  lwz r2, 0x14(r1) */
    lwz r12, 0xc8(r1)                          /* 1EB078  lwz r12, 0xc8(r1) */
    lwz r9, 0xb2a(0)                           /* 1EB07C  lwz r9, 0xb2a(0) */
    addic r1, r1, 0xc0                         /* 1EB080  addic r1, r1, 0xc0 */
    lwz r9, 0(r9)                              /* 1EB084  lwz r9, 0(r9) */
    mtlr r12                                   /* 1EB088  mtlr r12 */
    lwz r9, 0x400(r9)                          /* 1EB08C  lwz r9, 0x400(r9) */
    lmw r22, -0x28(r1)                         /* 1EB090  lmw r22, -0x28(r1) */
    li r3, 3                                   /* 1EB094  li r3, 3 */
    stw r9, 0x99a(0)                           /* 1EB098  stw r9, 0x99a(0) */
    blr                                        /* 1EB09C  blr  */
    lha r10, 0x18(r9)                          /* 1EB0A0  lha r10, 0x18(r9) */
    lha r9, 0xe(r9)                            /* 1EB0A4  lha r9, 0xe(r9) */
    slwi r10, r10, 1                           /* 1EB0A8  slwi r10, r10, 1 */
    mullw r31, r9, r10                         /* 1EB0AC  mullw r31, r9, r10 */
    slw r28, r31, r22                          /* 1EB0B0  slw r28, r31, r22 */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EB0B4  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EB0B8  lwz r2, 0x14(r1) */
    subfc r26, r28, r3                         /* 1EB0BC  subfc r26, r28, r3 */
    stw r25, 0x38(r1)                          /* 1EB0C0  stw r25, 0x38(r1) */
    addic r3, r1, 0x38                         /* 1EB0C4  addic r3, r1, 0x38 */
    bl .-564                                   /* 1EB0C8  bl 0x1eae94 */
    extsh. r9, r3                              /* 1EB0CC  extsh. r9, r3 */
    slw r24, r31, r27                          /* 1EB0D0  slw r24, r31, r27 */
    lwz r3, 0x38(r1)                           /* 1EB0D4  lwz r3, 0x38(r1) */
    addc r31, r26, r24                         /* 1EB0D8  addc r31, r26, r24 */
    bc 12,2,.+60                               /* 1EB0DC  beq 0x1eb118 */
    addi r3, r25, 0                            /* 1EB0E0  addi r3, r25, 0 */
    addi r4, r23, 0                            /* 1EB0E4  addi r4, r23, 0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EB0E8  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EB0EC  lwz r2, 0x14(r1) */
    lwz r9, 0xb2a(0)                           /* 1EB0F0  lwz r9, 0xb2a(0) */
    lwz r12, 0xc8(r1)                          /* 1EB0F4  lwz r12, 0xc8(r1) */
    lwz r9, 0(r9)                              /* 1EB0F8  lwz r9, 0(r9) */
    addic r1, r1, 0xc0                         /* 1EB0FC  addic r1, r1, 0xc0 */
    lwz r9, 0x400(r9)                          /* 1EB100  lwz r9, 0x400(r9) */
    mtlr r12                                   /* 1EB104  mtlr r12 */
    lmw r22, -0x28(r1)                         /* 1EB108  lmw r22, -0x28(r1) */
    li r3, 3                                   /* 1EB10C  li r3, 3 */
    stw r9, 0x99a(0)                           /* 1EB110  stw r9, 0x99a(0) */
    blr                                        /* 1EB114  blr  */
    addic r4, r31, 0x1000                      /* 1EB118  addic r4, r31, 0x1000 */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1EB11C  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1EB120  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_1EFD50              /* 1EB124  bl 0x1efd50 */
    lwz r2, 0x14(r1)                           /* 1EB128  lwz r2, 0x14(r1) */
    extsh. r9, r3                              /* 1EB12C  extsh. r9, r3 */
    addi r4, r31, 0                            /* 1EB130  addi r4, r31, 0 */
    lwz r3, 0x38(r1)                           /* 1EB134  lwz r3, 0x38(r1) */
    bc 12,2,.+68                               /* 1EB138  beq 0x1eb17c */
    bl PEF_IMPORT_DisposeHandle_1EFD20         /* 1EB13C  bl 0x1efd20 */
    lwz r2, 0x14(r1)                           /* 1EB140  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 1EB144  addi r3, r25, 0 */
    addi r4, r23, 0                            /* 1EB148  addi r4, r23, 0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EB14C  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EB150  lwz r2, 0x14(r1) */
    lwz r9, 0xb2a(0)                           /* 1EB154  lwz r9, 0xb2a(0) */
    lwz r12, 0xc8(r1)                          /* 1EB158  lwz r12, 0xc8(r1) */
    lwz r9, 0(r9)                              /* 1EB15C  lwz r9, 0(r9) */
    addic r1, r1, 0xc0                         /* 1EB160  addic r1, r1, 0xc0 */
    lwz r9, 0x400(r9)                          /* 1EB164  lwz r9, 0x400(r9) */
    mtlr r12                                   /* 1EB168  mtlr r12 */
    lmw r22, -0x28(r1)                         /* 1EB16C  lmw r22, -0x28(r1) */
    li r3, 3                                   /* 1EB170  li r3, 3 */
    stw r9, 0x99a(0)                           /* 1EB174  stw r9, 0x99a(0) */
    blr                                        /* 1EB178  blr  */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1EB17C  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1EB180  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_1EFD50              /* 1EB184  bl 0x1efd50 */
    lwz r2, 0x14(r1)                           /* 1EB188  lwz r2, 0x14(r1) */
    extsh. r9, r3                              /* 1EB18C  extsh. r9, r3 */
    li r12, 1                                  /* 1EB190  li r12, 1 */
    slw r10, r12, r27                          /* 1EB194  slw r10, r12, r27 */
    lwz r9, 0x38(r1)                           /* 1EB198  lwz r9, 0x38(r1) */
    slwi r11, r27, 2                           /* 1EB19C  slwi r11, r27, 2 */
    slw r12, r12, r22                          /* 1EB1A0  slw r12, r12, r22 */
    bc 12,2,.+72                               /* 1EB1A4  beq 0x1eb1ec */
    addi r3, r9, 0                             /* 1EB1A8  addi r3, r9, 0 */
    bl PEF_IMPORT_DisposeHandle_1EFD20         /* 1EB1AC  bl 0x1efd20 */
    lwz r2, 0x14(r1)                           /* 1EB1B0  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 1EB1B4  addi r3, r25, 0 */
    addi r4, r23, 0                            /* 1EB1B8  addi r4, r23, 0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EB1BC  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EB1C0  lwz r2, 0x14(r1) */
    lwz r9, 0xb2a(0)                           /* 1EB1C4  lwz r9, 0xb2a(0) */
    lwz r12, 0xc8(r1)                          /* 1EB1C8  lwz r12, 0xc8(r1) */
    lwz r9, 0(r9)                              /* 1EB1CC  lwz r9, 0(r9) */
    addic r1, r1, 0xc0                         /* 1EB1D0  addic r1, r1, 0xc0 */
    lwz r9, 0x400(r9)                          /* 1EB1D4  lwz r9, 0x400(r9) */
    mtlr r12                                   /* 1EB1D8  mtlr r12 */
    lmw r22, -0x28(r1)                         /* 1EB1DC  lmw r22, -0x28(r1) */
    li r3, 3                                   /* 1EB1E0  li r3, 3 */
    stw r9, 0x99a(0)                           /* 1EB1E4  stw r9, 0x99a(0) */
    blr                                        /* 1EB1E8  blr  */
    lwz r9, 0(r9)                              /* 1EB1EC  lwz r9, 0(r9) */
    clrlwi r30, r12, 0x18                      /* 1EB1F0  clrlwi r30, r12, 0x18 */
    extsh r31, r10                             /* 1EB1F4  extsh r31, r10 */
    lha r10, 0(r9)                             /* 1EB1F8  lha r10, 0(r9) */
    addi r3, r9, 0                             /* 1EB1FC  addi r3, r9, 0 */
    rlwinm r10, r10, 0, 0x1e, 0x1a             /* 1EB200  rlwinm r10, r10, 0, 0x1e, 0x1a */
    or r10, r10, r11                           /* 1EB204  or r10, r10, r11 */
    extsh r10, r10                             /* 1EB208  extsh r10, r10 */
    ori r10, r10, 0x100                        /* 1EB20C  ori r10, r10, 0x100 */
    sth r10, 0(r9)                             /* 1EB210  sth r10, 0(r9) */
    bl .-3384                                  /* 1EB214  bl 0x1ea4dc */
    slwi r10, r3, 1                            /* 1EB218  slwi r10, r3, 1 */
    subfc r10, r28, r10                        /* 1EB21C  subfc r10, r28, r10 */
    addc r10, r24, r10                         /* 1EB220  addc r10, r24, r10 */
    srawi r11, r10, 1                          /* 1EB224  srawi r11, r10, 1 */
    srwi r10, r11, 0x10                        /* 1EB228  srwi r10, r11, 0x10 */
    sth r10, 0xa(r9)                           /* 1EB22C  sth r10, 0xa(r9) */
    sth r11, 0x10(r9)                          /* 1EB230  sth r11, 0x10(r9) */
    lwz r9, 0x38(r1)                           /* 1EB234  lwz r9, 0x38(r1) */
    addic r10, r28, 0x1a                       /* 1EB238  addic r10, r28, 0x1a */
    lwz r9, 0(r9)                              /* 1EB23C  lwz r9, 0(r9) */
    addic r11, r24, 0x1a                       /* 1EB240  addic r11, r24, 0x1a */
    addc r4, r11, r9                           /* 1EB244  addc r4, r11, r9 */
    addc r3, r10, r9                           /* 1EB248  addc r3, r10, r9 */
    addic r5, r26, -0x1a                       /* 1EB24C  addic r5, r26, -0x1a */
    bl PEF_IMPORT_BlockMove_1EFFA8             /* 1EB250  bl 0x1effa8 */
    lwz r2, 0x14(r1)                           /* 1EB254  lwz r2, 0x14(r1) */
    stw r22, 0x74(r1)                          /* 1EB258  stw r22, 0x74(r1) */
    stw r30, 0x64(r1)                          /* 1EB25C  stw r30, 0x64(r1) */
    lwz r3, 0x38(r1)                           /* 1EB260  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_HGetState_1EFD80             /* 1EB264  bl 0x1efd80 */
    lwz r2, 0x14(r1)                           /* 1EB268  lwz r2, 0x14(r1) */
    extsb r28, r3                              /* 1EB26C  extsb r28, r3 */
    lwz r3, 0x38(r1)                           /* 1EB270  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_HNoPurge_1EFD38              /* 1EB274  bl 0x1efd38 */
    lwz r2, 0x14(r1)                           /* 1EB278  lwz r2, 0x14(r1) */
    addic r3, r1, 0x3c                         /* 1EB27C  addic r3, r1, 0x3c */
    bl PEF_IMPORT_SaveTempMemState_1EFFC0      /* 1EB280  bl 0x1effc0 */
    lwz r2, 0x14(r1)                           /* 1EB284  lwz r2, 0x14(r1) */
    lwz r5, 0x80(r1)                           /* 1EB288  lwz r5, 0x80(r1) */
    lwz r6, 0x84(r1)                           /* 1EB28C  lwz r6, 0x84(r1) */
    addi r7, r27, 0                            /* 1EB290  addi r7, r27, 0 */
    addic r3, r1, 0x4c                         /* 1EB294  addic r3, r1, 0x4c */
    li r4, 0                                   /* 1EB298  li r4, 0 */
    bl PEF_IMPORT_MakeScaleTable_1EFFD8        /* 1EB29C  bl 0x1effd8 */
    lwz r2, 0x14(r1)                           /* 1EB2A0  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1EB2A4  lwz r9, 0x38(r1) */
    addi r5, r30, 0                            /* 1EB2A8  addi r5, r30, 0 */
    lwz r10, 0(r9)                             /* 1EB2AC  lwz r10, 0(r9) */
    lwz r9, 0(r25)                             /* 1EB2B0  lwz r9, 0(r25) */
    addic r6, r10, 0x1a                        /* 1EB2B4  addic r6, r10, 0x1a */
    addic r4, r9, 0x1a                         /* 1EB2B8  addic r4, r9, 0x1a */
    addi r7, r31, 0                            /* 1EB2BC  addi r7, r31, 0 */
    addi r8, r24, 0                            /* 1EB2C0  addi r8, r24, 0 */
    bl .-1504                                  /* 1EB2C4  bl 0x1eace4 */
    addic r3, r1, 0x3c                         /* 1EB2C8  addic r3, r1, 0x3c */
    bl PEF_IMPORT_RestoreTempMemState_1EFFF0   /* 1EB2CC  bl 0x1efff0 */
    lwz r2, 0x14(r1)                           /* 1EB2D0  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 1EB2D4  addi r3, r25, 0 */
    addi r4, r23, 0                            /* 1EB2D8  addi r4, r23, 0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EB2DC  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EB2E0  lwz r2, 0x14(r1) */
    addi r4, r28, 0                            /* 1EB2E4  addi r4, r28, 0 */
    lwz r3, 0x38(r1)                           /* 1EB2E8  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EB2EC  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EB2F0  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 1EB2F4  lwz r9, 0x38(r1) */
    lwz r12, 0xc8(r1)                          /* 1EB2F8  lwz r12, 0xc8(r1) */
    stw r9, 0(r29)                             /* 1EB2FC  stw r9, 0(r29) */
    addic r1, r1, 0xc0                         /* 1EB300  addic r1, r1, 0xc0 */
    mtlr r12                                   /* 1EB304  mtlr r12 */
    lmw r22, -0x28(r1)                         /* 1EB308  lmw r22, -0x28(r1) */
    li r3, 0                                   /* 1EB30C  li r3, 0 */
    blr                                        /* 1EB310  blr  */
    stmw r20, -0x30(r1)                        /* 1EB314  stmw r20, -0x30(r1) */
    addi r31, r4, 0                            /* 1EB318  addi r31, r4, 0 */
    lis r4, 0x464f                             /* 1EB31C  lis r4, 0x464f */
    addic r26, r4, 0x4e44                      /* 1EB320  addic r26, r4, 0x4e44 */
    lis r4, 1                                  /* 1EB324  lis r4, 1 */
    lha r29, 0xa5a(0)                          /* 1EB328  lha r29, 0xa5a(0) */
    lwz r23, 0xa50(0)                          /* 1EB32C  lwz r23, 0xa50(0) */
    addi r28, r5, 0                            /* 1EB330  addi r28, r5, 0 */
    addic r21, r4, -1                          /* 1EB334  addic r21, r4, -1 */
    lwz r4, 0(r23)                             /* 1EB338  lwz r4, 0(r23) */
    mflr r0                                    /* 1EB33C  mflr r0 */
    lhz r4, 0x14(r4)                           /* 1EB340  lhz r4, 0x14(r4) */
    stw r0, 8(r1)                              /* 1EB344  stw r0, 8(r1) */
    sth r4, 0xa5a(0)                           /* 1EB348  sth r4, 0xa5a(0) */
    mfcr r12                                   /* 1EB34C  mfcr r12 */
    stw r12, 4(r1)                             /* 1EB350  stw r12, 4(r1) */
    stwu r1, -0x70(r1)                         /* 1EB354  stwu r1, -0x70(r1) */
    extsh r27, r3                              /* 1EB358  extsh r27, r3 */
    addi r3, r26, 0                            /* 1EB35C  addi r3, r26, 0 */
    sth r21, 0xb9e(0)                          /* 1EB360  sth r21, 0xb9e(0) */
    addi r4, r27, 0                            /* 1EB364  addi r4, r27, 0 */
    bl PEF_IMPORT_GetResource_1EFEA0           /* 1EB368  bl 0x1efea0 */
    lwz r2, 0x14(r1)                           /* 1EB36C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EB370  cmpwi r3, 0 */
    cmpwi cr1, r31, 0                          /* 1EB374  cmpwi cr1, r31, 0 */
    bc 4,2,.+68                                /* 1EB378  bne 0x1eb3bc */
    bc 12,6,.+24                               /* 1EB37C  beq cr1, 0x1eb394 */
    lha r27, 0x984(0)                          /* 1EB380  lha r27, 0x984(0) */
    li r3, 4                                   /* 1EB384  li r3, 4 */
    bl PEF_IMPORT_NewHandleSysClear_1F0008     /* 1EB388  bl 0x1f0008 */
    lwz r2, 0x14(r1)                           /* 1EB38C  lwz r2, 0x14(r1) */
    b .+56                                     /* 1EB390  b 0x1eb3c8 */
    lwz r12, 0x78(r1)                          /* 1EB394  lwz r12, 0x78(r1) */
    li r3, 0                                   /* 1EB398  li r3, 0 */
    sth r29, 0xa5a(0)                          /* 1EB39C  sth r29, 0xa5a(0) */
    lwz r21, 0x44(r1)                          /* 1EB3A0  lwz r21, 0x44(r1) */
    addic r1, r1, 0x70                         /* 1EB3A4  addic r1, r1, 0x70 */
    lwz r23, -0x24(r1)                         /* 1EB3A8  lwz r23, -0x24(r1) */
    stw r3, 0(r28)                             /* 1EB3AC  stw r3, 0(r28) */
    mtlr r12                                   /* 1EB3B0  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 1EB3B4  lmw r26, -0x18(r1) */
    blr                                        /* 1EB3B8  blr  */
    li r3, 4                                   /* 1EB3BC  li r3, 4 */
    bl PEF_IMPORT_NewHandleSysClear_1F0008     /* 1EB3C0  bl 0x1f0008 */
    lwz r2, 0x14(r1)                           /* 1EB3C4  lwz r2, 0x14(r1) */
    addi r24, r3, 0                            /* 1EB3C8  addi r24, r3, 0 */
    lwz r4, 0(r24)                             /* 1EB3CC  lwz r4, 0(r24) */
    cmpwi r23, 0                               /* 1EB3D0  cmpwi r23, 0 */
    li r5, -1                                  /* 1EB3D4  li r5, -1 */
    sth r5, 2(r4)                              /* 1EB3D8  sth r5, 2(r4) */
    sth r27, 0(r4)                             /* 1EB3DC  sth r27, 0(r4) */
    li r20, 0                                  /* 1EB3E0  li r20, 0 */
    bc 12,2,.+440                              /* 1EB3E4  beq 0x1eb59c */
    lwz r4, 0(r23)                             /* 1EB3E8  lwz r4, 0(r23) */
    addi r3, r26, 0                            /* 1EB3EC  addi r3, r26, 0 */
    lhz r4, 0x14(r4)                           /* 1EB3F0  lhz r4, 0x14(r4) */
    sth r21, 0xb9e(0)                          /* 1EB3F4  sth r21, 0xb9e(0) */
    sth r4, 0xa5a(0)                           /* 1EB3F8  sth r4, 0xa5a(0) */
    addi r4, r27, 0                            /* 1EB3FC  addi r4, r27, 0 */
    bl PEF_IMPORT_GetResource_1EFEA0           /* 1EB400  bl 0x1efea0 */
    lwz r2, 0x14(r1)                           /* 1EB404  lwz r2, 0x14(r1) */
    addi r25, r3, 0                            /* 1EB408  addi r25, r3, 0 */
    cmpwi r25, 0                               /* 1EB40C  cmpwi r25, 0 */
    bc 12,2,.+396                              /* 1EB410  beq 0x1eb59c */
    bl PEF_IMPORT_HomeResFile_1F0020           /* 1EB414  bl 0x1f0020 */
    lwz r2, 0x14(r1)                           /* 1EB418  lwz r2, 0x14(r1) */
    extsh. r6, r3                              /* 1EB41C  extsh. r6, r3 */
    bc 4,2,.+8                                 /* 1EB420  bne 0x1eb428 */
    lha r6, 0xa58(0)                           /* 1EB424  lha r6, 0xa58(0) */
    lwz r4, 0(r23)                             /* 1EB428  lwz r4, 0(r23) */
    cmpwi r20, 0                               /* 1EB42C  cmpwi r20, 0 */
    lhz r5, 0x14(r4)                           /* 1EB430  lhz r5, 0x14(r4) */
    cmpw cr1, r5, r6                           /* 1EB434  cmpw cr1, r5, r6 */
    bc 12,6,.+36                               /* 1EB438  beq cr1, 0x1eb45c */
    lwz r23, 0x10(r4)                          /* 1EB43C  lwz r23, 0x10(r4) */
    cmpwi cr6, r23, 0                          /* 1EB440  cmpwi cr6, r23, 0 */
    bc 12,26,.+344                             /* 1EB444  beq cr6, 0x1eb59c */
    bc 4,2,.+20                                /* 1EB448  bne 0x1eb45c */
    lwz r4, 0(r23)                             /* 1EB44C  lwz r4, 0(r23) */
    lhz r5, 0x14(r4)                           /* 1EB450  lhz r5, 0x14(r4) */
    cmpw cr1, r5, r6                           /* 1EB454  cmpw cr1, r5, r6 */
    b .-32                                     /* 1EB458  b 0x1eb438 */
    lwz r4, 0(r25)                             /* 1EB45C  lwz r4, 0(r25) */
    lha r31, 0x34(r4)                          /* 1EB460  lha r31, 0x34(r4) */
    cmpwi cr3, r31, 0                          /* 1EB464  cmpwi cr3, r31, 0 */
    bc 12,12,.+308                             /* 1EB468  blt cr3, 0x1eb59c */
    addi r3, r25, 0                            /* 1EB46C  addi r3, r25, 0 */
    bl PEF_IMPORT_HGetState_1EFD80             /* 1EB470  bl 0x1efd80 */
    lwz r2, 0x14(r1)                           /* 1EB474  lwz r2, 0x14(r1) */
    extsb r22, r3                              /* 1EB478  extsb r22, r3 */
    addi r3, r25, 0                            /* 1EB47C  addi r3, r25, 0 */
    bl PEF_IMPORT_HLock_1EFD98                 /* 1EB480  bl 0x1efd98 */
    lwz r2, 0x14(r1)                           /* 1EB484  lwz r2, 0x14(r1) */
    lwz r4, 0(r25)                             /* 1EB488  lwz r4, 0(r25) */
    addic r30, r4, 0x36                        /* 1EB48C  addic r30, r4, 0x36 */
    addi r3, r24, 0                            /* 1EB490  addi r3, r24, 0 */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EB494  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EB498  lwz r2, 0x14(r1) */
    addic r4, r3, 0xc                          /* 1EB49C  addic r4, r3, 0xc */
    addi r3, r24, 0                            /* 1EB4A0  addi r3, r24, 0 */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1EB4A4  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1EB4A8  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_1EFD50              /* 1EB4AC  bl 0x1efd50 */
    lwz r2, 0x14(r1)                           /* 1EB4B0  lwz r2, 0x14(r1) */
    extsh. r4, r3                              /* 1EB4B4  extsh. r4, r3 */
    addic r7, r31, -1                          /* 1EB4B8  addic r7, r31, -1 */
    li r12, 0                                  /* 1EB4BC  li r12, 0 */
    addic r8, r30, 6                           /* 1EB4C0  addic r8, r30, 6 */
    bc 4,2,.+240                               /* 1EB4C4  bne 0x1eb5b4 */
    lwz r4, 0(r24)                             /* 1EB4C8  lwz r4, 0(r24) */
    lha r5, 2(r4)                              /* 1EB4CC  lha r5, 2(r4) */
    addic r6, r4, 4                            /* 1EB4D0  addic r6, r4, 4 */
    addic r5, r5, 1                            /* 1EB4D4  addic r5, r5, 1 */
    sth r5, 2(r4)                              /* 1EB4D8  sth r5, 2(r4) */
    lbz r4, 3(r30)                             /* 1EB4DC  lbz r4, 3(r30) */
    extsh r5, r5                               /* 1EB4E0  extsh r5, r5 */
    cmpwi cr1, r4, 0                           /* 1EB4E4  cmpwi cr1, r4, 0 */
    slwi r4, r5, 1                             /* 1EB4E8  slwi r4, r5, 1 */
    addc r4, r5, r4                            /* 1EB4EC  addc r4, r5, r4 */
    slwi r4, r4, 2                             /* 1EB4F0  slwi r4, r4, 2 */
    addc r5, r6, r4                            /* 1EB4F4  addc r5, r6, r4 */
    lha r9, 0(r30)                             /* 1EB4F8  lha r9, 0(r30) */
    bc 4,6,.+20                                /* 1EB4FC  bne cr1, 0x1eb510 */
    extsh r31, r7                              /* 1EB500  extsh r31, r7 */
    cmpwi cr3, r31, 0                          /* 1EB504  cmpwi cr3, r31, 0 */
    addi r30, r8, 0                            /* 1EB508  addi r30, r8, 0 */
    b .+88                                     /* 1EB50C  b 0x1eb564 */
    bc 12,12,.+84                              /* 1EB510  blt cr3, 0x1eb564 */
    addi r8, r7, 0                             /* 1EB514  addi r8, r7, 0 */
    creqv 6,6,6                                    /* 1EB518 */
    lha r7, 0(r30)                             /* 1EB51C  lha r7, 0(r30) */
    lbz r10, 3(r30)                            /* 1EB520  lbz r10, 3(r30) */
    cmpw r7, r9                                /* 1EB524  cmpw r7, r9 */
    cmpwi cr6, r10, 0                          /* 1EB528  cmpwi cr6, r10, 0 */
    or r7, r10, r12                            /* 1EB52C  or r7, r10, r12 */
    bc 4,1,.+20                                /* 1EB530  ble 0x1eb544 */
    crxor 6,6,6                                    /* 1EB534 */
    bc 4,6,.+44                                /* 1EB538  bne cr1, 0x1eb564 */
    addic r8, r31, -1                          /* 1EB53C  addic r8, r31, -1 */
    b .+32                                     /* 1EB540  b 0x1eb560 */
    bc 12,26,.-16                              /* 1EB544  beq cr6, 0x1eb534 */
    extsh r31, r8                              /* 1EB548  extsh r31, r8 */
    cmpwi cr3, r31, 0                          /* 1EB54C  cmpwi cr3, r31, 0 */
    clrlwi r12, r7, 0x18                       /* 1EB550  clrlwi r12, r7, 0x18 */
    addic r30, r30, 6                          /* 1EB554  addic r30, r30, 6 */
    bc 4,6,.+12                                /* 1EB558  bne cr1, 0x1eb564 */
    addic r8, r31, -1                          /* 1EB55C  addic r8, r31, -1 */
    bc 4,12,.-68                               /* 1EB560  bge cr3, 0x1eb51c */
    sthx r9, r6, r4                            /* 1EB564  sthx r9, r6, r4 */
    stb r12, 3(r5)                             /* 1EB568  stb r12, 3(r5) */
    stw r23, 8(r5)                             /* 1EB56C  stw r23, 8(r5) */
    stb r20, 2(r5)                             /* 1EB570  stb r20, 2(r5) */
    stw r25, 4(r5)                             /* 1EB574  stw r25, 4(r5) */
    bc 4,12,.-232                              /* 1EB578  bge cr3, 0x1eb490 */
    addi r3, r25, 0                            /* 1EB57C  addi r3, r25, 0 */
    addi r4, r22, 0                            /* 1EB580  addi r4, r22, 0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EB584  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EB588  lwz r2, 0x14(r1) */
    lwz r4, 0(r23)                             /* 1EB58C  lwz r4, 0(r23) */
    lwz r23, 0x10(r4)                          /* 1EB590  lwz r23, 0x10(r4) */
    cmpwi r23, 0                               /* 1EB594  cmpwi r23, 0 */
    bc 4,2,.-432                               /* 1EB598  bne 0x1eb3e8 */
    sth r29, 0xa5a(0)                          /* 1EB59C  sth r29, 0xa5a(0) */
    stw r24, 0(r28)                            /* 1EB5A0  stw r24, 0(r28) */
    li r3, 0                                   /* 1EB5A4  li r3, 0 */
    lwz r12, 0x74(r1)                          /* 1EB5A8  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 1EB5AC  lwz r0, 0x78(r1) */
    b .+40                                     /* 1EB5B0  b 0x1eb5d8 */
    sth r29, 0xa5a(0)                          /* 1EB5B4  sth r29, 0xa5a(0) */
    addi r3, r25, 0                            /* 1EB5B8  addi r3, r25, 0 */
    addi r4, r22, 0                            /* 1EB5BC  addi r4, r22, 0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EB5C0  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EB5C4  lwz r2, 0x14(r1) */
    stw r24, 0(r28)                            /* 1EB5C8  stw r24, 0(r28) */
    li r3, 0                                   /* 1EB5CC  li r3, 0 */
    lwz r12, 0x74(r1)                          /* 1EB5D0  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 1EB5D4  lwz r0, 0x78(r1) */
    addic r1, r1, 0x70                         /* 1EB5D8  addic r1, r1, 0x70 */
    mtcrf 0x10, r12                            /* 1EB5DC  mtcrf 0x10, r12 */
    lmw r20, -0x30(r1)                         /* 1EB5E0  lmw r20, -0x30(r1) */
    mtlr r0                                    /* 1EB5E4  mtlr r0 */
    blr                                        /* 1EB5E8  blr  */
    stmw r24, -0x20(r1)                        /* 1EB5EC  stmw r24, -0x20(r1) */
    lwz r28, 0(r5)                             /* 1EB5F0  lwz r28, 0(r5) */
    li r26, 0                                  /* 1EB5F4  li r26, 0 */
    lha r30, 2(r28)                            /* 1EB5F8  lha r30, 2(r28) */
    mflr r0                                    /* 1EB5FC  mflr r0 */
    mfcr r12                                   /* 1EB600  mfcr r12 */
    stw r0, 8(r1)                              /* 1EB604  stw r0, 8(r1) */
    li r0, 4                                   /* 1EB608  li r0, 4 */
    cmpwi cr3, r30, 0                          /* 1EB60C  cmpwi cr3, r30, 0 */
    stw r12, 4(r1)                             /* 1EB610  stw r12, 4(r1) */
    stwu r1, -0x70(r1)                         /* 1EB614  stwu r1, -0x70(r1) */
    addi r31, r6, 0                            /* 1EB618  addi r31, r6, 0 */
    clrlwi r29, r3, 0x18                       /* 1EB61C  clrlwi r29, r3, 0x18 */
    extsh r27, r4                              /* 1EB620  extsh r27, r4 */
    addic r5, r1, 0x48                         /* 1EB624  addic r5, r1, 0x48 */
    mtctr r0                                   /* 1EB628  mtctr r0 */
    stwu r26, -4(r5)                           /* 1EB62C  stwu r26, -4(r5) */
    bc 16,0,.-4                                /* 1EB630  bdnz 0x1eb62c */
    addic r24, r28, 4                          /* 1EB634  addic r24, r28, 4 */
    addic r25, r1, 0x38                        /* 1EB638  addic r25, r1, 0x38 */
    bc 12,12,.+976                             /* 1EB63C  blt cr3, 0x1eba0c */
    lwzu r5, 0xc(r28)                          /* 1EB640  lwzu r5, 0xc(r28) */
    lwz r5, 0(r5)                              /* 1EB644  lwz r5, 0(r5) */
    lhz r3, 0x14(r5)                           /* 1EB648  lhz r3, 0x14(r5) */
    bl PEF_IMPORT_GetMap_1F0038                /* 1EB64C  bl 0x1f0038 */
    lwz r2, 0x14(r1)                           /* 1EB650  lwz r2, 0x14(r1) */
    cmpwi cr6, r3, 0                           /* 1EB654  cmpwi cr6, r3, 0 */
    addic r0, r30, -1                          /* 1EB658  addic r0, r30, -1 */
    extsh r30, r0                              /* 1EB65C  extsh r30, r0 */
    cmpwi cr2, r30, 0                          /* 1EB660  cmpwi cr2, r30, 0 */
    bc 4,26,.+36                               /* 1EB664  bne cr6, 0x1eb688 */
    addic r24, r24, 0xc                        /* 1EB668  addic r24, r24, 0xc */
    lwzu r5, 0xc(r28)                          /* 1EB66C  lwzu r5, 0xc(r28) */
    bc 12,8,.+924                              /* 1EB670  blt cr2, 0x1eba0c */
    lwz r5, 0(r5)                              /* 1EB674  lwz r5, 0(r5) */
    lhz r3, 0x14(r5)                           /* 1EB678  lhz r3, 0x14(r5) */
    bl PEF_IMPORT_GetMap_1F0038                /* 1EB67C  bl 0x1f0038 */
    lwz r2, 0x14(r1)                           /* 1EB680  lwz r2, 0x14(r1) */
    b .+408                                    /* 1EB684  b 0x1eb81c */
    lha r0, -8(r28)                            /* 1EB688  lha r0, -8(r28) */
    cmpwi cr6, r0, 0                           /* 1EB68C  cmpwi cr6, r0, 0 */
    cmpw cr1, r0, r27                          /* 1EB690  cmpw cr1, r0, r27 */
    bc 12,26,.+40                              /* 1EB694  beq cr6, 0x1eb6bc */
    bc 12,6,.+36                               /* 1EB698  beq cr1, 0x1eb6bc */
    addic r24, r24, 0xc                        /* 1EB69C  addic r24, r24, 0xc */
    lwzu r5, 0xc(r28)                          /* 1EB6A0  lwzu r5, 0xc(r28) */
    bc 12,8,.+872                              /* 1EB6A4  blt cr2, 0x1eba0c */
    lwz r5, 0(r5)                              /* 1EB6A8  lwz r5, 0(r5) */
    lhz r3, 0x14(r5)                           /* 1EB6AC  lhz r3, 0x14(r5) */
    bl PEF_IMPORT_GetMap_1F0038                /* 1EB6B0  bl 0x1f0038 */
    lwz r2, 0x14(r1)                           /* 1EB6B4  lwz r2, 0x14(r1) */
    b .+356                                    /* 1EB6B8  b 0x1eb81c */
    lbz r6, -5(r28)                            /* 1EB6BC  lbz r6, -5(r28) */
    cntlzw r0, r0                              /* 1EB6C0  cntlzw r0, r0 */
    cmpwi cr7, r6, 0                           /* 1EB6C4  cmpwi cr7, r6, 0 */
    subfc. r5, r6, r29                         /* 1EB6C8  subfc. r5, r6, r29 */
    srwi r0, r0, 5                             /* 1EB6CC  srwi r0, r0, 5 */
    cror 4,30,30                                   /* 1EB6D0 */
    crnor 16,4,4                                   /* 1EB6D4 */
    cror 17,2,2                                    /* 1EB6D8 */
    bc 4,17,.+40                               /* 1EB6DC  ble cr4, 0x1eb704 */
    lbz r5, 0x938(0)                           /* 1EB6E0  lbz r5, 0x938(0) */
    rlwinm r5, r5, 0x1b, 0x1f, 0x1f            /* 1EB6E4  rlwinm r5, r5, 0x1b, 0x1f, 0x1f */
    cmpw cr7, r5, r0                           /* 1EB6E8  cmpw cr7, r5, r0 */
    bc 12,30,.+792                             /* 1EB6EC  beq cr7, 0x1eba04 */
    bc 4,16,.+192                              /* 1EB6F0  bge cr4, 0x1eb7b0 */
    li r0, 2                                   /* 1EB6F4  li r0, 2 */
    bc 12,26,.+196                             /* 1EB6F8  beq cr6, 0x1eb7bc */
    addic r0, r0, 1                            /* 1EB6FC  addic r0, r0, 1 */
    b .+188                                    /* 1EB700  b 0x1eb7bc */
    bc 4,4,.+60                                /* 1EB704  bge cr1, 0x1eb740 */
    li r0, 0                                   /* 1EB708  li r0, 0 */
    bc 12,26,.+176                             /* 1EB70C  beq cr6, 0x1eb7bc */
    addic r0, r0, 1                            /* 1EB710  addic r0, r0, 1 */
    bc 4,17,.+212                              /* 1EB714  ble cr4, 0x1eb7e8 */
    slwi r5, r0, 2                             /* 1EB718  slwi r5, r0, 2 */
    stwx r24, r25, r5                          /* 1EB71C  stwx r24, r25, r5 */
    addic r24, r24, 0xc                        /* 1EB720  addic r24, r24, 0xc */
    lwzu r5, 0xc(r28)                          /* 1EB724  lwzu r5, 0xc(r28) */
    bc 12,8,.+740                              /* 1EB728  blt cr2, 0x1eba0c */
    lwz r5, 0(r5)                              /* 1EB72C  lwz r5, 0(r5) */
    lhz r3, 0x14(r5)                           /* 1EB730  lhz r3, 0x14(r5) */
    bl PEF_IMPORT_GetMap_1F0038                /* 1EB734  bl 0x1f0038 */
    lwz r2, 0x14(r1)                           /* 1EB738  lwz r2, 0x14(r1) */
    b .+224                                    /* 1EB73C  b 0x1eb81c */
    cmpwi cr7, r29, 0                          /* 1EB740  cmpwi cr7, r29, 0 */
    and. r0, r6, r29                           /* 1EB744  and. r0, r6, r29 */
    crnor 16,4,4                                   /* 1EB748 */
    bc 12,30,.+40                              /* 1EB74C  beq cr7, 0x1eb774 */
    bc 4,2,.+36                                /* 1EB750  bne 0x1eb774 */
    addic r24, r24, 0xc                        /* 1EB754  addic r24, r24, 0xc */
    lwzu r5, 0xc(r28)                          /* 1EB758  lwzu r5, 0xc(r28) */
    bc 12,8,.+688                              /* 1EB75C  blt cr2, 0x1eba0c */
    lwz r5, 0(r5)                              /* 1EB760  lwz r5, 0(r5) */
    lhz r3, 0x14(r5)                           /* 1EB764  lhz r3, 0x14(r5) */
    bl PEF_IMPORT_GetMap_1F0038                /* 1EB768  bl 0x1f0038 */
    lwz r2, 0x14(r1)                           /* 1EB76C  lwz r2, 0x14(r1) */
    b .+172                                    /* 1EB770  b 0x1eb81c */
    bc 4,16,.+60                               /* 1EB774  bge cr4, 0x1eb7b0 */
    li r0, 2                                   /* 1EB778  li r0, 2 */
    bc 12,26,.+64                              /* 1EB77C  beq cr6, 0x1eb7bc */
    addic r0, r0, 1                            /* 1EB780  addic r0, r0, 1 */
    bc 4,17,.+100                              /* 1EB784  ble cr4, 0x1eb7e8 */
    slwi r5, r0, 2                             /* 1EB788  slwi r5, r0, 2 */
    stwx r24, r25, r5                          /* 1EB78C  stwx r24, r25, r5 */
    addic r24, r24, 0xc                        /* 1EB790  addic r24, r24, 0xc */
    lwzu r5, 0xc(r28)                          /* 1EB794  lwzu r5, 0xc(r28) */
    bc 12,8,.+628                              /* 1EB798  blt cr2, 0x1eba0c */
    lwz r5, 0(r5)                              /* 1EB79C  lwz r5, 0(r5) */
    lhz r3, 0x14(r5)                           /* 1EB7A0  lhz r3, 0x14(r5) */
    bl PEF_IMPORT_GetMap_1F0038                /* 1EB7A4  bl 0x1f0038 */
    lwz r2, 0x14(r1)                           /* 1EB7A8  lwz r2, 0x14(r1) */
    b .+112                                    /* 1EB7AC  b 0x1eb81c */
    li r0, 0                                   /* 1EB7B0  li r0, 0 */
    bc 12,26,.+8                               /* 1EB7B4  beq cr6, 0x1eb7bc */
    addic r0, r0, 1                            /* 1EB7B8  addic r0, r0, 1 */
    bc 4,17,.+44                               /* 1EB7BC  ble cr4, 0x1eb7e8 */
    slwi r5, r0, 2                             /* 1EB7C0  slwi r5, r0, 2 */
    stwx r24, r25, r5                          /* 1EB7C4  stwx r24, r25, r5 */
    addic r24, r24, 0xc                        /* 1EB7C8  addic r24, r24, 0xc */
    lwzu r5, 0xc(r28)                          /* 1EB7CC  lwzu r5, 0xc(r28) */
    bc 12,8,.+572                              /* 1EB7D0  blt cr2, 0x1eba0c */
    lwz r5, 0(r5)                              /* 1EB7D4  lwz r5, 0(r5) */
    lhz r3, 0x14(r5)                           /* 1EB7D8  lhz r3, 0x14(r5) */
    bl PEF_IMPORT_GetMap_1F0038                /* 1EB7DC  bl 0x1f0038 */
    lwz r2, 0x14(r1)                           /* 1EB7E0  lwz r2, 0x14(r1) */
    b .+56                                     /* 1EB7E4  b 0x1eb81c */
    slwi r5, r0, 2                             /* 1EB7E8  slwi r5, r0, 2 */
    lwzx r5, r25, r5                           /* 1EB7EC  lwzx r5, r25, r5 */
    cmpwi cr6, r5, 0                           /* 1EB7F0  cmpwi cr6, r5, 0 */
    bc 4,26,.+12                               /* 1EB7F4  bne cr6, 0x1eb800 */
    slwi r5, r0, 2                             /* 1EB7F8  slwi r5, r0, 2 */
    stwx r24, r25, r5                          /* 1EB7FC  stwx r24, r25, r5 */
    addic r24, r24, 0xc                        /* 1EB800  addic r24, r24, 0xc */
    lwzu r5, 0xc(r28)                          /* 1EB804  lwzu r5, 0xc(r28) */
    bc 12,8,.+516                              /* 1EB808  blt cr2, 0x1eba0c */
    lwz r5, 0(r5)                              /* 1EB80C  lwz r5, 0(r5) */
    lhz r3, 0x14(r5)                           /* 1EB810  lhz r3, 0x14(r5) */
    bl PEF_IMPORT_GetMap_1F0038                /* 1EB814  bl 0x1f0038 */
    lwz r2, 0x14(r1)                           /* 1EB818  lwz r2, 0x14(r1) */
    cmpwi cr6, r3, 0                           /* 1EB81C  cmpwi cr6, r3, 0 */
    addic r0, r30, -1                          /* 1EB820  addic r0, r30, -1 */
    extsh r30, r0                              /* 1EB824  extsh r30, r0 */
    cmpwi cr3, r30, 0                          /* 1EB828  cmpwi cr3, r30, 0 */
    bc 4,26,.+60                               /* 1EB82C  bne cr6, 0x1eb868 */
    addic r24, r24, 0xc                        /* 1EB830  addic r24, r24, 0xc */
    bc 4,12,.-500                              /* 1EB834  bge cr3, 0x1eb640 */
    mcrf cr2, cr3                              /* 1EB838  mcrf cr2, cr3 */
    bc 4,8,.+600                               /* 1EB83C  bge cr2, 0x1eba94 */
    lbz r0, 0x938(0)                           /* 1EB840  lbz r0, 0x938(0) */
    cmpwi cr7, r29, 0                          /* 1EB844  cmpwi cr7, r29, 0 */
    mtcrf 2, r0                                /* 1EB848  mtcrf 2, r0 */
    lwz r0, 0x40(r1)                           /* 1EB84C  lwz r0, 0x40(r1) */
    li r24, 0                                  /* 1EB850  li r24, 0 */
    cmpwi cr3, r0, 0                           /* 1EB854  cmpwi cr3, r0, 0 */
    bc 4,26,.+480                              /* 1EB858  bne cr6, 0x1eba38 */
    lwz r0, 0x38(r1)                           /* 1EB85C  lwz r0, 0x38(r1) */
    cmpwi cr1, r0, 0                           /* 1EB860  cmpwi cr1, r0, 0 */
    b .+460                                    /* 1EB864  b 0x1eba30 */
    lha r0, -8(r28)                            /* 1EB868  lha r0, -8(r28) */
    cmpwi cr6, r0, 0                           /* 1EB86C  cmpwi cr6, r0, 0 */
    cmpw cr1, r0, r27                          /* 1EB870  cmpw cr1, r0, r27 */
    bc 12,26,.+64                              /* 1EB874  beq cr6, 0x1eb8b4 */
    bc 12,6,.+60                               /* 1EB878  beq cr1, 0x1eb8b4 */
    addic r24, r24, 0xc                        /* 1EB87C  addic r24, r24, 0xc */
    bc 4,12,.-576                              /* 1EB880  bge cr3, 0x1eb640 */
    mcrf cr2, cr3                              /* 1EB884  mcrf cr2, cr3 */
    bc 4,8,.+524                               /* 1EB888  bge cr2, 0x1eba94 */
    lbz r0, 0x938(0)                           /* 1EB88C  lbz r0, 0x938(0) */
    cmpwi cr7, r29, 0                          /* 1EB890  cmpwi cr7, r29, 0 */
    mtcrf 2, r0                                /* 1EB894  mtcrf 2, r0 */
    lwz r0, 0x40(r1)                           /* 1EB898  lwz r0, 0x40(r1) */
    li r24, 0                                  /* 1EB89C  li r24, 0 */
    cmpwi cr3, r0, 0                           /* 1EB8A0  cmpwi cr3, r0, 0 */
    bc 4,26,.+404                              /* 1EB8A4  bne cr6, 0x1eba38 */
    lwz r0, 0x38(r1)                           /* 1EB8A8  lwz r0, 0x38(r1) */
    cmpwi cr1, r0, 0                           /* 1EB8AC  cmpwi cr1, r0, 0 */
    b .+384                                    /* 1EB8B0  b 0x1eba30 */
    lbz r6, -5(r28)                            /* 1EB8B4  lbz r6, -5(r28) */
    cntlzw r0, r0                              /* 1EB8B8  cntlzw r0, r0 */
    cmpwi cr7, r6, 0                           /* 1EB8BC  cmpwi cr7, r6, 0 */
    subfc. r5, r6, r29                         /* 1EB8C0  subfc. r5, r6, r29 */
    srwi r0, r0, 5                             /* 1EB8C4  srwi r0, r0, 5 */
    cror 4,30,30                                   /* 1EB8C8 */
    crnor 16,4,4                                   /* 1EB8CC */
    cror 17,2,2                                    /* 1EB8D0 */
    bc 4,17,.+40                               /* 1EB8D4  ble cr4, 0x1eb8fc */
    lbz r5, 0x938(0)                           /* 1EB8D8  lbz r5, 0x938(0) */
    rlwinm r5, r5, 0x1b, 0x1f, 0x1f            /* 1EB8DC  rlwinm r5, r5, 0x1b, 0x1f, 0x1f */
    cmpw cr7, r5, r0                           /* 1EB8E0  cmpw cr7, r5, r0 */
    bc 12,30,.+292                             /* 1EB8E4  beq cr7, 0x1eba08 */
    bc 4,16,.+184                              /* 1EB8E8  bge cr4, 0x1eb9a0 */
    li r0, 2                                   /* 1EB8EC  li r0, 2 */
    bc 12,26,.+188                             /* 1EB8F0  beq cr6, 0x1eb9ac */
    addic r0, r0, 1                            /* 1EB8F4  addic r0, r0, 1 */
    b .+180                                    /* 1EB8F8  b 0x1eb9ac */
    bc 4,4,.+44                                /* 1EB8FC  bge cr1, 0x1eb928 */
    li r0, 0                                   /* 1EB900  li r0, 0 */
    bc 12,26,.+168                             /* 1EB904  beq cr6, 0x1eb9ac */
    addic r0, r0, 1                            /* 1EB908  addic r0, r0, 1 */
    bc 4,17,.+216                              /* 1EB90C  ble cr4, 0x1eb9e4 */
    slwi r5, r0, 2                             /* 1EB910  slwi r5, r0, 2 */
    stwx r24, r25, r5                          /* 1EB914  stwx r24, r25, r5 */
    addic r24, r24, 0xc                        /* 1EB918  addic r24, r24, 0xc */
    bc 4,12,.-732                              /* 1EB91C  bge cr3, 0x1eb640 */
    mcrf cr2, cr3                              /* 1EB920  mcrf cr2, cr3 */
    b .+228                                    /* 1EB924  b 0x1eba08 */
    cmpwi cr7, r29, 0                          /* 1EB928  cmpwi cr7, r29, 0 */
    and. r0, r6, r29                           /* 1EB92C  and. r0, r6, r29 */
    crnor 16,4,4                                   /* 1EB930 */
    bc 12,30,.+64                              /* 1EB934  beq cr7, 0x1eb974 */
    bc 4,2,.+60                                /* 1EB938  bne 0x1eb974 */
    addic r24, r24, 0xc                        /* 1EB93C  addic r24, r24, 0xc */
    bc 4,12,.-768                              /* 1EB940  bge cr3, 0x1eb640 */
    mcrf cr2, cr3                              /* 1EB944  mcrf cr2, cr3 */
    bc 4,8,.+332                               /* 1EB948  bge cr2, 0x1eba94 */
    lbz r0, 0x938(0)                           /* 1EB94C  lbz r0, 0x938(0) */
    cmpwi cr7, r29, 0                          /* 1EB950  cmpwi cr7, r29, 0 */
    mtcrf 2, r0                                /* 1EB954  mtcrf 2, r0 */
    lwz r0, 0x40(r1)                           /* 1EB958  lwz r0, 0x40(r1) */
    li r24, 0                                  /* 1EB95C  li r24, 0 */
    cmpwi cr3, r0, 0                           /* 1EB960  cmpwi cr3, r0, 0 */
    bc 4,26,.+212                              /* 1EB964  bne cr6, 0x1eba38 */
    lwz r0, 0x38(r1)                           /* 1EB968  lwz r0, 0x38(r1) */
    cmpwi cr1, r0, 0                           /* 1EB96C  cmpwi cr1, r0, 0 */
    b .+192                                    /* 1EB970  b 0x1eba30 */
    bc 4,16,.+44                               /* 1EB974  bge cr4, 0x1eb9a0 */
    li r0, 2                                   /* 1EB978  li r0, 2 */
    bc 12,26,.+48                              /* 1EB97C  beq cr6, 0x1eb9ac */
    addic r0, r0, 1                            /* 1EB980  addic r0, r0, 1 */
    bc 4,17,.+96                               /* 1EB984  ble cr4, 0x1eb9e4 */
    slwi r5, r0, 2                             /* 1EB988  slwi r5, r0, 2 */
    stwx r24, r25, r5                          /* 1EB98C  stwx r24, r25, r5 */
    addic r24, r24, 0xc                        /* 1EB990  addic r24, r24, 0xc */
    bc 4,12,.-852                              /* 1EB994  bge cr3, 0x1eb640 */
    mcrf cr2, cr3                              /* 1EB998  mcrf cr2, cr3 */
    b .+108                                    /* 1EB99C  b 0x1eba08 */
    li r0, 0                                   /* 1EB9A0  li r0, 0 */
    bc 12,26,.+8                               /* 1EB9A4  beq cr6, 0x1eb9ac */
    addic r0, r0, 1                            /* 1EB9A8  addic r0, r0, 1 */
    bc 4,17,.+56                               /* 1EB9AC  ble cr4, 0x1eb9e4 */
    slwi r5, r0, 2                             /* 1EB9B0  slwi r5, r0, 2 */
    stwx r24, r25, r5                          /* 1EB9B4  stwx r24, r25, r5 */
    addic r24, r24, 0xc                        /* 1EB9B8  addic r24, r24, 0xc */
    bc 4,12,.-892                              /* 1EB9BC  bge cr3, 0x1eb640 */
    mcrf cr2, cr3                              /* 1EB9C0  mcrf cr2, cr3 */
    bc 4,8,.+208                               /* 1EB9C4  bge cr2, 0x1eba94 */
    lbz r0, 0x938(0)                           /* 1EB9C8  lbz r0, 0x938(0) */
    cmpwi cr7, r29, 0                          /* 1EB9CC  cmpwi cr7, r29, 0 */
    mtcrf 2, r0                                /* 1EB9D0  mtcrf 2, r0 */
    lwz r0, 0x40(r1)                           /* 1EB9D4  lwz r0, 0x40(r1) */
    li r24, 0                                  /* 1EB9D8  li r24, 0 */
    cmpwi cr3, r0, 0                           /* 1EB9DC  cmpwi cr3, r0, 0 */
    b .+68                                     /* 1EB9E0  b 0x1eba24 */
    slwi r5, r0, 2                             /* 1EB9E4  slwi r5, r0, 2 */
    lwzx r5, r25, r5                           /* 1EB9E8  lwzx r5, r25, r5 */
    cmpwi cr6, r5, 0                           /* 1EB9EC  cmpwi cr6, r5, 0 */
    bc 4,26,.+12                               /* 1EB9F0  bne cr6, 0x1eb9fc */
    slwi r5, r0, 2                             /* 1EB9F4  slwi r5, r0, 2 */
    stwx r24, r25, r5                          /* 1EB9F8  stwx r24, r25, r5 */
    addic r24, r24, 0xc                        /* 1EB9FC  addic r24, r24, 0xc */
    bc 4,12,.-960                              /* 1EBA00  bge cr3, 0x1eb640 */
    mcrf cr2, cr3                              /* 1EBA04  mcrf cr2, cr3 */
    bc 4,8,.+140                               /* 1EBA08  bge cr2, 0x1eba94 */
    lbz r0, 0x938(0)                           /* 1EBA0C  lbz r0, 0x938(0) */
    cmpwi cr7, r29, 0                          /* 1EBA10  cmpwi cr7, r29, 0 */
    mtcrf 2, r0                                /* 1EBA14  mtcrf 2, r0 */
    lwz r0, 0x40(r1)                           /* 1EBA18  lwz r0, 0x40(r1) */
    li r24, 0                                  /* 1EBA1C  li r24, 0 */
    cmpwi cr3, r0, 0                           /* 1EBA20  cmpwi cr3, r0, 0 */
    bc 4,26,.+20                               /* 1EBA24  bne cr6, 0x1eba38 */
    lwz r0, 0x38(r1)                           /* 1EBA28  lwz r0, 0x38(r1) */
    cmpwi cr1, r0, 0                           /* 1EBA2C  cmpwi cr1, r0, 0 */
    bc 4,14,.+24                               /* 1EBA30  bne cr3, 0x1eba48 */
    bc 4,6,.+20                                /* 1EBA34  bne cr1, 0x1eba48 */
    lwz r24, 0x3c(r1)                          /* 1EBA38  lwz r24, 0x3c(r1) */
    cmpwi cr6, r24, 0                          /* 1EBA3C  cmpwi cr6, r24, 0 */
    bc 4,26,.+8                                /* 1EBA40  bne cr6, 0x1eba48 */
    lwz r24, 0x44(r1)                          /* 1EBA44  lwz r24, 0x44(r1) */
    cmpwi cr3, r24, 0                          /* 1EBA48  cmpwi cr3, r24, 0 */
    bc 4,14,.+72                               /* 1EBA4C  bne cr3, 0x1eba94 */
    bc 12,30,.+12                              /* 1EBA50  beq cr7, 0x1eba5c */
    lwz r24, 0x40(r1)                          /* 1EBA54  lwz r24, 0x40(r1) */
    cmpwi cr3, r24, 0                          /* 1EBA58  cmpwi cr3, r24, 0 */
    bc 4,14,.+56                               /* 1EBA5C  bne cr3, 0x1eba94 */
    lwz r24, 0x38(r1)                          /* 1EBA60  lwz r24, 0x38(r1) */
    cmpwi cr6, r24, 0                          /* 1EBA64  cmpwi cr6, r24, 0 */
    bc 4,26,.+44                               /* 1EBA68  bne cr6, 0x1eba94 */
    lwz r24, 0x40(r1)                          /* 1EBA6C  lwz r24, 0x40(r1) */
    li r3, 0                                   /* 1EBA70  li r3, 0 */
    cmpwi cr7, r24, 0                          /* 1EBA74  cmpwi cr7, r24, 0 */
    bc 4,30,.+28                               /* 1EBA78  bne cr7, 0x1eba94 */
    lwz r12, 0x74(r1)                          /* 1EBA7C  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 1EBA80  lwz r0, 0x78(r1) */
    mtcrf 0x38, r12                            /* 1EBA84  mtcrf 0x38, r12 */
    stw r26, 0(r31)                            /* 1EBA88  stw r26, 0(r31) */
    addic r1, r1, 0x70                         /* 1EBA8C  addic r1, r1, 0x70 */
    b .+116                                    /* 1EBA90  b 0x1ebb04 */
    lbz r0, 0x903(0)                           /* 1EBA94  lbz r0, 0x903(0) */
    lwz r3, 0xbc2(0)                           /* 1EBA98  lwz r3, 0xbc2(0) */
    extsb r4, r0                               /* 1EBA9C  extsb r4, r0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EBAA0  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EBAA4  lwz r2, 0x14(r1) */
    lwz r30, 4(r24)                            /* 1EBAA8  lwz r30, 4(r24) */
    stw r30, 0xbc2(0)                          /* 1EBAAC  stw r30, 0xbc2(0) */
    addi r3, r30, 0                            /* 1EBAB0  addi r3, r30, 0 */
    bl PEF_IMPORT_HGetState_1EFD80             /* 1EBAB4  bl 0x1efd80 */
    lwz r2, 0x14(r1)                           /* 1EBAB8  lwz r2, 0x14(r1) */
    stb r3, 0x903(0)                           /* 1EBABC  stb r3, 0x903(0) */
    addi r3, r30, 0                            /* 1EBAC0  addi r3, r30, 0 */
    bl PEF_IMPORT_HNoPurge_1EFD38              /* 1EBAC4  bl 0x1efd38 */
    lwz r2, 0x14(r1)                           /* 1EBAC8  lwz r2, 0x14(r1) */
    lwz r6, 8(r24)                             /* 1EBACC  lwz r6, 8(r24) */
    lwz r5, 0x2b6(0)                           /* 1EBAD0  lwz r5, 0x2b6(0) */
    lwz r6, 0(r6)                              /* 1EBAD4  lwz r6, 0(r6) */
    lwz r5, 0x68(r5)                           /* 1EBAD8  lwz r5, 0x68(r5) */
    lwz r12, 0x74(r1)                          /* 1EBADC  lwz r12, 0x74(r1) */
    lhz r0, 0x14(r6)                           /* 1EBAE0  lhz r0, 0x14(r6) */
    lwz r5, 0(r5)                              /* 1EBAE4  lwz r5, 0(r5) */
    mtcrf 0x38, r12                            /* 1EBAE8  mtcrf 0x38, r12 */
    sth r0, 0x98(r5)                           /* 1EBAEC  sth r0, 0x98(r5) */
    sth r0, 0xa5a(0)                           /* 1EBAF0  sth r0, 0xa5a(0) */
    lwz r0, 0x78(r1)                           /* 1EBAF4  lwz r0, 0x78(r1) */
    li r3, 0                                   /* 1EBAF8  li r3, 0 */
    stw r30, 0(r31)                            /* 1EBAFC  stw r30, 0(r31) */
    addic r1, r1, 0x70                         /* 1EBB00  addic r1, r1, 0x70 */
    mtlr r0                                    /* 1EBB04  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1EBB08  lmw r24, -0x20(r1) */
    blr                                        /* 1EBB0C  blr  */
    stmw r24, -0x20(r1)                        /* 1EBB10  stmw r24, -0x20(r1) */
    addi r26, r4, 0                            /* 1EBB14  addi r26, r4, 0 */
    lwz r29, 0(r26)                            /* 1EBB18  lwz r29, 0(r26) */
    addi r30, r3, 0                            /* 1EBB1C  addi r30, r3, 0 */
    extsh r31, r5                              /* 1EBB20  extsh r31, r5 */
    cmpwi cr1, r29, 0                          /* 1EBB24  cmpwi cr1, r29, 0 */
    mflr r0                                    /* 1EBB28  mflr r0 */
    addi r27, r6, 0                            /* 1EBB2C  addi r27, r6, 0 */
    stw r0, 8(r1)                              /* 1EBB30  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EBB34  stwu r1, -0x60(r1) */
    addi r3, r26, 0                            /* 1EBB38  addi r3, r26, 0 */
    bc 4,6,.+16                                /* 1EBB3C  bne cr1, 0x1ebb4c */
    bl PEF_IMPORT_LoadResource_1EFF00          /* 1EBB40  bl 0x1eff00 */
    lwz r2, 0x14(r1)                           /* 1EBB44  lwz r2, 0x14(r1) */
    lwz r29, 0(r26)                            /* 1EBB48  lwz r29, 0(r26) */
    li r25, 0                                  /* 1EBB4C  li r25, 0 */
    lwz r3, 0xb2a(0)                           /* 1EBB50  lwz r3, 0xb2a(0) */
    lha r9, 0x34(r29)                          /* 1EBB54  lha r9, 0x34(r29) */
    lwz r24, 0(r3)                             /* 1EBB58  lwz r24, 0(r3) */
    stb r25, 0x38(r1)                          /* 1EBB5C  stb r25, 0x38(r1) */
    lbz r3, 0x439(r24)                         /* 1EBB60  lbz r3, 0x439(r24) */
    stb r25, 0x39(r1)                          /* 1EBB64  stb r25, 0x39(r1) */
    cmpwi cr6, r3, 0                           /* 1EBB68  cmpwi cr6, r3, 0 */
    stb r25, 0x436(r24)                        /* 1EBB6C  stb r25, 0x436(r24) */
    addic r7, r29, 0x36                        /* 1EBB70  addic r7, r29, 0x36 */
    li r28, 0                                  /* 1EBB74  li r28, 0 */
    li r6, 0                                   /* 1EBB78  li r6, 0 */
    li r8, 0                                   /* 1EBB7C  li r8, 0 */
    bc 12,26,.+64                              /* 1EBB80  beq cr6, 0x1ebbc0 */
    lwz r3, 0x2b6(0)                           /* 1EBB84  lwz r3, 0x2b6(0) */
    lwz r3, 0x68(r3)                           /* 1EBB88  lwz r3, 0x68(r3) */
    cmpwi cr1, r3, 0                           /* 1EBB8C  cmpwi cr1, r3, 0 */
    bc 12,6,.+48                               /* 1EBB90  beq cr1, 0x1ebbc0 */
    lha r3, 0x36(r29)                          /* 1EBB94  lha r3, 0x36(r29) */
    addic r10, r9, -1                          /* 1EBB98  addic r10, r9, -1 */
    cmpwi cr6, r3, 0                           /* 1EBB9C  cmpwi cr6, r3, 0 */
    bc 4,26,.+32                               /* 1EBBA0  bne cr6, 0x1ebbc0 */
    lhz r3, 0x38(r29)                          /* 1EBBA4  lhz r3, 0x38(r29) */
    lha r28, 0x3a(r29)                         /* 1EBBA8  lha r28, 0x3a(r29) */
    sth r3, 0x38(r1)                           /* 1EBBAC  sth r3, 0x38(r1) */
    lbz r3, 0x938(0)                           /* 1EBBB0  lbz r3, 0x938(0) */
    addic r7, r29, 0x3c                        /* 1EBBB4  addic r7, r29, 0x3c */
    extsh r9, r10                              /* 1EBBB8  extsh r9, r10 */
    rlwinm r8, r3, 0x1b, 0x1f, 0x1f            /* 1EBBBC  rlwinm r8, r3, 0x1b, 0x1f, 0x1f */
    cmpwi cr1, r8, 0                           /* 1EBBC0  cmpwi cr1, r8, 0 */
    cmpwi cr7, r28, 0                          /* 1EBBC4  cmpwi cr7, r28, 0 */
    cmpwi cr6, r9, 0                           /* 1EBBC8  cmpwi cr6, r9, 0 */
    addic r3, r7, -6                           /* 1EBBCC  addic r3, r7, -6 */
    bc 4,6,.+112                               /* 1EBBD0  bne cr1, 0x1ebc40 */
    addic r8, r9, -1                           /* 1EBBD4  addic r8, r9, -1 */
    bc 12,24,.+104                             /* 1EBBD8  blt cr6, 0x1ebc40 */
    lhau r9, 6(r3)                             /* 1EBBDC  lhau r9, 6(r3) */
    cmpw cr1, r9, r31                          /* 1EBBE0  cmpw cr1, r9, r31 */
    lhau r6, 6(r3)                             /* 1EBBE4  lhau r6, 6(r3) */
    b .+16                                     /* 1EBBE8  b 0x1ebbf8 */
    bc 12,0,.+84                               /* 1EBBEC  blt 0x1ebc40 */
    cmpw cr1, r9, r31                          /* 1EBBF0  cmpw cr1, r9, r31 */
    lhau r6, 6(r3)                             /* 1EBBF4  lhau r6, 6(r3) */
    extsh. r8, r8                              /* 1EBBF8  extsh. r8, r8 */
    cmpw cr6, r6, r31                          /* 1EBBFC  cmpw cr6, r6, r31 */
    bc 12,6,.+316                              /* 1EBC00  beq cr1, 0x1ebd3c */
    addic r8, r8, -1                           /* 1EBC04  addic r8, r8, -1 */
    extsh r8, r8                               /* 1EBC08  extsh r8, r8 */
    addic r7, r7, 6                            /* 1EBC0C  addic r7, r7, 6 */
    bc 12,0,.+44                               /* 1EBC10  blt 0x1ebc3c */
    bc 12,5,.+40                               /* 1EBC14  bgt cr1, 0x1ebc3c */
    bc 12,26,.+292                             /* 1EBC18  beq cr6, 0x1ebd3c */
    cmpwi r8, 0                                /* 1EBC1C  cmpwi r8, 0 */
    addic r7, r7, 6                            /* 1EBC20  addic r7, r7, 6 */
    addic r8, r8, -1                           /* 1EBC24  addic r8, r8, -1 */
    lhau r9, 6(r3)                             /* 1EBC28  lhau r9, 6(r3) */
    bc 4,25,.-64                               /* 1EBC2C  ble cr6, 0x1ebbec */
    bc 12,0,.+16                               /* 1EBC30  blt 0x1ebc40 */
    cmpwi cr1, r6, 0                           /* 1EBC34  cmpwi cr1, r6, 0 */
    b .+12                                     /* 1EBC38  b 0x1ebc44 */
    addi r6, r9, 0                             /* 1EBC3C  addi r6, r9, 0 */
    cmpwi cr1, r6, 0                           /* 1EBC40  cmpwi cr1, r6, 0 */
    li r3, 5                                   /* 1EBC44  li r3, 5 */
    bc 4,30,.+28                               /* 1EBC48  bne cr7, 0x1ebc64 */
    stw r25, 0(r27)                            /* 1EBC4C  stw r25, 0(r27) */
    bc 4,5,.+268                               /* 1EBC50  ble cr1, 0x1ebd5c */
    lwz r12, 0x68(r1)                          /* 1EBC54  lwz r12, 0x68(r1) */
    li r3, 0                                   /* 1EBC58  li r3, 0 */
    addic r1, r1, 0x60                         /* 1EBC5C  addic r1, r1, 0x60 */
    b .+260                                    /* 1EBC60  b 0x1ebd64 */
    bl PEF_IMPORT_FontScript_1F0050            /* 1EBC64  bl 0x1f0050 */
    lwz r2, 0x14(r1)                           /* 1EBC68  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 1EBC6C  extsh. r3, r3 */
    cmpwi cr7, r3, 1                           /* 1EBC70  cmpwi cr7, r3, 1 */
    cmpwi cr1, r3, 2                           /* 1EBC74  cmpwi cr1, r3, 2 */
    cmpwi cr6, r3, 3                           /* 1EBC78  cmpwi cr6, r3, 3 */
    bc 12,2,.+140                              /* 1EBC7C  beq 0x1ebd08 */
    lis r6, 1                                  /* 1EBC80  lis r6, 1 */
    cmpwi r3, 0x19                             /* 1EBC84  cmpwi r3, 0x19 */
    addic r6, r6, -0x100                       /* 1EBC88  addic r6, r6, -0x100 */
    bc 12,30,.+16                              /* 1EBC8C  beq cr7, 0x1ebc9c */
    bc 12,6,.+12                               /* 1EBC90  beq cr1, 0x1ebc9c */
    bc 12,26,.+8                               /* 1EBC94  beq cr6, 0x1ebc9c */
    bc 4,2,.+112                               /* 1EBC98  bne 0x1ebd08 */
    lha r3, 0x34(r29)                          /* 1EBC9C  lha r3, 0x34(r29) */
    cmpwi cr1, r3, 0                           /* 1EBCA0  cmpwi cr1, r3, 0 */
    bc 4,5,.+100                               /* 1EBCA4  ble cr1, 0x1ebd08 */
    lbz r7, 0x938(0)                           /* 1EBCA8  lbz r7, 0x938(0) */
    lis r3, 0x7366                             /* 1EBCAC  lis r3, 0x7366 */
    mtcrf 2, r7                                /* 1EBCB0  mtcrf 2, r7 */
    addic r3, r3, 0x6e74                       /* 1EBCB4  addic r3, r3, 0x6e74 */
    addi r4, r28, 0                            /* 1EBCB8  addi r4, r28, 0 */
    mcrf cr1, cr6                              /* 1EBCBC  mcrf cr1, cr6 */
    bc 12,6,.+72                               /* 1EBCC0  beq cr1, 0x1ebd08 */
    sth r6, 0xb9e(0)                           /* 1EBCC4  sth r6, 0xb9e(0) */
    lha r29, 0x2c(r30)                         /* 1EBCC8  lha r29, 0x2c(r30) */
    bl PEF_IMPORT_GetResource_1EFEA0           /* 1EBCCC  bl 0x1efea0 */
    lwz r2, 0x14(r1)                           /* 1EBCD0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_fs__LowestPPEM_1F0068        /* 1EBCD4  bl 0x1f0068 */
    lwz r2, 0x14(r1)                           /* 1EBCD8  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1EBCDC  extsh r3, r3 */
    cmpw cr1, r29, r3                          /* 1EBCE0  cmpw cr1, r29, r3 */
    li r3, 0                                   /* 1EBCE4  li r3, 0 */
    bc 4,4,.+24                                /* 1EBCE8  bge cr1, 0x1ebd00 */
    lwz r12, 0x68(r1)                          /* 1EBCEC  lwz r12, 0x68(r1) */
    stw r25, 0(r27)                            /* 1EBCF0  stw r25, 0(r27) */
    addic r1, r1, 0x60                         /* 1EBCF4  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1EBCF8  mtlr r12 */
    b .+108                                    /* 1EBCFC  b 0x1ebd68 */
    lwz r3, 0xb2a(0)                           /* 1EBD00  lwz r3, 0xb2a(0) */
    lwz r24, 0(r3)                             /* 1EBD04  lwz r24, 0(r3) */
    lbz r6, 0x410(r24)                         /* 1EBD08  lbz r6, 0x410(r24) */
    li r9, 1                                   /* 1EBD0C  li r9, 1 */
    stb r6, 0x423(r24)                         /* 1EBD10  stb r6, 0x423(r24) */
    addi r3, r30, 0                            /* 1EBD14  addi r3, r30, 0 */
    addi r4, r26, 0                            /* 1EBD18  addi r4, r26, 0 */
    addi r5, r31, 0                            /* 1EBD1C  addi r5, r31, 0 */
    addi r7, r28, 0                            /* 1EBD20  addi r7, r28, 0 */
    addi r8, r27, 0                            /* 1EBD24  addi r8, r27, 0 */
    stb r9, 0x436(r24)                         /* 1EBD28  stb r9, 0x436(r24) */
    lwz r6, 0x38(r1)                           /* 1EBD2C  lwz r6, 0x38(r1) */
    bl .-4812                                  /* 1EBD30  bl 0x1eaa64 */
    extsh r3, r3                               /* 1EBD34  extsh r3, r3 */
    b .+36                                     /* 1EBD38  b 0x1ebd5c */
    lwz r6, 2(r7)                              /* 1EBD3C  lwz r6, 2(r7) */
    addi r3, r30, 0                            /* 1EBD40  addi r3, r30, 0 */
    addi r4, r26, 0                            /* 1EBD44  addi r4, r26, 0 */
    addi r5, r31, 0                            /* 1EBD48  addi r5, r31, 0 */
    addi r8, r27, 0                            /* 1EBD4C  addi r8, r27, 0 */
    lha r7, 4(r7)                              /* 1EBD50  lha r7, 4(r7) */
    bl .-4848                                  /* 1EBD54  bl 0x1eaa64 */
    extsh r3, r3                               /* 1EBD58  extsh r3, r3 */
    lwz r12, 0x68(r1)                          /* 1EBD5C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1EBD60  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1EBD64  mtlr r12 */
    lmw r24, -0x20(r1)                         /* 1EBD68  lmw r24, -0x20(r1) */
    blr                                        /* 1EBD6C  blr  */
    stmw r24, -0x20(r1)                        /* 1EBD70  stmw r24, -0x20(r1) */
    extsh. r27, r4                             /* 1EBD74  extsh. r27, r4 */
    mflr r0                                    /* 1EBD78  mflr r0 */
    mfcr r12                                   /* 1EBD7C  mfcr r12 */
    stw r12, 4(r1)                             /* 1EBD80  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 1EBD84  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EBD88  stwu r1, -0x60(r1) */
    addi r31, r5, 0                            /* 1EBD8C  addi r31, r5, 0 */
    addi r30, r6, 0                            /* 1EBD90  addi r30, r6, 0 */
    extsh r29, r3                              /* 1EBD94  extsh r29, r3 */
    bc 4,2,.+8                                 /* 1EBD98  bne 0x1ebda0 */
    li r27, 1                                  /* 1EBD9C  li r27, 1 */
    rlwinm r5, r29, 7, 0x10, 0x18              /* 1EBDA0  rlwinm r5, r29, 7, 0x10, 0x18 */
    rlwimi r5, r27, 0, 0x19, 0x1f              /* 1EBDA4  rlwimi r5, r27, 0, 0x19, 0x1f */
    extsh r28, r5                              /* 1EBDA8  extsh r28, r5 */
    clrlwi r26, r27, 0x19                      /* 1EBDAC  clrlwi r26, r27, 0x19 */
    addi r24, r26, 0                           /* 1EBDB0  addi r24, r26, 0 */
    addi r3, r28, 0                            /* 1EBDB4  addi r3, r28, 0 */
    addic r4, r1, 0x38                         /* 1EBDB8  addic r4, r1, 0x38 */
    bl .-5808                                  /* 1EBDBC  bl 0x1ea70c */
    extsh r5, r3                               /* 1EBDC0  extsh r5, r3 */
    cmpwi cr7, r5, 4                           /* 1EBDC4  cmpwi cr7, r5, 4 */
    li r3, 1                                   /* 1EBDC8  li r3, 1 */
    bc 12,30,.+404                             /* 1EBDCC  beq cr7, 0x1ebf60 */
    lwz r5, 0x38(r1)                           /* 1EBDD0  lwz r5, 0x38(r1) */
    cmpwi cr7, r26, 0x40                       /* 1EBDD4  cmpwi cr7, r26, 0x40 */
    cmpwi r5, 0                                /* 1EBDD8  cmpwi r5, 0 */
    rlwinm r25, r27, 1, 0x18, 0x1e             /* 1EBDDC  rlwinm r25, r27, 1, 0x18, 0x1e */
    bc 4,2,.+364                               /* 1EBDE0  bne 0x1ebf4c */
    bc 4,28,.+56                               /* 1EBDE4  bge cr7, 0x1ebe1c */
    rlwinm r5, r27, 1, 0x19, 0x1e              /* 1EBDE8  rlwinm r5, r27, 1, 0x19, 0x1e */
    rlwimi r5, r29, 7, 0x10, 0x18              /* 1EBDEC  rlwimi r5, r29, 7, 0x10, 0x18 */
    extsh r28, r5                              /* 1EBDF0  extsh r28, r5 */
    addi r3, r28, 0                            /* 1EBDF4  addi r3, r28, 0 */
    addic r4, r1, 0x38                         /* 1EBDF8  addic r4, r1, 0x38 */
    bl .-5872                                  /* 1EBDFC  bl 0x1ea70c */
    extsh r5, r3                               /* 1EBE00  extsh r5, r3 */
    cmpwi cr7, r5, 4                           /* 1EBE04  cmpwi cr7, r5, 4 */
    li r3, 1                                   /* 1EBE08  li r3, 1 */
    bc 12,30,.+340                             /* 1EBE0C  beq cr7, 0x1ebf60 */
    lwz r5, 0x38(r1)                           /* 1EBE10  lwz r5, 0x38(r1) */
    addi r24, r25, 0                           /* 1EBE14  addi r24, r25, 0 */
    cmpwi r5, 0                                /* 1EBE18  cmpwi r5, 0 */
    bc 4,2,.+304                               /* 1EBE1C  bne 0x1ebf4c */
    mtcrf 1, r26                               /* 1EBE20  mtcrf 1, r26 */
    bc 12,31,.+56                              /* 1EBE24  bso cr7, 0x1ebe5c */
    rlwinm r24, r27, 0x1f, 0x1a, 0x1f          /* 1EBE28  rlwinm r24, r27, 0x1f, 0x1a, 0x1f */
    addi r5, r24, 0                            /* 1EBE2C  addi r5, r24, 0 */
    rlwimi r5, r28, 0, 0x10, 0x18              /* 1EBE30  rlwimi r5, r28, 0, 0x10, 0x18 */
    extsh r28, r5                              /* 1EBE34  extsh r28, r5 */
    addi r3, r28, 0                            /* 1EBE38  addi r3, r28, 0 */
    addic r4, r1, 0x38                         /* 1EBE3C  addic r4, r1, 0x38 */
    bl .-5940                                  /* 1EBE40  bl 0x1ea70c */
    extsh r5, r3                               /* 1EBE44  extsh r5, r3 */
    cmpwi cr7, r5, 4                           /* 1EBE48  cmpwi cr7, r5, 4 */
    li r3, 1                                   /* 1EBE4C  li r3, 1 */
    bc 12,30,.+272                             /* 1EBE50  beq cr7, 0x1ebf60 */
    lwz r5, 0x38(r1)                           /* 1EBE54  lwz r5, 0x38(r1) */
    cmpwi r5, 0                                /* 1EBE58  cmpwi r5, 0 */
    bc 4,2,.+240                               /* 1EBE5C  bne 0x1ebf4c */
    addic r5, r26, -1                          /* 1EBE60  addic r5, r26, -1 */
    extsh r27, r5                              /* 1EBE64  extsh r27, r5 */
    lbz r5, 0xa63(0)                           /* 1EBE68  lbz r5, 0xa63(0) */
    addic r7, r26, 1                           /* 1EBE6C  addic r7, r26, 1 */
    cmpwi cr7, r5, 0                           /* 1EBE70  cmpwi cr7, r5, 0 */
    cntlzw r5, r5                              /* 1EBE74  cntlzw r5, r5 */
    extsh r29, r7                              /* 1EBE78  extsh r29, r7 */
    cror 17,30,30                                  /* 1EBE7C */
    crnor 16,17,17                                 /* 1EBE80 */
    srwi r25, r5, 5                            /* 1EBE84  srwi r25, r5, 5 */
    bc 12,16,.+24                              /* 1EBE88  blt cr4, 0x1ebea0 */
    addic r5, r26, 1                           /* 1EBE8C  addic r5, r26, 1 */
    extsh r5, r5                               /* 1EBE90  extsh r5, r5 */
    clrlwi. r26, r5, 0x19                      /* 1EBE94  clrlwi. r26, r5, 0x19 */
    cror 4,17,17                                   /* 1EBE98 */
    b .+20                                     /* 1EBE9C  b 0x1ebeb0 */
    addic r5, r26, -1                          /* 1EBEA0  addic r5, r26, -1 */
    extsh r5, r5                               /* 1EBEA4  extsh r5, r5 */
    clrlwi. r26, r5, 0x19                      /* 1EBEA8  clrlwi. r26, r5, 0x19 */
    cror 4,17,17                                   /* 1EBEAC */
    cntlzw r5, r25                             /* 1EBEB0  cntlzw r5, r25 */
    addic r4, r1, 0x38                         /* 1EBEB4  addic r4, r1, 0x38 */
    bc 4,2,.+84                                /* 1EBEB8  bne 0x1ebf0c */
    lbz r7, 0xa63(0)                           /* 1EBEBC  lbz r7, 0xa63(0) */
    cmpwi cr7, r7, 0                           /* 1EBEC0  cmpwi cr7, r7, 0 */
    crxor 5,17,30                                  /* 1EBEC4 */
    bc 12,5,.+148                              /* 1EBEC8  bgt cr1, 0x1ebf5c */
    srwi r25, r5, 5                            /* 1EBECC  srwi r25, r5, 5 */
    cror 17,16,16                                  /* 1EBED0 */
    cror 16,4,4                                    /* 1EBED4 */
    bc 12,16,.+28                              /* 1EBED8  blt cr4, 0x1ebef4 */
    addi r5, r29, 0                            /* 1EBEDC  addi r5, r29, 0 */
    clrlwi. r26, r5, 0x19                      /* 1EBEE0  clrlwi. r26, r5, 0x19 */
    cror 4,17,17                                   /* 1EBEE4 */
    crxor 5,17,30                                  /* 1EBEE8 */
    cntlzw r5, r25                             /* 1EBEEC  cntlzw r5, r25 */
    b .+24                                     /* 1EBEF0  b 0x1ebf08 */
    addi r5, r27, 0                            /* 1EBEF4  addi r5, r27, 0 */
    cror 4,17,17                                   /* 1EBEF8 */
    clrlwi. r26, r5, 0x19                      /* 1EBEFC  clrlwi. r26, r5, 0x19 */
    crxor 5,17,30                                  /* 1EBF00 */
    cntlzw r5, r25                             /* 1EBF04  cntlzw r5, r25 */
    bc 12,2,.-64                               /* 1EBF08  beq 0x1ebec8 */
    clrlwi r5, r26, 0x19                       /* 1EBF0C  clrlwi r5, r26, 0x19 */
    rlwimi r5, r28, 0, 0x10, 0x18              /* 1EBF10  rlwimi r5, r28, 0, 0x10, 0x18 */
    extsh r28, r5                              /* 1EBF14  extsh r28, r5 */
    addi r3, r28, 0                            /* 1EBF18  addi r3, r28, 0 */
    bl .-6160                                  /* 1EBF1C  bl 0x1ea70c */
    extsh r5, r3                               /* 1EBF20  extsh r5, r3 */
    cmpwi cr7, r5, 4                           /* 1EBF24  cmpwi cr7, r5, 4 */
    lwz r5, 0x38(r1)                           /* 1EBF28  lwz r5, 0x38(r1) */
    cmpwi r5, 0                                /* 1EBF2C  cmpwi r5, 0 */
    bc 12,30,.+44                              /* 1EBF30  beq cr7, 0x1ebf5c */
    bc 12,2,.-172                              /* 1EBF34  beq 0x1ebe88 */
    addi r24, r26, 0                           /* 1EBF38  addi r24, r26, 0 */
    stw r5, 0(r31)                             /* 1EBF3C  stw r5, 0(r31) */
    sth r24, 0(r30)                            /* 1EBF40  sth r24, 0(r30) */
    li r3, 0                                   /* 1EBF44  li r3, 0 */
    b .+24                                     /* 1EBF48  b 0x1ebf60 */
    stw r5, 0(r31)                             /* 1EBF4C  stw r5, 0(r31) */
    sth r24, 0(r30)                            /* 1EBF50  sth r24, 0(r30) */
    li r3, 0                                   /* 1EBF54  li r3, 0 */
    b .+8                                      /* 1EBF58  b 0x1ebf60 */
    li r3, 1                                   /* 1EBF5C  li r3, 1 */
    lwz r12, 0x64(r1)                          /* 1EBF60  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1EBF64  lwz r0, 0x68(r1) */
    mtcrf 8, r12                               /* 1EBF68  mtcrf 8, r12 */
    addic r1, r1, 0x60                         /* 1EBF6C  addic r1, r1, 0x60 */
    lmw r24, -0x20(r1)                         /* 1EBF70  lmw r24, -0x20(r1) */
    mtlr r0                                    /* 1EBF74  mtlr r0 */
    blr                                        /* 1EBF78  blr  */
    stmw r22, -0x28(r1)                        /* 1EBF7C  stmw r22, -0x28(r1) */
    extsh r24, r5                              /* 1EBF80  extsh r24, r5 */
    extsh r23, r4                              /* 1EBF84  extsh r23, r4 */
    addi r26, r7, 0                            /* 1EBF88  addi r26, r7, 0 */
    cmpwi r23, 1                               /* 1EBF8C  cmpwi r23, 1 */
    mflr r0                                    /* 1EBF90  mflr r0 */
    mfcr r12                                   /* 1EBF94  mfcr r12 */
    stw r12, 4(r1)                             /* 1EBF98  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 1EBF9C  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1EBFA0  stwu r1, -0x80(r1) */
    stw r3, 0x44(r1)                           /* 1EBFA4  stw r3, 0x44(r1) */
    addi r27, r8, 0                            /* 1EBFA8  addi r27, r8, 0 */
    addi r28, r9, 0                            /* 1EBFAC  addi r28, r9, 0 */
    addi r29, r10, 0                           /* 1EBFB0  addi r29, r10, 0 */
    clrlwi r30, r6, 0x18                       /* 1EBFB4  clrlwi r30, r6, 0x18 */
    addic r4, r1, 0x38                         /* 1EBFB8  addic r4, r1, 0x38 */
    addi r25, r5, 0                            /* 1EBFBC  addi r25, r5, 0 */
    addi r22, r7, 0                            /* 1EBFC0  addi r22, r7, 0 */
    addi r31, r24, 0                           /* 1EBFC4  addi r31, r24, 0 */
    bc 4,2,.+8                                 /* 1EBFC8  bne 0x1ebfd0 */
    lha r23, 0x984(0)                          /* 1EBFCC  lha r23, 0x984(0) */
    addi r3, r23, 0                            /* 1EBFD0  addi r3, r23, 0 */
    bl .+12848                                 /* 1EBFD4  bl 0x1ef204 */
    cror 31,31,31                                  /* 1EBFD8 */
    extsh. r0, r3                              /* 1EBFDC  extsh. r0, r3 */
    addi r3, r23, 0                            /* 1EBFE0  addi r3, r23, 0 */
    li r4, 1                                   /* 1EBFE4  li r4, 1 */
    addic r5, r1, 0x38                         /* 1EBFE8  addic r5, r1, 0x38 */
    bc 12,2,.+20                               /* 1EBFEC  beq 0x1ec000 */
    bl .-3292                                  /* 1EBFF0  bl 0x1eb314 */
    lwz r3, 0x38(r1)                           /* 1EBFF4  lwz r3, 0x38(r1) */
    bl .+12920                                 /* 1EBFF8  bl 0x1ef270 */
    cror 31,31,31                                  /* 1EBFFC */
    lwz r5, 0x38(r1)                           /* 1EC000  lwz r5, 0x38(r1) */
    addi r3, r30, 0                            /* 1EC004  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 1EC008  addi r4, r31, 0 */
    addic r6, r1, 0x3c                         /* 1EC00C  addic r6, r1, 0x3c */
    bl .-2596                                  /* 1EC010  bl 0x1eb5ec */
    lwz r4, 0x3c(r1)                           /* 1EC014  lwz r4, 0x3c(r1) */
    addic r6, r1, 0x40                         /* 1EC018  addic r6, r1, 0x40 */
    cmpwi r4, 0                                /* 1EC01C  cmpwi r4, 0 */
    lwz r3, 0x44(r1)                           /* 1EC020  lwz r3, 0x44(r1) */
    addi r5, r31, 0                            /* 1EC024  addi r5, r31, 0 */
    bc 12,2,.+60                               /* 1EC028  beq 0x1ec064 */
    bl .-1308                                  /* 1EC02C  bl 0x1ebb10 */
    extsh. r0, r3                              /* 1EC030  extsh. r0, r3 */
    lwz r0, 0x40(r1)                           /* 1EC034  lwz r0, 0x40(r1) */
    addi r3, r23, 0                            /* 1EC038  addi r3, r23, 0 */
    cmpwi cr1, r0, 0                           /* 1EC03C  cmpwi cr1, r0, 0 */
    addi r4, r24, 0                            /* 1EC040  addi r4, r24, 0 */
    bc 12,2,.+28                               /* 1EC044  beq 0x1ec060 */
    sth r22, 0xa5a(0)                          /* 1EC048  sth r22, 0xa5a(0) */
    addi r5, r28, 0                            /* 1EC04C  addi r5, r28, 0 */
    addi r6, r29, 0                            /* 1EC050  addi r6, r29, 0 */
    bl .-740                                   /* 1EC054  bl 0x1ebd70 */
    extsh r3, r3                               /* 1EC058  extsh r3, r3 */
    b .+832                                    /* 1EC05C  b 0x1ec39c */
    bc 4,6,.+804                               /* 1EC060  bne cr1, 0x1ec384 */
    lbz r0, 0xa63(0)                           /* 1EC064  lbz r0, 0xa63(0) */
    creqv 14,14,14                                 /* 1EC068 */
    cmpwi r0, 0                                /* 1EC06C  cmpwi r0, 0 */
    lwz r5, 0x38(r1)                           /* 1EC070  lwz r5, 0x38(r1) */
    addi r3, r30, 0                            /* 1EC074  addi r3, r30, 0 */
    addic r6, r1, 0x3c                         /* 1EC078  addic r6, r1, 0x3c */
    slwi r0, r24, 1                            /* 1EC07C  slwi r0, r24, 1 */
    bc 4,2,.+176                               /* 1EC080  bne 0x1ec130 */
    extsh r31, r0                              /* 1EC084  extsh r31, r0 */
    addi r4, r31, 0                            /* 1EC088  addi r4, r31, 0 */
    bl .-2720                                  /* 1EC08C  bl 0x1eb5ec */
    lwz r4, 0x3c(r1)                           /* 1EC090  lwz r4, 0x3c(r1) */
    addic r6, r1, 0x40                         /* 1EC094  addic r6, r1, 0x40 */
    cmpwi r4, 0                                /* 1EC098  cmpwi r4, 0 */
    lwz r3, 0x44(r1)                           /* 1EC09C  lwz r3, 0x44(r1) */
    addi r5, r31, 0                            /* 1EC0A0  addi r5, r31, 0 */
    bc 12,2,.+40                               /* 1EC0A4  beq 0x1ec0cc */
    bl .-1432                                  /* 1EC0A8  bl 0x1ebb10 */
    extsh. r0, r3                              /* 1EC0AC  extsh. r0, r3 */
    lwz r0, 0x40(r1)                           /* 1EC0B0  lwz r0, 0x40(r1) */
    addi r3, r23, 0                            /* 1EC0B4  addi r3, r23, 0 */
    cmpwi cr1, r0, 0                           /* 1EC0B8  cmpwi cr1, r0, 0 */
    addi r4, r24, 0                            /* 1EC0BC  addi r4, r24, 0 */
    bc 4,2,.-120                               /* 1EC0C0  bne 0x1ec048 */
    bc 12,6,.+8                                /* 1EC0C4  beq cr1, 0x1ec0cc */
    crxor 14,14,14                                 /* 1EC0C8 */
    bc 4,14,.+696                              /* 1EC0CC  bne cr3, 0x1ec384 */
    mtcrf 1, r24                               /* 1EC0D0  mtcrf 1, r24 */
    rlwinm r0, r25, 0x1f, 0x11, 0x1f           /* 1EC0D4  rlwinm r0, r25, 0x1f, 0x11, 0x1f */
    lwz r5, 0x38(r1)                           /* 1EC0D8  lwz r5, 0x38(r1) */
    addi r3, r30, 0                            /* 1EC0DC  addi r3, r30, 0 */
    addic r6, r1, 0x3c                         /* 1EC0E0  addic r6, r1, 0x3c */
    bc 12,31,.+76                              /* 1EC0E4  bso cr7, 0x1ec130 */
    addic r31, r0, 0                           /* 1EC0E8  addic r31, r0, 0 */
    addi r4, r31, 0                            /* 1EC0EC  addi r4, r31, 0 */
    bl .-2820                                  /* 1EC0F0  bl 0x1eb5ec */
    lwz r4, 0x3c(r1)                           /* 1EC0F4  lwz r4, 0x3c(r1) */
    addic r6, r1, 0x40                         /* 1EC0F8  addic r6, r1, 0x40 */
    cmpwi r4, 0                                /* 1EC0FC  cmpwi r4, 0 */
    lwz r3, 0x44(r1)                           /* 1EC100  lwz r3, 0x44(r1) */
    addi r5, r31, 0                            /* 1EC104  addi r5, r31, 0 */
    bc 12,2,.+40                               /* 1EC108  beq 0x1ec130 */
    bl .-1532                                  /* 1EC10C  bl 0x1ebb10 */
    extsh. r0, r3                              /* 1EC110  extsh. r0, r3 */
    lwz r0, 0x40(r1)                           /* 1EC114  lwz r0, 0x40(r1) */
    addi r3, r23, 0                            /* 1EC118  addi r3, r23, 0 */
    cmpwi cr1, r0, 0                           /* 1EC11C  cmpwi cr1, r0, 0 */
    addi r4, r24, 0                            /* 1EC120  addi r4, r24, 0 */
    bc 4,2,.-220                               /* 1EC124  bne 0x1ec048 */
    bc 12,6,.+8                                /* 1EC128  beq cr1, 0x1ec130 */
    crxor 14,14,14                                 /* 1EC12C */
    bc 4,14,.+596                              /* 1EC130  bne cr3, 0x1ec384 */
    lwz r5, 0x38(r1)                           /* 1EC134  lwz r5, 0x38(r1) */
    addi r3, r30, 0                            /* 1EC138  addi r3, r30, 0 */
    lwz r9, 0(r5)                              /* 1EC13C  lwz r9, 0(r5) */
    addic r6, r1, 0x3c                         /* 1EC140  addic r6, r1, 0x3c */
    lha r0, 2(r9)                              /* 1EC144  lha r0, 2(r9) */
    addic r9, r9, -8                           /* 1EC148  addic r9, r9, -8 */
    cmpwi r0, 0                                /* 1EC14C  cmpwi r0, 0 */
    addic r0, r0, -1                           /* 1EC150  addic r0, r0, -1 */
    li r31, 0                                  /* 1EC154  li r31, 0 */
    li r7, 0x7fff                              /* 1EC158  li r7, 0x7fff */
    bc 12,0,.+432                              /* 1EC15C  blt 0x1ec30c */
    lhau r12, 0xc(r9)                          /* 1EC160  lhau r12, 0xc(r9) */
    extsh r30, r0                              /* 1EC164  extsh r30, r0 */
    addic r0, r30, -1                          /* 1EC168  addic r0, r30, -1 */
    extsh r11, r0                              /* 1EC16C  extsh r11, r0 */
    lbz r4, 0xa63(0)                           /* 1EC170  lbz r4, 0xa63(0) */
    lhau r8, 0xc(r9)                           /* 1EC174  lhau r8, 0xc(r9) */
    cmpwi cr1, r12, 0                          /* 1EC178  cmpwi cr1, r12, 0 */
    cmpwi cr7, r8, 0                           /* 1EC17C  cmpwi cr7, r8, 0 */
    subfc r0, r12, r24                         /* 1EC180  subfc r0, r12, r24 */
    bc 4,6,.+68                                /* 1EC184  bne cr1, 0x1ec1c8 */
    bc 4,14,.+388                              /* 1EC188  bne cr3, 0x1ec30c */
    cmpwi r30, 0                               /* 1EC18C  cmpwi r30, 0 */
    subfc r0, r8, r24                          /* 1EC190  subfc r0, r8, r24 */
    extsh r10, r0                              /* 1EC194  extsh r10, r0 */
    lhau r12, 0xc(r9)                          /* 1EC198  lhau r12, 0xc(r9) */
    bc 12,0,.+368                              /* 1EC19C  blt 0x1ec30c */
    addic r0, r11, -1                          /* 1EC1A0  addic r0, r11, -1 */
    cmpwi r10, 0                               /* 1EC1A4  cmpwi r10, 0 */
    extsh r30, r0                              /* 1EC1A8  extsh r30, r0 */
    bc 4,30,.+220                              /* 1EC1AC  bne cr7, 0x1ec288 */
    bc 4,14,.+348                              /* 1EC1B0  bne cr3, 0x1ec30c */
    cmpwi r11, 0                               /* 1EC1B4  cmpwi r11, 0 */
    addic r0, r30, -1                          /* 1EC1B8  addic r0, r30, -1 */
    lhau r8, 0xc(r9)                           /* 1EC1BC  lhau r8, 0xc(r9) */
    extsh r11, r0                              /* 1EC1C0  extsh r11, r0 */
    b .+324                                    /* 1EC1C4  b 0x1ec308 */
    extsh. r0, r0                              /* 1EC1C8  extsh. r0, r0 */
    cmpwi cr1, r4, 0                           /* 1EC1CC  cmpwi cr1, r4, 0 */
    cmpwi cr6, r31, 0                          /* 1EC1D0  cmpwi cr6, r31, 0 */
    neg r10, r0                                /* 1EC1D4  neg r10, r0 */
    bc 12,0,.+64                               /* 1EC1D8  blt 0x1ec218 */
    bc 4,14,.+304                              /* 1EC1DC  bne cr3, 0x1ec30c */
    cmpw cr1, r0, r7                           /* 1EC1E0  cmpw cr1, r0, r7 */
    bc 12,5,.+88                               /* 1EC1E4  bgt cr1, 0x1ec23c */
    addic r7, r0, 0                            /* 1EC1E8  addic r7, r0, 0 */
    addi r31, r12, 0                           /* 1EC1EC  addi r31, r12, 0 */
    bc 4,14,.+284                              /* 1EC1F0  bne cr3, 0x1ec30c */
    cmpwi r30, 0                               /* 1EC1F4  cmpwi r30, 0 */
    subfc r0, r8, r24                          /* 1EC1F8  subfc r0, r8, r24 */
    extsh r10, r0                              /* 1EC1FC  extsh r10, r0 */
    lhau r12, 0xc(r9)                          /* 1EC200  lhau r12, 0xc(r9) */
    bc 12,0,.+264                              /* 1EC204  blt 0x1ec30c */
    addic r0, r11, -1                          /* 1EC208  addic r0, r11, -1 */
    cmpwi r10, 0                               /* 1EC20C  cmpwi r10, 0 */
    extsh r30, r0                              /* 1EC210  extsh r30, r0 */
    b .+76                                     /* 1EC214  b 0x1ec260 */
    extsh r0, r10                              /* 1EC218  extsh r0, r10 */
    bc 12,6,.+12                               /* 1EC21C  beq cr1, 0x1ec228 */
    bc 4,25,.+8                                /* 1EC220  ble cr6, 0x1ec228 */
    crxor 14,14,14                                 /* 1EC224 */
    bc 4,14,.+228                              /* 1EC228  bne cr3, 0x1ec30c */
    cmpw cr1, r0, r7                           /* 1EC22C  cmpw cr1, r0, r7 */
    bc 12,5,.+12                               /* 1EC230  bgt cr1, 0x1ec23c */
    addic r7, r0, 0                            /* 1EC234  addic r7, r0, 0 */
    addi r31, r12, 0                           /* 1EC238  addi r31, r12, 0 */
    bc 4,14,.+208                              /* 1EC23C  bne cr3, 0x1ec30c */
    cmpwi r30, 0                               /* 1EC240  cmpwi r30, 0 */
    subfc r0, r8, r24                          /* 1EC244  subfc r0, r8, r24 */
    extsh r10, r0                              /* 1EC248  extsh r10, r0 */
    lhau r12, 0xc(r9)                          /* 1EC24C  lhau r12, 0xc(r9) */
    bc 12,0,.+188                              /* 1EC250  blt 0x1ec30c */
    addic r0, r11, -1                          /* 1EC254  addic r0, r11, -1 */
    cmpwi r10, 0                               /* 1EC258  cmpwi r10, 0 */
    extsh r30, r0                              /* 1EC25C  extsh r30, r0 */
    bc 4,30,.+40                               /* 1EC260  bne cr7, 0x1ec288 */
    bc 4,14,.+168                              /* 1EC264  bne cr3, 0x1ec30c */
    cmpwi r11, 0                               /* 1EC268  cmpwi r11, 0 */
    lhau r8, 0xc(r9)                           /* 1EC26C  lhau r8, 0xc(r9) */
    addic r0, r30, -1                          /* 1EC270  addic r0, r30, -1 */
    extsh r11, r0                              /* 1EC274  extsh r11, r0 */
    bc 4,0,.-256                               /* 1EC278  bge 0x1ec178 */
    addi r4, r31, 0                            /* 1EC27C  addi r4, r31, 0 */
    bl .-3220                                  /* 1EC280  bl 0x1eb5ec */
    b .+144                                    /* 1EC284  b 0x1ec314 */
    cmpwi cr6, r4, 0                           /* 1EC288  cmpwi cr6, r4, 0 */
    cmpwi cr1, r31, 0                          /* 1EC28C  cmpwi cr1, r31, 0 */
    neg r0, r10                                /* 1EC290  neg r0, r10 */
    bc 12,0,.+60                               /* 1EC294  blt 0x1ec2d0 */
    bc 4,14,.+116                              /* 1EC298  bne cr3, 0x1ec30c */
    cmpw cr1, r10, r7                          /* 1EC29C  cmpw cr1, r10, r7 */
    bc 12,5,.+84                               /* 1EC2A0  bgt cr1, 0x1ec2f4 */
    addi r7, r10, 0                            /* 1EC2A4  addi r7, r10, 0 */
    addi r31, r8, 0                            /* 1EC2A8  addi r31, r8, 0 */
    bc 4,14,.+96                               /* 1EC2AC  bne cr3, 0x1ec30c */
    cmpwi r11, 0                               /* 1EC2B0  cmpwi r11, 0 */
    lhau r8, 0xc(r9)                           /* 1EC2B4  lhau r8, 0xc(r9) */
    addic r0, r30, -1                          /* 1EC2B8  addic r0, r30, -1 */
    extsh r11, r0                              /* 1EC2BC  extsh r11, r0 */
    bc 4,0,.-328                               /* 1EC2C0  bge 0x1ec178 */
    addi r4, r31, 0                            /* 1EC2C4  addi r4, r31, 0 */
    bl .-3292                                  /* 1EC2C8  bl 0x1eb5ec */
    b .+72                                     /* 1EC2CC  b 0x1ec314 */
    extsh r10, r0                              /* 1EC2D0  extsh r10, r0 */
    bc 12,26,.+12                              /* 1EC2D4  beq cr6, 0x1ec2e0 */
    bc 4,5,.+8                                 /* 1EC2D8  ble cr1, 0x1ec2e0 */
    crxor 14,14,14                                 /* 1EC2DC */
    bc 4,14,.+44                               /* 1EC2E0  bne cr3, 0x1ec30c */
    cmpw cr1, r10, r7                          /* 1EC2E4  cmpw cr1, r10, r7 */
    bc 12,5,.+12                               /* 1EC2E8  bgt cr1, 0x1ec2f4 */
    addi r7, r10, 0                            /* 1EC2EC  addi r7, r10, 0 */
    addi r31, r8, 0                            /* 1EC2F0  addi r31, r8, 0 */
    bc 4,14,.+24                               /* 1EC2F4  bne cr3, 0x1ec30c */
    cmpwi r11, 0                               /* 1EC2F8  cmpwi r11, 0 */
    lhau r8, 0xc(r9)                           /* 1EC2FC  lhau r8, 0xc(r9) */
    addic r0, r30, -1                          /* 1EC300  addic r0, r30, -1 */
    extsh r11, r0                              /* 1EC304  extsh r11, r0 */
    bc 4,0,.-400                               /* 1EC308  bge 0x1ec178 */
    addi r4, r31, 0                            /* 1EC30C  addi r4, r31, 0 */
    bl .-3364                                  /* 1EC310  bl 0x1eb5ec */
    lwz r4, 0x3c(r1)                           /* 1EC314  lwz r4, 0x3c(r1) */
    lwz r3, 0x44(r1)                           /* 1EC318  lwz r3, 0x44(r1) */
    cmpwi r4, 0                                /* 1EC31C  cmpwi r4, 0 */
    addic r6, r1, 0x40                         /* 1EC320  addic r6, r1, 0x40 */
    addi r5, r31, 0                            /* 1EC324  addi r5, r31, 0 */
    bc 4,2,.+36                                /* 1EC328  bne 0x1ec34c */
    sth r22, 0xa5a(0)                          /* 1EC32C  sth r22, 0xa5a(0) */
    addi r3, r23, 0                            /* 1EC330  addi r3, r23, 0 */
    addi r4, r24, 0                            /* 1EC334  addi r4, r24, 0 */
    addi r5, r28, 0                            /* 1EC338  addi r5, r28, 0 */
    addi r6, r29, 0                            /* 1EC33C  addi r6, r29, 0 */
    bl .-1488                                  /* 1EC340  bl 0x1ebd70 */
    extsh r3, r3                               /* 1EC344  extsh r3, r3 */
    b .+84                                     /* 1EC348  b 0x1ec39c */
    bl .-2108                                  /* 1EC34C  bl 0x1ebb10 */
    extsh. r0, r3                              /* 1EC350  extsh. r0, r3 */
    lwz r0, 0x40(r1)                           /* 1EC354  lwz r0, 0x40(r1) */
    addi r3, r23, 0                            /* 1EC358  addi r3, r23, 0 */
    cmpwi cr1, r0, 0                           /* 1EC35C  cmpwi cr1, r0, 0 */
    addi r4, r24, 0                            /* 1EC360  addi r4, r24, 0 */
    bc 4,2,.+8                                 /* 1EC364  bne 0x1ec36c */
    bc 4,6,.+28                                /* 1EC368  bne cr1, 0x1ec384 */
    sth r26, 0xa5a(0)                          /* 1EC36C  sth r26, 0xa5a(0) */
    addi r5, r28, 0                            /* 1EC370  addi r5, r28, 0 */
    addi r6, r29, 0                            /* 1EC374  addi r6, r29, 0 */
    bl .-1544                                  /* 1EC378  bl 0x1ebd70 */
    extsh r3, r3                               /* 1EC37C  extsh r3, r3 */
    b .+28                                     /* 1EC380  b 0x1ec39c */
    lwz r0, 0x3c(r1)                           /* 1EC384  lwz r0, 0x3c(r1) */
    li r3, 7                                   /* 1EC388  li r3, 7 */
    stw r0, 0(r27)                             /* 1EC38C  stw r0, 0(r27) */
    lwz r4, 0x40(r1)                           /* 1EC390  lwz r4, 0x40(r1) */
    stw r4, 0(r28)                             /* 1EC394  stw r4, 0(r28) */
    sth r31, 0(r29)                            /* 1EC398  sth r31, 0(r29) */
    lwz r12, 0x84(r1)                          /* 1EC39C  lwz r12, 0x84(r1) */
    lwz r0, 0x88(r1)                           /* 1EC3A0  lwz r0, 0x88(r1) */
    mtcrf 0x10, r12                            /* 1EC3A4  mtcrf 0x10, r12 */
    addic r1, r1, 0x80                         /* 1EC3A8  addic r1, r1, 0x80 */
    lmw r22, -0x28(r1)                         /* 1EC3AC  lmw r22, -0x28(r1) */
    mtlr r0                                    /* 1EC3B0  mtlr r0 */
    blr                                        /* 1EC3B4  blr  */
    stmw r26, -0x18(r1)                        /* 1EC3B8  stmw r26, -0x18(r1) */
    lwz r29, 0(r4)                             /* 1EC3BC  lwz r29, 0(r4) */
    lha r7, 6(r29)                             /* 1EC3C0  lha r7, 6(r29) */
    cmpwi r7, 0                                /* 1EC3C4  cmpwi r7, 0 */
    bc 4,2,.+20                                /* 1EC3C8  bne 0x1ec3dc */
    lwz r29, -0xc(r1)                          /* 1EC3CC  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 1EC3D0  lwz r28, -0x10(r1) */
    li r3, 0                                   /* 1EC3D4  li r3, 0 */
    blr                                        /* 1EC3D8  blr  */
    lwz r4, 0x10(r29)                          /* 1EC3DC  lwz r4, 0x10(r29) */
    cmpwi r4, 0                                /* 1EC3E0  cmpwi r4, 0 */
    bc 12,2,.-24                               /* 1EC3E4  beq 0x1ec3cc */
    lhax r28, r29, r4                          /* 1EC3E8  lhax r28, r29, r4 */
    cmpwi r28, 0                               /* 1EC3EC  cmpwi r28, 0 */
    bc 12,0,.-36                               /* 1EC3F0  blt 0x1ec3cc */
    lbz r0, 0xbf4(0)                           /* 1EC3F4  lbz r0, 0xbf4(0) */
    addc r4, r29, r4                           /* 1EC3F8  addc r4, r29, r4 */
    cmpwi cr1, r0, 0                           /* 1EC3FC  cmpwi cr1, r0, 0 */
    lha r0, 4(r29)                             /* 1EC400  lha r0, 4(r29) */
    addic r27, r4, 2                           /* 1EC404  addic r27, r4, 2 */
    addic r7, r7, 4                            /* 1EC408  addic r7, r7, 4 */
    subfc r0, r0, r7                           /* 1EC40C  subfc r0, r0, r7 */
    li r11, -1                                 /* 1EC410  li r11, -1 */
    bc 12,6,.+12                               /* 1EC414  beq cr1, 0x1ec420 */
    clrlwi r12, r5, 0x18                       /* 1EC418  clrlwi r12, r5, 0x18 */
    b .+8                                      /* 1EC41C  b 0x1ec424 */
    clrlwi r12, r6, 0x18                       /* 1EC420  clrlwi r12, r6, 0x18 */
    slwi r31, r0, 1                            /* 1EC424  slwi r31, r0, 1 */
    li r26, 0                                  /* 1EC428  li r26, 0 */
    li r8, 1                                   /* 1EC42C  li r8, 1 */
    lwz r9, 0x9c(r2)                           /* 1EC430  lwz r9, 0x9c(r2) */
    li r4, 4                                   /* 1EC434  li r4, 4 */
    lbz r10, 1(r27)                            /* 1EC438  lbz r10, 1(r27) */
    addic r0, r28, -1                          /* 1EC43C  addic r0, r28, -1 */
    cmpw cr6, r12, r10                         /* 1EC440  cmpw cr6, r12, r10 */
    andc r6, r10, r12                          /* 1EC444  andc r6, r10, r12 */
    cmpwi cr1, r6, 0                           /* 1EC448  cmpwi cr1, r6, 0 */
    bc 4,26,.+20                               /* 1EC44C  bne cr6, 0x1ec460 */
    li r26, 1                                  /* 1EC450  li r26, 1 */
    cmpwi cr1, r26, 0                          /* 1EC454  cmpwi cr1, r26, 0 */
    addi r30, r27, 0                           /* 1EC458  addi r30, r27, 0 */
    b .+184                                    /* 1EC45C  b 0x1ec514 */
    li r5, 0                                   /* 1EC460  li r5, 0 */
    extsh r28, r0                              /* 1EC464  extsh r28, r0 */
    slw r0, r8, r5                             /* 1EC468  slw r0, r8, r5 */
    bc 4,6,.+156                               /* 1EC46C  bne cr1, 0x1ec508 */
    and r0, r10, r0                            /* 1EC470  and r0, r10, r0 */
    li r7, 0                                   /* 1EC474  li r7, 0 */
    mtctr r4                                   /* 1EC478  mtctr r4 */
    bc 18,0,.+80                               /* 1EC47C  bdz 0x1ec4cc */
    b .+16                                     /* 1EC480  b 0x1ec490 */
    bc 12,2,.+12                               /* 1EC484  beq 0x1ec490 */
    lbzx r6, r9, r6                            /* 1EC488  lbzx r6, r9, r6 */
    addc r7, r6, r7                            /* 1EC48C  addc r7, r6, r7 */
    cmpwi r0, 0                                /* 1EC490  cmpwi r0, 0 */
    addic r6, r5, 1                            /* 1EC494  addic r6, r5, 1 */
    slw r0, r8, r6                             /* 1EC498  slw r0, r8, r6 */
    and r0, r10, r0                            /* 1EC49C  and r0, r10, r0 */
    bc 12,2,.+12                               /* 1EC4A0  beq 0x1ec4ac */
    lbzx r5, r9, r5                            /* 1EC4A4  lbzx r5, r9, r5 */
    addc r7, r5, r7                            /* 1EC4A8  addc r7, r5, r7 */
    cmpwi r0, 0                                /* 1EC4AC  cmpwi r0, 0 */
    addic r5, r6, 1                            /* 1EC4B0  addic r5, r6, 1 */
    slw r0, r8, r5                             /* 1EC4B4  slw r0, r8, r5 */
    and r0, r10, r0                            /* 1EC4B8  and r0, r10, r0 */
    bc 16,0,.-56                               /* 1EC4BC  bdnz 0x1ec484 */
    bc 12,2,.+12                               /* 1EC4C0  beq 0x1ec4cc */
    lbzx r6, r9, r6                            /* 1EC4C4  lbzx r6, r9, r6 */
    addc r7, r6, r7                            /* 1EC4C8  addc r7, r6, r7 */
    cmpwi r0, 0                                /* 1EC4CC  cmpwi r0, 0 */
    addic r6, r5, 1                            /* 1EC4D0  addic r6, r5, 1 */
    slw r0, r8, r6                             /* 1EC4D4  slw r0, r8, r6 */
    and r0, r10, r0                            /* 1EC4D8  and r0, r10, r0 */
    bc 12,2,.+12                               /* 1EC4DC  beq 0x1ec4e8 */
    lbzx r5, r9, r5                            /* 1EC4E0  lbzx r5, r9, r5 */
    addc r7, r5, r7                            /* 1EC4E4  addc r7, r5, r7 */
    cmpwi r0, 0                                /* 1EC4E8  cmpwi r0, 0 */
    bc 12,2,.+12                               /* 1EC4EC  beq 0x1ec4f8 */
    lbzx r0, r9, r6                            /* 1EC4F0  lbzx r0, r9, r6 */
    addc r7, r0, r7                            /* 1EC4F4  addc r7, r0, r7 */
    cmpw cr1, r7, r11                          /* 1EC4F8  cmpw cr1, r7, r11 */
    bc 4,5,.+12                                /* 1EC4FC  ble cr1, 0x1ec508 */
    addi r11, r7, 0                            /* 1EC500  addi r11, r7, 0 */
    addi r30, r27, 0                           /* 1EC504  addi r30, r27, 0 */
    cmpwi r28, 0                               /* 1EC508  cmpwi r28, 0 */
    cmpwi cr1, r26, 0                          /* 1EC50C  cmpwi cr1, r26, 0 */
    addc r27, r27, r31                         /* 1EC510  addc r27, r27, r31 */
    bc 12,0,.+8                                /* 1EC514  blt 0x1ec51c */
    bc 12,6,.-224                              /* 1EC518  beq cr1, 0x1ec438 */
    lbz r6, 1(r30)                             /* 1EC51C  lbz r6, 1(r30) */
    addic r0, r30, 2                           /* 1EC520  addic r0, r30, 2 */
    subfc r0, r29, r0                          /* 1EC524  subfc r0, r29, r0 */
    lmw r26, -0x18(r1)                         /* 1EC528  lmw r26, -0x18(r1) */
    stw r0, 0x28(r3)                           /* 1EC52C  stw r0, 0x28(r3) */
    stb r6, 0x22(r3)                           /* 1EC530  stb r6, 0x22(r3) */
    li r3, 0                                   /* 1EC534  li r3, 0 */
    blr                                        /* 1EC538  blr  */
    stmw r19, -0x34(r1)                        /* 1EC53C  stmw r19, -0x34(r1) */
    lha r22, 0xa5a(0)                          /* 1EC540  lha r22, 0xa5a(0) */
    extsh r20, r4                              /* 1EC544  extsh r20, r4 */
    extsh r27, r5                              /* 1EC548  extsh r27, r5 */
    clrlwi r21, r6, 0x18                       /* 1EC54C  clrlwi r21, r6, 0x18 */
    addi r4, r20, 0                            /* 1EC550  addi r4, r20, 0 */
    mflr r0                                    /* 1EC554  mflr r0 */
    addi r26, r8, 0                            /* 1EC558  addi r26, r8, 0 */
    stw r0, 8(r1)                              /* 1EC55C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1EC560  stwu r1, -0x90(r1) */
    addi r6, r21, 0                            /* 1EC564  addi r6, r21, 0 */
    addi r24, r7, 0                            /* 1EC568  addi r24, r7, 0 */
    addi r23, r3, 0                            /* 1EC56C  addi r23, r3, 0 */
    addi r5, r27, 0                            /* 1EC570  addi r5, r27, 0 */
    addic r8, r1, 0x3c                         /* 1EC574  addic r8, r1, 0x3c */
    addic r10, r1, 0x38                        /* 1EC578  addic r10, r1, 0x38 */
    addi r7, r22, 0                            /* 1EC57C  addi r7, r22, 0 */
    addic r9, r1, 0x40                         /* 1EC580  addic r9, r1, 0x40 */
    bl .-1544                                  /* 1EC584  bl 0x1ebf7c */
    extsh. r3, r3                              /* 1EC588  extsh. r3, r3 */
    cmpwi cr1, r3, 7                           /* 1EC58C  cmpwi cr1, r3, 7 */
    bc 12,6,.+52                               /* 1EC590  beq cr1, 0x1ec5c4 */
    bc 4,2,.+736                               /* 1EC594  bne 0x1ec874 */
    lwz r4, 0x40(r1)                           /* 1EC598  lwz r4, 0x40(r1) */
    lwz r12, 0x98(r1)                          /* 1EC59C  lwz r12, 0x98(r1) */
    stw r4, 0(r24)                             /* 1EC5A0  stw r4, 0(r24) */
    lha r4, 0x38(r1)                           /* 1EC5A4  lha r4, 0x38(r1) */
    mtlr r12                                   /* 1EC5A8  mtlr r12 */
    sth r4, 0(r26)                             /* 1EC5AC  sth r4, 0(r26) */
    addic r1, r1, 0x90                         /* 1EC5B0  addic r1, r1, 0x90 */
    lmw r20, -0x30(r1)                         /* 1EC5B4  lmw r20, -0x30(r1) */
    blr                                        /* 1EC5B8  blr  */
    addi r25, r29, 0                           /* 1EC5BC  addi r25, r29, 0 */
    b .+524                                    /* 1EC5C0  b 0x1ec7cc */
    lwz r3, 0xb2a(0)                           /* 1EC5C4  lwz r3, 0xb2a(0) */
    lwz r4, 0x3c(r1)                           /* 1EC5C8  lwz r4, 0x3c(r1) */
    lwz r3, 0(r3)                              /* 1EC5CC  lwz r3, 0(r3) */
    lwz r4, 0(r4)                              /* 1EC5D0  lwz r4, 0(r4) */
    lbz r3, 0x436(r3)                          /* 1EC5D4  lbz r3, 0x436(r3) */
    lha r28, 0x34(r4)                          /* 1EC5D8  lha r28, 0x34(r4) */
    cmpwi cr7, r3, 0                           /* 1EC5DC  cmpwi cr7, r3, 0 */
    cmpwi r28, 0                               /* 1EC5E0  cmpwi r28, 0 */
    addic r29, r4, 0x36                        /* 1EC5E4  addic r29, r4, 0x36 */
    bc 4,30,.+76                               /* 1EC5E8  bne cr7, 0x1ec634 */
    bc 12,0,.+72                               /* 1EC5EC  blt 0x1ec634 */
    lha r5, 0x38(r1)                           /* 1EC5F0  lha r5, 0x38(r1) */
    mcrf cr6, cr7                              /* 1EC5F4  mcrf cr6, cr7 */
    lha r0, 0(r29)                             /* 1EC5F8  lha r0, 0(r29) */
    addic r3, r29, 6                           /* 1EC5FC  addic r3, r29, 6 */
    cmpw r0, r5                                /* 1EC600  cmpw r0, r5 */
    addic r4, r28, -1                          /* 1EC604  addic r4, r28, -1 */
    bc 12,2,.+84                               /* 1EC608  beq 0x1ec65c */
    addi r29, r3, 0                            /* 1EC60C  addi r29, r3, 0 */
    extsh r28, r4                              /* 1EC610  extsh r28, r4 */
    bc 4,26,.+72                               /* 1EC614  bne cr6, 0x1ec65c */
    cmpwi cr1, r28, 0                          /* 1EC618  cmpwi cr1, r28, 0 */
    addic r4, r28, -1                          /* 1EC61C  addic r4, r28, -1 */
    addic r3, r29, 6                           /* 1EC620  addic r3, r29, 6 */
    bc 12,4,.+20                               /* 1EC624  blt cr1, 0x1ec638 */
    lha r0, 0(r29)                             /* 1EC628  lha r0, 0(r29) */
    cmpw r0, r5                                /* 1EC62C  cmpw r0, r5 */
    b .-40                                     /* 1EC630  b 0x1ec608 */
    mcrf cr6, cr7                              /* 1EC634  mcrf cr6, cr7 */
    bc 4,26,.+36                               /* 1EC638  bne cr6, 0x1ec65c */
    sth r22, 0xa5a(0)                          /* 1EC63C  sth r22, 0xa5a(0) */
    addi r3, r20, 0                            /* 1EC640  addi r3, r20, 0 */
    addi r4, r27, 0                            /* 1EC644  addi r4, r27, 0 */
    addi r5, r24, 0                            /* 1EC648  addi r5, r24, 0 */
    addi r6, r26, 0                            /* 1EC64C  addi r6, r26, 0 */
    bl .-2272                                  /* 1EC650  bl 0x1ebd70 */
    extsh r3, r3                               /* 1EC654  extsh r3, r3 */
    b .+520                                    /* 1EC658  b 0x1ec860 */
    cmpwi r28, 0                               /* 1EC65C  cmpwi r28, 0 */
    li r30, -2                                 /* 1EC660  li r30, -2 */
    bc 12,0,.+360                              /* 1EC664  blt 0x1ec7cc */
    li r19, 0                                  /* 1EC668  li r19, 0 */
    addi r9, r29, 0                            /* 1EC66C  addi r9, r29, 0 */
    li r31, 1                                  /* 1EC670  li r31, 1 */
    lwz r11, 0x9c(r2)                          /* 1EC674  lwz r11, 0x9c(r2) */
    lha r10, 0x38(r1)                          /* 1EC678  lha r10, 0x38(r1) */
    li r12, 4                                  /* 1EC67C  li r12, 4 */
    b .+72                                     /* 1EC680  b 0x1ec6c8 */
    bc 12,30,.+56                              /* 1EC684  beq cr7, 0x1ec6bc */
    addic r3, r3, -0x20                        /* 1EC688  addic r3, r3, -0x20 */
    srwi r19, r3, 0x1f                         /* 1EC68C  srwi r19, r3, 0x1f */
    cmpwi r19, 0                               /* 1EC690  cmpwi r19, 0 */
    bc 4,2,.+312                               /* 1EC694  bne 0x1ec7cc */
    lbz r7, 3(r9)                              /* 1EC698  lbz r7, 3(r9) */
    addic r4, r28, -1                          /* 1EC69C  addic r4, r28, -1 */
    cmpw cr1, r7, r21                          /* 1EC6A0  cmpw cr1, r7, r21 */
    andc. r3, r7, r21                          /* 1EC6A4  andc. r3, r7, r21 */
    bc 12,6,.-236                              /* 1EC6A8  beq cr1, 0x1ec5bc */
    extsh r28, r4                              /* 1EC6AC  extsh r28, r4 */
    addic r0, r29, 6                           /* 1EC6B0  addic r0, r29, 6 */
    lhau r5, 6(r9)                             /* 1EC6B4  lhau r5, 6(r9) */
    b .+48                                     /* 1EC6B8  b 0x1ec6e8 */
    bc 4,2,.+272                               /* 1EC6BC  bne 0x1ec7cc */
    cmpwi r19, 0                               /* 1EC6C0  cmpwi r19, 0 */
    bc 4,2,.+264                               /* 1EC6C4  bne 0x1ec7cc */
    lbz r7, 3(r9)                              /* 1EC6C8  lbz r7, 3(r9) */
    addic r4, r28, -1                          /* 1EC6CC  addic r4, r28, -1 */
    cmpw cr1, r7, r21                          /* 1EC6D0  cmpw cr1, r7, r21 */
    andc. r3, r7, r21                          /* 1EC6D4  andc. r3, r7, r21 */
    bc 12,6,.-284                              /* 1EC6D8  beq cr1, 0x1ec5bc */
    extsh r28, r4                              /* 1EC6DC  extsh r28, r4 */
    addic r0, r29, 6                           /* 1EC6E0  addic r0, r29, 6 */
    lhau r5, 6(r9)                             /* 1EC6E4  lhau r5, 6(r9) */
    bc 4,2,.+164                               /* 1EC6E8  bne 0x1ec78c */
    li r4, 0                                   /* 1EC6EC  li r4, 0 */
    slw r3, r31, r4                            /* 1EC6F0  slw r3, r31, r4 */
    and r8, r7, r3                             /* 1EC6F4  and r8, r7, r3 */
    li r6, 0                                   /* 1EC6F8  li r6, 0 */
    mtctr r12                                  /* 1EC6FC  mtctr r12 */
    bc 18,0,.+80                               /* 1EC700  bdz 0x1ec750 */
    b .+16                                     /* 1EC704  b 0x1ec714 */
    bc 12,2,.+12                               /* 1EC708  beq 0x1ec714 */
    lbzx r3, r11, r3                           /* 1EC70C  lbzx r3, r11, r3 */
    addc r6, r3, r6                            /* 1EC710  addc r6, r3, r6 */
    cmpwi r8, 0                                /* 1EC714  cmpwi r8, 0 */
    addic r3, r4, 1                            /* 1EC718  addic r3, r4, 1 */
    slw r8, r31, r3                            /* 1EC71C  slw r8, r31, r3 */
    and r8, r7, r8                             /* 1EC720  and r8, r7, r8 */
    bc 12,2,.+12                               /* 1EC724  beq 0x1ec730 */
    lbzx r4, r11, r4                           /* 1EC728  lbzx r4, r11, r4 */
    addc r6, r4, r6                            /* 1EC72C  addc r6, r4, r6 */
    cmpwi r8, 0                                /* 1EC730  cmpwi r8, 0 */
    addic r4, r3, 1                            /* 1EC734  addic r4, r3, 1 */
    slw r8, r31, r4                            /* 1EC738  slw r8, r31, r4 */
    and r8, r7, r8                             /* 1EC73C  and r8, r7, r8 */
    bc 16,0,.-56                               /* 1EC740  bdnz 0x1ec708 */
    bc 12,2,.+12                               /* 1EC744  beq 0x1ec750 */
    lbzx r3, r11, r3                           /* 1EC748  lbzx r3, r11, r3 */
    addc r6, r3, r6                            /* 1EC74C  addc r6, r3, r6 */
    cmpwi r8, 0                                /* 1EC750  cmpwi r8, 0 */
    addic r8, r4, 1                            /* 1EC754  addic r8, r4, 1 */
    slw r3, r31, r8                            /* 1EC758  slw r3, r31, r8 */
    and r3, r7, r3                             /* 1EC75C  and r3, r7, r3 */
    bc 12,2,.+12                               /* 1EC760  beq 0x1ec76c */
    lbzx r4, r11, r4                           /* 1EC764  lbzx r4, r11, r4 */
    addc r6, r4, r6                            /* 1EC768  addc r6, r4, r6 */
    cmpwi r3, 0                                /* 1EC76C  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 1EC770  beq 0x1ec790 */
    lbzx r3, r11, r8                           /* 1EC774  lbzx r3, r11, r8 */
    cmpw r5, r10                               /* 1EC778  cmpw r5, r10 */
    addc r6, r3, r6                            /* 1EC77C  addc r6, r3, r6 */
    cmpw cr1, r6, r30                          /* 1EC780  cmpw cr1, r6, r30 */
    cmpwi cr6, r28, 0                          /* 1EC784  cmpwi cr6, r28, 0 */
    b .+20                                     /* 1EC788  b 0x1ec79c */
    li r6, -1                                  /* 1EC78C  li r6, -1 */
    cmpw cr1, r6, r30                          /* 1EC790  cmpw cr1, r6, r30 */
    cmpw r5, r10                               /* 1EC794  cmpw r5, r10 */
    cmpwi cr6, r28, 0                          /* 1EC798  cmpwi cr6, r28, 0 */
    cntlzw r3, r5                              /* 1EC79C  cntlzw r3, r5 */
    bc 4,5,.+12                                /* 1EC7A0  ble cr1, 0x1ec7ac */
    addi r30, r6, 0                            /* 1EC7A4  addi r30, r6, 0 */
    addi r25, r29, 0                           /* 1EC7A8  addi r25, r29, 0 */
    addic r29, r0, 0                           /* 1EC7AC  addic r29, r0, 0 */
    bc 4,24,.-300                              /* 1EC7B0  bge cr6, 0x1ec684 */
    bc 12,30,.+16                              /* 1EC7B4  beq cr7, 0x1ec7c4 */
    addic r3, r3, -0x20                        /* 1EC7B8  addic r3, r3, -0x20 */
    srwi r19, r3, 0x1f                         /* 1EC7BC  srwi r19, r3, 0x1f */
    b .+8                                      /* 1EC7C0  b 0x1ec7c8 */
    bc 4,2,.+8                                 /* 1EC7C4  bne 0x1ec7cc */
    cmpwi r19, 0                               /* 1EC7C8  cmpwi r19, 0 */
    lha r4, 4(r25)                             /* 1EC7CC  lha r4, 4(r25) */
    lha r3, 0x26(r23)                          /* 1EC7D0  lha r3, 0x26(r23) */
    lbz r30, 3(r25)                            /* 1EC7D4  lbz r30, 3(r25) */
    cmpw cr1, r4, r3                           /* 1EC7D8  cmpw cr1, r4, r3 */
    bc 12,6,.+72                               /* 1EC7DC  beq cr1, 0x1ec824 */
    lis r3, 1                                  /* 1EC7E0  lis r3, 1 */
    addic r3, r3, -1                           /* 1EC7E4  addic r3, r3, -1 */
    lwz r31, 0x40(r1)                          /* 1EC7E8  lwz r31, 0x40(r1) */
    sth r3, 0xb9e(0)                           /* 1EC7EC  sth r3, 0xb9e(0) */
    lha r6, 4(r25)                             /* 1EC7F0  lha r6, 4(r25) */
    lwz r4, 0x3c(r1)                           /* 1EC7F4  lwz r4, 0x3c(r1) */
    lha r5, 0x38(r1)                           /* 1EC7F8  lha r5, 0x38(r1) */
    addi r3, r23, 0                            /* 1EC7FC  addi r3, r23, 0 */
    addic r7, r1, 0x40                         /* 1EC800  addic r7, r1, 0x40 */
    bl .-8024                                  /* 1EC804  bl 0x1ea8ac */
    extsh. r3, r3                              /* 1EC808  extsh. r3, r3 */
    bc 4,2,.-464                               /* 1EC80C  bne 0x1ec63c */
    lwz r3, 0x40(r1)                           /* 1EC810  lwz r3, 0x40(r1) */
    cmpwi r3, 0                                /* 1EC814  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1EC818  bne 0x1ec824 */
    stw r31, 0x40(r1)                          /* 1EC81C  stw r31, 0x40(r1) */
    lbz r30, 0x25(r23)                         /* 1EC820  lbz r30, 0x25(r23) */
    lbz r4, 0x9a9(0)                           /* 1EC824  lbz r4, 0x9a9(0) */
    sth r22, 0xa5a(0)                          /* 1EC828  sth r22, 0xa5a(0) */
    extsb r4, r4                               /* 1EC82C  extsb r4, r4 */
    andc r4, r4, r30                           /* 1EC830  andc r4, r4, r30 */
    stb r4, 0x9a9(0)                           /* 1EC834  stb r4, 0x9a9(0) */
    lwz r4, 0x40(r1)                           /* 1EC838  lwz r4, 0x40(r1) */
    addi r3, r23, 0                            /* 1EC83C  addi r3, r23, 0 */
    stw r4, 0(r24)                             /* 1EC840  stw r4, 0(r24) */
    lha r4, 0x38(r1)                           /* 1EC844  lha r4, 0x38(r1) */
    addi r5, r21, 0                            /* 1EC848  addi r5, r21, 0 */
    sth r4, 0(r26)                             /* 1EC84C  sth r4, 0(r26) */
    addi r6, r30, 0                            /* 1EC850  addi r6, r30, 0 */
    lwz r4, 0x3c(r1)                           /* 1EC854  lwz r4, 0x3c(r1) */
    bl .-1184                                  /* 1EC858  bl 0x1ec3b8 */
    extsh r3, r3                               /* 1EC85C  extsh r3, r3 */
    lwz r12, 0x98(r1)                          /* 1EC860  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 1EC864  addic r1, r1, 0x90 */
    mtlr r12                                   /* 1EC868  mtlr r12 */
    lmw r19, -0x34(r1)                         /* 1EC86C  lmw r19, -0x34(r1) */
    blr                                        /* 1EC870  blr  */
    lwz r12, 0x98(r1)                          /* 1EC874  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 1EC878  addic r1, r1, 0x90 */
    mtlr r12                                   /* 1EC87C  mtlr r12 */
    lmw r20, -0x30(r1)                         /* 1EC880  lmw r20, -0x30(r1) */
    blr                                        /* 1EC884  blr  */
    stmw r29, -0xc(r1)                         /* 1EC888  stmw r29, -0xc(r1) */
    addi r31, r3, 0                            /* 1EC88C  addi r31, r3, 0 */
    lha r7, 0xbc6(0)                           /* 1EC890  lha r7, 0xbc6(0) */
    addi r30, r4, 0                            /* 1EC894  addi r30, r4, 0 */
    extsh r29, r3                              /* 1EC898  extsh r29, r3 */
    cmpw r7, r29                               /* 1EC89C  cmpw r7, r29 */
    mflr r0                                    /* 1EC8A0  mflr r0 */
    lwz r3, 0xbc2(0)                           /* 1EC8A4  lwz r3, 0xbc2(0) */
    stw r0, 8(r1)                              /* 1EC8A8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EC8AC  stwu r1, -0x50(r1) */
    bc 4,2,.+12                                /* 1EC8B0  bne 0x1ec8bc */
    addi r29, r3, 0                            /* 1EC8B4  addi r29, r3, 0 */
    b .+188                                    /* 1EC8B8  b 0x1ec974 */
    lbz r4, 0x903(0)                           /* 1EC8BC  lbz r4, 0x903(0) */
    extsb r4, r4                               /* 1EC8C0  extsb r4, r4 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EC8C4  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EC8C8  lwz r2, 0x14(r1) */
    lis r4, 1                                  /* 1EC8CC  lis r4, 1 */
    addic r4, r4, -1                           /* 1EC8D0  addic r4, r4, -1 */
    lis r7, 0x464f                             /* 1EC8D4  lis r7, 0x464f */
    sth r4, 0xb9e(0)                           /* 1EC8D8  sth r4, 0xb9e(0) */
    addic r3, r7, 0x4e44                       /* 1EC8DC  addic r3, r7, 0x4e44 */
    addi r4, r29, 0                            /* 1EC8E0  addi r4, r29, 0 */
    bl PEF_IMPORT_GetResource_1EFEA0           /* 1EC8E4  bl 0x1efea0 */
    lwz r2, 0x14(r1)                           /* 1EC8E8  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 1EC8EC  addi r29, r3, 0 */
    cmpwi r29, 0                               /* 1EC8F0  cmpwi r29, 0 */
    bc 4,2,.+44                                /* 1EC8F4  bne 0x1ec920 */
    lbz r4, 0x15e(0)                           /* 1EC8F8  lbz r4, 0x15e(0) */
    li r3, 1                                   /* 1EC8FC  li r3, 1 */
    extsb r4, r4                               /* 1EC900  extsb r4, r4 */
    cmpwi r4, -1                               /* 1EC904  cmpwi r4, -1 */
    bc 4,2,.+100                               /* 1EC908  bne 0x1ec96c */
    lwz r12, 0x58(r1)                          /* 1EC90C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EC910  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EC914  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 1EC918  lmw r29, -0xc(r1) */
    blr                                        /* 1EC91C  blr  */
    lwz r4, 0(r29)                             /* 1EC920  lwz r4, 0(r29) */
    lbz r4, 0(r4)                              /* 1EC924  lbz r4, 0(r4) */
    stb r4, 0x986(0)                           /* 1EC928  stb r4, 0x986(0) */
    bl PEF_IMPORT_HGetState_1EFD80             /* 1EC92C  bl 0x1efd80 */
    lwz r2, 0x14(r1)                           /* 1EC930  lwz r2, 0x14(r1) */
    stb r3, 0x903(0)                           /* 1EC934  stb r3, 0x903(0) */
    addi r3, r29, 0                            /* 1EC938  addi r3, r29, 0 */
    bl PEF_IMPORT_HNoPurge_1EFD38              /* 1EC93C  bl 0x1efd38 */
    lwz r2, 0x14(r1)                           /* 1EC940  lwz r2, 0x14(r1) */
    lbz r4, 0x15e(0)                           /* 1EC944  lbz r4, 0x15e(0) */
    li r3, 1                                   /* 1EC948  li r3, 1 */
    extsb r4, r4                               /* 1EC94C  extsb r4, r4 */
    cmpwi r4, -1                               /* 1EC950  cmpwi r4, -1 */
    bc 4,2,.+24                                /* 1EC954  bne 0x1ec96c */
    lwz r12, 0x58(r1)                          /* 1EC958  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EC95C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EC960  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 1EC964  lmw r29, -0xc(r1) */
    blr                                        /* 1EC968  blr  */
    sth r31, 0xbc6(0)                          /* 1EC96C  sth r31, 0xbc6(0) */
    stw r29, 0xbc2(0)                          /* 1EC970  stw r29, 0xbc2(0) */
    lwz r12, 0x58(r1)                          /* 1EC974  lwz r12, 0x58(r1) */
    stw r29, 0(r30)                            /* 1EC978  stw r29, 0(r30) */
    mtlr r12                                   /* 1EC97C  mtlr r12 */
    addic r1, r1, 0x50                         /* 1EC980  addic r1, r1, 0x50 */
    lmw r29, -0xc(r1)                          /* 1EC984  lmw r29, -0xc(r1) */
    li r3, 0                                   /* 1EC988  li r3, 0 */
    blr                                        /* 1EC98C  blr  */
    stmw r29, -0xc(r1)                         /* 1EC990  stmw r29, -0xc(r1) */
    lwz r6, 0xb2a(0)                           /* 1EC994  lwz r6, 0xb2a(0) */
    addi r30, r3, 0                            /* 1EC998  addi r30, r3, 0 */
    lwz r29, 0(r6)                             /* 1EC99C  lwz r29, 0(r6) */
    mflr r0                                    /* 1EC9A0  mflr r0 */
    lbz r6, 0x436(r29)                         /* 1EC9A4  lbz r6, 0x436(r29) */
    stw r0, 8(r1)                              /* 1EC9A8  stw r0, 8(r1) */
    cmpwi r6, 0                                /* 1EC9AC  cmpwi r6, 0 */
    clrlwi r0, r4, 0x19                        /* 1EC9B0  clrlwi r0, r4, 0x19 */
    mfcr r12                                   /* 1EC9B4  mfcr r12 */
    stw r12, 4(r1)                             /* 1EC9B8  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1EC9BC  stwu r1, -0x50(r1) */
    addi r31, r5, 0                            /* 1EC9C0  addi r31, r5, 0 */
    clrlwi r4, r4, 0x11                        /* 1EC9C4  clrlwi r4, r4, 0x11 */
    lha r3, 0x12(r30)                          /* 1EC9C8  lha r3, 0x12(r30) */
    bc 12,2,.+16                               /* 1EC9CC  beq 0x1ec9dc */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1EC9D0  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1EC9D4  lwz r2, 0x14(r1) */
    b .+16                                     /* 1EC9D8  b 0x1ec9e8 */
    addic r4, r0, 0                            /* 1EC9DC  addic r4, r0, 0 */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1EC9E0  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1EC9E4  lwz r2, 0x14(r1) */
    cmpwi cr4, r31, 2                          /* 1EC9E8  cmpwi cr4, r31, 2 */
    stw r3, 0x38(r1)                           /* 1EC9EC  stw r3, 0x38(r1) */
    lha r4, 0x1e(r30)                          /* 1EC9F0  lha r4, 0x1e(r30) */
    lha r3, 0x1a(r30)                          /* 1EC9F4  lha r3, 0x1a(r30) */
    bc 4,18,.+40                               /* 1EC9F8  bne cr4, 0x1eca20 */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1EC9FC  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1ECA00  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 1ECA04  addi r31, r3, 0 */
    lha r3, 0x9b4(0)                           /* 1ECA08  lha r3, 0x9b4(0) */
    li r4, 0x50                                /* 1ECA0C  li r4, 0x50 */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1ECA10  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1ECA14  lwz r2, 0x14(r1) */
    addi r4, r3, 0                             /* 1ECA18  addi r4, r3, 0 */
    b .+44                                     /* 1ECA1C  b 0x1eca48 */
    lha r4, 0x1c(r30)                          /* 1ECA20  lha r4, 0x1c(r30) */
    lha r3, 0x18(r30)                          /* 1ECA24  lha r3, 0x18(r30) */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1ECA28  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1ECA2C  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 1ECA30  addi r31, r3, 0 */
    lha r3, 0x9b2(0)                           /* 1ECA34  lha r3, 0x9b2(0) */
    li r4, 0x50                                /* 1ECA38  li r4, 0x50 */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1ECA3C  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1ECA40  lwz r2, 0x14(r1) */
    addi r4, r3, 0                             /* 1ECA44  addi r4, r3, 0 */
    addi r3, r31, 0                            /* 1ECA48  addi r3, r31, 0 */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1ECA4C  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1ECA50  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r1)                           /* 1ECA54  lwz r4, 0x38(r1) */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1ECA58  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1ECA5C  lwz r2, 0x14(r1) */
    lbz r0, 0xa63(0)                           /* 1ECA60  lbz r0, 0xa63(0) */
    addic r4, r3, 0x80                         /* 1ECA64  addic r4, r3, 0x80 */
    cmpwi r0, 0                                /* 1ECA68  cmpwi r0, 0 */
    srawi r0, r4, 8                            /* 1ECA6C  srawi r0, r4, 8 */
    bc 4,18,.+32                               /* 1ECA70  bne cr4, 0x1eca90 */
    sth r0, 0x9ac(0)                           /* 1ECA74  sth r0, 0x9ac(0) */
    lha r9, 0x9ac(0)                           /* 1ECA78  lha r9, 0x9ac(0) */
    li r3, 0x100                               /* 1ECA7C  li r3, 0x100 */
    addi r7, r9, 0                             /* 1ECA80  addi r7, r9, 0 */
    cmpwi cr1, r7, 0x200                       /* 1ECA84  cmpwi cr1, r7, 0x200 */
    sth r3, 0x9b0(0)                           /* 1ECA88  sth r3, 0x9b0(0) */
    b .+28                                     /* 1ECA8C  b 0x1ecaa8 */
    sth r0, 0x9aa(0)                           /* 1ECA90  sth r0, 0x9aa(0) */
    lha r9, 0x9aa(0)                           /* 1ECA94  lha r9, 0x9aa(0) */
    li r3, 0x100                               /* 1ECA98  li r3, 0x100 */
    addi r7, r9, 0                             /* 1ECA9C  addi r7, r9, 0 */
    cmpwi cr1, r7, 0x200                       /* 1ECAA0  cmpwi cr1, r7, 0x200 */
    sth r3, 0x9ae(0)                           /* 1ECAA4  sth r3, 0x9ae(0) */
    li r3, 0                                   /* 1ECAA8  li r3, 0 */
    bc 12,2,.+304                              /* 1ECAAC  beq 0x1ecbdc */
    lis r0, 0x5555                             /* 1ECAB0  lis r0, 0x5555 */
    addic r6, r0, 0x5556                       /* 1ECAB4  addic r6, r0, 0x5556 */
    li r9, 0x100                               /* 1ECAB8  li r9, 0x100 */
    bc 12,4,.+92                               /* 1ECABC  blt cr1, 0x1ecb18 */
    srawi r0, r7, 1                            /* 1ECAC0  srawi r0, r7, 1 */
    extsh r0, r0                               /* 1ECAC4  extsh r0, r0 */
    srawi r4, r0, 1                            /* 1ECAC8  srawi r4, r0, 1 */
    extsh r7, r4                               /* 1ECACC  extsh r7, r4 */
    cmpwi r0, 0x200                            /* 1ECAD0  cmpwi r0, 0x200 */
    cmpwi cr1, r7, 0x200                       /* 1ECAD4  cmpwi cr1, r7, 0x200 */
    li r9, 0x200                               /* 1ECAD8  li r9, 0x200 */
    li r4, 0x400                               /* 1ECADC  li r4, 0x400 */
    bc 12,0,.+52                               /* 1ECAE0  blt 0x1ecb14 */
    srawi r0, r7, 1                            /* 1ECAE4  srawi r0, r7, 1 */
    extsh r9, r4                               /* 1ECAE8  extsh r9, r4 */
    extsh r0, r0                               /* 1ECAEC  extsh r0, r0 */
    bc 12,4,.+40                               /* 1ECAF0  blt cr1, 0x1ecb18 */
    slwi r4, r9, 1                             /* 1ECAF4  slwi r4, r9, 1 */
    extsh r9, r4                               /* 1ECAF8  extsh r9, r4 */
    srawi r4, r0, 1                            /* 1ECAFC  srawi r4, r0, 1 */
    extsh r7, r4                               /* 1ECB00  extsh r7, r4 */
    cmpwi r0, 0x200                            /* 1ECB04  cmpwi r0, 0x200 */
    cmpwi cr1, r7, 0x200                       /* 1ECB08  cmpwi cr1, r7, 0x200 */
    slwi r4, r9, 1                             /* 1ECB0C  slwi r4, r9, 1 */
    b .-48                                     /* 1ECB10  b 0x1ecae0 */
    addic r7, r0, 0                            /* 1ECB14  addic r7, r0, 0 */
    cmpwi r7, 0xc0                             /* 1ECB18  cmpwi r7, 0xc0 */
    srawi r0, r9, 1                            /* 1ECB1C  srawi r0, r9, 1 */
    slwi r4, r7, 1                             /* 1ECB20  slwi r4, r7, 1 */
    extsh r0, r0                               /* 1ECB24  extsh r0, r0 */
    bc 4,0,.+88                                /* 1ECB28  bge 0x1ecb80 */
    extsh r4, r4                               /* 1ECB2C  extsh r4, r4 */
    slwi r7, r4, 1                             /* 1ECB30  slwi r7, r4, 1 */
    extsh r7, r7                               /* 1ECB34  extsh r7, r7 */
    cmpwi cr1, r4, 0xc0                        /* 1ECB38  cmpwi cr1, r4, 0xc0 */
    cmpwi r7, 0xc0                             /* 1ECB3C  cmpwi r7, 0xc0 */
    srawi r9, r0, 1                            /* 1ECB40  srawi r9, r0, 1 */
    bc 4,4,.+52                                /* 1ECB44  bge cr1, 0x1ecb78 */
    slwi r0, r7, 1                             /* 1ECB48  slwi r0, r7, 1 */
    extsh r9, r9                               /* 1ECB4C  extsh r9, r9 */
    extsh r4, r0                               /* 1ECB50  extsh r4, r0 */
    bc 4,0,.+44                                /* 1ECB54  bge 0x1ecb80 */
    slwi r7, r4, 1                             /* 1ECB58  slwi r7, r4, 1 */
    extsh r7, r7                               /* 1ECB5C  extsh r7, r7 */
    srawi r0, r9, 1                            /* 1ECB60  srawi r0, r9, 1 */
    extsh r0, r0                               /* 1ECB64  extsh r0, r0 */
    cmpwi cr1, r4, 0xc0                        /* 1ECB68  cmpwi cr1, r4, 0xc0 */
    cmpwi r7, 0xc0                             /* 1ECB6C  cmpwi r7, 0xc0 */
    srawi r9, r0, 1                            /* 1ECB70  srawi r9, r0, 1 */
    b .-48                                     /* 1ECB74  b 0x1ecb44 */
    addic r9, r0, 0                            /* 1ECB78  addic r9, r0, 0 */
    addi r7, r4, 0                             /* 1ECB7C  addi r7, r4, 0 */
    cmpwi r7, 0x100                            /* 1ECB80  cmpwi r7, 0x100 */
    bc 4,0,.+72                                /* 1ECB84  bge 0x1ecbcc */
    slwi r0, r7, 1                             /* 1ECB88  slwi r0, r7, 1 */
    extsh r0, r0                               /* 1ECB8C  extsh r0, r0 */
    slwi r0, r0, 1                             /* 1ECB90  slwi r0, r0, 1 */
    extsh r0, r0                               /* 1ECB94  extsh r0, r0 */
    mulhw r0, r6, r0                           /* 1ECB98  mulhw r0, r6, r0 */
    srwi r4, r0, 0x1f                          /* 1ECB9C  srwi r4, r0, 0x1f */
    addc r0, r0, r4                            /* 1ECBA0  addc r0, r0, r4 */
    extsh r7, r0                               /* 1ECBA4  extsh r7, r0 */
    addc r0, r9, r9                            /* 1ECBA8  addc r0, r9, r9 */
    addc r0, r9, r0                            /* 1ECBAC  addc r0, r9, r0 */
    extsh r0, r0                               /* 1ECBB0  extsh r0, r0 */
    srawi r0, r0, 1                            /* 1ECBB4  srawi r0, r0, 1 */
    cmpwi cr1, r7, 0x100                       /* 1ECBB8  cmpwi cr1, r7, 0x100 */
    extsh r0, r0                               /* 1ECBBC  extsh r0, r0 */
    srawi r0, r0, 1                            /* 1ECBC0  srawi r0, r0, 1 */
    extsh r9, r0                               /* 1ECBC4  extsh r9, r0 */
    bc 12,4,.-64                               /* 1ECBC8  blt cr1, 0x1ecb88 */
    slwi r0, r7, 8                             /* 1ECBCC  slwi r0, r7, 8 */
    bc 4,18,.+24                               /* 1ECBD0  bne cr4, 0x1ecbe8 */
    sth r9, 0x9ac(0)                           /* 1ECBD4  sth r9, 0x9ac(0) */
    b .+20                                     /* 1ECBD8  b 0x1ecbec */
    li r7, 0x100                               /* 1ECBDC  li r7, 0x100 */
    lis r0, 1                                  /* 1ECBE0  lis r0, 1 */
    b .+8                                      /* 1ECBE4  b 0x1ecbec */
    sth r9, 0x9aa(0)                           /* 1ECBE8  sth r9, 0x9aa(0) */
    bc 4,18,.+44                               /* 1ECBEC  bne cr4, 0x1ecc18 */
    stw r0, 0xbf6(0)                           /* 1ECBF0  stw r0, 0xbf6(0) */
    lwz r12, 0x54(r1)                          /* 1ECBF4  lwz r12, 0x54(r1) */
    lwz r0, 0x58(r1)                           /* 1ECBF8  lwz r0, 0x58(r1) */
    mtcrf 8, r12                               /* 1ECBFC  mtcrf 8, r12 */
    sth r7, 0x42a(r29)                         /* 1ECC00  sth r7, 0x42a(r29) */
    sth r9, 0x426(r29)                         /* 1ECC04  sth r9, 0x426(r29) */
    addic r1, r1, 0x50                         /* 1ECC08  addic r1, r1, 0x50 */
    mtlr r0                                    /* 1ECC0C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1ECC10  lmw r29, -0xc(r1) */
    b .+40                                     /* 1ECC14  b 0x1ecc3c */
    stw r0, 0xbfa(0)                           /* 1ECC18  stw r0, 0xbfa(0) */
    lwz r12, 0x54(r1)                          /* 1ECC1C  lwz r12, 0x54(r1) */
    lwz r0, 0x58(r1)                           /* 1ECC20  lwz r0, 0x58(r1) */
    mtcrf 8, r12                               /* 1ECC24  mtcrf 8, r12 */
    sth r7, 0x428(r29)                         /* 1ECC28  sth r7, 0x428(r29) */
    sth r9, 0x424(r29)                         /* 1ECC2C  sth r9, 0x424(r29) */
    mtlr r0                                    /* 1ECC30  mtlr r0 */
    addic r1, r1, 0x50                         /* 1ECC34  addic r1, r1, 0x50 */
    lmw r29, -0xc(r1)                          /* 1ECC38  lmw r29, -0xc(r1) */
    blr                                        /* 1ECC3C  blr  */
    stmw r29, -0xc(r1)                         /* 1ECC40  stmw r29, -0xc(r1) */
    mflr r0                                    /* 1ECC44  mflr r0 */
    addi r31, r3, 0                            /* 1ECC48  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 1ECC4C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1ECC50  stwu r1, -0x60(r1) */
    bl .+10084                                 /* 1ECC54  bl 0x1ef3b8 */
    cror 31,31,31                                  /* 1ECC58 */
    lha r30, 0x10(r31)                         /* 1ECC5C  lha r30, 0x10(r31) */
    addic r3, r31, 0x10                        /* 1ECC60  addic r3, r31, 0x10 */
    bl .-9912                                  /* 1ECC64  bl 0x1ea5ac */
    addi r29, r3, 0                            /* 1ECC68  addi r29, r3, 0 */
    sth r29, 0x2c(r31)                         /* 1ECC6C  sth r29, 0x2c(r31) */
    addic r4, r1, 0x3c                         /* 1ECC70  addic r4, r1, 0x3c */
    addi r3, r30, 0                            /* 1ECC74  addi r3, r30, 0 */
    bl .-1008                                  /* 1ECC78  bl 0x1ec888 */
    lwz r0, 0x3c(r1)                           /* 1ECC7C  lwz r0, 0x3c(r1) */
    extsh. r3, r3                              /* 1ECC80  extsh. r3, r3 */
    cmpwi cr1, r0, 0                           /* 1ECC84  cmpwi cr1, r0, 0 */
    extsh r5, r29                              /* 1ECC88  extsh r5, r29 */
    clrlwi r0, r30, 0x10                       /* 1ECC8C  clrlwi r0, r30, 0x10 */
    bc 12,2,.+24                               /* 1ECC90  beq 0x1ecca8 */
    lwz r12, 0x68(r1)                          /* 1ECC94  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1ECC98  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1ECC9C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 1ECCA0  lmw r29, -0xc(r1) */
    blr                                        /* 1ECCA4  blr  */
    addic r7, r1, 0x40                         /* 1ECCA8  addic r7, r1, 0x40 */
    addic r8, r1, 0x38                         /* 1ECCAC  addic r8, r1, 0x38 */
    addi r3, r31, 0                            /* 1ECCB0  addi r3, r31, 0 */
    bc 12,6,.+44                               /* 1ECCB4  beq cr1, 0x1ecce0 */
    addi r4, r30, 0                            /* 1ECCB8  addi r4, r30, 0 */
    lbz r6, 0x14(r31)                          /* 1ECCBC  lbz r6, 0x14(r31) */
    bl .-1924                                  /* 1ECCC0  bl 0x1ec53c */
    extsh. r3, r3                              /* 1ECCC4  extsh. r3, r3 */
    bc 12,2,.+104                              /* 1ECCC8  beq 0x1ecd30 */
    lwz r12, 0x68(r1)                          /* 1ECCCC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1ECCD0  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1ECCD4  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 1ECCD8  lmw r29, -0xc(r1) */
    b .+232                                    /* 1ECCDC  b 0x1ecdc4 */
    cmpwi cr1, r0, 0x200                       /* 1ECCE0  cmpwi cr1, r0, 0x200 */
    addi r4, r5, 0                             /* 1ECCE4  addi r4, r5, 0 */
    addi r6, r8, 0                             /* 1ECCE8  addi r6, r8, 0 */
    addi r5, r7, 0                             /* 1ECCEC  addi r5, r7, 0 */
    li r3, 1                                   /* 1ECCF0  li r3, 1 */
    bc 12,4,.+24                               /* 1ECCF4  blt cr1, 0x1ecd0c */
    lwz r12, 0x68(r1)                          /* 1ECCF8  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1ECCFC  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1ECD00  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 1ECD04  lmw r29, -0xc(r1) */
    blr                                        /* 1ECD08  blr  */
    addi r3, r30, 0                            /* 1ECD0C  addi r3, r30, 0 */
    bl .-4000                                  /* 1ECD10  bl 0x1ebd70 */
    extsh. r3, r3                              /* 1ECD14  extsh. r3, r3 */
    bc 12,2,.+24                               /* 1ECD18  beq 0x1ecd30 */
    lwz r12, 0x68(r1)                          /* 1ECD1C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1ECD20  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1ECD24  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 1ECD28  lmw r29, -0xc(r1) */
    blr                                        /* 1ECD2C  blr  */
    lwz r0, 0x40(r1)                           /* 1ECD30  lwz r0, 0x40(r1) */
    lwz r3, 0xb2a(0)                           /* 1ECD34  lwz r3, 0xb2a(0) */
    stw r0, 0x99a(0)                           /* 1ECD38  stw r0, 0x99a(0) */
    lwz r6, 0(r3)                              /* 1ECD3C  lwz r6, 0(r3) */
    lwz r3, 0x40(r1)                           /* 1ECD40  lwz r3, 0x40(r1) */
    lbz r0, 0x436(r6)                          /* 1ECD44  lbz r0, 0x436(r6) */
    cmpwi cr1, r0, 0                           /* 1ECD48  cmpwi cr1, r0, 0 */
    bc 12,6,.+40                               /* 1ECD4C  beq cr1, 0x1ecd74 */
    lha r0, 0x38(r1)                           /* 1ECD50  lha r0, 0x38(r1) */
    addi r3, r31, 0                            /* 1ECD54  addi r3, r31, 0 */
    sth r0, 0x42c(r6)                          /* 1ECD58  sth r0, 0x42c(r6) */
    lwz r0, 0x40(r1)                           /* 1ECD5C  lwz r0, 0x40(r1) */
    li r5, 1                                   /* 1ECD60  li r5, 1 */
    stw r0, 0x400(r6)                          /* 1ECD64  stw r0, 0x400(r6) */
    lha r4, 0x38(r1)                           /* 1ECD68  lha r4, 0x38(r1) */
    bl .-988                                   /* 1ECD6C  bl 0x1ec990 */
    b .+48                                     /* 1ECD70  b 0x1ecda0 */
    bl .+580                                   /* 1ECD74  bl 0x1ecfb8 */
    lwz r3, 0xb2a(0)                           /* 1ECD78  lwz r3, 0xb2a(0) */
    lha r0, 0x38(r1)                           /* 1ECD7C  lha r0, 0x38(r1) */
    lwz r6, 0(r3)                              /* 1ECD80  lwz r6, 0(r3) */
    addi r3, r31, 0                            /* 1ECD84  addi r3, r31, 0 */
    sth r0, 0x42c(r6)                          /* 1ECD88  sth r0, 0x42c(r6) */
    lwz r0, 0x40(r1)                           /* 1ECD8C  lwz r0, 0x40(r1) */
    li r5, 1                                   /* 1ECD90  li r5, 1 */
    stw r0, 0x400(r6)                          /* 1ECD94  stw r0, 0x400(r6) */
    lha r4, 0x38(r1)                           /* 1ECD98  lha r4, 0x38(r1) */
    bl .-1036                                  /* 1ECD9C  bl 0x1ec990 */
    addi r3, r31, 0                            /* 1ECDA0  addi r3, r31, 0 */
    lha r4, 0x38(r1)                           /* 1ECDA4  lha r4, 0x38(r1) */
    li r5, 2                                   /* 1ECDA8  li r5, 2 */
    bl .-1052                                  /* 1ECDAC  bl 0x1ec990 */
    lwz r12, 0x68(r1)                          /* 1ECDB0  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1ECDB4  addic r1, r1, 0x60 */
    li r3, 0                                   /* 1ECDB8  li r3, 0 */
    mtlr r12                                   /* 1ECDBC  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 1ECDC0  lmw r29, -0xc(r1) */
    blr                                        /* 1ECDC4  blr  */
    extsh r3, r3                               /* 1ECDC8  extsh r3, r3 */
    cmpwi r3, 0x4000                           /* 1ECDCC  cmpwi r3, 0x4000 */
    addic r3, r3, -0x4000                      /* 1ECDD0  addic r3, r3, -0x4000 */
    srawi r0, r3, 9                            /* 1ECDD4  srawi r0, r3, 9 */
    li r3, 0                                   /* 1ECDD8  li r3, 0 */
    bc 12,0,.+12                               /* 1ECDDC  blt 0x1ecde8 */
    addic r3, r0, 1                            /* 1ECDE0  addic r3, r0, 1 */
    extsh r3, r3                               /* 1ECDE4  extsh r3, r3 */
    blr                                        /* 1ECDE8  blr  */
    stmw r30, -8(r1)                           /* 1ECDEC  stmw r30, -8(r1) */
    lbz r6, 0x15e(0)                           /* 1ECDF0  lbz r6, 0x15e(0) */
    addi r31, r3, 0                            /* 1ECDF4  addi r31, r3, 0 */
    extsb. r3, r6                              /* 1ECDF8  extsb. r3, r6 */
    addic r3, r3, 2                            /* 1ECDFC  addic r3, r3, 2 */
    mflr r0                                    /* 1ECE00  mflr r0 */
    extsb r6, r3                               /* 1ECE04  extsb r6, r3 */
    stw r0, 8(r1)                              /* 1ECE08  stw r0, 8(r1) */
    cmpwi cr1, r6, 6                           /* 1ECE0C  cmpwi cr1, r6, 6 */
    stwu r1, -0x50(r1)                         /* 1ECE10  stwu r1, -0x50(r1) */
    bc 4,0,.+24                                /* 1ECE14  bge 0x1ece2c */
    bl .+9632                                  /* 1ECE18  bl 0x1ef3b8 */
    cror 31,31,31                                  /* 1ECE1C */
    li r3, 0                                   /* 1ECE20  li r3, 0 */
    stb r3, 0x15e(0)                           /* 1ECE24  stb r3, 0x15e(0) */
    b .+364                                    /* 1ECE28  b 0x1ecf94 */
    lha r7, 0x10(r31)                          /* 1ECE2C  lha r7, 0x10(r31) */
    stb r3, 0x15e(0)                           /* 1ECE30  stb r3, 0x15e(0) */
    bc 4,6,.+48                                /* 1ECE34  bne cr1, 0x1ece64 */
    lha r30, 0xba6(0)                          /* 1ECE38  lha r30, 0xba6(0) */
    addi r3, r30, 0                            /* 1ECE3C  addi r3, r30, 0 */
    bl .-120                                   /* 1ECE40  bl 0x1ecdc8 */
    extsh r6, r3                               /* 1ECE44  extsh r6, r3 */
    addi r3, r7, 0                             /* 1ECE48  addi r3, r7, 0 */
    bl .-132                                   /* 1ECE4C  bl 0x1ecdc8 */
    extsh r3, r3                               /* 1ECE50  extsh r3, r3 */
    cmpw r6, r3                                /* 1ECE54  cmpw r6, r3 */
    addi r3, r31, 0                            /* 1ECE58  addi r3, r31, 0 */
    bc 4,2,.+280                               /* 1ECE5C  bne 0x1ecf74 */
    b .+308                                    /* 1ECE60  b 0x1ecf94 */
    cmpwi r6, 2                                /* 1ECE64  cmpwi r6, 2 */
    cmpwi cr7, r6, 8                           /* 1ECE68  cmpwi cr7, r6, 8 */
    cmpwi cr6, r6, 4                           /* 1ECE6C  cmpwi cr6, r6, 4 */
    bc 4,5,.+52                                /* 1ECE70  ble cr1, 0x1ecea4 */
    cmpwi r6, 0xa                              /* 1ECE74  cmpwi r6, 0xa */
    bc 12,30,.+264                             /* 1ECE78  beq cr7, 0x1ecf80 */
    bc 12,2,.+260                              /* 1ECE7C  beq 0x1ecf80 */
    lwz r12, 0x58(r1)                          /* 1ECE80  lwz r12, 0x58(r1) */
    lha r6, 2(r31)                             /* 1ECE84  lha r6, 2(r31) */
    sth r30, 0x10(r31)                         /* 1ECE88  sth r30, 0x10(r31) */
    sth r6, 0x12(r31)                          /* 1ECE8C  sth r6, 0x12(r31) */
    mtlr r12                                   /* 1ECE90  mtlr r12 */
    addic r1, r1, 0x50                         /* 1ECE94  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 1ECE98  lmw r30, -8(r1) */
    li r3, 0                                   /* 1ECE9C  li r3, 0 */
    blr                                        /* 1ECEA0  blr  */
    bc 12,2,.+132                              /* 1ECEA4  beq 0x1ecf28 */
    addi r3, r7, 0                             /* 1ECEA8  addi r3, r7, 0 */
    bc 12,26,.+40                              /* 1ECEAC  beq cr6, 0x1eced4 */
    lwz r12, 0x58(r1)                          /* 1ECEB0  lwz r12, 0x58(r1) */
    lha r6, 2(r31)                             /* 1ECEB4  lha r6, 2(r31) */
    sth r30, 0x10(r31)                         /* 1ECEB8  sth r30, 0x10(r31) */
    sth r6, 0x12(r31)                          /* 1ECEBC  sth r6, 0x12(r31) */
    mtlr r12                                   /* 1ECEC0  mtlr r12 */
    addic r1, r1, 0x50                         /* 1ECEC4  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 1ECEC8  lmw r30, -8(r1) */
    li r3, 0                                   /* 1ECECC  li r3, 0 */
    blr                                        /* 1ECED0  blr  */
    bl .-268                                   /* 1ECED4  bl 0x1ecdc8 */
    extsh. r3, r3                              /* 1ECED8  extsh. r3, r3 */
    addi r3, r7, 0                             /* 1ECEDC  addi r3, r7, 0 */
    li r30, 3                                  /* 1ECEE0  li r30, 3 */
    bc 4,2,.+40                                /* 1ECEE4  bne 0x1ecf0c */
    lwz r12, 0x58(r1)                          /* 1ECEE8  lwz r12, 0x58(r1) */
    lha r6, 2(r31)                             /* 1ECEEC  lha r6, 2(r31) */
    sth r30, 0x10(r31)                         /* 1ECEF0  sth r30, 0x10(r31) */
    sth r6, 0x12(r31)                          /* 1ECEF4  sth r6, 0x12(r31) */
    mtlr r12                                   /* 1ECEF8  mtlr r12 */
    addic r1, r1, 0x50                         /* 1ECEFC  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 1ECF00  lmw r30, -8(r1) */
    li r3, 0                                   /* 1ECF04  li r3, 0 */
    blr                                        /* 1ECF08  blr  */
    bl PEF_IMPORT_Font2RealScript_1F0080       /* 1ECF0C  bl 0x1f0080 */
    lwz r2, 0x14(r1)                           /* 1ECF10  lwz r2, 0x14(r1) */
    li r4, 0xc                                 /* 1ECF14  li r4, 0xc */
    bl PEF_IMPORT_GetScript_1F0098             /* 1ECF18  bl 0x1f0098 */
    lwz r2, 0x14(r1)                           /* 1ECF1C  lwz r2, 0x14(r1) */
    extsh r30, r3                              /* 1ECF20  extsh r30, r3 */
    b .+112                                    /* 1ECF24  b 0x1ecf94 */
    lha r30, 0x984(0)                          /* 1ECF28  lha r30, 0x984(0) */
    addi r3, r30, 0                            /* 1ECF2C  addi r3, r30, 0 */
    bl .-360                                   /* 1ECF30  bl 0x1ecdc8 */
    extsh r6, r3                               /* 1ECF34  extsh r6, r3 */
    addi r3, r7, 0                             /* 1ECF38  addi r3, r7, 0 */
    bl .-372                                   /* 1ECF3C  bl 0x1ecdc8 */
    extsh r3, r3                               /* 1ECF40  extsh r3, r3 */
    cmpw r6, r3                                /* 1ECF44  cmpw r6, r3 */
    addi r3, r31, 0                            /* 1ECF48  addi r3, r31, 0 */
    bc 4,2,.+40                                /* 1ECF4C  bne 0x1ecf74 */
    lwz r12, 0x58(r1)                          /* 1ECF50  lwz r12, 0x58(r1) */
    lha r6, 2(r31)                             /* 1ECF54  lha r6, 2(r31) */
    sth r30, 0x10(r31)                         /* 1ECF58  sth r30, 0x10(r31) */
    sth r6, 0x12(r31)                          /* 1ECF5C  sth r6, 0x12(r31) */
    mtlr r12                                   /* 1ECF60  mtlr r12 */
    addic r1, r1, 0x50                         /* 1ECF64  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 1ECF68  lmw r30, -8(r1) */
    li r3, 0                                   /* 1ECF6C  li r3, 0 */
    blr                                        /* 1ECF70  blr  */
    bl .-392                                   /* 1ECF74  bl 0x1ecdec */
    extsh r3, r3                               /* 1ECF78  extsh r3, r3 */
    b .+40                                     /* 1ECF7C  b 0x1ecfa4 */
    lha r3, 0xa5a(0)                           /* 1ECF80  lha r3, 0xa5a(0) */
    li r30, 0                                  /* 1ECF84  li r30, 0 */
    sth r3, 0x20(r31)                          /* 1ECF88  sth r3, 0x20(r31) */
    lha r3, 0xa58(0)                           /* 1ECF8C  lha r3, 0xa58(0) */
    sth r3, 0xa5a(0)                           /* 1ECF90  sth r3, 0xa5a(0) */
    lha r6, 2(r31)                             /* 1ECF94  lha r6, 2(r31) */
    sth r30, 0x10(r31)                         /* 1ECF98  sth r30, 0x10(r31) */
    li r3, 0                                   /* 1ECF9C  li r3, 0 */
    sth r6, 0x12(r31)                          /* 1ECFA0  sth r6, 0x12(r31) */
    lwz r12, 0x58(r1)                          /* 1ECFA4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1ECFA8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1ECFAC  mtlr r12 */
    lmw r30, -8(r1)                            /* 1ECFB0  lmw r30, -8(r1) */
    blr                                        /* 1ECFB4  blr  */
    stmw r19, -0x34(r1)                        /* 1ECFB8  stmw r19, -0x34(r1) */
    lis r31, 1                                 /* 1ECFBC  lis r31, 1 */
    mflr r0                                    /* 1ECFC0  mflr r0 */
    li r20, 0                                  /* 1ECFC4  li r20, 0 */
    stw r0, 8(r1)                              /* 1ECFC8  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 1ECFCC  stwu r1, -0xc0(r1) */
    addi r29, r3, 0                            /* 1ECFD0  addi r29, r3, 0 */
    lis r0, 0                                  /* 1ECFD4  lis r0, 0 */
    ori r0, r0, 0x8000                         /* 1ECFD8  ori r0, r0, 0x8000 */
    sth r0, 0x3a(r1)                           /* 1ECFDC  sth r0, 0x3a(r1) */
    addic r0, r31, -0x4000                     /* 1ECFE0  addic r0, r31, -0x4000 */
    sth r0, 0x3c(r1)                           /* 1ECFE4  sth r0, 0x3c(r1) */
    addic r0, r31, -0x2000                     /* 1ECFE8  addic r0, r31, -0x2000 */
    sth r0, 0x3e(r1)                           /* 1ECFEC  sth r0, 0x3e(r1) */
    addic r0, r31, -0x1000                     /* 1ECFF0  addic r0, r31, -0x1000 */
    sth r0, 0x40(r1)                           /* 1ECFF4  sth r0, 0x40(r1) */
    addic r0, r31, -0x800                      /* 1ECFF8  addic r0, r31, -0x800 */
    sth r0, 0x42(r1)                           /* 1ECFFC  sth r0, 0x42(r1) */
    addic r0, r31, -0x400                      /* 1ED000  addic r0, r31, -0x400 */
    sth r0, 0x44(r1)                           /* 1ED004  sth r0, 0x44(r1) */
    addic r0, r31, -0x200                      /* 1ED008  addic r0, r31, -0x200 */
    sth r0, 0x46(r1)                           /* 1ED00C  sth r0, 0x46(r1) */
    addic r0, r31, -0x100                      /* 1ED010  addic r0, r31, -0x100 */
    sth r0, 0x48(r1)                           /* 1ED014  sth r0, 0x48(r1) */
    addic r0, r31, -0x80                       /* 1ED018  addic r0, r31, -0x80 */
    sth r0, 0x4a(r1)                           /* 1ED01C  sth r0, 0x4a(r1) */
    sth r20, 0x38(r1)                          /* 1ED020  sth r20, 0x38(r1) */
    addic r0, r31, -0x40                       /* 1ED024  addic r0, r31, -0x40 */
    sth r0, 0x4c(r1)                           /* 1ED028  sth r0, 0x4c(r1) */
    addic r0, r31, -0x20                       /* 1ED02C  addic r0, r31, -0x20 */
    sth r0, 0x4e(r1)                           /* 1ED030  sth r0, 0x4e(r1) */
    addic r10, r31, -0x10                      /* 1ED034  addic r10, r31, -0x10 */
    addic r8, r31, -1                          /* 1ED038  addic r8, r31, -1 */
    addic r7, r31, -8                          /* 1ED03C  addic r7, r31, -8 */
    addic r3, r31, -4                          /* 1ED040  addic r3, r31, -4 */
    addic r9, r31, -2                          /* 1ED044  addic r9, r31, -2 */
    li r5, 0x1fff                              /* 1ED048  li r5, 0x1fff */
    li r30, 0xfff                              /* 1ED04C  li r30, 0xfff */
    li r12, 0x7fff                             /* 1ED050  li r12, 0x7fff */
    li r11, 0x3fff                             /* 1ED054  li r11, 0x3fff */
    li r31, 0x7ff                              /* 1ED058  li r31, 0x7ff */
    li r0, 0x3ff                               /* 1ED05C  li r0, 0x3ff */
    li r4, 0x1ff                               /* 1ED060  li r4, 0x1ff */
    li r6, 0xff                                /* 1ED064  li r6, 0xff */
    sth r10, 0x50(r1)                          /* 1ED068  sth r10, 0x50(r1) */
    sth r7, 0x52(r1)                           /* 1ED06C  sth r7, 0x52(r1) */
    sth r3, 0x54(r1)                           /* 1ED070  sth r3, 0x54(r1) */
    sth r9, 0x56(r1)                           /* 1ED074  sth r9, 0x56(r1) */
    sth r8, 0x5a(r1)                           /* 1ED078  sth r8, 0x5a(r1) */
    sth r12, 0x5c(r1)                          /* 1ED07C  sth r12, 0x5c(r1) */
    sth r11, 0x5e(r1)                          /* 1ED080  sth r11, 0x5e(r1) */
    sth r5, 0x60(r1)                           /* 1ED084  sth r5, 0x60(r1) */
    sth r30, 0x62(r1)                          /* 1ED088  sth r30, 0x62(r1) */
    sth r31, 0x64(r1)                          /* 1ED08C  sth r31, 0x64(r1) */
    sth r0, 0x66(r1)                           /* 1ED090  sth r0, 0x66(r1) */
    lwz r31, 0(r29)                            /* 1ED094  lwz r31, 0(r29) */
    li r0, 0x7f                                /* 1ED098  li r0, 0x7f */
    lha r7, 0(r31)                             /* 1ED09C  lha r7, 0(r31) */
    sth r0, 0x6c(r1)                           /* 1ED0A0  sth r0, 0x6c(r1) */
    li r0, 0x3f                                /* 1ED0A4  li r0, 0x3f */
    mtcrf 1, r7                                /* 1ED0A8  mtcrf 1, r7 */
    sth r4, 0x68(r1)                           /* 1ED0AC  sth r4, 0x68(r1) */
    sth r6, 0x6a(r1)                           /* 1ED0B0  sth r6, 0x6a(r1) */
    sth r0, 0x6e(r1)                           /* 1ED0B4  sth r0, 0x6e(r1) */
    li r4, 0x1f                                /* 1ED0B8  li r4, 0x1f */
    li r0, 0xf                                 /* 1ED0BC  li r0, 0xf */
    li r30, 7                                  /* 1ED0C0  li r30, 7 */
    li r6, 3                                   /* 1ED0C4  li r6, 3 */
    li r5, 1                                   /* 1ED0C8  li r5, 1 */
    sth r8, 0x58(r1)                           /* 1ED0CC  sth r8, 0x58(r1) */
    sth r4, 0x70(r1)                           /* 1ED0D0  sth r4, 0x70(r1) */
    sth r0, 0x72(r1)                           /* 1ED0D4  sth r0, 0x72(r1) */
    sth r30, 0x74(r1)                          /* 1ED0D8  sth r30, 0x74(r1) */
    sth r6, 0x76(r1)                           /* 1ED0DC  sth r6, 0x76(r1) */
    sth r5, 0x78(r1)                           /* 1ED0E0  sth r5, 0x78(r1) */
    bc 4,31,.+20                               /* 1ED0E4  bns cr7, 0x1ed0f8 */
    li r3, 0                                   /* 1ED0E8  li r3, 0 */
    b .+728                                    /* 1ED0EC  b 0x1ed3c4 */
    addc r31, r30, r31                         /* 1ED0F0  addc r31, r30, r31 */
    b .+92                                     /* 1ED0F4  b 0x1ed150 */
    lha r0, 4(r31)                             /* 1ED0F8  lha r0, 4(r31) */
    rlwinm r21, r7, 0x1e, 0x1d, 0x1f           /* 1ED0FC  rlwinm r21, r7, 0x1e, 0x1d, 0x1f */
    lha r30, 2(r31)                            /* 1ED100  lha r30, 2(r31) */
    addi r3, r31, 0                            /* 1ED104  addi r3, r31, 0 */
    subfc r0, r30, r0                          /* 1ED108  subfc r0, r30, r0 */
    addic r0, r0, 2                            /* 1ED10C  addic r0, r0, 2 */
    extsh r22, r0                              /* 1ED110  extsh r22, r0 */
    addic r0, r22, 1                           /* 1ED114  addic r0, r22, 1 */
    extsh r30, r0                              /* 1ED118  extsh r30, r0 */
    bl .-11328                                 /* 1ED11C  bl 0x1ea4dc */
    lha r0, 0(r31)                             /* 1ED120  lha r0, 0(r31) */
    slwi r31, r30, 1                           /* 1ED124  slwi r31, r30, 1 */
    mtcrf 1, r0                                /* 1ED128  mtcrf 1, r0 */
    addi r0, r3, 0                             /* 1ED12C  addi r0, r3, 0 */
    addic r4, r31, 8                           /* 1ED130  addic r4, r31, 8 */
    addic r0, r0, 8                            /* 1ED134  addic r0, r0, 8 */
    addc r5, r30, r31                          /* 1ED138  addc r5, r30, r31 */
    addc r4, r3, r4                            /* 1ED13C  addc r4, r3, r4 */
    subfc r30, r30, r0                         /* 1ED140  subfc r30, r30, r0 */
    bc 4,30,.-84                               /* 1ED144  bne cr7, 0x1ed0f0 */
    addc r31, r0, r31                          /* 1ED148  addc r31, r0, r31 */
    addc r4, r0, r5                            /* 1ED14C  addc r4, r0, r5 */
    slwi r4, r4, 1                             /* 1ED150  slwi r4, r4, 1 */
    addi r3, r29, 0                            /* 1ED154  addi r3, r29, 0 */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1ED158  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1ED15C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_1EFD50              /* 1ED160  bl 0x1efd50 */
    lwz r2, 0x14(r1)                           /* 1ED164  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1ED168  extsh. r0, r3 */
    bc 4,2,.-132                               /* 1ED16C  bne 0x1ed0e8 */
    lwz r4, 0(r29)                             /* 1ED170  lwz r4, 0(r29) */
    cmpwi cr6, r22, 0                          /* 1ED174  cmpwi cr6, r22, 0 */
    lha r0, 0(r4)                              /* 1ED178  lha r0, 0(r4) */
    lha r25, 0xe(r4)                           /* 1ED17C  lha r25, 0xe(r4) */
    ori r0, r0, 1                              /* 1ED180  ori r0, r0, 1 */
    sth r0, 0(r4)                              /* 1ED184  sth r0, 0(r4) */
    lha r0, 0x18(r4)                           /* 1ED188  lha r0, 0x18(r4) */
    bc 4,25,.-164                              /* 1ED18C  ble cr6, 0x1ed0e8 */
    slwi r31, r31, 1                           /* 1ED190  slwi r31, r31, 1 */
    addc r31, r4, r31                          /* 1ED194  addc r31, r4, r31 */
    slw r0, r0, r21                            /* 1ED198  slw r0, r0, r21 */
    addic r24, r31, -1                         /* 1ED19C  addic r24, r31, -1 */
    extsh r0, r0                               /* 1ED1A0  extsh r0, r0 */
    slwi r30, r30, 1                           /* 1ED1A4  slwi r30, r30, 1 */
    cmpwi cr1, r25, 0                          /* 1ED1A8  cmpwi cr1, r25, 0 */
    addic r31, r25, -1                         /* 1ED1AC  addic r31, r25, -1 */
    mullw r28, r0, r31                         /* 1ED1B0  mullw r28, r0, r31 */
    addc r26, r4, r30                          /* 1ED1B4  addc r26, r4, r30 */
    addic r23, r4, 0x1a                        /* 1ED1B8  addic r23, r4, 0x1a */
    slwi r19, r0, 1                            /* 1ED1BC  slwi r19, r0, 1 */
    li r11, 0                                  /* 1ED1C0  li r11, 0 */
    addic r12, r1, 0x5a                        /* 1ED1C4  addic r12, r1, 0x5a */
    addic r9, r1, 0x58                         /* 1ED1C8  addic r9, r1, 0x58 */
    addic r27, r1, 0x38                        /* 1ED1CC  addic r27, r1, 0x38 */
    lhz r31, 0(r26)                            /* 1ED1D0  lhz r31, 0(r26) */
    lhzu r0, 2(r26)                            /* 1ED1D4  lhzu r0, 2(r26) */
    li r3, 0                                   /* 1ED1D8  li r3, 0 */
    subfc. r0, r31, r0                         /* 1ED1DC  subfc. r0, r31, r0 */
    bc 4,2,.+28                                /* 1ED1E0  bne 0x1ed1fc */
    addic r31, r11, 1                          /* 1ED1E4  addic r31, r11, 1 */
    clrlwi r11, r31, 0x10                      /* 1ED1E8  clrlwi r11, r31, 0x10 */
    li r10, 0                                  /* 1ED1EC  li r10, 0 */
    cmpw cr6, r11, r22                         /* 1ED1F0  cmpw cr6, r11, r22 */
    stb r10, 1(r24)                            /* 1ED1F4  stb r10, 1(r24) */
    b .+444                                    /* 1ED1F8  b 0x1ed3b4 */
    slw. r29, r0, r21                          /* 1ED1FC  slw. r29, r0, r21 */
    li r10, 0xff                               /* 1ED200  li r10, 0xff */
    bc 4,1,.+416                               /* 1ED204  ble 0x1ed3a4 */
    slw r7, r31, r21                           /* 1ED208  slw r7, r31, r21 */
    clrlwi r31, r7, 0x1c                       /* 1ED20C  clrlwi r31, r7, 0x1c */
    subfic r30, r31, 0x10                      /* 1ED210  subfic r30, r31, 0x10 */
    rlwinm r31, r7, 1, 0x1b, 0x1e              /* 1ED214  rlwinm r31, r7, 1, 0x1b, 0x1e */
    lhzx r0, r12, r31                          /* 1ED218  lhzx r0, r12, r31 */
    rlwinm r31, r7, 0x1d, 3, 0x1e              /* 1ED21C  rlwinm r31, r7, 0x1d, 3, 0x1e */
    subfc. r29, r30, r29                       /* 1ED220  subfc. r29, r30, r29 */
    addc r7, r7, r30                           /* 1ED224  addc r7, r7, r30 */
    addc r6, r23, r31                          /* 1ED228  addc r6, r23, r31 */
    slwi r8, r0, 0x10                          /* 1ED22C  slwi r8, r0, 0x10 */
    slwi r31, r29, 1                           /* 1ED230  slwi r31, r29, 1 */
    bc 4,0,.+20                                /* 1ED234  bge 0x1ed248 */
    lhzx r31, r9, r31                          /* 1ED238  lhzx r31, r9, r31 */
    and r31, r0, r31                           /* 1ED23C  and r31, r0, r31 */
    slwi r8, r31, 0x10                         /* 1ED240  slwi r8, r31, 0x10 */
    b .+44                                     /* 1ED244  b 0x1ed270 */
    cmpwi cr6, r29, 0x10                       /* 1ED248  cmpwi cr6, r29, 0x10 */
    bc 4,1,.+36                                /* 1ED24C  ble 0x1ed270 */
    addi r0, r29, 0                            /* 1ED250  addi r0, r29, 0 */
    bc 4,25,.+8                                /* 1ED254  ble cr6, 0x1ed25c */
    li r0, 0x10                                /* 1ED258  li r0, 0x10 */
    slwi r31, r0, 1                            /* 1ED25C  slwi r31, r0, 1 */
    lhzx r31, r27, r31                         /* 1ED260  lhzx r31, r27, r31 */
    addc r7, r7, r0                            /* 1ED264  addc r7, r7, r0 */
    subfc r29, r0, r29                         /* 1ED268  subfc r29, r0, r29 */
    or r8, r8, r31                             /* 1ED26C  or r8, r8, r31 */
    li r0, 0                                   /* 1ED270  li r0, 0 */
    li r30, 0                                  /* 1ED274  li r30, 0 */
    bc 4,5,.+188                               /* 1ED278  ble cr1, 0x1ed334 */
    cmpw cr6, r20, r25                         /* 1ED27C  cmpw cr6, r20, r25 */
    addi r4, r6, 0                             /* 1ED280  addi r4, r6, 0 */
    li r5, 1                                   /* 1ED284  li r5, 1 */
    lwz r31, 0(r4)                             /* 1ED288  lwz r31, 0(r4) */
    and. r31, r8, r31                          /* 1ED28C  and. r31, r8, r31 */
    bc 12,2,.+36                               /* 1ED290  beq 0x1ed2b4 */
    li r0, 1                                   /* 1ED294  li r0, 1 */
    cmpwi cr7, r0, 0                           /* 1ED298  cmpwi cr7, r0, 0 */
    addic r5, r30, 1                           /* 1ED29C  addic r5, r30, 1 */
    bc 4,24,.+148                              /* 1ED2A0  bge cr6, 0x1ed334 */
    bc 4,30,.+152                              /* 1ED2A4  bne cr7, 0x1ed33c */
    lwz r31, 0(r4)                             /* 1ED2A8  lwz r31, 0(r4) */
    and. r31, r8, r31                          /* 1ED2AC  and. r31, r8, r31 */
    b .+56                                     /* 1ED2B0  b 0x1ed2e8 */
    addi r30, r5, 0                            /* 1ED2B4  addi r30, r5, 0 */
    cmpw cr6, r30, r25                         /* 1ED2B8  cmpw cr6, r30, r25 */
    addc r4, r4, r19                           /* 1ED2BC  addc r4, r4, r19 */
    bc 4,26,.+16                               /* 1ED2C0  bne cr6, 0x1ed2d0 */
    li r29, 0                                  /* 1ED2C4  li r29, 0 */
    li r10, 0                                  /* 1ED2C8  li r10, 0 */
    li r3, 0                                   /* 1ED2CC  li r3, 0 */
    cmpwi cr7, r0, 0                           /* 1ED2D0  cmpwi cr7, r0, 0 */
    addic r5, r30, 1                           /* 1ED2D4  addic r5, r30, 1 */
    bc 4,24,.+92                               /* 1ED2D8  bge cr6, 0x1ed334 */
    bc 4,30,.+96                               /* 1ED2DC  bne cr7, 0x1ed33c */
    lwz r31, 0(r4)                             /* 1ED2E0  lwz r31, 0(r4) */
    and. r31, r8, r31                          /* 1ED2E4  and. r31, r8, r31 */
    bc 12,2,.+28                               /* 1ED2E8  beq 0x1ed304 */
    li r0, 1                                   /* 1ED2EC  li r0, 1 */
    cmpwi cr7, r0, 0                           /* 1ED2F0  cmpwi cr7, r0, 0 */
    addic r5, r30, 1                           /* 1ED2F4  addic r5, r30, 1 */
    bc 4,24,.+60                               /* 1ED2F8  bge cr6, 0x1ed334 */
    bc 12,30,.-116                             /* 1ED2FC  beq cr7, 0x1ed288 */
    b .+56                                     /* 1ED300  b 0x1ed338 */
    addi r30, r5, 0                            /* 1ED304  addi r30, r5, 0 */
    cmpw cr6, r30, r25                         /* 1ED308  cmpw cr6, r30, r25 */
    addc r4, r4, r19                           /* 1ED30C  addc r4, r4, r19 */
    bc 4,26,.+16                               /* 1ED310  bne cr6, 0x1ed320 */
    li r29, 0                                  /* 1ED314  li r29, 0 */
    li r10, 0                                  /* 1ED318  li r10, 0 */
    li r3, 0                                   /* 1ED31C  li r3, 0 */
    cmpwi cr7, r0, 0                           /* 1ED320  cmpwi cr7, r0, 0 */
    addic r5, r30, 1                           /* 1ED324  addic r5, r30, 1 */
    bc 4,24,.+12                               /* 1ED328  bge cr6, 0x1ed334 */
    bc 12,30,.-164                             /* 1ED32C  beq cr7, 0x1ed288 */
    b .+8                                      /* 1ED330  b 0x1ed338 */
    cmpwi cr7, r0, 0                           /* 1ED334  cmpwi cr7, r0, 0 */
    bc 12,30,.+100                             /* 1ED338  beq cr7, 0x1ed39c */
    cmpw cr6, r30, r10                         /* 1ED33C  cmpw cr6, r30, r10 */
    cmpwi cr7, r20, 0                          /* 1ED340  cmpwi cr7, r20, 0 */
    clrlwi r0, r30, 0x18                       /* 1ED344  clrlwi r0, r30, 0x18 */
    slwi r31, r28, 1                           /* 1ED348  slwi r31, r28, 1 */
    bc 4,24,.+8                                /* 1ED34C  bge cr6, 0x1ed354 */
    addic r10, r0, 0                           /* 1ED350  addic r10, r0, 0 */
    addc r30, r6, r31                          /* 1ED354  addc r30, r6, r31 */
    lwz r31, 0(r30)                            /* 1ED358  lwz r31, 0(r30) */
    addi r0, r25, 0                            /* 1ED35C  addi r0, r25, 0 */
    subfc r30, r19, r30                        /* 1ED360  subfc r30, r19, r30 */
    and. r31, r8, r31                          /* 1ED364  and. r31, r8, r31 */
    addic r31, r0, -1                          /* 1ED368  addic r31, r0, -1 */
    bc 4,2,.+32                                /* 1ED36C  bne 0x1ed38c */
    addi r0, r31, 0                            /* 1ED370  addi r0, r31, 0 */
    bc 4,30,.+24                               /* 1ED374  bne cr7, 0x1ed38c */
    lwz r31, 0(r30)                            /* 1ED378  lwz r31, 0(r30) */
    subfc r30, r19, r30                        /* 1ED37C  subfc r30, r19, r30 */
    and. r31, r8, r31                          /* 1ED380  and. r31, r8, r31 */
    addic r31, r0, -1                          /* 1ED384  addic r31, r0, -1 */
    b .-28                                     /* 1ED388  b 0x1ed36c */
    cmpw cr6, r0, r3                           /* 1ED38C  cmpw cr6, r0, r3 */
    clrlwi r31, r0, 0x18                       /* 1ED390  clrlwi r31, r0, 0x18 */
    bc 4,25,.+8                                /* 1ED394  ble cr6, 0x1ed39c */
    addi r3, r31, 0                            /* 1ED398  addi r3, r31, 0 */
    cmpwi cr7, r29, 0                          /* 1ED39C  cmpwi cr7, r29, 0 */
    bc 12,29,.-404                             /* 1ED3A0  bgt cr7, 0x1ed20c */
    addic r31, r11, 1                          /* 1ED3A4  addic r31, r11, 1 */
    clrlwi r11, r31, 0x10                      /* 1ED3A8  clrlwi r11, r31, 0x10 */
    cmpw cr6, r11, r22                         /* 1ED3AC  cmpw cr6, r11, r22 */
    stb r10, 1(r24)                            /* 1ED3B0  stb r10, 1(r24) */
    subfc r31, r10, r3                         /* 1ED3B4  subfc r31, r10, r3 */
    stbu r31, 2(r24)                           /* 1ED3B8  stbu r31, 2(r24) */
    bc 12,24,.-492                             /* 1ED3BC  blt cr6, 0x1ed1d0 */
    li r3, 0                                   /* 1ED3C0  li r3, 0 */
    lwz r12, 0xc8(r1)                          /* 1ED3C4  lwz r12, 0xc8(r1) */
    addic r1, r1, 0xc0                         /* 1ED3C8  addic r1, r1, 0xc0 */
    mtlr r12                                   /* 1ED3CC  mtlr r12 */
    lmw r19, -0x34(r1)                         /* 1ED3D0  lmw r19, -0x34(r1) */
    blr                                        /* 1ED3D4  blr  */
    cmpwi r3, 0                                /* 1ED3D8  cmpwi r3, 0 */
    mflr r0                                    /* 1ED3DC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1ED3E0  stwu r1, -0x40(r1) */
    cmpwi cr1, r5, 0                           /* 1ED3E4  cmpwi cr1, r5, 0 */
    stw r0, 0x48(r1)                           /* 1ED3E8  stw r0, 0x48(r1) */
    bc 4,2,.+12                                /* 1ED3EC  bne 0x1ed3f8 */
    addic r1, r1, 0x40                         /* 1ED3F0  addic r1, r1, 0x40 */
    blr                                        /* 1ED3F4  blr  */
    addc r3, r4, r3                            /* 1ED3F8  addc r3, r4, r3 */
    bc 4,6,.+12                                /* 1ED3FC  bne cr1, 0x1ed408 */
    addic r1, r1, 0x40                         /* 1ED400  addic r1, r1, 0x40 */
    blr                                        /* 1ED404  blr  */
    lwz r4, 0xbf6(0)                           /* 1ED408  lwz r4, 0xbf6(0) */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1ED40C  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1ED410  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1ED414  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1ED418  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1ED41C  mtlr r12 */
    blr                                        /* 1ED420  blr  */
    stmw r30, -8(r1)                           /* 1ED424  stmw r30, -8(r1) */
    lwz r4, 0xb2a(0)                           /* 1ED428  lwz r4, 0xb2a(0) */
    addi r31, r3, 0                            /* 1ED42C  addi r31, r3, 0 */
    lwz r3, 0(r4)                              /* 1ED430  lwz r3, 0(r4) */
    mflr r0                                    /* 1ED434  mflr r0 */
    lbz r6, 0x436(r3)                          /* 1ED438  lbz r6, 0x436(r3) */
    stw r0, 8(r1)                              /* 1ED43C  stw r0, 8(r1) */
    cmpwi r6, 0                                /* 1ED440  cmpwi r6, 0 */
    stwu r1, -0x50(r1)                         /* 1ED444  stwu r1, -0x50(r1) */
    addic r4, r1, 0x3c                         /* 1ED448  addic r4, r1, 0x3c */
    li r30, 0                                  /* 1ED44C  li r30, 0 */
    bc 12,2,.+92                               /* 1ED450  beq 0x1ed4ac */
    lbz r6, 0x448(r3)                          /* 1ED454  lbz r6, 0x448(r3) */
    addic r4, r1, 0x38                         /* 1ED458  addic r4, r1, 0x38 */
    cmpwi cr1, r6, 0                           /* 1ED45C  cmpwi cr1, r6, 0 */
    bc 12,6,.+32                               /* 1ED460  beq cr1, 0x1ed480 */
    lwz r12, 0x58(r1)                          /* 1ED464  lwz r12, 0x58(r1) */
    stw r30, 0(r31)                            /* 1ED468  stw r30, 0(r31) */
    mtlr r12                                   /* 1ED46C  mtlr r12 */
    addic r1, r1, 0x50                         /* 1ED470  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 1ED474  lmw r30, -8(r1) */
    li r3, 0                                   /* 1ED478  li r3, 0 */
    blr                                        /* 1ED47C  blr  */
    lha r3, 0x430(r3)                          /* 1ED480  lha r3, 0x430(r3) */
    bl .-11440                                 /* 1ED484  bl 0x1ea7d4 */
    lwz r3, 0x38(r1)                           /* 1ED488  lwz r3, 0x38(r1) */
    lwz r4, 0xb2a(0)                           /* 1ED48C  lwz r4, 0xb2a(0) */
    lwz r3, 0(r3)                              /* 1ED490  lwz r3, 0(r3) */
    lwz r4, 0(r4)                              /* 1ED494  lwz r4, 0(r4) */
    cntlzw r3, r3                              /* 1ED498  cntlzw r3, r3 */
    srwi r3, r3, 5                             /* 1ED49C  srwi r3, r3, 5 */
    stb r3, 0x448(r4)                          /* 1ED4A0  stb r3, 0x448(r4) */
    stw r30, 0(r31)                            /* 1ED4A4  stw r30, 0(r31) */
    b .+252                                    /* 1ED4A8  b 0x1ed5a4 */
    lwz r3, 0x99a(0)                           /* 1ED4AC  lwz r3, 0x99a(0) */
    stw r3, 0x38(r1)                           /* 1ED4B0  stw r3, 0x38(r1) */
    bl .-10356                                 /* 1ED4B4  bl 0x1eac40 */
    extsh. r3, r3                              /* 1ED4B8  extsh. r3, r3 */
    bc 12,2,.+24                               /* 1ED4BC  beq 0x1ed4d4 */
    lwz r12, 0x58(r1)                          /* 1ED4C0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1ED4C4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1ED4C8  mtlr r12 */
    lmw r30, -8(r1)                            /* 1ED4CC  lmw r30, -8(r1) */
    blr                                        /* 1ED4D0  blr  */
    lbz r3, 0xa63(0)                           /* 1ED4D4  lbz r3, 0xa63(0) */
    lwz r4, 0x3c(r1)                           /* 1ED4D8  lwz r4, 0x3c(r1) */
    cmpwi r3, 0                                /* 1ED4DC  cmpwi r3, 0 */
    addi r3, r4, 0                             /* 1ED4E0  addi r3, r4, 0 */
    bc 4,2,.+52                                /* 1ED4E4  bne 0x1ed518 */
    lha r3, 0x12(r3)                           /* 1ED4E8  lha r3, 0x12(r3) */
    stb r3, 0x9a5(0)                           /* 1ED4EC  stb r3, 0x9a5(0) */
    lwz r3, 0x3c(r1)                           /* 1ED4F0  lwz r3, 0x3c(r1) */
    lha r3, 0x14(r3)                           /* 1ED4F4  lha r3, 0x14(r3) */
    stb r3, 0x9a6(0)                           /* 1ED4F8  stb r3, 0x9a6(0) */
    lwz r3, 0x3c(r1)                           /* 1ED4FC  lwz r3, 0x3c(r1) */
    lha r3, 6(r3)                              /* 1ED500  lha r3, 6(r3) */
    stb r3, 0x9a7(0)                           /* 1ED504  stb r3, 0x9a7(0) */
    lwz r3, 0x3c(r1)                           /* 1ED508  lwz r3, 0x3c(r1) */
    lha r3, 0x16(r3)                           /* 1ED50C  lha r3, 0x16(r3) */
    stb r3, 0x9a8(0)                           /* 1ED510  stb r3, 0x9a8(0) */
    b .+144                                    /* 1ED514  b 0x1ed5a4 */
    lha r4, 0x12(r4)                           /* 1ED518  lha r4, 0x12(r4) */
    lwz r3, 0xbfa(0)                           /* 1ED51C  lwz r3, 0xbfa(0) */
    slwi r4, r4, 0x10                          /* 1ED520  slwi r4, r4, 0x10 */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1ED524  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1ED528  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_FixRound_1EFE70              /* 1ED52C  bl 0x1efe70 */
    lwz r2, 0x14(r1)                           /* 1ED530  lwz r2, 0x14(r1) */
    stb r3, 0x9a5(0)                           /* 1ED534  stb r3, 0x9a5(0) */
    lwz r4, 0x3c(r1)                           /* 1ED538  lwz r4, 0x3c(r1) */
    lwz r3, 0xbfa(0)                           /* 1ED53C  lwz r3, 0xbfa(0) */
    lha r4, 0x14(r4)                           /* 1ED540  lha r4, 0x14(r4) */
    slwi r4, r4, 0x10                          /* 1ED544  slwi r4, r4, 0x10 */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1ED548  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1ED54C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_FixRound_1EFE70              /* 1ED550  bl 0x1efe70 */
    lwz r2, 0x14(r1)                           /* 1ED554  lwz r2, 0x14(r1) */
    stb r3, 0x9a6(0)                           /* 1ED558  stb r3, 0x9a6(0) */
    lwz r4, 0x3c(r1)                           /* 1ED55C  lwz r4, 0x3c(r1) */
    lwz r3, 0xbf6(0)                           /* 1ED560  lwz r3, 0xbf6(0) */
    lha r4, 6(r4)                              /* 1ED564  lha r4, 6(r4) */
    slwi r4, r4, 0x10                          /* 1ED568  slwi r4, r4, 0x10 */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1ED56C  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1ED570  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_FixRound_1EFE70              /* 1ED574  bl 0x1efe70 */
    lwz r2, 0x14(r1)                           /* 1ED578  lwz r2, 0x14(r1) */
    stb r3, 0x9a7(0)                           /* 1ED57C  stb r3, 0x9a7(0) */
    lwz r4, 0x3c(r1)                           /* 1ED580  lwz r4, 0x3c(r1) */
    lwz r3, 0xbfa(0)                           /* 1ED584  lwz r3, 0xbfa(0) */
    lha r4, 0x16(r4)                           /* 1ED588  lha r4, 0x16(r4) */
    slwi r4, r4, 0x10                          /* 1ED58C  slwi r4, r4, 0x10 */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1ED590  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1ED594  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_FixRound_1EFE70              /* 1ED598  bl 0x1efe70 */
    lwz r2, 0x14(r1)                           /* 1ED59C  lwz r2, 0x14(r1) */
    stb r3, 0x9a8(0)                           /* 1ED5A0  stb r3, 0x9a8(0) */
    lwz r12, 0x58(r1)                          /* 1ED5A4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1ED5A8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1ED5AC  mtlr r12 */
    lmw r30, -8(r1)                            /* 1ED5B0  lmw r30, -8(r1) */
    li r3, 0                                   /* 1ED5B4  li r3, 0 */
    blr                                        /* 1ED5B8  blr  */
    stmw r23, -0x24(r1)                        /* 1ED5BC  stmw r23, -0x24(r1) */
    mflr r0                                    /* 1ED5C0  mflr r0 */
    mfcr r12                                   /* 1ED5C4  mfcr r12 */
    stw r12, 4(r1)                             /* 1ED5C8  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 1ED5CC  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 1ED5D0  stwu r1, -0xc0(r1) */
    li r29, 0                                  /* 1ED5D4  li r29, 0 */
    stb r29, 0x64(r1)                          /* 1ED5D8  stb r29, 0x64(r1) */
    stb r29, 0x65(r1)                          /* 1ED5DC  stb r29, 0x65(r1) */
    stb r29, 0x67(r1)                          /* 1ED5E0  stb r29, 0x67(r1) */
    stb r29, 0x69(r1)                          /* 1ED5E4  stb r29, 0x69(r1) */
    stb r29, 0x6a(r1)                          /* 1ED5E8  stb r29, 0x6a(r1) */
    stb r29, 0x6b(r1)                          /* 1ED5EC  stb r29, 0x6b(r1) */
    stb r29, 0x6d(r1)                          /* 1ED5F0  stb r29, 0x6d(r1) */
    stb r29, 0x6e(r1)                          /* 1ED5F4  stb r29, 0x6e(r1) */
    stb r29, 0x6f(r1)                          /* 1ED5F8  stb r29, 0x6f(r1) */
    stb r29, 0x70(r1)                          /* 1ED5FC  stb r29, 0x70(r1) */
    stb r29, 0x71(r1)                          /* 1ED600  stb r29, 0x71(r1) */
    stb r29, 0x72(r1)                          /* 1ED604  stb r29, 0x72(r1) */
    stb r29, 0x73(r1)                          /* 1ED608  stb r29, 0x73(r1) */
    stb r29, 0x75(r1)                          /* 1ED60C  stb r29, 0x75(r1) */
    stb r29, 0x76(r1)                          /* 1ED610  stb r29, 0x76(r1) */
    stb r29, 0x77(r1)                          /* 1ED614  stb r29, 0x77(r1) */
    stb r29, 0x78(r1)                          /* 1ED618  stb r29, 0x78(r1) */
    stb r29, 0x79(r1)                          /* 1ED61C  stb r29, 0x79(r1) */
    li r0, 1                                   /* 1ED620  li r0, 1 */
    stb r0, 0x66(r1)                           /* 1ED624  stb r0, 0x66(r1) */
    li r0, 2                                   /* 1ED628  li r0, 2 */
    stb r0, 0x68(r1)                           /* 1ED62C  stb r0, 0x68(r1) */
    li r0, 3                                   /* 1ED630  li r0, 3 */
    stb r0, 0x6c(r1)                           /* 1ED634  stb r0, 0x6c(r1) */
    li r0, 4                                   /* 1ED638  li r0, 4 */
    stb r0, 0x74(r1)                           /* 1ED63C  stb r0, 0x74(r1) */
    lbz r0, 0x8f3(0)                           /* 1ED640  lbz r0, 0x8f3(0) */
    stb r29, 0x7a(r1)                          /* 1ED644  stb r29, 0x7a(r1) */
    cmpwi cr7, r0, 0                           /* 1ED648  cmpwi cr7, r0, 0 */
    lis r0, 1                                  /* 1ED64C  lis r0, 1 */
    addic r23, r0, -1                          /* 1ED650  addic r23, r0, -1 */
    li r0, 5                                   /* 1ED654  li r0, 5 */
    stb r0, 0x84(r1)                           /* 1ED658  stb r0, 0x84(r1) */
    stb r29, 0x7b(r1)                          /* 1ED65C  stb r29, 0x7b(r1) */
    stb r29, 0x7c(r1)                          /* 1ED660  stb r29, 0x7c(r1) */
    stb r29, 0x7d(r1)                          /* 1ED664  stb r29, 0x7d(r1) */
    stb r29, 0x7e(r1)                          /* 1ED668  stb r29, 0x7e(r1) */
    stb r29, 0x7f(r1)                          /* 1ED66C  stb r29, 0x7f(r1) */
    stb r29, 0x80(r1)                          /* 1ED670  stb r29, 0x80(r1) */
    stb r29, 0x81(r1)                          /* 1ED674  stb r29, 0x81(r1) */
    stb r29, 0x82(r1)                          /* 1ED678  stb r29, 0x82(r1) */
    stb r29, 0x83(r1)                          /* 1ED67C  stb r29, 0x83(r1) */
    sth r29, 0x3a(r1)                          /* 1ED680  sth r29, 0x3a(r1) */
    sth r29, 0x3c(r1)                          /* 1ED684  sth r29, 0x3c(r1) */
    sth r29, 0x3e(r1)                          /* 1ED688  sth r29, 0x3e(r1) */
    sth r23, 0x40(r1)                          /* 1ED68C  sth r23, 0x40(r1) */
    sth r23, 0x42(r1)                          /* 1ED690  sth r23, 0x42(r1) */
    sth r23, 0x44(r1)                          /* 1ED694  sth r23, 0x44(r1) */
    bc 12,28,.+24                              /* 1ED698  blt cr7, 0x1ed6b0 */
    addi r25, r3, 0                            /* 1ED69C  addi r25, r3, 0 */
    bl .-12708                                 /* 1ED6A0  bl 0x1ea4fc */
    extsh r31, r3                              /* 1ED6A4  extsh r31, r3 */
    cmpwi cr7, r31, 1                          /* 1ED6A8  cmpwi cr7, r31, 1 */
    bc 4,30,.+28                               /* 1ED6AC  bne cr7, 0x1ed6c8 */
    li r3, 0                                   /* 1ED6B0  li r3, 0 */
    lwz r12, 0xc4(r1)                          /* 1ED6B4  lwz r12, 0xc4(r1) */
    lwz r0, 0xc8(r1)                           /* 1ED6B8  lwz r0, 0xc8(r1) */
    mtcrf 0x10, r12                            /* 1ED6BC  mtcrf 0x10, r12 */
    addic r1, r1, 0xc0                         /* 1ED6C0  addic r1, r1, 0xc0 */
    b .+1020                                   /* 1ED6C4  b 0x1edac0 */
    lbz r0, 0x9a9(0)                           /* 1ED6C8  lbz r0, 0x9a9(0) */
    extsb r0, r0                               /* 1ED6CC  extsb r0, r0 */
    rlwinm. r0, r0, 0, 0x1b, 0x18              /* 1ED6D0  rlwinm. r0, r0, 0, 0x1b, 0x18 */
    bc 4,2,.-36                                /* 1ED6D4  bne 0x1ed6b0 */
    lwz r3, 0xb2a(0)                           /* 1ED6D8  lwz r3, 0xb2a(0) */
    lwz r3, 0(r3)                              /* 1ED6DC  lwz r3, 0(r3) */
    lbz r0, 0x436(r3)                          /* 1ED6E0  lbz r0, 0x436(r3) */
    cmpwi cr7, r0, 0                           /* 1ED6E4  cmpwi cr7, r0, 0 */
    bc 4,30,.-56                               /* 1ED6E8  bne cr7, 0x1ed6b0 */
    lwz r3, 0x99a(0)                           /* 1ED6EC  lwz r3, 0x99a(0) */
    addic r4, r1, 0x48                         /* 1ED6F0  addic r4, r1, 0x48 */
    bl .-10932                                 /* 1ED6F4  bl 0x1eac40 */
    extsh. r3, r3                              /* 1ED6F8  extsh. r3, r3 */
    bc 4,2,.+948                               /* 1ED6FC  bne 0x1edab0 */
    lwz r3, 0x48(r1)                           /* 1ED700  lwz r3, 0x48(r1) */
    addic r4, r1, 0x64                         /* 1ED704  addic r4, r1, 0x64 */
    lha r0, 0(r3)                              /* 1ED708  lha r0, 0(r3) */
    srwi r0, r0, 0xc                           /* 1ED70C  srwi r0, r0, 0xc */
    mtcrf 1, r0                                /* 1ED710  mtcrf 1, r0 */
    bc 12,29,.-100                             /* 1ED714  bgt cr7, 0x1ed6b0 */
    addic r3, r1, 0x3a                         /* 1ED718  addic r3, r1, 0x3a */
    lswi r5, r3, 6                             /* 1ED71C  lswi r5, r3, 6 */
    addic r3, r1, 0x4c                         /* 1ED720  addic r3, r1, 0x4c */
    stswi r5, r3, 6                            /* 1ED724  stswi r5, r3, 6 */
    addic r3, r1, 0x40                         /* 1ED728  addic r3, r1, 0x40 */
    lswi r5, r3, 6                             /* 1ED72C  lswi r5, r3, 6 */
    addic r3, r1, 0x52                         /* 1ED730  addic r3, r1, 0x52 */
    lbzx r28, r4, r31                          /* 1ED734  lbzx r28, r4, r31 */
    stswi r5, r3, 6                            /* 1ED738  stswi r5, r3, 6 */
    bl PEF_IMPORT_GetQDGlobals_1EFE28          /* 1ED73C  bl 0x1efe28 */
    lwz r2, 0x14(r1)                           /* 1ED740  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1ED744  lwz r3, 0xca(r3) */
    cmpwi cr7, r3, 0                           /* 1ED748  cmpwi cr7, r3, 0 */
    lha r0, 0x48(r3)                           /* 1ED74C  lha r0, 0x48(r3) */
    rlwinm r3, r0, 0, 0x1d, 0x1b               /* 1ED750  rlwinm r3, r0, 0, 0x1d, 0x1b */
    bc 12,30,.+60                              /* 1ED754  beq cr7, 0x1ed790 */
    extsh r27, r3                              /* 1ED758  extsh r27, r3 */
    cmpwi r27, 0x32                            /* 1ED75C  cmpwi r27, 0x32 */
    bc 12,2,.-176                              /* 1ED760  beq 0x1ed6b0 */
    mtcrf 2, r0                                /* 1ED764  mtcrf 2, r0 */
    rlwinm r0, r27, 0, 0x1e, 0x1c              /* 1ED768  rlwinm r0, r27, 0, 0x1e, 0x1c */
    mcrf cr0, cr6                              /* 1ED76C  mcrf cr0, cr6 */
    bc 12,2,.+36                               /* 1ED770  beq 0x1ed794 */
    cmpwi cr7, r0, 3                           /* 1ED774  cmpwi cr7, r0, 3 */
    bc 4,30,.+28                               /* 1ED778  bne cr7, 0x1ed794 */
    lwz r12, 0xc4(r1)                          /* 1ED77C  lwz r12, 0xc4(r1) */
    li r3, 0                                   /* 1ED780  li r3, 0 */
    mtcrf 0x10, r12                            /* 1ED784  mtcrf 0x10, r12 */
    lwz r0, 0xc8(r1)                           /* 1ED788  lwz r0, 0xc8(r1) */
    b .-204                                    /* 1ED78C  b 0x1ed6c0 */
    li r27, 1                                  /* 1ED790  li r27, 1 */
    lwz r26, 0xbc2(0)                          /* 1ED794  lwz r26, 0xbc2(0) */
    lwz r3, 0xb2a(0)                           /* 1ED798  lwz r3, 0xb2a(0) */
    cmpwi cr7, r26, 0                          /* 1ED79C  cmpwi cr7, r26, 0 */
    lwz r7, 0(r3)                              /* 1ED7A0  lwz r7, 0(r3) */
    lha r24, 0xa5a(0)                          /* 1ED7A4  lha r24, 0xa5a(0) */
    bc 12,30,.+628                             /* 1ED7A8  beq cr7, 0x1eda1c */
    lwz r3, 0x2b6(0)                           /* 1ED7AC  lwz r3, 0x2b6(0) */
    lha r30, 0x42c(r7)                         /* 1ED7B0  lha r30, 0x42c(r7) */
    lwz r3, 0x68(r3)                           /* 1ED7B4  lwz r3, 0x68(r3) */
    lbz r7, 0x14(r25)                          /* 1ED7B8  lbz r7, 0x14(r25) */
    lwz r3, 0(r3)                              /* 1ED7BC  lwz r3, 0(r3) */
    creqv 6,6,6                                    /* 1ED7C0 */
    lha r0, 0x98(r3)                           /* 1ED7C4  lha r0, 0x98(r3) */
    li r12, 0                                  /* 1ED7C8  li r12, 0 */
    sth r0, 0xa5a(0)                           /* 1ED7CC  sth r0, 0xa5a(0) */
    lwz r4, 0(r26)                             /* 1ED7D0  lwz r4, 0(r26) */
    addi r31, r28, 0                           /* 1ED7D4  addi r31, r28, 0 */
    lha r9, 0x34(r4)                           /* 1ED7D8  lha r9, 0x34(r4) */
    lbz r0, 0x9a9(0)                           /* 1ED7DC  lbz r0, 0x9a9(0) */
    cmpwi r9, 0                                /* 1ED7E0  cmpwi r9, 0 */
    li r3, 0                                   /* 1ED7E4  li r3, 0 */
    bc 12,0,.+272                              /* 1ED7E8  blt 0x1ed8f8 */
    extsb r0, r0                               /* 1ED7EC  extsb r0, r0 */
    xor r0, r0, r7                             /* 1ED7F0  xor r0, r0, r7 */
    cmpwi cr3, r29, 0                          /* 1ED7F4  cmpwi cr3, r29, 0 */
    clrlwi r11, r0, 0x18                       /* 1ED7F8  clrlwi r11, r0, 0x18 */
    addic r4, r4, 0x36                         /* 1ED7FC  addic r4, r4, 0x36 */
    li r5, 0                                   /* 1ED800  li r5, 0 */
    lha r0, 0(r4)                              /* 1ED804  lha r0, 0(r4) */
    cmpw cr7, r0, r30                          /* 1ED808  cmpw cr7, r0, r30 */
    bc 4,29,.+192                              /* 1ED80C  ble cr7, 0x1ed8cc */
    li r5, 1                                   /* 1ED810  li r5, 1 */
    cmpwi cr7, r5, 0                           /* 1ED814  cmpwi cr7, r5, 0 */
    cmpwi r9, 0                                /* 1ED818  cmpwi r9, 0 */
    bc 4,6,.+244                               /* 1ED81C  bne cr1, 0x1ed910 */
    bc 4,30,.+216                              /* 1ED820  bne cr7, 0x1ed8f8 */
    bc 4,0,.-32                                /* 1ED824  bge 0x1ed804 */
    bc 4,6,.+232                               /* 1ED828  bne cr1, 0x1ed910 */
    cmpwi cr7, r12, 0                          /* 1ED82C  cmpwi cr7, r12, 0 */
    b .+208                                    /* 1ED830  b 0x1ed900 */
    cmpw cr7, r0, r28                          /* 1ED834  cmpw cr7, r0, r28 */
    sth r7, 0x38(r1)                           /* 1ED838  sth r7, 0x38(r1) */
    lbz r7, 0x39(r1)                           /* 1ED83C  lbz r7, 0x39(r1) */
    bc 4,30,.+44                               /* 1ED840  bne cr7, 0x1ed86c */
    cmpw cr7, r7, r11                          /* 1ED844  cmpw cr7, r7, r11 */
    bc 4,30,.+36                               /* 1ED848  bne cr7, 0x1ed86c */
    addi r3, r4, 0                             /* 1ED84C  addi r3, r4, 0 */
    cmpwi cr1, r3, 0                           /* 1ED850  cmpwi cr1, r3, 0 */
    cmpwi cr7, r5, 0                           /* 1ED854  cmpwi cr7, r5, 0 */
    cmpwi r9, 0                                /* 1ED858  cmpwi r9, 0 */
    bc 4,6,.+180                               /* 1ED85C  bne cr1, 0x1ed910 */
    bc 4,30,.+152                              /* 1ED860  bne cr7, 0x1ed8f8 */
    bc 4,0,.-96                                /* 1ED864  bge 0x1ed804 */
    b .+144                                    /* 1ED868  b 0x1ed8f8 */
    addi r7, r10, 0                            /* 1ED86C  addi r7, r10, 0 */
    cmpwi cr7, r0, 5                           /* 1ED870  cmpwi cr7, r0, 5 */
    extsh r9, r7                               /* 1ED874  extsh r9, r7 */
    bc 12,0,.+76                               /* 1ED878  blt 0x1ed8c4 */
    addic r0, r0, 1                            /* 1ED87C  addic r0, r0, 1 */
    lbz r7, 0x39(r1)                           /* 1ED880  lbz r7, 0x39(r1) */
    bc 4,28,.+64                               /* 1ED884  bge cr7, 0x1ed8c4 */
    clrlwi r0, r0, 0x18                        /* 1ED888  clrlwi r0, r0, 0x18 */
    cmpw cr7, r0, r28                          /* 1ED88C  cmpw cr7, r0, r28 */
    cmpwi r0, 5                                /* 1ED890  cmpwi r0, 5 */
    cmpw cr6, r7, r11                          /* 1ED894  cmpw cr6, r7, r11 */
    bc 4,30,.+8                                /* 1ED898  bne cr7, 0x1ed8a0 */
    bc 12,26,.+36                              /* 1ED89C  beq cr6, 0x1ed8c0 */
    bc 4,14,.+36                               /* 1ED8A0  bne cr3, 0x1ed8c4 */
    addic r0, r0, 1                            /* 1ED8A4  addic r0, r0, 1 */
    clrlwi r0, r0, 0x18                        /* 1ED8A8  clrlwi r0, r0, 0x18 */
    bc 4,0,.+24                                /* 1ED8AC  bge 0x1ed8c4 */
    cmpw cr6, r7, r11                          /* 1ED8B0  cmpw cr6, r7, r11 */
    cmpw cr7, r0, r28                          /* 1ED8B4  cmpw cr7, r0, r28 */
    cmpwi r0, 5                                /* 1ED8B8  cmpwi r0, 5 */
    b .-36                                     /* 1ED8BC  b 0x1ed898 */
    addi r12, r4, 0                            /* 1ED8C0  addi r12, r4, 0 */
    addic r4, r4, 6                            /* 1ED8C4  addic r4, r4, 6 */
    b .+28                                     /* 1ED8C8  b 0x1ed8e4 */
    lhz r7, 2(r4)                              /* 1ED8CC  lhz r7, 2(r4) */
    addic r10, r9, -1                          /* 1ED8D0  addic r10, r9, -1 */
    rlwinm. r0, r7, 0x18, 0x18, 0x1f           /* 1ED8D4  rlwinm. r0, r7, 0x18, 0x18, 0x1f */
    bc 4,28,.-164                              /* 1ED8D8  bge cr7, 0x1ed834 */
    extsh r9, r10                              /* 1ED8DC  extsh r9, r10 */
    addic r4, r4, 6                            /* 1ED8E0  addic r4, r4, 6 */
    cmpwi cr7, r5, 0                           /* 1ED8E4  cmpwi cr7, r5, 0 */
    cmpwi r9, 0                                /* 1ED8E8  cmpwi r9, 0 */
    bc 4,6,.+36                                /* 1ED8EC  bne cr1, 0x1ed910 */
    bc 4,30,.+8                                /* 1ED8F0  bne cr7, 0x1ed8f8 */
    bc 4,0,.-240                               /* 1ED8F4  bge 0x1ed804 */
    bc 4,6,.+24                                /* 1ED8F8  bne cr1, 0x1ed910 */
    cmpwi cr7, r12, 0                          /* 1ED8FC  cmpwi cr7, r12, 0 */
    bc 12,30,.+16                              /* 1ED900  beq cr7, 0x1ed910 */
    addi r3, r12, 0                            /* 1ED904  addi r3, r12, 0 */
    mcrf cr1, cr7                              /* 1ED908  mcrf cr1, cr7 */
    lbz r31, 2(r3)                             /* 1ED90C  lbz r31, 2(r3) */
    stw r29, 0x58(r1)                          /* 1ED910  stw r29, 0x58(r1) */
    bc 12,6,.+208                              /* 1ED914  beq cr1, 0x1ed9e4 */
    lha r29, 4(r3)                             /* 1ED918  lha r29, 4(r3) */
    addi r3, r25, 0                            /* 1ED91C  addi r3, r25, 0 */
    addi r4, r26, 0                            /* 1ED920  addi r4, r26, 0 */
    addi r5, r30, 0                            /* 1ED924  addi r5, r30, 0 */
    addi r6, r29, 0                            /* 1ED928  addi r6, r29, 0 */
    addic r7, r1, 0x58                         /* 1ED92C  addic r7, r1, 0x58 */
    bl .-12420                                 /* 1ED930  bl 0x1ea8ac */
    lwz r0, 0x58(r1)                           /* 1ED934  lwz r0, 0x58(r1) */
    cmpwi cr7, r0, 0                           /* 1ED938  cmpwi cr7, r0, 0 */
    bc 4,30,.+96                               /* 1ED93C  bne cr7, 0x1ed99c */
    lwz r3, 0x99a(0)                           /* 1ED940  lwz r3, 0x99a(0) */
    addic r4, r1, 0x5c                         /* 1ED944  addic r4, r1, 0x5c */
    bl .-11528                                 /* 1ED948  bl 0x1eac40 */
    extsh. r3, r3                              /* 1ED94C  extsh. r3, r3 */
    bc 4,2,.+352                               /* 1ED950  bne 0x1edab0 */
    lwz r0, 0x5c(r1)                           /* 1ED954  lwz r0, 0x5c(r1) */
    stw r0, 0x5c(r1)                           /* 1ED958  stw r0, 0x5c(r1) */
    lwz r3, 0x2ae(0)                           /* 1ED95C  lwz r3, 0x2ae(0) */
    cmplw cr7, r0, r3                          /* 1ED960  cmplw cr7, r0, r3 */
    bc 12,28,.+44                              /* 1ED964  blt cr7, 0x1ed990 */
    sth r23, 0xb9e(0)                          /* 1ED968  sth r23, 0xb9e(0) */
    addi r3, r25, 0                            /* 1ED96C  addi r3, r25, 0 */
    addi r4, r26, 0                            /* 1ED970  addi r4, r26, 0 */
    addi r5, r30, 0                            /* 1ED974  addi r5, r30, 0 */
    addi r6, r29, 0                            /* 1ED978  addi r6, r29, 0 */
    addic r7, r1, 0x58                         /* 1ED97C  addic r7, r1, 0x58 */
    bl .-12500                                 /* 1ED980  bl 0x1ea8ac */
    lwz r0, 0x58(r1)                           /* 1ED984  lwz r0, 0x58(r1) */
    cmpwi cr7, r0, 0                           /* 1ED988  cmpwi cr7, r0, 0 */
    b .+12                                     /* 1ED98C  b 0x1ed998 */
    lwz r0, 0x58(r1)                           /* 1ED990  lwz r0, 0x58(r1) */
    cmpwi cr7, r0, 0                           /* 1ED994  cmpwi cr7, r0, 0 */
    bc 12,30,.+76                              /* 1ED998  beq cr7, 0x1ed9e4 */
    stw r0, 0x99a(0)                           /* 1ED99C  stw r0, 0x99a(0) */
    lwz r3, 0x58(r1)                           /* 1ED9A0  lwz r3, 0x58(r1) */
    bl .-2540                                  /* 1ED9A4  bl 0x1ecfb8 */
    cmpw r31, r28                              /* 1ED9A8  cmpw r31, r28 */
    rlwinm r0, r27, 0, 0x1b, 0x19              /* 1ED9AC  rlwinm r0, r27, 0, 0x1b, 0x19 */
    bc 4,2,.+64                                /* 1ED9B0  bne 0x1ed9f0 */
    lwz r3, 0x58(r1)                           /* 1ED9B4  lwz r3, 0x58(r1) */
    lwz r3, 0(r3)                              /* 1ED9B8  lwz r3, 0(r3) */
    lha r3, 0(r3)                              /* 1ED9BC  lha r3, 0(r3) */
    srwi r3, r3, 8                             /* 1ED9C0  srwi r3, r3, 8 */
    mtcrf 1, r3                                /* 1ED9C4  mtcrf 1, r3 */
    bc 12,30,.+40                              /* 1ED9C8  beq cr7, 0x1ed9f0 */
    lwz r12, 0xc4(r1)                          /* 1ED9CC  lwz r12, 0xc4(r1) */
    sth r24, 0xa5a(0)                          /* 1ED9D0  sth r24, 0xa5a(0) */
    mtcrf 0x10, r12                            /* 1ED9D4  mtcrf 0x10, r12 */
    li r3, 0                                   /* 1ED9D8  li r3, 0 */
    lwz r0, 0xc8(r1)                           /* 1ED9DC  lwz r0, 0xc8(r1) */
    b .+220                                    /* 1ED9E0  b 0x1edabc */
    lwz r3, 0xb2a(0)                           /* 1ED9E4  lwz r3, 0xb2a(0) */
    lwz r7, 0(r3)                              /* 1ED9E8  lwz r7, 0(r3) */
    b .+48                                     /* 1ED9EC  b 0x1eda1c */
    extsh r0, r0                               /* 1ED9F0  extsh r0, r0 */
    cmpwi cr7, r0, 2                           /* 1ED9F4  cmpwi cr7, r0, 2 */
    bc 12,30,.-20                              /* 1ED9F8  beq cr7, 0x1ed9e4 */
    addic r3, r1, 0x4c                         /* 1ED9FC  addic r3, r1, 0x4c */
    bl PEF_IMPORT_GetForeColor_1F00B0          /* 1EDA00  bl 0x1f00b0 */
    lwz r2, 0x14(r1)                           /* 1EDA04  lwz r2, 0x14(r1) */
    addic r3, r1, 0x52                         /* 1EDA08  addic r3, r1, 0x52 */
    bl PEF_IMPORT_GetBackColor_1F00C8          /* 1EDA0C  bl 0x1f00c8 */
    lwz r2, 0x14(r1)                           /* 1EDA10  lwz r2, 0x14(r1) */
    lwz r3, 0xb2a(0)                           /* 1EDA14  lwz r3, 0xb2a(0) */
    lwz r7, 0(r3)                              /* 1EDA18  lwz r7, 0(r3) */
    lha r4, 0x430(r7)                          /* 1EDA1C  lha r4, 0x430(r7) */
    addi r5, r28, 0                            /* 1EDA20  addi r5, r28, 0 */
    lhz r3, 0x42e(r7)                          /* 1EDA24  lhz r3, 0x42e(r7) */
    addic r6, r1, 0x4c                         /* 1EDA28  addic r6, r1, 0x4c */
    addic r7, r1, 0x52                         /* 1EDA2C  addic r7, r1, 0x52 */
    bl .+5420                                  /* 1EDA30  bl 0x1eef5c */
    cror 31,31,31                                  /* 1EDA34 */
    extsh. r0, r3                              /* 1EDA38  extsh. r0, r3 */
    bc 12,2,.-112                              /* 1EDA3C  beq 0x1ed9cc */
    addi r4, r28, 0                            /* 1EDA40  addi r4, r28, 0 */
    lwz r3, 0x99a(0)                           /* 1EDA44  lwz r3, 0x99a(0) */
    addic r7, r1, 0x60                         /* 1EDA48  addic r7, r1, 0x60 */
    addic r5, r1, 0x4c                         /* 1EDA4C  addic r5, r1, 0x4c */
    addic r6, r1, 0x52                         /* 1EDA50  addic r6, r1, 0x52 */
    bl .-11100                                 /* 1EDA54  bl 0x1eaef8 */
    extsh. r3, r3                              /* 1EDA58  extsh. r3, r3 */
    bc 12,2,.+32                               /* 1EDA5C  beq 0x1eda7c */
    cmpwi cr7, r3, 3                           /* 1EDA60  cmpwi cr7, r3, 3 */
    sth r24, 0xa5a(0)                          /* 1EDA64  sth r24, 0xa5a(0) */
    bc 4,30,.+72                               /* 1EDA68  bne cr7, 0x1edab0 */
    li r3, 0                                   /* 1EDA6C  li r3, 0 */
    lwz r12, 0xc4(r1)                          /* 1EDA70  lwz r12, 0xc4(r1) */
    lwz r0, 0xc8(r1)                           /* 1EDA74  lwz r0, 0xc8(r1) */
    b .-956                                    /* 1EDA78  b 0x1ed6bc */
    lwz r4, 0xb2a(0)                           /* 1EDA7C  lwz r4, 0xb2a(0) */
    lwz r3, 0x60(r1)                           /* 1EDA80  lwz r3, 0x60(r1) */
    lwz r4, 0(r4)                              /* 1EDA84  lwz r4, 0(r4) */
    addic r6, r1, 0x4c                         /* 1EDA88  addic r6, r1, 0x4c */
    lha r5, 0x430(r4)                          /* 1EDA8C  lha r5, 0x430(r4) */
    lhz r4, 0x42e(r4)                          /* 1EDA90  lhz r4, 0x42e(r4) */
    addic r7, r1, 0x52                         /* 1EDA94  addic r7, r1, 0x52 */
    bl .+5712                                  /* 1EDA98  bl 0x1ef0e8 */
    cror 31,31,31                                  /* 1EDA9C */
    lwz r0, 0x60(r1)                           /* 1EDAA0  lwz r0, 0x60(r1) */
    sth r24, 0xa5a(0)                          /* 1EDAA4  sth r24, 0xa5a(0) */
    stw r0, 0x99a(0)                           /* 1EDAA8  stw r0, 0x99a(0) */
    li r3, 0                                   /* 1EDAAC  li r3, 0 */
    lwz r12, 0xc4(r1)                          /* 1EDAB0  lwz r12, 0xc4(r1) */
    lwz r0, 0xc8(r1)                           /* 1EDAB4  lwz r0, 0xc8(r1) */
    mtcrf 0x10, r12                            /* 1EDAB8  mtcrf 0x10, r12 */
    addic r1, r1, 0xc0                         /* 1EDABC  addic r1, r1, 0xc0 */
    mtlr r0                                    /* 1EDAC0  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 1EDAC4  lmw r23, -0x24(r1) */
    blr                                        /* 1EDAC8  blr  */
    mflr r0                                    /* 1EDACC  mflr r0 */
    stw r31, -4(r1)                            /* 1EDAD0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EDAD4  stw r0, 8(r1) */
    addi r31, r4, 0                            /* 1EDAD8  addi r31, r4, 0 */
    li r0, 1                                   /* 1EDADC  li r0, 1 */
    stw r0, 0(r31)                             /* 1EDAE0  stw r0, 0(r31) */
    lwz r0, 0x8e4(0)                           /* 1EDAE4  lwz r0, 0x8e4(0) */
    stwu r1, -0x60(r1)                         /* 1EDAE8  stwu r1, -0x60(r1) */
    cmpwi r0, 0                                /* 1EDAEC  cmpwi r0, 0 */
    bc 4,2,.+548                               /* 1EDAF0  bne 0x1edd14 */
    lwz r12, 0x68(r1)                          /* 1EDAF4  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 1EDAF8  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 1EDAFC  mtlr r12 */
    li r3, 0                                   /* 1EDB00  li r3, 0 */
    addic r1, r1, 0x60                         /* 1EDB04  addic r1, r1, 0x60 */
    b .+564                                    /* 1EDB08  b 0x1edd3c */
    lha r0, 0x988(0)                           /* 1EDB0C  lha r0, 0x988(0) */
    addic r3, r3, 0x10                         /* 1EDB10  addic r3, r3, 0x10 */
    cmpwi r0, -1                               /* 1EDB14  cmpwi r0, -1 */
    addic r4, r1, 0x38                         /* 1EDB18  addic r4, r1, 0x38 */
    addic r5, r1, 0x3c                         /* 1EDB1C  addic r5, r1, 0x3c */
    bc 4,2,.+28                                /* 1EDB20  bne 0x1edb3c */
    lwz r12, 0x68(r1)                          /* 1EDB24  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 1EDB28  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 1EDB2C  mtlr r12 */
    addic r1, r1, 0x60                         /* 1EDB30  addic r1, r1, 0x60 */
    li r3, 0                                   /* 1EDB34  li r3, 0 */
    blr                                        /* 1EDB38  blr  */
    bl .+6616                                  /* 1EDB3C  bl 0x1ef514 */
    cror 31,31,31                                  /* 1EDB40 */
    extsh. r0, r3                              /* 1EDB44  extsh. r0, r3 */
    cmpwi cr1, r0, 8                           /* 1EDB48  cmpwi cr1, r0, 8 */
    li r0, 0                                   /* 1EDB4C  li r0, 0 */
    bc 12,2,.+40                               /* 1EDB50  beq 0x1edb78 */
    lwz r3, 0x38(r1)                           /* 1EDB54  lwz r3, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 1EDB58  lwz r4, 0x3c(r1) */
    bc 12,6,.+416                              /* 1EDB5C  beq cr1, 0x1edcfc */
    lwz r12, 0x68(r1)                          /* 1EDB60  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 1EDB64  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 1EDB68  mtlr r12 */
    addic r1, r1, 0x60                         /* 1EDB6C  addic r1, r1, 0x60 */
    li r3, 0                                   /* 1EDB70  li r3, 0 */
    blr                                        /* 1EDB74  blr  */
    stw r0, 0(r31)                             /* 1EDB78  stw r0, 0(r31) */
    lwz r3, 0x38(r1)                           /* 1EDB7C  lwz r3, 0x38(r1) */
    lha r0, 0xbc6(0)                           /* 1EDB80  lha r0, 0xbc6(0) */
    lwz r31, 0(r3)                             /* 1EDB84  lwz r31, 0(r3) */
    lha r3, 0x41c(r31)                         /* 1EDB88  lha r3, 0x41c(r31) */
    cmpw r3, r0                                /* 1EDB8C  cmpw r3, r0 */
    bc 4,2,.+68                                /* 1EDB90  bne 0x1edbd4 */
    lbz r0, 0x422(r31)                         /* 1EDB94  lbz r0, 0x422(r31) */
    stb r0, 0xbf5(0)                           /* 1EDB98  stb r0, 0xbf5(0) */
    lbz r0, 0x423(r31)                         /* 1EDB9C  lbz r0, 0x423(r31) */
    stb r0, 0x9a9(0)                           /* 1EDBA0  stb r0, 0x9a9(0) */
    lha r0, 0x424(r31)                         /* 1EDBA4  lha r0, 0x424(r31) */
    sth r0, 0x9aa(0)                           /* 1EDBA8  sth r0, 0x9aa(0) */
    lha r0, 0x426(r31)                         /* 1EDBAC  lha r0, 0x426(r31) */
    sth r0, 0x9ac(0)                           /* 1EDBB0  sth r0, 0x9ac(0) */
    lha r0, 0x42a(r31)                         /* 1EDBB4  lha r0, 0x42a(r31) */
    slwi r0, r0, 8                             /* 1EDBB8  slwi r0, r0, 8 */
    stw r0, 0xbf6(0)                           /* 1EDBBC  stw r0, 0xbf6(0) */
    lha r0, 0x428(r31)                         /* 1EDBC0  lha r0, 0x428(r31) */
    slwi r0, r0, 8                             /* 1EDBC4  slwi r0, r0, 8 */
    stw r0, 0xbfa(0)                           /* 1EDBC8  stw r0, 0xbfa(0) */
    lwz r0, 0x400(r31)                         /* 1EDBCC  lwz r0, 0x400(r31) */
    b .+272                                    /* 1EDBD0  b 0x1edce0 */
    lbz r0, 0x903(0)                           /* 1EDBD4  lbz r0, 0x903(0) */
    lwz r3, 0xbc2(0)                           /* 1EDBD8  lwz r3, 0xbc2(0) */
    extsb r4, r0                               /* 1EDBDC  extsb r4, r0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EDBE0  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EDBE4  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 1EDBE8  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_HNoPurge_1EFD38              /* 1EDBEC  bl 0x1efd38 */
    lwz r2, 0x14(r1)                           /* 1EDBF0  lwz r2, 0x14(r1) */
    lha r0, 0x41c(r31)                         /* 1EDBF4  lha r0, 0x41c(r31) */
    addic r4, r1, 0x40                         /* 1EDBF8  addic r4, r1, 0x40 */
    sth r0, 0xbc6(0)                           /* 1EDBFC  sth r0, 0xbc6(0) */
    lwz r3, 0x41e(r31)                         /* 1EDC00  lwz r3, 0x41e(r31) */
    stw r3, 0xbc2(0)                           /* 1EDC04  stw r3, 0xbc2(0) */
    lwz r3, 0x41e(r31)                         /* 1EDC08  lwz r3, 0x41e(r31) */
    cmpwi r3, 0                                /* 1EDC0C  cmpwi r3, 0 */
    bc 4,2,.+68                                /* 1EDC10  bne 0x1edc54 */
    lbz r0, 0x422(r31)                         /* 1EDC14  lbz r0, 0x422(r31) */
    stb r0, 0xbf5(0)                           /* 1EDC18  stb r0, 0xbf5(0) */
    lbz r0, 0x423(r31)                         /* 1EDC1C  lbz r0, 0x423(r31) */
    stb r0, 0x9a9(0)                           /* 1EDC20  stb r0, 0x9a9(0) */
    lha r0, 0x424(r31)                         /* 1EDC24  lha r0, 0x424(r31) */
    sth r0, 0x9aa(0)                           /* 1EDC28  sth r0, 0x9aa(0) */
    lha r0, 0x426(r31)                         /* 1EDC2C  lha r0, 0x426(r31) */
    sth r0, 0x9ac(0)                           /* 1EDC30  sth r0, 0x9ac(0) */
    lha r0, 0x42a(r31)                         /* 1EDC34  lha r0, 0x42a(r31) */
    slwi r0, r0, 8                             /* 1EDC38  slwi r0, r0, 8 */
    stw r0, 0xbf6(0)                           /* 1EDC3C  stw r0, 0xbf6(0) */
    lha r0, 0x428(r31)                         /* 1EDC40  lha r0, 0x428(r31) */
    slwi r0, r0, 8                             /* 1EDC44  slwi r0, r0, 8 */
    stw r0, 0xbfa(0)                           /* 1EDC48  stw r0, 0xbfa(0) */
    lwz r0, 0x400(r31)                         /* 1EDC4C  lwz r0, 0x400(r31) */
    b .+144                                    /* 1EDC50  b 0x1edce0 */
    bl .-12308                                 /* 1EDC54  bl 0x1eac40 */
    extsh. r3, r3                              /* 1EDC58  extsh. r3, r3 */
    lwz r4, 0x40(r1)                           /* 1EDC5C  lwz r4, 0x40(r1) */
    bc 12,2,.+24                               /* 1EDC60  beq 0x1edc78 */
    lwz r12, 0x68(r1)                          /* 1EDC64  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 1EDC68  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 1EDC6C  mtlr r12 */
    addic r1, r1, 0x60                         /* 1EDC70  addic r1, r1, 0x60 */
    blr                                        /* 1EDC74  blr  */
    lbz r0, 0(r4)                              /* 1EDC78  lbz r0, 0(r4) */
    lwz r3, 0xbc2(0)                           /* 1EDC7C  lwz r3, 0xbc2(0) */
    stb r0, 0x986(0)                           /* 1EDC80  stb r0, 0x986(0) */
    bl PEF_IMPORT_HGetState_1EFD80             /* 1EDC84  bl 0x1efd80 */
    lwz r2, 0x14(r1)                           /* 1EDC88  lwz r2, 0x14(r1) */
    stb r3, 0x903(0)                           /* 1EDC8C  stb r3, 0x903(0) */
    lwz r3, 0xbc2(0)                           /* 1EDC90  lwz r3, 0xbc2(0) */
    bl PEF_IMPORT_HNoPurge_1EFD38              /* 1EDC94  bl 0x1efd38 */
    lwz r2, 0x14(r1)                           /* 1EDC98  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 1EDC9C  lwz r3, 0x38(r1) */
    lwz r31, 0(r3)                             /* 1EDCA0  lwz r31, 0(r3) */
    lbz r0, 0x422(r31)                         /* 1EDCA4  lbz r0, 0x422(r31) */
    stb r0, 0xbf5(0)                           /* 1EDCA8  stb r0, 0xbf5(0) */
    lbz r0, 0x423(r31)                         /* 1EDCAC  lbz r0, 0x423(r31) */
    stb r0, 0x9a9(0)                           /* 1EDCB0  stb r0, 0x9a9(0) */
    lha r0, 0x424(r31)                         /* 1EDCB4  lha r0, 0x424(r31) */
    sth r0, 0x9aa(0)                           /* 1EDCB8  sth r0, 0x9aa(0) */
    lha r0, 0x426(r31)                         /* 1EDCBC  lha r0, 0x426(r31) */
    sth r0, 0x9ac(0)                           /* 1EDCC0  sth r0, 0x9ac(0) */
    lha r0, 0x42a(r31)                         /* 1EDCC4  lha r0, 0x42a(r31) */
    slwi r0, r0, 8                             /* 1EDCC8  slwi r0, r0, 8 */
    stw r0, 0xbf6(0)                           /* 1EDCCC  stw r0, 0xbf6(0) */
    lha r0, 0x428(r31)                         /* 1EDCD0  lha r0, 0x428(r31) */
    slwi r0, r0, 8                             /* 1EDCD4  slwi r0, r0, 8 */
    stw r0, 0xbfa(0)                           /* 1EDCD8  stw r0, 0xbfa(0) */
    lwz r0, 0x400(r31)                         /* 1EDCDC  lwz r0, 0x400(r31) */
    stw r0, 0x99a(0)                           /* 1EDCE0  stw r0, 0x99a(0) */
    lwz r3, 0x38(r1)                           /* 1EDCE4  lwz r3, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 1EDCE8  lwz r4, 0x3c(r1) */
    bl .+7968                                  /* 1EDCEC  bl 0x1efc0c */
    cror 31,31,31                                  /* 1EDCF0 */
    li r3, 0                                   /* 1EDCF4  li r3, 0 */
    b .+52                                     /* 1EDCF8  b 0x1edd2c */
    bl .+7952                                  /* 1EDCFC  bl 0x1efc0c */
    cror 31,31,31                                  /* 1EDD00 */
    bl .+5812                                  /* 1EDD04  bl 0x1ef3b8 */
    cror 31,31,31                                  /* 1EDD08 */
    li r3, 0                                   /* 1EDD0C  li r3, 0 */
    b .+28                                     /* 1EDD10  b 0x1edd2c */
    lwz r0, 0xb4c(0)                           /* 1EDD14  lwz r0, 0xb4c(0) */
    cmpwi r0, -1                               /* 1EDD18  cmpwi r0, -1 */
    bc 4,2,.-528                               /* 1EDD1C  bne 0x1edb0c */
    bl .+8040                                  /* 1EDD20  bl 0x1efc88 */
    cror 31,31,31                                  /* 1EDD24 */
    li r3, 0                                   /* 1EDD28  li r3, 0 */
    lwz r12, 0x68(r1)                          /* 1EDD2C  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 1EDD30  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 1EDD34  mtlr r12 */
    addic r1, r1, 0x60                         /* 1EDD38  addic r1, r1, 0x60 */
    blr                                        /* 1EDD3C  blr  */
    stmw r28, -0x10(r1)                        /* 1EDD40  stmw r28, -0x10(r1) */
    lwz r5, 0xbc2(0)                           /* 1EDD44  lwz r5, 0xbc2(0) */
    mflr r0                                    /* 1EDD48  mflr r0 */
    cmpwi cr6, r5, 0                           /* 1EDD4C  cmpwi cr6, r5, 0 */
    mfcr r12                                   /* 1EDD50  mfcr r12 */
    stw r12, 4(r1)                             /* 1EDD54  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 1EDD58  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EDD5C  stwu r1, -0x50(r1) */
    addi r31, r4, 0                            /* 1EDD60  addi r31, r4, 0 */
    addi r29, r3, 0                            /* 1EDD64  addi r29, r3, 0 */
    bc 12,26,.+416                             /* 1EDD68  beq cr6, 0x1edf08 */
    lbz r3, 0xbb3(0)                           /* 1EDD6C  lbz r3, 0xbb3(0) */
    lbz r28, 0x986(0)                          /* 1EDD70  lbz r28, 0x986(0) */
    cmpwi cr1, r3, 0                           /* 1EDD74  cmpwi cr1, r3, 0 */
    mtcrf 2, r28                               /* 1EDD78  mtcrf 2, r28 */
    bc 4,6,.+16                                /* 1EDD7C  bne cr1, 0x1edd8c */
    lha r3, 0x16(r29)                          /* 1EDD80  lha r3, 0x16(r29) */
    rlwinm. r3, r3, 0x18, 0x18, 0x1f           /* 1EDD84  rlwinm. r3, r3, 0x18, 0x18, 0x1f */
    bc 4,2,.+384                               /* 1EDD88  bne 0x1edf08 */
    addic r4, r1, 0x38                         /* 1EDD8C  addic r4, r1, 0x38 */
    mcrf cr1, cr6                              /* 1EDD90  mcrf cr1, cr6 */
    bc 12,6,.+24                               /* 1EDD94  beq cr1, 0x1eddac */
    creqv 14,14,14                                 /* 1EDD98 */
    bc 12,7,.+20                               /* 1EDD9C  bso cr1, 0x1eddb0 */
    lbz r3, 0xbf4(0)                           /* 1EDDA0  lbz r3, 0xbf4(0) */
    cmpwi cr1, r3, 0                           /* 1EDDA4  cmpwi cr1, r3, 0 */
    bc 4,6,.+8                                 /* 1EDDA8  bne cr1, 0x1eddb0 */
    crxor 14,14,14                                 /* 1EDDAC */
    bc 4,14,.+344                              /* 1EDDB0  bne cr3, 0x1edf08 */
    addi r3, r5, 0                             /* 1EDDB4  addi r3, r5, 0 */
    bl .-12664                                 /* 1EDDB8  bl 0x1eac40 */
    extsh. r3, r3                              /* 1EDDBC  extsh. r3, r3 */
    lwz r5, 0x38(r1)                           /* 1EDDC0  lwz r5, 0x38(r1) */
    bc 4,2,.+344                               /* 1EDDC4  bne 0x1edf1c */
    lha r6, 6(r5)                              /* 1EDDC8  lha r6, 6(r5) */
    addic r3, r5, 0x1c                         /* 1EDDCC  addic r3, r5, 0x1c */
    cmpwi cr1, r6, 0                           /* 1EDDD0  cmpwi cr1, r6, 0 */
    bc 4,6,.+12                                /* 1EDDD4  bne cr1, 0x1edde0 */
    crxor 14,14,14                                 /* 1EDDD8 */
    b .+296                                    /* 1EDDDC  b 0x1edf04 */
    lbz r7, 0x9a9(0)                           /* 1EDDE0  lbz r7, 0x9a9(0) */
    mtcrf 2, r28                               /* 1EDDE4  mtcrf 2, r28 */
    lwz r6, 0xb2a(0)                           /* 1EDDE8  lwz r6, 0xb2a(0) */
    cmpwi cr1, r7, 0                           /* 1EDDEC  cmpwi cr1, r7, 0 */
    lwz r6, 0(r6)                              /* 1EDDF0  lwz r6, 0(r6) */
    mcrf cr7, cr6                              /* 1EDDF4  mcrf cr7, cr6 */
    lbz r8, 0xbf4(0)                           /* 1EDDF8  lbz r8, 0xbf4(0) */
    lha r6, 0x42c(r6)                          /* 1EDDFC  lha r6, 0x42c(r6) */
    cmpwi cr6, r8, 0                           /* 1EDE00  cmpwi cr6, r8, 0 */
    lha r5, 0x1c(r5)                           /* 1EDE04  lha r5, 0x1c(r5) */
    bc 12,6,.+216                              /* 1EDE08  beq cr1, 0x1edee0 */
    bc 12,29,.+36                              /* 1EDE0C  bgt cr7, 0x1ede30 */
    lwz r8, 0xb2a(0)                           /* 1EDE10  lwz r8, 0xb2a(0) */
    lwz r8, 0(r8)                              /* 1EDE14  lwz r8, 0(r8) */
    lbz r8, 0x436(r8)                          /* 1EDE18  lbz r8, 0x436(r8) */
    cmpwi cr1, r8, 0                           /* 1EDE1C  cmpwi cr1, r8, 0 */
    bc 4,6,.+16                                /* 1EDE20  bne cr1, 0x1ede30 */
    lbz r8, 0x22(r29)                          /* 1EDE24  lbz r8, 0x22(r29) */
    andc r7, r7, r8                            /* 1EDE28  andc r7, r7, r8 */
    clrlwi r7, r7, 0x18                        /* 1EDE2C  clrlwi r7, r7, 0x18 */
    li r8, 4                                   /* 1EDE30  li r8, 4 */
    mtctr r8                                   /* 1EDE34  mtctr r8 */
    li r10, 0                                  /* 1EDE38  li r10, 0 */
    li r11, 1                                  /* 1EDE3C  li r11, 1 */
    b .+32                                     /* 1EDE40  b 0x1ede60 */
    bc 12,2,.+28                               /* 1EDE44  beq 0x1ede60 */
    clrlwi r9, r8, 0x11                        /* 1EDE48  clrlwi r9, r8, 0x11 */
    neg r9, r9                                 /* 1EDE4C  neg r9, r9 */
    bc 12,5,.+8                                /* 1EDE50  bgt cr1, 0x1ede58 */
    extsh r8, r9                               /* 1EDE54  extsh r8, r9 */
    addc r5, r8, r5                            /* 1EDE58  addc r5, r8, r5 */
    extsh r5, r5                               /* 1EDE5C  extsh r5, r5 */
    slw r8, r11, r10                           /* 1EDE60  slw r8, r11, r10 */
    and. r8, r7, r8                            /* 1EDE64  and. r8, r7, r8 */
    addic r9, r10, 1                           /* 1EDE68  addic r9, r10, 1 */
    slw r8, r11, r9                            /* 1EDE6C  slw r8, r11, r9 */
    and r8, r7, r8                             /* 1EDE70  and r8, r7, r8 */
    lhau r12, 2(r3)                            /* 1EDE74  lhau r12, 2(r3) */
    bc 4,2,.+28                                /* 1EDE78  bne 0x1ede94 */
    cmpwi r8, 0                                /* 1EDE7C  cmpwi r8, 0 */
    lhau r8, 2(r3)                             /* 1EDE80  lhau r8, 2(r3) */
    addic r10, r9, 1                           /* 1EDE84  addic r10, r9, 1 */
    cmpwi cr1, r8, -0x7001                     /* 1EDE88  cmpwi cr1, r8, -0x7001 */
    bc 16,0,.-72                               /* 1EDE8C  bdnz 0x1ede44 */
    b .+52                                     /* 1EDE90  b 0x1edec4 */
    cmpwi cr1, r12, -0x7001                    /* 1EDE94  cmpwi cr1, r12, -0x7001 */
    clrlwi r10, r12, 0x11                      /* 1EDE98  clrlwi r10, r12, 0x11 */
    neg r10, r10                               /* 1EDE9C  neg r10, r10 */
    bc 12,5,.+8                                /* 1EDEA0  bgt cr1, 0x1edea8 */
    extsh r12, r10                             /* 1EDEA4  extsh r12, r10 */
    cmpwi r8, 0                                /* 1EDEA8  cmpwi r8, 0 */
    lhau r8, 2(r3)                             /* 1EDEAC  lhau r8, 2(r3) */
    addc r5, r12, r5                           /* 1EDEB0  addc r5, r12, r5 */
    cmpwi cr1, r8, -0x7001                     /* 1EDEB4  cmpwi cr1, r8, -0x7001 */
    extsh r5, r5                               /* 1EDEB8  extsh r5, r5 */
    addic r10, r9, 1                           /* 1EDEBC  addic r10, r9, 1 */
    bc 16,0,.-124                              /* 1EDEC0  bdnz 0x1ede44 */
    bc 12,2,.+28                               /* 1EDEC4  beq 0x1edee0 */
    clrlwi r9, r8, 0x11                        /* 1EDEC8  clrlwi r9, r8, 0x11 */
    neg r9, r9                                 /* 1EDECC  neg r9, r9 */
    bc 12,5,.+8                                /* 1EDED0  bgt cr1, 0x1eded8 */
    extsh r8, r9                               /* 1EDED4  extsh r8, r9 */
    addc r5, r8, r5                            /* 1EDED8  addc r5, r8, r5 */
    extsh r5, r5                               /* 1EDEDC  extsh r5, r5 */
    slwi r3, r5, 4                             /* 1EDEE0  slwi r3, r5, 4 */
    mullw r30, r6, r3                          /* 1EDEE4  mullw r30, r6, r3 */
    bc 4,26,.+28                               /* 1EDEE8  bne cr6, 0x1edf04 */
    addi r3, r30, 0                            /* 1EDEEC  addi r3, r30, 0 */
    bl PEF_IMPORT_FixRound_1EFE70              /* 1EDEF0  bl 0x1efe70 */
    lwz r2, 0x14(r1)                           /* 1EDEF4  lwz r2, 0x14(r1) */
    extsb r5, r3                               /* 1EDEF8  extsb r5, r3 */
    stb r3, 0x9a4(0)                           /* 1EDEFC  stb r3, 0x9a4(0) */
    slwi r30, r5, 0x10                         /* 1EDF00  slwi r30, r5, 0x10 */
    bc 12,14,.+16                              /* 1EDF04  beq cr3, 0x1edf14 */
    lbz r3, 0x9a4(0)                           /* 1EDF08  lbz r3, 0x9a4(0) */
    extsb r3, r3                               /* 1EDF0C  extsb r3, r3 */
    slwi r30, r3, 0x10                         /* 1EDF10  slwi r30, r3, 0x10 */
    stw r30, 0(r31)                            /* 1EDF14  stw r30, 0(r31) */
    li r3, 0                                   /* 1EDF18  li r3, 0 */
    lwz r12, 0x54(r1)                          /* 1EDF1C  lwz r12, 0x54(r1) */
    lwz r0, 0x58(r1)                           /* 1EDF20  lwz r0, 0x58(r1) */
    mtcrf 0x10, r12                            /* 1EDF24  mtcrf 0x10, r12 */
    addic r1, r1, 0x50                         /* 1EDF28  addic r1, r1, 0x50 */
    lmw r28, -0x10(r1)                         /* 1EDF2C  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1EDF30  mtlr r0 */
    blr                                        /* 1EDF34  blr  */
    stmw r23, -0x24(r1)                        /* 1EDF38  stmw r23, -0x24(r1) */
    mflr r0                                    /* 1EDF3C  mflr r0 */
    mfcr r12                                   /* 1EDF40  mfcr r12 */
    stw r12, 4(r1)                             /* 1EDF44  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 1EDF48  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1EDF4C  stwu r1, -0x70(r1) */
    addi r30, r3, 0                            /* 1EDF50  addi r30, r3, 0 */
    addic r4, r1, 0x38                         /* 1EDF54  addic r4, r1, 0x38 */
    bl .-536                                   /* 1EDF58  bl 0x1edd40 */
    extsh. r3, r3                              /* 1EDF5C  extsh. r3, r3 */
    li r24, 0                                  /* 1EDF60  li r24, 0 */
    bc 4,2,.+1072                              /* 1EDF64  bne 0x1ee394 */
    lwz r9, 0xb2a(0)                           /* 1EDF68  lwz r9, 0xb2a(0) */
    li r3, 0                                   /* 1EDF6C  li r3, 0 */
    lwz r9, 0(r9)                              /* 1EDF70  lwz r9, 0(r9) */
    lha r0, 0x40c(r9)                          /* 1EDF74  lha r0, 0x40c(r9) */
    cmpwi r0, -1                               /* 1EDF78  cmpwi r0, -1 */
    bc 4,2,.+1048                              /* 1EDF7C  bne 0x1ee394 */
    stw r24, 0x404(r9)                         /* 1EDF80  stw r24, 0x404(r9) */
    lwz r0, 0x38(r1)                           /* 1EDF84  lwz r0, 0x38(r1) */
    lbz r10, 0x436(r9)                         /* 1EDF88  lbz r10, 0x436(r9) */
    stw r0, 0x408(r9)                          /* 1EDF8C  stw r0, 0x408(r9) */
    lha r0, 0xbc6(0)                           /* 1EDF90  lha r0, 0xbc6(0) */
    cmpwi r10, 0                               /* 1EDF94  cmpwi r10, 0 */
    sth r0, 0x41c(r9)                          /* 1EDF98  sth r0, 0x41c(r9) */
    lwz r0, 0xbc2(0)                           /* 1EDF9C  lwz r0, 0xbc2(0) */
    addic r4, r1, 0x3c                         /* 1EDFA0  addic r4, r1, 0x3c */
    stw r0, 0x41e(r9)                          /* 1EDFA4  stw r0, 0x41e(r9) */
    bc 4,2,.+1004                              /* 1EDFA8  bne 0x1ee394 */
    lwz r3, 0x99a(0)                           /* 1EDFAC  lwz r3, 0x99a(0) */
    bl .-13168                                 /* 1EDFB0  bl 0x1eac40 */
    extsh. r3, r3                              /* 1EDFB4  extsh. r3, r3 */
    bc 4,2,.+988                               /* 1EDFB8  bne 0x1ee394 */
    lwz r3, 0x3c(r1)                           /* 1EDFBC  lwz r3, 0x3c(r1) */
    lha r26, 4(r3)                             /* 1EDFC0  lha r26, 4(r3) */
    lha r27, 2(r3)                             /* 1EDFC4  lha r27, 2(r3) */
    subfc r10, r27, r26                        /* 1EDFC8  subfc r10, r27, r26 */
    addic r9, r10, 2                           /* 1EDFCC  addic r9, r10, 2 */
    bl .-15092                                 /* 1EDFD0  bl 0x1ea4dc */
    lwz r12, 0xbf6(0)                          /* 1EDFD4  lwz r12, 0xbf6(0) */
    lbz r0, 0xbf4(0)                           /* 1EDFD8  lbz r0, 0xbf4(0) */
    addis r12, r12, -1                         /* 1EDFDC  addis r12, r12, -1 */
    addi r11, r3, 0                            /* 1EDFE0  addi r11, r3, 0 */
    cmpwi cr1, r0, 0                           /* 1EDFE4  cmpwi cr1, r0, 0 */
    cntlzw r12, r12                            /* 1EDFE8  cntlzw r12, r12 */
    lwz r3, 0x3c(r1)                           /* 1EDFEC  lwz r3, 0x3c(r1) */
    addic r0, r12, -0x20                       /* 1EDFF0  addic r0, r12, -0x20 */
    slwi r12, r11, 1                           /* 1EDFF4  slwi r12, r11, 1 */
    rlwinm. r0, r0, 1, 0x1f, 0x1f              /* 1EDFF8  rlwinm. r0, r0, 1, 0x1f, 0x1f */
    addic r11, r3, 0x10                        /* 1EDFFC  addic r11, r3, 0x10 */
    addc r29, r11, r12                         /* 1EE000  addc r29, r11, r12 */
    lwz r4, 0x38(r1)                           /* 1EE004  lwz r4, 0x38(r1) */
    li r0, 1                                   /* 1EE008  li r0, 1 */
    bc 12,6,.+56                               /* 1EE00C  beq cr1, 0x1ee044 */
    lha r11, 0(r3)                             /* 1EE010  lha r11, 0(r3) */
    li r0, 2                                   /* 1EE014  li r0, 2 */
    mtcrf 1, r11                               /* 1EE018  mtcrf 1, r11 */
    bc 12,30,.+40                              /* 1EE01C  beq cr7, 0x1ee044 */
    lbz r0, 0x986(0)                           /* 1EE020  lbz r0, 0x986(0) */
    mtcrf 2, r0                                /* 1EE024  mtcrf 2, r0 */
    li r0, 1                                   /* 1EE028  li r0, 1 */
    mcrf cr5, cr6                              /* 1EE02C  mcrf cr5, cr6 */
    bc 12,21,.+20                              /* 1EE030  bgt cr5, 0x1ee044 */
    lwz r11, 0x28(r30)                         /* 1EE034  lwz r11, 0x28(r30) */
    cmpwi cr1, r11, 0                          /* 1EE038  cmpwi cr1, r11, 0 */
    bc 12,6,.+8                                /* 1EE03C  beq cr1, 0x1ee044 */
    li r0, 3                                   /* 1EE040  li r0, 3 */
    cmpwi cr2, r0, 1                           /* 1EE044  cmpwi cr2, r0, 1 */
    cmpwi cr4, r0, 3                           /* 1EE048  cmpwi cr4, r0, 3 */
    cmpwi cr3, r0, 2                           /* 1EE04C  cmpwi cr3, r0, 2 */
    slwi r11, r9, 1                            /* 1EE050  slwi r11, r9, 1 */
    bc 12,10,.+76                              /* 1EE054  beq cr2, 0x1ee0a0 */
    addic r0, r10, 3                           /* 1EE058  addic r0, r10, 3 */
    slwi r0, r0, 1                             /* 1EE05C  slwi r0, r0, 1 */
    addi r10, r11, 0                           /* 1EE060  addi r10, r11, 0 */
    bc 12,14,.+80                              /* 1EE064  beq cr3, 0x1ee0b4 */
    addi r0, r11, 0                            /* 1EE068  addi r0, r11, 0 */
    addic r9, r0, -2                           /* 1EE06C  addic r9, r0, -2 */
    bc 4,18,.+84                               /* 1EE070  bne cr4, 0x1ee0c4 */
    lwz r12, 0xbc2(0)                          /* 1EE074  lwz r12, 0xbc2(0) */
    lwz r10, 0xb2a(0)                          /* 1EE078  lwz r10, 0xb2a(0) */
    lwz r11, 0x28(r30)                         /* 1EE07C  lwz r11, 0x28(r30) */
    lwz r0, 0(r12)                             /* 1EE080  lwz r0, 0(r12) */
    lwz r10, 0(r10)                            /* 1EE084  lwz r10, 0(r10) */
    addc r25, r11, r0                          /* 1EE088  addc r25, r11, r0 */
    lha r0, 0x42c(r10)                         /* 1EE08C  lha r0, 0x42c(r10) */
    lhax r9, r25, r9                           /* 1EE090  lhax r9, r25, r9 */
    slwi r0, r0, 4                             /* 1EE094  slwi r0, r0, 4 */
    mullw r31, r9, r0                          /* 1EE098  mullw r31, r9, r0 */
    b .+40                                     /* 1EE09C  b 0x1ee0c4 */
    addic r9, r29, -1                          /* 1EE0A0  addic r9, r29, -1 */
    lbzx r0, r11, r9                           /* 1EE0A4  lbzx r0, r11, r9 */
    extsb r0, r0                               /* 1EE0A8  extsb r0, r0 */
    slwi r31, r0, 0x10                         /* 1EE0AC  slwi r31, r0, 0x10 */
    b .+20                                     /* 1EE0B0  b 0x1ee0c4 */
    addc r28, r29, r0                          /* 1EE0B4  addc r28, r29, r0 */
    addic r9, r10, -2                          /* 1EE0B8  addic r9, r10, -2 */
    lhax r0, r28, r9                           /* 1EE0BC  lhax r0, r28, r9 */
    slwi r31, r0, 8                            /* 1EE0C0  slwi r31, r0, 8 */
    addi r3, r31, 0                            /* 1EE0C4  addi r3, r31, 0 */
    li r30, 0                                  /* 1EE0C8  li r30, 0 */
    bc 12,2,.+20                               /* 1EE0CC  beq 0x1ee0e0 */
    lbz r0, 0xa63(0)                           /* 1EE0D0  lbz r0, 0xa63(0) */
    cmpwi r0, 0                                /* 1EE0D4  cmpwi r0, 0 */
    bc 12,2,.+8                                /* 1EE0D8  beq 0x1ee0e0 */
    li r30, 1                                  /* 1EE0DC  li r30, 1 */
    addi r5, r30, 0                            /* 1EE0E0  addi r5, r30, 0 */
    bl .-3340                                  /* 1EE0E4  bl 0x1ed3d8 */
    lwz r9, 0xb2a(0)                           /* 1EE0E8  lwz r9, 0xb2a(0) */
    cmpwi r27, 0                               /* 1EE0EC  cmpwi r27, 0 */
    lwz r9, 0(r9)                              /* 1EE0F0  lwz r9, 0(r9) */
    cmpw cr5, r27, r26                         /* 1EE0F4  cmpw cr5, r27, r26 */
    addi r23, r3, 0                            /* 1EE0F8  addi r23, r3, 0 */
    addi r31, r9, 0                            /* 1EE0FC  addi r31, r9, 0 */
    bc 4,1,.+84                                /* 1EE100  ble 0x1ee154 */
    addic r10, r31, -4                         /* 1EE104  addic r10, r31, -4 */
    li r11, 1                                  /* 1EE108  li r11, 1 */
    li r0, 2                                   /* 1EE10C  li r0, 2 */
    cmpw r11, r27                              /* 1EE110  cmpw r11, r27 */
    cmpw cr1, r0, r27                          /* 1EE114  cmpw cr1, r0, r27 */
    stwu r23, 4(r10)                           /* 1EE118  stwu r23, 4(r10) */
    addic r31, r31, 4                          /* 1EE11C  addic r31, r31, 4 */
    bc 4,0,.+52                                /* 1EE120  bge 0x1ee154 */
    stwu r23, 4(r10)                           /* 1EE124  stwu r23, 4(r10) */
    addic r31, r31, 4                          /* 1EE128  addic r31, r31, 4 */
    addic r0, r0, 1                            /* 1EE12C  addic r0, r0, 1 */
    bc 4,4,.+36                                /* 1EE130  bge cr1, 0x1ee154 */
    extsh r11, r0                              /* 1EE134  extsh r11, r0 */
    addic r0, r11, 1                           /* 1EE138  addic r0, r11, 1 */
    extsh r0, r0                               /* 1EE13C  extsh r0, r0 */
    cmpw r11, r27                              /* 1EE140  cmpw r11, r27 */
    cmpw cr1, r0, r27                          /* 1EE144  cmpw cr1, r0, r27 */
    stwu r23, 4(r10)                           /* 1EE148  stwu r23, 4(r10) */
    addic r31, r31, 4                          /* 1EE14C  addic r31, r31, 4 */
    b .-48                                     /* 1EE150  b 0x1ee120 */
    stb r24, 0xbf5(0)                          /* 1EE154  stb r24, 0xbf5(0) */
    addic r29, r29, -1                         /* 1EE158  addic r29, r29, -1 */
    bc 12,10,.+280                             /* 1EE15C  beq cr2, 0x1ee274 */
    addic r29, r28, -2                         /* 1EE160  addic r29, r28, -2 */
    mcrf cr0, cr5                              /* 1EE164  mcrf cr0, cr5 */
    bc 12,14,.+120                             /* 1EE168  beq cr3, 0x1ee1e0 */
    mcrf cr1, cr5                              /* 1EE16C  mcrf cr1, cr5 */
    bc 4,18,.+424                              /* 1EE170  bne cr4, 0x1ee318 */
    addic r29, r25, -2                         /* 1EE174  addic r29, r25, -2 */
    addic r25, r31, -4                         /* 1EE178  addic r25, r31, -4 */
    bc 12,5,.+404                              /* 1EE17C  bgt cr1, 0x1ee310 */
    lhau r0, 2(r29)                            /* 1EE180  lhau r0, 2(r29) */
    lha r28, 0x42c(r9)                         /* 1EE184  lha r28, 0x42c(r9) */
    cmpwi r0, -1                               /* 1EE188  cmpwi r0, -1 */
    mullw r9, r0, r28                          /* 1EE18C  mullw r9, r0, r28 */
    slwi r3, r9, 4                             /* 1EE190  slwi r3, r9, 4 */
    lwz r4, 0x38(r1)                           /* 1EE194  lwz r4, 0x38(r1) */
    addi r5, r30, 0                            /* 1EE198  addi r5, r30, 0 */
    bc 4,2,.+12                                /* 1EE19C  bne 0x1ee1a8 */
    addi r3, r23, 0                            /* 1EE1A0  addi r3, r23, 0 */
    b .+8                                      /* 1EE1A4  b 0x1ee1ac */
    bl .-3536                                  /* 1EE1A8  bl 0x1ed3d8 */
    addic r0, r27, 1                           /* 1EE1AC  addic r0, r27, 1 */
    extsh r27, r0                              /* 1EE1B0  extsh r27, r0 */
    cmpw cr1, r27, r26                         /* 1EE1B4  cmpw cr1, r27, r26 */
    addic r31, r31, 4                          /* 1EE1B8  addic r31, r31, 4 */
    stwu r3, 4(r25)                            /* 1EE1BC  stwu r3, 4(r25) */
    lhau r0, 2(r29)                            /* 1EE1C0  lhau r0, 2(r29) */
    bc 12,5,.+332                              /* 1EE1C4  bgt cr1, 0x1ee310 */
    mullw r9, r0, r28                          /* 1EE1C8  mullw r9, r0, r28 */
    cmpwi r0, -1                               /* 1EE1CC  cmpwi r0, -1 */
    slwi r3, r9, 4                             /* 1EE1D0  slwi r3, r9, 4 */
    lwz r4, 0x38(r1)                           /* 1EE1D4  lwz r4, 0x38(r1) */
    addi r5, r30, 0                            /* 1EE1D8  addi r5, r30, 0 */
    b .-64                                     /* 1EE1DC  b 0x1ee19c */
    addic r28, r31, -4                         /* 1EE1E0  addic r28, r31, -4 */
    bc 12,1,.+300                              /* 1EE1E4  bgt 0x1ee310 */
    lhau r0, 2(r29)                            /* 1EE1E8  lhau r0, 2(r29) */
    cmpwi r0, -1                               /* 1EE1EC  cmpwi r0, -1 */
    slwi r3, r0, 8                             /* 1EE1F0  slwi r3, r0, 8 */
    lwz r4, 0x38(r1)                           /* 1EE1F4  lwz r4, 0x38(r1) */
    addi r5, r30, 0                            /* 1EE1F8  addi r5, r30, 0 */
    bc 4,2,.+16                                /* 1EE1FC  bne 0x1ee20c */
    addi r3, r23, 0                            /* 1EE200  addi r3, r23, 0 */
    addic r0, r27, 1                           /* 1EE204  addic r0, r27, 1 */
    b .+12                                     /* 1EE208  b 0x1ee214 */
    bl .-3636                                  /* 1EE20C  bl 0x1ed3d8 */
    addic r0, r27, 1                           /* 1EE210  addic r0, r27, 1 */
    extsh r27, r0                              /* 1EE214  extsh r27, r0 */
    cmpw r27, r26                              /* 1EE218  cmpw r27, r26 */
    addic r31, r31, 4                          /* 1EE21C  addic r31, r31, 4 */
    stwu r3, 4(r28)                            /* 1EE220  stwu r3, 4(r28) */
    lhau r0, 2(r29)                            /* 1EE224  lhau r0, 2(r29) */
    bc 12,1,.+232                              /* 1EE228  bgt 0x1ee310 */
    cmpwi cr1, r0, -1                          /* 1EE22C  cmpwi cr1, r0, -1 */
    slwi r3, r0, 8                             /* 1EE230  slwi r3, r0, 8 */
    lwz r4, 0x38(r1)                           /* 1EE234  lwz r4, 0x38(r1) */
    addi r5, r30, 0                            /* 1EE238  addi r5, r30, 0 */
    bc 4,6,.+16                                /* 1EE23C  bne cr1, 0x1ee24c */
    addi r3, r23, 0                            /* 1EE240  addi r3, r23, 0 */
    addic r0, r27, 1                           /* 1EE244  addic r0, r27, 1 */
    b .+12                                     /* 1EE248  b 0x1ee254 */
    bl .-3700                                  /* 1EE24C  bl 0x1ed3d8 */
    addic r0, r27, 1                           /* 1EE250  addic r0, r27, 1 */
    extsh r27, r0                              /* 1EE254  extsh r27, r0 */
    cmpw cr1, r27, r26                         /* 1EE258  cmpw cr1, r27, r26 */
    addic r31, r31, 4                          /* 1EE25C  addic r31, r31, 4 */
    stwu r3, 4(r28)                            /* 1EE260  stwu r3, 4(r28) */
    lhau r0, 2(r29)                            /* 1EE264  lhau r0, 2(r29) */
    bc 4,5,.-124                               /* 1EE268  ble cr1, 0x1ee1ec */
    li r0, 1                                   /* 1EE26C  li r0, 1 */
    b .+164                                    /* 1EE270  b 0x1ee314 */
    addic r28, r31, -4                         /* 1EE274  addic r28, r31, -4 */
    bc 12,21,.+160                             /* 1EE278  bgt cr5, 0x1ee318 */
    lbzu r0, 2(r29)                            /* 1EE27C  lbzu r0, 2(r29) */
    extsb r0, r0                               /* 1EE280  extsb r0, r0 */
    cmpwi r0, -1                               /* 1EE284  cmpwi r0, -1 */
    slwi r3, r0, 0x10                          /* 1EE288  slwi r3, r0, 0x10 */
    lwz r4, 0x38(r1)                           /* 1EE28C  lwz r4, 0x38(r1) */
    addi r5, r30, 0                            /* 1EE290  addi r5, r30, 0 */
    bc 4,2,.+16                                /* 1EE294  bne 0x1ee2a4 */
    addi r3, r23, 0                            /* 1EE298  addi r3, r23, 0 */
    addic r0, r27, 1                           /* 1EE29C  addic r0, r27, 1 */
    b .+12                                     /* 1EE2A0  b 0x1ee2ac */
    bl .-3788                                  /* 1EE2A4  bl 0x1ed3d8 */
    addic r0, r27, 1                           /* 1EE2A8  addic r0, r27, 1 */
    extsh r27, r0                              /* 1EE2AC  extsh r27, r0 */
    cmpw r27, r26                              /* 1EE2B0  cmpw r27, r26 */
    addic r31, r31, 4                          /* 1EE2B4  addic r31, r31, 4 */
    stwu r3, 4(r28)                            /* 1EE2B8  stwu r3, 4(r28) */
    lbzu r0, 2(r29)                            /* 1EE2BC  lbzu r0, 2(r29) */
    bc 12,1,.+88                               /* 1EE2C0  bgt 0x1ee318 */
    extsb r0, r0                               /* 1EE2C4  extsb r0, r0 */
    cmpwi cr1, r0, -1                          /* 1EE2C8  cmpwi cr1, r0, -1 */
    slwi r3, r0, 0x10                          /* 1EE2CC  slwi r3, r0, 0x10 */
    lwz r4, 0x38(r1)                           /* 1EE2D0  lwz r4, 0x38(r1) */
    addi r5, r30, 0                            /* 1EE2D4  addi r5, r30, 0 */
    bc 4,6,.+16                                /* 1EE2D8  bne cr1, 0x1ee2e8 */
    addi r3, r23, 0                            /* 1EE2DC  addi r3, r23, 0 */
    addic r0, r27, 1                           /* 1EE2E0  addic r0, r27, 1 */
    b .+12                                     /* 1EE2E4  b 0x1ee2f0 */
    bl .-3856                                  /* 1EE2E8  bl 0x1ed3d8 */
    addic r0, r27, 1                           /* 1EE2EC  addic r0, r27, 1 */
    extsh r27, r0                              /* 1EE2F0  extsh r27, r0 */
    cmpw cr1, r27, r26                         /* 1EE2F4  cmpw cr1, r27, r26 */
    addic r31, r31, 4                          /* 1EE2F8  addic r31, r31, 4 */
    stwu r3, 4(r28)                            /* 1EE2FC  stwu r3, 4(r28) */
    lbzu r0, 2(r29)                            /* 1EE300  lbzu r0, 2(r29) */
    bc 4,5,.-132                               /* 1EE304  ble cr1, 0x1ee280 */
    addic r0, r26, 1                           /* 1EE308  addic r0, r26, 1 */
    b .+16                                     /* 1EE30C  b 0x1ee31c */
    li r0, 1                                   /* 1EE310  li r0, 1 */
    stb r0, 0xbf5(0)                           /* 1EE314  stb r0, 0xbf5(0) */
    addic r0, r26, 1                           /* 1EE318  addic r0, r26, 1 */
    extsh r0, r0                               /* 1EE31C  extsh r0, r0 */
    cmpwi r0, 0xff                             /* 1EE320  cmpwi r0, 0xff */
    addic r9, r31, -4                          /* 1EE324  addic r9, r31, -4 */
    addic r0, r0, 1                            /* 1EE328  addic r0, r0, 1 */
    li r3, 0                                   /* 1EE32C  li r3, 0 */
    bc 12,1,.+72                               /* 1EE330  bgt 0x1ee378 */
    extsh r10, r0                              /* 1EE334  extsh r10, r0 */
    addic r0, r10, 1                           /* 1EE338  addic r0, r10, 1 */
    extsh r0, r0                               /* 1EE33C  extsh r0, r0 */
    cmpwi cr1, r10, 0xff                       /* 1EE340  cmpwi cr1, r10, 0xff */
    cmpwi r0, 0xff                             /* 1EE344  cmpwi r0, 0xff */
    stwu r23, 4(r9)                            /* 1EE348  stwu r23, 4(r9) */
    bc 12,5,.+44                               /* 1EE34C  bgt cr1, 0x1ee378 */
    addic r0, r0, 1                            /* 1EE350  addic r0, r0, 1 */
    stwu r23, 4(r9)                            /* 1EE354  stwu r23, 4(r9) */
    extsh r10, r0                              /* 1EE358  extsh r10, r0 */
    bc 12,1,.+28                               /* 1EE35C  bgt 0x1ee378 */
    addic r0, r10, 1                           /* 1EE360  addic r0, r10, 1 */
    extsh r0, r0                               /* 1EE364  extsh r0, r0 */
    cmpwi cr1, r10, 0xff                       /* 1EE368  cmpwi cr1, r10, 0xff */
    cmpwi r0, 0xff                             /* 1EE36C  cmpwi r0, 0xff */
    stwu r23, 4(r9)                            /* 1EE370  stwu r23, 4(r9) */
    b .-40                                     /* 1EE374  b 0x1ee34c */
    lwz r12, 0x74(r1)                          /* 1EE378  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 1EE37C  lwz r0, 0x78(r1) */
    mtcrf 0x38, r12                            /* 1EE380  mtcrf 0x38, r12 */
    addic r1, r1, 0x70                         /* 1EE384  addic r1, r1, 0x70 */
    mtlr r0                                    /* 1EE388  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 1EE38C  lmw r23, -0x24(r1) */
    blr                                        /* 1EE390  blr  */
    lwz r12, 0x78(r1)                          /* 1EE394  lwz r12, 0x78(r1) */
    lwz r24, 0x50(r1)                          /* 1EE398  lwz r24, 0x50(r1) */
    addic r1, r1, 0x70                         /* 1EE39C  addic r1, r1, 0x70 */
    mtlr r12                                   /* 1EE3A0  mtlr r12 */
    lwz r30, -8(r1)                            /* 1EE3A4  lwz r30, -8(r1) */
    blr                                        /* 1EE3A8  blr  */
    mflr r0                                    /* 1EE3AC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1EE3B0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1EE3B4  stw r0, 8(r1) */
    lbz r0, 0x8f3(0)                           /* 1EE3B8  lbz r0, 0x8f3(0) */
    lwz r4, 0xb2a(0)                           /* 1EE3BC  lwz r4, 0xb2a(0) */
    cmpwi r0, 0                                /* 1EE3C0  cmpwi r0, 0 */
    lwz r30, 0(r4)                             /* 1EE3C4  lwz r30, 0(r4) */
    stwu r1, -0xa0(r1)                         /* 1EE3C8  stwu r1, -0xa0(r1) */
    addi r31, r3, 0                            /* 1EE3CC  addi r31, r3, 0 */
    lwz r28, 0x404(r30)                        /* 1EE3D0  lwz r28, 0x404(r30) */
    bc 4,0,.+48                                /* 1EE3D4  bge 0x1ee404 */
    stw r28, 0xb4c(0)                          /* 1EE3D8  stw r28, 0xb4c(0) */
    lwz r0, 0x404(r30)                         /* 1EE3DC  lwz r0, 0x404(r30) */
    subfc. r29, r0, r28                        /* 1EE3E0  subfc. r29, r0, r28 */
    bc 4,2,.+208                               /* 1EE3E4  bne 0x1ee4b4 */
    lha r0, 0x16(r31)                          /* 1EE3E8  lha r0, 0x16(r31) */
    li r30, 0x988                              /* 1EE3EC  li r30, 0x988 */
    rlwinm. r3, r0, 0x18, 0x18, 0x1f           /* 1EE3F0  rlwinm. r3, r0, 0x18, 0x18, 0x1f */
    srawi r0, r0, 8                            /* 1EE3F4  srawi r0, r0, 8 */
    li r4, 8                                   /* 1EE3F8  li r4, 8 */
    addic r3, r31, 0x10                        /* 1EE3FC  addic r3, r31, 0x10 */
    b .+288                                    /* 1EE400  b 0x1ee520 */
    bl PEF_IMPORT_GetQDGlobals_1EFE28          /* 1EE404  bl 0x1efe28 */
    lwz r2, 0x14(r1)                           /* 1EE408  lwz r2, 0x14(r1) */
    lwz r3, 0xca(r3)                           /* 1EE40C  lwz r3, 0xca(r3) */
    cmpwi r3, 0                                /* 1EE410  cmpwi r3, 0 */
    lwz r0, 0x4c(r3)                           /* 1EE414  lwz r0, 0x4c(r3) */
    bc 4,2,.+48                                /* 1EE418  bne 0x1ee448 */
    stw r28, 0xb4c(0)                          /* 1EE41C  stw r28, 0xb4c(0) */
    lwz r0, 0x404(r30)                         /* 1EE420  lwz r0, 0x404(r30) */
    subfc. r29, r0, r28                        /* 1EE424  subfc. r29, r0, r28 */
    bc 4,2,.+140                               /* 1EE428  bne 0x1ee4b4 */
    lha r0, 0x16(r31)                          /* 1EE42C  lha r0, 0x16(r31) */
    li r30, 0x988                              /* 1EE430  li r30, 0x988 */
    rlwinm. r3, r0, 0x18, 0x18, 0x1f           /* 1EE434  rlwinm. r3, r0, 0x18, 0x18, 0x1f */
    srawi r0, r0, 8                            /* 1EE438  srawi r0, r0, 8 */
    li r4, 8                                   /* 1EE43C  li r4, 8 */
    addic r3, r31, 0x10                        /* 1EE440  addic r3, r31, 0x10 */
    b .+220                                    /* 1EE444  b 0x1ee520 */
    lha r4, 0x48(r3)                           /* 1EE448  lha r4, 0x48(r3) */
    addic r28, r0, 0                           /* 1EE44C  addic r28, r0, 0 */
    sth r4, 0xd3e(0)                           /* 1EE450  sth r4, 0xd3e(0) */
    lwz r0, 0x50(r3)                           /* 1EE454  lwz r0, 0x50(r3) */
    stw r0, 0xd36(0)                           /* 1EE458  stw r0, 0xd36(0) */
    lwz r3, 0x54(r3)                           /* 1EE45C  lwz r3, 0x54(r3) */
    stw r3, 0xd3a(0)                           /* 1EE460  stw r3, 0xd3a(0) */
    bl .-16232                                 /* 1EE464  bl 0x1ea4fc */
    sth r3, 0xd40(0)                           /* 1EE468  sth r3, 0xd40(0) */
    stw r28, 0xb4c(0)                          /* 1EE46C  stw r28, 0xb4c(0) */
    lwz r0, 0x404(r30)                         /* 1EE470  lwz r0, 0x404(r30) */
    subfc. r29, r0, r28                        /* 1EE474  subfc. r29, r0, r28 */
    bc 4,2,.+60                                /* 1EE478  bne 0x1ee4b4 */
    lha r0, 0x16(r31)                          /* 1EE47C  lha r0, 0x16(r31) */
    li r30, 0x988                              /* 1EE480  li r30, 0x988 */
    rlwinm. r3, r0, 0x18, 0x18, 0x1f           /* 1EE484  rlwinm. r3, r0, 0x18, 0x18, 0x1f */
    srawi r0, r0, 8                            /* 1EE488  srawi r0, r0, 8 */
    li r4, 8                                   /* 1EE48C  li r4, 8 */
    addic r3, r31, 0x10                        /* 1EE490  addic r3, r31, 0x10 */
    bc 4,2,.+192                               /* 1EE494  bne 0x1ee554 */
    lswi r5, r31, 0x10                         /* 1EE498  lswi r5, r31, 0x10 */
    stswi r5, r30, 0x10                        /* 1EE49C  stswi r5, r30, 0x10 */
    lwz r3, 0xb2a(0)                           /* 1EE4A0  lwz r3, 0xb2a(0) */
    lwz r9, 0(r3)                              /* 1EE4A4  lwz r9, 0(r3) */
    lha r0, 0x40c(r9)                          /* 1EE4A8  lha r0, 0x40c(r9) */
    cmpwi r0, -1                               /* 1EE4AC  cmpwi r0, -1 */
    b .+220                                    /* 1EE4B0  b 0x1ee58c */
    stw r28, 0x404(r30)                        /* 1EE4B4  stw r28, 0x404(r30) */
    lha r3, 0x1a(r31)                          /* 1EE4B8  lha r3, 0x1a(r31) */
    lha r4, 0x1e(r31)                          /* 1EE4BC  lha r4, 0x1e(r31) */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1EE4C0  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1EE4C4  lwz r2, 0x14(r1) */
    stw r3, 0x8c(r1)                           /* 1EE4C8  stw r3, 0x8c(r1) */
    lha r3, 0x9b0(0)                           /* 1EE4CC  lha r3, 0x9b0(0) */
    lha r4, 0x9ac(0)                           /* 1EE4D0  lha r4, 0x9ac(0) */
    bl PEF_IMPORT_FixRatio_1EFE40              /* 1EE4D4  bl 0x1efe40 */
    lwz r2, 0x14(r1)                           /* 1EE4D8  lwz r2, 0x14(r1) */
    addi r4, r3, 0                             /* 1EE4DC  addi r4, r3, 0 */
    lwz r3, 0x8c(r1)                           /* 1EE4E0  lwz r3, 0x8c(r1) */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1EE4E4  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1EE4E8  lwz r2, 0x14(r1) */
    addi r4, r29, 0                            /* 1EE4EC  addi r4, r29, 0 */
    bl PEF_IMPORT_FixMul_1EFE58                /* 1EE4F0  bl 0x1efe58 */
    lwz r2, 0x14(r1)                           /* 1EE4F4  lwz r2, 0x14(r1) */
    lwz r0, 0x80(r30)                          /* 1EE4F8  lwz r0, 0x80(r30) */
    addi r29, r3, 0                            /* 1EE4FC  addi r29, r3, 0 */
    addc r0, r29, r0                           /* 1EE500  addc r0, r29, r0 */
    stw r0, 0x80(r30)                          /* 1EE504  stw r0, 0x80(r30) */
    lha r0, 0x16(r31)                          /* 1EE508  lha r0, 0x16(r31) */
    li r30, 0x988                              /* 1EE50C  li r30, 0x988 */
    rlwinm. r3, r0, 0x18, 0x18, 0x1f           /* 1EE510  rlwinm. r3, r0, 0x18, 0x18, 0x1f */
    srawi r0, r0, 8                            /* 1EE514  srawi r0, r0, 8 */
    li r4, 8                                   /* 1EE518  li r4, 8 */
    addic r3, r31, 0x10                        /* 1EE51C  addic r3, r31, 0x10 */
    bc 4,2,.+52                                /* 1EE520  bne 0x1ee554 */
    lswi r5, r31, 0x10                         /* 1EE524  lswi r5, r31, 0x10 */
    stswi r5, r30, 0x10                        /* 1EE528  stswi r5, r30, 0x10 */
    lwz r3, 0xb2a(0)                           /* 1EE52C  lwz r3, 0xb2a(0) */
    lwz r9, 0(r3)                              /* 1EE530  lwz r9, 0(r3) */
    lha r0, 0x40c(r9)                          /* 1EE534  lha r0, 0x40c(r9) */
    cmpwi r0, -1                               /* 1EE538  cmpwi r0, -1 */
    bc 12,2,.+128                              /* 1EE53C  beq 0x1ee5bc */
    li r3, 0                                   /* 1EE540  li r3, 0 */
    stw r3, 0x34(r9)                           /* 1EE544  stw r3, 0x34(r9) */
    lha r0, 0x20(r31)                          /* 1EE548  lha r0, 0x20(r31) */
    cmpwi r0, 0                                /* 1EE54C  cmpwi r0, 0 */
    b .+392                                    /* 1EE550  b 0x1ee6d8 */
    stw r3, 0x58(r1)                           /* 1EE554  stw r3, 0x58(r1) */
    sth r0, 0x54(r1)                           /* 1EE558  sth r0, 0x54(r1) */
    sth r4, 0x56(r1)                           /* 1EE55C  sth r4, 0x56(r1) */
    lha r0, 0x16(r31)                          /* 1EE560  lha r0, 0x16(r31) */
    addic r3, r1, 0x3c                         /* 1EE564  addic r3, r1, 0x3c */
    sth r0, 0x5c(r1)                           /* 1EE568  sth r0, 0x5c(r1) */
    bl PEF_IMPORT_PBControlSync_1F00E0         /* 1EE56C  bl 0x1f00e0 */
    lwz r2, 0x14(r1)                           /* 1EE570  lwz r2, 0x14(r1) */
    lswi r5, r31, 0x10                         /* 1EE574  lswi r5, r31, 0x10 */
    stswi r5, r30, 0x10                        /* 1EE578  stswi r5, r30, 0x10 */
    lwz r3, 0xb2a(0)                           /* 1EE57C  lwz r3, 0xb2a(0) */
    lwz r9, 0(r3)                              /* 1EE580  lwz r9, 0(r3) */
    lha r0, 0x40c(r9)                          /* 1EE584  lha r0, 0x40c(r9) */
    cmpwi r0, -1                               /* 1EE588  cmpwi r0, -1 */
    bc 12,2,.+48                               /* 1EE58C  beq 0x1ee5bc */
    li r3, 0                                   /* 1EE590  li r3, 0 */
    stw r3, 0x34(r9)                           /* 1EE594  stw r3, 0x34(r9) */
    lha r0, 0x20(r31)                          /* 1EE598  lha r0, 0x20(r31) */
    cmpwi r0, 0                                /* 1EE59C  cmpwi r0, 0 */
    bc 12,2,.+320                              /* 1EE5A0  beq 0x1ee6e0 */
    lwz r12, 0xa8(r1)                          /* 1EE5A4  lwz r12, 0xa8(r1) */
    addic r1, r1, 0xa0                         /* 1EE5A8  addic r1, r1, 0xa0 */
    mtlr r12                                   /* 1EE5AC  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 1EE5B0  lmw r28, -0x10(r1) */
    sth r0, 0xa5a(0)                           /* 1EE5B4  sth r0, 0xa5a(0) */
    blr                                        /* 1EE5B8  blr  */
    lbz r0, 0xbf5(0)                           /* 1EE5BC  lbz r0, 0xbf5(0) */
    stb r0, 0x422(r9)                          /* 1EE5C0  stb r0, 0x422(r9) */
    lbz r3, 0x9a9(0)                           /* 1EE5C4  lbz r3, 0x9a9(0) */
    stb r3, 0x423(r9)                          /* 1EE5C8  stb r3, 0x423(r9) */
    lha r3, 0(r31)                             /* 1EE5CC  lha r3, 0(r31) */
    bl .-16732                                 /* 1EE5D0  bl 0x1ea474 */
    sth r3, 0x40c(r9)                          /* 1EE5D4  sth r3, 0x40c(r9) */
    lha r3, 2(r31)                             /* 1EE5D8  lha r3, 2(r31) */
    lha r4, 0(r31)                             /* 1EE5DC  lha r4, 0(r31) */
    bl .-16716                                 /* 1EE5E0  bl 0x1ea494 */
    sth r3, 0x40e(r9)                          /* 1EE5E4  sth r3, 0x40e(r9) */
    lbz r0, 4(r31)                             /* 1EE5E8  lbz r0, 4(r31) */
    li r4, 0                                   /* 1EE5EC  li r4, 0 */
    stb r0, 0x410(r9)                          /* 1EE5F0  stb r0, 0x410(r9) */
    stb r4, 0x411(r9)                          /* 1EE5F4  stb r4, 0x411(r9) */
    lha r0, 6(r31)                             /* 1EE5F8  lha r0, 6(r31) */
    lbz r3, 0x436(r9)                          /* 1EE5FC  lbz r3, 0x436(r9) */
    sth r0, 0x412(r9)                          /* 1EE600  sth r0, 0x412(r9) */
    lwz r5, 8(r31)                             /* 1EE604  lwz r5, 8(r31) */
    cmpwi r3, 0                                /* 1EE608  cmpwi r3, 0 */
    stw r5, 0x414(r9)                          /* 1EE60C  stw r5, 0x414(r9) */
    lwz r0, 0xc(r31)                           /* 1EE610  lwz r0, 0xc(r31) */
    stw r0, 0x418(r9)                          /* 1EE614  stw r0, 0x418(r9) */
    bc 4,2,.+56                                /* 1EE618  bne 0x1ee650 */
    lwz r3, 0xb2a(0)                           /* 1EE61C  lwz r3, 0xb2a(0) */
    lwz r9, 0(r3)                              /* 1EE620  lwz r9, 0(r3) */
    li r3, 0                                   /* 1EE624  li r3, 0 */
    stw r3, 0x34(r9)                           /* 1EE628  stw r3, 0x34(r9) */
    lha r0, 0x20(r31)                          /* 1EE62C  lha r0, 0x20(r31) */
    cmpwi r0, 0                                /* 1EE630  cmpwi r0, 0 */
    bc 12,2,.+172                              /* 1EE634  beq 0x1ee6e0 */
    lwz r12, 0xa8(r1)                          /* 1EE638  lwz r12, 0xa8(r1) */
    addic r1, r1, 0xa0                         /* 1EE63C  addic r1, r1, 0xa0 */
    mtlr r12                                   /* 1EE640  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 1EE644  lmw r28, -0x10(r1) */
    sth r0, 0xa5a(0)                           /* 1EE648  sth r0, 0xa5a(0) */
    blr                                        /* 1EE64C  blr  */
    lbz r0, 0x448(r9)                          /* 1EE650  lbz r0, 0x448(r9) */
    stb r4, 0x422(r9)                          /* 1EE654  stb r4, 0x422(r9) */
    cmpwi cr1, r0, 0                           /* 1EE658  cmpwi cr1, r0, 0 */
    addic r4, r1, 0x38                         /* 1EE65C  addic r4, r1, 0x38 */
    bc 12,6,.+24                               /* 1EE660  beq cr1, 0x1ee678 */
    lwz r3, 0xb2a(0)                           /* 1EE664  lwz r3, 0xb2a(0) */
    lbz r4, 0xbf4(0)                           /* 1EE668  lbz r4, 0xbf4(0) */
    bl PEF_IMPORT_sb__FillWidthTab_1F00F8      /* 1EE66C  bl 0x1f00f8 */
    lwz r2, 0x14(r1)                           /* 1EE670  lwz r2, 0x14(r1) */
    b .+56                                     /* 1EE674  b 0x1ee6ac */
    lha r3, 0x430(r9)                          /* 1EE678  lha r3, 0x430(r9) */
    bl .-16040                                 /* 1EE67C  bl 0x1ea7d4 */
    lwz r3, 0x38(r1)                           /* 1EE680  lwz r3, 0x38(r1) */
    lwz r4, 0xb2a(0)                           /* 1EE684  lwz r4, 0xb2a(0) */
    lwz r0, 0(r3)                              /* 1EE688  lwz r0, 0(r3) */
    lwz r3, 0(r4)                              /* 1EE68C  lwz r3, 0(r4) */
    cntlzw r0, r0                              /* 1EE690  cntlzw r0, r0 */
    srwi r0, r0, 5                             /* 1EE694  srwi r0, r0, 5 */
    stb r0, 0x448(r3)                          /* 1EE698  stb r0, 0x448(r3) */
    lwz r3, 0xb2a(0)                           /* 1EE69C  lwz r3, 0xb2a(0) */
    lbz r4, 0xbf4(0)                           /* 1EE6A0  lbz r4, 0xbf4(0) */
    bl PEF_IMPORT_sb__FillWidthTab_1F00F8      /* 1EE6A4  bl 0x1f00f8 */
    lwz r2, 0x14(r1)                           /* 1EE6A8  lwz r2, 0x14(r1) */
    lwz r3, 0xb2a(0)                           /* 1EE6AC  lwz r3, 0xb2a(0) */
    lwz r3, 0(r3)                              /* 1EE6B0  lwz r3, 0(r3) */
    lwz r0, 0x80(r3)                           /* 1EE6B4  lwz r0, 0x80(r3) */
    addc r0, r29, r0                           /* 1EE6B8  addc r0, r29, r0 */
    stw r0, 0x80(r3)                           /* 1EE6BC  stw r0, 0x80(r3) */
    lwz r3, 0xb2a(0)                           /* 1EE6C0  lwz r3, 0xb2a(0) */
    lwz r9, 0(r3)                              /* 1EE6C4  lwz r9, 0(r3) */
    li r3, 0                                   /* 1EE6C8  li r3, 0 */
    stw r3, 0x34(r9)                           /* 1EE6CC  stw r3, 0x34(r9) */
    lha r0, 0x20(r31)                          /* 1EE6D0  lha r0, 0x20(r31) */
    cmpwi r0, 0                                /* 1EE6D4  cmpwi r0, 0 */
    bc 12,2,.+8                                /* 1EE6D8  beq 0x1ee6e0 */
    sth r0, 0xa5a(0)                           /* 1EE6DC  sth r0, 0xa5a(0) */
    lwz r12, 0xa8(r1)                          /* 1EE6E0  lwz r12, 0xa8(r1) */
    addic r1, r1, 0xa0                         /* 1EE6E4  addic r1, r1, 0xa0 */
    mtlr r12                                   /* 1EE6E8  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 1EE6EC  lmw r28, -0x10(r1) */
    blr                                        /* 1EE6F0  blr  */
    mflr r0                                    /* 1EE6F4  mflr r0 */
    lwz r4, 0x99a(0)                           /* 1EE6F8  lwz r4, 0x99a(0) */
    stwu r1, -0x40(r1)                         /* 1EE6FC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1EE700  stw r0, 0x48(r1) */
    stw r4, 0x38(r1)                           /* 1EE704  stw r4, 0x38(r1) */
    lwz r0, 0(r4)                              /* 1EE708  lwz r0, 0(r4) */
    cmpwi r0, 0                                /* 1EE70C  cmpwi r0, 0 */
    bc 12,2,.+28                               /* 1EE710  beq 0x1ee72c */
    bl .-16624                                 /* 1EE714  bl 0x1ea624 */
    lwz r12, 0x48(r1)                          /* 1EE718  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EE71C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EE720  mtlr r12 */
    li r3, 0                                   /* 1EE724  li r3, 0 */
    blr                                        /* 1EE728  blr  */
    lwz r4, 0xb2a(0)                           /* 1EE72C  lwz r4, 0xb2a(0) */
    lis r0, 1                                  /* 1EE730  lis r0, 1 */
    lwz r3, 0(r4)                              /* 1EE734  lwz r3, 0(r4) */
    addic r4, r0, -1                           /* 1EE738  addic r4, r0, -1 */
    lbz r0, 0x436(r3)                          /* 1EE73C  lbz r0, 0x436(r3) */
    cmpwi r0, 0                                /* 1EE740  cmpwi r0, 0 */
    bc 12,2,.+68                               /* 1EE744  beq 0x1ee788 */
    lbz r0, 0x448(r3)                          /* 1EE748  lbz r0, 0x448(r3) */
    addic r4, r1, 0x38                         /* 1EE74C  addic r4, r1, 0x38 */
    cmpwi cr1, r0, 0                           /* 1EE750  cmpwi cr1, r0, 0 */
    bc 12,6,.+12                               /* 1EE754  beq cr1, 0x1ee760 */
    bl .-16692                                 /* 1EE758  bl 0x1ea624 */
    b .-68                                     /* 1EE75C  b 0x1ee718 */
    lha r3, 0x430(r3)                          /* 1EE760  lha r3, 0x430(r3) */
    bl .-16272                                 /* 1EE764  bl 0x1ea7d4 */
    lwz r4, 0x38(r1)                           /* 1EE768  lwz r4, 0x38(r1) */
    lwz r3, 0xb2a(0)                           /* 1EE76C  lwz r3, 0xb2a(0) */
    lwz r0, 0(r4)                              /* 1EE770  lwz r0, 0(r4) */
    lwz r4, 0(r3)                              /* 1EE774  lwz r4, 0(r3) */
    cntlzw r0, r0                              /* 1EE778  cntlzw r0, r0 */
    srwi r0, r0, 5                             /* 1EE77C  srwi r0, r0, 5 */
    stb r0, 0x448(r4)                          /* 1EE780  stb r0, 0x448(r4) */
    b .-112                                    /* 1EE784  b 0x1ee714 */
    sth r4, 0xb9e(0)                           /* 1EE788  sth r4, 0xb9e(0) */
    lwz r3, 0x38(r1)                           /* 1EE78C  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_LoadResource_1EFF00          /* 1EE790  bl 0x1eff00 */
    lwz r2, 0x14(r1)                           /* 1EE794  lwz r2, 0x14(r1) */
    lbz r0, 0x15e(0)                           /* 1EE798  lbz r0, 0x15e(0) */
    lwz r4, 0x38(r1)                           /* 1EE79C  lwz r4, 0x38(r1) */
    extsb r0, r0                               /* 1EE7A0  extsb r0, r0 */
    cmpwi r0, -1                               /* 1EE7A4  cmpwi r0, -1 */
    li r3, 2                                   /* 1EE7A8  li r3, 2 */
    bc 4,2,.+20                                /* 1EE7AC  bne 0x1ee7c0 */
    lwz r12, 0x48(r1)                          /* 1EE7B0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EE7B4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EE7B8  mtlr r12 */
    blr                                        /* 1EE7BC  blr  */
    lwz r0, 0(r4)                              /* 1EE7C0  lwz r0, 0(r4) */
    cmpwi r0, 0                                /* 1EE7C4  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 1EE7C8  bne 0x1ee7dc */
    lwz r12, 0x48(r1)                          /* 1EE7CC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EE7D0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EE7D4  mtlr r12 */
    blr                                        /* 1EE7D8  blr  */
    addi r3, r4, 0                             /* 1EE7DC  addi r3, r4, 0 */
    bl .-6184                                  /* 1EE7E0  bl 0x1ecfb8 */
    b .-208                                    /* 1EE7E4  b 0x1ee714 */
    mflr r0                                    /* 1EE7E8  mflr r0 */
    addi r6, r3, 0                             /* 1EE7EC  addi r6, r3, 0 */
    stw r31, -4(r1)                            /* 1EE7F0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EE7F4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EE7F8  stwu r1, -0x50(r1) */
    lha r3, 0x10(r6)                           /* 1EE7FC  lha r3, 0x10(r6) */
    bl .-17292                                 /* 1EE800  bl 0x1ea474 */
    sth r3, 0x10(r6)                           /* 1EE804  sth r3, 0x10(r6) */
    extsh r4, r3                               /* 1EE808  extsh r4, r3 */
    lha r3, 0x12(r6)                           /* 1EE80C  lha r3, 0x12(r6) */
    bl .-17276                                 /* 1EE810  bl 0x1ea494 */
    sth r3, 0x12(r6)                           /* 1EE814  sth r3, 0x12(r6) */
    lha r0, 0x12(r6)                           /* 1EE818  lha r0, 0x12(r6) */
    li r31, 0                                  /* 1EE81C  li r31, 0 */
    sth r0, 0x2c(r6)                           /* 1EE820  sth r0, 0x2c(r6) */
    stb r31, 0x15(r6)                          /* 1EE824  stb r31, 0x15(r6) */
    lbz r0, 0x15e(0)                           /* 1EE828  lbz r0, 0x15e(0) */
    extsb r0, r0                               /* 1EE82C  extsb r0, r0 */
    cmpwi r0, 6                                /* 1EE830  cmpwi r0, 6 */
    bc 12,0,.+16                               /* 1EE834  blt 0x1ee844 */
    sth r31, 0x10(r6)                          /* 1EE838  sth r31, 0x10(r6) */
    lbz r0, 0x15e(0)                           /* 1EE83C  lbz r0, 0x15e(0) */
    extsb r0, r0                               /* 1EE840  extsb r0, r0 */
    cmpwi cr1, r0, 0                           /* 1EE844  cmpwi cr1, r0, 0 */
    bc 12,4,.+28                               /* 1EE848  blt cr1, 0x1ee864 */
    lwz r12, 0x58(r1)                          /* 1EE84C  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 1EE850  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1EE854  mtlr r12 */
    addic r1, r1, 0x50                         /* 1EE858  addic r1, r1, 0x50 */
    li r3, 0                                   /* 1EE85C  li r3, 0 */
    blr                                        /* 1EE860  blr  */
    bl .+2900                                  /* 1EE864  bl 0x1ef3b8 */
    cror 31,31,31                                  /* 1EE868 */
    lwz r12, 0x58(r1)                          /* 1EE86C  lwz r12, 0x58(r1) */
    stb r31, 0x15e(0)                          /* 1EE870  stb r31, 0x15e(0) */
    lwz r31, 0x4c(r1)                          /* 1EE874  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1EE878  mtlr r12 */
    addic r1, r1, 0x50                         /* 1EE87C  addic r1, r1, 0x50 */
    li r3, 0                                   /* 1EE880  li r3, 0 */
    blr                                        /* 1EE884  blr  */
    li r3, 0                                   /* 1EE888  li r3, 0 */
    stmw r27, -0x14(r1)                        /* 1EE88C  stmw r27, -0x14(r1) */
    lbz r27, 0x9a9(0)                          /* 1EE890  lbz r27, 0x9a9(0) */
    mflr r0                                    /* 1EE894  mflr r0 */
    cmpwi cr7, r27, 0                          /* 1EE898  cmpwi cr7, r27, 0 */
    stw r0, 8(r1)                              /* 1EE89C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EE8A0  stwu r1, -0x60(r1) */
    stb r3, 0x9a4(0)                           /* 1EE8A4  stb r3, 0x9a4(0) */
    stb r3, 0x99e(0)                           /* 1EE8A8  stb r3, 0x99e(0) */
    stb r3, 0x99f(0)                           /* 1EE8AC  stb r3, 0x99f(0) */
    stb r3, 0x9a0(0)                           /* 1EE8B0  stb r3, 0x9a0(0) */
    stb r3, 0x9a1(0)                           /* 1EE8B4  stb r3, 0x9a1(0) */
    stb r3, 0x9a2(0)                           /* 1EE8B8  stb r3, 0x9a2(0) */
    stb r3, 0x9a3(0)                           /* 1EE8BC  stb r3, 0x9a3(0) */
    bc 12,30,.+268                             /* 1EE8C0  beq cr7, 0x1ee9cc */
    li r31, 0x9b6                              /* 1EE8C4  li r31, 0x9b6 */
    li r29, 0                                  /* 1EE8C8  li r29, 0 */
    li r30, 1                                  /* 1EE8CC  li r30, 1 */
    slw r3, r30, r29                           /* 1EE8D0  slw r3, r30, r29 */
    and. r3, r27, r3                           /* 1EE8D4  and. r3, r27, r3 */
    cmpwi cr7, r29, 1                          /* 1EE8D8  cmpwi cr7, r29, 1 */
    bc 4,2,.+36                                /* 1EE8DC  bne 0x1ee900 */
    addic r3, r29, 1                           /* 1EE8E0  addic r3, r29, 1 */
    clrlwi r29, r3, 0x18                       /* 1EE8E4  clrlwi r29, r3, 0x18 */
    cmpwi cr1, r29, 7                          /* 1EE8E8  cmpwi cr1, r29, 7 */
    addi r3, r31, 0                            /* 1EE8EC  addi r3, r31, 0 */
    addic r31, r31, 3                          /* 1EE8F0  addic r31, r31, 3 */
    bc 12,4,.-36                               /* 1EE8F4  blt cr1, 0x1ee8d0 */
    mtcrf 1, r27                               /* 1EE8F8  mtcrf 1, r27 */
    b .+180                                    /* 1EE8FC  b 0x1ee9b0 */
    lbz r3, 1(r31)                             /* 1EE900  lbz r3, 1(r31) */
    extsb r28, r3                              /* 1EE904  extsb r28, r3 */
    bc 12,30,.+68                              /* 1EE908  beq cr7, 0x1ee94c */
    lbz r3, 0(r31)                             /* 1EE90C  lbz r3, 0(r31) */
    extsb r3, r3                               /* 1EE910  extsb r3, r3 */
    lbz r4, 0x99e(r3)                          /* 1EE914  lbz r4, 0x99e(r3) */
    addc r4, r28, r4                           /* 1EE918  addc r4, r28, r4 */
    stb r4, 0x99e(r3)                          /* 1EE91C  stb r4, 0x99e(r3) */
    lbz r4, 2(r31)                             /* 1EE920  lbz r4, 2(r31) */
    lbz r3, 0x9a4(0)                           /* 1EE924  lbz r3, 0x9a4(0) */
    extsb r4, r4                               /* 1EE928  extsb r4, r4 */
    extsb r3, r3                               /* 1EE92C  extsb r3, r3 */
    addc r3, r4, r3                            /* 1EE930  addc r3, r4, r3 */
    stb r3, 0x9a4(0)                           /* 1EE934  stb r3, 0x9a4(0) */
    addic r3, r29, 1                           /* 1EE938  addic r3, r29, 1 */
    clrlwi r29, r3, 0x18                       /* 1EE93C  clrlwi r29, r3, 0x18 */
    cmpwi cr1, r29, 7                          /* 1EE940  cmpwi cr1, r29, 7 */
    addi r3, r31, 0                            /* 1EE944  addi r3, r31, 0 */
    b .+92                                     /* 1EE948  b 0x1ee9a4 */
    bl PEF_IMPORT_FontScript_1F0050            /* 1EE94C  bl 0x1f0050 */
    lwz r2, 0x14(r1)                           /* 1EE950  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1EE954  extsh r3, r3 */
    cmpwi cr7, r3, 1                           /* 1EE958  cmpwi cr7, r3, 1 */
    srawi r3, r28, 1                           /* 1EE95C  srawi r3, r28, 1 */
    bc 4,30,.+8                                /* 1EE960  bne cr7, 0x1ee968 */
    extsb r28, r3                              /* 1EE964  extsb r28, r3 */
    lbz r3, 0(r31)                             /* 1EE968  lbz r3, 0(r31) */
    extsb r3, r3                               /* 1EE96C  extsb r3, r3 */
    lbz r4, 0x99e(r3)                          /* 1EE970  lbz r4, 0x99e(r3) */
    addc r4, r28, r4                           /* 1EE974  addc r4, r28, r4 */
    stb r4, 0x99e(r3)                          /* 1EE978  stb r4, 0x99e(r3) */
    lbz r4, 2(r31)                             /* 1EE97C  lbz r4, 2(r31) */
    lbz r3, 0x9a4(0)                           /* 1EE980  lbz r3, 0x9a4(0) */
    extsb r4, r4                               /* 1EE984  extsb r4, r4 */
    extsb r3, r3                               /* 1EE988  extsb r3, r3 */
    addc r3, r4, r3                            /* 1EE98C  addc r3, r4, r3 */
    stb r3, 0x9a4(0)                           /* 1EE990  stb r3, 0x9a4(0) */
    addic r3, r29, 1                           /* 1EE994  addic r3, r29, 1 */
    clrlwi r29, r3, 0x18                       /* 1EE998  clrlwi r29, r3, 0x18 */
    cmpwi cr1, r29, 7                          /* 1EE99C  cmpwi cr1, r29, 7 */
    addi r3, r31, 0                            /* 1EE9A0  addi r3, r31, 0 */
    addic r31, r31, 3                          /* 1EE9A4  addic r31, r31, 3 */
    bc 12,4,.-216                              /* 1EE9A8  blt cr1, 0x1ee8d0 */
    mtcrf 1, r27                               /* 1EE9AC  mtcrf 1, r27 */
    bc 4,29,.+28                               /* 1EE9B0  ble cr7, 0x1ee9cc */
    lbz r4, 3(r3)                              /* 1EE9B4  lbz r4, 3(r3) */
    stb r4, 0x9a0(0)                           /* 1EE9B8  stb r4, 0x9a0(0) */
    lbz r4, 4(r3)                              /* 1EE9BC  lbz r4, 4(r3) */
    stb r4, 0x9a1(0)                           /* 1EE9C0  stb r4, 0x9a1(0) */
    lbz r3, 5(r3)                              /* 1EE9C4  lbz r3, 5(r3) */
    stb r3, 0x9a2(0)                           /* 1EE9C8  stb r3, 0x9a2(0) */
    lwz r12, 0x68(r1)                          /* 1EE9CC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1EE9D0  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1EE9D4  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 1EE9D8  lmw r27, -0x14(r1) */
    li r3, 0                                   /* 1EE9DC  li r3, 0 */
    blr                                        /* 1EE9E0  blr  */
    stmw r27, -0x14(r1)                        /* 1EE9E4  stmw r27, -0x14(r1) */
    addi r28, r3, 0                            /* 1EE9E8  addi r28, r3, 0 */
    extsh r6, r4                               /* 1EE9EC  extsh r6, r4 */
    mflr r0                                    /* 1EE9F0  mflr r0 */
    li r29, 0                                  /* 1EE9F4  li r29, 0 */
    stw r0, 8(r1)                              /* 1EE9F8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EE9FC  stwu r1, -0x60(r1) */
    li r30, 1                                  /* 1EEA00  li r30, 1 */
    addic r31, r28, 0x10                       /* 1EEA04  addic r31, r28, 0x10 */
    cmpwi r6, 3                                /* 1EEA08  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EEA0C  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EEA10  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EEA14  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EEA18  li r27, 0 */
    bc 4,2,.+48                                /* 1EEA1C  bne 0x1eea4c */
    lwz r6, 0x3c(r1)                           /* 1EEA20  lwz r6, 0x3c(r1) */
    creqv 2,2,2                                    /* 1EEA24 */
    cmpwi cr1, r6, 0                           /* 1EEA28  cmpwi cr1, r6, 0 */
    bc 4,6,.+516                               /* 1EEA2C  bne cr1, 0x1eec30 */
    bc 12,2,.+636                              /* 1EEA30  beq 0x1eecac */
    cmpwi cr1, r27, 1                          /* 1EEA34  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EEA38  addi r3, r28, 0 */
    bc 12,6,.+912                              /* 1EEA3C  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EEA40  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEA44  li r6, 1 */
    b .+912                                    /* 1EEA48  b 0x1eedd8 */
    cmpwi cr1, r6, 1                           /* 1EEA4C  cmpwi cr1, r6, 1 */
    cmpwi cr7, r6, 4                           /* 1EEA50  cmpwi cr7, r6, 4 */
    cmpwi cr6, r6, 2                           /* 1EEA54  cmpwi cr6, r6, 2 */
    bc 4,1,.+60                                /* 1EEA58  ble 0x1eea94 */
    cmpwi cr1, r6, 5                           /* 1EEA5C  cmpwi cr1, r6, 5 */
    creqv 2,2,2                                    /* 1EEA60 */
    bc 12,30,.+660                             /* 1EEA64  beq cr7, 0x1eecf8 */
    bc 12,6,.+724                              /* 1EEA68  beq cr1, 0x1eed3c */
    cmpwi cr1, r27, 2                          /* 1EEA6C  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEA70  li r6, 1 */
    bc 12,6,.-108                              /* 1EEA74  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EEA78  li r6, 2 */
    cmpwi r6, 3                                /* 1EEA7C  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EEA80  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EEA84  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EEA88  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EEA8C  li r27, 0 */
    b .-116                                    /* 1EEA90  b 0x1eea1c */
    bc 12,6,.+20                               /* 1EEA94  beq cr1, 0x1eeaa8 */
    bc 12,26,.+76                              /* 1EEA98  beq cr6, 0x1eeae4 */
    cmpwi cr1, r27, 2                          /* 1EEA9C  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEAA0  li r6, 1 */
    b .+820                                    /* 1EEAA4  b 0x1eedd8 */
    sth r29, 0x20(r28)                         /* 1EEAA8  sth r29, 0x20(r28) */
    stb r29, 0x22(r28)                         /* 1EEAAC  stb r29, 0x22(r28) */
    bl .-16388                                 /* 1EEAB0  bl 0x1eaaac */
    lswi r5, r28, 0x10                         /* 1EEAB4  lswi r5, r28, 0x10 */
    stswi r5, r31, 0x10                        /* 1EEAB8  stswi r5, r31, 0x10 */
    lbz r7, 0x14(r28)                          /* 1EEABC  lbz r7, 0x14(r28) */
    lha r6, 0x98e(0)                           /* 1EEAC0  lha r6, 0x98e(0) */
    stb r7, 0x9a9(0)                           /* 1EEAC4  stb r7, 0x9a9(0) */
    lha r3, 0x16(r28)                          /* 1EEAC8  lha r3, 0x16(r28) */
    cmpw cr1, r3, r6                           /* 1EEACC  cmpw cr1, r3, r6 */
    bc 4,6,.+16                                /* 1EEAD0  bne cr1, 0x1eeae0 */
    addi r3, r28, 0                            /* 1EEAD4  addi r3, r28, 0 */
    bl .-752                                   /* 1EEAD8  bl 0x1ee7e8 */
    b .+16                                     /* 1EEADC  b 0x1eeaec */
    bl .-16264                                 /* 1EEAE0  bl 0x1eab58 */
    addi r3, r28, 0                            /* 1EEAE4  addi r3, r28, 0 */
    bl .-768                                   /* 1EEAE8  bl 0x1ee7e8 */
    extsh. r27, r3                             /* 1EEAEC  extsh. r27, r3 */
    addic r4, r1, 0x38                         /* 1EEAF0  addic r4, r1, 0x38 */
    addi r3, r28, 0                            /* 1EEAF4  addi r3, r28, 0 */
    bc 12,2,.+64                               /* 1EEAF8  beq 0x1eeb38 */
    lwz r6, 0x38(r1)                           /* 1EEAFC  lwz r6, 0x38(r1) */
    cmpwi cr1, r6, 0                           /* 1EEB00  cmpwi cr1, r6, 0 */
    bc 4,6,.+120                               /* 1EEB04  bne cr1, 0x1eeb7c */
    addic r3, r1, 0x3c                         /* 1EEB08  addic r3, r1, 0x3c */
    bc 12,2,.+216                              /* 1EEB0C  beq 0x1eebe4 */
    lwz r6, 0x3c(r1)                           /* 1EEB10  lwz r6, 0x3c(r1) */
    cmpwi cr1, r6, 0                           /* 1EEB14  cmpwi cr1, r6, 0 */
    bc 4,6,.+280                               /* 1EEB18  bne cr1, 0x1eec30 */
    bc 12,2,.+400                              /* 1EEB1C  beq 0x1eecac */
    cmpwi cr1, r27, 1                          /* 1EEB20  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EEB24  addi r3, r28, 0 */
    bc 12,6,.+676                              /* 1EEB28  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EEB2C  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEB30  li r6, 1 */
    b .+676                                    /* 1EEB34  b 0x1eedd8 */
    bl .-4204                                  /* 1EEB38  bl 0x1edacc */
    lwz r6, 0x38(r1)                           /* 1EEB3C  lwz r6, 0x38(r1) */
    extsh. r27, r3                             /* 1EEB40  extsh. r27, r3 */
    cmpwi cr1, r6, 0                           /* 1EEB44  cmpwi cr1, r6, 0 */
    bc 4,6,.+52                                /* 1EEB48  bne cr1, 0x1eeb7c */
    addic r3, r1, 0x3c                         /* 1EEB4C  addic r3, r1, 0x3c */
    bc 12,2,.+148                              /* 1EEB50  beq 0x1eebe4 */
    lwz r6, 0x3c(r1)                           /* 1EEB54  lwz r6, 0x3c(r1) */
    cmpwi cr1, r6, 0                           /* 1EEB58  cmpwi cr1, r6, 0 */
    bc 4,6,.+212                               /* 1EEB5C  bne cr1, 0x1eec30 */
    bc 12,2,.+332                              /* 1EEB60  beq 0x1eecac */
    cmpwi cr1, r27, 1                          /* 1EEB64  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EEB68  addi r3, r28, 0 */
    bc 12,6,.+608                              /* 1EEB6C  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EEB70  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEB74  li r6, 1 */
    b .+608                                    /* 1EEB78  b 0x1eedd8 */
    addi r3, r28, 0                            /* 1EEB7C  addi r3, r28, 0 */
    bc 12,2,.+44                               /* 1EEB80  beq 0x1eebac */
    lwz r6, 0x3c(r1)                           /* 1EEB84  lwz r6, 0x3c(r1) */
    cmpwi cr1, r6, 0                           /* 1EEB88  cmpwi cr1, r6, 0 */
    bc 4,6,.+164                               /* 1EEB8C  bne cr1, 0x1eec30 */
    bc 12,2,.+284                              /* 1EEB90  beq 0x1eecac */
    cmpwi cr1, r27, 1                          /* 1EEB94  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EEB98  addi r3, r28, 0 */
    bc 12,6,.+560                              /* 1EEB9C  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EEBA0  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEBA4  li r6, 1 */
    b .+560                                    /* 1EEBA8  b 0x1eedd8 */
    bl .-8044                                  /* 1EEBAC  bl 0x1ecc40 */
    extsh. r27, r3                             /* 1EEBB0  extsh. r27, r3 */
    addic r3, r1, 0x3c                         /* 1EEBB4  addic r3, r1, 0x3c */
    bc 12,2,.+44                               /* 1EEBB8  beq 0x1eebe4 */
    lwz r6, 0x3c(r1)                           /* 1EEBBC  lwz r6, 0x3c(r1) */
    cmpwi cr1, r6, 0                           /* 1EEBC0  cmpwi cr1, r6, 0 */
    bc 4,6,.+108                               /* 1EEBC4  bne cr1, 0x1eec30 */
    bc 12,2,.+228                              /* 1EEBC8  beq 0x1eecac */
    cmpwi cr1, r27, 1                          /* 1EEBCC  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EEBD0  addi r3, r28, 0 */
    bc 12,6,.+504                              /* 1EEBD4  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EEBD8  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEBDC  li r6, 1 */
    b .+504                                    /* 1EEBE0  b 0x1eedd8 */
    bl .-6080                                  /* 1EEBE4  bl 0x1ed424 */
    lwz r6, 0x3c(r1)                           /* 1EEBE8  lwz r6, 0x3c(r1) */
    extsh. r27, r3                             /* 1EEBEC  extsh. r27, r3 */
    cmpwi cr1, r6, 0                           /* 1EEBF0  cmpwi cr1, r6, 0 */
    bc 4,6,.+60                                /* 1EEBF4  bne cr1, 0x1eec30 */
    bc 12,2,.+180                              /* 1EEBF8  beq 0x1eecac */
    cmpwi cr1, r27, 1                          /* 1EEBFC  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EEC00  addi r3, r28, 0 */
    bc 12,6,.+456                              /* 1EEC04  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EEC08  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEC0C  li r6, 1 */
    bc 12,6,.-520                              /* 1EEC10  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EEC14  li r6, 2 */
    cmpwi r6, 3                                /* 1EEC18  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EEC1C  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EEC20  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EEC24  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EEC28  li r27, 0 */
    b .-528                                    /* 1EEC2C  b 0x1eea1c */
    addi r3, r28, 0                            /* 1EEC30  addi r3, r28, 0 */
    bc 12,2,.+56                               /* 1EEC34  beq 0x1eec6c */
    cmpwi cr1, r27, 1                          /* 1EEC38  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EEC3C  addi r3, r28, 0 */
    bc 12,6,.+396                              /* 1EEC40  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EEC44  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEC48  li r6, 1 */
    bc 12,6,.-580                              /* 1EEC4C  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EEC50  li r6, 2 */
    cmpwi r6, 3                                /* 1EEC54  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EEC58  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EEC5C  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EEC60  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EEC64  li r27, 0 */
    b .-588                                    /* 1EEC68  b 0x1eea1c */
    bl .-5808                                  /* 1EEC6C  bl 0x1ed5bc */
    extsh. r27, r3                             /* 1EEC70  extsh. r27, r3 */
    bc 12,2,.+56                               /* 1EEC74  beq 0x1eecac */
    cmpwi cr1, r27, 1                          /* 1EEC78  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EEC7C  addi r3, r28, 0 */
    bc 12,6,.+332                              /* 1EEC80  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EEC84  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEC88  li r6, 1 */
    bc 12,6,.-644                              /* 1EEC8C  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EEC90  li r6, 2 */
    cmpwi r6, 3                                /* 1EEC94  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EEC98  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EEC9C  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EECA0  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EECA4  li r27, 0 */
    b .-652                                    /* 1EECA8  b 0x1eea1c */
    bl .-1060                                  /* 1EECAC  bl 0x1ee888 */
    extsh. r27, r3                             /* 1EECB0  extsh. r27, r3 */
    addi r3, r28, 0                            /* 1EECB4  addi r3, r28, 0 */
    bc 12,2,.+56                               /* 1EECB8  beq 0x1eecf0 */
    cmpwi cr1, r27, 1                          /* 1EECBC  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EECC0  addi r3, r28, 0 */
    bc 12,6,.+264                              /* 1EECC4  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EECC8  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EECCC  li r6, 1 */
    bc 12,6,.-712                              /* 1EECD0  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EECD4  li r6, 2 */
    cmpwi r6, 3                                /* 1EECD8  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EECDC  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EECE0  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EECE4  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EECE8  li r27, 0 */
    b .-720                                    /* 1EECEC  b 0x1eea1c */
    bl .-3512                                  /* 1EECF0  bl 0x1edf38 */
    extsh. r27, r3                             /* 1EECF4  extsh. r27, r3 */
    addi r3, r28, 0                            /* 1EECF8  addi r3, r28, 0 */
    bc 12,2,.+56                               /* 1EECFC  beq 0x1eed34 */
    cmpwi cr1, r27, 1                          /* 1EED00  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EED04  addi r3, r28, 0 */
    bc 12,6,.+196                              /* 1EED08  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EED0C  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EED10  li r6, 1 */
    bc 12,6,.-780                              /* 1EED14  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EED18  li r6, 2 */
    cmpwi r6, 3                                /* 1EED1C  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EED20  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EED24  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EED28  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EED2C  li r27, 0 */
    b .-788                                    /* 1EED30  b 0x1eea1c */
    bl .-2440                                  /* 1EED34  bl 0x1ee3ac */
    extsh. r27, r3                             /* 1EED38  extsh. r27, r3 */
    addi r3, r28, 0                            /* 1EED3C  addi r3, r28, 0 */
    bc 12,2,.+56                               /* 1EED40  beq 0x1eed78 */
    cmpwi cr1, r27, 1                          /* 1EED44  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EED48  addi r3, r28, 0 */
    bc 12,6,.+128                              /* 1EED4C  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EED50  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EED54  li r6, 1 */
    bc 12,6,.-848                              /* 1EED58  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EED5C  li r6, 2 */
    cmpwi r6, 3                                /* 1EED60  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EED64  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EED68  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EED6C  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EED70  li r27, 0 */
    b .-856                                    /* 1EED74  b 0x1eea1c */
    bl .-1668                                  /* 1EED78  bl 0x1ee6f4 */
    extsh. r27, r3                             /* 1EED7C  extsh. r27, r3 */
    bc 12,2,.+112                              /* 1EED80  beq 0x1eedf0 */
    cmpwi cr1, r27, 1                          /* 1EED84  cmpwi cr1, r27, 1 */
    addi r3, r28, 0                            /* 1EED88  addi r3, r28, 0 */
    bc 12,6,.+64                               /* 1EED8C  beq cr1, 0x1eedcc */
    cmpwi cr1, r27, 2                          /* 1EED90  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EED94  li r6, 1 */
    bc 12,6,.-912                              /* 1EED98  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EED9C  li r6, 2 */
    cmpwi r6, 3                                /* 1EEDA0  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EEDA4  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EEDA8  stw r30, 0x3c(r1) */
    stw r29, 0x28(r28)                         /* 1EEDAC  stw r29, 0x28(r28) */
    li r27, 0                                  /* 1EEDB0  li r27, 0 */
    bc 4,2,.-872                               /* 1EEDB4  bne 0x1eea4c */
    lwz r6, 0x3c(r1)                           /* 1EEDB8  lwz r6, 0x3c(r1) */
    creqv 2,2,2                                    /* 1EEDBC */
    cmpwi cr1, r6, 0                           /* 1EEDC0  cmpwi cr1, r6, 0 */
    bc 4,6,.-404                               /* 1EEDC4  bne cr1, 0x1eec30 */
    b .-920                                    /* 1EEDC8  b 0x1eea30 */
    bl .-8160                                  /* 1EEDCC  bl 0x1ecdec */
    cmpwi cr1, r27, 2                          /* 1EEDD0  cmpwi cr1, r27, 2 */
    li r6, 1                                   /* 1EEDD4  li r6, 1 */
    bc 12,6,.-976                              /* 1EEDD8  beq cr1, 0x1eea08 */
    li r6, 2                                   /* 1EEDDC  li r6, 2 */
    cmpwi r6, 3                                /* 1EEDE0  cmpwi r6, 3 */
    stw r30, 0x38(r1)                          /* 1EEDE4  stw r30, 0x38(r1) */
    stw r30, 0x3c(r1)                          /* 1EEDE8  stw r30, 0x3c(r1) */
    b .-984                                    /* 1EEDEC  b 0x1eea14 */
    lwz r12, 0x68(r1)                          /* 1EEDF0  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1EEDF4  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1EEDF8  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 1EEDFC  lmw r27, -0x14(r1) */
    li r3, 0x998                               /* 1EEE00  li r3, 0x998 */
    blr                                        /* 1EEE04  blr  */
PEF_IMPORT_InitFonts_1EEE08:
    lwz r12, 0(r2)                             /* 1EEE08  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 1EEE0C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EEE10  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EEE14  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EEE18  mtctr r0 */
    bctr                                       /* 1EEE1C  bctr  */
    stmw r26, -0x18(r1)                        /* 1EEE20  stmw r26, -0x18(r1) */
    lwz r31, 0xd32(0)                          /* 1EEE24  lwz r31, 0xd32(0) */
    mflr r0                                    /* 1EEE28  mflr r0 */
    lwz r26, 0(r31)                            /* 1EEE2C  lwz r26, 0(r31) */
    stw r0, 8(r1)                              /* 1EEE30  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EEE34  stwu r1, -0x60(r1) */
    addi r3, r31, 0                            /* 1EEE38  addi r3, r31, 0 */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EEE3C  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EEE40  lwz r2, 0x14(r1) */
    addc r27, r26, r3                          /* 1EEE44  addc r27, r26, r3 */
    cmplw r26, r27                             /* 1EEE48  cmplw r26, r27 */
    lis r4, 1                                  /* 1EEE4C  lis r4, 1 */
    addic r30, r4, -1                          /* 1EEE50  addic r30, r4, -1 */
    addic r29, r26, -0x10                      /* 1EEE54  addic r29, r26, -0x10 */
    bc 4,0,.+220                               /* 1EEE58  bge 0x1eef34 */
    li r28, -1                                 /* 1EEE5C  li r28, -1 */
    lhzu r4, 0x14(r29)                         /* 1EEE60  lhzu r4, 0x14(r29) */
    cmpw cr1, r4, r30                          /* 1EEE64  cmpw cr1, r4, r30 */
    lha r4, 2(r29)                             /* 1EEE68  lha r4, 2(r29) */
    cmpwi r4, -1                               /* 1EEE6C  cmpwi r4, -1 */
    bc 4,6,.+76                                /* 1EEE70  bne cr1, 0x1eeebc */
    bc 4,2,.+72                                /* 1EEE74  bne 0x1eeebc */
    addic r26, r26, 0x14                       /* 1EEE78  addic r26, r26, 0x14 */
    cmplw r26, r27                             /* 1EEE7C  cmplw r26, r27 */
    bc 4,0,.+180                               /* 1EEE80  bge 0x1eef34 */
    lhzu r4, 0x14(r29)                         /* 1EEE84  lhzu r4, 0x14(r29) */
    cmpw cr1, r4, r30                          /* 1EEE88  cmpw cr1, r4, r30 */
    lha r4, 2(r29)                             /* 1EEE8C  lha r4, 2(r29) */
    cmpwi r4, -1                               /* 1EEE90  cmpwi r4, -1 */
    bc 4,6,.+128                               /* 1EEE94  bne cr1, 0x1eef14 */
    bc 4,2,.+124                               /* 1EEE98  bne 0x1eef14 */
    addic r26, r26, 0x14                       /* 1EEE9C  addic r26, r26, 0x14 */
    cmplw r26, r27                             /* 1EEEA0  cmplw r26, r27 */
    bc 12,0,.-68                               /* 1EEEA4  blt 0x1eee60 */
    addi r3, r31, 0                            /* 1EEEA8  addi r3, r31, 0 */
    li r4, 0x14                                /* 1EEEAC  li r4, 0x14 */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1EEEB0  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1EEEB4  lwz r2, 0x14(r1) */
    b .+140                                    /* 1EEEB8  b 0x1eef44 */
    lwz r3, -4(r29)                            /* 1EEEBC  lwz r3, -4(r29) */
    bl PEF_IMPORT_DisposeHandle_1EFD20         /* 1EEEC0  bl 0x1efd20 */
    lwz r2, 0x14(r1)                           /* 1EEEC4  lwz r2, 0x14(r1) */
    addic r26, r26, 0x14                       /* 1EEEC8  addic r26, r26, 0x14 */
    cmplw r26, r27                             /* 1EEECC  cmplw r26, r27 */
    sth r30, 0(r29)                            /* 1EEED0  sth r30, 0(r29) */
    sth r28, 2(r29)                            /* 1EEED4  sth r28, 2(r29) */
    bc 4,0,.+92                                /* 1EEED8  bge 0x1eef34 */
    lhzu r4, 0x14(r29)                         /* 1EEEDC  lhzu r4, 0x14(r29) */
    cmpw cr1, r4, r30                          /* 1EEEE0  cmpw cr1, r4, r30 */
    lha r4, 2(r29)                             /* 1EEEE4  lha r4, 2(r29) */
    cmpwi r4, -1                               /* 1EEEE8  cmpwi r4, -1 */
    bc 4,6,.+40                                /* 1EEEEC  bne cr1, 0x1eef14 */
    bc 4,2,.+36                                /* 1EEEF0  bne 0x1eef14 */
    addic r26, r26, 0x14                       /* 1EEEF4  addic r26, r26, 0x14 */
    cmplw r26, r27                             /* 1EEEF8  cmplw r26, r27 */
    bc 12,0,.-156                              /* 1EEEFC  blt 0x1eee60 */
    addi r3, r31, 0                            /* 1EEF00  addi r3, r31, 0 */
    li r4, 0x14                                /* 1EEF04  li r4, 0x14 */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1EEF08  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1EEF0C  lwz r2, 0x14(r1) */
    b .+52                                     /* 1EEF10  b 0x1eef44 */
    lwz r3, -4(r29)                            /* 1EEF14  lwz r3, -4(r29) */
    bl PEF_IMPORT_DisposeHandle_1EFD20         /* 1EEF18  bl 0x1efd20 */
    lwz r2, 0x14(r1)                           /* 1EEF1C  lwz r2, 0x14(r1) */
    addic r26, r26, 0x14                       /* 1EEF20  addic r26, r26, 0x14 */
    cmplw r26, r27                             /* 1EEF24  cmplw r26, r27 */
    sth r30, 0(r29)                            /* 1EEF28  sth r30, 0(r29) */
    sth r28, 2(r29)                            /* 1EEF2C  sth r28, 2(r29) */
    bc 12,0,.-208                              /* 1EEF30  blt 0x1eee60 */
    addi r3, r31, 0                            /* 1EEF34  addi r3, r31, 0 */
    li r4, 0x14                                /* 1EEF38  li r4, 0x14 */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1EEF3C  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1EEF40  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 1EEF44  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1EEF48  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1EEF4C  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 1EEF50  lmw r26, -0x18(r1) */
    li r3, 0                                   /* 1EEF54  li r3, 0 */
    blr                                        /* 1EEF58  blr  */
    stmw r26, -0x18(r1)                        /* 1EEF5C  stmw r26, -0x18(r1) */
    addi r29, r3, 0                            /* 1EEF60  addi r29, r3, 0 */
    lwz r3, 0xd32(0)                           /* 1EEF64  lwz r3, 0xd32(0) */
    addi r27, r4, 0                            /* 1EEF68  addi r27, r4, 0 */
    mflr r0                                    /* 1EEF6C  mflr r0 */
    addi r30, r5, 0                            /* 1EEF70  addi r30, r5, 0 */
    stw r0, 8(r1)                              /* 1EEF74  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EEF78  stwu r1, -0x60(r1) */
    addi r31, r6, 0                            /* 1EEF7C  addi r31, r6, 0 */
    addi r28, r7, 0                            /* 1EEF80  addi r28, r7, 0 */
    lwz r26, 0(r3)                             /* 1EEF84  lwz r26, 0(r3) */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EEF88  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EEF8C  lwz r2, 0x14(r1) */
    addc r6, r26, r3                           /* 1EEF90  addc r6, r26, r3 */
    cmplw cr1, r26, r6                         /* 1EEF94  cmplw cr1, r26, r6 */
    clrlwi r5, r29, 0x10                       /* 1EEF98  clrlwi r5, r29, 0x10 */
    addic r7, r3, -1                           /* 1EEF9C  addic r7, r3, -1 */
    li r3, 6                                   /* 1EEFA0  li r3, 6 */
    bc 4,4,.+304                               /* 1EEFA4  bge cr1, 0x1ef0d4 */
    addic r6, r6, -1                           /* 1EEFA8  addic r6, r6, -1 */
    cmplw r26, r6                              /* 1EEFAC  cmplw r26, r6 */
    li r9, 0x14                                /* 1EEFB0  li r9, 0x14 */
    divwu r7, r7, r9                           /* 1EEFB4  divwu r7, r7, r9 */
    addic r7, r7, 1                            /* 1EEFB8  addic r7, r7, 1 */
    mtctr r7                                   /* 1EEFBC  mtctr r7 */
    extsh r6, r27                              /* 1EEFC0  extsh r6, r27 */
    clrlwi r8, r30, 0x18                       /* 1EEFC4  clrlwi r8, r30, 0x18 */
    addic r7, r26, -0x10                       /* 1EEFC8  addic r7, r26, -0x10 */
    lhzu r9, 0x14(r7)                          /* 1EEFCC  lhzu r9, 0x14(r7) */
    cmpw cr1, r9, r5                           /* 1EEFD0  cmpw cr1, r9, r5 */
    lha r9, 2(r7)                              /* 1EEFD4  lha r9, 2(r7) */
    cmpw cr6, r9, r6                           /* 1EEFD8  cmpw cr6, r9, r6 */
    bc 12,6,.+12                               /* 1EEFDC  beq cr1, 0x1eefe8 */
    bc 0,1,.-20                                /* 1EEFE0  bdnzf gt, 0x1eefcc */
    b .+240                                    /* 1EEFE4  b 0x1ef0d4 */
    bc 12,26,.+12                              /* 1EEFE8  beq cr6, 0x1eeff4 */
    bc 0,1,.-32                                /* 1EEFEC  bdnzf gt, 0x1eefcc */
    b .+228                                    /* 1EEFF0  b 0x1ef0d4 */
    lwz r30, -4(r7)                            /* 1EEFF4  lwz r30, -4(r7) */
    lwz r9, 0(r30)                             /* 1EEFF8  lwz r9, 0(r30) */
    cmpwi cr1, r9, 0                           /* 1EEFFC  cmpwi cr1, r9, 0 */
    lha r12, 0(r9)                             /* 1EF000  lha r12, 0(r9) */
    rlwinm r9, r12, 0x1e, 0x1d, 0x1f           /* 1EF004  rlwinm r9, r12, 0x1e, 0x1d, 0x1f */
    bc 4,6,.+12                                /* 1EF008  bne cr1, 0x1ef014 */
    bc 0,1,.-64                                /* 1EF00C  bdnzf gt, 0x1eefcc */
    b .+196                                    /* 1EF010  b 0x1ef0d4 */
    cmpw cr6, r9, r8                           /* 1EF014  cmpw cr6, r9, r8 */
    lhz r10, 4(r7)                             /* 1EF018  lhz r10, 4(r7) */
    bc 12,26,.+12                              /* 1EF01C  beq cr6, 0x1ef028 */
    bc 0,1,.-84                                /* 1EF020  bdnzf gt, 0x1eefcc */
    b .+176                                    /* 1EF024  b 0x1ef0d4 */
    lhz r9, 0(r31)                             /* 1EF028  lhz r9, 0(r31) */
    lhz r11, 6(r7)                             /* 1EF02C  lhz r11, 6(r7) */
    cmpw cr1, r10, r9                          /* 1EF030  cmpw cr1, r10, r9 */
    lhz r9, 2(r31)                             /* 1EF034  lhz r9, 2(r31) */
    cmpw cr6, r11, r9                          /* 1EF038  cmpw cr6, r11, r9 */
    bc 12,6,.+12                               /* 1EF03C  beq cr1, 0x1ef048 */
    bc 0,1,.-116                               /* 1EF040  bdnzf gt, 0x1eefcc */
    b .+144                                    /* 1EF044  b 0x1ef0d4 */
    lhz r9, 8(r7)                              /* 1EF048  lhz r9, 8(r7) */
    lhz r10, 4(r31)                            /* 1EF04C  lhz r10, 4(r31) */
    bc 12,26,.+12                              /* 1EF050  beq cr6, 0x1ef05c */
    bc 0,1,.-136                               /* 1EF054  bdnzf gt, 0x1eefcc */
    b .+124                                    /* 1EF058  b 0x1ef0d4 */
    cmpw cr1, r9, r10                          /* 1EF05C  cmpw cr1, r9, r10 */
    lhz r10, 0xa(r7)                           /* 1EF060  lhz r10, 0xa(r7) */
    bc 12,6,.+12                               /* 1EF064  beq cr1, 0x1ef070 */
    bc 0,1,.-156                               /* 1EF068  bdnzf gt, 0x1eefcc */
    b .+104                                    /* 1EF06C  b 0x1ef0d4 */
    lhz r9, 0(r28)                             /* 1EF070  lhz r9, 0(r28) */
    lhz r11, 0xc(r7)                           /* 1EF074  lhz r11, 0xc(r7) */
    cmpw cr6, r10, r9                          /* 1EF078  cmpw cr6, r10, r9 */
    lhz r9, 2(r28)                             /* 1EF07C  lhz r9, 2(r28) */
    cmpw cr1, r11, r9                          /* 1EF080  cmpw cr1, r11, r9 */
    bc 12,26,.+12                              /* 1EF084  beq cr6, 0x1ef090 */
    bc 0,1,.-188                               /* 1EF088  bdnzf gt, 0x1eefcc */
    b .+72                                     /* 1EF08C  b 0x1ef0d4 */
    lhz r9, 0xe(r7)                            /* 1EF090  lhz r9, 0xe(r7) */
    lhz r10, 4(r28)                            /* 1EF094  lhz r10, 4(r28) */
    bc 12,6,.+12                               /* 1EF098  beq cr1, 0x1ef0a4 */
    bc 0,1,.-208                               /* 1EF09C  bdnzf gt, 0x1eefcc */
    b .+52                                     /* 1EF0A0  b 0x1ef0d4 */
    cmpw cr6, r9, r10                          /* 1EF0A4  cmpw cr6, r9, r10 */
    bc 12,26,.+12                              /* 1EF0A8  beq cr6, 0x1ef0b4 */
    bc 0,1,.-224                               /* 1EF0AC  bdnzf gt, 0x1eefcc */
    b .+36                                     /* 1EF0B0  b 0x1ef0d4 */
    srwi r5, r12, 8                            /* 1EF0B4  srwi r5, r12, 8 */
    mtcrf 1, r5                                /* 1EF0B8  mtcrf 1, r5 */
    addi r3, r30, 0                            /* 1EF0BC  addi r3, r30, 0 */
    bc 4,31,.+12                               /* 1EF0C0  bns cr7, 0x1ef0cc */
    bl PEF_IMPORT_HNoPurge_1EFD38              /* 1EF0C4  bl 0x1efd38 */
    lwz r2, 0x14(r1)                           /* 1EF0C8  lwz r2, 0x14(r1) */
    stw r30, 0x99a(0)                          /* 1EF0CC  stw r30, 0x99a(0) */
    li r3, 0                                   /* 1EF0D0  li r3, 0 */
    lwz r12, 0x68(r1)                          /* 1EF0D4  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1EF0D8  addic r1, r1, 0x60 */
    mtlr r12                                   /* 1EF0DC  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 1EF0E0  lmw r26, -0x18(r1) */
    blr                                        /* 1EF0E4  blr  */
    stmw r24, -0x20(r1)                        /* 1EF0E8  stmw r24, -0x20(r1) */
    lwz r26, 0xd32(0)                          /* 1EF0EC  lwz r26, 0xd32(0) */
    addi r30, r7, 0                            /* 1EF0F0  addi r30, r7, 0 */
    mflr r0                                    /* 1EF0F4  mflr r0 */
    addi r28, r3, 0                            /* 1EF0F8  addi r28, r3, 0 */
    stw r0, 8(r1)                              /* 1EF0FC  stw r0, 8(r1) */
    addi r29, r4, 0                            /* 1EF100  addi r29, r4, 0 */
    stwu r1, -0x60(r1)                         /* 1EF104  stwu r1, -0x60(r1) */
    addi r31, r5, 0                            /* 1EF108  addi r31, r5, 0 */
    addi r27, r6, 0                            /* 1EF10C  addi r27, r6, 0 */
    addi r3, r26, 0                            /* 1EF110  addi r3, r26, 0 */
    bl PEF_IMPORT_GetHandleSize_1EFCF0         /* 1EF114  bl 0x1efcf0 */
    lwz r2, 0x14(r1)                           /* 1EF118  lwz r2, 0x14(r1) */
    lwz r25, 0(r26)                            /* 1EF11C  lwz r25, 0(r26) */
    addi r24, r3, 0                            /* 1EF120  addi r24, r3, 0 */
    addc r8, r25, r24                          /* 1EF124  addc r8, r25, r24 */
    cmplw cr1, r25, r8                         /* 1EF128  cmplw cr1, r25, r8 */
    creqv 2,2,2                                    /* 1EF12C */
    lis r5, 1                                  /* 1EF130  lis r5, 1 */
    bc 4,4,.+72                                /* 1EF134  bge cr1, 0x1ef17c */
    addic r5, r5, -1                           /* 1EF138  addic r5, r5, -1 */
    addic r7, r25, 0x14                        /* 1EF13C  addic r7, r25, 0x14 */
    lhz r9, 4(r25)                             /* 1EF140  lhz r9, 4(r25) */
    lha r10, 6(r25)                            /* 1EF144  lha r10, 6(r25) */
    cmpw cr1, r9, r5                           /* 1EF148  cmpw cr1, r9, r5 */
    cmpwi cr6, r10, -1                         /* 1EF14C  cmpwi cr6, r10, -1 */
    lwz r3, 0(r25)                             /* 1EF150  lwz r3, 0(r25) */
    bc 4,6,.+8                                 /* 1EF154  bne cr1, 0x1ef15c */
    bc 12,26,.+112                             /* 1EF158  beq cr6, 0x1ef1c8 */
    lwz r9, 0(r3)                              /* 1EF15C  lwz r9, 0(r3) */
    cmpwi cr1, r9, 0                           /* 1EF160  cmpwi cr1, r9, 0 */
    bc 12,6,.+92                               /* 1EF164  beq cr1, 0x1ef1c0 */
    addi r25, r7, 0                            /* 1EF168  addi r25, r7, 0 */
    bc 4,2,.+92                                /* 1EF16C  bne 0x1ef1c8 */
    cmplw cr6, r25, r8                         /* 1EF170  cmplw cr6, r25, r8 */
    addic r7, r25, 0x14                        /* 1EF174  addic r7, r25, 0x14 */
    bc 12,24,.-56                              /* 1EF178  blt cr6, 0x1ef140 */
    addic r4, r24, 0x14                        /* 1EF17C  addic r4, r24, 0x14 */
    addi r3, r26, 0                            /* 1EF180  addi r3, r26, 0 */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1EF184  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1EF188  lwz r2, 0x14(r1) */
    lwz r5, 0(r26)                             /* 1EF18C  lwz r5, 0(r26) */
    addc r25, r5, r24                          /* 1EF190  addc r25, r5, r24 */
    bl PEF_IMPORT_MemError_1EFD50              /* 1EF194  bl 0x1efd50 */
    lwz r2, 0x14(r1)                           /* 1EF198  lwz r2, 0x14(r1) */
    extsh. r5, r3                              /* 1EF19C  extsh. r5, r3 */
    addi r5, r25, 0                            /* 1EF1A0  addi r5, r25, 0 */
    bc 12,2,.+36                               /* 1EF1A4  beq 0x1ef1c8 */
    addic r25, r25, -0x14                      /* 1EF1A8  addic r25, r25, -0x14 */
    lwz r3, -0x14(r5)                          /* 1EF1AC  lwz r3, -0x14(r5) */
    bl PEF_IMPORT_DisposeHandle_1EFD20         /* 1EF1B0  bl 0x1efd20 */
    lwz r2, 0x14(r1)                           /* 1EF1B4  lwz r2, 0x14(r1) */
    stw r28, 0(r25)                            /* 1EF1B8  stw r28, 0(r25) */
    b .+16                                     /* 1EF1BC  b 0x1ef1cc */
    bl PEF_IMPORT_DisposeHandle_1EFD20         /* 1EF1C0  bl 0x1efd20 */
    lwz r2, 0x14(r1)                           /* 1EF1C4  lwz r2, 0x14(r1) */
    stw r28, 0(r25)                            /* 1EF1C8  stw r28, 0(r25) */
    lwz r12, 0x68(r1)                          /* 1EF1CC  lwz r12, 0x68(r1) */
    sth r29, 4(r25)                            /* 1EF1D0  sth r29, 4(r25) */
    addic r7, r25, 0xe                         /* 1EF1D4  addic r7, r25, 0xe */
    li r3, 0                                   /* 1EF1D8  li r3, 0 */
    sth r31, 6(r25)                            /* 1EF1DC  sth r31, 6(r25) */
    lswi r5, r27, 6                            /* 1EF1E0  lswi r5, r27, 6 */
    addic r8, r25, 8                           /* 1EF1E4  addic r8, r25, 8 */
    stswi r5, r8, 6                            /* 1EF1E8  stswi r5, r8, 6 */
    lswi r5, r30, 6                            /* 1EF1EC  lswi r5, r30, 6 */
    mtlr r12                                   /* 1EF1F0  mtlr r12 */
    addic r1, r1, 0x60                         /* 1EF1F4  addic r1, r1, 0x60 */
    lmw r24, -0x20(r1)                         /* 1EF1F8  lmw r24, -0x20(r1) */
    stswi r5, r7, 6                            /* 1EF1FC  stswi r5, r7, 6 */
    blr                                        /* 1EF200  blr  */
    lwz r5, 0x2b6(0)                           /* 1EF204  lwz r5, 0x2b6(0) */
    extsh r0, r3                               /* 1EF208  extsh r0, r3 */
    lwz r5, 0x68(r5)                           /* 1EF20C  lwz r5, 0x68(r5) */
    li r3, 6                                   /* 1EF210  li r3, 6 */
    cmpwi r5, 0                                /* 1EF214  cmpwi r5, 0 */
    bc 4,2,.+8                                 /* 1EF218  bne 0x1ef220 */
    blr                                        /* 1EF21C  blr  */
    lwz r5, 0(r5)                              /* 1EF220  lwz r5, 0(r5) */
    lwz r6, 0x9a(r5)                           /* 1EF224  lwz r6, 0x9a(r5) */
    cmpwi cr1, r6, 0                           /* 1EF228  cmpwi cr1, r6, 0 */
    lwz r7, 0(r6)                              /* 1EF22C  lwz r7, 0(r6) */
    bc 12,6,.+28                               /* 1EF230  beq cr1, 0x1ef24c */
    lha r7, 0(r7)                              /* 1EF234  lha r7, 0(r7) */
    cmpw r7, r0                                /* 1EF238  cmpw r7, r0 */
    bc 4,2,.+16                                /* 1EF23C  bne 0x1ef24c */
    stw r6, 0(r4)                              /* 1EF240  stw r6, 0(r4) */
    li r3, 0                                   /* 1EF244  li r3, 0 */
    blr                                        /* 1EF248  blr  */
    lwz r6, 0x9e(r5)                           /* 1EF24C  lwz r6, 0x9e(r5) */
    cmpwi r6, 0                                /* 1EF250  cmpwi r6, 0 */
    lwz r5, 0(r6)                              /* 1EF254  lwz r5, 0(r6) */
    bc 4,2,.+8                                 /* 1EF258  bne 0x1ef260 */
    blr                                        /* 1EF25C  blr  */
    lha r5, 0(r5)                              /* 1EF260  lha r5, 0(r5) */
    cmpw cr1, r5, r0                           /* 1EF264  cmpw cr1, r5, r0 */
    bc 12,6,.-40                               /* 1EF268  beq cr1, 0x1ef240 */
    blr                                        /* 1EF26C  blr  */
    stmw r30, -8(r1)                           /* 1EF270  stmw r30, -8(r1) */
    lwz r4, 0x2b6(0)                           /* 1EF274  lwz r4, 0x2b6(0) */
    addi r30, r3, 0                            /* 1EF278  addi r30, r3, 0 */
    lwz r3, 0x68(r4)                           /* 1EF27C  lwz r3, 0x68(r4) */
    mflr r0                                    /* 1EF280  mflr r0 */
    cmpwi r3, 0                                /* 1EF284  cmpwi r3, 0 */
    stw r0, 8(r1)                              /* 1EF288  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EF28C  stwu r1, -0x50(r1) */
    bc 4,2,.+28                                /* 1EF290  bne 0x1ef2ac */
    lwz r12, 0x58(r1)                          /* 1EF294  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EF298  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EF29C  mtlr r12 */
    lmw r30, -8(r1)                            /* 1EF2A0  lmw r30, -8(r1) */
    li r3, 0                                   /* 1EF2A4  li r3, 0 */
    blr                                        /* 1EF2A8  blr  */
    lwz r31, 0(r3)                             /* 1EF2AC  lwz r31, 0(r3) */
    lwz r3, 0x9a(r31)                          /* 1EF2B0  lwz r3, 0x9a(r31) */
    cmpwi cr1, r3, 0                           /* 1EF2B4  cmpwi cr1, r3, 0 */
    bc 4,6,.+40                                /* 1EF2B8  bne cr1, 0x1ef2e0 */
    lwz r3, 0x9e(r31)                          /* 1EF2BC  lwz r3, 0x9e(r31) */
    lwz r12, 0x58(r1)                          /* 1EF2C0  lwz r12, 0x58(r1) */
    stw r3, 0x9a(r31)                          /* 1EF2C4  stw r3, 0x9a(r31) */
    stw r30, 0x9e(r31)                         /* 1EF2C8  stw r30, 0x9e(r31) */
    mtlr r12                                   /* 1EF2CC  mtlr r12 */
    addic r1, r1, 0x50                         /* 1EF2D0  addic r1, r1, 0x50 */
    lmw r30, -8(r1)                            /* 1EF2D4  lmw r30, -8(r1) */
    li r3, 0                                   /* 1EF2D8  li r3, 0 */
    blr                                        /* 1EF2DC  blr  */
    bl PEF_IMPORT_DisposeHandle_1EFD20         /* 1EF2E0  bl 0x1efd20 */
    lwz r2, 0x14(r1)                           /* 1EF2E4  lwz r2, 0x14(r1) */
    lwz r3, 0x9e(r31)                          /* 1EF2E8  lwz r3, 0x9e(r31) */
    lwz r12, 0x58(r1)                          /* 1EF2EC  lwz r12, 0x58(r1) */
    stw r3, 0x9a(r31)                          /* 1EF2F0  stw r3, 0x9a(r31) */
    stw r30, 0x9e(r31)                         /* 1EF2F4  stw r30, 0x9e(r31) */
    addic r1, r1, 0x50                         /* 1EF2F8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EF2FC  mtlr r12 */
    lmw r30, -8(r1)                            /* 1EF300  lmw r30, -8(r1) */
    li r3, 0                                   /* 1EF304  li r3, 0 */
    blr                                        /* 1EF308  blr  */
    mflr r0                                    /* 1EF30C  mflr r0 */
    stw r31, -4(r1)                            /* 1EF310  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EF314  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EF318  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 1EF31C  addi r31, r3, 0 */
    li r4, 0x44a                               /* 1EF320  li r4, 0x44a */
    bl PEF_IMPORT_SetHandleSize_1EFD08         /* 1EF324  bl 0x1efd08 */
    lwz r2, 0x14(r1)                           /* 1EF328  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_1EFD50              /* 1EF32C  bl 0x1efd50 */
    lwz r2, 0x14(r1)                           /* 1EF330  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1EF334  extsh. r0, r3 */
    li r3, 0x19                                /* 1EF338  li r3, 0x19 */
    bc 4,2,.+60                                /* 1EF33C  bne 0x1ef378 */
    lwz r4, 0(r31)                             /* 1EF340  lwz r4, 0(r31) */
    lwz r12, 0x58(r1)                          /* 1EF344  lwz r12, 0x58(r1) */
    li r0, -1                                  /* 1EF348  li r0, -1 */
    sth r0, 0x40c(r4)                          /* 1EF34C  sth r0, 0x40c(r4) */
    mtlr r12                                   /* 1EF350  mtlr r12 */
    lwz r31, 0x4c(r1)                          /* 1EF354  lwz r31, 0x4c(r1) */
    stw r0, 0x400(r4)                          /* 1EF358  stw r0, 0x400(r4) */
    li r0, 1                                   /* 1EF35C  li r0, 1 */
    li r3, 0                                   /* 1EF360  li r3, 0 */
    stb r3, 0x448(r4)                          /* 1EF364  stb r3, 0x448(r4) */
    addic r1, r1, 0x50                         /* 1EF368  addic r1, r1, 0x50 */
    stb r3, 0x436(r4)                          /* 1EF36C  stb r3, 0x436(r4) */
    stb r0, 0x439(r4)                          /* 1EF370  stb r0, 0x439(r4) */
    blr                                        /* 1EF374  blr  */
    bl PEF_IMPORT_SysError_1EFD68              /* 1EF378  bl 0x1efd68 */
    lwz r2, 0x14(r1)                           /* 1EF37C  lwz r2, 0x14(r1) */
    lwz r4, 0(r31)                             /* 1EF380  lwz r4, 0(r31) */
    lwz r12, 0x58(r1)                          /* 1EF384  lwz r12, 0x58(r1) */
    li r0, -1                                  /* 1EF388  li r0, -1 */
    sth r0, 0x40c(r4)                          /* 1EF38C  sth r0, 0x40c(r4) */
    mtlr r12                                   /* 1EF390  mtlr r12 */
    lwz r31, 0x4c(r1)                          /* 1EF394  lwz r31, 0x4c(r1) */
    stw r0, 0x400(r4)                          /* 1EF398  stw r0, 0x400(r4) */
    li r0, 1                                   /* 1EF39C  li r0, 1 */
    li r3, 0                                   /* 1EF3A0  li r3, 0 */
    stb r3, 0x448(r4)                          /* 1EF3A4  stb r3, 0x448(r4) */
    addic r1, r1, 0x50                         /* 1EF3A8  addic r1, r1, 0x50 */
    stb r3, 0x436(r4)                          /* 1EF3AC  stb r3, 0x436(r4) */
    stb r0, 0x439(r4)                          /* 1EF3B0  stb r0, 0x439(r4) */
    blr                                        /* 1EF3B4  blr  */
    mflr r0                                    /* 1EF3B8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1EF3BC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1EF3C0  stw r0, 0x48(r1) */
    lwz r3, 0xb2a(0)                           /* 1EF3C4  lwz r3, 0xb2a(0) */
    bl .-188                                   /* 1EF3C8  bl 0x1ef30c */
    lwz r12, 0x48(r1)                          /* 1EF3CC  lwz r12, 0x48(r1) */
    li r0, -1                                  /* 1EF3D0  li r0, -1 */
    addic r1, r1, 0x40                         /* 1EF3D4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EF3D8  mtlr r12 */
    li r3, 0                                   /* 1EF3DC  li r3, 0 */
    sth r0, 0x988(0)                           /* 1EF3E0  sth r0, 0x988(0) */
    blr                                        /* 1EF3E4  blr  */
    stmw r28, -0x10(r1)                        /* 1EF3E8  stmw r28, -0x10(r1) */
    lwz r31, 0x8e4(0)                          /* 1EF3EC  lwz r31, 0x8e4(0) */
    mflr r0                                    /* 1EF3F0  mflr r0 */
    cmpwi r31, 0                               /* 1EF3F4  cmpwi r31, 0 */
    stw r0, 8(r1)                              /* 1EF3F8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EF3FC  stwu r1, -0x50(r1) */
    addi r3, r31, 0                            /* 1EF400  addi r3, r31, 0 */
    bc 12,2,.+248                              /* 1EF404  beq 0x1ef4fc */
    bl PEF_IMPORT_HGetState_1EFD80             /* 1EF408  bl 0x1efd80 */
    lwz r2, 0x14(r1)                           /* 1EF40C  lwz r2, 0x14(r1) */
    extsb r30, r3                              /* 1EF410  extsb r30, r3 */
    addi r3, r31, 0                            /* 1EF414  addi r3, r31, 0 */
    bl PEF_IMPORT_HLock_1EFD98                 /* 1EF418  bl 0x1efd98 */
    lwz r2, 0x14(r1)                           /* 1EF41C  lwz r2, 0x14(r1) */
    lwz r29, 0(r31)                            /* 1EF420  lwz r29, 0(r31) */
    li r28, 0                                  /* 1EF424  li r28, 0 */
    lwz r3, 0(r29)                             /* 1EF428  lwz r3, 0(r29) */
    cmpwi r3, 0                                /* 1EF42C  cmpwi r3, 0 */
    bc 12,2,.+188                              /* 1EF430  beq 0x1ef4ec */
    lwz r6, 0(r3)                              /* 1EF434  lwz r6, 0(r3) */
    cmpwi cr1, r6, 0                           /* 1EF438  cmpwi cr1, r6, 0 */
    bc 4,6,.+64                                /* 1EF43C  bne cr1, 0x1ef47c */
    addic r28, r28, 1                          /* 1EF440  addic r28, r28, 1 */
    cmpwi r28, 0xc                             /* 1EF444  cmpwi r28, 0xc */
    bc 4,0,.+164                               /* 1EF448  bge 0x1ef4ec */
    lwzu r3, 4(r29)                            /* 1EF44C  lwzu r3, 4(r29) */
    cmpwi cr1, r3, 0                           /* 1EF450  cmpwi cr1, r3, 0 */
    lwz r6, 0(r3)                              /* 1EF454  lwz r6, 0(r3) */
    cmpwi r6, 0                                /* 1EF458  cmpwi r6, 0 */
    bc 12,6,.+144                              /* 1EF45C  beq cr1, 0x1ef4ec */
    bc 4,2,.+112                               /* 1EF460  bne 0x1ef4d0 */
    addic r28, r28, 1                          /* 1EF464  addic r28, r28, 1 */
    cmpwi cr1, r28, 0xc                        /* 1EF468  cmpwi cr1, r28, 0xc */
    lwzu r3, 4(r29)                            /* 1EF46C  lwzu r3, 4(r29) */
    cmpwi r3, 0                                /* 1EF470  cmpwi r3, 0 */
    bc 4,4,.+120                               /* 1EF474  bge cr1, 0x1ef4ec */
    b .+112                                    /* 1EF478  b 0x1ef4e8 */
    bl .-368                                   /* 1EF47C  bl 0x1ef30c */
    addic r28, r28, 1                          /* 1EF480  addic r28, r28, 1 */
    cmpwi r28, 0xc                             /* 1EF484  cmpwi r28, 0xc */
    bc 4,0,.+100                               /* 1EF488  bge 0x1ef4ec */
    lwzu r3, 4(r29)                            /* 1EF48C  lwzu r3, 4(r29) */
    cmpwi cr1, r3, 0                           /* 1EF490  cmpwi cr1, r3, 0 */
    lwz r6, 0(r3)                              /* 1EF494  lwz r6, 0(r3) */
    cmpwi r6, 0                                /* 1EF498  cmpwi r6, 0 */
    bc 12,6,.+80                               /* 1EF49C  beq cr1, 0x1ef4ec */
    bc 4,2,.+48                                /* 1EF4A0  bne 0x1ef4d0 */
    addic r28, r28, 1                          /* 1EF4A4  addic r28, r28, 1 */
    cmpwi cr1, r28, 0xc                        /* 1EF4A8  cmpwi cr1, r28, 0xc */
    lwzu r3, 4(r29)                            /* 1EF4AC  lwzu r3, 4(r29) */
    cmpwi r3, 0                                /* 1EF4B0  cmpwi r3, 0 */
    bc 4,4,.+56                                /* 1EF4B4  bge cr1, 0x1ef4ec */
    bc 4,2,.-132                               /* 1EF4B8  bne 0x1ef434 */
    addi r3, r31, 0                            /* 1EF4BC  addi r3, r31, 0 */
    addi r4, r30, 0                            /* 1EF4C0  addi r4, r30, 0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EF4C4  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EF4C8  lwz r2, 0x14(r1) */
    b .+48                                     /* 1EF4CC  b 0x1ef4fc */
    bl .-452                                   /* 1EF4D0  bl 0x1ef30c */
    addic r28, r28, 1                          /* 1EF4D4  addic r28, r28, 1 */
    cmpwi cr1, r28, 0xc                        /* 1EF4D8  cmpwi cr1, r28, 0xc */
    lwzu r3, 4(r29)                            /* 1EF4DC  lwzu r3, 4(r29) */
    cmpwi r3, 0                                /* 1EF4E0  cmpwi r3, 0 */
    bc 4,4,.+8                                 /* 1EF4E4  bge cr1, 0x1ef4ec */
    bc 4,2,.-180                               /* 1EF4E8  bne 0x1ef434 */
    addi r3, r31, 0                            /* 1EF4EC  addi r3, r31, 0 */
    addi r4, r30, 0                            /* 1EF4F0  addi r4, r30, 0 */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EF4F4  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EF4F8  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 1EF4FC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EF500  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EF504  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 1EF508  lmw r28, -0x10(r1) */
    li r3, 0                                   /* 1EF50C  li r3, 0 */
    blr                                        /* 1EF510  blr  */
    stmw r23, -0x24(r1)                        /* 1EF514  stmw r23, -0x24(r1) */
    li r30, -1                                 /* 1EF518  li r30, -1 */
    lwz r28, 0x8e4(0)                          /* 1EF51C  lwz r28, 0x8e4(0) */
    mflr r0                                    /* 1EF520  mflr r0 */
    lwz r7, 0(r28)                             /* 1EF524  lwz r7, 0(r28) */
    stw r0, 8(r1)                              /* 1EF528  stw r0, 8(r1) */
    addi r27, r30, 0                           /* 1EF52C  addi r27, r30, 0 */
    addi r23, r4, 0                            /* 1EF530  addi r23, r4, 0 */
    li r26, 0                                  /* 1EF534  li r26, 0 */
    stwu r1, -0x70(r1)                         /* 1EF538  stwu r1, -0x70(r1) */
    addi r29, r5, 0                            /* 1EF53C  addi r29, r5, 0 */
    li r11, 0                                  /* 1EF540  li r11, 0 */
    li r24, 0                                  /* 1EF544  li r24, 0 */
    addi r25, r30, 0                           /* 1EF548  addi r25, r30, 0 */
    addic r4, r7, -4                           /* 1EF54C  addic r4, r7, -4 */
    lwzu r8, 4(r4)                             /* 1EF550  lwzu r8, 4(r4) */
    addic r12, r11, 1                          /* 1EF554  addic r12, r11, 1 */
    cmpwi cr6, r8, 0                           /* 1EF558  cmpwi cr6, r8, 0 */
    lwzu r31, 4(r4)                            /* 1EF55C  lwzu r31, 4(r4) */
    cmpwi cr1, r12, 0xc                        /* 1EF560  cmpwi cr1, r12, 0xc */
    cmpwi r31, 0                               /* 1EF564  cmpwi r31, 0 */
    lwz r6, 0(r8)                              /* 1EF568  lwz r6, 0(r8) */
    bc 4,26,.+632                              /* 1EF56C  bne cr6, 0x1ef7e4 */
    addi r24, r11, 0                           /* 1EF570  addi r24, r11, 0 */
    li r26, 1                                  /* 1EF574  li r26, 1 */
    b .+632                                    /* 1EF578  b 0x1ef7f0 */
    lha r9, 0x40c(r6)                          /* 1EF57C  lha r9, 0x40c(r6) */
    addi r27, r11, 0                           /* 1EF580  addi r27, r11, 0 */
    cmpwi cr6, r9, -1                          /* 1EF584  cmpwi cr6, r9, -1 */
    bc 4,26,.+28                               /* 1EF588  bne cr6, 0x1ef5a4 */
    addi r25, r11, 0                           /* 1EF58C  addi r25, r11, 0 */
    cmpwi cr7, r26, 0                          /* 1EF590  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF594  addic r11, r11, 2 */
    bc 4,4,.+1344                              /* 1EF598  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF59C  cmpwi cr1, r11, 0xc */
    b .+608                                    /* 1EF5A0  b 0x1ef800 */
    lha r10, 0(r3)                             /* 1EF5A4  lha r10, 0(r3) */
    lha r5, 2(r3)                              /* 1EF5A8  lha r5, 2(r3) */
    cmpw cr6, r9, r10                          /* 1EF5AC  cmpw cr6, r9, r10 */
    bc 12,26,.+56                              /* 1EF5B0  beq cr6, 0x1ef5e8 */
    cmpwi cr7, r26, 0                          /* 1EF5B4  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF5B8  addic r11, r11, 2 */
    bc 4,4,.+1308                              /* 1EF5BC  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF5C0  cmpwi cr1, r11, 0xc */
    bc 4,30,.+1300                             /* 1EF5C4  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF5C8  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF5CC  cmpwi cr6, r6, 0 */
    bc 4,2,.+1220                              /* 1EF5D0  bne 0x1efa94 */
    li r26, 1                                  /* 1EF5D4  li r26, 1 */
    cmpwi r26, 0                               /* 1EF5D8  cmpwi r26, 0 */
    addi r24, r12, 0                           /* 1EF5DC  addi r24, r12, 0 */
    bc 4,4,.+1276                              /* 1EF5E0  bge cr1, 0x1efadc */
    b .+1216                                   /* 1EF5E4  b 0x1efaa4 */
    lha r9, 0x40e(r6)                          /* 1EF5E8  lha r9, 0x40e(r6) */
    lbz r10, 4(r3)                             /* 1EF5EC  lbz r10, 4(r3) */
    cmpw cr7, r9, r5                           /* 1EF5F0  cmpw cr7, r9, r5 */
    bc 12,30,.+56                              /* 1EF5F4  beq cr7, 0x1ef62c */
    cmpwi cr7, r26, 0                          /* 1EF5F8  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF5FC  addic r11, r11, 2 */
    bc 4,4,.+1240                              /* 1EF600  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF604  cmpwi cr1, r11, 0xc */
    bc 4,30,.+1232                             /* 1EF608  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF60C  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF610  cmpwi cr6, r6, 0 */
    bc 4,2,.+1152                              /* 1EF614  bne 0x1efa94 */
    li r26, 1                                  /* 1EF618  li r26, 1 */
    cmpwi r26, 0                               /* 1EF61C  cmpwi r26, 0 */
    addi r24, r12, 0                           /* 1EF620  addi r24, r12, 0 */
    bc 4,4,.+1208                              /* 1EF624  bge cr1, 0x1efadc */
    b .+1148                                   /* 1EF628  b 0x1efaa4 */
    lbz r9, 0x410(r6)                          /* 1EF62C  lbz r9, 0x410(r6) */
    lbz r5, 5(r3)                              /* 1EF630  lbz r5, 5(r3) */
    cmpw cr6, r9, r10                          /* 1EF634  cmpw cr6, r9, r10 */
    bc 12,26,.+56                              /* 1EF638  beq cr6, 0x1ef670 */
    cmpwi cr7, r26, 0                          /* 1EF63C  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF640  addic r11, r11, 2 */
    bc 4,4,.+1172                              /* 1EF644  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF648  cmpwi cr1, r11, 0xc */
    bc 4,30,.+1164                             /* 1EF64C  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF650  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF654  cmpwi cr6, r6, 0 */
    bc 4,2,.+1084                              /* 1EF658  bne 0x1efa94 */
    li r26, 1                                  /* 1EF65C  li r26, 1 */
    cmpwi r26, 0                               /* 1EF660  cmpwi r26, 0 */
    addi r24, r12, 0                           /* 1EF664  addi r24, r12, 0 */
    bc 4,4,.+1140                              /* 1EF668  bge cr1, 0x1efadc */
    b .+1080                                   /* 1EF66C  b 0x1efaa4 */
    lbz r9, 0x411(r6)                          /* 1EF670  lbz r9, 0x411(r6) */
    lha r10, 6(r3)                             /* 1EF674  lha r10, 6(r3) */
    cmpw cr7, r9, r5                           /* 1EF678  cmpw cr7, r9, r5 */
    bc 12,30,.+56                              /* 1EF67C  beq cr7, 0x1ef6b4 */
    cmpwi cr7, r26, 0                          /* 1EF680  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF684  addic r11, r11, 2 */
    bc 4,4,.+1104                              /* 1EF688  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF68C  cmpwi cr1, r11, 0xc */
    bc 4,30,.+1096                             /* 1EF690  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF694  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF698  cmpwi cr6, r6, 0 */
    bc 4,2,.+1016                              /* 1EF69C  bne 0x1efa94 */
    li r26, 1                                  /* 1EF6A0  li r26, 1 */
    cmpwi r26, 0                               /* 1EF6A4  cmpwi r26, 0 */
    addi r24, r12, 0                           /* 1EF6A8  addi r24, r12, 0 */
    bc 4,4,.+1072                              /* 1EF6AC  bge cr1, 0x1efadc */
    b .+1012                                   /* 1EF6B0  b 0x1efaa4 */
    lha r9, 0x412(r6)                          /* 1EF6B4  lha r9, 0x412(r6) */
    lha r5, 0xa(r3)                            /* 1EF6B8  lha r5, 0xa(r3) */
    cmpw cr6, r9, r10                          /* 1EF6BC  cmpw cr6, r9, r10 */
    bc 12,26,.+56                              /* 1EF6C0  beq cr6, 0x1ef6f8 */
    cmpwi cr7, r26, 0                          /* 1EF6C4  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF6C8  addic r11, r11, 2 */
    bc 4,4,.+1036                              /* 1EF6CC  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF6D0  cmpwi cr1, r11, 0xc */
    bc 4,30,.+1028                             /* 1EF6D4  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF6D8  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF6DC  cmpwi cr6, r6, 0 */
    bc 4,2,.+948                               /* 1EF6E0  bne 0x1efa94 */
    li r26, 1                                  /* 1EF6E4  li r26, 1 */
    cmpwi r26, 0                               /* 1EF6E8  cmpwi r26, 0 */
    addi r24, r12, 0                           /* 1EF6EC  addi r24, r12, 0 */
    bc 4,4,.+1004                              /* 1EF6F0  bge cr1, 0x1efadc */
    b .+944                                    /* 1EF6F4  b 0x1efaa4 */
    lha r9, 0x416(r6)                          /* 1EF6F8  lha r9, 0x416(r6) */
    lha r10, 8(r3)                             /* 1EF6FC  lha r10, 8(r3) */
    cmpw cr7, r9, r5                           /* 1EF700  cmpw cr7, r9, r5 */
    bc 12,30,.+56                              /* 1EF704  beq cr7, 0x1ef73c */
    cmpwi cr7, r26, 0                          /* 1EF708  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF70C  addic r11, r11, 2 */
    bc 4,4,.+968                               /* 1EF710  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF714  cmpwi cr1, r11, 0xc */
    bc 4,30,.+960                              /* 1EF718  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF71C  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF720  cmpwi cr6, r6, 0 */
    bc 4,2,.+880                               /* 1EF724  bne 0x1efa94 */
    li r26, 1                                  /* 1EF728  li r26, 1 */
    cmpwi r26, 0                               /* 1EF72C  cmpwi r26, 0 */
    addi r24, r12, 0                           /* 1EF730  addi r24, r12, 0 */
    bc 4,4,.+936                               /* 1EF734  bge cr1, 0x1efadc */
    b .+876                                    /* 1EF738  b 0x1efaa4 */
    lha r9, 0x414(r6)                          /* 1EF73C  lha r9, 0x414(r6) */
    lha r5, 0xe(r3)                            /* 1EF740  lha r5, 0xe(r3) */
    cmpw cr6, r9, r10                          /* 1EF744  cmpw cr6, r9, r10 */
    bc 12,26,.+56                              /* 1EF748  beq cr6, 0x1ef780 */
    cmpwi cr7, r26, 0                          /* 1EF74C  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF750  addic r11, r11, 2 */
    bc 4,4,.+900                               /* 1EF754  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF758  cmpwi cr1, r11, 0xc */
    bc 4,30,.+892                              /* 1EF75C  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF760  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF764  cmpwi cr6, r6, 0 */
    bc 4,2,.+812                               /* 1EF768  bne 0x1efa94 */
    li r26, 1                                  /* 1EF76C  li r26, 1 */
    cmpwi r26, 0                               /* 1EF770  cmpwi r26, 0 */
    addi r24, r12, 0                           /* 1EF774  addi r24, r12, 0 */
    bc 4,4,.+868                               /* 1EF778  bge cr1, 0x1efadc */
    b .+808                                    /* 1EF77C  b 0x1efaa4 */
    lha r9, 0x41a(r6)                          /* 1EF780  lha r9, 0x41a(r6) */
    lha r10, 0xc(r3)                           /* 1EF784  lha r10, 0xc(r3) */
    cmpw cr7, r9, r5                           /* 1EF788  cmpw cr7, r9, r5 */
    bc 12,30,.+56                              /* 1EF78C  beq cr7, 0x1ef7c4 */
    cmpwi cr7, r26, 0                          /* 1EF790  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF794  addic r11, r11, 2 */
    bc 4,4,.+832                               /* 1EF798  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF79C  cmpwi cr1, r11, 0xc */
    bc 4,30,.+824                              /* 1EF7A0  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF7A4  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF7A8  cmpwi cr6, r6, 0 */
    bc 4,2,.+744                               /* 1EF7AC  bne 0x1efa94 */
    li r26, 1                                  /* 1EF7B0  li r26, 1 */
    cmpwi r26, 0                               /* 1EF7B4  cmpwi r26, 0 */
    addi r24, r12, 0                           /* 1EF7B8  addi r24, r12, 0 */
    bc 4,4,.+800                               /* 1EF7BC  bge cr1, 0x1efadc */
    b .+740                                    /* 1EF7C0  b 0x1efaa4 */
    lha r6, 0x418(r6)                          /* 1EF7C4  lha r6, 0x418(r6) */
    cmpw cr6, r6, r10                          /* 1EF7C8  cmpw cr6, r6, r10 */
    bc 12,26,.+748                             /* 1EF7CC  beq cr6, 0x1efab8 */
    cmpwi cr7, r26, 0                          /* 1EF7D0  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF7D4  addic r11, r11, 2 */
    bc 4,4,.+768                               /* 1EF7D8  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF7DC  cmpwi cr1, r11, 0xc */
    b .+32                                     /* 1EF7E0  b 0x1ef800 */
    cmpwi cr6, r6, 0                           /* 1EF7E4  cmpwi cr6, r6, 0 */
    bc 4,26,.-620                              /* 1EF7E8  bne cr6, 0x1ef57c */
    addi r30, r11, 0                           /* 1EF7EC  addi r30, r11, 0 */
    cmpwi cr7, r26, 0                          /* 1EF7F0  cmpwi cr7, r26, 0 */
    addic r11, r11, 2                          /* 1EF7F4  addic r11, r11, 2 */
    bc 4,4,.+736                               /* 1EF7F8  bge cr1, 0x1efad8 */
    cmpwi cr1, r11, 0xc                        /* 1EF7FC  cmpwi cr1, r11, 0xc */
    bc 4,30,.+728                              /* 1EF800  bne cr7, 0x1efad8 */
    lwz r6, 0(r31)                             /* 1EF804  lwz r6, 0(r31) */
    cmpwi cr6, r6, 0                           /* 1EF808  cmpwi cr6, r6, 0 */
    bc 4,2,.+648                               /* 1EF80C  bne 0x1efa94 */
    addi r24, r12, 0                           /* 1EF810  addi r24, r12, 0 */
    li r26, 1                                  /* 1EF814  li r26, 1 */
    b .+644                                    /* 1EF818  b 0x1efa9c */
    lha r9, 0x40c(r6)                          /* 1EF81C  lha r9, 0x40c(r6) */
    addi r27, r12, 0                           /* 1EF820  addi r27, r12, 0 */
    cmpwi r9, -1                               /* 1EF824  cmpwi r9, -1 */
    bc 4,2,.+20                                /* 1EF828  bne 0x1ef83c */
    cmpwi r26, 0                               /* 1EF82C  cmpwi r26, 0 */
    addi r25, r12, 0                           /* 1EF830  addi r25, r12, 0 */
    bc 4,4,.+680                               /* 1EF834  bge cr1, 0x1efadc */
    b .+620                                    /* 1EF838  b 0x1efaa4 */
    lha r8, 0(r3)                              /* 1EF83C  lha r8, 0(r3) */
    lha r10, 2(r3)                             /* 1EF840  lha r10, 2(r3) */
    cmpw cr6, r9, r8                           /* 1EF844  cmpw cr6, r9, r8 */
    bc 12,26,.+60                              /* 1EF848  beq cr6, 0x1ef884 */
    cmpwi r26, 0                               /* 1EF84C  cmpwi r26, 0 */
    bc 4,4,.+652                               /* 1EF850  bge cr1, 0x1efadc */
    bc 12,2,.-772                              /* 1EF854  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EF858  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EF85C  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EF860  lwz r4, 0(r4) */
    li r3, 6                                   /* 1EF864  li r3, 6 */
    lha r4, 0x40c(r4)                          /* 1EF868  lha r4, 0x40c(r4) */
    cmpwi r4, -1                               /* 1EF86C  cmpwi r4, -1 */
    bc 12,2,.+912                              /* 1EF870  beq 0x1efc00 */
    bc 4,4,.+716                               /* 1EF874  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EF878  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EF87C  lwz r2, 0x14(r1) */
    b .+644                                    /* 1EF880  b 0x1efb04 */
    lha r8, 0x40e(r6)                          /* 1EF884  lha r8, 0x40e(r6) */
    lbz r9, 4(r3)                              /* 1EF888  lbz r9, 4(r3) */
    cmpw r8, r10                               /* 1EF88C  cmpw r8, r10 */
    bc 12,2,.+60                               /* 1EF890  beq 0x1ef8cc */
    cmpwi r26, 0                               /* 1EF894  cmpwi r26, 0 */
    bc 4,4,.+580                               /* 1EF898  bge cr1, 0x1efadc */
    bc 12,2,.-844                              /* 1EF89C  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EF8A0  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EF8A4  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EF8A8  lwz r4, 0(r4) */
    li r3, 6                                   /* 1EF8AC  li r3, 6 */
    lha r4, 0x40c(r4)                          /* 1EF8B0  lha r4, 0x40c(r4) */
    cmpwi r4, -1                               /* 1EF8B4  cmpwi r4, -1 */
    bc 12,2,.+840                              /* 1EF8B8  beq 0x1efc00 */
    bc 4,4,.+644                               /* 1EF8BC  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EF8C0  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EF8C4  lwz r2, 0x14(r1) */
    b .+572                                    /* 1EF8C8  b 0x1efb04 */
    lbz r8, 0x410(r6)                          /* 1EF8CC  lbz r8, 0x410(r6) */
    lbz r10, 5(r3)                             /* 1EF8D0  lbz r10, 5(r3) */
    cmpw cr6, r8, r9                           /* 1EF8D4  cmpw cr6, r8, r9 */
    bc 12,26,.+60                              /* 1EF8D8  beq cr6, 0x1ef914 */
    cmpwi r26, 0                               /* 1EF8DC  cmpwi r26, 0 */
    bc 4,4,.+508                               /* 1EF8E0  bge cr1, 0x1efadc */
    bc 12,2,.-916                              /* 1EF8E4  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EF8E8  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EF8EC  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EF8F0  lwz r4, 0(r4) */
    li r3, 6                                   /* 1EF8F4  li r3, 6 */
    lha r4, 0x40c(r4)                          /* 1EF8F8  lha r4, 0x40c(r4) */
    cmpwi r4, -1                               /* 1EF8FC  cmpwi r4, -1 */
    bc 12,2,.+768                              /* 1EF900  beq 0x1efc00 */
    bc 4,4,.+572                               /* 1EF904  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EF908  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EF90C  lwz r2, 0x14(r1) */
    b .+500                                    /* 1EF910  b 0x1efb04 */
    lbz r8, 0x411(r6)                          /* 1EF914  lbz r8, 0x411(r6) */
    lha r9, 6(r3)                              /* 1EF918  lha r9, 6(r3) */
    cmpw r8, r10                               /* 1EF91C  cmpw r8, r10 */
    bc 12,2,.+60                               /* 1EF920  beq 0x1ef95c */
    cmpwi r26, 0                               /* 1EF924  cmpwi r26, 0 */
    bc 4,4,.+436                               /* 1EF928  bge cr1, 0x1efadc */
    bc 12,2,.-988                              /* 1EF92C  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EF930  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EF934  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EF938  lwz r4, 0(r4) */
    li r3, 6                                   /* 1EF93C  li r3, 6 */
    lha r4, 0x40c(r4)                          /* 1EF940  lha r4, 0x40c(r4) */
    cmpwi r4, -1                               /* 1EF944  cmpwi r4, -1 */
    bc 12,2,.+696                              /* 1EF948  beq 0x1efc00 */
    bc 4,4,.+500                               /* 1EF94C  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EF950  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EF954  lwz r2, 0x14(r1) */
    b .+428                                    /* 1EF958  b 0x1efb04 */
    lha r8, 0x412(r6)                          /* 1EF95C  lha r8, 0x412(r6) */
    lha r10, 0xa(r3)                           /* 1EF960  lha r10, 0xa(r3) */
    cmpw cr6, r8, r9                           /* 1EF964  cmpw cr6, r8, r9 */
    bc 12,26,.+60                              /* 1EF968  beq cr6, 0x1ef9a4 */
    cmpwi r26, 0                               /* 1EF96C  cmpwi r26, 0 */
    bc 4,4,.+364                               /* 1EF970  bge cr1, 0x1efadc */
    bc 12,2,.-1060                             /* 1EF974  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EF978  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EF97C  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EF980  lwz r4, 0(r4) */
    li r3, 6                                   /* 1EF984  li r3, 6 */
    lha r4, 0x40c(r4)                          /* 1EF988  lha r4, 0x40c(r4) */
    cmpwi r4, -1                               /* 1EF98C  cmpwi r4, -1 */
    bc 12,2,.+624                              /* 1EF990  beq 0x1efc00 */
    bc 4,4,.+428                               /* 1EF994  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EF998  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EF99C  lwz r2, 0x14(r1) */
    b .+356                                    /* 1EF9A0  b 0x1efb04 */
    lha r8, 0x416(r6)                          /* 1EF9A4  lha r8, 0x416(r6) */
    lha r9, 8(r3)                              /* 1EF9A8  lha r9, 8(r3) */
    cmpw r8, r10                               /* 1EF9AC  cmpw r8, r10 */
    bc 12,2,.+60                               /* 1EF9B0  beq 0x1ef9ec */
    cmpwi r26, 0                               /* 1EF9B4  cmpwi r26, 0 */
    bc 4,4,.+292                               /* 1EF9B8  bge cr1, 0x1efadc */
    bc 12,2,.-1132                             /* 1EF9BC  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EF9C0  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EF9C4  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EF9C8  lwz r4, 0(r4) */
    li r3, 6                                   /* 1EF9CC  li r3, 6 */
    lha r4, 0x40c(r4)                          /* 1EF9D0  lha r4, 0x40c(r4) */
    cmpwi r4, -1                               /* 1EF9D4  cmpwi r4, -1 */
    bc 12,2,.+552                              /* 1EF9D8  beq 0x1efc00 */
    bc 4,4,.+356                               /* 1EF9DC  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EF9E0  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EF9E4  lwz r2, 0x14(r1) */
    b .+284                                    /* 1EF9E8  b 0x1efb04 */
    lha r8, 0x414(r6)                          /* 1EF9EC  lha r8, 0x414(r6) */
    lha r10, 0xe(r3)                           /* 1EF9F0  lha r10, 0xe(r3) */
    cmpw cr6, r8, r9                           /* 1EF9F4  cmpw cr6, r8, r9 */
    bc 12,26,.+60                              /* 1EF9F8  beq cr6, 0x1efa34 */
    cmpwi r26, 0                               /* 1EF9FC  cmpwi r26, 0 */
    bc 4,4,.+220                               /* 1EFA00  bge cr1, 0x1efadc */
    bc 12,2,.-1204                             /* 1EFA04  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EFA08  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EFA0C  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EFA10  lwz r4, 0(r4) */
    li r3, 6                                   /* 1EFA14  li r3, 6 */
    lha r4, 0x40c(r4)                          /* 1EFA18  lha r4, 0x40c(r4) */
    cmpwi r4, -1                               /* 1EFA1C  cmpwi r4, -1 */
    bc 12,2,.+480                              /* 1EFA20  beq 0x1efc00 */
    bc 4,4,.+284                               /* 1EFA24  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EFA28  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EFA2C  lwz r2, 0x14(r1) */
    b .+212                                    /* 1EFA30  b 0x1efb04 */
    lha r8, 0x41a(r6)                          /* 1EFA34  lha r8, 0x41a(r6) */
    lha r9, 0xc(r3)                            /* 1EFA38  lha r9, 0xc(r3) */
    cmpw r8, r10                               /* 1EFA3C  cmpw r8, r10 */
    bc 12,2,.+60                               /* 1EFA40  beq 0x1efa7c */
    cmpwi r26, 0                               /* 1EFA44  cmpwi r26, 0 */
    bc 4,4,.+148                               /* 1EFA48  bge cr1, 0x1efadc */
    bc 12,2,.-1276                             /* 1EFA4C  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EFA50  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EFA54  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EFA58  lwz r4, 0(r4) */
    li r3, 6                                   /* 1EFA5C  li r3, 6 */
    lha r4, 0x40c(r4)                          /* 1EFA60  lha r4, 0x40c(r4) */
    cmpwi r4, -1                               /* 1EFA64  cmpwi r4, -1 */
    bc 12,2,.+408                              /* 1EFA68  beq 0x1efc00 */
    bc 4,4,.+212                               /* 1EFA6C  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EFA70  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EFA74  lwz r2, 0x14(r1) */
    b .+140                                    /* 1EFA78  b 0x1efb04 */
    lha r6, 0x418(r6)                          /* 1EFA7C  lha r6, 0x418(r6) */
    cmpw cr6, r6, r9                           /* 1EFA80  cmpw cr6, r6, r9 */
    bc 12,26,.+60                              /* 1EFA84  beq cr6, 0x1efac0 */
    cmpwi r26, 0                               /* 1EFA88  cmpwi r26, 0 */
    bc 4,4,.+80                                /* 1EFA8C  bge cr1, 0x1efadc */
    b .+20                                     /* 1EFA90  b 0x1efaa4 */
    bc 4,26,.-632                              /* 1EFA94  bne cr6, 0x1ef81c */
    addi r30, r12, 0                           /* 1EFA98  addi r30, r12, 0 */
    cmpwi r26, 0                               /* 1EFA9C  cmpwi r26, 0 */
    bc 4,4,.+60                                /* 1EFAA0  bge cr1, 0x1efadc */
    bc 12,2,.-1364                             /* 1EFAA4  beq 0x1ef550 */
    lwz r4, 0xb2a(0)                           /* 1EFAA8  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EFAAC  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EFAB0  lwz r4, 0(r4) */
    b .+52                                     /* 1EFAB4  b 0x1efae8 */
    addi r12, r11, 0                           /* 1EFAB8  addi r12, r11, 0 */
    addi r31, r8, 0                            /* 1EFABC  addi r31, r8, 0 */
    stw r31, 0(r23)                            /* 1EFAC0  stw r31, 0(r23) */
    stw r12, 0(r29)                            /* 1EFAC4  stw r12, 0(r29) */
    lmw r23, 0x4c(r1)                          /* 1EFAC8  lmw r23, 0x4c(r1) */
    addic r1, r1, 0x70                         /* 1EFACC  addic r1, r1, 0x70 */
    li r3, 0                                   /* 1EFAD0  li r3, 0 */
    blr                                        /* 1EFAD4  blr  */
    addi r31, r8, 0                            /* 1EFAD8  addi r31, r8, 0 */
    lwz r4, 0xb2a(0)                           /* 1EFADC  lwz r4, 0xb2a(0) */
    cmpwi cr1, r25, 0                          /* 1EFAE0  cmpwi cr1, r25, 0 */
    lwz r4, 0(r4)                              /* 1EFAE4  lwz r4, 0(r4) */
    lha r4, 0x40c(r4)                          /* 1EFAE8  lha r4, 0x40c(r4) */
    li r3, 6                                   /* 1EFAEC  li r3, 6 */
    cmpwi r4, -1                               /* 1EFAF0  cmpwi r4, -1 */
    bc 12,2,.+268                              /* 1EFAF4  beq 0x1efc00 */
    bc 4,4,.+72                                /* 1EFAF8  bge cr1, 0x1efb40 */
    bl PEF_IMPORT_MaxBlockSys_1EFDC8           /* 1EFAFC  bl 0x1efdc8 */
    lwz r2, 0x14(r1)                           /* 1EFB00  lwz r2, 0x14(r1) */
    cmplwi cr6, r3, 0x44a                      /* 1EFB04  cmplwi cr6, r3, 0x44a */
    cmpwi r26, 0                               /* 1EFB08  cmpwi r26, 0 */
    cmpwi cr1, r27, 0                          /* 1EFB0C  cmpwi cr1, r27, 0 */
    cmpwi cr7, r30, 0                          /* 1EFB10  cmpwi cr7, r30, 0 */
    li r3, 6                                   /* 1EFB14  li r3, 6 */
    bc 4,25,.+28                               /* 1EFB18  ble cr6, 0x1efb34 */
    addi r25, r30, 0                           /* 1EFB1C  addi r25, r30, 0 */
    bc 4,28,.+28                               /* 1EFB20  bge cr7, 0x1efb3c */
    bc 4,2,.+160                               /* 1EFB24  bne 0x1efbc4 */
    addi r25, r27, 0                           /* 1EFB28  addi r25, r27, 0 */
    bc 12,4,.+192                              /* 1EFB2C  blt cr1, 0x1efbec */
    b .+12                                     /* 1EFB30  b 0x1efb3c */
    addi r25, r27, 0                           /* 1EFB34  addi r25, r27, 0 */
    bc 12,4,.+180                              /* 1EFB38  blt cr1, 0x1efbec */
    lwz r7, 0(r28)                             /* 1EFB3C  lwz r7, 0(r28) */
    slwi r30, r25, 2                           /* 1EFB40  slwi r30, r25, 2 */
    lwzx r4, r7, r30                           /* 1EFB44  lwzx r4, r7, r30 */
    cmpwi r4, 0                                /* 1EFB48  cmpwi r4, 0 */
    bc 4,2,.+28                                /* 1EFB4C  bne 0x1efb68 */
    stwx r31, r7, r30                          /* 1EFB50  stwx r31, r7, r30 */
    stw r31, 0(r23)                            /* 1EFB54  stw r31, 0(r23) */
    stw r25, 0(r29)                            /* 1EFB58  stw r25, 0(r29) */
    li r3, 8                                   /* 1EFB5C  li r3, 8 */
    lwz r12, 0x78(r1)                          /* 1EFB60  lwz r12, 0x78(r1) */
    b .+140                                    /* 1EFB64  b 0x1efbf0 */
    addi r31, r4, 0                            /* 1EFB68  addi r31, r4, 0 */
    lwz r4, 0(r31)                             /* 1EFB6C  lwz r4, 0(r31) */
    addi r3, r31, 0                            /* 1EFB70  addi r3, r31, 0 */
    cmpwi r4, 0                                /* 1EFB74  cmpwi r4, 0 */
    li r4, 0x44a                               /* 1EFB78  li r4, 0x44a */
    bc 4,2,.+56                                /* 1EFB7C  bne 0x1efbb4 */
    lwz r6, 0x2a6(0)                           /* 1EFB80  lwz r6, 0x2a6(0) */
    lwz r31, 0x118(0)                          /* 1EFB84  lwz r31, 0x118(0) */
    stw r6, 0x118(0)                           /* 1EFB88  stw r6, 0x118(0) */
    bl PEF_IMPORT_ReallocateHandle_1EFDE0      /* 1EFB8C  bl 0x1efde0 */
    lwz r2, 0x14(r1)                           /* 1EFB90  lwz r2, 0x14(r1) */
    stw r31, 0x118(0)                          /* 1EFB94  stw r31, 0x118(0) */
    bl PEF_IMPORT_MemError_1EFD50              /* 1EFB98  bl 0x1efd50 */
    lwz r2, 0x14(r1)                           /* 1EFB9C  lwz r2, 0x14(r1) */
    extsh. r4, r3                              /* 1EFBA0  extsh. r4, r3 */
    li r3, 6                                   /* 1EFBA4  li r3, 6 */
    bc 4,2,.+68                                /* 1EFBA8  bne 0x1efbec */
    lwz r4, 0(r28)                             /* 1EFBAC  lwz r4, 0(r28) */
    lwzx r31, r4, r30                          /* 1EFBB0  lwzx r31, r4, r30 */
    stw r31, 0(r23)                            /* 1EFBB4  stw r31, 0(r23) */
    stw r25, 0(r29)                            /* 1EFBB8  stw r25, 0(r29) */
    li r3, 8                                   /* 1EFBBC  li r3, 8 */
    b .+44                                     /* 1EFBC0  b 0x1efbec */
    li r3, 0x44a                               /* 1EFBC4  li r3, 0x44a */
    bl PEF_IMPORT_NewHandleSys_1EFDF8          /* 1EFBC8  bl 0x1efdf8 */
    lwz r2, 0x14(r1)                           /* 1EFBCC  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 1EFBD0  addi r31, r3, 0 */
    bl PEF_IMPORT_MemError_1EFD50              /* 1EFBD4  bl 0x1efd50 */
    lwz r2, 0x14(r1)                           /* 1EFBD8  lwz r2, 0x14(r1) */
    extsh. r4, r3                              /* 1EFBDC  extsh. r4, r3 */
    addi r25, r24, 0                           /* 1EFBE0  addi r25, r24, 0 */
    li r3, 6                                   /* 1EFBE4  li r3, 6 */
    bc 12,2,.-172                              /* 1EFBE8  beq 0x1efb3c */
    lwz r12, 0x78(r1)                          /* 1EFBEC  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 1EFBF0  addic r1, r1, 0x70 */
    mtlr r12                                   /* 1EFBF4  mtlr r12 */
    lmw r23, -0x24(r1)                         /* 1EFBF8  lmw r23, -0x24(r1) */
    blr                                        /* 1EFBFC  blr  */
    lmw r23, 0x4c(r1)                          /* 1EFC00  lmw r23, 0x4c(r1) */
    addic r1, r1, 0x70                         /* 1EFC04  addic r1, r1, 0x70 */
    blr                                        /* 1EFC08  blr  */
    cmpwi r4, 0                                /* 1EFC0C  cmpwi r4, 0 */
    lwz r5, 0x8e4(0)                           /* 1EFC10  lwz r5, 0x8e4(0) */
    mflr r0                                    /* 1EFC14  mflr r0 */
    stmw r30, -8(r1)                           /* 1EFC18  stmw r30, -8(r1) */
    lwz r30, 0(r5)                             /* 1EFC1C  lwz r30, 0(r5) */
    slwi r5, r4, 2                             /* 1EFC20  slwi r5, r4, 2 */
    stw r0, 8(r1)                              /* 1EFC24  stw r0, 8(r1) */
    addc r30, r30, r5                          /* 1EFC28  addc r30, r30, r5 */
    stwu r1, -0x50(r1)                         /* 1EFC2C  stwu r1, -0x50(r1) */
    addic r5, r30, 4                           /* 1EFC30  addic r5, r30, 4 */
    bc 4,1,.+28                                /* 1EFC34  ble 0x1efc50 */
    addic. r6, r4, -1                          /* 1EFC38  addic. r6, r4, -1 */
    mtctr r4                                   /* 1EFC3C  mtctr r4 */
    lwz r4, -8(r5)                             /* 1EFC40  lwz r4, -8(r5) */
    addic r30, r30, -4                         /* 1EFC44  addic r30, r30, -4 */
    stwu r4, -4(r5)                            /* 1EFC48  stwu r4, -4(r5) */
    bc 0,0,.-12                                /* 1EFC4C  bdnzf lt, 0x1efc40 */
    lwz r31, 0xb2a(0)                          /* 1EFC50  lwz r31, 0xb2a(0) */
    stw r3, 0xb2a(0)                           /* 1EFC54  stw r3, 0xb2a(0) */
    bl PEF_IMPORT_HNoPurge_1EFD38              /* 1EFC58  bl 0x1efd38 */
    lwz r2, 0x14(r1)                           /* 1EFC5C  lwz r2, 0x14(r1) */
    stw r31, 0(r30)                            /* 1EFC60  stw r31, 0(r30) */
    addi r3, r31, 0                            /* 1EFC64  addi r3, r31, 0 */
    bl PEF_IMPORT_HPurge_1EFE10                /* 1EFC68  bl 0x1efe10 */
    lwz r2, 0x14(r1)                           /* 1EFC6C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 1EFC70  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 1EFC74  addic r1, r1, 0x50 */
    mtlr r12                                   /* 1EFC78  mtlr r12 */
    lmw r30, -8(r1)                            /* 1EFC7C  lmw r30, -8(r1) */
    li r3, 0                                   /* 1EFC80  li r3, 0 */
    blr                                        /* 1EFC84  blr  */
    mflr r0                                    /* 1EFC88  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1EFC8C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1EFC90  stw r0, 0x48(r1) */
    lbz r0, 0x903(0)                           /* 1EFC94  lbz r0, 0x903(0) */
    extsb r4, r0                               /* 1EFC98  extsb r4, r0 */
    cmpwi r4, -1                               /* 1EFC9C  cmpwi r4, -1 */
    bc 4,2,.+24                                /* 1EFCA0  bne 0x1efcb8 */
    li r0, -1                                  /* 1EFCA4  li r0, -1 */
    sth r0, 0xbc6(0)                           /* 1EFCA8  sth r0, 0xbc6(0) */
    stw r0, 0xb4c(0)                           /* 1EFCAC  stw r0, 0xb4c(0) */
    bl .-3728                                  /* 1EFCB0  bl 0x1eee20 */
    b .+32                                     /* 1EFCB4  b 0x1efcd4 */
    lwz r3, 0xbc2(0)                           /* 1EFCB8  lwz r3, 0xbc2(0) */
    bl PEF_IMPORT_HSetState_1EFDB0             /* 1EFCBC  bl 0x1efdb0 */
    lwz r2, 0x14(r1)                           /* 1EFCC0  lwz r2, 0x14(r1) */
    li r0, -1                                  /* 1EFCC4  li r0, -1 */
    sth r0, 0xbc6(0)                           /* 1EFCC8  sth r0, 0xbc6(0) */
    stw r0, 0xb4c(0)                           /* 1EFCCC  stw r0, 0xb4c(0) */
    bl .-3760                                  /* 1EFCD0  bl 0x1eee20 */
    bl .-2284                                  /* 1EFCD4  bl 0x1ef3e8 */
    bl .-2336                                  /* 1EFCD8  bl 0x1ef3b8 */
    lwz r12, 0x48(r1)                          /* 1EFCDC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1EFCE0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1EFCE4  mtlr r12 */
    li r3, 0                                   /* 1EFCE8  li r3, 0 */
    blr                                        /* 1EFCEC  blr  */
PEF_IMPORT_GetHandleSize_1EFCF0:
    lwz r12, 4(r2)                             /* 1EFCF0  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 1EFCF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFCF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFCFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFD00  mtctr r0 */
    bctr                                       /* 1EFD04  bctr  */
PEF_IMPORT_SetHandleSize_1EFD08:
    lwz r12, 8(r2)                             /* 1EFD08  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 1EFD0C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFD10  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFD14  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFD18  mtctr r0 */
    bctr                                       /* 1EFD1C  bctr  */
PEF_IMPORT_DisposeHandle_1EFD20:
    lwz r12, 0xc(r2)                           /* 1EFD20  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 1EFD24  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFD28  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFD2C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFD30  mtctr r0 */
    bctr                                       /* 1EFD34  bctr  */
PEF_IMPORT_HNoPurge_1EFD38:
    lwz r12, 0x10(r2)                          /* 1EFD38  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 1EFD3C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFD40  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFD44  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFD48  mtctr r0 */
    bctr                                       /* 1EFD4C  bctr  */
PEF_IMPORT_MemError_1EFD50:
    lwz r12, 0x14(r2)                          /* 1EFD50  lwz r12, 0x14(r2) */
    stw r2, 0x14(r1)                           /* 1EFD54  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFD58  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFD5C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFD60  mtctr r0 */
    bctr                                       /* 1EFD64  bctr  */
PEF_IMPORT_SysError_1EFD68:
    lwz r12, 0x18(r2)                          /* 1EFD68  lwz r12, 0x18(r2) */
    stw r2, 0x14(r1)                           /* 1EFD6C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFD70  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFD74  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFD78  mtctr r0 */
    bctr                                       /* 1EFD7C  bctr  */
PEF_IMPORT_HGetState_1EFD80:
    lwz r12, 0x1c(r2)                          /* 1EFD80  lwz r12, 0x1c(r2) */
    stw r2, 0x14(r1)                           /* 1EFD84  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFD88  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFD8C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFD90  mtctr r0 */
    bctr                                       /* 1EFD94  bctr  */
PEF_IMPORT_HLock_1EFD98:
    lwz r12, 0x20(r2)                          /* 1EFD98  lwz r12, 0x20(r2) */
    stw r2, 0x14(r1)                           /* 1EFD9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFDA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFDA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFDA8  mtctr r0 */
    bctr                                       /* 1EFDAC  bctr  */
PEF_IMPORT_HSetState_1EFDB0:
    lwz r12, 0x24(r2)                          /* 1EFDB0  lwz r12, 0x24(r2) */
    stw r2, 0x14(r1)                           /* 1EFDB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFDB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFDBC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFDC0  mtctr r0 */
    bctr                                       /* 1EFDC4  bctr  */
PEF_IMPORT_MaxBlockSys_1EFDC8:
    lwz r12, 0x28(r2)                          /* 1EFDC8  lwz r12, 0x28(r2) */
    stw r2, 0x14(r1)                           /* 1EFDCC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFDD0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFDD4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFDD8  mtctr r0 */
    bctr                                       /* 1EFDDC  bctr  */
PEF_IMPORT_ReallocateHandle_1EFDE0:
    lwz r12, 0x2c(r2)                          /* 1EFDE0  lwz r12, 0x2c(r2) */
    stw r2, 0x14(r1)                           /* 1EFDE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFDE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFDEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFDF0  mtctr r0 */
    bctr                                       /* 1EFDF4  bctr  */
PEF_IMPORT_NewHandleSys_1EFDF8:
    lwz r12, 0x30(r2)                          /* 1EFDF8  lwz r12, 0x30(r2) */
    stw r2, 0x14(r1)                           /* 1EFDFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFE00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFE04  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFE08  mtctr r0 */
    bctr                                       /* 1EFE0C  bctr  */
PEF_IMPORT_HPurge_1EFE10:
    lwz r12, 0x34(r2)                          /* 1EFE10  lwz r12, 0x34(r2) */
    stw r2, 0x14(r1)                           /* 1EFE14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFE18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFE1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFE20  mtctr r0 */
    bctr                                       /* 1EFE24  bctr  */
PEF_IMPORT_GetQDGlobals_1EFE28:
    lwz r12, 0x38(r2)                          /* 1EFE28  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 1EFE2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFE30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFE34  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFE38  mtctr r0 */
    bctr                                       /* 1EFE3C  bctr  */
PEF_IMPORT_FixRatio_1EFE40:
    lwz r12, 0x3c(r2)                          /* 1EFE40  lwz r12, 0x3c(r2) */
    stw r2, 0x14(r1)                           /* 1EFE44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFE48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFE4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFE50  mtctr r0 */
    bctr                                       /* 1EFE54  bctr  */
PEF_IMPORT_FixMul_1EFE58:
    lwz r12, 0x40(r2)                          /* 1EFE58  lwz r12, 0x40(r2) */
    stw r2, 0x14(r1)                           /* 1EFE5C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFE60  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFE64  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFE68  mtctr r0 */
    bctr                                       /* 1EFE6C  bctr  */
PEF_IMPORT_FixRound_1EFE70:
    lwz r12, 0x44(r2)                          /* 1EFE70  lwz r12, 0x44(r2) */
    stw r2, 0x14(r1)                           /* 1EFE74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFE78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFE7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFE80  mtctr r0 */
    bctr                                       /* 1EFE84  bctr  */
PEF_IMPORT_sb__SearchForCache_1EFE88:
    lwz r12, 0x48(r2)                          /* 1EFE88  lwz r12, 0x48(r2) */
    stw r2, 0x14(r1)                           /* 1EFE8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFE90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFE94  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFE98  mtctr r0 */
    bctr                                       /* 1EFE9C  bctr  */
PEF_IMPORT_GetResource_1EFEA0:
    lwz r12, 0x4c(r2)                          /* 1EFEA0  lwz r12, 0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1EFEA4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFEA8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFEAC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFEB0  mtctr r0 */
    bctr                                       /* 1EFEB4  bctr  */
PEF_IMPORT_GetMaxResourceSize_1EFEB8:
    lwz r12, 0x50(r2)                          /* 1EFEB8  lwz r12, 0x50(r2) */
    stw r2, 0x14(r1)                           /* 1EFEBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFEC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFEC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFEC8  mtctr r0 */
    bctr                                       /* 1EFECC  bctr  */
PEF_IMPORT_SetResLoad_1EFED0:
    lwz r12, 0x54(r2)                          /* 1EFED0  lwz r12, 0x54(r2) */
    stw r2, 0x14(r1)                           /* 1EFED4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFED8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFEDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFEE0  mtctr r0 */
    bctr                                       /* 1EFEE4  bctr  */
PEF_IMPORT_GetResourceSizeOnDisk_1EFEE8:
    lwz r12, 0x58(r2)                          /* 1EFEE8  lwz r12, 0x58(r2) */
    stw r2, 0x14(r1)                           /* 1EFEEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFEF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFEF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFEF8  mtctr r0 */
    bctr                                       /* 1EFEFC  bctr  */
PEF_IMPORT_LoadResource_1EFF00:
    lwz r12, 0x5c(r2)                          /* 1EFF00  lwz r12, 0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1EFF04  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFF08  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFF0C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFF10  mtctr r0 */
    bctr                                       /* 1EFF14  bctr  */
PEF_IMPORT_sb__PreFlightFontMem_1EFF18:
    lwz r12, 0x60(r2)                          /* 1EFF18  lwz r12, 0x60(r2) */
    stw r2, 0x14(r1)                           /* 1EFF1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFF20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFF24  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFF28  mtctr r0 */
    bctr                                       /* 1EFF2C  bctr  */
PEF_IMPORT_PBStatusSync_1EFF30:
    lwz r12, 0x64(r2)                          /* 1EFF30  lwz r12, 0x64(r2) */
    stw r2, 0x14(r1)                           /* 1EFF34  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFF38  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFF3C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFF40  mtctr r0 */
    bctr                                       /* 1EFF44  bctr  */
PEF_IMPORT_GetZone_1EFF48:
    lwz r12, 0x68(r2)                          /* 1EFF48  lwz r12, 0x68(r2) */
    stw r2, 0x14(r1)                           /* 1EFF4C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFF50  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFF54  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFF58  mtctr r0 */
    bctr                                       /* 1EFF5C  bctr  */
PEF_IMPORT_SystemZone_1EFF60:
    lwz r12, 0x6c(r2)                          /* 1EFF60  lwz r12, 0x6c(r2) */
    stw r2, 0x14(r1)                           /* 1EFF64  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFF68  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFF6C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFF70  mtctr r0 */
    bctr                                       /* 1EFF74  bctr  */
PEF_IMPORT_SetZone_1EFF78:
    lwz r12, 0x70(r2)                          /* 1EFF78  lwz r12, 0x70(r2) */
    stw r2, 0x14(r1)                           /* 1EFF7C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFF80  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFF84  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFF88  mtctr r0 */
    bctr                                       /* 1EFF8C  bctr  */
PEF_IMPORT_HandToHand_1EFF90:
    lwz r12, 0x74(r2)                          /* 1EFF90  lwz r12, 0x74(r2) */
    stw r2, 0x14(r1)                           /* 1EFF94  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFF98  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFF9C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFFA0  mtctr r0 */
    bctr                                       /* 1EFFA4  bctr  */
PEF_IMPORT_BlockMove_1EFFA8:
    lwz r12, 0x78(r2)                          /* 1EFFA8  lwz r12, 0x78(r2) */
    stw r2, 0x14(r1)                           /* 1EFFAC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFFB0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFFB4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFFB8  mtctr r0 */
    bctr                                       /* 1EFFBC  bctr  */
PEF_IMPORT_SaveTempMemState_1EFFC0:
    lwz r12, 0x7c(r2)                          /* 1EFFC0  lwz r12, 0x7c(r2) */
    stw r2, 0x14(r1)                           /* 1EFFC4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFFC8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFFCC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFFD0  mtctr r0 */
    bctr                                       /* 1EFFD4  bctr  */
PEF_IMPORT_MakeScaleTable_1EFFD8:
    lwz r12, 0x80(r2)                          /* 1EFFD8  lwz r12, 0x80(r2) */
    stw r2, 0x14(r1)                           /* 1EFFDC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFFE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFFE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EFFE8  mtctr r0 */
    bctr                                       /* 1EFFEC  bctr  */
PEF_IMPORT_RestoreTempMemState_1EFFF0:
    lwz r12, 0x84(r2)                          /* 1EFFF0  lwz r12, 0x84(r2) */
    stw r2, 0x14(r1)                           /* 1EFFF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EFFF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EFFFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0000  mtctr r0 */
    bctr                                       /* 1F0004  bctr  */
PEF_IMPORT_NewHandleSysClear_1F0008:
    lwz r12, 0x88(r2)                          /* 1F0008  lwz r12, 0x88(r2) */
    stw r2, 0x14(r1)                           /* 1F000C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0010  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0014  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0018  mtctr r0 */
    bctr                                       /* 1F001C  bctr  */
PEF_IMPORT_HomeResFile_1F0020:
    lwz r12, 0x8c(r2)                          /* 1F0020  lwz r12, 0x8c(r2) */
    stw r2, 0x14(r1)                           /* 1F0024  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0028  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F002C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0030  mtctr r0 */
    bctr                                       /* 1F0034  bctr  */
PEF_IMPORT_GetMap_1F0038:
    lwz r12, 0x90(r2)                          /* 1F0038  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 1F003C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0040  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0044  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0048  mtctr r0 */
    bctr                                       /* 1F004C  bctr  */
PEF_IMPORT_FontScript_1F0050:
    lwz r12, 0x94(r2)                          /* 1F0050  lwz r12, 0x94(r2) */
    stw r2, 0x14(r1)                           /* 1F0054  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0058  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F005C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0060  mtctr r0 */
    bctr                                       /* 1F0064  bctr  */
PEF_IMPORT_fs__LowestPPEM_1F0068:
    lwz r12, 0x98(r2)                          /* 1F0068  lwz r12, 0x98(r2) */
    stw r2, 0x14(r1)                           /* 1F006C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0070  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0074  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0078  mtctr r0 */
    bctr                                       /* 1F007C  bctr  */
PEF_IMPORT_Font2RealScript_1F0080:
    lwz r12, 0xa0(r2)                          /* 1F0080  lwz r12, 0xa0(r2) */
    stw r2, 0x14(r1)                           /* 1F0084  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0088  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F008C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0090  mtctr r0 */
    bctr                                       /* 1F0094  bctr  */
PEF_IMPORT_GetScript_1F0098:
    lwz r12, 0xa4(r2)                          /* 1F0098  lwz r12, 0xa4(r2) */
    stw r2, 0x14(r1)                           /* 1F009C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F00A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F00A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F00A8  mtctr r0 */
    bctr                                       /* 1F00AC  bctr  */
PEF_IMPORT_GetForeColor_1F00B0:
    lwz r12, 0xa8(r2)                          /* 1F00B0  lwz r12, 0xa8(r2) */
    stw r2, 0x14(r1)                           /* 1F00B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F00B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F00BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F00C0  mtctr r0 */
    bctr                                       /* 1F00C4  bctr  */
PEF_IMPORT_GetBackColor_1F00C8:
    lwz r12, 0xac(r2)                          /* 1F00C8  lwz r12, 0xac(r2) */
    stw r2, 0x14(r1)                           /* 1F00CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F00D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F00D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F00D8  mtctr r0 */
    bctr                                       /* 1F00DC  bctr  */
PEF_IMPORT_PBControlSync_1F00E0:
    lwz r12, 0xb0(r2)                          /* 1F00E0  lwz r12, 0xb0(r2) */
    stw r2, 0x14(r1)                           /* 1F00E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F00E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F00EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F00F0  mtctr r0 */
    bctr                                       /* 1F00F4  bctr  */
PEF_IMPORT_sb__FillWidthTab_1F00F8:
    lwz r12, 0xb4(r2)                          /* 1F00F8  lwz r12, 0xb4(r2) */
    stw r2, 0x14(r1)                           /* 1F00FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0100  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0104  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0108  mtctr r0 */
    bctr                                       /* 1F010C  bctr  */
