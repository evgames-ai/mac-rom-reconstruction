
cdef-80/16.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	0010 0000      	orib #0,%a0@
   c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
  10:	4eba 00f0      	jsr %pc@(0x102)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0090      	jsr %pc@(0xac)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0112      	jmp %pc@(0x136)
  26:	4e75           	rts
  28:	41fa ffd6      	lea %pc@(0x0),%a0
  2c:	d1fc 0000 082d 	addal #2093,%a0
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
 106:	d1fc 0000 0828 	addal #2088,%a0
 10c:	2008           	movel %a0,%d0
 10e:	c18c           	exg %d0,%a4
 110:	4e75           	rts
 112:	205f           	moveal %sp@+,%a0
 114:	2248           	moveal %a0,%a1
 116:	d2d8           	addaw %a0@+,%a1
 118:	b098           	cmpl %a0@+,%d0
 11a:	6c02           	bges 0x11e
 11c:	4ed1           	jmp %a1@
 11e:	b098           	cmpl %a0@+,%d0
 120:	6f02           	bles 0x124
 122:	4ed1           	jmp %a1@
 124:	3218           	movew %a0@+,%d1
 126:	b098           	cmpl %a0@+,%d0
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
 16c:	0c40 001b      	cmpiw #27,%d0
 170:	6200 010c      	bhiw 0x27e
 174:	d040           	addw %d0,%d0
 176:	303b 0006      	movew %pc@(0x17e,%d0:w),%d0
 17a:	4efb 0002      	jmp %pc@(0x17e,%d0:w)
 17e:	0038 0044 0052 	orib #68,0x52
 184:	0060 006c      	oriw #108,%a0@-
 188:	0100           	btst %d0,%d0
 18a:	0100           	btst %d0,%d0
 18c:	0100           	btst %d0,%d0
 18e:	0100           	btst %d0,%d0
 190:	0100           	btst %d0,%d0
 192:	0078 0084 0100 	oriw #132,0x100
 198:	0100           	btst %d0,%d0
 19a:	0100           	btst %d0,%d0
 19c:	009c 00c8 00b2 	oril #13107378,%a4@+
 1a2:	00a8 0090 00e2 	oril #9437410,%a0@(212)
 1a8:	00d4 
 1aa:	00be           	.short 0x00be
 1ac:	00f0           	.short 0x00f0
 1ae:	0100           	btst %d0,%d0
 1b0:	0100           	btst %d0,%d0
 1b2:	0100           	btst %d0,%d0
 1b4:	00fa           	.short 0x00fa
 1b6:	4857           	pea %sp@
 1b8:	4eba 01ee      	jsr %pc@(0x3a8)
 1bc:	584f           	addqw #4,%sp
 1be:	6000 00be      	braw 0x27e
 1c2:	4857           	pea %sp@
 1c4:	4eba 0288      	jsr %pc@(0x44e)
 1c8:	2600           	movel %d0,%d3
 1ca:	584f           	addqw #4,%sp
 1cc:	6000 00b0      	braw 0x27e
 1d0:	2f04           	movel %d4,%sp@-
 1d2:	2f0a           	movel %a2,%sp@-
 1d4:	4eba 0172      	jsr %pc@(0x348)
 1d8:	504f           	addqw #8,%sp
 1da:	6000 00a2      	braw 0x27e
 1de:	4857           	pea %sp@
 1e0:	4eba 00b4      	jsr %pc@(0x296)
 1e4:	584f           	addqw #4,%sp
 1e6:	6000 0096      	braw 0x27e
 1ea:	4857           	pea %sp@
 1ec:	4eba 0122      	jsr %pc@(0x310)
 1f0:	584f           	addqw #4,%sp
 1f2:	6000 008a      	braw 0x27e
 1f6:	2f04           	movel %d4,%sp@-
 1f8:	2f0a           	movel %a2,%sp@-
 1fa:	4eba 018a      	jsr %pc@(0x386)
 1fe:	504f           	addqw #8,%sp
 200:	607c           	bras 0x27e
 202:	2f04           	movel %d4,%sp@-
 204:	2f0a           	movel %a2,%sp@-
 206:	4eba 019e      	jsr %pc@(0x3a6)
 20a:	504f           	addqw #8,%sp
 20c:	6070           	bras 0x27e
 20e:	4857           	pea %sp@
 210:	4eba 0118      	jsr %pc@(0x32a)
 214:	2600           	movel %d0,%d3
 216:	584f           	addqw #4,%sp
 218:	6064           	bras 0x27e
 21a:	4857           	pea %sp@
 21c:	4eba 0280      	jsr %pc@(0x49e)
 220:	2600           	movel %d0,%d3
 222:	584f           	addqw #4,%sp
 224:	6058           	bras 0x27e
 226:	4857           	pea %sp@
 228:	4eba 02c2      	jsr %pc@(0x4ec)
 22c:	584f           	addqw #4,%sp
 22e:	604e           	bras 0x27e
 230:	4857           	pea %sp@
 232:	4eba 02e2      	jsr %pc@(0x516)
 236:	2600           	movel %d0,%d3
 238:	584f           	addqw #4,%sp
 23a:	6042           	bras 0x27e
 23c:	4857           	pea %sp@
 23e:	4eba 0324      	jsr %pc@(0x564)
 242:	584f           	addqw #4,%sp
 244:	6038           	bras 0x27e
 246:	4857           	pea %sp@
 248:	4eba 0348      	jsr %pc@(0x592)
 24c:	2600           	movel %d0,%d3
 24e:	584f           	addqw #4,%sp
 250:	602c           	bras 0x27e
 252:	4857           	pea %sp@
 254:	4eba 0382      	jsr %pc@(0x5d8)
 258:	48c0           	extl %d0
 25a:	2600           	movel %d0,%d3
 25c:	584f           	addqw #4,%sp
 25e:	601e           	bras 0x27e
 260:	4857           	pea %sp@
 262:	4eba 04b6      	jsr %pc@(0x71a)
 266:	48c0           	extl %d0
 268:	2600           	movel %d0,%d3
 26a:	584f           	addqw #4,%sp
 26c:	6010           	bras 0x27e
 26e:	4857           	pea %sp@
 270:	4eba 0588      	jsr %pc@(0x7fa)
 274:	584f           	addqw #4,%sp
 276:	6006           	bras 0x27e
 278:	263c 206f 6b20 	movel #544172832,%d3
 27e:	2005           	movel %d5,%d0
 280:	c18c           	exg %d0,%a4
 282:	2f43 0034      	movel %d3,%sp@(52)
 286:	4fef 0010      	lea %sp@(16),%sp
 28a:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
 28e:	205f           	moveal %sp@+,%a0
 290:	4fef 000c      	lea %sp@(12),%sp
 294:	4ed0           	jmp %a0@
 296:	48e7 0030      	moveml %a2-%a3,%sp@-
 29a:	266f 000c      	moveal %sp@(12),%a3
 29e:	702a           	moveq #42,%d0
 2a0:	a322           	.short 0xa322
 2a2:	2448           	moveal %a0,%a2
 2a4:	b4fc 0000      	cmpaw #0,%a2
 2a8:	56c0           	sne %d0
 2aa:	4400           	negb %d0
 2ac:	4880           	extw %d0
 2ae:	6752           	beqs 0x302
 2b0:	0c6b 0001 0004 	cmpiw #1,%a3@(4)
 2b6:	6612           	bnes 0x2ca
 2b8:	2053           	moveal %a3@,%a0
 2ba:	2050           	moveal %a0@,%a0
 2bc:	2252           	moveal %a2@,%a1
 2be:	32a8 0012      	movew %a0@(18),%a1@
 2c2:	2053           	moveal %a3@,%a0
 2c4:	2050           	moveal %a0@,%a0
 2c6:	4268 0012      	clrw %a0@(18)
 2ca:	2053           	moveal %a3@,%a0
 2cc:	2050           	moveal %a0@,%a0
 2ce:	214a 001c      	movel %a2,%a0@(28)
 2d2:	2053           	moveal %a3@,%a0
 2d4:	2050           	moveal %a0@,%a0
 2d6:	3268 0012      	moveaw %a0@(18),%a1
 2da:	2052           	moveal %a2@,%a0
 2dc:	2149 0026      	movel %a1,%a0@(38)
 2e0:	2052           	moveal %a2@,%a0
 2e2:	7040           	moveq #64,%d0
 2e4:	81a8 0026      	orl %d0,%a0@(38)
 2e8:	2f13           	movel %a3@,%sp@-
 2ea:	2052           	moveal %a2@,%a0
 2ec:	3f28 0028      	movew %a0@(40),%sp@-
 2f0:	4eba 0530      	jsr %pc@(0x822)
 2f4:	2053           	moveal %a3@,%a0
 2f6:	2050           	moveal %a0@,%a0
 2f8:	4268 0012      	clrw %a0@(18)
 2fc:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 300:	4e75           	rts
 302:	2053           	moveal %a3@,%a0
 304:	2050           	moveal %a0@,%a0
 306:	42a8 001c      	clrl %a0@(28)
 30a:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 30e:	4e75           	rts
 310:	2f0a           	movel %a2,%sp@-
 312:	206f 0008      	moveal %sp@(8),%a0
 316:	2050           	moveal %a0@,%a0
 318:	2050           	moveal %a0@,%a0
 31a:	2468 001c      	moveal %a0@(28),%a2
 31e:	200a           	movel %a2,%d0
 320:	6704           	beqs 0x326
 322:	204a           	moveal %a2,%a0
 324:	a023           	.short 0xa023
 326:	245f           	moveal %sp@+,%a2
 328:	4e75           	rts
 32a:	206f 0004      	moveal %sp@(4),%a0
 32e:	4aa8 000c      	tstl %a0@(12)
 332:	6604           	bnes 0x338
 334:	7000           	moveq #0,%d0
 336:	4e75           	rts
 338:	206f 0004      	moveal %sp@(4),%a0
 33c:	2068 000c      	moveal %a0@(12),%a0
 340:	2050           	moveal %a0@,%a0
 342:	2028 0026      	movel %a0@(38),%d0
 346:	4e75           	rts
 348:	2f0a           	movel %a2,%sp@-
 34a:	246f 000c      	moveal %sp@(12),%a2
 34e:	b4fc 0000      	cmpaw #0,%a2
 352:	6e18           	bgts 0x36c
 354:	200a           	movel %a2,%d0
 356:	0280 00ff ffff 	andil #16777215,%d0
 35c:	2440           	moveal %d0,%a2
 35e:	2f0a           	movel %a2,%sp@-
 360:	2f2f 000c      	movel %sp@(12),%sp@-
 364:	4eba 0040      	jsr %pc@(0x3a6)
 368:	504f           	addqw #8,%sp
 36a:	6016           	bras 0x382
 36c:	200a           	movel %a2,%d0
 36e:	0280 00ff ffff 	andil #16777215,%d0
 374:	2440           	moveal %d0,%a2
 376:	2f0a           	movel %a2,%sp@-
 378:	2f2f 000c      	movel %sp@(12),%sp@-
 37c:	4eba 0008      	jsr %pc@(0x386)
 380:	504f           	addqw #8,%sp
 382:	245f           	moveal %sp@+,%a2
 384:	4e75           	rts
 386:	514f           	subqw #8,%sp
 388:	206f 000c      	moveal %sp@(12),%a0
 38c:	2050           	moveal %a0@,%a0
 38e:	2ea8 0008      	movel %a0@(8),%sp@
 392:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
 398:	2f2f 0010      	movel %sp@(16),%sp@-
 39c:	486f 0004      	pea %sp@(4)
 3a0:	a8df           	.short 0xa8df
 3a2:	504f           	addqw #8,%sp
 3a4:	4e75           	rts
 3a6:	4e75           	rts
 3a8:	2f0a           	movel %a2,%sp@-
 3aa:	5d4f           	subqw #6,%sp
 3ac:	246f 000e      	moveal %sp@(14),%a2
 3b0:	3eaa 000a      	movew %a2@(10),%sp@
 3b4:	4aaa 000c      	tstl %a2@(12)
 3b8:	6700 008e      	beqw 0x448
 3bc:	486f 0002      	pea %sp@(2)
 3c0:	a874           	.short 0xa874
 3c2:	2052           	moveal %a2@,%a0
 3c4:	2050           	moveal %a0@,%a0
 3c6:	4a28 0010      	tstb %a0@(16)
 3ca:	677c           	beqs 0x448
 3cc:	206f 0002      	moveal %sp@(2),%a0
 3d0:	4a68 0042      	tstw %a0@(66)
 3d4:	6c0a           	bges 0x3e0
 3d6:	206f 0002      	moveal %sp@(2),%a0
 3da:	4aa8 005c      	tstl %a0@(92)
 3de:	6768           	beqs 0x448
 3e0:	554f           	subqw #2,%sp
 3e2:	2052           	moveal %a2@,%a0
 3e4:	2050           	moveal %a0@,%a0
 3e6:	4868 0008      	pea %a0@(8)
 3ea:	a8ae           	.short 0xa8ae
 3ec:	101f           	moveb %sp@+,%d0
 3ee:	6658           	bnes 0x448
 3f0:	554f           	subqw #2,%sp
 3f2:	206f 0004      	moveal %sp@(4),%a0
 3f6:	2f28 0018      	movel %a0@(24),%sp@-
 3fa:	a8e2           	.short 0xa8e2
 3fc:	101f           	moveb %sp@+,%d0
 3fe:	6648           	bnes 0x448
 400:	206a 000c      	moveal %a2@(12),%a0
 404:	2050           	moveal %a0@,%a0
 406:	4aa8 0006      	tstl %a0@(6)
 40a:	6714           	beqs 0x420
 40c:	2f12           	movel %a2@,%sp@-
 40e:	3f2f 0004      	movew %sp@(4),%sp@-
 412:	206a 000c      	moveal %a2@(12),%a0
 416:	2050           	moveal %a0@,%a0
 418:	2068 0006      	moveal %a0@(6),%a0
 41c:	4e90           	jsr %a0@
 41e:	6028           	bras 0x448
 420:	206a 000c      	moveal %a2@(12),%a0
 424:	2050           	moveal %a0@,%a0
 426:	4aa8 0002      	tstl %a0@(2)
 42a:	671c           	beqs 0x448
 42c:	2052           	moveal %a2@,%a0
 42e:	2050           	moveal %a0@,%a0
 430:	2f28 0004      	movel %a0@(4),%sp@-
 434:	206a 000c      	moveal %a2@(12),%a0
 438:	2050           	moveal %a0@,%a0
 43a:	3f10           	movew %a0@,%sp@-
 43c:	206a 000c      	moveal %a2@(12),%a0
 440:	2050           	moveal %a0@,%a0
 442:	2068 0002      	moveal %a0@(2),%a0
 446:	4e90           	jsr %a0@
 448:	5c4f           	addqw #6,%sp
 44a:	245f           	moveal %sp@+,%a2
 44c:	4e75           	rts
 44e:	48e7 1020      	moveml %d3/%a2,%sp@-
 452:	594f           	subqw #4,%sp
 454:	246f 0010      	moveal %sp@(16),%a2
 458:	7600           	moveq #0,%d3
 45a:	2eaa 0008      	movel %a2@(8),%sp@
 45e:	4aaa 000c      	tstl %a2@(12)
 462:	660a           	bnes 0x46e
 464:	2003           	movel %d3,%d0
 466:	584f           	addqw #4,%sp
 468:	4cdf 0408      	moveml %sp@+,%d3/%a2
 46c:	4e75           	rts
 46e:	206a 000c      	moveal %a2@(12),%a0
 472:	2050           	moveal %a0@,%a0
 474:	4aa8 000a      	tstl %a0@(10)
 478:	671a           	beqs 0x494
 47a:	554f           	subqw #2,%sp
 47c:	2f12           	movel %a2@,%sp@-
 47e:	2f2f 0006      	movel %sp@(6),%sp@-
 482:	206a 000c      	moveal %a2@(12),%a0
 486:	2050           	moveal %a0@,%a0
 488:	2068 000a      	moveal %a0@(10),%a0
 48c:	4e90           	jsr %a0@
 48e:	301f           	movew %sp@+,%d0
 490:	48c0           	extl %d0
 492:	2600           	movel %d0,%d3
 494:	2003           	movel %d3,%d0
 496:	584f           	addqw #4,%sp
 498:	4cdf 0408      	moveml %sp@+,%d3/%a2
 49c:	4e75           	rts
 49e:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
 4a2:	246f 0010      	moveal %sp@(16),%a2
 4a6:	7600           	moveq #0,%d3
 4a8:	4aaa 000c      	tstl %a2@(12)
 4ac:	660a           	bnes 0x4b8
 4ae:	3043           	moveaw %d3,%a0
 4b0:	2008           	movel %a0,%d0
 4b2:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 4b6:	4e75           	rts
 4b8:	266a 0008      	moveal %a2@(8),%a3
 4bc:	206a 000c      	moveal %a2@(12),%a0
 4c0:	2050           	moveal %a0@,%a0
 4c2:	4aa8 000e      	tstl %a0@(14)
 4c6:	671a           	beqs 0x4e2
 4c8:	554f           	subqw #2,%sp
 4ca:	2f12           	movel %a2@,%sp@-
 4cc:	2f13           	movel %a3@,%sp@-
 4ce:	2f2b 0006      	movel %a3@(6),%sp@-
 4d2:	206a 000c      	moveal %a2@(12),%a0
 4d6:	2050           	moveal %a0@,%a0
 4d8:	2068 000e      	moveal %a0@(14),%a0
 4dc:	4e90           	jsr %a0@
 4de:	301f           	movew %sp@+,%d0
 4e0:	3600           	movew %d0,%d3
 4e2:	3043           	moveaw %d3,%a0
 4e4:	2008           	movel %a0,%d0
 4e6:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 4ea:	4e75           	rts
 4ec:	2f0a           	movel %a2,%sp@-
 4ee:	246f 0008      	moveal %sp@(8),%a2
 4f2:	4aaa 000c      	tstl %a2@(12)
 4f6:	671a           	beqs 0x512
 4f8:	206a 000c      	moveal %a2@(12),%a0
 4fc:	2050           	moveal %a0@,%a0
 4fe:	4aa8 0012      	tstl %a0@(18)
 502:	670e           	beqs 0x512
 504:	2f12           	movel %a2@,%sp@-
 506:	206a 000c      	moveal %a2@(12),%a0
 50a:	2050           	moveal %a0@,%a0
 50c:	2068 0012      	moveal %a0@(18),%a0
 510:	4e90           	jsr %a0@
 512:	245f           	moveal %sp@+,%a2
 514:	4e75           	rts
 516:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
 51a:	246f 0010      	moveal %sp@(16),%a2
 51e:	4aaa 000c      	tstl %a2@(12)
 522:	6608           	bnes 0x52c
 524:	7000           	moveq #0,%d0
 526:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 52a:	4e75           	rts
 52c:	266a 0008      	moveal %a2@(8),%a3
 530:	206a 000c      	moveal %a2@(12),%a0
 534:	2050           	moveal %a0@,%a0
 536:	4aa8 0016      	tstl %a0@(22)
 53a:	671e           	beqs 0x55a
 53c:	554f           	subqw #2,%sp
 53e:	2f12           	movel %a2@,%sp@-
 540:	3f2b 0002      	movew %a3@(2),%sp@-
 544:	3f2b 0004      	movew %a3@(4),%sp@-
 548:	3f13           	movew %a3@,%sp@-
 54a:	206a 000c      	moveal %a2@(12),%a0
 54e:	2050           	moveal %a0@,%a0
 550:	2068 0016      	moveal %a0@(22),%a0
 554:	4e90           	jsr %a0@
 556:	301f           	movew %sp@+,%d0
 558:	3600           	movew %d0,%d3
 55a:	3043           	moveaw %d3,%a0
 55c:	2008           	movel %a0,%d0
 55e:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 562:	4e75           	rts
 564:	2f0a           	movel %a2,%sp@-
 566:	246f 0008      	moveal %sp@(8),%a2
 56a:	4aaa 000c      	tstl %a2@(12)
 56e:	671e           	beqs 0x58e
 570:	206a 000c      	moveal %a2@(12),%a0
 574:	2050           	moveal %a0@,%a0
 576:	4aa8 001a      	tstl %a0@(26)
 57a:	6712           	beqs 0x58e
 57c:	2f12           	movel %a2@,%sp@-
 57e:	1f2a 000b      	moveb %a2@(11),%sp@-
 582:	206a 000c      	moveal %a2@(12),%a0
 586:	2050           	moveal %a0@,%a0
 588:	2068 001a      	moveal %a0@(26),%a0
 58c:	4e90           	jsr %a0@
 58e:	245f           	moveal %sp@+,%a2
 590:	4e75           	rts
 592:	48e7 1020      	moveml %d3/%a2,%sp@-
 596:	246f 000c      	moveal %sp@(12),%a2
 59a:	7600           	moveq #0,%d3
 59c:	4aaa 000c      	tstl %a2@(12)
 5a0:	6608           	bnes 0x5aa
 5a2:	7000           	moveq #0,%d0
 5a4:	4cdf 0408      	moveml %sp@+,%d3/%a2
 5a8:	4e75           	rts
 5aa:	206a 000c      	moveal %a2@(12),%a0
 5ae:	2050           	moveal %a0@,%a0
 5b0:	4aa8 001e      	tstl %a0@(30)
 5b4:	6718           	beqs 0x5ce
 5b6:	554f           	subqw #2,%sp
 5b8:	2f12           	movel %a2@,%sp@-
 5ba:	3f2a 000a      	movew %a2@(10),%sp@-
 5be:	206a 000c      	moveal %a2@(12),%a0
 5c2:	2050           	moveal %a0@,%a0
 5c4:	2068 001e      	moveal %a0@(30),%a0
 5c8:	4e90           	jsr %a0@
 5ca:	301f           	movew %sp@+,%d0
 5cc:	3600           	movew %d0,%d3
 5ce:	3043           	moveaw %d3,%a0
 5d0:	2008           	movel %a0,%d0
 5d2:	4cdf 0408      	moveml %sp@+,%d3/%a2
 5d6:	4e75           	rts
 5d8:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
 5dc:	266f 0010      	moveal %sp@(16),%a3
 5e0:	246b 0008      	moveal %a3@(8),%a2
 5e4:	7600           	moveq #0,%d3
 5e6:	2012           	movel %a2@,%d0
 5e8:	4eba fb28      	jsr %pc@(0x112)
 5ec:	0122           	btst %d0,%a2@-
 5ee:	6163           	bsrs 0x653
 5f0:	7469           	moveq #105,%d2
 5f2:	7569           	.short 0x7569
 5f4:	6470           	bccs 0x666
 5f6:	0007 6163      	orib #99,%d7
 5fa:	7469           	moveq #105,%d2
 5fc:	00da           	.short 0x00da
 5fe:	6472           	bccs 0x672
 600:	6177           	bsrs 0x679
 602:	0044 666f      	oriw #26223,%d4
 606:	6369           	blss 0x671
 608:	00ea           	.short 0x00ea
 60a:	6869           	bvcs 0x675
 60c:	7474           	moveq #116,%d2
 60e:	0056 6964      	oriw #26980,%fp@
 612:	6c65           	bges 0x679
 614:	008a           	.short 0x008a
 616:	6b65           	bmis 0x67d
 618:	7964           	.short 0x7964
 61a:	00a0 7472 616b 	oril #1953653099,%a0@-
 620:	0062 7569      	oriw #30057,%a2@-
 624:	6470           	bccs 0x696
 626:	0002 4aaa      	orib #-86,%d2
 62a:	000c           	.short 0x000c
 62c:	670e           	beqs 0x63c
 62e:	206b 000c      	moveal %a3@(12),%a0
 632:	2050           	moveal %a0@,%a0
 634:	226a 000c      	moveal %a2@(12),%a1
 638:	22a8 0002      	movel %a0@(2),%a1@
 63c:	7004           	moveq #4,%d0
 63e:	2540 0008      	movel %d0,%a2@(8)
 642:	6000 00ce      	braw 0x712
 646:	4aaa 000c      	tstl %a2@(12)
 64a:	670e           	beqs 0x65a
 64c:	206b 000c      	moveal %a3@(12),%a0
 650:	2050           	moveal %a0@,%a0
 652:	226a 000c      	moveal %a2@(12),%a1
 656:	22a8 0006      	movel %a0@(6),%a1@
 65a:	7004           	moveq #4,%d0
 65c:	2540 0008      	movel %d0,%a2@(8)
 660:	6000 00b0      	braw 0x712
 664:	4aaa 000c      	tstl %a2@(12)
 668:	670e           	beqs 0x678
 66a:	206b 000c      	moveal %a3@(12),%a0
 66e:	2050           	moveal %a0@,%a0
 670:	226a 000c      	moveal %a2@(12),%a1
 674:	22a8 000a      	movel %a0@(10),%a1@
 678:	7004           	moveq #4,%d0
 67a:	2540 0008      	movel %d0,%a2@(8)
 67e:	6000 0092      	braw 0x712
 682:	4aaa 000c      	tstl %a2@(12)
 686:	670e           	beqs 0x696
 688:	206b 000c      	moveal %a3@(12),%a0
 68c:	2050           	moveal %a0@,%a0
 68e:	226a 000c      	moveal %a2@(12),%a1
 692:	22a8 000e      	movel %a0@(14),%a1@
 696:	7004           	moveq #4,%d0
 698:	2540 0008      	movel %d0,%a2@(8)
 69c:	6074           	bras 0x712
 69e:	4aaa 000c      	tstl %a2@(12)
 6a2:	670e           	beqs 0x6b2
 6a4:	206b 000c      	moveal %a3@(12),%a0
 6a8:	2050           	moveal %a0@,%a0
 6aa:	226a 000c      	moveal %a2@(12),%a1
 6ae:	22a8 0012      	movel %a0@(18),%a1@
 6b2:	7004           	moveq #4,%d0
 6b4:	2540 0008      	movel %d0,%a2@(8)
 6b8:	6058           	bras 0x712
 6ba:	4aaa 000c      	tstl %a2@(12)
 6be:	670e           	beqs 0x6ce
 6c0:	206b 000c      	moveal %a3@(12),%a0
 6c4:	2050           	moveal %a0@,%a0
 6c6:	226a 000c      	moveal %a2@(12),%a1
 6ca:	22a8 0016      	movel %a0@(22),%a1@
 6ce:	7004           	moveq #4,%d0
 6d0:	2540 0008      	movel %d0,%a2@(8)
 6d4:	603c           	bras 0x712
 6d6:	4aaa 000c      	tstl %a2@(12)
 6da:	670e           	beqs 0x6ea
 6dc:	206b 000c      	moveal %a3@(12),%a0
 6e0:	2050           	moveal %a0@,%a0
 6e2:	226a 000c      	moveal %a2@(12),%a1
 6e6:	22a8 001a      	movel %a0@(26),%a1@
 6ea:	7004           	moveq #4,%d0
 6ec:	2540 0008      	movel %d0,%a2@(8)
 6f0:	6020           	bras 0x712
 6f2:	4aaa 000c      	tstl %a2@(12)
 6f6:	670e           	beqs 0x706
 6f8:	206b 000c      	moveal %a3@(12),%a0
 6fc:	2050           	moveal %a0@,%a0
 6fe:	226a 000c      	moveal %a2@(12),%a1
 702:	22a8 001e      	movel %a0@(30),%a1@
 706:	7004           	moveq #4,%d0
 708:	2540 0008      	movel %d0,%a2@(8)
 70c:	6004           	bras 0x712
 70e:	363c 888b      	movew #-30581,%d3
 712:	3003           	movew %d3,%d0
 714:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
 718:	4e75           	rts
 71a:	48e7 0030      	moveml %a2-%a3,%sp@-
 71e:	266f 000c      	moveal %sp@(12),%a3
 722:	246b 0008      	moveal %a3@(8),%a2
 726:	2012           	movel %a2@,%d0
 728:	4eba f9e8      	jsr %pc@(0x112)
 72c:	00bc           	.short 0x00bc
 72e:	6163           	bsrs 0x793
 730:	7469           	moveq #105,%d2
 732:	7569           	.short 0x7569
 734:	6470           	bccs 0x7a6
 736:	0007 6163      	orib #99,%d7
 73a:	7469           	moveq #105,%d2
 73c:	008c           	.short 0x008c
 73e:	6472           	bccs 0x7b2
 740:	6177           	bsrs 0x7b9
 742:	0036 666f 6369 	orib #111,%fp@(90)@(0)
 748:	0090 
 74a:	6869           	bvcs 0x7b5
 74c:	7474           	moveq #116,%d2
 74e:	003a           	.short 0x003a
 750:	6964           	bvss 0x7b6
 752:	6c65           	bges 0x7b9
 754:	0054 6b65      	oriw #27493,%a4@
 758:	7964           	.short 0x7964
 75a:	005e 7472      	oriw #29810,%fp@+
 75e:	616b           	bsrs 0x7cb
 760:	0038 7569 6470 	orib #105,0x6470
 766:	0002 206a      	orib #106,%d2
 76a:	000c           	.short 0x000c
 76c:	226b 000c      	moveal %a3@(12),%a1
 770:	2251           	moveal %a1@,%a1
 772:	2350 0002      	movel %a0@,%a1@(2)
 776:	607a           	bras 0x7f2
 778:	206a 000c      	moveal %a2@(12),%a0
 77c:	226b 000c      	moveal %a3@(12),%a1
 780:	2251           	moveal %a1@,%a1
 782:	2350 0006      	movel %a0@,%a1@(6)
 786:	606a           	bras 0x7f2
 788:	206a 000c      	moveal %a2@(12),%a0
 78c:	226b 000c      	moveal %a3@(12),%a1
 790:	2251           	moveal %a1@,%a1
 792:	2350 000a      	movel %a0@,%a1@(10)
 796:	605a           	bras 0x7f2
 798:	206a 000c      	moveal %a2@(12),%a0
 79c:	226b 000c      	moveal %a3@(12),%a1
 7a0:	2251           	moveal %a1@,%a1
 7a2:	2350 000e      	movel %a0@,%a1@(14)
 7a6:	604a           	bras 0x7f2
 7a8:	206a 000c      	moveal %a2@(12),%a0
 7ac:	226b 000c      	moveal %a3@(12),%a1
 7b0:	2251           	moveal %a1@,%a1
 7b2:	2350 0012      	movel %a0@,%a1@(18)
 7b6:	603a           	bras 0x7f2
 7b8:	206a 000c      	moveal %a2@(12),%a0
 7bc:	226b 000c      	moveal %a3@(12),%a1
 7c0:	2251           	moveal %a1@,%a1
 7c2:	2350 0016      	movel %a0@,%a1@(22)
 7c6:	602a           	bras 0x7f2
 7c8:	206a 000c      	moveal %a2@(12),%a0
 7cc:	226b 000c      	moveal %a3@(12),%a1
 7d0:	2251           	moveal %a1@,%a1
 7d2:	2350 001a      	movel %a0@,%a1@(26)
 7d6:	601a           	bras 0x7f2
 7d8:	206a 000c      	moveal %a2@(12),%a0
 7dc:	226b 000c      	moveal %a3@(12),%a1
 7e0:	2251           	moveal %a1@,%a1
 7e2:	2350 001e      	movel %a0@,%a1@(30)
 7e6:	600a           	bras 0x7f2
 7e8:	303c 888b      	movew #-30581,%d0
 7ec:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 7f0:	4e75           	rts
 7f2:	7000           	moveq #0,%d0
 7f4:	4cdf 0c00      	moveml %sp@+,%a2-%a3
 7f8:	4e75           	rts
 7fa:	2f0a           	movel %a2,%sp@-
 7fc:	246f 0008      	moveal %sp@(8),%a2
 800:	206a 000c      	moveal %a2@(12),%a0
 804:	2050           	moveal %a0@,%a0
 806:	4aa8 0022      	tstl %a0@(34)
 80a:	6712           	beqs 0x81e
 80c:	2f12           	movel %a2@,%sp@-
 80e:	2f2a 0008      	movel %a2@(8),%sp@-
 812:	206a 000c      	moveal %a2@(12),%a0
 816:	2050           	moveal %a0@,%a0
 818:	2068 0022      	moveal %a0@(34),%a0
 81c:	4e90           	jsr %a0@
 81e:	245f           	moveal %sp@+,%a2
 820:	4e75           	rts
 822:	205f           	moveal %sp@+,%a0
 824:	5c4f           	addqw #6,%sp
 826:	4ed0           	jmp %a0@
	...
