/* boot, ROM 0x000000–0x002DFF */
BASEOFROM:
MYFIRSTPROC:
MYROM:
    .long 0xf1acad13                                      /* 000000 checksum */
    .long RESET_VECTOR_ENTRY-BASEOFROM                   /* 000004 entrada de reset */
    .word 0x067c                                         /* 000008 versão da ROM */
    jmp %pc@(STARTBOOT)                                  /* 00000A  jmp $8c(pc) */
    jmp %pc@(STARTBOOT)                                  /* 00000E  jmp $8c(pc) */
RomRelease:
    .long 0x23f20100 /* release field in StartInit.a */
ForeignOsTableOffset:
    .long RomExternalEntries-BASEOFROM
    .long ROM_RESOURCE_HEADER-BASEOFROM                   /* 00001A */
    jmp %pc@(GOOFYDOEJECT)                                /* 00001E  jmp $1240(pc) */
DISPOFF:
    .long DISPTABLE-BASEOFROM                             /* 000022 */
CRITICAL:
    jmp %pc@(.+8938)                                     /* 000026  jmp $2310(pc) */
RESET_VECTOR_ENTRY:
    /* Entrada de reset. Transfere a inicialização para STARTBOOT. */
    jmp %pc@(STARTBOOT)                                  /* 00002A  jmp $8c(pc) */
ROMLOC:
    .byte 0 /* RomLoc */
    .byte 0 /* alignment before lane checksums */
RomChipLaneChecksums:
    .long 0x00f7cdf2,0x0116b243,0x00f7b3bc,0x01118a65
    .long 0x00100000 /* 000040 */
RomExternalEntries:
    .long INITDISPATCHER-BASEOFROM,DISPATCHER-BASEOFROM,BADTRAP-BASEOFROM /* 000044 */
    .long STARTSDECLMGR-BASEOFROM,INITMEMVECT-BASEOFROM,ROMHeaderMMU030-BASEOFROM /* 000050 */
ROMHeaderMMU030:
    .chip 68030
    movec %cacr,%d0
    movew %d0,%d1
    andiw #0xfefe,%d0
    movec %d0,%cacr
    lea %pc@(ROMHeaderMMUDisabled),%a2
    pmove %a2@,%tc
    pflusha
    pmove %a0@,%crp
    pmove %a0@(8),%tc
    oriw #0x0808,%d1
    movec %d1,%cacr
    jmp %a1@
    .chip 68040
ROMHeaderMMUDisabled:
    .word 0
STARTBOOT:
    movew #9984,%sr                                      /* 00008C  move.w #$2700, sr */
    lea %pc@(RESET_AFTER_MMU),%fp                                   /* 000090  lea.l $9c(pc), a6 */
    bra.w DISABLEMMUPATCH                                /* 000094  bra.w $4052 */
    .long 0                                               /* 000098 */
RESET_AFTER_MMU:
    reset                                                 /* 00009C  reset */
    lea %pc@(RESET_AFTER_UNIVERSAL),%fp                   /* 00009E  lea $a6(pc), a6 */
    jmp %pc@(JUMPINTOROM)                                 /* 0000A2  jmp $2e00(pc) */
RESET_AFTER_UNIVERSAL:
    lea %pc@(RESET_AFTER_MODEL_SETUP),%fp                 /* 0000A6  lea $b4(pc), a6 */
    lea 0x8ab56,%a0                                       /* 0000AA  lea $8ab56.l, a0 */
    jmp %pc@(.-6,%a0:l)                                   /* 0000B0  jmp $aa(pc, a0.l) */
RESET_AFTER_MODEL_SETUP:
    bra.w .+0x82c                                        /* 0000B4  bra.w $8e0 */
STARTINIT1:
    moveq #0,%d2                                         /* 0000B8  moveq #$0, d2 */
    moveml %d5-%d7/%a5-%fp,%sp@-                         /* 0000BA  movem.l d5-d7/a5-a6, -(a7) */
    lea %pc@(PC_0000C6),%a6                              /* 0000BE  lea.l $c6(pc), a6 */
    jmp %pc@(GETHARDWAREINFO)                            /* 0000C2  jmp $2f34(pc) */
PC_0000C6:
    moveal %a0@(8),%a4                                   /* 0000C6  movea.l $8(a0), a4 */
    moveq #64,%d4                                         /* 0000CA  moveq #$40, d4 */
    andb %a4@,%d4                                         /* 0000CC  and.b (a4), d4 */
    lea %pc@(STARTINIT1_AFTER_VIAS),%fp                    /* 0000CE  lea $d6(pc), a6 */
    jmp %pc@(INITVIAS)                                    /* 0000D2  jmp $2e8c(pc) */
STARTINIT1_AFTER_VIAS:
    cmpib #5,%d2                                          /* 0000D6  cmpi.b #$5, d2 */
    bne.b STARTINIT1_SAVE_REGISTERS                       /* 0000DA  bne.b $e4 */
    moveq #-65,%d3                                        /* 0000DC  moveq #-$41, d3 */
    andb %a4@,%d3                                         /* 0000DE  and.b (a4), d3 */
    orb %d4,%d3                                           /* 0000E0  or.b d4, d3 */
    moveb %d3,%a4@                                        /* 0000E2  move.b d3, (a4) */
STARTINIT1_SAVE_REGISTERS:
    moveml %d0-%d2/%a0-%a3,%sp@-                         /* 0000E4  movem.l d0-d2/a0-a3, -(a7) */
    lea %pc@(STARTINIT1_RESTORE_REGISTERS),%fp             /* 0000E8  lea $f6(pc), a6 */
    lea 0xb190,%a5                                        /* 0000EC  lea $b190.l, a5 */
    jmp %pc@(.-6,%a5:l)                                   /* 0000F2  jmp $ec(pc, a5.l) */
STARTINIT1_RESTORE_REGISTERS:
    moveml %sp@+,%d0-%d2/%a0-%a3                         /* 0000F6  movem.l (a7)+, d0-d2/a0-a3 */
    moveml %sp@+,%d5-%d7/%a5-%fp                         /* 0000FA  movem.l (a7)+, d5-d7/a5-a6 */
    bsr.w WHICHCPU                                        /* 0000FE  bsr.w $7c0 */
    bsr.w WHICHBOARD                                        /* 000102  bsr.w $7f0 */
    bsr.w CONFIGURERAM                                        /* 000106  bsr.w $a70 */
    bsr.w GOTOINITMMU                                       /* 00010A  bsr.w $1300 */
    moveal %a4@(-20),%fp                                 /* 00010E  moveal %a4@(-20),%fp */
    moveal %a4,%a5                                       /* 000112  moveal %a4,%a5 */
    addal %a4@(-12),%a5                                  /* 000114  addal %a4@(-12),%a5 */
    movel %d0,0xdd0                                      /* 000118  movel %d0,0xdd0 */
    movel %d1,0xdd4                                      /* 00011C  movel %d1,0xdd4 */
    movel %a1,0xdd8                                      /* 000120  movel %a1,0xdd8 */
    swap %d2                                             /* 000124  swap %d2 */
    movew %d2,0xb22                                      /* 000126  movew %d2,0xb22 */
    swap %d2                                             /* 00012A  swap %d2 */
    bsr.w SETUPHWBASES                                   /* 00012C  bsrw 0x910 */
    bsr.l INITHWROUTINES                                 /* 000130  bsrl 0x4230 */
    nop                                                  /* 000136  nop */
    nop                                                  /* 000138  nop */
    nop                                                  /* 00013A  nop */
    movel 0xcfc,%sp@-                                    /* 00013C  movel 0xcfc,%sp@- */
    movel 0xdd0,%sp@-                                    /* 000140  movel 0xdd0,%sp@- */
    movel 0xdd4,%sp@-                                    /* 000144  movel 0xdd4,%sp@- */
    movel 0xdd8,%sp@-                                    /* 000148  movel 0xdd8,%sp@- */
    jsr %pc@(FLAGSPATCH)                                 /* 00014C  jsr %pc@(0x1292) */
    movel %sp@+,0xdd8                                    /* 000150  movel %sp@+,0xdd8 */
    movel %sp@+,0xdd4                                    /* 000154  movel %sp@+,0xdd4 */
    movel %sp@+,0xdd0                                    /* 000158  movel %sp@+,0xdd0 */
    movel %sp@+,0xcfc                                    /* 00015C  movel %sp@+,0xcfc */
    bsr.w SETUPHWBASES                                   /* 000160  bsrw 0x910 */
    moveb %d7,0x12f                                      /* 000164  moveb %d7,0x12f */
    swap %d7                                             /* 000168  swap %d7 */
    moveb %d7,0xcb3                                      /* 00016A  moveb %d7,0xcb3 */
    movel %fp,0x108                                      /* 00016E  movel %fp,0x108 */
    movel %a5,0x10c                                      /* 000172  movel %a5,0x10c */
    movel %a4,0xddc                                      /* 000176  movel %a4,0xddc */
    bsr.w INITMMUGLOBALS                                 /* 00017A  bsrw 0x3e0c */
    bsr.w SYSERRINITPATCH                                /* 00017E  bsrw 0x417a */
    nop                                                  /* 000182  nop */
    nop                                                  /* 000184  nop */
    bsr.w ENABLECACHESPATCH                              /* 000186  bsrw 0x4032 */
    bra.b STARTINIT1_EXT_CACHE                           /* 00018A  bras 0x190 */
    .fill 4,1,0 /* 00018C */
STARTINIT1_EXT_CACHE:
    bsr.w ENABLEEXTCACHE                                 /* 000190  bsrw 0x54ba */
    bsr.l SETUPTIMEKPATCH                                /* 000194  bsrl 0x4414 */
    bra.b STARTINIT1_FINAL_CALL                          /* 00019A  bras 0x1a2 */
    .fill 6,1,0 /* 00019C */
STARTINIT1_FINAL_CALL:
    bsr.w INITHIMEMGLOBALS        /* 0001A2  bsrw 0x590 */
BOOTRETRY:
    movew #9984,%sr                                      /* 0001A6  move.w #$2700, sr */
    moveq #1,%d0                                         /* 0001AA  moveq #$1, d0 */
    moveal 0xdbc,%a0                                     /* 0001AC  movea.l $dbc.w, a0 */
    jsr %a0@                                             /* 0001B0  jsr (a0) */
    jsr %pc@(INITGLOBALVARS)                             /* 0001B2  jsr $600(pc) */
    lea 0x9d96,%a0                                       /* 0001B6  lea.l $9d96.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0001BC  jsr $1b6(pc, a0.l) */
    lea 0x9c96,%a0                                       /* 0001C0  lea.l $9c96.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0001C6  jsr $1c0(pc, a0.l) */
    lea 0x98cc,%a0                                       /* 0001CA  lea.l $98cc.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0001D0  jsr $1ca(pc, a0.l) */
    bsr.w INITMMUTRAP                                    /* 0001D4  bsr.w $3e00 */
    bra.w INITEGRETPATCH                                 /* 0001D8  bra.w $12a8 */
EGRETPATCHCONT:
    bsr.w INITMEMMGRPATCH                                /* 0001DC  bsr.w $4192 */
    btst #0,0x1efc                                       /* 0001E0  btst.b #$0, $1efc.w */
    beq.b L_0001F0                                       /* 0001E6  beq.b $1f0 */
    lea %pc@(NEWTRANSLATE24TO32),%a0                     /* 0001E8  lea.l $47e(pc), a0 */
    movel %a0,0x644                                      /* 0001EC  move.l a0, $644.w */
L_0001F0:
    moveq #0,%d0                                         /* 0001F0  moveq #$0, d0 */
    .word 0xa05d                                         /* 0001F2  trap 0xA05D */
    bsr.w SETUPSYSAPPZONE                                /* 0001F4  bsr.w $4b0 */
    bsr.w INITSWITCHERTABLE                              /* 0001F8  bsr.w $760 */
    bra.w INITEGRETPATCH1                                /* 0001FC  bra.w $12e0 */
EGRETPATCH1CONT:
    lea 0x1ca60,%a0                                      /* 000200  lea.l $1ca60.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 000206  jsr $200(pc, a0.l) */
    lea 0xaebc,%a0                                       /* 00020A  lea.l $aebc.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 000210  jsr $20a(pc, a0.l) */
    bsr.w INITMEMDISPANDSHUTDOWNMGRS                     /* 000214  bsr.w $419e */
    lea 0xff8:l,%a0 /* 000218  lea.l $ff8.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 00021E  jsr $218(pc, a0.l) */
    bsr.w INITDTQUEUE                                    /* 000222  bsr.w $11f0 */
    lea 0x1529e,%a0                                      /* 000226  lea.l $1529e.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 00022C  jsr $226(pc, a0.l) */
    lea 0x4bd40,%a0                                      /* 000230  lea.l $4bd40.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 000236  jsr $230(pc, a0.l) */
    movew #8192,%sr                                      /* 00023A  move.w #$2000, sr */
    bsr.w INITVIDGLOBALS                                 /* 00023E  bsr.w $be0 */
    bsr.w COMPBOOTSTACK                                  /* 000242  bsr.w $490 */
    moveal %a0,%sp                                       /* 000246  movea.l a0, a7 */
    subaw #8192,%a0                                      /* 000248  suba.w #$2000, a0 */
    moveb 0x1efc,%sp@-                                   /* 00024C  move.b $1efc.w, -(a7) */
    btst #2,0x1efc                                       /* 000250  btst.b #$2, $1efc.w */
    beq.b L_000260                                       /* 000256  beq.b $260 */
    bset #0,0x1efc                                       /* 000258  bset.b #$0, $1efc.w */
    bra.b L_000266                                       /* 00025E  bra.b $266 */
L_000260:
    bclr #0,0x1efc                                       /* 000260  bclr.b #$0, $1efc.w */
L_000266:
    .word 0xa02d                                         /* 000266  _SETAPPLLIMIT (0xA02D) */
    moveb %sp@+,0x1efc                                   /* 000268  move.b (a7)+, $1efc.w */
    lea 0x308,%a1                                        /* 00026C  lea.l $308.w, a1 */
    lea 0x972e,%a0                                       /* 000270  lea.l $972e.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 000276  jsr $270(pc, a0.l) */
    lea 0x9216,%a0                                       /* 00027A  lea.l $9216.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 000280  jsr $27a(pc, a0.l) */
    bsr.w INITIOMGR                                      /* 000284  bsr.w $10f0 */
    movel #490,%d0                                       /* 000288  move.l #$1ea, d0 */
    .word 0xa71e                                         /* 00028E  _NEWPTR (0xA71E) */
    movel %a0,0x2b6                                      /* 000290  move.l a0, $2b6.w */
    movew #291,%a0@+                                     /* 000294  move.w #$123, (a0)+ */
    movel #490,%a0@                                      /* 000298  move.l #$1ea, (a0) */
    lea 0xb6cfa,%a0                                      /* 00029E  lea.l $b6cfa.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0002A4  jsr $29e(pc, a0.l) */
    bsr.w INITCRSRMGR                                    /* 0002A8  bsr.w $1060 */
    lea 0x16690,%a0                                      /* 0002AC  lea.l $16690.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0002B2  jsr $2ac(pc, a0.l) */
    lea 0x851f6,%a0                                      /* 0002B6  lea.l $851f6.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0002BC  jsr $2b6(pc, a0.l) */
    lea 0x21cae,%a0                                      /* 0002C0  lea.l $21cae.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0002C6  jsr $2c0(pc, a0.l) */
    moveal 0x2a6,%a0                                     /* 0002CA  movea.l $2a6.w, a0 */
    moveal %a0@,%a0                                      /* 0002CE  movea.l (a0), a0 */
    addaw #16384,%a0                                     /* 0002D0  adda.w #$4000, a0 */
    .word 0xa057                                         /* 0002D4  _SETAPPLBASE (0xA057) */
    moveal 0x2a6,%a0                                     /* 0002D6  movea.l $2a6.w, a0 */
    movel %a0,0x118                                      /* 0002DA  move.l a0, $118.w */
    movel %a0,0x2aa                                      /* 0002DE  move.l a0, $2aa.w */
    movel %a0@,0x114                                     /* 0002E2  move.l (a0), $114.w */
    lea %sp@(1024),%fp                                   /* 0002E6  lea.l $400(a7), a6 */
    lea %sp@(400),%a5                                    /* 0002EA  lea.l $190(a7), a5 */
    lea 0x9cd8,%a0                                       /* 0002EE  lea.l $9cd8.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0002F4  jsr $2ee(pc, a0.l) */
    bsr.w POWERDWNPTCH                                   /* 0002F8  bsr.w $41fe */
    bsr.b L_000326                                       /* 0002FC  bsr.b $326 */
    movel #1464619843,0xcfc                              /* 0002FE  move.l #$574c5343, $cfc.w */
    moveq #1,%d0                                         /* 000306  moveq #$1, d0 */
    .word 0xa05d                                         /* 000308  trap 0xA05D */
    moveal 0xddc,%a0                                     /* 00030A  movea.l $ddc.w, a0 */
    movel #1464619843,%a0@(-4)                           /* 00030E  move.l #$574c5343, -$4(a0) */
    .word 0xa05d                                         /* 000316  trap 0xA05D */
    lea 0x4bcf0,%a0                                      /* 000318  lea.l $4bcf0.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 00031E  jsr $318(pc, a0.l) */
SOUNDINITPATCHRTN:
    bra.w BOOTME                                         /* 000322  bra.w $1d10 */
L_000326:
    lea %pc@(PC_000366),%a1                              /* 000326  lea.l $366(pc), a1 */
    lea 0x174,%a0                                        /* 00032A  lea.l $174.w, a0 */
    moveq #3,%d0                                         /* 00032E  moveq #$3, d0 */
    cmpml %a0@+,%a1@+                                    /* 000330  cmpm.l (a0)+, (a1)+ */
    dbne %d0,.-2 /* 000332  dbne d0, $330 */
    beq.b L_00033A                                       /* 000336  beq.b $33a */
    rts                                                  /* 000338  rts */
L_00033A:
    subqw #4,%sp                                         /* 00033A  subq.w #$4, a7 */
    moveal %sp,%a0                                       /* 00033C  movea.l a7, a0 */
    movel #262328,%d0                                    /* 00033E  move.l #$400b8, d0 */
    .word 0xa051                                         /* 000344  _READXPRAM (0xA051) */
    moveal %a1,%a0                                       /* 000346  movea.l a1, a0 */
    movel %a0@+,%d0                                      /* 000348  move.l (a0)+, d0 */
    .word 0xa052                                         /* 00034A  _WRITEXPRAM (0xA052) */
    lea 0x1f8,%a0                                        /* 00034C  lea.l $1f8.w, a0 */
    moveq #-1,%d0                                        /* 000350  moveq #$ff, d0 */
    moveb %d0,%a0@                                       /* 000352  move.b d0, (a0) */
    .word 0xa038                                         /* 000354  _WRITEPARAM (0xA038) */
    .word 0xa03f                                         /* 000356  _INITUTIL (0xA03F) */
    moveal %sp,%a0                                       /* 000358  movea.l a7, a0 */
    movel #262328,%d0                                    /* 00035A  move.l #$400b8, d0 */
    .word 0xa052                                         /* 000360  _WRITEXPRAM (0xA052) */
    jmp %pc@(STARTBOOT)                                  /* 000362  jmp $8c(pc) */
PC_000366:
    .long 0x00800000,0x08008004,0,0 /* 000366: início do mapa de teclas */
    .long 0x0004000c /* 000376: parâmetro de WriteXPRAM */
    .ascii "Gone" /* 00037A */
    .fill 2,1,0 /* 00037E */
EDISKPATCH2:
PATCHSPACE1:
    lea %pc@(PC_000390),%a1                              /* 000380  lea.l $390(pc), a1 */
    movel %a1,%a0@(18)                                   /* 000384  move.l a1, $12(a0) */
    .word 0xa000                                         /* 000388  _OPEN (0xA000) */
    lea %pc@(SNDNAME),%a1                                /* 00038A  lea.l $118a(pc), a1 */
    rts                                                  /* 00038E  rts */
PC_000390:
    .byte 6 /* 000390: comprimento Pascal */
    .ascii ".EDisk"
    .fill 17,1,0 /* 000397 */
    .fill 24,1,0 /* 0003A8 */
    .fill 24,1,0 /* 0003C0 */
    .fill 24,1,0 /* 0003D8 */
    .fill 24,1,0 /* 0003F0 */
    .fill 24,1,0 /* 000408 */
    .fill 24,1,0 /* 000420 */
    .fill 24,1,0 /* 000438 */
    .fill 24,1,0 /* 000450 */
    .fill 8,1,0 /* 000468 */
JMPTBLINIT:
    movel %a0,%d0                                        /* 000470  move.l a0, d0 */
JMPTBL2:
    moveq #0,%d2                                         /* 000472  moveq #$0, d2 */
    movew %a0@+,%d2                                      /* 000474  move.w (a0)+, d2 */
    addl %d0,%d2                                         /* 000476  add.l d0, d2 */
    movel %d2,%a1@+                                      /* 000478  move.l d2, (a1)+ */
    dbra %d1,JMPTBL2                                     /* 00047A  dbra d1, $472 */
NEWTRANSLATE24TO32:
    rts                                                  /* 00047E  rts */
FILLWITHONES:
    movel %a1,%d0                                        /* 000480  move.l a1, d0 */
    subl %a0,%d0                                         /* 000482  sub.l a0, d0 */
    lsrl #2,%d0                                          /* 000484  lsr.l #$2, d0 */
    moveq #-1,%d1                                        /* 000486  moveq #$ff, d1 */
L_000488:
    movel %d1,%a0@+                                      /* 000488  move.l d1, (a0)+ */
    subql #1,%d0                                         /* 00048A  subq.l #$1, d0 */
    bne.b L_000488                                       /* 00048C  bne.b $488 */
    rts                                                  /* 00048E  rts */
COMPBOOTSTACK:
    movel 0x10c,%d0                                      /* 000490  move.l $10c.w, d0 */
    addl 0x2a6,%d0                                       /* 000494  add.l $2a6.w, d0 */
    lsrl #1,%d0                                          /* 000498  lsr.l #$1, d0 */
    bclr #0,%d0                                          /* 00049A  bclr.b #$0, d0 */
    subiw #1024,%d0                                      /* 00049E  subi.w #$400, d0 */
    moveal %d0,%a0                                       /* 0004A2  movea.l d0, a0 */
    rts                                                  /* 0004A4  rts */
    .fill 10,1,0 /* 0004A6 */
SETUPSYSAPPZONE:
    lea %pc@(PC_00050A),%a0                              /* 0004B0  lea.l $50a(pc), a0 */
    moveb 0x1efc,%sp@-                                   /* 0004B4  move.b $1efc.w, -(a7) */
    btst #2,0x1efc                                       /* 0004B8  btst.b #$2, $1efc.w */
    beq.b L_0004D4                                       /* 0004BE  beq.b $4d4 */
    bset #0,0x1efc                                       /* 0004C0  bset.b #$0, $1efc.w */
    btst #4,0x1efc                                       /* 0004C6  btst.b #$4, $1efc.w */
    beq.b L_0004DA                                       /* 0004CC  beq.b $4da */
    lea %pc@(BootAltZoneParams),%a0                                   /* 0004CE  lea.l $518(pc), a0 */
    bra.b L_0004DA                                       /* 0004D2  bra.b $4da */
L_0004D4:
    bclr #0,0x1efc                                       /* 0004D4  bclr.b #$0, $1efc.w */
L_0004DA:
    .word 0xa019                                         /* 0004DA  _INITZONE (0xA019) */
    movel 0x118,0x2a6                                    /* 0004DC  move.l $118.w, $2a6.w */
    movel 0x2a6,0x2b2                                    /* 0004E2  move.l $2a6.w, $2b2.w */
    moveal 0x2a6,%a0                                     /* 0004E8  movea.l $2a6.w, a0 */
    movel %a0,0x2aa                                      /* 0004EC  move.l a0, $2aa.w */
    moveal %a0@,%a0                                      /* 0004F0  movea.l (a0), a0 */
    movel %a0,0x114                                      /* 0004F2  move.l a0, $114.w */
    bsr.b COMPBOOTSTACK                                  /* 0004F6  bsr.b $490 */
    cmpal %sp,%a0                                        /* 0004F8  cmpa.l a7, a0 */
    bls.b L_0004FE                                       /* 0004FA  bls.b $4fe */
    moveal %sp,%a0                                       /* 0004FC  movea.l a7, a0 */
L_0004FE:
    subaw #8192,%a0                                      /* 0004FE  suba.w #$2000, a0 */
    .word 0xa02d                                         /* 000502  _SETAPPLLIMIT (0xA02D) */
    moveb %sp@+,0x1efc                                   /* 000504  move.b (a7)+, $1efc.w */
    rts                                                  /* 000508  rts */
PC_00050A:
    .long 0x00002000,0x00003800,0x00400000 /* 00050A */
    .word 0x0000 /* 000516 */
BootAltZoneParams:
    .long 0x38000000,0x38001800 /* 000518 */
    .word 0x0040 /* 000520 */
    .fill 14,1,0 /* 000522 */
DRAWBEEPSCREEN:
    pea %a5@(-4)                                         /* 000530  pea.l -$4(a5) */
    .word 0xa86e                                         /* 000534  _INITGRAF (0xA86E) */
    pea %fp@(-512)                                       /* 000536  pea.l -$200(a6) */
    .word 0xaa00                                         /* 00053A  _OPENCPORT (0xAA00) */
    moveal %a5@,%a2                                      /* 00053C  movea.l (a5), a2 */
    pea %a2@(-108)                                       /* 00053E  pea.l -$6c(a2) */
    .word 0xa851                                         /* 000542  _SETCURSOR (0xA851) */
    bra.l DRAWBEEPSCREENPATCH                            /* 000544  bra.l $41ac */
DRAWBEEPSCREENRETURN:
    lea 0x9fa,%a1                                        /* 00054A  lea.l $9fa.w, a1 */
    movel %a1,%sp@-                                      /* 00054E  move.l a1, -(a7) */
    movel %a1,%sp@-                                      /* 000550  move.l a1, -(a7) */
    movel %a0@+,%a1@+                                    /* 000552  move.l (a0)+, (a1)+ */
    movel %a0@,%a1@                                      /* 000554  move.l (a0), (a1) */
    movel #-131075,%sp@-                                 /* 000556  move.l #$fffdfffd, -(a7) */
    .word 0xa8a9                                         /* 00055C  _INSETRECT (0xA8A9) */
    movel #196611,%sp@-                                  /* 00055E  move.l #$30003, -(a7) */
    .word 0xa89b                                         /* 000564  _PENSIZE (0xA89B) */
    movel #1441814,%sp@-                                 /* 000566  move.l #$160016, -(a7) */
    .word 0xa8b0                                         /* 00056C  _FRAMEROUNDRECT (0xA8B0) */
    .word 0xa89e                                         /* 00056E  _PENNORMAL (0xA89E) */
    movel #1048592,%sp@-                                 /* 000570  move.l #$100010, -(a7) */
    pea %a2@(-24)                                        /* 000576  pea.l -$18(a2) */
    .word 0xa8b4                                         /* 00057A  _FILLROUNDRECT (0xA8B4) */
    rts                                                  /* 00057C  rts */
    .fill 2,1,0 /* 00057E */
INITSHUTDOWNMGR:
    clrw %sp@-                                           /* 000580  clr.w -(a7) */
    .word 0xa895                                         /* 000582  _SHUTDOWNDISP (0xA895) */
    rts                                                  /* 000584  rts */
    .fill 10,1,0 /* 000586 */
INITHIMEMGLOBALS:
    movew #-1,0x138                                      /* 000590  move.w #$ffff, $138.w */
    moveal 0x10c,%a0                                     /* 000596  movea.l $10c.w, a0 */
    moveal 0x108,%a1                                     /* 00059A  movea.l $108.w, a1 */
    movel %a1,0x1ef8                                     /* 00059E  move.l a1, $1ef8.w */
    movel %a0,0x1ef4                                     /* 0005A2  move.l a0, $1ef4.w */
    movel @(0xddc:w,%za0:w)@(0xffffffffffffffe8:w),0x1ef0 /* 0005A6  move.l ([$ddc], $ffe8), $1ef0.w */
    moveq #0,%d1                                         /* 0005B0  moveq #$0, d1 */
    btst #0,@(0xddc:w,%za0:w)@(0xffffffffffffffe7:w) /* 0005B2  btst.b #$0, ([$ddc], $ffe7) */
    bne.b L_0005D4                                       /* 0005BC  bne.b $5d4 */
    movel #8388608,%d0                                   /* 0005BE  move.l #$800000, d0 */
    cmpal %d0,%a0                                        /* 0005C4  cmpa.l d0, a0 */
    bls.b L_0005CC                                       /* 0005C6  bls.b $5cc */
    moveal %d0,%a0                                       /* 0005C8  movea.l d0, a0 */
    moveal %d0,%a1                                       /* 0005CA  movea.l d0, a1 */
L_0005CC:
    cmpl 0xddc,%d0                                       /* 0005CC  cmp.l $ddc.w, d0 */
    bgt.b L_0005D4                                       /* 0005D0  bgt.b $5d4 */
    moveq #1,%d1                                         /* 0005D2  moveq #$1, d1 */
L_0005D4:
    subaw #767,%a0                                       /* 0005D4  suba.w #$2ff, a0 */
    movel %a0,0xb0a                                      /* 0005D8  move.l a0, $b0a.w */
    movel %a0,0x312                                      /* 0005DC  move.l a0, $312.w */
    subqw #1,%a0                                         /* 0005E0  subq.w #$1, a0 */
    movel %a0,0x266                                      /* 0005E2  move.l a0, $266.w */
    subaw #8192,%a1                                      /* 0005E6  suba.w #$2000, a1 */
    cmpal %a1,%a0                                        /* 0005EA  cmpa.l a1, a0 */
    bls.b L_0005F0                                       /* 0005EC  bls.b $5f0 */
    moveal %a1,%a0                                       /* 0005EE  movea.l a1, a0 */
L_0005F0:
    movel %a0,0x10c                                      /* 0005F0  move.l a0, $10c.w */
    tstl %d1                                             /* 0005F4  tst.l d1 */
    beq.b L_0005FC                                       /* 0005F6  beq.b $5fc */
    bsr.w MMUCLEANUPFOR8MB                               /* 0005F8  bsr.w $3e60 */
L_0005FC:
    rts                                                  /* 0005FC  rts */
    nop /* 0005FE */
INITGLOBALVARS:
    lea %pc@(BASEOFROM),%a0                              /* 000600  lea.l $0(pc), a0 */
    movel %a0,0x2ae                                      /* 000604  move.l a0, $2ae.w */
    moveq #-1,%d0                                        /* 000608  moveq #$ff, d0 */
    movel %d0,0xcc4                                      /* 00060A  move.l d0, $cc4.w */
    moveal 0xdd8,%a0                                     /* 00060E  movea.l $dd8.w, a0 */
    movew %a0@(20),0x28e                                 /* 000612  move.w $14(a0), $28e.w */
    nop                                                  /* 000618  nop */
    nop                                                  /* 00061A  nop */
    nop                                                  /* 00061C  nop */
    movel #65537,0xa02                                   /* 00061E  move.l #$10001, $a02.w */
    moveq #-1,%d0                                        /* 000626  moveq #$ff, d0 */
    movel %d0,0xa06                                      /* 000628  move.l d0, $a06.w */
    movew %d0,0x3f6                                      /* 00062C  move.w d0, $3f6.w */
    bsr.w SETUPHWBASES                                   /* 000630  bsr.w $910 */
    clrl 0x13e                                           /* 000634  clr.l $13e.w */
    clrl 0x2ba                                           /* 000638  clr.l $2ba.w */
    lea 0xaee4,%a0                                       /* 00063C  lea.l $aee4.l, a0 */
    lea %pc@(.-6,%a0:l),%a0                              /* 000642  lea.l $63c(pc, a0.l), a0 */
    lea 0x8f4,%a1                                        /* 000646  lea.l $8f4.w, a1 */
    moveq #2,%d1                                         /* 00064A  moveq #$2, d1 */
    bsr.w JMPTBLINIT                                     /* 00064C  bsr.w $470 */
    clrb 0x12c                                           /* 000650  clr.b $12c.w */
    clrb 0x12d                                           /* 000654  clr.b $12d.w */
    clrb 0x12e                                           /* 000658  clr.b $12e.w */
    clrw 0x144                                           /* 00065C  clr.w $144.w */
    clrl 0x21a                                           /* 000660  clr.l $21a.w */
    clrl 0x110                                           /* 000664  clr.l $110.w */
    lea 0x160,%a1                                        /* 000668  lea.l $160.w, a1 */
    lea 0x9332,%a0                                       /* 00066C  lea.l $9332.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 000672  jsr $66c(pc, a0.l) */
    clrl 0x16a                                           /* 000676  clr.l $16a.w */
    moveb #0x80,0x172:w              /* 00067A  move.b #$80, $172.w */
    clrl 0x16e                                           /* 000680  clr.l $16e.w */
    clrl 0xba6                                           /* 000684  clr.l $ba6.w */
    clrl 0xb2a                                           /* 000688  clr.l $b2a.w */
    clrw 0xbac                                           /* 00068C  clr.w $bac.w */
    clrb 0xba5                                           /* 000690  clr.b $ba5.w */
    clrl 0xd32                                           /* 000694  clr.l $d32.w */
    movew 0xa06,0xd42                                    /* 000698  move.w $a06.w, $d42.w */
    jsr %pc@(INITCRSRVARS)                               /* 00069E  jsr $1050(pc) */
    clrw 0x15a                                           /* 0006A2  clr.w $15a.w */
    bclr #0,0x21f                                        /* 0006A6  bclr.b #$0, $21f.w */
    lea 0x1cdc4,%a0                                      /* 0006AC  lea.l $1cdc4.l, a0 */
    lea %pc@(.-6,%a0:l),%a0                              /* 0006B2  lea.l $6ac(pc, a0.l), a0 */
    movel %a0,0x29a                                      /* 0006B6  move.l a0, $29a.w */
    clrl 0x33c                                           /* 0006BA  clr.l $33c.w */
    movew #-129,0x25e                                    /* 0006BE  move.w #$ff7f, $25e.w */
    moveq #-1,%d0                                        /* 0006C4  moveq #$ff, d0 */
    movew %d0,0xd60                                      /* 0006C6  move.w d0, $d60.w */
    movel %d0,0xd62                                      /* 0006CA  move.l d0, $d62.w */
    movel %d0,0xd66                                      /* 0006CE  move.l d0, $d66.w */
    lea 0xc16,%a0                                        /* 0006D2  lea.l $c16.w, a0 */
    movel %d0,%a0@+                                      /* 0006D6  move.l d0, (a0)+ */
    movew %d0,%a0@                                       /* 0006D8  move.w d0, (a0) */
    lea 0xc10,%a0                                        /* 0006DA  lea.l $c10.w, a0 */
    clrl %a0@+                                           /* 0006DE  clr.l (a0)+ */
    clrw %a0@                                            /* 0006E0  clr.w (a0) */
    clrl 0x1ff4                                          /* 0006E2  clr.l $1ff4.w */
    rts                                                  /* 0006E6  rts */
    .fill 8,1,0 /* 0006E8 */
SWITCHGOODIES:
    .word 0x0400,0x0400 /* 0006F0 */
    .word 0x0e00,0x1000 /* 0006F4 */
    .word 0x0b80,0x0026 /* 0006F8 */
    .word 0x0bae,0x0052 /* 0006FC */
    .word 0x0376,0x0002 /* 000700 */
    .word 0x0384,0x0002 /* 000704 */
    .word 0x0352,0x0004 /* 000708 */
    .word 0x02f8,0x0002 /* 00070C */
    .word 0x0398,0x0004 /* 000710 */
    .word 0x0d54,0x0004 /* 000714 */
    .word 0x0100,0x0002 /* 000718 */
    .word 0x0108,0x0014 /* 00071C */
    .word 0x015c,0x0004 /* 000720 */
    .word 0x031e,0x0022 /* 000724 */
    .word 0x0800,0x02fc /* 000728 */
    .word 0x0130,0x0004 /* 00072C */
    .word 0x02aa,0x0004 /* 000730 */
    .word 0x0cd0,0x0004 /* 000734 */
    .word 0x0cd4,0x0004 /* 000738 */
    .word 0x0b50,0x0004 /* 00073C */
    .word 0x0d50,0x0004 /* 000740 */
    .word 0x0b54,0x0008 /* 000744 */
    .word 0x0cc8,0x0004 /* 000748 */
    .word 0x0000,0x0000 /* 00074C */
    .word 0x0000,0x0000 /* 000750 */
    .word 0x0000,0x0004 /* 000754 */
    .word 0x0000,0x0000 /* 000758 */
WDCBSWOS:
    .word 0x005c /* 00075C */
PMSPSWOS:
    .word 0x0062 /* 00075E */
INITSWITCHERTABLE:
    moveq #108,%d0                                       /* 000760  moveq #$6c, d0 */
    .word 0xa71e                                         /* 000762  _NEWPTR (0xA71E) */
    moveal %a0,%a1                                       /* 000764  movea.l a0, a1 */
    lea %pc@(SWITCHGOODIES),%a0                          /* 000766  lea.l $6f0(pc), a0 */
    moveq #108,%d0                                       /* 00076A  moveq #$6c, d0 */
    .word 0xa02e                                         /* 00076C  _BLOCKMOVE (0xA02E) */
    movel %a1,0x286                                      /* 00076E  move.l a1, $286.w */
    rts                                                  /* 000772  rts */
    .fill 12,1,0 /* 000774 */
GETPRAM:
    .word 0xa03f                                         /* 000780  _INITUTIL (0xA03F) */
    moveq #0,%d1                                         /* 000782  moveq #$0, d1 */
    moveb 0x206,%d1                                      /* 000784  move.b $206.w, d1 */
    moveq #15,%d0                                        /* 000788  moveq #$f, d0 */
    andw %d1,%d0                                         /* 00078A  and.w d1, d0 */
    bne.b L_000790                                       /* 00078C  bne.b $790 */
    moveq #72,%d0                                        /* 00078E  moveq #$48, d0 */
L_000790:
    addw %d0,%d0                                         /* 000790  add.w d0, d0 */
    movew %d0,0x190                                      /* 000792  move.w d0, $190.w */
    lsrw #4,%d1                                          /* 000796  lsr.w #$4, d1 */
    bne.b L_00079E                                       /* 000798  bne.b $79e */
    movew #8191,%d1                                      /* 00079A  move.w #$1fff, d1 */
L_00079E:
    lslw #2,%d1                                          /* 00079E  lsl.w #$2, d1 */
    movew %d1,0x18e                                      /* 0007A0  move.w d1, $18e.w */
    moveb 0x209,%d1                                      /* 0007A4  move.b $209.w, d1 */
    moveq #15,%d0                                        /* 0007A8  moveq #$f, d0 */
    andb %d1,%d0                                         /* 0007AA  and.b d1, d0 */
    lslb #2,%d0                                          /* 0007AC  lsl.b #$2, d0 */
    movel %d0,0x2f4                                      /* 0007AE  move.l d0, $2f4.w */
    lsrb #2,%d1                                          /* 0007B2  lsr.b #$2, d1 */
    moveq #60,%d0                                        /* 0007B4  moveq #$3c, d0 */
    andb %d1,%d0                                         /* 0007B6  and.b d1, d0 */
    movel %d0,0x2f0                                      /* 0007B8  move.l d0, $2f0.w */
    rts                                                  /* 0007BC  rts */
    .fill 2,1,0 /* 0007BE */
WHICHCPU:
    moveq #2,%d7                                         /* 0007C0  moveq #$2, d7 */
    jmp %pc@(0,%d7:w:2) /* 0007C2 */
    bra.b WhichCPULegacy /* 0007C6 */
    bra.w WHICHCPUPATCH /* 0007C8 */
    .fill 14,1,0 /* 0007CC */
WhichCPULegacy:
    movel %sp,%d7 /* 0007DA */
    clrw %sp@-
    bsr.b WhichCPUExceptionFrame
    exg %d7,%sp
    subl %sp,%d7
    addql #2,%d7
    lsrl #1,%d7
    rts
WhichCPUExceptionFrame:
    movew %sr,%sp@-
    rte
    .word 0 /* 0007EE */
WHICHBOARD:
    swap %d7                                             /* 0007F0  swap d7 */
    clrw %d7                                             /* 0007F2  clr.w d7 */
    moveb %a1@(18),%d7                                   /* 0007F4  move.b $12(a1), d7 */
    swap %d7                                             /* 0007F8  swap d7 */
    rts                                                  /* 0007FA  rts */
    .fill 4,1,0 /* 0007FC */
SETUPTIMEK:
    movel 0x64,%sp@-                                     /* 000800  move.l $64.w, -(a7) */
    movew %sr,%sp@-                                      /* 000804  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 000806  ori.w #$700, sr */
    moveal 0x1d4,%a1                                     /* 00080A  movea.l $1d4.w, a1 */
    bclr #5,%a1@(5632)                                   /* 00080E  bclr.b #$5, $1600(a1) */
    moveb #0xff,%a1@(4608)           /* 000814  move.b #$ff, $1200(a1) */
    moveb #0xa0,%a1@(7168)           /* 00081A  move.b #$a0, $1c00(a1) */
    moveq #12,%d1                                        /* 000820  moveq #$c, d1 */
    moveq #3,%d2                                         /* 000822  moveq #$3, d2 */
    moveal %sp,%a3                                       /* 000824  movea.l a7, a3 */
    lea %pc@(SetupTimeKInterrupt),%a0                                   /* 000826  lea.l $866(pc), a0 */
    movel %a0,0x64                                       /* 00082A  move.l a0, $64.w */
    lea %pc@(PC_00086E),%a4                              /* 00082E  lea.l $86e(pc), a4 */
SetupTimeKNext:
    moveal %a4,%a0                                       /* 000832  movea.l a4, a0 */
    addaw %a4@,%a0                                       /* 000834  adda.w (a4), a0 */
    moveq #2,%d0                                         /* 000836  moveq #$2, d0 */
    lea %pc@(PC_00083E),%a2                              /* 000838  lea.l $83e(pc), a2 */
    jmp %a0@                                             /* 00083C  jmp (a0) */
PC_00083E:
    moveal %a4,%a0                                         /* 00083E */
    addaw %a4@+,%a0                                        /* 000840 */
    moveq #-1,%d0                                          /* 000842 */
    lea %pc@(SetupTimeKMeasured),%a2                       /* 000844 */
    andiw #-1793,%sr                                       /* 000848 */
    jmp %a0@                                               /* 00084C */
SetupTimeKMeasured:
    notw %d0                                               /* 00084E */
    moveaw %a4@+,%a0                                       /* 000850 */
    movew %d0,%a0@                                         /* 000852 */
    tstw %a4@                                              /* 000854 */
    bne.b SetupTimeKNext                                   /* 000856 */
    moveb #32,%a1@(7168)                                   /* 000858 */
    movew %sp@+,%sr                                        /* 00085E */
    movel %sp@+,0x64                                       /* 000860 */
    rts                                                    /* 000864 */
SetupTimeKInterrupt:
    tstb %a1@(4096)                                        /* 000866 */
    moveal %a3,%sp                                         /* 00086A */
    jmp %a2@                                               /* 00086C */
PC_00086E:
    .word SetupTimeK_0D00-.,0x0d00 /* 00086E: rotina e endereço RAM */
    .word SetupTimeK_0D02-.,0x0d02 /* 000872: rotina e endereço RAM */
    .word SetupTimeK_0B24-.,0x0b24 /* 000876: rotina e endereço RAM */
    .word SetupTimeK_0CEA-.,0x0cea /* 00087A: rotina e endereço RAM */
    .word 0 /* 00087E: fim da tabela */
SetupTimeK_0D00:
    moveb %d1,%a1@(4096)                                   /* 000880 */
    moveb %d2,%a1@(4608)                                   /* 000884 */
SetupTimeKIdleLoop:
    dbra %d0,SetupTimeKIdleLoop                            /* 000888 */
    jmp %a2@                                               /* 00088C */
SetupTimeK_0D02:
    moveal 0x1d8,%a0                                       /* 00088E */
    moveb %d1,%a1@(4096)                                   /* 000892 */
    moveb %d2,%a1@(4608)                                   /* 000896 */
SetupTimeKSccLoop:
    btst #0,%a0@                                           /* 00089A */
    dbra %d0,SetupTimeKSccLoop                             /* 00089E */
    jmp %a2@                                               /* 0008A2 */
SetupTimeK_0B24:
    bra.l SETUPSCSITIME                                    /* 0008A4 */
    .fill 18,1,0 /* 0008AA */
SetupTimeK_0CEA:
    lea %a1@(7168),%a0                                     /* 0008BC */
    moveb %d1,%a1@(4096)                                   /* 0008C0 */
    moveb %d2,%a1@(4608)                                   /* 0008C4 */
    nop                                                    /* 0008C8 */
SetupTimeKViaLoop:
    btst #0,%a0@                                           /* 0008CA */
    dbra %d0,SetupTimeKViaLoop                             /* 0008CE */
    jmp %a2@                                               /* 0008D2 */
    .fill 12,1,0 /* 0008D4 */
RUNDIAGS:
    lea 0x467a2,%a0                                      /* 0008E0  lea.l $467a2.l, a0 */
    jmp %pc@(.-6,%a0:l)                                  /* 0008E6  jmp $8e0(pc, a0.l) */
    .fill 24,1,0 /* 0008EA */
    .fill 6,1,0 /* 000902 */
STARTTESTFLAGS:
    orib #0,%d0                                          /* 000908  ori.b #$0, d0 */
    orib #0,%d0                                          /* 00090C  ori.b #$0, d0 */
SETUPHWBASES:
    movel 0xdd0,%d0                                      /* 000910  move.l $dd0.w, d0 */
    moveal 0xdd8,%a0                                     /* 000914  movea.l $dd8.w, a0 */
    addal %a0@,%a0                                       /* 000918  adda.l (a0), a0 */
    lea %pc@(BootHardwareBaseDestinations),%a2                                   /* 00091A  lea.l $94a(pc), a2 */
L_00091E:
    movew %a2@+,%d3                                      /* 00091E  move.w (a2)+, d3 */
    bmi.b L_000930                                       /* 000920  bmi.b $930 */
    moveaw %a2@+,%a3                                     /* 000922  movea.w (a2)+, a3 */
    btst %d3,%d0                                         /* 000924  btst.l d3, d0 */
    beq.b L_00091E                                       /* 000926  beq.b $91e */
    lslw #2,%d3                                          /* 000928  lsl.w #$2, d3 */
    movel %a0@(0,%d3:w),%a3@                             /* 00092A  move.l (a0, d3.w), (a3) */
    bra.b L_00091E                                       /* 00092E  bra.b $91e */
L_000930:
    bra.l SETUPMISCSCSI                                  /* 000930  bra.l $4106 */
    .fill 20,1,0 /* 000936 */
BootHardwareBaseDestinations:
    .word 2,0x01d4 /* 00094A */
    .word 3,0x01d8 /* 00094E */
    .word 4,0x01dc /* 000952 */
    .word 17,0x01d8 /* 000956 */
    .word 17,0x01dc /* 00095A */
    .word 5,0x01e0 /* 00095E */
    .word 16,0x01e0 /* 000962 */
    .word 6,0x0b0a /* 000966 */
    .word 6,0x0312 /* 00096A */
    .word 7,0x0266 /* 00096E */
    .word 8,0x0c00 /* 000972 */
    .word 9,0x0c04 /* 000976 */
    .word 10,0x0c08 /* 00097A */
    .word 11,0x0cec /* 00097E */
    .word 12,0x0cc0 /* 000982 */
    .word 13,0x0cec /* 000986 */
    .word 15,0x0c00 /* 00098A */
    .word 15,0x0c04 /* 00098E */
    .word 15,0x0c08 /* 000992 */
    .word 18,0x0cec /* 000996 */
    .word 0xffff /* 00099A: fim da tabela */
    .fill 4,1,0 /* 00099C */
INITSCSI:
    bra.l INITSCSIHW                                     /* 0009A0  bra.l $9863a */
    .fill 24,1,0 /* 0009A6 */
    .fill 2,1,0 /* 0009BE */
INITIWM:
    btst #5,0xdd3                                        /* 0009C0  btst.b #$5, $dd3.w */
    beq.b L_000A04                                       /* 0009C6  beq.b $a04 */
    moveal 0x1e0,%a0                                     /* 0009C8  movea.l $1e0.w, a0 */
L_0009CC:
    bra.l INITSWIM2                                      /* 0009CC  bra.l $43bc */
    .fill 6,1,0 /* 0009D2 */
INITIWMRETURN:
    moveq #23,%d0                                        /* 0009D8  moveq #$17, d0 */
    tstb %a0@(7168)                                      /* 0009DA  tst.b $1c00(a0) */
    tstb %a0@(4096)                                      /* 0009DE  tst.b $1000(a0) */
    tstb %a0@(6656)                                      /* 0009E2  tst.b $1a00(a0) */
    moveb %a0@(7168),%d2                                 /* 0009E6  move.b $1c00(a0), d2 */
    btst #5,%d2                                          /* 0009EA  btst.b #$5, d2 */
    bne.b L_0009CC                                       /* 0009EE  bne.b $9cc */
    andb %d0,%d2                                         /* 0009F0  and.b d0, d2 */
    cmpb %d0,%d2                                         /* 0009F2  cmp.b d0, d2 */
    beq.b L_000A00                                       /* 0009F4  beq.b $a00 */
    moveb %d0,%a0@(7680)                                 /* 0009F6  move.b d0, $1e00(a0) */
    tstb %a0@(7168)                                      /* 0009FA  tst.b $1c00(a0) */
    bra.b L_0009CC                                       /* 0009FE  bra.b $9cc */
L_000A00:
    tstb %a0@(6144)                                      /* 000A00  tst.b $1800(a0) */
L_000A04:
    rts                                                  /* 000A04  rts */
    .fill 10,1,0 /* 000A06 */
SCCInitSequenceA:
    .byte 0x09,0xc0,0x09,0x40,0x04,0x4c,0x02,0x00,0x03,0xc0,0x0f,0x00,0x00,0x10,0x00,0x10,0x01,0x00,0x09 /* 000A10 */
SCCInitSequenceB:
    .byte 0x80,0x04,0x4c,0x03,0xc0,0x0f,0x00,0x00,0x10,0x00,0x10,0x01,0x00 /* 000A23 */
INITSCC:
    btst #1,0xdd1                                        /* 000A30  btst.b #$1, $dd1.w */
    beq.b L_000A3C                                       /* 000A36  beq.b $a3c */
    jsr %pc@(SCCIOPHWINIT)                               /* 000A38  jsr $5324(pc) */
L_000A3C:
    moveal 0x1dc,%a0                                     /* 000A3C  movea.l $1dc.w, a0 */
    moveal 0x1d8,%a1                                     /* 000A40  movea.l $1d8.w, a1 */
    nop                                                  /* 000A44  nop */
    lea %pc@(.-54),%a2                                   /* 000A46  lea.l $a10(pc), a2 */
    moveq #18,%d1                                        /* 000A4A  moveq #$12, d1 */
    bsr.b L_000A54                                       /* 000A4C  bsr.b $a54 */
    addqw #2,%a0                                         /* 000A4E  addq.w #$2, a0 */
    addqw #2,%a1                                         /* 000A50  addq.w #$2, a1 */
    moveq #14,%d1                                        /* 000A52  moveq #$e, d1 */
L_000A54:
    moveb %a1@,%d2                                       /* 000A54  move.b (a1), d2 */
    bra.b L_000A5E                                       /* 000A56  bra.b $a5e */
PC_000A58:
    movel %sp@,%sp@                                      /* 000A58  move.l (a7), (a7) */
    movel %sp@,%sp@                                      /* 000A5A  move.l (a7), (a7) */
    moveb %a2@+,%a0@                                     /* 000A5C  move.b (a2)+, (a0) */
L_000A5E:
    dbra %d1,PC_000A58                                   /* 000A5E  dbra d1, $a58 */
    rts                                                  /* 000A62  rts */
    .fill 12,1,0 /* 000A64 */
CONFIGURERAM:
    moveal %sp@+,%sp                                     /* 000A70  movea.l (a7)+, a7 */
    movel %fp@(4),%d3                                    /* 000A72  move.l $4(a6), d3 */
    cmpil #2097152,%d3                                   /* 000A76  cmpi.l #$200000, d3 */
    bge.b L_000A8A                                       /* 000A7C  bge.b $a8a */
    lsrl #2,%d3                                          /* 000A7E  lsr.l #$2, d3 */
    .byte 0x4c,0x3c,0x30,0x03,0x00,0x00,0x00,0x03        /* 000A80  mulu.l #$3, d3 */
    bra.b L_000A90                                       /* 000A88  bra.b $a90 */
L_000A8A:
    movel #1572864,%d3                                   /* 000A8A  move.l #$180000, d3 */
L_000A90:
    exg %d3,%sp                                          /* 000A90  exg.l d3, a7 */
    addal %fp@,%sp                                       /* 000A92  adda.l (a6), a7 */
    movel %d3,%sp@-                                      /* 000A94  move.l d3, -(a7) */
    moveal %fp,%a3                                       /* 000A96  movea.l a6, a3 */
L_000A98:
    moveal %a3,%a2                                       /* 000A98  movea.l a3, a2 */
    movel %a3@+,%d3                                      /* 000A9A  move.l (a3)+, d3 */
L_000A9C:
    addl %a3@+,%d3                                       /* 000A9C  add.l (a3)+, d3 */
    cmpl %a3@+,%d3                                       /* 000A9E  cmp.l (a3)+, d3 */
    beq.b L_000A9C                                       /* 000AA0  beq.b $a9c */
    subl %a2@+,%d3                                       /* 000AA2  sub.l (a2)+, d3 */
    movel %d3,%a2@+                                      /* 000AA4  move.l d3, (a2)+ */
    subql #4,%a3                                         /* 000AA6  subq.l #$4, a3 */
    cmpil #-1,%a3@                                       /* 000AA8  cmpi.l #$ffffffff, (a3) */
    bne.b L_000A98                                       /* 000AAE  bne.b $a98 */
    movel %a3@,%a2@+                                     /* 000AB0  move.l (a3), (a2)+ */
L_000AB2:
    clrl %a2@+                                           /* 000AB2  clr.l (a2)+ */
    movew %a2,%d3                                        /* 000AB4  move.w a2, d3 */
    bne.b L_000AB2                                       /* 000AB6  bne.b $ab2 */
    subal %fp,%a2                                        /* 000AB8  suba.l a6, a2 */
    movel %a2,%fp@(-8)                                   /* 000ABA  move.l a2, -$8(a6) */
    rts                                                  /* 000ABE  rts */
    .fill 24,1,0 /* 000AC0 */
    .fill 24,1,0 /* 000AD8 */
    .fill 24,1,0 /* 000AF0 */
    .fill 24,1,0 /* 000B08 */
    .fill 24,1,0 /* 000B20 */
    .fill 24,1,0 /* 000B38 */
    .fill 24,1,0 /* 000B50 */
    .fill 24,1,0 /* 000B68 */
    .fill 24,1,0 /* 000B80 */
    .fill 24,1,0 /* 000B98 */
    .fill 24,1,0 /* 000BB0 */
    .fill 24,1,0 /* 000BC8 */
INITVIDGLOBALS:
    rts                                                  /* 000BE0  rts */
    rts /* 000BE2 */
    .fill 12,1,0 /* 000BE4 */
RDVIDPARAM:
    moveml %d3/%a1-%a2,%sp@-                             /* 000BF0  movem.l d3/a1-a2, -(a7) */
    moveb %a0@(50),%d3                                   /* 000BF4  move.b $32(a0), d3 */
    clrb %a0@(51)                                        /* 000BF8  clr.b $33(a0) */
    moveq #22,%d0                                        /* 000BFC  moveq #$16, d0 */
    .word 0xa06e                                         /* 000BFE  _SLOTMANAGER (0xA06E) */
    bne.w L_000C92                                       /* 000C00  bne.w $c92 */
    moveq #27,%d0                                        /* 000C04  moveq #$1b, d0 */
    .word 0xa06e                                         /* 000C06  _SLOTMANAGER (0xA06E) */
    bne.w L_000C92                                       /* 000C08  bne.w $c92 */
    movel %a0@,0x824                                     /* 000C0C  move.l (a0), $824.w */
    moveb #11,%a0@(50)                                   /* 000C10  move.b #$b, $32(a0) */
    moveq #2,%d0                                         /* 000C16  moveq #$2, d0 */
    .word 0xa06e                                         /* 000C18  _SLOTMANAGER (0xA06E) */
    bne.w L_000C92                                       /* 000C1A  bne.w $c92 */
    movel %a0@,0xc24                                     /* 000C1E  move.l (a0), $c24.w */
    moveb %d3,%a0@(50)                                   /* 000C22  move.b d3, $32(a0) */
    bsr.w GETDEFVIDMODE                                  /* 000C26  bsr.w $de0 */
    moveb %d0,%a0@(50)                                   /* 000C2A  move.b d0, $32(a0) */
    moveq #6,%d0                                         /* 000C2E  moveq #$6, d0 */
    .word 0xa06e                                         /* 000C30  _SLOTMANAGER (0xA06E) */
    bne.w L_000C92                                       /* 000C32  bne.w $c92 */
    moveb #1,%a0@(50)                                    /* 000C36  move.b #$1, $32(a0) */
    moveq #5,%d0                                         /* 000C3C  moveq #$5, d0 */
    .word 0xa06e                                         /* 000C3E  _SLOTMANAGER (0xA06E) */
    bne.w L_000C92                                       /* 000C40  bne.w $c92 */
    moveal %a0@,%a1                                      /* 000C44  movea.l (a0), a1 */
    movew %a1@(10),0xc22                                 /* 000C46  move.w $a(a1), $c22.w */
    movew %a1@(12),0xc20                                 /* 000C4C  move.w $c(a1), $c20.w */
    movew %a1@(4),%d0                                    /* 000C52  move.w $4(a1), d0 */
    movew %d0,0x106                                      /* 000C56  move.w d0, $106.w */
    movew %d0,0x8ac                                      /* 000C5A  move.w d0, $8ac.w */
    movew %a1@(26),0x102                                 /* 000C5E  move.w $1a(a1), $102.w */
    movew %a1@(22),0x104                                 /* 000C64  move.w $16(a1), $104.w */
    movel %a1@,%d0                                       /* 000C6A  move.l (a1), d0 */
    addl %d0,0x824                                       /* 000C6C  add.l d0, $824.w */
    movel 0x824,0x898                                    /* 000C70  move.l $824.w, $898.w */
    moveq #0,%d0                                         /* 000C76  moveq #$0, d0 */
    moveb %a0@(49),%d0                                   /* 000C78  move.b $31(a0), d0 */
    .word 0xa071                                         /* 000C7C  _ATTACHVBL (0xA071) */
    movel #1519594439,0xdb0                              /* 000C7E  move.l #$5a932bc7, $db0.w */
    movel %a1,%a0@(4)                                    /* 000C86  move.l a1, $4(a0) */
    moveq #23,%d0                                        /* 000C8A  moveq #$17, d0 */
    .word 0xa06e                                         /* 000C8C  _SLOTMANAGER (0xA06E) */
    moveq #0,%d0                                         /* 000C8E  moveq #$0, d0 */
    bra.b L_000C94                                       /* 000C90  bra.b $c94 */
L_000C92:
    moveq #1,%d0                                         /* 000C92  moveq #$1, d0 */
L_000C94:
    moveb %d3,%a0@(50)                                   /* 000C94  move.b d3, $32(a0) */
    moveml %sp@+,%d3/%a1-%a2                             /* 000C98  movem.l (a7)+, d3/a1-a2 */
    tstw %d0                                             /* 000C9C  tst.w d0 */
    rts                                                  /* 000C9E  rts */
OPENSDRVR:
    movel %a2,%sp@-                                      /* 000CA0  move.l a2, -(a7) */
    subaw #24,%sp                                        /* 000CA2  suba.w #$18, a7 */
    moveal %sp,%a2                                       /* 000CA6  movea.l a7, a2 */
    movel %a2,%a0@(20)                                   /* 000CA8  move.l a2, $14(a0) */
    subaw #256,%sp                                       /* 000CAC  suba.w #$100, a7 */
    movel %sp,%a0@                                       /* 000CB0  move.l a7, (a0) */
    moveq #25,%d0                                        /* 000CB2  moveq #$19, d0 */
    .word 0xa06e                                         /* 000CB4  _SLOTMANAGER (0xA06E) */
    bne.b L_000CEC                                       /* 000CB6  bne.b $cec */
    movel %a0@,%a2@(12)                                  /* 000CB8  move.l (a0), $c(a2) */
    moveb %a0@(49),%a2@                                  /* 000CBC  move.b $31(a0), (a2) */
    moveb %a0@(50),%a2@(1)                               /* 000CC0  move.b $32(a0), $1(a2) */
    clrb %a2@(16)                                        /* 000CC6  clr.b $10(a2) */
    movel %a2@(12),%a1@(18)                              /* 000CCA  move.l $c(a2), $12(a1) */
    clrl %a1@(28)                                        /* 000CD0  clr.l $1c(a1) */
    clrw %a1@(32)                                        /* 000CD4  clr.w $20(a1) */
    bset #0,%a1@(33)                                     /* 000CD8  bset.b #$0, $21(a1) */
    movel %a2,%a1@(34)                                   /* 000CDE  move.l a2, $22(a1) */
    clrb %a1@(27)                                        /* 000CE2  clr.b $1b(a1) */
    exg %a0,%a1                                          /* 000CE6  exg.l a0, a1 */
    .word 0xa200                                         /* 000CE8  _OPEN (0xA200) */
    exg %a0,%a1                                          /* 000CEA  exg.l a0, a1 */
L_000CEC:
    lea %sp@(280),%sp                                    /* 000CEC  lea.l $118(a7), a7 */
    moveal %sp@+,%a2                                     /* 000CF0  movea.l (a7)+, a2 */
    rts                                                  /* 000CF2  rts */
    .fill 12,1,0 /* 000CF4 */
OPNVIDDEFLT:
    moveal %a0,%a2                                       /* 000D00  movea.l a0, a2 */
    subqw #2,%sp                                         /* 000D02  subq.w #$2, a7 */
    moveal %sp,%a0                                       /* 000D04  movea.l a7, a0 */
    .word 0xa080                                         /* 000D06  _GETVIDEODEFAULT (0xA080) */
    moveb %a0@+,%a2@(49)                                 /* 000D08  move.b (a0)+, $31(a2) */
    moveb %a0@+,%a2@(50)                                 /* 000D0C  move.b (a0)+, $32(a2) */
    addqw #2,%sp                                         /* 000D10  addq.w #$2, a7 */
    moveal %a2,%a0                                       /* 000D12  movea.l a2, a0 */
    clrb %a0@(51)                                        /* 000D14  clr.b $33(a0) */
    moveq #22,%d0                                        /* 000D18  moveq #$16, d0 */
    .word 0xa06e                                         /* 000D1A  _SLOTMANAGER (0xA06E) */
    bne.b L_000D40                                       /* 000D1C  bne.b $d40 */
    cmpil #196609,%a0@(40)                               /* 000D1E  cmpi.l #$30001, $28(a0) */
    bne.b L_000D40                                       /* 000D26  bne.b $d40 */
    cmpiw #1,%a0@(44)                                    /* 000D28  cmpi.w #$1, $2c(a0) */
    bne.b L_000D40                                       /* 000D2E  bne.b $d40 */
    bsr.w RDVIDPARAM                                     /* 000D30  bsr.w $bf0 */
    bne.b L_000D40                                       /* 000D34  bne.b $d40 */
    bsr.w OPENSDRVR                                      /* 000D36  bsr.w $ca0 */
    bne.b L_000D40                                       /* 000D3A  bne.b $d40 */
    bsr.w INITVIDDEFLT                                   /* 000D3C  bsr.w $d50 */
L_000D40:
    rts                                                  /* 000D40  rts */
    .fill 14,1,0 /* 000D42 */
INITVIDDEFLT:
    moveml %d1-%d2/%a0-%a1,%sp@-                         /* 000D50  movem.l d1-d2/a0-a1, -(a7) */
    clrl %sp@-                                           /* 000D54  clr.l -(a7) */
    movew %a1@(24),%sp@-                                 /* 000D56  move.w $18(a1), -(a7) */
    bsr.w GETDEFVIDMODE                                  /* 000D5A  bsr.w $de0 */
    movel %d0,%sp@-                                      /* 000D5E  move.l d0, -(a7) */
    .word 0xaa2f                                         /* 000D60  _BLOCKHEAD (0xAA2F) */
    moveal %sp@+,%a0                                     /* 000D62  movea.l (a7)+, a0 */
    movel %a0,0xcc8                                      /* 000D64  move.l a0, $cc8.w */
    movel %a0,0x8a8                                      /* 000D68  move.l a0, $8a8.w */
    movel %a0,0x8a4                                      /* 000D6C  move.l a0, $8a4.w */
    movel %a0,0x8a0                                      /* 000D70  move.l a0, $8a0.w */
    movel %a0,0x89c                                      /* 000D74  move.l a0, $89c.w */
    moveal %a0@,%a1                                      /* 000D78  movea.l (a0), a1 */
    oriw #-18432,%a1@(20)                                /* 000D7A  ori.w #$b800, $14(a1) */
    jsr %pc@(INITDEFGAMMA)                               /* 000D80  jsr $e40(pc) */
    moveml %sp@+,%d1-%d2/%a0-%a1                         /* 000D84  movem.l (a7)+, d1-d2/a0-a1 */
    moveq #0,%d0                                         /* 000D88  moveq #$0, d0 */
    rts                                                  /* 000D8A  rts */
    .fill 4,1,0 /* 000D8C */
ADDVIDDEVICE:
    moveml %d1-%d2/%a0-%a3,%sp@-                         /* 000D90  movem.l d1-d2/a0-a3, -(a7) */
    movew %a1@(24),%d1                                   /* 000D94  move.w $18(a1), d1 */
    movel 0x8a8,%d0                                      /* 000D98  move.l $8a8.w, d0 */
L_000D9C:
    moveal %d0,%a2                                       /* 000D9C  movea.l d0, a2 */
    moveal %a2@,%a3                                      /* 000D9E  movea.l (a2), a3 */
    cmpw %a3@,%d1                                        /* 000DA0  cmp.w (a3), d1 */
    beq.b L_000DCE                                       /* 000DA2  beq.b $dce */
    movel %a3@(30),%d0                                   /* 000DA4  move.l $1e(a3), d0 */
    bne.b L_000D9C                                       /* 000DA8  bne.b $d9c */
    clrl %sp@-                                           /* 000DAA  clr.l -(a7) */
    movew %a1@(24),%sp@-                                 /* 000DAC  move.w $18(a1), -(a7) */
    bsr.w GETDEFVIDMODE                                  /* 000DB0  bsr.w $de0 */
    movel %d0,%sp@-                                      /* 000DB4  move.l d0, -(a7) */
    .word 0xaa2f                                         /* 000DB6  _BLOCKHEAD (0xAA2F) */
    moveal %a2@,%a0                                      /* 000DB8  movea.l (a2), a0 */
    movel %sp@,%a0@(30)                                  /* 000DBA  move.l (a7), $1e(a0) */
    moveal %sp@,%a0                                      /* 000DBE  movea.l (a7), a0 */
    moveal %a0@,%a0                                      /* 000DC0  movea.l (a0), a0 */
    oriw #8192,%a0@(20)                                  /* 000DC2  ori.w #$2000, $14(a0) */
    moveal %sp@+,%a0                                     /* 000DC8  movea.l (a7)+, a0 */
    jsr %pc@(INITDEFGAMMA)                               /* 000DCA  jsr $e40(pc) */
L_000DCE:
    moveml %sp@+,%d1-%d2/%a0-%a3                         /* 000DCE  movem.l (a7)+, d1-d2/a0-a3 */
    moveq #0,%d0                                         /* 000DD2  moveq #$0, d0 */
    rts                                                  /* 000DD4  rts */
    .fill 10,1,0 /* 000DD6 */
GETDEFVIDMODE:
    movel %a0@(4),%sp@-                                  /* 000DE0  move.l $4(a0), -(a7) */
    moveb %a0@(50),%sp@-                                 /* 000DE4  move.b $32(a0), -(a7) */
    movel %a1,%sp@-                                      /* 000DE8  move.l a1, -(a7) */
    subqw #8,%sp                                         /* 000DEA  subq.w #$8, a7 */
    moveal %sp,%a1                                       /* 000DEC  movea.l a7, a1 */
    movel %a1,%a0@                                       /* 000DEE  move.l a1, (a0) */
    moveq #17,%d0                                        /* 000DF0  moveq #$11, d0 */
    .word 0xa06e                                         /* 000DF2  _SLOTMANAGER (0xA06E) */
    bne.b L_000E16                                       /* 000DF4  bne.b $e16 */
    clrb %a0@(51)                                        /* 000DF6  clr.b $33(a0) */
    moveq #22,%d0                                        /* 000DFA  moveq #$16, d0 */
    .word 0xa06e                                         /* 000DFC  _SLOTMANAGER (0xA06E) */
    bne.w L_000E16                                       /* 000DFE  bne.w $e16 */
    moveb %a1@(2),%a0@(50)                               /* 000E02  move.b $2(a1), $32(a0) */
    moveq #6,%d0                                         /* 000E08  moveq #$6, d0 */
    .word 0xa06e                                         /* 000E0A  _SLOTMANAGER (0xA06E) */
    bne.b L_000E16                                       /* 000E0C  bne.b $e16 */
    moveq #0,%d0                                         /* 000E0E  moveq #$0, d0 */
    moveb %a1@(2),%d0                                    /* 000E10  move.b $2(a1), d0 */
    bra.b L_000E2A                                       /* 000E14  bra.b $e2a */
L_000E16:
    moveb #0x80,%a1@(2)              /* 000E16  move.b #$80, $2(a1) */
    movel %a1,%a0@(4)                                    /* 000E1C  move.l a1, $4(a0) */
    moveq #18,%d0                                        /* 000E20  moveq #$12, d0 */
    .word 0xa06e                                         /* 000E22  _SLOTMANAGER (0xA06E) */
    movel #128,%d0                                       /* 000E24  move.l #$80, d0 */
L_000E2A:
    addqw #8,%sp                                         /* 000E2A  addq.w #$8, a7 */
    moveal %sp@+,%a1                                     /* 000E2C  movea.l (a7)+, a1 */
    moveb %sp@+,%a0@(50)                                 /* 000E2E  move.b (a7)+, $32(a0) */
    movel %sp@+,%a0@(4)                                  /* 000E32  move.l (a7)+, $4(a0) */
    rts                                                  /* 000E36  rts */
    .fill 8,1,0 /* 000E38 */
INITDEFGAMMA:
    linkw %fp,#-76                                       /* 000E40  link.w a6, #$ffb4 */
    moveml %a2-%a3,%sp@-                                 /* 000E44  movem.l a2-a3, -(a7) */
    moveal %a0,%a2                                       /* 000E48  movea.l a0, a2 */
    moveal %a2@,%a0                                      /* 000E4A  movea.l (a2), a0 */
    movew %a0@,%d0                                       /* 000E4C  move.w (a0), d0 */
    notw %d0                                             /* 000E4E  not.w d0 */
    moveal 0x11c,%a0                                     /* 000E50  movea.l $11c.w, a0 */
    moveal %a0@(0,%d0:w:4),%a0                           /* 000E54  movea.l (a0, d0.w * 4), a0 */
    moveal %a0@,%a0                                      /* 000E58  movea.l (a0), a0 */
    subaw #56,%sp                                        /* 000E5A  suba.w #$38, a7 */
    moveb %a0@(40),%sp@(49)                              /* 000E5E  move.b $28(a0), $31(a7) */
    moveal %sp,%a0                                       /* 000E64  movea.l a7, a0 */
    clrw %a0@(50)                                        /* 000E66  clr.w $32(a0) */
    movew #3,%a0@(40)                                    /* 000E6A  move.w #$3, $28(a0) */
    movew #1,%a0@(42)                                    /* 000E70  move.w #$1, $2a(a0) */
    movew #1,%a0@(44)                                    /* 000E76  move.w #$1, $2c(a0) */
    moveb #1,%a0@(48)                                    /* 000E7C  move.b #$1, $30(a0) */
    moveq #21,%d0                                        /* 000E82  moveq #$15, d0 */
    .word 0xa06e                                         /* 000E84  _SLOTMANAGER (0xA06E) */
    bne.w L_000F26                                       /* 000E86  bne.w $f26 */
    cmpiw #1,%a0@(46)                                    /* 000E8A  cmpi.w #$1, $2e(a0) */
    beq.w L_000EDE                                       /* 000E90  beq.w $ede */
    moveb #64,%a0@(50)                                   /* 000E94  move.b #$40, $32(a0) */
    moveq #6,%d0                                         /* 000E9A  moveq #$6, d0 */
    .word 0xa06e                                         /* 000E9C  _SLOTMANAGER (0xA06E) */
    bne.w L_000F26                                       /* 000E9E  bne.w $f26 */
    moveb #0x80,%a0@(50)             /* 000EA2  move.b #$80, $32(a0) */
    moveq #38,%d0                                        /* 000EA8  moveq #$26, d0 */
    .word 0xa06e                                         /* 000EAA  _SLOTMANAGER (0xA06E) */
    bne.b L_000F26                                       /* 000EAC  bne.b $f26 */
    moveal %a0,%a3                                       /* 000EAE  movea.l a0, a3 */
    movel %a0@(8),%d0                                    /* 000EB0  move.l $8(a0), d0 */
    .word 0xa122                                         /* 000EB4  _NWHANDLE (0xA122) */
    bne.b L_000F26                                       /* 000EB6  bne.b $f26 */
    .word 0xa029                                         /* 000EB8  _HLOCK (0xA029) */
    exg %a0,%a3                                          /* 000EBA  exg.l a0, a3 */
    moveal %a3@,%a1                                      /* 000EBC  movea.l (a3), a1 */
    movel %a1,%a0@                                       /* 000EBE  move.l a1, (a0) */
    subqw #4,%a0@(8)                                     /* 000EC0  subq.w #$4, $8(a0) */
    moveq #7,%d0                                         /* 000EC4  moveq #$7, d0 */
    .word 0xa06e                                         /* 000EC6  _SLOTMANAGER (0xA06E) */
    bne.b L_000F26                                       /* 000EC8  bne.b $f26 */
    moveal %a0@,%a0                                      /* 000ECA  movea.l (a0), a0 */
    addqw #2,%a0                                         /* 000ECC  addq.w #$2, a0 */
L_000ECE:
    tstb %a0@+                                           /* 000ECE  tst.b (a0)+ */
    bne.b L_000ECE                                       /* 000ED0  bne.b $ece */
    movel %a0,%d0                                        /* 000ED2  move.l a0, d0 */
    addql #1,%d0                                         /* 000ED4  addq.l #$1, d0 */
    andib #0xfe,%d0                  /* 000ED6  andi.b #$fe, d0 */
    moveal %d0,%a0                                       /* 000EDA  movea.l d0, a0 */
    bra.b L_000EFC                                       /* 000EDC  bra.b $efc */
L_000EDE:
    subqw #4,%sp                                         /* 000EDE  subq.w #$4, a7 */
    movel #1734438241,%sp@-                              /* 000EE0  move.l #$67616d61, -(a7) */
    clrw %sp@-                                           /* 000EE6  clr.w -(a7) */
    movew #-1,0xb9e                                      /* 000EE8  move.w #$ffff, $b9e.w */
    .word 0xa9a0                                         /* 000EEE  _GETRESOURCE (0xA9A0) */
    movel %sp@,%sp@-                                     /* 000EF0  move.l (a7), -(a7) */
    .word 0xa992                                         /* 000EF2  _DETACHRESOURCE (0xA992) */
    moveal %sp@+,%a0                                     /* 000EF4  movea.l (a7)+, a0 */
    .word 0xa029                                         /* 000EF6  _HLOCK (0xA029) */
    moveal %a0,%a3                                       /* 000EF8  movea.l a0, a3 */
    moveal %a0@,%a0                                      /* 000EFA  movea.l (a0), a0 */
L_000EFC:
    lea %fp@(-76),%a1                                    /* 000EFC  lea.l -$4c(a6), a1 */
    movel %a0,%a1@                                       /* 000F00  move.l a0, (a1) */
    lea %fp@(-64),%a0                                    /* 000F02  lea.l -$40(a6), a0 */
    movel %a1,%a0@(28)                                   /* 000F06  move.l a1, $1c(a0) */
    movew #4,%a0@(26)                                    /* 000F0A  move.w #$4, $1a(a0) */
    clrl %a0@(12)                                        /* 000F10  clr.l $c(a0) */
    clrw %a0@(22)                                        /* 000F14  clr.w $16(a0) */
    moveal %a2@,%a1                                      /* 000F18  movea.l (a2), a1 */
    movew %a1@,%a0@(24)                                  /* 000F1A  move.w (a1), $18(a0) */
    .word 0xa204                                         /* 000F1E  _CONTROL (0xA204) */
    moveal %a3,%a0                                       /* 000F20  movea.l a3, a0 */
    .word 0xa02a                                         /* 000F22  _HUNLOCK (0xA02A) */
    .word 0xa023                                         /* 000F24  _DSPOSEHANDLE (0xA023) */
L_000F26:
    lea %sp@(56),%sp                                     /* 000F26  lea.l $38(a7), a7 */
    moveml %sp@+,%a2-%a3                                 /* 000F2A  movem.l (a7)+, a2-a3 */
    unlk %fp                                             /* 000F2E  unlk a6 */
    rts                                                  /* 000F30  rts */
    .fill 14,1,0 /* 000F32 */
INITDUMMYSCREEN:
    moveq #32,%d0                                        /* 000F40  moveq #$20, d0 */
    movew %d0,0xc22                                      /* 000F42  move.w d0, $c22.w */
    movew %d0,0xc20                                      /* 000F46  move.w d0, $c20.w */
    moveq #4,%d1                                         /* 000F4A  moveq #$4, d1 */
    movew %d1,0x106                                      /* 000F4C  move.w d1, $106.w */
    movew %d1,0x8ac                                      /* 000F50  move.w d1, $8ac.w */
    muluw %d1,%d0                                        /* 000F54  mulu.w d1, d0 */
    movel %d0,0xc24                                      /* 000F56  move.l d0, $c24.w */
    .word 0xa11e                                         /* 000F5A  _NEWPTR (0xA11E) */
    movel %a0,0x824                                      /* 000F5C  move.l a0, $824.w */
    movel %a0,0xdac                                      /* 000F60  move.l a0, $dac.w */
    movel %a0,0x898                                      /* 000F64  move.l a0, $898.w */
    moveq #72,%d0                                        /* 000F68  moveq #$48, d0 */
    movew %d0,0x104                                      /* 000F6A  move.w d0, $104.w */
    movew %d0,0x102                                      /* 000F6E  move.w d0, $102.w */
    clrl %sp@-                                           /* 000F72  clr.l -(a7) */
    clrw %sp@-                                           /* 000F74  clr.w -(a7) */
    moveq #-1,%d0                                        /* 000F76  moveq #$ff, d0 */
    movel %d0,%sp@-                                      /* 000F78  move.l d0, -(a7) */
    .word 0xaa2f                                         /* 000F7A  _BLOCKHEAD (0xAA2F) */
    moveal %sp@+,%a0                                     /* 000F7C  movea.l (a7)+, a0 */
    movel %a0,0xcc8                                      /* 000F7E  move.l a0, $cc8.w */
    movel %a0,0x8a8                                      /* 000F82  move.l a0, $8a8.w */
    movel %a0,0x8a4                                      /* 000F86  move.l a0, $8a4.w */
    movel %a0,0x8a0                                      /* 000F8A  move.l a0, $8a0.w */
    movel %a0,0x89c                                      /* 000F8E  move.l a0, $89c.w */
    moveal %a0@,%a1                                      /* 000F92  movea.l (a0), a1 */
    movew #-1024,%a1@(20)                                /* 000F94  move.w #$fc00, $14(a1) */
    movew #4,%a1@(10)                                    /* 000F9A  move.w #$4, $a(a1) */
    moveal %a1@(22),%a0                                  /* 000FA0  movea.l $16(a1), a0 */
    moveal %a0@,%a0                                      /* 000FA4  movea.l (a0), a0 */
    movel 0x824,%a0@                                     /* 000FA6  move.l $824.w, (a0) */
    movew 0x106,%a0@(4)                                  /* 000FAA  move.w $106.w, $4(a0) */
    moveq #32,%d0                                        /* 000FB0  moveq #$20, d0 */
    movew %d0,%a0@(12)                                   /* 000FB2  move.w d0, $c(a0) */
    movew %d0,%a0@(10)                                   /* 000FB6  move.w d0, $a(a0) */
    movew %d0,%a1@(40)                                   /* 000FBA  move.w d0, $28(a1) */
    movew %d0,%a1@(38)                                   /* 000FBE  move.w d0, $26(a1) */
    moveq #72,%d0                                        /* 000FC2  moveq #$48, d0 */
    swap %d0                                             /* 000FC4  swap d0 */
    movel %d0,%a0@(22)                                   /* 000FC6  move.l d0, $16(a0) */
    movel %d0,%a0@(26)                                   /* 000FCA  move.l d0, $1a(a0) */
    moveq #1,%d0                                         /* 000FCE  moveq #$1, d0 */
    movew %d0,%a0@(32)                                   /* 000FD0  move.w d0, $20(a0) */
    movew %d0,%a0@(34)                                   /* 000FD4  move.w d0, $22(a0) */
    movew %d0,%a0@(36)                                   /* 000FD8  move.w d0, $24(a0) */
    moveal %a0@(42),%a0                                  /* 000FDC  movea.l $2a(a0), a0 */
    moveal %a0@,%a0                                      /* 000FE0  movea.l (a0), a0 */
    moveq #1,%d1                                         /* 000FE2  moveq #$1, d1 */
    movel %d1,%a0@+                                      /* 000FE4  move.l d1, (a0)+ */
    movel %d1,%a0@+                                      /* 000FE6  move.l d1, (a0)+ */
    clrw %a0@+                                           /* 000FE8  clr.w (a0)+ */
    moveq #-1,%d0                                        /* 000FEA  moveq #$ff, d0 */
    movel %d0,%a0@+                                      /* 000FEC  move.l d0, (a0)+ */
    movew %d0,%a0@+                                      /* 000FEE  move.w d0, (a0)+ */
    swap %d1                                             /* 000FF0  swap d1 */
    movel %d1,%a0@+                                      /* 000FF2  move.l d1, (a0)+ */
    clrl %a0@+                                           /* 000FF4  clr.l (a0)+ */
    rts                                                  /* 000FF6  rts */
    .fill 8,1,0 /* 000FF8 */
FROVIDEO:
    moveal %a0,%a1                                       /* 001000  movea.l a0, a1 */
    linkw %fp,#-56                                       /* 001002  link.w a6, #$ffc8 */
    moveal %sp,%a0                                       /* 001006  movea.l a7, a0 */
    bsr.w OPNVIDDEFLT                                    /* 001008  bsr.w $d00 */
    beq.b L_00104C                                       /* 00100C  beq.b $104c */
    movel #196609,%a0@(40)                               /* 00100E  move.l #$30001, $28(a0) */
    movew #1,%a0@(44)                                    /* 001016  move.w #$1, $2c(a0) */
    moveb #1,%a0@(48)                                    /* 00101C  move.b #$1, $30(a0) */
    clrb %a0@(49)                                        /* 001022  clr.b $31(a0) */
    clrb %a0@(50)                                        /* 001026  clr.b $32(a0) */
    clrb %a0@(51)                                        /* 00102A  clr.b $33(a0) */
L_00102E:
    moveq #21,%d0                                        /* 00102E  moveq #$15, d0 */
    .word 0xa06e                                         /* 001030  _SLOTMANAGER (0xA06E) */
    beq.b L_00103A                                       /* 001032  beq.b $103a */
    bsr.w INITDUMMYSCREEN                                /* 001034  bsr.w $f40 */
    bra.b L_00104C                                       /* 001038  bra.b $104c */
L_00103A:
    bsr.w RDVIDPARAM                                     /* 00103A  bsr.w $bf0 */
    bne.b L_00102E                                       /* 00103E  bne.b $102e */
    bsr.w OPENSDRVR                                      /* 001040  bsr.w $ca0 */
    bne.b L_00102E                                       /* 001044  bne.b $102e */
    bsr.w INITVIDDEFLT                                   /* 001046  bsr.w $d50 */
    bne.b L_00102E                                       /* 00104A  bne.b $102e */
L_00104C:
    unlk %fp                                             /* 00104C  unlk a6 */
    rts                                                  /* 00104E  rts */
INITCRSRVARS:
    lea 0x800,%a0                                        /* 001050  lea.l $800.w, a0 */
    lea 0x8f2,%a1                                        /* 001054  lea.l $8f2.w, a1 */
L_001058:
    clrw %a0@+                                           /* 001058  clr.w (a0)+ */
    cmpal %a1,%a0                                        /* 00105A  cmpa.l a1, a0 */
    bcs.b L_001058                                       /* 00105C  bcs.b $1058 */
    rts                                                  /* 00105E  rts */
INITCRSRMGR:
    movel #983055,%d0                                    /* 001060  move.l #$f000f, d0 */
    lea 0x828,%a0                                        /* 001066  lea.l $828.w, a0 */
    movel %d0,%a0@+                                      /* 00106A  move.l d0, (a0)+ */
    movel %d0,%a0@+                                      /* 00106C  move.l d0, (a0)+ */
    movel %d0,%a0@+                                      /* 00106E  move.l d0, (a0)+ */
    clrl %a0@+                                           /* 001070  clr.l (a0)+ */
    movew 0xc22,%a0@+                                    /* 001072  move.w $c22.w, (a0)+ */
    movew 0xc20,%a0@                                     /* 001076  move.w $c20.w, (a0) */
    moveq #28,%d0                                        /* 00107A  moveq #$1c, d0 */
    .word 0xa51e                                         /* 00107C  _NEWPTR (0xA51E) */
    movel %a0,0xd6a                                      /* 00107E  move.l a0, $d6a.w */
    movew #1,%a0@                                        /* 001082  move.w #$1, (a0) */
    movew #8,%a0@(2)                                     /* 001086  move.w #$8, $2(a0) */
    clrw %a0@(18)                                        /* 00108C  clr.w $12(a0) */
    lea %pc@(PC_0010E6),%a1                              /* 001090  lea.l $10e6(pc), a1 */
    lea %a0@(20),%a0                                     /* 001094  lea.l $14(a0), a0 */
    movel %a1@+,%a0@+                                    /* 001098  move.l (a1)+, (a0)+ */
    movel %a1@,%a0@                                      /* 00109A  move.l (a1), (a0) */
    lea 0x8f2,%a1                                        /* 00109C  lea.l $8f2.w, a1 */
    lea 0xb59e8,%a0                                      /* 0010A0  lea.l $b59e8.l, a0 */
    lea %pc@(.-6,%a0:l),%a0                              /* 0010A6  lea.l $10a0(pc, a0.l), a0 */
    movel %a0,%a1@-                                      /* 0010AA  move.l a0, -(a1) */
    movew #6,%a1@-                                       /* 0010AC  move.w #$6, -(a1) */
    lea 0x2ced0,%a0                                      /* 0010B0  lea.l $2ced0.l, a0 */
    lea %pc@(.-6,%a0:l),%a0                              /* 0010B6  lea.l $10b0(pc, a0.l), a0 */
    lea 0x800,%a1                                        /* 0010BA  lea.l $800.w, a1 */
    moveq #7,%d1                                         /* 0010BE  moveq #$7, d1 */
    bsr.w JMPTBLINIT                                     /* 0010C0  bsr.w $470 */
    lea 0x88c,%a1                                        /* 0010C4  lea.l $88c.w, a1 */
    moveq #1,%d1                                         /* 0010C8  moveq #$1, d1 */
    bsr.w JMPTBL2                                        /* 0010CA  bsr.w $472 */
    lea 0xda0,%a0                                        /* 0010CE  lea.l $da0.w, a0 */
    movel #393346,%d0                                    /* 0010D2  move.l #$60082, d0 */
    .word 0xa051                                         /* 0010D8  _READXPRAM (0xA051) */
    moveq #-1,%d0                                        /* 0010DA  moveq #$ff, d0 */
    movew %d0,0x8ce                                      /* 0010DC  move.w d0, $8ce.w */
    movel %d0,0x8d6                                      /* 0010E0  move.l d0, $8d6.w */
    rts                                                  /* 0010E4  rts */
PC_0010E6:
    .long 0x040a0fff,0xff534d48 /* 0010E6: estado inicial do gerenciador de cursor */
    .fill 2,1,0 /* 0010EE */
INITIOMGR:
    bsr.w INITIOPMGR                                     /* 0010F0  bsr.w $5218 */
    btst #0,0xdd1                                        /* 0010F4  btst.b #$0, $dd1.w */
    beq.b L_001106                                       /* 0010FA  beq.b $1106 */
    lea 0x8ef2,%a0                                       /* 0010FC  lea.l $8ef2.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 001102  jsr $10fc(pc, a0.l) */
L_001106:
    btst #1,0xdd1                                        /* 001106  btst.b #$1, $dd1.w */
    beq.b L_001112                                       /* 00110C  beq.b $1112 */
    bsr.w SCCIOPBYPASS                                   /* 00110E  bsr.w $52dc */
L_001112:
    moveq #64,%d0                                        /* 001112  moveq #$40, d0 */
    movew %d0,0x1d2                                      /* 001114  move.w d0, $1d2.w */
    movel #128,%d0                                       /* 001118  move.l #$80, d0 */
    asll #2,%d0                                          /* 00111E  asl.l #$2, d0 */
    .word 0xa71e                                         /* 001120  _NEWPTR (0xA71E) */
    movel %a0,0x11c                                      /* 001122  move.l a0, $11c.w */
    subaw #50,%sp                                        /* 001126  suba.w #$32, a7 */
    moveal %sp,%a0                                       /* 00112A  movea.l a7, a0 */
    clrb %a0@(27)                                        /* 00112C  clr.b $1b(a0) */
    lea %pc@(PC_001184),%a1                              /* 001130  lea.l $1184(pc), a1 */
    jsr %pc@(OPENNETBOOTPATCH)                           /* 001134  jsr $1250(pc) */
    nop                                                  /* 001138  nop */
    jsr %pc@(EDISKPATCH2)                                /* 00113A  jsr $380(pc) */
    movel %a1,%a0@(18)                                   /* 00113E  move.l a1, $12(a0) */
    .word 0xa000                                         /* 001142  _OPEN (0xA000) */
    moveal 0x134,%a1                                     /* 001144  movea.l $134.w, a1 */
    movel %a1@(304),%sp@-                                /* 001148  move.l $130(a1), -(a7) */
    bsr.w FROVIDEO                                       /* 00114C  bsr.w $1000 */
    movel %sp@+,%d0                                      /* 001150  move.l (a7)+, d0 */
    cmpib #3,0xcb3                                       /* 001152  cmpi.b #$3, $cb3.w */
    bne.b L_001162                                       /* 001158  bne.b $1162 */
    moveal 0x134,%a1                                     /* 00115A  movea.l $134.w, a1 */
    movel %d0,%a1@(304)                                  /* 00115E  move.l d0, $130(a1) */
L_001162:
    lea %sp@(50),%sp                                     /* 001162  lea.l $32(a7), a7 */
    bsr.l BACKLIGHTPATCH                                 /* 001166  bsr.l $8aeba */
    nop                                                  /* 00116C  nop */
    clrw %sp@-                                           /* 00116E  clr.w -(a7) */
    movew #-1,0xb9e                                      /* 001170  move.w #$ffff, $b9e.w */
    .word 0xa9a0                                         /* 001176  _GETRESOURCE (0xA9A0) */
    movel %sp@+,%d0                                      /* 001178  move.l (a7)+, d0 */
    beq.b L_001182                                       /* 00117A  beq.b $1182 */
    moveal %d0,%a0                                       /* 00117C  movea.l d0, a0 */
    moveal %a0@,%a0                                      /* 00117E  movea.l (a0), a0 */
    jsr %a0@                                             /* 001180  jsr (a0) */
L_001182:
    rts                                                  /* 001182  rts */
PC_001184:
    .byte 5 /* 001184 */
    .ascii ".Sony"
SNDNAME:
    .byte 6 /* 00118A */
    .ascii ".Sound"
    .ascii " " /* 001191 */
    .zero 14 /* 001192 */
INITMEMMGR:
    movel #16777215,0x31a                                /* 0011A0  move.l #$ffffff, $31a.w */
    movel #1024,0x31e                                    /* 0011A8  move.l #$400, $31e.w */
    movel #24576,0x322                                   /* 0011B0  move.l #$6000, $322.w */
    clrw 0x326                                           /* 0011B8  clr.w $326.w */
    lea 0xbaa4,%a0                                       /* 0011BC  lea.l $baa4.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0011C2  jsr $11bc(pc, a0.l) */
    rts                                                  /* 0011C6  rts */
    .fill 8,1,0 /* 0011C8 */
INITRSRCMGR:
    st 0xa58                                             /* 0011D0  st.b $a58.w */
    clrl 0xa50                                           /* 0011D4  clr.l $a50.w */
    moveb 0x1efc,%sp@-                                   /* 0011D8  move.b $1efc.w, -(a7) */
    bset #0,0x1efc                                       /* 0011DC  bset.b #$0, $1efc.w */
    clrw %sp@-                                           /* 0011E2  clr.w -(a7) */
    .word 0xa995                                         /* 0011E4  _INITRESOURCES (0xA995) */
    addqw #2,%sp                                         /* 0011E6  addq.w #$2, a7 */
    moveb %sp@+,0x1efc                                   /* 0011E8  move.b (a7)+, $1efc.w */
    rts                                                  /* 0011EC  rts */
    .fill 2,1,0 /* 0011EE */
INITDTQUEUE:
    lea 0xd92,%a1                                        /* 0011F0  lea.l $d92.w, a1 */
    lea 0x87aa,%a0                                       /* 0011F4  lea.l $87aa.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0011FA  jsr $11f4(pc, a0.l) */
    lea 0x8fd2,%a1                                       /* 0011FE  lea.l $8fd2.l, a1 */
    lea %pc@(.-6,%a1:l),%a1                              /* 001204  lea.l $11fe(pc, a1.l), a1 */
    movel %a1,0xd9c                                      /* 001208  move.l a1, $d9c.w */
    rts                                                  /* 00120C  rts */
    .fill 2,1,0 /* 00120E */
INITSLOTS:
    lea 0x5d84:l,%a0 /* 001210  lea.l $5d84.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 001216  jsr $1210(pc, a0.l) */
    lea 0x9136,%a0                                       /* 00121A  lea.l $9136.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 001220  jsr $121a(pc, a0.l) */
    jsr %pc@(STARTSDECLMGR)                              /* 001224  jsr $5de0(pc) */
    beq.b L_001232                                       /* 001228  beq.b $1232 */
    movel %d0,%d6                                        /* 00122A  move.l d0, d6 */
    moveq #31,%d7                                        /* 00122C  moveq #$1f, d7 */
    bra.w CRITICAL                                       /* 00122E  bra.w $26 */
L_001232:
    rts                                                  /* 001232  rts */
    .fill 12,1,0 /* 001234 */
GOOFYDOEJECT:
    lea 0xe0f4,%a0                                       /* 001240  lea.l $e0f4.l, a0 */
    jmp %pc@(.-6,%a0:l)                                  /* 001246  jmp $1240(pc, a0.l) */
    .fill 6,1,0 /* 00124A */
OPENNETBOOTPATCH:
PATCHSPACE2:
    bsr.l INSTALLSONYDRIVERPATCH                         /* 001250  bsr.l $41e6 */
    movel %a0,%sp@-                                      /* 001256  move.l a0, -(a7) */
    subqw #4,%sp                                         /* 001258  subq.w #$4, a7 */
    movel #1146246738,%sp@-                              /* 00125A  move.l #$44525652, -(a7) */
    pea %pc@(PC_001278)                                  /* 001260  pea.l $1278(pc) */
    .word 0xa9a1                                         /* 001264  _GETNAMEDRESOURCE (0xA9A1) */
    tstl %sp@+                                           /* 001266  tst.l (a7)+ */
    moveal %sp@+,%a0                                     /* 001268  movea.l (a7)+, a0 */
    beq.b L_001276                                       /* 00126A  beq.b $1276 */
    lea %pc@(PC_001278),%a1                              /* 00126C  lea.l $1278(pc), a1 */
    movel %a1,%a0@(18)                                   /* 001270  move.l a1, $12(a0) */
    .word 0xa000                                         /* 001274  _OPEN (0xA000) */
L_001276:
    rts                                                  /* 001276  rts */
PC_001278:
    .byte 8 /* 001278: comprimento Pascal */
    .ascii ".netBOOT"
    .fill 1,1,0 /* 001281 */
FMCPARITYPATCH:
    movew #-3089,%d5                                     /* 001282  move.w #$f3ef, d5 */
    btst #20,%d0                                         /* 001286  btst.b #$14, d0 */
    beq.b L_001290                                       /* 00128A  beq.b $1290 */
    movew #-3073,%d5                                     /* 00128C  move.w #$f3ff, d5 */
L_001290:
    rts                                                  /* 001290  rts */
FLAGSPATCH:
    movew 0xb22,%sp@-                                    /* 001292  move.w $b22.w, -(a7) */
    lea 0x100,%a0                                        /* 001296  lea.l $100.w, a0 */
    lea 0x2000,%a1                                       /* 00129A  lea.l $2000.w, a1 */
    bsr.w FILLWITHONES                                   /* 00129E  bsr.w $480 */
    movew %sp@+,0xb22                                    /* 0012A2  move.w (a7)+, $b22.w */
    rts                                                  /* 0012A6  rts */
INITEGRETPATCH:
    jsr %pc@(CHECKFOREGRET)                              /* 0012A8  jsr $1324(pc) */
    bne.b L_0012BE                                       /* 0012AC  bne.b $12be */
    subaw #76,%sp                                        /* 0012AE  suba.w #$4c, a7 */
    moveal %sp,%a0                                       /* 0012B2  movea.l a7, a0 */
    lea 0x13510,%a1                                      /* 0012B4  lea.l $13510.l, a1 */
    jsr %pc@(.-6,%a1:l)                                  /* 0012BA  jsr $12b4(pc, a1.l) */
L_0012BE:
    bsr.w GETPRAM                                        /* 0012BE  bsr.w $780 */
    btst #7,0xdd7                                        /* 0012C2  btst.b #$7, $dd7.w */
    beq.b L_0012D8                                       /* 0012C8  beq.b $12d8 */
    lea 0x4ae4e,%a0                                      /* 0012CA  lea.l $4ae4e.l, a0 */
    lea %pc@(.-6,%a0:l),%a0                              /* 0012D0  lea.l $12ca(pc, a0.l), a0 */
    movel %a0,0x644                                      /* 0012D4  move.l a0, $644.w */
L_0012D8:
    jmp %pc@(EGRETPATCHCONT)                             /* 0012D8  jmp $1dc(pc) */
    .fill 4,1,0 /* 0012DC */
INITEGRETPATCH1:
    bsr.l INITPMGRVARS                                   /* 0012E0  bsr.l $88400 */
    jsr %pc@(CHECKFOREGRET)                              /* 0012E6  jsr $1324(pc) */
    bne.b L_0012F6                                       /* 0012EA  bne.b $12f6 */
    lea %sp@(76),%sp                                     /* 0012EC  lea.l $4c(a7), a7 */
    bsr.l EGRETMGR                                       /* 0012F0  bsr.l $147c0 */
L_0012F6:
    bsr.w INITRSRCMGR                                    /* 0012F6  bsr.w $11d0 */
    jmp %pc@(EGRETPATCH1CONT)                            /* 0012FA  jmp $200(pc) */
    .fill 2,1,0 /* 0012FE */
GOTOINITMMU:
    lea 0x801f2,%a4                                      /* 001300  lea.l $801f2.l, a4 */
    jmp %pc@(.-6,%a4:l)                                  /* 001306  jmp $1300(pc, a4.l) */
CLOSENETBOOTPATCH:
    lea %fp@(-1024),%a0                                  /* 00130A  lea.l -$400(a6), a0 */
    movew #-50,%a0@(24)                                  /* 00130E  move.w #$ffce, $18(a0) */
    .word 0xa001                                         /* 001314  _CLOSE (0xA001) */
    moveq #-1,%d0                                        /* 001316  moveq #$ff, d0 */
    movel %d0,0xd1c                                      /* 001318  move.l d0, $d1c.w */
    movel %d0,0xb18                                      /* 00131C  move.l d0, $b18.w */
    bra.w BOOTRETRY                                      /* 001320  bra.w $1a6 */
CHECKFOREGRET:
    moveq #14,%d0                                        /* 001324  moveq #$e, d0 */
    andl 0xdd4,%d0                                       /* 001326  and.l $dd4.w, d0 */
    subql #6,%d0                                         /* 00132A  subq.l #$6, d0 */
    beq.b L_001338                                       /* 00132C  beq.b $1338 */
    moveq #112,%d0                                       /* 00132E  moveq #$70, d0 */
    andl 0xdd4,%d0                                       /* 001330  and.l $dd4.w, d0 */
    cmpib #32,%d0                                        /* 001334  cmpi.b #$20, d0 */
L_001338:
    rts                                                  /* 001338  rts */
    .fill 22,1,0 /* 00133A */
FINDSTARTUPDEVICE:
    bsr.w EMBARKONSEARCH                                 /* 001350  bsr.w $1430 */
    bsr.w LOADSLOTDRVRS                                  /* 001354  bsr.w $14f0 */
    bsr.w LOADDRIVERS                                    /* 001358  bsr.w $1560 */
    bsr.w WAITFORINTERNAL                                /* 00135C  bsr.w $1460 */
    bra.b L_00136E                                       /* 001360  bra.b $136e */
L_001362:
    bsr.w PLANSTRATEGY                                   /* 001362  bsr.w $1590 */
    bsr.w LOADDRIVERS                                    /* 001366  bsr.w $1560 */
L_00136A:
    bsr.w VISUALUPDATE                                   /* 00136A  bsr.w $1640 */
L_00136E:
    bsr.w FINDNEXTCANDIDATE                              /* 00136E  bsr.w $15a0 */
    beq.b L_001362                                       /* 001372  beq.b $1362 */
    bsr.w SELECTDEVICE                                   /* 001374  bsr.w $15d0 */
    bsr.w CHECKMOUSEEJECT                                /* 001378  bsr.w $15f0 */
    beq.b L_00136A                                       /* 00137C  beq.b $136a */
    bsr.w GETSTARTUPINFO                                 /* 00137E  bsr.w $1600 */
    beq.b L_00138A                                       /* 001382  beq.b $138a */
    bsr.w REACTTOFAILURE                                 /* 001384  bsr.w $1620 */
    bra.b L_00136A                                       /* 001388  bra.b $136a */
L_00138A:
    bra.w SHOWSUCCESS                                    /* 00138A  bra.w $16a0 */
    .fill 2,1,0 /* 00138E */
GETDEFAULTSTARTUP:
    movel #262264,%d0                                    /* 001390  move.l #$40078, d0 */
    .word 0xa051                                         /* 001396  _READXPRAM (0xA051) */
    rts                                                  /* 001398  rts */
    .fill 6,1,0 /* 00139A */
SETDEFAULTSTARTUP:
    movel #262264,%d0                                    /* 0013A0  move.l #$40078, d0 */
    .word 0xa052                                         /* 0013A6  _WRITEXPRAM (0xA052) */
    rts                                                  /* 0013A8  rts */
    .fill 6,1,0 /* 0013AA */
GETOSDEFAULT:
    movel #131190,%d0                                    /* 0013B0  move.l #$20076, d0 */
    .word 0xa051                                         /* 0013B6  _READXPRAM (0xA051) */
    rts                                                  /* 0013B8  rts */
    .fill 6,1,0 /* 0013BA */
SETOSDEFAULT:
    cmpil #160829456,0xcdc                               /* 0013C0  cmpi.l #$9961010, $cdc.w */
    bne.b L_0013D8                                       /* 0013C8  bne.b $13d8 */
    clrl 0xcdc                                           /* 0013CA  clr.l $cdc.w */
    movel #131190,%d0                                    /* 0013CE  move.l #$20076, d0 */
    .word 0xa052                                         /* 0013D4  _WRITEXPRAM (0xA052) */
    rts                                                  /* 0013D6  rts */
L_0013D8:
    clrl 0xcdc                                           /* 0013D8  clr.l $cdc.w */
    moveq #-1,%d0                                        /* 0013DC  moveq #$ff, d0 */
    rts                                                  /* 0013DE  rts */
GETVIDEODEFAULT:
    movel #131200,%d0                                    /* 0013E0  move.l #$20080, d0 */
    .word 0xa051                                         /* 0013E6  _READXPRAM (0xA051) */
    rts                                                  /* 0013E8  rts */
    .fill 6,1,0 /* 0013EA */
SETVIDEODEFAULT:
    movel #131200,%d0                                    /* 0013F0  move.l #$20080, d0 */
    .word 0xa052                                         /* 0013F6  _WRITEXPRAM (0xA052) */
    rts                                                  /* 0013F8  rts */
    .fill 6,1,0 /* 0013FA */
INTERNALWAIT:
    movel %a0,%d1                                        /* 001400  move.l a0, d1 */
    cmpiw #9,%d1                                         /* 001402  cmpi.w #$9, d1 */
    bhi.b L_001416                                       /* 001406  bhi.b $1416 */
    addw %d1,%d1                                         /* 001408  add.w d1, d1 */
    lea %pc@(PC_001418),%a1                              /* 00140A  lea.l $1418(pc), a1 */
    movew %a1@(0,%d1:w),%d1                              /* 00140E  move.w (a1, d1.w), d1 */
    jsr %a1@(0,%d1:w)                                    /* 001412  jsr (a1, d1.w) */
L_001416:
    rts                                                  /* 001416  rts */
PC_001418:
    .word IGETTIMEOUT-PC_001418 /* 001418: seletor 0 */
    .word ISETTIMEOUT-PC_001418 /* 00141A: seletor 1 */
    .word IGETWAITFLAGS-PC_001418 /* 00141C: seletor 2 */
    .word ISETWAITFLAGS-PC_001418 /* 00141E: seletor 3 */
    .word IDISABLEDYNWAIT-PC_001418 /* 001420: seletor 4 */
    .word IENABLEDYNWAIT-PC_001418 /* 001422: seletor 5 */
    .word IDISABLEPERMWAIT-PC_001418 /* 001424: seletor 6 */
    .word IENABLEPERMWAIT-PC_001418 /* 001426: seletor 7 */
    .word PC_001418-PC_001418 /* 001428: seletor 8 */
    .word PC_001418-PC_001418 /* 00142A: seletor 9 */
    .fill 4,1,0 /* 00142C */
EMBARKONSEARCH:
    subqw #4,%sp                                         /* 001430  subq.w #$4, a7 */
    moveal %sp,%a0                                       /* 001432  movea.l a7, a0 */
    .word 0xa07d                                         /* 001434  _GETDEFAULTSTARTUP (0xA07D) */
    movew %sp@+,%d3                                      /* 001436  move.w (a7)+, d3 */
    movew %sp@+,%d4                                      /* 001438  move.w (a7)+, d4 */
    subqw #2,%sp                                         /* 00143A  subq.w #$2, a7 */
    moveal %sp,%a0                                       /* 00143C  movea.l a7, a0 */
    .word 0xa084                                         /* 00143E  _GETOSDEFAULT (0xA084) */
    swap %d3                                             /* 001440  swap d3 */
    movew %sp@+,%d3                                      /* 001442  move.w (a7)+, d3 */
    swap %d3                                             /* 001444  swap d3 */
    subal %a2,%a2                                        /* 001446  suba.l a2, a2 */
    lea %pc@(ISITFLOPORDEF),%a3                          /* 001448  lea.l $16f0(pc), a3 */
    tstw %d4                                             /* 00144C  tst.w d4 */
    bne.b L_001454                                       /* 00144E  bne.b $1454 */
    lea %pc@(ISITANYTHING),%a3                           /* 001450  lea.l $1710(pc), a3 */
L_001454:
    moveal 0x16a,%a4                                     /* 001454  movea.l $16a.w, a4 */
    clrw %d6                                             /* 001458  clr.w d6 */
    rts                                                  /* 00145A  rts */
    .fill 4,1,0 /* 00145C */
WAITFORINTERNAL:
    moveml %d5/%a2,%sp@-                                 /* 001460  movem.l d5/a2, -(a7) */
    moveaw #2,%a0                                        /* 001464  movea.w #$2, a0 */
    .word 0xa07f                                         /* 001468  _INTERNALWAIT (0xA07F) */
    andib #0x80,%d0                  /* 00146A  andi.b #$80, d0 */
    bne.b L_0014DE                                       /* 00146E  bne.b $14de */
    subal %a0,%a0                                        /* 001470  suba.l a0, a0 */
    .word 0xa07f                                         /* 001472  _INTERNALWAIT (0xA07F) */
    bne.b L_001478                                       /* 001474  bne.b $1478 */
    moveq #20,%d0                                        /* 001476  moveq #$14, d0 */
L_001478:
    muluw #60,%d0                                        /* 001478  mulu.w #$3c, d0 */
    movel %d0,%d5                                        /* 00147C  move.l d0, d5 */
    moveaw #6,%a0                                        /* 00147E  movea.w #$6, a0 */
    .word 0xa07f                                         /* 001482  _INTERNALWAIT (0xA07F) */
L_001484:
    movew 0x17a,%d0                                      /* 001484  move.w $17a.w, d0 */
    cmpiw #-30715,%d0                                    /* 001488  cmpi.w #$8805, d0 */
    beq.b L_0014DE                                       /* 00148C  beq.b $14de */
    moveq #7,%d1                                         /* 00148E  moveq #$7, d1 */
    andb 0xc2f,%d1                                       /* 001490  and.b $c2f.w, d1 */
    moveq #0,%d0                                         /* 001494  moveq #$0, d0 */
    bset %d1,%d0                                         /* 001496  bset.b d1, d0 */
    movel %a0,%sp@-                                      /* 001498  move.l a0, -(a7) */
    lea 0x5d56:l,%a0 /* 00149A  lea.l $5d56.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 0014A0  jsr $149a(pc, a0.l) */
    moveal %sp@+,%a0                                     /* 0014A4  movea.l (a7)+, a0 */
    beq.b L_0014D8                                       /* 0014A6  beq.b $14d8 */
    subal %a2,%a2                                        /* 0014A8  suba.l a2, a2 */
    moveq #-33,%d0                                       /* 0014AA  moveq #$df, d0 */
    subw %d1,%d0                                         /* 0014AC  sub.w d1, d0 */
    movew %d0,%d1                                        /* 0014AE  move.w d0, d1 */
L_0014B0:
    bsr.w NEXTDQENTRY                                    /* 0014B0  bsr.w $15c0 */
    beq.b L_0014BE                                       /* 0014B4  beq.b $14be */
    cmpw %a2@(8),%d1                                     /* 0014B6  cmp.w $8(a2), d1 */
    bne.b L_0014B0                                       /* 0014BA  bne.b $14b0 */
    bra.b L_0014D8                                       /* 0014BC  bra.b $14d8 */
L_0014BE:
    cmpl 0x16a,%d5                                       /* 0014BE  cmp.l $16a.w, d5 */
    bcs.b L_0014D2                                       /* 0014C2  bcs.b $14d2 */
    moveq #15,%d0                                        /* 0014C4  moveq #$f, d0 */
    addl 0x16a,%d0                                       /* 0014C6  add.l $16a.w, d0 */
L_0014CA:
    cmpl 0x16a,%d0                                       /* 0014CA  cmp.l $16a.w, d0 */
    bcc.b L_0014CA                                       /* 0014CE  bcc.b $14ca */
    bra.b L_001484                                       /* 0014D0  bra.b $1484 */
L_0014D2:
    moveaw #4,%a0                                        /* 0014D2  movea.w #$4, a0 */
    .word 0xa07f                                         /* 0014D6  _INTERNALWAIT (0xA07F) */
L_0014D8:
    moveaw #7,%a0                                        /* 0014D8  movea.w #$7, a0 */
    .word 0xa07f                                         /* 0014DC  _INTERNALWAIT (0xA07F) */
L_0014DE:
    moveml %sp@+,%d5/%a2                                 /* 0014DE  movem.l (a7)+, d5/a2 */
    rts                                                  /* 0014E2  rts */
    .fill 12,1,0 /* 0014E4 */
LOADSLOTDRVRS:
    tstw %d4                                             /* 0014F0  tst.w d4 */
    ble.b L_001558                                       /* 0014F2  ble.b $1558 */
    subaw #56,%sp                                        /* 0014F4  suba.w #$38, a7 */
    moveal %sp,%a0                                       /* 0014F8  movea.l a7, a0 */
    subaw #24,%sp                                        /* 0014FA  suba.w #$18, a7 */
    moveal %sp,%a1                                       /* 0014FE  movea.l a7, a1 */
    movel %a1,%a0@(20)                                   /* 001500  move.l a1, $14(a0) */
    moveb %d4,%a0@(50)                                   /* 001504  move.b d4, $32(a0) */
    lsrw #8,%d4                                          /* 001508  lsr.w #$8, d4 */
    moveb %d4,%a0@(49)                                   /* 00150A  move.b d4, $31(a0) */
    moveq #48,%d0                                        /* 00150E  moveq #$30, d0 */
    .word 0xa06e                                         /* 001510  _SLOTMANAGER (0xA06E) */
    bne.b L_001552                                       /* 001512  bne.b $1552 */
    moveb %a0@(49),%a1@                                  /* 001514  move.b $31(a0), (a1) */
    moveb %a0@(50),%a1@(1)                               /* 001518  move.b $32(a0), $1(a1) */
    movel %d3,%d0                                        /* 00151E  move.l d3, d0 */
    moveb %d0,%a1@(17)                                   /* 001520  move.b d0, $11(a1) */
    lsrl #8,%d0                                          /* 001524  lsr.l #$8, d0 */
    moveb %d0,%a1@(16)                                   /* 001526  move.b d0, $10(a1) */
    lsrl #8,%d0                                          /* 00152A  lsr.l #$8, d0 */
    moveb %d0,%a1@(18)                                   /* 00152C  move.b d0, $12(a1) */
    lsrl #8,%d0                                          /* 001530  lsr.l #$8, d0 */
    moveb %d0,%a1@(19)                                   /* 001532  move.b d0, $13(a1) */
    clrb %a1@(22)                                        /* 001536  clr.b $16(a1) */
    moveb #6,%a0@(50)                                    /* 00153A  move.b #$6, $32(a0) */
    moveq #35,%d0                                        /* 001540  moveq #$23, d0 */
    .word 0xa06e                                         /* 001542  _SLOTMANAGER (0xA06E) */
    bne.b L_001552                                       /* 001544  bne.b $1552 */
    tstw %a1@(2)                                         /* 001546  tst.w $2(a1) */
    bne.b L_001552                                       /* 00154A  bne.b $1552 */
    movew %a1@(20),%d4                                   /* 00154C  move.w $14(a1), d4 */
    bra.b L_001554                                       /* 001550  bra.b $1554 */
L_001552:
    clrw %d4                                             /* 001552  clr.w d4 */
L_001554:
    lea %sp@(80),%sp                                     /* 001554  lea.l $50(a7), a7 */
L_001558:
    rts                                                  /* 001558  rts */
    .fill 6,1,0 /* 00155A */
LOADDRIVERS:
    moveq #-1,%d0                                        /* 001560  moveq #$ff, d0 */
    cmpiw #-30715,0x17a                                  /* 001562  cmpi.w #$8805, $17a.w */
    bne.b L_001572                                       /* 001568  bne.b $1572 */
    moveq #7,%d1                                         /* 00156A  moveq #$7, d1 */
    andb 0xc2f,%d1                                       /* 00156C  and.b $c2f.w, d1 */
    bclr %d1,%d0                                         /* 001570  bclr.b d1, d0 */
L_001572:
    movel %a0,%sp@-                                      /* 001572  move.l a0, -(a7) */
    lea 0x5c7c:l,%a0 /* 001574  lea.l $5c7c.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 00157A  jsr $1574(pc, a0.l) */
    moveal %sp@+,%a0                                     /* 00157E  movea.l (a7)+, a0 */
    rts                                                  /* 001580  rts */
    .fill 14,1,0 /* 001582 */
PLANSTRATEGY:
    cmpiw #-5,%d4                                        /* 001590  cmpi.w #$fffb, d4 */
    beq.b L_00159A                                       /* 001594  beq.b $159a */
    lea %pc@(ISITANYTHING),%a3                           /* 001596  lea.l $1710(pc), a3 */
L_00159A:
    rts                                                  /* 00159A  rts */
    .fill 4,1,0 /* 00159C */
FINDNEXTCANDIDATE:
    bsr.w NEXTDQENTRY                                    /* 0015A0  bsr.w $15c0 */
    beq.b L_0015B0                                       /* 0015A4  beq.b $15b0 */
    bsr.w ISREJECT                                       /* 0015A6  bsr.w $16d0 */
    beq.b FINDNEXTCANDIDATE                              /* 0015AA  beq.b $15a0 */
    jsr %a3@                                             /* 0015AC  jsr (a3) */
    bne.b FINDNEXTCANDIDATE                              /* 0015AE  bne.b $15a0 */
L_0015B0:
    movel %a2,%d0                                        /* 0015B0  move.l a2, d0 */
    rts                                                  /* 0015B2  rts */
    .fill 12,1,0 /* 0015B4 */
NEXTDQENTRY:
    movel %a2,%d0                                        /* 0015C0  move.l a2, d0 */
    bne.b L_0015CA                                       /* 0015C2  bne.b $15ca */
    moveal 0x30a,%a2                                     /* 0015C4  movea.l $30a.w, a2 */
    bra.b L_0015CC                                       /* 0015C8  bra.b $15cc */
L_0015CA:
    moveal %a2@,%a2                                      /* 0015CA  movea.l (a2), a2 */
L_0015CC:
    movel %a2,%d0                                        /* 0015CC  move.l a2, d0 */
    rts                                                  /* 0015CE  rts */
SELECTDEVICE:
    lea %fp@(-1024),%a0                                  /* 0015D0  lea.l -$400(a6), a0 */
    movew %a2@(8),%d0                                    /* 0015D4  move.w $8(a2), d0 */
    movew %d0,%a0@(24)                                   /* 0015D8  move.w d0, $18(a0) */
    movew %d0,0xb34                                      /* 0015DC  move.w d0, $b34.w */
    movew %a2@(6),%d0                                    /* 0015E0  move.w $6(a2), d0 */
    movew %d0,%a0@(22)                                   /* 0015E4  move.w d0, $16(a0) */
    movew %d0,0x210                                      /* 0015E8  move.w d0, $210.w */
    rts                                                  /* 0015EC  rts */
    .fill 2,1,0 /* 0015EE */
CHECKMOUSEEJECT:
    tstb 0x172                                           /* 0015F0  tst.b $172.w */
    bmi.b L_0015FA                                       /* 0015F4  bmi.b $15fa */
    bsr.w EJECTME                                        /* 0015F6  bsr.w $16c0 */
L_0015FA:
    rts                                                  /* 0015FA  rts */
    .fill 4,1,0 /* 0015FC */
GETSTARTUPINFO:
    movew #1,%a0@(44)                                    /* 001600  move.w #$1, $2c(a0) */
    clrl %a0@(46)                                        /* 001606  clr.l $2e(a0) */
    movel %fp,%a0@(32)                                   /* 00160A  move.l a6, $20(a0) */
    movel #1024,%a0@(36)                                 /* 00160E  move.l #$400, $24(a0) */
    bra.l BOOTBLOCKFLUSHPATCH                            /* 001616  bra.l $41d2 */
    .byte 0x02,0x00 /* 00161C */
BOOTBLOCKFLUSHRETURN:
    rts                                                  /* 00161E  rts */
REACTTOFAILURE:
    cmpiw #-65,%d0                                       /* 001620  cmpi.w #$ffbf, d0 */
    beq.b L_00163A                                       /* 001624  beq.b $163a */
    cmpiw #-64,%d0                                       /* 001626  cmpi.w #$ffc0, d0 */
    beq.b L_001632                                       /* 00162A  beq.b $1632 */
    bsr.w EJECTME                                        /* 00162C  bsr.w $16c0 */
    beq.b L_001636                                       /* 001630  beq.b $1636 */
L_001632:
    bsr.w NEVERAGAIN                                     /* 001632  bsr.w $1720 */
L_001636:
    bsr.w SHOWDEVICEFAIL                                 /* 001636  bsr.w $1690 */
L_00163A:
    rts                                                  /* 00163A  rts */
    .fill 4,1,0 /* 00163C */
VISUALUPDATE:
    bset #8,%d6                                          /* 001640  bset.b #$8, d6 */
    beq.b L_00167A                                       /* 001644  beq.b $167a */
    cmpal 0x16a,%a4                                      /* 001646  cmpa.l $16a.w, a4 */
    bhi.b L_00167A                                       /* 00164A  bhi.b $167a */
    moveal 0x16a,%a4                                     /* 00164C  movea.l $16a.w, a4 */
    lea %a4@(60),%a4                                     /* 001650  lea.l $3c(a4), a4 */
    bclr #10,%d6                                         /* 001654  bclr.b #$a, d6 */
    beq.b L_00165E                                       /* 001658  beq.b $165e */
    moveb #3,%d6                                         /* 00165A  move.b #$3, d6 */
L_00165E:
    bchg #9,%d6                                          /* 00165E  bchg.b #$9, d6 */
    bne.b L_00166A                                       /* 001662  bne.b $166a */
    bsr.w SHOWPLAINDISK                                  /* 001664  bsr.w $175c */
    bra.b L_00167A                                       /* 001668  bra.b $167a */
L_00166A:
    tstb %d6                                             /* 00166A  tst.b d6 */
    beq.b L_001676                                       /* 00166C  beq.b $1676 */
    bsr.w SHOWDISKX                                      /* 00166E  bsr.w $1768 */
    subqb #1,%d6                                         /* 001672  subq.b #$1, d6 */
    bra.b L_00167A                                       /* 001674  bra.b $167a */
L_001676:
    bsr.w SHOWDISKQ                                      /* 001676  bsr.w $1762 */
L_00167A:
    rts                                                  /* 00167A  rts */
ENABLEXFLASH:
    bset #10,%d6                                         /* 00167C  bset.b #$a, d6 */
    rts                                                  /* 001680  rts */
    .fill 14,1,0 /* 001682 */
SHOWDEVICEFAIL:
    bsr.w ISITFLOPPY                                     /* 001690  bsr.w $1700 */
    bne.b L_001698                                       /* 001694  bne.b $1698 */
    bsr.b ENABLEXFLASH                                   /* 001696  bsr.b $167c */
L_001698:
    rts                                                  /* 001698  rts */
    .fill 6,1,0 /* 00169A */
SHOWSUCCESS:
    .word 0xa852                                         /* 0016A0  _HIDECURSOR (0xA852) */
    moveml %a5-%fp,%sp@-                                 /* 0016A2  movem.l a5-a6, -(a7) */
    lea %pc@(PC_0016AE),%a6                              /* 0016A6  lea.l $16ae(pc), a6 */
    jmp %pc@(HAPPYMAC)                                   /* 0016AA  jmp $1750(pc) */
PC_0016AE:
    moveml %sp@+,%a5-%fp                                 /* 0016AE */
    rts                                                  /* 0016B2 */
    .fill 12,1,0 /* 0016B4 */
EJECTME:
    lea %fp@(-1024),%a0                                  /* 0016C0  lea.l -$400(a6), a0 */
    movew #7,%a0@(26)                                    /* 0016C4  move.w #$7, $1a(a0) */
    .word 0xa004                                         /* 0016CA  _CONTROL (0xA004) */
    rts                                                  /* 0016CC  rts */
    .fill 2,1,0 /* 0016CE */
ISREJECT:
    bsr.w INBOOTMASK                                     /* 0016D0  bsr.w $1740 */
    bne.b L_0016E0                                       /* 0016D4  bne.b $16e0 */
    movew %a2@(6),%d1                                    /* 0016D6  move.w $6(a2), d1 */
    movew 0xb0e,%d0                                      /* 0016DA  move.w $b0e.w, d0 */
    btst %d1,%d0                                         /* 0016DE  btst.l d1, d0 */
L_0016E0:
    rts                                                  /* 0016E0  rts */
    .fill 14,1,0 /* 0016E2 */
ISITFLOPORDEF:
    cmpw %a2@(8),%d4                                     /* 0016F0  cmp.w $8(a2), d4 */
    bne.b ISITFLOPPY                                     /* 0016F4  bne.b $1700 */
    rts                                                  /* 0016F6  rts */
    .fill 8,1,0 /* 0016F8 */
ISITFLOPPY:
    cmpiw #-5,%a2@(8)                                    /* 001700  cmpi.w #$fffb, $8(a2) */
    rts                                                  /* 001706  rts */
    .fill 8,1,0 /* 001708 */
ISITANYTHING:
    cmpw %d0,%d0                                         /* 001710  cmp.w d0, d0 */
    rts                                                  /* 001712  rts */
    .fill 12,1,0 /* 001714 */
NEVERAGAIN:
    bsr.w INBOOTMASK                                     /* 001720  bsr.w $1740 */
    bne.b L_001734                                       /* 001724  bne.b $1734 */
    movew %a2@(6),%d1                                    /* 001726  move.w $6(a2), d1 */
    movew 0xb0e,%d0                                      /* 00172A  move.w $b0e.w, d0 */
    bclr %d1,%d0                                         /* 00172E  bclr.b d1, d0 */
    movew %d0,0xb0e                                      /* 001730  move.w d0, $b0e.w */
L_001734:
    rts                                                  /* 001734  rts */
    .fill 10,1,0 /* 001736 */
INBOOTMASK:
    cmpiw #15,%a2@(6)                                    /* 001740  cmpi.w #$f, $6(a2) */
    bhi.b L_00174A                                       /* 001746  bhi.b $174a */
    moveq #0,%d0                                         /* 001748  moveq #$0, d0 */
L_00174A:
    rts                                                  /* 00174A  rts */
    .fill 4,1,0 /* 00174C */
HAPPYMAC:
    /* Seleciona o par imagem/máscara do Happy Mac. */
    bsr.w ERASEMYICON                                    /* 001750  bsr.w $17da */
    lea %pc@(HAPPY_MAC_IMAGE),%a0                        /* 001754  lea.l $17f2(pc), a0 */
    bsr.b PLOTMYICON                                     /* 001758  bsr.b $176c */
    jmp %fp@                                             /* 00175A  jmp (a6) */
SHOWPLAINDISK:
    lea %pc@(DISK_IMAGE),%a0                             /* 00175C  lea.l $18f2(pc), a0 */
    bra.b PLOTMYICON                                     /* 001760  bra.b $176c */
SHOWDISKQ:
    lea %pc@(DISK_QUESTION_IMAGE),%a0                    /* 001762  lea.l $19f2(pc), a0 */
    bra.b PLOTMYICON                                     /* 001766  bra.b $176c */
SHOWDISKX:
    lea %pc@(DISK_X_IMAGE),%a0                           /* 001768  lea.l $1af2(pc), a0 */
PLOTMYICON:
    /* Empilha o bitmap e o retângulo para PLOTICNN. */
    movel %a0,%sp@-                                      /* 00176C  move.l a0, -(a7) */
    bsr.b PSHICNRECT                                     /* 00176E  bsr.b $177e */
    movel %sp,%sp@-                                      /* 001770  move.l a7, -(a7) */
    movel %sp@(12),%sp@-                                 /* 001772  move.l $c(a7), -(a7) */
    bsr.b PLOTICNN                                       /* 001776  bsr.b $1798 */
    lea %sp@(12),%sp                                     /* 001778  lea.l $c(a7), a7 */
    rts                                                  /* 00177C  rts */
PSHICNRECT:
    moveal %sp@+,%a1                                     /* 00177E  movea.l (a7)+, a1 */
    movel #2097184,%sp@-                                 /* 001780  move.l #$200020, -(a7) */
    clrl %sp@-                                           /* 001786  clr.l -(a7) */
    moveal %a5@,%a0                                      /* 001788  movea.l (a5), a0 */
    pea %a0@(-116)                                       /* 00178A  pea.l -$74(a0) */
    pea %sp@(4)                                          /* 00178E  pea.l $4(a7) */
    movel %a1,%sp@-                                      /* 001792  move.l a1, -(a7) */
    bra.w CENTERRECT                                     /* 001794  bra.w $2170 */
PLOTICNN:
    moveml %sp@+,%d0-%d2                                 /* 001798  movem.l (a7)+, d0-d2 */
    movel %d0,%sp@-                                      /* 00179C  move.l d0, -(a7) */
    moveal %sp,%a0                                       /* 00179E  movea.l a7, a0 */
    movel #2097184,%sp@-                                 /* 0017A0  move.l #$200020, -(a7) */
    clrl %sp@-                                           /* 0017A6  clr.l -(a7) */
    movew #4,%sp@-                                       /* 0017A8  move.w #$4, -(a7) */
    movel %d1,%sp@-                                      /* 0017AC  move.l d1, -(a7) */
    movel %a0@-,%sp@-                                    /* 0017AE  move.l -(a0), -(a7) */
    movel %a0@-,%sp@-                                    /* 0017B0  move.l -(a0), -(a7) */
    movew %a0@-,%sp@-                                    /* 0017B2  move.w -(a0), -(a7) */
    moveal %a0@-,%a1                                     /* 0017B4  movea.l -(a0), a1 */
    pea %a1@(128)                                        /* 0017B6  pea.l $80(a1) */
    movel %a0,%sp@-                                      /* 0017BA  move.l a0, -(a7) */
    pea %sp@(4)                                          /* 0017BC  pea.l $4(a7) */
    moveal %a5@,%a1                                      /* 0017C0  movea.l (a5), a1 */
    moveal %a1@,%a1                                      /* 0017C2  movea.l (a1), a1 */
    pea %a1@(2)                                          /* 0017C4  pea.l $2(a1) */
    pea %a0@(6)                                          /* 0017C8  pea.l $6(a0) */
    pea %sp@(22)                                         /* 0017CC  pea.l $16(a7) */
    movel %d2,%sp@-                                      /* 0017D0  move.l d2, -(a7) */
    .word 0xa817                                         /* 0017D2  _COPYMASK (0xA817) */
    lea %sp@(28),%sp                                     /* 0017D4  lea.l $1c(a7), a7 */
    rts                                                  /* 0017D8  rts */
ERASEMYICON:
    moveml %d0-%d2/%a0-%a1,%sp@-                         /* 0017DA  movem.l d0-d2/a0-a1, -(a7) */
    bsr.b PSHICNRECT                                     /* 0017DE  bsr.b $177e */
    movel %sp,%sp@-                                      /* 0017E0  move.l a7, -(a7) */
    moveal %a5@,%a0                                      /* 0017E2  movea.l (a5), a0 */
    pea %a0@(-24)                                        /* 0017E4  pea.l -$18(a0) */
    .word 0xa8a5                                         /* 0017E8  _FILLRECT (0xA8A5) */
    addqw #8,%sp                                         /* 0017EA  addq.w #$8, a7 */
    moveml %sp@+,%d0-%d2/%a0-%a1                         /* 0017EC  movem.l (a7)+, d0-d2/a0-a1 */
    rts                                                  /* 0017F0  rts */
HAPPY_MAC_IMAGE:
    /* 32 bitmap rows */
    .long 0x07ffffc0 /* 0017F2 */
    .long 0x08000020 /* 0017F6 */
    .long 0x10000010 /* 0017FA */
    .long 0x11ffff10 /* 0017FE */
    .long 0x12000090 /* 001802 */
    .long 0x12000090 /* 001806 */
    .long 0x12000090 /* 00180A */
    .long 0x12111090 /* 00180E */
    .long 0x12111090 /* 001812 */
    .long 0x12010090 /* 001816 */
    .long 0x12010090 /* 00181A */
    .long 0x12030090 /* 00181E */
    .long 0x12000090 /* 001822 */
    .long 0x12084090 /* 001826 */
    .long 0x12078090 /* 00182A */
    .long 0x12000090 /* 00182E */
    .long 0x12000090 /* 001832 */
    .long 0x11ffff10 /* 001836 */
    .long 0x10000010 /* 00183A */
    .long 0x10000010 /* 00183E */
    .long 0x10000010 /* 001842 */
    .long 0x10000010 /* 001846 */
    .long 0x13003f10 /* 00184A */
    .long 0x10000010 /* 00184E */
    .long 0x10000010 /* 001852 */
    .long 0x10000010 /* 001856 */
    .long 0x10000010 /* 00185A */
    .long 0x0fffffe0 /* 00185E */
    .long 0x08000020 /* 001862 */
    .long 0x08000020 /* 001866 */
    .long 0x08000020 /* 00186A */
    .long 0x0fffffe0 /* 00186E */
    /* 32 bitmap rows */
    .long 0x07ffffc0 /* 001872 */
    .long 0x0fffffe0 /* 001876 */
    .long 0x1ffffff0 /* 00187A */
    .long 0x1ffffff0 /* 00187E */
    .long 0x1ffffff0 /* 001882 */
    .long 0x1ffffff0 /* 001886 */
    .long 0x1ffffff0 /* 00188A */
    .long 0x1ffffff0 /* 00188E */
    .long 0x1ffffff0 /* 001892 */
    .long 0x1ffffff0 /* 001896 */
    .long 0x1ffffff0 /* 00189A */
    .long 0x1ffffff0 /* 00189E */
    .long 0x1ffffff0 /* 0018A2 */
    .long 0x1ffffff0 /* 0018A6 */
    .long 0x1ffffff0 /* 0018AA */
    .long 0x1ffffff0 /* 0018AE */
    .long 0x1ffffff0 /* 0018B2 */
    .long 0x1ffffff0 /* 0018B6 */
    .long 0x1ffffff0 /* 0018BA */
    .long 0x1ffffff0 /* 0018BE */
    .long 0x1ffffff0 /* 0018C2 */
    .long 0x1ffffff0 /* 0018C6 */
    .long 0x1ffffff0 /* 0018CA */
    .long 0x1ffffff0 /* 0018CE */
    .long 0x1ffffff0 /* 0018D2 */
    .long 0x1ffffff0 /* 0018D6 */
    .long 0x1ffffff0 /* 0018DA */
    .long 0x0fffffe0 /* 0018DE */
    .long 0x0fffffe0 /* 0018E2 */
    .long 0x0fffffe0 /* 0018E6 */
    .long 0x0fffffe0 /* 0018EA */
    .long 0x0fffffe0 /* 0018EE */
DISK_IMAGE:
    /* 32 bitmap rows */
    .long 0x7ffffff0 /* 0018F2 */
    .long 0x81000108 /* 0018F6 */
    .long 0x81007104 /* 0018FA */
    .long 0x81008902 /* 0018FE */
    .long 0x81008901 /* 001902 */
    .long 0x81008901 /* 001906 */
    .long 0x81008901 /* 00190A */
    .long 0x81008901 /* 00190E */
    .long 0x81007101 /* 001912 */
    .long 0x81000101 /* 001916 */
    .long 0x80fffe01 /* 00191A */
    .long 0x80000001 /* 00191E */
    .long 0x80000001 /* 001922 */
    .long 0x80000001 /* 001926 */
    .long 0x87ffffe1 /* 00192A */
    .long 0x88000011 /* 00192E */
    .long 0x88000011 /* 001932 */
    .long 0x88000011 /* 001936 */
    .long 0x88000011 /* 00193A */
    .long 0x88000011 /* 00193E */
    .long 0x88000011 /* 001942 */
    .long 0x88000011 /* 001946 */
    .long 0x88000011 /* 00194A */
    .long 0x88000011 /* 00194E */
    .long 0x88000011 /* 001952 */
    .long 0x88000011 /* 001956 */
    .long 0x88000011 /* 00195A */
    .long 0x88000011 /* 00195E */
    .long 0x88000011 /* 001962 */
    .long 0x88000011 /* 001966 */
    .long 0x88000011 /* 00196A */
    .long 0xfffffffe /* 00196E */
    /* 32 bitmap rows */
    .long 0x7ffffff0 /* 001972 */
    .long 0xfffffff8 /* 001976 */
    .long 0xfffffffc /* 00197A */
    .long 0xfffffffe /* 00197E */
    .long 0xffffffff /* 001982 */
    .long 0xffffffff /* 001986 */
    .long 0xffffffff /* 00198A */
    .long 0xffffffff /* 00198E */
    .long 0xffffffff /* 001992 */
    .long 0xffffffff /* 001996 */
    .long 0xffffffff /* 00199A */
    .long 0xffffffff /* 00199E */
    .long 0xffffffff /* 0019A2 */
    .long 0xffffffff /* 0019A6 */
    .long 0xffffffff /* 0019AA */
    .long 0xffffffff /* 0019AE */
    .long 0xffffffff /* 0019B2 */
    .long 0xffffffff /* 0019B6 */
    .long 0xffffffff /* 0019BA */
    .long 0xffffffff /* 0019BE */
    .long 0xffffffff /* 0019C2 */
    .long 0xffffffff /* 0019C6 */
    .long 0xffffffff /* 0019CA */
    .long 0xffffffff /* 0019CE */
    .long 0xffffffff /* 0019D2 */
    .long 0xffffffff /* 0019D6 */
    .long 0xffffffff /* 0019DA */
    .long 0xffffffff /* 0019DE */
    .long 0xffffffff /* 0019E2 */
    .long 0xffffffff /* 0019E6 */
    .long 0xffffffff /* 0019EA */
    .long 0xfffffffe /* 0019EE */
DISK_QUESTION_IMAGE:
    /* 32 bitmap rows */
    .long 0x7ffffff0 /* 0019F2 */
    .long 0x81000108 /* 0019F6 */
    .long 0x81007104 /* 0019FA */
    .long 0x81008902 /* 0019FE */
    .long 0x81008901 /* 001A02 */
    .long 0x81008901 /* 001A06 */
    .long 0x81008901 /* 001A0A */
    .long 0x81008901 /* 001A0E */
    .long 0x81007101 /* 001A12 */
    .long 0x81000101 /* 001A16 */
    .long 0x80fffe01 /* 001A1A */
    .long 0x80000001 /* 001A1E */
    .long 0x80000001 /* 001A22 */
    .long 0x80000001 /* 001A26 */
    .long 0x87ffffe1 /* 001A2A */
    .long 0x88000011 /* 001A2E */
    .long 0x88000011 /* 001A32 */
    .long 0x8807e011 /* 001A36 */
    .long 0x880ff011 /* 001A3A */
    .long 0x880c3011 /* 001A3E */
    .long 0x880c3011 /* 001A42 */
    .long 0x88007011 /* 001A46 */
    .long 0x8800e011 /* 001A4A */
    .long 0x8801c011 /* 001A4E */
    .long 0x88018011 /* 001A52 */
    .long 0x88018011 /* 001A56 */
    .long 0x88000011 /* 001A5A */
    .long 0x88018011 /* 001A5E */
    .long 0x88018011 /* 001A62 */
    .long 0x88000011 /* 001A66 */
    .long 0x88000011 /* 001A6A */
    .long 0xfffffffe /* 001A6E */
    /* 32 bitmap rows */
    .long 0x7ffffff0 /* 001A72 */
    .long 0xfffffff8 /* 001A76 */
    .long 0xfffffffc /* 001A7A */
    .long 0xfffffffe /* 001A7E */
    .long 0xffffffff /* 001A82 */
    .long 0xffffffff /* 001A86 */
    .long 0xffffffff /* 001A8A */
    .long 0xffffffff /* 001A8E */
    .long 0xffffffff /* 001A92 */
    .long 0xffffffff /* 001A96 */
    .long 0xffffffff /* 001A9A */
    .long 0xffffffff /* 001A9E */
    .long 0xffffffff /* 001AA2 */
    .long 0xffffffff /* 001AA6 */
    .long 0xffffffff /* 001AAA */
    .long 0xffffffff /* 001AAE */
    .long 0xffffffff /* 001AB2 */
    .long 0xffffffff /* 001AB6 */
    .long 0xffffffff /* 001ABA */
    .long 0xffffffff /* 001ABE */
    .long 0xffffffff /* 001AC2 */
    .long 0xffffffff /* 001AC6 */
    .long 0xffffffff /* 001ACA */
    .long 0xffffffff /* 001ACE */
    .long 0xffffffff /* 001AD2 */
    .long 0xffffffff /* 001AD6 */
    .long 0xffffffff /* 001ADA */
    .long 0xffffffff /* 001ADE */
    .long 0xffffffff /* 001AE2 */
    .long 0xffffffff /* 001AE6 */
    .long 0xffffffff /* 001AEA */
    .long 0xfffffffe /* 001AEE */
DISK_X_IMAGE:
    /* 32 bitmap rows */
    .long 0x7ffffff0 /* 001AF2 */
    .long 0x81000108 /* 001AF6 */
    .long 0x81007104 /* 001AFA */
    .long 0x81008902 /* 001AFE */
    .long 0x81008901 /* 001B02 */
    .long 0x81008901 /* 001B06 */
    .long 0x81008901 /* 001B0A */
    .long 0x81008901 /* 001B0E */
    .long 0x81007101 /* 001B12 */
    .long 0x81000101 /* 001B16 */
    .long 0x80fffe01 /* 001B1A */
    .long 0x80000001 /* 001B1E */
    .long 0x80000001 /* 001B22 */
    .long 0x80000001 /* 001B26 */
    .long 0x87ffffe1 /* 001B2A */
    .long 0x88000011 /* 001B2E */
    .long 0x88000011 /* 001B32 */
    .long 0x88100811 /* 001B36 */
    .long 0x88381c11 /* 001B3A */
    .long 0x881c3811 /* 001B3E */
    .long 0x880e7011 /* 001B42 */
    .long 0x8807e011 /* 001B46 */
    .long 0x8803c011 /* 001B4A */
    .long 0x8803c011 /* 001B4E */
    .long 0x8807e011 /* 001B52 */
    .long 0x880e7011 /* 001B56 */
    .long 0x881c3811 /* 001B5A */
    .long 0x88381c11 /* 001B5E */
    .long 0x88100811 /* 001B62 */
    .long 0x88000011 /* 001B66 */
    .long 0x88000011 /* 001B6A */
    .long 0xfffffffe /* 001B6E */
    /* 32 bitmap rows */
    .long 0x7ffffff0 /* 001B72 */
    .long 0xfffffff8 /* 001B76 */
    .long 0xfffffffc /* 001B7A */
    .long 0xfffffffe /* 001B7E */
    .long 0xffffffff /* 001B82 */
    .long 0xffffffff /* 001B86 */
    .long 0xffffffff /* 001B8A */
    .long 0xffffffff /* 001B8E */
    .long 0xffffffff /* 001B92 */
    .long 0xffffffff /* 001B96 */
    .long 0xffffffff /* 001B9A */
    .long 0xffffffff /* 001B9E */
    .long 0xffffffff /* 001BA2 */
    .long 0xffffffff /* 001BA6 */
    .long 0xffffffff /* 001BAA */
    .long 0xffffffff /* 001BAE */
    .long 0xffffffff /* 001BB2 */
    .long 0xffffffff /* 001BB6 */
    .long 0xffffffff /* 001BBA */
    .long 0xffffffff /* 001BBE */
    .long 0xffffffff /* 001BC2 */
    .long 0xffffffff /* 001BC6 */
    .long 0xffffffff /* 001BCA */
    .long 0xffffffff /* 001BCE */
    .long 0xffffffff /* 001BD2 */
    .long 0xffffffff /* 001BD6 */
    .long 0xffffffff /* 001BDA */
    .long 0xffffffff /* 001BDE */
    .long 0xffffffff /* 001BE2 */
    .long 0xffffffff /* 001BE6 */
    .long 0xffffffff /* 001BEA */
    .long 0xfffffffe /* 001BEE */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 001BF2 */
    .fill 6,1,0 /* 001BFA */
IGETTIMEOUT:
    jsr %pc@(GETRAWTIMEOUT)                              /* 001C00  jsr $1ce0(pc) */
    andib #31,%d0                                        /* 001C04  andi.b #$1f, d0 */
    rts                                                  /* 001C08  rts */
    .fill 6,1,0 /* 001C0A */
ISETTIMEOUT:
    moveb %d0,%sp@-                                      /* 001C10  move.b d0, -(a7) */
    jsr %pc@(GETRAWTIMEOUT)                              /* 001C12  jsr $1ce0(pc) */
    moveb %sp@+,%d1                                      /* 001C16  move.b (a7)+, d1 */
    cmpib #31,%d1                                        /* 001C18  cmpi.b #$1f, d1 */
    bls.b L_001C20                                       /* 001C1C  bls.b $1c20 */
    moveq #31,%d1                                        /* 001C1E  moveq #$1f, d1 */
L_001C20:
    andib #0xe0,%d0                  /* 001C20  andi.b #$e0, d0 */
    orb %d1,%d0                                          /* 001C24  or.b d1, d0 */
    jmp %pc@(SETRAWTIMEOUT)                              /* 001C26  jmp $1d00(pc) */
    .fill 6,1,0 /* 001C2A */
IGETWAITFLAGS:
    jsr %pc@(GETRAWTIMEOUT)                              /* 001C30  jsr $1ce0(pc) */
    andib #0xe0,%d0                  /* 001C34  andi.b #$e0, d0 */
    rts                                                  /* 001C38  rts */
    .fill 6,1,0 /* 001C3A */
ISETWAITFLAGS:
    moveb %d0,%sp@-                                      /* 001C40  move.b d0, -(a7) */
    jsr %pc@(GETRAWTIMEOUT)                              /* 001C42  jsr $1ce0(pc) */
    moveb %sp@+,%d1                                      /* 001C46  move.b (a7)+, d1 */
    andib #0xe0,%d1                  /* 001C48  andi.b #$e0, d1 */
    andib #31,%d0                                        /* 001C4C  andi.b #$1f, d0 */
    orb %d1,%d0                                          /* 001C50  or.b d1, d0 */
    jmp %pc@(SETRAWTIMEOUT)                              /* 001C52  jmp $1d00(pc) */
    .fill 10,1,0 /* 001C56 */
IDISABLEDYNWAIT:
    moveaw #2,%a0                                        /* 001C60  movea.w #$2, a0 */
    .word 0xa07f                                         /* 001C64  _INTERNALWAIT (0xA07F) */
    bset #7,%d0                                          /* 001C66  bset.b #$7, d0 */
    moveaw #3,%a0                                        /* 001C6A  movea.w #$3, a0 */
    .word 0xa07f                                         /* 001C6E  _INTERNALWAIT (0xA07F) */
    rts                                                  /* 001C70  rts */
    .fill 14,1,0 /* 001C72 */
IENABLEDYNWAIT:
    moveaw #2,%a0                                        /* 001C80  movea.w #$2, a0 */
    .word 0xa07f                                         /* 001C84  _INTERNALWAIT (0xA07F) */
    bclr #7,%d0                                          /* 001C86  bclr.b #$7, d0 */
    moveaw #3,%a0                                        /* 001C8A  movea.w #$3, a0 */
    .word 0xa07f                                         /* 001C8E  _INTERNALWAIT (0xA07F) */
    rts                                                  /* 001C90  rts */
    .fill 14,1,0 /* 001C92 */
IDISABLEPERMWAIT:
    moveaw #2,%a0                                        /* 001CA0  movea.w #$2, a0 */
    .word 0xa07f                                         /* 001CA4  _INTERNALWAIT (0xA07F) */
    bset #6,%d0                                          /* 001CA6  bset.b #$6, d0 */
    moveaw #3,%a0                                        /* 001CAA  movea.w #$3, a0 */
    .word 0xa07f                                         /* 001CAE  _INTERNALWAIT (0xA07F) */
    rts                                                  /* 001CB0  rts */
    .fill 14,1,0 /* 001CB2 */
IENABLEPERMWAIT:
    moveaw #2,%a0                                        /* 001CC0  movea.w #$2, a0 */
    .word 0xa07f                                         /* 001CC4  _INTERNALWAIT (0xA07F) */
    bclr #6,%d0                                          /* 001CC6  bclr.b #$6, d0 */
    moveaw #3,%a0                                        /* 001CCA  movea.w #$3, a0 */
    .word 0xa07f                                         /* 001CCE  _INTERNALWAIT (0xA07F) */
    rts                                                  /* 001CD0  rts */
    .fill 14,1,0 /* 001CD2 */
GETRAWTIMEOUT:
    clrb %sp@-                                           /* 001CE0  clr.b -(a7) */
    moveal %sp,%a0                                       /* 001CE2  movea.l a7, a0 */
    movel #65537,%d0                                     /* 001CE4  move.l #$10001, d0 */
    .word 0xa051                                         /* 001CEA  _READXPRAM (0xA051) */
    moveq #0,%d0                                         /* 001CEC  moveq #$0, d0 */
    moveb %sp@+,%d0                                      /* 001CEE  move.b (a7)+, d0 */
    rts                                                  /* 001CF0  rts */
    .fill 14,1,0 /* 001CF2 */
SETRAWTIMEOUT:
    moveb %d0,%sp@-                                      /* 001D00  move.b d0, -(a7) */
    moveal %sp,%a0                                       /* 001D02  movea.l a7, a0 */
    movel #65537,%d0                                     /* 001D04  move.l #$10001, d0 */
    .word 0xa052                                         /* 001D0A  _WRITEXPRAM (0xA052) */
    moveb %sp@+,%d0                                      /* 001D0C  move.b (a7)+, d0 */
    rts                                                  /* 001D0E  rts */
BOOTME:
MYBOOT:
    bsr.w FINDSTARTUPDEVICE                              /* 001D10  bsr.w $1350 */
    moveal 0x2a6,%a0                                     /* 001D14  movea.l $2a6.w, a0 */
    movel %a0,0x118                                      /* 001D18  move.l a0, $118.w */
    movel %a0,0x2aa                                      /* 001D1C  move.l a0, $2aa.w */
    movel %a0@,0x114                                     /* 001D20  move.l (a0), $114.w */
    moveb %fp@(6),%d1                                    /* 001D24  move.b $6(a6), d1 */
    cmpib #68,%d1                                        /* 001D28  cmpi.b #$44, d1 */
    beq.b L_001D38                                       /* 001D2C  beq.b $1d38 */
    andib #0xc0,%d1                  /* 001D2E  andi.b #$c0, d1 */
    cmpib #0xc0,%d1                  /* 001D32  cmpi.b #$c0, d1 */
    bne.b L_001D3C                                       /* 001D36  bne.b $1d3c */
L_001D38:
    jsr %fp@(2)                                          /* 001D38  jsr $2(a6) */
L_001D3C:
    movew %fp@(124),%d0                                  /* 001D3C  move.w $7c(a6), d0 */
    .word 0xa06d                                         /* 001D40  _INITEVENTS (0xA06D) */
    movew %fp@(122),%d0                                  /* 001D42  move.w $7a(a6), d0 */
    .word 0xa06c                                         /* 001D46  _INITFS (0xA06C) */
    lea %fp@(-1024),%a0                                  /* 001D48  lea.l -$400(a6), a0 */
    movew 0x210,%a0@(22)                                 /* 001D4C  move.w $210.w, $16(a0) */
    .word 0xa00f                                         /* 001D52  _MOUNTVOL (0xA00F) */
    bne.w L_00203E                                       /* 001D54  bne.w $203e */
    clrl %a0@(18)                                        /* 001D58  clr.l $12(a0) */
    clrw %a0@(28)                                        /* 001D5C  clr.w $1c(a0) */
    .word 0xa207                                         /* 001D60  _GETVOLINFO (0xA207) */
    bne.b L_001D70                                       /* 001D62  bne.b $1d70 */
    moveal %a0@(94),%a4                                  /* 001D64  movea.l $5e(a0), a4 */
    movel %a0@(90),%d0                                   /* 001D68  move.l $5a(a0), d0 */
    bsr.w L_002142                                       /* 001D6C  bsr.w $2142 */
L_001D70:
    lea 0xad8,%a1                                        /* 001D70  lea.l $ad8.w, a1 */
    lea %fp@(10),%a0                                     /* 001D74  lea.l $a(a6), a0 */
    moveq #16,%d0                                        /* 001D78  moveq #$10, d0 */
    .word 0xa02e                                         /* 001D7A  _BLOCKMOVE (0xA02E) */
    subqw #2,%sp                                         /* 001D7C  subq.w #$2, a7 */
    clrl 0xaf2                                           /* 001D7E  clr.l $af2.w */
    .word 0xa995                                         /* 001D82  _INITRESOURCES (0xA995) */
    tstw %sp@+                                           /* 001D84  tst.w (a7)+ */
    bpl.b L_001D96                                       /* 001D86  bpl.b $1d96 */
    lea %fp@(-1024),%a0                                  /* 001D88  lea.l -$400(a6), a0 */
    clrl %a0@(18)                                        /* 001D8C  clr.l $12(a0) */
    .word 0xa00e                                         /* 001D90  _UNMOUNTVOL (0xA00E) */
    jmp %pc@(L_00203E)                                   /* 001D92  jmp $203e(pc) */
L_001D96:
    moveq #0,%d0                                         /* 001D96  moveq #$0, d0 */
    bsr.w L_0020AC                                       /* 001D98  bsr.w $20ac */
    movel %d0,%d5                                        /* 001D9C  move.l d0, d5 */
    bne.b L_001DA4                                       /* 001D9E  bne.b $1da4 */
    moveq #0,%d7                                         /* 001DA0  moveq #$0, d7 */
    bra.b L_001DAA                                       /* 001DA2  bra.b $1daa */
L_001DA4:
    moveal %d5,%a0                                       /* 001DA4  movea.l d5, a0 */
    movel %a0@,0x2ba                                     /* 001DA6  move.l (a0), $2ba.w */
L_001DAA:
    .word 0xa8fe                                         /* 001DAA  _FONTMANAGER (0xA8FE) */
    subqw #2,%sp                                         /* 001DAC  subq.w #$2, a7 */
    pea %fp@(74)                                         /* 001DAE  pea.l $4a(a6) */
    .word 0xa997                                         /* 001DB2  _OPENRESFILE (0xA997) */
    movew %sp@+,%d3                                      /* 001DB4  move.w (a7)+, d3 */
    cmpiw #-1,%d3                                        /* 001DB6  cmpi.w #$ffff, d3 */
    beq.b L_001E08                                       /* 001DBA  beq.b $1e08 */
    subqw #4,%sp                                         /* 001DBC  subq.w #$4, a7 */
    clrw %sp@-                                           /* 001DBE  clr.w -(a7) */
    .word 0xa9bc                                         /* 001DC0  _GETPICTURE (0xA9BC) */
    movel %sp@+,%d0                                      /* 001DC2  move.l (a7)+, d0 */
    beq.b L_001E00                                       /* 001DC4  beq.b $1e00 */
    moveal %d0,%a2                                       /* 001DC6  movea.l d0, a2 */
    moveal %d0,%a0                                       /* 001DC8  movea.l d0, a0 */
    .word 0xa029                                         /* 001DCA  _HLOCK (0xA029) */
    moveal %a0@,%a0                                      /* 001DCC  movea.l (a0), a0 */
    movel %a0@(6),%sp@-                                  /* 001DCE  move.l $6(a0), -(a7) */
    movel %a0@(2),%sp@-                                  /* 001DD2  move.l $2(a0), -(a7) */
    lea %fp@(-510),%a0                                   /* 001DD6  lea.l -$1fe(a6), a0 */
    tstw %a0@(4)                                         /* 001DDA  tst.w $4(a0) */
    bpl.b L_001DE4                                       /* 001DDE  bpl.b $1de4 */
    moveal %a0@,%a0                                      /* 001DE0  movea.l (a0), a0 */
    moveal %a0@,%a0                                      /* 001DE2  movea.l (a0), a0 */
L_001DE4:
    pea %a0@(6)                                          /* 001DE4  pea.l $6(a0) */
    pea %sp@(4)                                          /* 001DE8  pea.l $4(a7) */
    bsr.w CENTERRECT                                     /* 001DEC  bsr.w $2170 */
    bsr.w ERASEMYICON                                    /* 001DF0  bsr.w $17da */
    movel %a2,%sp@-                                      /* 001DF4  move.l a2, -(a7) */
    pea %sp@(4)                                          /* 001DF6  pea.l $4(a7) */
    .word 0xa8f6                                         /* 001DFA  _DRAWPICTURE (0xA8F6) */
    addqw #8,%sp                                         /* 001DFC  addq.w #$8, a7 */
    moveq #0,%d7                                         /* 001DFE  moveq #$0, d7 */
L_001E00:
    movew %d3,%sp@-                                      /* 001E00  move.w d3, -(a7) */
    .word 0xa99a                                         /* 001E02  _CLOSERESFILE (0xA99A) */
    tstb %d7                                             /* 001E04  tst.b d7 */
    beq.b L_001E54                                       /* 001E06  beq.b $1e54 */
L_001E08:
    lea %fp@(74),%a1                                     /* 001E08  lea.l $4a(a6), a1 */
    moveq #1,%d3                                         /* 001E0C  moveq #$1, d3 */
    bsr.w L_0020D2                                       /* 001E0E  bsr.w $20d2 */
    sne %d7                                              /* 001E12  sne.b d7 */
    bne.b L_001E54                                       /* 001E14  bne.b $1e54 */
    lea %fp@(-510),%a2                                   /* 001E16  lea.l -$1fe(a6), a2 */
    tstw %a2@(4)                                         /* 001E1A  tst.w $4(a2) */
    bpl.b L_001E24                                       /* 001E1E  bpl.b $1e24 */
    moveal %a2@,%a2                                      /* 001E20  movea.l (a2), a2 */
    moveal %a2@,%a2                                      /* 001E22  movea.l (a2), a2 */
L_001E24:
    movel #22413824,%sp@-                                /* 001E24  move.l #$1560200, -(a7) */
    clrl %sp@-                                           /* 001E2A  clr.l -(a7) */
    pea %a2@(6)                                          /* 001E2C  pea.l $6(a2) */
    pea %sp@(4)                                          /* 001E30  pea.l $4(a7) */
    bsr.w CENTERRECT                                     /* 001E34  bsr.w $2170 */
    movew #64,%sp@-                                      /* 001E38  move.w #$40, -(a7) */
    pea %fp@(2048)                                       /* 001E3C  pea.l $800(a6) */
    movel %sp,%sp@-                                      /* 001E40  move.l a7, -(a7) */
    movel %a2,%sp@-                                      /* 001E42  move.l a2, -(a7) */
    pea %sp@(14)                                         /* 001E44  pea.l $e(a7) */
    movel %sp@,%sp@-                                     /* 001E48  move.l (a7), -(a7) */
    clrw %sp@-                                           /* 001E4A  clr.w -(a7) */
    clrl %sp@-                                           /* 001E4C  clr.l -(a7) */
    .word 0xa8ec                                         /* 001E4E  _COPYBITS (0xA8EC) */
    lea %sp@(14),%sp                                     /* 001E50  lea.l $e(a7), a7 */
L_001E54:
    tstb %d7                                             /* 001E54  tst.b d7 */
    beq.b L_001E5C                                       /* 001E56  beq.b $1e5c */
    bsr.w ERASEMYICON                                    /* 001E58  bsr.w $17da */
L_001E5C:
    moveq #40,%d0                                        /* 001E5C  moveq #$28, d0 */
    bsr.w L_0020A4                                       /* 001E5E  bsr.w $20a4 */
    subil #1024,0x10c                                    /* 001E62  subi.l #$400, $10c.w */
    lea %fp@(42),%a1                                     /* 001E6A  lea.l $2a(a6), a1 */
    bsr.w L_0020D0                                       /* 001E6E  bsr.w $20d0 */
    beq.b L_001E7E                                       /* 001E72  beq.b $1e7e */
    addil #1024,0x10c                                    /* 001E74  addi.l #$400, $10c.w */
    bra.b L_001E98                                       /* 001E7C  bra.b $1e98 */
L_001E7E:
    jsr %a1@                                             /* 001E7E  jsr (a1) */
    moveq #-10,%d0                                       /* 001E80  moveq #$f6, d0 */
    bsr.w L_0020A4                                       /* 001E82  bsr.w $20a4 */
    lea %fp@(58),%a1                                     /* 001E86  lea.l $3a(a6), a1 */
    bsr.w L_0020D0                                       /* 001E8A  bsr.w $20d0 */
    bne.b L_001E98                                       /* 001E8E  bne.b $1e98 */
    jsr %a1@                                             /* 001E90  jsr (a1) */
    moveq #-11,%d0                                       /* 001E92  moveq #$f5, d0 */
    bsr.w L_0020A4                                       /* 001E94  bsr.w $20a4 */
L_001E98:
    lea 0xad8,%a1                                        /* 001E98  lea.l $ad8.w, a1 */
    moveq #-1,%d3                                        /* 001E9C  moveq #$ff, d3 */
    bsr.w L_0020D2                                       /* 001E9E  bsr.w $20d2 */
    bne.b L_001EA6                                       /* 001EA2  bne.b $1ea6 */
    jsr %a1@                                             /* 001EA4  jsr (a1) */
L_001EA6:
    subaw #56,%sp                                        /* 001EA6  suba.w #$38, a7 */
    moveal %sp,%a0                                       /* 001EAA  movea.l a7, a0 */
    moveq #50,%d0                                        /* 001EAC  moveq #$32, d0 */
    .word 0xa06e                                         /* 001EAE  _SLOTMANAGER (0xA06E) */
    lea %sp@(56),%sp                                     /* 001EB0  lea.l $38(a7), a7 */
    lea 0x88fc,%a0                                       /* 001EB4  lea.l $88fc.l, a0 */
    jsr %pc@(.-6,%a0:l)                                  /* 001EBA  jsr $1eb4(pc, a0.l) */
    bsr.w MOUSEINIT                                      /* 001EBE  bsr.w $21a0 */
    bsr.w OPENSLOTS                                      /* 001EC2  bsr.w $2240 */
    moveq #2,%d0                                         /* 001EC6  moveq #$2, d0 */
    bsr.w L_0020AC                                       /* 001EC8  bsr.w $20ac */
    beq.b L_001ED8                                       /* 001ECC  beq.b $1ed8 */
    moveal %d0,%a0                                       /* 001ECE  movea.l d0, a0 */
    movel %a0@,0x2ba                                     /* 001ED0  move.l (a0), $2ba.w */
    movel %a0,%sp@-                                      /* 001ED4  move.l a0, -(a7) */
    .word 0xa992                                         /* 001ED6  _DETACHRESOURCE (0xA992) */
L_001ED8:
    movel %d5,%sp@-                                      /* 001ED8  move.l d5, -(a7) */
    .word 0xa9a3                                         /* 001EDA  _RELEASERESOURCE (0xA9A3) */
    moveq #12,%d0                                        /* 001EDC  moveq #$c, d0 */
    .word 0xa722                                         /* 001EDE  _NWHANDLE (0xA722) */
    movel %a0,0xaec                                      /* 001EE0  move.l a0, $aec.w */
    lea %fp@(-1024),%a0                                  /* 001EE4  lea.l -$400(a6), a0 */
    movew #-5,%a0@(24)                                   /* 001EE8  move.w #$fffb, $18(a0) */
    movew #9,%a0@(26)                                    /* 001EEE  move.w #$9, $1a(a0) */
    movew #-255,%a0@(28)                                 /* 001EF4  move.w #$ff01, $1c(a0) */
    .word 0xa004                                         /* 001EFA  _CONTROL (0xA004) */
    .word 0xa02c                                         /* 001EFC  _INITAPPLZONE (0xA02C) */
    .word 0xa04f                                         /* 001EFE  _INSTALLRDRIVERS (0xA04F) */
    moveq #0,%d6                                         /* 001F00  moveq #$0, d6 */
L_001F02:
    moveml %a5-%fp,0xb36                                 /* 001F02  movem.l a5-a6, $b36.w */
    .word 0xa41c                                         /* 001F08  _FREEMEM (0xA41C) */
    subil #16384,%d0                                     /* 001F0A  subi.l #$4000, d0 */
    negl %d0                                             /* 001F10  neg.l d0 */
    ble.b L_001F2A                                       /* 001F12  ble.b $1f2a */
    addil #1023,%d0                                      /* 001F14  addi.l #$3ff, d0 */
    andiw #-1024,%d0                                     /* 001F1A  andi.w #$fc00, d0 */
    moveal 0x2a6,%a0                                     /* 001F1E  movea.l $2a6.w, a0 */
    moveal %a0@,%a0                                      /* 001F22  movea.l (a0), a0 */
    addal %d0,%a0                                        /* 001F24  adda.l d0, a0 */
    .word 0xa057                                         /* 001F26  _SETAPPLBASE (0xA057) */
    .word 0xa02c                                         /* 001F28  _INITAPPLZONE (0xA02C) */
L_001F2A:
    moveq #0,%d5                                         /* 001F2A  moveq #$0, d5 */
L_001F2C:
    notb %d5                                             /* 001F2C  not.b d5 */
    beq.b L_001F54                                       /* 001F2E  beq.b $1f54 */
    moveb %d5,0xb9e                                      /* 001F30  move.b d5, $b9e.w */
    moveb 0xa5e,0xb9f                                    /* 001F34  move.b $a5e.w, $b9f.w */
    subqw #4,%sp                                         /* 001F3A  subq.w #$4, a7 */
    movel #1229867348,%sp@-                              /* 001F3C  move.l #$494e4954, -(a7) */
    movew %d6,%sp@-                                      /* 001F42  move.w d6, -(a7) */
    .word 0xa9a0                                         /* 001F44  _GETRESOURCE (0xA9A0) */
    movel %sp@+,%d7                                      /* 001F46  move.l (a7)+, d7 */
    beq.b L_001F2C                                       /* 001F48  beq.b $1f2c */
    movel %d7,%sp@-                                      /* 001F4A  move.l d7, -(a7) */
    .word 0xa992                                         /* 001F4C  _DETACHRESOURCE (0xA992) */
    moveal %d7,%a0                                       /* 001F4E  movea.l d7, a0 */
    moveal %a0@,%a0                                      /* 001F50  movea.l (a0), a0 */
    jsr %a0@                                             /* 001F52  jsr (a0) */
L_001F54:
    moveml 0xb36,%a5-%fp                                 /* 001F54  movem.l $b36.w, a5-a6 */
    addqw #1,%d6                                         /* 001F5A  addq.w #$1, d6 */
    cmpiw #36,%d6                                        /* 001F5C  cmpi.w #$24, d6 */
    blt.b L_001F02                                       /* 001F60  blt.b $1f02 */
    pea %fp@(-512)                                       /* 001F62  pea.l -$200(a6) */
    .word 0xa87d                                         /* 001F66  _CLOSECPORT (0xA87D) */
    moveq #64,%d0                                        /* 001F68  moveq #$40, d0 */
    swap %d0                                             /* 001F6A  swap d0 */
    .word 0xa44d                                         /* 001F6C  _PURGEMEM (0xA44D) */
    moveal 0x2a6,%a0                                     /* 001F6E  movea.l $2a6.w, a0 */
    movel #98304,%d0                                     /* 001F72  move.l #$18000, d0 */
    movew %fp@(6),%d1                                    /* 001F78  move.w $6(a6), d1 */
    cmpiw #20,%d1                                        /* 001F7C  cmpi.w #$14, d1 */
    bls.b L_001FAA                                       /* 001F80  bls.b $1faa */
    movel %fp@(134),%d0                                  /* 001F82  move.l $86(a6), d0 */
    btst #15,%d1                                         /* 001F86  btst.b #$f, d1 */
    beq.b L_001FAA                                       /* 001F8A  beq.b $1faa */
    btst #13,%d1                                         /* 001F8C  btst.b #$d, d1 */
    beq.b L_001FAA                                       /* 001F90  beq.b $1faa */
    subqw #4,%sp                                         /* 001F92  subq.w #$4, a7 */
    movel 0x10c,%sp@-                                    /* 001F94  move.l $10c.w, -(a7) */
    movel %fp@(144),%sp@-                                /* 001F98  move.l $90(a6), -(a7) */
    .word 0xa84a                                         /* 001F9C  _FRACMUL (0xA84A) */
    movel %sp@+,%d0                                      /* 001F9E  move.l (a7)+, d0 */
    addl %fp@(140),%d0                                   /* 001FA0  add.l $8c(a6), d0 */
    moveal 0x2a6,%a0                                     /* 001FA4  movea.l $2a6.w, a0 */
    moveal %a0@,%a0                                      /* 001FA8  movea.l (a0), a0 */
L_001FAA:
    addal %d0,%a0                                        /* 001FAA  adda.l d0, a0 */
    .word 0xa41c                                         /* 001FAC  _FREEMEM (0xA41C) */
    subil #16384,%d0                                     /* 001FAE  subi.l #$4000, d0 */
    negl %d0                                             /* 001FB4  neg.l d0 */
    bpl.b L_001FBA                                       /* 001FB6  bpl.b $1fba */
    moveq #0,%d0                                         /* 001FB8  moveq #$0, d0 */
L_001FBA:
    moveal 0x2a6,%a1                                     /* 001FBA  movea.l $2a6.w, a1 */
    addl %a1@,%d0                                        /* 001FBE  add.l (a1), d0 */
    cmpal %d0,%a0                                        /* 001FC0  cmpa.l d0, a0 */
    bcc.b L_001FC6                                       /* 001FC2  bcc.b $1fc6 */
    moveal %d0,%a0                                       /* 001FC4  movea.l d0, a0 */
L_001FC6:
    moveal 0x10c,%a1                                     /* 001FC6  movea.l $10c.w, a1 */
    subaw #8192,%a1                                      /* 001FCA  suba.w #$2000, a1 */
    cmpal %a1,%a0                                        /* 001FCE  cmpa.l a1, a0 */
    bls.b L_001FD4                                       /* 001FD0  bls.b $1fd4 */
    moveal %a1,%a0                                       /* 001FD2  movea.l a1, a0 */
L_001FD4:
    .word 0xa057                                         /* 001FD4  _SETAPPLBASE (0xA057) */
    .word 0xa02c                                         /* 001FD6  _INITAPPLZONE (0xA02C) */
    moveal 0xd66,%a0                                     /* 001FD8  movea.l $d66.w, a0 */
    moveq #2,%d0                                         /* 001FDC  moveq #$2, d0 */
    .word 0xa024                                         /* 001FDE  _SETHANDLESIZE (0xA024) */
    moveal %a0@,%a0                                      /* 001FE0  movea.l (a0), a0 */
    clrw %a0@                                            /* 001FE2  clr.w (a0) */
    lea %fp@(106),%a0                                    /* 001FE4  lea.l $6a(a6), a0 */
    lea 0x970,%a1                                        /* 001FE8  lea.l $970.w, a1 */
    movel %a1,0x96c                                      /* 001FEC  move.l a1, $96c.w */
    moveq #16,%d0                                        /* 001FF0  moveq #$10, d0 */
    .word 0xa02e                                         /* 001FF2  _BLOCKMOVE (0xA02E) */
    lea %fp@(26),%a0                                     /* 001FF4  lea.l $1a(a6), a0 */
    lea 0x2e0,%a1                                        /* 001FF8  lea.l $2e0.w, a1 */
    moveq #16,%d0                                        /* 001FFC  moveq #$10, d0 */
    .word 0xa02e                                         /* 001FFE  _BLOCKMOVE (0xA02E) */
    clrw 0x900                                           /* 002000  clr.w $900.w */
    lea %fp@(-1024),%a0                                  /* 002004  lea.l -$400(a6), a0 */
    clrl %a0@(18)                                        /* 002008  clr.l $12(a0) */
    .word 0xa014                                         /* 00200C  _GETVOL (0xA014) */
    movew %a0@(22),0x210                                 /* 00200E  move.w $16(a0), $210.w */
    movel %a4,%d0                                        /* 002014  move.l a4, d0 */
    bsr.w L_002142                                       /* 002016  bsr.w $2142 */
    lea %fp@(90),%a3                                     /* 00201A  lea.l $5a(a6), a3 */
    bsr.w L_0020BC                                       /* 00201E  bsr.w $20bc */
    beq.b L_00202E                                       /* 002022  beq.b $202e */
    lea %fp@(26),%a3                                     /* 002024  lea.l $1a(a6), a3 */
    bsr.w L_0020BC                                       /* 002028  bsr.w $20bc */
    bne.b L_002038                                       /* 00202C  bne.b $2038 */
L_00202E:
    clrw %sp@-                                           /* 00202E  clr.w -(a7) */
    clrl %sp@-                                           /* 002030  clr.l -(a7) */
    movel %a3,%sp@-                                      /* 002032  move.l a3, -(a7) */
    moveal %sp,%a0                                       /* 002034  movea.l a7, a0 */
    .word 0xa9f2                                         /* 002036  _LAUNCH (0xA9F2) */
L_002038:
    moveq #41,%d0                                        /* 002038  moveq #$29, d0 */
    .word 0xa9c9                                         /* 00203A  _SYSTEMERROR (0xA9C9) */
    .word 0xa9ff                                         /* 00203C  trap 0xA9FF */
L_00203E:
    movew 0x210,%d3                                      /* 00203E  move.w $210.w, d3 */
    movew 0xb34,%d1                                      /* 002042  move.w $b34.w, d1 */
    bsr.b L_002088                                       /* 002046  bsr.b $2088 */
    cmpib #8,%d0                                         /* 002048  cmpi.b #$8, d0 */
    beq.b L_00207A                                       /* 00204C  beq.b $207a */
    moveb %d0,%sp@-                                      /* 00204E  move.b d0, -(a7) */
    lea %fp@(-1024),%a0                                  /* 002050  lea.l -$400(a6), a0 */
    movew 0xb34,%a0@(24)                                 /* 002054  move.w $b34.w, $18(a0) */
    movew #7,%a0@(26)                                    /* 00205A  move.w #$7, $1a(a0) */
    movew %d3,%a0@(22)                                   /* 002060  move.w d3, $16(a0) */
    .word 0xa004                                         /* 002064  _CONTROL (0xA004) */
    bne.b L_00207A                                       /* 002066  bne.b $207a */
    moveb %sp@+,%d0                                      /* 002068  move.b (a7)+, d0 */
    cmpib #8,%d0                                         /* 00206A  cmpi.b #$8, d0 */
    bge.w L_00207A                                       /* 00206E  bge.w $207a */
    cmpiw #-2,0xb34                                      /* 002072  cmpi.w #$fffe, $b34.w */
    bne.b L_002084                                       /* 002078  bne.b $2084 */
L_00207A:
    movew 0xb0e,%d0                                      /* 00207A  move.w $b0e.w, d0 */
    bclr %d3,%d0                                         /* 00207E  bclr.b d3, d0 */
    movew %d0,0xb0e                                      /* 002080  move.w d0, $b0e.w */
L_002084:
    bra.w CLOSENETBOOTPATCH                              /* 002084  bra.w $130a */
L_002088:
    lea 0x30a,%a0                                        /* 002088  lea.l $30a.w, a0 */
L_00208C:
    movel %a0@,%d0                                       /* 00208C  move.l (a0), d0 */
    beq.b L_0020A2                                       /* 00208E  beq.b $20a2 */
    moveal %d0,%a0                                       /* 002090  movea.l d0, a0 */
    cmpw %a0@(6),%d3                                     /* 002092  cmp.w $6(a0), d3 */
    bne.b L_00208C                                       /* 002096  bne.b $208c */
    cmpw %a0@(8),%d1                                     /* 002098  cmp.w $8(a0), d1 */
    bne.b L_00208C                                       /* 00209C  bne.b $208c */
    moveb %a0@(-3),%d0                                   /* 00209E  move.b -$3(a0), d0 */
L_0020A2:
    rts                                                  /* 0020A2  rts */
L_0020A4:
    tstb %d7                                             /* 0020A4  tst.b d7 */
    beq.b L_0020AA                                       /* 0020A6  beq.b $20aa */
    .word 0xa9c9                                         /* 0020A8  _SYSTEMERROR (0xA9C9) */
L_0020AA:
    rts                                                  /* 0020AA  rts */
L_0020AC:
    clrl %sp@-                                           /* 0020AC  clr.l -(a7) */
    movel #1146306900,%sp@-                              /* 0020AE  move.l #$44534154, -(a7) */
    movew %d0,%sp@-                                      /* 0020B4  move.w d0, -(a7) */
    .word 0xa9a0                                         /* 0020B6  _GETRESOURCE (0xA9A0) */
    movel %sp@+,%d0                                      /* 0020B8  move.l (a7)+, d0 */
    rts                                                  /* 0020BA  rts */
L_0020BC:
    lea %fp@(-1024),%a0                                  /* 0020BC  lea.l -$400(a6), a0 */
    clrw %a0@(22)                                        /* 0020C0  clr.w $16(a0) */
    clrl %a0@(26)                                        /* 0020C4  clr.l $1a(a0) */
    movel %a3,%a0@(18)                                   /* 0020C8  move.l a3, $12(a0) */
    .word 0xa00c                                         /* 0020CC  _GETFILEINFO (0xA00C) */
    rts                                                  /* 0020CE  rts */
L_0020D0:
    moveq #0,%d3                                         /* 0020D0  moveq #$0, d3 */
L_0020D2:
    lea %fp@(-1024),%a0                                  /* 0020D2  lea.l -$400(a6), a0 */
    moveq #-1,%d2                                        /* 0020D6  moveq #$ff, d2 */
    lea %a0@(18),%a2                                     /* 0020D8  lea.l $12(a0), a2 */
    movel %a1,%a2@+                                      /* 0020DC  move.l a1, (a2)+ */
    clrl %a2@+                                           /* 0020DE  clr.l (a2)+ */
    clrb %a2@+                                           /* 0020E0  clr.b (a2)+ */
    moveb #1,%a2@+                                       /* 0020E2  move.b #$1, (a2)+ */
    pea %fp@(1024)                                       /* 0020E6  pea.l $400(a6) */
    movel %sp@+,%a2@                                     /* 0020EA  move.l (a7)+, (a2) */
    .word 0xa000                                         /* 0020EC  _OPEN (0xA000) */
    bne.b L_002128                                       /* 0020EE  bne.b $2128 */
    .word 0xa011                                         /* 0020F0  _GETEOF (0xA011) */
    bne.b L_002122                                       /* 0020F2  bne.b $2122 */
    movel %a2@+,%d4                                      /* 0020F4  move.l (a2)+, d4 */
    moveq #64,%d6                                        /* 0020F6  moveq #$40, d6 */
    aslw #3,%d6                                          /* 0020F8  asl.w #$3, d6 */
    subl %d6,%d4                                         /* 0020FA  sub.l d6, d4 */
    tstw %d3                                             /* 0020FC  tst.w d3 */
    bmi.b L_002136                                       /* 0020FE  bmi.b $2136 */
    bne.b L_00212C                                       /* 002100  bne.b $212c */
    moveal 0x10c,%a1                                     /* 002102  movea.l $10c.w, a1 */
    subal %d4,%a1                                        /* 002106  suba.l d4, a1 */
L_002108:
    lea %fp@(-1024),%a0                                  /* 002108  lea.l -$400(a6), a0 */
    lea %a0@(32),%a2                                     /* 00210C  lea.l $20(a0), a2 */
    movel %a1,%a2@+                                      /* 002110  move.l a1, (a2)+ */
    movel %d4,%a2@+                                      /* 002112  move.l d4, (a2)+ */
    addqw #4,%a2                                         /* 002114  addq.w #$4, a2 */
    movew #1,%a2@+                                       /* 002116  move.w #$1, (a2)+ */
    movel %d6,%a2@                                       /* 00211A  move.l d6, (a2) */
    .word 0xa002                                         /* 00211C  _READ (0xA002) */
    bne.b L_002122                                       /* 00211E  bne.b $2122 */
    moveq #0,%d2                                         /* 002120  moveq #$0, d2 */
L_002122:
    lea %fp@(-1024),%a0                                  /* 002122  lea.l -$400(a6), a0 */
    .word 0xa001                                         /* 002126  _CLOSE (0xA001) */
L_002128:
    movew %d2,%d0                                        /* 002128  move.w d2, d0 */
    rts                                                  /* 00212A  rts */
L_00212C:
    lea %fp@(2048),%a1                                   /* 00212C  lea.l $800(a6), a1 */
    addl %d6,%d4                                         /* 002130  add.l d6, d4 */
    moveq #0,%d6                                         /* 002132  moveq #$0, d6 */
    bra.b L_002108                                       /* 002134  bra.b $2108 */
L_002136:
    movel %d4,%d0                                        /* 002136  move.l d4, d0 */
    .word 0xa51e                                         /* 002138  _NEWPTR (0xA51E) */
    movew %d0,%d2                                        /* 00213A  move.w d0, d2 */
    bne.b L_002122                                       /* 00213C  bne.b $2122 */
    moveal %a0,%a1                                       /* 00213E  movea.l a0, a1 */
    bra.b L_002108                                       /* 002140  bra.b $2108 */
L_002142:
    tstl %d0                                             /* 002142  tst.l d0 */
    beq.b L_002162                                       /* 002144  beq.b $2162 */
    lea %fp@(-1024),%a0                                  /* 002146  lea.l -$400(a6), a0 */
    movel %d0,%a0@(48)                                   /* 00214A  move.l d0, $30(a0) */
    clrl %a0@(18)                                        /* 00214E  clr.l $12(a0) */
    movel #1163020619,%a0@(28)                           /* 002152  move.l #$4552494b, $1c(a0) */
    moveq #1,%d0                                         /* 00215A  moveq #$1, d0 */
    .word 0xa260                                         /* 00215C  _TFSDISPATCH (0xA260) */
    bne.b L_002162                                       /* 00215E  bne.b $2162 */
    .word 0xa015                                         /* 002160  _SETVOL (0xA015) */
L_002162:
    rts                                                  /* 002162  rts */
    .fill 12,1,0 /* 002164 */
CENTERRECT:
    movel %sp@+,%d2                                      /* 002170  move.l (a7)+, d2 */
    moveal %sp@+,%a1                                     /* 002172  movea.l (a7)+, a1 */
    moveal %sp@+,%a0                                     /* 002174  movea.l (a7)+, a0 */
    bsr.b L_00217E                                       /* 002176  bsr.b $217e */
    bsr.b L_00217E                                       /* 002178  bsr.b $217e */
    moveal %d2,%a0                                       /* 00217A  movea.l d2, a0 */
    jmp %a0@                                             /* 00217C  jmp (a0) */
L_00217E:
    movew %a0@(4),%d0                                    /* 00217E  move.w $4(a0), d0 */
    subw %a0@,%d0                                        /* 002182  sub.w (a0), d0 */
    movew %a1@(4),%d1                                    /* 002184  move.w $4(a1), d1 */
    subw %a1@,%d1                                        /* 002188  sub.w (a1), d1 */
    subw %d1,%d0                                         /* 00218A  sub.w d1, d0 */
    asrw #1,%d0                                          /* 00218C  asr.w #$1, d0 */
    addw %a0@+,%d0                                       /* 00218E  add.w (a0)+, d0 */
    movew %d0,%a1@+                                      /* 002190  move.w d0, (a1)+ */
    addw %d1,%d0                                         /* 002192  add.w d1, d0 */
    movew %d0,%a1@(2)                                    /* 002194  move.w d0, $2(a1) */
    rts                                                  /* 002198  rts */
    .fill 6,1,0 /* 00219A */
MOUSEINIT:
    moveq #120,%d0                                       /* 0021A0  moveq #$78, d0 */
    andb 0x208,%d0                                       /* 0021A2  and.b $208.w, d0 */
    lsrb #3,%d0                                          /* 0021A6  lsr.b #$3, d0 */
    cmpib #4,%d0                                         /* 0021A8  cmpi.b #$4, d0 */
    ble.b L_0021BC                                       /* 0021AC  ble.b $21bc */
    andib #87,0x208                                      /* 0021AE  andi.b #$57, $208.w */
    orib #16,0x208                                       /* 0021B4  ori.b #$10, $208.w */
    moveq #2,%d0                                         /* 0021BA  moveq #$2, d0 */
L_0021BC:
    subqw #4,%sp                                         /* 0021BC  subq.w #$4, a7 */
    movel #1835232121,%sp@-                              /* 0021BE  move.l #$6d636b79, -(a7) */
    movew %d0,%sp@-                                      /* 0021C4  move.w d0, -(a7) */
    .word 0xa9a0                                         /* 0021C6  _GETRESOURCE (0xA9A0) */
    movel %sp@+,%d0                                      /* 0021C8  move.l (a7)+, d0 */
    beq.b L_0021DC                                       /* 0021CA  beq.b $21dc */
    moveal %d0,%a0                                       /* 0021CC  movea.l d0, a0 */
    moveal %a0@,%a0                                      /* 0021CE  movea.l (a0), a0 */
    moveal 0xd6a,%a1                                     /* 0021D0  movea.l $d6a.w, a1 */
    lea %a1@(20),%a1                                     /* 0021D4  lea.l $14(a1), a1 */
    movel %a0@+,%a1@+                                    /* 0021D8  move.l (a0)+, (a1)+ */
    movel %a0@,%a1@                                      /* 0021DA  move.l (a0), (a1) */
L_0021DC:
    rts                                                  /* 0021DC  rts */
    .fill 2,1,0 /* 0021DE */
OPENBDRVRS:
    moveb %a0@(49),%sp@-                                 /* 0021E0  move.b $31(a0), -(a7) */
    moveb %a0@(50),%sp@-                                 /* 0021E4  move.b $32(a0), -(a7) */
    moveml %d0-%d3/%a0-%a1,%sp@-                         /* 0021E8  movem.l d0-d3/a0-a1, -(a7) */
    subaw #24,%sp                                        /* 0021EC  suba.w #$18, a7 */
    moveal %sp,%a1                                       /* 0021F0  movea.l a7, a1 */
    movel %a1,%a0@(20)                                   /* 0021F2  move.l a1, $14(a0) */
    movel %a0,%d3                                        /* 0021F6  move.l a0, d3 */
    subql #2,%sp                                         /* 0021F8  subq.l #$2, a7 */
    moveal %sp,%a0                                       /* 0021FA  movea.l a7, a0 */
    .word 0xa084                                         /* 0021FC  _GETOSDEFAULT (0xA084) */
    movew %sp@+,%d2                                      /* 0021FE  move.w (a7)+, d2 */
    moveal %d3,%a0                                       /* 002200  movea.l d3, a0 */
    moveb %a0@(49),%a1@                                  /* 002202  move.b $31(a0), (a1) */
    moveb %a0@(50),%a1@(1)                               /* 002206  move.b $32(a0), $1(a1) */
    clrb %a1@(17)                                        /* 00220C  clr.b $11(a1) */
    clrb %a1@(16)                                        /* 002210  clr.b $10(a1) */
    moveb %d2,%a1@(18)                                   /* 002214  move.b d2, $12(a1) */
    lsrl #8,%d2                                          /* 002218  lsr.l #$8, d2 */
    moveb %d2,%a1@(19)                                   /* 00221A  move.b d2, $13(a1) */
    moveb #1,%a1@(22)                                    /* 00221E  move.b #$1, $16(a1) */
    moveb #6,%a0@(50)                                    /* 002224  move.b #$6, $32(a0) */
    moveq #35,%d0                                        /* 00222A  moveq #$23, d0 */
    .word 0xa06e                                         /* 00222C  _SLOTMANAGER (0xA06E) */
    lea %sp@(24),%sp                                     /* 00222E  lea.l $18(a7), a7 */
    moveml %sp@+,%d0-%d3/%a0-%a1                         /* 002232  movem.l (a7)+, d0-d3/a0-a1 */
    moveb %sp@+,%a0@(50)                                 /* 002236  move.b (a7)+, $32(a0) */
    moveb %sp@+,%a0@(49)                                 /* 00223A  move.b (a7)+, $31(a0) */
    rts                                                  /* 00223E  rts */
OPENSLOTS:
    moveml %d0-%d4/%a0-%a1,%sp@-                         /* 002240  movem.l d0-d4/a0-a1, -(a7) */
    subaw #50,%sp                                        /* 002244  suba.w #$32, a7 */
    moveal %sp,%a1                                       /* 002248  movea.l a7, a1 */
    clrb %a1@(27)                                        /* 00224A  clr.b $1b(a1) */
    subaw #56,%sp                                        /* 00224E  suba.w #$38, a7 */
    moveal %sp,%a0                                       /* 002252  movea.l a7, a0 */
    clrb %a0@(49)                                        /* 002254  clr.b $31(a0) */
    clrb %a0@(51)                                        /* 002258  clr.b $33(a0) */
    clrb %d3                                             /* 00225C  clr.b d3 */
L_00225E:
    moveb %d3,%a0@(50)                                   /* 00225E  move.b d3, $32(a0) */
    moveq #20,%d0                                        /* 002262  moveq #$14, d0 */
    .word 0xa06e                                         /* 002264  _SLOTMANAGER (0xA06E) */
    bne.b L_0022C2                                       /* 002266  bne.b $22c2 */
    moveb %a0@(50),%d3                                   /* 002268  move.b $32(a0), d3 */
    movel %a0@(4),%d4                                    /* 00226C  move.l $4(a0), d4 */
    moveb #7,%a0@(50)                                    /* 002270  move.b #$7, $32(a0) */
    moveq #1,%d0                                         /* 002276  moveq #$1, d0 */
    .word 0xa06e                                         /* 002278  _SLOTMANAGER (0xA06E) */
    bne.b L_002286                                       /* 00227A  bne.b $2286 */
    movew %a0@(2),%d0                                    /* 00227C  move.w $2(a0), d0 */
    btst #1,%d0                                          /* 002280  btst.b #$1, d0 */
    beq.b L_00225E                                       /* 002284  beq.b $225e */
L_002286:
    moveb #6,%a0@(50)                                    /* 002286  move.b #$6, $32(a0) */
    moveq #6,%d0                                         /* 00228C  moveq #$6, d0 */
    .word 0xa06e                                         /* 00228E  _SLOTMANAGER (0xA06E) */
    bne.b L_0022A0                                       /* 002290  bne.b $22a0 */
    moveb %d3,%a0@(50)                                   /* 002292  move.b d3, $32(a0) */
    movel %d4,%a0@(4)                                    /* 002296  move.l d4, $4(a0) */
    bsr.w OPENBDRVRS                                     /* 00229A  bsr.w $21e0 */
    bra.b L_00225E                                       /* 00229E  bra.b $225e */
L_0022A0:
    moveb %d3,%a0@(50)                                   /* 0022A0  move.b d3, $32(a0) */
    bsr.w OPENSDRVR                                      /* 0022A4  bsr.w $ca0 */
    bne.b L_00225E                                       /* 0022A8  bne.b $225e */
    cmpil #196609,%a0@(40)                               /* 0022AA  cmpi.l #$30001, $28(a0) */
    bne.b L_00225E                                       /* 0022B2  bne.b $225e */
    cmpiw #1,%a0@(44)                                    /* 0022B4  cmpi.w #$1, $2c(a0) */
    bne.b L_00225E                                       /* 0022BA  bne.b $225e */
    bsr.w ADDVIDDEVICE                                   /* 0022BC  bsr.w $d90 */
    bra.b L_00225E                                       /* 0022C0  bra.b $225e */
L_0022C2:
    lea %sp@(106),%sp                                    /* 0022C2  lea.l $6a(a7), a7 */
    moveal 0x8a8,%a0                                     /* 0022C6  movea.l $8a8.w, a0 */
    moveal %a0@,%a0                                      /* 0022CA  movea.l (a0), a0 */
    bclr #12,%a0@(20)                                    /* 0022CC  bclr.b #$c, $14(a0) */
    moveml %sp@+,%d0-%d4/%a0-%a1                         /* 0022D2  movem.l (a7)+, d0-d4/a0-a1 */
    rts                                                  /* 0022D6  rts */
    .fill 8,1,0 /* 0022D8 */
INITEVENTS:
    movew %d0,%d2                                        /* 0022E0  move.w d0, d2 */
    moveq #22,%d0                                        /* 0022E2  moveq #$16, d0 */
    muluw %d2,%d0                                        /* 0022E4  mulu.w d2, d0 */
    movel %d0,%d1                                        /* 0022E6  move.l d0, d1 */
    .word 0xa71e                                         /* 0022E8  _NEWPTR (0xA71E) */
    lea 0x154,%a1                                        /* 0022EA  lea.l $154.w, a1 */
    subqw #1,%d2                                         /* 0022EE  subq.w #$1, d2 */
    movew %d2,%a1@                                       /* 0022F0  move.w d2, (a1) */
    clrl %a1@-                                           /* 0022F2  clr.l -(a1) */
    clrl %a1@-                                           /* 0022F4  clr.l -(a1) */
    clrw %a1@-                                           /* 0022F6  clr.w -(a1) */
    movel %a0,%a1@-                                      /* 0022F8  move.l a0, -(a1) */
L_0022FA:
    notw %a0@+                                           /* 0022FA  not.w (a0)+ */
    subqw #2,%d1                                         /* 0022FC  subq.w #$2, d1 */
    bne.b L_0022FA                                       /* 0022FE  bne.b $22fa */
    movew #-17,%a1@-                                     /* 002300  move.w #$ffef, -(a1) */
    clrw 0x184                                           /* 002304  clr.w $184.w */
    rts                                                  /* 002308  rts */
    .fill 6,1,0 /* 00230A */
CRITERR:
    moveml %d0-%sp,0xc30                                 /* 002310  movem.l d0-d7/a0-a7, $c30.w */
    cmpil #1519594439,0xdb0                              /* 002316  cmpi.l #$5a932bc7, $db0.w */
    bne.w L_00246E                                       /* 00231E  bne.w $246e */
    subqw #2,%sp                                         /* 002322  subq.w #$2, a7 */
    moveal %sp,%a0                                       /* 002324  movea.l a7, a0 */
    .word 0xa080                                         /* 002326  _GETVIDEODEFAULT (0xA080) */
    moveb %a0@+,%d0                                      /* 002328  move.b (a0)+, d0 */
    subaw #54,%sp                                        /* 00232A  suba.w #$36, a7 */
    moveal %sp,%a0                                       /* 00232E  movea.l a7, a0 */
    moveb %d0,%a0@(49)                                   /* 002330  move.b d0, $31(a0) */
    clrw %a0@(50)                                        /* 002334  clr.w $32(a0) */
    movew #3,%a0@(40)                                    /* 002338  move.w #$3, $28(a0) */
    movew #1,%a0@(42)                                    /* 00233E  move.w #$1, $2a(a0) */
    movew #1,%a0@(44)                                    /* 002344  move.w #$1, $2c(a0) */
    moveb #1,%a0@(48)                                    /* 00234A  move.b #$1, $30(a0) */
    moveq #21,%d0                                        /* 002350  moveq #$15, d0 */
    .word 0xa06e                                         /* 002352  _SLOTMANAGER (0xA06E) */
    bne.b L_002386                                       /* 002354  bne.b $2386 */
    movel %a0@(4),%sp@-                                  /* 002356  move.l $4(a0), -(a7) */
    movew #128,%d3                                       /* 00235A  move.w #$80, d3 */
L_00235E:
    moveb %d3,%a0@(50)                                   /* 00235E  move.b d3, $32(a0) */
    moveq #6,%d0                                         /* 002362  moveq #$6, d0 */
    .word 0xa06e                                         /* 002364  _SLOTMANAGER (0xA06E) */
    bne.b L_002384                                       /* 002366  bne.b $2384 */
    moveb #1,%a0@(50)                                    /* 002368  move.b #$1, $32(a0) */
    moveq #5,%d0                                         /* 00236E  moveq #$5, d0 */
    .word 0xa06e                                         /* 002370  _SLOTMANAGER (0xA06E) */
    moveal %a0@,%a1                                      /* 002372  movea.l (a0), a1 */
    cmpiw #1,%a1@(32)                                    /* 002374  cmpi.w #$1, $20(a1) */
    beq.b L_00238E                                       /* 00237A  beq.b $238e */
    addqw #1,%d3                                         /* 00237C  addq.w #$1, d3 */
    movel %sp@,%a0@(4)                                   /* 00237E  move.l (a7), $4(a0) */
    bra.b L_00235E                                       /* 002382  bra.b $235e */
L_002384:
    addqw #4,%sp                                         /* 002384  addq.w #$4, a7 */
L_002386:
    lea %sp@(56),%sp                                     /* 002386  lea.l $38(a7), a7 */
    bra.w L_00246E                                       /* 00238A  bra.w $246e */
L_00238E:
    subaw #16,%sp                                        /* 00238E  suba.w #$10, a7 */
    lea %sp@(64),%a0                                     /* 002392  lea.l $40(a7), a0 */
    movew %d3,%a0@                                       /* 002396  move.w d3, (a0) */
    clrl %a0@(2)                                         /* 002398  clr.l $2(a0) */
    clrw %a0@(6)                                         /* 00239C  clr.w $6(a0) */
    movel %a0,%sp@(28)                                   /* 0023A0  move.l a0, $1c(a7) */
    moveal %sp,%a0                                       /* 0023A4  movea.l a7, a0 */
    clrl %a0@(12)                                        /* 0023A6  clr.l $c(a0) */
    clrw %a0@(22)                                        /* 0023AA  clr.w $16(a0) */
    moveal 0x8a8,%a2                                     /* 0023AE  movea.l $8a8.w, a2 */
    moveal %a2@,%a2                                      /* 0023B2  movea.l (a2), a2 */
    movew %a2@,%a0@(24)                                  /* 0023B4  move.w (a2), $18(a0) */
    movew #2,%a0@(26)                                    /* 0023B8  move.w #$2, $1a(a0) */
    .word 0xa004                                         /* 0023BE  _CONTROL (0xA004) */
    moveal %a0@(28),%a2                                  /* 0023C0  movea.l $1c(a0), a2 */
    lea %pc@(PC_002478),%a3                              /* 0023C4  lea.l $2478(pc), a3 */
    movel %a3,%a2@                                       /* 0023C8  move.l a3, (a2) */
    clrw %a2@(4)                                         /* 0023CA  clr.w $4(a2) */
    movew #1,%a2@(6)                                     /* 0023CE  move.w #$1, $6(a2) */
    movew #3,%a0@(26)                                    /* 0023D4  move.w #$3, $1a(a0) */
    .word 0xa004                                         /* 0023DA  _CONTROL (0xA004) */
    lea %sp@(76),%sp                                     /* 0023DC  lea.l $4c(a7), a7 */
    movew %a1@(10),%sp@-                                 /* 0023E0  move.w $a(a1), -(a7) */
    movew %a1@(12),%d1                                   /* 0023E4  move.w $c(a1), d1 */
    movew %a1@(4),%d2                                    /* 0023E8  move.w $4(a1), d2 */
    moveal %a1,%a0                                       /* 0023EC  movea.l a1, a0 */
    .word 0xa01f                                         /* 0023EE  _DISPOSEPTR (0xA01F) */
    movew %sp@+,%d0                                      /* 0023F0  move.w (a7)+, d0 */
    moveal 0x824,%a2                                     /* 0023F2  movea.l $824.w, a2 */
    movel 0xc24,%d3                                      /* 0023F6  move.l $c24.w, d3 */
    moveml %d0-%d1/%a2,%sp@-                             /* 0023FA  movem.l d0-d1/a2, -(a7) */
    lsrw #1,%d0                                          /* 0023FE  lsr.w #$1, d0 */
    subiw #22,%d0                                        /* 002400  subi.w #$16, d0 */
    bset #0,%d0                                          /* 002404  bset.b #$0, d0 */
    muluw %d2,%d0                                        /* 002408  mulu.w d2, d0 */
    addal %d0,%a2                                        /* 00240A  adda.l d0, a2 */
    lsrw #4,%d1                                          /* 00240C  lsr.w #$4, d1 */
    subqw #2,%d1                                         /* 00240E  subq.w #$2, d1 */
    addaw %d1,%a2                                        /* 002410  adda.w d1, a2 */
    movel %a2,0xdac                                      /* 002412  move.l a2, $dac.w */
    moveml %sp@+,%d0-%d1/%a2                             /* 002416  movem.l (a7)+, d0-d1/a2 */
    moveal %a2,%a3                                       /* 00241A  movea.l a2, a3 */
    lsrw #1,%d0                                          /* 00241C  lsr.w #$1, d0 */
    muluw %d2,%d0                                        /* 00241E  mulu.w d2, d0 */
    addal %d0,%a3                                        /* 002420  adda.l d0, a3 */
    lsrw #4,%d1                                          /* 002422  lsr.w #$4, d1 */
    addaw %d1,%a3                                        /* 002424  adda.w d1, a3 */
    lsrl #2,%d3                                          /* 002426  lsr.l #$2, d3 */
    moveq #1,%d0                                         /* 002428  moveq #$1, d0 */
    .word 0xa05d                                         /* 00242A  trap 0xA05D */
    moveb %d0,%sp@-                                      /* 00242C  move.b d0, -(a7) */
    moveq #-1,%d0                                        /* 00242E  moveq #$ff, d0 */
L_002430:
    movel %d0,%a2@+                                      /* 002430  move.l d0, (a2)+ */
    subql #1,%d3                                         /* 002432  subq.l #$1, d3 */
    bhi.b L_002430                                       /* 002434  bhi.b $2430 */
    moveb %sp@+,%d0                                      /* 002436  move.b (a7)+, d0 */
    .word 0xa05d                                         /* 002438  trap 0xA05D */
    moveal %a3,%a2                                       /* 00243A  movea.l a3, a2 */
    moveq #24,%d0                                        /* 00243C  moveq #$18, d0 */
    muluw %d2,%d0                                        /* 00243E  mulu.w d2, d0 */
    addal %d0,%a2                                        /* 002440  adda.l d0, a2 */
    subqw #4,%a2                                         /* 002442  subq.w #$4, a2 */
    movel %d7,%d0                                        /* 002444  move.l d7, d0 */
    moveq #7,%d4                                         /* 002446  moveq #$7, d4 */
    lea %pc@(PC_002450),%a6                              /* 002448  lea.l $2450(pc), a6 */
    jmp %pc@(PC_002488)                                  /* 00244C  jmp $2488(pc) */
PC_002450:
    moveal %a3,%a2                                       /* 002450 */
    moveq #36,%d0                                        /* 002452 */
    muluw %d2,%d0                                        /* 002454 */
    addal %d0,%a2                                        /* 002456 */
    subqw #4,%a2                                         /* 002458 */
    movel %d6,%d0                                        /* 00245A */
    moveq #7,%d4                                         /* 00245C */
    lea %pc@(DiagnosticDrawIconNext),%fp                 /* 00245E */
    jmp %pc@(PC_002488)                                  /* 002462 */
DiagnosticDrawIconNext:
    lea %pc@(L_00246E),%fp                              /* 002466 */
    jmp %pc@(DiagnosticDrawIcon)                        /* 00246A */
L_00246E:
    lea 0xb7406,%a0                                      /* 00246E  lea.l $b7406.l, a0 */
    jmp %pc@(.-6,%a0:l)                                  /* 002474  jmp $246e(pc, a0.l) */
PC_002478:
    .word 0,0xffff,0xffff,0xffff /* 002478: ColorSpec branco */
    .word 0,0,0,0 /* 002480: ColorSpec preto */
PC_002488:
    moveq #1,%d1                                         /* 002488  moveq #$1, d1 */
    exg %d1,%d0                                          /* 00248A  exg.l d1, d0 */
    .word 0xa05d                                         /* 00248C  trap 0xA05D */
    moveb %d0,%sp@-                                      /* 00248E  move.b d0, -(a7) */
    exg %d1,%d0                                          /* 002490  exg.l d1, d0 */
PC_002492:
    roll #4,%d0                                          /* 002492  rol.l #$4, d0 */
    moveq #15,%d5                                        /* 002494  moveq #$f, d5 */
    andb %d0,%d5                                         /* 002496  and.b d0, d5 */
    muluw #3,%d5                                         /* 002498  mulu.w #$3, d5 */
    lea %pc@(DiagnosticHexGlyphs,%d5:w),%a1                             /* 00249C  lea.l $24ce(pc, d5.w), a1 */
    moveq #-61,%d1                                       /* 0024A0  moveq #$c3, d1 */
    moveq #2,%d3                                         /* 0024A2  moveq #$2, d3 */
PC_0024A4:
    moveb %a1@,%d5                                       /* 0024A4  move.b (a1), d5 */
    lsrw #2,%d5                                          /* 0024A6  lsr.w #$2, d5 */
    orw %d1,%d5                                          /* 0024A8  or.w d1, d5 */
    moveb %d5,%a2@                                       /* 0024AA  move.b d5, (a2) */
    addaw %d2,%a2                                        /* 0024AC  adda.w d2, a2 */
    moveb %a1@+,%d5                                      /* 0024AE  move.b (a1)+, d5 */
    lslw #2,%d5                                          /* 0024B0  lsl.w #$2, d5 */
    orw %d1,%d5                                          /* 0024B2  or.w d1, d5 */
    moveb %d5,%a2@                                       /* 0024B4  move.b d5, (a2) */
    addaw %d2,%a2                                        /* 0024B6  adda.w d2, a2 */
    dbra %d3,PC_0024A4                                   /* 0024B8  dbra d3, $24a4 */
    moveq #6,%d1                                         /* 0024BC  moveq #$6, d1 */
    muluw %d2,%d1                                        /* 0024BE  mulu.w d2, d1 */
    subal %d1,%a2                                        /* 0024C0  suba.l d1, a2 */
    addqw #1,%a2                                         /* 0024C2  addq.w #$1, a2 */
    dbra %d4,PC_002492                                   /* 0024C4  dbra d4, $2492 */
    moveb %sp@+,%d0                                      /* 0024C8  move.b (a7)+, d0 */
    .word 0xa05d                                         /* 0024CA  trap 0xA05D */
    jmp %fp@                                             /* 0024CC  jmp (a6) */
DiagnosticHexGlyphs:
    .byte 0x96,0x42,0x69 /* 0024CE: 0 */
    .byte 0xb3,0xbb,0xb1 /* 0024D1: 1 */
    .byte 0x96,0xed,0xb0 /* 0024D4: 2 */
    .byte 0x0e,0x9e,0x69 /* 0024D7: 3 */
    .byte 0x66,0x60,0xee /* 0024DA: 4 */
    .byte 0x07,0x1e,0x69 /* 0024DD: 5 */
    .byte 0x87,0x16,0x69 /* 0024E0: 6 */
    .byte 0x0e,0xdd,0xbb /* 0024E3: 7 */
    .byte 0x96,0x96,0x69 /* 0024E6: 8 */
    .byte 0x96,0x68,0xe1 /* 0024E9: 9 */
    .byte 0x96,0x60,0x66 /* 0024EC: A */
    .byte 0x16,0x16,0x61 /* 0024EF: B */
    .byte 0x87,0x77,0x78 /* 0024F2: C */
    .byte 0x16,0x66,0x61 /* 0024F5: D */
    .byte 0x07,0x17,0x70 /* 0024F8: E */
    .byte 0x07,0x17,0x77 /* 0024FB: F */
DiagnosticDrawIcon:
    /* Copia o bitmap de diagnóstico em 32 linhas. */
    lea %pc@(SAD_MAC_BITMAP),%a0                         /* 0024FE  lea.l $2562(pc), a0 */
    moveal 0xdac,%a2                                     /* 002502  movea.l $dac.w, a2 */
    moveq #1,%d0                                         /* 002506  moveq #$1, d0 */
    .word 0xa05d                                         /* 002508  trap 0xA05D */
    moveb %d0,%sp@-                                      /* 00250A  move.b d0, -(a7) */
    moveq #6,%d1                                         /* 00250C  moveq #$6, d1 */
    muluw %d2,%d1                                        /* 00250E  mulu.w d2, d1 */
    addal %d1,%a2                                        /* 002510  adda.l d1, a2 */
    subqw #4,%d2                                         /* 002512  subq.w #$4, d2 */
    moveq #31,%d1                                        /* 002514  moveq #$1f, d1 */
PC_002516:
    movel %a0@+,%a2@+                                    /* 002516  move.l (a0)+, (a2)+ */
    addaw %d2,%a2                                        /* 002518  adda.w d2, a2 */
    dbra %d1,PC_002516                                   /* 00251A  dbra d1, $2516 */
    moveb %sp@+,%d0                                      /* 00251E  move.b (a7)+, d0 */
    .word 0xa05d                                         /* 002520  trap 0xA05D */
    jmp %fp@                                             /* 002522  jmp (a6) */
PUTICON:
    /* Descompacta o bitmap de boot e aplica XOR entre linhas. */
    moveq #15,%d3                                        /* 002524  moveq #$f, d3 */
    moveal %a2,%a0                                       /* 002526  movea.l a2, a0 */
    moveq #3,%d2                                         /* 002528  moveq #$3, d2 */
PC_00252A:
    movew #256,%d4                                       /* 00252A  move.w #$100, d4 */
    moveb %a4@+,%d4                                      /* 00252E  move.b (a4)+, d4 */
L_002530:
    lsrw #1,%d4                                          /* 002530  lsr.w #$1, d4 */
    beq.b L_00254A                                       /* 002532  beq.b $254a */
    bcc.b L_00253A                                       /* 002534  bcc.b $253a */
    clrb %a2@+                                           /* 002536  clr.b (a2)+ */
    bra.b L_00253C                                       /* 002538  bra.b $253c */
L_00253A:
    moveb %a4@+,%a2@+                                    /* 00253A  move.b (a4)+, (a2)+ */
L_00253C:
    dbra %d2,L_002530                                    /* 00253C  dbra d2, $2530 */
    addaw 0x106,%a2                                      /* 002540  adda.w $106.w, a2 */
    subqw #4,%a2                                         /* 002544  subq.w #$4, a2 */
    moveq #3,%d2                                         /* 002546  moveq #$3, d2 */
    bra.b L_002530                                       /* 002548  bra.b $2530 */
L_00254A:
    dbra %d3,PC_00252A                                   /* 00254A  dbra d3, $252a */
    moveal %a0,%a1                                       /* 00254E  movea.l a0, a1 */
    moveq #30,%d3                                        /* 002550  moveq #$1e, d3 */
PC_002552:
    addaw 0x106,%a1                                      /* 002552  adda.w $106.w, a1 */
    movel %a0@,%d4                                       /* 002556  move.l (a0), d4 */
    eorl %d4,%a1@                                        /* 002558  eor.l d4, (a1) */
    moveal %a1,%a0                                       /* 00255A  movea.l a1, a0 */
    dbra %d3,PC_002552                                   /* 00255C  dbra d3, $2552 */
    jmp %fp@                                             /* 002560  jmp (a6) */
SAD_MAC_BITMAP:
    /* 32 bitmap rows */
    .long 0xffffffff /* 002562 */
    .long 0xf800003f /* 002566 */
    .long 0xf000001f /* 00256A */
    .long 0xf1ffff1f /* 00256E */
    .long 0xf200009f /* 002572 */
    .long 0xf200009f /* 002576 */
    .long 0xf228289f /* 00257A */
    .long 0xf210109f /* 00257E */
    .long 0xf228289f /* 002582 */
    .long 0xf200009f /* 002586 */
    .long 0xf204809f /* 00258A */
    .long 0xf203009f /* 00258E */
    .long 0xf200009f /* 002592 */
    .long 0xf20fc09f /* 002596 */
    .long 0xf210309f /* 00259A */
    .long 0xf200089f /* 00259E */
    .long 0xf200009f /* 0025A2 */
    .long 0xf1ffff1f /* 0025A6 */
    .long 0xf000001f /* 0025AA */
    .long 0xf000001f /* 0025AE */
    .long 0xf000001f /* 0025B2 */
    .long 0xf000001f /* 0025B6 */
    .long 0xf3001f9f /* 0025BA */
    .long 0xf000001f /* 0025BE */
    .long 0xf000001f /* 0025C2 */
    .long 0xf000001f /* 0025C6 */
    .long 0xf000001f /* 0025CA */
    .long 0xffffffff /* 0025CE */
    .long 0xf800003f /* 0025D2 */
    .long 0xf800003f /* 0025D6 */
    .long 0xf800003f /* 0025DA */
    .long 0xffffffff /* 0025DE */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 0025E2 */
SYSERRINIT:
    subal %a0,%a0                                        /* 0025F0  suba.l a0, a0 */
    movel %a0,%d0                                        /* 0025F2  move.l a0, d0 */
    movec %d0,%vbr                                       /* 0025F4  movec d0, vbr */
    addqw #8,%a0                                         /* 0025F8  addq.w #$8, a0 */
    lea %pc@(GENEXCPS),%a1                               /* 0025FA  lea.l $26f0(pc), a1 */
    moveq #9,%d0                                         /* 0025FE  moveq #$9, d0 */
PC_002600:
    movel %a1,%a0@+                                      /* 002600  move.l a1, (a0)+ */
    addqw #2,%a1                                         /* 002602  addq.w #$2, a1 */
    dbra %d0,PC_002600                                   /* 002604  dbra d0, $2600 */
    moveq #12,%d0                                        /* 002608  moveq #$c, d0 */
PC_00260A:
    movel %a1,%a0@+                                      /* 00260A  move.l a1, (a0)+ */
    dbra %d0,PC_00260A                                   /* 00260C  dbra d0, $260a */
    lea %pc@(IRQEXCEPTION),%a2                           /* 002610  lea.l $2708(pc), a2 */
    moveq #5,%d0                                         /* 002614  moveq #$5, d0 */
PC_002616:
    movel %a2,%a0@+                                      /* 002616  move.l a2, (a0)+ */
    dbra %d0,PC_002616                                   /* 002618  dbra d0, $2616 */
    lea %pc@(NMIEXCP),%a2                                /* 00261C  lea.l $270a(pc), a2 */
    movel %a2,%a0@+                                      /* 002620  move.l a2, (a0)+ */
    moveq #31,%d0                                        /* 002622  moveq #$1f, d0 */
PC_002624:
    movel %a1,%a0@+                                      /* 002624  move.l a1, (a0)+ */
    dbra %d0,PC_002624                                   /* 002626  dbra d0, $2624 */
    clrb 0xc2c                                           /* 00262A  clr.b $c2c.w */
    lea 0xc30,%a0                                        /* 00262E  lea.l $c30.w, a0 */
    moveq #31,%d0                                        /* 002632  moveq #$1f, d0 */
PC_002634:
    clrl %a0@+                                           /* 002634  clr.l (a0)+ */
    dbra %d0,PC_002634                                   /* 002636  dbra d0, $2634 */
    clrl 0x120                                           /* 00263A  clr.l $120.w */
    clrb 0xbff                                           /* 00263E  clr.b $bff.w */
    jmp %fp@                                             /* 002642  jmp (a6) */
    .fill 12,1,0 /* 002644 */
DEBUGGER:
    moveml %d0-%sp,0xc30                                 /* 002650  movem.l d0-d7/a0-a7, $c30.w */
    bset #7,0xbff                                        /* 002656  bset.b #$7, $bff.w */
    linkw %fp,#0                                         /* 00265C  link.w a6, #$0 */
    lea %fp@(8),%a0                                      /* 002660  lea.l $8(a6), a0 */
    movew %a0@+,%d0                                      /* 002664  move.w (a0)+, d0 */
    movew %a0@+,0xc7a                                    /* 002666  move.w (a0)+, $c7a.w */
    bsr.b DEBUGPROLOG                                    /* 00266A  bsr.b $2690 */
    ble.b L_00268C                                       /* 00266C  ble.b $268c */
    bset #15,%d0                                         /* 00266E  bset.b #$f, d0 */
    jsr %a1@                                             /* 002672  jsr (a1) */
L_002674:
    unlk %fp                                             /* 002674  unlk a6 */
    moveml 0xc30,%d0-%sp                                 /* 002676  movem.l $c30.w, d0-d7/a0-a7 */
    moveal %sp@+,%a0                                     /* 00267C  movea.l (a7)+, a0 */
    addaw 0xc7a,%sp                                      /* 00267E  adda.w $c7a.w, a7 */
    addql #4,%sp                                         /* 002682  addq.l #$4, a7 */
    bclr #7,0xbff                                        /* 002684  bclr.b #$7, $bff.w */
    jmp %a0@                                             /* 00268A  jmp (a0) */
L_00268C:
    moveq #-8,%d0                                        /* 00268C  moveq #$f8, d0 */
    bra.b L_002674                                       /* 00268E  bra.b $2674 */
DEBUGPROLOG:
    moveal 0x120,%a1                                     /* 002690  movea.l $120.w, a1 */
    moveb 0xbff,%d3                                      /* 002694  move.b $bff.w, d3 */
    addb %d3,%d3                                         /* 002698  add.b d3, d3 */
    rts                                                  /* 00269A  rts */
    .fill 4,1,0 /* 00269C */
TODEEPSHIT:
    movew #9984,%sr                                      /* 0026A0  move.w #$2700, sr */
    tstb 0xbff                                           /* 0026A4  tst.b $bff.w */
    bmi.b L_0026B0                                       /* 0026A8  bmi.b $26b0 */
    moveml %d0-%sp,0xc30                                 /* 0026AA  movem.l d0-d7/a0-a7, $c30.w */
L_0026B0:
    lea %pc@(GENEXCPS),%a0                               /* 0026B0  lea.l $26f0(pc), a0 */
    movel %sp@+,%d0                                      /* 0026B4  move.l (a7)+, d0 */
    subl %a0,%d0                                         /* 0026B6  sub.l a0, d0 */
    lsrw #1,%d0                                          /* 0026B8  lsr.w #$1, d0 */
    tstb 0x12f                                           /* 0026BA  tst.b $12f.w */
    bne.b L_0026CE                                       /* 0026BE  bne.b $26ce */
    cmpiw #2,%d0                                         /* 0026C0  cmpi.w #$2, d0 */
    bgt.b L_0026CE                                       /* 0026C4  bgt.b $26ce */
    movel %sp@+,0xc7c                                    /* 0026C6  move.l (a7)+, $c7c.w */
    movel %sp@+,0xc80                                    /* 0026CA  move.l (a7)+, $c80.w */
L_0026CE:
    tstb 0xbff                                           /* 0026CE  tst.b $bff.w */
    bmi.b L_0026DE                                       /* 0026D2  bmi.b $26de */
    movew %sp@+,0xc74                                    /* 0026D4  move.w (a7)+, $c74.w */
    movel %sp@+,0xc70                                    /* 0026D8  move.l (a7)+, $c70.w */
    bra.b SYSERR2                                        /* 0026DC  bra.b $2736 */
L_0026DE:
    addqw #6,%sp                                         /* 0026DE  addq.w #$6, a7 */
    bra.b SYSERR2                                        /* 0026E0  bra.b $2736 */
    .fill 14,1,0 /* 0026E2 */
GENEXCPS:
    bsr.b TODEEPSHIT                                     /* 0026F0  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 0026F2  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 0026F4  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 0026F6  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 0026F8  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 0026FA  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 0026FC  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 0026FE  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 002700  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 002702  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 002704  bsr.b $26a0 */
    bsr.b TODEEPSHIT                                     /* 002706  bsr.b $26a0 */
IRQEXCEPTION:
    bsr.b TODEEPSHIT                                     /* 002708  bsr.b $26a0 */
NMIEXCP:
    bset #7,0xc2c                                        /* 00270A  bset.b #$7, $c2c.w */
    beq.b IRQEXCEPTION                                   /* 002710  beq.b $2708 */
    rte                                                  /* 002712  rte */
    .fill 12,1,0 /* 002714 */
SYSTEMERROR:
    moveml %d0-%sp,0xc30                                 /* 002720  movem.l d0-d7/a0-a7, $c30.w */
SYSERR1:
    movew %sr,0xc74                                      /* 002726  move.w sr, $c74.w */
    movel %sp@+,0xc70                                    /* 00272A  move.l (a7)+, $c70.w */
    tstb 0x12f                                           /* 00272E  tst.b $12f.w */
    beq.b SYSERR2                                        /* 002732  beq.b $2736 */
    clrw %sp@-                                           /* 002734  clr.w -(a7) */
SYSERR2:
    tstb 0xbff                                           /* 002736  tst.b $bff.w */
    bmi.b L_002740                                       /* 00273A  bmi.b $2740 */
    movel %sp,0xc6c                                      /* 00273C  move.l a7, $c6c.w */
L_002740:
    bset #7,0xbff                                        /* 002740  bset.b #$7, $bff.w */
    cmpiw #13,%d0                                        /* 002746  cmpi.w #$d, d0 */
    bne.b L_002786                                       /* 00274A  bne.b $2786 */
    bsr.l SEPARITYPATCH                                  /* 00274C  bsr.l $4bf04 */
    beq.b L_002786                                       /* 002752  beq.b $2786 */
    bra.b L_002772                                       /* 002754  bra.b $2772 */
    .rept 7 /* 002756 */
    .ascii "SWC!"
    .endr
L_002772:
    moveq #1,%d0                                         /* 002772  moveq #$1, d0 */
    .word 0xa05d                                         /* 002774  trap 0xA05D */
    moveal 0xddc,%a1                                     /* 002776  movea.l $ddc.w, a1 */
    clrl %a1@(-4)                                        /* 00277A  clr.l -$4(a1) */
    .word 0xa05d                                         /* 00277E  trap 0xA05D */
    clrl 0xcfc                                           /* 002780  clr.l $cfc.w */
    moveq #101,%d0                                       /* 002784  moveq #$65, d0 */
L_002786:
    movew %d0,0xaf0                                      /* 002786  move.w d0, $af0.w */
    bsr.w DEBUGPROLOG                                    /* 00278A  bsr.w $2690 */
    bpl.b L_002792                                       /* 00278E  bpl.b $2792 */
    bne.b L_0027A0                                       /* 002790  bne.b $27a0 */
L_002792:
    cmpiw #13,%d0                                        /* 002792  cmpi.w #$d, d0 */
    bne.b L_00279C                                       /* 002796  bne.b $279c */
    moveq #0,%d0                                         /* 002798  moveq #$0, d0 */
    bra.b L_0027A0                                       /* 00279A  bra.b $27a0 */
L_00279C:
    lea %pc@(DSERRORHANDLER),%a1                         /* 00279C  lea.l $280e(pc), a1 */
L_0027A0:
    movel %a1,%d1                                        /* 0027A0  move.l a1, d1 */
    beq.b L_00279C                                       /* 0027A2  beq.b $279c */
    jsr %a1@                                             /* 0027A4  jsr (a1) */
    tstw %d0                                             /* 0027A6  tst.w d0 */
    bne.b L_00279C                                       /* 0027A8  bne.b $279c */
    bclr #7,0xbff                                        /* 0027AA  bclr.b #$7, $bff.w */
    moveml 0xc30,%d0-%sp                                 /* 0027B0  movem.l $c30.w, d0-d7/a0-a7 */
    movel 0xc70,%sp@-                                    /* 0027B6  move.l $c70.w, -(a7) */
    movew 0xc74,%sp@-                                    /* 0027BA  move.w $c74.w, -(a7) */
    rte                                                  /* 0027BE  rte */
ALLOCFAKERGNS:
    lea %fp@(24),%a1                                     /* 0027C0  lea.l $18(a6), a1 */
    lea %fp@(108),%a0                                    /* 0027C4  lea.l $6c(a6), a0 */
    movel %a0,%a1@+                                      /* 0027C8  move.l a0, (a1)+ */
    addqw #4,%a0                                         /* 0027CA  addq.w #$4, a0 */
    movel %a0,%a1@+                                      /* 0027CC  move.l a0, (a1)+ */
    lea 0x1e4,%a1                                        /* 0027CE  lea.l $1e4.w, a1 */
    movel %a1,%a0@                                       /* 0027D2  move.l a1, (a0) */
    movel %a1,%a0@-                                      /* 0027D4  move.l a1, -(a0) */
L_0027D6:
    lea %pc@(L_0027F0),%a0                               /* 0027D6  lea.l $27f0(pc), a0 */
    lea 0x1ee,%a1                                        /* 0027DA  lea.l $1ee.w, a1 */
    movel %a0@-,%a1@-                                    /* 0027DE  move.l -(a0), -(a1) */
    movel %a0@-,%a1@-                                    /* 0027E0  move.l -(a0), -(a1) */
    movew %a0@-,%a1@-                                    /* 0027E2  move.w -(a0), -(a1) */
    rts                                                  /* 0027E4  rts */
    .word 10,-32767,-32767,32767,32767 /* 0027E6: região retangular de dez bytes */
L_0027F0:
    lea 0x400,%a0                                        /* 0027F0  lea.l $400.w, a0 */
    lea 0x1ee,%a1                                        /* 0027F4  lea.l $1ee.w, a1 */
    movel %a0@-,%a1@-                                    /* 0027F8  move.l -(a0), -(a1) */
    movel %a0@-,%a1@-                                    /* 0027FA  move.l -(a0), -(a1) */
    movel %a1,%sp@-                                      /* 0027FC  move.l a1, -(a7) */
    bclr #7,%a1@                                         /* 0027FE  bclr.b #$7, (a1) */
    moveal %a5@,%a0                                      /* 002802  movea.l (a5), a0 */
    moveal %a0@,%a0                                      /* 002804  movea.l (a0), a0 */
    movel %a0@(8),%sp@-                                  /* 002806  move.l $8(a0), -(a7) */
    .word 0xa8a8                                         /* 00280A  _OFFSETRECT (0xA8A8) */
    rts                                                  /* 00280C  rts */
DSERRORHANDLER:
    movew #9472,%sr                                      /* 00280E  move.w #$2500, sr */
    moveq #0,%d6                                         /* 002812  moveq #$0, d6 */
    movew 0xaf0,%d6                                      /* 002814  move.w $af0.w, d6 */
    movel 0x2ba,%d7                                      /* 002818  move.l $2ba.w, d7 */
    bne.b L_00282A                                       /* 00281C  bne.b $282a */
    moveq #15,%d7                                        /* 00281E  moveq #$f, d7 */
    lea 0xfffffaf0:l,%a0 /* 002820  lea.l $fffffaf0.l, a0 */
    jmp %pc@(.-6,%a0:l)                                  /* 002826  jmp $2820(pc, a0.l) */
L_00282A:
    movew #8192,%sr                                      /* 00282A  move.w #$2000, sr */
    movew 0xa5a,%sp@-                                    /* 00282E  move.w $a5a.w, -(a7) */
    movew 0xa58,0xa5a                                    /* 002832  move.w $a58.w, $a5a.w */
    lea %sp@(-4),%a5                                     /* 002838  lea.l -$4(a7), a5 */
    subaw #346,%sp                                       /* 00283C  suba.w #$15a, a7 */
    moveal %sp,%fp                                       /* 002840  movea.l a7, a6 */
    pea %a5@(-4)                                         /* 002842  pea.l -$4(a5) */
    moveb 0x8f3,%d3                                      /* 002846  move.b $8f3.w, d3 */
    .word 0xa86e                                         /* 00284A  _INITGRAF (0xA86E) */
    moveb %d3,0x8f3                                      /* 00284C  move.b d3, $8f3.w */
    bsr.w ALLOCFAKERGNS                                  /* 002850  bsr.w $27c0 */
    movel %fp,%sp@-                                      /* 002854  move.l a6, -(a7) */
    .word 0xa86d                                         /* 002856  _INITPORT (0xA86D) */
    movew %d6,%d0                                        /* 002858  move.w d6, d0 */
    bmi.b L_002868                                       /* 00285A  bmi.b $2868 */
    cmpiw #13,%d0                                        /* 00285C  cmpi.w #$d, d0 */
    beq.w L_002A8C                                       /* 002860  beq.w $2a8c */
    bsr.w L_002950                                       /* 002864  bsr.w $2950 */
L_002868:
    tstb 0x3f8                                           /* 002868  tst.b $3f8.w */
    bpl.b L_002874                                       /* 00286C  bpl.b $2874 */
    movel 0xda8,%sp@-                                    /* 00286E  move.l $da8.w, -(a7) */
    .word 0xa877                                         /* 002872  _MOVEPORTTO (0xA877) */
L_002874:
    bsr.w L_0027F0                                       /* 002874  bsr.w $27f0 */
    movew %d6,%d0                                        /* 002878  move.w d6, d0 */
    bsr.w L_0028FC                                       /* 00287A  bsr.w $28fc */
    bne.b L_002884                                       /* 00287E  bne.b $2884 */
    moveal %d7,%a0                                       /* 002880  movea.l d7, a0 */
    addqw #6,%a0                                         /* 002882  addq.w #$6, a0 */
L_002884:
    moveal %a0,%a3                                       /* 002884  movea.l a0, a3 */
    bsr.w L_002918                                       /* 002886  bsr.w $2918 */
    bsr.w L_002918                                       /* 00288A  bsr.w $2918 */
    movew %a3@+,%d0                                      /* 00288E  move.w (a3)+, d0 */
    beq.b L_0028CA                                       /* 002890  beq.b $28ca */
    bsr.b L_0028FC                                       /* 002892  bsr.b $28fc */
    beq.b L_0028CA                                       /* 002894  beq.b $28ca */
    cmpiw #30,0xaf0                                      /* 002896  cmpi.w #$1e, $af0.w */
    bcs.b L_0028BC                                       /* 00289C  bcs.b $28bc */
    moveal %a0,%a2                                       /* 00289E  movea.l a0, a2 */
    subqw #4,%sp                                         /* 0028A0  subq.w #$4, a7 */
    movew %a2@(-4),%sp@-                                 /* 0028A2  move.w -$4(a2), -(a7) */
    .word 0xaa1e                                         /* 0028A6  _GETCICON (0xAA1E) */
    tstl %sp@                                            /* 0028A8  tst.l (a7) */
    beq.b L_0028B8                                       /* 0028AA  beq.b $28b8 */
    movel %a2,%sp@-                                      /* 0028AC  move.l a2, -(a7) */
    movel %sp@(4),%sp@-                                  /* 0028AE  move.l $4(a7), -(a7) */
    .word 0xaa1f                                         /* 0028B2  _PLOTCICON (0xAA1F) */
    .word 0xaa25                                         /* 0028B4  _DISPOSCICON (0xAA25) */
    bra.b L_0028CA                                       /* 0028B6  bra.b $28ca */
L_0028B8:
    addqw #4,%sp                                         /* 0028B8  addq.w #$4, a7 */
    moveal %a2,%a0                                       /* 0028BA  movea.l a2, a0 */
L_0028BC:
    pea %a0@(8)                                          /* 0028BC  pea.l $8(a0) */
    movel %a0,%sp@-                                      /* 0028C0  move.l a0, -(a7) */
    pea %sp@(4)                                          /* 0028C2  pea.l $4(a7) */
    .word 0xa94b                                         /* 0028C6  _PLOTICON (0xA94B) */
    addqw #4,%sp                                         /* 0028C8  addq.w #$4, a7 */
L_0028CA:
    movew %a3@+,%d0                                      /* 0028CA  move.w (a3)+, d0 */
    beq.b L_0028D4                                       /* 0028CC  beq.b $28d4 */
    bsr.b L_0028FC                                       /* 0028CE  bsr.b $28fc */
    beq.b L_0028D4                                       /* 0028D0  beq.b $28d4 */
    jsr %a0@                                             /* 0028D2  jsr (a0) */
L_0028D4:
    movew %a3@+,%d0                                      /* 0028D4  move.w (a3)+, d0 */
    beq.b L_0028EC                                       /* 0028D6  beq.b $28ec */
    tstl 0xa8c                                           /* 0028D8  tst.l $a8c.w */
    beq.b L_0028E0                                       /* 0028DC  beq.b $28e0 */
    addqw #1,%d0                                         /* 0028DE  addq.w #$1, d0 */
L_0028E0:
    bsr.w L_0029EC                                       /* 0028E0  bsr.w $29ec */
    beq.b L_0028EC                                       /* 0028E4  beq.b $28ec */
    movel %a0,%sp@-                                      /* 0028E6  move.l a0, -(a7) */
    bra.w L_0027D6                                       /* 0028E8  bra.w $27d6 */
L_0028EC:
    bsr.w L_0027D6                                       /* 0028EC  bsr.w $27d6 */
    lea %sp@(346),%sp                                    /* 0028F0  lea.l $15a(a7), a7 */
    movew %sp@+,0xa5a                                    /* 0028F4  move.w (a7)+, $a5a.w */
    moveq #0,%d0                                         /* 0028F8  moveq #$0, d0 */
    rts                                                  /* 0028FA  rts */
L_0028FC:
    moveal %d7,%a0                                       /* 0028FC  movea.l d7, a0 */
    movew %a0@+,%d1                                      /* 0028FE  move.w (a0)+, d1 */
    bra.b L_002908                                       /* 002900  bra.b $2908 */
PC_002902:
    cmpw %a0@+,%d0                                       /* 002902  cmp.w (a0)+, d0 */
    beq.b L_002912                                       /* 002904  beq.b $2912 */
    addaw %a0@+,%a0                                      /* 002906  adda.w (a0)+, a0 */
L_002908:
    dbra %d1,PC_002902                                   /* 002908  dbra d1, $2902 */
    subal %a0,%a0                                        /* 00290C  suba.l a0, a0 */
    moveq #0,%d0                                         /* 00290E  moveq #$0, d0 */
    rts                                                  /* 002910  rts */
L_002912:
    addqw #2,%a0                                         /* 002912  addq.w #$2, a0 */
    moveq #-1,%d0                                        /* 002914  moveq #$ff, d0 */
    rts                                                  /* 002916  rts */
L_002918:
    movew %a3@+,%d0                                      /* 002918  move.w (a3)+, d0 */
    beq.b L_00294E                                       /* 00291A  beq.b $294e */
    bsr.b L_0028FC                                       /* 00291C  bsr.b $28fc */
    beq.b L_00294E                                       /* 00291E  beq.b $294e */
    movel %a0@+,%d3                                      /* 002920  move.l (a0)+, d3 */
    moveal %a0,%a2                                       /* 002922  movea.l a0, a2 */
L_002924:
    moveb %a2@+,%d0                                      /* 002924  move.b (a2)+, d0 */
    beq.b L_00292E                                       /* 002926  beq.b $292e */
    cmpib #47,%d0                                        /* 002928  cmpi.b #$2f, d0 */
    bne.b L_002924                                       /* 00292C  bne.b $2924 */
L_00292E:
    moveb %d0,%sp@-                                      /* 00292E  move.b d0, -(a7) */
    movel %a2,%d0                                        /* 002930  move.l a2, d0 */
    subl %a0,%d0                                         /* 002932  sub.l a0, d0 */
    subqw #1,%d0                                         /* 002934  subq.w #$1, d0 */
    movel %a0,%sp@-                                      /* 002936  move.l a0, -(a7) */
    clrw %sp@-                                           /* 002938  clr.w -(a7) */
    movew %d0,%sp@-                                      /* 00293A  move.w d0, -(a7) */
    movel %d3,%sp@-                                      /* 00293C  move.l d3, -(a7) */
    .word 0xa893                                         /* 00293E  _MOVETO (0xA893) */
    .word 0xa885                                         /* 002940  _DRAWTEXT (0xA885) */
    addil #917504,%d3                                    /* 002942  addi.l #$e0000, d3 */
    moveal %a2,%a0                                       /* 002948  movea.l a2, a0 */
    moveb %sp@+,%d0                                      /* 00294A  move.b (a7)+, d0 */
    bne.b L_002924                                       /* 00294C  bne.b $2924 */
L_00294E:
    rts                                                  /* 00294E  rts */
L_002950:
    movel 0x334,%d0                                      /* 002950  move.l $334.w, d0 */
    ble.b L_002960                                       /* 002954  ble.b $2960 */
    movel %d0,%sp@-                                      /* 002956  move.l d0, -(a7) */
    bset #7,0x334                                        /* 002958  bset.b #$7, $334.w */
    rts                                                  /* 00295E  rts */
L_002960:
    lea 0x3f8,%a0                                        /* 002960  lea.l $3f8.w, a0 */
    tstb %a0@                                            /* 002964  tst.b (a0) */
    bpl.b L_0029B6                                       /* 002966  bpl.b $29b6 */
L_002968:
    moveml %d1/%a1,%sp@-                                 /* 002968  movem.l d1/a1, -(a7) */
    moveal %a5@,%a1                                      /* 00296C  movea.l (a5), a1 */
    lea %a1@(-112),%a1                                   /* 00296E  lea.l -$70(a1), a1 */
    moveq #100,%d0                                       /* 002972  moveq #$64, d0 */
    muluw %a1@+,%d0                                      /* 002974  mulu.w (a1)+, d0 */
    divuw #534,%d0                                       /* 002976  divu.w #$216, d0 */
    movew %d0,%a0@                                       /* 00297A  move.w d0, (a0) */
    moveq #-64,%d1                                       /* 00297C  moveq #$c0, d1 */
    addw %d0,%d1                                         /* 00297E  add.w d0, d1 */
    movew %d1,0xda8                                      /* 002980  move.w d1, $da8.w */
    addiw #126,%d0                                       /* 002984  addi.w #$7e, d0 */
    movew %d0,%a0@(4)                                    /* 002988  move.w d0, $4(a0) */
    movew %a1@,%d0                                       /* 00298C  move.w (a1), d0 */
    lsrw #1,%d0                                          /* 00298E  lsr.w #$1, d0 */
    subiw #224,%d0                                       /* 002990  subi.w #$e0, d0 */
    movew %d0,%a0@(2)                                    /* 002994  move.w d0, $2(a0) */
    moveq #-32,%d1                                       /* 002998  moveq #$e0, d1 */
    addw %d0,%d1                                         /* 00299A  add.w d0, d1 */
    movew %d1,0xdaa                                      /* 00299C  move.w d1, $daa.w */
    addiw #448,%d0                                       /* 0029A0  addi.w #$1c0, d0 */
    movew %d0,%a0@(6)                                    /* 0029A4  move.w d0, $6(a0) */
    bsr.b L_0029C0                                       /* 0029A8  bsr.b $29c0 */
    bset #7,0x3f8                                        /* 0029AA  bset.b #$7, $3f8.w */
    moveml %sp@+,%d1/%a1                                 /* 0029B0  movem.l (a7)+, d1/a1 */
    rts                                                  /* 0029B4  rts */
L_0029B6:
    bsr.b L_0029C0                                       /* 0029B6  bsr.b $29c0 */
    movel 0x3f8,%sp@-                                    /* 0029B8  move.l $3f8.w, -(a7) */
    .word 0xa877                                         /* 0029BC  _MOVEPORTTO (0xA877) */
    rts                                                  /* 0029BE  rts */
L_0029C0:
    movel %a0,%sp@-                                      /* 0029C0  move.l a0, -(a7) */
    movel %a0,%sp@-                                      /* 0029C2  move.l a0, -(a7) */
    movel %a0,%sp@-                                      /* 0029C4  move.l a0, -(a7) */
    movel %a0,%sp@-                                      /* 0029C6  move.l a0, -(a7) */
    movel %a0,%sp@-                                      /* 0029C8  move.l a0, -(a7) */
    .word 0xa8a3                                         /* 0029CA  _ERASERECT (0xA8A3) */
    .word 0xa8a1                                         /* 0029CC  _FRAMERECT (0xA8A1) */
    movel #131074,%sp@-                                  /* 0029CE  move.l #$20002, -(a7) */
    .word 0xa89b                                         /* 0029D4  _PENSIZE (0xA89B) */
    movel #196611,%sp@-                                  /* 0029D6  move.l #$30003, -(a7) */
    .word 0xa8a9                                         /* 0029DC  _INSETRECT (0xA8A9) */
    .word 0xa8a1                                         /* 0029DE  _FRAMERECT (0xA8A1) */
    movel #-131075,%sp@-                                 /* 0029E0  move.l #$fffdfffd, -(a7) */
    .word 0xa8a9                                         /* 0029E6  _INSETRECT (0xA8A9) */
    .word 0xa89e                                         /* 0029E8  _PENNORMAL (0xA89E) */
L_0029EA:
    rts                                                  /* 0029EA  rts */
L_0029EC:
    bsr.w L_0028FC                                       /* 0029EC  bsr.w $28fc */
    beq.b L_0029EA                                       /* 0029F0  beq.b $29ea */
    moveal %a0,%a2                                       /* 0029F2  movea.l a0, a2 */
    movew %a0@+,%d3                                      /* 0029F4  move.w (a0)+, d3 */
    moveal %a0,%a3                                       /* 0029F6  movea.l a0, a3 */
L_0029F8:
    movel %a3@(2),%sp@-                                  /* 0029F8  move.l $2(a3), -(a7) */
    addil #917508,%sp@                                   /* 0029FC  addi.l #$e0004, (a7) */
    .word 0xa893                                         /* 002A02  _MOVETO (0xA893) */
    movew %a3@+,%d0                                      /* 002A04  move.w (a3)+, d0 */
    bsr.w L_0028FC                                       /* 002A06  bsr.w $28fc */
    subqw #1,%a0                                         /* 002A0A  subq.w #$1, a0 */
    movel %a0,%sp@-                                      /* 002A0C  move.l a0, -(a7) */
    .word 0xa884                                         /* 002A0E  _DRAWSTRING (0xA884) */
    movel %a3,%sp@-                                      /* 002A10  move.l a3, -(a7) */
    movel #1048592,%sp@-                                 /* 002A12  move.l #$100010, -(a7) */
    .word 0xa8b0                                         /* 002A18  _FRAMEROUNDRECT (0xA8B0) */
    lea %a3@(10),%a3                                     /* 002A1A  lea.l $a(a3), a3 */
    subqw #1,%d3                                         /* 002A1E  subq.w #$1, d3 */
    bne.b L_0029F8                                       /* 002A20  bne.b $29f8 */
    moveal %a5@,%a0                                      /* 002A22  movea.l (a5), a0 */
    pea %a0@(-108)                                       /* 002A24  pea.l -$6c(a0) */
    .word 0xa851                                         /* 002A28  _SETCURSOR (0xA851) */
    .word 0xa853                                         /* 002A2A  _SHOWCURSOR (0xA853) */
    movew #8192,%sr                                      /* 002A2C  move.w #$2000, sr */
    st 0x8cf                                             /* 002A30  st.b $8cf.w */
    clrb 0x160                                           /* 002A34  clr.b $160.w */
L_002A38:
    tstb 0x172                                           /* 002A38  tst.b $172.w */
    bne.b L_002A38                                       /* 002A3C  bne.b $2a38 */
    moveal %a2,%a3                                       /* 002A3E  movea.l a2, a3 */
    movew %a3@+,%d3                                      /* 002A40  move.w (a3)+, d3 */
    addqw #2,%a3                                         /* 002A42  addq.w #$2, a3 */
L_002A44:
    bsr.b L_002A6E                                       /* 002A44  bsr.b $2a6e */
    bne.b L_002A58                                       /* 002A46  bne.b $2a58 */
    lea %a3@(12),%a3                                     /* 002A48  lea.l $c(a3), a3 */
    subqw #1,%d3                                         /* 002A4C  subq.w #$1, d3 */
    bne.b L_002A44                                       /* 002A4E  bne.b $2a44 */
    bra.b L_002A38                                       /* 002A50  bra.b $2a38 */
L_002A52:
    bsr.b L_002A6E                                       /* 002A52  bsr.b $2a6e */
    cmpb %d0,%d3                                         /* 002A54  cmp.b d0, d3 */
    beq.b L_002A5C                                       /* 002A56  beq.b $2a5c */
L_002A58:
    moveb %d0,%d3                                        /* 002A58  move.b d0, d3 */
    bsr.b L_002A80                                       /* 002A5A  bsr.b $2a80 */
L_002A5C:
    tstb 0x172                                           /* 002A5C  tst.b $172.w */
    beq.b L_002A52                                       /* 002A60  beq.b $2a52 */
    tstb %d3                                             /* 002A62  tst.b d3 */
    beq.b L_002A38                                       /* 002A64  beq.b $2a38 */
    movew %a3@(8),%d0                                    /* 002A66  move.w $8(a3), d0 */
    bra.w L_0028FC                                       /* 002A6A  bra.w $28fc */
L_002A6E:
    subqw #2,%sp                                         /* 002A6E  subq.w #$2, a7 */
    movel 0x830,%sp@-                                    /* 002A70  move.l $830.w, -(a7) */
    pea %sp@                                             /* 002A74  pea.l (a7) */
    .word 0xa871                                         /* 002A76  _GLOBALTOLOCAL (0xA871) */
    movel %a3,%sp@-                                      /* 002A78  move.l a3, -(a7) */
    .word 0xa8ad                                         /* 002A7A  _PTINRECT (0xA8AD) */
    moveb %sp@+,%d0                                      /* 002A7C  move.b (a7)+, d0 */
    rts                                                  /* 002A7E  rts */
L_002A80:
    movel %a3,%sp@-                                      /* 002A80  move.l a3, -(a7) */
    movel #1048592,%sp@-                                 /* 002A82  move.l #$100010, -(a7) */
    .word 0xa8b3                                         /* 002A88  _INVERTROUNDRECT (0xA8B3) */
    rts                                                  /* 002A8A  rts */
L_002A8C:
    clrw 0xaf0                                           /* 002A8C  clr.w $af0.w */
    lea 0x3f8,%a0                                        /* 002A90  lea.l $3f8.w, a0 */
    bsr.w L_002968                                       /* 002A94  bsr.w $2968 */
    movel 0xda8,%sp@-                                    /* 002A98  move.l $da8.w, -(a7) */
    addil #4587558,%sp@                                  /* 002A9C  addi.l #$460026, (a7) */
    .word 0xa877                                         /* 002AA2  _MOVEPORTTO (0xA877) */
    bsr.w L_0027F0                                       /* 002AA4  bsr.w $27f0 */
    subaw #16,%sp                                        /* 002AA8  suba.w #$10, a7 */
    clrw %d7                                             /* 002AAC  clr.w d7 */
    clrl 0xca8                                           /* 002AAE  clr.l $ca8.w */
    clrl 0xcac                                           /* 002AB2  clr.l $cac.w */
L_002AB6:
    movel #1114544,%sp@-                                 /* 002AB6  move.l #$1101b0, -(a7) */
    clrl %sp@-                                           /* 002ABC  clr.l -(a7) */
    bsr.w L_002BC6                                       /* 002ABE  bsr.w $2bc6 */
    lea 0xca6,%fp                                        /* 002AC2  lea.l $ca6.w, a6 */
    moveq #0,%d6                                         /* 002AC6  moveq #$0, d6 */
L_002AC8:
    movew #32,%fp@-                                      /* 002AC8  move.w #$20, -(a6) */
    addqw #2,%d6                                         /* 002ACC  addq.w #$2, d6 */
    cmpiw #34,%d6                                        /* 002ACE  cmpi.w #$22, d6 */
    bne.b L_002AC8                                       /* 002AD2  bne.b $2ac8 */
    moveal %fp,%a4                                       /* 002AD4  movea.l a6, a4 */
    movel #983050,%sp@-                                  /* 002AD6  move.l #$f000a, -(a7) */
    .word 0xa893                                         /* 002ADC  _MOVETO (0xA893) */
    moveq #62,%d0                                        /* 002ADE  moveq #$3e, d0 */
    movew %d0,%sp@-                                      /* 002AE0  move.w d0, -(a7) */
    .word 0xa883                                         /* 002AE2  _DRAWCHAR (0xA883) */
L_002AE4:
    moveal %sp,%a0                                       /* 002AE4  movea.l a7, a0 */
    moveq #8,%d0                                         /* 002AE6  moveq #$8, d0 */
    .word 0xa031                                         /* 002AE8  _GETOSEVENT (0xA031) */
    bne.b L_002AE4                                       /* 002AEA  bne.b $2ae4 */
    bclr #7,0xc2c                                        /* 002AEC  bclr.b #$7, $c2c.w */
    moveq #127,%d0                                       /* 002AF2  moveq #$7f, d0 */
    andb %sp@(5),%d0                                     /* 002AF4  and.b $5(a7), d0 */
    cmpib #97,%d0                                        /* 002AF8  cmpi.b #$61, d0 */
    blt.b L_002B02                                       /* 002AFC  blt.b $2b02 */
    bclr #5,%d0                                          /* 002AFE  bclr.b #$5, d0 */
L_002B02:
    cmpib #13,%d0                                        /* 002B02  cmpi.b #$d, d0 */
    beq.b L_002B54                                       /* 002B06  beq.b $2b54 */
    cmpib #8,%d0                                         /* 002B08  cmpi.b #$8, d0 */
    bne.b L_002B46                                       /* 002B0C  bne.b $2b46 */
    cmpal %fp,%a4                                        /* 002B0E  cmpa.l a6, a4 */
    beq.b L_002AE4                                       /* 002B10  beq.b $2ae4 */
    addqw #1,%d6                                         /* 002B12  addq.w #$1, d6 */
    subqw #1,%fp                                         /* 002B14  subq.w #$1, a6 */
    subqw #4,%sp                                         /* 002B16  subq.w #$4, a7 */
    movel %sp,%sp@-                                      /* 002B18  move.l a7, -(a7) */
    .word 0xa89a                                         /* 002B1A  _GETPEN (0xA89A) */
    movel %sp@,%sp@-                                     /* 002B1C  move.l (a7), -(a7) */
    subqw #2,%sp                                         /* 002B1E  subq.w #$2, a7 */
    moveb %fp@,%d0                                       /* 002B20  move.b (a6), d0 */
    movew %d0,%sp@-                                      /* 002B22  move.w d0, -(a7) */
    .word 0xa88d                                         /* 002B24  _CHARWIDTH (0xA88D) */
    movew %sp@+,%d3                                      /* 002B26  move.w (a7)+, d3 */
    subw %d3,%sp@(2)                                     /* 002B28  sub.w d3, $2(a7) */
    clrw %sp@                                            /* 002B2C  clr.w (a7) */
    movel %sp,%sp@-                                      /* 002B2E  move.l a7, -(a7) */
    clrw %sp@-                                           /* 002B30  clr.w -(a7) */
    movew #2,%sp@-                                       /* 002B32  move.w #$2, -(a7) */
    .word 0xa8a8                                         /* 002B36  _OFFSETRECT (0xA8A8) */
    bsr.w L_002BC6                                       /* 002B38  bsr.w $2bc6 */
    movew %d3,%sp@-                                      /* 002B3C  move.w d3, -(a7) */
    negw %sp@                                            /* 002B3E  neg.w (a7) */
    clrw %sp@-                                           /* 002B40  clr.w -(a7) */
    .word 0xa894                                         /* 002B42  _MOOV (0xA894) */
    bra.b L_002AE4                                       /* 002B44  bra.b $2ae4 */
L_002B46:
    tstw %d6                                             /* 002B46  tst.w d6 */
    beq.b L_002AE4                                       /* 002B48  beq.b $2ae4 */
    subqw #1,%d6                                         /* 002B4A  subq.w #$1, d6 */
    moveb %d0,%fp@+                                      /* 002B4C  move.b d0, (a6)+ */
    movew %d0,%sp@-                                      /* 002B4E  move.w d0, -(a7) */
    .word 0xa883                                         /* 002B50  _DRAWCHAR (0xA883) */
    bra.b L_002AE4                                       /* 002B52  bra.b $2ae4 */
L_002B54:
    cmpal %a4,%fp                                        /* 002B54  cmpa.l a4, a6 */
    bne.b L_002B5A                                       /* 002B56  bne.b $2b5a */
    movew %d7,%fp@+                                      /* 002B58  move.w d7, (a6)+ */
L_002B5A:
    movew %a4@+,%d7                                      /* 002B5A  move.w (a4)+, d7 */
    lea %pc@(PC_002B8A),%a0                              /* 002B5C  lea.l $2b8a(pc), a0 */
L_002B60:
    movew %a0@+,%d0                                      /* 002B60  move.w (a0)+, d0 */
    bmi.b L_002B86                                       /* 002B62  bmi.b $2b86 */
    movew %a0@+,%d2                                      /* 002B64  move.w (a0)+, d2 */
    cmpib #64,%d0                                        /* 002B66  cmpi.b #$40, d0 */
    bne.b L_002B7A                                       /* 002B6A  bne.b $2b7a */
    moveb %d7,%d0                                        /* 002B6C  move.b d7, d0 */
    cmpib #48,%d0                                        /* 002B6E  cmpi.b #$30, d0 */
    bmi.b L_002B60                                       /* 002B72  bmi.b $2b60 */
    cmpib #55,%d0                                        /* 002B74  cmpi.b #$37, d0 */
    bgt.b L_002B60                                       /* 002B78  bgt.b $2b60 */
L_002B7A:
    cmpw %d0,%d7                                         /* 002B7A  cmp.w d0, d7 */
    bne.b L_002B60                                       /* 002B7C  bne.b $2b60 */
    lea %pc@(PC_002B8A),%a0                              /* 002B7E  lea.l $2b8a(pc), a0 */
    jsr %a0@(0,%d2:w)                                    /* 002B82  jsr (a0, d2.w) */
L_002B86:
    bra.w L_002AB6                                       /* 002B86  bra.w $2ab6 */
PC_002B8A:
    .ascii "G " /* 002B8A */
    .word ErrorMonitorCommand_0-PC_002B8A
    .ascii "DM" /* 002B8E */
    .word ErrorMonitorCommand_1-PC_002B8A
    .ascii "SM" /* 002B92 */
    .word ErrorMonitorCommand_2-PC_002B8A
    .ascii "TD" /* 002B96 */
    .word ErrorMonitorCommand_3-PC_002B8A
    .ascii "D@" /* 002B9A */
    .word ErrorMonitorCommand_4-PC_002B8A
    .ascii "A@" /* 002B9E */
    .word ErrorMonitorCommand_5-PC_002B8A
    .ascii "PC" /* 002BA2 */
    .word ErrorMonitorCommand_6-PC_002B8A
    .ascii "SR" /* 002BA6 */
    .word ErrorMonitorCommand_7-PC_002B8A
    .word 0xffff /* 002BAA: fim da tabela */
ErrorMonitorCommand_0:
    bsr.w ErrorMonitor_002CF2                            /* 002BAC  bsrw 0x2cf2 */
    beq.b ErrorMonitor_002BBA                            /* 002BB0  beqs 0x2bba */
    movel %d0,%sp@-                                      /* 002BB2  movel %d0,%sp@- */
    bsr.w L_0027D6                                       /* 002BB4  bsrw 0x27d6 */
    rts                                                  /* 002BB8  rts */
ErrorMonitor_002BBA:
    lea %sp@(20),%sp                                     /* 002BBA  lea %sp@(20),%sp */
    clrb 0x15d                                           /* 002BBE  clrb 0x15d */
    bra.w L_0028EC                                       /* 002BC2  braw 0x28ec */
L_002BC6:
    moveal %sp@+,%a2                                     /* 002BC6  moveal %sp@+,%a2 */
    movel %sp,%sp@-                                      /* 002BC8  movel %sp,%sp@- */
    .word 0xa8a3                                         /* 002BCA  ERASERECT */
    addqw #8,%sp                                         /* 002BCC  addqw #8,%sp */
    jmp %a2@                                             /* 002BCE  jmp %a2@ */
ErrorMonitorCommand_1:
    movel #7340464,%sp@-                                 /* 002BD0  movel #7340464,%sp@- */
    clrl %sp@-                                           /* 002BD6  clrl %sp@- */
    bsr.b L_002BC6                                       /* 002BD8  bsrs 0x2bc6 */
    bsr.w ErrorMonitor_002CE8                            /* 002BDA  bsrw 0x2ce8 */
    bclr #0,%d0                                          /* 002BDE  bclr #0,%d0 */
    moveal %d0,%a3                                       /* 002BE2  moveal %d0,%a3 */
    movel %d0,0xca8                                      /* 002BE4  movel %d0,0xca8 */
    moveq #5,%d6                                         /* 002BE8  moveq #5,%d6 */
    moveq #15,%d5                                        /* 002BEA  moveq #15,%d5 */
ErrorMonitor_002BEC:
    addiw #15,%d5                                        /* 002BEC  addiw #15,%d5 */
    movew #10,%sp@-                                      /* 002BF0  movew #10,%sp@- */
    movew %d5,%sp@-                                      /* 002BF4  movew %d5,%sp@- */
    .word 0xa893                                         /* 002BF6  MOVETO */
    movel %a3,%d0                                        /* 002BF8  movel %a3,%d0 */
    bsr.b ErrorMonitor_002C1C                            /* 002BFA  bsrs 0x2c1c */
    moveq #7,%d4                                         /* 002BFC  moveq #7,%d4 */
    moveq #35,%d3                                        /* 002BFE  moveq #35,%d3 */
ErrorMonitor_002C00:
    addiw #45,%d3                                        /* 002C00  addiw #45,%d3 */
    movew %d3,%sp@-                                      /* 002C04  movew %d3,%sp@- */
    movew %d5,%sp@-                                      /* 002C06  movew %d5,%sp@- */
    .word 0xa893                                         /* 002C08  MOVETO */
    movew %a3@+,%d0                                      /* 002C0A  movew %a3@+,%d0 */
    bsr.b ErrorMonitor_002C22                            /* 002C0C  bsrs 0x2c22 */
    dbf %d4,ErrorMonitor_002C00                          /* 002C0E  dbf %d4,0x2c00 */
    dbf %d6,ErrorMonitor_002BEC                          /* 002C12  dbf %d6,0x2bec */
    movel %a3,0xcac                                      /* 002C16  movel %a3,0xcac */
    rts                                                  /* 002C1A  rts */
ErrorMonitor_002C1C:
    swap %d0                                             /* 002C1C  swap %d0 */
    bsr.b ErrorMonitor_002C2A                            /* 002C1E  bsrs 0x2c2a */
    swap %d0                                             /* 002C20  swap %d0 */
ErrorMonitor_002C22:
    movew %d0,%sp@-                                      /* 002C22  movew %d0,%sp@- */
    roxrw #8,%d0                                         /* 002C24  roxrw #8,%d0 */
    bsr.b ErrorMonitor_002C2A                            /* 002C26  bsrs 0x2c2a */
    movew %sp@+,%d0                                      /* 002C28  movew %sp@+,%d0 */
ErrorMonitor_002C2A:
    movew %d0,%sp@-                                      /* 002C2A  movew %d0,%sp@- */
    rorw #4,%d0                                          /* 002C2C  rorw #4,%d0 */
    bsr.b ErrorMonitor_002C32                            /* 002C2E  bsrs 0x2c32 */
    movew %sp@+,%d0                                      /* 002C30  movew %sp@+,%d0 */
ErrorMonitor_002C32:
    andib #15,%d0                                        /* 002C32  andib #15,%d0 */
    orib #48,%d0                                         /* 002C36  orib #48,%d0 */
    cmpib #57,%d0                                        /* 002C3A  cmpib #57,%d0 */
    ble.b ErrorMonitor_002C42                            /* 002C3E  bles 0x2c42 */
    addqw #7,%d0                                         /* 002C40  addqw #7,%d0 */
ErrorMonitor_002C42:
    movel %d0,%sp@-                                      /* 002C42  movel %d0,%sp@- */
    movew %d0,%sp@-                                      /* 002C44  movew %d0,%sp@- */
    .word 0xa883                                         /* 002C46  DRAWCHAR */
    movel %sp@+,%d0                                      /* 002C48  movel %sp@+,%d0 */
    rts                                                  /* 002C4A  rts */
ErrorMonitorCommand_2:
    bsr.w ErrorMonitor_002CE8                            /* 002C4C  bsrw 0x2ce8 */
    moveal %d0,%a1                                       /* 002C50  moveal %d0,%a1 */
    lea 0xca8,%a0                                        /* 002C52  lea 0xca8,%a0 */
    movel %d0,%a0@+                                      /* 002C56  movel %d0,%a0@+ */
    movel %d0,%a0@+                                      /* 002C58  movel %d0,%a0@+ */
    movew #17485,%d7                                     /* 002C5A  movew #17485,%d7 */
ErrorMonitor_002C5E:
    bsr.w ErrorMonitor_002CF2                            /* 002C5E  bsrw 0x2cf2 */
    beq.w ErrorMonitorCommand_1                          /* 002C62  beqw 0x2bd0 */
    moveal %a1,%a2                                       /* 002C66  moveal %a1,%a2 */
ErrorMonitor_002C68:
    moveb %d0,%a2@(-1,%d1:w)                             /* 002C68  moveb %d0,%a2@(ffffffffffffffff,%d1:w) */
    asrl #8,%d0                                          /* 002C6C  asrl #8,%d0 */
    addql #1,%a1                                         /* 002C6E  addql #1,%a1 */
    subql #1,%d1                                         /* 002C70  subql #1,%d1 */
    bne.b ErrorMonitor_002C68                            /* 002C72  bnes 0x2c68 */
    bra.b ErrorMonitor_002C5E                            /* 002C74  bras 0x2c5e */
ErrorMonitorCommand_3:
    movel #3120,0xcac                                    /* 002C76  movel #3120,0xcac */
    bra.w ErrorMonitorCommand_1                          /* 002C7E  braw 0x2bd0 */
ErrorMonitorCommand_4:
    lea 0xc30,%a3                                        /* 002C82  lea 0xc30,%a3 */
    bra.b ErrorMonitor_002CA0                            /* 002C86  bras 0x2ca0 */
ErrorMonitorCommand_5:
    lea 0xc50,%a3                                        /* 002C88  lea 0xc50,%a3 */
    bra.b ErrorMonitor_002CA0                            /* 002C8C  bras 0x2ca0 */
ErrorMonitorCommand_6:
    lea 0xc70,%a3                                        /* 002C8E  lea 0xc70,%a3 */
    bra.b ErrorMonitor_002CA6                            /* 002C92  bras 0x2ca6 */
ErrorMonitorCommand_7:
    lea 0xc74,%a3                                        /* 002C94  lea 0xc74,%a3 */
    bsr.b ErrorMonitor_002CF2                            /* 002C98  bsrs 0x2cf2 */
    beq.b ErrorMonitor_002CAE                            /* 002C9A  beqs 0x2cae */
    movew %d0,%a3@                                       /* 002C9C  movew %d0,%a3@ */
    rts                                                  /* 002C9E  rts */
ErrorMonitor_002CA0:
    bsr.b ErrorMonitor_002CD4                            /* 002CA0  bsrs 0x2cd4 */
    lsll #2,%d0                                          /* 002CA2  lsll #2,%d0 */
    addal %d0,%a3                                        /* 002CA4  addal %d0,%a3 */
ErrorMonitor_002CA6:
    bsr.b ErrorMonitor_002CF2                            /* 002CA6  bsrs 0x2cf2 */
    beq.b ErrorMonitor_002CB0                            /* 002CA8  beqs 0x2cb0 */
    movel %d0,%a3@                                       /* 002CAA  movel %d0,%a3@ */
    rts                                                  /* 002CAC  rts */
ErrorMonitor_002CAE:
    moveq #-1,%d6                                        /* 002CAE  moveq #-1,%d6 */
ErrorMonitor_002CB0:
    movel #7340464,%sp@-                                 /* 002CB0  movel #7340464,%sp@- */
    clrl %sp@-                                           /* 002CB6  clrl %sp@- */
    bsr.w L_002BC6                                       /* 002CB8  bsrw 0x2bc6 */
    movel #3145744,%sp@-                                 /* 002CBC  movel #3145744,%sp@- */
    .word 0xa893                                         /* 002CC2  MOVETO */
    movew %a3@+,%d0                                      /* 002CC4  movew %a3@+,%d0 */
    tstw %d6                                             /* 002CC6  tstw %d6 */
    bne.b ErrorMonitor_002CD0                            /* 002CC8  bnes 0x2cd0 */
    bsr.w ErrorMonitor_002C22                            /* 002CCA  bsrw 0x2c22 */
    movew %a3@+,%d0                                      /* 002CCE  movew %a3@+,%d0 */
ErrorMonitor_002CD0:
    bra.w ErrorMonitor_002C22                            /* 002CD0  braw 0x2c22 */
ErrorMonitor_002CD4:
    andil #255,%d0                                       /* 002CD4  andil #255,%d0 */
    cmpib #57,%d0                                        /* 002CDA  cmpib #57,%d0 */
    ble.b ErrorMonitor_002CE2                            /* 002CDE  bles 0x2ce2 */
    subqb #7,%d0                                         /* 002CE0  subqb #7,%d0 */
ErrorMonitor_002CE2:
    andib #15,%d0                                        /* 002CE2  andib #15,%d0 */
    rts                                                  /* 002CE6  rts */
ErrorMonitor_002CE8:
    bsr.b ErrorMonitor_002CF2                            /* 002CE8  bsrs 0x2cf2 */
    bne.b ErrorMonitor_002CF0                            /* 002CEA  bnes 0x2cf0 */
    movel 0xcac,%d0                                      /* 002CEC  movel 0xcac,%d0 */
ErrorMonitor_002CF0:
    rts                                                  /* 002CF0  rts */
ErrorMonitor_002CF2:
    moveq #0,%d4                                         /* 002CF2  moveq #0,%d4 */
    moveq #0,%d6                                         /* 002CF4  moveq #0,%d6 */
ErrorMonitor_002CF6:
    moveq #0,%d5                                         /* 002CF6  moveq #0,%d5 */
    clrw 0xca6                                           /* 002CF8  clrw 0xca6 */
    moveq #0,%d3                                         /* 002CFC  moveq #0,%d3 */
    moveq #0,%d0                                         /* 002CFE  moveq #0,%d0 */
    moveq #0,%d1                                         /* 002D00  moveq #0,%d1 */
ErrorMonitor_002D02:
    cmpal %fp,%a4                                        /* 002D02  cmpal %fp,%a4 */
    bge.w ErrorMonitor_002D4C                            /* 002D04  bgew 0x2d4c */
ErrorMonitor_002D08:
    moveb %a4@+,%d0                                      /* 002D08  moveb %a4@+,%d0 */
    cmpib #32,%d0                                        /* 002D0A  cmpib #32,%d0 */
    ble.b ErrorMonitor_002D02                            /* 002D0E  bles 0x2d02 */
    cmpib #64,%d0                                        /* 002D10  cmpib #64,%d0 */
    bne.b ErrorMonitor_002D1A                            /* 002D14  bnes 0x2d1a */
    addqw #1,%d3                                         /* 002D16  addqw #1,%d3 */
    bra.b ErrorMonitor_002D08                            /* 002D18  bras 0x2d08 */
ErrorMonitor_002D1A:
    cmpib #43,%d0                                        /* 002D1A  cmpib #43,%d0 */
    beq.b ErrorMonitor_002D08                            /* 002D1E  beqs 0x2d08 */
    cmpib #45,%d0                                        /* 002D20  cmpib #45,%d0 */
    bne.b ErrorMonitor_002D2C                            /* 002D24  bnes 0x2d2c */
    notb 0xca6                                           /* 002D26  notb 0xca6 */
    bra.b ErrorMonitor_002D08                            /* 002D2A  bras 0x2d08 */
ErrorMonitor_002D2C:
    cmpib #36,%d0                                        /* 002D2C  cmpib #36,%d0 */
    bne.w ErrorMonitor_002D92                            /* 002D30  bnew 0x2d92 */
    moveq #0,%d0                                         /* 002D34  moveq #0,%d0 */
    moveb %a4@+,%d0                                      /* 002D36  moveb %a4@+,%d0 */
ErrorMonitor_002D38:
    bsr.b ErrorMonitor_002CD4                            /* 002D38  bsrs 0x2cd4 */
    addqw #1,%d5                                         /* 002D3A  addqw #1,%d5 */
    lsll #4,%d1                                          /* 002D3C  lsll #4,%d1 */
    addl %d0,%d1                                         /* 002D3E  addl %d0,%d1 */
    cmpal %fp,%a4                                        /* 002D40  cmpal %fp,%a4 */
    bge.b ErrorMonitor_002D4C                            /* 002D42  bges 0x2d4c */
    moveb %a4@+,%d0                                      /* 002D44  moveb %a4@+,%d0 */
    cmpib #48,%d0                                        /* 002D46  cmpib #48,%d0 */
    bge.b ErrorMonitor_002D38                            /* 002D4A  bges 0x2d38 */
ErrorMonitor_002D4C:
    tstw %d3                                             /* 002D4C  tstw %d3 */
    beq.b ErrorMonitor_002D5E                            /* 002D4E  beqs 0x2d5e */
    moveq #8,%d5                                         /* 002D50  moveq #8,%d5 */
ErrorMonitor_002D52:
    bclr #0,%d1                                          /* 002D52  bclr #0,%d1 */
    moveal %d1,%a0                                       /* 002D56  moveal %d1,%a0 */
    movel %a0@,%d1                                       /* 002D58  movel %a0@,%d1 */
    subqw #1,%d3                                         /* 002D5A  subqw #1,%d3 */
    bne.b ErrorMonitor_002D52                            /* 002D5C  bnes 0x2d52 */
ErrorMonitor_002D5E:
    tstb 0xca6                                           /* 002D5E  tstb 0xca6 */
    beq.b ErrorMonitor_002D66                            /* 002D62  beqs 0x2d66 */
    negl %d1                                             /* 002D64  negl %d1 */
ErrorMonitor_002D66:
    addl %d1,%d4                                         /* 002D66  addl %d1,%d4 */
    addqw #1,%d5                                         /* 002D68  addqw #1,%d5 */
    lsrw #1,%d5                                          /* 002D6A  lsrw #1,%d5 */
    cmpiw #4,%d5                                         /* 002D6C  cmpiw #4,%d5 */
    ble.b ErrorMonitor_002D74                            /* 002D70  bles 0x2d74 */
    moveq #4,%d5                                         /* 002D72  moveq #4,%d5 */
ErrorMonitor_002D74:
    cmpw %d6,%d5                                         /* 002D74  cmpw %d6,%d5 */
    ble.b ErrorMonitor_002D7A                            /* 002D76  bles 0x2d7a */
    movew %d5,%d6                                        /* 002D78  movew %d5,%d6 */
ErrorMonitor_002D7A:
    cmpib #43,%d0                                        /* 002D7A  cmpib #43,%d0 */
    beq.b ErrorMonitor_002D86                            /* 002D7E  beqs 0x2d86 */
    cmpib #45,%d0                                        /* 002D80  cmpib #45,%d0 */
    bne.b ErrorMonitor_002D8C                            /* 002D84  bnes 0x2d8c */
ErrorMonitor_002D86:
    moveb %d0,%a4@-                                      /* 002D86  moveb %d0,%a4@- */
    bra.w ErrorMonitor_002CF6                            /* 002D88  braw 0x2cf6 */
ErrorMonitor_002D8C:
    movel %d4,%d0                                        /* 002D8C  movel %d4,%d0 */
    movel %d6,%d1                                        /* 002D8E  movel %d6,%d1 */
    rts                                                  /* 002D90  rts */
ErrorMonitor_002D92:
    cmpib #46,%d0                                        /* 002D92  cmpib #46,%d0 */
    bne.b ErrorMonitor_002DA8                            /* 002D96  bnes 0x2da8 */
    movel 0xca8,%d1                                      /* 002D98  movel 0xca8,%d1 */
    moveq #1,%d2                                         /* 002D9C  moveq #1,%d2 */
ErrorMonitor_002D9E:
    moveq #8,%d5                                         /* 002D9E  moveq #8,%d5 */
ErrorMonitor_002DA0:
    moveb %a4@+,%d0                                      /* 002DA0  moveb %a4@+,%d0 */
    subqw #1,%d2                                         /* 002DA2  subqw #1,%d2 */
    bne.b ErrorMonitor_002DA0                            /* 002DA4  bnes 0x2da0 */
    bra.b ErrorMonitor_002D4C                            /* 002DA6  bras 0x2d4c */
ErrorMonitor_002DA8:
    movew %d0,%d2                                        /* 002DA8  movew %d0,%d2 */
    lslw #8,%d2                                          /* 002DAA  lslw #8,%d2 */
    moveb %a4@,%d2                                       /* 002DAC  moveb %a4@,%d2 */
    cmpiw #20547,%d2                                     /* 002DAE  cmpiw #20547,%d2 */
    bne.b ErrorMonitor_002DBC                            /* 002DB2  bnes 0x2dbc */
    movel 0xc70,%d1                                      /* 002DB4  movel 0xc70,%d1 */
    moveq #2,%d2                                         /* 002DB8  moveq #2,%d2 */
    bra.b ErrorMonitor_002D9E                            /* 002DBA  bras 0x2d9e */
ErrorMonitor_002DBC:
    cmpib #82,%d0                                        /* 002DBC  cmpib #82,%d0 */
    bne.w ErrorMonitor_002D38                            /* 002DC0  bnew 0x2d38 */
    cmpib #65,%d2                                        /* 002DC4  cmpib #65,%d2 */
    bne.b ErrorMonitor_002DEE                            /* 002DC8  bnes 0x2dee */
    lea 0xc50,%a0                                        /* 002DCA  lea 0xc50,%a0 */
ErrorMonitor_002DCE:
    moveq #0,%d2                                         /* 002DCE  moveq #0,%d2 */
    moveb %a4@(1),%d2                                    /* 002DD0  moveb %a4@(1),%d2 */
    subiw #48,%d2                                        /* 002DD4  subiw #48,%d2 */
    bmi.w ErrorMonitor_002D38                            /* 002DD8  bmiw 0x2d38 */
    cmpiw #7,%d2                                         /* 002DDC  cmpiw #7,%d2 */
    bgt.w ErrorMonitor_002D38                            /* 002DE0  bgtw 0x2d38 */
    lslw #2,%d2                                          /* 002DE4  lslw #2,%d2 */
    movel %a0@(0x0,%d2:w),%d1                            /* 002DE6  movel %a0@(0,%d2:w),%d1 */
    moveq #3,%d2                                         /* 002DEA  moveq #3,%d2 */
    bra.b ErrorMonitor_002D9E                            /* 002DEC  bras 0x2d9e */
ErrorMonitor_002DEE:
    cmpib #68,%d2                                        /* 002DEE  cmpib #68,%d2 */
    bne.w ErrorMonitor_002D38                            /* 002DF2  bnew 0x2d38 */
    lea 0xc30,%a0                                        /* 002DF6  lea 0xc30,%a0 */
    bra.b ErrorMonitor_002DCE                            /* 002DFA  bras 0x2dce */
    .fill 4,1,0 /* 002DFC */
