
cdef-80/18.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	0012 0000      	orib #0,%a2@
   c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
  10:	4eba 00f0      	jsr %pc@(0x102)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0090      	jsr %pc@(0xac)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0112      	jmp %pc@(0x136)
  26:	4e75           	rts
  28:	41fa ffd6      	lea %pc@(0x0),%a0
  2c:	d1fc 0000 0db9 	addal #3513,%a0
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
 106:	d1fc 0000 0db4 	addal #3508,%a0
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
 13a:	4fef fff0      	lea %sp@(-16),%sp
 13e:	246f 002a      	moveal %sp@(42),%a2
 142:	3a2f 0028      	movew %sp@(40),%d5
 146:	282f 0024      	movel %sp@(36),%d4
 14a:	7600           	moveq #0,%d3
 14c:	2e8a           	movel %a2,%sp@
 14e:	3f45 0006      	movew %d5,%sp@(6)
 152:	2f44 0008      	movel %d4,%sp@(8)
 156:	3f6f 002e 0004 	movew %sp@(46),%sp@(4)
 15c:	2052           	moveal %a2@,%a0
 15e:	2f68 001c 000c 	movel %a0@(28),%sp@(12)
 164:	3005           	movew %d5,%d0
 166:	4eba ffaa      	jsr %pc@(0x112)
 16a:	0098 0000 001b 	oril #27,%a0@+
 170:	0009           	.short 0x0009
 172:	0000 0026      	orib #38,%d0
 176:	0001 002c      	orib #44,%d1
 17a:	0002 0034      	orib #52,%d2
 17e:	0003 003c      	orib #60,%d3
 182:	0004 0042      	orib #66,%d4
 186:	000a           	.short 0x000a
 188:	0048           	.short 0x0048
 18a:	0013 006c      	orib #108,%a3@
 18e:	0014 005a      	orib #90,%a4@
 192:	0015 0048      	orib #72,%a5@
 196:	001b 0064      	orib #100,%a3@+
 19a:	4857           	pea %sp@
 19c:	4eba 013c      	jsr %pc@(0x2da)
 1a0:	584f           	addqw #4,%sp
 1a2:	605e           	bras 0x202
 1a4:	4857           	pea %sp@
 1a6:	4eba 03a2      	jsr %pc@(0x54a)
 1aa:	2600           	movel %d0,%d3
 1ac:	584f           	addqw #4,%sp
 1ae:	6052           	bras 0x202
 1b0:	2f04           	movel %d4,%sp@-
 1b2:	2f0a           	movel %a2,%sp@-
 1b4:	4eba 00de      	jsr %pc@(0x294)
 1b8:	504f           	addqw #8,%sp
 1ba:	6046           	bras 0x202
 1bc:	4857           	pea %sp@
 1be:	4eba 0056      	jsr %pc@(0x216)
 1c2:	584f           	addqw #4,%sp
 1c4:	603c           	bras 0x202
 1c6:	4857           	pea %sp@
 1c8:	4eba 00ac      	jsr %pc@(0x276)
 1cc:	584f           	addqw #4,%sp
 1ce:	6032           	bras 0x202
 1d0:	2f04           	movel %d4,%sp@-
 1d2:	2f0a           	movel %a2,%sp@-
 1d4:	4eba 00e4      	jsr %pc@(0x2ba)
 1d8:	504f           	addqw #8,%sp
 1da:	6026           	bras 0x202
 1dc:	4857           	pea %sp@
 1de:	4eba 0408      	jsr %pc@(0x5e8)
 1e2:	48c0           	extl %d0
 1e4:	2600           	movel %d0,%d3
 1e6:	584f           	addqw #4,%sp
 1e8:	6018           	bras 0x202
 1ea:	4857           	pea %sp@
 1ec:	4eba 04ee      	jsr %pc@(0x6dc)
 1f0:	48c0           	extl %d0
 1f2:	2600           	movel %d0,%d3
 1f4:	584f           	addqw #4,%sp
 1f6:	600a           	bras 0x202
 1f8:	7640           	moveq #64,%d3
 1fa:	6006           	bras 0x202
 1fc:	263c 206f 6b20 	movel #544172832,%d3
 202:	2f43 0030      	movel %d3,%sp@(48)
 206:	4fef 0010      	lea %sp@(16),%sp
 20a:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
 20e:	205f           	moveal %sp@+,%a0
 210:	4fef 000c      	lea %sp@(12),%sp
 214:	4ed0           	jmp %a0@
 216:	48e7 0030      	moveml %a2-%a3,%sp@-
 21a:	266f 000c      	moveal %sp@(12),%a3
 21e:	701c           	moveq #28,%d0
 220:	a322           	.short 0xa322
 222:	2448           	moveal %a0,%a2
 224:	b4fc 0000      	cmpaw #0,%a2
 228:	56c0           	sne %d0
 22a:	4400           	negb %d0
 22c:	4880           	extw %d0
 22e:	6738           	beqs 0x268
 230:	7000           	moveq #0,%d0
 232:	a122           	.short 0xa122
 234:	2252           	moveal %a2@,%a1
 236:	2348 0018      	movel %a0,%a1@(24)
 23a:	2052           	moveal %a2@,%a0
 23c:	4aa8 0018      	tstl %a0@(24)
 240:	56c0           	sne %d0
 242:	4400           	negb %d0
 244:	4880           	extw %d0
 246:	671c           	beqs 0x264
 248:	2052           	moveal %a2@,%a0
 24a:	4250           	clrw %a0@
 24c:	2053           	moveal %a3@,%a0
 24e:	2050           	moveal %a0@,%a0
 250:	214a 001c      	movel %a2,%a0@(28)
 254:	2f13           	movel %a3@,%sp@-
 256:	3f3c 0040      	movew #64,%sp@-
 25a:	4eba 0b52      	jsr %pc@(0xdae)
 25e:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 262:	4e75           	rts
 264:	204a           	moveal %a2,%a0
 266:	a023           	.short 0xa023
 268:	2053           	moveal %a3@,%a0
 26a:	2050           	moveal %a0@,%a0
 26c:	42a8 001c      	clrl %a0@(28)
 270:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 274:	4e75           	rts
 276:	2f0a           	movel %a2,%sp@-
 278:	206f 0008      	moveal %sp@(8),%a0
 27c:	2468 000c      	moveal %a0@(12),%a2
 280:	200a           	movel %a2,%d0
 282:	670c           	beqs 0x290
 284:	2052           	moveal %a2@,%a0
 286:	2068 0018      	moveal %a0@(24),%a0
 28a:	a023           	.short 0xa023
 28c:	204a           	moveal %a2,%a0
 28e:	a023           	.short 0xa023
 290:	245f           	moveal %sp@+,%a2
 292:	4e75           	rts
 294:	2f0a           	movel %a2,%sp@-
 296:	246f 000c      	moveal %sp@(12),%a2
 29a:	b4fc 0000      	cmpaw #0,%a2
 29e:	6f16           	bles 0x2b6
 2a0:	200a           	movel %a2,%d0
 2a2:	0280 00ff ffff 	andil #16777215,%d0
 2a8:	2440           	moveal %d0,%a2
 2aa:	2f0a           	movel %a2,%sp@-
 2ac:	2f2f 000c      	movel %sp@(12),%sp@-
 2b0:	4eba 0008      	jsr %pc@(0x2ba)
 2b4:	504f           	addqw #8,%sp
 2b6:	245f           	moveal %sp@+,%a2
 2b8:	4e75           	rts
 2ba:	514f           	subqw #8,%sp
 2bc:	206f 000c      	moveal %sp@(12),%a0
 2c0:	2050           	moveal %a0@,%a0
 2c2:	2ea8 0008      	movel %a0@(8),%sp@
 2c6:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 2cc:	2f2f 0010      	movel %sp@(16),%sp@-
 2d0:	486f 0004      	pea %sp@(4)
 2d4:	a8df           	.short 0xa8df
 2d6:	504f           	addqw #8,%sp
 2d8:	4e75           	rts
 2da:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 2de:	4fef ffb0      	lea %sp@(-80),%sp
 2e2:	246f 0064      	moveal %sp@(100),%a2
 2e6:	362a 000a      	movew %a2@(10),%d3
 2ea:	4aaa 000c      	tstl %a2@(12)
 2ee:	6700 0168      	beqw 0x458
 2f2:	486f 0040      	pea %sp@(64)
 2f6:	a874           	.short 0xa874
 2f8:	2052           	moveal %a2@,%a0
 2fa:	2050           	moveal %a0@,%a0
 2fc:	4a28 0010      	tstb %a0@(16)
 300:	6700 0156      	beqw 0x458
 304:	206f 0040      	moveal %sp@(64),%a0
 308:	4a68 0042      	tstw %a0@(66)
 30c:	6c0c           	bges 0x31a
 30e:	206f 0040      	moveal %sp@(64),%a0
 312:	4aa8 005c      	tstl %a0@(92)
 316:	6700 0140      	beqw 0x458
 31a:	554f           	subqw #2,%sp
 31c:	2052           	moveal %a2@,%a0
 31e:	2050           	moveal %a0@,%a0
 320:	4868 0008      	pea %a0@(8)
 324:	a8ae           	.short 0xa8ae
 326:	101f           	moveb %sp@+,%d0
 328:	6600 012e      	bnew 0x458
 32c:	554f           	subqw #2,%sp
 32e:	206f 0042      	moveal %sp@(66),%a0
 332:	2f28 0018      	movel %a0@(24),%sp@-
 336:	a8e2           	.short 0xa8e2
 338:	101f           	moveb %sp@+,%d0
 33a:	6600 011c      	bnew 0x458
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
 364:	1f3c 0001      	moveb #1,%sp@-
 368:	486f 000a      	pea %sp@(10)
 36c:	4eba 0546      	jsr %pc@(0x8b4)
 370:	2052           	moveal %a2@,%a0
 372:	2050           	moveal %a0@,%a0
 374:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 37a:	5c4f           	addqw #6,%sp
 37c:	661a           	bnes 0x398
 37e:	3f7c 7777 004e 	movew #30583,%sp@(78)
 384:	3f7c 7777 004c 	movew #30583,%sp@(76)
 38a:	3f7c 7777 004a 	movew #30583,%sp@(74)
 390:	486f 004a      	pea %sp@(74)
 394:	aa14           	.short 0xaa14
 396:	6012           	bras 0x3aa
 398:	426f 0048      	clrw %sp@(72)
 39c:	426f 0046      	clrw %sp@(70)
 3a0:	426f 0044      	clrw %sp@(68)
 3a4:	486f 0044      	pea %sp@(68)
 3a8:	aa14           	.short 0xaa14
 3aa:	4857           	pea %sp@
 3ac:	206a 000c      	moveal %a2@(12),%a0
 3b0:	2f10           	movel %a0@,%sp@-
 3b2:	2052           	moveal %a2@,%a0
 3b4:	2050           	moveal %a0@,%a0
 3b6:	2f28 0004      	movel %a0@(4),%sp@-
 3ba:	3f2a 0004      	movew %a2@(4),%sp@-
 3be:	4eba 0866      	jsr %pc@(0xc26)
 3c2:	206a 000c      	moveal %a2@(12),%a0
 3c6:	2050           	moveal %a0@,%a0
 3c8:	2f28 0018      	movel %a0@(24),%sp@-
 3cc:	4eba 037c      	jsr %pc@(0x74a)
 3d0:	2f2f 0052      	movel %sp@(82),%sp@-
 3d4:	4eba 0992      	jsr %pc@(0xd68)
 3d8:	4a00           	tstb %d0
 3da:	4fef 0016      	lea %sp@(22),%sp
 3de:	6726           	beqs 0x406
 3e0:	594f           	subqw #4,%sp
 3e2:	a8d8           	.short 0xa8d8
 3e4:	205f           	moveal %sp@+,%a0
 3e6:	2648           	moveal %a0,%a3
 3e8:	2f0b           	movel %a3,%sp@-
 3ea:	2f12           	movel %a2@,%sp@-
 3ec:	4eba fecc      	jsr %pc@(0x2ba)
 3f0:	4dfa 0070      	lea %pc@(0x462),%fp
 3f4:	2f0b           	movel %a3,%sp@-
 3f6:	2f0e           	movel %fp,%sp@-
 3f8:	2f0a           	movel %a2,%sp@-
 3fa:	42a7           	clrl %sp@-
 3fc:	abca           	.short 0xabca
 3fe:	2f0b           	movel %a3,%sp@-
 400:	a8d9           	.short 0xa8d9
 402:	504f           	addqw #8,%sp
 404:	603c           	bras 0x442
 406:	594f           	subqw #4,%sp
 408:	aa32           	.short 0xaa32
 40a:	205f           	moveal %sp@+,%a0
 40c:	2648           	moveal %a0,%a3
 40e:	206f 0040      	moveal %sp@(64),%a0
 412:	3028 0006      	movew %a0@(6),%d0
 416:	0240 c000      	andiw #-16384,%d0
 41a:	0c40 c000      	cmpiw #-16384,%d0
 41e:	6610           	bnes 0x430
 420:	206f 0040      	moveal %sp@(64),%a0
 424:	2068 0002      	moveal %a0@(2),%a0
 428:	2050           	moveal %a0@,%a0
 42a:	3028 0020      	movew %a0@(32),%d0
 42e:	6002           	bras 0x432
 430:	7001           	moveq #1,%d0
 432:	3f00           	movew %d0,%sp@-
 434:	2053           	moveal %a3@,%a0
 436:	3f28 0014      	movew %a0@(20),%sp@-
 43a:	2f0b           	movel %a3,%sp@-
 43c:	2f0a           	movel %a2,%sp@-
 43e:	4eba 0022      	jsr %pc@(0x462)
 442:	4857           	pea %sp@
 444:	4eba 07c0      	jsr %pc@(0xc06)
 448:	1f3c 0001      	moveb #1,%sp@-
 44c:	486f 000e      	pea %sp@(14)
 450:	4eba 0506      	jsr %pc@(0x958)
 454:	4fef 000a      	lea %sp@(10),%sp
 458:	4fef 0050      	lea %sp@(80),%sp
 45c:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 460:	4e75           	rts
 462:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
 466:	4fef ffa6      	lea %sp@(-90),%sp
 46a:	3a2f 007c      	movew %sp@(124),%d5
 46e:	382f 007a      	movew %sp@(122),%d4
 472:	7600           	moveq #0,%d3
 474:	246f 0072      	moveal %sp@(114),%a2
 478:	3eaa 000a      	movew %a2@(10),%sp@
 47c:	486f 0056      	pea %sp@(86)
 480:	a874           	.short 0xa874
 482:	3f04           	movew %d4,%sp@-
 484:	3f05           	movew %d5,%sp@-
 486:	4eba 0676      	jsr %pc@(0xafe)
 48a:	4a00           	tstb %d0
 48c:	584f           	addqw #4,%sp
 48e:	672c           	beqs 0x4bc
 490:	206f 0056      	moveal %sp@(86),%a0
 494:	3028 0006      	movew %a0@(6),%d0
 498:	0240 c000      	andiw #-16384,%d0
 49c:	0c40 c000      	cmpiw #-16384,%d0
 4a0:	671a           	beqs 0x4bc
 4a2:	2f2f 0056      	movel %sp@(86),%sp@-
 4a6:	4eba 08c0      	jsr %pc@(0xd68)
 4aa:	4a00           	tstb %d0
 4ac:	584f           	addqw #4,%sp
 4ae:	670c           	beqs 0x4bc
 4b0:	486f 0002      	pea %sp@(2)
 4b4:	4eba 057a      	jsr %pc@(0xa30)
 4b8:	7601           	moveq #1,%d3
 4ba:	584f           	addqw #4,%sp
 4bc:	2052           	moveal %a2@,%a0
 4be:	2050           	moveal %a0@,%a0
 4c0:	2f68 0008 004e 	movel %a0@(8),%sp@(78)
 4c6:	2f68 000c 0052 	movel %a0@(12),%sp@(82)
 4cc:	554f           	subqw #2,%sp
 4ce:	2f12           	movel %a2@,%sp@-
 4d0:	3f05           	movew %d5,%sp@-
 4d2:	3004           	movew %d4,%d0
 4d4:	0240 0001      	andiw #1,%d0
 4d8:	1f00           	moveb %d0,%sp@-
 4da:	303c 001d      	movew #29,%d0
 4de:	aa73           	.short 0xaa73
 4e0:	301f           	movew %sp@+,%d0
 4e2:	486f 004e      	pea %sp@(78)
 4e6:	a8a3           	.short 0xa8a3
 4e8:	206a 000c      	moveal %a2@(12),%a0
 4ec:	2050           	moveal %a0@,%a0
 4ee:	2668 0018      	moveal %a0@(24),%a3
 4f2:	206a 000c      	moveal %a2@(12),%a0
 4f6:	2050           	moveal %a0@,%a0
 4f8:	0828 0006 0001 	btst #6,%a0@(1)
 4fe:	670c           	beqs 0x50c
 500:	206a 000c      	moveal %a2@(12),%a0
 504:	2050           	moveal %a0@,%a0
 506:	3828 000a      	movew %a0@(10),%d4
 50a:	6002           	bras 0x50e
 50c:	7800           	moveq #0,%d4
 50e:	204b           	moveal %a3,%a0
 510:	a029           	.short 0xa029
 512:	2f13           	movel %a3@,%sp@-
 514:	594f           	subqw #4,%sp
 516:	2f0b           	movel %a3,%sp@-
 518:	4eba 038c      	jsr %pc@(0x8a6)
 51c:	201f           	movel %sp@+,%d0
 51e:	2f00           	movel %d0,%sp@-
 520:	486f 0056      	pea %sp@(86)
 524:	3f04           	movew %d4,%sp@-
 526:	a9ce           	.short 0xa9ce
 528:	204b           	moveal %a3,%a0
 52a:	a02a           	.short 0xa02a
 52c:	4a03           	tstb %d3
 52e:	670a           	beqs 0x53a
 530:	486f 0002      	pea %sp@(2)
 534:	4eba 059e      	jsr %pc@(0xad4)
 538:	584f           	addqw #4,%sp
 53a:	4fef 005a      	lea %sp@(90),%sp
 53e:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
 542:	205f           	moveal %sp@+,%a0
 544:	4fef 000c      	lea %sp@(12),%sp
 548:	4ed0           	jmp %a0@
 54a:	2f0a           	movel %a2,%sp@-
 54c:	4fef fff0      	lea %sp@(-16),%sp
 550:	246f 0018      	moveal %sp@(24),%a2
 554:	4297           	clrl %sp@
 556:	2f6a 0008 0004 	movel %a2@(8),%sp@(4)
 55c:	2f0a           	movel %a2,%sp@-
 55e:	4eba 0046      	jsr %pc@(0x5a6)
 562:	4a00           	tstb %d0
 564:	584f           	addqw #4,%sp
 566:	670a           	beqs 0x572
 568:	7000           	moveq #0,%d0
 56a:	4fef 0010      	lea %sp@(16),%sp
 56e:	245f           	moveal %sp@+,%a2
 570:	4e75           	rts
 572:	2052           	moveal %a2@,%a0
 574:	2050           	moveal %a0@,%a0
 576:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
 57c:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
 582:	554f           	subqw #2,%sp
 584:	2f2f 0006      	movel %sp@(6),%sp@-
 588:	486f 000e      	pea %sp@(14)
 58c:	a8ad           	.short 0xa8ad
 58e:	101f           	moveb %sp@+,%d0
 590:	660a           	bnes 0x59c
 592:	7000           	moveq #0,%d0
 594:	4fef 0010      	lea %sp@(16),%sp
 598:	245f           	moveal %sp@+,%a2
 59a:	4e75           	rts
 59c:	2017           	movel %sp@,%d0
 59e:	4fef 0010      	lea %sp@(16),%sp
 5a2:	245f           	moveal %sp@+,%a2
 5a4:	4e75           	rts
 5a6:	2f0a           	movel %a2,%sp@-
 5a8:	246f 0008      	moveal %sp@(8),%a2
 5ac:	2052           	moveal %a2@,%a0
 5ae:	2050           	moveal %a0@,%a0
 5b0:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 5b6:	670c           	beqs 0x5c4
 5b8:	2052           	moveal %a2@,%a0
 5ba:	2050           	moveal %a0@,%a0
 5bc:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 5c2:	6606           	bnes 0x5ca
 5c4:	7001           	moveq #1,%d0
 5c6:	245f           	moveal %sp@+,%a2
 5c8:	4e75           	rts
 5ca:	2052           	moveal %a2@,%a0
 5cc:	2050           	moveal %a0@,%a0
 5ce:	2252           	moveal %a2@,%a1
 5d0:	2251           	moveal %a1@,%a1
 5d2:	3029 0014      	movew %a1@(20),%d0
 5d6:	b068 0016      	cmpw %a0@(22),%d0
 5da:	6606           	bnes 0x5e2
 5dc:	7001           	moveq #1,%d0
 5de:	245f           	moveal %sp@+,%a2
 5e0:	4e75           	rts
 5e2:	7000           	moveq #0,%d0
 5e4:	245f           	moveal %sp@+,%a2
 5e6:	4e75           	rts
 5e8:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
 5ec:	2c6f 0018      	moveal %sp@(24),%fp
 5f0:	246e 0008      	moveal %fp@(8),%a2
 5f4:	7600           	moveq #0,%d3
 5f6:	2012           	movel %a2@,%d0
 5f8:	0480 666f 6e74 	subil #1718578804,%d0
 5fe:	671e           	beqs 0x61e
 600:	0480 0df6 0a00 	subil #234228224,%d0
 606:	6762           	beqs 0x66a
 608:	0480 0002 ecf5 	subil #191733,%d0
 60e:	6700 00a2      	beqw 0x6b2
 612:	0480 0010 0eff 	subil #1052415,%d0
 618:	6734           	beqs 0x64e
 61a:	6000 00b4      	braw 0x6d0
 61e:	4aaa 000c      	tstl %a2@(12)
 622:	6720           	beqs 0x644
 624:	7018           	moveq #24,%d0
 626:	b0aa 0008      	cmpl %a2@(8),%d0
 62a:	6706           	beqs 0x632
 62c:	363c 8881      	movew #-30591,%d3
 630:	6012           	bras 0x644
 632:	206e 000c      	moveal %fp@(12),%a0
 636:	2050           	moveal %a0@,%a0
 638:	226a 000c      	moveal %a2@(12),%a1
 63c:	7005           	moveq #5,%d0
 63e:	22d8           	movel %a0@+,%a1@+
 640:	51c8 fffc      	dbf %d0,0x63e
 644:	7004           	moveq #4,%d0
 646:	2540 0008      	movel %d0,%a2@(8)
 64a:	6000 0088      	braw 0x6d4
 64e:	4aaa 000c      	tstl %a2@(12)
 652:	670e           	beqs 0x662
 654:	206e 000c      	moveal %fp@(12),%a0
 658:	2050           	moveal %a0@,%a0
 65a:	226a 000c      	moveal %a2@(12),%a1
 65e:	22a8 0018      	movel %a0@(24),%a1@
 662:	7004           	moveq #4,%d0
 664:	2540 0008      	movel %d0,%a2@(8)
 668:	606a           	bras 0x6d4
 66a:	206e 000c      	moveal %fp@(12),%a0
 66e:	2050           	moveal %a0@,%a0
 670:	2668 0018      	moveal %a0@(24),%a3
 674:	4aaa 000c      	tstl %a2@(12)
 678:	6728           	beqs 0x6a2
 67a:	594f           	subqw #4,%sp
 67c:	2f0b           	movel %a3,%sp@-
 67e:	4eba 0226      	jsr %pc@(0x8a6)
 682:	201f           	movel %sp@+,%d0
 684:	b0aa 0008      	cmpl %a2@(8),%d0
 688:	6f06           	bles 0x690
 68a:	202a 0008      	movel %a2@(8),%d0
 68e:	600a           	bras 0x69a
 690:	594f           	subqw #4,%sp
 692:	2f0b           	movel %a3,%sp@-
 694:	4eba 0210      	jsr %pc@(0x8a6)
 698:	201f           	movel %sp@+,%d0
 69a:	2053           	moveal %a3@,%a0
 69c:	226a 000c      	moveal %a2@(12),%a1
 6a0:	a22e           	.short 0xa22e
 6a2:	594f           	subqw #4,%sp
 6a4:	2f0b           	movel %a3,%sp@-
 6a6:	4eba 01fe      	jsr %pc@(0x8a6)
 6aa:	201f           	movel %sp@+,%d0
 6ac:	2540 0008      	movel %d0,%a2@(8)
 6b0:	6022           	bras 0x6d4
 6b2:	2f0e           	movel %fp,%sp@-
 6b4:	4eba 011a      	jsr %pc@(0x7d0)
 6b8:	3800           	movew %d0,%d4
 6ba:	4aaa 000c      	tstl %a2@(12)
 6be:	584f           	addqw #4,%sp
 6c0:	6706           	beqs 0x6c8
 6c2:	206a 000c      	moveal %a2@(12),%a0
 6c6:	3084           	movew %d4,%a0@
 6c8:	7002           	moveq #2,%d0
 6ca:	2540 0008      	movel %d0,%a2@(8)
 6ce:	6004           	bras 0x6d4
 6d0:	363c 888b      	movew #-30581,%d3
 6d4:	3003           	movew %d3,%d0
 6d6:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
 6da:	4e75           	rts
 6dc:	48e7 0030      	moveml %a2-%a3,%sp@-
 6e0:	266f 000c      	moveal %sp@(12),%a3
 6e4:	246b 0008      	moveal %a3@(8),%a2
 6e8:	2012           	movel %a2@,%d0
 6ea:	0480 666f 6e74 	subil #1718578804,%d0
 6f0:	670a           	beqs 0x6fc
 6f2:	0480 0df6 0a00 	subil #234228224,%d0
 6f8:	6728           	beqs 0x722
 6fa:	603c           	bras 0x738
 6fc:	7018           	moveq #24,%d0
 6fe:	b0aa 0008      	cmpl %a2@(8),%d0
 702:	670a           	beqs 0x70e
 704:	303c 8881      	movew #-30591,%d0
 708:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 70c:	4e75           	rts
 70e:	206a 000c      	moveal %a2@(12),%a0
 712:	226b 000c      	moveal %a3@(12),%a1
 716:	2251           	moveal %a1@,%a1
 718:	7005           	moveq #5,%d0
 71a:	22d8           	movel %a0@+,%a1@+
 71c:	51c8 fffc      	dbf %d0,0x71a
 720:	6020           	bras 0x742
 722:	206a 000c      	moveal %a2@(12),%a0
 726:	226b 000c      	moveal %a3@(12),%a1
 72a:	2251           	moveal %a1@,%a1
 72c:	2269 0018      	moveal %a1@(24),%a1
 730:	202a 0008      	movel %a2@(8),%d0
 734:	a9e2           	.short 0xa9e2
 736:	600a           	bras 0x742
 738:	303c 888b      	movew #-30581,%d0
 73c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 740:	4e75           	rts
 742:	7000           	moveq #0,%d0
 744:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 748:	4e75           	rts
 74a:	48e7 1020      	moveml %d3/%a2,%sp@-
 74e:	4fef fff0      	lea %sp@(-16),%sp
 752:	7603           	moveq #3,%d3
 754:	6032           	bras 0x788
 756:	3043           	moveaw %d3,%a0
 758:	2008           	movel %a0,%d0
 75a:	e588           	lsll #2,%d0
 75c:	41d7           	lea %sp@,%a0
 75e:	42b0 0800      	clrl %a0@(0,%d0:l)
 762:	3043           	moveaw %d3,%a0
 764:	2008           	movel %a0,%d0
 766:	e588           	lsll #2,%d0
 768:	207c 0000 0aa0 	moveal #2720,%a0
 76e:	2470 0800      	moveal %a0@(0,%d0:l),%a2
 772:	200a           	movel %a2,%d0
 774:	6710           	beqs 0x786
 776:	204a           	moveal %a2,%a0
 778:	a029           	.short 0xa029
 77a:	3043           	moveaw %d3,%a0
 77c:	2008           	movel %a0,%d0
 77e:	e588           	lsll #2,%d0
 780:	41d7           	lea %sp@,%a0
 782:	2192 0800      	movel %a2@,%a0@(0,%d0:l)
 786:	5343           	subqw #1,%d3
 788:	4a43           	tstw %d3
 78a:	6cca           	bges 0x756
 78c:	554f           	subqw #2,%sp
 78e:	2f2f 001e      	movel %sp@(30),%sp@-
 792:	42a7           	clrl %sp@-
 794:	3f3c 0004      	movew #4,%sp@-
 798:	486f 000c      	pea %sp@(12)
 79c:	303c 07fd      	movew #2045,%d0
 7a0:	aa68           	.short 0xaa68
 7a2:	301f           	movew %sp@+,%d0
 7a4:	7603           	moveq #3,%d3
 7a6:	601a           	bras 0x7c2
 7a8:	3043           	moveaw %d3,%a0
 7aa:	2008           	movel %a0,%d0
 7ac:	e588           	lsll #2,%d0
 7ae:	207c 0000 0aa0 	moveal #2720,%a0
 7b4:	2470 0800      	moveal %a0@(0,%d0:l),%a2
 7b8:	200a           	movel %a2,%d0
 7ba:	6704           	beqs 0x7c0
 7bc:	204a           	moveal %a2,%a0
 7be:	a02a           	.short 0xa02a
 7c0:	5343           	subqw #1,%d3
 7c2:	4a43           	tstw %d3
 7c4:	6ce2           	bges 0x7a8
 7c6:	4fef 0010      	lea %sp@(16),%sp
 7ca:	4cdf 0408      	moveml %sp@+,%d3/%a2
 7ce:	4e75           	rts
 7d0:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
 7d4:	4fef fff0      	lea %sp@(-16),%sp
 7d8:	266f 0024      	moveal %sp@(36),%a3
 7dc:	2053           	moveal %a3@,%a0
 7de:	2050           	moveal %a0@,%a0
 7e0:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
 7e6:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
 7ec:	206b 000c      	moveal %a3@(12),%a0
 7f0:	2050           	moveal %a0@,%a0
 7f2:	2468 0018      	moveal %a0@(24),%a2
 7f6:	4857           	pea %sp@
 7f8:	206b 000c      	moveal %a3@(12),%a0
 7fc:	2f10           	movel %a0@,%sp@-
 7fe:	2053           	moveal %a3@,%a0
 800:	2050           	moveal %a0@,%a0
 802:	2f28 0004      	movel %a0@(4),%sp@-
 806:	3f2b 0004      	movew %a3@(4),%sp@-
 80a:	4eba 041a      	jsr %pc@(0xc26)
 80e:	2f0a           	movel %a2,%sp@-
 810:	4eba ff38      	jsr %pc@(0x74a)
 814:	486f 001a      	pea %sp@(26)
 818:	2f3c 4000 0000 	movel #1073741824,%sp@-
 81e:	a8a8           	.short 0xa8a8
 820:	486f 001a      	pea %sp@(26)
 824:	486f 001e      	pea %sp@(30)
 828:	a9d2           	.short 0xa9d2
 82a:	205f           	moveal %sp@+,%a0
 82c:	2648           	moveal %a0,%a3
 82e:	200b           	movel %a3,%d0
 830:	4fef 000e      	lea %sp@(14),%sp
 834:	660c           	bnes 0x842
 836:	7000           	moveq #0,%d0
 838:	4fef 0010      	lea %sp@(16),%sp
 83c:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
 840:	4e75           	rts
 842:	204a           	moveal %a2,%a0
 844:	a029           	.short 0xa029
 846:	2f12           	movel %a2@,%sp@-
 848:	594f           	subqw #4,%sp
 84a:	2f0a           	movel %a2,%sp@-
 84c:	4eba 0058      	jsr %pc@(0x8a6)
 850:	201f           	movel %sp@+,%d0
 852:	0c80 0000 00ff 	cmpil #255,%d0
 858:	6f08           	bles 0x862
 85a:	203c 0000 00ff 	movel #255,%d0
 860:	600a           	bras 0x86c
 862:	594f           	subqw #4,%sp
 864:	2f0a           	movel %a2,%sp@-
 866:	4eba 003e      	jsr %pc@(0x8a6)
 86a:	201f           	movel %sp@+,%d0
 86c:	2f00           	movel %d0,%sp@-
 86e:	2f0b           	movel %a3,%sp@-
 870:	a9cf           	.short 0xa9cf
 872:	204a           	moveal %a2,%a0
 874:	a02a           	.short 0xa02a
 876:	2053           	moveal %a3@,%a0
 878:	3828 005e      	movew %a0@(94),%d4
 87c:	594f           	subqw #4,%sp
 87e:	3044           	moveaw %d4,%a0
 880:	2f08           	movel %a0,%sp@-
 882:	42a7           	clrl %sp@-
 884:	2f0b           	movel %a3,%sp@-
 886:	3f3c 0009      	movew #9,%sp@-
 88a:	a83d           	.short 0xa83d
 88c:	201f           	movel %sp@+,%d0
 88e:	3600           	movew %d0,%d3
 890:	2f0b           	movel %a3,%sp@-
 892:	a9cd           	.short 0xa9cd
 894:	4857           	pea %sp@
 896:	4eba 036e      	jsr %pc@(0xc06)
 89a:	3003           	movew %d3,%d0
 89c:	4fef 0014      	lea %sp@(20),%sp
 8a0:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
 8a4:	4e75           	rts
 8a6:	225f           	moveal %sp@+,%a1
 8a8:	205f           	moveal %sp@+,%a0
 8aa:	a025           	.short 0xa025
 8ac:	2e80           	movel %d0,%sp@
 8ae:	6a02           	bpls 0x8b2
 8b0:	4297           	clrl %sp@
 8b2:	4ed1           	jmp %a1@
 8b4:	2f0a           	movel %a2,%sp@-
 8b6:	594f           	subqw #4,%sp
 8b8:	246f 000c      	moveal %sp@(12),%a2
 8bc:	4857           	pea %sp@
 8be:	a874           	.short 0xa874
 8c0:	42aa 0020      	clrl %a2@(32)
 8c4:	42aa 0024      	clrl %a2@(36)
 8c8:	2057           	moveal %sp@,%a0
 8ca:	3028 0006      	movew %a0@(6),%d0
 8ce:	0240 c000      	andiw #-16384,%d0
 8d2:	0c40 c000      	cmpiw #-16384,%d0
 8d6:	664e           	bnes 0x926
 8d8:	2f0a           	movel %a2,%sp@-
 8da:	aa19           	.short 0xaa19
 8dc:	486a 0006      	pea %a2@(6)
 8e0:	aa1a           	.short 0xaa1a
 8e2:	2057           	moveal %sp@,%a0
 8e4:	2068 003a      	moveal %a0@(58),%a0
 8e8:	2050           	moveal %a0@,%a0
 8ea:	4a50           	tstw %a0@
 8ec:	6708           	beqs 0x8f6
 8ee:	2057           	moveal %sp@,%a0
 8f0:	2568 003a 0020 	movel %a0@(58),%a2@(32)
 8f6:	2057           	moveal %sp@,%a0
 8f8:	2068 0020      	moveal %a0@(32),%a0
 8fc:	2050           	moveal %a0@,%a0
 8fe:	4a50           	tstw %a0@
 900:	670a           	beqs 0x90c
 902:	2057           	moveal %sp@,%a0
 904:	2568 0020 0024 	movel %a0@(32),%a2@(36)
 90a:	6038           	bras 0x944
 90c:	2057           	moveal %sp@,%a0
 90e:	2068 0020      	moveal %a0@(32),%a0
 912:	2050           	moveal %a0@,%a0
 914:	2068 0006      	moveal %a0@(6),%a0
 918:	2050           	moveal %a0@,%a0
 91a:	2550 0028      	movel %a0@,%a2@(40)
 91e:	2568 0004 002c 	movel %a0@(4),%a2@(44)
 924:	601e           	bras 0x944
 926:	2057           	moveal %sp@,%a0
 928:	2568 0020 0028 	movel %a0@(32),%a2@(40)
 92e:	2568 0024 002c 	movel %a0@(36),%a2@(44)
 934:	2057           	moveal %sp@,%a0
 936:	2568 0054 0034 	movel %a0@(84),%a2@(52)
 93c:	2057           	moveal %sp@,%a0
 93e:	2568 0050 0030 	movel %a0@(80),%a2@(48)
 944:	486a 000c      	pea %a2@(12)
 948:	a898           	.short 0xa898
 94a:	2057           	moveal %sp@,%a0
 94c:	3568 0048 001e 	movew %a0@(72),%a2@(30)
 952:	584f           	addqw #4,%sp
 954:	245f           	moveal %sp@+,%a2
 956:	4e75           	rts
 958:	2f0a           	movel %a2,%sp@-
 95a:	594f           	subqw #4,%sp
 95c:	246f 000c      	moveal %sp@(12),%a2
 960:	4857           	pea %sp@
 962:	a874           	.short 0xa874
 964:	2057           	moveal %sp@,%a0
 966:	3028 0006      	movew %a0@(6),%d0
 96a:	0240 c000      	andiw #-16384,%d0
 96e:	0c40 c000      	cmpiw #-16384,%d0
 972:	57c0           	seq %d0
 974:	4400           	negb %d0
 976:	4880           	extw %d0
 978:	1f00           	moveb %d0,%sp@-
 97a:	486a 000c      	pea %a2@(12)
 97e:	4eb9 0000 09e2 	jsr 0x9e2
 984:	206f 0006      	moveal %sp@(6),%a0
 988:	3028 0006      	movew %a0@(6),%d0
 98c:	0240 c000      	andiw #-16384,%d0
 990:	0c40 c000      	cmpiw #-16384,%d0
 994:	5c4f           	addqw #6,%sp
 996:	662c           	bnes 0x9c4
 998:	2f0a           	movel %a2,%sp@-
 99a:	aa14           	.short 0xaa14
 99c:	486a 0006      	pea %a2@(6)
 9a0:	aa15           	.short 0xaa15
 9a2:	4aaa 0020      	tstl %a2@(32)
 9a6:	6706           	beqs 0x9ae
 9a8:	2f2a 0020      	movel %a2@(32),%sp@-
 9ac:	aa0a           	.short 0xaa0a
 9ae:	4aaa 0024      	tstl %a2@(36)
 9b2:	6708           	beqs 0x9bc
 9b4:	2f2a 0024      	movel %a2@(36),%sp@-
 9b8:	aa0b           	.short 0xaa0b
 9ba:	601a           	bras 0x9d6
 9bc:	486a 0028      	pea %a2@(40)
 9c0:	a87c           	.short 0xa87c
 9c2:	6012           	bras 0x9d6
 9c4:	486a 0028      	pea %a2@(40)
 9c8:	a87c           	.short 0xa87c
 9ca:	2f2a 0030      	movel %a2@(48),%sp@-
 9ce:	a862           	.short 0xa862
 9d0:	2f2a 0034      	movel %a2@(52),%sp@-
 9d4:	a863           	.short 0xa863
 9d6:	3f2a 001e      	movew %a2@(30),%sp@-
 9da:	a889           	.short 0xa889
 9dc:	584f           	addqw #4,%sp
 9de:	245f           	moveal %sp@+,%a2
 9e0:	4e75           	rts
 9e2:	4fef fff4      	lea %sp@(-12),%sp
 9e6:	4a2f 0014      	tstb %sp@(20)
 9ea:	6724           	beqs 0xa10
 9ec:	486f 0008      	pea %sp@(8)
 9f0:	a874           	.short 0xa874
 9f2:	486f 0004      	pea %sp@(4)
 9f6:	aa48           	.short 0xaa48
 9f8:	206f 0008      	moveal %sp@(8),%a0
 9fc:	b1ef 0004      	cmpal %sp@(4),%a0
 a00:	660e           	bnes 0xa10
 a02:	a11a           	.short 0xa11a
 a04:	2e88           	movel %a0,%sp@
 a06:	594f           	subqw #4,%sp
 a08:	2eb8 02a6      	movel 0x2a6,%sp@
 a0c:	205f           	moveal %sp@+,%a0
 a0e:	a01b           	.short 0xa01b
 a10:	2f2f 0010      	movel %sp@(16),%sp@-
 a14:	a899           	.short 0xa899
 a16:	4a2f 0014      	tstb %sp@(20)
 a1a:	670e           	beqs 0xa2a
 a1c:	206f 0008      	moveal %sp@(8),%a0
 a20:	b1ef 0004      	cmpal %sp@(4),%a0
 a24:	6604           	bnes 0xa2a
 a26:	2057           	moveal %sp@,%a0
 a28:	a01b           	.short 0xa01b
 a2a:	4fef 000c      	lea %sp@(12),%sp
 a2e:	4e75           	rts
 a30:	48e7 0030      	moveml %a2-%a3,%sp@-
 a34:	4fef ffb8      	lea %sp@(-72),%sp
 a38:	246f 0054      	moveal %sp@(84),%a2
 a3c:	41fa 0092      	lea %pc@(0xad0),%a0
 a40:	2f50 0044      	movel %a0@,%sp@(68)
 a44:	594f           	subqw #4,%sp
 a46:	a8d8           	.short 0xa8d8
 a48:	205f           	moveal %sp@+,%a0
 a4a:	2548 0008      	movel %a0,%a2@(8)
 a4e:	2f0a           	movel %a2,%sp@-
 a50:	a874           	.short 0xa874
 a52:	1f3c 0001      	moveb #1,%sp@-
 a56:	486f 0002      	pea %sp@(2)
 a5a:	4eb9 0000 08b4 	jsr 0x8b4
 a60:	486f 003e      	pea %sp@(62)
 a64:	4eb9 0000 0bd2 	jsr 0xbd2
 a6a:	486f 004e      	pea %sp@(78)
 a6e:	a870           	.short 0xa870
 a70:	a8d8           	.short 0xa8d8
 a72:	205f           	moveal %sp@+,%a0
 a74:	2648           	moveal %a0,%a3
 a76:	2052           	moveal %a2@,%a0
 a78:	2f28 0018      	movel %a0@(24),%sp@-
 a7c:	2052           	moveal %a2@,%a0
 a7e:	2f28 001c      	movel %a0@(28),%sp@-
 a82:	2f0b           	movel %a3,%sp@-
 a84:	a8e4           	.short 0xa8e4
 a86:	486f 0046      	pea %sp@(70)
 a8a:	aa48           	.short 0xaa48
 a8c:	2f2f 0046      	movel %sp@(70),%sp@-
 a90:	a873           	.short 0xa873
 a92:	2f2a 0008      	movel %a2@(8),%sp@-
 a96:	a87a           	.short 0xa87a
 a98:	302f 004c      	movew %sp@(76),%d0
 a9c:	4440           	negw %d0
 a9e:	3f00           	movew %d0,%sp@-
 aa0:	302f 004c      	movew %sp@(76),%d0
 aa4:	4440           	negw %d0
 aa6:	3f00           	movew %d0,%sp@-
 aa8:	a878           	.short 0xa878
 aaa:	2f0b           	movel %a3,%sp@-
 aac:	a879           	.short 0xa879
 aae:	2f0b           	movel %a3,%sp@-
 ab0:	a8d9           	.short 0xa8d9
 ab2:	486a 000c      	pea %a2@(12)
 ab6:	4eb9 0000 0bd2 	jsr 0xbd2
 abc:	486f 0042      	pea %sp@(66)
 ac0:	4eb9 0000 0c06 	jsr 0xc06
 ac6:	4fef 0056      	lea %sp@(86),%sp
 aca:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 ace:	4e75           	rts
 ad0:	0000 0000      	orib #0,%d0
 ad4:	2f0a           	movel %a2,%sp@-
 ad6:	246f 0008      	moveal %sp@(8),%a2
 ada:	486a 000c      	pea %a2@(12)
 ade:	4eb9 0000 0c06 	jsr 0xc06
 ae4:	2f2a 0008      	movel %a2@(8),%sp@-
 ae8:	a879           	.short 0xa879
 aea:	42a7           	clrl %sp@-
 aec:	a878           	.short 0xa878
 aee:	2f12           	movel %a2@,%sp@-
 af0:	a873           	.short 0xa873
 af2:	2f2a 0008      	movel %a2@(8),%sp@-
 af6:	a8d9           	.short 0xa8d9
 af8:	584f           	addqw #4,%sp
 afa:	245f           	moveal %sp@+,%a2
 afc:	4e75           	rts
 afe:	2f03           	movel %d3,%sp@-
 b00:	302f 000a      	movew %sp@(10),%d0
 b04:	0240 0001      	andiw #1,%d0
 b08:	4a40           	tstw %d0
 b0a:	56c0           	sne %d0
 b0c:	4400           	negb %d0
 b0e:	4880           	extw %d0
 b10:	1600           	moveb %d0,%d3
 b12:	4a03           	tstb %d3
 b14:	6708           	beqs 0xb1e
 b16:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
 b1c:	6c10           	bges 0xb2e
 b1e:	4a03           	tstb %d3
 b20:	6608           	bnes 0xb2a
 b22:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
 b28:	6c04           	bges 0xb2e
 b2a:	7000           	moveq #0,%d0
 b2c:	6002           	bras 0xb30
 b2e:	7001           	moveq #1,%d0
 b30:	261f           	movel %sp@+,%d3
 b32:	4e75           	rts
 b34:	48e7 0030      	moveml %a2-%a3,%sp@-
 b38:	594f           	subqw #4,%sp
 b3a:	266f 0010      	moveal %sp@(16),%a3
 b3e:	246f 0014      	moveal %sp@(20),%a2
 b42:	4857           	pea %sp@
 b44:	a874           	.short 0xa874
 b46:	2057           	moveal %sp@,%a0
 b48:	34a8 0044      	movew %a0@(68),%a2@
 b4c:	2057           	moveal %sp@,%a0
 b4e:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 b54:	2057           	moveal %sp@,%a0
 b56:	7000           	moveq #0,%d0
 b58:	1028 0046      	moveb %a0@(70),%d0
 b5c:	3540 0004      	movew %d0,%a2@(4)
 b60:	2057           	moveal %sp@,%a0
 b62:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 b68:	3f2b 0044      	movew %a3@(68),%sp@-
 b6c:	a887           	.short 0xa887
 b6e:	3f2b 004a      	movew %a3@(74),%sp@-
 b72:	a88a           	.short 0xa88a
 b74:	7000           	moveq #0,%d0
 b76:	102b 0046      	moveb %a3@(70),%d0
 b7a:	3f00           	movew %d0,%sp@-
 b7c:	a888           	.short 0xa888
 b7e:	3f3c 0001      	movew #1,%sp@-
 b82:	a889           	.short 0xa889
 b84:	584f           	addqw #4,%sp
 b86:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 b8a:	4e75           	rts
 b8c:	2f0a           	movel %a2,%sp@-
 b8e:	594f           	subqw #4,%sp
 b90:	246f 000c      	moveal %sp@(12),%a2
 b94:	4857           	pea %sp@
 b96:	a874           	.short 0xa874
 b98:	2057           	moveal %sp@,%a0
 b9a:	34a8 0044      	movew %a0@(68),%a2@
 b9e:	2057           	moveal %sp@,%a0
 ba0:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 ba6:	2057           	moveal %sp@,%a0
 ba8:	7000           	moveq #0,%d0
 baa:	1028 0046      	moveb %a0@(70),%d0
 bae:	3540 0004      	movew %d0,%a2@(4)
 bb2:	2057           	moveal %sp@,%a0
 bb4:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 bba:	4267           	clrw %sp@-
 bbc:	a887           	.short 0xa887
 bbe:	4267           	clrw %sp@-
 bc0:	a88a           	.short 0xa88a
 bc2:	4267           	clrw %sp@-
 bc4:	a888           	.short 0xa888
 bc6:	3f3c 0001      	movew #1,%sp@-
 bca:	a889           	.short 0xa889
 bcc:	584f           	addqw #4,%sp
 bce:	245f           	moveal %sp@+,%a2
 bd0:	4e75           	rts
 bd2:	2f0a           	movel %a2,%sp@-
 bd4:	594f           	subqw #4,%sp
 bd6:	246f 000c      	moveal %sp@(12),%a2
 bda:	4857           	pea %sp@
 bdc:	a874           	.short 0xa874
 bde:	2057           	moveal %sp@,%a0
 be0:	34a8 0044      	movew %a0@(68),%a2@
 be4:	2057           	moveal %sp@,%a0
 be6:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 bec:	2057           	moveal %sp@,%a0
 bee:	7000           	moveq #0,%d0
 bf0:	1028 0046      	moveb %a0@(70),%d0
 bf4:	3540 0004      	movew %d0,%a2@(4)
 bf8:	2057           	moveal %sp@,%a0
 bfa:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 c00:	584f           	addqw #4,%sp
 c02:	245f           	moveal %sp@+,%a2
 c04:	4e75           	rts
 c06:	2f0a           	movel %a2,%sp@-
 c08:	246f 0008      	moveal %sp@(8),%a2
 c0c:	3f12           	movew %a2@,%sp@-
 c0e:	a887           	.short 0xa887
 c10:	3f2a 0002      	movew %a2@(2),%sp@-
 c14:	a88a           	.short 0xa88a
 c16:	3f2a 0004      	movew %a2@(4),%sp@-
 c1a:	a888           	.short 0xa888
 c1c:	3f2a 0006      	movew %a2@(6),%sp@-
 c20:	a889           	.short 0xa889
 c22:	245f           	moveal %sp@+,%a2
 c24:	4e75           	rts
 c26:	48e7 0030      	moveml %a2-%a3,%sp@-
 c2a:	266f 0012      	moveal %sp@(18),%a3
 c2e:	246f 0016      	moveal %sp@(22),%a2
 c32:	200b           	movel %a3,%d0
 c34:	6716           	beqs 0xc4c
 c36:	4a53           	tstw %a3@
 c38:	6712           	beqs 0xc4c
 c3a:	2f0a           	movel %a2,%sp@-
 c3c:	4eba ff94      	jsr %pc@(0xbd2)
 c40:	2f0b           	movel %a3,%sp@-
 c42:	4eb9 0000 0c72 	jsr 0xc72
 c48:	504f           	addqw #8,%sp
 c4a:	6020           	bras 0xc6c
 c4c:	302f 000c      	movew %sp@(12),%d0
 c50:	0240 0008      	andiw #8,%d0
 c54:	660a           	bnes 0xc60
 c56:	2f0a           	movel %a2,%sp@-
 c58:	4eba ff32      	jsr %pc@(0xb8c)
 c5c:	584f           	addqw #4,%sp
 c5e:	600c           	bras 0xc6c
 c60:	2f0a           	movel %a2,%sp@-
 c62:	2f2f 0012      	movel %sp@(18),%sp@-
 c66:	4eba fecc      	jsr %pc@(0xb34)
 c6a:	504f           	addqw #8,%sp
 c6c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 c70:	4e75           	rts
 c72:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
 c76:	4fef fff0      	lea %sp@(-16),%sp
 c7a:	246f 0020      	moveal %sp@(32),%a2
 c7e:	7800           	moveq #0,%d4
 c80:	3612           	movew %a2@,%d3
 c82:	0803 0000      	btst #0,%d3
 c86:	674c           	beqs 0xcd4
 c88:	302a 0002      	movew %a2@(2),%d0
 c8c:	5640           	addqw #3,%d0
 c8e:	672c           	beqs 0xcbc
 c90:	5340           	subqw #1,%d0
 c92:	6716           	beqs 0xcaa
 c94:	5340           	subqw #1,%d0
 c96:	6702           	beqs 0xc9a
 c98:	6034           	bras 0xcce
 c9a:	594f           	subqw #4,%sp
 c9c:	42a7           	clrl %sp@-
 c9e:	303c 0017      	movew #23,%d0
 ca2:	aa74           	.short 0xaa74
 ca4:	201f           	movel %sp@+,%d0
 ca6:	7801           	moveq #1,%d4
 ca8:	602a           	bras 0xcd4
 caa:	594f           	subqw #4,%sp
 cac:	4878 0001      	pea 0x1
 cb0:	303c 0017      	movew #23,%d0
 cb4:	aa74           	.short 0xaa74
 cb6:	201f           	movel %sp@+,%d0
 cb8:	7801           	moveq #1,%d4
 cba:	6018           	bras 0xcd4
 cbc:	594f           	subqw #4,%sp
 cbe:	4878 0002      	pea 0x2
 cc2:	303c 0017      	movew #23,%d0
 cc6:	aa74           	.short 0xaa74
 cc8:	201f           	movel %sp@+,%d0
 cca:	7801           	moveq #1,%d4
 ccc:	6006           	bras 0xcd4
 cce:	3f2a 0002      	movew %a2@(2),%sp@-
 cd2:	a887           	.short 0xa887
 cd4:	4a04           	tstb %d4
 cd6:	662e           	bnes 0xd06
 cd8:	0803 0001      	btst #1,%d3
 cdc:	6706           	beqs 0xce4
 cde:	3f2a 0006      	movew %a2@(6),%sp@-
 ce2:	a888           	.short 0xa888
 ce4:	0803 0002      	btst #2,%d3
 ce8:	671c           	beqs 0xd06
 cea:	382a 0004      	movew %a2@(4),%d4
 cee:	0803 0008      	btst #8,%d3
 cf2:	670e           	beqs 0xd02
 cf4:	554f           	subqw #2,%sp
 cf6:	1eb8 0987      	moveb 0x987,%sp@
 cfa:	101f           	moveb %sp@+,%d0
 cfc:	7200           	moveq #0,%d1
 cfe:	1200           	moveb %d0,%d1
 d00:	d841           	addw %d1,%d4
 d02:	3f04           	movew %d4,%sp@-
 d04:	a88a           	.short 0xa88a
 d06:	0803 0005      	btst #5,%d3
 d0a:	6706           	beqs 0xd12
 d0c:	3f2a 0008      	movew %a2@(8),%sp@-
 d10:	a889           	.short 0xa889
 d12:	0803 0003      	btst #3,%d3
 d16:	671a           	beqs 0xd32
 d18:	41fa 003e      	lea %pc@(0xd58),%a0
 d1c:	2f50 0008      	movel %a0@,%sp@(8)
 d20:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
 d26:	486f 0008      	pea %sp@(8)
 d2a:	a89d           	.short 0xa89d
 d2c:	486a 000c      	pea %a2@(12)
 d30:	aa14           	.short 0xaa14
 d32:	0803 0004      	btst #4,%d3
 d36:	6716           	beqs 0xd4e
 d38:	41fa 0026      	lea %pc@(0xd60),%a0
 d3c:	2e90           	movel %a0@,%sp@
 d3e:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
 d44:	4857           	pea %sp@
 d46:	a87c           	.short 0xa87c
 d48:	486a 0012      	pea %a2@(18)
 d4c:	aa15           	.short 0xaa15
 d4e:	4fef 0010      	lea %sp@(16),%sp
 d52:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
 d56:	4e75           	rts
 d58:	ffff           	.short 0xffff
 d5a:	ffff           	.short 0xffff
 d5c:	ffff           	.short 0xffff
 d5e:	ffff           	.short 0xffff
	...
 d68:	48e7 0030      	moveml %a2-%a3,%sp@-
 d6c:	246f 000c      	moveal %sp@(12),%a2
 d70:	4aaa 005c      	tstl %a2@(92)
 d74:	6708           	beqs 0xd7e
 d76:	7000           	moveq #0,%d0
 d78:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 d7c:	4e75           	rts
 d7e:	266a 0002      	moveal %a2@(2),%a3
 d82:	302a 0006      	movew %a2@(6),%d0
 d86:	0240 c000      	andiw #-16384,%d0
 d8a:	0c40 c000      	cmpiw #-16384,%d0
 d8e:	6608           	bnes 0xd98
 d90:	206a 0002      	moveal %a2@(2),%a0
 d94:	2050           	moveal %a0@,%a0
 d96:	2650           	moveal %a0@,%a3
 d98:	594f           	subqw #4,%sp
 d9a:	2eb8 0824      	movel 0x824,%sp@
 d9e:	205f           	moveal %sp@+,%a0
 da0:	b7c8           	cmpal %a0,%a3
 da2:	57c0           	seq %d0
 da4:	4400           	negb %d0
 da6:	4880           	extw %d0
 da8:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 dac:	4e75           	rts
 dae:	205f           	moveal %sp@+,%a0
 db0:	5c4f           	addqw #6,%sp
 db2:	4ed0           	jmp %a0@
	...
 dbc:	0744           	bchg %d3,%d4
 dbe:	c040           	andw %d0,%d0
 dc0:	6eae           	bgts 0xd70
 dc2:	d7ae 8f40      	addl %d3,%fp@(-28864)
 dc6:	Address 0xdc6 is out of bounds.

