
cdef-80/17.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0011 0000      	orib #0,%a1@
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 0136      	jmp %pc@(0x15a)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 1f5b 	addal #8027,%a0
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
     106:	d1fc 0000 1f56 	addal #8022,%a0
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
     136:	205f           	moveal %sp@+,%a0
     138:	2248           	moveal %a0,%a1
     13a:	d2d8           	addaw %a0@+,%a1
     13c:	b098           	cmpl %a0@+,%d0
     13e:	6c02           	bges 0x142
     140:	4ed1           	jmp %a1@
     142:	b098           	cmpl %a0@+,%d0
     144:	6f02           	bles 0x148
     146:	4ed1           	jmp %a1@
     148:	3218           	movew %a0@+,%d1
     14a:	b098           	cmpl %a0@+,%d0
     14c:	6604           	bnes 0x152
     14e:	d0d0           	addaw %a0@,%a0
     150:	4ed0           	jmp %a0@
     152:	5448           	addqw #2,%a0
     154:	51c9 fff4      	dbf %d1,0x14a
     158:	4ed1           	jmp %a1@
     15a:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     15e:	4fef ff3c      	lea %sp@(-196),%sp
     162:	246f 00e6      	moveal %sp@(230),%a2
     166:	3a2f 00e4      	movew %sp@(228),%d5
     16a:	282f 00e0      	movel %sp@(224),%d4
     16e:	7600           	moveq #0,%d3
     170:	4eba ff90      	jsr %pc@(0x102)
     174:	2c00           	movel %d0,%d6
     176:	2f4a 00b4      	movel %a2,%sp@(180)
     17a:	3f45 00ba      	movew %d5,%sp@(186)
     17e:	2f44 00bc      	movel %d4,%sp@(188)
     182:	3f6f 00ea 00b8 	movew %sp@(234),%sp@(184)
     188:	2052           	moveal %a2@,%a0
     18a:	2f68 001c 00c0 	movel %a0@(28),%sp@(192)
     190:	0c45 0003      	cmpiw #3,%d5
     194:	670a           	beqs 0x1a0
     196:	486f 00b4      	pea %sp@(180)
     19a:	4eba 1386      	jsr %pc@(0x1522)
     19e:	584f           	addqw #4,%sp
     1a0:	3005           	movew %d5,%d0
     1a2:	0c40 001b      	cmpiw #27,%d0
     1a6:	6200 029c      	bhiw 0x444
     1aa:	d040           	addw %d0,%d0
     1ac:	303b 0006      	movew %pc@(0x1b4,%d0:w),%d0
     1b0:	4efb 0002      	jmp %pc@(0x1b4,%d0:w)
     1b4:	0038 0046 0056 	orib #70,0x56
     1ba:	006a 0078 0290 	oriw #120,%a2@(656)
     1c0:	0290 0290 0290 	andil #42992272,%a0@
     1c6:	0290 0086 0290 	andil #8782480,%a0@
     1cc:	0290 0290 0290 	andil #42992272,%a0@
     1d2:	00a4 01ee 015e 	oril #32375134,%a4@-
     1d8:	01fe           	.short 0x01fe
     1da:	028a           	.short 0x028a
     1dc:	026e 025e 027e 	andiw #606,%fp@(638)
     1e2:	0290 0290 0290 	andil #42992272,%a0@
     1e8:	0290 009a 486f 	andil #10111087,%a0@
     1ee:	00b4 4eba 04d4 	oril #1320813780,%a4@(4f,%d5:l)
     1f4:	584f 
     1f6:	6000 024c      	braw 0x444
     1fa:	486f 00b4      	pea %sp@(180)
     1fe:	4eba 0a1c      	jsr %pc@(0xc1c)
     202:	2600           	movel %d0,%d3
     204:	584f           	addqw #4,%sp
     206:	6000 023c      	braw 0x444
     20a:	486f 00b4      	pea %sp@(180)
     20e:	2f04           	movel %d4,%sp@-
     210:	2f0a           	movel %a2,%sp@-
     212:	4eba 0442      	jsr %pc@(0x656)
     216:	4fef 000c      	lea %sp@(12),%sp
     21a:	6000 0228      	braw 0x444
     21e:	486f 00b4      	pea %sp@(180)
     222:	4eba 0238      	jsr %pc@(0x45c)
     226:	584f           	addqw #4,%sp
     228:	6000 021a      	braw 0x444
     22c:	486f 00b4      	pea %sp@(180)
     230:	4eba 03d2      	jsr %pc@(0x604)
     234:	584f           	addqw #4,%sp
     236:	6000 020c      	braw 0x444
     23a:	486f 00b4      	pea %sp@(180)
     23e:	2f04           	movel %d4,%sp@-
     240:	2f0a           	movel %a2,%sp@-
     242:	4eba 043e      	jsr %pc@(0x682)
     246:	4fef 000c      	lea %sp@(12),%sp
     24a:	6000 01f8      	braw 0x444
     24e:	263c 206f 6b20 	movel #544172832,%d3
     254:	6000 01ee      	braw 0x444
     258:	2644           	moveal %d4,%a3
     25a:	486f 00b0      	pea %sp@(176)
     25e:	a874           	.short 0xa874
     260:	2052           	moveal %a2@,%a0
     262:	2f28 0004      	movel %a0@(4),%sp@-
     266:	a873           	.short 0xa873
     268:	1f3c 0001      	moveb #1,%sp@-
     26c:	486f 007a      	pea %sp@(122)
     270:	4eba 1650      	jsr %pc@(0x18c2)
     274:	1f3c 0001      	moveb #1,%sp@-
     278:	4eba 1776      	jsr %pc@(0x19f0)
     27c:	2f13           	movel %a3@,%sp@-
     27e:	302b 0004      	movew %a3@(4),%d0
     282:	0240 0200      	andiw #512,%d0
     286:	4a40           	tstw %d0
     288:	56c0           	sne %d0
     28a:	4400           	negb %d0
     28c:	4880           	extw %d0
     28e:	1f00           	moveb %d0,%sp@-
     290:	206f 00ce      	moveal %sp@(206),%a0
     294:	2050           	moveal %a0@,%a0
     296:	2f10           	movel %a0@,%sp@-
     298:	a9d4           	.short 0xa9d4
     29a:	206f 00c8      	moveal %sp@(200),%a0
     29e:	2050           	moveal %a0@,%a0
     2a0:	2050           	moveal %a0@,%a0
     2a2:	2050           	moveal %a0@,%a0
     2a4:	226f 00c8      	moveal %sp@(200),%a1
     2a8:	2251           	moveal %a1@,%a1
     2aa:	3368 0020 0034 	movew %a0@(32),%a1@(52)
     2b0:	206f 00c8      	moveal %sp@(200),%a0
     2b4:	2050           	moveal %a0@,%a0
     2b6:	2050           	moveal %a0@,%a0
     2b8:	2050           	moveal %a0@,%a0
     2ba:	226f 00c8      	moveal %sp@(200),%a1
     2be:	2251           	moveal %a1@,%a1
     2c0:	3368 0022 0036 	movew %a0@(34),%a1@(54)
     2c6:	206f 00c8      	moveal %sp@(200),%a0
     2ca:	2050           	moveal %a0@,%a0
     2cc:	4aa8 0004      	tstl %a0@(4)
     2d0:	504f           	addqw #8,%sp
     2d2:	6724           	beqs 0x2f8
     2d4:	206f 00c0      	moveal %sp@(192),%a0
     2d8:	2050           	moveal %a0@,%a0
     2da:	3268 0034      	moveaw %a0@(52),%a1
     2de:	2f09           	movel %a1,%sp@-
     2e0:	206f 00c4      	moveal %sp@(196),%a0
     2e4:	2050           	moveal %a0@,%a0
     2e6:	3268 0036      	moveaw %a0@(54),%a1
     2ea:	2f09           	movel %a1,%sp@-
     2ec:	206f 00c8      	moveal %sp@(200),%a0
     2f0:	2050           	moveal %a0@,%a0
     2f2:	2f28 0004      	movel %a0@(4),%sp@-
     2f6:	a9d1           	.short 0xa9d1
     2f8:	1f3c 0001      	moveb #1,%sp@-
     2fc:	486f 007a      	pea %sp@(122)
     300:	4eba 1664      	jsr %pc@(0x1966)
     304:	2f2f 00b6      	movel %sp@(182),%sp@-
     308:	a873           	.short 0xa873
     30a:	7605           	moveq #5,%d3
     30c:	5c4f           	addqw #6,%sp
     30e:	6000 0134      	braw 0x444
     312:	206f 00b4      	moveal %sp@(180),%a0
     316:	2050           	moveal %a0@,%a0
     318:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     31e:	6700 0124      	beqw 0x444
     322:	206f 00c0      	moveal %sp@(192),%a0
     326:	2050           	moveal %a0@,%a0
     328:	4a68 0014      	tstw %a0@(20)
     32c:	6700 0116      	beqw 0x444
     330:	486f 0074      	pea %sp@(116)
     334:	a874           	.short 0xa874
     336:	2052           	moveal %a2@,%a0
     338:	2f28 0004      	movel %a0@(4),%sp@-
     33c:	a873           	.short 0xa873
     33e:	1f3c 0001      	moveb #1,%sp@-
     342:	486f 003e      	pea %sp@(62)
     346:	4eba 157a      	jsr %pc@(0x18c2)
     34a:	1f3c 0001      	moveb #1,%sp@-
     34e:	4eba 16a0      	jsr %pc@(0x19f0)
     352:	486f 00bc      	pea %sp@(188)
     356:	4eba 106e      	jsr %pc@(0x13c6)
     35a:	2600           	movel %d0,%d3
     35c:	206f 00cc      	moveal %sp@(204),%a0
     360:	2050           	moveal %a0@,%a0
     362:	2050           	moveal %a0@,%a0
     364:	2050           	moveal %a0@,%a0
     366:	226f 00cc      	moveal %sp@(204),%a1
     36a:	2251           	moveal %a1@,%a1
     36c:	3368 0020 0034 	movew %a0@(32),%a1@(52)
     372:	206f 00cc      	moveal %sp@(204),%a0
     376:	2050           	moveal %a0@,%a0
     378:	2050           	moveal %a0@,%a0
     37a:	2050           	moveal %a0@,%a0
     37c:	226f 00cc      	moveal %sp@(204),%a1
     380:	2251           	moveal %a1@,%a1
     382:	3368 0022 0036 	movew %a0@(34),%a1@(54)
     388:	1f3c 0001      	moveb #1,%sp@-
     38c:	486f 004a      	pea %sp@(74)
     390:	4eba 15d4      	jsr %pc@(0x1966)
     394:	2f2f 0086      	movel %sp@(134),%sp@-
     398:	a873           	.short 0xa873
     39a:	4fef 0012      	lea %sp@(18),%sp
     39e:	6000 00a4      	braw 0x444
     3a2:	486f 00b4      	pea %sp@(180)
     3a6:	4eba 08d8      	jsr %pc@(0xc80)
     3aa:	2600           	movel %d0,%d3
     3ac:	584f           	addqw #4,%sp
     3ae:	6000 0094      	braw 0x444
     3b2:	206f 00b4      	moveal %sp@(180),%a0
     3b6:	2050           	moveal %a0@,%a0
     3b8:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     3be:	6700 0084      	beqw 0x444
     3c2:	206f 00c0      	moveal %sp@(192),%a0
     3c6:	2050           	moveal %a0@,%a0
     3c8:	4a68 0014      	tstw %a0@(20)
     3cc:	6776           	beqs 0x444
     3ce:	486f 0038      	pea %sp@(56)
     3d2:	a874           	.short 0xa874
     3d4:	2052           	moveal %a2@,%a0
     3d6:	2f28 0004      	movel %a0@(4),%sp@-
     3da:	a873           	.short 0xa873
     3dc:	1f3c 0001      	moveb #1,%sp@-
     3e0:	486f 0002      	pea %sp@(2)
     3e4:	4eba 14dc      	jsr %pc@(0x18c2)
     3e8:	1f3c 0001      	moveb #1,%sp@-
     3ec:	4eba 1602      	jsr %pc@(0x19f0)
     3f0:	206f 00c8      	moveal %sp@(200),%a0
     3f4:	2050           	moveal %a0@,%a0
     3f6:	2f10           	movel %a0@,%sp@-
     3f8:	a9da           	.short 0xa9da
     3fa:	1f3c 0001      	moveb #1,%sp@-
     3fe:	486f 000a      	pea %sp@(10)
     402:	4eba 1562      	jsr %pc@(0x1966)
     406:	2f2f 0046      	movel %sp@(70),%sp@-
     40a:	a873           	.short 0xa873
     40c:	4fef 000e      	lea %sp@(14),%sp
     410:	6032           	bras 0x444
     412:	486f 00b4      	pea %sp@(180)
     416:	4eba 0b2a      	jsr %pc@(0xf42)
     41a:	48c0           	extl %d0
     41c:	2600           	movel %d0,%d3
     41e:	584f           	addqw #4,%sp
     420:	6022           	bras 0x444
     422:	486f 00b4      	pea %sp@(180)
     426:	4eba 0d16      	jsr %pc@(0x113e)
     42a:	48c0           	extl %d0
     42c:	2600           	movel %d0,%d3
     42e:	584f           	addqw #4,%sp
     430:	6012           	bras 0x444
     432:	486f 00b4      	pea %sp@(180)
     436:	4eba 073a      	jsr %pc@(0xb72)
     43a:	584f           	addqw #4,%sp
     43c:	6006           	bras 0x444
     43e:	263c 0000 017c 	movel #380,%d3
     444:	2006           	movel %d6,%d0
     446:	c18c           	exg %d0,%a4
     448:	2f43 00ec      	movel %d3,%sp@(236)
     44c:	4fef 00c4      	lea %sp@(196),%sp
     450:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     454:	205f           	moveal %sp@+,%a0
     456:	4fef 000c      	lea %sp@(12),%sp
     45a:	4ed0           	jmp %a0@
     45c:	48e7 0030      	moveml %a2-%a3,%sp@-
     460:	4fef ffbc      	lea %sp@(-68),%sp
     464:	266f 0050      	moveal %sp@(80),%a3
     468:	7040           	moveq #64,%d0
     46a:	a122           	.short 0xa122
     46c:	2448           	moveal %a0,%a2
     46e:	200a           	movel %a2,%d0
     470:	56c0           	sne %d0
     472:	4400           	negb %d0
     474:	4880           	extw %d0
     476:	6700 017a      	beqw 0x5f2
     47a:	2053           	moveal %a3@,%a0
     47c:	2050           	moveal %a0@,%a0
     47e:	214a 001c      	movel %a2,%a0@(28)
     482:	274a 000c      	movel %a2,%a3@(12)
     486:	2052           	moveal %a2@,%a0
     488:	4268 001a      	clrw %a0@(26)
     48c:	082b 0000 0005 	btst #0,%a3@(5)
     492:	6600 009a      	bnew 0x52e
     496:	486f 0038      	pea %sp@(56)
     49a:	a874           	.short 0xa874
     49c:	2053           	moveal %a3@,%a0
     49e:	2050           	moveal %a0@,%a0
     4a0:	2f28 0004      	movel %a0@(4),%sp@-
     4a4:	a873           	.short 0xa873
     4a6:	1f3c 0001      	moveb #1,%sp@-
     4aa:	486f 0002      	pea %sp@(2)
     4ae:	4eba 1412      	jsr %pc@(0x18c2)
     4b2:	1f3c 0001      	moveb #1,%sp@-
     4b6:	4eba 1538      	jsr %pc@(0x19f0)
     4ba:	2053           	moveal %a3@,%a0
     4bc:	2050           	moveal %a0@,%a0
     4be:	2f68 0008 0044 	movel %a0@(8),%sp@(68)
     4c4:	2f68 000c 0048 	movel %a0@(12),%sp@(72)
     4ca:	486f 0044      	pea %sp@(68)
     4ce:	2f3c fffd fffd 	movel #-131075,%sp@-
     4d4:	a8a9           	.short 0xa8a9
     4d6:	486f 0044      	pea %sp@(68)
     4da:	486f 0048      	pea %sp@(72)
     4de:	a9d2           	.short 0xa9d2
     4e0:	205f           	moveal %sp@+,%a0
     4e2:	2252           	moveal %a2@,%a1
     4e4:	2288           	movel %a0,%a1@
     4e6:	486f 0040      	pea %sp@(64)
     4ea:	4878 ffff      	pea 0xffffffff
     4ee:	a8a9           	.short 0xa8a9
     4f0:	2053           	moveal %a3@,%a0
     4f2:	2050           	moveal %a0@,%a0
     4f4:	216f 0040 0008 	movel %sp@(64),%a0@(8)
     4fa:	216f 0044 000c 	movel %sp@(68),%a0@(12)
     500:	2f0b           	movel %a3,%sp@-
     502:	4eba 0e10      	jsr %pc@(0x1314)
     506:	2053           	moveal %a3@,%a0
     508:	2050           	moveal %a0@,%a0
     50a:	4868 0008      	pea %a0@(8)
     50e:	2f3c 0004 0004 	movel #262148,%sp@-
     514:	a8a9           	.short 0xa8a9
     516:	1f3c 0001      	moveb #1,%sp@-
     51a:	486f 000a      	pea %sp@(10)
     51e:	4eba 1446      	jsr %pc@(0x1966)
     522:	2f2f 0046      	movel %sp@(70),%sp@-
     526:	a873           	.short 0xa873
     528:	4fef 000e      	lea %sp@(14),%sp
     52c:	6018           	bras 0x546
     52e:	2053           	moveal %a3@,%a0
     530:	2050           	moveal %a0@,%a0
     532:	2068 0004      	moveal %a0@(4),%a0
     536:	2252           	moveal %a2@,%a1
     538:	22a8 00a0      	movel %a0@(160),%a1@
     53c:	7000           	moveq #0,%d0
     53e:	a122           	.short 0xa122
     540:	2252           	moveal %a2@,%a1
     542:	2348 0008      	movel %a0,%a1@(8)
     546:	2052           	moveal %a2@,%a0
     548:	4868 000c      	pea %a0@(12)
     54c:	42a7           	clrl %sp@-
     54e:	42a7           	clrl %sp@-
     550:	a8a7           	.short 0xa8a7
     552:	302b 0004      	movew %a3@(4),%d0
     556:	0240 0002      	andiw #2,%d0
     55a:	5540           	subqw #2,%d0
     55c:	6628           	bnes 0x586
     55e:	486f 003c      	pea %sp@(60)
     562:	2f3c 4000 4000 	movel #1073758208,%sp@-
     568:	2f3c 4010 4100 	movel #1074807040,%sp@-
     56e:	a8a7           	.short 0xa8a7
     570:	594f           	subqw #4,%sp
     572:	486f 0040      	pea %sp@(64)
     576:	486f 0044      	pea %sp@(68)
     57a:	a9d2           	.short 0xa9d2
     57c:	205f           	moveal %sp@+,%a0
     57e:	2252           	moveal %a2@,%a1
     580:	2348 0004      	movel %a0,%a1@(4)
     584:	6006           	bras 0x58c
     586:	2052           	moveal %a2@,%a0
     588:	42a8 0004      	clrl %a0@(4)
     58c:	2052           	moveal %a2@,%a0
     58e:	4268 0014      	clrw %a0@(20)
     592:	2052           	moveal %a2@,%a0
     594:	42a8 0016      	clrl %a0@(22)
     598:	2052           	moveal %a2@,%a0
     59a:	4268 0034      	clrw %a0@(52)
     59e:	2052           	moveal %a2@,%a0
     5a0:	4268 0036      	clrw %a0@(54)
     5a4:	2052           	moveal %a2@,%a0
     5a6:	316b 0004 0032 	movew %a3@(4),%a0@(50)
     5ac:	2f13           	movel %a3@,%sp@-
     5ae:	3f3c 0004      	movew #4,%sp@-
     5b2:	4eba 18fc      	jsr %pc@(0x1eb0)
     5b6:	2f13           	movel %a3@,%sp@-
     5b8:	3f3c 0008      	movew #8,%sp@-
     5bc:	4eba 18f2      	jsr %pc@(0x1eb0)
     5c0:	2f13           	movel %a3@,%sp@-
     5c2:	3f3c 0020      	movew #32,%sp@-
     5c6:	4eba 18e8      	jsr %pc@(0x1eb0)
     5ca:	2f13           	movel %a3@,%sp@-
     5cc:	3f3c 0040      	movew #64,%sp@-
     5d0:	4eba 18de      	jsr %pc@(0x1eb0)
     5d4:	2f13           	movel %a3@,%sp@-
     5d6:	3f3c 0010      	movew #16,%sp@-
     5da:	4eba 18d4      	jsr %pc@(0x1eb0)
     5de:	2f13           	movel %a3@,%sp@-
     5e0:	3f3c 0100      	movew #256,%sp@-
     5e4:	4eba 18ca      	jsr %pc@(0x1eb0)
     5e8:	4fef 0044      	lea %sp@(68),%sp
     5ec:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     5f0:	4e75           	rts
     5f2:	2053           	moveal %a3@,%a0
     5f4:	2050           	moveal %a0@,%a0
     5f6:	42a8 001c      	clrl %a0@(28)
     5fa:	4fef 0044      	lea %sp@(68),%sp
     5fe:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     602:	4e75           	rts
     604:	2f0a           	movel %a2,%sp@-
     606:	206f 0008      	moveal %sp@(8),%a0
     60a:	2050           	moveal %a0@,%a0
     60c:	2050           	moveal %a0@,%a0
     60e:	2468 001c      	moveal %a0@(28),%a2
     612:	200a           	movel %a2,%d0
     614:	6730           	beqs 0x646
     616:	2052           	moveal %a2@,%a0
     618:	3028 0032      	movew %a0@(50),%d0
     61c:	0240 0001      	andiw #1,%d0
     620:	670a           	beqs 0x62c
     622:	2052           	moveal %a2@,%a0
     624:	2068 0008      	moveal %a0@(8),%a0
     628:	a023           	.short 0xa023
     62a:	6006           	bras 0x632
     62c:	2052           	moveal %a2@,%a0
     62e:	2f10           	movel %a0@,%sp@-
     630:	a9cd           	.short 0xa9cd
     632:	2052           	moveal %a2@,%a0
     634:	4aa8 0004      	tstl %a0@(4)
     638:	6708           	beqs 0x642
     63a:	2052           	moveal %a2@,%a0
     63c:	2f28 0004      	movel %a0@(4),%sp@-
     640:	a9cd           	.short 0xa9cd
     642:	204a           	moveal %a2,%a0
     644:	a023           	.short 0xa023
     646:	206f 0008      	moveal %sp@(8),%a0
     64a:	2050           	moveal %a0@,%a0
     64c:	2050           	moveal %a0@,%a0
     64e:	42a8 001c      	clrl %a0@(28)
     652:	245f           	moveal %sp@+,%a2
     654:	4e75           	rts
     656:	2f0a           	movel %a2,%sp@-
     658:	246f 000c      	moveal %sp@(12),%a2
     65c:	b4fc 0000      	cmpaw #0,%a2
     660:	6f1c           	bles 0x67e
     662:	200a           	movel %a2,%d0
     664:	0280 00ff ffff 	andil #16777215,%d0
     66a:	2440           	moveal %d0,%a2
     66c:	2f2f 0010      	movel %sp@(16),%sp@-
     670:	2f0a           	movel %a2,%sp@-
     672:	2f2f 0010      	movel %sp@(16),%sp@-
     676:	4eba 000a      	jsr %pc@(0x682)
     67a:	4fef 000c      	lea %sp@(12),%sp
     67e:	245f           	moveal %sp@+,%a2
     680:	4e75           	rts
     682:	514f           	subqw #8,%sp
     684:	206f 000c      	moveal %sp@(12),%a0
     688:	2050           	moveal %a0@,%a0
     68a:	2ea8 0008      	movel %a0@(8),%sp@
     68e:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     694:	4857           	pea %sp@
     696:	2f3c fffc fffc 	movel #-196612,%sp@-
     69c:	a8a9           	.short 0xa8a9
     69e:	206f 0014      	moveal %sp@(20),%a0
     6a2:	2068 000c      	moveal %a0@(12),%a0
     6a6:	2050           	moveal %a0@,%a0
     6a8:	4a68 0014      	tstw %a0@(20)
     6ac:	670a           	beqs 0x6b8
     6ae:	4857           	pea %sp@
     6b0:	2f3c fffd fffd 	movel #-131075,%sp@-
     6b6:	a8a9           	.short 0xa8a9
     6b8:	2f2f 0010      	movel %sp@(16),%sp@-
     6bc:	486f 0004      	pea %sp@(4)
     6c0:	a8df           	.short 0xa8df
     6c2:	504f           	addqw #8,%sp
     6c4:	4e75           	rts
     6c6:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     6ca:	594f           	subqw #4,%sp
     6cc:	246f 0018      	moveal %sp@(24),%a2
     6d0:	362a 000a      	movew %a2@(10),%d3
     6d4:	4aaa 000c      	tstl %a2@(12)
     6d8:	6700 00ee      	beqw 0x7c8
     6dc:	4857           	pea %sp@
     6de:	a874           	.short 0xa874
     6e0:	2052           	moveal %a2@,%a0
     6e2:	2050           	moveal %a0@,%a0
     6e4:	4a28 0010      	tstb %a0@(16)
     6e8:	6700 00de      	beqw 0x7c8
     6ec:	2057           	moveal %sp@,%a0
     6ee:	4a68 0042      	tstw %a0@(66)
     6f2:	6c0a           	bges 0x6fe
     6f4:	2057           	moveal %sp@,%a0
     6f6:	4aa8 005c      	tstl %a0@(92)
     6fa:	6700 00cc      	beqw 0x7c8
     6fe:	554f           	subqw #2,%sp
     700:	2052           	moveal %a2@,%a0
     702:	2050           	moveal %a0@,%a0
     704:	4868 0008      	pea %a0@(8)
     708:	a8ae           	.short 0xa8ae
     70a:	101f           	moveb %sp@+,%d0
     70c:	6600 00ba      	bnew 0x7c8
     710:	554f           	subqw #2,%sp
     712:	206f 0002      	moveal %sp@(2),%a0
     716:	2f28 0018      	movel %a0@(24),%sp@-
     71a:	a8e2           	.short 0xa8e2
     71c:	101f           	moveb %sp@+,%d0
     71e:	6600 00a8      	bnew 0x7c8
     722:	0c43 00fe      	cmpiw #254,%d3
     726:	6602           	bnes 0x72a
     728:	7600           	moveq #0,%d3
     72a:	0c43 00ff      	cmpiw #255,%d3
     72e:	6602           	bnes 0x732
     730:	7600           	moveq #0,%d3
     732:	2052           	moveal %a2@,%a0
     734:	2050           	moveal %a0@,%a0
     736:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     73c:	6604           	bnes 0x742
     73e:	363c 00fe      	movew #254,%d3
     742:	3043           	moveaw %d3,%a0
     744:	2548 0008      	movel %a0,%a2@(8)
     748:	4eba 14cc      	jsr %pc@(0x1c16)
     74c:	1600           	moveb %d0,%d3
     74e:	2f17           	movel %sp@,%sp@-
     750:	4eba 1718      	jsr %pc@(0x1e6a)
     754:	4a00           	tstb %d0
     756:	584f           	addqw #4,%sp
     758:	672e           	beqs 0x788
     75a:	4a03           	tstb %d3
     75c:	662a           	bnes 0x788
     75e:	594f           	subqw #4,%sp
     760:	a8d8           	.short 0xa8d8
     762:	205f           	moveal %sp@+,%a0
     764:	2648           	moveal %a0,%a3
     766:	2f0a           	movel %a2,%sp@-
     768:	2f0b           	movel %a3,%sp@-
     76a:	2f12           	movel %a2@,%sp@-
     76c:	4eba ff14      	jsr %pc@(0x682)
     770:	4dfa 005e      	lea %pc@(0x7d0),%fp
     774:	2f0b           	movel %a3,%sp@-
     776:	2f0e           	movel %fp,%sp@-
     778:	2f0a           	movel %a2,%sp@-
     77a:	42a7           	clrl %sp@-
     77c:	abca           	.short 0xabca
     77e:	2f0b           	movel %a3,%sp@-
     780:	a8d9           	.short 0xa8d9
     782:	4fef 000c      	lea %sp@(12),%sp
     786:	6040           	bras 0x7c8
     788:	594f           	subqw #4,%sp
     78a:	aa32           	.short 0xaa32
     78c:	205f           	moveal %sp@+,%a0
     78e:	2648           	moveal %a0,%a3
     790:	4a03           	tstb %d3
     792:	6704           	beqs 0x798
     794:	7001           	moveq #1,%d0
     796:	6020           	bras 0x7b8
     798:	2057           	moveal %sp@,%a0
     79a:	3028 0006      	movew %a0@(6),%d0
     79e:	0240 c000      	andiw #-16384,%d0
     7a2:	0c40 c000      	cmpiw #-16384,%d0
     7a6:	660e           	bnes 0x7b6
     7a8:	2057           	moveal %sp@,%a0
     7aa:	2068 0002      	moveal %a0@(2),%a0
     7ae:	2050           	moveal %a0@,%a0
     7b0:	3028 0020      	movew %a0@(32),%d0
     7b4:	6002           	bras 0x7b8
     7b6:	7001           	moveq #1,%d0
     7b8:	3f00           	movew %d0,%sp@-
     7ba:	2053           	moveal %a3@,%a0
     7bc:	3f28 0014      	movew %a0@(20),%sp@-
     7c0:	2f0b           	movel %a3,%sp@-
     7c2:	2f0a           	movel %a2,%sp@-
     7c4:	4eba 000a      	jsr %pc@(0x7d0)
     7c8:	584f           	addqw #4,%sp
     7ca:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     7ce:	4e75           	rts
     7d0:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
     7d4:	4fef ff54      	lea %sp@(-172),%sp
     7d8:	7800           	moveq #0,%d4
     7da:	246f 00c8      	moveal %sp@(200),%a2
     7de:	362a 000a      	movew %a2@(10),%d3
     7e2:	2052           	moveal %a2@,%a0
     7e4:	2050           	moveal %a0@,%a0
     7e6:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     7ec:	57c0           	seq %d0
     7ee:	4400           	negb %d0
     7f0:	4880           	extw %d0
     7f2:	57c0           	seq %d0
     7f4:	4400           	negb %d0
     7f6:	4880           	extw %d0
     7f8:	1600           	moveb %d0,%d3
     7fa:	486f 0088      	pea %sp@(136)
     7fe:	a874           	.short 0xa874
     800:	3f2f 00d0      	movew %sp@(208),%sp@-
     804:	3f2f 00d4      	movew %sp@(212),%sp@-
     808:	4eba 13d6      	jsr %pc@(0x1be0)
     80c:	1a00           	moveb %d0,%d5
     80e:	4a05           	tstb %d5
     810:	584f           	addqw #4,%sp
     812:	672c           	beqs 0x840
     814:	206f 0088      	moveal %sp@(136),%a0
     818:	3028 0006      	movew %a0@(6),%d0
     81c:	0240 c000      	andiw #-16384,%d0
     820:	0c40 c000      	cmpiw #-16384,%d0
     824:	671a           	beqs 0x840
     826:	2f2f 0088      	movel %sp@(136),%sp@-
     82a:	4eba 163e      	jsr %pc@(0x1e6a)
     82e:	4a00           	tstb %d0
     830:	584f           	addqw #4,%sp
     832:	670c           	beqs 0x840
     834:	486f 0038      	pea %sp@(56)
     838:	4eba 12d8      	jsr %pc@(0x1b12)
     83c:	7801           	moveq #1,%d4
     83e:	584f           	addqw #4,%sp
     840:	1f3c 0001      	moveb #1,%sp@-
     844:	486f 0002      	pea %sp@(2)
     848:	4eba 1078      	jsr %pc@(0x18c2)
     84c:	1f3c 0001      	moveb #1,%sp@-
     850:	4eba 119e      	jsr %pc@(0x19f0)
     854:	2052           	moveal %a2@,%a0
     856:	2050           	moveal %a0@,%a0
     858:	2f68 0008 0094 	movel %a0@(8),%sp@(148)
     85e:	2f68 000c 0098 	movel %a0@(12),%sp@(152)
     864:	486f 0094      	pea %sp@(148)
     868:	2f3c fffc fffc 	movel #-196612,%sp@-
     86e:	a8a9           	.short 0xa8a9
     870:	486f 0094      	pea %sp@(148)
     874:	a8a3           	.short 0xa8a3
     876:	486f 0094      	pea %sp@(148)
     87a:	2f3c 0001 0001 	movel #65537,%sp@-
     880:	a8a9           	.short 0xa8a9
     882:	4a05           	tstb %d5
     884:	504f           	addqw #8,%sp
     886:	660a           	bnes 0x892
     888:	486f 008c      	pea %sp@(140)
     88c:	a8a1           	.short 0xa8a1
     88e:	6000 00d8      	braw 0x968
     892:	4a03           	tstb %d3
     894:	6704           	beqs 0x89a
     896:	7000           	moveq #0,%d0
     898:	6004           	bras 0x89e
     89a:	303c 5555      	movew #21845,%d0
     89e:	3f40 00aa      	movew %d0,%sp@(170)
     8a2:	3f40 00a8      	movew %d0,%sp@(168)
     8a6:	3f40 00a6      	movew %d0,%sp@(166)
     8aa:	486f 00a6      	pea %sp@(166)
     8ae:	aa14           	.short 0xaa14
     8b0:	486f 008c      	pea %sp@(140)
     8b4:	a8a1           	.short 0xa8a1
     8b6:	486f 008c      	pea %sp@(140)
     8ba:	4878 ffff      	pea 0xffffffff
     8be:	a8a9           	.short 0xa8a9
     8c0:	4a03           	tstb %d3
     8c2:	6706           	beqs 0x8ca
     8c4:	303c 8888      	movew #-30584,%d0
     8c8:	6004           	bras 0x8ce
     8ca:	303c dddd      	movew #-8739,%d0
     8ce:	3f40 00a4      	movew %d0,%sp@(164)
     8d2:	3f40 00a2      	movew %d0,%sp@(162)
     8d6:	3f40 00a0      	movew %d0,%sp@(160)
     8da:	486f 00a0      	pea %sp@(160)
     8de:	aa14           	.short 0xaa14
     8e0:	3f2f 008e      	movew %sp@(142),%sp@-
     8e4:	302f 0092      	movew %sp@(146),%d0
     8e8:	5540           	subqw #2,%d0
     8ea:	3f00           	movew %d0,%sp@-
     8ec:	a893           	.short 0xa893
     8ee:	3f2f 008e      	movew %sp@(142),%sp@-
     8f2:	3f2f 008e      	movew %sp@(142),%sp@-
     8f6:	a891           	.short 0xa891
     8f8:	302f 0092      	movew %sp@(146),%d0
     8fc:	5540           	subqw #2,%d0
     8fe:	3f00           	movew %d0,%sp@-
     900:	3f2f 008e      	movew %sp@(142),%sp@-
     904:	a891           	.short 0xa891
     906:	4a03           	tstb %d3
     908:	6706           	beqs 0x910
     90a:	303c ffff      	movew #-1,%d0
     90e:	6004           	bras 0x914
     910:	303c dddd      	movew #-8739,%d0
     914:	3f40 009e      	movew %d0,%sp@(158)
     918:	3f40 009c      	movew %d0,%sp@(156)
     91c:	3f40 009a      	movew %d0,%sp@(154)
     920:	486f 009a      	pea %sp@(154)
     924:	aa14           	.short 0xaa14
     926:	302f 008e      	movew %sp@(142),%d0
     92a:	5240           	addqw #1,%d0
     92c:	3f00           	movew %d0,%sp@-
     92e:	302f 0092      	movew %sp@(146),%d0
     932:	5340           	subqw #1,%d0
     934:	3f00           	movew %d0,%sp@-
     936:	a893           	.short 0xa893
     938:	302f 0092      	movew %sp@(146),%d0
     93c:	5340           	subqw #1,%d0
     93e:	3f00           	movew %d0,%sp@-
     940:	302f 0092      	movew %sp@(146),%d0
     944:	5340           	subqw #1,%d0
     946:	3f00           	movew %d0,%sp@-
     948:	a891           	.short 0xa891
     94a:	302f 0092      	movew %sp@(146),%d0
     94e:	5340           	subqw #1,%d0
     950:	3f00           	movew %d0,%sp@-
     952:	302f 008e      	movew %sp@(142),%d0
     956:	5240           	addqw #1,%d0
     958:	3f00           	movew %d0,%sp@-
     95a:	a891           	.short 0xa891
     95c:	486f 008c      	pea %sp@(140)
     960:	2f3c 0001 0001 	movel #65537,%sp@-
     966:	a8a9           	.short 0xa8a9
     968:	426f 0098      	clrw %sp@(152)
     96c:	426f 0096      	clrw %sp@(150)
     970:	426f 0094      	clrw %sp@(148)
     974:	486f 0094      	pea %sp@(148)
     978:	aa14           	.short 0xaa14
     97a:	206a 000c      	moveal %a2@(12),%a0
     97e:	2050           	moveal %a0@,%a0
     980:	4a68 0014      	tstw %a0@(20)
     984:	6714           	beqs 0x99a
     986:	2052           	moveal %a2@,%a0
     988:	2050           	moveal %a0@,%a0
     98a:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     990:	6708           	beqs 0x99a
     992:	2f0a           	movel %a2,%sp@-
     994:	4eba 051c      	jsr %pc@(0xeb2)
     998:	584f           	addqw #4,%sp
     99a:	2052           	moveal %a2@,%a0
     99c:	2050           	moveal %a0@,%a0
     99e:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     9a4:	6612           	bnes 0x9b8
     9a6:	206a 000c      	moveal %a2@(12),%a0
     9aa:	2050           	moveal %a0@,%a0
     9ac:	2050           	moveal %a0@,%a0
     9ae:	2050           	moveal %a0@,%a0
     9b0:	317c 0031 004e 	movew #49,%a0@(78)
     9b6:	600e           	bras 0x9c6
     9b8:	206a 000c      	moveal %a2@(12),%a0
     9bc:	2050           	moveal %a0@,%a0
     9be:	2050           	moveal %a0@,%a0
     9c0:	2050           	moveal %a0@,%a0
     9c2:	4268 004e      	clrw %a0@(78)
     9c6:	082a 0000 0005 	btst #0,%a2@(5)
     9cc:	6700 00ec      	beqw 0xaba
     9d0:	206a 000c      	moveal %a2@(12),%a0
     9d4:	2050           	moveal %a0@,%a0
     9d6:	226a 000c      	moveal %a2@(12),%a1
     9da:	2251           	moveal %a1@,%a1
     9dc:	2251           	moveal %a1@,%a1
     9de:	2251           	moveal %a1@,%a1
     9e0:	2269 003e      	moveal %a1@(62),%a1
     9e4:	b3e8 0008      	cmpal %a0@(8),%a1
     9e8:	6700 00d0      	beqw 0xaba
     9ec:	206a 000c      	moveal %a2@(12),%a0
     9f0:	2050           	moveal %a0@,%a0
     9f2:	2f50 0084      	movel %a0@,%sp@(132)
     9f6:	554f           	subqw #2,%sp
     9f8:	486f 0086      	pea %sp@(134)
     9fc:	4eba 14c6      	jsr %pc@(0x1ec4)
     a00:	301f           	movew %sp@+,%d0
     a02:	206a 000c      	moveal %a2@(12),%a0
     a06:	2050           	moveal %a0@,%a0
     a08:	2650           	moveal %a0@,%a3
     a0a:	206a 000c      	moveal %a2@(12),%a0
     a0e:	2050           	moveal %a0@,%a0
     a10:	20af 0084      	movel %sp@(132),%a0@
     a14:	206a 000c      	moveal %a2@(12),%a0
     a18:	2050           	moveal %a0@,%a0
     a1a:	2c68 0008      	moveal %a0@(8),%fp
     a1e:	206a 000c      	moveal %a2@(12),%a0
     a22:	2050           	moveal %a0@,%a0
     a24:	2050           	moveal %a0@,%a0
     a26:	2050           	moveal %a0@,%a0
     a28:	4268 0020      	clrw %a0@(32)
     a2c:	206a 000c      	moveal %a2@(12),%a0
     a30:	2050           	moveal %a0@,%a0
     a32:	2050           	moveal %a0@,%a0
     a34:	2050           	moveal %a0@,%a0
     a36:	4268 0022      	clrw %a0@(34)
     a3a:	206a 000c      	moveal %a2@(12),%a0
     a3e:	2050           	moveal %a0@,%a0
     a40:	2050           	moveal %a0@,%a0
     a42:	2050           	moveal %a0@,%a0
     a44:	214e 003e      	movel %fp,%a0@(62)
     a48:	206a 000c      	moveal %a2@(12),%a0
     a4c:	2050           	moveal %a0@,%a0
     a4e:	2050           	moveal %a0@,%a0
     a50:	2050           	moveal %a0@,%a0
     a52:	4268 0024      	clrw %a0@(36)
     a56:	206a 000c      	moveal %a2@(12),%a0
     a5a:	2050           	moveal %a0@,%a0
     a5c:	2050           	moveal %a0@,%a0
     a5e:	2050           	moveal %a0@,%a0
     a60:	4268 0038      	clrw %a0@(56)
     a64:	206a 000c      	moveal %a2@(12),%a0
     a68:	2050           	moveal %a0@,%a0
     a6a:	4a68 0014      	tstw %a0@(20)
     a6e:	660e           	bnes 0xa7e
     a70:	2f0a           	movel %a2,%sp@-
     a72:	4eba 0d64      	jsr %pc@(0x17d8)
     a76:	2f0a           	movel %a2,%sp@-
     a78:	4eba 089a      	jsr %pc@(0x1314)
     a7c:	504f           	addqw #8,%sp
     a7e:	206a 000c      	moveal %a2@(12),%a0
     a82:	2050           	moveal %a0@,%a0
     a84:	0828 0003 001b 	btst #3,%a0@(27)
     a8a:	670c           	beqs 0xa98
     a8c:	206a 000c      	moveal %a2@(12),%a0
     a90:	2050           	moveal %a0@,%a0
     a92:	4868 0026      	pea %a0@(38)
     a96:	aa14           	.short 0xaa14
     a98:	486f 008c      	pea %sp@(140)
     a9c:	206a 000c      	moveal %a2@(12),%a0
     aa0:	2050           	moveal %a0@,%a0
     aa2:	2f10           	movel %a0@,%sp@-
     aa4:	a9d3           	.short 0xa9d3
     aa6:	206a 000c      	moveal %a2@(12),%a0
     aaa:	2050           	moveal %a0@,%a0
     aac:	2050           	moveal %a0@,%a0
     aae:	a023           	.short 0xa023
     ab0:	206a 000c      	moveal %a2@(12),%a0
     ab4:	2050           	moveal %a0@,%a0
     ab6:	208b           	movel %a3,%a0@
     ab8:	605e           	bras 0xb18
     aba:	206a 000c      	moveal %a2@(12),%a0
     abe:	2050           	moveal %a0@,%a0
     ac0:	4a68 0014      	tstw %a0@(20)
     ac4:	6608           	bnes 0xace
     ac6:	2f0a           	movel %a2,%sp@-
     ac8:	4eba 0d0e      	jsr %pc@(0x17d8)
     acc:	584f           	addqw #4,%sp
     ace:	206a 000c      	moveal %a2@(12),%a0
     ad2:	2050           	moveal %a0@,%a0
     ad4:	0828 0003 001b 	btst #3,%a0@(27)
     ada:	670c           	beqs 0xae8
     adc:	206a 000c      	moveal %a2@(12),%a0
     ae0:	2050           	moveal %a0@,%a0
     ae2:	4868 0026      	pea %a0@(38)
     ae6:	aa14           	.short 0xaa14
     ae8:	206a 000c      	moveal %a2@(12),%a0
     aec:	2050           	moveal %a0@,%a0
     aee:	3268 0034      	moveaw %a0@(52),%a1
     af2:	2f09           	movel %a1,%sp@-
     af4:	206a 000c      	moveal %a2@(12),%a0
     af8:	2050           	moveal %a0@,%a0
     afa:	3268 0036      	moveaw %a0@(54),%a1
     afe:	2f09           	movel %a1,%sp@-
     b00:	206a 000c      	moveal %a2@(12),%a0
     b04:	2050           	moveal %a0@,%a0
     b06:	2f10           	movel %a0@,%sp@-
     b08:	a9d1           	.short 0xa9d1
     b0a:	486f 008c      	pea %sp@(140)
     b0e:	206a 000c      	moveal %a2@(12),%a0
     b12:	2050           	moveal %a0@,%a0
     b14:	2f10           	movel %a0@,%sp@-
     b16:	a9d3           	.short 0xa9d3
     b18:	206a 000c      	moveal %a2@(12),%a0
     b1c:	2050           	moveal %a0@,%a0
     b1e:	4a68 0014      	tstw %a0@(20)
     b22:	6608           	bnes 0xb2c
     b24:	2f0a           	movel %a2,%sp@-
     b26:	4eba 0d2e      	jsr %pc@(0x1856)
     b2a:	584f           	addqw #4,%sp
     b2c:	2052           	moveal %a2@,%a0
     b2e:	2050           	moveal %a0@,%a0
     b30:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     b36:	660e           	bnes 0xb46
     b38:	206a 000c      	moveal %a2@(12),%a0
     b3c:	2050           	moveal %a0@,%a0
     b3e:	2050           	moveal %a0@,%a0
     b40:	2050           	moveal %a0@,%a0
     b42:	4268 004e      	clrw %a0@(78)
     b46:	1f3c 0001      	moveb #1,%sp@-
     b4a:	486f 0002      	pea %sp@(2)
     b4e:	4eba 0e16      	jsr %pc@(0x1966)
     b52:	4a04           	tstb %d4
     b54:	5c4f           	addqw #6,%sp
     b56:	670a           	beqs 0xb62
     b58:	486f 0038      	pea %sp@(56)
     b5c:	4eba 1058      	jsr %pc@(0x1bb6)
     b60:	584f           	addqw #4,%sp
     b62:	4fef 00ac      	lea %sp@(172),%sp
     b66:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     b6a:	205f           	moveal %sp@+,%a0
     b6c:	4fef 000c      	lea %sp@(12),%sp
     b70:	4ed0           	jmp %a0@
     b72:	2f0a           	movel %a2,%sp@-
     b74:	246f 0008      	moveal %sp@(8),%a2
     b78:	4aaa 0008      	tstl %a2@(8)
     b7c:	6742           	beqs 0xbc0
     b7e:	206a 000c      	moveal %a2@(12),%a0
     b82:	2050           	moveal %a0@,%a0
     b84:	4a68 0014      	tstw %a0@(20)
     b88:	6736           	beqs 0xbc0
     b8a:	206a 000c      	moveal %a2@(12),%a0
     b8e:	2050           	moveal %a0@,%a0
     b90:	2f10           	movel %a0@,%sp@-
     b92:	a9d8           	.short 0xa9d8
     b94:	206a 000c      	moveal %a2@(12),%a0
     b98:	2050           	moveal %a0@,%a0
     b9a:	3268 0034      	moveaw %a0@(52),%a1
     b9e:	2f09           	movel %a1,%sp@-
     ba0:	206a 000c      	moveal %a2@(12),%a0
     ba4:	2050           	moveal %a0@,%a0
     ba6:	3268 0036      	moveaw %a0@(54),%a1
     baa:	2f09           	movel %a1,%sp@-
     bac:	206a 000c      	moveal %a2@(12),%a0
     bb0:	2050           	moveal %a0@,%a0
     bb2:	2f10           	movel %a0@,%sp@-
     bb4:	a9d1           	.short 0xa9d1
     bb6:	2f0a           	movel %a2,%sp@-
     bb8:	4eba 02f8      	jsr %pc@(0xeb2)
     bbc:	584f           	addqw #4,%sp
     bbe:	6058           	bras 0xc18
     bc0:	206a 000c      	moveal %a2@(12),%a0
     bc4:	2050           	moveal %a0@,%a0
     bc6:	4a68 0014      	tstw %a0@(20)
     bca:	674c           	beqs 0xc18
     bcc:	206a 000c      	moveal %a2@(12),%a0
     bd0:	2050           	moveal %a0@,%a0
     bd2:	2050           	moveal %a0@,%a0
     bd4:	2050           	moveal %a0@,%a0
     bd6:	226a 000c      	moveal %a2@(12),%a1
     bda:	2251           	moveal %a1@,%a1
     bdc:	3368 0020 0034 	movew %a0@(32),%a1@(52)
     be2:	206a 000c      	moveal %a2@(12),%a0
     be6:	2050           	moveal %a0@,%a0
     be8:	2050           	moveal %a0@,%a0
     bea:	2050           	moveal %a0@,%a0
     bec:	226a 000c      	moveal %a2@(12),%a1
     bf0:	2251           	moveal %a1@,%a1
     bf2:	3368 0022 0036 	movew %a0@(34),%a1@(54)
     bf8:	42a7           	clrl %sp@-
     bfa:	42a7           	clrl %sp@-
     bfc:	206a 000c      	moveal %a2@(12),%a0
     c00:	2050           	moveal %a0@,%a0
     c02:	2f10           	movel %a0@,%sp@-
     c04:	a9d1           	.short 0xa9d1
     c06:	206a 000c      	moveal %a2@(12),%a0
     c0a:	2050           	moveal %a0@,%a0
     c0c:	2f10           	movel %a0@,%sp@-
     c0e:	a9d9           	.short 0xa9d9
     c10:	2f0a           	movel %a2,%sp@-
     c12:	4eba 02d2      	jsr %pc@(0xee6)
     c16:	584f           	addqw #4,%sp
     c18:	245f           	moveal %sp@+,%a2
     c1a:	4e75           	rts
     c1c:	48e7 1020      	moveml %d3/%a2,%sp@-
     c20:	4fef fff4      	lea %sp@(-12),%sp
     c24:	246f 0018      	moveal %sp@(24),%a2
     c28:	7600           	moveq #0,%d3
     c2a:	2eaa 0008      	movel %a2@(8),%sp@
     c2e:	2052           	moveal %a2@,%a0
     c30:	2050           	moveal %a0@,%a0
     c32:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     c38:	660c           	bnes 0xc46
     c3a:	7000           	moveq #0,%d0
     c3c:	4fef 000c      	lea %sp@(12),%sp
     c40:	4cdf 0408      	moveml %sp@+,%d3/%a2
     c44:	4e75           	rts
     c46:	2052           	moveal %a2@,%a0
     c48:	2050           	moveal %a0@,%a0
     c4a:	2f68 0008 0004 	movel %a0@(8),%sp@(4)
     c50:	2f68 000c 0008 	movel %a0@(12),%sp@(8)
     c56:	554f           	subqw #2,%sp
     c58:	2f2f 0002      	movel %sp@(2),%sp@-
     c5c:	486f 000a      	pea %sp@(10)
     c60:	a8ad           	.short 0xa8ad
     c62:	101f           	moveb %sp@+,%d0
     c64:	660c           	bnes 0xc72
     c66:	7000           	moveq #0,%d0
     c68:	4fef 000c      	lea %sp@(12),%sp
     c6c:	4cdf 0408      	moveml %sp@+,%d3/%a2
     c70:	4e75           	rts
     c72:	7605           	moveq #5,%d3
     c74:	2003           	movel %d3,%d0
     c76:	4fef 000c      	lea %sp@(12),%sp
     c7a:	4cdf 0408      	moveml %sp@+,%d3/%a2
     c7e:	4e75           	rts
     c80:	48e7 1020      	moveml %d3/%a2,%sp@-
     c84:	4fef ffc4      	lea %sp@(-60),%sp
     c88:	246f 0048      	moveal %sp@(72),%a2
     c8c:	4857           	pea %sp@
     c8e:	a874           	.short 0xa874
     c90:	2052           	moveal %a2@,%a0
     c92:	2050           	moveal %a0@,%a0
     c94:	2f28 0004      	movel %a0@(4),%sp@-
     c98:	a873           	.short 0xa873
     c9a:	7600           	moveq #0,%d3
     c9c:	202a 0008      	movel %a2@(8),%d0
     ca0:	5480           	addql #2,%d0
     ca2:	672c           	beqs 0xcd0
     ca4:	5380           	subql #1,%d0
     ca6:	6728           	beqs 0xcd0
     ca8:	5380           	subql #1,%d0
     caa:	6708           	beqs 0xcb4
     cac:	5b80           	subql #5,%d0
     cae:	6720           	beqs 0xcd0
     cb0:	6000 011c      	braw 0xdce
     cb4:	206a 000c      	moveal %a2@(12),%a0
     cb8:	2050           	moveal %a0@,%a0
     cba:	4a68 0014      	tstw %a0@(20)
     cbe:	6700 010e      	beqw 0xdce
     cc2:	2f0a           	movel %a2,%sp@-
     cc4:	4eba 011e      	jsr %pc@(0xde4)
     cc8:	7600           	moveq #0,%d3
     cca:	584f           	addqw #4,%sp
     ccc:	6000 0100      	braw 0xdce
     cd0:	206a 000c      	moveal %a2@(12),%a0
     cd4:	2050           	moveal %a0@,%a0
     cd6:	4a68 0014      	tstw %a0@(20)
     cda:	670e           	beqs 0xcea
     cdc:	2f0a           	movel %a2,%sp@-
     cde:	4eba 0104      	jsr %pc@(0xde4)
     ce2:	7600           	moveq #0,%d3
     ce4:	584f           	addqw #4,%sp
     ce6:	6000 00e6      	braw 0xdce
     cea:	302a 0004      	movew %a2@(4),%d0
     cee:	0240 0001      	andiw #1,%d0
     cf2:	6716           	beqs 0xd0a
     cf4:	206a 000c      	moveal %a2@(12),%a0
     cf8:	2050           	moveal %a0@,%a0
     cfa:	226a 000c      	moveal %a2@(12),%a1
     cfe:	2251           	moveal %a1@,%a1
     d00:	2251           	moveal %a1@,%a1
     d02:	2251           	moveal %a1@,%a1
     d04:	2368 0008 003e 	movel %a0@(8),%a1@(62)
     d0a:	2f0a           	movel %a2,%sp@-
     d0c:	4eba 0aca      	jsr %pc@(0x17d8)
     d10:	2f0a           	movel %a2,%sp@-
     d12:	4eba 0600      	jsr %pc@(0x1314)
     d16:	1f3c 0001      	moveb #1,%sp@-
     d1a:	486f 000e      	pea %sp@(14)
     d1e:	4eba 0ba2      	jsr %pc@(0x18c2)
     d22:	1f3c 0001      	moveb #1,%sp@-
     d26:	4eba 0cc8      	jsr %pc@(0x19f0)
     d2a:	42a7           	clrl %sp@-
     d2c:	4878 7fff      	pea 0x7fff
     d30:	206a 000c      	moveal %a2@(12),%a0
     d34:	2050           	moveal %a0@,%a0
     d36:	2f10           	movel %a0@,%sp@-
     d38:	a9d1           	.short 0xa9d1
     d3a:	206a 000c      	moveal %a2@(12),%a0
     d3e:	2050           	moveal %a0@,%a0
     d40:	2050           	moveal %a0@,%a0
     d42:	2050           	moveal %a0@,%a0
     d44:	226a 000c      	moveal %a2@(12),%a1
     d48:	2251           	moveal %a1@,%a1
     d4a:	3368 0020 0034 	movew %a0@(32),%a1@(52)
     d50:	206a 000c      	moveal %a2@(12),%a0
     d54:	2050           	moveal %a0@,%a0
     d56:	2050           	moveal %a0@,%a0
     d58:	2050           	moveal %a0@,%a0
     d5a:	226a 000c      	moveal %a2@(12),%a1
     d5e:	2251           	moveal %a1@,%a1
     d60:	3368 0022 0036 	movew %a0@(34),%a1@(54)
     d66:	206a 000c      	moveal %a2@(12),%a0
     d6a:	2050           	moveal %a0@,%a0
     d6c:	2f10           	movel %a0@,%sp@-
     d6e:	a9d8           	.short 0xa9d8
     d70:	1f3c 0001      	moveb #1,%sp@-
     d74:	486f 0016      	pea %sp@(22)
     d78:	4eba 0bec      	jsr %pc@(0x1966)
     d7c:	2f0a           	movel %a2,%sp@-
     d7e:	4eba 0132      	jsr %pc@(0xeb2)
     d82:	7605           	moveq #5,%d3
     d84:	206a 000c      	moveal %a2@(12),%a0
     d88:	2050           	moveal %a0@,%a0
     d8a:	4aa8 0004      	tstl %a0@(4)
     d8e:	4fef 001a      	lea %sp@(26),%sp
     d92:	673a           	beqs 0xdce
     d94:	4267           	clrw %sp@-
     d96:	2f3c 8002 0004 	movel #-2147352572,%sp@-
     d9c:	a8b5           	.short 0xa8b5
     d9e:	3f3c fff4      	movew #-12,%sp@-
     da2:	2f3c 8002 0004 	movel #-2147352572,%sp@-
     da8:	a8b5           	.short 0xa8b5
     daa:	206a 000c      	moveal %a2@(12),%a0
     dae:	2050           	moveal %a0@,%a0
     db0:	3268 0034      	moveaw %a0@(52),%a1
     db4:	2f09           	movel %a1,%sp@-
     db6:	206a 000c      	moveal %a2@(12),%a0
     dba:	2050           	moveal %a0@,%a0
     dbc:	3268 0036      	moveaw %a0@(54),%a1
     dc0:	2f09           	movel %a1,%sp@-
     dc2:	206a 000c      	moveal %a2@(12),%a0
     dc6:	2050           	moveal %a0@,%a0
     dc8:	2f28 0004      	movel %a0@(4),%sp@-
     dcc:	a9d1           	.short 0xa9d1
     dce:	206a 000c      	moveal %a2@(12),%a0
     dd2:	2050           	moveal %a0@,%a0
     dd4:	3143 0014      	movew %d3,%a0@(20)
     dd8:	2003           	movel %d3,%d0
     dda:	4fef 003c      	lea %sp@(60),%sp
     dde:	4cdf 0408      	moveml %sp@+,%d3/%a2
     de2:	4e75           	rts
     de4:	48e7 0030      	moveml %a2-%a3,%sp@-
     de8:	4fef ffc0      	lea %sp@(-64),%sp
     dec:	246f 004c      	moveal %sp@(76),%a2
     df0:	206a 000c      	moveal %a2@(12),%a0
     df4:	2050           	moveal %a0@,%a0
     df6:	2650           	moveal %a0@,%a3
     df8:	1f3c 0001      	moveb #1,%sp@-
     dfc:	486f 0002      	pea %sp@(2)
     e00:	4eba 0ac0      	jsr %pc@(0x18c2)
     e04:	1f3c 0001      	moveb #1,%sp@-
     e08:	4eba 0be6      	jsr %pc@(0x19f0)
     e0c:	2053           	moveal %a3@,%a0
     e0e:	2f68 0008 0040 	movel %a0@(8),%sp@(64)
     e14:	2053           	moveal %a3@,%a0
     e16:	2f50 0044      	movel %a0@,%sp@(68)
     e1a:	2f2f 0040      	movel %sp@(64),%sp@-
     e1e:	486f 0048      	pea %sp@(72)
     e22:	a87f           	.short 0xa87f
     e24:	302f 0046      	movew %sp@(70),%d0
     e28:	4440           	negw %d0
     e2a:	3f00           	movew %d0,%sp@-
     e2c:	302f 0046      	movew %sp@(70),%d0
     e30:	4440           	negw %d0
     e32:	3f00           	movew %d0,%sp@-
     e34:	2f0b           	movel %a3,%sp@-
     e36:	a9dd           	.short 0xa9dd
     e38:	42a7           	clrl %sp@-
     e3a:	42a7           	clrl %sp@-
     e3c:	2f0b           	movel %a3,%sp@-
     e3e:	a9d1           	.short 0xa9d1
     e40:	2f0b           	movel %a3,%sp@-
     e42:	a9d9           	.short 0xa9d9
     e44:	2f0a           	movel %a2,%sp@-
     e46:	4eba 0a0e      	jsr %pc@(0x1856)
     e4a:	206a 000c      	moveal %a2@(12),%a0
     e4e:	2050           	moveal %a0@,%a0
     e50:	4268 0034      	clrw %a0@(52)
     e54:	206a 000c      	moveal %a2@(12),%a0
     e58:	2050           	moveal %a0@,%a0
     e5a:	4268 0036      	clrw %a0@(54)
     e5e:	1f3c 0001      	moveb #1,%sp@-
     e62:	486f 000e      	pea %sp@(14)
     e66:	4eba 0afe      	jsr %pc@(0x1966)
     e6a:	2f0a           	movel %a2,%sp@-
     e6c:	4eba 0078      	jsr %pc@(0xee6)
     e70:	206a 000c      	moveal %a2@(12),%a0
     e74:	2050           	moveal %a0@,%a0
     e76:	4aa8 0004      	tstl %a0@(4)
     e7a:	4fef 0016      	lea %sp@(22),%sp
     e7e:	6728           	beqs 0xea8
     e80:	3f3c fff9      	movew #-7,%sp@-
     e84:	2f3c 8002 0004 	movel #-2147352572,%sp@-
     e8a:	a8b5           	.short 0xa8b5
     e8c:	3f3c fffd      	movew #-3,%sp@-
     e90:	2f3c 8002 0004 	movel #-2147352572,%sp@-
     e96:	a8b5           	.short 0xa8b5
     e98:	42a7           	clrl %sp@-
     e9a:	42a7           	clrl %sp@-
     e9c:	206a 000c      	moveal %a2@(12),%a0
     ea0:	2050           	moveal %a0@,%a0
     ea2:	2f28 0004      	movel %a0@(4),%sp@-
     ea6:	a9d1           	.short 0xa9d1
     ea8:	4fef 0040      	lea %sp@(64),%sp
     eac:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     eb0:	4e75           	rts
     eb2:	514f           	subqw #8,%sp
     eb4:	206f 000c      	moveal %sp@(12),%a0
     eb8:	2050           	moveal %a0@,%a0
     eba:	2050           	moveal %a0@,%a0
     ebc:	2ea8 0008      	movel %a0@(8),%sp@
     ec0:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     ec6:	4857           	pea %sp@
     ec8:	2f3c fffe fffe 	movel #-65538,%sp@-
     ece:	a8a9           	.short 0xa8a9
     ed0:	594f           	subqw #4,%sp
     ed2:	486f 0004      	pea %sp@(4)
     ed6:	1f3c 0001      	moveb #1,%sp@-
     eda:	303c 000b      	movew #11,%d0
     ede:	aa74           	.short 0xaa74
     ee0:	201f           	movel %sp@+,%d0
     ee2:	504f           	addqw #8,%sp
     ee4:	4e75           	rts
     ee6:	514f           	subqw #8,%sp
     ee8:	206f 000c      	moveal %sp@(12),%a0
     eec:	2050           	moveal %a0@,%a0
     eee:	2050           	moveal %a0@,%a0
     ef0:	2ea8 0008      	movel %a0@(8),%sp@
     ef4:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     efa:	4857           	pea %sp@
     efc:	2f3c fffe fffe 	movel #-65538,%sp@-
     f02:	a8a9           	.short 0xa8a9
     f04:	594f           	subqw #4,%sp
     f06:	486f 0004      	pea %sp@(4)
     f0a:	4227           	clrb %sp@-
     f0c:	303c 000b      	movew #11,%d0
     f10:	aa74           	.short 0xaa74
     f12:	201f           	movel %sp@+,%d0
     f14:	594f           	subqw #4,%sp
     f16:	486f 0004      	pea %sp@(4)
     f1a:	206f 0014      	moveal %sp@(20),%a0
     f1e:	2050           	moveal %a0@,%a0
     f20:	2050           	moveal %a0@,%a0
     f22:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     f28:	6604           	bnes 0xf2e
     f2a:	7000           	moveq #0,%d0
     f2c:	6002           	bras 0xf30
     f2e:	7001           	moveq #1,%d0
     f30:	7200           	moveq #0,%d1
     f32:	1200           	moveb %d0,%d1
     f34:	2f01           	movel %d1,%sp@-
     f36:	303c 0009      	movew #9,%d0
     f3a:	aa74           	.short 0xaa74
     f3c:	201f           	movel %sp@+,%d0
     f3e:	504f           	addqw #8,%sp
     f40:	4e75           	rts
     f42:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     f46:	266f 0014      	moveal %sp@(20),%a3
     f4a:	246b 0008      	moveal %a3@(8),%a2
     f4e:	7600           	moveq #0,%d3
     f50:	2012           	movel %a2@,%d0
     f52:	4eba f1e2      	jsr %pc@(0x136)
     f56:	01dc           	bset %d0,%a4@+
     f58:	666c           	bnes 0xfc6
     f5a:	7472           	moveq #114,%d2
     f5c:	7478           	moveq #120,%d2
     f5e:	7468           	moveq #104,%d2
     f60:	0006 666c      	orib #108,%d6
     f64:	7472           	moveq #114,%d2
     f66:	0174 666f      	bchg %d0,%a4@(6f,%d6:w:8)
     f6a:	6e74           	bgts 0xfe0
     f6c:	0020 7061      	orib #97,%a0@-
     f70:	7373           	.short 0x7373
     f72:	00ec           	.short 0x00ec
     f74:	7365           	.short 0x7365
     f76:	6c65           	bges 0xfdd
     f78:	017e           	.short 0x017e
     f7a:	7465           	moveq #101,%d2
     f7c:	7874           	moveq #116,%d4
     f7e:	0042 7468      	oriw #29800,%d2
     f82:	616e           	bsrs 0xff2
     f84:	013c 7478      	btst %d0,#120
     f88:	7468           	moveq #104,%d2
     f8a:	009a 4aaa 000c 	oril #1252655116,%a2@+
     f90:	6724           	beqs 0xfb6
     f92:	7018           	moveq #24,%d0
     f94:	b0aa 0008      	cmpl %a2@(8),%d0
     f98:	6706           	beqs 0xfa0
     f9a:	363c 8881      	movew #-30591,%d3
     f9e:	6016           	bras 0xfb6
     fa0:	206b 000c      	moveal %a3@(12),%a0
     fa4:	2050           	moveal %a0@,%a0
     fa6:	226a 000c      	moveal %a2@(12),%a1
     faa:	41e8 001a      	lea %a0@(26),%a0
     fae:	7005           	moveq #5,%d0
     fb0:	22d8           	movel %a0@+,%a1@+
     fb2:	51c8 fffc      	dbf %d0,0xfb0
     fb6:	7004           	moveq #4,%d0
     fb8:	2540 0008      	movel %d0,%a2@(8)
     fbc:	6000 0178      	braw 0x1136
     fc0:	082b 0000 0005 	btst #0,%a3@(5)
     fc6:	670c           	beqs 0xfd4
     fc8:	206b 000c      	moveal %a3@(12),%a0
     fcc:	2050           	moveal %a0@,%a0
     fce:	2c68 0008      	moveal %a0@(8),%fp
     fd2:	6010           	bras 0xfe4
     fd4:	594f           	subqw #4,%sp
     fd6:	206b 000c      	moveal %a3@(12),%a0
     fda:	2050           	moveal %a0@,%a0
     fdc:	2f10           	movel %a0@,%sp@-
     fde:	a9cb           	.short 0xa9cb
     fe0:	205f           	moveal %sp@+,%a0
     fe2:	2c48           	moveal %a0,%fp
     fe4:	4aaa 000c      	tstl %a2@(12)
     fe8:	6728           	beqs 0x1012
     fea:	594f           	subqw #4,%sp
     fec:	2f0e           	movel %fp,%sp@-
     fee:	4eba 0ec6      	jsr %pc@(0x1eb6)
     ff2:	201f           	movel %sp@+,%d0
     ff4:	b0aa 0008      	cmpl %a2@(8),%d0
     ff8:	6f06           	bles 0x1000
     ffa:	202a 0008      	movel %a2@(8),%d0
     ffe:	600a           	bras 0x100a
    1000:	594f           	subqw #4,%sp
    1002:	2f0e           	movel %fp,%sp@-
    1004:	4eba 0eb0      	jsr %pc@(0x1eb6)
    1008:	201f           	movel %sp@+,%d0
    100a:	2056           	moveal %fp@,%a0
    100c:	226a 000c      	moveal %a2@(12),%a1
    1010:	a22e           	.short 0xa22e
    1012:	594f           	subqw #4,%sp
    1014:	2f0e           	movel %fp,%sp@-
    1016:	4eba 0e9e      	jsr %pc@(0x1eb6)
    101a:	201f           	movel %sp@+,%d0
    101c:	2540 0008      	movel %d0,%a2@(8)
    1020:	6000 0114      	braw 0x1136
    1024:	4aaa 000c      	tstl %a2@(12)
    1028:	672a           	beqs 0x1054
    102a:	082b 0000 0005 	btst #0,%a3@(5)
    1030:	670c           	beqs 0x103e
    1032:	206b 000c      	moveal %a3@(12),%a0
    1036:	2050           	moveal %a0@,%a0
    1038:	2c68 0008      	moveal %a0@(8),%fp
    103c:	6010           	bras 0x104e
    103e:	594f           	subqw #4,%sp
    1040:	206b 000c      	moveal %a3@(12),%a0
    1044:	2050           	moveal %a0@,%a0
    1046:	2f10           	movel %a0@,%sp@-
    1048:	a9cb           	.short 0xa9cb
    104a:	205f           	moveal %sp@+,%a0
    104c:	2c48           	moveal %a0,%fp
    104e:	206a 000c      	moveal %a2@(12),%a0
    1052:	208e           	movel %fp,%a0@
    1054:	7004           	moveq #4,%d0
    1056:	2540 0008      	movel %d0,%a2@(8)
    105a:	6000 00da      	braw 0x1136
    105e:	206b 000c      	moveal %a3@(12),%a0
    1062:	2050           	moveal %a0@,%a0
    1064:	4aa8 0004      	tstl %a0@(4)
    1068:	6750           	beqs 0x10ba
    106a:	594f           	subqw #4,%sp
    106c:	206b 000c      	moveal %a3@(12),%a0
    1070:	2050           	moveal %a0@,%a0
    1072:	2f28 0004      	movel %a0@(4),%sp@-
    1076:	a9cb           	.short 0xa9cb
    1078:	205f           	moveal %sp@+,%a0
    107a:	2c48           	moveal %a0,%fp
    107c:	4aaa 000c      	tstl %a2@(12)
    1080:	6728           	beqs 0x10aa
    1082:	594f           	subqw #4,%sp
    1084:	2f0e           	movel %fp,%sp@-
    1086:	4eba 0e2e      	jsr %pc@(0x1eb6)
    108a:	201f           	movel %sp@+,%d0
    108c:	b0aa 0008      	cmpl %a2@(8),%d0
    1090:	6f06           	bles 0x1098
    1092:	202a 0008      	movel %a2@(8),%d0
    1096:	600a           	bras 0x10a2
    1098:	594f           	subqw #4,%sp
    109a:	2f0e           	movel %fp,%sp@-
    109c:	4eba 0e18      	jsr %pc@(0x1eb6)
    10a0:	201f           	movel %sp@+,%d0
    10a2:	2056           	moveal %fp@,%a0
    10a4:	226a 000c      	moveal %a2@(12),%a1
    10a8:	a22e           	.short 0xa22e
    10aa:	594f           	subqw #4,%sp
    10ac:	2f0e           	movel %fp,%sp@-
    10ae:	4eba 0e06      	jsr %pc@(0x1eb6)
    10b2:	201f           	movel %sp@+,%d0
    10b4:	2540 0008      	movel %d0,%a2@(8)
    10b8:	607c           	bras 0x1136
    10ba:	363c 888b      	movew #-30581,%d3
    10be:	6076           	bras 0x1136
    10c0:	4aaa 000c      	tstl %a2@(12)
    10c4:	670c           	beqs 0x10d2
    10c6:	206b 000c      	moveal %a3@(12),%a0
    10ca:	2050           	moveal %a0@,%a0
    10cc:	226a 000c      	moveal %a2@(12),%a1
    10d0:	2290           	movel %a0@,%a1@
    10d2:	7004           	moveq #4,%d0
    10d4:	2540 0008      	movel %d0,%a2@(8)
    10d8:	605c           	bras 0x1136
    10da:	4aaa 000c      	tstl %a2@(12)
    10de:	670e           	beqs 0x10ee
    10e0:	206b 000c      	moveal %a3@(12),%a0
    10e4:	2050           	moveal %a0@,%a0
    10e6:	226a 000c      	moveal %a2@(12),%a1
    10ea:	22a8 0016      	movel %a0@(22),%a1@
    10ee:	7004           	moveq #4,%d0
    10f0:	2540 0008      	movel %d0,%a2@(8)
    10f4:	6040           	bras 0x1136
    10f6:	4aaa 000c      	tstl %a2@(12)
    10fa:	672e           	beqs 0x112a
    10fc:	2c6a 000c      	moveal %a2@(12),%fp
    1100:	206b 000c      	moveal %a3@(12),%a0
    1104:	2050           	moveal %a0@,%a0
    1106:	4a68 0014      	tstw %a0@(20)
    110a:	6718           	beqs 0x1124
    110c:	206b 000c      	moveal %a3@(12),%a0
    1110:	2050           	moveal %a0@,%a0
    1112:	3ca8 0034      	movew %a0@(52),%fp@
    1116:	206b 000c      	moveal %a3@(12),%a0
    111a:	2050           	moveal %a0@,%a0
    111c:	3d68 0036 0002 	movew %a0@(54),%fp@(2)
    1122:	6006           	bras 0x112a
    1124:	4256           	clrw %fp@
    1126:	426e 0002      	clrw %fp@(2)
    112a:	7004           	moveq #4,%d0
    112c:	2540 0008      	movel %d0,%a2@(8)
    1130:	6004           	bras 0x1136
    1132:	363c 888b      	movew #-30581,%d3
    1136:	3003           	movew %d3,%d0
    1138:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    113c:	4e75           	rts
    113e:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
    1142:	514f           	subqw #8,%sp
    1144:	246f 0018      	moveal %sp@(24),%a2
    1148:	266a 0008      	moveal %a2@(8),%a3
    114c:	2013           	movel %a3@,%d0
    114e:	4eba efe6      	jsr %pc@(0x136)
    1152:	01ac 666c      	bclr %d0,%a4@(26220)
    1156:	7472           	moveq #114,%d2
    1158:	7465           	moveq #101,%d2
    115a:	7874           	moveq #116,%d4
    115c:	0004 666c      	orib #108,%d4
    1160:	7472           	moveq #114,%d2
    1162:	0146           	bchg %d0,%d6
    1164:	666f           	bnes 0x11d5
    1166:	6e74           	bgts 0x11dc
    1168:	0014 7061      	orib #97,%a4@
    116c:	7373           	.short 0x7373
    116e:	00e8           	.short 0x00e8
    1170:	7365           	.short 0x7365
    1172:	6c65           	bges 0x11d9
    1174:	0144           	bchg %d0,%d4
    1176:	7465           	moveq #101,%d2
    1178:	7874           	moveq #116,%d4
    117a:	006a 7018 b0ab 	oriw #28696,%a2@(-20309)
    1180:	0008           	.short 0x0008
    1182:	670c           	beqs 0x1190
    1184:	303c 8881      	movew #-30591,%d0
    1188:	504f           	addqw #8,%sp
    118a:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    118e:	4e75           	rts
    1190:	206b 000c      	moveal %a3@(12),%a0
    1194:	226a 000c      	moveal %a2@(12),%a1
    1198:	2251           	moveal %a1@,%a1
    119a:	43e9 001a      	lea %a1@(26),%a1
    119e:	7005           	moveq #5,%d0
    11a0:	22d8           	movel %a0@+,%a1@+
    11a2:	51c8 fffc      	dbf %d0,0x11a0
    11a6:	082a 0000 0005 	btst #0,%a2@(5)
    11ac:	671c           	beqs 0x11ca
    11ae:	206a 000c      	moveal %a2@(12),%a0
    11b2:	2050           	moveal %a0@,%a0
    11b4:	226a 000c      	moveal %a2@(12),%a1
    11b8:	2251           	moveal %a1@,%a1
    11ba:	2251           	moveal %a1@,%a1
    11bc:	2251           	moveal %a1@,%a1
    11be:	2269 003e      	moveal %a1@(62),%a1
    11c2:	b3e8 0008      	cmpal %a0@(8),%a1
    11c6:	6600 0142      	bnew 0x130a
    11ca:	2f0a           	movel %a2,%sp@-
    11cc:	4eba 060a      	jsr %pc@(0x17d8)
    11d0:	2f0a           	movel %a2,%sp@-
    11d2:	4eba 0140      	jsr %pc@(0x1314)
    11d6:	2f0a           	movel %a2,%sp@-
    11d8:	4eba 067c      	jsr %pc@(0x1856)
    11dc:	4fef 000c      	lea %sp@(12),%sp
    11e0:	6000 0128      	braw 0x130a
    11e4:	206a 000c      	moveal %a2@(12),%a0
    11e8:	2050           	moveal %a0@,%a0
    11ea:	2c50           	moveal %a0@,%fp
    11ec:	486f 0004      	pea %sp@(4)
    11f0:	a874           	.short 0xa874
    11f2:	2056           	moveal %fp@,%a0
    11f4:	2f28 0052      	movel %a0@(82),%sp@-
    11f8:	a873           	.short 0xa873
    11fa:	082a 0000 0005 	btst #0,%a2@(5)
    1200:	6738           	beqs 0x123a
    1202:	206b 000c      	moveal %a3@(12),%a0
    1206:	226a 000c      	moveal %a2@(12),%a1
    120a:	2251           	moveal %a1@,%a1
    120c:	2269 0008      	moveal %a1@(8),%a1
    1210:	202b 0008      	movel %a3@(8),%d0
    1214:	a9e2           	.short 0xa9e2
    1216:	206a 000c      	moveal %a2@(12),%a0
    121a:	2050           	moveal %a0@,%a0
    121c:	226a 000c      	moveal %a2@(12),%a1
    1220:	2251           	moveal %a1@,%a1
    1222:	2251           	moveal %a1@,%a1
    1224:	2251           	moveal %a1@,%a1
    1226:	2269 003e      	moveal %a1@(62),%a1
    122a:	b3e8 0008      	cmpal %a0@(8),%a1
    122e:	661c           	bnes 0x124c
    1230:	2f0a           	movel %a2,%sp@-
    1232:	4eba 00e0      	jsr %pc@(0x1314)
    1236:	584f           	addqw #4,%sp
    1238:	6012           	bras 0x124c
    123a:	2f2b 000c      	movel %a3@(12),%sp@-
    123e:	2f2b 0008      	movel %a3@(8),%sp@-
    1242:	206a 000c      	moveal %a2@(12),%a0
    1246:	2050           	moveal %a0@,%a0
    1248:	2f10           	movel %a0@,%sp@-
    124a:	a9cf           	.short 0xa9cf
    124c:	2f2f 0004      	movel %sp@(4),%sp@-
    1250:	a873           	.short 0xa873
    1252:	6000 00b6      	braw 0x130a
    1256:	206a 000c      	moveal %a2@(12),%a0
    125a:	2050           	moveal %a0@,%a0
    125c:	4aa8 0004      	tstl %a0@(4)
    1260:	673a           	beqs 0x129c
    1262:	206a 000c      	moveal %a2@(12),%a0
    1266:	2050           	moveal %a0@,%a0
    1268:	2c68 0004      	moveal %a0@(4),%fp
    126c:	4857           	pea %sp@
    126e:	a874           	.short 0xa874
    1270:	2056           	moveal %fp@,%a0
    1272:	2f28 0052      	movel %a0@(82),%sp@-
    1276:	a873           	.short 0xa873
    1278:	2f2b 000c      	movel %a3@(12),%sp@-
    127c:	2f2b 0008      	movel %a3@(8),%sp@-
    1280:	206a 000c      	moveal %a2@(12),%a0
    1284:	2050           	moveal %a0@,%a0
    1286:	2f28 0004      	movel %a0@(4),%sp@-
    128a:	a9cf           	.short 0xa9cf
    128c:	2f0a           	movel %a2,%sp@-
    128e:	4eba 0396      	jsr %pc@(0x1626)
    1292:	2f2f 0004      	movel %sp@(4),%sp@-
    1296:	a873           	.short 0xa873
    1298:	584f           	addqw #4,%sp
    129a:	606e           	bras 0x130a
    129c:	303c 888b      	movew #-30581,%d0
    12a0:	504f           	addqw #8,%sp
    12a2:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    12a6:	4e75           	rts
    12a8:	206b 000c      	moveal %a3@(12),%a0
    12ac:	226a 000c      	moveal %a2@(12),%a1
    12b0:	2251           	moveal %a1@,%a1
    12b2:	2350 0016      	movel %a0@,%a1@(22)
    12b6:	6052           	bras 0x130a
    12b8:	2c6b 000c      	moveal %a3@(12),%fp
    12bc:	206a 000c      	moveal %a2@(12),%a0
    12c0:	2050           	moveal %a0@,%a0
    12c2:	4a68 0014      	tstw %a0@(20)
    12c6:	6742           	beqs 0x130a
    12c8:	206a 000c      	moveal %a2@(12),%a0
    12cc:	2050           	moveal %a0@,%a0
    12ce:	2050           	moveal %a0@,%a0
    12d0:	2050           	moveal %a0@,%a0
    12d2:	3156 0020      	movew %fp@,%a0@(32)
    12d6:	206a 000c      	moveal %a2@(12),%a0
    12da:	2050           	moveal %a0@,%a0
    12dc:	2050           	moveal %a0@,%a0
    12de:	2050           	moveal %a0@,%a0
    12e0:	316e 0002 0022 	movew %fp@(2),%a0@(34)
    12e6:	206a 000c      	moveal %a2@(12),%a0
    12ea:	2050           	moveal %a0@,%a0
    12ec:	3156 0034      	movew %fp@,%a0@(52)
    12f0:	206a 000c      	moveal %a2@(12),%a0
    12f4:	2050           	moveal %a0@,%a0
    12f6:	316e 0002 0036 	movew %fp@(2),%a0@(54)
    12fc:	600c           	bras 0x130a
    12fe:	303c 888b      	movew #-30581,%d0
    1302:	504f           	addqw #8,%sp
    1304:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    1308:	4e75           	rts
    130a:	7000           	moveq #0,%d0
    130c:	504f           	addqw #8,%sp
    130e:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    1312:	4e75           	rts
    1314:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1318:	4fef ffb8      	lea %sp@(-72),%sp
    131c:	266f 0058      	moveal %sp@(88),%a3
    1320:	206b 000c      	moveal %a3@(12),%a0
    1324:	2050           	moveal %a0@,%a0
    1326:	2450           	moveal %a0@,%a2
    1328:	1f3c 0001      	moveb #1,%sp@-
    132c:	486f 0002      	pea %sp@(2)
    1330:	4eba 0590      	jsr %pc@(0x18c2)
    1334:	1f3c 0001      	moveb #1,%sp@-
    1338:	4eba 06b6      	jsr %pc@(0x19f0)
    133c:	2053           	moveal %a3@,%a0
    133e:	2050           	moveal %a0@,%a0
    1340:	2f68 0008 0040 	movel %a0@(8),%sp@(64)
    1346:	2f68 000c 0044 	movel %a0@(12),%sp@(68)
    134c:	2052           	moveal %a2@,%a0
    134e:	20af 0040      	movel %sp@(64),%a0@
    1352:	216f 0044 0004 	movel %sp@(68),%a0@(4)
    1358:	2052           	moveal %a2@,%a0
    135a:	216f 0040 0008 	movel %sp@(64),%a0@(8)
    1360:	216f 0044 000c 	movel %sp@(68),%a0@(12)
    1366:	2052           	moveal %a2@,%a0
    1368:	317c ffff 0032 	movew #-1,%a0@(50)
    136e:	2052           	moveal %a2@,%a0
    1370:	2f50 0048      	movel %a0@,%sp@(72)
    1374:	2f68 0004 004c 	movel %a0@(4),%sp@(76)
    137a:	2052           	moveal %a2@,%a0
    137c:	362f 0048      	movew %sp@(72),%d3
    1380:	d668 0018      	addw %a0@(24),%d3
    1384:	5443           	addqw #2,%d3
    1386:	b66f 004c      	cmpw %sp@(76),%d3
    138a:	504f           	addqw #8,%sp
    138c:	6e16           	bgts 0x13a4
    138e:	554f           	subqw #2,%sp
    1390:	3eb8 0bac      	movew 0xbac,%sp@
    1394:	301f           	movew %sp@+,%d0
    1396:	660c           	bnes 0x13a4
    1398:	302f 0046      	movew %sp@(70),%d0
    139c:	906f 0042      	subw %sp@(66),%d0
    13a0:	d16f 0046      	addw %d0,%sp@(70)
    13a4:	1f3c 0001      	moveb #1,%sp@-
    13a8:	2f0a           	movel %a2,%sp@-
    13aa:	a813           	.short 0xa813
    13ac:	2f0a           	movel %a2,%sp@-
    13ae:	a9d0           	.short 0xa9d0
    13b0:	1f3c 0001      	moveb #1,%sp@-
    13b4:	486f 0002      	pea %sp@(2)
    13b8:	4eba 05ac      	jsr %pc@(0x1966)
    13bc:	4fef 004e      	lea %sp@(78),%sp
    13c0:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    13c4:	4e75           	rts
    13c6:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    13ca:	5d4f           	subqw #6,%sp
    13cc:	246f 0016      	moveal %sp@(22),%a2
    13d0:	206a 000c      	moveal %a2@(12),%a0
    13d4:	2050           	moveal %a0@,%a0
    13d6:	2650           	moveal %a0@,%a3
    13d8:	206a 0008      	moveal %a2@(8),%a0
    13dc:	2e90           	movel %a0@,%sp@
    13de:	3f68 0004 0004 	movew %a0@(4),%sp@(4)
    13e4:	206a 000c      	moveal %a2@(12),%a0
    13e8:	2050           	moveal %a0@,%a0
    13ea:	4aa8 0016      	tstl %a0@(22)
    13ee:	672e           	beqs 0x141e
    13f0:	554f           	subqw #2,%sp
    13f2:	2f12           	movel %a2@,%sp@-
    13f4:	486f 0008      	pea %sp@(8)
    13f8:	486f 000e      	pea %sp@(14)
    13fc:	486f 000e      	pea %sp@(14)
    1400:	206a 000c      	moveal %a2@(12),%a0
    1404:	2050           	moveal %a0@,%a0
    1406:	2068 0016      	moveal %a0@(22),%a0
    140a:	4e90           	jsr %a0@
    140c:	301f           	movew %sp@+,%d0
    140e:	3600           	movew %d0,%d3
    1410:	4a43           	tstw %d3
    1412:	660a           	bnes 0x141e
    1414:	7000           	moveq #0,%d0
    1416:	5c4f           	addqw #6,%sp
    1418:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    141c:	4e75           	rts
    141e:	7600           	moveq #0,%d3
    1420:	0c6f 0010 0004 	cmpiw #16,%sp@(4)
    1426:	6622           	bnes 0x144a
    1428:	302f 0002      	movew %sp@(2),%d0
    142c:	0440 0063      	subiw #99,%d0
    1430:	6710           	beqs 0x1442
    1432:	0440 0013      	subiw #19,%d0
    1436:	670e           	beqs 0x1446
    1438:	5540           	subqw #2,%d0
    143a:	6702           	beqs 0x143e
    143c:	6074           	bras 0x14b2
    143e:	7601           	moveq #1,%d3
    1440:	6070           	bras 0x14b2
    1442:	7602           	moveq #2,%d3
    1444:	606c           	bras 0x14b2
    1446:	7603           	moveq #3,%d3
    1448:	6068           	bras 0x14b2
    144a:	0817 0000      	btst #0,%sp@
    144e:	6734           	beqs 0x1484
    1450:	302f 0004      	movew %sp@(4),%d0
    1454:	4eba ecbc      	jsr %pc@(0x112)
    1458:	005a 0043      	oriw #67,%a2@+
    145c:	0078 0005 0043 	oriw #5,0x43
    1462:	001a 0056      	orib #86,%a2@+
    1466:	001a 0058      	orib #88,%a2@+
    146a:	000e           	.short 0x000e
    146c:	0063 000e      	oriw #14,%a3@-
    1470:	0076 000e 0078 	oriw #14,%fp@(78,%d0:w)
    1476:	0002 7601      	orib #1,%d2
    147a:	6036           	bras 0x14b2
    147c:	7602           	moveq #2,%d3
    147e:	6032           	bras 0x14b2
    1480:	7603           	moveq #3,%d3
    1482:	602e           	bras 0x14b2
    1484:	206a 000c      	moveal %a2@(12),%a0
    1488:	2050           	moveal %a0@,%a0
    148a:	4aa8 0004      	tstl %a0@(4)
    148e:	671a           	beqs 0x14aa
    1490:	3f2f 0004      	movew %sp@(4),%sp@-
    1494:	206a 000c      	moveal %a2@(12),%a0
    1498:	2050           	moveal %a0@,%a0
    149a:	2f28 0004      	movel %a0@(4),%sp@-
    149e:	a9dc           	.short 0xa9dc
    14a0:	2f0a           	movel %a2,%sp@-
    14a2:	4eba 0182      	jsr %pc@(0x1626)
    14a6:	584f           	addqw #4,%sp
    14a8:	6008           	bras 0x14b2
    14aa:	3f2f 0004      	movew %sp@(4),%sp@-
    14ae:	2f0b           	movel %a3,%sp@-
    14b0:	a9dc           	.short 0xa9dc
    14b2:	3003           	movew %d3,%d0
    14b4:	5340           	subqw #1,%d0
    14b6:	670a           	beqs 0x14c2
    14b8:	5340           	subqw #1,%d0
    14ba:	671a           	beqs 0x14d6
    14bc:	5340           	subqw #1,%d0
    14be:	672a           	beqs 0x14ea
    14c0:	6056           	bras 0x1518
    14c2:	2f0b           	movel %a3,%sp@-
    14c4:	a9d6           	.short 0xa9d6
    14c6:	594f           	subqw #4,%sp
    14c8:	a9fc           	.short 0xa9fc
    14ca:	201f           	movel %sp@+,%d0
    14cc:	554f           	subqw #2,%sp
    14ce:	4eba 0a60      	jsr %pc@(0x1f30)
    14d2:	301f           	movew %sp@+,%d0
    14d4:	6042           	bras 0x1518
    14d6:	2f0b           	movel %a3,%sp@-
    14d8:	a9d5           	.short 0xa9d5
    14da:	594f           	subqw #4,%sp
    14dc:	a9fc           	.short 0xa9fc
    14de:	201f           	movel %sp@+,%d0
    14e0:	554f           	subqw #2,%sp
    14e2:	4eba 0a4c      	jsr %pc@(0x1f30)
    14e6:	301f           	movew %sp@+,%d0
    14e8:	602e           	bras 0x1518
    14ea:	554f           	subqw #2,%sp
    14ec:	4eba 09ec      	jsr %pc@(0x1eda)
    14f0:	301f           	movew %sp@+,%d0
    14f2:	206a 000c      	moveal %a2@(12),%a0
    14f6:	2050           	moveal %a0@,%a0
    14f8:	4aa8 0004      	tstl %a0@(4)
    14fc:	6716           	beqs 0x1514
    14fe:	206a 000c      	moveal %a2@(12),%a0
    1502:	2050           	moveal %a0@,%a0
    1504:	2f28 0004      	movel %a0@(4),%sp@-
    1508:	a9db           	.short 0xa9db
    150a:	2f0a           	movel %a2,%sp@-
    150c:	4eba 0118      	jsr %pc@(0x1626)
    1510:	584f           	addqw #4,%sp
    1512:	6004           	bras 0x1518
    1514:	2f0b           	movel %a3,%sp@-
    1516:	a9db           	.short 0xa9db
    1518:	7005           	moveq #5,%d0
    151a:	5c4f           	addqw #6,%sp
    151c:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1520:	4e75           	rts
    1522:	2f0a           	movel %a2,%sp@-
    1524:	4fef fff0      	lea %sp@(-16),%sp
    1528:	246f 0018      	moveal %sp@(24),%a2
    152c:	2052           	moveal %a2@,%a0
    152e:	2050           	moveal %a0@,%a0
    1530:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
    1536:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
    153c:	206a 000c      	moveal %a2@(12),%a0
    1540:	2050           	moveal %a0@,%a0
    1542:	2ea8 000c      	movel %a0@(12),%sp@
    1546:	2f68 0010 0004 	movel %a0@(16),%sp@(4)
    154c:	554f           	subqw #2,%sp
    154e:	486f 000a      	pea %sp@(10)
    1552:	486f 0006      	pea %sp@(6)
    1556:	a8a6           	.short 0xa8a6
    1558:	101f           	moveb %sp@+,%d0
    155a:	6640           	bnes 0x159c
    155c:	082a 0000 0005 	btst #0,%a2@(5)
    1562:	671a           	beqs 0x157e
    1564:	206a 000c      	moveal %a2@(12),%a0
    1568:	2050           	moveal %a0@,%a0
    156a:	226a 000c      	moveal %a2@(12),%a1
    156e:	2251           	moveal %a1@,%a1
    1570:	2251           	moveal %a1@,%a1
    1572:	2251           	moveal %a1@,%a1
    1574:	2269 003e      	moveal %a1@(62),%a1
    1578:	b3e8 0008      	cmpal %a0@(8),%a1
    157c:	6608           	bnes 0x1586
    157e:	2f0a           	movel %a2,%sp@-
    1580:	4eba fd92      	jsr %pc@(0x1314)
    1584:	584f           	addqw #4,%sp
    1586:	2052           	moveal %a2@,%a0
    1588:	2050           	moveal %a0@,%a0
    158a:	226a 000c      	moveal %a2@(12),%a1
    158e:	2251           	moveal %a1@,%a1
    1590:	2368 0008 000c 	movel %a0@(8),%a1@(12)
    1596:	2368 000c 0010 	movel %a0@(12),%a1@(16)
    159c:	4fef 0010      	lea %sp@(16),%sp
    15a0:	245f           	moveal %sp@+,%a2
    15a2:	4e75           	rts
    15a4:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    15a8:	4fef fff4      	lea %sp@(-12),%sp
    15ac:	362f 0022      	movew %sp@(34),%d3
    15b0:	2c6f 0024      	moveal %sp@(36),%fp
    15b4:	3f2f 0020      	movew %sp@(32),%sp@-
    15b8:	3f3c 0003      	movew #3,%sp@-
    15bc:	486f 000c      	pea %sp@(12)
    15c0:	486f 000c      	pea %sp@(12)
    15c4:	486f 000c      	pea %sp@(12)
    15c8:	3f3c 0024      	movew #36,%sp@-
    15cc:	a9ed           	.short 0xa9ed
    15ce:	4aaf 0008      	tstl %sp@(8)
    15d2:	660c           	bnes 0x15e0
    15d4:	7000           	moveq #0,%d0
    15d6:	4fef 000c      	lea %sp@(12),%sp
    15da:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    15de:	4e75           	rts
    15e0:	246f 0008      	moveal %sp@(8),%a2
    15e4:	2452           	moveal %a2@,%a2
    15e6:	d5ef 0004      	addal %sp@(4),%a2
    15ea:	b66a 0002      	cmpw %a2@(2),%d3
    15ee:	6f0c           	bles 0x15fc
    15f0:	7000           	moveq #0,%d0
    15f2:	4fef 000c      	lea %sp@(12),%sp
    15f6:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    15fa:	4e75           	rts
    15fc:	204a           	moveal %a2,%a0
    15fe:	d0c3           	addaw %d3,%a0
    1600:	264a           	moveal %a2,%a3
    1602:	d6f0 3004      	addaw %a0@(4,%d3:w),%a3
    1606:	1c93           	moveb %a3@,%fp@
    1608:	1d6b 0001 0001 	moveb %a3@(1),%fp@(1)
    160e:	0c16 0002      	cmpib #2,%fp@
    1612:	6606           	bnes 0x161a
    1614:	1d6b 0002 0002 	moveb %a3@(2),%fp@(2)
    161a:	7001           	moveq #1,%d0
    161c:	4fef 000c      	lea %sp@(12),%sp
    1620:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1624:	4e75           	rts
    1626:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
    162a:	4fef fee8      	lea %sp@(-280),%sp
    162e:	266f 012c      	moveal %sp@(300),%a3
    1632:	41fa 00f8      	lea %pc@(0x172c),%a0
    1636:	43ef 0108      	lea %sp@(264),%a1
    163a:	22d8           	movel %a0@+,%a1@+
    163c:	22d8           	movel %a0@+,%a1@+
    163e:	22d8           	movel %a0@+,%a1@+
    1640:	22d8           	movel %a0@+,%a1@+
    1642:	206b 000c      	moveal %a3@(12),%a0
    1646:	2050           	moveal %a0@,%a0
    1648:	2050           	moveal %a0@,%a0
    164a:	2050           	moveal %a0@,%a0
    164c:	2e90           	movel %a0@,%sp@
    164e:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1654:	554f           	subqw #2,%sp
    1656:	206b 000c      	moveal %a3@(12),%a0
    165a:	2050           	moveal %a0@,%a0
    165c:	2050           	moveal %a0@,%a0
    165e:	2050           	moveal %a0@,%a0
    1660:	3f28 004a      	movew %a0@(74),%sp@-
    1664:	2f3c 8202 0006 	movel #-2113798138,%sp@-
    166a:	a8b5           	.short 0xa8b5
    166c:	301f           	movew %sp@+,%d0
    166e:	3600           	movew %d0,%d3
    1670:	486f 0108      	pea %sp@(264)
    1674:	3f3c 004e      	movew #78,%sp@-
    1678:	3f03           	movew %d3,%sp@-
    167a:	4eba ff28      	jsr %pc@(0x15a4)
    167e:	2f0b           	movel %a3,%sp@-
    1680:	3f03           	movew %d3,%sp@-
    1682:	4eba 00b8      	jsr %pc@(0x173c)
    1686:	3800           	movew %d0,%d4
    1688:	7000           	moveq #0,%d0
    168a:	102f 0116      	moveb %sp@(278),%d0
    168e:	c1c4           	mulsw %d4,%d0
    1690:	1f40 0016      	moveb %d0,%sp@(22)
    1694:	45ef 0016      	lea %sp@(22),%a2
    1698:	528a           	addql #1,%a2
    169a:	7601           	moveq #1,%d3
    169c:	4fef 000e      	lea %sp@(14),%sp
    16a0:	6012           	bras 0x16b4
    16a2:	14ef 0109      	moveb %sp@(265),%a2@+
    16a6:	0c2f 0002 0108 	cmpib #2,%sp@(264)
    16ac:	6604           	bnes 0x16b2
    16ae:	14ef 010a      	moveb %sp@(266),%a2@+
    16b2:	5243           	addqw #1,%d3
    16b4:	b644           	cmpw %d4,%d3
    16b6:	6fea           	bles 0x16a2
    16b8:	206b 000c      	moveal %a3@(12),%a0
    16bc:	2050           	moveal %a0@,%a0
    16be:	2068 0004      	moveal %a0@(4),%a0
    16c2:	2050           	moveal %a0@,%a0
    16c4:	3628 0020      	movew %a0@(32),%d3
    16c8:	206b 000c      	moveal %a3@(12),%a0
    16cc:	2050           	moveal %a0@,%a0
    16ce:	2068 0004      	moveal %a0@(4),%a0
    16d2:	2050           	moveal %a0@,%a0
    16d4:	3828 0022      	movew %a0@(34),%d4
    16d8:	486f 0009      	pea %sp@(9)
    16dc:	7000           	moveq #0,%d0
    16de:	102f 000c      	moveb %sp@(12),%d0
    16e2:	2f00           	movel %d0,%sp@-
    16e4:	206b 000c      	moveal %a3@(12),%a0
    16e8:	2050           	moveal %a0@,%a0
    16ea:	2f10           	movel %a0@,%sp@-
    16ec:	a9cf           	.short 0xa9cf
    16ee:	3043           	moveaw %d3,%a0
    16f0:	2f08           	movel %a0,%sp@-
    16f2:	3044           	moveaw %d4,%a0
    16f4:	2f08           	movel %a0,%sp@-
    16f6:	206b 000c      	moveal %a3@(12),%a0
    16fa:	2050           	moveal %a0@,%a0
    16fc:	2f10           	movel %a0@,%sp@-
    16fe:	a9d1           	.short 0xa9d1
    1700:	206b 000c      	moveal %a3@(12),%a0
    1704:	2050           	moveal %a0@,%a0
    1706:	2050           	moveal %a0@,%a0
    1708:	2050           	moveal %a0@,%a0
    170a:	4a68 003c      	tstw %a0@(60)
    170e:	670e           	beqs 0x171e
    1710:	4857           	pea %sp@
    1712:	206b 000c      	moveal %a3@(12),%a0
    1716:	2050           	moveal %a0@,%a0
    1718:	2f10           	movel %a0@,%sp@-
    171a:	a9d3           	.short 0xa9d3
    171c:	6004           	bras 0x1722
    171e:	4857           	pea %sp@
    1720:	a8a3           	.short 0xa8a3
    1722:	4fef 0118      	lea %sp@(280),%sp
    1726:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    172a:	4e75           	rts
    172c:	01a5           	bclr %d0,%a5@-
	...
    173a:	0000 48e7      	orib #-25,%d0
    173e:	1e30 3c2f      	moveb %a0@(2f,%d3:l:4),%d7
    1742:	001c 206f      	orib #111,%a4@+
    1746:	001e 2068      	orib #104,%fp@+
    174a:	000c           	.short 0x000c
    174c:	2050           	moveal %a0@,%a0
    174e:	2468 0004      	moveal %a0@(4),%a2
    1752:	594f           	subqw #4,%sp
    1754:	2f0a           	movel %a2,%sp@-
    1756:	a9cb           	.short 0xa9cb
    1758:	205f           	moveal %sp@+,%a0
    175a:	2648           	moveal %a0,%a3
    175c:	2052           	moveal %a2@,%a0
    175e:	4a68 003c      	tstw %a0@(60)
    1762:	6608           	bnes 0x176c
    1764:	7000           	moveq #0,%d0
    1766:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
    176a:	4e75           	rts
    176c:	594f           	subqw #4,%sp
    176e:	3f06           	movew %d6,%sp@-
    1770:	3f3c 0016      	movew #22,%sp@-
    1774:	2f3c 8404 000c 	movel #-2080112628,%sp@-
    177a:	a8b5           	.short 0xa8b5
    177c:	201f           	movel %sp@+,%d0
    177e:	2600           	movel %d0,%d3
    1780:	7002           	moveq #2,%d0
    1782:	c083           	andl %d3,%d0
    1784:	670c           	beqs 0x1792
    1786:	2052           	moveal %a2@,%a0
    1788:	3028 003c      	movew %a0@(60),%d0
    178c:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
    1790:	4e75           	rts
    1792:	7a00           	moveq #0,%d5
    1794:	7600           	moveq #0,%d3
    1796:	204b           	moveal %a3,%a0
    1798:	a029           	.short 0xa029
    179a:	6028           	bras 0x17c4
    179c:	554f           	subqw #2,%sp
    179e:	2f13           	movel %a3@,%sp@-
    17a0:	3f03           	movew %d3,%sp@-
    17a2:	3f06           	movew %d6,%sp@-
    17a4:	2f3c c206 0010 	movel #-1039794160,%sp@-
    17aa:	a8b5           	.short 0xa8b5
    17ac:	301f           	movew %sp@+,%d0
    17ae:	3800           	movew %d0,%d4
    17b0:	3004           	movew %d4,%d0
    17b2:	5240           	addqw #1,%d0
    17b4:	670c           	beqs 0x17c2
    17b6:	5340           	subqw #1,%d0
    17b8:	6706           	beqs 0x17c0
    17ba:	5340           	subqw #1,%d0
    17bc:	6702           	beqs 0x17c0
    17be:	6002           	bras 0x17c2
    17c0:	5245           	addqw #1,%d5
    17c2:	5243           	addqw #1,%d3
    17c4:	2052           	moveal %a2@,%a0
    17c6:	b668 003c      	cmpw %a0@(60),%d3
    17ca:	6dd0           	blts 0x179c
    17cc:	204b           	moveal %a3,%a0
    17ce:	a02a           	.short 0xa02a
    17d0:	3005           	movew %d5,%d0
    17d2:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
    17d6:	4e75           	rts
    17d8:	48e7 0030      	moveml %a2-%a3,%sp@-
    17dc:	4fef ffe4      	lea %sp@(-28),%sp
    17e0:	246f 0028      	moveal %sp@(40),%a2
    17e4:	206a 000c      	moveal %a2@(12),%a0
    17e8:	2050           	moveal %a0@,%a0
    17ea:	41e8 001a      	lea %a0@(26),%a0
    17ee:	43d7           	lea %sp@,%a1
    17f0:	7005           	moveq #5,%d0
    17f2:	22d8           	movel %a0@+,%a1@+
    17f4:	51c8 fffc      	dbf %d0,0x17f2
    17f8:	4a57           	tstw %sp@
    17fa:	6750           	beqs 0x184c
    17fc:	206a 000c      	moveal %a2@(12),%a0
    1800:	2050           	moveal %a0@,%a0
    1802:	2050           	moveal %a0@,%a0
    1804:	2650           	moveal %a0@,%a3
    1806:	206a 000c      	moveal %a2@(12),%a0
    180a:	2050           	moveal %a0@,%a0
    180c:	4868 0038      	pea %a0@(56)
    1810:	486f 0004      	pea %sp@(4)
    1814:	2052           	moveal %a2@,%a0
    1816:	2050           	moveal %a0@,%a0
    1818:	2f28 0004      	movel %a0@(4),%sp@-
    181c:	3f2a 0004      	movew %a2@(4),%sp@-
    1820:	4eba 0506      	jsr %pc@(0x1d28)
    1824:	486f 0026      	pea %sp@(38)
    1828:	a874           	.short 0xa874
    182a:	206f 0026      	moveal %sp@(38),%a0
    182e:	3768 0044 004a 	movew %a0@(68),%a3@(74)
    1834:	206f 0026      	moveal %sp@(38),%a0
    1838:	1768 0046 004c 	moveb %a0@(70),%a3@(76)
    183e:	206f 0026      	moveal %sp@(38),%a0
    1842:	3768 004a 0050 	movew %a0@(74),%a3@(80)
    1848:	4fef 000e      	lea %sp@(14),%sp
    184c:	4fef 001c      	lea %sp@(28),%sp
    1850:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1854:	4e75           	rts
    1856:	48e7 0030      	moveml %a2-%a3,%sp@-
    185a:	4fef ffe4      	lea %sp@(-28),%sp
    185e:	266f 0028      	moveal %sp@(40),%a3
    1862:	206b 000c      	moveal %a3@(12),%a0
    1866:	2050           	moveal %a0@,%a0
    1868:	41e8 001a      	lea %a0@(26),%a0
    186c:	43d7           	lea %sp@,%a1
    186e:	7005           	moveq #5,%d0
    1870:	22d8           	movel %a0@+,%a1@+
    1872:	51c8 fffc      	dbf %d0,0x1870
    1876:	4a57           	tstw %sp@
    1878:	673e           	beqs 0x18b8
    187a:	206b 000c      	moveal %a3@(12),%a0
    187e:	2050           	moveal %a0@,%a0
    1880:	2050           	moveal %a0@,%a0
    1882:	2450           	moveal %a0@,%a2
    1884:	486f 0018      	pea %sp@(24)
    1888:	a874           	.short 0xa874
    188a:	206b 000c      	moveal %a3@(12),%a0
    188e:	2050           	moveal %a0@,%a0
    1890:	4868 0038      	pea %a0@(56)
    1894:	4eba 0472      	jsr %pc@(0x1d08)
    1898:	206f 001c      	moveal %sp@(28),%a0
    189c:	3568 0044 004a 	movew %a0@(68),%a2@(74)
    18a2:	206f 001c      	moveal %sp@(28),%a0
    18a6:	1568 0046 004c 	moveb %a0@(70),%a2@(76)
    18ac:	206f 001c      	moveal %sp@(28),%a0
    18b0:	3568 004a 0050 	movew %a0@(74),%a2@(80)
    18b6:	584f           	addqw #4,%sp
    18b8:	4fef 001c      	lea %sp@(28),%sp
    18bc:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    18c0:	4e75           	rts
    18c2:	2f0a           	movel %a2,%sp@-
    18c4:	594f           	subqw #4,%sp
    18c6:	246f 000c      	moveal %sp@(12),%a2
    18ca:	4857           	pea %sp@
    18cc:	a874           	.short 0xa874
    18ce:	42aa 0020      	clrl %a2@(32)
    18d2:	42aa 0024      	clrl %a2@(36)
    18d6:	2057           	moveal %sp@,%a0
    18d8:	3028 0006      	movew %a0@(6),%d0
    18dc:	0240 c000      	andiw #-16384,%d0
    18e0:	0c40 c000      	cmpiw #-16384,%d0
    18e4:	664e           	bnes 0x1934
    18e6:	2f0a           	movel %a2,%sp@-
    18e8:	aa19           	.short 0xaa19
    18ea:	486a 0006      	pea %a2@(6)
    18ee:	aa1a           	.short 0xaa1a
    18f0:	2057           	moveal %sp@,%a0
    18f2:	2068 003a      	moveal %a0@(58),%a0
    18f6:	2050           	moveal %a0@,%a0
    18f8:	4a50           	tstw %a0@
    18fa:	6708           	beqs 0x1904
    18fc:	2057           	moveal %sp@,%a0
    18fe:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    1904:	2057           	moveal %sp@,%a0
    1906:	2068 0020      	moveal %a0@(32),%a0
    190a:	2050           	moveal %a0@,%a0
    190c:	4a50           	tstw %a0@
    190e:	670a           	beqs 0x191a
    1910:	2057           	moveal %sp@,%a0
    1912:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    1918:	6038           	bras 0x1952
    191a:	2057           	moveal %sp@,%a0
    191c:	2068 0020      	moveal %a0@(32),%a0
    1920:	2050           	moveal %a0@,%a0
    1922:	2068 0006      	moveal %a0@(6),%a0
    1926:	2050           	moveal %a0@,%a0
    1928:	2550 0028      	movel %a0@,%a2@(40)
    192c:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    1932:	601e           	bras 0x1952
    1934:	2057           	moveal %sp@,%a0
    1936:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    193c:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    1942:	2057           	moveal %sp@,%a0
    1944:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    194a:	2057           	moveal %sp@,%a0
    194c:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    1952:	486a 000c      	pea %a2@(12)
    1956:	a898           	.short 0xa898
    1958:	2057           	moveal %sp@,%a0
    195a:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    1960:	584f           	addqw #4,%sp
    1962:	245f           	moveal %sp@+,%a2
    1964:	4e75           	rts
    1966:	2f0a           	movel %a2,%sp@-
    1968:	594f           	subqw #4,%sp
    196a:	246f 000c      	moveal %sp@(12),%a2
    196e:	4857           	pea %sp@
    1970:	a874           	.short 0xa874
    1972:	2057           	moveal %sp@,%a0
    1974:	3028 0006      	movew %a0@(6),%d0
    1978:	0240 c000      	andiw #-16384,%d0
    197c:	0c40 c000      	cmpiw #-16384,%d0
    1980:	57c0           	seq %d0
    1982:	4400           	negb %d0
    1984:	4880           	extw %d0
    1986:	1f00           	moveb %d0,%sp@-
    1988:	486a 000c      	pea %a2@(12)
    198c:	4eb9 0000 1ac4 	jsr 0x1ac4
    1992:	206f 0006      	moveal %sp@(6),%a0
    1996:	3028 0006      	movew %a0@(6),%d0
    199a:	0240 c000      	andiw #-16384,%d0
    199e:	0c40 c000      	cmpiw #-16384,%d0
    19a2:	5c4f           	addqw #6,%sp
    19a4:	662c           	bnes 0x19d2
    19a6:	2f0a           	movel %a2,%sp@-
    19a8:	aa14           	.short 0xaa14
    19aa:	486a 0006      	pea %a2@(6)
    19ae:	aa15           	.short 0xaa15
    19b0:	4aaa 0020      	tstl %a2@(32)
    19b4:	6706           	beqs 0x19bc
    19b6:	2f2a 0020      	movel %a2@(32),%sp@-
    19ba:	aa0a           	.short 0xaa0a
    19bc:	4aaa 0024      	tstl %a2@(36)
    19c0:	6708           	beqs 0x19ca
    19c2:	2f2a 0024      	movel %a2@(36),%sp@-
    19c6:	aa0b           	.short 0xaa0b
    19c8:	601a           	bras 0x19e4
    19ca:	486a 0028      	pea %a2@(40)
    19ce:	a87c           	.short 0xa87c
    19d0:	6012           	bras 0x19e4
    19d2:	486a 0028      	pea %a2@(40)
    19d6:	a87c           	.short 0xa87c
    19d8:	2f2a 0030      	movel %a2@(48),%sp@-
    19dc:	a862           	.short 0xa862
    19de:	2f2a 0034      	movel %a2@(52),%sp@-
    19e2:	a863           	.short 0xa863
    19e4:	3f2a 001e      	movew %a2@(30),%sp@-
    19e8:	a889           	.short 0xa889
    19ea:	584f           	addqw #4,%sp
    19ec:	245f           	moveal %sp@+,%a2
    19ee:	4e75           	rts
    19f0:	4fef ffe8      	lea %sp@(-24),%sp
    19f4:	41fa 007c      	lea %pc@(0x1a72),%a0
    19f8:	2e90           	movel %a0@,%sp@
    19fa:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1a00:	486f 0008      	pea %sp@(8)
    1a04:	a874           	.short 0xa874
    1a06:	426f 0016      	clrw %sp@(22)
    1a0a:	426f 0014      	clrw %sp@(20)
    1a0e:	426f 0012      	clrw %sp@(18)
    1a12:	3f7c ffff 0010 	movew #-1,%sp@(16)
    1a18:	3f7c ffff 000e 	movew #-1,%sp@(14)
    1a1e:	3f7c ffff 000c 	movew #-1,%sp@(12)
    1a24:	206f 0008      	moveal %sp@(8),%a0
    1a28:	3028 0006      	movew %a0@(6),%d0
    1a2c:	0240 c000      	andiw #-16384,%d0
    1a30:	0c40 c000      	cmpiw #-16384,%d0
    1a34:	660c           	bnes 0x1a42
    1a36:	486f 0012      	pea %sp@(18)
    1a3a:	aa14           	.short 0xaa14
    1a3c:	486f 000c      	pea %sp@(12)
    1a40:	aa15           	.short 0xaa15
    1a42:	206f 0008      	moveal %sp@(8),%a0
    1a46:	3028 0006      	movew %a0@(6),%d0
    1a4a:	0240 c000      	andiw #-16384,%d0
    1a4e:	0c40 c000      	cmpiw #-16384,%d0
    1a52:	57c0           	seq %d0
    1a54:	4400           	negb %d0
    1a56:	4880           	extw %d0
    1a58:	1f00           	moveb %d0,%sp@-
    1a5a:	4eb9 0000 1a7a 	jsr 0x1a7a
    1a60:	486f 0002      	pea %sp@(2)
    1a64:	a87c           	.short 0xa87c
    1a66:	3f3c 0001      	movew #1,%sp@-
    1a6a:	a889           	.short 0xa889
    1a6c:	4fef 001a      	lea %sp@(26),%sp
    1a70:	4e75           	rts
	...
    1a7a:	4fef fff4      	lea %sp@(-12),%sp
    1a7e:	4a2f 0010      	tstb %sp@(16)
    1a82:	6724           	beqs 0x1aa8
    1a84:	486f 0008      	pea %sp@(8)
    1a88:	a874           	.short 0xa874
    1a8a:	486f 0004      	pea %sp@(4)
    1a8e:	aa48           	.short 0xaa48
    1a90:	206f 0008      	moveal %sp@(8),%a0
    1a94:	b1ef 0004      	cmpal %sp@(4),%a0
    1a98:	660e           	bnes 0x1aa8
    1a9a:	a11a           	.short 0xa11a
    1a9c:	2e88           	movel %a0,%sp@
    1a9e:	594f           	subqw #4,%sp
    1aa0:	2eb8 02a6      	movel 0x2a6,%sp@
    1aa4:	205f           	moveal %sp@+,%a0
    1aa6:	a01b           	.short 0xa01b
    1aa8:	a89e           	.short 0xa89e
    1aaa:	4a2f 0010      	tstb %sp@(16)
    1aae:	670e           	beqs 0x1abe
    1ab0:	206f 0008      	moveal %sp@(8),%a0
    1ab4:	b1ef 0004      	cmpal %sp@(4),%a0
    1ab8:	6604           	bnes 0x1abe
    1aba:	2057           	moveal %sp@,%a0
    1abc:	a01b           	.short 0xa01b
    1abe:	4fef 000c      	lea %sp@(12),%sp
    1ac2:	4e75           	rts
    1ac4:	4fef fff4      	lea %sp@(-12),%sp
    1ac8:	4a2f 0014      	tstb %sp@(20)
    1acc:	6724           	beqs 0x1af2
    1ace:	486f 0008      	pea %sp@(8)
    1ad2:	a874           	.short 0xa874
    1ad4:	486f 0004      	pea %sp@(4)
    1ad8:	aa48           	.short 0xaa48
    1ada:	206f 0008      	moveal %sp@(8),%a0
    1ade:	b1ef 0004      	cmpal %sp@(4),%a0
    1ae2:	660e           	bnes 0x1af2
    1ae4:	a11a           	.short 0xa11a
    1ae6:	2e88           	movel %a0,%sp@
    1ae8:	594f           	subqw #4,%sp
    1aea:	2eb8 02a6      	movel 0x2a6,%sp@
    1aee:	205f           	moveal %sp@+,%a0
    1af0:	a01b           	.short 0xa01b
    1af2:	2f2f 0010      	movel %sp@(16),%sp@-
    1af6:	a899           	.short 0xa899
    1af8:	4a2f 0014      	tstb %sp@(20)
    1afc:	670e           	beqs 0x1b0c
    1afe:	206f 0008      	moveal %sp@(8),%a0
    1b02:	b1ef 0004      	cmpal %sp@(4),%a0
    1b06:	6604           	bnes 0x1b0c
    1b08:	2057           	moveal %sp@,%a0
    1b0a:	a01b           	.short 0xa01b
    1b0c:	4fef 000c      	lea %sp@(12),%sp
    1b10:	4e75           	rts
    1b12:	48e7 0030      	moveml %a2-%a3,%sp@-
    1b16:	4fef ffb8      	lea %sp@(-72),%sp
    1b1a:	246f 0054      	moveal %sp@(84),%a2
    1b1e:	41fa 0092      	lea %pc@(0x1bb2),%a0
    1b22:	2f50 0044      	movel %a0@,%sp@(68)
    1b26:	594f           	subqw #4,%sp
    1b28:	a8d8           	.short 0xa8d8
    1b2a:	205f           	moveal %sp@+,%a0
    1b2c:	2548 0008      	movel %a0,%a2@(8)
    1b30:	2f0a           	movel %a2,%sp@-
    1b32:	a874           	.short 0xa874
    1b34:	1f3c 0001      	moveb #1,%sp@-
    1b38:	486f 0002      	pea %sp@(2)
    1b3c:	4eb9 0000 18c2 	jsr 0x18c2
    1b42:	486f 003e      	pea %sp@(62)
    1b46:	4eb9 0000 1cd4 	jsr 0x1cd4
    1b4c:	486f 004e      	pea %sp@(78)
    1b50:	a870           	.short 0xa870
    1b52:	a8d8           	.short 0xa8d8
    1b54:	205f           	moveal %sp@+,%a0
    1b56:	2648           	moveal %a0,%a3
    1b58:	2052           	moveal %a2@,%a0
    1b5a:	2f28 0018      	movel %a0@(24),%sp@-
    1b5e:	2052           	moveal %a2@,%a0
    1b60:	2f28 001c      	movel %a0@(28),%sp@-
    1b64:	2f0b           	movel %a3,%sp@-
    1b66:	a8e4           	.short 0xa8e4
    1b68:	486f 0046      	pea %sp@(70)
    1b6c:	aa48           	.short 0xaa48
    1b6e:	2f2f 0046      	movel %sp@(70),%sp@-
    1b72:	a873           	.short 0xa873
    1b74:	2f2a 0008      	movel %a2@(8),%sp@-
    1b78:	a87a           	.short 0xa87a
    1b7a:	302f 004c      	movew %sp@(76),%d0
    1b7e:	4440           	negw %d0
    1b80:	3f00           	movew %d0,%sp@-
    1b82:	302f 004c      	movew %sp@(76),%d0
    1b86:	4440           	negw %d0
    1b88:	3f00           	movew %d0,%sp@-
    1b8a:	a878           	.short 0xa878
    1b8c:	2f0b           	movel %a3,%sp@-
    1b8e:	a879           	.short 0xa879
    1b90:	2f0b           	movel %a3,%sp@-
    1b92:	a8d9           	.short 0xa8d9
    1b94:	486a 000c      	pea %a2@(12)
    1b98:	4eb9 0000 1cd4 	jsr 0x1cd4
    1b9e:	486f 0042      	pea %sp@(66)
    1ba2:	4eb9 0000 1d08 	jsr 0x1d08
    1ba8:	4fef 0056      	lea %sp@(86),%sp
    1bac:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1bb0:	4e75           	rts
    1bb2:	0000 0000      	orib #0,%d0
    1bb6:	2f0a           	movel %a2,%sp@-
    1bb8:	246f 0008      	moveal %sp@(8),%a2
    1bbc:	486a 000c      	pea %a2@(12)
    1bc0:	4eb9 0000 1d08 	jsr 0x1d08
    1bc6:	2f2a 0008      	movel %a2@(8),%sp@-
    1bca:	a879           	.short 0xa879
    1bcc:	42a7           	clrl %sp@-
    1bce:	a878           	.short 0xa878
    1bd0:	2f12           	movel %a2@,%sp@-
    1bd2:	a873           	.short 0xa873
    1bd4:	2f2a 0008      	movel %a2@(8),%sp@-
    1bd8:	a8d9           	.short 0xa8d9
    1bda:	584f           	addqw #4,%sp
    1bdc:	245f           	moveal %sp@+,%a2
    1bde:	4e75           	rts
    1be0:	2f03           	movel %d3,%sp@-
    1be2:	302f 000a      	movew %sp@(10),%d0
    1be6:	0240 0001      	andiw #1,%d0
    1bea:	4a40           	tstw %d0
    1bec:	56c0           	sne %d0
    1bee:	4400           	negb %d0
    1bf0:	4880           	extw %d0
    1bf2:	1600           	moveb %d0,%d3
    1bf4:	4a03           	tstb %d3
    1bf6:	6708           	beqs 0x1c00
    1bf8:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    1bfe:	6c10           	bges 0x1c10
    1c00:	4a03           	tstb %d3
    1c02:	6608           	bnes 0x1c0c
    1c04:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    1c0a:	6c04           	bges 0x1c10
    1c0c:	7000           	moveq #0,%d0
    1c0e:	6002           	bras 0x1c12
    1c10:	7001           	moveq #1,%d0
    1c12:	261f           	movel %sp@+,%d3
    1c14:	4e75           	rts
    1c16:	2078 02b6      	moveal 0x2b6,%a0
    1c1a:	2068 02a8      	moveal %a0@(680),%a0
    1c1e:	2250           	moveal %a0@,%a1
    1c20:	2009           	movel %a1,%d0
    1c22:	670e           	beqs 0x1c32
    1c24:	2051           	moveal %a1@,%a0
    1c26:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    1c2c:	6604           	bnes 0x1c32
    1c2e:	7001           	moveq #1,%d0
    1c30:	4e75           	rts
    1c32:	7000           	moveq #0,%d0
    1c34:	4e75           	rts
    1c36:	48e7 0030      	moveml %a2-%a3,%sp@-
    1c3a:	594f           	subqw #4,%sp
    1c3c:	266f 0010      	moveal %sp@(16),%a3
    1c40:	246f 0014      	moveal %sp@(20),%a2
    1c44:	4857           	pea %sp@
    1c46:	a874           	.short 0xa874
    1c48:	2057           	moveal %sp@,%a0
    1c4a:	34a8 0044      	movew %a0@(68),%a2@
    1c4e:	2057           	moveal %sp@,%a0
    1c50:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    1c56:	2057           	moveal %sp@,%a0
    1c58:	7000           	moveq #0,%d0
    1c5a:	1028 0046      	moveb %a0@(70),%d0
    1c5e:	3540 0004      	movew %d0,%a2@(4)
    1c62:	2057           	moveal %sp@,%a0
    1c64:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    1c6a:	3f2b 0044      	movew %a3@(68),%sp@-
    1c6e:	a887           	.short 0xa887
    1c70:	3f2b 004a      	movew %a3@(74),%sp@-
    1c74:	a88a           	.short 0xa88a
    1c76:	7000           	moveq #0,%d0
    1c78:	102b 0046      	moveb %a3@(70),%d0
    1c7c:	3f00           	movew %d0,%sp@-
    1c7e:	a888           	.short 0xa888
    1c80:	3f3c 0001      	movew #1,%sp@-
    1c84:	a889           	.short 0xa889
    1c86:	584f           	addqw #4,%sp
    1c88:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1c8c:	4e75           	rts
    1c8e:	2f0a           	movel %a2,%sp@-
    1c90:	594f           	subqw #4,%sp
    1c92:	246f 000c      	moveal %sp@(12),%a2
    1c96:	4857           	pea %sp@
    1c98:	a874           	.short 0xa874
    1c9a:	2057           	moveal %sp@,%a0
    1c9c:	34a8 0044      	movew %a0@(68),%a2@
    1ca0:	2057           	moveal %sp@,%a0
    1ca2:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    1ca8:	2057           	moveal %sp@,%a0
    1caa:	7000           	moveq #0,%d0
    1cac:	1028 0046      	moveb %a0@(70),%d0
    1cb0:	3540 0004      	movew %d0,%a2@(4)
    1cb4:	2057           	moveal %sp@,%a0
    1cb6:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    1cbc:	4267           	clrw %sp@-
    1cbe:	a887           	.short 0xa887
    1cc0:	4267           	clrw %sp@-
    1cc2:	a88a           	.short 0xa88a
    1cc4:	4267           	clrw %sp@-
    1cc6:	a888           	.short 0xa888
    1cc8:	3f3c 0001      	movew #1,%sp@-
    1ccc:	a889           	.short 0xa889
    1cce:	584f           	addqw #4,%sp
    1cd0:	245f           	moveal %sp@+,%a2
    1cd2:	4e75           	rts
    1cd4:	2f0a           	movel %a2,%sp@-
    1cd6:	594f           	subqw #4,%sp
    1cd8:	246f 000c      	moveal %sp@(12),%a2
    1cdc:	4857           	pea %sp@
    1cde:	a874           	.short 0xa874
    1ce0:	2057           	moveal %sp@,%a0
    1ce2:	34a8 0044      	movew %a0@(68),%a2@
    1ce6:	2057           	moveal %sp@,%a0
    1ce8:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    1cee:	2057           	moveal %sp@,%a0
    1cf0:	7000           	moveq #0,%d0
    1cf2:	1028 0046      	moveb %a0@(70),%d0
    1cf6:	3540 0004      	movew %d0,%a2@(4)
    1cfa:	2057           	moveal %sp@,%a0
    1cfc:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    1d02:	584f           	addqw #4,%sp
    1d04:	245f           	moveal %sp@+,%a2
    1d06:	4e75           	rts
    1d08:	2f0a           	movel %a2,%sp@-
    1d0a:	246f 0008      	moveal %sp@(8),%a2
    1d0e:	3f12           	movew %a2@,%sp@-
    1d10:	a887           	.short 0xa887
    1d12:	3f2a 0002      	movew %a2@(2),%sp@-
    1d16:	a88a           	.short 0xa88a
    1d18:	3f2a 0004      	movew %a2@(4),%sp@-
    1d1c:	a888           	.short 0xa888
    1d1e:	3f2a 0006      	movew %a2@(6),%sp@-
    1d22:	a889           	.short 0xa889
    1d24:	245f           	moveal %sp@+,%a2
    1d26:	4e75           	rts
    1d28:	48e7 0030      	moveml %a2-%a3,%sp@-
    1d2c:	266f 0012      	moveal %sp@(18),%a3
    1d30:	246f 0016      	moveal %sp@(22),%a2
    1d34:	200b           	movel %a3,%d0
    1d36:	6716           	beqs 0x1d4e
    1d38:	4a53           	tstw %a3@
    1d3a:	6712           	beqs 0x1d4e
    1d3c:	2f0a           	movel %a2,%sp@-
    1d3e:	4eba ff94      	jsr %pc@(0x1cd4)
    1d42:	2f0b           	movel %a3,%sp@-
    1d44:	4eb9 0000 1d74 	jsr 0x1d74
    1d4a:	504f           	addqw #8,%sp
    1d4c:	6020           	bras 0x1d6e
    1d4e:	302f 000c      	movew %sp@(12),%d0
    1d52:	0240 0008      	andiw #8,%d0
    1d56:	660a           	bnes 0x1d62
    1d58:	2f0a           	movel %a2,%sp@-
    1d5a:	4eba ff32      	jsr %pc@(0x1c8e)
    1d5e:	584f           	addqw #4,%sp
    1d60:	600c           	bras 0x1d6e
    1d62:	2f0a           	movel %a2,%sp@-
    1d64:	2f2f 0012      	movel %sp@(18),%sp@-
    1d68:	4eba fecc      	jsr %pc@(0x1c36)
    1d6c:	504f           	addqw #8,%sp
    1d6e:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1d72:	4e75           	rts
    1d74:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    1d78:	4fef fff0      	lea %sp@(-16),%sp
    1d7c:	246f 0020      	moveal %sp@(32),%a2
    1d80:	7800           	moveq #0,%d4
    1d82:	3612           	movew %a2@,%d3
    1d84:	0803 0000      	btst #0,%d3
    1d88:	674c           	beqs 0x1dd6
    1d8a:	302a 0002      	movew %a2@(2),%d0
    1d8e:	5640           	addqw #3,%d0
    1d90:	672c           	beqs 0x1dbe
    1d92:	5340           	subqw #1,%d0
    1d94:	6716           	beqs 0x1dac
    1d96:	5340           	subqw #1,%d0
    1d98:	6702           	beqs 0x1d9c
    1d9a:	6034           	bras 0x1dd0
    1d9c:	594f           	subqw #4,%sp
    1d9e:	42a7           	clrl %sp@-
    1da0:	303c 0017      	movew #23,%d0
    1da4:	aa74           	.short 0xaa74
    1da6:	201f           	movel %sp@+,%d0
    1da8:	7801           	moveq #1,%d4
    1daa:	602a           	bras 0x1dd6
    1dac:	594f           	subqw #4,%sp
    1dae:	4878 0001      	pea 0x1
    1db2:	303c 0017      	movew #23,%d0
    1db6:	aa74           	.short 0xaa74
    1db8:	201f           	movel %sp@+,%d0
    1dba:	7801           	moveq #1,%d4
    1dbc:	6018           	bras 0x1dd6
    1dbe:	594f           	subqw #4,%sp
    1dc0:	4878 0002      	pea 0x2
    1dc4:	303c 0017      	movew #23,%d0
    1dc8:	aa74           	.short 0xaa74
    1dca:	201f           	movel %sp@+,%d0
    1dcc:	7801           	moveq #1,%d4
    1dce:	6006           	bras 0x1dd6
    1dd0:	3f2a 0002      	movew %a2@(2),%sp@-
    1dd4:	a887           	.short 0xa887
    1dd6:	4a04           	tstb %d4
    1dd8:	662e           	bnes 0x1e08
    1dda:	0803 0001      	btst #1,%d3
    1dde:	6706           	beqs 0x1de6
    1de0:	3f2a 0006      	movew %a2@(6),%sp@-
    1de4:	a888           	.short 0xa888
    1de6:	0803 0002      	btst #2,%d3
    1dea:	671c           	beqs 0x1e08
    1dec:	382a 0004      	movew %a2@(4),%d4
    1df0:	0803 0008      	btst #8,%d3
    1df4:	670e           	beqs 0x1e04
    1df6:	554f           	subqw #2,%sp
    1df8:	1eb8 0987      	moveb 0x987,%sp@
    1dfc:	101f           	moveb %sp@+,%d0
    1dfe:	7200           	moveq #0,%d1
    1e00:	1200           	moveb %d0,%d1
    1e02:	d841           	addw %d1,%d4
    1e04:	3f04           	movew %d4,%sp@-
    1e06:	a88a           	.short 0xa88a
    1e08:	0803 0005      	btst #5,%d3
    1e0c:	6706           	beqs 0x1e14
    1e0e:	3f2a 0008      	movew %a2@(8),%sp@-
    1e12:	a889           	.short 0xa889
    1e14:	0803 0003      	btst #3,%d3
    1e18:	671a           	beqs 0x1e34
    1e1a:	41fa 003e      	lea %pc@(0x1e5a),%a0
    1e1e:	2f50 0008      	movel %a0@,%sp@(8)
    1e22:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    1e28:	486f 0008      	pea %sp@(8)
    1e2c:	a89d           	.short 0xa89d
    1e2e:	486a 000c      	pea %a2@(12)
    1e32:	aa14           	.short 0xaa14
    1e34:	0803 0004      	btst #4,%d3
    1e38:	6716           	beqs 0x1e50
    1e3a:	41fa 0026      	lea %pc@(0x1e62),%a0
    1e3e:	2e90           	movel %a0@,%sp@
    1e40:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1e46:	4857           	pea %sp@
    1e48:	a87c           	.short 0xa87c
    1e4a:	486a 0012      	pea %a2@(18)
    1e4e:	aa15           	.short 0xaa15
    1e50:	4fef 0010      	lea %sp@(16),%sp
    1e54:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    1e58:	4e75           	rts
    1e5a:	ffff           	.short 0xffff
    1e5c:	ffff           	.short 0xffff
    1e5e:	ffff           	.short 0xffff
    1e60:	ffff           	.short 0xffff
	...
    1e6a:	48e7 0030      	moveml %a2-%a3,%sp@-
    1e6e:	246f 000c      	moveal %sp@(12),%a2
    1e72:	4aaa 005c      	tstl %a2@(92)
    1e76:	6708           	beqs 0x1e80
    1e78:	7000           	moveq #0,%d0
    1e7a:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1e7e:	4e75           	rts
    1e80:	266a 0002      	moveal %a2@(2),%a3
    1e84:	302a 0006      	movew %a2@(6),%d0
    1e88:	0240 c000      	andiw #-16384,%d0
    1e8c:	0c40 c000      	cmpiw #-16384,%d0
    1e90:	6608           	bnes 0x1e9a
    1e92:	206a 0002      	moveal %a2@(2),%a0
    1e96:	2050           	moveal %a0@,%a0
    1e98:	2650           	moveal %a0@,%a3
    1e9a:	594f           	subqw #4,%sp
    1e9c:	2eb8 0824      	movel 0x824,%sp@
    1ea0:	205f           	moveal %sp@+,%a0
    1ea2:	b7c8           	cmpal %a0,%a3
    1ea4:	57c0           	seq %d0
    1ea6:	4400           	negb %d0
    1ea8:	4880           	extw %d0
    1eaa:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1eae:	4e75           	rts
    1eb0:	205f           	moveal %sp@+,%a0
    1eb2:	5c4f           	addqw #6,%sp
    1eb4:	4ed0           	jmp %a0@
    1eb6:	225f           	moveal %sp@+,%a1
    1eb8:	205f           	moveal %sp@+,%a0
    1eba:	a025           	.short 0xa025
    1ebc:	2e80           	movel %d0,%sp@
    1ebe:	6a02           	bpls 0x1ec2
    1ec0:	4297           	clrl %sp@
    1ec2:	4ed1           	jmp %a1@
    1ec4:	206f 0004      	moveal %sp@(4),%a0
    1ec8:	2050           	moveal %a0@,%a0
    1eca:	a9e1           	.short 0xa9e1
    1ecc:	226f 0004      	moveal %sp@(4),%a1
    1ed0:	2288           	movel %a0,%a1@
    1ed2:	3f40 0008      	movew %d0,%sp@(8)
    1ed6:	2e9f           	movel %sp@+,%sp@
    1ed8:	4e75           	rts
    1eda:	42a7           	clrl %sp@-
    1edc:	594f           	subqw #4,%sp
    1ede:	42a7           	clrl %sp@-
    1ee0:	2f3c 5445 5854 	movel #1413830740,%sp@-
    1ee6:	486f 000c      	pea %sp@(12)
    1eea:	a9fd           	.short 0xa9fd
    1eec:	201f           	movel %sp@+,%d0
    1eee:	584f           	addqw #4,%sp
    1ef0:	6b28           	bmis 0x1f1a
    1ef2:	0c80 0000 7d01 	cmpil #32001,%d0
    1ef8:	6506           	bcss 0x1f00
    1efa:	303c fe0b      	movew #-501,%d0
    1efe:	601a           	bras 0x1f1a
    1f00:	42a7           	clrl %sp@-
    1f02:	594f           	subqw #4,%sp
    1f04:	2f38 0ab4      	movel 0xab4,%sp@-
    1f08:	2f3c 5445 5854 	movel #1413830740,%sp@-
    1f0e:	486f 000c      	pea %sp@(12)
    1f12:	a9fd           	.short 0xa9fd
    1f14:	201f           	movel %sp@+,%d0
    1f16:	584f           	addqw #4,%sp
    1f18:	6a06           	bpls 0x1f20
    1f1a:	4278 0ab0      	clrw 0xab0
    1f1e:	600a           	bras 0x1f2a
    1f20:	426f 0004      	clrw %sp@(4)
    1f24:	31c0 0ab0      	movew %d0,0xab0
    1f28:	7000           	moveq #0,%d0
    1f2a:	3f40 0004      	movew %d0,%sp@(4)
    1f2e:	4e75           	rts
    1f30:	2078 0ab4      	moveal 0xab4,%a0
    1f34:	a029           	.short 0xa029
    1f36:	594f           	subqw #4,%sp
    1f38:	3f38 0ab0      	movew 0xab0,%sp@-
    1f3c:	4267           	clrw %sp@-
    1f3e:	2f3c 5445 5854 	movel #1413830740,%sp@-
    1f44:	2f10           	movel %a0@,%sp@-
    1f46:	a9fe           	.short 0xa9fe
    1f48:	544f           	addqw #2,%sp
    1f4a:	3f5f 0004      	movew %sp@+,%sp@(4)
    1f4e:	2078 0ab4      	moveal 0xab4,%a0
    1f52:	a02a           	.short 0xa02a
    1f54:	4e75           	rts
	...
    1f5e:	084c           	.short 0x084c
    1f60:	c740           	exg %d3,%d0
    1f62:	6740           	beqs 0x1fa4
    1f64:	71ae           	.short 0x71ae
    1f66:	d7ae 8f40      	addl %d3,%fp@(-28864)
    1f6a:	Address 0x1f6a is out of bounds.

