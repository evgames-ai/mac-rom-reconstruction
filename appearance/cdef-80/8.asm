
cdef-80/8.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0008           	.short 0x0008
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
      2c:	d1fc 0000 35df 	addal #13791,%a0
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
      b2:	202c 10a8      	movel %a4@(4264),%d0
      b6:	260a           	movel %a2,%d3
      b8:	9680           	subl %d0,%d3
      ba:	6740           	beqs 0xfc
      bc:	4a80           	tstl %d0
      be:	661c           	bnes 0xdc
      c0:	422c 10ac      	clrb %a4@(4268)
      c4:	303c a89f      	movew #-22369,%d0
      c8:	a746           	.short 0xa746
      ca:	2f08           	movel %a0,%sp@-
      cc:	303c a198      	movew #-24168,%d0
      d0:	a346           	.short 0xa346
      d2:	b1df           	cmpal %sp@+,%a0
      d4:	56c0           	sne %d0
      d6:	4400           	negb %d0
      d8:	1940 10ac      	moveb %d0,%a4@(4268)
      dc:	2f03           	movel %d3,%sp@-
      de:	2f0a           	movel %a2,%sp@-
      e0:	4eba ff46      	jsr %pc@(0x28)
      e4:	2f00           	movel %d0,%sp@-
      e6:	4eba ff4e      	jsr %pc@(0x36)
      ea:	4fef 000c      	lea %sp@(12),%sp
      ee:	294a 10a8      	movel %a2,%a4@(4264)
      f2:	4a2c 10ac      	tstb %a4@(4268)
      f6:	6704           	beqs 0xfc
      f8:	7001           	moveq #1,%d0
      fa:	a198           	.short 0xa198
      fc:	4cdf 0408      	moveml %sp@+,%d3/%a2
     100:	4e75           	rts
     102:	41fa fefc      	lea %pc@(0x0),%a0
     106:	d1fc 0000 2532 	addal #9522,%a0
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
     13a:	4fef ffd0      	lea %sp@(-48),%sp
     13e:	246f 004e      	moveal %sp@(78),%a2
     142:	3c2f 004c      	movew %sp@(76),%d6
     146:	282f 0048      	movel %sp@(72),%d4
     14a:	7600           	moveq #0,%d3
     14c:	4eba ffb4      	jsr %pc@(0x102)
     150:	2a00           	movel %d0,%d5
     152:	2e8a           	movel %a2,%sp@
     154:	3f46 0006      	movew %d6,%sp@(6)
     158:	2f44 0008      	movel %d4,%sp@(8)
     15c:	3f6f 0052 0004 	movew %sp@(82),%sp@(4)
     162:	2052           	moveal %a2@,%a0
     164:	2f68 001c 000e 	movel %a0@(28),%sp@(14)
     16a:	4857           	pea %sp@
     16c:	4eba 0142      	jsr %pc@(0x2b0)
     170:	584f           	addqw #4,%sp
     172:	3006           	movew %d6,%d0
     174:	4eba ff9c      	jsr %pc@(0x112)
     178:	011a           	btst %d0,%a2@+
     17a:	0000 001b      	orib #27,%d0
     17e:	000b           	.short 0x000b
     180:	0000 002e      	orib #46,%d0
     184:	0001 0036      	orib #54,%d1
     188:	0002 0040      	orib #64,%d2
     18c:	0003 004a      	orib #74,%d3
     190:	0004 0052      	orib #82,%d4
     194:	000a           	.short 0x000a
     196:	005a 000f      	oriw #15,%a2@+
     19a:	006e 0013 00d2 	oriw #19,%fp@(210)
     1a0:	0014 00e4      	orib #-28,%a4@
     1a4:	0015 00d2      	orib #-46,%a5@
     1a8:	0017 006c      	orib #108,%sp@
     1ac:	001b 0050      	orib #80,%a3@+
     1b0:	4857           	pea %sp@
     1b2:	4eba 031e      	jsr %pc@(0x4d2)
     1b6:	584f           	addqw #4,%sp
     1b8:	6000 00d8      	braw 0x292
     1bc:	4857           	pea %sp@
     1be:	4eba 0526      	jsr %pc@(0x6e6)
     1c2:	2600           	movel %d0,%d3
     1c4:	584f           	addqw #4,%sp
     1c6:	6000 00ca      	braw 0x292
     1ca:	2f04           	movel %d4,%sp@-
     1cc:	2f0a           	movel %a2,%sp@-
     1ce:	4eba 02bc      	jsr %pc@(0x48c)
     1d2:	504f           	addqw #8,%sp
     1d4:	6000 00bc      	braw 0x292
     1d8:	4857           	pea %sp@
     1da:	4eba 015c      	jsr %pc@(0x338)
     1de:	584f           	addqw #4,%sp
     1e0:	6000 00b0      	braw 0x292
     1e4:	4857           	pea %sp@
     1e6:	4eba 0240      	jsr %pc@(0x428)
     1ea:	584f           	addqw #4,%sp
     1ec:	6000 00a4      	braw 0x292
     1f0:	2f04           	movel %d4,%sp@-
     1f2:	2f0a           	movel %a2,%sp@-
     1f4:	4eba 02bc      	jsr %pc@(0x4b2)
     1f8:	504f           	addqw #8,%sp
     1fa:	6000 0096      	braw 0x292
     1fe:	263c 206f 6b20 	movel #544172832,%d3
     204:	6000 008c      	braw 0x292
     208:	4857           	pea %sp@
     20a:	4eba 061c      	jsr %pc@(0x828)
     20e:	48c0           	extl %d0
     210:	2600           	movel %d0,%d3
     212:	584f           	addqw #4,%sp
     214:	607c           	bras 0x292
     216:	2444           	moveal %d4,%a2
     218:	2055           	moveal %a5@,%a0
     21a:	90fc 00ca      	subaw #202,%a0
     21e:	4868 00c2      	pea %a0@(194)
     222:	a87c           	.short 0xa87c
     224:	4eba 1e0e      	jsr %pc@(0x2034)
     228:	4a00           	tstb %d0
     22a:	662a           	bnes 0x256
     22c:	1f2a 0002      	moveb %a2@(2),%sp@-
     230:	3f12           	movew %a2@,%sp@-
     232:	4eba 1e20      	jsr %pc@(0x2054)
     236:	4a00           	tstb %d0
     238:	584f           	addqw #4,%sp
     23a:	671a           	beqs 0x256
     23c:	3f7c eeee 002e 	movew #-4370,%sp@(46)
     242:	3f7c eeee 002c 	movew #-4370,%sp@(44)
     248:	3f7c eeee 002a 	movew #-4370,%sp@(42)
     24e:	486f 002a      	pea %sp@(42)
     252:	aa15           	.short 0xaa15
     254:	603c           	bras 0x292
     256:	3f7c ffff 0028 	movew #-1,%sp@(40)
     25c:	3f7c ffff 0026 	movew #-1,%sp@(38)
     262:	3f7c ffff 0024 	movew #-1,%sp@(36)
     268:	486f 0024      	pea %sp@(36)
     26c:	aa15           	.short 0xaa15
     26e:	6022           	bras 0x292
     270:	263c 0000 00e2 	movel #226,%d3
     276:	601a           	bras 0x292
     278:	4857           	pea %sp@
     27a:	4eba 1648      	jsr %pc@(0x18c4)
     27e:	48c0           	extl %d0
     280:	2600           	movel %d0,%d3
     282:	584f           	addqw #4,%sp
     284:	600c           	bras 0x292
     286:	4857           	pea %sp@
     288:	4eba 172e      	jsr %pc@(0x19b8)
     28c:	48c0           	extl %d0
     28e:	2600           	movel %d0,%d3
     290:	584f           	addqw #4,%sp
     292:	4857           	pea %sp@
     294:	4eba 0086      	jsr %pc@(0x31c)
     298:	2005           	movel %d5,%d0
     29a:	c18c           	exg %d0,%a4
     29c:	2f43 0058      	movel %d3,%sp@(88)
     2a0:	4fef 0034      	lea %sp@(52),%sp
     2a4:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     2a8:	205f           	moveal %sp@+,%a0
     2aa:	4fef 000c      	lea %sp@(12),%sp
     2ae:	4ed0           	jmp %a0@
     2b0:	2f0a           	movel %a2,%sp@-
     2b2:	5d4f           	subqw #6,%sp
     2b4:	246f 000e      	moveal %sp@(14),%a2
     2b8:	554f           	subqw #2,%sp
     2ba:	2f3c 7164 2020 	movel #1902387232,%sp@-
     2c0:	486f 0008      	pea %sp@(8)
     2c4:	4eba 17da      	jsr %pc@(0x1aa0)
     2c8:	301f           	movew %sp@+,%d0
     2ca:	3e80           	movew %d0,%sp@
     2cc:	4a57           	tstw %sp@
     2ce:	670a           	beqs 0x2da
     2d0:	422a 000c      	clrb %a2@(12)
     2d4:	5c4f           	addqw #6,%sp
     2d6:	245f           	moveal %sp@+,%a2
     2d8:	4e75           	rts
     2da:	0caf 0000 0100 	cmpil #256,%sp@(2)
     2e0:	0002 
     2e2:	5cc0           	sge %d0
     2e4:	4400           	negb %d0
     2e6:	4880           	extw %d0
     2e8:	1540 000c      	moveb %d0,%a2@(12)
     2ec:	0c6a 0003 0006 	cmpiw #3,%a2@(6)
     2f2:	6722           	beqs 0x316
     2f4:	486a 001c      	pea %a2@(28)
     2f8:	206a 000e      	moveal %a2@(14),%a0
     2fc:	2050           	moveal %a0@,%a0
     2fe:	4868 0008      	pea %a0@(8)
     302:	2052           	moveal %a2@,%a0
     304:	2050           	moveal %a0@,%a0
     306:	2f28 0004      	movel %a0@(4),%sp@-
     30a:	3f2a 0004      	movew %a2@(4),%sp@-
     30e:	4eba 1e5a      	jsr %pc@(0x216a)
     312:	4fef 000e      	lea %sp@(14),%sp
     316:	5c4f           	addqw #6,%sp
     318:	245f           	moveal %sp@+,%a2
     31a:	4e75           	rts
     31c:	206f 0004      	moveal %sp@(4),%a0
     320:	0c68 0003 0006 	cmpiw #3,%a0@(6)
     326:	670e           	beqs 0x336
     328:	206f 0004      	moveal %sp@(4),%a0
     32c:	4868 001c      	pea %a0@(28)
     330:	4eba 1e18      	jsr %pc@(0x214a)
     334:	584f           	addqw #4,%sp
     336:	4e75           	rts
     338:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     33c:	594f           	subqw #4,%sp
     33e:	246f 0014      	moveal %sp@(20),%a2
     342:	2052           	moveal %a2@,%a0
     344:	2050           	moveal %a0@,%a0
     346:	3628 0012      	movew %a0@(18),%d3
     34a:	2052           	moveal %a2@,%a0
     34c:	2050           	moveal %a0@,%a0
     34e:	4268 0012      	clrw %a0@(18)
     352:	2052           	moveal %a2@,%a0
     354:	2050           	moveal %a0@,%a0
     356:	4268 0014      	clrw %a0@(20)
     35a:	2052           	moveal %a2@,%a0
     35c:	2050           	moveal %a0@,%a0
     35e:	4268 0016      	clrw %a0@(22)
     362:	2f12           	movel %a2@,%sp@-
     364:	3f3c 0002      	movew #2,%sp@-
     368:	4eba 21c2      	jsr %pc@(0x252c)
     36c:	2f12           	movel %a2@,%sp@-
     36e:	3f3c 0020      	movew #32,%sp@-
     372:	4eba 21b8      	jsr %pc@(0x252c)
     376:	2f12           	movel %a2@,%sp@-
     378:	3f3c 0080      	movew #128,%sp@-
     37c:	4eba 21ae      	jsr %pc@(0x252c)
     380:	2f12           	movel %a2@,%sp@-
     382:	3f3c 0040      	movew #64,%sp@-
     386:	4eba 21a4      	jsr %pc@(0x252c)
     38a:	7020           	moveq #32,%d0
     38c:	a322           	.short 0xa322
     38e:	2648           	moveal %a0,%a3
     390:	200b           	movel %a3,%d0
     392:	6700 0084      	beqw 0x418
     396:	594f           	subqw #4,%sp
     398:	2f3c 7461 6223 	movel #1952539171,%sp@-
     39e:	3f03           	movew %d3,%sp@-
     3a0:	a9a0           	.short 0xa9a0
     3a2:	205f           	moveal %sp@+,%a0
     3a4:	2e88           	movel %a0,%sp@
     3a6:	4a97           	tstl %sp@
     3a8:	6738           	beqs 0x3e2
     3aa:	554f           	subqw #2,%sp
     3ac:	486f 0002      	pea %sp@(2)
     3b0:	4eba 18fc      	jsr %pc@(0x1cae)
     3b4:	301f           	movew %sp@+,%d0
     3b6:	2057           	moveal %sp@,%a0
     3b8:	2050           	moveal %a0@,%a0
     3ba:	4a68 0002      	tstw %a0@(2)
     3be:	6f22           	bles 0x3e2
     3c0:	2052           	moveal %a2@,%a0
     3c2:	2050           	moveal %a0@,%a0
     3c4:	317c 0001 0012 	movew #1,%a0@(18)
     3ca:	2052           	moveal %a2@,%a0
     3cc:	2050           	moveal %a0@,%a0
     3ce:	317c 0001 0014 	movew #1,%a0@(20)
     3d4:	2057           	moveal %sp@,%a0
     3d6:	2050           	moveal %a0@,%a0
     3d8:	2252           	moveal %a2@,%a1
     3da:	2251           	moveal %a1@,%a1
     3dc:	3368 0002 0016 	movew %a0@(2),%a1@(22)
     3e2:	2053           	moveal %a3@,%a0
     3e4:	2097           	movel %sp@,%a0@
     3e6:	302a 0004      	movew %a2@(4),%d0
     3ea:	0240 0001      	andiw #1,%d0
     3ee:	6712           	beqs 0x402
     3f0:	2053           	moveal %a3@,%a0
     3f2:	317c 000c 0006 	movew #12,%a0@(6)
     3f8:	2053           	moveal %a3@,%a0
     3fa:	317c 0010 0004 	movew #16,%a0@(4)
     400:	6010           	bras 0x412
     402:	2053           	moveal %a3@,%a0
     404:	317c 000c 0006 	movew #12,%a0@(6)
     40a:	2053           	moveal %a3@,%a0
     40c:	317c 0015 0004 	movew #21,%a0@(4)
     412:	2053           	moveal %a3@,%a0
     414:	4268 0008      	clrw %a0@(8)
     418:	2052           	moveal %a2@,%a0
     41a:	2050           	moveal %a0@,%a0
     41c:	214b 001c      	movel %a3,%a0@(28)
     420:	584f           	addqw #4,%sp
     422:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     426:	4e75           	rts
     428:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     42c:	4fef fef8      	lea %sp@(-264),%sp
     430:	206f 0118      	moveal %sp@(280),%a0
     434:	2050           	moveal %a0@,%a0
     436:	2050           	moveal %a0@,%a0
     438:	2668 001c      	moveal %a0@(28),%a3
     43c:	200b           	movel %a3,%d0
     43e:	6742           	beqs 0x482
     440:	2053           	moveal %a3@,%a0
     442:	2450           	moveal %a0@,%a2
     444:	200a           	movel %a2,%d0
     446:	6736           	beqs 0x47e
     448:	7601           	moveq #1,%d3
     44a:	6026           	bras 0x472
     44c:	4857           	pea %sp@
     44e:	3f03           	movew %d3,%sp@-
     450:	2f0a           	movel %a2,%sp@-
     452:	4eba 0f58      	jsr %pc@(0x13ac)
     456:	4aaf 010c      	tstl %sp@(268)
     45a:	4fef 000a      	lea %sp@(10),%sp
     45e:	6710           	beqs 0x470
     460:	554f           	subqw #2,%sp
     462:	2f2f 0104      	movel %sp@(260),%sp@-
     466:	4227           	clrb %sp@-
     468:	303c 0302      	movew #770,%d0
     46c:	abc9           	.short 0xabc9
     46e:	301f           	movew %sp@+,%d0
     470:	5243           	addqw #1,%d3
     472:	2052           	moveal %a2@,%a0
     474:	b668 0002      	cmpw %a0@(2),%d3
     478:	6fd2           	bles 0x44c
     47a:	204a           	moveal %a2,%a0
     47c:	a023           	.short 0xa023
     47e:	204b           	moveal %a3,%a0
     480:	a023           	.short 0xa023
     482:	4fef 0108      	lea %sp@(264),%sp
     486:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     48a:	4e75           	rts
     48c:	2f0a           	movel %a2,%sp@-
     48e:	246f 000c      	moveal %sp@(12),%a2
     492:	b4fc 0000      	cmpaw #0,%a2
     496:	6f16           	bles 0x4ae
     498:	200a           	movel %a2,%d0
     49a:	0280 00ff ffff 	andil #16777215,%d0
     4a0:	2440           	moveal %d0,%a2
     4a2:	2f0a           	movel %a2,%sp@-
     4a4:	2f2f 000c      	movel %sp@(12),%sp@-
     4a8:	4eba 0008      	jsr %pc@(0x4b2)
     4ac:	504f           	addqw #8,%sp
     4ae:	245f           	moveal %sp@+,%a2
     4b0:	4e75           	rts
     4b2:	514f           	subqw #8,%sp
     4b4:	206f 000c      	moveal %sp@(12),%a0
     4b8:	2050           	moveal %a0@,%a0
     4ba:	2ea8 0008      	movel %a0@(8),%sp@
     4be:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     4c4:	2f2f 0010      	movel %sp@(16),%sp@-
     4c8:	486f 0004      	pea %sp@(4)
     4cc:	a8df           	.short 0xa8df
     4ce:	504f           	addqw #8,%sp
     4d0:	4e75           	rts
     4d2:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     4d6:	594f           	subqw #4,%sp
     4d8:	246f 0018      	moveal %sp@(24),%a2
     4dc:	362a 000a      	movew %a2@(10),%d3
     4e0:	4857           	pea %sp@
     4e2:	a874           	.short 0xa874
     4e4:	2052           	moveal %a2@,%a0
     4e6:	2050           	moveal %a0@,%a0
     4e8:	4a28 0010      	tstb %a0@(16)
     4ec:	6700 00d2      	beqw 0x5c0
     4f0:	2057           	moveal %sp@,%a0
     4f2:	4a68 0042      	tstw %a0@(66)
     4f6:	6c0a           	bges 0x502
     4f8:	2057           	moveal %sp@,%a0
     4fa:	4aa8 005c      	tstl %a0@(92)
     4fe:	6700 00c0      	beqw 0x5c0
     502:	554f           	subqw #2,%sp
     504:	2052           	moveal %a2@,%a0
     506:	2050           	moveal %a0@,%a0
     508:	4868 0008      	pea %a0@(8)
     50c:	a8ae           	.short 0xa8ae
     50e:	101f           	moveb %sp@+,%d0
     510:	6600 00ae      	bnew 0x5c0
     514:	554f           	subqw #2,%sp
     516:	206f 0002      	moveal %sp@(2),%a0
     51a:	2f28 0018      	movel %a0@(24),%sp@-
     51e:	a8e2           	.short 0xa8e2
     520:	101f           	moveb %sp@+,%d0
     522:	6600 009c      	bnew 0x5c0
     526:	0c43 00fe      	cmpiw #254,%d3
     52a:	6602           	bnes 0x52e
     52c:	7600           	moveq #0,%d3
     52e:	0c43 00ff      	cmpiw #255,%d3
     532:	6602           	bnes 0x536
     534:	7600           	moveq #0,%d3
     536:	0c43 0081      	cmpiw #129,%d3
     53a:	6700 0084      	beqw 0x5c0
     53e:	3043           	moveaw %d3,%a0
     540:	2548 0008      	movel %a0,%a2@(8)
     544:	4eba 1aee      	jsr %pc@(0x2034)
     548:	1600           	moveb %d0,%d3
     54a:	2f17           	movel %sp@,%sp@-
     54c:	4eba 1d5e      	jsr %pc@(0x22ac)
     550:	4a00           	tstb %d0
     552:	584f           	addqw #4,%sp
     554:	672a           	beqs 0x580
     556:	4a03           	tstb %d3
     558:	6626           	bnes 0x580
     55a:	594f           	subqw #4,%sp
     55c:	a8d8           	.short 0xa8d8
     55e:	205f           	moveal %sp@+,%a0
     560:	2648           	moveal %a0,%a3
     562:	2f0b           	movel %a3,%sp@-
     564:	2f12           	movel %a2@,%sp@-
     566:	4eba ff4a      	jsr %pc@(0x4b2)
     56a:	4dfa 005c      	lea %pc@(0x5c8),%fp
     56e:	2f0b           	movel %a3,%sp@-
     570:	2f0e           	movel %fp,%sp@-
     572:	2f0a           	movel %a2,%sp@-
     574:	42a7           	clrl %sp@-
     576:	abca           	.short 0xabca
     578:	2f0b           	movel %a3,%sp@-
     57a:	a8d9           	.short 0xa8d9
     57c:	504f           	addqw #8,%sp
     57e:	6040           	bras 0x5c0
     580:	594f           	subqw #4,%sp
     582:	aa32           	.short 0xaa32
     584:	205f           	moveal %sp@+,%a0
     586:	2648           	moveal %a0,%a3
     588:	4a03           	tstb %d3
     58a:	6704           	beqs 0x590
     58c:	7001           	moveq #1,%d0
     58e:	6020           	bras 0x5b0
     590:	2057           	moveal %sp@,%a0
     592:	3028 0006      	movew %a0@(6),%d0
     596:	0240 c000      	andiw #-16384,%d0
     59a:	0c40 c000      	cmpiw #-16384,%d0
     59e:	660e           	bnes 0x5ae
     5a0:	2057           	moveal %sp@,%a0
     5a2:	2068 0002      	moveal %a0@(2),%a0
     5a6:	2050           	moveal %a0@,%a0
     5a8:	3028 0020      	movew %a0@(32),%d0
     5ac:	6002           	bras 0x5b0
     5ae:	7001           	moveq #1,%d0
     5b0:	3f00           	movew %d0,%sp@-
     5b2:	2053           	moveal %a3@,%a0
     5b4:	3f28 0014      	movew %a0@(20),%sp@-
     5b8:	2f0b           	movel %a3,%sp@-
     5ba:	2f0a           	movel %a2,%sp@-
     5bc:	4eba 000a      	jsr %pc@(0x5c8)
     5c0:	584f           	addqw #4,%sp
     5c2:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     5c6:	4e75           	rts
     5c8:	48e7 1f20      	moveml %d3-%d7/%a2,%sp@-
     5cc:	4fef ff90      	lea %sp@(-112),%sp
     5d0:	3c2f 0096      	movew %sp@(150),%d6
     5d4:	3a2f 0094      	movew %sp@(148),%d5
     5d8:	7600           	moveq #0,%d3
     5da:	246f 008c      	moveal %sp@(140),%a2
     5de:	382a 000a      	movew %a2@(10),%d4
     5e2:	3f05           	movew %d5,%sp@-
     5e4:	3f06           	movew %d6,%sp@-
     5e6:	4eba 1a16      	jsr %pc@(0x1ffe)
     5ea:	1540 0012      	moveb %d0,%a2@(18)
     5ee:	3546 0014      	movew %d6,%a2@(20)
     5f2:	256f 0094 0016 	movel %sp@(148),%a2@(22)
     5f8:	3545 001a      	movew %d5,%a2@(26)
     5fc:	486f 0070      	pea %sp@(112)
     600:	486f 001c      	pea %sp@(28)
     604:	203c 0008 0005 	movel #524293,%d0
     60a:	ab1d           	.short 0xab1d
     60c:	4a2a 0012      	tstb %a2@(18)
     610:	584f           	addqw #4,%sp
     612:	672c           	beqs 0x640
     614:	206f 006c      	moveal %sp@(108),%a0
     618:	3028 0006      	movew %a0@(6),%d0
     61c:	0240 c000      	andiw #-16384,%d0
     620:	0c40 c000      	cmpiw #-16384,%d0
     624:	671a           	beqs 0x640
     626:	2f2f 006c      	movel %sp@(108),%sp@-
     62a:	4eba 1c80      	jsr %pc@(0x22ac)
     62e:	4a00           	tstb %d0
     630:	584f           	addqw #4,%sp
     632:	670c           	beqs 0x640
     634:	486f 0018      	pea %sp@(24)
     638:	4eba 18f6      	jsr %pc@(0x1f30)
     63c:	7601           	moveq #1,%d3
     63e:	584f           	addqw #4,%sp
     640:	2052           	moveal %a2@,%a0
     642:	2050           	moveal %a0@,%a0
     644:	2f68 0008 0064 	movel %a0@(8),%sp@(100)
     64a:	2f68 000c 0068 	movel %a0@(12),%sp@(104)
     650:	206f 006c      	moveal %sp@(108),%a0
     654:	4aa8 005c      	tstl %a0@(92)
     658:	670e           	beqs 0x668
     65a:	4857           	pea %sp@
     65c:	486f 0068      	pea %sp@(104)
     660:	4eba 1c90      	jsr %pc@(0x22f2)
     664:	3e00           	movew %d0,%d7
     666:	504f           	addqw #8,%sp
     668:	554f           	subqw #2,%sp
     66a:	2f12           	movel %a2@,%sp@-
     66c:	3f06           	movew %d6,%sp@-
     66e:	3005           	movew %d5,%d0
     670:	0240 0001      	andiw #1,%d0
     674:	1f00           	moveb %d0,%sp@-
     676:	303c 001d      	movew #29,%d0
     67a:	aa73           	.short 0xaa73
     67c:	301f           	movew %sp@+,%d0
     67e:	4a44           	tstw %d4
     680:	6616           	bnes 0x698
     682:	2f0a           	movel %a2,%sp@-
     684:	486f 0068      	pea %sp@(104)
     688:	4eba 04ba      	jsr %pc@(0xb44)
     68c:	2f0a           	movel %a2,%sp@-
     68e:	4eba 0352      	jsr %pc@(0x9e2)
     692:	4fef 000c      	lea %sp@(12),%sp
     696:	600a           	bras 0x6a2
     698:	2f0a           	movel %a2,%sp@-
     69a:	3f04           	movew %d4,%sp@-
     69c:	4eba 0428      	jsr %pc@(0xac6)
     6a0:	5c4f           	addqw #6,%sp
     6a2:	206f 006c      	moveal %sp@(108),%a0
     6a6:	4aa8 005c      	tstl %a0@(92)
     6aa:	670c           	beqs 0x6b8
     6ac:	4a47           	tstw %d7
     6ae:	6608           	bnes 0x6b8
     6b0:	4857           	pea %sp@
     6b2:	4eba 1dec      	jsr %pc@(0x24a0)
     6b6:	584f           	addqw #4,%sp
     6b8:	4a03           	tstb %d3
     6ba:	670a           	beqs 0x6c6
     6bc:	486f 0018      	pea %sp@(24)
     6c0:	4eba 1912      	jsr %pc@(0x1fd4)
     6c4:	584f           	addqw #4,%sp
     6c6:	2f2f 006c      	movel %sp@(108),%sp@-
     6ca:	2f2f 0018      	movel %sp@(24),%sp@-
     6ce:	203c 0008 0006 	movel #524294,%d0
     6d4:	ab1d           	.short 0xab1d
     6d6:	4fef 0070      	lea %sp@(112),%sp
     6da:	4cdf 04f8      	moveml %sp@+,%d3-%d7/%a2
     6de:	205f           	moveal %sp@+,%a0
     6e0:	4fef 000c      	lea %sp@(12),%sp
     6e4:	4ed0           	jmp %a0@
     6e6:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
     6ea:	4fef fedc      	lea %sp@(-292),%sp
     6ee:	246f 0140      	moveal %sp@(320),%a2
     6f2:	7a00           	moveq #0,%d5
     6f4:	2f6a 0008 0010 	movel %a2@(8),%sp@(16)
     6fa:	2052           	moveal %a2@,%a0
     6fc:	2050           	moveal %a0@,%a0
     6fe:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
     704:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
     70a:	382f 000a      	movew %sp@(10),%d4
     70e:	206a 000e      	moveal %a2@(14),%a0
     712:	2050           	moveal %a0@,%a0
     714:	2650           	moveal %a0@,%a3
     716:	2f0a           	movel %a2,%sp@-
     718:	4eba 0286      	jsr %pc@(0x9a0)
     71c:	4a00           	tstb %d0
     71e:	584f           	addqw #4,%sp
     720:	670c           	beqs 0x72e
     722:	2005           	movel %d5,%d0
     724:	4fef 0124      	lea %sp@(292),%sp
     728:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     72c:	4e75           	rts
     72e:	2052           	moveal %a2@,%a0
     730:	2050           	moveal %a0@,%a0
     732:	2ea8 0008      	movel %a0@(8),%sp@
     736:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     73c:	554f           	subqw #2,%sp
     73e:	2f2f 0012      	movel %sp@(18),%sp@-
     742:	486f 0006      	pea %sp@(6)
     746:	a8ad           	.short 0xa8ad
     748:	101f           	moveb %sp@+,%d0
     74a:	660c           	bnes 0x758
     74c:	2005           	movel %d5,%d0
     74e:	4fef 0124      	lea %sp@(292),%sp
     752:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     756:	4e75           	rts
     758:	200b           	movel %a3,%d0
     75a:	660c           	bnes 0x768
     75c:	2005           	movel %d5,%d0
     75e:	4fef 0124      	lea %sp@(292),%sp
     762:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     766:	4e75           	rts
     768:	5a44           	addqw #5,%d4
     76a:	594f           	subqw #4,%sp
     76c:	a8d8           	.short 0xa8d8
     76e:	205f           	moveal %sp@+,%a0
     770:	2c48           	moveal %a0,%fp
     772:	7601           	moveq #1,%d3
     774:	6000 0098      	braw 0x80e
     778:	486f 0014      	pea %sp@(20)
     77c:	3f03           	movew %d3,%sp@-
     77e:	2f0b           	movel %a3,%sp@-
     780:	4eba 0c2a      	jsr %pc@(0x13ac)
     784:	2f6f 0012 0126 	movel %sp@(18),%sp@(294)
     78a:	2f6f 0016 012a 	movel %sp@(22),%sp@(298)
     790:	3f44 0128      	movew %d4,%sp@(296)
     794:	206a 000e      	moveal %a2@(14),%a0
     798:	2050           	moveal %a0@,%a0
     79a:	302f 0126      	movew %sp@(294),%d0
     79e:	d068 0004      	addw %a0@(4),%d0
     7a2:	3f40 012a      	movew %d0,%sp@(298)
     7a6:	486f 0020      	pea %sp@(32)
     7aa:	a88c           	.short 0xa88c
     7ac:	301f           	movew %sp@+,%d0
     7ae:	d06f 0126      	addw %sp@(294),%d0
     7b2:	206a 000e      	moveal %a2@(14),%a0
     7b6:	2050           	moveal %a0@,%a0
     7b8:	3228 0006      	movew %a0@(6),%d1
     7bc:	d241           	addw %d1,%d1
     7be:	d240           	addw %d0,%d1
     7c0:	3f41 012a      	movew %d1,%sp@(298)
     7c4:	4aaf 011e      	tstl %sp@(286)
     7c8:	504f           	addqw #8,%sp
     7ca:	6706           	beqs 0x7d2
     7cc:	066f 0014 0122 	addiw #20,%sp@(290)
     7d2:	2052           	moveal %a2@,%a0
     7d4:	2050           	moveal %a0@,%a0
     7d6:	b668 0012      	cmpw %a0@(18),%d3
     7da:	672c           	beqs 0x808
     7dc:	0c6f 00ff 011a 	cmpiw #255,%sp@(282)
     7e2:	6724           	beqs 0x808
     7e4:	2f0a           	movel %a2,%sp@-
     7e6:	2f0e           	movel %fp,%sp@-
     7e8:	4227           	clrb %sp@-
     7ea:	486f 0126      	pea %sp@(294)
     7ee:	4eba 0cf8      	jsr %pc@(0x14e8)
     7f2:	2f2f 001e      	movel %sp@(30),%sp@-
     7f6:	2f0e           	movel %fp,%sp@-
     7f8:	a8e8           	.short 0xa8e8
     7fa:	101f           	moveb %sp@+,%d0
     7fc:	4fef 000c      	lea %sp@(12),%sp
     800:	6706           	beqs 0x808
     802:	3043           	moveaw %d3,%a0
     804:	2a08           	movel %a0,%d5
     806:	6010           	bras 0x818
     808:	382f 0122      	movew %sp@(290),%d4
     80c:	5243           	addqw #1,%d3
     80e:	2053           	moveal %a3@,%a0
     810:	b668 0002      	cmpw %a0@(2),%d3
     814:	6f00 ff62      	blew 0x778
     818:	2f0e           	movel %fp,%sp@-
     81a:	a8d9           	.short 0xa8d9
     81c:	2005           	movel %d5,%d0
     81e:	4fef 0124      	lea %sp@(292),%sp
     822:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     826:	4e75           	rts
     828:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
     82c:	4fef ffe4      	lea %sp@(-28),%sp
     830:	246f 0040      	moveal %sp@(64),%a2
     834:	594f           	subqw #4,%sp
     836:	a8d8           	.short 0xa8d8
     838:	205f           	moveal %sp@+,%a0
     83a:	2c48           	moveal %a0,%fp
     83c:	7800           	moveq #0,%d4
     83e:	266a 0008      	moveal %a2@(8),%a3
     842:	7601           	moveq #1,%d3
     844:	1c03           	moveb %d3,%d6
     846:	2553 0008      	movel %a3@,%a2@(8)
     84a:	2f0a           	movel %a2,%sp@-
     84c:	4eba fe98      	jsr %pc@(0x6e6)
     850:	3800           	movew %d0,%d4
     852:	4a44           	tstw %d4
     854:	584f           	addqw #4,%sp
     856:	661c           	bnes 0x874
     858:	554f           	subqw #2,%sp
     85a:	a973           	.short 0xa973
     85c:	101f           	moveb %sp@+,%d0
     85e:	66f8           	bnes 0x858
     860:	2052           	moveal %a2@,%a0
     862:	2050           	moveal %a0@,%a0
     864:	4228 0011      	clrb %a0@(17)
     868:	3004           	movew %d4,%d0
     86a:	4fef 001c      	lea %sp@(28),%sp
     86e:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
     872:	4e75           	rts
     874:	3a04           	movew %d4,%d5
     876:	3044           	moveaw %d4,%a0
     878:	2548 0008      	movel %a0,%a2@(8)
     87c:	2f0a           	movel %a2,%sp@-
     87e:	486f 0008      	pea %sp@(8)
     882:	3f04           	movew %d4,%sp@-
     884:	4eba 0a48      	jsr %pc@(0x12ce)
     888:	2f0a           	movel %a2,%sp@-
     88a:	2f0e           	movel %fp,%sp@-
     88c:	4227           	clrb %sp@-
     88e:	486f 0018      	pea %sp@(24)
     892:	4eba 0c54      	jsr %pc@(0x14e8)
     896:	a8d8           	.short 0xa8d8
     898:	205f           	moveal %sp@+,%a0
     89a:	2e08           	movel %a0,%d7
     89c:	a8d8           	.short 0xa8d8
     89e:	205f           	moveal %sp@+,%a0
     8a0:	2f48 001c      	movel %a0,%sp@(28)
     8a4:	2052           	moveal %a2@,%a0
     8a6:	2050           	moveal %a0@,%a0
     8a8:	2f68 0008 0020 	movel %a0@(8),%sp@(32)
     8ae:	2f68 000c 0024 	movel %a0@(12),%sp@(36)
     8b4:	206a 000e      	moveal %a2@(14),%a0
     8b8:	2050           	moveal %a0@,%a0
     8ba:	302f 0020      	movew %sp@(32),%d0
     8be:	d068 0004      	addw %a0@(4),%d0
     8c2:	5640           	addqw #3,%d0
     8c4:	3f40 0024      	movew %d0,%sp@(36)
     8c8:	486f 0010      	pea %sp@(16)
     8cc:	a874           	.short 0xa874
     8ce:	2f07           	movel %d7,%sp@-
     8d0:	a87a           	.short 0xa87a
     8d2:	2f2f 001c      	movel %sp@(28),%sp@-
     8d6:	486f 0024      	pea %sp@(36)
     8da:	a8df           	.short 0xa8df
     8dc:	2f07           	movel %d7,%sp@-
     8de:	2f2f 0020      	movel %sp@(32),%sp@-
     8e2:	206f 0018      	moveal %sp@(24),%a0
     8e6:	2f28 001c      	movel %a0@(28),%sp@-
     8ea:	a8e4           	.short 0xa8e4
     8ec:	2052           	moveal %a2@,%a0
     8ee:	2050           	moveal %a0@,%a0
     8f0:	1145 0011      	moveb %d5,%a0@(17)
     8f4:	2f0a           	movel %a2,%sp@-
     8f6:	4eba fbda      	jsr %pc@(0x4d2)
     8fa:	4fef 0014      	lea %sp@(20),%sp
     8fe:	6054           	bras 0x954
     900:	486f 0018      	pea %sp@(24)
     904:	a972           	.short 0xa972
     906:	554f           	subqw #2,%sp
     908:	2f2f 001a      	movel %sp@(26),%sp@-
     90c:	2f0e           	movel %fp,%sp@-
     90e:	a8e8           	.short 0xa8e8
     910:	101f           	moveb %sp@+,%d0
     912:	1600           	moveb %d0,%d3
     914:	b606           	cmpb %d6,%d3
     916:	6724           	beqs 0x93c
     918:	4a03           	tstb %d3
     91a:	670c           	beqs 0x928
     91c:	2052           	moveal %a2@,%a0
     91e:	2050           	moveal %a0@,%a0
     920:	1145 0011      	moveb %d5,%a0@(17)
     924:	3805           	movew %d5,%d4
     926:	600a           	bras 0x932
     928:	2052           	moveal %a2@,%a0
     92a:	2050           	moveal %a0@,%a0
     92c:	4228 0011      	clrb %a0@(17)
     930:	7800           	moveq #0,%d4
     932:	2f0a           	movel %a2,%sp@-
     934:	4eba fb9c      	jsr %pc@(0x4d2)
     938:	1c03           	moveb %d3,%d6
     93a:	584f           	addqw #4,%sp
     93c:	4aab 0006      	tstl %a3@(6)
     940:	6712           	beqs 0x954
     942:	70ff           	moveq #-1,%d0
     944:	b0ab 0006      	cmpl %a3@(6),%d0
     948:	670a           	beqs 0x954
     94a:	2f12           	movel %a2@,%sp@-
     94c:	3f04           	movew %d4,%sp@-
     94e:	206b 0006      	moveal %a3@(6),%a0
     952:	4e90           	jsr %a0@
     954:	554f           	subqw #2,%sp
     956:	a973           	.short 0xa973
     958:	101f           	moveb %sp@+,%d0
     95a:	66a4           	bnes 0x900
     95c:	42aa 0008      	clrl %a2@(8)
     960:	42aa 0008      	clrl %a2@(8)
     964:	7000           	moveq #0,%d0
     966:	2052           	moveal %a2@,%a0
     968:	2050           	moveal %a0@,%a0
     96a:	1140 0011      	moveb %d0,%a0@(17)
     96e:	2f0e           	movel %fp,%sp@-
     970:	a8d9           	.short 0xa8d9
     972:	4a03           	tstb %d3
     974:	6710           	beqs 0x986
     976:	2052           	moveal %a2@,%a0
     978:	2050           	moveal %a0@,%a0
     97a:	3145 0012      	movew %d5,%a0@(18)
     97e:	2f0a           	movel %a2,%sp@-
     980:	4eba fb50      	jsr %pc@(0x4d2)
     984:	584f           	addqw #4,%sp
     986:	2f07           	movel %d7,%sp@-
     988:	a879           	.short 0xa879
     98a:	2f07           	movel %d7,%sp@-
     98c:	a8d9           	.short 0xa8d9
     98e:	2f2f 000c      	movel %sp@(12),%sp@-
     992:	a8d9           	.short 0xa8d9
     994:	3004           	movew %d4,%d0
     996:	4fef 001c      	lea %sp@(28),%sp
     99a:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
     99e:	4e75           	rts
     9a0:	2f0a           	movel %a2,%sp@-
     9a2:	246f 0008      	moveal %sp@(8),%a2
     9a6:	2052           	moveal %a2@,%a0
     9a8:	2050           	moveal %a0@,%a0
     9aa:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     9b0:	670c           	beqs 0x9be
     9b2:	2052           	moveal %a2@,%a0
     9b4:	2050           	moveal %a0@,%a0
     9b6:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     9bc:	6606           	bnes 0x9c4
     9be:	7001           	moveq #1,%d0
     9c0:	245f           	moveal %sp@+,%a2
     9c2:	4e75           	rts
     9c4:	2052           	moveal %a2@,%a0
     9c6:	2050           	moveal %a0@,%a0
     9c8:	2252           	moveal %a2@,%a1
     9ca:	2251           	moveal %a1@,%a1
     9cc:	3029 0014      	movew %a1@(20),%d0
     9d0:	b068 0016      	cmpw %a0@(22),%d0
     9d4:	6606           	bnes 0x9dc
     9d6:	7001           	moveq #1,%d0
     9d8:	245f           	moveal %sp@+,%a2
     9da:	4e75           	rts
     9dc:	7000           	moveq #0,%d0
     9de:	245f           	moveal %sp@+,%a2
     9e0:	4e75           	rts
     9e2:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
     9e6:	4fef fee8      	lea %sp@(-280),%sp
     9ea:	246f 012c      	moveal %sp@(300),%a2
     9ee:	2052           	moveal %a2@,%a0
     9f0:	2050           	moveal %a0@,%a0
     9f2:	2ea8 0008      	movel %a0@(8),%sp@
     9f6:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     9fc:	382f 0002      	movew %sp@(2),%d4
     a00:	206a 000e      	moveal %a2@(14),%a0
     a04:	2050           	moveal %a0@,%a0
     a06:	2650           	moveal %a0@,%a3
     a08:	200b           	movel %a3,%d0
     a0a:	6700 00b0      	beqw 0xabc
     a0e:	382f 0002      	movew %sp@(2),%d4
     a12:	5a44           	addqw #5,%d4
     a14:	7601           	moveq #1,%d3
     a16:	6000 009a      	braw 0xab2
     a1a:	486f 0008      	pea %sp@(8)
     a1e:	3f03           	movew %d3,%sp@-
     a20:	2f0b           	movel %a3,%sp@-
     a22:	4eba 0988      	jsr %pc@(0x13ac)
     a26:	2f6f 000a 011a 	movel %sp@(10),%sp@(282)
     a2c:	2f6f 000e 011e 	movel %sp@(14),%sp@(286)
     a32:	3f44 011c      	movew %d4,%sp@(284)
     a36:	206a 000e      	moveal %a2@(14),%a0
     a3a:	2050           	moveal %a0@,%a0
     a3c:	302f 011a      	movew %sp@(282),%d0
     a40:	d068 0004      	addw %a0@(4),%d0
     a44:	3f40 011e      	movew %d0,%sp@(286)
     a48:	486f 0014      	pea %sp@(20)
     a4c:	a88c           	.short 0xa88c
     a4e:	301f           	movew %sp@+,%d0
     a50:	d06f 011a      	addw %sp@(282),%d0
     a54:	206a 000e      	moveal %a2@(14),%a0
     a58:	2050           	moveal %a0@,%a0
     a5a:	3228 0006      	movew %a0@(6),%d1
     a5e:	d241           	addw %d1,%d1
     a60:	d240           	addw %d0,%d1
     a62:	3f41 011e      	movew %d1,%sp@(286)
     a66:	2052           	moveal %a2@,%a0
     a68:	2050           	moveal %a0@,%a0
     a6a:	b668 0012      	cmpw %a0@(18),%d3
     a6e:	504f           	addqw #8,%sp
     a70:	6604           	bnes 0xa76
     a72:	566f 0114      	addqw #3,%sp@(276)
     a76:	4aaf 010a      	tstl %sp@(266)
     a7a:	6706           	beqs 0xa82
     a7c:	066f 0014 0116 	addiw #20,%sp@(278)
     a82:	2f0a           	movel %a2,%sp@-
     a84:	3f03           	movew %d3,%sp@-
     a86:	4eba 09f2      	jsr %pc@(0x147a)
     a8a:	1800           	moveb %d0,%d4
     a8c:	2f0a           	movel %a2,%sp@-
     a8e:	486f 011a      	pea %sp@(282)
     a92:	1f04           	moveb %d4,%sp@-
     a94:	4eba 02fe      	jsr %pc@(0xd94)
     a98:	2f0a           	movel %a2,%sp@-
     a9a:	1f04           	moveb %d4,%sp@-
     a9c:	486f 001e      	pea %sp@(30)
     aa0:	486f 012a      	pea %sp@(298)
     aa4:	4eba 0656      	jsr %pc@(0x10fc)
     aa8:	382f 0134      	movew %sp@(308),%d4
     aac:	5243           	addqw #1,%d3
     aae:	4fef 001e      	lea %sp@(30),%sp
     ab2:	2053           	moveal %a3@,%a0
     ab4:	b668 0002      	cmpw %a0@(2),%d3
     ab8:	6f00 ff60      	blew 0xa1a
     abc:	4fef 0118      	lea %sp@(280),%sp
     ac0:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
     ac4:	4e75           	rts
     ac6:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
     aca:	4fef fedc      	lea %sp@(-292),%sp
     ace:	382f 0138      	movew %sp@(312),%d4
     ad2:	246f 013a      	moveal %sp@(314),%a2
     ad6:	206a 000e      	moveal %a2@(14),%a0
     ada:	2050           	moveal %a0@,%a0
     adc:	2650           	moveal %a0@,%a3
     ade:	2f0a           	movel %a2,%sp@-
     ae0:	3f04           	movew %d4,%sp@-
     ae2:	4eba 0996      	jsr %pc@(0x147a)
     ae6:	1600           	moveb %d0,%d3
     ae8:	2f0a           	movel %a2,%sp@-
     aea:	486f 0126      	pea %sp@(294)
     aee:	3f04           	movew %d4,%sp@-
     af0:	4eba 07dc      	jsr %pc@(0x12ce)
     af4:	486f 0024      	pea %sp@(36)
     af8:	3f04           	movew %d4,%sp@-
     afa:	2f0b           	movel %a3,%sp@-
     afc:	4eba 08ae      	jsr %pc@(0x13ac)
     b00:	486f 001a      	pea %sp@(26)
     b04:	486f 013a      	pea %sp@(314)
     b08:	4eba 17e8      	jsr %pc@(0x22f2)
     b0c:	3800           	movew %d0,%d4
     b0e:	2f0a           	movel %a2,%sp@-
     b10:	486f 0142      	pea %sp@(322)
     b14:	1f03           	moveb %d3,%sp@-
     b16:	4eba 027c      	jsr %pc@(0xd94)
     b1a:	2f0a           	movel %a2,%sp@-
     b1c:	1f03           	moveb %d3,%sp@-
     b1e:	486f 0046      	pea %sp@(70)
     b22:	486f 0152      	pea %sp@(338)
     b26:	4eba 05d4      	jsr %pc@(0x10fc)
     b2a:	4a44           	tstw %d4
     b2c:	4fef 003a      	lea %sp@(58),%sp
     b30:	6608           	bnes 0xb3a
     b32:	4857           	pea %sp@
     b34:	4eba 196a      	jsr %pc@(0x24a0)
     b38:	584f           	addqw #4,%sp
     b3a:	4fef 0124      	lea %sp@(292),%sp
     b3e:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
     b42:	4e75           	rts
     b44:	2f0a           	movel %a2,%sp@-
     b46:	4fef ff90      	lea %sp@(-112),%sp
     b4a:	246f 007c      	moveal %sp@(124),%a2
     b4e:	1f2a 000c      	moveb %a2@(12),%sp@-
     b52:	486f 0002      	pea %sp@(2)
     b56:	4eba 1188      	jsr %pc@(0x1ce0)
     b5a:	1f2a 000c      	moveb %a2@(12),%sp@-
     b5e:	4eba 12ae      	jsr %pc@(0x1e0e)
     b62:	206f 0080      	moveal %sp@(128),%a0
     b66:	2f50 0070      	movel %a0@,%sp@(112)
     b6a:	2f68 0004 0074 	movel %a0@(4),%sp@(116)
     b70:	206a 000e      	moveal %a2@(14),%a0
     b74:	2050           	moveal %a0@,%a0
     b76:	226f 0080      	moveal %sp@(128),%a1
     b7a:	3011           	movew %a1@,%d0
     b7c:	d068 0004      	addw %a0@(4),%d0
     b80:	3f40 0070      	movew %d0,%sp@(112)
     b84:	4a2a 0012      	tstb %a2@(18)
     b88:	504f           	addqw #8,%sp
     b8a:	6610           	bnes 0xb9c
     b8c:	486f 0068      	pea %sp@(104)
     b90:	a8a3           	.short 0xa8a3
     b92:	486f 0068      	pea %sp@(104)
     b96:	a8a1           	.short 0xa8a1
     b98:	6000 01e6      	braw 0xd80
     b9c:	3f7c eeee 0066 	movew #-4370,%sp@(102)
     ba2:	3f7c eeee 0064 	movew #-4370,%sp@(100)
     ba8:	3f7c eeee 0062 	movew #-4370,%sp@(98)
     bae:	486f 0062      	pea %sp@(98)
     bb2:	aa14           	.short 0xaa14
     bb4:	486f 0068      	pea %sp@(104)
     bb8:	a8a2           	.short 0xa8a2
     bba:	2f0a           	movel %a2,%sp@-
     bbc:	4eba fde2      	jsr %pc@(0x9a0)
     bc0:	4a00           	tstb %d0
     bc2:	584f           	addqw #4,%sp
     bc4:	6722           	beqs 0xbe8
     bc6:	3f7c 5555 0060 	movew #21845,%sp@(96)
     bcc:	3f7c 5555 005e 	movew #21845,%sp@(94)
     bd2:	3f7c 5555 005c 	movew #21845,%sp@(92)
     bd8:	486f 005c      	pea %sp@(92)
     bdc:	aa14           	.short 0xaa14
     bde:	486f 0068      	pea %sp@(104)
     be2:	a8a1           	.short 0xa8a1
     be4:	6000 019a      	braw 0xd80
     be8:	426f 005a      	clrw %sp@(90)
     bec:	426f 0058      	clrw %sp@(88)
     bf0:	426f 0056      	clrw %sp@(86)
     bf4:	486f 0056      	pea %sp@(86)
     bf8:	aa14           	.short 0xaa14
     bfa:	486f 0068      	pea %sp@(104)
     bfe:	a8a1           	.short 0xa8a1
     c00:	486f 0068      	pea %sp@(104)
     c04:	2f3c 0001 0001 	movel #65537,%sp@-
     c0a:	a8a9           	.short 0xa8a9
     c0c:	3f7c cccc 0054 	movew #-13108,%sp@(84)
     c12:	3f7c cccc 0052 	movew #-13108,%sp@(82)
     c18:	3f7c cccc 0050 	movew #-13108,%sp@(80)
     c1e:	486f 0050      	pea %sp@(80)
     c22:	aa14           	.short 0xaa14
     c24:	3f2f 006a      	movew %sp@(106),%sp@-
     c28:	302f 006e      	movew %sp@(110),%d0
     c2c:	5540           	subqw #2,%d0
     c2e:	3f00           	movew %d0,%sp@-
     c30:	a893           	.short 0xa893
     c32:	3f2f 006a      	movew %sp@(106),%sp@-
     c36:	3f2f 006a      	movew %sp@(106),%sp@-
     c3a:	a891           	.short 0xa891
     c3c:	302f 006e      	movew %sp@(110),%d0
     c40:	5540           	subqw #2,%d0
     c42:	3f00           	movew %d0,%sp@-
     c44:	3f2f 006a      	movew %sp@(106),%sp@-
     c48:	a891           	.short 0xa891
     c4a:	3f7c 9999 004e 	movew #-26215,%sp@(78)
     c50:	3f7c 9999 004c 	movew #-26215,%sp@(76)
     c56:	3f7c 9999 004a 	movew #-26215,%sp@(74)
     c5c:	486f 004a      	pea %sp@(74)
     c60:	aa14           	.short 0xaa14
     c62:	302f 006a      	movew %sp@(106),%d0
     c66:	5240           	addqw #1,%d0
     c68:	3f00           	movew %d0,%sp@-
     c6a:	302f 006e      	movew %sp@(110),%d0
     c6e:	5340           	subqw #1,%d0
     c70:	3f00           	movew %d0,%sp@-
     c72:	a893           	.short 0xa893
     c74:	302f 006e      	movew %sp@(110),%d0
     c78:	5340           	subqw #1,%d0
     c7a:	3f00           	movew %d0,%sp@-
     c7c:	302f 006e      	movew %sp@(110),%d0
     c80:	5340           	subqw #1,%d0
     c82:	3f00           	movew %d0,%sp@-
     c84:	a891           	.short 0xa891
     c86:	302f 006e      	movew %sp@(110),%d0
     c8a:	5340           	subqw #1,%d0
     c8c:	3f00           	movew %d0,%sp@-
     c8e:	302f 006a      	movew %sp@(106),%d0
     c92:	5240           	addqw #1,%d0
     c94:	3f00           	movew %d0,%sp@-
     c96:	a891           	.short 0xa891
     c98:	3f7c dddd 0048 	movew #-8739,%sp@(72)
     c9e:	3f7c dddd 0046 	movew #-8739,%sp@(70)
     ca4:	3f7c dddd 0044 	movew #-8739,%sp@(68)
     caa:	486f 0044      	pea %sp@(68)
     cae:	aa14           	.short 0xaa14
     cb0:	3f2f 006a      	movew %sp@(106),%sp@-
     cb4:	302f 006e      	movew %sp@(110),%d0
     cb8:	5340           	subqw #1,%d0
     cba:	3f00           	movew %d0,%sp@-
     cbc:	a893           	.short 0xa893
     cbe:	3f2f 006a      	movew %sp@(106),%sp@-
     cc2:	302f 006e      	movew %sp@(110),%d0
     cc6:	5340           	subqw #1,%d0
     cc8:	3f00           	movew %d0,%sp@-
     cca:	a891           	.short 0xa891
     ccc:	302f 006e      	movew %sp@(110),%d0
     cd0:	5340           	subqw #1,%d0
     cd2:	3f00           	movew %d0,%sp@-
     cd4:	3f2f 006a      	movew %sp@(106),%sp@-
     cd8:	a893           	.short 0xa893
     cda:	302f 006e      	movew %sp@(110),%d0
     cde:	5340           	subqw #1,%d0
     ce0:	3f00           	movew %d0,%sp@-
     ce2:	3f2f 006a      	movew %sp@(106),%sp@-
     ce6:	a891           	.short 0xa891
     ce8:	486f 0068      	pea %sp@(104)
     cec:	2f3c 0001 0001 	movel #65537,%sp@-
     cf2:	a8a9           	.short 0xa8a9
     cf4:	3f7c ffff 0042 	movew #-1,%sp@(66)
     cfa:	3f7c ffff 0040 	movew #-1,%sp@(64)
     d00:	3f7c ffff 003e 	movew #-1,%sp@(62)
     d06:	486f 003e      	pea %sp@(62)
     d0a:	aa14           	.short 0xaa14
     d0c:	3f2f 006a      	movew %sp@(106),%sp@-
     d10:	302f 006e      	movew %sp@(110),%d0
     d14:	5540           	subqw #2,%d0
     d16:	3f00           	movew %d0,%sp@-
     d18:	a893           	.short 0xa893
     d1a:	3f2f 006a      	movew %sp@(106),%sp@-
     d1e:	3f2f 006a      	movew %sp@(106),%sp@-
     d22:	a891           	.short 0xa891
     d24:	302f 006e      	movew %sp@(110),%d0
     d28:	5540           	subqw #2,%d0
     d2a:	3f00           	movew %d0,%sp@-
     d2c:	3f2f 006a      	movew %sp@(106),%sp@-
     d30:	a891           	.short 0xa891
     d32:	3f7c bbbb 003c 	movew #-17477,%sp@(60)
     d38:	3f7c bbbb 003a 	movew #-17477,%sp@(58)
     d3e:	3f7c bbbb 0038 	movew #-17477,%sp@(56)
     d44:	486f 0038      	pea %sp@(56)
     d48:	aa14           	.short 0xaa14
     d4a:	302f 006a      	movew %sp@(106),%d0
     d4e:	5240           	addqw #1,%d0
     d50:	3f00           	movew %d0,%sp@-
     d52:	302f 006e      	movew %sp@(110),%d0
     d56:	5340           	subqw #1,%d0
     d58:	3f00           	movew %d0,%sp@-
     d5a:	a893           	.short 0xa893
     d5c:	302f 006e      	movew %sp@(110),%d0
     d60:	5340           	subqw #1,%d0
     d62:	3f00           	movew %d0,%sp@-
     d64:	302f 006e      	movew %sp@(110),%d0
     d68:	5340           	subqw #1,%d0
     d6a:	3f00           	movew %d0,%sp@-
     d6c:	a891           	.short 0xa891
     d6e:	302f 006e      	movew %sp@(110),%d0
     d72:	5340           	subqw #1,%d0
     d74:	3f00           	movew %d0,%sp@-
     d76:	302f 006a      	movew %sp@(106),%d0
     d7a:	5240           	addqw #1,%d0
     d7c:	3f00           	movew %d0,%sp@-
     d7e:	a891           	.short 0xa891
     d80:	1f2a 000c      	moveb %a2@(12),%sp@-
     d84:	486f 0002      	pea %sp@(2)
     d88:	4eba 0ffa      	jsr %pc@(0x1d84)
     d8c:	4fef 0076      	lea %sp@(118),%sp
     d90:	245f           	moveal %sp@+,%a2
     d92:	4e75           	rts
     d94:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
     d98:	4fef ff6c      	lea %sp@(-148),%sp
     d9c:	162f 00a8      	moveb %sp@(168),%d3
     da0:	266f 00aa      	moveal %sp@(170),%a3
     da4:	246f 00ae      	moveal %sp@(174),%a2
     da8:	206a 000e      	moveal %a2@(14),%a0
     dac:	2050           	moveal %a0@,%a0
     dae:	3828 0006      	movew %a0@(6),%d4
     db2:	1f2a 000c      	moveb %a2@(12),%sp@-
     db6:	486f 0004      	pea %sp@(4)
     dba:	4eba 0f24      	jsr %pc@(0x1ce0)
     dbe:	2f53 0048      	movel %a3@,%sp@(72)
     dc2:	2f6b 0004 004c 	movel %a3@(4),%sp@(76)
     dc8:	302f 004a      	movew %sp@(74),%d0
     dcc:	d044           	addw %d4,%d0
     dce:	3f40 004e      	movew %d0,%sp@(78)
     dd2:	2f53 0040      	movel %a3@,%sp@(64)
     dd6:	2f6b 0004 0044 	movel %a3@(4),%sp@(68)
     ddc:	302f 0046      	movew %sp@(70),%d0
     de0:	9044           	subw %d4,%d0
     de2:	3f40 0042      	movew %d0,%sp@(66)
     de6:	2f53 0050      	movel %a3@,%sp@(80)
     dea:	2f6b 0004 0054 	movel %a3@(4),%sp@(84)
     df0:	d96f 0052      	addw %d4,%sp@(82)
     df4:	996f 0056      	subw %d4,%sp@(86)
     df8:	1f2a 000c      	moveb %a2@(12),%sp@-
     dfc:	4eba 1010      	jsr %pc@(0x1e0e)
     e00:	486f 0008      	pea %sp@(8)
     e04:	486f 000d      	pea %sp@(13)
     e08:	1f03           	moveb %d3,%sp@-
     e0a:	4eba 0252      	jsr %pc@(0x105e)
     e0e:	0c03 0004      	cmpib #4,%d3
     e12:	4fef 0012      	lea %sp@(18),%sp
     e16:	6706           	beqs 0xe1e
     e18:	0c03 0006      	cmpib #6,%d3
     e1c:	6604           	bnes 0xe22
     e1e:	566f 004e      	addqw #3,%sp@(78)
     e22:	2f0a           	movel %a2,%sp@-
     e24:	7000           	moveq #0,%d0
     e26:	102f 0005      	moveb %sp@(5),%d0
     e2a:	3f00           	movew %d0,%sp@-
     e2c:	486f 0048      	pea %sp@(72)
     e30:	4eba 07be      	jsr %pc@(0x15f0)
     e34:	4a2a 0012      	tstb %a2@(18)
     e38:	4fef 000a      	lea %sp@(10),%sp
     e3c:	662c           	bnes 0xe6a
     e3e:	0c03 0001      	cmpib #1,%d3
     e42:	6608           	bnes 0xe4c
     e44:	486f 004a      	pea %sp@(74)
     e48:	a8a2           	.short 0xa8a2
     e4a:	6006           	bras 0xe52
     e4c:	486f 004a      	pea %sp@(74)
     e50:	a8a3           	.short 0xa8a3
     e52:	3f2f 004c      	movew %sp@(76),%sp@-
     e56:	3f2f 004c      	movew %sp@(76),%sp@-
     e5a:	a893           	.short 0xa893
     e5c:	3f2f 0050      	movew %sp@(80),%sp@-
     e60:	3f2f 004c      	movew %sp@(76),%sp@-
     e64:	a891           	.short 0xa891
     e66:	6000 01ce      	braw 0x1036
     e6a:	0c03 0001      	cmpib #1,%d3
     e6e:	661a           	bnes 0xe8a
     e70:	3f7c 6666 0092 	movew #26214,%sp@(146)
     e76:	3f7c 6666 0090 	movew #26214,%sp@(144)
     e7c:	3f7c 6666 008e 	movew #26214,%sp@(142)
     e82:	486f 008e      	pea %sp@(142)
     e86:	aa14           	.short 0xaa14
     e88:	605e           	bras 0xee8
     e8a:	0c03 0002      	cmpib #2,%d3
     e8e:	661a           	bnes 0xeaa
     e90:	3f7c dddd 008c 	movew #-8739,%sp@(140)
     e96:	3f7c dddd 008a 	movew #-8739,%sp@(138)
     e9c:	3f7c dddd 0088 	movew #-8739,%sp@(136)
     ea2:	486f 0088      	pea %sp@(136)
     ea6:	aa14           	.short 0xaa14
     ea8:	603e           	bras 0xee8
     eaa:	0c03 0004      	cmpib #4,%d3
     eae:	6706           	beqs 0xeb6
     eb0:	0c03 0006      	cmpib #6,%d3
     eb4:	661a           	bnes 0xed0
     eb6:	3f7c eeee 0086 	movew #-4370,%sp@(134)
     ebc:	3f7c eeee 0084 	movew #-4370,%sp@(132)
     ec2:	3f7c eeee 0082 	movew #-4370,%sp@(130)
     ec8:	486f 0082      	pea %sp@(130)
     ecc:	aa14           	.short 0xaa14
     ece:	6018           	bras 0xee8
     ed0:	3f7c cccc 0080 	movew #-13108,%sp@(128)
     ed6:	3f7c cccc 007e 	movew #-13108,%sp@(126)
     edc:	3f7c cccc 007c 	movew #-13108,%sp@(124)
     ee2:	486f 007c      	pea %sp@(124)
     ee6:	aa14           	.short 0xaa14
     ee8:	486f 004a      	pea %sp@(74)
     eec:	a8a2           	.short 0xa8a2
     eee:	0c03 0002      	cmpib #2,%d3
     ef2:	6706           	beqs 0xefa
     ef4:	0c03 0006      	cmpib #6,%d3
     ef8:	6606           	bnes 0xf00
     efa:	303c 5555      	movew #21845,%d0
     efe:	6002           	bras 0xf02
     f00:	7000           	moveq #0,%d0
     f02:	3f40 007a      	movew %d0,%sp@(122)
     f06:	3f40 0078      	movew %d0,%sp@(120)
     f0a:	3f40 0076      	movew %d0,%sp@(118)
     f0e:	486f 0076      	pea %sp@(118)
     f12:	aa14           	.short 0xaa14
     f14:	3f2f 004c      	movew %sp@(76),%sp@-
     f18:	3f2f 004c      	movew %sp@(76),%sp@-
     f1c:	a893           	.short 0xa893
     f1e:	3f2f 0050      	movew %sp@(80),%sp@-
     f22:	3f2f 004c      	movew %sp@(76),%sp@-
     f26:	a891           	.short 0xa891
     f28:	0c03 0001      	cmpib #1,%d3
     f2c:	6600 0080      	bnew 0xfae
     f30:	3f7c 4444 0074 	movew #17476,%sp@(116)
     f36:	3f7c 4444 0072 	movew #17476,%sp@(114)
     f3c:	3f7c 4444 0070 	movew #17476,%sp@(112)
     f42:	486f 0070      	pea %sp@(112)
     f46:	aa14           	.short 0xaa14
     f48:	3f2f 004c      	movew %sp@(76),%sp@-
     f4c:	302f 004c      	movew %sp@(76),%d0
     f50:	5240           	addqw #1,%d0
     f52:	3f00           	movew %d0,%sp@-
     f54:	a893           	.short 0xa893
     f56:	3f2f 0050      	movew %sp@(80),%sp@-
     f5a:	302f 004c      	movew %sp@(76),%d0
     f5e:	5240           	addqw #1,%d0
     f60:	3f00           	movew %d0,%sp@-
     f62:	a891           	.short 0xa891
     f64:	3f7c 5555 006e 	movew #21845,%sp@(110)
     f6a:	3f7c 5555 006c 	movew #21845,%sp@(108)
     f70:	3f7c 5555 006a 	movew #21845,%sp@(106)
     f76:	486f 006a      	pea %sp@(106)
     f7a:	aa14           	.short 0xaa14
     f7c:	3f2f 004c      	movew %sp@(76),%sp@-
     f80:	302f 004c      	movew %sp@(76),%d0
     f84:	5440           	addqw #2,%d0
     f86:	3f00           	movew %d0,%sp@-
     f88:	a893           	.short 0xa893
     f8a:	3f2f 0050      	movew %sp@(80),%sp@-
     f8e:	302f 004c      	movew %sp@(76),%d0
     f92:	5440           	addqw #2,%d0
     f94:	3f00           	movew %d0,%sp@-
     f96:	a891           	.short 0xa891
     f98:	426f 0068      	clrw %sp@(104)
     f9c:	426f 0066      	clrw %sp@(102)
     fa0:	426f 0064      	clrw %sp@(100)
     fa4:	486f 0064      	pea %sp@(100)
     fa8:	aa14           	.short 0xaa14
     faa:	6000 008a      	braw 0x1036
     fae:	0c03 0002      	cmpib #2,%d3
     fb2:	6700 0082      	beqw 0x1036
     fb6:	0c03 0006      	cmpib #6,%d3
     fba:	677a           	beqs 0x1036
     fbc:	3f7c cccc 0062 	movew #-13108,%sp@(98)
     fc2:	3f7c cccc 0060 	movew #-13108,%sp@(96)
     fc8:	3f7c cccc 005e 	movew #-13108,%sp@(94)
     fce:	486f 005e      	pea %sp@(94)
     fd2:	aa14           	.short 0xaa14
     fd4:	3f2f 004c      	movew %sp@(76),%sp@-
     fd8:	302f 004c      	movew %sp@(76),%d0
     fdc:	5240           	addqw #1,%d0
     fde:	3f00           	movew %d0,%sp@-
     fe0:	a893           	.short 0xa893
     fe2:	3f2f 0050      	movew %sp@(80),%sp@-
     fe6:	302f 004c      	movew %sp@(76),%d0
     fea:	5240           	addqw #1,%d0
     fec:	3f00           	movew %d0,%sp@-
     fee:	a891           	.short 0xa891
     ff0:	3f7c ffff 005c 	movew #-1,%sp@(92)
     ff6:	3f7c ffff 005a 	movew #-1,%sp@(90)
     ffc:	3f7c ffff 0058 	movew #-1,%sp@(88)
    1002:	486f 0058      	pea %sp@(88)
    1006:	aa14           	.short 0xaa14
    1008:	3f2f 004c      	movew %sp@(76),%sp@-
    100c:	302f 004c      	movew %sp@(76),%d0
    1010:	5440           	addqw #2,%d0
    1012:	3f00           	movew %d0,%sp@-
    1014:	a893           	.short 0xa893
    1016:	3f2f 0050      	movew %sp@(80),%sp@-
    101a:	302f 004c      	movew %sp@(76),%d0
    101e:	5440           	addqw #2,%d0
    1020:	3f00           	movew %d0,%sp@-
    1022:	a891           	.short 0xa891
    1024:	426f 0056      	clrw %sp@(86)
    1028:	426f 0054      	clrw %sp@(84)
    102c:	426f 0052      	clrw %sp@(82)
    1030:	486f 0052      	pea %sp@(82)
    1034:	aa14           	.short 0xaa14
    1036:	2f0a           	movel %a2,%sp@-
    1038:	7000           	moveq #0,%d0
    103a:	102f 0004      	moveb %sp@(4),%d0
    103e:	3f00           	movew %d0,%sp@-
    1040:	486f 0040      	pea %sp@(64)
    1044:	4eba 05aa      	jsr %pc@(0x15f0)
    1048:	1f2a 000c      	moveb %a2@(12),%sp@-
    104c:	486f 000e      	pea %sp@(14)
    1050:	4eba 0d32      	jsr %pc@(0x1d84)
    1054:	4fef 00a4      	lea %sp@(164),%sp
    1058:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    105c:	4e75           	rts
    105e:	48e7 0030      	moveml %a2-%a3,%sp@-
    1062:	266f 000e      	moveal %sp@(14),%a3
    1066:	246f 0012      	moveal %sp@(18),%a2
    106a:	7000           	moveq #0,%d0
    106c:	102f 000c      	moveb %sp@(12),%d0
    1070:	5340           	subqw #1,%d0
    1072:	670e           	beqs 0x1082
    1074:	5340           	subqw #1,%d0
    1076:	6714           	beqs 0x108c
    1078:	5540           	subqw #2,%d0
    107a:	671a           	beqs 0x1096
    107c:	5540           	subqw #2,%d0
    107e:	671e           	beqs 0x109e
    1080:	6026           	bras 0x10a8
    1082:	16bc 0004      	moveb #4,%a3@
    1086:	14bc 0005      	moveb #5,%a2@
    108a:	6024           	bras 0x10b0
    108c:	16bc 0006      	moveb #6,%a3@
    1090:	14bc 0007      	moveb #7,%a2@
    1094:	601a           	bras 0x10b0
    1096:	4213           	clrb %a3@
    1098:	14bc 0001      	moveb #1,%a2@
    109c:	6012           	bras 0x10b0
    109e:	16bc 0008      	moveb #8,%a3@
    10a2:	14bc 0009      	moveb #9,%a2@
    10a6:	6008           	bras 0x10b0
    10a8:	16bc 0002      	moveb #2,%a3@
    10ac:	14bc 0003      	moveb #3,%a2@
    10b0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    10b4:	4e75           	rts
    10b6:	4fef ffda      	lea %sp@(-38),%sp
    10ba:	2f2f 0030      	movel %sp@(48),%sp@-
    10be:	3f2f 002e      	movew %sp@(46),%sp@-
    10c2:	486f 0006      	pea %sp@(6)
    10c6:	4eba 06d6      	jsr %pc@(0x179e)
    10ca:	2f6f 001a 0022 	movel %sp@(26),%sp@(34)
    10d0:	3f6f 000c 0026 	movew %sp@(12),%sp@(38)
    10d6:	426f 0028      	clrw %sp@(40)
    10da:	426f 002a      	clrw %sp@(42)
    10de:	3f6f 0010 002e 	movew %sp@(16),%sp@(46)
    10e4:	3f6f 000e 002c 	movew %sp@(14),%sp@(44)
    10ea:	2f2f 0036      	movel %sp@(54),%sp@-
    10ee:	486f 0026      	pea %sp@(38)
    10f2:	a8d7           	.short 0xa8d7
    10f4:	301f           	movew %sp@+,%d0
    10f6:	4fef 002e      	lea %sp@(46),%sp
    10fa:	4e75           	rts
    10fc:	48e7 1e32      	moveml %d3-%d6/%a2-%a3/%fp,%sp@-
    1100:	4fef ffb8      	lea %sp@(-72),%sp
    1104:	2c6f 0068      	moveal %sp@(104),%fp
    1108:	266f 006c      	moveal %sp@(108),%a3
    110c:	182f 0070      	moveb %sp@(112),%d4
    1110:	246f 0072      	moveal %sp@(114),%a2
    1114:	1f2a 000c      	moveb %a2@(12),%sp@-
    1118:	486f 0002      	pea %sp@(2)
    111c:	4eba 0bc2      	jsr %pc@(0x1ce0)
    1120:	1f2a 000c      	moveb %a2@(12),%sp@-
    1124:	4eba 0ce8      	jsr %pc@(0x1e0e)
    1128:	206a 000e      	moveal %a2@(14),%a0
    112c:	2050           	moveal %a0@,%a0
    112e:	3a2e 0002      	movew %fp@(2),%d5
    1132:	da68 0006      	addw %a0@(6),%d5
    1136:	4aab 0102      	tstl %a3@(258)
    113a:	504f           	addqw #8,%sp
    113c:	6700 0098      	beqw 0x11d6
    1140:	0c04 0001      	cmpib #1,%d4
    1144:	6606           	bnes 0x114c
    1146:	303c 4000      	movew #16384,%d0
    114a:	6002           	bras 0x114e
    114c:	7000           	moveq #0,%d0
    114e:	3c00           	movew %d0,%d6
    1150:	0c04 0002      	cmpib #2,%d4
    1154:	6706           	beqs 0x115c
    1156:	0c04 0006      	cmpib #6,%d4
    115a:	6602           	bnes 0x115e
    115c:	7c01           	moveq #1,%d6
    115e:	2f56 0040      	movel %fp@,%sp@(64)
    1162:	2f6e 0004 0044 	movel %fp@(4),%sp@(68)
    1168:	206a 000e      	moveal %a2@(14),%a0
    116c:	2050           	moveal %a0@,%a0
    116e:	302f 0042      	movew %sp@(66),%d0
    1172:	d068 0006      	addw %a0@(6),%d0
    1176:	3f40 0042      	movew %d0,%sp@(66)
    117a:	7010           	moveq #16,%d0
    117c:	d06f 0042      	addw %sp@(66),%d0
    1180:	3f40 0046      	movew %d0,%sp@(70)
    1184:	082a 0000 0005 	btst #0,%a2@(5)
    118a:	6604           	bnes 0x1190
    118c:	7610           	moveq #16,%d3
    118e:	6002           	bras 0x1192
    1190:	760c           	moveq #12,%d3
    1192:	206a 000e      	moveal %a2@(14),%a0
    1196:	2050           	moveal %a0@,%a0
    1198:	3028 0004      	movew %a0@(4),%d0
    119c:	9043           	subw %d3,%d0
    119e:	3200           	movew %d0,%d1
    11a0:	e049           	lsrw #8,%d1
    11a2:	ee49           	lsrw #7,%d1
    11a4:	d240           	addw %d0,%d1
    11a6:	e241           	asrw #1,%d1
    11a8:	d26f 0040      	addw %sp@(64),%d1
    11ac:	3f41 0040      	movew %d1,%sp@(64)
    11b0:	302f 0040      	movew %sp@(64),%d0
    11b4:	d043           	addw %d3,%d0
    11b6:	3f40 0044      	movew %d0,%sp@(68)
    11ba:	554f           	subqw #2,%sp
    11bc:	486f 0042      	pea %sp@(66)
    11c0:	3f3c 0005      	movew #5,%sp@-
    11c4:	3f06           	movew %d6,%sp@-
    11c6:	2f2b 0102      	movel %a3@(258),%sp@-
    11ca:	303c 0603      	movew #1539,%d0
    11ce:	abc9           	.short 0xabc9
    11d0:	301f           	movew %sp@+,%d0
    11d2:	0645 0014      	addiw #20,%d5
    11d6:	486f 0038      	pea %sp@(56)
    11da:	a88b           	.short 0xa88b
    11dc:	554f           	subqw #2,%sp
    11de:	486b 0002      	pea %a3@(2)
    11e2:	a88c           	.short 0xa88c
    11e4:	301f           	movew %sp@+,%d0
    11e6:	3600           	movew %d0,%d3
    11e8:	362f 0038      	movew %sp@(56),%d3
    11ec:	d66f 003a      	addw %sp@(58),%d3
    11f0:	206a 000e      	moveal %a2@(14),%a0
    11f4:	2050           	moveal %a0@,%a0
    11f6:	3028 0004      	movew %a0@(4),%d0
    11fa:	9043           	subw %d3,%d0
    11fc:	3c00           	movew %d0,%d6
    11fe:	e04e           	lsrw #8,%d6
    1200:	ee4e           	lsrw #7,%d6
    1202:	dc40           	addw %d0,%d6
    1204:	e246           	asrw #1,%d6
    1206:	dc56           	addw %fp@,%d6
    1208:	dc6f 0038      	addw %sp@(56),%d6
    120c:	2f0a           	movel %a2,%sp@-
    120e:	1f04           	moveb %d4,%sp@-
    1210:	4eba 0024      	jsr %pc@(0x1236)
    1214:	3f05           	movew %d5,%sp@-
    1216:	3f06           	movew %d6,%sp@-
    1218:	a893           	.short 0xa893
    121a:	486b 0002      	pea %a3@(2)
    121e:	a884           	.short 0xa884
    1220:	1f2a 000c      	moveb %a2@(12),%sp@-
    1224:	486f 0008      	pea %sp@(8)
    1228:	4eba 0b5a      	jsr %pc@(0x1d84)
    122c:	4fef 0054      	lea %sp@(84),%sp
    1230:	4cdf 4c78      	moveml %sp@+,%d3-%d6/%a2-%a3/%fp
    1234:	4e75           	rts
    1236:	2f03           	movel %d3,%sp@-
    1238:	4fef ffee      	lea %sp@(-18),%sp
    123c:	162f 001a      	moveb %sp@(26),%d3
    1240:	206f 001c      	moveal %sp@(28),%a0
    1244:	4a28 0012      	tstb %a0@(18)
    1248:	6628           	bnes 0x1272
    124a:	0c03 0001      	cmpib #1,%d3
    124e:	6608           	bnes 0x1258
    1250:	4878 001e      	pea 0x1e
    1254:	a862           	.short 0xa862
    1256:	6006           	bras 0x125e
    1258:	4878 0021      	pea 0x21
    125c:	a862           	.short 0xa862
    125e:	0c03 0002      	cmpib #2,%d3
    1262:	6706           	beqs 0x126a
    1264:	0c03 0006      	cmpib #6,%d3
    1268:	665c           	bnes 0x12c6
    126a:	3f3c 0031      	movew #49,%sp@-
    126e:	a889           	.short 0xa889
    1270:	6054           	bras 0x12c6
    1272:	0c03 0001      	cmpib #1,%d3
    1276:	661a           	bnes 0x1292
    1278:	3f7c ffff 0010 	movew #-1,%sp@(16)
    127e:	3f7c ffff 000e 	movew #-1,%sp@(14)
    1284:	3f7c ffff 000c 	movew #-1,%sp@(12)
    128a:	486f 000c      	pea %sp@(12)
    128e:	aa14           	.short 0xaa14
    1290:	6034           	bras 0x12c6
    1292:	0c03 0002      	cmpib #2,%d3
    1296:	6706           	beqs 0x129e
    1298:	0c03 0006      	cmpib #6,%d3
    129c:	661a           	bnes 0x12b8
    129e:	3f7c 7777 000a 	movew #30583,%sp@(10)
    12a4:	3f7c 7777 0008 	movew #30583,%sp@(8)
    12aa:	3f7c 7777 0006 	movew #30583,%sp@(6)
    12b0:	486f 0006      	pea %sp@(6)
    12b4:	aa14           	.short 0xaa14
    12b6:	600e           	bras 0x12c6
    12b8:	426f 0004      	clrw %sp@(4)
    12bc:	426f 0002      	clrw %sp@(2)
    12c0:	4257           	clrw %sp@
    12c2:	4857           	pea %sp@
    12c4:	aa14           	.short 0xaa14
    12c6:	4fef 0012      	lea %sp@(18),%sp
    12ca:	261f           	movel %sp@+,%d3
    12cc:	4e75           	rts
    12ce:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
    12d2:	4fef fee8      	lea %sp@(-280),%sp
    12d6:	3a2f 0134      	movew %sp@(308),%d5
    12da:	2c6f 0136      	moveal %sp@(310),%fp
    12de:	246f 013a      	moveal %sp@(314),%a2
    12e2:	2052           	moveal %a2@,%a0
    12e4:	2050           	moveal %a0@,%a0
    12e6:	2ea8 0008      	movel %a0@(8),%sp@
    12ea:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    12f0:	382f 0002      	movew %sp@(2),%d4
    12f4:	206a 000e      	moveal %a2@(14),%a0
    12f8:	2050           	moveal %a0@,%a0
    12fa:	2650           	moveal %a0@,%a3
    12fc:	2f0e           	movel %fp,%sp@-
    12fe:	42a7           	clrl %sp@-
    1300:	42a7           	clrl %sp@-
    1302:	a8a7           	.short 0xa8a7
    1304:	200b           	movel %a3,%d0
    1306:	6700 009a      	beqw 0x13a2
    130a:	5a44           	addqw #5,%d4
    130c:	7601           	moveq #1,%d3
    130e:	6000 0088      	braw 0x1398
    1312:	486f 0008      	pea %sp@(8)
    1316:	3f03           	movew %d3,%sp@-
    1318:	2f0b           	movel %a3,%sp@-
    131a:	4eba 0090      	jsr %pc@(0x13ac)
    131e:	2f6f 000a 011a 	movel %sp@(10),%sp@(282)
    1324:	2f6f 000e 011e 	movel %sp@(14),%sp@(286)
    132a:	3f44 011c      	movew %d4,%sp@(284)
    132e:	206a 000e      	moveal %a2@(14),%a0
    1332:	2050           	moveal %a0@,%a0
    1334:	302f 011a      	movew %sp@(282),%d0
    1338:	d068 0004      	addw %a0@(4),%d0
    133c:	3f40 011e      	movew %d0,%sp@(286)
    1340:	486f 0014      	pea %sp@(20)
    1344:	a88c           	.short 0xa88c
    1346:	301f           	movew %sp@+,%d0
    1348:	d06f 011a      	addw %sp@(282),%d0
    134c:	206a 000e      	moveal %a2@(14),%a0
    1350:	2050           	moveal %a0@,%a0
    1352:	3228 0006      	movew %a0@(6),%d1
    1356:	d241           	addw %d1,%d1
    1358:	d240           	addw %d0,%d1
    135a:	3f41 011e      	movew %d1,%sp@(286)
    135e:	4aaf 0112      	tstl %sp@(274)
    1362:	504f           	addqw #8,%sp
    1364:	6706           	beqs 0x136c
    1366:	066f 0014 0116 	addiw #20,%sp@(278)
    136c:	2052           	moveal %a2@,%a0
    136e:	2050           	moveal %a0@,%a0
    1370:	b668 0012      	cmpw %a0@(18),%d3
    1374:	6604           	bnes 0x137a
    1376:	566f 0114      	addqw #3,%sp@(276)
    137a:	b645           	cmpw %d5,%d3
    137c:	6614           	bnes 0x1392
    137e:	2caf 0110      	movel %sp@(272),%fp@
    1382:	2d6f 0114 0004 	movel %sp@(276),%fp@(4)
    1388:	4fef 0118      	lea %sp@(280),%sp
    138c:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    1390:	4e75           	rts
    1392:	382f 0116      	movew %sp@(278),%d4
    1396:	5243           	addqw #1,%d3
    1398:	2053           	moveal %a3@,%a0
    139a:	b668 0002      	cmpw %a0@(2),%d3
    139e:	6f00 ff72      	blew 0x1312
    13a2:	4fef 0118      	lea %sp@(280),%sp
    13a6:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    13aa:	4e75           	rts
    13ac:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
    13b0:	594f           	subqw #4,%sp
    13b2:	282f 0020      	movel %sp@(32),%d4
    13b6:	3a2f 0024      	movew %sp@(36),%d5
    13ba:	246f 0026      	moveal %sp@(38),%a2
    13be:	4a84           	tstl %d4
    13c0:	6710           	beqs 0x13d2
    13c2:	0c45 0001      	cmpiw #1,%d5
    13c6:	6d0a           	blts 0x13d2
    13c8:	2044           	moveal %d4,%a0
    13ca:	2050           	moveal %a0@,%a0
    13cc:	ba68 0002      	cmpw %a0@(2),%d5
    13d0:	6f16           	bles 0x13e8
    13d2:	4252           	clrw %a2@
    13d4:	422a 0002      	clrb %a2@(2)
    13d8:	42aa 0102      	clrl %a2@(258)
    13dc:	426a 0106      	clrw %a2@(262)
    13e0:	584f           	addqw #4,%sp
    13e2:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    13e6:	4e75           	rts
    13e8:	2644           	moveal %d4,%a3
    13ea:	2653           	moveal %a3@,%a3
    13ec:	588b           	addql #4,%a3
    13ee:	7601           	moveq #1,%d3
    13f0:	6076           	bras 0x1468
    13f2:	2c4b           	moveal %a3,%fp
    13f4:	b645           	cmpw %d5,%d3
    13f6:	6660           	bnes 0x1458
    13f8:	3496           	movew %fp@,%a2@
    13fa:	41ee 0002      	lea %fp@(2),%a0
    13fe:	43ea 0002      	lea %a2@(2),%a1
    1402:	7000           	moveq #0,%d0
    1404:	102e 0002      	moveb %fp@(2),%d0
    1408:	5240           	addqw #1,%d0
    140a:	48c0           	extl %d0
    140c:	a22e           	.short 0xa22e
    140e:	7000           	moveq #0,%d0
    1410:	102e 0002      	moveb %fp@(2),%d0
    1414:	48c0           	extl %d0
    1416:	5680           	addql #3,%d0
    1418:	d7c0           	addal %d0,%a3
    141a:	2553 0102      	movel %a3@,%a2@(258)
    141e:	4a52           	tstw %a2@
    1420:	6728           	beqs 0x144a
    1422:	4aaa 0102      	tstl %a2@(258)
    1426:	6622           	bnes 0x144a
    1428:	554f           	subqw #2,%sp
    142a:	486f 0002      	pea %sp@(2)
    142e:	3f12           	movew %a2@,%sp@-
    1430:	2f3c 00ff ff00 	movel #16776960,%sp@-
    1436:	303c 0501      	movew #1281,%d0
    143a:	abc9           	.short 0xabc9
    143c:	301f           	movew %sp@+,%d0
    143e:	3600           	movew %d0,%d3
    1440:	4a43           	tstw %d3
    1442:	6606           	bnes 0x144a
    1444:	2557 0102      	movel %sp@,%a2@(258)
    1448:	2697           	movel %sp@,%a3@
    144a:	588b           	addql #4,%a3
    144c:	3553 0106      	movew %a3@,%a2@(262)
    1450:	584f           	addqw #4,%sp
    1452:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    1456:	4e75           	rts
    1458:	7000           	moveq #0,%d0
    145a:	102e 0002      	moveb %fp@(2),%d0
    145e:	48c0           	extl %d0
    1460:	7209           	moveq #9,%d1
    1462:	d081           	addl %d1,%d0
    1464:	d7c0           	addal %d0,%a3
    1466:	5243           	addqw #1,%d3
    1468:	2044           	moveal %d4,%a0
    146a:	2050           	moveal %a0@,%a0
    146c:	b668 0002      	cmpw %a0@(2),%d3
    1470:	6f80           	bles 0x13f2
    1472:	584f           	addqw #4,%sp
    1474:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    1478:	4e75           	rts
    147a:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    147e:	4fef fef8      	lea %sp@(-264),%sp
    1482:	382f 0118      	movew %sp@(280),%d4
    1486:	246f 011a      	moveal %sp@(282),%a2
    148a:	7600           	moveq #0,%d3
    148c:	4857           	pea %sp@
    148e:	3f04           	movew %d4,%sp@-
    1490:	206a 000e      	moveal %a2@(14),%a0
    1494:	2050           	moveal %a0@,%a0
    1496:	2f10           	movel %a0@,%sp@-
    1498:	4eba ff12      	jsr %pc@(0x13ac)
    149c:	2f0a           	movel %a2,%sp@-
    149e:	4eba f500      	jsr %pc@(0x9a0)
    14a2:	4a00           	tstb %d0
    14a4:	4fef 000e      	lea %sp@(14),%sp
    14a8:	6608           	bnes 0x14b2
    14aa:	0c6f 00ff 0106 	cmpiw #255,%sp@(262)
    14b0:	6604           	bnes 0x14b6
    14b2:	7602           	moveq #2,%d3
    14b4:	6014           	bras 0x14ca
    14b6:	2052           	moveal %a2@,%a0
    14b8:	2050           	moveal %a0@,%a0
    14ba:	7000           	moveq #0,%d0
    14bc:	1028 0011      	moveb %a0@(17),%d0
    14c0:	b840           	cmpw %d0,%d4
    14c2:	6604           	bnes 0x14c8
    14c4:	7601           	moveq #1,%d3
    14c6:	6002           	bras 0x14ca
    14c8:	7600           	moveq #0,%d3
    14ca:	2052           	moveal %a2@,%a0
    14cc:	2050           	moveal %a0@,%a0
    14ce:	b868 0012      	cmpw %a0@(18),%d4
    14d2:	6608           	bnes 0x14dc
    14d4:	7800           	moveq #0,%d4
    14d6:	1803           	moveb %d3,%d4
    14d8:	5844           	addqw #4,%d4
    14da:	1604           	moveb %d4,%d3
    14dc:	1003           	moveb %d3,%d0
    14de:	4fef 0108      	lea %sp@(264),%sp
    14e2:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    14e6:	4e75           	rts
    14e8:	48e7 1e32      	moveml %d3-%d6/%a2-%a3/%fp,%sp@-
    14ec:	4fef ffec      	lea %sp@(-20),%sp
    14f0:	2c6f 0034      	moveal %sp@(52),%fp
    14f4:	1c2f 0038      	moveb %sp@(56),%d6
    14f8:	282f 003a      	movel %sp@(58),%d4
    14fc:	2a2f 003e      	movel %sp@(62),%d5
    1500:	594f           	subqw #4,%sp
    1502:	a8d8           	.short 0xa8d8
    1504:	205f           	moveal %sp@+,%a0
    1506:	2448           	moveal %a0,%a2
    1508:	594f           	subqw #4,%sp
    150a:	a8d8           	.short 0xa8d8
    150c:	205f           	moveal %sp@+,%a0
    150e:	2648           	moveal %a0,%a3
    1510:	594f           	subqw #4,%sp
    1512:	a8d8           	.short 0xa8d8
    1514:	205f           	moveal %sp@+,%a0
    1516:	2608           	movel %a0,%d3
    1518:	2f56 0008      	movel %fp@,%sp@(8)
    151c:	2f6e 0004 000c 	movel %fp@(4),%sp@(12)
    1522:	2f05           	movel %d5,%sp@-
    1524:	2f0b           	movel %a3,%sp@-
    1526:	4a06           	tstb %d6
    1528:	6704           	beqs 0x152e
    152a:	7000           	moveq #0,%d0
    152c:	6002           	bras 0x1530
    152e:	7002           	moveq #2,%d0
    1530:	7200           	moveq #0,%d1
    1532:	1200           	moveb %d0,%d1
    1534:	3f01           	movew %d1,%sp@-
    1536:	4eba fb7e      	jsr %pc@(0x10b6)
    153a:	3f56 001a      	movew %fp@,%sp@(26)
    153e:	3f6e 0002 001c 	movew %fp@(2),%sp@(28)
    1544:	2053           	moveal %a3@,%a0
    1546:	3f68 0002 000a 	movew %a0@(2),%sp@(10)
    154c:	2053           	moveal %a3@,%a0
    154e:	3f68 0004 000c 	movew %a0@(4),%sp@(12)
    1554:	2f2f 000a      	movel %sp@(10),%sp@-
    1558:	486f 001e      	pea %sp@(30)
    155c:	a87f           	.short 0xa87f
    155e:	2f0b           	movel %a3,%sp@-
    1560:	3f2f 0020      	movew %sp@(32),%sp@-
    1564:	3f2f 0020      	movew %sp@(32),%sp@-
    1568:	a8e0           	.short 0xa8e0
    156a:	2053           	moveal %a3@,%a0
    156c:	3f68 0008 0014 	movew %a0@(8),%sp@(20)
    1572:	2f05           	movel %d5,%sp@-
    1574:	2f0a           	movel %a2,%sp@-
    1576:	4a06           	tstb %d6
    1578:	6704           	beqs 0x157e
    157a:	7001           	moveq #1,%d0
    157c:	6002           	bras 0x1580
    157e:	7003           	moveq #3,%d0
    1580:	7200           	moveq #0,%d1
    1582:	1200           	moveb %d0,%d1
    1584:	3f01           	movew %d1,%sp@-
    1586:	4eba fb2e      	jsr %pc@(0x10b6)
    158a:	3f56 0024      	movew %fp@,%sp@(36)
    158e:	3f6e 0006 0026 	movew %fp@(6),%sp@(38)
    1594:	2052           	moveal %a2@,%a0
    1596:	3f68 0002 0018 	movew %a0@(2),%sp@(24)
    159c:	2052           	moveal %a2@,%a0
    159e:	3f68 0008 001a 	movew %a0@(8),%sp@(26)
    15a4:	2f2f 0018      	movel %sp@(24),%sp@-
    15a8:	486f 0028      	pea %sp@(40)
    15ac:	a87f           	.short 0xa87f
    15ae:	2f0a           	movel %a2,%sp@-
    15b0:	3f2f 002a      	movew %sp@(42),%sp@-
    15b4:	3f2f 002a      	movew %sp@(42),%sp@-
    15b8:	a8e0           	.short 0xa8e0
    15ba:	2052           	moveal %a2@,%a0
    15bc:	3f68 0004 0022 	movew %a0@(4),%sp@(34)
    15c2:	2f03           	movel %d3,%sp@-
    15c4:	486f 0020      	pea %sp@(32)
    15c8:	a8df           	.short 0xa8df
    15ca:	2f0a           	movel %a2,%sp@-
    15cc:	2f03           	movel %d3,%sp@-
    15ce:	2f04           	movel %d4,%sp@-
    15d0:	a8e5           	.short 0xa8e5
    15d2:	2f04           	movel %d4,%sp@-
    15d4:	2f0b           	movel %a3,%sp@-
    15d6:	2f04           	movel %d4,%sp@-
    15d8:	a8e5           	.short 0xa8e5
    15da:	2f0a           	movel %a2,%sp@-
    15dc:	a8d9           	.short 0xa8d9
    15de:	2f0b           	movel %a3,%sp@-
    15e0:	a8d9           	.short 0xa8d9
    15e2:	2f03           	movel %d3,%sp@-
    15e4:	a8d9           	.short 0xa8d9
    15e6:	4fef 0028      	lea %sp@(40),%sp
    15ea:	4cdf 4c78      	moveml %sp@+,%d3-%d6/%a2-%a3/%fp
    15ee:	4e75           	rts
    15f0:	4fef ffe8      	lea %sp@(-24),%sp
    15f4:	2f2f 0022      	movel %sp@(34),%sp@-
    15f8:	3f2f 0024      	movew %sp@(36),%sp@-
    15fc:	486f 0006      	pea %sp@(6)
    1600:	4eba 019c      	jsr %pc@(0x179e)
    1604:	206f 002c      	moveal %sp@(44),%a0
    1608:	4a28 0012      	tstb %a0@(18)
    160c:	4fef 000a      	lea %sp@(10),%sp
    1610:	670e           	beqs 0x1620
    1612:	4857           	pea %sp@
    1614:	2f2f 0020      	movel %sp@(32),%sp@-
    1618:	4eba 0018      	jsr %pc@(0x1632)
    161c:	504f           	addqw #8,%sp
    161e:	600c           	bras 0x162c
    1620:	4857           	pea %sp@
    1622:	2f2f 0020      	movel %sp@(32),%sp@-
    1626:	4eba 010c      	jsr %pc@(0x1734)
    162a:	504f           	addqw #8,%sp
    162c:	4fef 0018      	lea %sp@(24),%sp
    1630:	4e75           	rts
    1632:	2f0a           	movel %a2,%sp@-
    1634:	4fef ffac      	lea %sp@(-84),%sp
    1638:	246f 0060      	moveal %sp@(96),%a2
    163c:	41fa 00c4      	lea %pc@(0x1702),%a0
    1640:	43ef 0022      	lea %sp@(34),%a1
    1644:	700b           	moveq #11,%d0
    1646:	22d8           	movel %a0@+,%a1@+
    1648:	51c8 fffc      	dbf %d0,0x1646
    164c:	32d8           	movew %a0@+,%a1@+
    164e:	2f6a 0008 0022 	movel %a2@(8),%sp@(34)
    1654:	3012           	movew %a2@,%d0
    1656:	0040 8000      	oriw #-32768,%d0
    165a:	3f40 0026      	movew %d0,%sp@(38)
    165e:	3f6a 0004 002c 	movew %a2@(4),%sp@(44)
    1664:	3f6a 0006 002e 	movew %a2@(6),%sp@(46)
    166a:	2f6a 0010 0014 	movel %a2@(16),%sp@(20)
    1670:	3f6a 0002 0018 	movew %a2@(2),%sp@(24)
    1676:	426f 001a      	clrw %sp@(26)
    167a:	426f 001c      	clrw %sp@(28)
    167e:	3f6a 0006 0020 	movew %a2@(6),%sp@(32)
    1684:	3f6a 0004 001e 	movew %a2@(4),%sp@(30)
    168a:	554f           	subqw #2,%sp
    168c:	2f2a 0014      	movel %a2@(20),%sp@-
    1690:	486f 0016      	pea %sp@(22)
    1694:	4878 0088      	pea 0x88
    1698:	4eba 062a      	jsr %pc@(0x1cc4)
    169c:	301f           	movew %sp@+,%d0
    169e:	2f2f 0010      	movel %sp@(16),%sp@-
    16a2:	203c 0004 0007 	movel #262151,%d0
    16a8:	ab1d           	.short 0xab1d
    16aa:	2f6f 0010 004c 	movel %sp@(16),%sp@(76)
    16b0:	486f 000c      	pea %sp@(12)
    16b4:	a874           	.short 0xa874
    16b6:	486f 0006      	pea %sp@(6)
    16ba:	aa19           	.short 0xaa19
    16bc:	4857           	pea %sp@
    16be:	aa1a           	.short 0xaa1a
    16c0:	4878 0021      	pea 0x21
    16c4:	a862           	.short 0xa862
    16c6:	4878 001e      	pea 0x1e
    16ca:	a863           	.short 0xa863
    16cc:	486f 0022      	pea %sp@(34)
    16d0:	486f 0018      	pea %sp@(24)
    16d4:	206f 0014      	moveal %sp@(20),%a0
    16d8:	4868 0002      	pea %a0@(2)
    16dc:	486f 0034      	pea %sp@(52)
    16e0:	486f 002a      	pea %sp@(42)
    16e4:	2f2f 0070      	movel %sp@(112),%sp@-
    16e8:	a817           	.short 0xa817
    16ea:	486f 0006      	pea %sp@(6)
    16ee:	aa14           	.short 0xaa14
    16f0:	4857           	pea %sp@
    16f2:	aa15           	.short 0xaa15
    16f4:	206f 0010      	moveal %sp@(16),%a0
    16f8:	a023           	.short 0xa023
    16fa:	4fef 0054      	lea %sp@(84),%sp
    16fe:	245f           	moveal %sp@+,%a2
    1700:	4e75           	rts
	...
    1716:	0000 0048      	orib #72,%d0
    171a:	0000 0048      	orib #72,%d0
    171e:	0000 0000      	orib #0,%d0
    1722:	0004 0001      	orib #1,%d4
    1726:	0004 0000      	orib #0,%d4
	...
    1732:	0000 2f0a      	orib #10,%d0
    1736:	4fef ffe0      	lea %sp@(-32),%sp
    173a:	246f 002c      	moveal %sp@(44),%a2
    173e:	2f6a 000c 0012 	movel %a2@(12),%sp@(18)
    1744:	3f6a 0002 0016 	movew %a2@(2),%sp@(22)
    174a:	426f 0018      	clrw %sp@(24)
    174e:	426f 001a      	clrw %sp@(26)
    1752:	3f6a 0006 001e 	movew %a2@(6),%sp@(30)
    1758:	3f6a 0004 001c 	movew %a2@(4),%sp@(28)
    175e:	41ef 0012      	lea %sp@(18),%a0
    1762:	43ef 0004      	lea %sp@(4),%a1
    1766:	22d8           	movel %a0@+,%a1@+
    1768:	22d8           	movel %a0@+,%a1@+
    176a:	22d8           	movel %a0@+,%a1@+
    176c:	32d8           	movew %a0@+,%a1@+
    176e:	2f6a 0010 0004 	movel %a2@(16),%sp@(4)
    1774:	4857           	pea %sp@
    1776:	a874           	.short 0xa874
    1778:	486f 0012      	pea %sp@(18)
    177c:	486f 0008      	pea %sp@(8)
    1780:	206f 0008      	moveal %sp@(8),%a0
    1784:	4868 0002      	pea %a0@(2)
    1788:	486f 0024      	pea %sp@(36)
    178c:	486f 001a      	pea %sp@(26)
    1790:	2f2f 003c      	movel %sp@(60),%sp@-
    1794:	a817           	.short 0xa817
    1796:	4fef 0020      	lea %sp@(32),%sp
    179a:	245f           	moveal %sp@+,%a2
    179c:	4e75           	rts
    179e:	48e7 1f20      	moveml %d3-%d7/%a2,%sp@-
    17a2:	246f 001c      	moveal %sp@(28),%a2
    17a6:	362f 0020      	movew %sp@(32),%d3
    17aa:	34bc 0008      	movew #8,%a2@
    17ae:	357c 0002 0002 	movew #2,%a2@(2)
    17b4:	41ec 0d70      	lea %a4@(3440),%a0
    17b8:	2548 0014      	movel %a0,%a2@(20)
    17bc:	3f03           	movew %d3,%sp@-
    17be:	4eba 00d0      	jsr %pc@(0x1890)
    17c2:	3e00           	movew %d0,%d7
    17c4:	3803           	movew %d3,%d4
    17c6:	0c43 0006      	cmpiw #6,%d3
    17ca:	544f           	addqw #2,%sp
    17cc:	6602           	bnes 0x17d0
    17ce:	7802           	moveq #2,%d4
    17d0:	0c43 0007      	cmpiw #7,%d3
    17d4:	6602           	bnes 0x17d8
    17d6:	7803           	moveq #3,%d4
    17d8:	0c43 0008      	cmpiw #8,%d3
    17dc:	6602           	bnes 0x17e0
    17de:	7800           	moveq #0,%d4
    17e0:	0c43 0009      	cmpiw #9,%d3
    17e4:	6602           	bnes 0x17e8
    17e6:	7801           	moveq #1,%d4
    17e8:	206f 0022      	moveal %sp@(34),%a0
    17ec:	3028 0004      	movew %a0@(4),%d0
    17f0:	0240 0001      	andiw #1,%d0
    17f4:	663e           	bnes 0x1834
    17f6:	3c3c 00c0      	movew #192,%d6
    17fa:	7a30           	moveq #48,%d5
    17fc:	3003           	movew %d3,%d0
    17fe:	c1c6           	mulsw %d6,%d0
    1800:	41ec 05f0      	lea %a4@(1520),%a0
    1804:	d0c0           	addaw %d0,%a0
    1806:	2548 0008      	movel %a0,%a2@(8)
    180a:	3004           	movew %d4,%d0
    180c:	c1c5           	mulsw %d5,%d0
    180e:	41ec 0edc      	lea %a4@(3804),%a0
    1812:	d0c0           	addaw %d0,%a0
    1814:	2548 000c      	movel %a0,%a2@(12)
    1818:	3007           	movew %d7,%d0
    181a:	c1c5           	mulsw %d5,%d0
    181c:	41ec 1048      	lea %a4@(4168),%a0
    1820:	d0c0           	addaw %d0,%a0
    1822:	2548 0010      	movel %a0,%a2@(16)
    1826:	357c 0015 0004 	movew #21,%a2@(4)
    182c:	357c 000c 0006 	movew #12,%a2@(6)
    1832:	603c           	bras 0x1870
    1834:	3c3c 0098      	movew #152,%d6
    1838:	7a26           	moveq #38,%d5
    183a:	3003           	movew %d3,%d0
    183c:	c1c6           	mulsw %d6,%d0
    183e:	41ec 0000      	lea %a4@(0),%a0
    1842:	d0c0           	addaw %d0,%a0
    1844:	2548 0008      	movel %a0,%a2@(8)
    1848:	3004           	movew %d4,%d0
    184a:	c1c5           	mulsw %d5,%d0
    184c:	41ec 0df8      	lea %a4@(3576),%a0
    1850:	d0c0           	addaw %d0,%a0
    1852:	2548 000c      	movel %a0,%a2@(12)
    1856:	3007           	movew %d7,%d0
    1858:	c1c5           	mulsw %d5,%d0
    185a:	41ec 0ffc      	lea %a4@(4092),%a0
    185e:	d0c0           	addaw %d0,%a0
    1860:	2548 0010      	movel %a0,%a2@(16)
    1864:	357c 0010 0004 	movew #16,%a2@(4)
    186a:	357c 000c 0006 	movew #12,%a2@(6)
    1870:	4a43           	tstw %d3
    1872:	6712           	beqs 0x1886
    1874:	0c43 0001      	cmpiw #1,%d3
    1878:	670c           	beqs 0x1886
    187a:	0c43 0008      	cmpiw #8,%d3
    187e:	6706           	beqs 0x1886
    1880:	0c43 0009      	cmpiw #9,%d3
    1884:	6604           	bnes 0x188a
    1886:	566a 0004      	addqw #3,%a2@(4)
    188a:	4cdf 04f8      	moveml %sp@+,%d3-%d7/%a2
    188e:	4e75           	rts
    1890:	302f 0004      	movew %sp@(4),%d0
    1894:	0c40 0009      	cmpiw #9,%d0
    1898:	6226           	bhis 0x18c0
    189a:	d040           	addw %d0,%d0
    189c:	303b 0006      	movew %pc@(0x18a4,%d0:w),%d0
    18a0:	4efb 0002      	jmp %pc@(0x18a4,%d0:w)
    18a4:	0014 0018      	orib #24,%a4@
    18a8:	0014 0018      	orib #24,%a4@
    18ac:	0014 0018      	orib #24,%a4@
    18b0:	0014 0018      	orib #24,%a4@
    18b4:	0014 0018      	orib #24,%a4@
    18b8:	7000           	moveq #0,%d0
    18ba:	4e75           	rts
    18bc:	7001           	moveq #1,%d0
    18be:	4e75           	rts
    18c0:	70ff           	moveq #-1,%d0
    18c2:	4e75           	rts
    18c4:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    18c8:	514f           	subqw #8,%sp
    18ca:	2c6f 001c      	moveal %sp@(28),%fp
    18ce:	246e 0008      	moveal %fp@(8),%a2
    18d2:	7600           	moveq #0,%d3
    18d4:	2012           	movel %a2@,%d0
    18d6:	0480 656e 6162 	subil #1701732706,%d0
    18dc:	6754           	beqs 0x1932
    18de:	0480 0101 0d12 	subil #16846098,%d0
    18e4:	6700 0092      	beqw 0x1978
    18e8:	0480 0bf5 f500 	subil #200668416,%d0
    18ee:	6704           	beqs 0x18f4
    18f0:	6000 00b8      	braw 0x19aa
    18f4:	4aaa 000c      	tstl %a2@(12)
    18f8:	6730           	beqs 0x192a
    18fa:	2056           	moveal %fp@,%a0
    18fc:	2050           	moveal %a0@,%a0
    18fe:	2ea8 0008      	movel %a0@(8),%sp@
    1902:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    1908:	206e 000e      	moveal %fp@(14),%a0
    190c:	2050           	moveal %a0@,%a0
    190e:	3028 0004      	movew %a0@(4),%d0
    1912:	d157           	addw %d0,%sp@
    1914:	4857           	pea %sp@
    1916:	2f3c 0003 0003 	movel #196611,%sp@-
    191c:	a8a9           	.short 0xa8a9
    191e:	206a 000c      	moveal %a2@(12),%a0
    1922:	2097           	movel %sp@,%a0@
    1924:	216f 0004 0004 	movel %sp@(4),%a0@(4)
    192a:	7008           	moveq #8,%d0
    192c:	2540 0008      	movel %d0,%a2@(8)
    1930:	607c           	bras 0x19ae
    1932:	4aaa 000c      	tstl %a2@(12)
    1936:	6738           	beqs 0x1970
    1938:	3f2a 0006      	movew %a2@(6),%sp@-
    193c:	206e 000e      	moveal %fp@(14),%a0
    1940:	2050           	moveal %a0@,%a0
    1942:	2f10           	movel %a0@,%sp@-
    1944:	4eba 011a      	jsr %pc@(0x1a60)
    1948:	2648           	moveal %a0,%a3
    194a:	200b           	movel %a3,%d0
    194c:	5c4f           	addqw #6,%sp
    194e:	671c           	beqs 0x196c
    1950:	7000           	moveq #0,%d0
    1952:	102b 0002      	moveb %a3@(2),%d0
    1956:	48c0           	extl %d0
    1958:	5e80           	addql #7,%d0
    195a:	d7c0           	addal %d0,%a3
    195c:	4a53           	tstw %a3@
    195e:	57c0           	seq %d0
    1960:	4400           	negb %d0
    1962:	4880           	extw %d0
    1964:	206a 000c      	moveal %a2@(12),%a0
    1968:	1080           	moveb %d0,%a0@
    196a:	6004           	bras 0x1970
    196c:	363c 8884      	movew #-30588,%d3
    1970:	7001           	moveq #1,%d0
    1972:	2540 0008      	movel %d0,%a2@(8)
    1976:	6036           	bras 0x19ae
    1978:	4aaa 000c      	tstl %a2@(12)
    197c:	6724           	beqs 0x19a2
    197e:	7018           	moveq #24,%d0
    1980:	b0aa 0008      	cmpl %a2@(8),%d0
    1984:	6706           	beqs 0x198c
    1986:	363c 8881      	movew #-30591,%d3
    198a:	6016           	bras 0x19a2
    198c:	206e 000e      	moveal %fp@(14),%a0
    1990:	2050           	moveal %a0@,%a0
    1992:	226a 000c      	moveal %a2@(12),%a1
    1996:	41e8 0008      	lea %a0@(8),%a0
    199a:	7005           	moveq #5,%d0
    199c:	22d8           	movel %a0@+,%a1@+
    199e:	51c8 fffc      	dbf %d0,0x199c
    19a2:	7018           	moveq #24,%d0
    19a4:	2540 0008      	movel %d0,%a2@(8)
    19a8:	6004           	bras 0x19ae
    19aa:	363c 888b      	movew #-30581,%d3
    19ae:	3003           	movew %d3,%d0
    19b0:	504f           	addqw #8,%sp
    19b2:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    19b6:	4e75           	rts
    19b8:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
    19bc:	2c6f 0018      	moveal %sp@(24),%fp
    19c0:	246e 0008      	moveal %fp@(8),%a2
    19c4:	7600           	moveq #0,%d3
    19c6:	2012           	movel %a2@,%d0
    19c8:	0480 656e 6162 	subil #1701732706,%d0
    19ce:	670a           	beqs 0x19da
    19d0:	0480 0101 0d12 	subil #16846098,%d0
    19d6:	6746           	beqs 0x1a1e
    19d8:	607a           	bras 0x1a54
    19da:	206a 000c      	moveal %a2@(12),%a0
    19de:	1810           	moveb %a0@,%d4
    19e0:	3f2a 0006      	movew %a2@(6),%sp@-
    19e4:	206e 000e      	moveal %fp@(14),%a0
    19e8:	2050           	moveal %a0@,%a0
    19ea:	2f10           	movel %a0@,%sp@-
    19ec:	4eba 0072      	jsr %pc@(0x1a60)
    19f0:	2648           	moveal %a0,%a3
    19f2:	200b           	movel %a3,%d0
    19f4:	5c4f           	addqw #6,%sp
    19f6:	6720           	beqs 0x1a18
    19f8:	7000           	moveq #0,%d0
    19fa:	102b 0002      	moveb %a3@(2),%d0
    19fe:	48c0           	extl %d0
    1a00:	5e80           	addql #7,%d0
    1a02:	d7c0           	addal %d0,%a3
    1a04:	4a04           	tstb %d4
    1a06:	6704           	beqs 0x1a0c
    1a08:	7000           	moveq #0,%d0
    1a0a:	6004           	bras 0x1a10
    1a0c:	103c 00ff      	moveb #-1,%d0
    1a10:	7200           	moveq #0,%d1
    1a12:	1200           	moveb %d0,%d1
    1a14:	3681           	movew %d1,%a3@
    1a16:	6040           	bras 0x1a58
    1a18:	363c 8884      	movew #-30588,%d3
    1a1c:	603a           	bras 0x1a58
    1a1e:	7018           	moveq #24,%d0
    1a20:	b0aa 0008      	cmpl %a2@(8),%d0
    1a24:	670a           	beqs 0x1a30
    1a26:	303c 8881      	movew #-30591,%d0
    1a2a:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    1a2e:	4e75           	rts
    1a30:	206a 000c      	moveal %a2@(12),%a0
    1a34:	226e 000e      	moveal %fp@(14),%a1
    1a38:	2251           	moveal %a1@,%a1
    1a3a:	43e9 0008      	lea %a1@(8),%a1
    1a3e:	7005           	moveq #5,%d0
    1a40:	22d8           	movel %a0@+,%a1@+
    1a42:	51c8 fffc      	dbf %d0,0x1a40
    1a46:	206e 000e      	moveal %fp@(14),%a0
    1a4a:	2050           	moveal %a0@,%a0
    1a4c:	0268 0107 0008 	andiw #263,%a0@(8)
    1a52:	6004           	bras 0x1a58
    1a54:	363c 888b      	movew #-30581,%d3
    1a58:	3003           	movew %d3,%d0
    1a5a:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    1a5e:	4e75           	rts
    1a60:	48e7 0810      	moveml %d4/%a3,%sp@-
    1a64:	266f 000c      	moveal %sp@(12),%a3
    1a68:	382f 0010      	movew %sp@(16),%d4
    1a6c:	2253           	moveal %a3@,%a1
    1a6e:	5889           	addql #4,%a1
    1a70:	7401           	moveq #1,%d2
    1a72:	601c           	bras 0x1a90
    1a74:	b444           	cmpw %d4,%d2
    1a76:	6608           	bnes 0x1a80
    1a78:	2049           	moveal %a1,%a0
    1a7a:	4cdf 0810      	moveml %sp@+,%d4/%a3
    1a7e:	4e75           	rts
    1a80:	7000           	moveq #0,%d0
    1a82:	1029 0002      	moveb %a1@(2),%d0
    1a86:	48c0           	extl %d0
    1a88:	7209           	moveq #9,%d1
    1a8a:	d081           	addl %d1,%d0
    1a8c:	d3c0           	addal %d0,%a1
    1a8e:	5242           	addqw #1,%d2
    1a90:	2053           	moveal %a3@,%a0
    1a92:	b468 0002      	cmpw %a0@(2),%d2
    1a96:	6fdc           	bles 0x1a74
    1a98:	91c8           	subal %a0,%a0
    1a9a:	4cdf 0810      	moveml %sp@+,%d4/%a3
    1a9e:	4e75           	rts
    1aa0:	4e56 0000      	linkw %fp,#0
    1aa4:	203c 0000 a89f 	movel #43167,%d0
    1aaa:	a746           	.short 0xa746
    1aac:	2f08           	movel %a0,%sp@-
    1aae:	203c 0000 a0ad 	movel #41133,%d0
    1ab4:	a346           	.short 0xa346
    1ab6:	b1df           	cmpal %sp@+,%a0
    1ab8:	670e           	beqs 0x1ac8
    1aba:	202e 000c      	movel %fp@(12),%d0
    1abe:	a1ad           	.short 0xa1ad
    1ac0:	226e 0008      	moveal %fp@(8),%a1
    1ac4:	2288           	movel %a0,%a1@
    1ac6:	6026           	bras 0x1aee
    1ac8:	41fa 0036      	lea %pc@(0x1b00),%a0
    1acc:	303c ea51      	movew #-5551,%d0
    1ad0:	222e 000c      	movel %fp@(12),%d1
    1ad4:	b298           	cmpl %a0@+,%d1
    1ad6:	6706           	beqs 0x1ade
    1ad8:	4a98           	tstl %a0@+
    1ada:	6712           	beqs 0x1aee
    1adc:	60f6           	bras 0x1ad4
    1ade:	43fa 0020      	lea %pc@(0x1b00),%a1
    1ae2:	d3d0           	addal %a0@,%a1
    1ae4:	4ed1           	jmp %a1@
    1ae6:	226e 0008      	moveal %fp@(8),%a1
    1aea:	2280           	movel %d0,%a1@
    1aec:	4240           	clrw %d0
    1aee:	3d40 0010      	movew %d0,%fp@(16)
    1af2:	4e5e           	unlk %fp
    1af4:	205f           	moveal %sp@+,%a0
    1af6:	508f           	addql #8,%sp
    1af8:	4ed0           	jmp %a0@
    1afa:	303c ea52      	movew #-5550,%d0
    1afe:	60ee           	bras 0x1aee
    1b00:	7665           	moveq #101,%d3
    1b02:	7273           	moveq #115,%d1
    1b04:	0000 0060      	orib #96,%d0
    1b08:	6d61           	blts 0x1b6b
    1b0a:	6368           	blss 0x1b74
    1b0c:	0000 0064      	orib #100,%d0
    1b10:	7379           	.short 0x7379
    1b12:	7376           	.short 0x7376
    1b14:	0000 0088      	orib #-120,%d0
    1b18:	7072           	moveq #114,%d0
    1b1a:	6f63           	bles 0x1b7f
    1b1c:	0000 0092      	orib #-110,%d0
    1b20:	6670           	bnes 0x1b92
    1b22:	7520           	.short 0x7520
    1b24:	0000 009e      	orib #-98,%d0
    1b28:	7164           	.short 0x7164
    1b2a:	2020           	movel %a0@-,%d0
    1b2c:	0000 00e8      	orib #-24,%d0
    1b30:	6b62           	bmis 0x1b94
    1b32:	6420           	bccs 0x1b54
    1b34:	0000 011a      	orib #26,%d0
    1b38:	6174           	bsrs 0x1bae
    1b3a:	6c6b           	bges 0x1ba7
    1b3c:	0000 0142      	orib #66,%d0
    1b40:	6d6d           	blts 0x1baf
    1b42:	7520           	.short 0x7520
    1b44:	0000 0164      	orib #100,%d0
    1b48:	7261           	moveq #97,%d1
    1b4a:	6d20           	blts 0x1b6c
    1b4c:	0000 0188      	orib #-120,%d0
    1b50:	6c72           	bges 0x1bc4
    1b52:	616d           	bsrs 0x1bc1
    1b54:	0000 0188      	orib #-120,%d0
	...
    1b60:	7001           	moveq #1,%d0
    1b62:	6082           	bras 0x1ae6
    1b64:	2278 02ae      	moveal 0x2ae,%a1
    1b68:	7004           	moveq #4,%d0
    1b6a:	0c69 0075 0008 	cmpiw #117,%a1@(8)
    1b70:	6712           	beqs 0x1b84
    1b72:	0c69 0276 0008 	cmpiw #630,%a1@(8)
    1b78:	6604           	bnes 0x1b7e
    1b7a:	5240           	addqw #1,%d0
    1b7c:	6006           	bras 0x1b84
    1b7e:	1038 0cb3      	moveb 0xcb3,%d0
    1b82:	5c80           	addql #6,%d0
    1b84:	6000 ff60      	braw 0x1ae6
    1b88:	7000           	moveq #0,%d0
    1b8a:	3038 015a      	movew 0x15a,%d0
    1b8e:	6000 ff56      	braw 0x1ae6
    1b92:	7000           	moveq #0,%d0
    1b94:	1038 012f      	moveb 0x12f,%d0
    1b98:	5240           	addqw #1,%d0
    1b9a:	6000 ff4a      	braw 0x1ae6
    1b9e:	0c38 0004 012f 	cmpib #4,0x12f
    1ba4:	6738           	beqs 0x1bde
    1ba6:	0838 0004 0b22 	btst #4,0xb22
    1bac:	6734           	beqs 0x1be2
    1bae:	204f           	moveal %sp,%a0
    1bb0:	f280 0000      	fnop 
    1bb4:	f327           	fsave %sp@-
    1bb6:	3017           	movew %sp@,%d0
    1bb8:	2e48           	moveal %a0,%sp
    1bba:	0c40 1f18      	cmpiw #7960,%d0
    1bbe:	6716           	beqs 0x1bd6
    1bc0:	0c40 3f18      	cmpiw #16152,%d0
    1bc4:	6710           	beqs 0x1bd6
    1bc6:	0c40 3f38      	cmpiw #16184,%d0
    1bca:	670e           	beqs 0x1bda
    1bcc:	0c40 1f38      	cmpiw #7992,%d0
    1bd0:	6708           	beqs 0x1bda
    1bd2:	7000           	moveq #0,%d0
    1bd4:	600e           	bras 0x1be4
    1bd6:	7001           	moveq #1,%d0
    1bd8:	600a           	bras 0x1be4
    1bda:	7002           	moveq #2,%d0
    1bdc:	6006           	bras 0x1be4
    1bde:	7003           	moveq #3,%d0
    1be0:	6002           	bras 0x1be4
    1be2:	7000           	moveq #0,%d0
    1be4:	6000 ff00      	braw 0x1ae6
    1be8:	0c78 3fff 028e 	cmpiw #16383,0x28e
    1bee:	6e1c           	bgts 0x1c0c
    1bf0:	303c a89f      	movew #-22369,%d0
    1bf4:	a746           	.short 0xa746
    1bf6:	2408           	movel %a0,%d2
    1bf8:	203c 0000 ab03 	movel #43779,%d0
    1bfe:	a746           	.short 0xa746
    1c00:	203c 0000 0100 	movel #256,%d0
    1c06:	b488           	cmpl %a0,%d2
    1c08:	6606           	bnes 0x1c10
    1c0a:	600a           	bras 0x1c16
    1c0c:	7000           	moveq #0,%d0
    1c0e:	6006           	bras 0x1c16
    1c10:	203c 0000 0200 	movel #512,%d0
    1c16:	6000 fece      	braw 0x1ae6
    1c1a:	1038 021e      	moveb 0x21e,%d0
    1c1e:	41fa 0016      	lea %pc@(0x1c36),%a0
    1c22:	2248           	moveal %a0,%a1
    1c24:	1218           	moveb %a0@+,%d1
    1c26:	6700 fed2      	beqw 0x1afa
    1c2a:	b200           	cmpb %d0,%d1
    1c2c:	66f6           	bnes 0x1c24
    1c2e:	91c9           	subal %a1,%a0
    1c30:	2008           	movel %a0,%d0
    1c32:	6000 feb2      	braw 0x1ae6
    1c36:	0313           	btst %d1,%a3@
    1c38:	0b02           	btst %d5,%d2
    1c3a:	0106           	btst %d0,%d6
    1c3c:	0704           	btst %d3,%d4
    1c3e:	0508 0900      	movepw %a0@(2304),%d2
    1c42:	7000           	moveq #0,%d0
    1c44:	4a38 0291      	tstb 0x291
    1c48:	6b16           	bmis 0x1c60
    1c4a:	1238 01fb      	moveb 0x1fb,%d1
    1c4e:	0201 000f      	andib #15,%d1
    1c52:	0c01 0001      	cmpib #1,%d1
    1c56:	6608           	bnes 0x1c60
    1c58:	2078 02dc      	moveal 0x2dc,%a0
    1c5c:	1028 0007      	moveb %a0@(7),%d0
    1c60:	6000 fe84      	braw 0x1ae6
    1c64:	0c38 0002 012f 	cmpib #2,0x12f
    1c6a:	6d16           	blts 0x1c82
    1c6c:	7000           	moveq #0,%d0
    1c6e:	1038 0cb1      	moveb 0xcb1,%d0
    1c72:	0c00 0001      	cmpib #1,%d0
    1c76:	670c           	beqs 0x1c84
    1c78:	0c00 0003      	cmpib #3,%d0
    1c7c:	6d04           	blts 0x1c82
    1c7e:	5340           	subqw #1,%d0
    1c80:	6002           	bras 0x1c84
    1c82:	7000           	moveq #0,%d0
    1c84:	6000 fe60      	braw 0x1ae6
    1c88:	303c a89f      	movew #-22369,%d0
    1c8c:	a746           	.short 0xa746
    1c8e:	2408           	movel %a0,%d2
    1c90:	203c 0000 a88f 	movel #43151,%d0
    1c96:	a746           	.short 0xa746
    1c98:	2038 0108      	movel 0x108,%d0
    1c9c:	b488           	cmpl %a0,%d2
    1c9e:	670a           	beqs 0x1caa
    1ca0:	598f           	subql #4,%sp
    1ca2:	3f3c 0016      	movew #22,%sp@-
    1ca6:	a88f           	.short 0xa88f
    1ca8:	201f           	movel %sp@+,%d0
    1caa:	6000 fe3a      	braw 0x1ae6
    1cae:	206f 0004      	moveal %sp@(4),%a0
    1cb2:	2050           	moveal %a0@,%a0
    1cb4:	a9e1           	.short 0xa9e1
    1cb6:	226f 0004      	moveal %sp@(4),%a1
    1cba:	2288           	movel %a0,%a1@
    1cbc:	3f40 0008      	movew %d0,%sp@(8)
    1cc0:	2e9f           	movel %sp@+,%sp@
    1cc2:	4e75           	rts
    1cc4:	206f 000c      	moveal %sp@(12),%a0
    1cc8:	202f 0004      	movel %sp@(4),%d0
    1ccc:	a9e3           	.short 0xa9e3
    1cce:	3f40 0010      	movew %d0,%sp@(16)
    1cd2:	226f 0008      	moveal %sp@(8),%a1
    1cd6:	2288           	movel %a0,%a1@
    1cd8:	205f           	moveal %sp@+,%a0
    1cda:	4fef 000c      	lea %sp@(12),%sp
    1cde:	4ed0           	jmp %a0@
    1ce0:	2f0a           	movel %a2,%sp@-
    1ce2:	594f           	subqw #4,%sp
    1ce4:	246f 000c      	moveal %sp@(12),%a2
    1ce8:	4857           	pea %sp@
    1cea:	a874           	.short 0xa874
    1cec:	42aa 0020      	clrl %a2@(32)
    1cf0:	42aa 0024      	clrl %a2@(36)
    1cf4:	2057           	moveal %sp@,%a0
    1cf6:	3028 0006      	movew %a0@(6),%d0
    1cfa:	0240 c000      	andiw #-16384,%d0
    1cfe:	0c40 c000      	cmpiw #-16384,%d0
    1d02:	664e           	bnes 0x1d52
    1d04:	2f0a           	movel %a2,%sp@-
    1d06:	aa19           	.short 0xaa19
    1d08:	486a 0006      	pea %a2@(6)
    1d0c:	aa1a           	.short 0xaa1a
    1d0e:	2057           	moveal %sp@,%a0
    1d10:	2068 003a      	moveal %a0@(58),%a0
    1d14:	2050           	moveal %a0@,%a0
    1d16:	4a50           	tstw %a0@
    1d18:	6708           	beqs 0x1d22
    1d1a:	2057           	moveal %sp@,%a0
    1d1c:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    1d22:	2057           	moveal %sp@,%a0
    1d24:	2068 0020      	moveal %a0@(32),%a0
    1d28:	2050           	moveal %a0@,%a0
    1d2a:	4a50           	tstw %a0@
    1d2c:	670a           	beqs 0x1d38
    1d2e:	2057           	moveal %sp@,%a0
    1d30:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    1d36:	6038           	bras 0x1d70
    1d38:	2057           	moveal %sp@,%a0
    1d3a:	2068 0020      	moveal %a0@(32),%a0
    1d3e:	2050           	moveal %a0@,%a0
    1d40:	2068 0006      	moveal %a0@(6),%a0
    1d44:	2050           	moveal %a0@,%a0
    1d46:	2550 0028      	movel %a0@,%a2@(40)
    1d4a:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    1d50:	601e           	bras 0x1d70
    1d52:	2057           	moveal %sp@,%a0
    1d54:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    1d5a:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    1d60:	2057           	moveal %sp@,%a0
    1d62:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    1d68:	2057           	moveal %sp@,%a0
    1d6a:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    1d70:	486a 000c      	pea %a2@(12)
    1d74:	a898           	.short 0xa898
    1d76:	2057           	moveal %sp@,%a0
    1d78:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    1d7e:	584f           	addqw #4,%sp
    1d80:	245f           	moveal %sp@+,%a2
    1d82:	4e75           	rts
    1d84:	2f0a           	movel %a2,%sp@-
    1d86:	594f           	subqw #4,%sp
    1d88:	246f 000c      	moveal %sp@(12),%a2
    1d8c:	4857           	pea %sp@
    1d8e:	a874           	.short 0xa874
    1d90:	2057           	moveal %sp@,%a0
    1d92:	3028 0006      	movew %a0@(6),%d0
    1d96:	0240 c000      	andiw #-16384,%d0
    1d9a:	0c40 c000      	cmpiw #-16384,%d0
    1d9e:	57c0           	seq %d0
    1da0:	4400           	negb %d0
    1da2:	4880           	extw %d0
    1da4:	1f00           	moveb %d0,%sp@-
    1da6:	486a 000c      	pea %a2@(12)
    1daa:	4eb9 0000 1ee2 	jsr 0x1ee2
    1db0:	206f 0006      	moveal %sp@(6),%a0
    1db4:	3028 0006      	movew %a0@(6),%d0
    1db8:	0240 c000      	andiw #-16384,%d0
    1dbc:	0c40 c000      	cmpiw #-16384,%d0
    1dc0:	5c4f           	addqw #6,%sp
    1dc2:	662c           	bnes 0x1df0
    1dc4:	2f0a           	movel %a2,%sp@-
    1dc6:	aa14           	.short 0xaa14
    1dc8:	486a 0006      	pea %a2@(6)
    1dcc:	aa15           	.short 0xaa15
    1dce:	4aaa 0020      	tstl %a2@(32)
    1dd2:	6706           	beqs 0x1dda
    1dd4:	2f2a 0020      	movel %a2@(32),%sp@-
    1dd8:	aa0a           	.short 0xaa0a
    1dda:	4aaa 0024      	tstl %a2@(36)
    1dde:	6708           	beqs 0x1de8
    1de0:	2f2a 0024      	movel %a2@(36),%sp@-
    1de4:	aa0b           	.short 0xaa0b
    1de6:	601a           	bras 0x1e02
    1de8:	486a 0028      	pea %a2@(40)
    1dec:	a87c           	.short 0xa87c
    1dee:	6012           	bras 0x1e02
    1df0:	486a 0028      	pea %a2@(40)
    1df4:	a87c           	.short 0xa87c
    1df6:	2f2a 0030      	movel %a2@(48),%sp@-
    1dfa:	a862           	.short 0xa862
    1dfc:	2f2a 0034      	movel %a2@(52),%sp@-
    1e00:	a863           	.short 0xa863
    1e02:	3f2a 001e      	movew %a2@(30),%sp@-
    1e06:	a889           	.short 0xa889
    1e08:	584f           	addqw #4,%sp
    1e0a:	245f           	moveal %sp@+,%a2
    1e0c:	4e75           	rts
    1e0e:	4fef ffe8      	lea %sp@(-24),%sp
    1e12:	41fa 007c      	lea %pc@(0x1e90),%a0
    1e16:	2e90           	movel %a0@,%sp@
    1e18:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1e1e:	486f 0008      	pea %sp@(8)
    1e22:	a874           	.short 0xa874
    1e24:	426f 0016      	clrw %sp@(22)
    1e28:	426f 0014      	clrw %sp@(20)
    1e2c:	426f 0012      	clrw %sp@(18)
    1e30:	3f7c ffff 0010 	movew #-1,%sp@(16)
    1e36:	3f7c ffff 000e 	movew #-1,%sp@(14)
    1e3c:	3f7c ffff 000c 	movew #-1,%sp@(12)
    1e42:	206f 0008      	moveal %sp@(8),%a0
    1e46:	3028 0006      	movew %a0@(6),%d0
    1e4a:	0240 c000      	andiw #-16384,%d0
    1e4e:	0c40 c000      	cmpiw #-16384,%d0
    1e52:	660c           	bnes 0x1e60
    1e54:	486f 0012      	pea %sp@(18)
    1e58:	aa14           	.short 0xaa14
    1e5a:	486f 000c      	pea %sp@(12)
    1e5e:	aa15           	.short 0xaa15
    1e60:	206f 0008      	moveal %sp@(8),%a0
    1e64:	3028 0006      	movew %a0@(6),%d0
    1e68:	0240 c000      	andiw #-16384,%d0
    1e6c:	0c40 c000      	cmpiw #-16384,%d0
    1e70:	57c0           	seq %d0
    1e72:	4400           	negb %d0
    1e74:	4880           	extw %d0
    1e76:	1f00           	moveb %d0,%sp@-
    1e78:	4eb9 0000 1e98 	jsr 0x1e98
    1e7e:	486f 0002      	pea %sp@(2)
    1e82:	a87c           	.short 0xa87c
    1e84:	3f3c 0001      	movew #1,%sp@-
    1e88:	a889           	.short 0xa889
    1e8a:	4fef 001a      	lea %sp@(26),%sp
    1e8e:	4e75           	rts
	...
    1e98:	4fef fff4      	lea %sp@(-12),%sp
    1e9c:	4a2f 0010      	tstb %sp@(16)
    1ea0:	6724           	beqs 0x1ec6
    1ea2:	486f 0008      	pea %sp@(8)
    1ea6:	a874           	.short 0xa874
    1ea8:	486f 0004      	pea %sp@(4)
    1eac:	aa48           	.short 0xaa48
    1eae:	206f 0008      	moveal %sp@(8),%a0
    1eb2:	b1ef 0004      	cmpal %sp@(4),%a0
    1eb6:	660e           	bnes 0x1ec6
    1eb8:	a11a           	.short 0xa11a
    1eba:	2e88           	movel %a0,%sp@
    1ebc:	594f           	subqw #4,%sp
    1ebe:	2eb8 02a6      	movel 0x2a6,%sp@
    1ec2:	205f           	moveal %sp@+,%a0
    1ec4:	a01b           	.short 0xa01b
    1ec6:	a89e           	.short 0xa89e
    1ec8:	4a2f 0010      	tstb %sp@(16)
    1ecc:	670e           	beqs 0x1edc
    1ece:	206f 0008      	moveal %sp@(8),%a0
    1ed2:	b1ef 0004      	cmpal %sp@(4),%a0
    1ed6:	6604           	bnes 0x1edc
    1ed8:	2057           	moveal %sp@,%a0
    1eda:	a01b           	.short 0xa01b
    1edc:	4fef 000c      	lea %sp@(12),%sp
    1ee0:	4e75           	rts
    1ee2:	4fef fff4      	lea %sp@(-12),%sp
    1ee6:	4a2f 0014      	tstb %sp@(20)
    1eea:	6724           	beqs 0x1f10
    1eec:	486f 0008      	pea %sp@(8)
    1ef0:	a874           	.short 0xa874
    1ef2:	486f 0004      	pea %sp@(4)
    1ef6:	aa48           	.short 0xaa48
    1ef8:	206f 0008      	moveal %sp@(8),%a0
    1efc:	b1ef 0004      	cmpal %sp@(4),%a0
    1f00:	660e           	bnes 0x1f10
    1f02:	a11a           	.short 0xa11a
    1f04:	2e88           	movel %a0,%sp@
    1f06:	594f           	subqw #4,%sp
    1f08:	2eb8 02a6      	movel 0x2a6,%sp@
    1f0c:	205f           	moveal %sp@+,%a0
    1f0e:	a01b           	.short 0xa01b
    1f10:	2f2f 0010      	movel %sp@(16),%sp@-
    1f14:	a899           	.short 0xa899
    1f16:	4a2f 0014      	tstb %sp@(20)
    1f1a:	670e           	beqs 0x1f2a
    1f1c:	206f 0008      	moveal %sp@(8),%a0
    1f20:	b1ef 0004      	cmpal %sp@(4),%a0
    1f24:	6604           	bnes 0x1f2a
    1f26:	2057           	moveal %sp@,%a0
    1f28:	a01b           	.short 0xa01b
    1f2a:	4fef 000c      	lea %sp@(12),%sp
    1f2e:	4e75           	rts
    1f30:	48e7 0030      	moveml %a2-%a3,%sp@-
    1f34:	4fef ffb8      	lea %sp@(-72),%sp
    1f38:	246f 0054      	moveal %sp@(84),%a2
    1f3c:	41fa 0092      	lea %pc@(0x1fd0),%a0
    1f40:	2f50 0044      	movel %a0@,%sp@(68)
    1f44:	594f           	subqw #4,%sp
    1f46:	a8d8           	.short 0xa8d8
    1f48:	205f           	moveal %sp@+,%a0
    1f4a:	2548 0008      	movel %a0,%a2@(8)
    1f4e:	2f0a           	movel %a2,%sp@-
    1f50:	a874           	.short 0xa874
    1f52:	1f3c 0001      	moveb #1,%sp@-
    1f56:	486f 0002      	pea %sp@(2)
    1f5a:	4eb9 0000 1ce0 	jsr 0x1ce0
    1f60:	486f 003e      	pea %sp@(62)
    1f64:	4eb9 0000 2116 	jsr 0x2116
    1f6a:	486f 004e      	pea %sp@(78)
    1f6e:	a870           	.short 0xa870
    1f70:	a8d8           	.short 0xa8d8
    1f72:	205f           	moveal %sp@+,%a0
    1f74:	2648           	moveal %a0,%a3
    1f76:	2052           	moveal %a2@,%a0
    1f78:	2f28 0018      	movel %a0@(24),%sp@-
    1f7c:	2052           	moveal %a2@,%a0
    1f7e:	2f28 001c      	movel %a0@(28),%sp@-
    1f82:	2f0b           	movel %a3,%sp@-
    1f84:	a8e4           	.short 0xa8e4
    1f86:	486f 0046      	pea %sp@(70)
    1f8a:	aa48           	.short 0xaa48
    1f8c:	2f2f 0046      	movel %sp@(70),%sp@-
    1f90:	a873           	.short 0xa873
    1f92:	2f2a 0008      	movel %a2@(8),%sp@-
    1f96:	a87a           	.short 0xa87a
    1f98:	302f 004c      	movew %sp@(76),%d0
    1f9c:	4440           	negw %d0
    1f9e:	3f00           	movew %d0,%sp@-
    1fa0:	302f 004c      	movew %sp@(76),%d0
    1fa4:	4440           	negw %d0
    1fa6:	3f00           	movew %d0,%sp@-
    1fa8:	a878           	.short 0xa878
    1faa:	2f0b           	movel %a3,%sp@-
    1fac:	a879           	.short 0xa879
    1fae:	2f0b           	movel %a3,%sp@-
    1fb0:	a8d9           	.short 0xa8d9
    1fb2:	486a 000c      	pea %a2@(12)
    1fb6:	4eb9 0000 2116 	jsr 0x2116
    1fbc:	486f 0042      	pea %sp@(66)
    1fc0:	4eb9 0000 214a 	jsr 0x214a
    1fc6:	4fef 0056      	lea %sp@(86),%sp
    1fca:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1fce:	4e75           	rts
    1fd0:	0000 0000      	orib #0,%d0
    1fd4:	2f0a           	movel %a2,%sp@-
    1fd6:	246f 0008      	moveal %sp@(8),%a2
    1fda:	486a 000c      	pea %a2@(12)
    1fde:	4eb9 0000 214a 	jsr 0x214a
    1fe4:	2f2a 0008      	movel %a2@(8),%sp@-
    1fe8:	a879           	.short 0xa879
    1fea:	42a7           	clrl %sp@-
    1fec:	a878           	.short 0xa878
    1fee:	2f12           	movel %a2@,%sp@-
    1ff0:	a873           	.short 0xa873
    1ff2:	2f2a 0008      	movel %a2@(8),%sp@-
    1ff6:	a8d9           	.short 0xa8d9
    1ff8:	584f           	addqw #4,%sp
    1ffa:	245f           	moveal %sp@+,%a2
    1ffc:	4e75           	rts
    1ffe:	2f03           	movel %d3,%sp@-
    2000:	302f 000a      	movew %sp@(10),%d0
    2004:	0240 0001      	andiw #1,%d0
    2008:	4a40           	tstw %d0
    200a:	56c0           	sne %d0
    200c:	4400           	negb %d0
    200e:	4880           	extw %d0
    2010:	1600           	moveb %d0,%d3
    2012:	4a03           	tstb %d3
    2014:	6708           	beqs 0x201e
    2016:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    201c:	6c10           	bges 0x202e
    201e:	4a03           	tstb %d3
    2020:	6608           	bnes 0x202a
    2022:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    2028:	6c04           	bges 0x202e
    202a:	7000           	moveq #0,%d0
    202c:	6002           	bras 0x2030
    202e:	7001           	moveq #1,%d0
    2030:	261f           	movel %sp@+,%d3
    2032:	4e75           	rts
    2034:	2078 02b6      	moveal 0x2b6,%a0
    2038:	2068 02a8      	moveal %a0@(680),%a0
    203c:	2250           	moveal %a0@,%a1
    203e:	2009           	movel %a1,%d0
    2040:	670e           	beqs 0x2050
    2042:	2051           	moveal %a1@,%a0
    2044:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    204a:	6604           	bnes 0x2050
    204c:	7001           	moveq #1,%d0
    204e:	4e75           	rts
    2050:	7000           	moveq #0,%d0
    2052:	4e75           	rts
    2054:	4a2f 0006      	tstb %sp@(6)
    2058:	6708           	beqs 0x2062
    205a:	0c6f 0008 0004 	cmpiw #8,%sp@(4)
    2060:	6c12           	bges 0x2074
    2062:	4a2f 0006      	tstb %sp@(6)
    2066:	6608           	bnes 0x2070
    2068:	0c6f 0004 0004 	cmpiw #4,%sp@(4)
    206e:	6c04           	bges 0x2074
    2070:	7000           	moveq #0,%d0
    2072:	6002           	bras 0x2076
    2074:	7001           	moveq #1,%d0
    2076:	4e75           	rts
    2078:	48e7 0030      	moveml %a2-%a3,%sp@-
    207c:	594f           	subqw #4,%sp
    207e:	266f 0010      	moveal %sp@(16),%a3
    2082:	246f 0014      	moveal %sp@(20),%a2
    2086:	4857           	pea %sp@
    2088:	a874           	.short 0xa874
    208a:	2057           	moveal %sp@,%a0
    208c:	34a8 0044      	movew %a0@(68),%a2@
    2090:	2057           	moveal %sp@,%a0
    2092:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    2098:	2057           	moveal %sp@,%a0
    209a:	7000           	moveq #0,%d0
    209c:	1028 0046      	moveb %a0@(70),%d0
    20a0:	3540 0004      	movew %d0,%a2@(4)
    20a4:	2057           	moveal %sp@,%a0
    20a6:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    20ac:	3f2b 0044      	movew %a3@(68),%sp@-
    20b0:	a887           	.short 0xa887
    20b2:	3f2b 004a      	movew %a3@(74),%sp@-
    20b6:	a88a           	.short 0xa88a
    20b8:	7000           	moveq #0,%d0
    20ba:	102b 0046      	moveb %a3@(70),%d0
    20be:	3f00           	movew %d0,%sp@-
    20c0:	a888           	.short 0xa888
    20c2:	3f3c 0001      	movew #1,%sp@-
    20c6:	a889           	.short 0xa889
    20c8:	584f           	addqw #4,%sp
    20ca:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    20ce:	4e75           	rts
    20d0:	2f0a           	movel %a2,%sp@-
    20d2:	594f           	subqw #4,%sp
    20d4:	246f 000c      	moveal %sp@(12),%a2
    20d8:	4857           	pea %sp@
    20da:	a874           	.short 0xa874
    20dc:	2057           	moveal %sp@,%a0
    20de:	34a8 0044      	movew %a0@(68),%a2@
    20e2:	2057           	moveal %sp@,%a0
    20e4:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    20ea:	2057           	moveal %sp@,%a0
    20ec:	7000           	moveq #0,%d0
    20ee:	1028 0046      	moveb %a0@(70),%d0
    20f2:	3540 0004      	movew %d0,%a2@(4)
    20f6:	2057           	moveal %sp@,%a0
    20f8:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    20fe:	4267           	clrw %sp@-
    2100:	a887           	.short 0xa887
    2102:	4267           	clrw %sp@-
    2104:	a88a           	.short 0xa88a
    2106:	4267           	clrw %sp@-
    2108:	a888           	.short 0xa888
    210a:	3f3c 0001      	movew #1,%sp@-
    210e:	a889           	.short 0xa889
    2110:	584f           	addqw #4,%sp
    2112:	245f           	moveal %sp@+,%a2
    2114:	4e75           	rts
    2116:	2f0a           	movel %a2,%sp@-
    2118:	594f           	subqw #4,%sp
    211a:	246f 000c      	moveal %sp@(12),%a2
    211e:	4857           	pea %sp@
    2120:	a874           	.short 0xa874
    2122:	2057           	moveal %sp@,%a0
    2124:	34a8 0044      	movew %a0@(68),%a2@
    2128:	2057           	moveal %sp@,%a0
    212a:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    2130:	2057           	moveal %sp@,%a0
    2132:	7000           	moveq #0,%d0
    2134:	1028 0046      	moveb %a0@(70),%d0
    2138:	3540 0004      	movew %d0,%a2@(4)
    213c:	2057           	moveal %sp@,%a0
    213e:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    2144:	584f           	addqw #4,%sp
    2146:	245f           	moveal %sp@+,%a2
    2148:	4e75           	rts
    214a:	2f0a           	movel %a2,%sp@-
    214c:	246f 0008      	moveal %sp@(8),%a2
    2150:	3f12           	movew %a2@,%sp@-
    2152:	a887           	.short 0xa887
    2154:	3f2a 0002      	movew %a2@(2),%sp@-
    2158:	a88a           	.short 0xa88a
    215a:	3f2a 0004      	movew %a2@(4),%sp@-
    215e:	a888           	.short 0xa888
    2160:	3f2a 0006      	movew %a2@(6),%sp@-
    2164:	a889           	.short 0xa889
    2166:	245f           	moveal %sp@+,%a2
    2168:	4e75           	rts
    216a:	48e7 0030      	moveml %a2-%a3,%sp@-
    216e:	266f 0012      	moveal %sp@(18),%a3
    2172:	246f 0016      	moveal %sp@(22),%a2
    2176:	200b           	movel %a3,%d0
    2178:	6716           	beqs 0x2190
    217a:	4a53           	tstw %a3@
    217c:	6712           	beqs 0x2190
    217e:	2f0a           	movel %a2,%sp@-
    2180:	4eba ff94      	jsr %pc@(0x2116)
    2184:	2f0b           	movel %a3,%sp@-
    2186:	4eb9 0000 21b6 	jsr 0x21b6
    218c:	504f           	addqw #8,%sp
    218e:	6020           	bras 0x21b0
    2190:	302f 000c      	movew %sp@(12),%d0
    2194:	0240 0008      	andiw #8,%d0
    2198:	660a           	bnes 0x21a4
    219a:	2f0a           	movel %a2,%sp@-
    219c:	4eba ff32      	jsr %pc@(0x20d0)
    21a0:	584f           	addqw #4,%sp
    21a2:	600c           	bras 0x21b0
    21a4:	2f0a           	movel %a2,%sp@-
    21a6:	2f2f 0012      	movel %sp@(18),%sp@-
    21aa:	4eba fecc      	jsr %pc@(0x2078)
    21ae:	504f           	addqw #8,%sp
    21b0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    21b4:	4e75           	rts
    21b6:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    21ba:	4fef fff0      	lea %sp@(-16),%sp
    21be:	246f 0020      	moveal %sp@(32),%a2
    21c2:	7800           	moveq #0,%d4
    21c4:	3612           	movew %a2@,%d3
    21c6:	0803 0000      	btst #0,%d3
    21ca:	674c           	beqs 0x2218
    21cc:	302a 0002      	movew %a2@(2),%d0
    21d0:	5640           	addqw #3,%d0
    21d2:	672c           	beqs 0x2200
    21d4:	5340           	subqw #1,%d0
    21d6:	6716           	beqs 0x21ee
    21d8:	5340           	subqw #1,%d0
    21da:	6702           	beqs 0x21de
    21dc:	6034           	bras 0x2212
    21de:	594f           	subqw #4,%sp
    21e0:	42a7           	clrl %sp@-
    21e2:	303c 0017      	movew #23,%d0
    21e6:	aa74           	.short 0xaa74
    21e8:	201f           	movel %sp@+,%d0
    21ea:	7801           	moveq #1,%d4
    21ec:	602a           	bras 0x2218
    21ee:	594f           	subqw #4,%sp
    21f0:	4878 0001      	pea 0x1
    21f4:	303c 0017      	movew #23,%d0
    21f8:	aa74           	.short 0xaa74
    21fa:	201f           	movel %sp@+,%d0
    21fc:	7801           	moveq #1,%d4
    21fe:	6018           	bras 0x2218
    2200:	594f           	subqw #4,%sp
    2202:	4878 0002      	pea 0x2
    2206:	303c 0017      	movew #23,%d0
    220a:	aa74           	.short 0xaa74
    220c:	201f           	movel %sp@+,%d0
    220e:	7801           	moveq #1,%d4
    2210:	6006           	bras 0x2218
    2212:	3f2a 0002      	movew %a2@(2),%sp@-
    2216:	a887           	.short 0xa887
    2218:	4a04           	tstb %d4
    221a:	662e           	bnes 0x224a
    221c:	0803 0001      	btst #1,%d3
    2220:	6706           	beqs 0x2228
    2222:	3f2a 0006      	movew %a2@(6),%sp@-
    2226:	a888           	.short 0xa888
    2228:	0803 0002      	btst #2,%d3
    222c:	671c           	beqs 0x224a
    222e:	382a 0004      	movew %a2@(4),%d4
    2232:	0803 0008      	btst #8,%d3
    2236:	670e           	beqs 0x2246
    2238:	554f           	subqw #2,%sp
    223a:	1eb8 0987      	moveb 0x987,%sp@
    223e:	101f           	moveb %sp@+,%d0
    2240:	7200           	moveq #0,%d1
    2242:	1200           	moveb %d0,%d1
    2244:	d841           	addw %d1,%d4
    2246:	3f04           	movew %d4,%sp@-
    2248:	a88a           	.short 0xa88a
    224a:	0803 0005      	btst #5,%d3
    224e:	6706           	beqs 0x2256
    2250:	3f2a 0008      	movew %a2@(8),%sp@-
    2254:	a889           	.short 0xa889
    2256:	0803 0003      	btst #3,%d3
    225a:	671a           	beqs 0x2276
    225c:	41fa 003e      	lea %pc@(0x229c),%a0
    2260:	2f50 0008      	movel %a0@,%sp@(8)
    2264:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    226a:	486f 0008      	pea %sp@(8)
    226e:	a89d           	.short 0xa89d
    2270:	486a 000c      	pea %a2@(12)
    2274:	aa14           	.short 0xaa14
    2276:	0803 0004      	btst #4,%d3
    227a:	6716           	beqs 0x2292
    227c:	41fa 0026      	lea %pc@(0x22a4),%a0
    2280:	2e90           	movel %a0@,%sp@
    2282:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    2288:	4857           	pea %sp@
    228a:	a87c           	.short 0xa87c
    228c:	486a 0012      	pea %a2@(18)
    2290:	aa15           	.short 0xaa15
    2292:	4fef 0010      	lea %sp@(16),%sp
    2296:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    229a:	4e75           	rts
    229c:	ffff           	.short 0xffff
    229e:	ffff           	.short 0xffff
    22a0:	ffff           	.short 0xffff
    22a2:	ffff           	.short 0xffff
	...
    22ac:	48e7 0030      	moveml %a2-%a3,%sp@-
    22b0:	246f 000c      	moveal %sp@(12),%a2
    22b4:	4aaa 005c      	tstl %a2@(92)
    22b8:	6708           	beqs 0x22c2
    22ba:	7000           	moveq #0,%d0
    22bc:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    22c0:	4e75           	rts
    22c2:	266a 0002      	moveal %a2@(2),%a3
    22c6:	302a 0006      	movew %a2@(6),%d0
    22ca:	0240 c000      	andiw #-16384,%d0
    22ce:	0c40 c000      	cmpiw #-16384,%d0
    22d2:	6608           	bnes 0x22dc
    22d4:	206a 0002      	moveal %a2@(2),%a0
    22d8:	2050           	moveal %a0@,%a0
    22da:	2650           	moveal %a0@,%a3
    22dc:	594f           	subqw #4,%sp
    22de:	2eb8 0824      	movel 0x824,%sp@
    22e2:	205f           	moveal %sp@+,%a0
    22e4:	b7c8           	cmpal %a0,%a3
    22e6:	57c0           	seq %d0
    22e8:	4400           	negb %d0
    22ea:	4880           	extw %d0
    22ec:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    22f0:	4e75           	rts
    22f2:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    22f6:	4fef ffb0      	lea %sp@(-80),%sp
    22fa:	2c6f 0064      	moveal %sp@(100),%fp
    22fe:	246f 0068      	moveal %sp@(104),%a2
    2302:	2556 000c      	movel %fp@,%a2@(12)
    2306:	256e 0004 0010 	movel %fp@(4),%a2@(16)
    230c:	486a 0004      	pea %a2@(4)
    2310:	486a 0008      	pea %a2@(8)
    2314:	203c 0008 0005 	movel #524293,%d0
    231a:	ab1d           	.short 0xab1d
    231c:	2f56 0048      	movel %fp@,%sp@(72)
    2320:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
    2326:	2f2a 0004      	movel %a2@(4),%sp@-
    232a:	4eba ff80      	jsr %pc@(0x22ac)
    232e:	4a00           	tstb %d0
    2330:	584f           	addqw #4,%sp
    2332:	672a           	beqs 0x235e
    2334:	486f 0048      	pea %sp@(72)
    2338:	a870           	.short 0xa870
    233a:	486f 004c      	pea %sp@(76)
    233e:	a870           	.short 0xa870
    2340:	554f           	subqw #2,%sp
    2342:	2f0a           	movel %a2,%sp@-
    2344:	4267           	clrw %sp@-
    2346:	486f 0050      	pea %sp@(80)
    234a:	42a7           	clrl %sp@-
    234c:	42a7           	clrl %sp@-
    234e:	42a7           	clrl %sp@-
    2350:	203c 0016 0000 	movel #1441792,%d0
    2356:	ab1d           	.short 0xab1d
    2358:	301f           	movew %sp@+,%d0
    235a:	3600           	movew %d0,%d3
    235c:	6062           	bras 0x23c0
    235e:	4aaa 0008      	tstl %a2@(8)
    2362:	6714           	beqs 0x2378
    2364:	206a 0008      	moveal %a2@(8),%a0
    2368:	2050           	moveal %a0@,%a0
    236a:	2068 0016      	moveal %a0@(22),%a0
    236e:	2050           	moveal %a0@,%a0
    2370:	2ea8 002a      	movel %a0@(42),%sp@
    2374:	2057           	moveal %sp@,%a0
    2376:	6002           	bras 0x237a
    2378:	91c8           	subal %a0,%a0
    237a:	2648           	moveal %a0,%a3
    237c:	554f           	subqw #2,%sp
    237e:	2f0a           	movel %a2,%sp@-
    2380:	206a 0004      	moveal %a2@(4),%a0
    2384:	3028 0006      	movew %a0@(6),%d0
    2388:	0240 c000      	andiw #-16384,%d0
    238c:	0c40 c000      	cmpiw #-16384,%d0
    2390:	6610           	bnes 0x23a2
    2392:	206a 0004      	moveal %a2@(4),%a0
    2396:	2068 0002      	moveal %a0@(2),%a0
    239a:	2050           	moveal %a0@,%a0
    239c:	3028 0020      	movew %a0@(32),%d0
    23a0:	6002           	bras 0x23a4
    23a2:	7001           	moveq #1,%d0
    23a4:	3f00           	movew %d0,%sp@-
    23a6:	486f 0050      	pea %sp@(80)
    23aa:	2f0b           	movel %a3,%sp@-
    23ac:	2f2a 0008      	movel %a2@(8),%sp@-
    23b0:	4878 0002      	pea 0x2
    23b4:	203c 0016 0000 	movel #1441792,%d0
    23ba:	ab1d           	.short 0xab1d
    23bc:	301f           	movew %sp@+,%d0
    23be:	3600           	movew %d0,%d3
    23c0:	4a43           	tstw %d3
    23c2:	6600 00d0      	bnew 0x2494
    23c6:	1f3c 0001      	moveb #1,%sp@-
    23ca:	486f 0006      	pea %sp@(6)
    23ce:	4eb9 0000 1ce0 	jsr 0x1ce0
    23d4:	2f12           	movel %a2@,%sp@-
    23d6:	42a7           	clrl %sp@-
    23d8:	203c 0008 0006 	movel #524294,%d0
    23de:	ab1d           	.short 0xab1d
    23e0:	2f2a 0004      	movel %a2@(4),%sp@-
    23e4:	4eba fec6      	jsr %pc@(0x22ac)
    23e8:	4a00           	tstb %d0
    23ea:	4fef 000a      	lea %sp@(10),%sp
    23ee:	674a           	beqs 0x243a
    23f0:	594f           	subqw #4,%sp
    23f2:	aa32           	.short 0xaa32
    23f4:	205f           	moveal %sp@+,%a0
    23f6:	2648           	moveal %a0,%a3
    23f8:	2053           	moveal %a3@,%a0
    23fa:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    2400:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    2406:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    240c:	486f 0040      	pea %sp@(64)
    2410:	302f 0042      	movew %sp@(66),%d0
    2414:	4440           	negw %d0
    2416:	3f00           	movew %d0,%sp@-
    2418:	302f 0042      	movew %sp@(66),%d0
    241c:	4440           	negw %d0
    241e:	3f00           	movew %d0,%sp@-
    2420:	a8a8           	.short 0xa8a8
    2422:	2053           	moveal %a3@,%a0
    2424:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    242a:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    2430:	3f2a 000e      	movew %a2@(14),%sp@-
    2434:	3f2a 000c      	movew %a2@(12),%sp@-
    2438:	a878           	.short 0xa878
    243a:	1f3c 0001      	moveb #1,%sp@-
    243e:	486f 0006      	pea %sp@(6)
    2442:	4eb9 0000 1d84 	jsr 0x1d84
    2448:	594f           	subqw #4,%sp
    244a:	2f12           	movel %a2@,%sp@-
    244c:	203c 0004 0017 	movel #262167,%d0
    2452:	ab1d           	.short 0xab1d
    2454:	205f           	moveal %sp@+,%a0
    2456:	2f08           	movel %a0,%sp@-
    2458:	203c 0004 0001 	movel #262145,%d0
    245e:	ab1d           	.short 0xab1d
    2460:	101f           	moveb %sp@+,%d0
    2462:	2f0e           	movel %fp,%sp@-
    2464:	a8a3           	.short 0xa8a3
    2466:	206a 0004      	moveal %a2@(4),%a0
    246a:	3f28 0044      	movew %a0@(68),%sp@-
    246e:	a887           	.short 0xa887
    2470:	206a 0004      	moveal %a2@(4),%a0
    2474:	3f28 004a      	movew %a0@(74),%sp@-
    2478:	a88a           	.short 0xa88a
    247a:	206a 0004      	moveal %a2@(4),%a0
    247e:	7000           	moveq #0,%d0
    2480:	1028 0046      	moveb %a0@(70),%d0
    2484:	3f00           	movew %d0,%sp@-
    2486:	a888           	.short 0xa888
    2488:	206a 0004      	moveal %a2@(4),%a0
    248c:	3f28 0048      	movew %a0@(72),%sp@-
    2490:	a889           	.short 0xa889
    2492:	584f           	addqw #4,%sp
    2494:	3003           	movew %d3,%d0
    2496:	4fef 0050      	lea %sp@(80),%sp
    249a:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    249e:	4e75           	rts
    24a0:	2f0a           	movel %a2,%sp@-
    24a2:	4fef ffc8      	lea %sp@(-56),%sp
    24a6:	246f 0040      	moveal %sp@(64),%a2
    24aa:	42a7           	clrl %sp@-
    24ac:	a878           	.short 0xa878
    24ae:	2f2a 0004      	movel %a2@(4),%sp@-
    24b2:	2f2a 0008      	movel %a2@(8),%sp@-
    24b6:	203c 0008 0006 	movel #524294,%d0
    24bc:	ab1d           	.short 0xab1d
    24be:	1f3c 0001      	moveb #1,%sp@-
    24c2:	486f 0002      	pea %sp@(2)
    24c6:	4eb9 0000 1ce0 	jsr 0x1ce0
    24cc:	1f3c 0001      	moveb #1,%sp@-
    24d0:	4eb9 0000 1e0e 	jsr 0x1e0e
    24d6:	2052           	moveal %a2@,%a0
    24d8:	4868 0002      	pea %a0@(2)
    24dc:	206a 0004      	moveal %a2@(4),%a0
    24e0:	4868 0002      	pea %a0@(2)
    24e4:	2052           	moveal %a2@,%a0
    24e6:	4868 0010      	pea %a0@(16)
    24ea:	486a 000c      	pea %a2@(12)
    24ee:	4267           	clrw %sp@-
    24f0:	42a7           	clrl %sp@-
    24f2:	a8ec           	.short 0xa8ec
    24f4:	594f           	subqw #4,%sp
    24f6:	2f12           	movel %a2@,%sp@-
    24f8:	203c 0004 0017 	movel #262167,%d0
    24fe:	ab1d           	.short 0xab1d
    2500:	205f           	moveal %sp@+,%a0
    2502:	2f08           	movel %a0,%sp@-
    2504:	203c 0004 0002 	movel #262146,%d0
    250a:	ab1d           	.short 0xab1d
    250c:	2f12           	movel %a2@,%sp@-
    250e:	203c 0004 0004 	movel #262148,%d0
    2514:	ab1d           	.short 0xab1d
    2516:	1f3c 0001      	moveb #1,%sp@-
    251a:	486f 000a      	pea %sp@(10)
    251e:	4eb9 0000 1d84 	jsr 0x1d84
    2524:	4fef 0046      	lea %sp@(70),%sp
    2528:	245f           	moveal %sp@+,%a2
    252a:	4e75           	rts
    252c:	205f           	moveal %sp@+,%a0
    252e:	5c4f           	addqw #6,%sp
    2530:	4ed0           	jmp %a0@
    2532:	0000 0000      	orib #0,%d0
    2536:	00df           	.short 0x00df
    2538:	0000 0000      	orib #0,%d0
    253c:	0000 df43      	orib #67,%d0
    2540:	0000 0000      	orib #0,%d0
    2544:	000d           	.short 0x000d
    2546:	4300           	chkl %d0,%d1
    2548:	0000 0000      	orib #0,%d0
    254c:	00d4           	.short 0x00d4
    254e:	0011 0000      	orib #0,%a1@
    2552:	0000 00f3      	orib #-13,%d0
    2556:	0111           	btst %d0,%a1@
    2558:	0000 0000      	orib #0,%d0
    255c:	0d40           	bchg %d6,%d0
    255e:	1111           	moveb %a1@,%a0@-
    2560:	0000 0000      	orib #0,%d0
    2564:	0f30 1111      	btst %d7,%a0@(0,%d1:w)@(0)
    2568:	0000 0000      	orib #0,%d0
    256c:	d401           	addb %d1,%d2
    256e:	1111           	moveb %a1@,%a0@-
    2570:	0000 0000      	orib #0,%d0
    2574:	f301           	.short 0xf301
    2576:	1111           	moveb %a1@,%a0@-
    2578:	0000 000d      	orib #13,%d0
    257c:	4011           	negxb %a1@
    257e:	1111           	moveb %a1@,%a0@-
    2580:	0000 000f      	orib #15,%d0
    2584:	3011           	movew %a1@,%d0
    2586:	1111           	moveb %a1@,%a0@-
    2588:	0000 00d4      	orib #-44,%d0
    258c:	0111           	btst %d0,%a1@
    258e:	1111           	moveb %a1@,%a0@-
    2590:	0000 00f3      	orib #-13,%d0
    2594:	0111           	btst %d0,%a1@
    2596:	1111           	moveb %a1@,%a0@-
    2598:	0000 0d40      	orib #64,%d0
    259c:	1111           	moveb %a1@,%a0@-
    259e:	1111           	moveb %a1@,%a0@-
    25a0:	0000 0f30      	orib #48,%d0
    25a4:	1111           	moveb %a1@,%a0@-
    25a6:	1111           	moveb %a1@,%a0@-
    25a8:	0000 d401      	orib #1,%d0
    25ac:	1111           	moveb %a1@,%a0@-
    25ae:	1111           	moveb %a1@,%a0@-
    25b0:	0000 f301      	orib #1,%d0
    25b4:	1111           	moveb %a1@,%a0@-
    25b6:	1111           	moveb %a1@,%a0@-
    25b8:	0000 3311      	orib #17,%d0
    25bc:	1111           	moveb %a1@,%a0@-
    25be:	1111           	moveb %a1@,%a0@-
    25c0:	0000 0111      	orib #17,%d0
    25c4:	1111           	moveb %a1@,%a0@-
    25c6:	1111           	moveb %a1@,%a0@-
    25c8:	0000 ff00      	orib #0,%d0
    25cc:	0000 0000      	orib #0,%d0
    25d0:	0000 34ff      	orib #-1,%d0
    25d4:	0000 0000      	orib #0,%d0
    25d8:	0000 0027      	orib #39,%d0
    25dc:	f000           	.short 0xf000
    25de:	0000 0000      	orib #0,%d0
    25e2:	1114           	moveb %a4@,%a0@-
    25e4:	bd00           	eorb %d6,%d0
    25e6:	0000 0000      	orib #0,%d0
    25ea:	1112           	moveb %a2@,%a0@-
    25ec:	7f00           	.short 0x7f00
    25ee:	0000 0000      	orib #0,%d0
    25f2:	1111           	moveb %a1@,%a0@-
    25f4:	4bd0           	lea %a0@,%a5
    25f6:	0000 0000      	orib #0,%d0
    25fa:	1111           	moveb %a1@,%a0@-
    25fc:	27f0           	.short 0x27f0
    25fe:	0000 0000      	orib #0,%d0
    2602:	1111           	moveb %a1@,%a0@-
    2604:	14bd           	.short 0x14bd
    2606:	0000 0000      	orib #0,%d0
    260a:	1111           	moveb %a1@,%a0@-
    260c:	127f           	.short 0x127f
    260e:	0000 0000      	orib #0,%d0
    2612:	1111           	moveb %a1@,%a0@-
    2614:	114b           	.short 0x114b
    2616:	d000           	addb %d0,%d0
    2618:	0000 1111      	orib #17,%d0
    261c:	1127           	moveb %sp@-,%a0@-
    261e:	f000           	.short 0xf000
    2620:	0000 1111      	orib #17,%d0
    2624:	1114           	moveb %a4@,%a0@-
    2626:	bd00           	eorb %d6,%d0
    2628:	0000 1111      	orib #17,%d0
    262c:	1112           	moveb %a2@,%a0@-
    262e:	7f00           	.short 0x7f00
    2630:	0000 1111      	orib #17,%d0
    2634:	1111           	moveb %a1@,%a0@-
    2636:	4bd0           	lea %a0@,%a5
    2638:	0000 1111      	orib #17,%d0
    263c:	1111           	moveb %a1@,%a0@-
    263e:	27f0           	.short 0x27f0
    2640:	0000 1111      	orib #17,%d0
    2644:	1111           	moveb %a1@,%a0@-
    2646:	14bf           	.short 0x14bf
    2648:	0000 1111      	orib #17,%d0
    264c:	1111           	moveb %a1@,%a0@-
    264e:	124f           	.short 0x124f
    2650:	0000 1111      	orib #17,%d0
    2654:	1111           	moveb %a1@,%a0@-
    2656:	1133 0000      	moveb %a3@(0,%d0:w),%a0@-
    265a:	1111           	moveb %a1@,%a0@-
    265c:	1111           	moveb %a1@,%a0@-
    265e:	1110           	moveb %a0@,%a0@-
    2660:	0000 0000      	orib #0,%d0
    2664:	0000 00df      	orib #-33,%d0
    2668:	0000 0000      	orib #0,%d0
    266c:	0000 df53      	orib #83,%d0
    2670:	0000 0000      	orib #0,%d0
    2674:	000d           	.short 0x000d
    2676:	5310           	subqb #1,%a0@
    2678:	0000 0000      	orib #0,%d0
    267c:	00d5           	.short 0x00d5
    267e:	3033 0000      	movew %a3@(0,%d0:w),%d0
    2682:	0000 00f3      	orib #-13,%d0
    2686:	0333 0000      	btst %d1,%a3@(0,%d0:w)
    268a:	0000 0d50      	orib #80,%d0
    268e:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    2692:	0000 0f31      	orib #49,%d0
    2696:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    269a:	0000 d503      	orib #3,%d0
    269e:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    26a2:	0000 f313      	orib #19,%d0
    26a6:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    26aa:	000d           	.short 0x000d
    26ac:	5033 3333 0000 	addqb #8,%a3@(f,%d3:w:2)@(31333333)
    26b2:	000f 3133 3333 
    26b8:	0000 00d5      	orib #-43,%d0
    26bc:	0333 3333 0000 	btst %d1,%a3@(f3,%d3:w:2)@(13333333)
    26c2:	00f3 1333 3333 
    26c8:	0000 0d50      	orib #80,%d0
    26cc:	3333 3333 0000 	movew %a3@(f31,%d3:w:2)@(33333333),%a1@-
    26d2:	0f31 3333 3333 
    26d8:	0000 f503      	orib #3,%d0
    26dc:	3333 3333 0000 	movew %a3@(ffff,%d3:w:2)@(ffffffffffffffff),%a1@-
    26e2:	ffff ffff ffff 
    26e8:	0000 3333      	orib #51,%d0
    26ec:	3333 3333 0000 	movew %a3@(0,%d3:w:2)@(0),%a1@-
    26f2:	0000 0000 0000 
    26f8:	0000 ff00      	orib #0,%d0
    26fc:	0000 0000      	orib #0,%d0
    2700:	0000 45ff      	orib #-1,%d0
    2704:	0000 0000      	orib #0,%d0
    2708:	0000 0127      	orib #39,%d0
    270c:	f000           	.short 0xf000
    270e:	0000 0000      	orib #0,%d0
    2712:	3334 bc00      	movew %a4@(0,%a3:l:4),%a1@-
    2716:	0000 0000      	orib #0,%d0
    271a:	3333 7f00      	movew %a3@(0,%d7:l:8),%a1@-
    271e:	0000 0000      	orib #0,%d0
    2722:	3333 4bc0      	movew @(0),%a1@-
    2726:	0000 0000      	orib #0,%d0
    272a:	3333 37f0 0000 	movew @(0),%a1@-
    2730:	0000 
    2732:	3333 34bc      	movew %a3@(ffffffffffffffbc,%d3:w:4),%a1@-
    2736:	0000 0000      	orib #0,%d0
    273a:	3333 337f 0000 	movew %a3@(0)@(3333334b),%a1@-
    2740:	0000 3333 334b 
    2746:	c000           	andb %d0,%d0
    2748:	0000 3333      	orib #51,%d0
    274c:	3337 f000      	movew %sp@(0,%sp:w),%a1@-
    2750:	0000 3333      	orib #51,%d0
    2754:	3334 bc00      	movew %a4@(0,%a3:l:4),%a1@-
    2758:	0000 3333      	orib #51,%d0
    275c:	3333 7f00      	movew %a3@(0,%d7:l:8),%a1@-
    2760:	0000 3333      	orib #51,%d0
    2764:	3333 4bc0      	movew @(0),%a1@-
    2768:	0000 3333      	orib #51,%d0
    276c:	3333 37f0 0000 	movew @(3333),%a1@-
    2772:	3333 
    2774:	3333 34bc      	movew %a3@(ffffffffffffffbc,%d3:w:4),%a1@-
    2778:	0000 ffff      	orib #-1,%d0
    277c:	ffff           	.short 0xffff
    277e:	ffff           	.short 0xffff
    2780:	0000 3333      	orib #51,%d0
    2784:	3333 3333 0000 	movew %a3@(0,%d3:w:2)@(0),%a1@-
    278a:	0000 0000 0000 
    2790:	0000 0000      	orib #0,%d0
    2794:	0000 00df      	orib #-33,%d0
    2798:	0000 0000      	orib #0,%d0
    279c:	0000 dfbb      	orib #-69,%d0
    27a0:	0000 0000      	orib #0,%d0
    27a4:	000d           	.short 0x000d
    27a6:	bbaa 0000      	eorl %d5,%a2@(0)
    27aa:	0000 00db      	orib #-37,%d0
    27ae:	ba99           	cmpl %a1@+,%d5
    27b0:	0000 0000      	orib #0,%d0
    27b4:	00fb           	.short 0x00fb
    27b6:	a999           	.short 0xa999
    27b8:	0000 0000      	orib #0,%d0
    27bc:	0dba           	.short 0x0dba
    27be:	9999           	subl %d4,%a1@+
    27c0:	0000 0000      	orib #0,%d0
    27c4:	0fba           	.short 0x0fba
    27c6:	9999           	subl %d4,%a1@+
    27c8:	0000 0000      	orib #0,%d0
    27cc:	dba9 9999      	addl %d5,%a1@(-26215)
    27d0:	0000 0000      	orib #0,%d0
    27d4:	fba9           	.short 0xfba9
    27d6:	9999           	subl %d4,%a1@+
    27d8:	0000 000d      	orib #13,%d0
    27dc:	ba99           	cmpl %a1@+,%d5
    27de:	9999           	subl %d4,%a1@+
    27e0:	0000 000f      	orib #15,%d0
    27e4:	ba99           	cmpl %a1@+,%d5
    27e6:	9999           	subl %d4,%a1@+
    27e8:	0000 00db      	orib #-37,%d0
    27ec:	a999           	.short 0xa999
    27ee:	9999           	subl %d4,%a1@+
    27f0:	0000 00fb      	orib #-5,%d0
    27f4:	a999           	.short 0xa999
    27f6:	9999           	subl %d4,%a1@+
    27f8:	0000 0dba      	orib #-70,%d0
    27fc:	9999           	subl %d4,%a1@+
    27fe:	9999           	subl %d4,%a1@+
    2800:	0000 0fba      	orib #-70,%d0
    2804:	9999           	subl %d4,%a1@+
    2806:	9999           	subl %d4,%a1@+
    2808:	0000 fba9      	orib #-87,%d0
    280c:	9999           	subl %d4,%a1@+
    280e:	9999           	subl %d4,%a1@+
    2810:	0000 ffff      	orib #-1,%d0
    2814:	ffff           	.short 0xffff
    2816:	ffff           	.short 0xffff
    2818:	0000 3333      	orib #51,%d0
    281c:	3333 3333 0000 	movew %a3@(0,%d3:w:2)@(0),%a1@-
    2822:	0000 0000 0000 
    2828:	0000 ff00      	orib #0,%d0
    282c:	0000 0000      	orib #0,%d0
    2830:	0000 bbcf      	orib #-49,%d0
    2834:	0000 0000      	orib #0,%d0
    2838:	0000 aaa7      	orib #-89,%d0
    283c:	f000           	.short 0xf000
    283e:	0000 0000      	orib #0,%d0
    2842:	9998           	subl %d4,%a0@+
    2844:	bc00           	cmpb %d0,%d6
    2846:	0000 0000      	orib #0,%d0
    284a:	9999           	subl %d4,%a1@+
    284c:	7f00           	.short 0x7f00
    284e:	0000 0000      	orib #0,%d0
    2852:	9999           	subl %d4,%a1@+
    2854:	8bc0           	divsw %d0,%d5
    2856:	0000 0000      	orib #0,%d0
    285a:	9999           	subl %d4,%a1@+
    285c:	97f0 0000      	subal %a0@(0,%d0:w),%a3
    2860:	0000 9999      	orib #-103,%d0
    2864:	98bc 0000 0000 	subl #0,%d4
    286a:	9999           	subl %d4,%a1@+
    286c:	997f           	.short 0x997f
    286e:	0000 0000      	orib #0,%d0
    2872:	9999           	subl %d4,%a1@+
    2874:	998b           	subxl %a3@-,%a4@-
    2876:	c000           	andb %d0,%d0
    2878:	0000 9999      	orib #-103,%d0
    287c:	9997           	subl %d4,%sp@
    287e:	f000           	.short 0xf000
    2880:	0000 9999      	orib #-103,%d0
    2884:	9998           	subl %d4,%a0@+
    2886:	bc00           	cmpb %d0,%d6
    2888:	0000 9999      	orib #-103,%d0
    288c:	9999           	subl %d4,%a1@+
    288e:	7f00           	.short 0x7f00
    2890:	0000 9999      	orib #-103,%d0
    2894:	9999           	subl %d4,%a1@+
    2896:	8bc0           	divsw %d0,%d5
    2898:	0000 9999      	orib #-103,%d0
    289c:	9999           	subl %d4,%a1@+
    289e:	97f0 0000      	subal %a0@(0,%d0:w),%a3
    28a2:	9999           	subl %d4,%a1@+
    28a4:	9999           	subl %d4,%a1@+
    28a6:	98bc 0000 ffff 	subl #65535,%d4
    28ac:	ffff           	.short 0xffff
    28ae:	ffff           	.short 0xffff
    28b0:	0000 3333      	orib #51,%d0
    28b4:	3333 3333 0000 	movew %a3@(0,%d3:w:2)@(0),%a1@-
    28ba:	0000 0000 0000 
    28c0:	0000 0000      	orib #0,%d0
    28c4:	0000 00aa      	orib #-86,%d0
    28c8:	0000 0000      	orib #0,%d0
    28cc:	0000 aa22      	orib #34,%d0
    28d0:	0000 0000      	orib #0,%d0
    28d4:	000a           	.short 0x000a
    28d6:	2222           	movel %a2@-,%d1
    28d8:	0000 0000      	orib #0,%d0
    28dc:	00a2 2222 0000 	oril #572653568,%a2@-
    28e2:	0000 00a2      	orib #-94,%d0
    28e6:	2222           	movel %a2@-,%d1
    28e8:	0000 0000      	orib #0,%d0
    28ec:	0a22 2222      	eorib #34,%a2@-
    28f0:	0000 0000      	orib #0,%d0
    28f4:	0a22 2222      	eorib #34,%a2@-
    28f8:	0000 0000      	orib #0,%d0
    28fc:	a222           	.short 0xa222
    28fe:	2222           	movel %a2@-,%d1
    2900:	0000 0000      	orib #0,%d0
    2904:	a222           	.short 0xa222
    2906:	2222           	movel %a2@-,%d1
    2908:	0000 000a      	orib #10,%d0
    290c:	2222           	movel %a2@-,%d1
    290e:	2222           	movel %a2@-,%d1
    2910:	0000 000a      	orib #10,%d0
    2914:	2222           	movel %a2@-,%d1
    2916:	2222           	movel %a2@-,%d1
    2918:	0000 00a2      	orib #-94,%d0
    291c:	2222           	movel %a2@-,%d1
    291e:	2222           	movel %a2@-,%d1
    2920:	0000 00a2      	orib #-94,%d0
    2924:	2222           	movel %a2@-,%d1
    2926:	2222           	movel %a2@-,%d1
    2928:	0000 0a22      	orib #34,%d0
    292c:	2222           	movel %a2@-,%d1
    292e:	2222           	movel %a2@-,%d1
    2930:	0000 0a22      	orib #34,%d0
    2934:	2222           	movel %a2@-,%d1
    2936:	2222           	movel %a2@-,%d1
    2938:	0000 a222      	orib #34,%d0
    293c:	2222           	movel %a2@-,%d1
    293e:	2222           	movel %a2@-,%d1
	...
    2958:	0000 aa00      	orib #0,%d0
    295c:	0000 0000      	orib #0,%d0
    2960:	0000 22aa      	orib #-86,%d0
    2964:	0000 0000      	orib #0,%d0
    2968:	0000 2222      	orib #34,%d0
    296c:	a000           	.short 0xa000
    296e:	0000 0000      	orib #0,%d0
    2972:	2222           	movel %a2@-,%d1
    2974:	2a00           	movel %d0,%d5
    2976:	0000 0000      	orib #0,%d0
    297a:	2222           	movel %a2@-,%d1
    297c:	2a00           	movel %d0,%d5
    297e:	0000 0000      	orib #0,%d0
    2982:	2222           	movel %a2@-,%d1
    2984:	22a0           	movel %a0@-,%a1@
    2986:	0000 0000      	orib #0,%d0
    298a:	2222           	movel %a2@-,%d1
    298c:	22a0           	movel %a0@-,%a1@
    298e:	0000 0000      	orib #0,%d0
    2992:	2222           	movel %a2@-,%d1
    2994:	222a 0000      	movel %a2@(0),%d1
    2998:	0000 2222      	orib #34,%d0
    299c:	222a 0000      	movel %a2@(0),%d1
    29a0:	0000 2222      	orib #34,%d0
    29a4:	2222           	movel %a2@-,%d1
    29a6:	a000           	.short 0xa000
    29a8:	0000 2222      	orib #34,%d0
    29ac:	2222           	movel %a2@-,%d1
    29ae:	a000           	.short 0xa000
    29b0:	0000 2222      	orib #34,%d0
    29b4:	2222           	movel %a2@-,%d1
    29b6:	2a00           	movel %d0,%d5
    29b8:	0000 2222      	orib #34,%d0
    29bc:	2222           	movel %a2@-,%d1
    29be:	2a00           	movel %d0,%d5
    29c0:	0000 2222      	orib #34,%d0
    29c4:	2222           	movel %a2@-,%d1
    29c6:	22a0           	movel %a0@-,%a1@
    29c8:	0000 2222      	orib #34,%d0
    29cc:	2222           	movel %a2@-,%d1
    29ce:	22a0           	movel %a0@-,%a1@
    29d0:	0000 2222      	orib #34,%d0
    29d4:	2222           	movel %a2@-,%d1
    29d6:	222a 0000      	movel %a2@(0),%d1
	...
    29f6:	00aa 0000 0000 	oril #0,%a2@(0)
    29fc:	0000 
    29fe:	aa11           	.short 0xaa11
    2a00:	0000 0000      	orib #0,%d0
    2a04:	000a           	.short 0x000a
    2a06:	1111           	moveb %a1@,%a0@-
    2a08:	0000 0000      	orib #0,%d0
    2a0c:	00a1 1111 0000 	oril #286326784,%a1@-
    2a12:	0000 00a1      	orib #-95,%d0
    2a16:	1111           	moveb %a1@,%a0@-
    2a18:	0000 0000      	orib #0,%d0
    2a1c:	0a11 1111      	eorib #17,%a1@
    2a20:	0000 0000      	orib #0,%d0
    2a24:	0a11 1111      	eorib #17,%a1@
    2a28:	0000 0000      	orib #0,%d0
    2a2c:	a111           	.short 0xa111
    2a2e:	1111           	moveb %a1@,%a0@-
    2a30:	0000 0000      	orib #0,%d0
    2a34:	a111           	.short 0xa111
    2a36:	1111           	moveb %a1@,%a0@-
    2a38:	0000 000a      	orib #10,%d0
    2a3c:	1111           	moveb %a1@,%a0@-
    2a3e:	1111           	moveb %a1@,%a0@-
    2a40:	0000 000a      	orib #10,%d0
    2a44:	1111           	moveb %a1@,%a0@-
    2a46:	1111           	moveb %a1@,%a0@-
    2a48:	0000 00a1      	orib #-95,%d0
    2a4c:	1111           	moveb %a1@,%a0@-
    2a4e:	1111           	moveb %a1@,%a0@-
    2a50:	0000 00a1      	orib #-95,%d0
    2a54:	1111           	moveb %a1@,%a0@-
    2a56:	1111           	moveb %a1@,%a0@-
    2a58:	0000 0a11      	orib #17,%d0
    2a5c:	1111           	moveb %a1@,%a0@-
    2a5e:	1111           	moveb %a1@,%a0@-
    2a60:	0000 0a11      	orib #17,%d0
    2a64:	1111           	moveb %a1@,%a0@-
    2a66:	1111           	moveb %a1@,%a0@-
    2a68:	0000 a111      	orib #17,%d0
    2a6c:	1111           	moveb %a1@,%a0@-
    2a6e:	1111           	moveb %a1@,%a0@-
    2a70:	0000 1111      	orib #17,%d0
    2a74:	1111           	moveb %a1@,%a0@-
    2a76:	1111           	moveb %a1@,%a0@-
    2a78:	0000 1111      	orib #17,%d0
    2a7c:	1111           	moveb %a1@,%a0@-
    2a7e:	1111           	moveb %a1@,%a0@-
    2a80:	0000 1111      	orib #17,%d0
    2a84:	1111           	moveb %a1@,%a0@-
    2a86:	1111           	moveb %a1@,%a0@-
    2a88:	0000 aa00      	orib #0,%d0
    2a8c:	0000 0000      	orib #0,%d0
    2a90:	0000 11aa      	orib #-86,%d0
    2a94:	0000 0000      	orib #0,%d0
    2a98:	0000 1111      	orib #17,%d0
    2a9c:	a000           	.short 0xa000
    2a9e:	0000 0000      	orib #0,%d0
    2aa2:	1111           	moveb %a1@,%a0@-
    2aa4:	1a00           	moveb %d0,%d5
    2aa6:	0000 0000      	orib #0,%d0
    2aaa:	1111           	moveb %a1@,%a0@-
    2aac:	1a00           	moveb %d0,%d5
    2aae:	0000 0000      	orib #0,%d0
    2ab2:	1111           	moveb %a1@,%a0@-
    2ab4:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    2ab8:	0000 1111      	orib #17,%d0
    2abc:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    2ac0:	0000 1111      	orib #17,%d0
    2ac4:	111a           	moveb %a2@+,%a0@-
    2ac6:	0000 0000      	orib #0,%d0
    2aca:	1111           	moveb %a1@,%a0@-
    2acc:	111a           	moveb %a2@+,%a0@-
    2ace:	0000 0000      	orib #0,%d0
    2ad2:	1111           	moveb %a1@,%a0@-
    2ad4:	1111           	moveb %a1@,%a0@-
    2ad6:	a000           	.short 0xa000
    2ad8:	0000 1111      	orib #17,%d0
    2adc:	1111           	moveb %a1@,%a0@-
    2ade:	a000           	.short 0xa000
    2ae0:	0000 1111      	orib #17,%d0
    2ae4:	1111           	moveb %a1@,%a0@-
    2ae6:	1a00           	moveb %d0,%d5
    2ae8:	0000 1111      	orib #17,%d0
    2aec:	1111           	moveb %a1@,%a0@-
    2aee:	1a00           	moveb %d0,%d5
    2af0:	0000 1111      	orib #17,%d0
    2af4:	1111           	moveb %a1@,%a0@-
    2af6:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    2afa:	1111           	moveb %a1@,%a0@-
    2afc:	1111           	moveb %a1@,%a0@-
    2afe:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    2b02:	1111           	moveb %a1@,%a0@-
    2b04:	1111           	moveb %a1@,%a0@-
    2b06:	111a           	moveb %a2@+,%a0@-
    2b08:	0000 1111      	orib #17,%d0
    2b0c:	1111           	moveb %a1@,%a0@-
    2b0e:	1111           	moveb %a1@,%a0@-
    2b10:	0000 1111      	orib #17,%d0
    2b14:	1111           	moveb %a1@,%a0@-
    2b16:	1111           	moveb %a1@,%a0@-
    2b18:	0000 1111      	orib #17,%d0
    2b1c:	1111           	moveb %a1@,%a0@-
    2b1e:	1111           	moveb %a1@,%a0@-
    2b20:	0000 0000      	orib #0,%d0
    2b24:	0000 00df      	orib #-33,%d0
    2b28:	0000 0000      	orib #0,%d0
    2b2c:	0000 df43      	orib #67,%d0
    2b30:	0000 0000      	orib #0,%d0
    2b34:	000d           	.short 0x000d
    2b36:	4300           	chkl %d0,%d1
    2b38:	0000 0000      	orib #0,%d0
    2b3c:	00d4           	.short 0x00d4
    2b3e:	0011 0000      	orib #0,%a1@
    2b42:	0000 00f3      	orib #-13,%d0
    2b46:	0111           	btst %d0,%a1@
    2b48:	0000 0000      	orib #0,%d0
    2b4c:	0d40           	bchg %d6,%d0
    2b4e:	1111           	moveb %a1@,%a0@-
    2b50:	0000 0000      	orib #0,%d0
    2b54:	0f30 1111      	btst %d7,%a0@(0,%d1:w)@(0)
    2b58:	0000 0000      	orib #0,%d0
    2b5c:	0f30 1111      	btst %d7,%a0@(0,%d1:w)@(0)
    2b60:	0000 0000      	orib #0,%d0
    2b64:	d401           	addb %d1,%d2
    2b66:	1111           	moveb %a1@,%a0@-
    2b68:	0000 0000      	orib #0,%d0
    2b6c:	f301           	.short 0xf301
    2b6e:	1111           	moveb %a1@,%a0@-
    2b70:	0000 0000      	orib #0,%d0
    2b74:	f301           	.short 0xf301
    2b76:	1111           	moveb %a1@,%a0@-
    2b78:	0000 000d      	orib #13,%d0
    2b7c:	4011           	negxb %a1@
    2b7e:	1111           	moveb %a1@,%a0@-
    2b80:	0000 000f      	orib #15,%d0
    2b84:	3011           	movew %a1@,%d0
    2b86:	1111           	moveb %a1@,%a0@-
    2b88:	0000 000f      	orib #15,%d0
    2b8c:	3011           	movew %a1@,%d0
    2b8e:	1111           	moveb %a1@,%a0@-
    2b90:	0000 00d4      	orib #-44,%d0
    2b94:	0111           	btst %d0,%a1@
    2b96:	1111           	moveb %a1@,%a0@-
    2b98:	0000 00f3      	orib #-13,%d0
    2b9c:	0111           	btst %d0,%a1@
    2b9e:	1111           	moveb %a1@,%a0@-
    2ba0:	0000 00f3      	orib #-13,%d0
    2ba4:	0111           	btst %d0,%a1@
    2ba6:	1111           	moveb %a1@,%a0@-
    2ba8:	0000 0d40      	orib #64,%d0
    2bac:	1111           	moveb %a1@,%a0@-
    2bae:	1111           	moveb %a1@,%a0@-
    2bb0:	0000 0f30      	orib #48,%d0
    2bb4:	1111           	moveb %a1@,%a0@-
    2bb6:	1111           	moveb %a1@,%a0@-
    2bb8:	0000 0f30      	orib #48,%d0
    2bbc:	1111           	moveb %a1@,%a0@-
    2bbe:	1111           	moveb %a1@,%a0@-
    2bc0:	0000 d401      	orib #1,%d0
    2bc4:	1111           	moveb %a1@,%a0@-
    2bc6:	1111           	moveb %a1@,%a0@-
    2bc8:	0000 f301      	orib #1,%d0
    2bcc:	1111           	moveb %a1@,%a0@-
    2bce:	1111           	moveb %a1@,%a0@-
    2bd0:	0000 3311      	orib #17,%d0
    2bd4:	1111           	moveb %a1@,%a0@-
    2bd6:	1111           	moveb %a1@,%a0@-
    2bd8:	0000 0111      	orib #17,%d0
    2bdc:	1111           	moveb %a1@,%a0@-
    2bde:	1111           	moveb %a1@,%a0@-
    2be0:	0000 ff00      	orib #0,%d0
    2be4:	0000 0000      	orib #0,%d0
    2be8:	0000 34ff      	orib #-1,%d0
    2bec:	0000 0000      	orib #0,%d0
    2bf0:	0000 0027      	orib #39,%d0
    2bf4:	f000           	.short 0xf000
    2bf6:	0000 0000      	orib #0,%d0
    2bfa:	1114           	moveb %a4@,%a0@-
    2bfc:	bd00           	eorb %d6,%d0
    2bfe:	0000 0000      	orib #0,%d0
    2c02:	1112           	moveb %a2@,%a0@-
    2c04:	7f00           	.short 0x7f00
    2c06:	0000 0000      	orib #0,%d0
    2c0a:	1111           	moveb %a1@,%a0@-
    2c0c:	4bd0           	lea %a0@,%a5
    2c0e:	0000 0000      	orib #0,%d0
    2c12:	1111           	moveb %a1@,%a0@-
    2c14:	27f0           	.short 0x27f0
    2c16:	0000 0000      	orib #0,%d0
    2c1a:	1111           	moveb %a1@,%a0@-
    2c1c:	27f0           	.short 0x27f0
    2c1e:	0000 0000      	orib #0,%d0
    2c22:	1111           	moveb %a1@,%a0@-
    2c24:	14bd           	.short 0x14bd
    2c26:	0000 0000      	orib #0,%d0
    2c2a:	1111           	moveb %a1@,%a0@-
    2c2c:	127f           	.short 0x127f
    2c2e:	0000 0000      	orib #0,%d0
    2c32:	1111           	moveb %a1@,%a0@-
    2c34:	127f           	.short 0x127f
    2c36:	0000 0000      	orib #0,%d0
    2c3a:	1111           	moveb %a1@,%a0@-
    2c3c:	114b           	.short 0x114b
    2c3e:	d000           	addb %d0,%d0
    2c40:	0000 1111      	orib #17,%d0
    2c44:	1127           	moveb %sp@-,%a0@-
    2c46:	f000           	.short 0xf000
    2c48:	0000 1111      	orib #17,%d0
    2c4c:	1127           	moveb %sp@-,%a0@-
    2c4e:	f000           	.short 0xf000
    2c50:	0000 1111      	orib #17,%d0
    2c54:	1114           	moveb %a4@,%a0@-
    2c56:	bd00           	eorb %d6,%d0
    2c58:	0000 1111      	orib #17,%d0
    2c5c:	1112           	moveb %a2@,%a0@-
    2c5e:	7f00           	.short 0x7f00
    2c60:	0000 1111      	orib #17,%d0
    2c64:	1112           	moveb %a2@,%a0@-
    2c66:	7f00           	.short 0x7f00
    2c68:	0000 1111      	orib #17,%d0
    2c6c:	1111           	moveb %a1@,%a0@-
    2c6e:	4bd0           	lea %a0@,%a5
    2c70:	0000 1111      	orib #17,%d0
    2c74:	1111           	moveb %a1@,%a0@-
    2c76:	27f0           	.short 0x27f0
    2c78:	0000 1111      	orib #17,%d0
    2c7c:	1111           	moveb %a1@,%a0@-
    2c7e:	27f0           	.short 0x27f0
    2c80:	0000 1111      	orib #17,%d0
    2c84:	1111           	moveb %a1@,%a0@-
    2c86:	14bf           	.short 0x14bf
    2c88:	0000 1111      	orib #17,%d0
    2c8c:	1111           	moveb %a1@,%a0@-
    2c8e:	124f           	.short 0x124f
    2c90:	0000 1111      	orib #17,%d0
    2c94:	1111           	moveb %a1@,%a0@-
    2c96:	1133 0000      	moveb %a3@(0,%d0:w),%a0@-
    2c9a:	1111           	moveb %a1@,%a0@-
    2c9c:	1111           	moveb %a1@,%a0@-
    2c9e:	1110           	moveb %a0@,%a0@-
    2ca0:	0000 0000      	orib #0,%d0
    2ca4:	0000 00df      	orib #-33,%d0
    2ca8:	0000 0000      	orib #0,%d0
    2cac:	0000 df53      	orib #83,%d0
    2cb0:	0000 0000      	orib #0,%d0
    2cb4:	000d           	.short 0x000d
    2cb6:	5310           	subqb #1,%a0@
    2cb8:	0000 0000      	orib #0,%d0
    2cbc:	00d5           	.short 0x00d5
    2cbe:	3033 0000      	movew %a3@(0,%d0:w),%d0
    2cc2:	0000 00f3      	orib #-13,%d0
    2cc6:	0333 0000      	btst %d1,%a3@(0,%d0:w)
    2cca:	0000 0d50      	orib #80,%d0
    2cce:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    2cd2:	0000 0f30      	orib #48,%d0
    2cd6:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    2cda:	0000 0f31      	orib #49,%d0
    2cde:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    2ce2:	0000 d503      	orib #3,%d0
    2ce6:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    2cea:	0000 f303      	orib #3,%d0
    2cee:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    2cf2:	0000 f313      	orib #19,%d0
    2cf6:	3333 0000      	movew %a3@(0,%d0:w),%a1@-
    2cfa:	000d           	.short 0x000d
    2cfc:	5033 3333 0000 	addqb #8,%a3@(f,%d3:w:2)@(30333333)
    2d02:	000f 3033 3333 
    2d08:	0000 000f      	orib #15,%d0
    2d0c:	3133 3333 0000 	movew %a3@(d5,%d3:w:2)@(3333333),%a0@-
    2d12:	00d5 0333 3333 
    2d18:	0000 00f3      	orib #-13,%d0
    2d1c:	0333 3333 0000 	btst %d1,%a3@(f3,%d3:w:2)@(13333333)
    2d22:	00f3 1333 3333 
    2d28:	0000 0d50      	orib #80,%d0
    2d2c:	3333 3333 0000 	movew %a3@(f30,%d3:w:2)@(33333333),%a1@-
    2d32:	0f30 3333 3333 
    2d38:	0000 0f31      	orib #49,%d0
    2d3c:	3333 3333 0000 	movew %a3@(f503,%d3:w:2)@(33333333),%a1@-
    2d42:	f503 3333 3333 
    2d48:	0000 ffff      	orib #-1,%d0
    2d4c:	ffff           	.short 0xffff
    2d4e:	ffff           	.short 0xffff
    2d50:	0000 3333      	orib #51,%d0
    2d54:	3333 3333 0000 	movew %a3@(0,%d3:w:2)@(0),%a1@-
    2d5a:	0000 0000 0000 
    2d60:	0000 ff00      	orib #0,%d0
    2d64:	0000 0000      	orib #0,%d0
    2d68:	0000 45ff      	orib #-1,%d0
    2d6c:	0000 0000      	orib #0,%d0
    2d70:	0000 0127      	orib #39,%d0
    2d74:	f000           	.short 0xf000
    2d76:	0000 0000      	orib #0,%d0
    2d7a:	3334 bc00      	movew %a4@(0,%a3:l:4),%a1@-
    2d7e:	0000 0000      	orib #0,%d0
    2d82:	3333 5f00      	movew %a3@(0,%d5:l:8),%a1@-
    2d86:	0000 0000      	orib #0,%d0
    2d8a:	3333 4bc0      	movew @(0),%a1@-
    2d8e:	0000 0000      	orib #0,%d0
    2d92:	3333 37f0 0000 	movew @(0),%a1@-
    2d98:	0000 
    2d9a:	3333 35f0 0000 	movew @(0),%a1@-
    2da0:	0000 
    2da2:	3333 34bc      	movew %a3@(ffffffffffffffbc,%d3:w:4),%a1@-
    2da6:	0000 0000      	orib #0,%d0
    2daa:	3333 337f 0000 	movew %a3@(0)@(3333335f),%a1@-
    2db0:	0000 3333 335f 
    2db6:	0000 0000      	orib #0,%d0
    2dba:	3333 334b c000 	movew %a3@(0)@(ffffffffc0000000),%a1@-
    2dc0:	0000 
    2dc2:	3333 3337 f000 	movew %a3@(fffffffff0000000)@(33333335,%d3:w:2),%a1@-
    2dc8:	0000 3333 3335 
    2dce:	f000           	.short 0xf000
    2dd0:	0000 3333      	orib #51,%d0
    2dd4:	3334 bc00      	movew %a4@(0,%a3:l:4),%a1@-
    2dd8:	0000 3333      	orib #51,%d0
    2ddc:	3333 7f00      	movew %a3@(0,%d7:l:8),%a1@-
    2de0:	0000 3333      	orib #51,%d0
    2de4:	3333 5f00      	movew %a3@(0,%d5:l:8),%a1@-
    2de8:	0000 3333      	orib #51,%d0
    2dec:	3333 4bc0      	movew @(0),%a1@-
    2df0:	0000 3333      	orib #51,%d0
    2df4:	3333 37f0 0000 	movew @(3333),%a1@-
    2dfa:	3333 
    2dfc:	3333 35f0 0000 	movew @(3333),%a1@-
    2e02:	3333 
    2e04:	3333 34bf      	movew %a3@(ffffffffffffffbf,%d3:w:4),%a1@-
    2e08:	0000 ffff      	orib #-1,%d0
    2e0c:	ffff           	.short 0xffff
    2e0e:	ffff           	.short 0xffff
    2e10:	0000 3333      	orib #51,%d0
    2e14:	3333 3333 0000 	movew %a3@(0,%d3:w:2)@(0),%a1@-
    2e1a:	0000 0000 0000 
    2e20:	0000 0000      	orib #0,%d0
    2e24:	0000 00df      	orib #-33,%d0
    2e28:	0000 0000      	orib #0,%d0
    2e2c:	0000 dfbb      	orib #-69,%d0
    2e30:	0000 0000      	orib #0,%d0
    2e34:	000d           	.short 0x000d
    2e36:	bbaa 0000      	eorl %d5,%a2@(0)
    2e3a:	0000 00db      	orib #-37,%d0
    2e3e:	ba99           	cmpl %a1@+,%d5
    2e40:	0000 0000      	orib #0,%d0
    2e44:	00fb           	.short 0x00fb
    2e46:	a999           	.short 0xa999
    2e48:	0000 0000      	orib #0,%d0
    2e4c:	0dba           	.short 0x0dba
    2e4e:	9999           	subl %d4,%a1@+
    2e50:	0000 0000      	orib #0,%d0
    2e54:	0fba           	.short 0x0fba
    2e56:	9999           	subl %d4,%a1@+
    2e58:	0000 0000      	orib #0,%d0
    2e5c:	0fba           	.short 0x0fba
    2e5e:	9999           	subl %d4,%a1@+
    2e60:	0000 0000      	orib #0,%d0
    2e64:	dba9 9999      	addl %d5,%a1@(-26215)
    2e68:	0000 0000      	orib #0,%d0
    2e6c:	fba9           	.short 0xfba9
    2e6e:	9999           	subl %d4,%a1@+
    2e70:	0000 0000      	orib #0,%d0
    2e74:	fba9           	.short 0xfba9
    2e76:	9999           	subl %d4,%a1@+
    2e78:	0000 000d      	orib #13,%d0
    2e7c:	ba99           	cmpl %a1@+,%d5
    2e7e:	9999           	subl %d4,%a1@+
    2e80:	0000 000f      	orib #15,%d0
    2e84:	ba99           	cmpl %a1@+,%d5
    2e86:	9999           	subl %d4,%a1@+
    2e88:	0000 000f      	orib #15,%d0
    2e8c:	ba99           	cmpl %a1@+,%d5
    2e8e:	9999           	subl %d4,%a1@+
    2e90:	0000 00db      	orib #-37,%d0
    2e94:	a999           	.short 0xa999
    2e96:	9999           	subl %d4,%a1@+
    2e98:	0000 00fb      	orib #-5,%d0
    2e9c:	a999           	.short 0xa999
    2e9e:	9999           	subl %d4,%a1@+
    2ea0:	0000 00fb      	orib #-5,%d0
    2ea4:	a999           	.short 0xa999
    2ea6:	9999           	subl %d4,%a1@+
    2ea8:	0000 0dba      	orib #-70,%d0
    2eac:	9999           	subl %d4,%a1@+
    2eae:	9999           	subl %d4,%a1@+
    2eb0:	0000 0fba      	orib #-70,%d0
    2eb4:	9999           	subl %d4,%a1@+
    2eb6:	9999           	subl %d4,%a1@+
    2eb8:	0000 0fba      	orib #-70,%d0
    2ebc:	9999           	subl %d4,%a1@+
    2ebe:	9999           	subl %d4,%a1@+
    2ec0:	0000 fba9      	orib #-87,%d0
    2ec4:	9999           	subl %d4,%a1@+
    2ec6:	9999           	subl %d4,%a1@+
    2ec8:	0000 ffff      	orib #-1,%d0
    2ecc:	ffff           	.short 0xffff
    2ece:	ffff           	.short 0xffff
    2ed0:	0000 3333      	orib #51,%d0
    2ed4:	3333 3333 0000 	movew %a3@(0,%d3:w:2)@(0),%a1@-
    2eda:	0000 0000 0000 
    2ee0:	0000 ff00      	orib #0,%d0
    2ee4:	0000 0000      	orib #0,%d0
    2ee8:	0000 bbcf      	orib #-49,%d0
    2eec:	0000 0000      	orib #0,%d0
    2ef0:	0000 aaa7      	orib #-89,%d0
    2ef4:	f000           	.short 0xf000
    2ef6:	0000 0000      	orib #0,%d0
    2efa:	9998           	subl %d4,%a0@+
    2efc:	bc00           	cmpb %d0,%d6
    2efe:	0000 0000      	orib #0,%d0
    2f02:	9999           	subl %d4,%a1@+
    2f04:	7f00           	.short 0x7f00
    2f06:	0000 0000      	orib #0,%d0
    2f0a:	9999           	subl %d4,%a1@+
    2f0c:	8bc0           	divsw %d0,%d5
    2f0e:	0000 0000      	orib #0,%d0
    2f12:	9999           	subl %d4,%a1@+
    2f14:	97f0 0000      	subal %a0@(0,%d0:w),%a3
    2f18:	0000 9999      	orib #-103,%d0
    2f1c:	98f0 0000      	subaw %a0@(0,%d0:w),%a4
    2f20:	0000 9999      	orib #-103,%d0
    2f24:	98bc 0000 0000 	subl #0,%d4
    2f2a:	9999           	subl %d4,%a1@+
    2f2c:	997f           	.short 0x997f
    2f2e:	0000 0000      	orib #0,%d0
    2f32:	9999           	subl %d4,%a1@+
    2f34:	998f           	subxl %sp@-,%a4@-
    2f36:	0000 0000      	orib #0,%d0
    2f3a:	9999           	subl %d4,%a1@+
    2f3c:	998b           	subxl %a3@-,%a4@-
    2f3e:	c000           	andb %d0,%d0
    2f40:	0000 9999      	orib #-103,%d0
    2f44:	9997           	subl %d4,%sp@
    2f46:	f000           	.short 0xf000
    2f48:	0000 9999      	orib #-103,%d0
    2f4c:	9998           	subl %d4,%a0@+
    2f4e:	f000           	.short 0xf000
    2f50:	0000 9999      	orib #-103,%d0
    2f54:	9998           	subl %d4,%a0@+
    2f56:	bc00           	cmpb %d0,%d6
    2f58:	0000 9999      	orib #-103,%d0
    2f5c:	9999           	subl %d4,%a1@+
    2f5e:	7f00           	.short 0x7f00
    2f60:	0000 9999      	orib #-103,%d0
    2f64:	9999           	subl %d4,%a1@+
    2f66:	8f00           	sbcd %d0,%d7
    2f68:	0000 9999      	orib #-103,%d0
    2f6c:	9999           	subl %d4,%a1@+
    2f6e:	8bc0           	divsw %d0,%d5
    2f70:	0000 9999      	orib #-103,%d0
    2f74:	9999           	subl %d4,%a1@+
    2f76:	97f0 0000      	subal %a0@(0,%d0:w),%a3
    2f7a:	9999           	subl %d4,%a1@+
    2f7c:	9999           	subl %d4,%a1@+
    2f7e:	98f0 0000      	subaw %a0@(0,%d0:w),%a4
    2f82:	9999           	subl %d4,%a1@+
    2f84:	9999           	subl %d4,%a1@+
    2f86:	98bf           	.short 0x98bf
    2f88:	0000 ffff      	orib #-1,%d0
    2f8c:	ffff           	.short 0xffff
    2f8e:	ffff           	.short 0xffff
    2f90:	0000 3333      	orib #51,%d0
    2f94:	3333 3333 0000 	movew %a3@(0,%d3:w:2)@(0),%a1@-
    2f9a:	0000 0000 0000 
    2fa0:	0000 0000      	orib #0,%d0
    2fa4:	0000 00aa      	orib #-86,%d0
    2fa8:	0000 0000      	orib #0,%d0
    2fac:	0000 aa22      	orib #34,%d0
    2fb0:	0000 0000      	orib #0,%d0
    2fb4:	000a           	.short 0x000a
    2fb6:	2222           	movel %a2@-,%d1
    2fb8:	0000 0000      	orib #0,%d0
    2fbc:	00a2 2222 0000 	oril #572653568,%a2@-
    2fc2:	0000 00a2      	orib #-94,%d0
    2fc6:	2222           	movel %a2@-,%d1
    2fc8:	0000 0000      	orib #0,%d0
    2fcc:	0a22 2222      	eorib #34,%a2@-
    2fd0:	0000 0000      	orib #0,%d0
    2fd4:	0a22 2222      	eorib #34,%a2@-
    2fd8:	0000 0000      	orib #0,%d0
    2fdc:	0a22 2222      	eorib #34,%a2@-
    2fe0:	0000 0000      	orib #0,%d0
    2fe4:	a222           	.short 0xa222
    2fe6:	2222           	movel %a2@-,%d1
    2fe8:	0000 0000      	orib #0,%d0
    2fec:	a222           	.short 0xa222
    2fee:	2222           	movel %a2@-,%d1
    2ff0:	0000 0000      	orib #0,%d0
    2ff4:	a222           	.short 0xa222
    2ff6:	2222           	movel %a2@-,%d1
    2ff8:	0000 000a      	orib #10,%d0
    2ffc:	2222           	movel %a2@-,%d1
    2ffe:	2222           	movel %a2@-,%d1
    3000:	0000 000a      	orib #10,%d0
    3004:	2222           	movel %a2@-,%d1
    3006:	2222           	movel %a2@-,%d1
    3008:	0000 000a      	orib #10,%d0
    300c:	2222           	movel %a2@-,%d1
    300e:	2222           	movel %a2@-,%d1
    3010:	0000 00a2      	orib #-94,%d0
    3014:	2222           	movel %a2@-,%d1
    3016:	2222           	movel %a2@-,%d1
    3018:	0000 00a2      	orib #-94,%d0
    301c:	2222           	movel %a2@-,%d1
    301e:	2222           	movel %a2@-,%d1
    3020:	0000 00a2      	orib #-94,%d0
    3024:	2222           	movel %a2@-,%d1
    3026:	2222           	movel %a2@-,%d1
    3028:	0000 0a22      	orib #34,%d0
    302c:	2222           	movel %a2@-,%d1
    302e:	2222           	movel %a2@-,%d1
    3030:	0000 0a22      	orib #34,%d0
    3034:	2222           	movel %a2@-,%d1
    3036:	2222           	movel %a2@-,%d1
    3038:	0000 0a22      	orib #34,%d0
    303c:	2222           	movel %a2@-,%d1
    303e:	2222           	movel %a2@-,%d1
    3040:	0000 a222      	orib #34,%d0
    3044:	2222           	movel %a2@-,%d1
    3046:	2222           	movel %a2@-,%d1
	...
    3060:	0000 aa00      	orib #0,%d0
    3064:	0000 0000      	orib #0,%d0
    3068:	0000 22aa      	orib #-86,%d0
    306c:	0000 0000      	orib #0,%d0
    3070:	0000 2222      	orib #34,%d0
    3074:	a000           	.short 0xa000
    3076:	0000 0000      	orib #0,%d0
    307a:	2222           	movel %a2@-,%d1
    307c:	2a00           	movel %d0,%d5
    307e:	0000 0000      	orib #0,%d0
    3082:	2222           	movel %a2@-,%d1
    3084:	2a00           	movel %d0,%d5
    3086:	0000 0000      	orib #0,%d0
    308a:	2222           	movel %a2@-,%d1
    308c:	22a0           	movel %a0@-,%a1@
    308e:	0000 0000      	orib #0,%d0
    3092:	2222           	movel %a2@-,%d1
    3094:	22a0           	movel %a0@-,%a1@
    3096:	0000 0000      	orib #0,%d0
    309a:	2222           	movel %a2@-,%d1
    309c:	22a0           	movel %a0@-,%a1@
    309e:	0000 0000      	orib #0,%d0
    30a2:	2222           	movel %a2@-,%d1
    30a4:	222a 0000      	movel %a2@(0),%d1
    30a8:	0000 2222      	orib #34,%d0
    30ac:	222a 0000      	movel %a2@(0),%d1
    30b0:	0000 2222      	orib #34,%d0
    30b4:	222a 0000      	movel %a2@(0),%d1
    30b8:	0000 2222      	orib #34,%d0
    30bc:	2222           	movel %a2@-,%d1
    30be:	a000           	.short 0xa000
    30c0:	0000 2222      	orib #34,%d0
    30c4:	2222           	movel %a2@-,%d1
    30c6:	a000           	.short 0xa000
    30c8:	0000 2222      	orib #34,%d0
    30cc:	2222           	movel %a2@-,%d1
    30ce:	a000           	.short 0xa000
    30d0:	0000 2222      	orib #34,%d0
    30d4:	2222           	movel %a2@-,%d1
    30d6:	2a00           	movel %d0,%d5
    30d8:	0000 2222      	orib #34,%d0
    30dc:	2222           	movel %a2@-,%d1
    30de:	2a00           	movel %d0,%d5
    30e0:	0000 2222      	orib #34,%d0
    30e4:	2222           	movel %a2@-,%d1
    30e6:	2a00           	movel %d0,%d5
    30e8:	0000 2222      	orib #34,%d0
    30ec:	2222           	movel %a2@-,%d1
    30ee:	22a0           	movel %a0@-,%a1@
    30f0:	0000 2222      	orib #34,%d0
    30f4:	2222           	movel %a2@-,%d1
    30f6:	22a0           	movel %a0@-,%a1@
    30f8:	0000 2222      	orib #34,%d0
    30fc:	2222           	movel %a2@-,%d1
    30fe:	22a0           	movel %a0@-,%a1@
    3100:	0000 2222      	orib #34,%d0
    3104:	2222           	movel %a2@-,%d1
    3106:	222a 0000      	movel %a2@(0),%d1
	...
    3126:	00aa 0000 0000 	oril #0,%a2@(0)
    312c:	0000 
    312e:	aa11           	.short 0xaa11
    3130:	0000 0000      	orib #0,%d0
    3134:	000a           	.short 0x000a
    3136:	1111           	moveb %a1@,%a0@-
    3138:	0000 0000      	orib #0,%d0
    313c:	00a1 1111 0000 	oril #286326784,%a1@-
    3142:	0000 00a1      	orib #-95,%d0
    3146:	1111           	moveb %a1@,%a0@-
    3148:	0000 0000      	orib #0,%d0
    314c:	0a11 1111      	eorib #17,%a1@
    3150:	0000 0000      	orib #0,%d0
    3154:	0a11 1111      	eorib #17,%a1@
    3158:	0000 0000      	orib #0,%d0
    315c:	0a11 1111      	eorib #17,%a1@
    3160:	0000 0000      	orib #0,%d0
    3164:	a111           	.short 0xa111
    3166:	1111           	moveb %a1@,%a0@-
    3168:	0000 0000      	orib #0,%d0
    316c:	a111           	.short 0xa111
    316e:	1111           	moveb %a1@,%a0@-
    3170:	0000 0000      	orib #0,%d0
    3174:	a111           	.short 0xa111
    3176:	1111           	moveb %a1@,%a0@-
    3178:	0000 000a      	orib #10,%d0
    317c:	1111           	moveb %a1@,%a0@-
    317e:	1111           	moveb %a1@,%a0@-
    3180:	0000 000a      	orib #10,%d0
    3184:	1111           	moveb %a1@,%a0@-
    3186:	1111           	moveb %a1@,%a0@-
    3188:	0000 000a      	orib #10,%d0
    318c:	1111           	moveb %a1@,%a0@-
    318e:	1111           	moveb %a1@,%a0@-
    3190:	0000 00a1      	orib #-95,%d0
    3194:	1111           	moveb %a1@,%a0@-
    3196:	1111           	moveb %a1@,%a0@-
    3198:	0000 00a1      	orib #-95,%d0
    319c:	1111           	moveb %a1@,%a0@-
    319e:	1111           	moveb %a1@,%a0@-
    31a0:	0000 00a1      	orib #-95,%d0
    31a4:	1111           	moveb %a1@,%a0@-
    31a6:	1111           	moveb %a1@,%a0@-
    31a8:	0000 0a11      	orib #17,%d0
    31ac:	1111           	moveb %a1@,%a0@-
    31ae:	1111           	moveb %a1@,%a0@-
    31b0:	0000 0a11      	orib #17,%d0
    31b4:	1111           	moveb %a1@,%a0@-
    31b6:	1111           	moveb %a1@,%a0@-
    31b8:	0000 0a11      	orib #17,%d0
    31bc:	1111           	moveb %a1@,%a0@-
    31be:	1111           	moveb %a1@,%a0@-
    31c0:	0000 a111      	orib #17,%d0
    31c4:	1111           	moveb %a1@,%a0@-
    31c6:	1111           	moveb %a1@,%a0@-
    31c8:	0000 1111      	orib #17,%d0
    31cc:	1111           	moveb %a1@,%a0@-
    31ce:	1111           	moveb %a1@,%a0@-
    31d0:	0000 1111      	orib #17,%d0
    31d4:	1111           	moveb %a1@,%a0@-
    31d6:	1111           	moveb %a1@,%a0@-
    31d8:	0000 1111      	orib #17,%d0
    31dc:	1111           	moveb %a1@,%a0@-
    31de:	1111           	moveb %a1@,%a0@-
    31e0:	0000 aa00      	orib #0,%d0
    31e4:	0000 0000      	orib #0,%d0
    31e8:	0000 11aa      	orib #-86,%d0
    31ec:	0000 0000      	orib #0,%d0
    31f0:	0000 1111      	orib #17,%d0
    31f4:	a000           	.short 0xa000
    31f6:	0000 0000      	orib #0,%d0
    31fa:	1111           	moveb %a1@,%a0@-
    31fc:	1a00           	moveb %d0,%d5
    31fe:	0000 0000      	orib #0,%d0
    3202:	1111           	moveb %a1@,%a0@-
    3204:	1a00           	moveb %d0,%d5
    3206:	0000 0000      	orib #0,%d0
    320a:	1111           	moveb %a1@,%a0@-
    320c:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    3210:	0000 1111      	orib #17,%d0
    3214:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    3218:	0000 1111      	orib #17,%d0
    321c:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    3220:	0000 1111      	orib #17,%d0
    3224:	111a           	moveb %a2@+,%a0@-
    3226:	0000 0000      	orib #0,%d0
    322a:	1111           	moveb %a1@,%a0@-
    322c:	111a           	moveb %a2@+,%a0@-
    322e:	0000 0000      	orib #0,%d0
    3232:	1111           	moveb %a1@,%a0@-
    3234:	111a           	moveb %a2@+,%a0@-
    3236:	0000 0000      	orib #0,%d0
    323a:	1111           	moveb %a1@,%a0@-
    323c:	1111           	moveb %a1@,%a0@-
    323e:	a000           	.short 0xa000
    3240:	0000 1111      	orib #17,%d0
    3244:	1111           	moveb %a1@,%a0@-
    3246:	a000           	.short 0xa000
    3248:	0000 1111      	orib #17,%d0
    324c:	1111           	moveb %a1@,%a0@-
    324e:	a000           	.short 0xa000
    3250:	0000 1111      	orib #17,%d0
    3254:	1111           	moveb %a1@,%a0@-
    3256:	1a00           	moveb %d0,%d5
    3258:	0000 1111      	orib #17,%d0
    325c:	1111           	moveb %a1@,%a0@-
    325e:	1a00           	moveb %d0,%d5
    3260:	0000 1111      	orib #17,%d0
    3264:	1111           	moveb %a1@,%a0@-
    3266:	1a00           	moveb %d0,%d5
    3268:	0000 1111      	orib #17,%d0
    326c:	1111           	moveb %a1@,%a0@-
    326e:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    3272:	1111           	moveb %a1@,%a0@-
    3274:	1111           	moveb %a1@,%a0@-
    3276:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    327a:	1111           	moveb %a1@,%a0@-
    327c:	1111           	moveb %a1@,%a0@-
    327e:	11a0 0000      	moveb %a0@-,%a0@(0,%d0:w)
    3282:	1111           	moveb %a1@,%a0@-
    3284:	1111           	moveb %a1@,%a0@-
    3286:	111a           	moveb %a2@+,%a0@-
    3288:	0000 1111      	orib #17,%d0
    328c:	1111           	moveb %a1@,%a0@-
    328e:	1111           	moveb %a1@,%a0@-
    3290:	0000 1111      	orib #17,%d0
    3294:	1111           	moveb %a1@,%a0@-
    3296:	1111           	moveb %a1@,%a0@-
    3298:	0000 1111      	orib #17,%d0
    329c:	1111           	moveb %a1@,%a0@-
    329e:	1111           	moveb %a1@,%a0@-
	...
    32a8:	000f           	.short 0x000f
    32aa:	0000 ffff      	orib #-1,%d0
    32ae:	ffff           	.short 0xffff
    32b0:	ffff           	.short 0xffff
    32b2:	0001 eeee      	orib #-18,%d1
    32b6:	eeee           	.short 0xeeee
    32b8:	eeee 0002 dddd 	bfset %fp@(-8739),0,2
    32be:	dddd           	addal %a5@+,%fp
    32c0:	dddd           	addal %a5@+,%fp
    32c2:	0003 cccc      	orib #-52,%d3
    32c6:	cccc           	.short 0xcccc
    32c8:	cccc           	.short 0xcccc
    32ca:	0004 bbbb      	orib #-69,%d4
    32ce:	bbbb           	.short 0xbbbb
    32d0:	bbbb           	.short 0xbbbb
    32d2:	0005 aaaa      	orib #-86,%d5
    32d6:	aaaa           	.short 0xaaaa
    32d8:	aaaa           	.short 0xaaaa
    32da:	0006 9999      	orib #-103,%d6
    32de:	9999           	subl %d4,%a1@+
    32e0:	9999           	subl %d4,%a1@+
    32e2:	0007 8888      	orib #-120,%d7
    32e6:	8888           	.short 0x8888
    32e8:	8888           	.short 0x8888
    32ea:	0008           	.short 0x0008
    32ec:	7777           	.short 0x7777
    32ee:	7777           	.short 0x7777
    32f0:	7777           	.short 0x7777
    32f2:	0009           	.short 0x0009
    32f4:	6666           	bnes 0x335c
    32f6:	6666           	bnes 0x335e
    32f8:	6666           	bnes 0x3360
    32fa:	000a           	.short 0x000a
    32fc:	5555           	subqw #2,%a5@
    32fe:	5555           	subqw #2,%a5@
    3300:	5555           	subqw #2,%a5@
    3302:	000b           	.short 0x000b
    3304:	4444           	negw %d4
    3306:	4444           	negw %d4
    3308:	4444           	negw %d4
    330a:	000c           	.short 0x000c
    330c:	3333 3333 3333 	movew %a3@(3333000d,%d3:w:2)@(22222222),%a1@-
    3312:	000d 2222 2222 
    3318:	2222           	movel %a2@-,%d1
    331a:	000e           	.short 0x000e
    331c:	1111           	moveb %a1@,%a0@-
    331e:	1111           	moveb %a1@,%a0@-
    3320:	1111           	moveb %a1@,%a0@-
    3322:	000f           	.short 0x000f
    3324:	0000 0000      	orib #0,%d0
    3328:	0000 003f      	orib #63,%d0
    332c:	00cf           	.short 0x00cf
    332e:	010f 020f      	movepw %sp@(527),%d0
    3332:	020f           	.short 0x020f
    3334:	040f           	.short 0x040f
    3336:	040f           	.short 0x040f
    3338:	080f           	.short 0x080f
    333a:	080f           	.short 0x080f
    333c:	100f           	.short 0x100f
    333e:	100f           	.short 0x100f
    3340:	200f           	movel %sp,%d0
    3342:	200f           	movel %sp,%d0
    3344:	400f           	.short 0x400f
    3346:	400f           	.short 0x400f
    3348:	800f           	.short 0x800f
    334a:	800f           	.short 0x800f
    334c:	000f           	.short 0x000f
    334e:	000f           	.short 0x000f
    3350:	c00f           	.short 0xc00f
    3352:	300f           	movew %sp,%d0
    3354:	080f           	.short 0x080f
    3356:	0c0f           	.short 0x0c0f
    3358:	040f           	.short 0x040f
    335a:	060f           	.short 0x060f
    335c:	020f           	.short 0x020f
    335e:	030f 010f      	movepw %sp@(271),%d1
    3362:	018f 008f      	movepw %d0,%sp@(143)
    3366:	00cf           	.short 0x00cf
    3368:	004f           	.short 0x004f
    336a:	006f 002f 0030 	oriw #47,%sp@(48)
    3370:	0010 0000      	orib #0,%a0@
    3374:	0008           	.short 0x0008
    3376:	003f           	.short 0x003f
    3378:	00cf           	.short 0x00cf
    337a:	010f 020f      	movepw %sp@(527),%d0
    337e:	020f           	.short 0x020f
    3380:	040f           	.short 0x040f
    3382:	040f           	.short 0x040f
    3384:	080f           	.short 0x080f
    3386:	080f           	.short 0x080f
    3388:	100f           	.short 0x100f
    338a:	100f           	.short 0x100f
    338c:	200f           	movel %sp,%d0
    338e:	200f           	movel %sp,%d0
    3390:	400f           	.short 0x400f
    3392:	400f           	.short 0x400f
    3394:	8000           	orb %d0,%d0
    3396:	fff0           	.short 0xfff0
    3398:	0000 0006      	orib #6,%d0
    339c:	c00f           	.short 0xc00f
    339e:	300f           	movew %sp,%d0
    33a0:	080f           	.short 0x080f
    33a2:	0c0f           	.short 0x0c0f
    33a4:	040f           	.short 0x040f
    33a6:	060f           	.short 0x060f
    33a8:	020f           	.short 0x020f
    33aa:	030f 010f      	movepw %sp@(271),%d1
    33ae:	018f 008f      	movepw %d0,%sp@(143)
    33b2:	00cf           	.short 0x00cf
    33b4:	004f           	.short 0x004f
    33b6:	006f 002f 0030 	oriw #47,%sp@(48)
    33bc:	fff0           	.short 0xfff0
    33be:	0000 0009      	orib #9,%d0
    33c2:	003f           	.short 0x003f
    33c4:	00ff           	.short 0x00ff
    33c6:	01ff           	.short 0x01ff
    33c8:	03ff           	.short 0x03ff
    33ca:	03ff           	.short 0x03ff
    33cc:	07ff           	.short 0x07ff
    33ce:	07ff           	.short 0x07ff
    33d0:	0fff           	.short 0x0fff
    33d2:	0fff           	.short 0x0fff
    33d4:	1fff           	.short 0x1fff
    33d6:	1fff           	.short 0x1fff
    33d8:	3fff           	.short 0x3fff
    33da:	3fff           	.short 0x3fff
    33dc:	7fff           	.short 0x7fff
    33de:	7fff           	.short 0x7fff
    33e0:	fff0           	.short 0xfff0
    33e2:	fff0           	.short 0xfff0
    33e4:	0000 0005      	orib #5,%d0
    33e8:	c00f           	.short 0xc00f
    33ea:	f00f           	.short 0xf00f
    33ec:	f80f           	.short 0xf80f
    33ee:	fc0f           	.short 0xfc0f
    33f0:	fc0f           	.short 0xfc0f
    33f2:	fe00           	.short 0xfe00
    33f4:	fe0f           	.short 0xfe0f
    33f6:	ff00           	.short 0xff00
    33f8:	ff0f           	.short 0xff0f
    33fa:	ff80           	.short 0xff80
    33fc:	ff8f           	.short 0xff8f
    33fe:	ffc0           	.short 0xffc0
    3400:	ffcf           	.short 0xffcf
    3402:	ffe0           	.short 0xffe0
    3404:	ffef           	.short 0xffef
    3406:	fff0           	.short 0xfff0
    3408:	fff0           	.short 0xfff0
    340a:	0000 0007      	orib #7,%d0
    340e:	003f           	.short 0x003f
    3410:	00cf           	.short 0x00cf
    3412:	010f 020f      	movepw %sp@(527),%d0
    3416:	020f           	.short 0x020f
    3418:	040f           	.short 0x040f
    341a:	040f           	.short 0x040f
    341c:	040f           	.short 0x040f
    341e:	080f           	.short 0x080f
    3420:	080f           	.short 0x080f
    3422:	080f           	.short 0x080f
    3424:	100f           	.short 0x100f
    3426:	100f           	.short 0x100f
    3428:	100f           	.short 0x100f
    342a:	200f           	movel %sp,%d0
    342c:	200f           	movel %sp,%d0
    342e:	200f           	movel %sp,%d0
    3430:	400f           	.short 0x400f
    3432:	400f           	.short 0x400f
    3434:	400f           	.short 0x400f
    3436:	800f           	.short 0x800f
    3438:	800f           	.short 0x800f
    343a:	000f           	.short 0x000f
    343c:	000f           	.short 0x000f
    343e:	c00f           	.short 0xc00f
    3440:	300f           	movew %sp,%d0
    3442:	080f           	.short 0x080f
    3444:	0c0f           	.short 0x0c0f
    3446:	040f           	.short 0x040f
    3448:	060f           	.short 0x060f
    344a:	020f           	.short 0x020f
    344c:	020f           	.short 0x020f
    344e:	030f 010f      	movepw %sp@(271),%d1
    3452:	010f 018f      	movepw %sp@(399),%d0
    3456:	008f           	.short 0x008f
    3458:	008f           	.short 0x008f
    345a:	00cf           	.short 0x00cf
    345c:	004f           	.short 0x004f
    345e:	004f           	.short 0x004f
    3460:	006f 002f 002f 	oriw #47,%sp@(47)
    3466:	003f           	.short 0x003f
    3468:	001f 000f      	orib #15,%sp@+
    346c:	000f           	.short 0x000f
    346e:	003f           	.short 0x003f
    3470:	00cf           	.short 0x00cf
    3472:	010f 020f      	movepw %sp@(527),%d0
    3476:	020f           	.short 0x020f
    3478:	040f           	.short 0x040f
    347a:	040f           	.short 0x040f
    347c:	040f           	.short 0x040f
    347e:	080f           	.short 0x080f
    3480:	080f           	.short 0x080f
    3482:	080f           	.short 0x080f
    3484:	100f           	.short 0x100f
    3486:	100f           	.short 0x100f
    3488:	100f           	.short 0x100f
    348a:	200f           	movel %sp,%d0
    348c:	200f           	movel %sp,%d0
    348e:	200f           	movel %sp,%d0
    3490:	400f           	.short 0x400f
    3492:	400f           	.short 0x400f
    3494:	400f           	.short 0x400f
    3496:	800f           	.short 0x800f
    3498:	ffff           	.short 0xffff
    349a:	000f           	.short 0x000f
    349c:	000f           	.short 0x000f
    349e:	c00f           	.short 0xc00f
    34a0:	300f           	movew %sp,%d0
    34a2:	080f           	.short 0x080f
    34a4:	0c0f           	.short 0x0c0f
    34a6:	040f           	.short 0x040f
    34a8:	060f           	.short 0x060f
    34aa:	020f           	.short 0x020f
    34ac:	020f           	.short 0x020f
    34ae:	030f 010f      	movepw %sp@(271),%d1
    34b2:	010f 018f      	movepw %sp@(399),%d0
    34b6:	008f           	.short 0x008f
    34b8:	008f           	.short 0x008f
    34ba:	00cf           	.short 0x00cf
    34bc:	004f           	.short 0x004f
    34be:	004f           	.short 0x004f
    34c0:	006f 002f 002f 	oriw #47,%sp@(47)
    34c6:	003f           	.short 0x003f
    34c8:	ffff           	.short 0xffff
    34ca:	000f           	.short 0x000f
    34cc:	000f           	.short 0x000f
    34ce:	003f           	.short 0x003f
    34d0:	00ff           	.short 0x00ff
    34d2:	01ff           	.short 0x01ff
    34d4:	03ff           	.short 0x03ff
    34d6:	03ff           	.short 0x03ff
    34d8:	07ff           	.short 0x07ff
    34da:	07ff           	.short 0x07ff
    34dc:	07ff           	.short 0x07ff
    34de:	0fff           	.short 0x0fff
    34e0:	0fff           	.short 0x0fff
    34e2:	0fff           	.short 0x0fff
    34e4:	1fff           	.short 0x1fff
    34e6:	1fff           	.short 0x1fff
    34e8:	1fff           	.short 0x1fff
    34ea:	3fff           	.short 0x3fff
    34ec:	3fff           	.short 0x3fff
    34ee:	3fff           	.short 0x3fff
    34f0:	7fff           	.short 0x7fff
    34f2:	7fff           	.short 0x7fff
    34f4:	7fff           	.short 0x7fff
    34f6:	ffff           	.short 0xffff
    34f8:	ffff           	.short 0xffff
    34fa:	000f           	.short 0x000f
    34fc:	000f           	.short 0x000f
    34fe:	c00f           	.short 0xc00f
    3500:	f00f           	.short 0xf00f
    3502:	f80f           	.short 0xf80f
    3504:	fc0f           	.short 0xfc0f
    3506:	fc0f           	.short 0xfc0f
    3508:	fe0f           	.short 0xfe0f
    350a:	fe0f           	.short 0xfe0f
    350c:	fe0f           	.short 0xfe0f
    350e:	ff0f           	.short 0xff0f
    3510:	ff0f           	.short 0xff0f
    3512:	ff0f           	.short 0xff0f
    3514:	ff8f           	.short 0xff8f
    3516:	ff8f           	.short 0xff8f
    3518:	ff8f           	.short 0xff8f
    351a:	ffcf           	.short 0xffcf
    351c:	ffcf           	.short 0xffcf
    351e:	ffcf           	.short 0xffcf
    3520:	ffef           	.short 0xffef
    3522:	ffef           	.short 0xffef
    3524:	ffef           	.short 0xffef
    3526:	ffff           	.short 0xffff
    3528:	ffff           	.short 0xffff
    352a:	000f           	.short 0x000f
    352c:	000f           	.short 0x000f
    352e:	003f           	.short 0x003f
    3530:	00ff           	.short 0x00ff
    3532:	01ff           	.short 0x01ff
    3534:	03ff           	.short 0x03ff
    3536:	03ff           	.short 0x03ff
    3538:	07ff           	.short 0x07ff
    353a:	07ff           	.short 0x07ff
    353c:	0fff           	.short 0x0fff
    353e:	0fff           	.short 0x0fff
    3540:	1fff           	.short 0x1fff
    3542:	1fff           	.short 0x1fff
    3544:	3fff           	.short 0x3fff
    3546:	3fff           	.short 0x3fff
    3548:	7fff           	.short 0x7fff
    354a:	7fff           	.short 0x7fff
    354c:	ffff           	.short 0xffff
    354e:	ffff           	.short 0xffff
    3550:	ffff           	.short 0xffff
    3552:	ffff           	.short 0xffff
    3554:	c00f           	.short 0xc00f
    3556:	f00f           	.short 0xf00f
    3558:	f80f           	.short 0xf80f
    355a:	fc0f           	.short 0xfc0f
    355c:	fc0f           	.short 0xfc0f
    355e:	fe0f           	.short 0xfe0f
    3560:	fe0f           	.short 0xfe0f
    3562:	ff0f           	.short 0xff0f
    3564:	ff0f           	.short 0xff0f
    3566:	ff8f           	.short 0xff8f
    3568:	ff8f           	.short 0xff8f
    356a:	ffcf           	.short 0xffcf
    356c:	ffcf           	.short 0xffcf
    356e:	ffef           	.short 0xffef
    3570:	ffef           	.short 0xffef
    3572:	ffff           	.short 0xffff
    3574:	ffff           	.short 0xffff
    3576:	ffff           	.short 0xffff
    3578:	ffff           	.short 0xffff
    357a:	003f           	.short 0x003f
    357c:	00ff           	.short 0x00ff
    357e:	01ff           	.short 0x01ff
    3580:	03ff           	.short 0x03ff
    3582:	03ff           	.short 0x03ff
    3584:	07ff           	.short 0x07ff
    3586:	07ff           	.short 0x07ff
    3588:	07ff           	.short 0x07ff
    358a:	0fff           	.short 0x0fff
    358c:	0fff           	.short 0x0fff
    358e:	0fff           	.short 0x0fff
    3590:	1fff           	.short 0x1fff
    3592:	1fff           	.short 0x1fff
    3594:	1fff           	.short 0x1fff
    3596:	3fff           	.short 0x3fff
    3598:	3fff           	.short 0x3fff
    359a:	3fff           	.short 0x3fff
    359c:	7fff           	.short 0x7fff
    359e:	7fff           	.short 0x7fff
    35a0:	7fff           	.short 0x7fff
    35a2:	ffff           	.short 0xffff
    35a4:	ffff           	.short 0xffff
    35a6:	ffff           	.short 0xffff
    35a8:	ffff           	.short 0xffff
    35aa:	c00f           	.short 0xc00f
    35ac:	f00f           	.short 0xf00f
    35ae:	f80f           	.short 0xf80f
    35b0:	fc0f           	.short 0xfc0f
    35b2:	fc0f           	.short 0xfc0f
    35b4:	fe0f           	.short 0xfe0f
    35b6:	fe0f           	.short 0xfe0f
    35b8:	fe0f           	.short 0xfe0f
    35ba:	ff0f           	.short 0xff0f
    35bc:	ff0f           	.short 0xff0f
    35be:	ff0f           	.short 0xff0f
    35c0:	ff8f           	.short 0xff8f
    35c2:	ff8f           	.short 0xff8f
    35c4:	ff8f           	.short 0xff8f
    35c6:	ffcf           	.short 0xffcf
    35c8:	ffcf           	.short 0xffcf
    35ca:	ffcf           	.short 0xffcf
    35cc:	ffef           	.short 0xffef
    35ce:	ffef           	.short 0xffef
    35d0:	ffef           	.short 0xffef
    35d2:	ffff           	.short 0xffff
    35d4:	ffff           	.short 0xffff
    35d6:	ffff           	.short 0xffff
    35d8:	ffff           	.short 0xffff
	...
    35e2:	0d4e d640      	movepl %fp@(-10688),%d6
    35e6:	6740           	beqs 0x3628
    35e8:	71ae           	.short 0x71ae
    35ea:	d7ae 8f40      	addl %d3,%fp@(-28864)
    35ee:	d441           	addw %d1,%d2
    35f0:	24ba 4042      	movel %pc@(0x7634),%a2@
    35f4:	85a7           	orl %d2,%sp@-
