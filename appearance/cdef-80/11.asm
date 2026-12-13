
cdef-80/11.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	000b           	.short 0x000b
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
      2c:	d1fc 0000 19d7 	addal #6615,%a0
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
     106:	d1fc 0000 19d2 	addal #6610,%a0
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
     136:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
     13a:	4fef ffe2      	lea %sp@(-30),%sp
     13e:	246f 0034      	moveal %sp@(52),%a2
     142:	382f 0032      	movew %sp@(50),%d4
     146:	7600           	moveq #0,%d3
     148:	2e8a           	movel %a2,%sp@
     14a:	3f44 0006      	movew %d4,%sp@(6)
     14e:	2f6f 002e 0008 	movel %sp@(46),%sp@(8)
     154:	3f6f 0038 0004 	movew %sp@(56),%sp@(4)
     15a:	2052           	moveal %a2@,%a0
     15c:	2f68 001c 0016 	movel %a0@(28),%sp@(22)
     162:	4857           	pea %sp@
     164:	4eba 00d2      	jsr %pc@(0x238)
     168:	584f           	addqw #4,%sp
     16a:	3004           	movew %d4,%d0
     16c:	4eba ffa4      	jsr %pc@(0x112)
     170:	00b4 0000 001b 	oril #27,%a4@(a,%d0:w)
     176:	000a 
     178:	0000 002a      	orib #42,%d0
     17c:	0001 0030      	orib #48,%d1
     180:	0002 003c      	orib #60,%d2
     184:	0003 0046      	orib #70,%d3
     188:	0004 004c      	orib #76,%d4
     18c:	000a           	.short 0x000a
     18e:	0052 000f      	oriw #15,%a2@
     192:	0088           	.short 0x0088
     194:	0013 0060      	orib #96,%a3@
     198:	0014 0072      	orib #114,%a4@
     19c:	0015 0060      	orib #96,%a5@
     1a0:	001b 004c      	orib #76,%a3@+
     1a4:	4857           	pea %sp@
     1a6:	4eba 01e2      	jsr %pc@(0x38a)
     1aa:	584f           	addqw #4,%sp
     1ac:	6076           	bras 0x224
     1ae:	4857           	pea %sp@
     1b0:	2f2f 0032      	movel %sp@(50),%sp@-
     1b4:	4eba 03e0      	jsr %pc@(0x596)
     1b8:	2600           	movel %d0,%d3
     1ba:	504f           	addqw #8,%sp
     1bc:	6066           	bras 0x224
     1be:	2f2f 002e      	movel %sp@(46),%sp@-
     1c2:	2f0a           	movel %a2,%sp@-
     1c4:	4eba 0174      	jsr %pc@(0x33a)
     1c8:	504f           	addqw #8,%sp
     1ca:	6058           	bras 0x224
     1cc:	4857           	pea %sp@
     1ce:	4eba 0086      	jsr %pc@(0x256)
     1d2:	584f           	addqw #4,%sp
     1d4:	604e           	bras 0x224
     1d6:	4857           	pea %sp@
     1d8:	4eba 0106      	jsr %pc@(0x2e0)
     1dc:	584f           	addqw #4,%sp
     1de:	6044           	bras 0x224
     1e0:	2f2f 002e      	movel %sp@(46),%sp@-
     1e4:	2f0a           	movel %a2,%sp@-
     1e6:	4eba 0178      	jsr %pc@(0x360)
     1ea:	504f           	addqw #8,%sp
     1ec:	6036           	bras 0x224
     1ee:	263c 206f 6b20 	movel #544172832,%d3
     1f4:	602e           	bras 0x224
     1f6:	7640           	moveq #64,%d3
     1f8:	7020           	moveq #32,%d0
     1fa:	8680           	orl %d0,%d3
     1fc:	6026           	bras 0x224
     1fe:	4857           	pea %sp@
     200:	4eba 0f2e      	jsr %pc@(0x1130)
     204:	48c0           	extl %d0
     206:	2600           	movel %d0,%d3
     208:	584f           	addqw #4,%sp
     20a:	6018           	bras 0x224
     20c:	4857           	pea %sp@
     20e:	4eba 100a      	jsr %pc@(0x121a)
     212:	48c0           	extl %d0
     214:	2600           	movel %d0,%d3
     216:	584f           	addqw #4,%sp
     218:	600a           	bras 0x224
     21a:	4857           	pea %sp@
     21c:	4eba 1148      	jsr %pc@(0x1366)
     220:	2600           	movel %d0,%d3
     222:	584f           	addqw #4,%sp
     224:	2f43 003a      	movel %d3,%sp@(58)
     228:	4fef 001e      	lea %sp@(30),%sp
     22c:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
     230:	205f           	moveal %sp@+,%a0
     232:	4fef 000c      	lea %sp@(12),%sp
     236:	4ed0           	jmp %a0@
     238:	2f0a           	movel %a2,%sp@-
     23a:	246f 0008      	moveal %sp@(8),%a2
     23e:	422a 001b      	clrb %a2@(27)
     242:	2f0a           	movel %a2,%sp@-
     244:	4eba 03a0      	jsr %pc@(0x5e6)
     248:	1540 001a      	moveb %d0,%a2@(26)
     24c:	422a 001c      	clrb %a2@(28)
     250:	584f           	addqw #4,%sp
     252:	245f           	moveal %sp@+,%a2
     254:	4e75           	rts
     256:	48e7 0030      	moveml %a2-%a3,%sp@-
     25a:	266f 000c      	moveal %sp@(12),%a3
     25e:	700a           	moveq #10,%d0
     260:	a122           	.short 0xa122
     262:	2448           	moveal %a0,%a2
     264:	200a           	movel %a2,%d0
     266:	6758           	beqs 0x2c0
     268:	2053           	moveal %a3@,%a0
     26a:	2050           	moveal %a0@,%a0
     26c:	2252           	moveal %a2@,%a1
     26e:	32a8 0014      	movew %a0@(20),%a1@
     272:	2052           	moveal %a2@,%a0
     274:	3010           	movew %a0@,%d0
     276:	5340           	subqw #1,%d0
     278:	0c40 0083      	cmpiw #131,%d0
     27c:	621a           	bhis 0x298
     27e:	5740           	subqw #3,%d0
     280:	6d08           	blts 0x28a
     282:	0440 007d      	subiw #125,%d0
     286:	6d10           	blts 0x298
     288:	6018           	bras 0x2a2
     28a:	2053           	moveal %a3@,%a0
     28c:	2050           	moveal %a0@,%a0
     28e:	2252           	moveal %a2@,%a1
     290:	3368 0012 0002 	movew %a0@(18),%a1@(2)
     296:	600a           	bras 0x2a2
     298:	2052           	moveal %a2@,%a0
     29a:	4250           	clrw %a0@
     29c:	2052           	moveal %a2@,%a0
     29e:	4268 0002      	clrw %a0@(2)
     2a2:	2052           	moveal %a2@,%a0
     2a4:	4268 0008      	clrw %a0@(8)
     2a8:	2052           	moveal %a2@,%a0
     2aa:	42a8 0004      	clrl %a0@(4)
     2ae:	2053           	moveal %a3@,%a0
     2b0:	2050           	moveal %a0@,%a0
     2b2:	214a 001c      	movel %a2,%a0@(28)
     2b6:	2f13           	movel %a3@,%sp@-
     2b8:	3f3c 0040      	movew #64,%sp@-
     2bc:	4eba 170e      	jsr %pc@(0x19cc)
     2c0:	2053           	moveal %a3@,%a0
     2c2:	2050           	moveal %a0@,%a0
     2c4:	4268 0014      	clrw %a0@(20)
     2c8:	2053           	moveal %a3@,%a0
     2ca:	2050           	moveal %a0@,%a0
     2cc:	317c 0001 0016 	movew #1,%a0@(22)
     2d2:	2053           	moveal %a3@,%a0
     2d4:	2050           	moveal %a0@,%a0
     2d6:	4268 0012      	clrw %a0@(18)
     2da:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     2de:	4e75           	rts
     2e0:	2f0a           	movel %a2,%sp@-
     2e2:	206f 0008      	moveal %sp@(8),%a0
     2e6:	2050           	moveal %a0@,%a0
     2e8:	2050           	moveal %a0@,%a0
     2ea:	2468 001c      	moveal %a0@(28),%a2
     2ee:	200a           	movel %a2,%d0
     2f0:	6744           	beqs 0x336
     2f2:	2052           	moveal %a2@,%a0
     2f4:	4aa8 0004      	tstl %a0@(4)
     2f8:	6738           	beqs 0x332
     2fa:	2052           	moveal %a2@,%a0
     2fc:	3010           	movew %a0@,%d0
     2fe:	5340           	subqw #1,%d0
     300:	670a           	beqs 0x30c
     302:	5340           	subqw #1,%d0
     304:	671a           	beqs 0x320
     306:	5340           	subqw #1,%d0
     308:	6720           	beqs 0x32a
     30a:	6026           	bras 0x332
     30c:	554f           	subqw #2,%sp
     30e:	2052           	moveal %a2@,%a0
     310:	2f28 0004      	movel %a0@(4),%sp@-
     314:	4227           	clrb %sp@-
     316:	303c 0302      	movew #770,%d0
     31a:	abc9           	.short 0xabc9
     31c:	301f           	movew %sp@+,%d0
     31e:	6012           	bras 0x332
     320:	2052           	moveal %a2@,%a0
     322:	2f28 0004      	movel %a0@(4),%sp@-
     326:	aa25           	.short 0xaa25
     328:	6008           	bras 0x332
     32a:	2052           	moveal %a2@,%a0
     32c:	2f28 0004      	movel %a0@(4),%sp@-
     330:	a9a3           	.short 0xa9a3
     332:	204a           	moveal %a2,%a0
     334:	a023           	.short 0xa023
     336:	245f           	moveal %sp@+,%a2
     338:	4e75           	rts
     33a:	2f0a           	movel %a2,%sp@-
     33c:	246f 000c      	moveal %sp@(12),%a2
     340:	b4fc 0000      	cmpaw #0,%a2
     344:	6f16           	bles 0x35c
     346:	200a           	movel %a2,%d0
     348:	0280 00ff ffff 	andil #16777215,%d0
     34e:	2440           	moveal %d0,%a2
     350:	2f0a           	movel %a2,%sp@-
     352:	2f2f 000c      	movel %sp@(12),%sp@-
     356:	4eba 0008      	jsr %pc@(0x360)
     35a:	504f           	addqw #8,%sp
     35c:	245f           	moveal %sp@+,%a2
     35e:	4e75           	rts
     360:	514f           	subqw #8,%sp
     362:	206f 000c      	moveal %sp@(12),%a0
     366:	2050           	moveal %a0@,%a0
     368:	2ea8 0008      	movel %a0@(8),%sp@
     36c:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     372:	4857           	pea %sp@
     374:	2f3c fffe fffe 	movel #-65538,%sp@-
     37a:	a8a9           	.short 0xa8a9
     37c:	2f2f 0010      	movel %sp@(16),%sp@-
     380:	486f 0004      	pea %sp@(4)
     384:	a8df           	.short 0xa8df
     386:	504f           	addqw #8,%sp
     388:	4e75           	rts
     38a:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     38e:	594f           	subqw #4,%sp
     390:	246f 0018      	moveal %sp@(24),%a2
     394:	362a 000a      	movew %a2@(10),%d3
     398:	4857           	pea %sp@
     39a:	a874           	.short 0xa874
     39c:	2052           	moveal %a2@,%a0
     39e:	2050           	moveal %a0@,%a0
     3a0:	4a28 0010      	tstb %a0@(16)
     3a4:	6700 00da      	beqw 0x480
     3a8:	2057           	moveal %sp@,%a0
     3aa:	4a68 0042      	tstw %a0@(66)
     3ae:	6c0a           	bges 0x3ba
     3b0:	2057           	moveal %sp@,%a0
     3b2:	4aa8 005c      	tstl %a0@(92)
     3b6:	6700 00c8      	beqw 0x480
     3ba:	554f           	subqw #2,%sp
     3bc:	2052           	moveal %a2@,%a0
     3be:	2050           	moveal %a0@,%a0
     3c0:	4868 0008      	pea %a0@(8)
     3c4:	a8ae           	.short 0xa8ae
     3c6:	101f           	moveb %sp@+,%d0
     3c8:	6600 00b6      	bnew 0x480
     3cc:	554f           	subqw #2,%sp
     3ce:	206f 0002      	moveal %sp@(2),%a0
     3d2:	2f28 0018      	movel %a0@(24),%sp@-
     3d6:	a8e2           	.short 0xa8e2
     3d8:	101f           	moveb %sp@+,%d0
     3da:	6600 00a4      	bnew 0x480
     3de:	0c43 00fe      	cmpiw #254,%d3
     3e2:	6602           	bnes 0x3e6
     3e4:	7600           	moveq #0,%d3
     3e6:	0c43 00ff      	cmpiw #255,%d3
     3ea:	6602           	bnes 0x3ee
     3ec:	7600           	moveq #0,%d3
     3ee:	2052           	moveal %a2@,%a0
     3f0:	2050           	moveal %a0@,%a0
     3f2:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     3f8:	6604           	bnes 0x3fe
     3fa:	363c 00fe      	movew #254,%d3
     3fe:	3043           	moveaw %d3,%a0
     400:	2548 0008      	movel %a0,%a2@(8)
     404:	4eba 12d2      	jsr %pc@(0x16d8)
     408:	1600           	moveb %d0,%d3
     40a:	2f17           	movel %sp@,%sp@-
     40c:	4eba 133e      	jsr %pc@(0x174c)
     410:	4a00           	tstb %d0
     412:	584f           	addqw #4,%sp
     414:	672a           	beqs 0x440
     416:	4a03           	tstb %d3
     418:	6626           	bnes 0x440
     41a:	594f           	subqw #4,%sp
     41c:	a8d8           	.short 0xa8d8
     41e:	205f           	moveal %sp@+,%a0
     420:	2648           	moveal %a0,%a3
     422:	2f0b           	movel %a3,%sp@-
     424:	2f12           	movel %a2@,%sp@-
     426:	4eba ff38      	jsr %pc@(0x360)
     42a:	4dfa 005c      	lea %pc@(0x488),%fp
     42e:	2f0b           	movel %a3,%sp@-
     430:	2f0e           	movel %fp,%sp@-
     432:	2f0a           	movel %a2,%sp@-
     434:	42a7           	clrl %sp@-
     436:	abca           	.short 0xabca
     438:	2f0b           	movel %a3,%sp@-
     43a:	a8d9           	.short 0xa8d9
     43c:	504f           	addqw #8,%sp
     43e:	6040           	bras 0x480
     440:	594f           	subqw #4,%sp
     442:	aa32           	.short 0xaa32
     444:	205f           	moveal %sp@+,%a0
     446:	2648           	moveal %a0,%a3
     448:	4a03           	tstb %d3
     44a:	6704           	beqs 0x450
     44c:	7001           	moveq #1,%d0
     44e:	6020           	bras 0x470
     450:	2057           	moveal %sp@,%a0
     452:	3028 0006      	movew %a0@(6),%d0
     456:	0240 c000      	andiw #-16384,%d0
     45a:	0c40 c000      	cmpiw #-16384,%d0
     45e:	660e           	bnes 0x46e
     460:	2057           	moveal %sp@,%a0
     462:	2068 0002      	moveal %a0@(2),%a0
     466:	2050           	moveal %a0@,%a0
     468:	3028 0020      	movew %a0@(32),%d0
     46c:	6002           	bras 0x470
     46e:	7001           	moveq #1,%d0
     470:	3f00           	movew %d0,%sp@-
     472:	2053           	moveal %a3@,%a0
     474:	3f28 0014      	movew %a0@(20),%sp@-
     478:	2f0b           	movel %a3,%sp@-
     47a:	2f0a           	movel %a2,%sp@-
     47c:	4eba 000a      	jsr %pc@(0x488)
     480:	584f           	addqw #4,%sp
     482:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     486:	4e75           	rts
     488:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
     48c:	4fef ff92      	lea %sp@(-110),%sp
     490:	3a2f 0090      	movew %sp@(144),%d5
     494:	382f 008e      	movew %sp@(142),%d4
     498:	7600           	moveq #0,%d3
     49a:	246f 0086      	moveal %sp@(134),%a2
     49e:	3eaa 000a      	movew %a2@(10),%sp@
     4a2:	486f 006a      	pea %sp@(106)
     4a6:	a874           	.short 0xa874
     4a8:	3f04           	movew %d4,%sp@-
     4aa:	3f05           	movew %d5,%sp@-
     4ac:	4eba 11f4      	jsr %pc@(0x16a2)
     4b0:	1540 000c      	moveb %d0,%a2@(12)
     4b4:	3545 000e      	movew %d5,%a2@(14)
     4b8:	3544 0010      	movew %d4,%a2@(16)
     4bc:	256f 008e 0012 	movel %sp@(142),%a2@(18)
     4c2:	4a2a 000c      	tstb %a2@(12)
     4c6:	584f           	addqw #4,%sp
     4c8:	672c           	beqs 0x4f6
     4ca:	206f 006a      	moveal %sp@(106),%a0
     4ce:	3028 0006      	movew %a0@(6),%d0
     4d2:	0240 c000      	andiw #-16384,%d0
     4d6:	0c40 c000      	cmpiw #-16384,%d0
     4da:	671a           	beqs 0x4f6
     4dc:	2f2f 006a      	movel %sp@(106),%sp@-
     4e0:	4eba 126a      	jsr %pc@(0x174c)
     4e4:	4a00           	tstb %d0
     4e6:	584f           	addqw #4,%sp
     4e8:	670c           	beqs 0x4f6
     4ea:	486f 000a      	pea %sp@(10)
     4ee:	4eba 10e4      	jsr %pc@(0x15d4)
     4f2:	7601           	moveq #1,%d3
     4f4:	584f           	addqw #4,%sp
     4f6:	594f           	subqw #4,%sp
     4f8:	a8d8           	.short 0xa8d8
     4fa:	205f           	moveal %sp@+,%a0
     4fc:	2648           	moveal %a0,%a3
     4fe:	2f0b           	movel %a3,%sp@-
     500:	2f12           	movel %a2@,%sp@-
     502:	4eba fe5c      	jsr %pc@(0x360)
     506:	2053           	moveal %a3@,%a0
     508:	2f68 0002 000a 	movel %a0@(2),%sp@(10)
     50e:	2f68 0006 000e 	movel %a0@(6),%sp@(14)
     514:	2f0b           	movel %a3,%sp@-
     516:	a8d9           	.short 0xa8d9
     518:	486f 005e      	pea %sp@(94)
     51c:	486f 000e      	pea %sp@(14)
     520:	4eba 1270      	jsr %pc@(0x1792)
     524:	3800           	movew %d0,%d4
     526:	2f0a           	movel %a2,%sp@-
     528:	4eba 00e4      	jsr %pc@(0x60e)
     52c:	4a44           	tstw %d4
     52e:	4fef 0014      	lea %sp@(20),%sp
     532:	661c           	bnes 0x550
     534:	206a 0016      	moveal %a2@(22),%a0
     538:	2050           	moveal %a0@,%a0
     53a:	3f10           	movew %a0@,%sp@-
     53c:	4eba 0bd2      	jsr %pc@(0x1110)
     540:	4a00           	tstb %d0
     542:	544f           	addqw #2,%sp
     544:	660a           	bnes 0x550
     546:	486f 0056      	pea %sp@(86)
     54a:	4eba 13f4      	jsr %pc@(0x1940)
     54e:	584f           	addqw #4,%sp
     550:	2f0a           	movel %a2,%sp@-
     552:	4eba 042e      	jsr %pc@(0x982)
     556:	4a44           	tstw %d4
     558:	584f           	addqw #4,%sp
     55a:	661c           	bnes 0x578
     55c:	206a 0016      	moveal %a2@(22),%a0
     560:	2050           	moveal %a0@,%a0
     562:	3f10           	movew %a0@,%sp@-
     564:	4eba 0baa      	jsr %pc@(0x1110)
     568:	4a00           	tstb %d0
     56a:	544f           	addqw #2,%sp
     56c:	670a           	beqs 0x578
     56e:	486f 0056      	pea %sp@(86)
     572:	4eba 13cc      	jsr %pc@(0x1940)
     576:	584f           	addqw #4,%sp
     578:	4a03           	tstb %d3
     57a:	670a           	beqs 0x586
     57c:	486f 000a      	pea %sp@(10)
     580:	4eba 10f6      	jsr %pc@(0x1678)
     584:	584f           	addqw #4,%sp
     586:	4fef 006e      	lea %sp@(110),%sp
     58a:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
     58e:	205f           	moveal %sp@+,%a0
     590:	4fef 000c      	lea %sp@(12),%sp
     594:	4ed0           	jmp %a0@
     596:	4fef fff4      	lea %sp@(-12),%sp
     59a:	4297           	clrl %sp@
     59c:	2f2f 0014      	movel %sp@(20),%sp@-
     5a0:	4eba 0044      	jsr %pc@(0x5e6)
     5a4:	4a00           	tstb %d0
     5a6:	584f           	addqw #4,%sp
     5a8:	6708           	beqs 0x5b2
     5aa:	7000           	moveq #0,%d0
     5ac:	4fef 000c      	lea %sp@(12),%sp
     5b0:	4e75           	rts
     5b2:	206f 0014      	moveal %sp@(20),%a0
     5b6:	2050           	moveal %a0@,%a0
     5b8:	2050           	moveal %a0@,%a0
     5ba:	2f68 0008 0004 	movel %a0@(8),%sp@(4)
     5c0:	2f68 000c 0008 	movel %a0@(12),%sp@(8)
     5c6:	554f           	subqw #2,%sp
     5c8:	2f2f 0012      	movel %sp@(18),%sp@-
     5cc:	486f 000a      	pea %sp@(10)
     5d0:	a8ad           	.short 0xa8ad
     5d2:	101f           	moveb %sp@+,%d0
     5d4:	6608           	bnes 0x5de
     5d6:	7000           	moveq #0,%d0
     5d8:	4fef 000c      	lea %sp@(12),%sp
     5dc:	4e75           	rts
     5de:	701a           	moveq #26,%d0
     5e0:	4fef 000c      	lea %sp@(12),%sp
     5e4:	4e75           	rts
     5e6:	206f 0004      	moveal %sp@(4),%a0
     5ea:	2050           	moveal %a0@,%a0
     5ec:	2050           	moveal %a0@,%a0
     5ee:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     5f4:	6710           	beqs 0x606
     5f6:	206f 0004      	moveal %sp@(4),%a0
     5fa:	2050           	moveal %a0@,%a0
     5fc:	2050           	moveal %a0@,%a0
     5fe:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     604:	6604           	bnes 0x60a
     606:	7001           	moveq #1,%d0
     608:	4e75           	rts
     60a:	7000           	moveq #0,%d0
     60c:	4e75           	rts
     60e:	2f0a           	movel %a2,%sp@-
     610:	4fef ffc0      	lea %sp@(-64),%sp
     614:	246f 0048      	moveal %sp@(72),%a2
     618:	2052           	moveal %a2@,%a0
     61a:	2050           	moveal %a0@,%a0
     61c:	2f68 0008 0038 	movel %a0@(8),%sp@(56)
     622:	2f68 000c 003c 	movel %a0@(12),%sp@(60)
     628:	1f3c 0001      	moveb #1,%sp@-
     62c:	486f 0002      	pea %sp@(2)
     630:	4eba 0d52      	jsr %pc@(0x1384)
     634:	1f3c 0001      	moveb #1,%sp@-
     638:	4eba 0e78      	jsr %pc@(0x14b2)
     63c:	486f 0040      	pea %sp@(64)
     640:	a8a3           	.short 0xa8a3
     642:	2f0a           	movel %a2,%sp@-
     644:	4eba 0046      	jsr %pc@(0x68c)
     648:	486f 0044      	pea %sp@(68)
     64c:	a8a1           	.short 0xa8a1
     64e:	4a2a 001b      	tstb %a2@(27)
     652:	4fef 000c      	lea %sp@(12),%sp
     656:	6606           	bnes 0x65e
     658:	4a2a 001c      	tstb %a2@(28)
     65c:	670e           	beqs 0x66c
     65e:	2f0a           	movel %a2,%sp@-
     660:	486f 003c      	pea %sp@(60)
     664:	4eba 00ee      	jsr %pc@(0x754)
     668:	504f           	addqw #8,%sp
     66a:	600c           	bras 0x678
     66c:	2f0a           	movel %a2,%sp@-
     66e:	486f 003c      	pea %sp@(60)
     672:	4eba 024c      	jsr %pc@(0x8c0)
     676:	504f           	addqw #8,%sp
     678:	1f3c 0001      	moveb #1,%sp@-
     67c:	486f 0002      	pea %sp@(2)
     680:	4eba 0da6      	jsr %pc@(0x1428)
     684:	4fef 0046      	lea %sp@(70),%sp
     688:	245f           	moveal %sp@+,%a2
     68a:	4e75           	rts
     68c:	2f0a           	movel %a2,%sp@-
     68e:	4fef ffe2      	lea %sp@(-30),%sp
     692:	246f 0026      	moveal %sp@(38),%a2
     696:	4a2a 000c      	tstb %a2@(12)
     69a:	677c           	beqs 0x718
     69c:	4a2a 001b      	tstb %a2@(27)
     6a0:	6606           	bnes 0x6a8
     6a2:	4a2a 001c      	tstb %a2@(28)
     6a6:	673c           	beqs 0x6e4
     6a8:	4a2a 001a      	tstb %a2@(26)
     6ac:	671c           	beqs 0x6ca
     6ae:	3f7c dddd 001c 	movew #-8739,%sp@(28)
     6b4:	3f7c dddd 001a 	movew #-8739,%sp@(26)
     6ba:	3f7c dddd 0018 	movew #-8739,%sp@(24)
     6c0:	486f 0018      	pea %sp@(24)
     6c4:	aa14           	.short 0xaa14
     6c6:	6000 0084      	braw 0x74c
     6ca:	3f7c cccc 0016 	movew #-13108,%sp@(22)
     6d0:	3f7c cccc 0014 	movew #-13108,%sp@(20)
     6d6:	3f7c cccc 0012 	movew #-13108,%sp@(18)
     6dc:	486f 0012      	pea %sp@(18)
     6e0:	aa14           	.short 0xaa14
     6e2:	6068           	bras 0x74c
     6e4:	4a2a 001a      	tstb %a2@(26)
     6e8:	671a           	beqs 0x704
     6ea:	3f7c 5555 0010 	movew #21845,%sp@(16)
     6f0:	3f7c 5555 000e 	movew #21845,%sp@(14)
     6f6:	3f7c 5555 000c 	movew #21845,%sp@(12)
     6fc:	486f 000c      	pea %sp@(12)
     700:	aa14           	.short 0xaa14
     702:	6048           	bras 0x74c
     704:	426f 000a      	clrw %sp@(10)
     708:	426f 0008      	clrw %sp@(8)
     70c:	426f 0006      	clrw %sp@(6)
     710:	486f 0006      	pea %sp@(6)
     714:	aa14           	.short 0xaa14
     716:	6034           	bras 0x74c
     718:	426f 0004      	clrw %sp@(4)
     71c:	426f 0002      	clrw %sp@(2)
     720:	4257           	clrw %sp@
     722:	4857           	pea %sp@
     724:	aa14           	.short 0xaa14
     726:	4a2a 001b      	tstb %a2@(27)
     72a:	6606           	bnes 0x732
     72c:	4a2a 001c      	tstb %a2@(28)
     730:	670e           	beqs 0x740
     732:	2055           	moveal %a5@,%a0
     734:	90fc 00ca      	subaw #202,%a0
     738:	4868 00c2      	pea %a0@(194)
     73c:	a89d           	.short 0xa89d
     73e:	600c           	bras 0x74c
     740:	2055           	moveal %a5@,%a0
     742:	90fc 00ca      	subaw #202,%a0
     746:	4868 00ba      	pea %a0@(186)
     74a:	a89d           	.short 0xa89d
     74c:	4fef 001e      	lea %sp@(30),%sp
     750:	245f           	moveal %sp@+,%a2
     752:	4e75           	rts
     754:	4fef ffda      	lea %sp@(-38),%sp
     758:	206f 002a      	moveal %sp@(42),%a0
     75c:	2e90           	movel %a0@,%sp@
     75e:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     764:	4857           	pea %sp@
     766:	2f3c fffe fffe 	movel #-65538,%sp@-
     76c:	a8a9           	.short 0xa8a9
     76e:	206f 002e      	moveal %sp@(46),%a0
     772:	4a28 000c      	tstb %a0@(12)
     776:	6700 0112      	beqw 0x88a
     77a:	206f 002e      	moveal %sp@(46),%a0
     77e:	4a28 001a      	tstb %a0@(26)
     782:	672e           	beqs 0x7b2
     784:	3f7c 8888 0024 	movew #-30584,%sp@(36)
     78a:	3f7c 8888 0022 	movew #-30584,%sp@(34)
     790:	3f7c 8888 0020 	movew #-30584,%sp@(32)
     796:	486f 0020      	pea %sp@(32)
     79a:	aa14           	.short 0xaa14
     79c:	4857           	pea %sp@
     79e:	a8a1           	.short 0xa8a1
     7a0:	4857           	pea %sp@
     7a2:	2f3c 0001 0001 	movel #65537,%sp@-
     7a8:	a8a9           	.short 0xa8a9
     7aa:	4857           	pea %sp@
     7ac:	a8a1           	.short 0xa8a1
     7ae:	6000 010a      	braw 0x8ba
     7b2:	3f7c 7777 001e 	movew #30583,%sp@(30)
     7b8:	3f7c 7777 001c 	movew #30583,%sp@(28)
     7be:	3f7c 7777 001a 	movew #30583,%sp@(26)
     7c4:	486f 001a      	pea %sp@(26)
     7c8:	aa14           	.short 0xaa14
     7ca:	3f2f 0002      	movew %sp@(2),%sp@-
     7ce:	302f 0006      	movew %sp@(6),%d0
     7d2:	5540           	subqw #2,%d0
     7d4:	3f00           	movew %d0,%sp@-
     7d6:	a893           	.short 0xa893
     7d8:	3f2f 0002      	movew %sp@(2),%sp@-
     7dc:	3f2f 0002      	movew %sp@(2),%sp@-
     7e0:	a891           	.short 0xa891
     7e2:	302f 0006      	movew %sp@(6),%d0
     7e6:	5540           	subqw #2,%d0
     7e8:	3f00           	movew %d0,%sp@-
     7ea:	3f2f 0002      	movew %sp@(2),%sp@-
     7ee:	a891           	.short 0xa891
     7f0:	3f7c 3333 0018 	movew #13107,%sp@(24)
     7f6:	3f7c 3333 0016 	movew #13107,%sp@(22)
     7fc:	3f7c 3333 0014 	movew #13107,%sp@(20)
     802:	486f 0014      	pea %sp@(20)
     806:	aa14           	.short 0xaa14
     808:	302f 0002      	movew %sp@(2),%d0
     80c:	5240           	addqw #1,%d0
     80e:	3f00           	movew %d0,%sp@-
     810:	302f 0006      	movew %sp@(6),%d0
     814:	5340           	subqw #1,%d0
     816:	3f00           	movew %d0,%sp@-
     818:	a893           	.short 0xa893
     81a:	302f 0006      	movew %sp@(6),%d0
     81e:	5340           	subqw #1,%d0
     820:	3f00           	movew %d0,%sp@-
     822:	302f 0006      	movew %sp@(6),%d0
     826:	5340           	subqw #1,%d0
     828:	3f00           	movew %d0,%sp@-
     82a:	a891           	.short 0xa891
     82c:	302f 0006      	movew %sp@(6),%d0
     830:	5340           	subqw #1,%d0
     832:	3f00           	movew %d0,%sp@-
     834:	302f 0002      	movew %sp@(2),%d0
     838:	5240           	addqw #1,%d0
     83a:	3f00           	movew %d0,%sp@-
     83c:	a891           	.short 0xa891
     83e:	3f7c 5555 0012 	movew #21845,%sp@(18)
     844:	3f7c 5555 0010 	movew #21845,%sp@(16)
     84a:	3f7c 5555 000e 	movew #21845,%sp@(14)
     850:	486f 000e      	pea %sp@(14)
     854:	aa14           	.short 0xaa14
     856:	3f2f 0002      	movew %sp@(2),%sp@-
     85a:	302f 0006      	movew %sp@(6),%d0
     85e:	5340           	subqw #1,%d0
     860:	3f00           	movew %d0,%sp@-
     862:	a893           	.short 0xa893
     864:	42a7           	clrl %sp@-
     866:	a892           	.short 0xa892
     868:	302f 0006      	movew %sp@(6),%d0
     86c:	5340           	subqw #1,%d0
     86e:	3f00           	movew %d0,%sp@-
     870:	3f2f 0002      	movew %sp@(2),%sp@-
     874:	a893           	.short 0xa893
     876:	42a7           	clrl %sp@-
     878:	a892           	.short 0xa892
     87a:	4857           	pea %sp@
     87c:	2f3c 0001 0001 	movel #65537,%sp@-
     882:	a8a9           	.short 0xa8a9
     884:	4857           	pea %sp@
     886:	a8a1           	.short 0xa8a1
     888:	6030           	bras 0x8ba
     88a:	2055           	moveal %a5@,%a0
     88c:	90fc 00ca      	subaw #202,%a0
     890:	4868 00ba      	pea %a0@(186)
     894:	a89d           	.short 0xa89d
     896:	426f 000c      	clrw %sp@(12)
     89a:	426f 000a      	clrw %sp@(10)
     89e:	426f 0008      	clrw %sp@(8)
     8a2:	486f 0008      	pea %sp@(8)
     8a6:	aa14           	.short 0xaa14
     8a8:	4857           	pea %sp@
     8aa:	a8a1           	.short 0xa8a1
     8ac:	4857           	pea %sp@
     8ae:	2f3c 0001 0001 	movel #65537,%sp@-
     8b4:	a8a9           	.short 0xa8a9
     8b6:	4857           	pea %sp@
     8b8:	a8a1           	.short 0xa8a1
     8ba:	4fef 0026      	lea %sp@(38),%sp
     8be:	4e75           	rts
     8c0:	4fef ffec      	lea %sp@(-20),%sp
     8c4:	206f 0018      	moveal %sp@(24),%a0
     8c8:	2e90           	movel %a0@,%sp@
     8ca:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     8d0:	206f 001c      	moveal %sp@(28),%a0
     8d4:	4a28 000c      	tstb %a0@(12)
     8d8:	6700 00a2      	beqw 0x97c
     8dc:	206f 001c      	moveal %sp@(28),%a0
     8e0:	4a28 001a      	tstb %a0@(26)
     8e4:	6600 0096      	bnew 0x97c
     8e8:	4857           	pea %sp@
     8ea:	4878 ffff      	pea 0xffffffff
     8ee:	a8a9           	.short 0xa8a9
     8f0:	3f7c 8888 0012 	movew #-30584,%sp@(18)
     8f6:	3f7c 8888 0010 	movew #-30584,%sp@(16)
     8fc:	3f7c 8888 000e 	movew #-30584,%sp@(14)
     902:	486f 000e      	pea %sp@(14)
     906:	aa14           	.short 0xaa14
     908:	3f2f 0002      	movew %sp@(2),%sp@-
     90c:	302f 0006      	movew %sp@(6),%d0
     910:	5540           	subqw #2,%d0
     912:	3f00           	movew %d0,%sp@-
     914:	a893           	.short 0xa893
     916:	3f2f 0002      	movew %sp@(2),%sp@-
     91a:	3f2f 0002      	movew %sp@(2),%sp@-
     91e:	a891           	.short 0xa891
     920:	302f 0006      	movew %sp@(6),%d0
     924:	5540           	subqw #2,%d0
     926:	3f00           	movew %d0,%sp@-
     928:	3f2f 0002      	movew %sp@(2),%sp@-
     92c:	a891           	.short 0xa891
     92e:	3f7c ffff 000c 	movew #-1,%sp@(12)
     934:	3f7c ffff 000a 	movew #-1,%sp@(10)
     93a:	3f7c ffff 0008 	movew #-1,%sp@(8)
     940:	486f 0008      	pea %sp@(8)
     944:	aa14           	.short 0xaa14
     946:	302f 0002      	movew %sp@(2),%d0
     94a:	5240           	addqw #1,%d0
     94c:	3f00           	movew %d0,%sp@-
     94e:	302f 0006      	movew %sp@(6),%d0
     952:	5340           	subqw #1,%d0
     954:	3f00           	movew %d0,%sp@-
     956:	a893           	.short 0xa893
     958:	302f 0006      	movew %sp@(6),%d0
     95c:	5340           	subqw #1,%d0
     95e:	3f00           	movew %d0,%sp@-
     960:	302f 0006      	movew %sp@(6),%d0
     964:	5340           	subqw #1,%d0
     966:	3f00           	movew %d0,%sp@-
     968:	a891           	.short 0xa891
     96a:	302f 0006      	movew %sp@(6),%d0
     96e:	5340           	subqw #1,%d0
     970:	3f00           	movew %d0,%sp@-
     972:	302f 0002      	movew %sp@(2),%d0
     976:	5240           	addqw #1,%d0
     978:	3f00           	movew %d0,%sp@-
     97a:	a891           	.short 0xa891
     97c:	4fef 0014      	lea %sp@(20),%sp
     980:	4e75           	rts
     982:	2f0a           	movel %a2,%sp@-
     984:	514f           	subqw #8,%sp
     986:	246f 0010      	moveal %sp@(16),%a2
     98a:	2052           	moveal %a2@,%a0
     98c:	2050           	moveal %a0@,%a0
     98e:	2ea8 0008      	movel %a0@(8),%sp@
     992:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     998:	4857           	pea %sp@
     99a:	2f3c 0001 0001 	movel #65537,%sp@-
     9a0:	a8a9           	.short 0xa8a9
     9a2:	206a 0016      	moveal %a2@(22),%a0
     9a6:	2050           	moveal %a0@,%a0
     9a8:	3010           	movew %a0@,%d0
     9aa:	4eba f766      	jsr %pc@(0x112)
     9ae:	0048           	.short 0x0048
     9b0:	0001 0083      	orib #-125,%d1
     9b4:	0005 0001      	orib #1,%d5
     9b8:	0016 0002      	orib #2,%fp@
     9bc:	002e 0003 001c 	orib #3,%fp@(28)
     9c2:	0081 000a 0082 	oril #655490,%d1
     9c8:	0022 0083      	orib #-125,%a2@-
     9cc:	0010 2f0a      	orib #10,%a0@
     9d0:	486f 0004      	pea %sp@(4)
     9d4:	4eba 0242      	jsr %pc@(0xc18)
     9d8:	504f           	addqw #8,%sp
     9da:	601a           	bras 0x9f6
     9dc:	2f0a           	movel %a2,%sp@-
     9de:	486f 0004      	pea %sp@(4)
     9e2:	4eba 0018      	jsr %pc@(0x9fc)
     9e6:	504f           	addqw #8,%sp
     9e8:	600c           	bras 0x9f6
     9ea:	2f0a           	movel %a2,%sp@-
     9ec:	486f 0004      	pea %sp@(4)
     9f0:	4eba 0136      	jsr %pc@(0xb28)
     9f4:	504f           	addqw #8,%sp
     9f6:	504f           	addqw #8,%sp
     9f8:	245f           	moveal %sp@+,%a2
     9fa:	4e75           	rts
     9fc:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
     a00:	4fef ffb8      	lea %sp@(-72),%sp
     a04:	246f 0064      	moveal %sp@(100),%a2
     a08:	262f 0068      	movel %sp@(104),%d3
     a0c:	2f52 0038      	movel %a2@,%sp@(56)
     a10:	2f6a 0004 003c 	movel %a2@(4),%sp@(60)
     a16:	2f03           	movel %d3,%sp@-
     a18:	4eba 028e      	jsr %pc@(0xca8)
     a1c:	2808           	movel %a0,%d4
     a1e:	4a84           	tstl %d4
     a20:	584f           	addqw #4,%sp
     a22:	6700 00fa      	beqw 0xb1e
     a26:	1f3c 0001      	moveb #1,%sp@-
     a2a:	486f 0002      	pea %sp@(2)
     a2e:	4eba 0954      	jsr %pc@(0x1384)
     a32:	1f3c 0001      	moveb #1,%sp@-
     a36:	4eba 0a7a      	jsr %pc@(0x14b2)
     a3a:	2044           	moveal %d4,%a0
     a3c:	2050           	moveal %a0@,%a0
     a3e:	2f68 0002 0048 	movel %a0@(2),%sp@(72)
     a44:	2f68 0006 004c 	movel %a0@(6),%sp@(76)
     a4a:	302f 004c      	movew %sp@(76),%d0
     a4e:	906f 0048      	subw %sp@(72),%d0
     a52:	322a 0004      	movew %a2@(4),%d1
     a56:	9252           	subw %a2@,%d1
     a58:	9240           	subw %d0,%d1
     a5a:	3001           	movew %d1,%d0
     a5c:	e048           	lsrw #8,%d0
     a5e:	ee48           	lsrw #7,%d0
     a60:	d041           	addw %d1,%d0
     a62:	e240           	asrw #1,%d0
     a64:	d052           	addw %a2@,%d0
     a66:	3f40 0040      	movew %d0,%sp@(64)
     a6a:	302f 004e      	movew %sp@(78),%d0
     a6e:	906f 004a      	subw %sp@(74),%d0
     a72:	322a 0006      	movew %a2@(6),%d1
     a76:	926a 0002      	subw %a2@(2),%d1
     a7a:	9240           	subw %d0,%d1
     a7c:	3001           	movew %d1,%d0
     a7e:	e048           	lsrw #8,%d0
     a80:	ee48           	lsrw #7,%d0
     a82:	d041           	addw %d1,%d0
     a84:	e240           	asrw #1,%d0
     a86:	d06a 0002      	addw %a2@(2),%d0
     a8a:	3f40 0042      	movew %d0,%sp@(66)
     a8e:	302f 004c      	movew %sp@(76),%d0
     a92:	906f 0048      	subw %sp@(72),%d0
     a96:	d06f 0040      	addw %sp@(64),%d0
     a9a:	3f40 0044      	movew %d0,%sp@(68)
     a9e:	302f 004e      	movew %sp@(78),%d0
     aa2:	906f 004a      	subw %sp@(74),%d0
     aa6:	d06f 0042      	addw %sp@(66),%d0
     aaa:	3f40 0046      	movew %d0,%sp@(70)
     aae:	a8d8           	.short 0xa8d8
     ab0:	205f           	moveal %sp@+,%a0
     ab2:	2c48           	moveal %a0,%fp
     ab4:	a8d8           	.short 0xa8d8
     ab6:	205f           	moveal %sp@+,%a0
     ab8:	2648           	moveal %a0,%a3
     aba:	2f0e           	movel %fp,%sp@-
     abc:	a87a           	.short 0xa87a
     abe:	2f0b           	movel %a3,%sp@-
     ac0:	2f0a           	movel %a2,%sp@-
     ac2:	a8df           	.short 0xa8df
     ac4:	2f0b           	movel %a3,%sp@-
     ac6:	2f0e           	movel %fp,%sp@-
     ac8:	2f0b           	movel %a3,%sp@-
     aca:	a8e4           	.short 0xa8e4
     acc:	2f0b           	movel %a3,%sp@-
     ace:	a879           	.short 0xa879
     ad0:	2043           	moveal %d3,%a0
     ad2:	4a28 001a      	tstb %a0@(26)
     ad6:	6704           	beqs 0xadc
     ad8:	7a01           	moveq #1,%d5
     ada:	6002           	bras 0xade
     adc:	7a00           	moveq #0,%d5
     ade:	2043           	moveal %d3,%a0
     ae0:	2068 0016      	moveal %a0@(22),%a0
     ae4:	2050           	moveal %a0@,%a0
     ae6:	8a68 0008      	orw %a0@(8),%d5
     aea:	2043           	moveal %d3,%a0
     aec:	2f28 0012      	movel %a0@(18),%sp@-
     af0:	2043           	moveal %d3,%a0
     af2:	3f28 000e      	movew %a0@(14),%sp@-
     af6:	3f05           	movew %d5,%sp@-
     af8:	486f 0040      	pea %sp@(64)
     afc:	2f04           	movel %d4,%sp@-
     afe:	4eba 0296      	jsr %pc@(0xd96)
     b02:	2f0e           	movel %fp,%sp@-
     b04:	a879           	.short 0xa879
     b06:	2f0b           	movel %a3,%sp@-
     b08:	a8d9           	.short 0xa8d9
     b0a:	2f0e           	movel %fp,%sp@-
     b0c:	a8d9           	.short 0xa8d9
     b0e:	1f3c 0001      	moveb #1,%sp@-
     b12:	486f 0012      	pea %sp@(18)
     b16:	4eba 0910      	jsr %pc@(0x1428)
     b1a:	4fef 0016      	lea %sp@(22),%sp
     b1e:	4fef 0048      	lea %sp@(72),%sp
     b22:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     b26:	4e75           	rts
     b28:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     b2c:	4fef ffb8      	lea %sp@(-72),%sp
     b30:	266f 0068      	moveal %sp@(104),%a3
     b34:	1f3c 0001      	moveb #1,%sp@-
     b38:	486f 0002      	pea %sp@(2)
     b3c:	4eba 0846      	jsr %pc@(0x1384)
     b40:	1f3c 0001      	moveb #1,%sp@-
     b44:	4eba 096c      	jsr %pc@(0x14b2)
     b48:	206f 006c      	moveal %sp@(108),%a0
     b4c:	2f50 0040      	movel %a0@,%sp@(64)
     b50:	2f68 0004 0044 	movel %a0@(4),%sp@(68)
     b56:	2f0b           	movel %a3,%sp@-
     b58:	4eba 014e      	jsr %pc@(0xca8)
     b5c:	2448           	moveal %a0,%a2
     b5e:	200a           	movel %a2,%d0
     b60:	4fef 000c      	lea %sp@(12),%sp
     b64:	6700 009c      	beqw 0xc02
     b68:	2052           	moveal %a2@,%a0
     b6a:	2f68 0006 0040 	movel %a0@(6),%sp@(64)
     b70:	2f68 000a 0044 	movel %a0@(10),%sp@(68)
     b76:	3a2f 003e      	movew %sp@(62),%d5
     b7a:	9a6f 003a      	subw %sp@(58),%d5
     b7e:	3c2f 003c      	movew %sp@(60),%d6
     b82:	9c6f 0038      	subw %sp@(56),%d6
     b86:	362f 0046      	movew %sp@(70),%d3
     b8a:	966f 0042      	subw %sp@(66),%d3
     b8e:	382f 0044      	movew %sp@(68),%d4
     b92:	986f 0040      	subw %sp@(64),%d4
     b96:	3005           	movew %d5,%d0
     b98:	9043           	subw %d3,%d0
     b9a:	3200           	movew %d0,%d1
     b9c:	e049           	lsrw #8,%d1
     b9e:	ee49           	lsrw #7,%d1
     ba0:	d240           	addw %d0,%d1
     ba2:	e241           	asrw #1,%d1
     ba4:	d26f 003a      	addw %sp@(58),%d1
     ba8:	3f41 0042      	movew %d1,%sp@(66)
     bac:	3006           	movew %d6,%d0
     bae:	9044           	subw %d4,%d0
     bb0:	3200           	movew %d0,%d1
     bb2:	e049           	lsrw #8,%d1
     bb4:	ee49           	lsrw #7,%d1
     bb6:	d240           	addw %d0,%d1
     bb8:	e241           	asrw #1,%d1
     bba:	d26f 0038      	addw %sp@(56),%d1
     bbe:	3f41 0040      	movew %d1,%sp@(64)
     bc2:	302f 0042      	movew %sp@(66),%d0
     bc6:	d043           	addw %d3,%d0
     bc8:	3f40 0046      	movew %d0,%sp@(70)
     bcc:	302f 0040      	movew %sp@(64),%d0
     bd0:	d044           	addw %d4,%d0
     bd2:	3f40 0044      	movew %d0,%sp@(68)
     bd6:	4a2b 001a      	tstb %a3@(26)
     bda:	6704           	beqs 0xbe0
     bdc:	7601           	moveq #1,%d3
     bde:	6002           	bras 0xbe2
     be0:	7600           	moveq #0,%d3
     be2:	206b 0016      	moveal %a3@(22),%a0
     be6:	2050           	moveal %a0@,%a0
     be8:	8668 0008      	orw %a0@(8),%d3
     bec:	554f           	subqw #2,%sp
     bee:	486f 0042      	pea %sp@(66)
     bf2:	3f3c 0005      	movew #5,%sp@-
     bf6:	3f03           	movew %d3,%sp@-
     bf8:	2f0a           	movel %a2,%sp@-
     bfa:	303c 061f      	movew #1567,%d0
     bfe:	abc9           	.short 0xabc9
     c00:	301f           	movew %sp@+,%d0
     c02:	1f3c 0001      	moveb #1,%sp@-
     c06:	486f 0002      	pea %sp@(2)
     c0a:	4eba 081c      	jsr %pc@(0x1428)
     c0e:	4fef 004e      	lea %sp@(78),%sp
     c12:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     c16:	4e75           	rts
     c18:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     c1c:	4fef ffc0      	lea %sp@(-64),%sp
     c20:	246f 0054      	moveal %sp@(84),%a2
     c24:	1f3c 0001      	moveb #1,%sp@-
     c28:	486f 0002      	pea %sp@(2)
     c2c:	4eba 0756      	jsr %pc@(0x1384)
     c30:	1f3c 0001      	moveb #1,%sp@-
     c34:	4eba 087c      	jsr %pc@(0x14b2)
     c38:	206f 0058      	moveal %sp@(88),%a0
     c3c:	2f50 0040      	movel %a0@,%sp@(64)
     c40:	2f68 0004 0044 	movel %a0@(4),%sp@(68)
     c46:	2f0a           	movel %a2,%sp@-
     c48:	486f 0044      	pea %sp@(68)
     c4c:	4eba 039c      	jsr %pc@(0xfea)
     c50:	4a00           	tstb %d0
     c52:	4fef 0010      	lea %sp@(16),%sp
     c56:	673a           	beqs 0xc92
     c58:	2f0a           	movel %a2,%sp@-
     c5a:	4eba 004c      	jsr %pc@(0xca8)
     c5e:	2648           	moveal %a0,%a3
     c60:	200b           	movel %a3,%d0
     c62:	584f           	addqw #4,%sp
     c64:	672c           	beqs 0xc92
     c66:	4a2a 001a      	tstb %a2@(26)
     c6a:	6704           	beqs 0xc70
     c6c:	7601           	moveq #1,%d3
     c6e:	6002           	bras 0xc72
     c70:	7600           	moveq #0,%d3
     c72:	206a 0016      	moveal %a2@(22),%a0
     c76:	2050           	moveal %a0@,%a0
     c78:	8668 0008      	orw %a0@(8),%d3
     c7c:	554f           	subqw #2,%sp
     c7e:	486f 003a      	pea %sp@(58)
     c82:	3f3c 0005      	movew #5,%sp@-
     c86:	3f03           	movew %d3,%sp@-
     c88:	2f0b           	movel %a3,%sp@-
     c8a:	303c 0603      	movew #1539,%d0
     c8e:	abc9           	.short 0xabc9
     c90:	301f           	movew %sp@+,%d0
     c92:	1f3c 0001      	moveb #1,%sp@-
     c96:	486f 0002      	pea %sp@(2)
     c9a:	4eba 078c      	jsr %pc@(0x1428)
     c9e:	4fef 0046      	lea %sp@(70),%sp
     ca2:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     ca6:	4e75           	rts
     ca8:	2f0a           	movel %a2,%sp@-
     caa:	5d4f           	subqw #6,%sp
     cac:	246f 000e      	moveal %sp@(14),%a2
     cb0:	206a 0016      	moveal %a2@(22),%a0
     cb4:	2050           	moveal %a0@,%a0
     cb6:	3010           	movew %a0@,%d0
     cb8:	5340           	subqw #1,%d0
     cba:	6714           	beqs 0xcd0
     cbc:	5340           	subqw #1,%d0
     cbe:	6750           	beqs 0xd10
     cc0:	5340           	subqw #1,%d0
     cc2:	6774           	beqs 0xd38
     cc4:	0440 0080      	subiw #128,%d0
     cc8:	6700 00a4      	beqw 0xd6e
     ccc:	6000 00b8      	braw 0xd86
     cd0:	206a 0016      	moveal %a2@(22),%a0
     cd4:	2050           	moveal %a0@,%a0
     cd6:	4aa8 0004      	tstl %a0@(4)
     cda:	6600 00aa      	bnew 0xd86
     cde:	554f           	subqw #2,%sp
     ce0:	486f 0004      	pea %sp@(4)
     ce4:	206a 0016      	moveal %a2@(22),%a0
     ce8:	2050           	moveal %a0@,%a0
     cea:	3f28 0002      	movew %a0@(2),%sp@-
     cee:	4878 ffff      	pea 0xffffffff
     cf2:	303c 0501      	movew #1281,%d0
     cf6:	abc9           	.short 0xabc9
     cf8:	301f           	movew %sp@+,%d0
     cfa:	3e80           	movew %d0,%sp@
     cfc:	4a57           	tstw %sp@
     cfe:	6600 0086      	bnew 0xd86
     d02:	206a 0016      	moveal %a2@(22),%a0
     d06:	2050           	moveal %a0@,%a0
     d08:	216f 0002 0004 	movel %sp@(2),%a0@(4)
     d0e:	6076           	bras 0xd86
     d10:	206a 0016      	moveal %a2@(22),%a0
     d14:	2050           	moveal %a0@,%a0
     d16:	4aa8 0004      	tstl %a0@(4)
     d1a:	666a           	bnes 0xd86
     d1c:	594f           	subqw #4,%sp
     d1e:	206a 0016      	moveal %a2@(22),%a0
     d22:	2050           	moveal %a0@,%a0
     d24:	3f28 0002      	movew %a0@(2),%sp@-
     d28:	aa1e           	.short 0xaa1e
     d2a:	205f           	moveal %sp@+,%a0
     d2c:	226a 0016      	moveal %a2@(22),%a1
     d30:	2251           	moveal %a1@,%a1
     d32:	2348 0004      	movel %a0,%a1@(4)
     d36:	604e           	bras 0xd86
     d38:	206a 0016      	moveal %a2@(22),%a0
     d3c:	2050           	moveal %a0@,%a0
     d3e:	4aa8 0004      	tstl %a0@(4)
     d42:	661c           	bnes 0xd60
     d44:	594f           	subqw #4,%sp
     d46:	206a 0016      	moveal %a2@(22),%a0
     d4a:	2050           	moveal %a0@,%a0
     d4c:	3f28 0002      	movew %a0@(2),%sp@-
     d50:	a9bc           	.short 0xa9bc
     d52:	205f           	moveal %sp@+,%a0
     d54:	226a 0016      	moveal %a2@(22),%a1
     d58:	2251           	moveal %a1@,%a1
     d5a:	2348 0004      	movel %a0,%a1@(4)
     d5e:	6026           	bras 0xd86
     d60:	206a 0016      	moveal %a2@(22),%a0
     d64:	2050           	moveal %a0@,%a0
     d66:	2f28 0004      	movel %a0@(4),%sp@-
     d6a:	a9a2           	.short 0xa9a2
     d6c:	6018           	bras 0xd86
     d6e:	206a 0016      	moveal %a2@(22),%a0
     d72:	2050           	moveal %a0@,%a0
     d74:	4aa8 0004      	tstl %a0@(4)
     d78:	670c           	beqs 0xd86
     d7a:	206a 0016      	moveal %a2@(22),%a0
     d7e:	2050           	moveal %a0@,%a0
     d80:	2f28 0004      	movel %a0@(4),%sp@-
     d84:	a9a2           	.short 0xa9a2
     d86:	206a 0016      	moveal %a2@(22),%a0
     d8a:	2050           	moveal %a0@,%a0
     d8c:	2068 0004      	moveal %a0@(4),%a0
     d90:	5c4f           	addqw #6,%sp
     d92:	245f           	moveal %sp@+,%a2
     d94:	4e75           	rts
     d96:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
     d9a:	4fef ff82      	lea %sp@(-126),%sp
     d9e:	266f 0096      	moveal %sp@(150),%a3
     da2:	246f 009a      	moveal %sp@(154),%a2
     da6:	362f 009e      	movew %sp@(158),%d3
     daa:	41fa 0236      	lea %pc@(0xfe2),%a0
     dae:	2f50 004c      	movel %a0@,%sp@(76)
     db2:	2f68 0004 0050 	movel %a0@(4),%sp@(80)
     db8:	486f 005e      	pea %sp@(94)
     dbc:	a874           	.short 0xa874
     dbe:	2f2f 005e      	movel %sp@(94),%sp@-
     dc2:	4eba 0988      	jsr %pc@(0x174c)
     dc6:	4a00           	tstb %d0
     dc8:	584f           	addqw #4,%sp
     dca:	670c           	beqs 0xdd8
     dcc:	4857           	pea %sp@
     dce:	2f0a           	movel %a2,%sp@-
     dd0:	4eba 09c0      	jsr %pc@(0x1792)
     dd4:	3800           	movew %d0,%d4
     dd6:	504f           	addqw #8,%sp
     dd8:	206f 00a2      	moveal %sp@(162),%a0
     ddc:	2050           	moveal %a0@,%a0
     dde:	3f28 0014      	movew %a0@(20),%sp@-
     de2:	3f2f 00a2      	movew %sp@(162),%sp@-
     de6:	4eba 08ba      	jsr %pc@(0x16a2)
     dea:	4a00           	tstb %d0
     dec:	584f           	addqw #4,%sp
     dee:	6632           	bnes 0xe22
     df0:	2f0b           	movel %a3,%sp@-
     df2:	2f0a           	movel %a2,%sp@-
     df4:	a8f6           	.short 0xa8f6
     df6:	0c43 0001      	cmpiw #1,%d3
     dfa:	670a           	beqs 0xe06
     dfc:	0c43 4000      	cmpiw #16384,%d3
     e00:	6718           	beqs 0xe1a
     e02:	6000 01ba      	braw 0xfbe
     e06:	486f 004c      	pea %sp@(76)
     e0a:	a89d           	.short 0xa89d
     e0c:	3f3c 0003      	movew #3,%sp@-
     e10:	a89c           	.short 0xa89c
     e12:	2f0a           	movel %a2,%sp@-
     e14:	a8a2           	.short 0xa8a2
     e16:	6000 01a6      	braw 0xfbe
     e1a:	2f0a           	movel %a2,%sp@-
     e1c:	a8a4           	.short 0xa8a4
     e1e:	6000 019e      	braw 0xfbe
     e22:	4a43           	tstw %d3
     e24:	660a           	bnes 0xe30
     e26:	2f0b           	movel %a3,%sp@-
     e28:	2f0a           	movel %a2,%sp@-
     e2a:	a8f6           	.short 0xa8f6
     e2c:	6000 0190      	braw 0xfbe
     e30:	486f 006a      	pea %sp@(106)
     e34:	486f 005e      	pea %sp@(94)
     e38:	203c 0008 0005 	movel #524293,%d0
     e3e:	ab1d           	.short 0xab1d
     e40:	2f52 0062      	movel %a2@,%sp@(98)
     e44:	2f6a 0004 0066 	movel %a2@(4),%sp@(102)
     e4a:	486f 0062      	pea %sp@(98)
     e4e:	a870           	.short 0xa870
     e50:	486f 0066      	pea %sp@(102)
     e54:	a870           	.short 0xa870
     e56:	554f           	subqw #2,%sp
     e58:	486f 0076      	pea %sp@(118)
     e5c:	4267           	clrw %sp@-
     e5e:	486f 006a      	pea %sp@(106)
     e62:	42a7           	clrl %sp@-
     e64:	42a7           	clrl %sp@-
     e66:	42a7           	clrl %sp@-
     e68:	203c 0016 0000 	movel #1441792,%d0
     e6e:	ab1d           	.short 0xab1d
     e70:	301f           	movew %sp@+,%d0
     e72:	3a00           	movew %d0,%d5
     e74:	4a45           	tstw %d5
     e76:	6600 0140      	bnew 0xfb8
     e7a:	554f           	subqw #2,%sp
     e7c:	594f           	subqw #4,%sp
     e7e:	2f2f 007a      	movel %sp@(122),%sp@-
     e82:	203c 0004 0017 	movel #262167,%d0
     e88:	ab1d           	.short 0xab1d
     e8a:	205f           	moveal %sp@+,%a0
     e8c:	2f08           	movel %a0,%sp@-
     e8e:	203c 0004 0001 	movel #262145,%d0
     e94:	ab1d           	.short 0xab1d
     e96:	101f           	moveb %sp@+,%d0
     e98:	1f3c 0001      	moveb #1,%sp@-
     e9c:	486f 0016      	pea %sp@(22)
     ea0:	4eba 04e2      	jsr %pc@(0x1384)
     ea4:	2f2f 007a      	movel %sp@(122),%sp@-
     ea8:	42a7           	clrl %sp@-
     eaa:	203c 0008 0006 	movel #524294,%d0
     eb0:	ab1d           	.short 0xab1d
     eb2:	1f3c 0001      	moveb #1,%sp@-
     eb6:	486f 001c      	pea %sp@(28)
     eba:	4eba 056c      	jsr %pc@(0x1428)
     ebe:	206f 0080      	moveal %sp@(128),%a0
     ec2:	4868 0010      	pea %a0@(16)
     ec6:	a8a3           	.short 0xa8a3
     ec8:	2f0b           	movel %a3,%sp@-
     eca:	206f 0084      	moveal %sp@(132),%a0
     ece:	4868 0010      	pea %a0@(16)
     ed2:	a8f6           	.short 0xa8f6
     ed4:	2f2f 0076      	movel %sp@(118),%sp@-
     ed8:	2f2f 006a      	movel %sp@(106),%sp@-
     edc:	203c 0008 0006 	movel #524294,%d0
     ee2:	ab1d           	.short 0xab1d
     ee4:	206f 0076      	moveal %sp@(118),%a0
     ee8:	2068 0008      	moveal %a0@(8),%a0
     eec:	2050           	moveal %a0@,%a0
     eee:	2f50 0060      	movel %a0@,%sp@(96)
     ef2:	3f68 0004 0064 	movew %a0@(4),%sp@(100)
     ef8:	4fef 000c      	lea %sp@(12),%sp
     efc:	0c43 0001      	cmpiw #1,%d3
     f00:	6708           	beqs 0xf0a
     f02:	0c43 4000      	cmpiw #16384,%d3
     f06:	671e           	beqs 0xf26
     f08:	6054           	bras 0xf5e
     f0a:	3f7c 7777 0072 	movew #30583,%sp@(114)
     f10:	3f7c 7777 0070 	movew #30583,%sp@(112)
     f16:	3f7c 7777 006e 	movew #30583,%sp@(110)
     f1c:	486f 006e      	pea %sp@(110)
     f20:	aa21           	.short 0xaa21
     f22:	7620           	moveq #32,%d3
     f24:	603a           	bras 0xf60
     f26:	3f7c 2222 007c 	movew #8738,%sp@(124)
     f2c:	3f7c 2222 007a 	movew #8738,%sp@(122)
     f32:	3f7c 2222 0078 	movew #8738,%sp@(120)
     f38:	486f 0078      	pea %sp@(120)
     f3c:	aa14           	.short 0xaa14
     f3e:	2f0a           	movel %a2,%sp@-
     f40:	a8a2           	.short 0xa8a2
     f42:	3f7c 9999 0072 	movew #-26215,%sp@(114)
     f48:	3f7c 9999 0070 	movew #-26215,%sp@(112)
     f4e:	3f7c 9999 006e 	movew #-26215,%sp@(110)
     f54:	486f 006e      	pea %sp@(110)
     f58:	aa21           	.short 0xaa21
     f5a:	7620           	moveq #32,%d3
     f5c:	6002           	bras 0xf60
     f5e:	7600           	moveq #0,%d3
     f60:	1f3c 0001      	moveb #1,%sp@-
     f64:	4eba 054c      	jsr %pc@(0x14b2)
     f68:	206f 0076      	moveal %sp@(118),%a0
     f6c:	4868 0002      	pea %a0@(2)
     f70:	206f 0070      	moveal %sp@(112),%a0
     f74:	4868 0002      	pea %a0@(2)
     f78:	206f 007e      	moveal %sp@(126),%a0
     f7c:	4868 0010      	pea %a0@(16)
     f80:	2f0a           	movel %a2,%sp@-
     f82:	3f03           	movew %d3,%sp@-
     f84:	42a7           	clrl %sp@-
     f86:	a8ec           	.short 0xa8ec
     f88:	486f 0056      	pea %sp@(86)
     f8c:	aa21           	.short 0xaa21
     f8e:	594f           	subqw #4,%sp
     f90:	2f2f 007a      	movel %sp@(122),%sp@-
     f94:	203c 0004 0017 	movel #262167,%d0
     f9a:	ab1d           	.short 0xab1d
     f9c:	205f           	moveal %sp@+,%a0
     f9e:	2f08           	movel %a0,%sp@-
     fa0:	203c 0004 0002 	movel #262146,%d0
     fa6:	ab1d           	.short 0xab1d
     fa8:	2f2f 0076      	movel %sp@(118),%sp@-
     fac:	203c 0004 0004 	movel #262148,%d0
     fb2:	ab1d           	.short 0xab1d
     fb4:	544f           	addqw #2,%sp
     fb6:	6006           	bras 0xfbe
     fb8:	2f0b           	movel %a3,%sp@-
     fba:	2f0a           	movel %a2,%sp@-
     fbc:	a8f6           	.short 0xa8f6
     fbe:	2f2f 005e      	movel %sp@(94),%sp@-
     fc2:	4eba 0788      	jsr %pc@(0x174c)
     fc6:	4a00           	tstb %d0
     fc8:	584f           	addqw #4,%sp
     fca:	670c           	beqs 0xfd8
     fcc:	4a44           	tstw %d4
     fce:	6608           	bnes 0xfd8
     fd0:	4857           	pea %sp@
     fd2:	4eba 096c      	jsr %pc@(0x1940)
     fd6:	584f           	addqw #4,%sp
     fd8:	4fef 007e      	lea %sp@(126),%sp
     fdc:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
     fe0:	4e75           	rts
     fe2:	aa55           	.short 0xaa55
     fe4:	aa55           	.short 0xaa55
     fe6:	aa55           	.short 0xaa55
     fe8:	aa55           	.short 0xaa55
     fea:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
     fee:	514f           	subqw #8,%sp
     ff0:	246f 001c      	moveal %sp@(28),%a2
     ff4:	7a00           	moveq #0,%d5
     ff6:	362a 0004      	movew %a2@(4),%d3
     ffa:	9652           	subw %a2@,%d3
     ffc:	382a 0006      	movew %a2@(6),%d4
    1000:	986a 0002      	subw %a2@(2),%d4
    1004:	0c43 0020      	cmpiw #32,%d3
    1008:	6d52           	blts 0x105c
    100a:	0c44 0020      	cmpiw #32,%d4
    100e:	6d4c           	blts 0x105c
    1010:	3004           	movew %d4,%d0
    1012:	0440 0020      	subiw #32,%d0
    1016:	3200           	movew %d0,%d1
    1018:	e049           	lsrw #8,%d1
    101a:	ee49           	lsrw #7,%d1
    101c:	d240           	addw %d0,%d1
    101e:	e241           	asrw #1,%d1
    1020:	d26a 0002      	addw %a2@(2),%d1
    1024:	3f41 0002      	movew %d1,%sp@(2)
    1028:	3003           	movew %d3,%d0
    102a:	0440 0020      	subiw #32,%d0
    102e:	3200           	movew %d0,%d1
    1030:	e049           	lsrw #8,%d1
    1032:	ee49           	lsrw #7,%d1
    1034:	d240           	addw %d0,%d1
    1036:	e241           	asrw #1,%d1
    1038:	d252           	addw %a2@,%d1
    103a:	3e81           	movew %d1,%sp@
    103c:	7020           	moveq #32,%d0
    103e:	d06f 0002      	addw %sp@(2),%d0
    1042:	3f40 0006      	movew %d0,%sp@(6)
    1046:	7020           	moveq #32,%d0
    1048:	d057           	addw %sp@,%d0
    104a:	3f40 0004      	movew %d0,%sp@(4)
    104e:	2497           	movel %sp@,%a2@
    1050:	256f 0004 0004 	movel %sp@(4),%a2@(4)
    1056:	7a01           	moveq #1,%d5
    1058:	6000 00ac      	braw 0x1106
    105c:	0c43 0010      	cmpiw #16,%d3
    1060:	6d50           	blts 0x10b2
    1062:	0c44 0010      	cmpiw #16,%d4
    1066:	6d4a           	blts 0x10b2
    1068:	3004           	movew %d4,%d0
    106a:	0440 0010      	subiw #16,%d0
    106e:	3200           	movew %d0,%d1
    1070:	e049           	lsrw #8,%d1
    1072:	ee49           	lsrw #7,%d1
    1074:	d240           	addw %d0,%d1
    1076:	e241           	asrw #1,%d1
    1078:	d26a 0002      	addw %a2@(2),%d1
    107c:	3f41 0002      	movew %d1,%sp@(2)
    1080:	3003           	movew %d3,%d0
    1082:	0440 0010      	subiw #16,%d0
    1086:	3200           	movew %d0,%d1
    1088:	e049           	lsrw #8,%d1
    108a:	ee49           	lsrw #7,%d1
    108c:	d240           	addw %d0,%d1
    108e:	e241           	asrw #1,%d1
    1090:	d252           	addw %a2@,%d1
    1092:	3e81           	movew %d1,%sp@
    1094:	7010           	moveq #16,%d0
    1096:	d06f 0002      	addw %sp@(2),%d0
    109a:	3f40 0006      	movew %d0,%sp@(6)
    109e:	7010           	moveq #16,%d0
    10a0:	d057           	addw %sp@,%d0
    10a2:	3f40 0004      	movew %d0,%sp@(4)
    10a6:	2497           	movel %sp@,%a2@
    10a8:	256f 0004 0004 	movel %sp@(4),%a2@(4)
    10ae:	7a01           	moveq #1,%d5
    10b0:	6054           	bras 0x1106
    10b2:	0c43 000c      	cmpiw #12,%d3
    10b6:	6d4e           	blts 0x1106
    10b8:	0c44 0010      	cmpiw #16,%d4
    10bc:	6d48           	blts 0x1106
    10be:	3004           	movew %d4,%d0
    10c0:	0440 0010      	subiw #16,%d0
    10c4:	3200           	movew %d0,%d1
    10c6:	e049           	lsrw #8,%d1
    10c8:	ee49           	lsrw #7,%d1
    10ca:	d240           	addw %d0,%d1
    10cc:	e241           	asrw #1,%d1
    10ce:	d26a 0002      	addw %a2@(2),%d1
    10d2:	3f41 0002      	movew %d1,%sp@(2)
    10d6:	3003           	movew %d3,%d0
    10d8:	0440 000c      	subiw #12,%d0
    10dc:	3200           	movew %d0,%d1
    10de:	e049           	lsrw #8,%d1
    10e0:	ee49           	lsrw #7,%d1
    10e2:	d240           	addw %d0,%d1
    10e4:	e241           	asrw #1,%d1
    10e6:	d252           	addw %a2@,%d1
    10e8:	3e81           	movew %d1,%sp@
    10ea:	7010           	moveq #16,%d0
    10ec:	d06f 0002      	addw %sp@(2),%d0
    10f0:	3f40 0006      	movew %d0,%sp@(6)
    10f4:	700c           	moveq #12,%d0
    10f6:	d057           	addw %sp@,%d0
    10f8:	3f40 0004      	movew %d0,%sp@(4)
    10fc:	2497           	movel %sp@,%a2@
    10fe:	256f 0004 0004 	movel %sp@(4),%a2@(4)
    1104:	7a01           	moveq #1,%d5
    1106:	1005           	moveb %d5,%d0
    1108:	504f           	addqw #8,%sp
    110a:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
    110e:	4e75           	rts
    1110:	302f 0004      	movew %sp@(4),%d0
    1114:	5340           	subqw #1,%d0
    1116:	6710           	beqs 0x1128
    1118:	5340           	subqw #1,%d0
    111a:	670c           	beqs 0x1128
    111c:	0440 007f      	subiw #127,%d0
    1120:	6706           	beqs 0x1128
    1122:	5340           	subqw #1,%d0
    1124:	6702           	beqs 0x1128
    1126:	6004           	bras 0x112c
    1128:	7000           	moveq #0,%d0
    112a:	4e75           	rts
    112c:	7001           	moveq #1,%d0
    112e:	4e75           	rts
    1130:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    1134:	2c6f 0014      	moveal %sp@(20),%fp
    1138:	266e 0008      	moveal %fp@(8),%a3
    113c:	7600           	moveq #0,%d3
    113e:	2013           	movel %a3@,%d0
    1140:	0480 636f 6e74 	subil #1668247156,%d0
    1146:	670e           	beqs 0x1156
    1148:	0480 1102 f2fa 	subil #285405946,%d0
    114e:	6700 00a2      	beqw 0x11f2
    1152:	6000 00ba      	braw 0x120e
    1156:	4aab 000c      	tstl %a3@(12)
    115a:	6700 008e      	beqw 0x11ea
    115e:	246b 000c      	moveal %a3@(12),%a2
    1162:	206e 0016      	moveal %fp@(22),%a0
    1166:	2050           	moveal %a0@,%a0
    1168:	3490           	movew %a0@,%a2@
    116a:	426a 0002      	clrw %a2@(2)
    116e:	42aa 0002      	clrl %a2@(2)
    1172:	3012           	movew %a2@,%d0
    1174:	4eba ef9c      	jsr %pc@(0x112)
    1178:	0072 0000 0084 	oriw #0,%a2@(ffffffffffffff84,%d0:w)
    117e:	0007 0000      	orib #0,%d7
    1182:	001e 0001      	orib #1,%fp@+
    1186:	0020 0002      	orib #2,%a0@-
    118a:	001c 0003      	orib #3,%a4@+
    118e:	0018 0081      	orib #-127,%a0@+
    1192:	0022 0082      	orib #-126,%a2@-
    1196:	002c 0083 0036 	orib #-125,%a4@(54)
    119c:	0084 0040 42aa 	oril #4211370,%d4
    11a2:	0002 6044      	orib #68,%d2
    11a6:	206e 0016      	moveal %fp@(22),%a0
    11aa:	2050           	moveal %a0@,%a0
    11ac:	3568 0002 0002 	movew %a0@(2),%a2@(2)
    11b2:	6036           	bras 0x11ea
    11b4:	206e 0016      	moveal %fp@(22),%a0
    11b8:	2050           	moveal %a0@,%a0
    11ba:	2568 0004 0002 	movel %a0@(4),%a2@(2)
    11c0:	6028           	bras 0x11ea
    11c2:	206e 0016      	moveal %fp@(22),%a0
    11c6:	2050           	moveal %a0@,%a0
    11c8:	2568 0004 0002 	movel %a0@(4),%a2@(2)
    11ce:	601a           	bras 0x11ea
    11d0:	206e 0016      	moveal %fp@(22),%a0
    11d4:	2050           	moveal %a0@,%a0
    11d6:	2568 0004 0002 	movel %a0@(4),%a2@(2)
    11dc:	600c           	bras 0x11ea
    11de:	206e 0016      	moveal %fp@(22),%a0
    11e2:	2050           	moveal %a0@,%a0
    11e4:	2568 0004 0002 	movel %a0@(4),%a2@(2)
    11ea:	7006           	moveq #6,%d0
    11ec:	2740 0008      	movel %d0,%a3@(8)
    11f0:	6020           	bras 0x1212
    11f2:	4aab 000c      	tstl %a3@(12)
    11f6:	670e           	beqs 0x1206
    11f8:	206e 0016      	moveal %fp@(22),%a0
    11fc:	2050           	moveal %a0@,%a0
    11fe:	226b 000c      	moveal %a3@(12),%a1
    1202:	32a8 0008      	movew %a0@(8),%a1@
    1206:	7002           	moveq #2,%d0
    1208:	2740 0008      	movel %d0,%a3@(8)
    120c:	6004           	bras 0x1212
    120e:	363c 888b      	movew #-30581,%d3
    1212:	3003           	movew %d3,%d0
    1214:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1218:	4e75           	rts
    121a:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
    121e:	246f 0010      	moveal %sp@(16),%a2
    1222:	2c6a 0008      	moveal %a2@(8),%fp
    1226:	2016           	movel %fp@,%d0
    1228:	0480 636f 6e74 	subil #1668247156,%d0
    122e:	670e           	beqs 0x123e
    1230:	0480 1102 f2fa 	subil #285405946,%d0
    1236:	6700 00ba      	beqw 0x12f2
    123a:	6000 00c6      	braw 0x1302
    123e:	266e 000c      	moveal %fp@(12),%a3
    1242:	2f0a           	movel %a2,%sp@-
    1244:	4eba 00ce      	jsr %pc@(0x1314)
    1248:	206a 0016      	moveal %a2@(22),%a0
    124c:	2050           	moveal %a0@,%a0
    124e:	3093           	movew %a3@,%a0@
    1250:	3013           	movew %a3@,%d0
    1252:	584f           	addqw #4,%sp
    1254:	4eba eebc      	jsr %pc@(0x112)
    1258:	0084 0000 0084 	oril #132,%d4
    125e:	0007 0000      	orib #0,%d7
    1262:	001e 0001      	orib #1,%fp@+
    1266:	0030 0002 002c 	orib #2,%a0@(2c,%d0:w)
    126c:	0003 0028      	orib #40,%d3
    1270:	0081 0032 0082 	oril #3276930,%d1
    1276:	003c 0083      	orib #-125,%ccr
    127a:	0046 0084      	oriw #132,%d6
    127e:	0050 206a      	oriw #8298,%a0@
    1282:	0016 2050      	orib #80,%fp@
    1286:	4268 0002      	clrw %a0@(2)
    128a:	206a 0016      	moveal %a2@(22),%a0
    128e:	2050           	moveal %a0@,%a0
    1290:	42a8 0004      	clrl %a0@(4)
    1294:	6076           	bras 0x130c
    1296:	206a 0016      	moveal %a2@(22),%a0
    129a:	2050           	moveal %a0@,%a0
    129c:	316b 0002 0002 	movew %a3@(2),%a0@(2)
    12a2:	6068           	bras 0x130c
    12a4:	206a 0016      	moveal %a2@(22),%a0
    12a8:	2050           	moveal %a0@,%a0
    12aa:	216b 0002 0004 	movel %a3@(2),%a0@(4)
    12b0:	605a           	bras 0x130c
    12b2:	206a 0016      	moveal %a2@(22),%a0
    12b6:	2050           	moveal %a0@,%a0
    12b8:	216b 0002 0004 	movel %a3@(2),%a0@(4)
    12be:	604c           	bras 0x130c
    12c0:	206a 0016      	moveal %a2@(22),%a0
    12c4:	2050           	moveal %a0@,%a0
    12c6:	216b 0002 0004 	movel %a3@(2),%a0@(4)
    12cc:	603e           	bras 0x130c
    12ce:	206a 0016      	moveal %a2@(22),%a0
    12d2:	2050           	moveal %a0@,%a0
    12d4:	216b 0002 0004 	movel %a3@(2),%a0@(4)
    12da:	6030           	bras 0x130c
    12dc:	206a 0016      	moveal %a2@(22),%a0
    12e0:	2050           	moveal %a0@,%a0
    12e2:	4268 0002      	clrw %a0@(2)
    12e6:	206a 0016      	moveal %a2@(22),%a0
    12ea:	2050           	moveal %a0@,%a0
    12ec:	42a8 0004      	clrl %a0@(4)
    12f0:	601a           	bras 0x130c
    12f2:	206e 000c      	moveal %fp@(12),%a0
    12f6:	226a 0016      	moveal %a2@(22),%a1
    12fa:	2251           	moveal %a1@,%a1
    12fc:	3350 0008      	movew %a0@,%a1@(8)
    1300:	600a           	bras 0x130c
    1302:	303c 888b      	movew #-30581,%d0
    1306:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    130a:	4e75           	rts
    130c:	7000           	moveq #0,%d0
    130e:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    1312:	4e75           	rts
    1314:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1318:	266f 0010      	moveal %sp@(16),%a3
    131c:	206b 0016      	moveal %a3@(22),%a0
    1320:	2050           	moveal %a0@,%a0
    1322:	3610           	movew %a0@,%d3
    1324:	206b 0016      	moveal %a3@(22),%a0
    1328:	2050           	moveal %a0@,%a0
    132a:	2468 0004      	moveal %a0@(4),%a2
    132e:	3003           	movew %d3,%d0
    1330:	5340           	subqw #1,%d0
    1332:	6706           	beqs 0x133a
    1334:	5340           	subqw #1,%d0
    1336:	6716           	beqs 0x134e
    1338:	601c           	bras 0x1356
    133a:	200a           	movel %a2,%d0
    133c:	6718           	beqs 0x1356
    133e:	554f           	subqw #2,%sp
    1340:	2f0a           	movel %a2,%sp@-
    1342:	4227           	clrb %sp@-
    1344:	303c 0302      	movew #770,%d0
    1348:	abc9           	.short 0xabc9
    134a:	301f           	movew %sp@+,%d0
    134c:	6008           	bras 0x1356
    134e:	200a           	movel %a2,%d0
    1350:	6704           	beqs 0x1356
    1352:	2f0a           	movel %a2,%sp@-
    1354:	aa25           	.short 0xaa25
    1356:	206b 0016      	moveal %a3@(22),%a0
    135a:	2050           	moveal %a0@,%a0
    135c:	42a8 0004      	clrl %a0@(4)
    1360:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1364:	4e75           	rts
    1366:	594f           	subqw #4,%sp
    1368:	206f 0008      	moveal %sp@(8),%a0
    136c:	2ea8 0008      	movel %a0@(8),%sp@
    1370:	2f2f 0008      	movel %sp@(8),%sp@-
    1374:	206f 0004      	moveal %sp@(4),%a0
    1378:	2f10           	movel %a0@,%sp@-
    137a:	4eba f21a      	jsr %pc@(0x596)
    137e:	4fef 000c      	lea %sp@(12),%sp
    1382:	4e75           	rts
    1384:	2f0a           	movel %a2,%sp@-
    1386:	594f           	subqw #4,%sp
    1388:	246f 000c      	moveal %sp@(12),%a2
    138c:	4857           	pea %sp@
    138e:	a874           	.short 0xa874
    1390:	42aa 0020      	clrl %a2@(32)
    1394:	42aa 0024      	clrl %a2@(36)
    1398:	2057           	moveal %sp@,%a0
    139a:	3028 0006      	movew %a0@(6),%d0
    139e:	0240 c000      	andiw #-16384,%d0
    13a2:	0c40 c000      	cmpiw #-16384,%d0
    13a6:	664e           	bnes 0x13f6
    13a8:	2f0a           	movel %a2,%sp@-
    13aa:	aa19           	.short 0xaa19
    13ac:	486a 0006      	pea %a2@(6)
    13b0:	aa1a           	.short 0xaa1a
    13b2:	2057           	moveal %sp@,%a0
    13b4:	2068 003a      	moveal %a0@(58),%a0
    13b8:	2050           	moveal %a0@,%a0
    13ba:	4a50           	tstw %a0@
    13bc:	6708           	beqs 0x13c6
    13be:	2057           	moveal %sp@,%a0
    13c0:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    13c6:	2057           	moveal %sp@,%a0
    13c8:	2068 0020      	moveal %a0@(32),%a0
    13cc:	2050           	moveal %a0@,%a0
    13ce:	4a50           	tstw %a0@
    13d0:	670a           	beqs 0x13dc
    13d2:	2057           	moveal %sp@,%a0
    13d4:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    13da:	6038           	bras 0x1414
    13dc:	2057           	moveal %sp@,%a0
    13de:	2068 0020      	moveal %a0@(32),%a0
    13e2:	2050           	moveal %a0@,%a0
    13e4:	2068 0006      	moveal %a0@(6),%a0
    13e8:	2050           	moveal %a0@,%a0
    13ea:	2550 0028      	movel %a0@,%a2@(40)
    13ee:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    13f4:	601e           	bras 0x1414
    13f6:	2057           	moveal %sp@,%a0
    13f8:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    13fe:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    1404:	2057           	moveal %sp@,%a0
    1406:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    140c:	2057           	moveal %sp@,%a0
    140e:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    1414:	486a 000c      	pea %a2@(12)
    1418:	a898           	.short 0xa898
    141a:	2057           	moveal %sp@,%a0
    141c:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    1422:	584f           	addqw #4,%sp
    1424:	245f           	moveal %sp@+,%a2
    1426:	4e75           	rts
    1428:	2f0a           	movel %a2,%sp@-
    142a:	594f           	subqw #4,%sp
    142c:	246f 000c      	moveal %sp@(12),%a2
    1430:	4857           	pea %sp@
    1432:	a874           	.short 0xa874
    1434:	2057           	moveal %sp@,%a0
    1436:	3028 0006      	movew %a0@(6),%d0
    143a:	0240 c000      	andiw #-16384,%d0
    143e:	0c40 c000      	cmpiw #-16384,%d0
    1442:	57c0           	seq %d0
    1444:	4400           	negb %d0
    1446:	4880           	extw %d0
    1448:	1f00           	moveb %d0,%sp@-
    144a:	486a 000c      	pea %a2@(12)
    144e:	4eb9 0000 1586 	jsr 0x1586
    1454:	206f 0006      	moveal %sp@(6),%a0
    1458:	3028 0006      	movew %a0@(6),%d0
    145c:	0240 c000      	andiw #-16384,%d0
    1460:	0c40 c000      	cmpiw #-16384,%d0
    1464:	5c4f           	addqw #6,%sp
    1466:	662c           	bnes 0x1494
    1468:	2f0a           	movel %a2,%sp@-
    146a:	aa14           	.short 0xaa14
    146c:	486a 0006      	pea %a2@(6)
    1470:	aa15           	.short 0xaa15
    1472:	4aaa 0020      	tstl %a2@(32)
    1476:	6706           	beqs 0x147e
    1478:	2f2a 0020      	movel %a2@(32),%sp@-
    147c:	aa0a           	.short 0xaa0a
    147e:	4aaa 0024      	tstl %a2@(36)
    1482:	6708           	beqs 0x148c
    1484:	2f2a 0024      	movel %a2@(36),%sp@-
    1488:	aa0b           	.short 0xaa0b
    148a:	601a           	bras 0x14a6
    148c:	486a 0028      	pea %a2@(40)
    1490:	a87c           	.short 0xa87c
    1492:	6012           	bras 0x14a6
    1494:	486a 0028      	pea %a2@(40)
    1498:	a87c           	.short 0xa87c
    149a:	2f2a 0030      	movel %a2@(48),%sp@-
    149e:	a862           	.short 0xa862
    14a0:	2f2a 0034      	movel %a2@(52),%sp@-
    14a4:	a863           	.short 0xa863
    14a6:	3f2a 001e      	movew %a2@(30),%sp@-
    14aa:	a889           	.short 0xa889
    14ac:	584f           	addqw #4,%sp
    14ae:	245f           	moveal %sp@+,%a2
    14b0:	4e75           	rts
    14b2:	4fef ffe8      	lea %sp@(-24),%sp
    14b6:	41fa 007c      	lea %pc@(0x1534),%a0
    14ba:	2e90           	movel %a0@,%sp@
    14bc:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    14c2:	486f 0008      	pea %sp@(8)
    14c6:	a874           	.short 0xa874
    14c8:	426f 0016      	clrw %sp@(22)
    14cc:	426f 0014      	clrw %sp@(20)
    14d0:	426f 0012      	clrw %sp@(18)
    14d4:	3f7c ffff 0010 	movew #-1,%sp@(16)
    14da:	3f7c ffff 000e 	movew #-1,%sp@(14)
    14e0:	3f7c ffff 000c 	movew #-1,%sp@(12)
    14e6:	206f 0008      	moveal %sp@(8),%a0
    14ea:	3028 0006      	movew %a0@(6),%d0
    14ee:	0240 c000      	andiw #-16384,%d0
    14f2:	0c40 c000      	cmpiw #-16384,%d0
    14f6:	660c           	bnes 0x1504
    14f8:	486f 0012      	pea %sp@(18)
    14fc:	aa14           	.short 0xaa14
    14fe:	486f 000c      	pea %sp@(12)
    1502:	aa15           	.short 0xaa15
    1504:	206f 0008      	moveal %sp@(8),%a0
    1508:	3028 0006      	movew %a0@(6),%d0
    150c:	0240 c000      	andiw #-16384,%d0
    1510:	0c40 c000      	cmpiw #-16384,%d0
    1514:	57c0           	seq %d0
    1516:	4400           	negb %d0
    1518:	4880           	extw %d0
    151a:	1f00           	moveb %d0,%sp@-
    151c:	4eb9 0000 153c 	jsr 0x153c
    1522:	486f 0002      	pea %sp@(2)
    1526:	a87c           	.short 0xa87c
    1528:	3f3c 0001      	movew #1,%sp@-
    152c:	a889           	.short 0xa889
    152e:	4fef 001a      	lea %sp@(26),%sp
    1532:	4e75           	rts
	...
    153c:	4fef fff4      	lea %sp@(-12),%sp
    1540:	4a2f 0010      	tstb %sp@(16)
    1544:	6724           	beqs 0x156a
    1546:	486f 0008      	pea %sp@(8)
    154a:	a874           	.short 0xa874
    154c:	486f 0004      	pea %sp@(4)
    1550:	aa48           	.short 0xaa48
    1552:	206f 0008      	moveal %sp@(8),%a0
    1556:	b1ef 0004      	cmpal %sp@(4),%a0
    155a:	660e           	bnes 0x156a
    155c:	a11a           	.short 0xa11a
    155e:	2e88           	movel %a0,%sp@
    1560:	594f           	subqw #4,%sp
    1562:	2eb8 02a6      	movel 0x2a6,%sp@
    1566:	205f           	moveal %sp@+,%a0
    1568:	a01b           	.short 0xa01b
    156a:	a89e           	.short 0xa89e
    156c:	4a2f 0010      	tstb %sp@(16)
    1570:	670e           	beqs 0x1580
    1572:	206f 0008      	moveal %sp@(8),%a0
    1576:	b1ef 0004      	cmpal %sp@(4),%a0
    157a:	6604           	bnes 0x1580
    157c:	2057           	moveal %sp@,%a0
    157e:	a01b           	.short 0xa01b
    1580:	4fef 000c      	lea %sp@(12),%sp
    1584:	4e75           	rts
    1586:	4fef fff4      	lea %sp@(-12),%sp
    158a:	4a2f 0014      	tstb %sp@(20)
    158e:	6724           	beqs 0x15b4
    1590:	486f 0008      	pea %sp@(8)
    1594:	a874           	.short 0xa874
    1596:	486f 0004      	pea %sp@(4)
    159a:	aa48           	.short 0xaa48
    159c:	206f 0008      	moveal %sp@(8),%a0
    15a0:	b1ef 0004      	cmpal %sp@(4),%a0
    15a4:	660e           	bnes 0x15b4
    15a6:	a11a           	.short 0xa11a
    15a8:	2e88           	movel %a0,%sp@
    15aa:	594f           	subqw #4,%sp
    15ac:	2eb8 02a6      	movel 0x2a6,%sp@
    15b0:	205f           	moveal %sp@+,%a0
    15b2:	a01b           	.short 0xa01b
    15b4:	2f2f 0010      	movel %sp@(16),%sp@-
    15b8:	a899           	.short 0xa899
    15ba:	4a2f 0014      	tstb %sp@(20)
    15be:	670e           	beqs 0x15ce
    15c0:	206f 0008      	moveal %sp@(8),%a0
    15c4:	b1ef 0004      	cmpal %sp@(4),%a0
    15c8:	6604           	bnes 0x15ce
    15ca:	2057           	moveal %sp@,%a0
    15cc:	a01b           	.short 0xa01b
    15ce:	4fef 000c      	lea %sp@(12),%sp
    15d2:	4e75           	rts
    15d4:	48e7 0030      	moveml %a2-%a3,%sp@-
    15d8:	4fef ffb8      	lea %sp@(-72),%sp
    15dc:	246f 0054      	moveal %sp@(84),%a2
    15e0:	41fa 0092      	lea %pc@(0x1674),%a0
    15e4:	2f50 0044      	movel %a0@,%sp@(68)
    15e8:	594f           	subqw #4,%sp
    15ea:	a8d8           	.short 0xa8d8
    15ec:	205f           	moveal %sp@+,%a0
    15ee:	2548 0008      	movel %a0,%a2@(8)
    15f2:	2f0a           	movel %a2,%sp@-
    15f4:	a874           	.short 0xa874
    15f6:	1f3c 0001      	moveb #1,%sp@-
    15fa:	486f 0002      	pea %sp@(2)
    15fe:	4eb9 0000 1384 	jsr 0x1384
    1604:	486f 003e      	pea %sp@(62)
    1608:	4eb9 0000 16f8 	jsr 0x16f8
    160e:	486f 004e      	pea %sp@(78)
    1612:	a870           	.short 0xa870
    1614:	a8d8           	.short 0xa8d8
    1616:	205f           	moveal %sp@+,%a0
    1618:	2648           	moveal %a0,%a3
    161a:	2052           	moveal %a2@,%a0
    161c:	2f28 0018      	movel %a0@(24),%sp@-
    1620:	2052           	moveal %a2@,%a0
    1622:	2f28 001c      	movel %a0@(28),%sp@-
    1626:	2f0b           	movel %a3,%sp@-
    1628:	a8e4           	.short 0xa8e4
    162a:	486f 0046      	pea %sp@(70)
    162e:	aa48           	.short 0xaa48
    1630:	2f2f 0046      	movel %sp@(70),%sp@-
    1634:	a873           	.short 0xa873
    1636:	2f2a 0008      	movel %a2@(8),%sp@-
    163a:	a87a           	.short 0xa87a
    163c:	302f 004c      	movew %sp@(76),%d0
    1640:	4440           	negw %d0
    1642:	3f00           	movew %d0,%sp@-
    1644:	302f 004c      	movew %sp@(76),%d0
    1648:	4440           	negw %d0
    164a:	3f00           	movew %d0,%sp@-
    164c:	a878           	.short 0xa878
    164e:	2f0b           	movel %a3,%sp@-
    1650:	a879           	.short 0xa879
    1652:	2f0b           	movel %a3,%sp@-
    1654:	a8d9           	.short 0xa8d9
    1656:	486a 000c      	pea %a2@(12)
    165a:	4eb9 0000 16f8 	jsr 0x16f8
    1660:	486f 0042      	pea %sp@(66)
    1664:	4eb9 0000 172c 	jsr 0x172c
    166a:	4fef 0056      	lea %sp@(86),%sp
    166e:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1672:	4e75           	rts
    1674:	0000 0000      	orib #0,%d0
    1678:	2f0a           	movel %a2,%sp@-
    167a:	246f 0008      	moveal %sp@(8),%a2
    167e:	486a 000c      	pea %a2@(12)
    1682:	4eb9 0000 172c 	jsr 0x172c
    1688:	2f2a 0008      	movel %a2@(8),%sp@-
    168c:	a879           	.short 0xa879
    168e:	42a7           	clrl %sp@-
    1690:	a878           	.short 0xa878
    1692:	2f12           	movel %a2@,%sp@-
    1694:	a873           	.short 0xa873
    1696:	2f2a 0008      	movel %a2@(8),%sp@-
    169a:	a8d9           	.short 0xa8d9
    169c:	584f           	addqw #4,%sp
    169e:	245f           	moveal %sp@+,%a2
    16a0:	4e75           	rts
    16a2:	2f03           	movel %d3,%sp@-
    16a4:	302f 000a      	movew %sp@(10),%d0
    16a8:	0240 0001      	andiw #1,%d0
    16ac:	4a40           	tstw %d0
    16ae:	56c0           	sne %d0
    16b0:	4400           	negb %d0
    16b2:	4880           	extw %d0
    16b4:	1600           	moveb %d0,%d3
    16b6:	4a03           	tstb %d3
    16b8:	6708           	beqs 0x16c2
    16ba:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    16c0:	6c10           	bges 0x16d2
    16c2:	4a03           	tstb %d3
    16c4:	6608           	bnes 0x16ce
    16c6:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    16cc:	6c04           	bges 0x16d2
    16ce:	7000           	moveq #0,%d0
    16d0:	6002           	bras 0x16d4
    16d2:	7001           	moveq #1,%d0
    16d4:	261f           	movel %sp@+,%d3
    16d6:	4e75           	rts
    16d8:	2078 02b6      	moveal 0x2b6,%a0
    16dc:	2068 02a8      	moveal %a0@(680),%a0
    16e0:	2250           	moveal %a0@,%a1
    16e2:	2009           	movel %a1,%d0
    16e4:	670e           	beqs 0x16f4
    16e6:	2051           	moveal %a1@,%a0
    16e8:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    16ee:	6604           	bnes 0x16f4
    16f0:	7001           	moveq #1,%d0
    16f2:	4e75           	rts
    16f4:	7000           	moveq #0,%d0
    16f6:	4e75           	rts
    16f8:	2f0a           	movel %a2,%sp@-
    16fa:	594f           	subqw #4,%sp
    16fc:	246f 000c      	moveal %sp@(12),%a2
    1700:	4857           	pea %sp@
    1702:	a874           	.short 0xa874
    1704:	2057           	moveal %sp@,%a0
    1706:	34a8 0044      	movew %a0@(68),%a2@
    170a:	2057           	moveal %sp@,%a0
    170c:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    1712:	2057           	moveal %sp@,%a0
    1714:	7000           	moveq #0,%d0
    1716:	1028 0046      	moveb %a0@(70),%d0
    171a:	3540 0004      	movew %d0,%a2@(4)
    171e:	2057           	moveal %sp@,%a0
    1720:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    1726:	584f           	addqw #4,%sp
    1728:	245f           	moveal %sp@+,%a2
    172a:	4e75           	rts
    172c:	2f0a           	movel %a2,%sp@-
    172e:	246f 0008      	moveal %sp@(8),%a2
    1732:	3f12           	movew %a2@,%sp@-
    1734:	a887           	.short 0xa887
    1736:	3f2a 0002      	movew %a2@(2),%sp@-
    173a:	a88a           	.short 0xa88a
    173c:	3f2a 0004      	movew %a2@(4),%sp@-
    1740:	a888           	.short 0xa888
    1742:	3f2a 0006      	movew %a2@(6),%sp@-
    1746:	a889           	.short 0xa889
    1748:	245f           	moveal %sp@+,%a2
    174a:	4e75           	rts
    174c:	48e7 0030      	moveml %a2-%a3,%sp@-
    1750:	246f 000c      	moveal %sp@(12),%a2
    1754:	4aaa 005c      	tstl %a2@(92)
    1758:	6708           	beqs 0x1762
    175a:	7000           	moveq #0,%d0
    175c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1760:	4e75           	rts
    1762:	266a 0002      	moveal %a2@(2),%a3
    1766:	302a 0006      	movew %a2@(6),%d0
    176a:	0240 c000      	andiw #-16384,%d0
    176e:	0c40 c000      	cmpiw #-16384,%d0
    1772:	6608           	bnes 0x177c
    1774:	206a 0002      	moveal %a2@(2),%a0
    1778:	2050           	moveal %a0@,%a0
    177a:	2650           	moveal %a0@,%a3
    177c:	594f           	subqw #4,%sp
    177e:	2eb8 0824      	movel 0x824,%sp@
    1782:	205f           	moveal %sp@+,%a0
    1784:	b7c8           	cmpal %a0,%a3
    1786:	57c0           	seq %d0
    1788:	4400           	negb %d0
    178a:	4880           	extw %d0
    178c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1790:	4e75           	rts
    1792:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    1796:	4fef ffb0      	lea %sp@(-80),%sp
    179a:	2c6f 0064      	moveal %sp@(100),%fp
    179e:	246f 0068      	moveal %sp@(104),%a2
    17a2:	2556 000c      	movel %fp@,%a2@(12)
    17a6:	256e 0004 0010 	movel %fp@(4),%a2@(16)
    17ac:	486a 0004      	pea %a2@(4)
    17b0:	486a 0008      	pea %a2@(8)
    17b4:	203c 0008 0005 	movel #524293,%d0
    17ba:	ab1d           	.short 0xab1d
    17bc:	2f56 0048      	movel %fp@,%sp@(72)
    17c0:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
    17c6:	2f2a 0004      	movel %a2@(4),%sp@-
    17ca:	4eba ff80      	jsr %pc@(0x174c)
    17ce:	4a00           	tstb %d0
    17d0:	584f           	addqw #4,%sp
    17d2:	672a           	beqs 0x17fe
    17d4:	486f 0048      	pea %sp@(72)
    17d8:	a870           	.short 0xa870
    17da:	486f 004c      	pea %sp@(76)
    17de:	a870           	.short 0xa870
    17e0:	554f           	subqw #2,%sp
    17e2:	2f0a           	movel %a2,%sp@-
    17e4:	4267           	clrw %sp@-
    17e6:	486f 0050      	pea %sp@(80)
    17ea:	42a7           	clrl %sp@-
    17ec:	42a7           	clrl %sp@-
    17ee:	42a7           	clrl %sp@-
    17f0:	203c 0016 0000 	movel #1441792,%d0
    17f6:	ab1d           	.short 0xab1d
    17f8:	301f           	movew %sp@+,%d0
    17fa:	3600           	movew %d0,%d3
    17fc:	6062           	bras 0x1860
    17fe:	4aaa 0008      	tstl %a2@(8)
    1802:	6714           	beqs 0x1818
    1804:	206a 0008      	moveal %a2@(8),%a0
    1808:	2050           	moveal %a0@,%a0
    180a:	2068 0016      	moveal %a0@(22),%a0
    180e:	2050           	moveal %a0@,%a0
    1810:	2ea8 002a      	movel %a0@(42),%sp@
    1814:	2057           	moveal %sp@,%a0
    1816:	6002           	bras 0x181a
    1818:	91c8           	subal %a0,%a0
    181a:	2648           	moveal %a0,%a3
    181c:	554f           	subqw #2,%sp
    181e:	2f0a           	movel %a2,%sp@-
    1820:	206a 0004      	moveal %a2@(4),%a0
    1824:	3028 0006      	movew %a0@(6),%d0
    1828:	0240 c000      	andiw #-16384,%d0
    182c:	0c40 c000      	cmpiw #-16384,%d0
    1830:	6610           	bnes 0x1842
    1832:	206a 0004      	moveal %a2@(4),%a0
    1836:	2068 0002      	moveal %a0@(2),%a0
    183a:	2050           	moveal %a0@,%a0
    183c:	3028 0020      	movew %a0@(32),%d0
    1840:	6002           	bras 0x1844
    1842:	7001           	moveq #1,%d0
    1844:	3f00           	movew %d0,%sp@-
    1846:	486f 0050      	pea %sp@(80)
    184a:	2f0b           	movel %a3,%sp@-
    184c:	2f2a 0008      	movel %a2@(8),%sp@-
    1850:	4878 0002      	pea 0x2
    1854:	203c 0016 0000 	movel #1441792,%d0
    185a:	ab1d           	.short 0xab1d
    185c:	301f           	movew %sp@+,%d0
    185e:	3600           	movew %d0,%d3
    1860:	4a43           	tstw %d3
    1862:	6600 00d0      	bnew 0x1934
    1866:	1f3c 0001      	moveb #1,%sp@-
    186a:	486f 0006      	pea %sp@(6)
    186e:	4eb9 0000 1384 	jsr 0x1384
    1874:	2f12           	movel %a2@,%sp@-
    1876:	42a7           	clrl %sp@-
    1878:	203c 0008 0006 	movel #524294,%d0
    187e:	ab1d           	.short 0xab1d
    1880:	2f2a 0004      	movel %a2@(4),%sp@-
    1884:	4eba fec6      	jsr %pc@(0x174c)
    1888:	4a00           	tstb %d0
    188a:	4fef 000a      	lea %sp@(10),%sp
    188e:	674a           	beqs 0x18da
    1890:	594f           	subqw #4,%sp
    1892:	aa32           	.short 0xaa32
    1894:	205f           	moveal %sp@+,%a0
    1896:	2648           	moveal %a0,%a3
    1898:	2053           	moveal %a3@,%a0
    189a:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    18a0:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    18a6:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    18ac:	486f 0040      	pea %sp@(64)
    18b0:	302f 0042      	movew %sp@(66),%d0
    18b4:	4440           	negw %d0
    18b6:	3f00           	movew %d0,%sp@-
    18b8:	302f 0042      	movew %sp@(66),%d0
    18bc:	4440           	negw %d0
    18be:	3f00           	movew %d0,%sp@-
    18c0:	a8a8           	.short 0xa8a8
    18c2:	2053           	moveal %a3@,%a0
    18c4:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    18ca:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    18d0:	3f2a 000e      	movew %a2@(14),%sp@-
    18d4:	3f2a 000c      	movew %a2@(12),%sp@-
    18d8:	a878           	.short 0xa878
    18da:	1f3c 0001      	moveb #1,%sp@-
    18de:	486f 0006      	pea %sp@(6)
    18e2:	4eb9 0000 1428 	jsr 0x1428
    18e8:	594f           	subqw #4,%sp
    18ea:	2f12           	movel %a2@,%sp@-
    18ec:	203c 0004 0017 	movel #262167,%d0
    18f2:	ab1d           	.short 0xab1d
    18f4:	205f           	moveal %sp@+,%a0
    18f6:	2f08           	movel %a0,%sp@-
    18f8:	203c 0004 0001 	movel #262145,%d0
    18fe:	ab1d           	.short 0xab1d
    1900:	101f           	moveb %sp@+,%d0
    1902:	2f0e           	movel %fp,%sp@-
    1904:	a8a3           	.short 0xa8a3
    1906:	206a 0004      	moveal %a2@(4),%a0
    190a:	3f28 0044      	movew %a0@(68),%sp@-
    190e:	a887           	.short 0xa887
    1910:	206a 0004      	moveal %a2@(4),%a0
    1914:	3f28 004a      	movew %a0@(74),%sp@-
    1918:	a88a           	.short 0xa88a
    191a:	206a 0004      	moveal %a2@(4),%a0
    191e:	7000           	moveq #0,%d0
    1920:	1028 0046      	moveb %a0@(70),%d0
    1924:	3f00           	movew %d0,%sp@-
    1926:	a888           	.short 0xa888
    1928:	206a 0004      	moveal %a2@(4),%a0
    192c:	3f28 0048      	movew %a0@(72),%sp@-
    1930:	a889           	.short 0xa889
    1932:	584f           	addqw #4,%sp
    1934:	3003           	movew %d3,%d0
    1936:	4fef 0050      	lea %sp@(80),%sp
    193a:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    193e:	4e75           	rts
    1940:	2f0a           	movel %a2,%sp@-
    1942:	4fef ffc8      	lea %sp@(-56),%sp
    1946:	246f 0040      	moveal %sp@(64),%a2
    194a:	42a7           	clrl %sp@-
    194c:	a878           	.short 0xa878
    194e:	2f2a 0004      	movel %a2@(4),%sp@-
    1952:	2f2a 0008      	movel %a2@(8),%sp@-
    1956:	203c 0008 0006 	movel #524294,%d0
    195c:	ab1d           	.short 0xab1d
    195e:	1f3c 0001      	moveb #1,%sp@-
    1962:	486f 0002      	pea %sp@(2)
    1966:	4eb9 0000 1384 	jsr 0x1384
    196c:	1f3c 0001      	moveb #1,%sp@-
    1970:	4eb9 0000 14b2 	jsr 0x14b2
    1976:	2052           	moveal %a2@,%a0
    1978:	4868 0002      	pea %a0@(2)
    197c:	206a 0004      	moveal %a2@(4),%a0
    1980:	4868 0002      	pea %a0@(2)
    1984:	2052           	moveal %a2@,%a0
    1986:	4868 0010      	pea %a0@(16)
    198a:	486a 000c      	pea %a2@(12)
    198e:	4267           	clrw %sp@-
    1990:	42a7           	clrl %sp@-
    1992:	a8ec           	.short 0xa8ec
    1994:	594f           	subqw #4,%sp
    1996:	2f12           	movel %a2@,%sp@-
    1998:	203c 0004 0017 	movel #262167,%d0
    199e:	ab1d           	.short 0xab1d
    19a0:	205f           	moveal %sp@+,%a0
    19a2:	2f08           	movel %a0,%sp@-
    19a4:	203c 0004 0002 	movel #262146,%d0
    19aa:	ab1d           	.short 0xab1d
    19ac:	2f12           	movel %a2@,%sp@-
    19ae:	203c 0004 0004 	movel #262148,%d0
    19b4:	ab1d           	.short 0xab1d
    19b6:	1f3c 0001      	moveb #1,%sp@-
    19ba:	486f 000a      	pea %sp@(10)
    19be:	4eb9 0000 1428 	jsr 0x1428
    19c4:	4fef 0046      	lea %sp@(70),%sp
    19c8:	245f           	moveal %sp@+,%a2
    19ca:	4e75           	rts
    19cc:	205f           	moveal %sp@+,%a0
    19ce:	5c4f           	addqw #6,%sp
    19d0:	4ed0           	jmp %a0@
	...
    19da:	0c4a           	.short 0x0c4a
    19dc:	2840           	moveal %d0,%a4
    19de:	6740           	beqs 0x1a20
    19e0:	71ae           	.short 0x71ae
    19e2:	d7ae 8f40      	addl %d3,%fp@(-28864)
    19e6:	f6ba           	.short 0xf6ba
    19e8:	4042           	negxw %d2
    19ea:	85a7           	orl %d2,%sp@-
