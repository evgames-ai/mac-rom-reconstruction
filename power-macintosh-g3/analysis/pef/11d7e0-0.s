/* [11E040, 1225B8) */
.section .rom,"a"
PEF_EXPORT_OpenMixerSoundComponent_11E040:
    addi r7, r4, 0                             /* 11E040  addi r7, r4, 0 */
    mflr r0                                    /* 11E044  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11E048  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11E04C  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11E050  lwz r0, 0xe00(0) */
    li r4, 0x3fe8                              /* 11E054  li r4, 0x3fe8 */
    addi r6, r3, 0                             /* 11E058  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11E05C  addic r3, r0, 0 */
    lis r0, 0x614                              /* 11E060  lis r0, 0x614 */
    addi r8, r5, 0                             /* 11E064  addi r8, r5, 0 */
    addic r5, r0, 0x18                         /* 11E068  addic r5, r0, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E06C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E070  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11E074  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11E078  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11E07C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11E080  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11E084  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11E088  lhau r3, 0x3a(r4) */
    blr                                        /* 11E08C  blr  */
PEF_RELOC_ENTRY_11E090:
PEF_EXPORT_CloseMixerSoundComponent_11E090:
    mflr r0                                    /* 11E090  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11E094  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11E098  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11E09C  lwz r0, 0xe00(0) */
    addi r6, r3, 0                             /* 11E0A0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11E0A4  addic r3, r0, 0 */
    lis r0, 0x218                              /* 11E0A8  lis r0, 0x218 */
    addic r5, r0, 0x18                         /* 11E0AC  addic r5, r0, 0x18 */
    li r4, 0x3e8                               /* 11E0B0  li r4, 0x3e8 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E0B4  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E0B8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11E0BC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11E0C0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 11E0C4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 11E0C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11E0CC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 11E0D0  lhau r3, 0x3a(r6) */
    blr                                        /* 11E0D4  blr  */
PEF_EXPORT_SoundComponentInitOutputDevice_11E0D8:
    stwu r1, -0x50(r1)                         /* 11E0D8  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E0DC  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E0E0  lwz r3, 8(r2) */
    mflr r0                                    /* 11E0E4  mflr r0 */
    stw r4, 0x3c(r1)                           /* 11E0E8  stw r4, 0x3c(r1) */
    li r5, 0                                   /* 11E0EC  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E0F0  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E0F4  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E0F8  stb r5, 0x39(r1) */
    li r5, 1                                   /* 11E0FC  li r5, 1 */
    sth r5, 0x3a(r1)                           /* 11E100  sth r5, 0x3a(r1) */
    stw r0, 0x58(r1)                           /* 11E104  stw r0, 0x58(r1) */
    addic r5, r1, 0x38                         /* 11E108  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E10C  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E110  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E114  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E118  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E11C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E120  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E124  mtlr r12 */
    blr                                        /* 11E128  blr  */
PEF_EXPORT_SoundComponentSetSource_11E12C:
    stwu r1, -0x50(r1)                         /* 11E12C  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 11E130  stw r3, 0x44(r1) */
    lwz r3, 8(r2)                              /* 11E134  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E138  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E13C  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E140  stb r5, 0x38(r1) */
    li r5, 8                                   /* 11E144  li r5, 8 */
    stb r5, 0x39(r1)                           /* 11E148  stb r5, 0x39(r1) */
    li r5, 2                                   /* 11E14C  li r5, 2 */
    stw r4, 0x40(r1)                           /* 11E150  stw r4, 0x40(r1) */
    sth r5, 0x3a(r1)                           /* 11E154  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E158  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E15C  mflr r0 */
    lwz r3, 0(r3)                              /* 11E160  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E164  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E168  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E16C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E170  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E174  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E178  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E17C  mtlr r12 */
    blr                                        /* 11E180  blr  */
PEF_EXPORT_SoundComponentGetSource_11E184:
    stwu r1, -0x50(r1)                         /* 11E184  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 11E188  stw r3, 0x44(r1) */
    lwz r3, 8(r2)                              /* 11E18C  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E190  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E194  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E198  stb r5, 0x38(r1) */
    li r5, 8                                   /* 11E19C  li r5, 8 */
    stb r5, 0x39(r1)                           /* 11E1A0  stb r5, 0x39(r1) */
    li r5, 3                                   /* 11E1A4  li r5, 3 */
    stw r4, 0x40(r1)                           /* 11E1A8  stw r4, 0x40(r1) */
    sth r5, 0x3a(r1)                           /* 11E1AC  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E1B0  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E1B4  mflr r0 */
    lwz r3, 0(r3)                              /* 11E1B8  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E1BC  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E1C0  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E1C4  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E1C8  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E1CC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E1D0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E1D4  mtlr r12 */
    blr                                        /* 11E1D8  blr  */
PEF_EXPORT_SoundComponentGetSourceData_11E1DC:
    stwu r1, -0x50(r1)                         /* 11E1DC  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E1E0  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E1E4  lwz r3, 8(r2) */
    mflr r0                                    /* 11E1E8  mflr r0 */
    stw r4, 0x3c(r1)                           /* 11E1EC  stw r4, 0x3c(r1) */
    stw r0, 0x58(r1)                           /* 11E1F0  stw r0, 0x58(r1) */
    li r5, 4                                   /* 11E1F4  li r5, 4 */
    sth r5, 0x3a(r1)                           /* 11E1F8  sth r5, 0x3a(r1) */
    stb r5, 0x39(r1)                           /* 11E1FC  stb r5, 0x39(r1) */
    li r5, 0                                   /* 11E200  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E204  stb r5, 0x38(r1) */
    addic r5, r1, 0x38                         /* 11E208  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E20C  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E210  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E214  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E218  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E21C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E220  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E224  mtlr r12 */
    blr                                        /* 11E228  blr  */
PEF_EXPORT_SoundComponentSetOutput_11E22C:
    stwu r1, -0x50(r1)                         /* 11E22C  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 11E230  stw r3, 0x44(r1) */
    lwz r3, 8(r2)                              /* 11E234  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E238  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E23C  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E240  stb r5, 0x38(r1) */
    li r5, 8                                   /* 11E244  li r5, 8 */
    stb r5, 0x39(r1)                           /* 11E248  stb r5, 0x39(r1) */
    li r5, 5                                   /* 11E24C  li r5, 5 */
    stw r4, 0x40(r1)                           /* 11E250  stw r4, 0x40(r1) */
    sth r5, 0x3a(r1)                           /* 11E254  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E258  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E25C  mflr r0 */
    lwz r3, 0(r3)                              /* 11E260  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E264  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E268  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E26C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E270  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E274  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E278  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E27C  mtlr r12 */
    blr                                        /* 11E280  blr  */
PEF_EXPORT_SoundComponentAddSource_11E284:
    stwu r1, -0x50(r1)                         /* 11E284  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E288  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E28C  lwz r3, 8(r2) */
    mflr r0                                    /* 11E290  mflr r0 */
    stw r4, 0x3c(r1)                           /* 11E294  stw r4, 0x3c(r1) */
    li r5, 0                                   /* 11E298  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E29C  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E2A0  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E2A4  stb r5, 0x39(r1) */
    li r5, 0x101                               /* 11E2A8  li r5, 0x101 */
    sth r5, 0x3a(r1)                           /* 11E2AC  sth r5, 0x3a(r1) */
    stw r0, 0x58(r1)                           /* 11E2B0  stw r0, 0x58(r1) */
    addic r5, r1, 0x38                         /* 11E2B4  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E2B8  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E2BC  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E2C0  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E2C4  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E2C8  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E2CC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E2D0  mtlr r12 */
    blr                                        /* 11E2D4  blr  */
PEF_EXPORT_SoundComponentRemoveSource_11E2D8:
    stwu r1, -0x50(r1)                         /* 11E2D8  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E2DC  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E2E0  lwz r3, 8(r2) */
    mflr r0                                    /* 11E2E4  mflr r0 */
    stw r4, 0x3c(r1)                           /* 11E2E8  stw r4, 0x3c(r1) */
    li r5, 0                                   /* 11E2EC  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E2F0  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E2F4  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E2F8  stb r5, 0x39(r1) */
    li r5, 0x102                               /* 11E2FC  li r5, 0x102 */
    sth r5, 0x3a(r1)                           /* 11E300  sth r5, 0x3a(r1) */
    stw r0, 0x58(r1)                           /* 11E304  stw r0, 0x58(r1) */
    addic r5, r1, 0x38                         /* 11E308  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E30C  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E310  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E314  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E318  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E31C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E320  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E324  mtlr r12 */
    blr                                        /* 11E328  blr  */
PEF_EXPORT_SoundComponentGetInfo_11E32C:
    stwu r1, -0x50(r1)                         /* 11E32C  stwu r1, -0x50(r1) */
    stw r3, 0x48(r1)                           /* 11E330  stw r3, 0x48(r1) */
    lwz r3, 8(r2)                              /* 11E334  lwz r3, 8(r2) */
    stw r5, 0x40(r1)                           /* 11E338  stw r5, 0x40(r1) */
    li r5, 0                                   /* 11E33C  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E340  stb r5, 0x38(r1) */
    li r5, 0xc                                 /* 11E344  li r5, 0xc */
    stb r5, 0x39(r1)                           /* 11E348  stb r5, 0x39(r1) */
    li r5, 0x103                               /* 11E34C  li r5, 0x103 */
    stw r4, 0x44(r1)                           /* 11E350  stw r4, 0x44(r1) */
    sth r5, 0x3a(r1)                           /* 11E354  sth r5, 0x3a(r1) */
    stw r6, 0x3c(r1)                           /* 11E358  stw r6, 0x3c(r1) */
    mflr r0                                    /* 11E35C  mflr r0 */
    addic r5, r1, 0x38                         /* 11E360  addic r5, r1, 0x38 */
    stw r0, 0x58(r1)                           /* 11E364  stw r0, 0x58(r1) */
    lwz r3, 0(r3)                              /* 11E368  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E36C  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E370  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E374  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E378  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E37C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E380  mtlr r12 */
    blr                                        /* 11E384  blr  */
PEF_EXPORT_SoundComponentSetInfo_11E388:
    stwu r1, -0x50(r1)                         /* 11E388  stwu r1, -0x50(r1) */
    stw r3, 0x48(r1)                           /* 11E38C  stw r3, 0x48(r1) */
    lwz r3, 8(r2)                              /* 11E390  lwz r3, 8(r2) */
    stw r5, 0x40(r1)                           /* 11E394  stw r5, 0x40(r1) */
    li r5, 0                                   /* 11E398  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E39C  stb r5, 0x38(r1) */
    li r5, 0xc                                 /* 11E3A0  li r5, 0xc */
    stb r5, 0x39(r1)                           /* 11E3A4  stb r5, 0x39(r1) */
    li r5, 0x104                               /* 11E3A8  li r5, 0x104 */
    stw r4, 0x44(r1)                           /* 11E3AC  stw r4, 0x44(r1) */
    sth r5, 0x3a(r1)                           /* 11E3B0  sth r5, 0x3a(r1) */
    stw r6, 0x3c(r1)                           /* 11E3B4  stw r6, 0x3c(r1) */
    mflr r0                                    /* 11E3B8  mflr r0 */
    addic r5, r1, 0x38                         /* 11E3BC  addic r5, r1, 0x38 */
    stw r0, 0x58(r1)                           /* 11E3C0  stw r0, 0x58(r1) */
    lwz r3, 0(r3)                              /* 11E3C4  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E3C8  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E3CC  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E3D0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E3D4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E3D8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E3DC  mtlr r12 */
    blr                                        /* 11E3E0  blr  */
PEF_EXPORT_SoundComponentStartSource_11E3E4:
    stwu r1, -0x50(r1)                         /* 11E3E4  stwu r1, -0x50(r1) */
    stw r3, 0x42(r1)                           /* 11E3E8  stw r3, 0x42(r1) */
    lwz r3, 8(r2)                              /* 11E3EC  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E3F0  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E3F4  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E3F8  stb r5, 0x38(r1) */
    li r5, 6                                   /* 11E3FC  li r5, 6 */
    stb r5, 0x39(r1)                           /* 11E400  stb r5, 0x39(r1) */
    li r5, 0x105                               /* 11E404  li r5, 0x105 */
    sth r4, 0x40(r1)                           /* 11E408  sth r4, 0x40(r1) */
    sth r5, 0x3a(r1)                           /* 11E40C  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E410  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E414  mflr r0 */
    lwz r3, 0(r3)                              /* 11E418  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E41C  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E420  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E424  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E428  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E42C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E430  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E434  mtlr r12 */
    blr                                        /* 11E438  blr  */
PEF_EXPORT_SoundComponentStopSource_11E43C:
    stwu r1, -0x50(r1)                         /* 11E43C  stwu r1, -0x50(r1) */
    stw r3, 0x42(r1)                           /* 11E440  stw r3, 0x42(r1) */
    lwz r3, 8(r2)                              /* 11E444  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E448  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E44C  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E450  stb r5, 0x38(r1) */
    li r5, 6                                   /* 11E454  li r5, 6 */
    stb r5, 0x39(r1)                           /* 11E458  stb r5, 0x39(r1) */
    li r5, 0x106                               /* 11E45C  li r5, 0x106 */
    sth r4, 0x40(r1)                           /* 11E460  sth r4, 0x40(r1) */
    sth r5, 0x3a(r1)                           /* 11E464  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E468  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E46C  mflr r0 */
    lwz r3, 0(r3)                              /* 11E470  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E474  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E478  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E47C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E480  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E484  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E488  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E48C  mtlr r12 */
    blr                                        /* 11E490  blr  */
PEF_EXPORT_SoundComponentPauseSource_11E494:
    stwu r1, -0x50(r1)                         /* 11E494  stwu r1, -0x50(r1) */
    stw r3, 0x42(r1)                           /* 11E498  stw r3, 0x42(r1) */
    lwz r3, 8(r2)                              /* 11E49C  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E4A0  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E4A4  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E4A8  stb r5, 0x38(r1) */
    li r5, 6                                   /* 11E4AC  li r5, 6 */
    stb r5, 0x39(r1)                           /* 11E4B0  stb r5, 0x39(r1) */
    li r5, 0x107                               /* 11E4B4  li r5, 0x107 */
    sth r4, 0x40(r1)                           /* 11E4B8  sth r4, 0x40(r1) */
    sth r5, 0x3a(r1)                           /* 11E4BC  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E4C0  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E4C4  mflr r0 */
    lwz r3, 0(r3)                              /* 11E4C8  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E4CC  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E4D0  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E4D4  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E4D8  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E4DC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E4E0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E4E4  mtlr r12 */
    blr                                        /* 11E4E8  blr  */
PEF_EXPORT_SoundComponentPlaySourceBuffer_11E4EC:
    stwu r1, -0x50(r1)                         /* 11E4EC  stwu r1, -0x50(r1) */
    stw r3, 0x48(r1)                           /* 11E4F0  stw r3, 0x48(r1) */
    lwz r3, 8(r2)                              /* 11E4F4  lwz r3, 8(r2) */
    stw r5, 0x40(r1)                           /* 11E4F8  stw r5, 0x40(r1) */
    li r5, 0                                   /* 11E4FC  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E500  stb r5, 0x38(r1) */
    li r5, 0xc                                 /* 11E504  li r5, 0xc */
    stb r5, 0x39(r1)                           /* 11E508  stb r5, 0x39(r1) */
    li r5, 0x108                               /* 11E50C  li r5, 0x108 */
    stw r4, 0x44(r1)                           /* 11E510  stw r4, 0x44(r1) */
    sth r5, 0x3a(r1)                           /* 11E514  sth r5, 0x3a(r1) */
    stw r6, 0x3c(r1)                           /* 11E518  stw r6, 0x3c(r1) */
    mflr r0                                    /* 11E51C  mflr r0 */
    addic r5, r1, 0x38                         /* 11E520  addic r5, r1, 0x38 */
    stw r0, 0x58(r1)                           /* 11E524  stw r0, 0x58(r1) */
    lwz r3, 0(r3)                              /* 11E528  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E52C  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E530  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E534  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E538  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E53C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E540  mtlr r12 */
    blr                                        /* 11E544  blr  */
PEF_EXPORT_AudioGetVolume_11E548:
    stwu r1, -0x50(r1)                         /* 11E548  stwu r1, -0x50(r1) */
    stw r3, 0x42(r1)                           /* 11E54C  stw r3, 0x42(r1) */
    lwz r3, 8(r2)                              /* 11E550  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E554  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E558  li r5, 0 */
    sth r5, 0x3a(r1)                           /* 11E55C  sth r5, 0x3a(r1) */
    sth r4, 0x40(r1)                           /* 11E560  sth r4, 0x40(r1) */
    mflr r0                                    /* 11E564  mflr r0 */
    stb r5, 0x38(r1)                           /* 11E568  stb r5, 0x38(r1) */
    li r5, 6                                   /* 11E56C  li r5, 6 */
    stb r5, 0x39(r1)                           /* 11E570  stb r5, 0x39(r1) */
    stw r0, 0x58(r1)                           /* 11E574  stw r0, 0x58(r1) */
    addic r5, r1, 0x38                         /* 11E578  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E57C  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E580  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E584  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E588  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E58C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E590  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E594  mtlr r12 */
    blr                                        /* 11E598  blr  */
PEF_EXPORT_AudioSetVolume_11E59C:
    stwu r1, -0x50(r1)                         /* 11E59C  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E5A0  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E5A4  lwz r3, 8(r2) */
    sth r5, 0x3c(r1)                           /* 11E5A8  sth r5, 0x3c(r1) */
    li r5, 0                                   /* 11E5AC  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E5B0  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E5B4  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E5B8  stb r5, 0x39(r1) */
    li r5, 1                                   /* 11E5BC  li r5, 1 */
    sth r4, 0x3e(r1)                           /* 11E5C0  sth r4, 0x3e(r1) */
    sth r5, 0x3a(r1)                           /* 11E5C4  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E5C8  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E5CC  mflr r0 */
    lwz r3, 0(r3)                              /* 11E5D0  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E5D4  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E5D8  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E5DC  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E5E0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E5E4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E5E8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E5EC  mtlr r12 */
    blr                                        /* 11E5F0  blr  */
PEF_EXPORT_AudioGetMute_11E5F4:
    stwu r1, -0x50(r1)                         /* 11E5F4  stwu r1, -0x50(r1) */
    stw r3, 0x42(r1)                           /* 11E5F8  stw r3, 0x42(r1) */
    lwz r3, 8(r2)                              /* 11E5FC  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E600  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E604  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E608  stb r5, 0x38(r1) */
    li r5, 6                                   /* 11E60C  li r5, 6 */
    stb r5, 0x39(r1)                           /* 11E610  stb r5, 0x39(r1) */
    li r5, 2                                   /* 11E614  li r5, 2 */
    sth r4, 0x40(r1)                           /* 11E618  sth r4, 0x40(r1) */
    sth r5, 0x3a(r1)                           /* 11E61C  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E620  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E624  mflr r0 */
    lwz r3, 0(r3)                              /* 11E628  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E62C  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E630  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E634  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E638  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E63C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E640  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E644  mtlr r12 */
    blr                                        /* 11E648  blr  */
PEF_EXPORT_AudioSetMute_11E64C:
    stwu r1, -0x50(r1)                         /* 11E64C  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E650  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E654  lwz r3, 8(r2) */
    sth r5, 0x3c(r1)                           /* 11E658  sth r5, 0x3c(r1) */
    li r5, 0                                   /* 11E65C  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E660  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E664  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E668  stb r5, 0x39(r1) */
    li r5, 3                                   /* 11E66C  li r5, 3 */
    sth r4, 0x3e(r1)                           /* 11E670  sth r4, 0x3e(r1) */
    sth r5, 0x3a(r1)                           /* 11E674  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E678  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E67C  mflr r0 */
    lwz r3, 0(r3)                              /* 11E680  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E684  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E688  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E68C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E690  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E694  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E698  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E69C  mtlr r12 */
    blr                                        /* 11E6A0  blr  */
PEF_EXPORT_AudioSetToDefaults_11E6A4:
    stwu r1, -0x40(r1)                         /* 11E6A4  stwu r1, -0x40(r1) */
    stw r3, 0x3c(r1)                           /* 11E6A8  stw r3, 0x3c(r1) */
    lwz r3, 8(r2)                              /* 11E6AC  lwz r3, 8(r2) */
    mflr r0                                    /* 11E6B0  mflr r0 */
    li r5, 0                                   /* 11E6B4  li r5, 0 */
    stb r5, 0x39(r1)                           /* 11E6B8  stb r5, 0x39(r1) */
    stw r0, 0x48(r1)                           /* 11E6BC  stw r0, 0x48(r1) */
    stb r5, 0x38(r1)                           /* 11E6C0  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E6C4  li r5, 4 */
    sth r5, 0x3a(r1)                           /* 11E6C8  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E6CC  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E6D0  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E6D4  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E6D8  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E6DC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11E6E0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 11E6E4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11E6E8  mtlr r12 */
    blr                                        /* 11E6EC  blr  */
PEF_EXPORT_AudioGetInfo_11E6F0:
    stwu r1, -0x50(r1)                         /* 11E6F0  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E6F4  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E6F8  lwz r3, 8(r2) */
    mflr r0                                    /* 11E6FC  mflr r0 */
    stw r4, 0x3c(r1)                           /* 11E700  stw r4, 0x3c(r1) */
    li r5, 0                                   /* 11E704  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E708  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E70C  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E710  stb r5, 0x39(r1) */
    li r5, 5                                   /* 11E714  li r5, 5 */
    sth r5, 0x3a(r1)                           /* 11E718  sth r5, 0x3a(r1) */
    stw r0, 0x58(r1)                           /* 11E71C  stw r0, 0x58(r1) */
    addic r5, r1, 0x38                         /* 11E720  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E724  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E728  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E72C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E730  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E734  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E738  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E73C  mtlr r12 */
    blr                                        /* 11E740  blr  */
PEF_EXPORT_AudioGetBass_11E744:
    stwu r1, -0x50(r1)                         /* 11E744  stwu r1, -0x50(r1) */
    stw r3, 0x42(r1)                           /* 11E748  stw r3, 0x42(r1) */
    lwz r3, 8(r2)                              /* 11E74C  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E750  stw r5, 0x3c(r1) */
    li r5, 6                                   /* 11E754  li r5, 6 */
    sth r5, 0x3a(r1)                           /* 11E758  sth r5, 0x3a(r1) */
    sth r4, 0x40(r1)                           /* 11E75C  sth r4, 0x40(r1) */
    mflr r0                                    /* 11E760  mflr r0 */
    stb r5, 0x39(r1)                           /* 11E764  stb r5, 0x39(r1) */
    li r5, 0                                   /* 11E768  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E76C  stb r5, 0x38(r1) */
    stw r0, 0x58(r1)                           /* 11E770  stw r0, 0x58(r1) */
    addic r5, r1, 0x38                         /* 11E774  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E778  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E77C  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E780  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E784  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E788  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E78C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E790  mtlr r12 */
    blr                                        /* 11E794  blr  */
PEF_EXPORT_AudioSetBass_11E798:
    stwu r1, -0x50(r1)                         /* 11E798  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E79C  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E7A0  lwz r3, 8(r2) */
    sth r5, 0x3c(r1)                           /* 11E7A4  sth r5, 0x3c(r1) */
    li r5, 0                                   /* 11E7A8  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E7AC  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E7B0  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E7B4  stb r5, 0x39(r1) */
    li r5, 7                                   /* 11E7B8  li r5, 7 */
    sth r4, 0x3e(r1)                           /* 11E7BC  sth r4, 0x3e(r1) */
    sth r5, 0x3a(r1)                           /* 11E7C0  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E7C4  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E7C8  mflr r0 */
    lwz r3, 0(r3)                              /* 11E7CC  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E7D0  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E7D4  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E7D8  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E7DC  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E7E0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E7E4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E7E8  mtlr r12 */
    blr                                        /* 11E7EC  blr  */
PEF_EXPORT_AudioGetTreble_11E7F0:
    stwu r1, -0x50(r1)                         /* 11E7F0  stwu r1, -0x50(r1) */
    stw r3, 0x42(r1)                           /* 11E7F4  stw r3, 0x42(r1) */
    lwz r3, 8(r2)                              /* 11E7F8  lwz r3, 8(r2) */
    stw r5, 0x3c(r1)                           /* 11E7FC  stw r5, 0x3c(r1) */
    li r5, 0                                   /* 11E800  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E804  stb r5, 0x38(r1) */
    li r5, 6                                   /* 11E808  li r5, 6 */
    stb r5, 0x39(r1)                           /* 11E80C  stb r5, 0x39(r1) */
    li r5, 8                                   /* 11E810  li r5, 8 */
    sth r4, 0x40(r1)                           /* 11E814  sth r4, 0x40(r1) */
    sth r5, 0x3a(r1)                           /* 11E818  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E81C  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E820  mflr r0 */
    lwz r3, 0(r3)                              /* 11E824  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E828  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E82C  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E830  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E834  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E838  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E83C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E840  mtlr r12 */
    blr                                        /* 11E844  blr  */
PEF_EXPORT_AudioSetTreble_11E848:
    stwu r1, -0x50(r1)                         /* 11E848  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E84C  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E850  lwz r3, 8(r2) */
    sth r5, 0x3c(r1)                           /* 11E854  sth r5, 0x3c(r1) */
    li r5, 0                                   /* 11E858  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E85C  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E860  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E864  stb r5, 0x39(r1) */
    li r5, 9                                   /* 11E868  li r5, 9 */
    sth r4, 0x3e(r1)                           /* 11E86C  sth r4, 0x3e(r1) */
    sth r5, 0x3a(r1)                           /* 11E870  sth r5, 0x3a(r1) */
    addic r5, r1, 0x38                         /* 11E874  addic r5, r1, 0x38 */
    mflr r0                                    /* 11E878  mflr r0 */
    lwz r3, 0(r3)                              /* 11E87C  lwz r3, 0(r3) */
    stw r0, 0x58(r1)                           /* 11E880  stw r0, 0x58(r1) */
    li r4, 0xf0                                /* 11E884  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E888  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E88C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E890  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E894  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E898  mtlr r12 */
    blr                                        /* 11E89C  blr  */
PEF_EXPORT_AudioGetOutputDevice_11E8A0:
    stwu r1, -0x50(r1)                         /* 11E8A0  stwu r1, -0x50(r1) */
    stw r3, 0x40(r1)                           /* 11E8A4  stw r3, 0x40(r1) */
    lwz r3, 8(r2)                              /* 11E8A8  lwz r3, 8(r2) */
    mflr r0                                    /* 11E8AC  mflr r0 */
    stw r4, 0x3c(r1)                           /* 11E8B0  stw r4, 0x3c(r1) */
    li r5, 0                                   /* 11E8B4  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E8B8  stb r5, 0x38(r1) */
    li r5, 4                                   /* 11E8BC  li r5, 4 */
    stb r5, 0x39(r1)                           /* 11E8C0  stb r5, 0x39(r1) */
    li r5, 0xa                                 /* 11E8C4  li r5, 0xa */
    sth r5, 0x3a(r1)                           /* 11E8C8  sth r5, 0x3a(r1) */
    stw r0, 0x58(r1)                           /* 11E8CC  stw r0, 0x58(r1) */
    addic r5, r1, 0x38                         /* 11E8D0  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E8D4  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E8D8  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E8DC  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E8E0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E8E4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E8E8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E8EC  mtlr r12 */
    blr                                        /* 11E8F0  blr  */
PEF_EXPORT_AudioMuteOnEvent_11E8F4:
    stwu r1, -0x50(r1)                         /* 11E8F4  stwu r1, -0x50(r1) */
    stw r3, 0x3e(r1)                           /* 11E8F8  stw r3, 0x3e(r1) */
    lwz r3, 8(r2)                              /* 11E8FC  lwz r3, 8(r2) */
    mflr r0                                    /* 11E900  mflr r0 */
    sth r4, 0x3c(r1)                           /* 11E904  sth r4, 0x3c(r1) */
    li r5, 0                                   /* 11E908  li r5, 0 */
    stb r5, 0x38(r1)                           /* 11E90C  stb r5, 0x38(r1) */
    li r5, 2                                   /* 11E910  li r5, 2 */
    stb r5, 0x39(r1)                           /* 11E914  stb r5, 0x39(r1) */
    li r5, 0x81                                /* 11E918  li r5, 0x81 */
    sth r5, 0x3a(r1)                           /* 11E91C  sth r5, 0x3a(r1) */
    stw r0, 0x58(r1)                           /* 11E920  stw r0, 0x58(r1) */
    addic r5, r1, 0x38                         /* 11E924  addic r5, r1, 0x38 */
    lwz r3, 0(r3)                              /* 11E928  lwz r3, 0(r3) */
    li r4, 0xf0                                /* 11E92C  li r4, 0xf0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E930  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11E934  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11E938  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 11E93C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11E940  mtlr r12 */
    blr                                        /* 11E944  blr  */
PEF_EXPORT_GetAlertBeepResID_11E948:
    lwz r4, 0x544(0)                           /* 11E948  lwz r4, 0x544(0) */
    mflr r0                                    /* 11E94C  mflr r0 */
    addi r7, r3, 0                             /* 11E950  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 11E954  addi r3, r4, 0 */
    lis r4, 1                                  /* 11E958  lis r4, 1 */
    addic r6, r4, -0x5faf                      /* 11E95C  addic r6, r4, -0x5faf */
    lis r4, 0x267                              /* 11E960  lis r4, 0x267 */
    stwu r1, -0x40(r1)                         /* 11E964  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11E968  stw r0, 0x48(r1) */
    lis r0, 2                                  /* 11E96C  lis r0, 2 */
    addic r4, r4, 0x1802                       /* 11E970  addic r4, r4, 0x1802 */
    addic r5, r0, 0x7c                         /* 11E974  addic r5, r0, 0x7c */
    bl PEF_IMPORT_CallOSTrapUniversalProc_120028 /* 11E978  bl 0x120028 */
    lwz r2, 0x14(r1)                           /* 11E97C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11E980  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 11E984  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11E988  mtlr r12 */
    blr                                        /* 11E98C  blr  */
PEF_EXPORT_SetAlertBeepResID_11E990:
    lwz r4, 0x548(0)                           /* 11E990  lwz r4, 0x548(0) */
    mflr r0                                    /* 11E994  mflr r0 */
    addi r7, r3, 0                             /* 11E998  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 11E99C  addi r3, r4, 0 */
    lis r4, 1                                  /* 11E9A0  lis r4, 1 */
    addic r6, r4, -0x5fae                      /* 11E9A4  addic r6, r4, -0x5fae */
    lis r4, 0x267                              /* 11E9A8  lis r4, 0x267 */
    stwu r1, -0x40(r1)                         /* 11E9AC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11E9B0  stw r0, 0x48(r1) */
    lis r0, 2                                  /* 11E9B4  lis r0, 2 */
    addic r4, r4, 0x1802                       /* 11E9B8  addic r4, r4, 0x1802 */
    addic r5, r0, 0x7c                         /* 11E9BC  addic r5, r0, 0x7c */
    bl PEF_IMPORT_CallOSTrapUniversalProc_120028 /* 11E9C0  bl 0x120028 */
    lwz r2, 0x14(r1)                           /* 11E9C4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11E9C8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 11E9CC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11E9D0  mtlr r12 */
    blr                                        /* 11E9D4  blr  */
PEF_EXPORT_SndDispatchVersion_11E9D8:
    mflr r0                                    /* 11E9D8  mflr r0 */
    stw r31, -4(r1)                            /* 11E9DC  stw r31, -4(r1) */
    extsh r6, r4                               /* 11E9E0  extsh r6, r4 */
    addi r31, r3, 0                            /* 11E9E4  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 11E9E8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 11E9EC  stwu r1, -0x50(r1) */
    lwz r3, 0xe00(0)                           /* 11E9F0  lwz r3, 0xe00(0) */
    li r4, 0x2f8                               /* 11E9F4  li r4, 0x2f8 */
    li r5, 0                                   /* 11E9F8  li r5, 0 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11E9FC  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EA00  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 11EA04  stw r3, 0x38(r1) */
    lwz r12, 0x58(r1)                          /* 11EA08  lwz r12, 0x58(r1) */
    stw r3, 0(r31)                             /* 11EA0C  stw r3, 0(r31) */
    lwz r31, 0x4c(r1)                          /* 11EA10  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 11EA14  mtlr r12 */
    addic r1, r1, 0x50                         /* 11EA18  addic r1, r1, 0x50 */
    blr                                        /* 11EA1C  blr  */
PEF_EXPORT_SndDispatchAddTool_11EA20:
    extsh r6, r3                               /* 11EA20  extsh r6, r3 */
    addi r7, r4, 0                             /* 11EA24  addi r7, r4, 0 */
    mflr r0                                    /* 11EA28  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EA2C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EA30  stw r0, 0x48(r1) */
    lwz r3, 0xe00(0)                           /* 11EA34  lwz r3, 0xe00(0) */
    li r4, 0xee8                               /* 11EA38  li r4, 0xee8 */
    lis r5, 4                                  /* 11EA3C  lis r5, 4 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EA40  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EA44  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EA48  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EA4C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11EA50  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11EA54  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EA58  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11EA5C  lhau r3, 0x3a(r4) */
    blr                                        /* 11EA60  blr  */
PEF_EXPORT_SndDispatchRemoveTool_11EA64:
    extsh r6, r3                               /* 11EA64  extsh r6, r3 */
    mflr r0                                    /* 11EA68  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EA6C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EA70  stw r0, 0x48(r1) */
    lwz r3, 0xe00(0)                           /* 11EA74  lwz r3, 0xe00(0) */
    li r4, 0x2e8                               /* 11EA78  li r4, 0x2e8 */
    lis r5, 8                                  /* 11EA7C  lis r5, 8 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EA80  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EA84  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EA88  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EA8C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11EA90  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11EA94  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EA98  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11EA9C  lhau r3, 0x3a(r4) */
    blr                                        /* 11EAA0  blr  */
PEF_EXPORT_SndDispatchToolAddress_11EAA4:
    extsh r6, r3                               /* 11EAA4  extsh r6, r3 */
    mflr r0                                    /* 11EAA8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EAAC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EAB0  stw r0, 0x48(r1) */
    lwz r3, 0xe00(0)                           /* 11EAB4  lwz r3, 0xe00(0) */
    li r4, 0x2f8                               /* 11EAB8  li r4, 0x2f8 */
    lis r5, 0xc                                /* 11EABC  lis r5, 0xc */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EAC0  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EAC4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EAC8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EACC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 11EAD0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EAD4  mtlr r12 */
    blr                                        /* 11EAD8  blr  */
PEF_RELOC_ENTRY_11EADC:
PEF_EXPORT_SPBGetDefaultDevice_11EADC:
    mflr r0                                    /* 11EADC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EAE0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EAE4  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11EAE8  lwz r0, 0xe00(0) */
    addi r6, r3, 0                             /* 11EAEC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11EAF0  addic r3, r0, 0 */
    lis r0, 0x250                              /* 11EAF4  lis r0, 0x250 */
    addic r5, r0, 0x14                         /* 11EAF8  addic r5, r0, 0x14 */
    li r4, 0x3e8                               /* 11EAFC  li r4, 0x3e8 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EB00  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EB04  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EB08  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EB0C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 11EB10  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 11EB14  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EB18  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 11EB1C  lhau r3, 0x3a(r6) */
    blr                                        /* 11EB20  blr  */
PEF_RELOC_ENTRY_11EB24:
PEF_EXPORT_SPBSetDefaultDevice_11EB24:
    mflr r0                                    /* 11EB24  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EB28  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EB2C  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11EB30  lwz r0, 0xe00(0) */
    addi r6, r3, 0                             /* 11EB34  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11EB38  addic r3, r0, 0 */
    lis r0, 0x254                              /* 11EB3C  lis r0, 0x254 */
    addic r5, r0, 0x14                         /* 11EB40  addic r5, r0, 0x14 */
    li r4, 0x3e8                               /* 11EB44  li r4, 0x3e8 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EB48  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EB4C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EB50  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EB54  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 11EB58  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 11EB5C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EB60  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 11EB64  lhau r3, 0x3a(r6) */
    blr                                        /* 11EB68  blr  */
PEF_RELOC_ENTRY_11EB6C:
PEF_EXPORT_DisposeSoundGlobals_11EB6C:
    mflr r0                                    /* 11EB6C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EB70  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EB74  stw r0, 0x48(r1) */
    lwz r3, 0xe00(0)                           /* 11EB78  lwz r3, 0xe00(0) */
    li r4, 0xe8                                /* 11EB7C  li r4, 0xe8 */
    li r5, 0x18                                /* 11EB80  li r5, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EB84  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EB88  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EB8C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EB90  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11EB94  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11EB98  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EB9C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11EBA0  lhau r3, 0x3a(r4) */
    blr                                        /* 11EBA4  blr  */
PEF_EXPORT_MakeSoundComponentChain_11EBA8:
    stwu r1, -0x50(r1)                         /* 11EBA8  stwu r1, -0x50(r1) */
    stw r8, 0x38(r1)                           /* 11EBAC  stw r8, 0x38(r1) */
    lwz r8, 0xe00(0)                           /* 11EBB0  lwz r8, 0xe00(0) */
    addi r10, r7, 0                            /* 11EBB4  addi r10, r7, 0 */
    addi r7, r4, 0                             /* 11EBB8  addi r7, r4, 0 */
    mflr r0                                    /* 11EBBC  mflr r0 */
    addi r9, r6, 0                             /* 11EBC0  addi r9, r6, 0 */
    stw r0, 0x58(r1)                           /* 11EBC4  stw r0, 0x58(r1) */
    addi r0, r3, 0                             /* 11EBC8  addi r0, r3, 0 */
    addic r6, r0, 0                            /* 11EBCC  addic r6, r0, 0 */
    addi r3, r8, 0                             /* 11EBD0  addi r3, r8, 0 */
    addi r8, r5, 0                             /* 11EBD4  addi r8, r5, 0 */
    lis r0, 0x10                               /* 11EBD8  lis r0, 0x10 */
    addic r4, r0, -0x18                        /* 11EBDC  addic r4, r0, -0x18 */
    lis r0, 0xc08                              /* 11EBE0  lis r0, 0xc08 */
    addic r5, r0, 0x18                         /* 11EBE4  addic r5, r0, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EBE8  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EBEC  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 11EBF0  lwz r12, 0x58(r1) */
    stw r3, 0x3c(r1)                           /* 11EBF4  stw r3, 0x3c(r1) */
    addi r4, r1, 0                             /* 11EBF8  addi r4, r1, 0 */
    addic r1, r1, 0x50                         /* 11EBFC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 11EC00  mtlr r12 */
    lhau r3, 0x3e(r4)                          /* 11EC04  lhau r3, 0x3e(r4) */
    blr                                        /* 11EC08  blr  */
PEF_EXPORT_GetCompressionInfo_11EC0C:
    addi r10, r7, 0                            /* 11EC0C  addi r10, r7, 0 */
    mflr r0                                    /* 11EC10  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EC14  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EC18  stw r0, 0x48(r1) */
    extsh r0, r3                               /* 11EC1C  extsh r0, r3 */
    extsh r8, r5                               /* 11EC20  extsh r8, r5 */
    extsh r9, r6                               /* 11EC24  extsh r9, r6 */
    addic r6, r0, 0                            /* 11EC28  addic r6, r0, 0 */
    addi r7, r4, 0                             /* 11EC2C  addi r7, r4, 0 */
    lwz r3, 0xe00(0)                           /* 11EC30  lwz r3, 0xe00(0) */
    lis r0, 4                                  /* 11EC34  lis r0, 4 */
    addic r4, r0, -0x5118                      /* 11EC38  addic r4, r0, -0x5118 */
    lis r0, 0x710                              /* 11EC3C  lis r0, 0x710 */
    addic r5, r0, 0x18                         /* 11EC40  addic r5, r0, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EC44  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EC48  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EC4C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EC50  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11EC54  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11EC58  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EC5C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11EC60  lhau r3, 0x3a(r4) */
    blr                                        /* 11EC64  blr  */
PEF_RELOC_ENTRY_11EC68:
PEF_EXPORT_GetDefaultSoundOutput_11EC68:
    mflr r0                                    /* 11EC68  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EC6C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EC70  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11EC74  lwz r0, 0xe00(0) */
    addi r6, r3, 0                             /* 11EC78  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11EC7C  addic r3, r0, 0 */
    lis r0, 0x21c                              /* 11EC80  lis r0, 0x21c */
    addic r5, r0, 0x18                         /* 11EC84  addic r5, r0, 0x18 */
    li r4, 0x3e8                               /* 11EC88  li r4, 0x3e8 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EC8C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EC90  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EC94  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EC98  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 11EC9C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 11ECA0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11ECA4  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 11ECA8  lhau r3, 0x3a(r6) */
    blr                                        /* 11ECAC  blr  */
PEF_RELOC_ENTRY_11ECB0:
PEF_EXPORT_SetDefaultSoundOutput_11ECB0:
    mflr r0                                    /* 11ECB0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11ECB4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11ECB8  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11ECBC  lwz r0, 0xe00(0) */
    addi r6, r3, 0                             /* 11ECC0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11ECC4  addic r3, r0, 0 */
    lis r0, 0x220                              /* 11ECC8  lis r0, 0x220 */
    addic r5, r0, 0x18                         /* 11ECCC  addic r5, r0, 0x18 */
    li r4, 0x3e8                               /* 11ECD0  li r4, 0x3e8 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11ECD4  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11ECD8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11ECDC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11ECE0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 11ECE4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 11ECE8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11ECEC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 11ECF0  lhau r3, 0x3a(r6) */
    blr                                        /* 11ECF4  blr  */
PEF_EXPORT_UnsignedFixedMulDiv_11ECF8:
    addi r7, r4, 0                             /* 11ECF8  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 11ECFC  addi r8, r5, 0 */
    lis r5, 0x60c                              /* 11ED00  lis r5, 0x60c */
    lwz r4, 0xe00(0)                           /* 11ED04  lwz r4, 0xe00(0) */
    mflr r0                                    /* 11ED08  mflr r0 */
    addi r6, r3, 0                             /* 11ED0C  addi r6, r3, 0 */
    addi r3, r4, 0                             /* 11ED10  addi r3, r4, 0 */
    stwu r1, -0x40(r1)                         /* 11ED14  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11ED18  stw r0, 0x48(r1) */
    li r4, 0x3ff8                              /* 11ED1C  li r4, 0x3ff8 */
    addic r5, r5, 0x18                         /* 11ED20  addic r5, r5, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11ED24  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11ED28  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11ED2C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11ED30  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 11ED34  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11ED38  mtlr r12 */
    blr                                        /* 11ED3C  blr  */
PEF_EXPORT_SetSoundPreference_11ED40:
    addi r7, r4, 0                             /* 11ED40  addi r7, r4, 0 */
    mflr r0                                    /* 11ED44  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11ED48  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11ED4C  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11ED50  lwz r0, 0xe00(0) */
    li r4, 0x3fe8                              /* 11ED54  li r4, 0x3fe8 */
    addi r6, r3, 0                             /* 11ED58  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11ED5C  addic r3, r0, 0 */
    lis r0, 0x634                              /* 11ED60  lis r0, 0x634 */
    addi r8, r5, 0                             /* 11ED64  addi r8, r5, 0 */
    addic r5, r0, 0x18                         /* 11ED68  addic r5, r0, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11ED6C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11ED70  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11ED74  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11ED78  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11ED7C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11ED80  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11ED84  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11ED88  lhau r3, 0x3a(r4) */
    blr                                        /* 11ED8C  blr  */
PEF_EXPORT_GetSoundPreference_11ED90:
    addi r7, r4, 0                             /* 11ED90  addi r7, r4, 0 */
    mflr r0                                    /* 11ED94  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11ED98  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11ED9C  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11EDA0  lwz r0, 0xe00(0) */
    li r4, 0x3fe8                              /* 11EDA4  li r4, 0x3fe8 */
    addi r6, r3, 0                             /* 11EDA8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11EDAC  addic r3, r0, 0 */
    lis r0, 0x638                              /* 11EDB0  lis r0, 0x638 */
    addi r8, r5, 0                             /* 11EDB4  addi r8, r5, 0 */
    addic r5, r0, 0x18                         /* 11EDB8  addic r5, r0, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EDBC  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EDC0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EDC4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EDC8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11EDCC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11EDD0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EDD4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11EDD8  lhau r3, 0x3a(r4) */
    blr                                        /* 11EDDC  blr  */
PEF_EXPORT_SndGetInfo_11EDE0:
    addi r7, r4, 0                             /* 11EDE0  addi r7, r4, 0 */
    mflr r0                                    /* 11EDE4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EDE8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EDEC  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11EDF0  lwz r0, 0xe00(0) */
    li r4, 0x3fe8                              /* 11EDF4  li r4, 0x3fe8 */
    addi r6, r3, 0                             /* 11EDF8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11EDFC  addic r3, r0, 0 */
    lis r0, 0x63c                              /* 11EE00  lis r0, 0x63c */
    addi r8, r5, 0                             /* 11EE04  addi r8, r5, 0 */
    addic r5, r0, 0x18                         /* 11EE08  addic r5, r0, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EE0C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EE10  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EE14  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EE18  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11EE1C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11EE20  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EE24  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11EE28  lhau r3, 0x3a(r4) */
    blr                                        /* 11EE2C  blr  */
PEF_EXPORT_SndSetInfo_11EE30:
    addi r7, r4, 0                             /* 11EE30  addi r7, r4, 0 */
    mflr r0                                    /* 11EE34  mflr r0 */
    stwu r1, -0x40(r1)                         /* 11EE38  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 11EE3C  stw r0, 0x48(r1) */
    lwz r0, 0xe00(0)                           /* 11EE40  lwz r0, 0xe00(0) */
    li r4, 0x3fe8                              /* 11EE44  li r4, 0x3fe8 */
    addi r6, r3, 0                             /* 11EE48  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 11EE4C  addic r3, r0, 0 */
    lis r0, 0x640                              /* 11EE50  lis r0, 0x640 */
    addi r8, r5, 0                             /* 11EE54  addi r8, r5, 0 */
    addic r5, r0, 0x18                         /* 11EE58  addic r5, r0, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_120010     /* 11EE5C  bl 0x120010 */
    lwz r2, 0x14(r1)                           /* 11EE60  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 11EE64  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 11EE68  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 11EE6C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 11EE70  addic r1, r1, 0x40 */
    mtlr r12                                   /* 11EE74  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 11EE78  lhau r3, 0x3a(r4) */
    blr                                        /* 11EE7C  blr  */
PEF_AnchoredEntry_11EE80:
    lis r0,259 /* 11EE80  lis r0,259 */
    addic r3,r0,-32768 /* 11EE84  addic r3,r0,-32768 */
    bclr 20,0,0 /* 11EE88  blr */
PEF_AnchoredEntry_11EE8C:
    stmw r26,-24(r1) /* 11EE8C  stmw r26,-24(r1) */
    cmpwi r6,0 /* 11EE90  cmpwi r6,0 */
    mflr r0 /* 11EE94  mflr r0 */
    mfcr r12 /* 11EE98  mfcr r12 */
    addi r26,r9,0 /* 11EE9C  addi r26,r9,0 */
    addi r31,r7,0 /* 11EEA0  addi r31,r7,0 */
    cmpwi cr4,r31,0 /* 11EEA4  cmpwi cr4,r31,0 */
    stw r12,4(r1) /* 11EEA8  stw r12,4(r1) */
    stw r0,8(r1) /* 11EEAC  stw r0,8(r1) */
    stwu r1,-128(r1) /* 11EEB0  stwu r1,-128(r1) */
    addi r27,r3,0 /* 11EEB4  addi r27,r3,0 */
    addi r30,r4,0 /* 11EEB8  addi r30,r4,0 */
    addi r28,r5,0 /* 11EEBC  addi r28,r5,0 */
    addi r29,r8,0 /* 11EEC0  addi r29,r8,0 */
    bc 4,2,.+24 /* 11EEC4  bne 0x11eedc */
    addic r3,r1,56 /* 11EEC8  addic r3,r1,56 */
    li r4,34 /* 11EECC  li r4,34 */
    bl PEF_Import_BlockClear_120040 /* 11EED0  bl 0x120040 */
    lwz r2,20(r1) /* 11EED4  lwz r2,20(r1) */
    addic r6,r1,56 /* 11EED8  addic r6,r1,56 */
    lbz r0,32(r6) /* 11EEDC  lbz r0,32(r6) */
    cmplwi cr1,r28,6 /* 11EEE0  cmplwi cr1,r28,6 */
    cmpwi r0,0 /* 11EEE4  cmpwi r0,0 */
    bc 4,18,.+8 /* 11EEE8  bne cr4,0x11eef0 */
    addi r31,r6,0 /* 11EEEC  addi r31,r6,0 */
    cmplwi cr5,r28,3 /* 11EEF0  cmplwi cr5,r28,3 */
    addic r0,r26,-1 /* 11EEF4  addic r0,r26,-1 */
    li r7,1 /* 11EEF8  li r7,1 */
    bc 4,2,.+64 /* 11EEFC  bne 0x11ef3c */
    li r6,0 /* 11EF00  li r6,0 */
    stb r7,32(r31) /* 11EF04  stb r7,32(r31) */
    li r7,-8177 /* 11EF08  li r7,-8177 */
    sth r6,0(r31) /* 11EF0C  sth r6,0(r31) */
    sth r6,2(r31) /* 11EF10  sth r6,2(r31) */
    stw r6,8(r31) /* 11EF14  stw r6,8(r31) */
    stw r6,4(r31) /* 11EF18  stw r6,4(r31) */
    li r6,-1022 /* 11EF1C  li r6,-1022 */
    stw r6,20(r31) /* 11EF20  stw r6,20(r31) */
    stw r7,28(r31) /* 11EF24  stw r7,28(r31) */
    stw r6,16(r31) /* 11EF28  stw r6,16(r31) */
    li r6,-1 /* 11EF2C  li r6,-1 */
    stw r6,12(r31) /* 11EF30  stw r6,12(r31) */
    stw r7,24(r31) /* 11EF34  stw r7,24(r31) */
    b .+32 /* 11EF38  b 0x11ef58 */
    addi r10,r6,0 /* 11EF3C  addi r10,r6,0 */
    lswi r5,r10,20 /* 11EF40  lswi r5,r10,20 */
    addic r11,r10,20 /* 11EF44  addic r11,r10,20 */
    stswi r5,r31,20 /* 11EF48  stswi r5,r31,20 */
    lswi r5,r11,14 /* 11EF4C  lswi r5,r11,14 */
    addic r9,r31,20 /* 11EF50  addic r9,r31,20 */
    stswi r5,r9,14 /* 11EF54  stswi r5,r9,14 */
    addc r10,r0,r27 /* 11EF58  addc r10,r0,r27 */
    bc 12,4,.+112 /* 11EF5C  blt cr1,0x11efcc */
    addic r12,r30,-1 /* 11EF60  addic r12,r30,-1 */
    bc 12,20,.+104 /* 11EF64  blt cr5,0x11efcc */
    lbz r3,0(r10) /* 11EF68  lbz r3,0(r10) */
    addi r4,r31,0 /* 11EF6C  addi r4,r31,0 */
    li r5,3 /* 11EF70  li r5,3 */
    bl .+2536 /* 11EF74  bl 0x11f95c */
    clrlwi r11,r3,24 /* 11EF78  clrlwi r11,r3,24 */
    lbzx r3,r10,r29 /* 11EF7C  lbzx r3,r10,r29 */
    addc r10,r10,r29 /* 11EF80  addc r10,r10,r29 */
    addi r4,r31,0 /* 11EF84  addi r4,r31,0 */
    li r5,2 /* 11EF88  li r5,2 */
    bl .+2512 /* 11EF8C  bl 0x11f95c */
    rlwinm r0,r3,3,21,28 /* 11EF90  rlwinm r0,r3,3,21,28 */
    or r0,r0,r11 /* 11EF94  or r0,r0,r11 */
    lbzx r3,r10,r29 /* 11EF98  lbzx r3,r10,r29 */
    clrlwi r11,r0,24 /* 11EF9C  clrlwi r11,r0,24 */
    addc r10,r10,r29 /* 11EFA0  addc r10,r10,r29 */
    addi r4,r31,0 /* 11EFA4  addi r4,r31,0 */
    li r5,3 /* 11EFA8  li r5,3 */
    bl .+2480 /* 11EFAC  bl 0x11f95c */
    addic r28,r28,-3 /* 11EFB0  addic r28,r28,-3 */
    cmplwi r28,3 /* 11EFB4  cmplwi r28,3 */
    rlwinm r0,r3,5,19,26 /* 11EFB8  rlwinm r0,r3,5,19,26 */
    or r0,r11,r0 /* 11EFBC  or r0,r11,r0 */
    stbu r0,1(r12) /* 11EFC0  stbu r0,1(r12) */
    addc r10,r10,r29 /* 11EFC4  addc r10,r10,r29 */
    bc 4,0,.-96 /* 11EFC8  bge 0x11ef68 */
    lwz r12,132(r1) /* 11EFCC  lwz r12,132(r1) */
    lwz r0,136(r1) /* 11EFD0  lwz r0,136(r1) */
    mtcrf 8,r12 /* 11EFD4  mtcrf 8,r12 */
    addic r1,r1,128 /* 11EFD8  addic r1,r1,128 */
    mtlr r0 /* 11EFDC  mtlr r0 */
    lmw r26,-24(r1) /* 11EFE0  lmw r26,-24(r1) */
    bclr 20,0,0 /* 11EFE4  blr */
PEF_AnchoredEntry_11EFE8:
    stmw r24,-32(r1) /* 11EFE8  stmw r24,-32(r1) */
    cmpwi r6,0 /* 11EFEC  cmpwi r6,0 */
    mflr r0 /* 11EFF0  mflr r0 */
    mfcr r12 /* 11EFF4  mfcr r12 */
    addi r29,r9,0 /* 11EFF8  addi r29,r9,0 */
    addi r28,r7,0 /* 11EFFC  addi r28,r7,0 */
    cmpwi cr4,r28,0 /* 11F000  cmpwi cr4,r28,0 */
    stw r12,4(r1) /* 11F004  stw r12,4(r1) */
    stw r0,8(r1) /* 11F008  stw r0,8(r1) */
    stwu r1,-128(r1) /* 11F00C  stwu r1,-128(r1) */
    addi r30,r3,0 /* 11F010  addi r30,r3,0 */
    addi r31,r4,0 /* 11F014  addi r31,r4,0 */
    addi r27,r5,0 /* 11F018  addi r27,r5,0 */
    addi r26,r8,0 /* 11F01C  addi r26,r8,0 */
    bc 4,2,.+24 /* 11F020  bne 0x11f038 */
    addic r3,r1,56 /* 11F024  addic r3,r1,56 */
    li r4,34 /* 11F028  li r4,34 */
    bl PEF_Import_BlockClear_120040 /* 11F02C  bl 0x120040 */
    lwz r2,20(r1) /* 11F030  lwz r2,20(r1) */
    addic r6,r1,56 /* 11F034  addic r6,r1,56 */
    lbz r0,32(r6) /* 11F038  lbz r0,32(r6) */
    cmplwi r27,6 /* 11F03C  cmplwi r27,6 */
    cmpwi cr1,r0,0 /* 11F040  cmpwi cr1,r0,0 */
    bc 4,18,.+8 /* 11F044  bne cr4,0x11f04c */
    addi r28,r6,0 /* 11F048  addi r28,r6,0 */
    addic r0,r29,-1 /* 11F04C  addic r0,r29,-1 */
    addc r29,r0,r30 /* 11F050  addc r29,r0,r30 */
    li r0,1 /* 11F054  li r0,1 */
    bc 4,6,.+64 /* 11F058  bne cr1,0x11f098 */
    li r7,-8177 /* 11F05C  li r7,-8177 */
    stb r0,32(r28) /* 11F060  stb r0,32(r28) */
    li r0,0 /* 11F064  li r0,0 */
    sth r0,0(r28) /* 11F068  sth r0,0(r28) */
    sth r0,2(r28) /* 11F06C  sth r0,2(r28) */
    stw r0,8(r28) /* 11F070  stw r0,8(r28) */
    stw r0,4(r28) /* 11F074  stw r0,4(r28) */
    li r0,-1022 /* 11F078  li r0,-1022 */
    stw r0,20(r28) /* 11F07C  stw r0,20(r28) */
    stw r7,28(r28) /* 11F080  stw r7,28(r28) */
    stw r0,16(r28) /* 11F084  stw r0,16(r28) */
    li r0,-1 /* 11F088  li r0,-1 */
    stw r0,12(r28) /* 11F08C  stw r0,12(r28) */
    stw r7,24(r28) /* 11F090  stw r7,24(r28) */
    b .+32 /* 11F094  b 0x11f0b4 */
    addi r10,r6,0 /* 11F098  addi r10,r6,0 */
    lswi r5,r10,20 /* 11F09C  lswi r5,r10,20 */
    addic r12,r10,20 /* 11F0A0  addic r12,r10,20 */
    stswi r5,r28,20 /* 11F0A4  stswi r5,r28,20 */
    lswi r5,r12,14 /* 11F0A8  lswi r5,r12,14 */
    addic r9,r28,20 /* 11F0AC  addic r9,r28,20 */
    stswi r5,r9,14 /* 11F0B0  stswi r5,r9,14 */
    addic r30,r31,-1 /* 11F0B4  addic r30,r31,-1 */
    addc r25,r26,r26 /* 11F0B8  addc r25,r26,r26 */
    bc 12,0,.+180 /* 11F0BC  blt 0x11f170 */
    lbz r3,0(r29) /* 11F0C0  lbz r3,0(r29) */
    lbzx r4,r29,r26 /* 11F0C4  lbzx r4,r29,r26 */
    addi r5,r28,0 /* 11F0C8  addi r5,r28,0 */
    bl .+2064 /* 11F0CC  bl 0x11f8dc */
    extsh r3,r3 /* 11F0D0  extsh r3,r3 */
    addc r24,r29,r25 /* 11F0D4  addc r24,r29,r25 */
    addi r4,r28,0 /* 11F0D8  addi r4,r28,0 */
    li r5,3 /* 11F0DC  li r5,3 */
    bl .+2824 /* 11F0E0  bl 0x11fbe8 */
    rlwinm r31,r3,5,24,26 /* 11F0E4  rlwinm r31,r3,5,24,26 */
    lbzx r3,r29,r25 /* 11F0E8  lbzx r3,r29,r25 */
    lbzx r4,r24,r26 /* 11F0EC  lbzx r4,r24,r26 */
    addi r5,r28,0 /* 11F0F0  addi r5,r28,0 */
    bl .+2024 /* 11F0F4  bl 0x11f8dc */
    extsh r3,r3 /* 11F0F8  extsh r3,r3 */
    addc r29,r24,r25 /* 11F0FC  addc r29,r24,r25 */
    addi r4,r28,0 /* 11F100  addi r4,r28,0 */
    li r5,2 /* 11F104  li r5,2 */
    bl .+2784 /* 11F108  bl 0x11fbe8 */
    rlwinm r0,r3,3,21,28 /* 11F10C  rlwinm r0,r3,3,21,28 */
    or r0,r0,r31 /* 11F110  or r0,r0,r31 */
    clrlwi r31,r0,24 /* 11F114  clrlwi r31,r0,24 */
    lbzx r3,r24,r25 /* 11F118  lbzx r3,r24,r25 */
    lbzx r4,r29,r26 /* 11F11C  lbzx r4,r29,r26 */
    addi r5,r28,0 /* 11F120  addi r5,r28,0 */
    bl .+1976 /* 11F124  bl 0x11f8dc */
    extsh r3,r3 /* 11F128  extsh r3,r3 */
    addc r29,r29,r25 /* 11F12C  addc r29,r29,r25 */
    addi r4,r28,0 /* 11F130  addi r4,r28,0 */
    li r5,3 /* 11F134  li r5,3 */
    bl .+2736 /* 11F138  bl 0x11fbe8 */
    addic r27,r27,-6 /* 11F13C  addic r27,r27,-6 */
    cmplwi r27,6 /* 11F140  cmplwi r27,6 */
    clrlwi r0,r3,24 /* 11F144  clrlwi r0,r3,24 */
    or r0,r31,r0 /* 11F148  or r0,r31,r0 */
    stbu r0,1(r30) /* 11F14C  stbu r0,1(r30) */
    bc 4,0,.-144 /* 11F150  bge 0x11f0c0 */
    lwz r12,132(r1) /* 11F154  lwz r12,132(r1) */
    lwz r0,136(r1) /* 11F158  lwz r0,136(r1) */
    mtcrf 8,r12 /* 11F15C  mtcrf 8,r12 */
    addic r1,r1,128 /* 11F160  addic r1,r1,128 */
    mtlr r0 /* 11F164  mtlr r0 */
    lmw r24,-32(r1) /* 11F168  lmw r24,-32(r1) */
    bclr 20,0,0 /* 11F16C  blr */
    lwz r12,132(r1) /* 11F170  lwz r12,132(r1) */
    lwz r0,136(r1) /* 11F174  lwz r0,136(r1) */
    mtcrf 8,r12 /* 11F178  mtcrf 8,r12 */
    addic r1,r1,128 /* 11F17C  addic r1,r1,128 */
    mtlr r0 /* 11F180  mtlr r0 */
    lmw r25,-28(r1) /* 11F184  lmw r25,-28(r1) */
    bclr 20,0,0 /* 11F188  blr */
PEF_AnchoredEntry_11F18C:
    stmw r22,-40(r1) /* 11F18C  stmw r22,-40(r1) */
    cmpwi cr1,r6,0 /* 11F190  cmpwi cr1,r6,0 */
    mflr r0 /* 11F194  mflr r0 */
    mfcr r12 /* 11F198  mfcr r12 */
    addi r28,r9,0 /* 11F19C  addi r28,r9,0 */
    addi r25,r7,0 /* 11F1A0  addi r25,r7,0 */
    cmpwi cr3,r25,0 /* 11F1A4  cmpwi cr3,r25,0 */
    stw r12,4(r1) /* 11F1A8  stw r12,4(r1) */
    stw r0,8(r1) /* 11F1AC  stw r0,8(r1) */
    stwu r1,-144(r1) /* 11F1B0  stwu r1,-144(r1) */
    addi r30,r3,0 /* 11F1B4  addi r30,r3,0 */
    addi r24,r4,0 /* 11F1B8  addi r24,r4,0 */
    addi r31,r5,0 /* 11F1BC  addi r31,r5,0 */
    addi r29,r8,0 /* 11F1C0  addi r29,r8,0 */
    bc 4,6,.+24 /* 11F1C4  bne cr1,0x11f1dc */
    addic r3,r1,60 /* 11F1C8  addic r3,r1,60 */
    li r4,30 /* 11F1CC  li r4,30 */
    bl PEF_Import_BlockClear_120040 /* 11F1D0  bl 0x120040 */
    lwz r2,20(r1) /* 11F1D4  lwz r2,20(r1) */
    addic r6,r1,60 /* 11F1D8  addic r6,r1,60 */
    cmplwi cr1,r31,0 /* 11F1DC  cmplwi cr1,r31,0 */
    addic r0,r28,-1 /* 11F1E0  addic r0,r28,-1 */
    slwi r29,r29,1 /* 11F1E4  slwi r29,r29,1 */
    bc 4,14,.+24 /* 11F1E8  bne cr3,0x11f200 */
    slwi r7,r0,1 /* 11F1EC  slwi r7,r0,1 */
    addc r27,r7,r30 /* 11F1F0  addc r27,r7,r30 */
    addi r25,r6,0 /* 11F1F4  addi r25,r6,0 */
    lwz r7,16(r2) /* 11F1F8  lwz r7,16(r2) */
    b .+28 /* 11F1FC  b 0x11f218 */
    addi r3,r6,0 /* 11F200  addi r3,r6,0 */
    lswi r5,r3,30 /* 11F204  lswi r5,r3,30 */
    stswi r5,r25,30 /* 11F208  stswi r5,r25,30 */
    slwi r7,r0,1 /* 11F20C  slwi r7,r0,1 */
    addc r27,r7,r30 /* 11F210  addc r27,r7,r30 */
    lwz r7,16(r2) /* 11F214  lwz r7,16(r2) */
    bc 12,6,.+844 /* 11F218  beq cr1,0x11f564 */
    addic r4,r29,-2 /* 11F21C  addic r4,r29,-2 */
    addic r6,r7,800 /* 11F220  addic r6,r7,800 */
    addic r28,r7,7520 /* 11F224  addic r28,r7,7520 */
    addic r3,r31,-1 /* 11F228  addic r3,r31,-1 */
    addic r29,r7,5168 /* 11F22C  addic r29,r7,5168 */
    li r5,0 /* 11F230  li r5,0 */
    addic r26,r7,512 /* 11F234  addic r26,r7,512 */
    addi r23,r6,0 /* 11F238  addi r23,r6,0 */
    addi r22,r28,0 /* 11F23C  addi r22,r28,0 */
    b .+92 /* 11F240  b 0x11f29c */
    bc 4,24,.+48 /* 11F244  bge cr6,0x11f274 */
    li r31,-32767 /* 11F248  li r31,-32767 */
    srawi r7,r31,8 /* 11F24C  srawi r7,r31,8 */
    rlwimi r8,r7,0,24,31 /* 11F250  rlwimi r8,r7,0,24,31 */
    xori r7,r8,32896 /* 11F254  xori r7,r8,32896 */
    sth r7,4(r24) /* 11F258  sth r7,4(r24) */
    srawi r7,r31,3 /* 11F25C  srawi r7,r31,3 */
    subfc r31,r7,r31 /* 11F260  subfc r31,r7,r31 */
    stw r31,20(r25) /* 11F264  stw r31,20(r25) */
    addic r24,r24,6 /* 11F268  addic r24,r24,6 */
    lbz r31,0(r27) /* 11F26C  lbz r31,0(r27) */
    b .+48 /* 11F270  b 0x11f2a0 */
    bc 4,5,.+8 /* 11F274  ble cr1,0x11f27c */
    li r31,32767 /* 11F278  li r31,32767 */
    srawi r7,r31,8 /* 11F27C  srawi r7,r31,8 */
    rlwimi r8,r7,0,24,31 /* 11F280  rlwimi r8,r7,0,24,31 */
    xori r7,r8,32896 /* 11F284  xori r7,r8,32896 */
    sth r7,4(r24) /* 11F288  sth r7,4(r24) */
    srawi r7,r31,3 /* 11F28C  srawi r7,r31,3 */
    subfc r31,r7,r31 /* 11F290  subfc r31,r7,r31 */
    stw r31,20(r25) /* 11F294  stw r31,20(r25) */
    addic r24,r24,6 /* 11F298  addic r24,r24,6 */
    lbz r31,0(r27) /* 11F29C  lbz r31,0(r27) */
    rlwinm r8,r31,1,28,30 /* 11F2A0  rlwinm r8,r31,1,28,30 */
    rlwinm r9,r31,30,29,30 /* 11F2A4  rlwinm r9,r31,30,29,30 */
    lwz r11,16(r25) /* 11F2A8  lwz r11,16(r25) */
    rlwinm r10,r31,28,4,30 /* 11F2AC  rlwinm r10,r31,28,4,30 */
    lwz r0,20(r25) /* 11F2B0  lwz r0,20(r25) */
    lhax r12,r29,r8 /* 11F2B4  lhax r12,r29,r8 */
    srawi r31,r11,5 /* 11F2B8  srawi r31,r11,5 */
    lhax r30,r9,r26 /* 11F2BC  lhax r30,r9,r26 */
    addc r7,r11,r12 /* 11F2C0  addc r7,r11,r12 */
    subfc r7,r31,r7 /* 11F2C4  subfc r7,r31,r7 */
    subfc r31,r31,r12 /* 11F2C8  subfc r31,r31,r12 */
    addc. r31,r11,r31 /* 11F2CC  addc. r31,r11,r31 */
    stw r7,16(r25) /* 11F2D0  stw r7,16(r25) */
    cmplwi cr7,r3,0 /* 11F2D4  cmplwi cr7,r3,0 */
    rlwinm r7,r11,0,21,27 /* 11F2D8  rlwinm r7,r11,0,21,27 */
    addc r31,r8,r22 /* 11F2DC  addc r31,r8,r22 */
    stw r28,56(r1) /* 11F2E0  stw r28,56(r1) */
    lhax r31,r31,r7 /* 11F2E4  lhax r31,r31,r7 */
    bc 4,0,.+8 /* 11F2E8  bge 0x11f2f0 */
    stw r5,16(r25) /* 11F2EC  stw r5,16(r25) */
    addc r31,r31,r0 /* 11F2F0  addc r31,r31,r0 */
    lwz r0,16(r25) /* 11F2F4  lwz r0,16(r25) */
    cmpwi cr1,r31,-32767 /* 11F2F8  cmpwi cr1,r31,-32767 */
    srawi r8,r0,5 /* 11F2FC  srawi r8,r0,5 */
    subfc r7,r8,r30 /* 11F300  subfc r7,r8,r30 */
    addc. r7,r0,r7 /* 11F304  addc. r7,r0,r7 */
    cmpwi cr6,r31,32767 /* 11F308  cmpwi cr6,r31,32767 */
    rlwinm r7,r0,0,21,27 /* 11F30C  rlwinm r7,r0,0,21,27 */
    bc 4,4,.+12 /* 11F310  bge cr1,0x11f31c */
    li r31,-32767 /* 11F314  li r31,-32767 */
    b .+12 /* 11F318  b 0x11f324 */
    bc 4,25,.+8 /* 11F31C  ble cr6,0x11f324 */
    li r31,32767 /* 11F320  li r31,32767 */
    addc r0,r0,r30 /* 11F324  addc r0,r0,r30 */
    subfc r8,r8,r0 /* 11F328  subfc r8,r8,r0 */
    stw r8,16(r25) /* 11F32C  stw r8,16(r25) */
    srawi r8,r31,3 /* 11F330  srawi r8,r31,3 */
    subfc r0,r8,r31 /* 11F334  subfc r0,r8,r31 */
    stw r6,56(r1) /* 11F338  stw r6,56(r1) */
    addi r8,r6,0 /* 11F33C  addi r8,r6,0 */
    bc 4,0,.+8 /* 11F340  bge 0x11f348 */
    stw r5,16(r25) /* 11F344  stw r5,16(r25) */
    addc r8,r9,r8 /* 11F348  addc r8,r9,r8 */
    lhax r7,r8,r7 /* 11F34C  lhax r7,r8,r7 */
    lwz r12,16(r25) /* 11F350  lwz r12,16(r25) */
    addc r11,r7,r0 /* 11F354  addc r11,r7,r0 */
    cmpwi cr6,r11,-32767 /* 11F358  cmpwi cr6,r11,-32767 */
    cmpwi cr1,r11,32767 /* 11F35C  cmpwi cr1,r11,32767 */
    stw r28,56(r1) /* 11F360  stw r28,56(r1) */
    rlwinm r9,r12,0,21,27 /* 11F364  rlwinm r9,r12,0,21,27 */
    srawi r0,r12,5 /* 11F368  srawi r0,r12,5 */
    bc 4,24,.+12 /* 11F36C  bge cr6,0x11f378 */
    li r11,-32767 /* 11F370  li r11,-32767 */
    b .+12 /* 11F374  b 0x11f380 */
    bc 4,5,.+8 /* 11F378  ble cr1,0x11f380 */
    li r11,32767 /* 11F37C  li r11,32767 */
    srawi r7,r11,8 /* 11F380  srawi r7,r11,8 */
    clrlwi r7,r7,24 /* 11F384  clrlwi r7,r7,24 */
    rlwimi r7,r31,0,16,23 /* 11F388  rlwimi r7,r31,0,16,23 */
    xori r31,r7,32896 /* 11F38C  xori r31,r7,32896 */
    sth r31,0(r24) /* 11F390  sth r31,0(r24) */
    lhax r7,r29,r10 /* 11F394  lhax r7,r29,r10 */
    addi r31,r28,0 /* 11F398  addi r31,r28,0 */
    addc r8,r12,r7 /* 11F39C  addc r8,r12,r7 */
    subfc r7,r0,r7 /* 11F3A0  subfc r7,r0,r7 */
    addc. r7,r12,r7 /* 11F3A4  addc. r7,r12,r7 */
    subfc r8,r0,r8 /* 11F3A8  subfc r8,r0,r8 */
    stw r8,16(r25) /* 11F3AC  stw r8,16(r25) */
    addc r8,r10,r31 /* 11F3B0  addc r8,r10,r31 */
    lhax r9,r8,r9 /* 11F3B4  lhax r9,r8,r9 */
    srawi r8,r11,3 /* 11F3B8  srawi r8,r11,3 */
    subfc r7,r8,r11 /* 11F3BC  subfc r7,r8,r11 */
    addc r0,r9,r7 /* 11F3C0  addc r0,r9,r7 */
    cmpwi cr6,r0,-32767 /* 11F3C4  cmpwi cr6,r0,-32767 */
    cmpwi cr1,r0,32767 /* 11F3C8  cmpwi cr1,r0,32767 */
    bc 4,0,.+8 /* 11F3CC  bge 0x11f3d4 */
    stw r5,16(r25) /* 11F3D0  stw r5,16(r25) */
    lwz r11,16(r25) /* 11F3D4  lwz r11,16(r25) */
    addic r10,r27,2 /* 11F3D8  addic r10,r27,2 */
    srawi r8,r11,5 /* 11F3DC  srawi r8,r11,5 */
    bc 4,24,.+12 /* 11F3E0  bge cr6,0x11f3ec */
    li r0,-32767 /* 11F3E4  li r0,-32767 */
    b .+12 /* 11F3E8  b 0x11f3f4 */
    bc 4,5,.+8 /* 11F3EC  ble cr1,0x11f3f4 */
    li r0,32767 /* 11F3F0  li r0,32767 */
    rlwinm r7,r0,0,16,23 /* 11F3F4  rlwinm r7,r0,0,16,23 */
    srawi r12,r0,3 /* 11F3F8  srawi r12,r0,3 */
    subfc r0,r12,r0 /* 11F3FC  subfc r0,r12,r0 */
    stw r0,20(r25) /* 11F400  stw r0,20(r25) */
    lbz r30,1(r27) /* 11F404  lbz r30,1(r27) */
    rlwinm r9,r11,0,21,27 /* 11F408  rlwinm r9,r11,0,21,27 */
    rlwinm r27,r30,1,28,30 /* 11F40C  rlwinm r27,r30,1,28,30 */
    lhax r12,r29,r27 /* 11F410  lhax r12,r29,r27 */
    addc r27,r27,r31 /* 11F414  addc r27,r27,r31 */
    subfc r31,r8,r12 /* 11F418  subfc r31,r8,r12 */
    addc. r31,r11,r31 /* 11F41C  addc. r31,r11,r31 */
    addc r31,r11,r12 /* 11F420  addc r31,r11,r12 */
    subfc r31,r8,r31 /* 11F424  subfc r31,r8,r31 */
    stw r31,16(r25) /* 11F428  stw r31,16(r25) */
    rlwinm r31,r30,28,4,30 /* 11F42C  rlwinm r31,r30,28,4,30 */
    rlwinm r8,r30,30,29,30 /* 11F430  rlwinm r8,r30,30,29,30 */
    bc 4,0,.+8 /* 11F434  bge 0x11f43c */
    stw r5,16(r25) /* 11F438  stw r5,16(r25) */
    lhax r9,r27,r9 /* 11F43C  lhax r9,r27,r9 */
    lwz r12,16(r25) /* 11F440  lwz r12,16(r25) */
    addc r11,r9,r0 /* 11F444  addc r11,r9,r0 */
    cmpwi cr1,r11,-32767 /* 11F448  cmpwi cr1,r11,-32767 */
    cmpwi cr6,r11,32767 /* 11F44C  cmpwi cr6,r11,32767 */
    stw r6,56(r1) /* 11F450  stw r6,56(r1) */
    rlwinm r9,r12,0,21,27 /* 11F454  rlwinm r9,r12,0,21,27 */
    srawi r0,r12,5 /* 11F458  srawi r0,r12,5 */
    bc 4,4,.+12 /* 11F45C  bge cr1,0x11f468 */
    li r11,-32767 /* 11F460  li r11,-32767 */
    b .+12 /* 11F464  b 0x11f470 */
    bc 4,25,.+8 /* 11F468  ble cr6,0x11f470 */
    li r11,32767 /* 11F46C  li r11,32767 */
    srawi r30,r11,8 /* 11F470  srawi r30,r11,8 */
    rlwimi r7,r30,0,24,31 /* 11F474  rlwimi r7,r30,0,24,31 */
    xori r7,r7,32896 /* 11F478  xori r7,r7,32896 */
    sth r7,2(r24) /* 11F47C  sth r7,2(r24) */
    lhax r27,r8,r26 /* 11F480  lhax r27,r8,r26 */
    addc r7,r8,r23 /* 11F484  addc r7,r8,r23 */
    srawi r8,r11,3 /* 11F488  srawi r8,r11,3 */
    addc r30,r12,r27 /* 11F48C  addc r30,r12,r27 */
    subfc r30,r0,r30 /* 11F490  subfc r30,r0,r30 */
    stw r30,16(r25) /* 11F494  stw r30,16(r25) */
    lhax r7,r7,r9 /* 11F498  lhax r7,r7,r9 */
    subfc r9,r0,r27 /* 11F49C  subfc r9,r0,r27 */
    addc. r9,r12,r9 /* 11F4A0  addc. r9,r12,r9 */
    subfc r8,r8,r11 /* 11F4A4  subfc r8,r8,r11 */
    addc r9,r7,r8 /* 11F4A8  addc r9,r7,r8 */
    cmpwi cr6,r9,-32767 /* 11F4AC  cmpwi cr6,r9,-32767 */
    cmpwi cr1,r9,32767 /* 11F4B0  cmpwi cr1,r9,32767 */
    lhax r7,r29,r31 /* 11F4B4  lhax r7,r29,r31 */
    bc 4,0,.+8 /* 11F4B8  bge 0x11f4c0 */
    stw r5,16(r25) /* 11F4BC  stw r5,16(r25) */
    stw r28,56(r1) /* 11F4C0  stw r28,56(r1) */
    lwz r0,16(r25) /* 11F4C4  lwz r0,16(r25) */
    addi r8,r28,0 /* 11F4C8  addi r8,r28,0 */
    bc 4,24,.+12 /* 11F4CC  bge cr6,0x11f4d8 */
    li r9,-32767 /* 11F4D0  li r9,-32767 */
    b .+12 /* 11F4D4  b 0x11f4e0 */
    bc 4,5,.+8 /* 11F4D8  ble cr1,0x11f4e0 */
    li r9,32767 /* 11F4DC  li r9,32767 */
    addc r31,r31,r8 /* 11F4E0  addc r31,r31,r8 */
    srawi r11,r9,3 /* 11F4E4  srawi r11,r9,3 */
    rlwinm r8,r9,0,16,23 /* 11F4E8  rlwinm r8,r9,0,16,23 */
    addc r12,r0,r7 /* 11F4EC  addc r12,r0,r7 */
    subfc r11,r11,r9 /* 11F4F0  subfc r11,r11,r9 */
    srawi r9,r0,5 /* 11F4F4  srawi r9,r0,5 */
    subfc r12,r9,r12 /* 11F4F8  subfc r12,r9,r12 */
    subfc r7,r9,r7 /* 11F4FC  subfc r7,r9,r7 */
    addc. r9,r0,r7 /* 11F500  addc. r9,r0,r7 */
    rlwinm r7,r0,0,21,27 /* 11F504  rlwinm r7,r0,0,21,27 */
    lhax r31,r31,r7 /* 11F508  lhax r31,r31,r7 */
    stw r12,16(r25) /* 11F50C  stw r12,16(r25) */
    addc r31,r31,r11 /* 11F510  addc r31,r31,r11 */
    cmpwi cr6,r31,-32767 /* 11F514  cmpwi cr6,r31,-32767 */
    cmpwi cr1,r31,32767 /* 11F518  cmpwi cr1,r31,32767 */
    bc 4,0,.+8 /* 11F51C  bge 0x11f524 */
    stw r5,16(r25) /* 11F520  stw r5,16(r25) */
    addc r27,r10,r4 /* 11F524  addc r27,r10,r4 */
    addic r3,r3,-1 /* 11F528  addic r3,r3,-1 */
    bc 4,30,.-744 /* 11F52C  bne cr7,0x11f244 */
    bc 4,24,.+12 /* 11F530  bge cr6,0x11f53c */
    li r31,-32767 /* 11F534  li r31,-32767 */
    b .+12 /* 11F538  b 0x11f544 */
    bc 4,5,.+8 /* 11F53C  ble cr1,0x11f544 */
    li r31,32767 /* 11F540  li r31,32767 */
    srawi r7,r31,8 /* 11F544  srawi r7,r31,8 */
    rlwimi r8,r7,0,24,31 /* 11F548  rlwimi r8,r7,0,24,31 */
    xori r7,r8,32896 /* 11F54C  xori r7,r8,32896 */
    sth r7,4(r24) /* 11F550  sth r7,4(r24) */
    srawi r7,r31,3 /* 11F554  srawi r7,r31,3 */
    subfc r31,r7,r31 /* 11F558  subfc r31,r7,r31 */
    stw r31,20(r25) /* 11F55C  stw r31,20(r25) */
    addic r24,r24,6 /* 11F560  addic r24,r24,6 */
    lwz r12,148(r1) /* 11F564  lwz r12,148(r1) */
    lwz r0,152(r1) /* 11F568  lwz r0,152(r1) */
    mtcrf 16,r12 /* 11F56C  mtcrf 16,r12 */
    addic r1,r1,144 /* 11F570  addic r1,r1,144 */
    lmw r22,-40(r1) /* 11F574  lmw r22,-40(r1) */
    mtlr r0 /* 11F578  mtlr r0 */
    bclr 20,0,0 /* 11F57C  blr */
PEF_AnchoredEntry_11F580:
    stmw r22,-40(r1) /* 11F580  stmw r22,-40(r1) */
    cmpwi r6,0 /* 11F584  cmpwi r6,0 */
    mflr r0 /* 11F588  mflr r0 */
    mfcr r12 /* 11F58C  mfcr r12 */
    addi r29,r9,0 /* 11F590  addi r29,r9,0 */
    addi r24,r7,0 /* 11F594  addi r24,r7,0 */
    cmpwi cr3,r24,0 /* 11F598  cmpwi cr3,r24,0 */
    stw r12,4(r1) /* 11F59C  stw r12,4(r1) */
    stw r0,8(r1) /* 11F5A0  stw r0,8(r1) */
    stwu r1,-144(r1) /* 11F5A4  stwu r1,-144(r1) */
    addi r28,r3,0 /* 11F5A8  addi r28,r3,0 */
    addi r25,r4,0 /* 11F5AC  addi r25,r4,0 */
    addi r31,r5,0 /* 11F5B0  addi r31,r5,0 */
    addi r30,r8,0 /* 11F5B4  addi r30,r8,0 */
    bc 4,2,.+24 /* 11F5B8  bne 0x11f5d0 */
    addic r3,r1,56 /* 11F5BC  addic r3,r1,56 */
    li r4,30 /* 11F5C0  li r4,30 */
    bl PEF_Import_BlockClear_120040 /* 11F5C4  bl 0x120040 */
    lwz r2,20(r1) /* 11F5C8  lwz r2,20(r1) */
    addic r6,r1,56 /* 11F5CC  addic r6,r1,56 */
    addic r3,r29,-1 /* 11F5D0  addic r3,r29,-1 */
    cmplwi r31,0 /* 11F5D4  cmplwi r31,0 */
    addc r3,r3,r28 /* 11F5D8  addc r3,r3,r28 */
    bc 4,14,.+24 /* 11F5DC  bne cr3,0x11f5f4 */
    addi r24,r6,0 /* 11F5E0  addi r24,r6,0 */
    lwz r26,4(r24) /* 11F5E4  lwz r26,4(r24) */
    lwz r10,8(r24) /* 11F5E8  lwz r10,8(r24) */
    lwz r6,16(r2) /* 11F5EC  lwz r6,16(r2) */
    b .+28 /* 11F5F0  b 0x11f60c */
    addi r4,r6,0 /* 11F5F4  addi r4,r6,0 */
    lswi r5,r4,30 /* 11F5F8  lswi r5,r4,30 */
    stswi r5,r24,30 /* 11F5FC  stswi r5,r24,30 */
    lwz r26,4(r24) /* 11F600  lwz r26,4(r24) */
    lwz r10,8(r24) /* 11F604  lwz r10,8(r24) */
    lwz r6,16(r2) /* 11F608  lwz r6,16(r2) */
    bc 12,2,.+676 /* 11F60C  beq 0x11f8b0 */
    addic r28,r31,-1 /* 11F610  addic r28,r31,-1 */
    addic r27,r30,-1 /* 11F614  addic r27,r30,-1 */
    addic r29,r6,800 /* 11F618  addic r29,r6,800 */
    addic r31,r6,5168 /* 11F61C  addic r31,r6,5168 */
    addic r23,r6,7520 /* 11F620  addic r23,r6,7520 */
    addic r11,r6,512 /* 11F624  addic r11,r6,512 */
    b .+88 /* 11F628  b 0x11f680 */
    bc 4,29,.+48 /* 11F62C  ble cr7,0x11f65c */
    li r3,32767 /* 11F630  li r3,32767 */
    srawi r3,r3,8 /* 11F634  srawi r3,r3,8 */
    clrlwi r3,r3,24 /* 11F638  clrlwi r3,r3,24 */
    xori r3,r3,128 /* 11F63C  xori r3,r3,128 */
    stb r3,5(r25) /* 11F640  stb r3,5(r25) */
    addc r3,r22,r27 /* 11F644  addc r3,r22,r27 */
    addic r25,r25,6 /* 11F648  addic r25,r25,6 */
    addic r28,r28,-1 /* 11F64C  addic r28,r28,-1 */
    lbz r12,0(r3) /* 11F650  lbz r12,0(r3) */
    addi r4,r31,0 /* 11F654  addi r4,r31,0 */
    b .+48 /* 11F658  b 0x11f688 */
    bc 4,4,.+8 /* 11F65C  bge cr1,0x11f664 */
    li r3,-32767 /* 11F660  li r3,-32767 */
    srawi r3,r3,8 /* 11F664  srawi r3,r3,8 */
    clrlwi r3,r3,24 /* 11F668  clrlwi r3,r3,24 */
    xori r3,r3,128 /* 11F66C  xori r3,r3,128 */
    stb r3,5(r25) /* 11F670  stb r3,5(r25) */
    addic r25,r25,6 /* 11F674  addic r25,r25,6 */
    addc r3,r22,r27 /* 11F678  addc r3,r22,r27 */
    addic r28,r28,-1 /* 11F67C  addic r28,r28,-1 */
    lbz r12,0(r3) /* 11F680  lbz r12,0(r3) */
    addi r4,r31,0 /* 11F684  addi r4,r31,0 */
    addic r22,r3,1 /* 11F688  addic r22,r3,1 */
    srwi r3,r12,5 /* 11F68C  srwi r3,r12,5 */
    addi r5,r23,0 /* 11F690  addi r5,r23,0 */
    addi r6,r24,0 /* 11F694  addi r6,r24,0 */
    bl .+2180 /* 11F698  bl 0x11ff1c */
    slwi r8,r26,1 /* 11F69C  slwi r8,r26,1 */
    addc r8,r26,r8 /* 11F6A0  addc r8,r26,r8 */
    srawi r8,r8,3 /* 11F6A4  srawi r8,r8,3 */
    srawi r0,r3,3 /* 11F6A8  srawi r0,r3,3 */
    srawi r9,r10,1 /* 11F6AC  srawi r9,r10,1 */
    addc r8,r8,r9 /* 11F6B0  addc r8,r8,r9 */
    addc r8,r8,r0 /* 11F6B4  addc r8,r8,r0 */
    cmpwi r8,32767 /* 11F6B8  cmpwi r8,32767 */
    srawi r6,r26,3 /* 11F6BC  srawi r6,r26,3 */
    addc r6,r9,r6 /* 11F6C0  addc r6,r9,r6 */
    slwi r9,r3,1 /* 11F6C4  slwi r9,r3,1 */
    addc r9,r3,r9 /* 11F6C8  addc r9,r3,r9 */
    srawi r9,r9,3 /* 11F6CC  srawi r9,r9,3 */
    addc r9,r6,r9 /* 11F6D0  addc r9,r6,r9 */
    addi r30,r3,0 /* 11F6D4  addi r30,r3,0 */
    cmpwi cr1,r8,-32767 /* 11F6D8  cmpwi cr1,r8,-32767 */
    cmpwi cr6,r9,32767 /* 11F6DC  cmpwi cr6,r9,32767 */
    addi r6,r24,0 /* 11F6E0  addi r6,r24,0 */
    rlwinm r3,r12,29,30,31 /* 11F6E4  rlwinm r3,r12,29,30,31 */
    addi r4,r11,0 /* 11F6E8  addi r4,r11,0 */
    addi r5,r29,0 /* 11F6EC  addi r5,r29,0 */
    bc 4,1,.+12 /* 11F6F0  ble 0x11f6fc */
    li r8,32767 /* 11F6F4  li r8,32767 */
    b .+12 /* 11F6F8  b 0x11f704 */
    bc 4,4,.+8 /* 11F6FC  bge cr1,0x11f704 */
    li r8,-32767 /* 11F700  li r8,-32767 */
    srawi r8,r8,8 /* 11F704  srawi r8,r8,8 */
    clrlwi r8,r8,24 /* 11F708  clrlwi r8,r8,24 */
    xori r8,r8,128 /* 11F70C  xori r8,r8,128 */
    cmpwi r9,-32767 /* 11F710  cmpwi r9,-32767 */
    stb r8,0(r25) /* 11F714  stb r8,0(r25) */
    bc 4,25,.+24 /* 11F718  ble cr6,0x11f730 */
    li r9,32767 /* 11F71C  li r9,32767 */
    srawi r8,r9,8 /* 11F720  srawi r8,r9,8 */
    clrlwi r8,r8,24 /* 11F724  clrlwi r8,r8,24 */
    xori r8,r8,128 /* 11F728  xori r8,r8,128 */
    b .+24 /* 11F72C  b 0x11f744 */
    bc 4,0,.+8 /* 11F730  bge 0x11f738 */
    li r9,-32767 /* 11F734  li r9,-32767 */
    srawi r8,r9,8 /* 11F738  srawi r8,r9,8 */
    clrlwi r8,r8,24 /* 11F73C  clrlwi r8,r8,24 */
    xori r8,r8,128 /* 11F740  xori r8,r8,128 */
    stb r8,1(r25) /* 11F744  stb r8,1(r25) */
    bl .+2004 /* 11F748  bl 0x11ff1c */
    slwi r8,r10,1 /* 11F74C  slwi r8,r10,1 */
    addc r8,r10,r8 /* 11F750  addc r8,r10,r8 */
    srawi r9,r8,3 /* 11F754  srawi r9,r8,3 */
    srawi r8,r3,3 /* 11F758  srawi r8,r3,3 */
    srawi r0,r30,1 /* 11F75C  srawi r0,r30,1 */
    addc r9,r9,r0 /* 11F760  addc r9,r9,r0 */
    addc r8,r9,r8 /* 11F764  addc r8,r9,r8 */
    cmpwi r8,32767 /* 11F768  cmpwi r8,32767 */
    slwi r9,r3,1 /* 11F76C  slwi r9,r3,1 */
    addc r9,r3,r9 /* 11F770  addc r9,r3,r9 */
    cmpwi cr1,r8,-32767 /* 11F774  cmpwi cr1,r8,-32767 */
    srawi r6,r10,3 /* 11F778  srawi r6,r10,3 */
    addc r6,r0,r6 /* 11F77C  addc r6,r0,r6 */
    srawi r9,r9,3 /* 11F780  srawi r9,r9,3 */
    addc r9,r6,r9 /* 11F784  addc r9,r6,r9 */
    cmpwi cr6,r9,32767 /* 11F788  cmpwi cr6,r9,32767 */
    addi r26,r3,0 /* 11F78C  addi r26,r3,0 */
    clrlwi r3,r12,29 /* 11F790  clrlwi r3,r12,29 */
    addi r6,r24,0 /* 11F794  addi r6,r24,0 */
    addi r4,r31,0 /* 11F798  addi r4,r31,0 */
    addi r5,r23,0 /* 11F79C  addi r5,r23,0 */
    bc 4,1,.+12 /* 11F7A0  ble 0x11f7ac */
    li r8,32767 /* 11F7A4  li r8,32767 */
    b .+12 /* 11F7A8  b 0x11f7b4 */
    bc 4,4,.+8 /* 11F7AC  bge cr1,0x11f7b4 */
    li r8,-32767 /* 11F7B0  li r8,-32767 */
    srawi r8,r8,8 /* 11F7B4  srawi r8,r8,8 */
    clrlwi r8,r8,24 /* 11F7B8  clrlwi r8,r8,24 */
    xori r8,r8,128 /* 11F7BC  xori r8,r8,128 */
    cmpwi r9,-32767 /* 11F7C0  cmpwi r9,-32767 */
    stb r8,2(r25) /* 11F7C4  stb r8,2(r25) */
    bc 4,25,.+24 /* 11F7C8  ble cr6,0x11f7e0 */
    li r9,32767 /* 11F7CC  li r9,32767 */
    srawi r8,r9,8 /* 11F7D0  srawi r8,r9,8 */
    clrlwi r8,r8,24 /* 11F7D4  clrlwi r8,r8,24 */
    xori r8,r8,128 /* 11F7D8  xori r8,r8,128 */
    b .+24 /* 11F7DC  b 0x11f7f4 */
    bc 4,0,.+8 /* 11F7E0  bge 0x11f7e8 */
    li r9,-32767 /* 11F7E4  li r9,-32767 */
    srawi r8,r9,8 /* 11F7E8  srawi r8,r9,8 */
    clrlwi r8,r8,24 /* 11F7EC  clrlwi r8,r8,24 */
    xori r8,r8,128 /* 11F7F0  xori r8,r8,128 */
    stb r8,3(r25) /* 11F7F4  stb r8,3(r25) */
    bl .+1828 /* 11F7F8  bl 0x11ff1c */
    addi r10,r3,0 /* 11F7FC  addi r10,r3,0 */
    slwi r3,r30,1 /* 11F800  slwi r3,r30,1 */
    addc r3,r30,r3 /* 11F804  addc r3,r30,r3 */
    srawi r3,r3,3 /* 11F808  srawi r3,r3,3 */
    srawi r6,r10,3 /* 11F80C  srawi r6,r10,3 */
    srawi r9,r26,1 /* 11F810  srawi r9,r26,1 */
    addc r3,r3,r9 /* 11F814  addc r3,r3,r9 */
    addc r6,r3,r6 /* 11F818  addc r6,r3,r6 */
    slwi r3,r10,1 /* 11F81C  slwi r3,r10,1 */
    addc r8,r10,r3 /* 11F820  addc r8,r10,r3 */
    srawi r3,r30,3 /* 11F824  srawi r3,r30,3 */
    cmpwi cr1,r6,32767 /* 11F828  cmpwi cr1,r6,32767 */
    addc r3,r9,r3 /* 11F82C  addc r3,r9,r3 */
    srawi r8,r8,3 /* 11F830  srawi r8,r8,3 */
    addc r3,r3,r8 /* 11F834  addc r3,r3,r8 */
    cmplwi r28,0 /* 11F838  cmplwi r28,0 */
    cmpwi cr7,r3,32767 /* 11F83C  cmpwi cr7,r3,32767 */
    cmpwi cr6,r6,-32767 /* 11F840  cmpwi cr6,r6,-32767 */
    bc 4,5,.+12 /* 11F844  ble cr1,0x11f850 */
    li r6,32767 /* 11F848  li r6,32767 */
    b .+12 /* 11F84C  b 0x11f858 */
    bc 4,24,.+8 /* 11F850  bge cr6,0x11f858 */
    li r6,-32767 /* 11F854  li r6,-32767 */
    srawi r6,r6,8 /* 11F858  srawi r6,r6,8 */
    clrlwi r6,r6,24 /* 11F85C  clrlwi r6,r6,24 */
    xori r6,r6,128 /* 11F860  xori r6,r6,128 */
    cmpwi cr1,r3,-32767 /* 11F864  cmpwi cr1,r3,-32767 */
    stb r6,4(r25) /* 11F868  stb r6,4(r25) */
    bc 4,2,.-576 /* 11F86C  bne 0x11f62c */
    bc 4,29,.+24 /* 11F870  ble cr7,0x11f888 */
    li r3,32767 /* 11F874  li r3,32767 */
    srawi r3,r3,8 /* 11F878  srawi r3,r3,8 */
    clrlwi r3,r3,24 /* 11F87C  clrlwi r3,r3,24 */
    xori r3,r3,128 /* 11F880  xori r3,r3,128 */
    b .+24 /* 11F884  b 0x11f89c */
    bc 4,4,.+8 /* 11F888  bge cr1,0x11f890 */
    li r3,-32767 /* 11F88C  li r3,-32767 */
    srawi r3,r3,8 /* 11F890  srawi r3,r3,8 */
    clrlwi r3,r3,24 /* 11F894  clrlwi r3,r3,24 */
    xori r3,r3,128 /* 11F898  xori r3,r3,128 */
    stb r3,5(r25) /* 11F89C  stb r3,5(r25) */
    addic r25,r25,6 /* 11F8A0  addic r25,r25,6 */
    addc r3,r22,r27 /* 11F8A4  addc r3,r22,r27 */
    addic r28,r28,-1 /* 11F8A8  addic r28,r28,-1 */
    b .+8 /* 11F8AC  b 0x11f8b4 */
    lwz r30,0(r24) /* 11F8B0  lwz r30,0(r24) */
    lwz r12,148(r1) /* 11F8B4  lwz r12,148(r1) */
    lwz r0,152(r1) /* 11F8B8  lwz r0,152(r1) */
    mtcrf 16,r12 /* 11F8BC  mtcrf 16,r12 */
    stw r10,8(r24) /* 11F8C0  stw r10,8(r24) */
    stw r26,4(r24) /* 11F8C4  stw r26,4(r24) */
    stw r30,0(r24) /* 11F8C8  stw r30,0(r24) */
    addic r1,r1,144 /* 11F8CC  addic r1,r1,144 */
    mtlr r0 /* 11F8D0  mtlr r0 */
    lmw r22,-40(r1) /* 11F8D4  lmw r22,-40(r1) */
    bclr 20,0,0 /* 11F8D8  blr */
    rlwinm r0,r3,4,20,27 /* 11F8DC  rlwinm r0,r3,4,20,27 */
    rlwinm r4,r4,4,20,27 /* 11F8E0  rlwinm r4,r4,4,20,27 */
    lwz r7,24(r5) /* 11F8E4  lwz r7,24(r5) */
    lwz r8,16(r5) /* 11F8E8  lwz r8,16(r5) */
    addic r0,r0,-2048 /* 11F8EC  addic r0,r0,-2048 */
    srawi r9,r7,1 /* 11F8F0  srawi r9,r7,1 */
    addic r6,r4,-2048 /* 11F8F4  addic r6,r4,-2048 */
    addc r4,r0,r8 /* 11F8F8  addc r4,r0,r8 */
    lwz r0,20(r5) /* 11F8FC  lwz r0,20(r5) */
    slwi r3,r8,1 /* 11F900  slwi r3,r8,1 */
    addc r3,r0,r3 /* 11F904  addc r3,r0,r3 */
    subfc r4,r0,r4 /* 11F908  subfc r4,r0,r4 */
    clrrwi r0,r4,1 /* 11F90C  clrrwi r0,r4,1 */
    srawi r4,r4,1 /* 11F910  srawi r4,r4,1 */
    addc r6,r4,r6 /* 11F914  addc r6,r4,r6 */
    subfc r6,r8,r6 /* 11F918  subfc r6,r8,r6 */
    addc r0,r8,r0 /* 11F91C  addc r0,r8,r0 */
    addc r3,r4,r3 /* 11F920  addc r3,r4,r3 */
    addc r3,r9,r3 /* 11F924  addc r3,r9,r3 */
    srawi r6,r6,1 /* 11F928  srawi r6,r6,1 */
    addc r8,r6,r0 /* 11F92C  addc r8,r6,r0 */
    slwi r0,r3,1 /* 11F930  slwi r0,r3,1 */
    addc r7,r7,r0 /* 11F934  addc r7,r7,r0 */
    srawi r0,r3,1 /* 11F938  srawi r0,r3,1 */
    addc r0,r8,r0 /* 11F93C  addc r0,r8,r0 */
    addc r7,r0,r7 /* 11F940  addc r7,r0,r7 */
    stw r3,28(r5) /* 11F944  stw r3,28(r5) */
    stw r4,20(r5) /* 11F948  stw r4,20(r5) */
    stw r0,24(r5) /* 11F94C  stw r0,24(r5) */
    stw r6,16(r5) /* 11F950  stw r6,16(r5) */
    extsh r3,r7 /* 11F954  extsh r3,r7 */
    bclr 20,0,0 /* 11F958  blr */
    rlwinm r0,r3,8,16,23 /* 11F95C  rlwinm r0,r3,8,16,23 */
    addic r6,r0,-32640 /* 11F960  addic r6,r0,-32640 */
    lha r0,0(r4) /* 11F964  lha r0,0(r4) */
    lha r8,2(r4) /* 11F968  lha r8,2(r4) */
    cmpwi cr6,r5,2 /* 11F96C  cmpwi cr6,r5,2 */
    subfc r6,r8,r6 /* 11F970  subfc r6,r8,r6 */
    cmpwi cr1,r6,-32768 /* 11F974  cmpwi cr1,r6,-32768 */
    srawi r5,r0,4 /* 11F978  srawi r5,r0,4 */
    lwz r9,16(r2) /* 11F97C  lwz r9,16(r2) */
    slwi r5,r5,1 /* 11F980  slwi r5,r5,1 */
    cmpwi cr7,r6,32767 /* 11F984  cmpwi cr7,r6,32767 */
    lhax r5,r9,r5 /* 11F988  lhax r5,r9,r5 */
    bc 4,4,.+12 /* 11F98C  bge cr1,0x11f998 */
    li r6,-32767 /* 11F990  li r6,-32767 */
    b .+12 /* 11F994  b 0x11f9a0 */
    bc 4,29,.+8 /* 11F998  ble cr7,0x11f9a0 */
    li r6,32767 /* 11F99C  li r6,32767 */
    mullw r5,r6,r5 /* 11F9A0  mullw r5,r6,r5 */
    srawi. r6,r5,16 /* 11F9A4  srawi. r6,r5,16 */
    bc 4,26,.+44 /* 11F9A8  bne cr6,0x11f9d4 */
    subfic r5,r6,-1 /* 11F9AC  subfic r5,r6,-1 */
    cmpwi cr1,r6,35 /* 11F9B0  cmpwi cr1,r6,35 */
    cmpwi cr7,r5,35 /* 11F9B4  cmpwi cr7,r5,35 */
    bc 12,0,.+336 /* 11F9B8  blt 0x11fb08 */
    li r3,0 /* 11F9BC  li r3,0 */
    bc 4,5,.+340 /* 11F9C0  ble cr1,0x11fb14 */
    rlwinm r5,r0,0,21,27 /* 11F9C4  rlwinm r5,r0,0,21,27 */
    li r3,1 /* 11F9C8  li r3,1 */
    li r0,0 /* 11F9CC  li r0,0 */
    b .+332 /* 11F9D0  b 0x11fb1c */
    subfic r5,r6,-1 /* 11F9D4  subfic r5,r6,-1 */
    cmpwi cr1,r6,19 /* 11F9D8  cmpwi cr1,r6,19 */
    cmpwi cr7,r5,19 /* 11F9DC  cmpwi cr7,r5,19 */
    bc 12,0,.+160 /* 11F9E0  blt 0x11fa80 */
    cmpwi r6,67 /* 11F9E4  cmpwi r6,67 */
    cmpwi cr7,r6,40 /* 11F9E8  cmpwi cr7,r6,40 */
    li r3,0 /* 11F9EC  li r3,0 */
    bc 12,5,.+68 /* 11F9F0  bgt cr1,0x11fa34 */
    rlwinm r5,r0,0,21,27 /* 11F9F4  rlwinm r5,r0,0,21,27 */
    li r0,0 /* 11F9F8  li r0,0 */
    bc 4,26,.+316 /* 11F9FC  bne cr6,0x11fb38 */
    slwi r6,r3,1 /* 11FA00  slwi r6,r3,1 */
    addc r7,r9,r6 /* 11FA04  addc r7,r9,r6 */
    addc r5,r5,r7 /* 11FA08  addc r5,r5,r7 */
    lha r5,800(r5) /* 11FA0C  lha r5,800(r5) */
    addc r5,r8,r5 /* 11FA10  addc r5,r8,r5 */
    cmpwi cr7,r5,-32768 /* 11FA14  cmpwi cr7,r5,-32768 */
    cmpwi cr1,r5,32767 /* 11FA18  cmpwi cr1,r5,32767 */
    bc 4,28,.+336 /* 11FA1C  bge cr7,0x11fb6c */
    li r5,-32767 /* 11FA20  li r5,-32767 */
    srawi r7,r5,3 /* 11FA24  srawi r7,r5,3 */
    subfc r5,r7,r5 /* 11FA28  subfc r5,r7,r5 */
    sth r5,2(r4) /* 11FA2C  sth r5,2(r4) */
    b .+336 /* 11FA30  b 0x11fb80 */
    li r3,1 /* 11FA34  li r3,1 */
    bc 12,29,.+48 /* 11FA38  bgt cr7,0x11fa68 */
    rlwinm r5,r0,0,21,27 /* 11FA3C  rlwinm r5,r0,0,21,27 */
    li r0,0 /* 11FA40  li r0,0 */
    bc 4,26,.+244 /* 11FA44  bne cr6,0x11fb38 */
    slwi r6,r3,1 /* 11FA48  slwi r6,r3,1 */
    addc r7,r9,r6 /* 11FA4C  addc r7,r9,r6 */
    addc r5,r5,r7 /* 11FA50  addc r5,r5,r7 */
    lha r5,800(r5) /* 11FA54  lha r5,800(r5) */
    addc r5,r8,r5 /* 11FA58  addc r5,r8,r5 */
    cmpwi cr7,r5,-32768 /* 11FA5C  cmpwi cr7,r5,-32768 */
    cmpwi cr1,r5,32767 /* 11FA60  cmpwi cr1,r5,32767 */
    b .+240 /* 11FA64  b 0x11fb54 */
    li r3,2 /* 11FA68  li r3,2 */
    bc 4,1,.+168 /* 11FA6C  ble 0x11fb14 */
    rlwinm r5,r0,0,21,27 /* 11FA70  rlwinm r5,r0,0,21,27 */
    li r3,3 /* 11FA74  li r3,3 */
    li r0,0 /* 11FA78  li r0,0 */
    b .+160 /* 11FA7C  b 0x11fb1c */
    cmpwi r5,67 /* 11FA80  cmpwi r5,67 */
    cmpwi cr1,r5,40 /* 11FA84  cmpwi cr1,r5,40 */
    li r3,7 /* 11FA88  li r3,7 */
    bc 12,29,.+48 /* 11FA8C  bgt cr7,0x11fabc */
    rlwinm r5,r0,0,21,27 /* 11FA90  rlwinm r5,r0,0,21,27 */
    li r0,0 /* 11FA94  li r0,0 */
    bc 4,26,.+160 /* 11FA98  bne cr6,0x11fb38 */
    slwi r6,r3,1 /* 11FA9C  slwi r6,r3,1 */
    addc r7,r9,r6 /* 11FAA0  addc r7,r9,r6 */
    addc r5,r5,r7 /* 11FAA4  addc r5,r5,r7 */
    lha r5,800(r5) /* 11FAA8  lha r5,800(r5) */
    addc r5,r8,r5 /* 11FAAC  addc r5,r8,r5 */
    cmpwi cr7,r5,-32768 /* 11FAB0  cmpwi cr7,r5,-32768 */
    cmpwi cr1,r5,32767 /* 11FAB4  cmpwi cr1,r5,32767 */
    b .+156 /* 11FAB8  b 0x11fb54 */
    li r3,6 /* 11FABC  li r3,6 */
    bc 12,5,.+48 /* 11FAC0  bgt cr1,0x11faf0 */
    rlwinm r5,r0,0,21,27 /* 11FAC4  rlwinm r5,r0,0,21,27 */
    li r0,0 /* 11FAC8  li r0,0 */
    bc 4,26,.+108 /* 11FACC  bne cr6,0x11fb38 */
    slwi r6,r3,1 /* 11FAD0  slwi r6,r3,1 */
    addc r7,r9,r6 /* 11FAD4  addc r7,r9,r6 */
    addc r5,r5,r7 /* 11FAD8  addc r5,r5,r7 */
    lha r5,800(r5) /* 11FADC  lha r5,800(r5) */
    addc r5,r8,r5 /* 11FAE0  addc r5,r8,r5 */
    cmpwi cr7,r5,-32768 /* 11FAE4  cmpwi cr7,r5,-32768 */
    cmpwi cr1,r5,32767 /* 11FAE8  cmpwi cr1,r5,32767 */
    b .+104 /* 11FAEC  b 0x11fb54 */
    li r3,5 /* 11FAF0  li r3,5 */
    bc 4,1,.+32 /* 11FAF4  ble 0x11fb14 */
    rlwinm r5,r0,0,21,27 /* 11FAF8  rlwinm r5,r0,0,21,27 */
    li r3,4 /* 11FAFC  li r3,4 */
    li r0,0 /* 11FB00  li r0,0 */
    b .+24 /* 11FB04  b 0x11fb1c */
    li r3,3 /* 11FB08  li r3,3 */
    bc 4,29,.+8 /* 11FB0C  ble cr7,0x11fb14 */
    li r3,2 /* 11FB10  li r3,2 */
    rlwinm r5,r0,0,21,27 /* 11FB14  rlwinm r5,r0,0,21,27 */
    li r0,0 /* 11FB18  li r0,0 */
    bc 4,26,.+28 /* 11FB1C  bne cr6,0x11fb38 */
    slwi r6,r3,1 /* 11FB20  slwi r6,r3,1 */
    addc r7,r9,r6 /* 11FB24  addc r7,r9,r6 */
    addc r5,r5,r7 /* 11FB28  addc r5,r5,r7 */
    lha r5,800(r5) /* 11FB2C  lha r5,800(r5) */
    addc r5,r8,r5 /* 11FB30  addc r5,r8,r5 */
    b .+24 /* 11FB34  b 0x11fb4c */
    slwi r6,r3,1 /* 11FB38  slwi r6,r3,1 */
    addc r7,r9,r6 /* 11FB3C  addc r7,r9,r6 */
    addc r5,r5,r7 /* 11FB40  addc r5,r5,r7 */
    lha r5,7520(r5) /* 11FB44  lha r5,7520(r5) */
    addc r5,r8,r5 /* 11FB48  addc r5,r8,r5 */
    cmpwi cr7,r5,-32768 /* 11FB4C  cmpwi cr7,r5,-32768 */
    cmpwi cr1,r5,32767 /* 11FB50  cmpwi cr1,r5,32767 */
    bc 4,28,.+24 /* 11FB54  bge cr7,0x11fb6c */
    li r5,-32767 /* 11FB58  li r5,-32767 */
    srawi r7,r5,3 /* 11FB5C  srawi r7,r5,3 */
    subfc r5,r7,r5 /* 11FB60  subfc r5,r7,r5 */
    sth r5,2(r4) /* 11FB64  sth r5,2(r4) */
    b .+24 /* 11FB68  b 0x11fb80 */
    bc 4,5,.+8 /* 11FB6C  ble cr1,0x11fb74 */
    li r5,32767 /* 11FB70  li r5,32767 */
    srawi r7,r5,3 /* 11FB74  srawi r7,r5,3 */
    subfc r5,r7,r5 /* 11FB78  subfc r5,r7,r5 */
    sth r5,2(r4) /* 11FB7C  sth r5,2(r4) */
    bc 4,26,.+48 /* 11FB80  bne cr6,0x11fbb0 */
    addc r5,r9,r6 /* 11FB84  addc r5,r9,r6 */
    lha r6,0(r4) /* 11FB88  lha r6,0(r4) */
    lha r8,512(r5) /* 11FB8C  lha r8,512(r5) */
    srawi r5,r6,5 /* 11FB90  srawi r5,r6,5 */
    subfc r7,r5,r6 /* 11FB94  subfc r7,r5,r6 */
    subfc r5,r5,r8 /* 11FB98  subfc r5,r5,r8 */
    addc r5,r6,r5 /* 11FB9C  addc r5,r6,r5 */
    addc r6,r8,r7 /* 11FBA0  addc r6,r8,r7 */
    sth r6,0(r4) /* 11FBA4  sth r6,0(r4) */
    extsh r5,r5 /* 11FBA8  extsh r5,r5 */
    b .+44 /* 11FBAC  b 0x11fbd8 */
    addc r5,r9,r6 /* 11FBB0  addc r5,r9,r6 */
    lha r6,0(r4) /* 11FBB4  lha r6,0(r4) */
    lha r8,5168(r5) /* 11FBB8  lha r8,5168(r5) */
    srawi r5,r6,5 /* 11FBBC  srawi r5,r6,5 */
    subfc r7,r5,r6 /* 11FBC0  subfc r7,r5,r6 */
    subfc r5,r5,r8 /* 11FBC4  subfc r5,r5,r8 */
    addc r7,r8,r7 /* 11FBC8  addc r7,r8,r7 */
    addc r5,r6,r5 /* 11FBCC  addc r5,r6,r5 */
    sth r7,0(r4) /* 11FBD0  sth r7,0(r4) */
    extsh r5,r5 /* 11FBD4  extsh r5,r5 */
    cmpwi cr1,r5,0 /* 11FBD8  cmpwi cr1,r5,0 */
    bc 4,4,.+8 /* 11FBDC  bge cr1,0x11fbe4 */
    sth r0,0(r4) /* 11FBE0  sth r0,0(r4) */
    bclr 20,0,0 /* 11FBE4  blr */
    cmpwi cr7,r5,2 /* 11FBE8  cmpwi cr7,r5,2 */
    lha r5,2(r4) /* 11FBEC  lha r5,2(r4) */
    lwz r6,8(r4) /* 11FBF0  lwz r6,8(r4) */
    subfc r0,r5,r3 /* 11FBF4  subfc r0,r5,r3 */
    cmpwi r0,-32768 /* 11FBF8  cmpwi r0,-32768 */
    lwz r5,4(r4) /* 11FBFC  lwz r5,4(r4) */
    lha r9,0(r4) /* 11FC00  lha r9,0(r4) */
    lwz r11,16(r2) /* 11FC04  lwz r11,16(r2) */
    cmpwi cr1,r0,32767 /* 11FC08  cmpwi cr1,r0,32767 */
    rlwinm r10,r6,0,16,16 /* 11FC0C  rlwinm r10,r6,0,16,16 */
    addi r6,r5,0 /* 11FC10  addi r6,r5,0 */
    stw r31,-4(r1) /* 11FC14  stw r31,-4(r1) */
    addic r12,r6,-314 /* 11FC18  addic r12,r6,-314 */
    addic r31,r5,506 /* 11FC1C  addic r31,r5,506 */
    srawi r5,r9,4 /* 11FC20  srawi r5,r9,4 */
    slwi r5,r5,1 /* 11FC24  slwi r5,r5,1 */
    lhax r5,r11,r5 /* 11FC28  lhax r5,r11,r5 */
    lha r7,2(r4) /* 11FC2C  lha r7,2(r4) */
    bc 4,0,.+12 /* 11FC30  bge 0x11fc3c */
    li r0,-32767 /* 11FC34  li r0,-32767 */
    b .+12 /* 11FC38  b 0x11fc44 */
    bc 4,5,.+8 /* 11FC3C  ble cr1,0x11fc44 */
    li r0,32767 /* 11FC40  li r0,32767 */
    mullw r5,r0,r5 /* 11FC44  mullw r5,r0,r5 */
    srawi. r5,r5,16 /* 11FC48  srawi. r5,r5,16 */
    bc 4,30,.+40 /* 11FC4C  bne cr7,0x11fc74 */
    bc 12,0,.+396 /* 11FC50  blt 0x11fddc */
    cmpwi cr1,r5,37 /* 11FC54  cmpwi cr1,r5,37 */
    li r3,0 /* 11FC58  li r3,0 */
    bc 4,5,.+404 /* 11FC5C  ble cr1,0x11fdf0 */
    srawi r5,r9,5 /* 11FC60  srawi r5,r9,5 */
    subfc r5,r5,r9 /* 11FC64  subfc r5,r5,r9 */
    li r3,1 /* 11FC68  li r3,1 */
    sth r5,0(r4) /* 11FC6C  sth r5,0(r4) */
    b .+396 /* 11FC70  b 0x11fdfc */
    bc 12,0,.+180 /* 11FC74  blt 0x11fd28 */
    cmpwi r5,21 /* 11FC78  cmpwi r5,21 */
    cmpwi cr1,r5,72 /* 11FC7C  cmpwi cr1,r5,72 */
    cmpwi cr6,r5,43 /* 11FC80  cmpwi cr6,r5,43 */
    li r3,0 /* 11FC84  li r3,0 */
    bc 12,1,.+60 /* 11FC88  bgt 0x11fcc4 */
    srawi r5,r9,5 /* 11FC8C  srawi r5,r9,5 */
    subfc r5,r5,r9 /* 11FC90  subfc r5,r5,r9 */
    sth r5,0(r4) /* 11FC94  sth r5,0(r4) */
    extsh r8,r5 /* 11FC98  extsh r8,r5 */
    li r0,0 /* 11FC9C  li r0,0 */
    bc 4,30,.+388 /* 11FCA0  bne cr7,0x11fe24 */
    slwi r6,r3,1 /* 11FCA4  slwi r6,r3,1 */
    addc r5,r11,r6 /* 11FCA8  addc r5,r11,r6 */
    lha r5,512(r5) /* 11FCAC  lha r5,512(r5) */
    addc r5,r8,r5 /* 11FCB0  addc r5,r8,r5 */
    sth r5,0(r4) /* 11FCB4  sth r5,0(r4) */
    extsh r5,r5 /* 11FCB8  extsh r5,r5 */
    cmpwi cr1,r5,0 /* 11FCBC  cmpwi cr1,r5,0 */
    b .+384 /* 11FCC0  b 0x11fe40 */
    li r3,1 /* 11FCC4  li r3,1 */
    bc 12,25,.+60 /* 11FCC8  bgt cr6,0x11fd04 */
    srawi r5,r9,5 /* 11FCCC  srawi r5,r9,5 */
    subfc r5,r5,r9 /* 11FCD0  subfc r5,r5,r9 */
    sth r5,0(r4) /* 11FCD4  sth r5,0(r4) */
    extsh r8,r5 /* 11FCD8  extsh r8,r5 */
    li r0,0 /* 11FCDC  li r0,0 */
    bc 4,30,.+324 /* 11FCE0  bne cr7,0x11fe24 */
    slwi r6,r3,1 /* 11FCE4  slwi r6,r3,1 */
    addc r5,r11,r6 /* 11FCE8  addc r5,r11,r6 */
    lha r5,512(r5) /* 11FCEC  lha r5,512(r5) */
    addc r5,r8,r5 /* 11FCF0  addc r5,r8,r5 */
    sth r5,0(r4) /* 11FCF4  sth r5,0(r4) */
    extsh r5,r5 /* 11FCF8  extsh r5,r5 */
    cmpwi cr1,r5,0 /* 11FCFC  cmpwi cr1,r5,0 */
    b .+320 /* 11FD00  b 0x11fe40 */
    li r3,2 /* 11FD04  li r3,2 */
    bc 4,5,.+232 /* 11FD08  ble cr1,0x11fdf0 */
    srawi r5,r9,5 /* 11FD0C  srawi r5,r9,5 */
    subfc r5,r5,r9 /* 11FD10  subfc r5,r5,r9 */
    li r3,3 /* 11FD14  li r3,3 */
    sth r5,0(r4) /* 11FD18  sth r5,0(r4) */
    extsh r8,r5 /* 11FD1C  extsh r8,r5 */
    li r0,0 /* 11FD20  li r0,0 */
    b .+224 /* 11FD24  b 0x11fe04 */
    subfic r5,r5,-1 /* 11FD28  subfic r5,r5,-1 */
    cmpwi cr6,r5,21 /* 11FD2C  cmpwi cr6,r5,21 */
    cmpwi cr1,r5,72 /* 11FD30  cmpwi cr1,r5,72 */
    cmpwi r5,43 /* 11FD34  cmpwi r5,43 */
    li r3,7 /* 11FD38  li r3,7 */
    bc 12,25,.+60 /* 11FD3C  bgt cr6,0x11fd78 */
    srawi r5,r9,5 /* 11FD40  srawi r5,r9,5 */
    subfc r5,r5,r9 /* 11FD44  subfc r5,r5,r9 */
    sth r5,0(r4) /* 11FD48  sth r5,0(r4) */
    extsh r8,r5 /* 11FD4C  extsh r8,r5 */
    li r0,0 /* 11FD50  li r0,0 */
    bc 4,30,.+208 /* 11FD54  bne cr7,0x11fe24 */
    slwi r6,r3,1 /* 11FD58  slwi r6,r3,1 */
    addc r5,r11,r6 /* 11FD5C  addc r5,r11,r6 */
    lha r5,512(r5) /* 11FD60  lha r5,512(r5) */
    addc r5,r8,r5 /* 11FD64  addc r5,r8,r5 */
    sth r5,0(r4) /* 11FD68  sth r5,0(r4) */
    extsh r5,r5 /* 11FD6C  extsh r5,r5 */
    cmpwi cr1,r5,0 /* 11FD70  cmpwi cr1,r5,0 */
    b .+204 /* 11FD74  b 0x11fe40 */
    li r3,6 /* 11FD78  li r3,6 */
    bc 12,1,.+60 /* 11FD7C  bgt 0x11fdb8 */
    srawi r5,r9,5 /* 11FD80  srawi r5,r9,5 */
    subfc r5,r5,r9 /* 11FD84  subfc r5,r5,r9 */
    sth r5,0(r4) /* 11FD88  sth r5,0(r4) */
    extsh r8,r5 /* 11FD8C  extsh r8,r5 */
    li r0,0 /* 11FD90  li r0,0 */
    bc 4,30,.+144 /* 11FD94  bne cr7,0x11fe24 */
    slwi r6,r3,1 /* 11FD98  slwi r6,r3,1 */
    addc r5,r11,r6 /* 11FD9C  addc r5,r11,r6 */
    lha r5,512(r5) /* 11FDA0  lha r5,512(r5) */
    addc r5,r8,r5 /* 11FDA4  addc r5,r8,r5 */
    sth r5,0(r4) /* 11FDA8  sth r5,0(r4) */
    extsh r5,r5 /* 11FDAC  extsh r5,r5 */
    cmpwi cr1,r5,0 /* 11FDB0  cmpwi cr1,r5,0 */
    b .+140 /* 11FDB4  b 0x11fe40 */
    li r3,5 /* 11FDB8  li r3,5 */
    bc 4,5,.+52 /* 11FDBC  ble cr1,0x11fdf0 */
    srawi r5,r9,5 /* 11FDC0  srawi r5,r9,5 */
    subfc r5,r5,r9 /* 11FDC4  subfc r5,r5,r9 */
    li r3,4 /* 11FDC8  li r3,4 */
    sth r5,0(r4) /* 11FDCC  sth r5,0(r4) */
    extsh r8,r5 /* 11FDD0  extsh r8,r5 */
    li r0,0 /* 11FDD4  li r0,0 */
    b .+44 /* 11FDD8  b 0x11fe04 */
    subfic r5,r5,-1 /* 11FDDC  subfic r5,r5,-1 */
    cmpwi cr1,r5,37 /* 11FDE0  cmpwi cr1,r5,37 */
    li r3,3 /* 11FDE4  li r3,3 */
    bc 4,5,.+8 /* 11FDE8  ble cr1,0x11fdf0 */
    li r3,2 /* 11FDEC  li r3,2 */
    srawi r5,r9,5 /* 11FDF0  srawi r5,r9,5 */
    subfc r5,r5,r9 /* 11FDF4  subfc r5,r5,r9 */
    sth r5,0(r4) /* 11FDF8  sth r5,0(r4) */
    extsh r8,r5 /* 11FDFC  extsh r8,r5 */
    li r0,0 /* 11FE00  li r0,0 */
    bc 4,30,.+32 /* 11FE04  bne cr7,0x11fe24 */
    slwi r6,r3,1 /* 11FE08  slwi r6,r3,1 */
    addc r5,r11,r6 /* 11FE0C  addc r5,r11,r6 */
    lha r5,512(r5) /* 11FE10  lha r5,512(r5) */
    addc r5,r8,r5 /* 11FE14  addc r5,r8,r5 */
    sth r5,0(r4) /* 11FE18  sth r5,0(r4) */
    extsh r5,r5 /* 11FE1C  extsh r5,r5 */
    b .+28 /* 11FE20  b 0x11fe3c */
    slwi r6,r3,1 /* 11FE24  slwi r6,r3,1 */
    addc r5,r11,r6 /* 11FE28  addc r5,r11,r6 */
    lha r5,5168(r5) /* 11FE2C  lha r5,5168(r5) */
    addc r5,r8,r5 /* 11FE30  addc r5,r8,r5 */
    sth r5,0(r4) /* 11FE34  sth r5,0(r4) */
    extsh r5,r5 /* 11FE38  extsh r5,r5 */
    cmpwi cr1,r5,0 /* 11FE3C  cmpwi cr1,r5,0 */
    bc 4,4,.+8 /* 11FE40  bge cr1,0x11fe48 */
    sth r0,0(r4) /* 11FE44  sth r0,0(r4) */
    bc 4,30,.+24 /* 11FE48  bne cr7,0x11fe60 */
    addc r5,r11,r6 /* 11FE4C  addc r5,r11,r6 */
    rlwinm r0,r9,0,21,27 /* 11FE50  rlwinm r0,r9,0,21,27 */
    addc r5,r0,r5 /* 11FE54  addc r5,r0,r5 */
    lha r5,800(r5) /* 11FE58  lha r5,800(r5) */
    b .+20 /* 11FE5C  b 0x11fe70 */
    addc r5,r11,r6 /* 11FE60  addc r5,r11,r6 */
    rlwinm r0,r9,0,21,27 /* 11FE64  rlwinm r0,r9,0,21,27 */
    addc r5,r0,r5 /* 11FE68  addc r5,r0,r5 */
    lha r5,7520(r5) /* 11FE6C  lha r5,7520(r5) */
    rlwinm r0,r5,0,16,16 /* 11FE70  rlwinm r0,r5,0,16,16 */
    cmpw cr1,r0,r10 /* 11FE74  cmpw cr1,r0,r10 */
    addc r5,r7,r5 /* 11FE78  addc r5,r7,r5 */
    bc 4,6,.+96 /* 11FE7C  bne cr1,0x11fedc */
    cmpwi cr6,r5,32767 /* 11FE80  cmpwi cr6,r5,32767 */
    cmpwi cr1,r31,32767 /* 11FE84  cmpwi cr1,r31,32767 */
    cmpwi r5,-32768 /* 11FE88  cmpwi r5,-32768 */
    bc 4,25,.+20 /* 11FE8C  ble cr6,0x11fea0 */
    li r5,32767 /* 11FE90  li r5,32767 */
    stw r31,4(r4) /* 11FE94  stw r31,4(r4) */
    li r0,32767 /* 11FE98  li r0,32767 */
    b .+20 /* 11FE9C  b 0x11feb0 */
    bc 4,0,.+8 /* 11FEA0  bge 0x11fea8 */
    li r5,-32767 /* 11FEA4  li r5,-32767 */
    stw r31,4(r4) /* 11FEA8  stw r31,4(r4) */
    li r0,32767 /* 11FEAC  li r0,32767 */
    bc 4,5,.+80 /* 11FEB0  ble cr1,0x11ff00 */
    stw r0,4(r4) /* 11FEB4  stw r0,4(r4) */
    lwz r0,4(r4) /* 11FEB8  lwz r0,4(r4) */
    stw r5,8(r4) /* 11FEBC  stw r5,8(r4) */
    mullw r5,r5,r0 /* 11FEC0  mullw r5,r5,r0 */
    b .+72 /* 11FEC4  b 0x11ff0c */
    bc 4,0,.+40 /* 11FEC8  bge 0x11fef0 */
    li r5,-32767 /* 11FECC  li r5,-32767 */
    stw r12,4(r4) /* 11FED0  stw r12,4(r4) */
    li r0,-32767 /* 11FED4  li r0,-32767 */
    b .+32 /* 11FED8  b 0x11fef8 */
    cmpwi cr6,r5,32767 /* 11FEDC  cmpwi cr6,r5,32767 */
    cmpwi cr1,r12,-32768 /* 11FEE0  cmpwi cr1,r12,-32768 */
    cmpwi r5,-32768 /* 11FEE4  cmpwi r5,-32768 */
    bc 4,25,.-32 /* 11FEE8  ble cr6,0x11fec8 */
    li r5,32767 /* 11FEEC  li r5,32767 */
    stw r12,4(r4) /* 11FEF0  stw r12,4(r4) */
    li r0,-32767 /* 11FEF4  li r0,-32767 */
    bc 4,4,.+8 /* 11FEF8  bge cr1,0x11ff00 */
    stw r0,4(r4) /* 11FEFC  stw r0,4(r4) */
    lwz r0,4(r4) /* 11FF00  lwz r0,4(r4) */
    stw r5,8(r4) /* 11FF04  stw r5,8(r4) */
    mullw r5,r5,r0 /* 11FF08  mullw r5,r5,r0 */
    srawi r5,r5,15 /* 11FF0C  srawi r5,r5,15 */
    lwz r31,-4(r1) /* 11FF10  lwz r31,-4(r1) */
    sth r5,2(r4) /* 11FF14  sth r5,2(r4) */
    bclr 20,0,0 /* 11FF18  blr */
    slwi r3,r3,1 /* 11FF1C  slwi r3,r3,1 */
    lwz r0,16(r6) /* 11FF20  lwz r0,16(r6) */
    lhax r8,r4,r3 /* 11FF24  lhax r8,r4,r3 */
    rlwinm r7,r0,0,21,27 /* 11FF28  rlwinm r7,r0,0,21,27 */
    addc r4,r0,r8 /* 11FF2C  addc r4,r0,r8 */
    srawi r9,r0,5 /* 11FF30  srawi r9,r0,5 */
    subfc r8,r9,r8 /* 11FF34  subfc r8,r9,r8 */
    addc. r0,r0,r8 /* 11FF38  addc. r0,r0,r8 */
    subfc r0,r9,r4 /* 11FF3C  subfc r0,r9,r4 */
    stw r0,16(r6) /* 11FF40  stw r0,16(r6) */
    addc r5,r3,r5 /* 11FF44  addc r5,r3,r5 */
    lwz r3,12(r6) /* 11FF48  lwz r3,12(r6) */
    lwz r4,20(r6) /* 11FF4C  lwz r4,20(r6) */
    rlwinm r3,r3,0,16,16 /* 11FF50  rlwinm r3,r3,0,16,16 */
    li r0,0 /* 11FF54  li r0,0 */
    bc 4,0,.+8 /* 11FF58  bge 0x11ff60 */
    stw r0,16(r6) /* 11FF5C  stw r0,16(r6) */
    lhax r5,r5,r7 /* 11FF60  lhax r5,r5,r7 */
    rlwinm r0,r5,0,16,16 /* 11FF64  rlwinm r0,r5,0,16,16 */
    cmpw cr1,r0,r3 /* 11FF68  cmpw cr1,r0,r3 */
    addc r3,r5,r4 /* 11FF6C  addc r3,r5,r4 */
    cmpwi r3,32767 /* 11FF70  cmpwi r3,32767 */
    cmpwi cr6,r3,32767 /* 11FF74  cmpwi cr6,r3,32767 */
    bc 4,6,.+84 /* 11FF78  bne cr1,0x11ffcc */
    lwz r0,24(r6) /* 11FF7C  lwz r0,24(r6) */
    cmpwi cr1,r3,-32767 /* 11FF80  cmpwi cr1,r3,-32767 */
    addic r0,r0,506 /* 11FF84  addic r0,r0,506 */
    bc 4,1,.+12 /* 11FF88  ble 0x11ff94 */
    li r3,32767 /* 11FF8C  li r3,32767 */
    b .+12 /* 11FF90  b 0x11ff9c */
    bc 4,4,.+8 /* 11FF94  bge cr1,0x11ff9c */
    li r3,-32767 /* 11FF98  li r3,-32767 */
    cmpwi cr1,r0,32767 /* 11FF9C  cmpwi cr1,r0,32767 */
    stw r0,24(r6) /* 11FFA0  stw r0,24(r6) */
    li r0,32767 /* 11FFA4  li r0,32767 */
    bc 4,5,.+76 /* 11FFA8  ble cr1,0x11fff4 */
    stw r0,24(r6) /* 11FFAC  stw r0,24(r6) */
    lwz r0,24(r6) /* 11FFB0  lwz r0,24(r6) */
    b .+68 /* 11FFB4  b 0x11fff8 */
    bc 4,4,.+44 /* 11FFB8  bge cr1,0x11ffe4 */
    stw r0,24(r6) /* 11FFBC  stw r0,24(r6) */
    li r3,-32767 /* 11FFC0  li r3,-32767 */
    li r0,-32767 /* 11FFC4  li r0,-32767 */
    b .+36 /* 11FFC8  b 0x11ffec */
    lwz r0,24(r6) /* 11FFCC  lwz r0,24(r6) */
    cmpwi cr1,r3,-32767 /* 11FFD0  cmpwi cr1,r3,-32767 */
    addic r0,r0,-314 /* 11FFD4  addic r0,r0,-314 */
    cmpwi r0,-32767 /* 11FFD8  cmpwi r0,-32767 */
    bc 4,25,.-36 /* 11FFDC  ble cr6,0x11ffb8 */
    li r3,32767 /* 11FFE0  li r3,32767 */
    stw r0,24(r6) /* 11FFE4  stw r0,24(r6) */
    li r0,-32767 /* 11FFE8  li r0,-32767 */
    bc 4,0,.+8 /* 11FFEC  bge 0x11fff4 */
    stw r0,24(r6) /* 11FFF0  stw r0,24(r6) */
    lwz r0,24(r6) /* 11FFF4  lwz r0,24(r6) */
    mullw r0,r3,r0 /* 11FFF8  mullw r0,r3,r0 */
    srawi r0,r0,15 /* 11FFFC  srawi r0,r0,15 */
    stw r3,12(r6) /* 120000  stw r3,12(r6) */
    stw r0,20(r6) /* 120004  stw r0,20(r6) */
    bclr 20,0,0 /* 120008  blr */
    .long 0x80000014 /* 12000C */
PEF_IMPORT_CallUniversalProc_120010:
PEF_Import_CallUniversalProc_120010:
    lwz r12, 0(r2)                             /* 120010  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 120014  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 120018  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 12001C  lwz r2, 4(r12) */
    mtctr r0                                   /* 120020  mtctr r0 */
    bctr                                       /* 120024  bctr  */
PEF_IMPORT_CallOSTrapUniversalProc_120028:
PEF_Import_CallOSTrapUniversalProc_120028:
    lwz r12, 4(r2)                             /* 120028  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 12002C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 120030  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 120034  lwz r2, 4(r12) */
    mtctr r0                                   /* 120038  mtctr r0 */
    bctr                                       /* 12003C  bctr  */
PEF_Import_BlockClear_120040:
    lwz r12,12(r2) /* 120040  lwz r12,12(r2) */
    stw r2,20(r1) /* 120044  stw r2,20(r1) */
    lwz r0,0(r12) /* 120048  lwz r0,0(r12) */
    lwz r2,4(r12) /* 12004C  lwz r2,4(r12) */
    mtctr r0 /* 120050  mtctr r0 */
    bcctr 20,0,0 /* 120054  bctr */
MACE_Adjustment:
    .short 16384,15684,15014,14373,13759,13171,12608,12070 /* 120058 */
    .short 11554,11060,10588,10135,9702,9288,8891,8511 /* 120068 */
    .short 8148,7800,7466,7147,6842,6550,6270,6002 /* 120078 */
    .short 5746,5500,5265,5040,4825,4619,4421,4233 /* 120088 */
    .short 4052,3879,3713,3554,3403,3257,3118,2985 /* 120098 */
    .short 2857,2735,2618,2507,2399,2297,2199,2105 /* 1200A8 */
    .short 2015,1929,1847,1768,1692,1620,1551,1484 /* 1200B8 */
    .short 1421,1360,1302,1247,1193,1142,1094,1047 /* 1200C8 */
    .short 1002,959,918,879,842,806,771,738 /* 1200D8 */
    .short 707,677,648,620,594,568,544,521 /* 1200E8 */
    .short 498,477,457,437,419,401,384,367 /* 1200F8 */
    .short 352,337,322,308,295,283,271,259 /* 120108 */
    .short 248,237,227,218,208,199,191,183 /* 120118 */
    .short 175,167,160,154,147,141,135,129 /* 120128 */
    .short 123,118,113,108,104,99,95,91 /* 120138 */
    .short 87,83,80,76,73,70,67,64 /* 120148 */
    .zero 256 /* 120158 */
MACE_Level4Seed:
    .short -18,140,140,-18,0,0,0,0 /* 120258 */
    .zero 272 /* 120268 */
MACE_Level4:
    .short 64,216,-217,-65,0,0,0,0 /* 120378 */
    .short 67,226,-227,-68,0,0,0,0 /* 120388 */
    .short 70,236,-237,-71,0,0,0,0 /* 120398 */
    .short 74,246,-247,-75,0,0,0,0 /* 1203A8 */
    .short 77,257,-258,-78,0,0,0,0 /* 1203B8 */
    .short 80,268,-269,-81,0,0,0,0 /* 1203C8 */
    .short 84,280,-281,-85,0,0,0,0 /* 1203D8 */
    .short 88,294,-295,-89,0,0,0,0 /* 1203E8 */
    .short 92,307,-308,-93,0,0,0,0 /* 1203F8 */
    .short 96,321,-322,-97,0,0,0,0 /* 120408 */
    .short 100,334,-335,-101,0,0,0,0 /* 120418 */
    .short 104,350,-351,-105,0,0,0,0 /* 120428 */
    .short 109,365,-366,-110,0,0,0,0 /* 120438 */
    .short 114,382,-383,-115,0,0,0,0 /* 120448 */
    .short 119,399,-400,-120,0,0,0,0 /* 120458 */
    .short 124,416,-417,-125,0,0,0,0 /* 120468 */
    .short 130,434,-435,-131,0,0,0,0 /* 120478 */
    .short 136,454,-455,-137,0,0,0,0 /* 120488 */
    .short 142,475,-476,-143,0,0,0,0 /* 120498 */
    .short 148,495,-496,-149,0,0,0,0 /* 1204A8 */
    .short 155,519,-520,-156,0,0,0,0 /* 1204B8 */
    .short 162,541,-542,-163,0,0,0,0 /* 1204C8 */
    .short 169,564,-565,-170,0,0,0,0 /* 1204D8 */
    .short 176,590,-591,-177,0,0,0,0 /* 1204E8 */
    .short 185,617,-618,-186,0,0,0,0 /* 1204F8 */
    .short 193,644,-645,-194,0,0,0,0 /* 120508 */
    .short 201,673,-674,-202,0,0,0,0 /* 120518 */
    .short 210,703,-704,-211,0,0,0,0 /* 120528 */
    .short 220,735,-736,-221,0,0,0,0 /* 120538 */
    .short 230,767,-768,-231,0,0,0,0 /* 120548 */
    .short 240,801,-802,-241,0,0,0,0 /* 120558 */
    .short 251,838,-839,-252,0,0,0,0 /* 120568 */
    .short 262,876,-877,-263,0,0,0,0 /* 120578 */
    .short 274,914,-915,-275,0,0,0,0 /* 120588 */
    .short 286,955,-956,-287,0,0,0,0 /* 120598 */
    .short 299,997,-998,-300,0,0,0,0 /* 1205A8 */
    .short 312,1041,-1042,-313,0,0,0,0 /* 1205B8 */
    .short 326,1089,-1090,-327,0,0,0,0 /* 1205C8 */
    .short 341,1138,-1139,-342,0,0,0,0 /* 1205D8 */
    .short 356,1188,-1189,-357,0,0,0,0 /* 1205E8 */
    .short 372,1241,-1242,-373,0,0,0,0 /* 1205F8 */
    .short 388,1297,-1298,-389,0,0,0,0 /* 120608 */
    .short 406,1354,-1355,-407,0,0,0,0 /* 120618 */
    .short 424,1415,-1416,-425,0,0,0,0 /* 120628 */
    .short 443,1478,-1479,-444,0,0,0,0 /* 120638 */
    .short 462,1544,-1545,-463,0,0,0,0 /* 120648 */
    .short 483,1613,-1614,-484,0,0,0,0 /* 120658 */
    .short 505,1684,-1685,-506,0,0,0,0 /* 120668 */
    .short 527,1760,-1761,-528,0,0,0,0 /* 120678 */
    .short 551,1838,-1839,-552,0,0,0,0 /* 120688 */
    .short 576,1921,-1922,-577,0,0,0,0 /* 120698 */
    .short 601,2007,-2008,-602,0,0,0,0 /* 1206A8 */
    .short 628,2097,-2098,-629,0,0,0,0 /* 1206B8 */
    .short 656,2190,-2191,-657,0,0,0,0 /* 1206C8 */
    .short 686,2288,-2289,-687,0,0,0,0 /* 1206D8 */
    .short 716,2389,-2390,-717,0,0,0,0 /* 1206E8 */
    .short 748,2496,-2497,-749,0,0,0,0 /* 1206F8 */
    .short 781,2607,-2608,-782,0,0,0,0 /* 120708 */
    .short 816,2724,-2725,-817,0,0,0,0 /* 120718 */
    .short 853,2846,-2847,-854,0,0,0,0 /* 120728 */
    .short 891,2973,-2974,-892,0,0,0,0 /* 120738 */
    .short 930,3104,-3105,-931,0,0,0,0 /* 120748 */
    .short 972,3243,-3244,-973,0,0,0,0 /* 120758 */
    .short 1016,3389,-3390,-1017,0,0,0,0 /* 120768 */
    .short 1061,3539,-3540,-1062,0,0,0,0 /* 120778 */
    .short 1108,3698,-3699,-1109,0,0,0,0 /* 120788 */
    .short 1158,3862,-3863,-1159,0,0,0,0 /* 120798 */
    .short 1209,4035,-4036,-1210,0,0,0,0 /* 1207A8 */
    .short 1264,4216,-4217,-1265,0,0,0,0 /* 1207B8 */
    .short 1320,4403,-4404,-1321,0,0,0,0 /* 1207C8 */
    .short 1379,4599,-4600,-1380,0,0,0,0 /* 1207D8 */
    .short 1441,4806,-4807,-1442,0,0,0,0 /* 1207E8 */
    .short 1505,5019,-5020,-1506,0,0,0,0 /* 1207F8 */
    .short 1572,5244,-5245,-1573,0,0,0,0 /* 120808 */
    .short 1642,5477,-5478,-1643,0,0,0,0 /* 120818 */
    .short 1715,5722,-5723,-1716,0,0,0,0 /* 120828 */
    .short 1792,5978,-5979,-1793,0,0,0,0 /* 120838 */
    .short 1872,6245,-6246,-1873,0,0,0,0 /* 120848 */
    .short 1955,6522,-6523,-1956,0,0,0,0 /* 120858 */
    .short 2043,6813,-6814,-2044,0,0,0,0 /* 120868 */
    .short 2134,7118,-7119,-2135,0,0,0,0 /* 120878 */
    .short 2229,7436,-7437,-2230,0,0,0,0 /* 120888 */
    .short 2329,7767,-7768,-2330,0,0,0,0 /* 120898 */
    .short 2432,8114,-8115,-2433,0,0,0,0 /* 1208A8 */
    .short 2541,8477,-8478,-2542,0,0,0,0 /* 1208B8 */
    .short 2655,8854,-8855,-2656,0,0,0,0 /* 1208C8 */
    .short 2773,9250,-9251,-2774,0,0,0,0 /* 1208D8 */
    .short 2897,9663,-9664,-2898,0,0,0,0 /* 1208E8 */
    .short 3026,10094,-10095,-3027,0,0,0,0 /* 1208F8 */
    .short 3162,10546,-10547,-3163,0,0,0,0 /* 120908 */
    .short 3303,11016,-11017,-3304,0,0,0,0 /* 120918 */
    .short 3450,11508,-11509,-3451,0,0,0,0 /* 120928 */
    .short 3604,12020,-12021,-3605,0,0,0,0 /* 120938 */
    .short 3765,12556,-12557,-3766,0,0,0,0 /* 120948 */
    .short 3933,13118,-13119,-3934,0,0,0,0 /* 120958 */
    .short 4108,13703,-13704,-4109,0,0,0,0 /* 120968 */
    .short 4292,14315,-14316,-4293,0,0,0,0 /* 120978 */
    .short 4483,14953,-14954,-4484,0,0,0,0 /* 120988 */
    .short 4683,15621,-15622,-4684,0,0,0,0 /* 120998 */
    .short 4892,16318,-16319,-4893,0,0,0,0 /* 1209A8 */
    .short 5111,17046,-17047,-5112,0,0,0,0 /* 1209B8 */
    .short 5339,17807,-17808,-5340,0,0,0,0 /* 1209C8 */
    .short 5577,18602,-18603,-5578,0,0,0,0 /* 1209D8 */
    .short 5826,19433,-19434,-5827,0,0,0,0 /* 1209E8 */
    .short 6086,20300,-20301,-6087,0,0,0,0 /* 1209F8 */
    .short 6358,21205,-21206,-6359,0,0,0,0 /* 120A08 */
    .short 6642,22152,-22153,-6643,0,0,0,0 /* 120A18 */
    .short 6938,23141,-23142,-6939,0,0,0,0 /* 120A28 */
    .short 7248,24173,-24174,-7249,0,0,0,0 /* 120A38 */
    .short 7571,25252,-25253,-7572,0,0,0,0 /* 120A48 */
    .short 7909,26380,-26381,-7910,0,0,0,0 /* 120A58 */
    .short 8262,27557,-27558,-8263,0,0,0,0 /* 120A68 */
    .short 8631,28786,-28787,-8632,0,0,0,0 /* 120A78 */
    .short 9016,30072,-30073,-9017,0,0,0,0 /* 120A88 */
    .short 9419,31413,-31414,-9420,0,0,0,0 /* 120A98 */
    .short 9839,32767,-32768,-9840,0,0,0,0 /* 120AA8 */
    .short 10278,32767,-32768,-10279,0,0,0,0 /* 120AB8 */
    .short 10737,32767,-32768,-10738,0,0,0,0 /* 120AC8 */
    .short 11216,32767,-32768,-11217,0,0,0,0 /* 120AD8 */
    .short 11717,32767,-32768,-11718,0,0,0,0 /* 120AE8 */
    .short 12240,32767,-32768,-12241,0,0,0,0 /* 120AF8 */
    .short 12786,32767,-32768,-12787,0,0,0,0 /* 120B08 */
    .short 13356,32767,-32768,-13357,0,0,0,0 /* 120B18 */
    .short 13953,32767,-32768,-13954,0,0,0,0 /* 120B28 */
    .short 14576,32767,-32768,-14577,0,0,0,0 /* 120B38 */
    .short 15226,32767,-32768,-15227,0,0,0,0 /* 120B48 */
    .short 15906,32767,-32768,-15907,0,0,0,0 /* 120B58 */
    .short 16615,32767,-32768,-16616,0,0,0,0 /* 120B68 */
PowerPCExceptionHeaderFragment:
    .ascii "Exception\011\011= 4,\012\011excludedMemoryE" /* 120B78 */
    .ascii "xception\011\011= 5,\012\011readOnlyMemoryEx" /* 120B98 */
    .ascii "ception\011\011= 6,\012\011unresolvablePageF" /* 120BB8 */
    .ascii "aultException = 7,\012\011privilegeVio" /* 120BD8 */
    .ascii "lationException\011= 8,\012\011traceExcep" /* 120BF8 */
    .ascii "tion\011\011\011\011= 9,\012\011instructionBreakpo" /* 120C18 */
    .ascii "intException = 10,\012\011dataBreakpoi" /* 120C38 */
    .ascii "ntException\011\011= 11,\012\011integerExcep" /* 120C58 */
    .ascii "tion\011\011\011= 12,\012\011floatingPointExcep" /* 120C78 */
    .ascii "tion\011\011= 13,\012\011stackOverflowExcept" /* 120C98 */
    .ascii "ion\011\011= 14,\012\011terminationException" /* 120CB8 */
    .ascii "\011\011= 15\012};\012\012typedef unsigned long" /* 120CD8 */
    .ascii " ExceptionKind;\012\012union Exception" /* 120CF8 */
    .ascii "Info {\012\011MemoryExceptionInformati" /* 120D18 */
    .ascii "on\011\011*memoryInfo;\012};\012typedef unio" /* 120D38 */
    .ascii "n ExceptionInfo ExceptionInfo;\012\012" /* 120D58 */
    .ascii "struct ExceptionInformationPower" /* 120D78 */
    .ascii "PC {\012\011ExceptionKind\011\011\011\011\011theKind;" /* 120D98 */
    .ascii "\012\011MachineInformationPowerPC\011\011*ma" /* 120DB8 */
    .ascii "chineState;\012\011RegisterInformation" /* 120DD8 */
    .ascii "PowerPC\011\011*registerImage;\012\011FPUInf" /* 120DF8 */
    .ascii "ormationPowerPC\011\011\011*FPUImage;\012\011Ex" /* 120E18 */
    .ascii "ceptionInfo\011\011\011\011\011info;\012};\012typedef" /* 120E38 */
    .ascii " struct ExceptionInformationPowe" /* 120E58 */
    .ascii "rPC ExceptionInformationPowerPC;" /* 120E78 */
    .ascii "\012\012#if GENERATINGPOWERPC\012typedef " /* 120E98 */
    .ascii "ExceptionInformationPowerPC Exce" /* 120EB8 */
    .ascii "ptionInformation;\012\012typedef Machi" /* 120ED8 */
    .ascii "neInformationPowerPC MachineInfo" /* 120EF8 */
    .ascii "rmation;\012\012typedef RegisterInform" /* 120F18 */
    .ascii "ationPowerPC RegisterInformation" /* 120F38 */
    .ascii ";\012\012typedef FPUInformationPowerPC" /* 120F58 */
    .ascii " FPUInformation;\012\012#endif\012/* Note" /* 120F78 */
    .ascii ":\011An ExceptionHandler is NOT a U" /* 120F98 */
    .ascii "niversalProcPtr.\012\011\011\011It must be a" /* 120FB8 */
    .ascii " native function pointer with NO" /* 120FD8 */
    .ascii " routine descriptor. */\012typedef " /* 120FF8 */
    .ascii "OSStatus (*ExceptionHandler)(Exc" /* 121018 */
    .ascii "eptionInformationPowerPC *theExc" /* 121038 */
    .ascii "eption);" /* 121058 */
    .zero 16 /* 121060 */
    .long 0x500df880,0x00000f20,0x50133930,0x00001020 /* 121070 */
    .zero 1032 /* 121080 */
MACE_Level8Seed:
    .short -13,8,76,222,222,76,8,-13 /* 121488 */
    .zero 2336 /* 121498 */
MACE_Level8:
    .short 37,116,206,330,-331,-207,-117,-38 /* 121DB8 */
    .short 39,121,216,346,-347,-217,-122,-40 /* 121DC8 */
    .short 41,127,225,361,-362,-226,-128,-42 /* 121DD8 */
    .short 42,132,235,377,-378,-236,-133,-43 /* 121DE8 */
    .short 44,137,245,392,-393,-246,-138,-45 /* 121DF8 */
    .short 46,144,256,410,-411,-257,-145,-47 /* 121E08 */
    .short 48,150,267,428,-429,-268,-151,-49 /* 121E18 */
    .short 51,157,280,449,-450,-281,-158,-52 /* 121E28 */
    .short 53,165,293,470,-471,-294,-166,-54 /* 121E38 */
    .short 55,172,306,490,-491,-307,-173,-56 /* 121E48 */
    .short 58,179,319,511,-512,-320,-180,-59 /* 121E58 */
    .short 60,187,333,534,-535,-334,-188,-61 /* 121E68 */
    .short 63,195,348,557,-558,-349,-196,-64 /* 121E78 */
    .short 66,205,364,583,-584,-365,-206,-67 /* 121E88 */
    .short 69,214,380,609,-610,-381,-215,-70 /* 121E98 */
    .short 72,223,396,635,-636,-397,-224,-73 /* 121EA8 */
    .short 75,233,414,663,-664,-415,-234,-76 /* 121EB8 */
    .short 79,244,433,694,-695,-434,-245,-80 /* 121EC8 */
    .short 82,254,453,725,-726,-454,-255,-83 /* 121ED8 */
    .short 86,265,472,756,-757,-473,-266,-87 /* 121EE8 */
    .short 90,278,495,792,-793,-496,-279,-91 /* 121EF8 */
    .short 94,290,516,826,-827,-517,-291,-95 /* 121F08 */
    .short 98,303,538,862,-863,-539,-304,-99 /* 121F18 */
    .short 102,316,562,901,-902,-563,-317,-103 /* 121F28 */
    .short 107,331,588,942,-943,-589,-332,-108 /* 121F38 */
    .short 112,345,614,983,-984,-615,-346,-113 /* 121F48 */
    .short 117,361,641,1027,-1028,-642,-362,-118 /* 121F58 */
    .short 122,377,670,1074,-1075,-671,-378,-123 /* 121F68 */
    .short 127,394,701,1123,-1124,-702,-395,-128 /* 121F78 */
    .short 133,411,732,1172,-1173,-733,-412,-134 /* 121F88 */
    .short 139,430,764,1224,-1225,-765,-431,-140 /* 121F98 */
    .short 145,449,799,1280,-1281,-800,-450,-146 /* 121FA8 */
    .short 152,469,835,1337,-1338,-836,-470,-153 /* 121FB8 */
    .short 159,490,872,1397,-1398,-873,-491,-160 /* 121FC8 */
    .short 166,512,911,1459,-1460,-912,-513,-167 /* 121FD8 */
    .short 173,535,951,1523,-1524,-952,-536,-174 /* 121FE8 */
    .short 181,558,993,1590,-1591,-994,-559,-182 /* 121FF8 */
    .short 189,584,1038,1663,-1664,-1039,-585,-190 /* 122008 */
    .short 197,610,1085,1738,-1739,-1086,-611,-198 /* 122018 */
    .short 206,637,1133,1815,-1816,-1134,-638,-207 /* 122028 */
    .short 215,665,1183,1895,-1896,-1184,-666,-216 /* 122038 */
    .short 225,695,1237,1980,-1981,-1238,-696,-226 /* 122048 */
    .short 235,726,1291,2068,-2069,-1292,-727,-236 /* 122058 */
    .short 246,759,1349,2161,-2162,-1350,-760,-247 /* 122068 */
    .short 257,792,1409,2257,-2258,-1410,-793,-258 /* 122078 */
    .short 268,828,1472,2357,-2358,-1473,-829,-269 /* 122088 */
    .short 280,865,1538,2463,-2464,-1539,-866,-281 /* 122098 */
    .short 293,903,1606,2572,-2573,-1607,-904,-294 /* 1220A8 */
    .short 306,944,1678,2688,-2689,-1679,-945,-307 /* 1220B8 */
    .short 319,986,1753,2807,-2808,-1754,-987,-320 /* 1220C8 */
    .short 334,1030,1832,2933,-2934,-1833,-1031,-335 /* 1220D8 */
    .short 349,1076,1914,3065,-3066,-1915,-1077,-350 /* 1220E8 */
    .short 364,1124,1999,3202,-3203,-2000,-1125,-365 /* 1220F8 */
    .short 380,1174,2088,3344,-3345,-2089,-1175,-381 /* 122108 */
    .short 398,1227,2182,3494,-3495,-2183,-1228,-399 /* 122118 */
    .short 415,1281,2278,3649,-3650,-2279,-1282,-416 /* 122128 */
    .short 434,1339,2380,3811,-3812,-2381,-1340,-435 /* 122138 */
    .short 453,1398,2486,3982,-3983,-2487,-1399,-454 /* 122148 */
    .short 473,1461,2598,4160,-4161,-2599,-1462,-474 /* 122158 */
    .short 495,1526,2714,4346,-4347,-2715,-1527,-496 /* 122168 */
    .short 517,1594,2835,4540,-4541,-2836,-1595,-518 /* 122178 */
    .short 540,1665,2961,4741,-4742,-2962,-1666,-541 /* 122188 */
    .short 564,1740,3093,4953,-4954,-3094,-1741,-565 /* 122198 */
    .short 589,1818,3232,5175,-5176,-3233,-1819,-590 /* 1221A8 */
    .short 615,1898,3375,5405,-5406,-3376,-1899,-616 /* 1221B8 */
    .short 643,1984,3527,5647,-5648,-3528,-1985,-644 /* 1221C8 */
    .short 671,2072,3683,5898,-5899,-3684,-2073,-672 /* 1221D8 */
    .short 701,2164,3848,6161,-6162,-3849,-2165,-702 /* 1221E8 */
    .short 733,2261,4020,6438,-6439,-4021,-2262,-734 /* 1221F8 */
    .short 766,2362,4199,6724,-6725,-4200,-2363,-767 /* 122208 */
    .short 800,2467,4386,7024,-7025,-4387,-2468,-801 /* 122218 */
    .short 836,2578,4583,7339,-7340,-4584,-2579,-837 /* 122228 */
    .short 873,2692,4786,7664,-7665,-4787,-2693,-874 /* 122238 */
    .short 912,2813,5001,8008,-8009,-5002,-2814,-913 /* 122248 */
    .short 952,2938,5223,8364,-8365,-5224,-2939,-953 /* 122258 */
    .short 995,3070,5457,8739,-8740,-5458,-3071,-996 /* 122268 */
    .short 1039,3207,5701,9129,-9130,-5702,-3208,-1040 /* 122278 */
    .short 1086,3350,5956,9537,-9538,-5957,-3351,-1087 /* 122288 */
    .short 1134,3499,6220,9960,-9961,-6221,-3500,-1135 /* 122298 */
    .short 1185,3655,6497,10404,-10405,-6498,-3656,-1186 /* 1222A8 */
    .short 1238,3818,6788,10869,-10870,-6789,-3819,-1239 /* 1222B8 */
    .short 1293,3989,7091,11355,-11356,-7092,-3990,-1294 /* 1222C8 */
    .short 1351,4166,7407,11861,-11862,-7408,-4167,-1352 /* 1222D8 */
    .short 1411,4352,7738,12390,-12391,-7739,-4353,-1412 /* 1222E8 */
    .short 1474,4547,8084,12946,-12947,-8085,-4548,-1475 /* 1222F8 */
    .short 1540,4750,8444,13522,-13523,-8445,-4751,-1541 /* 122308 */
    .short 1609,4962,8821,14126,-14127,-8822,-4963,-1610 /* 122318 */
    .short 1680,5183,9215,14756,-14757,-9216,-5184,-1681 /* 122328 */
    .short 1756,5415,9626,15415,-15416,-9627,-5416,-1757 /* 122338 */
    .short 1834,5657,10057,16104,-16105,-10058,-5658,-1835 /* 122348 */
    .short 1916,5909,10505,16822,-16823,-10506,-5910,-1917 /* 122358 */
    .short 2001,6173,10975,17574,-17575,-10976,-6174,-2002 /* 122368 */
    .short 2091,6448,11463,18356,-18357,-11464,-6449,-2092 /* 122378 */
    .short 2184,6736,11974,19175,-19176,-11975,-6737,-2185 /* 122388 */
    .short 2282,7037,12510,20032,-20033,-12511,-7038,-2283 /* 122398 */
    .short 2383,7351,13068,20926,-20927,-13069,-7352,-2384 /* 1223A8 */
    .short 2490,7679,13652,21861,-21862,-13653,-7680,-2491 /* 1223B8 */
    .short 2601,8021,14260,22834,-22835,-14261,-8022,-2602 /* 1223C8 */
    .short 2717,8380,14897,23854,-23855,-14898,-8381,-2718 /* 1223D8 */
    .short 2838,8753,15561,24918,-24919,-15562,-8754,-2839 /* 1223E8 */
    .short 2965,9144,16256,26031,-26032,-16257,-9145,-2966 /* 1223F8 */
    .short 3097,9553,16982,27193,-27194,-16983,-9554,-3098 /* 122408 */
    .short 3236,9979,17740,28407,-28408,-17741,-9980,-3237 /* 122418 */
    .short 3380,10424,18532,29675,-29676,-18533,-10425,-3381 /* 122428 */
    .short 3531,10890,19359,31000,-31001,-19360,-10891,-3532 /* 122438 */
    .short 3688,11375,20222,32382,-32383,-20223,-11376,-3689 /* 122448 */
    .short 3853,11883,21125,32767,-32768,-21126,-11884,-3854 /* 122458 */
    .short 4025,12414,22069,32767,-32768,-22070,-12415,-4026 /* 122468 */
    .short 4205,12967,23053,32767,-32768,-23054,-12968,-4206 /* 122478 */
    .short 4392,13546,24082,32767,-32768,-24083,-13547,-4393 /* 122488 */
    .short 4589,14151,25157,32767,-32768,-25158,-14152,-4590 /* 122498 */
    .short 4793,14783,26280,32767,-32768,-26281,-14784,-4794 /* 1224A8 */
    .short 5007,15442,27452,32767,-32768,-27453,-15443,-5008 /* 1224B8 */
    .short 5231,16132,28678,32767,-32768,-28679,-16133,-5232 /* 1224C8 */
    .short 5464,16851,29957,32767,-32768,-29958,-16852,-5465 /* 1224D8 */
    .short 5708,17603,31294,32767,-32768,-31295,-17604,-5709 /* 1224E8 */
    .short 5963,18389,32691,32767,-32768,-32692,-18390,-5964 /* 1224F8 */
    .short 6229,19210,32767,32767,-32768,-32768,-19211,-6230 /* 122508 */
    .short 6507,20067,32767,32767,-32768,-32768,-20068,-6508 /* 122518 */
    .short 6797,20963,32767,32767,-32768,-32768,-20964,-6798 /* 122528 */
    .short 7101,21899,32767,32767,-32768,-32768,-21900,-7102 /* 122538 */
    .short 7418,22876,32767,32767,-32768,-32768,-22877,-7419 /* 122548 */
    .short 7749,23897,32767,32767,-32768,-32768,-23898,-7750 /* 122558 */
    .short 8095,24964,32767,32767,-32768,-32768,-24965,-8096 /* 122568 */
    .short 8456,26078,32767,32767,-32768,-32768,-26079,-8457 /* 122578 */
    .short 8833,27242,32767,32767,-32768,-32768,-27243,-8834 /* 122588 */
    .short 9228,28457,32767,32767,-32768,-32768,-28458,-9229 /* 122598 */
    .short 9639,29727,32767,32767,-32768,-32768,-29728,-9640 /* 1225A8 */
