
cdef-80/24.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0018 0000      	orib #0,%a0@+
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 015a      	jmp %pc@(0x17e)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 3403 	addal #13315,%a0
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
      b2:	202c 0bf4      	movel %a4@(3060),%d0
      b6:	260a           	movel %a2,%d3
      b8:	9680           	subl %d0,%d3
      ba:	6740           	beqs 0xfc
      bc:	4a80           	tstl %d0
      be:	661c           	bnes 0xdc
      c0:	422c 0bf8      	clrb %a4@(3064)
      c4:	303c a89f      	movew #-22369,%d0
      c8:	a746           	.short 0xa746
      ca:	2f08           	movel %a0,%sp@-
      cc:	303c a198      	movew #-24168,%d0
      d0:	a346           	.short 0xa346
      d2:	b1df           	cmpal %sp@+,%a0
      d4:	56c0           	sne %d0
      d6:	4400           	negb %d0
      d8:	1940 0bf8      	moveb %d0,%a4@(3064)
      dc:	2f03           	movel %d3,%sp@-
      de:	2f0a           	movel %a2,%sp@-
      e0:	4eba ff46      	jsr %pc@(0x28)
      e4:	2f00           	movel %d0,%sp@-
      e6:	4eba ff4e      	jsr %pc@(0x36)
      ea:	4fef 000c      	lea %sp@(12),%sp
      ee:	294a 0bf4      	movel %a2,%a4@(3060)
      f2:	4a2c 0bf8      	tstb %a4@(3064)
      f6:	6704           	beqs 0xfc
      f8:	7001           	moveq #1,%d0
      fa:	a198           	.short 0xa198
      fc:	4cdf 0408      	moveml %sp@+,%d3/%a2
     100:	4e75           	rts
     102:	41fa fefc      	lea %pc@(0x0),%a0
     106:	d1fc 0000 280a 	addal #10250,%a0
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
     14a:	b098           	cmpl %a0@+,%d0
     14c:	6c02           	bges 0x150
     14e:	4ed1           	jmp %a1@
     150:	b098           	cmpl %a0@+,%d0
     152:	6f02           	bles 0x156
     154:	4ed1           	jmp %a1@
     156:	3218           	movew %a0@+,%d1
     158:	b098           	cmpl %a0@+,%d0
     15a:	6604           	bnes 0x160
     15c:	d0d0           	addaw %a0@,%a0
     15e:	4ed0           	jmp %a0@
     160:	5448           	addqw #2,%a0
     162:	51c9 fff4      	dbf %d1,0x158
     166:	4ed1           	jmp %a1@
     168:	200c           	movel %a4,%d0
     16a:	49fa 0006      	lea %pc@(0x172),%a4
     16e:	2854           	moveal %a4@,%a4
     170:	4e75           	rts
     172:	0000 0000      	orib #0,%d0
     176:	41fa fffa      	lea %pc@(0x172),%a0
     17a:	208c           	movel %a4,%a0@
     17c:	4e75           	rts
     17e:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     182:	4fef ffe0      	lea %sp@(-32),%sp
     186:	3c2f 0042      	movew %sp@(66),%d6
     18a:	3a2f 003c      	movew %sp@(60),%d5
     18e:	7600           	moveq #0,%d3
     190:	45d7           	lea %sp@,%a2
     192:	4eba ff6e      	jsr %pc@(0x102)
     196:	2800           	movel %d0,%d4
     198:	24af 003e      	movel %sp@(62),%a2@
     19c:	3545 0004      	movew %d5,%a2@(4)
     1a0:	256f 0038 0006 	movel %sp@(56),%a2@(6)
     1a6:	3546 000a      	movew %d6,%a2@(10)
     1aa:	422a 0011      	clrb %a2@(17)
     1ae:	2f0a           	movel %a2,%sp@-
     1b0:	4eba 012c      	jsr %pc@(0x2de)
     1b4:	3005           	movew %d5,%d0
     1b6:	48c0           	extl %d0
     1b8:	584f           	addqw #4,%sp
     1ba:	4eba ff88      	jsr %pc@(0x144)
     1be:	0102           	btst %d0,%d2
     1c0:	0000 0000      	orib #0,%d0
     1c4:	0000 001b      	orib #27,%d0
     1c8:	000c           	.short 0x000c
     1ca:	0000 0000      	orib #0,%d0
     1ce:	004a           	.short 0x004a
     1d0:	0000 0001      	orib #1,%d0
     1d4:	0054 0000      	oriw #0,%a4@
     1d8:	0002 0060      	orib #96,%d2
     1dc:	0000 0003      	orib #3,%d0
     1e0:	0068 0000 0004 	oriw #0,%a0@(4)
     1e6:	006c 0000 0005 	oriw #0,%a4@(5)
     1ec:	0070 0000 0006 	oriw #0,%a0@(6,%d0:w)
     1f2:	009c 0000 000a 	oril #10,%a4@+
     1f8:	00a4 0000 000b 	oril #11,%a4@-
     1fe:	00ac 0000 000d 	oril #13,%a4@(128)
     204:	0080 
     206:	0000 0013      	orib #19,%d0
     20a:	0068 0000 001a 	oriw #0,%a0@(26)
     210:	00a8 0000 001b 	oril #27,%a0@(84)
     216:	0054 
     218:	2f0a           	movel %a2,%sp@-
     21a:	3f2a 0008      	movew %a2@(8),%sp@-
     21e:	4eba 01cc      	jsr %pc@(0x3ec)
     222:	5c4f           	addqw #6,%sp
     224:	6000 009a      	braw 0x2c0
     228:	2f0a           	movel %a2,%sp@-
     22a:	2f2f 003c      	movel %sp@(60),%sp@-
     22e:	4eba 04fa      	jsr %pc@(0x72a)
     232:	2600           	movel %d0,%d3
     234:	504f           	addqw #8,%sp
     236:	6000 0088      	braw 0x2c0
     23a:	2f0a           	movel %a2,%sp@-
     23c:	2f2f 003c      	movel %sp@(60),%sp@-
     240:	4eba 012c      	jsr %pc@(0x36e)
     244:	504f           	addqw #8,%sp
     246:	6078           	bras 0x2c0
     248:	2f0a           	movel %a2,%sp@-
     24a:	4eba 00d0      	jsr %pc@(0x31c)
     24e:	584f           	addqw #4,%sp
     250:	606e           	bras 0x2c0
     252:	2f0a           	movel %a2,%sp@-
     254:	4eba 00fc      	jsr %pc@(0x352)
     258:	584f           	addqw #4,%sp
     25a:	6064           	bras 0x2c0
     25c:	2f0a           	movel %a2,%sp@-
     25e:	2f2f 003c      	movel %sp@(60),%sp@-
     262:	4eba 060c      	jsr %pc@(0x870)
     266:	504f           	addqw #8,%sp
     268:	6056           	bras 0x2c0
     26a:	263c 206f 6b20 	movel #544172832,%d3
     270:	604e           	bras 0x2c0
     272:	7601           	moveq #1,%d3
     274:	3006           	movew %d6,%d0
     276:	7202           	moveq #2,%d1
     278:	c081           	andl %d1,%d0
     27a:	6744           	beqs 0x2c0
     27c:	0083 0000 0400 	oril #1024,%d3
     282:	603c           	bras 0x2c0
     284:	2f0a           	movel %a2,%sp@-
     286:	4eba 1714      	jsr %pc@(0x199c)
     28a:	584f           	addqw #4,%sp
     28c:	6032           	bras 0x2c0
     28e:	2f0a           	movel %a2,%sp@-
     290:	2f2f 003c      	movel %sp@(60),%sp@-
     294:	4eba 0910      	jsr %pc@(0xba6)
     298:	504f           	addqw #8,%sp
     29a:	6024           	bras 0x2c0
     29c:	2f0a           	movel %a2,%sp@-
     29e:	2f2f 003c      	movel %sp@(60),%sp@-
     2a2:	4eba 0108      	jsr %pc@(0x3ac)
     2a6:	504f           	addqw #8,%sp
     2a8:	6016           	bras 0x2c0
     2aa:	2f0a           	movel %a2,%sp@-
     2ac:	2f2f 003c      	movel %sp@(60),%sp@-
     2b0:	4eba 011c      	jsr %pc@(0x3ce)
     2b4:	504f           	addqw #8,%sp
     2b6:	6008           	bras 0x2c0
     2b8:	2f0a           	movel %a2,%sp@-
     2ba:	4eba 0748      	jsr %pc@(0xa04)
     2be:	584f           	addqw #4,%sp
     2c0:	2f0a           	movel %a2,%sp@-
     2c2:	4eba 0056      	jsr %pc@(0x31a)
     2c6:	2004           	movel %d4,%d0
     2c8:	c18c           	exg %d0,%a4
     2ca:	2f43 0048      	movel %d3,%sp@(72)
     2ce:	4fef 0024      	lea %sp@(36),%sp
     2d2:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     2d6:	205f           	moveal %sp@+,%a0
     2d8:	4fef 000c      	lea %sp@(12),%sp
     2dc:	4ed0           	jmp %a0@
     2de:	2f0a           	movel %a2,%sp@-
     2e0:	246f 0008      	moveal %sp@(8),%a2
     2e4:	2f0a           	movel %a2,%sp@-
     2e6:	4eba 0d72      	jsr %pc@(0x105a)
     2ea:	1540 000d      	moveb %d0,%a2@(13)
     2ee:	2f0a           	movel %a2,%sp@-
     2f0:	4eba 166c      	jsr %pc@(0x195e)
     2f4:	3540 000e      	movew %d0,%a2@(14)
     2f8:	2f0a           	movel %a2,%sp@-
     2fa:	4eba 0d1c      	jsr %pc@(0x1018)
     2fe:	1540 000c      	moveb %d0,%a2@(12)
     302:	422a 0010      	clrb %a2@(16)
     306:	2078 02b6      	moveal 0x2b6,%a0
     30a:	2068 02a8      	moveal %a0@(680),%a0
     30e:	2550 001c      	movel %a0@,%a2@(28)
     312:	4fef 000c      	lea %sp@(12),%sp
     316:	245f           	moveal %sp@+,%a2
     318:	4e75           	rts
     31a:	4e75           	rts
     31c:	2f0a           	movel %a2,%sp@-
     31e:	246f 0008      	moveal %sp@(8),%a2
     322:	594f           	subqw #4,%sp
     324:	a8d8           	.short 0xa8d8
     326:	205f           	moveal %sp@+,%a0
     328:	2252           	moveal %a2@,%a1
     32a:	2251           	moveal %a1@,%a1
     32c:	2348 001c      	movel %a0,%a1@(28)
     330:	2f12           	movel %a2@,%sp@-
     332:	3f3c 0001      	movew #1,%sp@-
     336:	4eba 24cc      	jsr %pc@(0x2804)
     33a:	302a 000a      	movew %a2@(10),%d0
     33e:	7202           	moveq #2,%d1
     340:	c081           	andl %d1,%d0
     342:	670a           	beqs 0x34e
     344:	2f12           	movel %a2@,%sp@-
     346:	3f3c 0400      	movew #1024,%sp@-
     34a:	4eba 24b8      	jsr %pc@(0x2804)
     34e:	245f           	moveal %sp@+,%a2
     350:	4e75           	rts
     352:	206f 0004      	moveal %sp@(4),%a0
     356:	2050           	moveal %a0@,%a0
     358:	2050           	moveal %a0@,%a0
     35a:	2f28 001c      	movel %a0@(28),%sp@-
     35e:	a8d9           	.short 0xa8d9
     360:	206f 0004      	moveal %sp@(4),%a0
     364:	2050           	moveal %a0@,%a0
     366:	2050           	moveal %a0@,%a0
     368:	42a8 001c      	clrl %a0@(28)
     36c:	4e75           	rts
     36e:	2f0a           	movel %a2,%sp@-
     370:	246f 0008      	moveal %sp@(8),%a2
     374:	b4fc 0000      	cmpaw #0,%a2
     378:	6e18           	bgts 0x392
     37a:	200a           	movel %a2,%d0
     37c:	0280 00ff ffff 	andil #16777215,%d0
     382:	2440           	moveal %d0,%a2
     384:	2f2f 000c      	movel %sp@(12),%sp@-
     388:	2f0a           	movel %a2,%sp@-
     38a:	4eba 0042      	jsr %pc@(0x3ce)
     38e:	504f           	addqw #8,%sp
     390:	6016           	bras 0x3a8
     392:	200a           	movel %a2,%d0
     394:	0280 00ff ffff 	andil #16777215,%d0
     39a:	2440           	moveal %d0,%a2
     39c:	2f2f 000c      	movel %sp@(12),%sp@-
     3a0:	2f0a           	movel %a2,%sp@-
     3a2:	4eba 0008      	jsr %pc@(0x3ac)
     3a6:	504f           	addqw #8,%sp
     3a8:	245f           	moveal %sp@+,%a2
     3aa:	4e75           	rts
     3ac:	514f           	subqw #8,%sp
     3ae:	206f 0010      	moveal %sp@(16),%a0
     3b2:	2050           	moveal %a0@,%a0
     3b4:	2050           	moveal %a0@,%a0
     3b6:	2ea8 0008      	movel %a0@(8),%sp@
     3ba:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     3c0:	2f2f 000c      	movel %sp@(12),%sp@-
     3c4:	486f 0004      	pea %sp@(4)
     3c8:	a8df           	.short 0xa8df
     3ca:	504f           	addqw #8,%sp
     3cc:	4e75           	rts
     3ce:	2f2f 0008      	movel %sp@(8),%sp@-
     3d2:	4eba 0954      	jsr %pc@(0xd28)
     3d6:	206f 000c      	moveal %sp@(12),%a0
     3da:	2050           	moveal %a0@,%a0
     3dc:	2050           	moveal %a0@,%a0
     3de:	2f28 001c      	movel %a0@(28),%sp@-
     3e2:	2f2f 000c      	movel %sp@(12),%sp@-
     3e6:	a8dc           	.short 0xa8dc
     3e8:	584f           	addqw #4,%sp
     3ea:	4e75           	rts
     3ec:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
     3f0:	594f           	subqw #4,%sp
     3f2:	362f 0020      	movew %sp@(32),%d3
     3f6:	246f 0022      	moveal %sp@(34),%a2
     3fa:	7800           	moveq #0,%d4
     3fc:	4857           	pea %sp@
     3fe:	a874           	.short 0xa874
     400:	2052           	moveal %a2@,%a0
     402:	2050           	moveal %a0@,%a0
     404:	4a28 0010      	tstb %a0@(16)
     408:	6700 0130      	beqw 0x53a
     40c:	2057           	moveal %sp@,%a0
     40e:	4a68 0042      	tstw %a0@(66)
     412:	6c0a           	bges 0x41e
     414:	2057           	moveal %sp@,%a0
     416:	4aa8 005c      	tstl %a0@(92)
     41a:	6700 011e      	beqw 0x53a
     41e:	554f           	subqw #2,%sp
     420:	2052           	moveal %a2@,%a0
     422:	2050           	moveal %a0@,%a0
     424:	4868 0008      	pea %a0@(8)
     428:	a8ae           	.short 0xa8ae
     42a:	101f           	moveb %sp@+,%d0
     42c:	6600 010c      	bnew 0x53a
     430:	554f           	subqw #2,%sp
     432:	206f 0002      	moveal %sp@(2),%a0
     436:	2f28 0018      	movel %a0@(24),%sp@-
     43a:	a8e2           	.short 0xa8e2
     43c:	101f           	moveb %sp@+,%d0
     43e:	6600 00fa      	bnew 0x53a
     442:	0c43 00fe      	cmpiw #254,%d3
     446:	6602           	bnes 0x44a
     448:	7600           	moveq #0,%d3
     44a:	0c43 00ff      	cmpiw #255,%d3
     44e:	6602           	bnes 0x452
     450:	7600           	moveq #0,%d3
     452:	0c6a 001a 0004 	cmpiw #26,%a2@(4)
     458:	673a           	beqs 0x494
     45a:	0c43 0081      	cmpiw #129,%d3
     45e:	6610           	bnes 0x470
     460:	554f           	subqw #2,%sp
     462:	2052           	moveal %a2@,%a0
     464:	2050           	moveal %a0@,%a0
     466:	2f28 001c      	movel %a0@(28),%sp@-
     46a:	a8e2           	.short 0xa8e2
     46c:	101f           	moveb %sp@+,%d0
     46e:	1a00           	moveb %d0,%d5
     470:	2f0a           	movel %a2,%sp@-
     472:	4eba 08b4      	jsr %pc@(0xd28)
     476:	0c43 0081      	cmpiw #129,%d3
     47a:	584f           	addqw #4,%sp
     47c:	6616           	bnes 0x494
     47e:	554f           	subqw #2,%sp
     480:	2052           	moveal %a2@,%a0
     482:	2050           	moveal %a0@,%a0
     484:	2f28 001c      	movel %a0@(28),%sp@-
     488:	a8e2           	.short 0xa8e2
     48a:	101f           	moveb %sp@+,%d0
     48c:	1800           	moveb %d0,%d4
     48e:	ba04           	cmpb %d4,%d5
     490:	6702           	beqs 0x494
     492:	7600           	moveq #0,%d3
     494:	2052           	moveal %a2@,%a0
     496:	2050           	moveal %a0@,%a0
     498:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     49e:	6608           	bnes 0x4a8
     4a0:	7600           	moveq #0,%d3
     4a2:	157c 0001 0010 	moveb #1,%a2@(16)
     4a8:	3043           	moveaw %d3,%a0
     4aa:	2548 0006      	movel %a0,%a2@(6)
     4ae:	4eba fcc6      	jsr %pc@(0x176)
     4b2:	2f0a           	movel %a2,%sp@-
     4b4:	4eba 2294      	jsr %pc@(0x274a)
     4b8:	1800           	moveb %d0,%d4
     4ba:	2f2f 0004      	movel %sp@(4),%sp@-
     4be:	4eba 22fe      	jsr %pc@(0x27be)
     4c2:	4a00           	tstb %d0
     4c4:	504f           	addqw #8,%sp
     4c6:	672a           	beqs 0x4f2
     4c8:	4a04           	tstb %d4
     4ca:	6626           	bnes 0x4f2
     4cc:	594f           	subqw #4,%sp
     4ce:	a8d8           	.short 0xa8d8
     4d0:	205f           	moveal %sp@+,%a0
     4d2:	2648           	moveal %a0,%a3
     4d4:	2f0a           	movel %a2,%sp@-
     4d6:	2f0b           	movel %a3,%sp@-
     4d8:	4eba fed2      	jsr %pc@(0x3ac)
     4dc:	4dfa 0064      	lea %pc@(0x542),%fp
     4e0:	2f0b           	movel %a3,%sp@-
     4e2:	2f0e           	movel %fp,%sp@-
     4e4:	2f0a           	movel %a2,%sp@-
     4e6:	42a7           	clrl %sp@-
     4e8:	abca           	.short 0xabca
     4ea:	2f0b           	movel %a3,%sp@-
     4ec:	a8d9           	.short 0xa8d9
     4ee:	504f           	addqw #8,%sp
     4f0:	6048           	bras 0x53a
     4f2:	4a04           	tstb %d4
     4f4:	6704           	beqs 0x4fa
     4f6:	7001           	moveq #1,%d0
     4f8:	6026           	bras 0x520
     4fa:	2057           	moveal %sp@,%a0
     4fc:	3028 0006      	movew %a0@(6),%d0
     500:	0280 0000 c000 	andil #49152,%d0
     506:	0c80 0000 c000 	cmpil #49152,%d0
     50c:	6610           	bnes 0x51e
     50e:	2057           	moveal %sp@,%a0
     510:	2068 0002      	moveal %a0@(2),%a0
     514:	2050           	moveal %a0@,%a0
     516:	3028 0020      	movew %a0@(32),%d0
     51a:	48c0           	extl %d0
     51c:	6002           	bras 0x520
     51e:	7001           	moveq #1,%d0
     520:	3600           	movew %d0,%d3
     522:	594f           	subqw #4,%sp
     524:	aa32           	.short 0xaa32
     526:	205f           	moveal %sp@+,%a0
     528:	2648           	moveal %a0,%a3
     52a:	3f03           	movew %d3,%sp@-
     52c:	2053           	moveal %a3@,%a0
     52e:	3f28 0014      	movew %a0@(20),%sp@-
     532:	2f0b           	movel %a3,%sp@-
     534:	2f0a           	movel %a2,%sp@-
     536:	4eba 000a      	jsr %pc@(0x542)
     53a:	584f           	addqw #4,%sp
     53c:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     540:	4e75           	rts
     542:	48e7 1f20      	moveml %d3-%d7/%a2,%sp@-
     546:	4fef ff68      	lea %sp@(-152),%sp
     54a:	3e2f 00be      	movew %sp@(190),%d7
     54e:	382f 00bc      	movew %sp@(188),%d4
     552:	7a00           	moveq #0,%d5
     554:	246f 00b4      	moveal %sp@(180),%a2
     558:	362a 0008      	movew %a2@(8),%d3
     55c:	4eba fc0a      	jsr %pc@(0x168)
     560:	2c00           	movel %d0,%d6
     562:	486f 0094      	pea %sp@(148)
     566:	a874           	.short 0xa874
     568:	3f04           	movew %d4,%sp@-
     56a:	3f07           	movew %d7,%sp@-
     56c:	4eba 21a6      	jsr %pc@(0x2714)
     570:	1540 0012      	moveb %d0,%a2@(18)
     574:	3547 0014      	movew %d7,%a2@(20)
     578:	256f 00bc 0016 	movel %sp@(188),%a2@(22)
     57e:	3544 001a      	movew %d4,%a2@(26)
     582:	4a2a 0012      	tstb %a2@(18)
     586:	584f           	addqw #4,%sp
     588:	6730           	beqs 0x5ba
     58a:	206f 0094      	moveal %sp@(148),%a0
     58e:	3028 0006      	movew %a0@(6),%d0
     592:	0280 0000 c000 	andil #49152,%d0
     598:	0c80 0000 c000 	cmpil #49152,%d0
     59e:	671a           	beqs 0x5ba
     5a0:	2f2f 0094      	movel %sp@(148),%sp@-
     5a4:	4eba 2218      	jsr %pc@(0x27be)
     5a8:	4a00           	tstb %d0
     5aa:	584f           	addqw #4,%sp
     5ac:	670c           	beqs 0x5ba
     5ae:	486f 0040      	pea %sp@(64)
     5b2:	4eba 2092      	jsr %pc@(0x2646)
     5b6:	7a01           	moveq #1,%d5
     5b8:	584f           	addqw #4,%sp
     5ba:	1f3c 0001      	moveb #1,%sp@-
     5be:	486f 000a      	pea %sp@(10)
     5c2:	4eba 1dd2      	jsr %pc@(0x2396)
     5c6:	4a2a 0010      	tstb %a2@(16)
     5ca:	5c4f           	addqw #6,%sp
     5cc:	670c           	beqs 0x5da
     5ce:	2f0a           	movel %a2,%sp@-
     5d0:	4eba 0ac4      	jsr %pc@(0x1096)
     5d4:	584f           	addqw #4,%sp
     5d6:	6000 00bc      	braw 0x694
     5da:	2052           	moveal %a2@,%a0
     5dc:	2050           	moveal %a0@,%a0
     5de:	2ea8 0008      	movel %a0@(8),%sp@
     5e2:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     5e8:	3003           	movew %d3,%d0
     5ea:	48c0           	extl %d0
     5ec:	6706           	beqs 0x5f4
     5ee:	0c43 0014      	cmpiw #20,%d3
     5f2:	6632           	bnes 0x626
     5f4:	2052           	moveal %a2@,%a0
     5f6:	2050           	moveal %a0@,%a0
     5f8:	0c28 0014 0011 	cmpib #20,%a0@(17)
     5fe:	57c0           	seq %d0
     600:	4400           	negb %d0
     602:	4880           	extw %d0
     604:	48c0           	extl %d0
     606:	1800           	moveb %d0,%d4
     608:	2f0a           	movel %a2,%sp@-
     60a:	486f 0090      	pea %sp@(144)
     60e:	4227           	clrb %sp@-
     610:	4eba 0690      	jsr %pc@(0xca2)
     614:	2f0a           	movel %a2,%sp@-
     616:	1f04           	moveb %d4,%sp@-
     618:	4227           	clrb %sp@-
     61a:	486f 009e      	pea %sp@(158)
     61e:	4eba 0b02      	jsr %pc@(0x1122)
     622:	4fef 0016      	lea %sp@(22),%sp
     626:	3003           	movew %d3,%d0
     628:	48c0           	extl %d0
     62a:	6706           	beqs 0x632
     62c:	0c43 0015      	cmpiw #21,%d3
     630:	6636           	bnes 0x668
     632:	2052           	moveal %a2@,%a0
     634:	2050           	moveal %a0@,%a0
     636:	0c28 0015 0011 	cmpib #21,%a0@(17)
     63c:	57c0           	seq %d0
     63e:	4400           	negb %d0
     640:	4880           	extw %d0
     642:	48c0           	extl %d0
     644:	1800           	moveb %d0,%d4
     646:	2f0a           	movel %a2,%sp@-
     648:	486f 0090      	pea %sp@(144)
     64c:	1f3c 0001      	moveb #1,%sp@-
     650:	4eba 0650      	jsr %pc@(0xca2)
     654:	2f0a           	movel %a2,%sp@-
     656:	1f04           	moveb %d4,%sp@-
     658:	1f3c 0001      	moveb #1,%sp@-
     65c:	486f 009e      	pea %sp@(158)
     660:	4eba 0ac0      	jsr %pc@(0x1122)
     664:	4fef 0016      	lea %sp@(22),%sp
     668:	302a 000a      	movew %a2@(10),%d0
     66c:	7201           	moveq #1,%d1
     66e:	c081           	andl %d1,%d0
     670:	6614           	bnes 0x686
     672:	3003           	movew %d3,%d0
     674:	48c0           	extl %d0
     676:	6706           	beqs 0x67e
     678:	0c43 0081      	cmpiw #129,%d3
     67c:	6608           	bnes 0x686
     67e:	2f0a           	movel %a2,%sp@-
     680:	4eba 0b30      	jsr %pc@(0x11b2)
     684:	584f           	addqw #4,%sp
     686:	3003           	movew %d3,%d0
     688:	48c0           	extl %d0
     68a:	6608           	bnes 0x694
     68c:	2f0a           	movel %a2,%sp@-
     68e:	4eba 003a      	jsr %pc@(0x6ca)
     692:	584f           	addqw #4,%sp
     694:	1f3c 0001      	moveb #1,%sp@-
     698:	486f 000a      	pea %sp@(10)
     69c:	4eba 1d9c      	jsr %pc@(0x243a)
     6a0:	4a05           	tstb %d5
     6a2:	5c4f           	addqw #6,%sp
     6a4:	670a           	beqs 0x6b0
     6a6:	486f 0040      	pea %sp@(64)
     6aa:	4eba 203e      	jsr %pc@(0x26ea)
     6ae:	584f           	addqw #4,%sp
     6b0:	2f2f 0094      	movel %sp@(148),%sp@-
     6b4:	a873           	.short 0xa873
     6b6:	2006           	movel %d6,%d0
     6b8:	c18c           	exg %d0,%a4
     6ba:	4fef 0098      	lea %sp@(152),%sp
     6be:	4cdf 04f8      	moveml %sp@+,%d3-%d7/%a2
     6c2:	205f           	moveal %sp@+,%a0
     6c4:	4fef 000c      	lea %sp@(12),%sp
     6c8:	4ed0           	jmp %a0@
     6ca:	4fef fff2      	lea %sp@(-14),%sp
     6ce:	206f 0012      	moveal %sp@(18),%a0
     6d2:	2050           	moveal %a0@,%a0
     6d4:	2050           	moveal %a0@,%a0
     6d6:	2ea8 0008      	movel %a0@(8),%sp@
     6da:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     6e0:	1f3c 0001      	moveb #1,%sp@-
     6e4:	4eba 1dde      	jsr %pc@(0x24c4)
     6e8:	206f 0014      	moveal %sp@(20),%a0
     6ec:	2050           	moveal %a0@,%a0
     6ee:	2050           	moveal %a0@,%a0
     6f0:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     6f6:	544f           	addqw #2,%sp
     6f8:	6614           	bnes 0x70e
     6fa:	3f7c 5555 000c 	movew #21845,%sp@(12)
     700:	3f7c 5555 000a 	movew #21845,%sp@(10)
     706:	3f7c 5555 0008 	movew #21845,%sp@(8)
     70c:	600c           	bras 0x71a
     70e:	426f 000c      	clrw %sp@(12)
     712:	426f 000a      	clrw %sp@(10)
     716:	426f 0008      	clrw %sp@(8)
     71a:	486f 0008      	pea %sp@(8)
     71e:	aa14           	.short 0xaa14
     720:	4857           	pea %sp@
     722:	a8a1           	.short 0xa8a1
     724:	4fef 000e      	lea %sp@(14),%sp
     728:	4e75           	rts
     72a:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     72e:	4fef fff0      	lea %sp@(-16),%sp
     732:	246f 0024      	moveal %sp@(36),%a2
     736:	7600           	moveq #0,%d3
     738:	4a2a 000c      	tstb %a2@(12)
     73c:	670c           	beqs 0x74a
     73e:	7000           	moveq #0,%d0
     740:	4fef 0010      	lea %sp@(16),%sp
     744:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     748:	4e75           	rts
     74a:	2052           	moveal %a2@,%a0
     74c:	2050           	moveal %a0@,%a0
     74e:	2ea8 0008      	movel %a0@(8),%sp@
     752:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     758:	554f           	subqw #2,%sp
     75a:	2f2f 0022      	movel %sp@(34),%sp@-
     75e:	486f 0006      	pea %sp@(6)
     762:	a8ad           	.short 0xa8ad
     764:	101f           	moveb %sp@+,%d0
     766:	660c           	bnes 0x774
     768:	7000           	moveq #0,%d0
     76a:	4fef 0010      	lea %sp@(16),%sp
     76e:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     772:	4e75           	rts
     774:	2f0a           	movel %a2,%sp@-
     776:	486f 000c      	pea %sp@(12)
     77a:	4227           	clrb %sp@-
     77c:	4eba 0524      	jsr %pc@(0xca2)
     780:	2f2f 002a      	movel %sp@(42),%sp@-
     784:	486f 0016      	pea %sp@(22)
     788:	a8ad           	.short 0xa8ad
     78a:	101f           	moveb %sp@+,%d0
     78c:	504f           	addqw #8,%sp
     78e:	670c           	beqs 0x79c
     790:	7014           	moveq #20,%d0
     792:	4fef 0010      	lea %sp@(16),%sp
     796:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     79a:	4e75           	rts
     79c:	2f0a           	movel %a2,%sp@-
     79e:	486f 000c      	pea %sp@(12)
     7a2:	1f3c 0001      	moveb #1,%sp@-
     7a6:	4eba 04fa      	jsr %pc@(0xca2)
     7aa:	2f2f 002a      	movel %sp@(42),%sp@-
     7ae:	486f 0016      	pea %sp@(22)
     7b2:	a8ad           	.short 0xa8ad
     7b4:	101f           	moveb %sp@+,%d0
     7b6:	504f           	addqw #8,%sp
     7b8:	670c           	beqs 0x7c6
     7ba:	7015           	moveq #21,%d0
     7bc:	4fef 0010      	lea %sp@(16),%sp
     7c0:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     7c4:	4e75           	rts
     7c6:	302a 000a      	movew %a2@(10),%d0
     7ca:	7201           	moveq #1,%d1
     7cc:	c081           	andl %d1,%d0
     7ce:	6600 0094      	bnew 0x864
     7d2:	2f0a           	movel %a2,%sp@-
     7d4:	4eba 0552      	jsr %pc@(0xd28)
     7d8:	2052           	moveal %a2@,%a0
     7da:	2050           	moveal %a0@,%a0
     7dc:	2668 001c      	moveal %a0@(28),%a3
     7e0:	2f2f 0024      	movel %sp@(36),%sp@-
     7e4:	2f0b           	movel %a3,%sp@-
     7e6:	a8e8           	.short 0xa8e8
     7e8:	101f           	moveb %sp@+,%d0
     7ea:	544f           	addqw #2,%sp
     7ec:	6710           	beqs 0x7fe
     7ee:	203c 0000 0081 	movel #129,%d0
     7f4:	4fef 0010      	lea %sp@(16),%sp
     7f8:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     7fc:	4e75           	rts
     7fe:	2053           	moveal %a3@,%a0
     800:	2f68 0002 0008 	movel %a0@(2),%sp@(8)
     806:	2f68 0006 000c 	movel %a0@(6),%sp@(12)
     80c:	4a2a 000d      	tstb %a2@(13)
     810:	672a           	beqs 0x83c
     812:	302f 000a      	movew %sp@(10),%d0
     816:	48c0           	extl %d0
     818:	362f 000e      	movew %sp@(14),%d3
     81c:	48c3           	extl %d3
     81e:	9680           	subl %d0,%d3
     820:	e283           	asrl #1,%d3
     822:	302f 000a      	movew %sp@(10),%d0
     826:	48c0           	extl %d0
     828:	d680           	addl %d0,%d3
     82a:	302f 0022      	movew %sp@(34),%d0
     82e:	48c0           	extl %d0
     830:	b083           	cmpl %d3,%d0
     832:	6c04           	bges 0x838
     834:	7616           	moveq #22,%d3
     836:	602c           	bras 0x864
     838:	7617           	moveq #23,%d3
     83a:	6028           	bras 0x864
     83c:	302f 0008      	movew %sp@(8),%d0
     840:	48c0           	extl %d0
     842:	362f 000c      	movew %sp@(12),%d3
     846:	48c3           	extl %d3
     848:	9680           	subl %d0,%d3
     84a:	e283           	asrl #1,%d3
     84c:	302f 0008      	movew %sp@(8),%d0
     850:	48c0           	extl %d0
     852:	d680           	addl %d0,%d3
     854:	302f 0020      	movew %sp@(32),%d0
     858:	48c0           	extl %d0
     85a:	b083           	cmpl %d3,%d0
     85c:	6c04           	bges 0x862
     85e:	7616           	moveq #22,%d3
     860:	6002           	bras 0x864
     862:	7617           	moveq #23,%d3
     864:	2003           	movel %d3,%d0
     866:	4fef 0010      	lea %sp@(16),%sp
     86a:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     86e:	4e75           	rts
     870:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     874:	4fef ffbc      	lea %sp@(-68),%sp
     878:	246f 0064      	moveal %sp@(100),%a2
     87c:	2052           	moveal %a2@,%a0
     87e:	2050           	moveal %a0@,%a0
     880:	2668 001c      	moveal %a0@(28),%a3
     884:	2053           	moveal %a3@,%a0
     886:	2f68 0002 003c 	movel %a0@(2),%sp@(60)
     88c:	2f68 0006 0040 	movel %a0@(6),%sp@(64)
     892:	2052           	moveal %a2@,%a0
     894:	2050           	moveal %a0@,%a0
     896:	2f68 0008 0028 	movel %a0@(8),%sp@(40)
     89c:	2f68 000c 002c 	movel %a0@(12),%sp@(44)
     8a2:	2052           	moveal %a2@,%a0
     8a4:	2050           	moveal %a0@,%a0
     8a6:	3268 0014      	moveaw %a0@(20),%a1
     8aa:	2052           	moveal %a2@,%a0
     8ac:	2050           	moveal %a0@,%a0
     8ae:	3c28 0016      	movew %a0@(22),%d6
     8b2:	48c6           	extl %d6
     8b4:	9c89           	subl %a1,%d6
     8b6:	2f0a           	movel %a2,%sp@-
     8b8:	4eba 070c      	jsr %pc@(0xfc6)
     8bc:	3600           	movew %d0,%d3
     8be:	486f 0034      	pea %sp@(52)
     8c2:	486f 003a      	pea %sp@(58)
     8c6:	2f0a           	movel %a2,%sp@-
     8c8:	4eba 06c6      	jsr %pc@(0xf90)
     8cc:	4a2a 000d      	tstb %a2@(13)
     8d0:	4fef 0010      	lea %sp@(16),%sp
     8d4:	6706           	beqs 0x8dc
     8d6:	302f 0030      	movew %sp@(48),%d0
     8da:	6004           	bras 0x8e0
     8dc:	302f 0032      	movew %sp@(50),%d0
     8e0:	48c0           	extl %d0
     8e2:	3203           	movew %d3,%d1
     8e4:	48c1           	extl %d1
     8e6:	9280           	subl %d0,%d1
     8e8:	2a01           	movel %d1,%d5
     8ea:	2f0a           	movel %a2,%sp@-
     8ec:	486f 0038      	pea %sp@(56)
     8f0:	4eba 0ff4      	jsr %pc@(0x18e6)
     8f4:	4a2a 000d      	tstb %a2@(13)
     8f8:	504f           	addqw #8,%sp
     8fa:	6718           	beqs 0x914
     8fc:	302f 003e      	movew %sp@(62),%d0
     900:	48c0           	extl %d0
     902:	362f 0062      	movew %sp@(98),%d3
     906:	48c3           	extl %d3
     908:	d680           	addl %d0,%d3
     90a:	302f 0036      	movew %sp@(54),%d0
     90e:	48c0           	extl %d0
     910:	9680           	subl %d0,%d3
     912:	6016           	bras 0x92a
     914:	302f 003c      	movew %sp@(60),%d0
     918:	48c0           	extl %d0
     91a:	362f 0060      	movew %sp@(96),%d3
     91e:	48c3           	extl %d3
     920:	d680           	addl %d0,%d3
     922:	302f 0034      	movew %sp@(52),%d0
     926:	48c0           	extl %d0
     928:	9680           	subl %d0,%d3
     92a:	4297           	clrl %sp@
     92c:	2f45 0004      	movel %d5,%sp@(4)
     930:	4857           	pea %sp@
     932:	486f 0004      	pea %sp@(4)
     936:	3f3c 300e      	movew #12302,%sp@-
     93a:	a9eb           	.short 0xa9eb
     93c:	4857           	pea %sp@
     93e:	486f 0004      	pea %sp@(4)
     942:	3f3c 1010      	movew #4112,%sp@-
     946:	a9eb           	.short 0xa9eb
     948:	2006           	movel %d6,%d0
     94a:	2203           	movel %d3,%d1
     94c:	4eba f7c4      	jsr %pc@(0x112)
     950:	42af 000a      	clrl %sp@(10)
     954:	2f40 000e      	movel %d0,%sp@(14)
     958:	486f 000a      	pea %sp@(10)
     95c:	486f 000e      	pea %sp@(14)
     960:	3f3c 300e      	movew #12302,%sp@-
     964:	a9eb           	.short 0xa9eb
     966:	486f 000a      	pea %sp@(10)
     96a:	486f 000e      	pea %sp@(14)
     96e:	3f3c 1010      	movew #4112,%sp@-
     972:	a9eb           	.short 0xa9eb
     974:	486f 000a      	pea %sp@(10)
     978:	486f 0018      	pea %sp@(24)
     97c:	3f3c 100e      	movew #4110,%sp@-
     980:	a9eb           	.short 0xa9eb
     982:	4857           	pea %sp@
     984:	486f 0018      	pea %sp@(24)
     988:	3f3c 1006      	movew #4102,%sp@-
     98c:	a9eb           	.short 0xa9eb
     98e:	2f7c 3ffe 8000 	movel #1073643520,%sp@(30)
     994:	001e 
     996:	42af 0022      	clrl %sp@(34)
     99a:	426f 0026      	clrw %sp@(38)
     99e:	486f 0014      	pea %sp@(20)
     9a2:	486f 0022      	pea %sp@(34)
     9a6:	3f3c 0000      	movew #0,%sp@-
     9aa:	a9eb           	.short 0xa9eb
     9ac:	486f 001e      	pea %sp@(30)
     9b0:	3f3c 0016      	movew #22,%sp@-
     9b4:	a9eb           	.short 0xa9eb
     9b6:	486f 001e      	pea %sp@(30)
     9ba:	486f 0022      	pea %sp@(34)
     9be:	3f3c 3010      	movew #12304,%sp@-
     9c2:	a9eb           	.short 0xa9eb
     9c4:	282f 0022      	movel %sp@(34),%d4
     9c8:	2052           	moveal %a2@,%a0
     9ca:	2050           	moveal %a0@,%a0
     9cc:	3268 0014      	moveaw %a0@(20),%a1
     9d0:	d889           	addl %a1,%d4
     9d2:	2052           	moveal %a2@,%a0
     9d4:	2050           	moveal %a0@,%a0
     9d6:	2068 0018      	moveal %a0@(24),%a0
     9da:	a069           	.short 0xa069
     9dc:	1600           	moveb %d0,%d3
     9de:	2052           	moveal %a2@,%a0
     9e0:	2050           	moveal %a0@,%a0
     9e2:	2068 0018      	moveal %a0@(24),%a0
     9e6:	a029           	.short 0xa029
     9e8:	2f12           	movel %a2@,%sp@-
     9ea:	3f04           	movew %d4,%sp@-
     9ec:	a963           	.short 0xa963
     9ee:	2052           	moveal %a2@,%a0
     9f0:	2050           	moveal %a0@,%a0
     9f2:	2068 0018      	moveal %a0@(24),%a0
     9f6:	1003           	moveb %d3,%d0
     9f8:	a06a           	.short 0xa06a
     9fa:	4fef 0044      	lea %sp@(68),%sp
     9fe:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     a02:	4e75           	rts
     a04:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
     a08:	246f 0010      	moveal %sp@(16),%a2
     a0c:	266a 0006      	moveal %a2@(6),%a3
     a10:	2f0b           	movel %a3,%sp@-
     a12:	2f0a           	movel %a2,%sp@-
     a14:	4eba 0036      	jsr %pc@(0xa4c)
     a18:	2052           	moveal %a2@,%a0
     a1a:	2050           	moveal %a0@,%a0
     a1c:	3140 0012      	movew %d0,%a0@(18)
     a20:	2052           	moveal %a2@,%a0
     a22:	2050           	moveal %a0@,%a0
     a24:	2c68 001c      	moveal %a0@(28),%fp
     a28:	2052           	moveal %a2@,%a0
     a2a:	2050           	moveal %a0@,%a0
     a2c:	214b 001c      	movel %a3,%a0@(28)
     a30:	2f0a           	movel %a2,%sp@-
     a32:	3f3c 0081      	movew #129,%sp@-
     a36:	4eba f9b4      	jsr %pc@(0x3ec)
     a3a:	2052           	moveal %a2@,%a0
     a3c:	2050           	moveal %a0@,%a0
     a3e:	214e 001c      	movel %fp,%a0@(28)
     a42:	4fef 000e      	lea %sp@(14),%sp
     a46:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
     a4a:	4e75           	rts
     a4c:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     a50:	4fef ffbc      	lea %sp@(-68),%sp
     a54:	246f 005c      	moveal %sp@(92),%a2
     a58:	206f 0060      	moveal %sp@(96),%a0
     a5c:	2050           	moveal %a0@,%a0
     a5e:	2f68 0002 003c 	movel %a0@(2),%sp@(60)
     a64:	2f68 0006 0040 	movel %a0@(6),%sp@(64)
     a6a:	2052           	moveal %a2@,%a0
     a6c:	2050           	moveal %a0@,%a0
     a6e:	2f68 0008 0028 	movel %a0@(8),%sp@(40)
     a74:	2f68 000c 002c 	movel %a0@(12),%sp@(44)
     a7a:	2052           	moveal %a2@,%a0
     a7c:	2050           	moveal %a0@,%a0
     a7e:	3268 0014      	moveaw %a0@(20),%a1
     a82:	2052           	moveal %a2@,%a0
     a84:	2050           	moveal %a0@,%a0
     a86:	3c28 0016      	movew %a0@(22),%d6
     a8a:	48c6           	extl %d6
     a8c:	9c89           	subl %a1,%d6
     a8e:	2f0a           	movel %a2,%sp@-
     a90:	4eba 0534      	jsr %pc@(0xfc6)
     a94:	3600           	movew %d0,%d3
     a96:	486f 0034      	pea %sp@(52)
     a9a:	486f 003a      	pea %sp@(58)
     a9e:	2f0a           	movel %a2,%sp@-
     aa0:	4eba 04ee      	jsr %pc@(0xf90)
     aa4:	4a2a 000d      	tstb %a2@(13)
     aa8:	4fef 0010      	lea %sp@(16),%sp
     aac:	6706           	beqs 0xab4
     aae:	302f 0030      	movew %sp@(48),%d0
     ab2:	6004           	bras 0xab8
     ab4:	302f 0032      	movew %sp@(50),%d0
     ab8:	48c0           	extl %d0
     aba:	3203           	movew %d3,%d1
     abc:	48c1           	extl %d1
     abe:	9280           	subl %d0,%d1
     ac0:	2a01           	movel %d1,%d5
     ac2:	2f0a           	movel %a2,%sp@-
     ac4:	486f 0038      	pea %sp@(56)
     ac8:	4eba 0e1c      	jsr %pc@(0x18e6)
     acc:	4a2a 000d      	tstb %a2@(13)
     ad0:	504f           	addqw #8,%sp
     ad2:	6710           	beqs 0xae4
     ad4:	302f 0036      	movew %sp@(54),%d0
     ad8:	48c0           	extl %d0
     ada:	362f 003e      	movew %sp@(62),%d3
     ade:	48c3           	extl %d3
     ae0:	9680           	subl %d0,%d3
     ae2:	600e           	bras 0xaf2
     ae4:	302f 0034      	movew %sp@(52),%d0
     ae8:	48c0           	extl %d0
     aea:	362f 003c      	movew %sp@(60),%d3
     aee:	48c3           	extl %d3
     af0:	9680           	subl %d0,%d3
     af2:	4297           	clrl %sp@
     af4:	2f45 0004      	movel %d5,%sp@(4)
     af8:	4857           	pea %sp@
     afa:	486f 0004      	pea %sp@(4)
     afe:	3f3c 300e      	movew #12302,%sp@-
     b02:	a9eb           	.short 0xa9eb
     b04:	4857           	pea %sp@
     b06:	486f 0004      	pea %sp@(4)
     b0a:	3f3c 1010      	movew #4112,%sp@-
     b0e:	a9eb           	.short 0xa9eb
     b10:	2006           	movel %d6,%d0
     b12:	2203           	movel %d3,%d1
     b14:	4eba f5fc      	jsr %pc@(0x112)
     b18:	42af 000a      	clrl %sp@(10)
     b1c:	2f40 000e      	movel %d0,%sp@(14)
     b20:	486f 000a      	pea %sp@(10)
     b24:	486f 000e      	pea %sp@(14)
     b28:	3f3c 300e      	movew #12302,%sp@-
     b2c:	a9eb           	.short 0xa9eb
     b2e:	486f 000a      	pea %sp@(10)
     b32:	486f 000e      	pea %sp@(14)
     b36:	3f3c 1010      	movew #4112,%sp@-
     b3a:	a9eb           	.short 0xa9eb
     b3c:	486f 000a      	pea %sp@(10)
     b40:	486f 0018      	pea %sp@(24)
     b44:	3f3c 100e      	movew #4110,%sp@-
     b48:	a9eb           	.short 0xa9eb
     b4a:	4857           	pea %sp@
     b4c:	486f 0018      	pea %sp@(24)
     b50:	3f3c 1006      	movew #4102,%sp@-
     b54:	a9eb           	.short 0xa9eb
     b56:	2f7c 3ffe 8000 	movel #1073643520,%sp@(30)
     b5c:	001e 
     b5e:	42af 0022      	clrl %sp@(34)
     b62:	426f 0026      	clrw %sp@(38)
     b66:	486f 0014      	pea %sp@(20)
     b6a:	486f 0022      	pea %sp@(34)
     b6e:	3f3c 0000      	movew #0,%sp@-
     b72:	a9eb           	.short 0xa9eb
     b74:	486f 001e      	pea %sp@(30)
     b78:	3f3c 0016      	movew #22,%sp@-
     b7c:	a9eb           	.short 0xa9eb
     b7e:	486f 001e      	pea %sp@(30)
     b82:	486f 0022      	pea %sp@(34)
     b86:	3f3c 3010      	movew #12304,%sp@-
     b8a:	a9eb           	.short 0xa9eb
     b8c:	282f 0022      	movel %sp@(34),%d4
     b90:	2052           	moveal %a2@,%a0
     b92:	2050           	moveal %a0@,%a0
     b94:	3268 0014      	moveaw %a0@(20),%a1
     b98:	d889           	addl %a1,%d4
     b9a:	3004           	movew %d4,%d0
     b9c:	4fef 0044      	lea %sp@(68),%sp
     ba0:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     ba4:	4e75           	rts
     ba6:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
     baa:	4fef ffe4      	lea %sp@(-28),%sp
     bae:	246f 002c      	moveal %sp@(44),%a2
     bb2:	266f 0030      	moveal %sp@(48),%a3
     bb6:	2053           	moveal %a3@,%a0
     bb8:	2050           	moveal %a0@,%a0
     bba:	2c68 001c      	moveal %a0@(28),%fp
     bbe:	2056           	moveal %fp@,%a0
     bc0:	2f68 0002 0010 	movel %a0@(2),%sp@(16)
     bc6:	2f68 0006 0014 	movel %a0@(6),%sp@(20)
     bcc:	2053           	moveal %a3@,%a0
     bce:	2050           	moveal %a0@,%a0
     bd0:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
     bd6:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
     bdc:	4a2b 000d      	tstb %a3@(13)
     be0:	6704           	beqs 0xbe6
     be2:	7001           	moveq #1,%d0
     be4:	6002           	bras 0xbe8
     be6:	7002           	moveq #2,%d0
     be8:	3540 0010      	movew %d0,%a2@(16)
     bec:	3f52 0018      	movew %a2@,%sp@(24)
     bf0:	3f6a 0002 001a 	movew %a2@(2),%sp@(26)
     bf6:	2f0b           	movel %a3,%sp@-
     bf8:	486f 0004      	pea %sp@(4)
     bfc:	4eba 0ce8      	jsr %pc@(0x18e6)
     c00:	24af 0008      	movel %sp@(8),%a2@
     c04:	256f 000c 0004 	movel %sp@(12),%a2@(4)
     c0a:	4a2b 000d      	tstb %a3@(13)
     c0e:	504f           	addqw #8,%sp
     c10:	6738           	beqs 0xc4a
     c12:	302f 0012      	movew %sp@(18),%d0
     c16:	48c0           	extl %d0
     c18:	322f 001a      	movew %sp@(26),%d1
     c1c:	48c1           	extl %d1
     c1e:	9280           	subl %d0,%d1
     c20:	302a 0002      	movew %a2@(2),%d0
     c24:	48c0           	extl %d0
     c26:	d081           	addl %d1,%d0
     c28:	3540 0002      	movew %d0,%a2@(2)
     c2c:	302f 001a      	movew %sp@(26),%d0
     c30:	48c0           	extl %d0
     c32:	322f 0016      	movew %sp@(22),%d1
     c36:	48c1           	extl %d1
     c38:	9280           	subl %d0,%d1
     c3a:	5381           	subql #1,%d1
     c3c:	302a 0006      	movew %a2@(6),%d0
     c40:	48c0           	extl %d0
     c42:	9081           	subl %d1,%d0
     c44:	3540 0006      	movew %d0,%a2@(6)
     c48:	6032           	bras 0xc7c
     c4a:	302f 0010      	movew %sp@(16),%d0
     c4e:	48c0           	extl %d0
     c50:	322f 0018      	movew %sp@(24),%d1
     c54:	48c1           	extl %d1
     c56:	9280           	subl %d0,%d1
     c58:	3012           	movew %a2@,%d0
     c5a:	48c0           	extl %d0
     c5c:	d081           	addl %d1,%d0
     c5e:	3480           	movew %d0,%a2@
     c60:	302f 0018      	movew %sp@(24),%d0
     c64:	48c0           	extl %d0
     c66:	322f 0014      	movew %sp@(20),%d1
     c6a:	48c1           	extl %d1
     c6c:	9280           	subl %d0,%d1
     c6e:	5381           	subql #1,%d1
     c70:	302a 0004      	movew %a2@(4),%d0
     c74:	48c0           	extl %d0
     c76:	9081           	subl %d1,%d0
     c78:	3540 0004      	movew %d0,%a2@(4)
     c7c:	2053           	moveal %a3@,%a0
     c7e:	2050           	moveal %a0@,%a0
     c80:	2568 0008 0008 	movel %a0@(8),%a2@(8)
     c86:	2568 000c 000c 	movel %a0@(12),%a2@(12)
     c8c:	486a 0008      	pea %a2@(8)
     c90:	2f3c ffe8 ffe8 	movel #-1507352,%sp@-
     c96:	a8a9           	.short 0xa8a9
     c98:	4fef 001c      	lea %sp@(28),%sp
     c9c:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
     ca0:	4e75           	rts
     ca2:	48e7 0030      	moveml %a2-%a3,%sp@-
     ca6:	514f           	subqw #8,%sp
     ca8:	246f 0016      	moveal %sp@(22),%a2
     cac:	266f 001a      	moveal %sp@(26),%a3
     cb0:	2053           	moveal %a3@,%a0
     cb2:	2050           	moveal %a0@,%a0
     cb4:	2ea8 0008      	movel %a0@(8),%sp@
     cb8:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     cbe:	2497           	movel %sp@,%a2@
     cc0:	256f 0004 0004 	movel %sp@(4),%a2@(4)
     cc6:	7000           	moveq #0,%d0
     cc8:	102f 0014      	moveb %sp@(20),%d0
     ccc:	6730           	beqs 0xcfe
     cce:	5380           	subql #1,%d0
     cd0:	6702           	beqs 0xcd4
     cd2:	602a           	bras 0xcfe
     cd4:	4a2b 000d      	tstb %a3@(13)
     cd8:	6714           	beqs 0xcee
     cda:	302b 000e      	movew %a3@(14),%d0
     cde:	48c0           	extl %d0
     ce0:	322f 0006      	movew %sp@(6),%d1
     ce4:	48c1           	extl %d1
     ce6:	9280           	subl %d0,%d1
     ce8:	3541 0002      	movew %d1,%a2@(2)
     cec:	6010           	bras 0xcfe
     cee:	302b 000e      	movew %a3@(14),%d0
     cf2:	48c0           	extl %d0
     cf4:	322f 0004      	movew %sp@(4),%d1
     cf8:	48c1           	extl %d1
     cfa:	9280           	subl %d0,%d1
     cfc:	3481           	movew %d1,%a2@
     cfe:	302b 000e      	movew %a3@(14),%d0
     d02:	48c0           	extl %d0
     d04:	3212           	movew %a2@,%d1
     d06:	48c1           	extl %d1
     d08:	d280           	addl %d0,%d1
     d0a:	3541 0004      	movew %d1,%a2@(4)
     d0e:	302b 000e      	movew %a3@(14),%d0
     d12:	48c0           	extl %d0
     d14:	322a 0002      	movew %a2@(2),%d1
     d18:	48c1           	extl %d1
     d1a:	d280           	addl %d0,%d1
     d1c:	3541 0006      	movew %d1,%a2@(6)
     d20:	504f           	addqw #8,%sp
     d22:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     d26:	4e75           	rts
     d28:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     d2c:	4fef ffb2      	lea %sp@(-78),%sp
     d30:	246f 006a      	moveal %sp@(106),%a2
     d34:	4a2a 000c      	tstb %a2@(12)
     d38:	670e           	beqs 0xd48
     d3a:	486f 0046      	pea %sp@(70)
     d3e:	42a7           	clrl %sp@-
     d40:	42a7           	clrl %sp@-
     d42:	a8a7           	.short 0xa8a7
     d44:	6000 0208      	braw 0xf4e
     d48:	2052           	moveal %a2@,%a0
     d4a:	2050           	moveal %a0@,%a0
     d4c:	3268 0016      	moveaw %a0@(22),%a1
     d50:	2609           	movel %a1,%d3
     d52:	2052           	moveal %a2@,%a0
     d54:	2050           	moveal %a0@,%a0
     d56:	3268 0014      	moveaw %a0@(20),%a1
     d5a:	9689           	subl %a1,%d3
     d5c:	2f0a           	movel %a2,%sp@-
     d5e:	4eba 0266      	jsr %pc@(0xfc6)
     d62:	3800           	movew %d0,%d4
     d64:	486f 003e      	pea %sp@(62)
     d68:	486f 0044      	pea %sp@(68)
     d6c:	2f0a           	movel %a2,%sp@-
     d6e:	4eba 0220      	jsr %pc@(0xf90)
     d72:	2052           	moveal %a2@,%a0
     d74:	2050           	moveal %a0@,%a0
     d76:	2f68 0008 0042 	movel %a0@(8),%sp@(66)
     d7c:	2f68 000c 0046 	movel %a0@(12),%sp@(70)
     d82:	4a2a 000d      	tstb %a2@(13)
     d86:	4fef 0010      	lea %sp@(16),%sp
     d8a:	6706           	beqs 0xd92
     d8c:	302f 003a      	movew %sp@(58),%d0
     d90:	6004           	bras 0xd96
     d92:	302f 003c      	movew %sp@(60),%d0
     d96:	48c0           	extl %d0
     d98:	3204           	movew %d4,%d1
     d9a:	48c1           	extl %d1
     d9c:	9280           	subl %d0,%d1
     d9e:	2c01           	movel %d1,%d6
     da0:	2052           	moveal %a2@,%a0
     da2:	2050           	moveal %a0@,%a0
     da4:	3268 0012      	moveaw %a0@(18),%a1
     da8:	2809           	movel %a1,%d4
     daa:	2052           	moveal %a2@,%a0
     dac:	2050           	moveal %a0@,%a0
     dae:	3268 0014      	moveaw %a0@(20),%a1
     db2:	9889           	subl %a1,%d4
     db4:	2004           	movel %d4,%d0
     db6:	2206           	movel %d6,%d1
     db8:	4eba f358      	jsr %pc@(0x112)
     dbc:	2a00           	movel %d0,%d5
     dbe:	2f0a           	movel %a2,%sp@-
     dc0:	486f 0042      	pea %sp@(66)
     dc4:	4eba 0b20      	jsr %pc@(0x18e6)
     dc8:	4a83           	tstl %d3
     dca:	504f           	addqw #8,%sp
     dcc:	660e           	bnes 0xddc
     dce:	4297           	clrl %sp@
     dd0:	42af 0004      	clrl %sp@(4)
     dd4:	426f 0008      	clrw %sp@(8)
     dd8:	6000 0094      	braw 0xe6e
     ddc:	42af 000a      	clrl %sp@(10)
     de0:	2f43 000e      	movel %d3,%sp@(14)
     de4:	486f 000a      	pea %sp@(10)
     de8:	486f 000e      	pea %sp@(14)
     dec:	3f3c 300e      	movew #12302,%sp@-
     df0:	a9eb           	.short 0xa9eb
     df2:	486f 000a      	pea %sp@(10)
     df6:	486f 000e      	pea %sp@(14)
     dfa:	3f3c 1010      	movew #4112,%sp@-
     dfe:	a9eb           	.short 0xa9eb
     e00:	42af 0014      	clrl %sp@(20)
     e04:	2f45 0018      	movel %d5,%sp@(24)
     e08:	486f 0014      	pea %sp@(20)
     e0c:	486f 0018      	pea %sp@(24)
     e10:	3f3c 300e      	movew #12302,%sp@-
     e14:	a9eb           	.short 0xa9eb
     e16:	486f 0014      	pea %sp@(20)
     e1a:	486f 0018      	pea %sp@(24)
     e1e:	3f3c 1010      	movew #4112,%sp@-
     e22:	a9eb           	.short 0xa9eb
     e24:	486f 0014      	pea %sp@(20)
     e28:	486f 0022      	pea %sp@(34)
     e2c:	3f3c 100e      	movew #4110,%sp@-
     e30:	a9eb           	.short 0xa9eb
     e32:	486f 000a      	pea %sp@(10)
     e36:	486f 0022      	pea %sp@(34)
     e3a:	3f3c 1006      	movew #4102,%sp@-
     e3e:	a9eb           	.short 0xa9eb
     e40:	2f7c 3ffe 8000 	movel #1073643520,%sp@(40)
     e46:	0028 
     e48:	42af 002c      	clrl %sp@(44)
     e4c:	426f 0030      	clrw %sp@(48)
     e50:	486f 001e      	pea %sp@(30)
     e54:	486f 002c      	pea %sp@(44)
     e58:	3f3c 0000      	movew #0,%sp@-
     e5c:	a9eb           	.short 0xa9eb
     e5e:	2eaf 0028      	movel %sp@(40),%sp@
     e62:	2f6f 002c 0004 	movel %sp@(44),%sp@(4)
     e68:	3f6f 0030 0008 	movew %sp@(48),%sp@(8)
     e6e:	4857           	pea %sp@
     e70:	3f3c 0016      	movew #22,%sp@-
     e74:	a9eb           	.short 0xa9eb
     e76:	4857           	pea %sp@
     e78:	486f 0004      	pea %sp@(4)
     e7c:	3f3c 3010      	movew #12304,%sp@-
     e80:	a9eb           	.short 0xa9eb
     e82:	282f 0004      	movel %sp@(4),%d4
     e86:	4a2a 000d      	tstb %a2@(13)
     e8a:	6762           	beqs 0xeee
     e8c:	302f 003e      	movew %sp@(62),%d0
     e90:	48c0           	extl %d0
     e92:	322f 0042      	movew %sp@(66),%d1
     e96:	48c1           	extl %d1
     e98:	9280           	subl %d0,%d1
     e9a:	302f 003c      	movew %sp@(60),%d0
     e9e:	48c0           	extl %d0
     ea0:	9280           	subl %d0,%d1
     ea2:	2001           	movel %d1,%d0
     ea4:	e088           	lsrl #8,%d0
     ea6:	e088           	lsrl #8,%d0
     ea8:	e088           	lsrl #8,%d0
     eaa:	ee88           	lsrl #7,%d0
     eac:	d081           	addl %d1,%d0
     eae:	e280           	asrl #1,%d0
     eb0:	322f 003e      	movew %sp@(62),%d1
     eb4:	48c1           	extl %d1
     eb6:	d280           	addl %d0,%d1
     eb8:	3f41 0046      	movew %d1,%sp@(70)
     ebc:	302f 0040      	movew %sp@(64),%d0
     ec0:	48c0           	extl %d0
     ec2:	d084           	addl %d4,%d0
     ec4:	3f40 0048      	movew %d0,%sp@(72)
     ec8:	302f 003c      	movew %sp@(60),%d0
     ecc:	48c0           	extl %d0
     ece:	322f 0046      	movew %sp@(70),%d1
     ed2:	48c1           	extl %d1
     ed4:	d280           	addl %d0,%d1
     ed6:	3f41 004a      	movew %d1,%sp@(74)
     eda:	302f 003a      	movew %sp@(58),%d0
     ede:	48c0           	extl %d0
     ee0:	322f 0048      	movew %sp@(72),%d1
     ee4:	48c1           	extl %d1
     ee6:	d280           	addl %d0,%d1
     ee8:	3f41 004c      	movew %d1,%sp@(76)
     eec:	6060           	bras 0xf4e
     eee:	302f 003e      	movew %sp@(62),%d0
     ef2:	48c0           	extl %d0
     ef4:	d084           	addl %d4,%d0
     ef6:	3f40 0046      	movew %d0,%sp@(70)
     efa:	302f 0040      	movew %sp@(64),%d0
     efe:	48c0           	extl %d0
     f00:	322f 0044      	movew %sp@(68),%d1
     f04:	48c1           	extl %d1
     f06:	9280           	subl %d0,%d1
     f08:	302f 003a      	movew %sp@(58),%d0
     f0c:	48c0           	extl %d0
     f0e:	9280           	subl %d0,%d1
     f10:	2001           	movel %d1,%d0
     f12:	e088           	lsrl #8,%d0
     f14:	e088           	lsrl #8,%d0
     f16:	e088           	lsrl #8,%d0
     f18:	ee88           	lsrl #7,%d0
     f1a:	d081           	addl %d1,%d0
     f1c:	e280           	asrl #1,%d0
     f1e:	322f 0040      	movew %sp@(64),%d1
     f22:	48c1           	extl %d1
     f24:	d280           	addl %d0,%d1
     f26:	3f41 0048      	movew %d1,%sp@(72)
     f2a:	302f 003c      	movew %sp@(60),%d0
     f2e:	48c0           	extl %d0
     f30:	322f 0046      	movew %sp@(70),%d1
     f34:	48c1           	extl %d1
     f36:	d280           	addl %d0,%d1
     f38:	3f41 004a      	movew %d1,%sp@(74)
     f3c:	302f 003a      	movew %sp@(58),%d0
     f40:	48c0           	extl %d0
     f42:	322f 0048      	movew %sp@(72),%d1
     f46:	48c1           	extl %d1
     f48:	d280           	addl %d0,%d1
     f4a:	3f41 004c      	movew %d1,%sp@(76)
     f4e:	2052           	moveal %a2@,%a0
     f50:	2050           	moveal %a0@,%a0
     f52:	2668 001c      	moveal %a0@(28),%a3
     f56:	554f           	subqw #2,%sp
     f58:	2053           	moveal %a3@,%a0
     f5a:	4868 0002      	pea %a0@(2)
     f5e:	486f 004c      	pea %sp@(76)
     f62:	a8a6           	.short 0xa8a6
     f64:	101f           	moveb %sp@+,%d0
     f66:	6614           	bnes 0xf7c
     f68:	2f0b           	movel %a3,%sp@-
     f6a:	486f 004a      	pea %sp@(74)
     f6e:	a8df           	.short 0xa8df
     f70:	7001           	moveq #1,%d0
     f72:	4fef 004e      	lea %sp@(78),%sp
     f76:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     f7a:	4e75           	rts
     f7c:	2f0b           	movel %a3,%sp@-
     f7e:	486f 004a      	pea %sp@(74)
     f82:	a8df           	.short 0xa8df
     f84:	7000           	moveq #0,%d0
     f86:	4fef 004e      	lea %sp@(78),%sp
     f8a:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     f8e:	4e75           	rts
     f90:	2f0e           	movel %fp,%sp@-
     f92:	206f 0008      	moveal %sp@(8),%a0
     f96:	2c6f 000c      	moveal %sp@(12),%fp
     f9a:	226f 0010      	moveal %sp@(16),%a1
     f9e:	4a28 000d      	tstb %a0@(13)
     fa2:	6710           	beqs 0xfb4
     fa4:	3028 000e      	movew %a0@(14),%d0
     fa8:	48c0           	extl %d0
     faa:	5280           	addql #1,%d0
     fac:	3280           	movew %d0,%a1@
     fae:	3ca8 000e      	movew %a0@(14),%fp@
     fb2:	600e           	bras 0xfc2
     fb4:	32a8 000e      	movew %a0@(14),%a1@
     fb8:	3028 000e      	movew %a0@(14),%d0
     fbc:	48c0           	extl %d0
     fbe:	5280           	addql #1,%d0
     fc0:	3c80           	movew %d0,%fp@
     fc2:	2c5f           	moveal %sp@+,%fp
     fc4:	4e75           	rts
     fc6:	2f03           	movel %d3,%sp@-
     fc8:	4fef fff0      	lea %sp@(-16),%sp
     fcc:	2f2f 0018      	movel %sp@(24),%sp@-
     fd0:	486f 0004      	pea %sp@(4)
     fd4:	4eba 0910      	jsr %pc@(0x18e6)
     fd8:	2f6f 0008 0010 	movel %sp@(8),%sp@(16)
     fde:	2f6f 000c 0014 	movel %sp@(12),%sp@(20)
     fe4:	206f 0020      	moveal %sp@(32),%a0
     fe8:	4a28 000d      	tstb %a0@(13)
     fec:	504f           	addqw #8,%sp
     fee:	6710           	beqs 0x1000
     ff0:	302f 000a      	movew %sp@(10),%d0
     ff4:	48c0           	extl %d0
     ff6:	362f 000e      	movew %sp@(14),%d3
     ffa:	48c3           	extl %d3
     ffc:	9680           	subl %d0,%d3
     ffe:	600e           	bras 0x100e
    1000:	302f 0008      	movew %sp@(8),%d0
    1004:	48c0           	extl %d0
    1006:	362f 000c      	movew %sp@(12),%d3
    100a:	48c3           	extl %d3
    100c:	9680           	subl %d0,%d3
    100e:	3003           	movew %d3,%d0
    1010:	4fef 0010      	lea %sp@(16),%sp
    1014:	261f           	movel %sp@+,%d3
    1016:	4e75           	rts
    1018:	2f0a           	movel %a2,%sp@-
    101a:	246f 0008      	moveal %sp@(8),%a2
    101e:	2052           	moveal %a2@,%a0
    1020:	2050           	moveal %a0@,%a0
    1022:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
    1028:	670c           	beqs 0x1036
    102a:	2052           	moveal %a2@,%a0
    102c:	2050           	moveal %a0@,%a0
    102e:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
    1034:	6606           	bnes 0x103c
    1036:	7001           	moveq #1,%d0
    1038:	245f           	moveal %sp@+,%a2
    103a:	4e75           	rts
    103c:	2052           	moveal %a2@,%a0
    103e:	2050           	moveal %a0@,%a0
    1040:	2252           	moveal %a2@,%a1
    1042:	2251           	moveal %a1@,%a1
    1044:	3029 0014      	movew %a1@(20),%d0
    1048:	b068 0016      	cmpw %a0@(22),%d0
    104c:	6606           	bnes 0x1054
    104e:	7001           	moveq #1,%d0
    1050:	245f           	moveal %sp@+,%a2
    1052:	4e75           	rts
    1054:	7000           	moveq #0,%d0
    1056:	245f           	moveal %sp@+,%a2
    1058:	4e75           	rts
    105a:	226f 0004      	moveal %sp@(4),%a1
    105e:	2051           	moveal %a1@,%a0
    1060:	2050           	moveal %a0@,%a0
    1062:	3028 000a      	movew %a0@(10),%d0
    1066:	48c0           	extl %d0
    1068:	2051           	moveal %a1@,%a0
    106a:	2050           	moveal %a0@,%a0
    106c:	3228 000e      	movew %a0@(14),%d1
    1070:	48c1           	extl %d1
    1072:	9280           	subl %d0,%d1
    1074:	2051           	moveal %a1@,%a0
    1076:	2050           	moveal %a0@,%a0
    1078:	3028 0008      	movew %a0@(8),%d0
    107c:	48c0           	extl %d0
    107e:	2051           	moveal %a1@,%a0
    1080:	2050           	moveal %a0@,%a0
    1082:	3428 000c      	movew %a0@(12),%d2
    1086:	48c2           	extl %d2
    1088:	9480           	subl %d0,%d2
    108a:	b282           	cmpl %d2,%d1
    108c:	6f04           	bles 0x1092
    108e:	7001           	moveq #1,%d0
    1090:	4e75           	rts
    1092:	7000           	moveq #0,%d0
    1094:	4e75           	rts
    1096:	2f0a           	movel %a2,%sp@-
    1098:	4fef ffec      	lea %sp@(-20),%sp
    109c:	246f 001c      	moveal %sp@(28),%a2
    10a0:	1f3c 0001      	moveb #1,%sp@-
    10a4:	4eba 141e      	jsr %pc@(0x24c4)
    10a8:	2052           	moveal %a2@,%a0
    10aa:	2050           	moveal %a0@,%a0
    10ac:	2f68 0008 0002 	movel %a0@(8),%sp@(2)
    10b2:	2f68 000c 0006 	movel %a0@(12),%sp@(6)
    10b8:	4a2a 0012      	tstb %a2@(18)
    10bc:	544f           	addqw #2,%sp
    10be:	6746           	beqs 0x1106
    10c0:	4a2a 000c      	tstb %a2@(12)
    10c4:	6714           	beqs 0x10da
    10c6:	3f7c 5555 0012 	movew #21845,%sp@(18)
    10cc:	3f7c 5555 0010 	movew #21845,%sp@(16)
    10d2:	3f7c 5555 000e 	movew #21845,%sp@(14)
    10d8:	600c           	bras 0x10e6
    10da:	426f 0012      	clrw %sp@(18)
    10de:	426f 0010      	clrw %sp@(16)
    10e2:	426f 000e      	clrw %sp@(14)
    10e6:	3f7c eeee 000c 	movew #-4370,%sp@(12)
    10ec:	3f7c eeee 000a 	movew #-4370,%sp@(10)
    10f2:	3f7c eeee 0008 	movew #-4370,%sp@(8)
    10f8:	486f 000e      	pea %sp@(14)
    10fc:	aa14           	.short 0xaa14
    10fe:	486f 0008      	pea %sp@(8)
    1102:	aa15           	.short 0xaa15
    1104:	600c           	bras 0x1112
    1106:	4878 0021      	pea 0x21
    110a:	a862           	.short 0xa862
    110c:	4878 001e      	pea 0x1e
    1110:	a863           	.short 0xa863
    1112:	4857           	pea %sp@
    1114:	a8a3           	.short 0xa8a3
    1116:	4857           	pea %sp@
    1118:	a8a1           	.short 0xa8a1
    111a:	4fef 0014      	lea %sp@(20),%sp
    111e:	245f           	moveal %sp@+,%a2
    1120:	4e75           	rts
    1122:	2f2f 000c      	movel %sp@(12),%sp@-
    1126:	1f2f 000e      	moveb %sp@(14),%sp@-
    112a:	1f2f 000e      	moveb %sp@(14),%sp@-
    112e:	2f2f 000c      	movel %sp@(12),%sp@-
    1132:	4eba 0008      	jsr %pc@(0x113c)
    1136:	4fef 000c      	lea %sp@(12),%sp
    113a:	4e75           	rts
    113c:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    1140:	182f 0014      	moveb %sp@(20),%d4
    1144:	246f 0018      	moveal %sp@(24),%a2
    1148:	4a2a 000d      	tstb %a2@(13)
    114c:	6712           	beqs 0x1160
    114e:	4a04           	tstb %d4
    1150:	6604           	bnes 0x1156
    1152:	7002           	moveq #2,%d0
    1154:	6002           	bras 0x1158
    1156:	7003           	moveq #3,%d0
    1158:	7200           	moveq #0,%d1
    115a:	1200           	moveb %d0,%d1
    115c:	3601           	movew %d1,%d3
    115e:	6010           	bras 0x1170
    1160:	4a04           	tstb %d4
    1162:	6604           	bnes 0x1168
    1164:	7000           	moveq #0,%d0
    1166:	6002           	bras 0x116a
    1168:	7001           	moveq #1,%d0
    116a:	7200           	moveq #0,%d1
    116c:	1200           	moveb %d0,%d1
    116e:	3601           	movew %d1,%d3
    1170:	4a2f 0016      	tstb %sp@(22)
    1174:	6704           	beqs 0x117a
    1176:	7002           	moveq #2,%d0
    1178:	600c           	bras 0x1186
    117a:	4a2a 000c      	tstb %a2@(12)
    117e:	6704           	beqs 0x1184
    1180:	7000           	moveq #0,%d0
    1182:	6002           	bras 0x1186
    1184:	7001           	moveq #1,%d0
    1186:	7200           	moveq #0,%d1
    1188:	1200           	moveb %d0,%d1
    118a:	3801           	movew %d1,%d4
    118c:	1f3c 0001      	moveb #1,%sp@-
    1190:	4eba 1332      	jsr %pc@(0x24c4)
    1194:	2f2a 001c      	movel %a2@(28),%sp@-
    1198:	1f2a 0012      	moveb %a2@(18),%sp@-
    119c:	3f04           	movew %d4,%sp@-
    119e:	2f2f 001a      	movel %sp@(26),%sp@-
    11a2:	3f03           	movew %d3,%sp@-
    11a4:	4eba 0a2e      	jsr %pc@(0x1bd4)
    11a8:	4fef 0010      	lea %sp@(16),%sp
    11ac:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    11b0:	4e75           	rts
    11b2:	2f0a           	movel %a2,%sp@-
    11b4:	4fef ffea      	lea %sp@(-22),%sp
    11b8:	246f 001e      	moveal %sp@(30),%a2
    11bc:	2f0a           	movel %a2,%sp@-
    11be:	486f 0012      	pea %sp@(18)
    11c2:	4eba 0722      	jsr %pc@(0x18e6)
    11c6:	2f0a           	movel %a2,%sp@-
    11c8:	4eba fdfc      	jsr %pc@(0xfc6)
    11cc:	3f40 000c      	movew %d0,%sp@(12)
    11d0:	2052           	moveal %a2@,%a0
    11d2:	2050           	moveal %a0@,%a0
    11d4:	2068 001c      	moveal %a0@(28),%a0
    11d8:	2050           	moveal %a0@,%a0
    11da:	2f68 0002 000e 	movel %a0@(2),%sp@(14)
    11e0:	2f68 0006 0012 	movel %a0@(6),%sp@(18)
    11e6:	486f 0018      	pea %sp@(24)
    11ea:	486f 001a      	pea %sp@(26)
    11ee:	2f0a           	movel %a2,%sp@-
    11f0:	4eba fd9e      	jsr %pc@(0xf90)
    11f4:	4a2a 000d      	tstb %a2@(13)
    11f8:	4fef 0018      	lea %sp@(24),%sp
    11fc:	6706           	beqs 0x1204
    11fe:	302f 000c      	movew %sp@(12),%d0
    1202:	6004           	bras 0x1208
    1204:	302f 000a      	movew %sp@(10),%d0
    1208:	b057           	cmpw %sp@,%d0
    120a:	6e36           	bgts 0x1242
    120c:	4a2a 000c      	tstb %a2@(12)
    1210:	670e           	beqs 0x1220
    1212:	2f0a           	movel %a2,%sp@-
    1214:	486f 0012      	pea %sp@(18)
    1218:	4eba 00c2      	jsr %pc@(0x12dc)
    121c:	504f           	addqw #8,%sp
    121e:	6014           	bras 0x1234
    1220:	2f0a           	movel %a2,%sp@-
    1222:	4eba 0122      	jsr %pc@(0x1346)
    1226:	2f0a           	movel %a2,%sp@-
    1228:	486f 0016      	pea %sp@(22)
    122c:	4eba 0186      	jsr %pc@(0x13b4)
    1230:	4fef 000c      	lea %sp@(12),%sp
    1234:	2f0a           	movel %a2,%sp@-
    1236:	486f 0012      	pea %sp@(18)
    123a:	4eba 0026      	jsr %pc@(0x1262)
    123e:	504f           	addqw #8,%sp
    1240:	6018           	bras 0x125a
    1242:	554f           	subqw #2,%sp
    1244:	486f 0010      	pea %sp@(16)
    1248:	a8ae           	.short 0xa8ae
    124a:	101f           	moveb %sp@+,%d0
    124c:	660c           	bnes 0x125a
    124e:	2f0a           	movel %a2,%sp@-
    1250:	486f 0012      	pea %sp@(18)
    1254:	4eba 0086      	jsr %pc@(0x12dc)
    1258:	504f           	addqw #8,%sp
    125a:	4fef 0016      	lea %sp@(22),%sp
    125e:	245f           	moveal %sp@+,%a2
    1260:	4e75           	rts
    1262:	4fef ffbc      	lea %sp@(-68),%sp
    1266:	1f3c 0001      	moveb #1,%sp@-
    126a:	486f 0002      	pea %sp@(2)
    126e:	4eba 1126      	jsr %pc@(0x2396)
    1272:	1f3c 0001      	moveb #1,%sp@-
    1276:	4eba 124c      	jsr %pc@(0x24c4)
    127a:	206f 0054      	moveal %sp@(84),%a0
    127e:	4a28 0012      	tstb %a0@(18)
    1282:	504f           	addqw #8,%sp
    1284:	6738           	beqs 0x12be
    1286:	206f 004c      	moveal %sp@(76),%a0
    128a:	4a28 000c      	tstb %a0@(12)
    128e:	671a           	beqs 0x12aa
    1290:	3f7c 5555 0042 	movew #21845,%sp@(66)
    1296:	3f7c 5555 0040 	movew #21845,%sp@(64)
    129c:	3f7c 5555 003e 	movew #21845,%sp@(62)
    12a2:	486f 003e      	pea %sp@(62)
    12a6:	aa14           	.short 0xaa14
    12a8:	601a           	bras 0x12c4
    12aa:	426f 003c      	clrw %sp@(60)
    12ae:	426f 003a      	clrw %sp@(58)
    12b2:	426f 0038      	clrw %sp@(56)
    12b6:	486f 0038      	pea %sp@(56)
    12ba:	aa14           	.short 0xaa14
    12bc:	6006           	bras 0x12c4
    12be:	4878 0021      	pea 0x21
    12c2:	a862           	.short 0xa862
    12c4:	2f2f 0048      	movel %sp@(72),%sp@-
    12c8:	a8a1           	.short 0xa8a1
    12ca:	1f3c 0001      	moveb #1,%sp@-
    12ce:	486f 0002      	pea %sp@(2)
    12d2:	4eba 1166      	jsr %pc@(0x243a)
    12d6:	4fef 004a      	lea %sp@(74),%sp
    12da:	4e75           	rts
    12dc:	4fef ffba      	lea %sp@(-70),%sp
    12e0:	206f 004a      	moveal %sp@(74),%a0
    12e4:	2f50 0038      	movel %a0@,%sp@(56)
    12e8:	2f68 0004 003c 	movel %a0@(4),%sp@(60)
    12ee:	1f3c 0001      	moveb #1,%sp@-
    12f2:	486f 0002      	pea %sp@(2)
    12f6:	4eba 109e      	jsr %pc@(0x2396)
    12fa:	1f3c 0001      	moveb #1,%sp@-
    12fe:	4eba 11c4      	jsr %pc@(0x24c4)
    1302:	206f 0056      	moveal %sp@(86),%a0
    1306:	4a28 0012      	tstb %a0@(18)
    130a:	504f           	addqw #8,%sp
    130c:	671a           	beqs 0x1328
    130e:	3f7c eeee 0044 	movew #-4370,%sp@(68)
    1314:	3f7c eeee 0042 	movew #-4370,%sp@(66)
    131a:	3f7c eeee 0040 	movew #-4370,%sp@(64)
    1320:	486f 0040      	pea %sp@(64)
    1324:	aa15           	.short 0xaa15
    1326:	6006           	bras 0x132e
    1328:	4878 001e      	pea 0x1e
    132c:	a863           	.short 0xa863
    132e:	486f 0038      	pea %sp@(56)
    1332:	a8a3           	.short 0xa8a3
    1334:	1f3c 0001      	moveb #1,%sp@-
    1338:	486f 0002      	pea %sp@(2)
    133c:	4eba 10fc      	jsr %pc@(0x243a)
    1340:	4fef 004c      	lea %sp@(76),%sp
    1344:	4e75           	rts
    1346:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    134a:	514f           	subqw #8,%sp
    134c:	246f 0018      	moveal %sp@(24),%a2
    1350:	2052           	moveal %a2@,%a0
    1352:	2050           	moveal %a0@,%a0
    1354:	2068 001c      	moveal %a0@(28),%a0
    1358:	2050           	moveal %a0@,%a0
    135a:	2ea8 0002      	movel %a0@(2),%sp@
    135e:	2f68 0006 0004 	movel %a0@(6),%sp@(4)
    1364:	4a2a 000d      	tstb %a2@(13)
    1368:	6704           	beqs 0x136e
    136a:	7004           	moveq #4,%d0
    136c:	6002           	bras 0x1370
    136e:	7005           	moveq #5,%d0
    1370:	7200           	moveq #0,%d1
    1372:	1200           	moveb %d0,%d1
    1374:	3601           	movew %d1,%d3
    1376:	2052           	moveal %a2@,%a0
    1378:	2050           	moveal %a0@,%a0
    137a:	0c28 0081 0011 	cmpib #-127,%a0@(17)
    1380:	6604           	bnes 0x1386
    1382:	7002           	moveq #2,%d0
    1384:	6002           	bras 0x1388
    1386:	7001           	moveq #1,%d0
    1388:	7200           	moveq #0,%d1
    138a:	1200           	moveb %d0,%d1
    138c:	3801           	movew %d1,%d4
    138e:	1f3c 0001      	moveb #1,%sp@-
    1392:	4eba 1130      	jsr %pc@(0x24c4)
    1396:	2f2a 001c      	movel %a2@(28),%sp@-
    139a:	1f2a 0012      	moveb %a2@(18),%sp@-
    139e:	3f04           	movew %d4,%sp@-
    13a0:	486f 000a      	pea %sp@(10)
    13a4:	3f03           	movew %d3,%sp@-
    13a6:	4eba 082c      	jsr %pc@(0x1bd4)
    13aa:	4fef 0018      	lea %sp@(24),%sp
    13ae:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    13b2:	4e75           	rts
    13b4:	48e7 0030      	moveml %a2-%a3,%sp@-
    13b8:	4fef ffe8      	lea %sp@(-24),%sp
    13bc:	266f 0028      	moveal %sp@(40),%a3
    13c0:	2053           	moveal %a3@,%a0
    13c2:	2050           	moveal %a0@,%a0
    13c4:	2468 001c      	moveal %a0@(28),%a2
    13c8:	2052           	moveal %a2@,%a0
    13ca:	2ea8 0002      	movel %a0@(2),%sp@
    13ce:	2f68 0006 0004 	movel %a0@(6),%sp@(4)
    13d4:	206f 0024      	moveal %sp@(36),%a0
    13d8:	2f50 0008      	movel %a0@,%sp@(8)
    13dc:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    13e2:	486f 0008      	pea %sp@(8)
    13e6:	2f3c 0001 0001 	movel #65537,%sp@-
    13ec:	a8a9           	.short 0xa8a9
    13ee:	2f6f 0008 0010 	movel %sp@(8),%sp@(16)
    13f4:	2f6f 000c 0014 	movel %sp@(12),%sp@(20)
    13fa:	4a2b 000d      	tstb %a3@(13)
    13fe:	6744           	beqs 0x1444
    1400:	2052           	moveal %a2@,%a0
    1402:	3f68 0004 0016 	movew %a0@(4),%sp@(22)
    1408:	302f 000a      	movew %sp@(10),%d0
    140c:	b06f 0002      	cmpw %sp@(2),%d0
    1410:	6c0c           	bges 0x141e
    1412:	2f0b           	movel %a3,%sp@-
    1414:	486f 0014      	pea %sp@(20)
    1418:	4eba 0074      	jsr %pc@(0x148e)
    141c:	504f           	addqw #8,%sp
    141e:	302f 000e      	movew %sp@(14),%d0
    1422:	b06f 0006      	cmpw %sp@(6),%d0
    1426:	6f5c           	bles 0x1484
    1428:	2052           	moveal %a2@,%a0
    142a:	3f68 0008 0012 	movew %a0@(8),%sp@(18)
    1430:	3f6f 000e 0016 	movew %sp@(14),%sp@(22)
    1436:	2f0b           	movel %a3,%sp@-
    1438:	486f 0014      	pea %sp@(20)
    143c:	4eba 0050      	jsr %pc@(0x148e)
    1440:	504f           	addqw #8,%sp
    1442:	6040           	bras 0x1484
    1444:	302f 0008      	movew %sp@(8),%d0
    1448:	b057           	cmpw %sp@,%d0
    144a:	6c14           	bges 0x1460
    144c:	2052           	moveal %a2@,%a0
    144e:	3f68 0002 0014 	movew %a0@(2),%sp@(20)
    1454:	2f0b           	movel %a3,%sp@-
    1456:	486f 0014      	pea %sp@(20)
    145a:	4eba 0032      	jsr %pc@(0x148e)
    145e:	504f           	addqw #8,%sp
    1460:	302f 000c      	movew %sp@(12),%d0
    1464:	b06f 0004      	cmpw %sp@(4),%d0
    1468:	6f1a           	bles 0x1484
    146a:	2052           	moveal %a2@,%a0
    146c:	3f68 0006 0010 	movew %a0@(6),%sp@(16)
    1472:	3f6f 000c 0014 	movew %sp@(12),%sp@(20)
    1478:	2f0b           	movel %a3,%sp@-
    147a:	486f 0014      	pea %sp@(20)
    147e:	4eba 000e      	jsr %pc@(0x148e)
    1482:	504f           	addqw #8,%sp
    1484:	4fef 0018      	lea %sp@(24),%sp
    1488:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    148c:	4e75           	rts
    148e:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1492:	4fef ff6a      	lea %sp@(-150),%sp
    1496:	246f 00a6      	moveal %sp@(166),%a2
    149a:	266f 00aa      	moveal %sp@(170),%a3
    149e:	2f52 0040      	movel %a2@,%sp@(64)
    14a2:	2f6a 0004 0044 	movel %a2@(4),%sp@(68)
    14a8:	4a2b 000d      	tstb %a3@(13)
    14ac:	6712           	beqs 0x14c0
    14ae:	302a 0002      	movew %a2@(2),%d0
    14b2:	48c0           	extl %d0
    14b4:	322a 0006      	movew %a2@(6),%d1
    14b8:	48c1           	extl %d1
    14ba:	9280           	subl %d0,%d1
    14bc:	2001           	movel %d1,%d0
    14be:	600e           	bras 0x14ce
    14c0:	3012           	movew %a2@,%d0
    14c2:	48c0           	extl %d0
    14c4:	322a 0004      	movew %a2@(4),%d1
    14c8:	48c1           	extl %d1
    14ca:	9280           	subl %d0,%d1
    14cc:	2001           	movel %d1,%d0
    14ce:	3600           	movew %d0,%d3
    14d0:	1f3c 0001      	moveb #1,%sp@-
    14d4:	486f 000a      	pea %sp@(10)
    14d8:	4eba 0ebc      	jsr %pc@(0x2396)
    14dc:	1f3c 0001      	moveb #1,%sp@-
    14e0:	4eba 0fe2      	jsr %pc@(0x24c4)
    14e4:	4a2b 0012      	tstb %a3@(18)
    14e8:	504f           	addqw #8,%sp
    14ea:	6700 03c6      	beqw 0x18b2
    14ee:	3f7c aaaa 0094 	movew #-21846,%sp@(148)
    14f4:	3f7c aaaa 0092 	movew #-21846,%sp@(146)
    14fa:	3f7c aaaa 0090 	movew #-21846,%sp@(144)
    1500:	486f 0090      	pea %sp@(144)
    1504:	aa14           	.short 0xaa14
    1506:	486f 0040      	pea %sp@(64)
    150a:	2f3c 0002 0002 	movel #131074,%sp@-
    1510:	a8a9           	.short 0xa8a9
    1512:	4a2b 000d      	tstb %a3@(13)
    1516:	6700 01d2      	beqw 0x16ea
    151a:	0c6b 000b 000e 	cmpiw #11,%a3@(14)
    1520:	6f00 0134      	blew 0x1656
    1524:	546f 0046      	addqw #2,%sp@(70)
    1528:	486f 0040      	pea %sp@(64)
    152c:	a8a2           	.short 0xa8a2
    152e:	3f7c 7777 008e 	movew #30583,%sp@(142)
    1534:	3f7c 7777 008c 	movew #30583,%sp@(140)
    153a:	3f7c 7777 008a 	movew #30583,%sp@(138)
    1540:	486f 008a      	pea %sp@(138)
    1544:	aa14           	.short 0xaa14
    1546:	3f2a 0002      	movew %a2@(2),%sp@-
    154a:	302a 0004      	movew %a2@(4),%d0
    154e:	48c0           	extl %d0
    1550:	5380           	subql #1,%d0
    1552:	3f00           	movew %d0,%sp@-
    1554:	a893           	.short 0xa893
    1556:	3f2a 0002      	movew %a2@(2),%sp@-
    155a:	3f12           	movew %a2@,%sp@-
    155c:	a891           	.short 0xa891
    155e:	302a 0006      	movew %a2@(6),%d0
    1562:	48c0           	extl %d0
    1564:	5380           	subql #1,%d0
    1566:	3f00           	movew %d0,%sp@-
    1568:	3f12           	movew %a2@,%sp@-
    156a:	a891           	.short 0xa891
    156c:	0c43 0001      	cmpiw #1,%d3
    1570:	6f56           	bles 0x15c8
    1572:	3f7c 8888 0088 	movew #-30584,%sp@(136)
    1578:	3f7c 8888 0086 	movew #-30584,%sp@(134)
    157e:	3f7c 8888 0084 	movew #-30584,%sp@(132)
    1584:	486f 0084      	pea %sp@(132)
    1588:	aa14           	.short 0xaa14
    158a:	302a 0002      	movew %a2@(2),%d0
    158e:	48c0           	extl %d0
    1590:	5280           	addql #1,%d0
    1592:	3f00           	movew %d0,%sp@-
    1594:	302a 0004      	movew %a2@(4),%d0
    1598:	48c0           	extl %d0
    159a:	5380           	subql #1,%d0
    159c:	3f00           	movew %d0,%sp@-
    159e:	a893           	.short 0xa893
    15a0:	302a 0002      	movew %a2@(2),%d0
    15a4:	48c0           	extl %d0
    15a6:	5280           	addql #1,%d0
    15a8:	3f00           	movew %d0,%sp@-
    15aa:	3012           	movew %a2@,%d0
    15ac:	48c0           	extl %d0
    15ae:	5280           	addql #1,%d0
    15b0:	3f00           	movew %d0,%sp@-
    15b2:	a891           	.short 0xa891
    15b4:	302a 0006      	movew %a2@(6),%d0
    15b8:	48c0           	extl %d0
    15ba:	5380           	subql #1,%d0
    15bc:	3f00           	movew %d0,%sp@-
    15be:	3012           	movew %a2@,%d0
    15c0:	48c0           	extl %d0
    15c2:	5280           	addql #1,%d0
    15c4:	3f00           	movew %d0,%sp@-
    15c6:	a891           	.short 0xa891
    15c8:	3f7c cccc 0082 	movew #-13108,%sp@(130)
    15ce:	3f7c cccc 0080 	movew #-13108,%sp@(128)
    15d4:	3f7c cccc 007e 	movew #-13108,%sp@(126)
    15da:	486f 007e      	pea %sp@(126)
    15de:	aa14           	.short 0xaa14
    15e0:	3f2a 0002      	movew %a2@(2),%sp@-
    15e4:	302a 0004      	movew %a2@(4),%d0
    15e8:	48c0           	extl %d0
    15ea:	5380           	subql #1,%d0
    15ec:	3f00           	movew %d0,%sp@-
    15ee:	a893           	.short 0xa893
    15f0:	302a 0006      	movew %a2@(6),%d0
    15f4:	48c0           	extl %d0
    15f6:	5380           	subql #1,%d0
    15f8:	3f00           	movew %d0,%sp@-
    15fa:	302a 0004      	movew %a2@(4),%d0
    15fe:	48c0           	extl %d0
    1600:	5380           	subql #1,%d0
    1602:	3f00           	movew %d0,%sp@-
    1604:	a891           	.short 0xa891
    1606:	0c43 0001      	cmpiw #1,%d3
    160a:	6f00 02bc      	blew 0x18c8
    160e:	3f7c bbbb 007c 	movew #-17477,%sp@(124)
    1614:	3f7c bbbb 007a 	movew #-17477,%sp@(122)
    161a:	3f7c bbbb 0078 	movew #-17477,%sp@(120)
    1620:	486f 0078      	pea %sp@(120)
    1624:	aa14           	.short 0xaa14
    1626:	302a 0002      	movew %a2@(2),%d0
    162a:	48c0           	extl %d0
    162c:	5280           	addql #1,%d0
    162e:	3f00           	movew %d0,%sp@-
    1630:	302a 0004      	movew %a2@(4),%d0
    1634:	48c0           	extl %d0
    1636:	5580           	subql #2,%d0
    1638:	3f00           	movew %d0,%sp@-
    163a:	a893           	.short 0xa893
    163c:	302a 0006      	movew %a2@(6),%d0
    1640:	48c0           	extl %d0
    1642:	5380           	subql #1,%d0
    1644:	3f00           	movew %d0,%sp@-
    1646:	302a 0004      	movew %a2@(4),%d0
    164a:	48c0           	extl %d0
    164c:	5580           	subql #2,%d0
    164e:	3f00           	movew %d0,%sp@-
    1650:	a891           	.short 0xa891
    1652:	6000 0274      	braw 0x18c8
    1656:	486f 0040      	pea %sp@(64)
    165a:	4878 ffff      	pea 0xffffffff
    165e:	a8a9           	.short 0xa8a9
    1660:	526f 0046      	addqw #1,%sp@(70)
    1664:	486f 0040      	pea %sp@(64)
    1668:	a8a2           	.short 0xa8a2
    166a:	3f7c 7777 0076 	movew #30583,%sp@(118)
    1670:	3f7c 7777 0074 	movew #30583,%sp@(116)
    1676:	3f7c 7777 0072 	movew #30583,%sp@(114)
    167c:	486f 0072      	pea %sp@(114)
    1680:	aa14           	.short 0xaa14
    1682:	3f2a 0002      	movew %a2@(2),%sp@-
    1686:	302a 0004      	movew %a2@(4),%d0
    168a:	48c0           	extl %d0
    168c:	5380           	subql #1,%d0
    168e:	3f00           	movew %d0,%sp@-
    1690:	a893           	.short 0xa893
    1692:	3f2a 0002      	movew %a2@(2),%sp@-
    1696:	3f12           	movew %a2@,%sp@-
    1698:	a891           	.short 0xa891
    169a:	302a 0006      	movew %a2@(6),%d0
    169e:	48c0           	extl %d0
    16a0:	5380           	subql #1,%d0
    16a2:	3f00           	movew %d0,%sp@-
    16a4:	3f12           	movew %a2@,%sp@-
    16a6:	a891           	.short 0xa891
    16a8:	3f7c cccc 0070 	movew #-13108,%sp@(112)
    16ae:	3f7c cccc 006e 	movew #-13108,%sp@(110)
    16b4:	3f7c cccc 006c 	movew #-13108,%sp@(108)
    16ba:	486f 006c      	pea %sp@(108)
    16be:	aa14           	.short 0xaa14
    16c0:	3f2a 0002      	movew %a2@(2),%sp@-
    16c4:	302a 0004      	movew %a2@(4),%d0
    16c8:	48c0           	extl %d0
    16ca:	5380           	subql #1,%d0
    16cc:	3f00           	movew %d0,%sp@-
    16ce:	a893           	.short 0xa893
    16d0:	302a 0006      	movew %a2@(6),%d0
    16d4:	48c0           	extl %d0
    16d6:	5380           	subql #1,%d0
    16d8:	3f00           	movew %d0,%sp@-
    16da:	302a 0004      	movew %a2@(4),%d0
    16de:	48c0           	extl %d0
    16e0:	5380           	subql #1,%d0
    16e2:	3f00           	movew %d0,%sp@-
    16e4:	a891           	.short 0xa891
    16e6:	6000 01e0      	braw 0x18c8
    16ea:	0c6b 000b 000e 	cmpiw #11,%a3@(14)
    16f0:	6f00 0130      	blew 0x1822
    16f4:	546f 0044      	addqw #2,%sp@(68)
    16f8:	486f 0040      	pea %sp@(64)
    16fc:	a8a2           	.short 0xa8a2
    16fe:	3f7c 7777 006a 	movew #30583,%sp@(106)
    1704:	3f7c 7777 0068 	movew #30583,%sp@(104)
    170a:	3f7c 7777 0066 	movew #30583,%sp@(102)
    1710:	486f 0066      	pea %sp@(102)
    1714:	aa14           	.short 0xaa14
    1716:	3f2a 0002      	movew %a2@(2),%sp@-
    171a:	302a 0004      	movew %a2@(4),%d0
    171e:	48c0           	extl %d0
    1720:	5380           	subql #1,%d0
    1722:	3f00           	movew %d0,%sp@-
    1724:	a893           	.short 0xa893
    1726:	3f2a 0002      	movew %a2@(2),%sp@-
    172a:	3f12           	movew %a2@,%sp@-
    172c:	a891           	.short 0xa891
    172e:	302a 0006      	movew %a2@(6),%d0
    1732:	48c0           	extl %d0
    1734:	5380           	subql #1,%d0
    1736:	3f00           	movew %d0,%sp@-
    1738:	3f12           	movew %a2@,%sp@-
    173a:	a891           	.short 0xa891
    173c:	0c43 0001      	cmpiw #1,%d3
    1740:	6f56           	bles 0x1798
    1742:	3f7c 8888 0064 	movew #-30584,%sp@(100)
    1748:	3f7c 8888 0062 	movew #-30584,%sp@(98)
    174e:	3f7c 8888 0060 	movew #-30584,%sp@(96)
    1754:	486f 0060      	pea %sp@(96)
    1758:	aa14           	.short 0xaa14
    175a:	302a 0002      	movew %a2@(2),%d0
    175e:	48c0           	extl %d0
    1760:	5280           	addql #1,%d0
    1762:	3f00           	movew %d0,%sp@-
    1764:	302a 0004      	movew %a2@(4),%d0
    1768:	48c0           	extl %d0
    176a:	5380           	subql #1,%d0
    176c:	3f00           	movew %d0,%sp@-
    176e:	a893           	.short 0xa893
    1770:	302a 0002      	movew %a2@(2),%d0
    1774:	48c0           	extl %d0
    1776:	5280           	addql #1,%d0
    1778:	3f00           	movew %d0,%sp@-
    177a:	3012           	movew %a2@,%d0
    177c:	48c0           	extl %d0
    177e:	5280           	addql #1,%d0
    1780:	3f00           	movew %d0,%sp@-
    1782:	a891           	.short 0xa891
    1784:	302a 0006      	movew %a2@(6),%d0
    1788:	48c0           	extl %d0
    178a:	5380           	subql #1,%d0
    178c:	3f00           	movew %d0,%sp@-
    178e:	3012           	movew %a2@,%d0
    1790:	48c0           	extl %d0
    1792:	5280           	addql #1,%d0
    1794:	3f00           	movew %d0,%sp@-
    1796:	a891           	.short 0xa891
    1798:	3f7c cccc 005e 	movew #-13108,%sp@(94)
    179e:	3f7c cccc 005c 	movew #-13108,%sp@(92)
    17a4:	3f7c cccc 005a 	movew #-13108,%sp@(90)
    17aa:	486f 005a      	pea %sp@(90)
    17ae:	aa14           	.short 0xaa14
    17b0:	302a 0006      	movew %a2@(6),%d0
    17b4:	48c0           	extl %d0
    17b6:	5380           	subql #1,%d0
    17b8:	3f00           	movew %d0,%sp@-
    17ba:	3f12           	movew %a2@,%sp@-
    17bc:	a893           	.short 0xa893
    17be:	302a 0006      	movew %a2@(6),%d0
    17c2:	48c0           	extl %d0
    17c4:	5380           	subql #1,%d0
    17c6:	3f00           	movew %d0,%sp@-
    17c8:	302a 0004      	movew %a2@(4),%d0
    17cc:	48c0           	extl %d0
    17ce:	5380           	subql #1,%d0
    17d0:	3f00           	movew %d0,%sp@-
    17d2:	a891           	.short 0xa891
    17d4:	0c43 0001      	cmpiw #1,%d3
    17d8:	6f00 00ee      	blew 0x18c8
    17dc:	3f7c bbbb 0058 	movew #-17477,%sp@(88)
    17e2:	3f7c bbbb 0056 	movew #-17477,%sp@(86)
    17e8:	3f7c bbbb 0054 	movew #-17477,%sp@(84)
    17ee:	486f 0054      	pea %sp@(84)
    17f2:	aa14           	.short 0xaa14
    17f4:	302a 0006      	movew %a2@(6),%d0
    17f8:	48c0           	extl %d0
    17fa:	5580           	subql #2,%d0
    17fc:	3f00           	movew %d0,%sp@-
    17fe:	3012           	movew %a2@,%d0
    1800:	48c0           	extl %d0
    1802:	5280           	addql #1,%d0
    1804:	3f00           	movew %d0,%sp@-
    1806:	a893           	.short 0xa893
    1808:	302a 0006      	movew %a2@(6),%d0
    180c:	48c0           	extl %d0
    180e:	5580           	subql #2,%d0
    1810:	3f00           	movew %d0,%sp@-
    1812:	302a 0004      	movew %a2@(4),%d0
    1816:	48c0           	extl %d0
    1818:	5380           	subql #1,%d0
    181a:	3f00           	movew %d0,%sp@-
    181c:	a891           	.short 0xa891
    181e:	6000 00a8      	braw 0x18c8
    1822:	486f 0040      	pea %sp@(64)
    1826:	4878 ffff      	pea 0xffffffff
    182a:	a8a9           	.short 0xa8a9
    182c:	526f 0044      	addqw #1,%sp@(68)
    1830:	486f 0040      	pea %sp@(64)
    1834:	a8a2           	.short 0xa8a2
    1836:	3f7c 7777 0052 	movew #30583,%sp@(82)
    183c:	3f7c 7777 0050 	movew #30583,%sp@(80)
    1842:	3f7c 7777 004e 	movew #30583,%sp@(78)
    1848:	486f 004e      	pea %sp@(78)
    184c:	aa14           	.short 0xaa14
    184e:	3f2a 0002      	movew %a2@(2),%sp@-
    1852:	302a 0004      	movew %a2@(4),%d0
    1856:	48c0           	extl %d0
    1858:	5380           	subql #1,%d0
    185a:	3f00           	movew %d0,%sp@-
    185c:	a893           	.short 0xa893
    185e:	3f2a 0002      	movew %a2@(2),%sp@-
    1862:	3f12           	movew %a2@,%sp@-
    1864:	a891           	.short 0xa891
    1866:	302a 0006      	movew %a2@(6),%d0
    186a:	48c0           	extl %d0
    186c:	5380           	subql #1,%d0
    186e:	3f00           	movew %d0,%sp@-
    1870:	3f12           	movew %a2@,%sp@-
    1872:	a891           	.short 0xa891
    1874:	3f7c cccc 004c 	movew #-13108,%sp@(76)
    187a:	3f7c cccc 004a 	movew #-13108,%sp@(74)
    1880:	3f7c cccc 0048 	movew #-13108,%sp@(72)
    1886:	486f 0048      	pea %sp@(72)
    188a:	aa14           	.short 0xaa14
    188c:	302a 0006      	movew %a2@(6),%d0
    1890:	48c0           	extl %d0
    1892:	5380           	subql #1,%d0
    1894:	3f00           	movew %d0,%sp@-
    1896:	3f12           	movew %a2@,%sp@-
    1898:	a893           	.short 0xa893
    189a:	302a 0006      	movew %a2@(6),%d0
    189e:	48c0           	extl %d0
    18a0:	5380           	subql #1,%d0
    18a2:	3f00           	movew %d0,%sp@-
    18a4:	302a 0004      	movew %a2@(4),%d0
    18a8:	48c0           	extl %d0
    18aa:	5380           	subql #1,%d0
    18ac:	3f00           	movew %d0,%sp@-
    18ae:	a891           	.short 0xa891
    18b0:	6016           	bras 0x18c8
    18b2:	41fa 002a      	lea %pc@(0x18de),%a0
    18b6:	2e90           	movel %a0@,%sp@
    18b8:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    18be:	4857           	pea %sp@
    18c0:	a89d           	.short 0xa89d
    18c2:	486f 0040      	pea %sp@(64)
    18c6:	a8a2           	.short 0xa8a2
    18c8:	1f3c 0001      	moveb #1,%sp@-
    18cc:	486f 000a      	pea %sp@(10)
    18d0:	4eba 0b68      	jsr %pc@(0x243a)
    18d4:	4fef 009c      	lea %sp@(156),%sp
    18d8:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    18dc:	4e75           	rts
    18de:	aa55           	.short 0xaa55
    18e0:	aa55           	.short 0xaa55
    18e2:	aa55           	.short 0xaa55
    18e4:	aa55           	.short 0xaa55
    18e6:	48e7 1020      	moveml %d3/%a2,%sp@-
    18ea:	514f           	subqw #8,%sp
    18ec:	246f 0018      	moveal %sp@(24),%a2
    18f0:	2052           	moveal %a2@,%a0
    18f2:	2050           	moveal %a0@,%a0
    18f4:	2ea8 0008      	movel %a0@(8),%sp@
    18f8:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    18fe:	362a 000e      	movew %a2@(14),%d3
    1902:	48c3           	extl %d3
    1904:	5383           	subql #1,%d3
    1906:	4a2a 000d      	tstb %a2@(13)
    190a:	6722           	beqs 0x192e
    190c:	3003           	movew %d3,%d0
    190e:	48c0           	extl %d0
    1910:	322f 0002      	movew %sp@(2),%d1
    1914:	48c1           	extl %d1
    1916:	d280           	addl %d0,%d1
    1918:	3f41 0002      	movew %d1,%sp@(2)
    191c:	3003           	movew %d3,%d0
    191e:	48c0           	extl %d0
    1920:	322f 0006      	movew %sp@(6),%d1
    1924:	48c1           	extl %d1
    1926:	9280           	subl %d0,%d1
    1928:	3f41 0006      	movew %d1,%sp@(6)
    192c:	601c           	bras 0x194a
    192e:	3003           	movew %d3,%d0
    1930:	48c0           	extl %d0
    1932:	3217           	movew %sp@,%d1
    1934:	48c1           	extl %d1
    1936:	d280           	addl %d0,%d1
    1938:	3e81           	movew %d1,%sp@
    193a:	3003           	movew %d3,%d0
    193c:	48c0           	extl %d0
    193e:	322f 0004      	movew %sp@(4),%d1
    1942:	48c1           	extl %d1
    1944:	9280           	subl %d0,%d1
    1946:	3f41 0004      	movew %d1,%sp@(4)
    194a:	206f 0014      	moveal %sp@(20),%a0
    194e:	2097           	movel %sp@,%a0@
    1950:	216f 0004 0004 	movel %sp@(4),%a0@(4)
    1956:	504f           	addqw #8,%sp
    1958:	4cdf 0408      	moveml %sp@+,%d3/%a2
    195c:	4e75           	rts
    195e:	226f 0004      	moveal %sp@(4),%a1
    1962:	4a29 000d      	tstb %a1@(13)
    1966:	671a           	beqs 0x1982
    1968:	2051           	moveal %a1@,%a0
    196a:	2050           	moveal %a0@,%a0
    196c:	3028 0008      	movew %a0@(8),%d0
    1970:	48c0           	extl %d0
    1972:	2051           	moveal %a1@,%a0
    1974:	2050           	moveal %a0@,%a0
    1976:	3228 000c      	movew %a0@(12),%d1
    197a:	48c1           	extl %d1
    197c:	9280           	subl %d0,%d1
    197e:	3001           	movew %d1,%d0
    1980:	4e75           	rts
    1982:	2051           	moveal %a1@,%a0
    1984:	2050           	moveal %a0@,%a0
    1986:	3028 000a      	movew %a0@(10),%d0
    198a:	48c0           	extl %d0
    198c:	2051           	moveal %a1@,%a0
    198e:	2050           	moveal %a0@,%a0
    1990:	3228 000e      	movew %a0@(14),%d1
    1994:	48c1           	extl %d1
    1996:	9280           	subl %d0,%d1
    1998:	3001           	movew %d1,%d0
    199a:	4e75           	rts
    199c:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
    19a0:	246f 0010      	moveal %sp@(16),%a2
    19a4:	2052           	moveal %a2@,%a0
    19a6:	2050           	moveal %a0@,%a0
    19a8:	4a28 0010      	tstb %a0@(16)
    19ac:	675c           	beqs 0x1a0a
    19ae:	554f           	subqw #2,%sp
    19b0:	2052           	moveal %a2@,%a0
    19b2:	2050           	moveal %a0@,%a0
    19b4:	4868 0008      	pea %a0@(8)
    19b8:	a8ae           	.short 0xa8ae
    19ba:	101f           	moveb %sp@+,%d0
    19bc:	664c           	bnes 0x1a0a
    19be:	2f0a           	movel %a2,%sp@-
    19c0:	4eba 0d88      	jsr %pc@(0x274a)
    19c4:	4a00           	tstb %d0
    19c6:	584f           	addqw #4,%sp
    19c8:	671c           	beqs 0x19e6
    19ca:	594f           	subqw #4,%sp
    19cc:	aa32           	.short 0xaa32
    19ce:	205f           	moveal %sp@+,%a0
    19d0:	2648           	moveal %a0,%a3
    19d2:	3f3c 0001      	movew #1,%sp@-
    19d6:	2053           	moveal %a3@,%a0
    19d8:	3f28 0014      	movew %a0@(20),%sp@-
    19dc:	2f0b           	movel %a3,%sp@-
    19de:	2f0a           	movel %a2,%sp@-
    19e0:	4eba 002e      	jsr %pc@(0x1a10)
    19e4:	6024           	bras 0x1a0a
    19e6:	594f           	subqw #4,%sp
    19e8:	a8d8           	.short 0xa8d8
    19ea:	205f           	moveal %sp@+,%a0
    19ec:	2648           	moveal %a0,%a3
    19ee:	2f0a           	movel %a2,%sp@-
    19f0:	2f0b           	movel %a3,%sp@-
    19f2:	4eba e9b8      	jsr %pc@(0x3ac)
    19f6:	4dfa 0018      	lea %pc@(0x1a10),%fp
    19fa:	2f0b           	movel %a3,%sp@-
    19fc:	2f0e           	movel %fp,%sp@-
    19fe:	2f0a           	movel %a2,%sp@-
    1a00:	42a7           	clrl %sp@-
    1a02:	abca           	.short 0xabca
    1a04:	2f0b           	movel %a3,%sp@-
    1a06:	a8d9           	.short 0xa8d9
    1a08:	504f           	addqw #8,%sp
    1a0a:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    1a0e:	4e75           	rts
    1a10:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
    1a14:	4fef ff8e      	lea %sp@(-114),%sp
    1a18:	362f 0094      	movew %sp@(148),%d3
    1a1c:	382f 0092      	movew %sp@(146),%d4
    1a20:	266f 008e      	moveal %sp@(142),%a3
    1a24:	246f 008a      	moveal %sp@(138),%a2
    1a28:	2f0a           	movel %a2,%sp@-
    1a2a:	486f 0004      	pea %sp@(4)
    1a2e:	4eba feb6      	jsr %pc@(0x18e6)
    1a32:	2f6f 0008 0018 	movel %sp@(8),%sp@(24)
    1a38:	2f6f 000c 001c 	movel %sp@(12),%sp@(28)
    1a3e:	3f04           	movew %d4,%sp@-
    1a40:	3f03           	movew %d3,%sp@-
    1a42:	4eba 0cd0      	jsr %pc@(0x2714)
    1a46:	1540 0012      	moveb %d0,%a2@(18)
    1a4a:	3543 0014      	movew %d3,%a2@(20)
    1a4e:	254b 0016      	movel %a3,%a2@(22)
    1a52:	3544 001a      	movew %d4,%a2@(26)
    1a56:	1f3c 0001      	moveb #1,%sp@-
    1a5a:	486f 0026      	pea %sp@(38)
    1a5e:	4eba 0936      	jsr %pc@(0x2396)
    1a62:	2053           	moveal %a3@,%a0
    1a64:	2068 0016      	moveal %a0@(22),%a0
    1a68:	2050           	moveal %a0@,%a0
    1a6a:	2c68 002a      	moveal %a0@(42),%fp
    1a6e:	2f0a           	movel %a2,%sp@-
    1a70:	486f 007a      	pea %sp@(122)
    1a74:	4eba fe70      	jsr %pc@(0x18e6)
    1a78:	486f 007a      	pea %sp@(122)
    1a7c:	3f03           	movew %d3,%sp@-
    1a7e:	486f 0084      	pea %sp@(132)
    1a82:	2f0e           	movel %fp,%sp@-
    1a84:	2f0b           	movel %a3,%sp@-
    1a86:	4878 0006      	pea 0x6
    1a8a:	203c 0016 0000 	movel #1441792,%d0
    1a90:	ab1d           	.short 0xab1d
    1a92:	301f           	movew %sp@+,%d0
    1a94:	3800           	movew %d0,%d4
    1a96:	4a44           	tstw %d4
    1a98:	4fef 0018      	lea %sp@(24),%sp
    1a9c:	6600 0126      	bnew 0x1bc4
    1aa0:	486f 005c      	pea %sp@(92)
    1aa4:	486f 0054      	pea %sp@(84)
    1aa8:	203c 0008 0005 	movel #524293,%d0
    1aae:	ab1d           	.short 0xab1d
    1ab0:	2f2f 0060      	movel %sp@(96),%sp@-
    1ab4:	42a7           	clrl %sp@-
    1ab6:	203c 0008 0006 	movel #524294,%d0
    1abc:	ab1d           	.short 0xab1d
    1abe:	3f2f 0066      	movew %sp@(102),%sp@-
    1ac2:	3f2f 0066      	movew %sp@(102),%sp@-
    1ac6:	a878           	.short 0xa878
    1ac8:	554f           	subqw #2,%sp
    1aca:	594f           	subqw #4,%sp
    1acc:	2f2f 0066      	movel %sp@(102),%sp@-
    1ad0:	203c 0004 0017 	movel #262167,%d0
    1ad6:	ab1d           	.short 0xab1d
    1ad8:	205f           	moveal %sp@+,%a0
    1ada:	2f08           	movel %a0,%sp@-
    1adc:	203c 0004 0001 	movel #262145,%d0
    1ae2:	ab1d           	.short 0xab1d
    1ae4:	101f           	moveb %sp@+,%d0
    1ae6:	2f0a           	movel %a2,%sp@-
    1ae8:	486f 0014      	pea %sp@(20)
    1aec:	4eba f8c6      	jsr %pc@(0x13b4)
    1af0:	1f3c 0001      	moveb #1,%sp@-
    1af4:	4eba 09ce      	jsr %pc@(0x24c4)
    1af8:	206a 0006      	moveal %a2@(6),%a0
    1afc:	2050           	moveal %a0@,%a0
    1afe:	2f68 0002 005e 	movel %a0@(2),%sp@(94)
    1b04:	2f68 0006 0062 	movel %a0@(6),%sp@(98)
    1b0a:	2f2a 001c      	movel %a2@(28),%sp@-
    1b0e:	1f2a 0012      	moveb %a2@(18),%sp@-
    1b12:	3f3c 0001      	movew #1,%sp@-
    1b16:	486f 0066      	pea %sp@(102)
    1b1a:	4a2a 000d      	tstb %a2@(13)
    1b1e:	6704           	beqs 0x1b24
    1b20:	7006           	moveq #6,%d0
    1b22:	6002           	bras 0x1b26
    1b24:	7007           	moveq #7,%d0
    1b26:	7200           	moveq #0,%d1
    1b28:	1200           	moveb %d0,%d1
    1b2a:	3f01           	movew %d1,%sp@-
    1b2c:	4eba 00a6      	jsr %pc@(0x1bd4)
    1b30:	426f 0088      	clrw %sp@(136)
    1b34:	426f 0086      	clrw %sp@(134)
    1b38:	426f 0084      	clrw %sp@(132)
    1b3c:	486f 0084      	pea %sp@(132)
    1b40:	aa14           	.short 0xaa14
    1b42:	2f0a           	movel %a2,%sp@-
    1b44:	486f 0024      	pea %sp@(36)
    1b48:	4eba fd9c      	jsr %pc@(0x18e6)
    1b4c:	486f 0028      	pea %sp@(40)
    1b50:	a8a1           	.short 0xa8a1
    1b52:	2f0a           	movel %a2,%sp@-
    1b54:	4eba f7f0      	jsr %pc@(0x1346)
    1b58:	2f2f 0080      	movel %sp@(128),%sp@-
    1b5c:	2f2f 0078      	movel %sp@(120),%sp@-
    1b60:	203c 0008 0006 	movel #524294,%d0
    1b66:	ab1d           	.short 0xab1d
    1b68:	1f3c 0001      	moveb #1,%sp@-
    1b6c:	4eba 0956      	jsr %pc@(0x24c4)
    1b70:	206f 0086      	moveal %sp@(134),%a0
    1b74:	4868 0002      	pea %a0@(2)
    1b78:	206f 0086      	moveal %sp@(134),%a0
    1b7c:	4868 0002      	pea %a0@(2)
    1b80:	486f 0092      	pea %sp@(146)
    1b84:	486f 0096      	pea %sp@(150)
    1b88:	4267           	clrw %sp@-
    1b8a:	42a7           	clrl %sp@-
    1b8c:	a8ec           	.short 0xa8ec
    1b8e:	594f           	subqw #4,%sp
    1b90:	2f2f 008a      	movel %sp@(138),%sp@-
    1b94:	203c 0004 0017 	movel #262167,%d0
    1b9a:	ab1d           	.short 0xab1d
    1b9c:	205f           	moveal %sp@+,%a0
    1b9e:	2f08           	movel %a0,%sp@-
    1ba0:	203c 0004 0002 	movel #262146,%d0
    1ba6:	ab1d           	.short 0xab1d
    1ba8:	2f2f 0086      	movel %sp@(134),%sp@-
    1bac:	203c 0004 0004 	movel #262148,%d0
    1bb2:	ab1d           	.short 0xab1d
    1bb4:	1f3c 0001      	moveb #1,%sp@-
    1bb8:	486f 0040      	pea %sp@(64)
    1bbc:	4eba 087c      	jsr %pc@(0x243a)
    1bc0:	4fef 002c      	lea %sp@(44),%sp
    1bc4:	4fef 0072      	lea %sp@(114),%sp
    1bc8:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    1bcc:	205f           	moveal %sp@+,%a0
    1bce:	4fef 000c      	lea %sp@(12),%sp
    1bd2:	4ed0           	jmp %a0@
    1bd4:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    1bd8:	382f 0010      	movew %sp@(16),%d4
    1bdc:	246f 0012      	moveal %sp@(18),%a2
    1be0:	362f 0016      	movew %sp@(22),%d3
    1be4:	4a2f 0018      	tstb %sp@(24)
    1be8:	6714           	beqs 0x1bfe
    1bea:	2f2f 001a      	movel %sp@(26),%sp@-
    1bee:	3f03           	movew %d3,%sp@-
    1bf0:	2f0a           	movel %a2,%sp@-
    1bf2:	3f04           	movew %d4,%sp@-
    1bf4:	4eba 001a      	jsr %pc@(0x1c10)
    1bf8:	4fef 000c      	lea %sp@(12),%sp
    1bfc:	600c           	bras 0x1c0a
    1bfe:	3f03           	movew %d3,%sp@-
    1c00:	2f0a           	movel %a2,%sp@-
    1c02:	3f04           	movew %d4,%sp@-
    1c04:	4eba 0308      	jsr %pc@(0x1f0e)
    1c08:	504f           	addqw #8,%sp
    1c0a:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    1c0e:	4e75           	rts
    1c10:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
    1c14:	4fef ffc6      	lea %sp@(-58),%sp
    1c18:	382f 005e      	movew %sp@(94),%d4
    1c1c:	2c6f 0060      	moveal %sp@(96),%fp
    1c20:	3c2f 0064      	movew %sp@(100),%d6
    1c24:	2e2f 0066      	movel %sp@(102),%d7
    1c28:	41fa 02b2      	lea %pc@(0x1edc),%a0
    1c2c:	43ef 0008      	lea %sp@(8),%a1
    1c30:	700b           	moveq #11,%d0
    1c32:	22d8           	movel %a0@+,%a1@+
    1c34:	51c8 fffc      	dbf %d0,0x1c32
    1c38:	32d8           	movew %a0@+,%a1@+
    1c3a:	95ca           	subal %a2,%a2
    1c3c:	97cb           	subal %a3,%a3
    1c3e:	7a00           	moveq #0,%d5
    1c40:	0c44 0004      	cmpiw #4,%d4
    1c44:	6706           	beqs 0x1c4c
    1c46:	0c44 0006      	cmpiw #6,%d4
    1c4a:	661e           	bnes 0x1c6a
    1c4c:	302e 0002      	movew %fp@(2),%d0
    1c50:	48c0           	extl %d0
    1c52:	322e 0006      	movew %fp@(6),%d1
    1c56:	48c1           	extl %d1
    1c58:	9280           	subl %d0,%d1
    1c5a:	700c           	moveq #12,%d0
    1c5c:	b280           	cmpl %d0,%d1
    1c5e:	5ec1           	sgt %d1
    1c60:	4401           	negb %d1
    1c62:	4881           	extw %d1
    1c64:	48c1           	extl %d1
    1c66:	1601           	moveb %d1,%d3
    1c68:	601c           	bras 0x1c86
    1c6a:	302e 0002      	movew %fp@(2),%d0
    1c6e:	48c0           	extl %d0
    1c70:	322e 0006      	movew %fp@(6),%d1
    1c74:	48c1           	extl %d1
    1c76:	9280           	subl %d0,%d1
    1c78:	700b           	moveq #11,%d0
    1c7a:	b280           	cmpl %d0,%d1
    1c7c:	5ec1           	sgt %d1
    1c7e:	4401           	negb %d1
    1c80:	4881           	extw %d1
    1c82:	48c1           	extl %d1
    1c84:	1601           	moveb %d1,%d3
    1c86:	3004           	movew %d4,%d0
    1c88:	48c0           	extl %d0
    1c8a:	0c80 0000 0007 	cmpil #7,%d0
    1c90:	6200 018c      	bhiw 0x1e1e
    1c94:	d040           	addw %d0,%d0
    1c96:	303b 0006      	movew %pc@(0x1c9e,%d0:w),%d0
    1c9a:	4efb 0002      	jmp %pc@(0x1c9e,%d0:w)
    1c9e:	011a           	btst %d0,%a2@+
    1ca0:	011a           	btst %d0,%a2@+
    1ca2:	011a           	btst %d0,%a2@+
    1ca4:	011a           	btst %d0,%a2@+
    1ca6:	0010 0096      	orib #-106,%a0@
    1caa:	0054 00da      	oriw #218,%a4@
    1cae:	4a03           	tstb %d3
    1cb0:	671c           	beqs 0x1cce
    1cb2:	3f3c 0010      	movew #16,%sp@-
    1cb6:	2f3c 000c 0011 	movel #786449,%sp@-
    1cbc:	486f 000e      	pea %sp@(14)
    1cc0:	4eba 0540      	jsr %pc@(0x2202)
    1cc4:	45ec 0a24      	lea %a4@(2596),%a2
    1cc8:	4fef 000a      	lea %sp@(10),%sp
    1ccc:	601a           	bras 0x1ce8
    1cce:	3f3c 000b      	movew #11,%sp@-
    1cd2:	2f3c 0006 000c 	movel #393228,%sp@-
    1cd8:	486f 000e      	pea %sp@(14)
    1cdc:	4eba 0524      	jsr %pc@(0x2202)
    1ce0:	45ec 09e2      	lea %a4@(2530),%a2
    1ce4:	4fef 000a      	lea %sp@(10),%sp
    1ce8:	47ec 0bbc      	lea %a4@(3004),%a3
    1cec:	7a01           	moveq #1,%d5
    1cee:	6000 0138      	braw 0x1e28
    1cf2:	4a03           	tstb %d3
    1cf4:	671c           	beqs 0x1d12
    1cf6:	3f3c 0010      	movew #16,%sp@-
    1cfa:	2f3c 000c 0011 	movel #786449,%sp@-
    1d00:	486f 000e      	pea %sp@(14)
    1d04:	4eba 04fc      	jsr %pc@(0x2202)
    1d08:	45ec 0922      	lea %a4@(2338),%a2
    1d0c:	4fef 000a      	lea %sp@(10),%sp
    1d10:	601a           	bras 0x1d2c
    1d12:	3f3c 000b      	movew #11,%sp@-
    1d16:	2f3c 0006 000c 	movel #393228,%sp@-
    1d1c:	486f 000e      	pea %sp@(14)
    1d20:	4eba 04e0      	jsr %pc@(0x2202)
    1d24:	45ec 08e0      	lea %a4@(2272),%a2
    1d28:	4fef 000a      	lea %sp@(10),%sp
    1d2c:	47ec 0b74      	lea %a4@(2932),%a3
    1d30:	6000 00f6      	braw 0x1e28
    1d34:	4a03           	tstb %d3
    1d36:	671c           	beqs 0x1d54
    1d38:	3f3c 0011      	movew #17,%sp@-
    1d3c:	2f3c 0008 0010 	movel #524304,%sp@-
    1d42:	486f 000e      	pea %sp@(14)
    1d46:	4eba 04ba      	jsr %pc@(0x2202)
    1d4a:	45ec 0858      	lea %a4@(2136),%a2
    1d4e:	4fef 000a      	lea %sp@(10),%sp
    1d52:	601a           	bras 0x1d6e
    1d54:	3f3c 000c      	movew #12,%sp@-
    1d58:	2f3c 0006 000b 	movel #393227,%sp@-
    1d5e:	486f 000e      	pea %sp@(14)
    1d62:	4eba 049e      	jsr %pc@(0x2202)
    1d66:	45ec 0810      	lea %a4@(2064),%a2
    1d6a:	4fef 000a      	lea %sp@(10),%sp
    1d6e:	47ec 0bbc      	lea %a4@(3004),%a3
    1d72:	7a01           	moveq #1,%d5
    1d74:	6000 00b2      	braw 0x1e28
    1d78:	4a03           	tstb %d3
    1d7a:	671c           	beqs 0x1d98
    1d7c:	3f3c 0011      	movew #17,%sp@-
    1d80:	2f3c 0008 0010 	movel #524304,%sp@-
    1d86:	486f 000e      	pea %sp@(14)
    1d8a:	4eba 0476      	jsr %pc@(0x2202)
    1d8e:	45ec 0788      	lea %a4@(1928),%a2
    1d92:	4fef 000a      	lea %sp@(10),%sp
    1d96:	601a           	bras 0x1db2
    1d98:	3f3c 000c      	movew #12,%sp@-
    1d9c:	2f3c 0006 000b 	movel #393227,%sp@-
    1da2:	486f 000e      	pea %sp@(14)
    1da6:	4eba 045a      	jsr %pc@(0x2202)
    1daa:	45ec 0740      	lea %a4@(1856),%a2
    1dae:	4fef 000a      	lea %sp@(10),%sp
    1db2:	47ec 0b74      	lea %a4@(2932),%a3
    1db6:	6070           	bras 0x1e28
    1db8:	4a03           	tstb %d3
    1dba:	6724           	beqs 0x1de0
    1dbc:	3f3c 0010      	movew #16,%sp@-
    1dc0:	2f3c 0008 0010 	movel #524304,%sp@-
    1dc6:	486f 000e      	pea %sp@(14)
    1dca:	4eba 0436      	jsr %pc@(0x2202)
    1dce:	3004           	movew %d4,%d0
    1dd0:	48c0           	extl %d0
    1dd2:	ef88           	lsll #7,%d0
    1dd4:	45ec 0540      	lea %a4@(1344),%a2
    1dd8:	d5c0           	addal %d0,%a2
    1dda:	4fef 000a      	lea %sp@(10),%sp
    1dde:	6020           	bras 0x1e00
    1de0:	3f3c 000b      	movew #11,%sp@-
    1de4:	2f3c 0006 000b 	movel #393227,%sp@-
    1dea:	486f 000e      	pea %sp@(14)
    1dee:	4eba 0412      	jsr %pc@(0x2202)
    1df2:	7042           	moveq #66,%d0
    1df4:	c1c4           	mulsw %d4,%d0
    1df6:	45ec 0438      	lea %a4@(1080),%a2
    1dfa:	d5c0           	addal %d0,%a2
    1dfc:	4fef 000a      	lea %sp@(10),%sp
    1e00:	0c46 0002      	cmpiw #2,%d6
    1e04:	6606           	bnes 0x1e0c
    1e06:	47ec 0ae4      	lea %a4@(2788),%a3
    1e0a:	601c           	bras 0x1e28
    1e0c:	3006           	movew %d6,%d0
    1e0e:	48c0           	extl %d0
    1e10:	6606           	bnes 0x1e18
    1e12:	47ec 0b44      	lea %a4@(2884),%a3
    1e16:	6010           	bras 0x1e28
    1e18:	47ec 0b14      	lea %a4@(2836),%a3
    1e1c:	600a           	bras 0x1e28
    1e1e:	4fef 003a      	lea %sp@(58),%sp
    1e22:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    1e26:	4e75           	rts
    1e28:	200a           	movel %a2,%d0
    1e2a:	56c0           	sne %d0
    1e2c:	4400           	negb %d0
    1e2e:	4880           	extw %d0
    1e30:	48c0           	extl %d0
    1e32:	6700 009e      	beqw 0x1ed2
    1e36:	200b           	movel %a3,%d0
    1e38:	56c0           	sne %d0
    1e3a:	4400           	negb %d0
    1e3c:	4880           	extw %d0
    1e3e:	48c0           	extl %d0
    1e40:	6700 0090      	beqw 0x1ed2
    1e44:	2f4a 0008      	movel %a2,%sp@(8)
    1e48:	362b 0006      	movew %a3@(6),%d3
    1e4c:	48c3           	extl %d3
    1e4e:	5283           	addql #1,%d3
    1e50:	e78b           	lsll #3,%d3
    1e52:	5083           	addql #8,%d3
    1e54:	554f           	subqw #2,%sp
    1e56:	2f0b           	movel %a3,%sp@-
    1e58:	486f 000a      	pea %sp@(10)
    1e5c:	3043           	moveaw %d3,%a0
    1e5e:	2f08           	movel %a0,%sp@-
    1e60:	4eba 0518      	jsr %pc@(0x237a)
    1e64:	301f           	movew %sp@+,%d0
    1e66:	554f           	subqw #2,%sp
    1e68:	3eb8 0220      	movew 0x220,%sp@
    1e6c:	301f           	movew %sp@+,%d0
    1e6e:	4a40           	tstw %d0
    1e70:	57c0           	seq %d0
    1e72:	4400           	negb %d0
    1e74:	4880           	extw %d0
    1e76:	48c0           	extl %d0
    1e78:	6758           	beqs 0x1ed2
    1e7a:	2f2f 0004      	movel %sp@(4),%sp@-
    1e7e:	203c 0004 0007 	movel #262151,%d0
    1e84:	ab1d           	.short 0xab1d
    1e86:	4a05           	tstb %d5
    1e88:	6720           	beqs 0x1eaa
    1e8a:	4a87           	tstl %d7
    1e8c:	671c           	beqs 0x1eaa
    1e8e:	0c46 0002      	cmpiw #2,%d6
    1e92:	57c0           	seq %d0
    1e94:	4400           	negb %d0
    1e96:	4880           	extw %d0
    1e98:	48c0           	extl %d0
    1e9a:	1f00           	moveb %d0,%sp@-
    1e9c:	2f07           	movel %d7,%sp@-
    1e9e:	2f2f 000a      	movel %sp@(10),%sp@-
    1ea2:	4eba 03ac      	jsr %pc@(0x2250)
    1ea6:	4fef 000a      	lea %sp@(10),%sp
    1eaa:	2f6f 0004 0032 	movel %sp@(4),%sp@(50)
    1eb0:	4857           	pea %sp@
    1eb2:	a874           	.short 0xa874
    1eb4:	486f 0008      	pea %sp@(8)
    1eb8:	206f 0004      	moveal %sp@(4),%a0
    1ebc:	4868 0002      	pea %a0@(2)
    1ec0:	486f 0016      	pea %sp@(22)
    1ec4:	2f0e           	movel %fp,%sp@-
    1ec6:	4267           	clrw %sp@-
    1ec8:	42a7           	clrl %sp@-
    1eca:	a8ec           	.short 0xa8ec
    1ecc:	206f 0004      	moveal %sp@(4),%a0
    1ed0:	a023           	.short 0xa023
    1ed2:	4fef 003a      	lea %sp@(58),%sp
    1ed6:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    1eda:	4e75           	rts
    1edc:	0000 0000      	orib #0,%d0
    1ee0:	8000           	orb %d0,%d0
	...
    1ef2:	0048           	.short 0x0048
    1ef4:	0000 0048      	orib #72,%d0
    1ef8:	0000 0000      	orib #0,%d0
    1efc:	0004 0001      	orib #1,%d4
    1f00:	0004 0000      	orib #0,%d4
	...
    1f0c:	0000 48e7      	orib #-25,%d0
    1f10:	1c30 4fef ffee 	moveb @(ffffffffffffffee)@(3a2f002a),%d6
    1f16:	3a2f 002a 
    1f1a:	266f 002c      	moveal %sp@(44),%a3
    1f1e:	362f 0030      	movew %sp@(48),%d3
    1f22:	0c43 0001      	cmpiw #1,%d3
    1f26:	670e           	beqs 0x1f36
    1f28:	0c43 0002      	cmpiw #2,%d3
    1f2c:	6708           	beqs 0x1f36
    1f2e:	4a43           	tstw %d3
    1f30:	6704           	beqs 0x1f36
    1f32:	7000           	moveq #0,%d0
    1f34:	6002           	bras 0x1f38
    1f36:	7001           	moveq #1,%d0
    1f38:	4a80           	tstl %d0
    1f3a:	6700 02bc      	beqw 0x21f8
    1f3e:	0c45 0004      	cmpiw #4,%d5
    1f42:	6706           	beqs 0x1f4a
    1f44:	0c45 0006      	cmpiw #6,%d5
    1f48:	661e           	bnes 0x1f68
    1f4a:	302b 0002      	movew %a3@(2),%d0
    1f4e:	48c0           	extl %d0
    1f50:	322b 0006      	movew %a3@(6),%d1
    1f54:	48c1           	extl %d1
    1f56:	9280           	subl %d0,%d1
    1f58:	700c           	moveq #12,%d0
    1f5a:	b280           	cmpl %d0,%d1
    1f5c:	5ec1           	sgt %d1
    1f5e:	4401           	negb %d1
    1f60:	4881           	extw %d1
    1f62:	48c1           	extl %d1
    1f64:	1801           	moveb %d1,%d4
    1f66:	601c           	bras 0x1f84
    1f68:	302b 0002      	movew %a3@(2),%d0
    1f6c:	48c0           	extl %d0
    1f6e:	322b 0006      	movew %a3@(6),%d1
    1f72:	48c1           	extl %d1
    1f74:	9280           	subl %d0,%d1
    1f76:	700b           	moveq #11,%d0
    1f78:	b280           	cmpl %d0,%d1
    1f7a:	5ec1           	sgt %d1
    1f7c:	4401           	negb %d1
    1f7e:	4881           	extw %d1
    1f80:	48c1           	extl %d1
    1f82:	1801           	moveb %d1,%d4
    1f84:	3005           	movew %d5,%d0
    1f86:	48c0           	extl %d0
    1f88:	0c80 0000 0007 	cmpil #7,%d0
    1f8e:	6200 0242      	bhiw 0x21d2
    1f92:	d040           	addw %d0,%d0
    1f94:	303b 0006      	movew %pc@(0x1f9c,%d0:w),%d0
    1f98:	4efb 0002      	jmp %pc@(0x1f9c,%d0:w)
    1f9c:	019c           	bclr %d0,%a4@+
    1f9e:	019c           	bclr %d0,%a4@+
    1fa0:	019c           	bclr %d0,%a4@+
    1fa2:	019c           	bclr %d0,%a4@+
    1fa4:	0010 00d6      	orib #-42,%a0@
    1fa8:	0096 015c 0c43 	oril #22809667,%fp@
    1fae:	0002 6640      	orib #64,%d2
    1fb2:	4a04           	tstb %d4
    1fb4:	671e           	beqs 0x1fd4
    1fb6:	3f3c 0010      	movew #16,%sp@-
    1fba:	2f3c 0004 0011 	movel #262161,%sp@-
    1fc0:	486c 03b8      	pea %a4@(952)
    1fc4:	486f 000e      	pea %sp@(14)
    1fc8:	4eba 0262      	jsr %pc@(0x222c)
    1fcc:	4fef 000e      	lea %sp@(14),%sp
    1fd0:	6000 020a      	braw 0x21dc
    1fd4:	3f3c 000b      	movew #11,%sp@-
    1fd8:	2f3c 0002 000c 	movel #131084,%sp@-
    1fde:	486c 034c      	pea %a4@(844)
    1fe2:	486f 000e      	pea %sp@(14)
    1fe6:	4eba 0244      	jsr %pc@(0x222c)
    1fea:	4fef 000e      	lea %sp@(14),%sp
    1fee:	6000 01ec      	braw 0x21dc
    1ff2:	4a04           	tstb %d4
    1ff4:	671e           	beqs 0x2014
    1ff6:	3f3c 0010      	movew #16,%sp@-
    1ffa:	2f3c 0004 0011 	movel #262161,%sp@-
    2000:	486c 03f8      	pea %a4@(1016)
    2004:	486f 000e      	pea %sp@(14)
    2008:	4eba 0222      	jsr %pc@(0x222c)
    200c:	4fef 000e      	lea %sp@(14),%sp
    2010:	6000 01ca      	braw 0x21dc
    2014:	3f3c 000b      	movew #11,%sp@-
    2018:	2f3c 0002 000c 	movel #131084,%sp@-
    201e:	486c 0362      	pea %a4@(866)
    2022:	486f 000e      	pea %sp@(14)
    2026:	4eba 0204      	jsr %pc@(0x222c)
    202a:	4fef 000e      	lea %sp@(14),%sp
    202e:	6000 01ac      	braw 0x21dc
    2032:	4a04           	tstb %d4
    2034:	671e           	beqs 0x2054
    2036:	3f3c 0010      	movew #16,%sp@-
    203a:	2f3c 0004 0011 	movel #262161,%sp@-
    2040:	486c 0378      	pea %a4@(888)
    2044:	486f 000e      	pea %sp@(14)
    2048:	4eba 01e2      	jsr %pc@(0x222c)
    204c:	4fef 000e      	lea %sp@(14),%sp
    2050:	6000 018a      	braw 0x21dc
    2054:	3f3c 000b      	movew #11,%sp@-
    2058:	2f3c 0002 000c 	movel #131084,%sp@-
    205e:	486c 0336      	pea %a4@(822)
    2062:	486f 000e      	pea %sp@(14)
    2066:	4eba 01c4      	jsr %pc@(0x222c)
    206a:	4fef 000e      	lea %sp@(14),%sp
    206e:	6000 016c      	braw 0x21dc
    2072:	0c43 0002      	cmpiw #2,%d3
    2076:	6640           	bnes 0x20b8
    2078:	4a04           	tstb %d4
    207a:	671e           	beqs 0x209a
    207c:	3f3c 0011      	movew #17,%sp@-
    2080:	2f3c 0002 0010 	movel #131088,%sp@-
    2086:	486c 02f2      	pea %a4@(754)
    208a:	486f 000e      	pea %sp@(14)
    208e:	4eba 019c      	jsr %pc@(0x222c)
    2092:	4fef 000e      	lea %sp@(14),%sp
    2096:	6000 0144      	braw 0x21dc
    209a:	3f3c 000c      	movew #12,%sp@-
    209e:	2f3c 0002 000b 	movel #131083,%sp@-
    20a4:	486c 02a0      	pea %a4@(672)
    20a8:	486f 000e      	pea %sp@(14)
    20ac:	4eba 017e      	jsr %pc@(0x222c)
    20b0:	4fef 000e      	lea %sp@(14),%sp
    20b4:	6000 0126      	braw 0x21dc
    20b8:	4a04           	tstb %d4
    20ba:	671e           	beqs 0x20da
    20bc:	3f3c 0011      	movew #17,%sp@-
    20c0:	2f3c 0002 0010 	movel #131088,%sp@-
    20c6:	486c 0314      	pea %a4@(788)
    20ca:	486f 000e      	pea %sp@(14)
    20ce:	4eba 015c      	jsr %pc@(0x222c)
    20d2:	4fef 000e      	lea %sp@(14),%sp
    20d6:	6000 0104      	braw 0x21dc
    20da:	3f3c 000c      	movew #12,%sp@-
    20de:	2f3c 0002 000b 	movel #131083,%sp@-
    20e4:	486c 02b8      	pea %a4@(696)
    20e8:	486f 000e      	pea %sp@(14)
    20ec:	4eba 013e      	jsr %pc@(0x222c)
    20f0:	4fef 000e      	lea %sp@(14),%sp
    20f4:	6000 00e6      	braw 0x21dc
    20f8:	4a04           	tstb %d4
    20fa:	671e           	beqs 0x211a
    20fc:	3f3c 0011      	movew #17,%sp@-
    2100:	2f3c 0002 0010 	movel #131088,%sp@-
    2106:	486c 02d0      	pea %a4@(720)
    210a:	486f 000e      	pea %sp@(14)
    210e:	4eba 011c      	jsr %pc@(0x222c)
    2112:	4fef 000e      	lea %sp@(14),%sp
    2116:	6000 00c4      	braw 0x21dc
    211a:	3f3c 000c      	movew #12,%sp@-
    211e:	2f3c 0002 000b 	movel #131083,%sp@-
    2124:	486c 0288      	pea %a4@(648)
    2128:	486f 000e      	pea %sp@(14)
    212c:	4eba 00fe      	jsr %pc@(0x222c)
    2130:	4fef 000e      	lea %sp@(14),%sp
    2134:	6000 00a6      	braw 0x21dc
    2138:	4a04           	tstb %d4
    213a:	674e           	beqs 0x218a
    213c:	0c43 0001      	cmpiw #1,%d3
    2140:	660e           	bnes 0x2150
    2142:	3005           	movew %d5,%d0
    2144:	48c0           	extl %d0
    2146:	eb88           	lsll #5,%d0
    2148:	45ec 0208      	lea %a4@(520),%a2
    214c:	d5c0           	addal %d0,%a2
    214e:	6020           	bras 0x2170
    2150:	0c43 0002      	cmpiw #2,%d3
    2154:	660e           	bnes 0x2164
    2156:	3005           	movew %d5,%d0
    2158:	48c0           	extl %d0
    215a:	eb88           	lsll #5,%d0
    215c:	45ec 0130      	lea %a4@(304),%a2
    2160:	d5c0           	addal %d0,%a2
    2162:	600c           	bras 0x2170
    2164:	3005           	movew %d5,%d0
    2166:	48c0           	extl %d0
    2168:	eb88           	lsll #5,%d0
    216a:	45ec 0058      	lea %a4@(88),%a2
    216e:	d5c0           	addal %d0,%a2
    2170:	3f3c 0010      	movew #16,%sp@-
    2174:	2f3c 0002 0010 	movel #131088,%sp@-
    217a:	2f0a           	movel %a2,%sp@-
    217c:	486f 000e      	pea %sp@(14)
    2180:	4eba 00aa      	jsr %pc@(0x222c)
    2184:	4fef 000e      	lea %sp@(14),%sp
    2188:	6052           	bras 0x21dc
    218a:	0c43 0001      	cmpiw #1,%d3
    218e:	660c           	bnes 0x219c
    2190:	7016           	moveq #22,%d0
    2192:	c1c5           	mulsw %d5,%d0
    2194:	45ec 01b0      	lea %a4@(432),%a2
    2198:	d5c0           	addal %d0,%a2
    219a:	601c           	bras 0x21b8
    219c:	0c43 0002      	cmpiw #2,%d3
    21a0:	660c           	bnes 0x21ae
    21a2:	7016           	moveq #22,%d0
    21a4:	c1c5           	mulsw %d5,%d0
    21a6:	45ec 00d8      	lea %a4@(216),%a2
    21aa:	d5c0           	addal %d0,%a2
    21ac:	600a           	bras 0x21b8
    21ae:	7016           	moveq #22,%d0
    21b0:	c1c5           	mulsw %d5,%d0
    21b2:	45ec 0000      	lea %a4@(0),%a2
    21b6:	d5c0           	addal %d0,%a2
    21b8:	3f3c 000b      	movew #11,%sp@-
    21bc:	2f3c 0002 000b 	movel #131083,%sp@-
    21c2:	2f0a           	movel %a2,%sp@-
    21c4:	486f 000e      	pea %sp@(14)
    21c8:	4eba 0062      	jsr %pc@(0x222c)
    21cc:	4fef 000e      	lea %sp@(14),%sp
    21d0:	600a           	bras 0x21dc
    21d2:	4fef 0012      	lea %sp@(18),%sp
    21d6:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    21da:	4e75           	rts
    21dc:	4857           	pea %sp@
    21de:	a874           	.short 0xa874
    21e0:	486f 0004      	pea %sp@(4)
    21e4:	206f 0004      	moveal %sp@(4),%a0
    21e8:	4868 0002      	pea %a0@(2)
    21ec:	486f 0012      	pea %sp@(18)
    21f0:	2f0b           	movel %a3,%sp@-
    21f2:	4267           	clrw %sp@-
    21f4:	42a7           	clrl %sp@-
    21f6:	a8ec           	.short 0xa8ec
    21f8:	4fef 0012      	lea %sp@(18),%sp
    21fc:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    2200:	4e75           	rts
    2202:	206f 0004      	moveal %sp@(4),%a0
    2206:	302f 0008      	movew %sp@(8),%d0
    220a:	48c0           	extl %d0
    220c:	0080 0000 8000 	oril #32768,%d0
    2212:	3140 0004      	movew %d0,%a0@(4)
    2216:	4268 0006      	clrw %a0@(6)
    221a:	4268 0008      	clrw %a0@(8)
    221e:	316f 000c 000a 	movew %sp@(12),%a0@(10)
    2224:	316f 000a 000c 	movew %sp@(10),%a0@(12)
    222a:	4e75           	rts
    222c:	206f 0004      	moveal %sp@(4),%a0
    2230:	20af 0008      	movel %sp@(8),%a0@
    2234:	316f 000c 0004 	movew %sp@(12),%a0@(4)
    223a:	4268 0006      	clrw %a0@(6)
    223e:	4268 0008      	clrw %a0@(8)
    2242:	316f 0010 000a 	movew %sp@(16),%a0@(10)
    2248:	316f 000e 000c 	movew %sp@(14),%a0@(12)
    224e:	4e75           	rts
    2250:	48e7 0030      	moveml %a2-%a3,%sp@-
    2254:	4fef ffe2      	lea %sp@(-30),%sp
    2258:	266f 002a      	moveal %sp@(42),%a3
    225c:	246f 002e      	moveal %sp@(46),%a2
    2260:	200b           	movel %a3,%d0
    2262:	56c0           	sne %d0
    2264:	4400           	negb %d0
    2266:	4880           	extw %d0
    2268:	48c0           	extl %d0
    226a:	6700 0104      	beqw 0x2370
    226e:	200a           	movel %a2,%d0
    2270:	56c0           	sne %d0
    2272:	4400           	negb %d0
    2274:	4880           	extw %d0
    2276:	48c0           	extl %d0
    2278:	6700 00f6      	beqw 0x2370
    227c:	4a92           	tstl %a2@
    227e:	660a           	bnes 0x228a
    2280:	2f0a           	movel %a2,%sp@-
    2282:	a9a2           	.short 0xa9a2
    2284:	4a92           	tstl %a2@
    2286:	6700 00e8      	beqw 0x2370
    228a:	200a           	movel %a2,%d0
    228c:	6700 00d8      	beqw 0x2366
    2290:	4a2f 0032      	tstb %sp@(50)
    2294:	6748           	beqs 0x22de
    2296:	2f0a           	movel %a2,%sp@-
    2298:	3f3c 0001      	movew #1,%sp@-
    229c:	486f 001e      	pea %sp@(30)
    22a0:	4eba 0344      	jsr %pc@(0x25e6)
    22a4:	2f0a           	movel %a2,%sp@-
    22a6:	3f3c 0002      	movew #2,%sp@-
    22aa:	486f 0018      	pea %sp@(24)
    22ae:	4eba 0336      	jsr %pc@(0x25e6)
    22b2:	2f0a           	movel %a2,%sp@-
    22b4:	3f3c 0003      	movew #3,%sp@-
    22b8:	486f 0012      	pea %sp@(18)
    22bc:	4eba 0328      	jsr %pc@(0x25e6)
    22c0:	2f0a           	movel %a2,%sp@-
    22c2:	3f3c 0004      	movew #4,%sp@-
    22c6:	486f 000c      	pea %sp@(12)
    22ca:	4eba 031a      	jsr %pc@(0x25e6)
    22ce:	2f0a           	movel %a2,%sp@-
    22d0:	3f3c 0006      	movew #6,%sp@-
    22d4:	486f 0006      	pea %sp@(6)
    22d8:	4eba 030c      	jsr %pc@(0x25e6)
    22dc:	6044           	bras 0x2322
    22de:	2f0a           	movel %a2,%sp@-
    22e0:	4267           	clrw %sp@-
    22e2:	486f 001e      	pea %sp@(30)
    22e6:	4eba 02fe      	jsr %pc@(0x25e6)
    22ea:	2f0a           	movel %a2,%sp@-
    22ec:	3f3c 0001      	movew #1,%sp@-
    22f0:	486f 0018      	pea %sp@(24)
    22f4:	4eba 02f0      	jsr %pc@(0x25e6)
    22f8:	2f0a           	movel %a2,%sp@-
    22fa:	3f3c 0002      	movew #2,%sp@-
    22fe:	486f 0012      	pea %sp@(18)
    2302:	4eba 02e2      	jsr %pc@(0x25e6)
    2306:	2f0a           	movel %a2,%sp@-
    2308:	3f3c 0003      	movew #3,%sp@-
    230c:	486f 000c      	pea %sp@(12)
    2310:	4eba 02d4      	jsr %pc@(0x25e6)
    2314:	2f0a           	movel %a2,%sp@-
    2316:	3f3c 0004      	movew #4,%sp@-
    231a:	486f 0006      	pea %sp@(6)
    231e:	4eba 02c6      	jsr %pc@(0x25e6)
    2322:	2053           	moveal %a3@,%a0
    2324:	216f 0012 000a 	movel %sp@(18),%a0@(10)
    232a:	316f 0016 000e 	movew %sp@(22),%a0@(14)
    2330:	2053           	moveal %a3@,%a0
    2332:	216f 0018 0012 	movel %sp@(24),%a0@(18)
    2338:	316f 001c 0016 	movew %sp@(28),%a0@(22)
    233e:	2053           	moveal %a3@,%a0
    2340:	216f 000c 001a 	movel %sp@(12),%a0@(26)
    2346:	316f 0010 001e 	movew %sp@(16),%a0@(30)
    234c:	2053           	moveal %a3@,%a0
    234e:	216f 0006 0022 	movel %sp@(6),%a0@(34)
    2354:	316f 000a 0026 	movew %sp@(10),%a0@(38)
    235a:	2053           	moveal %a3@,%a0
    235c:	2157 002a      	movel %sp@,%a0@(42)
    2360:	316f 0004 002e 	movew %sp@(4),%a0@(46)
    2366:	4fef 001e      	lea %sp@(30),%sp
    236a:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    236e:	4e75           	rts
    2370:	4fef 001e      	lea %sp@(30),%sp
    2374:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2378:	4e75           	rts
    237a:	206f 000c      	moveal %sp@(12),%a0
    237e:	202f 0004      	movel %sp@(4),%d0
    2382:	a9e3           	.short 0xa9e3
    2384:	3f40 0010      	movew %d0,%sp@(16)
    2388:	226f 0008      	moveal %sp@(8),%a1
    238c:	2288           	movel %a0,%a1@
    238e:	205f           	moveal %sp@+,%a0
    2390:	4fef 000c      	lea %sp@(12),%sp
    2394:	4ed0           	jmp %a0@
    2396:	2f0a           	movel %a2,%sp@-
    2398:	594f           	subqw #4,%sp
    239a:	246f 000c      	moveal %sp@(12),%a2
    239e:	4857           	pea %sp@
    23a0:	a874           	.short 0xa874
    23a2:	42aa 0020      	clrl %a2@(32)
    23a6:	42aa 0024      	clrl %a2@(36)
    23aa:	2057           	moveal %sp@,%a0
    23ac:	3028 0006      	movew %a0@(6),%d0
    23b0:	0240 c000      	andiw #-16384,%d0
    23b4:	0c40 c000      	cmpiw #-16384,%d0
    23b8:	664e           	bnes 0x2408
    23ba:	2f0a           	movel %a2,%sp@-
    23bc:	aa19           	.short 0xaa19
    23be:	486a 0006      	pea %a2@(6)
    23c2:	aa1a           	.short 0xaa1a
    23c4:	2057           	moveal %sp@,%a0
    23c6:	2068 003a      	moveal %a0@(58),%a0
    23ca:	2050           	moveal %a0@,%a0
    23cc:	4a50           	tstw %a0@
    23ce:	6708           	beqs 0x23d8
    23d0:	2057           	moveal %sp@,%a0
    23d2:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    23d8:	2057           	moveal %sp@,%a0
    23da:	2068 0020      	moveal %a0@(32),%a0
    23de:	2050           	moveal %a0@,%a0
    23e0:	4a50           	tstw %a0@
    23e2:	670a           	beqs 0x23ee
    23e4:	2057           	moveal %sp@,%a0
    23e6:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    23ec:	6038           	bras 0x2426
    23ee:	2057           	moveal %sp@,%a0
    23f0:	2068 0020      	moveal %a0@(32),%a0
    23f4:	2050           	moveal %a0@,%a0
    23f6:	2068 0006      	moveal %a0@(6),%a0
    23fa:	2050           	moveal %a0@,%a0
    23fc:	2550 0028      	movel %a0@,%a2@(40)
    2400:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    2406:	601e           	bras 0x2426
    2408:	2057           	moveal %sp@,%a0
    240a:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    2410:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    2416:	2057           	moveal %sp@,%a0
    2418:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    241e:	2057           	moveal %sp@,%a0
    2420:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    2426:	486a 000c      	pea %a2@(12)
    242a:	a898           	.short 0xa898
    242c:	2057           	moveal %sp@,%a0
    242e:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    2434:	584f           	addqw #4,%sp
    2436:	245f           	moveal %sp@+,%a2
    2438:	4e75           	rts
    243a:	2f0a           	movel %a2,%sp@-
    243c:	594f           	subqw #4,%sp
    243e:	246f 000c      	moveal %sp@(12),%a2
    2442:	4857           	pea %sp@
    2444:	a874           	.short 0xa874
    2446:	2057           	moveal %sp@,%a0
    2448:	3028 0006      	movew %a0@(6),%d0
    244c:	0240 c000      	andiw #-16384,%d0
    2450:	0c40 c000      	cmpiw #-16384,%d0
    2454:	57c0           	seq %d0
    2456:	4400           	negb %d0
    2458:	4880           	extw %d0
    245a:	1f00           	moveb %d0,%sp@-
    245c:	486a 000c      	pea %a2@(12)
    2460:	4eb9 0000 2598 	jsr 0x2598
    2466:	206f 0006      	moveal %sp@(6),%a0
    246a:	3028 0006      	movew %a0@(6),%d0
    246e:	0240 c000      	andiw #-16384,%d0
    2472:	0c40 c000      	cmpiw #-16384,%d0
    2476:	5c4f           	addqw #6,%sp
    2478:	662c           	bnes 0x24a6
    247a:	2f0a           	movel %a2,%sp@-
    247c:	aa14           	.short 0xaa14
    247e:	486a 0006      	pea %a2@(6)
    2482:	aa15           	.short 0xaa15
    2484:	4aaa 0020      	tstl %a2@(32)
    2488:	6706           	beqs 0x2490
    248a:	2f2a 0020      	movel %a2@(32),%sp@-
    248e:	aa0a           	.short 0xaa0a
    2490:	4aaa 0024      	tstl %a2@(36)
    2494:	6708           	beqs 0x249e
    2496:	2f2a 0024      	movel %a2@(36),%sp@-
    249a:	aa0b           	.short 0xaa0b
    249c:	601a           	bras 0x24b8
    249e:	486a 0028      	pea %a2@(40)
    24a2:	a87c           	.short 0xa87c
    24a4:	6012           	bras 0x24b8
    24a6:	486a 0028      	pea %a2@(40)
    24aa:	a87c           	.short 0xa87c
    24ac:	2f2a 0030      	movel %a2@(48),%sp@-
    24b0:	a862           	.short 0xa862
    24b2:	2f2a 0034      	movel %a2@(52),%sp@-
    24b6:	a863           	.short 0xa863
    24b8:	3f2a 001e      	movew %a2@(30),%sp@-
    24bc:	a889           	.short 0xa889
    24be:	584f           	addqw #4,%sp
    24c0:	245f           	moveal %sp@+,%a2
    24c2:	4e75           	rts
    24c4:	4fef ffe8      	lea %sp@(-24),%sp
    24c8:	41fa 007c      	lea %pc@(0x2546),%a0
    24cc:	2e90           	movel %a0@,%sp@
    24ce:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    24d4:	486f 0008      	pea %sp@(8)
    24d8:	a874           	.short 0xa874
    24da:	426f 0016      	clrw %sp@(22)
    24de:	426f 0014      	clrw %sp@(20)
    24e2:	426f 0012      	clrw %sp@(18)
    24e6:	3f7c ffff 0010 	movew #-1,%sp@(16)
    24ec:	3f7c ffff 000e 	movew #-1,%sp@(14)
    24f2:	3f7c ffff 000c 	movew #-1,%sp@(12)
    24f8:	206f 0008      	moveal %sp@(8),%a0
    24fc:	3028 0006      	movew %a0@(6),%d0
    2500:	0240 c000      	andiw #-16384,%d0
    2504:	0c40 c000      	cmpiw #-16384,%d0
    2508:	660c           	bnes 0x2516
    250a:	486f 0012      	pea %sp@(18)
    250e:	aa14           	.short 0xaa14
    2510:	486f 000c      	pea %sp@(12)
    2514:	aa15           	.short 0xaa15
    2516:	206f 0008      	moveal %sp@(8),%a0
    251a:	3028 0006      	movew %a0@(6),%d0
    251e:	0240 c000      	andiw #-16384,%d0
    2522:	0c40 c000      	cmpiw #-16384,%d0
    2526:	57c0           	seq %d0
    2528:	4400           	negb %d0
    252a:	4880           	extw %d0
    252c:	1f00           	moveb %d0,%sp@-
    252e:	4eb9 0000 254e 	jsr 0x254e
    2534:	486f 0002      	pea %sp@(2)
    2538:	a87c           	.short 0xa87c
    253a:	3f3c 0001      	movew #1,%sp@-
    253e:	a889           	.short 0xa889
    2540:	4fef 001a      	lea %sp@(26),%sp
    2544:	4e75           	rts
	...
    254e:	4fef fff4      	lea %sp@(-12),%sp
    2552:	4a2f 0010      	tstb %sp@(16)
    2556:	6724           	beqs 0x257c
    2558:	486f 0008      	pea %sp@(8)
    255c:	a874           	.short 0xa874
    255e:	486f 0004      	pea %sp@(4)
    2562:	aa48           	.short 0xaa48
    2564:	206f 0008      	moveal %sp@(8),%a0
    2568:	b1ef 0004      	cmpal %sp@(4),%a0
    256c:	660e           	bnes 0x257c
    256e:	a11a           	.short 0xa11a
    2570:	2e88           	movel %a0,%sp@
    2572:	594f           	subqw #4,%sp
    2574:	2eb8 02a6      	movel 0x2a6,%sp@
    2578:	205f           	moveal %sp@+,%a0
    257a:	a01b           	.short 0xa01b
    257c:	a89e           	.short 0xa89e
    257e:	4a2f 0010      	tstb %sp@(16)
    2582:	670e           	beqs 0x2592
    2584:	206f 0008      	moveal %sp@(8),%a0
    2588:	b1ef 0004      	cmpal %sp@(4),%a0
    258c:	6604           	bnes 0x2592
    258e:	2057           	moveal %sp@,%a0
    2590:	a01b           	.short 0xa01b
    2592:	4fef 000c      	lea %sp@(12),%sp
    2596:	4e75           	rts
    2598:	4fef fff4      	lea %sp@(-12),%sp
    259c:	4a2f 0014      	tstb %sp@(20)
    25a0:	6724           	beqs 0x25c6
    25a2:	486f 0008      	pea %sp@(8)
    25a6:	a874           	.short 0xa874
    25a8:	486f 0004      	pea %sp@(4)
    25ac:	aa48           	.short 0xaa48
    25ae:	206f 0008      	moveal %sp@(8),%a0
    25b2:	b1ef 0004      	cmpal %sp@(4),%a0
    25b6:	660e           	bnes 0x25c6
    25b8:	a11a           	.short 0xa11a
    25ba:	2e88           	movel %a0,%sp@
    25bc:	594f           	subqw #4,%sp
    25be:	2eb8 02a6      	movel 0x2a6,%sp@
    25c2:	205f           	moveal %sp@+,%a0
    25c4:	a01b           	.short 0xa01b
    25c6:	2f2f 0010      	movel %sp@(16),%sp@-
    25ca:	a899           	.short 0xa899
    25cc:	4a2f 0014      	tstb %sp@(20)
    25d0:	670e           	beqs 0x25e0
    25d2:	206f 0008      	moveal %sp@(8),%a0
    25d6:	b1ef 0004      	cmpal %sp@(4),%a0
    25da:	6604           	bnes 0x25e0
    25dc:	2057           	moveal %sp@,%a0
    25de:	a01b           	.short 0xa01b
    25e0:	4fef 000c      	lea %sp@(12),%sp
    25e4:	4e75           	rts
    25e6:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
    25ea:	246f 001e      	moveal %sp@(30),%a2
    25ee:	3a2f 001c      	movew %sp@(28),%d5
    25f2:	266f 0018      	moveal %sp@(24),%a3
    25f6:	200a           	movel %a2,%d0
    25f8:	6736           	beqs 0x2630
    25fa:	2052           	moveal %a2@,%a0
    25fc:	3828 0006      	movew %a0@(6),%d4
    2600:	5244           	addqw #1,%d4
    2602:	7600           	moveq #0,%d3
    2604:	6026           	bras 0x262c
    2606:	3043           	moveaw %d3,%a0
    2608:	2008           	movel %a0,%d0
    260a:	e788           	lsll #3,%d0
    260c:	2052           	moveal %a2@,%a0
    260e:	ba70 0808      	cmpw %a0@(8,%d0:l),%d5
    2612:	6616           	bnes 0x262a
    2614:	3043           	moveaw %d3,%a0
    2616:	2008           	movel %a0,%d0
    2618:	e788           	lsll #3,%d0
    261a:	2052           	moveal %a2@,%a0
    261c:	d1c0           	addal %d0,%a0
    261e:	26a8 000a      	movel %a0@(10),%a3@
    2622:	3768 000e 0004 	movew %a0@(14),%a3@(4)
    2628:	6010           	bras 0x263a
    262a:	5243           	addqw #1,%d3
    262c:	b644           	cmpw %d4,%d3
    262e:	6dd6           	blts 0x2606
    2630:	426b 0004      	clrw %a3@(4)
    2634:	426b 0002      	clrw %a3@(2)
    2638:	4253           	clrw %a3@
    263a:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    263e:	205f           	moveal %sp@+,%a0
    2640:	4fef 000a      	lea %sp@(10),%sp
    2644:	4ed0           	jmp %a0@
    2646:	48e7 0030      	moveml %a2-%a3,%sp@-
    264a:	4fef ffb8      	lea %sp@(-72),%sp
    264e:	246f 0054      	moveal %sp@(84),%a2
    2652:	41fa 0092      	lea %pc@(0x26e6),%a0
    2656:	2f50 0044      	movel %a0@,%sp@(68)
    265a:	594f           	subqw #4,%sp
    265c:	a8d8           	.short 0xa8d8
    265e:	205f           	moveal %sp@+,%a0
    2660:	2548 0008      	movel %a0,%a2@(8)
    2664:	2f0a           	movel %a2,%sp@-
    2666:	a874           	.short 0xa874
    2668:	1f3c 0001      	moveb #1,%sp@-
    266c:	486f 0002      	pea %sp@(2)
    2670:	4eb9 0000 2396 	jsr 0x2396
    2676:	486f 003e      	pea %sp@(62)
    267a:	4eb9 0000 276a 	jsr 0x276a
    2680:	486f 004e      	pea %sp@(78)
    2684:	a870           	.short 0xa870
    2686:	a8d8           	.short 0xa8d8
    2688:	205f           	moveal %sp@+,%a0
    268a:	2648           	moveal %a0,%a3
    268c:	2052           	moveal %a2@,%a0
    268e:	2f28 0018      	movel %a0@(24),%sp@-
    2692:	2052           	moveal %a2@,%a0
    2694:	2f28 001c      	movel %a0@(28),%sp@-
    2698:	2f0b           	movel %a3,%sp@-
    269a:	a8e4           	.short 0xa8e4
    269c:	486f 0046      	pea %sp@(70)
    26a0:	aa48           	.short 0xaa48
    26a2:	2f2f 0046      	movel %sp@(70),%sp@-
    26a6:	a873           	.short 0xa873
    26a8:	2f2a 0008      	movel %a2@(8),%sp@-
    26ac:	a87a           	.short 0xa87a
    26ae:	302f 004c      	movew %sp@(76),%d0
    26b2:	4440           	negw %d0
    26b4:	3f00           	movew %d0,%sp@-
    26b6:	302f 004c      	movew %sp@(76),%d0
    26ba:	4440           	negw %d0
    26bc:	3f00           	movew %d0,%sp@-
    26be:	a878           	.short 0xa878
    26c0:	2f0b           	movel %a3,%sp@-
    26c2:	a879           	.short 0xa879
    26c4:	2f0b           	movel %a3,%sp@-
    26c6:	a8d9           	.short 0xa8d9
    26c8:	486a 000c      	pea %a2@(12)
    26cc:	4eb9 0000 276a 	jsr 0x276a
    26d2:	486f 0042      	pea %sp@(66)
    26d6:	4eb9 0000 279e 	jsr 0x279e
    26dc:	4fef 0056      	lea %sp@(86),%sp
    26e0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    26e4:	4e75           	rts
    26e6:	0000 0000      	orib #0,%d0
    26ea:	2f0a           	movel %a2,%sp@-
    26ec:	246f 0008      	moveal %sp@(8),%a2
    26f0:	486a 000c      	pea %a2@(12)
    26f4:	4eb9 0000 279e 	jsr 0x279e
    26fa:	2f2a 0008      	movel %a2@(8),%sp@-
    26fe:	a879           	.short 0xa879
    2700:	42a7           	clrl %sp@-
    2702:	a878           	.short 0xa878
    2704:	2f12           	movel %a2@,%sp@-
    2706:	a873           	.short 0xa873
    2708:	2f2a 0008      	movel %a2@(8),%sp@-
    270c:	a8d9           	.short 0xa8d9
    270e:	584f           	addqw #4,%sp
    2710:	245f           	moveal %sp@+,%a2
    2712:	4e75           	rts
    2714:	2f03           	movel %d3,%sp@-
    2716:	302f 000a      	movew %sp@(10),%d0
    271a:	0240 0001      	andiw #1,%d0
    271e:	4a40           	tstw %d0
    2720:	56c0           	sne %d0
    2722:	4400           	negb %d0
    2724:	4880           	extw %d0
    2726:	1600           	moveb %d0,%d3
    2728:	4a03           	tstb %d3
    272a:	6708           	beqs 0x2734
    272c:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    2732:	6c10           	bges 0x2744
    2734:	4a03           	tstb %d3
    2736:	6608           	bnes 0x2740
    2738:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    273e:	6c04           	bges 0x2744
    2740:	7000           	moveq #0,%d0
    2742:	6002           	bras 0x2746
    2744:	7001           	moveq #1,%d0
    2746:	261f           	movel %sp@+,%d3
    2748:	4e75           	rts
    274a:	2078 02b6      	moveal 0x2b6,%a0
    274e:	2068 02a8      	moveal %a0@(680),%a0
    2752:	2250           	moveal %a0@,%a1
    2754:	2009           	movel %a1,%d0
    2756:	670e           	beqs 0x2766
    2758:	2051           	moveal %a1@,%a0
    275a:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    2760:	6604           	bnes 0x2766
    2762:	7001           	moveq #1,%d0
    2764:	4e75           	rts
    2766:	7000           	moveq #0,%d0
    2768:	4e75           	rts
    276a:	2f0a           	movel %a2,%sp@-
    276c:	594f           	subqw #4,%sp
    276e:	246f 000c      	moveal %sp@(12),%a2
    2772:	4857           	pea %sp@
    2774:	a874           	.short 0xa874
    2776:	2057           	moveal %sp@,%a0
    2778:	34a8 0044      	movew %a0@(68),%a2@
    277c:	2057           	moveal %sp@,%a0
    277e:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    2784:	2057           	moveal %sp@,%a0
    2786:	7000           	moveq #0,%d0
    2788:	1028 0046      	moveb %a0@(70),%d0
    278c:	3540 0004      	movew %d0,%a2@(4)
    2790:	2057           	moveal %sp@,%a0
    2792:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    2798:	584f           	addqw #4,%sp
    279a:	245f           	moveal %sp@+,%a2
    279c:	4e75           	rts
    279e:	2f0a           	movel %a2,%sp@-
    27a0:	246f 0008      	moveal %sp@(8),%a2
    27a4:	3f12           	movew %a2@,%sp@-
    27a6:	a887           	.short 0xa887
    27a8:	3f2a 0002      	movew %a2@(2),%sp@-
    27ac:	a88a           	.short 0xa88a
    27ae:	3f2a 0004      	movew %a2@(4),%sp@-
    27b2:	a888           	.short 0xa888
    27b4:	3f2a 0006      	movew %a2@(6),%sp@-
    27b8:	a889           	.short 0xa889
    27ba:	245f           	moveal %sp@+,%a2
    27bc:	4e75           	rts
    27be:	48e7 0030      	moveml %a2-%a3,%sp@-
    27c2:	246f 000c      	moveal %sp@(12),%a2
    27c6:	4aaa 005c      	tstl %a2@(92)
    27ca:	6708           	beqs 0x27d4
    27cc:	7000           	moveq #0,%d0
    27ce:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    27d2:	4e75           	rts
    27d4:	266a 0002      	moveal %a2@(2),%a3
    27d8:	302a 0006      	movew %a2@(6),%d0
    27dc:	0240 c000      	andiw #-16384,%d0
    27e0:	0c40 c000      	cmpiw #-16384,%d0
    27e4:	6608           	bnes 0x27ee
    27e6:	206a 0002      	moveal %a2@(2),%a0
    27ea:	2050           	moveal %a0@,%a0
    27ec:	2650           	moveal %a0@,%a3
    27ee:	594f           	subqw #4,%sp
    27f0:	2eb8 0824      	movel 0x824,%sp@
    27f4:	205f           	moveal %sp@+,%a0
    27f6:	b7c8           	cmpal %a0,%a3
    27f8:	57c0           	seq %d0
    27fa:	4400           	negb %d0
    27fc:	4880           	extw %d0
    27fe:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2802:	4e75           	rts
    2804:	205f           	moveal %sp@+,%a0
    2806:	5c4f           	addqw #6,%sp
    2808:	4ed0           	jmp %a0@
    280a:	ffff           	.short 0xffff
    280c:	803f           	.short 0x803f
    280e:	803f           	.short 0x803f
    2810:	803f           	.short 0x803f
    2812:	843f           	.short 0x843f
    2814:	8a3f           	.short 0x8a3f
    2816:	9f3f           	.short 0x9f3f
    2818:	803f           	.short 0x803f
    281a:	803f           	.short 0x803f
    281c:	803f           	.short 0x803f
    281e:	ffff           	.short 0xffff
    2820:	ffff           	.short 0xffff
    2822:	803f           	.short 0x803f
    2824:	803f           	.short 0x803f
    2826:	803f           	.short 0x803f
    2828:	9f3f           	.short 0x9f3f
    282a:	8a3f           	.short 0x8a3f
    282c:	843f           	.short 0x843f
    282e:	803f           	.short 0x803f
    2830:	803f           	.short 0x803f
    2832:	803f           	.short 0x803f
    2834:	ffff           	.short 0xffff
    2836:	ffff           	.short 0xffff
    2838:	803f           	.short 0x803f
    283a:	803f           	.short 0x803f
    283c:	823f           	.short 0x823f
    283e:	863f           	.short 0x863f
    2840:	8a3f           	.short 0x8a3f
    2842:	863f           	.short 0x863f
    2844:	823f           	.short 0x823f
    2846:	803f           	.short 0x803f
    2848:	803f           	.short 0x803f
    284a:	ffff           	.short 0xffff
    284c:	ffff           	.short 0xffff
    284e:	803f           	.short 0x803f
    2850:	803f           	.short 0x803f
    2852:	883f           	.short 0x883f
    2854:	8c3f           	.short 0x8c3f
    2856:	8a3f           	.short 0x8a3f
    2858:	8c3f           	.short 0x8c3f
    285a:	883f           	.short 0x883f
    285c:	803f           	.short 0x803f
    285e:	803f           	.short 0x803f
    2860:	ffff           	.short 0xffff
    2862:	ffff           	.short 0xffff
    2864:	8001           	orb %d1,%d0
    2866:	8001           	orb %d1,%d0
    2868:	8001           	orb %d1,%d0
    286a:	8001           	orb %d1,%d0
    286c:	8001           	orb %d1,%d0
    286e:	8181 8241      	unpk %d1,%d0,#-32191
    2872:	8421           	orb %a1@-,%d2
    2874:	8ff1 8001      	divsw %a1@(1,%a0:w),%d7
    2878:	8001           	orb %d1,%d0
    287a:	8001           	orb %d1,%d0
    287c:	8001           	orb %d1,%d0
    287e:	8001           	orb %d1,%d0
    2880:	ffff           	.short 0xffff
    2882:	ffff           	.short 0xffff
    2884:	8001           	orb %d1,%d0
    2886:	8001           	orb %d1,%d0
    2888:	8001           	orb %d1,%d0
    288a:	8001           	orb %d1,%d0
    288c:	8001           	orb %d1,%d0
    288e:	8ff1 8421      	divsw %a1@(21,%a0:w:4),%d7
    2892:	8241           	orw %d1,%d1
    2894:	8181 8001      	unpk %d1,%d0,#-32767
    2898:	8001           	orb %d1,%d0
    289a:	8001           	orb %d1,%d0
    289c:	8001           	orb %d1,%d0
    289e:	8001           	orb %d1,%d0
    28a0:	ffff           	.short 0xffff
    28a2:	ffff           	.short 0xffff
    28a4:	8001           	orb %d1,%d0
    28a6:	8001           	orb %d1,%d0
    28a8:	8001           	orb %d1,%d0
    28aa:	8041           	orw %d1,%d0
    28ac:	80c1           	divuw %d1,%d0
    28ae:	8141 8241      	pack %d1,%d0,#-32191
    28b2:	8241           	orw %d1,%d1
    28b4:	8141 80c1      	pack %d1,%d0,#-32575
    28b8:	8041           	orw %d1,%d0
    28ba:	8001           	orb %d1,%d0
    28bc:	8001           	orb %d1,%d0
    28be:	8001           	orb %d1,%d0
    28c0:	ffff           	.short 0xffff
    28c2:	ffff           	.short 0xffff
    28c4:	8001           	orb %d1,%d0
    28c6:	8001           	orb %d1,%d0
    28c8:	8001           	orb %d1,%d0
    28ca:	8201           	orb %d1,%d1
    28cc:	8301           	sbcd %d1,%d1
    28ce:	8281           	orl %d1,%d1
    28d0:	8241           	orw %d1,%d1
    28d2:	8241           	orw %d1,%d1
    28d4:	8281           	orl %d1,%d1
    28d6:	8301           	sbcd %d1,%d1
    28d8:	8201           	orb %d1,%d1
    28da:	8001           	orb %d1,%d0
    28dc:	8001           	orb %d1,%d0
    28de:	8001           	orb %d1,%d0
    28e0:	ffff           	.short 0xffff
    28e2:	ffff           	.short 0xffff
    28e4:	ffff           	.short 0xffff
    28e6:	ffff           	.short 0xffff
    28e8:	ffff           	.short 0xffff
    28ea:	fbff           	.short 0xfbff
    28ec:	f1ff           	.short 0xf1ff
    28ee:	e0ff           	.short 0xe0ff
    28f0:	ffff           	.short 0xffff
    28f2:	ffff           	.short 0xffff
    28f4:	ffff           	.short 0xffff
    28f6:	ffff           	.short 0xffff
    28f8:	ffff           	.short 0xffff
    28fa:	ffff           	.short 0xffff
    28fc:	ffff           	.short 0xffff
    28fe:	ffff           	.short 0xffff
    2900:	e0ff           	.short 0xe0ff
    2902:	f1ff           	.short 0xf1ff
    2904:	fbff           	.short 0xfbff
    2906:	ffff           	.short 0xffff
    2908:	ffff           	.short 0xffff
    290a:	ffff           	.short 0xffff
    290c:	ffff           	.short 0xffff
    290e:	ffff           	.short 0xffff
    2910:	ffff           	.short 0xffff
    2912:	ffff           	.short 0xffff
    2914:	fdff           	.short 0xfdff
    2916:	f9ff           	.short 0xf9ff
    2918:	f1ff           	.short 0xf1ff
    291a:	f9ff           	.short 0xf9ff
    291c:	fdff           	.short 0xfdff
    291e:	ffff           	.short 0xffff
    2920:	ffff           	.short 0xffff
    2922:	ffff           	.short 0xffff
    2924:	ffff           	.short 0xffff
    2926:	ffff           	.short 0xffff
    2928:	ffff           	.short 0xffff
    292a:	f7ff           	.short 0xf7ff
    292c:	f3ff           	.short 0xf3ff
    292e:	f1ff           	.short 0xf1ff
    2930:	f3ff           	.short 0xf3ff
    2932:	f7ff           	.short 0xf7ff
    2934:	ffff           	.short 0xffff
    2936:	ffff           	.short 0xffff
    2938:	ffff           	.short 0xffff
    293a:	ffff           	.short 0xffff
    293c:	ffff           	.short 0xffff
    293e:	ffff           	.short 0xffff
    2940:	ffff           	.short 0xffff
    2942:	ffff           	.short 0xffff
    2944:	ffff           	.short 0xffff
    2946:	fe7f           	.short 0xfe7f
    2948:	fc3f           	.short 0xfc3f
    294a:	f81f           	.short 0xf81f
    294c:	f00f           	.short 0xf00f
    294e:	ffff           	.short 0xffff
    2950:	ffff           	.short 0xffff
    2952:	ffff           	.short 0xffff
    2954:	ffff           	.short 0xffff
    2956:	ffff           	.short 0xffff
    2958:	ffff           	.short 0xffff
    295a:	ffff           	.short 0xffff
    295c:	ffff           	.short 0xffff
    295e:	ffff           	.short 0xffff
    2960:	ffff           	.short 0xffff
    2962:	ffff           	.short 0xffff
    2964:	ffff           	.short 0xffff
    2966:	f00f           	.short 0xf00f
    2968:	f81f           	.short 0xf81f
    296a:	fc3f           	.short 0xfc3f
    296c:	fe7f           	.short 0xfe7f
    296e:	ffff           	.short 0xffff
    2970:	ffff           	.short 0xffff
    2972:	ffff           	.short 0xffff
    2974:	ffff           	.short 0xffff
    2976:	ffff           	.short 0xffff
    2978:	ffff           	.short 0xffff
    297a:	ffff           	.short 0xffff
    297c:	ffff           	.short 0xffff
    297e:	ffff           	.short 0xffff
    2980:	ffff           	.short 0xffff
    2982:	ffbf           	.short 0xffbf
    2984:	ff3f           	.short 0xff3f
    2986:	fe3f           	.short 0xfe3f
    2988:	fc3f           	.short 0xfc3f
    298a:	fc3f           	.short 0xfc3f
    298c:	fe3f           	.short 0xfe3f
    298e:	ff3f           	.short 0xff3f
    2990:	ffbf           	.short 0xffbf
    2992:	ffff           	.short 0xffff
    2994:	ffff           	.short 0xffff
    2996:	ffff           	.short 0xffff
    2998:	ffff           	.short 0xffff
    299a:	ffff           	.short 0xffff
    299c:	ffff           	.short 0xffff
    299e:	ffff           	.short 0xffff
    29a0:	ffff           	.short 0xffff
    29a2:	fdff           	.short 0xfdff
    29a4:	fcff           	.short 0xfcff
    29a6:	fc7f           	.short 0xfc7f
    29a8:	fc3f           	.short 0xfc3f
    29aa:	fc3f           	.short 0xfc3f
    29ac:	fc7f           	.short 0xfc7f
    29ae:	fcff           	.short 0xfcff
    29b0:	fdff           	.short 0xfdff
    29b2:	ffff           	.short 0xffff
    29b4:	ffff           	.short 0xffff
    29b6:	ffff           	.short 0xffff
    29b8:	ffff           	.short 0xffff
    29ba:	ffff           	.short 0xffff
    29bc:	803f           	.short 0x803f
    29be:	803f           	.short 0x803f
    29c0:	803f           	.short 0x803f
    29c2:	843f           	.short 0x843f
    29c4:	8e3f           	.short 0x8e3f
    29c6:	9f3f           	.short 0x9f3f
    29c8:	803f           	.short 0x803f
    29ca:	803f           	.short 0x803f
    29cc:	803f           	.short 0x803f
    29ce:	ffff           	.short 0xffff
    29d0:	ffff           	.short 0xffff
    29d2:	803f           	.short 0x803f
    29d4:	803f           	.short 0x803f
    29d6:	803f           	.short 0x803f
    29d8:	9f3f           	.short 0x9f3f
    29da:	8e3f           	.short 0x8e3f
    29dc:	843f           	.short 0x843f
    29de:	803f           	.short 0x803f
    29e0:	803f           	.short 0x803f
    29e2:	803f           	.short 0x803f
    29e4:	ffff           	.short 0xffff
    29e6:	ffff           	.short 0xffff
    29e8:	803f           	.short 0x803f
    29ea:	803f           	.short 0x803f
    29ec:	823f           	.short 0x823f
    29ee:	863f           	.short 0x863f
    29f0:	8e3f           	.short 0x8e3f
    29f2:	863f           	.short 0x863f
    29f4:	823f           	.short 0x823f
    29f6:	803f           	.short 0x803f
    29f8:	803f           	.short 0x803f
    29fa:	ffff           	.short 0xffff
    29fc:	ffff           	.short 0xffff
    29fe:	803f           	.short 0x803f
    2a00:	803f           	.short 0x803f
    2a02:	883f           	.short 0x883f
    2a04:	8c3f           	.short 0x8c3f
    2a06:	8e3f           	.short 0x8e3f
    2a08:	8c3f           	.short 0x8c3f
    2a0a:	883f           	.short 0x883f
    2a0c:	803f           	.short 0x803f
    2a0e:	803f           	.short 0x803f
    2a10:	ffff           	.short 0xffff
    2a12:	ffff           	.short 0xffff
    2a14:	8001           	orb %d1,%d0
    2a16:	8001           	orb %d1,%d0
    2a18:	8001           	orb %d1,%d0
    2a1a:	8001           	orb %d1,%d0
    2a1c:	8001           	orb %d1,%d0
    2a1e:	8181 83c1      	unpk %d1,%d0,#-31807
    2a22:	87e1           	divsw %a1@-,%d3
    2a24:	8ff1 8001      	divsw %a1@(1,%a0:w),%d7
    2a28:	8001           	orb %d1,%d0
    2a2a:	8001           	orb %d1,%d0
    2a2c:	8001           	orb %d1,%d0
    2a2e:	8001           	orb %d1,%d0
    2a30:	ffff           	.short 0xffff
    2a32:	ffff           	.short 0xffff
    2a34:	8001           	orb %d1,%d0
    2a36:	8001           	orb %d1,%d0
    2a38:	8001           	orb %d1,%d0
    2a3a:	8001           	orb %d1,%d0
    2a3c:	8001           	orb %d1,%d0
    2a3e:	8ff1 87e1 83c1 	divsw @(ffffffffffff83c1)@(0),%d7
    2a44:	8181 8001      	unpk %d1,%d0,#-32767
    2a48:	8001           	orb %d1,%d0
    2a4a:	8001           	orb %d1,%d0
    2a4c:	8001           	orb %d1,%d0
    2a4e:	8001           	orb %d1,%d0
    2a50:	ffff           	.short 0xffff
    2a52:	ffff           	.short 0xffff
    2a54:	8001           	orb %d1,%d0
    2a56:	8001           	orb %d1,%d0
    2a58:	8001           	orb %d1,%d0
    2a5a:	8041           	orw %d1,%d0
    2a5c:	80c1           	divuw %d1,%d0
    2a5e:	81c1           	divsw %d1,%d0
    2a60:	83c1           	divsw %d1,%d1
    2a62:	83c1           	divsw %d1,%d1
    2a64:	81c1           	divsw %d1,%d0
    2a66:	80c1           	divuw %d1,%d0
    2a68:	8041           	orw %d1,%d0
    2a6a:	8001           	orb %d1,%d0
    2a6c:	8001           	orb %d1,%d0
    2a6e:	8001           	orb %d1,%d0
    2a70:	ffff           	.short 0xffff
    2a72:	ffff           	.short 0xffff
    2a74:	8001           	orb %d1,%d0
    2a76:	8001           	orb %d1,%d0
    2a78:	8001           	orb %d1,%d0
    2a7a:	8201           	orb %d1,%d1
    2a7c:	8301           	sbcd %d1,%d1
    2a7e:	8381 83c1      	unpk %d1,%d1,#-31807
    2a82:	83c1           	divsw %d1,%d1
    2a84:	8381 8301      	unpk %d1,%d1,#-31999
    2a88:	8201           	orb %d1,%d1
    2a8a:	8001           	orb %d1,%d0
    2a8c:	8001           	orb %d1,%d0
    2a8e:	8001           	orb %d1,%d0
    2a90:	ffff           	.short 0xffff
    2a92:	ffff           	.short 0xffff
    2a94:	803f           	.short 0x803f
    2a96:	803f           	.short 0x803f
    2a98:	803f           	.short 0x803f
    2a9a:	803f           	.short 0x803f
    2a9c:	803f           	.short 0x803f
    2a9e:	803f           	.short 0x803f
    2aa0:	803f           	.short 0x803f
    2aa2:	803f           	.short 0x803f
    2aa4:	803f           	.short 0x803f
    2aa6:	8020           	orb %a0@-,%d0
    2aa8:	ffe0           	.short 0xffe0
    2aaa:	ffff           	.short 0xffff
    2aac:	ffff           	.short 0xffff
    2aae:	ffff           	.short 0xffff
    2ab0:	ffff           	.short 0xffff
    2ab2:	e0ff           	.short 0xe0ff
    2ab4:	ffff           	.short 0xffff
    2ab6:	ffff           	.short 0xffff
    2ab8:	e0ff           	.short 0xe0ff
    2aba:	ffff           	.short 0xffff
    2abc:	ffff           	.short 0xffff
    2abe:	ffe0           	.short 0xffe0
    2ac0:	ffe0           	.short 0xffe0
    2ac2:	ffff           	.short 0xffff
    2ac4:	803f           	.short 0x803f
    2ac6:	803f           	.short 0x803f
    2ac8:	803f           	.short 0x803f
    2aca:	9f3f           	.short 0x9f3f
    2acc:	803f           	.short 0x803f
    2ace:	803f           	.short 0x803f
    2ad0:	9f3f           	.short 0x9f3f
    2ad2:	803f           	.short 0x803f
    2ad4:	803f           	.short 0x803f
    2ad6:	8020           	orb %a0@-,%d0
    2ad8:	ffe0           	.short 0xffe0
    2ada:	ffff           	.short 0xffff
    2adc:	d557           	addw %d2,%sp@
    2ade:	eaab           	lsrl %d5,%d3
    2ae0:	d557           	addw %d2,%sp@
    2ae2:	eaab           	lsrl %d5,%d3
    2ae4:	d557           	addw %d2,%sp@
    2ae6:	eaab           	lsrl %d5,%d3
    2ae8:	d557           	addw %d2,%sp@
    2aea:	eaab           	lsrl %d5,%d3
    2aec:	d557           	addw %d2,%sp@
    2aee:	eaab           	lsrl %d5,%d3
    2af0:	d557           	addw %d2,%sp@
    2af2:	eaab           	lsrl %d5,%d3
    2af4:	d557           	addw %d2,%sp@
    2af6:	eaab           	lsrl %d5,%d3
    2af8:	d557           	addw %d2,%sp@
    2afa:	ffff           	.short 0xffff
    2afc:	ffff           	.short 0xffff
    2afe:	ffff           	.short 0xffff
    2b00:	ffff           	.short 0xffff
    2b02:	ffff           	.short 0xffff
    2b04:	ffff           	.short 0xffff
    2b06:	f80f           	.short 0xf80f
    2b08:	ffff           	.short 0xffff
    2b0a:	f80f           	.short 0xf80f
    2b0c:	ffff           	.short 0xffff
    2b0e:	f80f           	.short 0xf80f
    2b10:	ffff           	.short 0xffff
    2b12:	f80f           	.short 0xf80f
    2b14:	ffff           	.short 0xffff
    2b16:	ffff           	.short 0xffff
    2b18:	ffff           	.short 0xffff
    2b1a:	ffff           	.short 0xffff
    2b1c:	ffff           	.short 0xffff
    2b1e:	ffff           	.short 0xffff
    2b20:	8001           	orb %d1,%d0
    2b22:	8001           	orb %d1,%d0
    2b24:	8001           	orb %d1,%d0
    2b26:	8001           	orb %d1,%d0
    2b28:	87f1 8001      	divsw %a1@(1,%a0:w),%d3
    2b2c:	87f1 8001      	divsw %a1@(1,%a0:w),%d3
    2b30:	87f1 8001      	divsw %a1@(1,%a0:w),%d3
    2b34:	87f1 8001      	divsw %a1@(1,%a0:w),%d3
    2b38:	8001           	orb %d1,%d0
    2b3a:	8001           	orb %d1,%d0
    2b3c:	8001           	orb %d1,%d0
    2b3e:	ffff           	.short 0xffff
    2b40:	ffff           	.short 0xffff
    2b42:	801f           	orb %sp@+,%d0
    2b44:	801f           	orb %sp@+,%d0
    2b46:	801f           	orb %sp@+,%d0
    2b48:	801f           	orb %sp@+,%d0
    2b4a:	801f           	orb %sp@+,%d0
    2b4c:	801f           	orb %sp@+,%d0
    2b4e:	801f           	orb %sp@+,%d0
    2b50:	801f           	orb %sp@+,%d0
    2b52:	801f           	orb %sp@+,%d0
    2b54:	ffff           	.short 0xffff
    2b56:	ffff           	.short 0xffff
    2b58:	ffff           	.short 0xffff
    2b5a:	ffff           	.short 0xffff
    2b5c:	f6ff           	.short 0xf6ff
    2b5e:	f6ff           	.short 0xf6ff
    2b60:	f6ff           	.short 0xf6ff
    2b62:	f6ff           	.short 0xf6ff
    2b64:	f6ff           	.short 0xf6ff
    2b66:	ffff           	.short 0xffff
    2b68:	ffff           	.short 0xffff
    2b6a:	ffff           	.short 0xffff
    2b6c:	ffff           	.short 0xffff
    2b6e:	801f           	orb %sp@+,%d0
    2b70:	801f           	orb %sp@+,%d0
    2b72:	891f           	orb %d4,%sp@+
    2b74:	891f           	orb %d4,%sp@+
    2b76:	891f           	orb %d4,%sp@+
    2b78:	891f           	orb %d4,%sp@+
    2b7a:	891f           	orb %d4,%sp@+
    2b7c:	801f           	orb %sp@+,%d0
    2b7e:	801f           	orb %sp@+,%d0
    2b80:	ffff           	.short 0xffff
    2b82:	ffff           	.short 0xffff
    2b84:	ffff           	.short 0xffff
    2b86:	ffff           	.short 0xffff
    2b88:	8000           	orb %d0,%d0
    2b8a:	aaaa           	.short 0xaaaa
    2b8c:	8008           	.short 0x8008
    2b8e:	d555           	addw %d2,%a5@
    2b90:	cccc           	.short 0xcccc
    2b92:	aaaa           	.short 0xaaaa
    2b94:	cccc           	.short 0xcccc
    2b96:	d555           	addw %d2,%a5@
    2b98:	aaaa           	.short 0xaaaa
    2b9a:	aaaa           	.short 0xaaaa
    2b9c:	aaaa           	.short 0xaaaa
    2b9e:	d555           	addw %d2,%a5@
    2ba0:	f777           	.short 0xf777
    2ba2:	aaaa           	.short 0xaaaa
    2ba4:	f777           	.short 0xf777
    2ba6:	d555           	addw %d2,%a5@
    2ba8:	d555           	addw %d2,%a5@
    2baa:	aaaa           	.short 0xaaaa
    2bac:	d555           	addw %d2,%a5@
    2bae:	d555           	addw %d2,%a5@
    2bb0:	9999           	subl %d4,%a1@+
    2bb2:	aaaa           	.short 0xaaaa
    2bb4:	9999           	subl %d4,%a1@+
    2bb6:	d555           	addw %d2,%a5@
    2bb8:	dddd           	addal %a5@+,%fp
    2bba:	ffff           	.short 0xffff
    2bbc:	dddd           	addal %a5@+,%fp
    2bbe:	ffff           	.short 0xffff
    2bc0:	bbbb           	.short 0xbbbb
    2bc2:	ffff           	.short 0xffff
    2bc4:	ffff           	.short 0xffff
    2bc6:	ffff           	.short 0xffff
    2bc8:	ffff           	.short 0xffff
    2bca:	ffff           	.short 0xffff
    2bcc:	ffff           	.short 0xffff
    2bce:	ffff           	.short 0xffff
    2bd0:	ffff           	.short 0xffff
    2bd2:	ffff           	.short 0xffff
    2bd4:	ffff           	.short 0xffff
    2bd6:	faaf           	.short 0xfaaf
    2bd8:	ffff           	.short 0xffff
    2bda:	faaf           	.short 0xfaaf
    2bdc:	ffff           	.short 0xffff
    2bde:	faaf           	.short 0xfaaf
    2be0:	ffff           	.short 0xffff
    2be2:	faaf           	.short 0xfaaf
    2be4:	ffff           	.short 0xffff
    2be6:	faaf           	.short 0xfaaf
    2be8:	ffff           	.short 0xffff
    2bea:	faaf           	.short 0xfaaf
    2bec:	ffff           	.short 0xffff
    2bee:	faaf           	.short 0xfaaf
    2bf0:	ffff           	.short 0xffff
    2bf2:	ffff           	.short 0xffff
    2bf4:	ffff           	.short 0xffff
    2bf6:	ffff           	.short 0xffff
    2bf8:	ffff           	.short 0xffff
    2bfa:	ffff           	.short 0xffff
    2bfc:	ffff           	.short 0xffff
    2bfe:	ffff           	.short 0xffff
    2c00:	ffff           	.short 0xffff
    2c02:	ffff           	.short 0xffff
    2c04:	ffff           	.short 0xffff
    2c06:	8000           	orb %d0,%d0
    2c08:	ffff           	.short 0xffff
    2c0a:	8000           	orb %d0,%d0
    2c0c:	ffff           	.short 0xffff
    2c0e:	8000           	orb %d0,%d0
    2c10:	ffff           	.short 0xffff
    2c12:	8000           	orb %d0,%d0
    2c14:	ffff           	.short 0xffff
    2c16:	8550           	orw %d2,%a0@
    2c18:	ffff           	.short 0xffff
    2c1a:	8550           	orw %d2,%a0@
    2c1c:	ffff           	.short 0xffff
    2c1e:	8550           	orw %d2,%a0@
    2c20:	ffff           	.short 0xffff
    2c22:	8550           	orw %d2,%a0@
    2c24:	ffff           	.short 0xffff
    2c26:	8550           	orw %d2,%a0@
    2c28:	ffff           	.short 0xffff
    2c2a:	8550           	orw %d2,%a0@
    2c2c:	ffff           	.short 0xffff
    2c2e:	8550           	orw %d2,%a0@
    2c30:	ffff           	.short 0xffff
    2c32:	8000           	orb %d0,%d0
    2c34:	ffff           	.short 0xffff
    2c36:	8000           	orb %d0,%d0
    2c38:	ffff           	.short 0xffff
    2c3a:	8000           	orb %d0,%d0
    2c3c:	ffff           	.short 0xffff
    2c3e:	ffff           	.short 0xffff
    2c40:	ffff           	.short 0xffff
    2c42:	4444           	negw %d4
    2c44:	4444           	negw %d4
    2c46:	4440           	negw %d0
    2c48:	4000           	negxb %d0
    2c4a:	0000 0140      	orib #64,%d0
    2c4e:	4011           	negxb %a1@
    2c50:	1111           	moveb %a1@,%a0@-
    2c52:	1240           	.short 0x1240
    2c54:	4011           	negxb %a1@
    2c56:	1111           	moveb %a1@,%a0@-
    2c58:	1240           	.short 0x1240
    2c5a:	4011           	negxb %a1@
    2c5c:	1311           	moveb %a1@,%a1@-
    2c5e:	1240           	.short 0x1240
    2c60:	4011           	negxb %a1@
    2c62:	3331 1240      	movew %a1@(40,%d1:w:2),%a1@-
    2c66:	4013           	negxb %a3@
    2c68:	3333 1240      	movew %a3@(40,%d1:w:2),%a1@-
    2c6c:	4011           	negxb %a1@
    2c6e:	1111           	moveb %a1@,%a0@-
    2c70:	1240           	.short 0x1240
    2c72:	4011           	negxb %a1@
    2c74:	1111           	moveb %a1@,%a0@-
    2c76:	1240           	.short 0x1240
    2c78:	4122           	chkl %a2@-,%d0
    2c7a:	2222           	movel %a2@-,%d1
    2c7c:	2240           	moveal %d0,%a1
    2c7e:	4333 3333 3340 	chkl %a3@(33404444,%d3:w:2)@(44444440),%d1
    2c84:	4444 4444 4440 
    2c8a:	4000           	negxb %d0
    2c8c:	0000 0140      	orib #64,%d0
    2c90:	4011           	negxb %a1@
    2c92:	1111           	moveb %a1@,%a0@-
    2c94:	1240           	.short 0x1240
    2c96:	4011           	negxb %a1@
    2c98:	1111           	moveb %a1@,%a0@-
    2c9a:	1240           	.short 0x1240
    2c9c:	4013           	negxb %a3@
    2c9e:	3333 1240      	movew %a3@(40,%d1:w:2),%a1@-
    2ca2:	4011           	negxb %a1@
    2ca4:	3331 1240      	movew %a1@(40,%d1:w:2),%a1@-
    2ca8:	4011           	negxb %a1@
    2caa:	1311           	moveb %a1@,%a1@-
    2cac:	1240           	.short 0x1240
    2cae:	4011           	negxb %a1@
    2cb0:	1111           	moveb %a1@,%a0@-
    2cb2:	1240           	.short 0x1240
    2cb4:	4011           	negxb %a1@
    2cb6:	1111           	moveb %a1@,%a0@-
    2cb8:	1240           	.short 0x1240
    2cba:	4122           	chkl %a2@-,%d0
    2cbc:	2222           	movel %a2@-,%d1
    2cbe:	2240           	moveal %d0,%a1
    2cc0:	4333 3333 3340 	chkl %a3@(33404444,%d3:w:2)@(44444440),%d1
    2cc6:	4444 4444 4440 
    2ccc:	4000           	negxb %d0
    2cce:	0000 0140      	orib #64,%d0
    2cd2:	4011           	negxb %a1@
    2cd4:	1111           	moveb %a1@,%a0@-
    2cd6:	1240           	.short 0x1240
    2cd8:	4011           	negxb %a1@
    2cda:	1131 1240      	moveb %a1@(40,%d1:w:2),%a0@-
    2cde:	4011           	negxb %a1@
    2ce0:	1331 1240      	moveb %a1@(40,%d1:w:2),%a1@-
    2ce4:	4011           	negxb %a1@
    2ce6:	3331 1240      	movew %a1@(40,%d1:w:2),%a1@-
    2cea:	4011           	negxb %a1@
    2cec:	1331 1240      	moveb %a1@(40,%d1:w:2),%a1@-
    2cf0:	4011           	negxb %a1@
    2cf2:	1131 1240      	moveb %a1@(40,%d1:w:2),%a0@-
    2cf6:	4011           	negxb %a1@
    2cf8:	1111           	moveb %a1@,%a0@-
    2cfa:	1240           	.short 0x1240
    2cfc:	4122           	chkl %a2@-,%d0
    2cfe:	2222           	movel %a2@-,%d1
    2d00:	2240           	moveal %d0,%a1
    2d02:	4333 3333 3340 	chkl %a3@(33404444,%d3:w:2)@(44444440),%d1
    2d08:	4444 4444 4440 
    2d0e:	4000           	negxb %d0
    2d10:	0000 0140      	orib #64,%d0
    2d14:	4011           	negxb %a1@
    2d16:	1111           	moveb %a1@,%a0@-
    2d18:	1240           	.short 0x1240
    2d1a:	4011           	negxb %a1@
    2d1c:	3111           	movew %a1@,%a0@-
    2d1e:	1240           	.short 0x1240
    2d20:	4011           	negxb %a1@
    2d22:	3311           	movew %a1@,%a1@-
    2d24:	1240           	.short 0x1240
    2d26:	4011           	negxb %a1@
    2d28:	3331 1240      	movew %a1@(40,%d1:w:2),%a1@-
    2d2c:	4011           	negxb %a1@
    2d2e:	3311           	movew %a1@,%a1@-
    2d30:	1240           	.short 0x1240
    2d32:	4011           	negxb %a1@
    2d34:	3111           	movew %a1@,%a0@-
    2d36:	1240           	.short 0x1240
    2d38:	4011           	negxb %a1@
    2d3a:	1111           	moveb %a1@,%a0@-
    2d3c:	1240           	.short 0x1240
    2d3e:	4122           	chkl %a2@-,%d0
    2d40:	2222           	movel %a2@-,%d1
    2d42:	2240           	moveal %d0,%a1
    2d44:	4333 3333 3340 	chkl %a3@(33404444,%d3:w:2)@(44444444),%d1
    2d4a:	4444 4444 4444 
    2d50:	4444           	negw %d4
    2d52:	4000           	negxb %d0
    2d54:	0000 0000      	orib #0,%d0
    2d58:	0014 4011      	orib #17,%a4@
    2d5c:	1111           	moveb %a1@,%a0@-
    2d5e:	1111           	moveb %a1@,%a0@-
    2d60:	1124           	moveb %a4@-,%a0@-
    2d62:	4011           	negxb %a1@
    2d64:	1111           	moveb %a1@,%a0@-
    2d66:	1111           	moveb %a1@,%a0@-
    2d68:	1124           	moveb %a4@-,%a0@-
    2d6a:	4011           	negxb %a1@
    2d6c:	1111           	moveb %a1@,%a0@-
    2d6e:	1111           	moveb %a1@,%a0@-
    2d70:	1124           	moveb %a4@-,%a0@-
    2d72:	4011           	negxb %a1@
    2d74:	1111           	moveb %a1@,%a0@-
    2d76:	1111           	moveb %a1@,%a0@-
    2d78:	1124           	moveb %a4@-,%a0@-
    2d7a:	4011           	negxb %a1@
    2d7c:	1113           	moveb %a3@,%a0@-
    2d7e:	3111           	movew %a1@,%a0@-
    2d80:	1124           	moveb %a4@-,%a0@-
    2d82:	4011           	negxb %a1@
    2d84:	1133 3311      	moveb %a3@(0,%d3:w:2)@(0),%a0@-
    2d88:	1124           	moveb %a4@-,%a0@-
    2d8a:	4011           	negxb %a1@
    2d8c:	1333 3331 1124 	moveb %a3@(11244011,%d3:w:2)@(0),%a1@-
    2d92:	4011 
    2d94:	3333 3333 1124 	movew %a3@(11244011,%d3:w:2)@(11111111),%a1@-
    2d9a:	4011 1111 1111 
    2da0:	1124           	moveb %a4@-,%a0@-
    2da2:	4011           	negxb %a1@
    2da4:	1111           	moveb %a1@,%a0@-
    2da6:	1111           	moveb %a1@,%a0@-
    2da8:	1124           	moveb %a4@-,%a0@-
    2daa:	4011           	negxb %a1@
    2dac:	1111           	moveb %a1@,%a0@-
    2dae:	1111           	moveb %a1@,%a0@-
    2db0:	1124           	moveb %a4@-,%a0@-
    2db2:	4011           	negxb %a1@
    2db4:	1111           	moveb %a1@,%a0@-
    2db6:	1111           	moveb %a1@,%a0@-
    2db8:	1124           	moveb %a4@-,%a0@-
    2dba:	4122           	chkl %a2@-,%d0
    2dbc:	2222           	movel %a2@-,%d1
    2dbe:	2222           	movel %a2@-,%d1
    2dc0:	2224           	movel %a4@-,%d1
    2dc2:	4333 3333 3333 	chkl %a3@(33333334,%d3:w:2)@(43333333),%d1
    2dc8:	3334 4333 3333 
    2dce:	3333 3334 4000 	movew %a3@(40000000)@(0,%d3:w:2),%a1@-
    2dd4:	0000 
    2dd6:	0000 0014      	orib #20,%d0
    2dda:	4011           	negxb %a1@
    2ddc:	1111           	moveb %a1@,%a0@-
    2dde:	1111           	moveb %a1@,%a0@-
    2de0:	1124           	moveb %a4@-,%a0@-
    2de2:	4011           	negxb %a1@
    2de4:	1111           	moveb %a1@,%a0@-
    2de6:	1111           	moveb %a1@,%a0@-
    2de8:	1124           	moveb %a4@-,%a0@-
    2dea:	4011           	negxb %a1@
    2dec:	1111           	moveb %a1@,%a0@-
    2dee:	1111           	moveb %a1@,%a0@-
    2df0:	1124           	moveb %a4@-,%a0@-
    2df2:	4011           	negxb %a1@
    2df4:	1111           	moveb %a1@,%a0@-
    2df6:	1111           	moveb %a1@,%a0@-
    2df8:	1124           	moveb %a4@-,%a0@-
    2dfa:	4011           	negxb %a1@
    2dfc:	3333 3333 1124 	movew %a3@(11244011,%d3:w:2)@(13333331),%a1@-
    2e02:	4011 1333 3331 
    2e08:	1124           	moveb %a4@-,%a0@-
    2e0a:	4011           	negxb %a1@
    2e0c:	1133 3311      	moveb %a3@(0,%d3:w:2)@(0),%a0@-
    2e10:	1124           	moveb %a4@-,%a0@-
    2e12:	4011           	negxb %a1@
    2e14:	1113           	moveb %a3@,%a0@-
    2e16:	3111           	movew %a1@,%a0@-
    2e18:	1124           	moveb %a4@-,%a0@-
    2e1a:	4011           	negxb %a1@
    2e1c:	1111           	moveb %a1@,%a0@-
    2e1e:	1111           	moveb %a1@,%a0@-
    2e20:	1124           	moveb %a4@-,%a0@-
    2e22:	4011           	negxb %a1@
    2e24:	1111           	moveb %a1@,%a0@-
    2e26:	1111           	moveb %a1@,%a0@-
    2e28:	1124           	moveb %a4@-,%a0@-
    2e2a:	4011           	negxb %a1@
    2e2c:	1111           	moveb %a1@,%a0@-
    2e2e:	1111           	moveb %a1@,%a0@-
    2e30:	1124           	moveb %a4@-,%a0@-
    2e32:	4011           	negxb %a1@
    2e34:	1111           	moveb %a1@,%a0@-
    2e36:	1111           	moveb %a1@,%a0@-
    2e38:	1124           	moveb %a4@-,%a0@-
    2e3a:	4122           	chkl %a2@-,%d0
    2e3c:	2222           	movel %a2@-,%d1
    2e3e:	2222           	movel %a2@-,%d1
    2e40:	2224           	movel %a4@-,%d1
    2e42:	4444           	negw %d4
    2e44:	4444           	negw %d4
    2e46:	4444           	negw %d4
    2e48:	4444           	negw %d4
    2e4a:	4444           	negw %d4
    2e4c:	4444           	negw %d4
    2e4e:	4444           	negw %d4
    2e50:	4444           	negw %d4
    2e52:	4000           	negxb %d0
    2e54:	0000 0000      	orib #0,%d0
    2e58:	0013 4011      	orib #17,%a3@
    2e5c:	1111           	moveb %a1@,%a0@-
    2e5e:	1111           	moveb %a1@,%a0@-
    2e60:	1123           	moveb %a3@-,%a0@-
    2e62:	4011           	negxb %a1@
    2e64:	1111           	moveb %a1@,%a0@-
    2e66:	1111           	moveb %a1@,%a0@-
    2e68:	1123           	moveb %a3@-,%a0@-
    2e6a:	4011           	negxb %a1@
    2e6c:	1111           	moveb %a1@,%a0@-
    2e6e:	1311           	moveb %a1@,%a1@-
    2e70:	1123           	moveb %a3@-,%a0@-
    2e72:	4011           	negxb %a1@
    2e74:	1111           	moveb %a1@,%a0@-
    2e76:	3311           	movew %a1@,%a1@-
    2e78:	1123           	moveb %a3@-,%a0@-
    2e7a:	4011           	negxb %a1@
    2e7c:	1113           	moveb %a3@,%a0@-
    2e7e:	3311           	movew %a1@,%a1@-
    2e80:	1123           	moveb %a3@-,%a0@-
    2e82:	4011           	negxb %a1@
    2e84:	1133 3311      	moveb %a3@(0,%d3:w:2)@(0),%a0@-
    2e88:	1123           	moveb %a3@-,%a0@-
    2e8a:	4011           	negxb %a1@
    2e8c:	1133 3311      	moveb %a3@(0,%d3:w:2)@(0),%a0@-
    2e90:	1123           	moveb %a3@-,%a0@-
    2e92:	4011           	negxb %a1@
    2e94:	1113           	moveb %a3@,%a0@-
    2e96:	3311           	movew %a1@,%a1@-
    2e98:	1123           	moveb %a3@-,%a0@-
    2e9a:	4011           	negxb %a1@
    2e9c:	1111           	moveb %a1@,%a0@-
    2e9e:	3311           	movew %a1@,%a1@-
    2ea0:	1123           	moveb %a3@-,%a0@-
    2ea2:	4011           	negxb %a1@
    2ea4:	1111           	moveb %a1@,%a0@-
    2ea6:	1311           	moveb %a1@,%a1@-
    2ea8:	1123           	moveb %a3@-,%a0@-
    2eaa:	4011           	negxb %a1@
    2eac:	1111           	moveb %a1@,%a0@-
    2eae:	1111           	moveb %a1@,%a0@-
    2eb0:	1123           	moveb %a3@-,%a0@-
    2eb2:	4011           	negxb %a1@
    2eb4:	1111           	moveb %a1@,%a0@-
    2eb6:	1111           	moveb %a1@,%a0@-
    2eb8:	1123           	moveb %a3@-,%a0@-
    2eba:	4122           	chkl %a2@-,%d0
    2ebc:	2222           	movel %a2@-,%d1
    2ebe:	2222           	movel %a2@-,%d1
    2ec0:	2223           	movel %a3@-,%d1
    2ec2:	4444           	negw %d4
    2ec4:	4444           	negw %d4
    2ec6:	4444           	negw %d4
    2ec8:	4444           	negw %d4
    2eca:	4444           	negw %d4
    2ecc:	4444           	negw %d4
    2ece:	4444           	negw %d4
    2ed0:	4444           	negw %d4
    2ed2:	3000           	movew %d0,%d0
    2ed4:	0000 0000      	orib #0,%d0
    2ed8:	0014 3011      	orib #17,%a4@
    2edc:	1111           	moveb %a1@,%a0@-
    2ede:	1111           	moveb %a1@,%a0@-
    2ee0:	1124           	moveb %a4@-,%a0@-
    2ee2:	3011           	movew %a1@,%d0
    2ee4:	1111           	moveb %a1@,%a0@-
    2ee6:	1111           	moveb %a1@,%a0@-
    2ee8:	1124           	moveb %a4@-,%a0@-
    2eea:	3011           	movew %a1@,%d0
    2eec:	1131 1111      	moveb %a1@(0,%d1:w)@(0),%a0@-
    2ef0:	1124           	moveb %a4@-,%a0@-
    2ef2:	3011           	movew %a1@,%d0
    2ef4:	1133 1111      	moveb %a3@(0,%d1:w)@(0),%a0@-
    2ef8:	1124           	moveb %a4@-,%a0@-
    2efa:	3011           	movew %a1@,%d0
    2efc:	1133 3111      	moveb %a3@(0,%d3:w)@(0),%a0@-
    2f00:	1124           	moveb %a4@-,%a0@-
    2f02:	3011           	movew %a1@,%d0
    2f04:	1133 3311      	moveb %a3@(0,%d3:w:2)@(0),%a0@-
    2f08:	1124           	moveb %a4@-,%a0@-
    2f0a:	3011           	movew %a1@,%d0
    2f0c:	1133 3311      	moveb %a3@(0,%d3:w:2)@(0),%a0@-
    2f10:	1124           	moveb %a4@-,%a0@-
    2f12:	3011           	movew %a1@,%d0
    2f14:	1133 3111      	moveb %a3@(0,%d3:w)@(0),%a0@-
    2f18:	1124           	moveb %a4@-,%a0@-
    2f1a:	3011           	movew %a1@,%d0
    2f1c:	1133 1111      	moveb %a3@(0,%d1:w)@(0),%a0@-
    2f20:	1124           	moveb %a4@-,%a0@-
    2f22:	3011           	movew %a1@,%d0
    2f24:	1131 1111      	moveb %a1@(0,%d1:w)@(0),%a0@-
    2f28:	1124           	moveb %a4@-,%a0@-
    2f2a:	3011           	movew %a1@,%d0
    2f2c:	1111           	moveb %a1@,%a0@-
    2f2e:	1111           	moveb %a1@,%a0@-
    2f30:	1124           	moveb %a4@-,%a0@-
    2f32:	3011           	movew %a1@,%d0
    2f34:	1111           	moveb %a1@,%a0@-
    2f36:	1111           	moveb %a1@,%a0@-
    2f38:	1124           	moveb %a4@-,%a0@-
    2f3a:	3122           	movew %a2@-,%a0@-
    2f3c:	2222           	movel %a2@-,%d1
    2f3e:	2222           	movel %a2@-,%d1
    2f40:	2224           	movel %a4@-,%d1
    2f42:	4444           	negw %d4
    2f44:	4444           	negw %d4
    2f46:	4444           	negw %d4
    2f48:	4444           	negw %d4
    2f4a:	f332 2222      	fsave %a2@(22,%d2:w:2)
    2f4e:	24f0 f166 6666 	movel %a0@(6666)@(60f0),%a2@+
    2f54:	60f0 
    2f56:	f166           	.short 0xf166
    2f58:	6666           	bnes 0x2fc0
    2f5a:	60f0           	bras 0x2f4c
    2f5c:	f166           	.short 0xf166
    2f5e:	6666           	bnes 0x2fc6
    2f60:	60f0           	bras 0x2f52
    2f62:	f165           	.short 0xf165
    2f64:	5556           	subqw #2,%fp@
    2f66:	60f0           	bras 0x2f58
    2f68:	f116           	psave %fp@
    2f6a:	4444           	negw %d4
    2f6c:	40f0 f110      	movew %sr,%a0@(0,%sp:w)
    2f70:	5555           	subqw #2,%a5@
    2f72:	60f0           	bras 0x2f64
    2f74:	f116           	psave %fp@
    2f76:	4444           	negw %d4
    2f78:	40f0 f116 6666 	movew %sr,%a0@(0)@(6666,%sp:w)
    2f7e:	60f0           	bras 0x2f70
    2f80:	f116           	psave %fp@
    2f82:	6666           	bnes 0x2fea
    2f84:	60f0           	bras 0x2f76
    2f86:	f116           	psave %fp@
    2f88:	6666           	bnes 0x2ff0
    2f8a:	60f0           	bras 0x2f7c
    2f8c:	f322           	fsave %a2@-
    2f8e:	2222           	movel %a2@-,%d1
    2f90:	24f0 f732 2222 	movel %a0@(22222222,%sp:w:8)@(246f),%a2@+
    2f96:	2222 246f 
    2f9a:	f416           	cinvp nc,%fp@
    2f9c:	6666           	bnes 0x3004
    2f9e:	6666           	bnes 0x3006
    2fa0:	605f           	bras 0x3001
    2fa2:	f416           	cinvp nc,%fp@
    2fa4:	6666           	bnes 0x300c
    2fa6:	6666           	bnes 0x300e
    2fa8:	605f           	bras 0x3009
    2faa:	f416           	cinvp nc,%fp@
    2fac:	6666           	bnes 0x3014
    2fae:	6666           	bnes 0x3016
    2fb0:	605f           	bras 0x3011
    2fb2:	f416           	cinvp nc,%fp@
    2fb4:	5555           	subqw #2,%a5@
    2fb6:	5556           	subqw #2,%fp@
    2fb8:	605f           	bras 0x3019
    2fba:	f416           	cinvp nc,%fp@
    2fbc:	6444           	bccs 0x3002
    2fbe:	4444           	negw %d4
    2fc0:	605f           	bras 0x3021
    2fc2:	f416           	cinvp nc,%fp@
    2fc4:	5555           	subqw #2,%a5@
    2fc6:	5556           	subqw #2,%fp@
    2fc8:	605f           	bras 0x3029
    2fca:	f416           	cinvp nc,%fp@
    2fcc:	6444           	bccs 0x3012
    2fce:	4444           	negw %d4
    2fd0:	605f           	bras 0x3031
    2fd2:	f416           	cinvp nc,%fp@
    2fd4:	5555           	subqw #2,%a5@
    2fd6:	5556           	subqw #2,%fp@
    2fd8:	605f           	bras 0x3039
    2fda:	f416           	cinvp nc,%fp@
    2fdc:	6444           	bccs 0x3022
    2fde:	4444           	negw %d4
    2fe0:	605f           	bras 0x3041
    2fe2:	f416           	cinvp nc,%fp@
    2fe4:	5555           	subqw #2,%a5@
    2fe6:	5556           	subqw #2,%fp@
    2fe8:	605f           	bras 0x3049
    2fea:	f416           	cinvp nc,%fp@
    2fec:	6444           	bccs 0x3032
    2fee:	4444           	negw %d4
    2ff0:	605f           	bras 0x3051
    2ff2:	f416           	cinvp nc,%fp@
    2ff4:	6666           	bnes 0x305c
    2ff6:	6666           	bnes 0x305e
    2ff8:	605f           	bras 0x3059
    2ffa:	f416           	cinvp nc,%fp@
    2ffc:	6666           	bnes 0x3064
    2ffe:	6666           	bnes 0x3066
    3000:	605f           	bras 0x3061
    3002:	f416           	cinvp nc,%fp@
    3004:	6666           	bnes 0x306c
    3006:	6666           	bnes 0x306e
    3008:	605f           	bras 0x3069
    300a:	f416           	cinvp nc,%fp@
    300c:	6666           	bnes 0x3074
    300e:	6666           	bnes 0x3076
    3010:	605f           	bras 0x3071
    3012:	f732           	.short 0xf732
    3014:	2222           	movel %a2@-,%d1
    3016:	2222           	movel %a2@-,%d1
    3018:	246f ffff      	moveal %sp@(-1),%a2
    301c:	ffff           	.short 0xffff
    301e:	fff0           	.short 0xfff0
    3020:	f100           	.short 0xf100
    3022:	0000 02f0      	orib #-16,%d0
    3026:	f022           	.short 0xf022
    3028:	2222           	movel %a2@-,%d1
    302a:	23f0 f022 2222 	movel %a0@(22,%sp:w),0x222223f0
    3030:	23f0 
    3032:	f021           	.short 0xf021
    3034:	0002 23f0      	orib #-16,%d2
    3038:	f022           	.short 0xf022
    303a:	4444           	negw %d4
    303c:	23f0 f021 0002 	movel %a0@(21,%sp:w),0x223f0
    3042:	23f0 
    3044:	f022           	.short 0xf022
    3046:	4444           	negw %d4
    3048:	23f0 f022 2222 	movel %a0@(22,%sp:w),0x222223f0
    304e:	23f0 
    3050:	f022           	.short 0xf022
    3052:	2222           	movel %a2@-,%d1
    3054:	23f0 f233 3333 	movel %a0@(33,%sp:w:2),0x333333f0
    305a:	33f0 
    305c:	ffff           	.short 0xffff
    305e:	ffff           	.short 0xffff
    3060:	fff0           	.short 0xfff0
    3062:	ffff           	.short 0xffff
    3064:	ffff           	.short 0xffff
    3066:	ffff           	.short 0xffff
    3068:	ffff           	.short 0xffff
    306a:	f100           	.short 0xf100
    306c:	0000 0000      	orib #0,%d0
    3070:	002f f022 2222 	orib #34,%sp@(8738)
    3076:	2222           	movel %a2@-,%d1
    3078:	223f           	.short 0x223f
    307a:	f022           	.short 0xf022
    307c:	2222           	movel %a2@-,%d1
    307e:	2222           	movel %a2@-,%d1
    3080:	223f           	.short 0x223f
    3082:	f022           	.short 0xf022
    3084:	1000           	moveb %d0,%d0
    3086:	0002 223f      	orib #63,%d2
    308a:	f022           	.short 0xf022
    308c:	2444           	moveal %d4,%a2
    308e:	4444           	negw %d4
    3090:	223f           	.short 0x223f
    3092:	f022           	.short 0xf022
    3094:	1000           	moveb %d0,%d0
    3096:	0002 223f      	orib #63,%d2
    309a:	f022           	.short 0xf022
    309c:	2444           	moveal %d4,%a2
    309e:	4444           	negw %d4
    30a0:	223f           	.short 0x223f
    30a2:	f022           	.short 0xf022
    30a4:	1000           	moveb %d0,%d0
    30a6:	0002 223f      	orib #63,%d2
    30aa:	f022           	.short 0xf022
    30ac:	2444           	moveal %d4,%a2
    30ae:	4444           	negw %d4
    30b0:	223f           	.short 0x223f
    30b2:	f022           	.short 0xf022
    30b4:	1000           	moveb %d0,%d0
    30b6:	0002 223f      	orib #63,%d2
    30ba:	f022           	.short 0xf022
    30bc:	2444           	moveal %d4,%a2
    30be:	4444           	negw %d4
    30c0:	223f           	.short 0x223f
    30c2:	f022           	.short 0xf022
    30c4:	2222           	movel %a2@-,%d1
    30c6:	2222           	movel %a2@-,%d1
    30c8:	223f           	.short 0x223f
    30ca:	f022           	.short 0xf022
    30cc:	2222           	movel %a2@-,%d1
    30ce:	2222           	movel %a2@-,%d1
    30d0:	223f           	.short 0x223f
    30d2:	f022           	.short 0xf022
    30d4:	2222           	movel %a2@-,%d1
    30d6:	2222           	movel %a2@-,%d1
    30d8:	223f           	.short 0x223f
    30da:	f233           	.short 0xf233
    30dc:	3333 3333 333f 	movew %a3@(333fffff,%d3:w:2)@(ffffffffffffffff),%a1@-
    30e2:	ffff ffff ffff 
    30e8:	ffff           	.short 0xffff
    30ea:	ffff           	.short 0xffff
    30ec:	ffff           	.short 0xffff
    30ee:	ffff           	.short 0xffff
    30f0:	3111           	movew %a1@,%a0@-
    30f2:	1111           	moveb %a1@,%a0@-
    30f4:	1113           	moveb %a3@,%a0@-
    30f6:	2666           	moveal %fp@-,%a3
    30f8:	6666           	bnes 0x3160
    30fa:	6662           	bnes 0x315e
    30fc:	2666           	moveal %fp@-,%a3
    30fe:	5656           	addqw #3,%fp@
    3100:	6662           	bnes 0x3164
    3102:	2666           	moveal %fp@-,%a3
    3104:	5454           	addqw #2,%a4@
    3106:	6662           	bnes 0x316a
    3108:	2666           	moveal %fp@-,%a3
    310a:	5454           	addqw #2,%a4@
    310c:	6662           	bnes 0x3170
    310e:	2666           	moveal %fp@-,%a3
    3110:	5454           	addqw #2,%a4@
    3112:	6662           	bnes 0x3176
    3114:	2666           	moveal %fp@-,%a3
    3116:	6464           	bccs 0x317c
    3118:	6662           	bnes 0x317c
    311a:	2666           	moveal %fp@-,%a3
    311c:	6666           	bnes 0x3184
    311e:	6662           	bnes 0x3182
    3120:	4000           	negxb %d0
    3122:	0000 0004      	orib #4,%d0
    3126:	ffff           	.short 0xffff
    3128:	ffff           	.short 0xffff
    312a:	ffff           	.short 0xffff
    312c:	ffff           	.short 0xffff
    312e:	ffff           	.short 0xffff
    3130:	ffff           	.short 0xffff
    3132:	ffff           	.short 0xffff
    3134:	f000           	.short 0xf000
    3136:	0000 7444      	orib #68,%d0
    313a:	4444           	negw %d4
    313c:	4444           	negw %d4
    313e:	4444           	negw %d4
    3140:	7000           	moveq #0,%d0
    3142:	0000 3111      	orib #17,%d0
    3146:	1111           	moveb %a1@,%a0@-
    3148:	1111           	moveb %a1@,%a0@-
    314a:	1111           	moveb %a1@,%a0@-
    314c:	3000           	movew %d0,%d0
    314e:	0000 2666      	orib #102,%d0
    3152:	6666           	bnes 0x31ba
    3154:	6666           	bnes 0x31bc
    3156:	6666           	bnes 0x31be
    3158:	2000           	movel %d0,%d0
    315a:	0000 2666      	orib #102,%d0
    315e:	5656           	addqw #3,%fp@
    3160:	5656           	addqw #3,%fp@
    3162:	6666           	bnes 0x31ca
    3164:	2000           	movel %d0,%d0
    3166:	0000 2666      	orib #102,%d0
    316a:	5454           	addqw #2,%a4@
    316c:	5454           	addqw #2,%a4@
    316e:	6666           	bnes 0x31d6
    3170:	2000           	movel %d0,%d0
    3172:	0000 2666      	orib #102,%d0
    3176:	5454           	addqw #2,%a4@
    3178:	5454           	addqw #2,%a4@
    317a:	6666           	bnes 0x31e2
    317c:	2000           	movel %d0,%d0
    317e:	0000 2666      	orib #102,%d0
    3182:	5454           	addqw #2,%a4@
    3184:	5454           	addqw #2,%a4@
    3186:	6666           	bnes 0x31ee
    3188:	2000           	movel %d0,%d0
    318a:	0000 2666      	orib #102,%d0
    318e:	5454           	addqw #2,%a4@
    3190:	5454           	addqw #2,%a4@
    3192:	6666           	bnes 0x31fa
    3194:	2000           	movel %d0,%d0
    3196:	0000 2666      	orib #102,%d0
    319a:	5454           	addqw #2,%a4@
    319c:	5454           	addqw #2,%a4@
    319e:	6666           	bnes 0x3206
    31a0:	2000           	movel %d0,%d0
    31a2:	0000 2666      	orib #102,%d0
    31a6:	5454           	addqw #2,%a4@
    31a8:	5454           	addqw #2,%a4@
    31aa:	6666           	bnes 0x3212
    31ac:	2000           	movel %d0,%d0
    31ae:	0000 2666      	orib #102,%d0
    31b2:	6464           	bccs 0x3218
    31b4:	6464           	bccs 0x321a
    31b6:	6666           	bnes 0x321e
    31b8:	2000           	movel %d0,%d0
    31ba:	0000 2666      	orib #102,%d0
    31be:	6666           	bnes 0x3226
    31c0:	6666           	bnes 0x3228
    31c2:	6666           	bnes 0x322a
    31c4:	2000           	movel %d0,%d0
    31c6:	0000 4000      	orib #0,%d0
    31ca:	0000 0000      	orib #0,%d0
    31ce:	0000 4000      	orib #0,%d0
    31d2:	0000 6555      	orib #85,%d0
    31d6:	5555           	subqw #2,%a5@
    31d8:	5555           	subqw #2,%a5@
    31da:	5555           	subqw #2,%a5@
    31dc:	6000 0000      	braw 0x31de
    31e0:	ffff           	.short 0xffff
    31e2:	ffff           	.short 0xffff
    31e4:	ffff           	.short 0xffff
    31e6:	ffff           	.short 0xffff
    31e8:	f000           	.short 0xf000
    31ea:	0000 ffff      	orib #-1,%d0
    31ee:	ffff           	.short 0xffff
    31f0:	ffff           	.short 0xffff
    31f2:	f100           	.short 0xf100
    31f4:	0000 002f      	orib #47,%d0
    31f8:	f022           	.short 0xf022
    31fa:	2222           	movel %a2@-,%d1
    31fc:	223f           	.short 0x223f
    31fe:	f022           	.short 0xf022
    3200:	1212           	moveb %a2@,%d1
    3202:	223f           	.short 0x223f
    3204:	f022           	.short 0xf022
    3206:	0404 223f      	subib #63,%d4
    320a:	f022           	.short 0xf022
    320c:	0404 223f      	subib #63,%d4
    3210:	f022           	.short 0xf022
    3212:	0404 223f      	subib #63,%d4
    3216:	f022           	.short 0xf022
    3218:	2424           	movel %a4@-,%d2
    321a:	223f           	.short 0x223f
    321c:	f022           	.short 0xf022
    321e:	2222           	movel %a2@-,%d1
    3220:	223f           	.short 0x223f
    3222:	f233           	.short 0xf233
    3224:	3333 333f ffff 	movew %a3@(ffffffffffffffff)@(ffffffffffffffff,%d3:w:2),%a1@-
    322a:	ffff ffff ffff 
    3230:	ffff           	.short 0xffff
    3232:	ffff           	.short 0xffff
    3234:	ffff           	.short 0xffff
    3236:	f000           	.short 0xf000
    3238:	0000 f100      	orib #0,%d0
    323c:	0000 0000      	orib #0,%d0
    3240:	0002 f000      	orib #0,%d2
    3244:	0000 f022      	orib #34,%d0
    3248:	2222           	movel %a2@-,%d1
    324a:	2222           	movel %a2@-,%d1
    324c:	2223           	movel %a3@-,%d1
    324e:	f000           	.short 0xf000
    3250:	0000 f022      	orib #34,%d0
    3254:	2222           	movel %a2@-,%d1
    3256:	2222           	movel %a2@-,%d1
    3258:	2223           	movel %a3@-,%d1
    325a:	f000           	.short 0xf000
    325c:	0000 f022      	orib #34,%d0
    3260:	1212           	moveb %a2@,%d1
    3262:	1212           	moveb %a2@,%d1
    3264:	2223           	movel %a3@-,%d1
    3266:	f000           	.short 0xf000
    3268:	0000 f022      	orib #34,%d0
    326c:	0404 0404      	subib #4,%d4
    3270:	2223           	movel %a3@-,%d1
    3272:	f000           	.short 0xf000
    3274:	0000 f022      	orib #34,%d0
    3278:	0404 0404      	subib #4,%d4
    327c:	2223           	movel %a3@-,%d1
    327e:	f000           	.short 0xf000
    3280:	0000 f022      	orib #34,%d0
    3284:	0404 0404      	subib #4,%d4
    3288:	2223           	movel %a3@-,%d1
    328a:	f000           	.short 0xf000
    328c:	0000 f022      	orib #34,%d0
    3290:	0404 0404      	subib #4,%d4
    3294:	2223           	movel %a3@-,%d1
    3296:	f000           	.short 0xf000
    3298:	0000 f022      	orib #34,%d0
    329c:	0404 0404      	subib #4,%d4
    32a0:	2223           	movel %a3@-,%d1
    32a2:	f000           	.short 0xf000
    32a4:	0000 f022      	orib #34,%d0
    32a8:	0404 0404      	subib #4,%d4
    32ac:	2223           	movel %a3@-,%d1
    32ae:	f000           	.short 0xf000
    32b0:	0000 f022      	orib #34,%d0
    32b4:	2424           	movel %a4@-,%d2
    32b6:	2424           	movel %a4@-,%d2
    32b8:	2223           	movel %a3@-,%d1
    32ba:	f000           	.short 0xf000
    32bc:	0000 f022      	orib #34,%d0
    32c0:	2222           	movel %a2@-,%d1
    32c2:	2222           	movel %a2@-,%d1
    32c4:	2223           	movel %a3@-,%d1
    32c6:	f000           	.short 0xf000
    32c8:	0000 f022      	orib #34,%d0
    32cc:	2222           	movel %a2@-,%d1
    32ce:	2222           	movel %a2@-,%d1
    32d0:	2223           	movel %a3@-,%d1
    32d2:	f000           	.short 0xf000
    32d4:	0000 f233      	orib #51,%d0
    32d8:	3333 3333 3333 	movew %a3@(3333f000,%d3:w:2)@(ffff),%a1@-
    32de:	f000 0000 ffff 
    32e4:	ffff           	.short 0xffff
    32e6:	ffff           	.short 0xffff
    32e8:	ffff           	.short 0xffff
    32ea:	f000           	.short 0xf000
	...
    32f4:	0004 0000      	orib #0,%d4
    32f8:	5555           	subqw #2,%a5@
    32fa:	5555           	subqw #2,%a5@
    32fc:	5555           	subqw #2,%a5@
    32fe:	0001 7777      	orib #119,%d1
    3302:	7777           	.short 0x7777
    3304:	7777           	.short 0x7777
    3306:	0002 9999      	orib #-103,%d2
    330a:	9999           	subl %d4,%a1@+
    330c:	9999           	subl %d4,%a1@+
    330e:	0003 0000      	orib #0,%d3
    3312:	0000 0000      	orib #0,%d0
    3316:	0004 0000      	orib #0,%d4
	...
    3322:	0000 0004      	orib #4,%d0
    3326:	0000 ffff      	orib #-1,%d0
    332a:	ffff           	.short 0xffff
    332c:	ffff           	.short 0xffff
    332e:	0001 dddd      	orib #-35,%d1
    3332:	dddd           	addal %a5@+,%fp
    3334:	dddd           	addal %a5@+,%fp
    3336:	0002 bbbb      	orib #-69,%d2
    333a:	bbbb           	.short 0xbbbb
    333c:	bbbb           	.short 0xbbbb
    333e:	0003 0000      	orib #0,%d3
    3342:	0000 0000      	orib #0,%d0
    3346:	0004 0000      	orib #0,%d4
	...
    3352:	0000 0004      	orib #4,%d0
    3356:	0000 eeee      	orib #-18,%d0
    335a:	eeee           	.short 0xeeee
    335c:	eeee 0001 eeee 	bfset %fp@(-4370),0,1
    3362:	eeee           	.short 0xeeee
    3364:	eeee 0002 eeee 	bfset %fp@(-4370),0,2
    336a:	eeee           	.short 0xeeee
    336c:	eeee 0003 8888 	bfset %fp@(-30584),0,3
    3372:	8888           	.short 0x8888
    3374:	8888           	.short 0x8888
    3376:	0004 8888      	orib #-120,%d4
    337a:	8888           	.short 0x8888
    337c:	8888           	.short 0x8888
    337e:	0000 0000      	orib #0,%d0
    3382:	0000 0008      	orib #8,%d0
    3386:	0000 cccc      	orib #-52,%d0
    338a:	cccc           	.short 0xcccc
    338c:	cccc           	.short 0xcccc
    338e:	0001 aaaa      	orib #-86,%d1
    3392:	aaaa           	.short 0xaaaa
    3394:	aaaa           	.short 0xaaaa
    3396:	0002 7777      	orib #119,%d2
    339a:	7777           	.short 0x7777
    339c:	7777           	.short 0x7777
    339e:	0003 5555      	orib #85,%d3
    33a2:	5555           	subqw #2,%a5@
    33a4:	5555           	subqw #2,%a5@
    33a6:	0004 9999      	orib #-103,%d4
    33aa:	9999           	subl %d4,%a1@+
    33ac:	9999           	subl %d4,%a1@+
    33ae:	0005 dddd      	orib #-35,%d5
    33b2:	dddd           	addal %a5@+,%fp
    33b4:	dddd           	addal %a5@+,%fp
    33b6:	0006 bbbb      	orib #-69,%d6
    33ba:	bbbb           	.short 0xbbbb
    33bc:	bbbb           	.short 0xbbbb
    33be:	0007 4444      	orib #68,%d7
    33c2:	4444           	negw %d4
    33c4:	4444           	negw %d4
    33c6:	0000 0000      	orib #0,%d0
    33ca:	0000 0005      	orib #5,%d0
    33ce:	0000 cccc      	orib #-52,%d0
    33d2:	cccc           	.short 0xcccc
    33d4:	cccc           	.short 0xcccc
    33d6:	0001 eeee      	orib #-18,%d1
    33da:	eeee           	.short 0xeeee
    33dc:	eeee 0002 aaaa 	bfset %fp@(-21846),0,2
    33e2:	aaaa           	.short 0xaaaa
    33e4:	aaaa           	.short 0xaaaa
    33e6:	0003 7777      	orib #119,%d3
    33ea:	7777           	.short 0x7777
    33ec:	7777           	.short 0x7777
    33ee:	0004 5555      	orib #85,%d4
    33f2:	5555           	subqw #2,%a5@
    33f4:	5555           	subqw #2,%a5@
    33f6:	000f           	.short 0x000f
	...
    3404:	0000 0752      	orib #82,%d0
    3408:	3140 6740      	movew %d0,%a0@(26432)
    340c:	a1ae           	.short 0xa1ae
    340e:	Address 0x3410 is out of bounds.

