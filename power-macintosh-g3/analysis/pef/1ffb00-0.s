/* [1FFB80, 1FFC20) */
.section .rom,"a"
PEF_EXPORT_ATISetMBRES_1FFB80:
    stwu r1, -0x40(r1)                         /* 1FFB80  stwu r1, -0x40(r1) */
    li r4, 0x38                                /* 1FFB84  li r4, 0x38 */
    cmpwi r3, 0                                /* 1FFB88  cmpwi r3, 0 */
    addis r11, r4, -0xd00                      /* 1FFB8C  addis r11, r4, -0xd00 */
    lwz r12, 0(r11)                            /* 1FFB90  lwz r12, 0(r11) */
    stw r12, 0x38(r1)                          /* 1FFB94  stw r12, 0x38(r1) */
    bc 4,2,.+16                                /* 1FFB98  bne 0x1ffba8 */
    lwz r12, 0x38(r1)                          /* 1FFB9C  lwz r12, 0x38(r1) */
    rlwinm r12, r12, 0, 8, 6                   /* 1FFBA0  rlwinm r12, r12, 0, 8, 6 */
    b .+16                                     /* 1FFBA4  b 0x1ffbb4 */
    cmpwi r3, 1                                /* 1FFBA8  cmpwi r3, 1 */
    bc 4,2,.+8                                 /* 1FFBAC  bne 0x1ffbb4 */
    oris r12, r12, 0x100                       /* 1FFBB0  oris r12, r12, 0x100 */
    stw r12, 0(r11)                            /* 1FFBB4  stw r12, 0(r11) */
    addi r1, r1, 0x40                          /* 1FFBB8  addi r1, r1, 0x40 */
    blr                                        /* 1FFBBC  blr  */
PEF_EXPORT_ATISetMonitorTermination_1FFBC0:
    stwu r1, -0x40(r1)                         /* 1FFBC0  stwu r1, -0x40(r1) */
    li r4, 0x34                                /* 1FFBC4  li r4, 0x34 */
    clrlwi. r3, r3, 0x18                       /* 1FFBC8  clrlwi. r3, r3, 0x18 */
    addis r11, r4, -0xd00                      /* 1FFBCC  addis r11, r4, -0xd00 */
    lwz r12, 0(r11)                            /* 1FFBD0  lwz r12, 0(r11) */
    stw r12, 0x38(r1)                          /* 1FFBD4  stw r12, 0x38(r1) */
    bc 4,2,.+20                                /* 1FFBD8  bne 0x1ffbec */
    lwz r12, 0x38(r1)                          /* 1FFBDC  lwz r12, 0x38(r1) */
    ori r12, r12, 8                            /* 1FFBE0  ori r12, r12, 8 */
    rlwinm r12, r12, 0, 0, 0x1e                /* 1FFBE4  rlwinm r12, r12, 0, 0, 0x1e */
    b .+8                                      /* 1FFBE8  b 0x1ffbf0 */
    ori r12, r12, 9                            /* 1FFBEC  ori r12, r12, 9 */
    stw r12, 0(r11)                            /* 1FFBF0  stw r12, 0(r11) */
    addi r1, r1, 0x40                          /* 1FFBF4  addi r1, r1, 0x40 */
    blr                                        /* 1FFBF8  blr  */
PEF_EXPORT_ATIIsAllInOne_1FFBFC:
    li r3, 4                                   /* 1FFBFC  li r3, 4 */
    addis r3, r3, -0x100                       /* 1FFC00  addis r3, r3, -0x100 */
    lhz r4, 0(r3)                              /* 1FFC04  lhz r4, 0(r3) */
    rlwinm. r4, r4, 0, 0x1b, 0x1b              /* 1FFC08  rlwinm. r4, r4, 0, 0x1b, 0x1b */
    bc 4,2,.+12                                /* 1FFC0C  bne 0x1ffc18 */
    li r3, 1                                   /* 1FFC10  li r3, 1 */
    blr                                        /* 1FFC14  blr  */
    li r3, 0                                   /* 1FFC18  li r3, 0 */
    blr                                        /* 1FFC1C  blr  */
