/* [300000, 30C000) */
.section .rom,"a"

.macro ExceptionSlot vector, handler
    b 1f
    b 2f
1:
    mtspr 273,r1
    mflr r1
    mtspr 274,r1
    mfspr r1,275
    lwz r1,\handler(r1)
    mtlr r1
    blrl
    .long \vector
    mflr r1
2:
    mtspr 273,r1
    mfspr r1,275
    mtspr 274,r1
    mtlr r1
    lwz r1,\handler(r1)
    .long \vector
    blrl
    .zero 184
.endm

PPC_EXCEPTIONS:
    mtsprg 2,r1                                /* 300000  mtsprg 2,r1 */
    mfsprg r1,3                                /* 300004  mfsprg r1,3 */
    stw r2,0(r1)                               /* 300008  stw r2,0(r1) */
    mfsprg r2,2                                /* 30000C  mfsprg r2,2 */
    rlwinm r2,r2,26,24,29                      /* 300010  rlwinm r2,r2,26,24,29 */
    lwzx r1,r2,r1                              /* 300014  lwzx r1,r2,r1 */
    mflr r2                                    /* 300018  mflr r2 */
    mtlr r1                                    /* 30001C  mtlr r1 */
    mfsprg r1,2                                /* 300020  mfsprg r1,2 */
    mtsprg 2,r2                                /* 300024  mtsprg 2,r2 */
    mfsprg r2,3                                /* 300028  mfsprg r2,3 */
    lwz r2,0(r2)                               /* 30002C  lwz r2,0(r2) */
    blrl                                       /* 300030  blrl */
    .zero 76 /* 300034 */
    .long 0x0000d000 /* 300080 exception offset */
    .zero 124 /* 300084 */
NwExceptionReset:
    b .+8                                      /* 300100  b .+8 */
    b .+80                                     /* 300104  b .+80 */
    mtsprg 1,r1                                /* 300108  mtsprg 1,r1 */
    mfcr r1                                    /* 30010C  mfcr r1 */
    mtsprg 2,r1                                /* 300110  mtsprg 2,r1 */
    mfsrr1 r1                                  /* 300114  mfsrr1 r1 */
    mtcr r1                                    /* 300118  mtcr r1 */
    bc 4,30,.+12004                            /* 30011C  bc 4,30,.+12004 */
    mfspr r1,1008                              /* 300120  mfspr r1,1008 */
    mtcr r1                                    /* 300124  mtcr r1 */
    bc 4,15,.+11992                            /* 300128  bc 4,15,.+11992 */
    mfsprg r1,2                                /* 30012C  mfsprg r1,2 */
    mtcr r1                                    /* 300130  mtcr r1 */
    mflr r1                                    /* 300134  mflr r1 */
    mtsprg 2,r1                                /* 300138  mtsprg 2,r1 */
    mfsprg r1,3                                /* 30013C  mfsprg r1,3 */
    lwz r1,4(r1)                               /* 300140  lwz r1,4(r1) */
    mtlr r1                                    /* 300144  mtlr r1 */
    blrl                                       /* 300148  blrl */
    .long 0x00000100 /* 30014C exception offset */
    mfcr r1                                    /* 300150  mfcr r1 */
    mtsprg 1,r1                                /* 300154  mtsprg 1,r1 */
    mfsrr1 r1                                  /* 300158  mfsrr1 r1 */
    mtsprg 2,r1                                /* 30015C  mtsprg 2,r1 */
    bc 4,30,.+11936                            /* 300160  bc 4,30,.+11936 */
    mtcr r1                                    /* 300164  mtcr r1 */
    mtcr r1                                    /* 300168  mtcr r1 */
    mfspr r1,1008                              /* 30016C  mfspr r1,1008 */
    mfsprg r1,2                                /* 300170  mfsprg r1,2 */
    bc 4,15,.+11916                            /* 300174  bc 4,15,.+11916 */
    mflr r1                                    /* 300178  mflr r1 */
    mtcr r1                                    /* 30017C  mtcr r1 */
    mfsprg r1,3                                /* 300180  mfsprg r1,3 */
    mtsprg 2,r1                                /* 300184  mtsprg 2,r1 */
    mtlr r1                                    /* 300188  mtlr r1 */
    lwz r1,4(r1)                               /* 30018C  lwz r1,4(r1) */
    .long 0x00000100 /* 300190 exception offset */
    blrl                                       /* 300194  blrl */
    .zero 104 /* 300198 */
NwException_0200:
    ExceptionSlot 0x0200,0x0008 /* 300200 */
NwException_0300:
    ExceptionSlot 0x0300,0x000c /* 300300 */
NwException_0400:
    ExceptionSlot 0x0400,0x0010 /* 300400 */
NwException_0500:
    ExceptionSlot 0x0500,0x0014 /* 300500 */
NwException_0600:
    ExceptionSlot 0x0600,0x0018 /* 300600 */
NwException_0700:
    ExceptionSlot 0x0700,0x001c /* 300700 */
NwException_0800:
    ExceptionSlot 0x0800,0x0020 /* 300800 */
NwException_0900:
    ExceptionSlot 0x0900,0x0024 /* 300900 */
NwException_0A00:
    ExceptionSlot 0x0a00,0x0028 /* 300A00 */
NwException_0B00:
    ExceptionSlot 0x0b00,0x002c /* 300B00 */
NwException_0C00:
    ExceptionSlot 0x0c00,0x0030 /* 300C00 */
NwException_0D00:
    ExceptionSlot 0x0d00,0x0034 /* 300D00 */
NwException_0E00:
    ExceptionSlot 0x0e00,0x0038 /* 300E00 */
NwException_0F00:
    mtsprg 1,r1                                /* 300F00  mtsprg 1,r1 */
    li r1,3840                                 /* 300F04  li r1,3840 */
    b .-3848                                   /* 300F08  b .-3848 */
    .zero 20 /* 300F0C */
    mtsprg 1,r1                                /* 300F20  mtsprg 1,r1 */
    li r1,3872                                 /* 300F24  li r1,3872 */
    b .-3880                                   /* 300F28  b .-3880 */
    .zero 212 /* 300F2C */
NwException_1000:
    mfspr r2,978                               /* 301000  mfspr r2,978 */
    lwz r1,0(r2)                               /* 301004  lwz r1,0(r2) */
    mfctr r0                                   /* 301008  mfctr r0 */
    mfspr r3,981                               /* 30100C  mfspr r3,981 */
    cmpw r1,r3                                 /* 301010  cmpw r1,r3 */
    bc 12,2,.+28                               /* 301014  bc 12,2,.+28 */
    li r1,7                                    /* 301018  li r1,7 */
    mtctr r1                                   /* 30101C  mtctr r1 */
    lwzu r1,8(r2)                              /* 301020  lwzu r1,8(r2) */
    cmpw r1,r3                                 /* 301024  cmpw r1,r3 */
    bc 0,2,.-8                                 /* 301028  bc 0,2,.-8 */
    bc 4,2,.+56                                /* 30102C  bc 4,2,.+56 */
    lwz r1,4(r2)                               /* 301030  lwz r1,4(r2) */
    mtctr r0                                   /* 301034  mtctr r0 */
    andi. r3,r1,8                              /* 301038  andi. r3,r1,8 */
    bc 4,2,.+108                               /* 30103C  bc 4,2,.+108 */
    mfspr r0,980                               /* 301040  mfspr r0,980 */
    mfsrr1 r3                                  /* 301044  mfsrr1 r3 */
    mtcrf 128,r3                               /* 301048  mtcrf 128,r3 */
    mtspr 982,r1                               /* 30104C  mtspr 982,r1 */
    ori r1,r1,256                              /* 301050  ori r1,r1,256 */
    srwi r1,r1,8                               /* 301054  srwi r1,r1,8 */
    tlbli r0                                   /* 301058  tlbli r0 */
    stb r1,6(r2)                               /* 30105C  stb r1,6(r2) */
    rfi                                        /* 301060  rfi */
    andi. r1,r3,64                             /* 301064  andi. r1,r3,64 */
    bc 4,2,.+20                                /* 301068  bc 4,2,.+20 */
    mfspr r2,979                               /* 30106C  mfspr r2,979 */
    lwz r1,0(r2)                               /* 301070  lwz r1,0(r2) */
    ori r3,r3,64                               /* 301074  ori r3,r3,64 */
    b .-104                                    /* 301078  b .-104 */
    mfsrr1 r3                                  /* 30107C  mfsrr1 r3 */
    clrlwi r2,r3,16                            /* 301080  clrlwi r2,r3,16 */
    oris r2,r2,16384                           /* 301084  oris r2,r2,16384 */
    mtctr r0                                   /* 301088  mtctr r0 */
    mtsrr1 r2                                  /* 30108C  mtsrr1 r2 */
    mfmsr r0                                   /* 301090  mfmsr r0 */
    xoris r0,r0,2                              /* 301094  xoris r0,r0,2 */
    mtcrf 128,r3                               /* 301098  mtcrf 128,r3 */
    mtmsr r0                                   /* 30109C  mtmsr r0 */
    isync                                      /* 3010A0  isync */
    b .-3236                                   /* 3010A4  b .-3236 */
    mfsrr1 r3                                  /* 3010A8  mfsrr1 r3 */
    clrlwi r2,r3,16                            /* 3010AC  clrlwi r2,r3,16 */
    oris r2,r2,4096                            /* 3010B0  oris r2,r2,4096 */
    b .-40                                     /* 3010B4  b .-40 */
    .zero 72 /* 3010B8 */
NwException_1100:
    mfspr r2,978                               /* 301100  mfspr r2,978 */
    lwz r1,0(r2)                               /* 301104  lwz r1,0(r2) */
    mfctr r0                                   /* 301108  mfctr r0 */
    mfspr r3,977                               /* 30110C  mfspr r3,977 */
    cmpw r1,r3                                 /* 301110  cmpw r1,r3 */
    bc 12,2,.+28                               /* 301114  bc 12,2,.+28 */
    li r1,7                                    /* 301118  li r1,7 */
    mtctr r1                                   /* 30111C  mtctr r1 */
    lwzu r1,8(r2)                              /* 301120  lwzu r1,8(r2) */
    cmpw r1,r3                                 /* 301124  cmpw r1,r3 */
    bc 0,2,.-8                                 /* 301128  bc 0,2,.-8 */
    bc 4,2,.+52                                /* 30112C  bc 4,2,.+52 */
    lwz r1,4(r2)                               /* 301130  lwz r1,4(r2) */
    mtctr r0                                   /* 301134  mtctr r0 */
    mfspr r0,976                               /* 301138  mfspr r0,976 */
    mfsrr1 r3                                  /* 30113C  mfsrr1 r3 */
    mtcrf 128,r3                               /* 301140  mtcrf 128,r3 */
    mtspr 982,r1                               /* 301144  mtspr 982,r1 */
    ori r1,r1,256                              /* 301148  ori r1,r1,256 */
    srwi r1,r1,8                               /* 30114C  srwi r1,r1,8 */
    tlbld r0                                   /* 301150  tlbld r0 */
    stb r1,6(r2)                               /* 301154  stb r1,6(r2) */
    rfi                                        /* 301158  rfi */
    nop                                        /* 30115C  nop */
    andi. r1,r3,64                             /* 301160  andi. r1,r3,64 */
    bc 4,2,.+316                               /* 301164  bc 4,2,.+316 */
    mfspr r2,979                               /* 301168  mfspr r2,979 */
    lwz r1,0(r2)                               /* 30116C  lwz r1,0(r2) */
    ori r3,r3,64                               /* 301170  ori r3,r3,64 */
    b .-100                                    /* 301174  b .-100 */
    .zero 136 /* 301178 */
NwException_1200:
    mfspr r2,978                               /* 301200  mfspr r2,978 */
    lwz r1,0(r2)                               /* 301204  lwz r1,0(r2) */
    mfctr r0                                   /* 301208  mfctr r0 */
    mfspr r3,977                               /* 30120C  mfspr r3,977 */
    cmpw r1,r3                                 /* 301210  cmpw r1,r3 */
    bc 12,2,.+28                               /* 301214  bc 12,2,.+28 */
    li r1,7                                    /* 301218  li r1,7 */
    mtctr r1                                   /* 30121C  mtctr r1 */
    lwzu r1,8(r2)                              /* 301220  lwzu r1,8(r2) */
    cmpw r1,r3                                 /* 301224  cmpw r1,r3 */
    bc 0,2,.-8                                 /* 301228  bc 0,2,.-8 */
    bc 4,2,.+60                                /* 30122C  bc 4,2,.+60 */
    lwz r1,4(r2)                               /* 301230  lwz r1,4(r2) */
    mtctr r0                                   /* 301234  mtctr r0 */
    slwi. r3,r1,30                             /* 301238  slwi. r3,r1,30 */
    bc 4,0,.+68                                /* 30123C  bc 4,0,.+68 */
    andi. r3,r1,1                              /* 301240  andi. r3,r1,1 */
    bc 4,2,.+84                                /* 301244  bc 4,2,.+84 */
    mfspr r0,976                               /* 301248  mfspr r0,976 */
    mfsrr1 r3                                  /* 30124C  mfsrr1 r3 */
    mtcrf 128,r3                               /* 301250  mtcrf 128,r3 */
    ori r1,r1,384                              /* 301254  ori r1,r1,384 */
    mtspr 982,r1                               /* 301258  mtspr 982,r1 */
    tlbld r0                                   /* 30125C  tlbld r0 */
    sth r1,6(r2)                               /* 301260  sth r1,6(r2) */
    rfi                                        /* 301264  rfi */
    andi. r1,r3,64                             /* 301268  andi. r1,r3,64 */
    bc 4,2,.+52                                /* 30126C  bc 4,2,.+52 */
    mfspr r2,979                               /* 301270  mfspr r2,979 */
    lwz r1,0(r2)                               /* 301274  lwz r1,0(r2) */
    ori r3,r3,64                               /* 301278  ori r3,r3,64 */
    b .-108                                    /* 30127C  b .-108 */
    mfsrr1 r0                                  /* 301280  mfsrr1 r0 */
    rlwinm r0,r0,18,31,31                      /* 301284  rlwinm r0,r0,18,31,31 */
    mfspr r3,976                               /* 301288  mfspr r3,976 */
    mfsrin r3,r3                               /* 30128C  mfsrin r3,r3 */
    rlwnm. r3,r3,r0,1,1                        /* 301290  rlwnm. r3,r3,r0,1,1 */
    bc 12,2,.-76                               /* 301294  bc 12,2,.-76 */
    lis r1,2048                                /* 301298  lis r1,2048 */
    b .+12                                     /* 30129C  b .+12 */
    lis r1,16384                               /* 3012A0  lis r1,16384 */
    mtctr r0                                   /* 3012A4  mtctr r0 */
    mfsrr1 r3                                  /* 3012A8  mfsrr1 r3 */
    rlwimi r1,r3,9,6,6                         /* 3012AC  rlwimi r1,r3,9,6,6 */
    clrlwi r2,r3,16                            /* 3012B0  clrlwi r2,r3,16 */
    mtsrr1 r2                                  /* 3012B4  mtsrr1 r2 */
    mtdsisr r1                                 /* 3012B8  mtdsisr r1 */
    mfspr r1,976                               /* 3012BC  mfspr r1,976 */
    andi. r2,r2,1                              /* 3012C0  andi. r2,r2,1 */
    bc 13,2,.+8                                /* 3012C4  bc 13,2,.+8 */
    xori r1,r1,7                               /* 3012C8  xori r1,r1,7 */
    mtdar r1                                   /* 3012CC  mtdar r1 */
    mfmsr r0                                   /* 3012D0  mfmsr r0 */
    xoris r0,r0,2                              /* 3012D4  xoris r0,r0,2 */
    mtcrf 128,r3                               /* 3012D8  mtcrf 128,r3 */
    mtmsr r0                                   /* 3012DC  mtmsr r0 */
    isync                                      /* 3012E0  isync */
    b .-4068                                   /* 3012E4  b .-4068 */
    .zero 24 /* 3012E8 */
NwException_1300:
    ExceptionSlot 0x1300,0x004c /* 301300 */
NwException_1400:
    ExceptionSlot 0x1400,0x0050 /* 301400 */
NwException_1500:
    ExceptionSlot 0x1500,0x0054 /* 301500 */
NwException_1600:
    ExceptionSlot 0x1600,0x0058 /* 301600 */
NwException_1700:
    ExceptionSlot 0x1700,0x005c /* 301700 */
NwException_1800:
    ExceptionSlot 0x1800,0x0060 /* 301800 */
NwException_1900:
    ExceptionSlot 0x1900,0x0064 /* 301900 */
NwException_1A00:
    ExceptionSlot 0x1a00,0x0068 /* 301A00 */
NwException_1B00:
    ExceptionSlot 0x1b00,0x006c /* 301B00 */
NwException_1C00:
    ExceptionSlot 0x1c00,0x0070 /* 301C00 */
NwException_1D00:
    ExceptionSlot 0x1d00,0x0074 /* 301D00 */
NwException_1E00:
    ExceptionSlot 0x1e00,0x0078 /* 301E00 */
NwException_1F00:
    ExceptionSlot 0x1f00,0x007c /* 301F00 */
NwException_2000:
    ExceptionSlot 0x2000,0x0080 /* 302000 */
NwException_2100:
    ExceptionSlot 0x2100,0x0084 /* 302100 */
NwException_2200:
    ExceptionSlot 0x2200,0x0088 /* 302200 */
NwException_2300:
    ExceptionSlot 0x2300,0x008c /* 302300 */
NwException_2400:
    ExceptionSlot 0x2400,0x0090 /* 302400 */
NwException_2500:
    ExceptionSlot 0x2500,0x0094 /* 302500 */
NwException_2600:
    ExceptionSlot 0x2600,0x0098 /* 302600 */
NwException_2700:
    ExceptionSlot 0x2700,0x009c /* 302700 */
NwException_2800:
    ExceptionSlot 0x2800,0x00a0 /* 302800 */
NwException_2900:
    ExceptionSlot 0x2900,0x00a4 /* 302900 */
NwException_2A00:
    ExceptionSlot 0x2a00,0x00a8 /* 302A00 */
NwException_2B00:
    ExceptionSlot 0x2b00,0x00ac /* 302B00 */
NwException_2C00:
    ExceptionSlot 0x2c00,0x00b0 /* 302C00 */
NwException_2D00:
    ExceptionSlot 0x2d00,0x00b4 /* 302D00 */
NwException_2E00:
    ExceptionSlot 0x2e00,0x00b8 /* 302E00 */
NwException_2F00:
    ExceptionSlot 0x2f00,0x00bc /* 302F00 */
RTASFairyDust:
    li r0, 0                                   /* 303000  li r0, 0 */
    lwz r25, 0x1c(r3)                          /* 303004  lwz r25, 0x1c(r3) */
    lwz r31, 4(r3)                             /* 303008  lwz r31, 4(r3) */
    lwz r30, 8(r3)                             /* 30300C  lwz r30, 8(r3) */
    lwz r24, 0x28(r3)                          /* 303010  lwz r24, 0x28(r3) */
    lwz r8, 0x18(r3)                           /* 303014  lwz r8, 0x18(r3) */
    lwz r9, 0x14(r3)                           /* 303018  lwz r9, 0x14(r3) */
    lwz r22, 0x34(r3)                          /* 30301C  lwz r22, 0x34(r3) */
    lwz r23, 0x44(r3)                          /* 303020  lwz r23, 0x44(r3) */
    lwz r27, 0x10(r3)                          /* 303024  lwz r27, 0x10(r3) */
    mr r29, r3                                 /* 303028  mr r29, r3 */
    bl .+92                                    /* 30302C  bl 0x303088 */
    lis r14, 0x4d56                            /* 303030  lis r14, 0x4d56 */
    ori r14, r14, 0x4643                       /* 303034  ori r14, r14, 0x4643 */
    bl .+808                                   /* 303038  bl 0x303360 */
    bl .+568                                   /* 30303C  bl 0x303274 */
    lwz r29, 0xc(r9)                           /* 303040  lwz r29, 0xc(r9) */
    lis r14, 0x4558                            /* 303044  lis r14, 0x4558 */
    ori r14, r14, 0x4350                       /* 303048  ori r14, r14, 0x4350 */
    bl .+788                                   /* 30304C  bl 0x303360 */
    bl .+400                                   /* 303050  bl 0x3031e0 */
    bl .+640                                   /* 303054  bl 0x3032d4 */
    lis r14, 0x3220                            /* 303058  lis r14, 0x3220 */
    ori r14, r14, 0x4e4b                       /* 30305C  ori r14, r14, 0x4e4b */
    bl .+768                                   /* 303060  bl 0x303360 */
    bl .+224                                   /* 303064  bl 0x303144 */
    mr r3, r29                                 /* 303068  mr r3, r29 */
    mr r5, r31                                 /* 30306C  mr r5, r31 */
    mr r4, r30                                 /* 303070  mr r4, r30 */
    mr r6, r27                                 /* 303074  mr r6, r27 */
    lis r7, 0x5254                             /* 303078  lis r7, 0x5254 */
    ori r7, r7, 0x4153                         /* 30307C  ori r7, r7, 0x4153 */
    mtlr r22                                   /* 303080  mtlr r22 */
    blr                                        /* 303084  blr */
    mtdbatl 0, r0                              /* 303088  mtdbatl 0, r0 */
    mtdbatu 0, r0                              /* 30308C  mtdbatu 0, r0 */
    mtdbatl 1, r0                              /* 303090  mtdbatl 1, r0 */
    mtdbatu 1, r0                              /* 303094  mtdbatu 1, r0 */
    mtdbatl 2, r0                              /* 303098  mtdbatl 2, r0 */
    mtdbatu 2, r0                              /* 30309C  mtdbatu 2, r0 */
    mtdbatl 3, r0                              /* 3030A0  mtdbatl 3, r0 */
    mtdbatu 3, r0                              /* 3030A4  mtdbatu 3, r0 */
    mtibatl 0, r0                              /* 3030A8  mtibatl 0, r0 */
    mtibatu 0, r0                              /* 3030AC  mtibatu 0, r0 */
    mtibatl 1, r0                              /* 3030B0  mtibatl 1, r0 */
    mtibatu 1, r0                              /* 3030B4  mtibatu 1, r0 */
    mtibatl 2, r0                              /* 3030B8  mtibatl 2, r0 */
    mtibatu 2, r0                              /* 3030BC  mtibatu 2, r0 */
    mtibatl 3, r0                              /* 3030C0  mtibatl 3, r0 */
    mtibatu 3, r0                              /* 3030C4  mtibatu 3, r0 */
    isync                                      /* 3030C8  isync  */
    li r12, 0x1ff                              /* 3030CC  li r12, 0x1ff */
    oris r12, r12, 0                           /* 3030D0  oris r12, r12, 0 */
    li r13, 2                                  /* 3030D4  li r13, 2 */
    oris r13, r13, 0                           /* 3030D8  oris r13, r13, 0 */
    mtdbatl 0, r13                             /* 3030DC  mtdbatl 0, r13 */
    mtdbatu 0, r12                             /* 3030E0  mtdbatu 0, r12 */
    lwz r15, 0x1c(r9)                          /* 3030E4  lwz r15, 0x1c(r9) */
    cmpwi r15, 0                               /* 3030E8  cmpwi r15, 0 */
    bc 12,2,.+32                               /* 3030EC  beq 0x30310c */
    rlwinm r15, r15, 0, 0, 0xe                 /* 3030F0  rlwinm r15, r15, 0, 0, 0xe */
    li r12, 3                                  /* 3030F4  li r12, 3 */
    or r12, r12, r15                           /* 3030F8  or r12, r12, r15 */
    li r13, 0x3a                               /* 3030FC  li r13, 0x3a */
    or r13, r13, r15                           /* 303100  or r13, r13, r15 */
    mtdbatl 2, r13                             /* 303104  mtdbatl 2, r13 */
    mtdbatu 2, r12                             /* 303108  mtdbatu 2, r12 */
    addic. r12, r23, 0                         /* 30310C  addic. r12, r23, 0 */
    bc 12,2,.+32                               /* 303110  beq 0x303130 */
    rlwinm r12, r12, 0, 0, 0xe                 /* 303114  rlwinm r12, r12, 0, 0, 0xe */
    li r13, 3                                  /* 303118  li r13, 3 */
    or r13, r13, r12                           /* 30311C  or r13, r13, r12 */
    li r15, 0x3a                               /* 303120  li r15, 0x3a */
    or r15, r15, r12                           /* 303124  or r15, r15, r12 */
    mtdbatl 3, r15                             /* 303128  mtdbatl 3, r15 */
    mtdbatu 3, r13                             /* 30312C  mtdbatu 3, r13 */
    mfmsr r12                                  /* 303130  mfmsr r12 */
    ori r12, r12, 0x10                         /* 303134  ori r12, r12, 0x10 */
    mtmsr r12                                  /* 303138  mtmsr r12 */
    isync                                      /* 30313C  isync  */
    blr                                        /* 303140  blr */
    sync                                       /* 303144  sync  */
    mfmsr r12                                  /* 303148  mfmsr r12 */
    rlwinm r12, r12, 0, 0x1c, 0x19             /* 30314C  rlwinm r12, r12, 0, 0x1c, 0x19 */
    mtmsr r12                                  /* 303150  mtmsr r12 */
    isync                                      /* 303154  isync  */
    mtdbatl 0, r0                              /* 303158  mtdbatl 0, r0 */
    mtdbatu 0, r0                              /* 30315C  mtdbatu 0, r0 */
    mtdbatl 1, r0                              /* 303160  mtdbatl 1, r0 */
    mtdbatu 1, r0                              /* 303164  mtdbatu 1, r0 */
    mtdbatl 2, r0                              /* 303168  mtdbatl 2, r0 */
    mtdbatu 2, r0                              /* 30316C  mtdbatu 2, r0 */
    mtdbatl 3, r0                              /* 303170  mtdbatl 3, r0 */
    mtdbatu 3, r0                              /* 303174  mtdbatu 3, r0 */
    mtibatl 0, r0                              /* 303178  mtibatl 0, r0 */
    mtibatu 0, r0                              /* 30317C  mtibatu 0, r0 */
    mtibatl 1, r0                              /* 303180  mtibatl 1, r0 */
    mtibatu 1, r0                              /* 303184  mtibatu 1, r0 */
    mtibatl 2, r0                              /* 303188  mtibatl 2, r0 */
    mtibatu 2, r0                              /* 30318C  mtibatu 2, r0 */
    mtibatl 3, r0                              /* 303190  mtibatl 3, r0 */
    mtibatu 3, r0                              /* 303194  mtibatu 3, r0 */
    isync                                      /* 303198  isync  */
    blr                                        /* 30319C  blr */
    mr r16, r25                                /* 3031A0  mr r16, r25 */
    addi r12, r16, -1                          /* 3031A4  addi r12, r16, -1 */
    add r15, r14, r15                          /* 3031A8  add r15, r14, r15 */
    add r15, r15, r12                          /* 3031AC  add r15, r15, r12 */
    neg r12, r16                               /* 3031B0  neg r12, r16 */
    and r14, r14, r12                          /* 3031B4  and r14, r14, r12 */
    and r15, r15, r12                          /* 3031B8  and r15, r15, r12 */
    dcbf 0, r14                                /* 3031BC  dcbf 0, r14 */
    sync                                       /* 3031C0  sync  */
    icbi 0, r14                                /* 3031C4  icbi 0, r14 */
    add r14, r14, r16                          /* 3031C8  add r14, r14, r16 */
    cmplw r14, r15                             /* 3031CC  cmplw r14, r15 */
    bc 12,0,.-20                               /* 3031D0  blt 0x3031bc */
    sync                                       /* 3031D4  sync  */
    isync                                      /* 3031D8  isync  */
    blr                                        /* 3031DC  blr */
    mflr r10                                   /* 3031E0  mflr r10 */
    li r12, 0xc00                              /* 3031E4  li r12, 0xc00 */
    addi r13, r10, -0x3058                     /* 3031E8  addi r13, r10, -0x3058 */
    mtctr r12                                  /* 3031EC  mtctr r12 */
    li r14, -4                                 /* 3031F0  li r14, -4 */
    lwzu r12, 4(r13)                           /* 3031F4  lwzu r12, 4(r13) */
    stwu r12, 4(r14)                           /* 3031F8  stwu r12, 4(r14) */
    bc 16,0,.-8                                /* 3031FC  bdnz 0x3031f4 */
    sync                                       /* 303200  sync  */
    isync                                      /* 303204  isync  */
    li r14, 0                                  /* 303208  li r14, 0 */
    li r15, 0x3000                             /* 30320C  li r15, 0x3000 */
    bl .-112                                   /* 303210  bl 0x3031a0 */
    mtlr r10                                   /* 303214  mtlr r10 */
    blr                                        /* 303218  blr */
    mflr r12                                   /* 30321C  mflr r12 */
    addi r13, r16, 3                           /* 303220  addi r13, r16, 3 */
    srwi r13, r13, 2                           /* 303224  srwi r13, r13, 2 */
    slwi r16, r13, 2                           /* 303228  slwi r16, r13, 2 */
    mtctr r13                                  /* 30322C  mtctr r13 */
    cmplw r14, r15                             /* 303230  cmplw r14, r15 */
    bc 4,0,.+32                                /* 303234  bge 0x303254 */
    addi r15, r15, -4                          /* 303238  addi r15, r15, -4 */
    addi r14, r14, -4                          /* 30323C  addi r14, r14, -4 */
    lwzu r13, 4(r15)                           /* 303240  lwzu r13, 4(r15) */
    stwu r13, 4(r14)                           /* 303244  stwu r13, 4(r14) */
    bc 16,0,.-8                                /* 303248  bdnz 0x303240 */
    mtlr r12                                   /* 30324C  mtlr r12 */
    blr                                        /* 303250  blr */
    bc 4,1,.+24                                /* 303254  ble 0x30326c */
    add r14, r14, r16                          /* 303258  add r14, r14, r16 */
    add r15, r15, r16                          /* 30325C  add r15, r15, r16 */
    lwzu r13, -4(r15)                          /* 303260  lwzu r13, -4(r15) */
    stwu r13, -4(r14)                          /* 303264  stwu r13, -4(r14) */
    bc 16,0,.-8                                /* 303268  bdnz 0x303260 */
    mtlr r12                                   /* 30326C  mtlr r12 */
    blr                                        /* 303270  blr */
    mflr r10                                   /* 303274  mflr r10 */
    lwz r15, 0xc(r29)                          /* 303278  lwz r15, 0xc(r29) */
    lwz r14, 0xc(r9)                           /* 30327C  lwz r14, 0xc(r9) */
    li r16, 0x1000                             /* 303280  li r16, 0x1000 */
    bl .-104                                   /* 303284  bl 0x30321c */
    lwz r14, 0xc(r9)                           /* 303288  lwz r14, 0xc(r9) */
    li r15, 0x1000                             /* 30328C  li r15, 0x1000 */
    bl .-240                                   /* 303290  bl 0x3031a0 */
    lwz r15, 0x2c(r29)                         /* 303294  lwz r15, 0x2c(r29) */
    li r14, 0x3f80                             /* 303298  li r14, 0x3f80 */
    li r16, 0x80                               /* 30329C  li r16, 0x80 */
    bl .-132                                   /* 3032A0  bl 0x30321c */
    li r14, 0x3f80                             /* 3032A4  li r14, 0x3f80 */
    li r15, 0x80                               /* 3032A8  li r15, 0x80 */
    bl .-268                                   /* 3032AC  bl 0x3031a0 */
    lwz r15, 0x30(r29)                         /* 3032B0  lwz r15, 0x30(r29) */
    li r14, 0x3f40                             /* 3032B4  li r14, 0x3f40 */
    li r16, 0x40                               /* 3032B8  li r16, 0x40 */
    bl .-160                                   /* 3032BC  bl 0x30321c */
    li r14, 0x3f40                             /* 3032C0  li r14, 0x3f40 */
    li r15, 0x40                               /* 3032C4  li r15, 0x40 */
    bl .-296                                   /* 3032C8  bl 0x3031a0 */
    mtlr r10                                   /* 3032CC  mtlr r10 */
    blr                                        /* 3032D0  blr */
    mflr r10                                   /* 3032D4  mflr r10 */
    lwz r14, 0x1c(r9)                          /* 3032D8  lwz r14, 0x1c(r9) */
    lwz r16, 0x20(r9)                          /* 3032DC  lwz r16, 0x20(r9) */
    cmpwi r14, 0                               /* 3032E0  cmpwi r14, 0 */
    bc 12,2,.+116                              /* 3032E4  beq 0x303358 */
    li r12, 0x11                               /* 3032E8  li r12, 0x11 */
    stb r12, 0(r14)                            /* 3032EC  stb r12, 0(r14) */
    eieio                                      /* 3032F0  eieio  */
    stb r12, 0(r16)                            /* 3032F4  stb r12, 0(r16) */
    eieio                                      /* 3032F8  eieio  */
    li r12, 0                                  /* 3032FC  li r12, 0 */
    stb r12, 1(r14)                            /* 303300  stb r12, 1(r14) */
    eieio                                      /* 303304  eieio  */
    li r12, 8                                  /* 303308  li r12, 8 */
    stb r12, 1(r16)                            /* 30330C  stb r12, 1(r16) */
    eieio                                      /* 303310  eieio  */
    li r12, 4                                  /* 303314  li r12, 4 */
    stb r12, 1(r14)                            /* 303318  stb r12, 1(r14) */
    eieio                                      /* 30331C  eieio  */
    li r12, 2                                  /* 303320  li r12, 2 */
    stb r12, 1(r16)                            /* 303324  stb r12, 1(r16) */
    eieio                                      /* 303328  eieio  */
    li r12, 1                                  /* 30332C  li r12, 1 */
    stb r12, 1(r14)                            /* 303330  stb r12, 1(r14) */
    eieio                                      /* 303334  eieio  */
    stb r12, 1(r16)                            /* 303338  stb r12, 1(r16) */
    eieio                                      /* 30333C  eieio  */
    li r12, 0xfb                               /* 303340  li r12, 0xfb */
    stb r12, 1(r14)                            /* 303344  stb r12, 1(r14) */
    eieio                                      /* 303348  eieio  */
    li r12, 0xff                               /* 30334C  li r12, 0xff */
    stb r12, 1(r16)                            /* 303350  stb r12, 1(r16) */
    eieio                                      /* 303354  eieio  */
    mtlr r10                                   /* 303358  mtlr r10 */
    blr                                        /* 30335C  blr */
    addic. r12, r23, 0                         /* 303360  addic. r12, r23, 0 */
    beqlr-                                     /* 303364  beqlr- */
    lbz r13, 2(r12)                            /* 303368  lbz r13, 2(r12) */
    eieio                                      /* 30336C  eieio  */
    andi. r13, r13, 4                          /* 303370  andi. r13, r13, 4 */
    bc 12,2,.-12                               /* 303374  beq 0x303368 */
    rlwimi r14, r14, 8, 0, 0x1f                /* 303378  rlwimi r14, r14, 8, 0, 0x1f */
    stb r14, 6(r12)                            /* 30337C  stb r14, 6(r12) */
    eieio                                      /* 303380  eieio  */
    lbz r13, 2(r12)                            /* 303384  lbz r13, 2(r12) */
    eieio                                      /* 303388  eieio  */
    andi. r13, r13, 4                          /* 30338C  andi. r13, r13, 4 */
    bc 12,2,.-12                               /* 303390  beq 0x303384 */
    rlwimi r14, r14, 8, 0, 0x1f                /* 303394  rlwimi r14, r14, 8, 0, 0x1f */
    stb r14, 6(r12)                            /* 303398  stb r14, 6(r12) */
    eieio                                      /* 30339C  eieio  */
    lbz r13, 2(r12)                            /* 3033A0  lbz r13, 2(r12) */
    eieio                                      /* 3033A4  eieio  */
    andi. r13, r13, 4                          /* 3033A8  andi. r13, r13, 4 */
    bc 12,2,.-12                               /* 3033AC  beq 0x3033a0 */
    rlwimi r14, r14, 8, 0, 0x1f                /* 3033B0  rlwimi r14, r14, 8, 0, 0x1f */
    stb r14, 6(r12)                            /* 3033B4  stb r14, 6(r12) */
    eieio                                      /* 3033B8  eieio  */
    lbz r13, 2(r12)                            /* 3033BC  lbz r13, 2(r12) */
    eieio                                      /* 3033C0  eieio  */
    andi. r13, r13, 4                          /* 3033C4  andi. r13, r13, 4 */
    bc 12,2,.-12                               /* 3033C8  beq 0x3033bc */
    rlwimi r14, r14, 8, 0, 0x1f                /* 3033CC  rlwimi r14, r14, 8, 0, 0x1f */
    stb r14, 6(r12)                            /* 3033D0  stb r14, 6(r12) */
    eieio                                      /* 3033D4  eieio  */
    lbz r13, 2(r12)                            /* 3033D8  lbz r13, 2(r12) */
    eieio                                      /* 3033DC  eieio  */
    andi. r13, r13, 4                          /* 3033E0  andi. r13, r13, 4 */
    bc 12,2,.-12                               /* 3033E4  beq 0x3033d8 */
    li r14, 0xd                                /* 3033E8  li r14, 0xd */
    stb r14, 6(r12)                            /* 3033EC  stb r14, 6(r12) */
    eieio                                      /* 3033F0  eieio  */
    lbz r13, 2(r12)                            /* 3033F4  lbz r13, 2(r12) */
    eieio                                      /* 3033F8  eieio  */
    andi. r13, r13, 4                          /* 3033FC  andi. r13, r13, 4 */
    bc 12,2,.-12                               /* 303400  beq 0x3033f4 */
    li r14, 0xa                                /* 303404  li r14, 0xa */
    stb r14, 6(r12)                            /* 303408  stb r14, 6(r12) */
    eieio                                      /* 30340C  eieio  */
    blr                                        /* 303410  blr */
    .zero 35820 /* 303414 */
