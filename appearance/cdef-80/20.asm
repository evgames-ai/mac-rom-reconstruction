
cdef-80/20.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	0014 0000      	orib #0,%a4@
   c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
  10:	4eba 00f0      	jsr %pc@(0x102)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0090      	jsr %pc@(0xac)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0112      	jmp %pc@(0x136)
  26:	4e75           	rts
  28:	41fa ffd6      	lea %pc@(0x0),%a0
  2c:	d1fc 0000 0d29 	addal #3369,%a0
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
 106:	d1fc 0000 0d24 	addal #3364,%a0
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
 16a:	00c2           	.short 0x00c2
 16c:	0000 001b      	orib #27,%d0
 170:	000a           	.short 0x000a
 172:	0000 002a      	orib #42,%d0
 176:	0001 0038      	orib #56,%d1
 17a:	0002 0044      	orib #68,%d2
 17e:	0003 004c      	orib #76,%d3
 182:	0004 0052      	orib #82,%d4
 186:	000a           	.short 0x000a
 188:	0058 000f      	oriw #15,%a0@+
 18c:	0096 0013 0064 	oril #1245284,%fp@
 192:	0014 0080      	orib #-128,%a4@
 196:	0015 006e      	orib #110,%a5@
 19a:	001b 0050      	orib #80,%a3@+
 19e:	4aaf 000c      	tstl %sp@(12)
 1a2:	6700 0088      	beqw 0x22c
 1a6:	4857           	pea %sp@
 1a8:	4eba 0276      	jsr %pc@(0x420)
 1ac:	584f           	addqw #4,%sp
 1ae:	607c           	bras 0x22c
 1b0:	4857           	pea %sp@
 1b2:	2f2f 000c      	movel %sp@(12),%sp@-
 1b6:	4eba 049c      	jsr %pc@(0x654)
 1ba:	2600           	movel %d0,%d3
 1bc:	504f           	addqw #8,%sp
 1be:	606c           	bras 0x22c
 1c0:	2f04           	movel %d4,%sp@-
 1c2:	2f0a           	movel %a2,%sp@-
 1c4:	4eba 01ae      	jsr %pc@(0x374)
 1c8:	504f           	addqw #8,%sp
 1ca:	6060           	bras 0x22c
 1cc:	4857           	pea %sp@
 1ce:	4eba 0070      	jsr %pc@(0x240)
 1d2:	584f           	addqw #4,%sp
 1d4:	6056           	bras 0x22c
 1d6:	4857           	pea %sp@
 1d8:	4eba 0148      	jsr %pc@(0x322)
 1dc:	584f           	addqw #4,%sp
 1de:	604c           	bras 0x22c
 1e0:	2f04           	movel %d4,%sp@-
 1e2:	2f0a           	movel %a2,%sp@-
 1e4:	4eba 01b4      	jsr %pc@(0x39a)
 1e8:	504f           	addqw #8,%sp
 1ea:	6040           	bras 0x22c
 1ec:	263c 206f 6b20 	movel #544172832,%d3
 1f2:	6038           	bras 0x22c
 1f4:	7640           	moveq #64,%d3
 1f6:	302f 0004      	movew %sp@(4),%d0
 1fa:	0240 0001      	andiw #1,%d0
 1fe:	672c           	beqs 0x22c
 200:	7020           	moveq #32,%d0
 202:	8680           	orl %d0,%d3
 204:	6026           	bras 0x22c
 206:	4857           	pea %sp@
 208:	4eba 0502      	jsr %pc@(0x70c)
 20c:	48c0           	extl %d0
 20e:	2600           	movel %d0,%d3
 210:	584f           	addqw #4,%sp
 212:	6018           	bras 0x22c
 214:	4857           	pea %sp@
 216:	4eba 05a2      	jsr %pc@(0x7ba)
 21a:	48c0           	extl %d0
 21c:	2600           	movel %d0,%d3
 21e:	584f           	addqw #4,%sp
 220:	600a           	bras 0x22c
 222:	4857           	pea %sp@
 224:	4eba 060a      	jsr %pc@(0x830)
 228:	2600           	movel %d0,%d3
 22a:	584f           	addqw #4,%sp
 22c:	2f43 0030      	movel %d3,%sp@(48)
 230:	4fef 0010      	lea %sp@(16),%sp
 234:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
 238:	205f           	moveal %sp@+,%a0
 23a:	4fef 000c      	lea %sp@(12),%sp
 23e:	4ed0           	jmp %a0@
 240:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
 244:	594f           	subqw #4,%sp
 246:	266f 0014      	moveal %sp@(20),%a3
 24a:	700a           	moveq #10,%d0
 24c:	a322           	.short 0xa322
 24e:	2448           	moveal %a0,%a2
 250:	b4fc 0000      	cmpaw #0,%a2
 254:	56c0           	sne %d0
 256:	4400           	negb %d0
 258:	4880           	extw %d0
 25a:	6700 00ae      	beqw 0x30a
 25e:	302b 0004      	movew %a3@(4),%d0
 262:	0240 0002      	andiw #2,%d0
 266:	6734           	beqs 0x29c
 268:	554f           	subqw #2,%sp
 26a:	486f 0002      	pea %sp@(2)
 26e:	2053           	moveal %a3@,%a0
 270:	2050           	moveal %a0@,%a0
 272:	3f28 0012      	movew %a0@(18),%sp@-
 276:	4878 ffff      	pea 0xffffffff
 27a:	303c 0501      	movew #1281,%d0
 27e:	abc9           	.short 0xabc9
 280:	301f           	movew %sp@+,%d0
 282:	3600           	movew %d0,%d3
 284:	2052           	moveal %a2@,%a0
 286:	30bc 0002      	movew #2,%a0@
 28a:	4a43           	tstw %d3
 28c:	6704           	beqs 0x292
 28e:	91c8           	subal %a0,%a0
 290:	6002           	bras 0x294
 292:	2057           	moveal %sp@,%a0
 294:	2252           	moveal %a2@,%a1
 296:	2348 0002      	movel %a0,%a1@(2)
 29a:	6044           	bras 0x2e0
 29c:	594f           	subqw #4,%sp
 29e:	2053           	moveal %a3@,%a0
 2a0:	2050           	moveal %a0@,%a0
 2a2:	3f28 0012      	movew %a0@(18),%sp@-
 2a6:	aa1e           	.short 0xaa1e
 2a8:	205f           	moveal %sp@+,%a0
 2aa:	2252           	moveal %a2@,%a1
 2ac:	2348 0002      	movel %a0,%a1@(2)
 2b0:	2052           	moveal %a2@,%a0
 2b2:	4aa8 0002      	tstl %a0@(2)
 2b6:	6708           	beqs 0x2c0
 2b8:	2052           	moveal %a2@,%a0
 2ba:	30bc 0001      	movew #1,%a0@
 2be:	6020           	bras 0x2e0
 2c0:	594f           	subqw #4,%sp
 2c2:	2053           	moveal %a3@,%a0
 2c4:	2050           	moveal %a0@,%a0
 2c6:	3f28 0012      	movew %a0@(18),%sp@-
 2ca:	a9bb           	.short 0xa9bb
 2cc:	205f           	moveal %sp@+,%a0
 2ce:	2252           	moveal %a2@,%a1
 2d0:	2348 0002      	movel %a0,%a1@(2)
 2d4:	2052           	moveal %a2@,%a0
 2d6:	4aa8 0002      	tstl %a0@(2)
 2da:	6704           	beqs 0x2e0
 2dc:	2052           	moveal %a2@,%a0
 2de:	4250           	clrw %a0@
 2e0:	2052           	moveal %a2@,%a0
 2e2:	4268 0006      	clrw %a0@(6)
 2e6:	2052           	moveal %a2@,%a0
 2e8:	4268 0008      	clrw %a0@(8)
 2ec:	2f13           	movel %a3@,%sp@-
 2ee:	3f3c 0040      	movew #64,%sp@-
 2f2:	4eba 0a2a      	jsr %pc@(0xd1e)
 2f6:	302b 0004      	movew %a3@(4),%d0
 2fa:	0240 0001      	andiw #1,%d0
 2fe:	670a           	beqs 0x30a
 300:	2f13           	movel %a3@,%sp@-
 302:	3f3c 0020      	movew #32,%sp@-
 306:	4eba 0a16      	jsr %pc@(0xd1e)
 30a:	2053           	moveal %a3@,%a0
 30c:	2050           	moveal %a0@,%a0
 30e:	4268 0012      	clrw %a0@(18)
 312:	2053           	moveal %a3@,%a0
 314:	2050           	moveal %a0@,%a0
 316:	214a 001c      	movel %a2,%a0@(28)
 31a:	584f           	addqw #4,%sp
 31c:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 320:	4e75           	rts
 322:	2f0a           	movel %a2,%sp@-
 324:	206f 0008      	moveal %sp@(8),%a0
 328:	2468 000c      	moveal %a0@(12),%a2
 32c:	200a           	movel %a2,%d0
 32e:	6740           	beqs 0x370
 330:	2052           	moveal %a2@,%a0
 332:	0c50 0002      	cmpiw #2,%a0@
 336:	661c           	bnes 0x354
 338:	2052           	moveal %a2@,%a0
 33a:	4aa8 0002      	tstl %a0@(2)
 33e:	6714           	beqs 0x354
 340:	554f           	subqw #2,%sp
 342:	2052           	moveal %a2@,%a0
 344:	2f28 0002      	movel %a0@(2),%sp@-
 348:	4227           	clrb %sp@-
 34a:	303c 0302      	movew #770,%d0
 34e:	abc9           	.short 0xabc9
 350:	301f           	movew %sp@+,%d0
 352:	6018           	bras 0x36c
 354:	2052           	moveal %a2@,%a0
 356:	0c50 0001      	cmpiw #1,%a0@
 35a:	6610           	bnes 0x36c
 35c:	2052           	moveal %a2@,%a0
 35e:	4aa8 0002      	tstl %a0@(2)
 362:	6708           	beqs 0x36c
 364:	2052           	moveal %a2@,%a0
 366:	2f28 0002      	movel %a0@(2),%sp@-
 36a:	aa25           	.short 0xaa25
 36c:	204a           	moveal %a2,%a0
 36e:	a023           	.short 0xa023
 370:	245f           	moveal %sp@+,%a2
 372:	4e75           	rts
 374:	2f0a           	movel %a2,%sp@-
 376:	246f 000c      	moveal %sp@(12),%a2
 37a:	b4fc 0000      	cmpaw #0,%a2
 37e:	6f16           	bles 0x396
 380:	200a           	movel %a2,%d0
 382:	0280 00ff ffff 	andil #16777215,%d0
 388:	2440           	moveal %d0,%a2
 38a:	2f0a           	movel %a2,%sp@-
 38c:	2f2f 000c      	movel %sp@(12),%sp@-
 390:	4eba 0008      	jsr %pc@(0x39a)
 394:	504f           	addqw #8,%sp
 396:	245f           	moveal %sp@+,%a2
 398:	4e75           	rts
 39a:	514f           	subqw #8,%sp
 39c:	206f 000c      	moveal %sp@(12),%a0
 3a0:	2050           	moveal %a0@,%a0
 3a2:	2ea8 0008      	movel %a0@(8),%sp@
 3a6:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 3ac:	2f2f 0010      	movel %sp@(16),%sp@-
 3b0:	486f 0004      	pea %sp@(4)
 3b4:	a8df           	.short 0xa8df
 3b6:	504f           	addqw #8,%sp
 3b8:	4e75           	rts
 3ba:	594f           	subqw #4,%sp
 3bc:	4857           	pea %sp@
 3be:	a874           	.short 0xa874
 3c0:	206f 0008      	moveal %sp@(8),%a0
 3c4:	2050           	moveal %a0@,%a0
 3c6:	2050           	moveal %a0@,%a0
 3c8:	4a28 0010      	tstb %a0@(16)
 3cc:	6606           	bnes 0x3d4
 3ce:	7000           	moveq #0,%d0
 3d0:	584f           	addqw #4,%sp
 3d2:	4e75           	rts
 3d4:	2057           	moveal %sp@,%a0
 3d6:	4a68 0042      	tstw %a0@(66)
 3da:	6c0e           	bges 0x3ea
 3dc:	2057           	moveal %sp@,%a0
 3de:	4aa8 005c      	tstl %a0@(92)
 3e2:	6606           	bnes 0x3ea
 3e4:	7000           	moveq #0,%d0
 3e6:	584f           	addqw #4,%sp
 3e8:	4e75           	rts
 3ea:	554f           	subqw #2,%sp
 3ec:	206f 000a      	moveal %sp@(10),%a0
 3f0:	2050           	moveal %a0@,%a0
 3f2:	2050           	moveal %a0@,%a0
 3f4:	4868 0008      	pea %a0@(8)
 3f8:	a8ae           	.short 0xa8ae
 3fa:	101f           	moveb %sp@+,%d0
 3fc:	6706           	beqs 0x404
 3fe:	7000           	moveq #0,%d0
 400:	584f           	addqw #4,%sp
 402:	4e75           	rts
 404:	554f           	subqw #2,%sp
 406:	206f 0002      	moveal %sp@(2),%a0
 40a:	2f28 0018      	movel %a0@(24),%sp@-
 40e:	a8e2           	.short 0xa8e2
 410:	101f           	moveb %sp@+,%d0
 412:	6706           	beqs 0x41a
 414:	7000           	moveq #0,%d0
 416:	584f           	addqw #4,%sp
 418:	4e75           	rts
 41a:	7001           	moveq #1,%d0
 41c:	584f           	addqw #4,%sp
 41e:	4e75           	rts
 420:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 424:	594f           	subqw #4,%sp
 426:	246f 0018      	moveal %sp@(24),%a2
 42a:	362a 000a      	movew %a2@(10),%d3
 42e:	2f0a           	movel %a2,%sp@-
 430:	4eba ff88      	jsr %pc@(0x3ba)
 434:	4a00           	tstb %d0
 436:	584f           	addqw #4,%sp
 438:	6700 0096      	beqw 0x4d0
 43c:	4857           	pea %sp@
 43e:	a874           	.short 0xa874
 440:	0c43 00fe      	cmpiw #254,%d3
 444:	6602           	bnes 0x448
 446:	7600           	moveq #0,%d3
 448:	0c43 00ff      	cmpiw #255,%d3
 44c:	6602           	bnes 0x450
 44e:	7600           	moveq #0,%d3
 450:	2052           	moveal %a2@,%a0
 452:	2050           	moveal %a0@,%a0
 454:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 45a:	6604           	bnes 0x460
 45c:	363c 00fe      	movew #254,%d3
 460:	3043           	moveaw %d3,%a0
 462:	2548 0008      	movel %a0,%a2@(8)
 466:	2f17           	movel %sp@,%sp@-
 468:	4eba 0634      	jsr %pc@(0xa9e)
 46c:	4a00           	tstb %d0
 46e:	584f           	addqw #4,%sp
 470:	6726           	beqs 0x498
 472:	594f           	subqw #4,%sp
 474:	a8d8           	.short 0xa8d8
 476:	205f           	moveal %sp@+,%a0
 478:	2648           	moveal %a0,%a3
 47a:	2f0b           	movel %a3,%sp@-
 47c:	2f12           	movel %a2@,%sp@-
 47e:	4eba ff1a      	jsr %pc@(0x39a)
 482:	4dfa 0054      	lea %pc@(0x4d8),%fp
 486:	2f0b           	movel %a3,%sp@-
 488:	2f0e           	movel %fp,%sp@-
 48a:	2f0a           	movel %a2,%sp@-
 48c:	42a7           	clrl %sp@-
 48e:	abca           	.short 0xabca
 490:	2f0b           	movel %a3,%sp@-
 492:	a8d9           	.short 0xa8d9
 494:	504f           	addqw #8,%sp
 496:	6038           	bras 0x4d0
 498:	594f           	subqw #4,%sp
 49a:	aa32           	.short 0xaa32
 49c:	205f           	moveal %sp@+,%a0
 49e:	2648           	moveal %a0,%a3
 4a0:	2057           	moveal %sp@,%a0
 4a2:	3028 0006      	movew %a0@(6),%d0
 4a6:	0240 c000      	andiw #-16384,%d0
 4aa:	0c40 c000      	cmpiw #-16384,%d0
 4ae:	660e           	bnes 0x4be
 4b0:	2057           	moveal %sp@,%a0
 4b2:	2068 0002      	moveal %a0@(2),%a0
 4b6:	2050           	moveal %a0@,%a0
 4b8:	3028 0020      	movew %a0@(32),%d0
 4bc:	6002           	bras 0x4c0
 4be:	7001           	moveq #1,%d0
 4c0:	3f00           	movew %d0,%sp@-
 4c2:	2053           	moveal %a3@,%a0
 4c4:	3f28 0014      	movew %a0@(20),%sp@-
 4c8:	2f0b           	movel %a3,%sp@-
 4ca:	2f0a           	movel %a2,%sp@-
 4cc:	4eba 000a      	jsr %pc@(0x4d8)
 4d0:	584f           	addqw #4,%sp
 4d2:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 4d6:	4e75           	rts
 4d8:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
 4dc:	4fef ffa0      	lea %sp@(-96),%sp
 4e0:	246f 0074      	moveal %sp@(116),%a2
 4e4:	362a 000a      	movew %a2@(10),%d3
 4e8:	486f 004c      	pea %sp@(76)
 4ec:	a874           	.short 0xa874
 4ee:	206a 000c      	moveal %a2@(12),%a0
 4f2:	2050           	moveal %a0@,%a0
 4f4:	2668 0002      	moveal %a0@(2),%a3
 4f8:	2052           	moveal %a2@,%a0
 4fa:	2050           	moveal %a0@,%a0
 4fc:	2f68 0008 0050 	movel %a0@(8),%sp@(80)
 502:	2f68 000c 0054 	movel %a0@(12),%sp@(84)
 508:	2f2f 004c      	movel %sp@(76),%sp@-
 50c:	4eba 0590      	jsr %pc@(0xa9e)
 510:	4a00           	tstb %d0
 512:	584f           	addqw #4,%sp
 514:	6710           	beqs 0x526
 516:	486f 0038      	pea %sp@(56)
 51a:	486f 0054      	pea %sp@(84)
 51e:	4eba 05c4      	jsr %pc@(0xae4)
 522:	3800           	movew %d0,%d4
 524:	504f           	addqw #8,%sp
 526:	554f           	subqw #2,%sp
 528:	2f12           	movel %a2@,%sp@-
 52a:	3f2f 0084      	movew %sp@(132),%sp@-
 52e:	302f 0084      	movew %sp@(132),%d0
 532:	0240 0001      	andiw #1,%d0
 536:	1f00           	moveb %d0,%sp@-
 538:	303c 001d      	movew #29,%d0
 53c:	aa73           	.short 0xaa73
 53e:	301f           	movew %sp@+,%d0
 540:	486f 0050      	pea %sp@(80)
 544:	a8a3           	.short 0xa8a3
 546:	200b           	movel %a3,%d0
 548:	6700 00de      	beqw 0x628
 54c:	1f3c 0001      	moveb #1,%sp@-
 550:	486f 0002      	pea %sp@(2)
 554:	4eba 02f8      	jsr %pc@(0x84e)
 558:	1f3c 0001      	moveb #1,%sp@-
 55c:	4eba 041e      	jsr %pc@(0x97c)
 560:	2f0a           	movel %a2,%sp@-
 562:	4eba 0180      	jsr %pc@(0x6e4)
 566:	4a00           	tstb %d0
 568:	4fef 000c      	lea %sp@(12),%sp
 56c:	6704           	beqs 0x572
 56e:	7601           	moveq #1,%d3
 570:	601e           	bras 0x590
 572:	2052           	moveal %a2@,%a0
 574:	2050           	moveal %a0@,%a0
 576:	4a28 0011      	tstb %a0@(17)
 57a:	6712           	beqs 0x58e
 57c:	2052           	moveal %a2@,%a0
 57e:	2050           	moveal %a0@,%a0
 580:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 586:	6406           	bccs 0x58e
 588:	363c 4000      	movew #16384,%d3
 58c:	6002           	bras 0x590
 58e:	7600           	moveq #0,%d3
 590:	206a 000c      	moveal %a2@(12),%a0
 594:	2050           	moveal %a0@,%a0
 596:	8668 0008      	orw %a0@(8),%d3
 59a:	2052           	moveal %a2@,%a0
 59c:	2050           	moveal %a0@,%a0
 59e:	2f68 0008 0058 	movel %a0@(8),%sp@(88)
 5a4:	2f68 000c 005c 	movel %a0@(12),%sp@(92)
 5aa:	206a 000c      	moveal %a2@(12),%a0
 5ae:	2050           	moveal %a0@,%a0
 5b0:	3010           	movew %a0@,%d0
 5b2:	670a           	beqs 0x5be
 5b4:	5340           	subqw #1,%d0
 5b6:	6728           	beqs 0x5e0
 5b8:	5340           	subqw #1,%d0
 5ba:	6742           	beqs 0x5fe
 5bc:	605c           	bras 0x61a
 5be:	2f0b           	movel %a3,%sp@-
 5c0:	a9a2           	.short 0xa9a2
 5c2:	554f           	subqw #2,%sp
 5c4:	486f 005a      	pea %sp@(90)
 5c8:	206a 000c      	moveal %a2@(12),%a0
 5cc:	2050           	moveal %a0@,%a0
 5ce:	3f28 0006      	movew %a0@(6),%sp@-
 5d2:	3f03           	movew %d3,%sp@-
 5d4:	2f0b           	movel %a3,%sp@-
 5d6:	303c 061d      	movew #1565,%d0
 5da:	abc9           	.short 0xabc9
 5dc:	301f           	movew %sp@+,%d0
 5de:	603a           	bras 0x61a
 5e0:	554f           	subqw #2,%sp
 5e2:	486f 005a      	pea %sp@(90)
 5e6:	206a 000c      	moveal %a2@(12),%a0
 5ea:	2050           	moveal %a0@,%a0
 5ec:	3f28 0006      	movew %a0@(6),%sp@-
 5f0:	3f03           	movew %d3,%sp@-
 5f2:	2f0b           	movel %a3,%sp@-
 5f4:	303c 061f      	movew #1567,%d0
 5f8:	abc9           	.short 0xabc9
 5fa:	301f           	movew %sp@+,%d0
 5fc:	601c           	bras 0x61a
 5fe:	554f           	subqw #2,%sp
 600:	486f 005a      	pea %sp@(90)
 604:	206a 000c      	moveal %a2@(12),%a0
 608:	2050           	moveal %a0@,%a0
 60a:	3f28 0006      	movew %a0@(6),%sp@-
 60e:	3f03           	movew %d3,%sp@-
 610:	2f0b           	movel %a3,%sp@-
 612:	303c 0603      	movew #1539,%d0
 616:	abc9           	.short 0xabc9
 618:	301f           	movew %sp@+,%d0
 61a:	1f3c 0001      	moveb #1,%sp@-
 61e:	486f 0002      	pea %sp@(2)
 622:	4eba 02ce      	jsr %pc@(0x8f2)
 626:	5c4f           	addqw #6,%sp
 628:	2f2f 004c      	movel %sp@(76),%sp@-
 62c:	4eba 0470      	jsr %pc@(0xa9e)
 630:	4a00           	tstb %d0
 632:	584f           	addqw #4,%sp
 634:	670e           	beqs 0x644
 636:	4a44           	tstw %d4
 638:	660a           	bnes 0x644
 63a:	486f 0038      	pea %sp@(56)
 63e:	4eba 0652      	jsr %pc@(0xc92)
 642:	584f           	addqw #4,%sp
 644:	4fef 0060      	lea %sp@(96),%sp
 648:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
 64c:	205f           	moveal %sp@+,%a0
 64e:	4fef 000c      	lea %sp@(12),%sp
 652:	4ed0           	jmp %a0@
 654:	48e7 1020      	moveml %d3/%a2,%sp@-
 658:	514f           	subqw #8,%sp
 65a:	246f 0018      	moveal %sp@(24),%a2
 65e:	7600           	moveq #0,%d3
 660:	2f0a           	movel %a2,%sp@-
 662:	4eba 0080      	jsr %pc@(0x6e4)
 666:	4a00           	tstb %d0
 668:	584f           	addqw #4,%sp
 66a:	670a           	beqs 0x676
 66c:	7000           	moveq #0,%d0
 66e:	504f           	addqw #8,%sp
 670:	4cdf 0408      	moveml %sp@+,%d3/%a2
 674:	4e75           	rts
 676:	2052           	moveal %a2@,%a0
 678:	2050           	moveal %a0@,%a0
 67a:	2ea8 0008      	movel %a0@(8),%sp@
 67e:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 684:	554f           	subqw #2,%sp
 686:	2f2f 0016      	movel %sp@(22),%sp@-
 68a:	486f 0006      	pea %sp@(6)
 68e:	a8ad           	.short 0xa8ad
 690:	101f           	moveb %sp@+,%d0
 692:	660a           	bnes 0x69e
 694:	7000           	moveq #0,%d0
 696:	504f           	addqw #8,%sp
 698:	4cdf 0408      	moveml %sp@+,%d3/%a2
 69c:	4e75           	rts
 69e:	082a 0001 0005 	btst #1,%a2@(5)
 6a4:	660a           	bnes 0x6b0
 6a6:	7007           	moveq #7,%d0
 6a8:	504f           	addqw #8,%sp
 6aa:	4cdf 0408      	moveml %sp@+,%d3/%a2
 6ae:	4e75           	rts
 6b0:	554f           	subqw #2,%sp
 6b2:	2f2f 0016      	movel %sp@(22),%sp@-
 6b6:	486f 0006      	pea %sp@(6)
 6ba:	206a 000c      	moveal %a2@(12),%a0
 6be:	2050           	moveal %a0@,%a0
 6c0:	3f28 0006      	movew %a0@(6),%sp@-
 6c4:	206a 000c      	moveal %a2@(12),%a0
 6c8:	2050           	moveal %a0@,%a0
 6ca:	2f28 0002      	movel %a0@(2),%sp@-
 6ce:	303c 070e      	movew #1806,%d0
 6d2:	abc9           	.short 0xabc9
 6d4:	101f           	moveb %sp@+,%d0
 6d6:	6702           	beqs 0x6da
 6d8:	7607           	moveq #7,%d3
 6da:	2003           	movel %d3,%d0
 6dc:	504f           	addqw #8,%sp
 6de:	4cdf 0408      	moveml %sp@+,%d3/%a2
 6e2:	4e75           	rts
 6e4:	206f 0004      	moveal %sp@(4),%a0
 6e8:	2050           	moveal %a0@,%a0
 6ea:	2050           	moveal %a0@,%a0
 6ec:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
 6f2:	6710           	beqs 0x704
 6f4:	206f 0004      	moveal %sp@(4),%a0
 6f8:	2050           	moveal %a0@,%a0
 6fa:	2050           	moveal %a0@,%a0
 6fc:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
 702:	6604           	bnes 0x708
 704:	7001           	moveq #1,%d0
 706:	4e75           	rts
 708:	7000           	moveq #0,%d0
 70a:	4e75           	rts
 70c:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
 710:	266f 0010      	moveal %sp@(16),%a3
 714:	246b 0008      	moveal %a3@(8),%a2
 718:	7600           	moveq #0,%d3
 71a:	2012           	movel %a2@,%d0
 71c:	0480 616c 676e 	subil #1634494318,%d0
 722:	672e           	beqs 0x752
 724:	0480 07f7 06fa 	subil #133629690,%d0
 72a:	670a           	beqs 0x736
 72c:	0480 0b0e f805 	subil #185530373,%d0
 732:	674c           	beqs 0x780
 734:	6078           	bras 0x7ae
 736:	4aaa 000c      	tstl %a2@(12)
 73a:	670e           	beqs 0x74a
 73c:	206b 000c      	moveal %a3@(12),%a0
 740:	2050           	moveal %a0@,%a0
 742:	226a 000c      	moveal %a2@(12),%a1
 746:	22a8 0002      	movel %a0@(2),%a1@
 74a:	7004           	moveq #4,%d0
 74c:	2540 0008      	movel %d0,%a2@(8)
 750:	6060           	bras 0x7b2
 752:	4aaa 000c      	tstl %a2@(12)
 756:	6720           	beqs 0x778
 758:	7002           	moveq #2,%d0
 75a:	b0aa 0008      	cmpl %a2@(8),%d0
 75e:	630a           	blss 0x76a
 760:	303c 8881      	movew #-30591,%d0
 764:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 768:	4e75           	rts
 76a:	206b 000c      	moveal %a3@(12),%a0
 76e:	2050           	moveal %a0@,%a0
 770:	226a 000c      	moveal %a2@(12),%a1
 774:	32a8 0006      	movew %a0@(6),%a1@
 778:	7002           	moveq #2,%d0
 77a:	2540 0008      	movel %d0,%a2@(8)
 77e:	6032           	bras 0x7b2
 780:	4aaa 000c      	tstl %a2@(12)
 784:	6720           	beqs 0x7a6
 786:	7002           	moveq #2,%d0
 788:	b0aa 0008      	cmpl %a2@(8),%d0
 78c:	630a           	blss 0x798
 78e:	303c 8881      	movew #-30591,%d0
 792:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 796:	4e75           	rts
 798:	206b 000c      	moveal %a3@(12),%a0
 79c:	2050           	moveal %a0@,%a0
 79e:	226a 000c      	moveal %a2@(12),%a1
 7a2:	32a8 0008      	movew %a0@(8),%a1@
 7a6:	7002           	moveq #2,%d0
 7a8:	2540 0008      	movel %d0,%a2@(8)
 7ac:	6004           	bras 0x7b2
 7ae:	363c 888b      	movew #-30581,%d3
 7b2:	3003           	movew %d3,%d0
 7b4:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 7b8:	4e75           	rts
 7ba:	48e7 0030      	moveml %a2-%a3,%sp@-
 7be:	266f 000c      	moveal %sp@(12),%a3
 7c2:	246b 0008      	moveal %a3@(8),%a2
 7c6:	2012           	movel %a2@,%d0
 7c8:	0480 616c 676e 	subil #1634494318,%d0
 7ce:	670a           	beqs 0x7da
 7d0:	0480 1305 feff 	subil #319160063,%d0
 7d6:	6724           	beqs 0x7fc
 7d8:	6044           	bras 0x81e
 7da:	7002           	moveq #2,%d0
 7dc:	b0aa 0008      	cmpl %a2@(8),%d0
 7e0:	670a           	beqs 0x7ec
 7e2:	303c 8881      	movew #-30591,%d0
 7e6:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 7ea:	4e75           	rts
 7ec:	206a 000c      	moveal %a2@(12),%a0
 7f0:	226b 000c      	moveal %a3@(12),%a1
 7f4:	2251           	moveal %a1@,%a1
 7f6:	3350 0006      	movew %a0@,%a1@(6)
 7fa:	602c           	bras 0x828
 7fc:	7002           	moveq #2,%d0
 7fe:	b0aa 0008      	cmpl %a2@(8),%d0
 802:	670a           	beqs 0x80e
 804:	303c 8881      	movew #-30591,%d0
 808:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 80c:	4e75           	rts
 80e:	206a 000c      	moveal %a2@(12),%a0
 812:	226b 000c      	moveal %a3@(12),%a1
 816:	2251           	moveal %a1@,%a1
 818:	3350 0008      	movew %a0@,%a1@(8)
 81c:	600a           	bras 0x828
 81e:	303c 888b      	movew #-30581,%d0
 822:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 826:	4e75           	rts
 828:	7000           	moveq #0,%d0
 82a:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 82e:	4e75           	rts
 830:	594f           	subqw #4,%sp
 832:	206f 0008      	moveal %sp@(8),%a0
 836:	2ea8 0008      	movel %a0@(8),%sp@
 83a:	2f2f 0008      	movel %sp@(8),%sp@-
 83e:	206f 0004      	moveal %sp@(4),%a0
 842:	2f10           	movel %a0@,%sp@-
 844:	4eba fe0e      	jsr %pc@(0x654)
 848:	4fef 000c      	lea %sp@(12),%sp
 84c:	4e75           	rts
 84e:	2f0a           	movel %a2,%sp@-
 850:	594f           	subqw #4,%sp
 852:	246f 000c      	moveal %sp@(12),%a2
 856:	4857           	pea %sp@
 858:	a874           	.short 0xa874
 85a:	42aa 0020      	clrl %a2@(32)
 85e:	42aa 0024      	clrl %a2@(36)
 862:	2057           	moveal %sp@,%a0
 864:	3028 0006      	movew %a0@(6),%d0
 868:	0240 c000      	andiw #-16384,%d0
 86c:	0c40 c000      	cmpiw #-16384,%d0
 870:	664e           	bnes 0x8c0
 872:	2f0a           	movel %a2,%sp@-
 874:	aa19           	.short 0xaa19
 876:	486a 0006      	pea %a2@(6)
 87a:	aa1a           	.short 0xaa1a
 87c:	2057           	moveal %sp@,%a0
 87e:	2068 003a      	moveal %a0@(58),%a0
 882:	2050           	moveal %a0@,%a0
 884:	4a50           	tstw %a0@
 886:	6708           	beqs 0x890
 888:	2057           	moveal %sp@,%a0
 88a:	2568 003a 0020 	movel %a0@(58),%a2@(32)
 890:	2057           	moveal %sp@,%a0
 892:	2068 0020      	moveal %a0@(32),%a0
 896:	2050           	moveal %a0@,%a0
 898:	4a50           	tstw %a0@
 89a:	670a           	beqs 0x8a6
 89c:	2057           	moveal %sp@,%a0
 89e:	2568 0020 0024 	movel %a0@(32),%a2@(36)
 8a4:	6038           	bras 0x8de
 8a6:	2057           	moveal %sp@,%a0
 8a8:	2068 0020      	moveal %a0@(32),%a0
 8ac:	2050           	moveal %a0@,%a0
 8ae:	2068 0006      	moveal %a0@(6),%a0
 8b2:	2050           	moveal %a0@,%a0
 8b4:	2550 0028      	movel %a0@,%a2@(40)
 8b8:	2568 0004 002c 	movel %a0@(4),%a2@(44)
 8be:	601e           	bras 0x8de
 8c0:	2057           	moveal %sp@,%a0
 8c2:	2568 0020 0028 	movel %a0@(32),%a2@(40)
 8c8:	2568 0024 002c 	movel %a0@(36),%a2@(44)
 8ce:	2057           	moveal %sp@,%a0
 8d0:	2568 0054 0034 	movel %a0@(84),%a2@(52)
 8d6:	2057           	moveal %sp@,%a0
 8d8:	2568 0050 0030 	movel %a0@(80),%a2@(48)
 8de:	486a 000c      	pea %a2@(12)
 8e2:	a898           	.short 0xa898
 8e4:	2057           	moveal %sp@,%a0
 8e6:	3568 0048 001e 	movew %a0@(72),%a2@(30)
 8ec:	584f           	addqw #4,%sp
 8ee:	245f           	moveal %sp@+,%a2
 8f0:	4e75           	rts
 8f2:	2f0a           	movel %a2,%sp@-
 8f4:	594f           	subqw #4,%sp
 8f6:	246f 000c      	moveal %sp@(12),%a2
 8fa:	4857           	pea %sp@
 8fc:	a874           	.short 0xa874
 8fe:	2057           	moveal %sp@,%a0
 900:	3028 0006      	movew %a0@(6),%d0
 904:	0240 c000      	andiw #-16384,%d0
 908:	0c40 c000      	cmpiw #-16384,%d0
 90c:	57c0           	seq %d0
 90e:	4400           	negb %d0
 910:	4880           	extw %d0
 912:	1f00           	moveb %d0,%sp@-
 914:	486a 000c      	pea %a2@(12)
 918:	4eb9 0000 0a50 	jsr 0xa50
 91e:	206f 0006      	moveal %sp@(6),%a0
 922:	3028 0006      	movew %a0@(6),%d0
 926:	0240 c000      	andiw #-16384,%d0
 92a:	0c40 c000      	cmpiw #-16384,%d0
 92e:	5c4f           	addqw #6,%sp
 930:	662c           	bnes 0x95e
 932:	2f0a           	movel %a2,%sp@-
 934:	aa14           	.short 0xaa14
 936:	486a 0006      	pea %a2@(6)
 93a:	aa15           	.short 0xaa15
 93c:	4aaa 0020      	tstl %a2@(32)
 940:	6706           	beqs 0x948
 942:	2f2a 0020      	movel %a2@(32),%sp@-
 946:	aa0a           	.short 0xaa0a
 948:	4aaa 0024      	tstl %a2@(36)
 94c:	6708           	beqs 0x956
 94e:	2f2a 0024      	movel %a2@(36),%sp@-
 952:	aa0b           	.short 0xaa0b
 954:	601a           	bras 0x970
 956:	486a 0028      	pea %a2@(40)
 95a:	a87c           	.short 0xa87c
 95c:	6012           	bras 0x970
 95e:	486a 0028      	pea %a2@(40)
 962:	a87c           	.short 0xa87c
 964:	2f2a 0030      	movel %a2@(48),%sp@-
 968:	a862           	.short 0xa862
 96a:	2f2a 0034      	movel %a2@(52),%sp@-
 96e:	a863           	.short 0xa863
 970:	3f2a 001e      	movew %a2@(30),%sp@-
 974:	a889           	.short 0xa889
 976:	584f           	addqw #4,%sp
 978:	245f           	moveal %sp@+,%a2
 97a:	4e75           	rts
 97c:	4fef ffe8      	lea %sp@(-24),%sp
 980:	41fa 007c      	lea %pc@(0x9fe),%a0
 984:	2e90           	movel %a0@,%sp@
 986:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
 98c:	486f 0008      	pea %sp@(8)
 990:	a874           	.short 0xa874
 992:	426f 0016      	clrw %sp@(22)
 996:	426f 0014      	clrw %sp@(20)
 99a:	426f 0012      	clrw %sp@(18)
 99e:	3f7c ffff 0010 	movew #-1,%sp@(16)
 9a4:	3f7c ffff 000e 	movew #-1,%sp@(14)
 9aa:	3f7c ffff 000c 	movew #-1,%sp@(12)
 9b0:	206f 0008      	moveal %sp@(8),%a0
 9b4:	3028 0006      	movew %a0@(6),%d0
 9b8:	0240 c000      	andiw #-16384,%d0
 9bc:	0c40 c000      	cmpiw #-16384,%d0
 9c0:	660c           	bnes 0x9ce
 9c2:	486f 0012      	pea %sp@(18)
 9c6:	aa14           	.short 0xaa14
 9c8:	486f 000c      	pea %sp@(12)
 9cc:	aa15           	.short 0xaa15
 9ce:	206f 0008      	moveal %sp@(8),%a0
 9d2:	3028 0006      	movew %a0@(6),%d0
 9d6:	0240 c000      	andiw #-16384,%d0
 9da:	0c40 c000      	cmpiw #-16384,%d0
 9de:	57c0           	seq %d0
 9e0:	4400           	negb %d0
 9e2:	4880           	extw %d0
 9e4:	1f00           	moveb %d0,%sp@-
 9e6:	4eb9 0000 0a06 	jsr 0xa06
 9ec:	486f 0002      	pea %sp@(2)
 9f0:	a87c           	.short 0xa87c
 9f2:	3f3c 0001      	movew #1,%sp@-
 9f6:	a889           	.short 0xa889
 9f8:	4fef 001a      	lea %sp@(26),%sp
 9fc:	4e75           	rts
	...
 a06:	4fef fff4      	lea %sp@(-12),%sp
 a0a:	4a2f 0010      	tstb %sp@(16)
 a0e:	6724           	beqs 0xa34
 a10:	486f 0008      	pea %sp@(8)
 a14:	a874           	.short 0xa874
 a16:	486f 0004      	pea %sp@(4)
 a1a:	aa48           	.short 0xaa48
 a1c:	206f 0008      	moveal %sp@(8),%a0
 a20:	b1ef 0004      	cmpal %sp@(4),%a0
 a24:	660e           	bnes 0xa34
 a26:	a11a           	.short 0xa11a
 a28:	2e88           	movel %a0,%sp@
 a2a:	594f           	subqw #4,%sp
 a2c:	2eb8 02a6      	movel 0x2a6,%sp@
 a30:	205f           	moveal %sp@+,%a0
 a32:	a01b           	.short 0xa01b
 a34:	a89e           	.short 0xa89e
 a36:	4a2f 0010      	tstb %sp@(16)
 a3a:	670e           	beqs 0xa4a
 a3c:	206f 0008      	moveal %sp@(8),%a0
 a40:	b1ef 0004      	cmpal %sp@(4),%a0
 a44:	6604           	bnes 0xa4a
 a46:	2057           	moveal %sp@,%a0
 a48:	a01b           	.short 0xa01b
 a4a:	4fef 000c      	lea %sp@(12),%sp
 a4e:	4e75           	rts
 a50:	4fef fff4      	lea %sp@(-12),%sp
 a54:	4a2f 0014      	tstb %sp@(20)
 a58:	6724           	beqs 0xa7e
 a5a:	486f 0008      	pea %sp@(8)
 a5e:	a874           	.short 0xa874
 a60:	486f 0004      	pea %sp@(4)
 a64:	aa48           	.short 0xaa48
 a66:	206f 0008      	moveal %sp@(8),%a0
 a6a:	b1ef 0004      	cmpal %sp@(4),%a0
 a6e:	660e           	bnes 0xa7e
 a70:	a11a           	.short 0xa11a
 a72:	2e88           	movel %a0,%sp@
 a74:	594f           	subqw #4,%sp
 a76:	2eb8 02a6      	movel 0x2a6,%sp@
 a7a:	205f           	moveal %sp@+,%a0
 a7c:	a01b           	.short 0xa01b
 a7e:	2f2f 0010      	movel %sp@(16),%sp@-
 a82:	a899           	.short 0xa899
 a84:	4a2f 0014      	tstb %sp@(20)
 a88:	670e           	beqs 0xa98
 a8a:	206f 0008      	moveal %sp@(8),%a0
 a8e:	b1ef 0004      	cmpal %sp@(4),%a0
 a92:	6604           	bnes 0xa98
 a94:	2057           	moveal %sp@,%a0
 a96:	a01b           	.short 0xa01b
 a98:	4fef 000c      	lea %sp@(12),%sp
 a9c:	4e75           	rts
 a9e:	48e7 0030      	moveml %a2-%a3,%sp@-
 aa2:	246f 000c      	moveal %sp@(12),%a2
 aa6:	4aaa 005c      	tstl %a2@(92)
 aaa:	6708           	beqs 0xab4
 aac:	7000           	moveq #0,%d0
 aae:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 ab2:	4e75           	rts
 ab4:	266a 0002      	moveal %a2@(2),%a3
 ab8:	302a 0006      	movew %a2@(6),%d0
 abc:	0240 c000      	andiw #-16384,%d0
 ac0:	0c40 c000      	cmpiw #-16384,%d0
 ac4:	6608           	bnes 0xace
 ac6:	206a 0002      	moveal %a2@(2),%a0
 aca:	2050           	moveal %a0@,%a0
 acc:	2650           	moveal %a0@,%a3
 ace:	594f           	subqw #4,%sp
 ad0:	2eb8 0824      	movel 0x824,%sp@
 ad4:	205f           	moveal %sp@+,%a0
 ad6:	b7c8           	cmpal %a0,%a3
 ad8:	57c0           	seq %d0
 ada:	4400           	negb %d0
 adc:	4880           	extw %d0
 ade:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 ae2:	4e75           	rts
 ae4:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
 ae8:	4fef ffb0      	lea %sp@(-80),%sp
 aec:	2c6f 0064      	moveal %sp@(100),%fp
 af0:	246f 0068      	moveal %sp@(104),%a2
 af4:	2556 000c      	movel %fp@,%a2@(12)
 af8:	256e 0004 0010 	movel %fp@(4),%a2@(16)
 afe:	486a 0004      	pea %a2@(4)
 b02:	486a 0008      	pea %a2@(8)
 b06:	203c 0008 0005 	movel #524293,%d0
 b0c:	ab1d           	.short 0xab1d
 b0e:	2f56 0048      	movel %fp@,%sp@(72)
 b12:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
 b18:	2f2a 0004      	movel %a2@(4),%sp@-
 b1c:	4eba ff80      	jsr %pc@(0xa9e)
 b20:	4a00           	tstb %d0
 b22:	584f           	addqw #4,%sp
 b24:	672a           	beqs 0xb50
 b26:	486f 0048      	pea %sp@(72)
 b2a:	a870           	.short 0xa870
 b2c:	486f 004c      	pea %sp@(76)
 b30:	a870           	.short 0xa870
 b32:	554f           	subqw #2,%sp
 b34:	2f0a           	movel %a2,%sp@-
 b36:	4267           	clrw %sp@-
 b38:	486f 0050      	pea %sp@(80)
 b3c:	42a7           	clrl %sp@-
 b3e:	42a7           	clrl %sp@-
 b40:	42a7           	clrl %sp@-
 b42:	203c 0016 0000 	movel #1441792,%d0
 b48:	ab1d           	.short 0xab1d
 b4a:	301f           	movew %sp@+,%d0
 b4c:	3600           	movew %d0,%d3
 b4e:	6062           	bras 0xbb2
 b50:	4aaa 0008      	tstl %a2@(8)
 b54:	6714           	beqs 0xb6a
 b56:	206a 0008      	moveal %a2@(8),%a0
 b5a:	2050           	moveal %a0@,%a0
 b5c:	2068 0016      	moveal %a0@(22),%a0
 b60:	2050           	moveal %a0@,%a0
 b62:	2ea8 002a      	movel %a0@(42),%sp@
 b66:	2057           	moveal %sp@,%a0
 b68:	6002           	bras 0xb6c
 b6a:	91c8           	subal %a0,%a0
 b6c:	2648           	moveal %a0,%a3
 b6e:	554f           	subqw #2,%sp
 b70:	2f0a           	movel %a2,%sp@-
 b72:	206a 0004      	moveal %a2@(4),%a0
 b76:	3028 0006      	movew %a0@(6),%d0
 b7a:	0240 c000      	andiw #-16384,%d0
 b7e:	0c40 c000      	cmpiw #-16384,%d0
 b82:	6610           	bnes 0xb94
 b84:	206a 0004      	moveal %a2@(4),%a0
 b88:	2068 0002      	moveal %a0@(2),%a0
 b8c:	2050           	moveal %a0@,%a0
 b8e:	3028 0020      	movew %a0@(32),%d0
 b92:	6002           	bras 0xb96
 b94:	7001           	moveq #1,%d0
 b96:	3f00           	movew %d0,%sp@-
 b98:	486f 0050      	pea %sp@(80)
 b9c:	2f0b           	movel %a3,%sp@-
 b9e:	2f2a 0008      	movel %a2@(8),%sp@-
 ba2:	4878 0002      	pea 0x2
 ba6:	203c 0016 0000 	movel #1441792,%d0
 bac:	ab1d           	.short 0xab1d
 bae:	301f           	movew %sp@+,%d0
 bb0:	3600           	movew %d0,%d3
 bb2:	4a43           	tstw %d3
 bb4:	6600 00d0      	bnew 0xc86
 bb8:	1f3c 0001      	moveb #1,%sp@-
 bbc:	486f 0006      	pea %sp@(6)
 bc0:	4eb9 0000 084e 	jsr 0x84e
 bc6:	2f12           	movel %a2@,%sp@-
 bc8:	42a7           	clrl %sp@-
 bca:	203c 0008 0006 	movel #524294,%d0
 bd0:	ab1d           	.short 0xab1d
 bd2:	2f2a 0004      	movel %a2@(4),%sp@-
 bd6:	4eba fec6      	jsr %pc@(0xa9e)
 bda:	4a00           	tstb %d0
 bdc:	4fef 000a      	lea %sp@(10),%sp
 be0:	674a           	beqs 0xc2c
 be2:	594f           	subqw #4,%sp
 be4:	aa32           	.short 0xaa32
 be6:	205f           	moveal %sp@+,%a0
 be8:	2648           	moveal %a0,%a3
 bea:	2053           	moveal %a3@,%a0
 bec:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
 bf2:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
 bf8:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
 bfe:	486f 0040      	pea %sp@(64)
 c02:	302f 0042      	movew %sp@(66),%d0
 c06:	4440           	negw %d0
 c08:	3f00           	movew %d0,%sp@-
 c0a:	302f 0042      	movew %sp@(66),%d0
 c0e:	4440           	negw %d0
 c10:	3f00           	movew %d0,%sp@-
 c12:	a8a8           	.short 0xa8a8
 c14:	2053           	moveal %a3@,%a0
 c16:	216f 0040 0022 	movel %sp@(64),%a0@(34)
 c1c:	216f 0044 0026 	movel %sp@(68),%a0@(38)
 c22:	3f2a 000e      	movew %a2@(14),%sp@-
 c26:	3f2a 000c      	movew %a2@(12),%sp@-
 c2a:	a878           	.short 0xa878
 c2c:	1f3c 0001      	moveb #1,%sp@-
 c30:	486f 0006      	pea %sp@(6)
 c34:	4eb9 0000 08f2 	jsr 0x8f2
 c3a:	594f           	subqw #4,%sp
 c3c:	2f12           	movel %a2@,%sp@-
 c3e:	203c 0004 0017 	movel #262167,%d0
 c44:	ab1d           	.short 0xab1d
 c46:	205f           	moveal %sp@+,%a0
 c48:	2f08           	movel %a0,%sp@-
 c4a:	203c 0004 0001 	movel #262145,%d0
 c50:	ab1d           	.short 0xab1d
 c52:	101f           	moveb %sp@+,%d0
 c54:	2f0e           	movel %fp,%sp@-
 c56:	a8a3           	.short 0xa8a3
 c58:	206a 0004      	moveal %a2@(4),%a0
 c5c:	3f28 0044      	movew %a0@(68),%sp@-
 c60:	a887           	.short 0xa887
 c62:	206a 0004      	moveal %a2@(4),%a0
 c66:	3f28 004a      	movew %a0@(74),%sp@-
 c6a:	a88a           	.short 0xa88a
 c6c:	206a 0004      	moveal %a2@(4),%a0
 c70:	7000           	moveq #0,%d0
 c72:	1028 0046      	moveb %a0@(70),%d0
 c76:	3f00           	movew %d0,%sp@-
 c78:	a888           	.short 0xa888
 c7a:	206a 0004      	moveal %a2@(4),%a0
 c7e:	3f28 0048      	movew %a0@(72),%sp@-
 c82:	a889           	.short 0xa889
 c84:	584f           	addqw #4,%sp
 c86:	3003           	movew %d3,%d0
 c88:	4fef 0050      	lea %sp@(80),%sp
 c8c:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
 c90:	4e75           	rts
 c92:	2f0a           	movel %a2,%sp@-
 c94:	4fef ffc8      	lea %sp@(-56),%sp
 c98:	246f 0040      	moveal %sp@(64),%a2
 c9c:	42a7           	clrl %sp@-
 c9e:	a878           	.short 0xa878
 ca0:	2f2a 0004      	movel %a2@(4),%sp@-
 ca4:	2f2a 0008      	movel %a2@(8),%sp@-
 ca8:	203c 0008 0006 	movel #524294,%d0
 cae:	ab1d           	.short 0xab1d
 cb0:	1f3c 0001      	moveb #1,%sp@-
 cb4:	486f 0002      	pea %sp@(2)
 cb8:	4eb9 0000 084e 	jsr 0x84e
 cbe:	1f3c 0001      	moveb #1,%sp@-
 cc2:	4eb9 0000 097c 	jsr 0x97c
 cc8:	2052           	moveal %a2@,%a0
 cca:	4868 0002      	pea %a0@(2)
 cce:	206a 0004      	moveal %a2@(4),%a0
 cd2:	4868 0002      	pea %a0@(2)
 cd6:	2052           	moveal %a2@,%a0
 cd8:	4868 0010      	pea %a0@(16)
 cdc:	486a 000c      	pea %a2@(12)
 ce0:	4267           	clrw %sp@-
 ce2:	42a7           	clrl %sp@-
 ce4:	a8ec           	.short 0xa8ec
 ce6:	594f           	subqw #4,%sp
 ce8:	2f12           	movel %a2@,%sp@-
 cea:	203c 0004 0017 	movel #262167,%d0
 cf0:	ab1d           	.short 0xab1d
 cf2:	205f           	moveal %sp@+,%a0
 cf4:	2f08           	movel %a0,%sp@-
 cf6:	203c 0004 0002 	movel #262146,%d0
 cfc:	ab1d           	.short 0xab1d
 cfe:	2f12           	movel %a2@,%sp@-
 d00:	203c 0004 0004 	movel #262148,%d0
 d06:	ab1d           	.short 0xab1d
 d08:	1f3c 0001      	moveb #1,%sp@-
 d0c:	486f 000a      	pea %sp@(10)
 d10:	4eb9 0000 08f2 	jsr 0x8f2
 d16:	4fef 0046      	lea %sp@(70),%sp
 d1a:	245f           	moveal %sp@+,%a2
 d1c:	4e75           	rts
 d1e:	205f           	moveal %sp@+,%a0
 d20:	5c4f           	addqw #6,%sp
 d22:	4ed0           	jmp %a0@
	...
 d2c:	0744           	bchg %d3,%d4
 d2e:	8d40 6740      	pack %d0,%d6,#26432
 d32:	edba           	roll %d6,%d2
 d34:	4042           	negxw %d2
 d36:	85a7           	orl %d2,%sp@-
