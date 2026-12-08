/* [27BD80, 27F488) */
.section .rom,"a"
PEF_RELOC_ENTRY_27BD80:
PEF_EXPORT_ExpMgrConfigReadByte_27BD80:
    mflr r0                                    /* 27BD80  mflr r0 */
    stw r0, 8(r1)                              /* 27BD84  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BD88  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BD8C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BD90  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BD94  mr r7, r4 */
    mr r8, r5                                  /* 27BD98  mr r8, r5 */
    li r4, 0x3fa8                              /* 27BD9C  li r4, 0x3fa8 */
    li r5, 0x620                               /* 27BDA0  li r5, 0x620 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BDA4  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BDA8  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BDAC  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BDB0  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BDB4  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BDB8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BDBC  lwz r0, 8(r1) */
    mtlr r0                                    /* 27BDC0  mtlr r0 */
    blr                                        /* 27BDC4  blr  */
PEF_RELOC_ENTRY_27BDC8:
PEF_EXPORT_ExpMgrConfigReadWord_27BDC8:
    mflr r0                                    /* 27BDC8  mflr r0 */
    stw r0, 8(r1)                              /* 27BDCC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BDD0  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BDD4  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BDD8  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BDDC  mr r7, r4 */
    mr r8, r5                                  /* 27BDE0  mr r8, r5 */
    li r4, 0x3fa8                              /* 27BDE4  li r4, 0x3fa8 */
    li r5, 0x621                               /* 27BDE8  li r5, 0x621 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BDEC  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BDF0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BDF4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BDF8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BDFC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BE00  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BE04  lwz r0, 8(r1) */
    mtlr r0                                    /* 27BE08  mtlr r0 */
    blr                                        /* 27BE0C  blr  */
PEF_RELOC_ENTRY_27BE10:
PEF_EXPORT_ExpMgrConfigReadLong_27BE10:
    mflr r0                                    /* 27BE10  mflr r0 */
    stw r0, 8(r1)                              /* 27BE14  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BE18  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BE1C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BE20  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BE24  mr r7, r4 */
    mr r8, r5                                  /* 27BE28  mr r8, r5 */
    li r4, 0x3fa8                              /* 27BE2C  li r4, 0x3fa8 */
    li r5, 0x622                               /* 27BE30  li r5, 0x622 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BE34  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BE38  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BE3C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BE40  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BE44  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BE48  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BE4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27BE50  mtlr r0 */
    blr                                        /* 27BE54  blr  */
PEF_RELOC_ENTRY_27BE58:
PEF_EXPORT_ExpMgrConfigWriteByte_27BE58:
    mflr r0                                    /* 27BE58  mflr r0 */
    stw r0, 8(r1)                              /* 27BE5C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BE60  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BE64  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BE68  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BE6C  mr r7, r4 */
    clrlwi r8, r5, 0x18                        /* 27BE70  clrlwi r8, r5, 0x18 */
    li r4, 0x1fa8                              /* 27BE74  li r4, 0x1fa8 */
    li r5, 0x523                               /* 27BE78  li r5, 0x523 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BE7C  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BE80  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BE84  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BE88  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BE8C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BE90  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BE94  lwz r0, 8(r1) */
    mtlr r0                                    /* 27BE98  mtlr r0 */
    blr                                        /* 27BE9C  blr  */
PEF_RELOC_ENTRY_27BEA0:
PEF_EXPORT_ExpMgrConfigWriteWord_27BEA0:
    mflr r0                                    /* 27BEA0  mflr r0 */
    stw r0, 8(r1)                              /* 27BEA4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BEA8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BEAC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BEB0  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BEB4  mr r7, r4 */
    clrlwi r8, r5, 0x10                        /* 27BEB8  clrlwi r8, r5, 0x10 */
    li r4, 0x2fa8                              /* 27BEBC  li r4, 0x2fa8 */
    li r5, 0x524                               /* 27BEC0  li r5, 0x524 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BEC4  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BEC8  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BECC  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BED0  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BED4  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BED8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BEDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 27BEE0  mtlr r0 */
    blr                                        /* 27BEE4  blr  */
PEF_RELOC_ENTRY_27BEE8:
PEF_EXPORT_ExpMgrConfigWriteLong_27BEE8:
    mflr r0                                    /* 27BEE8  mflr r0 */
    stw r0, 8(r1)                              /* 27BEEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BEF0  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BEF4  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BEF8  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BEFC  mr r7, r4 */
    mr r8, r5                                  /* 27BF00  mr r8, r5 */
    li r4, 0x3fa8                              /* 27BF04  li r4, 0x3fa8 */
    li r5, 0x625                               /* 27BF08  li r5, 0x625 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BF0C  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BF10  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BF14  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BF18  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BF1C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BF20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BF24  lwz r0, 8(r1) */
    mtlr r0                                    /* 27BF28  mtlr r0 */
    blr                                        /* 27BF2C  blr  */
PEF_RELOC_ENTRY_27BF30:
PEF_EXPORT_ExpMgrIOReadByte_27BF30:
    mflr r0                                    /* 27BF30  mflr r0 */
    stw r0, 8(r1)                              /* 27BF34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BF38  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BF3C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BF40  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BF44  mr r7, r4 */
    mr r8, r5                                  /* 27BF48  mr r8, r5 */
    li r4, 0x3fa8                              /* 27BF4C  li r4, 0x3fa8 */
    li r5, 0x626                               /* 27BF50  li r5, 0x626 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BF54  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BF58  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BF5C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BF60  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BF64  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BF68  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BF6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27BF70  mtlr r0 */
    blr                                        /* 27BF74  blr  */
PEF_RELOC_ENTRY_27BF78:
PEF_EXPORT_ExpMgrIOReadWord_27BF78:
    mflr r0                                    /* 27BF78  mflr r0 */
    stw r0, 8(r1)                              /* 27BF7C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BF80  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BF84  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BF88  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BF8C  mr r7, r4 */
    mr r8, r5                                  /* 27BF90  mr r8, r5 */
    li r4, 0x3fa8                              /* 27BF94  li r4, 0x3fa8 */
    li r5, 0x627                               /* 27BF98  li r5, 0x627 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BF9C  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BFA0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BFA4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BFA8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BFAC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BFB0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BFB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 27BFB8  mtlr r0 */
    blr                                        /* 27BFBC  blr  */
PEF_RELOC_ENTRY_27BFC0:
PEF_EXPORT_ExpMgrIOReadLong_27BFC0:
    mflr r0                                    /* 27BFC0  mflr r0 */
    stw r0, 8(r1)                              /* 27BFC4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27BFC8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27BFCC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27BFD0  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27BFD4  mr r7, r4 */
    mr r8, r5                                  /* 27BFD8  mr r8, r5 */
    li r4, 0x3fa8                              /* 27BFDC  li r4, 0x3fa8 */
    li r5, 0x628                               /* 27BFE0  li r5, 0x628 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27BFE4  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27BFE8  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27BFEC  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27BFF0  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27BFF4  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27BFF8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27BFFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C000  mtlr r0 */
    blr                                        /* 27C004  blr  */
PEF_RELOC_ENTRY_27C008:
PEF_EXPORT_ExpMgrIOWriteByte_27C008:
    mflr r0                                    /* 27C008  mflr r0 */
    stw r0, 8(r1)                              /* 27C00C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C010  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27C014  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27C018  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27C01C  mr r7, r4 */
    clrlwi r8, r5, 0x18                        /* 27C020  clrlwi r8, r5, 0x18 */
    li r4, 0x1fa8                              /* 27C024  li r4, 0x1fa8 */
    li r5, 0x529                               /* 27C028  li r5, 0x529 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27C02C  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27C030  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27C034  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27C038  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27C03C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27C040  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C044  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C048  mtlr r0 */
    blr                                        /* 27C04C  blr  */
PEF_RELOC_ENTRY_27C050:
PEF_EXPORT_ExpMgrIOWriteWord_27C050:
    mflr r0                                    /* 27C050  mflr r0 */
    stw r0, 8(r1)                              /* 27C054  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C058  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27C05C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27C060  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27C064  mr r7, r4 */
    clrlwi r8, r5, 0x10                        /* 27C068  clrlwi r8, r5, 0x10 */
    li r4, 0x2fa8                              /* 27C06C  li r4, 0x2fa8 */
    li r5, 0x52a                               /* 27C070  li r5, 0x52a */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27C074  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27C078  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27C07C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27C080  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27C084  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27C088  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C08C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C090  mtlr r0 */
    blr                                        /* 27C094  blr  */
PEF_RELOC_ENTRY_27C098:
PEF_EXPORT_ExpMgrIOWriteLong_27C098:
    mflr r0                                    /* 27C098  mflr r0 */
    stw r0, 8(r1)                              /* 27C09C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C0A0  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27C0A4  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27C0A8  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27C0AC  mr r7, r4 */
    mr r8, r5                                  /* 27C0B0  mr r8, r5 */
    li r4, 0x3fa8                              /* 27C0B4  li r4, 0x3fa8 */
    li r5, 0x62b                               /* 27C0B8  li r5, 0x62b */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27C0BC  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27C0C0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27C0C4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27C0C8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27C0CC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27C0D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C0D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C0D8  mtlr r0 */
    blr                                        /* 27C0DC  blr  */
PEF_RELOC_ENTRY_27C0E0:
PEF_EXPORT_ExpMgrInterruptAcknowledgeReadByte_27C0E0:
    mflr r0                                    /* 27C0E0  mflr r0 */
    stw r0, 8(r1)                              /* 27C0E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C0E8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27C0EC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27C0F0  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27C0F4  mr r7, r4 */
    li r4, 0xfa8                               /* 27C0F8  li r4, 0xfa8 */
    li r5, 0x411                               /* 27C0FC  li r5, 0x411 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27C100  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27C104  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27C108  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27C10C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27C110  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27C114  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C118  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C11C  mtlr r0 */
    blr                                        /* 27C120  blr  */
PEF_RELOC_ENTRY_27C124:
PEF_EXPORT_ExpMgrInterruptAcknowledgeReadWord_27C124:
    mflr r0                                    /* 27C124  mflr r0 */
    stw r0, 8(r1)                              /* 27C128  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C12C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27C130  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27C134  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27C138  mr r7, r4 */
    li r4, 0xfa8                               /* 27C13C  li r4, 0xfa8 */
    li r5, 0x412                               /* 27C140  li r5, 0x412 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27C144  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27C148  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27C14C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27C150  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27C154  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27C158  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C15C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C160  mtlr r0 */
    blr                                        /* 27C164  blr  */
PEF_RELOC_ENTRY_27C168:
PEF_EXPORT_ExpMgrInterruptAcknowledgeReadLong_27C168:
    mflr r0                                    /* 27C168  mflr r0 */
    stw r0, 8(r1)                              /* 27C16C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C170  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27C174  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27C178  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27C17C  mr r7, r4 */
    li r4, 0xfa8                               /* 27C180  li r4, 0xfa8 */
    li r5, 0x413                               /* 27C184  li r5, 0x413 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27C188  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27C18C  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27C190  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27C194  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27C198  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27C19C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C1A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C1A4  mtlr r0 */
    blr                                        /* 27C1A8  blr  */
PEF_RELOC_ENTRY_27C1AC:
PEF_EXPORT_ExpMgrSpecialCycleWriteLong_27C1AC:
    mflr r0                                    /* 27C1AC  mflr r0 */
    stw r0, 8(r1)                              /* 27C1B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C1B4  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27C1B8  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27C1BC  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 27C1C0  mr r7, r4 */
    li r4, 0xfa8                               /* 27C1C4  li r4, 0xfa8 */
    li r5, 0x419                               /* 27C1C8  li r5, 0x419 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27C1CC  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27C1D0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27C1D4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27C1D8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27C1DC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27C1E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C1E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C1E8  mtlr r0 */
    blr                                        /* 27C1EC  blr  */
PEF_RELOC_ENTRY_27C1F0:
PEF_EXPORT_ExpMgrSpecialCycleBroadcastLong_27C1F0:
    mflr r0                                    /* 27C1F0  mflr r0 */
    stw r0, 8(r1)                              /* 27C1F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C1F8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 27C1FC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 27C200  lwz r3, 0x19cc(0) */
    li r4, 0x3a8                               /* 27C204  li r4, 0x3a8 */
    li r5, 0x21a                               /* 27C208  li r5, 0x21a */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27C20C  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27C210  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 27C214  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 27C218  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 27C21C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 27C220  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C224  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C228  mtlr r0 */
    blr                                        /* 27C22C  blr  */
PEF_RELOC_ENTRY_27C230:
PEF_init_27C230:
PEF_RELOC_INIT_27C230:
    mflr r0                                    /* 27C230  mflr r0 */
    stmw r29, -0xc(r1)                         /* 27C234  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 27C238  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27C23C  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27C240  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27C244  lwz r2, 0x14(r1) */
    lwz r31, 0x234(r3)                         /* 27C248  lwz r31, 0x234(r3) */
    cmplwi r31, 0                              /* 27C24C  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 27C250  bne 0x27c26c */
    li r3, -1                                  /* 27C254  li r3, -1 */
    addi r1, r1, 0x50                          /* 27C258  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C25C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C260  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27C264  lmw r29, -0xc(r1) */
    blr                                        /* 27C268  blr  */
    mr r3, r31                                 /* 27C26C  mr r3, r31 */
    bl PEF_IMPORT_GetPtrSize_27F234            /* 27C270  bl 0x27f234 */
    lwz r2, 0x14(r1)                           /* 27C274  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 27C278  mr r29, r3 */
    cmplwi r29, 0x14                           /* 27C27C  cmplwi r29, 0x14 */
    bc 4,0,.+100                               /* 27C280  bge 0x27c2e4 */
    li r3, 0x14                                /* 27C284  li r3, 0x14 */
    bl PEF_IMPORT_NewPtrSysClear_27F30C        /* 27C288  bl 0x27f30c */
    lwz r2, 0x14(r1)                           /* 27C28C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 27C290  mr r30, r3 */
    cmplwi r30, 0                              /* 27C294  cmplwi r30, 0 */
    bc 4,2,.+28                                /* 27C298  bne 0x27c2b4 */
    li r3, -0x6c                               /* 27C29C  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 27C2A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C2A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C2A8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27C2AC  lmw r29, -0xc(r1) */
    blr                                        /* 27C2B0  blr  */
    mr r3, r31                                 /* 27C2B4  mr r3, r31 */
    mr r4, r30                                 /* 27C2B8  mr r4, r30 */
    mr r5, r29                                 /* 27C2BC  mr r5, r29 */
    bl PEF_IMPORT_BlockMoveData_27F444         /* 27C2C0  bl 0x27f444 */
    lwz r2, 0x14(r1)                           /* 27C2C4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27C2C8  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27C2CC  lwz r2, 0x14(r1) */
    stw r30, 0x234(r3)                         /* 27C2D0  stw r30, 0x234(r3) */
    mr r3, r31                                 /* 27C2D4  mr r3, r31 */
    mr r31, r30                                /* 27C2D8  mr r31, r30 */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27C2DC  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27C2E0  lwz r2, 0x14(r1) */
    lwz r4, 0x10(r31)                          /* 27C2E4  lwz r4, 0x10(r31) */
    addic r5, r4, -1                           /* 27C2E8  addic r5, r4, -1 */
    subfe r4, r5, r4                           /* 27C2EC  subfe r4, r5, r4 */
    clrlwi r3, r4, 0x18                        /* 27C2F0  clrlwi r3, r4, 0x18 */
    bl .+9392                                  /* 27C2F4  bl 0x27e7a4 */
    nop                                        /* 27C2F8  nop  */
    cmpwi r3, 0                                /* 27C2FC  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 27C300  beq 0x27c31c */
    extsh r3, r3                               /* 27C304  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 27C308  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C30C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C310  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27C314  lmw r29, -0xc(r1) */
    blr                                        /* 27C318  blr  */
    bl .+4820                                  /* 27C31C  bl 0x27d5f0 */
    nop                                        /* 27C320  nop  */
    cmpwi r3, 0                                /* 27C324  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 27C328  beq 0x27c344 */
    extsh r3, r3                               /* 27C32C  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 27C330  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C334  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C338  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27C33C  lmw r29, -0xc(r1) */
    blr                                        /* 27C340  blr  */
    li r3, 0                                   /* 27C344  li r3, 0 */
    addi r1, r1, 0x50                          /* 27C348  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C34C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C350  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27C354  lmw r29, -0xc(r1) */
    blr                                        /* 27C358  blr  */
PEF_EXPORT_EndianSwap16Bit_27C35C:
    mr r4, r3                                  /* 27C35C  mr r4, r3 */
    clrlwi r3, r3, 0x10                        /* 27C360  clrlwi r3, r3, 0x10 */
    rlwinm r3, r4, 8, 8, 0x17                  /* 27C364  rlwinm r3, r4, 8, 8, 0x17 */
    rlwinm r5, r4, 0x18, 0x18, 0x1f            /* 27C368  rlwinm r5, r4, 0x18, 0x18, 0x1f */
    or r3, r3, r5                              /* 27C36C  or r3, r3, r5 */
    clrlwi r3, r3, 0x10                        /* 27C370  clrlwi r3, r3, 0x10 */
    blr                                        /* 27C374  blr  */
PEF_EXPORT_EndianSwap32Bit_27C378:
    srwi r4, r3, 0x18                          /* 27C378  srwi r4, r3, 0x18 */
    rlwinm r5, r3, 0x18, 0x10, 0x17            /* 27C37C  rlwinm r5, r3, 0x18, 0x10, 0x17 */
    rlwinm r7, r3, 8, 8, 0xf                   /* 27C380  rlwinm r7, r3, 8, 8, 0xf */
    or r6, r4, r5                              /* 27C384  or r6, r4, r5 */
    slwi r9, r3, 0x18                          /* 27C388  slwi r9, r3, 0x18 */
    or r8, r6, r7                              /* 27C38C  or r8, r6, r7 */
    or r3, r8, r9                              /* 27C390  or r3, r8, r9 */
    blr                                        /* 27C394  blr  */
    mflr r0                                    /* 27C398  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27C39C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27C3A0  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 27C3A4  stwu r1, -0xc0(r1) */
    mr r31, r3                                 /* 27C3A8  mr r31, r3 */
    mr r28, r4                                 /* 27C3AC  mr r28, r4 */
    addi r27, r1, 0x38                         /* 27C3B0  addi r27, r1, 0x38 */
    mr r3, r28                                 /* 27C3B4  mr r3, r28 */
    li r30, 0x3f                               /* 27C3B8  li r30, 0x3f */
    li r29, 0                                  /* 27C3BC  li r29, 0 */
    bl PEF_IMPORT_RegistryEntryIDInit_27F33C   /* 27C3C0  bl 0x27f33c */
    lwz r2, 0x14(r1)                           /* 27C3C4  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 27C3C8  lwz r0, 0(r31) */
    stw r0, 0(r27)                             /* 27C3CC  stw r0, 0(r27) */
    lwz r0, 4(r31)                             /* 27C3D0  lwz r0, 4(r31) */
    stw r0, 4(r27)                             /* 27C3D4  stw r0, 4(r27) */
    lwz r0, 8(r31)                             /* 27C3D8  lwz r0, 8(r31) */
    stw r0, 8(r27)                             /* 27C3DC  stw r0, 8(r27) */
    lwz r0, 0xc(r31)                           /* 27C3E0  lwz r0, 0xc(r31) */
    stw r0, 0xc(r27)                           /* 27C3E4  stw r0, 0xc(r27) */
    stw r30, 0x48(r1)                          /* 27C3E8  stw r30, 0x48(r1) */
    addi r3, r1, 0x38                          /* 27C3EC  addi r3, r1, 0x38 */
    addi r4, r2, 0x130                         /* 27C3F0  addi r4, r2, 0x130 */
    addi r5, r1, 0x4c                          /* 27C3F4  addi r5, r1, 0x4c */
    addi r6, r1, 0x48                          /* 27C3F8  addi r6, r1, 0x48 */
    addi r27, r1, 0x4c                         /* 27C3FC  addi r27, r1, 0x4c */
    bl PEF_IMPORT_RegistryPropertyGet_27F264   /* 27C400  bl 0x27f264 */
    lwz r2, 0x14(r1)                           /* 27C404  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 27C408  lwz r12, 0x48(r1) */
    mr r31, r3                                 /* 27C40C  mr r31, r3 */
    stbx r29, r12, r27                         /* 27C410  stbx r29, r12, r27 */
    cmpwi r31, 0                               /* 27C414  cmpwi r31, 0 */
    bc 4,2,.+216                               /* 27C418  bne 0x27c4f0 */
    lwz r3, -0x14(r2)                          /* 27C41C  lwz r3, -0x14(r2) */
    addi r4, r1, 0x4c                          /* 27C420  addi r4, r1, 0x4c */
    addic r3, r3, 5                            /* 27C424  addic r3, r3, 5 */
    bl PEF_IMPORT_strcmp_27F354                /* 27C428  bl 0x27f354 */
    lwz r2, 0x14(r1)                           /* 27C42C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27C430  cmpwi r3, 0 */
    bc 12,2,.+208                              /* 27C434  beq 0x27c504 */
    lwz r3, -0x14(r2)                          /* 27C438  lwz r3, -0x14(r2) */
    addi r4, r1, 0x4c                          /* 27C43C  addi r4, r1, 0x4c */
    addic r3, r3, 0xc                          /* 27C440  addic r3, r3, 0xc */
    bl PEF_IMPORT_strcmp_27F354                /* 27C444  bl 0x27f354 */
    lwz r2, 0x14(r1)                           /* 27C448  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27C44C  cmpwi r3, 0 */
    bc 12,2,.+180                              /* 27C450  beq 0x27c504 */
    addi r3, r1, 0x8c                          /* 27C454  addi r3, r1, 0x8c */
    bl PEF_IMPORT_RegistryEntryIDInit_27F33C   /* 27C458  bl 0x27f33c */
    lwz r2, 0x14(r1)                           /* 27C45C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x9c                          /* 27C460  addi r3, r1, 0x9c */
    bl PEF_IMPORT_RegistryEntryIterateCreate_27F36C /* 27C464  bl 0x27f36c */
    lwz r2, 0x14(r1)                           /* 27C468  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 27C46C  mr r31, r3 */
    cmpwi r31, 0                               /* 27C470  cmpwi r31, 0 */
    bc 4,2,.+72                                /* 27C474  bne 0x27c4bc */
    addi r3, r1, 0x9c                          /* 27C478  addi r3, r1, 0x9c */
    addi r4, r1, 0x38                          /* 27C47C  addi r4, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateSet_27F384 /* 27C480  bl 0x27f384 */
    lwz r2, 0x14(r1)                           /* 27C484  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 27C488  mr r31, r3 */
    cmpwi r31, 0                               /* 27C48C  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 27C490  bne 0x27c4b0 */
    addi r3, r1, 0x9c                          /* 27C494  addi r3, r1, 0x9c */
    addi r5, r1, 0x8c                          /* 27C498  addi r5, r1, 0x8c */
    addi r6, r1, 0xa0                          /* 27C49C  addi r6, r1, 0xa0 */
    li r4, 3                                   /* 27C4A0  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_27F39C  /* 27C4A4  bl 0x27f39c */
    lwz r2, 0x14(r1)                           /* 27C4A8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 27C4AC  mr r31, r3 */
    addi r3, r1, 0x9c                          /* 27C4B0  addi r3, r1, 0x9c */
    bl PEF_IMPORT_RegistryEntryIterateDispose_27F3B4 /* 27C4B4  bl 0x27f3b4 */
    lwz r2, 0x14(r1)                           /* 27C4B8  lwz r2, 0x14(r1) */
    cmpwi cr6, r31, 0                          /* 27C4BC  cmpwi cr6, r31, 0 */
    bc 4,26,.+48                               /* 27C4C0  bne cr6, 0x27c4f0 */
    addi r4, r1, 0x8c                          /* 27C4C4  addi r4, r1, 0x8c */
    lwz r6, 0(r4)                              /* 27C4C8  lwz r6, 0(r4) */
    addi r5, r1, 0x38                          /* 27C4CC  addi r5, r1, 0x38 */
    stw r6, 0(r5)                              /* 27C4D0  stw r6, 0(r5) */
    lwz r6, 4(r4)                              /* 27C4D4  lwz r6, 4(r4) */
    stw r6, 4(r5)                              /* 27C4D8  stw r6, 4(r5) */
    lwz r6, 8(r4)                              /* 27C4DC  lwz r6, 8(r4) */
    stw r6, 8(r5)                              /* 27C4E0  stw r6, 8(r5) */
    lwz r6, 0xc(r4)                            /* 27C4E4  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 27C4E8  stw r6, 0xc(r5) */
    b .+16                                     /* 27C4EC  b 0x27c4fc */
    subfc r4, r4, r4                           /* 27C4F0  subfc r4, r4, r4 */
    li r31, -0x9ea                             /* 27C4F4  li r31, -0x9ea */
    cmpwi cr6, r4, 1                           /* 27C4F8  cmpwi cr6, r4, 1 */
    bc 4,26,.+44                               /* 27C4FC  bne cr6, 0x27c528 */
    b .-280                                    /* 27C500  b 0x27c3e8 */
    addi r3, r1, 0x38                          /* 27C504  addi r3, r1, 0x38 */
    lwz r4, 0(r3)                              /* 27C508  lwz r4, 0(r3) */
    stw r4, 0(r28)                             /* 27C50C  stw r4, 0(r28) */
    lwz r4, 4(r3)                              /* 27C510  lwz r4, 4(r3) */
    stw r4, 4(r28)                             /* 27C514  stw r4, 4(r28) */
    lwz r4, 8(r3)                              /* 27C518  lwz r4, 8(r3) */
    stw r4, 8(r28)                             /* 27C51C  stw r4, 8(r28) */
    lwz r4, 0xc(r3)                            /* 27C520  lwz r4, 0xc(r3) */
    stw r4, 0xc(r28)                           /* 27C524  stw r4, 0xc(r28) */
    mr r3, r31                                 /* 27C528  mr r3, r31 */
    addi r1, r1, 0xc0                          /* 27C52C  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 27C530  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C534  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27C538  lmw r27, -0x14(r1) */
    blr                                        /* 27C53C  blr  */
    mflr r0                                    /* 27C540  mflr r0 */
    stmw r28, -0x10(r1)                        /* 27C544  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 27C548  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27C54C  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 27C550  mr r30, r3 */
    li r3, 0x58                                /* 27C554  li r3, 0x58 */
    mr r29, r5                                 /* 27C558  mr r29, r5 */
    mr r28, r4                                 /* 27C55C  mr r28, r4 */
    bl PEF_IMPORT_NewPtrSysClear_27F30C        /* 27C560  bl 0x27f30c */
    lwz r2, 0x14(r1)                           /* 27C564  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 27C568  mr r31, r3 */
    cmplwi r31, 0                              /* 27C56C  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 27C570  bne 0x27c58c */
    li r3, -0x6c                               /* 27C574  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 27C578  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C57C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C580  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27C584  lmw r28, -0x10(r1) */
    blr                                        /* 27C588  blr  */
    stw r28, 0(r31)                            /* 27C58C  stw r28, 0(r31) */
    li r6, 0                                   /* 27C590  li r6, 0 */
    stw r6, 0x10(r31)                          /* 27C594  stw r6, 0x10(r31) */
    li r4, 4                                   /* 27C598  li r4, 4 */
    stw r4, 4(r31)                             /* 27C59C  stw r4, 4(r31) */
    li r5, 6                                   /* 27C5A0  li r5, 6 */
    stw r5, 8(r31)                             /* 27C5A4  stw r5, 8(r31) */
    stw r6, 0xc(r31)                           /* 27C5A8  stw r6, 0xc(r31) */
    stw r6, 0x14(r31)                          /* 27C5AC  stw r6, 0x14(r31) */
    stw r29, 0x18(r31)                         /* 27C5B0  stw r29, 0x18(r31) */
    lwz r7, 0x1c(r30)                          /* 27C5B4  lwz r7, 0x1c(r30) */
    stw r7, 0x1c(r31)                          /* 27C5B8  stw r7, 0x1c(r31) */
    lwz r8, 0x20(r30)                          /* 27C5BC  lwz r8, 0x20(r30) */
    stw r8, 0x20(r31)                          /* 27C5C0  stw r8, 0x20(r31) */
    lwz r9, 0x24(r30)                          /* 27C5C4  lwz r9, 0x24(r30) */
    stw r9, 0x24(r31)                          /* 27C5C8  stw r9, 0x24(r31) */
    lwz r10, 0x28(r30)                         /* 27C5CC  lwz r10, 0x28(r30) */
    stw r10, 0x28(r31)                         /* 27C5D0  stw r10, 0x28(r31) */
    lwz r11, 0x2c(r30)                         /* 27C5D4  lwz r11, 0x2c(r30) */
    stw r11, 0x2c(r31)                         /* 27C5D8  stw r11, 0x2c(r31) */
    lwz r12, 0x30(r30)                         /* 27C5DC  lwz r12, 0x30(r30) */
    stw r12, 0x30(r31)                         /* 27C5E0  stw r12, 0x30(r31) */
    lwz r0, 0x34(r30)                          /* 27C5E4  lwz r0, 0x34(r30) */
    stw r0, 0x34(r31)                          /* 27C5E8  stw r0, 0x34(r31) */
    lwz r0, 0x38(r30)                          /* 27C5EC  lwz r0, 0x38(r30) */
    stw r0, 0x38(r31)                          /* 27C5F0  stw r0, 0x38(r31) */
    lwz r0, 0x3c(r30)                          /* 27C5F4  lwz r0, 0x3c(r30) */
    stw r0, 0x3c(r31)                          /* 27C5F8  stw r0, 0x3c(r31) */
    lwz r0, 0x40(r30)                          /* 27C5FC  lwz r0, 0x40(r30) */
    stw r0, 0x40(r31)                          /* 27C600  stw r0, 0x40(r31) */
    lwz r0, 0x44(r30)                          /* 27C604  lwz r0, 0x44(r30) */
    stw r0, 0x44(r31)                          /* 27C608  stw r0, 0x44(r31) */
    lwz r0, 0x48(r30)                          /* 27C60C  lwz r0, 0x48(r30) */
    stw r0, 0x48(r31)                          /* 27C610  stw r0, 0x48(r31) */
    lwz r0, 0x4c(r30)                          /* 27C614  lwz r0, 0x4c(r30) */
    stw r0, 0x4c(r31)                          /* 27C618  stw r0, 0x4c(r31) */
    lwz r0, 0x50(r30)                          /* 27C61C  lwz r0, 0x50(r30) */
    stw r0, 0x50(r31)                          /* 27C620  stw r0, 0x50(r31) */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27C624  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27C628  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27C62C  lwz r12, 0x234(r3) */
    li r3, 0                                   /* 27C630  li r3, 0 */
    lwz r0, 8(r12)                             /* 27C634  lwz r0, 8(r12) */
    stw r0, 0x54(r31)                          /* 27C638  stw r0, 0x54(r31) */
    stw r31, 8(r12)                            /* 27C63C  stw r31, 8(r12) */
    addi r1, r1, 0x50                          /* 27C640  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C644  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C648  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27C64C  lmw r28, -0x10(r1) */
    blr                                        /* 27C650  blr  */
PEF_EXPORT_PCILLAddBus_27C654:
    cmplwi r4, 0                               /* 27C654  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 27C658  bne 0x27c664 */
    li r3, -0x32                               /* 27C65C  li r3, -0x32 */
    blr                                        /* 27C660  blr  */
    mflr r0                                    /* 27C664  mflr r0 */
    stmw r26, -0x18(r1)                        /* 27C668  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 27C66C  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 27C670  stwu r1, -0x80(r1) */
    mr r27, r5                                 /* 27C674  mr r27, r5 */
    mr r26, r4                                 /* 27C678  mr r26, r4 */
    cmplwi r27, 0                              /* 27C67C  cmplwi r27, 0 */
    mr r28, r3                                 /* 27C680  mr r28, r3 */
    bc 4,2,.+28                                /* 27C684  bne 0x27c6a0 */
    li r3, -0x32                               /* 27C688  li r3, -0x32 */
    addi r1, r1, 0x80                          /* 27C68C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C690  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C694  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C698  lmw r26, -0x18(r1) */
    blr                                        /* 27C69C  blr  */
    lwz r30, 4(r28)                            /* 27C6A0  lwz r30, 4(r28) */
    mr r3, r28                                 /* 27C6A4  mr r3, r28 */
    addi r4, r1, 0x38                          /* 27C6A8  addi r4, r1, 0x38 */
    bl .-788                                   /* 27C6AC  bl 0x27c398 */
    mr r29, r3                                 /* 27C6B0  mr r29, r3 */
    cmpwi r29, 0                               /* 27C6B4  cmpwi r29, 0 */
    bc 12,2,.+32                               /* 27C6B8  beq 0x27c6d8 */
    mr r3, r29                                 /* 27C6BC  mr r3, r29 */
    extsh r3, r3                               /* 27C6C0  extsh r3, r3 */
    addi r1, r1, 0x80                          /* 27C6C4  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C6C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C6CC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C6D0  lmw r26, -0x18(r1) */
    blr                                        /* 27C6D4  blr  */
    li r4, 4                                   /* 27C6D8  li r4, 4 */
    stw r4, 0x48(r1)                           /* 27C6DC  stw r4, 0x48(r1) */
    addi r3, r1, 0x38                          /* 27C6E0  addi r3, r1, 0x38 */
    addi r4, r2, 0x130                         /* 27C6E4  addi r4, r2, 0x130 */
    addi r5, r1, 0x4c                          /* 27C6E8  addi r5, r1, 0x4c */
    addic r4, r4, 0x10                         /* 27C6EC  addic r4, r4, 0x10 */
    addi r6, r1, 0x48                          /* 27C6F0  addi r6, r1, 0x48 */
    bl PEF_IMPORT_RegistryPropertyGet_27F264   /* 27C6F4  bl 0x27f264 */
    lwz r2, 0x14(r1)                           /* 27C6F8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 27C6FC  mr r29, r3 */
    cmpwi r29, 0                               /* 27C700  cmpwi r29, 0 */
    bc 12,2,.+32                               /* 27C704  beq 0x27c724 */
    mr r3, r29                                 /* 27C708  mr r3, r29 */
    extsh r3, r3                               /* 27C70C  extsh r3, r3 */
    addi r1, r1, 0x80                          /* 27C710  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C714  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C718  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C71C  lmw r26, -0x18(r1) */
    blr                                        /* 27C720  blr  */
    li r4, 8                                   /* 27C724  li r4, 8 */
    stw r4, 0x50(r1)                           /* 27C728  stw r4, 0x50(r1) */
    mr r3, r28                                 /* 27C72C  mr r3, r28 */
    addi r4, r2, 0x130                         /* 27C730  addi r4, r2, 0x130 */
    addi r5, r1, 0x54                          /* 27C734  addi r5, r1, 0x54 */
    addic r4, r4, 0x14                         /* 27C738  addic r4, r4, 0x14 */
    addi r6, r1, 0x50                          /* 27C73C  addi r6, r1, 0x50 */
    bl PEF_IMPORT_RegistryPropertyGet_27F264   /* 27C740  bl 0x27f264 */
    lwz r2, 0x14(r1)                           /* 27C744  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27C748  cmpwi r3, 0 */
    bc 4,2,.+144                               /* 27C74C  bne 0x27c7dc */
    lwz r31, 0x54(r1)                          /* 27C750  lwz r31, 0x54(r1) */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27C754  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27C758  lwz r2, 0x14(r1) */
    lwz r30, 0x234(r3)                         /* 27C75C  lwz r30, 0x234(r3) */
    lwz r9, 8(r30)                             /* 27C760  lwz r9, 8(r30) */
    cmplwi r9, 0                               /* 27C764  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27C768  beq 0x27c784 */
    lwz r3, 0x18(r9)                           /* 27C76C  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27C770  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27C774  beq 0x27c788 */
    lwz r9, 0x54(r9)                           /* 27C778  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27C77C  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27C780  bne 0x27c76c */
    li r9, 0                                   /* 27C784  li r9, 0 */
    cmpwi r9, 0                                /* 27C788  cmpwi r9, 0 */
    bc 12,2,.+56                               /* 27C78C  beq 0x27c7c4 */
    lwz r3, 0x54(r1)                           /* 27C790  lwz r3, 0x54(r1) */
    stw r3, 0(r27)                             /* 27C794  stw r3, 0(r27) */
    li r3, -0x9f9                              /* 27C798  li r3, -0x9f9 */
    lwz r4, 0x58(r1)                           /* 27C79C  lwz r4, 0x58(r1) */
    lwz r5, 0x54(r1)                           /* 27C7A0  lwz r5, 0x54(r1) */
    subfc r6, r5, r4                           /* 27C7A4  subfc r6, r5, r4 */
    stw r6, 0(r26)                             /* 27C7A8  stw r6, 0(r26) */
    addi r1, r1, 0x80                          /* 27C7AC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C7B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C7B4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C7B8  lmw r26, -0x18(r1) */
    blr                                        /* 27C7BC  blr  */
    b .-56                                         /* 27C7C0 */
    li r3, -0x9ea                              /* 27C7C4  li r3, -0x9ea */
    addi r1, r1, 0x80                          /* 27C7C8  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C7CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C7D0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C7D4  lmw r26, -0x18(r1) */
    blr                                        /* 27C7D8  blr  */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27C7DC  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27C7E0  lwz r2, 0x14(r1) */
    lwz r29, 0x234(r3)                         /* 27C7E4  lwz r29, 0x234(r3) */
    lwz r31, 4(r29)                            /* 27C7E8  lwz r31, 4(r29) */
    cmplwi r31, 0                              /* 27C7EC  cmplwi r31, 0 */
    bc 12,2,.+28                               /* 27C7F0  beq 0x27c80c */
    lwz r3, 0(r31)                             /* 27C7F4  lwz r3, 0(r31) */
    cmplw r3, r30                              /* 27C7F8  cmplw r3, r30 */
    bc 12,2,.+16                               /* 27C7FC  beq 0x27c80c */
    lwz r31, 0x54(r31)                         /* 27C800  lwz r31, 0x54(r31) */
    cmpwi r31, 0                               /* 27C804  cmpwi r31, 0 */
    bc 4,2,.-20                                /* 27C808  bne 0x27c7f4 */
    cmplwi r31, 0                              /* 27C80C  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 27C810  bne 0x27c82c */
    li r3, -0x9ea                              /* 27C814  li r3, -0x9ea */
    addi r1, r1, 0x80                          /* 27C818  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C81C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C820  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C824  lmw r26, -0x18(r1) */
    blr                                        /* 27C828  blr  */
    lwz r4, 0(r26)                             /* 27C82C  lwz r4, 0(r26) */
    mr r3, r28                                 /* 27C830  mr r3, r28 */
    mr r5, r27                                 /* 27C834  mr r5, r27 */
    bl .+4312                                  /* 27C838  bl 0x27d910 */
    nop                                        /* 27C83C  nop  */
    mr r29, r3                                 /* 27C840  mr r29, r3 */
    cmpwi r29, 0                               /* 27C844  cmpwi r29, 0 */
    bc 12,2,.+32                               /* 27C848  beq 0x27c868 */
    mr r3, r29                                 /* 27C84C  mr r3, r29 */
    extsh r3, r3                               /* 27C850  extsh r3, r3 */
    addi r1, r1, 0x80                          /* 27C854  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C858  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C85C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C860  lmw r26, -0x18(r1) */
    blr                                        /* 27C864  blr  */
    lwz r5, 0(r27)                             /* 27C868  lwz r5, 0(r27) */
    mr r3, r31                                 /* 27C86C  mr r3, r31 */
    mr r4, r30                                 /* 27C870  mr r4, r30 */
    bl .-820                                   /* 27C874  bl 0x27c540 */
    mr r29, r3                                 /* 27C878  mr r29, r3 */
    cmpwi r29, 0                               /* 27C87C  cmpwi r29, 0 */
    bc 12,2,.+40                               /* 27C880  beq 0x27c8a8 */
    mr r3, r28                                 /* 27C884  mr r3, r28 */
    bl .+4848                                  /* 27C888  bl 0x27db78 */
    nop                                        /* 27C88C  nop  */
    mr r3, r29                                 /* 27C890  mr r3, r29 */
    addi r1, r1, 0x80                          /* 27C894  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C898  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C89C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C8A0  lmw r26, -0x18(r1) */
    blr                                        /* 27C8A4  blr  */
    li r3, 0                                   /* 27C8A8  li r3, 0 */
    addi r1, r1, 0x80                          /* 27C8AC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27C8B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C8B4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27C8B8  lmw r26, -0x18(r1) */
    blr                                        /* 27C8BC  blr  */
    mflr r0                                    /* 27C8C0  mflr r0 */
    stmw r30, -8(r1)                           /* 27C8C4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27C8C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27C8CC  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 27C8D0  mr r30, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27C8D4  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27C8D8  lwz r2, 0x14(r1) */
    lwz r9, 0x234(r3)                          /* 27C8DC  lwz r9, 0x234(r3) */
    lwz r31, 8(r9)                             /* 27C8E0  lwz r31, 8(r9) */
    cmplw r31, r30                             /* 27C8E4  cmplw r31, r30 */
    bc 4,2,.+44                                /* 27C8E8  bne 0x27c914 */
    lwz r4, 0x54(r30)                          /* 27C8EC  lwz r4, 0x54(r30) */
    mr r3, r30                                 /* 27C8F0  mr r3, r30 */
    stw r4, 8(r9)                              /* 27C8F4  stw r4, 8(r9) */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27C8F8  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27C8FC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 27C900  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C904  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C908  mtlr r0 */
    lmw r30, -8(r1)                            /* 27C90C  lmw r30, -8(r1) */
    blr                                        /* 27C910  blr  */
    cmplwi r31, 0                              /* 27C914  cmplwi r31, 0 */
    bc 12,2,.+52                               /* 27C918  beq 0x27c94c */
    lwz r9, 0x54(r31)                          /* 27C91C  lwz r9, 0x54(r31) */
    cmplw r9, r30                              /* 27C920  cmplw r9, r30 */
    bc 4,2,.+28                                /* 27C924  bne 0x27c940 */
    lwz r4, 0x54(r30)                          /* 27C928  lwz r4, 0x54(r30) */
    mr r3, r30                                 /* 27C92C  mr r3, r30 */
    stw r4, 0x54(r31)                          /* 27C930  stw r4, 0x54(r31) */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27C934  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27C938  lwz r2, 0x14(r1) */
    lwz r9, 0x54(r31)                          /* 27C93C  lwz r9, 0x54(r31) */
    mr r31, r9                                 /* 27C940  mr r31, r9 */
    cmplwi r31, 0                              /* 27C944  cmplwi r31, 0 */
    bc 4,2,.-44                                /* 27C948  bne 0x27c91c */
    addi r1, r1, 0x40                          /* 27C94C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27C950  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C954  mtlr r0 */
    lmw r30, -8(r1)                            /* 27C958  lmw r30, -8(r1) */
    blr                                        /* 27C95C  blr  */
PEF_RELOC_ENTRY_27C960:
PEF_EXPORT_PCILLRemoveBus_27C960:
    mflr r0                                    /* 27C960  mflr r0 */
    stmw r29, -0xc(r1)                         /* 27C964  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 27C968  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27C96C  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 27C970  mr r30, r3 */
    lwz r29, 4(r30)                            /* 27C974  lwz r29, 4(r30) */
    mr r31, r4                                 /* 27C978  mr r31, r4 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27C97C  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27C980  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27C984  lwz r12, 0x234(r3) */
    lwz r3, 8(r12)                             /* 27C988  lwz r3, 8(r12) */
    cmplwi r3, 0                               /* 27C98C  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 27C990  beq 0x27c9ac */
    lwz r4, 0x18(r3)                           /* 27C994  lwz r4, 0x18(r3) */
    cmplw r4, r31                              /* 27C998  cmplw r4, r31 */
    bc 12,2,.+20                               /* 27C99C  beq 0x27c9b0 */
    lwz r3, 0x54(r3)                           /* 27C9A0  lwz r3, 0x54(r3) */
    cmplwi r3, 0                               /* 27C9A4  cmplwi r3, 0 */
    bc 4,2,.-20                                /* 27C9A8  bne 0x27c994 */
    li r3, 0                                   /* 27C9AC  li r3, 0 */
    cmplwi r3, 0                               /* 27C9B0  cmplwi r3, 0 */
    bc 4,2,.+32                                /* 27C9B4  bne 0x27c9d4 */
    li r3, -0x32                               /* 27C9B8  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 27C9BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C9C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C9C4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27C9C8  lmw r29, -0xc(r1) */
    blr                                        /* 27C9CC  blr  */
    b .-32                                         /* 27C9D0 */
    lwz r4, 0(r3)                              /* 27C9D4  lwz r4, 0(r3) */
    cmplw r4, r29                              /* 27C9D8  cmplw r4, r29 */
    bc 12,2,.+28                               /* 27C9DC  beq 0x27c9f8 */
    li r3, -0x9ea                              /* 27C9E0  li r3, -0x9ea */
    addi r1, r1, 0x50                          /* 27C9E4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27C9E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27C9EC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27C9F0  lmw r29, -0xc(r1) */
    blr                                        /* 27C9F4  blr  */
    bl .-312                                   /* 27C9F8  bl 0x27c8c0 */
    mr r3, r30                                 /* 27C9FC  mr r3, r30 */
    bl .+4472                                  /* 27CA00  bl 0x27db78 */
    nop                                        /* 27CA04  nop  */
    li r3, 0                                   /* 27CA08  li r3, 0 */
    addi r1, r1, 0x50                          /* 27CA0C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27CA10  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CA14  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27CA18  lmw r29, -0xc(r1) */
    blr                                        /* 27CA1C  blr  */
    mflr r0                                    /* 27CA20  mflr r0 */
    stmw r26, -0x18(r1)                        /* 27CA24  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 27CA28  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27CA2C  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 27CA30  mr r30, r3 */
    li r3, 0x58                                /* 27CA34  li r3, 0x58 */
    mr r29, r7                                 /* 27CA38  mr r29, r7 */
    mr r28, r6                                 /* 27CA3C  mr r28, r6 */
    mr r27, r5                                 /* 27CA40  mr r27, r5 */
    mr r26, r4                                 /* 27CA44  mr r26, r4 */
    bl PEF_IMPORT_NewPtrSysClear_27F30C        /* 27CA48  bl 0x27f30c */
    lwz r2, 0x14(r1)                           /* 27CA4C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 27CA50  mr r31, r3 */
    cmplwi r31, 0                              /* 27CA54  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 27CA58  bne 0x27ca74 */
    li r3, -0x6c                               /* 27CA5C  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 27CA60  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27CA64  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CA68  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27CA6C  lmw r26, -0x18(r1) */
    blr                                        /* 27CA70  blr  */
    stw r26, 0(r31)                            /* 27CA74  stw r26, 0(r31) */
    li r4, 4                                   /* 27CA78  li r4, 4 */
    stw r29, 0x10(r31)                         /* 27CA7C  stw r29, 0x10(r31) */
    li r5, 6                                   /* 27CA80  li r5, 6 */
    stw r28, 0xc(r31)                          /* 27CA84  stw r28, 0xc(r31) */
    li r6, 0                                   /* 27CA88  li r6, 0 */
    stw r4, 4(r31)                             /* 27CA8C  stw r4, 4(r31) */
    stw r5, 8(r31)                             /* 27CA90  stw r5, 8(r31) */
    stw r6, 0x14(r31)                          /* 27CA94  stw r6, 0x14(r31) */
    stw r27, 0x18(r31)                         /* 27CA98  stw r27, 0x18(r31) */
    lwz r7, 0x1c(r30)                          /* 27CA9C  lwz r7, 0x1c(r30) */
    stw r7, 0x1c(r31)                          /* 27CAA0  stw r7, 0x1c(r31) */
    lwz r8, 0x20(r30)                          /* 27CAA4  lwz r8, 0x20(r30) */
    stw r8, 0x20(r31)                          /* 27CAA8  stw r8, 0x20(r31) */
    lwz r9, 0x24(r30)                          /* 27CAAC  lwz r9, 0x24(r30) */
    stw r9, 0x24(r31)                          /* 27CAB0  stw r9, 0x24(r31) */
    lwz r10, 0x28(r30)                         /* 27CAB4  lwz r10, 0x28(r30) */
    stw r10, 0x28(r31)                         /* 27CAB8  stw r10, 0x28(r31) */
    lwz r11, 0x2c(r30)                         /* 27CABC  lwz r11, 0x2c(r30) */
    stw r11, 0x2c(r31)                         /* 27CAC0  stw r11, 0x2c(r31) */
    lwz r12, 0x30(r30)                         /* 27CAC4  lwz r12, 0x30(r30) */
    stw r12, 0x30(r31)                         /* 27CAC8  stw r12, 0x30(r31) */
    lwz r0, 0x34(r30)                          /* 27CACC  lwz r0, 0x34(r30) */
    stw r0, 0x34(r31)                          /* 27CAD0  stw r0, 0x34(r31) */
    lwz r0, 0x38(r30)                          /* 27CAD4  lwz r0, 0x38(r30) */
    stw r0, 0x38(r31)                          /* 27CAD8  stw r0, 0x38(r31) */
    lwz r0, 0x3c(r30)                          /* 27CADC  lwz r0, 0x3c(r30) */
    stw r0, 0x3c(r31)                          /* 27CAE0  stw r0, 0x3c(r31) */
    lwz r0, 0x40(r30)                          /* 27CAE4  lwz r0, 0x40(r30) */
    stw r0, 0x40(r31)                          /* 27CAE8  stw r0, 0x40(r31) */
    lwz r0, 0x44(r30)                          /* 27CAEC  lwz r0, 0x44(r30) */
    stw r0, 0x44(r31)                          /* 27CAF0  stw r0, 0x44(r31) */
    lwz r0, 0x48(r30)                          /* 27CAF4  lwz r0, 0x48(r30) */
    stw r0, 0x48(r31)                          /* 27CAF8  stw r0, 0x48(r31) */
    lwz r0, 0x4c(r30)                          /* 27CAFC  lwz r0, 0x4c(r30) */
    stw r0, 0x4c(r31)                          /* 27CB00  stw r0, 0x4c(r31) */
    lwz r0, 0x50(r30)                          /* 27CB04  lwz r0, 0x50(r30) */
    stw r0, 0x50(r31)                          /* 27CB08  stw r0, 0x50(r31) */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CB0C  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27CB10  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27CB14  lwz r12, 0x234(r3) */
    li r3, 0                                   /* 27CB18  li r3, 0 */
    lwz r0, 4(r12)                             /* 27CB1C  lwz r0, 4(r12) */
    stw r0, 0x54(r31)                          /* 27CB20  stw r0, 0x54(r31) */
    stw r31, 4(r12)                            /* 27CB24  stw r31, 4(r12) */
    addi r1, r1, 0x50                          /* 27CB28  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27CB2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CB30  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27CB34  lmw r26, -0x18(r1) */
    blr                                        /* 27CB38  blr  */
PEF_RELOC_ENTRY_27CB3C:
PEF_EXPORT_PCILLAddDevice_27CB3C:
    mflr r0                                    /* 27CB3C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27CB40  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27CB44  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27CB48  stwu r1, -0x50(r1) */
    lwz r29, 4(r3)                             /* 27CB4C  lwz r29, 4(r3) */
    mr r28, r6                                 /* 27CB50  mr r28, r6 */
    mr r27, r5                                 /* 27CB54  mr r27, r5 */
    mr r30, r4                                 /* 27CB58  mr r30, r4 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CB5C  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27CB60  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27CB64  lwz r12, 0x234(r3) */
    lwz r31, 8(r12)                            /* 27CB68  lwz r31, 8(r12) */
    cmplwi r31, 0                              /* 27CB6C  cmplwi r31, 0 */
    bc 12,2,.+28                               /* 27CB70  beq 0x27cb8c */
    lwz r7, 0x18(r31)                          /* 27CB74  lwz r7, 0x18(r31) */
    cmplw r7, r30                              /* 27CB78  cmplw r7, r30 */
    bc 12,2,.+20                               /* 27CB7C  beq 0x27cb90 */
    lwz r31, 0x54(r31)                         /* 27CB80  lwz r31, 0x54(r31) */
    cmplwi r31, 0                              /* 27CB84  cmplwi r31, 0 */
    bc 4,2,.-20                                /* 27CB88  bne 0x27cb74 */
    li r31, 0                                  /* 27CB8C  li r31, 0 */
    cmplwi r31, 0                              /* 27CB90  cmplwi r31, 0 */
    bc 4,2,.+32                                /* 27CB94  bne 0x27cbb4 */
    li r3, -0x32                               /* 27CB98  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 27CB9C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27CBA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CBA4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27CBA8  lmw r27, -0x14(r1) */
    blr                                        /* 27CBAC  blr  */
    b .-32                                         /* 27CBB0 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CBB4  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27CBB8  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27CBBC  lwz r12, 0x234(r3) */
    lwz r9, 4(r12)                             /* 27CBC0  lwz r9, 4(r12) */
    cmplwi r9, 0                               /* 27CBC4  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27CBC8  beq 0x27cbe4 */
    lwz r7, 0(r9)                              /* 27CBCC  lwz r7, 0(r9) */
    cmplw r7, r29                              /* 27CBD0  cmplw r7, r29 */
    bc 12,2,.+16                               /* 27CBD4  beq 0x27cbe4 */
    lwz r9, 0x54(r9)                           /* 27CBD8  lwz r9, 0x54(r9) */
    cmpwi r9, 0                                /* 27CBDC  cmpwi r9, 0 */
    bc 4,2,.-20                                /* 27CBE0  bne 0x27cbcc */
    cmplwi r9, 0                               /* 27CBE4  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27CBE8  beq 0x27cc04 */
    li r3, -0x9f9                              /* 27CBEC  li r3, -0x9f9 */
    addi r1, r1, 0x50                          /* 27CBF0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27CBF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CBF8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27CBFC  lmw r27, -0x14(r1) */
    blr                                        /* 27CC00  blr  */
    mr r3, r31                                 /* 27CC04  mr r3, r31 */
    mr r4, r29                                 /* 27CC08  mr r4, r29 */
    mr r5, r30                                 /* 27CC0C  mr r5, r30 */
    mr r6, r27                                 /* 27CC10  mr r6, r27 */
    mr r7, r28                                 /* 27CC14  mr r7, r28 */
    bl .-504                                   /* 27CC18  bl 0x27ca20 */
    cmpwi r3, 0                                /* 27CC1C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 27CC20  beq 0x27cc38 */
    addi r1, r1, 0x50                          /* 27CC24  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27CC28  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CC2C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27CC30  lmw r27, -0x14(r1) */
    blr                                        /* 27CC34  blr  */
    li r3, 0                                   /* 27CC38  li r3, 0 */
    addi r1, r1, 0x50                          /* 27CC3C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27CC40  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CC44  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27CC48  lmw r27, -0x14(r1) */
    blr                                        /* 27CC4C  blr  */
    mflr r0                                    /* 27CC50  mflr r0 */
    stmw r30, -8(r1)                           /* 27CC54  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27CC58  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27CC5C  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 27CC60  mr r30, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CC64  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27CC68  lwz r2, 0x14(r1) */
    lwz r9, 0x234(r3)                          /* 27CC6C  lwz r9, 0x234(r3) */
    lwz r31, 4(r9)                             /* 27CC70  lwz r31, 4(r9) */
    cmplw r31, r30                             /* 27CC74  cmplw r31, r30 */
    bc 4,2,.+44                                /* 27CC78  bne 0x27cca4 */
    lwz r4, 0x54(r30)                          /* 27CC7C  lwz r4, 0x54(r30) */
    mr r3, r30                                 /* 27CC80  mr r3, r30 */
    stw r4, 4(r9)                              /* 27CC84  stw r4, 4(r9) */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27CC88  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27CC8C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 27CC90  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27CC94  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CC98  mtlr r0 */
    lmw r30, -8(r1)                            /* 27CC9C  lmw r30, -8(r1) */
    blr                                        /* 27CCA0  blr  */
    cmplwi r31, 0                              /* 27CCA4  cmplwi r31, 0 */
    bc 12,2,.+52                               /* 27CCA8  beq 0x27ccdc */
    lwz r9, 0x54(r31)                          /* 27CCAC  lwz r9, 0x54(r31) */
    cmplw r9, r30                              /* 27CCB0  cmplw r9, r30 */
    bc 4,2,.+28                                /* 27CCB4  bne 0x27ccd0 */
    lwz r4, 0x54(r30)                          /* 27CCB8  lwz r4, 0x54(r30) */
    mr r3, r30                                 /* 27CCBC  mr r3, r30 */
    stw r4, 0x54(r31)                          /* 27CCC0  stw r4, 0x54(r31) */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27CCC4  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27CCC8  lwz r2, 0x14(r1) */
    lwz r9, 0x54(r31)                          /* 27CCCC  lwz r9, 0x54(r31) */
    mr r31, r9                                 /* 27CCD0  mr r31, r9 */
    cmplwi r31, 0                              /* 27CCD4  cmplwi r31, 0 */
    bc 4,2,.-44                                /* 27CCD8  bne 0x27ccac */
    addi r1, r1, 0x40                          /* 27CCDC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27CCE0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CCE4  mtlr r0 */
    lmw r30, -8(r1)                            /* 27CCE8  lmw r30, -8(r1) */
    blr                                        /* 27CCEC  blr  */
PEF_RELOC_ENTRY_27CCF0:
PEF_EXPORT_PCILLRemoveDevice_27CCF0:
    mflr r0                                    /* 27CCF0  mflr r0 */
    stw r31, -4(r1)                            /* 27CCF4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 27CCF8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27CCFC  stwu r1, -0x40(r1) */
    lwz r31, 4(r3)                             /* 27CD00  lwz r31, 4(r3) */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CD04  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27CD08  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27CD0C  lwz r12, 0x234(r3) */
    lwz r3, 4(r12)                             /* 27CD10  lwz r3, 4(r12) */
    cmplwi r3, 0                               /* 27CD14  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 27CD18  beq 0x27cd34 */
    lwz r4, 0(r3)                              /* 27CD1C  lwz r4, 0(r3) */
    cmplw r4, r31                              /* 27CD20  cmplw r4, r31 */
    bc 12,2,.+16                               /* 27CD24  beq 0x27cd34 */
    lwz r3, 0x54(r3)                           /* 27CD28  lwz r3, 0x54(r3) */
    cmpwi r3, 0                                /* 27CD2C  cmpwi r3, 0 */
    bc 4,2,.-20                                /* 27CD30  bne 0x27cd1c */
    cmplwi r3, 0                               /* 27CD34  cmplwi r3, 0 */
    bc 4,2,.+28                                /* 27CD38  bne 0x27cd54 */
    li r3, -0x9ea                              /* 27CD3C  li r3, -0x9ea */
    addi r1, r1, 0x40                          /* 27CD40  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27CD44  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CD48  mtlr r0 */
    lwz r31, -4(r1)                            /* 27CD4C  lwz r31, -4(r1) */
    blr                                        /* 27CD50  blr  */
    bl .-260                                   /* 27CD54  bl 0x27cc50 */
    li r3, 0                                   /* 27CD58  li r3, 0 */
    addi r1, r1, 0x40                          /* 27CD5C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27CD60  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CD64  mtlr r0 */
    lwz r31, -4(r1)                            /* 27CD68  lwz r31, -4(r1) */
    blr                                        /* 27CD6C  blr  */
PEF_RELOC_ENTRY_27CD70:
PEF_EXPORT_PCILLConfigReadWord_27CD70:
    mflr r0                                    /* 27CD70  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27CD74  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27CD78  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 27CD7C  stwu r1, -0xb0(r1) */
    mr r30, r7                                 /* 27CD80  mr r30, r7 */
    mr r29, r6                                 /* 27CD84  mr r29, r6 */
    mr r28, r5                                 /* 27CD88  mr r28, r5 */
    mr r27, r4                                 /* 27CD8C  mr r27, r4 */
    mr r31, r3                                 /* 27CD90  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CD94  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27CD98  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27CD9C  lwz r12, 0x234(r3) */
    lwz r9, 8(r12)                             /* 27CDA0  lwz r9, 8(r12) */
    cmplwi r9, 0                               /* 27CDA4  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27CDA8  beq 0x27cdc4 */
    lwz r3, 0x18(r9)                           /* 27CDAC  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27CDB0  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27CDB4  beq 0x27cdc8 */
    lwz r9, 0x54(r9)                           /* 27CDB8  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27CDBC  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27CDC0  bne 0x27cdac */
    li r9, 0                                   /* 27CDC4  li r9, 0 */
    cmplwi r9, 0                               /* 27CDC8  cmplwi r9, 0 */
    bc 4,2,.+32                                /* 27CDCC  bne 0x27cdec */
    li r3, -0x32                               /* 27CDD0  li r3, -0x32 */
    addi r1, r1, 0xb0                          /* 27CDD4  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27CDD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CDDC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27CDE0  lmw r27, -0x14(r1) */
    blr                                        /* 27CDE4  blr  */
    b .-32                                         /* 27CDE8 */
    addi r3, r1, 0x38                          /* 27CDEC  addi r3, r1, 0x38 */
    li r4, 0x58                                /* 27CDF0  li r4, 0x58 */
    addic. r4, r4, -4                          /* 27CDF4  addic. r4, r4, -4 */
    lwzx r5, r9, r4                            /* 27CDF8  lwzx r5, r9, r4 */
    stwx r5, r3, r4                            /* 27CDFC  stwx r5, r3, r4 */
    bc 4,2,.-12                                /* 27CE00  bne 0x27cdf4 */
    stw r28, 0x48(r1)                          /* 27CE04  stw r28, 0x48(r1) */
    mr r6, r29                                 /* 27CE08  mr r6, r29 */
    stw r27, 0x44(r1)                          /* 27CE0C  stw r27, 0x44(r1) */
    mr r7, r30                                 /* 27CE10  mr r7, r30 */
    lwz r3, 0x60(r1)                           /* 27CE14  lwz r3, 0x60(r1) */
    addi r5, r1, 0x38                          /* 27CE18  addi r5, r1, 0x38 */
    li r4, 0xfc1                               /* 27CE1C  li r4, 0xfc1 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27CE20  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27CE24  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 27CE28  li r3, 0 */
    addi r1, r1, 0xb0                          /* 27CE2C  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27CE30  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CE34  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27CE38  lmw r27, -0x14(r1) */
    blr                                        /* 27CE3C  blr  */
PEF_RELOC_ENTRY_27CE40:
PEF_EXPORT_PCILLEnumerateBus_27CE40:
    mflr r0                                    /* 27CE40  mflr r0 */
    stmw r28, -0x10(r1)                        /* 27CE44  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 27CE48  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 27CE4C  stwu r1, -0xb0(r1) */
    stw r4, 0xcc(r1)                           /* 27CE50  stw r4, 0xcc(r1) */
    lwz r4, 0xcc(r1)                           /* 27CE54  lwz r4, 0xcc(r1) */
    addi r5, r1, 0xcc                          /* 27CE58  addi r5, r1, 0xcc */
    cmplwi r4, 0                               /* 27CE5C  cmplwi r4, 0 */
    bc 4,2,.+28                                /* 27CE60  bne 0x27ce7c */
    li r3, -0x32                               /* 27CE64  li r3, -0x32 */
    addi r1, r1, 0xb0                          /* 27CE68  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27CE6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CE70  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27CE74  lmw r28, -0x10(r1) */
    blr                                        /* 27CE78  blr  */
    mr r31, r3                                 /* 27CE7C  mr r31, r3 */
    mr r28, r5                                 /* 27CE80  mr r28, r5 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CE84  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27CE88  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27CE8C  lwz r12, 0x234(r3) */
    lwz r9, 8(r12)                             /* 27CE90  lwz r9, 8(r12) */
    cmplwi r9, 0                               /* 27CE94  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27CE98  beq 0x27ceb4 */
    lwz r3, 0x18(r9)                           /* 27CE9C  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27CEA0  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27CEA4  beq 0x27ceb8 */
    lwz r9, 0x54(r9)                           /* 27CEA8  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27CEAC  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27CEB0  bne 0x27ce9c */
    li r9, 0                                   /* 27CEB4  li r9, 0 */
    cmplwi r9, 0                               /* 27CEB8  cmplwi r9, 0 */
    bc 4,2,.+32                                /* 27CEBC  bne 0x27cedc */
    li r3, -0x32                               /* 27CEC0  li r3, -0x32 */
    addi r1, r1, 0xb0                          /* 27CEC4  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27CEC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CECC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27CED0  lmw r28, -0x10(r1) */
    blr                                        /* 27CED4  blr  */
    b .-32                                         /* 27CED8 */
    li r30, 0                                  /* 27CEDC  li r30, 0 */
    li r29, 0                                  /* 27CEE0  li r29, 0 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CEE4  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27CEE8  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27CEEC  lwz r12, 0x234(r3) */
    lwz r9, 8(r12)                             /* 27CEF0  lwz r9, 8(r12) */
    cmplwi r9, 0                               /* 27CEF4  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27CEF8  beq 0x27cf14 */
    lwz r3, 0x18(r9)                           /* 27CEFC  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27CF00  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27CF04  beq 0x27cf18 */
    lwz r9, 0x54(r9)                           /* 27CF08  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27CF0C  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27CF10  bne 0x27cefc */
    li r9, 0                                   /* 27CF14  li r9, 0 */
    cmplwi r9, 0                               /* 27CF18  cmplwi r9, 0 */
    bc 12,2,.+76                               /* 27CF1C  beq 0x27cf68 */
    addi r5, r1, 0x38                          /* 27CF20  addi r5, r1, 0x38 */
    li r6, 0x58                                /* 27CF24  li r6, 0x58 */
    addic. r6, r6, -4                          /* 27CF28  addic. r6, r6, -4 */
    lwzx r7, r9, r6                            /* 27CF2C  lwzx r7, r9, r6 */
    stwx r7, r5, r6                            /* 27CF30  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 27CF34  bne 0x27cf28 */
    stw r29, 0x48(r1)                          /* 27CF38  stw r29, 0x48(r1) */
    addi r5, r1, 0x38                          /* 27CF3C  addi r5, r1, 0x38 */
    stw r30, 0x44(r1)                          /* 27CF40  stw r30, 0x44(r1) */
    addi r7, r1, 0x90                          /* 27CF44  addi r7, r1, 0x90 */
    lwz r3, 0x60(r1)                           /* 27CF48  lwz r3, 0x60(r1) */
    li r4, 0xfc1                               /* 27CF4C  li r4, 0xfc1 */
    li r6, 0                                   /* 27CF50  li r6, 0 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27CF54  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27CF58  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 27CF5C  li r3, 0 */
    b .+12                                     /* 27CF60  b 0x27cf6c */
    b .-76                                         /* 27CF64 */
    li r3, -0x32                               /* 27CF68  li r3, -0x32 */
    cmpwi r3, 0                                /* 27CF6C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 27CF70  beq 0x27cf88 */
    addi r1, r1, 0xb0                          /* 27CF74  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27CF78  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CF7C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27CF80  lmw r28, -0x10(r1) */
    blr                                        /* 27CF84  blr  */
    lhz r5, 0x90(r1)                           /* 27CF88  lhz r5, 0x90(r1) */
    li r6, -1                                  /* 27CF8C  li r6, -1 */
    addis r6, r6, 1                            /* 27CF90  addis r6, r6, 1 */
    cmpw r5, r6                                /* 27CF94  cmpw r5, r6 */
    bc 12,2,.+28                               /* 27CF98  beq 0x27cfb4 */
    lwz r12, 0(r28)                            /* 27CF9C  lwz r12, 0(r28) */
    mr r3, r31                                 /* 27CFA0  mr r3, r31 */
    mr r4, r30                                 /* 27CFA4  mr r4, r30 */
    li r5, 0                                   /* 27CFA8  li r5, 0 */
    bl .+9416                                  /* 27CFAC  bl 0x27f474 */
    lwz r2, 0x14(r1)                           /* 27CFB0  lwz r2, 0x14(r1) */
    addi r30, r30, 1                           /* 27CFB4  addi r30, r30, 1 */
    cmplwi r30, 0x20                           /* 27CFB8  cmplwi r30, 0x20 */
    bc 12,0,.-216                              /* 27CFBC  blt 0x27cee4 */
    li r3, 0                                   /* 27CFC0  li r3, 0 */
    addi r1, r1, 0xb0                          /* 27CFC4  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27CFC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27CFCC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 27CFD0  lmw r28, -0x10(r1) */
    blr                                        /* 27CFD4  blr  */
PEF_RELOC_ENTRY_27CFD8:
PEF_EXPORT_PCILLConfigReadByte_27CFD8:
    mflr r0                                    /* 27CFD8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27CFDC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27CFE0  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 27CFE4  stwu r1, -0xb0(r1) */
    mr r30, r7                                 /* 27CFE8  mr r30, r7 */
    mr r29, r6                                 /* 27CFEC  mr r29, r6 */
    mr r28, r5                                 /* 27CFF0  mr r28, r5 */
    mr r27, r4                                 /* 27CFF4  mr r27, r4 */
    mr r31, r3                                 /* 27CFF8  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27CFFC  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27D000  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27D004  lwz r12, 0x234(r3) */
    lwz r9, 8(r12)                             /* 27D008  lwz r9, 8(r12) */
    cmplwi r9, 0                               /* 27D00C  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27D010  beq 0x27d02c */
    lwz r3, 0x18(r9)                           /* 27D014  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27D018  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27D01C  beq 0x27d030 */
    lwz r9, 0x54(r9)                           /* 27D020  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27D024  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27D028  bne 0x27d014 */
    li r9, 0                                   /* 27D02C  li r9, 0 */
    cmplwi r9, 0                               /* 27D030  cmplwi r9, 0 */
    bc 4,2,.+32                                /* 27D034  bne 0x27d054 */
    li r3, -0x32                               /* 27D038  li r3, -0x32 */
    addi r1, r1, 0xb0                          /* 27D03C  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D040  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D044  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D048  lmw r27, -0x14(r1) */
    blr                                        /* 27D04C  blr  */
    b .-32                                         /* 27D050 */
    addi r3, r1, 0x38                          /* 27D054  addi r3, r1, 0x38 */
    li r4, 0x58                                /* 27D058  li r4, 0x58 */
    addic. r4, r4, -4                          /* 27D05C  addic. r4, r4, -4 */
    lwzx r5, r9, r4                            /* 27D060  lwzx r5, r9, r4 */
    stwx r5, r3, r4                            /* 27D064  stwx r5, r3, r4 */
    bc 4,2,.-12                                /* 27D068  bne 0x27d05c */
    stw r28, 0x48(r1)                          /* 27D06C  stw r28, 0x48(r1) */
    mr r6, r29                                 /* 27D070  mr r6, r29 */
    stw r27, 0x44(r1)                          /* 27D074  stw r27, 0x44(r1) */
    mr r7, r30                                 /* 27D078  mr r7, r30 */
    lwz r3, 0x5c(r1)                           /* 27D07C  lwz r3, 0x5c(r1) */
    addi r5, r1, 0x38                          /* 27D080  addi r5, r1, 0x38 */
    li r4, 0xfc1                               /* 27D084  li r4, 0xfc1 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27D088  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27D08C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 27D090  li r3, 0 */
    addi r1, r1, 0xb0                          /* 27D094  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D098  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D09C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D0A0  lmw r27, -0x14(r1) */
    blr                                        /* 27D0A4  blr  */
PEF_RELOC_ENTRY_27D0A8:
PEF_EXPORT_PCILLConfigReadLong_27D0A8:
    mflr r0                                    /* 27D0A8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27D0AC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27D0B0  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 27D0B4  stwu r1, -0xb0(r1) */
    mr r30, r7                                 /* 27D0B8  mr r30, r7 */
    mr r29, r6                                 /* 27D0BC  mr r29, r6 */
    mr r28, r5                                 /* 27D0C0  mr r28, r5 */
    mr r27, r4                                 /* 27D0C4  mr r27, r4 */
    mr r31, r3                                 /* 27D0C8  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27D0CC  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27D0D0  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27D0D4  lwz r12, 0x234(r3) */
    lwz r9, 8(r12)                             /* 27D0D8  lwz r9, 8(r12) */
    cmplwi r9, 0                               /* 27D0DC  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27D0E0  beq 0x27d0fc */
    lwz r3, 0x18(r9)                           /* 27D0E4  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27D0E8  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27D0EC  beq 0x27d100 */
    lwz r9, 0x54(r9)                           /* 27D0F0  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27D0F4  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27D0F8  bne 0x27d0e4 */
    li r9, 0                                   /* 27D0FC  li r9, 0 */
    cmplwi r9, 0                               /* 27D100  cmplwi r9, 0 */
    bc 4,2,.+32                                /* 27D104  bne 0x27d124 */
    li r3, -0x32                               /* 27D108  li r3, -0x32 */
    addi r1, r1, 0xb0                          /* 27D10C  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D110  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D114  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D118  lmw r27, -0x14(r1) */
    blr                                        /* 27D11C  blr  */
    b .-32                                         /* 27D120 */
    addi r3, r1, 0x38                          /* 27D124  addi r3, r1, 0x38 */
    li r4, 0x58                                /* 27D128  li r4, 0x58 */
    addic. r4, r4, -4                          /* 27D12C  addic. r4, r4, -4 */
    lwzx r5, r9, r4                            /* 27D130  lwzx r5, r9, r4 */
    stwx r5, r3, r4                            /* 27D134  stwx r5, r3, r4 */
    bc 4,2,.-12                                /* 27D138  bne 0x27d12c */
    stw r28, 0x48(r1)                          /* 27D13C  stw r28, 0x48(r1) */
    mr r6, r29                                 /* 27D140  mr r6, r29 */
    stw r27, 0x44(r1)                          /* 27D144  stw r27, 0x44(r1) */
    mr r7, r30                                 /* 27D148  mr r7, r30 */
    lwz r3, 0x64(r1)                           /* 27D14C  lwz r3, 0x64(r1) */
    addi r5, r1, 0x38                          /* 27D150  addi r5, r1, 0x38 */
    li r4, 0xfc1                               /* 27D154  li r4, 0xfc1 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27D158  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27D15C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 27D160  li r3, 0 */
    addi r1, r1, 0xb0                          /* 27D164  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D168  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D16C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D170  lmw r27, -0x14(r1) */
    blr                                        /* 27D174  blr  */
PEF_RELOC_ENTRY_27D178:
PEF_EXPORT_PCILLConfigWriteByte_27D178:
    mflr r0                                    /* 27D178  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27D17C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27D180  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 27D184  stwu r1, -0xb0(r1) */
    clrlwi r30, r7, 0x18                       /* 27D188  clrlwi r30, r7, 0x18 */
    mr r29, r6                                 /* 27D18C  mr r29, r6 */
    mr r28, r5                                 /* 27D190  mr r28, r5 */
    mr r27, r4                                 /* 27D194  mr r27, r4 */
    mr r31, r3                                 /* 27D198  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27D19C  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27D1A0  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27D1A4  lwz r12, 0x234(r3) */
    lwz r9, 8(r12)                             /* 27D1A8  lwz r9, 8(r12) */
    cmplwi r9, 0                               /* 27D1AC  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27D1B0  beq 0x27d1cc */
    lwz r3, 0x18(r9)                           /* 27D1B4  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27D1B8  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27D1BC  beq 0x27d1d0 */
    lwz r9, 0x54(r9)                           /* 27D1C0  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27D1C4  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27D1C8  bne 0x27d1b4 */
    li r9, 0                                   /* 27D1CC  li r9, 0 */
    cmplwi r9, 0                               /* 27D1D0  cmplwi r9, 0 */
    bc 4,2,.+32                                /* 27D1D4  bne 0x27d1f4 */
    li r3, -0x32                               /* 27D1D8  li r3, -0x32 */
    addi r1, r1, 0xb0                          /* 27D1DC  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D1E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D1E4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D1E8  lmw r27, -0x14(r1) */
    blr                                        /* 27D1EC  blr  */
    b .-32                                         /* 27D1F0 */
    addi r3, r1, 0x38                          /* 27D1F4  addi r3, r1, 0x38 */
    li r4, 0x58                                /* 27D1F8  li r4, 0x58 */
    addic. r4, r4, -4                          /* 27D1FC  addic. r4, r4, -4 */
    lwzx r5, r9, r4                            /* 27D200  lwzx r5, r9, r4 */
    stwx r5, r3, r4                            /* 27D204  stwx r5, r3, r4 */
    bc 4,2,.-12                                /* 27D208  bne 0x27d1fc */
    stw r28, 0x48(r1)                          /* 27D20C  stw r28, 0x48(r1) */
    mr r6, r29                                 /* 27D210  mr r6, r29 */
    stw r27, 0x44(r1)                          /* 27D214  stw r27, 0x44(r1) */
    mr r7, r30                                 /* 27D218  mr r7, r30 */
    lwz r3, 0x68(r1)                           /* 27D21C  lwz r3, 0x68(r1) */
    addi r5, r1, 0x38                          /* 27D220  addi r5, r1, 0x38 */
    li r4, 0x7c1                               /* 27D224  li r4, 0x7c1 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27D228  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27D22C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 27D230  li r3, 0 */
    addi r1, r1, 0xb0                          /* 27D234  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D238  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D23C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D240  lmw r27, -0x14(r1) */
    blr                                        /* 27D244  blr  */
PEF_RELOC_ENTRY_27D248:
PEF_EXPORT_PCILLConfigWriteWord_27D248:
    mflr r0                                    /* 27D248  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27D24C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27D250  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 27D254  stwu r1, -0xb0(r1) */
    clrlwi r30, r7, 0x10                       /* 27D258  clrlwi r30, r7, 0x10 */
    mr r29, r6                                 /* 27D25C  mr r29, r6 */
    mr r28, r5                                 /* 27D260  mr r28, r5 */
    mr r27, r4                                 /* 27D264  mr r27, r4 */
    mr r31, r3                                 /* 27D268  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27D26C  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27D270  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27D274  lwz r12, 0x234(r3) */
    lwz r9, 8(r12)                             /* 27D278  lwz r9, 8(r12) */
    cmplwi r9, 0                               /* 27D27C  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27D280  beq 0x27d29c */
    lwz r3, 0x18(r9)                           /* 27D284  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27D288  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27D28C  beq 0x27d2a0 */
    lwz r9, 0x54(r9)                           /* 27D290  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27D294  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27D298  bne 0x27d284 */
    li r9, 0                                   /* 27D29C  li r9, 0 */
    cmplwi r9, 0                               /* 27D2A0  cmplwi r9, 0 */
    bc 4,2,.+32                                /* 27D2A4  bne 0x27d2c4 */
    li r3, -0x32                               /* 27D2A8  li r3, -0x32 */
    addi r1, r1, 0xb0                          /* 27D2AC  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D2B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D2B4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D2B8  lmw r27, -0x14(r1) */
    blr                                        /* 27D2BC  blr  */
    b .-32                                         /* 27D2C0 */
    addi r3, r1, 0x38                          /* 27D2C4  addi r3, r1, 0x38 */
    li r4, 0x58                                /* 27D2C8  li r4, 0x58 */
    addic. r4, r4, -4                          /* 27D2CC  addic. r4, r4, -4 */
    lwzx r5, r9, r4                            /* 27D2D0  lwzx r5, r9, r4 */
    stwx r5, r3, r4                            /* 27D2D4  stwx r5, r3, r4 */
    bc 4,2,.-12                                /* 27D2D8  bne 0x27d2cc */
    stw r28, 0x48(r1)                          /* 27D2DC  stw r28, 0x48(r1) */
    mr r6, r29                                 /* 27D2E0  mr r6, r29 */
    stw r27, 0x44(r1)                          /* 27D2E4  stw r27, 0x44(r1) */
    mr r7, r30                                 /* 27D2E8  mr r7, r30 */
    lwz r3, 0x6c(r1)                           /* 27D2EC  lwz r3, 0x6c(r1) */
    addi r5, r1, 0x38                          /* 27D2F0  addi r5, r1, 0x38 */
    li r4, 0xbc1                               /* 27D2F4  li r4, 0xbc1 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27D2F8  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27D2FC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 27D300  li r3, 0 */
    addi r1, r1, 0xb0                          /* 27D304  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D308  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D30C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D310  lmw r27, -0x14(r1) */
    blr                                        /* 27D314  blr  */
PEF_RELOC_ENTRY_27D318:
PEF_EXPORT_PCILLConfigWriteLong_27D318:
    mflr r0                                    /* 27D318  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27D31C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27D320  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 27D324  stwu r1, -0xb0(r1) */
    mr r30, r7                                 /* 27D328  mr r30, r7 */
    mr r29, r6                                 /* 27D32C  mr r29, r6 */
    mr r28, r5                                 /* 27D330  mr r28, r5 */
    mr r27, r4                                 /* 27D334  mr r27, r4 */
    mr r31, r3                                 /* 27D338  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27D33C  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27D340  lwz r2, 0x14(r1) */
    lwz r12, 0x234(r3)                         /* 27D344  lwz r12, 0x234(r3) */
    lwz r9, 8(r12)                             /* 27D348  lwz r9, 8(r12) */
    cmplwi r9, 0                               /* 27D34C  cmplwi r9, 0 */
    bc 12,2,.+28                               /* 27D350  beq 0x27d36c */
    lwz r3, 0x18(r9)                           /* 27D354  lwz r3, 0x18(r9) */
    cmplw r3, r31                              /* 27D358  cmplw r3, r31 */
    bc 12,2,.+20                               /* 27D35C  beq 0x27d370 */
    lwz r9, 0x54(r9)                           /* 27D360  lwz r9, 0x54(r9) */
    cmplwi r9, 0                               /* 27D364  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 27D368  bne 0x27d354 */
    li r9, 0                                   /* 27D36C  li r9, 0 */
    cmplwi r9, 0                               /* 27D370  cmplwi r9, 0 */
    bc 4,2,.+32                                /* 27D374  bne 0x27d394 */
    li r3, -0x32                               /* 27D378  li r3, -0x32 */
    addi r1, r1, 0xb0                          /* 27D37C  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D380  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D384  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D388  lmw r27, -0x14(r1) */
    blr                                        /* 27D38C  blr  */
    b .-32                                         /* 27D390 */
    addi r3, r1, 0x38                          /* 27D394  addi r3, r1, 0x38 */
    li r4, 0x58                                /* 27D398  li r4, 0x58 */
    addic. r4, r4, -4                          /* 27D39C  addic. r4, r4, -4 */
    lwzx r5, r9, r4                            /* 27D3A0  lwzx r5, r9, r4 */
    stwx r5, r3, r4                            /* 27D3A4  stwx r5, r3, r4 */
    bc 4,2,.-12                                /* 27D3A8  bne 0x27d39c */
    stw r28, 0x48(r1)                          /* 27D3AC  stw r28, 0x48(r1) */
    mr r6, r29                                 /* 27D3B0  mr r6, r29 */
    stw r27, 0x44(r1)                          /* 27D3B4  stw r27, 0x44(r1) */
    mr r7, r30                                 /* 27D3B8  mr r7, r30 */
    lwz r3, 0x70(r1)                           /* 27D3BC  lwz r3, 0x70(r1) */
    addi r5, r1, 0x38                          /* 27D3C0  addi r5, r1, 0x38 */
    li r4, 0xfc1                               /* 27D3C4  li r4, 0xfc1 */
    bl PEF_IMPORT_CallUniversalProc_27F21C     /* 27D3C8  bl 0x27f21c */
    lwz r2, 0x14(r1)                           /* 27D3CC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 27D3D0  li r3, 0 */
    addi r1, r1, 0xb0                          /* 27D3D4  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 27D3D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D3DC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27D3E0  lmw r27, -0x14(r1) */
    blr                                        /* 27D3E4  blr  */
    cmplwi r3, 0                               /* 27D3E8  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 27D3EC  bne 0x27d3f8 */
    li r3, -0x32                               /* 27D3F0  li r3, -0x32 */
    blr                                        /* 27D3F4  blr  */
    mflr r0                                    /* 27D3F8  mflr r0 */
    stmw r30, -8(r1)                           /* 27D3FC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27D400  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 27D404  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 27D408  mr r31, r3 */
    li r4, 0                                   /* 27D40C  li r4, 0 */
    stw r4, 0(r31)                             /* 27D410  stw r4, 0(r31) */
    addi r3, r1, 0x38                          /* 27D414  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_27F36C /* 27D418  bl 0x27f36c */
    lwz r2, 0x14(r1)                           /* 27D41C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 27D420  mr r30, r3 */
    cmpwi r30, 0                               /* 27D424  cmpwi r30, 0 */
    bc 4,2,.+108                               /* 27D428  bne 0x27d494 */
    li r4, 5                                   /* 27D42C  li r4, 5 */
    lwz r7, -0x10(r2)                          /* 27D430  lwz r7, -0x10(r2) */
    addi r3, r1, 0x38                          /* 27D434  addi r3, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 27D438  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 27D43C  addi r6, r1, 0x4c */
    li r8, 0                                   /* 27D440  li r8, 0 */
    li r9, 0                                   /* 27D444  li r9, 0 */
    bl PEF_IMPORT_RegistryEntrySearch_27F45C   /* 27D448  bl 0x27f45c */
    lwz r2, 0x14(r1)                           /* 27D44C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 27D450  mr r30, r3 */
    cmpwi cr6, r30, 0                          /* 27D454  cmpwi cr6, r30, 0 */
    bc 4,26,.+28                               /* 27D458  bne cr6, 0x27d474 */
    lbz r3, 0x4c(r1)                           /* 27D45C  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 27D460  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 27D464  bne 0x27d474 */
    lwz r3, 0(r31)                             /* 27D468  lwz r3, 0(r31) */
    addi r3, r3, 1                             /* 27D46C  addi r3, r3, 1 */
    stw r3, 0(r31)                             /* 27D470  stw r3, 0(r31) */
    li r4, 1                                   /* 27D474  li r4, 1 */
    bc 4,26,.+16                               /* 27D478  bne cr6, 0x27d488 */
    lbz r3, 0x4c(r1)                           /* 27D47C  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 27D480  cmpwi r3, 0 */
    bc 12,2,.-84                               /* 27D484  beq 0x27d430 */
    addi r3, r1, 0x38                          /* 27D488  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_27F3B4 /* 27D48C  bl 0x27f3b4 */
    lwz r2, 0x14(r1)                           /* 27D490  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 27D494  mr r3, r30 */
    addi r1, r1, 0x60                          /* 27D498  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 27D49C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D4A0  mtlr r0 */
    lmw r30, -8(r1)                            /* 27D4A4  lmw r30, -8(r1) */
    blr                                        /* 27D4A8  blr  */
    mflr r0                                    /* 27D4AC  mflr r0 */
    mfcr r12                                   /* 27D4B0  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 27D4B4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 27D4B8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 27D4BC  stw r12, 4(r1) */
    stwu r1, -0x80(r1)                         /* 27D4C0  stwu r1, -0x80(r1) */
    addi r30, r2, 0x150                        /* 27D4C4  addi r30, r2, 0x150 */
    addi r3, r1, 0x38                          /* 27D4C8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_27F36C /* 27D4CC  bl 0x27f36c */
    lwz r2, 0x14(r1)                           /* 27D4D0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 27D4D4  mr r29, r3 */
    cmpwi r29, 0                               /* 27D4D8  cmpwi r29, 0 */
    bc 4,2,.+244                               /* 27D4DC  bne 0x27d5d0 */
    li r4, 5                                   /* 27D4E0  li r4, 5 */
    li r31, 0                                  /* 27D4E4  li r31, 0 */
    li r28, 8                                  /* 27D4E8  li r28, 8 */
    li r27, 1                                  /* 27D4EC  li r27, 1 */
    lwz r7, -0x10(r2)                          /* 27D4F0  lwz r7, -0x10(r2) */
    addi r3, r1, 0x38                          /* 27D4F4  addi r3, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 27D4F8  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 27D4FC  addi r6, r1, 0x4c */
    li r8, 0                                   /* 27D500  li r8, 0 */
    li r9, 0                                   /* 27D504  li r9, 0 */
    bl PEF_IMPORT_RegistryEntrySearch_27F45C   /* 27D508  bl 0x27f45c */
    lwz r2, 0x14(r1)                           /* 27D50C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 27D510  mr r29, r3 */
    cmpwi cr2, r29, 0                          /* 27D514  cmpwi cr2, r29, 0 */
    bc 4,10,.+152                              /* 27D518  bne cr2, 0x27d5b0 */
    lbz r3, 0x4c(r1)                           /* 27D51C  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 27D520  cmpwi r3, 0 */
    bc 4,2,.+140                               /* 27D524  bne 0x27d5b0 */
    stw r28, 0x50(r1)                          /* 27D528  stw r28, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 27D52C  addi r3, r1, 0x3c */
    addi r4, r2, 0x158                         /* 27D530  addi r4, r2, 0x158 */
    addi r5, r1, 0x54                          /* 27D534  addi r5, r1, 0x54 */
    addi r6, r1, 0x50                          /* 27D538  addi r6, r1, 0x50 */
    addi r26, r1, 0x3c                         /* 27D53C  addi r26, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGet_27F264   /* 27D540  bl 0x27f264 */
    lwz r2, 0x14(r1)                           /* 27D544  lwz r2, 0x14(r1) */
    lwz r0, 0x54(r1)                           /* 27D548  lwz r0, 0x54(r1) */
    lwz r12, 0(r30)                            /* 27D54C  lwz r12, 0(r30) */
    clrlwi r11, r0, 0x1d                       /* 27D550  clrlwi r11, r0, 0x1d */
    srwi r0, r0, 3                             /* 27D554  srwi r0, r0, 3 */
    subfic r11, r11, 7                         /* 27D558  subfic r11, r11, 7 */
    add r12, r12, r0                           /* 27D55C  add r12, r12, r0 */
    lbz r0, 4(r12)                             /* 27D560  lbz r0, 4(r12) */
    slw r11, r27, r11                          /* 27D564  slw r11, r27, r11 */
    or r0, r11, r0                             /* 27D568  or r0, r11, r0 */
    stb r0, 4(r12)                             /* 27D56C  stb r0, 4(r12) */
    lwz r0, 0(r30)                             /* 27D570  lwz r0, 0(r30) */
    lwz r12, 0(r26)                            /* 27D574  lwz r12, 0(r26) */
    add r11, r0, r31                           /* 27D578  add r11, r0, r31 */
    addi r11, r11, 0x28                        /* 27D57C  addi r11, r11, 0x28 */
    stw r12, 0(r11)                            /* 27D580  stw r12, 0(r11) */
    lwz r0, 4(r26)                             /* 27D584  lwz r0, 4(r26) */
    stw r0, 4(r11)                             /* 27D588  stw r0, 4(r11) */
    lwz r0, 8(r26)                             /* 27D58C  lwz r0, 8(r26) */
    stw r0, 8(r11)                             /* 27D590  stw r0, 8(r11) */
    lwz r0, 0xc(r26)                           /* 27D594  lwz r0, 0xc(r26) */
    stw r0, 0xc(r11)                           /* 27D598  stw r0, 0xc(r11) */
    lwz r0, 0(r30)                             /* 27D59C  lwz r0, 0(r30) */
    lwz r12, 0x54(r1)                          /* 27D5A0  lwz r12, 0x54(r1) */
    add r11, r0, r31                           /* 27D5A4  add r11, r0, r31 */
    stw r12, 0x38(r11)                         /* 27D5A8  stw r12, 0x38(r11) */
    addi r31, r31, 0x14                        /* 27D5AC  addi r31, r31, 0x14 */
    li r4, 1                                   /* 27D5B0  li r4, 1 */
    bc 4,10,.+16                               /* 27D5B4  bne cr2, 0x27d5c4 */
    lbz r3, 0x4c(r1)                           /* 27D5B8  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 27D5BC  cmpwi r3, 0 */
    bc 12,2,.-208                              /* 27D5C0  beq 0x27d4f0 */
    addi r3, r1, 0x38                          /* 27D5C4  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_27F3B4 /* 27D5C8  bl 0x27f3b4 */
    lwz r2, 0x14(r1)                           /* 27D5CC  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 27D5D0  mr r3, r29 */
    addi r1, r1, 0x80                          /* 27D5D4  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27D5D8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 27D5DC  lwz r12, 4(r1) */
    mtlr r0                                    /* 27D5E0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27D5E4  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 27D5E8  mtcrf 0x38, r12 */
    blr                                        /* 27D5EC  blr  */
    mflr r0                                    /* 27D5F0  mflr r0 */
    stmw r30, -8(r1)                           /* 27D5F4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27D5F8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27D5FC  stwu r1, -0x50(r1) */
    lwz r31, -0xc(r2)                          /* 27D600  lwz r31, -0xc(r2) */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27D604  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27D608  lwz r2, 0x14(r1) */
    lwz r30, 0x234(r3)                         /* 27D60C  lwz r30, 0x234(r3) */
    lwz r0, 0xc(r30)                           /* 27D610  lwz r0, 0xc(r30) */
    cmplwi r0, 0                               /* 27D614  cmplwi r0, 0 */
    stw r0, 0(r31)                             /* 27D618  stw r0, 0(r31) */
    bc 4,2,.+156                               /* 27D61C  bne 0x27d6b8 */
    addi r3, r1, 0x38                          /* 27D620  addi r3, r1, 0x38 */
    bl .-572                                   /* 27D624  bl 0x27d3e8 */
    cmpwi r3, 0                                /* 27D628  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 27D62C  beq 0x27d644 */
    addi r1, r1, 0x50                          /* 27D630  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27D634  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D638  mtlr r0 */
    lmw r30, -8(r1)                            /* 27D63C  lmw r30, -8(r1) */
    blr                                        /* 27D640  blr  */
    lwz r4, 0x38(r1)                           /* 27D644  lwz r4, 0x38(r1) */
    slwi r3, r4, 2                             /* 27D648  slwi r3, r4, 2 */
    addc r3, r3, r4                            /* 27D64C  addc r3, r3, r4 */
    slwi r3, r3, 2                             /* 27D650  slwi r3, r3, 2 */
    addi r3, r3, 0x28                          /* 27D654  addi r3, r3, 0x28 */
    bl PEF_IMPORT_NewPtrSysClear_27F30C        /* 27D658  bl 0x27f30c */
    lwz r2, 0x14(r1)                           /* 27D65C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 27D660  stw r3, 0(r31) */
    cmplwi r3, 0                               /* 27D664  cmplwi r3, 0 */
    bc 4,2,.+32                                /* 27D668  bne 0x27d688 */
    bl PEF_IMPORT_MemError_27F294              /* 27D66C  bl 0x27f294 */
    lwz r2, 0x14(r1)                           /* 27D670  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 27D674  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27D678  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D67C  mtlr r0 */
    lmw r30, -8(r1)                            /* 27D680  lmw r30, -8(r1) */
    blr                                        /* 27D684  blr  */
    lwz r4, 0x38(r1)                           /* 27D688  lwz r4, 0x38(r1) */
    stw r4, 0(r3)                              /* 27D68C  stw r4, 0(r3) */
    lwz r5, 0(r31)                             /* 27D690  lwz r5, 0(r31) */
    stw r5, 0xc(r30)                           /* 27D694  stw r5, 0xc(r30) */
    bl .-492                                   /* 27D698  bl 0x27d4ac */
    cmpwi r3, 0                                /* 27D69C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 27D6A0  beq 0x27d6b8 */
    addi r1, r1, 0x50                          /* 27D6A4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27D6A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D6AC  mtlr r0 */
    lmw r30, -8(r1)                            /* 27D6B0  lmw r30, -8(r1) */
    blr                                        /* 27D6B4  blr  */
    li r3, 0                                   /* 27D6B8  li r3, 0 */
    addi r1, r1, 0x50                          /* 27D6BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27D6C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D6C4  mtlr r0 */
    lmw r30, -8(r1)                            /* 27D6C8  lmw r30, -8(r1) */
    blr                                        /* 27D6CC  blr  */
    cmpwi r3, 0                                /* 27D6D0  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 27D6D4  bne 0x27d6e0 */
    li r3, -0x32                               /* 27D6D8  li r3, -0x32 */
    blr                                        /* 27D6DC  blr  */
    mflr r0                                    /* 27D6E0  mflr r0 */
    mfcr r12                                   /* 27D6E4  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 27D6E8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 27D6EC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 27D6F0  stw r12, 4(r1) */
    stwu r1, -0x80(r1)                         /* 27D6F4  stwu r1, -0x80(r1) */
    addi r28, r2, 0x150                        /* 27D6F8  addi r28, r2, 0x150 */
    mr r31, r4                                 /* 27D6FC  mr r31, r4 */
    cmpwi r31, 0                               /* 27D700  cmpwi r31, 0 */
    mr r30, r5                                 /* 27D704  mr r30, r5 */
    mr r26, r3                                 /* 27D708  mr r26, r3 */
    li r29, 0                                  /* 27D70C  li r29, 0 */
    bc 12,2,.+12                               /* 27D710  beq 0x27d71c */
    cmpwi r30, 0                               /* 27D714  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 27D718  bne 0x27d73c */
    li r3, -0x32                               /* 27D71C  li r3, -0x32 */
    addi r1, r1, 0x80                          /* 27D720  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27D724  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 27D728  lwz r12, 4(r1) */
    mtlr r0                                    /* 27D72C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27D730  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 27D734  mtcrf 0x38, r12 */
    blr                                        /* 27D738  blr  */
    addi r3, r1, 0x38                          /* 27D73C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_27F36C /* 27D740  bl 0x27f36c */
    lwz r2, 0x14(r1)                           /* 27D744  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 27D748  mr r27, r3 */
    cmpwi r27, 0                               /* 27D74C  cmpwi r27, 0 */
    bc 4,2,.+236                               /* 27D750  bne 0x27d83c */
    mr r4, r26                                 /* 27D754  mr r4, r26 */
    addi r3, r1, 0x38                          /* 27D758  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateSet_27F384 /* 27D75C  bl 0x27f384 */
    lwz r2, 0x14(r1)                           /* 27D760  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 27D764  mr r27, r3 */
    cmpwi cr2, r27, 0                          /* 27D768  cmpwi cr2, r27, 0 */
    bc 4,10,.+180                              /* 27D76C  bne cr2, 0x27d820 */
    lwz r7, -0x10(r2)                          /* 27D770  lwz r7, -0x10(r2) */
    addi r3, r1, 0x38                          /* 27D774  addi r3, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 27D778  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 27D77C  addi r6, r1, 0x4c */
    li r4, 3                                   /* 27D780  li r4, 3 */
    li r8, 0                                   /* 27D784  li r8, 0 */
    li r9, 0                                   /* 27D788  li r9, 0 */
    bl PEF_IMPORT_RegistryEntrySearch_27F45C   /* 27D78C  bl 0x27f45c */
    lwz r2, 0x14(r1)                           /* 27D790  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 27D794  mr r27, r3 */
    cmpwi cr2, r27, 0                          /* 27D798  cmpwi cr2, r27, 0 */
    bc 4,10,.+132                              /* 27D79C  bne cr2, 0x27d820 */
    lbz r3, 0x4c(r1)                           /* 27D7A0  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 27D7A4  cmpwi r3, 0 */
    bc 4,2,.+120                               /* 27D7A8  bne 0x27d820 */
    stb r29, 0(r31)                            /* 27D7AC  stb r29, 0(r31) */
    li r3, 8                                   /* 27D7B0  li r3, 8 */
    stw r3, 0x50(r1)                           /* 27D7B4  stw r3, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 27D7B8  addi r3, r1, 0x3c */
    addi r4, r2, 0x158                         /* 27D7BC  addi r4, r2, 0x158 */
    addi r5, r1, 0x54                          /* 27D7C0  addi r5, r1, 0x54 */
    addi r6, r1, 0x50                          /* 27D7C4  addi r6, r1, 0x50 */
    li r29, 1                                  /* 27D7C8  li r29, 1 */
    bl PEF_IMPORT_RegistryPropertyGet_27F264   /* 27D7CC  bl 0x27f264 */
    lwz r2, 0x14(r1)                           /* 27D7D0  lwz r2, 0x14(r1) */
    lwz r7, 0(r28)                             /* 27D7D4  lwz r7, 0(r28) */
    li r9, 0                                   /* 27D7D8  li r9, 0 */
    lwz r6, 0(r7)                              /* 27D7DC  lwz r6, 0(r7) */
    cmplwi r6, 0                               /* 27D7E0  cmplwi r6, 0 */
    bc 4,1,.+60                                /* 27D7E4  ble 0x27d820 */
    li r8, 0                                   /* 27D7E8  li r8, 0 */
    lwz r5, 0x54(r1)                           /* 27D7EC  lwz r5, 0x54(r1) */
    add r3, r8, r7                             /* 27D7F0  add r3, r8, r7 */
    lwz r4, 0x38(r3)                           /* 27D7F4  lwz r4, 0x38(r3) */
    cmplw r5, r4                               /* 27D7F8  cmplw r5, r4 */
    bc 4,2,.+20                                /* 27D7FC  bne 0x27d810 */
    stb r29, 0(r31)                            /* 27D800  stb r29, 0(r31) */
    stw r9, 0(r30)                             /* 27D804  stw r9, 0(r30) */
    lwz r7, 0(r28)                             /* 27D808  lwz r7, 0(r28) */
    lwz r6, 0(r7)                              /* 27D80C  lwz r6, 0(r7) */
    addi r9, r9, 1                             /* 27D810  addi r9, r9, 1 */
    addi r8, r8, 0x14                          /* 27D814  addi r8, r8, 0x14 */
    cmplw r9, r6                               /* 27D818  cmplw r9, r6 */
    bc 12,0,.-48                               /* 27D81C  blt 0x27d7ec */
    addi r3, r1, 0x38                          /* 27D820  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_27F3B4 /* 27D824  bl 0x27f3b4 */
    lwz r2, 0x14(r1)                           /* 27D828  lwz r2, 0x14(r1) */
    bc 4,10,.+16                               /* 27D82C  bne cr2, 0x27d83c */
    cmpwi r29, 0                               /* 27D830  cmpwi r29, 0 */
    bc 4,2,.+8                                 /* 27D834  bne 0x27d83c */
    li r27, -0x9ea                             /* 27D838  li r27, -0x9ea */
    mr r3, r27                                 /* 27D83C  mr r3, r27 */
    addi r1, r1, 0x80                          /* 27D840  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27D844  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 27D848  lwz r12, 4(r1) */
    mtlr r0                                    /* 27D84C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 27D850  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 27D854  mtcrf 0x38, r12 */
    blr                                        /* 27D858  blr  */
    cmplw r4, r5                               /* 27D85C  cmplw r4, r5 */
    li r12, 0                                  /* 27D860  li r12, 0 */
    li r10, 0                                  /* 27D864  li r10, 0 */
    bc 12,1,.+80                               /* 27D868  bgt 0x27d8b8 */
    subfc r8, r4, r5                           /* 27D86C  subfc r8, r4, r5 */
    li r11, 1                                  /* 27D870  li r11, 1 */
    addi r8, r8, 1                             /* 27D874  addi r8, r8, 1 */
    mtctr r8                                   /* 27D878  mtctr r8 */
    clrlwi r5, r4, 0x1d                        /* 27D87C  clrlwi r5, r4, 0x1d */
    srwi r9, r4, 3                             /* 27D880  srwi r9, r4, 3 */
    lbzx r0, r3, r9                            /* 27D884  lbzx r0, r3, r9 */
    subfic r5, r5, 7                           /* 27D888  subfic r5, r5, 7 */
    slw r8, r11, r5                            /* 27D88C  slw r8, r11, r5 */
    and. r0, r0, r8                            /* 27D890  and. r0, r0, r8 */
    bc 4,2,.+16                                /* 27D894  bne 0x27d8a4 */
    addi r12, r12, 1                           /* 27D898  addi r12, r12, 1 */
    cmplw cr6, r12, r6                         /* 27D89C  cmplw cr6, r12, r6 */
    b .+12                                     /* 27D8A0  b 0x27d8ac */
    cmplw cr6, r10, r6                         /* 27D8A4  cmplw cr6, r10, r6 */
    li r12, 0                                  /* 27D8A8  li r12, 0 */
    bc 12,26,.+20                              /* 27D8AC  beq cr6, 0x27d8c0 */
    addi r4, r4, 1                             /* 27D8B0  addi r4, r4, 1 */
    bc 16,0,.-56                               /* 27D8B4  bdnz 0x27d87c */
    li r3, 0                                   /* 27D8B8  li r3, 0 */
    blr                                        /* 27D8BC  blr  */
    subfc r5, r6, r4                           /* 27D8C0  subfc r5, r6, r4 */
    addi r8, r4, 1                             /* 27D8C4  addi r8, r4, 1 */
    addi r4, r5, 1                             /* 27D8C8  addi r4, r5, 1 */
    stw r4, 0(r7)                              /* 27D8CC  stw r4, 0(r7) */
    cmplw r4, r8                               /* 27D8D0  cmplw r4, r8 */
    bc 4,0,.+52                                /* 27D8D4  bge 0x27d908 */
    clrlwi r5, r4, 0x1d                        /* 27D8D8  clrlwi r5, r4, 0x1d */
    srwi r9, r4, 3                             /* 27D8DC  srwi r9, r4, 3 */
    lbzx r10, r3, r9                           /* 27D8E0  lbzx r10, r3, r9 */
    subfic r5, r5, 7                           /* 27D8E4  subfic r5, r5, 7 */
    addi r4, r4, 1                             /* 27D8E8  addi r4, r4, 1 */
    slw r8, r11, r5                            /* 27D8EC  slw r8, r11, r5 */
    or r12, r8, r10                            /* 27D8F0  or r12, r8, r10 */
    stbx r12, r3, r9                           /* 27D8F4  stbx r12, r3, r9 */
    lwz r0, 0(r7)                              /* 27D8F8  lwz r0, 0(r7) */
    add r0, r0, r6                             /* 27D8FC  add r0, r0, r6 */
    cmplw r4, r0                               /* 27D900  cmplw r4, r0 */
    bc 12,0,.-44                               /* 27D904  blt 0x27d8d8 */
    li r3, 1                                   /* 27D908  li r3, 1 */
    blr                                        /* 27D90C  blr  */
    mflr r0                                    /* 27D910  mflr r0 */
    stmw r24, -0x20(r1)                        /* 27D914  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 27D918  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 27D91C  stwu r1, -0x70(r1) */
    lwz r29, -0xc(r2)                          /* 27D920  lwz r29, -0xc(r2) */
    mr r24, r5                                 /* 27D924  mr r24, r5 */
    mr r27, r4                                 /* 27D928  mr r27, r4 */
    addi r4, r1, 0x38                          /* 27D92C  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 27D930  addi r5, r1, 0x3c */
    mr r26, r3                                 /* 27D934  mr r26, r3 */
    li r25, 0                                  /* 27D938  li r25, 0 */
    bl .-620                                   /* 27D93C  bl 0x27d6d0 */
    mr r28, r3                                 /* 27D940  mr r28, r3 */
    cmpwi r28, 0                               /* 27D944  cmpwi r28, 0 */
    bc 12,2,.+28                               /* 27D948  beq 0x27d964 */
    mr r3, r28                                 /* 27D94C  mr r3, r28 */
    addi r1, r1, 0x70                          /* 27D950  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 27D954  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D958  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 27D95C  lmw r24, -0x20(r1) */
    blr                                        /* 27D960  blr  */
    lbz r4, 0x38(r1)                           /* 27D964  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 27D968  cmpwi r4, 0 */
    bc 12,2,.+500                              /* 27D96C  beq 0x27db60 */
    li r3, 0x3c                                /* 27D970  li r3, 0x3c */
    bl PEF_IMPORT_NewPtrSysClear_27F30C        /* 27D974  bl 0x27f30c */
    lwz r2, 0x14(r1)                           /* 27D978  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 27D97C  mr r31, r3 */
    cmplwi r31, 0                              /* 27D980  cmplwi r31, 0 */
    bc 4,2,.+32                                /* 27D984  bne 0x27d9a4 */
    bl PEF_IMPORT_MemError_27F294              /* 27D988  bl 0x27f294 */
    lwz r2, 0x14(r1)                           /* 27D98C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x70                          /* 27D990  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 27D994  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D998  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 27D99C  lmw r24, -0x20(r1) */
    blr                                        /* 27D9A0  blr  */
    lwz r4, 0(r29)                             /* 27D9A4  lwz r4, 0(r29) */
    mr r7, r24                                 /* 27D9A8  mr r7, r24 */
    addi r3, r4, 4                             /* 27D9AC  addi r3, r4, 4 */
    addi r6, r27, 1                            /* 27D9B0  addi r6, r27, 1 */
    li r4, 0                                   /* 27D9B4  li r4, 0 */
    li r5, 0xff                                /* 27D9B8  li r5, 0xff */
    li r30, 1                                  /* 27D9BC  li r30, 1 */
    bl .-356                                   /* 27D9C0  bl 0x27d85c */
    cmpwi cr1, r3, 0                           /* 27D9C4  cmpwi cr1, r3, 0 */
    bc 4,6,.+40                                /* 27D9C8  bne cr1, 0x27d9f0 */
    mr r3, r31                                 /* 27D9CC  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27D9D0  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27D9D4  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 27D9D8  li r3, -1 */
    addi r1, r1, 0x70                          /* 27D9DC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 27D9E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27D9E4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 27D9E8  lmw r24, -0x20(r1) */
    blr                                        /* 27D9EC  blr  */
    lwz r5, 0(r26)                             /* 27D9F0  lwz r5, 0(r26) */
    addi r4, r31, 4                            /* 27D9F4  addi r4, r31, 4 */
    stw r5, 0(r4)                              /* 27D9F8  stw r5, 0(r4) */
    mr r3, r26                                 /* 27D9FC  mr r3, r26 */
    lwz r5, 4(r26)                             /* 27DA00  lwz r5, 4(r26) */
    stw r5, 4(r4)                              /* 27DA04  stw r5, 4(r4) */
    lwz r5, 8(r26)                             /* 27DA08  lwz r5, 8(r26) */
    stw r5, 8(r4)                              /* 27DA0C  stw r5, 8(r4) */
    lwz r5, 0xc(r26)                           /* 27DA10  lwz r5, 0xc(r26) */
    stw r5, 0xc(r4)                            /* 27DA14  stw r5, 0xc(r4) */
    addi r5, r1, 0x40                          /* 27DA18  addi r5, r1, 0x40 */
    lwz r6, 0(r24)                             /* 27DA1C  lwz r6, 0(r24) */
    stw r6, 0x14(r31)                          /* 27DA20  stw r6, 0x14(r31) */
    stw r27, 0x18(r31)                         /* 27DA24  stw r27, 0x18(r31) */
    stw r6, 0x40(r1)                           /* 27DA28  stw r6, 0x40(r1) */
    li r6, 8                                   /* 27DA2C  li r6, 8 */
    lwz r7, 0x14(r31)                          /* 27DA30  lwz r7, 0x14(r31) */
    lwz r9, 0x18(r31)                          /* 27DA34  lwz r9, 0x18(r31) */
    add r10, r7, r9                            /* 27DA38  add r10, r7, r9 */
    stw r10, 0x44(r1)                          /* 27DA3C  stw r10, 0x44(r1) */
    addi r4, r2, 0x158                         /* 27DA40  addi r4, r2, 0x158 */
    bl PEF_IMPORT_RegistryPropertyCreate_27F3FC /* 27DA44  bl 0x27f3fc */
    lwz r2, 0x14(r1)                           /* 27DA48  lwz r2, 0x14(r1) */
    lwz r8, 0x14(r31)                          /* 27DA4C  lwz r8, 0x14(r31) */
    mr r28, r3                                 /* 27DA50  mr r28, r3 */
    cmpwi r28, 0                               /* 27DA54  cmpwi r28, 0 */
    bc 12,2,.+120                              /* 27DA58  beq 0x27dad0 */
    lwz r3, 0x18(r31)                          /* 27DA5C  lwz r3, 0x18(r31) */
    mr r9, r8                                  /* 27DA60  mr r9, r8 */
    add r4, r3, r9                             /* 27DA64  add r4, r3, r9 */
    cmplw r9, r4                               /* 27DA68  cmplw r9, r4 */
    bc 12,1,.+64                               /* 27DA6C  bgt 0x27daac */
    lwz r3, 0(r29)                             /* 27DA70  lwz r3, 0(r29) */
    srwi r4, r9, 3                             /* 27DA74  srwi r4, r9, 3 */
    clrlwi r7, r9, 0x1d                        /* 27DA78  clrlwi r7, r9, 0x1d */
    add r5, r3, r4                             /* 27DA7C  add r5, r3, r4 */
    lbz r6, 4(r5)                              /* 27DA80  lbz r6, 4(r5) */
    subfic r7, r7, 7                           /* 27DA84  subfic r7, r7, 7 */
    addi r9, r9, 1                             /* 27DA88  addi r9, r9, 1 */
    slw r8, r30, r7                            /* 27DA8C  slw r8, r30, r7 */
    andc r10, r6, r8                           /* 27DA90  andc r10, r6, r8 */
    stb r10, 4(r5)                             /* 27DA94  stb r10, 4(r5) */
    lwz r11, 0x14(r31)                         /* 27DA98  lwz r11, 0x14(r31) */
    lwz r12, 0x18(r31)                         /* 27DA9C  lwz r12, 0x18(r31) */
    add r27, r11, r12                          /* 27DAA0  add r27, r11, r12 */
    cmplw r9, r27                              /* 27DAA4  cmplw r9, r27 */
    bc 4,1,.-56                                /* 27DAA8  ble 0x27da70 */
    mr r3, r31                                 /* 27DAAC  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27DAB0  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27DAB4  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 27DAB8  mr r3, r28 */
    addi r1, r1, 0x70                          /* 27DABC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 27DAC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DAC4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 27DAC8  lmw r24, -0x20(r1) */
    blr                                        /* 27DACC  blr  */
    cmplwi r8, 0                               /* 27DAD0  cmplwi r8, 0 */
    li r9, 0                                   /* 27DAD4  li r9, 0 */
    bc 12,0,.+52                               /* 27DAD8  blt 0x27db0c */
    srwi r5, r9, 3                             /* 27DADC  srwi r5, r9, 3 */
    clrlwi r3, r9, 0x1d                        /* 27DAE0  clrlwi r3, r9, 0x1d */
    add r6, r31, r5                            /* 27DAE4  add r6, r31, r5 */
    lbz r7, 0x1c(r6)                           /* 27DAE8  lbz r7, 0x1c(r6) */
    subfic r3, r3, 7                           /* 27DAEC  subfic r3, r3, 7 */
    addi r9, r9, 1                             /* 27DAF0  addi r9, r9, 1 */
    slw r4, r30, r3                            /* 27DAF4  slw r4, r30, r3 */
    or r10, r4, r7                             /* 27DAF8  or r10, r4, r7 */
    stb r10, 0x1c(r6)                          /* 27DAFC  stb r10, 0x1c(r6) */
    lwz r8, 0x14(r31)                          /* 27DB00  lwz r8, 0x14(r31) */
    cmplw r9, r8                               /* 27DB04  cmplw r9, r8 */
    bc 4,1,.-44                                /* 27DB08  ble 0x27dadc */
    add r3, r27, r8                            /* 27DB0C  add r3, r27, r8 */
    addi r9, r3, 1                             /* 27DB10  addi r9, r3, 1 */
    cmplwi r9, 0xff                            /* 27DB14  cmplwi r9, 0xff */
    bc 12,1,.+52                               /* 27DB18  bgt 0x27db4c */
    subfic r3, r9, 0x100                       /* 27DB1C  subfic r3, r9, 0x100 */
    mtctr r3                                   /* 27DB20  mtctr r3 */
    srwi r5, r9, 3                             /* 27DB24  srwi r5, r9, 3 */
    clrlwi r3, r9, 0x1d                        /* 27DB28  clrlwi r3, r9, 0x1d */
    add r6, r31, r5                            /* 27DB2C  add r6, r31, r5 */
    lbz r7, 0x1c(r6)                           /* 27DB30  lbz r7, 0x1c(r6) */
    subfic r3, r3, 7                           /* 27DB34  subfic r3, r3, 7 */
    addi r9, r9, 1                             /* 27DB38  addi r9, r9, 1 */
    slw r4, r30, r3                            /* 27DB3C  slw r4, r30, r3 */
    or r8, r4, r7                              /* 27DB40  or r8, r4, r7 */
    stb r8, 0x1c(r6)                           /* 27DB44  stb r8, 0x1c(r6) */
    bc 16,0,.-36                               /* 27DB48  bdnz 0x27db24 */
    lwz r3, 0(r29)                             /* 27DB4C  lwz r3, 0(r29) */
    lwz r4, 0x24(r3)                           /* 27DB50  lwz r4, 0x24(r3) */
    stw r4, 0(r31)                             /* 27DB54  stw r4, 0(r31) */
    lwz r5, 0(r29)                             /* 27DB58  lwz r5, 0(r29) */
    stw r31, 0x24(r5)                          /* 27DB5C  stw r31, 0x24(r5) */
    mr r3, r28                                 /* 27DB60  mr r3, r28 */
    addi r1, r1, 0x70                          /* 27DB64  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 27DB68  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DB6C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 27DB70  lmw r24, -0x20(r1) */
    blr                                        /* 27DB74  blr  */
    mflr r0                                    /* 27DB78  mflr r0 */
    stmw r30, -8(r1)                           /* 27DB7C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27DB80  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27DB84  stwu r1, -0x50(r1) */
    addi r30, r2, 0x150                        /* 27DB88  addi r30, r2, 0x150 */
    cmpwi r3, 0                                /* 27DB8C  cmpwi r3, 0 */
    bc 4,2,.+164                               /* 27DB90  bne 0x27dc34 */
    addi r1, r1, 0x50                          /* 27DB94  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DB98  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DB9C  mtlr r0 */
    lmw r30, -8(r1)                            /* 27DBA0  lmw r30, -8(r1) */
    blr                                        /* 27DBA4  blr  */
    lwz r3, 0(r31)                             /* 27DBA8  lwz r3, 0(r31) */
    stw r3, 0(r9)                              /* 27DBAC  stw r3, 0(r9) */
    lwz r9, 0x14(r31)                          /* 27DBB0  lwz r9, 0x14(r31) */
    lwz r4, 0x18(r31)                          /* 27DBB4  lwz r4, 0x18(r31) */
    add r5, r9, r4                             /* 27DBB8  add r5, r9, r4 */
    cmplw r9, r5                               /* 27DBBC  cmplw r9, r5 */
    bc 12,1,.+68                               /* 27DBC0  bgt 0x27dc04 */
    li r8, 1                                   /* 27DBC4  li r8, 1 */
    lwz r3, 0(r30)                             /* 27DBC8  lwz r3, 0(r30) */
    srwi r4, r9, 3                             /* 27DBCC  srwi r4, r9, 3 */
    clrlwi r7, r9, 0x1d                        /* 27DBD0  clrlwi r7, r9, 0x1d */
    add r5, r3, r4                             /* 27DBD4  add r5, r3, r4 */
    lbz r6, 4(r5)                              /* 27DBD8  lbz r6, 4(r5) */
    subfic r7, r7, 7                           /* 27DBDC  subfic r7, r7, 7 */
    addi r9, r9, 1                             /* 27DBE0  addi r9, r9, 1 */
    slw r10, r8, r7                            /* 27DBE4  slw r10, r8, r7 */
    andc r11, r6, r10                          /* 27DBE8  andc r11, r6, r10 */
    stb r11, 4(r5)                             /* 27DBEC  stb r11, 4(r5) */
    lwz r12, 0x14(r31)                         /* 27DBF0  lwz r12, 0x14(r31) */
    lwz r0, 0x18(r31)                          /* 27DBF4  lwz r0, 0x18(r31) */
    add r0, r12, r0                            /* 27DBF8  add r0, r12, r0 */
    cmplw r9, r0                               /* 27DBFC  cmplw r9, r0 */
    bc 4,1,.-56                                /* 27DC00  ble 0x27dbc8 */
    addi r4, r2, 0x158                         /* 27DC04  addi r4, r2, 0x158 */
    addi r3, r31, 4                            /* 27DC08  addi r3, r31, 4 */
    bl PEF_IMPORT_RegistryPropertyDelete_27F414 /* 27DC0C  bl 0x27f414 */
    lwz r2, 0x14(r1)                           /* 27DC10  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 27DC14  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27DC18  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27DC1C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 27DC20  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DC24  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DC28  mtlr r0 */
    lmw r30, -8(r1)                            /* 27DC2C  lmw r30, -8(r1) */
    blr                                        /* 27DC30  blr  */
    li r4, 8                                   /* 27DC34  li r4, 8 */
    stw r4, 0x38(r1)                           /* 27DC38  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 27DC3C  addi r5, r1, 0x3c */
    addi r4, r2, 0x158                         /* 27DC40  addi r4, r2, 0x158 */
    addi r6, r1, 0x38                          /* 27DC44  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_27F264   /* 27DC48  bl 0x27f264 */
    lwz r2, 0x14(r1)                           /* 27DC4C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27DC50  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 27DC54  beq 0x27dc6c */
    addi r1, r1, 0x50                          /* 27DC58  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DC5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DC60  mtlr r0 */
    lmw r30, -8(r1)                            /* 27DC64  lmw r30, -8(r1) */
    blr                                        /* 27DC68  blr  */
    lwz r8, 0(r30)                             /* 27DC6C  lwz r8, 0(r30) */
    lwz r31, 0x24(r8)                          /* 27DC70  lwz r31, 0x24(r8) */
    cmpwi r31, 0                               /* 27DC74  cmpwi r31, 0 */
    mr r9, r31                                 /* 27DC78  mr r9, r31 */
    bc 12,2,.+160                              /* 27DC7C  beq 0x27dd1c */
    lwz r3, 0x3c(r1)                           /* 27DC80  lwz r3, 0x3c(r1) */
    lwz r4, 0x14(r31)                          /* 27DC84  lwz r4, 0x14(r31) */
    cmplw r4, r3                               /* 27DC88  cmplw r4, r3 */
    bc 4,2,.+144                               /* 27DC8C  bne 0x27dd1c */
    lwz r3, 0(r31)                             /* 27DC90  lwz r3, 0(r31) */
    stw r3, 0x24(r8)                           /* 27DC94  stw r3, 0x24(r8) */
    lwz r9, 0x14(r31)                          /* 27DC98  lwz r9, 0x14(r31) */
    lwz r4, 0x18(r31)                          /* 27DC9C  lwz r4, 0x18(r31) */
    add r5, r9, r4                             /* 27DCA0  add r5, r9, r4 */
    cmplw r9, r5                               /* 27DCA4  cmplw r9, r5 */
    bc 12,1,.+68                               /* 27DCA8  bgt 0x27dcec */
    li r8, 1                                   /* 27DCAC  li r8, 1 */
    lwz r3, 0(r30)                             /* 27DCB0  lwz r3, 0(r30) */
    srwi r4, r9, 3                             /* 27DCB4  srwi r4, r9, 3 */
    clrlwi r7, r9, 0x1d                        /* 27DCB8  clrlwi r7, r9, 0x1d */
    add r5, r3, r4                             /* 27DCBC  add r5, r3, r4 */
    lbz r6, 4(r5)                              /* 27DCC0  lbz r6, 4(r5) */
    subfic r7, r7, 7                           /* 27DCC4  subfic r7, r7, 7 */
    addi r9, r9, 1                             /* 27DCC8  addi r9, r9, 1 */
    slw r10, r8, r7                            /* 27DCCC  slw r10, r8, r7 */
    andc r11, r6, r10                          /* 27DCD0  andc r11, r6, r10 */
    stb r11, 4(r5)                             /* 27DCD4  stb r11, 4(r5) */
    lwz r12, 0x14(r31)                         /* 27DCD8  lwz r12, 0x14(r31) */
    lwz r0, 0x18(r31)                          /* 27DCDC  lwz r0, 0x18(r31) */
    add r0, r12, r0                            /* 27DCE0  add r0, r12, r0 */
    cmplw r9, r0                               /* 27DCE4  cmplw r9, r0 */
    bc 4,1,.-56                                /* 27DCE8  ble 0x27dcb0 */
    addi r4, r2, 0x158                         /* 27DCEC  addi r4, r2, 0x158 */
    addi r3, r31, 4                            /* 27DCF0  addi r3, r31, 4 */
    bl PEF_IMPORT_RegistryPropertyDelete_27F414 /* 27DCF4  bl 0x27f414 */
    lwz r2, 0x14(r1)                           /* 27DCF8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 27DCFC  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27DD00  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27DD04  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 27DD08  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DD0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DD10  mtlr r0 */
    lmw r30, -8(r1)                            /* 27DD14  lmw r30, -8(r1) */
    blr                                        /* 27DD18  blr  */
    lwz r31, 0(r9)                             /* 27DD1C  lwz r31, 0(r9) */
    cmplwi r31, 0                              /* 27DD20  cmplwi r31, 0 */
    bc 12,2,.+36                               /* 27DD24  beq 0x27dd48 */
    lwz r8, 0x3c(r1)                           /* 27DD28  lwz r8, 0x3c(r1) */
    lwz r3, 0x14(r31)                          /* 27DD2C  lwz r3, 0x14(r31) */
    cmplw r3, r8                               /* 27DD30  cmplw r3, r8 */
    bc 12,2,.-396                              /* 27DD34  beq 0x27dba8 */
    mr r9, r31                                 /* 27DD38  mr r9, r31 */
    lwz r31, 0(r31)                            /* 27DD3C  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 27DD40  cmplwi r31, 0 */
    bc 4,2,.-24                                /* 27DD44  bne 0x27dd2c */
    addi r1, r1, 0x50                          /* 27DD48  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DD4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DD50  mtlr r0 */
    lmw r30, -8(r1)                            /* 27DD54  lmw r30, -8(r1) */
    blr                                        /* 27DD58  blr  */
    cmplwi r3, 0                               /* 27DD5C  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 27DD60  bne 0x27dd6c */
    li r3, 0                                   /* 27DD64  li r3, 0 */
    blr                                        /* 27DD68  blr  */
    clrlwi r4, r3, 0x1f                        /* 27DD6C  clrlwi r4, r3, 0x1f */
    li r12, 1                                  /* 27DD70  li r12, 1 */
    cmplwi r4, 0                               /* 27DD74  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 27DD78  bne 0x27dd8c */
    slwi r12, r12, 1                           /* 27DD7C  slwi r12, r12, 1 */
    and r4, r12, r3                            /* 27DD80  and r4, r12, r3 */
    cmplwi r4, 0                               /* 27DD84  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 27DD88  beq 0x27dd7c */
    mr r3, r12                                 /* 27DD8C  mr r3, r12 */
    blr                                        /* 27DD90  blr  */
    lwz r5, -4(r2)                             /* 27DD94  lwz r5, -4(r2) */
    lwz r6, 0(r5)                              /* 27DD98  lwz r6, 0(r5) */
    cmplwi r6, 0                               /* 27DD9C  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 27DDA0  bne 0x27ddac */
    li r3, -0x384                              /* 27DDA4  li r3, -0x384 */
    blr                                        /* 27DDA8  blr  */
    mflr r0                                    /* 27DDAC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 27DDB0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 27DDB4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27DDB8  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 27DDBC  mr r31, r3 */
    li r3, 0x30                                /* 27DDC0  li r3, 0x30 */
    mr r30, r4                                 /* 27DDC4  mr r30, r4 */
    mr r29, r5                                 /* 27DDC8  mr r29, r5 */
    bl PEF_IMPORT_NewPtrSys_27F42C             /* 27DDCC  bl 0x27f42c */
    lwz r2, 0x14(r1)                           /* 27DDD0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27DDD4  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 27DDD8  bne 0x27ddf4 */
    li r3, -0x6c                               /* 27DDDC  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 27DDE0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DDE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DDE8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27DDEC  lmw r29, -0xc(r1) */
    blr                                        /* 27DDF0  blr  */
    lwz r4, 0(r29)                             /* 27DDF4  lwz r4, 0(r29) */
    cmplwi r31, 0                              /* 27DDF8  cmplwi r31, 0 */
    lwz r5, 4(r4)                              /* 27DDFC  lwz r5, 4(r4) */
    stw r31, 0x14(r3)                          /* 27DE00  stw r31, 0x14(r3) */
    stw r5, 0(r3)                              /* 27DE04  stw r5, 0(r3) */
    stw r30, 0x18(r3)                          /* 27DE08  stw r30, 0x18(r3) */
    bc 4,2,.+12                                /* 27DE0C  bne 0x27de18 */
    li r9, 0                                   /* 27DE10  li r9, 0 */
    b .+36                                     /* 27DE14  b 0x27de38 */
    clrlwi r4, r31, 0x1f                       /* 27DE18  clrlwi r4, r31, 0x1f */
    li r9, 1                                   /* 27DE1C  li r9, 1 */
    cmplwi r4, 0                               /* 27DE20  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 27DE24  bne 0x27de38 */
    slwi r9, r9, 1                             /* 27DE28  slwi r9, r9, 1 */
    and r4, r9, r31                            /* 27DE2C  and r4, r9, r31 */
    cmplwi r4, 0                               /* 27DE30  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 27DE34  beq 0x27de28 */
    stw r9, 0x1c(r3)                           /* 27DE38  stw r9, 0x1c(r3) */
    li r4, 5                                   /* 27DE3C  li r4, 5 */
    stw r31, 0x20(r3)                          /* 27DE40  stw r31, 0x20(r3) */
    stw r30, 0x24(r3)                          /* 27DE44  stw r30, 0x24(r3) */
    stw r9, 0x28(r3)                           /* 27DE48  stw r9, 0x28(r3) */
    stw r4, 0x2c(r3)                           /* 27DE4C  stw r4, 0x2c(r3) */
    lwz r5, 0(r29)                             /* 27DE50  lwz r5, 0(r29) */
    stw r3, 4(r5)                              /* 27DE54  stw r3, 4(r5) */
    li r3, 0                                   /* 27DE58  li r3, 0 */
    addi r1, r1, 0x50                          /* 27DE5C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DE60  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DE64  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27DE68  lmw r29, -0xc(r1) */
    blr                                        /* 27DE6C  blr  */
    lwz r5, -4(r2)                             /* 27DE70  lwz r5, -4(r2) */
    lwz r6, 0(r5)                              /* 27DE74  lwz r6, 0(r5) */
    cmplwi r6, 0                               /* 27DE78  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 27DE7C  bne 0x27de88 */
    li r3, -0x384                              /* 27DE80  li r3, -0x384 */
    blr                                        /* 27DE84  blr  */
    mflr r0                                    /* 27DE88  mflr r0 */
    stmw r29, -0xc(r1)                         /* 27DE8C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 27DE90  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27DE94  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 27DE98  mr r31, r3 */
    li r3, 0x30                                /* 27DE9C  li r3, 0x30 */
    mr r30, r4                                 /* 27DEA0  mr r30, r4 */
    mr r29, r5                                 /* 27DEA4  mr r29, r5 */
    bl PEF_IMPORT_NewPtrSys_27F42C             /* 27DEA8  bl 0x27f42c */
    lwz r2, 0x14(r1)                           /* 27DEAC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27DEB0  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 27DEB4  bne 0x27ded0 */
    li r3, -0x6c                               /* 27DEB8  li r3, -0x6c */
    addi r1, r1, 0x50                          /* 27DEBC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DEC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DEC4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27DEC8  lmw r29, -0xc(r1) */
    blr                                        /* 27DECC  blr  */
    lwz r4, 0(r29)                             /* 27DED0  lwz r4, 0(r29) */
    cmplwi r31, 0                              /* 27DED4  cmplwi r31, 0 */
    lwz r5, 0xc(r4)                            /* 27DED8  lwz r5, 0xc(r4) */
    stw r31, 0x14(r3)                          /* 27DEDC  stw r31, 0x14(r3) */
    stw r5, 0(r3)                              /* 27DEE0  stw r5, 0(r3) */
    stw r30, 0x18(r3)                          /* 27DEE4  stw r30, 0x18(r3) */
    bc 4,2,.+12                                /* 27DEE8  bne 0x27def4 */
    li r9, 0                                   /* 27DEEC  li r9, 0 */
    b .+36                                     /* 27DEF0  b 0x27df14 */
    clrlwi r4, r31, 0x1f                       /* 27DEF4  clrlwi r4, r31, 0x1f */
    li r9, 1                                   /* 27DEF8  li r9, 1 */
    cmplwi r4, 0                               /* 27DEFC  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 27DF00  bne 0x27df14 */
    slwi r9, r9, 1                             /* 27DF04  slwi r9, r9, 1 */
    and r4, r9, r31                            /* 27DF08  and r4, r9, r31 */
    cmplwi r4, 0                               /* 27DF0C  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 27DF10  beq 0x27df04 */
    stw r9, 0x1c(r3)                           /* 27DF14  stw r9, 0x1c(r3) */
    li r4, 6                                   /* 27DF18  li r4, 6 */
    stw r31, 0x20(r3)                          /* 27DF1C  stw r31, 0x20(r3) */
    stw r30, 0x24(r3)                          /* 27DF20  stw r30, 0x24(r3) */
    stw r9, 0x28(r3)                           /* 27DF24  stw r9, 0x28(r3) */
    stw r4, 0x2c(r3)                           /* 27DF28  stw r4, 0x2c(r3) */
    lwz r5, 0(r29)                             /* 27DF2C  lwz r5, 0(r29) */
    stw r3, 0xc(r5)                            /* 27DF30  stw r3, 0xc(r5) */
    li r3, 0                                   /* 27DF34  li r3, 0 */
    addi r1, r1, 0x50                          /* 27DF38  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27DF3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DF40  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27DF44  lmw r29, -0xc(r1) */
    blr                                        /* 27DF48  blr  */
    mflr r0                                    /* 27DF4C  mflr r0 */
    stmw r17, -0x3c(r1)                        /* 27DF50  stmw r17, -0x3c(r1) */
    stw r0, 8(r1)                              /* 27DF54  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 27DF58  stwu r1, -0x80(r1) */
    mr r18, r9                                 /* 27DF5C  mr r18, r9 */
    li r11, 0                                  /* 27DF60  li r11, 0 */
    stw r11, 0(r18)                            /* 27DF64  stw r11, 0(r18) */
    mr r19, r10                                /* 27DF68  mr r19, r10 */
    stw r11, 0(r19)                            /* 27DF6C  stw r11, 0(r19) */
    mr r26, r8                                 /* 27DF70  mr r26, r8 */
    addi r12, r2, 0x164                        /* 27DF74  addi r12, r2, 0x164 */
    mr r28, r7                                 /* 27DF78  mr r28, r7 */
    lwz r0, 0(r12)                             /* 27DF7C  lwz r0, 0(r12) */
    mr r24, r6                                 /* 27DF80  mr r24, r6 */
    mr r29, r5                                 /* 27DF84  mr r29, r5 */
    cmplwi r0, 0                               /* 27DF88  cmplwi r0, 0 */
    mr r20, r4                                 /* 27DF8C  mr r20, r4 */
    mr r17, r3                                 /* 27DF90  mr r17, r3 */
    li r25, 0x40                               /* 27DF94  li r25, 0x40 */
    li r22, 0                                  /* 27DF98  li r22, 0 */
    li r9, 0                                   /* 27DF9C  li r9, 0 */
    bc 4,2,.+28                                /* 27DFA0  bne 0x27dfbc */
    li r3, -0x384                              /* 27DFA4  li r3, -0x384 */
    addi r1, r1, 0x80                          /* 27DFA8  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27DFAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 27DFB0  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27DFB4  lmw r17, -0x3c(r1) */
    blr                                        /* 27DFB8  blr  */
    rlwinm. r4, r20, 0, 0x1a, 0x1a             /* 27DFBC  rlwinm. r4, r20, 0, 0x1a, 0x1a */
    li r23, 0                                  /* 27DFC0  li r23, 0 */
    bc 12,2,.+8                                /* 27DFC4  beq 0x27dfcc */
    li r25, 0                                  /* 27DFC8  li r25, 0 */
    rlwinm. r4, r20, 0, 0x1b, 0x1b             /* 27DFCC  rlwinm. r4, r20, 0, 0x1b, 0x1b */
    mcrf cr6, cr0                              /* 27DFD0  mcrf cr6, cr0 */
    bc 12,26,.+8                               /* 27DFD4  beq cr6, 0x27dfdc */
    li r9, 1                                   /* 27DFD8  li r9, 1 */
    rlwinm. r4, r20, 0, 0x1c, 0x1c             /* 27DFDC  rlwinm. r4, r20, 0, 0x1c, 0x1c */
    bc 12,2,.+820                              /* 27DFE0  beq 0x27e314 */
    mr r23, r28                                /* 27DFE4  mr r23, r28 */
    add r21, r23, r24                          /* 27DFE8  add r21, r23, r24 */
    mr r30, r21                                /* 27DFEC  mr r30, r21 */
    bc 12,26,.+28                              /* 27DFF0  beq cr6, 0x27e00c */
    li r3, -0x235b                             /* 27DFF4  li r3, -0x235b */
    addi r1, r1, 0x80                          /* 27DFF8  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27DFFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E000  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27E004  lmw r17, -0x3c(r1) */
    blr                                        /* 27E008  blr  */
    lwz r31, 0(r26)                            /* 27E00C  lwz r31, 0(r26) */
    cmpwi r31, 0                               /* 27E010  cmpwi r31, 0 */
    bc 12,2,.+64                               /* 27E014  beq 0x27e054 */
    lwz r8, 0x20(r31)                          /* 27E018  lwz r8, 0x20(r31) */
    lwz r4, 0x24(r31)                          /* 27E01C  lwz r4, 0x24(r31) */
    cmplw r8, r28                              /* 27E020  cmplw r8, r28 */
    add r29, r8, r4                            /* 27E024  add r29, r8, r4 */
    bc 4,0,.+12                                /* 27E028  bge 0x27e034 */
    cmplw r29, r28                             /* 27E02C  cmplw r29, r28 */
    bc 4,1,.+24                                /* 27E030  ble 0x27e048 */
    cmplw r8, r30                              /* 27E034  cmplw r8, r30 */
    bc 12,0,.+12                               /* 27E038  blt 0x27e044 */
    cmplw r29, r30                             /* 27E03C  cmplw r29, r30 */
    bc 12,1,.+8                                /* 27E040  bgt 0x27e048 */
    li r22, 1                                  /* 27E044  li r22, 1 */
    lwz r31, 0(r31)                            /* 27E048  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 27E04C  cmpwi r31, 0 */
    bc 4,2,.-56                                /* 27E050  bne 0x27e018 */
    lwz r31, 4(r26)                            /* 27E054  lwz r31, 4(r26) */
    li r27, 0                                  /* 27E058  li r27, 0 */
    cmpwi r31, 0                               /* 27E05C  cmpwi r31, 0 */
    bc 12,2,.+472                              /* 27E060  beq 0x27e238 */
    lwz r8, 0x20(r31)                          /* 27E064  lwz r8, 0x20(r31) */
    li r25, 0                                  /* 27E068  li r25, 0 */
    lwz r4, 0x24(r31)                          /* 27E06C  lwz r4, 0x24(r31) */
    cmplw r8, r28                              /* 27E070  cmplw r8, r28 */
    add r29, r8, r4                            /* 27E074  add r29, r8, r4 */
    bc 4,0,.+12                                /* 27E078  bge 0x27e084 */
    cmplw r29, r28                             /* 27E07C  cmplw r29, r28 */
    bc 4,1,.+404                               /* 27E080  ble 0x27e214 */
    cmplw r8, r30                              /* 27E084  cmplw r8, r30 */
    bc 12,0,.+12                               /* 27E088  blt 0x27e094 */
    cmplw r29, r30                             /* 27E08C  cmplw r29, r30 */
    bc 12,1,.+388                              /* 27E090  bgt 0x27e214 */
    cmplw r28, r8                              /* 27E094  cmplw r28, r8 */
    cmplw cr6, r30, r29                        /* 27E098  cmplw cr6, r30, r29 */
    bc 4,1,.+232                               /* 27E09C  ble 0x27e184 */
    bc 4,24,.+204                              /* 27E0A0  bge cr6, 0x27e16c */
    li r3, 0x30                                /* 27E0A4  li r3, 0x30 */
    bl PEF_IMPORT_NewPtrSys_27F42C             /* 27E0A8  bl 0x27f42c */
    lwz r2, 0x14(r1)                           /* 27E0AC  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 27E0B0  cmplwi r3, 0 */
    bc 4,2,.+28                                /* 27E0B4  bne 0x27e0d0 */
    li r3, -0x6c                               /* 27E0B8  li r3, -0x6c */
    addi r1, r1, 0x80                          /* 27E0BC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27E0C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E0C4  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27E0C8  lmw r17, -0x3c(r1) */
    blr                                        /* 27E0CC  blr  */
    addi r4, r31, 4                            /* 27E0D0  addi r4, r31, 4 */
    lwz r6, 0(r4)                              /* 27E0D4  lwz r6, 0(r4) */
    addi r5, r3, 4                             /* 27E0D8  addi r5, r3, 4 */
    stw r6, 0(r5)                              /* 27E0DC  stw r6, 0(r5) */
    cmplwi r30, 0                              /* 27E0E0  cmplwi r30, 0 */
    lwz r6, 4(r4)                              /* 27E0E4  lwz r6, 4(r4) */
    subfc r8, r30, r29                         /* 27E0E8  subfc r8, r30, r29 */
    stw r6, 4(r5)                              /* 27E0EC  stw r6, 4(r5) */
    lwz r6, 8(r4)                              /* 27E0F0  lwz r6, 8(r4) */
    stw r6, 8(r5)                              /* 27E0F4  stw r6, 8(r5) */
    lwz r6, 0xc(r4)                            /* 27E0F8  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 27E0FC  stw r6, 0xc(r5) */
    stw r8, 0x24(r3)                           /* 27E100  stw r8, 0x24(r3) */
    stw r30, 0x20(r3)                          /* 27E104  stw r30, 0x20(r3) */
    bc 4,2,.+12                                /* 27E108  bne 0x27e114 */
    li r9, 0                                   /* 27E10C  li r9, 0 */
    b .+36                                     /* 27E110  b 0x27e134 */
    clrlwi r4, r30, 0x1f                       /* 27E114  clrlwi r4, r30, 0x1f */
    li r9, 1                                   /* 27E118  li r9, 1 */
    cmplwi r4, 0                               /* 27E11C  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 27E120  bne 0x27e134 */
    slwi r9, r9, 1                             /* 27E124  slwi r9, r9, 1 */
    and r4, r9, r30                            /* 27E128  and r4, r9, r30 */
    cmplwi r4, 0                               /* 27E12C  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 27E130  beq 0x27e124 */
    stw r9, 0x28(r3)                           /* 27E134  stw r9, 0x28(r3) */
    stw r30, 0x14(r3)                          /* 27E138  stw r30, 0x14(r3) */
    stw r8, 0x18(r3)                           /* 27E13C  stw r8, 0x18(r3) */
    stw r9, 0x1c(r3)                           /* 27E140  stw r9, 0x1c(r3) */
    lwz r4, 0x2c(r31)                          /* 27E144  lwz r4, 0x2c(r31) */
    stw r4, 0x2c(r3)                           /* 27E148  stw r4, 0x2c(r3) */
    lwz r5, 0(r31)                             /* 27E14C  lwz r5, 0(r31) */
    stw r5, 0(r3)                              /* 27E150  stw r5, 0(r3) */
    lwz r6, 0x20(r31)                          /* 27E154  lwz r6, 0x20(r31) */
    stw r3, 0(r31)                             /* 27E158  stw r3, 0(r31) */
    subfc r7, r6, r28                          /* 27E15C  subfc r7, r6, r28 */
    stw r7, 0x24(r31)                          /* 27E160  stw r7, 0x24(r31) */
    stw r7, 0x18(r31)                          /* 27E164  stw r7, 0x18(r31) */
    b .+208                                    /* 27E168  b 0x27e238 */
    subfc r4, r8, r28                          /* 27E16C  subfc r4, r8, r28 */
    stw r4, 0x24(r31)                          /* 27E170  stw r4, 0x24(r31) */
    stw r4, 0x18(r31)                          /* 27E174  stw r4, 0x18(r31) */
    bc 4,24,.+156                              /* 27E178  bge cr6, 0x27e214 */
    mr r21, r29                                /* 27E17C  mr r21, r29 */
    b .+148                                    /* 27E180  b 0x27e214 */
    bc 4,24,.+100                              /* 27E184  bge cr6, 0x27e1e8 */
    stw r30, 0x20(r31)                         /* 27E188  stw r30, 0x20(r31) */
    cmplwi r30, 0                              /* 27E18C  cmplwi r30, 0 */
    subfc r4, r30, r29                         /* 27E190  subfc r4, r30, r29 */
    stw r4, 0x24(r31)                          /* 27E194  stw r4, 0x24(r31) */
    bc 4,2,.+12                                /* 27E198  bne 0x27e1a4 */
    li r9, 0                                   /* 27E19C  li r9, 0 */
    b .+36                                     /* 27E1A0  b 0x27e1c4 */
    clrlwi r4, r30, 0x1f                       /* 27E1A4  clrlwi r4, r30, 0x1f */
    li r9, 1                                   /* 27E1A8  li r9, 1 */
    cmplwi r4, 0                               /* 27E1AC  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 27E1B0  bne 0x27e1c4 */
    slwi r9, r9, 1                             /* 27E1B4  slwi r9, r9, 1 */
    and r4, r9, r30                            /* 27E1B8  and r4, r9, r30 */
    cmplwi r4, 0                               /* 27E1BC  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 27E1C0  beq 0x27e1b4 */
    stw r9, 0x28(r31)                          /* 27E1C4  stw r9, 0x28(r31) */
    cmplw r28, r8                              /* 27E1C8  cmplw r28, r8 */
    stw r30, 0x14(r31)                         /* 27E1CC  stw r30, 0x14(r31) */
    subfc r4, r30, r29                         /* 27E1D0  subfc r4, r30, r29 */
    stw r4, 0x18(r31)                          /* 27E1D4  stw r4, 0x18(r31) */
    stw r9, 0x1c(r31)                          /* 27E1D8  stw r9, 0x1c(r31) */
    bc 4,1,.+56                                /* 27E1DC  ble 0x27e214 */
    mr r23, r8                                 /* 27E1E0  mr r23, r8 */
    b .+48                                     /* 27E1E4  b 0x27e214 */
    lwz r29, 0(r31)                            /* 27E1E8  lwz r29, 0(r31) */
    mr r3, r31                                 /* 27E1EC  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27E1F0  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27E1F4  lwz r2, 0x14(r1) */
    cmpwi r27, 0                               /* 27E1F8  cmpwi r27, 0 */
    bc 4,2,.+16                                /* 27E1FC  bne 0x27e20c */
    stw r29, 4(r26)                            /* 27E200  stw r29, 4(r26) */
    li r25, 1                                  /* 27E204  li r25, 1 */
    b .+12                                     /* 27E208  b 0x27e214 */
    stw r29, 0(r27)                            /* 27E20C  stw r29, 0(r27) */
    mr r31, r27                                /* 27E210  mr r31, r27 */
    cmpwi r25, 0                               /* 27E214  cmpwi r25, 0 */
    bc 12,2,.+16                               /* 27E218  beq 0x27e228 */
    lwz r31, 4(r26)                            /* 27E21C  lwz r31, 4(r26) */
    li r27, 0                                  /* 27E220  li r27, 0 */
    b .+12                                     /* 27E224  b 0x27e230 */
    mr r27, r31                                /* 27E228  mr r27, r31 */
    lwz r31, 0(r27)                            /* 27E22C  lwz r31, 0(r27) */
    cmpwi r31, 0                               /* 27E230  cmpwi r31, 0 */
    bc 4,2,.-464                               /* 27E234  bne 0x27e064 */
    cmpwi r22, 0                               /* 27E238  cmpwi r22, 0 */
    bc 12,2,.+28                               /* 27E23C  beq 0x27e258 */
    li r3, -0x2375                             /* 27E240  li r3, -0x2375 */
    addi r1, r1, 0x80                          /* 27E244  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27E248  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E24C  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27E250  lmw r17, -0x3c(r1) */
    blr                                        /* 27E254  blr  */
    li r3, 0x30                                /* 27E258  li r3, 0x30 */
    subfc r31, r23, r21                        /* 27E25C  subfc r31, r23, r21 */
    bl PEF_IMPORT_NewPtrSys_27F42C             /* 27E260  bl 0x27f42c */
    lwz r2, 0x14(r1)                           /* 27E264  lwz r2, 0x14(r1) */
    cmplwi r23, 0                              /* 27E268  cmplwi r23, 0 */
    mr r9, r3                                  /* 27E26C  mr r9, r3 */
    stw r23, 0x20(r9)                          /* 27E270  stw r23, 0x20(r9) */
    stw r31, 0x24(r9)                          /* 27E274  stw r31, 0x24(r9) */
    bc 4,2,.+12                                /* 27E278  bne 0x27e284 */
    li r8, 0                                   /* 27E27C  li r8, 0 */
    b .+36                                     /* 27E280  b 0x27e2a4 */
    clrlwi r4, r23, 0x1f                       /* 27E284  clrlwi r4, r23, 0x1f */
    li r8, 1                                   /* 27E288  li r8, 1 */
    cmplwi r4, 0                               /* 27E28C  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 27E290  bne 0x27e2a4 */
    slwi r8, r8, 1                             /* 27E294  slwi r8, r8, 1 */
    and r4, r8, r23                            /* 27E298  and r4, r8, r23 */
    cmplwi r4, 0                               /* 27E29C  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 27E2A0  beq 0x27e294 */
    stw r8, 0x28(r9)                           /* 27E2A4  stw r8, 0x28(r9) */
    mr r3, r28                                 /* 27E2A8  mr r3, r28 */
    stw r28, 0x14(r9)                          /* 27E2AC  stw r28, 0x14(r9) */
    addi r5, r9, 4                             /* 27E2B0  addi r5, r9, 4 */
    stw r24, 0x18(r9)                          /* 27E2B4  stw r24, 0x18(r9) */
    bl .-1372                                  /* 27E2B8  bl 0x27dd5c */
    stw r3, 0x1c(r9)                           /* 27E2BC  stw r3, 0x1c(r9) */
    li r3, 0                                   /* 27E2C0  li r3, 0 */
    lwz r6, 0(r17)                             /* 27E2C4  lwz r6, 0(r17) */
    stw r6, 0(r5)                              /* 27E2C8  stw r6, 0(r5) */
    lwz r6, 4(r17)                             /* 27E2CC  lwz r6, 4(r17) */
    stw r6, 4(r5)                              /* 27E2D0  stw r6, 4(r5) */
    lwz r6, 8(r17)                             /* 27E2D4  lwz r6, 8(r17) */
    stw r6, 8(r5)                              /* 27E2D8  stw r6, 8(r5) */
    lwz r6, 0xc(r17)                           /* 27E2DC  lwz r6, 0xc(r17) */
    stw r6, 0xc(r5)                            /* 27E2E0  stw r6, 0xc(r5) */
    stw r20, 0x2c(r9)                          /* 27E2E4  stw r20, 0x2c(r9) */
    lwz r7, 0(r26)                             /* 27E2E8  lwz r7, 0(r26) */
    stw r7, 0(r9)                              /* 27E2EC  stw r7, 0(r9) */
    stw r9, 0(r26)                             /* 27E2F0  stw r9, 0(r26) */
    stw r9, 0(r18)                             /* 27E2F4  stw r9, 0(r18) */
    lwz r10, 0x14(r9)                          /* 27E2F8  lwz r10, 0x14(r9) */
    stw r10, 0(r19)                            /* 27E2FC  stw r10, 0(r19) */
    addi r1, r1, 0x80                          /* 27E300  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27E304  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E308  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27E30C  lmw r17, -0x3c(r1) */
    blr                                        /* 27E310  blr  */
    lwz r31, 4(r26)                            /* 27E314  lwz r31, 4(r26) */
    li r27, 0                                  /* 27E318  li r27, 0 */
    cmpwi r31, 0                               /* 27E31C  cmpwi r31, 0 */
    bc 12,2,.+280                              /* 27E320  beq 0x27e438 */
    cmpwi cr7, r9, 0                           /* 27E324  cmpwi cr7, r9, 0 */
    rlwinm r7, r28, 0, 0, 7                    /* 27E328  rlwinm r7, r28, 0, 0, 7 */
    lwz r6, 0x20(r31)                          /* 27E32C  lwz r6, 0x20(r31) */
    lwz r9, 0x24(r31)                          /* 27E330  lwz r9, 0x24(r31) */
    mr r8, r6                                  /* 27E334  mr r8, r6 */
    lwz r5, 0x28(r31)                          /* 27E338  lwz r5, 0x28(r31) */
    bc 12,30,.+172                             /* 27E33C  beq cr7, 0x27e3e8 */
    rlwinm r3, r6, 0, 0, 7                     /* 27E340  rlwinm r3, r6, 0, 0, 7 */
    cmplw r3, r7                               /* 27E344  cmplw r3, r7 */
    bc 4,2,.+12                                /* 27E348  bne 0x27e354 */
    li r4, 1                                   /* 27E34C  li r4, 1 */
    b .+8                                      /* 27E350  b 0x27e358 */
    li r4, 0                                   /* 27E354  li r4, 0 */
    add r3, r8, r9                             /* 27E358  add r3, r8, r9 */
    clrlwi r10, r4, 0x18                       /* 27E35C  clrlwi r10, r4, 0x18 */
    rlwinm r3, r3, 0, 0, 7                     /* 27E360  rlwinm r3, r3, 0, 0, 7 */
    cmplw cr6, r3, r7                          /* 27E364  cmplw cr6, r3, r7 */
    bc 4,26,.+12                               /* 27E368  bne cr6, 0x27e374 */
    li r4, 1                                   /* 27E36C  li r4, 1 */
    b .+8                                      /* 27E370  b 0x27e378 */
    li r4, 0                                   /* 27E374  li r4, 0 */
    cmplw r8, r7                               /* 27E378  cmplw r8, r7 */
    clrlwi r4, r4, 0x18                        /* 27E37C  clrlwi r4, r4, 0x18 */
    bc 4,0,.+8                                 /* 27E380  bge 0x27e388 */
    bc 12,25,.+12                              /* 27E384  bgt cr6, 0x27e390 */
    li r3, 0                                   /* 27E388  li r3, 0 */
    b .+8                                      /* 27E38C  b 0x27e394 */
    li r3, 1                                   /* 27E390  li r3, 1 */
    cmpwi r3, 0                                /* 27E394  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 27E398  beq 0x27e3a4 */
    li r3, 1                                   /* 27E39C  li r3, 1 */
    b .+8                                      /* 27E3A0  b 0x27e3a8 */
    li r3, 0                                   /* 27E3A4  li r3, 0 */
    cmpwi cr6, r10, 0                          /* 27E3A8  cmpwi cr6, r10, 0 */
    clrlwi r3, r3, 0x18                        /* 27E3AC  clrlwi r3, r3, 0x18 */
    bc 4,26,.+20                               /* 27E3B0  bne cr6, 0x27e3c4 */
    cmpwi r4, 0                                /* 27E3B4  cmpwi r4, 0 */
    bc 4,2,.+28                                /* 27E3B8  bne 0x27e3d4 */
    cmpwi r3, 0                                /* 27E3BC  cmpwi r3, 0 */
    bc 12,2,.+92                               /* 27E3C0  beq 0x27e41c */
    cmpwi r4, 0                                /* 27E3C4  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 27E3C8  bne 0x27e3d4 */
    subfc r3, r8, r7                           /* 27E3CC  subfc r3, r8, r7 */
    addis r9, r3, 0x100                        /* 27E3D0  addis r9, r3, 0x100 */
    bc 4,26,.+20                               /* 27E3D4  bne cr6, 0x27e3e8 */
    subfc r3, r8, r7                           /* 27E3D8  subfc r3, r8, r7 */
    mr r6, r7                                  /* 27E3DC  mr r6, r7 */
    subfc r9, r3, r9                           /* 27E3E0  subfc r9, r3, r9 */
    lis r5, 0x100                              /* 27E3E4  lis r5, 0x100 */
    cmplw r9, r24                              /* 27E3E8  cmplw r9, r24 */
    subfc r30, r8, r6                          /* 27E3EC  subfc r30, r8, r6 */
    bc 12,0,.+44                               /* 27E3F0  blt 0x27e41c */
    cmplw r5, r29                              /* 27E3F4  cmplw r5, r29 */
    bc 4,0,.+56                                /* 27E3F8  bge 0x27e430 */
    divwu r3, r6, r29                          /* 27E3FC  divwu r3, r6, r29 */
    mullw r4, r3, r29                          /* 27E400  mullw r4, r3, r29 */
    subfc r5, r4, r6                           /* 27E404  subfc r5, r4, r6 */
    subfc r8, r5, r29                          /* 27E408  subfc r8, r5, r29 */
    subfc r10, r8, r9                          /* 27E40C  subfc r10, r8, r9 */
    add r30, r8, r30                           /* 27E410  add r30, r8, r30 */
    cmplw r10, r24                             /* 27E414  cmplw r10, r24 */
    bc 4,0,.+24                                /* 27E418  bge 0x27e430 */
    mr r27, r31                                /* 27E41C  mr r27, r31 */
    lwz r31, 0(r27)                            /* 27E420  lwz r31, 0(r27) */
    cmpwi r31, 0                               /* 27E424  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 27E428  beq 0x27e438 */
    b .-256                                    /* 27E42C  b 0x27e32c */
    cmpwi r31, 0                               /* 27E430  cmpwi r31, 0 */
    bc 4,2,.+28                                /* 27E434  bne 0x27e450 */
    li r3, -0x2377                             /* 27E438  li r3, -0x2377 */
    addi r1, r1, 0x80                          /* 27E43C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27E440  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E444  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27E448  lmw r17, -0x3c(r1) */
    blr                                        /* 27E44C  blr  */
    slwi r28, r25, 1                           /* 27E450  slwi r28, r25, 1 */
    cmplw r30, r28                             /* 27E454  cmplw r30, r28 */
    bc 4,1,.+168                               /* 27E458  ble 0x27e500 */
    li r3, 0x30                                /* 27E45C  li r3, 0x30 */
    bl PEF_IMPORT_NewPtrSys_27F42C             /* 27E460  bl 0x27f42c */
    lwz r2, 0x14(r1)                           /* 27E464  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27E468  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 27E46C  bne 0x27e488 */
    li r3, -0x6c                               /* 27E470  li r3, -0x6c */
    addi r1, r1, 0x80                          /* 27E474  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27E478  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E47C  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27E480  lmw r17, -0x3c(r1) */
    blr                                        /* 27E484  blr  */
    lwz r4, 0x20(r31)                          /* 27E488  lwz r4, 0x20(r31) */
    cmplwi r27, 0                              /* 27E48C  cmplwi r27, 0 */
    stw r4, 0x20(r3)                           /* 27E490  stw r4, 0x20(r3) */
    stw r30, 0x24(r3)                          /* 27E494  stw r30, 0x24(r3) */
    lwz r5, 0x28(r31)                          /* 27E498  lwz r5, 0x28(r31) */
    stw r4, 0x14(r3)                           /* 27E49C  stw r4, 0x14(r3) */
    stw r5, 0x28(r3)                           /* 27E4A0  stw r5, 0x28(r3) */
    stw r30, 0x18(r3)                          /* 27E4A4  stw r30, 0x18(r3) */
    stw r5, 0x1c(r3)                           /* 27E4A8  stw r5, 0x1c(r3) */
    lwz r6, 0x2c(r31)                          /* 27E4AC  lwz r6, 0x2c(r31) */
    stw r6, 0x2c(r3)                           /* 27E4B0  stw r6, 0x2c(r3) */
    lwz r7, 4(r26)                             /* 27E4B4  lwz r7, 4(r26) */
    stw r7, 0(r3)                              /* 27E4B8  stw r7, 0(r3) */
    stw r3, 4(r26)                             /* 27E4BC  stw r3, 4(r26) */
    bc 4,2,.+8                                 /* 27E4C0  bne 0x27e4c8 */
    mr r27, r3                                 /* 27E4C4  mr r27, r3 */
    lwz r3, 0x20(r31)                          /* 27E4C8  lwz r3, 0x20(r31) */
    add r3, r3, r30                            /* 27E4CC  add r3, r3, r30 */
    stw r3, 0x20(r31)                          /* 27E4D0  stw r3, 0x20(r31) */
    lwz r4, 0x24(r31)                          /* 27E4D4  lwz r4, 0x24(r31) */
    subfc r5, r30, r4                          /* 27E4D8  subfc r5, r30, r4 */
    stw r5, 0x24(r31)                          /* 27E4DC  stw r5, 0x24(r31) */
    li r30, 0                                  /* 27E4E0  li r30, 0 */
    bl .-1928                                  /* 27E4E4  bl 0x27dd5c */
    lwz r6, 0x20(r31)                          /* 27E4E8  lwz r6, 0x20(r31) */
    lwz r7, 0x24(r31)                          /* 27E4EC  lwz r7, 0x24(r31) */
    stw r3, 0x28(r31)                          /* 27E4F0  stw r3, 0x28(r31) */
    stw r6, 0x14(r31)                          /* 27E4F4  stw r6, 0x14(r31) */
    stw r7, 0x18(r31)                          /* 27E4F8  stw r7, 0x18(r31) */
    stw r3, 0x1c(r31)                          /* 27E4FC  stw r3, 0x1c(r31) */
    lwz r3, 0x18(r31)                          /* 27E500  lwz r3, 0x18(r31) */
    add r22, r24, r30                          /* 27E504  add r22, r24, r30 */
    subfc r4, r22, r3                          /* 27E508  subfc r4, r22, r3 */
    cmplw r4, r28                              /* 27E50C  cmplw r4, r28 */
    bc 4,1,.+168                               /* 27E510  ble 0x27e5b8 */
    li r3, 0x30                                /* 27E514  li r3, 0x30 */
    bl PEF_IMPORT_NewPtrSys_27F42C             /* 27E518  bl 0x27f42c */
    lwz r2, 0x14(r1)                           /* 27E51C  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 27E520  mr r9, r3 */
    cmpwi r9, 0                                /* 27E524  cmpwi r9, 0 */
    add r8, r25, r22                           /* 27E528  add r8, r25, r22 */
    bc 4,2,.+28                                /* 27E52C  bne 0x27e548 */
    li r3, -0x6c                               /* 27E530  li r3, -0x6c */
    addi r1, r1, 0x80                          /* 27E534  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27E538  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E53C  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27E540  lmw r17, -0x3c(r1) */
    blr                                        /* 27E544  blr  */
    lwz r3, 0x20(r31)                          /* 27E548  lwz r3, 0x20(r31) */
    stw r3, 0x20(r9)                           /* 27E54C  stw r3, 0x20(r9) */
    stw r8, 0x24(r9)                           /* 27E550  stw r8, 0x24(r9) */
    lwz r4, 0x28(r31)                          /* 27E554  lwz r4, 0x28(r31) */
    stw r4, 0x28(r9)                           /* 27E558  stw r4, 0x28(r9) */
    lwz r5, 0x20(r31)                          /* 27E55C  lwz r5, 0x20(r31) */
    add r6, r5, r30                            /* 27E560  add r6, r5, r30 */
    stw r6, 0x14(r9)                           /* 27E564  stw r6, 0x14(r9) */
    stw r24, 0x18(r9)                          /* 27E568  stw r24, 0x18(r9) */
    stw r29, 0x1c(r9)                          /* 27E56C  stw r29, 0x1c(r9) */
    stw r23, 0x2c(r9)                          /* 27E570  stw r23, 0x2c(r9) */
    lwz r7, 0(r26)                             /* 27E574  lwz r7, 0(r26) */
    stw r7, 0(r9)                              /* 27E578  stw r7, 0(r9) */
    stw r9, 0(r26)                             /* 27E57C  stw r9, 0(r26) */
    lwz r3, 0x20(r31)                          /* 27E580  lwz r3, 0x20(r31) */
    lwz r10, 0x18(r31)                         /* 27E584  lwz r10, 0x18(r31) */
    add r3, r3, r8                             /* 27E588  add r3, r3, r8 */
    stw r3, 0x20(r31)                          /* 27E58C  stw r3, 0x20(r31) */
    subfc r11, r8, r10                         /* 27E590  subfc r11, r8, r10 */
    stw r11, 0x24(r31)                         /* 27E594  stw r11, 0x24(r31) */
    bl .-2108                                  /* 27E598  bl 0x27dd5c */
    lwz r28, 0x20(r31)                         /* 27E59C  lwz r28, 0x20(r31) */
    lwz r27, 0x24(r31)                         /* 27E5A0  lwz r27, 0x24(r31) */
    stw r3, 0x28(r31)                          /* 27E5A4  stw r3, 0x28(r31) */
    stw r28, 0x14(r31)                         /* 27E5A8  stw r28, 0x14(r31) */
    stw r27, 0x18(r31)                         /* 27E5AC  stw r27, 0x18(r31) */
    stw r3, 0x1c(r31)                          /* 27E5B0  stw r3, 0x1c(r31) */
    b .+68                                     /* 27E5B4  b 0x27e5f8 */
    lwz r9, 0(r31)                             /* 27E5B8  lwz r9, 0(r31) */
    cmpwi r27, 0                               /* 27E5BC  cmpwi r27, 0 */
    bc 4,2,.+12                                /* 27E5C0  bne 0x27e5cc */
    stw r9, 4(r26)                             /* 27E5C4  stw r9, 4(r26) */
    b .+8                                      /* 27E5C8  b 0x27e5d0 */
    stw r9, 0(r27)                             /* 27E5CC  stw r9, 0(r27) */
    lwz r3, 0(r26)                             /* 27E5D0  lwz r3, 0(r26) */
    mr r9, r31                                 /* 27E5D4  mr r9, r31 */
    stw r3, 0(r31)                             /* 27E5D8  stw r3, 0(r31) */
    stw r31, 0(r26)                            /* 27E5DC  stw r31, 0(r26) */
    lwz r3, 0x20(r31)                          /* 27E5E0  lwz r3, 0x20(r31) */
    add r3, r3, r30                            /* 27E5E4  add r3, r3, r30 */
    stw r3, 0x14(r31)                          /* 27E5E8  stw r3, 0x14(r31) */
    stw r24, 0x18(r31)                         /* 27E5EC  stw r24, 0x18(r31) */
    bl .-2196                                  /* 27E5F0  bl 0x27dd5c */
    stw r3, 0x1c(r31)                          /* 27E5F4  stw r3, 0x1c(r31) */
    lwz r4, 0(r17)                             /* 27E5F8  lwz r4, 0(r17) */
    addi r3, r9, 4                             /* 27E5FC  addi r3, r9, 4 */
    stw r4, 0(r3)                              /* 27E600  stw r4, 0(r3) */
    lwz r4, 4(r17)                             /* 27E604  lwz r4, 4(r17) */
    stw r4, 4(r3)                              /* 27E608  stw r4, 4(r3) */
    lwz r4, 8(r17)                             /* 27E60C  lwz r4, 8(r17) */
    stw r4, 8(r3)                              /* 27E610  stw r4, 8(r3) */
    lwz r4, 0xc(r17)                           /* 27E614  lwz r4, 0xc(r17) */
    stw r4, 0xc(r3)                            /* 27E618  stw r4, 0xc(r3) */
    li r3, 0                                   /* 27E61C  li r3, 0 */
    lwz r5, 0x2c(r9)                           /* 27E620  lwz r5, 0x2c(r9) */
    or r6, r20, r5                             /* 27E624  or r6, r20, r5 */
    rlwinm r6, r6, 0, 0x1e, 0x1c               /* 27E628  rlwinm r6, r6, 0, 0x1e, 0x1c */
    stw r6, 0x2c(r9)                           /* 27E62C  stw r6, 0x2c(r9) */
    stw r9, 0(r18)                             /* 27E630  stw r9, 0(r18) */
    lwz r7, 0x14(r9)                           /* 27E634  lwz r7, 0x14(r9) */
    stw r7, 0(r19)                             /* 27E638  stw r7, 0(r19) */
    addi r1, r1, 0x80                          /* 27E63C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 27E640  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E644  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 27E648  lmw r17, -0x3c(r1) */
    blr                                        /* 27E64C  blr  */
PEF_EXPORT_SpaceAlloc_27E650:
    rlwinm. r10, r4, 0, 0x1e, 0x1e             /* 27E650  rlwinm. r10, r4, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 27E654  beq 0x27e660 */
    li r3, -0x235b                             /* 27E658  li r3, -0x235b */
    blr                                        /* 27E65C  blr  */
    mflr r0                                    /* 27E660  mflr r0 */
    stmw r30, -8(r1)                           /* 27E664  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27E668  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27E66C  stwu r1, -0x50(r1) */
    cmplw r5, r6                               /* 27E670  cmplw r5, r6 */
    ori r10, r4, 1                             /* 27E674  ori r10, r4, 1 */
    mr r31, r9                                 /* 27E678  mr r31, r9 */
    mr r30, r8                                 /* 27E67C  mr r30, r8 */
    rlwinm r4, r10, 0, 0x1e, 0x1c              /* 27E680  rlwinm r4, r10, 0, 0x1e, 0x1c */
    bc 4,0,.+48                                /* 27E684  bge 0x27e6b4 */
    cmplwi r6, 0                               /* 27E688  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 27E68C  bne 0x27e698 */
    li r5, 0                                   /* 27E690  li r5, 0 */
    b .+32                                     /* 27E694  b 0x27e6b4 */
    lis r9, 0x4000                             /* 27E698  lis r9, 0x4000 */
    cmplw r6, r9                               /* 27E69C  cmplw r6, r9 */
    bc 12,1,.+16                               /* 27E6A0  bgt 0x27e6b0 */
    srwi r9, r9, 1                             /* 27E6A4  srwi r9, r9, 1 */
    cmplw r9, r6                               /* 27E6A8  cmplw r9, r6 */
    bc 4,0,.-8                                 /* 27E6AC  bge 0x27e6a4 */
    slwi r5, r9, 1                             /* 27E6B0  slwi r5, r9, 1 */
    cmplwi r5, 0x1000                          /* 27E6B4  cmplwi r5, 0x1000 */
    bc 4,0,.+8                                 /* 27E6B8  bge 0x27e6c0 */
    li r5, 0x1000                              /* 27E6BC  li r5, 0x1000 */
    addi r10, r2, 0x164                        /* 27E6C0  addi r10, r2, 0x164 */
    lwz r8, 0(r10)                             /* 27E6C4  lwz r8, 0(r10) */
    lwz r9, 0x1c(r8)                           /* 27E6C8  lwz r9, 0x1c(r8) */
    cmplw r5, r9                               /* 27E6CC  cmplw r5, r9 */
    bc 4,0,.+8                                 /* 27E6D0  bge 0x27e6d8 */
    mr r5, r9                                  /* 27E6D4  mr r5, r9 */
    addi r9, r1, 0x38                          /* 27E6D8  addi r9, r1, 0x38 */
    addi r10, r1, 0x3c                         /* 27E6DC  addi r10, r1, 0x3c */
    bl .-1940                                  /* 27E6E0  bl 0x27df4c */
    cmpwi r30, 0                               /* 27E6E4  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 27E6E8  beq 0x27e6f4 */
    lwz r4, 0x38(r1)                           /* 27E6EC  lwz r4, 0x38(r1) */
    stw r4, 0(r30)                             /* 27E6F0  stw r4, 0(r30) */
    cmpwi r31, 0                               /* 27E6F4  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 27E6F8  beq 0x27e704 */
    lwz r4, 0x3c(r1)                           /* 27E6FC  lwz r4, 0x3c(r1) */
    stw r4, 0(r31)                             /* 27E700  stw r4, 0(r31) */
    addi r1, r1, 0x50                          /* 27E704  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27E708  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E70C  mtlr r0 */
    lmw r30, -8(r1)                            /* 27E710  lmw r30, -8(r1) */
    blr                                        /* 27E714  blr  */
PEF_EXPORT_SpaceIOAlloc_27E718:
    clrlwi. r10, r4, 0x1f                      /* 27E718  clrlwi. r10, r4, 0x1f */
    bc 12,2,.+12                               /* 27E71C  beq 0x27e728 */
    li r3, -0x235b                             /* 27E720  li r3, -0x235b */
    blr                                        /* 27E724  blr  */
    mflr r0                                    /* 27E728  mflr r0 */
    stmw r30, -8(r1)                           /* 27E72C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 27E730  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27E734  stwu r1, -0x50(r1) */
    lwz r11, -4(r2)                            /* 27E738  lwz r11, -4(r2) */
    mr r31, r9                                 /* 27E73C  mr r31, r9 */
    lwz r9, 0(r11)                             /* 27E740  lwz r9, 0(r11) */
    mr r30, r8                                 /* 27E744  mr r30, r8 */
    lwz r8, 0x20(r9)                           /* 27E748  lwz r8, 0x20(r9) */
    ori r10, r4, 2                             /* 27E74C  ori r10, r4, 2 */
    cmplw r5, r8                               /* 27E750  cmplw r5, r8 */
    rlwinm r4, r10, 0, 0x1e, 0x1c              /* 27E754  rlwinm r4, r10, 0, 0x1e, 0x1c */
    bc 4,0,.+8                                 /* 27E758  bge 0x27e760 */
    mr r5, r8                                  /* 27E75C  mr r5, r8 */
    addi r8, r9, 8                             /* 27E760  addi r8, r9, 8 */
    addi r9, r1, 0x38                          /* 27E764  addi r9, r1, 0x38 */
    addi r10, r1, 0x3c                         /* 27E768  addi r10, r1, 0x3c */
    bl .-2080                                  /* 27E76C  bl 0x27df4c */
    cmpwi r30, 0                               /* 27E770  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 27E774  beq 0x27e780 */
    lwz r4, 0x38(r1)                           /* 27E778  lwz r4, 0x38(r1) */
    stw r4, 0(r30)                             /* 27E77C  stw r4, 0(r30) */
    cmpwi r31, 0                               /* 27E780  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 27E784  beq 0x27e790 */
    lwz r4, 0x3c(r1)                           /* 27E788  lwz r4, 0x3c(r1) */
    stw r4, 0(r31)                             /* 27E78C  stw r4, 0(r31) */
    addi r1, r1, 0x50                          /* 27E790  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27E794  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E798  mtlr r0 */
    lmw r30, -8(r1)                            /* 27E79C  lmw r30, -8(r1) */
    blr                                        /* 27E7A0  blr  */
    mflr r0                                    /* 27E7A4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 27E7A8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 27E7AC  stw r0, 8(r1) */
    stwu r1, -0x190(r1)                        /* 27E7B0  stwu r1, -0x190(r1) */
    lwz r31, -4(r2)                            /* 27E7B4  lwz r31, -4(r2) */
    clrlwi r29, r3, 0x18                       /* 27E7B8  clrlwi r29, r3, 0x18 */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27E7BC  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27E7C0  lwz r2, 0x14(r1) */
    lwz r30, 0x234(r3)                         /* 27E7C4  lwz r30, 0x234(r3) */
    cmplwi r30, 0                              /* 27E7C8  cmplwi r30, 0 */
    bc 4,2,.+28                                /* 27E7CC  bne 0x27e7e8 */
    li r3, -0x236e                             /* 27E7D0  li r3, -0x236e */
    addi r1, r1, 0x190                         /* 27E7D4  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 27E7D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E7DC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27E7E0  lmw r27, -0x14(r1) */
    blr                                        /* 27E7E4  blr  */
    cmpwi r29, 0                               /* 27E7E8  cmpwi r29, 0 */
    li r28, 0                                  /* 27E7EC  li r28, 0 */
    bc 12,2,.+36                               /* 27E7F0  beq 0x27e814 */
    lwz r3, 0x10(r30)                          /* 27E7F4  lwz r3, 0x10(r30) */
    stw r3, 0(r31)                             /* 27E7F8  stw r3, 0(r31) */
    li r3, 0                                   /* 27E7FC  li r3, 0 */
    addi r1, r1, 0x190                         /* 27E800  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 27E804  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E808  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27E80C  lmw r27, -0x14(r1) */
    blr                                        /* 27E810  blr  */
    li r3, 0x24                                /* 27E814  li r3, 0x24 */
    bl PEF_IMPORT_NewPtrSysClear_27F30C        /* 27E818  bl 0x27f30c */
    lwz r2, 0x14(r1)                           /* 27E81C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 27E820  stw r3, 0(r31) */
    li r9, 0x24                                /* 27E824  li r9, 0x24 */
    stw r3, 0x10(r30)                          /* 27E828  stw r3, 0x10(r30) */
    lwz r8, 0(r31)                             /* 27E82C  lwz r8, 0(r31) */
    cmplwi r8, 0                               /* 27E830  cmplwi r8, 0 */
    bc 4,2,.+28                                /* 27E834  bne 0x27e850 */
    li r3, -0x6c                               /* 27E838  li r3, -0x6c */
    addi r1, r1, 0x190                         /* 27E83C  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 27E840  lwz r0, 8(r1) */
    mtlr r0                                    /* 27E844  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27E848  lmw r27, -0x14(r1) */
    blr                                        /* 27E84C  blr  */
    li r4, 0                                   /* 27E850  li r4, 0 */
    stw r4, 0(r8)                              /* 27E854  stw r4, 0(r8) */
    li r11, 0x616c                             /* 27E858  li r11, 0x616c */
    lwz r5, 0(r31)                             /* 27E85C  lwz r5, 0(r31) */
    li r0, 1                                   /* 27E860  li r0, 1 */
    stw r4, 4(r5)                              /* 27E864  stw r4, 4(r5) */
    addis r11, r11, 0x7370                     /* 27E868  addis r11, r11, 0x7370 */
    lwz r6, 0(r31)                             /* 27E86C  lwz r6, 0(r31) */
    li r12, 0x100                              /* 27E870  li r12, 0x100 */
    stw r4, 8(r6)                              /* 27E874  stw r4, 8(r6) */
    li r3, 0x6368                              /* 27E878  li r3, 0x6368 */
    lwz r7, 0(r31)                             /* 27E87C  lwz r7, 0(r31) */
    addis r3, r3, 0x6d61                       /* 27E880  addis r3, r3, 0x6d61 */
    stw r4, 0xc(r7)                            /* 27E884  stw r4, 0xc(r7) */
    addi r4, r1, 0x38                          /* 27E888  addi r4, r1, 0x38 */
    lwz r10, 0(r31)                            /* 27E88C  lwz r10, 0(r31) */
    stw r11, 0x10(r10)                         /* 27E890  stw r11, 0x10(r10) */
    lwz r11, 0(r31)                            /* 27E894  lwz r11, 0(r31) */
    stw r0, 0x14(r11)                          /* 27E898  stw r0, 0x14(r11) */
    lwz r11, 0(r31)                            /* 27E89C  lwz r11, 0(r31) */
    stw r9, 0x18(r11)                          /* 27E8A0  stw r9, 0x18(r11) */
    lwz r11, 0(r31)                            /* 27E8A4  lwz r11, 0(r31) */
    stw r12, 0x1c(r11)                         /* 27E8A8  stw r12, 0x1c(r11) */
    lwz r11, 0(r31)                            /* 27E8AC  lwz r11, 0(r31) */
    stw r12, 0x20(r11)                         /* 27E8B0  stw r12, 0x20(r11) */
    bl PEF_IMPORT_Gestalt_27F2F4               /* 27E8B4  bl 0x27f2f4 */
    lwz r2, 0x14(r1)                           /* 27E8B8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27E8BC  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 27E8C0  bne 0x27e8f4 */
    lwz r4, 0x38(r1)                           /* 27E8C4  lwz r4, 0x38(r1) */
    cmpwi r4, 0x138                            /* 27E8C8  cmpwi r4, 0x138 */
    bc 4,2,.+40                                /* 27E8CC  bne 0x27e8f4 */
    lis r3, -0x7000                            /* 27E8D0  lis r3, -0x7000 */
    lis r4, 0x4000                             /* 27E8D4  lis r4, 0x4000 */
    bl .-2884                                  /* 27E8D8  bl 0x27dd94 */
    nop                                        /* 27E8DC  nop  */
    lis r3, -0x200                             /* 27E8E0  lis r3, -0x200 */
    lis r4, 0x80                               /* 27E8E4  lis r4, 0x80 */
    bl .-2680                                  /* 27E8E8  bl 0x27de70 */
    nop                                        /* 27E8EC  nop  */
    b .+44                                     /* 27E8F0  b 0x27e91c */
    lis r3, -0x7000                            /* 27E8F4  lis r3, -0x7000 */
    lis r4, 0x1000                             /* 27E8F8  lis r4, 0x1000 */
    bl .-2920                                  /* 27E8FC  bl 0x27dd94 */
    nop                                        /* 27E900  nop  */
    li r3, 0x1000                              /* 27E904  li r3, 0x1000 */
    li r4, -0x1000                             /* 27E908  li r4, -0x1000 */
    addis r3, r3, -0xe00                       /* 27E90C  addis r3, r3, -0xe00 */
    addis r4, r4, 1                            /* 27E910  addis r4, r4, 1 */
    bl .-2724                                  /* 27E914  bl 0x27de70 */
    nop                                        /* 27E918  nop  */
    bl PEF_IMPORT_LMGetExpandMem_27F2AC        /* 27E91C  bl 0x27f2ac */
    lwz r2, 0x14(r1)                           /* 27E920  lwz r2, 0x14(r1) */
    lwz r9, 0x23c(r3)                          /* 27E924  lwz r9, 0x23c(r3) */
    cmpwi r9, 0                                /* 27E928  cmpwi r9, 0 */
    bc 12,2,.+520                              /* 27E92C  beq 0x27eb34 */
    lwz r29, 0(r9)                             /* 27E930  lwz r29, 0(r9) */
    cmpwi r29, 0                               /* 27E934  cmpwi r29, 0 */
    bc 12,2,.+508                              /* 27E938  beq 0x27eb34 */
    lwz r4, 0(r29)                             /* 27E93C  lwz r4, 0(r29) */
    li r5, 0x5346                              /* 27E940  li r5, 0x5346 */
    addis r5, r5, 0x5359                       /* 27E944  addis r5, r5, 0x5359 */
    cmplw r4, r5                               /* 27E948  cmplw r4, r5 */
    bc 4,2,.+488                               /* 27E94C  bne 0x27eb34 */
    lwz r4, 4(r29)                             /* 27E950  lwz r4, 4(r29) */
    cmplwi r4, 1                               /* 27E954  cmplwi r4, 1 */
    bc 4,2,.+476                               /* 27E958  bne 0x27eb34 */
    lwz r4, 8(r29)                             /* 27E95C  lwz r4, 8(r29) */
    cmplwi r4, 0x19ac                          /* 27E960  cmplwi r4, 0x19ac */
    bc 4,2,.+464                               /* 27E964  bne 0x27eb34 */
    lwz r3, -8(r2)                             /* 27E968  lwz r3, -8(r2) */
    li r4, 0x7063                              /* 27E96C  li r4, 0x7063 */
    addi r6, r1, 0x3c                          /* 27E970  addi r6, r1, 0x3c */
    addi r7, r1, 0x40                          /* 27E974  addi r7, r1, 0x40 */
    addi r8, r1, 0x44                          /* 27E978  addi r8, r1, 0x44 */
    addis r4, r4, 0x7077                       /* 27E97C  addis r4, r4, 0x7077 */
    li r5, 2                                   /* 27E980  li r5, 2 */
    bl PEF_IMPORT_GetSharedLibrary_27F27C      /* 27E984  bl 0x27f27c */
    lwz r2, 0x14(r1)                           /* 27E988  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27E98C  cmpwi r3, 0 */
    bc 4,2,.+420                               /* 27E990  bne 0x27eb34 */
    lwz r31, -8(r2)                            /* 27E994  lwz r31, -8(r2) */
    addi r5, r1, 0x144                         /* 27E998  addi r5, r1, 0x144 */
    lwz r3, 0x3c(r1)                           /* 27E99C  lwz r3, 0x3c(r1) */
    addic r4, r31, 8                           /* 27E9A0  addic r4, r31, 8 */
    addi r6, r1, 0x148                         /* 27E9A4  addi r6, r1, 0x148 */
    bl PEF_IMPORT_FindSymbol_27F3CC            /* 27E9A8  bl 0x27f3cc */
    lwz r2, 0x14(r1)                           /* 27E9AC  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 27E9B0  lwz r3, 0x3c(r1) */
    addic r4, r31, 0x1c                        /* 27E9B4  addic r4, r31, 0x1c */
    addi r5, r1, 0x14c                         /* 27E9B8  addi r5, r1, 0x14c */
    addi r6, r1, 0x148                         /* 27E9BC  addi r6, r1, 0x148 */
    bl PEF_IMPORT_FindSymbol_27F3CC            /* 27E9C0  bl 0x27f3cc */
    lwz r2, 0x14(r1)                           /* 27E9C4  lwz r2, 0x14(r1) */
    lwz r30, 0x167c(r29)                       /* 27E9C8  lwz r30, 0x167c(r29) */
    cmpwi r30, 0                               /* 27E9CC  cmpwi r30, 0 */
    bc 12,2,.+168                              /* 27E9D0  beq 0x27ea78 */
    lwz r27, 0xc(r30)                          /* 27E9D4  lwz r27, 0xc(r30) */
    addi r4, r1, 0x150                         /* 27E9D8  addi r4, r1, 0x150 */
    lwz r31, 8(r30)                            /* 27E9DC  lwz r31, 8(r30) */
    lwz r12, 0x144(r1)                         /* 27E9E0  lwz r12, 0x144(r1) */
    subfc r27, r31, r27                        /* 27E9E4  subfc r27, r31, r27 */
    lwz r3, 0(r30)                             /* 27E9E8  lwz r3, 0(r30) */
    addi r27, r27, 1                           /* 27E9EC  addi r27, r27, 1 */
    bl .+2692                                  /* 27E9F0  bl 0x27f474 */
    lwz r2, 0x14(r1)                           /* 27E9F4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27E9F8  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 27E9FC  beq 0x27ea10 */
    stw r28, 0x15c(r1)                         /* 27EA00  stw r28, 0x15c(r1) */
    stw r28, 0x158(r1)                         /* 27EA04  stw r28, 0x158(r1) */
    stw r28, 0x154(r1)                         /* 27EA08  stw r28, 0x154(r1) */
    stw r28, 0x150(r1)                         /* 27EA0C  stw r28, 0x150(r1) */
    cmplwi r31, 0                              /* 27EA10  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 27EA14  bne 0x27ea20 */
    li r5, 0                                   /* 27EA18  li r5, 0 */
    b .+36                                     /* 27EA1C  b 0x27ea40 */
    clrlwi r4, r31, 0x1f                       /* 27EA20  clrlwi r4, r31, 0x1f */
    li r5, 1                                   /* 27EA24  li r5, 1 */
    cmplwi r4, 0                               /* 27EA28  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 27EA2C  bne 0x27ea40 */
    slwi r5, r5, 1                             /* 27EA30  slwi r5, r5, 1 */
    and r4, r5, r31                            /* 27EA34  and r4, r5, r31 */
    cmplwi r4, 0                               /* 27EA38  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 27EA3C  beq 0x27ea30 */
    li r8, 0                                   /* 27EA40  li r8, 0 */
    mr r6, r27                                 /* 27EA44  mr r6, r27 */
    mr r9, r8                                  /* 27EA48  mr r9, r8 */
    mr r7, r31                                 /* 27EA4C  mr r7, r31 */
    addi r3, r1, 0x150                         /* 27EA50  addi r3, r1, 0x150 */
    li r4, 9                                   /* 27EA54  li r4, 9 */
    bl .+2444                                  /* 27EA58  bl 0x27f3e4 */
    lwz r2, 0x14(r1)                           /* 27EA5C  lwz r2, 0x14(r1) */
    lwz r0, 0x1680(r29)                        /* 27EA60  lwz r0, 0x1680(r29) */
    cmplw r30, r0                              /* 27EA64  cmplw r30, r0 */
    bc 12,2,.+16                               /* 27EA68  beq 0x27ea78 */
    lwz r30, 0x14(r30)                         /* 27EA6C  lwz r30, 0x14(r30) */
    cmpwi r30, 0                               /* 27EA70  cmpwi r30, 0 */
    bc 4,2,.-160                               /* 27EA74  bne 0x27e9d4 */
    lwz r30, 0x1674(r29)                       /* 27EA78  lwz r30, 0x1674(r29) */
    cmpwi r30, 0                               /* 27EA7C  cmpwi r30, 0 */
    bc 12,2,.+168                              /* 27EA80  beq 0x27eb28 */
    lwz r27, 0xc(r30)                          /* 27EA84  lwz r27, 0xc(r30) */
    addi r4, r1, 0x160                         /* 27EA88  addi r4, r1, 0x160 */
    lwz r31, 8(r30)                            /* 27EA8C  lwz r31, 8(r30) */
    lwz r12, 0x14c(r1)                         /* 27EA90  lwz r12, 0x14c(r1) */
    subfc r27, r31, r27                        /* 27EA94  subfc r27, r31, r27 */
    lwz r3, 0(r30)                             /* 27EA98  lwz r3, 0(r30) */
    addi r27, r27, 1                           /* 27EA9C  addi r27, r27, 1 */
    bl .+2516                                  /* 27EAA0  bl 0x27f474 */
    lwz r2, 0x14(r1)                           /* 27EAA4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 27EAA8  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 27EAAC  beq 0x27eac0 */
    stw r28, 0x16c(r1)                         /* 27EAB0  stw r28, 0x16c(r1) */
    stw r28, 0x168(r1)                         /* 27EAB4  stw r28, 0x168(r1) */
    stw r28, 0x164(r1)                         /* 27EAB8  stw r28, 0x164(r1) */
    stw r28, 0x160(r1)                         /* 27EABC  stw r28, 0x160(r1) */
    cmplwi r31, 0                              /* 27EAC0  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 27EAC4  bne 0x27ead0 */
    li r5, 0                                   /* 27EAC8  li r5, 0 */
    b .+36                                     /* 27EACC  b 0x27eaf0 */
    clrlwi r4, r31, 0x1f                       /* 27EAD0  clrlwi r4, r31, 0x1f */
    li r5, 1                                   /* 27EAD4  li r5, 1 */
    cmplwi r4, 0                               /* 27EAD8  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 27EADC  bne 0x27eaf0 */
    slwi r5, r5, 1                             /* 27EAE0  slwi r5, r5, 1 */
    and r4, r5, r31                            /* 27EAE4  and r4, r5, r31 */
    cmplwi r4, 0                               /* 27EAE8  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 27EAEC  beq 0x27eae0 */
    li r8, 0                                   /* 27EAF0  li r8, 0 */
    mr r6, r27                                 /* 27EAF4  mr r6, r27 */
    mr r9, r8                                  /* 27EAF8  mr r9, r8 */
    mr r7, r31                                 /* 27EAFC  mr r7, r31 */
    addi r3, r1, 0x160                         /* 27EB00  addi r3, r1, 0x160 */
    li r4, 0xa                                 /* 27EB04  li r4, 0xa */
    bl .+1980                                  /* 27EB08  bl 0x27f2c4 */
    lwz r2, 0x14(r1)                           /* 27EB0C  lwz r2, 0x14(r1) */
    lwz r0, 0x1678(r29)                        /* 27EB10  lwz r0, 0x1678(r29) */
    cmplw r30, r0                              /* 27EB14  cmplw r30, r0 */
    bc 12,2,.+16                               /* 27EB18  beq 0x27eb28 */
    lwz r30, 0x5c(r30)                         /* 27EB1C  lwz r30, 0x5c(r30) */
    cmpwi r30, 0                               /* 27EB20  cmpwi r30, 0 */
    bc 4,2,.-160                               /* 27EB24  bne 0x27ea84 */
    addi r3, r1, 0x3c                          /* 27EB28  addi r3, r1, 0x3c */
    bl PEF_IMPORT_CloseConnection_27F2DC       /* 27EB2C  bl 0x27f2dc */
    lwz r2, 0x14(r1)                           /* 27EB30  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 27EB34  li r3, 0 */
    addi r1, r1, 0x190                         /* 27EB38  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 27EB3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27EB40  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 27EB44  lmw r27, -0x14(r1) */
    blr                                        /* 27EB48  blr  */
    mflr r0                                    /* 27EB4C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 27EB50  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 27EB54  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 27EB58  stwu r1, -0x50(r1) */
    lwz r31, 0x20(r4)                          /* 27EB5C  lwz r31, 0x20(r4) */
    mr r30, r5                                 /* 27EB60  mr r30, r5 */
    lwz r29, 0x24(r30)                         /* 27EB64  lwz r29, 0x24(r30) */
    li r9, 0                                   /* 27EB68  li r9, 0 */
    lwz r8, 0x20(r30)                          /* 27EB6C  lwz r8, 0x20(r30) */
    lwz r7, 0x24(r4)                           /* 27EB70  lwz r7, 0x24(r4) */
    add r29, r8, r29                           /* 27EB74  add r29, r8, r29 */
    add r7, r31, r7                            /* 27EB78  add r7, r31, r7 */
    cmplw r31, r29                             /* 27EB7C  cmplw r31, r29 */
    bc 4,2,.+20                                /* 27EB80  bne 0x27eb94 */
    li r9, 1                                   /* 27EB84  li r9, 1 */
    mr r31, r8                                 /* 27EB88  mr r31, r8 */
    mr r29, r7                                 /* 27EB8C  mr r29, r7 */
    b .+16                                     /* 27EB90  b 0x27eba0 */
    cmplw r8, r7                               /* 27EB94  cmplw r8, r7 */
    bc 4,2,.+8                                 /* 27EB98  bne 0x27eba0 */
    li r9, 1                                   /* 27EB9C  li r9, 1 */
    cmpwi r9, 0                                /* 27EBA0  cmpwi r9, 0 */
    bc 12,2,.+164                              /* 27EBA4  beq 0x27ec48 */
    lwz r8, 4(r3)                              /* 27EBA8  lwz r8, 4(r3) */
    cmplw r4, r8                               /* 27EBAC  cmplw r4, r8 */
    bc 4,2,.+16                                /* 27EBB0  bne 0x27ebc0 */
    lwz r5, 0(r4)                              /* 27EBB4  lwz r5, 0(r4) */
    stw r5, 4(r3)                              /* 27EBB8  stw r5, 4(r3) */
    b .+52                                     /* 27EBBC  b 0x27ebf0 */
    cmpwi r8, 0                                /* 27EBC0  cmpwi r8, 0 */
    bc 12,2,.+28                               /* 27EBC4  beq 0x27ebe0 */
    lwz r9, 0(r8)                              /* 27EBC8  lwz r9, 0(r8) */
    cmplw r9, r4                               /* 27EBCC  cmplw r9, r4 */
    bc 12,2,.+16                               /* 27EBD0  beq 0x27ebe0 */
    mr r8, r9                                  /* 27EBD4  mr r8, r9 */
    cmpwi r8, 0                                /* 27EBD8  cmpwi r8, 0 */
    bc 4,2,.-20                                /* 27EBDC  bne 0x27ebc8 */
    cmpwi r8, 0                                /* 27EBE0  cmpwi r8, 0 */
    bc 12,2,.+12                               /* 27EBE4  beq 0x27ebf0 */
    lwz r5, 0(r4)                              /* 27EBE8  lwz r5, 0(r4) */
    stw r5, 0(r8)                              /* 27EBEC  stw r5, 0(r8) */
    mr r3, r4                                  /* 27EBF0  mr r3, r4 */
    bl PEF_IMPORT_DisposePtr_27F324            /* 27EBF4  bl 0x27f324 */
    lwz r2, 0x14(r1)                           /* 27EBF8  lwz r2, 0x14(r1) */
    stw r31, 0x20(r30)                         /* 27EBFC  stw r31, 0x20(r30) */
    cmplwi r31, 0                              /* 27EC00  cmplwi r31, 0 */
    subfc r8, r31, r29                         /* 27EC04  subfc r8, r31, r29 */
    stw r8, 0x24(r30)                          /* 27EC08  stw r8, 0x24(r30) */
    bc 4,2,.+12                                /* 27EC0C  bne 0x27ec18 */
    li r9, 0                                   /* 27EC10  li r9, 0 */
    b .+36                                     /* 27EC14  b 0x27ec38 */
    clrlwi r3, r31, 0x1f                       /* 27EC18  clrlwi r3, r31, 0x1f */
    li r9, 1                                   /* 27EC1C  li r9, 1 */
    cmplwi r3, 0                               /* 27EC20  cmplwi r3, 0 */
    bc 4,2,.+20                                /* 27EC24  bne 0x27ec38 */
    slwi r9, r9, 1                             /* 27EC28  slwi r9, r9, 1 */
    and r3, r9, r31                            /* 27EC2C  and r3, r9, r31 */
    cmplwi r3, 0                               /* 27EC30  cmplwi r3, 0 */
    bc 12,2,.-12                               /* 27EC34  beq 0x27ec28 */
    stw r9, 0x28(r30)                          /* 27EC38  stw r9, 0x28(r30) */
    stw r31, 0x14(r30)                         /* 27EC3C  stw r31, 0x14(r30) */
    stw r8, 0x18(r30)                          /* 27EC40  stw r8, 0x18(r30) */
    stw r9, 0x1c(r30)                          /* 27EC44  stw r9, 0x1c(r30) */
    addi r1, r1, 0x50                          /* 27EC48  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 27EC4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27EC50  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 27EC54  lmw r29, -0xc(r1) */
    blr                                        /* 27EC58  blr  */
    lwz r5, -4(r2)                             /* 27EC5C  lwz r5, -4(r2) */
    lwz r9, 0(r5)                              /* 27EC60  lwz r9, 0(r5) */
    cmplwi r9, 0                               /* 27EC64  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 27EC68  bne 0x27ec74 */
    li r3, -0x384                              /* 27EC6C  li r3, -0x384 */
    blr                                        /* 27EC70  blr  */
    mflr r0                                    /* 27EC74  mflr r0 */
    stmw r23, -0x24(r1)                        /* 27EC78  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 27EC7C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 27EC80  stwu r1, -0x70(r1) */
    cmplwi r3, 0                               /* 27EC84  cmplwi r3, 0 */
    mr r27, r4                                 /* 27EC88  mr r27, r4 */
    bc 4,2,.+24                                /* 27EC8C  bne 0x27eca4 */
    stw r9, 0x38(r1)                           /* 27EC90  stw r9, 0x38(r1) */
    addi r5, r9, 8                             /* 27EC94  addi r5, r9, 8 */
    stw r5, 0x3c(r1)                           /* 27EC98  stw r5, 0x3c(r1) */
    li r23, 2                                  /* 27EC9C  li r23, 2 */
    b .+12                                     /* 27ECA0  b 0x27ecac */
    stw r3, 0x38(r1)                           /* 27ECA4  stw r3, 0x38(r1) */
    li r23, 1                                  /* 27ECA8  li r23, 1 */
    cmpwi r23, 0                               /* 27ECAC  cmpwi r23, 0 */
    li r24, 0                                  /* 27ECB0  li r24, 0 */
    bc 4,1,.+156                               /* 27ECB4  ble 0x27ed50 */
    li r25, 0                                  /* 27ECB8  li r25, 0 */
    addi r6, r1, 0x38                          /* 27ECBC  addi r6, r1, 0x38 */
    lwzx r28, r25, r6                          /* 27ECC0  lwzx r28, r25, r6 */
    lwz r30, 4(r28)                            /* 27ECC4  lwz r30, 4(r28) */
    cmpwi r30, 0                               /* 27ECC8  cmpwi r30, 0 */
    bc 12,2,.+116                              /* 27ECCC  beq 0x27ed40 */
    lwz r26, 0(r30)                            /* 27ECD0  lwz r26, 0(r30) */
    cmplw r30, r27                             /* 27ECD4  cmplw r30, r27 */
    bc 12,2,.+92                               /* 27ECD8  beq 0x27ed34 */
    cmpwi r27, 0                               /* 27ECDC  cmpwi r27, 0 */
    bc 12,2,.+24                               /* 27ECE0  beq 0x27ecf8 */
    mr r3, r28                                 /* 27ECE4  mr r3, r28 */
    mr r4, r30                                 /* 27ECE8  mr r4, r30 */
    mr r5, r27                                 /* 27ECEC  mr r5, r27 */
    bl .-420                                   /* 27ECF0  bl 0x27eb4c */
    b .+64                                     /* 27ECF4  b 0x27ed34 */
    lwz r31, 4(r28)                            /* 27ECF8  lwz r31, 4(r28) */
    cmpwi r31, 0                               /* 27ECFC  cmpwi r31, 0 */
    bc 12,2,.+52                               /* 27ED00  beq 0x27ed34 */
    cmplw r31, r30                             /* 27ED04  cmplw r31, r30 */
    bc 12,2,.+44                               /* 27ED08  beq 0x27ed34 */
    lwz r29, 0(r31)                            /* 27ED0C  lwz r29, 0(r31) */
    mr r4, r31                                 /* 27ED10  mr r4, r31 */
    mr r31, r29                                /* 27ED14  mr r31, r29 */
    mr r3, r28                                 /* 27ED18  mr r3, r28 */
    mr r5, r30                                 /* 27ED1C  mr r5, r30 */
    bl .-468                                   /* 27ED20  bl 0x27eb4c */
    cmpwi r31, 0                               /* 27ED24  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 27ED28  beq 0x27ed34 */
    cmplw r29, r30                             /* 27ED2C  cmplw r29, r30 */
    bc 4,2,.-36                                /* 27ED30  bne 0x27ed0c */
    mr r30, r26                                /* 27ED34  mr r30, r26 */
    cmpwi r30, 0                               /* 27ED38  cmpwi r30, 0 */
    bc 4,2,.-108                               /* 27ED3C  bne 0x27ecd0 */
    addi r24, r24, 1                           /* 27ED40  addi r24, r24, 1 */
    addi r25, r25, 4                           /* 27ED44  addi r25, r25, 4 */
    cmpw r24, r23                              /* 27ED48  cmpw r24, r23 */
    bc 12,0,.-144                              /* 27ED4C  blt 0x27ecbc */
    li r3, 0                                   /* 27ED50  li r3, 0 */
    addi r1, r1, 0x70                          /* 27ED54  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 27ED58  lwz r0, 8(r1) */
    mtlr r0                                    /* 27ED5C  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 27ED60  lmw r23, -0x24(r1) */
    blr                                        /* 27ED64  blr  */
PEF_EXPORT_SpaceFree_27ED68:
    addi r4, r2, 0x164                         /* 27ED68  addi r4, r2, 0x164 */
    lwz r9, 0(r4)                              /* 27ED6C  lwz r9, 0(r4) */
    cmplwi r9, 0                               /* 27ED70  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 27ED74  bne 0x27ed80 */
    li r3, -0x384                              /* 27ED78  li r3, -0x384 */
    blr                                        /* 27ED7C  blr  */
    mflr r0                                    /* 27ED80  mflr r0 */
    stw r0, 8(r1)                              /* 27ED84  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 27ED88  stwu r1, -0x40(r1) */
    cmplwi r3, 0                               /* 27ED8C  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 27ED90  beq 0x27eda0 */
    lwz r7, 0(r3)                              /* 27ED94  lwz r7, 0(r3) */
    cmplwi r7, 0                               /* 27ED98  cmplwi r7, 0 */
    bc 4,2,.+24                                /* 27ED9C  bne 0x27edb4 */
    li r3, -0x2360                             /* 27EDA0  li r3, -0x2360 */
    addi r1, r1, 0x40                          /* 27EDA4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27EDA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 27EDAC  mtlr r0 */
    blr                                        /* 27EDB0  blr  */
    stw r9, 0x38(r1)                           /* 27EDB4  stw r9, 0x38(r1) */
    addi r3, r9, 8                             /* 27EDB8  addi r3, r9, 8 */
    stw r3, 0x3c(r1)                           /* 27EDBC  stw r3, 0x3c(r1) */
    li r5, 0                                   /* 27EDC0  li r5, 0 */
    li r6, 0                                   /* 27EDC4  li r6, 0 */
    addi r9, r1, 0x38                          /* 27EDC8  addi r9, r1, 0x38 */
    lwzx r3, r6, r9                            /* 27EDCC  lwzx r3, r6, r9 */
    li r8, 0                                   /* 27EDD0  li r8, 0 */
    lwz r4, 0(r3)                              /* 27EDD4  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 27EDD8  cmpwi r4, 0 */
    bc 12,2,.+32                               /* 27EDDC  beq 0x27edfc */
    mr r9, r4                                  /* 27EDE0  mr r9, r4 */
    cmplw r9, r7                               /* 27EDE4  cmplw r9, r7 */
    bc 12,2,.+44                               /* 27EDE8  beq 0x27ee14 */
    lwz r4, 0(r4)                              /* 27EDEC  lwz r4, 0(r4) */
    mr r8, r9                                  /* 27EDF0  mr r8, r9 */
    cmpwi r4, 0                                /* 27EDF4  cmpwi r4, 0 */
    bc 4,2,.-24                                /* 27EDF8  bne 0x27ede0 */
    cmplw r4, r7                               /* 27EDFC  cmplw r4, r7 */
    bc 12,2,.+20                               /* 27EE00  beq 0x27ee14 */
    addi r5, r5, 1                             /* 27EE04  addi r5, r5, 1 */
    addi r6, r6, 4                             /* 27EE08  addi r6, r6, 4 */
    cmpwi r5, 2                                /* 27EE0C  cmpwi r5, 2 */
    bc 12,0,.-72                               /* 27EE10  blt 0x27edc8 */
    cmplwi r4, 0                               /* 27EE14  cmplwi r4, 0 */
    bc 4,2,.+24                                /* 27EE18  bne 0x27ee30 */
    li r3, -0x2360                             /* 27EE1C  li r3, -0x2360 */
    addi r1, r1, 0x40                          /* 27EE20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27EE24  lwz r0, 8(r1) */
    mtlr r0                                    /* 27EE28  mtlr r0 */
    blr                                        /* 27EE2C  blr  */
    lwz r9, 0(r4)                              /* 27EE30  lwz r9, 0(r4) */
    cmpwi r8, 0                                /* 27EE34  cmpwi r8, 0 */
    bc 12,2,.+12                               /* 27EE38  beq 0x27ee44 */
    stw r9, 0(r8)                              /* 27EE3C  stw r9, 0(r8) */
    b .+8                                      /* 27EE40  b 0x27ee48 */
    stw r9, 0(r3)                              /* 27EE44  stw r9, 0(r3) */
    lwz r5, 0x20(r4)                           /* 27EE48  lwz r5, 0x20(r4) */
    lwz r6, 0x24(r4)                           /* 27EE4C  lwz r6, 0x24(r4) */
    stw r5, 0x14(r4)                           /* 27EE50  stw r5, 0x14(r4) */
    lwz r7, 0x28(r4)                           /* 27EE54  lwz r7, 0x28(r4) */
    stw r6, 0x18(r4)                           /* 27EE58  stw r6, 0x18(r4) */
    stw r7, 0x1c(r4)                           /* 27EE5C  stw r7, 0x1c(r4) */
    lwz r8, 4(r3)                              /* 27EE60  lwz r8, 4(r3) */
    stw r8, 0(r4)                              /* 27EE64  stw r8, 0(r4) */
    stw r4, 4(r3)                              /* 27EE68  stw r4, 4(r3) */
    bl .-528                                   /* 27EE6C  bl 0x27ec5c */
    nop                                        /* 27EE70  nop  */
    li r3, 0                                   /* 27EE74  li r3, 0 */
    addi r1, r1, 0x40                          /* 27EE78  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 27EE7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 27EE80  mtlr r0 */
    blr                                        /* 27EE84  blr  */
    b .-116                                        /* 27EE88 */
    addi    r1,r1,64                               /* 27EE8C */
    lwz     r0,8(r1)                               /* 27EE90 */
    mtlr    r0                                     /* 27EE94 */
    bclr 20,0,0                                    /* 27EE98 */
PEF_EXPORT_SpaceFreeByRegEntry_27EE9C:
    addi r4, r2, 0x164                         /* 27EE9C  addi r4, r2, 0x164 */
    lwz r9, 0(r4)                              /* 27EEA0  lwz r9, 0(r4) */
    cmplwi r9, 0                               /* 27EEA4  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 27EEA8  bne 0x27eeb4 */
    li r3, -0x384                              /* 27EEAC  li r3, -0x384 */
    blr                                        /* 27EEB0  blr  */
    mflr r0                                    /* 27EEB4  mflr r0 */
    stmw r24, -0x20(r1)                        /* 27EEB8  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 27EEBC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 27EEC0  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 27EEC4  mr r27, r3 */
    li r26, 0                                  /* 27EEC8  li r26, 0 */
    cmplwi r27, 0                              /* 27EECC  cmplwi r27, 0 */
    bc 4,2,.+28                                /* 27EED0  bne 0x27eeec */
    li r3, -0x9ea                              /* 27EED4  li r3, -0x9ea */
    addi r1, r1, 0x60                          /* 27EED8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 27EEDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 27EEE0  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 27EEE4  lmw r24, -0x20(r1) */
    blr                                        /* 27EEE8  blr  */
    stw r9, 0x38(r1)                           /* 27EEEC  stw r9, 0x38(r1) */
    addi r3, r9, 8                             /* 27EEF0  addi r3, r9, 8 */
    stw r3, 0x3c(r1)                           /* 27EEF4  stw r3, 0x3c(r1) */
    li r24, 0                                  /* 27EEF8  li r24, 0 */
    li r25, 0                                  /* 27EEFC  li r25, 0 */
    li r28, 0                                  /* 27EF00  li r28, 0 */
    addi r3, r1, 0x38                          /* 27EF04  addi r3, r1, 0x38 */
    lwzx r29, r25, r3                          /* 27EF08  lwzx r29, r25, r3 */
    li r30, 0                                  /* 27EF0C  li r30, 0 */
    lwz r31, 0(r29)                            /* 27EF10  lwz r31, 0(r29) */
    cmpwi r31, 0                               /* 27EF14  cmpwi r31, 0 */
    bc 12,2,.+132                              /* 27EF18  beq 0x27ef9c */
    mr r3, r27                                 /* 27EF1C  mr r3, r27 */
    addi r4, r31, 4                            /* 27EF20  addi r4, r31, 4 */
    bl PEF_IMPORT_RegistryEntryIDCompare_27F24C /* 27EF24  bl 0x27f24c */
    lwz r2, 0x14(r1)                           /* 27EF28  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 27EF2C  cmpwi r3, 1 */
    li r9, 0                                   /* 27EF30  li r9, 0 */
    bc 4,2,.+60                                /* 27EF34  bne 0x27ef70 */
    lwz r8, 0(r31)                             /* 27EF38  lwz r8, 0(r31) */
    cmpwi cr6, r30, 0                          /* 27EF3C  cmpwi cr6, r30, 0 */
    li r26, 1                                  /* 27EF40  li r26, 1 */
    bc 12,26,.+12                              /* 27EF44  beq cr6, 0x27ef50 */
    stw r8, 0(r30)                             /* 27EF48  stw r8, 0(r30) */
    b .+8                                      /* 27EF4C  b 0x27ef54 */
    stw r8, 0(r29)                             /* 27EF50  stw r8, 0(r29) */
    lwz r3, 4(r29)                             /* 27EF54  lwz r3, 4(r29) */
    stw r3, 0(r31)                             /* 27EF58  stw r3, 0(r31) */
    stw r31, 4(r29)                            /* 27EF5C  stw r31, 4(r29) */
    bc 12,26,.+12                              /* 27EF60  beq cr6, 0x27ef6c */
    mr r31, r30                                /* 27EF64  mr r31, r30 */
    b .+8                                      /* 27EF68  b 0x27ef70 */
    li r9, 1                                   /* 27EF6C  li r9, 1 */
    cmpwi r9, 0                                /* 27EF70  cmpwi r9, 0 */
    li r28, 0                                  /* 27EF74  li r28, 0 */
    bc 12,2,.+20                               /* 27EF78  beq 0x27ef8c */
    lwz r31, 0(r29)                            /* 27EF7C  lwz r31, 0(r29) */
    li r30, 0                                  /* 27EF80  li r30, 0 */
    cmpwi cr6, r31, 0                          /* 27EF84  cmpwi cr6, r31, 0 */
    b .+16                                     /* 27EF88  b 0x27ef98 */
    mr r30, r31                                /* 27EF8C  mr r30, r31 */
    lwz r31, 0(r30)                            /* 27EF90  lwz r31, 0(r30) */
    cmpwi cr6, r31, 0                          /* 27EF94  cmpwi cr6, r31, 0 */
    bc 4,26,.-124                              /* 27EF98  bne cr6, 0x27ef1c */
    addi r24, r24, 1                           /* 27EF9C  addi r24, r24, 1 */
    addi r25, r25, 4                           /* 27EFA0  addi r25, r25, 4 */
    cmpwi r24, 2                               /* 27EFA4  cmpwi r24, 2 */
    bc 12,0,.-164                              /* 27EFA8  blt 0x27ef04 */
    cmpwi r26, 0                               /* 27EFAC  cmpwi r26, 0 */
    bc 4,2,.+28                                /* 27EFB0  bne 0x27efcc */
    li r3, -0x9ea                              /* 27EFB4  li r3, -0x9ea */
    addi r1, r1, 0x60                          /* 27EFB8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 27EFBC  lwz r0, 8(r1) */
    mtlr r0                                    /* 27EFC0  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 27EFC4  lmw r24, -0x20(r1) */
    blr                                        /* 27EFC8  blr  */
    li r3, 0                                   /* 27EFCC  li r3, 0 */
    mr r4, r3                                  /* 27EFD0  mr r4, r3 */
    bl .-888                                   /* 27EFD4  bl 0x27ec5c */
    nop                                        /* 27EFD8  nop  */
    li r3, 0                                   /* 27EFDC  li r3, 0 */
    addi r1, r1, 0x60                          /* 27EFE0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 27EFE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 27EFE8  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 27EFEC  lmw r24, -0x20(r1) */
    blr                                        /* 27EFF0  blr  */
PEF_EXPORT_SpaceAttributeLookup_27EFF4:
    addi r10, r2, 0x164                        /* 27EFF4  addi r10, r2, 0x164 */
    li r12, 0                                  /* 27EFF8  li r12, 0 */
    lwz r11, 0(r10)                            /* 27EFFC  lwz r11, 0(r10) */
    cmplwi r11, 0                              /* 27F000  cmplwi r11, 0 */
    bc 4,2,.+12                                /* 27F004  bne 0x27f010 */
    li r3, -0x384                              /* 27F008  li r3, -0x384 */
    blr                                        /* 27F00C  blr  */
    cmpwi r3, 0                                /* 27F010  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 27F014  bne 0x27f020 */
    li r3, -0x2360                             /* 27F018  li r3, -0x2360 */
    blr                                        /* 27F01C  blr  */
    cmpwi r4, 0                                /* 27F020  cmpwi r4, 0 */
    bc 12,2,.+44                               /* 27F024  beq 0x27f050 */
    lwz r10, 0(r3)                             /* 27F028  lwz r10, 0(r3) */
    addi r10, r10, 4                           /* 27F02C  addi r10, r10, 4 */
    lwz r11, 0(r10)                            /* 27F030  lwz r11, 0(r10) */
    stw r11, 0(r4)                             /* 27F034  stw r11, 0(r4) */
    lwz r11, 4(r10)                            /* 27F038  lwz r11, 4(r10) */
    stw r11, 4(r4)                             /* 27F03C  stw r11, 4(r4) */
    lwz r11, 8(r10)                            /* 27F040  lwz r11, 8(r10) */
    stw r11, 8(r4)                             /* 27F044  stw r11, 8(r4) */
    lwz r11, 0xc(r10)                          /* 27F048  lwz r11, 0xc(r10) */
    stw r11, 0xc(r4)                           /* 27F04C  stw r11, 0xc(r4) */
    cmpwi r5, 0                                /* 27F050  cmpwi r5, 0 */
    bc 12,2,.+16                               /* 27F054  beq 0x27f064 */
    lwz r4, 0(r3)                              /* 27F058  lwz r4, 0(r3) */
    lwz r10, 0x2c(r4)                          /* 27F05C  lwz r10, 0x2c(r4) */
    stw r10, 0(r5)                             /* 27F060  stw r10, 0(r5) */
    cmpwi r6, 0                                /* 27F064  cmpwi r6, 0 */
    bc 12,2,.+16                               /* 27F068  beq 0x27f078 */
    lwz r4, 0(r3)                              /* 27F06C  lwz r4, 0(r3) */
    lwz r5, 0x1c(r4)                           /* 27F070  lwz r5, 0x1c(r4) */
    stw r5, 0(r6)                              /* 27F074  stw r5, 0(r6) */
    cmpwi r7, 0                                /* 27F078  cmpwi r7, 0 */
    bc 12,2,.+16                               /* 27F07C  beq 0x27f08c */
    lwz r4, 0(r3)                              /* 27F080  lwz r4, 0(r3) */
    lwz r5, 0x18(r4)                           /* 27F084  lwz r5, 0x18(r4) */
    stw r5, 0(r7)                              /* 27F088  stw r5, 0(r7) */
    lwz r11, 0(r3)                             /* 27F08C  lwz r11, 0(r3) */
    cmpwi cr6, r8, 0                           /* 27F090  cmpwi cr6, r8, 0 */
    lwz r4, 0x2c(r11)                          /* 27F094  lwz r4, 0x2c(r11) */
    clrlwi. r4, r4, 0x1f                       /* 27F098  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+32                               /* 27F09C  beq 0x27f0bc */
    bc 12,26,.+12                              /* 27F0A0  beq cr6, 0x27f0ac */
    lwz r3, 0x14(r11)                          /* 27F0A4  lwz r3, 0x14(r11) */
    stw r3, 0(r8)                              /* 27F0A8  stw r3, 0(r8) */
    cmpwi r9, 0                                /* 27F0AC  cmpwi r9, 0 */
    bc 12,2,.+40                               /* 27F0B0  beq 0x27f0d8 */
    stw r12, 0(r9)                             /* 27F0B4  stw r12, 0(r9) */
    b .+32                                     /* 27F0B8  b 0x27f0d8 */
    bc 12,26,.+8                               /* 27F0BC  beq cr6, 0x27f0c4 */
    stw r12, 0(r8)                             /* 27F0C0  stw r12, 0(r8) */
    cmpwi r9, 0                                /* 27F0C4  cmpwi r9, 0 */
    bc 12,2,.+16                               /* 27F0C8  beq 0x27f0d8 */
    lwz r4, 0(r3)                              /* 27F0CC  lwz r4, 0(r3) */
    lwz r5, 0x14(r4)                           /* 27F0D0  lwz r5, 0x14(r4) */
    stw r5, 0(r9)                              /* 27F0D4  stw r5, 0(r9) */
    li r3, 0                                   /* 27F0D8  li r3, 0 */
    blr                                        /* 27F0DC  blr  */
PEF_EXPORT_SpaceIDFromPhysicalAddress_27F0E0:
    stwu r1, -0x40(r1)                         /* 27F0E0  stwu r1, -0x40(r1) */
    lwz r5, -4(r2)                             /* 27F0E4  lwz r5, -4(r2) */
    lwz r12, 0(r5)                             /* 27F0E8  lwz r12, 0(r5) */
    cmplwi r12, 0                              /* 27F0EC  cmplwi r12, 0 */
    bc 4,2,.+16                                /* 27F0F0  bne 0x27f100 */
    li r3, -0x384                              /* 27F0F4  li r3, -0x384 */
    addi r1, r1, 0x40                          /* 27F0F8  addi r1, r1, 0x40 */
    blr                                        /* 27F0FC  blr  */
    cmplwi r3, 0                               /* 27F100  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 27F104  bne 0x27f114 */
    li r3, -0x235c                             /* 27F108  li r3, -0x235c */
    addi r1, r1, 0x40                          /* 27F10C  addi r1, r1, 0x40 */
    blr                                        /* 27F110  blr  */
    stw r12, 0x38(r1)                          /* 27F114  stw r12, 0x38(r1) */
    addi r5, r12, 8                            /* 27F118  addi r5, r12, 8 */
    stw r5, 0x3c(r1)                           /* 27F11C  stw r5, 0x3c(r1) */
    li r9, 0                                   /* 27F120  li r9, 0 */
    li r10, 0                                  /* 27F124  li r10, 0 */
    addi r5, r1, 0x38                          /* 27F128  addi r5, r1, 0x38 */
    lwzx r6, r10, r5                           /* 27F12C  lwzx r6, r10, r5 */
    lwz r12, 0(r6)                             /* 27F130  lwz r12, 0(r6) */
    cmpwi r12, 0                               /* 27F134  cmpwi r12, 0 */
    bc 12,2,.+68                               /* 27F138  beq 0x27f17c */
    lwz r11, 0x20(r12)                         /* 27F13C  lwz r11, 0x20(r12) */
    cmplw r11, r3                              /* 27F140  cmplw r11, r3 */
    bc 12,1,.+44                               /* 27F144  bgt 0x27f170 */
    lwz r5, 0x24(r12)                          /* 27F148  lwz r5, 0x24(r12) */
    add r6, r5, r11                            /* 27F14C  add r6, r5, r11 */
    cmplw r6, r3                               /* 27F150  cmplw r6, r3 */
    bc 4,1,.+28                                /* 27F154  ble 0x27f170 */
    cmpwi r4, 0                                /* 27F158  cmpwi r4, 0 */
    bc 12,2,.+8                                /* 27F15C  beq 0x27f164 */
    stw r12, 0(r4)                             /* 27F160  stw r12, 0(r4) */
    li r3, 0                                   /* 27F164  li r3, 0 */
    addi r1, r1, 0x40                          /* 27F168  addi r1, r1, 0x40 */
    blr                                        /* 27F16C  blr  */
    lwz r12, 0(r12)                            /* 27F170  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 27F174  cmpwi r12, 0 */
    bc 4,2,.-60                                /* 27F178  bne 0x27f13c */
    addi r9, r9, 1                             /* 27F17C  addi r9, r9, 1 */
    addi r10, r10, 4                           /* 27F180  addi r10, r10, 4 */
    cmpwi r9, 2                                /* 27F184  cmpwi r9, 2 */
    bc 12,0,.-96                               /* 27F188  blt 0x27f128 */
    li r3, -0x235c                             /* 27F18C  li r3, -0x235c */
    addi r1, r1, 0x40                          /* 27F190  addi r1, r1, 0x40 */
    blr                                        /* 27F194  blr  */
PEF_EXPORT_SpaceAllocatorGetLargestFreeSpace_27F198:
    lwz r5, -4(r2)                             /* 27F198  lwz r5, -4(r2) */
    clrlwi r11, r3, 0x1e                       /* 27F19C  clrlwi r11, r3, 0x1e */
    lwz r12, 0(r5)                             /* 27F1A0  lwz r12, 0(r5) */
    cmplwi r12, 0                              /* 27F1A4  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 27F1A8  bne 0x27f1b4 */
    li r3, 0                                   /* 27F1AC  li r3, 0 */
    blr                                        /* 27F1B0  blr  */
    cmplwi r11, 1                              /* 27F1B4  cmplwi r11, 1 */
    bc 4,2,.+8                                 /* 27F1B8  bne 0x27f1c0 */
    b .+28                                     /* 27F1BC  b 0x27f1d8 */
    cmplwi r11, 2                              /* 27F1C0  cmplwi r11, 2 */
    bc 4,2,.+12                                /* 27F1C4  bne 0x27f1d0 */
    addi r12, r12, 8                           /* 27F1C8  addi r12, r12, 8 */
    b .+12                                     /* 27F1CC  b 0x27f1d8 */
    li r3, 0                                   /* 27F1D0  li r3, 0 */
    blr                                        /* 27F1D4  blr  */
    lwz r12, 4(r12)                            /* 27F1D8  lwz r12, 4(r12) */
    cmpwi r12, 0                               /* 27F1DC  cmpwi r12, 0 */
    bc 12,2,.+52                               /* 27F1E0  beq 0x27f214 */
    lwz r3, 0x14(r12)                          /* 27F1E4  lwz r3, 0x14(r12) */
    lwz r9, 0x18(r12)                          /* 27F1E8  lwz r9, 0x18(r12) */
    divwu r5, r3, r4                           /* 27F1EC  divwu r5, r3, r4 */
    mullw r6, r5, r4                           /* 27F1F0  mullw r6, r5, r4 */
    subfc r7, r6, r3                           /* 27F1F4  subfc r7, r6, r3 */
    subfc r8, r7, r4                           /* 27F1F8  subfc r8, r7, r4 */
    subfc r10, r8, r9                          /* 27F1FC  subfc r10, r8, r9 */
    cmplwi r10, 0                              /* 27F200  cmplwi r10, 0 */
    bc 4,0,.+16                                /* 27F204  bge 0x27f214 */
    lwz r12, 0(r12)                            /* 27F208  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 27F20C  cmpwi r12, 0 */
    bc 4,2,.-44                                /* 27F210  bne 0x27f1e4 */
    li r3, 0                                   /* 27F214  li r3, 0 */
    blr                                        /* 27F218  blr  */
PEF_IMPORT_CallUniversalProc_27F21C:
    lwz r12, -0x48(r2)                         /* 27F21C  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 27F220  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F224  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F228  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F22C  mtctr r0 */
    bctr                                       /* 27F230  bctr  */
PEF_IMPORT_GetPtrSize_27F234:
    lwz r12, -0x30(r2)                         /* 27F234  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 27F238  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F23C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F240  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F244  mtctr r0 */
    bctr                                       /* 27F248  bctr  */
PEF_IMPORT_RegistryEntryIDCompare_27F24C:
    lwz r12, -0x6c(r2)                         /* 27F24C  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 27F250  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F254  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F258  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F25C  mtctr r0 */
    bctr                                       /* 27F260  bctr  */
PEF_IMPORT_RegistryPropertyGet_27F264:
    lwz r12, -0x64(r2)                         /* 27F264  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 27F268  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F26C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F270  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F274  mtctr r0 */
    bctr                                       /* 27F278  bctr  */
PEF_IMPORT_GetSharedLibrary_27F27C:
    lwz r12, -0x44(r2)                         /* 27F27C  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 27F280  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F284  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F288  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F28C  mtctr r0 */
    bctr                                       /* 27F290  bctr  */
PEF_IMPORT_MemError_27F294:
    lwz r12, -0x28(r2)                         /* 27F294  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 27F298  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F29C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F2A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F2A4  mtctr r0 */
    bctr                                       /* 27F2A8  bctr  */
PEF_IMPORT_LMGetExpandMem_27F2AC:
    lwz r12, -0x20(r2)                         /* 27F2AC  lwz r12, -0x20(r2) */
    stw r2, 0x14(r1)                           /* 27F2B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F2B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F2B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F2BC  mtctr r0 */
    bctr                                       /* 27F2C0  bctr  */
    addi r12, r2, 0x100                        /* 27F2C4  addi r12, r2, 0x100 */
    stw r2, 0x14(r1)                           /* 27F2C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F2CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F2D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F2D4  mtctr r0 */
    bctr                                       /* 27F2D8  bctr  */
PEF_IMPORT_CloseConnection_27F2DC:
    lwz r12, -0x2c(r2)                         /* 27F2DC  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 27F2E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F2E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F2E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F2EC  mtctr r0 */
    bctr                                       /* 27F2F0  bctr  */
PEF_IMPORT_Gestalt_27F2F4:
    lwz r12, -0x34(r2)                         /* 27F2F4  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 27F2F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F2FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F300  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F304  mtctr r0 */
    bctr                                       /* 27F308  bctr  */
PEF_IMPORT_NewPtrSysClear_27F30C:
    lwz r12, -0x50(r2)                         /* 27F30C  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 27F310  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F314  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F318  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F31C  mtctr r0 */
    bctr                                       /* 27F320  bctr  */
PEF_IMPORT_DisposePtr_27F324:
    lwz r12, -0x3c(r2)                         /* 27F324  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 27F328  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F32C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F330  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F334  mtctr r0 */
    bctr                                       /* 27F338  bctr  */
PEF_IMPORT_RegistryEntryIDInit_27F33C:
    lwz r12, -0x68(r2)                         /* 27F33C  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 27F340  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F344  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F348  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F34C  mtctr r0 */
    bctr                                       /* 27F350  bctr  */
PEF_IMPORT_strcmp_27F354:
    lwz r12, -0x24(r2)                         /* 27F354  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 27F358  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F35C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F360  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F364  mtctr r0 */
    bctr                                       /* 27F368  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_27F36C:
    lwz r12, -0x5c(r2)                         /* 27F36C  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 27F370  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F374  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F378  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F37C  mtctr r0 */
    bctr                                       /* 27F380  bctr  */
PEF_IMPORT_RegistryEntryIterateSet_27F384:
    lwz r12, -0x54(r2)                         /* 27F384  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 27F388  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F38C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F390  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F394  mtctr r0 */
    bctr                                       /* 27F398  bctr  */
PEF_IMPORT_RegistryEntryIterate_27F39C:
    lwz r12, -0x58(r2)                         /* 27F39C  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 27F3A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F3A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F3A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F3AC  mtctr r0 */
    bctr                                       /* 27F3B0  bctr  */
PEF_IMPORT_RegistryEntryIterateDispose_27F3B4:
    lwz r12, -0x70(r2)                         /* 27F3B4  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 27F3B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F3BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F3C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F3C4  mtctr r0 */
    bctr                                       /* 27F3C8  bctr  */
PEF_IMPORT_FindSymbol_27F3CC:
    lwz r12, -0x40(r2)                         /* 27F3CC  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 27F3D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F3D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F3D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F3DC  mtctr r0 */
    bctr                                       /* 27F3E0  bctr  */
    addi r12, r2, 0xf8                         /* 27F3E4  addi r12, r2, 0xf8 */
    stw r2, 0x14(r1)                           /* 27F3E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F3EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F3F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F3F4  mtctr r0 */
    bctr                                       /* 27F3F8  bctr  */
PEF_IMPORT_RegistryPropertyCreate_27F3FC:
    lwz r12, -0x78(r2)                         /* 27F3FC  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 27F400  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F404  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F408  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F40C  mtctr r0 */
    bctr                                       /* 27F410  bctr  */
PEF_IMPORT_RegistryPropertyDelete_27F414:
    lwz r12, -0x60(r2)                         /* 27F414  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 27F418  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F41C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F420  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F424  mtctr r0 */
    bctr                                       /* 27F428  bctr  */
PEF_IMPORT_NewPtrSys_27F42C:
    lwz r12, -0x4c(r2)                         /* 27F42C  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 27F430  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F434  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F438  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F43C  mtctr r0 */
    bctr                                       /* 27F440  bctr  */
PEF_IMPORT_BlockMoveData_27F444:
    lwz r12, -0x38(r2)                         /* 27F444  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 27F448  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F44C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F450  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F454  mtctr r0 */
    bctr                                       /* 27F458  bctr  */
PEF_IMPORT_RegistryEntrySearch_27F45C:
    lwz r12, -0x74(r2)                         /* 27F45C  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 27F460  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 27F464  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 27F468  lwz r2, 4(r12) */
    mtctr r0                                   /* 27F46C  mtctr r0 */
    bctr                                       /* 27F470  bctr  */
    lwz r0, 0(r12)                             /* 27F474  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 27F478  stw r2, 0x14(r1) */
    mtctr r0                                   /* 27F47C  mtctr r0 */
    lwz r2, 4(r12)                             /* 27F480  lwz r2, 4(r12) */
    bctr                                       /* 27F484  bctr  */
