
cdef-80/9.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	0009           	.short 0x0009
   a:	0000 48e7      	orib #-25,%d0
   e:	e0c8           	.short 0xe0c8
  10:	4eba 00f0      	jsr %pc@(0x102)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0090      	jsr %pc@(0xac)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0112      	jmp %pc@(0x136)
  26:	4e75           	rts
  28:	41fa ffd6      	lea %pc@(0x0),%a0
  2c:	d1fc 0000 0a3e 	addal #2622,%a0
  32:	2008           	movel %a0,%d0
  34:	4e75           	rts
  36:	48e7 0600      	moveml %d5-%d6,%sp@-
  3a:	594f           	subqw #4,%sp
  3c:	206f 0010      	moveal %sp@(16),%a0
  40:	226f 0014      	moveal %sp@(20),%a1
  44:	2c2f 0018      	movel %sp@(24),%d6
  48:	1e98           	moveb %a0@+,%sp@
  4a:	1f58 0001      	moveb %a0@+,%sp@(1)
  4e:	1f58 0002      	moveb %a0@+,%sp@(2)
  52:	1f58 0003      	moveb %a0@+,%sp@(3)
  56:	2a17           	movel %sp@,%d5
  58:	7400           	moveq #0,%d2
  5a:	6044           	bras 0xa0
  5c:	1218           	moveb %a0@+,%d1
  5e:	1001           	moveb %d1,%d0
  60:	0240 0080      	andiw #128,%d0
  64:	670c           	beqs 0x72
  66:	d201           	addb %d1,%d1
  68:	1001           	moveb %d1,%d0
  6a:	4880           	extw %d0
  6c:	48c0           	extl %d0
  6e:	d480           	addl %d0,%d2
  70:	6028           	bras 0x9a
  72:	1e81           	moveb %d1,%sp@
  74:	1f58 0001      	moveb %a0@+,%sp@(1)
  78:	1001           	moveb %d1,%d0
  7a:	0240 0040      	andiw #64,%d0
  7e:	670c           	beqs 0x8c
  80:	3017           	movew %sp@,%d0
  82:	e548           	lslw #2,%d0
  84:	e240           	asrw #1,%d0
  86:	48c0           	extl %d0
  88:	d480           	addl %d0,%d2
  8a:	600e           	bras 0x9a
  8c:	1f58 0002      	moveb %a0@+,%sp@(2)
  90:	1f58 0003      	moveb %a0@+,%sp@(3)
  94:	2417           	movel %sp@,%d2
  96:	e58a           	lsll #2,%d2
  98:	e282           	asrl #1,%d2
  9a:	ddb1 2800      	addl %d6,%a1@(0,%d2:l)
  9e:	5385           	subql #1,%d5
  a0:	4a85           	tstl %d5
  a2:	6eb8           	bgts 0x5c
  a4:	584f           	addqw #4,%sp
  a6:	4cdf 0060      	moveml %sp@+,%d5-%d6
  aa:	4e75           	rts
  ac:	48e7 1020      	moveml %d3/%a2,%sp@-
  b0:	2440           	moveal %d0,%a2
  b2:	202c 0000      	movel %a4@(0),%d0
  b6:	260a           	movel %a2,%d3
  b8:	9680           	subl %d0,%d3
  ba:	6740           	beqs 0xfc
  bc:	4a80           	tstl %d0
  be:	661c           	bnes 0xdc
  c0:	422c 0004      	clrb %a4@(4)
  c4:	303c a89f      	movew #-22369,%d0
  c8:	a746           	.short 0xa746
  ca:	2f08           	movel %a0,%sp@-
  cc:	303c a198      	movew #-24168,%d0
  d0:	a346           	.short 0xa346
  d2:	b1df           	cmpal %sp@+,%a0
  d4:	56c0           	sne %d0
  d6:	4400           	negb %d0
  d8:	1940 0004      	moveb %d0,%a4@(4)
  dc:	2f03           	movel %d3,%sp@-
  de:	2f0a           	movel %a2,%sp@-
  e0:	4eba ff46      	jsr %pc@(0x28)
  e4:	2f00           	movel %d0,%sp@-
  e6:	4eba ff4e      	jsr %pc@(0x36)
  ea:	4fef 000c      	lea %sp@(12),%sp
  ee:	294a 0000      	movel %a2,%a4@(0)
  f2:	4a2c 0004      	tstb %a4@(4)
  f6:	6704           	beqs 0xfc
  f8:	7001           	moveq #1,%d0
  fa:	a198           	.short 0xa198
  fc:	4cdf 0408      	moveml %sp@+,%d3/%a2
 100:	4e75           	rts
 102:	41fa fefc      	lea %pc@(0x0),%a0
 106:	d1fc 0000 0a30 	addal #2608,%a0
 10c:	2008           	movel %a0,%d0
 10e:	c18c           	exg %d0,%a4
 110:	4e75           	rts
 112:	205f           	moveal %sp@+,%a0
 114:	2248           	moveal %a0,%a1
 116:	d2d8           	addaw %a0@+,%a1
 118:	b058           	cmpw %a0@+,%d0
 11a:	6c02           	bges 0x11e
 11c:	4ed1           	jmp %a1@
 11e:	b058           	cmpw %a0@+,%d0
 120:	6f02           	bles 0x124
 122:	4ed1           	jmp %a1@
 124:	3218           	movew %a0@+,%d1
 126:	b058           	cmpw %a0@+,%d0
 128:	6604           	bnes 0x12e
 12a:	d0d0           	addaw %a0@,%a0
 12c:	4ed0           	jmp %a0@
 12e:	5448           	addqw #2,%a0
 130:	51c9 fff4      	dbf %d1,0x126
 134:	4ed1           	jmp %a1@
 136:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
 13a:	4fef fff2      	lea %sp@(-14),%sp
 13e:	246f 002c      	moveal %sp@(44),%a2
 142:	3c2f 002a      	movew %sp@(42),%d6
 146:	282f 0026      	movel %sp@(38),%d4
 14a:	7600           	moveq #0,%d3
 14c:	4eba ffb4      	jsr %pc@(0x102)
 150:	2a00           	movel %d0,%d5
 152:	2e8a           	movel %a2,%sp@
 154:	3f46 0006      	movew %d6,%sp@(6)
 158:	2f44 0008      	movel %d4,%sp@(8)
 15c:	3f6f 0030 0004 	movew %sp@(48),%sp@(4)
 162:	4857           	pea %sp@
 164:	4eba 0094      	jsr %pc@(0x1fa)
 168:	584f           	addqw #4,%sp
 16a:	3006           	movew %d6,%d0
 16c:	4eba ffa4      	jsr %pc@(0x112)
 170:	006c 0000 001b 	oriw #0,%a4@(27)
 176:	0006 0000      	orib #0,%d6
 17a:	001a 0001      	orib #1,%a2@+
 17e:	0020 0002      	orib #2,%a0@-
 182:	0028 0003 0030 	orib #3,%a0@(48)
 188:	0004 0036      	orib #54,%d4
 18c:	000a           	.short 0x000a
 18e:	003c 001b      	orib #27,%ccr
 192:	0044 4857      	oriw #18519,%d4
 196:	4eba 00f0      	jsr %pc@(0x288)
 19a:	584f           	addqw #4,%sp
 19c:	603e           	bras 0x1dc
 19e:	4857           	pea %sp@
 1a0:	4eba 0440      	jsr %pc@(0x5e2)
 1a4:	2600           	movel %d0,%d3
 1a6:	584f           	addqw #4,%sp
 1a8:	6032           	bras 0x1dc
 1aa:	2f04           	movel %d4,%sp@-
 1ac:	2f0a           	movel %a2,%sp@-
 1ae:	4eba 0092      	jsr %pc@(0x242)
 1b2:	504f           	addqw #8,%sp
 1b4:	6026           	bras 0x1dc
 1b6:	4857           	pea %sp@
 1b8:	4eba 0084      	jsr %pc@(0x23e)
 1bc:	584f           	addqw #4,%sp
 1be:	601c           	bras 0x1dc
 1c0:	4857           	pea %sp@
 1c2:	4eba 007c      	jsr %pc@(0x240)
 1c6:	584f           	addqw #4,%sp
 1c8:	6012           	bras 0x1dc
 1ca:	2f04           	movel %d4,%sp@-
 1cc:	2f0a           	movel %a2,%sp@-
 1ce:	4eba 0098      	jsr %pc@(0x268)
 1d2:	504f           	addqw #8,%sp
 1d4:	6006           	bras 0x1dc
 1d6:	263c 206f 6b20 	movel #544172832,%d3
 1dc:	4857           	pea %sp@
 1de:	4eba 005c      	jsr %pc@(0x23c)
 1e2:	2005           	movel %d5,%d0
 1e4:	c18c           	exg %d0,%a4
 1e6:	2f43 0036      	movel %d3,%sp@(54)
 1ea:	4fef 0012      	lea %sp@(18),%sp
 1ee:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
 1f2:	205f           	moveal %sp@+,%a0
 1f4:	4fef 000c      	lea %sp@(12),%sp
 1f8:	4ed0           	jmp %a0@
 1fa:	2f0a           	movel %a2,%sp@-
 1fc:	514f           	subqw #8,%sp
 1fe:	246f 0010      	moveal %sp@(16),%a2
 202:	2052           	moveal %a2@,%a0
 204:	2050           	moveal %a0@,%a0
 206:	2ea8 0008      	movel %a0@(8),%sp@
 20a:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 210:	302f 0004      	movew %sp@(4),%d0
 214:	9057           	subw %sp@,%d0
 216:	322f 0006      	movew %sp@(6),%d1
 21a:	926f 0002      	subw %sp@(2),%d1
 21e:	b240           	cmpw %d0,%d1
 220:	5ec1           	sgt %d1
 222:	4401           	negb %d1
 224:	4881           	extw %d1
 226:	1541 000c      	moveb %d1,%a2@(12)
 22a:	2f0a           	movel %a2,%sp@-
 22c:	4eba 040a      	jsr %pc@(0x638)
 230:	1540 000d      	moveb %d0,%a2@(13)
 234:	4fef 000c      	lea %sp@(12),%sp
 238:	245f           	moveal %sp@+,%a2
 23a:	4e75           	rts
 23c:	4e75           	rts
 23e:	4e75           	rts
 240:	4e75           	rts
 242:	2f0a           	movel %a2,%sp@-
 244:	246f 000c      	moveal %sp@(12),%a2
 248:	b4fc 0000      	cmpaw #0,%a2
 24c:	6f16           	bles 0x264
 24e:	200a           	movel %a2,%d0
 250:	0280 00ff ffff 	andil #16777215,%d0
 256:	2440           	moveal %d0,%a2
 258:	2f0a           	movel %a2,%sp@-
 25a:	2f2f 000c      	movel %sp@(12),%sp@-
 25e:	4eba 0008      	jsr %pc@(0x268)
 262:	504f           	addqw #8,%sp
 264:	245f           	moveal %sp@+,%a2
 266:	4e75           	rts
 268:	514f           	subqw #8,%sp
 26a:	206f 000c      	moveal %sp@(12),%a0
 26e:	2050           	moveal %a0@,%a0
 270:	2ea8 0008      	movel %a0@(8),%sp@
 274:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 27a:	2f2f 0010      	movel %sp@(16),%sp@-
 27e:	486f 0004      	pea %sp@(4)
 282:	a8df           	.short 0xa8df
 284:	504f           	addqw #8,%sp
 286:	4e75           	rts
 288:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 28c:	594f           	subqw #4,%sp
 28e:	246f 0018      	moveal %sp@(24),%a2
 292:	362a 000a      	movew %a2@(10),%d3
 296:	4857           	pea %sp@
 298:	a874           	.short 0xa874
 29a:	2052           	moveal %a2@,%a0
 29c:	2050           	moveal %a0@,%a0
 29e:	4a28 0010      	tstb %a0@(16)
 2a2:	6700 00da      	beqw 0x37e
 2a6:	2057           	moveal %sp@,%a0
 2a8:	4a68 0042      	tstw %a0@(66)
 2ac:	6c0a           	bges 0x2b8
 2ae:	2057           	moveal %sp@,%a0
 2b0:	4aa8 005c      	tstl %a0@(92)
 2b4:	6700 00c8      	beqw 0x37e
 2b8:	554f           	subqw #2,%sp
 2ba:	2052           	moveal %a2@,%a0
 2bc:	2050           	moveal %a0@,%a0
 2be:	4868 0008      	pea %a0@(8)
 2c2:	a8ae           	.short 0xa8ae
 2c4:	101f           	moveb %sp@+,%d0
 2c6:	6600 00b6      	bnew 0x37e
 2ca:	554f           	subqw #2,%sp
 2cc:	206f 0002      	moveal %sp@(2),%a0
 2d0:	2f28 0018      	movel %a0@(24),%sp@-
 2d4:	a8e2           	.short 0xa8e2
 2d6:	101f           	moveb %sp@+,%d0
 2d8:	6600 00a4      	bnew 0x37e
 2dc:	0c43 00fe      	cmpiw #254,%d3
 2e0:	6602           	bnes 0x2e4
 2e2:	7600           	moveq #0,%d3
 2e4:	0c43 00ff      	cmpiw #255,%d3
 2e8:	6602           	bnes 0x2ec
 2ea:	7600           	moveq #0,%d3
 2ec:	2052           	moveal %a2@,%a0
 2ee:	2050           	moveal %a0@,%a0
 2f0:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 2f6:	6604           	bnes 0x2fc
 2f8:	363c 00fe      	movew #254,%d3
 2fc:	3043           	moveaw %d3,%a0
 2fe:	2548 0008      	movel %a0,%a2@(8)
 302:	4eba 0672      	jsr %pc@(0x976)
 306:	1600           	moveb %d0,%d3
 308:	2f17           	movel %sp@,%sp@-
 30a:	4eba 06de      	jsr %pc@(0x9ea)
 30e:	4a00           	tstb %d0
 310:	584f           	addqw #4,%sp
 312:	672a           	beqs 0x33e
 314:	4a03           	tstb %d3
 316:	6626           	bnes 0x33e
 318:	594f           	subqw #4,%sp
 31a:	a8d8           	.short 0xa8d8
 31c:	205f           	moveal %sp@+,%a0
 31e:	2648           	moveal %a0,%a3
 320:	2f0b           	movel %a3,%sp@-
 322:	2f12           	movel %a2@,%sp@-
 324:	4eba ff42      	jsr %pc@(0x268)
 328:	4dfa 005c      	lea %pc@(0x386),%fp
 32c:	2f0b           	movel %a3,%sp@-
 32e:	2f0e           	movel %fp,%sp@-
 330:	2f0a           	movel %a2,%sp@-
 332:	42a7           	clrl %sp@-
 334:	abca           	.short 0xabca
 336:	2f0b           	movel %a3,%sp@-
 338:	a8d9           	.short 0xa8d9
 33a:	504f           	addqw #8,%sp
 33c:	6040           	bras 0x37e
 33e:	594f           	subqw #4,%sp
 340:	aa32           	.short 0xaa32
 342:	205f           	moveal %sp@+,%a0
 344:	2648           	moveal %a0,%a3
 346:	4a03           	tstb %d3
 348:	6704           	beqs 0x34e
 34a:	7001           	moveq #1,%d0
 34c:	6020           	bras 0x36e
 34e:	2057           	moveal %sp@,%a0
 350:	3028 0006      	movew %a0@(6),%d0
 354:	0240 c000      	andiw #-16384,%d0
 358:	0c40 c000      	cmpiw #-16384,%d0
 35c:	660e           	bnes 0x36c
 35e:	2057           	moveal %sp@,%a0
 360:	2068 0002      	moveal %a0@(2),%a0
 364:	2050           	moveal %a0@,%a0
 366:	3028 0020      	movew %a0@(32),%d0
 36a:	6002           	bras 0x36e
 36c:	7001           	moveq #1,%d0
 36e:	3f00           	movew %d0,%sp@-
 370:	2053           	moveal %a3@,%a0
 372:	3f28 0014      	movew %a0@(20),%sp@-
 376:	2f0b           	movel %a3,%sp@-
 378:	2f0a           	movel %a2,%sp@-
 37a:	4eba 000a      	jsr %pc@(0x386)
 37e:	584f           	addqw #4,%sp
 380:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 384:	4e75           	rts
 386:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
 38a:	4fef ff4a      	lea %sp@(-182),%sp
 38e:	7800           	moveq #0,%d4
 390:	246f 00c6      	moveal %sp@(198),%a2
 394:	362a 000a      	movew %a2@(10),%d3
 398:	2f79 0000 0a36 	movel 0xa36,%sp@(56)
 39e:	0038 
 3a0:	2f79 0000 0a3a 	movel 0xa3a,%sp@(60)
 3a6:	003c 
 3a8:	2052           	moveal %a2@,%a0
 3aa:	2050           	moveal %a0@,%a0
 3ac:	2f68 0008 0090 	movel %a0@(8),%sp@(144)
 3b2:	2f68 000c 0094 	movel %a0@(12),%sp@(148)
 3b8:	486f 008c      	pea %sp@(140)
 3bc:	a874           	.short 0xa874
 3be:	3f2f 00ce      	movew %sp@(206),%sp@-
 3c2:	3f2f 00d2      	movew %sp@(210),%sp@-
 3c6:	4eba 0578      	jsr %pc@(0x940)
 3ca:	1600           	moveb %d0,%d3
 3cc:	4a03           	tstb %d3
 3ce:	584f           	addqw #4,%sp
 3d0:	672c           	beqs 0x3fe
 3d2:	206f 008c      	moveal %sp@(140),%a0
 3d6:	3028 0006      	movew %a0@(6),%d0
 3da:	0240 c000      	andiw #-16384,%d0
 3de:	0c40 c000      	cmpiw #-16384,%d0
 3e2:	671a           	beqs 0x3fe
 3e4:	2f2f 008c      	movel %sp@(140),%sp@-
 3e8:	4eba 0600      	jsr %pc@(0x9ea)
 3ec:	4a00           	tstb %d0
 3ee:	584f           	addqw #4,%sp
 3f0:	670c           	beqs 0x3fe
 3f2:	486f 0040      	pea %sp@(64)
 3f6:	4eba 047a      	jsr %pc@(0x872)
 3fa:	7801           	moveq #1,%d4
 3fc:	584f           	addqw #4,%sp
 3fe:	1f3c 0001      	moveb #1,%sp@-
 402:	486f 0002      	pea %sp@(2)
 406:	4eba 0258      	jsr %pc@(0x660)
 40a:	4eba 0382      	jsr %pc@(0x78e)
 40e:	4a03           	tstb %d3
 410:	5c4f           	addqw #6,%sp
 412:	667a           	bnes 0x48e
 414:	426f 00b4      	clrw %sp@(180)
 418:	426f 00b2      	clrw %sp@(178)
 41c:	426f 00b0      	clrw %sp@(176)
 420:	486f 00b0      	pea %sp@(176)
 424:	aa14           	.short 0xaa14
 426:	486f 0038      	pea %sp@(56)
 42a:	a89d           	.short 0xa89d
 42c:	4a2a 000c      	tstb %a2@(12)
 430:	672e           	beqs 0x460
 432:	302f 0094      	movew %sp@(148),%d0
 436:	906f 0090      	subw %sp@(144),%d0
 43a:	3600           	movew %d0,%d3
 43c:	e04b           	lsrw #8,%d3
 43e:	ee4b           	lsrw #7,%d3
 440:	d640           	addw %d0,%d3
 442:	e243           	asrw #1,%d3
 444:	d66f 0090      	addw %sp@(144),%d3
 448:	3f2f 0092      	movew %sp@(146),%sp@-
 44c:	3f03           	movew %d3,%sp@-
 44e:	a893           	.short 0xa893
 450:	302f 0096      	movew %sp@(150),%d0
 454:	5340           	subqw #1,%d0
 456:	3f00           	movew %d0,%sp@-
 458:	3f03           	movew %d3,%sp@-
 45a:	a891           	.short 0xa891
 45c:	6000 0158      	braw 0x5b6
 460:	302f 0096      	movew %sp@(150),%d0
 464:	906f 0092      	subw %sp@(146),%d0
 468:	3600           	movew %d0,%d3
 46a:	e04b           	lsrw #8,%d3
 46c:	ee4b           	lsrw #7,%d3
 46e:	d640           	addw %d0,%d3
 470:	e243           	asrw #1,%d3
 472:	d66f 0092      	addw %sp@(146),%d3
 476:	3f03           	movew %d3,%sp@-
 478:	3f2f 0092      	movew %sp@(146),%sp@-
 47c:	a893           	.short 0xa893
 47e:	3f03           	movew %d3,%sp@-
 480:	302f 0096      	movew %sp@(150),%d0
 484:	5340           	subqw #1,%d0
 486:	3f00           	movew %d0,%sp@-
 488:	a891           	.short 0xa891
 48a:	6000 012a      	braw 0x5b6
 48e:	4a2a 000c      	tstb %a2@(12)
 492:	6700 0094      	beqw 0x528
 496:	302f 0094      	movew %sp@(148),%d0
 49a:	906f 0090      	subw %sp@(144),%d0
 49e:	3600           	movew %d0,%d3
 4a0:	e04b           	lsrw #8,%d3
 4a2:	ee4b           	lsrw #7,%d3
 4a4:	d640           	addw %d0,%d3
 4a6:	e243           	asrw #1,%d3
 4a8:	d66f 0090      	addw %sp@(144),%d3
 4ac:	4a2a 000d      	tstb %a2@(13)
 4b0:	6706           	beqs 0x4b8
 4b2:	303c bbbb      	movew #-17477,%d0
 4b6:	6004           	bras 0x4bc
 4b8:	303c 8888      	movew #-30584,%d0
 4bc:	3f40 00ae      	movew %d0,%sp@(174)
 4c0:	3f40 00ac      	movew %d0,%sp@(172)
 4c4:	3f40 00aa      	movew %d0,%sp@(170)
 4c8:	486f 00aa      	pea %sp@(170)
 4cc:	aa14           	.short 0xaa14
 4ce:	3f2f 0092      	movew %sp@(146),%sp@-
 4d2:	3f03           	movew %d3,%sp@-
 4d4:	a893           	.short 0xa893
 4d6:	302f 0096      	movew %sp@(150),%d0
 4da:	5540           	subqw #2,%d0
 4dc:	3f00           	movew %d0,%sp@-
 4de:	3f03           	movew %d3,%sp@-
 4e0:	a891           	.short 0xa891
 4e2:	4a2a 000d      	tstb %a2@(13)
 4e6:	6706           	beqs 0x4ee
 4e8:	303c dddd      	movew #-8739,%d0
 4ec:	6004           	bras 0x4f2
 4ee:	303c ffff      	movew #-1,%d0
 4f2:	3f40 00a8      	movew %d0,%sp@(168)
 4f6:	3f40 00a6      	movew %d0,%sp@(166)
 4fa:	3f40 00a4      	movew %d0,%sp@(164)
 4fe:	486f 00a4      	pea %sp@(164)
 502:	aa14           	.short 0xaa14
 504:	302f 0092      	movew %sp@(146),%d0
 508:	5240           	addqw #1,%d0
 50a:	3f00           	movew %d0,%sp@-
 50c:	3003           	movew %d3,%d0
 50e:	5240           	addqw #1,%d0
 510:	3f00           	movew %d0,%sp@-
 512:	a893           	.short 0xa893
 514:	302f 0096      	movew %sp@(150),%d0
 518:	5340           	subqw #1,%d0
 51a:	3f00           	movew %d0,%sp@-
 51c:	3003           	movew %d3,%d0
 51e:	5240           	addqw #1,%d0
 520:	3f00           	movew %d0,%sp@-
 522:	a891           	.short 0xa891
 524:	6000 0090      	braw 0x5b6
 528:	302f 0096      	movew %sp@(150),%d0
 52c:	906f 0092      	subw %sp@(146),%d0
 530:	3600           	movew %d0,%d3
 532:	e04b           	lsrw #8,%d3
 534:	ee4b           	lsrw #7,%d3
 536:	d640           	addw %d0,%d3
 538:	e243           	asrw #1,%d3
 53a:	d66f 0092      	addw %sp@(146),%d3
 53e:	4a2a 000d      	tstb %a2@(13)
 542:	6706           	beqs 0x54a
 544:	303c bbbb      	movew #-17477,%d0
 548:	6004           	bras 0x54e
 54a:	303c 8888      	movew #-30584,%d0
 54e:	3f40 00a2      	movew %d0,%sp@(162)
 552:	3f40 00a0      	movew %d0,%sp@(160)
 556:	3f40 009e      	movew %d0,%sp@(158)
 55a:	486f 009e      	pea %sp@(158)
 55e:	aa14           	.short 0xaa14
 560:	3f03           	movew %d3,%sp@-
 562:	3f2f 0092      	movew %sp@(146),%sp@-
 566:	a893           	.short 0xa893
 568:	3f03           	movew %d3,%sp@-
 56a:	302f 0096      	movew %sp@(150),%d0
 56e:	5540           	subqw #2,%d0
 570:	3f00           	movew %d0,%sp@-
 572:	a891           	.short 0xa891
 574:	4a2a 000d      	tstb %a2@(13)
 578:	6706           	beqs 0x580
 57a:	303c dddd      	movew #-8739,%d0
 57e:	6004           	bras 0x584
 580:	303c ffff      	movew #-1,%d0
 584:	3f40 009c      	movew %d0,%sp@(156)
 588:	3f40 009a      	movew %d0,%sp@(154)
 58c:	3f40 0098      	movew %d0,%sp@(152)
 590:	486f 0098      	pea %sp@(152)
 594:	aa14           	.short 0xaa14
 596:	3003           	movew %d3,%d0
 598:	5240           	addqw #1,%d0
 59a:	3f00           	movew %d0,%sp@-
 59c:	302f 0092      	movew %sp@(146),%d0
 5a0:	5240           	addqw #1,%d0
 5a2:	3f00           	movew %d0,%sp@-
 5a4:	a893           	.short 0xa893
 5a6:	3003           	movew %d3,%d0
 5a8:	5240           	addqw #1,%d0
 5aa:	3f00           	movew %d0,%sp@-
 5ac:	302f 0096      	movew %sp@(150),%d0
 5b0:	5340           	subqw #1,%d0
 5b2:	3f00           	movew %d0,%sp@-
 5b4:	a891           	.short 0xa891
 5b6:	1f3c 0001      	moveb #1,%sp@-
 5ba:	486f 0002      	pea %sp@(2)
 5be:	4eba 0144      	jsr %pc@(0x704)
 5c2:	4a04           	tstb %d4
 5c4:	5c4f           	addqw #6,%sp
 5c6:	670a           	beqs 0x5d2
 5c8:	486f 0040      	pea %sp@(64)
 5cc:	4eba 0348      	jsr %pc@(0x916)
 5d0:	584f           	addqw #4,%sp
 5d2:	4fef 00b6      	lea %sp@(182),%sp
 5d6:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
 5da:	205f           	moveal %sp@+,%a0
 5dc:	4fef 000c      	lea %sp@(12),%sp
 5e0:	4ed0           	jmp %a0@
 5e2:	2f0a           	movel %a2,%sp@-
 5e4:	4fef fff0      	lea %sp@(-16),%sp
 5e8:	246f 0018      	moveal %sp@(24),%a2
 5ec:	4297           	clrl %sp@
 5ee:	2f6a 0008 0004 	movel %a2@(8),%sp@(4)
 5f4:	4a2a 000d      	tstb %a2@(13)
 5f8:	670a           	beqs 0x604
 5fa:	7000           	moveq #0,%d0
 5fc:	4fef 0010      	lea %sp@(16),%sp
 600:	245f           	moveal %sp@+,%a2
 602:	4e75           	rts
 604:	2052           	moveal %a2@,%a0
 606:	2050           	moveal %a0@,%a0
 608:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
 60e:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
 614:	554f           	subqw #2,%sp
 616:	2f2f 0006      	movel %sp@(6),%sp@-
 61a:	486f 000e      	pea %sp@(14)
 61e:	a8ad           	.short 0xa8ad
 620:	101f           	moveb %sp@+,%d0
 622:	660a           	bnes 0x62e
 624:	7000           	moveq #0,%d0
 626:	4fef 0010      	lea %sp@(16),%sp
 62a:	245f           	moveal %sp@+,%a2
 62c:	4e75           	rts
 62e:	2017           	movel %sp@,%d0
 630:	4fef 0010      	lea %sp@(16),%sp
 634:	245f           	moveal %sp@+,%a2
 636:	4e75           	rts
 638:	206f 0004      	moveal %sp@(4),%a0
 63c:	2050           	moveal %a0@,%a0
 63e:	2050           	moveal %a0@,%a0
 640:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 646:	6710           	beqs 0x658
 648:	206f 0004      	moveal %sp@(4),%a0
 64c:	2050           	moveal %a0@,%a0
 64e:	2050           	moveal %a0@,%a0
 650:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 656:	6604           	bnes 0x65c
 658:	7001           	moveq #1,%d0
 65a:	4e75           	rts
 65c:	7000           	moveq #0,%d0
 65e:	4e75           	rts
 660:	2f0a           	movel %a2,%sp@-
 662:	594f           	subqw #4,%sp
 664:	246f 000c      	moveal %sp@(12),%a2
 668:	4857           	pea %sp@
 66a:	a874           	.short 0xa874
 66c:	42aa 0020      	clrl %a2@(32)
 670:	42aa 0024      	clrl %a2@(36)
 674:	2057           	moveal %sp@,%a0
 676:	3028 0006      	movew %a0@(6),%d0
 67a:	0240 c000      	andiw #-16384,%d0
 67e:	0c40 c000      	cmpiw #-16384,%d0
 682:	664e           	bnes 0x6d2
 684:	2f0a           	movel %a2,%sp@-
 686:	aa19           	.short 0xaa19
 688:	486a 0006      	pea %a2@(6)
 68c:	aa1a           	.short 0xaa1a
 68e:	2057           	moveal %sp@,%a0
 690:	2068 003a      	moveal %a0@(58),%a0
 694:	2050           	moveal %a0@,%a0
 696:	4a50           	tstw %a0@
 698:	6708           	beqs 0x6a2
 69a:	2057           	moveal %sp@,%a0
 69c:	2568 003a 0020 	movel %a0@(58),%a2@(32)
 6a2:	2057           	moveal %sp@,%a0
 6a4:	2068 0020      	moveal %a0@(32),%a0
 6a8:	2050           	moveal %a0@,%a0
 6aa:	4a50           	tstw %a0@
 6ac:	670a           	beqs 0x6b8
 6ae:	2057           	moveal %sp@,%a0
 6b0:	2568 0020 0024 	movel %a0@(32),%a2@(36)
 6b6:	6038           	bras 0x6f0
 6b8:	2057           	moveal %sp@,%a0
 6ba:	2068 0020      	moveal %a0@(32),%a0
 6be:	2050           	moveal %a0@,%a0
 6c0:	2068 0006      	moveal %a0@(6),%a0
 6c4:	2050           	moveal %a0@,%a0
 6c6:	2550 0028      	movel %a0@,%a2@(40)
 6ca:	2568 0004 002c 	movel %a0@(4),%a2@(44)
 6d0:	601e           	bras 0x6f0
 6d2:	2057           	moveal %sp@,%a0
 6d4:	2568 0020 0028 	movel %a0@(32),%a2@(40)
 6da:	2568 0024 002c 	movel %a0@(36),%a2@(44)
 6e0:	2057           	moveal %sp@,%a0
 6e2:	2568 0054 0034 	movel %a0@(84),%a2@(52)
 6e8:	2057           	moveal %sp@,%a0
 6ea:	2568 0050 0030 	movel %a0@(80),%a2@(48)
 6f0:	486a 000c      	pea %a2@(12)
 6f4:	a898           	.short 0xa898
 6f6:	2057           	moveal %sp@,%a0
 6f8:	3568 0048 001e 	movew %a0@(72),%a2@(30)
 6fe:	584f           	addqw #4,%sp
 700:	245f           	moveal %sp@+,%a2
 702:	4e75           	rts
 704:	2f0a           	movel %a2,%sp@-
 706:	594f           	subqw #4,%sp
 708:	246f 000c      	moveal %sp@(12),%a2
 70c:	4857           	pea %sp@
 70e:	a874           	.short 0xa874
 710:	2057           	moveal %sp@,%a0
 712:	3028 0006      	movew %a0@(6),%d0
 716:	0240 c000      	andiw #-16384,%d0
 71a:	0c40 c000      	cmpiw #-16384,%d0
 71e:	57c0           	seq %d0
 720:	4400           	negb %d0
 722:	4880           	extw %d0
 724:	1f00           	moveb %d0,%sp@-
 726:	486a 000c      	pea %a2@(12)
 72a:	4eb9 0000 0824 	jsr 0x824
 730:	206f 0006      	moveal %sp@(6),%a0
 734:	3028 0006      	movew %a0@(6),%d0
 738:	0240 c000      	andiw #-16384,%d0
 73c:	0c40 c000      	cmpiw #-16384,%d0
 740:	5c4f           	addqw #6,%sp
 742:	662c           	bnes 0x770
 744:	2f0a           	movel %a2,%sp@-
 746:	aa14           	.short 0xaa14
 748:	486a 0006      	pea %a2@(6)
 74c:	aa15           	.short 0xaa15
 74e:	4aaa 0020      	tstl %a2@(32)
 752:	6706           	beqs 0x75a
 754:	2f2a 0020      	movel %a2@(32),%sp@-
 758:	aa0a           	.short 0xaa0a
 75a:	4aaa 0024      	tstl %a2@(36)
 75e:	6708           	beqs 0x768
 760:	2f2a 0024      	movel %a2@(36),%sp@-
 764:	aa0b           	.short 0xaa0b
 766:	601a           	bras 0x782
 768:	486a 0028      	pea %a2@(40)
 76c:	a87c           	.short 0xa87c
 76e:	6012           	bras 0x782
 770:	486a 0028      	pea %a2@(40)
 774:	a87c           	.short 0xa87c
 776:	2f2a 0030      	movel %a2@(48),%sp@-
 77a:	a862           	.short 0xa862
 77c:	2f2a 0034      	movel %a2@(52),%sp@-
 780:	a863           	.short 0xa863
 782:	3f2a 001e      	movew %a2@(30),%sp@-
 786:	a889           	.short 0xa889
 788:	584f           	addqw #4,%sp
 78a:	245f           	moveal %sp@+,%a2
 78c:	4e75           	rts
 78e:	4fef fff6      	lea %sp@(-10),%sp
 792:	4857           	pea %sp@
 794:	a874           	.short 0xa874
 796:	426f 0008      	clrw %sp@(8)
 79a:	426f 0006      	clrw %sp@(6)
 79e:	426f 0004      	clrw %sp@(4)
 7a2:	2057           	moveal %sp@,%a0
 7a4:	3028 0006      	movew %a0@(6),%d0
 7a8:	0240 c000      	andiw #-16384,%d0
 7ac:	0c40 c000      	cmpiw #-16384,%d0
 7b0:	6606           	bnes 0x7b8
 7b2:	486f 0004      	pea %sp@(4)
 7b6:	aa14           	.short 0xaa14
 7b8:	2057           	moveal %sp@,%a0
 7ba:	3028 0006      	movew %a0@(6),%d0
 7be:	0240 c000      	andiw #-16384,%d0
 7c2:	0c40 c000      	cmpiw #-16384,%d0
 7c6:	57c0           	seq %d0
 7c8:	4400           	negb %d0
 7ca:	4880           	extw %d0
 7cc:	1f00           	moveb %d0,%sp@-
 7ce:	4eb9 0000 07da 	jsr 0x7da
 7d4:	4fef 000c      	lea %sp@(12),%sp
 7d8:	4e75           	rts
 7da:	4fef fff4      	lea %sp@(-12),%sp
 7de:	4a2f 0010      	tstb %sp@(16)
 7e2:	6724           	beqs 0x808
 7e4:	486f 0008      	pea %sp@(8)
 7e8:	a874           	.short 0xa874
 7ea:	486f 0004      	pea %sp@(4)
 7ee:	aa48           	.short 0xaa48
 7f0:	206f 0008      	moveal %sp@(8),%a0
 7f4:	b1ef 0004      	cmpal %sp@(4),%a0
 7f8:	660e           	bnes 0x808
 7fa:	a11a           	.short 0xa11a
 7fc:	2e88           	movel %a0,%sp@
 7fe:	594f           	subqw #4,%sp
 800:	2eb8 02a6      	movel 0x2a6,%sp@
 804:	205f           	moveal %sp@+,%a0
 806:	a01b           	.short 0xa01b
 808:	a89e           	.short 0xa89e
 80a:	4a2f 0010      	tstb %sp@(16)
 80e:	670e           	beqs 0x81e
 810:	206f 0008      	moveal %sp@(8),%a0
 814:	b1ef 0004      	cmpal %sp@(4),%a0
 818:	6604           	bnes 0x81e
 81a:	2057           	moveal %sp@,%a0
 81c:	a01b           	.short 0xa01b
 81e:	4fef 000c      	lea %sp@(12),%sp
 822:	4e75           	rts
 824:	4fef fff4      	lea %sp@(-12),%sp
 828:	4a2f 0014      	tstb %sp@(20)
 82c:	6724           	beqs 0x852
 82e:	486f 0008      	pea %sp@(8)
 832:	a874           	.short 0xa874
 834:	486f 0004      	pea %sp@(4)
 838:	aa48           	.short 0xaa48
 83a:	206f 0008      	moveal %sp@(8),%a0
 83e:	b1ef 0004      	cmpal %sp@(4),%a0
 842:	660e           	bnes 0x852
 844:	a11a           	.short 0xa11a
 846:	2e88           	movel %a0,%sp@
 848:	594f           	subqw #4,%sp
 84a:	2eb8 02a6      	movel 0x2a6,%sp@
 84e:	205f           	moveal %sp@+,%a0
 850:	a01b           	.short 0xa01b
 852:	2f2f 0010      	movel %sp@(16),%sp@-
 856:	a899           	.short 0xa899
 858:	4a2f 0014      	tstb %sp@(20)
 85c:	670e           	beqs 0x86c
 85e:	206f 0008      	moveal %sp@(8),%a0
 862:	b1ef 0004      	cmpal %sp@(4),%a0
 866:	6604           	bnes 0x86c
 868:	2057           	moveal %sp@,%a0
 86a:	a01b           	.short 0xa01b
 86c:	4fef 000c      	lea %sp@(12),%sp
 870:	4e75           	rts
 872:	48e7 0030      	moveml %a2-%a3,%sp@-
 876:	4fef ffb8      	lea %sp@(-72),%sp
 87a:	246f 0054      	moveal %sp@(84),%a2
 87e:	41fa 0092      	lea %pc@(0x912),%a0
 882:	2f50 0044      	movel %a0@,%sp@(68)
 886:	594f           	subqw #4,%sp
 888:	a8d8           	.short 0xa8d8
 88a:	205f           	moveal %sp@+,%a0
 88c:	2548 0008      	movel %a0,%a2@(8)
 890:	2f0a           	movel %a2,%sp@-
 892:	a874           	.short 0xa874
 894:	1f3c 0001      	moveb #1,%sp@-
 898:	486f 0002      	pea %sp@(2)
 89c:	4eb9 0000 0660 	jsr 0x660
 8a2:	486f 003e      	pea %sp@(62)
 8a6:	4eb9 0000 0996 	jsr 0x996
 8ac:	486f 004e      	pea %sp@(78)
 8b0:	a870           	.short 0xa870
 8b2:	a8d8           	.short 0xa8d8
 8b4:	205f           	moveal %sp@+,%a0
 8b6:	2648           	moveal %a0,%a3
 8b8:	2052           	moveal %a2@,%a0
 8ba:	2f28 0018      	movel %a0@(24),%sp@-
 8be:	2052           	moveal %a2@,%a0
 8c0:	2f28 001c      	movel %a0@(28),%sp@-
 8c4:	2f0b           	movel %a3,%sp@-
 8c6:	a8e4           	.short 0xa8e4
 8c8:	486f 0046      	pea %sp@(70)
 8cc:	aa48           	.short 0xaa48
 8ce:	2f2f 0046      	movel %sp@(70),%sp@-
 8d2:	a873           	.short 0xa873
 8d4:	2f2a 0008      	movel %a2@(8),%sp@-
 8d8:	a87a           	.short 0xa87a
 8da:	302f 004c      	movew %sp@(76),%d0
 8de:	4440           	negw %d0
 8e0:	3f00           	movew %d0,%sp@-
 8e2:	302f 004c      	movew %sp@(76),%d0
 8e6:	4440           	negw %d0
 8e8:	3f00           	movew %d0,%sp@-
 8ea:	a878           	.short 0xa878
 8ec:	2f0b           	movel %a3,%sp@-
 8ee:	a879           	.short 0xa879
 8f0:	2f0b           	movel %a3,%sp@-
 8f2:	a8d9           	.short 0xa8d9
 8f4:	486a 000c      	pea %a2@(12)
 8f8:	4eb9 0000 0996 	jsr 0x996
 8fe:	486f 0042      	pea %sp@(66)
 902:	4eb9 0000 09ca 	jsr 0x9ca
 908:	4fef 0056      	lea %sp@(86),%sp
 90c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 910:	4e75           	rts
 912:	0000 0000      	orib #0,%d0
 916:	2f0a           	movel %a2,%sp@-
 918:	246f 0008      	moveal %sp@(8),%a2
 91c:	486a 000c      	pea %a2@(12)
 920:	4eb9 0000 09ca 	jsr 0x9ca
 926:	2f2a 0008      	movel %a2@(8),%sp@-
 92a:	a879           	.short 0xa879
 92c:	42a7           	clrl %sp@-
 92e:	a878           	.short 0xa878
 930:	2f12           	movel %a2@,%sp@-
 932:	a873           	.short 0xa873
 934:	2f2a 0008      	movel %a2@(8),%sp@-
 938:	a8d9           	.short 0xa8d9
 93a:	584f           	addqw #4,%sp
 93c:	245f           	moveal %sp@+,%a2
 93e:	4e75           	rts
 940:	2f03           	movel %d3,%sp@-
 942:	302f 000a      	movew %sp@(10),%d0
 946:	0240 0001      	andiw #1,%d0
 94a:	4a40           	tstw %d0
 94c:	56c0           	sne %d0
 94e:	4400           	negb %d0
 950:	4880           	extw %d0
 952:	1600           	moveb %d0,%d3
 954:	4a03           	tstb %d3
 956:	6708           	beqs 0x960
 958:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
 95e:	6c10           	bges 0x970
 960:	4a03           	tstb %d3
 962:	6608           	bnes 0x96c
 964:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
 96a:	6c04           	bges 0x970
 96c:	7000           	moveq #0,%d0
 96e:	6002           	bras 0x972
 970:	7001           	moveq #1,%d0
 972:	261f           	movel %sp@+,%d3
 974:	4e75           	rts
 976:	2078 02b6      	moveal 0x2b6,%a0
 97a:	2068 02a8      	moveal %a0@(680),%a0
 97e:	2250           	moveal %a0@,%a1
 980:	2009           	movel %a1,%d0
 982:	670e           	beqs 0x992
 984:	2051           	moveal %a1@,%a0
 986:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
 98c:	6604           	bnes 0x992
 98e:	7001           	moveq #1,%d0
 990:	4e75           	rts
 992:	7000           	moveq #0,%d0
 994:	4e75           	rts
 996:	2f0a           	movel %a2,%sp@-
 998:	594f           	subqw #4,%sp
 99a:	246f 000c      	moveal %sp@(12),%a2
 99e:	4857           	pea %sp@
 9a0:	a874           	.short 0xa874
 9a2:	2057           	moveal %sp@,%a0
 9a4:	34a8 0044      	movew %a0@(68),%a2@
 9a8:	2057           	moveal %sp@,%a0
 9aa:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 9b0:	2057           	moveal %sp@,%a0
 9b2:	7000           	moveq #0,%d0
 9b4:	1028 0046      	moveb %a0@(70),%d0
 9b8:	3540 0004      	movew %d0,%a2@(4)
 9bc:	2057           	moveal %sp@,%a0
 9be:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 9c4:	584f           	addqw #4,%sp
 9c6:	245f           	moveal %sp@+,%a2
 9c8:	4e75           	rts
 9ca:	2f0a           	movel %a2,%sp@-
 9cc:	246f 0008      	moveal %sp@(8),%a2
 9d0:	3f12           	movew %a2@,%sp@-
 9d2:	a887           	.short 0xa887
 9d4:	3f2a 0002      	movew %a2@(2),%sp@-
 9d8:	a88a           	.short 0xa88a
 9da:	3f2a 0004      	movew %a2@(4),%sp@-
 9de:	a888           	.short 0xa888
 9e0:	3f2a 0006      	movew %a2@(6),%sp@-
 9e4:	a889           	.short 0xa889
 9e6:	245f           	moveal %sp@+,%a2
 9e8:	4e75           	rts
 9ea:	48e7 0030      	moveml %a2-%a3,%sp@-
 9ee:	246f 000c      	moveal %sp@(12),%a2
 9f2:	4aaa 005c      	tstl %a2@(92)
 9f6:	6708           	beqs 0xa00
 9f8:	7000           	moveq #0,%d0
 9fa:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 9fe:	4e75           	rts
 a00:	266a 0002      	moveal %a2@(2),%a3
 a04:	302a 0006      	movew %a2@(6),%d0
 a08:	0240 c000      	andiw #-16384,%d0
 a0c:	0c40 c000      	cmpiw #-16384,%d0
 a10:	6608           	bnes 0xa1a
 a12:	206a 0002      	moveal %a2@(2),%a0
 a16:	2050           	moveal %a0@,%a0
 a18:	2650           	moveal %a0@,%a3
 a1a:	594f           	subqw #4,%sp
 a1c:	2eb8 0824      	movel 0x824,%sp@
 a20:	205f           	moveal %sp@+,%a0
 a22:	b7c8           	cmpal %a0,%a3
 a24:	57c0           	seq %d0
 a26:	4400           	negb %d0
 a28:	4880           	extw %d0
 a2a:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 a2e:	4e75           	rts
 a30:	0000 0000      	orib #0,%d0
 a34:	0000 aa55      	orib #85,%d0
 a38:	aa55           	.short 0xaa55
 a3a:	aa55           	.short 0xaa55
 a3c:	aa55           	.short 0xaa55
 a3e:	0000 0009      	orib #9,%d0
 a42:	41d1           	lea %a1@,%a0
 a44:	fc41           	.short 0xfc41
 a46:	c940           	exg %d4,%d0
 a48:	5240           	addqw #1,%d0
 a4a:	67ae           	beqs 0x9fa
 a4c:	Address 0xa4e is out of bounds.

