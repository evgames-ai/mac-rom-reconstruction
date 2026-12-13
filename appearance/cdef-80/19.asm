
cdef-80/19.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	0013 0000      	orib #0,%a3@
   c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
  10:	4eba 00f0      	jsr %pc@(0x102)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0090      	jsr %pc@(0xac)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0112      	jmp %pc@(0x136)
  26:	4e75           	rts
  28:	41fa ffd6      	lea %pc@(0x0),%a0
  2c:	d1fc 0000 0ea3 	addal #3747,%a0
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
 106:	d1fc 0000 0e9e 	addal #3742,%a0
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
 146:	7600           	moveq #0,%d3
 148:	2e8a           	movel %a2,%sp@
 14a:	3f45 0006      	movew %d5,%sp@(6)
 14e:	2f6f 0024 0008 	movel %sp@(36),%sp@(8)
 154:	3f6f 002e 0004 	movew %sp@(46),%sp@(4)
 15a:	2052           	moveal %a2@,%a0
 15c:	2f68 001c 000c 	movel %a0@(28),%sp@(12)
 162:	204a           	moveal %a2,%a0
 164:	a069           	.short 0xa069
 166:	1800           	moveb %d0,%d4
 168:	204a           	moveal %a2,%a0
 16a:	a029           	.short 0xa029
 16c:	3005           	movew %d5,%d0
 16e:	4eba ffa2      	jsr %pc@(0x112)
 172:	00c2           	.short 0x00c2
 174:	0000 001b      	orib #27,%d0
 178:	000a           	.short 0x000a
 17a:	0000 002a      	orib #42,%d0
 17e:	0001 0032      	orib #50,%d1
 182:	0002 003e      	orib #62,%d2
 186:	0003 0048      	orib #72,%d3
 18a:	0004 004e      	orib #78,%d4
 18e:	000a           	.short 0x000a
 190:	0054 000f      	oriw #15,%a4@
 194:	007a           	.short 0x007a
 196:	0013 0062      	orib #98,%a3@
 19a:	0014 007e      	orib #126,%a4@
 19e:	0015 0088      	orib #-120,%a5@
 1a2:	001b 004e      	orib #78,%a3@+
 1a6:	4857           	pea %sp@
 1a8:	4eba 0160      	jsr %pc@(0x30a)
 1ac:	584f           	addqw #4,%sp
 1ae:	6000 0084      	braw 0x234
 1b2:	4857           	pea %sp@
 1b4:	2f2f 0028      	movel %sp@(40),%sp@-
 1b8:	4eba 0350      	jsr %pc@(0x50a)
 1bc:	2600           	movel %d0,%d3
 1be:	504f           	addqw #8,%sp
 1c0:	6072           	bras 0x234
 1c2:	2f2f 0024      	movel %sp@(36),%sp@-
 1c6:	2f0a           	movel %a2,%sp@-
 1c8:	4eba 00fa      	jsr %pc@(0x2c4)
 1cc:	504f           	addqw #8,%sp
 1ce:	6064           	bras 0x234
 1d0:	4857           	pea %sp@
 1d2:	4eba 007a      	jsr %pc@(0x24e)
 1d6:	584f           	addqw #4,%sp
 1d8:	605a           	bras 0x234
 1da:	4857           	pea %sp@
 1dc:	4eba 00d0      	jsr %pc@(0x2ae)
 1e0:	584f           	addqw #4,%sp
 1e2:	6050           	bras 0x234
 1e4:	2f2f 0024      	movel %sp@(36),%sp@-
 1e8:	2f0a           	movel %a2,%sp@-
 1ea:	4eba 00fe      	jsr %pc@(0x2ea)
 1ee:	504f           	addqw #8,%sp
 1f0:	6042           	bras 0x234
 1f2:	263c 206f 6b20 	movel #544172832,%d3
 1f8:	603a           	bras 0x234
 1fa:	7040           	moveq #64,%d0
 1fc:	8680           	orl %d0,%d3
 1fe:	302f 0004      	movew %sp@(4),%d0
 202:	0240 0001      	andiw #1,%d0
 206:	672c           	beqs 0x234
 208:	7020           	moveq #32,%d0
 20a:	8680           	orl %d0,%d3
 20c:	6026           	bras 0x234
 20e:	4857           	pea %sp@
 210:	4eba 05ba      	jsr %pc@(0x7cc)
 214:	2600           	movel %d0,%d3
 216:	584f           	addqw #4,%sp
 218:	601a           	bras 0x234
 21a:	4857           	pea %sp@
 21c:	4eba 060c      	jsr %pc@(0x82a)
 220:	48c0           	extl %d0
 222:	2600           	movel %d0,%d3
 224:	584f           	addqw #4,%sp
 226:	600c           	bras 0x234
 228:	4857           	pea %sp@
 22a:	4eba 05be      	jsr %pc@(0x7ea)
 22e:	48c0           	extl %d0
 230:	2600           	movel %d0,%d3
 232:	584f           	addqw #4,%sp
 234:	204a           	moveal %a2,%a0
 236:	1004           	moveb %d4,%d0
 238:	a06a           	.short 0xa06a
 23a:	2f43 0030      	movel %d3,%sp@(48)
 23e:	4fef 0010      	lea %sp@(16),%sp
 242:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
 246:	205f           	moveal %sp@+,%a0
 248:	4fef 000c      	lea %sp@(12),%sp
 24c:	4ed0           	jmp %a0@
 24e:	48e7 0030      	moveml %a2-%a3,%sp@-
 252:	266f 000c      	moveal %sp@(12),%a3
 256:	7004           	moveq #4,%d0
 258:	a322           	.short 0xa322
 25a:	2448           	moveal %a0,%a2
 25c:	b4fc 0000      	cmpaw #0,%a2
 260:	56c0           	sne %d0
 262:	4400           	negb %d0
 264:	4880           	extw %d0
 266:	6730           	beqs 0x298
 268:	594f           	subqw #4,%sp
 26a:	2053           	moveal %a3@,%a0
 26c:	2050           	moveal %a0@,%a0
 26e:	3f28 0012      	movew %a0@(18),%sp@-
 272:	a9bc           	.short 0xa9bc
 274:	205f           	moveal %sp@+,%a0
 276:	2252           	moveal %a2@,%a1
 278:	2288           	movel %a0,%a1@
 27a:	2f13           	movel %a3@,%sp@-
 27c:	3f3c 0040      	movew #64,%sp@-
 280:	4eba 0c16      	jsr %pc@(0xe98)
 284:	302b 0004      	movew %a3@(4),%d0
 288:	0240 0001      	andiw #1,%d0
 28c:	670a           	beqs 0x298
 28e:	2f13           	movel %a3@,%sp@-
 290:	3f3c 0020      	movew #32,%sp@-
 294:	4eba 0c02      	jsr %pc@(0xe98)
 298:	2053           	moveal %a3@,%a0
 29a:	2050           	moveal %a0@,%a0
 29c:	4268 0012      	clrw %a0@(18)
 2a0:	2053           	moveal %a3@,%a0
 2a2:	2050           	moveal %a0@,%a0
 2a4:	214a 001c      	movel %a2,%a0@(28)
 2a8:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 2ac:	4e75           	rts
 2ae:	2f0a           	movel %a2,%sp@-
 2b0:	206f 0008      	moveal %sp@(8),%a0
 2b4:	2468 000c      	moveal %a0@(12),%a2
 2b8:	200a           	movel %a2,%d0
 2ba:	6704           	beqs 0x2c0
 2bc:	204a           	moveal %a2,%a0
 2be:	a023           	.short 0xa023
 2c0:	245f           	moveal %sp@+,%a2
 2c2:	4e75           	rts
 2c4:	2f0a           	movel %a2,%sp@-
 2c6:	246f 000c      	moveal %sp@(12),%a2
 2ca:	b4fc 0000      	cmpaw #0,%a2
 2ce:	6f16           	bles 0x2e6
 2d0:	200a           	movel %a2,%d0
 2d2:	0280 00ff ffff 	andil #16777215,%d0
 2d8:	2440           	moveal %d0,%a2
 2da:	2f0a           	movel %a2,%sp@-
 2dc:	2f2f 000c      	movel %sp@(12),%sp@-
 2e0:	4eba 0008      	jsr %pc@(0x2ea)
 2e4:	504f           	addqw #8,%sp
 2e6:	245f           	moveal %sp@+,%a2
 2e8:	4e75           	rts
 2ea:	514f           	subqw #8,%sp
 2ec:	206f 000c      	moveal %sp@(12),%a0
 2f0:	2050           	moveal %a0@,%a0
 2f2:	2ea8 0008      	movel %a0@(8),%sp@
 2f6:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 2fc:	2f2f 0010      	movel %sp@(16),%sp@-
 300:	486f 0004      	pea %sp@(4)
 304:	a8df           	.short 0xa8df
 306:	504f           	addqw #8,%sp
 308:	4e75           	rts
 30a:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 30e:	594f           	subqw #4,%sp
 310:	246f 0018      	moveal %sp@(24),%a2
 314:	362a 000a      	movew %a2@(10),%d3
 318:	4aaa 000c      	tstl %a2@(12)
 31c:	6700 00d8      	beqw 0x3f6
 320:	4857           	pea %sp@
 322:	a874           	.short 0xa874
 324:	2052           	moveal %a2@,%a0
 326:	2050           	moveal %a0@,%a0
 328:	4a28 0010      	tstb %a0@(16)
 32c:	6700 00c8      	beqw 0x3f6
 330:	2057           	moveal %sp@,%a0
 332:	4a68 0042      	tstw %a0@(66)
 336:	6c0a           	bges 0x342
 338:	2057           	moveal %sp@,%a0
 33a:	4aa8 005c      	tstl %a0@(92)
 33e:	6700 00b6      	beqw 0x3f6
 342:	554f           	subqw #2,%sp
 344:	2052           	moveal %a2@,%a0
 346:	2050           	moveal %a0@,%a0
 348:	4868 0008      	pea %a0@(8)
 34c:	a8ae           	.short 0xa8ae
 34e:	101f           	moveb %sp@+,%d0
 350:	6600 00a4      	bnew 0x3f6
 354:	554f           	subqw #2,%sp
 356:	206f 0002      	moveal %sp@(2),%a0
 35a:	2f28 0018      	movel %a0@(24),%sp@-
 35e:	a8e2           	.short 0xa8e2
 360:	101f           	moveb %sp@+,%d0
 362:	6600 0092      	bnew 0x3f6
 366:	0c43 00fe      	cmpiw #254,%d3
 36a:	6602           	bnes 0x36e
 36c:	7600           	moveq #0,%d3
 36e:	0c43 00ff      	cmpiw #255,%d3
 372:	6602           	bnes 0x376
 374:	7600           	moveq #0,%d3
 376:	2052           	moveal %a2@,%a0
 378:	2050           	moveal %a0@,%a0
 37a:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 380:	6604           	bnes 0x386
 382:	363c 00fe      	movew #254,%d3
 386:	3043           	moveaw %d3,%a0
 388:	2548 0008      	movel %a0,%a2@(8)
 38c:	2f17           	movel %sp@,%sp@-
 38e:	4eba 0888      	jsr %pc@(0xc18)
 392:	4a00           	tstb %d0
 394:	584f           	addqw #4,%sp
 396:	6726           	beqs 0x3be
 398:	594f           	subqw #4,%sp
 39a:	a8d8           	.short 0xa8d8
 39c:	205f           	moveal %sp@+,%a0
 39e:	2648           	moveal %a0,%a3
 3a0:	2f0b           	movel %a3,%sp@-
 3a2:	2f12           	movel %a2@,%sp@-
 3a4:	4eba ff44      	jsr %pc@(0x2ea)
 3a8:	4dfa 0054      	lea %pc@(0x3fe),%fp
 3ac:	2f0b           	movel %a3,%sp@-
 3ae:	2f0e           	movel %fp,%sp@-
 3b0:	2f0a           	movel %a2,%sp@-
 3b2:	42a7           	clrl %sp@-
 3b4:	abca           	.short 0xabca
 3b6:	2f0b           	movel %a3,%sp@-
 3b8:	a8d9           	.short 0xa8d9
 3ba:	504f           	addqw #8,%sp
 3bc:	6038           	bras 0x3f6
 3be:	594f           	subqw #4,%sp
 3c0:	aa32           	.short 0xaa32
 3c2:	205f           	moveal %sp@+,%a0
 3c4:	2648           	moveal %a0,%a3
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
 3fe:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
 402:	4fef ff6e      	lea %sp@(-146),%sp
 406:	3a2f 00b4      	movew %sp@(180),%d5
 40a:	362f 00b2      	movew %sp@(178),%d3
 40e:	7800           	moveq #0,%d4
 410:	246f 00aa      	moveal %sp@(170),%a2
 414:	3eaa 000a      	movew %a2@(10),%sp@
 418:	486f 008e      	pea %sp@(142)
 41c:	a874           	.short 0xa874
 41e:	3f03           	movew %d3,%sp@-
 420:	3f05           	movew %d5,%sp@-
 422:	4eba 076a      	jsr %pc@(0xb8e)
 426:	4a00           	tstb %d0
 428:	584f           	addqw #4,%sp
 42a:	672c           	beqs 0x458
 42c:	206f 008e      	moveal %sp@(142),%a0
 430:	3028 0006      	movew %a0@(6),%d0
 434:	0240 c000      	andiw #-16384,%d0
 438:	0c40 c000      	cmpiw #-16384,%d0
 43c:	671a           	beqs 0x458
 43e:	2f2f 008e      	movel %sp@(142),%sp@-
 442:	4eba 07d4      	jsr %pc@(0xc18)
 446:	4a00           	tstb %d0
 448:	584f           	addqw #4,%sp
 44a:	670c           	beqs 0x458
 44c:	486f 0042      	pea %sp@(66)
 450:	4eba 066e      	jsr %pc@(0xac0)
 454:	7801           	moveq #1,%d4
 456:	584f           	addqw #4,%sp
 458:	554f           	subqw #2,%sp
 45a:	2f12           	movel %a2@,%sp@-
 45c:	3f05           	movew %d5,%sp@-
 45e:	3003           	movew %d3,%d0
 460:	0240 0001      	andiw #1,%d0
 464:	1f00           	moveb %d0,%sp@-
 466:	303c 001d      	movew #29,%d0
 46a:	aa73           	.short 0xaa73
 46c:	301f           	movew %sp@+,%d0
 46e:	206a 000c      	moveal %a2@(12),%a0
 472:	2050           	moveal %a0@,%a0
 474:	2650           	moveal %a0@,%a3
 476:	200b           	movel %a3,%d0
 478:	6772           	beqs 0x4ec
 47a:	1f3c 0001      	moveb #1,%sp@-
 47e:	486f 000c      	pea %sp@(12)
 482:	4eba 03ec      	jsr %pc@(0x870)
 486:	2f0a           	movel %a2,%sp@-
 488:	4eba 00de      	jsr %pc@(0x568)
 48c:	4a00           	tstb %d0
 48e:	4fef 000a      	lea %sp@(10),%sp
 492:	6704           	beqs 0x498
 494:	7601           	moveq #1,%d3
 496:	601e           	bras 0x4b6
 498:	2052           	moveal %a2@,%a0
 49a:	2050           	moveal %a0@,%a0
 49c:	4a28 0011      	tstb %a0@(17)
 4a0:	6712           	beqs 0x4b4
 4a2:	2052           	moveal %a2@,%a0
 4a4:	2050           	moveal %a0@,%a0
 4a6:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 4ac:	6406           	bccs 0x4b4
 4ae:	363c 4000      	movew #16384,%d3
 4b2:	6002           	bras 0x4b6
 4b4:	7600           	moveq #0,%d3
 4b6:	2f0b           	movel %a3,%sp@-
 4b8:	a9a2           	.short 0xa9a2
 4ba:	2052           	moveal %a2@,%a0
 4bc:	2050           	moveal %a0@,%a0
 4be:	2f68 0008 0002 	movel %a0@(8),%sp@(2)
 4c4:	2f68 000c 0006 	movel %a0@(12),%sp@(6)
 4ca:	2f2f 00ae      	movel %sp@(174),%sp@-
 4ce:	3f05           	movew %d5,%sp@-
 4d0:	3f03           	movew %d3,%sp@-
 4d2:	486f 000a      	pea %sp@(10)
 4d6:	2f0b           	movel %a3,%sp@-
 4d8:	4eba 00b6      	jsr %pc@(0x590)
 4dc:	1f3c 0001      	moveb #1,%sp@-
 4e0:	486f 001c      	pea %sp@(28)
 4e4:	4eba 042e      	jsr %pc@(0x914)
 4e8:	4fef 0016      	lea %sp@(22),%sp
 4ec:	4a04           	tstb %d4
 4ee:	670a           	beqs 0x4fa
 4f0:	486f 0042      	pea %sp@(66)
 4f4:	4eba 066e      	jsr %pc@(0xb64)
 4f8:	584f           	addqw #4,%sp
 4fa:	4fef 0092      	lea %sp@(146),%sp
 4fe:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
 502:	205f           	moveal %sp@+,%a0
 504:	4fef 000c      	lea %sp@(12),%sp
 508:	4ed0           	jmp %a0@
 50a:	48e7 1020      	moveml %d3/%a2,%sp@-
 50e:	514f           	subqw #8,%sp
 510:	246f 0018      	moveal %sp@(24),%a2
 514:	7600           	moveq #0,%d3
 516:	2f0a           	movel %a2,%sp@-
 518:	4eba 004e      	jsr %pc@(0x568)
 51c:	4a00           	tstb %d0
 51e:	584f           	addqw #4,%sp
 520:	670a           	beqs 0x52c
 522:	7000           	moveq #0,%d0
 524:	504f           	addqw #8,%sp
 526:	4cdf 0408      	moveml %sp@+,%d3/%a2
 52a:	4e75           	rts
 52c:	2052           	moveal %a2@,%a0
 52e:	2050           	moveal %a0@,%a0
 530:	2ea8 0008      	movel %a0@(8),%sp@
 534:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 53a:	554f           	subqw #2,%sp
 53c:	2f2f 0016      	movel %sp@(22),%sp@-
 540:	486f 0006      	pea %sp@(6)
 544:	a8ad           	.short 0xa8ad
 546:	101f           	moveb %sp@+,%d0
 548:	660a           	bnes 0x554
 54a:	7000           	moveq #0,%d0
 54c:	504f           	addqw #8,%sp
 54e:	4cdf 0408      	moveml %sp@+,%d3/%a2
 552:	4e75           	rts
 554:	082a 0000 0005 	btst #0,%a2@(5)
 55a:	6602           	bnes 0x55e
 55c:	7606           	moveq #6,%d3
 55e:	2003           	movel %d3,%d0
 560:	504f           	addqw #8,%sp
 562:	4cdf 0408      	moveml %sp@+,%d3/%a2
 566:	4e75           	rts
 568:	206f 0004      	moveal %sp@(4),%a0
 56c:	2050           	moveal %a0@,%a0
 56e:	2050           	moveal %a0@,%a0
 570:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 576:	6710           	beqs 0x588
 578:	206f 0004      	moveal %sp@(4),%a0
 57c:	2050           	moveal %a0@,%a0
 57e:	2050           	moveal %a0@,%a0
 580:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 586:	6604           	bnes 0x58c
 588:	7001           	moveq #1,%d0
 58a:	4e75           	rts
 58c:	7000           	moveq #0,%d0
 58e:	4e75           	rts
 590:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
 594:	4fef ff82      	lea %sp@(-126),%sp
 598:	266f 0096      	moveal %sp@(150),%a3
 59c:	246f 009a      	moveal %sp@(154),%a2
 5a0:	3a2f 009e      	movew %sp@(158),%d5
 5a4:	41fa 021e      	lea %pc@(0x7c4),%a0
 5a8:	2f50 004c      	movel %a0@,%sp@(76)
 5ac:	2f68 0004 0050 	movel %a0@(4),%sp@(80)
 5b2:	486f 005e      	pea %sp@(94)
 5b6:	a874           	.short 0xa874
 5b8:	2f2f 005e      	movel %sp@(94),%sp@-
 5bc:	4eba 065a      	jsr %pc@(0xc18)
 5c0:	4a00           	tstb %d0
 5c2:	584f           	addqw #4,%sp
 5c4:	670c           	beqs 0x5d2
 5c6:	4857           	pea %sp@
 5c8:	2f0a           	movel %a2,%sp@-
 5ca:	4eba 0692      	jsr %pc@(0xc5e)
 5ce:	3800           	movew %d0,%d4
 5d0:	504f           	addqw #8,%sp
 5d2:	0c6f 0008 00a0 	cmpiw #8,%sp@(160)
 5d8:	6c36           	bges 0x610
 5da:	2f0a           	movel %a2,%sp@-
 5dc:	a8a3           	.short 0xa8a3
 5de:	2f0b           	movel %a3,%sp@-
 5e0:	2f0a           	movel %a2,%sp@-
 5e2:	a8f6           	.short 0xa8f6
 5e4:	0c45 0001      	cmpiw #1,%d5
 5e8:	670a           	beqs 0x5f4
 5ea:	0c45 4000      	cmpiw #16384,%d5
 5ee:	6718           	beqs 0x608
 5f0:	6000 01ae      	braw 0x7a0
 5f4:	486f 004c      	pea %sp@(76)
 5f8:	a89d           	.short 0xa89d
 5fa:	3f3c 0003      	movew #3,%sp@-
 5fe:	a89c           	.short 0xa89c
 600:	2f0a           	movel %a2,%sp@-
 602:	a8a2           	.short 0xa8a2
 604:	6000 019a      	braw 0x7a0
 608:	2f0a           	movel %a2,%sp@-
 60a:	a8a4           	.short 0xa8a4
 60c:	6000 0192      	braw 0x7a0
 610:	486f 006a      	pea %sp@(106)
 614:	486f 005e      	pea %sp@(94)
 618:	203c 0008 0005 	movel #524293,%d0
 61e:	ab1d           	.short 0xab1d
 620:	2f52 0062      	movel %a2@,%sp@(98)
 624:	2f6a 0004 0066 	movel %a2@(4),%sp@(102)
 62a:	486f 0062      	pea %sp@(98)
 62e:	a870           	.short 0xa870
 630:	486f 0066      	pea %sp@(102)
 634:	a870           	.short 0xa870
 636:	554f           	subqw #2,%sp
 638:	486f 0076      	pea %sp@(118)
 63c:	4267           	clrw %sp@-
 63e:	486f 006a      	pea %sp@(106)
 642:	42a7           	clrl %sp@-
 644:	42a7           	clrl %sp@-
 646:	42a7           	clrl %sp@-
 648:	203c 0016 0000 	movel #1441792,%d0
 64e:	ab1d           	.short 0xab1d
 650:	301f           	movew %sp@+,%d0
 652:	3600           	movew %d0,%d3
 654:	4a43           	tstw %d3
 656:	6600 013e      	bnew 0x796
 65a:	1f3c 0001      	moveb #1,%sp@-
 65e:	486f 0016      	pea %sp@(22)
 662:	4eba 020c      	jsr %pc@(0x870)
 666:	2f2f 007a      	movel %sp@(122),%sp@-
 66a:	42a7           	clrl %sp@-
 66c:	203c 0008 0006 	movel #524294,%d0
 672:	ab1d           	.short 0xab1d
 674:	1f3c 0001      	moveb #1,%sp@-
 678:	486f 001c      	pea %sp@(28)
 67c:	4eba 0296      	jsr %pc@(0x914)
 680:	594f           	subqw #4,%sp
 682:	2f2f 0084      	movel %sp@(132),%sp@-
 686:	203c 0004 0017 	movel #262167,%d0
 68c:	ab1d           	.short 0xab1d
 68e:	205f           	moveal %sp@+,%a0
 690:	2f08           	movel %a0,%sp@-
 692:	203c 0004 0001 	movel #262145,%d0
 698:	ab1d           	.short 0xab1d
 69a:	101f           	moveb %sp@+,%d0
 69c:	206f 007e      	moveal %sp@(126),%a0
 6a0:	4868 0010      	pea %a0@(16)
 6a4:	a8a3           	.short 0xa8a3
 6a6:	2f0b           	movel %a3,%sp@-
 6a8:	206f 0082      	moveal %sp@(130),%a0
 6ac:	4868 0010      	pea %a0@(16)
 6b0:	a8f6           	.short 0xa8f6
 6b2:	2f2f 0074      	movel %sp@(116),%sp@-
 6b6:	2f2f 0068      	movel %sp@(104),%sp@-
 6ba:	203c 0008 0006 	movel #524294,%d0
 6c0:	ab1d           	.short 0xab1d
 6c2:	206f 0074      	moveal %sp@(116),%a0
 6c6:	2068 0008      	moveal %a0@(8),%a0
 6ca:	2050           	moveal %a0@,%a0
 6cc:	2f50 005e      	movel %a0@,%sp@(94)
 6d0:	3f68 0004 0062 	movew %a0@(4),%sp@(98)
 6d6:	4fef 000a      	lea %sp@(10),%sp
 6da:	0c45 0001      	cmpiw #1,%d5
 6de:	6708           	beqs 0x6e8
 6e0:	0c45 4000      	cmpiw #16384,%d5
 6e4:	671e           	beqs 0x704
 6e6:	6054           	bras 0x73c
 6e8:	3f7c 7777 0072 	movew #30583,%sp@(114)
 6ee:	3f7c 7777 0070 	movew #30583,%sp@(112)
 6f4:	3f7c 7777 006e 	movew #30583,%sp@(110)
 6fa:	486f 006e      	pea %sp@(110)
 6fe:	aa21           	.short 0xaa21
 700:	7620           	moveq #32,%d3
 702:	603a           	bras 0x73e
 704:	3f7c 2222 007c 	movew #8738,%sp@(124)
 70a:	3f7c 2222 007a 	movew #8738,%sp@(122)
 710:	3f7c 2222 0078 	movew #8738,%sp@(120)
 716:	486f 0078      	pea %sp@(120)
 71a:	aa14           	.short 0xaa14
 71c:	2f0a           	movel %a2,%sp@-
 71e:	a8a2           	.short 0xa8a2
 720:	3f7c 9999 0072 	movew #-26215,%sp@(114)
 726:	3f7c 9999 0070 	movew #-26215,%sp@(112)
 72c:	3f7c 9999 006e 	movew #-26215,%sp@(110)
 732:	486f 006e      	pea %sp@(110)
 736:	aa21           	.short 0xaa21
 738:	7620           	moveq #32,%d3
 73a:	6002           	bras 0x73e
 73c:	7600           	moveq #0,%d3
 73e:	1f3c 0001      	moveb #1,%sp@-
 742:	4eba 025a      	jsr %pc@(0x99e)
 746:	206f 0076      	moveal %sp@(118),%a0
 74a:	4868 0002      	pea %a0@(2)
 74e:	206f 0070      	moveal %sp@(112),%a0
 752:	4868 0002      	pea %a0@(2)
 756:	206f 007e      	moveal %sp@(126),%a0
 75a:	4868 0010      	pea %a0@(16)
 75e:	2f0a           	movel %a2,%sp@-
 760:	3f03           	movew %d3,%sp@-
 762:	42a7           	clrl %sp@-
 764:	a8ec           	.short 0xa8ec
 766:	486f 0056      	pea %sp@(86)
 76a:	aa21           	.short 0xaa21
 76c:	594f           	subqw #4,%sp
 76e:	2f2f 007a      	movel %sp@(122),%sp@-
 772:	203c 0004 0017 	movel #262167,%d0
 778:	ab1d           	.short 0xab1d
 77a:	205f           	moveal %sp@+,%a0
 77c:	2f08           	movel %a0,%sp@-
 77e:	203c 0004 0002 	movel #262146,%d0
 784:	ab1d           	.short 0xab1d
 786:	2f2f 0076      	movel %sp@(118),%sp@-
 78a:	203c 0004 0004 	movel #262148,%d0
 790:	ab1d           	.short 0xab1d
 792:	544f           	addqw #2,%sp
 794:	600a           	bras 0x7a0
 796:	2f0a           	movel %a2,%sp@-
 798:	a8a3           	.short 0xa8a3
 79a:	2f0b           	movel %a3,%sp@-
 79c:	2f0a           	movel %a2,%sp@-
 79e:	a8f6           	.short 0xa8f6
 7a0:	2f2f 005e      	movel %sp@(94),%sp@-
 7a4:	4eba 0472      	jsr %pc@(0xc18)
 7a8:	4a00           	tstb %d0
 7aa:	584f           	addqw #4,%sp
 7ac:	670c           	beqs 0x7ba
 7ae:	4a44           	tstw %d4
 7b0:	6608           	bnes 0x7ba
 7b2:	4857           	pea %sp@
 7b4:	4eba 0656      	jsr %pc@(0xe0c)
 7b8:	584f           	addqw #4,%sp
 7ba:	4fef 007e      	lea %sp@(126),%sp
 7be:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
 7c2:	4e75           	rts
 7c4:	aa55           	.short 0xaa55
 7c6:	aa55           	.short 0xaa55
 7c8:	aa55           	.short 0xaa55
 7ca:	aa55           	.short 0xaa55
 7cc:	594f           	subqw #4,%sp
 7ce:	206f 0008      	moveal %sp@(8),%a0
 7d2:	2ea8 0008      	movel %a0@(8),%sp@
 7d6:	2f2f 0008      	movel %sp@(8),%sp@-
 7da:	206f 0004      	moveal %sp@(4),%a0
 7de:	2f10           	movel %a0@,%sp@-
 7e0:	4eba fd28      	jsr %pc@(0x50a)
 7e4:	4fef 000c      	lea %sp@(12),%sp
 7e8:	4e75           	rts
 7ea:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
 7ee:	266f 0010      	moveal %sp@(16),%a3
 7f2:	246b 0008      	moveal %a3@(8),%a2
 7f6:	7600           	moveq #0,%d3
 7f8:	2012           	movel %a2@,%d0
 7fa:	0480 7069 6368 	subil #1885954920,%d0
 800:	6702           	beqs 0x804
 802:	601a           	bras 0x81e
 804:	4aaa 000c      	tstl %a2@(12)
 808:	670c           	beqs 0x816
 80a:	206b 000c      	moveal %a3@(12),%a0
 80e:	2050           	moveal %a0@,%a0
 810:	226a 000c      	moveal %a2@(12),%a1
 814:	2290           	movel %a0@,%a1@
 816:	7004           	moveq #4,%d0
 818:	2540 0008      	movel %d0,%a2@(8)
 81c:	6004           	bras 0x822
 81e:	363c 888b      	movew #-30581,%d3
 822:	3003           	movew %d3,%d0
 824:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 828:	4e75           	rts
 82a:	2f0a           	movel %a2,%sp@-
 82c:	206f 0008      	moveal %sp@(8),%a0
 830:	2468 0008      	moveal %a0@(8),%a2
 834:	2012           	movel %a2@,%d0
 836:	0480 7069 6368 	subil #1885954920,%d0
 83c:	6702           	beqs 0x840
 83e:	6022           	bras 0x862
 840:	7004           	moveq #4,%d0
 842:	b0aa 0008      	cmpl %a2@(8),%d0
 846:	6708           	beqs 0x850
 848:	303c 8881      	movew #-30591,%d0
 84c:	245f           	moveal %sp@+,%a2
 84e:	4e75           	rts
 850:	206a 000c      	moveal %a2@(12),%a0
 854:	226f 0008      	moveal %sp@(8),%a1
 858:	2269 000c      	moveal %a1@(12),%a1
 85c:	2251           	moveal %a1@,%a1
 85e:	2290           	movel %a0@,%a1@
 860:	6008           	bras 0x86a
 862:	303c 888b      	movew #-30581,%d0
 866:	245f           	moveal %sp@+,%a2
 868:	4e75           	rts
 86a:	7000           	moveq #0,%d0
 86c:	245f           	moveal %sp@+,%a2
 86e:	4e75           	rts
 870:	2f0a           	movel %a2,%sp@-
 872:	594f           	subqw #4,%sp
 874:	246f 000c      	moveal %sp@(12),%a2
 878:	4857           	pea %sp@
 87a:	a874           	.short 0xa874
 87c:	42aa 0020      	clrl %a2@(32)
 880:	42aa 0024      	clrl %a2@(36)
 884:	2057           	moveal %sp@,%a0
 886:	3028 0006      	movew %a0@(6),%d0
 88a:	0240 c000      	andiw #-16384,%d0
 88e:	0c40 c000      	cmpiw #-16384,%d0
 892:	664e           	bnes 0x8e2
 894:	2f0a           	movel %a2,%sp@-
 896:	aa19           	.short 0xaa19
 898:	486a 0006      	pea %a2@(6)
 89c:	aa1a           	.short 0xaa1a
 89e:	2057           	moveal %sp@,%a0
 8a0:	2068 003a      	moveal %a0@(58),%a0
 8a4:	2050           	moveal %a0@,%a0
 8a6:	4a50           	tstw %a0@
 8a8:	6708           	beqs 0x8b2
 8aa:	2057           	moveal %sp@,%a0
 8ac:	2568 003a 0020 	movel %a0@(58),%a2@(32)
 8b2:	2057           	moveal %sp@,%a0
 8b4:	2068 0020      	moveal %a0@(32),%a0
 8b8:	2050           	moveal %a0@,%a0
 8ba:	4a50           	tstw %a0@
 8bc:	670a           	beqs 0x8c8
 8be:	2057           	moveal %sp@,%a0
 8c0:	2568 0020 0024 	movel %a0@(32),%a2@(36)
 8c6:	6038           	bras 0x900
 8c8:	2057           	moveal %sp@,%a0
 8ca:	2068 0020      	moveal %a0@(32),%a0
 8ce:	2050           	moveal %a0@,%a0
 8d0:	2068 0006      	moveal %a0@(6),%a0
 8d4:	2050           	moveal %a0@,%a0
 8d6:	2550 0028      	movel %a0@,%a2@(40)
 8da:	2568 0004 002c 	movel %a0@(4),%a2@(44)
 8e0:	601e           	bras 0x900
 8e2:	2057           	moveal %sp@,%a0
 8e4:	2568 0020 0028 	movel %a0@(32),%a2@(40)
 8ea:	2568 0024 002c 	movel %a0@(36),%a2@(44)
 8f0:	2057           	moveal %sp@,%a0
 8f2:	2568 0054 0034 	movel %a0@(84),%a2@(52)
 8f8:	2057           	moveal %sp@,%a0
 8fa:	2568 0050 0030 	movel %a0@(80),%a2@(48)
 900:	486a 000c      	pea %a2@(12)
 904:	a898           	.short 0xa898
 906:	2057           	moveal %sp@,%a0
 908:	3568 0048 001e 	movew %a0@(72),%a2@(30)
 90e:	584f           	addqw #4,%sp
 910:	245f           	moveal %sp@+,%a2
 912:	4e75           	rts
 914:	2f0a           	movel %a2,%sp@-
 916:	594f           	subqw #4,%sp
 918:	246f 000c      	moveal %sp@(12),%a2
 91c:	4857           	pea %sp@
 91e:	a874           	.short 0xa874
 920:	2057           	moveal %sp@,%a0
 922:	3028 0006      	movew %a0@(6),%d0
 926:	0240 c000      	andiw #-16384,%d0
 92a:	0c40 c000      	cmpiw #-16384,%d0
 92e:	57c0           	seq %d0
 930:	4400           	negb %d0
 932:	4880           	extw %d0
 934:	1f00           	moveb %d0,%sp@-
 936:	486a 000c      	pea %a2@(12)
 93a:	4eb9 0000 0a72 	jsr 0xa72
 940:	206f 0006      	moveal %sp@(6),%a0
 944:	3028 0006      	movew %a0@(6),%d0
 948:	0240 c000      	andiw #-16384,%d0
 94c:	0c40 c000      	cmpiw #-16384,%d0
 950:	5c4f           	addqw #6,%sp
 952:	662c           	bnes 0x980
 954:	2f0a           	movel %a2,%sp@-
 956:	aa14           	.short 0xaa14
 958:	486a 0006      	pea %a2@(6)
 95c:	aa15           	.short 0xaa15
 95e:	4aaa 0020      	tstl %a2@(32)
 962:	6706           	beqs 0x96a
 964:	2f2a 0020      	movel %a2@(32),%sp@-
 968:	aa0a           	.short 0xaa0a
 96a:	4aaa 0024      	tstl %a2@(36)
 96e:	6708           	beqs 0x978
 970:	2f2a 0024      	movel %a2@(36),%sp@-
 974:	aa0b           	.short 0xaa0b
 976:	601a           	bras 0x992
 978:	486a 0028      	pea %a2@(40)
 97c:	a87c           	.short 0xa87c
 97e:	6012           	bras 0x992
 980:	486a 0028      	pea %a2@(40)
 984:	a87c           	.short 0xa87c
 986:	2f2a 0030      	movel %a2@(48),%sp@-
 98a:	a862           	.short 0xa862
 98c:	2f2a 0034      	movel %a2@(52),%sp@-
 990:	a863           	.short 0xa863
 992:	3f2a 001e      	movew %a2@(30),%sp@-
 996:	a889           	.short 0xa889
 998:	584f           	addqw #4,%sp
 99a:	245f           	moveal %sp@+,%a2
 99c:	4e75           	rts
 99e:	4fef ffe8      	lea %sp@(-24),%sp
 9a2:	41fa 007c      	lea %pc@(0xa20),%a0
 9a6:	2e90           	movel %a0@,%sp@
 9a8:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
 9ae:	486f 0008      	pea %sp@(8)
 9b2:	a874           	.short 0xa874
 9b4:	426f 0016      	clrw %sp@(22)
 9b8:	426f 0014      	clrw %sp@(20)
 9bc:	426f 0012      	clrw %sp@(18)
 9c0:	3f7c ffff 0010 	movew #-1,%sp@(16)
 9c6:	3f7c ffff 000e 	movew #-1,%sp@(14)
 9cc:	3f7c ffff 000c 	movew #-1,%sp@(12)
 9d2:	206f 0008      	moveal %sp@(8),%a0
 9d6:	3028 0006      	movew %a0@(6),%d0
 9da:	0240 c000      	andiw #-16384,%d0
 9de:	0c40 c000      	cmpiw #-16384,%d0
 9e2:	660c           	bnes 0x9f0
 9e4:	486f 0012      	pea %sp@(18)
 9e8:	aa14           	.short 0xaa14
 9ea:	486f 000c      	pea %sp@(12)
 9ee:	aa15           	.short 0xaa15
 9f0:	206f 0008      	moveal %sp@(8),%a0
 9f4:	3028 0006      	movew %a0@(6),%d0
 9f8:	0240 c000      	andiw #-16384,%d0
 9fc:	0c40 c000      	cmpiw #-16384,%d0
 a00:	57c0           	seq %d0
 a02:	4400           	negb %d0
 a04:	4880           	extw %d0
 a06:	1f00           	moveb %d0,%sp@-
 a08:	4eb9 0000 0a28 	jsr 0xa28
 a0e:	486f 0002      	pea %sp@(2)
 a12:	a87c           	.short 0xa87c
 a14:	3f3c 0001      	movew #1,%sp@-
 a18:	a889           	.short 0xa889
 a1a:	4fef 001a      	lea %sp@(26),%sp
 a1e:	4e75           	rts
	...
 a28:	4fef fff4      	lea %sp@(-12),%sp
 a2c:	4a2f 0010      	tstb %sp@(16)
 a30:	6724           	beqs 0xa56
 a32:	486f 0008      	pea %sp@(8)
 a36:	a874           	.short 0xa874
 a38:	486f 0004      	pea %sp@(4)
 a3c:	aa48           	.short 0xaa48
 a3e:	206f 0008      	moveal %sp@(8),%a0
 a42:	b1ef 0004      	cmpal %sp@(4),%a0
 a46:	660e           	bnes 0xa56
 a48:	a11a           	.short 0xa11a
 a4a:	2e88           	movel %a0,%sp@
 a4c:	594f           	subqw #4,%sp
 a4e:	2eb8 02a6      	movel 0x2a6,%sp@
 a52:	205f           	moveal %sp@+,%a0
 a54:	a01b           	.short 0xa01b
 a56:	a89e           	.short 0xa89e
 a58:	4a2f 0010      	tstb %sp@(16)
 a5c:	670e           	beqs 0xa6c
 a5e:	206f 0008      	moveal %sp@(8),%a0
 a62:	b1ef 0004      	cmpal %sp@(4),%a0
 a66:	6604           	bnes 0xa6c
 a68:	2057           	moveal %sp@,%a0
 a6a:	a01b           	.short 0xa01b
 a6c:	4fef 000c      	lea %sp@(12),%sp
 a70:	4e75           	rts
 a72:	4fef fff4      	lea %sp@(-12),%sp
 a76:	4a2f 0014      	tstb %sp@(20)
 a7a:	6724           	beqs 0xaa0
 a7c:	486f 0008      	pea %sp@(8)
 a80:	a874           	.short 0xa874
 a82:	486f 0004      	pea %sp@(4)
 a86:	aa48           	.short 0xaa48
 a88:	206f 0008      	moveal %sp@(8),%a0
 a8c:	b1ef 0004      	cmpal %sp@(4),%a0
 a90:	660e           	bnes 0xaa0
 a92:	a11a           	.short 0xa11a
 a94:	2e88           	movel %a0,%sp@
 a96:	594f           	subqw #4,%sp
 a98:	2eb8 02a6      	movel 0x2a6,%sp@
 a9c:	205f           	moveal %sp@+,%a0
 a9e:	a01b           	.short 0xa01b
 aa0:	2f2f 0010      	movel %sp@(16),%sp@-
 aa4:	a899           	.short 0xa899
 aa6:	4a2f 0014      	tstb %sp@(20)
 aaa:	670e           	beqs 0xaba
 aac:	206f 0008      	moveal %sp@(8),%a0
 ab0:	b1ef 0004      	cmpal %sp@(4),%a0
 ab4:	6604           	bnes 0xaba
 ab6:	2057           	moveal %sp@,%a0
 ab8:	a01b           	.short 0xa01b
 aba:	4fef 000c      	lea %sp@(12),%sp
 abe:	4e75           	rts
 ac0:	48e7 0030      	moveml %a2-%a3,%sp@-
 ac4:	4fef ffb8      	lea %sp@(-72),%sp
 ac8:	246f 0054      	moveal %sp@(84),%a2
 acc:	41fa 0092      	lea %pc@(0xb60),%a0
 ad0:	2f50 0044      	movel %a0@,%sp@(68)
 ad4:	594f           	subqw #4,%sp
 ad6:	a8d8           	.short 0xa8d8
 ad8:	205f           	moveal %sp@+,%a0
 ada:	2548 0008      	movel %a0,%a2@(8)
 ade:	2f0a           	movel %a2,%sp@-
 ae0:	a874           	.short 0xa874
 ae2:	1f3c 0001      	moveb #1,%sp@-
 ae6:	486f 0002      	pea %sp@(2)
 aea:	4eb9 0000 0870 	jsr 0x870
 af0:	486f 003e      	pea %sp@(62)
 af4:	4eb9 0000 0bc4 	jsr 0xbc4
 afa:	486f 004e      	pea %sp@(78)
 afe:	a870           	.short 0xa870
 b00:	a8d8           	.short 0xa8d8
 b02:	205f           	moveal %sp@+,%a0
 b04:	2648           	moveal %a0,%a3
 b06:	2052           	moveal %a2@,%a0
 b08:	2f28 0018      	movel %a0@(24),%sp@-
 b0c:	2052           	moveal %a2@,%a0
 b0e:	2f28 001c      	movel %a0@(28),%sp@-
 b12:	2f0b           	movel %a3,%sp@-
 b14:	a8e4           	.short 0xa8e4
 b16:	486f 0046      	pea %sp@(70)
 b1a:	aa48           	.short 0xaa48
 b1c:	2f2f 0046      	movel %sp@(70),%sp@-
 b20:	a873           	.short 0xa873
 b22:	2f2a 0008      	movel %a2@(8),%sp@-
 b26:	a87a           	.short 0xa87a
 b28:	302f 004c      	movew %sp@(76),%d0
 b2c:	4440           	negw %d0
 b2e:	3f00           	movew %d0,%sp@-
 b30:	302f 004c      	movew %sp@(76),%d0
 b34:	4440           	negw %d0
 b36:	3f00           	movew %d0,%sp@-
 b38:	a878           	.short 0xa878
 b3a:	2f0b           	movel %a3,%sp@-
 b3c:	a879           	.short 0xa879
 b3e:	2f0b           	movel %a3,%sp@-
 b40:	a8d9           	.short 0xa8d9
 b42:	486a 000c      	pea %a2@(12)
 b46:	4eb9 0000 0bc4 	jsr 0xbc4
 b4c:	486f 0042      	pea %sp@(66)
 b50:	4eb9 0000 0bf8 	jsr 0xbf8
 b56:	4fef 0056      	lea %sp@(86),%sp
 b5a:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 b5e:	4e75           	rts
 b60:	0000 0000      	orib #0,%d0
 b64:	2f0a           	movel %a2,%sp@-
 b66:	246f 0008      	moveal %sp@(8),%a2
 b6a:	486a 000c      	pea %a2@(12)
 b6e:	4eb9 0000 0bf8 	jsr 0xbf8
 b74:	2f2a 0008      	movel %a2@(8),%sp@-
 b78:	a879           	.short 0xa879
 b7a:	42a7           	clrl %sp@-
 b7c:	a878           	.short 0xa878
 b7e:	2f12           	movel %a2@,%sp@-
 b80:	a873           	.short 0xa873
 b82:	2f2a 0008      	movel %a2@(8),%sp@-
 b86:	a8d9           	.short 0xa8d9
 b88:	584f           	addqw #4,%sp
 b8a:	245f           	moveal %sp@+,%a2
 b8c:	4e75           	rts
 b8e:	2f03           	movel %d3,%sp@-
 b90:	302f 000a      	movew %sp@(10),%d0
 b94:	0240 0001      	andiw #1,%d0
 b98:	4a40           	tstw %d0
 b9a:	56c0           	sne %d0
 b9c:	4400           	negb %d0
 b9e:	4880           	extw %d0
 ba0:	1600           	moveb %d0,%d3
 ba2:	4a03           	tstb %d3
 ba4:	6708           	beqs 0xbae
 ba6:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
 bac:	6c10           	bges 0xbbe
 bae:	4a03           	tstb %d3
 bb0:	6608           	bnes 0xbba
 bb2:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
 bb8:	6c04           	bges 0xbbe
 bba:	7000           	moveq #0,%d0
 bbc:	6002           	bras 0xbc0
 bbe:	7001           	moveq #1,%d0
 bc0:	261f           	movel %sp@+,%d3
 bc2:	4e75           	rts
 bc4:	2f0a           	movel %a2,%sp@-
 bc6:	594f           	subqw #4,%sp
 bc8:	246f 000c      	moveal %sp@(12),%a2
 bcc:	4857           	pea %sp@
 bce:	a874           	.short 0xa874
 bd0:	2057           	moveal %sp@,%a0
 bd2:	34a8 0044      	movew %a0@(68),%a2@
 bd6:	2057           	moveal %sp@,%a0
 bd8:	3568 004a 0002 	movew %a0@(74),%a2@(2)
 bde:	2057           	moveal %sp@,%a0
 be0:	7000           	moveq #0,%d0
 be2:	1028 0046      	moveb %a0@(70),%d0
 be6:	3540 0004      	movew %d0,%a2@(4)
 bea:	2057           	moveal %sp@,%a0
 bec:	3568 0048 0006 	movew %a0@(72),%a2@(6)
 bf2:	584f           	addqw #4,%sp
 bf4:	245f           	moveal %sp@+,%a2
 bf6:	4e75           	rts
 bf8:	2f0a           	movel %a2,%sp@-
 bfa:	246f 0008      	moveal %sp@(8),%a2
 bfe:	3f12           	movew %a2@,%sp@-
 c00:	a887           	.short 0xa887
 c02:	3f2a 0002      	movew %a2@(2),%sp@-
 c06:	a88a           	.short 0xa88a
 c08:	3f2a 0004      	movew %a2@(4),%sp@-
 c0c:	a888           	.short 0xa888
 c0e:	3f2a 0006      	movew %a2@(6),%sp@-
 c12:	a889           	.short 0xa889
 c14:	245f           	moveal %sp@+,%a2
 c16:	4e75           	rts
 c18:	48e7 0030      	moveml %a2-%a3,%sp@-
 c1c:	246f 000c      	moveal %sp@(12),%a2
 c20:	4aaa 005c      	tstl %a2@(92)
 c24:	6708           	beqs 0xc2e
 c26:	7000           	moveq #0,%d0
 c28:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 c2c:	4e75           	rts
 c2e:	266a 0002      	moveal %a2@(2),%a3
 c32:	302a 0006      	movew %a2@(6),%d0
 c36:	0240 c000      	andiw #-16384,%d0
 c3a:	0c40 c000      	cmpiw #-16384,%d0
 c3e:	6608           	bnes 0xc48
 c40:	206a 0002      	moveal %a2@(2),%a0
 c44:	2050           	moveal %a0@,%a0
 c46:	2650           	moveal %a0@,%a3
 c48:	594f           	subqw #4,%sp
 c4a:	2eb8 0824      	movel 0x824,%sp@
 c4e:	205f           	moveal %sp@+,%a0
 c50:	b7c8           	cmpal %a0,%a3
 c52:	57c0           	seq %d0
 c54:	4400           	negb %d0
 c56:	4880           	extw %d0
 c58:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 c5c:	4e75           	rts
 c5e:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 c62:	4fef ffb0      	lea %sp@(-80),%sp
 c66:	2c6f 0064      	moveal %sp@(100),%fp
 c6a:	246f 0068      	moveal %sp@(104),%a2
 c6e:	2556 000c      	movel %fp@,%a2@(12)
 c72:	256e 0004 0010 	movel %fp@(4),%a2@(16)
 c78:	486a 0004      	pea %a2@(4)
 c7c:	486a 0008      	pea %a2@(8)
 c80:	203c 0008 0005 	movel #524293,%d0
 c86:	ab1d           	.short 0xab1d
 c88:	2f56 0048      	movel %fp@,%sp@(72)
 c8c:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
 c92:	2f2a 0004      	movel %a2@(4),%sp@-
 c96:	4eba ff80      	jsr %pc@(0xc18)
 c9a:	4a00           	tstb %d0
 c9c:	584f           	addqw #4,%sp
 c9e:	672a           	beqs 0xcca
 ca0:	486f 0048      	pea %sp@(72)
 ca4:	a870           	.short 0xa870
 ca6:	486f 004c      	pea %sp@(76)
 caa:	a870           	.short 0xa870
 cac:	554f           	subqw #2,%sp
 cae:	2f0a           	movel %a2,%sp@-
 cb0:	4267           	clrw %sp@-
 cb2:	486f 0050      	pea %sp@(80)
 cb6:	42a7           	clrl %sp@-
 cb8:	42a7           	clrl %sp@-
 cba:	42a7           	clrl %sp@-
 cbc:	203c 0016 0000 	movel #1441792,%d0
 cc2:	ab1d           	.short 0xab1d
 cc4:	301f           	movew %sp@+,%d0
 cc6:	3600           	movew %d0,%d3
 cc8:	6062           	bras 0xd2c
 cca:	4aaa 0008      	tstl %a2@(8)
 cce:	6714           	beqs 0xce4
 cd0:	206a 0008      	moveal %a2@(8),%a0
 cd4:	2050           	moveal %a0@,%a0
 cd6:	2068 0016      	moveal %a0@(22),%a0
 cda:	2050           	moveal %a0@,%a0
 cdc:	2ea8 002a      	movel %a0@(42),%sp@
 ce0:	2057           	moveal %sp@,%a0
 ce2:	6002           	bras 0xce6
 ce4:	91c8           	subal %a0,%a0
 ce6:	2648           	moveal %a0,%a3
 ce8:	554f           	subqw #2,%sp
 cea:	2f0a           	movel %a2,%sp@-
 cec:	206a 0004      	moveal %a2@(4),%a0
 cf0:	3028 0006      	movew %a0@(6),%d0
 cf4:	0240 c000      	andiw #-16384,%d0
 cf8:	0c40 c000      	cmpiw #-16384,%d0
 cfc:	6610           	bnes 0xd0e
 cfe:	206a 0004      	moveal %a2@(4),%a0
 d02:	2068 0002      	moveal %a0@(2),%a0
 d06:	2050           	moveal %a0@,%a0
 d08:	3028 0020      	movew %a0@(32),%d0
 d0c:	6002           	bras 0xd10
 d0e:	7001           	moveq #1,%d0
 d10:	3f00           	movew %d0,%sp@-
 d12:	486f 0050      	pea %sp@(80)
 d16:	2f0b           	movel %a3,%sp@-
 d18:	2f2a 0008      	movel %a2@(8),%sp@-
 d1c:	4878 0002      	pea 0x2
 d20:	203c 0016 0000 	movel #1441792,%d0
 d26:	ab1d           	.short 0xab1d
 d28:	301f           	movew %sp@+,%d0
 d2a:	3600           	movew %d0,%d3
 d2c:	4a43           	tstw %d3
 d2e:	6600 00d0      	bnew 0xe00
 d32:	1f3c 0001      	moveb #1,%sp@-
 d36:	486f 0006      	pea %sp@(6)
 d3a:	4eb9 0000 0870 	jsr 0x870
 d40:	2f12           	movel %a2@,%sp@-
 d42:	42a7           	clrl %sp@-
 d44:	203c 0008 0006 	movel #524294,%d0
 d4a:	ab1d           	.short 0xab1d
 d4c:	2f2a 0004      	movel %a2@(4),%sp@-
 d50:	4eba fec6      	jsr %pc@(0xc18)
 d54:	4a00           	tstb %d0
 d56:	4fef 000a      	lea %sp@(10),%sp
 d5a:	674a           	beqs 0xda6
 d5c:	594f           	subqw #4,%sp
 d5e:	aa32           	.short 0xaa32
 d60:	205f           	moveal %sp@+,%a0
 d62:	2648           	moveal %a0,%a3
 d64:	2053           	moveal %a3@,%a0
 d66:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
 d6c:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
 d72:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
 d78:	486f 0040      	pea %sp@(64)
 d7c:	302f 0042      	movew %sp@(66),%d0
 d80:	4440           	negw %d0
 d82:	3f00           	movew %d0,%sp@-
 d84:	302f 0042      	movew %sp@(66),%d0
 d88:	4440           	negw %d0
 d8a:	3f00           	movew %d0,%sp@-
 d8c:	a8a8           	.short 0xa8a8
 d8e:	2053           	moveal %a3@,%a0
 d90:	216f 0040 0022 	movel %sp@(64),%a0@(34)
 d96:	216f 0044 0026 	movel %sp@(68),%a0@(38)
 d9c:	3f2a 000e      	movew %a2@(14),%sp@-
 da0:	3f2a 000c      	movew %a2@(12),%sp@-
 da4:	a878           	.short 0xa878
 da6:	1f3c 0001      	moveb #1,%sp@-
 daa:	486f 0006      	pea %sp@(6)
 dae:	4eb9 0000 0914 	jsr 0x914
 db4:	594f           	subqw #4,%sp
 db6:	2f12           	movel %a2@,%sp@-
 db8:	203c 0004 0017 	movel #262167,%d0
 dbe:	ab1d           	.short 0xab1d
 dc0:	205f           	moveal %sp@+,%a0
 dc2:	2f08           	movel %a0,%sp@-
 dc4:	203c 0004 0001 	movel #262145,%d0
 dca:	ab1d           	.short 0xab1d
 dcc:	101f           	moveb %sp@+,%d0
 dce:	2f0e           	movel %fp,%sp@-
 dd0:	a8a3           	.short 0xa8a3
 dd2:	206a 0004      	moveal %a2@(4),%a0
 dd6:	3f28 0044      	movew %a0@(68),%sp@-
 dda:	a887           	.short 0xa887
 ddc:	206a 0004      	moveal %a2@(4),%a0
 de0:	3f28 004a      	movew %a0@(74),%sp@-
 de4:	a88a           	.short 0xa88a
 de6:	206a 0004      	moveal %a2@(4),%a0
 dea:	7000           	moveq #0,%d0
 dec:	1028 0046      	moveb %a0@(70),%d0
 df0:	3f00           	movew %d0,%sp@-
 df2:	a888           	.short 0xa888
 df4:	206a 0004      	moveal %a2@(4),%a0
 df8:	3f28 0048      	movew %a0@(72),%sp@-
 dfc:	a889           	.short 0xa889
 dfe:	584f           	addqw #4,%sp
 e00:	3003           	movew %d3,%d0
 e02:	4fef 0050      	lea %sp@(80),%sp
 e06:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 e0a:	4e75           	rts
 e0c:	2f0a           	movel %a2,%sp@-
 e0e:	4fef ffc8      	lea %sp@(-56),%sp
 e12:	246f 0040      	moveal %sp@(64),%a2
 e16:	42a7           	clrl %sp@-
 e18:	a878           	.short 0xa878
 e1a:	2f2a 0004      	movel %a2@(4),%sp@-
 e1e:	2f2a 0008      	movel %a2@(8),%sp@-
 e22:	203c 0008 0006 	movel #524294,%d0
 e28:	ab1d           	.short 0xab1d
 e2a:	1f3c 0001      	moveb #1,%sp@-
 e2e:	486f 0002      	pea %sp@(2)
 e32:	4eb9 0000 0870 	jsr 0x870
 e38:	1f3c 0001      	moveb #1,%sp@-
 e3c:	4eb9 0000 099e 	jsr 0x99e
 e42:	2052           	moveal %a2@,%a0
 e44:	4868 0002      	pea %a0@(2)
 e48:	206a 0004      	moveal %a2@(4),%a0
 e4c:	4868 0002      	pea %a0@(2)
 e50:	2052           	moveal %a2@,%a0
 e52:	4868 0010      	pea %a0@(16)
 e56:	486a 000c      	pea %a2@(12)
 e5a:	4267           	clrw %sp@-
 e5c:	42a7           	clrl %sp@-
 e5e:	a8ec           	.short 0xa8ec
 e60:	594f           	subqw #4,%sp
 e62:	2f12           	movel %a2@,%sp@-
 e64:	203c 0004 0017 	movel #262167,%d0
 e6a:	ab1d           	.short 0xab1d
 e6c:	205f           	moveal %sp@+,%a0
 e6e:	2f08           	movel %a0,%sp@-
 e70:	203c 0004 0002 	movel #262146,%d0
 e76:	ab1d           	.short 0xab1d
 e78:	2f12           	movel %a2@,%sp@-
 e7a:	203c 0004 0004 	movel #262148,%d0
 e80:	ab1d           	.short 0xab1d
 e82:	1f3c 0001      	moveb #1,%sp@-
 e86:	486f 000a      	pea %sp@(10)
 e8a:	4eb9 0000 0914 	jsr 0x914
 e90:	4fef 0046      	lea %sp@(70),%sp
 e94:	245f           	moveal %sp@+,%a2
 e96:	4e75           	rts
 e98:	205f           	moveal %sp@+,%a0
 e9a:	5c4f           	addqw #6,%sp
 e9c:	4ed0           	jmp %a0@
	...
 ea6:	0c44 9e40      	cmpiw #-25024,%d4
 eaa:	6740           	beqs 0xeec
 eac:	71ae           	.short 0x71ae
 eae:	d7ae 8f40      	addl %d3,%fp@(-28864)
 eb2:	e6ba           	rorl %d3,%d2
 eb4:	4042           	negxw %d2
 eb6:	85a7           	orl %d2,%sp@-
