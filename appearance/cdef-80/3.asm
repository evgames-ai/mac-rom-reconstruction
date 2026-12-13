
cdef-80/3.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0003 0000      	orib #0,%d3
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 014c      	jmp %pc@(0x170)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 2b29 	addal #11049,%a0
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
      b2:	202c 0d48      	movel %a4@(3400),%d0
      b6:	260a           	movel %a2,%d3
      b8:	9680           	subl %d0,%d3
      ba:	6740           	beqs 0xfc
      bc:	4a80           	tstl %d0
      be:	661c           	bnes 0xdc
      c0:	422c 0d4c      	clrb %a4@(3404)
      c4:	303c a89f      	movew #-22369,%d0
      c8:	a746           	.short 0xa746
      ca:	2f08           	movel %a0,%sp@-
      cc:	303c a198      	movew #-24168,%d0
      d0:	a346           	.short 0xa346
      d2:	b1df           	cmpal %sp@+,%a0
      d4:	56c0           	sne %d0
      d6:	4400           	negb %d0
      d8:	1940 0d4c      	moveb %d0,%a4@(3404)
      dc:	2f03           	movel %d3,%sp@-
      de:	2f0a           	movel %a2,%sp@-
      e0:	4eba ff46      	jsr %pc@(0x28)
      e4:	2f00           	movel %d0,%sp@-
      e6:	4eba ff4e      	jsr %pc@(0x36)
      ea:	4fef 000c      	lea %sp@(12),%sp
      ee:	294a 0d48      	movel %a2,%a4@(3400)
      f2:	4a2c 0d4c      	tstb %a4@(3404)
      f6:	6704           	beqs 0xfc
      f8:	7001           	moveq #1,%d0
      fa:	a198           	.short 0xa198
      fc:	4cdf 0408      	moveml %sp@+,%d3/%a2
     100:	4e75           	rts
     102:	41fa fefc      	lea %pc@(0x0),%a0
     106:	d1fc 0000 1ddc 	addal #7644,%a0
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
     168:	aa55           	.short 0xaa55
     16a:	aa55           	.short 0xaa55
     16c:	aa55           	.short 0xaa55
     16e:	aa55           	.short 0xaa55
     170:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     174:	4fef ffde      	lea %sp@(-34),%sp
     178:	3c2f 0044      	movew %sp@(68),%d6
     17c:	246f 0040      	moveal %sp@(64),%a2
     180:	382f 003e      	movew %sp@(62),%d4
     184:	7600           	moveq #0,%d3
     186:	4eba ff7a      	jsr %pc@(0x102)
     18a:	2a00           	movel %d0,%d5
     18c:	2e8a           	movel %a2,%sp@
     18e:	3f44 0006      	movew %d4,%sp@(6)
     192:	2f6f 003a 0008 	movel %sp@(58),%sp@(8)
     198:	3f46 0004      	movew %d6,%sp@(4)
     19c:	2052           	moveal %a2@,%a0
     19e:	2f68 001c 001e 	movel %a0@(28),%sp@(30)
     1a4:	4857           	pea %sp@
     1a6:	4eba 141c      	jsr %pc@(0x15c4)
     1aa:	584f           	addqw #4,%sp
     1ac:	3004           	movew %d4,%d0
     1ae:	4eba ff94      	jsr %pc@(0x144)
     1b2:	00c0           	.short 0x00c0
     1b4:	0000 001b      	orib #27,%d0
     1b8:	000c           	.short 0x000c
     1ba:	0000 0032      	orib #50,%d0
     1be:	0001 0038      	orib #56,%d1
     1c2:	0002 008c      	orib #-116,%d2
     1c6:	0003 004e      	orib #78,%d3
     1ca:	0004 0054      	orib #84,%d4
     1ce:	0005 0064      	orib #100,%d5
     1d2:	0006 006e      	orib #110,%d6
     1d6:	000a           	.short 0x000a
     1d8:	0078 000b 0074 	oriw #11,0x74
     1de:	000d           	.short 0x000d
     1e0:	0082 0013 0020 	oril #1245216,%d2
     1e6:	001a 0042      	orib #66,%a2@+
     1ea:	001b 0080      	orib #-128,%a3@+
     1ee:	4857           	pea %sp@
     1f0:	4eba 0122      	jsr %pc@(0x314)
     1f4:	584f           	addqw #4,%sp
     1f6:	607a           	bras 0x272
     1f8:	4857           	pea %sp@
     1fa:	4eba 0e32      	jsr %pc@(0x102e)
     1fe:	2600           	movel %d0,%d3
     200:	584f           	addqw #4,%sp
     202:	606e           	bras 0x272
     204:	7601           	moveq #1,%d3
     206:	3006           	movew %d6,%d0
     208:	0240 0001      	andiw #1,%d0
     20c:	6764           	beqs 0x272
     20e:	0083 0000 0400 	oril #1024,%d3
     214:	605c           	bras 0x272
     216:	4857           	pea %sp@
     218:	4eba 0070      	jsr %pc@(0x28a)
     21c:	584f           	addqw #4,%sp
     21e:	6052           	bras 0x272
     220:	4857           	pea %sp@
     222:	4eba 00d2      	jsr %pc@(0x2f6)
     226:	584f           	addqw #4,%sp
     228:	6048           	bras 0x272
     22a:	4857           	pea %sp@
     22c:	4eba 1486      	jsr %pc@(0x16b4)
     230:	584f           	addqw #4,%sp
     232:	603e           	bras 0x272
     234:	4857           	pea %sp@
     236:	2f2f 003e      	movel %sp@(62),%sp@-
     23a:	4eba 0e74      	jsr %pc@(0x10b0)
     23e:	504f           	addqw #8,%sp
     240:	6030           	bras 0x272
     242:	4857           	pea %sp@
     244:	2f2f 003e      	movel %sp@(62),%sp@-
     248:	4eba 0ed2      	jsr %pc@(0x111c)
     24c:	504f           	addqw #8,%sp
     24e:	6022           	bras 0x272
     250:	4857           	pea %sp@
     252:	2f2f 003e      	movel %sp@(62),%sp@-
     256:	3f04           	movew %d4,%sp@-
     258:	4eba 0f64      	jsr %pc@(0x11be)
     25c:	4fef 000a      	lea %sp@(10),%sp
     260:	6010           	bras 0x272
     262:	4857           	pea %sp@
     264:	4eba 0358      	jsr %pc@(0x5be)
     268:	584f           	addqw #4,%sp
     26a:	6006           	bras 0x272
     26c:	263c 206f 6b20 	movel #544172832,%d3
     272:	2005           	movel %d5,%d0
     274:	c18c           	exg %d0,%a4
     276:	2f43 0046      	movel %d3,%sp@(70)
     27a:	4fef 0022      	lea %sp@(34),%sp
     27e:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     282:	205f           	moveal %sp@+,%a0
     284:	4fef 000c      	lea %sp@(12),%sp
     288:	4ed0           	jmp %a0@
     28a:	48e7 0030      	moveml %a2-%a3,%sp@-
     28e:	246f 000c      	moveal %sp@(12),%a2
     292:	97cb           	subal %a3,%a3
     294:	302a 0004      	movew %a2@(4),%d0
     298:	0240 0008      	andiw #8,%d0
     29c:	662c           	bnes 0x2ca
     29e:	302a 0004      	movew %a2@(4),%d0
     2a2:	0240 0002      	andiw #2,%d0
     2a6:	6722           	beqs 0x2ca
     2a8:	7002           	moveq #2,%d0
     2aa:	a122           	.short 0xa122
     2ac:	2648           	moveal %a0,%a3
     2ae:	200b           	movel %a3,%d0
     2b0:	670a           	beqs 0x2bc
     2b2:	2052           	moveal %a2@,%a0
     2b4:	2050           	moveal %a0@,%a0
     2b6:	2253           	moveal %a3@,%a1
     2b8:	32a8 0012      	movew %a0@(18),%a1@
     2bc:	2052           	moveal %a2@,%a0
     2be:	2050           	moveal %a0@,%a0
     2c0:	2252           	moveal %a2@,%a1
     2c2:	2251           	moveal %a1@,%a1
     2c4:	3368 0014 0012 	movew %a0@(20),%a1@(18)
     2ca:	2052           	moveal %a2@,%a0
     2cc:	2050           	moveal %a0@,%a0
     2ce:	214b 001c      	movel %a3,%a0@(28)
     2d2:	2f12           	movel %a2@,%sp@-
     2d4:	3f3c 0001      	movew #1,%sp@-
     2d8:	4eba 1afc      	jsr %pc@(0x1dd6)
     2dc:	302a 0004      	movew %a2@(4),%d0
     2e0:	0240 0001      	andiw #1,%d0
     2e4:	670a           	beqs 0x2f0
     2e6:	2f12           	movel %a2@,%sp@-
     2e8:	3f3c 0400      	movew #1024,%sp@-
     2ec:	4eba 1ae8      	jsr %pc@(0x1dd6)
     2f0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     2f4:	4e75           	rts
     2f6:	206f 0004      	moveal %sp@(4),%a0
     2fa:	2050           	moveal %a0@,%a0
     2fc:	2050           	moveal %a0@,%a0
     2fe:	4aa8 001c      	tstl %a0@(28)
     302:	670e           	beqs 0x312
     304:	206f 0004      	moveal %sp@(4),%a0
     308:	2050           	moveal %a0@,%a0
     30a:	2050           	moveal %a0@,%a0
     30c:	2068 001c      	moveal %a0@(28),%a0
     310:	a023           	.short 0xa023
     312:	4e75           	rts
     314:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     318:	4fef fff4      	lea %sp@(-12),%sp
     31c:	246f 0020      	moveal %sp@(32),%a2
     320:	2052           	moveal %a2@,%a0
     322:	2050           	moveal %a0@,%a0
     324:	4a28 0010      	tstb %a0@(16)
     328:	6700 00d2      	beqw 0x3fc
     32c:	486f 0008      	pea %sp@(8)
     330:	a874           	.short 0xa874
     332:	206f 0008      	moveal %sp@(8),%a0
     336:	4a68 0042      	tstw %a0@(66)
     33a:	6c0c           	bges 0x348
     33c:	206f 0008      	moveal %sp@(8),%a0
     340:	4aa8 005c      	tstl %a0@(92)
     344:	6700 00b6      	beqw 0x3fc
     348:	2052           	moveal %a2@,%a0
     34a:	2050           	moveal %a0@,%a0
     34c:	2ea8 0008      	movel %a0@(8),%sp@
     350:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     356:	554f           	subqw #2,%sp
     358:	486f 0002      	pea %sp@(2)
     35c:	a8ae           	.short 0xa8ae
     35e:	101f           	moveb %sp@+,%d0
     360:	6600 009a      	bnew 0x3fc
     364:	554f           	subqw #2,%sp
     366:	206f 000a      	moveal %sp@(10),%a0
     36a:	2f28 0018      	movel %a0@(24),%sp@-
     36e:	a8e2           	.short 0xa8e2
     370:	101f           	moveb %sp@+,%d0
     372:	6600 0088      	bnew 0x3fc
     376:	2f0a           	movel %a2,%sp@-
     378:	4eba 124a      	jsr %pc@(0x15c4)
     37c:	4eba 1764      	jsr %pc@(0x1ae2)
     380:	1600           	moveb %d0,%d3
     382:	2f2f 000c      	movel %sp@(12),%sp@-
     386:	4eba 17ce      	jsr %pc@(0x1b56)
     38a:	4a00           	tstb %d0
     38c:	504f           	addqw #8,%sp
     38e:	6728           	beqs 0x3b8
     390:	4a03           	tstb %d3
     392:	6624           	bnes 0x3b8
     394:	594f           	subqw #4,%sp
     396:	a8d8           	.short 0xa8d8
     398:	205f           	moveal %sp@+,%a0
     39a:	2648           	moveal %a0,%a3
     39c:	4850           	pea %a0@
     39e:	486f 0004      	pea %sp@(4)
     3a2:	a8df           	.short 0xa8df
     3a4:	4dfa 0060      	lea %pc@(0x406),%fp
     3a8:	2f0b           	movel %a3,%sp@-
     3aa:	2f0e           	movel %fp,%sp@-
     3ac:	2f0a           	movel %a2,%sp@-
     3ae:	42a7           	clrl %sp@-
     3b0:	abca           	.short 0xabca
     3b2:	2f0b           	movel %a3,%sp@-
     3b4:	a8d9           	.short 0xa8d9
     3b6:	6044           	bras 0x3fc
     3b8:	594f           	subqw #4,%sp
     3ba:	aa32           	.short 0xaa32
     3bc:	205f           	moveal %sp@+,%a0
     3be:	2648           	moveal %a0,%a3
     3c0:	4a03           	tstb %d3
     3c2:	6704           	beqs 0x3c8
     3c4:	7001           	moveq #1,%d0
     3c6:	6024           	bras 0x3ec
     3c8:	206f 0008      	moveal %sp@(8),%a0
     3cc:	3028 0006      	movew %a0@(6),%d0
     3d0:	0240 c000      	andiw #-16384,%d0
     3d4:	0c40 c000      	cmpiw #-16384,%d0
     3d8:	6610           	bnes 0x3ea
     3da:	206f 0008      	moveal %sp@(8),%a0
     3de:	2068 0002      	moveal %a0@(2),%a0
     3e2:	2050           	moveal %a0@,%a0
     3e4:	3028 0020      	movew %a0@(32),%d0
     3e8:	6002           	bras 0x3ec
     3ea:	7001           	moveq #1,%d0
     3ec:	3f00           	movew %d0,%sp@-
     3ee:	2053           	moveal %a3@,%a0
     3f0:	3f28 0014      	movew %a0@(20),%sp@-
     3f4:	2f0b           	movel %a3,%sp@-
     3f6:	2f0a           	movel %a2,%sp@-
     3f8:	4eba 000c      	jsr %pc@(0x406)
     3fc:	4fef 000c      	lea %sp@(12),%sp
     400:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     404:	4e75           	rts
     406:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     40a:	4fef ff5c      	lea %sp@(-164),%sp
     40e:	382f 00ca      	movew %sp@(202),%d4
     412:	362f 00c8      	movew %sp@(200),%d3
     416:	246f 00c0      	moveal %sp@(192),%a2
     41a:	3a2a 000a      	movew %a2@(10),%d5
     41e:	2052           	moveal %a2@,%a0
     420:	2050           	moveal %a0@,%a0
     422:	7a00           	moveq #0,%d5
     424:	1a28 0011      	moveb %a0@(17),%d5
     428:	3a2a 0004      	movew %a2@(4),%d5
     42c:	486f 0098      	pea %sp@(152)
     430:	a874           	.short 0xa874
     432:	3f03           	movew %d3,%sp@-
     434:	3f04           	movew %d4,%sp@-
     436:	4eba 1674      	jsr %pc@(0x1aac)
     43a:	1540 0014      	moveb %d0,%a2@(20)
     43e:	3544 0016      	movew %d4,%a2@(22)
     442:	3543 0018      	movew %d3,%a2@(24)
     446:	256f 00c8 001a 	movel %sp@(200),%a2@(26)
     44c:	4a2a 0014      	tstb %a2@(20)
     450:	584f           	addqw #4,%sp
     452:	6720           	beqs 0x474
     454:	206f 0098      	moveal %sp@(152),%a0
     458:	3028 0006      	movew %a0@(6),%d0
     45c:	0240 c000      	andiw #-16384,%d0
     460:	0c40 c000      	cmpiw #-16384,%d0
     464:	670e           	beqs 0x474
     466:	2f2f 0098      	movel %sp@(152),%sp@-
     46a:	4eba 16ea      	jsr %pc@(0x1b56)
     46e:	4a00           	tstb %d0
     470:	584f           	addqw #4,%sp
     472:	6604           	bnes 0x478
     474:	7000           	moveq #0,%d0
     476:	6002           	bras 0x47a
     478:	7001           	moveq #1,%d0
     47a:	1a00           	moveb %d0,%d5
     47c:	5300           	subqb #1,%d0
     47e:	6610           	bnes 0x490
     480:	486f 004c      	pea %sp@(76)
     484:	4eba 1558      	jsr %pc@(0x19de)
     488:	486f 009c      	pea %sp@(156)
     48c:	a874           	.short 0xa874
     48e:	584f           	addqw #4,%sp
     490:	554f           	subqw #2,%sp
     492:	3eb8 028e      	movew 0x28e,%sp@
     496:	301f           	movew %sp@+,%d0
     498:	0c40 3fff      	cmpiw #16383,%d0
     49c:	57c0           	seq %d0
     49e:	4400           	negb %d0
     4a0:	4880           	extw %d0
     4a2:	1f00           	moveb %d0,%sp@-
     4a4:	486f 0016      	pea %sp@(22)
     4a8:	4eba 1298      	jsr %pc@(0x1742)
     4ac:	4eba 13c2      	jsr %pc@(0x1870)
     4b0:	2052           	moveal %a2@,%a0
     4b2:	2050           	moveal %a0@,%a0
     4b4:	2f68 0008 00a2 	movel %a0@(8),%sp@(162)
     4ba:	2f68 000c 00a6 	movel %a0@(12),%sp@(166)
     4c0:	594f           	subqw #4,%sp
     4c2:	a8d8           	.short 0xa8d8
     4c4:	205f           	moveal %sp@+,%a0
     4c6:	2648           	moveal %a0,%a3
     4c8:	4850           	pea %a0@
     4ca:	a87a           	.short 0xa87a
     4cc:	486f 00a2      	pea %sp@(162)
     4d0:	a87b           	.short 0xa87b
     4d2:	2f0b           	movel %a3,%sp@-
     4d4:	206f 00a2      	moveal %sp@(162),%a0
     4d8:	2f28 001c      	movel %a0@(28),%sp@-
     4dc:	206f 00a6      	moveal %sp@(166),%a0
     4e0:	2f28 001c      	movel %a0@(28),%sp@-
     4e4:	a8e4           	.short 0xa8e4
     4e6:	486f 0006      	pea %sp@(6)
     4ea:	486f 00a6      	pea %sp@(166)
     4ee:	4eba 16ac      	jsr %pc@(0x1b9c)
     4f2:	3c00           	movew %d0,%d6
     4f4:	2f12           	movel %a2@,%sp@-
     4f6:	3f04           	movew %d4,%sp@-
     4f8:	3003           	movew %d3,%d0
     4fa:	0240 0001      	andiw #1,%d0
     4fe:	1f00           	moveb %d0,%sp@-
     500:	303c 001d      	movew #29,%d0
     504:	aa73           	.short 0xaa73
     506:	301f           	movew %sp@+,%d0
     508:	486f 00a8      	pea %sp@(168)
     50c:	a8a3           	.short 0xa8a3
     50e:	2f0a           	movel %a2,%sp@-
     510:	486f 00ac      	pea %sp@(172)
     514:	4eba 0f22      	jsr %pc@(0x1438)
     518:	2f0a           	movel %a2,%sp@-
     51a:	486f 00b4      	pea %sp@(180)
     51e:	4eba 031c      	jsr %pc@(0x83c)
     522:	2f0a           	movel %a2,%sp@-
     524:	2052           	moveal %a2@,%a0
     526:	2050           	moveal %a0@,%a0
     528:	0c28 0081 0011 	cmpib #-127,%a0@(17)
     52e:	6604           	bnes 0x534
     530:	7001           	moveq #1,%d0
     532:	6002           	bras 0x536
     534:	7000           	moveq #0,%d0
     536:	3f00           	movew %d0,%sp@-
     538:	2f0a           	movel %a2,%sp@-
     53a:	2052           	moveal %a2@,%a0
     53c:	2050           	moveal %a0@,%a0
     53e:	3f28 0012      	movew %a0@(18),%sp@-
     542:	4eba 0d02      	jsr %pc@(0x1246)
     546:	5c4f           	addqw #6,%sp
     548:	3f00           	movew %d0,%sp@-
     54a:	4eba 0614      	jsr %pc@(0xb60)
     54e:	082a 0003 0005 	btst #3,%a2@(5)
     554:	4fef 0024      	lea %sp@(36),%sp
     558:	6614           	bnes 0x56e
     55a:	082a 0001 0005 	btst #1,%a2@(5)
     560:	670c           	beqs 0x56e
     562:	2f0a           	movel %a2,%sp@-
     564:	486f 00a0      	pea %sp@(160)
     568:	4eba 07a0      	jsr %pc@(0xd0a)
     56c:	504f           	addqw #8,%sp
     56e:	4a46           	tstw %d6
     570:	6608           	bnes 0x57a
     572:	4857           	pea %sp@
     574:	4eba 17d4      	jsr %pc@(0x1d4a)
     578:	584f           	addqw #4,%sp
     57a:	2f0b           	movel %a3,%sp@-
     57c:	a879           	.short 0xa879
     57e:	2f0b           	movel %a3,%sp@-
     580:	a8d9           	.short 0xa8d9
     582:	554f           	subqw #2,%sp
     584:	3eb8 028e      	movew 0x28e,%sp@
     588:	301f           	movew %sp@+,%d0
     58a:	0c40 3fff      	cmpiw #16383,%d0
     58e:	57c0           	seq %d0
     590:	4400           	negb %d0
     592:	4880           	extw %d0
     594:	1f00           	moveb %d0,%sp@-
     596:	486f 0016      	pea %sp@(22)
     59a:	4eba 124a      	jsr %pc@(0x17e6)
     59e:	4a05           	tstb %d5
     5a0:	5c4f           	addqw #6,%sp
     5a2:	670a           	beqs 0x5ae
     5a4:	486f 004c      	pea %sp@(76)
     5a8:	4eba 14d8      	jsr %pc@(0x1a82)
     5ac:	584f           	addqw #4,%sp
     5ae:	4fef 00a4      	lea %sp@(164),%sp
     5b2:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     5b6:	205f           	moveal %sp@+,%a0
     5b8:	4fef 000c      	lea %sp@(12),%sp
     5bc:	4ed0           	jmp %a0@
     5be:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     5c2:	4fef fff4      	lea %sp@(-12),%sp
     5c6:	266f 0020      	moveal %sp@(32),%a3
     5ca:	2053           	moveal %a3@,%a0
     5cc:	2050           	moveal %a0@,%a0
     5ce:	4a28 0010      	tstb %a0@(16)
     5d2:	6700 00c4      	beqw 0x698
     5d6:	486f 0008      	pea %sp@(8)
     5da:	a874           	.short 0xa874
     5dc:	2053           	moveal %a3@,%a0
     5de:	2050           	moveal %a0@,%a0
     5e0:	2ea8 0008      	movel %a0@(8),%sp@
     5e4:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     5ea:	554f           	subqw #2,%sp
     5ec:	486f 0002      	pea %sp@(2)
     5f0:	a8ae           	.short 0xa8ae
     5f2:	101f           	moveb %sp@+,%d0
     5f4:	6600 00a2      	bnew 0x698
     5f8:	554f           	subqw #2,%sp
     5fa:	206f 000a      	moveal %sp@(10),%a0
     5fe:	2f28 0018      	movel %a0@(24),%sp@-
     602:	a8e2           	.short 0xa8e2
     604:	101f           	moveb %sp@+,%d0
     606:	6600 0090      	bnew 0x698
     60a:	2f0b           	movel %a3,%sp@-
     60c:	4eba 0fb6      	jsr %pc@(0x15c4)
     610:	a8d8           	.short 0xa8d8
     612:	205f           	moveal %sp@+,%a0
     614:	2448           	moveal %a0,%a2
     616:	200a           	movel %a2,%d0
     618:	56c0           	sne %d0
     61a:	4400           	negb %d0
     61c:	4880           	extw %d0
     61e:	6778           	beqs 0x698
     620:	4eba 14c0      	jsr %pc@(0x1ae2)
     624:	1600           	moveb %d0,%d3
     626:	2f2f 0008      	movel %sp@(8),%sp@-
     62a:	4eba 152a      	jsr %pc@(0x1b56)
     62e:	4a00           	tstb %d0
     630:	584f           	addqw #4,%sp
     632:	6720           	beqs 0x654
     634:	4a03           	tstb %d3
     636:	661c           	bnes 0x654
     638:	2f0a           	movel %a2,%sp@-
     63a:	486f 0004      	pea %sp@(4)
     63e:	a8df           	.short 0xa8df
     640:	4dfa 0060      	lea %pc@(0x6a2),%fp
     644:	2f0a           	movel %a2,%sp@-
     646:	2f0e           	movel %fp,%sp@-
     648:	2f0b           	movel %a3,%sp@-
     64a:	42a7           	clrl %sp@-
     64c:	abca           	.short 0xabca
     64e:	2f0a           	movel %a2,%sp@-
     650:	a8d9           	.short 0xa8d9
     652:	6044           	bras 0x698
     654:	594f           	subqw #4,%sp
     656:	aa32           	.short 0xaa32
     658:	205f           	moveal %sp@+,%a0
     65a:	2448           	moveal %a0,%a2
     65c:	4a03           	tstb %d3
     65e:	6704           	beqs 0x664
     660:	7001           	moveq #1,%d0
     662:	6024           	bras 0x688
     664:	206f 0008      	moveal %sp@(8),%a0
     668:	3028 0006      	movew %a0@(6),%d0
     66c:	0240 c000      	andiw #-16384,%d0
     670:	0c40 c000      	cmpiw #-16384,%d0
     674:	6610           	bnes 0x686
     676:	206f 0008      	moveal %sp@(8),%a0
     67a:	2068 0002      	moveal %a0@(2),%a0
     67e:	2050           	moveal %a0@,%a0
     680:	3028 0020      	movew %a0@(32),%d0
     684:	6002           	bras 0x688
     686:	7001           	moveq #1,%d0
     688:	3f00           	movew %d0,%sp@-
     68a:	2052           	moveal %a2@,%a0
     68c:	3f28 0014      	movew %a0@(20),%sp@-
     690:	2f0a           	movel %a2,%sp@-
     692:	2f0b           	movel %a3,%sp@-
     694:	4eba 000c      	jsr %pc@(0x6a2)
     698:	4fef 000c      	lea %sp@(12),%sp
     69c:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     6a0:	4e75           	rts
     6a2:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     6a6:	4fef ff5c      	lea %sp@(-164),%sp
     6aa:	382f 00ca      	movew %sp@(202),%d4
     6ae:	362f 00c8      	movew %sp@(200),%d3
     6b2:	246f 00c0      	moveal %sp@(192),%a2
     6b6:	3a2a 000a      	movew %a2@(10),%d5
     6ba:	2052           	moveal %a2@,%a0
     6bc:	2050           	moveal %a0@,%a0
     6be:	7a00           	moveq #0,%d5
     6c0:	1a28 0011      	moveb %a0@(17),%d5
     6c4:	3a2a 0004      	movew %a2@(4),%d5
     6c8:	7a00           	moveq #0,%d5
     6ca:	486f 00a0      	pea %sp@(160)
     6ce:	a874           	.short 0xa874
     6d0:	3f03           	movew %d3,%sp@-
     6d2:	3f04           	movew %d4,%sp@-
     6d4:	4eba 13d6      	jsr %pc@(0x1aac)
     6d8:	1540 0014      	moveb %d0,%a2@(20)
     6dc:	3544 0016      	movew %d4,%a2@(22)
     6e0:	3543 0018      	movew %d3,%a2@(24)
     6e4:	256f 00c8 001a 	movel %sp@(200),%a2@(26)
     6ea:	4a2a 0014      	tstb %a2@(20)
     6ee:	584f           	addqw #4,%sp
     6f0:	6720           	beqs 0x712
     6f2:	206f 00a0      	moveal %sp@(160),%a0
     6f6:	3028 0006      	movew %a0@(6),%d0
     6fa:	0240 c000      	andiw #-16384,%d0
     6fe:	0c40 c000      	cmpiw #-16384,%d0
     702:	670e           	beqs 0x712
     704:	2f2f 00a0      	movel %sp@(160),%sp@-
     708:	4eba 144c      	jsr %pc@(0x1b56)
     70c:	4a00           	tstb %d0
     70e:	584f           	addqw #4,%sp
     710:	6604           	bnes 0x716
     712:	7000           	moveq #0,%d0
     714:	6002           	bras 0x718
     716:	7001           	moveq #1,%d0
     718:	1a00           	moveb %d0,%d5
     71a:	5300           	subqb #1,%d0
     71c:	6610           	bnes 0x72e
     71e:	486f 004c      	pea %sp@(76)
     722:	4eba 12ba      	jsr %pc@(0x19de)
     726:	486f 00a4      	pea %sp@(164)
     72a:	a874           	.short 0xa874
     72c:	584f           	addqw #4,%sp
     72e:	554f           	subqw #2,%sp
     730:	3eb8 028e      	movew 0x28e,%sp@
     734:	301f           	movew %sp@+,%d0
     736:	0c40 3fff      	cmpiw #16383,%d0
     73a:	57c0           	seq %d0
     73c:	4400           	negb %d0
     73e:	4880           	extw %d0
     740:	1f00           	moveb %d0,%sp@-
     742:	486f 0016      	pea %sp@(22)
     746:	4eba 0ffa      	jsr %pc@(0x1742)
     74a:	2f0a           	movel %a2,%sp@-
     74c:	486f 00a2      	pea %sp@(162)
     750:	4eba 0ce6      	jsr %pc@(0x1438)
     754:	486f 000e      	pea %sp@(14)
     758:	486f 00aa      	pea %sp@(170)
     75c:	4eba 143e      	jsr %pc@(0x1b9c)
     760:	3c00           	movew %d0,%d6
     762:	2f12           	movel %a2@,%sp@-
     764:	3f04           	movew %d4,%sp@-
     766:	3003           	movew %d3,%d0
     768:	0240 0001      	andiw #1,%d0
     76c:	1f00           	moveb %d0,%sp@-
     76e:	303c 001d      	movew #29,%d0
     772:	aa73           	.short 0xaa73
     774:	301f           	movew %sp@+,%d0
     776:	486f 00ac      	pea %sp@(172)
     77a:	a8a3           	.short 0xa8a3
     77c:	2f0a           	movel %a2,%sp@-
     77e:	486f 00b0      	pea %sp@(176)
     782:	4eba 00b8      	jsr %pc@(0x83c)
     786:	266a 0008      	moveal %a2@(8),%a3
     78a:	4a2a 0010      	tstb %a2@(16)
     78e:	4fef 001c      	lea %sp@(28),%sp
     792:	6724           	beqs 0x7b8
     794:	082a 0003 0005 	btst #3,%a2@(5)
     79a:	6704           	beqs 0x7a0
     79c:	700d           	moveq #13,%d0
     79e:	6002           	bras 0x7a2
     7a0:	700f           	moveq #15,%d0
     7a2:	5a40           	addqw #5,%d0
     7a4:	2052           	moveal %a2@,%a0
     7a6:	2050           	moveal %a0@,%a0
     7a8:	3228 000c      	movew %a0@(12),%d1
     7ac:	9240           	subw %d0,%d1
     7ae:	2053           	moveal %a3@,%a0
     7b0:	9268 0002      	subw %a0@(2),%d1
     7b4:	3601           	movew %d1,%d3
     7b6:	6010           	bras 0x7c8
     7b8:	2052           	moveal %a2@,%a0
     7ba:	2050           	moveal %a0@,%a0
     7bc:	2253           	moveal %a3@,%a1
     7be:	3629 0004      	movew %a1@(4),%d3
     7c2:	9668 000a      	subw %a0@(10),%d3
     7c6:	5b43           	subqw #5,%d3
     7c8:	2f0a           	movel %a2,%sp@-
     7ca:	3f3c 0002      	movew #2,%sp@-
     7ce:	3f03           	movew %d3,%sp@-
     7d0:	4eba 038e      	jsr %pc@(0xb60)
     7d4:	2f0a           	movel %a2,%sp@-
     7d6:	3f3c 0001      	movew #1,%sp@-
     7da:	2f0a           	movel %a2,%sp@-
     7dc:	2052           	moveal %a2@,%a0
     7de:	2050           	moveal %a0@,%a0
     7e0:	3f28 0012      	movew %a0@(18),%sp@-
     7e4:	4eba 0a60      	jsr %pc@(0x1246)
     7e8:	5c4f           	addqw #6,%sp
     7ea:	3f00           	movew %d0,%sp@-
     7ec:	4eba 0372      	jsr %pc@(0xb60)
     7f0:	4a46           	tstw %d6
     7f2:	4fef 0010      	lea %sp@(16),%sp
     7f6:	6608           	bnes 0x800
     7f8:	4857           	pea %sp@
     7fa:	4eba 154e      	jsr %pc@(0x1d4a)
     7fe:	584f           	addqw #4,%sp
     800:	554f           	subqw #2,%sp
     802:	3eb8 028e      	movew 0x28e,%sp@
     806:	301f           	movew %sp@+,%d0
     808:	0c40 3fff      	cmpiw #16383,%d0
     80c:	57c0           	seq %d0
     80e:	4400           	negb %d0
     810:	4880           	extw %d0
     812:	1f00           	moveb %d0,%sp@-
     814:	486f 0016      	pea %sp@(22)
     818:	4eba 0fcc      	jsr %pc@(0x17e6)
     81c:	4a05           	tstb %d5
     81e:	5c4f           	addqw #6,%sp
     820:	670a           	beqs 0x82c
     822:	486f 004c      	pea %sp@(76)
     826:	4eba 125a      	jsr %pc@(0x1a82)
     82a:	584f           	addqw #4,%sp
     82c:	4fef 00a4      	lea %sp@(164),%sp
     830:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     834:	205f           	moveal %sp@+,%a0
     836:	4fef 000c      	lea %sp@(12),%sp
     83a:	4ed0           	jmp %a0@
     83c:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
     840:	4fef ffca      	lea %sp@(-54),%sp
     844:	266f 004a      	moveal %sp@(74),%a3
     848:	246f 004e      	moveal %sp@(78),%a2
     84c:	41fa 0302      	lea %pc@(0xb50),%a0
     850:	2f50 0008      	movel %a0@,%sp@(8)
     854:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
     85a:	41fa 02fc      	lea %pc@(0xb58),%a0
     85e:	2e90           	movel %a0@,%sp@
     860:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     866:	4a2a 0010      	tstb %a2@(16)
     86a:	6700 009a      	beqw 0x906
     86e:	382b 0004      	movew %a3@(4),%d4
     872:	9853           	subw %a3@,%d4
     874:	7607           	moveq #7,%d3
     876:	302a 0004      	movew %a2@(4),%d0
     87a:	0240 0008      	andiw #8,%d0
     87e:	4a40           	tstw %d0
     880:	6614           	bnes 0x896
     882:	302a 0004      	movew %a2@(4),%d0
     886:	0240 0004      	andiw #4,%d0
     88a:	4a40           	tstw %d0
     88c:	6708           	beqs 0x896
     88e:	302b 0006      	movew %a3@(6),%d0
     892:	5b40           	subqw #5,%d0
     894:	6006           	bras 0x89c
     896:	302b 0002      	movew %a3@(2),%d0
     89a:	5440           	addqw #2,%d0
     89c:	3f40 0012      	movew %d0,%sp@(18)
     8a0:	3013           	movew %a3@,%d0
     8a2:	5440           	addqw #2,%d0
     8a4:	3f40 0010      	movew %d0,%sp@(16)
     8a8:	302f 0012      	movew %sp@(18),%d0
     8ac:	5640           	addqw #3,%d0
     8ae:	3f40 0016      	movew %d0,%sp@(22)
     8b2:	302b 0004      	movew %a3@(4),%d0
     8b6:	5540           	subqw #2,%d0
     8b8:	3f40 0014      	movew %d0,%sp@(20)
     8bc:	082a 0003 0005 	btst #3,%a2@(5)
     8c2:	6626           	bnes 0x8ea
     8c4:	082a 0002 0005 	btst #2,%a2@(5)
     8ca:	671e           	beqs 0x8ea
     8cc:	486f 0010      	pea %sp@(16)
     8d0:	082a 0003 0005 	btst #3,%a2@(5)
     8d6:	6704           	beqs 0x8dc
     8d8:	7004           	moveq #4,%d0
     8da:	6002           	bras 0x8de
     8dc:	7003           	moveq #3,%d0
     8de:	4440           	negw %d0
     8e0:	3f00           	movew %d0,%sp@-
     8e2:	4267           	clrw %sp@-
     8e4:	a8a8           	.short 0xa8a8
     8e6:	6000 00b2      	braw 0x99a
     8ea:	486f 0010      	pea %sp@(16)
     8ee:	082a 0003 0005 	btst #3,%a2@(5)
     8f4:	6704           	beqs 0x8fa
     8f6:	7004           	moveq #4,%d0
     8f8:	6002           	bras 0x8fc
     8fa:	7003           	moveq #3,%d0
     8fc:	3f00           	movew %d0,%sp@-
     8fe:	4267           	clrw %sp@-
     900:	a8a8           	.short 0xa8a8
     902:	6000 0096      	braw 0x99a
     906:	7807           	moveq #7,%d4
     908:	362b 0006      	movew %a3@(6),%d3
     90c:	966b 0002      	subw %a3@(2),%d3
     910:	302b 0002      	movew %a3@(2),%d0
     914:	5440           	addqw #2,%d0
     916:	3f40 0012      	movew %d0,%sp@(18)
     91a:	302a 0004      	movew %a2@(4),%d0
     91e:	0240 0008      	andiw #8,%d0
     922:	4a40           	tstw %d0
     924:	6614           	bnes 0x93a
     926:	302a 0004      	movew %a2@(4),%d0
     92a:	0240 0004      	andiw #4,%d0
     92e:	4a40           	tstw %d0
     930:	6708           	beqs 0x93a
     932:	302b 0004      	movew %a3@(4),%d0
     936:	5b40           	subqw #5,%d0
     938:	6004           	bras 0x93e
     93a:	3013           	movew %a3@,%d0
     93c:	5440           	addqw #2,%d0
     93e:	3f40 0010      	movew %d0,%sp@(16)
     942:	302b 0006      	movew %a3@(6),%d0
     946:	5540           	subqw #2,%d0
     948:	3f40 0016      	movew %d0,%sp@(22)
     94c:	302f 0010      	movew %sp@(16),%d0
     950:	5640           	addqw #3,%d0
     952:	3f40 0014      	movew %d0,%sp@(20)
     956:	082a 0003 0005 	btst #3,%a2@(5)
     95c:	6624           	bnes 0x982
     95e:	082a 0002 0005 	btst #2,%a2@(5)
     964:	671c           	beqs 0x982
     966:	486f 0010      	pea %sp@(16)
     96a:	4267           	clrw %sp@-
     96c:	082a 0003 0005 	btst #3,%a2@(5)
     972:	6704           	beqs 0x978
     974:	7004           	moveq #4,%d0
     976:	6002           	bras 0x97a
     978:	7003           	moveq #3,%d0
     97a:	4440           	negw %d0
     97c:	3f00           	movew %d0,%sp@-
     97e:	a8a8           	.short 0xa8a8
     980:	6018           	bras 0x99a
     982:	486f 0010      	pea %sp@(16)
     986:	4267           	clrw %sp@-
     988:	082a 0003 0005 	btst #3,%a2@(5)
     98e:	6704           	beqs 0x994
     990:	7004           	moveq #4,%d0
     992:	6002           	bras 0x996
     994:	7003           	moveq #3,%d0
     996:	3f00           	movew %d0,%sp@-
     998:	a8a8           	.short 0xa8a8
     99a:	4a2a 0014      	tstb %a2@(20)
     99e:	660e           	bnes 0x9ae
     9a0:	4a2a 0011      	tstb %a2@(17)
     9a4:	6708           	beqs 0x9ae
     9a6:	4878 0021      	pea 0x21
     9aa:	a862           	.short 0xa862
     9ac:	6058           	bras 0xa06
     9ae:	4a2a 0014      	tstb %a2@(20)
     9b2:	6614           	bnes 0x9c8
     9b4:	4a2a 0011      	tstb %a2@(17)
     9b8:	660e           	bnes 0x9c8
     9ba:	4878 0021      	pea 0x21
     9be:	a862           	.short 0xa862
     9c0:	486f 0008      	pea %sp@(8)
     9c4:	a89d           	.short 0xa89d
     9c6:	603e           	bras 0xa06
     9c8:	4a2a 0014      	tstb %a2@(20)
     9cc:	6720           	beqs 0x9ee
     9ce:	4a2a 0011      	tstb %a2@(17)
     9d2:	671a           	beqs 0x9ee
     9d4:	3f7c 2222 0034 	movew #8738,%sp@(52)
     9da:	3f7c 2222 0032 	movew #8738,%sp@(50)
     9e0:	3f7c 2222 0030 	movew #8738,%sp@(48)
     9e6:	486f 0030      	pea %sp@(48)
     9ea:	aa14           	.short 0xaa14
     9ec:	6018           	bras 0xa06
     9ee:	3f7c 7777 002e 	movew #30583,%sp@(46)
     9f4:	3f7c 7777 002c 	movew #30583,%sp@(44)
     9fa:	3f7c 7777 002a 	movew #30583,%sp@(42)
     a00:	486f 002a      	pea %sp@(42)
     a04:	aa14           	.short 0xaa14
     a06:	3f2f 0012      	movew %sp@(18),%sp@-
     a0a:	302f 0012      	movew %sp@(18),%d0
     a0e:	5340           	subqw #1,%d0
     a10:	3f00           	movew %d0,%sp@-
     a12:	a893           	.short 0xa893
     a14:	3003           	movew %d3,%d0
     a16:	5b40           	subqw #5,%d0
     a18:	3f00           	movew %d0,%sp@-
     a1a:	4267           	clrw %sp@-
     a1c:	a892           	.short 0xa892
     a1e:	2f3c 0001 0001 	movel #65537,%sp@-
     a24:	a894           	.short 0xa894
     a26:	4267           	clrw %sp@-
     a28:	3004           	movew %d4,%d0
     a2a:	5b40           	subqw #5,%d0
     a2c:	3f00           	movew %d0,%sp@-
     a2e:	a892           	.short 0xa892
     a30:	2f3c 0001 ffff 	movel #131071,%sp@-
     a36:	a894           	.short 0xa894
     a38:	7005           	moveq #5,%d0
     a3a:	9043           	subw %d3,%d0
     a3c:	3f00           	movew %d0,%sp@-
     a3e:	4267           	clrw %sp@-
     a40:	a892           	.short 0xa892
     a42:	4878 ffff      	pea 0xffffffff
     a46:	a894           	.short 0xa894
     a48:	4267           	clrw %sp@-
     a4a:	7005           	moveq #5,%d0
     a4c:	9044           	subw %d4,%d0
     a4e:	3f00           	movew %d0,%sp@-
     a50:	a892           	.short 0xa892
     a52:	4a2a 0014      	tstb %a2@(20)
     a56:	6740           	beqs 0xa98
     a58:	4a2a 0011      	tstb %a2@(17)
     a5c:	671a           	beqs 0xa78
     a5e:	3f7c aaaa 0028 	movew #-21846,%sp@(40)
     a64:	3f7c aaaa 0026 	movew #-21846,%sp@(38)
     a6a:	3f7c aaaa 0024 	movew #-21846,%sp@(36)
     a70:	486f 0024      	pea %sp@(36)
     a74:	aa14           	.short 0xaa14
     a76:	6018           	bras 0xa90
     a78:	3f7c bbbb 0022 	movew #-17477,%sp@(34)
     a7e:	3f7c bbbb 0020 	movew #-17477,%sp@(32)
     a84:	3f7c bbbb 001e 	movew #-17477,%sp@(30)
     a8a:	486f 001e      	pea %sp@(30)
     a8e:	aa14           	.short 0xaa14
     a90:	486f 0010      	pea %sp@(16)
     a94:	a8a2           	.short 0xa8a2
     a96:	601e           	bras 0xab6
     a98:	3f7c ffff 001c 	movew #-1,%sp@(28)
     a9e:	3f7c ffff 001a 	movew #-1,%sp@(26)
     aa4:	3f7c ffff 0018 	movew #-1,%sp@(24)
     aaa:	486f 0018      	pea %sp@(24)
     aae:	aa15           	.short 0xaa15
     ab0:	486f 0010      	pea %sp@(16)
     ab4:	a8a3           	.short 0xa8a3
     ab6:	4a2a 0014      	tstb %a2@(20)
     aba:	6700 008a      	beqw 0xb46
     abe:	4a2a 0011      	tstb %a2@(17)
     ac2:	6700 0082      	beqw 0xb46
     ac6:	3003           	movew %d3,%d0
     ac8:	5740           	subqw #3,%d0
     aca:	3f00           	movew %d0,%sp@-
     acc:	3f3c ffff      	movew #-1,%sp@-
     ad0:	a894           	.short 0xa894
     ad2:	42a7           	clrl %sp@-
     ad4:	a892           	.short 0xa892
     ad6:	4878 ffff      	pea 0xffffffff
     ada:	a894           	.short 0xa894
     adc:	7004           	moveq #4,%d0
     ade:	9043           	subw %d3,%d0
     ae0:	3f00           	movew %d0,%sp@-
     ae2:	4267           	clrw %sp@-
     ae4:	a892           	.short 0xa892
     ae6:	2f3c 0001 0000 	movel #65536,%sp@-
     aec:	a894           	.short 0xa894
     aee:	2f3c 0000 ffff 	movel #65535,%sp@-
     af4:	a892           	.short 0xa892
     af6:	4267           	clrw %sp@-
     af8:	3004           	movew %d4,%d0
     afa:	5940           	subqw #4,%d0
     afc:	3f00           	movew %d0,%sp@-
     afe:	a892           	.short 0xa892
     b00:	4878 001e      	pea 0x1e
     b04:	a862           	.short 0xa862
     b06:	2f3c 0001 0001 	movel #65537,%sp@-
     b0c:	a894           	.short 0xa894
     b0e:	42a7           	clrl %sp@-
     b10:	a892           	.short 0xa892
     b12:	2f3c 0001 0001 	movel #65537,%sp@-
     b18:	a894           	.short 0xa894
     b1a:	3003           	movew %d3,%d0
     b1c:	5940           	subqw #4,%d0
     b1e:	3f00           	movew %d0,%sp@-
     b20:	4267           	clrw %sp@-
     b22:	a892           	.short 0xa892
     b24:	2f3c ffff 0000 	movel #-65536,%sp@-
     b2a:	a892           	.short 0xa892
     b2c:	4878 0001      	pea 0x1
     b30:	a892           	.short 0xa892
     b32:	4267           	clrw %sp@-
     b34:	7004           	moveq #4,%d0
     b36:	9044           	subw %d4,%d0
     b38:	3f00           	movew %d0,%sp@-
     b3a:	a892           	.short 0xa892
     b3c:	4878 ffff      	pea 0xffffffff
     b40:	a894           	.short 0xa894
     b42:	42a7           	clrl %sp@-
     b44:	a892           	.short 0xa892
     b46:	4fef 0036      	lea %sp@(54),%sp
     b4a:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
     b4e:	4e75           	rts
     b50:	aa55           	.short 0xaa55
     b52:	aa55           	.short 0xaa55
     b54:	aa55           	.short 0xaa55
     b56:	aa55           	.short 0xaa55
	...
     b60:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     b64:	4fef ffb0      	lea %sp@(-80),%sp
     b68:	362f 0066      	movew %sp@(102),%d3
     b6c:	246f 0068      	moveal %sp@(104),%a2
     b70:	1f3c 0001      	moveb #1,%sp@-
     b74:	486f 0002      	pea %sp@(2)
     b78:	4eba 0bc8      	jsr %pc@(0x1742)
     b7c:	1f3c 0001      	moveb #1,%sp@-
     b80:	4eba 0d3a      	jsr %pc@(0x18bc)
     b84:	2f0a           	movel %a2,%sp@-
     b86:	486f 0044      	pea %sp@(68)
     b8a:	3f2f 0074      	movew %sp@(116),%sp@-
     b8e:	4eba 0918      	jsr %pc@(0x14a8)
     b92:	4a2a 0011      	tstb %a2@(17)
     b96:	4fef 0012      	lea %sp@(18),%sp
     b9a:	6700 00c8      	beqw 0xc64
     b9e:	4878 0021      	pea 0x21
     ba2:	a862           	.short 0xa862
     ba4:	4a2a 0014      	tstb %a2@(20)
     ba8:	677a           	beqs 0xc24
     baa:	7003           	moveq #3,%d0
     bac:	c1ea 000e      	mulsw %a2@(14),%d0
     bb0:	d043           	addw %d3,%d0
     bb2:	e748           	lslw #3,%d0
     bb4:	e948           	lslw #4,%d0
     bb6:	47ec 03c0      	lea %a4@(960),%a3
     bba:	d6c0           	addaw %d0,%a3
     bbc:	302a 000e      	movew %a2@(14),%d0
     bc0:	d040           	addw %d0,%d0
     bc2:	e948           	lslw #4,%d0
     bc4:	4dec 0300      	lea %a4@(768),%fp
     bc8:	dcc0           	addaw %d0,%fp
     bca:	0c43 0002      	cmpiw #2,%d3
     bce:	670e           	beqs 0xbde
     bd0:	2078 02b6      	moveal 0x2b6,%a0
     bd4:	2068 02a8      	moveal %a0@(680),%a0
     bd8:	2f50 0040      	movel %a0@,%sp@(64)
     bdc:	6020           	bras 0xbfe
     bde:	554f           	subqw #2,%sp
     be0:	486c 0cc0      	pea %a4@(3264)
     be4:	486f 0046      	pea %sp@(70)
     be8:	4878 0088      	pea 0x88
     bec:	4eba 0b38      	jsr %pc@(0x1726)
     bf0:	301f           	movew %sp@+,%d0
     bf2:	2f2f 0040      	movel %sp@(64),%sp@-
     bf6:	203c 0004 0007 	movel #262151,%d0
     bfc:	ab1d           	.short 0xab1d
     bfe:	2f2f 0040      	movel %sp@(64),%sp@-
     c02:	2f0e           	movel %fp,%sp@-
     c04:	2f0b           	movel %a3,%sp@-
     c06:	486f 0044      	pea %sp@(68)
     c0a:	4eba 030e      	jsr %pc@(0xf1a)
     c0e:	0c43 0002      	cmpiw #2,%d3
     c12:	4fef 0010      	lea %sp@(16),%sp
     c16:	6600 00dc      	bnew 0xcf4
     c1a:	206f 0040      	moveal %sp@(64),%a0
     c1e:	a023           	.short 0xa023
     c20:	6000 00d2      	braw 0xcf4
     c24:	4878 0021      	pea 0x21
     c28:	a862           	.short 0xa862
     c2a:	4878 001e      	pea 0x1e
     c2e:	a863           	.short 0xa863
     c30:	7003           	moveq #3,%d0
     c32:	c1ea 000e      	mulsw %a2@(14),%d0
     c36:	d043           	addw %d3,%d0
     c38:	d040           	addw %d0,%d0
     c3a:	e948           	lslw #4,%d0
     c3c:	47ec 0000      	lea %a4@(0),%a3
     c40:	d6c0           	addaw %d0,%a3
     c42:	302a 000e      	movew %a2@(14),%d0
     c46:	d040           	addw %d0,%d0
     c48:	e948           	lslw #4,%d0
     c4a:	4dec 0300      	lea %a4@(768),%fp
     c4e:	dcc0           	addaw %d0,%fp
     c50:	2f0e           	movel %fp,%sp@-
     c52:	2f0b           	movel %a3,%sp@-
     c54:	486f 0040      	pea %sp@(64)
     c58:	4eba 0360      	jsr %pc@(0xfba)
     c5c:	4fef 000c      	lea %sp@(12),%sp
     c60:	6000 0092      	braw 0xcf4
     c64:	4a2a 0014      	tstb %a2@(20)
     c68:	674e           	beqs 0xcb8
     c6a:	3f7c 7777 004e 	movew #30583,%sp@(78)
     c70:	3f7c 7777 004c 	movew #30583,%sp@(76)
     c76:	3f7c 7777 004a 	movew #30583,%sp@(74)
     c7c:	486f 004a      	pea %sp@(74)
     c80:	aa14           	.short 0xaa14
     c82:	3f7c dddd 0048 	movew #-8739,%sp@(72)
     c88:	3f7c dddd 0046 	movew #-8739,%sp@(70)
     c8e:	3f7c dddd 0044 	movew #-8739,%sp@(68)
     c94:	486f 0044      	pea %sp@(68)
     c98:	aa15           	.short 0xaa15
     c9a:	302a 000e      	movew %a2@(14),%d0
     c9e:	d040           	addw %d0,%d0
     ca0:	e948           	lslw #4,%d0
     ca2:	47ec 0240      	lea %a4@(576),%a3
     ca6:	d6c0           	addaw %d0,%a3
     ca8:	302a 000e      	movew %a2@(14),%d0
     cac:	d040           	addw %d0,%d0
     cae:	e948           	lslw #4,%d0
     cb0:	4dec 0300      	lea %a4@(768),%fp
     cb4:	dcc0           	addaw %d0,%fp
     cb6:	602c           	bras 0xce4
     cb8:	4878 0021      	pea 0x21
     cbc:	a862           	.short 0xa862
     cbe:	4878 001e      	pea 0x1e
     cc2:	a863           	.short 0xa863
     cc4:	7003           	moveq #3,%d0
     cc6:	c1ea 000e      	mulsw %a2@(14),%d0
     cca:	5440           	addqw #2,%d0
     ccc:	d040           	addw %d0,%d0
     cce:	e948           	lslw #4,%d0
     cd0:	47ec 0000      	lea %a4@(0),%a3
     cd4:	d6c0           	addaw %d0,%a3
     cd6:	302a 000e      	movew %a2@(14),%d0
     cda:	d040           	addw %d0,%d0
     cdc:	e948           	lslw #4,%d0
     cde:	4dec 0300      	lea %a4@(768),%fp
     ce2:	dcc0           	addaw %d0,%fp
     ce4:	2f0e           	movel %fp,%sp@-
     ce6:	2f0b           	movel %a3,%sp@-
     ce8:	486f 0040      	pea %sp@(64)
     cec:	4eba 02cc      	jsr %pc@(0xfba)
     cf0:	4fef 000c      	lea %sp@(12),%sp
     cf4:	1f3c 0001      	moveb #1,%sp@-
     cf8:	486f 0002      	pea %sp@(2)
     cfc:	4eba 0ae8      	jsr %pc@(0x17e6)
     d00:	4fef 0056      	lea %sp@(86),%sp
     d04:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     d08:	4e75           	rts
     d0a:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     d0e:	266f 001c      	moveal %sp@(28),%a3
     d12:	246f 0020      	moveal %sp@(32),%a2
     d16:	206a 001e      	moveal %a2@(30),%a0
     d1a:	2050           	moveal %a0@,%a0
     d1c:	3810           	movew %a0@,%d4
     d1e:	5344           	subqw #1,%d4
     d20:	4a2a 0010      	tstb %a2@(16)
     d24:	6768           	beqs 0xd8e
     d26:	302a 0004      	movew %a2@(4),%d0
     d2a:	0240 0008      	andiw #8,%d0
     d2e:	4a40           	tstw %d0
     d30:	6614           	bnes 0xd46
     d32:	302a 0004      	movew %a2@(4),%d0
     d36:	0240 0004      	andiw #4,%d0
     d3a:	4a40           	tstw %d0
     d3c:	6708           	beqs 0xd46
     d3e:	302b 0002      	movew %a3@(2),%d0
     d42:	5140           	subqw #8,%d0
     d44:	6006           	bras 0xd4c
     d46:	302b 0006      	movew %a3@(6),%d0
     d4a:	5240           	addqw #1,%d0
     d4c:	3a00           	movew %d0,%d5
     d4e:	082a 0003 0005 	btst #3,%a2@(5)
     d54:	6704           	beqs 0xd5a
     d56:	7006           	moveq #6,%d0
     d58:	6002           	bras 0xd5c
     d5a:	7007           	moveq #7,%d0
     d5c:	5a40           	addqw #5,%d0
     d5e:	d053           	addw %a3@,%d0
     d60:	3c00           	movew %d0,%d6
     d62:	7600           	moveq #0,%d3
     d64:	6022           	bras 0xd88
     d66:	3f05           	movew %d5,%sp@-
     d68:	3003           	movew %d3,%d0
     d6a:	c1ea 000c      	mulsw %a2@(12),%d0
     d6e:	3204           	movew %d4,%d1
     d70:	e241           	asrw #1,%d1
     d72:	d240           	addw %d0,%d1
     d74:	48c1           	extl %d1
     d76:	83c4           	divsw %d4,%d1
     d78:	d246           	addw %d6,%d1
     d7a:	3f01           	movew %d1,%sp@-
     d7c:	a893           	.short 0xa893
     d7e:	2f0a           	movel %a2,%sp@-
     d80:	4eba 0082      	jsr %pc@(0xe04)
     d84:	5243           	addqw #1,%d3
     d86:	584f           	addqw #4,%sp
     d88:	b644           	cmpw %d4,%d3
     d8a:	6fda           	bles 0xd66
     d8c:	606a           	bras 0xdf8
     d8e:	082a 0003 0005 	btst #3,%a2@(5)
     d94:	6704           	beqs 0xd9a
     d96:	7006           	moveq #6,%d0
     d98:	6002           	bras 0xd9c
     d9a:	7007           	moveq #7,%d0
     d9c:	5c40           	addqw #6,%d0
     d9e:	322b 0006      	movew %a3@(6),%d1
     da2:	9240           	subw %d0,%d1
     da4:	3a01           	movew %d1,%d5
     da6:	302a 0004      	movew %a2@(4),%d0
     daa:	0240 0008      	andiw #8,%d0
     dae:	4a40           	tstw %d0
     db0:	6612           	bnes 0xdc4
     db2:	302a 0004      	movew %a2@(4),%d0
     db6:	0240 0004      	andiw #4,%d0
     dba:	4a40           	tstw %d0
     dbc:	6706           	beqs 0xdc4
     dbe:	3013           	movew %a3@,%d0
     dc0:	5140           	subqw #8,%d0
     dc2:	6006           	bras 0xdca
     dc4:	302b 0004      	movew %a3@(4),%d0
     dc8:	5240           	addqw #1,%d0
     dca:	3c00           	movew %d0,%d6
     dcc:	7600           	moveq #0,%d3
     dce:	6024           	bras 0xdf4
     dd0:	3003           	movew %d3,%d0
     dd2:	c1ea 000c      	mulsw %a2@(12),%d0
     dd6:	3204           	movew %d4,%d1
     dd8:	e241           	asrw #1,%d1
     dda:	d240           	addw %d0,%d1
     ddc:	48c1           	extl %d1
     dde:	83c4           	divsw %d4,%d1
     de0:	3005           	movew %d5,%d0
     de2:	9041           	subw %d1,%d0
     de4:	3f00           	movew %d0,%sp@-
     de6:	3f06           	movew %d6,%sp@-
     de8:	a893           	.short 0xa893
     dea:	2f0a           	movel %a2,%sp@-
     dec:	4eba 00c8      	jsr %pc@(0xeb6)
     df0:	5243           	addqw #1,%d3
     df2:	584f           	addqw #4,%sp
     df4:	b644           	cmpw %d4,%d3
     df6:	6fd8           	bles 0xdd0
     df8:	4878 0021      	pea 0x21
     dfc:	a862           	.short 0xa862
     dfe:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
     e02:	4e75           	rts
     e04:	4fef ffe6      	lea %sp@(-26),%sp
     e08:	41fa 00a4      	lea %pc@(0xeae),%a0
     e0c:	2e90           	movel %a0@,%sp@
     e0e:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     e14:	206f 001e      	moveal %sp@(30),%a0
     e18:	4a28 0011      	tstb %a0@(17)
     e1c:	676c           	beqs 0xe8a
     e1e:	426f 0018      	clrw %sp@(24)
     e22:	426f 0016      	clrw %sp@(22)
     e26:	426f 0014      	clrw %sp@(20)
     e2a:	486f 0014      	pea %sp@(20)
     e2e:	aa14           	.short 0xaa14
     e30:	4878 0005      	pea 0x5
     e34:	a892           	.short 0xa892
     e36:	206f 001e      	moveal %sp@(30),%a0
     e3a:	4a28 0014      	tstb %a0@(20)
     e3e:	6768           	beqs 0xea8
     e40:	3f7c 8888 0012 	movew #-30584,%sp@(18)
     e46:	3f7c 8888 0010 	movew #-30584,%sp@(16)
     e4c:	3f7c 8888 000e 	movew #-30584,%sp@(14)
     e52:	486f 000e      	pea %sp@(14)
     e56:	aa14           	.short 0xaa14
     e58:	4878 0001      	pea 0x1
     e5c:	a894           	.short 0xa894
     e5e:	2f3c 0001 0000 	movel #65536,%sp@-
     e64:	a892           	.short 0xa892
     e66:	2f3c 0000 fffa 	movel #65530,%sp@-
     e6c:	a892           	.short 0xa892
     e6e:	4878 001e      	pea 0x1e
     e72:	a862           	.short 0xa862
     e74:	4878 ffff      	pea 0xffffffff
     e78:	a894           	.short 0xa894
     e7a:	2f3c ffff 0000 	movel #-65536,%sp@-
     e80:	a892           	.short 0xa892
     e82:	4878 0006      	pea 0x6
     e86:	a892           	.short 0xa892
     e88:	601e           	bras 0xea8
     e8a:	3f7c 7777 000c 	movew #30583,%sp@(12)
     e90:	3f7c 7777 000a 	movew #30583,%sp@(10)
     e96:	3f7c 7777 0008 	movew #30583,%sp@(8)
     e9c:	486f 0008      	pea %sp@(8)
     ea0:	aa14           	.short 0xaa14
     ea2:	4878 0005      	pea 0x5
     ea6:	a892           	.short 0xa892
     ea8:	4fef 001a      	lea %sp@(26),%sp
     eac:	4e75           	rts
     eae:	aa55           	.short 0xaa55
     eb0:	aa55           	.short 0xaa55
     eb2:	aa55           	.short 0xaa55
     eb4:	aa55           	.short 0xaa55
     eb6:	5d4f           	subqw #6,%sp
     eb8:	4878 0021      	pea 0x21
     ebc:	a862           	.short 0xa862
     ebe:	2f3c 0005 0000 	movel #327680,%sp@-
     ec4:	a892           	.short 0xa892
     ec6:	206f 000a      	moveal %sp@(10),%a0
     eca:	4a28 0014      	tstb %a0@(20)
     ece:	6746           	beqs 0xf16
     ed0:	3f7c 8888 0004 	movew #-30584,%sp@(4)
     ed6:	3f7c 8888 0002 	movew #-30584,%sp@(2)
     edc:	3ebc 8888      	movew #-30584,%sp@
     ee0:	4857           	pea %sp@
     ee2:	aa14           	.short 0xaa14
     ee4:	2f3c 0001 0000 	movel #65536,%sp@-
     eea:	a894           	.short 0xa894
     eec:	4878 0001      	pea 0x1
     ef0:	a892           	.short 0xa892
     ef2:	2f3c fffa 0000 	movel #-393216,%sp@-
     ef8:	a892           	.short 0xa892
     efa:	4878 001e      	pea 0x1e
     efe:	a862           	.short 0xa862
     f00:	4878 ffff      	pea 0xffffffff
     f04:	a894           	.short 0xa894
     f06:	2f3c 0000 ffff 	movel #65535,%sp@-
     f0c:	a892           	.short 0xa892
     f0e:	2f3c 0006 0000 	movel #393216,%sp@-
     f14:	a892           	.short 0xa892
     f16:	5c4f           	addqw #6,%sp
     f18:	4e75           	rts
     f1a:	4fef ffbc      	lea %sp@(-68),%sp
     f1e:	41fa 005a      	lea %pc@(0xf7a),%a0
     f22:	43ef 0012      	lea %sp@(18),%a1
     f26:	700b           	moveq #11,%d0
     f28:	22d8           	movel %a0@+,%a1@+
     f2a:	51c8 fffc      	dbf %d0,0xf28
     f2e:	32d8           	movew %a0@+,%a1@+
     f30:	41fa 007a      	lea %pc@(0xfac),%a0
     f34:	43ef 0004      	lea %sp@(4),%a1
     f38:	22d8           	movel %a0@+,%a1@+
     f3a:	22d8           	movel %a0@+,%a1@+
     f3c:	22d8           	movel %a0@+,%a1@+
     f3e:	32d8           	movew %a0@+,%a1@+
     f40:	2f6f 004c 0012 	movel %sp@(76),%sp@(18)
     f46:	2f6f 0054 003c 	movel %sp@(84),%sp@(60)
     f4c:	2f6f 0050 0004 	movel %sp@(80),%sp@(4)
     f52:	4857           	pea %sp@
     f54:	a874           	.short 0xa874
     f56:	486f 0012      	pea %sp@(18)
     f5a:	486f 0008      	pea %sp@(8)
     f5e:	206f 0008      	moveal %sp@(8),%a0
     f62:	4868 0002      	pea %a0@(2)
     f66:	486f 0024      	pea %sp@(36)
     f6a:	486f 001a      	pea %sp@(26)
     f6e:	2f2f 005c      	movel %sp@(92),%sp@-
     f72:	a817           	.short 0xa817
     f74:	4fef 0044      	lea %sp@(68),%sp
     f78:	4e75           	rts
     f7a:	0000 0000      	orib #0,%d0
     f7e:	8008           	.short 0x8008
     f80:	0000 0000      	orib #0,%d0
     f84:	0010 0010      	orib #16,%a0@
	...
     f90:	0048           	.short 0x0048
     f92:	0000 0048      	orib #72,%d0
     f96:	0000 0000      	orib #0,%d0
     f9a:	0004 0001      	orib #1,%d4
	...
     fae:	0000 0002      	orib #2,%d0
     fb2:	0000 0000      	orib #0,%d0
     fb6:	0010 0010      	orib #16,%a0@
     fba:	4fef ffe0      	lea %sp@(-32),%sp
     fbe:	41fa 0052      	lea %pc@(0x1012),%a0
     fc2:	43ef 0012      	lea %sp@(18),%a1
     fc6:	22d8           	movel %a0@+,%a1@+
     fc8:	22d8           	movel %a0@+,%a1@+
     fca:	22d8           	movel %a0@+,%a1@+
     fcc:	32d8           	movew %a0@+,%a1@+
     fce:	41fa 0050      	lea %pc@(0x1020),%a0
     fd2:	43ef 0004      	lea %sp@(4),%a1
     fd6:	22d8           	movel %a0@+,%a1@+
     fd8:	22d8           	movel %a0@+,%a1@+
     fda:	22d8           	movel %a0@+,%a1@+
     fdc:	32d8           	movew %a0@+,%a1@+
     fde:	2f6f 0028 0012 	movel %sp@(40),%sp@(18)
     fe4:	2f6f 002c 0004 	movel %sp@(44),%sp@(4)
     fea:	4857           	pea %sp@
     fec:	a874           	.short 0xa874
     fee:	486f 0012      	pea %sp@(18)
     ff2:	486f 0008      	pea %sp@(8)
     ff6:	206f 0008      	moveal %sp@(8),%a0
     ffa:	4868 0002      	pea %a0@(2)
     ffe:	486f 0024      	pea %sp@(36)
    1002:	486f 001a      	pea %sp@(26)
    1006:	2f2f 0038      	movel %sp@(56),%sp@-
    100a:	a817           	.short 0xa817
    100c:	4fef 0020      	lea %sp@(32),%sp
    1010:	4e75           	rts
    1012:	0000 0000      	orib #0,%d0
    1016:	0002 0000      	orib #0,%d2
    101a:	0000 0010      	orib #16,%d0
    101e:	0010 0000      	orib #0,%a0@
    1022:	0000 0002      	orib #2,%d0
    1026:	0000 0000      	orib #0,%d0
    102a:	0010 0010      	orib #16,%a0@
    102e:	2f0a           	movel %a2,%sp@-
    1030:	4fef fff6      	lea %sp@(-10),%sp
    1034:	246f 0012      	moveal %sp@(18),%a2
    1038:	2052           	moveal %a2@,%a0
    103a:	2050           	moveal %a0@,%a0
    103c:	2f68 0008 0002 	movel %a0@(8),%sp@(2)
    1042:	2f68 000c 0006 	movel %a0@(12),%sp@(6)
    1048:	2052           	moveal %a2@,%a0
    104a:	2050           	moveal %a0@,%a0
    104c:	7000           	moveq #0,%d0
    104e:	1028 0011      	moveb %a0@(17),%d0
    1052:	3e80           	movew %d0,%sp@
    1054:	4a2a 0011      	tstb %a2@(17)
    1058:	660a           	bnes 0x1064
    105a:	7000           	moveq #0,%d0
    105c:	4fef 000a      	lea %sp@(10),%sp
    1060:	245f           	moveal %sp@+,%a2
    1062:	4e75           	rts
    1064:	2f0a           	movel %a2,%sp@-
    1066:	4eba 055c      	jsr %pc@(0x15c4)
    106a:	2f0a           	movel %a2,%sp@-
    106c:	486f 000a      	pea %sp@(10)
    1070:	2f0a           	movel %a2,%sp@-
    1072:	2052           	moveal %a2@,%a0
    1074:	2050           	moveal %a0@,%a0
    1076:	3f28 0012      	movew %a0@(18),%sp@-
    107a:	4eba 01ca      	jsr %pc@(0x1246)
    107e:	5c4f           	addqw #6,%sp
    1080:	3f00           	movew %d0,%sp@-
    1082:	4eba 0424      	jsr %pc@(0x14a8)
    1086:	2f2a 0008      	movel %a2@(8),%sp@-
    108a:	486f 0014      	pea %sp@(20)
    108e:	a8ad           	.short 0xa8ad
    1090:	101f           	moveb %sp@+,%d0
    1092:	4fef 000c      	lea %sp@(12),%sp
    1096:	670e           	beqs 0x10a6
    1098:	203c 0000 0081 	movel #129,%d0
    109e:	4fef 000a      	lea %sp@(10),%sp
    10a2:	245f           	moveal %sp@+,%a2
    10a4:	4e75           	rts
    10a6:	7000           	moveq #0,%d0
    10a8:	4fef 000a      	lea %sp@(10),%sp
    10ac:	245f           	moveal %sp@+,%a2
    10ae:	4e75           	rts
    10b0:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    10b4:	246f 0014      	moveal %sp@(20),%a2
    10b8:	2f0a           	movel %a2,%sp@-
    10ba:	4eba 0508      	jsr %pc@(0x15c4)
    10be:	2f0a           	movel %a2,%sp@-
    10c0:	2052           	moveal %a2@,%a0
    10c2:	2050           	moveal %a0@,%a0
    10c4:	3f28 0012      	movew %a0@(18),%sp@-
    10c8:	4eba 017c      	jsr %pc@(0x1246)
    10cc:	3600           	movew %d0,%d3
    10ce:	4a2a 0010      	tstb %a2@(16)
    10d2:	4fef 000a      	lea %sp@(10),%sp
    10d6:	6706           	beqs 0x10de
    10d8:	966f 0010      	subw %sp@(16),%d3
    10dc:	6004           	bras 0x10e2
    10de:	d66f 0012      	addw %sp@(18),%d3
    10e2:	2f0a           	movel %a2,%sp@-
    10e4:	3f03           	movew %d3,%sp@-
    10e6:	4eba 0270      	jsr %pc@(0x1358)
    10ea:	3800           	movew %d0,%d4
    10ec:	2052           	moveal %a2@,%a0
    10ee:	2050           	moveal %a0@,%a0
    10f0:	b868 0012      	cmpw %a0@(18),%d4
    10f4:	5c4f           	addqw #6,%sp
    10f6:	671e           	beqs 0x1116
    10f8:	2052           	moveal %a2@,%a0
    10fa:	2050           	moveal %a0@,%a0
    10fc:	2068 0018      	moveal %a0@(24),%a0
    1100:	a069           	.short 0xa069
    1102:	1600           	moveb %d0,%d3
    1104:	2f12           	movel %a2@,%sp@-
    1106:	3f04           	movew %d4,%sp@-
    1108:	a963           	.short 0xa963
    110a:	2052           	moveal %a2@,%a0
    110c:	2050           	moveal %a0@,%a0
    110e:	2068 0018      	moveal %a0@(24),%a0
    1112:	1003           	moveb %d3,%d0
    1114:	a06a           	.short 0xa06a
    1116:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    111a:	4e75           	rts
    111c:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1120:	514f           	subqw #8,%sp
    1122:	266f 0018      	moveal %sp@(24),%a3
    1126:	246f 001c      	moveal %sp@(28),%a2
    112a:	2f0a           	movel %a2,%sp@-
    112c:	4eba 0496      	jsr %pc@(0x15c4)
    1130:	2f0a           	movel %a2,%sp@-
    1132:	2052           	moveal %a2@,%a0
    1134:	2050           	moveal %a0@,%a0
    1136:	3f28 0012      	movew %a0@(18),%sp@-
    113a:	4eba 010a      	jsr %pc@(0x1246)
    113e:	3600           	movew %d0,%d3
    1140:	302a 000c      	movew %a2@(12),%d0
    1144:	9043           	subw %d3,%d0
    1146:	3213           	movew %a3@,%d1
    1148:	9240           	subw %d0,%d1
    114a:	3f41 000a      	movew %d1,%sp@(10)
    114e:	302b 0002      	movew %a3@(2),%d0
    1152:	9043           	subw %d3,%d0
    1154:	3f40 000c      	movew %d0,%sp@(12)
    1158:	3013           	movew %a3@,%d0
    115a:	d043           	addw %d3,%d0
    115c:	5240           	addqw #1,%d0
    115e:	3f40 000e      	movew %d0,%sp@(14)
    1162:	302a 000c      	movew %a2@(12),%d0
    1166:	9043           	subw %d3,%d0
    1168:	d06b 0002      	addw %a3@(2),%d0
    116c:	5240           	addqw #1,%d0
    116e:	3f40 0010      	movew %d0,%sp@(16)
    1172:	26af 000a      	movel %sp@(10),%a3@
    1176:	276f 000e 0004 	movel %sp@(14),%a3@(4)
    117c:	2f0a           	movel %a2,%sp@-
    117e:	486f 000e      	pea %sp@(14)
    1182:	4eba 02b4      	jsr %pc@(0x1438)
    1186:	486f 0012      	pea %sp@(18)
    118a:	2f3c fff0 fff0 	movel #-983056,%sp@-
    1190:	a8a9           	.short 0xa8a9
    1192:	276f 0012 0008 	movel %sp@(18),%a3@(8)
    1198:	276f 0016 000c 	movel %sp@(22),%a3@(12)
    119e:	4a2a 0010      	tstb %a2@(16)
    11a2:	4fef 0012      	lea %sp@(18),%sp
    11a6:	6704           	beqs 0x11ac
    11a8:	7002           	moveq #2,%d0
    11aa:	6002           	bras 0x11ae
    11ac:	7001           	moveq #1,%d0
    11ae:	7200           	moveq #0,%d1
    11b0:	1200           	moveb %d0,%d1
    11b2:	3741 0010      	movew %d1,%a3@(16)
    11b6:	504f           	addqw #8,%sp
    11b8:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    11bc:	4e75           	rts
    11be:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    11c2:	514f           	subqw #8,%sp
    11c4:	362f 0018      	movew %sp@(24),%d3
    11c8:	266f 001a      	moveal %sp@(26),%a3
    11cc:	246f 001e      	moveal %sp@(30),%a2
    11d0:	2052           	moveal %a2@,%a0
    11d2:	2050           	moveal %a0@,%a0
    11d4:	2ea8 0008      	movel %a0@(8),%sp@
    11d8:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    11de:	0c43 0002      	cmpiw #2,%d3
    11e2:	661a           	bnes 0x11fe
    11e4:	200b           	movel %a3,%d0
    11e6:	6c04           	bges 0x11ec
    11e8:	700b           	moveq #11,%d0
    11ea:	6002           	bras 0x11ee
    11ec:	700a           	moveq #10,%d0
    11ee:	7200           	moveq #0,%d1
    11f0:	1200           	moveb %d0,%d1
    11f2:	3601           	movew %d1,%d3
    11f4:	200b           	movel %a3,%d0
    11f6:	0280 7fff ffff 	andil #2147483647,%d0
    11fc:	2640           	moveal %d0,%a3
    11fe:	0c43 000b      	cmpiw #11,%d3
    1202:	6626           	bnes 0x122a
    1204:	2f0a           	movel %a2,%sp@-
    1206:	4eba 03bc      	jsr %pc@(0x15c4)
    120a:	2f0a           	movel %a2,%sp@-
    120c:	2f0b           	movel %a3,%sp@-
    120e:	2f0a           	movel %a2,%sp@-
    1210:	2052           	moveal %a2@,%a0
    1212:	2050           	moveal %a0@,%a0
    1214:	3f28 0012      	movew %a0@(18),%sp@-
    1218:	4eba 002c      	jsr %pc@(0x1246)
    121c:	5c4f           	addqw #6,%sp
    121e:	3f00           	movew %d0,%sp@-
    1220:	4eba 033a      	jsr %pc@(0x155c)
    1224:	4fef 000e      	lea %sp@(14),%sp
    1228:	6008           	bras 0x1232
    122a:	2f0b           	movel %a3,%sp@-
    122c:	486f 0004      	pea %sp@(4)
    1230:	a8df           	.short 0xa8df
    1232:	21fa ef34 0a34 	movel %pc@(0x168),0xa34
    1238:	21fa ef32 0a38 	movel %pc@(0x16c),0xa38
    123e:	504f           	addqw #8,%sp
    1240:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1244:	4e75           	rts
    1246:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
    124a:	4fef ffce      	lea %sp@(-50),%sp
    124e:	266f 004c      	moveal %sp@(76),%a3
    1252:	2053           	moveal %a3@,%a0
    1254:	2450           	moveal %a0@,%a2
    1256:	0c6b 001a 0006 	cmpiw #26,%a3@(6)
    125c:	660e           	bnes 0x126c
    125e:	302b 0012      	movew %a3@(18),%d0
    1262:	4fef 0032      	lea %sp@(50),%sp
    1266:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    126a:	4e75           	rts
    126c:	306a 0014      	moveaw %a2@(20),%a0
    1270:	326a 0016      	moveaw %a2@(22),%a1
    1274:	2609           	movel %a1,%d3
    1276:	9688           	subl %a0,%d3
    1278:	306f 004a      	moveaw %sp@(74),%a0
    127c:	2808           	movel %a0,%d4
    127e:	306a 0014      	moveaw %a2@(20),%a0
    1282:	9888           	subl %a0,%d4
    1284:	306b 000c      	moveaw %a3@(12),%a0
    1288:	2004           	movel %d4,%d0
    128a:	2208           	movel %a0,%d1
    128c:	4eba ee84      	jsr %pc@(0x112)
    1290:	2a00           	movel %d0,%d5
    1292:	4a83           	tstl %d3
    1294:	660e           	bnes 0x12a4
    1296:	4297           	clrl %sp@
    1298:	42af 0004      	clrl %sp@(4)
    129c:	426f 0008      	clrw %sp@(8)
    12a0:	6000 0094      	braw 0x1336
    12a4:	42af 000a      	clrl %sp@(10)
    12a8:	2f43 000e      	movel %d3,%sp@(14)
    12ac:	486f 000a      	pea %sp@(10)
    12b0:	486f 000e      	pea %sp@(14)
    12b4:	3f3c 300e      	movew #12302,%sp@-
    12b8:	a9eb           	.short 0xa9eb
    12ba:	486f 000a      	pea %sp@(10)
    12be:	486f 000e      	pea %sp@(14)
    12c2:	3f3c 1010      	movew #4112,%sp@-
    12c6:	a9eb           	.short 0xa9eb
    12c8:	42af 0014      	clrl %sp@(20)
    12cc:	2f45 0018      	movel %d5,%sp@(24)
    12d0:	486f 0014      	pea %sp@(20)
    12d4:	486f 0018      	pea %sp@(24)
    12d8:	3f3c 300e      	movew #12302,%sp@-
    12dc:	a9eb           	.short 0xa9eb
    12de:	486f 0014      	pea %sp@(20)
    12e2:	486f 0018      	pea %sp@(24)
    12e6:	3f3c 1010      	movew #4112,%sp@-
    12ea:	a9eb           	.short 0xa9eb
    12ec:	486f 0014      	pea %sp@(20)
    12f0:	486f 0022      	pea %sp@(34)
    12f4:	3f3c 100e      	movew #4110,%sp@-
    12f8:	a9eb           	.short 0xa9eb
    12fa:	486f 000a      	pea %sp@(10)
    12fe:	486f 0022      	pea %sp@(34)
    1302:	3f3c 1006      	movew #4102,%sp@-
    1306:	a9eb           	.short 0xa9eb
    1308:	2f7c 3ffe 8000 	movel #1073643520,%sp@(40)
    130e:	0028 
    1310:	42af 002c      	clrl %sp@(44)
    1314:	426f 0030      	clrw %sp@(48)
    1318:	486f 001e      	pea %sp@(30)
    131c:	486f 002c      	pea %sp@(44)
    1320:	3f3c 0000      	movew #0,%sp@-
    1324:	a9eb           	.short 0xa9eb
    1326:	2eaf 0028      	movel %sp@(40),%sp@
    132a:	2f6f 002c 0004 	movel %sp@(44),%sp@(4)
    1330:	3f6f 0030 0008 	movew %sp@(48),%sp@(8)
    1336:	4857           	pea %sp@
    1338:	3f3c 0016      	movew #22,%sp@-
    133c:	a9eb           	.short 0xa9eb
    133e:	4857           	pea %sp@
    1340:	486f 0004      	pea %sp@(4)
    1344:	3f3c 2810      	movew #10256,%sp@-
    1348:	a9eb           	.short 0xa9eb
    134a:	302f 0002      	movew %sp@(2),%d0
    134e:	4fef 0032      	lea %sp@(50),%sp
    1352:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    1356:	4e75           	rts
    1358:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
    135c:	4fef ffd8      	lea %sp@(-40),%sp
    1360:	266f 003e      	moveal %sp@(62),%a3
    1364:	2053           	moveal %a3@,%a0
    1366:	2450           	moveal %a0@,%a2
    1368:	306a 0014      	moveaw %a2@(20),%a0
    136c:	326a 0016      	moveaw %a2@(22),%a1
    1370:	2809           	movel %a1,%d4
    1372:	9888           	subl %a0,%d4
    1374:	4a6b 000c      	tstw %a3@(12)
    1378:	660c           	bnes 0x1386
    137a:	7000           	moveq #0,%d0
    137c:	4fef 0028      	lea %sp@(40),%sp
    1380:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    1384:	4e75           	rts
    1386:	3eab 000c      	movew %a3@(12),%sp@
    138a:	4857           	pea %sp@
    138c:	486f 0004      	pea %sp@(4)
    1390:	3f3c 200e      	movew #8206,%sp@-
    1394:	a9eb           	.short 0xa9eb
    1396:	4857           	pea %sp@
    1398:	486f 0004      	pea %sp@(4)
    139c:	3f3c 1010      	movew #4112,%sp@-
    13a0:	a9eb           	.short 0xa9eb
    13a2:	306f 003c      	moveaw %sp@(60),%a0
    13a6:	2004           	movel %d4,%d0
    13a8:	2208           	movel %a0,%d1
    13aa:	4eba ed66      	jsr %pc@(0x112)
    13ae:	42af 000a      	clrl %sp@(10)
    13b2:	2f40 000e      	movel %d0,%sp@(14)
    13b6:	486f 000a      	pea %sp@(10)
    13ba:	486f 000e      	pea %sp@(14)
    13be:	3f3c 300e      	movew #12302,%sp@-
    13c2:	a9eb           	.short 0xa9eb
    13c4:	486f 000a      	pea %sp@(10)
    13c8:	486f 000e      	pea %sp@(14)
    13cc:	3f3c 1010      	movew #4112,%sp@-
    13d0:	a9eb           	.short 0xa9eb
    13d2:	486f 000a      	pea %sp@(10)
    13d6:	486f 0018      	pea %sp@(24)
    13da:	3f3c 100e      	movew #4110,%sp@-
    13de:	a9eb           	.short 0xa9eb
    13e0:	4857           	pea %sp@
    13e2:	486f 0018      	pea %sp@(24)
    13e6:	3f3c 1006      	movew #4102,%sp@-
    13ea:	a9eb           	.short 0xa9eb
    13ec:	2f7c 3ffe 8000 	movel #1073643520,%sp@(30)
    13f2:	001e 
    13f4:	42af 0022      	clrl %sp@(34)
    13f8:	426f 0026      	clrw %sp@(38)
    13fc:	486f 0014      	pea %sp@(20)
    1400:	486f 0022      	pea %sp@(34)
    1404:	3f3c 0000      	movew #0,%sp@-
    1408:	a9eb           	.short 0xa9eb
    140a:	486f 001e      	pea %sp@(30)
    140e:	3f3c 0016      	movew #22,%sp@-
    1412:	a9eb           	.short 0xa9eb
    1414:	486f 001e      	pea %sp@(30)
    1418:	486f 0022      	pea %sp@(34)
    141c:	3f3c 3010      	movew #12304,%sp@-
    1420:	a9eb           	.short 0xa9eb
    1422:	262f 0022      	movel %sp@(34),%d3
    1426:	306a 0014      	moveaw %a2@(20),%a0
    142a:	d688           	addl %a0,%d3
    142c:	3003           	movew %d3,%d0
    142e:	4fef 0028      	lea %sp@(40),%sp
    1432:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    1436:	4e75           	rts
    1438:	48e7 0030      	moveml %a2-%a3,%sp@-
    143c:	246f 000c      	moveal %sp@(12),%a2
    1440:	266f 0010      	moveal %sp@(16),%a3
    1444:	2053           	moveal %a3@,%a0
    1446:	2050           	moveal %a0@,%a0
    1448:	24a8 0008      	movel %a0@(8),%a2@
    144c:	2568 000c 0004 	movel %a0@(12),%a2@(4)
    1452:	4a2b 0010      	tstb %a3@(16)
    1456:	6728           	beqs 0x1480
    1458:	082b 0003 0005 	btst #3,%a3@(5)
    145e:	6614           	bnes 0x1474
    1460:	082b 0002 0005 	btst #2,%a3@(5)
    1466:	670c           	beqs 0x1474
    1468:	70f0           	moveq #-16,%d0
    146a:	d06a 0006      	addw %a2@(6),%d0
    146e:	3540 0002      	movew %d0,%a2@(2)
    1472:	602e           	bras 0x14a2
    1474:	7010           	moveq #16,%d0
    1476:	d06a 0002      	addw %a2@(2),%d0
    147a:	3540 0006      	movew %d0,%a2@(6)
    147e:	6022           	bras 0x14a2
    1480:	082b 0003 0005 	btst #3,%a3@(5)
    1486:	6612           	bnes 0x149a
    1488:	082b 0002 0005 	btst #2,%a3@(5)
    148e:	670a           	beqs 0x149a
    1490:	70f0           	moveq #-16,%d0
    1492:	d06a 0004      	addw %a2@(4),%d0
    1496:	3480           	movew %d0,%a2@
    1498:	6008           	bras 0x14a2
    149a:	7010           	moveq #16,%d0
    149c:	d052           	addw %a2@,%d0
    149e:	3540 0004      	movew %d0,%a2@(4)
    14a2:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    14a6:	4e75           	rts
    14a8:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    14ac:	514f           	subqw #8,%sp
    14ae:	362f 0018      	movew %sp@(24),%d3
    14b2:	246f 001a      	moveal %sp@(26),%a2
    14b6:	266f 001e      	moveal %sp@(30),%a3
    14ba:	2053           	moveal %a3@,%a0
    14bc:	2050           	moveal %a0@,%a0
    14be:	2ea8 0008      	movel %a0@(8),%sp@
    14c2:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    14c8:	4a2b 0010      	tstb %a3@(16)
    14cc:	6744           	beqs 0x1512
    14ce:	082b 0003 0005 	btst #3,%a3@(5)
    14d4:	6704           	beqs 0x14da
    14d6:	700d           	moveq #13,%d0
    14d8:	6002           	bras 0x14dc
    14da:	700f           	moveq #15,%d0
    14dc:	5a40           	addqw #5,%d0
    14de:	322f 0004      	movew %sp@(4),%d1
    14e2:	9240           	subw %d0,%d1
    14e4:	9243           	subw %d3,%d1
    14e6:	3481           	movew %d1,%a2@
    14e8:	302b 0004      	movew %a3@(4),%d0
    14ec:	0240 0008      	andiw #8,%d0
    14f0:	4a40           	tstw %d0
    14f2:	6614           	bnes 0x1508
    14f4:	302b 0004      	movew %a3@(4),%d0
    14f8:	0240 0004      	andiw #4,%d0
    14fc:	4a40           	tstw %d0
    14fe:	6708           	beqs 0x1508
    1500:	70f0           	moveq #-16,%d0
    1502:	d06f 0006      	addw %sp@(6),%d0
    1506:	6004           	bras 0x150c
    1508:	302f 0002      	movew %sp@(2),%d0
    150c:	3540 0002      	movew %d0,%a2@(2)
    1510:	6030           	bras 0x1542
    1512:	302b 0004      	movew %a3@(4),%d0
    1516:	0240 0008      	andiw #8,%d0
    151a:	4a40           	tstw %d0
    151c:	6614           	bnes 0x1532
    151e:	302b 0004      	movew %a3@(4),%d0
    1522:	0240 0004      	andiw #4,%d0
    1526:	4a40           	tstw %d0
    1528:	6708           	beqs 0x1532
    152a:	70f0           	moveq #-16,%d0
    152c:	d06f 0004      	addw %sp@(4),%d0
    1530:	6002           	bras 0x1534
    1532:	3017           	movew %sp@,%d0
    1534:	3480           	movew %d0,%a2@
    1536:	302f 0002      	movew %sp@(2),%d0
    153a:	5a40           	addqw #5,%d0
    153c:	d043           	addw %d3,%d0
    153e:	3540 0002      	movew %d0,%a2@(2)
    1542:	7010           	moveq #16,%d0
    1544:	d052           	addw %a2@,%d0
    1546:	3540 0004      	movew %d0,%a2@(4)
    154a:	7010           	moveq #16,%d0
    154c:	d06a 0002      	addw %a2@(2),%d0
    1550:	3540 0006      	movew %d0,%a2@(6)
    1554:	504f           	addqw #8,%sp
    1556:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    155a:	4e75           	rts
    155c:	4fef ffea      	lea %sp@(-22),%sp
    1560:	41fa 0054      	lea %pc@(0x15b6),%a0
    1564:	43ef 0008      	lea %sp@(8),%a1
    1568:	22d8           	movel %a0@+,%a1@+
    156a:	22d8           	movel %a0@+,%a1@+
    156c:	22d8           	movel %a0@+,%a1@+
    156e:	32d8           	movew %a0@+,%a1@+
    1570:	2f2f 0020      	movel %sp@(32),%sp@-
    1574:	486f 0004      	pea %sp@(4)
    1578:	3f2f 0022      	movew %sp@(34),%sp@-
    157c:	4eba ff2a      	jsr %pc@(0x14a8)
    1580:	206f 002a      	moveal %sp@(42),%a0
    1584:	3028 000e      	movew %a0@(14),%d0
    1588:	d040           	addw %d0,%d0
    158a:	e948           	lslw #4,%d0
    158c:	41ec 0300      	lea %a4@(768),%a0
    1590:	d0c0           	addaw %d0,%a0
    1592:	2f48 0012      	movel %a0,%sp@(18)
    1596:	2f2f 0026      	movel %sp@(38),%sp@-
    159a:	486f 0016      	pea %sp@(22)
    159e:	a8d7           	.short 0xa8d7
    15a0:	301f           	movew %sp@+,%d0
    15a2:	2f2f 0024      	movel %sp@(36),%sp@-
    15a6:	3f2f 000e      	movew %sp@(14),%sp@-
    15aa:	3f2f 000e      	movew %sp@(14),%sp@-
    15ae:	a8e0           	.short 0xa8e0
    15b0:	4fef 001e      	lea %sp@(30),%sp
    15b4:	4e75           	rts
    15b6:	0000 0000      	orib #0,%d0
    15ba:	0002 0000      	orib #0,%d2
    15be:	0000 0010      	orib #16,%d0
    15c2:	0010 2f0a      	orib #10,%a0@
    15c6:	4fef fff4      	lea %sp@(-12),%sp
    15ca:	246f 0014      	moveal %sp@(20),%a2
    15ce:	2052           	moveal %a2@,%a0
    15d0:	2050           	moveal %a0@,%a0
    15d2:	2f68 0008 0004 	movel %a0@(8),%sp@(4)
    15d8:	2f68 000c 0008 	movel %a0@(12),%sp@(8)
    15de:	302f 000a      	movew %sp@(10),%d0
    15e2:	906f 0006      	subw %sp@(6),%d0
    15e6:	322f 0008      	movew %sp@(8),%d1
    15ea:	926f 0004      	subw %sp@(4),%d1
    15ee:	b240           	cmpw %d0,%d1
    15f0:	5cc1           	sge %d1
    15f2:	4401           	negb %d1
    15f4:	4881           	extw %d1
    15f6:	1541 0010      	moveb %d1,%a2@(16)
    15fa:	6736           	beqs 0x1632
    15fc:	082a 0003 0005 	btst #3,%a2@(5)
    1602:	6704           	beqs 0x1608
    1604:	700d           	moveq #13,%d0
    1606:	6002           	bras 0x160a
    1608:	700f           	moveq #15,%d0
    160a:	0640 000a      	addiw #10,%d0
    160e:	322f 0008      	movew %sp@(8),%d1
    1612:	926f 0004      	subw %sp@(4),%d1
    1616:	9240           	subw %d0,%d1
    1618:	3541 000c      	movew %d1,%a2@(12)
    161c:	082a 0003 0005 	btst #3,%a2@(5)
    1622:	6708           	beqs 0x162c
    1624:	357c 0004 000e 	movew #4,%a2@(14)
    162a:	603c           	bras 0x1668
    162c:	426a 000e      	clrw %a2@(14)
    1630:	6036           	bras 0x1668
    1632:	082a 0003 0005 	btst #3,%a2@(5)
    1638:	6704           	beqs 0x163e
    163a:	700d           	moveq #13,%d0
    163c:	6002           	bras 0x1640
    163e:	700f           	moveq #15,%d0
    1640:	0640 000a      	addiw #10,%d0
    1644:	322f 000a      	movew %sp@(10),%d1
    1648:	926f 0006      	subw %sp@(6),%d1
    164c:	9240           	subw %d0,%d1
    164e:	3541 000c      	movew %d1,%a2@(12)
    1652:	082a 0003 0005 	btst #3,%a2@(5)
    1658:	6708           	beqs 0x1662
    165a:	357c 0005 000e 	movew #5,%a2@(14)
    1660:	6006           	bras 0x1668
    1662:	357c 0001 000e 	movew #1,%a2@(14)
    1668:	2052           	moveal %a2@,%a0
    166a:	2050           	moveal %a0@,%a0
    166c:	3268 0014      	moveaw %a0@(20),%a1
    1670:	2052           	moveal %a2@,%a0
    1672:	2050           	moveal %a0@,%a0
    1674:	3028 0016      	movew %a0@(22),%d0
    1678:	48c0           	extl %d0
    167a:	9089           	subl %a1,%d0
    167c:	2e80           	movel %d0,%sp@
    167e:	2052           	moveal %a2@,%a0
    1680:	2050           	moveal %a0@,%a0
    1682:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
    1688:	6404           	bccs 0x168e
    168a:	4a97           	tstl %sp@
    168c:	6604           	bnes 0x1692
    168e:	7000           	moveq #0,%d0
    1690:	6002           	bras 0x1694
    1692:	7001           	moveq #1,%d0
    1694:	1540 0011      	moveb %d0,%a2@(17)
    1698:	082a 0003 0005 	btst #3,%a2@(5)
    169e:	660c           	bnes 0x16ac
    16a0:	082a 0002 0005 	btst #2,%a2@(5)
    16a6:	6704           	beqs 0x16ac
    16a8:	546a 000e      	addqw #2,%a2@(14)
    16ac:	4fef 000c      	lea %sp@(12),%sp
    16b0:	245f           	moveal %sp@+,%a2
    16b2:	4e75           	rts
    16b4:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    16b8:	4fef fff0      	lea %sp@(-16),%sp
    16bc:	246f 0020      	moveal %sp@(32),%a2
    16c0:	266a 0008      	moveal %a2@(8),%a3
    16c4:	2053           	moveal %a3@,%a0
    16c6:	2f68 0002 0008 	movel %a0@(2),%sp@(8)
    16cc:	2f68 0006 000c 	movel %a0@(6),%sp@(12)
    16d2:	2052           	moveal %a2@,%a0
    16d4:	2050           	moveal %a0@,%a0
    16d6:	2ea8 0008      	movel %a0@(8),%sp@
    16da:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    16e0:	4a2a 0010      	tstb %a2@(16)
    16e4:	6610           	bnes 0x16f6
    16e6:	302f 0002      	movew %sp@(2),%d0
    16ea:	5a40           	addqw #5,%d0
    16ec:	362f 000a      	movew %sp@(10),%d3
    16f0:	9640           	subw %d0,%d3
    16f2:	48c3           	extl %d3
    16f4:	600c           	bras 0x1702
    16f6:	362f 0004      	movew %sp@(4),%d3
    16fa:	5b43           	subqw #5,%d3
    16fc:	966f 000c      	subw %sp@(12),%d3
    1700:	48c3           	extl %d3
    1702:	2f0a           	movel %a2,%sp@-
    1704:	3f03           	movew %d3,%sp@-
    1706:	4eba fc50      	jsr %pc@(0x1358)
    170a:	2052           	moveal %a2@,%a0
    170c:	2050           	moveal %a0@,%a0
    170e:	3140 0012      	movew %d0,%a0@(18)
    1712:	3543 0012      	movew %d3,%a2@(18)
    1716:	2f0a           	movel %a2,%sp@-
    1718:	4eba ebfa      	jsr %pc@(0x314)
    171c:	4fef 001a      	lea %sp@(26),%sp
    1720:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1724:	4e75           	rts
    1726:	206f 000c      	moveal %sp@(12),%a0
    172a:	202f 0004      	movel %sp@(4),%d0
    172e:	a9e3           	.short 0xa9e3
    1730:	3f40 0010      	movew %d0,%sp@(16)
    1734:	226f 0008      	moveal %sp@(8),%a1
    1738:	2288           	movel %a0,%a1@
    173a:	205f           	moveal %sp@+,%a0
    173c:	4fef 000c      	lea %sp@(12),%sp
    1740:	4ed0           	jmp %a0@
    1742:	2f0a           	movel %a2,%sp@-
    1744:	594f           	subqw #4,%sp
    1746:	246f 000c      	moveal %sp@(12),%a2
    174a:	4857           	pea %sp@
    174c:	a874           	.short 0xa874
    174e:	42aa 0020      	clrl %a2@(32)
    1752:	42aa 0024      	clrl %a2@(36)
    1756:	2057           	moveal %sp@,%a0
    1758:	3028 0006      	movew %a0@(6),%d0
    175c:	0240 c000      	andiw #-16384,%d0
    1760:	0c40 c000      	cmpiw #-16384,%d0
    1764:	664e           	bnes 0x17b4
    1766:	2f0a           	movel %a2,%sp@-
    1768:	aa19           	.short 0xaa19
    176a:	486a 0006      	pea %a2@(6)
    176e:	aa1a           	.short 0xaa1a
    1770:	2057           	moveal %sp@,%a0
    1772:	2068 003a      	moveal %a0@(58),%a0
    1776:	2050           	moveal %a0@,%a0
    1778:	4a50           	tstw %a0@
    177a:	6708           	beqs 0x1784
    177c:	2057           	moveal %sp@,%a0
    177e:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    1784:	2057           	moveal %sp@,%a0
    1786:	2068 0020      	moveal %a0@(32),%a0
    178a:	2050           	moveal %a0@,%a0
    178c:	4a50           	tstw %a0@
    178e:	670a           	beqs 0x179a
    1790:	2057           	moveal %sp@,%a0
    1792:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    1798:	6038           	bras 0x17d2
    179a:	2057           	moveal %sp@,%a0
    179c:	2068 0020      	moveal %a0@(32),%a0
    17a0:	2050           	moveal %a0@,%a0
    17a2:	2068 0006      	moveal %a0@(6),%a0
    17a6:	2050           	moveal %a0@,%a0
    17a8:	2550 0028      	movel %a0@,%a2@(40)
    17ac:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    17b2:	601e           	bras 0x17d2
    17b4:	2057           	moveal %sp@,%a0
    17b6:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    17bc:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    17c2:	2057           	moveal %sp@,%a0
    17c4:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    17ca:	2057           	moveal %sp@,%a0
    17cc:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    17d2:	486a 000c      	pea %a2@(12)
    17d6:	a898           	.short 0xa898
    17d8:	2057           	moveal %sp@,%a0
    17da:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    17e0:	584f           	addqw #4,%sp
    17e2:	245f           	moveal %sp@+,%a2
    17e4:	4e75           	rts
    17e6:	2f0a           	movel %a2,%sp@-
    17e8:	594f           	subqw #4,%sp
    17ea:	246f 000c      	moveal %sp@(12),%a2
    17ee:	4857           	pea %sp@
    17f0:	a874           	.short 0xa874
    17f2:	2057           	moveal %sp@,%a0
    17f4:	3028 0006      	movew %a0@(6),%d0
    17f8:	0240 c000      	andiw #-16384,%d0
    17fc:	0c40 c000      	cmpiw #-16384,%d0
    1800:	57c0           	seq %d0
    1802:	4400           	negb %d0
    1804:	4880           	extw %d0
    1806:	1f00           	moveb %d0,%sp@-
    1808:	486a 000c      	pea %a2@(12)
    180c:	4eb9 0000 1990 	jsr 0x1990
    1812:	206f 0006      	moveal %sp@(6),%a0
    1816:	3028 0006      	movew %a0@(6),%d0
    181a:	0240 c000      	andiw #-16384,%d0
    181e:	0c40 c000      	cmpiw #-16384,%d0
    1822:	5c4f           	addqw #6,%sp
    1824:	662c           	bnes 0x1852
    1826:	2f0a           	movel %a2,%sp@-
    1828:	aa14           	.short 0xaa14
    182a:	486a 0006      	pea %a2@(6)
    182e:	aa15           	.short 0xaa15
    1830:	4aaa 0020      	tstl %a2@(32)
    1834:	6706           	beqs 0x183c
    1836:	2f2a 0020      	movel %a2@(32),%sp@-
    183a:	aa0a           	.short 0xaa0a
    183c:	4aaa 0024      	tstl %a2@(36)
    1840:	6708           	beqs 0x184a
    1842:	2f2a 0024      	movel %a2@(36),%sp@-
    1846:	aa0b           	.short 0xaa0b
    1848:	601a           	bras 0x1864
    184a:	486a 0028      	pea %a2@(40)
    184e:	a87c           	.short 0xa87c
    1850:	6012           	bras 0x1864
    1852:	486a 0028      	pea %a2@(40)
    1856:	a87c           	.short 0xa87c
    1858:	2f2a 0030      	movel %a2@(48),%sp@-
    185c:	a862           	.short 0xa862
    185e:	2f2a 0034      	movel %a2@(52),%sp@-
    1862:	a863           	.short 0xa863
    1864:	3f2a 001e      	movew %a2@(30),%sp@-
    1868:	a889           	.short 0xa889
    186a:	584f           	addqw #4,%sp
    186c:	245f           	moveal %sp@+,%a2
    186e:	4e75           	rts
    1870:	4fef fff6      	lea %sp@(-10),%sp
    1874:	4857           	pea %sp@
    1876:	a874           	.short 0xa874
    1878:	426f 0008      	clrw %sp@(8)
    187c:	426f 0006      	clrw %sp@(6)
    1880:	426f 0004      	clrw %sp@(4)
    1884:	2057           	moveal %sp@,%a0
    1886:	3028 0006      	movew %a0@(6),%d0
    188a:	0240 c000      	andiw #-16384,%d0
    188e:	0c40 c000      	cmpiw #-16384,%d0
    1892:	6606           	bnes 0x189a
    1894:	486f 0004      	pea %sp@(4)
    1898:	aa14           	.short 0xaa14
    189a:	2057           	moveal %sp@,%a0
    189c:	3028 0006      	movew %a0@(6),%d0
    18a0:	0240 c000      	andiw #-16384,%d0
    18a4:	0c40 c000      	cmpiw #-16384,%d0
    18a8:	57c0           	seq %d0
    18aa:	4400           	negb %d0
    18ac:	4880           	extw %d0
    18ae:	1f00           	moveb %d0,%sp@-
    18b0:	4eb9 0000 1946 	jsr 0x1946
    18b6:	4fef 000c      	lea %sp@(12),%sp
    18ba:	4e75           	rts
    18bc:	4fef ffe8      	lea %sp@(-24),%sp
    18c0:	41fa 007c      	lea %pc@(0x193e),%a0
    18c4:	2e90           	movel %a0@,%sp@
    18c6:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    18cc:	486f 0008      	pea %sp@(8)
    18d0:	a874           	.short 0xa874
    18d2:	426f 0016      	clrw %sp@(22)
    18d6:	426f 0014      	clrw %sp@(20)
    18da:	426f 0012      	clrw %sp@(18)
    18de:	3f7c ffff 0010 	movew #-1,%sp@(16)
    18e4:	3f7c ffff 000e 	movew #-1,%sp@(14)
    18ea:	3f7c ffff 000c 	movew #-1,%sp@(12)
    18f0:	206f 0008      	moveal %sp@(8),%a0
    18f4:	3028 0006      	movew %a0@(6),%d0
    18f8:	0240 c000      	andiw #-16384,%d0
    18fc:	0c40 c000      	cmpiw #-16384,%d0
    1900:	660c           	bnes 0x190e
    1902:	486f 0012      	pea %sp@(18)
    1906:	aa14           	.short 0xaa14
    1908:	486f 000c      	pea %sp@(12)
    190c:	aa15           	.short 0xaa15
    190e:	206f 0008      	moveal %sp@(8),%a0
    1912:	3028 0006      	movew %a0@(6),%d0
    1916:	0240 c000      	andiw #-16384,%d0
    191a:	0c40 c000      	cmpiw #-16384,%d0
    191e:	57c0           	seq %d0
    1920:	4400           	negb %d0
    1922:	4880           	extw %d0
    1924:	1f00           	moveb %d0,%sp@-
    1926:	4eb9 0000 1946 	jsr 0x1946
    192c:	486f 0002      	pea %sp@(2)
    1930:	a87c           	.short 0xa87c
    1932:	3f3c 0001      	movew #1,%sp@-
    1936:	a889           	.short 0xa889
    1938:	4fef 001a      	lea %sp@(26),%sp
    193c:	4e75           	rts
	...
    1946:	4fef fff4      	lea %sp@(-12),%sp
    194a:	4a2f 0010      	tstb %sp@(16)
    194e:	6724           	beqs 0x1974
    1950:	486f 0008      	pea %sp@(8)
    1954:	a874           	.short 0xa874
    1956:	486f 0004      	pea %sp@(4)
    195a:	aa48           	.short 0xaa48
    195c:	206f 0008      	moveal %sp@(8),%a0
    1960:	b1ef 0004      	cmpal %sp@(4),%a0
    1964:	660e           	bnes 0x1974
    1966:	a11a           	.short 0xa11a
    1968:	2e88           	movel %a0,%sp@
    196a:	594f           	subqw #4,%sp
    196c:	2eb8 02a6      	movel 0x2a6,%sp@
    1970:	205f           	moveal %sp@+,%a0
    1972:	a01b           	.short 0xa01b
    1974:	a89e           	.short 0xa89e
    1976:	4a2f 0010      	tstb %sp@(16)
    197a:	670e           	beqs 0x198a
    197c:	206f 0008      	moveal %sp@(8),%a0
    1980:	b1ef 0004      	cmpal %sp@(4),%a0
    1984:	6604           	bnes 0x198a
    1986:	2057           	moveal %sp@,%a0
    1988:	a01b           	.short 0xa01b
    198a:	4fef 000c      	lea %sp@(12),%sp
    198e:	4e75           	rts
    1990:	4fef fff4      	lea %sp@(-12),%sp
    1994:	4a2f 0014      	tstb %sp@(20)
    1998:	6724           	beqs 0x19be
    199a:	486f 0008      	pea %sp@(8)
    199e:	a874           	.short 0xa874
    19a0:	486f 0004      	pea %sp@(4)
    19a4:	aa48           	.short 0xaa48
    19a6:	206f 0008      	moveal %sp@(8),%a0
    19aa:	b1ef 0004      	cmpal %sp@(4),%a0
    19ae:	660e           	bnes 0x19be
    19b0:	a11a           	.short 0xa11a
    19b2:	2e88           	movel %a0,%sp@
    19b4:	594f           	subqw #4,%sp
    19b6:	2eb8 02a6      	movel 0x2a6,%sp@
    19ba:	205f           	moveal %sp@+,%a0
    19bc:	a01b           	.short 0xa01b
    19be:	2f2f 0010      	movel %sp@(16),%sp@-
    19c2:	a899           	.short 0xa899
    19c4:	4a2f 0014      	tstb %sp@(20)
    19c8:	670e           	beqs 0x19d8
    19ca:	206f 0008      	moveal %sp@(8),%a0
    19ce:	b1ef 0004      	cmpal %sp@(4),%a0
    19d2:	6604           	bnes 0x19d8
    19d4:	2057           	moveal %sp@,%a0
    19d6:	a01b           	.short 0xa01b
    19d8:	4fef 000c      	lea %sp@(12),%sp
    19dc:	4e75           	rts
    19de:	48e7 0030      	moveml %a2-%a3,%sp@-
    19e2:	4fef ffb8      	lea %sp@(-72),%sp
    19e6:	246f 0054      	moveal %sp@(84),%a2
    19ea:	41fa 0092      	lea %pc@(0x1a7e),%a0
    19ee:	2f50 0044      	movel %a0@,%sp@(68)
    19f2:	594f           	subqw #4,%sp
    19f4:	a8d8           	.short 0xa8d8
    19f6:	205f           	moveal %sp@+,%a0
    19f8:	2548 0008      	movel %a0,%a2@(8)
    19fc:	2f0a           	movel %a2,%sp@-
    19fe:	a874           	.short 0xa874
    1a00:	1f3c 0001      	moveb #1,%sp@-
    1a04:	486f 0002      	pea %sp@(2)
    1a08:	4eb9 0000 1742 	jsr 0x1742
    1a0e:	486f 003e      	pea %sp@(62)
    1a12:	4eb9 0000 1b02 	jsr 0x1b02
    1a18:	486f 004e      	pea %sp@(78)
    1a1c:	a870           	.short 0xa870
    1a1e:	a8d8           	.short 0xa8d8
    1a20:	205f           	moveal %sp@+,%a0
    1a22:	2648           	moveal %a0,%a3
    1a24:	2052           	moveal %a2@,%a0
    1a26:	2f28 0018      	movel %a0@(24),%sp@-
    1a2a:	2052           	moveal %a2@,%a0
    1a2c:	2f28 001c      	movel %a0@(28),%sp@-
    1a30:	2f0b           	movel %a3,%sp@-
    1a32:	a8e4           	.short 0xa8e4
    1a34:	486f 0046      	pea %sp@(70)
    1a38:	aa48           	.short 0xaa48
    1a3a:	2f2f 0046      	movel %sp@(70),%sp@-
    1a3e:	a873           	.short 0xa873
    1a40:	2f2a 0008      	movel %a2@(8),%sp@-
    1a44:	a87a           	.short 0xa87a
    1a46:	302f 004c      	movew %sp@(76),%d0
    1a4a:	4440           	negw %d0
    1a4c:	3f00           	movew %d0,%sp@-
    1a4e:	302f 004c      	movew %sp@(76),%d0
    1a52:	4440           	negw %d0
    1a54:	3f00           	movew %d0,%sp@-
    1a56:	a878           	.short 0xa878
    1a58:	2f0b           	movel %a3,%sp@-
    1a5a:	a879           	.short 0xa879
    1a5c:	2f0b           	movel %a3,%sp@-
    1a5e:	a8d9           	.short 0xa8d9
    1a60:	486a 000c      	pea %a2@(12)
    1a64:	4eb9 0000 1b02 	jsr 0x1b02
    1a6a:	486f 0042      	pea %sp@(66)
    1a6e:	4eb9 0000 1b36 	jsr 0x1b36
    1a74:	4fef 0056      	lea %sp@(86),%sp
    1a78:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1a7c:	4e75           	rts
    1a7e:	0000 0000      	orib #0,%d0
    1a82:	2f0a           	movel %a2,%sp@-
    1a84:	246f 0008      	moveal %sp@(8),%a2
    1a88:	486a 000c      	pea %a2@(12)
    1a8c:	4eb9 0000 1b36 	jsr 0x1b36
    1a92:	2f2a 0008      	movel %a2@(8),%sp@-
    1a96:	a879           	.short 0xa879
    1a98:	42a7           	clrl %sp@-
    1a9a:	a878           	.short 0xa878
    1a9c:	2f12           	movel %a2@,%sp@-
    1a9e:	a873           	.short 0xa873
    1aa0:	2f2a 0008      	movel %a2@(8),%sp@-
    1aa4:	a8d9           	.short 0xa8d9
    1aa6:	584f           	addqw #4,%sp
    1aa8:	245f           	moveal %sp@+,%a2
    1aaa:	4e75           	rts
    1aac:	2f03           	movel %d3,%sp@-
    1aae:	302f 000a      	movew %sp@(10),%d0
    1ab2:	0240 0001      	andiw #1,%d0
    1ab6:	4a40           	tstw %d0
    1ab8:	56c0           	sne %d0
    1aba:	4400           	negb %d0
    1abc:	4880           	extw %d0
    1abe:	1600           	moveb %d0,%d3
    1ac0:	4a03           	tstb %d3
    1ac2:	6708           	beqs 0x1acc
    1ac4:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    1aca:	6c10           	bges 0x1adc
    1acc:	4a03           	tstb %d3
    1ace:	6608           	bnes 0x1ad8
    1ad0:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    1ad6:	6c04           	bges 0x1adc
    1ad8:	7000           	moveq #0,%d0
    1ada:	6002           	bras 0x1ade
    1adc:	7001           	moveq #1,%d0
    1ade:	261f           	movel %sp@+,%d3
    1ae0:	4e75           	rts
    1ae2:	2078 02b6      	moveal 0x2b6,%a0
    1ae6:	2068 02a8      	moveal %a0@(680),%a0
    1aea:	2250           	moveal %a0@,%a1
    1aec:	2009           	movel %a1,%d0
    1aee:	670e           	beqs 0x1afe
    1af0:	2051           	moveal %a1@,%a0
    1af2:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    1af8:	6604           	bnes 0x1afe
    1afa:	7001           	moveq #1,%d0
    1afc:	4e75           	rts
    1afe:	7000           	moveq #0,%d0
    1b00:	4e75           	rts
    1b02:	2f0a           	movel %a2,%sp@-
    1b04:	594f           	subqw #4,%sp
    1b06:	246f 000c      	moveal %sp@(12),%a2
    1b0a:	4857           	pea %sp@
    1b0c:	a874           	.short 0xa874
    1b0e:	2057           	moveal %sp@,%a0
    1b10:	34a8 0044      	movew %a0@(68),%a2@
    1b14:	2057           	moveal %sp@,%a0
    1b16:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    1b1c:	2057           	moveal %sp@,%a0
    1b1e:	7000           	moveq #0,%d0
    1b20:	1028 0046      	moveb %a0@(70),%d0
    1b24:	3540 0004      	movew %d0,%a2@(4)
    1b28:	2057           	moveal %sp@,%a0
    1b2a:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    1b30:	584f           	addqw #4,%sp
    1b32:	245f           	moveal %sp@+,%a2
    1b34:	4e75           	rts
    1b36:	2f0a           	movel %a2,%sp@-
    1b38:	246f 0008      	moveal %sp@(8),%a2
    1b3c:	3f12           	movew %a2@,%sp@-
    1b3e:	a887           	.short 0xa887
    1b40:	3f2a 0002      	movew %a2@(2),%sp@-
    1b44:	a88a           	.short 0xa88a
    1b46:	3f2a 0004      	movew %a2@(4),%sp@-
    1b4a:	a888           	.short 0xa888
    1b4c:	3f2a 0006      	movew %a2@(6),%sp@-
    1b50:	a889           	.short 0xa889
    1b52:	245f           	moveal %sp@+,%a2
    1b54:	4e75           	rts
    1b56:	48e7 0030      	moveml %a2-%a3,%sp@-
    1b5a:	246f 000c      	moveal %sp@(12),%a2
    1b5e:	4aaa 005c      	tstl %a2@(92)
    1b62:	6708           	beqs 0x1b6c
    1b64:	7000           	moveq #0,%d0
    1b66:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1b6a:	4e75           	rts
    1b6c:	266a 0002      	moveal %a2@(2),%a3
    1b70:	302a 0006      	movew %a2@(6),%d0
    1b74:	0240 c000      	andiw #-16384,%d0
    1b78:	0c40 c000      	cmpiw #-16384,%d0
    1b7c:	6608           	bnes 0x1b86
    1b7e:	206a 0002      	moveal %a2@(2),%a0
    1b82:	2050           	moveal %a0@,%a0
    1b84:	2650           	moveal %a0@,%a3
    1b86:	594f           	subqw #4,%sp
    1b88:	2eb8 0824      	movel 0x824,%sp@
    1b8c:	205f           	moveal %sp@+,%a0
    1b8e:	b7c8           	cmpal %a0,%a3
    1b90:	57c0           	seq %d0
    1b92:	4400           	negb %d0
    1b94:	4880           	extw %d0
    1b96:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1b9a:	4e75           	rts
    1b9c:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    1ba0:	4fef ffb0      	lea %sp@(-80),%sp
    1ba4:	2c6f 0064      	moveal %sp@(100),%fp
    1ba8:	246f 0068      	moveal %sp@(104),%a2
    1bac:	2556 000c      	movel %fp@,%a2@(12)
    1bb0:	256e 0004 0010 	movel %fp@(4),%a2@(16)
    1bb6:	486a 0004      	pea %a2@(4)
    1bba:	486a 0008      	pea %a2@(8)
    1bbe:	203c 0008 0005 	movel #524293,%d0
    1bc4:	ab1d           	.short 0xab1d
    1bc6:	2f56 0048      	movel %fp@,%sp@(72)
    1bca:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
    1bd0:	2f2a 0004      	movel %a2@(4),%sp@-
    1bd4:	4eba ff80      	jsr %pc@(0x1b56)
    1bd8:	4a00           	tstb %d0
    1bda:	584f           	addqw #4,%sp
    1bdc:	672a           	beqs 0x1c08
    1bde:	486f 0048      	pea %sp@(72)
    1be2:	a870           	.short 0xa870
    1be4:	486f 004c      	pea %sp@(76)
    1be8:	a870           	.short 0xa870
    1bea:	554f           	subqw #2,%sp
    1bec:	2f0a           	movel %a2,%sp@-
    1bee:	4267           	clrw %sp@-
    1bf0:	486f 0050      	pea %sp@(80)
    1bf4:	42a7           	clrl %sp@-
    1bf6:	42a7           	clrl %sp@-
    1bf8:	42a7           	clrl %sp@-
    1bfa:	203c 0016 0000 	movel #1441792,%d0
    1c00:	ab1d           	.short 0xab1d
    1c02:	301f           	movew %sp@+,%d0
    1c04:	3600           	movew %d0,%d3
    1c06:	6062           	bras 0x1c6a
    1c08:	4aaa 0008      	tstl %a2@(8)
    1c0c:	6714           	beqs 0x1c22
    1c0e:	206a 0008      	moveal %a2@(8),%a0
    1c12:	2050           	moveal %a0@,%a0
    1c14:	2068 0016      	moveal %a0@(22),%a0
    1c18:	2050           	moveal %a0@,%a0
    1c1a:	2ea8 002a      	movel %a0@(42),%sp@
    1c1e:	2057           	moveal %sp@,%a0
    1c20:	6002           	bras 0x1c24
    1c22:	91c8           	subal %a0,%a0
    1c24:	2648           	moveal %a0,%a3
    1c26:	554f           	subqw #2,%sp
    1c28:	2f0a           	movel %a2,%sp@-
    1c2a:	206a 0004      	moveal %a2@(4),%a0
    1c2e:	3028 0006      	movew %a0@(6),%d0
    1c32:	0240 c000      	andiw #-16384,%d0
    1c36:	0c40 c000      	cmpiw #-16384,%d0
    1c3a:	6610           	bnes 0x1c4c
    1c3c:	206a 0004      	moveal %a2@(4),%a0
    1c40:	2068 0002      	moveal %a0@(2),%a0
    1c44:	2050           	moveal %a0@,%a0
    1c46:	3028 0020      	movew %a0@(32),%d0
    1c4a:	6002           	bras 0x1c4e
    1c4c:	7001           	moveq #1,%d0
    1c4e:	3f00           	movew %d0,%sp@-
    1c50:	486f 0050      	pea %sp@(80)
    1c54:	2f0b           	movel %a3,%sp@-
    1c56:	2f2a 0008      	movel %a2@(8),%sp@-
    1c5a:	4878 0002      	pea 0x2
    1c5e:	203c 0016 0000 	movel #1441792,%d0
    1c64:	ab1d           	.short 0xab1d
    1c66:	301f           	movew %sp@+,%d0
    1c68:	3600           	movew %d0,%d3
    1c6a:	4a43           	tstw %d3
    1c6c:	6600 00d0      	bnew 0x1d3e
    1c70:	1f3c 0001      	moveb #1,%sp@-
    1c74:	486f 0006      	pea %sp@(6)
    1c78:	4eb9 0000 1742 	jsr 0x1742
    1c7e:	2f12           	movel %a2@,%sp@-
    1c80:	42a7           	clrl %sp@-
    1c82:	203c 0008 0006 	movel #524294,%d0
    1c88:	ab1d           	.short 0xab1d
    1c8a:	2f2a 0004      	movel %a2@(4),%sp@-
    1c8e:	4eba fec6      	jsr %pc@(0x1b56)
    1c92:	4a00           	tstb %d0
    1c94:	4fef 000a      	lea %sp@(10),%sp
    1c98:	674a           	beqs 0x1ce4
    1c9a:	594f           	subqw #4,%sp
    1c9c:	aa32           	.short 0xaa32
    1c9e:	205f           	moveal %sp@+,%a0
    1ca0:	2648           	moveal %a0,%a3
    1ca2:	2053           	moveal %a3@,%a0
    1ca4:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    1caa:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    1cb0:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    1cb6:	486f 0040      	pea %sp@(64)
    1cba:	302f 0042      	movew %sp@(66),%d0
    1cbe:	4440           	negw %d0
    1cc0:	3f00           	movew %d0,%sp@-
    1cc2:	302f 0042      	movew %sp@(66),%d0
    1cc6:	4440           	negw %d0
    1cc8:	3f00           	movew %d0,%sp@-
    1cca:	a8a8           	.short 0xa8a8
    1ccc:	2053           	moveal %a3@,%a0
    1cce:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    1cd4:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    1cda:	3f2a 000e      	movew %a2@(14),%sp@-
    1cde:	3f2a 000c      	movew %a2@(12),%sp@-
    1ce2:	a878           	.short 0xa878
    1ce4:	1f3c 0001      	moveb #1,%sp@-
    1ce8:	486f 0006      	pea %sp@(6)
    1cec:	4eb9 0000 17e6 	jsr 0x17e6
    1cf2:	594f           	subqw #4,%sp
    1cf4:	2f12           	movel %a2@,%sp@-
    1cf6:	203c 0004 0017 	movel #262167,%d0
    1cfc:	ab1d           	.short 0xab1d
    1cfe:	205f           	moveal %sp@+,%a0
    1d00:	2f08           	movel %a0,%sp@-
    1d02:	203c 0004 0001 	movel #262145,%d0
    1d08:	ab1d           	.short 0xab1d
    1d0a:	101f           	moveb %sp@+,%d0
    1d0c:	2f0e           	movel %fp,%sp@-
    1d0e:	a8a3           	.short 0xa8a3
    1d10:	206a 0004      	moveal %a2@(4),%a0
    1d14:	3f28 0044      	movew %a0@(68),%sp@-
    1d18:	a887           	.short 0xa887
    1d1a:	206a 0004      	moveal %a2@(4),%a0
    1d1e:	3f28 004a      	movew %a0@(74),%sp@-
    1d22:	a88a           	.short 0xa88a
    1d24:	206a 0004      	moveal %a2@(4),%a0
    1d28:	7000           	moveq #0,%d0
    1d2a:	1028 0046      	moveb %a0@(70),%d0
    1d2e:	3f00           	movew %d0,%sp@-
    1d30:	a888           	.short 0xa888
    1d32:	206a 0004      	moveal %a2@(4),%a0
    1d36:	3f28 0048      	movew %a0@(72),%sp@-
    1d3a:	a889           	.short 0xa889
    1d3c:	584f           	addqw #4,%sp
    1d3e:	3003           	movew %d3,%d0
    1d40:	4fef 0050      	lea %sp@(80),%sp
    1d44:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1d48:	4e75           	rts
    1d4a:	2f0a           	movel %a2,%sp@-
    1d4c:	4fef ffc8      	lea %sp@(-56),%sp
    1d50:	246f 0040      	moveal %sp@(64),%a2
    1d54:	42a7           	clrl %sp@-
    1d56:	a878           	.short 0xa878
    1d58:	2f2a 0004      	movel %a2@(4),%sp@-
    1d5c:	2f2a 0008      	movel %a2@(8),%sp@-
    1d60:	203c 0008 0006 	movel #524294,%d0
    1d66:	ab1d           	.short 0xab1d
    1d68:	1f3c 0001      	moveb #1,%sp@-
    1d6c:	486f 0002      	pea %sp@(2)
    1d70:	4eb9 0000 1742 	jsr 0x1742
    1d76:	1f3c 0001      	moveb #1,%sp@-
    1d7a:	4eb9 0000 18bc 	jsr 0x18bc
    1d80:	2052           	moveal %a2@,%a0
    1d82:	4868 0002      	pea %a0@(2)
    1d86:	206a 0004      	moveal %a2@(4),%a0
    1d8a:	4868 0002      	pea %a0@(2)
    1d8e:	2052           	moveal %a2@,%a0
    1d90:	4868 0010      	pea %a0@(16)
    1d94:	486a 000c      	pea %a2@(12)
    1d98:	4267           	clrw %sp@-
    1d9a:	42a7           	clrl %sp@-
    1d9c:	a8ec           	.short 0xa8ec
    1d9e:	594f           	subqw #4,%sp
    1da0:	2f12           	movel %a2@,%sp@-
    1da2:	203c 0004 0017 	movel #262167,%d0
    1da8:	ab1d           	.short 0xab1d
    1daa:	205f           	moveal %sp@+,%a0
    1dac:	2f08           	movel %a0,%sp@-
    1dae:	203c 0004 0002 	movel #262146,%d0
    1db4:	ab1d           	.short 0xab1d
    1db6:	2f12           	movel %a2@,%sp@-
    1db8:	203c 0004 0004 	movel #262148,%d0
    1dbe:	ab1d           	.short 0xab1d
    1dc0:	1f3c 0001      	moveb #1,%sp@-
    1dc4:	486f 000a      	pea %sp@(10)
    1dc8:	4eb9 0000 17e6 	jsr 0x17e6
    1dce:	4fef 0046      	lea %sp@(70),%sp
    1dd2:	245f           	moveal %sp@+,%a2
    1dd4:	4e75           	rts
    1dd6:	205f           	moveal %sp@+,%a0
    1dd8:	5c4f           	addqw #6,%sp
    1dda:	4ed0           	jmp %a0@
    1ddc:	7fc0           	.short 0x7fc0
    1dde:	8020           	orb %a0@-,%d0
    1de0:	8010           	orb %a0@,%d0
    1de2:	8008           	.short 0x8008
    1de4:	8004           	orb %d4,%d0
    1de6:	9f82           	subxl %d2,%d7
    1de8:	8001           	orb %d1,%d0
    1dea:	9f81           	subxl %d1,%d7
    1dec:	8001           	orb %d1,%d0
    1dee:	9f82           	subxl %d2,%d7
    1df0:	8004           	orb %d4,%d0
    1df2:	8008           	.short 0x8008
    1df4:	8010           	orb %a0@,%d0
    1df6:	8020           	orb %a0@-,%d0
    1df8:	7fc0           	.short 0x7fc0
    1dfa:	0000 7fc0      	orib #-64,%d0
    1dfe:	ffe0           	.short 0xffe0
    1e00:	fff0           	.short 0xfff0
    1e02:	fff8           	.short 0xfff8
    1e04:	fffc           	.short 0xfffc
    1e06:	e07e           	rorw %d0,%d6
    1e08:	ffff           	.short 0xffff
    1e0a:	e07f           	rorw %d0,%d7
    1e0c:	ffff           	.short 0xffff
    1e0e:	e07e           	rorw %d0,%d6
    1e10:	fffc           	.short 0xfffc
    1e12:	fff8           	.short 0xfff8
    1e14:	fff0           	.short 0xfff0
    1e16:	ffe0           	.short 0xffe0
    1e18:	7fc0           	.short 0x7fc0
    1e1a:	0000 2a80      	orib #-128,%d0
    1e1e:	0020 8000      	orib #0,%a0@-
    1e22:	0008           	.short 0x0008
    1e24:	8000           	orb %d0,%d0
    1e26:	0002 8000      	orib #0,%d2
    1e2a:	0001 8000      	orib #0,%d1
    1e2e:	0002 8000      	orib #0,%d2
    1e32:	0008           	.short 0x0008
    1e34:	8000           	orb %d0,%d0
    1e36:	0020 2a80      	orib #-128,%a0@-
    1e3a:	0000 7ffc      	orib #-4,%d0
    1e3e:	8002           	orb %d2,%d0
    1e40:	8002           	orb %d2,%d0
    1e42:	8002           	orb %d2,%d0
    1e44:	8542 8542      	pack %d2,%d2,#-31422
    1e48:	8542 8542      	pack %d2,%d2,#-31422
    1e4c:	8542 8542      	pack %d2,%d2,#-31422
    1e50:	4004           	negxb %d4
    1e52:	2008           	movel %a0,%d0
    1e54:	1010           	moveb %a0@,%d0
    1e56:	0820 0440      	btst #64,%a0@-
    1e5a:	0380           	bclr %d1,%d0
    1e5c:	7ffc           	.short 0x7ffc
    1e5e:	fffe           	.short 0xfffe
    1e60:	fffe           	.short 0xfffe
    1e62:	fffe           	.short 0xfffe
    1e64:	fabe           	.short 0xfabe
    1e66:	fabe           	.short 0xfabe
    1e68:	fabe           	.short 0xfabe
    1e6a:	fabe           	.short 0xfabe
    1e6c:	fabe           	.short 0xfabe
    1e6e:	fabe           	.short 0xfabe
    1e70:	7ffc           	.short 0x7ffc
    1e72:	3ff8           	.short 0x3ff8
    1e74:	1ff0           	.short 0x1ff0
    1e76:	0fe0           	bset %d7,%a0@-
    1e78:	07c0           	bset %d3,%d0
    1e7a:	0380           	bclr %d1,%d0
    1e7c:	2aa8 0000      	movel %a0@(0),%a5@
    1e80:	8002           	orb %d2,%d0
    1e82:	0000 8002      	orib #2,%d0
    1e86:	0000 8002      	orib #2,%d0
    1e8a:	0000 8002      	orib #2,%d0
    1e8e:	0000 4004      	orib #4,%d0
    1e92:	0000 1010      	orib #16,%d0
    1e96:	0000 0440      	orib #64,%d0
    1e9a:	0100           	btst %d0,%d0
    1e9c:	03fe           	.short 0x03fe
    1e9e:	0401 0801      	subib #1,%d1
    1ea2:	1001           	moveb %d1,%d0
    1ea4:	2001           	movel %d1,%d0
    1ea6:	41f9 8001 81f9 	lea 0x800181f9,%a0
    1eac:	8001           	orb %d1,%d0
    1eae:	41f9 2001 1001 	lea 0x20011001,%a0
    1eb4:	0801 0401      	btst #1,%d1
    1eb8:	03fe           	.short 0x03fe
    1eba:	0000 03fe      	orib #-2,%d0
    1ebe:	07ff           	.short 0x07ff
    1ec0:	0fff           	.short 0x0fff
    1ec2:	1fff           	.short 0x1fff
    1ec4:	3fff           	.short 0x3fff
    1ec6:	7e07           	moveq #7,%d7
    1ec8:	ffff           	.short 0xffff
    1eca:	fe07           	.short 0xfe07
    1ecc:	ffff           	.short 0xffff
    1ece:	7e07           	moveq #7,%d7
    1ed0:	3fff           	.short 0x3fff
    1ed2:	1fff           	.short 0x1fff
    1ed4:	0fff           	.short 0x0fff
    1ed6:	07ff           	.short 0x07ff
    1ed8:	03fe           	.short 0x03fe
    1eda:	0000 0154      	orib #84,%d0
    1ede:	0400 0001      	subib #1,%d0
    1ee2:	1000           	moveb %d0,%d0
    1ee4:	0001 4000      	orib #0,%d1
    1ee8:	0001 8000      	orib #0,%d1
    1eec:	0001 4000      	orib #0,%d1
    1ef0:	0001 1000      	orib #0,%d1
    1ef4:	0001 0400      	orib #0,%d1
    1ef8:	0154           	bchg %d0,%a4@
    1efa:	0000 0380      	orib #-128,%d0
    1efe:	0440 0820      	subiw #2080,%d0
    1f02:	1010           	moveb %a0@,%d0
    1f04:	2008           	movel %a0,%d0
    1f06:	4004           	negxb %d4
    1f08:	8542 8542      	pack %d2,%d2,#-31422
    1f0c:	8542 8542      	pack %d2,%d2,#-31422
    1f10:	8542 8542      	pack %d2,%d2,#-31422
    1f14:	8002           	orb %d2,%d0
    1f16:	8002           	orb %d2,%d0
    1f18:	8002           	orb %d2,%d0
    1f1a:	7ffc           	.short 0x7ffc
    1f1c:	0380           	bclr %d1,%d0
    1f1e:	07c0           	bset %d3,%d0
    1f20:	0fe0           	bset %d7,%a0@-
    1f22:	1ff0           	.short 0x1ff0
    1f24:	3ff8           	.short 0x3ff8
    1f26:	7ffc           	.short 0x7ffc
    1f28:	fabe           	.short 0xfabe
    1f2a:	fabe           	.short 0xfabe
    1f2c:	fabe           	.short 0xfabe
    1f2e:	fabe           	.short 0xfabe
    1f30:	fabe           	.short 0xfabe
    1f32:	fabe           	.short 0xfabe
    1f34:	fffe           	.short 0xfffe
    1f36:	fffe           	.short 0xfffe
    1f38:	fffe           	.short 0xfffe
    1f3a:	7ffc           	.short 0x7ffc
    1f3c:	0100           	btst %d0,%d0
    1f3e:	0440 0000      	subiw #0,%d0
    1f42:	1010           	moveb %a0@,%d0
    1f44:	0000 4004      	orib #4,%d0
    1f48:	0000 8002      	orib #2,%d0
    1f4c:	0000 8002      	orib #2,%d0
    1f50:	0000 8002      	orib #2,%d0
    1f54:	0000 8002      	orib #2,%d0
    1f58:	0000 2aa8      	orib #-88,%d0
    1f5c:	7ffe           	.short 0x7ffe
    1f5e:	8001           	orb %d1,%d0
    1f60:	8001           	orb %d1,%d0
    1f62:	8001           	orb %d1,%d0
    1f64:	87f1 8001      	divsw %a1@(1,%a0:w),%d3
    1f68:	87f1 8001      	divsw %a1@(1,%a0:w),%d3
    1f6c:	87f1 8001      	divsw %a1@(1,%a0:w),%d3
    1f70:	8001           	orb %d1,%d0
    1f72:	8001           	orb %d1,%d0
    1f74:	7ffe           	.short 0x7ffe
    1f76:	0000 0000      	orib #0,%d0
    1f7a:	0000 7ffe      	orib #-2,%d0
    1f7e:	ffff           	.short 0xffff
    1f80:	ffff           	.short 0xffff
    1f82:	ffff           	.short 0xffff
    1f84:	f80f           	.short 0xf80f
    1f86:	ffff           	.short 0xffff
    1f88:	f80f           	.short 0xf80f
    1f8a:	ffff           	.short 0xffff
    1f8c:	f80f           	.short 0xf80f
    1f8e:	ffff           	.short 0xffff
    1f90:	ffff           	.short 0xffff
    1f92:	ffff           	.short 0xffff
    1f94:	7ffe           	.short 0x7ffe
    1f96:	0000 0000      	orib #0,%d0
    1f9a:	0000 2aaa      	orib #-86,%d0
    1f9e:	0000 8001      	orib #1,%d0
    1fa2:	0000 8001      	orib #1,%d0
    1fa6:	0000 8001      	orib #1,%d0
    1faa:	0000 8001      	orib #1,%d0
    1fae:	0000 8001      	orib #1,%d0
    1fb2:	0000 2aaa      	orib #-86,%d0
    1fb6:	0000 0000      	orib #0,%d0
    1fba:	0000 7ff0      	orib #-16,%d0
    1fbe:	8008           	.short 0x8008
    1fc0:	8008           	.short 0x8008
    1fc2:	8008           	.short 0x8008
    1fc4:	8008           	.short 0x8008
    1fc6:	8a88           	.short 0x8a88
    1fc8:	8a88           	.short 0x8a88
    1fca:	8a88           	.short 0x8a88
    1fcc:	8a88           	.short 0x8a88
    1fce:	8a88           	.short 0x8a88
    1fd0:	8a88           	.short 0x8a88
    1fd2:	8a88           	.short 0x8a88
    1fd4:	8008           	.short 0x8008
    1fd6:	8008           	.short 0x8008
    1fd8:	8008           	.short 0x8008
    1fda:	7ff0           	.short 0x7ff0
    1fdc:	7ff0           	.short 0x7ff0
    1fde:	fff8           	.short 0xfff8
    1fe0:	fff8           	.short 0xfff8
    1fe2:	fff8           	.short 0xfff8
    1fe4:	fff8           	.short 0xfff8
    1fe6:	f578           	.short 0xf578
    1fe8:	f578           	.short 0xf578
    1fea:	f578           	.short 0xf578
    1fec:	f578           	.short 0xf578
    1fee:	f578           	.short 0xf578
    1ff0:	f578           	.short 0xf578
    1ff2:	f578           	.short 0xf578
    1ff4:	fff8           	.short 0xfff8
    1ff6:	fff8           	.short 0xfff8
    1ff8:	fff8           	.short 0xfff8
    1ffa:	7ff0           	.short 0x7ff0
    1ffc:	2aa0           	movel %a0@-,%a5@
    1ffe:	0000 8008      	orib #8,%d0
    2002:	0000 8008      	orib #8,%d0
    2006:	0000 8008      	orib #8,%d0
    200a:	0000 8008      	orib #8,%d0
    200e:	0000 8008      	orib #8,%d0
    2012:	0000 8008      	orib #8,%d0
    2016:	0000 8008      	orib #8,%d0
    201a:	2aa0           	movel %a0@-,%a5@
    201c:	7fc0           	.short 0x7fc0
    201e:	8020           	orb %a0@-,%d0
    2020:	8010           	orb %a0@,%d0
    2022:	8008           	.short 0x8008
    2024:	8004           	orb %d4,%d0
    2026:	8002           	orb %d2,%d0
    2028:	8001           	orb %d1,%d0
    202a:	8001           	orb %d1,%d0
    202c:	8001           	orb %d1,%d0
    202e:	8002           	orb %d2,%d0
    2030:	8004           	orb %d4,%d0
    2032:	8008           	.short 0x8008
    2034:	8010           	orb %a0@,%d0
    2036:	8020           	orb %a0@-,%d0
    2038:	7fc0           	.short 0x7fc0
    203a:	0000 7ffc      	orib #-4,%d0
    203e:	8002           	orb %d2,%d0
    2040:	8002           	orb %d2,%d0
    2042:	8002           	orb %d2,%d0
    2044:	8002           	orb %d2,%d0
    2046:	8002           	orb %d2,%d0
    2048:	8002           	orb %d2,%d0
    204a:	8002           	orb %d2,%d0
    204c:	8002           	orb %d2,%d0
    204e:	8002           	orb %d2,%d0
    2050:	4004           	negxb %d4
    2052:	2008           	movel %a0,%d0
    2054:	1010           	moveb %a0@,%d0
    2056:	0820 0440      	btst #64,%a0@-
    205a:	0380           	bclr %d1,%d0
    205c:	03fe           	.short 0x03fe
    205e:	0401 0801      	subib #1,%d1
    2062:	1001           	moveb %d1,%d0
    2064:	2001           	movel %d1,%d0
    2066:	4001           	negxb %d1
    2068:	8001           	orb %d1,%d0
    206a:	8001           	orb %d1,%d0
    206c:	8001           	orb %d1,%d0
    206e:	4001           	negxb %d1
    2070:	2001           	movel %d1,%d0
    2072:	1001           	moveb %d1,%d0
    2074:	0801 0401      	btst #1,%d1
    2078:	03fe           	.short 0x03fe
    207a:	0000 0380      	orib #-128,%d0
    207e:	0440 0820      	subiw #2080,%d0
    2082:	1010           	moveb %a0@,%d0
    2084:	2008           	movel %a0,%d0
    2086:	4004           	negxb %d4
    2088:	8002           	orb %d2,%d0
    208a:	8002           	orb %d2,%d0
    208c:	8002           	orb %d2,%d0
    208e:	8002           	orb %d2,%d0
    2090:	8002           	orb %d2,%d0
    2092:	8002           	orb %d2,%d0
    2094:	8002           	orb %d2,%d0
    2096:	8002           	orb %d2,%d0
    2098:	8002           	orb %d2,%d0
    209a:	7ffc           	.short 0x7ffc
    209c:	7ffe           	.short 0x7ffe
    209e:	8001           	orb %d1,%d0
    20a0:	8001           	orb %d1,%d0
    20a2:	8001           	orb %d1,%d0
    20a4:	8001           	orb %d1,%d0
    20a6:	8001           	orb %d1,%d0
    20a8:	8001           	orb %d1,%d0
    20aa:	8001           	orb %d1,%d0
    20ac:	8001           	orb %d1,%d0
    20ae:	8001           	orb %d1,%d0
    20b0:	8001           	orb %d1,%d0
    20b2:	8001           	orb %d1,%d0
    20b4:	7ffe           	.short 0x7ffe
    20b6:	0000 0000      	orib #0,%d0
    20ba:	0000 7ff0      	orib #-16,%d0
    20be:	8008           	.short 0x8008
    20c0:	8008           	.short 0x8008
    20c2:	8008           	.short 0x8008
    20c4:	8008           	.short 0x8008
    20c6:	8008           	.short 0x8008
    20c8:	8008           	.short 0x8008
    20ca:	8008           	.short 0x8008
    20cc:	8008           	.short 0x8008
    20ce:	8008           	.short 0x8008
    20d0:	8008           	.short 0x8008
    20d2:	8008           	.short 0x8008
    20d4:	8008           	.short 0x8008
    20d6:	8008           	.short 0x8008
    20d8:	8008           	.short 0x8008
    20da:	7ff0           	.short 0x7ff0
    20dc:	7fc0           	.short 0x7fc0
    20de:	ffe0           	.short 0xffe0
    20e0:	fff0           	.short 0xfff0
    20e2:	fff8           	.short 0xfff8
    20e4:	fffc           	.short 0xfffc
    20e6:	fffe           	.short 0xfffe
    20e8:	ffff           	.short 0xffff
    20ea:	ffff           	.short 0xffff
    20ec:	ffff           	.short 0xffff
    20ee:	fffe           	.short 0xfffe
    20f0:	fffc           	.short 0xfffc
    20f2:	fff8           	.short 0xfff8
    20f4:	fff0           	.short 0xfff0
    20f6:	ffe0           	.short 0xffe0
    20f8:	7fc0           	.short 0x7fc0
    20fa:	0000 7ffc      	orib #-4,%d0
    20fe:	fffe           	.short 0xfffe
    2100:	fffe           	.short 0xfffe
    2102:	fffe           	.short 0xfffe
    2104:	fffe           	.short 0xfffe
    2106:	fffe           	.short 0xfffe
    2108:	fffe           	.short 0xfffe
    210a:	fffe           	.short 0xfffe
    210c:	fffe           	.short 0xfffe
    210e:	fffe           	.short 0xfffe
    2110:	7ffc           	.short 0x7ffc
    2112:	3ff8           	.short 0x3ff8
    2114:	1ff0           	.short 0x1ff0
    2116:	0fe0           	bset %d7,%a0@-
    2118:	07c0           	bset %d3,%d0
    211a:	0380           	bclr %d1,%d0
    211c:	03fe           	.short 0x03fe
    211e:	07ff           	.short 0x07ff
    2120:	0fff           	.short 0x0fff
    2122:	1fff           	.short 0x1fff
    2124:	3fff           	.short 0x3fff
    2126:	7fff           	.short 0x7fff
    2128:	ffff           	.short 0xffff
    212a:	ffff           	.short 0xffff
    212c:	ffff           	.short 0xffff
    212e:	7fff           	.short 0x7fff
    2130:	3fff           	.short 0x3fff
    2132:	1fff           	.short 0x1fff
    2134:	0fff           	.short 0x0fff
    2136:	07ff           	.short 0x07ff
    2138:	03fe           	.short 0x03fe
    213a:	0000 0380      	orib #-128,%d0
    213e:	07c0           	bset %d3,%d0
    2140:	0fe0           	bset %d7,%a0@-
    2142:	1ff0           	.short 0x1ff0
    2144:	3ff8           	.short 0x3ff8
    2146:	7ffc           	.short 0x7ffc
    2148:	fffe           	.short 0xfffe
    214a:	fffe           	.short 0xfffe
    214c:	fffe           	.short 0xfffe
    214e:	fffe           	.short 0xfffe
    2150:	fffe           	.short 0xfffe
    2152:	fffe           	.short 0xfffe
    2154:	fffe           	.short 0xfffe
    2156:	fffe           	.short 0xfffe
    2158:	fffe           	.short 0xfffe
    215a:	7ffc           	.short 0x7ffc
    215c:	7ffe           	.short 0x7ffe
    215e:	ffff           	.short 0xffff
    2160:	ffff           	.short 0xffff
    2162:	ffff           	.short 0xffff
    2164:	ffff           	.short 0xffff
    2166:	ffff           	.short 0xffff
    2168:	ffff           	.short 0xffff
    216a:	ffff           	.short 0xffff
    216c:	ffff           	.short 0xffff
    216e:	ffff           	.short 0xffff
    2170:	ffff           	.short 0xffff
    2172:	ffff           	.short 0xffff
    2174:	7ffe           	.short 0x7ffe
    2176:	0000 0000      	orib #0,%d0
    217a:	0000 7ff0      	orib #-16,%d0
    217e:	fff8           	.short 0xfff8
    2180:	fff8           	.short 0xfff8
    2182:	fff8           	.short 0xfff8
    2184:	fff8           	.short 0xfff8
    2186:	fff8           	.short 0xfff8
    2188:	fff8           	.short 0xfff8
    218a:	fff8           	.short 0xfff8
    218c:	fff8           	.short 0xfff8
    218e:	fff8           	.short 0xfff8
    2190:	fff8           	.short 0xfff8
    2192:	fff8           	.short 0xfff8
    2194:	fff8           	.short 0xfff8
    2196:	fff8           	.short 0xfff8
    2198:	fff8           	.short 0xfff8
    219a:	7ff0           	.short 0x7ff0
    219c:	f777           	.short 0xf777
    219e:	7777           	.short 0x7777
    21a0:	77ff           	.short 0x77ff
    21a2:	ffff           	.short 0xffff
    21a4:	7011           	moveq #17,%d0
    21a6:	1111           	moveb %a1@,%a0@-
    21a8:	117f           	.short 0x117f
    21aa:	ffff           	.short 0xffff
    21ac:	7122           	.short 0x7122
    21ae:	2222           	movel %a2@-,%d1
    21b0:	2237 ffff 7122 	movel @(71222222)@(22237fff),%d1
    21b6:	2222 2223 7fff 
    21bc:	7120           	.short 0x7120
    21be:	1111           	moveb %a1@,%a0@-
    21c0:	1222           	moveb %a2@-,%d1
    21c2:	37ff           	.short 0x37ff
    21c4:	7122           	.short 0x7122
    21c6:	4444           	negw %d4
    21c8:	4422           	negb %a2@-
    21ca:	237f           	.short 0x237f
    21cc:	7120           	.short 0x7120
    21ce:	1111           	moveb %a1@,%a0@-
    21d0:	1222           	moveb %a2@-,%d1
    21d2:	2237 7122 4444 	movel %sp@(4444,%d7:w)@(4422),%d1
    21d8:	4422 
    21da:	2237 7120 1111 	movel %sp@(1111,%d7:w),%d1
    21e0:	1222           	moveb %a2@-,%d1
    21e2:	2237 7122 4444 	movel %sp@(4444,%d7:w)@(4422),%d1
    21e8:	4422 
    21ea:	237f           	.short 0x237f
    21ec:	7122           	.short 0x7122
    21ee:	2222           	movel %a2@-,%d1
    21f0:	2222           	movel %a2@-,%d1
    21f2:	37ff           	.short 0x37ff
    21f4:	7122           	.short 0x7122
    21f6:	2222           	movel %a2@-,%d1
    21f8:	2223           	movel %a3@-,%d1
    21fa:	7fff           	.short 0x7fff
    21fc:	7122           	.short 0x7122
    21fe:	2222           	movel %a2@-,%d1
    2200:	2237 ffff 7233 	movel @(72333333)@(337fffff),%d1
    2206:	3333 337f ffff 
    220c:	f777           	.short 0xf777
    220e:	7777           	.short 0x7777
    2210:	77ff           	.short 0x77ff
    2212:	ffff           	.short 0xffff
    2214:	ffff           	.short 0xffff
    2216:	ffff           	.short 0xffff
    2218:	ffff           	.short 0xffff
    221a:	ffff           	.short 0xffff
    221c:	f777           	.short 0xf777
    221e:	7777           	.short 0x7777
    2220:	77ff           	.short 0x77ff
    2222:	ffff           	.short 0xffff
    2224:	7122           	.short 0x7122
    2226:	2222           	movel %a2@-,%d1
    2228:	227f           	.short 0x227f
    222a:	ffff           	.short 0xffff
    222c:	7233           	moveq #51,%d1
    222e:	3333 3347 ffff 	movew %a3@(0)@(ffffffffffff7233),%a1@-
    2234:	7233 
    2236:	3333 3334 7fff 	movew %a3@(7fff7231)@(0,%d3:w:2),%a1@-
    223c:	7231 
    223e:	2222           	movel %a2@-,%d1
    2240:	2333 47ff 7233 	movel @(72336666)@(6633347f),%a1@-
    2246:	6666 6633 347f 
    224c:	7231           	moveq #49,%d1
    224e:	2222           	movel %a2@-,%d1
    2250:	2333 3347 7233 	movel %a3@(0)@(72336666),%a1@-
    2256:	6666 
    2258:	6633           	bnes 0x228d
    225a:	3347 7231      	movew %d7,%a1@(29233)
    225e:	2222           	movel %a2@-,%d1
    2260:	2333 3347 7233 	movel %a3@(0)@(72336666),%a1@-
    2266:	6666 
    2268:	6633           	bnes 0x229d
    226a:	347f           	.short 0x347f
    226c:	7233           	moveq #51,%d1
    226e:	3333 3333 47ff 	movew %a3@(47ff7233,%d3:w:2)@(33333334),%a1@-
    2274:	7233 3333 3334 
    227a:	7fff           	.short 0x7fff
    227c:	7233           	moveq #51,%d1
    227e:	3333 3347 ffff 	movew %a3@(0)@(ffffffffffff7344),%a1@-
    2284:	7344 
    2286:	4444           	negw %d4
    2288:	447f           	.short 0x447f
    228a:	ffff           	.short 0xffff
    228c:	f777           	.short 0xf777
    228e:	7777           	.short 0x7777
    2290:	77ff           	.short 0x77ff
    2292:	ffff           	.short 0xffff
    2294:	ffff           	.short 0xffff
    2296:	ffff           	.short 0xffff
    2298:	ffff           	.short 0xffff
    229a:	ffff           	.short 0xffff
    229c:	f888           	.short 0xf888
    229e:	4888           	.short 0x4888
    22a0:	48ff           	.short 0x48ff
    22a2:	ffff           	.short 0xffff
    22a4:	8eff           	.short 0x8eff
    22a6:	dfff           	.short 0xdfff
    22a8:	df8f           	addxl %sp@-,%sp@-
    22aa:	ffff           	.short 0xffff
    22ac:	8fdd           	divsw %a5@+,%d7
    22ae:	addd           	.short 0xaddd
    22b0:	adb8           	.short 0xadb8
    22b2:	ffff           	.short 0xffff
    22b4:	8fdd           	divsw %a5@+,%d7
    22b6:	addd           	.short 0xaddd
    22b8:	addb           	.short 0xaddb
    22ba:	8fff           	.short 0x8fff
    22bc:	8fdf           	divsw %sp@+,%d7
    22be:	dfff           	.short 0xdfff
    22c0:	dddd           	addal %a5@+,%fp
    22c2:	b8ff           	.short 0xb8ff
    22c4:	8fdd           	divsw %a5@+,%d7
    22c6:	6aaa           	bpls 0x2272
    22c8:	6add           	bpls 0x22a7
    22ca:	db8f           	addxl %sp@-,%a5@-
    22cc:	8fdf           	divsw %sp@+,%d7
    22ce:	dfff           	.short 0xdfff
    22d0:	dddd           	addal %a5@+,%fp
    22d2:	ddb8 8fdd      	addl %d6,0xffff8fdd
    22d6:	6aaa           	bpls 0x2282
    22d8:	6add           	bpls 0x22b7
    22da:	ddb8 8fdf      	addl %d6,0xffff8fdf
    22de:	dfff           	.short 0xdfff
    22e0:	dddd           	addal %a5@+,%fp
    22e2:	ddb8 8fdd      	addl %d6,0xffff8fdd
    22e6:	6aaa           	bpls 0x2292
    22e8:	6add           	bpls 0x22c7
    22ea:	db8f           	addxl %sp@-,%a5@-
    22ec:	8fdd           	divsw %a5@+,%d7
    22ee:	addd           	.short 0xaddd
    22f0:	addd           	.short 0xaddd
    22f2:	b8ff           	.short 0xb8ff
    22f4:	8fdd           	divsw %a5@+,%d7
    22f6:	addd           	.short 0xaddd
    22f8:	addb           	.short 0xaddb
    22fa:	8fff           	.short 0x8fff
    22fc:	8fdd           	divsw %a5@+,%d7
    22fe:	addd           	.short 0xaddd
    2300:	adb8           	.short 0xadb8
    2302:	ffff           	.short 0xffff
    2304:	8dbb           	.short 0x8dbb
    2306:	8bbb           	.short 0x8bbb
    2308:	8b8f ffff      	unpk %sp@-,%a5@-,#-1
    230c:	f888           	.short 0xf888
    230e:	4888           	.short 0x4888
    2310:	48ff           	.short 0x48ff
    2312:	ffff           	.short 0xffff
    2314:	ffff           	.short 0xffff
    2316:	ffff           	.short 0xffff
    2318:	ffff           	.short 0xffff
    231a:	ffff           	.short 0xffff
    231c:	f777           	.short 0xf777
    231e:	7777           	.short 0x7777
    2320:	7777           	.short 0x7777
    2322:	77ff           	.short 0x77ff
    2324:	7011           	moveq #17,%d0
    2326:	1111           	moveb %a1@,%a0@-
    2328:	1111           	moveb %a1@,%a0@-
    232a:	127f           	.short 0x127f
    232c:	7122           	.short 0x7122
    232e:	2222           	movel %a2@-,%d1
    2330:	2222           	movel %a2@-,%d1
    2332:	237f           	.short 0x237f
    2334:	7122           	.short 0x7122
    2336:	0202 0222      	andib #34,%d2
    233a:	237f           	.short 0x237f
    233c:	7122           	.short 0x7122
    233e:	1414           	moveb %a4@,%d2
    2340:	1422           	moveb %a2@-,%d2
    2342:	237f           	.short 0x237f
    2344:	7122           	.short 0x7122
    2346:	1414           	moveb %a4@,%d2
    2348:	1422           	moveb %a2@-,%d2
    234a:	237f           	.short 0x237f
    234c:	7122           	.short 0x7122
    234e:	1414           	moveb %a4@,%d2
    2350:	1422           	moveb %a2@-,%d2
    2352:	237f           	.short 0x237f
    2354:	7122           	.short 0x7122
    2356:	1414           	moveb %a4@,%d2
    2358:	1422           	moveb %a2@-,%d2
    235a:	237f           	.short 0x237f
    235c:	7122           	.short 0x7122
    235e:	1414           	moveb %a4@,%d2
    2360:	1422           	moveb %a2@-,%d2
    2362:	237f           	.short 0x237f
    2364:	7122           	.short 0x7122
    2366:	2424           	movel %a4@-,%d2
    2368:	2422           	movel %a2@-,%d2
    236a:	237f           	.short 0x237f
    236c:	f732           	.short 0xf732
    236e:	2222           	movel %a2@-,%d1
    2370:	2222           	movel %a2@-,%d1
    2372:	37ff           	.short 0x37ff
    2374:	ff73           	.short 0xff73
    2376:	2222           	movel %a2@-,%d1
    2378:	2223           	movel %a3@-,%d1
    237a:	7fff           	.short 0x7fff
    237c:	fff7           	.short 0xfff7
    237e:	3222           	movew %a2@-,%d1
    2380:	2237 ffff ffff 	movel @(ffffffffffff7322)@(237fffff),%d1
    2386:	7322 237f ffff 
    238c:	ffff           	.short 0xffff
    238e:	f733           	.short 0xf733
    2390:	37ff           	.short 0x37ff
    2392:	ffff           	.short 0xffff
    2394:	ffff           	.short 0xffff
    2396:	ff77           	.short 0xff77
    2398:	7fff           	.short 0x7fff
    239a:	ffff           	.short 0xffff
    239c:	f777           	.short 0xf777
    239e:	7777           	.short 0x7777
    23a0:	7777           	.short 0x7777
    23a2:	77ff           	.short 0x77ff
    23a4:	7122           	.short 0x7122
    23a6:	2222           	movel %a2@-,%d1
    23a8:	2222           	movel %a2@-,%d1
    23aa:	237f           	.short 0x237f
    23ac:	7233           	moveq #51,%d1
    23ae:	3333 3333 347f 	movew %a3@(347f7233,%d3:w:2)@(13131333),%a1@-
    23b4:	7233 1313 1333 
    23ba:	347f           	.short 0x347f
    23bc:	7233           	moveq #51,%d1
    23be:	2626           	movel %fp@-,%d3
    23c0:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    23c4:	7233           	moveq #51,%d1
    23c6:	2626           	movel %fp@-,%d3
    23c8:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    23cc:	7233           	moveq #51,%d1
    23ce:	2626           	movel %fp@-,%d3
    23d0:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    23d4:	7233           	moveq #51,%d1
    23d6:	2626           	movel %fp@-,%d3
    23d8:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    23dc:	7233           	moveq #51,%d1
    23de:	2626           	movel %fp@-,%d3
    23e0:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    23e4:	7233           	moveq #51,%d1
    23e6:	3636 3633      	movew %fp@(33,%d3:w:8),%d3
    23ea:	347f           	.short 0x347f
    23ec:	f743           	.short 0xf743
    23ee:	3333 3333 47ff 	movew %a3@(47ffff74,%d3:w:2)@(33333334),%a1@-
    23f4:	ff74 3333 3334 
    23fa:	7fff           	.short 0x7fff
    23fc:	fff7           	.short 0xfff7
    23fe:	4333 3347 ffff 	chkl %a3@(0)@(ffffffffffffffff),%d1
    2404:	ffff 
    2406:	7433           	moveq #51,%d2
    2408:	347f           	.short 0x347f
    240a:	ffff           	.short 0xffff
    240c:	ffff           	.short 0xffff
    240e:	f744           	.short 0xf744
    2410:	47ff           	.short 0x47ff
    2412:	ffff           	.short 0xffff
    2414:	ffff           	.short 0xffff
    2416:	ff77           	.short 0xff77
    2418:	7fff           	.short 0x7fff
    241a:	ffff           	.short 0xffff
    241c:	f888           	.short 0xf888
    241e:	8888           	.short 0x8888
    2420:	8888           	.short 0x8888
    2422:	88ff           	.short 0x88ff
    2424:	8eff           	.short 0x8eff
    2426:	ffff           	.short 0xffff
    2428:	ffff           	.short 0xffff
    242a:	fd8f           	.short 0xfd8f
    242c:	8fdd           	divsw %a5@+,%d7
    242e:	dddd           	addal %a5@+,%fp
    2430:	dddd           	addal %a5@+,%fp
    2432:	db8f           	addxl %sp@-,%a5@-
    2434:	8fdd           	divsw %a5@+,%d7
    2436:	fdfd           	.short 0xfdfd
    2438:	fddd           	.short 0xfddd
    243a:	db8f           	addxl %sp@-,%a5@-
    243c:	4daa d6d6      	chkw %a2@(-10538),%d6
    2440:	d6aa a84f      	addl %a2@(-22449),%d3
    2444:	8fdd           	divsw %a5@+,%d7
    2446:	fafa           	.short 0xfafa
    2448:	fadd           	.short 0xfadd
    244a:	db8f           	addxl %sp@-,%a5@-
    244c:	8fdd           	divsw %a5@+,%d7
    244e:	fafa           	.short 0xfafa
    2450:	fadd           	.short 0xfadd
    2452:	db8f           	addxl %sp@-,%a5@-
    2454:	8fdd           	divsw %a5@+,%d7
    2456:	fafa           	.short 0xfafa
    2458:	fadd           	.short 0xfadd
    245a:	db8f           	addxl %sp@-,%a5@-
    245c:	4daa d6d6      	chkw %a2@(-10538),%d6
    2460:	d6aa a84f      	addl %a2@(-22449),%d3
    2464:	8fdd           	divsw %a5@+,%d7
    2466:	dada           	addaw %a2@+,%a5
    2468:	dadd           	addaw %a5@+,%a5
    246a:	db8f           	addxl %sp@-,%a5@-
    246c:	f8bd           	.short 0xf8bd
    246e:	dddd           	addal %a5@+,%fp
    2470:	dddd           	addal %a5@+,%fp
    2472:	b8ff           	.short 0xb8ff
    2474:	ff8b           	.short 0xff8b
    2476:	dddd           	addal %a5@+,%fp
    2478:	dddb           	addal %a3@+,%fp
    247a:	8fff           	.short 0x8fff
    247c:	fff8           	.short 0xfff8
    247e:	bddd           	cmpal %a5@+,%fp
    2480:	ddb8 ffff      	addl %d6,0xffffffff
    2484:	ffff           	.short 0xffff
    2486:	8bdd           	divsw %a5@+,%d5
    2488:	db8f           	addxl %sp@-,%a5@-
    248a:	ffff           	.short 0xffff
    248c:	ffff           	.short 0xffff
    248e:	f8bb           	.short 0xf8bb
    2490:	b8ff           	.short 0xb8ff
    2492:	ffff           	.short 0xffff
    2494:	ffff           	.short 0xffff
    2496:	ff88           	.short 0xff88
    2498:	8fff           	.short 0x8fff
    249a:	ffff           	.short 0xffff
    249c:	ffff           	.short 0xffff
    249e:	ff77           	.short 0xff77
    24a0:	7777           	.short 0x7777
    24a2:	777f           	.short 0x777f
    24a4:	ffff           	.short 0xffff
    24a6:	f701           	.short 0xf701
    24a8:	1111           	moveb %a1@,%a0@-
    24aa:	1127           	moveb %sp@-,%a0@-
    24ac:	ffff           	.short 0xffff
    24ae:	7122           	.short 0x7122
    24b0:	2222           	movel %a2@-,%d1
    24b2:	2237 fff7 1222 	movel @(12222222)@(2237ff71),%d1
    24b8:	2222 2237 ff71 
    24be:	2201           	movel %d1,%d1
    24c0:	1111           	moveb %a1@,%a0@-
    24c2:	2237 f712 2224 	movel %sp@(0,%sp:w:8)@(2224),%d1
    24c8:	4444           	negw %d4
    24ca:	4237 7022      	clrb %sp@(22,%d7:w)
    24ce:	2201           	movel %d1,%d1
    24d0:	1111           	moveb %a1@,%a0@-
    24d2:	2237 7122 2224 	movel %sp@(2224,%d7:w)@(4444),%d1
    24d8:	4444 
    24da:	4237 7222      	clrb %sp@(22,%d7:w:2)
    24de:	2201           	movel %d1,%d1
    24e0:	1111           	moveb %a1@,%a0@-
    24e2:	2237 f732 2224 	movel %sp@(22244444,%sp:w:8)@(4237),%d1
    24e8:	4444 4237 
    24ec:	ff73           	.short 0xff73
    24ee:	2222           	movel %a2@-,%d1
    24f0:	2222           	movel %a2@-,%d1
    24f2:	2237 fff7 3222 	movel @(32222222)@(2237ffff),%d1
    24f8:	2222 2237 ffff 
    24fe:	7322           	.short 0x7322
    2500:	2222           	movel %a2@-,%d1
    2502:	2237 ffff f733 	movel @(fffffffff7333333)@(3337ffff),%d1
    2508:	3333 3337 ffff 
    250e:	ff77           	.short 0xff77
    2510:	7777           	.short 0x7777
    2512:	777f           	.short 0x777f
    2514:	ffff           	.short 0xffff
    2516:	ffff           	.short 0xffff
    2518:	ffff           	.short 0xffff
    251a:	ffff           	.short 0xffff
    251c:	ffff           	.short 0xffff
    251e:	ff77           	.short 0xff77
    2520:	7777           	.short 0x7777
    2522:	777f           	.short 0x777f
    2524:	ffff           	.short 0xffff
    2526:	f712           	.short 0xf712
    2528:	2222           	movel %a2@-,%d1
    252a:	2237 ffff 7233 	movel @(72333333)@(3347fff7),%d1
    2530:	3333 3347 fff7 
    2536:	2333 3333 3347 	movel %a3@(3347ff72,%d3:w:2)@(33122222),%a1@-
    253c:	ff72 3312 2222 
    2542:	3347 f723      	movew %d7,%a1@(-2269)
    2546:	3336 6666      	movew %fp@(66,%d6:w:8),%a1@-
    254a:	6347           	blss 0x2593
    254c:	7133           	.short 0x7133
    254e:	3312           	movew %a2@,%a1@-
    2550:	2222           	movel %a2@-,%d1
    2552:	3347 7233      	movew %d7,%a1@(29235)
    2556:	3336 6666      	movew %fp@(66,%d6:w:8),%a1@-
    255a:	6347           	blss 0x25a3
    255c:	7333           	.short 0x7333
    255e:	3312           	movew %a2@,%a1@-
    2560:	2222           	movel %a2@-,%d1
    2562:	3347 f743      	movew %d7,%a1@(-2237)
    2566:	3336 6666      	movew %fp@(66,%d6:w:8),%a1@-
    256a:	6347           	blss 0x25b3
    256c:	ff74           	.short 0xff74
    256e:	3333 3333 3347 	movew %a3@(3347fff7,%d3:w:2)@(43333333),%a1@-
    2574:	fff7 4333 3333 
    257a:	3347 ffff      	movew %d7,%a1@(-1)
    257e:	7433           	moveq #51,%d2
    2580:	3333 3347 ffff 	movew %a3@(0)@(fffffffffffff744),%a1@-
    2586:	f744 
    2588:	4444           	negw %d4
    258a:	4447           	negw %d7
    258c:	ffff           	.short 0xffff
    258e:	ff77           	.short 0xff77
    2590:	7777           	.short 0x7777
    2592:	777f           	.short 0x777f
    2594:	ffff           	.short 0xffff
    2596:	ffff           	.short 0xffff
    2598:	ffff           	.short 0xffff
    259a:	ffff           	.short 0xffff
    259c:	ffff           	.short 0xffff
    259e:	ff84           	.short 0xff84
    25a0:	8884           	orl %d4,%d4
    25a2:	888f           	.short 0x888f
    25a4:	ffff           	.short 0xffff
    25a6:	f8fd           	.short 0xf8fd
    25a8:	fffd           	.short 0xfffd
    25aa:	ffd8           	.short 0xffd8
    25ac:	ffff           	.short 0xffff
    25ae:	8fda           	divsw %a2@+,%d7
    25b0:	ddda           	addal %a2@+,%fp
    25b2:	ddb8 fff8      	addl %d6,0xfffffff8
    25b6:	fdda           	.short 0xfdda
    25b8:	ddda           	addal %a2@+,%fp
    25ba:	ddb8 ff8f      	addl %d6,0xffffff8f
    25be:	ddfd           	.short 0xddfd
    25c0:	fffd           	.short 0xfffd
    25c2:	ddb8 f8fd      	addl %d6,0xfffff8fd
    25c6:	ddd6           	addal %fp@,%fp
    25c8:	aaa6           	.short 0xaaa6
    25ca:	adb8           	.short 0xadb8
    25cc:	8fdd           	divsw %a5@+,%d7
    25ce:	ddfd           	.short 0xddfd
    25d0:	fffd           	.short 0xfffd
    25d2:	ddb8 8edd      	addl %d6,0xffff8edd
    25d6:	ddd6           	addal %fp@,%fp
    25d8:	aaa6           	.short 0xaaa6
    25da:	adb8           	.short 0xadb8
    25dc:	8ddd           	divsw %a5@+,%d6
    25de:	ddfd           	.short 0xddfd
    25e0:	fffd           	.short 0xfffd
    25e2:	ddb8 f8bd      	addl %d6,0xfffff8bd
    25e6:	ddd6           	addal %fp@,%fp
    25e8:	aaa6           	.short 0xaaa6
    25ea:	adb8           	.short 0xadb8
    25ec:	ff8b           	.short 0xff8b
    25ee:	ddda           	addal %a2@+,%fp
    25f0:	ddda           	addal %a2@+,%fp
    25f2:	ddb8 fff8      	addl %d6,0xfffffff8
    25f6:	bdda           	cmpal %a2@+,%fp
    25f8:	ddda           	addal %a2@+,%fp
    25fa:	ddb8 ffff      	addl %d6,0xffffffff
    25fe:	8bda           	divsw %a2@+,%d5
    2600:	ddda           	addal %a2@+,%fp
    2602:	ddb8 ffff      	addl %d6,0xffffffff
    2606:	f8b8           	.short 0xf8b8
    2608:	bbb8 bbb8      	eorl %d5,0xffffbbb8
    260c:	ffff           	.short 0xffff
    260e:	ff84           	.short 0xff84
    2610:	8884           	orl %d4,%d4
    2612:	888f           	.short 0x888f
    2614:	ffff           	.short 0xffff
    2616:	ffff           	.short 0xffff
    2618:	ffff           	.short 0xffff
    261a:	ffff           	.short 0xffff
    261c:	ffff           	.short 0xffff
    261e:	ff77           	.short 0xff77
    2620:	7fff           	.short 0x7fff
    2622:	ffff           	.short 0xffff
    2624:	ffff           	.short 0xffff
    2626:	f701           	.short 0xf701
    2628:	27ff           	.short 0x27ff
    262a:	ffff           	.short 0xffff
    262c:	ffff           	.short 0xffff
    262e:	7122           	.short 0x7122
    2630:	237f           	.short 0x237f
    2632:	ffff           	.short 0xffff
    2634:	fff7           	.short 0xfff7
    2636:	1222           	moveb %a2@-,%d1
    2638:	2237 ffff ff71 	movel @(ffffffffff712222)@(22237fff),%d1
    263e:	2222 2223 7fff 
    2644:	f712           	.short 0xf712
    2646:	2222           	movel %a2@-,%d1
    2648:	2222           	movel %a2@-,%d1
    264a:	37ff           	.short 0x37ff
    264c:	7022           	moveq #34,%d0
    264e:	0202 0222      	andib #34,%d2
    2652:	237f           	.short 0x237f
    2654:	7122           	.short 0x7122
    2656:	1414           	moveb %a4@,%d2
    2658:	1422           	moveb %a2@-,%d2
    265a:	237f           	.short 0x237f
    265c:	7122           	.short 0x7122
    265e:	1414           	moveb %a4@,%d2
    2660:	1422           	moveb %a2@-,%d2
    2662:	237f           	.short 0x237f
    2664:	7122           	.short 0x7122
    2666:	1414           	moveb %a4@,%d2
    2668:	1422           	moveb %a2@-,%d2
    266a:	237f           	.short 0x237f
    266c:	7122           	.short 0x7122
    266e:	1414           	moveb %a4@,%d2
    2670:	1422           	moveb %a2@-,%d2
    2672:	237f           	.short 0x237f
    2674:	7122           	.short 0x7122
    2676:	1414           	moveb %a4@,%d2
    2678:	1422           	moveb %a2@-,%d2
    267a:	237f           	.short 0x237f
    267c:	7122           	.short 0x7122
    267e:	2424           	movel %a4@-,%d2
    2680:	2422           	movel %a2@-,%d2
    2682:	237f           	.short 0x237f
    2684:	7122           	.short 0x7122
    2686:	2222           	movel %a2@-,%d1
    2688:	2222           	movel %a2@-,%d1
    268a:	237f           	.short 0x237f
    268c:	7233           	moveq #51,%d1
    268e:	3333 3333 337f 	movew %a3@(337ff777,%d3:w:2)@(77777777),%a1@-
    2694:	f777 7777 7777 
    269a:	77ff           	.short 0x77ff
    269c:	ffff           	.short 0xffff
    269e:	ff77           	.short 0xff77
    26a0:	7fff           	.short 0x7fff
    26a2:	ffff           	.short 0xffff
    26a4:	ffff           	.short 0xffff
    26a6:	f712           	.short 0xf712
    26a8:	37ff           	.short 0x37ff
    26aa:	ffff           	.short 0xffff
    26ac:	ffff           	.short 0xffff
    26ae:	7233           	moveq #51,%d1
    26b0:	347f           	.short 0x347f
    26b2:	ffff           	.short 0xffff
    26b4:	fff7           	.short 0xfff7
    26b6:	2333 3347 ffff 	movel %a3@(0)@(ffffffffffffff72),%a1@-
    26bc:	ff72 
    26be:	3333 3334 7fff 	movew %a3@(7ffff723)@(0,%d3:w:2),%a1@-
    26c4:	f723 
    26c6:	3333 3333 47ff 	movew %a3@(47ff7133,%d3:w:2)@(13131333),%a1@-
    26cc:	7133 1313 1333 
    26d2:	347f           	.short 0x347f
    26d4:	7233           	moveq #51,%d1
    26d6:	2626           	movel %fp@-,%d3
    26d8:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    26dc:	7233           	moveq #51,%d1
    26de:	2626           	movel %fp@-,%d3
    26e0:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    26e4:	7233           	moveq #51,%d1
    26e6:	2626           	movel %fp@-,%d3
    26e8:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    26ec:	7233           	moveq #51,%d1
    26ee:	2626           	movel %fp@-,%d3
    26f0:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    26f4:	7233           	moveq #51,%d1
    26f6:	2626           	movel %fp@-,%d3
    26f8:	2633 347f      	movel %a3@(7f,%d3:w:4),%d3
    26fc:	7233           	moveq #51,%d1
    26fe:	3636 3633      	movew %fp@(33,%d3:w:8),%d3
    2702:	347f           	.short 0x347f
    2704:	7233           	moveq #51,%d1
    2706:	3333 3333 347f 	movew %a3@(347f7344,%d3:w:2)@(44444444),%a1@-
    270c:	7344 4444 4444 
    2712:	447f           	.short 0x447f
    2714:	f777           	.short 0xf777
    2716:	7777           	.short 0x7777
    2718:	7777           	.short 0x7777
    271a:	77ff           	.short 0x77ff
    271c:	ffff           	.short 0xffff
    271e:	ff88           	.short 0xff88
    2720:	8fff           	.short 0x8fff
    2722:	ffff           	.short 0xffff
    2724:	ffff           	.short 0xffff
    2726:	f8fe           	.short 0xf8fe
    2728:	d8ff           	.short 0xd8ff
    272a:	ffff           	.short 0xffff
    272c:	ffff           	.short 0xffff
    272e:	8fdd           	divsw %a5@+,%d7
    2730:	db8f           	addxl %sp@-,%a5@-
    2732:	ffff           	.short 0xffff
    2734:	fff8           	.short 0xfff8
    2736:	fddd           	.short 0xfddd
    2738:	ddb8 ffff      	addl %d6,0xffffffff
    273c:	ff8f           	.short 0xff8f
    273e:	dddd           	addal %a5@+,%fp
    2740:	dddb           	addal %a3@+,%fp
    2742:	8fff           	.short 0x8fff
    2744:	f8fd           	.short 0xf8fd
    2746:	dddd           	addal %a5@+,%fp
    2748:	dddd           	addal %a5@+,%fp
    274a:	b8ff           	.short 0xb8ff
    274c:	8fdd           	divsw %a5@+,%d7
    274e:	fdfd           	.short 0xfdfd
    2750:	fddd           	.short 0xfddd
    2752:	db8f           	addxl %sp@-,%a5@-
    2754:	4daa d6d6      	chkw %a2@(-10538),%d6
    2758:	d6aa a84f      	addl %a2@(-22449),%d3
    275c:	8fdd           	divsw %a5@+,%d7
    275e:	fafa           	.short 0xfafa
    2760:	fadd           	.short 0xfadd
    2762:	db8f           	addxl %sp@-,%a5@-
    2764:	8fdd           	divsw %a5@+,%d7
    2766:	fafa           	.short 0xfafa
    2768:	fadd           	.short 0xfadd
    276a:	db8f           	addxl %sp@-,%a5@-
    276c:	8fdd           	divsw %a5@+,%d7
    276e:	fafa           	.short 0xfafa
    2770:	fadd           	.short 0xfadd
    2772:	db8f           	addxl %sp@-,%a5@-
    2774:	4daa d6d6      	chkw %a2@(-10538),%d6
    2778:	d6aa a84f      	addl %a2@(-22449),%d3
    277c:	8fdd           	divsw %a5@+,%d7
    277e:	dada           	addaw %a2@+,%a5
    2780:	dadd           	addaw %a5@+,%a5
    2782:	db8f           	addxl %sp@-,%a5@-
    2784:	8fdd           	divsw %a5@+,%d7
    2786:	dddd           	addal %a5@+,%fp
    2788:	dddd           	addal %a5@+,%fp
    278a:	db8f           	addxl %sp@-,%a5@-
    278c:	8dbb           	.short 0x8dbb
    278e:	bbbb           	.short 0xbbbb
    2790:	bbbb           	.short 0xbbbb
    2792:	bb8f           	cmpml %sp@+,%a5@+
    2794:	f888           	.short 0xf888
    2796:	8888           	.short 0x8888
    2798:	8888           	.short 0x8888
    279a:	88ff           	.short 0x88ff
    279c:	f777           	.short 0xf777
    279e:	7777           	.short 0x7777
    27a0:	7777           	.short 0x7777
    27a2:	777f           	.short 0x777f
    27a4:	7011           	moveq #17,%d0
    27a6:	1111           	moveb %a1@,%a0@-
    27a8:	1111           	moveb %a1@,%a0@-
    27aa:	1127           	moveb %sp@-,%a0@-
    27ac:	7122           	.short 0x7122
    27ae:	2222           	movel %a2@-,%d1
    27b0:	2222           	movel %a2@-,%d1
    27b2:	2237 7122 0111 	movel %sp@(111,%d7:w)@(1112),%d1
    27b8:	1112 
    27ba:	2237 7122 2444 	movel %sp@(2444,%d7:w)@(4444),%d1
    27c0:	4444 
    27c2:	2237 7122 0111 	movel %sp@(111,%d7:w)@(1112),%d1
    27c8:	1112 
    27ca:	2237 7122 2444 	movel %sp@(2444,%d7:w)@(4444),%d1
    27d0:	4444 
    27d2:	2237 7122 0111 	movel %sp@(111,%d7:w)@(1112),%d1
    27d8:	1112 
    27da:	2237 7122 2444 	movel %sp@(2444,%d7:w)@(4444),%d1
    27e0:	4444 
    27e2:	2237 7122 2222 	movel %sp@(2222,%d7:w)@(2222),%d1
    27e8:	2222 
    27ea:	2237 7122 2222 	movel %sp@(2222,%d7:w)@(2222),%d1
    27f0:	2222 
    27f2:	2237 7233      	movel %sp@(33,%d7:w:2),%d1
    27f6:	3333 3333 3337 	movew %a3@(3337f777,%d3:w:2)@(77777777),%a1@-
    27fc:	f777 7777 7777 
    2802:	777f           	.short 0x777f
    2804:	ffff           	.short 0xffff
    2806:	ffff           	.short 0xffff
    2808:	ffff           	.short 0xffff
    280a:	ffff           	.short 0xffff
    280c:	ffff           	.short 0xffff
    280e:	ffff           	.short 0xffff
    2810:	ffff           	.short 0xffff
    2812:	ffff           	.short 0xffff
    2814:	ffff           	.short 0xffff
    2816:	ffff           	.short 0xffff
    2818:	ffff           	.short 0xffff
    281a:	ffff           	.short 0xffff
    281c:	f777           	.short 0xf777
    281e:	7777           	.short 0x7777
    2820:	7777           	.short 0x7777
    2822:	777f           	.short 0x777f
    2824:	7122           	.short 0x7122
    2826:	2222           	movel %a2@-,%d1
    2828:	2222           	movel %a2@-,%d1
    282a:	2237 7233      	movel %sp@(33,%d7:w:2),%d1
    282e:	3333 3333 3347 	movew %a3@(33477233,%d3:w:2)@(12222223),%a1@-
    2834:	7233 1222 2223 
    283a:	3347 7233      	movew %d7,%a1@(29235)
    283e:	3666           	moveaw %fp@-,%a3
    2840:	6666           	bnes 0x28a8
    2842:	3347 7233      	movew %d7,%a1@(29235)
    2846:	1222           	moveb %a2@-,%d1
    2848:	2223           	movel %a3@-,%d1
    284a:	3347 7233      	movew %d7,%a1@(29235)
    284e:	3666           	moveaw %fp@-,%a3
    2850:	6666           	bnes 0x28b8
    2852:	3347 7233      	movew %d7,%a1@(29235)
    2856:	1222           	moveb %a2@-,%d1
    2858:	2223           	movel %a3@-,%d1
    285a:	3347 7233      	movew %d7,%a1@(29235)
    285e:	3666           	moveaw %fp@-,%a3
    2860:	6666           	bnes 0x28c8
    2862:	3347 7233      	movew %d7,%a1@(29235)
    2866:	3333 3333 3347 	movew %a3@(33477233,%d3:w:2)@(33333333),%a1@-
    286c:	7233 3333 3333 
    2872:	3347 7344      	movew %d7,%a1@(29508)
    2876:	4444           	negw %d4
    2878:	4444           	negw %d4
    287a:	4447           	negw %d7
    287c:	f777           	.short 0xf777
    287e:	7777           	.short 0x7777
    2880:	7777           	.short 0x7777
    2882:	777f           	.short 0x777f
    2884:	ffff           	.short 0xffff
    2886:	ffff           	.short 0xffff
    2888:	ffff           	.short 0xffff
    288a:	ffff           	.short 0xffff
    288c:	ffff           	.short 0xffff
    288e:	ffff           	.short 0xffff
    2890:	ffff           	.short 0xffff
    2892:	ffff           	.short 0xffff
    2894:	ffff           	.short 0xffff
    2896:	ffff           	.short 0xffff
    2898:	ffff           	.short 0xffff
    289a:	ffff           	.short 0xffff
    289c:	f888           	.short 0xf888
    289e:	8488           	.short 0x8488
    28a0:	8488           	.short 0x8488
    28a2:	888f           	.short 0x888f
    28a4:	8eff           	.short 0x8eff
    28a6:	fdff           	.short 0xfdff
    28a8:	fdff           	.short 0xfdff
    28aa:	ffd8           	.short 0xffd8
    28ac:	8fdd           	divsw %a5@+,%d7
    28ae:	dadd           	addaw %a5@+,%a5
    28b0:	dadd           	addaw %a5@+,%a5
    28b2:	ddb8 8fdd      	addl %d6,0xffff8fdd
    28b6:	fdff           	.short 0xfdff
    28b8:	fdfd           	.short 0xfdfd
    28ba:	ddb8 8fdd      	addl %d6,0xffff8fdd
    28be:	d6aa a6aa      	addl %a2@(-22870),%d3
    28c2:	ddb8 8fdd      	addl %d6,0xffff8fdd
    28c6:	fdff           	.short 0xfdff
    28c8:	fdfd           	.short 0xfdfd
    28ca:	ddb8 8fdd      	addl %d6,0xffff8fdd
    28ce:	d6aa a6aa      	addl %a2@(-22870),%d3
    28d2:	ddb8 8fdd      	addl %d6,0xffff8fdd
    28d6:	fdff           	.short 0xfdff
    28d8:	fdfd           	.short 0xfdfd
    28da:	ddb8 8fdd      	addl %d6,0xffff8fdd
    28de:	d6aa a6aa      	addl %a2@(-22870),%d3
    28e2:	ddb8 8fdd      	addl %d6,0xffff8fdd
    28e6:	dadd           	addaw %a5@+,%a5
    28e8:	dadd           	addaw %a5@+,%a5
    28ea:	ddb8 8fdd      	addl %d6,0xffff8fdd
    28ee:	dadd           	addaw %a5@+,%a5
    28f0:	dadd           	addaw %a5@+,%a5
    28f2:	ddb8 8dbb      	addl %d6,0xffff8dbb
    28f6:	b8bb b8bb      	cmpl %pc@(0x28b3,%a3:l),%d4
    28fa:	bbb8 f888      	eorl %d5,0xfffff888
    28fe:	8488           	.short 0x8488
    2900:	8488           	.short 0x8488
    2902:	888f           	.short 0x888f
    2904:	ffff           	.short 0xffff
    2906:	ffff           	.short 0xffff
    2908:	ffff           	.short 0xffff
    290a:	ffff           	.short 0xffff
    290c:	ffff           	.short 0xffff
    290e:	ffff           	.short 0xffff
    2910:	ffff           	.short 0xffff
    2912:	ffff           	.short 0xffff
    2914:	ffff           	.short 0xffff
    2916:	ffff           	.short 0xffff
    2918:	ffff           	.short 0xffff
    291a:	ffff           	.short 0xffff
    291c:	f777           	.short 0xf777
    291e:	7777           	.short 0x7777
    2920:	7777           	.short 0x7777
    2922:	ffff           	.short 0xffff
    2924:	7011           	moveq #17,%d0
    2926:	1111           	moveb %a1@,%a0@-
    2928:	1112           	moveb %a2@,%a0@-
    292a:	7fff           	.short 0x7fff
    292c:	7122           	.short 0x7122
    292e:	2222           	movel %a2@-,%d1
    2930:	2223           	movel %a3@-,%d1
    2932:	7fff           	.short 0x7fff
    2934:	7122           	.short 0x7122
    2936:	2222           	movel %a2@-,%d1
    2938:	2223           	movel %a3@-,%d1
    293a:	7fff           	.short 0x7fff
    293c:	7120           	.short 0x7120
    293e:	2020           	movel %a0@-,%d0
    2940:	2223           	movel %a3@-,%d1
    2942:	7fff           	.short 0x7fff
    2944:	7121           	.short 0x7121
    2946:	4141           	.short 0x4141
    2948:	4223           	clrb %a3@-
    294a:	7fff           	.short 0x7fff
    294c:	7121           	.short 0x7121
    294e:	4141           	.short 0x4141
    2950:	4223           	clrb %a3@-
    2952:	7fff           	.short 0x7fff
    2954:	7121           	.short 0x7121
    2956:	4141           	.short 0x4141
    2958:	4223           	clrb %a3@-
    295a:	7fff           	.short 0x7fff
    295c:	7121           	.short 0x7121
    295e:	4141           	.short 0x4141
    2960:	4223           	clrb %a3@-
    2962:	7fff           	.short 0x7fff
    2964:	7121           	.short 0x7121
    2966:	4141           	.short 0x4141
    2968:	4223           	clrb %a3@-
    296a:	7fff           	.short 0x7fff
    296c:	7121           	.short 0x7121
    296e:	4141           	.short 0x4141
    2970:	4223           	clrb %a3@-
    2972:	7fff           	.short 0x7fff
    2974:	7122           	.short 0x7122
    2976:	4242           	clrw %d2
    2978:	4223           	clrb %a3@-
    297a:	7fff           	.short 0x7fff
    297c:	7122           	.short 0x7122
    297e:	2222           	movel %a2@-,%d1
    2980:	2223           	movel %a3@-,%d1
    2982:	7fff           	.short 0x7fff
    2984:	7122           	.short 0x7122
    2986:	2222           	movel %a2@-,%d1
    2988:	2223           	movel %a3@-,%d1
    298a:	7fff           	.short 0x7fff
    298c:	7233           	moveq #51,%d1
    298e:	3333 3333 7fff 	movew %a3@(7ffff777,%d3:w:2)@(77777777),%a1@-
    2994:	f777 7777 7777 
    299a:	ffff           	.short 0xffff
    299c:	f777           	.short 0xf777
    299e:	7777           	.short 0x7777
    29a0:	7777           	.short 0x7777
    29a2:	ffff           	.short 0xffff
    29a4:	7122           	.short 0x7122
    29a6:	2222           	movel %a2@-,%d1
    29a8:	2223           	movel %a3@-,%d1
    29aa:	7fff           	.short 0x7fff
    29ac:	7233           	moveq #51,%d1
    29ae:	3333 3334 7fff 	movew %a3@(7fff7233)@(0,%d3:w:2),%a1@-
    29b4:	7233 
    29b6:	3333 3334 7fff 	movew %a3@(7fff7231)@(0,%d3:w:2),%a1@-
    29bc:	7231 
    29be:	3131 3334 7fff 	movew %a1@(7fff7232)@(0,%d3:w:2),%a0@-
    29c4:	7232 
    29c6:	6262           	bhis 0x2a2a
    29c8:	6334           	blss 0x29fe
    29ca:	7fff           	.short 0x7fff
    29cc:	7232           	moveq #50,%d1
    29ce:	6262           	bhis 0x2a32
    29d0:	6334           	blss 0x2a06
    29d2:	7fff           	.short 0x7fff
    29d4:	7232           	moveq #50,%d1
    29d6:	6262           	bhis 0x2a3a
    29d8:	6334           	blss 0x2a0e
    29da:	7fff           	.short 0x7fff
    29dc:	7232           	moveq #50,%d1
    29de:	6262           	bhis 0x2a42
    29e0:	6334           	blss 0x2a16
    29e2:	7fff           	.short 0x7fff
    29e4:	7232           	moveq #50,%d1
    29e6:	6262           	bhis 0x2a4a
    29e8:	6334           	blss 0x2a1e
    29ea:	7fff           	.short 0x7fff
    29ec:	7232           	moveq #50,%d1
    29ee:	6262           	bhis 0x2a52
    29f0:	6334           	blss 0x2a26
    29f2:	7fff           	.short 0x7fff
    29f4:	7233           	moveq #51,%d1
    29f6:	6363           	blss 0x2a5b
    29f8:	6334           	blss 0x2a2e
    29fa:	7fff           	.short 0x7fff
    29fc:	7233           	moveq #51,%d1
    29fe:	3333 3334 7fff 	movew %a3@(7fff7233)@(0,%d3:w:2),%a1@-
    2a04:	7233 
    2a06:	3333 3334 7fff 	movew %a3@(7fff7344)@(0,%d3:w:2),%a1@-
    2a0c:	7344 
    2a0e:	4444           	negw %d4
    2a10:	4444           	negw %d4
    2a12:	7fff           	.short 0x7fff
    2a14:	f777           	.short 0xf777
    2a16:	7777           	.short 0x7777
    2a18:	7777           	.short 0x7777
    2a1a:	ffff           	.short 0xffff
    2a1c:	f888           	.short 0xf888
    2a1e:	8888           	.short 0x8888
    2a20:	8888           	.short 0x8888
    2a22:	ffff           	.short 0xffff
    2a24:	8eff           	.short 0x8eff
    2a26:	ffff           	.short 0xffff
    2a28:	fffd           	.short 0xfffd
    2a2a:	8fff           	.short 0x8fff
    2a2c:	8fdd           	divsw %a5@+,%d7
    2a2e:	dddd           	addal %a5@+,%fp
    2a30:	dddb           	addal %a3@+,%fp
    2a32:	8fff           	.short 0x8fff
    2a34:	8fdd           	divsw %a5@+,%d7
    2a36:	dddd           	addal %a5@+,%fp
    2a38:	dddb           	addal %a3@+,%fp
    2a3a:	8fff           	.short 0x8fff
    2a3c:	8fdf           	divsw %sp@+,%d7
    2a3e:	dfdf           	addal %sp@+,%sp
    2a40:	dddb           	addal %a3@+,%fp
    2a42:	8fff           	.short 0x8fff
    2a44:	4dad 6d6d      	chkw %a5@(28013),%d6
    2a48:	6aa8           	bpls 0x29f2
    2a4a:	4fff           	.short 0x4fff
    2a4c:	8fdf           	divsw %sp@+,%d7
    2a4e:	afaf           	.short 0xafaf
    2a50:	addb           	.short 0xaddb
    2a52:	8fff           	.short 0x8fff
    2a54:	8fdf           	divsw %sp@+,%d7
    2a56:	afaf           	.short 0xafaf
    2a58:	addb           	.short 0xaddb
    2a5a:	8fff           	.short 0x8fff
    2a5c:	8fdf           	divsw %sp@+,%d7
    2a5e:	afaf           	.short 0xafaf
    2a60:	addb           	.short 0xaddb
    2a62:	8fff           	.short 0x8fff
    2a64:	4dad 6d6d      	chkw %a5@(28013),%d6
    2a68:	6aa8           	bpls 0x2a12
    2a6a:	4fff           	.short 0x4fff
    2a6c:	8fdf           	divsw %sp@+,%d7
    2a6e:	afaf           	.short 0xafaf
    2a70:	addb           	.short 0xaddb
    2a72:	8fff           	.short 0x8fff
    2a74:	8fdd           	divsw %a5@+,%d7
    2a76:	adad           	.short 0xadad
    2a78:	addb           	.short 0xaddb
    2a7a:	8fff           	.short 0x8fff
    2a7c:	8fdd           	divsw %a5@+,%d7
    2a7e:	dddd           	addal %a5@+,%fp
    2a80:	dddb           	addal %a3@+,%fp
    2a82:	8fff           	.short 0x8fff
    2a84:	8fdd           	divsw %a5@+,%d7
    2a86:	dddd           	addal %a5@+,%fp
    2a88:	dddb           	addal %a3@+,%fp
    2a8a:	8fff           	.short 0x8fff
    2a8c:	8dbb           	.short 0x8dbb
    2a8e:	bbbb           	.short 0xbbbb
    2a90:	bbbb           	.short 0xbbbb
    2a92:	8fff           	.short 0x8fff
    2a94:	f888           	.short 0xf888
    2a96:	8888           	.short 0x8888
    2a98:	8888           	.short 0x8888
    2a9a:	ffff           	.short 0xffff
    2a9c:	0000 0000      	orib #0,%d0
    2aa0:	0000 000f      	orib #15,%d0
	...
    2aac:	0001 1111      	orib #17,%d1
    2ab0:	1111           	moveb %a1@,%a0@-
    2ab2:	1111           	moveb %a1@,%a0@-
    2ab4:	0002 2222      	orib #34,%d2
    2ab8:	2222           	movel %a2@-,%d1
    2aba:	2222           	movel %a2@-,%d1
    2abc:	0003 3333      	orib #51,%d3
    2ac0:	3333 3333 0004 	movew %a3@(44444,%d3:w:2)@(44444444),%a1@-
    2ac6:	4444 4444 4444 
    2acc:	0005 5555      	orib #85,%d5
    2ad0:	5555           	subqw #2,%a5@
    2ad2:	5555           	subqw #2,%a5@
    2ad4:	0006 6666      	orib #102,%d6
    2ad8:	6666           	bnes 0x2b40
    2ada:	6666           	bnes 0x2b42
    2adc:	0007 7777      	orib #119,%d7
    2ae0:	7777           	.short 0x7777
    2ae2:	7777           	.short 0x7777
    2ae4:	0008           	.short 0x0008
    2ae6:	8888           	.short 0x8888
    2ae8:	8888           	.short 0x8888
    2aea:	8888           	.short 0x8888
    2aec:	0009           	.short 0x0009
    2aee:	9999           	subl %d4,%a1@+
    2af0:	9999           	subl %d4,%a1@+
    2af2:	9999           	subl %d4,%a1@+
    2af4:	000a           	.short 0x000a
    2af6:	aaaa           	.short 0xaaaa
    2af8:	aaaa           	.short 0xaaaa
    2afa:	aaaa           	.short 0xaaaa
    2afc:	000b           	.short 0x000b
    2afe:	bbbb           	.short 0xbbbb
    2b00:	bbbb           	.short 0xbbbb
    2b02:	bbbb           	.short 0xbbbb
    2b04:	000c           	.short 0x000c
    2b06:	cccc           	.short 0xcccc
    2b08:	cccc           	.short 0xcccc
    2b0a:	cccc           	.short 0xcccc
    2b0c:	000d           	.short 0x000d
    2b0e:	dddd           	addal %a5@+,%fp
    2b10:	dddd           	addal %a5@+,%fp
    2b12:	dddd           	addal %a5@+,%fp
    2b14:	000e           	.short 0x000e
    2b16:	eeee           	.short 0xeeee
    2b18:	eeee           	.short 0xeeee
    2b1a:	eeee 000f ffff 	bfset %fp@(-1),0,15
    2b20:	ffff           	.short 0xffff
    2b22:	ffff           	.short 0xffff
	...
    2b2c:	0d4c 0740      	movepl %a4@(1856),%d6
    2b30:	52bb           	.short 0x52bb
    2b32:	4071 aed7      	negxw %a1@(ffffffffffffffd7,%a2:l:8)
    2b36:	ae8f           	.short 0xae8f
    2b38:	40f6 ba40      	movew %sr,%fp@(40,%a3:l:2)
    2b3c:	4285           	clrl %d5
    2b3e:	Address 0x2b3e is out of bounds.

