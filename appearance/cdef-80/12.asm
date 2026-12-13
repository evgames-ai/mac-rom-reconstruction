
cdef-80/12.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	000c           	.short 0x000c
   a:	0000 48e7      	orib #-25,%d0
   e:	e0c8           	.short 0xe0c8
  10:	4eba 00f0      	jsr %pc@(0x102)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0090      	jsr %pc@(0xac)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0282      	jmp %pc@(0x2a6)
  26:	4e75           	rts
  28:	41fa ffd6      	lea %pc@(0x0),%a0
  2c:	d1fc 0000 0b01 	addal #2817,%a0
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
 106:	d1fc 0000 0afc 	addal #2812,%a0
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
 136:	0000 0000      	orib #0,%d0
 13a:	0005 0003      	orib #3,%d5
 13e:	8000           	orb %d0,%d0
 140:	c000           	andb %d0,%d0
 142:	e000           	asrb #8,%d0
 144:	c000           	andb %d0,%d0
 146:	8000           	orb %d0,%d0
 148:	0000 0000      	orib #0,%d0
 14c:	0000 0005      	orib #5,%d0
 150:	0003 2000      	orib #0,%d3
 154:	6000 e000      	braw 0xffffe156
 158:	6000 2000      	braw 0x215a
 15c:	0000 0000      	orib #0,%d0
 160:	0000 0003      	orib #3,%d0
 164:	0005 2000      	orib #0,%d5
 168:	7000           	moveq #0,%d0
 16a:	f800           	.short 0xf800
	...
 174:	0000 0003      	orib #3,%d0
 178:	0005 f800      	orib #0,%d5
 17c:	7000           	moveq #0,%d0
 17e:	2000           	movel %d0,%d0
	...
 188:	0000 0005      	orib #5,%d0
 18c:	0003 8000      	orib #0,%d3
 190:	4000           	negxb %d0
 192:	a000           	.short 0xa000
 194:	4000           	negxb %d0
 196:	8000           	orb %d0,%d0
 198:	0000 0000      	orib #0,%d0
 19c:	0000 0005      	orib #5,%d0
 1a0:	0003 2000      	orib #0,%d3
 1a4:	4000           	negxb %d0
 1a6:	a000           	.short 0xa000
 1a8:	4000           	negxb %d0
 1aa:	2000           	movel %d0,%d0
 1ac:	0000 0000      	orib #0,%d0
 1b0:	0000 0003      	orib #3,%d0
 1b4:	0005 2000      	orib #0,%d5
 1b8:	5000           	addqb #8,%d0
 1ba:	a800           	.short 0xa800
	...
 1c4:	0000 0003      	orib #3,%d0
 1c8:	0005 a800      	orib #0,%d5
 1cc:	5000           	addqb #8,%d0
 1ce:	2000           	movel %d0,%d0
	...
 1d8:	0000 0009      	orib #9,%d0
 1dc:	0005 8000      	orib #0,%d5
 1e0:	c000           	andb %d0,%d0
 1e2:	e000           	asrb #8,%d0
 1e4:	f000           	.short 0xf000
 1e6:	f800           	.short 0xf800
 1e8:	f000           	.short 0xf000
 1ea:	e000           	asrb #8,%d0
 1ec:	c000           	andb %d0,%d0
 1ee:	8000           	orb %d0,%d0
 1f0:	0000 0000      	orib #0,%d0
 1f4:	0009           	.short 0x0009
 1f6:	0005 0800      	orib #0,%d5
 1fa:	1800           	moveb %d0,%d4
 1fc:	3800           	movew %d0,%d4
 1fe:	7800           	moveq #0,%d4
 200:	f800           	.short 0xf800
 202:	7800           	moveq #0,%d4
 204:	3800           	movew %d0,%d4
 206:	1800           	moveb %d0,%d4
 208:	0800 0000      	btst #0,%d0
 20c:	0000 0005      	orib #5,%d0
 210:	0009           	.short 0x0009
 212:	0800 1c00      	btst #0,%d0
 216:	3e00           	movew %d0,%d7
 218:	7f00           	.short 0x7f00
 21a:	ff80           	.short 0xff80
	...
 228:	0005 0009      	orib #9,%d5
 22c:	ff80           	.short 0xff80
 22e:	7f00           	.short 0x7f00
 230:	3e00           	movew %d0,%d7
 232:	1c00           	moveb %d0,%d6
 234:	0800 0000      	btst #0,%d0
	...
 240:	0000 0009      	orib #9,%d0
 244:	0005 8000      	orib #0,%d5
 248:	4000           	negxb %d0
 24a:	a000           	.short 0xa000
 24c:	5000           	addqb #8,%d0
 24e:	a800           	.short 0xa800
 250:	5000           	addqb #8,%d0
 252:	a000           	.short 0xa000
 254:	4000           	negxb %d0
 256:	8000           	orb %d0,%d0
 258:	0000 0000      	orib #0,%d0
 25c:	0009           	.short 0x0009
 25e:	0005 0800      	orib #0,%d5
 262:	1000           	moveb %d0,%d0
 264:	2800           	movel %d0,%d4
 266:	5000           	addqb #8,%d0
 268:	a800           	.short 0xa800
 26a:	5000           	addqb #8,%d0
 26c:	2800           	movel %d0,%d4
 26e:	1000           	moveb %d0,%d0
 270:	0800 0000      	btst #0,%d0
 274:	0000 0005      	orib #5,%d0
 278:	0009           	.short 0x0009
 27a:	0800 1400      	btst #0,%d0
 27e:	2a00           	movel %d0,%d5
 280:	5500           	subqb #2,%d0
 282:	aa80           	.short 0xaa80
	...
 290:	0005 0009      	orib #9,%d5
 294:	aa80           	.short 0xaa80
 296:	5500           	subqb #2,%d0
 298:	2a00           	movel %d0,%d5
 29a:	1400           	moveb %d0,%d2
 29c:	0800 0000      	btst #0,%d0
 2a0:	0000 0000      	orib #0,%d0
 2a4:	0000 48e7      	orib #-25,%d0
 2a8:	1c20           	moveb %a0@-,%d6
 2aa:	4fef ffea      	lea %sp@(-22),%sp
 2ae:	246f 0030      	moveal %sp@(48),%a2
 2b2:	3a2f 002e      	movew %sp@(46),%d5
 2b6:	282f 002a      	movel %sp@(42),%d4
 2ba:	7600           	moveq #0,%d3
 2bc:	2e8a           	movel %a2,%sp@
 2be:	3f45 0006      	movew %d5,%sp@(6)
 2c2:	2f44 0008      	movel %d4,%sp@(8)
 2c6:	3f6f 0034 0004 	movew %sp@(52),%sp@(4)
 2cc:	3005           	movew %d5,%d0
 2ce:	4eba fe42      	jsr %pc@(0x112)
 2d2:	0050 0000      	oriw #0,%a0@
 2d6:	001b 0004      	orib #4,%a3@+
 2da:	0000 0012      	orib #18,%d0
 2de:	0001 0018      	orib #24,%d1
 2e2:	0002 0020      	orib #32,%d2
 2e6:	000a           	.short 0x000a
 2e8:	0028 001b 0030 	orib #27,%a0@(48)
 2ee:	4857           	pea %sp@
 2f0:	4eba 008a      	jsr %pc@(0x37c)
 2f4:	584f           	addqw #4,%sp
 2f6:	602a           	bras 0x322
 2f8:	4857           	pea %sp@
 2fa:	4eba 0228      	jsr %pc@(0x524)
 2fe:	2600           	movel %d0,%d3
 300:	584f           	addqw #4,%sp
 302:	601e           	bras 0x322
 304:	2f04           	movel %d4,%sp@-
 306:	2f0a           	movel %a2,%sp@-
 308:	4eba 002c      	jsr %pc@(0x336)
 30c:	504f           	addqw #8,%sp
 30e:	6012           	bras 0x322
 310:	2f04           	movel %d4,%sp@-
 312:	2f0a           	movel %a2,%sp@-
 314:	4eba 0046      	jsr %pc@(0x35c)
 318:	504f           	addqw #8,%sp
 31a:	6006           	bras 0x322
 31c:	263c 206f 6b20 	movel #544172832,%d3
 322:	2f43 0036      	movel %d3,%sp@(54)
 326:	4fef 0016      	lea %sp@(22),%sp
 32a:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
 32e:	205f           	moveal %sp@+,%a0
 330:	4fef 000c      	lea %sp@(12),%sp
 334:	4ed0           	jmp %a0@
 336:	2f0a           	movel %a2,%sp@-
 338:	246f 000c      	moveal %sp@(12),%a2
 33c:	b4fc 0000      	cmpaw #0,%a2
 340:	6f16           	bles 0x358
 342:	200a           	movel %a2,%d0
 344:	0280 00ff ffff 	andil #16777215,%d0
 34a:	2440           	moveal %d0,%a2
 34c:	2f0a           	movel %a2,%sp@-
 34e:	2f2f 000c      	movel %sp@(12),%sp@-
 352:	4eba 0008      	jsr %pc@(0x35c)
 356:	504f           	addqw #8,%sp
 358:	245f           	moveal %sp@+,%a2
 35a:	4e75           	rts
 35c:	514f           	subqw #8,%sp
 35e:	206f 000c      	moveal %sp@(12),%a0
 362:	2050           	moveal %a0@,%a0
 364:	2ea8 0008      	movel %a0@(8),%sp@
 368:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 36e:	2f2f 0010      	movel %sp@(16),%sp@-
 372:	486f 0004      	pea %sp@(4)
 376:	a8df           	.short 0xa8df
 378:	504f           	addqw #8,%sp
 37a:	4e75           	rts
 37c:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 380:	594f           	subqw #4,%sp
 382:	246f 0018      	moveal %sp@(24),%a2
 386:	362a 000a      	movew %a2@(10),%d3
 38a:	4857           	pea %sp@
 38c:	a874           	.short 0xa874
 38e:	2052           	moveal %a2@,%a0
 390:	2050           	moveal %a0@,%a0
 392:	4a28 0010      	tstb %a0@(16)
 396:	6700 00da      	beqw 0x472
 39a:	2057           	moveal %sp@,%a0
 39c:	4a68 0042      	tstw %a0@(66)
 3a0:	6c0a           	bges 0x3ac
 3a2:	2057           	moveal %sp@,%a0
 3a4:	4aa8 005c      	tstl %a0@(92)
 3a8:	6700 00c8      	beqw 0x472
 3ac:	554f           	subqw #2,%sp
 3ae:	2052           	moveal %a2@,%a0
 3b0:	2050           	moveal %a0@,%a0
 3b2:	4868 0008      	pea %a0@(8)
 3b6:	a8ae           	.short 0xa8ae
 3b8:	101f           	moveb %sp@+,%d0
 3ba:	6600 00b6      	bnew 0x472
 3be:	554f           	subqw #2,%sp
 3c0:	206f 0002      	moveal %sp@(2),%a0
 3c4:	2f28 0018      	movel %a0@(24),%sp@-
 3c8:	a8e2           	.short 0xa8e2
 3ca:	101f           	moveb %sp@+,%d0
 3cc:	6600 00a4      	bnew 0x472
 3d0:	0c43 00fe      	cmpiw #254,%d3
 3d4:	6602           	bnes 0x3d8
 3d6:	7600           	moveq #0,%d3
 3d8:	0c43 00ff      	cmpiw #255,%d3
 3dc:	6602           	bnes 0x3e0
 3de:	7600           	moveq #0,%d3
 3e0:	2052           	moveal %a2@,%a0
 3e2:	2050           	moveal %a0@,%a0
 3e4:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 3ea:	6604           	bnes 0x3f0
 3ec:	363c 00fe      	movew #254,%d3
 3f0:	3043           	moveaw %d3,%a0
 3f2:	2548 0008      	movel %a0,%a2@(8)
 3f6:	4eba 064a      	jsr %pc@(0xa42)
 3fa:	1600           	moveb %d0,%d3
 3fc:	2f17           	movel %sp@,%sp@-
 3fe:	4eba 06b6      	jsr %pc@(0xab6)
 402:	4a00           	tstb %d0
 404:	584f           	addqw #4,%sp
 406:	672a           	beqs 0x432
 408:	4a03           	tstb %d3
 40a:	6626           	bnes 0x432
 40c:	594f           	subqw #4,%sp
 40e:	a8d8           	.short 0xa8d8
 410:	205f           	moveal %sp@+,%a0
 412:	2648           	moveal %a0,%a3
 414:	2f0b           	movel %a3,%sp@-
 416:	2f12           	movel %a2@,%sp@-
 418:	4eba ff42      	jsr %pc@(0x35c)
 41c:	4dfa 005c      	lea %pc@(0x47a),%fp
 420:	2f0b           	movel %a3,%sp@-
 422:	2f0e           	movel %fp,%sp@-
 424:	2f0a           	movel %a2,%sp@-
 426:	42a7           	clrl %sp@-
 428:	abca           	.short 0xabca
 42a:	2f0b           	movel %a3,%sp@-
 42c:	a8d9           	.short 0xa8d9
 42e:	504f           	addqw #8,%sp
 430:	6040           	bras 0x472
 432:	594f           	subqw #4,%sp
 434:	aa32           	.short 0xaa32
 436:	205f           	moveal %sp@+,%a0
 438:	2648           	moveal %a0,%a3
 43a:	4a03           	tstb %d3
 43c:	6704           	beqs 0x442
 43e:	7001           	moveq #1,%d0
 440:	6020           	bras 0x462
 442:	2057           	moveal %sp@,%a0
 444:	3028 0006      	movew %a0@(6),%d0
 448:	0240 c000      	andiw #-16384,%d0
 44c:	0c40 c000      	cmpiw #-16384,%d0
 450:	660e           	bnes 0x460
 452:	2057           	moveal %sp@,%a0
 454:	2068 0002      	moveal %a0@(2),%a0
 458:	2050           	moveal %a0@,%a0
 45a:	3028 0020      	movew %a0@(32),%d0
 45e:	6002           	bras 0x462
 460:	7001           	moveq #1,%d0
 462:	3f00           	movew %d0,%sp@-
 464:	2053           	moveal %a3@,%a0
 466:	3f28 0014      	movew %a0@(20),%sp@-
 46a:	2f0b           	movel %a3,%sp@-
 46c:	2f0a           	movel %a2,%sp@-
 46e:	4eba 000a      	jsr %pc@(0x47a)
 472:	584f           	addqw #4,%sp
 474:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 478:	4e75           	rts
 47a:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
 47e:	4fef ffae      	lea %sp@(-82),%sp
 482:	3a2f 0070      	movew %sp@(112),%d5
 486:	382f 006e      	movew %sp@(110),%d4
 48a:	7600           	moveq #0,%d3
 48c:	246f 0066      	moveal %sp@(102),%a2
 490:	3eaa 000a      	movew %a2@(10),%sp@
 494:	3f04           	movew %d4,%sp@-
 496:	3f05           	movew %d5,%sp@-
 498:	4eba 0572      	jsr %pc@(0xa0c)
 49c:	1540 000c      	moveb %d0,%a2@(12)
 4a0:	3545 000e      	movew %d5,%a2@(14)
 4a4:	3544 0010      	movew %d4,%a2@(16)
 4a8:	256f 006e 0012 	movel %sp@(110),%a2@(18)
 4ae:	486f 0052      	pea %sp@(82)
 4b2:	a874           	.short 0xa874
 4b4:	4a2a 000c      	tstb %a2@(12)
 4b8:	584f           	addqw #4,%sp
 4ba:	672c           	beqs 0x4e8
 4bc:	206f 004e      	moveal %sp@(78),%a0
 4c0:	3028 0006      	movew %a0@(6),%d0
 4c4:	0240 c000      	andiw #-16384,%d0
 4c8:	0c40 c000      	cmpiw #-16384,%d0
 4cc:	671a           	beqs 0x4e8
 4ce:	2f2f 004e      	movel %sp@(78),%sp@-
 4d2:	4eba 05e2      	jsr %pc@(0xab6)
 4d6:	4a00           	tstb %d0
 4d8:	584f           	addqw #4,%sp
 4da:	670c           	beqs 0x4e8
 4dc:	486f 0002      	pea %sp@(2)
 4e0:	4eba 045c      	jsr %pc@(0x93e)
 4e4:	7601           	moveq #1,%d3
 4e6:	584f           	addqw #4,%sp
 4e8:	554f           	subqw #2,%sp
 4ea:	2f12           	movel %a2@,%sp@-
 4ec:	3f05           	movew %d5,%sp@-
 4ee:	3004           	movew %d4,%d0
 4f0:	0240 0001      	andiw #1,%d0
 4f4:	1f00           	moveb %d0,%sp@-
 4f6:	303c 001d      	movew #29,%d0
 4fa:	aa73           	.short 0xaa73
 4fc:	301f           	movew %sp@+,%d0
 4fe:	2f0a           	movel %a2,%sp@-
 500:	4eba 00a6      	jsr %pc@(0x5a8)
 504:	4a03           	tstb %d3
 506:	584f           	addqw #4,%sp
 508:	670a           	beqs 0x514
 50a:	486f 0002      	pea %sp@(2)
 50e:	4eba 04d2      	jsr %pc@(0x9e2)
 512:	584f           	addqw #4,%sp
 514:	4fef 0052      	lea %sp@(82),%sp
 518:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
 51c:	205f           	moveal %sp@+,%a0
 51e:	4fef 000c      	lea %sp@(12),%sp
 522:	4ed0           	jmp %a0@
 524:	2f0a           	movel %a2,%sp@-
 526:	4fef fff0      	lea %sp@(-16),%sp
 52a:	246f 0018      	moveal %sp@(24),%a2
 52e:	4297           	clrl %sp@
 530:	2f6a 0008 0004 	movel %a2@(8),%sp@(4)
 536:	2f0a           	movel %a2,%sp@-
 538:	4eba 0046      	jsr %pc@(0x580)
 53c:	4a00           	tstb %d0
 53e:	584f           	addqw #4,%sp
 540:	670a           	beqs 0x54c
 542:	7000           	moveq #0,%d0
 544:	4fef 0010      	lea %sp@(16),%sp
 548:	245f           	moveal %sp@+,%a2
 54a:	4e75           	rts
 54c:	2052           	moveal %a2@,%a0
 54e:	2050           	moveal %a0@,%a0
 550:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
 556:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
 55c:	554f           	subqw #2,%sp
 55e:	2f2f 0006      	movel %sp@(6),%sp@-
 562:	486f 000e      	pea %sp@(14)
 566:	a8ad           	.short 0xa8ad
 568:	101f           	moveb %sp@+,%d0
 56a:	660a           	bnes 0x576
 56c:	7000           	moveq #0,%d0
 56e:	4fef 0010      	lea %sp@(16),%sp
 572:	245f           	moveal %sp@+,%a2
 574:	4e75           	rts
 576:	2017           	movel %sp@,%d0
 578:	4fef 0010      	lea %sp@(16),%sp
 57c:	245f           	moveal %sp@+,%a2
 57e:	4e75           	rts
 580:	206f 0004      	moveal %sp@(4),%a0
 584:	2050           	moveal %a0@,%a0
 586:	2050           	moveal %a0@,%a0
 588:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 58e:	6710           	beqs 0x5a0
 590:	206f 0004      	moveal %sp@(4),%a0
 594:	2050           	moveal %a0@,%a0
 596:	2050           	moveal %a0@,%a0
 598:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 59e:	6604           	bnes 0x5a4
 5a0:	7001           	moveq #1,%d0
 5a2:	4e75           	rts
 5a4:	7000           	moveq #0,%d0
 5a6:	4e75           	rts
 5a8:	48e7 0030      	moveml %a2-%a3,%sp@-
 5ac:	4fef ff98      	lea %sp@(-104),%sp
 5b0:	246f 0074      	moveal %sp@(116),%a2
 5b4:	41fa 0130      	lea %pc@(0x6e6),%a0
 5b8:	2e90           	movel %a0@,%sp@
 5ba:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
 5c0:	2052           	moveal %a2@,%a0
 5c2:	2050           	moveal %a0@,%a0
 5c4:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
 5ca:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
 5d0:	1f3c 0001      	moveb #1,%sp@-
 5d4:	486f 0012      	pea %sp@(18)
 5d8:	4eba 0114      	jsr %pc@(0x6ee)
 5dc:	1f3c 0001      	moveb #1,%sp@-
 5e0:	4eba 023a      	jsr %pc@(0x81c)
 5e4:	082a 0002 0005 	btst #2,%a2@(5)
 5ea:	504f           	addqw #8,%sp
 5ec:	672a           	beqs 0x618
 5ee:	302a 0004      	movew %a2@(4),%d0
 5f2:	0240 0003      	andiw #3,%d0
 5f6:	c1fc 0014      	mulsw #20,%d0
 5fa:	47fa fb3a      	lea %pc@(0x136),%a3
 5fe:	d6c0           	addaw %d0,%a3
 600:	2f0a           	movel %a2,%sp@-
 602:	4eba ff7c      	jsr %pc@(0x580)
 606:	4a00           	tstb %d0
 608:	584f           	addqw #4,%sp
 60a:	6734           	beqs 0x640
 60c:	4a2a 000c      	tstb %a2@(12)
 610:	662e           	bnes 0x640
 612:	47eb 0320      	lea %a3@(800),%a3
 616:	6028           	bras 0x640
 618:	302a 0004      	movew %a2@(4),%d0
 61c:	0240 0003      	andiw #3,%d0
 620:	c1fc 001a      	mulsw #26,%d0
 624:	47fa fbb0      	lea %pc@(0x1d6),%a3
 628:	d6c0           	addaw %d0,%a3
 62a:	2f0a           	movel %a2,%sp@-
 62c:	4eba ff52      	jsr %pc@(0x580)
 630:	4a00           	tstb %d0
 632:	584f           	addqw #4,%sp
 634:	670a           	beqs 0x640
 636:	4a2a 000c      	tstb %a2@(12)
 63a:	6604           	bnes 0x640
 63c:	47eb 0410      	lea %a3@(1040),%a3
 640:	204b           	moveal %a3,%a0
 642:	5088           	addql #8,%a0
 644:	2f48 0054      	movel %a0,%sp@(84)
 648:	3f7c 0002 0058 	movew #2,%sp@(88)
 64e:	2f53 005a      	movel %a3@,%sp@(90)
 652:	2f6b 0004 005e 	movel %a3@(4),%sp@(94)
 658:	2f6f 0008 004c 	movel %sp@(8),%sp@(76)
 65e:	2f6f 000c 0050 	movel %sp@(12),%sp@(80)
 664:	302f 005e      	movew %sp@(94),%d0
 668:	906f 005a      	subw %sp@(90),%d0
 66c:	d06f 004c      	addw %sp@(76),%d0
 670:	3f40 0050      	movew %d0,%sp@(80)
 674:	302f 0060      	movew %sp@(96),%d0
 678:	906f 005c      	subw %sp@(92),%d0
 67c:	d06f 004e      	addw %sp@(78),%d0
 680:	3f40 0052      	movew %d0,%sp@(82)
 684:	2f0a           	movel %a2,%sp@-
 686:	4eba fef8      	jsr %pc@(0x580)
 68a:	4a00           	tstb %d0
 68c:	584f           	addqw #4,%sp
 68e:	671e           	beqs 0x6ae
 690:	4a2a 000c      	tstb %a2@(12)
 694:	6718           	beqs 0x6ae
 696:	3f7c 7777 0066 	movew #30583,%sp@(102)
 69c:	3f7c 7777 0064 	movew #30583,%sp@(100)
 6a2:	3f7c 7777 0062 	movew #30583,%sp@(98)
 6a8:	486f 0062      	pea %sp@(98)
 6ac:	aa14           	.short 0xaa14
 6ae:	486f 0048      	pea %sp@(72)
 6b2:	a874           	.short 0xa874
 6b4:	486f 0054      	pea %sp@(84)
 6b8:	206f 004c      	moveal %sp@(76),%a0
 6bc:	4868 0002      	pea %a0@(2)
 6c0:	486f 0062      	pea %sp@(98)
 6c4:	486f 0058      	pea %sp@(88)
 6c8:	3f3c 0001      	movew #1,%sp@-
 6cc:	42a7           	clrl %sp@-
 6ce:	a8ec           	.short 0xa8ec
 6d0:	1f3c 0001      	moveb #1,%sp@-
 6d4:	486f 0012      	pea %sp@(18)
 6d8:	4eba 00b8      	jsr %pc@(0x792)
 6dc:	4fef 006e      	lea %sp@(110),%sp
 6e0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 6e4:	4e75           	rts
 6e6:	aa55           	.short 0xaa55
 6e8:	aa55           	.short 0xaa55
 6ea:	aa55           	.short 0xaa55
 6ec:	aa55           	.short 0xaa55
 6ee:	2f0a           	movel %a2,%sp@-
 6f0:	594f           	subqw #4,%sp
 6f2:	246f 000c      	moveal %sp@(12),%a2
 6f6:	4857           	pea %sp@
 6f8:	a874           	.short 0xa874
 6fa:	42aa 0020      	clrl %a2@(32)
 6fe:	42aa 0024      	clrl %a2@(36)
 702:	2057           	moveal %sp@,%a0
 704:	3028 0006      	movew %a0@(6),%d0
 708:	0240 c000      	andiw #-16384,%d0
 70c:	0c40 c000      	cmpiw #-16384,%d0
 710:	664e           	bnes 0x760
 712:	2f0a           	movel %a2,%sp@-
 714:	aa19           	.short 0xaa19
 716:	486a 0006      	pea %a2@(6)
 71a:	aa1a           	.short 0xaa1a
 71c:	2057           	moveal %sp@,%a0
 71e:	2068 003a      	moveal %a0@(58),%a0
 722:	2050           	moveal %a0@,%a0
 724:	4a50           	tstw %a0@
 726:	6708           	beqs 0x730
 728:	2057           	moveal %sp@,%a0
 72a:	2568 003a 0020 	movel %a0@(58),%a2@(32)
 730:	2057           	moveal %sp@,%a0
 732:	2068 0020      	moveal %a0@(32),%a0
 736:	2050           	moveal %a0@,%a0
 738:	4a50           	tstw %a0@
 73a:	670a           	beqs 0x746
 73c:	2057           	moveal %sp@,%a0
 73e:	2568 0020 0024 	movel %a0@(32),%a2@(36)
 744:	6038           	bras 0x77e
 746:	2057           	moveal %sp@,%a0
 748:	2068 0020      	moveal %a0@(32),%a0
 74c:	2050           	moveal %a0@,%a0
 74e:	2068 0006      	moveal %a0@(6),%a0
 752:	2050           	moveal %a0@,%a0
 754:	2550 0028      	movel %a0@,%a2@(40)
 758:	2568 0004 002c 	movel %a0@(4),%a2@(44)
 75e:	601e           	bras 0x77e
 760:	2057           	moveal %sp@,%a0
 762:	2568 0020 0028 	movel %a0@(32),%a2@(40)
 768:	2568 0024 002c 	movel %a0@(36),%a2@(44)
 76e:	2057           	moveal %sp@,%a0
 770:	2568 0054 0034 	movel %a0@(84),%a2@(52)
 776:	2057           	moveal %sp@,%a0
 778:	2568 0050 0030 	movel %a0@(80),%a2@(48)
 77e:	486a 000c      	pea %a2@(12)
 782:	a898           	.short 0xa898
 784:	2057           	moveal %sp@,%a0
 786:	3568 0048 001e 	movew %a0@(72),%a2@(30)
 78c:	584f           	addqw #4,%sp
 78e:	245f           	moveal %sp@+,%a2
 790:	4e75           	rts
 792:	2f0a           	movel %a2,%sp@-
 794:	594f           	subqw #4,%sp
 796:	246f 000c      	moveal %sp@(12),%a2
 79a:	4857           	pea %sp@
 79c:	a874           	.short 0xa874
 79e:	2057           	moveal %sp@,%a0
 7a0:	3028 0006      	movew %a0@(6),%d0
 7a4:	0240 c000      	andiw #-16384,%d0
 7a8:	0c40 c000      	cmpiw #-16384,%d0
 7ac:	57c0           	seq %d0
 7ae:	4400           	negb %d0
 7b0:	4880           	extw %d0
 7b2:	1f00           	moveb %d0,%sp@-
 7b4:	486a 000c      	pea %a2@(12)
 7b8:	4eb9 0000 08f0 	jsr 0x8f0
 7be:	206f 0006      	moveal %sp@(6),%a0
 7c2:	3028 0006      	movew %a0@(6),%d0
 7c6:	0240 c000      	andiw #-16384,%d0
 7ca:	0c40 c000      	cmpiw #-16384,%d0
 7ce:	5c4f           	addqw #6,%sp
 7d0:	662c           	bnes 0x7fe
 7d2:	2f0a           	movel %a2,%sp@-
 7d4:	aa14           	.short 0xaa14
 7d6:	486a 0006      	pea %a2@(6)
 7da:	aa15           	.short 0xaa15
 7dc:	4aaa 0020      	tstl %a2@(32)
 7e0:	6706           	beqs 0x7e8
 7e2:	2f2a 0020      	movel %a2@(32),%sp@-
 7e6:	aa0a           	.short 0xaa0a
 7e8:	4aaa 0024      	tstl %a2@(36)
 7ec:	6708           	beqs 0x7f6
 7ee:	2f2a 0024      	movel %a2@(36),%sp@-
 7f2:	aa0b           	.short 0xaa0b
 7f4:	601a           	bras 0x810
 7f6:	486a 0028      	pea %a2@(40)
 7fa:	a87c           	.short 0xa87c
 7fc:	6012           	bras 0x810
 7fe:	486a 0028      	pea %a2@(40)
 802:	a87c           	.short 0xa87c
 804:	2f2a 0030      	movel %a2@(48),%sp@-
 808:	a862           	.short 0xa862
 80a:	2f2a 0034      	movel %a2@(52),%sp@-
 80e:	a863           	.short 0xa863
 810:	3f2a 001e      	movew %a2@(30),%sp@-
 814:	a889           	.short 0xa889
 816:	584f           	addqw #4,%sp
 818:	245f           	moveal %sp@+,%a2
 81a:	4e75           	rts
 81c:	4fef ffe8      	lea %sp@(-24),%sp
 820:	41fa 007c      	lea %pc@(0x89e),%a0
 824:	2e90           	movel %a0@,%sp@
 826:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
 82c:	486f 0008      	pea %sp@(8)
 830:	a874           	.short 0xa874
 832:	426f 0016      	clrw %sp@(22)
 836:	426f 0014      	clrw %sp@(20)
 83a:	426f 0012      	clrw %sp@(18)
 83e:	3f7c ffff 0010 	movew #-1,%sp@(16)
 844:	3f7c ffff 000e 	movew #-1,%sp@(14)
 84a:	3f7c ffff 000c 	movew #-1,%sp@(12)
 850:	206f 0008      	moveal %sp@(8),%a0
 854:	3028 0006      	movew %a0@(6),%d0
 858:	0240 c000      	andiw #-16384,%d0
 85c:	0c40 c000      	cmpiw #-16384,%d0
 860:	660c           	bnes 0x86e
 862:	486f 0012      	pea %sp@(18)
 866:	aa14           	.short 0xaa14
 868:	486f 000c      	pea %sp@(12)
 86c:	aa15           	.short 0xaa15
 86e:	206f 0008      	moveal %sp@(8),%a0
 872:	3028 0006      	movew %a0@(6),%d0
 876:	0240 c000      	andiw #-16384,%d0
 87a:	0c40 c000      	cmpiw #-16384,%d0
 87e:	57c0           	seq %d0
 880:	4400           	negb %d0
 882:	4880           	extw %d0
 884:	1f00           	moveb %d0,%sp@-
 886:	4eb9 0000 08a6 	jsr 0x8a6
 88c:	486f 0002      	pea %sp@(2)
 890:	a87c           	.short 0xa87c
 892:	3f3c 0001      	movew #1,%sp@-
 896:	a889           	.short 0xa889
 898:	4fef 001a      	lea %sp@(26),%sp
 89c:	4e75           	rts
	...
 8a6:	4fef fff4      	lea %sp@(-12),%sp
 8aa:	4a2f 0010      	tstb %sp@(16)
 8ae:	6724           	beqs 0x8d4
 8b0:	486f 0008      	pea %sp@(8)
 8b4:	a874           	.short 0xa874
 8b6:	486f 0004      	pea %sp@(4)
 8ba:	aa48           	.short 0xaa48
 8bc:	206f 0008      	moveal %sp@(8),%a0
 8c0:	b1ef 0004      	cmpal %sp@(4),%a0
 8c4:	660e           	bnes 0x8d4
 8c6:	a11a           	.short 0xa11a
 8c8:	2e88           	movel %a0,%sp@
 8ca:	594f           	subqw #4,%sp
 8cc:	2eb8 02a6      	movel 0x2a6,%sp@
 8d0:	205f           	moveal %sp@+,%a0
 8d2:	a01b           	.short 0xa01b
 8d4:	a89e           	.short 0xa89e
 8d6:	4a2f 0010      	tstb %sp@(16)
 8da:	670e           	beqs 0x8ea
 8dc:	206f 0008      	moveal %sp@(8),%a0
 8e0:	b1ef 0004      	cmpal %sp@(4),%a0
 8e4:	6604           	bnes 0x8ea
 8e6:	2057           	moveal %sp@,%a0
 8e8:	a01b           	.short 0xa01b
 8ea:	4fef 000c      	lea %sp@(12),%sp
 8ee:	4e75           	rts
 8f0:	4fef fff4      	lea %sp@(-12),%sp
 8f4:	4a2f 0014      	tstb %sp@(20)
 8f8:	6724           	beqs 0x91e
 8fa:	486f 0008      	pea %sp@(8)
 8fe:	a874           	.short 0xa874
 900:	486f 0004      	pea %sp@(4)
 904:	aa48           	.short 0xaa48
 906:	206f 0008      	moveal %sp@(8),%a0
 90a:	b1ef 0004      	cmpal %sp@(4),%a0
 90e:	660e           	bnes 0x91e
 910:	a11a           	.short 0xa11a
 912:	2e88           	movel %a0,%sp@
 914:	594f           	subqw #4,%sp
 916:	2eb8 02a6      	movel 0x2a6,%sp@
 91a:	205f           	moveal %sp@+,%a0
 91c:	a01b           	.short 0xa01b
 91e:	2f2f 0010      	movel %sp@(16),%sp@-
 922:	a899           	.short 0xa899
 924:	4a2f 0014      	tstb %sp@(20)
 928:	670e           	beqs 0x938
 92a:	206f 0008      	moveal %sp@(8),%a0
 92e:	b1ef 0004      	cmpal %sp@(4),%a0
 932:	6604           	bnes 0x938
 934:	2057           	moveal %sp@,%a0
 936:	a01b           	.short 0xa01b
 938:	4fef 000c      	lea %sp@(12),%sp
 93c:	4e75           	rts
 93e:	48e7 0030      	moveml %a2-%a3,%sp@-
 942:	4fef ffb8      	lea %sp@(-72),%sp
 946:	246f 0054      	moveal %sp@(84),%a2
 94a:	41fa 0092      	lea %pc@(0x9de),%a0
 94e:	2f50 0044      	movel %a0@,%sp@(68)
 952:	594f           	subqw #4,%sp
 954:	a8d8           	.short 0xa8d8
 956:	205f           	moveal %sp@+,%a0
 958:	2548 0008      	movel %a0,%a2@(8)
 95c:	2f0a           	movel %a2,%sp@-
 95e:	a874           	.short 0xa874
 960:	1f3c 0001      	moveb #1,%sp@-
 964:	486f 0002      	pea %sp@(2)
 968:	4eb9 0000 06ee 	jsr 0x6ee
 96e:	486f 003e      	pea %sp@(62)
 972:	4eb9 0000 0a62 	jsr 0xa62
 978:	486f 004e      	pea %sp@(78)
 97c:	a870           	.short 0xa870
 97e:	a8d8           	.short 0xa8d8
 980:	205f           	moveal %sp@+,%a0
 982:	2648           	moveal %a0,%a3
 984:	2052           	moveal %a2@,%a0
 986:	2f28 0018      	movel %a0@(24),%sp@-
 98a:	2052           	moveal %a2@,%a0
 98c:	2f28 001c      	movel %a0@(28),%sp@-
 990:	2f0b           	movel %a3,%sp@-
 992:	a8e4           	.short 0xa8e4
 994:	486f 0046      	pea %sp@(70)
 998:	aa48           	.short 0xaa48
 99a:	2f2f 0046      	movel %sp@(70),%sp@-
 99e:	a873           	.short 0xa873
 9a0:	2f2a 0008      	movel %a2@(8),%sp@-
 9a4:	a87a           	.short 0xa87a
 9a6:	302f 004c      	movew %sp@(76),%d0
 9aa:	4440           	negw %d0
 9ac:	3f00           	movew %d0,%sp@-
 9ae:	302f 004c      	movew %sp@(76),%d0
 9b2:	4440           	negw %d0
 9b4:	3f00           	movew %d0,%sp@-
 9b6:	a878           	.short 0xa878
 9b8:	2f0b           	movel %a3,%sp@-
 9ba:	a879           	.short 0xa879
 9bc:	2f0b           	movel %a3,%sp@-
 9be:	a8d9           	.short 0xa8d9
 9c0:	486a 000c      	pea %a2@(12)
 9c4:	4eb9 0000 0a62 	jsr 0xa62
 9ca:	486f 0042      	pea %sp@(66)
 9ce:	4eb9 0000 0a96 	jsr 0xa96
 9d4:	4fef 0056      	lea %sp@(86),%sp
 9d8:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 9dc:	4e75           	rts
 9de:	0000 0000      	orib #0,%d0
 9e2:	2f0a           	movel %a2,%sp@-
 9e4:	246f 0008      	moveal %sp@(8),%a2
 9e8:	486a 000c      	pea %a2@(12)
 9ec:	4eb9 0000 0a96 	jsr 0xa96
 9f2:	2f2a 0008      	movel %a2@(8),%sp@-
 9f6:	a879           	.short 0xa879
 9f8:	42a7           	clrl %sp@-
 9fa:	a878           	.short 0xa878
 9fc:	2f12           	movel %a2@,%sp@-
 9fe:	a873           	.short 0xa873
 a00:	2f2a 0008      	movel %a2@(8),%sp@-
 a04:	a8d9           	.short 0xa8d9
 a06:	584f           	addqw #4,%sp
 a08:	245f           	moveal %sp@+,%a2
 a0a:	4e75           	rts
 a0c:	2f03           	movel %d3,%sp@-
 a0e:	302f 000a      	movew %sp@(10),%d0
 a12:	0240 0001      	andiw #1,%d0
 a16:	4a40           	tstw %d0
 a18:	56c0           	sne %d0
 a1a:	4400           	negb %d0
 a1c:	4880           	extw %d0
 a1e:	1600           	moveb %d0,%d3
 a20:	4a03           	tstb %d3
 a22:	6708           	beqs 0xa2c
 a24:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
 a2a:	6c10           	bges 0xa3c
 a2c:	4a03           	tstb %d3
 a2e:	6608           	bnes 0xa38
 a30:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
 a36:	6c04           	bges 0xa3c
 a38:	7000           	moveq #0,%d0
 a3a:	6002           	bras 0xa3e
 a3c:	7001           	moveq #1,%d0
 a3e:	261f           	movel %sp@+,%d3
 a40:	4e75           	rts
 a42:	2078 02b6      	moveal 0x2b6,%a0
 a46:	2068 02a8      	moveal %a0@(680),%a0
 a4a:	2250           	moveal %a0@,%a1
 a4c:	2009           	movel %a1,%d0
 a4e:	670e           	beqs 0xa5e
 a50:	2051           	moveal %a1@,%a0
 a52:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
 a58:	6604           	bnes 0xa5e
 a5a:	7001           	moveq #1,%d0
 a5c:	4e75           	rts
 a5e:	7000           	moveq #0,%d0
 a60:	4e75           	rts
 a62:	2f0a           	movel %a2,%sp@-
 a64:	594f           	subqw #4,%sp
 a66:	246f 000c      	moveal %sp@(12),%a2
 a6a:	4857           	pea %sp@
 a6c:	a874           	.short 0xa874
 a6e:	2057           	moveal %sp@,%a0
 a70:	34a8 0044      	movew %a0@(68),%a2@
 a74:	2057           	moveal %sp@,%a0
 a76:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 a7c:	2057           	moveal %sp@,%a0
 a7e:	7000           	moveq #0,%d0
 a80:	1028 0046      	moveb %a0@(70),%d0
 a84:	3540 0004      	movew %d0,%a2@(4)
 a88:	2057           	moveal %sp@,%a0
 a8a:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 a90:	584f           	addqw #4,%sp
 a92:	245f           	moveal %sp@+,%a2
 a94:	4e75           	rts
 a96:	2f0a           	movel %a2,%sp@-
 a98:	246f 0008      	moveal %sp@(8),%a2
 a9c:	3f12           	movew %a2@,%sp@-
 a9e:	a887           	.short 0xa887
 aa0:	3f2a 0002      	movew %a2@(2),%sp@-
 aa4:	a88a           	.short 0xa88a
 aa6:	3f2a 0004      	movew %a2@(4),%sp@-
 aaa:	a888           	.short 0xa888
 aac:	3f2a 0006      	movew %a2@(6),%sp@-
 ab0:	a889           	.short 0xa889
 ab2:	245f           	moveal %sp@+,%a2
 ab4:	4e75           	rts
 ab6:	48e7 0030      	moveml %a2-%a3,%sp@-
 aba:	246f 000c      	moveal %sp@(12),%a2
 abe:	4aaa 005c      	tstl %a2@(92)
 ac2:	6708           	beqs 0xacc
 ac4:	7000           	moveq #0,%d0
 ac6:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 aca:	4e75           	rts
 acc:	266a 0002      	moveal %a2@(2),%a3
 ad0:	302a 0006      	movew %a2@(6),%d0
 ad4:	0240 c000      	andiw #-16384,%d0
 ad8:	0c40 c000      	cmpiw #-16384,%d0
 adc:	6608           	bnes 0xae6
 ade:	206a 0002      	moveal %a2@(2),%a0
 ae2:	2050           	moveal %a0@,%a0
 ae4:	2650           	moveal %a0@,%a3
 ae6:	594f           	subqw #4,%sp
 ae8:	2eb8 0824      	movel 0x824,%sp@
 aec:	205f           	moveal %sp@+,%a0
 aee:	b7c8           	cmpal %a0,%a3
 af0:	57c0           	seq %d0
 af2:	4400           	negb %d0
 af4:	4880           	extw %d0
 af6:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 afa:	4e75           	rts
	...
 b04:	0743           	bchg %d3,%d3
 b06:	dd40           	addxw %d0,%d6
 b08:	6740           	beqs 0xb4a
 b0a:	71ae           	.short 0x71ae
 b0c:	Address 0xb0e is out of bounds.

