
cdef-80/22.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0016 0000      	orib #0,%fp@
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 00ee      	jmp %pc@(0x112)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 1e05 	addal #7685,%a0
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
     106:	d1fc 0000 1e00 	addal #7680,%a0
     10c:	2008           	movel %a0,%d0
     10e:	c18c           	exg %d0,%a4
     110:	4e75           	rts
     112:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     116:	4fef ffac      	lea %sp@(-84),%sp
     11a:	246f 0072      	moveal %sp@(114),%a2
     11e:	3c2f 0070      	movew %sp@(112),%d6
     122:	282f 006c      	movel %sp@(108),%d4
     126:	7600           	moveq #0,%d3
     128:	4eba ffd8      	jsr %pc@(0x102)
     12c:	2a00           	movel %d0,%d5
     12e:	2f4a 003c      	movel %a2,%sp@(60)
     132:	3f46 0042      	movew %d6,%sp@(66)
     136:	2f44 0044      	movel %d4,%sp@(68)
     13a:	3f6f 0076 0040 	movew %sp@(118),%sp@(64)
     140:	2052           	moveal %a2@,%a0
     142:	2f68 001c 0050 	movel %a0@(28),%sp@(80)
     148:	486f 003c      	pea %sp@(60)
     14c:	4eba 0186      	jsr %pc@(0x2d4)
     150:	584f           	addqw #4,%sp
     152:	3006           	movew %d6,%d0
     154:	0c40 001b      	cmpiw #27,%d0
     158:	6200 0162      	bhiw 0x2bc
     15c:	d040           	addw %d0,%d0
     15e:	303b 0006      	movew %pc@(0x166,%d0:w),%d0
     162:	4efb 0002      	jmp %pc@(0x166,%d0:w)
     166:	0038 0046 0056 	orib #70,0x56
     16c:	006a 0078 0156 	oriw #120,%a2@(342)
     172:	0156           	bchg %d0,%fp@
     174:	0156           	bchg %d0,%fp@
     176:	0156           	bchg %d0,%fp@
     178:	0156           	bchg %d0,%fp@
     17a:	0086 0156 0156 	oril #22413654,%d6
     180:	0156           	bchg %d0,%fp@
     182:	0156           	bchg %d0,%fp@
     184:	00a4 0116 00b4 	oril #18219188,%a4@-
     18a:	0156           	bchg %d0,%fp@
     18c:	0150           	bchg %d0,%a0@
     18e:	0134 0124 0144 	btst %d0,%a4@(144)@(0,%d0:w)
     194:	0156           	bchg %d0,%fp@
     196:	0156           	bchg %d0,%fp@
     198:	0156           	bchg %d0,%fp@
     19a:	0156           	bchg %d0,%fp@
     19c:	009a 486f 003c 	oril #1215234108,%a2@+
     1a2:	4eba 0428      	jsr %pc@(0x5cc)
     1a6:	584f           	addqw #4,%sp
     1a8:	6000 0112      	braw 0x2bc
     1ac:	486f 003c      	pea %sp@(60)
     1b0:	4eba 07e6      	jsr %pc@(0x998)
     1b4:	2600           	movel %d0,%d3
     1b6:	584f           	addqw #4,%sp
     1b8:	6000 0102      	braw 0x2bc
     1bc:	486f 003c      	pea %sp@(60)
     1c0:	2f04           	movel %d4,%sp@-
     1c2:	2f0a           	movel %a2,%sp@-
     1c4:	4eba 0394      	jsr %pc@(0x55a)
     1c8:	4fef 000c      	lea %sp@(12),%sp
     1cc:	6000 00ee      	braw 0x2bc
     1d0:	486f 003c      	pea %sp@(60)
     1d4:	4eba 013e      	jsr %pc@(0x314)
     1d8:	584f           	addqw #4,%sp
     1da:	6000 00e0      	braw 0x2bc
     1de:	486f 003c      	pea %sp@(60)
     1e2:	4eba 0340      	jsr %pc@(0x524)
     1e6:	584f           	addqw #4,%sp
     1e8:	6000 00d2      	braw 0x2bc
     1ec:	486f 003c      	pea %sp@(60)
     1f0:	2f04           	movel %d4,%sp@-
     1f2:	2f0a           	movel %a2,%sp@-
     1f4:	4eba 0390      	jsr %pc@(0x586)
     1f8:	4fef 000c      	lea %sp@(12),%sp
     1fc:	6000 00be      	braw 0x2bc
     200:	263c 206f 6b20 	movel #544172832,%d3
     206:	6000 00b4      	braw 0x2bc
     20a:	486f 003c      	pea %sp@(60)
     20e:	4eba 09f0      	jsr %pc@(0xc00)
     212:	2600           	movel %d0,%d3
     214:	584f           	addqw #4,%sp
     216:	6000 00a4      	braw 0x2bc
     21a:	206f 003c      	moveal %sp@(60),%a0
     21e:	2050           	moveal %a0@,%a0
     220:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     226:	6400 0094      	bccw 0x2bc
     22a:	206f 0050      	moveal %sp@(80),%a0
     22e:	2050           	moveal %a0@,%a0
     230:	4a68 000c      	tstw %a0@(12)
     234:	6700 0086      	beqw 0x2bc
     238:	486f 0038      	pea %sp@(56)
     23c:	a874           	.short 0xa874
     23e:	2052           	moveal %a2@,%a0
     240:	2f28 0004      	movel %a0@(4),%sp@-
     244:	a873           	.short 0xa873
     246:	1f3c 0001      	moveb #1,%sp@-
     24a:	486f 0002      	pea %sp@(2)
     24e:	4eba 1382      	jsr %pc@(0x15d2)
     252:	1f3c 0001      	moveb #1,%sp@-
     256:	4eba 14a8      	jsr %pc@(0x1700)
     25a:	486f 0044      	pea %sp@(68)
     25e:	4eba 0cbc      	jsr %pc@(0xf1c)
     262:	2600           	movel %d0,%d3
     264:	1f3c 0001      	moveb #1,%sp@-
     268:	486f 000e      	pea %sp@(14)
     26c:	4eba 1408      	jsr %pc@(0x1676)
     270:	2f2f 004a      	movel %sp@(74),%sp@-
     274:	a873           	.short 0xa873
     276:	4fef 0012      	lea %sp@(18),%sp
     27a:	6040           	bras 0x2bc
     27c:	486f 003c      	pea %sp@(60)
     280:	4eba 077a      	jsr %pc@(0x9fc)
     284:	2600           	movel %d0,%d3
     286:	584f           	addqw #4,%sp
     288:	6032           	bras 0x2bc
     28a:	486f 003c      	pea %sp@(60)
     28e:	4eba 0aac      	jsr %pc@(0xd3c)
     292:	48c0           	extl %d0
     294:	2600           	movel %d0,%d3
     296:	584f           	addqw #4,%sp
     298:	6022           	bras 0x2bc
     29a:	486f 003c      	pea %sp@(60)
     29e:	4eba 0b62      	jsr %pc@(0xe02)
     2a2:	48c0           	extl %d0
     2a4:	2600           	movel %d0,%d3
     2a6:	584f           	addqw #4,%sp
     2a8:	6012           	bras 0x2bc
     2aa:	486f 003c      	pea %sp@(60)
     2ae:	4eba 0686      	jsr %pc@(0x936)
     2b2:	584f           	addqw #4,%sp
     2b4:	6006           	bras 0x2bc
     2b6:	263c 0000 0174 	movel #372,%d3
     2bc:	2005           	movel %d5,%d0
     2be:	c18c           	exg %d0,%a4
     2c0:	2f43 0078      	movel %d3,%sp@(120)
     2c4:	4fef 0054      	lea %sp@(84),%sp
     2c8:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     2cc:	205f           	moveal %sp@+,%a0
     2ce:	4fef 000c      	lea %sp@(12),%sp
     2d2:	4ed0           	jmp %a0@
     2d4:	2f0a           	movel %a2,%sp@-
     2d6:	594f           	subqw #4,%sp
     2d8:	246f 000c      	moveal %sp@(12),%a2
     2dc:	4297           	clrl %sp@
     2de:	0c6a 0003 0006 	cmpiw #3,%a2@(6)
     2e4:	6728           	beqs 0x30e
     2e6:	486a 000c      	pea %a2@(12)
     2ea:	206a 0014      	moveal %a2@(20),%a0
     2ee:	2050           	moveal %a0@,%a0
     2f0:	4868 0014      	pea %a0@(20)
     2f4:	2052           	moveal %a2@,%a0
     2f6:	2050           	moveal %a0@,%a0
     2f8:	2f28 0004      	movel %a0@(4),%sp@-
     2fc:	3f2a 0004      	movew %a2@(4),%sp@-
     300:	4eba 1736      	jsr %pc@(0x1a38)
     304:	2f0a           	movel %a2,%sp@-
     306:	4eba 0ff8      	jsr %pc@(0x1300)
     30a:	4fef 0012      	lea %sp@(18),%sp
     30e:	584f           	addqw #4,%sp
     310:	245f           	moveal %sp@+,%a2
     312:	4e75           	rts
     314:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     318:	4fef ffec      	lea %sp@(-20),%sp
     31c:	246f 0028      	moveal %sp@(40),%a2
     320:	702c           	moveq #44,%d0
     322:	a122           	.short 0xa122
     324:	2648           	moveal %a0,%a3
     326:	200b           	movel %a3,%d0
     328:	56c0           	sne %d0
     32a:	4400           	negb %d0
     32c:	4880           	extw %d0
     32e:	6700 01e2      	beqw 0x512
     332:	2052           	moveal %a2@,%a0
     334:	2050           	moveal %a0@,%a0
     336:	214b 001c      	movel %a3,%a0@(28)
     33a:	254b 0014      	movel %a3,%a2@(20)
     33e:	594f           	subqw #4,%sp
     340:	2f3c 6c64 6573 	movel #1818518899,%sp@-
     346:	2052           	moveal %a2@,%a0
     348:	2050           	moveal %a0@,%a0
     34a:	3f28 0012      	movew %a0@(18),%sp@-
     34e:	a9a0           	.short 0xa9a0
     350:	205f           	moveal %sp@+,%a0
     352:	2608           	movel %a0,%d3
     354:	4a83           	tstl %d3
     356:	6700 014a      	beqw 0x4a2
     35a:	2043           	moveal %d3,%a0
     35c:	a064           	.short 0xa064
     35e:	a029           	.short 0xa029
     360:	2043           	moveal %d3,%a0
     362:	2c50           	moveal %a0@,%fp
     364:	2052           	moveal %a2@,%a0
     366:	2050           	moveal %a0@,%a0
     368:	2f68 0008 000c 	movel %a0@(8),%sp@(12)
     36e:	2f68 000c 0010 	movel %a0@(12),%sp@(16)
     374:	4857           	pea %sp@
     376:	42a7           	clrl %sp@-
     378:	3f2e 0004      	movew %fp@(4),%sp@-
     37c:	3f2e 0002      	movew %fp@(2),%sp@-
     380:	a8a7           	.short 0xa8a7
     382:	3f6e 0008 000a 	movew %fp@(8),%sp@(10)
     388:	3f6e 0006 0008 	movew %fp@(6),%sp@(8)
     38e:	4a2e 000a      	tstb %fp@(10)
     392:	6706           	beqs 0x39a
     394:	046f 000f 0012 	subiw #15,%sp@(18)
     39a:	4a2e 000c      	tstb %fp@(12)
     39e:	6706           	beqs 0x3a6
     3a0:	046f 000f 0010 	subiw #15,%sp@(16)
     3a6:	1f2e 000a      	moveb %fp@(10),%sp@-
     3aa:	1f2e 000c      	moveb %fp@(12),%sp@-
     3ae:	1f2e 0010      	moveb %fp@(16),%sp@-
     3b2:	2052           	moveal %a2@,%a0
     3b4:	2050           	moveal %a0@,%a0
     3b6:	4a28 0010      	tstb %a0@(16)
     3ba:	56c0           	sne %d0
     3bc:	4400           	negb %d0
     3be:	4880           	extw %d0
     3c0:	1f00           	moveb %d0,%sp@-
     3c2:	2052           	moveal %a2@,%a0
     3c4:	2050           	moveal %a0@,%a0
     3c6:	2f28 0004      	movel %a0@(4),%sp@-
     3ca:	3f2e 000e      	movew %fp@(14),%sp@-
     3ce:	2f2f 0016      	movel %sp@(22),%sp@-
     3d2:	486f 0012      	pea %sp@(18)
     3d6:	486f 0022      	pea %sp@(34)
     3da:	4eba 116c      	jsr %pc@(0x1548)
     3de:	2253           	moveal %a3@,%a1
     3e0:	2288           	movel %a0,%a1@
     3e2:	2053           	moveal %a3@,%a0
     3e4:	4a90           	tstl %a0@
     3e6:	4fef 001a      	lea %sp@(26),%sp
     3ea:	6700 00b2      	beqw 0x49e
     3ee:	206a 0014      	moveal %a2@(20),%a0
     3f2:	2050           	moveal %a0@,%a0
     3f4:	2050           	moveal %a0@,%a0
     3f6:	2050           	moveal %a0@,%a0
     3f8:	2152 003c      	movel %a2@,%a0@(60)
     3fc:	206a 0014      	moveal %a2@(20),%a0
     400:	2050           	moveal %a0@,%a0
     402:	2050           	moveal %a0@,%a0
     404:	2050           	moveal %a0@,%a0
     406:	4aa8 001c      	tstl %a0@(28)
     40a:	673a           	beqs 0x446
     40c:	554f           	subqw #2,%sp
     40e:	206a 0014      	moveal %a2@(20),%a0
     412:	2050           	moveal %a0@,%a0
     414:	2050           	moveal %a0@,%a0
     416:	2050           	moveal %a0@,%a0
     418:	2f28 001c      	movel %a0@(28),%sp@-
     41c:	2f12           	movel %a2@,%sp@-
     41e:	303c 001a      	movew #26,%d0
     422:	aa73           	.short 0xaa73
     424:	301f           	movew %sp@+,%d0
     426:	554f           	subqw #2,%sp
     428:	206a 0014      	moveal %a2@(20),%a0
     42c:	2050           	moveal %a0@,%a0
     42e:	2050           	moveal %a0@,%a0
     430:	2050           	moveal %a0@,%a0
     432:	2f28 001c      	movel %a0@(28),%sp@-
     436:	2052           	moveal %a2@,%a0
     438:	2050           	moveal %a0@,%a0
     43a:	2f28 0004      	movel %a0@(4),%sp@-
     43e:	303c 0004      	movew #4,%d0
     442:	aa73           	.short 0xaa73
     444:	301f           	movew %sp@+,%d0
     446:	206a 0014      	moveal %a2@(20),%a0
     44a:	2050           	moveal %a0@,%a0
     44c:	2050           	moveal %a0@,%a0
     44e:	2050           	moveal %a0@,%a0
     450:	4aa8 0020      	tstl %a0@(32)
     454:	673a           	beqs 0x490
     456:	554f           	subqw #2,%sp
     458:	206a 0014      	moveal %a2@(20),%a0
     45c:	2050           	moveal %a0@,%a0
     45e:	2050           	moveal %a0@,%a0
     460:	2050           	moveal %a0@,%a0
     462:	2f28 0020      	movel %a0@(32),%sp@-
     466:	2f12           	movel %a2@,%sp@-
     468:	303c 001a      	movew #26,%d0
     46c:	aa73           	.short 0xaa73
     46e:	301f           	movew %sp@+,%d0
     470:	554f           	subqw #2,%sp
     472:	206a 0014      	moveal %a2@(20),%a0
     476:	2050           	moveal %a0@,%a0
     478:	2050           	moveal %a0@,%a0
     47a:	2050           	moveal %a0@,%a0
     47c:	2f28 0020      	movel %a0@(32),%sp@-
     480:	2052           	moveal %a2@,%a0
     482:	2050           	moveal %a0@,%a0
     484:	2f28 0004      	movel %a0@(4),%sp@-
     488:	303c 0004      	movew #4,%d0
     48c:	aa73           	.short 0xaa73
     48e:	301f           	movew %sp@+,%d0
     490:	1f3c 0001      	moveb #1,%sp@-
     494:	2053           	moveal %a3@,%a0
     496:	2f10           	movel %a0@,%sp@-
     498:	3f3c 002c      	movew #44,%sp@-
     49c:	a9e7           	.short 0xa9e7
     49e:	2043           	moveal %d3,%a0
     4a0:	a02a           	.short 0xa02a
     4a2:	2053           	moveal %a3@,%a0
     4a4:	316a 0004 0012 	movew %a2@(4),%a0@(18)
     4aa:	2053           	moveal %a3@,%a0
     4ac:	4268 000c      	clrw %a0@(12)
     4b0:	2053           	moveal %a3@,%a0
     4b2:	42a8 000e      	clrl %a0@(14)
     4b6:	2052           	moveal %a2@,%a0
     4b8:	2050           	moveal %a0@,%a0
     4ba:	2253           	moveal %a3@,%a1
     4bc:	2368 0008 0004 	movel %a0@(8),%a1@(4)
     4c2:	2368 000c 0008 	movel %a0@(12),%a1@(8)
     4c8:	2053           	moveal %a3@,%a0
     4ca:	4268 0014      	clrw %a0@(20)
     4ce:	2052           	moveal %a2@,%a0
     4d0:	2050           	moveal %a0@,%a0
     4d2:	4268 0012      	clrw %a0@(18)
     4d6:	2f12           	movel %a2@,%sp@-
     4d8:	3f3c 0004      	movew #4,%sp@-
     4dc:	4eba 191c      	jsr %pc@(0x1dfa)
     4e0:	2f12           	movel %a2@,%sp@-
     4e2:	3f3c 0020      	movew #32,%sp@-
     4e6:	4eba 1912      	jsr %pc@(0x1dfa)
     4ea:	2f12           	movel %a2@,%sp@-
     4ec:	3f3c 0040      	movew #64,%sp@-
     4f0:	4eba 1908      	jsr %pc@(0x1dfa)
     4f4:	2f12           	movel %a2@,%sp@-
     4f6:	3f3c 0010      	movew #16,%sp@-
     4fa:	4eba 18fe      	jsr %pc@(0x1dfa)
     4fe:	2f12           	movel %a2@,%sp@-
     500:	3f3c 0100      	movew #256,%sp@-
     504:	4eba 18f4      	jsr %pc@(0x1dfa)
     508:	4fef 0014      	lea %sp@(20),%sp
     50c:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     510:	4e75           	rts
     512:	2052           	moveal %a2@,%a0
     514:	2050           	moveal %a0@,%a0
     516:	42a8 001c      	clrl %a0@(28)
     51a:	4fef 0014      	lea %sp@(20),%sp
     51e:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     522:	4e75           	rts
     524:	2f0a           	movel %a2,%sp@-
     526:	206f 0008      	moveal %sp@(8),%a0
     52a:	2050           	moveal %a0@,%a0
     52c:	2050           	moveal %a0@,%a0
     52e:	2468 001c      	moveal %a0@(28),%a2
     532:	200a           	movel %a2,%d0
     534:	6714           	beqs 0x54a
     536:	2052           	moveal %a2@,%a0
     538:	4a90           	tstl %a0@
     53a:	670a           	beqs 0x546
     53c:	2052           	moveal %a2@,%a0
     53e:	2f10           	movel %a0@,%sp@-
     540:	3f3c 0028      	movew #40,%sp@-
     544:	a9e7           	.short 0xa9e7
     546:	204a           	moveal %a2,%a0
     548:	a023           	.short 0xa023
     54a:	206f 0008      	moveal %sp@(8),%a0
     54e:	2050           	moveal %a0@,%a0
     550:	2050           	moveal %a0@,%a0
     552:	42a8 001c      	clrl %a0@(28)
     556:	245f           	moveal %sp@+,%a2
     558:	4e75           	rts
     55a:	2f0a           	movel %a2,%sp@-
     55c:	246f 000c      	moveal %sp@(12),%a2
     560:	b4fc 0000      	cmpaw #0,%a2
     564:	6f1c           	bles 0x582
     566:	200a           	movel %a2,%d0
     568:	0280 00ff ffff 	andil #16777215,%d0
     56e:	2440           	moveal %d0,%a2
     570:	2f2f 0010      	movel %sp@(16),%sp@-
     574:	2f0a           	movel %a2,%sp@-
     576:	2f2f 0010      	movel %sp@(16),%sp@-
     57a:	4eba 000a      	jsr %pc@(0x586)
     57e:	4fef 000c      	lea %sp@(12),%sp
     582:	245f           	moveal %sp@+,%a2
     584:	4e75           	rts
     586:	514f           	subqw #8,%sp
     588:	206f 000c      	moveal %sp@(12),%a0
     58c:	2050           	moveal %a0@,%a0
     58e:	2ea8 0008      	movel %a0@(8),%sp@
     592:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     598:	206f 0014      	moveal %sp@(20),%a0
     59c:	2068 0014      	moveal %a0@(20),%a0
     5a0:	2050           	moveal %a0@,%a0
     5a2:	4a68 000c      	tstw %a0@(12)
     5a6:	670c           	beqs 0x5b4
     5a8:	4857           	pea %sp@
     5aa:	2f3c fffd fffd 	movel #-131075,%sp@-
     5b0:	a8a9           	.short 0xa8a9
     5b2:	600a           	bras 0x5be
     5b4:	4857           	pea %sp@
     5b6:	2f3c fffe fffe 	movel #-65538,%sp@-
     5bc:	a8a9           	.short 0xa8a9
     5be:	2f2f 0010      	movel %sp@(16),%sp@-
     5c2:	486f 0004      	pea %sp@(4)
     5c6:	a8df           	.short 0xa8df
     5c8:	504f           	addqw #8,%sp
     5ca:	4e75           	rts
     5cc:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     5d0:	594f           	subqw #4,%sp
     5d2:	246f 0018      	moveal %sp@(24),%a2
     5d6:	362a 000a      	movew %a2@(10),%d3
     5da:	4aaa 0014      	tstl %a2@(20)
     5de:	6700 00ee      	beqw 0x6ce
     5e2:	4857           	pea %sp@
     5e4:	a874           	.short 0xa874
     5e6:	2052           	moveal %a2@,%a0
     5e8:	2050           	moveal %a0@,%a0
     5ea:	4a28 0010      	tstb %a0@(16)
     5ee:	6700 00de      	beqw 0x6ce
     5f2:	2057           	moveal %sp@,%a0
     5f4:	4a68 0042      	tstw %a0@(66)
     5f8:	6c0a           	bges 0x604
     5fa:	2057           	moveal %sp@,%a0
     5fc:	4aa8 005c      	tstl %a0@(92)
     600:	6700 00cc      	beqw 0x6ce
     604:	554f           	subqw #2,%sp
     606:	2052           	moveal %a2@,%a0
     608:	2050           	moveal %a0@,%a0
     60a:	4868 0008      	pea %a0@(8)
     60e:	a8ae           	.short 0xa8ae
     610:	101f           	moveb %sp@+,%d0
     612:	6600 00ba      	bnew 0x6ce
     616:	554f           	subqw #2,%sp
     618:	206f 0002      	moveal %sp@(2),%a0
     61c:	2f28 0018      	movel %a0@(24),%sp@-
     620:	a8e2           	.short 0xa8e2
     622:	101f           	moveb %sp@+,%d0
     624:	6600 00a8      	bnew 0x6ce
     628:	0c43 00fe      	cmpiw #254,%d3
     62c:	6602           	bnes 0x630
     62e:	7600           	moveq #0,%d3
     630:	0c43 00ff      	cmpiw #255,%d3
     634:	6602           	bnes 0x638
     636:	7600           	moveq #0,%d3
     638:	2052           	moveal %a2@,%a0
     63a:	2050           	moveal %a0@,%a0
     63c:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     642:	6604           	bnes 0x648
     644:	363c 00fe      	movew #254,%d3
     648:	3043           	moveaw %d3,%a0
     64a:	2548 0008      	movel %a0,%a2@(8)
     64e:	4eba 12d6      	jsr %pc@(0x1926)
     652:	1600           	moveb %d0,%d3
     654:	2f17           	movel %sp@,%sp@-
     656:	4eba 1522      	jsr %pc@(0x1b7a)
     65a:	4a00           	tstb %d0
     65c:	584f           	addqw #4,%sp
     65e:	672e           	beqs 0x68e
     660:	4a03           	tstb %d3
     662:	662a           	bnes 0x68e
     664:	594f           	subqw #4,%sp
     666:	a8d8           	.short 0xa8d8
     668:	205f           	moveal %sp@+,%a0
     66a:	2648           	moveal %a0,%a3
     66c:	2f0a           	movel %a2,%sp@-
     66e:	2f0b           	movel %a3,%sp@-
     670:	2f12           	movel %a2@,%sp@-
     672:	4eba ff12      	jsr %pc@(0x586)
     676:	4dfa 005e      	lea %pc@(0x6d6),%fp
     67a:	2f0b           	movel %a3,%sp@-
     67c:	2f0e           	movel %fp,%sp@-
     67e:	2f0a           	movel %a2,%sp@-
     680:	42a7           	clrl %sp@-
     682:	abca           	.short 0xabca
     684:	2f0b           	movel %a3,%sp@-
     686:	a8d9           	.short 0xa8d9
     688:	4fef 000c      	lea %sp@(12),%sp
     68c:	6040           	bras 0x6ce
     68e:	594f           	subqw #4,%sp
     690:	aa32           	.short 0xaa32
     692:	205f           	moveal %sp@+,%a0
     694:	2648           	moveal %a0,%a3
     696:	4a03           	tstb %d3
     698:	6704           	beqs 0x69e
     69a:	7001           	moveq #1,%d0
     69c:	6020           	bras 0x6be
     69e:	2057           	moveal %sp@,%a0
     6a0:	3028 0006      	movew %a0@(6),%d0
     6a4:	0240 c000      	andiw #-16384,%d0
     6a8:	0c40 c000      	cmpiw #-16384,%d0
     6ac:	660e           	bnes 0x6bc
     6ae:	2057           	moveal %sp@,%a0
     6b0:	2068 0002      	moveal %a0@(2),%a0
     6b4:	2050           	moveal %a0@,%a0
     6b6:	3028 0020      	movew %a0@(32),%d0
     6ba:	6002           	bras 0x6be
     6bc:	7001           	moveq #1,%d0
     6be:	3f00           	movew %d0,%sp@-
     6c0:	2053           	moveal %a3@,%a0
     6c2:	3f28 0014      	movew %a0@(20),%sp@-
     6c6:	2f0b           	movel %a3,%sp@-
     6c8:	2f0a           	movel %a2,%sp@-
     6ca:	4eba 000a      	jsr %pc@(0x6d6)
     6ce:	584f           	addqw #4,%sp
     6d0:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     6d4:	4e75           	rts
     6d6:	48e7 1e32      	moveml %d3-%d6/%a2-%a3/%fp,%sp@-
     6da:	4fef ff56      	lea %sp@(-170),%sp
     6de:	7800           	moveq #0,%d4
     6e0:	246f 00ca      	moveal %sp@(202),%a2
     6e4:	362a 000a      	movew %a2@(10),%d3
     6e8:	2052           	moveal %a2@,%a0
     6ea:	2050           	moveal %a0@,%a0
     6ec:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     6f2:	54c0           	scc %d0
     6f4:	4400           	negb %d0
     6f6:	4880           	extw %d0
     6f8:	57c0           	seq %d0
     6fa:	4400           	negb %d0
     6fc:	4880           	extw %d0
     6fe:	1600           	moveb %d0,%d3
     700:	486f 0098      	pea %sp@(152)
     704:	a874           	.short 0xa874
     706:	3f2f 00d2      	movew %sp@(210),%sp@-
     70a:	3f2f 00d6      	movew %sp@(214),%sp@-
     70e:	4eba 11e0      	jsr %pc@(0x18f0)
     712:	1a00           	moveb %d0,%d5
     714:	4a05           	tstb %d5
     716:	584f           	addqw #4,%sp
     718:	672c           	beqs 0x746
     71a:	206f 0098      	moveal %sp@(152),%a0
     71e:	3028 0006      	movew %a0@(6),%d0
     722:	0240 c000      	andiw #-16384,%d0
     726:	0c40 c000      	cmpiw #-16384,%d0
     72a:	671a           	beqs 0x746
     72c:	2f2f 0098      	movel %sp@(152),%sp@-
     730:	4eba 1448      	jsr %pc@(0x1b7a)
     734:	4a00           	tstb %d0
     736:	584f           	addqw #4,%sp
     738:	670c           	beqs 0x746
     73a:	486f 004c      	pea %sp@(76)
     73e:	4eba 10e2      	jsr %pc@(0x1822)
     742:	7801           	moveq #1,%d4
     744:	584f           	addqw #4,%sp
     746:	2052           	moveal %a2@,%a0
     748:	2050           	moveal %a0@,%a0
     74a:	2f68 0008 009c 	movel %a0@(8),%sp@(156)
     750:	2f68 000c 00a0 	movel %a0@(12),%sp@(160)
     756:	486f 009c      	pea %sp@(156)
     75a:	2f3c fffe fffe 	movel #-65538,%sp@-
     760:	a8a9           	.short 0xa8a9
     762:	2f2f 0098      	movel %sp@(152),%sp@-
     766:	4eba 1412      	jsr %pc@(0x1b7a)
     76a:	4a00           	tstb %d0
     76c:	584f           	addqw #4,%sp
     76e:	6710           	beqs 0x780
     770:	4857           	pea %sp@
     772:	486f 00a0      	pea %sp@(160)
     776:	4eba 1448      	jsr %pc@(0x1bc0)
     77a:	3a00           	movew %d0,%d5
     77c:	504f           	addqw #8,%sp
     77e:	6002           	bras 0x782
     780:	7ace           	moveq #-50,%d5
     782:	1f3c 0001      	moveb #1,%sp@-
     786:	486f 0016      	pea %sp@(22)
     78a:	4eba 0e46      	jsr %pc@(0x15d2)
     78e:	1f3c 0001      	moveb #1,%sp@-
     792:	4eba 0f6c      	jsr %pc@(0x1700)
     796:	206a 0014      	moveal %a2@(20),%a0
     79a:	2050           	moveal %a0@,%a0
     79c:	2050           	moveal %a0@,%a0
     79e:	2050           	moveal %a0@,%a0
     7a0:	2c28 0008      	movel %a0@(8),%d6
     7a4:	206a 0014      	moveal %a2@(20),%a0
     7a8:	2050           	moveal %a0@,%a0
     7aa:	2050           	moveal %a0@,%a0
     7ac:	2050           	moveal %a0@,%a0
     7ae:	4868 0008      	pea %a0@(8)
     7b2:	a874           	.short 0xa874
     7b4:	486f 00a4      	pea %sp@(164)
     7b8:	2f3c 0002 0002 	movel #131074,%sp@-
     7be:	a8a9           	.short 0xa8a9
     7c0:	486f 00a4      	pea %sp@(164)
     7c4:	a8a3           	.short 0xa8a3
     7c6:	486f 00a4      	pea %sp@(164)
     7ca:	2052           	moveal %a2@,%a0
     7cc:	2050           	moveal %a0@,%a0
     7ce:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     7d4:	6504           	bcss 0x7da
     7d6:	7000           	moveq #0,%d0
     7d8:	6002           	bras 0x7dc
     7da:	7001           	moveq #1,%d0
     7dc:	7200           	moveq #0,%d1
     7de:	1200           	moveb %d0,%d1
     7e0:	2f01           	movel %d1,%sp@-
     7e2:	303c 000a      	movew #10,%d0
     7e6:	aa74           	.short 0xaa74
     7e8:	201f           	movel %sp@+,%d0
     7ea:	206a 0014      	moveal %a2@(20),%a0
     7ee:	2050           	moveal %a0@,%a0
     7f0:	4a68 000c      	tstw %a0@(12)
     7f4:	584f           	addqw #4,%sp
     7f6:	6714           	beqs 0x80c
     7f8:	2052           	moveal %a2@,%a0
     7fa:	2050           	moveal %a0@,%a0
     7fc:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     802:	6408           	bccs 0x80c
     804:	2f0a           	movel %a2,%sp@-
     806:	4eba 035a      	jsr %pc@(0xb62)
     80a:	584f           	addqw #4,%sp
     80c:	206a 0014      	moveal %a2@(20),%a0
     810:	2050           	moveal %a0@,%a0
     812:	4a90           	tstl %a0@
     814:	6700 00da      	beqw 0x8f0
     818:	206a 0014      	moveal %a2@(20),%a0
     81c:	2050           	moveal %a0@,%a0
     81e:	2050           	moveal %a0@,%a0
     820:	2050           	moveal %a0@,%a0
     822:	2c68 0020      	moveal %a0@(32),%fp
     826:	206a 0014      	moveal %a2@(20),%a0
     82a:	2050           	moveal %a0@,%a0
     82c:	2050           	moveal %a0@,%a0
     82e:	2050           	moveal %a0@,%a0
     830:	2668 001c      	moveal %a0@(28),%a3
     834:	206a 0014      	moveal %a2@(20),%a0
     838:	2050           	moveal %a0@,%a0
     83a:	2050           	moveal %a0@,%a0
     83c:	2050           	moveal %a0@,%a0
     83e:	42a8 0020      	clrl %a0@(32)
     842:	206a 0014      	moveal %a2@(20),%a0
     846:	2050           	moveal %a0@,%a0
     848:	2050           	moveal %a0@,%a0
     84a:	2050           	moveal %a0@,%a0
     84c:	42a8 001c      	clrl %a0@(28)
     850:	4a03           	tstb %d3
     852:	6704           	beqs 0x858
     854:	7000           	moveq #0,%d0
     856:	6004           	bras 0x85c
     858:	303c 8888      	movew #-30584,%d0
     85c:	3f40 00a8      	movew %d0,%sp@(168)
     860:	3f40 00a6      	movew %d0,%sp@(166)
     864:	3f40 00a4      	movew %d0,%sp@(164)
     868:	486f 00a4      	pea %sp@(164)
     86c:	aa14           	.short 0xaa14
     86e:	206f 0098      	moveal %sp@(152),%a0
     872:	2f28 0018      	movel %a0@(24),%sp@-
     876:	206a 0014      	moveal %a2@(20),%a0
     87a:	2050           	moveal %a0@,%a0
     87c:	2f10           	movel %a0@,%sp@-
     87e:	3f3c 0064      	movew #100,%sp@-
     882:	a9e7           	.short 0xa9e7
     884:	200e           	movel %fp,%d0
     886:	6724           	beqs 0x8ac
     888:	2052           	moveal %a2@,%a0
     88a:	2050           	moveal %a0@,%a0
     88c:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     892:	650a           	bcss 0x89e
     894:	2056           	moveal %fp@,%a0
     896:	117c 00fe 0011 	moveb #-2,%a0@(17)
     89c:	6006           	bras 0x8a4
     89e:	2056           	moveal %fp@,%a0
     8a0:	4228 0011      	clrb %a0@(17)
     8a4:	2f0e           	movel %fp,%sp@-
     8a6:	303c 0018      	movew #24,%d0
     8aa:	aa73           	.short 0xaa73
     8ac:	200b           	movel %a3,%d0
     8ae:	6724           	beqs 0x8d4
     8b0:	2052           	moveal %a2@,%a0
     8b2:	2050           	moveal %a0@,%a0
     8b4:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     8ba:	650a           	bcss 0x8c6
     8bc:	2053           	moveal %a3@,%a0
     8be:	117c 00fe 0011 	moveb #-2,%a0@(17)
     8c4:	6006           	bras 0x8cc
     8c6:	2053           	moveal %a3@,%a0
     8c8:	4228 0011      	clrb %a0@(17)
     8cc:	2f0b           	movel %a3,%sp@-
     8ce:	303c 0018      	movew #24,%d0
     8d2:	aa73           	.short 0xaa73
     8d4:	206a 0014      	moveal %a2@(20),%a0
     8d8:	2050           	moveal %a0@,%a0
     8da:	2050           	moveal %a0@,%a0
     8dc:	2050           	moveal %a0@,%a0
     8de:	214e 0020      	movel %fp,%a0@(32)
     8e2:	206a 0014      	moveal %a2@(20),%a0
     8e6:	2050           	moveal %a0@,%a0
     8e8:	2050           	moveal %a0@,%a0
     8ea:	2050           	moveal %a0@,%a0
     8ec:	214b 001c      	movel %a3,%a0@(28)
     8f0:	206a 0014      	moveal %a2@(20),%a0
     8f4:	2050           	moveal %a0@,%a0
     8f6:	2050           	moveal %a0@,%a0
     8f8:	2050           	moveal %a0@,%a0
     8fa:	2146 0008      	movel %d6,%a0@(8)
     8fe:	1f3c 0001      	moveb #1,%sp@-
     902:	486f 0016      	pea %sp@(22)
     906:	4eba 0d6e      	jsr %pc@(0x1676)
     90a:	4a45           	tstw %d5
     90c:	5c4f           	addqw #6,%sp
     90e:	6608           	bnes 0x918
     910:	4857           	pea %sp@
     912:	4eba 145a      	jsr %pc@(0x1d6e)
     916:	584f           	addqw #4,%sp
     918:	4a04           	tstb %d4
     91a:	670a           	beqs 0x926
     91c:	486f 004c      	pea %sp@(76)
     920:	4eba 0fa4      	jsr %pc@(0x18c6)
     924:	584f           	addqw #4,%sp
     926:	4fef 00aa      	lea %sp@(170),%sp
     92a:	4cdf 4c78      	moveml %sp@+,%d3-%d6/%a2-%a3/%fp
     92e:	205f           	moveal %sp@+,%a0
     930:	4fef 000c      	lea %sp@(12),%sp
     934:	4ed0           	jmp %a0@
     936:	2f0a           	movel %a2,%sp@-
     938:	246f 0008      	moveal %sp@(8),%a2
     93c:	206a 0014      	moveal %a2@(20),%a0
     940:	2050           	moveal %a0@,%a0
     942:	4a90           	tstl %a0@
     944:	674e           	beqs 0x994
     946:	4aaa 0008      	tstl %a2@(8)
     94a:	6726           	beqs 0x972
     94c:	206a 0014      	moveal %a2@(20),%a0
     950:	2050           	moveal %a0@,%a0
     952:	4a68 000c      	tstw %a0@(12)
     956:	671a           	beqs 0x972
     958:	1f3c 0001      	moveb #1,%sp@-
     95c:	206a 0014      	moveal %a2@(20),%a0
     960:	2050           	moveal %a0@,%a0
     962:	2f10           	movel %a0@,%sp@-
     964:	4267           	clrw %sp@-
     966:	a9e7           	.short 0xa9e7
     968:	2f0a           	movel %a2,%sp@-
     96a:	4eba 01f6      	jsr %pc@(0xb62)
     96e:	584f           	addqw #4,%sp
     970:	6022           	bras 0x994
     972:	4227           	clrb %sp@-
     974:	206a 0014      	moveal %a2@(20),%a0
     978:	2050           	moveal %a0@,%a0
     97a:	2f10           	movel %a0@,%sp@-
     97c:	4267           	clrw %sp@-
     97e:	a9e7           	.short 0xa9e7
     980:	206a 0014      	moveal %a2@(20),%a0
     984:	2050           	moveal %a0@,%a0
     986:	4a68 000c      	tstw %a0@(12)
     98a:	6708           	beqs 0x994
     98c:	2f0a           	movel %a2,%sp@-
     98e:	4eba 0208      	jsr %pc@(0xb98)
     992:	584f           	addqw #4,%sp
     994:	245f           	moveal %sp@+,%a2
     996:	4e75           	rts
     998:	48e7 1020      	moveml %d3/%a2,%sp@-
     99c:	4fef fff4      	lea %sp@(-12),%sp
     9a0:	246f 0018      	moveal %sp@(24),%a2
     9a4:	7600           	moveq #0,%d3
     9a6:	2eaa 0008      	movel %a2@(8),%sp@
     9aa:	2052           	moveal %a2@,%a0
     9ac:	2050           	moveal %a0@,%a0
     9ae:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     9b4:	650c           	bcss 0x9c2
     9b6:	7000           	moveq #0,%d0
     9b8:	4fef 000c      	lea %sp@(12),%sp
     9bc:	4cdf 0408      	moveml %sp@+,%d3/%a2
     9c0:	4e75           	rts
     9c2:	2052           	moveal %a2@,%a0
     9c4:	2050           	moveal %a0@,%a0
     9c6:	2f68 0008 0004 	movel %a0@(8),%sp@(4)
     9cc:	2f68 000c 0008 	movel %a0@(12),%sp@(8)
     9d2:	554f           	subqw #2,%sp
     9d4:	2f2f 0002      	movel %sp@(2),%sp@-
     9d8:	486f 000a      	pea %sp@(10)
     9dc:	a8ad           	.short 0xa8ad
     9de:	101f           	moveb %sp@+,%d0
     9e0:	660c           	bnes 0x9ee
     9e2:	7000           	moveq #0,%d0
     9e4:	4fef 000c      	lea %sp@(12),%sp
     9e8:	4cdf 0408      	moveml %sp@+,%d3/%a2
     9ec:	4e75           	rts
     9ee:	7618           	moveq #24,%d3
     9f0:	2003           	movel %d3,%d0
     9f2:	4fef 000c      	lea %sp@(12),%sp
     9f6:	4cdf 0408      	moveml %sp@+,%d3/%a2
     9fa:	4e75           	rts
     9fc:	48e7 1020      	moveml %d3/%a2,%sp@-
     a00:	4fef ffc4      	lea %sp@(-60),%sp
     a04:	246f 0048      	moveal %sp@(72),%a2
     a08:	206a 0014      	moveal %a2@(20),%a0
     a0c:	2050           	moveal %a0@,%a0
     a0e:	4a90           	tstl %a0@
     a10:	660c           	bnes 0xa1e
     a12:	7000           	moveq #0,%d0
     a14:	4fef 003c      	lea %sp@(60),%sp
     a18:	4cdf 0408      	moveml %sp@+,%d3/%a2
     a1c:	4e75           	rts
     a1e:	486f 0038      	pea %sp@(56)
     a22:	a874           	.short 0xa874
     a24:	2052           	moveal %a2@,%a0
     a26:	2050           	moveal %a0@,%a0
     a28:	2f28 0004      	movel %a0@(4),%sp@-
     a2c:	a873           	.short 0xa873
     a2e:	1f3c 0001      	moveb #1,%sp@-
     a32:	486f 0002      	pea %sp@(2)
     a36:	4eba 0b9a      	jsr %pc@(0x15d2)
     a3a:	1f3c 0001      	moveb #1,%sp@-
     a3e:	4eba 0cc0      	jsr %pc@(0x1700)
     a42:	7600           	moveq #0,%d3
     a44:	202a 0008      	movel %a2@(8),%d0
     a48:	504f           	addqw #8,%sp
     a4a:	5480           	addql #2,%d0
     a4c:	6724           	beqs 0xa72
     a4e:	5380           	subql #1,%d0
     a50:	6720           	beqs 0xa72
     a52:	5380           	subql #1,%d0
     a54:	6702           	beqs 0xa58
     a56:	605a           	bras 0xab2
     a58:	206a 0014      	moveal %a2@(20),%a0
     a5c:	2050           	moveal %a0@,%a0
     a5e:	4a68 000c      	tstw %a0@(12)
     a62:	6700 0080      	beqw 0xae4
     a66:	2f0a           	movel %a2,%sp@-
     a68:	4eba 00a2      	jsr %pc@(0xb0c)
     a6c:	7600           	moveq #0,%d3
     a6e:	584f           	addqw #4,%sp
     a70:	6072           	bras 0xae4
     a72:	206a 0014      	moveal %a2@(20),%a0
     a76:	2050           	moveal %a0@,%a0
     a78:	4a68 000c      	tstw %a0@(12)
     a7c:	670c           	beqs 0xa8a
     a7e:	2f0a           	movel %a2,%sp@-
     a80:	4eba 008a      	jsr %pc@(0xb0c)
     a84:	7600           	moveq #0,%d3
     a86:	584f           	addqw #4,%sp
     a88:	605a           	bras 0xae4
     a8a:	2052           	moveal %a2@,%a0
     a8c:	2050           	moveal %a0@,%a0
     a8e:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     a94:	6418           	bccs 0xaae
     a96:	1f3c 0001      	moveb #1,%sp@-
     a9a:	206a 0014      	moveal %a2@(20),%a0
     a9e:	2050           	moveal %a0@,%a0
     aa0:	2f10           	movel %a0@,%sp@-
     aa2:	4267           	clrw %sp@-
     aa4:	a9e7           	.short 0xa9e7
     aa6:	2f0a           	movel %a2,%sp@-
     aa8:	4eba 00b8      	jsr %pc@(0xb62)
     aac:	584f           	addqw #4,%sp
     aae:	7605           	moveq #5,%d3
     ab0:	6032           	bras 0xae4
     ab2:	206a 0014      	moveal %a2@(20),%a0
     ab6:	2050           	moveal %a0@,%a0
     ab8:	4a68 000c      	tstw %a0@(12)
     abc:	6626           	bnes 0xae4
     abe:	2052           	moveal %a2@,%a0
     ac0:	2050           	moveal %a0@,%a0
     ac2:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     ac8:	6418           	bccs 0xae2
     aca:	1f3c 0001      	moveb #1,%sp@-
     ace:	206a 0014      	moveal %a2@(20),%a0
     ad2:	2050           	moveal %a0@,%a0
     ad4:	2f10           	movel %a0@,%sp@-
     ad6:	4267           	clrw %sp@-
     ad8:	a9e7           	.short 0xa9e7
     ada:	2f0a           	movel %a2,%sp@-
     adc:	4eba 0084      	jsr %pc@(0xb62)
     ae0:	584f           	addqw #4,%sp
     ae2:	7605           	moveq #5,%d3
     ae4:	206a 0014      	moveal %a2@(20),%a0
     ae8:	2050           	moveal %a0@,%a0
     aea:	3143 000c      	movew %d3,%a0@(12)
     aee:	1f3c 0001      	moveb #1,%sp@-
     af2:	486f 0002      	pea %sp@(2)
     af6:	4eba 0b7e      	jsr %pc@(0x1676)
     afa:	2f2f 003e      	movel %sp@(62),%sp@-
     afe:	a873           	.short 0xa873
     b00:	2003           	movel %d3,%d0
     b02:	4fef 0042      	lea %sp@(66),%sp
     b06:	4cdf 0408      	moveml %sp@+,%d3/%a2
     b0a:	4e75           	rts
     b0c:	2f0a           	movel %a2,%sp@-
     b0e:	4fef ffc8      	lea %sp@(-56),%sp
     b12:	246f 0040      	moveal %sp@(64),%a2
     b16:	2052           	moveal %a2@,%a0
     b18:	2050           	moveal %a0@,%a0
     b1a:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     b20:	6438           	bccs 0xb5a
     b22:	1f3c 0001      	moveb #1,%sp@-
     b26:	486f 0002      	pea %sp@(2)
     b2a:	4eba 0aa6      	jsr %pc@(0x15d2)
     b2e:	1f3c 0001      	moveb #1,%sp@-
     b32:	4eba 0bcc      	jsr %pc@(0x1700)
     b36:	4227           	clrb %sp@-
     b38:	206a 0014      	moveal %a2@(20),%a0
     b3c:	2050           	moveal %a0@,%a0
     b3e:	2f10           	movel %a0@,%sp@-
     b40:	4267           	clrw %sp@-
     b42:	a9e7           	.short 0xa9e7
     b44:	1f3c 0001      	moveb #1,%sp@-
     b48:	486f 000a      	pea %sp@(10)
     b4c:	4eba 0b28      	jsr %pc@(0x1676)
     b50:	2f0a           	movel %a2,%sp@-
     b52:	4eba 0044      	jsr %pc@(0xb98)
     b56:	4fef 0012      	lea %sp@(18),%sp
     b5a:	4fef 0038      	lea %sp@(56),%sp
     b5e:	245f           	moveal %sp@+,%a2
     b60:	4e75           	rts
     b62:	514f           	subqw #8,%sp
     b64:	206f 000c      	moveal %sp@(12),%a0
     b68:	2050           	moveal %a0@,%a0
     b6a:	2050           	moveal %a0@,%a0
     b6c:	2ea8 0008      	movel %a0@(8),%sp@
     b70:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     b76:	206f 000c      	moveal %sp@(12),%a0
     b7a:	0828 0001 0005 	btst #1,%a0@(5)
     b80:	6612           	bnes 0xb94
     b82:	594f           	subqw #4,%sp
     b84:	486f 0004      	pea %sp@(4)
     b88:	1f3c 0001      	moveb #1,%sp@-
     b8c:	303c 000b      	movew #11,%d0
     b90:	aa74           	.short 0xaa74
     b92:	201f           	movel %sp@+,%d0
     b94:	504f           	addqw #8,%sp
     b96:	4e75           	rts
     b98:	2f0a           	movel %a2,%sp@-
     b9a:	514f           	subqw #8,%sp
     b9c:	246f 0010      	moveal %sp@(16),%a2
     ba0:	2052           	moveal %a2@,%a0
     ba2:	2050           	moveal %a0@,%a0
     ba4:	2ea8 0008      	movel %a0@(8),%sp@
     ba8:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     bae:	082a 0001 0005 	btst #1,%a2@(5)
     bb4:	6644           	bnes 0xbfa
     bb6:	594f           	subqw #4,%sp
     bb8:	486f 0004      	pea %sp@(4)
     bbc:	4227           	clrb %sp@-
     bbe:	303c 000b      	movew #11,%d0
     bc2:	aa74           	.short 0xaa74
     bc4:	201f           	movel %sp@+,%d0
     bc6:	2052           	moveal %a2@,%a0
     bc8:	2050           	moveal %a0@,%a0
     bca:	2ea8 0008      	movel %a0@(8),%sp@
     bce:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     bd4:	594f           	subqw #4,%sp
     bd6:	486f 0004      	pea %sp@(4)
     bda:	2052           	moveal %a2@,%a0
     bdc:	2050           	moveal %a0@,%a0
     bde:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     be4:	6504           	bcss 0xbea
     be6:	7000           	moveq #0,%d0
     be8:	6002           	bras 0xbec
     bea:	7001           	moveq #1,%d0
     bec:	7200           	moveq #0,%d1
     bee:	1200           	moveb %d0,%d1
     bf0:	2f01           	movel %d1,%sp@-
     bf2:	303c 000a      	movew #10,%d0
     bf6:	aa74           	.short 0xaa74
     bf8:	201f           	movel %sp@+,%d0
     bfa:	504f           	addqw #8,%sp
     bfc:	245f           	moveal %sp@+,%a2
     bfe:	4e75           	rts
     c00:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     c04:	4fef ffc4      	lea %sp@(-60),%sp
     c08:	246f 004c      	moveal %sp@(76),%a2
     c0c:	206a 0014      	moveal %a2@(20),%a0
     c10:	2050           	moveal %a0@,%a0
     c12:	4a90           	tstl %a0@
     c14:	660c           	bnes 0xc22
     c16:	7000           	moveq #0,%d0
     c18:	4fef 003c      	lea %sp@(60),%sp
     c1c:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     c20:	4e75           	rts
     c22:	266a 0008      	moveal %a2@(8),%a3
     c26:	486f 0038      	pea %sp@(56)
     c2a:	a874           	.short 0xa874
     c2c:	2052           	moveal %a2@,%a0
     c2e:	2050           	moveal %a0@,%a0
     c30:	2f28 0004      	movel %a0@(4),%sp@-
     c34:	a873           	.short 0xa873
     c36:	1f3c 0001      	moveb #1,%sp@-
     c3a:	486f 0002      	pea %sp@(2)
     c3e:	4eba 0992      	jsr %pc@(0x15d2)
     c42:	1f3c 0001      	moveb #1,%sp@-
     c46:	4eba 0ab8      	jsr %pc@(0x1700)
     c4a:	206a 0014      	moveal %a2@(20),%a0
     c4e:	2050           	moveal %a0@,%a0
     c50:	2050           	moveal %a0@,%a0
     c52:	2050           	moveal %a0@,%a0
     c54:	4aa8 001c      	tstl %a0@(28)
     c58:	504f           	addqw #8,%sp
     c5a:	671a           	beqs 0xc76
     c5c:	554f           	subqw #2,%sp
     c5e:	206a 0014      	moveal %a2@(20),%a0
     c62:	2050           	moveal %a0@,%a0
     c64:	2050           	moveal %a0@,%a0
     c66:	2050           	moveal %a0@,%a0
     c68:	2f28 001c      	movel %a0@(28),%sp@-
     c6c:	42a7           	clrl %sp@-
     c6e:	303c 001a      	movew #26,%d0
     c72:	aa73           	.short 0xaa73
     c74:	301f           	movew %sp@+,%d0
     c76:	206a 0014      	moveal %a2@(20),%a0
     c7a:	2050           	moveal %a0@,%a0
     c7c:	2050           	moveal %a0@,%a0
     c7e:	2050           	moveal %a0@,%a0
     c80:	4aa8 0020      	tstl %a0@(32)
     c84:	671a           	beqs 0xca0
     c86:	554f           	subqw #2,%sp
     c88:	206a 0014      	moveal %a2@(20),%a0
     c8c:	2050           	moveal %a0@,%a0
     c8e:	2050           	moveal %a0@,%a0
     c90:	2050           	moveal %a0@,%a0
     c92:	2f28 0020      	movel %a0@(32),%sp@-
     c96:	42a7           	clrl %sp@-
     c98:	303c 001a      	movew #26,%d0
     c9c:	aa73           	.short 0xaa73
     c9e:	301f           	movew %sp@+,%d0
     ca0:	554f           	subqw #2,%sp
     ca2:	2f13           	movel %a3@,%sp@-
     ca4:	3f2b 0004      	movew %a3@(4),%sp@-
     ca8:	206a 0014      	moveal %a2@(20),%a0
     cac:	2050           	moveal %a0@,%a0
     cae:	2f10           	movel %a0@,%sp@-
     cb0:	3f3c 0018      	movew #24,%sp@-
     cb4:	a9e7           	.short 0xa9e7
     cb6:	101f           	moveb %sp@+,%d0
     cb8:	1600           	moveb %d0,%d3
     cba:	206a 0014      	moveal %a2@(20),%a0
     cbe:	2050           	moveal %a0@,%a0
     cc0:	2050           	moveal %a0@,%a0
     cc2:	2050           	moveal %a0@,%a0
     cc4:	4aa8 001c      	tstl %a0@(28)
     cc8:	671a           	beqs 0xce4
     cca:	554f           	subqw #2,%sp
     ccc:	206a 0014      	moveal %a2@(20),%a0
     cd0:	2050           	moveal %a0@,%a0
     cd2:	2050           	moveal %a0@,%a0
     cd4:	2050           	moveal %a0@,%a0
     cd6:	2f28 001c      	movel %a0@(28),%sp@-
     cda:	2f12           	movel %a2@,%sp@-
     cdc:	303c 001a      	movew #26,%d0
     ce0:	aa73           	.short 0xaa73
     ce2:	301f           	movew %sp@+,%d0
     ce4:	206a 0014      	moveal %a2@(20),%a0
     ce8:	2050           	moveal %a0@,%a0
     cea:	2050           	moveal %a0@,%a0
     cec:	2050           	moveal %a0@,%a0
     cee:	4aa8 0020      	tstl %a0@(32)
     cf2:	671a           	beqs 0xd0e
     cf4:	554f           	subqw #2,%sp
     cf6:	206a 0014      	moveal %a2@(20),%a0
     cfa:	2050           	moveal %a0@,%a0
     cfc:	2050           	moveal %a0@,%a0
     cfe:	2050           	moveal %a0@,%a0
     d00:	2f28 0020      	movel %a0@(32),%sp@-
     d04:	2f12           	movel %a2@,%sp@-
     d06:	303c 001a      	movew #26,%d0
     d0a:	aa73           	.short 0xaa73
     d0c:	301f           	movew %sp@+,%d0
     d0e:	1f3c 0001      	moveb #1,%sp@-
     d12:	486f 0002      	pea %sp@(2)
     d16:	4eba 095e      	jsr %pc@(0x1676)
     d1a:	2f2f 003e      	movel %sp@(62),%sp@-
     d1e:	a873           	.short 0xa873
     d20:	4a03           	tstb %d3
     d22:	5c4f           	addqw #6,%sp
     d24:	6704           	beqs 0xd2a
     d26:	7019           	moveq #25,%d0
     d28:	6002           	bras 0xd2c
     d2a:	7018           	moveq #24,%d0
     d2c:	7200           	moveq #0,%d1
     d2e:	1200           	moveb %d0,%d1
     d30:	2001           	movel %d1,%d0
     d32:	4fef 003c      	lea %sp@(60),%sp
     d36:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     d3a:	4e75           	rts
     d3c:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     d40:	594f           	subqw #4,%sp
     d42:	266f 0014      	moveal %sp@(20),%a3
     d46:	246b 0008      	moveal %a3@(8),%a2
     d4a:	7600           	moveq #0,%d3
     d4c:	2012           	movel %a2@,%d0
     d4e:	0480 666c 7472 	subil #1718383730,%d0
     d54:	6742           	beqs 0xd98
     d56:	0480 0002 fa02 	subil #195074,%d0
     d5c:	6764           	beqs 0xdc2
     d5e:	0480 05f8 f2fa 	subil #100201210,%d0
     d64:	6704           	beqs 0xd6a
     d66:	6000 008c      	braw 0xdf4
     d6a:	206b 0014      	moveal %a3@(20),%a0
     d6e:	2050           	moveal %a0@,%a0
     d70:	2e90           	movel %a0@,%sp@
     d72:	4aaa 000c      	tstl %a2@(12)
     d76:	6718           	beqs 0xd90
     d78:	7004           	moveq #4,%d0
     d7a:	b0aa 0008      	cmpl %a2@(8),%d0
     d7e:	6706           	beqs 0xd86
     d80:	363c 8881      	movew #-30591,%d3
     d84:	600a           	bras 0xd90
     d86:	41d7           	lea %sp@,%a0
     d88:	226a 000c      	moveal %a2@(12),%a1
     d8c:	7004           	moveq #4,%d0
     d8e:	a22e           	.short 0xa22e
     d90:	7004           	moveq #4,%d0
     d92:	2540 0008      	movel %d0,%a2@(8)
     d96:	6060           	bras 0xdf8
     d98:	4aaa 000c      	tstl %a2@(12)
     d9c:	671c           	beqs 0xdba
     d9e:	7004           	moveq #4,%d0
     da0:	b0aa 0008      	cmpl %a2@(8),%d0
     da4:	6706           	beqs 0xdac
     da6:	363c 8881      	movew #-30591,%d3
     daa:	600e           	bras 0xdba
     dac:	206b 0014      	moveal %a3@(20),%a0
     db0:	2050           	moveal %a0@,%a0
     db2:	226a 000c      	moveal %a2@(12),%a1
     db6:	22a8 000e      	movel %a0@(14),%a1@
     dba:	7004           	moveq #4,%d0
     dbc:	2540 0008      	movel %d0,%a2@(8)
     dc0:	6036           	bras 0xdf8
     dc2:	4aaa 000c      	tstl %a2@(12)
     dc6:	6724           	beqs 0xdec
     dc8:	7018           	moveq #24,%d0
     dca:	b0aa 0008      	cmpl %a2@(8),%d0
     dce:	6706           	beqs 0xdd6
     dd0:	363c 8881      	movew #-30591,%d3
     dd4:	6016           	bras 0xdec
     dd6:	206b 0014      	moveal %a3@(20),%a0
     dda:	2050           	moveal %a0@,%a0
     ddc:	226a 000c      	moveal %a2@(12),%a1
     de0:	41e8 0014      	lea %a0@(20),%a0
     de4:	7005           	moveq #5,%d0
     de6:	22d8           	movel %a0@+,%a1@+
     de8:	51c8 fffc      	dbf %d0,0xde6
     dec:	7018           	moveq #24,%d0
     dee:	2540 0008      	movel %d0,%a2@(8)
     df2:	6004           	bras 0xdf8
     df4:	363c 888b      	movew #-30581,%d3
     df8:	3003           	movew %d3,%d0
     dfa:	584f           	addqw #4,%sp
     dfc:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     e00:	4e75           	rts
     e02:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     e06:	4fef ffe8      	lea %sp@(-24),%sp
     e0a:	246f 0028      	moveal %sp@(40),%a2
     e0e:	266a 0008      	moveal %a2@(8),%a3
     e12:	2013           	movel %a3@,%d0
     e14:	0480 666c 7472 	subil #1718383730,%d0
     e1a:	6754           	beqs 0xe70
     e1c:	0480 0002 fa02 	subil #195074,%d0
     e22:	675e           	beqs 0xe82
     e24:	0480 05f8 f2fa 	subil #100201210,%d0
     e2a:	6704           	beqs 0xe30
     e2c:	6000 00d4      	braw 0xf02
     e30:	206b 000c      	moveal %a3@(12),%a0
     e34:	226a 0014      	moveal %a2@(20),%a1
     e38:	2251           	moveal %a1@,%a1
     e3a:	2290           	movel %a0@,%a1@
     e3c:	2052           	moveal %a2@,%a0
     e3e:	2050           	moveal %a0@,%a0
     e40:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
     e46:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
     e4c:	486f 0008      	pea %sp@(8)
     e50:	2f3c 0002 0002 	movel #131074,%sp@-
     e56:	a8a9           	.short 0xa8a9
     e58:	206a 0014      	moveal %a2@(20),%a0
     e5c:	2050           	moveal %a0@,%a0
     e5e:	2050           	moveal %a0@,%a0
     e60:	2050           	moveal %a0@,%a0
     e62:	20af 0008      	movel %sp@(8),%a0@
     e66:	216f 000c 0004 	movel %sp@(12),%a0@(4)
     e6c:	6000 00a2      	braw 0xf10
     e70:	206b 000c      	moveal %a3@(12),%a0
     e74:	226a 0014      	moveal %a2@(20),%a1
     e78:	2251           	moveal %a1@,%a1
     e7a:	2350 000e      	movel %a0@,%a1@(14)
     e7e:	6000 0090      	braw 0xf10
     e82:	7018           	moveq #24,%d0
     e84:	b0ab 0008      	cmpl %a3@(8),%d0
     e88:	670e           	beqs 0xe98
     e8a:	303c 8881      	movew #-30591,%d0
     e8e:	4fef 0018      	lea %sp@(24),%sp
     e92:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     e96:	4e75           	rts
     e98:	206b 000c      	moveal %a3@(12),%a0
     e9c:	226a 0014      	moveal %a2@(20),%a1
     ea0:	2251           	moveal %a1@,%a1
     ea2:	43e9 0014      	lea %a1@(20),%a1
     ea6:	7005           	moveq #5,%d0
     ea8:	22d8           	movel %a0@+,%a1@+
     eaa:	51c8 fffc      	dbf %d0,0xea8
     eae:	206a 0014      	moveal %a2@(20),%a0
     eb2:	2050           	moveal %a0@,%a0
     eb4:	0268 0107 0014 	andiw #263,%a0@(20)
     eba:	082a 0000 0005 	btst #0,%a2@(5)
     ec0:	674e           	beqs 0xf10
     ec2:	486f 0010      	pea %sp@(16)
     ec6:	a88b           	.short 0xa88b
     ec8:	362f 0010      	movew %sp@(16),%d3
     ecc:	d66f 0012      	addw %sp@(18),%d3
     ed0:	d66f 0016      	addw %sp@(22),%d3
     ed4:	206a 0014      	moveal %a2@(20),%a0
     ed8:	2050           	moveal %a0@,%a0
     eda:	2050           	moveal %a0@,%a0
     edc:	2050           	moveal %a0@,%a0
     ede:	b668 0010      	cmpw %a0@(16),%d3
     ee2:	672c           	beqs 0xf10
     ee4:	2052           	moveal %a2@,%a0
     ee6:	2050           	moveal %a0@,%a0
     ee8:	2ea8 0008      	movel %a0@(8),%sp@
     eec:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     ef2:	206a 0014      	moveal %a2@(20),%a0
     ef6:	2050           	moveal %a0@,%a0
     ef8:	2050           	moveal %a0@,%a0
     efa:	2050           	moveal %a0@,%a0
     efc:	3143 0010      	movew %d3,%a0@(16)
     f00:	600e           	bras 0xf10
     f02:	303c 888b      	movew #-30581,%d0
     f06:	4fef 0018      	lea %sp@(24),%sp
     f0a:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     f0e:	4e75           	rts
     f10:	7000           	moveq #0,%d0
     f12:	4fef 0018      	lea %sp@(24),%sp
     f16:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     f1a:	4e75           	rts
     f1c:	48e7 1020      	moveml %d3/%a2,%sp@-
     f20:	4fef fff6      	lea %sp@(-10),%sp
     f24:	246f 0016      	moveal %sp@(22),%a2
     f28:	206a 0014      	moveal %a2@(20),%a0
     f2c:	2050           	moveal %a0@,%a0
     f2e:	2e90           	movel %a0@,%sp@
     f30:	206a 0008      	moveal %a2@(8),%a0
     f34:	2f50 0004      	movel %a0@,%sp@(4)
     f38:	3f68 0004 0008 	movew %a0@(4),%sp@(8)
     f3e:	206a 0014      	moveal %a2@(20),%a0
     f42:	2050           	moveal %a0@,%a0
     f44:	4aa8 000e      	tstl %a0@(14)
     f48:	6730           	beqs 0xf7a
     f4a:	554f           	subqw #2,%sp
     f4c:	2f12           	movel %a2@,%sp@-
     f4e:	486f 000c      	pea %sp@(12)
     f52:	486f 0012      	pea %sp@(18)
     f56:	486f 0012      	pea %sp@(18)
     f5a:	206a 0014      	moveal %a2@(20),%a0
     f5e:	2050           	moveal %a0@,%a0
     f60:	2068 000e      	moveal %a0@(14),%a0
     f64:	4e90           	jsr %a0@
     f66:	301f           	movew %sp@+,%d0
     f68:	3600           	movew %d0,%d3
     f6a:	4a43           	tstw %d3
     f6c:	660c           	bnes 0xf7a
     f6e:	7000           	moveq #0,%d0
     f70:	4fef 000a      	lea %sp@(10),%sp
     f74:	4cdf 0408      	moveml %sp@+,%d3/%a2
     f78:	4e75           	rts
     f7a:	302f 0008      	movew %sp@(8),%d0
     f7e:	0440 001c      	subiw #28,%d0
     f82:	6722           	beqs 0xfa6
     f84:	5340           	subqw #1,%d0
     f86:	6728           	beqs 0xfb0
     f88:	5340           	subqw #1,%d0
     f8a:	6706           	beqs 0xf92
     f8c:	5340           	subqw #1,%d0
     f8e:	670c           	beqs 0xf9c
     f90:	6026           	bras 0xfb8
     f92:	2f0a           	movel %a2,%sp@-
     f94:	4eba 0148      	jsr %pc@(0x10de)
     f98:	584f           	addqw #4,%sp
     f9a:	601c           	bras 0xfb8
     f9c:	2f0a           	movel %a2,%sp@-
     f9e:	4eba 01b0      	jsr %pc@(0x1150)
     fa2:	584f           	addqw #4,%sp
     fa4:	6012           	bras 0xfb8
     fa6:	2f0a           	movel %a2,%sp@-
     fa8:	4eba 0244      	jsr %pc@(0x11ee)
     fac:	584f           	addqw #4,%sp
     fae:	6008           	bras 0xfb8
     fb0:	2f0a           	movel %a2,%sp@-
     fb2:	4eba 02ae      	jsr %pc@(0x1262)
     fb6:	584f           	addqw #4,%sp
     fb8:	7018           	moveq #24,%d0
     fba:	4fef 000a      	lea %sp@(10),%sp
     fbe:	4cdf 0408      	moveml %sp@+,%d3/%a2
     fc2:	4e75           	rts
     fc4:	2f0a           	movel %a2,%sp@-
     fc6:	594f           	subqw #4,%sp
     fc8:	246f 000c      	moveal %sp@(12),%a2
     fcc:	41fa 003c      	lea %pc@(0x100a),%a0
     fd0:	2e90           	movel %a0@,%sp@
     fd2:	6014           	bras 0xfe8
     fd4:	4227           	clrb %sp@-
     fd6:	2f2f 0002      	movel %sp@(2),%sp@-
     fda:	206a 0014      	moveal %a2@(20),%a0
     fde:	2050           	moveal %a0@,%a0
     fe0:	2f10           	movel %a0@,%sp@-
     fe2:	3f3c 005c      	movew #92,%sp@-
     fe6:	a9e7           	.short 0xa9e7
     fe8:	554f           	subqw #2,%sp
     fea:	1f3c 0001      	moveb #1,%sp@-
     fee:	486f 0004      	pea %sp@(4)
     ff2:	206a 0014      	moveal %a2@(20),%a0
     ff6:	2050           	moveal %a0@,%a0
     ff8:	2f10           	movel %a0@,%sp@-
     ffa:	3f3c 003c      	movew #60,%sp@-
     ffe:	a9e7           	.short 0xa9e7
    1000:	101f           	moveb %sp@+,%d0
    1002:	66d0           	bnes 0xfd4
    1004:	584f           	addqw #4,%sp
    1006:	245f           	moveal %sp@+,%a2
    1008:	4e75           	rts
    100a:	0000 0000      	orib #0,%d0
    100e:	2f0a           	movel %a2,%sp@-
    1010:	4fef fff4      	lea %sp@(-12),%sp
    1014:	246f 0014      	moveal %sp@(20),%a2
    1018:	2f0a           	movel %a2,%sp@-
    101a:	4eba ffa8      	jsr %pc@(0xfc4)
    101e:	206a 0014      	moveal %a2@(20),%a0
    1022:	2050           	moveal %a0@,%a0
    1024:	2050           	moveal %a0@,%a0
    1026:	2050           	moveal %a0@,%a0
    1028:	2f68 0048 0004 	movel %a0@(72),%sp@(4)
    102e:	2f68 004c 0008 	movel %a0@(76),%sp@(8)
    1034:	486f 0004      	pea %sp@(4)
    1038:	a8ae           	.short 0xa8ae
    103a:	101f           	moveb %sp@+,%d0
    103c:	544f           	addqw #2,%sp
    103e:	6632           	bnes 0x1072
    1040:	2f6f 0004 0008 	movel %sp@(4),%sp@(8)
    1046:	536f 000a      	subqw #1,%sp@(10)
    104a:	536f 0008      	subqw #1,%sp@(8)
    104e:	1f3c 0001      	moveb #1,%sp@-
    1052:	2f2f 000a      	movel %sp@(10),%sp@-
    1056:	206a 0014      	moveal %a2@(20),%a0
    105a:	2050           	moveal %a0@,%a0
    105c:	2f10           	movel %a0@,%sp@-
    105e:	3f3c 005c      	movew #92,%sp@-
    1062:	a9e7           	.short 0xa9e7
    1064:	206a 0014      	moveal %a2@(20),%a0
    1068:	2050           	moveal %a0@,%a0
    106a:	2f10           	movel %a0@,%sp@-
    106c:	3f3c 0010      	movew #16,%sp@-
    1070:	a9e7           	.short 0xa9e7
    1072:	4fef 000c      	lea %sp@(12),%sp
    1076:	245f           	moveal %sp@+,%a2
    1078:	4e75           	rts
    107a:	2f0a           	movel %a2,%sp@-
    107c:	4fef fff4      	lea %sp@(-12),%sp
    1080:	246f 0014      	moveal %sp@(20),%a2
    1084:	2f0a           	movel %a2,%sp@-
    1086:	4eba ff3c      	jsr %pc@(0xfc4)
    108a:	206a 0014      	moveal %a2@(20),%a0
    108e:	2050           	moveal %a0@,%a0
    1090:	2050           	moveal %a0@,%a0
    1092:	2050           	moveal %a0@,%a0
    1094:	2f68 0048 0008 	movel %a0@(72),%sp@(8)
    109a:	2f68 004c 000c 	movel %a0@(76),%sp@(12)
    10a0:	486f 0008      	pea %sp@(8)
    10a4:	a8ae           	.short 0xa8ae
    10a6:	101f           	moveb %sp@+,%d0
    10a8:	544f           	addqw #2,%sp
    10aa:	662a           	bnes 0x10d6
    10ac:	4857           	pea %sp@
    10ae:	42a7           	clrl %sp@-
    10b0:	a880           	.short 0xa880
    10b2:	1f3c 0001      	moveb #1,%sp@-
    10b6:	2f2f 0002      	movel %sp@(2),%sp@-
    10ba:	206a 0014      	moveal %a2@(20),%a0
    10be:	2050           	moveal %a0@,%a0
    10c0:	2f10           	movel %a0@,%sp@-
    10c2:	3f3c 005c      	movew #92,%sp@-
    10c6:	a9e7           	.short 0xa9e7
    10c8:	206a 0014      	moveal %a2@(20),%a0
    10cc:	2050           	moveal %a0@,%a0
    10ce:	2f10           	movel %a0@,%sp@-
    10d0:	3f3c 0010      	movew #16,%sp@-
    10d4:	a9e7           	.short 0xa9e7
    10d6:	4fef 000c      	lea %sp@(12),%sp
    10da:	245f           	moveal %sp@+,%a2
    10dc:	4e75           	rts
    10de:	2f0a           	movel %a2,%sp@-
    10e0:	594f           	subqw #4,%sp
    10e2:	246f 000c      	moveal %sp@(12),%a2
    10e6:	41fa 0064      	lea %pc@(0x114c),%a0
    10ea:	2e90           	movel %a0@,%sp@
    10ec:	554f           	subqw #2,%sp
    10ee:	1f3c 0001      	moveb #1,%sp@-
    10f2:	486f 0004      	pea %sp@(4)
    10f6:	206a 0014      	moveal %a2@(20),%a0
    10fa:	2050           	moveal %a0@,%a0
    10fc:	2f10           	movel %a0@,%sp@-
    10fe:	3f3c 003c      	movew #60,%sp@-
    1102:	a9e7           	.short 0xa9e7
    1104:	101f           	moveb %sp@+,%d0
    1106:	660a           	bnes 0x1112
    1108:	2f0a           	movel %a2,%sp@-
    110a:	4eba ff02      	jsr %pc@(0x100e)
    110e:	584f           	addqw #4,%sp
    1110:	6034           	bras 0x1146
    1112:	4a57           	tstw %sp@
    1114:	6730           	beqs 0x1146
    1116:	2f0a           	movel %a2,%sp@-
    1118:	4eba feaa      	jsr %pc@(0xfc4)
    111c:	536f 0004      	subqw #1,%sp@(4)
    1120:	1f3c 0001      	moveb #1,%sp@-
    1124:	2f2f 0006      	movel %sp@(6),%sp@-
    1128:	206a 0014      	moveal %a2@(20),%a0
    112c:	2050           	moveal %a0@,%a0
    112e:	2f10           	movel %a0@,%sp@-
    1130:	3f3c 005c      	movew #92,%sp@-
    1134:	a9e7           	.short 0xa9e7
    1136:	206a 0014      	moveal %a2@(20),%a0
    113a:	2050           	moveal %a0@,%a0
    113c:	2f10           	movel %a0@,%sp@-
    113e:	3f3c 0010      	movew #16,%sp@-
    1142:	a9e7           	.short 0xa9e7
    1144:	584f           	addqw #4,%sp
    1146:	584f           	addqw #4,%sp
    1148:	245f           	moveal %sp@+,%a2
    114a:	4e75           	rts
    114c:	0000 0000      	orib #0,%d0
    1150:	2f0a           	movel %a2,%sp@-
    1152:	4fef fff2      	lea %sp@(-14),%sp
    1156:	246f 0016      	moveal %sp@(22),%a2
    115a:	41fa 008e      	lea %pc@(0x11ea),%a0
    115e:	2f50 000a      	movel %a0@,%sp@(10)
    1162:	554f           	subqw #2,%sp
    1164:	1f3c 0001      	moveb #1,%sp@-
    1168:	486f 000e      	pea %sp@(14)
    116c:	206a 0014      	moveal %a2@(20),%a0
    1170:	2050           	moveal %a0@,%a0
    1172:	2f10           	movel %a0@,%sp@-
    1174:	3f3c 003c      	movew #60,%sp@-
    1178:	a9e7           	.short 0xa9e7
    117a:	101f           	moveb %sp@+,%d0
    117c:	660a           	bnes 0x1188
    117e:	2f0a           	movel %a2,%sp@-
    1180:	4eba fef8      	jsr %pc@(0x107a)
    1184:	584f           	addqw #4,%sp
    1186:	605a           	bras 0x11e2
    1188:	206a 0014      	moveal %a2@(20),%a0
    118c:	2050           	moveal %a0@,%a0
    118e:	2050           	moveal %a0@,%a0
    1190:	2050           	moveal %a0@,%a0
    1192:	2f68 0048 0002 	movel %a0@(72),%sp@(2)
    1198:	2f68 004c 0006 	movel %a0@(76),%sp@(6)
    119e:	302f 0006      	movew %sp@(6),%d0
    11a2:	906f 0002      	subw %sp@(2),%d0
    11a6:	3e80           	movew %d0,%sp@
    11a8:	3017           	movew %sp@,%d0
    11aa:	5340           	subqw #1,%d0
    11ac:	b06f 000a      	cmpw %sp@(10),%d0
    11b0:	6730           	beqs 0x11e2
    11b2:	2f0a           	movel %a2,%sp@-
    11b4:	4eba fe0e      	jsr %pc@(0xfc4)
    11b8:	526f 000e      	addqw #1,%sp@(14)
    11bc:	1f3c 0001      	moveb #1,%sp@-
    11c0:	2f2f 0010      	movel %sp@(16),%sp@-
    11c4:	206a 0014      	moveal %a2@(20),%a0
    11c8:	2050           	moveal %a0@,%a0
    11ca:	2f10           	movel %a0@,%sp@-
    11cc:	3f3c 005c      	movew #92,%sp@-
    11d0:	a9e7           	.short 0xa9e7
    11d2:	206a 0014      	moveal %a2@(20),%a0
    11d6:	2050           	moveal %a0@,%a0
    11d8:	2f10           	movel %a0@,%sp@-
    11da:	3f3c 0010      	movew #16,%sp@-
    11de:	a9e7           	.short 0xa9e7
    11e0:	584f           	addqw #4,%sp
    11e2:	4fef 000e      	lea %sp@(14),%sp
    11e6:	245f           	moveal %sp@+,%a2
    11e8:	4e75           	rts
    11ea:	0000 0000      	orib #0,%d0
    11ee:	2f0a           	movel %a2,%sp@-
    11f0:	594f           	subqw #4,%sp
    11f2:	246f 000c      	moveal %sp@(12),%a2
    11f6:	41fa 0066      	lea %pc@(0x125e),%a0
    11fa:	2e90           	movel %a0@,%sp@
    11fc:	554f           	subqw #2,%sp
    11fe:	1f3c 0001      	moveb #1,%sp@-
    1202:	486f 0004      	pea %sp@(4)
    1206:	206a 0014      	moveal %a2@(20),%a0
    120a:	2050           	moveal %a0@,%a0
    120c:	2f10           	movel %a0@,%sp@-
    120e:	3f3c 003c      	movew #60,%sp@-
    1212:	a9e7           	.short 0xa9e7
    1214:	101f           	moveb %sp@+,%d0
    1216:	660a           	bnes 0x1222
    1218:	2f0a           	movel %a2,%sp@-
    121a:	4eba fdf2      	jsr %pc@(0x100e)
    121e:	584f           	addqw #4,%sp
    1220:	6036           	bras 0x1258
    1222:	4a6f 0002      	tstw %sp@(2)
    1226:	6730           	beqs 0x1258
    1228:	2f0a           	movel %a2,%sp@-
    122a:	4eba fd98      	jsr %pc@(0xfc4)
    122e:	536f 0006      	subqw #1,%sp@(6)
    1232:	1f3c 0001      	moveb #1,%sp@-
    1236:	2f2f 0006      	movel %sp@(6),%sp@-
    123a:	206a 0014      	moveal %a2@(20),%a0
    123e:	2050           	moveal %a0@,%a0
    1240:	2f10           	movel %a0@,%sp@-
    1242:	3f3c 005c      	movew #92,%sp@-
    1246:	a9e7           	.short 0xa9e7
    1248:	206a 0014      	moveal %a2@(20),%a0
    124c:	2050           	moveal %a0@,%a0
    124e:	2f10           	movel %a0@,%sp@-
    1250:	3f3c 0010      	movew #16,%sp@-
    1254:	a9e7           	.short 0xa9e7
    1256:	584f           	addqw #4,%sp
    1258:	584f           	addqw #4,%sp
    125a:	245f           	moveal %sp@+,%a2
    125c:	4e75           	rts
    125e:	0000 0000      	orib #0,%d0
    1262:	2f0a           	movel %a2,%sp@-
    1264:	4fef fff2      	lea %sp@(-14),%sp
    1268:	246f 0016      	moveal %sp@(22),%a2
    126c:	41fa 008e      	lea %pc@(0x12fc),%a0
    1270:	2f50 000a      	movel %a0@,%sp@(10)
    1274:	554f           	subqw #2,%sp
    1276:	1f3c 0001      	moveb #1,%sp@-
    127a:	486f 000e      	pea %sp@(14)
    127e:	206a 0014      	moveal %a2@(20),%a0
    1282:	2050           	moveal %a0@,%a0
    1284:	2f10           	movel %a0@,%sp@-
    1286:	3f3c 003c      	movew #60,%sp@-
    128a:	a9e7           	.short 0xa9e7
    128c:	101f           	moveb %sp@+,%d0
    128e:	660a           	bnes 0x129a
    1290:	2f0a           	movel %a2,%sp@-
    1292:	4eba fde6      	jsr %pc@(0x107a)
    1296:	584f           	addqw #4,%sp
    1298:	605a           	bras 0x12f4
    129a:	206a 0014      	moveal %a2@(20),%a0
    129e:	2050           	moveal %a0@,%a0
    12a0:	2050           	moveal %a0@,%a0
    12a2:	2050           	moveal %a0@,%a0
    12a4:	2f68 0048 0002 	movel %a0@(72),%sp@(2)
    12aa:	2f68 004c 0006 	movel %a0@(76),%sp@(6)
    12b0:	302f 0008      	movew %sp@(8),%d0
    12b4:	906f 0004      	subw %sp@(4),%d0
    12b8:	3e80           	movew %d0,%sp@
    12ba:	3017           	movew %sp@,%d0
    12bc:	5340           	subqw #1,%d0
    12be:	b06f 000c      	cmpw %sp@(12),%d0
    12c2:	6730           	beqs 0x12f4
    12c4:	2f0a           	movel %a2,%sp@-
    12c6:	4eba fcfc      	jsr %pc@(0xfc4)
    12ca:	526f 0010      	addqw #1,%sp@(16)
    12ce:	1f3c 0001      	moveb #1,%sp@-
    12d2:	2f2f 0010      	movel %sp@(16),%sp@-
    12d6:	206a 0014      	moveal %a2@(20),%a0
    12da:	2050           	moveal %a0@,%a0
    12dc:	2f10           	movel %a0@,%sp@-
    12de:	3f3c 005c      	movew #92,%sp@-
    12e2:	a9e7           	.short 0xa9e7
    12e4:	206a 0014      	moveal %a2@(20),%a0
    12e8:	2050           	moveal %a0@,%a0
    12ea:	2f10           	movel %a0@,%sp@-
    12ec:	3f3c 0010      	movew #16,%sp@-
    12f0:	a9e7           	.short 0xa9e7
    12f2:	584f           	addqw #4,%sp
    12f4:	4fef 000e      	lea %sp@(14),%sp
    12f8:	245f           	moveal %sp@+,%a2
    12fa:	4e75           	rts
    12fc:	0000 0000      	orib #0,%d0
    1300:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
    1304:	4fef ffd0      	lea %sp@(-48),%sp
    1308:	246f 0044      	moveal %sp@(68),%a2
    130c:	2052           	moveal %a2@,%a0
    130e:	2050           	moveal %a0@,%a0
    1310:	2f68 0008 0028 	movel %a0@(8),%sp@(40)
    1316:	2f68 000c 002c 	movel %a0@(12),%sp@(44)
    131c:	206a 0014      	moveal %a2@(20),%a0
    1320:	2050           	moveal %a0@,%a0
    1322:	2f68 0004 0020 	movel %a0@(4),%sp@(32)
    1328:	2f68 0008 0024 	movel %a0@(8),%sp@(36)
    132e:	206a 0014      	moveal %a2@(20),%a0
    1332:	2050           	moveal %a0@,%a0
    1334:	4a90           	tstl %a0@
    1336:	6700 0094      	beqw 0x13cc
    133a:	082a 0000 0005 	btst #0,%a2@(5)
    1340:	6700 008a      	beqw 0x13cc
    1344:	206a 0014      	moveal %a2@(20),%a0
    1348:	2050           	moveal %a0@,%a0
    134a:	2050           	moveal %a0@,%a0
    134c:	2050           	moveal %a0@,%a0
    134e:	2f50 0004      	movel %a0@,%sp@(4)
    1352:	2f68 0004 0008 	movel %a0@(4),%sp@(8)
    1358:	362f 0008      	movew %sp@(8),%d3
    135c:	966f 0004      	subw %sp@(4),%d3
    1360:	206a 0014      	moveal %a2@(20),%a0
    1364:	2050           	moveal %a0@,%a0
    1366:	2050           	moveal %a0@,%a0
    1368:	2050           	moveal %a0@,%a0
    136a:	3243           	moveaw %d3,%a1
    136c:	2809           	movel %a1,%d4
    136e:	89e8 0010      	divsw %a0@(16),%d4
    1372:	4844           	swap %d4
    1374:	4a44           	tstw %d4
    1376:	6754           	beqs 0x13cc
    1378:	9644           	subw %d4,%d3
    137a:	302f 0004      	movew %sp@(4),%d0
    137e:	d043           	addw %d3,%d0
    1380:	3f40 0008      	movew %d0,%sp@(8)
    1384:	2f6f 0004 0028 	movel %sp@(4),%sp@(40)
    138a:	2f6f 0008 002c 	movel %sp@(8),%sp@(44)
    1390:	206a 0014      	moveal %a2@(20),%a0
    1394:	2050           	moveal %a0@,%a0
    1396:	2050           	moveal %a0@,%a0
    1398:	2050           	moveal %a0@,%a0
    139a:	4aa8 001c      	tstl %a0@(28)
    139e:	6706           	beqs 0x13a6
    13a0:	066f 000f 002e 	addiw #15,%sp@(46)
    13a6:	206a 0014      	moveal %a2@(20),%a0
    13aa:	2050           	moveal %a0@,%a0
    13ac:	2050           	moveal %a0@,%a0
    13ae:	2050           	moveal %a0@,%a0
    13b0:	4aa8 0020      	tstl %a0@(32)
    13b4:	6706           	beqs 0x13bc
    13b6:	066f 000f 002c 	addiw #15,%sp@(44)
    13bc:	2052           	moveal %a2@,%a0
    13be:	2050           	moveal %a0@,%a0
    13c0:	216f 0028 0008 	movel %sp@(40),%a0@(8)
    13c6:	216f 002c 000c 	movel %sp@(44),%a0@(12)
    13cc:	554f           	subqw #2,%sp
    13ce:	486f 002a      	pea %sp@(42)
    13d2:	486f 0026      	pea %sp@(38)
    13d6:	a8a6           	.short 0xa8a6
    13d8:	101f           	moveb %sp@+,%d0
    13da:	6600 0162      	bnew 0x153e
    13de:	2f6f 0028 0014 	movel %sp@(40),%sp@(20)
    13e4:	2f6f 002c 0018 	movel %sp@(44),%sp@(24)
    13ea:	2eaf 0028      	movel %sp@(40),%sp@
    13ee:	2f6f 0020 001c 	movel %sp@(32),%sp@(28)
    13f4:	554f           	subqw #2,%sp
    13f6:	2f2f 0002      	movel %sp@(2),%sp@-
    13fa:	2f2f 0022      	movel %sp@(34),%sp@-
    13fe:	a881           	.short 0xa881
    1400:	101f           	moveb %sp@+,%d0
    1402:	6600 00a4      	bnew 0x14a8
    1406:	2f17           	movel %sp@,%sp@-
    1408:	486f 0020      	pea %sp@(32)
    140c:	a87f           	.short 0xa87f
    140e:	486f 0020      	pea %sp@(32)
    1412:	302f 0022      	movew %sp@(34),%d0
    1416:	4440           	negw %d0
    1418:	3f00           	movew %d0,%sp@-
    141a:	302f 0022      	movew %sp@(34),%d0
    141e:	4440           	negw %d0
    1420:	3f00           	movew %d0,%sp@-
    1422:	a8a8           	.short 0xa8a8
    1424:	206a 0014      	moveal %a2@(20),%a0
    1428:	2050           	moveal %a0@,%a0
    142a:	2050           	moveal %a0@,%a0
    142c:	2050           	moveal %a0@,%a0
    142e:	20af 0020      	movel %sp@(32),%a0@
    1432:	216f 0024 0004 	movel %sp@(36),%a0@(4)
    1438:	206a 0014      	moveal %a2@(20),%a0
    143c:	2050           	moveal %a0@,%a0
    143e:	2050           	moveal %a0@,%a0
    1440:	2050           	moveal %a0@,%a0
    1442:	2668 001c      	moveal %a0@(28),%a3
    1446:	200b           	movel %a3,%d0
    1448:	6726           	beqs 0x1470
    144a:	2053           	moveal %a3@,%a0
    144c:	2f68 0008 000c 	movel %a0@(8),%sp@(12)
    1452:	2f68 000c 0010 	movel %a0@(12),%sp@(16)
    1458:	2f0b           	movel %a3,%sp@-
    145a:	302f 0012      	movew %sp@(18),%d0
    145e:	906f 0022      	subw %sp@(34),%d0
    1462:	3f00           	movew %d0,%sp@-
    1464:	302f 0012      	movew %sp@(18),%d0
    1468:	906f 0022      	subw %sp@(34),%d0
    146c:	3f00           	movew %d0,%sp@-
    146e:	a959           	.short 0xa959
    1470:	206a 0014      	moveal %a2@(20),%a0
    1474:	2050           	moveal %a0@,%a0
    1476:	2050           	moveal %a0@,%a0
    1478:	2050           	moveal %a0@,%a0
    147a:	2668 0020      	moveal %a0@(32),%a3
    147e:	200b           	movel %a3,%d0
    1480:	6726           	beqs 0x14a8
    1482:	2053           	moveal %a3@,%a0
    1484:	2f68 0008 000c 	movel %a0@(8),%sp@(12)
    148a:	2f68 000c 0010 	movel %a0@(12),%sp@(16)
    1490:	2f0b           	movel %a3,%sp@-
    1492:	302f 0012      	movew %sp@(18),%d0
    1496:	906f 0022      	subw %sp@(34),%d0
    149a:	3f00           	movew %d0,%sp@-
    149c:	302f 0012      	movew %sp@(18),%d0
    14a0:	906f 0022      	subw %sp@(34),%d0
    14a4:	3f00           	movew %d0,%sp@-
    14a6:	a959           	.short 0xa959
    14a8:	206a 0014      	moveal %a2@(20),%a0
    14ac:	2050           	moveal %a0@,%a0
    14ae:	4a90           	tstl %a0@
    14b0:	6776           	beqs 0x1528
    14b2:	302f 0026      	movew %sp@(38),%d0
    14b6:	906f 0022      	subw %sp@(34),%d0
    14ba:	322f 002e      	movew %sp@(46),%d1
    14be:	926f 002a      	subw %sp@(42),%d1
    14c2:	b240           	cmpw %d0,%d1
    14c4:	6614           	bnes 0x14da
    14c6:	302f 0024      	movew %sp@(36),%d0
    14ca:	906f 0020      	subw %sp@(32),%d0
    14ce:	322f 002c      	movew %sp@(44),%d1
    14d2:	926f 0028      	subw %sp@(40),%d1
    14d6:	b240           	cmpw %d0,%d1
    14d8:	674e           	beqs 0x1528
    14da:	206a 0014      	moveal %a2@(20),%a0
    14de:	2050           	moveal %a0@,%a0
    14e0:	2050           	moveal %a0@,%a0
    14e2:	2050           	moveal %a0@,%a0
    14e4:	4aa8 001c      	tstl %a0@(28)
    14e8:	6706           	beqs 0x14f0
    14ea:	046f 000f 001a 	subiw #15,%sp@(26)
    14f0:	206a 0014      	moveal %a2@(20),%a0
    14f4:	2050           	moveal %a0@,%a0
    14f6:	2050           	moveal %a0@,%a0
    14f8:	2050           	moveal %a0@,%a0
    14fa:	4aa8 0020      	tstl %a0@(32)
    14fe:	6706           	beqs 0x1506
    1500:	046f 000f 0018 	subiw #15,%sp@(24)
    1506:	302f 001a      	movew %sp@(26),%d0
    150a:	906f 0016      	subw %sp@(22),%d0
    150e:	3f00           	movew %d0,%sp@-
    1510:	302f 001a      	movew %sp@(26),%d0
    1514:	906f 0016      	subw %sp@(22),%d0
    1518:	3f00           	movew %d0,%sp@-
    151a:	206a 0014      	moveal %a2@(20),%a0
    151e:	2050           	moveal %a0@,%a0
    1520:	2f10           	movel %a0@,%sp@-
    1522:	3f3c 0060      	movew #96,%sp@-
    1526:	a9e7           	.short 0xa9e7
    1528:	2052           	moveal %a2@,%a0
    152a:	2050           	moveal %a0@,%a0
    152c:	226a 0014      	moveal %a2@(20),%a1
    1530:	2251           	moveal %a1@,%a1
    1532:	2368 0008 0004 	movel %a0@(8),%a1@(4)
    1538:	2368 000c 0008 	movel %a0@(12),%a1@(8)
    153e:	4fef 0030      	lea %sp@(48),%sp
    1542:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    1546:	4e75           	rts
    1548:	2f0a           	movel %a2,%sp@-
    154a:	594f           	subqw #4,%sp
    154c:	2f2f 000c      	movel %sp@(12),%sp@-
    1550:	2f2f 0014      	movel %sp@(20),%sp@-
    1554:	2f2f 001c      	movel %sp@(28),%sp@-
    1558:	3f2f 0024      	movew %sp@(36),%sp@-
    155c:	2f2f 0028      	movel %sp@(40),%sp@-
    1560:	1f2f 0030      	moveb %sp@(48),%sp@-
    1564:	1f2f 0034      	moveb %sp@(52),%sp@-
    1568:	1f2f 0038      	moveb %sp@(56),%sp@-
    156c:	1f2f 003c      	moveb %sp@(60),%sp@-
    1570:	3f3c 0044      	movew #68,%sp@-
    1574:	a9e7           	.short 0xa9e7
    1576:	205f           	moveal %sp@+,%a0
    1578:	2448           	moveal %a0,%a2
    157a:	200a           	movel %a2,%d0
    157c:	6728           	beqs 0x15a6
    157e:	2052           	moveal %a2@,%a0
    1580:	4aa8 0020      	tstl %a0@(32)
    1584:	670c           	beqs 0x1592
    1586:	2052           	moveal %a2@,%a0
    1588:	2f28 0020      	movel %a0@(32),%sp@-
    158c:	4eba 001e      	jsr %pc@(0x15ac)
    1590:	584f           	addqw #4,%sp
    1592:	2052           	moveal %a2@,%a0
    1594:	4aa8 001c      	tstl %a0@(28)
    1598:	670c           	beqs 0x15a6
    159a:	2052           	moveal %a2@,%a0
    159c:	2f28 001c      	movel %a0@(28),%sp@-
    15a0:	4eba 000a      	jsr %pc@(0x15ac)
    15a4:	584f           	addqw #4,%sp
    15a6:	204a           	moveal %a2,%a0
    15a8:	245f           	moveal %sp@+,%a2
    15aa:	4e75           	rts
    15ac:	2f0a           	movel %a2,%sp@-
    15ae:	594f           	subqw #4,%sp
    15b0:	2f3c 4344 4546 	movel #1128547654,%sp@-
    15b6:	3f3c 0018      	movew #24,%sp@-
    15ba:	a9a0           	.short 0xa9a0
    15bc:	205f           	moveal %sp@+,%a0
    15be:	2448           	moveal %a0,%a2
    15c0:	200a           	movel %a2,%d0
    15c2:	670a           	beqs 0x15ce
    15c4:	206f 0008      	moveal %sp@(8),%a0
    15c8:	2050           	moveal %a0@,%a0
    15ca:	214a 0018      	movel %a2,%a0@(24)
    15ce:	245f           	moveal %sp@+,%a2
    15d0:	4e75           	rts
    15d2:	2f0a           	movel %a2,%sp@-
    15d4:	594f           	subqw #4,%sp
    15d6:	246f 000c      	moveal %sp@(12),%a2
    15da:	4857           	pea %sp@
    15dc:	a874           	.short 0xa874
    15de:	42aa 0020      	clrl %a2@(32)
    15e2:	42aa 0024      	clrl %a2@(36)
    15e6:	2057           	moveal %sp@,%a0
    15e8:	3028 0006      	movew %a0@(6),%d0
    15ec:	0240 c000      	andiw #-16384,%d0
    15f0:	0c40 c000      	cmpiw #-16384,%d0
    15f4:	664e           	bnes 0x1644
    15f6:	2f0a           	movel %a2,%sp@-
    15f8:	aa19           	.short 0xaa19
    15fa:	486a 0006      	pea %a2@(6)
    15fe:	aa1a           	.short 0xaa1a
    1600:	2057           	moveal %sp@,%a0
    1602:	2068 003a      	moveal %a0@(58),%a0
    1606:	2050           	moveal %a0@,%a0
    1608:	4a50           	tstw %a0@
    160a:	6708           	beqs 0x1614
    160c:	2057           	moveal %sp@,%a0
    160e:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    1614:	2057           	moveal %sp@,%a0
    1616:	2068 0020      	moveal %a0@(32),%a0
    161a:	2050           	moveal %a0@,%a0
    161c:	4a50           	tstw %a0@
    161e:	670a           	beqs 0x162a
    1620:	2057           	moveal %sp@,%a0
    1622:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    1628:	6038           	bras 0x1662
    162a:	2057           	moveal %sp@,%a0
    162c:	2068 0020      	moveal %a0@(32),%a0
    1630:	2050           	moveal %a0@,%a0
    1632:	2068 0006      	moveal %a0@(6),%a0
    1636:	2050           	moveal %a0@,%a0
    1638:	2550 0028      	movel %a0@,%a2@(40)
    163c:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    1642:	601e           	bras 0x1662
    1644:	2057           	moveal %sp@,%a0
    1646:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    164c:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    1652:	2057           	moveal %sp@,%a0
    1654:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    165a:	2057           	moveal %sp@,%a0
    165c:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    1662:	486a 000c      	pea %a2@(12)
    1666:	a898           	.short 0xa898
    1668:	2057           	moveal %sp@,%a0
    166a:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    1670:	584f           	addqw #4,%sp
    1672:	245f           	moveal %sp@+,%a2
    1674:	4e75           	rts
    1676:	2f0a           	movel %a2,%sp@-
    1678:	594f           	subqw #4,%sp
    167a:	246f 000c      	moveal %sp@(12),%a2
    167e:	4857           	pea %sp@
    1680:	a874           	.short 0xa874
    1682:	2057           	moveal %sp@,%a0
    1684:	3028 0006      	movew %a0@(6),%d0
    1688:	0240 c000      	andiw #-16384,%d0
    168c:	0c40 c000      	cmpiw #-16384,%d0
    1690:	57c0           	seq %d0
    1692:	4400           	negb %d0
    1694:	4880           	extw %d0
    1696:	1f00           	moveb %d0,%sp@-
    1698:	486a 000c      	pea %a2@(12)
    169c:	4eb9 0000 17d4 	jsr 0x17d4
    16a2:	206f 0006      	moveal %sp@(6),%a0
    16a6:	3028 0006      	movew %a0@(6),%d0
    16aa:	0240 c000      	andiw #-16384,%d0
    16ae:	0c40 c000      	cmpiw #-16384,%d0
    16b2:	5c4f           	addqw #6,%sp
    16b4:	662c           	bnes 0x16e2
    16b6:	2f0a           	movel %a2,%sp@-
    16b8:	aa14           	.short 0xaa14
    16ba:	486a 0006      	pea %a2@(6)
    16be:	aa15           	.short 0xaa15
    16c0:	4aaa 0020      	tstl %a2@(32)
    16c4:	6706           	beqs 0x16cc
    16c6:	2f2a 0020      	movel %a2@(32),%sp@-
    16ca:	aa0a           	.short 0xaa0a
    16cc:	4aaa 0024      	tstl %a2@(36)
    16d0:	6708           	beqs 0x16da
    16d2:	2f2a 0024      	movel %a2@(36),%sp@-
    16d6:	aa0b           	.short 0xaa0b
    16d8:	601a           	bras 0x16f4
    16da:	486a 0028      	pea %a2@(40)
    16de:	a87c           	.short 0xa87c
    16e0:	6012           	bras 0x16f4
    16e2:	486a 0028      	pea %a2@(40)
    16e6:	a87c           	.short 0xa87c
    16e8:	2f2a 0030      	movel %a2@(48),%sp@-
    16ec:	a862           	.short 0xa862
    16ee:	2f2a 0034      	movel %a2@(52),%sp@-
    16f2:	a863           	.short 0xa863
    16f4:	3f2a 001e      	movew %a2@(30),%sp@-
    16f8:	a889           	.short 0xa889
    16fa:	584f           	addqw #4,%sp
    16fc:	245f           	moveal %sp@+,%a2
    16fe:	4e75           	rts
    1700:	4fef ffe8      	lea %sp@(-24),%sp
    1704:	41fa 007c      	lea %pc@(0x1782),%a0
    1708:	2e90           	movel %a0@,%sp@
    170a:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1710:	486f 0008      	pea %sp@(8)
    1714:	a874           	.short 0xa874
    1716:	426f 0016      	clrw %sp@(22)
    171a:	426f 0014      	clrw %sp@(20)
    171e:	426f 0012      	clrw %sp@(18)
    1722:	3f7c ffff 0010 	movew #-1,%sp@(16)
    1728:	3f7c ffff 000e 	movew #-1,%sp@(14)
    172e:	3f7c ffff 000c 	movew #-1,%sp@(12)
    1734:	206f 0008      	moveal %sp@(8),%a0
    1738:	3028 0006      	movew %a0@(6),%d0
    173c:	0240 c000      	andiw #-16384,%d0
    1740:	0c40 c000      	cmpiw #-16384,%d0
    1744:	660c           	bnes 0x1752
    1746:	486f 0012      	pea %sp@(18)
    174a:	aa14           	.short 0xaa14
    174c:	486f 000c      	pea %sp@(12)
    1750:	aa15           	.short 0xaa15
    1752:	206f 0008      	moveal %sp@(8),%a0
    1756:	3028 0006      	movew %a0@(6),%d0
    175a:	0240 c000      	andiw #-16384,%d0
    175e:	0c40 c000      	cmpiw #-16384,%d0
    1762:	57c0           	seq %d0
    1764:	4400           	negb %d0
    1766:	4880           	extw %d0
    1768:	1f00           	moveb %d0,%sp@-
    176a:	4eb9 0000 178a 	jsr 0x178a
    1770:	486f 0002      	pea %sp@(2)
    1774:	a87c           	.short 0xa87c
    1776:	3f3c 0001      	movew #1,%sp@-
    177a:	a889           	.short 0xa889
    177c:	4fef 001a      	lea %sp@(26),%sp
    1780:	4e75           	rts
	...
    178a:	4fef fff4      	lea %sp@(-12),%sp
    178e:	4a2f 0010      	tstb %sp@(16)
    1792:	6724           	beqs 0x17b8
    1794:	486f 0008      	pea %sp@(8)
    1798:	a874           	.short 0xa874
    179a:	486f 0004      	pea %sp@(4)
    179e:	aa48           	.short 0xaa48
    17a0:	206f 0008      	moveal %sp@(8),%a0
    17a4:	b1ef 0004      	cmpal %sp@(4),%a0
    17a8:	660e           	bnes 0x17b8
    17aa:	a11a           	.short 0xa11a
    17ac:	2e88           	movel %a0,%sp@
    17ae:	594f           	subqw #4,%sp
    17b0:	2eb8 02a6      	movel 0x2a6,%sp@
    17b4:	205f           	moveal %sp@+,%a0
    17b6:	a01b           	.short 0xa01b
    17b8:	a89e           	.short 0xa89e
    17ba:	4a2f 0010      	tstb %sp@(16)
    17be:	670e           	beqs 0x17ce
    17c0:	206f 0008      	moveal %sp@(8),%a0
    17c4:	b1ef 0004      	cmpal %sp@(4),%a0
    17c8:	6604           	bnes 0x17ce
    17ca:	2057           	moveal %sp@,%a0
    17cc:	a01b           	.short 0xa01b
    17ce:	4fef 000c      	lea %sp@(12),%sp
    17d2:	4e75           	rts
    17d4:	4fef fff4      	lea %sp@(-12),%sp
    17d8:	4a2f 0014      	tstb %sp@(20)
    17dc:	6724           	beqs 0x1802
    17de:	486f 0008      	pea %sp@(8)
    17e2:	a874           	.short 0xa874
    17e4:	486f 0004      	pea %sp@(4)
    17e8:	aa48           	.short 0xaa48
    17ea:	206f 0008      	moveal %sp@(8),%a0
    17ee:	b1ef 0004      	cmpal %sp@(4),%a0
    17f2:	660e           	bnes 0x1802
    17f4:	a11a           	.short 0xa11a
    17f6:	2e88           	movel %a0,%sp@
    17f8:	594f           	subqw #4,%sp
    17fa:	2eb8 02a6      	movel 0x2a6,%sp@
    17fe:	205f           	moveal %sp@+,%a0
    1800:	a01b           	.short 0xa01b
    1802:	2f2f 0010      	movel %sp@(16),%sp@-
    1806:	a899           	.short 0xa899
    1808:	4a2f 0014      	tstb %sp@(20)
    180c:	670e           	beqs 0x181c
    180e:	206f 0008      	moveal %sp@(8),%a0
    1812:	b1ef 0004      	cmpal %sp@(4),%a0
    1816:	6604           	bnes 0x181c
    1818:	2057           	moveal %sp@,%a0
    181a:	a01b           	.short 0xa01b
    181c:	4fef 000c      	lea %sp@(12),%sp
    1820:	4e75           	rts
    1822:	48e7 0030      	moveml %a2-%a3,%sp@-
    1826:	4fef ffb8      	lea %sp@(-72),%sp
    182a:	246f 0054      	moveal %sp@(84),%a2
    182e:	41fa 0092      	lea %pc@(0x18c2),%a0
    1832:	2f50 0044      	movel %a0@,%sp@(68)
    1836:	594f           	subqw #4,%sp
    1838:	a8d8           	.short 0xa8d8
    183a:	205f           	moveal %sp@+,%a0
    183c:	2548 0008      	movel %a0,%a2@(8)
    1840:	2f0a           	movel %a2,%sp@-
    1842:	a874           	.short 0xa874
    1844:	1f3c 0001      	moveb #1,%sp@-
    1848:	486f 0002      	pea %sp@(2)
    184c:	4eb9 0000 15d2 	jsr 0x15d2
    1852:	486f 003e      	pea %sp@(62)
    1856:	4eb9 0000 19e4 	jsr 0x19e4
    185c:	486f 004e      	pea %sp@(78)
    1860:	a870           	.short 0xa870
    1862:	a8d8           	.short 0xa8d8
    1864:	205f           	moveal %sp@+,%a0
    1866:	2648           	moveal %a0,%a3
    1868:	2052           	moveal %a2@,%a0
    186a:	2f28 0018      	movel %a0@(24),%sp@-
    186e:	2052           	moveal %a2@,%a0
    1870:	2f28 001c      	movel %a0@(28),%sp@-
    1874:	2f0b           	movel %a3,%sp@-
    1876:	a8e4           	.short 0xa8e4
    1878:	486f 0046      	pea %sp@(70)
    187c:	aa48           	.short 0xaa48
    187e:	2f2f 0046      	movel %sp@(70),%sp@-
    1882:	a873           	.short 0xa873
    1884:	2f2a 0008      	movel %a2@(8),%sp@-
    1888:	a87a           	.short 0xa87a
    188a:	302f 004c      	movew %sp@(76),%d0
    188e:	4440           	negw %d0
    1890:	3f00           	movew %d0,%sp@-
    1892:	302f 004c      	movew %sp@(76),%d0
    1896:	4440           	negw %d0
    1898:	3f00           	movew %d0,%sp@-
    189a:	a878           	.short 0xa878
    189c:	2f0b           	movel %a3,%sp@-
    189e:	a879           	.short 0xa879
    18a0:	2f0b           	movel %a3,%sp@-
    18a2:	a8d9           	.short 0xa8d9
    18a4:	486a 000c      	pea %a2@(12)
    18a8:	4eb9 0000 19e4 	jsr 0x19e4
    18ae:	486f 0042      	pea %sp@(66)
    18b2:	4eb9 0000 1a18 	jsr 0x1a18
    18b8:	4fef 0056      	lea %sp@(86),%sp
    18bc:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    18c0:	4e75           	rts
    18c2:	0000 0000      	orib #0,%d0
    18c6:	2f0a           	movel %a2,%sp@-
    18c8:	246f 0008      	moveal %sp@(8),%a2
    18cc:	486a 000c      	pea %a2@(12)
    18d0:	4eb9 0000 1a18 	jsr 0x1a18
    18d6:	2f2a 0008      	movel %a2@(8),%sp@-
    18da:	a879           	.short 0xa879
    18dc:	42a7           	clrl %sp@-
    18de:	a878           	.short 0xa878
    18e0:	2f12           	movel %a2@,%sp@-
    18e2:	a873           	.short 0xa873
    18e4:	2f2a 0008      	movel %a2@(8),%sp@-
    18e8:	a8d9           	.short 0xa8d9
    18ea:	584f           	addqw #4,%sp
    18ec:	245f           	moveal %sp@+,%a2
    18ee:	4e75           	rts
    18f0:	2f03           	movel %d3,%sp@-
    18f2:	302f 000a      	movew %sp@(10),%d0
    18f6:	0240 0001      	andiw #1,%d0
    18fa:	4a40           	tstw %d0
    18fc:	56c0           	sne %d0
    18fe:	4400           	negb %d0
    1900:	4880           	extw %d0
    1902:	1600           	moveb %d0,%d3
    1904:	4a03           	tstb %d3
    1906:	6708           	beqs 0x1910
    1908:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    190e:	6c10           	bges 0x1920
    1910:	4a03           	tstb %d3
    1912:	6608           	bnes 0x191c
    1914:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    191a:	6c04           	bges 0x1920
    191c:	7000           	moveq #0,%d0
    191e:	6002           	bras 0x1922
    1920:	7001           	moveq #1,%d0
    1922:	261f           	movel %sp@+,%d3
    1924:	4e75           	rts
    1926:	2078 02b6      	moveal 0x2b6,%a0
    192a:	2068 02a8      	moveal %a0@(680),%a0
    192e:	2250           	moveal %a0@,%a1
    1930:	2009           	movel %a1,%d0
    1932:	670e           	beqs 0x1942
    1934:	2051           	moveal %a1@,%a0
    1936:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    193c:	6604           	bnes 0x1942
    193e:	7001           	moveq #1,%d0
    1940:	4e75           	rts
    1942:	7000           	moveq #0,%d0
    1944:	4e75           	rts
    1946:	48e7 0030      	moveml %a2-%a3,%sp@-
    194a:	594f           	subqw #4,%sp
    194c:	266f 0010      	moveal %sp@(16),%a3
    1950:	246f 0014      	moveal %sp@(20),%a2
    1954:	4857           	pea %sp@
    1956:	a874           	.short 0xa874
    1958:	2057           	moveal %sp@,%a0
    195a:	34a8 0044      	movew %a0@(68),%a2@
    195e:	2057           	moveal %sp@,%a0
    1960:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    1966:	2057           	moveal %sp@,%a0
    1968:	7000           	moveq #0,%d0
    196a:	1028 0046      	moveb %a0@(70),%d0
    196e:	3540 0004      	movew %d0,%a2@(4)
    1972:	2057           	moveal %sp@,%a0
    1974:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    197a:	3f2b 0044      	movew %a3@(68),%sp@-
    197e:	a887           	.short 0xa887
    1980:	3f2b 004a      	movew %a3@(74),%sp@-
    1984:	a88a           	.short 0xa88a
    1986:	7000           	moveq #0,%d0
    1988:	102b 0046      	moveb %a3@(70),%d0
    198c:	3f00           	movew %d0,%sp@-
    198e:	a888           	.short 0xa888
    1990:	3f3c 0001      	movew #1,%sp@-
    1994:	a889           	.short 0xa889
    1996:	584f           	addqw #4,%sp
    1998:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    199c:	4e75           	rts
    199e:	2f0a           	movel %a2,%sp@-
    19a0:	594f           	subqw #4,%sp
    19a2:	246f 000c      	moveal %sp@(12),%a2
    19a6:	4857           	pea %sp@
    19a8:	a874           	.short 0xa874
    19aa:	2057           	moveal %sp@,%a0
    19ac:	34a8 0044      	movew %a0@(68),%a2@
    19b0:	2057           	moveal %sp@,%a0
    19b2:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    19b8:	2057           	moveal %sp@,%a0
    19ba:	7000           	moveq #0,%d0
    19bc:	1028 0046      	moveb %a0@(70),%d0
    19c0:	3540 0004      	movew %d0,%a2@(4)
    19c4:	2057           	moveal %sp@,%a0
    19c6:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    19cc:	4267           	clrw %sp@-
    19ce:	a887           	.short 0xa887
    19d0:	4267           	clrw %sp@-
    19d2:	a88a           	.short 0xa88a
    19d4:	4267           	clrw %sp@-
    19d6:	a888           	.short 0xa888
    19d8:	3f3c 0001      	movew #1,%sp@-
    19dc:	a889           	.short 0xa889
    19de:	584f           	addqw #4,%sp
    19e0:	245f           	moveal %sp@+,%a2
    19e2:	4e75           	rts
    19e4:	2f0a           	movel %a2,%sp@-
    19e6:	594f           	subqw #4,%sp
    19e8:	246f 000c      	moveal %sp@(12),%a2
    19ec:	4857           	pea %sp@
    19ee:	a874           	.short 0xa874
    19f0:	2057           	moveal %sp@,%a0
    19f2:	34a8 0044      	movew %a0@(68),%a2@
    19f6:	2057           	moveal %sp@,%a0
    19f8:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    19fe:	2057           	moveal %sp@,%a0
    1a00:	7000           	moveq #0,%d0
    1a02:	1028 0046      	moveb %a0@(70),%d0
    1a06:	3540 0004      	movew %d0,%a2@(4)
    1a0a:	2057           	moveal %sp@,%a0
    1a0c:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    1a12:	584f           	addqw #4,%sp
    1a14:	245f           	moveal %sp@+,%a2
    1a16:	4e75           	rts
    1a18:	2f0a           	movel %a2,%sp@-
    1a1a:	246f 0008      	moveal %sp@(8),%a2
    1a1e:	3f12           	movew %a2@,%sp@-
    1a20:	a887           	.short 0xa887
    1a22:	3f2a 0002      	movew %a2@(2),%sp@-
    1a26:	a88a           	.short 0xa88a
    1a28:	3f2a 0004      	movew %a2@(4),%sp@-
    1a2c:	a888           	.short 0xa888
    1a2e:	3f2a 0006      	movew %a2@(6),%sp@-
    1a32:	a889           	.short 0xa889
    1a34:	245f           	moveal %sp@+,%a2
    1a36:	4e75           	rts
    1a38:	48e7 0030      	moveml %a2-%a3,%sp@-
    1a3c:	266f 0012      	moveal %sp@(18),%a3
    1a40:	246f 0016      	moveal %sp@(22),%a2
    1a44:	200b           	movel %a3,%d0
    1a46:	6716           	beqs 0x1a5e
    1a48:	4a53           	tstw %a3@
    1a4a:	6712           	beqs 0x1a5e
    1a4c:	2f0a           	movel %a2,%sp@-
    1a4e:	4eba ff94      	jsr %pc@(0x19e4)
    1a52:	2f0b           	movel %a3,%sp@-
    1a54:	4eb9 0000 1a84 	jsr 0x1a84
    1a5a:	504f           	addqw #8,%sp
    1a5c:	6020           	bras 0x1a7e
    1a5e:	302f 000c      	movew %sp@(12),%d0
    1a62:	0240 0008      	andiw #8,%d0
    1a66:	660a           	bnes 0x1a72
    1a68:	2f0a           	movel %a2,%sp@-
    1a6a:	4eba ff32      	jsr %pc@(0x199e)
    1a6e:	584f           	addqw #4,%sp
    1a70:	600c           	bras 0x1a7e
    1a72:	2f0a           	movel %a2,%sp@-
    1a74:	2f2f 0012      	movel %sp@(18),%sp@-
    1a78:	4eba fecc      	jsr %pc@(0x1946)
    1a7c:	504f           	addqw #8,%sp
    1a7e:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1a82:	4e75           	rts
    1a84:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    1a88:	4fef fff0      	lea %sp@(-16),%sp
    1a8c:	246f 0020      	moveal %sp@(32),%a2
    1a90:	7800           	moveq #0,%d4
    1a92:	3612           	movew %a2@,%d3
    1a94:	0803 0000      	btst #0,%d3
    1a98:	674c           	beqs 0x1ae6
    1a9a:	302a 0002      	movew %a2@(2),%d0
    1a9e:	5640           	addqw #3,%d0
    1aa0:	672c           	beqs 0x1ace
    1aa2:	5340           	subqw #1,%d0
    1aa4:	6716           	beqs 0x1abc
    1aa6:	5340           	subqw #1,%d0
    1aa8:	6702           	beqs 0x1aac
    1aaa:	6034           	bras 0x1ae0
    1aac:	594f           	subqw #4,%sp
    1aae:	42a7           	clrl %sp@-
    1ab0:	303c 0017      	movew #23,%d0
    1ab4:	aa74           	.short 0xaa74
    1ab6:	201f           	movel %sp@+,%d0
    1ab8:	7801           	moveq #1,%d4
    1aba:	602a           	bras 0x1ae6
    1abc:	594f           	subqw #4,%sp
    1abe:	4878 0001      	pea 0x1
    1ac2:	303c 0017      	movew #23,%d0
    1ac6:	aa74           	.short 0xaa74
    1ac8:	201f           	movel %sp@+,%d0
    1aca:	7801           	moveq #1,%d4
    1acc:	6018           	bras 0x1ae6
    1ace:	594f           	subqw #4,%sp
    1ad0:	4878 0002      	pea 0x2
    1ad4:	303c 0017      	movew #23,%d0
    1ad8:	aa74           	.short 0xaa74
    1ada:	201f           	movel %sp@+,%d0
    1adc:	7801           	moveq #1,%d4
    1ade:	6006           	bras 0x1ae6
    1ae0:	3f2a 0002      	movew %a2@(2),%sp@-
    1ae4:	a887           	.short 0xa887
    1ae6:	4a04           	tstb %d4
    1ae8:	662e           	bnes 0x1b18
    1aea:	0803 0001      	btst #1,%d3
    1aee:	6706           	beqs 0x1af6
    1af0:	3f2a 0006      	movew %a2@(6),%sp@-
    1af4:	a888           	.short 0xa888
    1af6:	0803 0002      	btst #2,%d3
    1afa:	671c           	beqs 0x1b18
    1afc:	382a 0004      	movew %a2@(4),%d4
    1b00:	0803 0008      	btst #8,%d3
    1b04:	670e           	beqs 0x1b14
    1b06:	554f           	subqw #2,%sp
    1b08:	1eb8 0987      	moveb 0x987,%sp@
    1b0c:	101f           	moveb %sp@+,%d0
    1b0e:	7200           	moveq #0,%d1
    1b10:	1200           	moveb %d0,%d1
    1b12:	d841           	addw %d1,%d4
    1b14:	3f04           	movew %d4,%sp@-
    1b16:	a88a           	.short 0xa88a
    1b18:	0803 0005      	btst #5,%d3
    1b1c:	6706           	beqs 0x1b24
    1b1e:	3f2a 0008      	movew %a2@(8),%sp@-
    1b22:	a889           	.short 0xa889
    1b24:	0803 0003      	btst #3,%d3
    1b28:	671a           	beqs 0x1b44
    1b2a:	41fa 003e      	lea %pc@(0x1b6a),%a0
    1b2e:	2f50 0008      	movel %a0@,%sp@(8)
    1b32:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    1b38:	486f 0008      	pea %sp@(8)
    1b3c:	a89d           	.short 0xa89d
    1b3e:	486a 000c      	pea %a2@(12)
    1b42:	aa14           	.short 0xaa14
    1b44:	0803 0004      	btst #4,%d3
    1b48:	6716           	beqs 0x1b60
    1b4a:	41fa 0026      	lea %pc@(0x1b72),%a0
    1b4e:	2e90           	movel %a0@,%sp@
    1b50:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1b56:	4857           	pea %sp@
    1b58:	a87c           	.short 0xa87c
    1b5a:	486a 0012      	pea %a2@(18)
    1b5e:	aa15           	.short 0xaa15
    1b60:	4fef 0010      	lea %sp@(16),%sp
    1b64:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    1b68:	4e75           	rts
    1b6a:	ffff           	.short 0xffff
    1b6c:	ffff           	.short 0xffff
    1b6e:	ffff           	.short 0xffff
    1b70:	ffff           	.short 0xffff
	...
    1b7a:	48e7 0030      	moveml %a2-%a3,%sp@-
    1b7e:	246f 000c      	moveal %sp@(12),%a2
    1b82:	4aaa 005c      	tstl %a2@(92)
    1b86:	6708           	beqs 0x1b90
    1b88:	7000           	moveq #0,%d0
    1b8a:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1b8e:	4e75           	rts
    1b90:	266a 0002      	moveal %a2@(2),%a3
    1b94:	302a 0006      	movew %a2@(6),%d0
    1b98:	0240 c000      	andiw #-16384,%d0
    1b9c:	0c40 c000      	cmpiw #-16384,%d0
    1ba0:	6608           	bnes 0x1baa
    1ba2:	206a 0002      	moveal %a2@(2),%a0
    1ba6:	2050           	moveal %a0@,%a0
    1ba8:	2650           	moveal %a0@,%a3
    1baa:	594f           	subqw #4,%sp
    1bac:	2eb8 0824      	movel 0x824,%sp@
    1bb0:	205f           	moveal %sp@+,%a0
    1bb2:	b7c8           	cmpal %a0,%a3
    1bb4:	57c0           	seq %d0
    1bb6:	4400           	negb %d0
    1bb8:	4880           	extw %d0
    1bba:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1bbe:	4e75           	rts
    1bc0:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    1bc4:	4fef ffb0      	lea %sp@(-80),%sp
    1bc8:	2c6f 0064      	moveal %sp@(100),%fp
    1bcc:	246f 0068      	moveal %sp@(104),%a2
    1bd0:	2556 000c      	movel %fp@,%a2@(12)
    1bd4:	256e 0004 0010 	movel %fp@(4),%a2@(16)
    1bda:	486a 0004      	pea %a2@(4)
    1bde:	486a 0008      	pea %a2@(8)
    1be2:	203c 0008 0005 	movel #524293,%d0
    1be8:	ab1d           	.short 0xab1d
    1bea:	2f56 0048      	movel %fp@,%sp@(72)
    1bee:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
    1bf4:	2f2a 0004      	movel %a2@(4),%sp@-
    1bf8:	4eba ff80      	jsr %pc@(0x1b7a)
    1bfc:	4a00           	tstb %d0
    1bfe:	584f           	addqw #4,%sp
    1c00:	672a           	beqs 0x1c2c
    1c02:	486f 0048      	pea %sp@(72)
    1c06:	a870           	.short 0xa870
    1c08:	486f 004c      	pea %sp@(76)
    1c0c:	a870           	.short 0xa870
    1c0e:	554f           	subqw #2,%sp
    1c10:	2f0a           	movel %a2,%sp@-
    1c12:	4267           	clrw %sp@-
    1c14:	486f 0050      	pea %sp@(80)
    1c18:	42a7           	clrl %sp@-
    1c1a:	42a7           	clrl %sp@-
    1c1c:	42a7           	clrl %sp@-
    1c1e:	203c 0016 0000 	movel #1441792,%d0
    1c24:	ab1d           	.short 0xab1d
    1c26:	301f           	movew %sp@+,%d0
    1c28:	3600           	movew %d0,%d3
    1c2a:	6062           	bras 0x1c8e
    1c2c:	4aaa 0008      	tstl %a2@(8)
    1c30:	6714           	beqs 0x1c46
    1c32:	206a 0008      	moveal %a2@(8),%a0
    1c36:	2050           	moveal %a0@,%a0
    1c38:	2068 0016      	moveal %a0@(22),%a0
    1c3c:	2050           	moveal %a0@,%a0
    1c3e:	2ea8 002a      	movel %a0@(42),%sp@
    1c42:	2057           	moveal %sp@,%a0
    1c44:	6002           	bras 0x1c48
    1c46:	91c8           	subal %a0,%a0
    1c48:	2648           	moveal %a0,%a3
    1c4a:	554f           	subqw #2,%sp
    1c4c:	2f0a           	movel %a2,%sp@-
    1c4e:	206a 0004      	moveal %a2@(4),%a0
    1c52:	3028 0006      	movew %a0@(6),%d0
    1c56:	0240 c000      	andiw #-16384,%d0
    1c5a:	0c40 c000      	cmpiw #-16384,%d0
    1c5e:	6610           	bnes 0x1c70
    1c60:	206a 0004      	moveal %a2@(4),%a0
    1c64:	2068 0002      	moveal %a0@(2),%a0
    1c68:	2050           	moveal %a0@,%a0
    1c6a:	3028 0020      	movew %a0@(32),%d0
    1c6e:	6002           	bras 0x1c72
    1c70:	7001           	moveq #1,%d0
    1c72:	3f00           	movew %d0,%sp@-
    1c74:	486f 0050      	pea %sp@(80)
    1c78:	2f0b           	movel %a3,%sp@-
    1c7a:	2f2a 0008      	movel %a2@(8),%sp@-
    1c7e:	4878 0002      	pea 0x2
    1c82:	203c 0016 0000 	movel #1441792,%d0
    1c88:	ab1d           	.short 0xab1d
    1c8a:	301f           	movew %sp@+,%d0
    1c8c:	3600           	movew %d0,%d3
    1c8e:	4a43           	tstw %d3
    1c90:	6600 00d0      	bnew 0x1d62
    1c94:	1f3c 0001      	moveb #1,%sp@-
    1c98:	486f 0006      	pea %sp@(6)
    1c9c:	4eb9 0000 15d2 	jsr 0x15d2
    1ca2:	2f12           	movel %a2@,%sp@-
    1ca4:	42a7           	clrl %sp@-
    1ca6:	203c 0008 0006 	movel #524294,%d0
    1cac:	ab1d           	.short 0xab1d
    1cae:	2f2a 0004      	movel %a2@(4),%sp@-
    1cb2:	4eba fec6      	jsr %pc@(0x1b7a)
    1cb6:	4a00           	tstb %d0
    1cb8:	4fef 000a      	lea %sp@(10),%sp
    1cbc:	674a           	beqs 0x1d08
    1cbe:	594f           	subqw #4,%sp
    1cc0:	aa32           	.short 0xaa32
    1cc2:	205f           	moveal %sp@+,%a0
    1cc4:	2648           	moveal %a0,%a3
    1cc6:	2053           	moveal %a3@,%a0
    1cc8:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    1cce:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    1cd4:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    1cda:	486f 0040      	pea %sp@(64)
    1cde:	302f 0042      	movew %sp@(66),%d0
    1ce2:	4440           	negw %d0
    1ce4:	3f00           	movew %d0,%sp@-
    1ce6:	302f 0042      	movew %sp@(66),%d0
    1cea:	4440           	negw %d0
    1cec:	3f00           	movew %d0,%sp@-
    1cee:	a8a8           	.short 0xa8a8
    1cf0:	2053           	moveal %a3@,%a0
    1cf2:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    1cf8:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    1cfe:	3f2a 000e      	movew %a2@(14),%sp@-
    1d02:	3f2a 000c      	movew %a2@(12),%sp@-
    1d06:	a878           	.short 0xa878
    1d08:	1f3c 0001      	moveb #1,%sp@-
    1d0c:	486f 0006      	pea %sp@(6)
    1d10:	4eb9 0000 1676 	jsr 0x1676
    1d16:	594f           	subqw #4,%sp
    1d18:	2f12           	movel %a2@,%sp@-
    1d1a:	203c 0004 0017 	movel #262167,%d0
    1d20:	ab1d           	.short 0xab1d
    1d22:	205f           	moveal %sp@+,%a0
    1d24:	2f08           	movel %a0,%sp@-
    1d26:	203c 0004 0001 	movel #262145,%d0
    1d2c:	ab1d           	.short 0xab1d
    1d2e:	101f           	moveb %sp@+,%d0
    1d30:	2f0e           	movel %fp,%sp@-
    1d32:	a8a3           	.short 0xa8a3
    1d34:	206a 0004      	moveal %a2@(4),%a0
    1d38:	3f28 0044      	movew %a0@(68),%sp@-
    1d3c:	a887           	.short 0xa887
    1d3e:	206a 0004      	moveal %a2@(4),%a0
    1d42:	3f28 004a      	movew %a0@(74),%sp@-
    1d46:	a88a           	.short 0xa88a
    1d48:	206a 0004      	moveal %a2@(4),%a0
    1d4c:	7000           	moveq #0,%d0
    1d4e:	1028 0046      	moveb %a0@(70),%d0
    1d52:	3f00           	movew %d0,%sp@-
    1d54:	a888           	.short 0xa888
    1d56:	206a 0004      	moveal %a2@(4),%a0
    1d5a:	3f28 0048      	movew %a0@(72),%sp@-
    1d5e:	a889           	.short 0xa889
    1d60:	584f           	addqw #4,%sp
    1d62:	3003           	movew %d3,%d0
    1d64:	4fef 0050      	lea %sp@(80),%sp
    1d68:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1d6c:	4e75           	rts
    1d6e:	2f0a           	movel %a2,%sp@-
    1d70:	4fef ffc8      	lea %sp@(-56),%sp
    1d74:	246f 0040      	moveal %sp@(64),%a2
    1d78:	42a7           	clrl %sp@-
    1d7a:	a878           	.short 0xa878
    1d7c:	2f2a 0004      	movel %a2@(4),%sp@-
    1d80:	2f2a 0008      	movel %a2@(8),%sp@-
    1d84:	203c 0008 0006 	movel #524294,%d0
    1d8a:	ab1d           	.short 0xab1d
    1d8c:	1f3c 0001      	moveb #1,%sp@-
    1d90:	486f 0002      	pea %sp@(2)
    1d94:	4eb9 0000 15d2 	jsr 0x15d2
    1d9a:	1f3c 0001      	moveb #1,%sp@-
    1d9e:	4eb9 0000 1700 	jsr 0x1700
    1da4:	2052           	moveal %a2@,%a0
    1da6:	4868 0002      	pea %a0@(2)
    1daa:	206a 0004      	moveal %a2@(4),%a0
    1dae:	4868 0002      	pea %a0@(2)
    1db2:	2052           	moveal %a2@,%a0
    1db4:	4868 0010      	pea %a0@(16)
    1db8:	486a 000c      	pea %a2@(12)
    1dbc:	4267           	clrw %sp@-
    1dbe:	42a7           	clrl %sp@-
    1dc0:	a8ec           	.short 0xa8ec
    1dc2:	594f           	subqw #4,%sp
    1dc4:	2f12           	movel %a2@,%sp@-
    1dc6:	203c 0004 0017 	movel #262167,%d0
    1dcc:	ab1d           	.short 0xab1d
    1dce:	205f           	moveal %sp@+,%a0
    1dd0:	2f08           	movel %a0,%sp@-
    1dd2:	203c 0004 0002 	movel #262146,%d0
    1dd8:	ab1d           	.short 0xab1d
    1dda:	2f12           	movel %a2@,%sp@-
    1ddc:	203c 0004 0004 	movel #262148,%d0
    1de2:	ab1d           	.short 0xab1d
    1de4:	1f3c 0001      	moveb #1,%sp@-
    1de8:	486f 000a      	pea %sp@(10)
    1dec:	4eb9 0000 1676 	jsr 0x1676
    1df2:	4fef 0046      	lea %sp@(70),%sp
    1df6:	245f           	moveal %sp@+,%a2
    1df8:	4e75           	rts
    1dfa:	205f           	moveal %sp@+,%a0
    1dfc:	5c4f           	addqw #6,%sp
    1dfe:	4ed0           	jmp %a0@
	...
    1e08:	0d4b 4f40      	movepl %a3@(20288),%d6
    1e0c:	6740           	beqs 0x1e4e
    1e0e:	71ae           	.short 0x71ae
    1e10:	d7ae 8f40      	addl %d3,%fp@(-28864)
    1e14:	c241           	andw %d1,%d1
    1e16:	24ba 4042      	movel %pc@(0x5e5a),%a2@
    1e1a:	85a7           	orl %d2,%sp@-
