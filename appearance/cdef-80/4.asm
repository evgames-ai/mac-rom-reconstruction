
cdef-80/4.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0004 0000      	orib #0,%d4
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f2      	jsr %pc@(0x104)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	a055           	.short 0xa055
      1c:	4eba 0090      	jsr %pc@(0xae)
      20:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      24:	4efa 012c      	jmp %pc@(0x152)
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 1683 	addal #5763,%a0
      32:	2008           	movel %a0,%d0
      34:	a055           	.short 0xa055
      36:	4e75           	rts
      38:	48e7 0600      	moveml %d5-%d6,%sp@-
      3c:	594f           	subqw #4,%sp
      3e:	206f 0010      	moveal %sp@(16),%a0
      42:	226f 0014      	moveal %sp@(20),%a1
      46:	2c2f 0018      	movel %sp@(24),%d6
      4a:	1e98           	moveb %a0@+,%sp@
      4c:	1f58 0001      	moveb %a0@+,%sp@(1)
      50:	1f58 0002      	moveb %a0@+,%sp@(2)
      54:	1f58 0003      	moveb %a0@+,%sp@(3)
      58:	2a17           	movel %sp@,%d5
      5a:	7400           	moveq #0,%d2
      5c:	6044           	bras 0xa2
      5e:	1218           	moveb %a0@+,%d1
      60:	1001           	moveb %d1,%d0
      62:	0240 0080      	andiw #128,%d0
      66:	670c           	beqs 0x74
      68:	d201           	addb %d1,%d1
      6a:	1001           	moveb %d1,%d0
      6c:	4880           	extw %d0
      6e:	48c0           	extl %d0
      70:	d480           	addl %d0,%d2
      72:	6028           	bras 0x9c
      74:	1e81           	moveb %d1,%sp@
      76:	1f58 0001      	moveb %a0@+,%sp@(1)
      7a:	1001           	moveb %d1,%d0
      7c:	0240 0040      	andiw #64,%d0
      80:	670c           	beqs 0x8e
      82:	3017           	movew %sp@,%d0
      84:	e548           	lslw #2,%d0
      86:	e240           	asrw #1,%d0
      88:	48c0           	extl %d0
      8a:	d480           	addl %d0,%d2
      8c:	600e           	bras 0x9c
      8e:	1f58 0002      	moveb %a0@+,%sp@(2)
      92:	1f58 0003      	moveb %a0@+,%sp@(3)
      96:	2417           	movel %sp@,%d2
      98:	e58a           	lsll #2,%d2
      9a:	e282           	asrl #1,%d2
      9c:	ddb1 2800      	addl %d6,%a1@(0,%d2:l)
      a0:	5385           	subql #1,%d5
      a2:	4a85           	tstl %d5
      a4:	6eb8           	bgts 0x5e
      a6:	584f           	addqw #4,%sp
      a8:	4cdf 0060      	moveml %sp@+,%d5-%d6
      ac:	4e75           	rts
      ae:	48e7 1020      	moveml %d3/%a2,%sp@-
      b2:	2440           	moveal %d0,%a2
      b4:	202c 0548      	movel %a4@(1352),%d0
      b8:	260a           	movel %a2,%d3
      ba:	9680           	subl %d0,%d3
      bc:	6740           	beqs 0xfe
      be:	4a80           	tstl %d0
      c0:	661c           	bnes 0xde
      c2:	422c 054c      	clrb %a4@(1356)
      c6:	303c a89f      	movew #-22369,%d0
      ca:	a746           	.short 0xa746
      cc:	2f08           	movel %a0,%sp@-
      ce:	303c a198      	movew #-24168,%d0
      d2:	a346           	.short 0xa346
      d4:	b1df           	cmpal %sp@+,%a0
      d6:	56c0           	sne %d0
      d8:	4400           	negb %d0
      da:	1940 054c      	moveb %d0,%a4@(1356)
      de:	2f03           	movel %d3,%sp@-
      e0:	2f0a           	movel %a2,%sp@-
      e2:	4eba ff44      	jsr %pc@(0x28)
      e6:	2f00           	movel %d0,%sp@-
      e8:	4eba ff4e      	jsr %pc@(0x38)
      ec:	4fef 000c      	lea %sp@(12),%sp
      f0:	294a 0548      	movel %a2,%a4@(1352)
      f4:	4a2c 054c      	tstb %a4@(1356)
      f8:	6704           	beqs 0xfe
      fa:	7001           	moveq #1,%d0
      fc:	a198           	.short 0xa198
      fe:	4cdf 0408      	moveml %sp@+,%d3/%a2
     102:	4e75           	rts
     104:	41fa fefa      	lea %pc@(0x0),%a0
     108:	d1fc 0000 1136 	addal #4406,%a0
     10e:	2008           	movel %a0,%d0
     110:	a055           	.short 0xa055
     112:	c18c           	exg %d0,%a4
     114:	4e75           	rts
     116:	205f           	moveal %sp@+,%a0
     118:	2248           	moveal %a0,%a1
     11a:	d2d8           	addaw %a0@+,%a1
     11c:	b058           	cmpw %a0@+,%d0
     11e:	6c02           	bges 0x122
     120:	4ed1           	jmp %a1@
     122:	b058           	cmpw %a0@+,%d0
     124:	6f02           	bles 0x128
     126:	4ed1           	jmp %a1@
     128:	3218           	movew %a0@+,%d1
     12a:	b058           	cmpw %a0@+,%d0
     12c:	6604           	bnes 0x132
     12e:	d0d0           	addaw %a0@,%a0
     130:	4ed0           	jmp %a0@
     132:	5448           	addqw #2,%a0
     134:	51c9 fff4      	dbf %d1,0x12a
     138:	4ed1           	jmp %a1@
     13a:	4e75           	rts
     13c:	200c           	movel %a4,%d0
     13e:	49fa 0006      	lea %pc@(0x146),%a4
     142:	2854           	moveal %a4@,%a4
     144:	4e75           	rts
     146:	0000 0000      	orib #0,%d0
     14a:	41fa fffa      	lea %pc@(0x146),%a0
     14e:	208c           	movel %a4,%a0@
     150:	4e75           	rts
     152:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     156:	4fef ffec      	lea %sp@(-20),%sp
     15a:	3c2f 0036      	movew %sp@(54),%d6
     15e:	246f 0032      	moveal %sp@(50),%a2
     162:	3a2f 0030      	movew %sp@(48),%d5
     166:	7600           	moveq #0,%d3
     168:	4eba ff9a      	jsr %pc@(0x104)
     16c:	2800           	movel %d0,%d4
     16e:	2e8a           	movel %a2,%sp@
     170:	3f45 0006      	movew %d5,%sp@(6)
     174:	2f6f 002c 0008 	movel %sp@(44),%sp@(8)
     17a:	3f46 0004      	movew %d6,%sp@(4)
     17e:	2052           	moveal %a2@,%a0
     180:	2f68 001c 0010 	movel %a0@(28),%sp@(16)
     186:	3005           	movew %d5,%d0
     188:	4eba ff8c      	jsr %pc@(0x116)
     18c:	00c0           	.short 0x00c0
     18e:	0000 001b      	orib #27,%d0
     192:	000a           	.short 0x000a
     194:	0000 002a      	orib #42,%d0
     198:	0001 0032      	orib #50,%d1
     19c:	0002 003e      	orib #62,%d2
     1a0:	0003 0048      	orib #72,%d3
     1a4:	0004 004e      	orib #78,%d4
     1a8:	000a           	.short 0x000a
     1aa:	0054 000f      	oriw #15,%a4@
     1ae:	0076 0013 0062 	oriw #19,%fp@(62,%d0:w)
     1b4:	0014 008a      	orib #-118,%a4@
     1b8:	0015 0078      	orib #120,%a5@
     1bc:	001b 004e      	orib #78,%a3@+
     1c0:	4857           	pea %sp@
     1c2:	4eba 0148      	jsr %pc@(0x30c)
     1c6:	584f           	addqw #4,%sp
     1c8:	6000 0082      	braw 0x24c
     1cc:	4857           	pea %sp@
     1ce:	2f2f 0030      	movel %sp@(48),%sp@-
     1d2:	4eba 050a      	jsr %pc@(0x6de)
     1d6:	2600           	movel %d0,%d3
     1d8:	504f           	addqw #8,%sp
     1da:	6070           	bras 0x24c
     1dc:	2f2f 002c      	movel %sp@(44),%sp@-
     1e0:	2f0a           	movel %a2,%sp@-
     1e2:	4eba 00e2      	jsr %pc@(0x2c6)
     1e6:	504f           	addqw #8,%sp
     1e8:	6062           	bras 0x24c
     1ea:	4857           	pea %sp@
     1ec:	4eba 0076      	jsr %pc@(0x264)
     1f0:	584f           	addqw #4,%sp
     1f2:	6058           	bras 0x24c
     1f4:	4857           	pea %sp@
     1f6:	4eba 00b4      	jsr %pc@(0x2ac)
     1fa:	584f           	addqw #4,%sp
     1fc:	604e           	bras 0x24c
     1fe:	2f2f 002c      	movel %sp@(44),%sp@-
     202:	2f0a           	movel %a2,%sp@-
     204:	4eba 00e6      	jsr %pc@(0x2ec)
     208:	504f           	addqw #8,%sp
     20a:	6040           	bras 0x24c
     20c:	263c 206f 6b20 	movel #544172832,%d3
     212:	6038           	bras 0x24c
     214:	7640           	moveq #64,%d3
     216:	3006           	movew %d6,%d0
     218:	0240 0002      	andiw #2,%d0
     21c:	672e           	beqs 0x24c
     21e:	7020           	moveq #32,%d0
     220:	8680           	orl %d0,%d3
     222:	6028           	bras 0x24c
     224:	4857           	pea %sp@
     226:	4eba 0770      	jsr %pc@(0x998)
     22a:	48c0           	extl %d0
     22c:	2600           	movel %d0,%d3
     22e:	584f           	addqw #4,%sp
     230:	601a           	bras 0x24c
     232:	4857           	pea %sp@
     234:	4eba 0820      	jsr %pc@(0xa56)
     238:	48c0           	extl %d0
     23a:	2600           	movel %d0,%d3
     23c:	584f           	addqw #4,%sp
     23e:	600c           	bras 0x24c
     240:	4857           	pea %sp@
     242:	4eba 0852      	jsr %pc@(0xa96)
     246:	48c0           	extl %d0
     248:	2600           	movel %d0,%d3
     24a:	584f           	addqw #4,%sp
     24c:	2004           	movel %d4,%d0
     24e:	c18c           	exg %d0,%a4
     250:	2f43 0038      	movel %d3,%sp@(56)
     254:	4fef 0014      	lea %sp@(20),%sp
     258:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     25c:	205f           	moveal %sp@+,%a0
     25e:	4fef 000c      	lea %sp@(12),%sp
     262:	4ed0           	jmp %a0@
     264:	48e7 0030      	moveml %a2-%a3,%sp@-
     268:	246f 000c      	moveal %sp@(12),%a2
     26c:	7002           	moveq #2,%d0
     26e:	a122           	.short 0xa122
     270:	2648           	moveal %a0,%a3
     272:	200b           	movel %a3,%d0
     274:	6728           	beqs 0x29e
     276:	2052           	moveal %a2@,%a0
     278:	2050           	moveal %a0@,%a0
     27a:	2253           	moveal %a3@,%a1
     27c:	32a8 0012      	movew %a0@(18),%a1@
     280:	2f12           	movel %a2@,%sp@-
     282:	3f3c 0040      	movew #64,%sp@-
     286:	4eba 0ea8      	jsr %pc@(0x1130)
     28a:	302a 0004      	movew %a2@(4),%d0
     28e:	0240 0002      	andiw #2,%d0
     292:	670a           	beqs 0x29e
     294:	2f12           	movel %a2@,%sp@-
     296:	3f3c 0020      	movew #32,%sp@-
     29a:	4eba 0e94      	jsr %pc@(0x1130)
     29e:	2052           	moveal %a2@,%a0
     2a0:	2050           	moveal %a0@,%a0
     2a2:	214b 001c      	movel %a3,%a0@(28)
     2a6:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     2aa:	4e75           	rts
     2ac:	2f0a           	movel %a2,%sp@-
     2ae:	206f 0008      	moveal %sp@(8),%a0
     2b2:	2050           	moveal %a0@,%a0
     2b4:	2050           	moveal %a0@,%a0
     2b6:	2468 001c      	moveal %a0@(28),%a2
     2ba:	200a           	movel %a2,%d0
     2bc:	6704           	beqs 0x2c2
     2be:	204a           	moveal %a2,%a0
     2c0:	a023           	.short 0xa023
     2c2:	245f           	moveal %sp@+,%a2
     2c4:	4e75           	rts
     2c6:	2f0a           	movel %a2,%sp@-
     2c8:	246f 000c      	moveal %sp@(12),%a2
     2cc:	b4fc 0000      	cmpaw #0,%a2
     2d0:	6f16           	bles 0x2e8
     2d2:	200a           	movel %a2,%d0
     2d4:	0280 00ff ffff 	andil #16777215,%d0
     2da:	2440           	moveal %d0,%a2
     2dc:	2f0a           	movel %a2,%sp@-
     2de:	2f2f 000c      	movel %sp@(12),%sp@-
     2e2:	4eba 0008      	jsr %pc@(0x2ec)
     2e6:	504f           	addqw #8,%sp
     2e8:	245f           	moveal %sp@+,%a2
     2ea:	4e75           	rts
     2ec:	514f           	subqw #8,%sp
     2ee:	206f 000c      	moveal %sp@(12),%a0
     2f2:	2050           	moveal %a0@,%a0
     2f4:	2ea8 0008      	movel %a0@(8),%sp@
     2f8:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     2fe:	2f2f 0010      	movel %sp@(16),%sp@-
     302:	486f 0004      	pea %sp@(4)
     306:	a8df           	.short 0xa8df
     308:	504f           	addqw #8,%sp
     30a:	4e75           	rts
     30c:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
     310:	594f           	subqw #4,%sp
     312:	246f 0014      	moveal %sp@(20),%a2
     316:	362a 000a      	movew %a2@(10),%d3
     31a:	2052           	moveal %a2@,%a0
     31c:	2050           	moveal %a0@,%a0
     31e:	3828 0012      	movew %a0@(18),%d4
     322:	4857           	pea %sp@
     324:	a874           	.short 0xa874
     326:	2052           	moveal %a2@,%a0
     328:	2050           	moveal %a0@,%a0
     32a:	4a28 0010      	tstb %a0@(16)
     32e:	6700 00e8      	beqw 0x418
     332:	2057           	moveal %sp@,%a0
     334:	4a68 0042      	tstw %a0@(66)
     338:	6c0a           	bges 0x344
     33a:	2057           	moveal %sp@,%a0
     33c:	4aa8 005c      	tstl %a0@(92)
     340:	6700 00d6      	beqw 0x418
     344:	554f           	subqw #2,%sp
     346:	2052           	moveal %a2@,%a0
     348:	2050           	moveal %a0@,%a0
     34a:	4868 0008      	pea %a0@(8)
     34e:	a8ae           	.short 0xa8ae
     350:	101f           	moveb %sp@+,%d0
     352:	6600 00c4      	bnew 0x418
     356:	554f           	subqw #2,%sp
     358:	206f 0002      	moveal %sp@(2),%a0
     35c:	2f28 0018      	movel %a0@(24),%sp@-
     360:	a8e2           	.short 0xa8e2
     362:	101f           	moveb %sp@+,%d0
     364:	6600 00b2      	bnew 0x418
     368:	0c43 00fe      	cmpiw #254,%d3
     36c:	6602           	bnes 0x370
     36e:	7600           	moveq #0,%d3
     370:	0c43 00ff      	cmpiw #255,%d3
     374:	6602           	bnes 0x378
     376:	7600           	moveq #0,%d3
     378:	2052           	moveal %a2@,%a0
     37a:	2050           	moveal %a0@,%a0
     37c:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     382:	6604           	bnes 0x388
     384:	363c 00fe      	movew #254,%d3
     388:	3043           	moveaw %d3,%a0
     38a:	2548 0008      	movel %a0,%a2@(8)
     38e:	4eba 0aac      	jsr %pc@(0xe3c)
     392:	1540 000c      	moveb %d0,%a2@(12)
     396:	2f0a           	movel %a2,%sp@-
     398:	4eba 03e4      	jsr %pc@(0x77e)
     39c:	4a00           	tstb %d0
     39e:	584f           	addqw #4,%sp
     3a0:	665c           	bnes 0x3fe
     3a2:	206a 0010      	moveal %a2@(16),%a0
     3a6:	2050           	moveal %a0@,%a0
     3a8:	b850           	cmpw %a0@,%d4
     3aa:	6752           	beqs 0x3fe
     3ac:	3004           	movew %d4,%d0
     3ae:	672a           	beqs 0x3da
     3b0:	5340           	subqw #1,%d0
     3b2:	6702           	beqs 0x3b6
     3b4:	6048           	bras 0x3fe
     3b6:	302a 0004      	movew %a2@(4),%d0
     3ba:	0240 0001      	andiw #1,%d0
     3be:	670e           	beqs 0x3ce
     3c0:	2f0a           	movel %a2,%sp@-
     3c2:	3f3c 0002      	movew #2,%sp@-
     3c6:	4eba 00f0      	jsr %pc@(0x4b8)
     3ca:	5c4f           	addqw #6,%sp
     3cc:	6030           	bras 0x3fe
     3ce:	2f0a           	movel %a2,%sp@-
     3d0:	4267           	clrw %sp@-
     3d2:	4eba 00e4      	jsr %pc@(0x4b8)
     3d6:	5c4f           	addqw #6,%sp
     3d8:	6024           	bras 0x3fe
     3da:	302a 0004      	movew %a2@(4),%d0
     3de:	0240 0001      	andiw #1,%d0
     3e2:	670e           	beqs 0x3f2
     3e4:	2f0a           	movel %a2,%sp@-
     3e6:	3f3c 0003      	movew #3,%sp@-
     3ea:	4eba 00cc      	jsr %pc@(0x4b8)
     3ee:	5c4f           	addqw #6,%sp
     3f0:	600c           	bras 0x3fe
     3f2:	2f0a           	movel %a2,%sp@-
     3f4:	3f3c 0001      	movew #1,%sp@-
     3f8:	4eba 00be      	jsr %pc@(0x4b8)
     3fc:	5c4f           	addqw #6,%sp
     3fe:	2f0a           	movel %a2,%sp@-
     400:	2f0a           	movel %a2,%sp@-
     402:	4eba 001c      	jsr %pc@(0x420)
     406:	584f           	addqw #4,%sp
     408:	3f00           	movew %d0,%sp@-
     40a:	4eba 00f8      	jsr %pc@(0x504)
     40e:	206a 0010      	moveal %a2@(16),%a0
     412:	2050           	moveal %a0@,%a0
     414:	3084           	movew %d4,%a0@
     416:	5c4f           	addqw #6,%sp
     418:	584f           	addqw #4,%sp
     41a:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
     41e:	4e75           	rts
     420:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     424:	246f 0018      	moveal %sp@(24),%a2
     428:	2f0a           	movel %a2,%sp@-
     42a:	4eba 0352      	jsr %pc@(0x77e)
     42e:	1800           	moveb %d0,%d4
     430:	4a04           	tstb %d4
     432:	584f           	addqw #4,%sp
     434:	660a           	bnes 0x440
     436:	2052           	moveal %a2@,%a0
     438:	2050           	moveal %a0@,%a0
     43a:	4a28 0011      	tstb %a0@(17)
     43e:	6604           	bnes 0x444
     440:	7000           	moveq #0,%d0
     442:	6002           	bras 0x446
     444:	7001           	moveq #1,%d0
     446:	3a00           	movew %d0,%d5
     448:	2052           	moveal %a2@,%a0
     44a:	2050           	moveal %a0@,%a0
     44c:	3c28 0012      	movew %a0@(18),%d6
     450:	3006           	movew %d6,%d0
     452:	6706           	beqs 0x45a
     454:	5340           	subqw #1,%d0
     456:	6740           	beqs 0x498
     458:	6056           	bras 0x4b0
     45a:	302a 0004      	movew %a2@(4),%d0
     45e:	0240 0001      	andiw #1,%d0
     462:	671a           	beqs 0x47e
     464:	4a04           	tstb %d4
     466:	6704           	beqs 0x46c
     468:	7607           	moveq #7,%d3
     46a:	6044           	bras 0x4b0
     46c:	4a45           	tstw %d5
     46e:	6704           	beqs 0x474
     470:	7004           	moveq #4,%d0
     472:	6002           	bras 0x476
     474:	7001           	moveq #1,%d0
     476:	7200           	moveq #0,%d1
     478:	1200           	moveb %d0,%d1
     47a:	3601           	movew %d1,%d3
     47c:	6032           	bras 0x4b0
     47e:	4a04           	tstb %d4
     480:	6704           	beqs 0x486
     482:	7606           	moveq #6,%d3
     484:	602a           	bras 0x4b0
     486:	4a45           	tstw %d5
     488:	6704           	beqs 0x48e
     48a:	7003           	moveq #3,%d0
     48c:	6002           	bras 0x490
     48e:	7000           	moveq #0,%d0
     490:	7200           	moveq #0,%d1
     492:	1200           	moveb %d0,%d1
     494:	3601           	movew %d1,%d3
     496:	6018           	bras 0x4b0
     498:	4a04           	tstb %d4
     49a:	6704           	beqs 0x4a0
     49c:	7608           	moveq #8,%d3
     49e:	6010           	bras 0x4b0
     4a0:	4a45           	tstw %d5
     4a2:	6704           	beqs 0x4a8
     4a4:	7005           	moveq #5,%d0
     4a6:	6002           	bras 0x4aa
     4a8:	7002           	moveq #2,%d0
     4aa:	7200           	moveq #0,%d1
     4ac:	1200           	moveb %d0,%d1
     4ae:	3601           	movew %d1,%d3
     4b0:	3003           	movew %d3,%d0
     4b2:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     4b6:	4e75           	rts
     4b8:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     4bc:	594f           	subqw #4,%sp
     4be:	266f 0016      	moveal %sp@(22),%a3
     4c2:	7006           	moveq #6,%d0
     4c4:	c1ef 0014      	mulsw %sp@(20),%d0
     4c8:	45ec 0000      	lea %a4@(0),%a2
     4cc:	d4c0           	addaw %d0,%a2
     4ce:	7600           	moveq #0,%d3
     4d0:	6024           	bras 0x4f6
     4d2:	2f0b           	movel %a3,%sp@-
     4d4:	204a           	moveal %a2,%a0
     4d6:	d0c3           	addaw %d3,%a0
     4d8:	3f30 3000      	movew %a0@(0,%d3:w),%sp@-
     4dc:	4eba 0026      	jsr %pc@(0x504)
     4e0:	0c43 0002      	cmpiw #2,%d3
     4e4:	5c4f           	addqw #6,%sp
     4e6:	6c0c           	bges 0x4f4
     4e8:	207c 0000 0002 	moveal #2,%a0
     4ee:	43d7           	lea %sp@,%a1
     4f0:	a03b           	.short 0xa03b
     4f2:	2280           	movel %d0,%a1@
     4f4:	5243           	addqw #1,%d3
     4f6:	0c43 0003      	cmpiw #3,%d3
     4fa:	6dd6           	blts 0x4d2
     4fc:	584f           	addqw #4,%sp
     4fe:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     502:	4e75           	rts
     504:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
     508:	594f           	subqw #4,%sp
     50a:	246f 0016      	moveal %sp@(22),%a2
     50e:	4857           	pea %sp@
     510:	a874           	.short 0xa874
     512:	4eba fc36      	jsr %pc@(0x14a)
     516:	356f 0014 000e 	movew %sp@(20),%a2@(14)
     51c:	2f17           	movel %sp@,%sp@-
     51e:	4eba 0990      	jsr %pc@(0xeb0)
     522:	4a00           	tstb %d0
     524:	584f           	addqw #4,%sp
     526:	672c           	beqs 0x554
     528:	4a2a 000c      	tstb %a2@(12)
     52c:	6626           	bnes 0x554
     52e:	594f           	subqw #4,%sp
     530:	a8d8           	.short 0xa8d8
     532:	205f           	moveal %sp@+,%a0
     534:	2648           	moveal %a0,%a3
     536:	2f0b           	movel %a3,%sp@-
     538:	2f12           	movel %a2@,%sp@-
     53a:	4eba fdb0      	jsr %pc@(0x2ec)
     53e:	4dfa 005e      	lea %pc@(0x59e),%fp
     542:	2f0b           	movel %a3,%sp@-
     544:	2f0e           	movel %fp,%sp@-
     546:	2f0a           	movel %a2,%sp@-
     548:	42a7           	clrl %sp@-
     54a:	abca           	.short 0xabca
     54c:	2f0b           	movel %a3,%sp@-
     54e:	a8d9           	.short 0xa8d9
     550:	504f           	addqw #8,%sp
     552:	6042           	bras 0x596
     554:	594f           	subqw #4,%sp
     556:	aa32           	.short 0xaa32
     558:	205f           	moveal %sp@+,%a0
     55a:	2648           	moveal %a0,%a3
     55c:	4a2a 000c      	tstb %a2@(12)
     560:	6704           	beqs 0x566
     562:	7001           	moveq #1,%d0
     564:	6020           	bras 0x586
     566:	2057           	moveal %sp@,%a0
     568:	3028 0006      	movew %a0@(6),%d0
     56c:	0240 c000      	andiw #-16384,%d0
     570:	0c40 c000      	cmpiw #-16384,%d0
     574:	660e           	bnes 0x584
     576:	2057           	moveal %sp@,%a0
     578:	2068 0002      	moveal %a0@(2),%a0
     57c:	2050           	moveal %a0@,%a0
     57e:	3028 0020      	movew %a0@(32),%d0
     582:	6002           	bras 0x586
     584:	7001           	moveq #1,%d0
     586:	3f00           	movew %d0,%sp@-
     588:	2053           	moveal %a3@,%a0
     58a:	3f28 0014      	movew %a0@(20),%sp@-
     58e:	2f0b           	movel %a3,%sp@-
     590:	2f0a           	movel %a2,%sp@-
     592:	4eba 000a      	jsr %pc@(0x59e)
     596:	584f           	addqw #4,%sp
     598:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
     59c:	4e75           	rts
     59e:	48e7 1f20      	moveml %d3-%d7/%a2,%sp@-
     5a2:	4fef ff5c      	lea %sp@(-164),%sp
     5a6:	3a2f 00ca      	movew %sp@(202),%d5
     5aa:	382f 00c8      	movew %sp@(200),%d4
     5ae:	7600           	moveq #0,%d3
     5b0:	246f 00c0      	moveal %sp@(192),%a2
     5b4:	3e2a 000a      	movew %a2@(10),%d7
     5b8:	4eba fb82      	jsr %pc@(0x13c)
     5bc:	2e00           	movel %d0,%d7
     5be:	486f 0098      	pea %sp@(152)
     5c2:	a874           	.short 0xa874
     5c4:	3f04           	movew %d4,%sp@-
     5c6:	3f05           	movew %d5,%sp@-
     5c8:	4eba 083c      	jsr %pc@(0xe06)
     5cc:	4a00           	tstb %d0
     5ce:	584f           	addqw #4,%sp
     5d0:	672c           	beqs 0x5fe
     5d2:	206f 0098      	moveal %sp@(152),%a0
     5d6:	3028 0006      	movew %a0@(6),%d0
     5da:	0240 c000      	andiw #-16384,%d0
     5de:	0c40 c000      	cmpiw #-16384,%d0
     5e2:	671a           	beqs 0x5fe
     5e4:	2f2f 0098      	movel %sp@(152),%sp@-
     5e8:	4eba 08c6      	jsr %pc@(0xeb0)
     5ec:	4a00           	tstb %d0
     5ee:	584f           	addqw #4,%sp
     5f0:	670c           	beqs 0x5fe
     5f2:	486f 004c      	pea %sp@(76)
     5f6:	4eba 0740      	jsr %pc@(0xd38)
     5fa:	7601           	moveq #1,%d3
     5fc:	584f           	addqw #4,%sp
     5fe:	2052           	moveal %a2@,%a0
     600:	2050           	moveal %a0@,%a0
     602:	2f68 0008 009c 	movel %a0@(8),%sp@(156)
     608:	2f68 000c 00a0 	movel %a0@(12),%sp@(160)
     60e:	700c           	moveq #12,%d0
     610:	d06f 009c      	addw %sp@(156),%d0
     614:	3f40 00a0      	movew %d0,%sp@(160)
     618:	700c           	moveq #12,%d0
     61a:	d06f 009e      	addw %sp@(158),%d0
     61e:	3f40 00a2      	movew %d0,%sp@(162)
     622:	206f 0098      	moveal %sp@(152),%a0
     626:	4aa8 005c      	tstl %a0@(92)
     62a:	670e           	beqs 0x63a
     62c:	4857           	pea %sp@
     62e:	486f 00a0      	pea %sp@(160)
     632:	4eba 08c2      	jsr %pc@(0xef6)
     636:	3c00           	movew %d0,%d6
     638:	504f           	addqw #8,%sp
     63a:	554f           	subqw #2,%sp
     63c:	2f12           	movel %a2@,%sp@-
     63e:	3f05           	movew %d5,%sp@-
     640:	3004           	movew %d4,%d0
     642:	0240 0001      	andiw #1,%d0
     646:	1f00           	moveb %d0,%sp@-
     648:	303c 001d      	movew #29,%d0
     64c:	aa73           	.short 0xaa73
     64e:	301f           	movew %sp@+,%d0
     650:	486f 009c      	pea %sp@(156)
     654:	a8a3           	.short 0xa8a3
     656:	1f3c 0001      	moveb #1,%sp@-
     65a:	486f 0016      	pea %sp@(22)
     65e:	4eba 0488      	jsr %pc@(0xae8)
     662:	1f3c 0001      	moveb #1,%sp@-
     666:	4eba 05ae      	jsr %pc@(0xc16)
     66a:	3f04           	movew %d4,%sp@-
     66c:	3f05           	movew %d5,%sp@-
     66e:	4eba 0796      	jsr %pc@(0xe06)
     672:	4a00           	tstb %d0
     674:	4fef 000c      	lea %sp@(12),%sp
     678:	6710           	beqs 0x68a
     67a:	3f2a 000e      	movew %a2@(14),%sp@-
     67e:	486f 009e      	pea %sp@(158)
     682:	4eba 0122      	jsr %pc@(0x7a6)
     686:	5c4f           	addqw #6,%sp
     688:	600e           	bras 0x698
     68a:	3f2a 000e      	movew %a2@(14),%sp@-
     68e:	486f 009e      	pea %sp@(158)
     692:	4eba 01ec      	jsr %pc@(0x880)
     696:	5c4f           	addqw #6,%sp
     698:	1f3c 0001      	moveb #1,%sp@-
     69c:	486f 0016      	pea %sp@(22)
     6a0:	4eba 04ea      	jsr %pc@(0xb8c)
     6a4:	206f 009e      	moveal %sp@(158),%a0
     6a8:	4aa8 005c      	tstl %a0@(92)
     6ac:	5c4f           	addqw #6,%sp
     6ae:	670c           	beqs 0x6bc
     6b0:	4a46           	tstw %d6
     6b2:	6608           	bnes 0x6bc
     6b4:	4857           	pea %sp@
     6b6:	4eba 09ec      	jsr %pc@(0x10a4)
     6ba:	584f           	addqw #4,%sp
     6bc:	4a03           	tstb %d3
     6be:	670a           	beqs 0x6ca
     6c0:	486f 004c      	pea %sp@(76)
     6c4:	4eba 0716      	jsr %pc@(0xddc)
     6c8:	584f           	addqw #4,%sp
     6ca:	2007           	movel %d7,%d0
     6cc:	c18c           	exg %d0,%a4
     6ce:	4fef 00a4      	lea %sp@(164),%sp
     6d2:	4cdf 04f8      	moveml %sp@+,%d3-%d7/%a2
     6d6:	205f           	moveal %sp@+,%a0
     6d8:	4fef 000c      	lea %sp@(12),%sp
     6dc:	4ed0           	jmp %a0@
     6de:	48e7 1020      	moveml %d3/%a2,%sp@-
     6e2:	4fef fff0      	lea %sp@(-16),%sp
     6e6:	7600           	moveq #0,%d3
     6e8:	206f 0020      	moveal %sp@(32),%a0
     6ec:	2450           	moveal %a0@,%a2
     6ee:	2052           	moveal %a2@,%a0
     6f0:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     6f6:	6610           	bnes 0x708
     6f8:	203c 0000 00fe 	movel #254,%d0
     6fe:	4fef 0010      	lea %sp@(16),%sp
     702:	4cdf 0408      	moveml %sp@+,%d3/%a2
     706:	4e75           	rts
     708:	2052           	moveal %a2@,%a0
     70a:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     710:	660c           	bnes 0x71e
     712:	7000           	moveq #0,%d0
     714:	4fef 0010      	lea %sp@(16),%sp
     718:	4cdf 0408      	moveml %sp@+,%d3/%a2
     71c:	4e75           	rts
     71e:	2052           	moveal %a2@,%a0
     720:	2ea8 0008      	movel %a0@(8),%sp@
     724:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     72a:	2f57 0008      	movel %sp@,%sp@(8)
     72e:	700c           	moveq #12,%d0
     730:	d06f 0008      	addw %sp@(8),%d0
     734:	3f40 000c      	movew %d0,%sp@(12)
     738:	700c           	moveq #12,%d0
     73a:	d06f 000a      	addw %sp@(10),%d0
     73e:	3f40 000e      	movew %d0,%sp@(14)
     742:	554f           	subqw #2,%sp
     744:	486f 000a      	pea %sp@(10)
     748:	486f 0006      	pea %sp@(6)
     74c:	486f 000a      	pea %sp@(10)
     750:	a8aa           	.short 0xa8aa
     752:	101f           	moveb %sp@+,%d0
     754:	554f           	subqw #2,%sp
     756:	2f2f 001e      	movel %sp@(30),%sp@-
     75a:	486f 0006      	pea %sp@(6)
     75e:	a8ad           	.short 0xa8ad
     760:	101f           	moveb %sp@+,%d0
     762:	660c           	bnes 0x770
     764:	7000           	moveq #0,%d0
     766:	4fef 0010      	lea %sp@(16),%sp
     76a:	4cdf 0408      	moveml %sp@+,%d3/%a2
     76e:	4e75           	rts
     770:	7604           	moveq #4,%d3
     772:	2003           	movel %d3,%d0
     774:	4fef 0010      	lea %sp@(16),%sp
     778:	4cdf 0408      	moveml %sp@+,%d3/%a2
     77c:	4e75           	rts
     77e:	206f 0004      	moveal %sp@(4),%a0
     782:	2050           	moveal %a0@,%a0
     784:	2050           	moveal %a0@,%a0
     786:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     78c:	6710           	beqs 0x79e
     78e:	206f 0004      	moveal %sp@(4),%a0
     792:	2050           	moveal %a0@,%a0
     794:	2050           	moveal %a0@,%a0
     796:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     79c:	6604           	bnes 0x7a2
     79e:	7001           	moveq #1,%d0
     7a0:	4e75           	rts
     7a2:	7000           	moveq #0,%d0
     7a4:	4e75           	rts
     7a6:	4fef ffb8      	lea %sp@(-72),%sp
     7aa:	41fa 0094      	lea %pc@(0x840),%a0
     7ae:	43ef 0016      	lea %sp@(22),%a1
     7b2:	700b           	moveq #11,%d0
     7b4:	22d8           	movel %a0@+,%a1@+
     7b6:	51c8 fffc      	dbf %d0,0x7b4
     7ba:	32d8           	movew %a0@+,%a1@+
     7bc:	41fa 00b4      	lea %pc@(0x872),%a0
     7c0:	43ef 0004      	lea %sp@(4),%a1
     7c4:	22d8           	movel %a0@+,%a1@+
     7c6:	22d8           	movel %a0@+,%a1@+
     7c8:	22d8           	movel %a0@+,%a1@+
     7ca:	32d8           	movew %a0@+,%a1@+
     7cc:	7048           	moveq #72,%d0
     7ce:	c1ef 0050      	mulsw %sp@(80),%d0
     7d2:	41ec 01e0      	lea %a4@(480),%a0
     7d6:	d0c0           	addaw %d0,%a0
     7d8:	2f48 0016      	movel %a0,%sp@(22)
     7dc:	554f           	subqw #2,%sp
     7de:	486c 04f8      	pea %a4@(1272)
     7e2:	486f 0018      	pea %sp@(24)
     7e6:	4878 0050      	pea 0x50
     7ea:	4eba 02e0      	jsr %pc@(0xacc)
     7ee:	301f           	movew %sp@+,%d0
     7f0:	2f2f 0012      	movel %sp@(18),%sp@-
     7f4:	203c 0004 0007 	movel #262151,%d0
     7fa:	ab1d           	.short 0xab1d
     7fc:	2f6f 0012 0040 	movel %sp@(18),%sp@(64)
     802:	4857           	pea %sp@
     804:	a874           	.short 0xa874
     806:	1f3c 0001      	moveb #1,%sp@-
     80a:	3f2f 0052      	movew %sp@(82),%sp@-
     80e:	4eba 00c8      	jsr %pc@(0x8d8)
     812:	2f48 0008      	movel %a0,%sp@(8)
     816:	486f 001a      	pea %sp@(26)
     81a:	486f 000c      	pea %sp@(12)
     81e:	206f 000c      	moveal %sp@(12),%a0
     822:	4868 0002      	pea %a0@(2)
     826:	486f 002c      	pea %sp@(44)
     82a:	486f 001e      	pea %sp@(30)
     82e:	2f2f 0064      	movel %sp@(100),%sp@-
     832:	a817           	.short 0xa817
     834:	206f 0016      	moveal %sp@(22),%a0
     838:	a023           	.short 0xa023
     83a:	4fef 004c      	lea %sp@(76),%sp
     83e:	4e75           	rts
     840:	0000 0000      	orib #0,%d0
     844:	8006           	orb %d6,%d0
     846:	0000 0000      	orib #0,%d0
     84a:	000c           	.short 0x000c
     84c:	000c           	.short 0x000c
	...
     856:	0048           	.short 0x0048
     858:	0000 0048      	orib #72,%d0
     85c:	0000 0000      	orib #0,%d0
     860:	0004 0001      	orib #1,%d4
	...
     874:	0000 0002      	orib #2,%d0
     878:	0000 0000      	orib #0,%d0
     87c:	000c           	.short 0x000c
     87e:	000c           	.short 0x000c
     880:	4fef ffee      	lea %sp@(-18),%sp
     884:	41fa 0044      	lea %pc@(0x8ca),%a0
     888:	43ef 0004      	lea %sp@(4),%a1
     88c:	22d8           	movel %a0@+,%a1@+
     88e:	22d8           	movel %a0@+,%a1@+
     890:	22d8           	movel %a0@+,%a1@+
     892:	32d8           	movew %a0@+,%a1@+
     894:	7018           	moveq #24,%d0
     896:	c1ef 001a      	mulsw %sp@(26),%d0
     89a:	41ec 00d8      	lea %a4@(216),%a0
     89e:	d0c0           	addaw %d0,%a0
     8a0:	2f48 0004      	movel %a0,%sp@(4)
     8a4:	4857           	pea %sp@
     8a6:	a874           	.short 0xa874
     8a8:	486f 0004      	pea %sp@(4)
     8ac:	206f 0004      	moveal %sp@(4),%a0
     8b0:	4868 0002      	pea %a0@(2)
     8b4:	486f 0012      	pea %sp@(18)
     8b8:	2f2f 0022      	movel %sp@(34),%sp@-
     8bc:	3f3c 0001      	movew #1,%sp@-
     8c0:	42a7           	clrl %sp@-
     8c2:	a8ec           	.short 0xa8ec
     8c4:	4fef 0012      	lea %sp@(18),%sp
     8c8:	4e75           	rts
     8ca:	0000 0000      	orib #0,%d0
     8ce:	0002 0000      	orib #0,%d2
     8d2:	0000 000c      	orib #12,%d0
     8d6:	000c           	.short 0x000c
     8d8:	48e7 1020      	moveml %d3/%a2,%sp@-
     8dc:	162f 000e      	moveb %sp@(14),%d3
     8e0:	302f 000c      	movew %sp@(12),%d0
     8e4:	0c40 000a      	cmpiw #10,%d0
     8e8:	6200 00a4      	bhiw 0x98e
     8ec:	d040           	addw %d0,%d0
     8ee:	303b 0006      	movew %pc@(0x8f6,%d0:w),%d0
     8f2:	4efb 0002      	jmp %pc@(0x8f6,%d0:w)
     8f6:	0016 0032      	orib #50,%fp@
     8fa:	004e           	.short 0x004e
     8fc:	006a 0070 007a 	oriw #112,%a2@(122)
     902:	006a 0070 007a 	oriw #112,%a2@(122)
     908:	0084 008e 4a03 	oril #9325059,%d4
     90e:	6704           	beqs 0x914
     910:	7003           	moveq #3,%d0
     912:	6002           	bras 0x916
     914:	7000           	moveq #0,%d0
     916:	7200           	moveq #0,%d1
     918:	1200           	moveb %d0,%d1
     91a:	c3fc 0018      	mulsw #24,%d1
     91e:	41ec 0018      	lea %a4@(24),%a0
     922:	d0c1           	addaw %d1,%a0
     924:	2448           	moveal %a0,%a2
     926:	6068           	bras 0x990
     928:	4a03           	tstb %d3
     92a:	6704           	beqs 0x930
     92c:	7004           	moveq #4,%d0
     92e:	6002           	bras 0x932
     930:	7001           	moveq #1,%d0
     932:	7200           	moveq #0,%d1
     934:	1200           	moveb %d0,%d1
     936:	c3fc 0018      	mulsw #24,%d1
     93a:	41ec 0018      	lea %a4@(24),%a0
     93e:	d0c1           	addaw %d1,%a0
     940:	2448           	moveal %a0,%a2
     942:	604c           	bras 0x990
     944:	4a03           	tstb %d3
     946:	6704           	beqs 0x94c
     948:	7005           	moveq #5,%d0
     94a:	6002           	bras 0x94e
     94c:	7002           	moveq #2,%d0
     94e:	7200           	moveq #0,%d1
     950:	1200           	moveb %d0,%d1
     952:	c3fc 0018      	mulsw #24,%d1
     956:	41ec 0018      	lea %a4@(24),%a0
     95a:	d0c1           	addaw %d1,%a0
     95c:	2448           	moveal %a0,%a2
     95e:	6030           	bras 0x990
     960:	45ec 0018      	lea %a4@(24),%a2
     964:	602a           	bras 0x990
     966:	45ec 0018      	lea %a4@(24),%a2
     96a:	45ea 0018      	lea %a2@(24),%a2
     96e:	6020           	bras 0x990
     970:	45ec 0018      	lea %a4@(24),%a2
     974:	45ea 0030      	lea %a2@(48),%a2
     978:	6016           	bras 0x990
     97a:	45ec 0018      	lea %a4@(24),%a2
     97e:	45ea 0090      	lea %a2@(144),%a2
     982:	600c           	bras 0x990
     984:	45ec 0018      	lea %a4@(24),%a2
     988:	45ea 00a8      	lea %a2@(168),%a2
     98c:	6002           	bras 0x990
     98e:	95ca           	subal %a2,%a2
     990:	204a           	moveal %a2,%a0
     992:	4cdf 0408      	moveml %sp@+,%d3/%a2
     996:	4e75           	rts
     998:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
     99c:	4fef fff4      	lea %sp@(-12),%sp
     9a0:	246f 001c      	moveal %sp@(28),%a2
     9a4:	4857           	pea %sp@
     9a6:	a874           	.short 0xa874
     9a8:	2052           	moveal %a2@,%a0
     9aa:	2050           	moveal %a0@,%a0
     9ac:	2f28 0004      	movel %a0@(4),%sp@-
     9b0:	a873           	.short 0xa873
     9b2:	486f 0008      	pea %sp@(8)
     9b6:	a972           	.short 0xa972
     9b8:	2f0a           	movel %a2,%sp@-
     9ba:	2f2f 000c      	movel %sp@(12),%sp@-
     9be:	4eba fd1e      	jsr %pc@(0x6de)
     9c2:	3600           	movew %d0,%d3
     9c4:	4a43           	tstw %d3
     9c6:	504f           	addqw #8,%sp
     9c8:	660c           	bnes 0x9d6
     9ca:	7000           	moveq #0,%d0
     9cc:	4fef 000c      	lea %sp@(12),%sp
     9d0:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
     9d4:	4e75           	rts
     9d6:	3803           	movew %d3,%d4
     9d8:	2f6f 0008 0004 	movel %sp@(8),%sp@(4)
     9de:	2f12           	movel %a2@,%sp@-
     9e0:	3f3c 0004      	movew #4,%sp@-
     9e4:	a95d           	.short 0xa95d
     9e6:	486f 0008      	pea %sp@(8)
     9ea:	a972           	.short 0xa972
     9ec:	554f           	subqw #2,%sp
     9ee:	2f2f 0006      	movel %sp@(6),%sp@-
     9f2:	2f2f 000e      	movel %sp@(14),%sp@-
     9f6:	a881           	.short 0xa881
     9f8:	101f           	moveb %sp@+,%d0
     9fa:	6620           	bnes 0xa1c
     9fc:	2f0a           	movel %a2,%sp@-
     9fe:	2f2f 000c      	movel %sp@(12),%sp@-
     a02:	4eba fcda      	jsr %pc@(0x6de)
     a06:	3600           	movew %d0,%d3
     a08:	b644           	cmpw %d4,%d3
     a0a:	504f           	addqw #8,%sp
     a0c:	6708           	beqs 0xa16
     a0e:	2f12           	movel %a2@,%sp@-
     a10:	3f03           	movew %d3,%sp@-
     a12:	a95d           	.short 0xa95d
     a14:	3803           	movew %d3,%d4
     a16:	2f6f 0008 0004 	movel %sp@(8),%sp@(4)
     a1c:	554f           	subqw #2,%sp
     a1e:	a973           	.short 0xa973
     a20:	101f           	moveb %sp@+,%d0
     a22:	66c2           	bnes 0x9e6
     a24:	0c43 0004      	cmpiw #4,%d3
     a28:	6616           	bnes 0xa40
     a2a:	2052           	moveal %a2@,%a0
     a2c:	2050           	moveal %a0@,%a0
     a2e:	3028 0012      	movew %a0@(18),%d0
     a32:	57c0           	seq %d0
     a34:	4400           	negb %d0
     a36:	4880           	extw %d0
     a38:	2052           	moveal %a2@,%a0
     a3a:	2050           	moveal %a0@,%a0
     a3c:	3140 0012      	movew %d0,%a0@(18)
     a40:	2f12           	movel %a2@,%sp@-
     a42:	4267           	clrw %sp@-
     a44:	a95d           	.short 0xa95d
     a46:	2f17           	movel %sp@,%sp@-
     a48:	a873           	.short 0xa873
     a4a:	3003           	movew %d3,%d0
     a4c:	4fef 000c      	lea %sp@(12),%sp
     a50:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
     a54:	4e75           	rts
     a56:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     a5a:	266f 0010      	moveal %sp@(16),%a3
     a5e:	246b 0008      	moveal %a3@(8),%a2
     a62:	7600           	moveq #0,%d3
     a64:	2012           	movel %a2@,%d0
     a66:	0480 6c61 7374 	subil #1818325876,%d0
     a6c:	6702           	beqs 0xa70
     a6e:	601a           	bras 0xa8a
     a70:	4aaa 000c      	tstl %a2@(12)
     a74:	670c           	beqs 0xa82
     a76:	206b 0010      	moveal %a3@(16),%a0
     a7a:	2050           	moveal %a0@,%a0
     a7c:	226a 000c      	moveal %a2@(12),%a1
     a80:	3290           	movew %a0@,%a1@
     a82:	7002           	moveq #2,%d0
     a84:	2540 0008      	movel %d0,%a2@(8)
     a88:	6004           	bras 0xa8e
     a8a:	363c 888b      	movew #-30581,%d3
     a8e:	3003           	movew %d3,%d0
     a90:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     a94:	4e75           	rts
     a96:	2f0a           	movel %a2,%sp@-
     a98:	206f 0008      	moveal %sp@(8),%a0
     a9c:	2468 0008      	moveal %a0@(8),%a2
     aa0:	2012           	movel %a2@,%d0
     aa2:	0480 6c61 7374 	subil #1818325876,%d0
     aa8:	6702           	beqs 0xaac
     aaa:	6012           	bras 0xabe
     aac:	206a 000c      	moveal %a2@(12),%a0
     ab0:	226f 0008      	moveal %sp@(8),%a1
     ab4:	2269 0010      	moveal %a1@(16),%a1
     ab8:	2251           	moveal %a1@,%a1
     aba:	3290           	movew %a0@,%a1@
     abc:	6008           	bras 0xac6
     abe:	303c 888b      	movew #-30581,%d0
     ac2:	245f           	moveal %sp@+,%a2
     ac4:	4e75           	rts
     ac6:	7000           	moveq #0,%d0
     ac8:	245f           	moveal %sp@+,%a2
     aca:	4e75           	rts
     acc:	206f 000c      	moveal %sp@(12),%a0
     ad0:	202f 0004      	movel %sp@(4),%d0
     ad4:	a9e3           	.short 0xa9e3
     ad6:	3f40 0010      	movew %d0,%sp@(16)
     ada:	226f 0008      	moveal %sp@(8),%a1
     ade:	2288           	movel %a0,%a1@
     ae0:	205f           	moveal %sp@+,%a0
     ae2:	4fef 000c      	lea %sp@(12),%sp
     ae6:	4ed0           	jmp %a0@
     ae8:	2f0a           	movel %a2,%sp@-
     aea:	594f           	subqw #4,%sp
     aec:	246f 000c      	moveal %sp@(12),%a2
     af0:	4857           	pea %sp@
     af2:	a874           	.short 0xa874
     af4:	42aa 0020      	clrl %a2@(32)
     af8:	42aa 0024      	clrl %a2@(36)
     afc:	2057           	moveal %sp@,%a0
     afe:	3028 0006      	movew %a0@(6),%d0
     b02:	0240 c000      	andiw #-16384,%d0
     b06:	0c40 c000      	cmpiw #-16384,%d0
     b0a:	664e           	bnes 0xb5a
     b0c:	2f0a           	movel %a2,%sp@-
     b0e:	aa19           	.short 0xaa19
     b10:	486a 0006      	pea %a2@(6)
     b14:	aa1a           	.short 0xaa1a
     b16:	2057           	moveal %sp@,%a0
     b18:	2068 003a      	moveal %a0@(58),%a0
     b1c:	2050           	moveal %a0@,%a0
     b1e:	4a50           	tstw %a0@
     b20:	6708           	beqs 0xb2a
     b22:	2057           	moveal %sp@,%a0
     b24:	2568 003a 0020 	movel %a0@(58),%a2@(32)
     b2a:	2057           	moveal %sp@,%a0
     b2c:	2068 0020      	moveal %a0@(32),%a0
     b30:	2050           	moveal %a0@,%a0
     b32:	4a50           	tstw %a0@
     b34:	670a           	beqs 0xb40
     b36:	2057           	moveal %sp@,%a0
     b38:	2568 0020 0024 	movel %a0@(32),%a2@(36)
     b3e:	6038           	bras 0xb78
     b40:	2057           	moveal %sp@,%a0
     b42:	2068 0020      	moveal %a0@(32),%a0
     b46:	2050           	moveal %a0@,%a0
     b48:	2068 0006      	moveal %a0@(6),%a0
     b4c:	2050           	moveal %a0@,%a0
     b4e:	2550 0028      	movel %a0@,%a2@(40)
     b52:	2568 0004 002c 	movel %a0@(4),%a2@(44)
     b58:	601e           	bras 0xb78
     b5a:	2057           	moveal %sp@,%a0
     b5c:	2568 0020 0028 	movel %a0@(32),%a2@(40)
     b62:	2568 0024 002c 	movel %a0@(36),%a2@(44)
     b68:	2057           	moveal %sp@,%a0
     b6a:	2568 0054 0034 	movel %a0@(84),%a2@(52)
     b70:	2057           	moveal %sp@,%a0
     b72:	2568 0050 0030 	movel %a0@(80),%a2@(48)
     b78:	486a 000c      	pea %a2@(12)
     b7c:	a898           	.short 0xa898
     b7e:	2057           	moveal %sp@,%a0
     b80:	3568 0048 001e 	movew %a0@(72),%a2@(30)
     b86:	584f           	addqw #4,%sp
     b88:	245f           	moveal %sp@+,%a2
     b8a:	4e75           	rts
     b8c:	2f0a           	movel %a2,%sp@-
     b8e:	594f           	subqw #4,%sp
     b90:	246f 000c      	moveal %sp@(12),%a2
     b94:	4857           	pea %sp@
     b96:	a874           	.short 0xa874
     b98:	2057           	moveal %sp@,%a0
     b9a:	3028 0006      	movew %a0@(6),%d0
     b9e:	0240 c000      	andiw #-16384,%d0
     ba2:	0c40 c000      	cmpiw #-16384,%d0
     ba6:	57c0           	seq %d0
     ba8:	4400           	negb %d0
     baa:	4880           	extw %d0
     bac:	1f00           	moveb %d0,%sp@-
     bae:	486a 000c      	pea %a2@(12)
     bb2:	4eb9 0000 0cea 	jsr 0xcea
     bb8:	206f 0006      	moveal %sp@(6),%a0
     bbc:	3028 0006      	movew %a0@(6),%d0
     bc0:	0240 c000      	andiw #-16384,%d0
     bc4:	0c40 c000      	cmpiw #-16384,%d0
     bc8:	5c4f           	addqw #6,%sp
     bca:	662c           	bnes 0xbf8
     bcc:	2f0a           	movel %a2,%sp@-
     bce:	aa14           	.short 0xaa14
     bd0:	486a 0006      	pea %a2@(6)
     bd4:	aa15           	.short 0xaa15
     bd6:	4aaa 0020      	tstl %a2@(32)
     bda:	6706           	beqs 0xbe2
     bdc:	2f2a 0020      	movel %a2@(32),%sp@-
     be0:	aa0a           	.short 0xaa0a
     be2:	4aaa 0024      	tstl %a2@(36)
     be6:	6708           	beqs 0xbf0
     be8:	2f2a 0024      	movel %a2@(36),%sp@-
     bec:	aa0b           	.short 0xaa0b
     bee:	601a           	bras 0xc0a
     bf0:	486a 0028      	pea %a2@(40)
     bf4:	a87c           	.short 0xa87c
     bf6:	6012           	bras 0xc0a
     bf8:	486a 0028      	pea %a2@(40)
     bfc:	a87c           	.short 0xa87c
     bfe:	2f2a 0030      	movel %a2@(48),%sp@-
     c02:	a862           	.short 0xa862
     c04:	2f2a 0034      	movel %a2@(52),%sp@-
     c08:	a863           	.short 0xa863
     c0a:	3f2a 001e      	movew %a2@(30),%sp@-
     c0e:	a889           	.short 0xa889
     c10:	584f           	addqw #4,%sp
     c12:	245f           	moveal %sp@+,%a2
     c14:	4e75           	rts
     c16:	4fef ffe8      	lea %sp@(-24),%sp
     c1a:	41fa 007c      	lea %pc@(0xc98),%a0
     c1e:	2e90           	movel %a0@,%sp@
     c20:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     c26:	486f 0008      	pea %sp@(8)
     c2a:	a874           	.short 0xa874
     c2c:	426f 0016      	clrw %sp@(22)
     c30:	426f 0014      	clrw %sp@(20)
     c34:	426f 0012      	clrw %sp@(18)
     c38:	3f7c ffff 0010 	movew #-1,%sp@(16)
     c3e:	3f7c ffff 000e 	movew #-1,%sp@(14)
     c44:	3f7c ffff 000c 	movew #-1,%sp@(12)
     c4a:	206f 0008      	moveal %sp@(8),%a0
     c4e:	3028 0006      	movew %a0@(6),%d0
     c52:	0240 c000      	andiw #-16384,%d0
     c56:	0c40 c000      	cmpiw #-16384,%d0
     c5a:	660c           	bnes 0xc68
     c5c:	486f 0012      	pea %sp@(18)
     c60:	aa14           	.short 0xaa14
     c62:	486f 000c      	pea %sp@(12)
     c66:	aa15           	.short 0xaa15
     c68:	206f 0008      	moveal %sp@(8),%a0
     c6c:	3028 0006      	movew %a0@(6),%d0
     c70:	0240 c000      	andiw #-16384,%d0
     c74:	0c40 c000      	cmpiw #-16384,%d0
     c78:	57c0           	seq %d0
     c7a:	4400           	negb %d0
     c7c:	4880           	extw %d0
     c7e:	1f00           	moveb %d0,%sp@-
     c80:	4eb9 0000 0ca0 	jsr 0xca0
     c86:	486f 0002      	pea %sp@(2)
     c8a:	a87c           	.short 0xa87c
     c8c:	3f3c 0001      	movew #1,%sp@-
     c90:	a889           	.short 0xa889
     c92:	4fef 001a      	lea %sp@(26),%sp
     c96:	4e75           	rts
	...
     ca0:	4fef fff4      	lea %sp@(-12),%sp
     ca4:	4a2f 0010      	tstb %sp@(16)
     ca8:	6724           	beqs 0xcce
     caa:	486f 0008      	pea %sp@(8)
     cae:	a874           	.short 0xa874
     cb0:	486f 0004      	pea %sp@(4)
     cb4:	aa48           	.short 0xaa48
     cb6:	206f 0008      	moveal %sp@(8),%a0
     cba:	b1ef 0004      	cmpal %sp@(4),%a0
     cbe:	660e           	bnes 0xcce
     cc0:	a11a           	.short 0xa11a
     cc2:	2e88           	movel %a0,%sp@
     cc4:	594f           	subqw #4,%sp
     cc6:	2eb8 02a6      	movel 0x2a6,%sp@
     cca:	205f           	moveal %sp@+,%a0
     ccc:	a01b           	.short 0xa01b
     cce:	a89e           	.short 0xa89e
     cd0:	4a2f 0010      	tstb %sp@(16)
     cd4:	670e           	beqs 0xce4
     cd6:	206f 0008      	moveal %sp@(8),%a0
     cda:	b1ef 0004      	cmpal %sp@(4),%a0
     cde:	6604           	bnes 0xce4
     ce0:	2057           	moveal %sp@,%a0
     ce2:	a01b           	.short 0xa01b
     ce4:	4fef 000c      	lea %sp@(12),%sp
     ce8:	4e75           	rts
     cea:	4fef fff4      	lea %sp@(-12),%sp
     cee:	4a2f 0014      	tstb %sp@(20)
     cf2:	6724           	beqs 0xd18
     cf4:	486f 0008      	pea %sp@(8)
     cf8:	a874           	.short 0xa874
     cfa:	486f 0004      	pea %sp@(4)
     cfe:	aa48           	.short 0xaa48
     d00:	206f 0008      	moveal %sp@(8),%a0
     d04:	b1ef 0004      	cmpal %sp@(4),%a0
     d08:	660e           	bnes 0xd18
     d0a:	a11a           	.short 0xa11a
     d0c:	2e88           	movel %a0,%sp@
     d0e:	594f           	subqw #4,%sp
     d10:	2eb8 02a6      	movel 0x2a6,%sp@
     d14:	205f           	moveal %sp@+,%a0
     d16:	a01b           	.short 0xa01b
     d18:	2f2f 0010      	movel %sp@(16),%sp@-
     d1c:	a899           	.short 0xa899
     d1e:	4a2f 0014      	tstb %sp@(20)
     d22:	670e           	beqs 0xd32
     d24:	206f 0008      	moveal %sp@(8),%a0
     d28:	b1ef 0004      	cmpal %sp@(4),%a0
     d2c:	6604           	bnes 0xd32
     d2e:	2057           	moveal %sp@,%a0
     d30:	a01b           	.short 0xa01b
     d32:	4fef 000c      	lea %sp@(12),%sp
     d36:	4e75           	rts
     d38:	48e7 0030      	moveml %a2-%a3,%sp@-
     d3c:	4fef ffb8      	lea %sp@(-72),%sp
     d40:	246f 0054      	moveal %sp@(84),%a2
     d44:	41fa 0092      	lea %pc@(0xdd8),%a0
     d48:	2f50 0044      	movel %a0@,%sp@(68)
     d4c:	594f           	subqw #4,%sp
     d4e:	a8d8           	.short 0xa8d8
     d50:	205f           	moveal %sp@+,%a0
     d52:	2548 0008      	movel %a0,%a2@(8)
     d56:	2f0a           	movel %a2,%sp@-
     d58:	a874           	.short 0xa874
     d5a:	1f3c 0001      	moveb #1,%sp@-
     d5e:	486f 0002      	pea %sp@(2)
     d62:	4eb9 0000 0ae8 	jsr 0xae8
     d68:	486f 003e      	pea %sp@(62)
     d6c:	4eb9 0000 0e5c 	jsr 0xe5c
     d72:	486f 004e      	pea %sp@(78)
     d76:	a870           	.short 0xa870
     d78:	a8d8           	.short 0xa8d8
     d7a:	205f           	moveal %sp@+,%a0
     d7c:	2648           	moveal %a0,%a3
     d7e:	2052           	moveal %a2@,%a0
     d80:	2f28 0018      	movel %a0@(24),%sp@-
     d84:	2052           	moveal %a2@,%a0
     d86:	2f28 001c      	movel %a0@(28),%sp@-
     d8a:	2f0b           	movel %a3,%sp@-
     d8c:	a8e4           	.short 0xa8e4
     d8e:	486f 0046      	pea %sp@(70)
     d92:	aa48           	.short 0xaa48
     d94:	2f2f 0046      	movel %sp@(70),%sp@-
     d98:	a873           	.short 0xa873
     d9a:	2f2a 0008      	movel %a2@(8),%sp@-
     d9e:	a87a           	.short 0xa87a
     da0:	302f 004c      	movew %sp@(76),%d0
     da4:	4440           	negw %d0
     da6:	3f00           	movew %d0,%sp@-
     da8:	302f 004c      	movew %sp@(76),%d0
     dac:	4440           	negw %d0
     dae:	3f00           	movew %d0,%sp@-
     db0:	a878           	.short 0xa878
     db2:	2f0b           	movel %a3,%sp@-
     db4:	a879           	.short 0xa879
     db6:	2f0b           	movel %a3,%sp@-
     db8:	a8d9           	.short 0xa8d9
     dba:	486a 000c      	pea %a2@(12)
     dbe:	4eb9 0000 0e5c 	jsr 0xe5c
     dc4:	486f 0042      	pea %sp@(66)
     dc8:	4eb9 0000 0e90 	jsr 0xe90
     dce:	4fef 0056      	lea %sp@(86),%sp
     dd2:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     dd6:	4e75           	rts
     dd8:	0000 0000      	orib #0,%d0
     ddc:	2f0a           	movel %a2,%sp@-
     dde:	246f 0008      	moveal %sp@(8),%a2
     de2:	486a 000c      	pea %a2@(12)
     de6:	4eb9 0000 0e90 	jsr 0xe90
     dec:	2f2a 0008      	movel %a2@(8),%sp@-
     df0:	a879           	.short 0xa879
     df2:	42a7           	clrl %sp@-
     df4:	a878           	.short 0xa878
     df6:	2f12           	movel %a2@,%sp@-
     df8:	a873           	.short 0xa873
     dfa:	2f2a 0008      	movel %a2@(8),%sp@-
     dfe:	a8d9           	.short 0xa8d9
     e00:	584f           	addqw #4,%sp
     e02:	245f           	moveal %sp@+,%a2
     e04:	4e75           	rts
     e06:	2f03           	movel %d3,%sp@-
     e08:	302f 000a      	movew %sp@(10),%d0
     e0c:	0240 0001      	andiw #1,%d0
     e10:	4a40           	tstw %d0
     e12:	56c0           	sne %d0
     e14:	4400           	negb %d0
     e16:	4880           	extw %d0
     e18:	1600           	moveb %d0,%d3
     e1a:	4a03           	tstb %d3
     e1c:	6708           	beqs 0xe26
     e1e:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
     e24:	6c10           	bges 0xe36
     e26:	4a03           	tstb %d3
     e28:	6608           	bnes 0xe32
     e2a:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
     e30:	6c04           	bges 0xe36
     e32:	7000           	moveq #0,%d0
     e34:	6002           	bras 0xe38
     e36:	7001           	moveq #1,%d0
     e38:	261f           	movel %sp@+,%d3
     e3a:	4e75           	rts
     e3c:	2078 02b6      	moveal 0x2b6,%a0
     e40:	2068 02a8      	moveal %a0@(680),%a0
     e44:	2250           	moveal %a0@,%a1
     e46:	2009           	movel %a1,%d0
     e48:	670e           	beqs 0xe58
     e4a:	2051           	moveal %a1@,%a0
     e4c:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
     e52:	6604           	bnes 0xe58
     e54:	7001           	moveq #1,%d0
     e56:	4e75           	rts
     e58:	7000           	moveq #0,%d0
     e5a:	4e75           	rts
     e5c:	2f0a           	movel %a2,%sp@-
     e5e:	594f           	subqw #4,%sp
     e60:	246f 000c      	moveal %sp@(12),%a2
     e64:	4857           	pea %sp@
     e66:	a874           	.short 0xa874
     e68:	2057           	moveal %sp@,%a0
     e6a:	34a8 0044      	movew %a0@(68),%a2@
     e6e:	2057           	moveal %sp@,%a0
     e70:	3568 004a 0002 	movew %a0@(74),%a2@(2)
     e76:	2057           	moveal %sp@,%a0
     e78:	7000           	moveq #0,%d0
     e7a:	1028 0046      	moveb %a0@(70),%d0
     e7e:	3540 0004      	movew %d0,%a2@(4)
     e82:	2057           	moveal %sp@,%a0
     e84:	3568 0048 0006 	movew %a0@(72),%a2@(6)
     e8a:	584f           	addqw #4,%sp
     e8c:	245f           	moveal %sp@+,%a2
     e8e:	4e75           	rts
     e90:	2f0a           	movel %a2,%sp@-
     e92:	246f 0008      	moveal %sp@(8),%a2
     e96:	3f12           	movew %a2@,%sp@-
     e98:	a887           	.short 0xa887
     e9a:	3f2a 0002      	movew %a2@(2),%sp@-
     e9e:	a88a           	.short 0xa88a
     ea0:	3f2a 0004      	movew %a2@(4),%sp@-
     ea4:	a888           	.short 0xa888
     ea6:	3f2a 0006      	movew %a2@(6),%sp@-
     eaa:	a889           	.short 0xa889
     eac:	245f           	moveal %sp@+,%a2
     eae:	4e75           	rts
     eb0:	48e7 0030      	moveml %a2-%a3,%sp@-
     eb4:	246f 000c      	moveal %sp@(12),%a2
     eb8:	4aaa 005c      	tstl %a2@(92)
     ebc:	6708           	beqs 0xec6
     ebe:	7000           	moveq #0,%d0
     ec0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     ec4:	4e75           	rts
     ec6:	266a 0002      	moveal %a2@(2),%a3
     eca:	302a 0006      	movew %a2@(6),%d0
     ece:	0240 c000      	andiw #-16384,%d0
     ed2:	0c40 c000      	cmpiw #-16384,%d0
     ed6:	6608           	bnes 0xee0
     ed8:	206a 0002      	moveal %a2@(2),%a0
     edc:	2050           	moveal %a0@,%a0
     ede:	2650           	moveal %a0@,%a3
     ee0:	594f           	subqw #4,%sp
     ee2:	2eb8 0824      	movel 0x824,%sp@
     ee6:	205f           	moveal %sp@+,%a0
     ee8:	b7c8           	cmpal %a0,%a3
     eea:	57c0           	seq %d0
     eec:	4400           	negb %d0
     eee:	4880           	extw %d0
     ef0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     ef4:	4e75           	rts
     ef6:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     efa:	4fef ffb0      	lea %sp@(-80),%sp
     efe:	2c6f 0064      	moveal %sp@(100),%fp
     f02:	246f 0068      	moveal %sp@(104),%a2
     f06:	2556 000c      	movel %fp@,%a2@(12)
     f0a:	256e 0004 0010 	movel %fp@(4),%a2@(16)
     f10:	486a 0004      	pea %a2@(4)
     f14:	486a 0008      	pea %a2@(8)
     f18:	203c 0008 0005 	movel #524293,%d0
     f1e:	ab1d           	.short 0xab1d
     f20:	2f56 0048      	movel %fp@,%sp@(72)
     f24:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
     f2a:	2f2a 0004      	movel %a2@(4),%sp@-
     f2e:	4eba ff80      	jsr %pc@(0xeb0)
     f32:	4a00           	tstb %d0
     f34:	584f           	addqw #4,%sp
     f36:	672a           	beqs 0xf62
     f38:	486f 0048      	pea %sp@(72)
     f3c:	a870           	.short 0xa870
     f3e:	486f 004c      	pea %sp@(76)
     f42:	a870           	.short 0xa870
     f44:	554f           	subqw #2,%sp
     f46:	2f0a           	movel %a2,%sp@-
     f48:	4267           	clrw %sp@-
     f4a:	486f 0050      	pea %sp@(80)
     f4e:	42a7           	clrl %sp@-
     f50:	42a7           	clrl %sp@-
     f52:	42a7           	clrl %sp@-
     f54:	203c 0016 0000 	movel #1441792,%d0
     f5a:	ab1d           	.short 0xab1d
     f5c:	301f           	movew %sp@+,%d0
     f5e:	3600           	movew %d0,%d3
     f60:	6062           	bras 0xfc4
     f62:	4aaa 0008      	tstl %a2@(8)
     f66:	6714           	beqs 0xf7c
     f68:	206a 0008      	moveal %a2@(8),%a0
     f6c:	2050           	moveal %a0@,%a0
     f6e:	2068 0016      	moveal %a0@(22),%a0
     f72:	2050           	moveal %a0@,%a0
     f74:	2ea8 002a      	movel %a0@(42),%sp@
     f78:	2057           	moveal %sp@,%a0
     f7a:	6002           	bras 0xf7e
     f7c:	91c8           	subal %a0,%a0
     f7e:	2648           	moveal %a0,%a3
     f80:	554f           	subqw #2,%sp
     f82:	2f0a           	movel %a2,%sp@-
     f84:	206a 0004      	moveal %a2@(4),%a0
     f88:	3028 0006      	movew %a0@(6),%d0
     f8c:	0240 c000      	andiw #-16384,%d0
     f90:	0c40 c000      	cmpiw #-16384,%d0
     f94:	6610           	bnes 0xfa6
     f96:	206a 0004      	moveal %a2@(4),%a0
     f9a:	2068 0002      	moveal %a0@(2),%a0
     f9e:	2050           	moveal %a0@,%a0
     fa0:	3028 0020      	movew %a0@(32),%d0
     fa4:	6002           	bras 0xfa8
     fa6:	7001           	moveq #1,%d0
     fa8:	3f00           	movew %d0,%sp@-
     faa:	486f 0050      	pea %sp@(80)
     fae:	2f0b           	movel %a3,%sp@-
     fb0:	2f2a 0008      	movel %a2@(8),%sp@-
     fb4:	4878 0002      	pea 0x2
     fb8:	203c 0016 0000 	movel #1441792,%d0
     fbe:	ab1d           	.short 0xab1d
     fc0:	301f           	movew %sp@+,%d0
     fc2:	3600           	movew %d0,%d3
     fc4:	4a43           	tstw %d3
     fc6:	6600 00d0      	bnew 0x1098
     fca:	1f3c 0001      	moveb #1,%sp@-
     fce:	486f 0006      	pea %sp@(6)
     fd2:	4eb9 0000 0ae8 	jsr 0xae8
     fd8:	2f12           	movel %a2@,%sp@-
     fda:	42a7           	clrl %sp@-
     fdc:	203c 0008 0006 	movel #524294,%d0
     fe2:	ab1d           	.short 0xab1d
     fe4:	2f2a 0004      	movel %a2@(4),%sp@-
     fe8:	4eba fec6      	jsr %pc@(0xeb0)
     fec:	4a00           	tstb %d0
     fee:	4fef 000a      	lea %sp@(10),%sp
     ff2:	674a           	beqs 0x103e
     ff4:	594f           	subqw #4,%sp
     ff6:	aa32           	.short 0xaa32
     ff8:	205f           	moveal %sp@+,%a0
     ffa:	2648           	moveal %a0,%a3
     ffc:	2053           	moveal %a3@,%a0
     ffe:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    1004:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    100a:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    1010:	486f 0040      	pea %sp@(64)
    1014:	302f 0042      	movew %sp@(66),%d0
    1018:	4440           	negw %d0
    101a:	3f00           	movew %d0,%sp@-
    101c:	302f 0042      	movew %sp@(66),%d0
    1020:	4440           	negw %d0
    1022:	3f00           	movew %d0,%sp@-
    1024:	a8a8           	.short 0xa8a8
    1026:	2053           	moveal %a3@,%a0
    1028:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    102e:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    1034:	3f2a 000e      	movew %a2@(14),%sp@-
    1038:	3f2a 000c      	movew %a2@(12),%sp@-
    103c:	a878           	.short 0xa878
    103e:	1f3c 0001      	moveb #1,%sp@-
    1042:	486f 0006      	pea %sp@(6)
    1046:	4eb9 0000 0b8c 	jsr 0xb8c
    104c:	594f           	subqw #4,%sp
    104e:	2f12           	movel %a2@,%sp@-
    1050:	203c 0004 0017 	movel #262167,%d0
    1056:	ab1d           	.short 0xab1d
    1058:	205f           	moveal %sp@+,%a0
    105a:	2f08           	movel %a0,%sp@-
    105c:	203c 0004 0001 	movel #262145,%d0
    1062:	ab1d           	.short 0xab1d
    1064:	101f           	moveb %sp@+,%d0
    1066:	2f0e           	movel %fp,%sp@-
    1068:	a8a3           	.short 0xa8a3
    106a:	206a 0004      	moveal %a2@(4),%a0
    106e:	3f28 0044      	movew %a0@(68),%sp@-
    1072:	a887           	.short 0xa887
    1074:	206a 0004      	moveal %a2@(4),%a0
    1078:	3f28 004a      	movew %a0@(74),%sp@-
    107c:	a88a           	.short 0xa88a
    107e:	206a 0004      	moveal %a2@(4),%a0
    1082:	7000           	moveq #0,%d0
    1084:	1028 0046      	moveb %a0@(70),%d0
    1088:	3f00           	movew %d0,%sp@-
    108a:	a888           	.short 0xa888
    108c:	206a 0004      	moveal %a2@(4),%a0
    1090:	3f28 0048      	movew %a0@(72),%sp@-
    1094:	a889           	.short 0xa889
    1096:	584f           	addqw #4,%sp
    1098:	3003           	movew %d3,%d0
    109a:	4fef 0050      	lea %sp@(80),%sp
    109e:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    10a2:	4e75           	rts
    10a4:	2f0a           	movel %a2,%sp@-
    10a6:	4fef ffc8      	lea %sp@(-56),%sp
    10aa:	246f 0040      	moveal %sp@(64),%a2
    10ae:	42a7           	clrl %sp@-
    10b0:	a878           	.short 0xa878
    10b2:	2f2a 0004      	movel %a2@(4),%sp@-
    10b6:	2f2a 0008      	movel %a2@(8),%sp@-
    10ba:	203c 0008 0006 	movel #524294,%d0
    10c0:	ab1d           	.short 0xab1d
    10c2:	1f3c 0001      	moveb #1,%sp@-
    10c6:	486f 0002      	pea %sp@(2)
    10ca:	4eb9 0000 0ae8 	jsr 0xae8
    10d0:	1f3c 0001      	moveb #1,%sp@-
    10d4:	4eb9 0000 0c16 	jsr 0xc16
    10da:	2052           	moveal %a2@,%a0
    10dc:	4868 0002      	pea %a0@(2)
    10e0:	206a 0004      	moveal %a2@(4),%a0
    10e4:	4868 0002      	pea %a0@(2)
    10e8:	2052           	moveal %a2@,%a0
    10ea:	4868 0010      	pea %a0@(16)
    10ee:	486a 000c      	pea %a2@(12)
    10f2:	4267           	clrw %sp@-
    10f4:	42a7           	clrl %sp@-
    10f6:	a8ec           	.short 0xa8ec
    10f8:	594f           	subqw #4,%sp
    10fa:	2f12           	movel %a2@,%sp@-
    10fc:	203c 0004 0017 	movel #262167,%d0
    1102:	ab1d           	.short 0xab1d
    1104:	205f           	moveal %sp@+,%a0
    1106:	2f08           	movel %a0,%sp@-
    1108:	203c 0004 0002 	movel #262146,%d0
    110e:	ab1d           	.short 0xab1d
    1110:	2f12           	movel %a2@,%sp@-
    1112:	203c 0004 0004 	movel #262148,%d0
    1118:	ab1d           	.short 0xab1d
    111a:	1f3c 0001      	moveb #1,%sp@-
    111e:	486f 000a      	pea %sp@(10)
    1122:	4eb9 0000 0b8c 	jsr 0xb8c
    1128:	4fef 0046      	lea %sp@(70),%sp
    112c:	245f           	moveal %sp@+,%a2
    112e:	4e75           	rts
    1130:	205f           	moveal %sp@+,%a0
    1132:	5c4f           	addqw #6,%sp
    1134:	4ed0           	jmp %a0@
    1136:	0003 0009      	orib #9,%d3
    113a:	0005 0005      	orib #5,%d5
    113e:	0009           	.short 0x0009
    1140:	0003 0004      	orib #4,%d3
    1144:	000a           	.short 0x000a
    1146:	0005 0005      	orib #5,%d5
    114a:	000a           	.short 0x000a
    114c:	0004 0800      	orib #0,%d4
    1150:	0c00 0e00      	cmpib #0,%d0
    1154:	0f00           	btst %d7,%d0
    1156:	0f80           	bclr %d7,%d0
    1158:	0fc0           	bset %d7,%d0
    115a:	0f80           	bclr %d7,%d0
    115c:	0f00           	btst %d7,%d0
    115e:	0e00           	.short 0x0e00
    1160:	0c00 0800      	cmpib #0,%d0
    1164:	0000 0100      	orib #0,%d0
    1168:	0300           	btst %d1,%d0
    116a:	0700           	btst %d3,%d0
    116c:	0f00           	btst %d7,%d0
    116e:	1f00           	moveb %d0,%sp@-
    1170:	3f00           	movew %d0,%sp@-
    1172:	1f00           	moveb %d0,%sp@-
    1174:	0f00           	btst %d7,%d0
    1176:	0700           	btst %d3,%d0
    1178:	0300           	btst %d1,%d0
    117a:	0100           	btst %d0,%d0
	...
    1184:	0000 ffe0      	orib #-32,%d0
    1188:	7fc0           	.short 0x7fc0
    118a:	3f80 1f00      	movew %d0,%sp@(0,%d1:l:8)
    118e:	0e00           	.short 0x0e00
    1190:	0400 0000      	subib #0,%d0
    1194:	0000 0800      	orib #0,%d0
    1198:	0c00 0e00      	cmpib #0,%d0
    119c:	0f00           	btst %d7,%d0
    119e:	0f80           	bclr %d7,%d0
    11a0:	0fc0           	bset %d7,%d0
    11a2:	0fe0           	bset %d7,%a0@-
    11a4:	0fc0           	bset %d7,%d0
    11a6:	0f80           	bclr %d7,%d0
    11a8:	0f00           	btst %d7,%d0
    11aa:	0e00           	.short 0x0e00
    11ac:	0400 0100      	subib #0,%d0
    11b0:	0380           	bclr %d1,%d0
    11b2:	0780           	bclr %d3,%d0
    11b4:	0f80           	bclr %d7,%d0
    11b6:	1f80 3f80      	moveb %d0,@(0,%d3:l:8)
    11ba:	1f80 0f80      	moveb %d0,@(0,%d0:l:8)
    11be:	0780           	bclr %d3,%d0
    11c0:	0380           	bclr %d1,%d0
    11c2:	0180           	bclr %d0,%d0
    11c4:	0080 0000 0000 	oril #0,%d0
    11ca:	0000 0000      	orib #0,%d0
    11ce:	ffe0           	.short 0xffe0
    11d0:	7ff0           	.short 0x7ff0
    11d2:	3fe0           	.short 0x3fe0
    11d4:	1fc0           	.short 0x1fc0
    11d6:	0f80           	bclr %d7,%d0
    11d8:	0700           	btst %d3,%d0
    11da:	0200 0000      	andib #0,%d0
    11de:	0000 0000      	orib #0,%d0
    11e2:	0040 00c0      	oriw #192,%d0
    11e6:	01c0           	bset %d0,%d0
    11e8:	03c0           	bset %d1,%d0
    11ea:	07c0           	bset %d3,%d0
    11ec:	0fc0           	bset %d7,%d0
    11ee:	1fc0           	.short 0x1fc0
    11f0:	3fc0           	.short 0x3fc0
    11f2:	7fc0           	.short 0x7fc0
    11f4:	0000 0000      	orib #0,%d0
    11f8:	0000 2000      	orib #0,%d0
    11fc:	3000           	movew %d0,%d0
    11fe:	3800           	movew %d0,%d4
    1200:	3c00           	movew %d0,%d6
    1202:	3e00           	movew %d0,%d7
    1204:	3f00           	movew %d0,%sp@-
    1206:	3f80 3fc0      	movew %d0,@(0)
    120a:	3fe0           	.short 0x3fe0
    120c:	0000 0800      	orib #0,%d0
    1210:	0c00 0a00      	cmpib #0,%d0
    1214:	0900           	btst %d4,%d0
    1216:	0880 0840      	bclr #64,%d0
    121a:	0880 0900      	bclr #0,%d0
    121e:	0a00 0c00      	eorib #0,%d0
    1222:	0800 0000      	btst #0,%d0
    1226:	0100           	btst %d0,%d0
    1228:	0300           	btst %d1,%d0
    122a:	0500           	btst %d2,%d0
    122c:	0900           	btst %d4,%d0
    122e:	1100           	moveb %d0,%a0@-
    1230:	2100           	movel %d0,%a0@-
    1232:	1100           	moveb %d0,%a0@-
    1234:	0900           	btst %d4,%d0
    1236:	0500           	btst %d2,%d0
    1238:	0300           	btst %d1,%d0
    123a:	0100           	btst %d0,%d0
	...
    1244:	0000 ffe0      	orib #-32,%d0
    1248:	4040           	negxw %d0
    124a:	2080           	movel %d0,%a0@
    124c:	1100           	moveb %d0,%a0@-
    124e:	0a00 0400      	eorib #0,%d0
    1252:	0000 0000      	orib #0,%d0
    1256:	0800 0c00      	btst #0,%d0
    125a:	0e00           	.short 0x0e00
    125c:	0f00           	btst %d7,%d0
    125e:	0f80           	bclr %d7,%d0
    1260:	0fc0           	bset %d7,%d0
    1262:	0f80           	bclr %d7,%d0
    1264:	0f00           	btst %d7,%d0
    1266:	0e00           	.short 0x0e00
    1268:	0c00 0800      	cmpib #0,%d0
    126c:	0000 0100      	orib #0,%d0
    1270:	0300           	btst %d1,%d0
    1272:	0700           	btst %d3,%d0
    1274:	0f00           	btst %d7,%d0
    1276:	1f00           	moveb %d0,%sp@-
    1278:	3f00           	movew %d0,%sp@-
    127a:	1f00           	moveb %d0,%sp@-
    127c:	0f00           	btst %d7,%d0
    127e:	0700           	btst %d3,%d0
    1280:	0300           	btst %d1,%d0
    1282:	0100           	btst %d0,%d0
	...
    128c:	0000 ffe0      	orib #-32,%d0
    1290:	7fc0           	.short 0x7fc0
    1292:	3f80 1f00      	movew %d0,%sp@(0,%d1:l:8)
    1296:	0e00           	.short 0x0e00
    1298:	0400 0000      	subib #0,%d0
    129c:	0000 0800      	orib #0,%d0
    12a0:	0400 0a00      	subib #0,%d0
    12a4:	0500           	btst %d2,%d0
    12a6:	0a80 0540 0a80 	eoril #88083072,%d0
    12ac:	0500           	btst %d2,%d0
    12ae:	0a00 0400      	eorib #0,%d0
    12b2:	0800 0000      	btst #0,%d0
    12b6:	0100           	btst %d0,%d0
    12b8:	0200 0500      	andib #0,%d0
    12bc:	0a00 1500      	eorib #0,%d0
    12c0:	2a00           	movel %d0,%d5
    12c2:	1500           	moveb %d0,%a2@-
    12c4:	0a00 0500      	eorib #0,%d0
    12c8:	0200 0100      	andib #0,%d0
	...
    12d4:	0000 aaa0      	orib #-96,%d0
    12d8:	5540           	subqw #2,%d0
    12da:	2a80           	movel %d0,%a5@
    12dc:	1500           	moveb %d0,%a2@-
    12de:	0a00 0400      	eorib #0,%d0
	...
    12ea:	0040 00c0      	oriw #192,%d0
    12ee:	01c0           	bset %d0,%d0
    12f0:	03c0           	bset %d1,%d0
    12f2:	07c0           	bset %d3,%d0
    12f4:	0fc0           	bset %d7,%d0
    12f6:	1fc0           	.short 0x1fc0
    12f8:	3fc0           	.short 0x3fc0
    12fa:	7fc0           	.short 0x7fc0
    12fc:	0000 0000      	orib #0,%d0
    1300:	0000 2000      	orib #0,%d0
    1304:	3000           	movew %d0,%d0
    1306:	3800           	movew %d0,%d4
    1308:	3c00           	movew %d0,%d6
    130a:	3e00           	movew %d0,%d7
    130c:	3f00           	movew %d0,%sp@-
    130e:	3f80 3fc0      	movew %d0,@(0)
    1312:	3fe0           	.short 0x3fe0
    1314:	0000 0000      	orib #0,%d0
    1318:	f000           	.short 0xf000
    131a:	0000 0000      	orib #0,%d0
    131e:	ff00           	.short 0xff00
    1320:	0000 0000      	orib #0,%d0
    1324:	f7f0           	.short 0xf7f0
    1326:	0000 0000      	orib #0,%d0
    132a:	f74f           	.short 0xf74f
    132c:	0000 0000      	orib #0,%d0
    1330:	f744           	.short 0xf744
    1332:	f000           	.short 0xf000
    1334:	0000 f744      	orib #68,%d0
    1338:	2f00           	movel %d0,%sp@-
    133a:	0000 f742      	orib #66,%d0
    133e:	f360           	.short 0xf360
    1340:	0000 f72f      	orib #47,%d0
    1344:	3600           	movew %d0,%d3
    1346:	0000 f4f3      	orib #-13,%d0
    134a:	6000 0000      	braw 0x134c
    134e:	ff36           	.short 0xff36
    1350:	0000 0000      	orib #0,%d0
    1354:	f360           	.short 0xf360
    1356:	0000 0000      	orib #0,%d0
    135a:	0600 0000      	addib #0,%d0
    135e:	0000 000f      	orib #15,%d0
    1362:	0000 0000      	orib #0,%d0
    1366:	00ff           	.short 0x00ff
    1368:	6000 0000      	braw 0x136a
    136c:	0f7f           	.short 0x0f7f
    136e:	6000 0000      	braw 0x1370
    1372:	f47f           	cpusha dc
    1374:	6000 000f      	braw 0x1385
    1378:	447f           	.short 0x447f
    137a:	6000 00f2      	braw 0x146e
    137e:	447f           	.short 0x447f
    1380:	6000 000f      	braw 0x1391
    1384:	247f           	.short 0x247f
    1386:	6000 0000      	braw 0x1388
    138a:	f27f           	.short 0xf27f
    138c:	6000 0000      	braw 0x138e
    1390:	0f4f 6000      	movepl %sp@(24576),%d7
    1394:	0000 00ff      	orib #-1,%d0
    1398:	6000 0000      	braw 0x139a
    139c:	000f           	.short 0x000f
    139e:	6000 0000      	braw 0x13a0
    13a2:	0000 6000      	orib #0,%d0
	...
    13be:	ffff           	.short 0xffff
    13c0:	ffff           	.short 0xffff
    13c2:	fff0           	.short 0xfff0
    13c4:	0f77 7777 4f36 	bchg %d7,%sp@(4f3600f4)@(4442f360)
    13ca:	00f4 4442 f360 
    13d0:	000f           	.short 0x000f
    13d2:	442f 3600      	negb %sp@(13824)
    13d6:	0000 f2f3      	orib #-13,%d0
    13da:	6000 0000      	braw 0x13dc
    13de:	0f36 0000      	btst %d7,%fp@(0,%d0:w)
    13e2:	0000 0060      	orib #96,%d0
	...
    13ee:	0000 f000      	orib #0,%d0
    13f2:	0000 0000      	orib #0,%d0
    13f6:	ff00           	.short 0xff00
    13f8:	0000 0000      	orib #0,%d0
    13fc:	f1f0           	.short 0xf1f0
    13fe:	0000 0000      	orib #0,%d0
    1402:	f11f           	.short 0xf11f
    1404:	0000 0000      	orib #0,%d0
    1408:	f111           	psave %a1@
    140a:	f000           	.short 0xf000
    140c:	0000 f111      	orib #17,%d0
    1410:	1f00           	moveb %d0,%sp@-
    1412:	0000 f111      	orib #17,%d0
    1416:	f000           	.short 0xf000
    1418:	0000 f11f      	orib #31,%d0
    141c:	0000 0000      	orib #0,%d0
    1420:	f1f0           	.short 0xf1f0
    1422:	0000 0000      	orib #0,%d0
    1426:	ff00           	.short 0xff00
    1428:	0000 0000      	orib #0,%d0
    142c:	f000           	.short 0xf000
    142e:	0000 0000      	orib #0,%d0
    1432:	0600 0000      	addib #0,%d0
    1436:	0000 000f      	orib #15,%d0
    143a:	0000 0000      	orib #0,%d0
    143e:	00ff           	.short 0x00ff
    1440:	0000 0000      	orib #0,%d0
    1444:	0f1f           	btst %d7,%sp@+
    1446:	0000 0000      	orib #0,%d0
    144a:	f11f           	.short 0xf11f
    144c:	0000 000f      	orib #15,%d0
    1450:	111f           	moveb %sp@+,%a0@-
    1452:	0000 00f1      	orib #-15,%d0
    1456:	111f           	moveb %sp@+,%a0@-
    1458:	0000 000f      	orib #15,%d0
    145c:	111f           	moveb %sp@+,%a0@-
    145e:	0000 0000      	orib #0,%d0
    1462:	f11f           	.short 0xf11f
    1464:	0000 0000      	orib #0,%d0
    1468:	0f1f           	btst %d7,%sp@+
    146a:	0000 0000      	orib #0,%d0
    146e:	00ff           	.short 0x00ff
    1470:	0000 0000      	orib #0,%d0
    1474:	000f           	.short 0x000f
	...
    1496:	ffff           	.short 0xffff
    1498:	ffff           	.short 0xffff
    149a:	fff0           	.short 0xfff0
    149c:	0f11           	btst %d7,%a1@
    149e:	1111           	moveb %a1@,%a0@-
    14a0:	1f00           	moveb %d0,%sp@-
    14a2:	00f1           	.short 0x00f1
    14a4:	1111           	moveb %a1@,%a0@-
    14a6:	f000           	.short 0xf000
    14a8:	000f           	.short 0x000f
    14aa:	111f           	moveb %sp@+,%a0@-
    14ac:	0000 0000      	orib #0,%d0
    14b0:	f1f0           	.short 0xf1f0
    14b2:	0000 0000      	orib #0,%d0
    14b6:	0f00           	btst %d7,%d0
	...
    14c8:	5000           	addqb #8,%d0
    14ca:	0000 0000      	orib #0,%d0
    14ce:	5500           	subqb #2,%d0
    14d0:	0000 0000      	orib #0,%d0
    14d4:	5550           	subqw #2,%a0@
    14d6:	0000 0000      	orib #0,%d0
    14da:	5555           	subqw #2,%a5@
    14dc:	0000 0000      	orib #0,%d0
    14e0:	5555           	subqw #2,%a5@
    14e2:	5000           	addqb #8,%d0
    14e4:	0000 5555      	orib #85,%d0
    14e8:	5500           	subqb #2,%d0
    14ea:	0000 5555      	orib #85,%d0
    14ee:	5000           	addqb #8,%d0
    14f0:	0000 5555      	orib #85,%d0
    14f4:	0000 0000      	orib #0,%d0
    14f8:	5550           	subqw #2,%a0@
    14fa:	0000 0000      	orib #0,%d0
    14fe:	5500           	subqb #2,%d0
    1500:	0000 0000      	orib #0,%d0
    1504:	5000           	addqb #8,%d0
	...
    150e:	0000 0005      	orib #5,%d0
    1512:	0000 0000      	orib #0,%d0
    1516:	0055 0000      	oriw #0,%a5@
    151a:	0000 0555      	orib #85,%d0
    151e:	0000 0000      	orib #0,%d0
    1522:	5555           	subqw #2,%a5@
    1524:	0000 0005      	orib #5,%d0
    1528:	5555           	subqw #2,%a5@
    152a:	0000 0055      	orib #85,%d0
    152e:	5555           	subqw #2,%a5@
    1530:	0000 0005      	orib #5,%d0
    1534:	5555           	subqw #2,%a5@
    1536:	0000 0000      	orib #0,%d0
    153a:	5555           	subqw #2,%a5@
    153c:	0000 0000      	orib #0,%d0
    1540:	0555           	bchg %d2,%a5@
    1542:	0000 0000      	orib #0,%d0
    1546:	0055 0000      	oriw #0,%a5@
    154a:	0000 0005      	orib #5,%d0
	...
    156e:	5555           	subqw #2,%a5@
    1570:	5555           	subqw #2,%a5@
    1572:	5550           	subqw #2,%a0@
    1574:	0555           	bchg %d2,%a5@
    1576:	5555           	subqw #2,%a5@
    1578:	5500           	subqb #2,%d0
    157a:	0055 5555      	oriw #21845,%a5@
    157e:	5000           	addqb #8,%d0
    1580:	0005 5555      	orib #85,%d5
    1584:	0000 0000      	orib #0,%d0
    1588:	5550           	subqw #2,%a0@
    158a:	0000 0000      	orib #0,%d0
    158e:	0500           	btst %d2,%d0
	...
    15ac:	0000 0f00      	orib #0,%d0
    15b0:	0000 0000      	orib #0,%d0
    15b4:	ff00           	.short 0xff00
    15b6:	0000 000f      	orib #15,%d0
    15ba:	1f00           	moveb %d0,%sp@-
    15bc:	0000 00f1      	orib #-15,%d0
    15c0:	1f00           	moveb %d0,%sp@-
    15c2:	0000 0f11      	orib #17,%d0
    15c6:	1f00           	moveb %d0,%sp@-
    15c8:	0000 f111      	orib #17,%d0
    15cc:	1f00           	moveb %d0,%sp@-
    15ce:	000f           	.short 0x000f
    15d0:	1111           	moveb %a1@,%a0@-
    15d2:	1f00           	moveb %d0,%sp@-
    15d4:	00f1           	.short 0x00f1
    15d6:	1111           	moveb %a1@,%a0@-
    15d8:	1f00           	moveb %d0,%sp@-
    15da:	0fff           	.short 0x0fff
    15dc:	ffff           	.short 0xffff
    15de:	ff00           	.short 0xff00
	...
    15f0:	0000 00f0      	orib #-16,%d0
    15f4:	0000 0000      	orib #0,%d0
    15f8:	00ff           	.short 0x00ff
    15fa:	0000 0000      	orib #0,%d0
    15fe:	00f1 f000 0000 	cmp2b %a1@(0,%d0:w),%sp
    1604:	00f1           	.short 0x00f1
    1606:	1f00           	moveb %d0,%sp@-
    1608:	0000 00f1      	orib #-15,%d0
    160c:	11f0 0000 00f1 	moveb %a0@(0,%d0:w),0xf1
    1612:	111f           	moveb %sp@+,%a0@-
    1614:	0000 00f1      	orib #-15,%d0
    1618:	1111           	moveb %a1@,%a0@-
    161a:	f000           	.short 0xf000
    161c:	00f1           	.short 0x00f1
    161e:	1111           	moveb %a1@,%a0@-
    1620:	1f00           	moveb %d0,%sp@-
    1622:	00ff           	.short 0x00ff
    1624:	ffff           	.short 0xffff
    1626:	fff0           	.short 0xfff0
	...
    1634:	0008           	.short 0x0008
    1636:	0000 ffff      	orib #-1,%d0
    163a:	ffff           	.short 0xffff
    163c:	ffff           	.short 0xffff
    163e:	0001 3333      	orib #51,%d1
    1642:	3333 9999      	movew @(0,%a1:l)@(0),%a1@-
    1646:	0002 6666      	orib #102,%d2
    164a:	6666           	bnes 0x16b2
    164c:	cccc           	.short 0xcccc
    164e:	0003 8888      	orib #-120,%d3
    1652:	8888           	.short 0x8888
    1654:	8888           	.short 0x8888
    1656:	0004 9999      	orib #-103,%d4
    165a:	9999           	subl %d4,%a1@+
    165c:	ffff           	.short 0xffff
    165e:	0005 aaaa      	orib #-86,%d5
    1662:	aaaa           	.short 0xaaaa
    1664:	aaaa           	.short 0xaaaa
    1666:	0006 bbbb      	orib #-69,%d6
    166a:	bbbb           	.short 0xbbbb
    166c:	bbbb           	.short 0xbbbb
    166e:	0007 cccc      	orib #-52,%d7
    1672:	cccc           	.short 0xcccc
    1674:	ffff           	.short 0xffff
    1676:	000f           	.short 0x000f
	...
    1684:	0000 0c45      	orib #69,%d0
    1688:	da40           	addw %d0,%d5
    168a:	6740           	beqs 0x16cc
    168c:	71ae           	.short 0x71ae
    168e:	d7ae 8f40      	addl %d3,%fp@(-28864)
    1692:	f6ba           	.short 0xf6ba
    1694:	4042           	negxw %d2
    1696:	85a7           	orl %d2,%sp@-
