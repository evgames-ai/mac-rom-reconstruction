/* [18FF90, 1923F4) */
.section .rom,"a"
    mfspr r0,8                                   /* 18FF90  instrução verificada */
    stw r0,8(r1)                                 /* 18FF94  instrução verificada */
    stwu r1,-64(r1)                              /* 18FF98  instrução verificada */
    lwz r12,694(0)                               /* 18FF9C  instrução verificada */
    lwz r12,528(r12)                             /* 18FFA0  instrução verificada */
    addi r8,0,-4144                              /* 18FFA4  instrução verificada */
    lwz r0,694(0)                                /* 18FFA8  instrução verificada */
    rlwinm r9,r3,2,14,29                         /* 18FFAC  instrução verificada */
    addis r8,r8,24576                            /* 18FFB0  instrução verificada */
    lwz r5,0(r8)                                 /* 18FFB4  instrução verificada */
    add r12,r9,r12                               /* 18FFB8  instrução verificada */
    lwz r11,16(r5)                               /* 18FFBC  instrução verificada */
    addi r10,0,-4112                             /* 18FFC0  instrução verificada */
    lwz r6,2568(r12)                             /* 18FFC4  instrução verificada */
    rlwinm r3,r3,0,16,31                         /* 18FFC8  instrução verificada */
    lha r12,108(r5)                              /* 18FFCC  instrução verificada */
    extsh r6,r6                                  /* 18FFD0  instrução verificada */
    addis r10,r10,24576                          /* 18FFD4  instrução verificada */
    lwz r10,0(r10)                               /* 18FFD8  instrução verificada */
    rlwinm r8,r6,1,0,30                          /* 18FFDC  instrução verificada */
    lhzx r11,r11,r8                              /* 18FFE0  instrução verificada */
    addi r3,0,1                                  /* 18FFE4  instrução verificada */
    cmp cr0,0,r11,r12                            /* 18FFE8  instrução verificada */
    bc 4,2,.+44                                  /* 18FFEC  instrução verificada */
    lha r8,138(r5)                               /* 18FFF0  instrução verificada */
    lwz r4,694(0)                                /* 18FFF4  instrução verificada */
    addi r8,r8,80                                /* 18FFF8  instrução verificada */
    lwz r7,528(r4)                               /* 18FFFC  instrução verificada */
    extsh r6,r8                                  /* 190000  instrução verificada */
    rlwinm r9,r6,4,0,27                          /* 190004  instrução verificada */
    add r11,r9,r7                                /* 190008  instrução verificada */
    lwz r12,2612(r11)                            /* 19000C  instrução verificada */
    lwz r3,0(r12)                                /* 190010  instrução verificada */
    b .+180                                      /* 190014  instrução verificada */
    lwz r11,694(0)                               /* 190018  instrução verificada */
    addi r8,0,0                                  /* 19001C  instrução verificada */
    lwz r12,528(r11)                             /* 190020  instrução verificada */
    lwz r11,694(0)                               /* 190024  instrução verificada */
    add r12,r9,r12                               /* 190028  instrução verificada */
    lwz r0,528(r11)                              /* 19002C  instrução verificada */
    lwz r12,2568(r12)                            /* 190030  instrução verificada */
    extsh r12,r12                                /* 190034  instrução verificada */
    rlwinm r12,r12,4,0,27                        /* 190038  instrução verificada */
    add r12,r12,r0                               /* 19003C  instrução verificada */
    lwz r0,2604(r12)                             /* 190040  instrução verificada */
    lwz r9,2612(r12)                             /* 190044  instrução verificada */
    cmpli cr0,0,r0,0                             /* 190048  instrução verificada */
    addi r7,r12,2600                             /* 19004C  instrução verificada */
    bc 4,1,.+36                                  /* 190050  instrução verificada */
    cmpi cr0,0,r9,0                              /* 190054  instrução verificada */
    bc 12,2,.+56                                 /* 190058  instrução verificada */
    lwz r12,4(r7)                                /* 19005C  instrução verificada */
    addi r11,r8,1                                /* 190060  instrução verificada */
    lwz r9,4(r9)                                 /* 190064  instrução verificada */
    rlwinm r8,r11,0,16,31                        /* 190068  instrução verificada */
    cmpl cr0,0,r8,r12                            /* 19006C  instrução verificada */
    bc 12,0,.-28                                 /* 190070  instrução verificada */
    cmpi cr0,0,r9,0                              /* 190074  instrução verificada */
    bc 12,2,.+24                                 /* 190078  instrução verificada */
    lwz r8,4(r7)                                 /* 19007C  instrução verificada */
    addi r8,r8,1                                 /* 190080  instrução verificada */
    stw r8,4(r7)                                 /* 190084  instrução verificada */
    lwz r3,0(r9)                                 /* 190088  instrução verificada */
    b .+16                                       /* 19008C  instrução verificada */
    stw r3,4(r7)                                 /* 190090  instrução verificada */
    lwz r8,12(r7)                                /* 190094  instrução verificada */
    lwz r3,0(r8)                                 /* 190098  instrução verificada */
    lwz r8,0(r7)                                 /* 19009C  instrução verificada */
    lwz r9,4(r7)                                 /* 1900A0  instrução verificada */
    cmpl cr0,0,r8,r4                             /* 1900A4  instrução verificada */
    bc 4,2,.+24                                  /* 1900A8  instrução verificada */
    lwz r4,8(r7)                                 /* 1900AC  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1900B0  instrução verificada */
    bc 4,2,.+20                                  /* 1900B4  instrução verificada */
    addi r3,0,-1                                 /* 1900B8  instrução verificada */
    b .+12                                       /* 1900BC  instrução verificada */
    stw r4,0(r7)                                 /* 1900C0  instrução verificada */
    stw r9,8(r7)                                 /* 1900C4  instrução verificada */
    cmpi cr0,0,r3,-1                             /* 1900C8  instrução verificada */
    bc 4,2,.+24                                  /* 1900CC  instrução verificada */
    addi r3,0,13                                 /* 1900D0  instrução verificada */
    bl .+8924                                    /* 1900D4  instrução verificada */
    lwz r2,20(r1)                                /* 1900D8  instrução verificada */
    addi r3,0,0                                  /* 1900DC  instrução verificada */
    b .+104                                      /* 1900E0  instrução verificada */
    lwz r4,24(r5)                                /* 1900E4  instrução verificada */
    cmpli cr0,0,r4,0                             /* 1900E8  instrução verificada */
    bc 4,2,.+92                                  /* 1900EC  instrução verificada */
    xori r4,r6,7                                 /* 1900F0  instrução verificada */
    rlwinm r9,r4,0,16,31                         /* 1900F4  instrução verificada */
    cmpi cr0,0,r9,31                             /* 1900F8  instrução verificada */
    bc 4,1,.+44                                  /* 1900FC  instrução verificada */
    cmpi cr0,0,r9,42                             /* 190100  instrução verificada */
    bc 4,0,.+68                                  /* 190104  instrução verificada */
    lwz r8,256(r10)                              /* 190108  instrução verificada */
    addi r4,r6,-32                               /* 19010C  instrução verificada */
    lwz r9,8(r8)                                 /* 190110  instrução verificada */
    addis r5,0,-32768                            /* 190114  instrução verificada */
    srw r7,r5,r4                                 /* 190118  instrução verificada */
    or r11,r7,r9                                 /* 19011C  instrução verificada */
    stw r11,8(r8)                                /* 190120  instrução verificada */
    b .+36                                       /* 190124  instrução verificada */
    cmpi cr0,0,r9,10                             /* 190128  instrução verificada */
    bc 4,0,.+28                                  /* 19012C  instrução verificada */
    lwz r4,256(r10)                              /* 190130  instrução verificada */
    addis r7,0,-32768                            /* 190134  instrução verificada */
    lwz r5,24(r4)                                /* 190138  instrução verificada */
    srw r8,r7,r6                                 /* 19013C  instrução verificada */
    or r9,r8,r5                                  /* 190140  instrução verificada */
    stw r9,24(r4)                                /* 190144  instrução verificada */
    addi r1,r1,64                                /* 190148  instrução verificada */
    lwz r0,8(r1)                                 /* 19014C  instrução verificada */
    mtspr 8,r0                                   /* 190150  instrução verificada */
    bclr 20,0,0                                  /* 190154  instrução verificada */
    or r4,r6,r6                                  /* 190158  instrução verificada */
    addi r3,0,1                                  /* 19015C  instrução verificada */
    b .-464                                      /* 190160  instrução verificada */
PEF_AnchoredEntry_190164:
    bclr 20,0,0 /* 190164  blr */
    or r4,r6,r6                                  /* 190168  instrução verificada */
    addi r3,0,2                                  /* 19016C  instrução verificada */
    b .-480                                      /* 190170  instrução verificada */
PEF_AnchoredEntry_190174:
    bclr 20,0,0 /* 190174  blr */
    or r4,r6,r6                                  /* 190178  instrução verificada */
    addi r3,0,3                                  /* 19017C  instrução verificada */
    b .-496                                      /* 190180  instrução verificada */
PEF_AnchoredEntry_190184:
    bclr 20,0,0 /* 190184  blr */
    or r4,r6,r6                                  /* 190188  instrução verificada */
    addi r3,0,4                                  /* 19018C  instrução verificada */
    b .-512                                      /* 190190  instrução verificada */
PEF_AnchoredEntry_190194:
    bclr 20,0,0 /* 190194  blr */
    or r4,r6,r6                                  /* 190198  instrução verificada */
    addi r3,0,5                                  /* 19019C  instrução verificada */
    b .-528                                      /* 1901A0  instrução verificada */
PEF_AnchoredEntry_1901A4:
    bclr 20,0,0 /* 1901A4  blr */
    or r4,r6,r6                                  /* 1901A8  instrução verificada */
    addi r3,0,6                                  /* 1901AC  instrução verificada */
    b .-544                                      /* 1901B0  instrução verificada */
PEF_AnchoredEntry_1901B4:
    bclr 20,0,0 /* 1901B4  blr */
    or r4,r6,r6                                  /* 1901B8  instrução verificada */
    addi r3,0,7                                  /* 1901BC  instrução verificada */
    b .-560                                      /* 1901C0  instrução verificada */
PEF_AnchoredEntry_1901C4:
    bclr 20,0,0 /* 1901C4  blr */
    mfspr r0,8                                   /* 1901C8  instrução verificada */
    stmw r30,-8(r1)                              /* 1901CC  instrução verificada */
    stw r0,8(r1)                                 /* 1901D0  instrução verificada */
    stwu r1,-80(r1)                              /* 1901D4  instrução verificada */
    addi r4,0,-4144                              /* 1901D8  instrução verificada */
    or r31,r3,r3                                 /* 1901DC  instrução verificada */
    addis r4,r4,24576                            /* 1901E0  instrução verificada */
    lwz r30,0(r4)                                /* 1901E4  instrução verificada */
    addi r5,0,-4112                              /* 1901E8  instrução verificada */
    lwz r6,24(r30)                               /* 1901EC  instrução verificada */
    cmpi cr6,0,r31,0                             /* 1901F0  instrução verificada */
    addis r5,r5,24576                            /* 1901F4  instrução verificada */
    lwz r8,0(r5)                                 /* 1901F8  instrução verificada */
    cmpi cr0,0,r6,0                              /* 1901FC  instrução verificada */
    bc 12,2,.+264                                /* 190200  instrução verificada */
    bc 4,24,.+108                                /* 190204  instrução verificada */
    lha r3,108(r30)                              /* 190208  instrução verificada */
    bl .-68                                      /* 19020C  instrução verificada */
    cmpi cr0,0,r31,-8                            /* 190210  instrução verificada */
    addi r9,0,-257                               /* 190214  instrução verificada */
    addis r9,r9,1                                /* 190218  instrução verificada */
    bc 4,0,.+44                                  /* 19021C  instrução verificada */
    lwz r6,28(r30)                               /* 190220  instrução verificada */
    addi r4,0,-257                               /* 190224  instrução verificada */
    lbz r7,1(r6)                                 /* 190228  instrução verificada */
    addi r3,r31,16                               /* 19022C  instrução verificada */
    addis r4,r4,1                                /* 190230  instrução verificada */
    slw r5,r4,r3                                 /* 190234  instrução verificada */
    srawi r5,r5,8                                /* 190238  instrução verificada */
    and r8,r7,r5                                 /* 19023C  instrução verificada */
    stb r8,1(r6)                                 /* 190240  instrução verificada */
    b .+32                                       /* 190244  instrução verificada */
    lwz r5,32(r30)                               /* 190248  instrução verificada */
    addi r3,r31,8                                /* 19024C  instrução verificada */
    lbz r6,1(r5)                                 /* 190250  instrução verificada */
    slw r4,r9,r3                                 /* 190254  instrução verificada */
    srawi r4,r4,8                                /* 190258  instrução verificada */
    and r7,r6,r4                                 /* 19025C  instrução verificada */
    stb r7,1(r5)                                 /* 190260  instrução verificada */
    bl .+8452                                    /* 190264  instrução verificada */
    lwz r2,20(r1)                                /* 190268  instrução verificada */
    b .+316                                      /* 19026C  instrução verificada */
    lwz r8,16(r30)                               /* 190270  instrução verificada */
    addi r3,0,64                                 /* 190274  instrução verificada */
    mtspr 9,r3                                   /* 190278  instrução verificada */
    addi r9,0,0                                  /* 19027C  instrução verificada */
    b .+16                                       /* 190280  instrução verificada */
PEF_AnchoredEntry_190284:
    b .+36 /* 190284  b 0x1902a8 */
    bc 12,2,.+32                                 /* 190288  instrução verificada */
    addi r9,r9,1                                 /* 19028C  instrução verificada */
    rlwinm r3,r9,1,0,30                          /* 190290  instrução verificada */
    lhzx r4,r8,r3                                /* 190294  instrução verificada */
    cmp cr0,0,r4,r31                             /* 190298  instrução verificada */
    bc 16,0,.-20                                 /* 19029C  instrução verificada */
    bc 12,2,.+8                                  /* 1902A0  instrução verificada */
    addi r9,r9,1                                 /* 1902A4  instrução verificada */
    cmpi cr0,0,r9,64                             /* 1902A8  instrução verificada */
    bc 4,0,.+252                                 /* 1902AC  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1902B0  instrução verificada */
    bc 4,0,.+8                                   /* 1902B4  instrução verificada */
    addi r9,r9,80                                /* 1902B8  instrução verificada */
    lwz r4,694(0)                                /* 1902BC  instrução verificada */
    rlwinm r3,r9,5,0,26                          /* 1902C0  instrução verificada */
    lwz r5,528(r4)                               /* 1902C4  instrução verificada */
    addi r7,0,0                                  /* 1902C8  instrução verificada */
    rlwinm r11,r31,5,0,26                        /* 1902CC  instrução verificada */
    add r6,r3,r5                                 /* 1902D0  instrução verificada */
    stw r7,8(r6)                                 /* 1902D4  instrução verificada */
    lwz r10,24(r30)                              /* 1902D8  instrução verificada */
    add r9,r10,r11                               /* 1902DC  instrução verificada */
    addis r12,r9,1                               /* 1902E0  instrução verificada */
    lwz r8,0(r12)                                /* 1902E4  instrução verificada */
    rlwinm. r0,r8,0,24,24                        /* 1902E8  instrução verificada */
    bc 12,2,.+188                                /* 1902EC  instrução verificada */
    rlwinm r3,r8,0,25,23                         /* 1902F0  instrução verificada */
    addis r4,r9,1                                /* 1902F4  instrução verificada */
    stw r3,0(r4)                                 /* 1902F8  instrução verificada */
    bl .+8300                                    /* 1902FC  instrução verificada */
    lwz r2,20(r1)                                /* 190300  instrução verificada */
    b .+164                                      /* 190304  instrução verificada */
    bc 4,24,.+12                                 /* 190308  instrução verificada */
    addi r9,r31,80                               /* 19030C  instrução verificada */
    b .+8                                        /* 190310  instrução verificada */
    or r9,r31,r31                                /* 190314  instrução verificada */
    lwz r4,694(0)                                /* 190318  instrução verificada */
    rlwinm r3,r9,5,0,26                          /* 19031C  instrução verificada */
    lwz r5,528(r4)                               /* 190320  instrução verificada */
    addi r7,0,0                                  /* 190324  instrução verificada */
    cmpi cr0,0,r31,32                            /* 190328  instrução verificada */
    add r6,r3,r5                                 /* 19032C  instrução verificada */
    stw r7,8(r6)                                 /* 190330  instrução verificada */
    lwz r10,256(r8)                              /* 190334  instrução verificada */
    addis r8,0,-32768                            /* 190338  instrução verificada */
    addi r9,r10,-16                              /* 19033C  instrução verificada */
    bc 4,0,.+28                                  /* 190340  instrução verificada */
    lwz r5,36(r9)                                /* 190344  instrução verificada */
    addis r3,0,-32768                            /* 190348  instrução verificada */
    srw r4,r3,r31                                /* 19034C  instrução verificada */
    or r6,r4,r5                                  /* 190350  instrução verificada */
    stw r6,36(r9)                                /* 190354  instrução verificada */
    b .+24                                       /* 190358  instrução verificada */
    lwz r5,20(r9)                                /* 19035C  instrução verificada */
    addi r3,r31,-32                              /* 190360  instrução verificada */
    srw r4,r8,r3                                 /* 190364  instrução verificada */
    or r6,r4,r5                                  /* 190368  instrução verificada */
    stw r6,20(r9)                                /* 19036C  instrução verificada */
    addi r31,r1,56                               /* 190370  instrução verificada */
    bl .+8180                                    /* 190374  instrução verificada */
    lwz r2,20(r1)                                /* 190378  instrução verificada */
    addi r12,r2,112                              /* 19037C  instrução verificada */
    addi r3,r1,56                                /* 190380  instrução verificada */
    lwz r0,0(r12)                                /* 190384  instrução verificada */
    addi r4,0,4098                               /* 190388  instrução verificada */
    stw r0,0(r31)                                /* 19038C  instrução verificada */
    lwz r0,4(r12)                                /* 190390  instrução verificada */
    stw r0,4(r31)                                /* 190394  instrução verificada */
    lhz r0,8(r12)                                /* 190398  instrução verificada */
    sth r0,8(r31)                                /* 19039C  instrução verificada */
    bl .+8232                                    /* 1903A0  instrução verificada */
    lwz r2,20(r1)                                /* 1903A4  instrução verificada */
    addi r1,r1,80                                /* 1903A8  instrução verificada */
    lwz r0,8(r1)                                 /* 1903AC  instrução verificada */
    mtspr 8,r0                                   /* 1903B0  instrução verificada */
    lmw r30,-8(r1)                               /* 1903B4  instrução verificada */
    bclr 20,0,0                                  /* 1903B8  instrução verificada */
    lwz r5,694(0)                                /* 1903BC  instrução verificada */
    lwz r6,528(r5)                               /* 1903C0  instrução verificada */
    lwz r9,3880(r6)                              /* 1903C4  instrução verificada */
    lha r7,8(r9)                                 /* 1903C8  instrução verificada */
    cmpi cr0,0,r7,2048                           /* 1903CC  instrução verificada */
    bclr 12,2,0                                  /* 1903D0  instrução verificada */
    lwz r5,0(r9)                                 /* 1903D4  instrução verificada */
    cmpl cr0,0,r5,r3                             /* 1903D8  instrução verificada */
    bc 4,2,.+28                                  /* 1903DC  instrução verificada */
    lwz r5,4(r9)                                 /* 1903E0  instrução verificada */
    cmp cr0,0,r5,r4                              /* 1903E4  instrução verificada */
    bc 4,2,.+16                                  /* 1903E8  instrução verificada */
    lha r3,8(r9)                                 /* 1903EC  instrução verificada */
    b .-552                                      /* 1903F0  instrução verificada */
PEF_AnchoredEntry_1903F4:
    bclr 20,0,0 /* 1903F4  blr */
    lha r5,18(r9)                                /* 1903F8  instrução verificada */
    addi r9,r9,10                                /* 1903FC  instrução verificada */
    cmpi cr0,0,r5,2048                           /* 190400  instrução verificada */
    bc 4,2,.-48                                  /* 190404  instrução verificada */
    bclr 20,0,0                                  /* 190408  instrução verificada */
    lwz r10,694(0)                               /* 19040C  instrução verificada */
    addi r5,0,-4144                              /* 190410  instrução verificada */
    lwz r11,528(r10)                             /* 190414  instrução verificada */
    addi r6,0,-4112                              /* 190418  instrução verificada */
    lwz r9,3880(r11)                             /* 19041C  instrução verificada */
    addis r5,r5,24576                            /* 190420  instrução verificada */
    lha r12,8(r9)                                /* 190424  instrução verificada */
    addis r6,r6,24576                            /* 190428  instrução verificada */
    lwz r8,0(r5)                                 /* 19042C  instrução verificada */
    cmpi cr0,0,r12,2048                          /* 190430  instrução verificada */
    lwz r7,0(r6)                                 /* 190434  instrução verificada */
    bc 4,2,.+12                                  /* 190438  instrução verificada */
    addi r3,0,0                                  /* 19043C  instrução verificada */
    bclr 20,0,0                                  /* 190440  instrução verificada */
    mfspr r0,8                                   /* 190444  instrução verificada */
    stmw r29,-12(r1)                             /* 190448  instrução verificada */
    stw r0,8(r1)                                 /* 19044C  instrução verificada */
    stwu r1,-80(r1)                              /* 190450  instrução verificada */
    lwz r5,0(r9)                                 /* 190454  instrução verificada */
    cmpl cr0,0,r5,r3                             /* 190458  instrução verificada */
    bc 4,2,.+16                                  /* 19045C  instrução verificada */
    lwz r5,4(r9)                                 /* 190460  instrução verificada */
    cmp cr0,0,r5,r4                              /* 190464  instrução verificada */
    bc 12,2,.+20                                 /* 190468  instrução verificada */
    lha r5,18(r9)                                /* 19046C  instrução verificada */
    addi r9,r9,10                                /* 190470  instrução verificada */
    cmpi cr0,0,r5,2048                           /* 190474  instrução verificada */
    bc 4,2,.-36                                  /* 190478  instrução verificada */
    lha r31,8(r9)                                /* 19047C  instrução verificada */
    cmpi cr0,0,r31,2048                          /* 190480  instrução verificada */
    bc 4,2,.+12                                  /* 190484  instrução verificada */
    addi r3,0,0                                  /* 190488  instrução verificada */
    b .+348                                      /* 19048C  instrução verificada */
    lwz r9,24(r8)                                /* 190490  instrução verificada */
    cmpi cr0,0,r9,0                              /* 190494  instrução verificada */
    bc 12,2,.+224                                /* 190498  instrução verificada */
    cmpi cr0,0,r31,0                             /* 19049C  instrução verificada */
    bc 4,0,.+140                                 /* 1904A0  instrução verificada */
    cmpi cr0,0,r31,-8                            /* 1904A4  instrução verificada */
    addi r9,0,1                                  /* 1904A8  instrução verificada */
    bc 4,0,.+68                                  /* 1904AC  instrução verificada */
    lwz r3,28(r8)                                /* 1904B0  instrução verificada */
    addi r4,r31,16                               /* 1904B4  instrução verificada */
    lbz r31,1(r3)                                /* 1904B8  instrução verificada */
    addi r5,0,1                                  /* 1904BC  instrução verificada */
    slw r30,r5,r4                                /* 1904C0  instrução verificada */
    or r6,r31,r30                                /* 1904C4  instrução verificada */
    stb r6,1(r3)                                 /* 1904C8  instrução verificada */
    bl .+7836                                    /* 1904CC  instrução verificada */
    lwz r2,20(r1)                                /* 1904D0  instrução verificada */
    and. r0,r31,r30                              /* 1904D4  instrução verificada */
    bc 12,2,.+12                                 /* 1904D8  instrução verificada */
    addi r9,0,0                                  /* 1904DC  instrução verificada */
    b .+8                                        /* 1904E0  instrução verificada */
    addi r9,0,1                                  /* 1904E4  instrução verificada */
    rlwinm r3,r9,0,24,31                         /* 1904E8  instrução verificada */
    b .+252                                      /* 1904EC  instrução verificada */
    lwz r3,32(r8)                                /* 1904F0  instrução verificada */
    addi r4,r31,8                                /* 1904F4  instrução verificada */
    lbz r31,1(r3)                                /* 1904F8  instrução verificada */
    slw r30,r9,r4                                /* 1904FC  instrução verificada */
    or r5,r31,r30                                /* 190500  instrução verificada */
    stb r5,1(r3)                                 /* 190504  instrução verificada */
    bl .+7776                                    /* 190508  instrução verificada */
    lwz r2,20(r1)                                /* 19050C  instrução verificada */
    and. r0,r31,r30                              /* 190510  instrução verificada */
    bc 12,2,.+12                                 /* 190514  instrução verificada */
    addi r9,0,0                                  /* 190518  instrução verificada */
    b .+8                                        /* 19051C  instrução verificada */
    addi r9,0,1                                  /* 190520  instrução verificada */
    rlwinm r3,r9,0,24,31                         /* 190524  instrução verificada */
    b .+192                                      /* 190528  instrução verificada */
    rlwinm r3,r31,5,0,26                         /* 19052C  instrução verificada */
    add r9,r3,r9                                 /* 190530  instrução verificada */
    addis r5,r9,1                                /* 190534  instrução verificada */
    lwz r30,0(r5)                                /* 190538  instrução verificada */
    rlwinm r6,r30,0,24,24                        /* 19053C  instrução verificada */
    cmpli cr0,0,r6,0                             /* 190540  instrução verificada */
    bc 4,2,.+24                                  /* 190544  instrução verificada */
    addis r4,r9,1                                /* 190548  instrução verificada */
    ori r3,r30,128                               /* 19054C  instrução verificada */
    stw r3,0(r4)                                 /* 190550  instrução verificada */
    bl .+7700                                    /* 190554  instrução verificada */
    lwz r2,20(r1)                                /* 190558  instrução verificada */
    rlwinm. r3,r30,0,24,24                       /* 19055C  instrução verificada */
    bc 12,2,.+12                                 /* 190560  instrução verificada */
    addi r9,0,0                                  /* 190564  instrução verificada */
    b .+8                                        /* 190568  instrução verificada */
    addi r9,0,1                                  /* 19056C  instrução verificada */
    rlwinm r3,r9,0,24,31                         /* 190570  instrução verificada */
    b .+116                                      /* 190574  instrução verificada */
    lwz r3,256(r7)                               /* 190578  instrução verificada */
    cmpi cr0,0,r31,32                            /* 19057C  instrução verificada */
    addi r9,r3,-16                               /* 190580  instrução verificada */
    addis r29,0,-32768                           /* 190584  instrução verificada */
    bc 4,0,.+36                                  /* 190588  instrução verificada */
    lwz r30,36(r9)                               /* 19058C  instrução verificada */
    addis r3,0,-32768                            /* 190590  instrução verificada */
    srw r4,r3,r31                                /* 190594  instrução verificada */
    andc r5,r30,r4                               /* 190598  instrução verificada */
    stw r5,36(r9)                                /* 19059C  instrução verificada */
    bl .+7624                                    /* 1905A0  instrução verificada */
    lwz r2,20(r1)                                /* 1905A4  instrução verificada */
    b .+32                                       /* 1905A8  instrução verificada */
    lwz r30,20(r9)                               /* 1905AC  instrução verificada */
    addi r3,r31,-32                              /* 1905B0  instrução verificada */
    srw r4,r29,r3                                /* 1905B4  instrução verificada */
    andc r5,r30,r4                               /* 1905B8  instrução verificada */
    stw r5,20(r9)                                /* 1905BC  instrução verificada */
    bl .+7592                                    /* 1905C0  instrução verificada */
    lwz r2,20(r1)                                /* 1905C4  instrução verificada */
    rlwinm r3,r31,0,27,31                        /* 1905C8  instrução verificada */
    srw r4,r29,r3                                /* 1905CC  instrução verificada */
    and. r5,r30,r4                               /* 1905D0  instrução verificada */
    bc 12,2,.+12                                 /* 1905D4  instrução verificada */
    addi r9,0,1                                  /* 1905D8  instrução verificada */
    b .+8                                        /* 1905DC  instrução verificada */
    addi r9,0,0                                  /* 1905E0  instrução verificada */
    rlwinm r3,r9,0,24,31                         /* 1905E4  instrução verificada */
    addi r1,r1,80                                /* 1905E8  instrução verificada */
    lwz r0,8(r1)                                 /* 1905EC  instrução verificada */
    mtspr 8,r0                                   /* 1905F0  instrução verificada */
    lmw r29,-12(r1)                              /* 1905F4  instrução verificada */
    bclr 20,0,0                                  /* 1905F8  instrução verificada */
PEF_RELOC_ENTRY_1905FC:
PEF_EXPORT_CreateNewWorldInterruptTree_1905FC:
PEF_init_1905FC:
PEF_RELOC_INIT_1905FC:
    mflr r0                                    /* 1905FC  mflr r0 */
    mfcr r12                                   /* 190600  mfcr r12 */
    stmw r20, -0x30(r1)                        /* 190604  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 190608  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 19060C  stw r12, 4(r1) */
    stwu r1, -0x170(r1)                        /* 190610  stwu r1, -0x170(r1) */
    lwz r4, 0x2b6(0)                           /* 190614  lwz r4, 0x2b6(0) */
    li r3, -0x1030                             /* 190618  li r3, -0x1030 */
    lwz r25, 0x210(r4)                         /* 19061C  lwz r25, 0x210(r4) */
    addis r3, r3, 0x6000                       /* 190620  addis r3, r3, 0x6000 */
    lwz r24, 0(r3)                             /* 190624  lwz r24, 0(r3) */
    li r28, 1                                  /* 190628  li r28, 1 */
    bl .+4136                                  /* 19062C  bl 0x191654 */
    nop                                        /* 190630  nop  */
    li r9, 1                                   /* 190634  li r9, 1 */
    li r8, 0                                   /* 190638  li r8, 0 */
    slwi r3, r28, 2                            /* 19063C  slwi r3, r28, 2 */
    slwi r5, r28, 1                            /* 190640  slwi r5, r28, 1 */
    addi r7, r28, 1                            /* 190644  addi r7, r28, 1 */
    addi r4, r1, 0x38                          /* 190648  addi r4, r1, 0x38 */
    stwx r9, r3, r4                            /* 19064C  stwx r9, r3, r4 */
    clrlwi r28, r7, 0x10                       /* 190650  clrlwi r28, r7, 0x10 */
    addi r6, r1, 0x58                          /* 190654  addi r6, r1, 0x58 */
    sthx r8, r5, r6                            /* 190658  sthx r8, r5, r6 */
    cmpwi r28, 8                               /* 19065C  cmpwi r28, 8 */
    bc 12,0,.-36                               /* 190660  blt 0x19063c */
    addi r3, r1, 0x68                          /* 190664  addi r3, r1, 0x68 */
    li r26, 0                                  /* 190668  li r26, 0 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_192248 /* 19066C  bl 0x192248 */
    lwz r2, 0x14(r1)                           /* 190670  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190674  mr r22, r3 */
    extsh. r22, r22                            /* 190678  extsh. r22, r22 */
    mcrf cr6, cr0                              /* 19067C  mcrf cr6, cr0 */
    bc 4,26,.+208                              /* 190680  bne cr6, 0x190750 */
    li r3, 0                                   /* 190684  li r3, 0 */
    stb r3, 0x6c(r1)                           /* 190688  stb r3, 0x6c(r1) */
    bc 4,26,.+184                              /* 19068C  bne cr6, 0x190744 */
    addi r3, r1, 0x68                          /* 190690  addi r3, r1, 0x68 */
    addi r5, r1, 0x70                          /* 190694  addi r5, r1, 0x70 */
    addi r6, r1, 0x6c                          /* 190698  addi r6, r1, 0x6c */
    li r4, 1                                   /* 19069C  li r4, 1 */
    bl PEF_IMPORT_RegistryEntryIterate_192260  /* 1906A0  bl 0x192260 */
    lwz r2, 0x14(r1)                           /* 1906A4  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 1906A8  mr r22, r3 */
    extsh. r22, r22                            /* 1906AC  extsh. r22, r22 */
    bc 4,2,.+128                               /* 1906B0  bne 0x190730 */
    lbz r3, 0x6c(r1)                           /* 1906B4  lbz r3, 0x6c(r1) */
    cmpwi r3, 0                                /* 1906B8  cmpwi r3, 0 */
    bc 4,2,.+116                               /* 1906BC  bne 0x190730 */
    li r3, 0x10                                /* 1906C0  li r3, 0x10 */
    stw r3, 0x80(r1)                           /* 1906C4  stw r3, 0x80(r1) */
    addi r3, r1, 0x70                          /* 1906C8  addi r3, r1, 0x70 */
    addi r4, r2, 0x80                          /* 1906CC  addi r4, r2, 0x80 */
    addi r5, r1, 0x84                          /* 1906D0  addi r5, r1, 0x84 */
    addi r6, r1, 0x80                          /* 1906D4  addi r6, r1, 0x80 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 1906D8  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 1906DC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1906E0  cmpwi r3, 0 */
    bc 4,2,.+76                                /* 1906E4  bne 0x190730 */
    lwz r3, 0x80(r1)                           /* 1906E8  lwz r3, 0x80(r1) */
    li r28, 0                                  /* 1906EC  li r28, 0 */
    srwi r9, r3, 2                             /* 1906F0  srwi r9, r3, 2 */
    clrlwi. r9, r9, 0x10                       /* 1906F4  clrlwi. r9, r9, 0x10 */
    bc 4,1,.+56                                /* 1906F8  ble 0x190730 */
    slwi r3, r28, 2                            /* 1906FC  slwi r3, r28, 2 */
    addi r4, r1, 0x84                          /* 190700  addi r4, r1, 0x84 */
    lwzx r5, r3, r4                            /* 190704  lwzx r5, r3, r4 */
    addi r10, r28, 1                           /* 190708  addi r10, r28, 1 */
    slwi r5, r5, 1                             /* 19070C  slwi r5, r5, 1 */
    addi r6, r1, 0x58                          /* 190710  addi r6, r1, 0x58 */
    lhzx r7, r5, r6                            /* 190714  lhzx r7, r5, r6 */
    clrlwi r28, r10, 0x10                      /* 190718  clrlwi r28, r10, 0x10 */
    addi r7, r7, 1                             /* 19071C  addi r7, r7, 1 */
    cmpw r28, r9                               /* 190720  cmpw r28, r9 */
    addi r8, r1, 0x58                          /* 190724  addi r8, r1, 0x58 */
    sthx r7, r5, r8                            /* 190728  sthx r7, r5, r8 */
    bc 12,0,.-48                               /* 19072C  blt 0x1906fc */
    cmpwi r22, 0                               /* 190730  cmpwi r22, 0 */
    bc 4,2,.+16                                /* 190734  bne 0x190744 */
    lbz r3, 0x6c(r1)                           /* 190738  lbz r3, 0x6c(r1) */
    cmpwi r3, 0                                /* 19073C  cmpwi r3, 0 */
    bc 12,2,.-176                              /* 190740  beq 0x190690 */
    addi r3, r1, 0x68                          /* 190744  addi r3, r1, 0x68 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_192290 /* 190748  bl 0x192290 */
    lwz r2, 0x14(r1)                           /* 19074C  lwz r2, 0x14(r1) */
    lwz r3, -0x38(r2)                          /* 190750  lwz r3, -0x38(r2) */
    li r31, 0                                  /* 190754  li r31, 0 */
    addi r4, r2, 8                             /* 190758  addi r4, r2, 8 */
    li r28, 1                                  /* 19075C  li r28, 1 */
    lwz r5, -0x30(r2)                          /* 190760  lwz r5, -0x30(r2) */
    addi r6, r2, 0x18                          /* 190764  addi r6, r2, 0x18 */
    lwz r7, -0x28(r2)                          /* 190768  lwz r7, -0x28(r2) */
    addi r8, r2, 0x28                          /* 19076C  addi r8, r2, 0x28 */
    lwz r9, -0x20(r2)                          /* 190770  lwz r9, -0x20(r2) */
    stw r3, 0x98(r1)                           /* 190774  stw r3, 0x98(r1) */
    stw r4, 0x9c(r1)                           /* 190778  stw r4, 0x9c(r1) */
    stw r5, 0xa0(r1)                           /* 19077C  stw r5, 0xa0(r1) */
    stw r6, 0xa4(r1)                           /* 190780  stw r6, 0xa4(r1) */
    stw r7, 0xa8(r1)                           /* 190784  stw r7, 0xa8(r1) */
    stw r8, 0xac(r1)                           /* 190788  stw r8, 0xac(r1) */
    stw r9, 0xb0(r1)                           /* 19078C  stw r9, 0xb0(r1) */
    slwi r3, r28, 1                            /* 190790  slwi r3, r28, 1 */
    addi r4, r1, 0x58                          /* 190794  addi r4, r1, 0x58 */
    lhzx r29, r3, r4                           /* 190798  lhzx r29, r3, r4 */
    cmpwi r29, 0                               /* 19079C  cmpwi r29, 0 */
    bc 12,2,.+200                              /* 1907A0  beq 0x190868 */
    add r3, r31, r29                           /* 1907A4  add r3, r31, r29 */
    slwi r30, r28, 2                           /* 1907A8  slwi r30, r28, 2 */
    clrlwi r31, r3, 0x10                       /* 1907AC  clrlwi r31, r3, 0x10 */
    addi r3, r1, 0xb4                          /* 1907B0  addi r3, r1, 0xb4 */
    add r3, r30, r3                            /* 1907B4  add r3, r30, r3 */
    bl PEF_IMPORT_CreateInterruptSourceTree_1922A8 /* 1907B8  bl 0x1922a8 */
    lwz r2, 0x14(r1)                           /* 1907BC  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 1907C0  mr r22, r3 */
    extsh. r22, r22                            /* 1907C4  extsh. r22, r22 */
    bc 4,2,.+160                               /* 1907C8  bne 0x190868 */
    addi r4, r1, 0xb4                          /* 1907CC  addi r4, r1, 0xb4 */
    lwzx r3, r30, r4                           /* 1907D0  lwzx r3, r30, r4 */
    li r4, 1                                   /* 1907D4  li r4, 1 */
    addi r6, r1, 0xd4                          /* 1907D8  addi r6, r1, 0xd4 */
    mr r5, r4                                  /* 1907DC  mr r5, r4 */
    add r6, r30, r6                            /* 1907E0  add r6, r30, r6 */
    li r7, 0                                   /* 1907E4  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_1922C0    /* 1907E8  bl 0x1922c0 */
    lwz r2, 0x14(r1)                           /* 1907EC  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 1907F0  mr r22, r3 */
    extsh. r22, r22                            /* 1907F4  extsh. r22, r22 */
    bc 4,2,.+112                               /* 1907F8  bne 0x190868 */
    addi r4, r1, 0xd4                          /* 1907FC  addi r4, r1, 0xd4 */
    lwzx r3, r30, r4                           /* 190800  lwzx r3, r30, r4 */
    addi r6, r1, 0xf4                          /* 190804  addi r6, r1, 0xf4 */
    mr r5, r29                                 /* 190808  mr r5, r29 */
    add r6, r30, r6                            /* 19080C  add r6, r30, r6 */
    li r4, 1                                   /* 190810  li r4, 1 */
    li r7, 0                                   /* 190814  li r7, 0 */
    bl PEF_IMPORT_CreateInterruptSet_1922C0    /* 190818  bl 0x1922c0 */
    lwz r2, 0x14(r1)                           /* 19081C  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190820  mr r22, r3 */
    extsh. r22, r22                            /* 190824  extsh. r22, r22 */
    bc 4,2,.+64                                /* 190828  bne 0x190868 */
    addi r4, r1, 0xf4                          /* 19082C  addi r4, r1, 0xf4 */
    lwzx r3, r30, r4                           /* 190830  lwzx r3, r30, r4 */
    li r4, 2                                   /* 190834  li r4, 2 */
    addi r27, r1, 0x94                         /* 190838  addi r27, r1, 0x94 */
    addi r29, r1, 0xd4                         /* 19083C  addi r29, r1, 0xd4 */
    bl PEF_IMPORT_ChangeInterruptSetOptions_1922D8 /* 190840  bl 0x1922d8 */
    lwz r2, 0x14(r1)                           /* 190844  lwz r2, 0x14(r1) */
    lwzx r3, r30, r29                          /* 190848  lwzx r3, r30, r29 */
    li r5, 0                                   /* 19084C  li r5, 0 */
    lwzx r6, r30, r27                          /* 190850  lwzx r6, r30, r27 */
    mr r7, r5                                  /* 190854  mr r7, r5 */
    mr r8, r5                                  /* 190858  mr r8, r5 */
    li r4, 1                                   /* 19085C  li r4, 1 */
    bl PEF_IMPORT_InstallInterruptFunctions_1922F0 /* 190860  bl 0x1922f0 */
    lwz r2, 0x14(r1)                           /* 190864  lwz r2, 0x14(r1) */
    addi r3, r28, 1                            /* 190868  addi r3, r28, 1 */
    clrlwi r28, r3, 0x10                       /* 19086C  clrlwi r28, r3, 0x10 */
    cmpwi r28, 8                               /* 190870  cmpwi r28, 8 */
    bc 12,0,.-228                              /* 190874  blt 0x190790 */
    cmpwi r22, 0                               /* 190878  cmpwi r22, 0 */
    bc 12,2,.+12                               /* 19087C  beq 0x190888 */
    mr r3, r22                                 /* 190880  mr r3, r22 */
    b .+1092                                   /* 190884  b 0x190cc8 */
    slwi r3, r31, 2                            /* 190888  slwi r3, r31, 2 */
    li r4, 0                                   /* 19088C  li r4, 0 */
    addc r3, r3, r31                           /* 190890  addc r3, r3, r31 */
    li r30, 0                                  /* 190894  li r30, 0 */
    slwi r3, r3, 1                             /* 190898  slwi r3, r3, 1 */
    addi r3, r3, 0xa                           /* 19089C  addi r3, r3, 0xa */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 1908A0  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 1908A4  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1908A8  mr r27, r3 */
    cmplwi r27, 0                              /* 1908AC  cmplwi r27, 0 */
    bc 4,2,.+12                                /* 1908B0  bne 0x1908bc */
    li r3, 1                                   /* 1908B4  li r3, 1 */
    b .+1040                                   /* 1908B8  b 0x190cc8 */
    stw r27, 0xf28(r25)                        /* 1908BC  stw r27, 0xf28(r25) */
    slwi r3, r31, 2                            /* 1908C0  slwi r3, r31, 2 */
    addc r4, r3, r31                           /* 1908C4  addc r4, r3, r31 */
    li r7, 0x800                               /* 1908C8  li r7, 0x800 */
    slwi r4, r4, 1                             /* 1908CC  slwi r4, r4, 1 */
    li r31, 0                                  /* 1908D0  li r31, 0 */
    add r6, r27, r4                            /* 1908D4  add r6, r27, r4 */
    sth r7, 8(r6)                              /* 1908D8  sth r7, 8(r6) */
    slwi r3, r31, 4                            /* 1908DC  slwi r3, r31, 4 */
    addi r7, r31, 1                            /* 1908E0  addi r7, r31, 1 */
    add r4, r25, r3                            /* 1908E4  add r4, r25, r3 */
    stw r26, 0xa28(r4)                         /* 1908E8  stw r26, 0xa28(r4) */
    clrlwi r31, r7, 0x10                       /* 1908EC  clrlwi r31, r7, 0x10 */
    stw r26, 0xa2c(r4)                         /* 1908F0  stw r26, 0xa2c(r4) */
    cmpwi r31, 0x50                            /* 1908F4  cmpwi r31, 0x50 */
    stw r26, 0xa30(r4)                         /* 1908F8  stw r26, 0xa30(r4) */
    li r6, 0                                   /* 1908FC  li r6, 0 */
    stw r6, 0xa34(r4)                          /* 190900  stw r6, 0xa34(r4) */
    bc 12,0,.-40                               /* 190904  blt 0x1908dc */
    lwz r29, 0x10(r24)                         /* 190908  lwz r29, 0x10(r24) */
    addi r3, r1, 0x68                          /* 19090C  addi r3, r1, 0x68 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_192248 /* 190910  bl 0x192248 */
    lwz r2, 0x14(r1)                           /* 190914  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190918  mr r22, r3 */
    extsh. r22, r22                            /* 19091C  extsh. r22, r22 */
    mcrf cr2, cr0                              /* 190920  mcrf cr2, cr0 */
    bc 4,10,.+860                              /* 190924  bne cr2, 0x190c80 */
    stb r30, 0x6c(r1)                          /* 190928  stb r30, 0x6c(r1) */
    bc 4,10,.+520                              /* 19092C  bne cr2, 0x190b34 */
    addi r3, r1, 0x68                          /* 190930  addi r3, r1, 0x68 */
    addi r5, r1, 0x70                          /* 190934  addi r5, r1, 0x70 */
    addi r6, r1, 0x6c                          /* 190938  addi r6, r1, 0x6c */
    li r4, 1                                   /* 19093C  li r4, 1 */
    bl PEF_IMPORT_RegistryEntryIterate_192260  /* 190940  bl 0x192260 */
    lwz r2, 0x14(r1)                           /* 190944  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190948  mr r22, r3 */
    extsh. r22, r22                            /* 19094C  extsh. r22, r22 */
    bc 4,2,.+464                               /* 190950  bne 0x190b20 */
    lbz r3, 0x6c(r1)                           /* 190954  lbz r3, 0x6c(r1) */
    cmpwi r3, 0                                /* 190958  cmpwi r3, 0 */
    bc 4,2,.+452                               /* 19095C  bne 0x190b20 */
    li r3, 0x10                                /* 190960  li r3, 0x10 */
    stw r3, 0x80(r1)                           /* 190964  stw r3, 0x80(r1) */
    addi r5, r1, 0x84                          /* 190968  addi r5, r1, 0x84 */
    stw r3, 0x114(r1)                          /* 19096C  stw r3, 0x114(r1) */
    addi r6, r1, 0x80                          /* 190970  addi r6, r1, 0x80 */
    stw r3, 0x118(r1)                          /* 190974  stw r3, 0x118(r1) */
    addi r3, r1, 0x70                          /* 190978  addi r3, r1, 0x70 */
    addi r4, r2, 0x80                          /* 19097C  addi r4, r2, 0x80 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 190980  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 190984  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 190988  cmpwi r3, 0 */
    bc 4,2,.+404                               /* 19098C  bne 0x190b20 */
    addi r4, r2, 0x80                          /* 190990  addi r4, r2, 0x80 */
    addi r3, r1, 0x70                          /* 190994  addi r3, r1, 0x70 */
    addic r4, r4, 0x1a                         /* 190998  addic r4, r4, 0x1a */
    addi r5, r1, 0x11c                         /* 19099C  addi r5, r1, 0x11c */
    addi r6, r1, 0x114                         /* 1909A0  addi r6, r1, 0x114 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 1909A4  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 1909A8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1909AC  cmpwi r3, 0 */
    bc 4,2,.+368                               /* 1909B0  bne 0x190b20 */
    addi r4, r2, 0x80                          /* 1909B4  addi r4, r2, 0x80 */
    addi r3, r1, 0x70                          /* 1909B8  addi r3, r1, 0x70 */
    addic r4, r4, 0x31                         /* 1909BC  addic r4, r4, 0x31 */
    addi r5, r1, 0x12c                         /* 1909C0  addi r5, r1, 0x12c */
    addi r6, r1, 0x118                         /* 1909C4  addi r6, r1, 0x118 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 1909C8  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 1909CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1909D0  cmpwi r3, 0 */
    bc 4,2,.+332                               /* 1909D4  bne 0x190b20 */
    lwz r21, 0x118(r1)                         /* 1909D8  lwz r21, 0x118(r1) */
    li r28, 0                                  /* 1909DC  li r28, 0 */
    srwi r21, r21, 2                           /* 1909E0  srwi r21, r21, 2 */
    clrlwi. r21, r21, 0x10                     /* 1909E4  clrlwi. r21, r21, 0x10 */
    bc 4,1,.+312                               /* 1909E8  ble 0x190b20 */
    li r20, -4                                 /* 1909EC  li r20, -4 */
    addis r20, r20, 4                          /* 1909F0  addis r20, r20, 4 */
    slwi r24, r28, 2                           /* 1909F4  slwi r24, r28, 2 */
    addi r8, r1, 0x84                          /* 1909F8  addi r8, r1, 0x84 */
    lwzx r9, r24, r8                           /* 1909FC  lwzx r9, r24, r8 */
    addi r11, r1, 0x38                         /* 190A00  addi r11, r1, 0x38 */
    clrlwi r23, r9, 0x10                       /* 190A04  clrlwi r23, r9, 0x10 */
    slwi r9, r9, 2                             /* 190A08  slwi r9, r9, 2 */
    addi r6, r1, 0x11c                         /* 190A0C  addi r6, r1, 0x11c */
    lwzx r7, r24, r6                           /* 190A10  lwzx r7, r24, r6 */
    and r10, r9, r20                           /* 190A14  and r10, r9, r20 */
    lwzx r12, r10, r11                         /* 190A18  lwzx r12, r10, r11 */
    addi r0, r1, 0x38                          /* 190A1C  addi r0, r1, 0x38 */
    li r3, 8                                   /* 190A20  li r3, 8 */
    addi r11, r12, 1                           /* 190A24  addi r11, r12, 1 */
    stwx r11, r10, r0                          /* 190A28  stwx r11, r10, r0 */
    li r4, 0                                   /* 190A2C  li r4, 0 */
    extsh r30, r7                              /* 190A30  extsh r30, r7 */
    mr r26, r12                                /* 190A34  mr r26, r12 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 190A38  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 190A3C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 190A40  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 190A44  bne 0x190a50 */
    li r3, 1                                   /* 190A48  li r3, 1 */
    b .+636                                    /* 190A4C  b 0x190cc8 */
    stw r26, 0(r3)                             /* 190A50  stw r26, 0(r3) */
    cmpwi r30, 0                               /* 190A54  cmpwi r30, 0 */
    li r4, 0                                   /* 190A58  li r4, 0 */
    stw r4, 4(r3)                              /* 190A5C  stw r4, 4(r3) */
    bc 4,0,.+32                                /* 190A60  bge 0x190a80 */
    slwi r4, r30, 4                            /* 190A64  slwi r4, r30, 4 */
    li r31, 0                                  /* 190A68  li r31, 0 */
    addi r4, r4, 0x500                         /* 190A6C  addi r4, r4, 0x500 */
    rlwinm r4, r4, 0, 0xc, 0x1b                /* 190A70  rlwinm r4, r4, 0, 0xc, 0x1b */
    add r6, r25, r4                            /* 190A74  add r6, r25, r4 */
    stw r3, 0xa34(r6)                          /* 190A78  stw r3, 0xa34(r6) */
    b .+40                                     /* 190A7C  b 0x190aa4 */
    li r31, 0                                  /* 190A80  li r31, 0 */
    slwi r4, r31, 1                            /* 190A84  slwi r4, r31, 1 */
    lhzx r6, r29, r4                           /* 190A88  lhzx r6, r29, r4 */
    cmpw r6, r30                               /* 190A8C  cmpw r6, r30 */
    bc 12,2,.+504                              /* 190A90  beq 0x190c88 */
    addi r4, r31, 1                            /* 190A94  addi r4, r31, 1 */
    clrlwi r31, r4, 0x10                       /* 190A98  clrlwi r31, r4, 0x10 */
    cmpwi r31, 0x40                            /* 190A9C  cmpwi r31, 0x40 */
    bc 12,0,.-28                               /* 190AA0  blt 0x190a84 */
    cmpwi r31, 0x40                            /* 190AA4  cmpwi r31, 0x40 */
    bc 4,0,.+104                               /* 190AA8  bge 0x190b10 */
    slwi r31, r23, 2                           /* 190AAC  slwi r31, r23, 2 */
    addi r3, r1, 0xf4                          /* 190AB0  addi r3, r1, 0xf4 */
    lwzx r6, r31, r3                           /* 190AB4  lwzx r6, r31, r3 */
    addi r8, r1, 0x12c                         /* 190AB8  addi r8, r1, 0x12c */
    stw r6, 0(r27)                             /* 190ABC  stw r6, 0(r27) */
    addi r7, r1, 0xf4                          /* 190AC0  addi r7, r1, 0xf4 */
    stw r26, 4(r27)                            /* 190AC4  stw r26, 4(r27) */
    mr r5, r26                                 /* 190AC8  mr r5, r26 */
    sth r30, 8(r27)                            /* 190ACC  sth r30, 8(r27) */
    addi r30, r1, 0xf4                         /* 190AD0  addi r30, r1, 0xf4 */
    lwzx r4, r31, r7                           /* 190AD4  lwzx r4, r31, r7 */
    addi r27, r27, 0xa                         /* 190AD8  addi r27, r27, 0xa */
    lwzx r3, r24, r8                           /* 190ADC  lwzx r3, r24, r8 */
    bl .+6208                                  /* 190AE0  bl 0x192320 */
    lwz r2, 0x14(r1)                           /* 190AE4  lwz r2, 0x14(r1) */
    lwzx r3, r31, r30                          /* 190AE8  lwzx r3, r31, r30 */
    li r5, 0                                   /* 190AEC  li r5, 0 */
    lwz r7, -0x1c(r2)                          /* 190AF0  lwz r7, -0x1c(r2) */
    mr r6, r5                                  /* 190AF4  mr r6, r5 */
    addi r8, r2, 0x40                          /* 190AF8  addi r8, r2, 0x40 */
    mr r4, r26                                 /* 190AFC  mr r4, r26 */
    bl PEF_IMPORT_InstallInterruptFunctions_1922F0 /* 190B00  bl 0x1922f0 */
    lwz r2, 0x14(r1)                           /* 190B04  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190B08  mr r22, r3 */
    extsh r22, r22                             /* 190B0C  extsh r22, r22 */
    addi r3, r28, 1                            /* 190B10  addi r3, r28, 1 */
    clrlwi r28, r3, 0x10                       /* 190B14  clrlwi r28, r3, 0x10 */
    cmpw r28, r21                              /* 190B18  cmpw r28, r21 */
    bc 12,0,.-296                              /* 190B1C  blt 0x1909f4 */
    cmpwi cr2, r22, 0                          /* 190B20  cmpwi cr2, r22, 0 */
    bc 4,10,.+16                               /* 190B24  bne cr2, 0x190b34 */
    lbz r3, 0x6c(r1)                           /* 190B28  lbz r3, 0x6c(r1) */
    cmpwi r3, 0                                /* 190B2C  cmpwi r3, 0 */
    bc 12,2,.-512                              /* 190B30  beq 0x190930 */
    addi r3, r1, 0x68                          /* 190B34  addi r3, r1, 0x68 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_192290 /* 190B38  bl 0x192290 */
    lwz r2, 0x14(r1)                           /* 190B3C  lwz r2, 0x14(r1) */
    bc 4,10,.+320                              /* 190B40  bne cr2, 0x190c80 */
    lhz r3, 0x5a(r1)                           /* 190B44  lhz r3, 0x5a(r1) */
    cmpwi r3, 0                                /* 190B48  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 190B4C  beq 0x190b6c */
    lwz r3, 0xb8(r1)                           /* 190B50  lwz r3, 0xb8(r1) */
    li r4, 1                                   /* 190B54  li r4, 1 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_192338 /* 190B58  bl 0x192338 */
    lwz r2, 0x14(r1)                           /* 190B5C  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190B60  mr r22, r3 */
    extsh. r22, r22                            /* 190B64  extsh. r22, r22 */
    mcrf cr2, cr0                              /* 190B68  mcrf cr2, cr0 */
    bc 4,10,.+276                              /* 190B6C  bne cr2, 0x190c80 */
    lhz r3, 0x5c(r1)                           /* 190B70  lhz r3, 0x5c(r1) */
    cmpwi r3, 0                                /* 190B74  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 190B78  beq 0x190b98 */
    lwz r3, 0xbc(r1)                           /* 190B7C  lwz r3, 0xbc(r1) */
    li r4, 2                                   /* 190B80  li r4, 2 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_192338 /* 190B84  bl 0x192338 */
    lwz r2, 0x14(r1)                           /* 190B88  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190B8C  mr r22, r3 */
    extsh. r22, r22                            /* 190B90  extsh. r22, r22 */
    mcrf cr2, cr0                              /* 190B94  mcrf cr2, cr0 */
    bc 4,10,.+232                              /* 190B98  bne cr2, 0x190c80 */
    lhz r3, 0x5e(r1)                           /* 190B9C  lhz r3, 0x5e(r1) */
    cmpwi r3, 0                                /* 190BA0  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 190BA4  beq 0x190bc4 */
    lwz r3, 0xc0(r1)                           /* 190BA8  lwz r3, 0xc0(r1) */
    li r4, 3                                   /* 190BAC  li r4, 3 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_192338 /* 190BB0  bl 0x192338 */
    lwz r2, 0x14(r1)                           /* 190BB4  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190BB8  mr r22, r3 */
    extsh. r22, r22                            /* 190BBC  extsh. r22, r22 */
    mcrf cr2, cr0                              /* 190BC0  mcrf cr2, cr0 */
    bc 4,10,.+188                              /* 190BC4  bne cr2, 0x190c80 */
    lhz r3, 0x60(r1)                           /* 190BC8  lhz r3, 0x60(r1) */
    cmpwi r3, 0                                /* 190BCC  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 190BD0  beq 0x190bf0 */
    lwz r3, 0xc4(r1)                           /* 190BD4  lwz r3, 0xc4(r1) */
    li r4, 4                                   /* 190BD8  li r4, 4 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_192338 /* 190BDC  bl 0x192338 */
    lwz r2, 0x14(r1)                           /* 190BE0  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190BE4  mr r22, r3 */
    extsh. r22, r22                            /* 190BE8  extsh. r22, r22 */
    mcrf cr2, cr0                              /* 190BEC  mcrf cr2, cr0 */
    bc 4,10,.+144                              /* 190BF0  bne cr2, 0x190c80 */
    lhz r3, 0x62(r1)                           /* 190BF4  lhz r3, 0x62(r1) */
    cmpwi r3, 0                                /* 190BF8  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 190BFC  beq 0x190c1c */
    lwz r3, 0xc8(r1)                           /* 190C00  lwz r3, 0xc8(r1) */
    li r4, 5                                   /* 190C04  li r4, 5 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_192338 /* 190C08  bl 0x192338 */
    lwz r2, 0x14(r1)                           /* 190C0C  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190C10  mr r22, r3 */
    extsh. r22, r22                            /* 190C14  extsh. r22, r22 */
    mcrf cr2, cr0                              /* 190C18  mcrf cr2, cr0 */
    bc 4,10,.+100                              /* 190C1C  bne cr2, 0x190c80 */
    lhz r3, 0x64(r1)                           /* 190C20  lhz r3, 0x64(r1) */
    cmpwi r3, 0                                /* 190C24  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 190C28  beq 0x190c48 */
    lwz r3, 0xcc(r1)                           /* 190C2C  lwz r3, 0xcc(r1) */
    li r4, 6                                   /* 190C30  li r4, 6 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_192338 /* 190C34  bl 0x192338 */
    lwz r2, 0x14(r1)                           /* 190C38  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190C3C  mr r22, r3 */
    extsh. r22, r22                            /* 190C40  extsh. r22, r22 */
    mcrf cr2, cr0                              /* 190C44  mcrf cr2, cr0 */
    bc 4,10,.+56                               /* 190C48  bne cr2, 0x190c80 */
    lhz r3, 0x66(r1)                           /* 190C4C  lhz r3, 0x66(r1) */
    cmpwi r3, 0                                /* 190C50  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 190C54  beq 0x190c74 */
    lwz r3, 0xd0(r1)                           /* 190C58  lwz r3, 0xd0(r1) */
    li r4, 7                                   /* 190C5C  li r4, 7 */
    bl PEF_IMPORT_ActivateInterruptSourceTree_192338 /* 190C60  bl 0x192338 */
    lwz r2, 0x14(r1)                           /* 190C64  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 190C68  mr r22, r3 */
    extsh. r22, r22                            /* 190C6C  extsh. r22, r22 */
    mcrf cr2, cr0                              /* 190C70  mcrf cr2, cr0 */
    bc 4,10,.+12                               /* 190C74  bne cr2, 0x190c80 */
    bl .+4644                                  /* 190C78  bl 0x191e9c */
    nop                                        /* 190C7C  nop  */
    mr r3, r22                                 /* 190C80  mr r3, r22 */
    b .+68                                     /* 190C84  b 0x190cc8 */
    slwi r4, r31, 4                            /* 190C88  slwi r4, r31, 4 */
    add r8, r25, r4                            /* 190C8C  add r8, r25, r4 */
    lwz r9, 0xa34(r8)                          /* 190C90  lwz r9, 0xa34(r8) */
    cmplwi r9, 0                               /* 190C94  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 190C98  bne 0x190ca4 */
    stw r3, 0xa34(r8)                          /* 190C9C  stw r3, 0xa34(r8) */
    b .-508                                    /* 190CA0  b 0x190aa4 */
    lwz r4, 4(r9)                              /* 190CA4  lwz r4, 4(r9) */
    cmpwi r4, 0                                /* 190CA8  cmpwi r4, 0 */
    bc 12,2,.+20                               /* 190CAC  beq 0x190cc0 */
    lwz r9, 4(r9)                              /* 190CB0  lwz r9, 4(r9) */
    lwz r4, 4(r9)                              /* 190CB4  lwz r4, 4(r9) */
    cmpwi r4, 0                                /* 190CB8  cmpwi r4, 0 */
    bc 4,2,.-12                                /* 190CBC  bne 0x190cb0 */
    stw r3, 4(r9)                              /* 190CC0  stw r3, 4(r9) */
    b .-544                                    /* 190CC4  b 0x190aa4 */
    addi r1, r1, 0x170                         /* 190CC8  addi r1, r1, 0x170 */
    lwz r0, 8(r1)                              /* 190CCC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 190CD0  lwz r12, 4(r1) */
    mtlr r0                                    /* 190CD4  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 190CD8  lmw r20, -0x30(r1) */
    mtcrf 0x38, r12                            /* 190CDC  mtcrf 0x38, r12 */
    blr                                        /* 190CE0  blr  */
    mflr r0                                    /* 190CE4  mflr r0 */
    stmw r23, -0x24(r1)                        /* 190CE8  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 190CEC  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 190CF0  stwu r1, -0xa0(r1) */
    li r6, 1                                   /* 190CF4  li r6, 1 */
    stw r6, 0x38(r1)                           /* 190CF8  stw r6, 0x38(r1) */
    li r7, 0                                   /* 190CFC  li r7, 0 */
    stw r6, 0x3c(r1)                           /* 190D00  stw r6, 0x3c(r1) */
    mr r30, r3                                 /* 190D04  mr r30, r3 */
    stw r6, 0x40(r1)                           /* 190D08  stw r6, 0x40(r1) */
    addi r3, r1, 0x48                          /* 190D0C  addi r3, r1, 0x48 */
    stb r7, 0x44(r1)                           /* 190D10  stb r7, 0x44(r1) */
    mr r23, r5                                 /* 190D14  mr r23, r5 */
    mr r29, r4                                 /* 190D18  mr r29, r4 */
    li r31, 1                                  /* 190D1C  li r31, 1 */
    li r27, 0                                  /* 190D20  li r27, 0 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_192248 /* 190D24  bl 0x192248 */
    lwz r2, 0x14(r1)                           /* 190D28  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 190D2C  extsh. r0, r3 */
    bc 4,2,.+268                               /* 190D30  bne 0x190e3c */
    mr r4, r30                                 /* 190D34  mr r4, r30 */
    addi r3, r1, 0x48                          /* 190D38  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateSet_192350 /* 190D3C  bl 0x192350 */
    lwz r2, 0x14(r1)                           /* 190D40  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 190D44  extsh. r28, r3 */
    bc 4,2,.+232                               /* 190D48  bne 0x190e30 */
    addi r3, r1, 0x48                          /* 190D4C  addi r3, r1, 0x48 */
    addi r5, r1, 0x4c                          /* 190D50  addi r5, r1, 0x4c */
    addi r6, r1, 0x44                          /* 190D54  addi r6, r1, 0x44 */
    li r4, 3                                   /* 190D58  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_192260  /* 190D5C  bl 0x192260 */
    lwz r2, 0x14(r1)                           /* 190D60  lwz r2, 0x14(r1) */
    extsh. r30, r3                             /* 190D64  extsh. r30, r3 */
    bc 4,2,.+200                               /* 190D68  bne 0x190e30 */
    lbz r4, 0x44(r1)                           /* 190D6C  lbz r4, 0x44(r1) */
    cmpwi r4, 0                                /* 190D70  cmpwi r4, 0 */
    bc 4,2,.+188                               /* 190D74  bne 0x190e30 */
    li r4, 4                                   /* 190D78  li r4, 4 */
    stw r4, 0x5c(r1)                           /* 190D7C  stw r4, 0x5c(r1) */
    addi r3, r1, 0x4c                          /* 190D80  addi r3, r1, 0x4c */
    addi r4, r2, 0xc8                          /* 190D84  addi r4, r2, 0xc8 */
    addi r5, r1, 0x38                          /* 190D88  addi r5, r1, 0x38 */
    addi r6, r1, 0x5c                          /* 190D8C  addi r6, r1, 0x5c */
    li r30, 4                                  /* 190D90  li r30, 4 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 190D94  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 190D98  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 190D9C  extsh. r28, r3 */
    bc 12,2,.+12                               /* 190DA0  beq 0x190dac */
    li r4, 1                                   /* 190DA4  li r4, 1 */
    stw r4, 0x38(r1)                           /* 190DA8  stw r4, 0x38(r1) */
    stw r30, 0x5c(r1)                          /* 190DAC  stw r30, 0x5c(r1) */
    addi r3, r1, 0x4c                          /* 190DB0  addi r3, r1, 0x4c */
    addi r4, r2, 0xc8                          /* 190DB4  addi r4, r2, 0xc8 */
    addi r5, r1, 0x3c                          /* 190DB8  addi r5, r1, 0x3c */
    addi r6, r1, 0x5c                          /* 190DBC  addi r6, r1, 0x5c */
    addic r4, r4, 0xc                          /* 190DC0  addic r4, r4, 0xc */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 190DC4  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 190DC8  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 190DCC  extsh. r28, r3 */
    bc 12,2,.+8                                /* 190DD0  beq 0x190dd8 */
    stw r31, 0x3c(r1)                          /* 190DD4  stw r31, 0x3c(r1) */
    addi r3, r1, 0x48                          /* 190DD8  addi r3, r1, 0x48 */
    addi r5, r1, 0x60                          /* 190DDC  addi r5, r1, 0x60 */
    addi r6, r1, 0x44                          /* 190DE0  addi r6, r1, 0x44 */
    li r4, 3                                   /* 190DE4  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_192260  /* 190DE8  bl 0x192260 */
    lwz r2, 0x14(r1)                           /* 190DEC  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 190DF0  extsh. r28, r3 */
    bc 4,2,.+60                                /* 190DF4  bne 0x190e30 */
    lbz r4, 0x44(r1)                           /* 190DF8  lbz r4, 0x44(r1) */
    cmpwi r4, 0                                /* 190DFC  cmpwi r4, 0 */
    bc 4,2,.+48                                /* 190E00  bne 0x190e30 */
    stw r30, 0x5c(r1)                          /* 190E04  stw r30, 0x5c(r1) */
    addi r3, r1, 0x60                          /* 190E08  addi r3, r1, 0x60 */
    addi r4, r2, 0xc8                          /* 190E0C  addi r4, r2, 0xc8 */
    addi r5, r1, 0x40                          /* 190E10  addi r5, r1, 0x40 */
    addi r6, r1, 0x5c                          /* 190E14  addi r6, r1, 0x5c */
    addic r4, r4, 0xc                          /* 190E18  addic r4, r4, 0xc */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 190E1C  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 190E20  lwz r2, 0x14(r1) */
    extsh. r28, r3                             /* 190E24  extsh. r28, r3 */
    bc 12,2,.+8                                /* 190E28  beq 0x190e30 */
    stw r31, 0x40(r1)                          /* 190E2C  stw r31, 0x40(r1) */
    addi r3, r1, 0x48                          /* 190E30  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_192290 /* 190E34  bl 0x192290 */
    lwz r2, 0x14(r1)                           /* 190E38  lwz r2, 0x14(r1) */
    lwz r5, 0x40(r1)                           /* 190E3C  lwz r5, 0x40(r1) */
    addi r3, r1, 0x4c                          /* 190E40  addi r3, r1, 0x4c */
    lwz r4, 0x3c(r1)                           /* 190E44  lwz r4, 0x3c(r1) */
    lwz r30, 0x38(r1)                          /* 190E48  lwz r30, 0x38(r1) */
    add r6, r4, r5                             /* 190E4C  add r6, r4, r5 */
    addi r4, r4, -1                            /* 190E50  addi r4, r4, -1 */
    add r30, r6, r30                           /* 190E54  add r30, r6, r30 */
    addi r6, r6, -1                            /* 190E58  addi r6, r6, -1 */
    stw r6, 0x40(r1)                           /* 190E5C  stw r6, 0x40(r1) */
    addi r7, r30, -1                           /* 190E60  addi r7, r30, -1 */
    stw r7, 0x38(r1)                           /* 190E64  stw r7, 0x38(r1) */
    addi r5, r1, 0x5c                          /* 190E68  addi r5, r1, 0x5c */
    stw r4, 0x3c(r1)                           /* 190E6C  stw r4, 0x3c(r1) */
    stw r27, 0(r23)                            /* 190E70  stw r27, 0(r23) */
    addi r4, r2, 0xc8                          /* 190E74  addi r4, r2, 0xc8 */
    addic r4, r4, 0x1b                         /* 190E78  addic r4, r4, 0x1b */
    bl PEF_IMPORT_RegistryPropertyGetSize_192110 /* 190E7C  bl 0x192110 */
    lwz r2, 0x14(r1)                           /* 190E80  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 190E84  mr r24, r3 */
    extsh. r24, r24                            /* 190E88  extsh. r24, r24 */
    bc 4,2,.+268                               /* 190E8C  bne 0x190f98 */
    lwz r3, 0x5c(r1)                           /* 190E90  lwz r3, 0x5c(r1) */
    li r4, 0                                   /* 190E94  li r4, 0 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 190E98  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 190E9C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 190EA0  mr r31, r3 */
    cmplwi r31, 0                              /* 190EA4  cmplwi r31, 0 */
    bc 12,2,.+240                              /* 190EA8  beq 0x190f98 */
    addi r4, r2, 0xc8                          /* 190EAC  addi r4, r2, 0xc8 */
    mr r5, r31                                 /* 190EB0  mr r5, r31 */
    addic r4, r4, 0x1b                         /* 190EB4  addic r4, r4, 0x1b */
    addi r3, r1, 0x4c                          /* 190EB8  addi r3, r1, 0x4c */
    addi r6, r1, 0x5c                          /* 190EBC  addi r6, r1, 0x5c */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 190EC0  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 190EC4  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 190EC8  mr r24, r3 */
    extsh. r24, r24                            /* 190ECC  extsh. r24, r24 */
    bc 4,2,.+188                               /* 190ED0  bne 0x190f8c */
    lwz r28, 0x5c(r1)                          /* 190ED4  lwz r28, 0x5c(r1) */
    li r24, -0x9eb                             /* 190ED8  li r24, -0x9eb */
    srwi r28, r28, 2                           /* 190EDC  srwi r28, r28, 2 */
    li r4, 0                                   /* 190EE0  li r4, 0 */
    cmpwi r28, 0                               /* 190EE4  cmpwi r28, 0 */
    bc 4,1,.+164                               /* 190EE8  ble 0x190f8c */
    lwz r8, 0x3c(r1)                           /* 190EEC  lwz r8, 0x3c(r1) */
    slwi r5, r30, 2                            /* 190EF0  slwi r5, r30, 2 */
    lwz r7, 0x38(r1)                           /* 190EF4  lwz r7, 0x38(r1) */
    slwi r8, r8, 2                             /* 190EF8  slwi r8, r8, 2 */
    lwz r6, 0x40(r1)                           /* 190EFC  lwz r6, 0x40(r1) */
    slwi r7, r7, 2                             /* 190F00  slwi r7, r7, 2 */
    lwz r3, 0(r29)                             /* 190F04  lwz r3, 0(r29) */
    slwi r6, r6, 2                             /* 190F08  slwi r6, r6, 2 */
    subfc r9, r5, r31                          /* 190F0C  subfc r9, r5, r31 */
    rlwinm r26, r3, 0, 6, 7                    /* 190F10  rlwinm r26, r3, 0, 6, 7 */
    li r27, 0                                  /* 190F14  li r27, 0 */
    slwi r3, r30, 2                            /* 190F18  slwi r3, r30, 2 */
    lwzux r10, r9, r3                          /* 190F1C  lwzux r10, r9, r3 */
    rlwinm r10, r10, 0, 6, 7                   /* 190F20  rlwinm r10, r10, 0, 6, 7 */
    cmplw r26, r10                             /* 190F24  cmplw r26, r10 */
    bc 4,2,.+72                                /* 190F28  bne 0x190f70 */
    lwzx r3, r8, r31                           /* 190F2C  lwzx r3, r8, r31 */
    lwz r5, 8(r29)                             /* 190F30  lwz r5, 8(r29) */
    lwzx r10, r7, r31                          /* 190F34  lwzx r10, r7, r31 */
    cmplw r5, r3                               /* 190F38  cmplw r5, r3 */
    lwzx r25, r6, r31                          /* 190F3C  lwzx r25, r6, r31 */
    bc 12,0,.+48                               /* 190F40  blt 0x190f70 */
    lwz r11, 0x10(r29)                         /* 190F44  lwz r11, 0x10(r29) */
    add r0, r3, r10                            /* 190F48  add r0, r3, r10 */
    add r12, r11, r5                           /* 190F4C  add r12, r11, r5 */
    addi r12, r12, -1                          /* 190F50  addi r12, r12, -1 */
    cmplw r12, r0                              /* 190F54  cmplw r12, r0 */
    bc 4,0,.+24                                /* 190F58  bge 0x190f70 */
    subfc r4, r3, r5                           /* 190F5C  subfc r4, r3, r5 */
    li r24, 0                                  /* 190F60  li r24, 0 */
    add r6, r4, r25                            /* 190F64  add r6, r4, r25 */
    stw r6, 0(r23)                             /* 190F68  stw r6, 0(r23) */
    b .+32                                     /* 190F6C  b 0x190f8c */
    add r4, r30, r4                            /* 190F70  add r4, r30, r4 */
    slwi r3, r30, 2                            /* 190F74  slwi r3, r30, 2 */
    cmpw r4, r28                               /* 190F78  cmpw r4, r28 */
    add r6, r3, r6                             /* 190F7C  add r6, r3, r6 */
    add r7, r3, r7                             /* 190F80  add r7, r3, r7 */
    add r8, r3, r8                             /* 190F84  add r8, r3, r8 */
    bc 12,0,.-112                              /* 190F88  blt 0x190f18 */
    mr r3, r31                                 /* 190F8C  mr r3, r31 */
    bl PEF_IMPORT_PoolDeallocate_1920E0        /* 190F90  bl 0x1920e0 */
    lwz r2, 0x14(r1)                           /* 190F94  lwz r2, 0x14(r1) */
    mr r3, r24                                 /* 190F98  mr r3, r24 */
    addi r1, r1, 0xa0                          /* 190F9C  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 190FA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 190FA4  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 190FA8  lmw r23, -0x24(r1) */
    blr                                        /* 190FAC  blr  */
    mflr r0                                    /* 190FB0  mflr r0 */
    stmw r24, -0x20(r1)                        /* 190FB4  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 190FB8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 190FBC  stwu r1, -0x60(r1) */
    addi r4, r2, 0xc8                          /* 190FC0  addi r4, r2, 0xc8 */
    mr r28, r3                                 /* 190FC4  mr r28, r3 */
    addic r4, r4, 0x22                         /* 190FC8  addic r4, r4, 0x22 */
    addi r5, r1, 0x38                          /* 190FCC  addi r5, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGetSize_192110 /* 190FD0  bl 0x192110 */
    lwz r2, 0x14(r1)                           /* 190FD4  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 190FD8  extsh. r0, r3 */
    bc 12,2,.+272                              /* 190FDC  beq 0x1910ec */
    addi r4, r2, 0xc8                          /* 190FE0  addi r4, r2, 0xc8 */
    mr r3, r28                                 /* 190FE4  mr r3, r28 */
    addic r4, r4, 0x2f                         /* 190FE8  addic r4, r4, 0x2f */
    addi r5, r1, 0x38                          /* 190FEC  addi r5, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGetSize_192110 /* 190FF0  bl 0x192110 */
    lwz r2, 0x14(r1)                           /* 190FF4  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 190FF8  extsh. r0, r3 */
    bc 4,2,.+240                               /* 190FFC  bne 0x1910ec */
    lwz r3, 0x38(r1)                           /* 191000  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 191004  li r4, 0 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 191008  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 19100C  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 191010  mr r25, r3 */
    cmplwi r25, 0                              /* 191014  cmplwi r25, 0 */
    bc 12,2,.+212                              /* 191018  beq 0x1910ec */
    addi r4, r2, 0xc8                          /* 19101C  addi r4, r2, 0xc8 */
    mr r3, r28                                 /* 191020  mr r3, r28 */
    mr r5, r25                                 /* 191024  mr r5, r25 */
    addic r4, r4, 0x2f                         /* 191028  addic r4, r4, 0x2f */
    addi r6, r1, 0x38                          /* 19102C  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 191030  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 191034  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 191038  mr r26, r3 */
    extsh. r26, r26                            /* 19103C  extsh. r26, r26 */
    bc 4,2,.+160                               /* 191040  bne 0x1910e0 */
    lwz r27, 0x38(r1)                          /* 191044  lwz r27, 0x38(r1) */
    li r4, 0x14                                /* 191048  li r4, 0x14 */
    divwu r27, r27, r4                         /* 19104C  divwu r27, r27, r4 */
    slwi r3, r27, 2                            /* 191050  slwi r3, r27, 2 */
    li r4, 1                                   /* 191054  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 191058  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 19105C  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 191060  mr r24, r3 */
    cmplwi r24, 0                              /* 191064  cmplwi r24, 0 */
    bc 12,2,.+120                              /* 191068  beq 0x1910e0 */
    cmpwi r27, 0                               /* 19106C  cmpwi r27, 0 */
    li r29, 0                                  /* 191070  li r29, 0 */
    bc 4,1,.+60                                /* 191074  ble 0x1910b0 */
    mr r31, r25                                /* 191078  mr r31, r25 */
    mr r30, r24                                /* 19107C  mr r30, r24 */
    mr r3, r28                                 /* 191080  mr r3, r28 */
    mr r4, r31                                 /* 191084  mr r4, r31 */
    mr r5, r30                                 /* 191088  mr r5, r30 */
    bl .-936                                   /* 19108C  bl 0x190ce4 */
    mr r26, r3                                 /* 191090  mr r26, r3 */
    cmpwi r26, 0                               /* 191094  cmpwi r26, 0 */
    bc 4,2,.+60                                /* 191098  bne 0x1910d4 */
    addi r29, r29, 1                           /* 19109C  addi r29, r29, 1 */
    addi r30, r30, 4                           /* 1910A0  addi r30, r30, 4 */
    cmpw r29, r27                              /* 1910A4  cmpw r29, r27 */
    addi r31, r31, 0x14                        /* 1910A8  addi r31, r31, 0x14 */
    bc 12,0,.-44                               /* 1910AC  blt 0x191080 */
    cmpwi r26, 0                               /* 1910B0  cmpwi r26, 0 */
    bc 4,2,.+32                                /* 1910B4  bne 0x1910d4 */
    addi r4, r2, 0xc8                          /* 1910B8  addi r4, r2, 0xc8 */
    mr r3, r28                                 /* 1910BC  mr r3, r28 */
    mr r5, r24                                 /* 1910C0  mr r5, r24 */
    addic r4, r4, 0x22                         /* 1910C4  addic r4, r4, 0x22 */
    slwi r6, r27, 2                            /* 1910C8  slwi r6, r27, 2 */
    bl PEF_IMPORT_RegistryPropertyCreate_192230 /* 1910CC  bl 0x192230 */
    lwz r2, 0x14(r1)                           /* 1910D0  lwz r2, 0x14(r1) */
    mr r3, r24                                 /* 1910D4  mr r3, r24 */
    bl PEF_IMPORT_PoolDeallocate_1920E0        /* 1910D8  bl 0x1920e0 */
    lwz r2, 0x14(r1)                           /* 1910DC  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 1910E0  mr r3, r25 */
    bl PEF_IMPORT_PoolDeallocate_1920E0        /* 1910E4  bl 0x1920e0 */
    lwz r2, 0x14(r1)                           /* 1910E8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 1910EC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1910F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1910F4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1910F8  lmw r24, -0x20(r1) */
    blr                                        /* 1910FC  blr  */
    mflr r0                                    /* 191100  mflr r0 */
    stmw r28, -0x10(r1)                        /* 191104  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 191108  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 19110C  stwu r1, -0xa0(r1) */
    mr r30, r4                                 /* 191110  mr r30, r4 */
    addi r4, r2, 0xc8                          /* 191114  addi r4, r2, 0xc8 */
    mr r31, r3                                 /* 191118  mr r31, r3 */
    mr r28, r5                                 /* 19111C  mr r28, r5 */
    addic r4, r4, 0x42                         /* 191120  addic r4, r4, 0x42 */
    addi r3, r1, 0x38                          /* 191124  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrCopy_1920F8              /* 191128  bl 0x1920f8 */
    lwz r2, 0x14(r1)                           /* 19112C  lwz r2, 0x14(r1) */
    addi r4, r30, 0x28                         /* 191130  addi r4, r30, 0x28 */
    addi r3, r1, 0x38                          /* 191134  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrCat_192170               /* 191138  bl 0x192170 */
    lwz r2, 0x14(r1)                           /* 19113C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 191140  mr r3, r31 */
    mr r5, r28                                 /* 191144  mr r5, r28 */
    addi r4, r1, 0x38                          /* 191148  addi r4, r1, 0x38 */
    bl PEF_IMPORT_RegistryCStrEntryCreate_192158 /* 19114C  bl 0x192158 */
    lwz r2, 0x14(r1)                           /* 191150  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 191154  mr r31, r3 */
    extsh. r31, r31                            /* 191158  extsh. r31, r31 */
    bc 4,2,.+384                               /* 19115C  bne 0x1912dc */
    addi r3, r30, 0x18                         /* 191160  addi r3, r30, 0x18 */
    addi r4, r1, 0x58                          /* 191164  addi r4, r1, 0x58 */
    mr r30, r3                                 /* 191168  mr r30, r3 */
    bl PEF_IMPORT_RegistryPropertyIterateCreate_192188 /* 19116C  bl 0x192188 */
    lwz r2, 0x14(r1)                           /* 191170  lwz r2, 0x14(r1) */
    extsh. r29, r3                             /* 191174  extsh. r29, r3 */
    mcrf cr6, cr0                              /* 191178  mcrf cr6, cr0 */
    bc 4,26,.+332                              /* 19117C  bne cr6, 0x1912c8 */
    li r4, 0                                   /* 191180  li r4, 0 */
    stb r4, 0x5c(r1)                           /* 191184  stb r4, 0x5c(r1) */
    bc 4,26,.+308                              /* 191188  bne cr6, 0x1912bc */
    addi r3, r1, 0x58                          /* 19118C  addi r3, r1, 0x58 */
    addi r4, r1, 0x60                          /* 191190  addi r4, r1, 0x60 */
    addi r5, r1, 0x5c                          /* 191194  addi r5, r1, 0x5c */
    bl PEF_IMPORT_RegistryPropertyIterate_1921A0 /* 191198  bl 0x1921a0 */
    lwz r2, 0x14(r1)                           /* 19119C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1911A0  mr r31, r3 */
    extsh. r31, r31                            /* 1911A4  extsh. r31, r31 */
    bc 4,2,.+256                               /* 1911A8  bne 0x1912a8 */
    lbz r4, 0x5c(r1)                           /* 1911AC  lbz r4, 0x5c(r1) */
    cmpwi r4, 0                                /* 1911B0  cmpwi r4, 0 */
    bc 4,2,.+244                               /* 1911B4  bne 0x1912a8 */
    mr r3, r30                                 /* 1911B8  mr r3, r30 */
    addi r4, r1, 0x60                          /* 1911BC  addi r4, r1, 0x60 */
    addi r5, r1, 0x80                          /* 1911C0  addi r5, r1, 0x80 */
    bl PEF_IMPORT_RegistryPropertyGetSize_192110 /* 1911C4  bl 0x192110 */
    lwz r2, 0x14(r1)                           /* 1911C8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1911CC  mr r31, r3 */
    extsh. r31, r31                            /* 1911D0  extsh. r31, r31 */
    bc 4,2,.+212                               /* 1911D4  bne 0x1912a8 */
    lwz r3, 0x80(r1)                           /* 1911D8  lwz r3, 0x80(r1) */
    li r4, 0                                   /* 1911DC  li r4, 0 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 1911E0  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 1911E4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1911E8  mr r29, r3 */
    cmplwi r29, 0                              /* 1911EC  cmplwi r29, 0 */
    bc 12,2,.+184                              /* 1911F0  beq 0x1912a8 */
    mr r3, r30                                 /* 1911F4  mr r3, r30 */
    mr r5, r29                                 /* 1911F8  mr r5, r29 */
    addi r4, r1, 0x60                          /* 1911FC  addi r4, r1, 0x60 */
    addi r6, r1, 0x80                          /* 191200  addi r6, r1, 0x80 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 191204  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 191208  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 19120C  mr r31, r3 */
    extsh. r31, r31                            /* 191210  extsh. r31, r31 */
    bc 4,2,.+148                               /* 191214  bne 0x1912a8 */
    lwz r6, 0x80(r1)                           /* 191218  lwz r6, 0x80(r1) */
    mr r3, r28                                 /* 19121C  mr r3, r28 */
    mr r5, r29                                 /* 191220  mr r5, r29 */
    addi r4, r1, 0x60                          /* 191224  addi r4, r1, 0x60 */
    bl PEF_IMPORT_RegistryPropertyCreate_192230 /* 191228  bl 0x192230 */
    lwz r2, 0x14(r1)                           /* 19122C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 191230  mr r31, r3 */
    extsh. r31, r31                            /* 191234  extsh. r31, r31 */
    bc 12,2,.+12                               /* 191238  beq 0x191244 */
    cmpwi r31, -0x9ec                          /* 19123C  cmpwi r31, -0x9ec */
    bc 4,2,.+104                               /* 191240  bne 0x1912a8 */
    mr r3, r30                                 /* 191244  mr r3, r30 */
    addi r4, r1, 0x60                          /* 191248  addi r4, r1, 0x60 */
    addi r5, r1, 0x84                          /* 19124C  addi r5, r1, 0x84 */
    bl PEF_IMPORT_RegistryPropertyGetMod_192218 /* 191250  bl 0x192218 */
    lwz r2, 0x14(r1)                           /* 191254  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 191258  mr r31, r3 */
    extsh. r31, r31                            /* 19125C  extsh. r31, r31 */
    bc 4,2,.+72                                /* 191260  bne 0x1912a8 */
    lwz r5, 0x84(r1)                           /* 191264  lwz r5, 0x84(r1) */
    mr r3, r28                                 /* 191268  mr r3, r28 */
    addi r4, r1, 0x60                          /* 19126C  addi r4, r1, 0x60 */
    bl PEF_IMPORT_RegistryPropertySetMod_1921D0 /* 191270  bl 0x1921d0 */
    lwz r2, 0x14(r1)                           /* 191274  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 191278  mr r31, r3 */
    extsh. r31, r31                            /* 19127C  extsh. r31, r31 */
    bc 4,2,.+40                                /* 191280  bne 0x1912a8 */
    mr r3, r29                                 /* 191284  mr r3, r29 */
    bl PEF_IMPORT_PoolDeallocate_1920E0        /* 191288  bl 0x1920e0 */
    lwz r2, 0x14(r1)                           /* 19128C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 191290  mr r3, r30 */
    addi r4, r1, 0x60                          /* 191294  addi r4, r1, 0x60 */
    bl PEF_IMPORT_RegistryPropertyDelete_1921B8 /* 191298  bl 0x1921b8 */
    lwz r2, 0x14(r1)                           /* 19129C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1912A0  mr r31, r3 */
    extsh r31, r31                             /* 1912A4  extsh r31, r31 */
    cmpwi r31, 0                               /* 1912A8  cmpwi r31, 0 */
    bc 4,2,.+16                                /* 1912AC  bne 0x1912bc */
    lbz r4, 0x5c(r1)                           /* 1912B0  lbz r4, 0x5c(r1) */
    cmpwi r4, 0                                /* 1912B4  cmpwi r4, 0 */
    bc 12,2,.-300                              /* 1912B8  beq 0x19118c */
    addi r3, r1, 0x58                          /* 1912BC  addi r3, r1, 0x58 */
    bl PEF_IMPORT_RegistryPropertyIterateDispose_1921E8 /* 1912C0  bl 0x1921e8 */
    lwz r2, 0x14(r1)                           /* 1912C4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1912C8  mr r3, r30 */
    bl PEF_IMPORT_RegistryEntryDelete_192200   /* 1912CC  bl 0x192200 */
    lwz r2, 0x14(r1)                           /* 1912D0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1912D4  mr r31, r3 */
    extsh r31, r31                             /* 1912D8  extsh r31, r31 */
    mr r3, r31                                 /* 1912DC  mr r3, r31 */
    addi r1, r1, 0xa0                          /* 1912E0  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1912E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1912E8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1912EC  lmw r28, -0x10(r1) */
    blr                                        /* 1912F0  blr  */
    mflr r0                                    /* 1912F4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1912F8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1912FC  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 191300  stwu r1, -0xa0(r1) */
    mr r31, r4                                 /* 191304  mr r31, r4 */
    addi r4, r2, 0xc8                          /* 191308  addi r4, r2, 0xc8 */
    mr r30, r5                                 /* 19130C  mr r30, r5 */
    mr r5, r31                                 /* 191310  mr r5, r31 */
    addic r4, r4, 0x44                         /* 191314  addic r4, r4, 0x44 */
    bl PEF_IMPORT_RegistryCStrEntryCreate_192158 /* 191318  bl 0x192158 */
    lwz r2, 0x14(r1)                           /* 19131C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 191320  mr r29, r3 */
    extsh. r29, r29                            /* 191324  extsh. r29, r29 */
    bc 4,2,.+416                               /* 191328  bne 0x1914c8 */
    li r5, 4                                   /* 19132C  li r5, 4 */
    stw r5, 0x38(r1)                           /* 191330  stw r5, 0x38(r1) */
    addi r3, r1, 0x3c                          /* 191334  addi r3, r1, 0x3c */
    lwz r29, -0x14(r2)                         /* 191338  lwz r29, -0x14(r2) */
    addic r4, r29, 0x56                        /* 19133C  addic r4, r29, 0x56 */
    bl PEF_IMPORT_CStrCopy_1920F8              /* 191340  bl 0x1920f8 */
    lwz r2, 0x14(r1)                           /* 191344  lwz r2, 0x14(r1) */
    lwz r6, 0x38(r1)                           /* 191348  lwz r6, 0x38(r1) */
    mr r3, r31                                 /* 19134C  mr r3, r31 */
    addic r4, r29, 0x5a                        /* 191350  addic r4, r29, 0x5a */
    addi r5, r1, 0x3c                          /* 191354  addi r5, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyCreate_192230 /* 191358  bl 0x192230 */
    lwz r2, 0x14(r1)                           /* 19135C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 191360  extsh. r0, r3 */
    bc 4,2,.+240                               /* 191364  bne 0x191454 */
    li r5, 0x10                                /* 191368  li r5, 0x10 */
    stw r5, 0x38(r1)                           /* 19136C  stw r5, 0x38(r1) */
    addi r29, r30, 0x18                        /* 191370  addi r29, r30, 0x18 */
    addi r4, r2, 0xc8                          /* 191374  addi r4, r2, 0xc8 */
    addi r5, r1, 0x5c                          /* 191378  addi r5, r1, 0x5c */
    mr r3, r29                                 /* 19137C  mr r3, r29 */
    addic r4, r4, 0x66                         /* 191380  addic r4, r4, 0x66 */
    addi r6, r1, 0x38                          /* 191384  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 191388  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 19138C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 191390  extsh. r0, r3 */
    bc 4,2,.+192                               /* 191394  bne 0x191454 */
    addi r4, r2, 0xc8                          /* 191398  addi r4, r2, 0xc8 */
    mr r3, r31                                 /* 19139C  mr r3, r31 */
    lwz r6, 0x38(r1)                           /* 1913A0  lwz r6, 0x38(r1) */
    addic r4, r4, 0x66                         /* 1913A4  addic r4, r4, 0x66 */
    addi r5, r1, 0x5c                          /* 1913A8  addi r5, r1, 0x5c */
    bl PEF_IMPORT_RegistryPropertyCreate_192230 /* 1913AC  bl 0x192230 */
    lwz r2, 0x14(r1)                           /* 1913B0  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1913B4  extsh. r0, r3 */
    bc 4,2,.+156                               /* 1913B8  bne 0x191454 */
    li r5, 0x20                                /* 1913BC  li r5, 0x20 */
    stw r5, 0x38(r1)                           /* 1913C0  stw r5, 0x38(r1) */
    mr r3, r29                                 /* 1913C4  mr r3, r29 */
    addi r4, r2, 0xc8                          /* 1913C8  addi r4, r2, 0xc8 */
    addi r5, r1, 0x3c                          /* 1913CC  addi r5, r1, 0x3c */
    addic r4, r4, 0x76                         /* 1913D0  addic r4, r4, 0x76 */
    addi r6, r1, 0x38                          /* 1913D4  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 1913D8  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 1913DC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1913E0  extsh. r0, r3 */
    bc 4,2,.+112                               /* 1913E4  bne 0x191454 */
    addi r4, r2, 0xc8                          /* 1913E8  addi r4, r2, 0xc8 */
    mr r3, r31                                 /* 1913EC  mr r3, r31 */
    lwz r6, 0x38(r1)                           /* 1913F0  lwz r6, 0x38(r1) */
    addic r4, r4, 0x76                         /* 1913F4  addic r4, r4, 0x76 */
    addi r5, r1, 0x3c                          /* 1913F8  addi r5, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyCreate_192230 /* 1913FC  bl 0x192230 */
    lwz r2, 0x14(r1)                           /* 191400  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 191404  extsh. r0, r3 */
    bc 4,2,.+76                                /* 191408  bne 0x191454 */
    li r5, 0x18                                /* 19140C  li r5, 0x18 */
    stw r5, 0x38(r1)                           /* 191410  stw r5, 0x38(r1) */
    mr r3, r29                                 /* 191414  mr r3, r29 */
    addi r4, r2, 0xc8                          /* 191418  addi r4, r2, 0xc8 */
    addi r5, r1, 0x6c                          /* 19141C  addi r5, r1, 0x6c */
    addic r4, r4, 0x85                         /* 191420  addic r4, r4, 0x85 */
    addi r6, r1, 0x38                          /* 191424  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 191428  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 19142C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 191430  extsh. r0, r3 */
    bc 4,2,.+32                                /* 191434  bne 0x191454 */
    addi r4, r2, 0xc8                          /* 191438  addi r4, r2, 0xc8 */
    mr r3, r31                                 /* 19143C  mr r3, r31 */
    lwz r6, 0x38(r1)                           /* 191440  lwz r6, 0x38(r1) */
    addic r4, r4, 0x85                         /* 191444  addic r4, r4, 0x85 */
    addi r5, r1, 0x6c                          /* 191448  addi r5, r1, 0x6c */
    bl PEF_IMPORT_RegistryPropertyCreate_192230 /* 19144C  bl 0x192230 */
    lwz r2, 0x14(r1)                           /* 191450  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 191454  mr r3, r31 */
    mr r4, r30                                 /* 191458  mr r4, r30 */
    addi r5, r1, 0x84                          /* 19145C  addi r5, r1, 0x84 */
    bl .-864                                   /* 191460  bl 0x191100 */
    nop                                        /* 191464  nop  */
    mr r29, r3                                 /* 191468  mr r29, r3 */
    cmpwi r29, 0                               /* 19146C  cmpwi r29, 0 */
    bc 4,2,.+88                                /* 191470  bne 0x1914c8 */
    addi r4, r2, 0xc8                          /* 191474  addi r4, r2, 0xc8 */
    addi r3, r1, 0x84                          /* 191478  addi r3, r1, 0x84 */
    addic r4, r4, 0x85                         /* 19147C  addic r4, r4, 0x85 */
    bl PEF_IMPORT_RegistryPropertyDelete_1921B8 /* 191480  bl 0x1921b8 */
    lwz r2, 0x14(r1)                           /* 191484  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 191488  mr r29, r3 */
    extsh. r29, r29                            /* 19148C  extsh. r29, r29 */
    bc 4,2,.+56                                /* 191490  bne 0x1914c8 */
    mr r3, r31                                 /* 191494  mr r3, r31 */
    addi r4, r30, 0x18                         /* 191498  addi r4, r30, 0x18 */
    bl PEF_IMPORT_RegistryEntryIDCopy_192140   /* 19149C  bl 0x192140 */
    lwz r2, 0x14(r1)                           /* 1914A0  lwz r2, 0x14(r1) */
    lwz r31, -0x14(r2)                         /* 1914A4  lwz r31, -0x14(r2) */
    addi r3, r30, 0x28                         /* 1914A8  addi r3, r30, 0x28 */
    addic r4, r31, 0x90                        /* 1914AC  addic r4, r31, 0x90 */
    bl PEF_IMPORT_CStrCopy_1920F8              /* 1914B0  bl 0x1920f8 */
    lwz r2, 0x14(r1)                           /* 1914B4  lwz r2, 0x14(r1) */
    addi r3, r30, 0x48                         /* 1914B8  addi r3, r30, 0x48 */
    addic r4, r31, 0x56                        /* 1914BC  addic r4, r31, 0x56 */
    bl PEF_IMPORT_CStrCopy_1920F8              /* 1914C0  bl 0x1920f8 */
    lwz r2, 0x14(r1)                           /* 1914C4  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1914C8  mr r3, r29 */
    addi r1, r1, 0xa0                          /* 1914CC  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1914D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1914D4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1914D8  lmw r29, -0xc(r1) */
    blr                                        /* 1914DC  blr  */
    mflr r0                                    /* 1914E0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1914E4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1914E8  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1914EC  stwu r1, -0x80(r1) */
    mr r29, r3                                 /* 1914F0  mr r29, r3 */
    addi r3, r1, 0x38                          /* 1914F4  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_192248 /* 1914F8  bl 0x192248 */
    lwz r2, 0x14(r1)                           /* 1914FC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 191500  mr r30, r3 */
    extsh. r30, r30                            /* 191504  extsh. r30, r30 */
    bc 4,2,.+192                               /* 191508  bne 0x1915c8 */
    addi r4, r29, 0x18                         /* 19150C  addi r4, r29, 0x18 */
    addi r3, r1, 0x38                          /* 191510  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateSet_192350 /* 191514  bl 0x192350 */
    lwz r2, 0x14(r1)                           /* 191518  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 19151C  mr r30, r3 */
    extsh. r30, r30                            /* 191520  extsh. r30, r30 */
    bc 4,2,.+152                               /* 191524  bne 0x1915bc */
    addi r3, r1, 0x38                          /* 191528  addi r3, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 19152C  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 191530  addi r6, r1, 0x4c */
    li r4, 3                                   /* 191534  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_192260  /* 191538  bl 0x192260 */
    lwz r2, 0x14(r1)                           /* 19153C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 191540  mr r30, r3 */
    extsh. r30, r30                            /* 191544  extsh. r30, r30 */
    bc 4,2,.+116                               /* 191548  bne 0x1915bc */
    mr r5, r29                                 /* 19154C  mr r5, r29 */
    addi r3, r1, 0x3c                          /* 191550  addi r3, r1, 0x3c */
    addi r4, r1, 0x50                          /* 191554  addi r4, r1, 0x50 */
    bl .-612                                   /* 191558  bl 0x1912f4 */
    nop                                        /* 19155C  nop  */
    mr r30, r3                                 /* 191560  mr r30, r3 */
    cmpwi r30, 0                               /* 191564  cmpwi r30, 0 */
    bc 4,2,.+84                                /* 191568  bne 0x1915bc */
    lwz r31, 0(r29)                            /* 19156C  lwz r31, 0(r29) */
    li r4, 0                                   /* 191570  li r4, 0 */
    stw r4, 0(r29)                             /* 191574  stw r4, 0(r29) */
    cmplwi r31, 0                              /* 191578  cmplwi r31, 0 */
    bc 12,2,.+64                               /* 19157C  beq 0x1915bc */
    mr r4, r31                                 /* 191580  mr r4, r31 */
    addi r3, r1, 0x50                          /* 191584  addi r3, r1, 0x50 */
    addi r5, r1, 0x60                          /* 191588  addi r5, r1, 0x60 */
    bl .-1164                                  /* 19158C  bl 0x191100 */
    nop                                        /* 191590  nop  */
    mr r30, r3                                 /* 191594  mr r30, r3 */
    cmpwi r30, 0                               /* 191598  cmpwi r30, 0 */
    bc 4,2,.+24                                /* 19159C  bne 0x1915b4 */
    lwz r4, 0(r31)                             /* 1915A0  lwz r4, 0(r31) */
    mr r3, r31                                 /* 1915A4  mr r3, r31 */
    mr r31, r4                                 /* 1915A8  mr r31, r4 */
    bl PEF_IMPORT_PoolDeallocate_1920E0        /* 1915AC  bl 0x1920e0 */
    lwz r2, 0x14(r1)                           /* 1915B0  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 1915B4  cmplwi r31, 0 */
    bc 4,2,.-56                                /* 1915B8  bne 0x191580 */
    addi r3, r1, 0x38                          /* 1915BC  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_192290 /* 1915C0  bl 0x192290 */
    lwz r2, 0x14(r1)                           /* 1915C4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1915C8  mr r3, r30 */
    addi r1, r1, 0x80                          /* 1915CC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1915D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1915D4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1915D8  lmw r29, -0xc(r1) */
    blr                                        /* 1915DC  blr  */
    mflr r0                                    /* 1915E0  mflr r0 */
    stw r31, -4(r1)                            /* 1915E4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1915E8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1915EC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1915F0  mr r31, r3 */
    cmplwi r31, 0                              /* 1915F4  cmplwi r31, 0 */
    bc 4,2,.+24                                /* 1915F8  bne 0x191610 */
    li r3, 0x6c                                /* 1915FC  li r3, 0x6c */
    li r4, 1                                   /* 191600  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 191604  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 191608  lwz r2, 0x14(r1) */
    b .+52                                     /* 19160C  b 0x191640 */
    lwz r4, 0(r31)                             /* 191610  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 191614  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 191618  beq 0x19162c */
    lwz r31, 0(r31)                            /* 19161C  lwz r31, 0(r31) */
    lwz r4, 0(r31)                             /* 191620  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 191624  cmplwi r4, 0 */
    bc 4,2,.-12                                /* 191628  bne 0x19161c */
    li r3, 0x6c                                /* 19162C  li r3, 0x6c */
    li r4, 1                                   /* 191630  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 191634  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 191638  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 19163C  stw r3, 0(r31) */
    addi r1, r1, 0x40                          /* 191640  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 191644  lwz r0, 8(r1) */
    mtlr r0                                    /* 191648  mtlr r0 */
    lwz r31, -4(r1)                            /* 19164C  lwz r31, -4(r1) */
    blr                                        /* 191650  blr  */
    mflr r0                                    /* 191654  mflr r0 */
    mfcr r12                                   /* 191658  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 19165C  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 191660  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 191664  stw r12, 4(r1) */
    stwu r1, -0xd0(r1)                         /* 191668  stwu r1, -0xd0(r1) */
    lwz r27, -4(r2)                            /* 19166C  lwz r27, -4(r2) */
    li r3, 0x144                               /* 191670  li r3, 0x144 */
    li r4, 1                                   /* 191674  li r4, 1 */
    li r31, -0x30                              /* 191678  li r31, -0x30 */
    li r24, 0                                  /* 19167C  li r24, 0 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 191680  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 191684  lwz r2, 0x14(r1) */
    stw r3, 0(r27)                             /* 191688  stw r3, 0(r27) */
    lwz r12, -0x7c(r2)                         /* 19168C  lwz r12, -0x7c(r2) */
    stw r3, 0(r12)                             /* 191690  stw r3, 0(r12) */
    stw r31, 0(r3)                             /* 191694  stw r31, 0(r3) */
    addi r3, r1, 0x38                          /* 191698  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_192248 /* 19169C  bl 0x192248 */
    lwz r2, 0x14(r1)                           /* 1916A0  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 1916A4  extsh. r0, r3 */
    mcrf cr6, cr0                              /* 1916A8  mcrf cr6, cr0 */
    bc 4,26,.+488                              /* 1916AC  bne cr6, 0x191894 */
    li r3, 0                                   /* 1916B0  li r3, 0 */
    stb r3, 0x3c(r1)                           /* 1916B4  stb r3, 0x3c(r1) */
    bc 4,26,.+464                              /* 1916B8  bne cr6, 0x191888 */
    addi r3, r1, 0x38                          /* 1916BC  addi r3, r1, 0x38 */
    addi r5, r1, 0x40                          /* 1916C0  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 1916C4  addi r6, r1, 0x3c */
    li r4, 1                                   /* 1916C8  li r4, 1 */
    bl PEF_IMPORT_RegistryEntryIterate_192260  /* 1916CC  bl 0x192260 */
    lwz r2, 0x14(r1)                           /* 1916D0  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 1916D4  mr r25, r3 */
    extsh. r25, r25                            /* 1916D8  extsh. r25, r25 */
    bc 4,2,.+408                               /* 1916DC  bne 0x191874 */
    lbz r4, 0x3c(r1)                           /* 1916E0  lbz r4, 0x3c(r1) */
    cmpwi r4, 0                                /* 1916E4  cmpwi r4, 0 */
    bc 4,2,.+396                               /* 1916E8  bne 0x191874 */
    li r5, 0                                   /* 1916EC  li r5, 0 */
    stb r5, 0x54(r1)                           /* 1916F0  stb r5, 0x54(r1) */
    li r4, 0x20                                /* 1916F4  li r4, 0x20 */
    stw r4, 0x50(r1)                           /* 1916F8  stw r4, 0x50(r1) */
    addi r3, r1, 0x40                          /* 1916FC  addi r3, r1, 0x40 */
    addi r4, r2, 0xc8                          /* 191700  addi r4, r2, 0xc8 */
    addi r5, r1, 0x54                          /* 191704  addi r5, r1, 0x54 */
    addic r4, r4, 0xa1                         /* 191708  addic r4, r4, 0xa1 */
    addi r6, r1, 0x50                          /* 19170C  addi r6, r1, 0x50 */
    li r31, 0                                  /* 191710  li r31, 0 */
    li r30, 0x10                               /* 191714  li r30, 0x10 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 191718  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 19171C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191720  cmpwi r3, 0 */
    li r9, 0x20                                /* 191724  li r9, 0x20 */
    bc 4,2,.+20                                /* 191728  bne 0x19173c */
    lwz r4, 0x50(r1)                           /* 19172C  lwz r4, 0x50(r1) */
    addi r5, r1, 0x54                          /* 191730  addi r5, r1, 0x54 */
    li r6, 0                                   /* 191734  li r6, 0 */
    stbx r6, r4, r5                            /* 191738  stbx r6, r4, r5 */
    stb r31, 0x74(r1)                          /* 19173C  stb r31, 0x74(r1) */
    addi r3, r1, 0x40                          /* 191740  addi r3, r1, 0x40 */
    stw r9, 0x50(r1)                           /* 191744  stw r9, 0x50(r1) */
    addi r5, r1, 0x74                          /* 191748  addi r5, r1, 0x74 */
    addi r4, r2, 0xc8                          /* 19174C  addi r4, r2, 0xc8 */
    addi r6, r1, 0x50                          /* 191750  addi r6, r1, 0x50 */
    addic r4, r4, 0x5a                         /* 191754  addic r4, r4, 0x5a */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 191758  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 19175C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191760  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 191764  bne 0x191774 */
    lwz r4, 0x50(r1)                           /* 191768  lwz r4, 0x50(r1) */
    addi r5, r1, 0x74                          /* 19176C  addi r5, r1, 0x74 */
    stbx r31, r4, r5                           /* 191770  stbx r31, r4, r5 */
    stw r30, 0x94(r1)                          /* 191774  stw r30, 0x94(r1) */
    addi r3, r1, 0x40                          /* 191778  addi r3, r1, 0x40 */
    addi r4, r2, 0xc8                          /* 19177C  addi r4, r2, 0xc8 */
    addi r5, r1, 0x98                          /* 191780  addi r5, r1, 0x98 */
    addi r6, r1, 0x94                          /* 191784  addi r6, r1, 0x94 */
    addic r4, r4, 0x66                         /* 191788  addic r4, r4, 0x66 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 19178C  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 191790  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191794  cmpwi r3, 0 */
    bc 4,2,.+220                               /* 191798  bne 0x191874 */
    lwz r26, 0x94(r1)                          /* 19179C  lwz r26, 0x94(r1) */
    li r29, 0                                  /* 1917A0  li r29, 0 */
    srwi r26, r26, 2                           /* 1917A4  srwi r26, r26, 2 */
    cmplwi r26, 0                              /* 1917A8  cmplwi r26, 0 */
    bc 4,1,.+188                               /* 1917AC  ble 0x191868 */
    cmpwi cr2, r25, 0                          /* 1917B0  cmpwi cr2, r25, 0 */
    bc 4,10,.+180                              /* 1917B4  bne cr2, 0x191868 */
    addi r31, r1, 0x94                         /* 1917B8  addi r31, r1, 0x94 */
    lwz r9, 4(r31)                             /* 1917BC  lwz r9, 4(r31) */
    cmpwi r9, 0                                /* 1917C0  cmpwi r9, 0 */
    bc 4,0,.+8                                 /* 1917C4  bge 0x1917cc */
    addi r9, r9, 0x50                          /* 1917C8  addi r9, r9, 0x50 */
    lwz r4, 0(r27)                             /* 1917CC  lwz r4, 0(r27) */
    slwi r28, r9, 2                            /* 1917D0  slwi r28, r9, 2 */
    add r6, r4, r28                            /* 1917D4  add r6, r4, r28 */
    lwz r30, 4(r6)                             /* 1917D8  lwz r30, 4(r6) */
    cmplwi r30, 0                              /* 1917DC  cmplwi r30, 0 */
    bc 4,2,.+32                                /* 1917E0  bne 0x191800 */
    li r3, 0                                   /* 1917E4  li r3, 0 */
    bl .-520                                   /* 1917E8  bl 0x1915e0 */
    nop                                        /* 1917EC  nop  */
    lwz r0, 0(r27)                             /* 1917F0  lwz r0, 0(r27) */
    mr r30, r3                                 /* 1917F4  mr r30, r3 */
    add r12, r0, r28                           /* 1917F8  add r12, r0, r28 */
    stw r30, 4(r12)                            /* 1917FC  stw r30, 4(r12) */
    lwz r4, 8(r30)                             /* 191800  lwz r4, 8(r30) */
    cmpwi r4, 0                                /* 191804  cmpwi r4, 0 */
    bc 12,2,.+20                               /* 191808  beq 0x19181c */
    mr r3, r30                                 /* 19180C  mr r3, r30 */
    bl .-560                                   /* 191810  bl 0x1915e0 */
    nop                                        /* 191814  nop  */
    mr r30, r3                                 /* 191818  mr r30, r3 */
    lwzu r4, 4(r31)                            /* 19181C  lwzu r4, 4(r31) */
    addi r3, r1, 0x40                          /* 191820  addi r3, r1, 0x40 */
    stw r4, 8(r30)                             /* 191824  stw r4, 8(r30) */
    addi r4, r30, 0x18                         /* 191828  addi r4, r30, 0x18 */
    stw r29, 0xc(r30)                          /* 19182C  stw r29, 0xc(r30) */
    addi r29, r29, 1                           /* 191830  addi r29, r29, 1 */
    bl PEF_IMPORT_RegistryEntryIDCopy_192140   /* 191834  bl 0x192140 */
    lwz r2, 0x14(r1)                           /* 191838  lwz r2, 0x14(r1) */
    addi r3, r30, 0x28                         /* 19183C  addi r3, r30, 0x28 */
    addi r4, r1, 0x54                          /* 191840  addi r4, r1, 0x54 */
    bl PEF_IMPORT_CStrCopy_1920F8              /* 191844  bl 0x1920f8 */
    lwz r2, 0x14(r1)                           /* 191848  lwz r2, 0x14(r1) */
    addi r3, r30, 0x48                         /* 19184C  addi r3, r30, 0x48 */
    addi r4, r1, 0x74                          /* 191850  addi r4, r1, 0x74 */
    bl PEF_IMPORT_CStrCopy_1920F8              /* 191854  bl 0x1920f8 */
    lwz r2, 0x14(r1)                           /* 191858  lwz r2, 0x14(r1) */
    cmplw r29, r26                             /* 19185C  cmplw r29, r26 */
    bc 4,0,.+8                                 /* 191860  bge 0x191868 */
    bc 12,10,.-168                             /* 191864  beq cr2, 0x1917bc */
    addi r3, r1, 0x40                          /* 191868  addi r3, r1, 0x40 */
    bl .-2236                                  /* 19186C  bl 0x190fb0 */
    nop                                        /* 191870  nop  */
    cmpwi r25, 0                               /* 191874  cmpwi r25, 0 */
    bc 4,2,.+16                                /* 191878  bne 0x191888 */
    lbz r4, 0x3c(r1)                           /* 19187C  lbz r4, 0x3c(r1) */
    cmpwi r4, 0                                /* 191880  cmpwi r4, 0 */
    bc 12,2,.-456                              /* 191884  beq 0x1916bc */
    addi r3, r1, 0x38                          /* 191888  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_192290 /* 19188C  bl 0x192290 */
    lwz r2, 0x14(r1)                           /* 191890  lwz r2, 0x14(r1) */
    addi r1, r1, 0xd0                          /* 191894  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 191898  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 19189C  lwz r12, 4(r1) */
    mtlr r0                                    /* 1918A0  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1918A4  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 1918A8  mtcrf 0x38, r12 */
    blr                                        /* 1918AC  blr  */
PEF_RELOC_ENTRY_1918B0:
    mflr r0                                    /* 1918B0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1918B4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1918B8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1918BC  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 1918C0  mr r31, r4 */
    addi r4, r1, 0x38                          /* 1918C4  addi r4, r1, 0x38 */
    li r30, 1                                  /* 1918C8  li r30, 1 */
    addi r29, r1, 0x38                         /* 1918CC  addi r29, r1, 0x38 */
    bl .+2736                                  /* 1918D0  bl 0x192380 */
    lwz r2, 0x14(r1)                           /* 1918D4  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 1918D8  lwz r3, 0x38(r1) */
    li r6, 0                                   /* 1918DC  li r6, 0 */
    lwz r4, 0x3c(r1)                           /* 1918E0  lwz r4, 0x3c(r1) */
    mr r8, r6                                  /* 1918E4  mr r8, r6 */
    addi r5, r1, 0x40                          /* 1918E8  addi r5, r1, 0x40 */
    addi r7, r1, 0x44                          /* 1918EC  addi r7, r1, 0x44 */
    bl .+2728                                  /* 1918F0  bl 0x192398 */
    lwz r2, 0x14(r1)                           /* 1918F4  lwz r2, 0x14(r1) */
    lwz r12, 0x40(r1)                          /* 1918F8  lwz r12, 0x40(r1) */
    li r5, 0                                   /* 1918FC  li r5, 0 */
    lwz r12, 0x10(r12)                         /* 191900  lwz r12, 0x10(r12) */
    stbx r30, r12, r31                         /* 191904  stbx r30, r12, r31 */
    lwz r12, 0x44(r1)                          /* 191908  lwz r12, 0x44(r1) */
    lwz r4, 4(r29)                             /* 19190C  lwz r4, 4(r29) */
    lwz r3, 0x38(r1)                           /* 191910  lwz r3, 0x38(r1) */
    bl .+2764                                  /* 191914  bl 0x1923e0 */
    lwz r2, 0x14(r1)                           /* 191918  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 19191C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 191920  lwz r0, 8(r1) */
    mtlr r0                                    /* 191924  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 191928  lmw r29, -0xc(r1) */
    blr                                        /* 19192C  blr  */
PEF_RELOC_ENTRY_191930:
    mflr r0                                    /* 191930  mflr r0 */
    stw r31, -4(r1)                            /* 191934  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 191938  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 19193C  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 191940  mr r31, r4 */
    addi r4, r1, 0x38                          /* 191944  addi r4, r1, 0x38 */
    bl .+2616                                  /* 191948  bl 0x192380 */
    lwz r2, 0x14(r1)                           /* 19194C  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 191950  lwz r3, 0x38(r1) */
    li r6, 0                                   /* 191954  li r6, 0 */
    lwz r4, 0x3c(r1)                           /* 191958  lwz r4, 0x3c(r1) */
    mr r7, r6                                  /* 19195C  mr r7, r6 */
    mr r8, r6                                  /* 191960  mr r8, r6 */
    addi r5, r1, 0x40                          /* 191964  addi r5, r1, 0x40 */
    bl .+2608                                  /* 191968  bl 0x192398 */
    lwz r2, 0x14(r1)                           /* 19196C  lwz r2, 0x14(r1) */
    lwz r12, 0x40(r1)                          /* 191970  lwz r12, 0x40(r1) */
    li r3, 0                                   /* 191974  li r3, 0 */
    lwz r8, 0x10(r12)                          /* 191978  lwz r8, 0x10(r12) */
    li r9, 0                                   /* 19197C  li r9, 0 */
    lbzx r0, r8, r31                           /* 191980  lbzx r0, r8, r31 */
    cmpwi r0, 0                                /* 191984  cmpwi r0, 0 */
    bc 12,2,.+8                                /* 191988  beq 0x191990 */
    li r3, 1                                   /* 19198C  li r3, 1 */
    stbx r9, r31, r8                           /* 191990  stbx r9, r31, r8 */
    addi r1, r1, 0x50                          /* 191994  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 191998  lwz r0, 8(r1) */
    mtlr r0                                    /* 19199C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1919A0  lwz r31, -4(r1) */
    blr                                        /* 1919A4  blr  */
    lwz r12,8(r5)                                /* 1919A8  instrução verificada */
    addi r3,0,-1                                 /* 1919AC  instrução verificada */
    cmpli cr0,0,r12,0                            /* 1919B0  instrução verificada */
    addi r7,0,0                                  /* 1919B4  instrução verificada */
    bc 12,2,.+16                                 /* 1919B8  instrução verificada */
    lwz r4,0(r5)                                 /* 1919BC  instrução verificada */
    cmpl cr0,0,r4,r6                             /* 1919C0  instrução verificada */
    bc 12,2,.+16                                 /* 1919C4  instrução verificada */
    stw r6,0(r5)                                 /* 1919C8  instrução verificada */
    addi r12,0,0                                 /* 1919CC  instrução verificada */
    stw r7,8(r5)                                 /* 1919D0  instrução verificada */
    lwz r11,12(r5)                               /* 1919D4  instrução verificada */
    cmpl cr0,0,r12,r11                           /* 1919D8  instrução verificada */
    bc 4,0,.+84                                  /* 1919DC  instrução verificada */
    lwz r12,4(r5)                                /* 1919E0  instrução verificada */
    addi r8,0,1                                  /* 1919E4  instrução verificada */
    lwz r9,16(r5)                                /* 1919E8  instrução verificada */
    lwz r10,8(r5)                                /* 1919EC  instrução verificada */
    addi r12,r12,1                               /* 1919F0  instrução verificada */
    stw r12,4(r5)                                /* 1919F4  instrução verificada */
    cmpl cr0,0,r12,r11                           /* 1919F8  instrução verificada */
    bc 4,1,.+12                                  /* 1919FC  instrução verificada */
    stw r8,4(r5)                                 /* 191A00  instrução verificada */
    addi r12,0,1                                 /* 191A04  instrução verificada */
    addi r4,r10,1                                /* 191A08  instrução verificada */
    stw r4,8(r5)                                 /* 191A0C  instrução verificada */
    cmpl cr6,0,r4,r11                            /* 191A10  instrução verificada */
    lbzx r6,r12,r9                               /* 191A14  instrução verificada */
    cmpi cr0,0,r6,0                              /* 191A18  instrução verificada */
    bc 4,2,.+12                                  /* 191A1C  instrução verificada */
    bc 12,24,.-52                                /* 191A20  instrução verificada */
    b .+12                                       /* 191A24  instrução verificada */
    or r3,r12,r12                                /* 191A28  instrução verificada */
    bclr 12,24,0                                 /* 191A2C  instrução verificada */
    stw r7,8(r5)                                 /* 191A30  instrução verificada */
    bclr 20,0,0                                  /* 191A34  instrução verificada */
    mflr r0                                    /* 191A38  mflr r0 */
    mfcr r12                                   /* 191A3C  mfcr r12 */
    stmw r22, -0x28(r1)                        /* 191A40  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 191A44  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 191A48  stw r12, 4(r1) */
    stwu r1, -0xc0(r1)                         /* 191A4C  stwu r1, -0xc0(r1) */
    mr r24, r3                                 /* 191A50  mr r24, r3 */
    addi r3, r1, 0x38                          /* 191A54  addi r3, r1, 0x38 */
    li r26, 0                                  /* 191A58  li r26, 0 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_192248 /* 191A5C  bl 0x192248 */
    lwz r2, 0x14(r1)                           /* 191A60  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 191A64  mr r28, r3 */
    extsh. r28, r28                            /* 191A68  extsh. r28, r28 */
    bc 4,2,.+468                               /* 191A6C  bne 0x191c40 */
    addi r4, r24, 0x18                         /* 191A70  addi r4, r24, 0x18 */
    addi r3, r1, 0x38                          /* 191A74  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateSet_192350 /* 191A78  bl 0x192350 */
    lwz r2, 0x14(r1)                           /* 191A7C  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 191A80  mr r28, r3 */
    extsh. r28, r28                            /* 191A84  extsh. r28, r28 */
    mcrf cr6, cr0                              /* 191A88  mcrf cr6, cr0 */
    bc 4,26,.+436                              /* 191A8C  bne cr6, 0x191c40 */
    mr r31, r24                                /* 191A90  mr r31, r24 */
    li r4, 0                                   /* 191A94  li r4, 0 */
    stw r4, 0(r31)                             /* 191A98  stw r4, 0(r31) */
    li r5, 0                                   /* 191A9C  li r5, 0 */
    stb r5, 0x3c(r1)                           /* 191AA0  stb r5, 0x3c(r1) */
    li r29, 4                                  /* 191AA4  li r29, 4 */
    li r30, 0                                  /* 191AA8  li r30, 0 */
    li r23, 0                                  /* 191AAC  li r23, 0 */
    bc 4,26,.+360                              /* 191AB0  bne cr6, 0x191c18 */
    li r27, 0                                  /* 191AB4  li r27, 0 */
    li r25, 0x20                               /* 191AB8  li r25, 0x20 */
    li r22, 1                                  /* 191ABC  li r22, 1 */
    mr r4, r29                                 /* 191AC0  mr r4, r29 */
    addi r3, r1, 0x38                          /* 191AC4  addi r3, r1, 0x38 */
    addi r5, r1, 0x40                          /* 191AC8  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 191ACC  addi r6, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryIterate_192260  /* 191AD0  bl 0x192260 */
    lwz r2, 0x14(r1)                           /* 191AD4  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 191AD8  mr r28, r3 */
    extsh. r28, r28                            /* 191ADC  extsh. r28, r28 */
    mcrf cr2, cr0                              /* 191AE0  mcrf cr2, cr0 */
    bc 4,10,.+292                              /* 191AE4  bne cr2, 0x191c08 */
    lbz r4, 0x3c(r1)                           /* 191AE8  lbz r4, 0x3c(r1) */
    li r29, 1                                  /* 191AEC  li r29, 1 */
    cmpwi r4, 0                                /* 191AF0  cmpwi r4, 0 */
    bc 4,2,.+276                               /* 191AF4  bne 0x191c08 */
    stb r27, 0x50(r1)                          /* 191AF8  stb r27, 0x50(r1) */
    addi r3, r1, 0x40                          /* 191AFC  addi r3, r1, 0x40 */
    stw r25, 0x70(r1)                          /* 191B00  stw r25, 0x70(r1) */
    addi r5, r1, 0x50                          /* 191B04  addi r5, r1, 0x50 */
    addi r4, r2, 0xc8                          /* 191B08  addi r4, r2, 0xc8 */
    addi r6, r1, 0x70                          /* 191B0C  addi r6, r1, 0x70 */
    addic r4, r4, 0xa1                         /* 191B10  addic r4, r4, 0xa1 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 191B14  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 191B18  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191B1C  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 191B20  bne 0x191b30 */
    lwz r4, 0x70(r1)                           /* 191B24  lwz r4, 0x70(r1) */
    addi r5, r1, 0x50                          /* 191B28  addi r5, r1, 0x50 */
    stbx r27, r4, r5                           /* 191B2C  stbx r27, r4, r5 */
    stb r27, 0x74(r1)                          /* 191B30  stb r27, 0x74(r1) */
    addi r3, r1, 0x40                          /* 191B34  addi r3, r1, 0x40 */
    stw r25, 0x70(r1)                          /* 191B38  stw r25, 0x70(r1) */
    addi r5, r1, 0x74                          /* 191B3C  addi r5, r1, 0x74 */
    addi r4, r2, 0xc8                          /* 191B40  addi r4, r2, 0xc8 */
    addi r6, r1, 0x70                          /* 191B44  addi r6, r1, 0x70 */
    addic r4, r4, 0x5a                         /* 191B48  addic r4, r4, 0x5a */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 191B4C  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 191B50  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191B54  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 191B58  bne 0x191b68 */
    lwz r3, 0x70(r1)                           /* 191B5C  lwz r3, 0x70(r1) */
    addi r4, r1, 0x74                          /* 191B60  addi r4, r1, 0x74 */
    stbx r27, r3, r4                           /* 191B64  stbx r27, r3, r4 */
    mr r3, r31                                 /* 191B68  mr r3, r31 */
    bl .-1420                                  /* 191B6C  bl 0x1915e0 */
    nop                                        /* 191B70  nop  */
    mr r31, r3                                 /* 191B74  mr r31, r3 */
    stb r23, 4(r31)                            /* 191B78  stb r23, 4(r31) */
    addi r3, r1, 0x50                          /* 191B7C  addi r3, r1, 0x50 */
    addi r4, r2, 0xc8                          /* 191B80  addi r4, r2, 0xc8 */
    addic r4, r4, 0xa6                         /* 191B84  addic r4, r4, 0xa6 */
    bl PEF_IMPORT_CStrCmp_1920C8               /* 191B88  bl 0x1920c8 */
    lwz r2, 0x14(r1)                           /* 191B8C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191B90  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 191B94  beq 0x191bb4 */
    addi r4, r2, 0xc8                          /* 191B98  addi r4, r2, 0xc8 */
    addi r3, r1, 0x50                          /* 191B9C  addi r3, r1, 0x50 */
    addic r4, r4, 0x90                         /* 191BA0  addic r4, r4, 0x90 */
    bl PEF_IMPORT_CStrCmp_1920C8               /* 191BA4  bl 0x1920c8 */
    lwz r2, 0x14(r1)                           /* 191BA8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191BAC  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 191BB0  bne 0x191bd4 */
    addi r4, r2, 0xc8                          /* 191BB4  addi r4, r2, 0xc8 */
    addi r3, r1, 0x74                          /* 191BB8  addi r3, r1, 0x74 */
    addic r4, r4, 0x56                         /* 191BBC  addic r4, r4, 0x56 */
    bl PEF_IMPORT_CStrCmp_1920C8               /* 191BC0  bl 0x1920c8 */
    lwz r2, 0x14(r1)                           /* 191BC4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191BC8  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 191BCC  bne 0x191bd4 */
    stb r22, 4(r31)                            /* 191BD0  stb r22, 4(r31) */
    addi r4, r31, 0x18                         /* 191BD4  addi r4, r31, 0x18 */
    addi r3, r1, 0x40                          /* 191BD8  addi r3, r1, 0x40 */
    addi r30, r30, 1                           /* 191BDC  addi r30, r30, 1 */
    bl PEF_IMPORT_RegistryEntryIDCopy_192140   /* 191BE0  bl 0x192140 */
    lwz r2, 0x14(r1)                           /* 191BE4  lwz r2, 0x14(r1) */
    addi r3, r31, 0x28                         /* 191BE8  addi r3, r31, 0x28 */
    addi r4, r1, 0x50                          /* 191BEC  addi r4, r1, 0x50 */
    bl PEF_IMPORT_CStrCopy_1920F8              /* 191BF0  bl 0x1920f8 */
    lwz r2, 0x14(r1)                           /* 191BF4  lwz r2, 0x14(r1) */
    addi r3, r31, 0x48                         /* 191BF8  addi r3, r31, 0x48 */
    addi r4, r1, 0x74                          /* 191BFC  addi r4, r1, 0x74 */
    bl PEF_IMPORT_CStrCopy_1920F8              /* 191C00  bl 0x1920f8 */
    lwz r2, 0x14(r1)                           /* 191C04  lwz r2, 0x14(r1) */
    bc 4,10,.+16                               /* 191C08  bne cr2, 0x191c18 */
    lbz r4, 0x3c(r1)                           /* 191C0C  lbz r4, 0x3c(r1) */
    cmpwi r4, 0                                /* 191C10  cmpwi r4, 0 */
    bc 12,2,.-340                              /* 191C14  beq 0x191ac0 */
    cmpwi r30, 0                               /* 191C18  cmpwi r30, 0 */
    bc 4,1,.+36                                /* 191C1C  ble 0x191c40 */
    lwz r5, 0x10(r24)                          /* 191C20  lwz r5, 0x10(r24) */
    addi r4, r24, 0x10                         /* 191C24  addi r4, r24, 0x10 */
    lwz r6, 4(r4)                              /* 191C28  lwz r6, 4(r4) */
    mr r3, r30                                 /* 191C2C  mr r3, r30 */
    lwz r4, 0(r24)                             /* 191C30  lwz r4, 0(r24) */
    bl .+56                                    /* 191C34  bl 0x191c6c */
    nop                                        /* 191C38  nop  */
    mr r28, r3                                 /* 191C3C  mr r28, r3 */
    addi r3, r1, 0x38                          /* 191C40  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_192290 /* 191C44  bl 0x192290 */
    lwz r2, 0x14(r1)                           /* 191C48  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 191C4C  mr r3, r28 */
    addi r1, r1, 0xc0                          /* 191C50  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 191C54  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 191C58  lwz r12, 4(r1) */
    mtlr r0                                    /* 191C5C  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 191C60  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 191C64  mtcrf 0x38, r12 */
    blr                                        /* 191C68  blr  */
    mflr r0                                    /* 191C6C  mflr r0 */
    stmw r24, -0x20(r1)                        /* 191C70  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 191C74  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 191C78  stwu r1, -0x80(r1) */
    mr r25, r6                                 /* 191C7C  mr r25, r6 */
    mr r24, r5                                 /* 191C80  mr r24, r5 */
    mr r27, r3                                 /* 191C84  mr r27, r3 */
    mr r31, r4                                 /* 191C88  mr r31, r4 */
    mr r3, r24                                 /* 191C8C  mr r3, r24 */
    mr r4, r25                                 /* 191C90  mr r4, r25 */
    mr r5, r27                                 /* 191C94  mr r5, r27 */
    addi r6, r1, 0x38                          /* 191C98  addi r6, r1, 0x38 */
    li r7, 2                                   /* 191C9C  li r7, 2 */
    li r29, 0                                  /* 191CA0  li r29, 0 */
    bl PEF_IMPORT_CreateInterruptSet_1922C0    /* 191CA4  bl 0x1922c0 */
    lwz r2, 0x14(r1)                           /* 191CA8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 191CAC  mr r30, r3 */
    extsh. r30, r30                            /* 191CB0  extsh. r30, r30 */
    bc 4,2,.+332                               /* 191CB4  bne 0x191e00 */
    li r3, 0x14                                /* 191CB8  li r3, 0x14 */
    li r4, 1                                   /* 191CBC  li r4, 1 */
    li r30, -1                                 /* 191CC0  li r30, -1 */
    li r28, 0                                  /* 191CC4  li r28, 0 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 191CC8  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 191CCC  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 191CD0  mr r26, r3 */
    cmplwi r26, 0                              /* 191CD4  cmplwi r26, 0 */
    bc 12,2,.+296                              /* 191CD8  beq 0x191e00 */
    addi r3, r27, 1                            /* 191CDC  addi r3, r27, 1 */
    li r4, 1                                   /* 191CE0  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_192308  /* 191CE4  bl 0x192308 */
    lwz r2, 0x14(r1)                           /* 191CE8  lwz r2, 0x14(r1) */
    stw r3, 0x10(r26)                          /* 191CEC  stw r3, 0x10(r26) */
    cmplwi r3, 0                               /* 191CF0  cmplwi r3, 0 */
    bc 12,2,.+268                              /* 191CF4  beq 0x191e00 */
    stw r27, 0xc(r26)                          /* 191CF8  stw r27, 0xc(r26) */
    li r7, 0                                   /* 191CFC  li r7, 0 */
    addi r6, r2, 0x60                          /* 191D00  addi r6, r2, 0x60 */
    mr r8, r7                                  /* 191D04  mr r8, r7 */
    mr r3, r24                                 /* 191D08  mr r3, r24 */
    mr r4, r25                                 /* 191D0C  mr r4, r25 */
    mr r5, r26                                 /* 191D10  mr r5, r26 */
    bl PEF_IMPORT_InstallInterruptFunctions_1922F0 /* 191D14  bl 0x1922f0 */
    lwz r2, 0x14(r1)                           /* 191D18  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 191D1C  mr r30, r3 */
    extsh. r30, r30                            /* 191D20  extsh. r30, r30 */
    mcrf cr6, cr0                              /* 191D24  mcrf cr6, cr0 */
    bc 4,26,.+216                              /* 191D28  bne cr6, 0x191e00 */
    cmpwi r31, 0                               /* 191D2C  cmpwi r31, 0 */
    li r4, 1                                   /* 191D30  li r4, 1 */
    stw r4, 0x3c(r1)                           /* 191D34  stw r4, 0x3c(r1) */
    bc 12,2,.+200                              /* 191D38  beq 0x191e00 */
    bc 4,26,.+196                              /* 191D3C  bne cr6, 0x191e00 */
    lwz r3, 0x38(r1)                           /* 191D40  lwz r3, 0x38(r1) */
    li r5, 0                                   /* 191D44  li r5, 0 */
    lwz r4, 0x3c(r1)                           /* 191D48  lwz r4, 0x3c(r1) */
    mr r6, r5                                  /* 191D4C  mr r6, r5 */
    lwz r7, -0xc(r2)                           /* 191D50  lwz r7, -0xc(r2) */
    addi r8, r2, 0x58                          /* 191D54  addi r8, r2, 0x58 */
    bl PEF_IMPORT_InstallInterruptFunctions_1922F0 /* 191D58  bl 0x1922f0 */
    lwz r2, 0x14(r1)                           /* 191D5C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 191D60  mr r30, r3 */
    extsh. r30, r30                            /* 191D64  extsh. r30, r30 */
    bc 4,2,.+136                               /* 191D68  bne 0x191df0 */
    lwz r5, 0x3c(r1)                           /* 191D6C  lwz r5, 0x3c(r1) */
    addi r3, r31, 0x18                         /* 191D70  addi r3, r31, 0x18 */
    lwz r4, 0x38(r1)                           /* 191D74  lwz r4, 0x38(r1) */
    li r6, 0x18                                /* 191D78  li r6, 0x18 */
    stw r5, 0x44(r1)                           /* 191D7C  stw r5, 0x44(r1) */
    addi r5, r1, 0x40                          /* 191D80  addi r5, r1, 0x40 */
    stw r4, 0x40(r1)                           /* 191D84  stw r4, 0x40(r1) */
    stw r28, 0x50(r1)                          /* 191D88  stw r28, 0x50(r1) */
    stw r29, 0x54(r1)                          /* 191D8C  stw r29, 0x54(r1) */
    stw r28, 0x48(r1)                          /* 191D90  stw r28, 0x48(r1) */
    stw r29, 0x4c(r1)                          /* 191D94  stw r29, 0x4c(r1) */
    addi r4, r2, 0xc8                          /* 191D98  addi r4, r2, 0xc8 */
    addic r4, r4, 0x85                         /* 191D9C  addic r4, r4, 0x85 */
    bl PEF_IMPORT_RegistryPropertyCreate_192230 /* 191DA0  bl 0x192230 */
    lwz r2, 0x14(r1)                           /* 191DA4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 191DA8  mr r30, r3 */
    extsh. r30, r30                            /* 191DAC  extsh. r30, r30 */
    bc 4,2,.+64                                /* 191DB0  bne 0x191df0 */
    lwz r4, 0x38(r1)                           /* 191DB4  lwz r4, 0x38(r1) */
    lbz r6, 4(r31)                             /* 191DB8  lbz r6, 4(r31) */
    stw r4, 0x10(r31)                          /* 191DBC  stw r4, 0x10(r31) */
    cmpwi r6, 0                                /* 191DC0  cmpwi r6, 0 */
    lwz r5, 0x3c(r1)                           /* 191DC4  lwz r5, 0x3c(r1) */
    stw r5, 0x14(r31)                          /* 191DC8  stw r5, 0x14(r31) */
    bc 12,2,.+20                               /* 191DCC  beq 0x191de0 */
    mr r3, r31                                 /* 191DD0  mr r3, r31 */
    bl .-924                                   /* 191DD4  bl 0x191a38 */
    nop                                        /* 191DD8  nop  */
    mr r30, r3                                 /* 191DDC  mr r30, r3 */
    lwz r4, 0x3c(r1)                           /* 191DE0  lwz r4, 0x3c(r1) */
    addi r4, r4, 1                             /* 191DE4  addi r4, r4, 1 */
    stw r4, 0x3c(r1)                           /* 191DE8  stw r4, 0x3c(r1) */
    lwz r31, 0(r31)                            /* 191DEC  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 191DF0  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 191DF4  beq 0x191e00 */
    cmpwi r30, 0                               /* 191DF8  cmpwi r30, 0 */
    bc 12,2,.-188                              /* 191DFC  beq 0x191d40 */
    mr r3, r30                                 /* 191E00  mr r3, r30 */
    addi r1, r1, 0x80                          /* 191E04  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 191E08  lwz r0, 8(r1) */
    mtlr r0                                    /* 191E0C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 191E10  lmw r24, -0x20(r1) */
    blr                                        /* 191E14  blr  */
    lwz r3, -4(r2)                             /* 191E18  lwz r3, -4(r2) */
    lwz r5, 0(r3)                              /* 191E1C  lwz r5, 0(r3) */
    lwz r9, 0(r5)                              /* 191E20  lwz r9, 0(r5) */
    subfic r4, r9, -1                          /* 191E24  subfic r4, r9, -1 */
    cmpwi r4, 0                                /* 191E28  cmpwi r4, 0 */
    bclr 12,0,0                                /* 191E2C  bltlr */
    mflr r0                                    /* 191E30  mflr r0 */
    stmw r29, -0xc(r1)                         /* 191E34  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 191E38  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 191E3C  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 191E40  mr r30, r4 */
    mr r29, r3                                 /* 191E44  mr r29, r3 */
    slwi r3, r9, 2                             /* 191E48  slwi r3, r9, 2 */
    subfic r31, r3, -4                         /* 191E4C  subfic r31, r3, -4 */
    lwz r4, 0(r29)                             /* 191E50  lwz r4, 0(r29) */
    add r5, r4, r31                            /* 191E54  add r5, r4, r31 */
    lwz r3, 4(r5)                              /* 191E58  lwz r3, 4(r5) */
    cmplwi r3, 0                               /* 191E5C  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 191E60  beq 0x191e78 */
    lwz r4, 0(r3)                              /* 191E64  lwz r4, 0(r3) */
    cmplwi r4, 0                               /* 191E68  cmplwi r4, 0 */
    bc 12,2,.+12                               /* 191E6C  beq 0x191e78 */
    bl .-2448                                  /* 191E70  bl 0x1914e0 */
    nop                                        /* 191E74  nop  */
    addi r30, r30, -1                          /* 191E78  addi r30, r30, -1 */
    addi r31, r31, -4                          /* 191E7C  addi r31, r31, -4 */
    cmpwi r30, 0                               /* 191E80  cmpwi r30, 0 */
    bc 4,0,.-52                                /* 191E84  bge 0x191e50 */
    addi r1, r1, 0x50                          /* 191E88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 191E8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 191E90  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 191E94  lmw r29, -0xc(r1) */
    blr                                        /* 191E98  blr  */
    mflr r0                                    /* 191E9C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 191EA0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 191EA4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 191EA8  stwu r1, -0x50(r1) */
    lwz r27, -4(r2)                            /* 191EAC  lwz r27, -4(r2) */
    bl .-152                                   /* 191EB0  bl 0x191e18 */
    nop                                        /* 191EB4  nop  */
    lwz r12, 0(r27)                            /* 191EB8  lwz r12, 0(r27) */
    lwz r9, 0(r12)                             /* 191EBC  lwz r9, 0(r12) */
    subfic r29, r9, -1                         /* 191EC0  subfic r29, r9, -1 */
    cmpwi r29, 0                               /* 191EC4  cmpwi r29, 0 */
    bc 12,0,.+148                              /* 191EC8  blt 0x191f5c */
    slwi r3, r9, 2                             /* 191ECC  slwi r3, r9, 2 */
    subfic r30, r3, -4                         /* 191ED0  subfic r30, r3, -4 */
    lwz r4, 0(r27)                             /* 191ED4  lwz r4, 0(r27) */
    add r5, r4, r30                            /* 191ED8  add r5, r4, r30 */
    lwz r31, 4(r5)                             /* 191EDC  lwz r31, 4(r5) */
    cmplwi r31, 0                              /* 191EE0  cmplwi r31, 0 */
    bc 12,2,.+104                              /* 191EE4  beq 0x191f4c */
    addi r4, r2, 0xc8                          /* 191EE8  addi r4, r2, 0xc8 */
    addi r28, r31, 0x28                        /* 191EEC  addi r28, r31, 0x28 */
    mr r3, r28                                 /* 191EF0  mr r3, r28 */
    addic r4, r4, 0xa6                         /* 191EF4  addic r4, r4, 0xa6 */
    bl PEF_IMPORT_CStrCmp_1920C8               /* 191EF8  bl 0x1920c8 */
    lwz r2, 0x14(r1)                           /* 191EFC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191F00  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 191F04  beq 0x191f24 */
    addi r4, r2, 0xc8                          /* 191F08  addi r4, r2, 0xc8 */
    mr r3, r28                                 /* 191F0C  mr r3, r28 */
    addic r4, r4, 0x90                         /* 191F10  addic r4, r4, 0x90 */
    bl PEF_IMPORT_CStrCmp_1920C8               /* 191F14  bl 0x1920c8 */
    lwz r2, 0x14(r1)                           /* 191F18  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191F1C  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 191F20  bne 0x191f4c */
    addi r4, r2, 0xc8                          /* 191F24  addi r4, r2, 0xc8 */
    addi r3, r31, 0x48                         /* 191F28  addi r3, r31, 0x48 */
    addic r4, r4, 0x56                         /* 191F2C  addic r4, r4, 0x56 */
    bl PEF_IMPORT_CStrCmp_1920C8               /* 191F30  bl 0x1920c8 */
    lwz r2, 0x14(r1)                           /* 191F34  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 191F38  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 191F3C  bne 0x191f4c */
    mr r3, r31                                 /* 191F40  mr r3, r31 */
    bl .-1292                                  /* 191F44  bl 0x191a38 */
    nop                                        /* 191F48  nop  */
    addi r29, r29, -1                          /* 191F4C  addi r29, r29, -1 */
    addi r30, r30, -4                          /* 191F50  addi r30, r30, -4 */
    cmpwi r29, 0                               /* 191F54  cmpwi r29, 0 */
    bc 4,0,.-132                               /* 191F58  bge 0x191ed4 */
    addi r1, r1, 0x50                          /* 191F5C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 191F60  lwz r0, 8(r1) */
    mtlr r0                                    /* 191F64  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 191F68  lmw r27, -0x14(r1) */
    blr                                        /* 191F6C  blr  */
PEF_RELOC_ENTRY_191F70:
PEF_EXPORT_AssignInterrupt_191F70:
    mflr r0                                    /* 191F70  mflr r0 */
    stmw r24, -0x20(r1)                        /* 191F74  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 191F78  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 191F7C  stwu r1, -0x80(r1) */
    addi r24, r2, 0x17c                        /* 191F80  addi r24, r2, 0x17c */
    mr r30, r3                                 /* 191F84  mr r30, r3 */
    cmpwi r30, 0                               /* 191F88  cmpwi r30, 0 */
    mr r27, r5                                 /* 191F8C  mr r27, r5 */
    mr r26, r4                                 /* 191F90  mr r26, r4 */
    mr r9, r30                                 /* 191F94  mr r9, r30 */
    li r29, 0                                  /* 191F98  li r29, 0 */
    bc 4,0,.+8                                 /* 191F9C  bge 0x191fa4 */
    addi r9, r30, 0x50                         /* 191FA0  addi r9, r30, 0x50 */
    lwz r4, 0(r24)                             /* 191FA4  lwz r4, 0(r24) */
    slwi r25, r9, 2                            /* 191FA8  slwi r25, r9, 2 */
    add r6, r4, r25                            /* 191FAC  add r6, r4, r25 */
    lwz r31, 4(r6)                             /* 191FB0  lwz r31, 4(r6) */
    li r28, 0                                  /* 191FB4  li r28, 0 */
    cmplwi r31, 0                              /* 191FB8  cmplwi r31, 0 */
    bc 4,2,.+32                                /* 191FBC  bne 0x191fdc */
    li r3, 0                                   /* 191FC0  li r3, 0 */
    bl .-2532                                  /* 191FC4  bl 0x1915e0 */
    nop                                        /* 191FC8  nop  */
    lwz r0, 0(r24)                             /* 191FCC  lwz r0, 0(r24) */
    mr r31, r3                                 /* 191FD0  mr r31, r3 */
    add r12, r25, r0                           /* 191FD4  add r12, r25, r0 */
    stw r31, 4(r12)                            /* 191FD8  stw r31, 4(r12) */
    lwz r4, 8(r31)                             /* 191FDC  lwz r4, 8(r31) */
    cmpw r4, r30                               /* 191FE0  cmpw r4, r30 */
    bc 4,2,.+208                               /* 191FE4  bne 0x1920b4 */
    li r4, 0x18                                /* 191FE8  li r4, 0x18 */
    stw r4, 0x38(r1)                           /* 191FEC  stw r4, 0x38(r1) */
    addi r3, r31, 0x18                         /* 191FF0  addi r3, r31, 0x18 */
    addi r4, r2, 0xc8                          /* 191FF4  addi r4, r2, 0xc8 */
    addi r5, r1, 0x3c                          /* 191FF8  addi r5, r1, 0x3c */
    addic r4, r4, 0x85                         /* 191FFC  addic r4, r4, 0x85 */
    addi r6, r1, 0x38                          /* 192000  addi r6, r1, 0x38 */
    mr r30, r3                                 /* 192004  mr r30, r3 */
    li r25, 0x18                               /* 192008  li r25, 0x18 */
    bl PEF_IMPORT_RegistryPropertyGet_192278   /* 19200C  bl 0x192278 */
    lwz r2, 0x14(r1)                           /* 192010  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 192014  mr r9, r3 */
    extsh r9, r9                               /* 192018  extsh r9, r9 */
    cmpwi r9, -0x9eb                           /* 19201C  cmpwi r9, -0x9eb */
    bc 4,2,.+64                                /* 192020  bne 0x192060 */
    stw r28, 0x3c(r1)                          /* 192024  stw r28, 0x3c(r1) */
    mr r3, r30                                 /* 192028  mr r3, r30 */
    stw r29, 0x40(r1)                          /* 19202C  stw r29, 0x40(r1) */
    addi r5, r1, 0x3c                          /* 192030  addi r5, r1, 0x3c */
    stw r28, 0x4c(r1)                          /* 192034  stw r28, 0x4c(r1) */
    li r6, 0x18                                /* 192038  li r6, 0x18 */
    stw r29, 0x50(r1)                          /* 19203C  stw r29, 0x50(r1) */
    stw r28, 0x44(r1)                          /* 192040  stw r28, 0x44(r1) */
    stw r29, 0x48(r1)                          /* 192044  stw r29, 0x48(r1) */
    addi r4, r2, 0xc8                          /* 192048  addi r4, r2, 0xc8 */
    addic r4, r4, 0x85                         /* 19204C  addic r4, r4, 0x85 */
    bl PEF_IMPORT_RegistryPropertyCreate_192230 /* 192050  bl 0x192230 */
    lwz r2, 0x14(r1)                           /* 192054  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 192058  mr r9, r3 */
    extsh r9, r9                               /* 19205C  extsh r9, r9 */
    cmpwi r9, 0                                /* 192060  cmpwi r9, 0 */
    bc 4,2,.+80                                /* 192064  bne 0x1920b4 */
    lwz r4, 0xc(r31)                           /* 192068  lwz r4, 0xc(r31) */
    addi r5, r1, 0x3c                          /* 19206C  addi r5, r1, 0x3c */
    slwi r4, r4, 3                             /* 192070  slwi r4, r4, 3 */
    stwx r26, r4, r5                           /* 192074  stwx r26, r4, r5 */
    addi r7, r1, 0x3c                          /* 192078  addi r7, r1, 0x3c */
    lwz r6, 0xc(r31)                           /* 19207C  lwz r6, 0xc(r31) */
    mr r3, r30                                 /* 192080  mr r3, r30 */
    slwi r6, r6, 3                             /* 192084  slwi r6, r6, 3 */
    addi r5, r1, 0x3c                          /* 192088  addi r5, r1, 0x3c */
    add r8, r6, r7                             /* 19208C  add r8, r6, r7 */
    stw r27, 4(r8)                             /* 192090  stw r27, 4(r8) */
    li r6, 0x18                                /* 192094  li r6, 0x18 */
    stw r25, 0x38(r1)                          /* 192098  stw r25, 0x38(r1) */
    addi r4, r2, 0xc8                          /* 19209C  addi r4, r2, 0xc8 */
    addic r4, r4, 0x85                         /* 1920A0  addic r4, r4, 0x85 */
    bl PEF_IMPORT_RegistryPropertySet_192128   /* 1920A4  bl 0x192128 */
    lwz r2, 0x14(r1)                           /* 1920A8  lwz r2, 0x14(r1) */
    stw r26, 0x10(r31)                         /* 1920AC  stw r26, 0x10(r31) */
    stw r27, 0x14(r31)                         /* 1920B0  stw r27, 0x14(r31) */
    addi r1, r1, 0x80                          /* 1920B4  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1920B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1920BC  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1920C0  lmw r24, -0x20(r1) */
    blr                                        /* 1920C4  blr  */
PEF_IMPORT_CStrCmp_1920C8:
    lwz r12, -0x58(r2)                         /* 1920C8  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 1920CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1920D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1920D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1920D8  mtctr r0 */
    bctr                                       /* 1920DC  bctr  */
PEF_IMPORT_PoolDeallocate_1920E0:
    lwz r12, -0x50(r2)                         /* 1920E0  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 1920E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1920E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1920EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1920F0  mtctr r0 */
    bctr                                       /* 1920F4  bctr  */
PEF_IMPORT_CStrCopy_1920F8:
    lwz r12, -0x78(r2)                         /* 1920F8  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 1920FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192100  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192104  lwz r2, 4(r12) */
    mtctr r0                                   /* 192108  mtctr r0 */
    bctr                                       /* 19210C  bctr  */
PEF_IMPORT_RegistryPropertyGetSize_192110:
    lwz r12, -0x88(r2)                         /* 192110  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 192114  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192118  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19211C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192120  mtctr r0 */
    bctr                                       /* 192124  bctr  */
PEF_IMPORT_RegistryPropertySet_192128:
    lwz r12, -0x94(r2)                         /* 192128  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 19212C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192130  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192134  lwz r2, 4(r12) */
    mtctr r0                                   /* 192138  mtctr r0 */
    bctr                                       /* 19213C  bctr  */
PEF_IMPORT_RegistryEntryIDCopy_192140:
    lwz r12, -0xc0(r2)                         /* 192140  lwz r12, -0xc0(r2) */
    stw r2, 0x14(r1)                           /* 192144  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192148  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19214C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192150  mtctr r0 */
    bctr                                       /* 192154  bctr  */
PEF_IMPORT_RegistryCStrEntryCreate_192158:
    lwz r12, -0xbc(r2)                         /* 192158  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 19215C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192160  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192164  lwz r2, 4(r12) */
    mtctr r0                                   /* 192168  mtctr r0 */
    bctr                                       /* 19216C  bctr  */
PEF_IMPORT_CStrCat_192170:
    lwz r12, -0x60(r2)                         /* 192170  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 192174  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192178  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19217C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192180  mtctr r0 */
    bctr                                       /* 192184  bctr  */
PEF_IMPORT_RegistryPropertyIterateCreate_192188:
    lwz r12, -0x8c(r2)                         /* 192188  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 19218C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192190  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192194  lwz r2, 4(r12) */
    mtctr r0                                   /* 192198  mtctr r0 */
    bctr                                       /* 19219C  bctr  */
PEF_IMPORT_RegistryPropertyIterate_1921A0:
    lwz r12, -0xa0(r2)                         /* 1921A0  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 1921A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1921A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1921AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1921B0  mtctr r0 */
    bctr                                       /* 1921B4  bctr  */
PEF_IMPORT_RegistryPropertyDelete_1921B8:
    lwz r12, -0x90(r2)                         /* 1921B8  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 1921BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1921C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1921C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1921C8  mtctr r0 */
    bctr                                       /* 1921CC  bctr  */
PEF_IMPORT_RegistryPropertySetMod_1921D0:
    lwz r12, -0xa8(r2)                         /* 1921D0  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 1921D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1921D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1921DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1921E0  mtctr r0 */
    bctr                                       /* 1921E4  bctr  */
PEF_IMPORT_RegistryPropertyIterateDispose_1921E8:
    lwz r12, -0xa4(r2)                         /* 1921E8  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 1921EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1921F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1921F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1921F8  mtctr r0 */
    bctr                                       /* 1921FC  bctr  */
PEF_IMPORT_RegistryEntryDelete_192200:
    lwz r12, -0xb4(r2)                         /* 192200  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 192204  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192208  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19220C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192210  mtctr r0 */
    bctr                                       /* 192214  bctr  */
PEF_IMPORT_RegistryPropertyGetMod_192218:
    lwz r12, -0xac(r2)                         /* 192218  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 19221C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192220  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192224  lwz r2, 4(r12) */
    mtctr r0                                   /* 192228  mtctr r0 */
    bctr                                       /* 19222C  bctr  */
PEF_IMPORT_RegistryPropertyCreate_192230:
    lwz r12, -0xb8(r2)                         /* 192230  lwz r12, -0xb8(r2) */
    stw r2, 0x14(r1)                           /* 192234  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192238  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19223C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192240  mtctr r0 */
    bctr                                       /* 192244  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_192248:
    lwz r12, -0x9c(r2)                         /* 192248  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 19224C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192250  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192254  lwz r2, 4(r12) */
    mtctr r0                                   /* 192258  mtctr r0 */
    bctr                                       /* 19225C  bctr  */
PEF_IMPORT_RegistryEntryIterate_192260:
    lwz r12, -0x84(r2)                         /* 192260  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 192264  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192268  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19226C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192270  mtctr r0 */
    bctr                                       /* 192274  bctr  */
PEF_IMPORT_RegistryPropertyGet_192278:
    lwz r12, -0x98(r2)                         /* 192278  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 19227C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192280  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192284  lwz r2, 4(r12) */
    mtctr r0                                   /* 192288  mtctr r0 */
    bctr                                       /* 19228C  bctr  */
PEF_IMPORT_RegistryEntryIterateDispose_192290:
    lwz r12, -0xb0(r2)                         /* 192290  lwz r12, -0xb0(r2) */
    stw r2, 0x14(r1)                           /* 192294  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192298  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19229C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1922A0  mtctr r0 */
    bctr                                       /* 1922A4  bctr  */
PEF_IMPORT_CreateInterruptSourceTree_1922A8:
    lwz r12, -0x54(r2)                         /* 1922A8  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 1922AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1922B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1922B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1922B8  mtctr r0 */
    bctr                                       /* 1922BC  bctr  */
PEF_IMPORT_CreateInterruptSet_1922C0:
    lwz r12, -0x4c(r2)                         /* 1922C0  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1922C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1922C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1922CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1922D0  mtctr r0 */
    bctr                                       /* 1922D4  bctr  */
PEF_IMPORT_ChangeInterruptSetOptions_1922D8:
    lwz r12, -0x74(r2)                         /* 1922D8  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 1922DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1922E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1922E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1922E8  mtctr r0 */
    bctr                                       /* 1922EC  bctr  */
PEF_IMPORT_InstallInterruptFunctions_1922F0:
    lwz r12, -0x6c(r2)                         /* 1922F0  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 1922F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1922F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1922FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 192300  mtctr r0 */
    bctr                                       /* 192304  bctr  */
PEF_IMPORT_PoolAllocateResident_192308:
    lwz r12, -0x70(r2)                         /* 192308  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 19230C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192310  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192314  lwz r2, 4(r12) */
    mtctr r0                                   /* 192318  mtctr r0 */
    bctr                                       /* 19231C  bctr  */
    addi r12, r2, 0x68                         /* 192320  addi r12, r2, 0x68 */
    stw r2, 0x14(r1)                           /* 192324  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192328  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19232C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192330  mtctr r0 */
    bctr                                       /* 192334  bctr  */
PEF_IMPORT_ActivateInterruptSourceTree_192338:
    lwz r12, -0x5c(r2)                         /* 192338  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 19233C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192340  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 192344  lwz r2, 4(r12) */
    mtctr r0                                   /* 192348  mtctr r0 */
    bctr                                       /* 19234C  bctr  */
PEF_IMPORT_RegistryEntryIterateSet_192350:
    lwz r12, -0x80(r2)                         /* 192350  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 192354  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192358  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19235C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192360  mtctr r0 */
    bctr                                       /* 192364  bctr  */
    lwz r12,-104(r2)                             /* 192368  instrução verificada */
    stw r2,20(r1)                                /* 19236C  instrução verificada */
    lwz r0,0(r12)                                /* 192370  instrução verificada */
    lwz r2,4(r12)                                /* 192374  instrução verificada */
    mtspr 9,r0                                   /* 192378  instrução verificada */
    bcctr 20,0,0                                 /* 19237C  instrução verificada */
    lwz r12, -0x64(r2)                         /* 192380  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 192384  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 192388  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 19238C  lwz r2, 4(r12) */
    mtctr r0                                   /* 192390  mtctr r0 */
    bctr                                       /* 192394  bctr  */
    lwz r12, -0x48(r2)                         /* 192398  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 19239C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1923A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1923A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1923A8  mtctr r0 */
    bctr                                       /* 1923AC  bctr  */
    lwz r12,-200(r2)                             /* 1923B0  instrução verificada */
    stw r2,20(r1)                                /* 1923B4  instrução verificada */
    lwz r0,0(r12)                                /* 1923B8  instrução verificada */
    lwz r2,4(r12)                                /* 1923BC  instrução verificada */
    mtspr 9,r0                                   /* 1923C0  instrução verificada */
    bcctr 20,0,0                                 /* 1923C4  instrução verificada */
    lwz r12,-196(r2)                             /* 1923C8  instrução verificada */
    stw r2,20(r1)                                /* 1923CC  instrução verificada */
    lwz r0,0(r12)                                /* 1923D0  instrução verificada */
    lwz r2,4(r12)                                /* 1923D4  instrução verificada */
    mtspr 9,r0                                   /* 1923D8  instrução verificada */
    bcctr 20,0,0                                 /* 1923DC  instrução verificada */
    lwz r0, 0(r12)                             /* 1923E0  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 1923E4  stw r2, 0x14(r1) */
    mtctr r0                                   /* 1923E8  mtctr r0 */
    lwz r2, 4(r12)                             /* 1923EC  lwz r2, 4(r12) */
    bctr                                       /* 1923F0  bctr  */
