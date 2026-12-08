/* [196360, 196434) */
.section .rom,"a"
PEF_EXPORT_ATISetMBRES_196360:
    stwu r1, -0x40(r1)                         /* 196360  stwu r1, -0x40(r1) */
    lwz r4, 0xdd8(0)                           /* 196364  lwz r4, 0xdd8(0) */
    cmpwi r3, 0                                /* 196368  cmpwi r3, 0 */
    lwz r5, 0(r4)                              /* 19636C  lwz r5, 0(r4) */
    lwz r6, 0xdd8(0)                           /* 196370  lwz r6, 0xdd8(0) */
    add r7, r6, r5                             /* 196374  add r7, r6, r5 */
    lwz r8, 0xe4(r7)                           /* 196378  lwz r8, 0xe4(r7) */
    lwz r12, 0x38(r8)                          /* 19637C  lwz r12, 0x38(r8) */
    stw r12, 0x38(r1)                          /* 196380  stw r12, 0x38(r1) */
    bc 4,2,.+16                                /* 196384  bne 0x196394 */
    lwz r12, 0x38(r1)                          /* 196388  lwz r12, 0x38(r1) */
    rlwinm r12, r12, 0, 8, 6                   /* 19638C  rlwinm r12, r12, 0, 8, 6 */
    b .+16                                     /* 196390  b 0x1963a0 */
    cmpwi r3, 1                                /* 196394  cmpwi r3, 1 */
    bc 4,2,.+8                                 /* 196398  bne 0x1963a0 */
    oris r12, r12, 0x100                       /* 19639C  oris r12, r12, 0x100 */
    lwz r3, 0xdd8(0)                           /* 1963A0  lwz r3, 0xdd8(0) */
    lwz r5, 0xdd8(0)                           /* 1963A4  lwz r5, 0xdd8(0) */
    lwz r4, 0(r3)                              /* 1963A8  lwz r4, 0(r3) */
    add r6, r4, r5                             /* 1963AC  add r6, r4, r5 */
    lwz r7, 0xe4(r6)                           /* 1963B0  lwz r7, 0xe4(r6) */
    stw r12, 0x38(r7)                          /* 1963B4  stw r12, 0x38(r7) */
    addi r1, r1, 0x40                          /* 1963B8  addi r1, r1, 0x40 */
    blr                                        /* 1963BC  blr  */
PEF_EXPORT_ATISetMonitorTermination_1963C0:
    stwu r1, -0x40(r1)                         /* 1963C0  stwu r1, -0x40(r1) */
    lwz r4, 0xdd8(0)                           /* 1963C4  lwz r4, 0xdd8(0) */
    clrlwi. r3, r3, 0x18                       /* 1963C8  clrlwi. r3, r3, 0x18 */
    lwz r5, 0(r4)                              /* 1963CC  lwz r5, 0(r4) */
    lwz r6, 0xdd8(0)                           /* 1963D0  lwz r6, 0xdd8(0) */
    add r7, r6, r5                             /* 1963D4  add r7, r6, r5 */
    lwz r8, 0xe4(r7)                           /* 1963D8  lwz r8, 0xe4(r7) */
    lwz r12, 0x34(r8)                          /* 1963DC  lwz r12, 0x34(r8) */
    stw r12, 0x38(r1)                          /* 1963E0  stw r12, 0x38(r1) */
    bc 4,2,.+20                                /* 1963E4  bne 0x1963f8 */
    lwz r12, 0x38(r1)                          /* 1963E8  lwz r12, 0x38(r1) */
    ori r12, r12, 8                            /* 1963EC  ori r12, r12, 8 */
    rlwinm r12, r12, 0, 0, 0x1e                /* 1963F0  rlwinm r12, r12, 0, 0, 0x1e */
    b .+8                                      /* 1963F4  b 0x1963fc */
    ori r12, r12, 9                            /* 1963F8  ori r12, r12, 9 */
    lwz r3, 0xdd8(0)                           /* 1963FC  lwz r3, 0xdd8(0) */
    lwz r5, 0xdd8(0)                           /* 196400  lwz r5, 0xdd8(0) */
    lwz r4, 0(r3)                              /* 196404  lwz r4, 0(r3) */
    add r6, r4, r5                             /* 196408  add r6, r4, r5 */
    lwz r7, 0xe4(r6)                           /* 19640C  lwz r7, 0xe4(r6) */
    stw r12, 0x34(r7)                          /* 196410  stw r12, 0x34(r7) */
    addi r1, r1, 0x40                          /* 196414  addi r1, r1, 0x40 */
    blr                                        /* 196418  blr  */
PEF_EXPORT_ATIIsAllInOne_19641C:
    lwz r3, 0x2408(0)                          /* 19641C  lwz r3, 0x2408(0) */
    rlwinm r3, r3, 0, 0x12, 0x12               /* 196420  rlwinm r3, r3, 0, 0x12, 0x12 */
    addic r4, r3, -1                           /* 196424  addic r4, r3, -1 */
    subfe r3, r4, r3                           /* 196428  subfe r3, r4, r3 */
    clrlwi r3, r3, 0x18                        /* 19642C  clrlwi r3, r3, 0x18 */
    blr                                        /* 196430  blr  */
