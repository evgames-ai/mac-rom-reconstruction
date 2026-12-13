
cdef-80/7.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	0007 0000      	orib #0,%d7
   c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
  10:	4eba 00f0      	jsr %pc@(0x102)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0090      	jsr %pc@(0xac)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0112      	jmp %pc@(0x136)
  26:	4e75           	rts
  28:	41fa ffd6      	lea %pc@(0x0),%a0
  2c:	d1fc 0000 097d 	addal #2429,%a0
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
  b2:	202c 0200      	movel %a4@(512),%d0
  b6:	260a           	movel %a2,%d3
  b8:	9680           	subl %d0,%d3
  ba:	6740           	beqs 0xfc
  bc:	4a80           	tstl %d0
  be:	661c           	bnes 0xdc
  c0:	422c 0204      	clrb %a4@(516)
  c4:	303c a89f      	movew #-22369,%d0
  c8:	a746           	.short 0xa746
  ca:	2f08           	movel %a0,%sp@-
  cc:	303c a198      	movew #-24168,%d0
  d0:	a346           	.short 0xa346
  d2:	b1df           	cmpal %sp@+,%a0
  d4:	56c0           	sne %d0
  d6:	4400           	negb %d0
  d8:	1940 0204      	moveb %d0,%a4@(516)
  dc:	2f03           	movel %d3,%sp@-
  de:	2f0a           	movel %a2,%sp@-
  e0:	4eba ff46      	jsr %pc@(0x28)
  e4:	2f00           	movel %d0,%sp@-
  e6:	4eba ff4e      	jsr %pc@(0x36)
  ea:	4fef 000c      	lea %sp@(12),%sp
  ee:	294a 0200      	movel %a2,%a4@(512)
  f2:	4a2c 0204      	tstb %a4@(516)
  f6:	6704           	beqs 0xfc
  f8:	7001           	moveq #1,%d0
  fa:	a198           	.short 0xa198
  fc:	4cdf 0408      	moveml %sp@+,%d3/%a2
 100:	4e75           	rts
 102:	41fa fefc      	lea %pc@(0x0),%a0
 106:	d1fc 0000 0778 	addal #1912,%a0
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
 13a:	4fef fff0      	lea %sp@(-16),%sp
 13e:	246f 002e      	moveal %sp@(46),%a2
 142:	3c2f 002c      	movew %sp@(44),%d6
 146:	282f 0028      	movel %sp@(40),%d4
 14a:	7600           	moveq #0,%d3
 14c:	4eba ffb4      	jsr %pc@(0x102)
 150:	2a00           	movel %d0,%d5
 152:	2e8a           	movel %a2,%sp@
 154:	3f46 0006      	movew %d6,%sp@(6)
 158:	2f44 0008      	movel %d4,%sp@(8)
 15c:	3f6f 0032 0004 	movew %sp@(50),%sp@(4)
 162:	2052           	moveal %a2@,%a0
 164:	2f68 001c 000c 	movel %a0@(28),%sp@(12)
 16a:	3006           	movew %d6,%d0
 16c:	4eba ffa4      	jsr %pc@(0x112)
 170:	00cc           	.short 0x00cc
 172:	0000 001b      	orib #27,%d0
 176:	0008           	.short 0x0008
 178:	0000 0022      	orib #34,%d0
 17c:	0001 002a      	orib #42,%d1
 180:	0002 002c      	orib #44,%d2
 184:	0003 0036      	orib #54,%d3
 188:	0004 003c      	orib #60,%d4
 18c:	000a           	.short 0x000a
 18e:	0042 0012      	oriw #18,%d2
 192:	0056 0013      	oriw #19,%fp@
 196:	004e           	.short 0x004e
 198:	001b 0042      	orib #66,%a3@+
 19c:	4857           	pea %sp@
 19e:	4eba 014a      	jsr %pc@(0x2ea)
 1a2:	584f           	addqw #4,%sp
 1a4:	6000 0096      	braw 0x23c
 1a8:	7600           	moveq #0,%d3
 1aa:	6000 0090      	braw 0x23c
 1ae:	2f04           	movel %d4,%sp@-
 1b0:	2f0a           	movel %a2,%sp@-
 1b2:	4eba 00f0      	jsr %pc@(0x2a4)
 1b6:	504f           	addqw #8,%sp
 1b8:	6000 0082      	braw 0x23c
 1bc:	4857           	pea %sp@
 1be:	4eba 0094      	jsr %pc@(0x254)
 1c2:	584f           	addqw #4,%sp
 1c4:	6076           	bras 0x23c
 1c6:	4857           	pea %sp@
 1c8:	4eba 00c0      	jsr %pc@(0x28a)
 1cc:	584f           	addqw #4,%sp
 1ce:	606c           	bras 0x23c
 1d0:	2f04           	movel %d4,%sp@-
 1d2:	2f0a           	movel %a2,%sp@-
 1d4:	4eba 00f4      	jsr %pc@(0x2ca)
 1d8:	504f           	addqw #8,%sp
 1da:	6060           	bras 0x23c
 1dc:	263c 206f 6b20 	movel #544172832,%d3
 1e2:	6058           	bras 0x23c
 1e4:	7608           	moveq #8,%d3
 1e6:	6054           	bras 0x23c
 1e8:	594f           	subqw #4,%sp
 1ea:	a975           	.short 0xa975
 1ec:	201f           	movel %sp@+,%d0
 1ee:	206f 000c      	moveal %sp@(12),%a0
 1f2:	2050           	moveal %a0@,%a0
 1f4:	90a8 0004      	subl %a0@(4),%d0
 1f8:	7201           	moveq #1,%d1
 1fa:	b081           	cmpl %d1,%d0
 1fc:	633e           	blss 0x23c
 1fe:	42af 0008      	clrl %sp@(8)
 202:	4857           	pea %sp@
 204:	4eba 00e4      	jsr %pc@(0x2ea)
 208:	206f 0010      	moveal %sp@(16),%a0
 20c:	2050           	moveal %a0@,%a0
 20e:	5268 0002      	addqw #1,%a0@(2)
 212:	206f 0010      	moveal %sp@(16),%a0
 216:	2050           	moveal %a0@,%a0
 218:	0c68 0007 0002 	cmpiw #7,%a0@(2)
 21e:	584f           	addqw #4,%sp
 220:	6f0a           	bles 0x22c
 222:	206f 000c      	moveal %sp@(12),%a0
 226:	2050           	moveal %a0@,%a0
 228:	4268 0002      	clrw %a0@(2)
 22c:	594f           	subqw #4,%sp
 22e:	a975           	.short 0xa975
 230:	201f           	movel %sp@+,%d0
 232:	206f 000c      	moveal %sp@(12),%a0
 236:	2050           	moveal %a0@,%a0
 238:	2140 0004      	movel %d0,%a0@(4)
 23c:	2005           	movel %d5,%d0
 23e:	c18c           	exg %d0,%a4
 240:	2f43 0034      	movel %d3,%sp@(52)
 244:	4fef 0010      	lea %sp@(16),%sp
 248:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
 24c:	205f           	moveal %sp@+,%a0
 24e:	4fef 000c      	lea %sp@(12),%sp
 252:	4ed0           	jmp %a0@
 254:	2f0a           	movel %a2,%sp@-
 256:	7008           	moveq #8,%d0
 258:	a122           	.short 0xa122
 25a:	2448           	moveal %a0,%a2
 25c:	200a           	movel %a2,%d0
 25e:	670c           	beqs 0x26c
 260:	2052           	moveal %a2@,%a0
 262:	4268 0002      	clrw %a0@(2)
 266:	2052           	moveal %a2@,%a0
 268:	42a8 0004      	clrl %a0@(4)
 26c:	206f 0008      	moveal %sp@(8),%a0
 270:	2050           	moveal %a0@,%a0
 272:	2050           	moveal %a0@,%a0
 274:	214a 001c      	movel %a2,%a0@(28)
 278:	206f 0008      	moveal %sp@(8),%a0
 27c:	2f10           	movel %a0@,%sp@-
 27e:	3f3c 0008      	movew #8,%sp@-
 282:	4eba 04ee      	jsr %pc@(0x772)
 286:	245f           	moveal %sp@+,%a2
 288:	4e75           	rts
 28a:	2f0a           	movel %a2,%sp@-
 28c:	206f 0008      	moveal %sp@(8),%a0
 290:	2050           	moveal %a0@,%a0
 292:	2050           	moveal %a0@,%a0
 294:	2468 001c      	moveal %a0@(28),%a2
 298:	200a           	movel %a2,%d0
 29a:	6704           	beqs 0x2a0
 29c:	204a           	moveal %a2,%a0
 29e:	a023           	.short 0xa023
 2a0:	245f           	moveal %sp@+,%a2
 2a2:	4e75           	rts
 2a4:	2f0a           	movel %a2,%sp@-
 2a6:	246f 000c      	moveal %sp@(12),%a2
 2aa:	b4fc 0000      	cmpaw #0,%a2
 2ae:	6f16           	bles 0x2c6
 2b0:	200a           	movel %a2,%d0
 2b2:	0280 00ff ffff 	andil #16777215,%d0
 2b8:	2440           	moveal %d0,%a2
 2ba:	2f0a           	movel %a2,%sp@-
 2bc:	2f2f 000c      	movel %sp@(12),%sp@-
 2c0:	4eba 0008      	jsr %pc@(0x2ca)
 2c4:	504f           	addqw #8,%sp
 2c6:	245f           	moveal %sp@+,%a2
 2c8:	4e75           	rts
 2ca:	514f           	subqw #8,%sp
 2cc:	206f 000c      	moveal %sp@(12),%a0
 2d0:	2050           	moveal %a0@,%a0
 2d2:	2ea8 0008      	movel %a0@(8),%sp@
 2d6:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 2dc:	2f2f 0010      	movel %sp@(16),%sp@-
 2e0:	486f 0004      	pea %sp@(4)
 2e4:	a8df           	.short 0xa8df
 2e6:	504f           	addqw #8,%sp
 2e8:	4e75           	rts
 2ea:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 2ee:	594f           	subqw #4,%sp
 2f0:	246f 0018      	moveal %sp@(24),%a2
 2f4:	362a 000a      	movew %a2@(10),%d3
 2f8:	4857           	pea %sp@
 2fa:	a874           	.short 0xa874
 2fc:	2052           	moveal %a2@,%a0
 2fe:	2050           	moveal %a0@,%a0
 300:	4a28 0010      	tstb %a0@(16)
 304:	6700 00c8      	beqw 0x3ce
 308:	2057           	moveal %sp@,%a0
 30a:	4a68 0042      	tstw %a0@(66)
 30e:	6c0a           	bges 0x31a
 310:	2057           	moveal %sp@,%a0
 312:	4aa8 005c      	tstl %a0@(92)
 316:	6700 00b6      	beqw 0x3ce
 31a:	554f           	subqw #2,%sp
 31c:	2052           	moveal %a2@,%a0
 31e:	2050           	moveal %a0@,%a0
 320:	4868 0008      	pea %a0@(8)
 324:	a8ae           	.short 0xa8ae
 326:	101f           	moveb %sp@+,%d0
 328:	6600 00a4      	bnew 0x3ce
 32c:	554f           	subqw #2,%sp
 32e:	206f 0002      	moveal %sp@(2),%a0
 332:	2f28 0018      	movel %a0@(24),%sp@-
 336:	a8e2           	.short 0xa8e2
 338:	101f           	moveb %sp@+,%d0
 33a:	6600 0092      	bnew 0x3ce
 33e:	0c43 00fe      	cmpiw #254,%d3
 342:	6602           	bnes 0x346
 344:	7600           	moveq #0,%d3
 346:	0c43 00ff      	cmpiw #255,%d3
 34a:	6602           	bnes 0x34e
 34c:	7600           	moveq #0,%d3
 34e:	2052           	moveal %a2@,%a0
 350:	2050           	moveal %a0@,%a0
 352:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 358:	6604           	bnes 0x35e
 35a:	363c 00fe      	movew #254,%d3
 35e:	3043           	moveaw %d3,%a0
 360:	2548 0008      	movel %a0,%a2@(8)
 364:	2f17           	movel %sp@,%sp@-
 366:	4eba 03c4      	jsr %pc@(0x72c)
 36a:	4a00           	tstb %d0
 36c:	584f           	addqw #4,%sp
 36e:	6726           	beqs 0x396
 370:	594f           	subqw #4,%sp
 372:	a8d8           	.short 0xa8d8
 374:	205f           	moveal %sp@+,%a0
 376:	2648           	moveal %a0,%a3
 378:	2f0b           	movel %a3,%sp@-
 37a:	2f12           	movel %a2@,%sp@-
 37c:	4eba ff4c      	jsr %pc@(0x2ca)
 380:	4dfa 0054      	lea %pc@(0x3d6),%fp
 384:	2f0b           	movel %a3,%sp@-
 386:	2f0e           	movel %fp,%sp@-
 388:	2f0a           	movel %a2,%sp@-
 38a:	42a7           	clrl %sp@-
 38c:	abca           	.short 0xabca
 38e:	2f0b           	movel %a3,%sp@-
 390:	a8d9           	.short 0xa8d9
 392:	504f           	addqw #8,%sp
 394:	6038           	bras 0x3ce
 396:	594f           	subqw #4,%sp
 398:	aa32           	.short 0xaa32
 39a:	205f           	moveal %sp@+,%a0
 39c:	2648           	moveal %a0,%a3
 39e:	2057           	moveal %sp@,%a0
 3a0:	3028 0006      	movew %a0@(6),%d0
 3a4:	0240 c000      	andiw #-16384,%d0
 3a8:	0c40 c000      	cmpiw #-16384,%d0
 3ac:	660e           	bnes 0x3bc
 3ae:	2057           	moveal %sp@,%a0
 3b0:	2068 0002      	moveal %a0@(2),%a0
 3b4:	2050           	moveal %a0@,%a0
 3b6:	3028 0020      	movew %a0@(32),%d0
 3ba:	6002           	bras 0x3be
 3bc:	7001           	moveq #1,%d0
 3be:	3f00           	movew %d0,%sp@-
 3c0:	2053           	moveal %a3@,%a0
 3c2:	3f28 0014      	movew %a0@(20),%sp@-
 3c6:	2f0b           	movel %a3,%sp@-
 3c8:	2f0a           	movel %a2,%sp@-
 3ca:	4eba 000a      	jsr %pc@(0x3d6)
 3ce:	584f           	addqw #4,%sp
 3d0:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 3d4:	4e75           	rts
 3d6:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
 3da:	4fef ff8c      	lea %sp@(-116),%sp
 3de:	3a2f 0092      	movew %sp@(146),%d5
 3e2:	382f 0090      	movew %sp@(144),%d4
 3e6:	7600           	moveq #0,%d3
 3e8:	246f 0088      	moveal %sp@(136),%a2
 3ec:	3eaa 000a      	movew %a2@(10),%sp@
 3f0:	486f 0056      	pea %sp@(86)
 3f4:	a874           	.short 0xa874
 3f6:	3f04           	movew %d4,%sp@-
 3f8:	3f05           	movew %d5,%sp@-
 3fa:	4eba 02a6      	jsr %pc@(0x6a2)
 3fe:	4a00           	tstb %d0
 400:	584f           	addqw #4,%sp
 402:	672c           	beqs 0x430
 404:	206f 0056      	moveal %sp@(86),%a0
 408:	3028 0006      	movew %a0@(6),%d0
 40c:	0240 c000      	andiw #-16384,%d0
 410:	0c40 c000      	cmpiw #-16384,%d0
 414:	671a           	beqs 0x430
 416:	2f2f 0056      	movel %sp@(86),%sp@-
 41a:	4eba 0310      	jsr %pc@(0x72c)
 41e:	4a00           	tstb %d0
 420:	584f           	addqw #4,%sp
 422:	670c           	beqs 0x430
 424:	486f 0002      	pea %sp@(2)
 428:	4eba 01aa      	jsr %pc@(0x5d4)
 42c:	7601           	moveq #1,%d3
 42e:	584f           	addqw #4,%sp
 430:	2052           	moveal %a2@,%a0
 432:	2050           	moveal %a0@,%a0
 434:	2f68 0008 004e 	movel %a0@(8),%sp@(78)
 43a:	2f68 000c 0052 	movel %a0@(12),%sp@(82)
 440:	206a 000c      	moveal %a2@(12),%a0
 444:	2050           	moveal %a0@,%a0
 446:	3268 0002      	moveaw %a0@(2),%a1
 44a:	2009           	movel %a1,%d0
 44c:	ed88           	lsll #6,%d0
 44e:	41ec 0000      	lea %a4@(0),%a0
 452:	d1c0           	addal %d0,%a0
 454:	2f48 005a      	movel %a0,%sp@(90)
 458:	3f7c 0002 005e 	movew #2,%sp@(94)
 45e:	486f 0060      	pea %sp@(96)
 462:	42a7           	clrl %sp@-
 464:	2f3c 0010 0010 	movel #1048592,%sp@-
 46a:	a8a7           	.short 0xa8a7
 46c:	554f           	subqw #2,%sp
 46e:	2f12           	movel %a2@,%sp@-
 470:	3f05           	movew %d5,%sp@-
 472:	3004           	movew %d4,%d0
 474:	0240 0001      	andiw #1,%d0
 478:	1f00           	moveb %d0,%sp@-
 47a:	303c 001d      	movew #29,%d0
 47e:	aa73           	.short 0xaa73
 480:	301f           	movew %sp@+,%d0
 482:	486f 004e      	pea %sp@(78)
 486:	a8a3           	.short 0xa8a3
 488:	3f04           	movew %d4,%sp@-
 48a:	3f05           	movew %d5,%sp@-
 48c:	4eba 0214      	jsr %pc@(0x6a2)
 490:	4a00           	tstb %d0
 492:	584f           	addqw #4,%sp
 494:	6726           	beqs 0x4bc
 496:	2f0a           	movel %a2,%sp@-
 498:	4eba 006e      	jsr %pc@(0x508)
 49c:	4a00           	tstb %d0
 49e:	584f           	addqw #4,%sp
 4a0:	671a           	beqs 0x4bc
 4a2:	3f7c 8888 0072 	movew #-30584,%sp@(114)
 4a8:	3f7c 8888 0070 	movew #-30584,%sp@(112)
 4ae:	3f7c 8888 006e 	movew #-30584,%sp@(110)
 4b4:	486f 006e      	pea %sp@(110)
 4b8:	aa14           	.short 0xaa14
 4ba:	6012           	bras 0x4ce
 4bc:	426f 006c      	clrw %sp@(108)
 4c0:	426f 006a      	clrw %sp@(106)
 4c4:	426f 0068      	clrw %sp@(104)
 4c8:	486f 0068      	pea %sp@(104)
 4cc:	aa14           	.short 0xaa14
 4ce:	486f 005a      	pea %sp@(90)
 4d2:	206f 005a      	moveal %sp@(90),%a0
 4d6:	4868 0002      	pea %a0@(2)
 4da:	486f 0068      	pea %sp@(104)
 4de:	486f 005a      	pea %sp@(90)
 4e2:	3f3c 0001      	movew #1,%sp@-
 4e6:	42a7           	clrl %sp@-
 4e8:	a8ec           	.short 0xa8ec
 4ea:	4a03           	tstb %d3
 4ec:	670a           	beqs 0x4f8
 4ee:	486f 0002      	pea %sp@(2)
 4f2:	4eba 0184      	jsr %pc@(0x678)
 4f6:	584f           	addqw #4,%sp
 4f8:	4fef 0074      	lea %sp@(116),%sp
 4fc:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
 500:	205f           	moveal %sp@+,%a0
 502:	4fef 000c      	lea %sp@(12),%sp
 506:	4ed0           	jmp %a0@
 508:	206f 0004      	moveal %sp@(4),%a0
 50c:	2050           	moveal %a0@,%a0
 50e:	2050           	moveal %a0@,%a0
 510:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 516:	6710           	beqs 0x528
 518:	206f 0004      	moveal %sp@(4),%a0
 51c:	2050           	moveal %a0@,%a0
 51e:	2050           	moveal %a0@,%a0
 520:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 526:	6604           	bnes 0x52c
 528:	7001           	moveq #1,%d0
 52a:	4e75           	rts
 52c:	7000           	moveq #0,%d0
 52e:	4e75           	rts
 530:	2f0a           	movel %a2,%sp@-
 532:	594f           	subqw #4,%sp
 534:	246f 000c      	moveal %sp@(12),%a2
 538:	4857           	pea %sp@
 53a:	a874           	.short 0xa874
 53c:	42aa 0020      	clrl %a2@(32)
 540:	42aa 0024      	clrl %a2@(36)
 544:	2057           	moveal %sp@,%a0
 546:	3028 0006      	movew %a0@(6),%d0
 54a:	0240 c000      	andiw #-16384,%d0
 54e:	0c40 c000      	cmpiw #-16384,%d0
 552:	664e           	bnes 0x5a2
 554:	2f0a           	movel %a2,%sp@-
 556:	aa19           	.short 0xaa19
 558:	486a 0006      	pea %a2@(6)
 55c:	aa1a           	.short 0xaa1a
 55e:	2057           	moveal %sp@,%a0
 560:	2068 003a      	moveal %a0@(58),%a0
 564:	2050           	moveal %a0@,%a0
 566:	4a50           	tstw %a0@
 568:	6708           	beqs 0x572
 56a:	2057           	moveal %sp@,%a0
 56c:	2568 003a 0020 	movel %a0@(58),%a2@(32)
 572:	2057           	moveal %sp@,%a0
 574:	2068 0020      	moveal %a0@(32),%a0
 578:	2050           	moveal %a0@,%a0
 57a:	4a50           	tstw %a0@
 57c:	670a           	beqs 0x588
 57e:	2057           	moveal %sp@,%a0
 580:	2568 0020 0024 	movel %a0@(32),%a2@(36)
 586:	6038           	bras 0x5c0
 588:	2057           	moveal %sp@,%a0
 58a:	2068 0020      	moveal %a0@(32),%a0
 58e:	2050           	moveal %a0@,%a0
 590:	2068 0006      	moveal %a0@(6),%a0
 594:	2050           	moveal %a0@,%a0
 596:	2550 0028      	movel %a0@,%a2@(40)
 59a:	2568 0004 002c 	movel %a0@(4),%a2@(44)
 5a0:	601e           	bras 0x5c0
 5a2:	2057           	moveal %sp@,%a0
 5a4:	2568 0020 0028 	movel %a0@(32),%a2@(40)
 5aa:	2568 0024 002c 	movel %a0@(36),%a2@(44)
 5b0:	2057           	moveal %sp@,%a0
 5b2:	2568 0054 0034 	movel %a0@(84),%a2@(52)
 5b8:	2057           	moveal %sp@,%a0
 5ba:	2568 0050 0030 	movel %a0@(80),%a2@(48)
 5c0:	486a 000c      	pea %a2@(12)
 5c4:	a898           	.short 0xa898
 5c6:	2057           	moveal %sp@,%a0
 5c8:	3568 0048 001e 	movew %a0@(72),%a2@(30)
 5ce:	584f           	addqw #4,%sp
 5d0:	245f           	moveal %sp@+,%a2
 5d2:	4e75           	rts
 5d4:	48e7 0030      	moveml %a2-%a3,%sp@-
 5d8:	4fef ffb8      	lea %sp@(-72),%sp
 5dc:	246f 0054      	moveal %sp@(84),%a2
 5e0:	41fa 0092      	lea %pc@(0x674),%a0
 5e4:	2f50 0044      	movel %a0@,%sp@(68)
 5e8:	594f           	subqw #4,%sp
 5ea:	a8d8           	.short 0xa8d8
 5ec:	205f           	moveal %sp@+,%a0
 5ee:	2548 0008      	movel %a0,%a2@(8)
 5f2:	2f0a           	movel %a2,%sp@-
 5f4:	a874           	.short 0xa874
 5f6:	1f3c 0001      	moveb #1,%sp@-
 5fa:	486f 0002      	pea %sp@(2)
 5fe:	4eb9 0000 0530 	jsr 0x530
 604:	486f 003e      	pea %sp@(62)
 608:	4eb9 0000 06d8 	jsr 0x6d8
 60e:	486f 004e      	pea %sp@(78)
 612:	a870           	.short 0xa870
 614:	a8d8           	.short 0xa8d8
 616:	205f           	moveal %sp@+,%a0
 618:	2648           	moveal %a0,%a3
 61a:	2052           	moveal %a2@,%a0
 61c:	2f28 0018      	movel %a0@(24),%sp@-
 620:	2052           	moveal %a2@,%a0
 622:	2f28 001c      	movel %a0@(28),%sp@-
 626:	2f0b           	movel %a3,%sp@-
 628:	a8e4           	.short 0xa8e4
 62a:	486f 0046      	pea %sp@(70)
 62e:	aa48           	.short 0xaa48
 630:	2f2f 0046      	movel %sp@(70),%sp@-
 634:	a873           	.short 0xa873
 636:	2f2a 0008      	movel %a2@(8),%sp@-
 63a:	a87a           	.short 0xa87a
 63c:	302f 004c      	movew %sp@(76),%d0
 640:	4440           	negw %d0
 642:	3f00           	movew %d0,%sp@-
 644:	302f 004c      	movew %sp@(76),%d0
 648:	4440           	negw %d0
 64a:	3f00           	movew %d0,%sp@-
 64c:	a878           	.short 0xa878
 64e:	2f0b           	movel %a3,%sp@-
 650:	a879           	.short 0xa879
 652:	2f0b           	movel %a3,%sp@-
 654:	a8d9           	.short 0xa8d9
 656:	486a 000c      	pea %a2@(12)
 65a:	4eb9 0000 06d8 	jsr 0x6d8
 660:	486f 0042      	pea %sp@(66)
 664:	4eb9 0000 070c 	jsr 0x70c
 66a:	4fef 0056      	lea %sp@(86),%sp
 66e:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 672:	4e75           	rts
 674:	0000 0000      	orib #0,%d0
 678:	2f0a           	movel %a2,%sp@-
 67a:	246f 0008      	moveal %sp@(8),%a2
 67e:	486a 000c      	pea %a2@(12)
 682:	4eb9 0000 070c 	jsr 0x70c
 688:	2f2a 0008      	movel %a2@(8),%sp@-
 68c:	a879           	.short 0xa879
 68e:	42a7           	clrl %sp@-
 690:	a878           	.short 0xa878
 692:	2f12           	movel %a2@,%sp@-
 694:	a873           	.short 0xa873
 696:	2f2a 0008      	movel %a2@(8),%sp@-
 69a:	a8d9           	.short 0xa8d9
 69c:	584f           	addqw #4,%sp
 69e:	245f           	moveal %sp@+,%a2
 6a0:	4e75           	rts
 6a2:	2f03           	movel %d3,%sp@-
 6a4:	302f 000a      	movew %sp@(10),%d0
 6a8:	0240 0001      	andiw #1,%d0
 6ac:	4a40           	tstw %d0
 6ae:	56c0           	sne %d0
 6b0:	4400           	negb %d0
 6b2:	4880           	extw %d0
 6b4:	1600           	moveb %d0,%d3
 6b6:	4a03           	tstb %d3
 6b8:	6708           	beqs 0x6c2
 6ba:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
 6c0:	6c10           	bges 0x6d2
 6c2:	4a03           	tstb %d3
 6c4:	6608           	bnes 0x6ce
 6c6:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
 6cc:	6c04           	bges 0x6d2
 6ce:	7000           	moveq #0,%d0
 6d0:	6002           	bras 0x6d4
 6d2:	7001           	moveq #1,%d0
 6d4:	261f           	movel %sp@+,%d3
 6d6:	4e75           	rts
 6d8:	2f0a           	movel %a2,%sp@-
 6da:	594f           	subqw #4,%sp
 6dc:	246f 000c      	moveal %sp@(12),%a2
 6e0:	4857           	pea %sp@
 6e2:	a874           	.short 0xa874
 6e4:	2057           	moveal %sp@,%a0
 6e6:	34a8 0044      	movew %a0@(68),%a2@
 6ea:	2057           	moveal %sp@,%a0
 6ec:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 6f2:	2057           	moveal %sp@,%a0
 6f4:	7000           	moveq #0,%d0
 6f6:	1028 0046      	moveb %a0@(70),%d0
 6fa:	3540 0004      	movew %d0,%a2@(4)
 6fe:	2057           	moveal %sp@,%a0
 700:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 706:	584f           	addqw #4,%sp
 708:	245f           	moveal %sp@+,%a2
 70a:	4e75           	rts
 70c:	2f0a           	movel %a2,%sp@-
 70e:	246f 0008      	moveal %sp@(8),%a2
 712:	3f12           	movew %a2@,%sp@-
 714:	a887           	.short 0xa887
 716:	3f2a 0002      	movew %a2@(2),%sp@-
 71a:	a88a           	.short 0xa88a
 71c:	3f2a 0004      	movew %a2@(4),%sp@-
 720:	a888           	.short 0xa888
 722:	3f2a 0006      	movew %a2@(6),%sp@-
 726:	a889           	.short 0xa889
 728:	245f           	moveal %sp@+,%a2
 72a:	4e75           	rts
 72c:	48e7 0030      	moveml %a2-%a3,%sp@-
 730:	246f 000c      	moveal %sp@(12),%a2
 734:	4aaa 005c      	tstl %a2@(92)
 738:	6708           	beqs 0x742
 73a:	7000           	moveq #0,%d0
 73c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 740:	4e75           	rts
 742:	266a 0002      	moveal %a2@(2),%a3
 746:	302a 0006      	movew %a2@(6),%d0
 74a:	0240 c000      	andiw #-16384,%d0
 74e:	0c40 c000      	cmpiw #-16384,%d0
 752:	6608           	bnes 0x75c
 754:	206a 0002      	moveal %a2@(2),%a0
 758:	2050           	moveal %a0@,%a0
 75a:	2650           	moveal %a0@,%a3
 75c:	594f           	subqw #4,%sp
 75e:	2eb8 0824      	movel 0x824,%sp@
 762:	205f           	moveal %sp@+,%a0
 764:	b7c8           	cmpal %a0,%a3
 766:	57c0           	seq %d0
 768:	4400           	negb %d0
 76a:	4880           	extw %d0
 76c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 770:	4e75           	rts
 772:	205f           	moveal %sp@+,%a0
 774:	5c4f           	addqw #6,%sp
 776:	4ed0           	jmp %a0@
 778:	0100           	btst %d0,%d0
 77a:	0180           	bclr %d0,%d0
 77c:	03c0           	bset %d1,%d0
 77e:	0d80           	bclr %d6,%d0
 780:	1100           	moveb %d0,%a0@-
 782:	1008           	.short 0x1008
 784:	2004           	movel %d4,%d0
 786:	2004           	movel %d4,%d0
 788:	2004           	movel %d4,%d0
 78a:	2004           	movel %d4,%d0
 78c:	1008           	.short 0x1008
 78e:	0088           	.short 0x0088
 790:	01b0 03c0      	bclr %d0,@(0)
 794:	0180           	bclr %d0,%d0
 796:	0080 0100 0180 	oril #16777600,%d0
 79c:	03c0           	bset %d1,%d0
 79e:	0d80           	bclr %d6,%d0
 7a0:	1100           	moveb %d0,%a0@-
 7a2:	1008           	.short 0x1008
 7a4:	2004           	movel %d4,%d0
 7a6:	2004           	movel %d4,%d0
 7a8:	2004           	movel %d4,%d0
 7aa:	2004           	movel %d4,%d0
 7ac:	1008           	.short 0x1008
 7ae:	0088           	.short 0x0088
 7b0:	01b0 03c0      	bclr %d0,@(0)
 7b4:	0180           	bclr %d0,%d0
 7b6:	0080 0000 0040 	oril #64,%d0
 7bc:	03e0           	bset %d1,%a0@-
 7be:	0cf0           	.short 0x0cf0
 7c0:	1080           	moveb %d0,%a0@
 7c2:	1000           	moveb %d0,%d0
 7c4:	2000           	movel %d0,%d0
 7c6:	2004           	movel %d4,%d0
 7c8:	2004           	movel %d4,%d0
 7ca:	0004 0008      	orib #8,%d4
 7ce:	0108 0f30      	movepw %a0@(3888),%d0
 7d2:	07c0           	bset %d3,%d0
 7d4:	0200 0000      	andib #0,%d0
 7d8:	0000 0040      	orib #64,%d0
 7dc:	03e0           	bset %d1,%a0@-
 7de:	0cf0           	.short 0x0cf0
 7e0:	1080           	moveb %d0,%a0@
 7e2:	1000           	moveb %d0,%d0
 7e4:	2000           	movel %d0,%d0
 7e6:	2004           	movel %d4,%d0
 7e8:	2004           	movel %d4,%d0
 7ea:	0004 0008      	orib #8,%d4
 7ee:	0108 0f30      	movepw %a0@(3888),%d0
 7f2:	07c0           	bset %d3,%d0
 7f4:	0200 0000      	andib #0,%d0
 7f8:	0000 0000      	orib #0,%d0
 7fc:	03c8 0c38      	movepl %d1,%a0@(3128)
 800:	1038 1008      	moveb 0x1008,%d0
 804:	2000           	movel %d0,%d0
 806:	0000 0000      	orib #0,%d0
 80a:	0004 1008      	orib #8,%d4
 80e:	1c08           	.short 0x1c08
 810:	1c30 13c0      	moveb @(0),%d6
	...
 81c:	03c8 0c38      	movepl %d1,%a0@(3128)
 820:	1038 1008      	moveb 0x1008,%d0
 824:	2000           	movel %d0,%d0
 826:	0000 0000      	orib #0,%d0
 82a:	0004 1008      	orib #8,%d4
 82e:	1c08           	.short 0x1c08
 830:	1c30 13c0      	moveb @(0),%d6
	...
 83c:	03c0           	bset %d1,%d0
 83e:	0c30 100a 000e 	cmpib #10,%a0@(e,%d0:w)
 844:	001c 0004      	orib #4,%a4@+
 848:	2000           	movel %d0,%d0
 84a:	3800           	movew %d0,%d4
 84c:	7000           	moveq #0,%d0
 84e:	5008           	.short 0x5008
 850:	0c30 03c0 0000 	cmpib #-64,%a0@(0,%d0:w)
 856:	0000 0000      	orib #0,%d0
 85a:	0000 03c0      	orib #-64,%d0
 85e:	0c30 100a 000e 	cmpib #10,%a0@(e,%d0:w)
 864:	001c 0004      	orib #4,%a4@+
 868:	2000           	movel %d0,%d0
 86a:	3800           	movew %d0,%d4
 86c:	7000           	moveq #0,%d0
 86e:	5008           	.short 0x5008
 870:	0c30 03c0 0000 	cmpib #-64,%a0@(0,%d0:w)
 876:	0000 0000      	orib #0,%d0
 87a:	0000 03c0      	orib #-64,%d0
 87e:	0430 0008 0008 	subib #8,%a0@(8,%d0:w)
 884:	2004           	movel %d4,%d0
 886:	701f           	moveq #31,%d0
 888:	f80e           	.short 0xf80e
 88a:	2004           	movel %d4,%d0
 88c:	1000           	moveb %d0,%d0
 88e:	1000           	moveb %d0,%d0
 890:	0c20 03c0      	cmpib #-64,%a0@-
	...
 89c:	03c0           	bset %d1,%d0
 89e:	0430 0008 0008 	subib #8,%a0@(8,%d0:w)
 8a4:	2004           	movel %d4,%d0
 8a6:	701f           	moveq #31,%d0
 8a8:	f80e           	.short 0xf80e
 8aa:	2004           	movel %d4,%d0
 8ac:	1000           	moveb %d0,%d0
 8ae:	1000           	moveb %d0,%d0
 8b0:	0c20 03c0      	cmpib #-64,%a0@-
	...
 8bc:	01c0           	bset %d0,%d0
 8be:	0030 1008 3008 	orib #8,%a0@(8,%d3:w)
 8c4:	7004           	moveq #4,%d0
 8c6:	3804           	movew %d4,%d4
 8c8:	201c           	movel %a4@+,%d0
 8ca:	200e           	movel %fp,%d0
 8cc:	100c           	.short 0x100c
 8ce:	1008           	.short 0x1008
 8d0:	0c00 0380      	cmpib #-128,%d0
	...
 8dc:	01c0           	bset %d0,%d0
 8de:	0030 1008 3008 	orib #8,%a0@(8,%d3:w)
 8e4:	7004           	moveq #4,%d0
 8e6:	3804           	movew %d4,%d4
 8e8:	201c           	movel %a4@+,%d0
 8ea:	200e           	movel %fp,%d0
 8ec:	100c           	.short 0x100c
 8ee:	1008           	.short 0x1008
 8f0:	0c00 0380      	cmpib #-128,%d0
	...
 8fc:	0040 3c30      	oriw #15408,%d0
 900:	1808           	.short 0x1808
 902:	1808           	.short 0x1808
 904:	2004           	movel %d4,%d0
 906:	2004           	movel %d4,%d0
 908:	2004           	movel %d4,%d0
 90a:	2004           	movel %d4,%d0
 90c:	1018           	moveb %a0@+,%d0
 90e:	1018           	moveb %a0@+,%d0
 910:	0c3c           	.short 0x0c3c
 912:	0200 0000      	andib #0,%d0
 916:	0000 0000      	orib #0,%d0
 91a:	0000 0040      	orib #64,%d0
 91e:	3c30 1808      	movew %a0@(8,%d1:l),%d6
 922:	1808           	.short 0x1808
 924:	2004           	movel %d4,%d0
 926:	2004           	movel %d4,%d0
 928:	2004           	movel %d4,%d0
 92a:	2004           	movel %d4,%d0
 92c:	1018           	moveb %a0@+,%d0
 92e:	1018           	moveb %a0@+,%d0
 930:	0c3c           	.short 0x0c3c
 932:	0200 0000      	andib #0,%d0
 936:	0000 0000      	orib #0,%d0
 93a:	0c00 0700      	cmpib #0,%d0
 93e:	0e10           	.short 0x0e10
 940:	1208           	.short 0x1208
 942:	1008           	.short 0x1008
 944:	2004           	movel %d4,%d0
 946:	2004           	movel %d4,%d0
 948:	2004           	movel %d4,%d0
 94a:	2004           	movel %d4,%d0
 94c:	1008           	.short 0x1008
 94e:	1048           	.short 0x1048
 950:	0870 00e0 0030 	bchg #-32,%a0@(30,%d0:w)
 956:	0000 0000      	orib #0,%d0
 95a:	0c00 0700      	cmpib #0,%d0
 95e:	0e10           	.short 0x0e10
 960:	1208           	.short 0x1208
 962:	1008           	.short 0x1008
 964:	2004           	movel %d4,%d0
 966:	2004           	movel %d4,%d0
 968:	2004           	movel %d4,%d0
 96a:	2004           	movel %d4,%d0
 96c:	1008           	.short 0x1008
 96e:	1048           	.short 0x1048
 970:	0870 00e0 0030 	bchg #-32,%a0@(30,%d0:w)
	...
 97e:	0000 0543      	orib #67,%d0
 982:	Address 0x984 is out of bounds.

