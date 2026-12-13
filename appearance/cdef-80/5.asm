
cdef-80/5.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0005 0000      	orib #0,%d5
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 0144      	jmp %pc@(0x168)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 1ca7 	addal #7335,%a0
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
     106:	d1fc 0000 1ca2 	addal #7330,%a0
     10c:	2008           	movel %a0,%d0
     10e:	c18c           	exg %d0,%a4
     110:	4e75           	rts
     112:	48e7 3000      	moveml %d2-%d3,%sp@-
     116:	7402           	moveq #2,%d2
     118:	4efb 2200      	jmp %pc@(0x11a,%d2:w:2)
     11c:	600a           	bras 0x128
     11e:	4c01 0000      	mulul %d1,%d0
     122:	4cdf 000c      	moveml %sp@+,%d2-%d3
     126:	4e75           	rts
     128:	2400           	movel %d0,%d2
     12a:	4842           	swap %d2
     12c:	c4c1           	muluw %d1,%d2
     12e:	2601           	movel %d1,%d3
     130:	4843           	swap %d3
     132:	c6c0           	muluw %d0,%d3
     134:	d443           	addw %d3,%d2
     136:	4842           	swap %d2
     138:	4242           	clrw %d2
     13a:	c0c1           	muluw %d1,%d0
     13c:	d082           	addl %d2,%d0
     13e:	4cdf 000c      	moveml %sp@+,%d2-%d3
     142:	4e75           	rts
     144:	205f           	moveal %sp@+,%a0
     146:	2248           	moveal %a0,%a1
     148:	d2d8           	addaw %a0@+,%a1
     14a:	b058           	cmpw %a0@+,%d0
     14c:	6c02           	bges 0x150
     14e:	4ed1           	jmp %a1@
     150:	b058           	cmpw %a0@+,%d0
     152:	6f02           	bles 0x156
     154:	4ed1           	jmp %a1@
     156:	3218           	movew %a0@+,%d1
     158:	b058           	cmpw %a0@+,%d0
     15a:	6604           	bnes 0x160
     15c:	d0d0           	addaw %a0@,%a0
     15e:	4ed0           	jmp %a0@
     160:	5448           	addqw #2,%a0
     162:	51c9 fff4      	dbf %d1,0x158
     166:	4ed1           	jmp %a1@
     168:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     16c:	4fef ffe0      	lea %sp@(-32),%sp
     170:	246f 003e      	moveal %sp@(62),%a2
     174:	3c2f 003c      	movew %sp@(60),%d6
     178:	282f 0038      	movel %sp@(56),%d4
     17c:	7600           	moveq #0,%d3
     17e:	4eba ff82      	jsr %pc@(0x102)
     182:	2a00           	movel %d0,%d5
     184:	2e8a           	movel %a2,%sp@
     186:	3f46 0006      	movew %d6,%sp@(6)
     18a:	2f44 0008      	movel %d4,%sp@(8)
     18e:	3f6f 0042 0004 	movew %sp@(66),%sp@(4)
     194:	2052           	moveal %a2@,%a0
     196:	2f68 001c 001a 	movel %a0@(28),%sp@(26)
     19c:	4857           	pea %sp@
     19e:	4eba 0136      	jsr %pc@(0x2d6)
     1a2:	584f           	addqw #4,%sp
     1a4:	3006           	movew %d6,%d0
     1a6:	4eba ff9c      	jsr %pc@(0x144)
     1aa:	010e 0000      	movepw %fp@(0),%d0
     1ae:	001b 000a      	orib #10,%a3@+
     1b2:	0000 002a      	orib #42,%d0
     1b6:	0001 0032      	orib #50,%d1
     1ba:	0002 003c      	orib #60,%d2
     1be:	0003 004a      	orib #74,%d3
     1c2:	0004 0052      	orib #82,%d4
     1c6:	000a           	.short 0x000a
     1c8:	005a 0012      	oriw #18,%a2@+
     1cc:	0070 0013 00e6 	oriw #19,%a0@(ffffffffffffffe6,%d0:w)
     1d2:	0014 00c6      	orib #-58,%a4@
     1d6:	0015 00d0      	orib #-48,%a5@
     1da:	001b 0058      	orib #88,%a3@+
     1de:	4857           	pea %sp@
     1e0:	4eba 0244      	jsr %pc@(0x426)
     1e4:	584f           	addqw #4,%sp
     1e6:	6000 00d0      	braw 0x2b8
     1ea:	4857           	pea %sp@
     1ec:	4eba 040a      	jsr %pc@(0x5f8)
     1f0:	2600           	movel %d0,%d3
     1f2:	584f           	addqw #4,%sp
     1f4:	6000 00c2      	braw 0x2b8
     1f8:	4857           	pea %sp@
     1fa:	2f04           	movel %d4,%sp@-
     1fc:	2f0a           	movel %a2,%sp@-
     1fe:	4eba 0174      	jsr %pc@(0x374)
     202:	4fef 000c      	lea %sp@(12),%sp
     206:	6000 00b0      	braw 0x2b8
     20a:	4857           	pea %sp@
     20c:	4eba 00ec      	jsr %pc@(0x2fa)
     210:	584f           	addqw #4,%sp
     212:	6000 00a4      	braw 0x2b8
     216:	4857           	pea %sp@
     218:	4eba 0144      	jsr %pc@(0x35e)
     21c:	584f           	addqw #4,%sp
     21e:	6000 0098      	braw 0x2b8
     222:	4857           	pea %sp@
     224:	2f04           	movel %d4,%sp@-
     226:	2f0a           	movel %a2,%sp@-
     228:	4eba 0176      	jsr %pc@(0x3a0)
     22c:	4fef 000c      	lea %sp@(12),%sp
     230:	6000 0086      	braw 0x2b8
     234:	263c 206f 6b20 	movel #544172832,%d3
     23a:	607c           	bras 0x2b8
     23c:	206f 001a      	moveal %sp@(26),%a0
     240:	2050           	moveal %a0@,%a0
     242:	4a28 0002      	tstb %a0@(2)
     246:	6770           	beqs 0x2b8
     248:	594f           	subqw #4,%sp
     24a:	a975           	.short 0xa975
     24c:	201f           	movel %sp@+,%d0
     24e:	206f 001a      	moveal %sp@(26),%a0
     252:	2050           	moveal %a0@,%a0
     254:	90a8 0004      	subl %a0@(4),%d0
     258:	7201           	moveq #1,%d1
     25a:	b081           	cmpl %d1,%d0
     25c:	635a           	blss 0x2b8
     25e:	42af 0008      	clrl %sp@(8)
     262:	4857           	pea %sp@
     264:	4eba 01c0      	jsr %pc@(0x426)
     268:	206f 001e      	moveal %sp@(30),%a0
     26c:	2050           	moveal %a0@,%a0
     26e:	5250           	addqw #1,%a0@
     270:	206f 001e      	moveal %sp@(30),%a0
     274:	2050           	moveal %a0@,%a0
     276:	0c50 0004      	cmpiw #4,%a0@
     27a:	584f           	addqw #4,%sp
     27c:	6f0a           	bles 0x288
     27e:	206f 001a      	moveal %sp@(26),%a0
     282:	2050           	moveal %a0@,%a0
     284:	30bc 0001      	movew #1,%a0@
     288:	594f           	subqw #4,%sp
     28a:	a975           	.short 0xa975
     28c:	201f           	movel %sp@+,%d0
     28e:	206f 001a      	moveal %sp@(26),%a0
     292:	2050           	moveal %a0@,%a0
     294:	2140 0004      	movel %d0,%a0@(4)
     298:	601e           	bras 0x2b8
     29a:	4857           	pea %sp@
     29c:	4eba 131e      	jsr %pc@(0x15bc)
     2a0:	48c0           	extl %d0
     2a2:	2600           	movel %d0,%d3
     2a4:	584f           	addqw #4,%sp
     2a6:	6010           	bras 0x2b8
     2a8:	4857           	pea %sp@
     2aa:	4eba 12ce      	jsr %pc@(0x157a)
     2ae:	48c0           	extl %d0
     2b0:	2600           	movel %d0,%d3
     2b2:	584f           	addqw #4,%sp
     2b4:	6002           	bras 0x2b8
     2b6:	7648           	moveq #72,%d3
     2b8:	4857           	pea %sp@
     2ba:	4eba 003c      	jsr %pc@(0x2f8)
     2be:	2005           	movel %d5,%d0
     2c0:	c18c           	exg %d0,%a4
     2c2:	2f43 0048      	movel %d3,%sp@(72)
     2c6:	4fef 0024      	lea %sp@(36),%sp
     2ca:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     2ce:	205f           	moveal %sp@+,%a0
     2d0:	4fef 000c      	lea %sp@(12),%sp
     2d4:	4ed0           	jmp %a0@
     2d6:	2f0a           	movel %a2,%sp@-
     2d8:	246f 0008      	moveal %sp@(8),%a2
     2dc:	2078 02b6      	moveal 0x2b6,%a0
     2e0:	2068 02a8      	moveal %a0@(680),%a0
     2e4:	2550 000c      	movel %a0@,%a2@(12)
     2e8:	2f12           	movel %a2@,%sp@-
     2ea:	4eba 0362      	jsr %pc@(0x64e)
     2ee:	1540 001e      	moveb %d0,%a2@(30)
     2f2:	584f           	addqw #4,%sp
     2f4:	245f           	moveal %sp@+,%a2
     2f6:	4e75           	rts
     2f8:	4e75           	rts
     2fa:	48e7 0030      	moveml %a2-%a3,%sp@-
     2fe:	266f 000c      	moveal %sp@(12),%a3
     302:	7010           	moveq #16,%d0
     304:	a122           	.short 0xa122
     306:	2448           	moveal %a0,%a2
     308:	b4fc 0000      	cmpaw #0,%a2
     30c:	56c0           	sne %d0
     30e:	4400           	negb %d0
     310:	4880           	extw %d0
     312:	6744           	beqs 0x358
     314:	2052           	moveal %a2@,%a0
     316:	30bc 0001      	movew #1,%a0@
     31a:	2052           	moveal %a2@,%a0
     31c:	4228 0002      	clrb %a0@(2)
     320:	2052           	moveal %a2@,%a0
     322:	42a8 0004      	clrl %a0@(4)
     326:	2052           	moveal %a2@,%a0
     328:	4868 0008      	pea %a0@(8)
     32c:	42a7           	clrl %sp@-
     32e:	42a7           	clrl %sp@-
     330:	a8a7           	.short 0xa8a7
     332:	274a 001a      	movel %a2,%a3@(26)
     336:	2053           	moveal %a3@,%a0
     338:	2050           	moveal %a0@,%a0
     33a:	214a 001c      	movel %a2,%a0@(28)
     33e:	2f13           	movel %a3@,%sp@-
     340:	3f3c 0008      	movew #8,%sp@-
     344:	4eba 1956      	jsr %pc@(0x1c9c)
     348:	2f13           	movel %a3@,%sp@-
     34a:	3f3c 0040      	movew #64,%sp@-
     34e:	4eba 194c      	jsr %pc@(0x1c9c)
     352:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     356:	4e75           	rts
     358:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     35c:	4e75           	rts
     35e:	206f 0004      	moveal %sp@(4),%a0
     362:	4aa8 001a      	tstl %a0@(26)
     366:	670a           	beqs 0x372
     368:	206f 0004      	moveal %sp@(4),%a0
     36c:	2068 001a      	moveal %a0@(26),%a0
     370:	a023           	.short 0xa023
     372:	4e75           	rts
     374:	2f0a           	movel %a2,%sp@-
     376:	246f 000c      	moveal %sp@(12),%a2
     37a:	b4fc 0000      	cmpaw #0,%a2
     37e:	6f1c           	bles 0x39c
     380:	200a           	movel %a2,%d0
     382:	0280 00ff ffff 	andil #16777215,%d0
     388:	2440           	moveal %d0,%a2
     38a:	2f2f 0010      	movel %sp@(16),%sp@-
     38e:	2f0a           	movel %a2,%sp@-
     390:	2f2f 0010      	movel %sp@(16),%sp@-
     394:	4eba 000a      	jsr %pc@(0x3a0)
     398:	4fef 000c      	lea %sp@(12),%sp
     39c:	245f           	moveal %sp@+,%a2
     39e:	4e75           	rts
     3a0:	4fef fff0      	lea %sp@(-16),%sp
     3a4:	206f 0014      	moveal %sp@(20),%a0
     3a8:	2050           	moveal %a0@,%a0
     3aa:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
     3b0:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
     3b6:	206f 001c      	moveal %sp@(28),%a0
     3ba:	2068 001a      	moveal %a0@(26),%a0
     3be:	2050           	moveal %a0@,%a0
     3c0:	2ea8 0008      	movel %a0@(8),%sp@
     3c4:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     3ca:	554f           	subqw #2,%sp
     3cc:	486f 000a      	pea %sp@(10)
     3d0:	486f 0006      	pea %sp@(6)
     3d4:	a8a6           	.short 0xa8a6
     3d6:	101f           	moveb %sp@+,%d0
     3d8:	6632           	bnes 0x40c
     3da:	700e           	moveq #14,%d0
     3dc:	d06f 0008      	addw %sp@(8),%d0
     3e0:	3f40 000c      	movew %d0,%sp@(12)
     3e4:	206f 001c      	moveal %sp@(28),%a0
     3e8:	2068 001a      	moveal %a0@(26),%a0
     3ec:	2050           	moveal %a0@,%a0
     3ee:	216f 0008 0008 	movel %sp@(8),%a0@(8)
     3f4:	216f 000c 000c 	movel %sp@(12),%a0@(12)
     3fa:	206f 0014      	moveal %sp@(20),%a0
     3fe:	2050           	moveal %a0@,%a0
     400:	216f 0008 0008 	movel %sp@(8),%a0@(8)
     406:	216f 000c 000c 	movel %sp@(12),%a0@(12)
     40c:	486f 0008      	pea %sp@(8)
     410:	4878 ffff      	pea 0xffffffff
     414:	a8a9           	.short 0xa8a9
     416:	2f2f 0018      	movel %sp@(24),%sp@-
     41a:	486f 000c      	pea %sp@(12)
     41e:	a8df           	.short 0xa8df
     420:	4fef 0010      	lea %sp@(16),%sp
     424:	4e75           	rts
     426:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
     42a:	594f           	subqw #4,%sp
     42c:	246f 001c      	moveal %sp@(28),%a2
     430:	362a 000a      	movew %a2@(10),%d3
     434:	7800           	moveq #0,%d4
     436:	4aaa 001a      	tstl %a2@(26)
     43a:	6700 00f2      	beqw 0x52e
     43e:	4857           	pea %sp@
     440:	a874           	.short 0xa874
     442:	2052           	moveal %a2@,%a0
     444:	2050           	moveal %a0@,%a0
     446:	4a28 0010      	tstb %a0@(16)
     44a:	6700 00e2      	beqw 0x52e
     44e:	2057           	moveal %sp@,%a0
     450:	4a68 0042      	tstw %a0@(66)
     454:	6c0a           	bges 0x460
     456:	2057           	moveal %sp@,%a0
     458:	4aa8 005c      	tstl %a0@(92)
     45c:	6700 00d0      	beqw 0x52e
     460:	554f           	subqw #2,%sp
     462:	2052           	moveal %a2@,%a0
     464:	2050           	moveal %a0@,%a0
     466:	4868 0008      	pea %a0@(8)
     46a:	a8ae           	.short 0xa8ae
     46c:	101f           	moveb %sp@+,%d0
     46e:	6600 00be      	bnew 0x52e
     472:	554f           	subqw #2,%sp
     474:	206f 0002      	moveal %sp@(2),%a0
     478:	2f28 0018      	movel %a0@(24),%sp@-
     47c:	a8e2           	.short 0xa8e2
     47e:	101f           	moveb %sp@+,%d0
     480:	6600 00ac      	bnew 0x52e
     484:	0c43 00fe      	cmpiw #254,%d3
     488:	6602           	bnes 0x48c
     48a:	7600           	moveq #0,%d3
     48c:	0c43 00ff      	cmpiw #255,%d3
     490:	6602           	bnes 0x494
     492:	7600           	moveq #0,%d3
     494:	2052           	moveal %a2@,%a0
     496:	2050           	moveal %a0@,%a0
     498:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     49e:	6604           	bnes 0x4a4
     4a0:	363c 00fe      	movew #254,%d3
     4a4:	3043           	moveaw %d3,%a0
     4a6:	2548 0008      	movel %a0,%a2@(8)
     4aa:	2f0a           	movel %a2,%sp@-
     4ac:	4eba 14fa      	jsr %pc@(0x19a8)
     4b0:	1800           	moveb %d0,%d4
     4b2:	2f2f 0004      	movel %sp@(4),%sp@-
     4b6:	4eba 1564      	jsr %pc@(0x1a1c)
     4ba:	4a00           	tstb %d0
     4bc:	504f           	addqw #8,%sp
     4be:	672e           	beqs 0x4ee
     4c0:	4a04           	tstb %d4
     4c2:	662a           	bnes 0x4ee
     4c4:	594f           	subqw #4,%sp
     4c6:	a8d8           	.short 0xa8d8
     4c8:	205f           	moveal %sp@+,%a0
     4ca:	2648           	moveal %a0,%a3
     4cc:	2f0a           	movel %a2,%sp@-
     4ce:	2f0b           	movel %a3,%sp@-
     4d0:	2f12           	movel %a2@,%sp@-
     4d2:	4eba fecc      	jsr %pc@(0x3a0)
     4d6:	4dfa 005e      	lea %pc@(0x536),%fp
     4da:	2f0b           	movel %a3,%sp@-
     4dc:	2f0e           	movel %fp,%sp@-
     4de:	2f0a           	movel %a2,%sp@-
     4e0:	42a7           	clrl %sp@-
     4e2:	abca           	.short 0xabca
     4e4:	2f0b           	movel %a3,%sp@-
     4e6:	a8d9           	.short 0xa8d9
     4e8:	4fef 000c      	lea %sp@(12),%sp
     4ec:	6040           	bras 0x52e
     4ee:	594f           	subqw #4,%sp
     4f0:	aa32           	.short 0xaa32
     4f2:	205f           	moveal %sp@+,%a0
     4f4:	2648           	moveal %a0,%a3
     4f6:	4a04           	tstb %d4
     4f8:	6704           	beqs 0x4fe
     4fa:	7001           	moveq #1,%d0
     4fc:	6020           	bras 0x51e
     4fe:	2057           	moveal %sp@,%a0
     500:	3028 0006      	movew %a0@(6),%d0
     504:	0240 c000      	andiw #-16384,%d0
     508:	0c40 c000      	cmpiw #-16384,%d0
     50c:	660e           	bnes 0x51c
     50e:	2057           	moveal %sp@,%a0
     510:	2068 0002      	moveal %a0@(2),%a0
     514:	2050           	moveal %a0@,%a0
     516:	3028 0020      	movew %a0@(32),%d0
     51a:	6002           	bras 0x51e
     51c:	7001           	moveq #1,%d0
     51e:	3f00           	movew %d0,%sp@-
     520:	2053           	moveal %a3@,%a0
     522:	3f28 0014      	movew %a0@(20),%sp@-
     526:	2f0b           	movel %a3,%sp@-
     528:	2f0a           	movel %a2,%sp@-
     52a:	4eba 000a      	jsr %pc@(0x536)
     52e:	584f           	addqw #4,%sp
     530:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
     534:	4e75           	rts
     536:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
     53a:	4fef ff92      	lea %sp@(-110),%sp
     53e:	3a2f 008c      	movew %sp@(140),%d5
     542:	382f 008a      	movew %sp@(138),%d4
     546:	7600           	moveq #0,%d3
     548:	246f 0082      	moveal %sp@(130),%a2
     54c:	3eaa 000a      	movew %a2@(10),%sp@
     550:	3f04           	movew %d4,%sp@-
     552:	3f05           	movew %d5,%sp@-
     554:	4eba 141c      	jsr %pc@(0x1972)
     558:	1540 0010      	moveb %d0,%a2@(16)
     55c:	3545 0012      	movew %d5,%a2@(18)
     560:	256f 008a 0014 	movel %sp@(138),%a2@(20)
     566:	3544 0018      	movew %d4,%a2@(24)
     56a:	486f 006e      	pea %sp@(110)
     56e:	a874           	.short 0xa874
     570:	4a2a 0010      	tstb %a2@(16)
     574:	584f           	addqw #4,%sp
     576:	672c           	beqs 0x5a4
     578:	206f 006a      	moveal %sp@(106),%a0
     57c:	3028 0006      	movew %a0@(6),%d0
     580:	0240 c000      	andiw #-16384,%d0
     584:	0c40 c000      	cmpiw #-16384,%d0
     588:	671a           	beqs 0x5a4
     58a:	2f2f 006a      	movel %sp@(106),%sp@-
     58e:	4eba 148c      	jsr %pc@(0x1a1c)
     592:	4a00           	tstb %d0
     594:	584f           	addqw #4,%sp
     596:	670c           	beqs 0x5a4
     598:	486f 001e      	pea %sp@(30)
     59c:	4eba 1306      	jsr %pc@(0x18a4)
     5a0:	7601           	moveq #1,%d3
     5a2:	584f           	addqw #4,%sp
     5a4:	2052           	moveal %a2@,%a0
     5a6:	2050           	moveal %a0@,%a0
     5a8:	2f68 0008 0016 	movel %a0@(8),%sp@(22)
     5ae:	2f68 000c 001a 	movel %a0@(12),%sp@(26)
     5b4:	486f 0002      	pea %sp@(2)
     5b8:	486f 001a      	pea %sp@(26)
     5bc:	4eba 14a4      	jsr %pc@(0x1a62)
     5c0:	3800           	movew %d0,%d4
     5c2:	2f0a           	movel %a2,%sp@-
     5c4:	4eba 009e      	jsr %pc@(0x664)
     5c8:	4a44           	tstw %d4
     5ca:	4fef 000c      	lea %sp@(12),%sp
     5ce:	660a           	bnes 0x5da
     5d0:	486f 0002      	pea %sp@(2)
     5d4:	4eba 163a      	jsr %pc@(0x1c10)
     5d8:	584f           	addqw #4,%sp
     5da:	4a03           	tstb %d3
     5dc:	670a           	beqs 0x5e8
     5de:	486f 001e      	pea %sp@(30)
     5e2:	4eba 1364      	jsr %pc@(0x1948)
     5e6:	584f           	addqw #4,%sp
     5e8:	4fef 006e      	lea %sp@(110),%sp
     5ec:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
     5f0:	205f           	moveal %sp@+,%a0
     5f2:	4fef 000c      	lea %sp@(12),%sp
     5f6:	4ed0           	jmp %a0@
     5f8:	2f0a           	movel %a2,%sp@-
     5fa:	4fef fff0      	lea %sp@(-16),%sp
     5fe:	246f 0018      	moveal %sp@(24),%a2
     602:	4297           	clrl %sp@
     604:	2f6a 0008 0004 	movel %a2@(8),%sp@(4)
     60a:	4a2a 001e      	tstb %a2@(30)
     60e:	670a           	beqs 0x61a
     610:	7000           	moveq #0,%d0
     612:	4fef 0010      	lea %sp@(16),%sp
     616:	245f           	moveal %sp@+,%a2
     618:	4e75           	rts
     61a:	2052           	moveal %a2@,%a0
     61c:	2050           	moveal %a0@,%a0
     61e:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
     624:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
     62a:	554f           	subqw #2,%sp
     62c:	2f2f 0006      	movel %sp@(6),%sp@-
     630:	486f 000e      	pea %sp@(14)
     634:	a8ad           	.short 0xa8ad
     636:	101f           	moveb %sp@+,%d0
     638:	660a           	bnes 0x644
     63a:	7000           	moveq #0,%d0
     63c:	4fef 0010      	lea %sp@(16),%sp
     640:	245f           	moveal %sp@+,%a2
     642:	4e75           	rts
     644:	2017           	movel %sp@,%d0
     646:	4fef 0010      	lea %sp@(16),%sp
     64a:	245f           	moveal %sp@+,%a2
     64c:	4e75           	rts
     64e:	206f 0004      	moveal %sp@(4),%a0
     652:	2050           	moveal %a0@,%a0
     654:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     65a:	6504           	bcss 0x660
     65c:	7001           	moveq #1,%d0
     65e:	4e75           	rts
     660:	7000           	moveq #0,%d0
     662:	4e75           	rts
     664:	48e7 1020      	moveml %d3/%a2,%sp@-
     668:	4fef ff98      	lea %sp@(-104),%sp
     66c:	246f 0074      	moveal %sp@(116),%a2
     670:	206a 001a      	moveal %a2@(26),%a0
     674:	2050           	moveal %a0@,%a0
     676:	1028 0002      	moveb %a0@(2),%d0
     67a:	57c0           	seq %d0
     67c:	4400           	negb %d0
     67e:	4880           	extw %d0
     680:	1600           	moveb %d0,%d3
     682:	1f3c 0001      	moveb #1,%sp@-
     686:	486f 000a      	pea %sp@(10)
     68a:	4eba 0f68      	jsr %pc@(0x15f4)
     68e:	1f3c 0001      	moveb #1,%sp@-
     692:	4eba 108e      	jsr %pc@(0x1722)
     696:	2f0a           	movel %a2,%sp@-
     698:	486f 0054      	pea %sp@(84)
     69c:	4eba 0bc8      	jsr %pc@(0x1266)
     6a0:	4a2a 0010      	tstb %a2@(16)
     6a4:	4fef 0010      	lea %sp@(16),%sp
     6a8:	6700 0096      	beqw 0x740
     6ac:	4a2a 001e      	tstb %a2@(30)
     6b0:	6600 008e      	bnew 0x740
     6b4:	3f7c aaaa 0066 	movew #-21846,%sp@(102)
     6ba:	3f7c aaaa 0064 	movew #-21846,%sp@(100)
     6c0:	3f7c aaaa 0062 	movew #-21846,%sp@(98)
     6c6:	486f 0062      	pea %sp@(98)
     6ca:	aa14           	.short 0xaa14
     6cc:	3f2f 004a      	movew %sp@(74),%sp@-
     6d0:	302f 004e      	movew %sp@(78),%d0
     6d4:	5540           	subqw #2,%d0
     6d6:	3f00           	movew %d0,%sp@-
     6d8:	a893           	.short 0xa893
     6da:	3f2f 004a      	movew %sp@(74),%sp@-
     6de:	3f2f 004a      	movew %sp@(74),%sp@-
     6e2:	a891           	.short 0xa891
     6e4:	302f 004e      	movew %sp@(78),%d0
     6e8:	5540           	subqw #2,%d0
     6ea:	3f00           	movew %d0,%sp@-
     6ec:	3f2f 004a      	movew %sp@(74),%sp@-
     6f0:	a891           	.short 0xa891
     6f2:	3f7c ffff 0060 	movew #-1,%sp@(96)
     6f8:	3f7c ffff 005e 	movew #-1,%sp@(94)
     6fe:	3f7c ffff 005c 	movew #-1,%sp@(92)
     704:	486f 005c      	pea %sp@(92)
     708:	aa14           	.short 0xaa14
     70a:	302f 004a      	movew %sp@(74),%d0
     70e:	5240           	addqw #1,%d0
     710:	3f00           	movew %d0,%sp@-
     712:	302f 004e      	movew %sp@(78),%d0
     716:	5340           	subqw #1,%d0
     718:	3f00           	movew %d0,%sp@-
     71a:	a893           	.short 0xa893
     71c:	302f 004e      	movew %sp@(78),%d0
     720:	5340           	subqw #1,%d0
     722:	3f00           	movew %d0,%sp@-
     724:	302f 004e      	movew %sp@(78),%d0
     728:	5340           	subqw #1,%d0
     72a:	3f00           	movew %d0,%sp@-
     72c:	a891           	.short 0xa891
     72e:	302f 004e      	movew %sp@(78),%d0
     732:	5340           	subqw #1,%d0
     734:	3f00           	movew %d0,%sp@-
     736:	302f 004a      	movew %sp@(74),%d0
     73a:	5240           	addqw #1,%d0
     73c:	3f00           	movew %d0,%sp@-
     73e:	a891           	.short 0xa891
     740:	486f 0048      	pea %sp@(72)
     744:	2f3c 0001 0001 	movel #65537,%sp@-
     74a:	a8a9           	.short 0xa8a9
     74c:	4a2a 001e      	tstb %a2@(30)
     750:	6738           	beqs 0x78a
     752:	4a2a 0010      	tstb %a2@(16)
     756:	6618           	bnes 0x770
     758:	41fa 00c2      	lea %pc@(0x81c),%a0
     75c:	2e90           	movel %a0@,%sp@
     75e:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     764:	4878 0021      	pea 0x21
     768:	a862           	.short 0xa862
     76a:	4857           	pea %sp@
     76c:	a89d           	.short 0xa89d
     76e:	602c           	bras 0x79c
     770:	3f7c 5555 005a 	movew #21845,%sp@(90)
     776:	3f7c 5555 0058 	movew #21845,%sp@(88)
     77c:	3f7c 5555 0056 	movew #21845,%sp@(86)
     782:	486f 0056      	pea %sp@(86)
     786:	aa14           	.short 0xaa14
     788:	6012           	bras 0x79c
     78a:	426f 0054      	clrw %sp@(84)
     78e:	426f 0052      	clrw %sp@(82)
     792:	426f 0050      	clrw %sp@(80)
     796:	486f 0050      	pea %sp@(80)
     79a:	aa14           	.short 0xaa14
     79c:	486f 0048      	pea %sp@(72)
     7a0:	a8a1           	.short 0xa8a1
     7a2:	a89e           	.short 0xa89e
     7a4:	486f 0048      	pea %sp@(72)
     7a8:	2f3c 0001 0001 	movel #65537,%sp@-
     7ae:	a8a9           	.short 0xa8a9
     7b0:	4a03           	tstb %d3
     7b2:	6746           	beqs 0x7fa
     7b4:	2f0a           	movel %a2,%sp@-
     7b6:	486f 004c      	pea %sp@(76)
     7ba:	4eba 0068      	jsr %pc@(0x824)
     7be:	3600           	movew %d0,%d3
     7c0:	2f6f 0050 0048 	movel %sp@(80),%sp@(72)
     7c6:	2f6f 0054 004c 	movel %sp@(84),%sp@(76)
     7cc:	3f43 004a      	movew %d3,%sp@(74)
     7d0:	2f0a           	movel %a2,%sp@-
     7d2:	486f 004c      	pea %sp@(76)
     7d6:	4eba 0232      	jsr %pc@(0xa0a)
     7da:	2f6f 0058 0050 	movel %sp@(88),%sp@(80)
     7e0:	2f6f 005c 0054 	movel %sp@(92),%sp@(84)
     7e6:	3f43 0056      	movew %d3,%sp@(86)
     7ea:	2f0a           	movel %a2,%sp@-
     7ec:	486f 0054      	pea %sp@(84)
     7f0:	4eba 0168      	jsr %pc@(0x95a)
     7f4:	4fef 0018      	lea %sp@(24),%sp
     7f8:	600c           	bras 0x806
     7fa:	2f0a           	movel %a2,%sp@-
     7fc:	486f 004c      	pea %sp@(76)
     800:	4eba 0852      	jsr %pc@(0x1054)
     804:	504f           	addqw #8,%sp
     806:	1f3c 0001      	moveb #1,%sp@-
     80a:	486f 000a      	pea %sp@(10)
     80e:	4eba 0e88      	jsr %pc@(0x1698)
     812:	4fef 006e      	lea %sp@(110),%sp
     816:	4cdf 0408      	moveml %sp@+,%d3/%a2
     81a:	4e75           	rts
     81c:	aa55           	.short 0xaa55
     81e:	aa55           	.short 0xaa55
     820:	aa55           	.short 0xaa55
     822:	aa55           	.short 0xaa55
     824:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     828:	4fef ffc4      	lea %sp@(-60),%sp
     82c:	266f 0058      	moveal %sp@(88),%a3
     830:	246f 005c      	moveal %sp@(92),%a2
     834:	2052           	moveal %a2@,%a0
     836:	2050           	moveal %a0@,%a0
     838:	3268 0016      	moveaw %a0@(22),%a1
     83c:	2609           	movel %a1,%d3
     83e:	2052           	moveal %a2@,%a0
     840:	2050           	moveal %a0@,%a0
     842:	3268 0014      	moveaw %a0@(20),%a1
     846:	9689           	subl %a1,%d3
     848:	2052           	moveal %a2@,%a0
     84a:	2050           	moveal %a0@,%a0
     84c:	3268 0012      	moveaw %a0@(18),%a1
     850:	2809           	movel %a1,%d4
     852:	2052           	moveal %a2@,%a0
     854:	2050           	moveal %a0@,%a0
     856:	3268 0014      	moveaw %a0@(20),%a1
     85a:	9889           	subl %a1,%d4
     85c:	3a2b 0006      	movew %a3@(6),%d5
     860:	9a6b 0002      	subw %a3@(2),%d5
     864:	48c5           	extl %d5
     866:	2004           	movel %d4,%d0
     868:	2205           	movel %d5,%d1
     86a:	4eba f8a6      	jsr %pc@(0x112)
     86e:	2c00           	movel %d0,%d6
     870:	4a83           	tstl %d3
     872:	660e           	bnes 0x882
     874:	4297           	clrl %sp@
     876:	42af 0004      	clrl %sp@(4)
     87a:	426f 0008      	clrw %sp@(8)
     87e:	6000 0094      	braw 0x914
     882:	42af 000a      	clrl %sp@(10)
     886:	2f43 000e      	movel %d3,%sp@(14)
     88a:	486f 000a      	pea %sp@(10)
     88e:	486f 000e      	pea %sp@(14)
     892:	3f3c 300e      	movew #12302,%sp@-
     896:	a9eb           	.short 0xa9eb
     898:	486f 000a      	pea %sp@(10)
     89c:	486f 000e      	pea %sp@(14)
     8a0:	3f3c 1010      	movew #4112,%sp@-
     8a4:	a9eb           	.short 0xa9eb
     8a6:	42af 0014      	clrl %sp@(20)
     8aa:	2f46 0018      	movel %d6,%sp@(24)
     8ae:	486f 0014      	pea %sp@(20)
     8b2:	486f 0018      	pea %sp@(24)
     8b6:	3f3c 300e      	movew #12302,%sp@-
     8ba:	a9eb           	.short 0xa9eb
     8bc:	486f 0014      	pea %sp@(20)
     8c0:	486f 0018      	pea %sp@(24)
     8c4:	3f3c 1010      	movew #4112,%sp@-
     8c8:	a9eb           	.short 0xa9eb
     8ca:	486f 0014      	pea %sp@(20)
     8ce:	486f 0022      	pea %sp@(34)
     8d2:	3f3c 100e      	movew #4110,%sp@-
     8d6:	a9eb           	.short 0xa9eb
     8d8:	486f 000a      	pea %sp@(10)
     8dc:	486f 0022      	pea %sp@(34)
     8e0:	3f3c 1006      	movew #4102,%sp@-
     8e4:	a9eb           	.short 0xa9eb
     8e6:	2f7c 3ffe 8000 	movel #1073643520,%sp@(40)
     8ec:	0028 
     8ee:	42af 002c      	clrl %sp@(44)
     8f2:	426f 0030      	clrw %sp@(48)
     8f6:	486f 001e      	pea %sp@(30)
     8fa:	486f 002c      	pea %sp@(44)
     8fe:	3f3c 0000      	movew #0,%sp@-
     902:	a9eb           	.short 0xa9eb
     904:	2eaf 0028      	movel %sp@(40),%sp@
     908:	2f6f 002c 0004 	movel %sp@(44),%sp@(4)
     90e:	3f6f 0030 0008 	movew %sp@(48),%sp@(8)
     914:	3f6b 0002 0032 	movew %a3@(2),%sp@(50)
     91a:	486f 0032      	pea %sp@(50)
     91e:	486f 0036      	pea %sp@(54)
     922:	3f3c 200e      	movew #8206,%sp@-
     926:	a9eb           	.short 0xa9eb
     928:	4857           	pea %sp@
     92a:	486f 0036      	pea %sp@(54)
     92e:	3f3c 0000      	movew #0,%sp@-
     932:	a9eb           	.short 0xa9eb
     934:	486f 0032      	pea %sp@(50)
     938:	3f3c 0016      	movew #22,%sp@-
     93c:	a9eb           	.short 0xa9eb
     93e:	486f 0032      	pea %sp@(50)
     942:	486f 0036      	pea %sp@(54)
     946:	3f3c 2810      	movew #10256,%sp@-
     94a:	a9eb           	.short 0xa9eb
     94c:	302f 0034      	movew %sp@(52),%d0
     950:	4fef 003c      	lea %sp@(60),%sp
     954:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     958:	4e75           	rts
     95a:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     95e:	4fef ffea      	lea %sp@(-22),%sp
     962:	246f 0026      	moveal %sp@(38),%a2
     966:	266f 002a      	moveal %sp@(42),%a3
     96a:	2e92           	movel %a2@,%sp@
     96c:	2f6a 0004 0004 	movel %a2@(4),%sp@(4)
     972:	554f           	subqw #2,%sp
     974:	2f0a           	movel %a2,%sp@-
     976:	a8ae           	.short 0xa8ae
     978:	101f           	moveb %sp@+,%d0
     97a:	667c           	bnes 0x9f8
     97c:	362a 0006      	movew %a2@(6),%d3
     980:	966a 0002      	subw %a2@(2),%d3
     984:	4a2b 0010      	tstb %a3@(16)
     988:	6748           	beqs 0x9d2
     98a:	4a2b 001e      	tstb %a3@(30)
     98e:	671c           	beqs 0x9ac
     990:	2f2b 000c      	movel %a3@(12),%sp@-
     994:	3f3c 0002      	movew #2,%sp@-
     998:	486f 0016      	pea %sp@(22)
     99c:	4eba 0ea6      	jsr %pc@(0x1844)
     9a0:	486f 0010      	pea %sp@(16)
     9a4:	aa14           	.short 0xaa14
     9a6:	2f0a           	movel %a2,%sp@-
     9a8:	a8a2           	.short 0xa8a2
     9aa:	604c           	bras 0x9f8
     9ac:	0c43 0006      	cmpiw #6,%d3
     9b0:	6d0c           	blts 0x9be
     9b2:	2f0b           	movel %a3,%sp@-
     9b4:	2f0a           	movel %a2,%sp@-
     9b6:	4eba 0392      	jsr %pc@(0xd4a)
     9ba:	504f           	addqw #8,%sp
     9bc:	603a           	bras 0x9f8
     9be:	3f3c 0004      	movew #4,%sp@-
     9c2:	2f2b 000c      	movel %a3@(12),%sp@-
     9c6:	4eba 08ce      	jsr %pc@(0x1296)
     9ca:	2f0a           	movel %a2,%sp@-
     9cc:	a8a2           	.short 0xa8a2
     9ce:	5c4f           	addqw #6,%sp
     9d0:	6026           	bras 0x9f8
     9d2:	4a2b 001e      	tstb %a3@(30)
     9d6:	671c           	beqs 0x9f4
     9d8:	41fa 0028      	lea %pc@(0xa02),%a0
     9dc:	2f50 0008      	movel %a0@,%sp@(8)
     9e0:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
     9e6:	486f 0008      	pea %sp@(8)
     9ea:	a89d           	.short 0xa89d
     9ec:	2f0a           	movel %a2,%sp@-
     9ee:	a8a2           	.short 0xa8a2
     9f0:	a89e           	.short 0xa89e
     9f2:	6004           	bras 0x9f8
     9f4:	2f0a           	movel %a2,%sp@-
     9f6:	a8a2           	.short 0xa8a2
     9f8:	4fef 0016      	lea %sp@(22),%sp
     9fc:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     a00:	4e75           	rts
     a02:	aa55           	.short 0xaa55
     a04:	aa55           	.short 0xaa55
     a06:	aa55           	.short 0xaa55
     a08:	aa55           	.short 0xaa55
     a0a:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     a0e:	4fef ffa4      	lea %sp@(-92),%sp
     a12:	246f 006c      	moveal %sp@(108),%a2
     a16:	266f 0070      	moveal %sp@(112),%a3
     a1a:	2e92           	movel %a2@,%sp@
     a1c:	2f6a 0004 0004 	movel %a2@(4),%sp@(4)
     a22:	554f           	subqw #2,%sp
     a24:	2f0a           	movel %a2,%sp@-
     a26:	a8ae           	.short 0xa8ae
     a28:	101f           	moveb %sp@+,%d0
     a2a:	6600 0314      	bnew 0xd40
     a2e:	4a2b 0010      	tstb %a3@(16)
     a32:	6700 02ee      	beqw 0xd22
     a36:	4a2b 001e      	tstb %a3@(30)
     a3a:	674e           	beqs 0xa8a
     a3c:	3f7c cccc 005a 	movew #-13108,%sp@(90)
     a42:	3f7c cccc 0058 	movew #-13108,%sp@(88)
     a48:	3f7c cccc 0056 	movew #-13108,%sp@(86)
     a4e:	486f 0056      	pea %sp@(86)
     a52:	aa15           	.short 0xaa15
     a54:	2f0a           	movel %a2,%sp@-
     a56:	a8a3           	.short 0xa8a3
     a58:	3f7c 5555 0054 	movew #21845,%sp@(84)
     a5e:	3f7c 5555 0052 	movew #21845,%sp@(82)
     a64:	3f7c 5555 0050 	movew #21845,%sp@(80)
     a6a:	486f 0050      	pea %sp@(80)
     a6e:	aa14           	.short 0xaa14
     a70:	3f2a 0002      	movew %a2@(2),%sp@-
     a74:	3f12           	movew %a2@,%sp@-
     a76:	a893           	.short 0xa893
     a78:	3f2a 0002      	movew %a2@(2),%sp@-
     a7c:	302a 0004      	movew %a2@(4),%d0
     a80:	5340           	subqw #1,%d0
     a82:	3f00           	movew %d0,%sp@-
     a84:	a891           	.short 0xa891
     a86:	6000 02b8      	braw 0xd40
     a8a:	362a 0006      	movew %a2@(6),%d3
     a8e:	966a 0002      	subw %a2@(2),%d3
     a92:	0c43 0005      	cmpiw #5,%d3
     a96:	6d00 0158      	bltw 0xbf0
     a9a:	4857           	pea %sp@
     a9c:	2f3c 0001 0001 	movel #65537,%sp@-
     aa2:	a8a9           	.short 0xa8a9
     aa4:	546f 0002      	addqw #2,%sp@(2)
     aa8:	3f7c bbbb 004e 	movew #-17477,%sp@(78)
     aae:	3f7c bbbb 004c 	movew #-17477,%sp@(76)
     ab4:	3f7c bbbb 004a 	movew #-17477,%sp@(74)
     aba:	486f 004a      	pea %sp@(74)
     abe:	aa14           	.short 0xaa14
     ac0:	4857           	pea %sp@
     ac2:	a8a2           	.short 0xa8a2
     ac4:	4857           	pea %sp@
     ac6:	4878 ffff      	pea 0xffffffff
     aca:	a8a9           	.short 0xa8a9
     acc:	556f 0002      	subqw #2,%sp@(2)
     ad0:	426f 0048      	clrw %sp@(72)
     ad4:	426f 0046      	clrw %sp@(70)
     ad8:	426f 0044      	clrw %sp@(68)
     adc:	486f 0044      	pea %sp@(68)
     ae0:	aa14           	.short 0xaa14
     ae2:	3f2a 0002      	movew %a2@(2),%sp@-
     ae6:	3f12           	movew %a2@,%sp@-
     ae8:	a893           	.short 0xa893
     aea:	3f2a 0002      	movew %a2@(2),%sp@-
     aee:	302a 0004      	movew %a2@(4),%d0
     af2:	5340           	subqw #1,%d0
     af4:	3f00           	movew %d0,%sp@-
     af6:	a891           	.short 0xa891
     af8:	3f7c 5555 0042 	movew #21845,%sp@(66)
     afe:	3f7c 5555 0040 	movew #21845,%sp@(64)
     b04:	3f7c 5555 003e 	movew #21845,%sp@(62)
     b0a:	486f 003e      	pea %sp@(62)
     b0e:	aa14           	.short 0xaa14
     b10:	302a 0002      	movew %a2@(2),%d0
     b14:	5240           	addqw #1,%d0
     b16:	3f00           	movew %d0,%sp@-
     b18:	3f12           	movew %a2@,%sp@-
     b1a:	a893           	.short 0xa893
     b1c:	302a 0002      	movew %a2@(2),%d0
     b20:	5240           	addqw #1,%d0
     b22:	3f00           	movew %d0,%sp@-
     b24:	302a 0004      	movew %a2@(4),%d0
     b28:	5340           	subqw #1,%d0
     b2a:	3f00           	movew %d0,%sp@-
     b2c:	a891           	.short 0xa891
     b2e:	3f7c 8888 003c 	movew #-30584,%sp@(60)
     b34:	3f7c 8888 003a 	movew #-30584,%sp@(58)
     b3a:	3f7c 8888 0038 	movew #-30584,%sp@(56)
     b40:	486f 0038      	pea %sp@(56)
     b44:	aa14           	.short 0xaa14
     b46:	302a 0002      	movew %a2@(2),%d0
     b4a:	5440           	addqw #2,%d0
     b4c:	3f00           	movew %d0,%sp@-
     b4e:	302a 0004      	movew %a2@(4),%d0
     b52:	5340           	subqw #1,%d0
     b54:	3f00           	movew %d0,%sp@-
     b56:	a893           	.short 0xa893
     b58:	302a 0002      	movew %a2@(2),%d0
     b5c:	5440           	addqw #2,%d0
     b5e:	3f00           	movew %d0,%sp@-
     b60:	3f12           	movew %a2@,%sp@-
     b62:	a891           	.short 0xa891
     b64:	302a 0006      	movew %a2@(6),%d0
     b68:	5540           	subqw #2,%d0
     b6a:	3f00           	movew %d0,%sp@-
     b6c:	3f12           	movew %a2@,%sp@-
     b6e:	a891           	.short 0xa891
     b70:	3f7c dddd 0036 	movew #-8739,%sp@(54)
     b76:	3f7c dddd 0034 	movew #-8739,%sp@(52)
     b7c:	3f7c dddd 0032 	movew #-8739,%sp@(50)
     b82:	486f 0032      	pea %sp@(50)
     b86:	aa14           	.short 0xaa14
     b88:	302a 0002      	movew %a2@(2),%d0
     b8c:	5640           	addqw #3,%d0
     b8e:	3f00           	movew %d0,%sp@-
     b90:	302a 0004      	movew %a2@(4),%d0
     b94:	5340           	subqw #1,%d0
     b96:	3f00           	movew %d0,%sp@-
     b98:	a893           	.short 0xa893
     b9a:	302a 0006      	movew %a2@(6),%d0
     b9e:	5340           	subqw #1,%d0
     ba0:	3f00           	movew %d0,%sp@-
     ba2:	302a 0004      	movew %a2@(4),%d0
     ba6:	5340           	subqw #1,%d0
     ba8:	3f00           	movew %d0,%sp@-
     baa:	a891           	.short 0xa891
     bac:	302a 0006      	movew %a2@(6),%d0
     bb0:	5340           	subqw #1,%d0
     bb2:	3f00           	movew %d0,%sp@-
     bb4:	3012           	movew %a2@,%d0
     bb6:	5240           	addqw #1,%d0
     bb8:	3f00           	movew %d0,%sp@-
     bba:	a891           	.short 0xa891
     bbc:	3f7c bbbb 0030 	movew #-17477,%sp@(48)
     bc2:	3f7c bbbb 002e 	movew #-17477,%sp@(46)
     bc8:	3f7c bbbb 002c 	movew #-17477,%sp@(44)
     bce:	486f 002c      	pea %sp@(44)
     bd2:	aa14           	.short 0xaa14
     bd4:	302a 0006      	movew %a2@(6),%d0
     bd8:	5340           	subqw #1,%d0
     bda:	3f00           	movew %d0,%sp@-
     bdc:	3f12           	movew %a2@,%sp@-
     bde:	a893           	.short 0xa893
     be0:	302a 0006      	movew %a2@(6),%d0
     be4:	5340           	subqw #1,%d0
     be6:	3f00           	movew %d0,%sp@-
     be8:	3f12           	movew %a2@,%sp@-
     bea:	a891           	.short 0xa891
     bec:	6000 0152      	braw 0xd40
     bf0:	0c43 0001      	cmpiw #1,%d3
     bf4:	6d28           	blts 0xc1e
     bf6:	426f 002a      	clrw %sp@(42)
     bfa:	426f 0028      	clrw %sp@(40)
     bfe:	426f 0026      	clrw %sp@(38)
     c02:	486f 0026      	pea %sp@(38)
     c06:	aa14           	.short 0xaa14
     c08:	3f2a 0002      	movew %a2@(2),%sp@-
     c0c:	3f12           	movew %a2@,%sp@-
     c0e:	a893           	.short 0xa893
     c10:	3f2a 0002      	movew %a2@(2),%sp@-
     c14:	302a 0004      	movew %a2@(4),%d0
     c18:	5340           	subqw #1,%d0
     c1a:	3f00           	movew %d0,%sp@-
     c1c:	a891           	.short 0xa891
     c1e:	0c43 0002      	cmpiw #2,%d3
     c22:	6d36           	blts 0xc5a
     c24:	3f7c 5555 0024 	movew #21845,%sp@(36)
     c2a:	3f7c 5555 0022 	movew #21845,%sp@(34)
     c30:	3f7c 5555 0020 	movew #21845,%sp@(32)
     c36:	486f 0020      	pea %sp@(32)
     c3a:	aa14           	.short 0xaa14
     c3c:	302a 0002      	movew %a2@(2),%d0
     c40:	5240           	addqw #1,%d0
     c42:	3f00           	movew %d0,%sp@-
     c44:	3f12           	movew %a2@,%sp@-
     c46:	a893           	.short 0xa893
     c48:	302a 0002      	movew %a2@(2),%d0
     c4c:	5240           	addqw #1,%d0
     c4e:	3f00           	movew %d0,%sp@-
     c50:	302a 0004      	movew %a2@(4),%d0
     c54:	5340           	subqw #1,%d0
     c56:	3f00           	movew %d0,%sp@-
     c58:	a891           	.short 0xa891
     c5a:	0c43 0003      	cmpiw #3,%d3
     c5e:	6d42           	blts 0xca2
     c60:	3f7c 8888 001e 	movew #-30584,%sp@(30)
     c66:	3f7c 8888 001c 	movew #-30584,%sp@(28)
     c6c:	3f7c 8888 001a 	movew #-30584,%sp@(26)
     c72:	486f 001a      	pea %sp@(26)
     c76:	aa14           	.short 0xaa14
     c78:	302a 0002      	movew %a2@(2),%d0
     c7c:	5440           	addqw #2,%d0
     c7e:	3f00           	movew %d0,%sp@-
     c80:	302a 0004      	movew %a2@(4),%d0
     c84:	5340           	subqw #1,%d0
     c86:	3f00           	movew %d0,%sp@-
     c88:	a893           	.short 0xa893
     c8a:	302a 0002      	movew %a2@(2),%d0
     c8e:	5440           	addqw #2,%d0
     c90:	3f00           	movew %d0,%sp@-
     c92:	3f12           	movew %a2@,%sp@-
     c94:	a891           	.short 0xa891
     c96:	302a 0006      	movew %a2@(6),%d0
     c9a:	5340           	subqw #1,%d0
     c9c:	3f00           	movew %d0,%sp@-
     c9e:	3f12           	movew %a2@,%sp@-
     ca0:	a891           	.short 0xa891
     ca2:	0c43 0004      	cmpiw #4,%d3
     ca6:	6d00 0098      	bltw 0xd40
     caa:	3f7c bbbb 0018 	movew #-17477,%sp@(24)
     cb0:	3f7c bbbb 0016 	movew #-17477,%sp@(22)
     cb6:	3f7c bbbb 0014 	movew #-17477,%sp@(20)
     cbc:	486f 0014      	pea %sp@(20)
     cc0:	aa14           	.short 0xaa14
     cc2:	302a 0002      	movew %a2@(2),%d0
     cc6:	5640           	addqw #3,%d0
     cc8:	3f00           	movew %d0,%sp@-
     cca:	3012           	movew %a2@,%d0
     ccc:	5240           	addqw #1,%d0
     cce:	3f00           	movew %d0,%sp@-
     cd0:	a893           	.short 0xa893
     cd2:	302a 0002      	movew %a2@(2),%d0
     cd6:	5640           	addqw #3,%d0
     cd8:	3f00           	movew %d0,%sp@-
     cda:	302a 0004      	movew %a2@(4),%d0
     cde:	5540           	subqw #2,%d0
     ce0:	3f00           	movew %d0,%sp@-
     ce2:	a891           	.short 0xa891
     ce4:	3f7c dddd 0012 	movew #-8739,%sp@(18)
     cea:	3f7c dddd 0010 	movew #-8739,%sp@(16)
     cf0:	3f7c dddd 000e 	movew #-8739,%sp@(14)
     cf6:	486f 000e      	pea %sp@(14)
     cfa:	aa14           	.short 0xaa14
     cfc:	302a 0002      	movew %a2@(2),%d0
     d00:	5640           	addqw #3,%d0
     d02:	3f00           	movew %d0,%sp@-
     d04:	302a 0004      	movew %a2@(4),%d0
     d08:	5340           	subqw #1,%d0
     d0a:	3f00           	movew %d0,%sp@-
     d0c:	a893           	.short 0xa893
     d0e:	302a 0002      	movew %a2@(2),%d0
     d12:	5640           	addqw #3,%d0
     d14:	3f00           	movew %d0,%sp@-
     d16:	302a 0004      	movew %a2@(4),%d0
     d1a:	5340           	subqw #1,%d0
     d1c:	3f00           	movew %d0,%sp@-
     d1e:	a891           	.short 0xa891
     d20:	601e           	bras 0xd40
     d22:	3f7c ffff 000c 	movew #-1,%sp@(12)
     d28:	3f7c ffff 000a 	movew #-1,%sp@(10)
     d2e:	3f7c ffff 0008 	movew #-1,%sp@(8)
     d34:	486f 0008      	pea %sp@(8)
     d38:	aa15           	.short 0xaa15
     d3a:	2f0a           	movel %a2,%sp@-
     d3c:	a8a3           	.short 0xa8a3
     d3e:	a89e           	.short 0xa89e
     d40:	4fef 005c      	lea %sp@(92),%sp
     d44:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     d48:	4e75           	rts
     d4a:	48e7 0030      	moveml %a2-%a3,%sp@-
     d4e:	5d4f           	subqw #6,%sp
     d50:	246f 0012      	moveal %sp@(18),%a2
     d54:	266f 0016      	moveal %sp@(22),%a3
     d58:	3f3c 0003      	movew #3,%sp@-
     d5c:	2f2b 000c      	movel %a3@(12),%sp@-
     d60:	4eba 0534      	jsr %pc@(0x1296)
     d64:	3f2a 0002      	movew %a2@(2),%sp@-
     d68:	302a 0004      	movew %a2@(4),%d0
     d6c:	5340           	subqw #1,%d0
     d6e:	3f00           	movew %d0,%sp@-
     d70:	a893           	.short 0xa893
     d72:	3f2a 0002      	movew %a2@(2),%sp@-
     d76:	3f12           	movew %a2@,%sp@-
     d78:	a891           	.short 0xa891
     d7a:	302a 0002      	movew %a2@(2),%d0
     d7e:	5240           	addqw #1,%d0
     d80:	3f00           	movew %d0,%sp@-
     d82:	3f12           	movew %a2@,%sp@-
     d84:	a891           	.short 0xa891
     d86:	302a 0002      	movew %a2@(2),%d0
     d8a:	5440           	addqw #2,%d0
     d8c:	3f00           	movew %d0,%sp@-
     d8e:	3012           	movew %a2@,%d0
     d90:	5240           	addqw #1,%d0
     d92:	3f00           	movew %d0,%sp@-
     d94:	a893           	.short 0xa893
     d96:	302a 0006      	movew %a2@(6),%d0
     d9a:	5540           	subqw #2,%d0
     d9c:	3f00           	movew %d0,%sp@-
     d9e:	3012           	movew %a2@,%d0
     da0:	5240           	addqw #1,%d0
     da2:	3f00           	movew %d0,%sp@-
     da4:	a891           	.short 0xa891
     da6:	302a 0002      	movew %a2@(2),%d0
     daa:	5240           	addqw #1,%d0
     dac:	3f00           	movew %d0,%sp@-
     dae:	302a 0004      	movew %a2@(4),%d0
     db2:	5540           	subqw #2,%d0
     db4:	3f00           	movew %d0,%sp@-
     db6:	a893           	.short 0xa893
     db8:	302a 0002      	movew %a2@(2),%d0
     dbc:	5240           	addqw #1,%d0
     dbe:	3f00           	movew %d0,%sp@-
     dc0:	302a 0004      	movew %a2@(4),%d0
     dc4:	5540           	subqw #2,%d0
     dc6:	3f00           	movew %d0,%sp@-
     dc8:	a891           	.short 0xa891
     dca:	302a 0002      	movew %a2@(2),%d0
     dce:	5440           	addqw #2,%d0
     dd0:	3f00           	movew %d0,%sp@-
     dd2:	302a 0004      	movew %a2@(4),%d0
     dd6:	5740           	subqw #3,%d0
     dd8:	3f00           	movew %d0,%sp@-
     dda:	a893           	.short 0xa893
     ddc:	302a 0006      	movew %a2@(6),%d0
     de0:	5740           	subqw #3,%d0
     de2:	3f00           	movew %d0,%sp@-
     de4:	302a 0004      	movew %a2@(4),%d0
     de8:	5740           	subqw #3,%d0
     dea:	3f00           	movew %d0,%sp@-
     dec:	a891           	.short 0xa891
     dee:	3f3c 0004      	movew #4,%sp@-
     df2:	2f2b 000c      	movel %a3@(12),%sp@-
     df6:	4eba 049e      	jsr %pc@(0x1296)
     dfa:	302a 0002      	movew %a2@(2),%d0
     dfe:	5440           	addqw #2,%d0
     e00:	3f00           	movew %d0,%sp@-
     e02:	3f12           	movew %a2@,%sp@-
     e04:	a893           	.short 0xa893
     e06:	302a 0006      	movew %a2@(6),%d0
     e0a:	5340           	subqw #1,%d0
     e0c:	3f00           	movew %d0,%sp@-
     e0e:	3f12           	movew %a2@,%sp@-
     e10:	a891           	.short 0xa891
     e12:	302a 0002      	movew %a2@(2),%d0
     e16:	5240           	addqw #1,%d0
     e18:	3f00           	movew %d0,%sp@-
     e1a:	302a 0004      	movew %a2@(4),%d0
     e1e:	5340           	subqw #1,%d0
     e20:	3f00           	movew %d0,%sp@-
     e22:	a893           	.short 0xa893
     e24:	302a 0002      	movew %a2@(2),%d0
     e28:	5240           	addqw #1,%d0
     e2a:	3f00           	movew %d0,%sp@-
     e2c:	302a 0004      	movew %a2@(4),%d0
     e30:	5340           	subqw #1,%d0
     e32:	3f00           	movew %d0,%sp@-
     e34:	a891           	.short 0xa891
     e36:	302a 0002      	movew %a2@(2),%d0
     e3a:	5440           	addqw #2,%d0
     e3c:	3f00           	movew %d0,%sp@-
     e3e:	302a 0004      	movew %a2@(4),%d0
     e42:	5540           	subqw #2,%d0
     e44:	3f00           	movew %d0,%sp@-
     e46:	a893           	.short 0xa893
     e48:	302a 0006      	movew %a2@(6),%d0
     e4c:	5540           	subqw #2,%d0
     e4e:	3f00           	movew %d0,%sp@-
     e50:	302a 0004      	movew %a2@(4),%d0
     e54:	5540           	subqw #2,%d0
     e56:	3f00           	movew %d0,%sp@-
     e58:	a891           	.short 0xa891
     e5a:	302a 0006      	movew %a2@(6),%d0
     e5e:	5540           	subqw #2,%d0
     e60:	3f00           	movew %d0,%sp@-
     e62:	3012           	movew %a2@,%d0
     e64:	5440           	addqw #2,%d0
     e66:	3f00           	movew %d0,%sp@-
     e68:	a891           	.short 0xa891
     e6a:	3f3c 0006      	movew #6,%sp@-
     e6e:	2f2b 000c      	movel %a3@(12),%sp@-
     e72:	4eba 0422      	jsr %pc@(0x1296)
     e76:	302a 0002      	movew %a2@(2),%d0
     e7a:	5440           	addqw #2,%d0
     e7c:	3f00           	movew %d0,%sp@-
     e7e:	302a 0004      	movew %a2@(4),%d0
     e82:	5340           	subqw #1,%d0
     e84:	3f00           	movew %d0,%sp@-
     e86:	a893           	.short 0xa893
     e88:	302a 0006      	movew %a2@(6),%d0
     e8c:	5340           	subqw #1,%d0
     e8e:	3f00           	movew %d0,%sp@-
     e90:	302a 0004      	movew %a2@(4),%d0
     e94:	5340           	subqw #1,%d0
     e96:	3f00           	movew %d0,%sp@-
     e98:	a891           	.short 0xa891
     e9a:	302a 0006      	movew %a2@(6),%d0
     e9e:	5340           	subqw #1,%d0
     ea0:	3f00           	movew %d0,%sp@-
     ea2:	3012           	movew %a2@,%d0
     ea4:	5240           	addqw #1,%d0
     ea6:	3f00           	movew %d0,%sp@-
     ea8:	a891           	.short 0xa891
     eaa:	3f3c 0002      	movew #2,%sp@-
     eae:	2f2b 000c      	movel %a3@(12),%sp@-
     eb2:	4eba 03e2      	jsr %pc@(0x1296)
     eb6:	302a 0002      	movew %a2@(2),%d0
     eba:	5240           	addqw #1,%d0
     ebc:	3f00           	movew %d0,%sp@-
     ebe:	3012           	movew %a2@,%d0
     ec0:	5240           	addqw #1,%d0
     ec2:	3f00           	movew %d0,%sp@-
     ec4:	a893           	.short 0xa893
     ec6:	302a 0002      	movew %a2@(2),%d0
     eca:	5240           	addqw #1,%d0
     ecc:	3f00           	movew %d0,%sp@-
     ece:	3012           	movew %a2@,%d0
     ed0:	5240           	addqw #1,%d0
     ed2:	3f00           	movew %d0,%sp@-
     ed4:	a891           	.short 0xa891
     ed6:	302a 0002      	movew %a2@(2),%d0
     eda:	5440           	addqw #2,%d0
     edc:	3f00           	movew %d0,%sp@-
     ede:	3012           	movew %a2@,%d0
     ee0:	5440           	addqw #2,%d0
     ee2:	3f00           	movew %d0,%sp@-
     ee4:	a893           	.short 0xa893
     ee6:	302a 0006      	movew %a2@(6),%d0
     eea:	5740           	subqw #3,%d0
     eec:	3f00           	movew %d0,%sp@-
     eee:	3012           	movew %a2@,%d0
     ef0:	5440           	addqw #2,%d0
     ef2:	3f00           	movew %d0,%sp@-
     ef4:	a891           	.short 0xa891
     ef6:	302a 0002      	movew %a2@(2),%d0
     efa:	5440           	addqw #2,%d0
     efc:	3f00           	movew %d0,%sp@-
     efe:	302a 0004      	movew %a2@(4),%d0
     f02:	5940           	subqw #4,%d0
     f04:	3f00           	movew %d0,%sp@-
     f06:	a893           	.short 0xa893
     f08:	302a 0006      	movew %a2@(6),%d0
     f0c:	5740           	subqw #3,%d0
     f0e:	3f00           	movew %d0,%sp@-
     f10:	302a 0004      	movew %a2@(4),%d0
     f14:	5940           	subqw #4,%d0
     f16:	3f00           	movew %d0,%sp@-
     f18:	a891           	.short 0xa891
     f1a:	302a 0002      	movew %a2@(2),%d0
     f1e:	5240           	addqw #1,%d0
     f20:	3f00           	movew %d0,%sp@-
     f22:	302a 0004      	movew %a2@(4),%d0
     f26:	5740           	subqw #3,%d0
     f28:	3f00           	movew %d0,%sp@-
     f2a:	a893           	.short 0xa893
     f2c:	302a 0002      	movew %a2@(2),%d0
     f30:	5240           	addqw #1,%d0
     f32:	3f00           	movew %d0,%sp@-
     f34:	302a 0004      	movew %a2@(4),%d0
     f38:	5740           	subqw #3,%d0
     f3a:	3f00           	movew %d0,%sp@-
     f3c:	a891           	.short 0xa891
     f3e:	3f3c 0001      	movew #1,%sp@-
     f42:	2f2b 000c      	movel %a3@(12),%sp@-
     f46:	4eba 034e      	jsr %pc@(0x1296)
     f4a:	302a 0002      	movew %a2@(2),%d0
     f4e:	5240           	addqw #1,%d0
     f50:	3f00           	movew %d0,%sp@-
     f52:	3012           	movew %a2@,%d0
     f54:	5440           	addqw #2,%d0
     f56:	3f00           	movew %d0,%sp@-
     f58:	a893           	.short 0xa893
     f5a:	302a 0002      	movew %a2@(2),%d0
     f5e:	5240           	addqw #1,%d0
     f60:	3f00           	movew %d0,%sp@-
     f62:	3012           	movew %a2@,%d0
     f64:	5440           	addqw #2,%d0
     f66:	3f00           	movew %d0,%sp@-
     f68:	a891           	.short 0xa891
     f6a:	302a 0002      	movew %a2@(2),%d0
     f6e:	5440           	addqw #2,%d0
     f70:	3f00           	movew %d0,%sp@-
     f72:	3012           	movew %a2@,%d0
     f74:	5640           	addqw #3,%d0
     f76:	3f00           	movew %d0,%sp@-
     f78:	a893           	.short 0xa893
     f7a:	302a 0006      	movew %a2@(6),%d0
     f7e:	5740           	subqw #3,%d0
     f80:	3f00           	movew %d0,%sp@-
     f82:	3012           	movew %a2@,%d0
     f84:	5640           	addqw #3,%d0
     f86:	3f00           	movew %d0,%sp@-
     f88:	a891           	.short 0xa891
     f8a:	302a 0006      	movew %a2@(6),%d0
     f8e:	5740           	subqw #3,%d0
     f90:	3f00           	movew %d0,%sp@-
     f92:	3012           	movew %a2@,%d0
     f94:	5a40           	addqw #5,%d0
     f96:	3f00           	movew %d0,%sp@-
     f98:	a891           	.short 0xa891
     f9a:	302a 0002      	movew %a2@(2),%d0
     f9e:	5440           	addqw #2,%d0
     fa0:	3f00           	movew %d0,%sp@-
     fa2:	3012           	movew %a2@,%d0
     fa4:	5a40           	addqw #5,%d0
     fa6:	3f00           	movew %d0,%sp@-
     fa8:	a891           	.short 0xa891
     faa:	302a 0002      	movew %a2@(2),%d0
     fae:	5240           	addqw #1,%d0
     fb0:	3f00           	movew %d0,%sp@-
     fb2:	302a 0004      	movew %a2@(4),%d0
     fb6:	5940           	subqw #4,%d0
     fb8:	3f00           	movew %d0,%sp@-
     fba:	a893           	.short 0xa893
     fbc:	302a 0002      	movew %a2@(2),%d0
     fc0:	5240           	addqw #1,%d0
     fc2:	3f00           	movew %d0,%sp@-
     fc4:	302a 0004      	movew %a2@(4),%d0
     fc8:	5940           	subqw #4,%d0
     fca:	3f00           	movew %d0,%sp@-
     fcc:	a891           	.short 0xa891
     fce:	3f7c ffff 0022 	movew #-1,%sp@(34)
     fd4:	3f7c ffff 0020 	movew #-1,%sp@(32)
     fda:	3f7c ffff 001e 	movew #-1,%sp@(30)
     fe0:	486f 001e      	pea %sp@(30)
     fe4:	aa14           	.short 0xaa14
     fe6:	302a 0002      	movew %a2@(2),%d0
     fea:	5240           	addqw #1,%d0
     fec:	3f00           	movew %d0,%sp@-
     fee:	3012           	movew %a2@,%d0
     ff0:	5640           	addqw #3,%d0
     ff2:	3f00           	movew %d0,%sp@-
     ff4:	a893           	.short 0xa893
     ff6:	302a 0002      	movew %a2@(2),%d0
     ffa:	5240           	addqw #1,%d0
     ffc:	3f00           	movew %d0,%sp@-
     ffe:	3012           	movew %a2@,%d0
    1000:	5840           	addqw #4,%d0
    1002:	3f00           	movew %d0,%sp@-
    1004:	a891           	.short 0xa891
    1006:	302a 0002      	movew %a2@(2),%d0
    100a:	5440           	addqw #2,%d0
    100c:	3f00           	movew %d0,%sp@-
    100e:	3012           	movew %a2@,%d0
    1010:	5840           	addqw #4,%d0
    1012:	3f00           	movew %d0,%sp@-
    1014:	a893           	.short 0xa893
    1016:	302a 0006      	movew %a2@(6),%d0
    101a:	5940           	subqw #4,%d0
    101c:	3f00           	movew %d0,%sp@-
    101e:	3012           	movew %a2@,%d0
    1020:	5840           	addqw #4,%d0
    1022:	3f00           	movew %d0,%sp@-
    1024:	a891           	.short 0xa891
    1026:	302a 0002      	movew %a2@(2),%d0
    102a:	5240           	addqw #1,%d0
    102c:	3f00           	movew %d0,%sp@-
    102e:	302a 0004      	movew %a2@(4),%d0
    1032:	5b40           	subqw #5,%d0
    1034:	3f00           	movew %d0,%sp@-
    1036:	a893           	.short 0xa893
    1038:	302a 0002      	movew %a2@(2),%d0
    103c:	5240           	addqw #1,%d0
    103e:	3f00           	movew %d0,%sp@-
    1040:	302a 0004      	movew %a2@(4),%d0
    1044:	5b40           	subqw #5,%d0
    1046:	3f00           	movew %d0,%sp@-
    1048:	a891           	.short 0xa891
    104a:	4fef 0024      	lea %sp@(36),%sp
    104e:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1052:	4e75           	rts
    1054:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
    1058:	4fef ff42      	lea %sp@(-190),%sp
    105c:	246f 00da      	moveal %sp@(218),%a2
    1060:	266f 00de      	moveal %sp@(222),%a3
    1064:	3f7c ffff 000c 	movew #-1,%sp@(12)
    106a:	3f7c ffff 000a 	movew #-1,%sp@(10)
    1070:	3f7c ffff 0008 	movew #-1,%sp@(8)
    1076:	426f 0012      	clrw %sp@(18)
    107a:	426f 0010      	clrw %sp@(16)
    107e:	426f 000e      	clrw %sp@(14)
    1082:	206b 001a      	moveal %a3@(26),%a0
    1086:	2050           	moveal %a0@,%a0
    1088:	3010           	movew %a0@,%d0
    108a:	5340           	subqw #1,%d0
    108c:	670e           	beqs 0x109c
    108e:	5340           	subqw #1,%d0
    1090:	6710           	beqs 0x10a2
    1092:	5340           	subqw #1,%d0
    1094:	6712           	beqs 0x10a8
    1096:	5340           	subqw #1,%d0
    1098:	6714           	beqs 0x10ae
    109a:	6016           	bras 0x10b2
    109c:	7608           	moveq #8,%d3
    109e:	7a01           	moveq #1,%d5
    10a0:	6010           	bras 0x10b2
    10a2:	7604           	moveq #4,%d3
    10a4:	7a00           	moveq #0,%d5
    10a6:	600a           	bras 0x10b2
    10a8:	7608           	moveq #8,%d3
    10aa:	7a00           	moveq #0,%d5
    10ac:	6004           	bras 0x10b2
    10ae:	7604           	moveq #4,%d3
    10b0:	7a01           	moveq #1,%d5
    10b2:	3c12           	movew %a2@,%d6
    10b4:	4a2b 0010      	tstb %a3@(16)
    10b8:	6700 0090      	beqw 0x114a
    10bc:	2f0b           	movel %a3,%sp@-
    10be:	486f 0018      	pea %sp@(24)
    10c2:	4eba 021e      	jsr %pc@(0x12e2)
    10c6:	7800           	moveq #0,%d4
    10c8:	504f           	addqw #8,%sp
    10ca:	6076           	bras 0x1142
    10cc:	3f2a 0002      	movew %a2@(2),%sp@-
    10d0:	3f06           	movew %d6,%sp@-
    10d2:	a893           	.short 0xa893
    10d4:	4a05           	tstb %d5
    10d6:	672a           	beqs 0x1102
    10d8:	3f03           	movew %d3,%sp@-
    10da:	7006           	moveq #6,%d0
    10dc:	c1c4           	mulsw %d4,%d0
    10de:	41ef 0016      	lea %sp@(22),%a0
    10e2:	d1c0           	addal %d0,%a0
    10e4:	4868 0056      	pea %a0@(86)
    10e8:	7006           	moveq #6,%d0
    10ea:	c1c4           	mulsw %d4,%d0
    10ec:	41ef 001a      	lea %sp@(26),%a0
    10f0:	d1c0           	addal %d0,%a0
    10f2:	4868 0002      	pea %a0@(2)
    10f6:	2f0a           	movel %a2,%sp@-
    10f8:	4eba 00d6      	jsr %pc@(0x11d0)
    10fc:	4fef 000e      	lea %sp@(14),%sp
    1100:	6028           	bras 0x112a
    1102:	3f03           	movew %d3,%sp@-
    1104:	7006           	moveq #6,%d0
    1106:	c1c4           	mulsw %d4,%d0
    1108:	41ef 0016      	lea %sp@(22),%a0
    110c:	d1c0           	addal %d0,%a0
    110e:	4868 0002      	pea %a0@(2)
    1112:	7006           	moveq #6,%d0
    1114:	c1c4           	mulsw %d4,%d0
    1116:	41ef 001a      	lea %sp@(26),%a0
    111a:	d1c0           	addal %d0,%a0
    111c:	4868 0056      	pea %a0@(86)
    1120:	2f0a           	movel %a2,%sp@-
    1122:	4eba 00ac      	jsr %pc@(0x11d0)
    1126:	4fef 000e      	lea %sp@(14),%sp
    112a:	5243           	addqw #1,%d3
    112c:	0c43 0008      	cmpiw #8,%d3
    1130:	6f0c           	bles 0x113e
    1132:	7601           	moveq #1,%d3
    1134:	1005           	moveb %d5,%d0
    1136:	57c0           	seq %d0
    1138:	4400           	negb %d0
    113a:	4880           	extw %d0
    113c:	1a00           	moveb %d0,%d5
    113e:	5246           	addqw #1,%d6
    1140:	5244           	addqw #1,%d4
    1142:	b86f 0014      	cmpw %sp@(20),%d4
    1146:	6d84           	blts 0x10cc
    1148:	6074           	bras 0x11be
    114a:	4a2b 001e      	tstb %a3@(30)
    114e:	6710           	beqs 0x1160
    1150:	41fa 0076      	lea %pc@(0x11c8),%a0
    1154:	2e90           	movel %a0@,%sp@
    1156:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    115c:	4857           	pea %sp@
    115e:	a89d           	.short 0xa89d
    1160:	3812           	movew %a2@,%d4
    1162:	604e           	bras 0x11b2
    1164:	3f2a 0002      	movew %a2@(2),%sp@-
    1168:	3f06           	movew %d6,%sp@-
    116a:	a893           	.short 0xa893
    116c:	4a05           	tstb %d5
    116e:	6716           	beqs 0x1186
    1170:	3f03           	movew %d3,%sp@-
    1172:	486f 0010      	pea %sp@(16)
    1176:	486f 000e      	pea %sp@(14)
    117a:	2f0a           	movel %a2,%sp@-
    117c:	4eba 0052      	jsr %pc@(0x11d0)
    1180:	4fef 000e      	lea %sp@(14),%sp
    1184:	6014           	bras 0x119a
    1186:	3f03           	movew %d3,%sp@-
    1188:	486f 000a      	pea %sp@(10)
    118c:	486f 0014      	pea %sp@(20)
    1190:	2f0a           	movel %a2,%sp@-
    1192:	4eba 003c      	jsr %pc@(0x11d0)
    1196:	4fef 000e      	lea %sp@(14),%sp
    119a:	5243           	addqw #1,%d3
    119c:	0c43 0008      	cmpiw #8,%d3
    11a0:	6f0c           	bles 0x11ae
    11a2:	7601           	moveq #1,%d3
    11a4:	1005           	moveb %d5,%d0
    11a6:	57c0           	seq %d0
    11a8:	4400           	negb %d0
    11aa:	4880           	extw %d0
    11ac:	1a00           	moveb %d0,%d5
    11ae:	5246           	addqw #1,%d6
    11b0:	5244           	addqw #1,%d4
    11b2:	302a 0004      	movew %a2@(4),%d0
    11b6:	5340           	subqw #1,%d0
    11b8:	b840           	cmpw %d0,%d4
    11ba:	6fa8           	bles 0x1164
    11bc:	a89e           	.short 0xa89e
    11be:	4fef 00be      	lea %sp@(190),%sp
    11c2:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
    11c6:	4e75           	rts
    11c8:	aa55           	.short 0xaa55
    11ca:	aa55           	.short 0xaa55
    11cc:	aa55           	.short 0xaa55
    11ce:	aa55           	.short 0xaa55
    11d0:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
    11d4:	4fef ffee      	lea %sp@(-18),%sp
    11d8:	246f 002e      	moveal %sp@(46),%a2
    11dc:	2c6f 0032      	moveal %sp@(50),%fp
    11e0:	266f 0036      	moveal %sp@(54),%a3
    11e4:	3a2f 003a      	movew %sp@(58),%d5
    11e8:	7801           	moveq #1,%d4
    11ea:	4857           	pea %sp@
    11ec:	a898           	.short 0xa898
    11ee:	4a04           	tstb %d4
    11f0:	6706           	beqs 0x11f8
    11f2:	3605           	movew %d5,%d3
    11f4:	7800           	moveq #0,%d4
    11f6:	6002           	bras 0x11fa
    11f8:	7608           	moveq #8,%d3
    11fa:	302a 0006      	movew %a2@(6),%d0
    11fe:	5340           	subqw #1,%d0
    1200:	322f 0002      	movew %sp@(2),%d1
    1204:	d243           	addw %d3,%d1
    1206:	b240           	cmpw %d0,%d1
    1208:	6d0a           	blts 0x1214
    120a:	362a 0006      	movew %a2@(6),%d3
    120e:	966f 0002      	subw %sp@(2),%d3
    1212:	5343           	subqw #1,%d3
    1214:	4a43           	tstw %d3
    1216:	6f0a           	bles 0x1222
    1218:	2f0e           	movel %fp,%sp@-
    121a:	aa14           	.short 0xaa14
    121c:	3f03           	movew %d3,%sp@-
    121e:	4267           	clrw %sp@-
    1220:	a892           	.short 0xa892
    1222:	4857           	pea %sp@
    1224:	a898           	.short 0xa898
    1226:	7608           	moveq #8,%d3
    1228:	302a 0006      	movew %a2@(6),%d0
    122c:	5340           	subqw #1,%d0
    122e:	322f 0002      	movew %sp@(2),%d1
    1232:	d243           	addw %d3,%d1
    1234:	b240           	cmpw %d0,%d1
    1236:	6d0a           	blts 0x1242
    1238:	362a 0006      	movew %a2@(6),%d3
    123c:	966f 0002      	subw %sp@(2),%d3
    1240:	5343           	subqw #1,%d3
    1242:	4a43           	tstw %d3
    1244:	6f0a           	bles 0x1250
    1246:	2f0b           	movel %a3,%sp@-
    1248:	aa14           	.short 0xaa14
    124a:	3f03           	movew %d3,%sp@-
    124c:	4267           	clrw %sp@-
    124e:	a892           	.short 0xa892
    1250:	302a 0006      	movew %a2@(6),%d0
    1254:	5340           	subqw #1,%d0
    1256:	b06f 0002      	cmpw %sp@(2),%d0
    125a:	6e8e           	bgts 0x11ea
    125c:	4fef 0012      	lea %sp@(18),%sp
    1260:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    1264:	4e75           	rts
    1266:	2f0a           	movel %a2,%sp@-
    1268:	514f           	subqw #8,%sp
    126a:	246f 0010      	moveal %sp@(16),%a2
    126e:	206f 0014      	moveal %sp@(20),%a0
    1272:	2050           	moveal %a0@,%a0
    1274:	2050           	moveal %a0@,%a0
    1276:	2ea8 0008      	movel %a0@(8),%sp@
    127a:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    1280:	2497           	movel %sp@,%a2@
    1282:	256f 0004 0004 	movel %sp@(4),%a2@(4)
    1288:	700e           	moveq #14,%d0
    128a:	d052           	addw %a2@,%d0
    128c:	3540 0004      	movew %d0,%a2@(4)
    1290:	504f           	addqw #8,%sp
    1292:	245f           	moveal %sp@+,%a2
    1294:	4e75           	rts
    1296:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
    129a:	246f 0014      	moveal %sp@(20),%a2
    129e:	3a2f 0018      	movew %sp@(24),%d5
    12a2:	200a           	movel %a2,%d0
    12a4:	6736           	beqs 0x12dc
    12a6:	2052           	moveal %a2@,%a0
    12a8:	3828 0006      	movew %a0@(6),%d4
    12ac:	5244           	addqw #1,%d4
    12ae:	7600           	moveq #0,%d3
    12b0:	6026           	bras 0x12d8
    12b2:	3043           	moveaw %d3,%a0
    12b4:	2008           	movel %a0,%d0
    12b6:	e788           	lsll #3,%d0
    12b8:	2052           	moveal %a2@,%a0
    12ba:	ba70 0808      	cmpw %a0@(8,%d0:l),%d5
    12be:	6616           	bnes 0x12d6
    12c0:	3043           	moveaw %d3,%a0
    12c2:	2008           	movel %a0,%d0
    12c4:	e788           	lsll #3,%d0
    12c6:	2052           	moveal %a2@,%a0
    12c8:	d1c0           	addal %d0,%a0
    12ca:	4868 000a      	pea %a0@(10)
    12ce:	aa14           	.short 0xaa14
    12d0:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
    12d4:	4e75           	rts
    12d6:	5243           	addqw #1,%d3
    12d8:	b644           	cmpw %d4,%d3
    12da:	6dd6           	blts 0x12b2
    12dc:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
    12e0:	4e75           	rts
    12e2:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    12e6:	246f 0010      	moveal %sp@(16),%a2
    12ea:	266f 0014      	moveal %sp@(20),%a3
    12ee:	7600           	moveq #0,%d3
    12f0:	4a2b 001e      	tstb %a3@(30)
    12f4:	674a           	beqs 0x1340
    12f6:	7600           	moveq #0,%d3
    12f8:	6038           	bras 0x1332
    12fa:	2f2b 000c      	movel %a3@(12),%sp@-
    12fe:	3f3c 0002      	movew #2,%sp@-
    1302:	7006           	moveq #6,%d0
    1304:	c1c3           	mulsw %d3,%d0
    1306:	204a           	moveal %a2,%a0
    1308:	d1c0           	addal %d0,%a0
    130a:	4868 0056      	pea %a0@(86)
    130e:	4eba 0534      	jsr %pc@(0x1844)
    1312:	7006           	moveq #6,%d0
    1314:	c1c3           	mulsw %d3,%d0
    1316:	35bc dddd 0806 	movew #-8739,%a2@(6,%d0:l)
    131c:	7006           	moveq #6,%d0
    131e:	c1c3           	mulsw %d3,%d0
    1320:	35bc dddd 0804 	movew #-8739,%a2@(4,%d0:l)
    1326:	7006           	moveq #6,%d0
    1328:	c1c3           	mulsw %d3,%d0
    132a:	35bc dddd 0802 	movew #-8739,%a2@(2,%d0:l)
    1330:	5243           	addqw #1,%d3
    1332:	0c43 000a      	cmpiw #10,%d3
    1336:	6dc2           	blts 0x12fa
    1338:	34bc 000a      	movew #10,%a2@
    133c:	6000 0236      	braw 0x1574
    1340:	2f2b 000c      	movel %a3@(12),%sp@-
    1344:	3f3c 0005      	movew #5,%sp@-
    1348:	7006           	moveq #6,%d0
    134a:	c1c3           	mulsw %d3,%d0
    134c:	204a           	moveal %a2,%a0
    134e:	d1c0           	addal %d0,%a0
    1350:	4868 0056      	pea %a0@(86)
    1354:	4eba 04ee      	jsr %pc@(0x1844)
    1358:	7006           	moveq #6,%d0
    135a:	c1c3           	mulsw %d3,%d0
    135c:	35bc 5555 0806 	movew #21845,%a2@(6,%d0:l)
    1362:	7006           	moveq #6,%d0
    1364:	c1c3           	mulsw %d3,%d0
    1366:	35bc 5555 0804 	movew #21845,%a2@(4,%d0:l)
    136c:	7006           	moveq #6,%d0
    136e:	c1c3           	mulsw %d3,%d0
    1370:	35bc 5555 0802 	movew #21845,%a2@(2,%d0:l)
    1376:	5243           	addqw #1,%d3
    1378:	2f2b 000c      	movel %a3@(12),%sp@-
    137c:	3f3c 0004      	movew #4,%sp@-
    1380:	7006           	moveq #6,%d0
    1382:	c1c3           	mulsw %d3,%d0
    1384:	204a           	moveal %a2,%a0
    1386:	d1c0           	addal %d0,%a0
    1388:	4868 0056      	pea %a0@(86)
    138c:	4eba 04b6      	jsr %pc@(0x1844)
    1390:	7006           	moveq #6,%d0
    1392:	c1c3           	mulsw %d3,%d0
    1394:	35bc 7777 0806 	movew #30583,%a2@(6,%d0:l)
    139a:	7006           	moveq #6,%d0
    139c:	c1c3           	mulsw %d3,%d0
    139e:	35bc 7777 0804 	movew #30583,%a2@(4,%d0:l)
    13a4:	7006           	moveq #6,%d0
    13a6:	c1c3           	mulsw %d3,%d0
    13a8:	35bc 7777 0802 	movew #30583,%a2@(2,%d0:l)
    13ae:	5243           	addqw #1,%d3
    13b0:	2f2b 000c      	movel %a3@(12),%sp@-
    13b4:	3f3c 0003      	movew #3,%sp@-
    13b8:	7006           	moveq #6,%d0
    13ba:	c1c3           	mulsw %d3,%d0
    13bc:	204a           	moveal %a2,%a0
    13be:	d1c0           	addal %d0,%a0
    13c0:	4868 0056      	pea %a0@(86)
    13c4:	4eba 047e      	jsr %pc@(0x1844)
    13c8:	7006           	moveq #6,%d0
    13ca:	c1c3           	mulsw %d3,%d0
    13cc:	35bc aaaa 0806 	movew #-21846,%a2@(6,%d0:l)
    13d2:	7006           	moveq #6,%d0
    13d4:	c1c3           	mulsw %d3,%d0
    13d6:	35bc aaaa 0804 	movew #-21846,%a2@(4,%d0:l)
    13dc:	7006           	moveq #6,%d0
    13de:	c1c3           	mulsw %d3,%d0
    13e0:	35bc aaaa 0802 	movew #-21846,%a2@(2,%d0:l)
    13e6:	5243           	addqw #1,%d3
    13e8:	2f2b 000c      	movel %a3@(12),%sp@-
    13ec:	3f3c 0002      	movew #2,%sp@-
    13f0:	7006           	moveq #6,%d0
    13f2:	c1c3           	mulsw %d3,%d0
    13f4:	204a           	moveal %a2,%a0
    13f6:	d1c0           	addal %d0,%a0
    13f8:	4868 0056      	pea %a0@(86)
    13fc:	4eba 0446      	jsr %pc@(0x1844)
    1400:	7006           	moveq #6,%d0
    1402:	c1c3           	mulsw %d3,%d0
    1404:	35bc bbbb 0806 	movew #-17477,%a2@(6,%d0:l)
    140a:	7006           	moveq #6,%d0
    140c:	c1c3           	mulsw %d3,%d0
    140e:	35bc bbbb 0804 	movew #-17477,%a2@(4,%d0:l)
    1414:	7006           	moveq #6,%d0
    1416:	c1c3           	mulsw %d3,%d0
    1418:	35bc bbbb 0802 	movew #-17477,%a2@(2,%d0:l)
    141e:	5243           	addqw #1,%d3
    1420:	2f2b 000c      	movel %a3@(12),%sp@-
    1424:	3f3c 0001      	movew #1,%sp@-
    1428:	7006           	moveq #6,%d0
    142a:	c1c3           	mulsw %d3,%d0
    142c:	204a           	moveal %a2,%a0
    142e:	d1c0           	addal %d0,%a0
    1430:	4868 0056      	pea %a0@(86)
    1434:	4eba 040e      	jsr %pc@(0x1844)
    1438:	7006           	moveq #6,%d0
    143a:	c1c3           	mulsw %d3,%d0
    143c:	35bc ffff 0806 	movew #-1,%a2@(6,%d0:l)
    1442:	7006           	moveq #6,%d0
    1444:	c1c3           	mulsw %d3,%d0
    1446:	35bc ffff 0804 	movew #-1,%a2@(4,%d0:l)
    144c:	7006           	moveq #6,%d0
    144e:	c1c3           	mulsw %d3,%d0
    1450:	35bc ffff 0802 	movew #-1,%a2@(2,%d0:l)
    1456:	5243           	addqw #1,%d3
    1458:	2f2b 000c      	movel %a3@(12),%sp@-
    145c:	3f3c 0002      	movew #2,%sp@-
    1460:	7006           	moveq #6,%d0
    1462:	c1c3           	mulsw %d3,%d0
    1464:	204a           	moveal %a2,%a0
    1466:	d1c0           	addal %d0,%a0
    1468:	4868 0056      	pea %a0@(86)
    146c:	4eba 03d6      	jsr %pc@(0x1844)
    1470:	7006           	moveq #6,%d0
    1472:	c1c3           	mulsw %d3,%d0
    1474:	35bc dddd 0806 	movew #-8739,%a2@(6,%d0:l)
    147a:	7006           	moveq #6,%d0
    147c:	c1c3           	mulsw %d3,%d0
    147e:	35bc dddd 0804 	movew #-8739,%a2@(4,%d0:l)
    1484:	7006           	moveq #6,%d0
    1486:	c1c3           	mulsw %d3,%d0
    1488:	35bc dddd 0802 	movew #-8739,%a2@(2,%d0:l)
    148e:	5243           	addqw #1,%d3
    1490:	2f2b 000c      	movel %a3@(12),%sp@-
    1494:	3f3c 0003      	movew #3,%sp@-
    1498:	7006           	moveq #6,%d0
    149a:	c1c3           	mulsw %d3,%d0
    149c:	204a           	moveal %a2,%a0
    149e:	d1c0           	addal %d0,%a0
    14a0:	4868 0056      	pea %a0@(86)
    14a4:	4eba 039e      	jsr %pc@(0x1844)
    14a8:	7006           	moveq #6,%d0
    14aa:	c1c3           	mulsw %d3,%d0
    14ac:	35bc bbbb 0806 	movew #-17477,%a2@(6,%d0:l)
    14b2:	7006           	moveq #6,%d0
    14b4:	c1c3           	mulsw %d3,%d0
    14b6:	35bc bbbb 0804 	movew #-17477,%a2@(4,%d0:l)
    14bc:	7006           	moveq #6,%d0
    14be:	c1c3           	mulsw %d3,%d0
    14c0:	35bc bbbb 0802 	movew #-17477,%a2@(2,%d0:l)
    14c6:	5243           	addqw #1,%d3
    14c8:	2f2b 000c      	movel %a3@(12),%sp@-
    14cc:	3f3c 0004      	movew #4,%sp@-
    14d0:	7006           	moveq #6,%d0
    14d2:	c1c3           	mulsw %d3,%d0
    14d4:	204a           	moveal %a2,%a0
    14d6:	d1c0           	addal %d0,%a0
    14d8:	4868 0056      	pea %a0@(86)
    14dc:	4eba 0366      	jsr %pc@(0x1844)
    14e0:	7006           	moveq #6,%d0
    14e2:	c1c3           	mulsw %d3,%d0
    14e4:	35bc 9999 0806 	movew #-26215,%a2@(6,%d0:l)
    14ea:	7006           	moveq #6,%d0
    14ec:	c1c3           	mulsw %d3,%d0
    14ee:	35bc 9999 0804 	movew #-26215,%a2@(4,%d0:l)
    14f4:	7006           	moveq #6,%d0
    14f6:	c1c3           	mulsw %d3,%d0
    14f8:	35bc 9999 0802 	movew #-26215,%a2@(2,%d0:l)
    14fe:	5243           	addqw #1,%d3
    1500:	2f2b 000c      	movel %a3@(12),%sp@-
    1504:	3f3c 0005      	movew #5,%sp@-
    1508:	7006           	moveq #6,%d0
    150a:	c1c3           	mulsw %d3,%d0
    150c:	204a           	moveal %a2,%a0
    150e:	d1c0           	addal %d0,%a0
    1510:	4868 0056      	pea %a0@(86)
    1514:	4eba 032e      	jsr %pc@(0x1844)
    1518:	7006           	moveq #6,%d0
    151a:	c1c3           	mulsw %d3,%d0
    151c:	35bc 7777 0806 	movew #30583,%a2@(6,%d0:l)
    1522:	7006           	moveq #6,%d0
    1524:	c1c3           	mulsw %d3,%d0
    1526:	35bc 7777 0804 	movew #30583,%a2@(4,%d0:l)
    152c:	7006           	moveq #6,%d0
    152e:	c1c3           	mulsw %d3,%d0
    1530:	35bc 7777 0802 	movew #30583,%a2@(2,%d0:l)
    1536:	5243           	addqw #1,%d3
    1538:	2f2b 000c      	movel %a3@(12),%sp@-
    153c:	3f3c 0006      	movew #6,%sp@-
    1540:	7006           	moveq #6,%d0
    1542:	c1c3           	mulsw %d3,%d0
    1544:	204a           	moveal %a2,%a0
    1546:	d1c0           	addal %d0,%a0
    1548:	4868 0056      	pea %a0@(86)
    154c:	4eba 02f6      	jsr %pc@(0x1844)
    1550:	7006           	moveq #6,%d0
    1552:	c1c3           	mulsw %d3,%d0
    1554:	35bc 5555 0806 	movew #21845,%a2@(6,%d0:l)
    155a:	7006           	moveq #6,%d0
    155c:	c1c3           	mulsw %d3,%d0
    155e:	35bc 5555 0804 	movew #21845,%a2@(4,%d0:l)
    1564:	7006           	moveq #6,%d0
    1566:	c1c3           	mulsw %d3,%d0
    1568:	35bc 5555 0802 	movew #21845,%a2@(2,%d0:l)
    156e:	5243           	addqw #1,%d3
    1570:	34bc 000a      	movew #10,%a2@
    1574:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1578:	4e75           	rts
    157a:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    157e:	266f 0010      	moveal %sp@(16),%a3
    1582:	246b 0008      	moveal %a3@(8),%a2
    1586:	7600           	moveq #0,%d3
    1588:	2012           	movel %a2@,%d0
    158a:	0480 696e 6465 	subil #1768842341,%d0
    1590:	6702           	beqs 0x1594
    1592:	601c           	bras 0x15b0
    1594:	4aaa 000c      	tstl %a2@(12)
    1598:	670e           	beqs 0x15a8
    159a:	206b 001a      	moveal %a3@(26),%a0
    159e:	2050           	moveal %a0@,%a0
    15a0:	226a 000c      	moveal %a2@(12),%a1
    15a4:	12a8 0002      	moveb %a0@(2),%a1@
    15a8:	7001           	moveq #1,%d0
    15aa:	2540 0008      	movel %d0,%a2@(8)
    15ae:	6004           	bras 0x15b4
    15b0:	363c 888b      	movew #-30581,%d3
    15b4:	3003           	movew %d3,%d0
    15b6:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    15ba:	4e75           	rts
    15bc:	2f0a           	movel %a2,%sp@-
    15be:	206f 0008      	moveal %sp@(8),%a0
    15c2:	2468 0008      	moveal %a0@(8),%a2
    15c6:	2012           	movel %a2@,%d0
    15c8:	0480 696e 6465 	subil #1768842341,%d0
    15ce:	6702           	beqs 0x15d2
    15d0:	6014           	bras 0x15e6
    15d2:	206a 000c      	moveal %a2@(12),%a0
    15d6:	226f 0008      	moveal %sp@(8),%a1
    15da:	2269 001a      	moveal %a1@(26),%a1
    15de:	2251           	moveal %a1@,%a1
    15e0:	1350 0002      	moveb %a0@,%a1@(2)
    15e4:	6008           	bras 0x15ee
    15e6:	303c 888b      	movew #-30581,%d0
    15ea:	245f           	moveal %sp@+,%a2
    15ec:	4e75           	rts
    15ee:	7000           	moveq #0,%d0
    15f0:	245f           	moveal %sp@+,%a2
    15f2:	4e75           	rts
    15f4:	2f0a           	movel %a2,%sp@-
    15f6:	594f           	subqw #4,%sp
    15f8:	246f 000c      	moveal %sp@(12),%a2
    15fc:	4857           	pea %sp@
    15fe:	a874           	.short 0xa874
    1600:	42aa 0020      	clrl %a2@(32)
    1604:	42aa 0024      	clrl %a2@(36)
    1608:	2057           	moveal %sp@,%a0
    160a:	3028 0006      	movew %a0@(6),%d0
    160e:	0240 c000      	andiw #-16384,%d0
    1612:	0c40 c000      	cmpiw #-16384,%d0
    1616:	664e           	bnes 0x1666
    1618:	2f0a           	movel %a2,%sp@-
    161a:	aa19           	.short 0xaa19
    161c:	486a 0006      	pea %a2@(6)
    1620:	aa1a           	.short 0xaa1a
    1622:	2057           	moveal %sp@,%a0
    1624:	2068 003a      	moveal %a0@(58),%a0
    1628:	2050           	moveal %a0@,%a0
    162a:	4a50           	tstw %a0@
    162c:	6708           	beqs 0x1636
    162e:	2057           	moveal %sp@,%a0
    1630:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    1636:	2057           	moveal %sp@,%a0
    1638:	2068 0020      	moveal %a0@(32),%a0
    163c:	2050           	moveal %a0@,%a0
    163e:	4a50           	tstw %a0@
    1640:	670a           	beqs 0x164c
    1642:	2057           	moveal %sp@,%a0
    1644:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    164a:	6038           	bras 0x1684
    164c:	2057           	moveal %sp@,%a0
    164e:	2068 0020      	moveal %a0@(32),%a0
    1652:	2050           	moveal %a0@,%a0
    1654:	2068 0006      	moveal %a0@(6),%a0
    1658:	2050           	moveal %a0@,%a0
    165a:	2550 0028      	movel %a0@,%a2@(40)
    165e:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    1664:	601e           	bras 0x1684
    1666:	2057           	moveal %sp@,%a0
    1668:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    166e:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    1674:	2057           	moveal %sp@,%a0
    1676:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    167c:	2057           	moveal %sp@,%a0
    167e:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    1684:	486a 000c      	pea %a2@(12)
    1688:	a898           	.short 0xa898
    168a:	2057           	moveal %sp@,%a0
    168c:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    1692:	584f           	addqw #4,%sp
    1694:	245f           	moveal %sp@+,%a2
    1696:	4e75           	rts
    1698:	2f0a           	movel %a2,%sp@-
    169a:	594f           	subqw #4,%sp
    169c:	246f 000c      	moveal %sp@(12),%a2
    16a0:	4857           	pea %sp@
    16a2:	a874           	.short 0xa874
    16a4:	2057           	moveal %sp@,%a0
    16a6:	3028 0006      	movew %a0@(6),%d0
    16aa:	0240 c000      	andiw #-16384,%d0
    16ae:	0c40 c000      	cmpiw #-16384,%d0
    16b2:	57c0           	seq %d0
    16b4:	4400           	negb %d0
    16b6:	4880           	extw %d0
    16b8:	1f00           	moveb %d0,%sp@-
    16ba:	486a 000c      	pea %a2@(12)
    16be:	4eb9 0000 17f6 	jsr 0x17f6
    16c4:	206f 0006      	moveal %sp@(6),%a0
    16c8:	3028 0006      	movew %a0@(6),%d0
    16cc:	0240 c000      	andiw #-16384,%d0
    16d0:	0c40 c000      	cmpiw #-16384,%d0
    16d4:	5c4f           	addqw #6,%sp
    16d6:	662c           	bnes 0x1704
    16d8:	2f0a           	movel %a2,%sp@-
    16da:	aa14           	.short 0xaa14
    16dc:	486a 0006      	pea %a2@(6)
    16e0:	aa15           	.short 0xaa15
    16e2:	4aaa 0020      	tstl %a2@(32)
    16e6:	6706           	beqs 0x16ee
    16e8:	2f2a 0020      	movel %a2@(32),%sp@-
    16ec:	aa0a           	.short 0xaa0a
    16ee:	4aaa 0024      	tstl %a2@(36)
    16f2:	6708           	beqs 0x16fc
    16f4:	2f2a 0024      	movel %a2@(36),%sp@-
    16f8:	aa0b           	.short 0xaa0b
    16fa:	601a           	bras 0x1716
    16fc:	486a 0028      	pea %a2@(40)
    1700:	a87c           	.short 0xa87c
    1702:	6012           	bras 0x1716
    1704:	486a 0028      	pea %a2@(40)
    1708:	a87c           	.short 0xa87c
    170a:	2f2a 0030      	movel %a2@(48),%sp@-
    170e:	a862           	.short 0xa862
    1710:	2f2a 0034      	movel %a2@(52),%sp@-
    1714:	a863           	.short 0xa863
    1716:	3f2a 001e      	movew %a2@(30),%sp@-
    171a:	a889           	.short 0xa889
    171c:	584f           	addqw #4,%sp
    171e:	245f           	moveal %sp@+,%a2
    1720:	4e75           	rts
    1722:	4fef ffe8      	lea %sp@(-24),%sp
    1726:	41fa 007c      	lea %pc@(0x17a4),%a0
    172a:	2e90           	movel %a0@,%sp@
    172c:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1732:	486f 0008      	pea %sp@(8)
    1736:	a874           	.short 0xa874
    1738:	426f 0016      	clrw %sp@(22)
    173c:	426f 0014      	clrw %sp@(20)
    1740:	426f 0012      	clrw %sp@(18)
    1744:	3f7c ffff 0010 	movew #-1,%sp@(16)
    174a:	3f7c ffff 000e 	movew #-1,%sp@(14)
    1750:	3f7c ffff 000c 	movew #-1,%sp@(12)
    1756:	206f 0008      	moveal %sp@(8),%a0
    175a:	3028 0006      	movew %a0@(6),%d0
    175e:	0240 c000      	andiw #-16384,%d0
    1762:	0c40 c000      	cmpiw #-16384,%d0
    1766:	660c           	bnes 0x1774
    1768:	486f 0012      	pea %sp@(18)
    176c:	aa14           	.short 0xaa14
    176e:	486f 000c      	pea %sp@(12)
    1772:	aa15           	.short 0xaa15
    1774:	206f 0008      	moveal %sp@(8),%a0
    1778:	3028 0006      	movew %a0@(6),%d0
    177c:	0240 c000      	andiw #-16384,%d0
    1780:	0c40 c000      	cmpiw #-16384,%d0
    1784:	57c0           	seq %d0
    1786:	4400           	negb %d0
    1788:	4880           	extw %d0
    178a:	1f00           	moveb %d0,%sp@-
    178c:	4eb9 0000 17ac 	jsr 0x17ac
    1792:	486f 0002      	pea %sp@(2)
    1796:	a87c           	.short 0xa87c
    1798:	3f3c 0001      	movew #1,%sp@-
    179c:	a889           	.short 0xa889
    179e:	4fef 001a      	lea %sp@(26),%sp
    17a2:	4e75           	rts
	...
    17ac:	4fef fff4      	lea %sp@(-12),%sp
    17b0:	4a2f 0010      	tstb %sp@(16)
    17b4:	6724           	beqs 0x17da
    17b6:	486f 0008      	pea %sp@(8)
    17ba:	a874           	.short 0xa874
    17bc:	486f 0004      	pea %sp@(4)
    17c0:	aa48           	.short 0xaa48
    17c2:	206f 0008      	moveal %sp@(8),%a0
    17c6:	b1ef 0004      	cmpal %sp@(4),%a0
    17ca:	660e           	bnes 0x17da
    17cc:	a11a           	.short 0xa11a
    17ce:	2e88           	movel %a0,%sp@
    17d0:	594f           	subqw #4,%sp
    17d2:	2eb8 02a6      	movel 0x2a6,%sp@
    17d6:	205f           	moveal %sp@+,%a0
    17d8:	a01b           	.short 0xa01b
    17da:	a89e           	.short 0xa89e
    17dc:	4a2f 0010      	tstb %sp@(16)
    17e0:	670e           	beqs 0x17f0
    17e2:	206f 0008      	moveal %sp@(8),%a0
    17e6:	b1ef 0004      	cmpal %sp@(4),%a0
    17ea:	6604           	bnes 0x17f0
    17ec:	2057           	moveal %sp@,%a0
    17ee:	a01b           	.short 0xa01b
    17f0:	4fef 000c      	lea %sp@(12),%sp
    17f4:	4e75           	rts
    17f6:	4fef fff4      	lea %sp@(-12),%sp
    17fa:	4a2f 0014      	tstb %sp@(20)
    17fe:	6724           	beqs 0x1824
    1800:	486f 0008      	pea %sp@(8)
    1804:	a874           	.short 0xa874
    1806:	486f 0004      	pea %sp@(4)
    180a:	aa48           	.short 0xaa48
    180c:	206f 0008      	moveal %sp@(8),%a0
    1810:	b1ef 0004      	cmpal %sp@(4),%a0
    1814:	660e           	bnes 0x1824
    1816:	a11a           	.short 0xa11a
    1818:	2e88           	movel %a0,%sp@
    181a:	594f           	subqw #4,%sp
    181c:	2eb8 02a6      	movel 0x2a6,%sp@
    1820:	205f           	moveal %sp@+,%a0
    1822:	a01b           	.short 0xa01b
    1824:	2f2f 0010      	movel %sp@(16),%sp@-
    1828:	a899           	.short 0xa899
    182a:	4a2f 0014      	tstb %sp@(20)
    182e:	670e           	beqs 0x183e
    1830:	206f 0008      	moveal %sp@(8),%a0
    1834:	b1ef 0004      	cmpal %sp@(4),%a0
    1838:	6604           	bnes 0x183e
    183a:	2057           	moveal %sp@,%a0
    183c:	a01b           	.short 0xa01b
    183e:	4fef 000c      	lea %sp@(12),%sp
    1842:	4e75           	rts
    1844:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
    1848:	246f 001e      	moveal %sp@(30),%a2
    184c:	3a2f 001c      	movew %sp@(28),%d5
    1850:	266f 0018      	moveal %sp@(24),%a3
    1854:	200a           	movel %a2,%d0
    1856:	6736           	beqs 0x188e
    1858:	2052           	moveal %a2@,%a0
    185a:	3828 0006      	movew %a0@(6),%d4
    185e:	5244           	addqw #1,%d4
    1860:	7600           	moveq #0,%d3
    1862:	6026           	bras 0x188a
    1864:	3043           	moveaw %d3,%a0
    1866:	2008           	movel %a0,%d0
    1868:	e788           	lsll #3,%d0
    186a:	2052           	moveal %a2@,%a0
    186c:	ba70 0808      	cmpw %a0@(8,%d0:l),%d5
    1870:	6616           	bnes 0x1888
    1872:	3043           	moveaw %d3,%a0
    1874:	2008           	movel %a0,%d0
    1876:	e788           	lsll #3,%d0
    1878:	2052           	moveal %a2@,%a0
    187a:	d1c0           	addal %d0,%a0
    187c:	26a8 000a      	movel %a0@(10),%a3@
    1880:	3768 000e 0004 	movew %a0@(14),%a3@(4)
    1886:	6010           	bras 0x1898
    1888:	5243           	addqw #1,%d3
    188a:	b644           	cmpw %d4,%d3
    188c:	6dd6           	blts 0x1864
    188e:	426b 0004      	clrw %a3@(4)
    1892:	426b 0002      	clrw %a3@(2)
    1896:	4253           	clrw %a3@
    1898:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    189c:	205f           	moveal %sp@+,%a0
    189e:	4fef 000a      	lea %sp@(10),%sp
    18a2:	4ed0           	jmp %a0@
    18a4:	48e7 0030      	moveml %a2-%a3,%sp@-
    18a8:	4fef ffb8      	lea %sp@(-72),%sp
    18ac:	246f 0054      	moveal %sp@(84),%a2
    18b0:	41fa 0092      	lea %pc@(0x1944),%a0
    18b4:	2f50 0044      	movel %a0@,%sp@(68)
    18b8:	594f           	subqw #4,%sp
    18ba:	a8d8           	.short 0xa8d8
    18bc:	205f           	moveal %sp@+,%a0
    18be:	2548 0008      	movel %a0,%a2@(8)
    18c2:	2f0a           	movel %a2,%sp@-
    18c4:	a874           	.short 0xa874
    18c6:	1f3c 0001      	moveb #1,%sp@-
    18ca:	486f 0002      	pea %sp@(2)
    18ce:	4eb9 0000 15f4 	jsr 0x15f4
    18d4:	486f 003e      	pea %sp@(62)
    18d8:	4eb9 0000 19c8 	jsr 0x19c8
    18de:	486f 004e      	pea %sp@(78)
    18e2:	a870           	.short 0xa870
    18e4:	a8d8           	.short 0xa8d8
    18e6:	205f           	moveal %sp@+,%a0
    18e8:	2648           	moveal %a0,%a3
    18ea:	2052           	moveal %a2@,%a0
    18ec:	2f28 0018      	movel %a0@(24),%sp@-
    18f0:	2052           	moveal %a2@,%a0
    18f2:	2f28 001c      	movel %a0@(28),%sp@-
    18f6:	2f0b           	movel %a3,%sp@-
    18f8:	a8e4           	.short 0xa8e4
    18fa:	486f 0046      	pea %sp@(70)
    18fe:	aa48           	.short 0xaa48
    1900:	2f2f 0046      	movel %sp@(70),%sp@-
    1904:	a873           	.short 0xa873
    1906:	2f2a 0008      	movel %a2@(8),%sp@-
    190a:	a87a           	.short 0xa87a
    190c:	302f 004c      	movew %sp@(76),%d0
    1910:	4440           	negw %d0
    1912:	3f00           	movew %d0,%sp@-
    1914:	302f 004c      	movew %sp@(76),%d0
    1918:	4440           	negw %d0
    191a:	3f00           	movew %d0,%sp@-
    191c:	a878           	.short 0xa878
    191e:	2f0b           	movel %a3,%sp@-
    1920:	a879           	.short 0xa879
    1922:	2f0b           	movel %a3,%sp@-
    1924:	a8d9           	.short 0xa8d9
    1926:	486a 000c      	pea %a2@(12)
    192a:	4eb9 0000 19c8 	jsr 0x19c8
    1930:	486f 0042      	pea %sp@(66)
    1934:	4eb9 0000 19fc 	jsr 0x19fc
    193a:	4fef 0056      	lea %sp@(86),%sp
    193e:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1942:	4e75           	rts
    1944:	0000 0000      	orib #0,%d0
    1948:	2f0a           	movel %a2,%sp@-
    194a:	246f 0008      	moveal %sp@(8),%a2
    194e:	486a 000c      	pea %a2@(12)
    1952:	4eb9 0000 19fc 	jsr 0x19fc
    1958:	2f2a 0008      	movel %a2@(8),%sp@-
    195c:	a879           	.short 0xa879
    195e:	42a7           	clrl %sp@-
    1960:	a878           	.short 0xa878
    1962:	2f12           	movel %a2@,%sp@-
    1964:	a873           	.short 0xa873
    1966:	2f2a 0008      	movel %a2@(8),%sp@-
    196a:	a8d9           	.short 0xa8d9
    196c:	584f           	addqw #4,%sp
    196e:	245f           	moveal %sp@+,%a2
    1970:	4e75           	rts
    1972:	2f03           	movel %d3,%sp@-
    1974:	302f 000a      	movew %sp@(10),%d0
    1978:	0240 0001      	andiw #1,%d0
    197c:	4a40           	tstw %d0
    197e:	56c0           	sne %d0
    1980:	4400           	negb %d0
    1982:	4880           	extw %d0
    1984:	1600           	moveb %d0,%d3
    1986:	4a03           	tstb %d3
    1988:	6708           	beqs 0x1992
    198a:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    1990:	6c10           	bges 0x19a2
    1992:	4a03           	tstb %d3
    1994:	6608           	bnes 0x199e
    1996:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    199c:	6c04           	bges 0x19a2
    199e:	7000           	moveq #0,%d0
    19a0:	6002           	bras 0x19a4
    19a2:	7001           	moveq #1,%d0
    19a4:	261f           	movel %sp@+,%d3
    19a6:	4e75           	rts
    19a8:	2078 02b6      	moveal 0x2b6,%a0
    19ac:	2068 02a8      	moveal %a0@(680),%a0
    19b0:	2250           	moveal %a0@,%a1
    19b2:	2009           	movel %a1,%d0
    19b4:	670e           	beqs 0x19c4
    19b6:	2051           	moveal %a1@,%a0
    19b8:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    19be:	6604           	bnes 0x19c4
    19c0:	7001           	moveq #1,%d0
    19c2:	4e75           	rts
    19c4:	7000           	moveq #0,%d0
    19c6:	4e75           	rts
    19c8:	2f0a           	movel %a2,%sp@-
    19ca:	594f           	subqw #4,%sp
    19cc:	246f 000c      	moveal %sp@(12),%a2
    19d0:	4857           	pea %sp@
    19d2:	a874           	.short 0xa874
    19d4:	2057           	moveal %sp@,%a0
    19d6:	34a8 0044      	movew %a0@(68),%a2@
    19da:	2057           	moveal %sp@,%a0
    19dc:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    19e2:	2057           	moveal %sp@,%a0
    19e4:	7000           	moveq #0,%d0
    19e6:	1028 0046      	moveb %a0@(70),%d0
    19ea:	3540 0004      	movew %d0,%a2@(4)
    19ee:	2057           	moveal %sp@,%a0
    19f0:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    19f6:	584f           	addqw #4,%sp
    19f8:	245f           	moveal %sp@+,%a2
    19fa:	4e75           	rts
    19fc:	2f0a           	movel %a2,%sp@-
    19fe:	246f 0008      	moveal %sp@(8),%a2
    1a02:	3f12           	movew %a2@,%sp@-
    1a04:	a887           	.short 0xa887
    1a06:	3f2a 0002      	movew %a2@(2),%sp@-
    1a0a:	a88a           	.short 0xa88a
    1a0c:	3f2a 0004      	movew %a2@(4),%sp@-
    1a10:	a888           	.short 0xa888
    1a12:	3f2a 0006      	movew %a2@(6),%sp@-
    1a16:	a889           	.short 0xa889
    1a18:	245f           	moveal %sp@+,%a2
    1a1a:	4e75           	rts
    1a1c:	48e7 0030      	moveml %a2-%a3,%sp@-
    1a20:	246f 000c      	moveal %sp@(12),%a2
    1a24:	4aaa 005c      	tstl %a2@(92)
    1a28:	6708           	beqs 0x1a32
    1a2a:	7000           	moveq #0,%d0
    1a2c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1a30:	4e75           	rts
    1a32:	266a 0002      	moveal %a2@(2),%a3
    1a36:	302a 0006      	movew %a2@(6),%d0
    1a3a:	0240 c000      	andiw #-16384,%d0
    1a3e:	0c40 c000      	cmpiw #-16384,%d0
    1a42:	6608           	bnes 0x1a4c
    1a44:	206a 0002      	moveal %a2@(2),%a0
    1a48:	2050           	moveal %a0@,%a0
    1a4a:	2650           	moveal %a0@,%a3
    1a4c:	594f           	subqw #4,%sp
    1a4e:	2eb8 0824      	movel 0x824,%sp@
    1a52:	205f           	moveal %sp@+,%a0
    1a54:	b7c8           	cmpal %a0,%a3
    1a56:	57c0           	seq %d0
    1a58:	4400           	negb %d0
    1a5a:	4880           	extw %d0
    1a5c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1a60:	4e75           	rts
    1a62:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    1a66:	4fef ffb0      	lea %sp@(-80),%sp
    1a6a:	2c6f 0064      	moveal %sp@(100),%fp
    1a6e:	246f 0068      	moveal %sp@(104),%a2
    1a72:	2556 000c      	movel %fp@,%a2@(12)
    1a76:	256e 0004 0010 	movel %fp@(4),%a2@(16)
    1a7c:	486a 0004      	pea %a2@(4)
    1a80:	486a 0008      	pea %a2@(8)
    1a84:	203c 0008 0005 	movel #524293,%d0
    1a8a:	ab1d           	.short 0xab1d
    1a8c:	2f56 0048      	movel %fp@,%sp@(72)
    1a90:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
    1a96:	2f2a 0004      	movel %a2@(4),%sp@-
    1a9a:	4eba ff80      	jsr %pc@(0x1a1c)
    1a9e:	4a00           	tstb %d0
    1aa0:	584f           	addqw #4,%sp
    1aa2:	672a           	beqs 0x1ace
    1aa4:	486f 0048      	pea %sp@(72)
    1aa8:	a870           	.short 0xa870
    1aaa:	486f 004c      	pea %sp@(76)
    1aae:	a870           	.short 0xa870
    1ab0:	554f           	subqw #2,%sp
    1ab2:	2f0a           	movel %a2,%sp@-
    1ab4:	4267           	clrw %sp@-
    1ab6:	486f 0050      	pea %sp@(80)
    1aba:	42a7           	clrl %sp@-
    1abc:	42a7           	clrl %sp@-
    1abe:	42a7           	clrl %sp@-
    1ac0:	203c 0016 0000 	movel #1441792,%d0
    1ac6:	ab1d           	.short 0xab1d
    1ac8:	301f           	movew %sp@+,%d0
    1aca:	3600           	movew %d0,%d3
    1acc:	6062           	bras 0x1b30
    1ace:	4aaa 0008      	tstl %a2@(8)
    1ad2:	6714           	beqs 0x1ae8
    1ad4:	206a 0008      	moveal %a2@(8),%a0
    1ad8:	2050           	moveal %a0@,%a0
    1ada:	2068 0016      	moveal %a0@(22),%a0
    1ade:	2050           	moveal %a0@,%a0
    1ae0:	2ea8 002a      	movel %a0@(42),%sp@
    1ae4:	2057           	moveal %sp@,%a0
    1ae6:	6002           	bras 0x1aea
    1ae8:	91c8           	subal %a0,%a0
    1aea:	2648           	moveal %a0,%a3
    1aec:	554f           	subqw #2,%sp
    1aee:	2f0a           	movel %a2,%sp@-
    1af0:	206a 0004      	moveal %a2@(4),%a0
    1af4:	3028 0006      	movew %a0@(6),%d0
    1af8:	0240 c000      	andiw #-16384,%d0
    1afc:	0c40 c000      	cmpiw #-16384,%d0
    1b00:	6610           	bnes 0x1b12
    1b02:	206a 0004      	moveal %a2@(4),%a0
    1b06:	2068 0002      	moveal %a0@(2),%a0
    1b0a:	2050           	moveal %a0@,%a0
    1b0c:	3028 0020      	movew %a0@(32),%d0
    1b10:	6002           	bras 0x1b14
    1b12:	7001           	moveq #1,%d0
    1b14:	3f00           	movew %d0,%sp@-
    1b16:	486f 0050      	pea %sp@(80)
    1b1a:	2f0b           	movel %a3,%sp@-
    1b1c:	2f2a 0008      	movel %a2@(8),%sp@-
    1b20:	4878 0002      	pea 0x2
    1b24:	203c 0016 0000 	movel #1441792,%d0
    1b2a:	ab1d           	.short 0xab1d
    1b2c:	301f           	movew %sp@+,%d0
    1b2e:	3600           	movew %d0,%d3
    1b30:	4a43           	tstw %d3
    1b32:	6600 00d0      	bnew 0x1c04
    1b36:	1f3c 0001      	moveb #1,%sp@-
    1b3a:	486f 0006      	pea %sp@(6)
    1b3e:	4eb9 0000 15f4 	jsr 0x15f4
    1b44:	2f12           	movel %a2@,%sp@-
    1b46:	42a7           	clrl %sp@-
    1b48:	203c 0008 0006 	movel #524294,%d0
    1b4e:	ab1d           	.short 0xab1d
    1b50:	2f2a 0004      	movel %a2@(4),%sp@-
    1b54:	4eba fec6      	jsr %pc@(0x1a1c)
    1b58:	4a00           	tstb %d0
    1b5a:	4fef 000a      	lea %sp@(10),%sp
    1b5e:	674a           	beqs 0x1baa
    1b60:	594f           	subqw #4,%sp
    1b62:	aa32           	.short 0xaa32
    1b64:	205f           	moveal %sp@+,%a0
    1b66:	2648           	moveal %a0,%a3
    1b68:	2053           	moveal %a3@,%a0
    1b6a:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    1b70:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    1b76:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    1b7c:	486f 0040      	pea %sp@(64)
    1b80:	302f 0042      	movew %sp@(66),%d0
    1b84:	4440           	negw %d0
    1b86:	3f00           	movew %d0,%sp@-
    1b88:	302f 0042      	movew %sp@(66),%d0
    1b8c:	4440           	negw %d0
    1b8e:	3f00           	movew %d0,%sp@-
    1b90:	a8a8           	.short 0xa8a8
    1b92:	2053           	moveal %a3@,%a0
    1b94:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    1b9a:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    1ba0:	3f2a 000e      	movew %a2@(14),%sp@-
    1ba4:	3f2a 000c      	movew %a2@(12),%sp@-
    1ba8:	a878           	.short 0xa878
    1baa:	1f3c 0001      	moveb #1,%sp@-
    1bae:	486f 0006      	pea %sp@(6)
    1bb2:	4eb9 0000 1698 	jsr 0x1698
    1bb8:	594f           	subqw #4,%sp
    1bba:	2f12           	movel %a2@,%sp@-
    1bbc:	203c 0004 0017 	movel #262167,%d0
    1bc2:	ab1d           	.short 0xab1d
    1bc4:	205f           	moveal %sp@+,%a0
    1bc6:	2f08           	movel %a0,%sp@-
    1bc8:	203c 0004 0001 	movel #262145,%d0
    1bce:	ab1d           	.short 0xab1d
    1bd0:	101f           	moveb %sp@+,%d0
    1bd2:	2f0e           	movel %fp,%sp@-
    1bd4:	a8a3           	.short 0xa8a3
    1bd6:	206a 0004      	moveal %a2@(4),%a0
    1bda:	3f28 0044      	movew %a0@(68),%sp@-
    1bde:	a887           	.short 0xa887
    1be0:	206a 0004      	moveal %a2@(4),%a0
    1be4:	3f28 004a      	movew %a0@(74),%sp@-
    1be8:	a88a           	.short 0xa88a
    1bea:	206a 0004      	moveal %a2@(4),%a0
    1bee:	7000           	moveq #0,%d0
    1bf0:	1028 0046      	moveb %a0@(70),%d0
    1bf4:	3f00           	movew %d0,%sp@-
    1bf6:	a888           	.short 0xa888
    1bf8:	206a 0004      	moveal %a2@(4),%a0
    1bfc:	3f28 0048      	movew %a0@(72),%sp@-
    1c00:	a889           	.short 0xa889
    1c02:	584f           	addqw #4,%sp
    1c04:	3003           	movew %d3,%d0
    1c06:	4fef 0050      	lea %sp@(80),%sp
    1c0a:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1c0e:	4e75           	rts
    1c10:	2f0a           	movel %a2,%sp@-
    1c12:	4fef ffc8      	lea %sp@(-56),%sp
    1c16:	246f 0040      	moveal %sp@(64),%a2
    1c1a:	42a7           	clrl %sp@-
    1c1c:	a878           	.short 0xa878
    1c1e:	2f2a 0004      	movel %a2@(4),%sp@-
    1c22:	2f2a 0008      	movel %a2@(8),%sp@-
    1c26:	203c 0008 0006 	movel #524294,%d0
    1c2c:	ab1d           	.short 0xab1d
    1c2e:	1f3c 0001      	moveb #1,%sp@-
    1c32:	486f 0002      	pea %sp@(2)
    1c36:	4eb9 0000 15f4 	jsr 0x15f4
    1c3c:	1f3c 0001      	moveb #1,%sp@-
    1c40:	4eb9 0000 1722 	jsr 0x1722
    1c46:	2052           	moveal %a2@,%a0
    1c48:	4868 0002      	pea %a0@(2)
    1c4c:	206a 0004      	moveal %a2@(4),%a0
    1c50:	4868 0002      	pea %a0@(2)
    1c54:	2052           	moveal %a2@,%a0
    1c56:	4868 0010      	pea %a0@(16)
    1c5a:	486a 000c      	pea %a2@(12)
    1c5e:	4267           	clrw %sp@-
    1c60:	42a7           	clrl %sp@-
    1c62:	a8ec           	.short 0xa8ec
    1c64:	594f           	subqw #4,%sp
    1c66:	2f12           	movel %a2@,%sp@-
    1c68:	203c 0004 0017 	movel #262167,%d0
    1c6e:	ab1d           	.short 0xab1d
    1c70:	205f           	moveal %sp@+,%a0
    1c72:	2f08           	movel %a0,%sp@-
    1c74:	203c 0004 0002 	movel #262146,%d0
    1c7a:	ab1d           	.short 0xab1d
    1c7c:	2f12           	movel %a2@,%sp@-
    1c7e:	203c 0004 0004 	movel #262148,%d0
    1c84:	ab1d           	.short 0xab1d
    1c86:	1f3c 0001      	moveb #1,%sp@-
    1c8a:	486f 000a      	pea %sp@(10)
    1c8e:	4eb9 0000 1698 	jsr 0x1698
    1c94:	4fef 0046      	lea %sp@(70),%sp
    1c98:	245f           	moveal %sp@+,%a2
    1c9a:	4e75           	rts
    1c9c:	205f           	moveal %sp@+,%a0
    1c9e:	5c4f           	addqw #6,%sp
    1ca0:	4ed0           	jmp %a0@
	...
    1caa:	0c4b           	.short 0x0c4b
    1cac:	6040           	bras 0x1cee
    1cae:	6740           	beqs 0x1cf0
    1cb0:	a1ae           	.short 0xa1ae
    1cb2:	d7ae 8f40      	addl %d3,%fp@(-28864)
    1cb6:	f6ba           	.short 0xf6ba
    1cb8:	4042           	negxw %d2
    1cba:	85a7           	orl %d2,%sp@-
