
cdef-80/14.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	000e           	.short 0x000e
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
  2c:	d1fc 0000 0ae3 	addal #2787,%a0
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
 106:	d1fc 0000 0ade 	addal #2782,%a0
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
 13a:	4fef ffda      	lea %sp@(-38),%sp
 13e:	246f 0040      	moveal %sp@(64),%a2
 142:	3a2f 003e      	movew %sp@(62),%d5
 146:	282f 003a      	movel %sp@(58),%d4
 14a:	7600           	moveq #0,%d3
 14c:	2f4a 0008      	movel %a2,%sp@(8)
 150:	3f45 000e      	movew %d5,%sp@(14)
 154:	2f44 0010      	movel %d4,%sp@(16)
 158:	3f6f 0044 000c 	movew %sp@(68),%sp@(12)
 15e:	3005           	movew %d5,%d0
 160:	4eba ffb0      	jsr %pc@(0x112)
 164:	011a           	btst %d0,%a2@+
 166:	0000 001b      	orib #27,%d0
 16a:	0008           	.short 0x0008
 16c:	0000 0022      	orib #34,%d0
 170:	0001 002c      	orib #44,%d1
 174:	0002 0038      	orib #56,%d2
 178:	0003 0042      	orib #66,%d3
 17c:	0004 004c      	orib #76,%d4
 180:	000a           	.short 0x000a
 182:	0056 0013      	oriw #19,%fp@
 186:	006a 0017 0070 	oriw #23,%a2@(112)
 18c:	001b 0058      	orib #88,%a3@+
 190:	486f 0008      	pea %sp@(8)
 194:	4eba 016a      	jsr %pc@(0x300)
 198:	584f           	addqw #4,%sp
 19a:	6000 00e2      	braw 0x27e
 19e:	486f 0008      	pea %sp@(8)
 1a2:	4eba 0432      	jsr %pc@(0x5d6)
 1a6:	2600           	movel %d0,%d3
 1a8:	584f           	addqw #4,%sp
 1aa:	6000 00d2      	braw 0x27e
 1ae:	2f04           	movel %d4,%sp@-
 1b0:	2f0a           	movel %a2,%sp@-
 1b2:	4eba 0106      	jsr %pc@(0x2ba)
 1b6:	504f           	addqw #8,%sp
 1b8:	6000 00c4      	braw 0x27e
 1bc:	486f 0008      	pea %sp@(8)
 1c0:	4eba 00d8      	jsr %pc@(0x29a)
 1c4:	584f           	addqw #4,%sp
 1c6:	6000 00b6      	braw 0x27e
 1ca:	486f 0008      	pea %sp@(8)
 1ce:	4eba 00e8      	jsr %pc@(0x2b8)
 1d2:	584f           	addqw #4,%sp
 1d4:	6000 00a8      	braw 0x27e
 1d8:	2f04           	movel %d4,%sp@-
 1da:	2f0a           	movel %a2,%sp@-
 1dc:	4eba 0102      	jsr %pc@(0x2e0)
 1e0:	504f           	addqw #8,%sp
 1e2:	6000 009a      	braw 0x27e
 1e6:	263c 206f 6b20 	movel #544172832,%d3
 1ec:	6000 0090      	braw 0x27e
 1f0:	263c 0000 0082 	movel #130,%d3
 1f6:	6000 0086      	braw 0x27e
 1fa:	41fa 0096      	lea %pc@(0x292),%a0
 1fe:	2e90           	movel %a0@,%sp@
 200:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
 206:	2444           	moveal %d4,%a2
 208:	4857           	pea %sp@
 20a:	a87c           	.short 0xa87c
 20c:	4eba 07ec      	jsr %pc@(0x9fa)
 210:	4a00           	tstb %d0
 212:	6610           	bnes 0x224
 214:	1f2a 0002      	moveb %a2@(2),%sp@-
 218:	3f12           	movew %a2@,%sp@-
 21a:	4eba 07fe      	jsr %pc@(0xa1a)
 21e:	4a00           	tstb %d0
 220:	584f           	addqw #4,%sp
 222:	661a           	bnes 0x23e
 224:	3f7c ffff 0024 	movew #-1,%sp@(36)
 22a:	3f7c ffff 0022 	movew #-1,%sp@(34)
 230:	3f7c ffff 0020 	movew #-1,%sp@(32)
 236:	486f 0020      	pea %sp@(32)
 23a:	aa15           	.short 0xaa15
 23c:	6040           	bras 0x27e
 23e:	486f 0008      	pea %sp@(8)
 242:	4eba 03ee      	jsr %pc@(0x632)
 246:	4a00           	tstb %d0
 248:	584f           	addqw #4,%sp
 24a:	671a           	beqs 0x266
 24c:	3f7c eeee 001e 	movew #-4370,%sp@(30)
 252:	3f7c eeee 001c 	movew #-4370,%sp@(28)
 258:	3f7c eeee 001a 	movew #-4370,%sp@(26)
 25e:	486f 001a      	pea %sp@(26)
 262:	aa15           	.short 0xaa15
 264:	6018           	bras 0x27e
 266:	3f7c dddd 0018 	movew #-8739,%sp@(24)
 26c:	3f7c dddd 0016 	movew #-8739,%sp@(22)
 272:	3f7c dddd 0014 	movew #-8739,%sp@(20)
 278:	486f 0014      	pea %sp@(20)
 27c:	aa15           	.short 0xaa15
 27e:	2f43 0046      	movel %d3,%sp@(70)
 282:	4fef 0026      	lea %sp@(38),%sp
 286:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
 28a:	205f           	moveal %sp@+,%a0
 28c:	4fef 000c      	lea %sp@(12),%sp
 290:	4ed0           	jmp %a0@
	...
 29a:	206f 0004      	moveal %sp@(4),%a0
 29e:	2f10           	movel %a0@,%sp@-
 2a0:	3f3c 0002      	movew #2,%sp@-
 2a4:	4eba 0832      	jsr %pc@(0xad8)
 2a8:	206f 0004      	moveal %sp@(4),%a0
 2ac:	2f10           	movel %a0@,%sp@-
 2ae:	3f3c 0080      	movew #128,%sp@-
 2b2:	4eba 0824      	jsr %pc@(0xad8)
 2b6:	4e75           	rts
 2b8:	4e75           	rts
 2ba:	2f0a           	movel %a2,%sp@-
 2bc:	246f 000c      	moveal %sp@(12),%a2
 2c0:	b4fc 0000      	cmpaw #0,%a2
 2c4:	6f16           	bles 0x2dc
 2c6:	200a           	movel %a2,%d0
 2c8:	0280 00ff ffff 	andil #16777215,%d0
 2ce:	2440           	moveal %d0,%a2
 2d0:	2f0a           	movel %a2,%sp@-
 2d2:	2f2f 000c      	movel %sp@(12),%sp@-
 2d6:	4eba 0008      	jsr %pc@(0x2e0)
 2da:	504f           	addqw #8,%sp
 2dc:	245f           	moveal %sp@+,%a2
 2de:	4e75           	rts
 2e0:	514f           	subqw #8,%sp
 2e2:	206f 000c      	moveal %sp@(12),%a0
 2e6:	2050           	moveal %a0@,%a0
 2e8:	2ea8 0008      	movel %a0@(8),%sp@
 2ec:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 2f2:	2f2f 0010      	movel %sp@(16),%sp@-
 2f6:	486f 0004      	pea %sp@(4)
 2fa:	a8df           	.short 0xa8df
 2fc:	504f           	addqw #8,%sp
 2fe:	4e75           	rts
 300:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 304:	594f           	subqw #4,%sp
 306:	246f 0018      	moveal %sp@(24),%a2
 30a:	362a 000a      	movew %a2@(10),%d3
 30e:	4857           	pea %sp@
 310:	a874           	.short 0xa874
 312:	2052           	moveal %a2@,%a0
 314:	2050           	moveal %a0@,%a0
 316:	4a28 0010      	tstb %a0@(16)
 31a:	6700 00da      	beqw 0x3f6
 31e:	2057           	moveal %sp@,%a0
 320:	4a68 0042      	tstw %a0@(66)
 324:	6c0a           	bges 0x330
 326:	2057           	moveal %sp@,%a0
 328:	4aa8 005c      	tstl %a0@(92)
 32c:	6700 00c8      	beqw 0x3f6
 330:	554f           	subqw #2,%sp
 332:	2052           	moveal %a2@,%a0
 334:	2050           	moveal %a0@,%a0
 336:	4868 0008      	pea %a0@(8)
 33a:	a8ae           	.short 0xa8ae
 33c:	101f           	moveb %sp@+,%d0
 33e:	6600 00b6      	bnew 0x3f6
 342:	554f           	subqw #2,%sp
 344:	206f 0002      	moveal %sp@(2),%a0
 348:	2f28 0018      	movel %a0@(24),%sp@-
 34c:	a8e2           	.short 0xa8e2
 34e:	101f           	moveb %sp@+,%d0
 350:	6600 00a4      	bnew 0x3f6
 354:	0c43 00fe      	cmpiw #254,%d3
 358:	6602           	bnes 0x35c
 35a:	7600           	moveq #0,%d3
 35c:	0c43 00ff      	cmpiw #255,%d3
 360:	6602           	bnes 0x364
 362:	7600           	moveq #0,%d3
 364:	2052           	moveal %a2@,%a0
 366:	2050           	moveal %a0@,%a0
 368:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 36e:	6604           	bnes 0x374
 370:	363c 00fe      	movew #254,%d3
 374:	3043           	moveaw %d3,%a0
 376:	2548 0008      	movel %a0,%a2@(8)
 37a:	4eba 067e      	jsr %pc@(0x9fa)
 37e:	1600           	moveb %d0,%d3
 380:	2f17           	movel %sp@,%sp@-
 382:	4eba 070e      	jsr %pc@(0xa92)
 386:	4a00           	tstb %d0
 388:	584f           	addqw #4,%sp
 38a:	672a           	beqs 0x3b6
 38c:	4a03           	tstb %d3
 38e:	6626           	bnes 0x3b6
 390:	594f           	subqw #4,%sp
 392:	a8d8           	.short 0xa8d8
 394:	205f           	moveal %sp@+,%a0
 396:	2648           	moveal %a0,%a3
 398:	2f0b           	movel %a3,%sp@-
 39a:	2f12           	movel %a2@,%sp@-
 39c:	4eba ff42      	jsr %pc@(0x2e0)
 3a0:	4dfa 005c      	lea %pc@(0x3fe),%fp
 3a4:	2f0b           	movel %a3,%sp@-
 3a6:	2f0e           	movel %fp,%sp@-
 3a8:	2f0a           	movel %a2,%sp@-
 3aa:	42a7           	clrl %sp@-
 3ac:	abca           	.short 0xabca
 3ae:	2f0b           	movel %a3,%sp@-
 3b0:	a8d9           	.short 0xa8d9
 3b2:	504f           	addqw #8,%sp
 3b4:	6040           	bras 0x3f6
 3b6:	594f           	subqw #4,%sp
 3b8:	aa32           	.short 0xaa32
 3ba:	205f           	moveal %sp@+,%a0
 3bc:	2648           	moveal %a0,%a3
 3be:	4a03           	tstb %d3
 3c0:	6704           	beqs 0x3c6
 3c2:	7001           	moveq #1,%d0
 3c4:	6020           	bras 0x3e6
 3c6:	2057           	moveal %sp@,%a0
 3c8:	3028 0006      	movew %a0@(6),%d0
 3cc:	0240 c000      	andiw #-16384,%d0
 3d0:	0c40 c000      	cmpiw #-16384,%d0
 3d4:	660e           	bnes 0x3e4
 3d6:	2057           	moveal %sp@,%a0
 3d8:	2068 0002      	moveal %a0@(2),%a0
 3dc:	2050           	moveal %a0@,%a0
 3de:	3028 0020      	movew %a0@(32),%d0
 3e2:	6002           	bras 0x3e6
 3e4:	7001           	moveq #1,%d0
 3e6:	3f00           	movew %d0,%sp@-
 3e8:	2053           	moveal %a3@,%a0
 3ea:	3f28 0014      	movew %a0@(20),%sp@-
 3ee:	2f0b           	movel %a3,%sp@-
 3f0:	2f0a           	movel %a2,%sp@-
 3f2:	4eba 000a      	jsr %pc@(0x3fe)
 3f6:	584f           	addqw #4,%sp
 3f8:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 3fc:	4e75           	rts
 3fe:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
 402:	4fef ff4c      	lea %sp@(-180),%sp
 406:	7600           	moveq #0,%d3
 408:	246f 00c4      	moveal %sp@(196),%a2
 40c:	382a 000a      	movew %a2@(10),%d4
 410:	486f 0084      	pea %sp@(132)
 414:	a874           	.short 0xa874
 416:	3f2f 00cc      	movew %sp@(204),%sp@-
 41a:	3f2f 00d0      	movew %sp@(208),%sp@-
 41e:	4eba 05a4      	jsr %pc@(0x9c4)
 422:	1800           	moveb %d0,%d4
 424:	4a04           	tstb %d4
 426:	584f           	addqw #4,%sp
 428:	672c           	beqs 0x456
 42a:	206f 0084      	moveal %sp@(132),%a0
 42e:	3028 0006      	movew %a0@(6),%d0
 432:	0240 c000      	andiw #-16384,%d0
 436:	0c40 c000      	cmpiw #-16384,%d0
 43a:	671a           	beqs 0x456
 43c:	2f2f 0084      	movel %sp@(132),%sp@-
 440:	4eba 0650      	jsr %pc@(0xa92)
 444:	4a00           	tstb %d0
 446:	584f           	addqw #4,%sp
 448:	670c           	beqs 0x456
 44a:	486f 0038      	pea %sp@(56)
 44e:	4eba 04a6      	jsr %pc@(0x8f6)
 452:	7601           	moveq #1,%d3
 454:	584f           	addqw #4,%sp
 456:	1f3c 0001      	moveb #1,%sp@-
 45a:	486f 0002      	pea %sp@(2)
 45e:	4eba 01fa      	jsr %pc@(0x65a)
 462:	2052           	moveal %a2@,%a0
 464:	2050           	moveal %a0@,%a0
 466:	2f68 0008 008e 	movel %a0@(8),%sp@(142)
 46c:	2f68 000c 0092 	movel %a0@(12),%sp@(146)
 472:	4a04           	tstb %d4
 474:	5c4f           	addqw #6,%sp
 476:	661a           	bnes 0x492
 478:	1f3c 0001      	moveb #1,%sp@-
 47c:	4eba 0356      	jsr %pc@(0x7d4)
 480:	486f 008a      	pea %sp@(138)
 484:	a8a3           	.short 0xa8a3
 486:	486f 008a      	pea %sp@(138)
 48a:	a8a1           	.short 0xa8a1
 48c:	544f           	addqw #2,%sp
 48e:	6000 011a      	braw 0x5aa
 492:	2f0a           	movel %a2,%sp@-
 494:	4eba 019c      	jsr %pc@(0x632)
 498:	1800           	moveb %d0,%d4
 49a:	4eba 02ec      	jsr %pc@(0x788)
 49e:	4a04           	tstb %d4
 4a0:	584f           	addqw #4,%sp
 4a2:	6732           	beqs 0x4d6
 4a4:	3f7c 5555 00b2 	movew #21845,%sp@(178)
 4aa:	3f7c 5555 00b0 	movew #21845,%sp@(176)
 4b0:	3f7c 5555 00ae 	movew #21845,%sp@(174)
 4b6:	486f 00ae      	pea %sp@(174)
 4ba:	aa14           	.short 0xaa14
 4bc:	3f7c eeee 00ac 	movew #-4370,%sp@(172)
 4c2:	3f7c eeee 00aa 	movew #-4370,%sp@(170)
 4c8:	3f7c eeee 00a8 	movew #-4370,%sp@(168)
 4ce:	486f 00a8      	pea %sp@(168)
 4d2:	aa15           	.short 0xaa15
 4d4:	602a           	bras 0x500
 4d6:	426f 00a6      	clrw %sp@(166)
 4da:	426f 00a4      	clrw %sp@(164)
 4de:	426f 00a2      	clrw %sp@(162)
 4e2:	486f 00a2      	pea %sp@(162)
 4e6:	aa14           	.short 0xaa14
 4e8:	3f7c dddd 00a0 	movew #-8739,%sp@(160)
 4ee:	3f7c dddd 009e 	movew #-8739,%sp@(158)
 4f4:	3f7c dddd 009c 	movew #-8739,%sp@(156)
 4fa:	486f 009c      	pea %sp@(156)
 4fe:	aa15           	.short 0xaa15
 500:	486f 0088      	pea %sp@(136)
 504:	a8a3           	.short 0xa8a3
 506:	486f 0088      	pea %sp@(136)
 50a:	a8a1           	.short 0xa8a1
 50c:	4a04           	tstb %d4
 50e:	6600 009a      	bnew 0x5aa
 512:	486f 0088      	pea %sp@(136)
 516:	2f3c 0001 0001 	movel #65537,%sp@-
 51c:	a8a9           	.short 0xa8a9
 51e:	3f7c ffff 009a 	movew #-1,%sp@(154)
 524:	3f7c ffff 0098 	movew #-1,%sp@(152)
 52a:	3f7c ffff 0096 	movew #-1,%sp@(150)
 530:	486f 0096      	pea %sp@(150)
 534:	aa14           	.short 0xaa14
 536:	3f2f 008a      	movew %sp@(138),%sp@-
 53a:	302f 008e      	movew %sp@(142),%d0
 53e:	5540           	subqw #2,%d0
 540:	3f00           	movew %d0,%sp@-
 542:	a893           	.short 0xa893
 544:	3f2f 008a      	movew %sp@(138),%sp@-
 548:	3f2f 008a      	movew %sp@(138),%sp@-
 54c:	a891           	.short 0xa891
 54e:	302f 008e      	movew %sp@(142),%d0
 552:	5340           	subqw #1,%d0
 554:	3f00           	movew %d0,%sp@-
 556:	3f2f 008a      	movew %sp@(138),%sp@-
 55a:	a891           	.short 0xa891
 55c:	3f7c aaaa 0094 	movew #-21846,%sp@(148)
 562:	3f7c aaaa 0092 	movew #-21846,%sp@(146)
 568:	3f7c aaaa 0090 	movew #-21846,%sp@(144)
 56e:	486f 0090      	pea %sp@(144)
 572:	aa14           	.short 0xaa14
 574:	302f 008a      	movew %sp@(138),%d0
 578:	5240           	addqw #1,%d0
 57a:	3f00           	movew %d0,%sp@-
 57c:	302f 008e      	movew %sp@(142),%d0
 580:	5340           	subqw #1,%d0
 582:	3f00           	movew %d0,%sp@-
 584:	a893           	.short 0xa893
 586:	302f 008e      	movew %sp@(142),%d0
 58a:	5340           	subqw #1,%d0
 58c:	3f00           	movew %d0,%sp@-
 58e:	302f 008e      	movew %sp@(142),%d0
 592:	5340           	subqw #1,%d0
 594:	3f00           	movew %d0,%sp@-
 596:	a891           	.short 0xa891
 598:	302f 008e      	movew %sp@(142),%d0
 59c:	5340           	subqw #1,%d0
 59e:	3f00           	movew %d0,%sp@-
 5a0:	302f 008a      	movew %sp@(138),%d0
 5a4:	5240           	addqw #1,%d0
 5a6:	3f00           	movew %d0,%sp@-
 5a8:	a891           	.short 0xa891
 5aa:	1f3c 0001      	moveb #1,%sp@-
 5ae:	486f 0002      	pea %sp@(2)
 5b2:	4eba 014a      	jsr %pc@(0x6fe)
 5b6:	4a03           	tstb %d3
 5b8:	5c4f           	addqw #6,%sp
 5ba:	670a           	beqs 0x5c6
 5bc:	486f 0038      	pea %sp@(56)
 5c0:	4eba 03d8      	jsr %pc@(0x99a)
 5c4:	584f           	addqw #4,%sp
 5c6:	4fef 00b4      	lea %sp@(180),%sp
 5ca:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
 5ce:	205f           	moveal %sp@+,%a0
 5d0:	4fef 000c      	lea %sp@(12),%sp
 5d4:	4ed0           	jmp %a0@
 5d6:	2f0a           	movel %a2,%sp@-
 5d8:	4fef fff0      	lea %sp@(-16),%sp
 5dc:	246f 0018      	moveal %sp@(24),%a2
 5e0:	4297           	clrl %sp@
 5e2:	2f6a 0008 0004 	movel %a2@(8),%sp@(4)
 5e8:	2f0a           	movel %a2,%sp@-
 5ea:	4eba 0046      	jsr %pc@(0x632)
 5ee:	4a00           	tstb %d0
 5f0:	584f           	addqw #4,%sp
 5f2:	670a           	beqs 0x5fe
 5f4:	7000           	moveq #0,%d0
 5f6:	4fef 0010      	lea %sp@(16),%sp
 5fa:	245f           	moveal %sp@+,%a2
 5fc:	4e75           	rts
 5fe:	2052           	moveal %a2@,%a0
 600:	2050           	moveal %a0@,%a0
 602:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
 608:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
 60e:	554f           	subqw #2,%sp
 610:	2f2f 0006      	movel %sp@(6),%sp@-
 614:	486f 000e      	pea %sp@(14)
 618:	a8ad           	.short 0xa8ad
 61a:	101f           	moveb %sp@+,%d0
 61c:	660a           	bnes 0x628
 61e:	7000           	moveq #0,%d0
 620:	4fef 0010      	lea %sp@(16),%sp
 624:	245f           	moveal %sp@+,%a2
 626:	4e75           	rts
 628:	2017           	movel %sp@,%d0
 62a:	4fef 0010      	lea %sp@(16),%sp
 62e:	245f           	moveal %sp@+,%a2
 630:	4e75           	rts
 632:	206f 0004      	moveal %sp@(4),%a0
 636:	2050           	moveal %a0@,%a0
 638:	2050           	moveal %a0@,%a0
 63a:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 640:	6710           	beqs 0x652
 642:	206f 0004      	moveal %sp@(4),%a0
 646:	2050           	moveal %a0@,%a0
 648:	2050           	moveal %a0@,%a0
 64a:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 650:	6604           	bnes 0x656
 652:	7001           	moveq #1,%d0
 654:	4e75           	rts
 656:	7000           	moveq #0,%d0
 658:	4e75           	rts
 65a:	2f0a           	movel %a2,%sp@-
 65c:	594f           	subqw #4,%sp
 65e:	246f 000c      	moveal %sp@(12),%a2
 662:	4857           	pea %sp@
 664:	a874           	.short 0xa874
 666:	42aa 0020      	clrl %a2@(32)
 66a:	42aa 0024      	clrl %a2@(36)
 66e:	2057           	moveal %sp@,%a0
 670:	3028 0006      	movew %a0@(6),%d0
 674:	0240 c000      	andiw #-16384,%d0
 678:	0c40 c000      	cmpiw #-16384,%d0
 67c:	664e           	bnes 0x6cc
 67e:	2f0a           	movel %a2,%sp@-
 680:	aa19           	.short 0xaa19
 682:	486a 0006      	pea %a2@(6)
 686:	aa1a           	.short 0xaa1a
 688:	2057           	moveal %sp@,%a0
 68a:	2068 003a      	moveal %a0@(58),%a0
 68e:	2050           	moveal %a0@,%a0
 690:	4a50           	tstw %a0@
 692:	6708           	beqs 0x69c
 694:	2057           	moveal %sp@,%a0
 696:	2568 003a 0020 	movel %a0@(58),%a2@(32)
 69c:	2057           	moveal %sp@,%a0
 69e:	2068 0020      	moveal %a0@(32),%a0
 6a2:	2050           	moveal %a0@,%a0
 6a4:	4a50           	tstw %a0@
 6a6:	670a           	beqs 0x6b2
 6a8:	2057           	moveal %sp@,%a0
 6aa:	2568 0020 0024 	movel %a0@(32),%a2@(36)
 6b0:	6038           	bras 0x6ea
 6b2:	2057           	moveal %sp@,%a0
 6b4:	2068 0020      	moveal %a0@(32),%a0
 6b8:	2050           	moveal %a0@,%a0
 6ba:	2068 0006      	moveal %a0@(6),%a0
 6be:	2050           	moveal %a0@,%a0
 6c0:	2550 0028      	movel %a0@,%a2@(40)
 6c4:	2568 0004 002c 	movel %a0@(4),%a2@(44)
 6ca:	601e           	bras 0x6ea
 6cc:	2057           	moveal %sp@,%a0
 6ce:	2568 0020 0028 	movel %a0@(32),%a2@(40)
 6d4:	2568 0024 002c 	movel %a0@(36),%a2@(44)
 6da:	2057           	moveal %sp@,%a0
 6dc:	2568 0054 0034 	movel %a0@(84),%a2@(52)
 6e2:	2057           	moveal %sp@,%a0
 6e4:	2568 0050 0030 	movel %a0@(80),%a2@(48)
 6ea:	486a 000c      	pea %a2@(12)
 6ee:	a898           	.short 0xa898
 6f0:	2057           	moveal %sp@,%a0
 6f2:	3568 0048 001e 	movew %a0@(72),%a2@(30)
 6f8:	584f           	addqw #4,%sp
 6fa:	245f           	moveal %sp@+,%a2
 6fc:	4e75           	rts
 6fe:	2f0a           	movel %a2,%sp@-
 700:	594f           	subqw #4,%sp
 702:	246f 000c      	moveal %sp@(12),%a2
 706:	4857           	pea %sp@
 708:	a874           	.short 0xa874
 70a:	2057           	moveal %sp@,%a0
 70c:	3028 0006      	movew %a0@(6),%d0
 710:	0240 c000      	andiw #-16384,%d0
 714:	0c40 c000      	cmpiw #-16384,%d0
 718:	57c0           	seq %d0
 71a:	4400           	negb %d0
 71c:	4880           	extw %d0
 71e:	1f00           	moveb %d0,%sp@-
 720:	486a 000c      	pea %a2@(12)
 724:	4eb9 0000 08a8 	jsr 0x8a8
 72a:	206f 0006      	moveal %sp@(6),%a0
 72e:	3028 0006      	movew %a0@(6),%d0
 732:	0240 c000      	andiw #-16384,%d0
 736:	0c40 c000      	cmpiw #-16384,%d0
 73a:	5c4f           	addqw #6,%sp
 73c:	662c           	bnes 0x76a
 73e:	2f0a           	movel %a2,%sp@-
 740:	aa14           	.short 0xaa14
 742:	486a 0006      	pea %a2@(6)
 746:	aa15           	.short 0xaa15
 748:	4aaa 0020      	tstl %a2@(32)
 74c:	6706           	beqs 0x754
 74e:	2f2a 0020      	movel %a2@(32),%sp@-
 752:	aa0a           	.short 0xaa0a
 754:	4aaa 0024      	tstl %a2@(36)
 758:	6708           	beqs 0x762
 75a:	2f2a 0024      	movel %a2@(36),%sp@-
 75e:	aa0b           	.short 0xaa0b
 760:	601a           	bras 0x77c
 762:	486a 0028      	pea %a2@(40)
 766:	a87c           	.short 0xa87c
 768:	6012           	bras 0x77c
 76a:	486a 0028      	pea %a2@(40)
 76e:	a87c           	.short 0xa87c
 770:	2f2a 0030      	movel %a2@(48),%sp@-
 774:	a862           	.short 0xa862
 776:	2f2a 0034      	movel %a2@(52),%sp@-
 77a:	a863           	.short 0xa863
 77c:	3f2a 001e      	movew %a2@(30),%sp@-
 780:	a889           	.short 0xa889
 782:	584f           	addqw #4,%sp
 784:	245f           	moveal %sp@+,%a2
 786:	4e75           	rts
 788:	4fef fff6      	lea %sp@(-10),%sp
 78c:	4857           	pea %sp@
 78e:	a874           	.short 0xa874
 790:	426f 0008      	clrw %sp@(8)
 794:	426f 0006      	clrw %sp@(6)
 798:	426f 0004      	clrw %sp@(4)
 79c:	2057           	moveal %sp@,%a0
 79e:	3028 0006      	movew %a0@(6),%d0
 7a2:	0240 c000      	andiw #-16384,%d0
 7a6:	0c40 c000      	cmpiw #-16384,%d0
 7aa:	6606           	bnes 0x7b2
 7ac:	486f 0004      	pea %sp@(4)
 7b0:	aa14           	.short 0xaa14
 7b2:	2057           	moveal %sp@,%a0
 7b4:	3028 0006      	movew %a0@(6),%d0
 7b8:	0240 c000      	andiw #-16384,%d0
 7bc:	0c40 c000      	cmpiw #-16384,%d0
 7c0:	57c0           	seq %d0
 7c2:	4400           	negb %d0
 7c4:	4880           	extw %d0
 7c6:	1f00           	moveb %d0,%sp@-
 7c8:	4eb9 0000 085e 	jsr 0x85e
 7ce:	4fef 000c      	lea %sp@(12),%sp
 7d2:	4e75           	rts
 7d4:	4fef ffe8      	lea %sp@(-24),%sp
 7d8:	41fa 007c      	lea %pc@(0x856),%a0
 7dc:	2e90           	movel %a0@,%sp@
 7de:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
 7e4:	486f 0008      	pea %sp@(8)
 7e8:	a874           	.short 0xa874
 7ea:	426f 0016      	clrw %sp@(22)
 7ee:	426f 0014      	clrw %sp@(20)
 7f2:	426f 0012      	clrw %sp@(18)
 7f6:	3f7c ffff 0010 	movew #-1,%sp@(16)
 7fc:	3f7c ffff 000e 	movew #-1,%sp@(14)
 802:	3f7c ffff 000c 	movew #-1,%sp@(12)
 808:	206f 0008      	moveal %sp@(8),%a0
 80c:	3028 0006      	movew %a0@(6),%d0
 810:	0240 c000      	andiw #-16384,%d0
 814:	0c40 c000      	cmpiw #-16384,%d0
 818:	660c           	bnes 0x826
 81a:	486f 0012      	pea %sp@(18)
 81e:	aa14           	.short 0xaa14
 820:	486f 000c      	pea %sp@(12)
 824:	aa15           	.short 0xaa15
 826:	206f 0008      	moveal %sp@(8),%a0
 82a:	3028 0006      	movew %a0@(6),%d0
 82e:	0240 c000      	andiw #-16384,%d0
 832:	0c40 c000      	cmpiw #-16384,%d0
 836:	57c0           	seq %d0
 838:	4400           	negb %d0
 83a:	4880           	extw %d0
 83c:	1f00           	moveb %d0,%sp@-
 83e:	4eb9 0000 085e 	jsr 0x85e
 844:	486f 0002      	pea %sp@(2)
 848:	a87c           	.short 0xa87c
 84a:	3f3c 0001      	movew #1,%sp@-
 84e:	a889           	.short 0xa889
 850:	4fef 001a      	lea %sp@(26),%sp
 854:	4e75           	rts
	...
 85e:	4fef fff4      	lea %sp@(-12),%sp
 862:	4a2f 0010      	tstb %sp@(16)
 866:	6724           	beqs 0x88c
 868:	486f 0008      	pea %sp@(8)
 86c:	a874           	.short 0xa874
 86e:	486f 0004      	pea %sp@(4)
 872:	aa48           	.short 0xaa48
 874:	206f 0008      	moveal %sp@(8),%a0
 878:	b1ef 0004      	cmpal %sp@(4),%a0
 87c:	660e           	bnes 0x88c
 87e:	a11a           	.short 0xa11a
 880:	2e88           	movel %a0,%sp@
 882:	594f           	subqw #4,%sp
 884:	2eb8 02a6      	movel 0x2a6,%sp@
 888:	205f           	moveal %sp@+,%a0
 88a:	a01b           	.short 0xa01b
 88c:	a89e           	.short 0xa89e
 88e:	4a2f 0010      	tstb %sp@(16)
 892:	670e           	beqs 0x8a2
 894:	206f 0008      	moveal %sp@(8),%a0
 898:	b1ef 0004      	cmpal %sp@(4),%a0
 89c:	6604           	bnes 0x8a2
 89e:	2057           	moveal %sp@,%a0
 8a0:	a01b           	.short 0xa01b
 8a2:	4fef 000c      	lea %sp@(12),%sp
 8a6:	4e75           	rts
 8a8:	4fef fff4      	lea %sp@(-12),%sp
 8ac:	4a2f 0014      	tstb %sp@(20)
 8b0:	6724           	beqs 0x8d6
 8b2:	486f 0008      	pea %sp@(8)
 8b6:	a874           	.short 0xa874
 8b8:	486f 0004      	pea %sp@(4)
 8bc:	aa48           	.short 0xaa48
 8be:	206f 0008      	moveal %sp@(8),%a0
 8c2:	b1ef 0004      	cmpal %sp@(4),%a0
 8c6:	660e           	bnes 0x8d6
 8c8:	a11a           	.short 0xa11a
 8ca:	2e88           	movel %a0,%sp@
 8cc:	594f           	subqw #4,%sp
 8ce:	2eb8 02a6      	movel 0x2a6,%sp@
 8d2:	205f           	moveal %sp@+,%a0
 8d4:	a01b           	.short 0xa01b
 8d6:	2f2f 0010      	movel %sp@(16),%sp@-
 8da:	a899           	.short 0xa899
 8dc:	4a2f 0014      	tstb %sp@(20)
 8e0:	670e           	beqs 0x8f0
 8e2:	206f 0008      	moveal %sp@(8),%a0
 8e6:	b1ef 0004      	cmpal %sp@(4),%a0
 8ea:	6604           	bnes 0x8f0
 8ec:	2057           	moveal %sp@,%a0
 8ee:	a01b           	.short 0xa01b
 8f0:	4fef 000c      	lea %sp@(12),%sp
 8f4:	4e75           	rts
 8f6:	48e7 0030      	moveml %a2-%a3,%sp@-
 8fa:	4fef ffb8      	lea %sp@(-72),%sp
 8fe:	246f 0054      	moveal %sp@(84),%a2
 902:	41fa 0092      	lea %pc@(0x996),%a0
 906:	2f50 0044      	movel %a0@,%sp@(68)
 90a:	594f           	subqw #4,%sp
 90c:	a8d8           	.short 0xa8d8
 90e:	205f           	moveal %sp@+,%a0
 910:	2548 0008      	movel %a0,%a2@(8)
 914:	2f0a           	movel %a2,%sp@-
 916:	a874           	.short 0xa874
 918:	1f3c 0001      	moveb #1,%sp@-
 91c:	486f 0002      	pea %sp@(2)
 920:	4eb9 0000 065a 	jsr 0x65a
 926:	486f 003e      	pea %sp@(62)
 92a:	4eb9 0000 0a3e 	jsr 0xa3e
 930:	486f 004e      	pea %sp@(78)
 934:	a870           	.short 0xa870
 936:	a8d8           	.short 0xa8d8
 938:	205f           	moveal %sp@+,%a0
 93a:	2648           	moveal %a0,%a3
 93c:	2052           	moveal %a2@,%a0
 93e:	2f28 0018      	movel %a0@(24),%sp@-
 942:	2052           	moveal %a2@,%a0
 944:	2f28 001c      	movel %a0@(28),%sp@-
 948:	2f0b           	movel %a3,%sp@-
 94a:	a8e4           	.short 0xa8e4
 94c:	486f 0046      	pea %sp@(70)
 950:	aa48           	.short 0xaa48
 952:	2f2f 0046      	movel %sp@(70),%sp@-
 956:	a873           	.short 0xa873
 958:	2f2a 0008      	movel %a2@(8),%sp@-
 95c:	a87a           	.short 0xa87a
 95e:	302f 004c      	movew %sp@(76),%d0
 962:	4440           	negw %d0
 964:	3f00           	movew %d0,%sp@-
 966:	302f 004c      	movew %sp@(76),%d0
 96a:	4440           	negw %d0
 96c:	3f00           	movew %d0,%sp@-
 96e:	a878           	.short 0xa878
 970:	2f0b           	movel %a3,%sp@-
 972:	a879           	.short 0xa879
 974:	2f0b           	movel %a3,%sp@-
 976:	a8d9           	.short 0xa8d9
 978:	486a 000c      	pea %a2@(12)
 97c:	4eb9 0000 0a3e 	jsr 0xa3e
 982:	486f 0042      	pea %sp@(66)
 986:	4eb9 0000 0a72 	jsr 0xa72
 98c:	4fef 0056      	lea %sp@(86),%sp
 990:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 994:	4e75           	rts
 996:	0000 0000      	orib #0,%d0
 99a:	2f0a           	movel %a2,%sp@-
 99c:	246f 0008      	moveal %sp@(8),%a2
 9a0:	486a 000c      	pea %a2@(12)
 9a4:	4eb9 0000 0a72 	jsr 0xa72
 9aa:	2f2a 0008      	movel %a2@(8),%sp@-
 9ae:	a879           	.short 0xa879
 9b0:	42a7           	clrl %sp@-
 9b2:	a878           	.short 0xa878
 9b4:	2f12           	movel %a2@,%sp@-
 9b6:	a873           	.short 0xa873
 9b8:	2f2a 0008      	movel %a2@(8),%sp@-
 9bc:	a8d9           	.short 0xa8d9
 9be:	584f           	addqw #4,%sp
 9c0:	245f           	moveal %sp@+,%a2
 9c2:	4e75           	rts
 9c4:	2f03           	movel %d3,%sp@-
 9c6:	302f 000a      	movew %sp@(10),%d0
 9ca:	0240 0001      	andiw #1,%d0
 9ce:	4a40           	tstw %d0
 9d0:	56c0           	sne %d0
 9d2:	4400           	negb %d0
 9d4:	4880           	extw %d0
 9d6:	1600           	moveb %d0,%d3
 9d8:	4a03           	tstb %d3
 9da:	6708           	beqs 0x9e4
 9dc:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
 9e2:	6c10           	bges 0x9f4
 9e4:	4a03           	tstb %d3
 9e6:	6608           	bnes 0x9f0
 9e8:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
 9ee:	6c04           	bges 0x9f4
 9f0:	7000           	moveq #0,%d0
 9f2:	6002           	bras 0x9f6
 9f4:	7001           	moveq #1,%d0
 9f6:	261f           	movel %sp@+,%d3
 9f8:	4e75           	rts
 9fa:	2078 02b6      	moveal 0x2b6,%a0
 9fe:	2068 02a8      	moveal %a0@(680),%a0
 a02:	2250           	moveal %a0@,%a1
 a04:	2009           	movel %a1,%d0
 a06:	670e           	beqs 0xa16
 a08:	2051           	moveal %a1@,%a0
 a0a:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
 a10:	6604           	bnes 0xa16
 a12:	7001           	moveq #1,%d0
 a14:	4e75           	rts
 a16:	7000           	moveq #0,%d0
 a18:	4e75           	rts
 a1a:	4a2f 0006      	tstb %sp@(6)
 a1e:	6708           	beqs 0xa28
 a20:	0c6f 0008 0004 	cmpiw #8,%sp@(4)
 a26:	6c12           	bges 0xa3a
 a28:	4a2f 0006      	tstb %sp@(6)
 a2c:	6608           	bnes 0xa36
 a2e:	0c6f 0004 0004 	cmpiw #4,%sp@(4)
 a34:	6c04           	bges 0xa3a
 a36:	7000           	moveq #0,%d0
 a38:	6002           	bras 0xa3c
 a3a:	7001           	moveq #1,%d0
 a3c:	4e75           	rts
 a3e:	2f0a           	movel %a2,%sp@-
 a40:	594f           	subqw #4,%sp
 a42:	246f 000c      	moveal %sp@(12),%a2
 a46:	4857           	pea %sp@
 a48:	a874           	.short 0xa874
 a4a:	2057           	moveal %sp@,%a0
 a4c:	34a8 0044      	movew %a0@(68),%a2@
 a50:	2057           	moveal %sp@,%a0
 a52:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 a58:	2057           	moveal %sp@,%a0
 a5a:	7000           	moveq #0,%d0
 a5c:	1028 0046      	moveb %a0@(70),%d0
 a60:	3540 0004      	movew %d0,%a2@(4)
 a64:	2057           	moveal %sp@,%a0
 a66:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 a6c:	584f           	addqw #4,%sp
 a6e:	245f           	moveal %sp@+,%a2
 a70:	4e75           	rts
 a72:	2f0a           	movel %a2,%sp@-
 a74:	246f 0008      	moveal %sp@(8),%a2
 a78:	3f12           	movew %a2@,%sp@-
 a7a:	a887           	.short 0xa887
 a7c:	3f2a 0002      	movew %a2@(2),%sp@-
 a80:	a88a           	.short 0xa88a
 a82:	3f2a 0004      	movew %a2@(4),%sp@-
 a86:	a888           	.short 0xa888
 a88:	3f2a 0006      	movew %a2@(6),%sp@-
 a8c:	a889           	.short 0xa889
 a8e:	245f           	moveal %sp@+,%a2
 a90:	4e75           	rts
 a92:	48e7 0030      	moveml %a2-%a3,%sp@-
 a96:	246f 000c      	moveal %sp@(12),%a2
 a9a:	4aaa 005c      	tstl %a2@(92)
 a9e:	6708           	beqs 0xaa8
 aa0:	7000           	moveq #0,%d0
 aa2:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 aa6:	4e75           	rts
 aa8:	266a 0002      	moveal %a2@(2),%a3
 aac:	302a 0006      	movew %a2@(6),%d0
 ab0:	0240 c000      	andiw #-16384,%d0
 ab4:	0c40 c000      	cmpiw #-16384,%d0
 ab8:	6608           	bnes 0xac2
 aba:	206a 0002      	moveal %a2@(2),%a0
 abe:	2050           	moveal %a0@,%a0
 ac0:	2650           	moveal %a0@,%a3
 ac2:	594f           	subqw #4,%sp
 ac4:	2eb8 0824      	movel 0x824,%sp@
 ac8:	205f           	moveal %sp@+,%a0
 aca:	b7c8           	cmpal %a0,%a3
 acc:	57c0           	seq %d0
 ace:	4400           	negb %d0
 ad0:	4880           	extw %d0
 ad2:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 ad6:	4e75           	rts
 ad8:	205f           	moveal %sp@+,%a0
 ada:	5c4f           	addqw #6,%sp
 adc:	4ed0           	jmp %a0@
	...
 ae6:	0843 9340      	bchg #64,%d3
 aea:	52bb           	.short 0x52bb
 aec:	4071 aed7      	negxw %a1@(ffffffffffffffd7,%a2:l:8)
 af0:	ae8f           	Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
Address 0xaf2 is out of bounds.
.short 0xae8f
