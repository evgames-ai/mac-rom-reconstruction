
cdef-80/21.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	0015 0000      	orib #0,%a5@
   c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
  10:	4eba 00f0      	jsr %pc@(0x102)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0090      	jsr %pc@(0xac)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0112      	jmp %pc@(0x136)
  26:	4e75           	rts
  28:	41fa ffd6      	lea %pc@(0x0),%a0
  2c:	d1fc 0000 09c2 	addal #2498,%a0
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
 106:	d1fc 0000 09b4 	addal #2484,%a0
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
 136:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
 13a:	4fef ffe0      	lea %sp@(-32),%sp
 13e:	246f 003a      	moveal %sp@(58),%a2
 142:	3a2f 0038      	movew %sp@(56),%d5
 146:	282f 0034      	movel %sp@(52),%d4
 14a:	7600           	moveq #0,%d3
 14c:	2f4a 0008      	movel %a2,%sp@(8)
 150:	3f45 000e      	movew %d5,%sp@(14)
 154:	2f44 0010      	movel %d4,%sp@(16)
 158:	3f6f 003e 000c 	movew %sp@(62),%sp@(12)
 15e:	3005           	movew %d5,%d0
 160:	4eba ffb0      	jsr %pc@(0x112)
 164:	00e8 0000 001b 	cmp2b %a0@(27),%d0
 16a:	0008           	.short 0x0008
 16c:	0000 0022      	orib #34,%d0
 170:	0001 002c      	orib #44,%d1
 174:	0002 0038      	orib #56,%d2
 178:	0003 0042      	orib #66,%d3
 17c:	0004 004c      	orib #76,%d4
 180:	000a           	.short 0x000a
 182:	0054 0013      	oriw #19,%a4@
 186:	0064 0017      	oriw #23,%a4@-
 18a:	0068 001b 0054 	oriw #27,%a0@(84)
 190:	486f 0008      	pea %sp@(8)
 194:	4eba 0122      	jsr %pc@(0x2b8)
 198:	584f           	addqw #4,%sp
 19a:	6000 00b0      	braw 0x24c
 19e:	486f 0008      	pea %sp@(8)
 1a2:	4eba 0428      	jsr %pc@(0x5cc)
 1a6:	2600           	movel %d0,%d3
 1a8:	584f           	addqw #4,%sp
 1aa:	6000 00a0      	braw 0x24c
 1ae:	2f04           	movel %d4,%sp@-
 1b0:	2f0a           	movel %a2,%sp@-
 1b2:	4eba 00be      	jsr %pc@(0x272)
 1b6:	504f           	addqw #8,%sp
 1b8:	6000 0092      	braw 0x24c
 1bc:	486f 0008      	pea %sp@(8)
 1c0:	4eba 009e      	jsr %pc@(0x260)
 1c4:	584f           	addqw #4,%sp
 1c6:	6000 0084      	braw 0x24c
 1ca:	486f 0008      	pea %sp@(8)
 1ce:	4eba 00a0      	jsr %pc@(0x270)
 1d2:	584f           	addqw #4,%sp
 1d4:	6076           	bras 0x24c
 1d6:	2f04           	movel %d4,%sp@-
 1d8:	2f0a           	movel %a2,%sp@-
 1da:	4eba 00bc      	jsr %pc@(0x298)
 1de:	504f           	addqw #8,%sp
 1e0:	606a           	bras 0x24c
 1e2:	263c 206f 6b20 	movel #544172832,%d3
 1e8:	6062           	bras 0x24c
 1ea:	263c 0000 0082 	movel #130,%d3
 1f0:	605a           	bras 0x24c
 1f2:	2eac 0006      	movel %a4@(6),%sp@
 1f6:	2f6c 000a 0004 	movel %a4@(10),%sp@(4)
 1fc:	2444           	moveal %d4,%a2
 1fe:	4857           	pea %sp@
 200:	a87c           	.short 0xa87c
 202:	4eba 06cc      	jsr %pc@(0x8d0)
 206:	4a00           	tstb %d0
 208:	6610           	bnes 0x21a
 20a:	1f2a 0002      	moveb %a2@(2),%sp@-
 20e:	3f12           	movew %a2@,%sp@-
 210:	4eba 06de      	jsr %pc@(0x8f0)
 214:	4a00           	tstb %d0
 216:	584f           	addqw #4,%sp
 218:	661a           	bnes 0x234
 21a:	3f7c ffff 001e 	movew #-1,%sp@(30)
 220:	3f7c ffff 001c 	movew #-1,%sp@(28)
 226:	3f7c ffff 001a 	movew #-1,%sp@(26)
 22c:	486f 001a      	pea %sp@(26)
 230:	aa15           	.short 0xaa15
 232:	6018           	bras 0x24c
 234:	3f7c dddd 0018 	movew #-8739,%sp@(24)
 23a:	3f7c dddd 0016 	movew #-8739,%sp@(22)
 240:	3f7c dddd 0014 	movew #-8739,%sp@(20)
 246:	486f 0014      	pea %sp@(20)
 24a:	aa15           	.short 0xaa15
 24c:	2f43 0040      	movel %d3,%sp@(64)
 250:	4fef 0020      	lea %sp@(32),%sp
 254:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
 258:	205f           	moveal %sp@+,%a0
 25a:	4fef 000c      	lea %sp@(12),%sp
 25e:	4ed0           	jmp %a0@
 260:	206f 0004      	moveal %sp@(4),%a0
 264:	2f10           	movel %a0@,%sp@-
 266:	3f3c 0002      	movew #2,%sp@-
 26a:	4eba 0742      	jsr %pc@(0x9ae)
 26e:	4e75           	rts
 270:	4e75           	rts
 272:	2f0a           	movel %a2,%sp@-
 274:	246f 000c      	moveal %sp@(12),%a2
 278:	b4fc 0000      	cmpaw #0,%a2
 27c:	6f16           	bles 0x294
 27e:	200a           	movel %a2,%d0
 280:	0280 00ff ffff 	andil #16777215,%d0
 286:	2440           	moveal %d0,%a2
 288:	2f0a           	movel %a2,%sp@-
 28a:	2f2f 000c      	movel %sp@(12),%sp@-
 28e:	4eba 0008      	jsr %pc@(0x298)
 292:	504f           	addqw #8,%sp
 294:	245f           	moveal %sp@+,%a2
 296:	4e75           	rts
 298:	514f           	subqw #8,%sp
 29a:	206f 000c      	moveal %sp@(12),%a0
 29e:	2050           	moveal %a0@,%a0
 2a0:	2ea8 0008      	movel %a0@(8),%sp@
 2a4:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 2aa:	2f2f 0010      	movel %sp@(16),%sp@-
 2ae:	486f 0004      	pea %sp@(4)
 2b2:	a8df           	.short 0xa8df
 2b4:	504f           	addqw #8,%sp
 2b6:	4e75           	rts
 2b8:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 2bc:	594f           	subqw #4,%sp
 2be:	246f 0018      	moveal %sp@(24),%a2
 2c2:	362a 000a      	movew %a2@(10),%d3
 2c6:	4857           	pea %sp@
 2c8:	a874           	.short 0xa874
 2ca:	2052           	moveal %a2@,%a0
 2cc:	2050           	moveal %a0@,%a0
 2ce:	4a28 0010      	tstb %a0@(16)
 2d2:	6700 00da      	beqw 0x3ae
 2d6:	2057           	moveal %sp@,%a0
 2d8:	4a68 0042      	tstw %a0@(66)
 2dc:	6c0a           	bges 0x2e8
 2de:	2057           	moveal %sp@,%a0
 2e0:	4aa8 005c      	tstl %a0@(92)
 2e4:	6700 00c8      	beqw 0x3ae
 2e8:	554f           	subqw #2,%sp
 2ea:	2052           	moveal %a2@,%a0
 2ec:	2050           	moveal %a0@,%a0
 2ee:	4868 0008      	pea %a0@(8)
 2f2:	a8ae           	.short 0xa8ae
 2f4:	101f           	moveb %sp@+,%d0
 2f6:	6600 00b6      	bnew 0x3ae
 2fa:	554f           	subqw #2,%sp
 2fc:	206f 0002      	moveal %sp@(2),%a0
 300:	2f28 0018      	movel %a0@(24),%sp@-
 304:	a8e2           	.short 0xa8e2
 306:	101f           	moveb %sp@+,%d0
 308:	6600 00a4      	bnew 0x3ae
 30c:	0c43 00fe      	cmpiw #254,%d3
 310:	6602           	bnes 0x314
 312:	7600           	moveq #0,%d3
 314:	0c43 00ff      	cmpiw #255,%d3
 318:	6602           	bnes 0x31c
 31a:	7600           	moveq #0,%d3
 31c:	2052           	moveal %a2@,%a0
 31e:	2050           	moveal %a0@,%a0
 320:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 326:	6604           	bnes 0x32c
 328:	363c 00fe      	movew #254,%d3
 32c:	3043           	moveaw %d3,%a0
 32e:	2548 0008      	movel %a0,%a2@(8)
 332:	4eba 059c      	jsr %pc@(0x8d0)
 336:	1600           	moveb %d0,%d3
 338:	2f17           	movel %sp@,%sp@-
 33a:	4eba 062c      	jsr %pc@(0x968)
 33e:	4a00           	tstb %d0
 340:	584f           	addqw #4,%sp
 342:	672a           	beqs 0x36e
 344:	4a03           	tstb %d3
 346:	6626           	bnes 0x36e
 348:	594f           	subqw #4,%sp
 34a:	a8d8           	.short 0xa8d8
 34c:	205f           	moveal %sp@+,%a0
 34e:	2648           	moveal %a0,%a3
 350:	2f0b           	movel %a3,%sp@-
 352:	2f12           	movel %a2@,%sp@-
 354:	4eba ff42      	jsr %pc@(0x298)
 358:	4dfa 005c      	lea %pc@(0x3b6),%fp
 35c:	2f0b           	movel %a3,%sp@-
 35e:	2f0e           	movel %fp,%sp@-
 360:	2f0a           	movel %a2,%sp@-
 362:	42a7           	clrl %sp@-
 364:	abca           	.short 0xabca
 366:	2f0b           	movel %a3,%sp@-
 368:	a8d9           	.short 0xa8d9
 36a:	504f           	addqw #8,%sp
 36c:	6040           	bras 0x3ae
 36e:	594f           	subqw #4,%sp
 370:	aa32           	.short 0xaa32
 372:	205f           	moveal %sp@+,%a0
 374:	2648           	moveal %a0,%a3
 376:	4a03           	tstb %d3
 378:	6704           	beqs 0x37e
 37a:	7001           	moveq #1,%d0
 37c:	6020           	bras 0x39e
 37e:	2057           	moveal %sp@,%a0
 380:	3028 0006      	movew %a0@(6),%d0
 384:	0240 c000      	andiw #-16384,%d0
 388:	0c40 c000      	cmpiw #-16384,%d0
 38c:	660e           	bnes 0x39c
 38e:	2057           	moveal %sp@,%a0
 390:	2068 0002      	moveal %a0@(2),%a0
 394:	2050           	moveal %a0@,%a0
 396:	3028 0020      	movew %a0@(32),%d0
 39a:	6002           	bras 0x39e
 39c:	7001           	moveq #1,%d0
 39e:	3f00           	movew %d0,%sp@-
 3a0:	2053           	moveal %a3@,%a0
 3a2:	3f28 0014      	movew %a0@(20),%sp@-
 3a6:	2f0b           	movel %a3,%sp@-
 3a8:	2f0a           	movel %a2,%sp@-
 3aa:	4eba 000a      	jsr %pc@(0x3b6)
 3ae:	584f           	addqw #4,%sp
 3b0:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 3b4:	4e75           	rts
 3b6:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
 3ba:	4fef ff52      	lea %sp@(-174),%sp
 3be:	7600           	moveq #0,%d3
 3c0:	246f 00be      	moveal %sp@(190),%a2
 3c4:	382a 000a      	movew %a2@(10),%d4
 3c8:	486f 0084      	pea %sp@(132)
 3cc:	a874           	.short 0xa874
 3ce:	3f2f 00c6      	movew %sp@(198),%sp@-
 3d2:	3f2f 00ca      	movew %sp@(202),%sp@-
 3d6:	4eba 04c2      	jsr %pc@(0x89a)
 3da:	1800           	moveb %d0,%d4
 3dc:	4a04           	tstb %d4
 3de:	584f           	addqw #4,%sp
 3e0:	672c           	beqs 0x40e
 3e2:	206f 0084      	moveal %sp@(132),%a0
 3e6:	3028 0006      	movew %a0@(6),%d0
 3ea:	0240 c000      	andiw #-16384,%d0
 3ee:	0c40 c000      	cmpiw #-16384,%d0
 3f2:	671a           	beqs 0x40e
 3f4:	2f2f 0084      	movel %sp@(132),%sp@-
 3f8:	4eba 056e      	jsr %pc@(0x968)
 3fc:	4a00           	tstb %d0
 3fe:	584f           	addqw #4,%sp
 400:	670c           	beqs 0x40e
 402:	486f 0038      	pea %sp@(56)
 406:	4eba 03c4      	jsr %pc@(0x7cc)
 40a:	7601           	moveq #1,%d3
 40c:	584f           	addqw #4,%sp
 40e:	2052           	moveal %a2@,%a0
 410:	2050           	moveal %a0@,%a0
 412:	2f68 0008 0088 	movel %a0@(8),%sp@(136)
 418:	2f68 000c 008c 	movel %a0@(12),%sp@(140)
 41e:	4a04           	tstb %d4
 420:	6610           	bnes 0x432
 422:	2f0a           	movel %a2,%sp@-
 424:	486f 008c      	pea %sp@(140)
 428:	4eba 0150      	jsr %pc@(0x57a)
 42c:	504f           	addqw #8,%sp
 42e:	6000 012c      	braw 0x55c
 432:	2f0a           	movel %a2,%sp@-
 434:	4eba 01f2      	jsr %pc@(0x628)
 438:	1800           	moveb %d0,%d4
 43a:	1f3c 0001      	moveb #1,%sp@-
 43e:	486f 0006      	pea %sp@(6)
 442:	4eba 020c      	jsr %pc@(0x650)
 446:	4a04           	tstb %d4
 448:	4fef 000a      	lea %sp@(10),%sp
 44c:	671a           	beqs 0x468
 44e:	3f7c 5555 00ac 	movew #21845,%sp@(172)
 454:	3f7c 5555 00aa 	movew #21845,%sp@(170)
 45a:	3f7c 5555 00a8 	movew #21845,%sp@(168)
 460:	486f 00a8      	pea %sp@(168)
 464:	aa14           	.short 0xaa14
 466:	6012           	bras 0x47a
 468:	426f 00a6      	clrw %sp@(166)
 46c:	426f 00a4      	clrw %sp@(164)
 470:	426f 00a2      	clrw %sp@(162)
 474:	486f 00a2      	pea %sp@(162)
 478:	aa14           	.short 0xaa14
 47a:	3f7c dddd 00a0 	movew #-8739,%sp@(160)
 480:	3f7c dddd 009e 	movew #-8739,%sp@(158)
 486:	3f7c dddd 009c 	movew #-8739,%sp@(156)
 48c:	486f 009c      	pea %sp@(156)
 490:	aa15           	.short 0xaa15
 492:	486f 0088      	pea %sp@(136)
 496:	a8a3           	.short 0xa8a3
 498:	2f0a           	movel %a2,%sp@-
 49a:	486f 008c      	pea %sp@(140)
 49e:	4eba 00da      	jsr %pc@(0x57a)
 4a2:	4a04           	tstb %d4
 4a4:	504f           	addqw #8,%sp
 4a6:	6600 00a6      	bnew 0x54e
 4aa:	486f 0088      	pea %sp@(136)
 4ae:	2f3c 0001 0001 	movel #65537,%sp@-
 4b4:	a8a9           	.short 0xa8a9
 4b6:	082a 0000 0005 	btst #0,%a2@(5)
 4bc:	6704           	beqs 0x4c2
 4be:	526f 008c      	addqw #1,%sp@(140)
 4c2:	3f7c ffff 009a 	movew #-1,%sp@(154)
 4c8:	3f7c ffff 0098 	movew #-1,%sp@(152)
 4ce:	3f7c ffff 0096 	movew #-1,%sp@(150)
 4d4:	486f 0096      	pea %sp@(150)
 4d8:	aa14           	.short 0xaa14
 4da:	3f2f 008a      	movew %sp@(138),%sp@-
 4de:	302f 008e      	movew %sp@(142),%d0
 4e2:	5540           	subqw #2,%d0
 4e4:	3f00           	movew %d0,%sp@-
 4e6:	a893           	.short 0xa893
 4e8:	3f2f 008a      	movew %sp@(138),%sp@-
 4ec:	3f2f 008a      	movew %sp@(138),%sp@-
 4f0:	a891           	.short 0xa891
 4f2:	302f 008e      	movew %sp@(142),%d0
 4f6:	5340           	subqw #1,%d0
 4f8:	3f00           	movew %d0,%sp@-
 4fa:	3f2f 008a      	movew %sp@(138),%sp@-
 4fe:	a891           	.short 0xa891
 500:	3f7c aaaa 0094 	movew #-21846,%sp@(148)
 506:	3f7c aaaa 0092 	movew #-21846,%sp@(146)
 50c:	3f7c aaaa 0090 	movew #-21846,%sp@(144)
 512:	486f 0090      	pea %sp@(144)
 516:	aa14           	.short 0xaa14
 518:	302f 008a      	movew %sp@(138),%d0
 51c:	5240           	addqw #1,%d0
 51e:	3f00           	movew %d0,%sp@-
 520:	302f 008e      	movew %sp@(142),%d0
 524:	5340           	subqw #1,%d0
 526:	3f00           	movew %d0,%sp@-
 528:	a893           	.short 0xa893
 52a:	302f 008e      	movew %sp@(142),%d0
 52e:	5340           	subqw #1,%d0
 530:	3f00           	movew %d0,%sp@-
 532:	302f 008e      	movew %sp@(142),%d0
 536:	5340           	subqw #1,%d0
 538:	3f00           	movew %d0,%sp@-
 53a:	a891           	.short 0xa891
 53c:	302f 008e      	movew %sp@(142),%d0
 540:	5340           	subqw #1,%d0
 542:	3f00           	movew %d0,%sp@-
 544:	302f 008a      	movew %sp@(138),%d0
 548:	5240           	addqw #1,%d0
 54a:	3f00           	movew %d0,%sp@-
 54c:	a891           	.short 0xa891
 54e:	1f3c 0001      	moveb #1,%sp@-
 552:	486f 0002      	pea %sp@(2)
 556:	4eba 019c      	jsr %pc@(0x6f4)
 55a:	5c4f           	addqw #6,%sp
 55c:	4a03           	tstb %d3
 55e:	670a           	beqs 0x56a
 560:	486f 0038      	pea %sp@(56)
 564:	4eba 030a      	jsr %pc@(0x870)
 568:	584f           	addqw #4,%sp
 56a:	4fef 00ae      	lea %sp@(174),%sp
 56e:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
 572:	205f           	moveal %sp@+,%a0
 574:	4fef 000c      	lea %sp@(12),%sp
 578:	4ed0           	jmp %a0@
 57a:	2f0a           	movel %a2,%sp@-
 57c:	246f 0008      	moveal %sp@(8),%a2
 580:	206f 000c      	moveal %sp@(12),%a0
 584:	3028 0004      	movew %a0@(4),%d0
 588:	0240 0001      	andiw #1,%d0
 58c:	6736           	beqs 0x5c4
 58e:	3f2a 0002      	movew %a2@(2),%sp@-
 592:	302a 0004      	movew %a2@(4),%d0
 596:	5340           	subqw #1,%d0
 598:	3f00           	movew %d0,%sp@-
 59a:	a893           	.short 0xa893
 59c:	3f2a 0002      	movew %a2@(2),%sp@-
 5a0:	3f12           	movew %a2@,%sp@-
 5a2:	a891           	.short 0xa891
 5a4:	302a 0006      	movew %a2@(6),%d0
 5a8:	5340           	subqw #1,%d0
 5aa:	3f00           	movew %d0,%sp@-
 5ac:	3f12           	movew %a2@,%sp@-
 5ae:	a891           	.short 0xa891
 5b0:	302a 0006      	movew %a2@(6),%d0
 5b4:	5340           	subqw #1,%d0
 5b6:	3f00           	movew %d0,%sp@-
 5b8:	302a 0004      	movew %a2@(4),%d0
 5bc:	5340           	subqw #1,%d0
 5be:	3f00           	movew %d0,%sp@-
 5c0:	a891           	.short 0xa891
 5c2:	6004           	bras 0x5c8
 5c4:	2f0a           	movel %a2,%sp@-
 5c6:	a8a1           	.short 0xa8a1
 5c8:	245f           	moveal %sp@+,%a2
 5ca:	4e75           	rts
 5cc:	2f0a           	movel %a2,%sp@-
 5ce:	4fef fff0      	lea %sp@(-16),%sp
 5d2:	246f 0018      	moveal %sp@(24),%a2
 5d6:	4297           	clrl %sp@
 5d8:	2f6a 0008 0004 	movel %a2@(8),%sp@(4)
 5de:	2f0a           	movel %a2,%sp@-
 5e0:	4eba 0046      	jsr %pc@(0x628)
 5e4:	4a00           	tstb %d0
 5e6:	584f           	addqw #4,%sp
 5e8:	670a           	beqs 0x5f4
 5ea:	7000           	moveq #0,%d0
 5ec:	4fef 0010      	lea %sp@(16),%sp
 5f0:	245f           	moveal %sp@+,%a2
 5f2:	4e75           	rts
 5f4:	2052           	moveal %a2@,%a0
 5f6:	2050           	moveal %a0@,%a0
 5f8:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
 5fe:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
 604:	554f           	subqw #2,%sp
 606:	2f2f 0006      	movel %sp@(6),%sp@-
 60a:	486f 000e      	pea %sp@(14)
 60e:	a8ad           	.short 0xa8ad
 610:	101f           	moveb %sp@+,%d0
 612:	660a           	bnes 0x61e
 614:	7000           	moveq #0,%d0
 616:	4fef 0010      	lea %sp@(16),%sp
 61a:	245f           	moveal %sp@+,%a2
 61c:	4e75           	rts
 61e:	2017           	movel %sp@,%d0
 620:	4fef 0010      	lea %sp@(16),%sp
 624:	245f           	moveal %sp@+,%a2
 626:	4e75           	rts
 628:	206f 0004      	moveal %sp@(4),%a0
 62c:	2050           	moveal %a0@,%a0
 62e:	2050           	moveal %a0@,%a0
 630:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 636:	6710           	beqs 0x648
 638:	206f 0004      	moveal %sp@(4),%a0
 63c:	2050           	moveal %a0@,%a0
 63e:	2050           	moveal %a0@,%a0
 640:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 646:	6604           	bnes 0x64c
 648:	7001           	moveq #1,%d0
 64a:	4e75           	rts
 64c:	7000           	moveq #0,%d0
 64e:	4e75           	rts
 650:	2f0a           	movel %a2,%sp@-
 652:	594f           	subqw #4,%sp
 654:	246f 000c      	moveal %sp@(12),%a2
 658:	4857           	pea %sp@
 65a:	a874           	.short 0xa874
 65c:	42aa 0020      	clrl %a2@(32)
 660:	42aa 0024      	clrl %a2@(36)
 664:	2057           	moveal %sp@,%a0
 666:	3028 0006      	movew %a0@(6),%d0
 66a:	0240 c000      	andiw #-16384,%d0
 66e:	0c40 c000      	cmpiw #-16384,%d0
 672:	664e           	bnes 0x6c2
 674:	2f0a           	movel %a2,%sp@-
 676:	aa19           	.short 0xaa19
 678:	486a 0006      	pea %a2@(6)
 67c:	aa1a           	.short 0xaa1a
 67e:	2057           	moveal %sp@,%a0
 680:	2068 003a      	moveal %a0@(58),%a0
 684:	2050           	moveal %a0@,%a0
 686:	4a50           	tstw %a0@
 688:	6708           	beqs 0x692
 68a:	2057           	moveal %sp@,%a0
 68c:	2568 003a 0020 	movel %a0@(58),%a2@(32)
 692:	2057           	moveal %sp@,%a0
 694:	2068 0020      	moveal %a0@(32),%a0
 698:	2050           	moveal %a0@,%a0
 69a:	4a50           	tstw %a0@
 69c:	670a           	beqs 0x6a8
 69e:	2057           	moveal %sp@,%a0
 6a0:	2568 0020 0024 	movel %a0@(32),%a2@(36)
 6a6:	6038           	bras 0x6e0
 6a8:	2057           	moveal %sp@,%a0
 6aa:	2068 0020      	moveal %a0@(32),%a0
 6ae:	2050           	moveal %a0@,%a0
 6b0:	2068 0006      	moveal %a0@(6),%a0
 6b4:	2050           	moveal %a0@,%a0
 6b6:	2550 0028      	movel %a0@,%a2@(40)
 6ba:	2568 0004 002c 	movel %a0@(4),%a2@(44)
 6c0:	601e           	bras 0x6e0
 6c2:	2057           	moveal %sp@,%a0
 6c4:	2568 0020 0028 	movel %a0@(32),%a2@(40)
 6ca:	2568 0024 002c 	movel %a0@(36),%a2@(44)
 6d0:	2057           	moveal %sp@,%a0
 6d2:	2568 0054 0034 	movel %a0@(84),%a2@(52)
 6d8:	2057           	moveal %sp@,%a0
 6da:	2568 0050 0030 	movel %a0@(80),%a2@(48)
 6e0:	486a 000c      	pea %a2@(12)
 6e4:	a898           	.short 0xa898
 6e6:	2057           	moveal %sp@,%a0
 6e8:	3568 0048 001e 	movew %a0@(72),%a2@(30)
 6ee:	584f           	addqw #4,%sp
 6f0:	245f           	moveal %sp@+,%a2
 6f2:	4e75           	rts
 6f4:	2f0a           	movel %a2,%sp@-
 6f6:	594f           	subqw #4,%sp
 6f8:	246f 000c      	moveal %sp@(12),%a2
 6fc:	4857           	pea %sp@
 6fe:	a874           	.short 0xa874
 700:	2057           	moveal %sp@,%a0
 702:	3028 0006      	movew %a0@(6),%d0
 706:	0240 c000      	andiw #-16384,%d0
 70a:	0c40 c000      	cmpiw #-16384,%d0
 70e:	57c0           	seq %d0
 710:	4400           	negb %d0
 712:	4880           	extw %d0
 714:	1f00           	moveb %d0,%sp@-
 716:	486a 000c      	pea %a2@(12)
 71a:	4eb9 0000 077e 	jsr 0x77e
 720:	206f 0006      	moveal %sp@(6),%a0
 724:	3028 0006      	movew %a0@(6),%d0
 728:	0240 c000      	andiw #-16384,%d0
 72c:	0c40 c000      	cmpiw #-16384,%d0
 730:	5c4f           	addqw #6,%sp
 732:	662c           	bnes 0x760
 734:	2f0a           	movel %a2,%sp@-
 736:	aa14           	.short 0xaa14
 738:	486a 0006      	pea %a2@(6)
 73c:	aa15           	.short 0xaa15
 73e:	4aaa 0020      	tstl %a2@(32)
 742:	6706           	beqs 0x74a
 744:	2f2a 0020      	movel %a2@(32),%sp@-
 748:	aa0a           	.short 0xaa0a
 74a:	4aaa 0024      	tstl %a2@(36)
 74e:	6708           	beqs 0x758
 750:	2f2a 0024      	movel %a2@(36),%sp@-
 754:	aa0b           	.short 0xaa0b
 756:	601a           	bras 0x772
 758:	486a 0028      	pea %a2@(40)
 75c:	a87c           	.short 0xa87c
 75e:	6012           	bras 0x772
 760:	486a 0028      	pea %a2@(40)
 764:	a87c           	.short 0xa87c
 766:	2f2a 0030      	movel %a2@(48),%sp@-
 76a:	a862           	.short 0xa862
 76c:	2f2a 0034      	movel %a2@(52),%sp@-
 770:	a863           	.short 0xa863
 772:	3f2a 001e      	movew %a2@(30),%sp@-
 776:	a889           	.short 0xa889
 778:	584f           	addqw #4,%sp
 77a:	245f           	moveal %sp@+,%a2
 77c:	4e75           	rts
 77e:	4fef fff4      	lea %sp@(-12),%sp
 782:	4a2f 0014      	tstb %sp@(20)
 786:	6724           	beqs 0x7ac
 788:	486f 0008      	pea %sp@(8)
 78c:	a874           	.short 0xa874
 78e:	486f 0004      	pea %sp@(4)
 792:	aa48           	.short 0xaa48
 794:	206f 0008      	moveal %sp@(8),%a0
 798:	b1ef 0004      	cmpal %sp@(4),%a0
 79c:	660e           	bnes 0x7ac
 79e:	a11a           	.short 0xa11a
 7a0:	2e88           	movel %a0,%sp@
 7a2:	594f           	subqw #4,%sp
 7a4:	2eb8 02a6      	movel 0x2a6,%sp@
 7a8:	205f           	moveal %sp@+,%a0
 7aa:	a01b           	.short 0xa01b
 7ac:	2f2f 0010      	movel %sp@(16),%sp@-
 7b0:	a899           	.short 0xa899
 7b2:	4a2f 0014      	tstb %sp@(20)
 7b6:	670e           	beqs 0x7c6
 7b8:	206f 0008      	moveal %sp@(8),%a0
 7bc:	b1ef 0004      	cmpal %sp@(4),%a0
 7c0:	6604           	bnes 0x7c6
 7c2:	2057           	moveal %sp@,%a0
 7c4:	a01b           	.short 0xa01b
 7c6:	4fef 000c      	lea %sp@(12),%sp
 7ca:	4e75           	rts
 7cc:	48e7 0030      	moveml %a2-%a3,%sp@-
 7d0:	4fef ffb8      	lea %sp@(-72),%sp
 7d4:	246f 0054      	moveal %sp@(84),%a2
 7d8:	41fa 0092      	lea %pc@(0x86c),%a0
 7dc:	2f50 0044      	movel %a0@,%sp@(68)
 7e0:	594f           	subqw #4,%sp
 7e2:	a8d8           	.short 0xa8d8
 7e4:	205f           	moveal %sp@+,%a0
 7e6:	2548 0008      	movel %a0,%a2@(8)
 7ea:	2f0a           	movel %a2,%sp@-
 7ec:	a874           	.short 0xa874
 7ee:	1f3c 0001      	moveb #1,%sp@-
 7f2:	486f 0002      	pea %sp@(2)
 7f6:	4eb9 0000 0650 	jsr 0x650
 7fc:	486f 003e      	pea %sp@(62)
 800:	4eb9 0000 0914 	jsr 0x914
 806:	486f 004e      	pea %sp@(78)
 80a:	a870           	.short 0xa870
 80c:	a8d8           	.short 0xa8d8
 80e:	205f           	moveal %sp@+,%a0
 810:	2648           	moveal %a0,%a3
 812:	2052           	moveal %a2@,%a0
 814:	2f28 0018      	movel %a0@(24),%sp@-
 818:	2052           	moveal %a2@,%a0
 81a:	2f28 001c      	movel %a0@(28),%sp@-
 81e:	2f0b           	movel %a3,%sp@-
 820:	a8e4           	.short 0xa8e4
 822:	486f 0046      	pea %sp@(70)
 826:	aa48           	.short 0xaa48
 828:	2f2f 0046      	movel %sp@(70),%sp@-
 82c:	a873           	.short 0xa873
 82e:	2f2a 0008      	movel %a2@(8),%sp@-
 832:	a87a           	.short 0xa87a
 834:	302f 004c      	movew %sp@(76),%d0
 838:	4440           	negw %d0
 83a:	3f00           	movew %d0,%sp@-
 83c:	302f 004c      	movew %sp@(76),%d0
 840:	4440           	negw %d0
 842:	3f00           	movew %d0,%sp@-
 844:	a878           	.short 0xa878
 846:	2f0b           	movel %a3,%sp@-
 848:	a879           	.short 0xa879
 84a:	2f0b           	movel %a3,%sp@-
 84c:	a8d9           	.short 0xa8d9
 84e:	486a 000c      	pea %a2@(12)
 852:	4eb9 0000 0914 	jsr 0x914
 858:	486f 0042      	pea %sp@(66)
 85c:	4eb9 0000 0948 	jsr 0x948
 862:	4fef 0056      	lea %sp@(86),%sp
 866:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 86a:	4e75           	rts
 86c:	0000 0000      	orib #0,%d0
 870:	2f0a           	movel %a2,%sp@-
 872:	246f 0008      	moveal %sp@(8),%a2
 876:	486a 000c      	pea %a2@(12)
 87a:	4eb9 0000 0948 	jsr 0x948
 880:	2f2a 0008      	movel %a2@(8),%sp@-
 884:	a879           	.short 0xa879
 886:	42a7           	clrl %sp@-
 888:	a878           	.short 0xa878
 88a:	2f12           	movel %a2@,%sp@-
 88c:	a873           	.short 0xa873
 88e:	2f2a 0008      	movel %a2@(8),%sp@-
 892:	a8d9           	.short 0xa8d9
 894:	584f           	addqw #4,%sp
 896:	245f           	moveal %sp@+,%a2
 898:	4e75           	rts
 89a:	2f03           	movel %d3,%sp@-
 89c:	302f 000a      	movew %sp@(10),%d0
 8a0:	0240 0001      	andiw #1,%d0
 8a4:	4a40           	tstw %d0
 8a6:	56c0           	sne %d0
 8a8:	4400           	negb %d0
 8aa:	4880           	extw %d0
 8ac:	1600           	moveb %d0,%d3
 8ae:	4a03           	tstb %d3
 8b0:	6708           	beqs 0x8ba
 8b2:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
 8b8:	6c10           	bges 0x8ca
 8ba:	4a03           	tstb %d3
 8bc:	6608           	bnes 0x8c6
 8be:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
 8c4:	6c04           	bges 0x8ca
 8c6:	7000           	moveq #0,%d0
 8c8:	6002           	bras 0x8cc
 8ca:	7001           	moveq #1,%d0
 8cc:	261f           	movel %sp@+,%d3
 8ce:	4e75           	rts
 8d0:	2078 02b6      	moveal 0x2b6,%a0
 8d4:	2068 02a8      	moveal %a0@(680),%a0
 8d8:	2250           	moveal %a0@,%a1
 8da:	2009           	movel %a1,%d0
 8dc:	670e           	beqs 0x8ec
 8de:	2051           	moveal %a1@,%a0
 8e0:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
 8e6:	6604           	bnes 0x8ec
 8e8:	7001           	moveq #1,%d0
 8ea:	4e75           	rts
 8ec:	7000           	moveq #0,%d0
 8ee:	4e75           	rts
 8f0:	4a2f 0006      	tstb %sp@(6)
 8f4:	6708           	beqs 0x8fe
 8f6:	0c6f 0008 0004 	cmpiw #8,%sp@(4)
 8fc:	6c12           	bges 0x910
 8fe:	4a2f 0006      	tstb %sp@(6)
 902:	6608           	bnes 0x90c
 904:	0c6f 0004 0004 	cmpiw #4,%sp@(4)
 90a:	6c04           	bges 0x910
 90c:	7000           	moveq #0,%d0
 90e:	6002           	bras 0x912
 910:	7001           	moveq #1,%d0
 912:	4e75           	rts
 914:	2f0a           	movel %a2,%sp@-
 916:	594f           	subqw #4,%sp
 918:	246f 000c      	moveal %sp@(12),%a2
 91c:	4857           	pea %sp@
 91e:	a874           	.short 0xa874
 920:	2057           	moveal %sp@,%a0
 922:	34a8 0044      	movew %a0@(68),%a2@
 926:	2057           	moveal %sp@,%a0
 928:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 92e:	2057           	moveal %sp@,%a0
 930:	7000           	moveq #0,%d0
 932:	1028 0046      	moveb %a0@(70),%d0
 936:	3540 0004      	movew %d0,%a2@(4)
 93a:	2057           	moveal %sp@,%a0
 93c:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 942:	584f           	addqw #4,%sp
 944:	245f           	moveal %sp@+,%a2
 946:	4e75           	rts
 948:	2f0a           	movel %a2,%sp@-
 94a:	246f 0008      	moveal %sp@(8),%a2
 94e:	3f12           	movew %a2@,%sp@-
 950:	a887           	.short 0xa887
 952:	3f2a 0002      	movew %a2@(2),%sp@-
 956:	a88a           	.short 0xa88a
 958:	3f2a 0004      	movew %a2@(4),%sp@-
 95c:	a888           	.short 0xa888
 95e:	3f2a 0006      	movew %a2@(6),%sp@-
 962:	a889           	.short 0xa889
 964:	245f           	moveal %sp@+,%a2
 966:	4e75           	rts
 968:	48e7 0030      	moveml %a2-%a3,%sp@-
 96c:	246f 000c      	moveal %sp@(12),%a2
 970:	4aaa 005c      	tstl %a2@(92)
 974:	6708           	beqs 0x97e
 976:	7000           	moveq #0,%d0
 978:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 97c:	4e75           	rts
 97e:	266a 0002      	moveal %a2@(2),%a3
 982:	302a 0006      	movew %a2@(6),%d0
 986:	0240 c000      	andiw #-16384,%d0
 98a:	0c40 c000      	cmpiw #-16384,%d0
 98e:	6608           	bnes 0x998
 990:	206a 0002      	moveal %a2@(2),%a0
 994:	2050           	moveal %a0@,%a0
 996:	2650           	moveal %a0@,%a3
 998:	594f           	subqw #4,%sp
 99a:	2eb8 0824      	movel 0x824,%sp@
 99e:	205f           	moveal %sp@+,%a0
 9a0:	b7c8           	cmpal %a0,%a3
 9a2:	57c0           	seq %d0
 9a4:	4400           	negb %d0
 9a6:	4880           	extw %d0
 9a8:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 9ac:	4e75           	rts
 9ae:	205f           	moveal %sp@+,%a0
 9b0:	5c4f           	addqw #6,%sp
 9b2:	4ed0           	jmp %a0@
	...
 9c4:	0006 438e      	orib #-114,%d6
 9c8:	406e aed7      	negxw %fp@(-20777)
 9cc:	ae8f           	Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
Address 0x9ce is out of bounds.
.short 0xae8f
