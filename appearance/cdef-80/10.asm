
cdef-80/10.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	000a           	.short 0x000a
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
      2c:	d1fc 0000 17d7 	addal #6103,%a0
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
     106:	d1fc 0000 17d2 	addal #6098,%a0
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
     13a:	4fef ffde      	lea %sp@(-34),%sp
     13e:	246f 003c      	moveal %sp@(60),%a2
     142:	3a2f 003a      	movew %sp@(58),%d5
     146:	282f 0036      	movel %sp@(54),%d4
     14a:	7600           	moveq #0,%d3
     14c:	2e8a           	movel %a2,%sp@
     14e:	3f45 0006      	movew %d5,%sp@(6)
     152:	2f44 0008      	movel %d4,%sp@(8)
     156:	3f6f 0040 0004 	movew %sp@(64),%sp@(4)
     15c:	2052           	moveal %a2@,%a0
     15e:	2f68 001c 001e 	movel %a0@(28),%sp@(30)
     164:	3005           	movew %d5,%d0
     166:	4eba ffaa      	jsr %pc@(0x112)
     16a:	00a6 0000 001b 	oril #27,%fp@-
     170:	000a           	.short 0x000a
     172:	0000 002a      	orib #42,%d0
     176:	0001 0030      	orib #48,%d1
     17a:	0002 0038      	orib #56,%d2
     17e:	0003 0040      	orib #64,%d3
     182:	0004 0046      	orib #70,%d4
     186:	0008           	.short 0x0008
     188:	0058 000a      	oriw #10,%a0@+
     18c:	0048           	.short 0x0048
     18e:	0013 0062      	orib #98,%a3@
     192:	0014 0070      	orib #112,%a4@
     196:	0015 005e      	orib #94,%a5@
     19a:	001b 004e      	orib #78,%a3@+
     19e:	4857           	pea %sp@
     1a0:	4eba 028c      	jsr %pc@(0x42e)
     1a4:	584f           	addqw #4,%sp
     1a6:	6068           	bras 0x210
     1a8:	4857           	pea %sp@
     1aa:	4eba 0a26      	jsr %pc@(0xbd2)
     1ae:	2600           	movel %d0,%d3
     1b0:	584f           	addqw #4,%sp
     1b2:	605c           	bras 0x210
     1b4:	2f04           	movel %d4,%sp@-
     1b6:	2f0a           	movel %a2,%sp@-
     1b8:	4eba 01b2      	jsr %pc@(0x36c)
     1bc:	504f           	addqw #8,%sp
     1be:	6050           	bras 0x210
     1c0:	4857           	pea %sp@
     1c2:	4eba 0060      	jsr %pc@(0x224)
     1c6:	584f           	addqw #4,%sp
     1c8:	6046           	bras 0x210
     1ca:	4857           	pea %sp@
     1cc:	4eba 0140      	jsr %pc@(0x30e)
     1d0:	584f           	addqw #4,%sp
     1d2:	603c           	bras 0x210
     1d4:	2f04           	movel %d4,%sp@-
     1d6:	2f0a           	movel %a2,%sp@-
     1d8:	4eba 01b8      	jsr %pc@(0x392)
     1dc:	504f           	addqw #8,%sp
     1de:	6030           	bras 0x210
     1e0:	4857           	pea %sp@
     1e2:	4eba 01ce      	jsr %pc@(0x3b2)
     1e6:	584f           	addqw #4,%sp
     1e8:	6026           	bras 0x210
     1ea:	263c 206f 6b20 	movel #544172832,%d3
     1f0:	601e           	bras 0x210
     1f2:	7642           	moveq #66,%d3
     1f4:	601a           	bras 0x210
     1f6:	4857           	pea %sp@
     1f8:	4eba 0e8c      	jsr %pc@(0x1086)
     1fc:	48c0           	extl %d0
     1fe:	2600           	movel %d0,%d3
     200:	584f           	addqw #4,%sp
     202:	600c           	bras 0x210
     204:	4857           	pea %sp@
     206:	4eba 0f2a      	jsr %pc@(0x1132)
     20a:	48c0           	extl %d0
     20c:	2600           	movel %d0,%d3
     20e:	584f           	addqw #4,%sp
     210:	2f43 0042      	movel %d3,%sp@(66)
     214:	4fef 0022      	lea %sp@(34),%sp
     218:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
     21c:	205f           	moveal %sp@+,%a0
     21e:	4fef 000c      	lea %sp@(12),%sp
     222:	4ed0           	jmp %a0@
     224:	48e7 0030      	moveml %a2-%a3,%sp@-
     228:	246f 000c      	moveal %sp@(12),%a2
     22c:	702a           	moveq #42,%d0
     22e:	a322           	.short 0xa322
     230:	2648           	moveal %a0,%a3
     232:	2f12           	movel %a2@,%sp@-
     234:	3f3c 0002      	movew #2,%sp@-
     238:	4eba 1592      	jsr %pc@(0x17cc)
     23c:	2f12           	movel %a2@,%sp@-
     23e:	3f3c 0040      	movew #64,%sp@-
     242:	4eba 1588      	jsr %pc@(0x17cc)
     246:	200b           	movel %a3,%d0
     248:	6700 00b6      	beqw 0x300
     24c:	302a 0004      	movew %a2@(4),%d0
     250:	0240 0003      	andiw #3,%d0
     254:	5340           	subqw #1,%d0
     256:	662e           	bnes 0x286
     258:	2f0a           	movel %a2,%sp@-
     25a:	4eba 0cc0      	jsr %pc@(0xf1c)
     25e:	2253           	moveal %a3@,%a1
     260:	2288           	movel %a0,%a1@
     262:	2052           	moveal %a2@,%a0
     264:	2050           	moveal %a0@,%a0
     266:	4268 0014      	clrw %a0@(20)
     26a:	2052           	moveal %a2@,%a0
     26c:	2050           	moveal %a0@,%a0
     26e:	317c 0001 0016 	movew #1,%a0@(22)
     274:	2052           	moveal %a2@,%a0
     276:	2050           	moveal %a0@,%a0
     278:	2252           	moveal %a2@,%a1
     27a:	2251           	moveal %a1@,%a1
     27c:	3368 0014 0012 	movew %a0@(20),%a1@(18)
     282:	584f           	addqw #4,%sp
     284:	6052           	bras 0x2d8
     286:	302a 0004      	movew %a2@(4),%d0
     28a:	0240 0003      	andiw #3,%d0
     28e:	5540           	subqw #2,%d0
     290:	6646           	bnes 0x2d8
     292:	2f0a           	movel %a2,%sp@-
     294:	4eba 0d06      	jsr %pc@(0xf9c)
     298:	2253           	moveal %a3@,%a1
     29a:	2288           	movel %a0,%a1@
     29c:	2053           	moveal %a3@,%a0
     29e:	2050           	moveal %a0@,%a0
     2a0:	2050           	moveal %a0@,%a0
     2a2:	2252           	moveal %a2@,%a1
     2a4:	2251           	moveal %a1@,%a1
     2a6:	3368 0014 0014 	movew %a0@(20),%a1@(20)
     2ac:	2053           	moveal %a3@,%a0
     2ae:	2050           	moveal %a0@,%a0
     2b0:	2050           	moveal %a0@,%a0
     2b2:	2252           	moveal %a2@,%a1
     2b4:	2251           	moveal %a1@,%a1
     2b6:	3368 0016 0016 	movew %a0@(22),%a1@(22)
     2bc:	2053           	moveal %a3@,%a0
     2be:	2050           	moveal %a0@,%a0
     2c0:	2050           	moveal %a0@,%a0
     2c2:	2252           	moveal %a2@,%a1
     2c4:	2251           	moveal %a1@,%a1
     2c6:	3368 0012 0012 	movew %a0@(18),%a1@(18)
     2cc:	2052           	moveal %a2@,%a0
     2ce:	2050           	moveal %a0@,%a0
     2d0:	70ff           	moveq #-1,%d0
     2d2:	2140 0020      	movel %d0,%a0@(32)
     2d6:	584f           	addqw #4,%sp
     2d8:	2053           	moveal %a3@,%a0
     2da:	317c 0003 000c 	movew #3,%a0@(12)
     2e0:	2053           	moveal %a3@,%a0
     2e2:	317c 0003 000e 	movew #3,%a0@(14)
     2e8:	2053           	moveal %a3@,%a0
     2ea:	4868 0004      	pea %a0@(4)
     2ee:	42a7           	clrl %sp@-
     2f0:	42a7           	clrl %sp@-
     2f2:	a8a7           	.short 0xa8a7
     2f4:	2053           	moveal %a3@,%a0
     2f6:	4268 0010      	clrw %a0@(16)
     2fa:	2053           	moveal %a3@,%a0
     2fc:	4268 0012      	clrw %a0@(18)
     300:	2052           	moveal %a2@,%a0
     302:	2050           	moveal %a0@,%a0
     304:	214b 001c      	movel %a3,%a0@(28)
     308:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     30c:	4e75           	rts
     30e:	2f0a           	movel %a2,%sp@-
     310:	206f 0008      	moveal %sp@(8),%a0
     314:	2050           	moveal %a0@,%a0
     316:	2050           	moveal %a0@,%a0
     318:	2468 001c      	moveal %a0@(28),%a2
     31c:	200a           	movel %a2,%d0
     31e:	6748           	beqs 0x368
     320:	2052           	moveal %a2@,%a0
     322:	4a90           	tstl %a0@
     324:	673e           	beqs 0x364
     326:	594f           	subqw #4,%sp
     328:	2052           	moveal %a2@,%a0
     32a:	2f10           	movel %a0@,%sp@-
     32c:	4eba 0ee0      	jsr %pc@(0x120e)
     330:	201f           	movel %sp@+,%d0
     332:	554f           	subqw #2,%sp
     334:	3eb8 0220      	movew 0x220,%sp@
     338:	301f           	movew %sp@+,%d0
     33a:	6628           	bnes 0x364
     33c:	2052           	moveal %a2@,%a0
     33e:	2f10           	movel %a0@,%sp@-
     340:	4eba 0d22      	jsr %pc@(0x1064)
     344:	206f 000c      	moveal %sp@(12),%a0
     348:	2050           	moveal %a0@,%a0
     34a:	2050           	moveal %a0@,%a0
     34c:	4a28 0010      	tstb %a0@(16)
     350:	584f           	addqw #4,%sp
     352:	660a           	bnes 0x35e
     354:	2052           	moveal %a2@,%a0
     356:	2050           	moveal %a0@,%a0
     358:	2050           	moveal %a0@,%a0
     35a:	4228 0010      	clrb %a0@(16)
     35e:	2052           	moveal %a2@,%a0
     360:	2f10           	movel %a0@,%sp@-
     362:	a955           	.short 0xa955
     364:	204a           	moveal %a2,%a0
     366:	a023           	.short 0xa023
     368:	245f           	moveal %sp@+,%a2
     36a:	4e75           	rts
     36c:	2f0a           	movel %a2,%sp@-
     36e:	246f 000c      	moveal %sp@(12),%a2
     372:	b4fc 0000      	cmpaw #0,%a2
     376:	6f16           	bles 0x38e
     378:	200a           	movel %a2,%d0
     37a:	0280 00ff ffff 	andil #16777215,%d0
     380:	2440           	moveal %d0,%a2
     382:	2f0a           	movel %a2,%sp@-
     384:	2f2f 000c      	movel %sp@(12),%sp@-
     388:	4eba 0008      	jsr %pc@(0x392)
     38c:	504f           	addqw #8,%sp
     38e:	245f           	moveal %sp@+,%a2
     390:	4e75           	rts
     392:	514f           	subqw #8,%sp
     394:	206f 000c      	moveal %sp@(12),%a0
     398:	2050           	moveal %a0@,%a0
     39a:	2ea8 0008      	movel %a0@(8),%sp@
     39e:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     3a4:	2f2f 0010      	movel %sp@(16),%sp@-
     3a8:	486f 0004      	pea %sp@(4)
     3ac:	a8df           	.short 0xa8df
     3ae:	504f           	addqw #8,%sp
     3b0:	4e75           	rts
     3b2:	2f0a           	movel %a2,%sp@-
     3b4:	514f           	subqw #8,%sp
     3b6:	246f 0010      	moveal %sp@(16),%a2
     3ba:	2eaa 0008      	movel %a2@(8),%sp@
     3be:	486f 0004      	pea %sp@(4)
     3c2:	a972           	.short 0xa972
     3c4:	256f 0004 0008 	movel %sp@(4),%a2@(8)
     3ca:	2f0a           	movel %a2,%sp@-
     3cc:	4eba 0804      	jsr %pc@(0xbd2)
     3d0:	4a80           	tstl %d0
     3d2:	584f           	addqw #4,%sp
     3d4:	6620           	bnes 0x3f6
     3d6:	554f           	subqw #2,%sp
     3d8:	a973           	.short 0xa973
     3da:	101f           	moveb %sp@+,%d0
     3dc:	66f8           	bnes 0x3d6
     3de:	2052           	moveal %a2@,%a0
     3e0:	2050           	moveal %a0@,%a0
     3e2:	4228 0011      	clrb %a0@(17)
     3e6:	4267           	clrw %sp@-
     3e8:	2f0a           	movel %a2,%sp@-
     3ea:	4eba 07b4      	jsr %pc@(0xba0)
     3ee:	4fef 000e      	lea %sp@(14),%sp
     3f2:	245f           	moveal %sp@+,%a2
     3f4:	4e75           	rts
     3f6:	2557 0008      	movel %sp@,%a2@(8)
     3fa:	594f           	subqw #4,%sp
     3fc:	206a 001e      	moveal %a2@(30),%a0
     400:	2050           	moveal %a0@,%a0
     402:	2f10           	movel %a0@,%sp@-
     404:	3f3c 0008      	movew #8,%sp@-
     408:	2f2a 0008      	movel %a2@(8),%sp@-
     40c:	303c fffe      	movew #-2,%d0
     410:	aa73           	.short 0xaa73
     412:	201f           	movel %sp@+,%d0
     414:	206a 001e      	moveal %a2@(30),%a0
     418:	2050           	moveal %a0@,%a0
     41a:	2050           	moveal %a0@,%a0
     41c:	2050           	moveal %a0@,%a0
     41e:	2252           	moveal %a2@,%a1
     420:	2251           	moveal %a1@,%a1
     422:	3368 0012 0012 	movew %a0@(18),%a1@(18)
     428:	504f           	addqw #8,%sp
     42a:	245f           	moveal %sp@+,%a2
     42c:	4e75           	rts
     42e:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     432:	4fef ffc4      	lea %sp@(-60),%sp
     436:	246f 0050      	moveal %sp@(80),%a2
     43a:	362a 000a      	movew %a2@(10),%d3
     43e:	486f 0038      	pea %sp@(56)
     442:	a874           	.short 0xa874
     444:	2052           	moveal %a2@,%a0
     446:	2050           	moveal %a0@,%a0
     448:	4a28 0010      	tstb %a0@(16)
     44c:	6700 0104      	beqw 0x552
     450:	206f 0038      	moveal %sp@(56),%a0
     454:	4a68 0042      	tstw %a0@(66)
     458:	6c0c           	bges 0x466
     45a:	206f 0038      	moveal %sp@(56),%a0
     45e:	4aa8 005c      	tstl %a0@(92)
     462:	6700 00ee      	beqw 0x552
     466:	554f           	subqw #2,%sp
     468:	2052           	moveal %a2@,%a0
     46a:	2050           	moveal %a0@,%a0
     46c:	4868 0008      	pea %a0@(8)
     470:	a8ae           	.short 0xa8ae
     472:	101f           	moveb %sp@+,%d0
     474:	6600 00dc      	bnew 0x552
     478:	554f           	subqw #2,%sp
     47a:	206f 003a      	moveal %sp@(58),%a0
     47e:	2f28 0018      	movel %a0@(24),%sp@-
     482:	a8e2           	.short 0xa8e2
     484:	101f           	moveb %sp@+,%d0
     486:	6600 00ca      	bnew 0x552
     48a:	0c43 00fe      	cmpiw #254,%d3
     48e:	6602           	bnes 0x492
     490:	7600           	moveq #0,%d3
     492:	0c43 00ff      	cmpiw #255,%d3
     496:	6602           	bnes 0x49a
     498:	7600           	moveq #0,%d3
     49a:	2052           	moveal %a2@,%a0
     49c:	2050           	moveal %a0@,%a0
     49e:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     4a4:	6604           	bnes 0x4aa
     4a6:	363c 00fe      	movew #254,%d3
     4aa:	3043           	moveaw %d3,%a0
     4ac:	2548 0008      	movel %a0,%a2@(8)
     4b0:	1f3c 0001      	moveb #1,%sp@-
     4b4:	486f 0002      	pea %sp@(2)
     4b8:	4eba 0d62      	jsr %pc@(0x121c)
     4bc:	4eba 0e8c      	jsr %pc@(0x134a)
     4c0:	4eba 1070      	jsr %pc@(0x1532)
     4c4:	1600           	moveb %d0,%d3
     4c6:	2f2f 003e      	movel %sp@(62),%sp@-
     4ca:	4eba 12ba      	jsr %pc@(0x1786)
     4ce:	4a00           	tstb %d0
     4d0:	4fef 000a      	lea %sp@(10),%sp
     4d4:	672a           	beqs 0x500
     4d6:	4a03           	tstb %d3
     4d8:	6626           	bnes 0x500
     4da:	594f           	subqw #4,%sp
     4dc:	a8d8           	.short 0xa8d8
     4de:	205f           	moveal %sp@+,%a0
     4e0:	2648           	moveal %a0,%a3
     4e2:	2f0b           	movel %a3,%sp@-
     4e4:	2f12           	movel %a2@,%sp@-
     4e6:	4eba feaa      	jsr %pc@(0x392)
     4ea:	4dfa 0070      	lea %pc@(0x55c),%fp
     4ee:	2f0b           	movel %a3,%sp@-
     4f0:	2f0e           	movel %fp,%sp@-
     4f2:	2f0a           	movel %a2,%sp@-
     4f4:	42a7           	clrl %sp@-
     4f6:	abca           	.short 0xabca
     4f8:	2f0b           	movel %a3,%sp@-
     4fa:	a8d9           	.short 0xa8d9
     4fc:	504f           	addqw #8,%sp
     4fe:	6044           	bras 0x544
     500:	594f           	subqw #4,%sp
     502:	aa32           	.short 0xaa32
     504:	205f           	moveal %sp@+,%a0
     506:	2648           	moveal %a0,%a3
     508:	4a03           	tstb %d3
     50a:	6704           	beqs 0x510
     50c:	7001           	moveq #1,%d0
     50e:	6024           	bras 0x534
     510:	206f 0038      	moveal %sp@(56),%a0
     514:	3028 0006      	movew %a0@(6),%d0
     518:	0240 c000      	andiw #-16384,%d0
     51c:	0c40 c000      	cmpiw #-16384,%d0
     520:	6610           	bnes 0x532
     522:	206f 0038      	moveal %sp@(56),%a0
     526:	2068 0002      	moveal %a0@(2),%a0
     52a:	2050           	moveal %a0@,%a0
     52c:	3028 0020      	movew %a0@(32),%d0
     530:	6002           	bras 0x534
     532:	7001           	moveq #1,%d0
     534:	3f00           	movew %d0,%sp@-
     536:	2053           	moveal %a3@,%a0
     538:	3f28 0014      	movew %a0@(20),%sp@-
     53c:	2f0b           	movel %a3,%sp@-
     53e:	2f0a           	movel %a2,%sp@-
     540:	4eba 001a      	jsr %pc@(0x55c)
     544:	1f3c 0001      	moveb #1,%sp@-
     548:	486f 0002      	pea %sp@(2)
     54c:	4eba 0d72      	jsr %pc@(0x12c0)
     550:	5c4f           	addqw #6,%sp
     552:	4fef 003c      	lea %sp@(60),%sp
     556:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     55a:	4e75           	rts
     55c:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     560:	4fef ff98      	lea %sp@(-104),%sp
     564:	3a2f 008a      	movew %sp@(138),%d5
     568:	382f 0088      	movew %sp@(136),%d4
     56c:	7600           	moveq #0,%d3
     56e:	246f 0080      	moveal %sp@(128),%a2
     572:	3c2a 000a      	movew %a2@(10),%d6
     576:	486f 0054      	pea %sp@(84)
     57a:	a874           	.short 0xa874
     57c:	3f04           	movew %d4,%sp@-
     57e:	3f05           	movew %d5,%sp@-
     580:	4eba 0f7a      	jsr %pc@(0x14fc)
     584:	1540 0014      	moveb %d0,%a2@(20)
     588:	3545 0016      	movew %d5,%a2@(22)
     58c:	3544 0018      	movew %d4,%a2@(24)
     590:	256f 0088 001a 	movel %sp@(136),%a2@(26)
     596:	486f 0004      	pea %sp@(4)
     59a:	206a 001e      	moveal %a2@(30),%a0
     59e:	2050           	moveal %a0@,%a0
     5a0:	4868 0012      	pea %a0@(18)
     5a4:	2052           	moveal %a2@,%a0
     5a6:	2050           	moveal %a0@,%a0
     5a8:	2f28 0004      	movel %a0@(4),%sp@-
     5ac:	3f2a 0004      	movew %a2@(4),%sp@-
     5b0:	4eba 1092      	jsr %pc@(0x1644)
     5b4:	486a 000c      	pea %a2@(12)
     5b8:	a88b           	.short 0xa88b
     5ba:	486f 0012      	pea %sp@(18)
     5be:	4eba 1064      	jsr %pc@(0x1624)
     5c2:	4a2a 0014      	tstb %a2@(20)
     5c6:	4fef 0016      	lea %sp@(22),%sp
     5ca:	672c           	beqs 0x5f8
     5cc:	206f 0054      	moveal %sp@(84),%a0
     5d0:	3028 0006      	movew %a0@(6),%d0
     5d4:	0240 c000      	andiw #-16384,%d0
     5d8:	0c40 c000      	cmpiw #-16384,%d0
     5dc:	671a           	beqs 0x5f8
     5de:	2f2f 0054      	movel %sp@(84),%sp@-
     5e2:	4eba 11a2      	jsr %pc@(0x1786)
     5e6:	4a00           	tstb %d0
     5e8:	584f           	addqw #4,%sp
     5ea:	670c           	beqs 0x5f8
     5ec:	486f 0008      	pea %sp@(8)
     5f0:	4eba 0e3c      	jsr %pc@(0x142e)
     5f4:	7601           	moveq #1,%d3
     5f6:	584f           	addqw #4,%sp
     5f8:	554f           	subqw #2,%sp
     5fa:	2f12           	movel %a2@,%sp@-
     5fc:	3f05           	movew %d5,%sp@-
     5fe:	3004           	movew %d4,%d0
     600:	0240 0001      	andiw #1,%d0
     604:	4a40           	tstw %d0
     606:	56c0           	sne %d0
     608:	4400           	negb %d0
     60a:	4880           	extw %d0
     60c:	1f00           	moveb %d0,%sp@-
     60e:	303c 001d      	movew #29,%d0
     612:	aa73           	.short 0xaa73
     614:	301f           	movew %sp@+,%d0
     616:	2052           	moveal %a2@,%a0
     618:	2050           	moveal %a0@,%a0
     61a:	2f68 0008 0060 	movel %a0@(8),%sp@(96)
     620:	2f68 000c 0064 	movel %a0@(12),%sp@(100)
     626:	2f0a           	movel %a2,%sp@-
     628:	4eba 00d6      	jsr %pc@(0x700)
     62c:	4a46           	tstw %d6
     62e:	584f           	addqw #4,%sp
     630:	6674           	bnes 0x6a6
     632:	486f 0060      	pea %sp@(96)
     636:	a8a3           	.short 0xa8a3
     638:	206a 001e      	moveal %a2@(30),%a0
     63c:	2050           	moveal %a0@,%a0
     63e:	3028 0010      	movew %a0@(16),%d0
     642:	d16f 0060      	addw %d0,%sp@(96)
     646:	082a 0002 0005 	btst #2,%a2@(5)
     64c:	660e           	bnes 0x65c
     64e:	2f0a           	movel %a2,%sp@-
     650:	486f 0064      	pea %sp@(100)
     654:	4eba 063e      	jsr %pc@(0xc94)
     658:	504f           	addqw #8,%sp
     65a:	600c           	bras 0x668
     65c:	2f0a           	movel %a2,%sp@-
     65e:	486f 0064      	pea %sp@(100)
     662:	4eba 070c      	jsr %pc@(0xd70)
     666:	504f           	addqw #8,%sp
     668:	206a 001e      	moveal %a2@(30),%a0
     66c:	2050           	moveal %a0@,%a0
     66e:	2f68 0004 0058 	movel %a0@(4),%sp@(88)
     674:	2f68 0008 005c 	movel %a0@(8),%sp@(92)
     67a:	206a 001e      	moveal %a2@(30),%a0
     67e:	2050           	moveal %a0@,%a0
     680:	3028 000c      	movew %a0@(12),%d0
     684:	916f 005a      	subw %d0,%sp@(90)
     688:	206a 001e      	moveal %a2@(30),%a0
     68c:	2050           	moveal %a0@,%a0
     68e:	3028 000e      	movew %a0@(14),%d0
     692:	d16f 005e      	addw %d0,%sp@(94)
     696:	486f 0058      	pea %sp@(88)
     69a:	a8a3           	.short 0xa8a3
     69c:	2f0a           	movel %a2,%sp@-
     69e:	4eba 040c      	jsr %pc@(0xaac)
     6a2:	584f           	addqw #4,%sp
     6a4:	603c           	bras 0x6e2
     6a6:	2052           	moveal %a2@,%a0
     6a8:	2050           	moveal %a0@,%a0
     6aa:	226a 001e      	moveal %a2@(30),%a1
     6ae:	2251           	moveal %a1@,%a1
     6b0:	2251           	moveal %a1@,%a1
     6b2:	2251           	moveal %a1@,%a1
     6b4:	1368 0011 0011 	moveb %a0@(17),%a1@(17)
     6ba:	2052           	moveal %a2@,%a0
     6bc:	2050           	moveal %a0@,%a0
     6be:	226a 001e      	moveal %a2@(30),%a1
     6c2:	2251           	moveal %a1@,%a1
     6c4:	2251           	moveal %a1@,%a1
     6c6:	2251           	moveal %a1@,%a1
     6c8:	3368 0012 0012 	movew %a0@(18),%a1@(18)
     6ce:	2052           	moveal %a2@,%a0
     6d0:	2050           	moveal %a0@,%a0
     6d2:	7000           	moveq #0,%d0
     6d4:	1028 0011      	moveb %a0@(17),%d0
     6d8:	3f00           	movew %d0,%sp@-
     6da:	2f0a           	movel %a2,%sp@-
     6dc:	4eba 0440      	jsr %pc@(0xb1e)
     6e0:	5c4f           	addqw #6,%sp
     6e2:	4a03           	tstb %d3
     6e4:	670a           	beqs 0x6f0
     6e6:	486f 0008      	pea %sp@(8)
     6ea:	4eba 0de6      	jsr %pc@(0x14d2)
     6ee:	584f           	addqw #4,%sp
     6f0:	4fef 0068      	lea %sp@(104),%sp
     6f4:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     6f8:	205f           	moveal %sp@+,%a0
     6fa:	4fef 000c      	lea %sp@(12),%sp
     6fe:	4ed0           	jmp %a0@
     700:	2f0a           	movel %a2,%sp@-
     702:	554f           	subqw #2,%sp
     704:	246f 000a      	moveal %sp@(10),%a2
     708:	302a 0004      	movew %a2@(4),%d0
     70c:	0240 0003      	andiw #3,%d0
     710:	3e80           	movew %d0,%sp@
     712:	3017           	movew %sp@,%d0
     714:	670a           	beqs 0x720
     716:	5340           	subqw #1,%d0
     718:	6710           	beqs 0x72a
     71a:	5340           	subqw #1,%d0
     71c:	6716           	beqs 0x734
     71e:	601c           	bras 0x73c
     720:	2f0a           	movel %a2,%sp@-
     722:	4eba 001e      	jsr %pc@(0x742)
     726:	584f           	addqw #4,%sp
     728:	6012           	bras 0x73c
     72a:	2f0a           	movel %a2,%sp@-
     72c:	4eba 0106      	jsr %pc@(0x834)
     730:	584f           	addqw #4,%sp
     732:	6008           	bras 0x73c
     734:	2f0a           	movel %a2,%sp@-
     736:	4eba 024e      	jsr %pc@(0x986)
     73a:	584f           	addqw #4,%sp
     73c:	544f           	addqw #2,%sp
     73e:	245f           	moveal %sp@+,%a2
     740:	4e75           	rts
     742:	48e7 1020      	moveml %d3/%a2,%sp@-
     746:	4fef fff0      	lea %sp@(-16),%sp
     74a:	246f 001c      	moveal %sp@(28),%a2
     74e:	2052           	moveal %a2@,%a0
     750:	2050           	moveal %a0@,%a0
     752:	4a28 0028      	tstb %a0@(40)
     756:	6700 00d2      	beqw 0x82a
     75a:	4857           	pea %sp@
     75c:	206a 001e      	moveal %a2@(30),%a0
     760:	2050           	moveal %a0@,%a0
     762:	4868 0012      	pea %a0@(18)
     766:	2052           	moveal %a2@,%a0
     768:	2050           	moveal %a0@,%a0
     76a:	2f28 0004      	movel %a0@(4),%sp@-
     76e:	3f2a 0004      	movew %a2@(4),%sp@-
     772:	4eba 0ed0      	jsr %pc@(0x1644)
     776:	2052           	moveal %a2@,%a0
     778:	2050           	moveal %a0@,%a0
     77a:	2f68 0008 0016 	movel %a0@(8),%sp@(22)
     780:	2f68 000c 001a 	movel %a0@(12),%sp@(26)
     786:	302f 0016      	movew %sp@(22),%d0
     78a:	d06a 000c      	addw %a2@(12),%d0
     78e:	d06a 000e      	addw %a2@(14),%d0
     792:	3f40 001a      	movew %d0,%sp@(26)
     796:	2052           	moveal %a2@,%a0
     798:	2050           	moveal %a0@,%a0
     79a:	4868 0028      	pea %a0@(40)
     79e:	a88c           	.short 0xa88c
     7a0:	301f           	movew %sp@+,%d0
     7a2:	3600           	movew %d0,%d3
     7a4:	486f 0014      	pea %sp@(20)
     7a8:	4878 000c      	pea 0xc
     7ac:	a8a9           	.short 0xa8a9
     7ae:	3eb8 0bac      	movew 0xbac,%sp@
     7b2:	301f           	movew %sp@+,%d0
     7b4:	4fef 000a      	lea %sp@(10),%sp
     7b8:	6618           	bnes 0x7d2
     7ba:	302f 000a      	movew %sp@(10),%d0
     7be:	d043           	addw %d3,%d0
     7c0:	b06f 000e      	cmpw %sp@(14),%d0
     7c4:	6c22           	bges 0x7e8
     7c6:	302f 000a      	movew %sp@(10),%d0
     7ca:	d043           	addw %d3,%d0
     7cc:	3f40 000e      	movew %d0,%sp@(14)
     7d0:	6016           	bras 0x7e8
     7d2:	302f 000e      	movew %sp@(14),%d0
     7d6:	9043           	subw %d3,%d0
     7d8:	b06f 000a      	cmpw %sp@(10),%d0
     7dc:	6f0a           	bles 0x7e8
     7de:	302f 000e      	movew %sp@(14),%d0
     7e2:	9043           	subw %d3,%d0
     7e4:	3f40 000a      	movew %d0,%sp@(10)
     7e8:	206a 001e      	moveal %a2@(30),%a0
     7ec:	2050           	moveal %a0@,%a0
     7ee:	317c 0003 000c 	movew #3,%a0@(12)
     7f4:	206a 001e      	moveal %a2@(30),%a0
     7f8:	2050           	moveal %a0@,%a0
     7fa:	317c 0003 000e 	movew #3,%a0@(14)
     800:	206a 001e      	moveal %a2@(30),%a0
     804:	2050           	moveal %a0@,%a0
     806:	216f 0008 0004 	movel %sp@(8),%a0@(4)
     80c:	216f 000c 0008 	movel %sp@(12),%a0@(8)
     812:	302a 000c      	movew %a2@(12),%d0
     816:	5340           	subqw #1,%d0
     818:	206a 001e      	moveal %a2@(30),%a0
     81c:	2050           	moveal %a0@,%a0
     81e:	3140 0010      	movew %d0,%a0@(16)
     822:	4857           	pea %sp@
     824:	4eba 0dfe      	jsr %pc@(0x1624)
     828:	584f           	addqw #4,%sp
     82a:	4fef 0010      	lea %sp@(16),%sp
     82e:	4cdf 0408      	moveml %sp@+,%d3/%a2
     832:	4e75           	rts
     834:	48e7 1020      	moveml %d3/%a2,%sp@-
     838:	4fef ffee      	lea %sp@(-18),%sp
     83c:	246f 001e      	moveal %sp@(30),%a2
     840:	2052           	moveal %a2@,%a0
     842:	2050           	moveal %a0@,%a0
     844:	2f68 0008 000a 	movel %a0@(8),%sp@(10)
     84a:	2f68 000c 000e 	movel %a0@(12),%sp@(14)
     850:	2052           	moveal %a2@,%a0
     852:	2050           	moveal %a0@,%a0
     854:	2f68 0008 000a 	movel %a0@(8),%sp@(10)
     85a:	2f68 000c 000e 	movel %a0@(12),%sp@(14)
     860:	2f6f 000a 0002 	movel %sp@(10),%sp@(2)
     866:	2f6f 0002 0006 	movel %sp@(2),%sp@(6)
     86c:	554f           	subqw #2,%sp
     86e:	206a 001e      	moveal %a2@(30),%a0
     872:	2050           	moveal %a0@,%a0
     874:	2f10           	movel %a0@,%sp@-
     876:	486f 0008      	pea %sp@(8)
     87a:	486f 000a      	pea %sp@(10)
     87e:	303c 001b      	movew #27,%d0
     882:	aa73           	.short 0xaa73
     884:	301f           	movew %sp@+,%d0
     886:	3600           	movew %d0,%d3
     888:	4a43           	tstw %d3
     88a:	6600 00f0      	bnew 0x97c
     88e:	362f 0008      	movew %sp@(8),%d3
     892:	966f 0004      	subw %sp@(4),%d3
     896:	5943           	subqw #4,%d3
     898:	486f 000a      	pea %sp@(10)
     89c:	4878 000c      	pea 0xc
     8a0:	a8a9           	.short 0xa8a9
     8a2:	206a 001e      	moveal %a2@(30),%a0
     8a6:	2050           	moveal %a0@,%a0
     8a8:	317c 0001 000c 	movew #1,%a0@(12)
     8ae:	206a 001e      	moveal %a2@(30),%a0
     8b2:	2050           	moveal %a0@,%a0
     8b4:	317c 0001 000e 	movew #1,%a0@(14)
     8ba:	554f           	subqw #2,%sp
     8bc:	3eb8 0bac      	movew 0xbac,%sp@
     8c0:	301f           	movew %sp@+,%d0
     8c2:	6636           	bnes 0x8fa
     8c4:	302f 000c      	movew %sp@(12),%d0
     8c8:	d043           	addw %d3,%d0
     8ca:	b06f 0010      	cmpw %sp@(16),%d0
     8ce:	6e18           	bgts 0x8e8
     8d0:	302f 000c      	movew %sp@(12),%d0
     8d4:	d043           	addw %d3,%d0
     8d6:	3f40 0010      	movew %d0,%sp@(16)
     8da:	486f 000a      	pea %sp@(10)
     8de:	2f3c 0000 fffe 	movel #65534,%sp@-
     8e4:	a8a9           	.short 0xa8a9
     8e6:	6046           	bras 0x92e
     8e8:	556f 000c      	subqw #2,%sp@(12)
     8ec:	206a 001e      	moveal %a2@(30),%a0
     8f0:	2050           	moveal %a0@,%a0
     8f2:	317c 0003 000e 	movew #3,%a0@(14)
     8f8:	6034           	bras 0x92e
     8fa:	302f 0010      	movew %sp@(16),%d0
     8fe:	9043           	subw %d3,%d0
     900:	b06f 000c      	cmpw %sp@(12),%d0
     904:	6d18           	blts 0x91e
     906:	302f 0010      	movew %sp@(16),%d0
     90a:	9043           	subw %d3,%d0
     90c:	3f40 000c      	movew %d0,%sp@(12)
     910:	486f 000a      	pea %sp@(10)
     914:	2f3c 0000 fffe 	movel #65534,%sp@-
     91a:	a8a9           	.short 0xa8a9
     91c:	6010           	bras 0x92e
     91e:	546f 0010      	addqw #2,%sp@(16)
     922:	206a 001e      	moveal %a2@(30),%a0
     926:	2050           	moveal %a0@,%a0
     928:	317c 0003 000c 	movew #3,%a0@(12)
     92e:	302f 0006      	movew %sp@(6),%d0
     932:	906f 0002      	subw %sp@(2),%d0
     936:	d06f 000a      	addw %sp@(10),%d0
     93a:	3f40 000e      	movew %d0,%sp@(14)
     93e:	206a 001e      	moveal %a2@(30),%a0
     942:	2050           	moveal %a0@,%a0
     944:	216f 000a 0004 	movel %sp@(10),%a0@(4)
     94a:	216f 000e 0008 	movel %sp@(14),%a0@(8)
     950:	302f 0006      	movew %sp@(6),%d0
     954:	906f 0002      	subw %sp@(2),%d0
     958:	d057           	addw %sp@,%d0
     95a:	5340           	subqw #1,%d0
     95c:	206a 001e      	moveal %a2@(30),%a0
     960:	2050           	moveal %a0@,%a0
     962:	3140 0010      	movew %d0,%a0@(16)
     966:	206a 001e      	moveal %a2@(30),%a0
     96a:	2050           	moveal %a0@,%a0
     96c:	2050           	moveal %a0@,%a0
     96e:	2050           	moveal %a0@,%a0
     970:	216f 000a 0008 	movel %sp@(10),%a0@(8)
     976:	216f 000e 000c 	movel %sp@(14),%a0@(12)
     97c:	4fef 0012      	lea %sp@(18),%sp
     980:	4cdf 0408      	moveml %sp@+,%d3/%a2
     984:	4e75           	rts
     986:	48e7 1020      	moveml %d3/%a2,%sp@-
     98a:	4fef ffee      	lea %sp@(-18),%sp
     98e:	246f 001e      	moveal %sp@(30),%a2
     992:	2052           	moveal %a2@,%a0
     994:	2050           	moveal %a0@,%a0
     996:	2f68 0008 000a 	movel %a0@(8),%sp@(10)
     99c:	2f68 000c 000e 	movel %a0@(12),%sp@(14)
     9a2:	2052           	moveal %a2@,%a0
     9a4:	2050           	moveal %a0@,%a0
     9a6:	2f68 0008 000a 	movel %a0@(8),%sp@(10)
     9ac:	2f68 000c 000e 	movel %a0@(12),%sp@(14)
     9b2:	2f6f 000a 0002 	movel %sp@(10),%sp@(2)
     9b8:	2f6f 0002 0006 	movel %sp@(2),%sp@(6)
     9be:	554f           	subqw #2,%sp
     9c0:	206a 001e      	moveal %a2@(30),%a0
     9c4:	2050           	moveal %a0@,%a0
     9c6:	2f10           	movel %a0@,%sp@-
     9c8:	486f 0008      	pea %sp@(8)
     9cc:	486f 000a      	pea %sp@(10)
     9d0:	303c 001b      	movew #27,%d0
     9d4:	aa73           	.short 0xaa73
     9d6:	301f           	movew %sp@+,%d0
     9d8:	3600           	movew %d0,%d3
     9da:	4a43           	tstw %d3
     9dc:	6600 00c4      	bnew 0xaa2
     9e0:	554f           	subqw #2,%sp
     9e2:	486f 0004      	pea %sp@(4)
     9e6:	a8ae           	.short 0xa8ae
     9e8:	101f           	moveb %sp@+,%d0
     9ea:	6600 00b6      	bnew 0xaa2
     9ee:	362f 0008      	movew %sp@(8),%d3
     9f2:	966f 0004      	subw %sp@(4),%d3
     9f6:	486f 000a      	pea %sp@(10)
     9fa:	4878 000c      	pea 0xc
     9fe:	a8a9           	.short 0xa8a9
     a00:	554f           	subqw #2,%sp
     a02:	3eb8 0bac      	movew 0xbac,%sp@
     a06:	301f           	movew %sp@+,%d0
     a08:	6618           	bnes 0xa22
     a0a:	302f 000c      	movew %sp@(12),%d0
     a0e:	d043           	addw %d3,%d0
     a10:	b06f 0010      	cmpw %sp@(16),%d0
     a14:	6e22           	bgts 0xa38
     a16:	302f 000c      	movew %sp@(12),%d0
     a1a:	d043           	addw %d3,%d0
     a1c:	3f40 0010      	movew %d0,%sp@(16)
     a20:	6016           	bras 0xa38
     a22:	302f 0010      	movew %sp@(16),%d0
     a26:	9043           	subw %d3,%d0
     a28:	b06f 000c      	cmpw %sp@(12),%d0
     a2c:	6d0a           	blts 0xa38
     a2e:	302f 0010      	movew %sp@(16),%d0
     a32:	9043           	subw %d3,%d0
     a34:	3f40 000c      	movew %d0,%sp@(12)
     a38:	302f 0006      	movew %sp@(6),%d0
     a3c:	906f 0002      	subw %sp@(2),%d0
     a40:	d06f 000a      	addw %sp@(10),%d0
     a44:	3f40 000e      	movew %d0,%sp@(14)
     a48:	206a 001e      	moveal %a2@(30),%a0
     a4c:	2050           	moveal %a0@,%a0
     a4e:	216f 000a 0004 	movel %sp@(10),%a0@(4)
     a54:	216f 000e 0008 	movel %sp@(14),%a0@(8)
     a5a:	302f 0006      	movew %sp@(6),%d0
     a5e:	906f 0002      	subw %sp@(2),%d0
     a62:	d057           	addw %sp@,%d0
     a64:	5340           	subqw #1,%d0
     a66:	206a 001e      	moveal %a2@(30),%a0
     a6a:	2050           	moveal %a0@,%a0
     a6c:	3140 0010      	movew %d0,%a0@(16)
     a70:	206a 001e      	moveal %a2@(30),%a0
     a74:	2050           	moveal %a0@,%a0
     a76:	2050           	moveal %a0@,%a0
     a78:	2050           	moveal %a0@,%a0
     a7a:	216f 000a 0008 	movel %sp@(10),%a0@(8)
     a80:	216f 000e 000c 	movel %sp@(14),%a0@(12)
     a86:	302f 0010      	movew %sp@(16),%d0
     a8a:	906f 000c      	subw %sp@(12),%d0
     a8e:	206a 001e      	moveal %a2@(30),%a0
     a92:	2050           	moveal %a0@,%a0
     a94:	2050           	moveal %a0@,%a0
     a96:	2050           	moveal %a0@,%a0
     a98:	2068 001c      	moveal %a0@(28),%a0
     a9c:	2050           	moveal %a0@,%a0
     a9e:	3140 001c      	movew %d0,%a0@(28)
     aa2:	4fef 0012      	lea %sp@(18),%sp
     aa6:	4cdf 0408      	moveml %sp@+,%d3/%a2
     aaa:	4e75           	rts
     aac:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     ab0:	2c6f 0014      	moveal %sp@(20),%fp
     ab4:	594f           	subqw #4,%sp
     ab6:	a8d8           	.short 0xa8d8
     ab8:	205f           	moveal %sp@+,%a0
     aba:	2448           	moveal %a0,%a2
     abc:	594f           	subqw #4,%sp
     abe:	a8d8           	.short 0xa8d8
     ac0:	205f           	moveal %sp@+,%a0
     ac2:	2648           	moveal %a0,%a3
     ac4:	2f0b           	movel %a3,%sp@-
     ac6:	a87a           	.short 0xa87a
     ac8:	2f0a           	movel %a2,%sp@-
     aca:	206e 001e      	moveal %fp@(30),%a0
     ace:	2050           	moveal %a0@,%a0
     ad0:	4868 0004      	pea %a0@(4)
     ad4:	a8df           	.short 0xa8df
     ad6:	2f0a           	movel %a2,%sp@-
     ad8:	2f0b           	movel %a3,%sp@-
     ada:	2f0a           	movel %a2,%sp@-
     adc:	a8e4           	.short 0xa8e4
     ade:	2f0a           	movel %a2,%sp@-
     ae0:	a879           	.short 0xa879
     ae2:	362e 0004      	movew %fp@(4),%d3
     ae6:	0243 0003      	andiw #3,%d3
     aea:	3003           	movew %d3,%d0
     aec:	670a           	beqs 0xaf8
     aee:	5340           	subqw #1,%d0
     af0:	6710           	beqs 0xb02
     af2:	5340           	subqw #1,%d0
     af4:	670c           	beqs 0xb02
     af6:	6014           	bras 0xb0c
     af8:	2f0e           	movel %fp,%sp@-
     afa:	4eba 0376      	jsr %pc@(0xe72)
     afe:	584f           	addqw #4,%sp
     b00:	600a           	bras 0xb0c
     b02:	4267           	clrw %sp@-
     b04:	2f0e           	movel %fp,%sp@-
     b06:	4eba 0016      	jsr %pc@(0xb1e)
     b0a:	5c4f           	addqw #6,%sp
     b0c:	2f0b           	movel %a3,%sp@-
     b0e:	a879           	.short 0xa879
     b10:	2f0a           	movel %a2,%sp@-
     b12:	a8d9           	.short 0xa8d9
     b14:	2f0b           	movel %a3,%sp@-
     b16:	a8d9           	.short 0xa8d9
     b18:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     b1c:	4e75           	rts
     b1e:	2f0a           	movel %a2,%sp@-
     b20:	246f 0008      	moveal %sp@(8),%a2
     b24:	4a6f 000c      	tstw %sp@(12)
     b28:	662c           	bnes 0xb56
     b2a:	2f0a           	movel %a2,%sp@-
     b2c:	4eba 013e      	jsr %pc@(0xc6c)
     b30:	4a00           	tstb %d0
     b32:	584f           	addqw #4,%sp
     b34:	6712           	beqs 0xb48
     b36:	206a 001e      	moveal %a2@(30),%a0
     b3a:	2050           	moveal %a0@,%a0
     b3c:	2050           	moveal %a0@,%a0
     b3e:	2050           	moveal %a0@,%a0
     b40:	117c 00ff 0011 	moveb #-1,%a0@(17)
     b46:	600e           	bras 0xb56
     b48:	206a 001e      	moveal %a2@(30),%a0
     b4c:	2050           	moveal %a0@,%a0
     b4e:	2050           	moveal %a0@,%a0
     b50:	2050           	moveal %a0@,%a0
     b52:	4228 0011      	clrb %a0@(17)
     b56:	2052           	moveal %a2@,%a0
     b58:	2050           	moveal %a0@,%a0
     b5a:	226a 001e      	moveal %a2@(30),%a1
     b5e:	2251           	moveal %a1@,%a1
     b60:	2251           	moveal %a1@,%a1
     b62:	2251           	moveal %a1@,%a1
     b64:	3368 0012 0012 	movew %a0@(18),%a1@(18)
     b6a:	206a 001e      	moveal %a2@(30),%a0
     b6e:	2050           	moveal %a0@,%a0
     b70:	2f10           	movel %a0@,%sp@-
     b72:	4eba 04f0      	jsr %pc@(0x1064)
     b76:	206a 001e      	moveal %a2@(30),%a0
     b7a:	2050           	moveal %a0@,%a0
     b7c:	2f10           	movel %a0@,%sp@-
     b7e:	4267           	clrw %sp@-
     b80:	306f 0016      	moveaw %sp@(22),%a0
     b84:	2f08           	movel %a0,%sp@-
     b86:	303c fffe      	movew #-2,%d0
     b8a:	aa73           	.short 0xaa73
     b8c:	201f           	movel %sp@+,%d0
     b8e:	206a 001e      	moveal %a2@(30),%a0
     b92:	2050           	moveal %a0@,%a0
     b94:	2f10           	movel %a0@,%sp@-
     b96:	4eba 0484      	jsr %pc@(0x101c)
     b9a:	584f           	addqw #4,%sp
     b9c:	245f           	moveal %sp@+,%a2
     b9e:	4e75           	rts
     ba0:	2f0a           	movel %a2,%sp@-
     ba2:	246f 0008      	moveal %sp@(8),%a2
     ba6:	206a 001e      	moveal %a2@(30),%a0
     baa:	2050           	moveal %a0@,%a0
     bac:	2f10           	movel %a0@,%sp@-
     bae:	4eba 04b4      	jsr %pc@(0x1064)
     bb2:	206a 001e      	moveal %a2@(30),%a0
     bb6:	2050           	moveal %a0@,%a0
     bb8:	2f10           	movel %a0@,%sp@-
     bba:	3f2f 0014      	movew %sp@(20),%sp@-
     bbe:	a95d           	.short 0xa95d
     bc0:	206a 001e      	moveal %a2@(30),%a0
     bc4:	2050           	moveal %a0@,%a0
     bc6:	2f10           	movel %a0@,%sp@-
     bc8:	4eba 0452      	jsr %pc@(0x101c)
     bcc:	504f           	addqw #8,%sp
     bce:	245f           	moveal %sp@+,%a2
     bd0:	4e75           	rts
     bd2:	48e7 1020      	moveml %d3/%a2,%sp@-
     bd6:	4fef fff4      	lea %sp@(-12),%sp
     bda:	246f 0018      	moveal %sp@(24),%a2
     bde:	7600           	moveq #0,%d3
     be0:	2f6a 0008 0008 	movel %a2@(8),%sp@(8)
     be6:	2f0a           	movel %a2,%sp@-
     be8:	4eba 0082      	jsr %pc@(0xc6c)
     bec:	4a00           	tstb %d0
     bee:	584f           	addqw #4,%sp
     bf0:	670c           	beqs 0xbfe
     bf2:	7000           	moveq #0,%d0
     bf4:	4fef 000c      	lea %sp@(12),%sp
     bf8:	4cdf 0408      	moveml %sp@+,%d3/%a2
     bfc:	4e75           	rts
     bfe:	2052           	moveal %a2@,%a0
     c00:	2050           	moveal %a0@,%a0
     c02:	2ea8 0008      	movel %a0@(8),%sp@
     c06:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     c0c:	554f           	subqw #2,%sp
     c0e:	2f2f 000a      	movel %sp@(10),%sp@-
     c12:	486f 0006      	pea %sp@(6)
     c16:	a8ad           	.short 0xa8ad
     c18:	101f           	moveb %sp@+,%d0
     c1a:	660c           	bnes 0xc28
     c1c:	7000           	moveq #0,%d0
     c1e:	4fef 000c      	lea %sp@(12),%sp
     c22:	4cdf 0408      	moveml %sp@+,%d3/%a2
     c26:	4e75           	rts
     c28:	206a 001e      	moveal %a2@(30),%a0
     c2c:	2050           	moveal %a0@,%a0
     c2e:	4a90           	tstl %a0@
     c30:	672e           	beqs 0xc60
     c32:	206a 001e      	moveal %a2@(30),%a0
     c36:	2050           	moveal %a0@,%a0
     c38:	2f10           	movel %a0@,%sp@-
     c3a:	4eba 0428      	jsr %pc@(0x1064)
     c3e:	206a 001e      	moveal %a2@(30),%a0
     c42:	2050           	moveal %a0@,%a0
     c44:	2f10           	movel %a0@,%sp@-
     c46:	2f2f 0010      	movel %sp@(16),%sp@-
     c4a:	a966           	.short 0xa966
     c4c:	301f           	movew %sp@+,%d0
     c4e:	48c0           	extl %d0
     c50:	2600           	movel %d0,%d3
     c52:	206a 001e      	moveal %a2@(30),%a0
     c56:	2050           	moveal %a0@,%a0
     c58:	2f10           	movel %a0@,%sp@-
     c5a:	4eba 03c0      	jsr %pc@(0x101c)
     c5e:	5c4f           	addqw #6,%sp
     c60:	2003           	movel %d3,%d0
     c62:	4fef 000c      	lea %sp@(12),%sp
     c66:	4cdf 0408      	moveml %sp@+,%d3/%a2
     c6a:	4e75           	rts
     c6c:	206f 0004      	moveal %sp@(4),%a0
     c70:	2050           	moveal %a0@,%a0
     c72:	2050           	moveal %a0@,%a0
     c74:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     c7a:	6710           	beqs 0xc8c
     c7c:	206f 0004      	moveal %sp@(4),%a0
     c80:	2050           	moveal %a0@,%a0
     c82:	2050           	moveal %a0@,%a0
     c84:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     c8a:	6604           	bnes 0xc90
     c8c:	7001           	moveq #1,%d0
     c8e:	4e75           	rts
     c90:	7000           	moveq #0,%d0
     c92:	4e75           	rts
     c94:	2f0a           	movel %a2,%sp@-
     c96:	4fef ffb4      	lea %sp@(-76),%sp
     c9a:	246f 0058      	moveal %sp@(88),%a2
     c9e:	206f 0054      	moveal %sp@(84),%a0
     ca2:	2f50 0038      	movel %a0@,%sp@(56)
     ca6:	2f68 0004 003c 	movel %a0@(4),%sp@(60)
     cac:	1f3c 0001      	moveb #1,%sp@-
     cb0:	486f 0002      	pea %sp@(2)
     cb4:	4eba 0566      	jsr %pc@(0x121c)
     cb8:	536f 0042      	subqw #1,%sp@(66)
     cbc:	536f 0044      	subqw #1,%sp@(68)
     cc0:	4a2a 0014      	tstb %a2@(20)
     cc4:	5c4f           	addqw #6,%sp
     cc6:	6752           	beqs 0xd1a
     cc8:	2f0a           	movel %a2,%sp@-
     cca:	4eba ffa0      	jsr %pc@(0xc6c)
     cce:	4a00           	tstb %d0
     cd0:	584f           	addqw #4,%sp
     cd2:	6646           	bnes 0xd1a
     cd4:	486f 0038      	pea %sp@(56)
     cd8:	2f3c 0001 0001 	movel #65537,%sp@-
     cde:	a8a8           	.short 0xa8a8
     ce0:	3f7c ffff 004a 	movew #-1,%sp@(74)
     ce6:	3f7c ffff 0048 	movew #-1,%sp@(72)
     cec:	3f7c ffff 0046 	movew #-1,%sp@(70)
     cf2:	486f 0046      	pea %sp@(70)
     cf6:	aa14           	.short 0xaa14
     cf8:	302f 003a      	movew %sp@(58),%d0
     cfc:	5240           	addqw #1,%d0
     cfe:	3f00           	movew %d0,%sp@-
     d00:	302f 003a      	movew %sp@(58),%d0
     d04:	5240           	addqw #1,%d0
     d06:	3f00           	movew %d0,%sp@-
     d08:	a893           	.short 0xa893
     d0a:	486f 0038      	pea %sp@(56)
     d0e:	a8a1           	.short 0xa8a1
     d10:	486f 0038      	pea %sp@(56)
     d14:	4878 ffff      	pea 0xffffffff
     d18:	a8a8           	.short 0xa8a8
     d1a:	4a2a 0014      	tstb %a2@(20)
     d1e:	672a           	beqs 0xd4a
     d20:	2f0a           	movel %a2,%sp@-
     d22:	4eba ff48      	jsr %pc@(0xc6c)
     d26:	4a00           	tstb %d0
     d28:	584f           	addqw #4,%sp
     d2a:	6706           	beqs 0xd32
     d2c:	303c bbbb      	movew #-17477,%d0
     d30:	6004           	bras 0xd36
     d32:	303c 8888      	movew #-30584,%d0
     d36:	3f40 0044      	movew %d0,%sp@(68)
     d3a:	3f40 0042      	movew %d0,%sp@(66)
     d3e:	3f40 0040      	movew %d0,%sp@(64)
     d42:	486f 0040      	pea %sp@(64)
     d46:	aa14           	.short 0xaa14
     d48:	600c           	bras 0xd56
     d4a:	2055           	moveal %a5@,%a0
     d4c:	90fc 00ca      	subaw #202,%a0
     d50:	4868 00b2      	pea %a0@(178)
     d54:	a89d           	.short 0xa89d
     d56:	486f 0038      	pea %sp@(56)
     d5a:	a8a1           	.short 0xa8a1
     d5c:	1f3c 0001      	moveb #1,%sp@-
     d60:	486f 0002      	pea %sp@(2)
     d64:	4eba 055a      	jsr %pc@(0x12c0)
     d68:	4fef 0052      	lea %sp@(82),%sp
     d6c:	245f           	moveal %sp@+,%a2
     d6e:	4e75           	rts
     d70:	48e7 0030      	moveml %a2-%a3,%sp@-
     d74:	4fef ffbc      	lea %sp@(-68),%sp
     d78:	266f 0050      	moveal %sp@(80),%a3
     d7c:	246f 0054      	moveal %sp@(84),%a2
     d80:	1f3c 0001      	moveb #1,%sp@-
     d84:	486f 0002      	pea %sp@(2)
     d88:	4eba 0492      	jsr %pc@(0x121c)
     d8c:	4a2a 0014      	tstb %a2@(20)
     d90:	5c4f           	addqw #6,%sp
     d92:	672a           	beqs 0xdbe
     d94:	2f0a           	movel %a2,%sp@-
     d96:	4eba fed4      	jsr %pc@(0xc6c)
     d9a:	4a00           	tstb %d0
     d9c:	584f           	addqw #4,%sp
     d9e:	6706           	beqs 0xda6
     da0:	303c bbbb      	movew #-17477,%d0
     da4:	6004           	bras 0xdaa
     da6:	303c 8888      	movew #-30584,%d0
     daa:	3f40 0042      	movew %d0,%sp@(66)
     dae:	3f40 0040      	movew %d0,%sp@(64)
     db2:	3f40 003e      	movew %d0,%sp@(62)
     db6:	486f 003e      	pea %sp@(62)
     dba:	aa14           	.short 0xaa14
     dbc:	600c           	bras 0xdca
     dbe:	2055           	moveal %a5@,%a0
     dc0:	90fc 00ca      	subaw #202,%a0
     dc4:	4868 00b2      	pea %a0@(178)
     dc8:	a89d           	.short 0xa89d
     dca:	3f2b 0002      	movew %a3@(2),%sp@-
     dce:	302b 0004      	movew %a3@(4),%d0
     dd2:	5540           	subqw #2,%d0
     dd4:	3f00           	movew %d0,%sp@-
     dd6:	a893           	.short 0xa893
     dd8:	3f2b 0002      	movew %a3@(2),%sp@-
     ddc:	3f13           	movew %a3@,%sp@-
     dde:	a891           	.short 0xa891
     de0:	302b 0006      	movew %a3@(6),%d0
     de4:	5540           	subqw #2,%d0
     de6:	3f00           	movew %d0,%sp@-
     de8:	3f13           	movew %a3@,%sp@-
     dea:	a891           	.short 0xa891
     dec:	4a2a 0014      	tstb %a2@(20)
     df0:	672a           	beqs 0xe1c
     df2:	2f0a           	movel %a2,%sp@-
     df4:	4eba fe76      	jsr %pc@(0xc6c)
     df8:	4a00           	tstb %d0
     dfa:	584f           	addqw #4,%sp
     dfc:	6706           	beqs 0xe04
     dfe:	303c bbbb      	movew #-17477,%d0
     e02:	6004           	bras 0xe08
     e04:	303c ffff      	movew #-1,%d0
     e08:	3f40 003c      	movew %d0,%sp@(60)
     e0c:	3f40 003a      	movew %d0,%sp@(58)
     e10:	3f40 0038      	movew %d0,%sp@(56)
     e14:	486f 0038      	pea %sp@(56)
     e18:	aa14           	.short 0xaa14
     e1a:	600c           	bras 0xe28
     e1c:	2055           	moveal %a5@,%a0
     e1e:	90fc 00ca      	subaw #202,%a0
     e22:	4868 00b2      	pea %a0@(178)
     e26:	a89d           	.short 0xa89d
     e28:	302b 0002      	movew %a3@(2),%d0
     e2c:	5240           	addqw #1,%d0
     e2e:	3f00           	movew %d0,%sp@-
     e30:	302b 0004      	movew %a3@(4),%d0
     e34:	5340           	subqw #1,%d0
     e36:	3f00           	movew %d0,%sp@-
     e38:	a893           	.short 0xa893
     e3a:	302b 0006      	movew %a3@(6),%d0
     e3e:	5340           	subqw #1,%d0
     e40:	3f00           	movew %d0,%sp@-
     e42:	302b 0004      	movew %a3@(4),%d0
     e46:	5340           	subqw #1,%d0
     e48:	3f00           	movew %d0,%sp@-
     e4a:	a891           	.short 0xa891
     e4c:	302b 0006      	movew %a3@(6),%d0
     e50:	5340           	subqw #1,%d0
     e52:	3f00           	movew %d0,%sp@-
     e54:	3013           	movew %a3@,%d0
     e56:	5240           	addqw #1,%d0
     e58:	3f00           	movew %d0,%sp@-
     e5a:	a891           	.short 0xa891
     e5c:	1f3c 0001      	moveb #1,%sp@-
     e60:	486f 0002      	pea %sp@(2)
     e64:	4eba 045a      	jsr %pc@(0x12c0)
     e68:	4fef 004a      	lea %sp@(74),%sp
     e6c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     e70:	4e75           	rts
     e72:	2f0a           	movel %a2,%sp@-
     e74:	4fef ffb8      	lea %sp@(-72),%sp
     e78:	246f 0050      	moveal %sp@(80),%a2
     e7c:	41fa 0096      	lea %pc@(0xf14),%a0
     e80:	2e90           	movel %a0@,%sp@
     e82:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     e88:	1f3c 0001      	moveb #1,%sp@-
     e8c:	486f 0012      	pea %sp@(18)
     e90:	4eba 038a      	jsr %pc@(0x121c)
     e94:	486f 000e      	pea %sp@(14)
     e98:	206a 001e      	moveal %a2@(30),%a0
     e9c:	2050           	moveal %a0@,%a0
     e9e:	4868 0012      	pea %a0@(18)
     ea2:	2052           	moveal %a2@,%a0
     ea4:	2050           	moveal %a0@,%a0
     ea6:	2f28 0004      	movel %a0@(4),%sp@-
     eaa:	3f2a 0004      	movew %a2@(4),%sp@-
     eae:	4eba 0794      	jsr %pc@(0x1644)
     eb2:	206a 001e      	moveal %a2@(30),%a0
     eb6:	2050           	moveal %a0@,%a0
     eb8:	4868 0004      	pea %a0@(4)
     ebc:	a8a3           	.short 0xa8a3
     ebe:	2f0a           	movel %a2,%sp@-
     ec0:	4eba fdaa      	jsr %pc@(0xc6c)
     ec4:	4a00           	tstb %d0
     ec6:	4fef 0018      	lea %sp@(24),%sp
     eca:	6706           	beqs 0xed2
     ecc:	3f3c 0031      	movew #49,%sp@-
     ed0:	a889           	.short 0xa889
     ed2:	206a 001e      	moveal %a2@(30),%a0
     ed6:	2050           	moveal %a0@,%a0
     ed8:	3f28 0006      	movew %a0@(6),%sp@-
     edc:	206a 001e      	moveal %a2@(30),%a0
     ee0:	2050           	moveal %a0@,%a0
     ee2:	3028 0004      	movew %a0@(4),%d0
     ee6:	d06a 000c      	addw %a2@(12),%d0
     eea:	3f00           	movew %d0,%sp@-
     eec:	a893           	.short 0xa893
     eee:	2052           	moveal %a2@,%a0
     ef0:	2050           	moveal %a0@,%a0
     ef2:	4868 0028      	pea %a0@(40)
     ef6:	a884           	.short 0xa884
     ef8:	486f 0008      	pea %sp@(8)
     efc:	4eba 0726      	jsr %pc@(0x1624)
     f00:	1f3c 0001      	moveb #1,%sp@-
     f04:	486f 0016      	pea %sp@(22)
     f08:	4eba 03b6      	jsr %pc@(0x12c0)
     f0c:	4fef 0052      	lea %sp@(82),%sp
     f10:	245f           	moveal %sp@+,%a2
     f12:	4e75           	rts
     f14:	aa55           	.short 0xaa55
     f16:	aa55           	.short 0xaa55
     f18:	aa55           	.short 0xaa55
     f1a:	aa55           	.short 0xaa55
     f1c:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     f20:	4fef fef8      	lea %sp@(-264),%sp
     f24:	266f 0118      	moveal %sp@(280),%a3
     f28:	2053           	moveal %a3@,%a0
     f2a:	2050           	moveal %a0@,%a0
     f2c:	7000           	moveq #0,%d0
     f2e:	1028 0028      	moveb %a0@(40),%d0
     f32:	5240           	addqw #1,%d0
     f34:	48c0           	extl %d0
     f36:	2053           	moveal %a3@,%a0
     f38:	2050           	moveal %a0@,%a0
     f3a:	41e8 0028      	lea %a0@(40),%a0
     f3e:	43d7           	lea %sp@,%a1
     f40:	a22e           	.short 0xa22e
     f42:	363c 0171      	movew #369,%d3
     f46:	302b 0004      	movew %a3@(4),%d0
     f4a:	0240 0008      	andiw #8,%d0
     f4e:	6704           	beqs 0xf54
     f50:	0043 0008      	oriw #8,%d3
     f54:	486f 0100      	pea %sp@(256)
     f58:	42a7           	clrl %sp@-
     f5a:	42a7           	clrl %sp@-
     f5c:	a8a7           	.short 0xa8a7
     f5e:	594f           	subqw #4,%sp
     f60:	2053           	moveal %a3@,%a0
     f62:	2050           	moveal %a0@,%a0
     f64:	2f28 0004      	movel %a0@(4),%sp@-
     f68:	486f 0108      	pea %sp@(264)
     f6c:	486f 000c      	pea %sp@(12)
     f70:	4227           	clrb %sp@-
     f72:	42a7           	clrl %sp@-
     f74:	3f3c 0001      	movew #1,%sp@-
     f78:	3f03           	movew %d3,%sp@-
     f7a:	42a7           	clrl %sp@-
     f7c:	a954           	.short 0xa954
     f7e:	205f           	moveal %sp@+,%a0
     f80:	2448           	moveal %a0,%a2
     f82:	2f0a           	movel %a2,%sp@-
     f84:	4eba 0096      	jsr %pc@(0x101c)
     f88:	2052           	moveal %a2@,%a0
     f8a:	117c 0001 0010 	moveb #1,%a0@(16)
     f90:	204a           	moveal %a2,%a0
     f92:	4fef 010c      	lea %sp@(268),%sp
     f96:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     f9a:	4e75           	rts
     f9c:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     fa0:	4fef fef8      	lea %sp@(-264),%sp
     fa4:	246f 0118      	moveal %sp@(280),%a2
     fa8:	2f12           	movel %a2@,%sp@-
     faa:	486f 0004      	pea %sp@(4)
     fae:	a95e           	.short 0xa95e
     fb0:	363c 0190      	movew #400,%d3
     fb4:	302a 0004      	movew %a2@(4),%d0
     fb8:	0240 0008      	andiw #8,%d0
     fbc:	6704           	beqs 0xfc2
     fbe:	0043 0008      	oriw #8,%d3
     fc2:	486f 0100      	pea %sp@(256)
     fc6:	42a7           	clrl %sp@-
     fc8:	42a7           	clrl %sp@-
     fca:	a8a7           	.short 0xa8a7
     fcc:	594f           	subqw #4,%sp
     fce:	2052           	moveal %a2@,%a0
     fd0:	2050           	moveal %a0@,%a0
     fd2:	2f28 0004      	movel %a0@(4),%sp@-
     fd6:	486f 0108      	pea %sp@(264)
     fda:	486f 000c      	pea %sp@(12)
     fde:	4227           	clrb %sp@-
     fe0:	2052           	moveal %a2@,%a0
     fe2:	2050           	moveal %a0@,%a0
     fe4:	3f28 0012      	movew %a0@(18),%sp@-
     fe8:	2052           	moveal %a2@,%a0
     fea:	2050           	moveal %a0@,%a0
     fec:	3f28 0014      	movew %a0@(20),%sp@-
     ff0:	2052           	moveal %a2@,%a0
     ff2:	2050           	moveal %a0@,%a0
     ff4:	3f28 0016      	movew %a0@(22),%sp@-
     ff8:	3f03           	movew %d3,%sp@-
     ffa:	42a7           	clrl %sp@-
     ffc:	a954           	.short 0xa954
     ffe:	205f           	moveal %sp@+,%a0
    1000:	2648           	moveal %a0,%a3
    1002:	2f0b           	movel %a3,%sp@-
    1004:	4eba 0016      	jsr %pc@(0x101c)
    1008:	2053           	moveal %a3@,%a0
    100a:	117c 0001 0010 	moveb #1,%a0@(16)
    1010:	204b           	moveal %a3,%a0
    1012:	4fef 010c      	lea %sp@(268),%sp
    1016:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    101a:	4e75           	rts
    101c:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
    1020:	266f 0010      	moveal %sp@(16),%a3
    1024:	2053           	moveal %a3@,%a0
    1026:	2068 0004      	moveal %a0@(4),%a0
    102a:	2468 008c      	moveal %a0@(140),%a2
    102e:	9dce           	subal %fp,%fp
    1030:	6028           	bras 0x105a
    1032:	b5cb           	cmpal %a3,%a2
    1034:	661e           	bnes 0x1054
    1036:	200e           	movel %fp,%d0
    1038:	660e           	bnes 0x1048
    103a:	2053           	moveal %a3@,%a0
    103c:	2253           	moveal %a3@,%a1
    103e:	2269 0004      	moveal %a1@(4),%a1
    1042:	2350 008c      	movel %a0@,%a1@(140)
    1046:	6006           	bras 0x104e
    1048:	2053           	moveal %a3@,%a0
    104a:	2256           	moveal %fp@,%a1
    104c:	2290           	movel %a0@,%a1@
    104e:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    1052:	4e75           	rts
    1054:	2c4a           	moveal %a2,%fp
    1056:	2052           	moveal %a2@,%a0
    1058:	2450           	moveal %a0@,%a2
    105a:	200a           	movel %a2,%d0
    105c:	66d4           	bnes 0x1032
    105e:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    1062:	4e75           	rts
    1064:	594f           	subqw #4,%sp
    1066:	226f 0008      	moveal %sp@(8),%a1
    106a:	2051           	moveal %a1@,%a0
    106c:	2068 0004      	moveal %a0@(4),%a0
    1070:	2ea8 008c      	movel %a0@(140),%sp@
    1074:	2051           	moveal %a1@,%a0
    1076:	2097           	movel %sp@,%a0@
    1078:	2051           	moveal %a1@,%a0
    107a:	2068 0004      	moveal %a0@(4),%a0
    107e:	2149 008c      	movel %a1,%a0@(140)
    1082:	584f           	addqw #4,%sp
    1084:	4e75           	rts
    1086:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    108a:	266f 0010      	moveal %sp@(16),%a3
    108e:	246b 0008      	moveal %a3@(8),%a2
    1092:	200a           	movel %a2,%d0
    1094:	6608           	bnes 0x109e
    1096:	70ce           	moveq #-50,%d0
    1098:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    109c:	4e75           	rts
    109e:	7600           	moveq #0,%d3
    10a0:	2012           	movel %a2@,%d0
    10a2:	0480 666f 6e74 	subil #1718578804,%d0
    10a8:	674a           	beqs 0x10f4
    10aa:	0480 06f8 f2fa 	subil #116978426,%d0
    10b0:	6702           	beqs 0x10b4
    10b2:	6072           	bras 0x1126
    10b4:	082b 0001 0005 	btst #1,%a3@(5)
    10ba:	6606           	bnes 0x10c2
    10bc:	363c 888b      	movew #-30581,%d3
    10c0:	6068           	bras 0x112a
    10c2:	4aaa 000c      	tstl %a2@(12)
    10c6:	6724           	beqs 0x10ec
    10c8:	7004           	moveq #4,%d0
    10ca:	b0aa 0008      	cmpl %a2@(8),%d0
    10ce:	6706           	beqs 0x10d6
    10d0:	363c 8881      	movew #-30591,%d3
    10d4:	6016           	bras 0x10ec
    10d6:	206b 001e      	moveal %a3@(30),%a0
    10da:	2050           	moveal %a0@,%a0
    10dc:	2050           	moveal %a0@,%a0
    10de:	2050           	moveal %a0@,%a0
    10e0:	2068 001c      	moveal %a0@(28),%a0
    10e4:	2050           	moveal %a0@,%a0
    10e6:	226a 000c      	moveal %a2@(12),%a1
    10ea:	2290           	movel %a0@,%a1@
    10ec:	7004           	moveq #4,%d0
    10ee:	2540 0008      	movel %d0,%a2@(8)
    10f2:	6036           	bras 0x112a
    10f4:	4aaa 000c      	tstl %a2@(12)
    10f8:	6724           	beqs 0x111e
    10fa:	7018           	moveq #24,%d0
    10fc:	b0aa 0008      	cmpl %a2@(8),%d0
    1100:	6706           	beqs 0x1108
    1102:	363c 8881      	movew #-30591,%d3
    1106:	6016           	bras 0x111e
    1108:	206b 001e      	moveal %a3@(30),%a0
    110c:	2050           	moveal %a0@,%a0
    110e:	226a 000c      	moveal %a2@(12),%a1
    1112:	41e8 0012      	lea %a0@(18),%a0
    1116:	7005           	moveq #5,%d0
    1118:	22d8           	movel %a0@+,%a1@+
    111a:	51c8 fffc      	dbf %d0,0x1118
    111e:	7018           	moveq #24,%d0
    1120:	2540 0008      	movel %d0,%a2@(8)
    1124:	6004           	bras 0x112a
    1126:	363c 888b      	movew #-30581,%d3
    112a:	3003           	movew %d3,%d0
    112c:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1130:	4e75           	rts
    1132:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    1136:	266f 0014      	moveal %sp@(20),%a3
    113a:	246b 0008      	moveal %a3@(8),%a2
    113e:	200a           	movel %a2,%d0
    1140:	6608           	bnes 0x114a
    1142:	70ce           	moveq #-50,%d0
    1144:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1148:	4e75           	rts
    114a:	4aaa 000c      	tstl %a2@(12)
    114e:	6608           	bnes 0x1158
    1150:	70ce           	moveq #-50,%d0
    1152:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1156:	4e75           	rts
    1158:	7600           	moveq #0,%d3
    115a:	2012           	movel %a2@,%d0
    115c:	0480 666f 6e74 	subil #1718578804,%d0
    1162:	674c           	beqs 0x11b0
    1164:	0480 06f8 f2fa 	subil #116978426,%d0
    116a:	6704           	beqs 0x1170
    116c:	6000 0094      	braw 0x1202
    1170:	082b 0001 0005 	btst #1,%a3@(5)
    1176:	6608           	bnes 0x1180
    1178:	363c 888b      	movew #-30581,%d3
    117c:	6000 0088      	braw 0x1206
    1180:	206a 000c      	moveal %a2@(12),%a0
    1184:	2c50           	moveal %a0@,%fp
    1186:	206b 001e      	moveal %a3@(30),%a0
    118a:	2050           	moveal %a0@,%a0
    118c:	2050           	moveal %a0@,%a0
    118e:	2050           	moveal %a0@,%a0
    1190:	2068 001c      	moveal %a0@(28),%a0
    1194:	2050           	moveal %a0@,%a0
    1196:	208e           	movel %fp,%a0@
    1198:	2056           	moveal %fp@,%a0
    119a:	226b 001e      	moveal %a3@(30),%a1
    119e:	2251           	moveal %a1@,%a1
    11a0:	2251           	moveal %a1@,%a1
    11a2:	2251           	moveal %a1@,%a1
    11a4:	2269 001c      	moveal %a1@(28),%a1
    11a8:	2251           	moveal %a1@,%a1
    11aa:	3350 0004      	movew %a0@,%a1@(4)
    11ae:	6056           	bras 0x1206
    11b0:	7018           	moveq #24,%d0
    11b2:	b0aa 0008      	cmpl %a2@(8),%d0
    11b6:	6706           	beqs 0x11be
    11b8:	363c 8881      	movew #-30591,%d3
    11bc:	6048           	bras 0x1206
    11be:	206a 000c      	moveal %a2@(12),%a0
    11c2:	226b 001e      	moveal %a3@(30),%a1
    11c6:	2251           	moveal %a1@,%a1
    11c8:	43e9 0012      	lea %a1@(18),%a1
    11cc:	7005           	moveq #5,%d0
    11ce:	22d8           	movel %a0@+,%a1@+
    11d0:	51c8 fffc      	dbf %d0,0x11ce
    11d4:	206b 001e      	moveal %a3@(30),%a0
    11d8:	2050           	moveal %a0@,%a0
    11da:	0268 0127 0012 	andiw #295,%a0@(18)
    11e0:	206b 001e      	moveal %a3@(30),%a0
    11e4:	2050           	moveal %a0@,%a0
    11e6:	4a90           	tstl %a0@
    11e8:	671c           	beqs 0x1206
    11ea:	554f           	subqw #2,%sp
    11ec:	206b 001e      	moveal %a3@(30),%a0
    11f0:	2050           	moveal %a0@,%a0
    11f2:	2f10           	movel %a0@,%sp@-
    11f4:	2f2a 000c      	movel %a2@(12),%sp@-
    11f8:	303c 001c      	movew #28,%d0
    11fc:	aa73           	.short 0xaa73
    11fe:	301f           	movew %sp@+,%d0
    1200:	6004           	bras 0x1206
    1202:	363c 888b      	movew #-30581,%d3
    1206:	3003           	movew %d3,%d0
    1208:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    120c:	4e75           	rts
    120e:	225f           	moveal %sp@+,%a1
    1210:	205f           	moveal %sp@+,%a0
    1212:	a025           	.short 0xa025
    1214:	2e80           	movel %d0,%sp@
    1216:	6a02           	bpls 0x121a
    1218:	4297           	clrl %sp@
    121a:	4ed1           	jmp %a1@
    121c:	2f0a           	movel %a2,%sp@-
    121e:	594f           	subqw #4,%sp
    1220:	246f 000c      	moveal %sp@(12),%a2
    1224:	4857           	pea %sp@
    1226:	a874           	.short 0xa874
    1228:	42aa 0020      	clrl %a2@(32)
    122c:	42aa 0024      	clrl %a2@(36)
    1230:	2057           	moveal %sp@,%a0
    1232:	3028 0006      	movew %a0@(6),%d0
    1236:	0240 c000      	andiw #-16384,%d0
    123a:	0c40 c000      	cmpiw #-16384,%d0
    123e:	664e           	bnes 0x128e
    1240:	2f0a           	movel %a2,%sp@-
    1242:	aa19           	.short 0xaa19
    1244:	486a 0006      	pea %a2@(6)
    1248:	aa1a           	.short 0xaa1a
    124a:	2057           	moveal %sp@,%a0
    124c:	2068 003a      	moveal %a0@(58),%a0
    1250:	2050           	moveal %a0@,%a0
    1252:	4a50           	tstw %a0@
    1254:	6708           	beqs 0x125e
    1256:	2057           	moveal %sp@,%a0
    1258:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    125e:	2057           	moveal %sp@,%a0
    1260:	2068 0020      	moveal %a0@(32),%a0
    1264:	2050           	moveal %a0@,%a0
    1266:	4a50           	tstw %a0@
    1268:	670a           	beqs 0x1274
    126a:	2057           	moveal %sp@,%a0
    126c:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    1272:	6038           	bras 0x12ac
    1274:	2057           	moveal %sp@,%a0
    1276:	2068 0020      	moveal %a0@(32),%a0
    127a:	2050           	moveal %a0@,%a0
    127c:	2068 0006      	moveal %a0@(6),%a0
    1280:	2050           	moveal %a0@,%a0
    1282:	2550 0028      	movel %a0@,%a2@(40)
    1286:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    128c:	601e           	bras 0x12ac
    128e:	2057           	moveal %sp@,%a0
    1290:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    1296:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    129c:	2057           	moveal %sp@,%a0
    129e:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    12a4:	2057           	moveal %sp@,%a0
    12a6:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    12ac:	486a 000c      	pea %a2@(12)
    12b0:	a898           	.short 0xa898
    12b2:	2057           	moveal %sp@,%a0
    12b4:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    12ba:	584f           	addqw #4,%sp
    12bc:	245f           	moveal %sp@+,%a2
    12be:	4e75           	rts
    12c0:	2f0a           	movel %a2,%sp@-
    12c2:	594f           	subqw #4,%sp
    12c4:	246f 000c      	moveal %sp@(12),%a2
    12c8:	4857           	pea %sp@
    12ca:	a874           	.short 0xa874
    12cc:	2057           	moveal %sp@,%a0
    12ce:	3028 0006      	movew %a0@(6),%d0
    12d2:	0240 c000      	andiw #-16384,%d0
    12d6:	0c40 c000      	cmpiw #-16384,%d0
    12da:	57c0           	seq %d0
    12dc:	4400           	negb %d0
    12de:	4880           	extw %d0
    12e0:	1f00           	moveb %d0,%sp@-
    12e2:	486a 000c      	pea %a2@(12)
    12e6:	4eb9 0000 13e0 	jsr 0x13e0
    12ec:	206f 0006      	moveal %sp@(6),%a0
    12f0:	3028 0006      	movew %a0@(6),%d0
    12f4:	0240 c000      	andiw #-16384,%d0
    12f8:	0c40 c000      	cmpiw #-16384,%d0
    12fc:	5c4f           	addqw #6,%sp
    12fe:	662c           	bnes 0x132c
    1300:	2f0a           	movel %a2,%sp@-
    1302:	aa14           	.short 0xaa14
    1304:	486a 0006      	pea %a2@(6)
    1308:	aa15           	.short 0xaa15
    130a:	4aaa 0020      	tstl %a2@(32)
    130e:	6706           	beqs 0x1316
    1310:	2f2a 0020      	movel %a2@(32),%sp@-
    1314:	aa0a           	.short 0xaa0a
    1316:	4aaa 0024      	tstl %a2@(36)
    131a:	6708           	beqs 0x1324
    131c:	2f2a 0024      	movel %a2@(36),%sp@-
    1320:	aa0b           	.short 0xaa0b
    1322:	601a           	bras 0x133e
    1324:	486a 0028      	pea %a2@(40)
    1328:	a87c           	.short 0xa87c
    132a:	6012           	bras 0x133e
    132c:	486a 0028      	pea %a2@(40)
    1330:	a87c           	.short 0xa87c
    1332:	2f2a 0030      	movel %a2@(48),%sp@-
    1336:	a862           	.short 0xa862
    1338:	2f2a 0034      	movel %a2@(52),%sp@-
    133c:	a863           	.short 0xa863
    133e:	3f2a 001e      	movew %a2@(30),%sp@-
    1342:	a889           	.short 0xa889
    1344:	584f           	addqw #4,%sp
    1346:	245f           	moveal %sp@+,%a2
    1348:	4e75           	rts
    134a:	4fef fff6      	lea %sp@(-10),%sp
    134e:	4857           	pea %sp@
    1350:	a874           	.short 0xa874
    1352:	426f 0008      	clrw %sp@(8)
    1356:	426f 0006      	clrw %sp@(6)
    135a:	426f 0004      	clrw %sp@(4)
    135e:	2057           	moveal %sp@,%a0
    1360:	3028 0006      	movew %a0@(6),%d0
    1364:	0240 c000      	andiw #-16384,%d0
    1368:	0c40 c000      	cmpiw #-16384,%d0
    136c:	6606           	bnes 0x1374
    136e:	486f 0004      	pea %sp@(4)
    1372:	aa14           	.short 0xaa14
    1374:	2057           	moveal %sp@,%a0
    1376:	3028 0006      	movew %a0@(6),%d0
    137a:	0240 c000      	andiw #-16384,%d0
    137e:	0c40 c000      	cmpiw #-16384,%d0
    1382:	57c0           	seq %d0
    1384:	4400           	negb %d0
    1386:	4880           	extw %d0
    1388:	1f00           	moveb %d0,%sp@-
    138a:	4eb9 0000 1396 	jsr 0x1396
    1390:	4fef 000c      	lea %sp@(12),%sp
    1394:	4e75           	rts
    1396:	4fef fff4      	lea %sp@(-12),%sp
    139a:	4a2f 0010      	tstb %sp@(16)
    139e:	6724           	beqs 0x13c4
    13a0:	486f 0008      	pea %sp@(8)
    13a4:	a874           	.short 0xa874
    13a6:	486f 0004      	pea %sp@(4)
    13aa:	aa48           	.short 0xaa48
    13ac:	206f 0008      	moveal %sp@(8),%a0
    13b0:	b1ef 0004      	cmpal %sp@(4),%a0
    13b4:	660e           	bnes 0x13c4
    13b6:	a11a           	.short 0xa11a
    13b8:	2e88           	movel %a0,%sp@
    13ba:	594f           	subqw #4,%sp
    13bc:	2eb8 02a6      	movel 0x2a6,%sp@
    13c0:	205f           	moveal %sp@+,%a0
    13c2:	a01b           	.short 0xa01b
    13c4:	a89e           	.short 0xa89e
    13c6:	4a2f 0010      	tstb %sp@(16)
    13ca:	670e           	beqs 0x13da
    13cc:	206f 0008      	moveal %sp@(8),%a0
    13d0:	b1ef 0004      	cmpal %sp@(4),%a0
    13d4:	6604           	bnes 0x13da
    13d6:	2057           	moveal %sp@,%a0
    13d8:	a01b           	.short 0xa01b
    13da:	4fef 000c      	lea %sp@(12),%sp
    13de:	4e75           	rts
    13e0:	4fef fff4      	lea %sp@(-12),%sp
    13e4:	4a2f 0014      	tstb %sp@(20)
    13e8:	6724           	beqs 0x140e
    13ea:	486f 0008      	pea %sp@(8)
    13ee:	a874           	.short 0xa874
    13f0:	486f 0004      	pea %sp@(4)
    13f4:	aa48           	.short 0xaa48
    13f6:	206f 0008      	moveal %sp@(8),%a0
    13fa:	b1ef 0004      	cmpal %sp@(4),%a0
    13fe:	660e           	bnes 0x140e
    1400:	a11a           	.short 0xa11a
    1402:	2e88           	movel %a0,%sp@
    1404:	594f           	subqw #4,%sp
    1406:	2eb8 02a6      	movel 0x2a6,%sp@
    140a:	205f           	moveal %sp@+,%a0
    140c:	a01b           	.short 0xa01b
    140e:	2f2f 0010      	movel %sp@(16),%sp@-
    1412:	a899           	.short 0xa899
    1414:	4a2f 0014      	tstb %sp@(20)
    1418:	670e           	beqs 0x1428
    141a:	206f 0008      	moveal %sp@(8),%a0
    141e:	b1ef 0004      	cmpal %sp@(4),%a0
    1422:	6604           	bnes 0x1428
    1424:	2057           	moveal %sp@,%a0
    1426:	a01b           	.short 0xa01b
    1428:	4fef 000c      	lea %sp@(12),%sp
    142c:	4e75           	rts
    142e:	48e7 0030      	moveml %a2-%a3,%sp@-
    1432:	4fef ffb8      	lea %sp@(-72),%sp
    1436:	246f 0054      	moveal %sp@(84),%a2
    143a:	41fa 0092      	lea %pc@(0x14ce),%a0
    143e:	2f50 0044      	movel %a0@,%sp@(68)
    1442:	594f           	subqw #4,%sp
    1444:	a8d8           	.short 0xa8d8
    1446:	205f           	moveal %sp@+,%a0
    1448:	2548 0008      	movel %a0,%a2@(8)
    144c:	2f0a           	movel %a2,%sp@-
    144e:	a874           	.short 0xa874
    1450:	1f3c 0001      	moveb #1,%sp@-
    1454:	486f 0002      	pea %sp@(2)
    1458:	4eb9 0000 121c 	jsr 0x121c
    145e:	486f 003e      	pea %sp@(62)
    1462:	4eb9 0000 15f0 	jsr 0x15f0
    1468:	486f 004e      	pea %sp@(78)
    146c:	a870           	.short 0xa870
    146e:	a8d8           	.short 0xa8d8
    1470:	205f           	moveal %sp@+,%a0
    1472:	2648           	moveal %a0,%a3
    1474:	2052           	moveal %a2@,%a0
    1476:	2f28 0018      	movel %a0@(24),%sp@-
    147a:	2052           	moveal %a2@,%a0
    147c:	2f28 001c      	movel %a0@(28),%sp@-
    1480:	2f0b           	movel %a3,%sp@-
    1482:	a8e4           	.short 0xa8e4
    1484:	486f 0046      	pea %sp@(70)
    1488:	aa48           	.short 0xaa48
    148a:	2f2f 0046      	movel %sp@(70),%sp@-
    148e:	a873           	.short 0xa873
    1490:	2f2a 0008      	movel %a2@(8),%sp@-
    1494:	a87a           	.short 0xa87a
    1496:	302f 004c      	movew %sp@(76),%d0
    149a:	4440           	negw %d0
    149c:	3f00           	movew %d0,%sp@-
    149e:	302f 004c      	movew %sp@(76),%d0
    14a2:	4440           	negw %d0
    14a4:	3f00           	movew %d0,%sp@-
    14a6:	a878           	.short 0xa878
    14a8:	2f0b           	movel %a3,%sp@-
    14aa:	a879           	.short 0xa879
    14ac:	2f0b           	movel %a3,%sp@-
    14ae:	a8d9           	.short 0xa8d9
    14b0:	486a 000c      	pea %a2@(12)
    14b4:	4eb9 0000 15f0 	jsr 0x15f0
    14ba:	486f 0042      	pea %sp@(66)
    14be:	4eb9 0000 1624 	jsr 0x1624
    14c4:	4fef 0056      	lea %sp@(86),%sp
    14c8:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    14cc:	4e75           	rts
    14ce:	0000 0000      	orib #0,%d0
    14d2:	2f0a           	movel %a2,%sp@-
    14d4:	246f 0008      	moveal %sp@(8),%a2
    14d8:	486a 000c      	pea %a2@(12)
    14dc:	4eb9 0000 1624 	jsr 0x1624
    14e2:	2f2a 0008      	movel %a2@(8),%sp@-
    14e6:	a879           	.short 0xa879
    14e8:	42a7           	clrl %sp@-
    14ea:	a878           	.short 0xa878
    14ec:	2f12           	movel %a2@,%sp@-
    14ee:	a873           	.short 0xa873
    14f0:	2f2a 0008      	movel %a2@(8),%sp@-
    14f4:	a8d9           	.short 0xa8d9
    14f6:	584f           	addqw #4,%sp
    14f8:	245f           	moveal %sp@+,%a2
    14fa:	4e75           	rts
    14fc:	2f03           	movel %d3,%sp@-
    14fe:	302f 000a      	movew %sp@(10),%d0
    1502:	0240 0001      	andiw #1,%d0
    1506:	4a40           	tstw %d0
    1508:	56c0           	sne %d0
    150a:	4400           	negb %d0
    150c:	4880           	extw %d0
    150e:	1600           	moveb %d0,%d3
    1510:	4a03           	tstb %d3
    1512:	6708           	beqs 0x151c
    1514:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    151a:	6c10           	bges 0x152c
    151c:	4a03           	tstb %d3
    151e:	6608           	bnes 0x1528
    1520:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    1526:	6c04           	bges 0x152c
    1528:	7000           	moveq #0,%d0
    152a:	6002           	bras 0x152e
    152c:	7001           	moveq #1,%d0
    152e:	261f           	movel %sp@+,%d3
    1530:	4e75           	rts
    1532:	2078 02b6      	moveal 0x2b6,%a0
    1536:	2068 02a8      	moveal %a0@(680),%a0
    153a:	2250           	moveal %a0@,%a1
    153c:	2009           	movel %a1,%d0
    153e:	670e           	beqs 0x154e
    1540:	2051           	moveal %a1@,%a0
    1542:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    1548:	6604           	bnes 0x154e
    154a:	7001           	moveq #1,%d0
    154c:	4e75           	rts
    154e:	7000           	moveq #0,%d0
    1550:	4e75           	rts
    1552:	48e7 0030      	moveml %a2-%a3,%sp@-
    1556:	594f           	subqw #4,%sp
    1558:	266f 0010      	moveal %sp@(16),%a3
    155c:	246f 0014      	moveal %sp@(20),%a2
    1560:	4857           	pea %sp@
    1562:	a874           	.short 0xa874
    1564:	2057           	moveal %sp@,%a0
    1566:	34a8 0044      	movew %a0@(68),%a2@
    156a:	2057           	moveal %sp@,%a0
    156c:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    1572:	2057           	moveal %sp@,%a0
    1574:	7000           	moveq #0,%d0
    1576:	1028 0046      	moveb %a0@(70),%d0
    157a:	3540 0004      	movew %d0,%a2@(4)
    157e:	2057           	moveal %sp@,%a0
    1580:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    1586:	3f2b 0044      	movew %a3@(68),%sp@-
    158a:	a887           	.short 0xa887
    158c:	3f2b 004a      	movew %a3@(74),%sp@-
    1590:	a88a           	.short 0xa88a
    1592:	7000           	moveq #0,%d0
    1594:	102b 0046      	moveb %a3@(70),%d0
    1598:	3f00           	movew %d0,%sp@-
    159a:	a888           	.short 0xa888
    159c:	3f3c 0001      	movew #1,%sp@-
    15a0:	a889           	.short 0xa889
    15a2:	584f           	addqw #4,%sp
    15a4:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    15a8:	4e75           	rts
    15aa:	2f0a           	movel %a2,%sp@-
    15ac:	594f           	subqw #4,%sp
    15ae:	246f 000c      	moveal %sp@(12),%a2
    15b2:	4857           	pea %sp@
    15b4:	a874           	.short 0xa874
    15b6:	2057           	moveal %sp@,%a0
    15b8:	34a8 0044      	movew %a0@(68),%a2@
    15bc:	2057           	moveal %sp@,%a0
    15be:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    15c4:	2057           	moveal %sp@,%a0
    15c6:	7000           	moveq #0,%d0
    15c8:	1028 0046      	moveb %a0@(70),%d0
    15cc:	3540 0004      	movew %d0,%a2@(4)
    15d0:	2057           	moveal %sp@,%a0
    15d2:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    15d8:	4267           	clrw %sp@-
    15da:	a887           	.short 0xa887
    15dc:	4267           	clrw %sp@-
    15de:	a88a           	.short 0xa88a
    15e0:	4267           	clrw %sp@-
    15e2:	a888           	.short 0xa888
    15e4:	3f3c 0001      	movew #1,%sp@-
    15e8:	a889           	.short 0xa889
    15ea:	584f           	addqw #4,%sp
    15ec:	245f           	moveal %sp@+,%a2
    15ee:	4e75           	rts
    15f0:	2f0a           	movel %a2,%sp@-
    15f2:	594f           	subqw #4,%sp
    15f4:	246f 000c      	moveal %sp@(12),%a2
    15f8:	4857           	pea %sp@
    15fa:	a874           	.short 0xa874
    15fc:	2057           	moveal %sp@,%a0
    15fe:	34a8 0044      	movew %a0@(68),%a2@
    1602:	2057           	moveal %sp@,%a0
    1604:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    160a:	2057           	moveal %sp@,%a0
    160c:	7000           	moveq #0,%d0
    160e:	1028 0046      	moveb %a0@(70),%d0
    1612:	3540 0004      	movew %d0,%a2@(4)
    1616:	2057           	moveal %sp@,%a0
    1618:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    161e:	584f           	addqw #4,%sp
    1620:	245f           	moveal %sp@+,%a2
    1622:	4e75           	rts
    1624:	2f0a           	movel %a2,%sp@-
    1626:	246f 0008      	moveal %sp@(8),%a2
    162a:	3f12           	movew %a2@,%sp@-
    162c:	a887           	.short 0xa887
    162e:	3f2a 0002      	movew %a2@(2),%sp@-
    1632:	a88a           	.short 0xa88a
    1634:	3f2a 0004      	movew %a2@(4),%sp@-
    1638:	a888           	.short 0xa888
    163a:	3f2a 0006      	movew %a2@(6),%sp@-
    163e:	a889           	.short 0xa889
    1640:	245f           	moveal %sp@+,%a2
    1642:	4e75           	rts
    1644:	48e7 0030      	moveml %a2-%a3,%sp@-
    1648:	266f 0012      	moveal %sp@(18),%a3
    164c:	246f 0016      	moveal %sp@(22),%a2
    1650:	200b           	movel %a3,%d0
    1652:	6716           	beqs 0x166a
    1654:	4a53           	tstw %a3@
    1656:	6712           	beqs 0x166a
    1658:	2f0a           	movel %a2,%sp@-
    165a:	4eba ff94      	jsr %pc@(0x15f0)
    165e:	2f0b           	movel %a3,%sp@-
    1660:	4eb9 0000 1690 	jsr 0x1690
    1666:	504f           	addqw #8,%sp
    1668:	6020           	bras 0x168a
    166a:	302f 000c      	movew %sp@(12),%d0
    166e:	0240 0008      	andiw #8,%d0
    1672:	660a           	bnes 0x167e
    1674:	2f0a           	movel %a2,%sp@-
    1676:	4eba ff32      	jsr %pc@(0x15aa)
    167a:	584f           	addqw #4,%sp
    167c:	600c           	bras 0x168a
    167e:	2f0a           	movel %a2,%sp@-
    1680:	2f2f 0012      	movel %sp@(18),%sp@-
    1684:	4eba fecc      	jsr %pc@(0x1552)
    1688:	504f           	addqw #8,%sp
    168a:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    168e:	4e75           	rts
    1690:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    1694:	4fef fff0      	lea %sp@(-16),%sp
    1698:	246f 0020      	moveal %sp@(32),%a2
    169c:	7800           	moveq #0,%d4
    169e:	3612           	movew %a2@,%d3
    16a0:	0803 0000      	btst #0,%d3
    16a4:	674c           	beqs 0x16f2
    16a6:	302a 0002      	movew %a2@(2),%d0
    16aa:	5640           	addqw #3,%d0
    16ac:	672c           	beqs 0x16da
    16ae:	5340           	subqw #1,%d0
    16b0:	6716           	beqs 0x16c8
    16b2:	5340           	subqw #1,%d0
    16b4:	6702           	beqs 0x16b8
    16b6:	6034           	bras 0x16ec
    16b8:	594f           	subqw #4,%sp
    16ba:	42a7           	clrl %sp@-
    16bc:	303c 0017      	movew #23,%d0
    16c0:	aa74           	.short 0xaa74
    16c2:	201f           	movel %sp@+,%d0
    16c4:	7801           	moveq #1,%d4
    16c6:	602a           	bras 0x16f2
    16c8:	594f           	subqw #4,%sp
    16ca:	4878 0001      	pea 0x1
    16ce:	303c 0017      	movew #23,%d0
    16d2:	aa74           	.short 0xaa74
    16d4:	201f           	movel %sp@+,%d0
    16d6:	7801           	moveq #1,%d4
    16d8:	6018           	bras 0x16f2
    16da:	594f           	subqw #4,%sp
    16dc:	4878 0002      	pea 0x2
    16e0:	303c 0017      	movew #23,%d0
    16e4:	aa74           	.short 0xaa74
    16e6:	201f           	movel %sp@+,%d0
    16e8:	7801           	moveq #1,%d4
    16ea:	6006           	bras 0x16f2
    16ec:	3f2a 0002      	movew %a2@(2),%sp@-
    16f0:	a887           	.short 0xa887
    16f2:	4a04           	tstb %d4
    16f4:	662e           	bnes 0x1724
    16f6:	0803 0001      	btst #1,%d3
    16fa:	6706           	beqs 0x1702
    16fc:	3f2a 0006      	movew %a2@(6),%sp@-
    1700:	a888           	.short 0xa888
    1702:	0803 0002      	btst #2,%d3
    1706:	671c           	beqs 0x1724
    1708:	382a 0004      	movew %a2@(4),%d4
    170c:	0803 0008      	btst #8,%d3
    1710:	670e           	beqs 0x1720
    1712:	554f           	subqw #2,%sp
    1714:	1eb8 0987      	moveb 0x987,%sp@
    1718:	101f           	moveb %sp@+,%d0
    171a:	7200           	moveq #0,%d1
    171c:	1200           	moveb %d0,%d1
    171e:	d841           	addw %d1,%d4
    1720:	3f04           	movew %d4,%sp@-
    1722:	a88a           	.short 0xa88a
    1724:	0803 0005      	btst #5,%d3
    1728:	6706           	beqs 0x1730
    172a:	3f2a 0008      	movew %a2@(8),%sp@-
    172e:	a889           	.short 0xa889
    1730:	0803 0003      	btst #3,%d3
    1734:	671a           	beqs 0x1750
    1736:	41fa 003e      	lea %pc@(0x1776),%a0
    173a:	2f50 0008      	movel %a0@,%sp@(8)
    173e:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    1744:	486f 0008      	pea %sp@(8)
    1748:	a89d           	.short 0xa89d
    174a:	486a 000c      	pea %a2@(12)
    174e:	aa14           	.short 0xaa14
    1750:	0803 0004      	btst #4,%d3
    1754:	6716           	beqs 0x176c
    1756:	41fa 0026      	lea %pc@(0x177e),%a0
    175a:	2e90           	movel %a0@,%sp@
    175c:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1762:	4857           	pea %sp@
    1764:	a87c           	.short 0xa87c
    1766:	486a 0012      	pea %a2@(18)
    176a:	aa15           	.short 0xaa15
    176c:	4fef 0010      	lea %sp@(16),%sp
    1770:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    1774:	4e75           	rts
    1776:	ffff           	.short 0xffff
    1778:	ffff           	.short 0xffff
    177a:	ffff           	.short 0xffff
    177c:	ffff           	.short 0xffff
	...
    1786:	48e7 0030      	moveml %a2-%a3,%sp@-
    178a:	246f 000c      	moveal %sp@(12),%a2
    178e:	4aaa 005c      	tstl %a2@(92)
    1792:	6708           	beqs 0x179c
    1794:	7000           	moveq #0,%d0
    1796:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    179a:	4e75           	rts
    179c:	266a 0002      	moveal %a2@(2),%a3
    17a0:	302a 0006      	movew %a2@(6),%d0
    17a4:	0240 c000      	andiw #-16384,%d0
    17a8:	0c40 c000      	cmpiw #-16384,%d0
    17ac:	6608           	bnes 0x17b6
    17ae:	206a 0002      	moveal %a2@(2),%a0
    17b2:	2050           	moveal %a0@,%a0
    17b4:	2650           	moveal %a0@,%a3
    17b6:	594f           	subqw #4,%sp
    17b8:	2eb8 0824      	movel 0x824,%sp@
    17bc:	205f           	moveal %sp@+,%a0
    17be:	b7c8           	cmpal %a0,%a3
    17c0:	57c0           	seq %d0
    17c2:	4400           	negb %d0
    17c4:	4880           	extw %d0
    17c6:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    17ca:	4e75           	rts
    17cc:	205f           	moveal %sp@+,%a0
    17ce:	5c4f           	addqw #6,%sp
    17d0:	4ed0           	jmp %a0@
	...
    17da:	0849           	.short 0x0849
    17dc:	7440           	moveq #64,%d2
    17de:	5240           	addqw #1,%d0
    17e0:	67ae           	beqs 0x1790
    17e2:	d7ae 8f40      	addl %d3,%fp@(-28864)
    17e6:	Address 0x17e6 is out of bounds.

