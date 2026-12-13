
cdef-80/2.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0002 0000      	orib #0,%d2
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 0136      	jmp %pc@(0x15a)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 3a6b 	addal #14955,%a0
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
      b2:	202c 005e      	movel %a4@(94),%d0
      b6:	260a           	movel %a2,%d3
      b8:	9680           	subl %d0,%d3
      ba:	6740           	beqs 0xfc
      bc:	4a80           	tstl %d0
      be:	661c           	bnes 0xdc
      c0:	422c 0062      	clrb %a4@(98)
      c4:	303c a89f      	movew #-22369,%d0
      c8:	a746           	.short 0xa746
      ca:	2f08           	movel %a0,%sp@-
      cc:	303c a198      	movew #-24168,%d0
      d0:	a346           	.short 0xa346
      d2:	b1df           	cmpal %sp@+,%a0
      d4:	56c0           	sne %d0
      d6:	4400           	negb %d0
      d8:	1940 0062      	moveb %d0,%a4@(98)
      dc:	2f03           	movel %d3,%sp@-
      de:	2f0a           	movel %a2,%sp@-
      e0:	4eba ff46      	jsr %pc@(0x28)
      e4:	2f00           	movel %d0,%sp@-
      e6:	4eba ff4e      	jsr %pc@(0x36)
      ea:	4fef 000c      	lea %sp@(12),%sp
      ee:	294a 005e      	movel %a2,%a4@(94)
      f2:	4a2c 0062      	tstb %a4@(98)
      f6:	6704           	beqs 0xfc
      f8:	7001           	moveq #1,%d0
      fa:	a198           	.short 0xa198
      fc:	4cdf 0408      	moveml %sp@+,%d3/%a2
     100:	4e75           	rts
     102:	41fa fefc      	lea %pc@(0x0),%a0
     106:	d1fc 0000 3a08 	addal #14856,%a0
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
     15a:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     15e:	4fef ffd2      	lea %sp@(-46),%sp
     162:	246f 004c      	moveal %sp@(76),%a2
     166:	3c2f 004a      	movew %sp@(74),%d6
     16a:	282f 0046      	movel %sp@(70),%d4
     16e:	7600           	moveq #0,%d3
     170:	4eba ff90      	jsr %pc@(0x102)
     174:	2a00           	movel %d0,%d5
     176:	2e8a           	movel %a2,%sp@
     178:	3f46 0006      	movew %d6,%sp@(6)
     17c:	2f44 0008      	movel %d4,%sp@(8)
     180:	3f6f 0050 0004 	movew %sp@(80),%sp@(4)
     186:	2052           	moveal %a2@,%a0
     188:	2f68 001c 000c 	movel %a0@(28),%sp@(12)
     18e:	4857           	pea %sp@
     190:	4eba 00f0      	jsr %pc@(0x282)
     194:	584f           	addqw #4,%sp
     196:	3006           	movew %d6,%d0
     198:	4eba ff78      	jsr %pc@(0x112)
     19c:	00c8           	.short 0x00c8
     19e:	0000 001b      	orib #27,%d0
     1a2:	000b           	.short 0x000b
     1a4:	0000 002e      	orib #46,%d0
     1a8:	0001 0036      	orib #54,%d1
     1ac:	0002 0042      	orib #66,%d2
     1b0:	0003 004a      	orib #74,%d3
     1b4:	0004 0050      	orib #80,%d4
     1b8:	000a           	.short 0x000a
     1ba:	0056 000e      	oriw #14,%fp@
     1be:	009c 000f 0062 	oril #983138,%a4@+
     1c4:	0013 006c      	orib #108,%a3@
     1c8:	0014 0082      	orib #-126,%a4@
     1cc:	0015 0070      	orib #112,%a5@
     1d0:	001b 004a      	orib #74,%a3@+
     1d4:	4857           	pea %sp@
     1d6:	4eba 0490      	jsr %pc@(0x668)
     1da:	584f           	addqw #4,%sp
     1dc:	6000 0086      	braw 0x264
     1e0:	4857           	pea %sp@
     1e2:	2f2f 000c      	movel %sp@(12),%sp@-
     1e6:	4eba 0670      	jsr %pc@(0x858)
     1ea:	2600           	movel %d0,%d3
     1ec:	504f           	addqw #8,%sp
     1ee:	6074           	bras 0x264
     1f0:	2f04           	movel %d4,%sp@-
     1f2:	2f0a           	movel %a2,%sp@-
     1f4:	4eba 042c      	jsr %pc@(0x622)
     1f8:	504f           	addqw #8,%sp
     1fa:	6068           	bras 0x264
     1fc:	4857           	pea %sp@
     1fe:	4eba 0120      	jsr %pc@(0x320)
     202:	584f           	addqw #4,%sp
     204:	605e           	bras 0x264
     206:	4857           	pea %sp@
     208:	4eba 0324      	jsr %pc@(0x52e)
     20c:	584f           	addqw #4,%sp
     20e:	6054           	bras 0x264
     210:	2f04           	movel %d4,%sp@-
     212:	2f0a           	movel %a2,%sp@-
     214:	4eba 0432      	jsr %pc@(0x648)
     218:	504f           	addqw #8,%sp
     21a:	6048           	bras 0x264
     21c:	263c 206f 6b20 	movel #544172832,%d3
     222:	6040           	bras 0x264
     224:	4857           	pea %sp@
     226:	4eba 0680      	jsr %pc@(0x8a8)
     22a:	48c0           	extl %d0
     22c:	2600           	movel %d0,%d3
     22e:	584f           	addqw #4,%sp
     230:	6032           	bras 0x264
     232:	4857           	pea %sp@
     234:	4eba 03aa      	jsr %pc@(0x5e0)
     238:	2600           	movel %d0,%d3
     23a:	584f           	addqw #4,%sp
     23c:	6026           	bras 0x264
     23e:	4857           	pea %sp@
     240:	4eba 282a      	jsr %pc@(0x2a6c)
     244:	48c0           	extl %d0
     246:	2600           	movel %d0,%d3
     248:	584f           	addqw #4,%sp
     24a:	6018           	bras 0x264
     24c:	4857           	pea %sp@
     24e:	4eba 2a72      	jsr %pc@(0x2cc2)
     252:	48c0           	extl %d0
     254:	2600           	movel %d0,%d3
     256:	584f           	addqw #4,%sp
     258:	600a           	bras 0x264
     25a:	4857           	pea %sp@
     25c:	4eba 2db2      	jsr %pc@(0x3010)
     260:	2600           	movel %d0,%d3
     262:	584f           	addqw #4,%sp
     264:	4857           	pea %sp@
     266:	4eba 009c      	jsr %pc@(0x304)
     26a:	2005           	movel %d5,%d0
     26c:	c18c           	exg %d0,%a4
     26e:	2f43 0056      	movel %d3,%sp@(86)
     272:	4fef 0032      	lea %sp@(50),%sp
     276:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     27a:	205f           	moveal %sp@+,%a0
     27c:	4fef 000c      	lea %sp@(12),%sp
     280:	4ed0           	jmp %a0@
     282:	2f0a           	movel %a2,%sp@-
     284:	4fef fefa      	lea %sp@(-262),%sp
     288:	246f 010e      	moveal %sp@(270),%a2
     28c:	0c6a 0003 0006 	cmpiw #3,%a2@(6)
     292:	6768           	beqs 0x2fc
     294:	486a 0026      	pea %a2@(38)
     298:	206a 000c      	moveal %a2@(12),%a0
     29c:	2050           	moveal %a0@,%a0
     29e:	4868 003e      	pea %a0@(62)
     2a2:	2052           	moveal %a2@,%a0
     2a4:	2050           	moveal %a0@,%a0
     2a6:	2f28 0004      	movel %a0@(4),%sp@-
     2aa:	3f2a 0004      	movew %a2@(4),%sp@-
     2ae:	4eba 3390      	jsr %pc@(0x3640)
     2b2:	2f12           	movel %a2@,%sp@-
     2b4:	486f 0018      	pea %sp@(24)
     2b8:	a95e           	.short 0xa95e
     2ba:	486f 0014      	pea %sp@(20)
     2be:	a88c           	.short 0xa88c
     2c0:	301f           	movew %sp@+,%d0
     2c2:	3540 0010      	movew %d0,%a2@(16)
     2c6:	486f 000e      	pea %sp@(14)
     2ca:	a874           	.short 0xa874
     2cc:	206f 000e      	moveal %sp@(14),%a0
     2d0:	7000           	moveq #0,%d0
     2d2:	1028 0046      	moveb %a0@(70),%d0
     2d6:	3f40 000c      	movew %d0,%sp@(12)
     2da:	3f3c 0020      	movew #32,%sp@-
     2de:	a888           	.short 0xa888
     2e0:	486f 0012      	pea %sp@(18)
     2e4:	a88c           	.short 0xa88c
     2e6:	301f           	movew %sp@+,%d0
     2e8:	3540 0012      	movew %d0,%a2@(18)
     2ec:	3f2f 000a      	movew %sp@(10),%sp@-
     2f0:	a888           	.short 0xa888
     2f2:	486a 0014      	pea %a2@(20)
     2f6:	a88b           	.short 0xa88b
     2f8:	4fef 000a      	lea %sp@(10),%sp
     2fc:	4fef 0106      	lea %sp@(262),%sp
     300:	245f           	moveal %sp@+,%a2
     302:	4e75           	rts
     304:	206f 0004      	moveal %sp@(4),%a0
     308:	0c68 0003 0006 	cmpiw #3,%a0@(6)
     30e:	670e           	beqs 0x31e
     310:	206f 0004      	moveal %sp@(4),%a0
     314:	4868 0026      	pea %a0@(38)
     318:	4eba 3306      	jsr %pc@(0x3620)
     31c:	584f           	addqw #4,%sp
     31e:	4e75           	rts
     320:	48e7 1e32      	moveml %d3-%d6/%a2-%a3/%fp,%sp@-
     324:	262f 0020      	movel %sp@(32),%d3
     328:	705c           	moveq #92,%d0
     32a:	a122           	.short 0xa122
     32c:	2448           	moveal %a0,%a2
     32e:	2043           	moveal %d3,%a0
     330:	2050           	moveal %a0@,%a0
     332:	a069           	.short 0xa069
     334:	1c00           	moveb %d0,%d6
     336:	2043           	moveal %d3,%a0
     338:	2050           	moveal %a0@,%a0
     33a:	a029           	.short 0xa029
     33c:	2043           	moveal %d3,%a0
     33e:	2f10           	movel %a0@,%sp@-
     340:	3f3c 0040      	movew #64,%sp@-
     344:	4eba 36bc      	jsr %pc@(0x3a02)
     348:	2043           	moveal %d3,%a0
     34a:	2050           	moveal %a0@,%a0
     34c:	2c50           	moveal %a0@,%fp
     34e:	200a           	movel %a2,%d0
     350:	6700 01bc      	beqw 0x50e
     354:	382e 0014      	movew %fp@(20),%d4
     358:	0244 3f00      	andiw #16128,%d4
     35c:	0c44 0200      	cmpiw #512,%d4
     360:	6302           	blss 0x364
     362:	7800           	moveq #0,%d4
     364:	2052           	moveal %a2@,%a0
     366:	3144 0022      	movew %d4,%a0@(34)
     36a:	302e 0014      	movew %fp@(20),%d0
     36e:	0240 8000      	andiw #-32768,%d0
     372:	4a40           	tstw %d0
     374:	56c0           	sne %d0
     376:	4400           	negb %d0
     378:	4880           	extw %d0
     37a:	2052           	moveal %a2@,%a0
     37c:	1140 001e      	moveb %d0,%a0@(30)
     380:	2052           	moveal %a2@,%a0
     382:	0c68 0200 0022 	cmpiw #512,%a0@(34)
     388:	670a           	beqs 0x394
     38a:	2052           	moveal %a2@,%a0
     38c:	0c68 0100 0022 	cmpiw #256,%a0@(34)
     392:	660c           	bnes 0x3a0
     394:	2043           	moveal %d3,%a0
     396:	2f10           	movel %a0@,%sp@-
     398:	3f3c 0020      	movew #32,%sp@-
     39c:	4eba 3664      	jsr %pc@(0x3a02)
     3a0:	302e 0014      	movew %fp@(20),%d0
     3a4:	0240 4000      	andiw #16384,%d0
     3a8:	4a40           	tstw %d0
     3aa:	56c0           	sne %d0
     3ac:	4400           	negb %d0
     3ae:	4880           	extw %d0
     3b0:	2052           	moveal %a2@,%a0
     3b2:	1140 0024      	moveb %d0,%a0@(36)
     3b6:	302e 0014      	movew %fp@(20),%d0
     3ba:	0240 00ff      	andiw #255,%d0
     3be:	2052           	moveal %a2@,%a0
     3c0:	3080           	movew %d0,%a0@
     3c2:	2052           	moveal %a2@,%a0
     3c4:	42a8 0004      	clrl %a0@(4)
     3c8:	2052           	moveal %a2@,%a0
     3ca:	3010           	movew %a0@,%d0
     3cc:	5340           	subqw #1,%d0
     3ce:	670a           	beqs 0x3da
     3d0:	5340           	subqw #1,%d0
     3d2:	6706           	beqs 0x3da
     3d4:	5340           	subqw #1,%d0
     3d6:	6702           	beqs 0x3da
     3d8:	600a           	bras 0x3e4
     3da:	2052           	moveal %a2@,%a0
     3dc:	316e 0016 0002 	movew %fp@(22),%a0@(2)
     3e2:	6006           	bras 0x3ea
     3e4:	2052           	moveal %a2@,%a0
     3e6:	4268 0002      	clrw %a0@(2)
     3ea:	2052           	moveal %a2@,%a0
     3ec:	4268 0010      	clrw %a0@(16)
     3f0:	2052           	moveal %a2@,%a0
     3f2:	42a8 0056      	clrl %a0@(86)
     3f6:	2052           	moveal %a2@,%a0
     3f8:	317c 0001 0012 	movew #1,%a0@(18)
     3fe:	2052           	moveal %a2@,%a0
     400:	4268 0014      	clrw %a0@(20)
     404:	2052           	moveal %a2@,%a0
     406:	4268 001c      	clrw %a0@(28)
     40a:	2052           	moveal %a2@,%a0
     40c:	4268 0016      	clrw %a0@(22)
     410:	2052           	moveal %a2@,%a0
     412:	4268 0018      	clrw %a0@(24)
     416:	2052           	moveal %a2@,%a0
     418:	4268 001a      	clrw %a0@(26)
     41c:	2052           	moveal %a2@,%a0
     41e:	4228 005a      	clrb %a0@(90)
     422:	2043           	moveal %d3,%a0
     424:	3028 0004      	movew %a0@(4),%d0
     428:	0240 0003      	andiw #3,%d0
     42c:	2052           	moveal %a2@,%a0
     42e:	3140 0020      	movew %d0,%a0@(32)
     432:	2052           	moveal %a2@,%a0
     434:	4a68 0020      	tstw %a0@(32)
     438:	6d0a           	blts 0x444
     43a:	2052           	moveal %a2@,%a0
     43c:	0c68 0002 0020 	cmpiw #2,%a0@(32)
     442:	6f08           	bles 0x44c
     444:	2052           	moveal %a2@,%a0
     446:	317c 0001 0020 	movew #1,%a0@(32)
     44c:	2052           	moveal %a2@,%a0
     44e:	42a8 0026      	clrl %a0@(38)
     452:	2052           	moveal %a2@,%a0
     454:	4268 003e      	clrw %a0@(62)
     458:	382e 0012      	movew %fp@(18),%d4
     45c:	4a44           	tstw %d4
     45e:	6700 0096      	beqw 0x4f6
     462:	594f           	subqw #4,%sp
     464:	3f04           	movew %d4,%sp@-
     466:	a949           	.short 0xa949
     468:	205f           	moveal %sp@+,%a0
     46a:	2648           	moveal %a0,%a3
     46c:	b6fc 0000      	cmpaw #0,%a3
     470:	56c0           	sne %d0
     472:	4400           	negb %d0
     474:	4880           	extw %d0
     476:	2052           	moveal %a2@,%a0
     478:	1140 0025      	moveb %d0,%a0@(37)
     47c:	2052           	moveal %a2@,%a0
     47e:	4a28 0025      	tstb %a0@(37)
     482:	6620           	bnes 0x4a4
     484:	594f           	subqw #4,%sp
     486:	3f04           	movew %d4,%sp@-
     488:	a9bf           	.short 0xa9bf
     48a:	205f           	moveal %sp@+,%a0
     48c:	2648           	moveal %a0,%a3
     48e:	200b           	movel %a3,%d0
     490:	6764           	beqs 0x4f6
     492:	204b           	moveal %a3,%a0
     494:	a069           	.short 0xa069
     496:	1a00           	moveb %d0,%d5
     498:	204b           	moveal %a3,%a0
     49a:	a04a           	.short 0xa04a
     49c:	2f0b           	movel %a3,%sp@-
     49e:	3f3c ffff      	movew #-1,%sp@-
     4a2:	a935           	.short 0xa935
     4a4:	2053           	moveal %a3@,%a0
     4a6:	2252           	moveal %a2@,%a1
     4a8:	3350 000c      	movew %a0@,%a1@(12)
     4ac:	2052           	moveal %a2@,%a0
     4ae:	214b 0008      	movel %a3,%a0@(8)
     4b2:	2052           	moveal %a2@,%a0
     4b4:	317c 0001 000e 	movew #1,%a0@(14)
     4ba:	554f           	subqw #2,%sp
     4bc:	2f0b           	movel %a3,%sp@-
     4be:	a950           	.short 0xa950
     4c0:	301f           	movew %sp@+,%d0
     4c2:	6708           	beqs 0x4cc
     4c4:	2052           	moveal %a2@,%a0
     4c6:	4a28 0024      	tstb %a0@(36)
     4ca:	6706           	beqs 0x4d2
     4cc:	2052           	moveal %a2@,%a0
     4ce:	4268 000e      	clrw %a0@(14)
     4d2:	2043           	moveal %d3,%a0
     4d4:	2f10           	movel %a0@,%sp@-
     4d6:	3f3c 0020      	movew #32,%sp@-
     4da:	4eba 3526      	jsr %pc@(0x3a02)
     4de:	2052           	moveal %a2@,%a0
     4e0:	4a28 0025      	tstb %a0@(37)
     4e4:	6628           	bnes 0x50e
     4e6:	2052           	moveal %a2@,%a0
     4e8:	3f28 000c      	movew %a0@(12),%sp@-
     4ec:	a936           	.short 0xa936
     4ee:	204b           	moveal %a3,%a0
     4f0:	1005           	moveb %d5,%d0
     4f2:	a06a           	.short 0xa06a
     4f4:	6018           	bras 0x50e
     4f6:	2052           	moveal %a2@,%a0
     4f8:	4268 000c      	clrw %a0@(12)
     4fc:	2052           	moveal %a2@,%a0
     4fe:	42a8 0008      	clrl %a0@(8)
     502:	2052           	moveal %a2@,%a0
     504:	4268 000e      	clrw %a0@(14)
     508:	2052           	moveal %a2@,%a0
     50a:	4228 0025      	clrb %a0@(37)
     50e:	426e 0014      	clrw %fp@(20)
     512:	3d7c 0002 0016 	movew #2,%fp@(22)
     518:	426e 0012      	clrw %fp@(18)
     51c:	2d4a 001c      	movel %a2,%fp@(28)
     520:	2043           	moveal %d3,%a0
     522:	2050           	moveal %a0@,%a0
     524:	1006           	moveb %d6,%d0
     526:	a06a           	.short 0xa06a
     528:	4cdf 4c78      	moveml %sp@+,%d3-%d6/%a2-%a3/%fp
     52c:	4e75           	rts
     52e:	48e7 0030      	moveml %a2-%a3,%sp@-
     532:	246f 000c      	moveal %sp@(12),%a2
     536:	2052           	moveal %a2@,%a0
     538:	2050           	moveal %a0@,%a0
     53a:	2668 001c      	moveal %a0@(28),%a3
     53e:	200b           	movel %a3,%d0
     540:	6700 0098      	beqw 0x5da
     544:	206a 000c      	moveal %a2@(12),%a0
     548:	2050           	moveal %a0@,%a0
     54a:	3010           	movew %a0@,%d0
     54c:	5340           	subqw #1,%d0
     54e:	670a           	beqs 0x55a
     550:	5340           	subqw #1,%d0
     552:	672a           	beqs 0x57e
     554:	5340           	subqw #1,%d0
     556:	6740           	beqs 0x598
     558:	6056           	bras 0x5b0
     55a:	206a 000c      	moveal %a2@(12),%a0
     55e:	2050           	moveal %a0@,%a0
     560:	4aa8 0004      	tstl %a0@(4)
     564:	674a           	beqs 0x5b0
     566:	554f           	subqw #2,%sp
     568:	206a 000c      	moveal %a2@(12),%a0
     56c:	2050           	moveal %a0@,%a0
     56e:	2f28 0004      	movel %a0@(4),%sp@-
     572:	4227           	clrb %sp@-
     574:	303c 0302      	movew #770,%d0
     578:	abc9           	.short 0xabc9
     57a:	301f           	movew %sp@+,%d0
     57c:	6032           	bras 0x5b0
     57e:	206a 000c      	moveal %a2@(12),%a0
     582:	2050           	moveal %a0@,%a0
     584:	4aa8 0004      	tstl %a0@(4)
     588:	6726           	beqs 0x5b0
     58a:	206a 000c      	moveal %a2@(12),%a0
     58e:	2050           	moveal %a0@,%a0
     590:	2f28 0004      	movel %a0@(4),%sp@-
     594:	aa25           	.short 0xaa25
     596:	6018           	bras 0x5b0
     598:	206a 000c      	moveal %a2@(12),%a0
     59c:	2050           	moveal %a0@,%a0
     59e:	4aa8 0004      	tstl %a0@(4)
     5a2:	670c           	beqs 0x5b0
     5a4:	206a 000c      	moveal %a2@(12),%a0
     5a8:	2050           	moveal %a0@,%a0
     5aa:	2f28 0004      	movel %a0@(4),%sp@-
     5ae:	a9a3           	.short 0xa9a3
     5b0:	2053           	moveal %a3@,%a0
     5b2:	4a28 0025      	tstb %a0@(37)
     5b6:	661e           	bnes 0x5d6
     5b8:	2053           	moveal %a3@,%a0
     5ba:	4aa8 0008      	tstl %a0@(8)
     5be:	6716           	beqs 0x5d6
     5c0:	2053           	moveal %a3@,%a0
     5c2:	3f28 000c      	movew %a0@(12),%sp@-
     5c6:	a936           	.short 0xa936
     5c8:	2053           	moveal %a3@,%a0
     5ca:	2f28 0008      	movel %a0@(8),%sp@-
     5ce:	a9a3           	.short 0xa9a3
     5d0:	2053           	moveal %a3@,%a0
     5d2:	42a8 0008      	clrl %a0@(8)
     5d6:	204b           	moveal %a3,%a0
     5d8:	a023           	.short 0xa023
     5da:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     5de:	4e75           	rts
     5e0:	226f 0004      	moveal %sp@(4),%a1
     5e4:	7200           	moveq #0,%d1
     5e6:	7240           	moveq #64,%d1
     5e8:	2069 000c      	moveal %a1@(12),%a0
     5ec:	2050           	moveal %a0@,%a0
     5ee:	0c68 0200 0022 	cmpiw #512,%a0@(34)
     5f4:	670e           	beqs 0x604
     5f6:	2069 000c      	moveal %a1@(12),%a0
     5fa:	2050           	moveal %a0@,%a0
     5fc:	0c68 0100 0022 	cmpiw #256,%a0@(34)
     602:	6604           	bnes 0x608
     604:	7020           	moveq #32,%d0
     606:	8280           	orl %d0,%d1
     608:	2069 000c      	moveal %a1@(12),%a0
     60c:	2050           	moveal %a0@,%a0
     60e:	4aa8 0008      	tstl %a0@(8)
     612:	6704           	beqs 0x618
     614:	7020           	moveq #32,%d0
     616:	8280           	orl %d0,%d1
     618:	0081 0000 0200 	oril #512,%d1
     61e:	2001           	movel %d1,%d0
     620:	4e75           	rts
     622:	2f0a           	movel %a2,%sp@-
     624:	246f 000c      	moveal %sp@(12),%a2
     628:	b4fc 0000      	cmpaw #0,%a2
     62c:	6f16           	bles 0x644
     62e:	200a           	movel %a2,%d0
     630:	0280 00ff ffff 	andil #16777215,%d0
     636:	2440           	moveal %d0,%a2
     638:	2f0a           	movel %a2,%sp@-
     63a:	2f2f 000c      	movel %sp@(12),%sp@-
     63e:	4eba 0008      	jsr %pc@(0x648)
     642:	504f           	addqw #8,%sp
     644:	245f           	moveal %sp@+,%a2
     646:	4e75           	rts
     648:	514f           	subqw #8,%sp
     64a:	206f 000c      	moveal %sp@(12),%a0
     64e:	2050           	moveal %a0@,%a0
     650:	2ea8 0008      	movel %a0@(8),%sp@
     654:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     65a:	2f2f 0010      	movel %sp@(16),%sp@-
     65e:	486f 0004      	pea %sp@(4)
     662:	a8df           	.short 0xa8df
     664:	504f           	addqw #8,%sp
     666:	4e75           	rts
     668:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     66c:	594f           	subqw #4,%sp
     66e:	246f 0018      	moveal %sp@(24),%a2
     672:	362a 000a      	movew %a2@(10),%d3
     676:	4857           	pea %sp@
     678:	a874           	.short 0xa874
     67a:	2052           	moveal %a2@,%a0
     67c:	2050           	moveal %a0@,%a0
     67e:	4a28 0010      	tstb %a0@(16)
     682:	6700 010a      	beqw 0x78e
     686:	2057           	moveal %sp@,%a0
     688:	4a68 0042      	tstw %a0@(66)
     68c:	6c0a           	bges 0x698
     68e:	2057           	moveal %sp@,%a0
     690:	4aa8 005c      	tstl %a0@(92)
     694:	6700 00f8      	beqw 0x78e
     698:	554f           	subqw #2,%sp
     69a:	2052           	moveal %a2@,%a0
     69c:	2050           	moveal %a0@,%a0
     69e:	4868 0008      	pea %a0@(8)
     6a2:	a8ae           	.short 0xa8ae
     6a4:	101f           	moveb %sp@+,%d0
     6a6:	6600 00e6      	bnew 0x78e
     6aa:	554f           	subqw #2,%sp
     6ac:	206f 0002      	moveal %sp@(2),%a0
     6b0:	2f28 0018      	movel %a0@(24),%sp@-
     6b4:	a8e2           	.short 0xa8e2
     6b6:	101f           	moveb %sp@+,%d0
     6b8:	6600 00d4      	bnew 0x78e
     6bc:	0c43 00fe      	cmpiw #254,%d3
     6c0:	6602           	bnes 0x6c4
     6c2:	7600           	moveq #0,%d3
     6c4:	0c43 00ff      	cmpiw #255,%d3
     6c8:	6602           	bnes 0x6cc
     6ca:	7600           	moveq #0,%d3
     6cc:	2052           	moveal %a2@,%a0
     6ce:	2050           	moveal %a0@,%a0
     6d0:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     6d6:	6604           	bnes 0x6dc
     6d8:	363c 00fe      	movew #254,%d3
     6dc:	3043           	moveaw %d3,%a0
     6de:	2548 0008      	movel %a0,%a2@(8)
     6e2:	4eba 2e4a      	jsr %pc@(0x352e)
     6e6:	1600           	moveb %d0,%d3
     6e8:	206a 000c      	moveal %a2@(12),%a0
     6ec:	a029           	.short 0xa029
     6ee:	2f17           	movel %sp@,%sp@-
     6f0:	4eba 3090      	jsr %pc@(0x3782)
     6f4:	4a00           	tstb %d0
     6f6:	584f           	addqw #4,%sp
     6f8:	672a           	beqs 0x724
     6fa:	4a03           	tstb %d3
     6fc:	6626           	bnes 0x724
     6fe:	594f           	subqw #4,%sp
     700:	a8d8           	.short 0xa8d8
     702:	205f           	moveal %sp@+,%a0
     704:	2648           	moveal %a0,%a3
     706:	2f0b           	movel %a3,%sp@-
     708:	2f12           	movel %a2@,%sp@-
     70a:	4eba ff3c      	jsr %pc@(0x648)
     70e:	4dfa 0086      	lea %pc@(0x796),%fp
     712:	2f0b           	movel %a3,%sp@-
     714:	2f0e           	movel %fp,%sp@-
     716:	2f0a           	movel %a2,%sp@-
     718:	42a7           	clrl %sp@-
     71a:	abca           	.short 0xabca
     71c:	2f0b           	movel %a3,%sp@-
     71e:	a8d9           	.short 0xa8d9
     720:	504f           	addqw #8,%sp
     722:	6040           	bras 0x764
     724:	594f           	subqw #4,%sp
     726:	aa32           	.short 0xaa32
     728:	205f           	moveal %sp@+,%a0
     72a:	2648           	moveal %a0,%a3
     72c:	4a03           	tstb %d3
     72e:	6704           	beqs 0x734
     730:	7001           	moveq #1,%d0
     732:	6020           	bras 0x754
     734:	2057           	moveal %sp@,%a0
     736:	3028 0006      	movew %a0@(6),%d0
     73a:	0240 c000      	andiw #-16384,%d0
     73e:	0c40 c000      	cmpiw #-16384,%d0
     742:	660e           	bnes 0x752
     744:	2057           	moveal %sp@,%a0
     746:	2068 0002      	moveal %a0@(2),%a0
     74a:	2050           	moveal %a0@,%a0
     74c:	3028 0020      	movew %a0@(32),%d0
     750:	6002           	bras 0x754
     752:	7001           	moveq #1,%d0
     754:	3f00           	movew %d0,%sp@-
     756:	2053           	moveal %a3@,%a0
     758:	3f28 0014      	movew %a0@(20),%sp@-
     75c:	2f0b           	movel %a3,%sp@-
     75e:	2f0a           	movel %a2,%sp@-
     760:	4eba 0034      	jsr %pc@(0x796)
     764:	206a 000c      	moveal %a2@(12),%a0
     768:	a02a           	.short 0xa02a
     76a:	2052           	moveal %a2@,%a0
     76c:	2050           	moveal %a0@,%a0
     76e:	226a 000c      	moveal %a2@(12),%a1
     772:	2251           	moveal %a1@,%a1
     774:	3368 0012 003c 	movew %a0@(18),%a1@(60)
     77a:	2052           	moveal %a2@,%a0
     77c:	2050           	moveal %a0@,%a0
     77e:	7000           	moveq #0,%d0
     780:	1028 0011      	moveb %a0@(17),%d0
     784:	206a 000c      	moveal %a2@(12),%a0
     788:	2050           	moveal %a0@,%a0
     78a:	3140 003a      	movew %d0,%a0@(58)
     78e:	584f           	addqw #4,%sp
     790:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     794:	4e75           	rts
     796:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
     79a:	4fef ff92      	lea %sp@(-110),%sp
     79e:	3a2f 008c      	movew %sp@(140),%d5
     7a2:	382f 008a      	movew %sp@(138),%d4
     7a6:	7600           	moveq #0,%d3
     7a8:	246f 0082      	moveal %sp@(130),%a2
     7ac:	3eaa 000a      	movew %a2@(10),%sp@
     7b0:	486f 006a      	pea %sp@(106)
     7b4:	a874           	.short 0xa874
     7b6:	3f04           	movew %d4,%sp@-
     7b8:	3f05           	movew %d5,%sp@-
     7ba:	4eba 2d3c      	jsr %pc@(0x34f8)
     7be:	1540 001c      	moveb %d0,%a2@(28)
     7c2:	3545 001e      	movew %d5,%a2@(30)
     7c6:	3544 0020      	movew %d4,%a2@(32)
     7ca:	256f 008a 0022 	movel %sp@(138),%a2@(34)
     7d0:	4a2a 001c      	tstb %a2@(28)
     7d4:	584f           	addqw #4,%sp
     7d6:	672c           	beqs 0x804
     7d8:	206f 006a      	moveal %sp@(106),%a0
     7dc:	3028 0006      	movew %a0@(6),%d0
     7e0:	0240 c000      	andiw #-16384,%d0
     7e4:	0c40 c000      	cmpiw #-16384,%d0
     7e8:	671a           	beqs 0x804
     7ea:	2f2f 006a      	movel %sp@(106),%sp@-
     7ee:	4eba 2f92      	jsr %pc@(0x3782)
     7f2:	4a00           	tstb %d0
     7f4:	584f           	addqw #4,%sp
     7f6:	670c           	beqs 0x804
     7f8:	486f 001e      	pea %sp@(30)
     7fc:	4eba 2c2c      	jsr %pc@(0x342a)
     800:	7601           	moveq #1,%d3
     802:	584f           	addqw #4,%sp
     804:	2052           	moveal %a2@,%a0
     806:	2050           	moveal %a0@,%a0
     808:	2f68 0008 0016 	movel %a0@(8),%sp@(22)
     80e:	2f68 000c 001a 	movel %a0@(12),%sp@(26)
     814:	486f 0002      	pea %sp@(2)
     818:	486f 001a      	pea %sp@(26)
     81c:	4eba 2faa      	jsr %pc@(0x37c8)
     820:	3800           	movew %d0,%d4
     822:	2f0a           	movel %a2,%sp@-
     824:	4eba 06a8      	jsr %pc@(0xece)
     828:	4a44           	tstw %d4
     82a:	4fef 000c      	lea %sp@(12),%sp
     82e:	660a           	bnes 0x83a
     830:	486f 0002      	pea %sp@(2)
     834:	4eba 3140      	jsr %pc@(0x3976)
     838:	584f           	addqw #4,%sp
     83a:	4a03           	tstb %d3
     83c:	670a           	beqs 0x848
     83e:	486f 001e      	pea %sp@(30)
     842:	4eba 2c8a      	jsr %pc@(0x34ce)
     846:	584f           	addqw #4,%sp
     848:	4fef 006e      	lea %sp@(110),%sp
     84c:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
     850:	205f           	moveal %sp@+,%a0
     852:	4fef 000c      	lea %sp@(12),%sp
     856:	4ed0           	jmp %a0@
     858:	2f03           	movel %d3,%sp@-
     85a:	514f           	subqw #8,%sp
     85c:	7600           	moveq #0,%d3
     85e:	2f2f 0014      	movel %sp@(20),%sp@-
     862:	4eba 0628      	jsr %pc@(0xe8c)
     866:	4a00           	tstb %d0
     868:	584f           	addqw #4,%sp
     86a:	6708           	beqs 0x874
     86c:	7000           	moveq #0,%d0
     86e:	504f           	addqw #8,%sp
     870:	261f           	movel %sp@+,%d3
     872:	4e75           	rts
     874:	206f 0014      	moveal %sp@(20),%a0
     878:	2050           	moveal %a0@,%a0
     87a:	2050           	moveal %a0@,%a0
     87c:	2ea8 0008      	movel %a0@(8),%sp@
     880:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     886:	554f           	subqw #2,%sp
     888:	2f2f 0012      	movel %sp@(18),%sp@-
     88c:	486f 0006      	pea %sp@(6)
     890:	a8ad           	.short 0xa8ad
     892:	101f           	moveb %sp@+,%d0
     894:	6608           	bnes 0x89e
     896:	7000           	moveq #0,%d0
     898:	504f           	addqw #8,%sp
     89a:	261f           	movel %sp@+,%d3
     89c:	4e75           	rts
     89e:	760a           	moveq #10,%d3
     8a0:	2003           	movel %d3,%d0
     8a2:	504f           	addqw #8,%sp
     8a4:	261f           	movel %sp@+,%d3
     8a6:	4e75           	rts
     8a8:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
     8ac:	4fef fff2      	lea %sp@(-14),%sp
     8b0:	246f 0032      	moveal %sp@(50),%a2
     8b4:	2c6a 000c      	moveal %a2@(12),%fp
     8b8:	7600           	moveq #0,%d3
     8ba:	2052           	moveal %a2@,%a0
     8bc:	2050           	moveal %a0@,%a0
     8be:	3ea8 0012      	movew %a0@(18),%sp@
     8c2:	7e00           	moveq #0,%d7
     8c4:	266a 0008      	moveal %a2@(8),%a3
     8c8:	2f0a           	movel %a2,%sp@-
     8ca:	2f13           	movel %a3@,%sp@-
     8cc:	4eba ff8a      	jsr %pc@(0x858)
     8d0:	3800           	movew %d0,%d4
     8d2:	4a44           	tstw %d4
     8d4:	504f           	addqw #8,%sp
     8d6:	6614           	bnes 0x8ec
     8d8:	554f           	subqw #2,%sp
     8da:	a973           	.short 0xa973
     8dc:	101f           	moveb %sp@+,%d0
     8de:	66f8           	bnes 0x8d8
     8e0:	3004           	movew %d4,%d0
     8e2:	4fef 000e      	lea %sp@(14),%sp
     8e6:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
     8ea:	4e75           	rts
     8ec:	700a           	moveq #10,%d0
     8ee:	2540 0008      	movel %d0,%a2@(8)
     8f2:	2052           	moveal %a2@,%a0
     8f4:	2050           	moveal %a0@,%a0
     8f6:	1144 0011      	moveb %d4,%a0@(17)
     8fa:	2f0a           	movel %a2,%sp@-
     8fc:	4eba fd6a      	jsr %pc@(0x668)
     900:	2056           	moveal %fp@,%a0
     902:	0c68 0200 0022 	cmpiw #512,%a0@(34)
     908:	584f           	addqw #4,%sp
     90a:	670c           	beqs 0x918
     90c:	2056           	moveal %fp@,%a0
     90e:	0c68 0100 0022 	cmpiw #256,%a0@(34)
     914:	6600 0102      	bnew 0xa18
     918:	7601           	moveq #1,%d3
     91a:	1a03           	moveb %d3,%d5
     91c:	2052           	moveal %a2@,%a0
     91e:	2050           	moveal %a0@,%a0
     920:	2f68 0008 0002 	movel %a0@(8),%sp@(2)
     926:	2f68 000c 0006 	movel %a0@(12),%sp@(6)
     92c:	594f           	subqw #4,%sp
     92e:	a975           	.short 0xa975
     930:	201f           	movel %sp@+,%d0
     932:	2c00           	movel %d0,%d6
     934:	6000 0090      	braw 0x9c6
     938:	486f 000a      	pea %sp@(10)
     93c:	a972           	.short 0xa972
     93e:	554f           	subqw #2,%sp
     940:	2f2f 000c      	movel %sp@(12),%sp@-
     944:	486f 0008      	pea %sp@(8)
     948:	a8ad           	.short 0xa8ad
     94a:	101f           	moveb %sp@+,%d0
     94c:	1600           	moveb %d0,%d3
     94e:	b605           	cmpb %d5,%d3
     950:	6734           	beqs 0x986
     952:	4a03           	tstb %d3
     954:	6714           	beqs 0x96a
     956:	2052           	moveal %a2@,%a0
     958:	2050           	moveal %a0@,%a0
     95a:	117c 000a 0011 	moveb #10,%a0@(17)
     960:	594f           	subqw #4,%sp
     962:	a975           	.short 0xa975
     964:	201f           	movel %sp@+,%d0
     966:	2c00           	movel %d0,%d6
     968:	6008           	bras 0x972
     96a:	2052           	moveal %a2@,%a0
     96c:	2050           	moveal %a0@,%a0
     96e:	4228 0011      	clrb %a0@(17)
     972:	2052           	moveal %a2@,%a0
     974:	2050           	moveal %a0@,%a0
     976:	7800           	moveq #0,%d4
     978:	1828 0011      	moveb %a0@(17),%d4
     97c:	2f0a           	movel %a2,%sp@-
     97e:	4eba fce8      	jsr %pc@(0x668)
     982:	1a03           	moveb %d3,%d5
     984:	584f           	addqw #4,%sp
     986:	4a03           	tstb %d3
     988:	6724           	beqs 0x9ae
     98a:	2056           	moveal %fp@,%a0
     98c:	4aa8 0008      	tstl %a0@(8)
     990:	671c           	beqs 0x9ae
     992:	594f           	subqw #4,%sp
     994:	a975           	.short 0xa975
     996:	201f           	movel %sp@+,%d0
     998:	9086           	subl %d6,%d0
     99a:	7214           	moveq #20,%d1
     99c:	b081           	cmpl %d1,%d0
     99e:	630e           	blss 0x9ae
     9a0:	2f0a           	movel %a2,%sp@-
     9a2:	4eba 00a4      	jsr %pc@(0xa48)
     9a6:	3800           	movew %d0,%d4
     9a8:	7e01           	moveq #1,%d7
     9aa:	584f           	addqw #4,%sp
     9ac:	6022           	bras 0x9d0
     9ae:	4aab 0006      	tstl %a3@(6)
     9b2:	6712           	beqs 0x9c6
     9b4:	70ff           	moveq #-1,%d0
     9b6:	b0ab 0006      	cmpl %a3@(6),%d0
     9ba:	670a           	beqs 0x9c6
     9bc:	2f12           	movel %a2@,%sp@-
     9be:	3f04           	movew %d4,%sp@-
     9c0:	206b 0006      	moveal %a3@(6),%a0
     9c4:	4e90           	jsr %a0@
     9c6:	554f           	subqw #2,%sp
     9c8:	a973           	.short 0xa973
     9ca:	101f           	moveb %sp@+,%d0
     9cc:	6600 ff6a      	bnew 0x938
     9d0:	42aa 0008      	clrl %a2@(8)
     9d4:	7000           	moveq #0,%d0
     9d6:	2052           	moveal %a2@,%a0
     9d8:	2050           	moveal %a0@,%a0
     9da:	1140 0011      	moveb %d0,%a0@(17)
     9de:	4a03           	tstb %d3
     9e0:	6748           	beqs 0xa2a
     9e2:	4a07           	tstb %d7
     9e4:	660a           	bnes 0x9f0
     9e6:	2056           	moveal %fp@,%a0
     9e8:	0c68 0200 0022 	cmpiw #512,%a0@(34)
     9ee:	660c           	bnes 0x9fc
     9f0:	2052           	moveal %a2@,%a0
     9f2:	2050           	moveal %a0@,%a0
     9f4:	317c 0001 0012 	movew #1,%a0@(18)
     9fa:	602e           	bras 0xa2a
     9fc:	0c57 0001      	cmpiw #1,%sp@
     a00:	660a           	bnes 0xa0c
     a02:	2052           	moveal %a2@,%a0
     a04:	2050           	moveal %a0@,%a0
     a06:	4268 0012      	clrw %a0@(18)
     a0a:	601e           	bras 0xa2a
     a0c:	2052           	moveal %a2@,%a0
     a0e:	2050           	moveal %a0@,%a0
     a10:	317c 0001 0012 	movew #1,%a0@(18)
     a16:	6012           	bras 0xa2a
     a18:	2056           	moveal %fp@,%a0
     a1a:	4aa8 0008      	tstl %a0@(8)
     a1e:	670a           	beqs 0xa2a
     a20:	2f0a           	movel %a2,%sp@-
     a22:	4eba 0024      	jsr %pc@(0xa48)
     a26:	3800           	movew %d0,%d4
     a28:	584f           	addqw #4,%sp
     a2a:	2052           	moveal %a2@,%a0
     a2c:	2050           	moveal %a0@,%a0
     a2e:	4228 0011      	clrb %a0@(17)
     a32:	42aa 0008      	clrl %a2@(8)
     a36:	2f0a           	movel %a2,%sp@-
     a38:	4eba fc2e      	jsr %pc@(0x668)
     a3c:	3004           	movew %d4,%d0
     a3e:	4fef 0012      	lea %sp@(18),%sp
     a42:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
     a46:	4e75           	rts
     a48:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
     a4c:	4fef ffea      	lea %sp@(-22),%sp
     a50:	2c6f 0032      	moveal %sp@(50),%fp
     a54:	266e 000c      	moveal %fp@(12),%a3
     a58:	594f           	subqw #4,%sp
     a5a:	2053           	moveal %a3@,%a0
     a5c:	3f28 000c      	movew %a0@(12),%sp@-
     a60:	a949           	.short 0xa949
     a62:	205f           	moveal %sp@+,%a0
     a64:	2448           	moveal %a0,%a2
     a66:	2253           	moveal %a3@,%a1
     a68:	2348 0008      	movel %a0,%a1@(8)
     a6c:	200a           	movel %a2,%d0
     a6e:	663e           	bnes 0xaae
     a70:	2053           	moveal %a3@,%a0
     a72:	4228 0025      	clrb %a0@(37)
     a76:	594f           	subqw #4,%sp
     a78:	2053           	moveal %a3@,%a0
     a7a:	3f28 000c      	movew %a0@(12),%sp@-
     a7e:	a9bf           	.short 0xa9bf
     a80:	205f           	moveal %sp@+,%a0
     a82:	2448           	moveal %a0,%a2
     a84:	2253           	moveal %a3@,%a1
     a86:	2348 0008      	movel %a0,%a1@(8)
     a8a:	200a           	movel %a2,%d0
     a8c:	660c           	bnes 0xa9a
     a8e:	7000           	moveq #0,%d0
     a90:	4fef 0016      	lea %sp@(22),%sp
     a94:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     a98:	4e75           	rts
     a9a:	2f0a           	movel %a2,%sp@-
     a9c:	3f3c ffff      	movew #-1,%sp@-
     aa0:	a935           	.short 0xa935
     aa2:	204a           	moveal %a2,%a0
     aa4:	a069           	.short 0xa069
     aa6:	1a00           	moveb %d0,%d5
     aa8:	204a           	moveal %a2,%a0
     aaa:	a04a           	.short 0xa04a
     aac:	6008           	bras 0xab6
     aae:	2053           	moveal %a3@,%a0
     ab0:	117c 0001 0025 	moveb #1,%a0@(37)
     ab6:	302e 0004      	movew %fp@(4),%d0
     aba:	0240 0008      	andiw #8,%d0
     abe:	6718           	beqs 0xad8
     ac0:	1f3c 0001      	moveb #1,%sp@-
     ac4:	2056           	moveal %fp@,%a0
     ac6:	2050           	moveal %a0@,%a0
     ac8:	2f28 0004      	movel %a0@(4),%sp@-
     acc:	486f 000c      	pea %sp@(12)
     ad0:	4eba 0346      	jsr %pc@(0xe18)
     ad4:	4fef 000a      	lea %sp@(10),%sp
     ad8:	2f0e           	movel %fp,%sp@-
     ada:	486f 0018      	pea %sp@(24)
     ade:	486f 0016      	pea %sp@(22)
     ae2:	2f0a           	movel %a2,%sp@-
     ae4:	4eba 01cc      	jsr %pc@(0xcb2)
     ae8:	206e 000c      	moveal %fp@(12),%a0
     aec:	2050           	moveal %a0@,%a0
     aee:	4a28 0024      	tstb %a0@(36)
     af2:	4fef 0010      	lea %sp@(16),%sp
     af6:	6630           	bnes 0xb28
     af8:	2f0a           	movel %a2,%sp@-
     afa:	2053           	moveal %a3@,%a0
     afc:	3f28 000e      	movew %a0@(14),%sp@-
     b00:	486f 0018      	pea %sp@(24)
     b04:	a84e           	.short 0xa84e
     b06:	0c6f 001a 0012 	cmpiw #26,%sp@(18)
     b0c:	671a           	beqs 0xb28
     b0e:	0c6f 001b 0012 	cmpiw #27,%sp@(18)
     b14:	6712           	beqs 0xb28
     b16:	2f0e           	movel %fp,%sp@-
     b18:	2053           	moveal %a3@,%a0
     b1a:	3f28 000e      	movew %a0@(14),%sp@-
     b1e:	2f0a           	movel %a2,%sp@-
     b20:	4eba 0116      	jsr %pc@(0xc38)
     b24:	4fef 000a      	lea %sp@(10),%sp
     b28:	594f           	subqw #4,%sp
     b2a:	2f0a           	movel %a2,%sp@-
     b2c:	3f2f 0016      	movew %sp@(22),%sp@-
     b30:	3f2f 001a      	movew %sp@(26),%sp@-
     b34:	3f2f 0020      	movew %sp@(32),%sp@-
     b38:	a80b           	.short 0xa80b
     b3a:	201f           	movel %sp@+,%d0
     b3c:	2600           	movel %d0,%d3
     b3e:	302e 0004      	movew %fp@(4),%d0
     b42:	0240 0008      	andiw #8,%d0
     b46:	6710           	beqs 0xb58
     b48:	4227           	clrb %sp@-
     b4a:	42a7           	clrl %sp@-
     b4c:	486f 000c      	pea %sp@(12)
     b50:	4eba 02c6      	jsr %pc@(0xe18)
     b54:	4fef 000a      	lea %sp@(10),%sp
     b58:	2003           	movel %d3,%d0
     b5a:	0280 0000 ffff 	andil #65535,%d0
     b60:	3f40 0014      	movew %d0,%sp@(20)
     b64:	206e 000c      	moveal %fp@(12),%a0
     b68:	2050           	moveal %a0@,%a0
     b6a:	4a28 0024      	tstb %a0@(36)
     b6e:	661e           	bnes 0xb8e
     b70:	0c6f 001a 0012 	cmpiw #26,%sp@(18)
     b76:	674a           	beqs 0xbc2
     b78:	0c6f 001b 0012 	cmpiw #27,%sp@(18)
     b7e:	6742           	beqs 0xbc2
     b80:	2f0a           	movel %a2,%sp@-
     b82:	2053           	moveal %a3@,%a0
     b84:	3f28 000e      	movew %a0@(14),%sp@-
     b88:	4227           	clrb %sp@-
     b8a:	a945           	.short 0xa945
     b8c:	6034           	bras 0xbc2
     b8e:	4a6f 0014      	tstw %sp@(20)
     b92:	672e           	beqs 0xbc2
     b94:	2f0a           	movel %a2,%sp@-
     b96:	3f2f 0018      	movew %sp@(24),%sp@-
     b9a:	486f 000a      	pea %sp@(10)
     b9e:	a943           	.short 0xa943
     ba0:	4a6f 0004      	tstw %sp@(4)
     ba4:	670c           	beqs 0xbb2
     ba6:	2f0a           	movel %a2,%sp@-
     ba8:	3f2f 0018      	movew %sp@(24),%sp@-
     bac:	4227           	clrb %sp@-
     bae:	a945           	.short 0xa945
     bb0:	6010           	bras 0xbc2
     bb2:	2f0e           	movel %fp,%sp@-
     bb4:	3f2f 0018      	movew %sp@(24),%sp@-
     bb8:	2f0a           	movel %a2,%sp@-
     bba:	4eba 007c      	jsr %pc@(0xc38)
     bbe:	4fef 000a      	lea %sp@(10),%sp
     bc2:	4a83           	tstl %d3
     bc4:	6736           	beqs 0xbfc
     bc6:	2803           	movel %d3,%d4
     bc8:	0284 ffff 0000 	andil #-65536,%d4
     bce:	7210           	moveq #16,%d1
     bd0:	e2ac           	lsrl %d1,%d4
     bd2:	4a44           	tstw %d4
     bd4:	6604           	bnes 0xbda
     bd6:	7600           	moveq #0,%d3
     bd8:	601a           	bras 0xbf4
     bda:	594f           	subqw #4,%sp
     bdc:	3f04           	movew %d4,%sp@-
     bde:	a949           	.short 0xa949
     be0:	205f           	moveal %sp@+,%a0
     be2:	b1ca           	cmpal %a2,%a0
     be4:	670e           	beqs 0xbf4
     be6:	3f04           	movew %d4,%sp@-
     be8:	2f0a           	movel %a2,%sp@-
     bea:	4eba 01d2      	jsr %pc@(0xdbe)
     bee:	48c0           	extl %d0
     bf0:	2600           	movel %d0,%d3
     bf2:	5c4f           	addqw #6,%sp
     bf4:	2053           	moveal %a3@,%a0
     bf6:	316f 0014 000e 	movew %sp@(20),%a0@(14)
     bfc:	2053           	moveal %a3@,%a0
     bfe:	4a28 0025      	tstb %a0@(37)
     c02:	660e           	bnes 0xc12
     c04:	2053           	moveal %a3@,%a0
     c06:	3f28 000c      	movew %a0@(12),%sp@-
     c0a:	a936           	.short 0xa936
     c0c:	204a           	moveal %a2,%a0
     c0e:	1005           	moveb %d5,%d0
     c10:	a06a           	.short 0xa06a
     c12:	4a83           	tstl %d3
     c14:	6704           	beqs 0xc1a
     c16:	7602           	moveq #2,%d3
     c18:	6012           	bras 0xc2c
     c1a:	4857           	pea %sp@
     c1c:	a972           	.short 0xa972
     c1e:	2f0e           	movel %fp,%sp@-
     c20:	2f2f 0004      	movel %sp@(4),%sp@-
     c24:	4eba fc32      	jsr %pc@(0x858)
     c28:	3600           	movew %d0,%d3
     c2a:	504f           	addqw #8,%sp
     c2c:	3003           	movew %d3,%d0
     c2e:	4fef 0016      	lea %sp@(22),%sp
     c32:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
     c36:	4e75           	rts
     c38:	48e7 1800      	moveml %d3-%d4,%sp@-
     c3c:	7612           	moveq #18,%d3
     c3e:	206f 0012      	moveal %sp@(18),%a0
     c42:	3028 0004      	movew %a0@(4),%d0
     c46:	0240 0008      	andiw #8,%d0
     c4a:	6754           	beqs 0xca0
     c4c:	554f           	subqw #2,%sp
     c4e:	3eb8 0ba6      	movew 0xba6,%sp@
     c52:	301f           	movew %sp@+,%d0
     c54:	3800           	movew %d0,%d4
     c56:	594f           	subqw #4,%sp
     c58:	594f           	subqw #4,%sp
     c5a:	3f3c 0012      	movew #18,%sp@-
     c5e:	2f3c 8402 0008 	movel #-2080243704,%sp@-
     c64:	a8b5           	.short 0xa8b5
     c66:	201f           	movel %sp@+,%d0
     c68:	3f00           	movew %d0,%sp@-
     c6a:	3f3c 000c      	movew #12,%sp@-
     c6e:	2f3c 8404 000c 	movel #-2080112628,%sp@-
     c74:	a8b5           	.short 0xa8b5
     c76:	201f           	movel %sp@+,%d0
     c78:	3044           	moveaw %d4,%a0
     c7a:	b1c0           	cmpal %d0,%a0
     c7c:	6722           	beqs 0xca0
     c7e:	1f3c ffa5      	moveb #-91,%sp@-
     c82:	554f           	subqw #2,%sp
     c84:	3f04           	movew %d4,%sp@-
     c86:	2f3c 8202 0006 	movel #-2113798138,%sp@-
     c8c:	a8b5           	.short 0xa8b5
     c8e:	301f           	movew %sp@+,%d0
     c90:	3f00           	movew %d0,%sp@-
     c92:	3f3c 004e      	movew #78,%sp@-
     c96:	4eba 1d66      	jsr %pc@(0x29fe)
     c9a:	4880           	extw %d0
     c9c:	3600           	movew %d0,%d3
     c9e:	5c4f           	addqw #6,%sp
     ca0:	2f2f 000c      	movel %sp@(12),%sp@-
     ca4:	3f2f 0014      	movew %sp@(20),%sp@-
     ca8:	3f03           	movew %d3,%sp@-
     caa:	a944           	.short 0xa944
     cac:	4cdf 0018      	moveml %sp@+,%d3-%d4
     cb0:	4e75           	rts
     cb2:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
     cb6:	4fef ffe4      	lea %sp@(-28),%sp
     cba:	246f 0034      	moveal %sp@(52),%a2
     cbe:	2c6f 003c      	moveal %sp@(60),%fp
     cc2:	266f 0040      	moveal %sp@(64),%a3
     cc6:	2053           	moveal %a3@,%a0
     cc8:	2050           	moveal %a0@,%a0
     cca:	2ea8 0008      	movel %a0@(8),%sp@
     cce:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     cd4:	3f57 0010      	movew %sp@,%sp@(16)
     cd8:	3f6f 0002 0012 	movew %sp@(2),%sp@(18)
     cde:	3f6f 0004 000c 	movew %sp@(4),%sp@(12)
     ce4:	3f6f 0006 000e 	movew %sp@(6),%sp@(14)
     cea:	486f 0010      	pea %sp@(16)
     cee:	a870           	.short 0xa870
     cf0:	486f 000c      	pea %sp@(12)
     cf4:	a870           	.short 0xa870
     cf6:	082b 0002 0005 	btst #2,%a3@(5)
     cfc:	6610           	bnes 0xd0e
     cfe:	486f 0008      	pea %sp@(8)
     d02:	3f2f 0016      	movew %sp@(22),%sp@-
     d06:	3f2f 0012      	movew %sp@(18),%sp@-
     d0a:	a880           	.short 0xa880
     d0c:	600e           	bras 0xd1c
     d0e:	486f 0008      	pea %sp@(8)
     d12:	3f2f 0012      	movew %sp@(18),%sp@-
     d16:	3f2f 0016      	movew %sp@(22),%sp@-
     d1a:	a880           	.short 0xa880
     d1c:	594f           	subqw #4,%sp
     d1e:	aa2a           	.short 0xaa2a
     d20:	205f           	moveal %sp@+,%a0
     d22:	2050           	moveal %a0@,%a0
     d24:	2f68 0022 0014 	movel %a0@(34),%sp@(20)
     d2a:	2f68 0026 0018 	movel %a0@(38),%sp@(24)
     d30:	2f0a           	movel %a2,%sp@-
     d32:	a948           	.short 0xa948
     d34:	2052           	moveal %a2@,%a0
     d36:	3628 0002      	movew %a0@(2),%d3
     d3a:	2052           	moveal %a2@,%a0
     d3c:	3628 0004      	movew %a0@(4),%d3
     d40:	4256           	clrw %fp@
     d42:	082b 0002 0005 	btst #2,%a3@(5)
     d48:	662a           	bnes 0xd74
     d4a:	382f 0018      	movew %sp@(24),%d4
     d4e:	986f 000c      	subw %sp@(12),%d4
     d52:	0c44 009a      	cmpiw #154,%d4
     d56:	6e54           	bgts 0xdac
     d58:	3004           	movew %d4,%d0
     d5a:	5940           	subqw #4,%d0
     d5c:	b640           	cmpw %d0,%d3
     d5e:	6f4c           	bles 0xdac
     d60:	3f6f 0010 0008 	movew %sp@(16),%sp@(8)
     d66:	554f           	subqw #2,%sp
     d68:	2f0a           	movel %a2,%sp@-
     d6a:	a950           	.short 0xa950
     d6c:	301f           	movew %sp@+,%d0
     d6e:	5240           	addqw #1,%d0
     d70:	3c80           	movew %d0,%fp@
     d72:	6038           	bras 0xdac
     d74:	3003           	movew %d3,%d0
     d76:	5840           	addqw #4,%d0
     d78:	322f 0018      	movew %sp@(24),%d1
     d7c:	926f 0010      	subw %sp@(16),%d1
     d80:	b240           	cmpw %d0,%d1
     d82:	6c28           	bges 0xdac
     d84:	302f 0018      	movew %sp@(24),%d0
     d88:	906f 0014      	subw %sp@(20),%d0
     d8c:	0640 fff6      	addiw #-10,%d0
     d90:	b043           	cmpw %d3,%d0
     d92:	6f0e           	bles 0xda2
     d94:	302f 0018      	movew %sp@(24),%d0
     d98:	9043           	subw %d3,%d0
     d9a:	5940           	subqw #4,%d0
     d9c:	3f40 0008      	movew %d0,%sp@(8)
     da0:	600a           	bras 0xdac
     da2:	302f 0014      	movew %sp@(20),%d0
     da6:	5840           	addqw #4,%d0
     da8:	3f40 0008      	movew %d0,%sp@(8)
     dac:	206f 0038      	moveal %sp@(56),%a0
     db0:	20af 0008      	movel %sp@(8),%a0@
     db4:	4fef 001c      	lea %sp@(28),%sp
     db8:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
     dbc:	4e75           	rts
     dbe:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
     dc2:	594f           	subqw #4,%sp
     dc4:	246f 0014      	moveal %sp@(20),%a2
     dc8:	382f 0018      	movew %sp@(24),%d4
     dcc:	426f 0002      	clrw %sp@(2)
     dd0:	4257           	clrw %sp@
     dd2:	7601           	moveq #1,%d3
     dd4:	602c           	bras 0xe02
     dd6:	2f0a           	movel %a2,%sp@-
     dd8:	3f03           	movew %d3,%sp@-
     dda:	486f 0008      	pea %sp@(8)
     dde:	a84e           	.short 0xa84e
     de0:	0c6f 001b 0002 	cmpiw #27,%sp@(2)
     de6:	6618           	bnes 0xe00
     de8:	2f0a           	movel %a2,%sp@-
     dea:	3f03           	movew %d3,%sp@-
     dec:	486f 0006      	pea %sp@(6)
     df0:	a943           	.short 0xa943
     df2:	b857           	cmpw %sp@,%d4
     df4:	660a           	bnes 0xe00
     df6:	3003           	movew %d3,%d0
     df8:	584f           	addqw #4,%sp
     dfa:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
     dfe:	4e75           	rts
     e00:	5243           	addqw #1,%d3
     e02:	554f           	subqw #2,%sp
     e04:	2f0a           	movel %a2,%sp@-
     e06:	a950           	.short 0xa950
     e08:	301f           	movew %sp@+,%d0
     e0a:	b640           	cmpw %d0,%d3
     e0c:	6fc8           	bles 0xdd6
     e0e:	7001           	moveq #1,%d0
     e10:	584f           	addqw #4,%sp
     e12:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
     e16:	4e75           	rts
     e18:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
     e1c:	514f           	subqw #8,%sp
     e1e:	2c6f 0020      	moveal %sp@(32),%fp
     e22:	266f 0024      	moveal %sp@(36),%a3
     e26:	182f 0028      	moveb %sp@(40),%d4
     e2a:	244e           	moveal %fp,%a2
     e2c:	4a04           	tstb %d4
     e2e:	6728           	beqs 0xe58
     e30:	554f           	subqw #2,%sp
     e32:	3eb8 0ba6      	movew 0xba6,%sp@
     e36:	301f           	movew %sp@+,%d0
     e38:	3c80           	movew %d0,%fp@
     e3a:	554f           	subqw #2,%sp
     e3c:	3eb8 0ba8      	movew 0xba8,%sp@
     e40:	301f           	movew %sp@+,%d0
     e42:	3d40 0002      	movew %d0,%fp@(2)
     e46:	3eab 0044      	movew %a3@(68),%sp@
     e4a:	3f6b 004a 0002 	movew %a3@(74),%sp@(2)
     e50:	45d7           	lea %sp@,%a2
     e52:	4a6b 0044      	tstw %a3@(68)
     e56:	671e           	beqs 0xe76
     e58:	3612           	movew %a2@,%d3
     e5a:	4a04           	tstb %d4
     e5c:	6712           	beqs 0xe70
     e5e:	0c6b 0001 0044 	cmpiw #1,%a3@(68)
     e64:	660a           	bnes 0xe70
     e66:	554f           	subqw #2,%sp
     e68:	3eb8 0984      	movew 0x984,%sp@
     e6c:	301f           	movew %sp@+,%d0
     e6e:	3600           	movew %d0,%d3
     e70:	3f03           	movew %d3,%sp@-
     e72:	31df 0ba6      	movew %sp@+,0xba6
     e76:	3f2a 0002      	movew %a2@(2),%sp@-
     e7a:	31df 0ba8      	movew %sp@+,0xba8
     e7e:	70ff           	moveq #-1,%d0
     e80:	21c0 0988      	movel %d0,0x988
     e84:	504f           	addqw #8,%sp
     e86:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
     e8a:	4e75           	rts
     e8c:	2f0a           	movel %a2,%sp@-
     e8e:	246f 0008      	moveal %sp@(8),%a2
     e92:	2052           	moveal %a2@,%a0
     e94:	2050           	moveal %a0@,%a0
     e96:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     e9c:	670c           	beqs 0xeaa
     e9e:	2052           	moveal %a2@,%a0
     ea0:	2050           	moveal %a0@,%a0
     ea2:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     ea8:	6606           	bnes 0xeb0
     eaa:	7001           	moveq #1,%d0
     eac:	245f           	moveal %sp@+,%a2
     eae:	4e75           	rts
     eb0:	2052           	moveal %a2@,%a0
     eb2:	2050           	moveal %a0@,%a0
     eb4:	2252           	moveal %a2@,%a1
     eb6:	2251           	moveal %a1@,%a1
     eb8:	3029 0014      	movew %a1@(20),%d0
     ebc:	b068 0016      	cmpw %a0@(22),%d0
     ec0:	6606           	bnes 0xec8
     ec2:	7001           	moveq #1,%d0
     ec4:	245f           	moveal %sp@+,%a2
     ec6:	4e75           	rts
     ec8:	7000           	moveq #0,%d0
     eca:	245f           	moveal %sp@+,%a2
     ecc:	4e75           	rts
     ece:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     ed2:	4fef ffec      	lea %sp@(-20),%sp
     ed6:	246f 0028      	moveal %sp@(40),%a2
     eda:	262a 000c      	movel %a2@(12),%d3
     ede:	2052           	moveal %a2@,%a0
     ee0:	2050           	moveal %a0@,%a0
     ee2:	2f68 0008 0004 	movel %a0@(8),%sp@(4)
     ee8:	2f68 000c 0008 	movel %a0@(12),%sp@(8)
     eee:	4857           	pea %sp@
     ef0:	a874           	.short 0xa874
     ef2:	2f0a           	movel %a2,%sp@-
     ef4:	486f 0008      	pea %sp@(8)
     ef8:	4eba 00da      	jsr %pc@(0xfd4)
     efc:	2f0a           	movel %a2,%sp@-
     efe:	486f 0018      	pea %sp@(24)
     f02:	4eba 16ba      	jsr %pc@(0x25be)
     f06:	a8d8           	.short 0xa8d8
     f08:	205f           	moveal %sp@+,%a0
     f0a:	2648           	moveal %a0,%a3
     f0c:	a8d8           	.short 0xa8d8
     f0e:	205f           	moveal %sp@+,%a0
     f10:	2c48           	moveal %a0,%fp
     f12:	2f0b           	movel %a3,%sp@-
     f14:	a87a           	.short 0xa87a
     f16:	2f0e           	movel %fp,%sp@-
     f18:	486f 0018      	pea %sp@(24)
     f1c:	a8df           	.short 0xa8df
     f1e:	2f0b           	movel %a3,%sp@-
     f20:	2f0e           	movel %fp,%sp@-
     f22:	206f 0010      	moveal %sp@(16),%a0
     f26:	2f28 001c      	movel %a0@(28),%sp@-
     f2a:	a8e4           	.short 0xa8e4
     f2c:	2043           	moveal %d3,%a0
     f2e:	2050           	moveal %a0@,%a0
     f30:	3010           	movew %a0@,%d0
     f32:	504f           	addqw #8,%sp
     f34:	4eba f1dc      	jsr %pc@(0x112)
     f38:	0070 0000 0084 	oriw #0,%a0@(ffffffffffffff84,%d0:w)
     f3e:	0007 0000      	orib #0,%d7
     f42:	001e 0001      	orib #1,%fp@+
     f46:	0024 0002      	orib #2,%a4@-
     f4a:	0040 0003      	oriw #3,%d0
     f4e:	002c 0081 0018 	orib #-127,%a4@(24)
     f54:	0082 0034 0083 	oril #3408003,%d2
     f5a:	0020 0084      	orib #-124,%a0@-
     f5e:	003c 2f0a      	orib #10,%ccr
     f62:	4eba 082e      	jsr %pc@(0x1792)
     f66:	584f           	addqw #4,%sp
     f68:	603e           	bras 0xfa8
     f6a:	2f0a           	movel %a2,%sp@-
     f6c:	4eba 09dc      	jsr %pc@(0x194a)
     f70:	2f0a           	movel %a2,%sp@-
     f72:	4eba 081e      	jsr %pc@(0x1792)
     f76:	504f           	addqw #8,%sp
     f78:	602e           	bras 0xfa8
     f7a:	2f0a           	movel %a2,%sp@-
     f7c:	4eba 0b92      	jsr %pc@(0x1b10)
     f80:	2f0a           	movel %a2,%sp@-
     f82:	4eba 080e      	jsr %pc@(0x1792)
     f86:	504f           	addqw #8,%sp
     f88:	601e           	bras 0xfa8
     f8a:	2f0a           	movel %a2,%sp@-
     f8c:	4eba 0c58      	jsr %pc@(0x1be6)
     f90:	2f0a           	movel %a2,%sp@-
     f92:	4eba 07fe      	jsr %pc@(0x1792)
     f96:	504f           	addqw #8,%sp
     f98:	600e           	bras 0xfa8
     f9a:	2f0a           	movel %a2,%sp@-
     f9c:	4eba 0a8a      	jsr %pc@(0x1a28)
     fa0:	2f0a           	movel %a2,%sp@-
     fa2:	4eba 07ee      	jsr %pc@(0x1792)
     fa6:	504f           	addqw #8,%sp
     fa8:	2043           	moveal %d3,%a0
     faa:	2050           	moveal %a0@,%a0
     fac:	4a68 000c      	tstw %a0@(12)
     fb0:	670c           	beqs 0xfbe
     fb2:	2f0a           	movel %a2,%sp@-
     fb4:	486f 0010      	pea %sp@(16)
     fb8:	4eba 18a0      	jsr %pc@(0x285a)
     fbc:	504f           	addqw #8,%sp
     fbe:	2f0b           	movel %a3,%sp@-
     fc0:	a879           	.short 0xa879
     fc2:	2f0b           	movel %a3,%sp@-
     fc4:	a8d9           	.short 0xa8d9
     fc6:	2f0e           	movel %fp,%sp@-
     fc8:	a8d9           	.short 0xa8d9
     fca:	4fef 0014      	lea %sp@(20),%sp
     fce:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
     fd2:	4e75           	rts
     fd4:	48e7 1e30      	moveml %d3-%d6/%a2-%a3,%sp@-
     fd8:	266f 001c      	moveal %sp@(28),%a3
     fdc:	246f 0020      	moveal %sp@(32),%a2
     fe0:	2f0a           	movel %a2,%sp@-
     fe2:	4eba fea8      	jsr %pc@(0xe8c)
     fe6:	1a00           	moveb %d0,%d5
     fe8:	2052           	moveal %a2@,%a0
     fea:	2050           	moveal %a0@,%a0
     fec:	0c68 0001 0012 	cmpiw #1,%a0@(18)
     ff2:	57c0           	seq %d0
     ff4:	4400           	negb %d0
     ff6:	4880           	extw %d0
     ff8:	1800           	moveb %d0,%d4
     ffa:	2052           	moveal %a2@,%a0
     ffc:	2050           	moveal %a0@,%a0
     ffe:	0c68 0002 0012 	cmpiw #2,%a0@(18)
    1004:	57c0           	seq %d0
    1006:	4400           	negb %d0
    1008:	4880           	extw %d0
    100a:	1c00           	moveb %d0,%d6
    100c:	2052           	moveal %a2@,%a0
    100e:	2050           	moveal %a0@,%a0
    1010:	0c28 000a 0011 	cmpib #10,%a0@(17)
    1016:	57c0           	seq %d0
    1018:	4400           	negb %d0
    101a:	4880           	extw %d0
    101c:	1600           	moveb %d0,%d3
    101e:	4a05           	tstb %d5
    1020:	584f           	addqw #4,%sp
    1022:	6738           	beqs 0x105c
    1024:	4a04           	tstb %d4
    1026:	671a           	beqs 0x1042
    1028:	2f0a           	movel %a2,%sp@-
    102a:	206a 000c      	moveal %a2@(12),%a0
    102e:	2050           	moveal %a0@,%a0
    1030:	3f28 0020      	movew %a0@(32),%sp@-
    1034:	2f0b           	movel %a3,%sp@-
    1036:	4eba 030e      	jsr %pc@(0x1346)
    103a:	4fef 000a      	lea %sp@(10),%sp
    103e:	6000 00c0      	braw 0x1100
    1042:	2f0a           	movel %a2,%sp@-
    1044:	206a 000c      	moveal %a2@(12),%a0
    1048:	2050           	moveal %a0@,%a0
    104a:	3f28 0020      	movew %a0@(32),%sp@-
    104e:	2f0b           	movel %a3,%sp@-
    1050:	4eba 03ec      	jsr %pc@(0x143e)
    1054:	4fef 000a      	lea %sp@(10),%sp
    1058:	6000 00a6      	braw 0x1100
    105c:	4a04           	tstb %d4
    105e:	6736           	beqs 0x1096
    1060:	4a03           	tstb %d3
    1062:	671a           	beqs 0x107e
    1064:	2f0a           	movel %a2,%sp@-
    1066:	206a 000c      	moveal %a2@(12),%a0
    106a:	2050           	moveal %a0@,%a0
    106c:	3f28 0020      	movew %a0@(32),%sp@-
    1070:	2f0b           	movel %a3,%sp@-
    1072:	4eba 0290      	jsr %pc@(0x1304)
    1076:	4fef 000a      	lea %sp@(10),%sp
    107a:	6000 0084      	braw 0x1100
    107e:	2f0a           	movel %a2,%sp@-
    1080:	206a 000c      	moveal %a2@(12),%a0
    1084:	2050           	moveal %a0@,%a0
    1086:	3f28 0020      	movew %a0@(32),%sp@-
    108a:	2f0b           	movel %a3,%sp@-
    108c:	4eba 0260      	jsr %pc@(0x12ee)
    1090:	4fef 000a      	lea %sp@(10),%sp
    1094:	606a           	bras 0x1100
    1096:	4a06           	tstb %d6
    1098:	6734           	beqs 0x10ce
    109a:	4a03           	tstb %d3
    109c:	6718           	beqs 0x10b6
    109e:	2f0a           	movel %a2,%sp@-
    10a0:	206a 000c      	moveal %a2@(12),%a0
    10a4:	2050           	moveal %a0@,%a0
    10a6:	3f28 0020      	movew %a0@(32),%sp@-
    10aa:	2f0b           	movel %a3,%sp@-
    10ac:	4eba 0282      	jsr %pc@(0x1330)
    10b0:	4fef 000a      	lea %sp@(10),%sp
    10b4:	604a           	bras 0x1100
    10b6:	2f0a           	movel %a2,%sp@-
    10b8:	206a 000c      	moveal %a2@(12),%a0
    10bc:	2050           	moveal %a0@,%a0
    10be:	3f28 0020      	movew %a0@(32),%sp@-
    10c2:	2f0b           	movel %a3,%sp@-
    10c4:	4eba 0254      	jsr %pc@(0x131a)
    10c8:	4fef 000a      	lea %sp@(10),%sp
    10cc:	6032           	bras 0x1100
    10ce:	4a03           	tstb %d3
    10d0:	6718           	beqs 0x10ea
    10d2:	2f0a           	movel %a2,%sp@-
    10d4:	206a 000c      	moveal %a2@(12),%a0
    10d8:	2050           	moveal %a0@,%a0
    10da:	3f28 0020      	movew %a0@(32),%sp@-
    10de:	2f0b           	movel %a3,%sp@-
    10e0:	4eba 011a      	jsr %pc@(0x11fc)
    10e4:	4fef 000a      	lea %sp@(10),%sp
    10e8:	6016           	bras 0x1100
    10ea:	2f0a           	movel %a2,%sp@-
    10ec:	206a 000c      	moveal %a2@(12),%a0
    10f0:	2050           	moveal %a0@,%a0
    10f2:	3f28 0020      	movew %a0@(32),%sp@-
    10f6:	2f0b           	movel %a3,%sp@-
    10f8:	4eba 000c      	jsr %pc@(0x1106)
    10fc:	4fef 000a      	lea %sp@(10),%sp
    1100:	4cdf 0c78      	moveml %sp@+,%d3-%d6/%a2-%a3
    1104:	4e75           	rts
    1106:	2f0a           	movel %a2,%sp@-
    1108:	4fef ff84      	lea %sp@(-124),%sp
    110c:	246f 0084      	moveal %sp@(132),%a2
    1110:	1f3c 0001      	moveb #1,%sp@-
    1114:	486f 0046      	pea %sp@(70)
    1118:	4eba 20c0      	jsr %pc@(0x31da)
    111c:	1f3c 0001      	moveb #1,%sp@-
    1120:	4eba 21e6      	jsr %pc@(0x3308)
    1124:	206f 0092      	moveal %sp@(146),%a0
    1128:	4a28 001c      	tstb %a0@(28)
    112c:	504f           	addqw #8,%sp
    112e:	660a           	bnes 0x113a
    1130:	2f0a           	movel %a2,%sp@-
    1132:	a8a3           	.short 0xa8a3
    1134:	2f0a           	movel %a2,%sp@-
    1136:	a8a1           	.short 0xa8a1
    1138:	6072           	bras 0x11ac
    113a:	2e92           	movel %a2@,%sp@
    113c:	2f6a 0004 0004 	movel %a2@(4),%sp@(4)
    1142:	302f 0088      	movew %sp@(136),%d0
    1146:	670a           	beqs 0x1152
    1148:	5340           	subqw #1,%d0
    114a:	6724           	beqs 0x1170
    114c:	5340           	subqw #1,%d0
    114e:	673e           	beqs 0x118e
    1150:	605a           	bras 0x11ac
    1152:	41fa 006c      	lea %pc@(0x11c0),%a0
    1156:	43ef 0036      	lea %sp@(54),%a1
    115a:	22d8           	movel %a0@+,%a1@+
    115c:	22d8           	movel %a0@+,%a1@+
    115e:	22d8           	movel %a0@+,%a1@+
    1160:	32d8           	movew %a0@+,%a1@+
    1162:	486f 0036      	pea %sp@(54)
    1166:	2f0a           	movel %a2,%sp@-
    1168:	4eba 03d4      	jsr %pc@(0x153e)
    116c:	504f           	addqw #8,%sp
    116e:	603c           	bras 0x11ac
    1170:	41fa 005c      	lea %pc@(0x11ce),%a0
    1174:	43ef 0022      	lea %sp@(34),%a1
    1178:	7004           	moveq #4,%d0
    117a:	22d8           	movel %a0@+,%a1@+
    117c:	51c8 fffc      	dbf %d0,0x117a
    1180:	486f 0022      	pea %sp@(34)
    1184:	2f0a           	movel %a2,%sp@-
    1186:	4eba 0404      	jsr %pc@(0x158c)
    118a:	504f           	addqw #8,%sp
    118c:	601e           	bras 0x11ac
    118e:	41fa 0052      	lea %pc@(0x11e2),%a0
    1192:	43ef 0008      	lea %sp@(8),%a1
    1196:	7005           	moveq #5,%d0
    1198:	22d8           	movel %a0@+,%a1@+
    119a:	51c8 fffc      	dbf %d0,0x1198
    119e:	32d8           	movew %a0@+,%a1@+
    11a0:	486f 0008      	pea %sp@(8)
    11a4:	2f0a           	movel %a2,%sp@-
    11a6:	4eba 044a      	jsr %pc@(0x15f2)
    11aa:	504f           	addqw #8,%sp
    11ac:	1f3c 0001      	moveb #1,%sp@-
    11b0:	486f 0046      	pea %sp@(70)
    11b4:	4eba 20c8      	jsr %pc@(0x327e)
    11b8:	4fef 0082      	lea %sp@(130),%sp
    11bc:	245f           	moveal %sp@+,%a2
    11be:	4e75           	rts
    11c0:	cccc           	.short 0xcccc
    11c2:	6666           	bnes 0x122a
    11c4:	3333 5555      	movew %a3@(0)@(0),%a1@-
    11c8:	ffff           	.short 0xffff
    11ca:	8888           	.short 0x8888
    11cc:	cccc           	.short 0xcccc
    11ce:	cccc           	.short 0xcccc
    11d0:	6666           	bnes 0x1238
    11d2:	3333 5555      	movew %a3@(0)@(0),%a1@-
    11d6:	cccc           	.short 0xcccc
    11d8:	7777           	.short 0x7777
    11da:	aaaa           	.short 0xaaaa
    11dc:	ffff           	.short 0xffff
    11de:	9999           	subl %d4,%a1@+
    11e0:	cccc           	.short 0xcccc
    11e2:	cccc           	.short 0xcccc
    11e4:	6666           	bnes 0x124c
    11e6:	3333 5555      	movew %a3@(0)@(0),%a1@-
    11ea:	cccc           	.short 0xcccc
    11ec:	5555           	subqw #2,%a5@
    11ee:	aaaa           	.short 0xaaaa
    11f0:	eeee           	.short 0xeeee
    11f2:	7777           	.short 0x7777
    11f4:	bbbb           	.short 0xbbbb
    11f6:	ffff           	.short 0xffff
    11f8:	9999           	subl %d4,%a1@+
    11fa:	cccc           	.short 0xcccc
    11fc:	2f0a           	movel %a2,%sp@-
    11fe:	4fef ff84      	lea %sp@(-124),%sp
    1202:	246f 0084      	moveal %sp@(132),%a2
    1206:	1f3c 0001      	moveb #1,%sp@-
    120a:	486f 0046      	pea %sp@(70)
    120e:	4eba 1fca      	jsr %pc@(0x31da)
    1212:	1f3c 0001      	moveb #1,%sp@-
    1216:	4eba 20f0      	jsr %pc@(0x3308)
    121a:	206f 0092      	moveal %sp@(146),%a0
    121e:	4a28 001c      	tstb %a0@(28)
    1222:	504f           	addqw #8,%sp
    1224:	6606           	bnes 0x122c
    1226:	2f0a           	movel %a2,%sp@-
    1228:	a8a2           	.short 0xa8a2
    122a:	6072           	bras 0x129e
    122c:	2e92           	movel %a2@,%sp@
    122e:	2f6a 0004 0004 	movel %a2@(4),%sp@(4)
    1234:	302f 0088      	movew %sp@(136),%d0
    1238:	670a           	beqs 0x1244
    123a:	5340           	subqw #1,%d0
    123c:	6724           	beqs 0x1262
    123e:	5340           	subqw #1,%d0
    1240:	673e           	beqs 0x1280
    1242:	605a           	bras 0x129e
    1244:	41fa 006c      	lea %pc@(0x12b2),%a0
    1248:	43ef 0036      	lea %sp@(54),%a1
    124c:	22d8           	movel %a0@+,%a1@+
    124e:	22d8           	movel %a0@+,%a1@+
    1250:	22d8           	movel %a0@+,%a1@+
    1252:	32d8           	movew %a0@+,%a1@+
    1254:	486f 0036      	pea %sp@(54)
    1258:	2f0a           	movel %a2,%sp@-
    125a:	4eba 02e2      	jsr %pc@(0x153e)
    125e:	504f           	addqw #8,%sp
    1260:	603c           	bras 0x129e
    1262:	41fa 005c      	lea %pc@(0x12c0),%a0
    1266:	43ef 0022      	lea %sp@(34),%a1
    126a:	7004           	moveq #4,%d0
    126c:	22d8           	movel %a0@+,%a1@+
    126e:	51c8 fffc      	dbf %d0,0x126c
    1272:	486f 0022      	pea %sp@(34)
    1276:	2f0a           	movel %a2,%sp@-
    1278:	4eba 0312      	jsr %pc@(0x158c)
    127c:	504f           	addqw #8,%sp
    127e:	601e           	bras 0x129e
    1280:	41fa 0052      	lea %pc@(0x12d4),%a0
    1284:	43ef 0008      	lea %sp@(8),%a1
    1288:	7005           	moveq #5,%d0
    128a:	22d8           	movel %a0@+,%a1@+
    128c:	51c8 fffc      	dbf %d0,0x128a
    1290:	32d8           	movew %a0@+,%a1@+
    1292:	486f 0008      	pea %sp@(8)
    1296:	2f0a           	movel %a2,%sp@-
    1298:	4eba 0358      	jsr %pc@(0x15f2)
    129c:	504f           	addqw #8,%sp
    129e:	1f3c 0001      	moveb #1,%sp@-
    12a2:	486f 0046      	pea %sp@(70)
    12a6:	4eba 1fd6      	jsr %pc@(0x327e)
    12aa:	4fef 0082      	lea %sp@(130),%sp
    12ae:	245f           	moveal %sp@+,%a2
    12b0:	4e75           	rts
    12b2:	8888           	.short 0x8888
    12b4:	1111           	moveb %a1@,%a0@-
    12b6:	4444           	negw %d4
    12b8:	2222           	movel %a2@-,%d1
    12ba:	5555           	subqw #2,%a5@
    12bc:	aaaa           	.short 0xaaaa
    12be:	7777           	.short 0x7777
    12c0:	8888           	.short 0x8888
    12c2:	1111           	moveb %a1@,%a0@-
    12c4:	4444           	negw %d4
    12c6:	2222           	movel %a2@-,%d1
    12c8:	4444           	negw %d4
    12ca:	bbbb           	.short 0xbbbb
    12cc:	7777           	.short 0x7777
    12ce:	6666           	bnes 0x1336
    12d0:	9999           	subl %d4,%a1@+
    12d2:	8888           	.short 0x8888
    12d4:	8888           	.short 0x8888
    12d6:	1111           	moveb %a1@,%a0@-
    12d8:	4444           	negw %d4
    12da:	2222           	movel %a2@-,%d1
    12dc:	3333 bbbb 4444 	movew @(44444444,%a3:l:2)@(ffffffffaaaa7777),%a1@-
    12e2:	4444 aaaa 7777 
    12e8:	6666           	bnes 0x1350
    12ea:	9999           	subl %d4,%a1@+
    12ec:	8888           	.short 0x8888
    12ee:	2f2f 000a      	movel %sp@(10),%sp@-
    12f2:	3f2f 000c      	movew %sp@(12),%sp@-
    12f6:	2f2f 000a      	movel %sp@(10),%sp@-
    12fa:	4eba ff00      	jsr %pc@(0x11fc)
    12fe:	4fef 000a      	lea %sp@(10),%sp
    1302:	4e75           	rts
    1304:	2f2f 000a      	movel %sp@(10),%sp@-
    1308:	3f2f 000c      	movew %sp@(12),%sp@-
    130c:	2f2f 000a      	movel %sp@(10),%sp@-
    1310:	4eba feea      	jsr %pc@(0x11fc)
    1314:	4fef 000a      	lea %sp@(10),%sp
    1318:	4e75           	rts
    131a:	2f2f 000a      	movel %sp@(10),%sp@-
    131e:	3f2f 000c      	movew %sp@(12),%sp@-
    1322:	2f2f 000a      	movel %sp@(10),%sp@-
    1326:	4eba fdde      	jsr %pc@(0x1106)
    132a:	4fef 000a      	lea %sp@(10),%sp
    132e:	4e75           	rts
    1330:	2f2f 000a      	movel %sp@(10),%sp@-
    1334:	3f2f 000c      	movew %sp@(12),%sp@-
    1338:	2f2f 000a      	movel %sp@(10),%sp@-
    133c:	4eba febe      	jsr %pc@(0x11fc)
    1340:	4fef 000a      	lea %sp@(10),%sp
    1344:	4e75           	rts
    1346:	2f0a           	movel %a2,%sp@-
    1348:	4fef ff84      	lea %sp@(-124),%sp
    134c:	246f 0084      	moveal %sp@(132),%a2
    1350:	1f3c 0001      	moveb #1,%sp@-
    1354:	486f 0046      	pea %sp@(70)
    1358:	4eba 1e80      	jsr %pc@(0x31da)
    135c:	1f3c 0001      	moveb #1,%sp@-
    1360:	4eba 1fa6      	jsr %pc@(0x3308)
    1364:	206f 0092      	moveal %sp@(146),%a0
    1368:	4a28 001c      	tstb %a0@(28)
    136c:	504f           	addqw #8,%sp
    136e:	660c           	bnes 0x137c
    1370:	486c 0000      	pea %a4@(0)
    1374:	a89d           	.short 0xa89d
    1376:	2f0a           	movel %a2,%sp@-
    1378:	a8a2           	.short 0xa8a2
    137a:	6072           	bras 0x13ee
    137c:	2e92           	movel %a2@,%sp@
    137e:	2f6a 0004 0004 	movel %a2@(4),%sp@(4)
    1384:	302f 0088      	movew %sp@(136),%d0
    1388:	670a           	beqs 0x1394
    138a:	5340           	subqw #1,%d0
    138c:	6724           	beqs 0x13b2
    138e:	5340           	subqw #1,%d0
    1390:	673e           	beqs 0x13d0
    1392:	605a           	bras 0x13ee
    1394:	41fa 006c      	lea %pc@(0x1402),%a0
    1398:	43ef 0036      	lea %sp@(54),%a1
    139c:	22d8           	movel %a0@+,%a1@+
    139e:	22d8           	movel %a0@+,%a1@+
    13a0:	22d8           	movel %a0@+,%a1@+
    13a2:	32d8           	movew %a0@+,%a1@+
    13a4:	486f 0036      	pea %sp@(54)
    13a8:	2f0a           	movel %a2,%sp@-
    13aa:	4eba 0192      	jsr %pc@(0x153e)
    13ae:	504f           	addqw #8,%sp
    13b0:	603c           	bras 0x13ee
    13b2:	41fa 005c      	lea %pc@(0x1410),%a0
    13b6:	43ef 0022      	lea %sp@(34),%a1
    13ba:	7004           	moveq #4,%d0
    13bc:	22d8           	movel %a0@+,%a1@+
    13be:	51c8 fffc      	dbf %d0,0x13bc
    13c2:	486f 0022      	pea %sp@(34)
    13c6:	2f0a           	movel %a2,%sp@-
    13c8:	4eba 01c2      	jsr %pc@(0x158c)
    13cc:	504f           	addqw #8,%sp
    13ce:	601e           	bras 0x13ee
    13d0:	41fa 0052      	lea %pc@(0x1424),%a0
    13d4:	43ef 0008      	lea %sp@(8),%a1
    13d8:	7005           	moveq #5,%d0
    13da:	22d8           	movel %a0@+,%a1@+
    13dc:	51c8 fffc      	dbf %d0,0x13da
    13e0:	32d8           	movew %a0@+,%a1@+
    13e2:	486f 0008      	pea %sp@(8)
    13e6:	2f0a           	movel %a2,%sp@-
    13e8:	4eba 0208      	jsr %pc@(0x15f2)
    13ec:	504f           	addqw #8,%sp
    13ee:	1f3c 0001      	moveb #1,%sp@-
    13f2:	486f 0046      	pea %sp@(70)
    13f6:	4eba 1e86      	jsr %pc@(0x327e)
    13fa:	4fef 0082      	lea %sp@(130),%sp
    13fe:	245f           	moveal %sp@+,%a2
    1400:	4e75           	rts
    1402:	bbbb           	.short 0xbbbb
    1404:	7777           	.short 0x7777
    1406:	9999           	subl %d4,%a1@+
    1408:	8888           	.short 0x8888
    140a:	bbbb           	.short 0xbbbb
    140c:	bbbb           	.short 0xbbbb
    140e:	bbbb           	.short 0xbbbb
    1410:	bbbb           	.short 0xbbbb
    1412:	7777           	.short 0x7777
    1414:	9999           	subl %d4,%a1@+
    1416:	8888           	.short 0x8888
    1418:	bbbb           	.short 0xbbbb
    141a:	bbbb           	.short 0xbbbb
    141c:	bbbb           	.short 0xbbbb
    141e:	bbbb           	.short 0xbbbb
    1420:	bbbb           	.short 0xbbbb
    1422:	bbbb           	.short 0xbbbb
    1424:	bbbb           	.short 0xbbbb
    1426:	7777           	.short 0x7777
    1428:	9999           	subl %d4,%a1@+
    142a:	8888           	.short 0x8888
    142c:	bbbb           	.short 0xbbbb
    142e:	bbbb           	.short 0xbbbb
    1430:	bbbb           	.short 0xbbbb
    1432:	bbbb           	.short 0xbbbb
    1434:	bbbb           	.short 0xbbbb
    1436:	bbbb           	.short 0xbbbb
    1438:	bbbb           	.short 0xbbbb
    143a:	bbbb           	.short 0xbbbb
    143c:	bbbb           	.short 0xbbbb
    143e:	2f0a           	movel %a2,%sp@-
    1440:	4fef ff84      	lea %sp@(-124),%sp
    1444:	246f 0084      	moveal %sp@(132),%a2
    1448:	1f3c 0001      	moveb #1,%sp@-
    144c:	486f 0046      	pea %sp@(70)
    1450:	4eba 1d88      	jsr %pc@(0x31da)
    1454:	1f3c 0001      	moveb #1,%sp@-
    1458:	4eba 1eae      	jsr %pc@(0x3308)
    145c:	206f 0092      	moveal %sp@(146),%a0
    1460:	4a28 001c      	tstb %a0@(28)
    1464:	504f           	addqw #8,%sp
    1466:	6614           	bnes 0x147c
    1468:	2f0a           	movel %a2,%sp@-
    146a:	a8a3           	.short 0xa8a3
    146c:	2f0a           	movel %a2,%sp@-
    146e:	a8a1           	.short 0xa8a1
    1470:	486c 0000      	pea %a4@(0)
    1474:	a89d           	.short 0xa89d
    1476:	2f0a           	movel %a2,%sp@-
    1478:	a8a1           	.short 0xa8a1
    147a:	6072           	bras 0x14ee
    147c:	2e92           	movel %a2@,%sp@
    147e:	2f6a 0004 0004 	movel %a2@(4),%sp@(4)
    1484:	302f 0088      	movew %sp@(136),%d0
    1488:	670a           	beqs 0x1494
    148a:	5340           	subqw #1,%d0
    148c:	6724           	beqs 0x14b2
    148e:	5340           	subqw #1,%d0
    1490:	673e           	beqs 0x14d0
    1492:	605a           	bras 0x14ee
    1494:	41fa 006c      	lea %pc@(0x1502),%a0
    1498:	43ef 0036      	lea %sp@(54),%a1
    149c:	22d8           	movel %a0@+,%a1@+
    149e:	22d8           	movel %a0@+,%a1@+
    14a0:	22d8           	movel %a0@+,%a1@+
    14a2:	32d8           	movew %a0@+,%a1@+
    14a4:	486f 0036      	pea %sp@(54)
    14a8:	2f0a           	movel %a2,%sp@-
    14aa:	4eba 0092      	jsr %pc@(0x153e)
    14ae:	504f           	addqw #8,%sp
    14b0:	603c           	bras 0x14ee
    14b2:	41fa 005c      	lea %pc@(0x1510),%a0
    14b6:	43ef 0022      	lea %sp@(34),%a1
    14ba:	7004           	moveq #4,%d0
    14bc:	22d8           	movel %a0@+,%a1@+
    14be:	51c8 fffc      	dbf %d0,0x14bc
    14c2:	486f 0022      	pea %sp@(34)
    14c6:	2f0a           	movel %a2,%sp@-
    14c8:	4eba 00c2      	jsr %pc@(0x158c)
    14cc:	504f           	addqw #8,%sp
    14ce:	601e           	bras 0x14ee
    14d0:	41fa 0052      	lea %pc@(0x1524),%a0
    14d4:	43ef 0008      	lea %sp@(8),%a1
    14d8:	7005           	moveq #5,%d0
    14da:	22d8           	movel %a0@+,%a1@+
    14dc:	51c8 fffc      	dbf %d0,0x14da
    14e0:	32d8           	movew %a0@+,%a1@+
    14e2:	486f 0008      	pea %sp@(8)
    14e6:	2f0a           	movel %a2,%sp@-
    14e8:	4eba 0108      	jsr %pc@(0x15f2)
    14ec:	504f           	addqw #8,%sp
    14ee:	1f3c 0001      	moveb #1,%sp@-
    14f2:	486f 0046      	pea %sp@(70)
    14f6:	4eba 1d86      	jsr %pc@(0x327e)
    14fa:	4fef 0082      	lea %sp@(130),%sp
    14fe:	245f           	moveal %sp@+,%a2
    1500:	4e75           	rts
    1502:	dddd           	addal %a5@+,%fp
    1504:	aaaa           	.short 0xaaaa
    1506:	9999           	subl %d4,%a1@+
    1508:	aaaa           	.short 0xaaaa
    150a:	dddd           	addal %a5@+,%fp
    150c:	dddd           	addal %a5@+,%fp
    150e:	dddd           	addal %a5@+,%fp
    1510:	dddd           	addal %a5@+,%fp
    1512:	aaaa           	.short 0xaaaa
    1514:	9999           	subl %d4,%a1@+
    1516:	aaaa           	.short 0xaaaa
    1518:	dddd           	addal %a5@+,%fp
    151a:	dddd           	addal %a5@+,%fp
    151c:	dddd           	addal %a5@+,%fp
    151e:	dddd           	addal %a5@+,%fp
    1520:	dddd           	addal %a5@+,%fp
    1522:	dddd           	addal %a5@+,%fp
    1524:	dddd           	addal %a5@+,%fp
    1526:	aaaa           	.short 0xaaaa
    1528:	8888           	.short 0x8888
    152a:	9999           	subl %d4,%a1@+
    152c:	dddd           	addal %a5@+,%fp
    152e:	dddd           	addal %a5@+,%fp
    1530:	dddd           	addal %a5@+,%fp
    1532:	dddd           	addal %a5@+,%fp
    1534:	dddd           	addal %a5@+,%fp
    1536:	dddd           	addal %a5@+,%fp
    1538:	dddd           	addal %a5@+,%fp
    153a:	dddd           	addal %a5@+,%fp
    153c:	dddd           	addal %a5@+,%fp
    153e:	2f0a           	movel %a2,%sp@-
    1540:	514f           	subqw #8,%sp
    1542:	246f 0014      	moveal %sp@(20),%a2
    1546:	206f 0010      	moveal %sp@(16),%a0
    154a:	2e90           	movel %a0@,%sp@
    154c:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1552:	3f12           	movew %a2@,%sp@-
    1554:	3f3c 0002      	movew #2,%sp@-
    1558:	486f 0004      	pea %sp@(4)
    155c:	4eba 0112      	jsr %pc@(0x1670)
    1560:	486a 0002      	pea %a2@(2)
    1564:	486f 000c      	pea %sp@(12)
    1568:	4eba 0146      	jsr %pc@(0x16b0)
    156c:	486f 0010      	pea %sp@(16)
    1570:	2f3c 0001 0001 	movel #65537,%sp@-
    1576:	a8a9           	.short 0xa8a9
    1578:	486a 0008      	pea %a2@(8)
    157c:	486f 0014      	pea %sp@(20)
    1580:	4eba 012e      	jsr %pc@(0x16b0)
    1584:	4fef 0020      	lea %sp@(32),%sp
    1588:	245f           	moveal %sp@+,%a2
    158a:	4e75           	rts
    158c:	2f0a           	movel %a2,%sp@-
    158e:	514f           	subqw #8,%sp
    1590:	246f 0014      	moveal %sp@(20),%a2
    1594:	206f 0010      	moveal %sp@(16),%a0
    1598:	2e90           	movel %a0@,%sp@
    159a:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    15a0:	3f12           	movew %a2@,%sp@-
    15a2:	3f3c 0003      	movew #3,%sp@-
    15a6:	486f 0004      	pea %sp@(4)
    15aa:	4eba 00c4      	jsr %pc@(0x1670)
    15ae:	486a 0002      	pea %a2@(2)
    15b2:	486f 000c      	pea %sp@(12)
    15b6:	4eba 00f8      	jsr %pc@(0x16b0)
    15ba:	486f 0010      	pea %sp@(16)
    15be:	2f3c 0001 0001 	movel #65537,%sp@-
    15c4:	a8a9           	.short 0xa8a9
    15c6:	486a 0008      	pea %a2@(8)
    15ca:	486f 0014      	pea %sp@(20)
    15ce:	4eba 00e0      	jsr %pc@(0x16b0)
    15d2:	486f 0018      	pea %sp@(24)
    15d6:	2f3c 0001 0001 	movel #65537,%sp@-
    15dc:	a8a9           	.short 0xa8a9
    15de:	486a 000e      	pea %a2@(14)
    15e2:	486f 001c      	pea %sp@(28)
    15e6:	4eba 00c8      	jsr %pc@(0x16b0)
    15ea:	4fef 0028      	lea %sp@(40),%sp
    15ee:	245f           	moveal %sp@+,%a2
    15f0:	4e75           	rts
    15f2:	2f0a           	movel %a2,%sp@-
    15f4:	514f           	subqw #8,%sp
    15f6:	246f 0014      	moveal %sp@(20),%a2
    15fa:	206f 0010      	moveal %sp@(16),%a0
    15fe:	2e90           	movel %a0@,%sp@
    1600:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1606:	3f12           	movew %a2@,%sp@-
    1608:	3f3c 0004      	movew #4,%sp@-
    160c:	486f 0004      	pea %sp@(4)
    1610:	4eba 005e      	jsr %pc@(0x1670)
    1614:	486a 0002      	pea %a2@(2)
    1618:	486f 000c      	pea %sp@(12)
    161c:	4eba 0092      	jsr %pc@(0x16b0)
    1620:	486f 0010      	pea %sp@(16)
    1624:	2f3c 0001 0001 	movel #65537,%sp@-
    162a:	a8a9           	.short 0xa8a9
    162c:	486a 0008      	pea %a2@(8)
    1630:	486f 0014      	pea %sp@(20)
    1634:	4eba 007a      	jsr %pc@(0x16b0)
    1638:	486f 0018      	pea %sp@(24)
    163c:	2f3c 0001 0001 	movel #65537,%sp@-
    1642:	a8a9           	.short 0xa8a9
    1644:	486a 000e      	pea %a2@(14)
    1648:	486f 001c      	pea %sp@(28)
    164c:	4eba 0062      	jsr %pc@(0x16b0)
    1650:	486f 0020      	pea %sp@(32)
    1654:	2f3c 0001 0001 	movel #65537,%sp@-
    165a:	a8a9           	.short 0xa8a9
    165c:	486a 0014      	pea %a2@(20)
    1660:	486f 0024      	pea %sp@(36)
    1664:	4eba 004a      	jsr %pc@(0x16b0)
    1668:	4fef 0030      	lea %sp@(48),%sp
    166c:	245f           	moveal %sp@+,%a2
    166e:	4e75           	rts
    1670:	2f03           	movel %d3,%sp@-
    1672:	4fef fff2      	lea %sp@(-14),%sp
    1676:	362f 001c      	movew %sp@(28),%d3
    167a:	206f 0016      	moveal %sp@(22),%a0
    167e:	2e90           	movel %a0@,%sp@
    1680:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1686:	4857           	pea %sp@
    1688:	3f2f 001e      	movew %sp@(30),%sp@-
    168c:	3f2f 0020      	movew %sp@(32),%sp@-
    1690:	a8a9           	.short 0xa8a9
    1692:	3f43 000c      	movew %d3,%sp@(12)
    1696:	3f43 000a      	movew %d3,%sp@(10)
    169a:	3f43 0008      	movew %d3,%sp@(8)
    169e:	486f 0008      	pea %sp@(8)
    16a2:	aa15           	.short 0xaa15
    16a4:	4857           	pea %sp@
    16a6:	a8a3           	.short 0xa8a3
    16a8:	4fef 000e      	lea %sp@(14),%sp
    16ac:	261f           	movel %sp@+,%d3
    16ae:	4e75           	rts
    16b0:	48e7 0030      	moveml %a2-%a3,%sp@-
    16b4:	4fef ffee      	lea %sp@(-18),%sp
    16b8:	266f 001e      	moveal %sp@(30),%a3
    16bc:	246f 0022      	moveal %sp@(34),%a2
    16c0:	3f6a 0004 0010 	movew %a2@(4),%sp@(16)
    16c6:	3f6a 0004 000e 	movew %a2@(4),%sp@(14)
    16cc:	3f6a 0004 000c 	movew %a2@(4),%sp@(12)
    16d2:	486f 000c      	pea %sp@(12)
    16d6:	aa14           	.short 0xaa14
    16d8:	3f2b 0002      	movew %a3@(2),%sp@-
    16dc:	302b 0004      	movew %a3@(4),%d0
    16e0:	5340           	subqw #1,%d0
    16e2:	3f00           	movew %d0,%sp@-
    16e4:	a893           	.short 0xa893
    16e6:	3f2b 0002      	movew %a3@(2),%sp@-
    16ea:	302b 0004      	movew %a3@(4),%d0
    16ee:	5340           	subqw #1,%d0
    16f0:	3f00           	movew %d0,%sp@-
    16f2:	a891           	.short 0xa891
    16f4:	302b 0006      	movew %a3@(6),%d0
    16f8:	5340           	subqw #1,%d0
    16fa:	3f00           	movew %d0,%sp@-
    16fc:	3f13           	movew %a3@,%sp@-
    16fe:	a893           	.short 0xa893
    1700:	302b 0006      	movew %a3@(6),%d0
    1704:	5340           	subqw #1,%d0
    1706:	3f00           	movew %d0,%sp@-
    1708:	3f13           	movew %a3@,%sp@-
    170a:	a891           	.short 0xa891
    170c:	3f52 000a      	movew %a2@,%sp@(10)
    1710:	3f52 0008      	movew %a2@,%sp@(8)
    1714:	3f52 0006      	movew %a2@,%sp@(6)
    1718:	486f 0006      	pea %sp@(6)
    171c:	aa14           	.short 0xaa14
    171e:	3f2b 0002      	movew %a3@(2),%sp@-
    1722:	302b 0004      	movew %a3@(4),%d0
    1726:	5540           	subqw #2,%d0
    1728:	3f00           	movew %d0,%sp@-
    172a:	a893           	.short 0xa893
    172c:	3f2b 0002      	movew %a3@(2),%sp@-
    1730:	3f13           	movew %a3@,%sp@-
    1732:	a891           	.short 0xa891
    1734:	302b 0006      	movew %a3@(6),%d0
    1738:	5540           	subqw #2,%d0
    173a:	3f00           	movew %d0,%sp@-
    173c:	3f13           	movew %a3@,%sp@-
    173e:	a891           	.short 0xa891
    1740:	3f6a 0002 0004 	movew %a2@(2),%sp@(4)
    1746:	3f6a 0002 0002 	movew %a2@(2),%sp@(2)
    174c:	3eaa 0002      	movew %a2@(2),%sp@
    1750:	4857           	pea %sp@
    1752:	aa14           	.short 0xaa14
    1754:	302b 0002      	movew %a3@(2),%d0
    1758:	5240           	addqw #1,%d0
    175a:	3f00           	movew %d0,%sp@-
    175c:	302b 0004      	movew %a3@(4),%d0
    1760:	5340           	subqw #1,%d0
    1762:	3f00           	movew %d0,%sp@-
    1764:	a893           	.short 0xa893
    1766:	302b 0006      	movew %a3@(6),%d0
    176a:	5340           	subqw #1,%d0
    176c:	3f00           	movew %d0,%sp@-
    176e:	302b 0004      	movew %a3@(4),%d0
    1772:	5340           	subqw #1,%d0
    1774:	3f00           	movew %d0,%sp@-
    1776:	a891           	.short 0xa891
    1778:	302b 0006      	movew %a3@(6),%d0
    177c:	5340           	subqw #1,%d0
    177e:	3f00           	movew %d0,%sp@-
    1780:	3013           	movew %a3@,%d0
    1782:	5240           	addqw #1,%d0
    1784:	3f00           	movew %d0,%sp@-
    1786:	a891           	.short 0xa891
    1788:	4fef 0012      	lea %sp@(18),%sp
    178c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1790:	4e75           	rts
    1792:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
    1796:	4fef febc      	lea %sp@(-324),%sp
    179a:	246f 0168      	moveal %sp@(360),%a2
    179e:	266a 000c      	moveal %a2@(12),%a3
    17a2:	2f12           	movel %a2@,%sp@-
    17a4:	486f 0040      	pea %sp@(64)
    17a8:	a95e           	.short 0xa95e
    17aa:	4a2f 003c      	tstb %sp@(60)
    17ae:	6700 0190      	beqw 0x1940
    17b2:	2f0a           	movel %a2,%sp@-
    17b4:	486f 0140      	pea %sp@(320)
    17b8:	4eba 0e04      	jsr %pc@(0x25be)
    17bc:	1f3c 0001      	moveb #1,%sp@-
    17c0:	486f 000a      	pea %sp@(10)
    17c4:	4eba 1a14      	jsr %pc@(0x31da)
    17c8:	1f3c 0001      	moveb #1,%sp@-
    17cc:	4eba 1b3a      	jsr %pc@(0x3308)
    17d0:	3a2f 0150      	movew %sp@(336),%d5
    17d4:	9a6f 014c      	subw %sp@(332),%d5
    17d8:	382f 0152      	movew %sp@(338),%d4
    17dc:	986f 014e      	subw %sp@(334),%d4
    17e0:	3e2a 0014      	movew %a2@(20),%d7
    17e4:	de6a 0016      	addw %a2@(22),%d7
    17e8:	3005           	movew %d5,%d0
    17ea:	9047           	subw %d7,%d0
    17ec:	3c00           	movew %d0,%d6
    17ee:	e04e           	lsrw #8,%d6
    17f0:	ee4e           	lsrw #7,%d6
    17f2:	dc40           	addw %d0,%d6
    17f4:	e246           	asrw #1,%d6
    17f6:	dc6f 014c      	addw %sp@(332),%d6
    17fa:	dc6a 0014      	addw %a2@(20),%d6
    17fe:	5346           	subqw #1,%d6
    1800:	486f 0048      	pea %sp@(72)
    1804:	a874           	.short 0xa874
    1806:	a8d8           	.short 0xa8d8
    1808:	205f           	moveal %sp@+,%a0
    180a:	2c48           	moveal %a0,%fp
    180c:	a8d8           	.short 0xa8d8
    180e:	205f           	moveal %sp@+,%a0
    1810:	2a08           	movel %a0,%d5
    1812:	2f0e           	movel %fp,%sp@-
    1814:	a87a           	.short 0xa87a
    1816:	2f05           	movel %d5,%sp@-
    1818:	486f 0148      	pea %sp@(328)
    181c:	a8df           	.short 0xa8df
    181e:	2f05           	movel %d5,%sp@-
    1820:	2f0e           	movel %fp,%sp@-
    1822:	206f 0048      	moveal %sp@(72),%a0
    1826:	2f28 001c      	movel %a0@(28),%sp@-
    182a:	a8e4           	.short 0xa8e4
    182c:	2f0a           	movel %a2,%sp@-
    182e:	486f 0148      	pea %sp@(328)
    1832:	4eba 0954      	jsr %pc@(0x2188)
    1836:	3c2f 014c      	movew %sp@(332),%d6
    183a:	dc6a 0014      	addw %a2@(20),%d6
    183e:	b86a 0010      	cmpw %a2@(16),%d4
    1842:	4fef 0010      	lea %sp@(16),%sp
    1846:	6c22           	bges 0x186a
    1848:	b86a 0012      	cmpw %a2@(18),%d4
    184c:	6c16           	bges 0x1864
    184e:	554f           	subqw #2,%sp
    1850:	3f04           	movew %d4,%sp@-
    1852:	486f 0040      	pea %sp@(64)
    1856:	4267           	clrw %sp@-
    1858:	2f3c 8208 ffe0 	movel #-2113339424,%sp@-
    185e:	a8b5           	.short 0xa8b5
    1860:	301f           	movew %sp@+,%d0
    1862:	6006           	bras 0x186a
    1864:	3f3c 0020      	movew #32,%sp@-
    1868:	a888           	.short 0xa888
    186a:	2053           	moveal %a3@,%a0
    186c:	3028 0012      	movew %a0@(18),%d0
    1870:	5440           	addqw #2,%d0
    1872:	6778           	beqs 0x18ec
    1874:	5340           	subqw #1,%d0
    1876:	675a           	beqs 0x18d2
    1878:	5340           	subqw #1,%d0
    187a:	6706           	beqs 0x1882
    187c:	5340           	subqw #1,%d0
    187e:	6732           	beqs 0x18b2
    1880:	6074           	bras 0x18f6
    1882:	554f           	subqw #2,%sp
    1884:	3eb8 0bac      	movew 0xbac,%sp@
    1888:	301f           	movew %sp@+,%d0
    188a:	660c           	bnes 0x1898
    188c:	2053           	moveal %a3@,%a0
    188e:	362f 013e      	movew %sp@(318),%d3
    1892:	d668 0014      	addw %a0@(20),%d3
    1896:	605e           	bras 0x18f6
    1898:	554f           	subqw #2,%sp
    189a:	486f 003e      	pea %sp@(62)
    189e:	a88c           	.short 0xa88c
    18a0:	301f           	movew %sp@+,%d0
    18a2:	322f 0142      	movew %sp@(322),%d1
    18a6:	9240           	subw %d0,%d1
    18a8:	2053           	moveal %a3@,%a0
    18aa:	9268 0014      	subw %a0@(20),%d1
    18ae:	3601           	movew %d1,%d3
    18b0:	6044           	bras 0x18f6
    18b2:	554f           	subqw #2,%sp
    18b4:	486f 003e      	pea %sp@(62)
    18b8:	a88c           	.short 0xa88c
    18ba:	301f           	movew %sp@+,%d0
    18bc:	3204           	movew %d4,%d1
    18be:	9240           	subw %d0,%d1
    18c0:	3001           	movew %d1,%d0
    18c2:	e048           	lsrw #8,%d0
    18c4:	ee48           	lsrw #7,%d0
    18c6:	d041           	addw %d1,%d0
    18c8:	e240           	asrw #1,%d0
    18ca:	d06f 013e      	addw %sp@(318),%d0
    18ce:	3600           	movew %d0,%d3
    18d0:	6024           	bras 0x18f6
    18d2:	554f           	subqw #2,%sp
    18d4:	486f 003e      	pea %sp@(62)
    18d8:	a88c           	.short 0xa88c
    18da:	301f           	movew %sp@+,%d0
    18dc:	322f 0142      	movew %sp@(322),%d1
    18e0:	9240           	subw %d0,%d1
    18e2:	3601           	movew %d1,%d3
    18e4:	2053           	moveal %a3@,%a0
    18e6:	9668 0014      	subw %a0@(20),%d3
    18ea:	600a           	bras 0x18f6
    18ec:	362f 013e      	movew %sp@(318),%d3
    18f0:	2053           	moveal %a3@,%a0
    18f2:	d668 0014      	addw %a0@(20),%d3
    18f6:	2f0a           	movel %a2,%sp@-
    18f8:	4eba 0bf4      	jsr %pc@(0x24ee)
    18fc:	206a 000c      	moveal %a2@(12),%a0
    1900:	2050           	moveal %a0@,%a0
    1902:	4a28 001e      	tstb %a0@(30)
    1906:	584f           	addqw #4,%sp
    1908:	6710           	beqs 0x191a
    190a:	2052           	moveal %a2@,%a0
    190c:	2050           	moveal %a0@,%a0
    190e:	0c28 000a 0011 	cmpib #10,%a0@(17)
    1914:	6604           	bnes 0x191a
    1916:	5243           	addqw #1,%d3
    1918:	5246           	addqw #1,%d6
    191a:	3f03           	movew %d3,%sp@-
    191c:	3f06           	movew %d6,%sp@-
    191e:	a893           	.short 0xa893
    1920:	486f 003c      	pea %sp@(60)
    1924:	a884           	.short 0xa884
    1926:	2f0e           	movel %fp,%sp@-
    1928:	a879           	.short 0xa879
    192a:	2f05           	movel %d5,%sp@-
    192c:	a8d9           	.short 0xa8d9
    192e:	2f0e           	movel %fp,%sp@-
    1930:	a8d9           	.short 0xa8d9
    1932:	1f3c 0001      	moveb #1,%sp@-
    1936:	486f 0002      	pea %sp@(2)
    193a:	4eba 1942      	jsr %pc@(0x327e)
    193e:	5c4f           	addqw #6,%sp
    1940:	4fef 0144      	lea %sp@(324),%sp
    1944:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    1948:	4e75           	rts
    194a:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    194e:	4fef ffc0      	lea %sp@(-64),%sp
    1952:	246f 0050      	moveal %sp@(80),%a2
    1956:	1f3c 0001      	moveb #1,%sp@-
    195a:	486f 0002      	pea %sp@(2)
    195e:	4eba 187a      	jsr %pc@(0x31da)
    1962:	1f3c 0001      	moveb #1,%sp@-
    1966:	4eba 19a0      	jsr %pc@(0x3308)
    196a:	2f0a           	movel %a2,%sp@-
    196c:	4eba 0328      	jsr %pc@(0x1c96)
    1970:	2648           	moveal %a0,%a3
    1972:	200b           	movel %a3,%d0
    1974:	4fef 000c      	lea %sp@(12),%sp
    1978:	6700 0098      	beqw 0x1a12
    197c:	2f0a           	movel %a2,%sp@-
    197e:	486f 003c      	pea %sp@(60)
    1982:	4eba 06e2      	jsr %pc@(0x2066)
    1986:	2f0a           	movel %a2,%sp@-
    1988:	4eba 104e      	jsr %pc@(0x29d8)
    198c:	4a00           	tstb %d0
    198e:	4fef 000c      	lea %sp@(12),%sp
    1992:	6726           	beqs 0x19ba
    1994:	2052           	moveal %a2@,%a0
    1996:	2050           	moveal %a0@,%a0
    1998:	4a68 0012      	tstw %a0@(18)
    199c:	6f18           	bles 0x19b6
    199e:	2052           	moveal %a2@,%a0
    19a0:	2050           	moveal %a0@,%a0
    19a2:	0c68 0002 0012 	cmpiw #2,%a0@(18)
    19a8:	670c           	beqs 0x19b6
    19aa:	4a2a 001c      	tstb %a2@(28)
    19ae:	6606           	bnes 0x19b6
    19b0:	363c 4000      	movew #16384,%d3
    19b4:	6018           	bras 0x19ce
    19b6:	7601           	moveq #1,%d3
    19b8:	6014           	bras 0x19ce
    19ba:	2052           	moveal %a2@,%a0
    19bc:	2050           	moveal %a0@,%a0
    19be:	0c28 000a 0011 	cmpib #10,%a0@(17)
    19c4:	6606           	bnes 0x19cc
    19c6:	363c 4000      	movew #16384,%d3
    19ca:	6002           	bras 0x19ce
    19cc:	7600           	moveq #0,%d3
    19ce:	206a 000c      	moveal %a2@(12),%a0
    19d2:	2050           	moveal %a0@,%a0
    19d4:	4a28 001e      	tstb %a0@(30)
    19d8:	6718           	beqs 0x19f2
    19da:	2052           	moveal %a2@,%a0
    19dc:	2050           	moveal %a0@,%a0
    19de:	0c28 000a 0011 	cmpib #10,%a0@(17)
    19e4:	660c           	bnes 0x19f2
    19e6:	486f 0038      	pea %sp@(56)
    19ea:	2f3c 0001 0001 	movel #65537,%sp@-
    19f0:	a8a8           	.short 0xa8a8
    19f2:	206a 000c      	moveal %a2@(12),%a0
    19f6:	2050           	moveal %a0@,%a0
    19f8:	8668 0010      	orw %a0@(16),%d3
    19fc:	554f           	subqw #2,%sp
    19fe:	486f 003a      	pea %sp@(58)
    1a02:	3f3c 0005      	movew #5,%sp@-
    1a06:	3f03           	movew %d3,%sp@-
    1a08:	2f0b           	movel %a3,%sp@-
    1a0a:	303c 0603      	movew #1539,%d0
    1a0e:	abc9           	.short 0xabc9
    1a10:	301f           	movew %sp@+,%d0
    1a12:	1f3c 0001      	moveb #1,%sp@-
    1a16:	486f 0002      	pea %sp@(2)
    1a1a:	4eba 1862      	jsr %pc@(0x327e)
    1a1e:	4fef 0046      	lea %sp@(70),%sp
    1a22:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1a26:	4e75           	rts
    1a28:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1a2c:	4fef ffb8      	lea %sp@(-72),%sp
    1a30:	246f 0058      	moveal %sp@(88),%a2
    1a34:	1f3c 0001      	moveb #1,%sp@-
    1a38:	486f 000a      	pea %sp@(10)
    1a3c:	4eba 179c      	jsr %pc@(0x31da)
    1a40:	1f3c 0001      	moveb #1,%sp@-
    1a44:	4eba 18c2      	jsr %pc@(0x3308)
    1a48:	2f0a           	movel %a2,%sp@-
    1a4a:	486f 000c      	pea %sp@(12)
    1a4e:	4eba 0b6e      	jsr %pc@(0x25be)
    1a52:	2f0a           	movel %a2,%sp@-
    1a54:	4eba 0240      	jsr %pc@(0x1c96)
    1a58:	2648           	moveal %a0,%a3
    1a5a:	200b           	movel %a3,%d0
    1a5c:	4fef 0014      	lea %sp@(20),%sp
    1a60:	6700 0098      	beqw 0x1afa
    1a64:	2f0a           	movel %a2,%sp@-
    1a66:	486f 0044      	pea %sp@(68)
    1a6a:	4eba 05fa      	jsr %pc@(0x2066)
    1a6e:	2f0a           	movel %a2,%sp@-
    1a70:	4eba 0f66      	jsr %pc@(0x29d8)
    1a74:	4a00           	tstb %d0
    1a76:	4fef 000c      	lea %sp@(12),%sp
    1a7a:	6726           	beqs 0x1aa2
    1a7c:	2052           	moveal %a2@,%a0
    1a7e:	2050           	moveal %a0@,%a0
    1a80:	4a68 0012      	tstw %a0@(18)
    1a84:	6f18           	bles 0x1a9e
    1a86:	2052           	moveal %a2@,%a0
    1a88:	2050           	moveal %a0@,%a0
    1a8a:	0c68 0002 0012 	cmpiw #2,%a0@(18)
    1a90:	670c           	beqs 0x1a9e
    1a92:	4a2a 001c      	tstb %a2@(28)
    1a96:	6606           	bnes 0x1a9e
    1a98:	363c 4000      	movew #16384,%d3
    1a9c:	6018           	bras 0x1ab6
    1a9e:	7601           	moveq #1,%d3
    1aa0:	6014           	bras 0x1ab6
    1aa2:	2052           	moveal %a2@,%a0
    1aa4:	2050           	moveal %a0@,%a0
    1aa6:	0c28 000a 0011 	cmpib #10,%a0@(17)
    1aac:	6606           	bnes 0x1ab4
    1aae:	363c 4000      	movew #16384,%d3
    1ab2:	6002           	bras 0x1ab6
    1ab4:	7600           	moveq #0,%d3
    1ab6:	206a 000c      	moveal %a2@(12),%a0
    1aba:	2050           	moveal %a0@,%a0
    1abc:	4a28 001e      	tstb %a0@(30)
    1ac0:	6718           	beqs 0x1ada
    1ac2:	2052           	moveal %a2@,%a0
    1ac4:	2050           	moveal %a0@,%a0
    1ac6:	0c28 000a 0011 	cmpib #10,%a0@(17)
    1acc:	660c           	bnes 0x1ada
    1ace:	486f 0040      	pea %sp@(64)
    1ad2:	2f3c 0001 0001 	movel #65537,%sp@-
    1ad8:	a8a8           	.short 0xa8a8
    1ada:	206a 000c      	moveal %a2@(12),%a0
    1ade:	2050           	moveal %a0@,%a0
    1ae0:	8668 0010      	orw %a0@(16),%d3
    1ae4:	554f           	subqw #2,%sp
    1ae6:	486f 0042      	pea %sp@(66)
    1aea:	3f3c 0005      	movew #5,%sp@-
    1aee:	3f03           	movew %d3,%sp@-
    1af0:	42a7           	clrl %sp@-
    1af2:	2f0b           	movel %a3,%sp@-
    1af4:	700e           	moveq #14,%d0
    1af6:	aa75           	.short 0xaa75
    1af8:	301f           	movew %sp@+,%d0
    1afa:	1f3c 0001      	moveb #1,%sp@-
    1afe:	486f 000a      	pea %sp@(10)
    1b02:	4eba 177a      	jsr %pc@(0x327e)
    1b06:	4fef 004e      	lea %sp@(78),%sp
    1b0a:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1b0e:	4e75           	rts
    1b10:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1b14:	4fef ffc0      	lea %sp@(-64),%sp
    1b18:	246f 0050      	moveal %sp@(80),%a2
    1b1c:	1f3c 0001      	moveb #1,%sp@-
    1b20:	486f 0002      	pea %sp@(2)
    1b24:	4eba 16b4      	jsr %pc@(0x31da)
    1b28:	1f3c 0001      	moveb #1,%sp@-
    1b2c:	4eba 17da      	jsr %pc@(0x3308)
    1b30:	2f0a           	movel %a2,%sp@-
    1b32:	4eba 0162      	jsr %pc@(0x1c96)
    1b36:	2648           	moveal %a0,%a3
    1b38:	200b           	movel %a3,%d0
    1b3a:	4fef 000c      	lea %sp@(12),%sp
    1b3e:	6700 0090      	beqw 0x1bd0
    1b42:	2f0a           	movel %a2,%sp@-
    1b44:	486f 003c      	pea %sp@(60)
    1b48:	4eba 051c      	jsr %pc@(0x2066)
    1b4c:	2f0a           	movel %a2,%sp@-
    1b4e:	4eba 0e88      	jsr %pc@(0x29d8)
    1b52:	4a00           	tstb %d0
    1b54:	4fef 000c      	lea %sp@(12),%sp
    1b58:	6726           	beqs 0x1b80
    1b5a:	2052           	moveal %a2@,%a0
    1b5c:	2050           	moveal %a0@,%a0
    1b5e:	4a68 0012      	tstw %a0@(18)
    1b62:	6f18           	bles 0x1b7c
    1b64:	2052           	moveal %a2@,%a0
    1b66:	2050           	moveal %a0@,%a0
    1b68:	0c68 0002 0012 	cmpiw #2,%a0@(18)
    1b6e:	670c           	beqs 0x1b7c
    1b70:	4a2a 001c      	tstb %a2@(28)
    1b74:	6606           	bnes 0x1b7c
    1b76:	363c 4000      	movew #16384,%d3
    1b7a:	6018           	bras 0x1b94
    1b7c:	7601           	moveq #1,%d3
    1b7e:	6014           	bras 0x1b94
    1b80:	2052           	moveal %a2@,%a0
    1b82:	2050           	moveal %a0@,%a0
    1b84:	0c28 000a 0011 	cmpib #10,%a0@(17)
    1b8a:	6606           	bnes 0x1b92
    1b8c:	363c 4000      	movew #16384,%d3
    1b90:	6002           	bras 0x1b94
    1b92:	7600           	moveq #0,%d3
    1b94:	206a 000c      	moveal %a2@(12),%a0
    1b98:	2050           	moveal %a0@,%a0
    1b9a:	4a28 001e      	tstb %a0@(30)
    1b9e:	6718           	beqs 0x1bb8
    1ba0:	2052           	moveal %a2@,%a0
    1ba2:	2050           	moveal %a0@,%a0
    1ba4:	0c28 000a 0011 	cmpib #10,%a0@(17)
    1baa:	660c           	bnes 0x1bb8
    1bac:	486f 0038      	pea %sp@(56)
    1bb0:	2f3c 0001 0001 	movel #65537,%sp@-
    1bb6:	a8a8           	.short 0xa8a8
    1bb8:	2f2a 0022      	movel %a2@(34),%sp@-
    1bbc:	3f2a 001e      	movew %a2@(30),%sp@-
    1bc0:	3f03           	movew %d3,%sp@-
    1bc2:	486f 0040      	pea %sp@(64)
    1bc6:	2f0b           	movel %a3,%sp@-
    1bc8:	4eba 0a3c      	jsr %pc@(0x2606)
    1bcc:	4fef 0010      	lea %sp@(16),%sp
    1bd0:	1f3c 0001      	moveb #1,%sp@-
    1bd4:	486f 0002      	pea %sp@(2)
    1bd8:	4eba 16a4      	jsr %pc@(0x327e)
    1bdc:	4fef 0046      	lea %sp@(70),%sp
    1be0:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1be4:	4e75           	rts
    1be6:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1bea:	4fef ffc0      	lea %sp@(-64),%sp
    1bee:	246f 0050      	moveal %sp@(80),%a2
    1bf2:	1f3c 0001      	moveb #1,%sp@-
    1bf6:	486f 0002      	pea %sp@(2)
    1bfa:	4eba 15de      	jsr %pc@(0x31da)
    1bfe:	1f3c 0001      	moveb #1,%sp@-
    1c02:	4eba 1704      	jsr %pc@(0x3308)
    1c06:	2f0a           	movel %a2,%sp@-
    1c08:	4eba 008c      	jsr %pc@(0x1c96)
    1c0c:	2648           	moveal %a0,%a3
    1c0e:	200b           	movel %a3,%d0
    1c10:	4fef 000c      	lea %sp@(12),%sp
    1c14:	676a           	beqs 0x1c80
    1c16:	2f0a           	movel %a2,%sp@-
    1c18:	486f 003c      	pea %sp@(60)
    1c1c:	4eba 0448      	jsr %pc@(0x2066)
    1c20:	2f0a           	movel %a2,%sp@-
    1c22:	4eba 0db4      	jsr %pc@(0x29d8)
    1c26:	4a00           	tstb %d0
    1c28:	4fef 000c      	lea %sp@(12),%sp
    1c2c:	6704           	beqs 0x1c32
    1c2e:	7601           	moveq #1,%d3
    1c30:	6014           	bras 0x1c46
    1c32:	2052           	moveal %a2@,%a0
    1c34:	2050           	moveal %a0@,%a0
    1c36:	0c28 000a 0011 	cmpib #10,%a0@(17)
    1c3c:	6606           	bnes 0x1c44
    1c3e:	363c 4000      	movew #16384,%d3
    1c42:	6002           	bras 0x1c46
    1c44:	7600           	moveq #0,%d3
    1c46:	206a 000c      	moveal %a2@(12),%a0
    1c4a:	2050           	moveal %a0@,%a0
    1c4c:	4a28 001e      	tstb %a0@(30)
    1c50:	6718           	beqs 0x1c6a
    1c52:	2052           	moveal %a2@,%a0
    1c54:	2050           	moveal %a0@,%a0
    1c56:	0c28 000a 0011 	cmpib #10,%a0@(17)
    1c5c:	660c           	bnes 0x1c6a
    1c5e:	486f 0038      	pea %sp@(56)
    1c62:	2f3c 0001 0001 	movel #65537,%sp@-
    1c68:	a8a8           	.short 0xa8a8
    1c6a:	554f           	subqw #2,%sp
    1c6c:	486f 003a      	pea %sp@(58)
    1c70:	3f3c 0005      	movew #5,%sp@-
    1c74:	3f03           	movew %d3,%sp@-
    1c76:	2f0b           	movel %a3,%sp@-
    1c78:	303c 061f      	movew #1567,%d0
    1c7c:	abc9           	.short 0xabc9
    1c7e:	301f           	movew %sp@+,%d0
    1c80:	1f3c 0001      	moveb #1,%sp@-
    1c84:	486f 0002      	pea %sp@(2)
    1c88:	4eba 15f4      	jsr %pc@(0x327e)
    1c8c:	4fef 0046      	lea %sp@(70),%sp
    1c90:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1c94:	4e75           	rts
    1c96:	2f0a           	movel %a2,%sp@-
    1c98:	5d4f           	subqw #6,%sp
    1c9a:	246f 000e      	moveal %sp@(14),%a2
    1c9e:	206a 000c      	moveal %a2@(12),%a0
    1ca2:	2050           	moveal %a0@,%a0
    1ca4:	3010           	movew %a0@,%d0
    1ca6:	5340           	subqw #1,%d0
    1ca8:	6714           	beqs 0x1cbe
    1caa:	5340           	subqw #1,%d0
    1cac:	6750           	beqs 0x1cfe
    1cae:	5340           	subqw #1,%d0
    1cb0:	6774           	beqs 0x1d26
    1cb2:	0440 0080      	subiw #128,%d0
    1cb6:	6700 00a4      	beqw 0x1d5c
    1cba:	6000 00b8      	braw 0x1d74
    1cbe:	206a 000c      	moveal %a2@(12),%a0
    1cc2:	2050           	moveal %a0@,%a0
    1cc4:	4aa8 0004      	tstl %a0@(4)
    1cc8:	6600 00aa      	bnew 0x1d74
    1ccc:	554f           	subqw #2,%sp
    1cce:	486f 0004      	pea %sp@(4)
    1cd2:	206a 000c      	moveal %a2@(12),%a0
    1cd6:	2050           	moveal %a0@,%a0
    1cd8:	3f28 0002      	movew %a0@(2),%sp@-
    1cdc:	4878 ffff      	pea 0xffffffff
    1ce0:	303c 0501      	movew #1281,%d0
    1ce4:	abc9           	.short 0xabc9
    1ce6:	301f           	movew %sp@+,%d0
    1ce8:	3e80           	movew %d0,%sp@
    1cea:	4a57           	tstw %sp@
    1cec:	6600 0086      	bnew 0x1d74
    1cf0:	206a 000c      	moveal %a2@(12),%a0
    1cf4:	2050           	moveal %a0@,%a0
    1cf6:	216f 0002 0004 	movel %sp@(2),%a0@(4)
    1cfc:	6076           	bras 0x1d74
    1cfe:	206a 000c      	moveal %a2@(12),%a0
    1d02:	2050           	moveal %a0@,%a0
    1d04:	4aa8 0004      	tstl %a0@(4)
    1d08:	666a           	bnes 0x1d74
    1d0a:	594f           	subqw #4,%sp
    1d0c:	206a 000c      	moveal %a2@(12),%a0
    1d10:	2050           	moveal %a0@,%a0
    1d12:	3f28 0002      	movew %a0@(2),%sp@-
    1d16:	aa1e           	.short 0xaa1e
    1d18:	205f           	moveal %sp@+,%a0
    1d1a:	226a 000c      	moveal %a2@(12),%a1
    1d1e:	2251           	moveal %a1@,%a1
    1d20:	2348 0004      	movel %a0,%a1@(4)
    1d24:	604e           	bras 0x1d74
    1d26:	206a 000c      	moveal %a2@(12),%a0
    1d2a:	2050           	moveal %a0@,%a0
    1d2c:	4aa8 0004      	tstl %a0@(4)
    1d30:	661c           	bnes 0x1d4e
    1d32:	594f           	subqw #4,%sp
    1d34:	206a 000c      	moveal %a2@(12),%a0
    1d38:	2050           	moveal %a0@,%a0
    1d3a:	3f28 0002      	movew %a0@(2),%sp@-
    1d3e:	a9bc           	.short 0xa9bc
    1d40:	205f           	moveal %sp@+,%a0
    1d42:	226a 000c      	moveal %a2@(12),%a1
    1d46:	2251           	moveal %a1@,%a1
    1d48:	2348 0004      	movel %a0,%a1@(4)
    1d4c:	6026           	bras 0x1d74
    1d4e:	206a 000c      	moveal %a2@(12),%a0
    1d52:	2050           	moveal %a0@,%a0
    1d54:	2f28 0004      	movel %a0@(4),%sp@-
    1d58:	a9a2           	.short 0xa9a2
    1d5a:	6018           	bras 0x1d74
    1d5c:	206a 000c      	moveal %a2@(12),%a0
    1d60:	2050           	moveal %a0@,%a0
    1d62:	4aa8 0004      	tstl %a0@(4)
    1d66:	670c           	beqs 0x1d74
    1d68:	206a 000c      	moveal %a2@(12),%a0
    1d6c:	2050           	moveal %a0@,%a0
    1d6e:	2f28 0004      	movel %a0@(4),%sp@-
    1d72:	a9a2           	.short 0xa9a2
    1d74:	206a 000c      	moveal %a2@(12),%a0
    1d78:	2050           	moveal %a0@,%a0
    1d7a:	2068 0004      	moveal %a0@(4),%a0
    1d7e:	5c4f           	addqw #6,%sp
    1d80:	245f           	moveal %sp@+,%a2
    1d82:	4e75           	rts
    1d84:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
    1d88:	5d4f           	subqw #6,%sp
    1d8a:	2a2f 0022      	movel %sp@(34),%d5
    1d8e:	2c6f 0026      	moveal %sp@(38),%fp
    1d92:	266f 002a      	moveal %sp@(42),%a3
    1d96:	246f 002e      	moveal %sp@(46),%a2
    1d9a:	7600           	moveq #0,%d3
    1d9c:	2045           	moveal %d5,%a0
    1d9e:	2245           	moveal %d5,%a1
    1da0:	3629 0004      	movew %a1@(4),%d3
    1da4:	9650           	subw %a0@,%d3
    1da6:	2045           	moveal %d5,%a0
    1da8:	2245           	moveal %d5,%a1
    1daa:	3829 0006      	movew %a1@(6),%d4
    1dae:	9868 0002      	subw %a0@(2),%d4
    1db2:	2f0a           	movel %a2,%sp@-
    1db4:	486f 0004      	pea %sp@(4)
    1db8:	486f 000a      	pea %sp@(10)
    1dbc:	4eba 0674      	jsr %pc@(0x2432)
    1dc0:	2f0a           	movel %a2,%sp@-
    1dc2:	486f 0011      	pea %sp@(17)
    1dc6:	486f 0018      	pea %sp@(24)
    1dca:	4eba 06b4      	jsr %pc@(0x2480)
    1dce:	206a 000c      	moveal %a2@(12),%a0
    1dd2:	2050           	moveal %a0@,%a0
    1dd4:	4aa8 0056      	tstl %a0@(86)
    1dd8:	4fef 0018      	lea %sp@(24),%sp
    1ddc:	6608           	bnes 0x1de6
    1dde:	2f0a           	movel %a2,%sp@-
    1de0:	4eba 0194      	jsr %pc@(0x1f76)
    1de4:	584f           	addqw #4,%sp
    1de6:	3c84           	movew %d4,%fp@
    1de8:	3683           	movew %d3,%a3@
    1dea:	7020           	moveq #32,%d0
    1dec:	d06f 0002      	addw %sp@(2),%d0
    1df0:	b640           	cmpw %d0,%d3
    1df2:	6d62           	blts 0x1e56
    1df4:	7020           	moveq #32,%d0
    1df6:	d06f 0004      	addw %sp@(4),%d0
    1dfa:	b840           	cmpw %d0,%d4
    1dfc:	6d58           	blts 0x1e56
    1dfe:	7001           	moveq #1,%d0
    1e00:	206a 000c      	moveal %a2@(12),%a0
    1e04:	2050           	moveal %a0@,%a0
    1e06:	c0a8 0056      	andl %a0@(86),%d0
    1e0a:	670c           	beqs 0x1e18
    1e0c:	3cbc 0020      	movew #32,%fp@
    1e10:	36bc 0020      	movew #32,%a3@
    1e14:	6000 0158      	braw 0x1f6e
    1e18:	206a 000c      	moveal %a2@(12),%a0
    1e1c:	2050           	moveal %a0@,%a0
    1e1e:	2028 0056      	movel %a0@(86),%d0
    1e22:	0280 0000 0100 	andil #256,%d0
    1e28:	670c           	beqs 0x1e36
    1e2a:	3cbc 0010      	movew #16,%fp@
    1e2e:	36bc 0010      	movew #16,%a3@
    1e32:	6000 013a      	braw 0x1f6e
    1e36:	206a 000c      	moveal %a2@(12),%a0
    1e3a:	2050           	moveal %a0@,%a0
    1e3c:	2028 0056      	movel %a0@(86),%d0
    1e40:	0280 0001 0000 	andil #65536,%d0
    1e46:	6700 0126      	beqw 0x1f6e
    1e4a:	3cbc 0010      	movew #16,%fp@
    1e4e:	36bc 000c      	movew #12,%a3@
    1e52:	6000 011a      	braw 0x1f6e
    1e56:	7010           	moveq #16,%d0
    1e58:	d06f 0002      	addw %sp@(2),%d0
    1e5c:	b640           	cmpw %d0,%d3
    1e5e:	6d62           	blts 0x1ec2
    1e60:	7010           	moveq #16,%d0
    1e62:	d06f 0004      	addw %sp@(4),%d0
    1e66:	b840           	cmpw %d0,%d4
    1e68:	6d58           	blts 0x1ec2
    1e6a:	206a 000c      	moveal %a2@(12),%a0
    1e6e:	2050           	moveal %a0@,%a0
    1e70:	2028 0056      	movel %a0@(86),%d0
    1e74:	0280 0000 0100 	andil #256,%d0
    1e7a:	670c           	beqs 0x1e88
    1e7c:	3cbc 0010      	movew #16,%fp@
    1e80:	36bc 0010      	movew #16,%a3@
    1e84:	6000 00e8      	braw 0x1f6e
    1e88:	206a 000c      	moveal %a2@(12),%a0
    1e8c:	2050           	moveal %a0@,%a0
    1e8e:	2028 0056      	movel %a0@(86),%d0
    1e92:	0280 0001 0000 	andil #65536,%d0
    1e98:	670c           	beqs 0x1ea6
    1e9a:	3cbc 0010      	movew #16,%fp@
    1e9e:	36bc 000c      	movew #12,%a3@
    1ea2:	6000 00ca      	braw 0x1f6e
    1ea6:	7001           	moveq #1,%d0
    1ea8:	206a 000c      	moveal %a2@(12),%a0
    1eac:	2050           	moveal %a0@,%a0
    1eae:	c0a8 0056      	andl %a0@(86),%d0
    1eb2:	6700 00ba      	beqw 0x1f6e
    1eb6:	3cbc 0020      	movew #32,%fp@
    1eba:	36bc 0020      	movew #32,%a3@
    1ebe:	6000 00ae      	braw 0x1f6e
    1ec2:	0c43 000c      	cmpiw #12,%d3
    1ec6:	6d58           	blts 0x1f20
    1ec8:	0c44 0010      	cmpiw #16,%d4
    1ecc:	6d52           	blts 0x1f20
    1ece:	206a 000c      	moveal %a2@(12),%a0
    1ed2:	2050           	moveal %a0@,%a0
    1ed4:	2028 0056      	movel %a0@(86),%d0
    1ed8:	0280 0001 0000 	andil #65536,%d0
    1ede:	670c           	beqs 0x1eec
    1ee0:	3cbc 0010      	movew #16,%fp@
    1ee4:	36bc 000c      	movew #12,%a3@
    1ee8:	6000 0084      	braw 0x1f6e
    1eec:	206a 000c      	moveal %a2@(12),%a0
    1ef0:	2050           	moveal %a0@,%a0
    1ef2:	2028 0056      	movel %a0@(86),%d0
    1ef6:	0280 0000 0100 	andil #256,%d0
    1efc:	670a           	beqs 0x1f08
    1efe:	3cbc 0010      	movew #16,%fp@
    1f02:	36bc 0010      	movew #16,%a3@
    1f06:	6066           	bras 0x1f6e
    1f08:	7001           	moveq #1,%d0
    1f0a:	206a 000c      	moveal %a2@(12),%a0
    1f0e:	2050           	moveal %a0@,%a0
    1f10:	c0a8 0056      	andl %a0@(86),%d0
    1f14:	6758           	beqs 0x1f6e
    1f16:	3cbc 0020      	movew #32,%fp@
    1f1a:	36bc 0020      	movew #32,%a3@
    1f1e:	604e           	bras 0x1f6e
    1f20:	206a 000c      	moveal %a2@(12),%a0
    1f24:	2050           	moveal %a0@,%a0
    1f26:	2028 0056      	movel %a0@(86),%d0
    1f2a:	0280 0001 0000 	andil #65536,%d0
    1f30:	670a           	beqs 0x1f3c
    1f32:	3cbc 0010      	movew #16,%fp@
    1f36:	36bc 000c      	movew #12,%a3@
    1f3a:	6032           	bras 0x1f6e
    1f3c:	206a 000c      	moveal %a2@(12),%a0
    1f40:	2050           	moveal %a0@,%a0
    1f42:	2028 0056      	movel %a0@(86),%d0
    1f46:	0280 0000 0100 	andil #256,%d0
    1f4c:	670a           	beqs 0x1f58
    1f4e:	3cbc 0010      	movew #16,%fp@
    1f52:	36bc 0010      	movew #16,%a3@
    1f56:	6016           	bras 0x1f6e
    1f58:	7001           	moveq #1,%d0
    1f5a:	206a 000c      	moveal %a2@(12),%a0
    1f5e:	2050           	moveal %a0@,%a0
    1f60:	c0a8 0056      	andl %a0@(86),%d0
    1f64:	6708           	beqs 0x1f6e
    1f66:	3cbc 0020      	movew #32,%fp@
    1f6a:	36bc 0020      	movew #32,%a3@
    1f6e:	5c4f           	addqw #6,%sp
    1f70:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    1f74:	4e75           	rts
    1f76:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    1f7a:	594f           	subqw #4,%sp
    1f7c:	246f 0018      	moveal %sp@(24),%a2
    1f80:	263c 0001 0101 	movel #65793,%d3
    1f86:	206a 000c      	moveal %a2@(12),%a0
    1f8a:	2050           	moveal %a0@,%a0
    1f8c:	42a8 0056      	clrl %a0@(86)
    1f90:	2f0a           	movel %a2,%sp@-
    1f92:	4eba fd02      	jsr %pc@(0x1c96)
    1f96:	2648           	moveal %a0,%a3
    1f98:	200b           	movel %a3,%d0
    1f9a:	584f           	addqw #4,%sp
    1f9c:	675a           	beqs 0x1ff8
    1f9e:	206a 000c      	moveal %a2@(12),%a0
    1fa2:	2050           	moveal %a0@,%a0
    1fa4:	0c50 0081      	cmpiw #129,%a0@
    1fa8:	670c           	beqs 0x1fb6
    1faa:	206a 000c      	moveal %a2@(12),%a0
    1fae:	2050           	moveal %a0@,%a0
    1fb0:	0c50 0001      	cmpiw #1,%a0@
    1fb4:	6618           	bnes 0x1fce
    1fb6:	4dfa 0048      	lea %pc@(0x2000),%fp
    1fba:	554f           	subqw #2,%sp
    1fbc:	2f0b           	movel %a3,%sp@-
    1fbe:	2f03           	movel %d3,%sp@-
    1fc0:	2f0e           	movel %fp,%sp@-
    1fc2:	2f0a           	movel %a2,%sp@-
    1fc4:	303c 080a      	movew #2058,%d0
    1fc8:	abc9           	.short 0xabc9
    1fca:	301f           	movew %sp@+,%d0
    1fcc:	602a           	bras 0x1ff8
    1fce:	206a 000c      	moveal %a2@(12),%a0
    1fd2:	2050           	moveal %a0@,%a0
    1fd4:	0c50 0084      	cmpiw #132,%a0@
    1fd8:	661e           	bnes 0x1ff8
    1fda:	554f           	subqw #2,%sp
    1fdc:	4878 0101      	pea 0x101
    1fe0:	486f 0006      	pea %sp@(6)
    1fe4:	42a7           	clrl %sp@-
    1fe6:	2f0b           	movel %a3,%sp@-
    1fe8:	7012           	moveq #18,%d0
    1fea:	aa75           	.short 0xaa75
    1fec:	301f           	movew %sp@+,%d0
    1fee:	206a 000c      	moveal %a2@(12),%a0
    1ff2:	2050           	moveal %a0@,%a0
    1ff4:	2157 0056      	movel %sp@,%a0@(86)
    1ff8:	584f           	addqw #4,%sp
    1ffa:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1ffe:	4e75           	rts
    2000:	2f0a           	movel %a2,%sp@-
    2002:	246f 0008      	moveal %sp@(8),%a2
    2006:	206f 000c      	moveal %sp@(12),%a0
    200a:	4a90           	tstl %a0@
    200c:	674a           	beqs 0x2058
    200e:	202f 0010      	movel %sp@(16),%d0
    2012:	0480 4943 4e23 	subil #1229147683,%d0
    2018:	6712           	beqs 0x202c
    201a:	0480 2020 1f00 	subil #538976000,%d0
    2020:	6728           	beqs 0x204a
    2022:	0480 0000 0600 	subil #1536,%d0
    2028:	6710           	beqs 0x203a
    202a:	602c           	bras 0x2058
    202c:	206a 000c      	moveal %a2@(12),%a0
    2030:	2050           	moveal %a0@,%a0
    2032:	7001           	moveq #1,%d0
    2034:	81a8 0056      	orl %d0,%a0@(86)
    2038:	601e           	bras 0x2058
    203a:	206a 000c      	moveal %a2@(12),%a0
    203e:	2050           	moveal %a0@,%a0
    2040:	00a8 0000 0100 	oril #256,%a0@(86)
    2046:	0056 
    2048:	600e           	bras 0x2058
    204a:	206a 000c      	moveal %a2@(12),%a0
    204e:	2050           	moveal %a0@,%a0
    2050:	00a8 0001 0000 	oril #65536,%a0@(86)
    2056:	0056 
    2058:	426f 0014      	clrw %sp@(20)
    205c:	245f           	moveal %sp@+,%a2
    205e:	205f           	moveal %sp@+,%a0
    2060:	4fef 000c      	lea %sp@(12),%sp
    2064:	4ed0           	jmp %a0@
    2066:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
    206a:	4fef fff4      	lea %sp@(-12),%sp
    206e:	246f 0024      	moveal %sp@(36),%a2
    2072:	266f 0028      	moveal %sp@(40),%a3
    2076:	2f0b           	movel %a3,%sp@-
    2078:	486f 0008      	pea %sp@(8)
    207c:	4eba 0540      	jsr %pc@(0x25be)
    2080:	206b 000c      	moveal %a3@(12),%a0
    2084:	2050           	moveal %a0@,%a0
    2086:	3010           	movew %a0@,%d0
    2088:	504f           	addqw #8,%sp
    208a:	4eba e086      	jsr %pc@(0x112)
    208e:	00e8           	.short 0x00e8
    2090:	0001 0084      	orib #-124,%d1
    2094:	0006 0001      	orib #1,%d6
    2098:	00a4 0002 0016 	oril #131094,%a4@-
    209e:	0003 005e      	orib #94,%d3
    20a2:	0081 0098 0082 	oril #9961602,%d1
    20a8:	000a           	.short 0x000a
    20aa:	0083 0052 0084 	oril #5374084,%d3
    20b0:	008c           	.short 0x008c
    20b2:	2f0b           	movel %a3,%sp@-
    20b4:	4eba fbe0      	jsr %pc@(0x1c96)
    20b8:	2c48           	moveal %a0,%fp
    20ba:	200e           	movel %fp,%d0
    20bc:	584f           	addqw #4,%sp
    20be:	6700 00be      	beqw 0x217e
    20c2:	2056           	moveal %fp@,%a0
    20c4:	24a8 0006      	movel %a0@(6),%a2@
    20c8:	2568 000a 0004 	movel %a0@(10),%a2@(4)
    20ce:	302a 0006      	movew %a2@(6),%d0
    20d2:	906a 0002      	subw %a2@(2),%d0
    20d6:	3e80           	movew %d0,%sp@
    20d8:	302a 0004      	movew %a2@(4),%d0
    20dc:	9052           	subw %a2@,%d0
    20de:	3f40 0002      	movew %d0,%sp@(2)
    20e2:	2f0b           	movel %a3,%sp@-
    20e4:	3f2f 0006      	movew %sp@(6),%sp@-
    20e8:	3f2f 0006      	movew %sp@(6),%sp@-
    20ec:	2f0a           	movel %a2,%sp@-
    20ee:	486f 0010      	pea %sp@(16)
    20f2:	4eba 01d4      	jsr %pc@(0x22c8)
    20f6:	4fef 0010      	lea %sp@(16),%sp
    20fa:	6000 0082      	braw 0x217e
    20fe:	2f0b           	movel %a3,%sp@-
    2100:	4eba fb94      	jsr %pc@(0x1c96)
    2104:	2c48           	moveal %a0,%fp
    2106:	200e           	movel %fp,%d0
    2108:	584f           	addqw #4,%sp
    210a:	6772           	beqs 0x217e
    210c:	2056           	moveal %fp@,%a0
    210e:	24a8 0002      	movel %a0@(2),%a2@
    2112:	2568 0006 0004 	movel %a0@(6),%a2@(4)
    2118:	362a 0004      	movew %a2@(4),%d3
    211c:	9652           	subw %a2@,%d3
    211e:	382a 0006      	movew %a2@(6),%d4
    2122:	986a 0002      	subw %a2@(2),%d4
    2126:	2f0b           	movel %a3,%sp@-
    2128:	3f03           	movew %d3,%sp@-
    212a:	3f04           	movew %d4,%sp@-
    212c:	2f0a           	movel %a2,%sp@-
    212e:	486f 0010      	pea %sp@(16)
    2132:	4eba 0194      	jsr %pc@(0x22c8)
    2136:	4fef 0010      	lea %sp@(16),%sp
    213a:	6042           	bras 0x217e
    213c:	2f0b           	movel %a3,%sp@-
    213e:	4eba fb56      	jsr %pc@(0x1c96)
    2142:	2c48           	moveal %a0,%fp
    2144:	200e           	movel %fp,%d0
    2146:	584f           	addqw #4,%sp
    2148:	6734           	beqs 0x217e
    214a:	2f0b           	movel %a3,%sp@-
    214c:	486f 0006      	pea %sp@(6)
    2150:	486f 0008      	pea %sp@(8)
    2154:	486f 0010      	pea %sp@(16)
    2158:	4eba fc2a      	jsr %pc@(0x1d84)
    215c:	2f0b           	movel %a3,%sp@-
    215e:	3f2f 0016      	movew %sp@(22),%sp@-
    2162:	3f2f 0016      	movew %sp@(22),%sp@-
    2166:	2f0a           	movel %a2,%sp@-
    2168:	486f 0020      	pea %sp@(32)
    216c:	4eba 015a      	jsr %pc@(0x22c8)
    2170:	4fef 0020      	lea %sp@(32),%sp
    2174:	6008           	bras 0x217e
    2176:	2f0a           	movel %a2,%sp@-
    2178:	42a7           	clrl %sp@-
    217a:	42a7           	clrl %sp@-
    217c:	a8a7           	.short 0xa8a7
    217e:	4fef 000c      	lea %sp@(12),%sp
    2182:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    2186:	4e75           	rts
    2188:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
    218c:	4fef fff0      	lea %sp@(-16),%sp
    2190:	246f 0024      	moveal %sp@(36),%a2
    2194:	266f 0028      	moveal %sp@(40),%a3
    2198:	2f0b           	movel %a3,%sp@-
    219a:	486f 000c      	pea %sp@(12)
    219e:	4eba 041e      	jsr %pc@(0x25be)
    21a2:	2f0b           	movel %a3,%sp@-
    21a4:	486f 000c      	pea %sp@(12)
    21a8:	4eba febc      	jsr %pc@(0x2066)
    21ac:	362b 0014      	movew %a3@(20),%d3
    21b0:	d66b 0016      	addw %a3@(22),%d3
    21b4:	2f0b           	movel %a3,%sp@-
    21b6:	4eba 030a      	jsr %pc@(0x24c2)
    21ba:	3800           	movew %d0,%d4
    21bc:	206b 000c      	moveal %a3@(12),%a0
    21c0:	2050           	moveal %a0@,%a0
    21c2:	4a50           	tstw %a0@
    21c4:	4fef 0014      	lea %sp@(20),%sp
    21c8:	6602           	bnes 0x21cc
    21ca:	7800           	moveq #0,%d4
    21cc:	3004           	movew %d4,%d0
    21ce:	0c40 0004      	cmpiw #4,%d0
    21d2:	6200 00ea      	bhiw 0x22be
    21d6:	d040           	addw %d0,%d0
    21d8:	303b 0006      	movew %pc@(0x21e0,%d0:w),%d0
    21dc:	4efb 0002      	jmp %pc@(0x21e0,%d0:w)
    21e0:	000a           	.short 0x000a
    21e2:	003c 0070      	orib #112,%ccr
    21e6:	00a4 00c2 356f 	oril #12727663,%a4@-
    21ec:	000a           	.short 0x000a
    21ee:	0002 356f      	orib #111,%d2
    21f2:	000e           	.short 0x000e
    21f4:	0006 302f      	orib #47,%d6
    21f8:	000c           	.short 0x000c
    21fa:	906f 0008      	subw %sp@(8),%d0
    21fe:	9043           	subw %d3,%d0
    2200:	3200           	movew %d0,%d1
    2202:	e049           	lsrw #8,%d1
    2204:	ee49           	lsrw #7,%d1
    2206:	d240           	addw %d0,%d1
    2208:	e241           	asrw #1,%d1
    220a:	d26f 0008      	addw %sp@(8),%d1
    220e:	3481           	movew %d1,%a2@
    2210:	3012           	movew %a2@,%d0
    2212:	d043           	addw %d3,%d0
    2214:	3540 0004      	movew %d0,%a2@(4)
    2218:	6000 00a4      	braw 0x22be
    221c:	302f 0006      	movew %sp@(6),%d0
    2220:	5640           	addqw #3,%d0
    2222:	3540 0002      	movew %d0,%a2@(2)
    2226:	356f 000e 0006 	movew %sp@(14),%a2@(6)
    222c:	302f 000c      	movew %sp@(12),%d0
    2230:	906f 0008      	subw %sp@(8),%d0
    2234:	9043           	subw %d3,%d0
    2236:	3200           	movew %d0,%d1
    2238:	e049           	lsrw #8,%d1
    223a:	ee49           	lsrw #7,%d1
    223c:	d240           	addw %d0,%d1
    223e:	e241           	asrw #1,%d1
    2240:	d26f 0008      	addw %sp@(8),%d1
    2244:	3481           	movew %d1,%a2@
    2246:	3012           	movew %a2@,%d0
    2248:	d043           	addw %d3,%d0
    224a:	3540 0004      	movew %d0,%a2@(4)
    224e:	606e           	bras 0x22be
    2250:	302f 0002      	movew %sp@(2),%d0
    2254:	5740           	subqw #3,%d0
    2256:	3540 0006      	movew %d0,%a2@(6)
    225a:	356f 000a 0002 	movew %sp@(10),%a2@(2)
    2260:	302f 000c      	movew %sp@(12),%d0
    2264:	906f 0008      	subw %sp@(8),%d0
    2268:	9043           	subw %d3,%d0
    226a:	3200           	movew %d0,%d1
    226c:	e049           	lsrw #8,%d1
    226e:	ee49           	lsrw #7,%d1
    2270:	d240           	addw %d0,%d1
    2272:	e241           	asrw #1,%d1
    2274:	d26f 0008      	addw %sp@(8),%d1
    2278:	3481           	movew %d1,%a2@
    227a:	3012           	movew %a2@,%d0
    227c:	d043           	addw %d3,%d0
    227e:	3540 0004      	movew %d0,%a2@(4)
    2282:	603a           	bras 0x22be
    2284:	302f 0004      	movew %sp@(4),%d0
    2288:	5640           	addqw #3,%d0
    228a:	3480           	movew %d0,%a2@
    228c:	3012           	movew %a2@,%d0
    228e:	d043           	addw %d3,%d0
    2290:	3540 0004      	movew %d0,%a2@(4)
    2294:	356f 000a 0002 	movew %sp@(10),%a2@(2)
    229a:	356f 000e 0006 	movew %sp@(14),%a2@(6)
    22a0:	601c           	bras 0x22be
    22a2:	3017           	movew %sp@,%d0
    22a4:	5740           	subqw #3,%d0
    22a6:	3540 0004      	movew %d0,%a2@(4)
    22aa:	302a 0004      	movew %a2@(4),%d0
    22ae:	9043           	subw %d3,%d0
    22b0:	3480           	movew %d0,%a2@
    22b2:	356f 000a 0002 	movew %sp@(10),%a2@(2)
    22b8:	356f 000e 0006 	movew %sp@(14),%a2@(6)
    22be:	4fef 0010      	lea %sp@(16),%sp
    22c2:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    22c6:	4e75           	rts
    22c8:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
    22cc:	514f           	subqw #8,%sp
    22ce:	266f 002c      	moveal %sp@(44),%a3
    22d2:	246f 0030      	moveal %sp@(48),%a2
    22d6:	3e2f 0034      	movew %sp@(52),%d7
    22da:	3c2f 0036      	movew %sp@(54),%d6
    22de:	2c6f 0038      	moveal %sp@(56),%fp
    22e2:	206e 000c      	moveal %fp@(12),%a0
    22e6:	2050           	moveal %a0@,%a0
    22e8:	3628 0016      	movew %a0@(22),%d3
    22ec:	302b 0004      	movew %a3@(4),%d0
    22f0:	9053           	subw %a3@,%d0
    22f2:	3f40 0002      	movew %d0,%sp@(2)
    22f6:	302b 0006      	movew %a3@(6),%d0
    22fa:	906b 0002      	subw %a3@(2),%d0
    22fe:	3e80           	movew %d0,%sp@
    2300:	206e 000c      	moveal %fp@(12),%a0
    2304:	2050           	moveal %a0@,%a0
    2306:	3828 001a      	movew %a0@(26),%d4
    230a:	206e 000c      	moveal %fp@(12),%a0
    230e:	2050           	moveal %a0@,%a0
    2310:	3a28 0018      	movew %a0@(24),%d5
    2314:	0c43 ffff      	cmpiw #-1,%d3
    2318:	6610           	bnes 0x232a
    231a:	554f           	subqw #2,%sp
    231c:	3eb8 0bac      	movew 0xbac,%sp@
    2320:	301f           	movew %sp@+,%d0
    2322:	6604           	bnes 0x2328
    2324:	7601           	moveq #1,%d3
    2326:	6002           	bras 0x232a
    2328:	7602           	moveq #2,%d3
    232a:	3003           	movew %d3,%d0
    232c:	0c40 0008      	cmpiw #8,%d0
    2330:	6272           	bhis 0x23a4
    2332:	d040           	addw %d0,%d0
    2334:	303b 0006      	movew %pc@(0x233c,%d0:w),%d0
    2338:	4efb 0002      	jmp %pc@(0x233c,%d0:w)
    233c:	0012 0054      	orib #84,%a2@
    2340:	005c 0012      	oriw #18,%a4@+
    2344:	0012 0054      	orib #84,%a2@
    2348:	0054 005c      	oriw #92,%a4@
    234c:	005c 2f0e      	oriw #12046,%a4@+
    2350:	486f 0009      	pea %sp@(9)
    2354:	486f 000e      	pea %sp@(14)
    2358:	4eba 0126      	jsr %pc@(0x2480)
    235c:	3007           	movew %d7,%d0
    235e:	d06f 0012      	addw %sp@(18),%d0
    2362:	322f 000c      	movew %sp@(12),%d1
    2366:	9240           	subw %d0,%d1
    2368:	3001           	movew %d1,%d0
    236a:	e048           	lsrw #8,%d0
    236c:	ee48           	lsrw #7,%d0
    236e:	d041           	addw %d1,%d0
    2370:	e240           	asrw #1,%d0
    2372:	d06b 0002      	addw %a3@(2),%d0
    2376:	3540 0002      	movew %d0,%a2@(2)
    237a:	4a2f 0011      	tstb %sp@(17)
    237e:	4fef 000c      	lea %sp@(12),%sp
    2382:	6708           	beqs 0x238c
    2384:	302f 0006      	movew %sp@(6),%d0
    2388:	d16a 0002      	addw %d0,%a2@(2)
    238c:	7a00           	moveq #0,%d5
    238e:	6014           	bras 0x23a4
    2390:	356b 0002 0002 	movew %a3@(2),%a2@(2)
    2396:	600c           	bras 0x23a4
    2398:	302b 0006      	movew %a3@(6),%d0
    239c:	9047           	subw %d7,%d0
    239e:	3540 0002      	movew %d0,%a2@(2)
    23a2:	4445           	negw %d5
    23a4:	3003           	movew %d3,%d0
    23a6:	0c40 0008      	cmpiw #8,%d0
    23aa:	6266           	bhis 0x2412
    23ac:	d040           	addw %d0,%d0
    23ae:	303b 0006      	movew %pc@(0x23b6,%d0:w),%d0
    23b2:	4efb 0002      	jmp %pc@(0x23b6,%d0:w)
    23b6:	0012 0012      	orib #18,%a2@
    23ba:	0012 004e      	orib #78,%a2@
    23be:	0052 004e      	oriw #78,%a2@
    23c2:	0052 004e      	oriw #78,%a2@
    23c6:	0052 2f0e      	oriw #12046,%a2@
    23ca:	486f 0009      	pea %sp@(9)
    23ce:	486f 000e      	pea %sp@(14)
    23d2:	4eba 005e      	jsr %pc@(0x2432)
    23d6:	3006           	movew %d6,%d0
    23d8:	d06f 0012      	addw %sp@(18),%d0
    23dc:	322f 000e      	movew %sp@(14),%d1
    23e0:	9240           	subw %d0,%d1
    23e2:	3001           	movew %d1,%d0
    23e4:	e048           	lsrw #8,%d0
    23e6:	ee48           	lsrw #7,%d0
    23e8:	d041           	addw %d1,%d0
    23ea:	e240           	asrw #1,%d0
    23ec:	d053           	addw %a3@,%d0
    23ee:	3480           	movew %d0,%a2@
    23f0:	4a2f 0011      	tstb %sp@(17)
    23f4:	4fef 000c      	lea %sp@(12),%sp
    23f8:	6706           	beqs 0x2400
    23fa:	302f 0006      	movew %sp@(6),%d0
    23fe:	d152           	addw %d0,%a2@
    2400:	7800           	moveq #0,%d4
    2402:	600e           	bras 0x2412
    2404:	3493           	movew %a3@,%a2@
    2406:	600a           	bras 0x2412
    2408:	302b 0004      	movew %a3@(4),%d0
    240c:	9046           	subw %d6,%d0
    240e:	3480           	movew %d0,%a2@
    2410:	4444           	negw %d4
    2412:	db6a 0002      	addw %d5,%a2@(2)
    2416:	d952           	addw %d4,%a2@
    2418:	302a 0002      	movew %a2@(2),%d0
    241c:	d047           	addw %d7,%d0
    241e:	3540 0006      	movew %d0,%a2@(6)
    2422:	3012           	movew %a2@,%d0
    2424:	d046           	addw %d6,%d0
    2426:	3540 0004      	movew %d0,%a2@(4)
    242a:	504f           	addqw #8,%sp
    242c:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    2430:	4e75           	rts
    2432:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
    2436:	2c6f 0010      	moveal %sp@(16),%fp
    243a:	266f 0014      	moveal %sp@(20),%a3
    243e:	246f 0018      	moveal %sp@(24),%a2
    2442:	4256           	clrw %fp@
    2444:	4213           	clrb %a3@
    2446:	4a6a 0010      	tstw %a2@(16)
    244a:	672e           	beqs 0x247a
    244c:	2f0a           	movel %a2,%sp@-
    244e:	4eba 0072      	jsr %pc@(0x24c2)
    2452:	584f           	addqw #4,%sp
    2454:	5740           	subqw #3,%d0
    2456:	6716           	beqs 0x246e
    2458:	5340           	subqw #1,%d0
    245a:	6702           	beqs 0x245e
    245c:	601c           	bras 0x247a
    245e:	302a 0014      	movew %a2@(20),%d0
    2462:	d06a 0016      	addw %a2@(22),%d0
    2466:	3c80           	movew %d0,%fp@
    2468:	16bc 0001      	moveb #1,%a3@
    246c:	600c           	bras 0x247a
    246e:	302a 0014      	movew %a2@(20),%d0
    2472:	d06a 0016      	addw %a2@(22),%d0
    2476:	3c80           	movew %d0,%fp@
    2478:	4213           	clrb %a3@
    247a:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    247e:	4e75           	rts
    2480:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
    2484:	2c6f 0010      	moveal %sp@(16),%fp
    2488:	266f 0014      	moveal %sp@(20),%a3
    248c:	246f 0018      	moveal %sp@(24),%a2
    2490:	4256           	clrw %fp@
    2492:	4213           	clrb %a3@
    2494:	4a6a 0010      	tstw %a2@(16)
    2498:	6722           	beqs 0x24bc
    249a:	2f0a           	movel %a2,%sp@-
    249c:	4eba 0024      	jsr %pc@(0x24c2)
    24a0:	584f           	addqw #4,%sp
    24a2:	5340           	subqw #1,%d0
    24a4:	6710           	beqs 0x24b6
    24a6:	5340           	subqw #1,%d0
    24a8:	6702           	beqs 0x24ac
    24aa:	6010           	bras 0x24bc
    24ac:	3caa 0010      	movew %a2@(16),%fp@
    24b0:	16bc 0001      	moveb #1,%a3@
    24b4:	6006           	bras 0x24bc
    24b6:	3caa 0010      	movew %a2@(16),%fp@
    24ba:	4213           	clrb %a3@
    24bc:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
    24c0:	4e75           	rts
    24c2:	2f03           	movel %d3,%sp@-
    24c4:	206f 0008      	moveal %sp@(8),%a0
    24c8:	2068 000c      	moveal %a0@(12),%a0
    24cc:	2050           	moveal %a0@,%a0
    24ce:	3628 001c      	movew %a0@(28),%d3
    24d2:	0c43 ffff      	cmpiw #-1,%d3
    24d6:	6610           	bnes 0x24e8
    24d8:	554f           	subqw #2,%sp
    24da:	3eb8 0bac      	movew 0xbac,%sp@
    24de:	301f           	movew %sp@+,%d0
    24e0:	6604           	bnes 0x24e6
    24e2:	7601           	moveq #1,%d3
    24e4:	6002           	bras 0x24e8
    24e6:	7602           	moveq #2,%d3
    24e8:	3003           	movew %d3,%d0
    24ea:	261f           	movel %sp@+,%d3
    24ec:	4e75           	rts
    24ee:	2f0a           	movel %a2,%sp@-
    24f0:	4fef ffe2      	lea %sp@(-30),%sp
    24f4:	246f 0026      	moveal %sp@(38),%a2
    24f8:	2052           	moveal %a2@,%a0
    24fa:	2050           	moveal %a0@,%a0
    24fc:	0c28 000a 0011 	cmpib #10,%a0@(17)
    2502:	661c           	bnes 0x2520
    2504:	3f7c ffff 001c 	movew #-1,%sp@(28)
    250a:	3f7c ffff 001a 	movew #-1,%sp@(26)
    2510:	3f7c ffff 0018 	movew #-1,%sp@(24)
    2516:	486f 0018      	pea %sp@(24)
    251a:	aa14           	.short 0xaa14
    251c:	6000 0098      	braw 0x25b6
    2520:	2f0a           	movel %a2,%sp@-
    2522:	4eba 04b4      	jsr %pc@(0x29d8)
    2526:	4a00           	tstb %d0
    2528:	584f           	addqw #4,%sp
    252a:	6750           	beqs 0x257c
    252c:	2052           	moveal %a2@,%a0
    252e:	2050           	moveal %a0@,%a0
    2530:	4a68 0012      	tstw %a0@(18)
    2534:	6f2c           	bles 0x2562
    2536:	2052           	moveal %a2@,%a0
    2538:	2050           	moveal %a0@,%a0
    253a:	0c68 0002 0012 	cmpiw #2,%a0@(18)
    2540:	6720           	beqs 0x2562
    2542:	4a2a 001c      	tstb %a2@(28)
    2546:	661a           	bnes 0x2562
    2548:	3f7c ffff 0016 	movew #-1,%sp@(22)
    254e:	3f7c ffff 0014 	movew #-1,%sp@(20)
    2554:	3f7c ffff 0012 	movew #-1,%sp@(18)
    255a:	486f 0012      	pea %sp@(18)
    255e:	aa14           	.short 0xaa14
    2560:	6054           	bras 0x25b6
    2562:	426f 0010      	clrw %sp@(16)
    2566:	426f 000e      	clrw %sp@(14)
    256a:	426f 000c      	clrw %sp@(12)
    256e:	486f 000c      	pea %sp@(12)
    2572:	aa14           	.short 0xaa14
    2574:	3f3c 0031      	movew #49,%sp@-
    2578:	a889           	.short 0xa889
    257a:	603a           	bras 0x25b6
    257c:	4a2a 001c      	tstb %a2@(28)
    2580:	6626           	bnes 0x25a8
    2582:	554f           	subqw #2,%sp
    2584:	2f12           	movel %a2@,%sp@-
    2586:	a960           	.short 0xa960
    2588:	301f           	movew %sp@+,%d0
    258a:	5340           	subqw #1,%d0
    258c:	661a           	bnes 0x25a8
    258e:	3f7c ffff 000a 	movew #-1,%sp@(10)
    2594:	3f7c ffff 0008 	movew #-1,%sp@(8)
    259a:	3f7c ffff 0006 	movew #-1,%sp@(6)
    25a0:	486f 0006      	pea %sp@(6)
    25a4:	aa14           	.short 0xaa14
    25a6:	600e           	bras 0x25b6
    25a8:	426f 0004      	clrw %sp@(4)
    25ac:	426f 0002      	clrw %sp@(2)
    25b0:	4257           	clrw %sp@
    25b2:	4857           	pea %sp@
    25b4:	aa14           	.short 0xaa14
    25b6:	4fef 001e      	lea %sp@(30),%sp
    25ba:	245f           	moveal %sp@+,%a2
    25bc:	4e75           	rts
    25be:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    25c2:	266f 0010      	moveal %sp@(16),%a3
    25c6:	246f 0014      	moveal %sp@(20),%a2
    25ca:	2052           	moveal %a2@,%a0
    25cc:	2050           	moveal %a0@,%a0
    25ce:	26a8 0008      	movel %a0@(8),%a3@
    25d2:	2768 000c 0004 	movel %a0@(12),%a3@(4)
    25d8:	206a 000c      	moveal %a2@(12),%a0
    25dc:	2050           	moveal %a0@,%a0
    25de:	3028 0020      	movew %a0@(32),%d0
    25e2:	670a           	beqs 0x25ee
    25e4:	5340           	subqw #1,%d0
    25e6:	670a           	beqs 0x25f2
    25e8:	5340           	subqw #1,%d0
    25ea:	670a           	beqs 0x25f6
    25ec:	600a           	bras 0x25f8
    25ee:	7602           	moveq #2,%d3
    25f0:	6006           	bras 0x25f8
    25f2:	7603           	moveq #3,%d3
    25f4:	6002           	bras 0x25f8
    25f6:	7604           	moveq #4,%d3
    25f8:	2f0b           	movel %a3,%sp@-
    25fa:	3f03           	movew %d3,%sp@-
    25fc:	3f03           	movew %d3,%sp@-
    25fe:	a8a9           	.short 0xa8a9
    2600:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    2604:	4e75           	rts
    2606:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
    260a:	4fef ff82      	lea %sp@(-126),%sp
    260e:	266f 0096      	moveal %sp@(150),%a3
    2612:	246f 009a      	moveal %sp@(154),%a2
    2616:	362f 009e      	movew %sp@(158),%d3
    261a:	41fa 0236      	lea %pc@(0x2852),%a0
    261e:	2f50 004c      	movel %a0@,%sp@(76)
    2622:	2f68 0004 0050 	movel %a0@(4),%sp@(80)
    2628:	486f 005e      	pea %sp@(94)
    262c:	a874           	.short 0xa874
    262e:	2f2f 005e      	movel %sp@(94),%sp@-
    2632:	4eba 114e      	jsr %pc@(0x3782)
    2636:	4a00           	tstb %d0
    2638:	584f           	addqw #4,%sp
    263a:	670c           	beqs 0x2648
    263c:	4857           	pea %sp@
    263e:	2f0a           	movel %a2,%sp@-
    2640:	4eba 1186      	jsr %pc@(0x37c8)
    2644:	3800           	movew %d0,%d4
    2646:	504f           	addqw #8,%sp
    2648:	206f 00a2      	moveal %sp@(162),%a0
    264c:	2050           	moveal %a0@,%a0
    264e:	3f28 0014      	movew %a0@(20),%sp@-
    2652:	3f2f 00a2      	movew %sp@(162),%sp@-
    2656:	4eba 0ea0      	jsr %pc@(0x34f8)
    265a:	4a00           	tstb %d0
    265c:	584f           	addqw #4,%sp
    265e:	6632           	bnes 0x2692
    2660:	2f0b           	movel %a3,%sp@-
    2662:	2f0a           	movel %a2,%sp@-
    2664:	a8f6           	.short 0xa8f6
    2666:	0c43 0001      	cmpiw #1,%d3
    266a:	670a           	beqs 0x2676
    266c:	0c43 4000      	cmpiw #16384,%d3
    2670:	6718           	beqs 0x268a
    2672:	6000 01ba      	braw 0x282e
    2676:	486f 004c      	pea %sp@(76)
    267a:	a89d           	.short 0xa89d
    267c:	3f3c 0003      	movew #3,%sp@-
    2680:	a89c           	.short 0xa89c
    2682:	2f0a           	movel %a2,%sp@-
    2684:	a8a2           	.short 0xa8a2
    2686:	6000 01a6      	braw 0x282e
    268a:	2f0a           	movel %a2,%sp@-
    268c:	a8a4           	.short 0xa8a4
    268e:	6000 019e      	braw 0x282e
    2692:	4a43           	tstw %d3
    2694:	660a           	bnes 0x26a0
    2696:	2f0b           	movel %a3,%sp@-
    2698:	2f0a           	movel %a2,%sp@-
    269a:	a8f6           	.short 0xa8f6
    269c:	6000 0190      	braw 0x282e
    26a0:	486f 006a      	pea %sp@(106)
    26a4:	486f 005e      	pea %sp@(94)
    26a8:	203c 0008 0005 	movel #524293,%d0
    26ae:	ab1d           	.short 0xab1d
    26b0:	2f52 0062      	movel %a2@,%sp@(98)
    26b4:	2f6a 0004 0066 	movel %a2@(4),%sp@(102)
    26ba:	486f 0062      	pea %sp@(98)
    26be:	a870           	.short 0xa870
    26c0:	486f 0066      	pea %sp@(102)
    26c4:	a870           	.short 0xa870
    26c6:	554f           	subqw #2,%sp
    26c8:	486f 0076      	pea %sp@(118)
    26cc:	4267           	clrw %sp@-
    26ce:	486f 006a      	pea %sp@(106)
    26d2:	42a7           	clrl %sp@-
    26d4:	42a7           	clrl %sp@-
    26d6:	42a7           	clrl %sp@-
    26d8:	203c 0016 0000 	movel #1441792,%d0
    26de:	ab1d           	.short 0xab1d
    26e0:	301f           	movew %sp@+,%d0
    26e2:	3a00           	movew %d0,%d5
    26e4:	4a45           	tstw %d5
    26e6:	6600 0140      	bnew 0x2828
    26ea:	554f           	subqw #2,%sp
    26ec:	594f           	subqw #4,%sp
    26ee:	2f2f 007a      	movel %sp@(122),%sp@-
    26f2:	203c 0004 0017 	movel #262167,%d0
    26f8:	ab1d           	.short 0xab1d
    26fa:	205f           	moveal %sp@+,%a0
    26fc:	2f08           	movel %a0,%sp@-
    26fe:	203c 0004 0001 	movel #262145,%d0
    2704:	ab1d           	.short 0xab1d
    2706:	101f           	moveb %sp@+,%d0
    2708:	1f3c 0001      	moveb #1,%sp@-
    270c:	486f 0016      	pea %sp@(22)
    2710:	4eba 0ac8      	jsr %pc@(0x31da)
    2714:	2f2f 007a      	movel %sp@(122),%sp@-
    2718:	42a7           	clrl %sp@-
    271a:	203c 0008 0006 	movel #524294,%d0
    2720:	ab1d           	.short 0xab1d
    2722:	1f3c 0001      	moveb #1,%sp@-
    2726:	486f 001c      	pea %sp@(28)
    272a:	4eba 0b52      	jsr %pc@(0x327e)
    272e:	206f 0080      	moveal %sp@(128),%a0
    2732:	4868 0010      	pea %a0@(16)
    2736:	a8a3           	.short 0xa8a3
    2738:	2f0b           	movel %a3,%sp@-
    273a:	206f 0084      	moveal %sp@(132),%a0
    273e:	4868 0010      	pea %a0@(16)
    2742:	a8f6           	.short 0xa8f6
    2744:	2f2f 0076      	movel %sp@(118),%sp@-
    2748:	2f2f 006a      	movel %sp@(106),%sp@-
    274c:	203c 0008 0006 	movel #524294,%d0
    2752:	ab1d           	.short 0xab1d
    2754:	206f 0076      	moveal %sp@(118),%a0
    2758:	2068 0008      	moveal %a0@(8),%a0
    275c:	2050           	moveal %a0@,%a0
    275e:	2f50 0060      	movel %a0@,%sp@(96)
    2762:	3f68 0004 0064 	movew %a0@(4),%sp@(100)
    2768:	4fef 000c      	lea %sp@(12),%sp
    276c:	0c43 0001      	cmpiw #1,%d3
    2770:	6708           	beqs 0x277a
    2772:	0c43 4000      	cmpiw #16384,%d3
    2776:	671e           	beqs 0x2796
    2778:	6054           	bras 0x27ce
    277a:	3f7c 7777 0072 	movew #30583,%sp@(114)
    2780:	3f7c 7777 0070 	movew #30583,%sp@(112)
    2786:	3f7c 7777 006e 	movew #30583,%sp@(110)
    278c:	486f 006e      	pea %sp@(110)
    2790:	aa21           	.short 0xaa21
    2792:	7620           	moveq #32,%d3
    2794:	603a           	bras 0x27d0
    2796:	3f7c 2222 007c 	movew #8738,%sp@(124)
    279c:	3f7c 2222 007a 	movew #8738,%sp@(122)
    27a2:	3f7c 2222 0078 	movew #8738,%sp@(120)
    27a8:	486f 0078      	pea %sp@(120)
    27ac:	aa14           	.short 0xaa14
    27ae:	2f0a           	movel %a2,%sp@-
    27b0:	a8a2           	.short 0xa8a2
    27b2:	3f7c 9999 0072 	movew #-26215,%sp@(114)
    27b8:	3f7c 9999 0070 	movew #-26215,%sp@(112)
    27be:	3f7c 9999 006e 	movew #-26215,%sp@(110)
    27c4:	486f 006e      	pea %sp@(110)
    27c8:	aa21           	.short 0xaa21
    27ca:	7620           	moveq #32,%d3
    27cc:	6002           	bras 0x27d0
    27ce:	7600           	moveq #0,%d3
    27d0:	1f3c 0001      	moveb #1,%sp@-
    27d4:	4eba 0b32      	jsr %pc@(0x3308)
    27d8:	206f 0076      	moveal %sp@(118),%a0
    27dc:	4868 0002      	pea %a0@(2)
    27e0:	206f 0070      	moveal %sp@(112),%a0
    27e4:	4868 0002      	pea %a0@(2)
    27e8:	206f 007e      	moveal %sp@(126),%a0
    27ec:	4868 0010      	pea %a0@(16)
    27f0:	2f0a           	movel %a2,%sp@-
    27f2:	3f03           	movew %d3,%sp@-
    27f4:	42a7           	clrl %sp@-
    27f6:	a8ec           	.short 0xa8ec
    27f8:	486f 0056      	pea %sp@(86)
    27fc:	aa21           	.short 0xaa21
    27fe:	594f           	subqw #4,%sp
    2800:	2f2f 007a      	movel %sp@(122),%sp@-
    2804:	203c 0004 0017 	movel #262167,%d0
    280a:	ab1d           	.short 0xab1d
    280c:	205f           	moveal %sp@+,%a0
    280e:	2f08           	movel %a0,%sp@-
    2810:	203c 0004 0002 	movel #262146,%d0
    2816:	ab1d           	.short 0xab1d
    2818:	2f2f 0076      	movel %sp@(118),%sp@-
    281c:	203c 0004 0004 	movel #262148,%d0
    2822:	ab1d           	.short 0xab1d
    2824:	544f           	addqw #2,%sp
    2826:	6006           	bras 0x282e
    2828:	2f0b           	movel %a3,%sp@-
    282a:	2f0a           	movel %a2,%sp@-
    282c:	a8f6           	.short 0xa8f6
    282e:	2f2f 005e      	movel %sp@(94),%sp@-
    2832:	4eba 0f4e      	jsr %pc@(0x3782)
    2836:	4a00           	tstb %d0
    2838:	584f           	addqw #4,%sp
    283a:	670c           	beqs 0x2848
    283c:	4a44           	tstw %d4
    283e:	6608           	bnes 0x2848
    2840:	4857           	pea %sp@
    2842:	4eba 1132      	jsr %pc@(0x3976)
    2846:	584f           	addqw #4,%sp
    2848:	4fef 007e      	lea %sp@(126),%sp
    284c:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    2850:	4e75           	rts
    2852:	aa55           	.short 0xaa55
    2854:	aa55           	.short 0xaa55
    2856:	aa55           	.short 0xaa55
    2858:	aa55           	.short 0xaa55
    285a:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    285e:	4fef ffa8      	lea %sp@(-88),%sp
    2862:	2c6f 006c      	moveal %sp@(108),%fp
    2866:	266f 0070      	moveal %sp@(112),%a3
    286a:	1f3c 0001      	moveb #1,%sp@-
    286e:	486f 0002      	pea %sp@(2)
    2872:	4eba 0966      	jsr %pc@(0x31da)
    2876:	1f3c 0001      	moveb #1,%sp@-
    287a:	4eba 0a8c      	jsr %pc@(0x3308)
    287e:	362e 0006      	movew %fp@(6),%d3
    2882:	966e 0002      	subw %fp@(2),%d3
    2886:	0c43 0024      	cmpiw #36,%d3
    288a:	504f           	addqw #8,%sp
    288c:	6e14           	bgts 0x28a2
    288e:	082b 0002 0005 	btst #2,%a3@(5)
    2894:	6606           	bnes 0x289c
    2896:	45ec 004a      	lea %a4@(74),%a2
    289a:	6018           	bras 0x28b4
    289c:	45ec 0036      	lea %a4@(54),%a2
    28a0:	6012           	bras 0x28b4
    28a2:	082b 0002 0005 	btst #2,%a3@(5)
    28a8:	6606           	bnes 0x28b0
    28aa:	45ec 0022      	lea %a4@(34),%a2
    28ae:	6004           	bras 0x28b4
    28b0:	45ec 0008      	lea %a4@(8),%a2
    28b4:	204a           	moveal %a2,%a0
    28b6:	5088           	addql #8,%a0
    28b8:	2f48 003c      	movel %a0,%sp@(60)
    28bc:	3f7c 0002 0040 	movew #2,%sp@(64)
    28c2:	2f52 0042      	movel %a2@,%sp@(66)
    28c6:	2f6a 0004 0046 	movel %a2@(4),%sp@(70)
    28cc:	2f56 004a      	movel %fp@,%sp@(74)
    28d0:	2f6e 0004 004e 	movel %fp@(4),%sp@(78)
    28d6:	486f 004a      	pea %sp@(74)
    28da:	2f3c 0001 0001 	movel #65537,%sp@-
    28e0:	a8a9           	.short 0xa8a9
    28e2:	206b 000c      	moveal %a3@(12),%a0
    28e6:	2050           	moveal %a0@,%a0
    28e8:	4a28 005a      	tstb %a0@(90)
    28ec:	674c           	beqs 0x293a
    28ee:	362f 004e      	movew %sp@(78),%d3
    28f2:	966f 004a      	subw %sp@(74),%d3
    28f6:	3003           	movew %d3,%d0
    28f8:	906a 0004      	subw %a2@(4),%d0
    28fc:	3200           	movew %d0,%d1
    28fe:	e049           	lsrw #8,%d1
    2900:	ee49           	lsrw #7,%d1
    2902:	d240           	addw %d0,%d1
    2904:	e241           	asrw #1,%d1
    2906:	d36f 004a      	addw %d1,%sp@(74)
    290a:	3003           	movew %d3,%d0
    290c:	906a 0004      	subw %a2@(4),%d0
    2910:	48c0           	extl %d0
    2912:	81fc 0002      	divsw #2,%d0
    2916:	4840           	swap %d0
    2918:	4a40           	tstw %d0
    291a:	6704           	beqs 0x2920
    291c:	526f 004a      	addqw #1,%sp@(74)
    2920:	302f 004a      	movew %sp@(74),%d0
    2924:	d06a 0004      	addw %a2@(4),%d0
    2928:	3f40 004e      	movew %d0,%sp@(78)
    292c:	302f 0050      	movew %sp@(80),%d0
    2930:	906a 0006      	subw %a2@(6),%d0
    2934:	3f40 004c      	movew %d0,%sp@(76)
    2938:	6018           	bras 0x2952
    293a:	302f 004e      	movew %sp@(78),%d0
    293e:	906a 0004      	subw %a2@(4),%d0
    2942:	3f40 004a      	movew %d0,%sp@(74)
    2946:	302f 0050      	movew %sp@(80),%d0
    294a:	906a 0006      	subw %a2@(6),%d0
    294e:	3f40 004c      	movew %d0,%sp@(76)
    2952:	2f0b           	movel %a3,%sp@-
    2954:	4eba e536      	jsr %pc@(0xe8c)
    2958:	4a00           	tstb %d0
    295a:	584f           	addqw #4,%sp
    295c:	671e           	beqs 0x297c
    295e:	4a2b 001c      	tstb %a3@(28)
    2962:	6718           	beqs 0x297c
    2964:	3f7c 7777 0056 	movew #30583,%sp@(86)
    296a:	3f7c 7777 0054 	movew #30583,%sp@(84)
    2970:	3f7c 7777 0052 	movew #30583,%sp@(82)
    2976:	486f 0052      	pea %sp@(82)
    297a:	aa14           	.short 0xaa14
    297c:	486f 0038      	pea %sp@(56)
    2980:	a874           	.short 0xa874
    2982:	486f 003c      	pea %sp@(60)
    2986:	206f 003c      	moveal %sp@(60),%a0
    298a:	4868 0002      	pea %a0@(2)
    298e:	486f 004a      	pea %sp@(74)
    2992:	486f 0056      	pea %sp@(86)
    2996:	3f3c 0001      	movew #1,%sp@-
    299a:	42a7           	clrl %sp@-
    299c:	a8ec           	.short 0xa8ec
    299e:	4a2b 001c      	tstb %a3@(28)
    29a2:	661e           	bnes 0x29c2
    29a4:	2f0b           	movel %a3,%sp@-
    29a6:	4eba e4e4      	jsr %pc@(0xe8c)
    29aa:	4a00           	tstb %d0
    29ac:	584f           	addqw #4,%sp
    29ae:	6712           	beqs 0x29c2
    29b0:	486c 0000      	pea %a4@(0)
    29b4:	a89d           	.short 0xa89d
    29b6:	3f3c 0003      	movew #3,%sp@-
    29ba:	a89c           	.short 0xa89c
    29bc:	486f 004a      	pea %sp@(74)
    29c0:	a8a2           	.short 0xa8a2
    29c2:	1f3c 0001      	moveb #1,%sp@-
    29c6:	486f 0002      	pea %sp@(2)
    29ca:	4eba 08b2      	jsr %pc@(0x327e)
    29ce:	4fef 005e      	lea %sp@(94),%sp
    29d2:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    29d6:	4e75           	rts
    29d8:	2f2f 0004      	movel %sp@(4),%sp@-
    29dc:	4eba e4ae      	jsr %pc@(0xe8c)
    29e0:	4a00           	tstb %d0
    29e2:	584f           	addqw #4,%sp
    29e4:	6614           	bnes 0x29fa
    29e6:	206f 0004      	moveal %sp@(4),%a0
    29ea:	2050           	moveal %a0@,%a0
    29ec:	2050           	moveal %a0@,%a0
    29ee:	0c68 0002 0012 	cmpiw #2,%a0@(18)
    29f4:	6704           	beqs 0x29fa
    29f6:	7000           	moveq #0,%d0
    29f8:	6002           	bras 0x29fc
    29fa:	7001           	moveq #1,%d0
    29fc:	4e75           	rts
    29fe:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    2a02:	4fef fff4      	lea %sp@(-12),%sp
    2a06:	382f 001c      	movew %sp@(28),%d4
    2a0a:	162f 0020      	moveb %sp@(32),%d3
    2a0e:	3f2f 001e      	movew %sp@(30),%sp@-
    2a12:	3f3c 0003      	movew #3,%sp@-
    2a16:	486f 000c      	pea %sp@(12)
    2a1a:	486f 000c      	pea %sp@(12)
    2a1e:	486f 000c      	pea %sp@(12)
    2a22:	3f3c 0024      	movew #36,%sp@-
    2a26:	a9ed           	.short 0xa9ed
    2a28:	4aaf 0008      	tstl %sp@(8)
    2a2c:	6732           	beqs 0x2a60
    2a2e:	4aaf 0004      	tstl %sp@(4)
    2a32:	6f2c           	bles 0x2a60
    2a34:	4a97           	tstl %sp@
    2a36:	6d28           	blts 0x2a60
    2a38:	246f 0008      	moveal %sp@(8),%a2
    2a3c:	2452           	moveal %a2@,%a2
    2a3e:	d5ef 0004      	addal %sp@(4),%a2
    2a42:	b86a 0002      	cmpw %a2@(2),%d4
    2a46:	6e18           	bgts 0x2a60
    2a48:	3004           	movew %d4,%d0
    2a4a:	5440           	addqw #2,%d0
    2a4c:	204a           	moveal %a2,%a0
    2a4e:	d0c0           	addaw %d0,%a0
    2a50:	3270 0000      	moveaw %a0@(0,%d0:w),%a1
    2a54:	d5c9           	addal %a1,%a2
    2a56:	0c12 0001      	cmpib #1,%a2@
    2a5a:	6604           	bnes 0x2a60
    2a5c:	162a 0001      	moveb %a2@(1),%d3
    2a60:	1003           	moveb %d3,%d0
    2a62:	4fef 000c      	lea %sp@(12),%sp
    2a66:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    2a6a:	4e75           	rts
    2a6c:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    2a70:	266f 0014      	moveal %sp@(20),%a3
    2a74:	246b 0008      	moveal %a3@(8),%a2
    2a78:	7600           	moveq #0,%d3
    2a7a:	2012           	movel %a2@,%d0
    2a7c:	4eba d6b8      	jsr %pc@(0x136)
    2a80:	0236 636f 6e74 	andib #111,%fp@(74,%d6:l:8)
    2a86:	7472           	moveq #114,%d2
    2a88:	616e           	bsrs 0x2af8
    2a8a:	000a           	.short 0x000a
    2a8c:	636f           	blss 0x2afd
    2a8e:	6e74           	bgts 0x2b04
    2a90:	003e           	.short 0x003e
    2a92:	666f           	bnes 0x2b03
    2a94:	6e74           	bgts 0x2b0a
    2a96:	01ee 6761      	bset %d0,%fp@(26465)
    2a9a:	6c69           	bges 0x2b05
    2a9c:	012a 676f      	btst %d0,%a2@(26479)
    2aa0:	6666           	bnes 0x2b08
    2aa2:	0160           	bchg %d0,%a0@-
    2aa4:	6d68           	blts 0x2b0e
    2aa6:	6e64           	bgts 0x2b0c
    2aa8:	01c0           	bset %d0,%d0
    2aaa:	6d76           	blts 0x2b22
    2aac:	616c           	bsrs 0x2b1a
    2aae:	019e           	bclr %d0,%fp@+
    2ab0:	7067           	moveq #103,%d0
    2ab2:	6c63           	bges 0x2b17
    2ab4:	0130 7461      	btst %d0,%a0@(61,%d7:w:4)
    2ab8:	6c69           	bges 0x2b23
    2aba:	00d0           	.short 0x00d0
    2abc:	746f           	moveq #111,%d2
    2abe:	6666           	bnes 0x2b26
    2ac0:	00e8           	.short 0x00e8
    2ac2:	7470           	moveq #112,%d2
    2ac4:	6c63           	bges 0x2b29
    2ac6:	016a 7472      	bchg %d0,%a2@(29810)
    2aca:	616e           	bsrs 0x2b3a
    2acc:	00a0 4aaa 000c 	oril #1252655116,%a0@-
    2ad2:	6700 008e      	beqw 0x2b62
    2ad6:	2c6a 000c      	moveal %a2@(12),%fp
    2ada:	206b 000c      	moveal %a3@(12),%a0
    2ade:	2050           	moveal %a0@,%a0
    2ae0:	3c90           	movew %a0@,%fp@
    2ae2:	426e 0002      	clrw %fp@(2)
    2ae6:	42ae 0002      	clrl %fp@(2)
    2aea:	3016           	movew %fp@,%d0
    2aec:	4eba d624      	jsr %pc@(0x112)
    2af0:	0072 0000 0084 	oriw #0,%a2@(ffffffffffffff84,%d0:w)
    2af6:	0007 0000      	orib #0,%d7
    2afa:	001e 0001      	orib #1,%fp@+
    2afe:	0020 0002      	orib #2,%a0@-
    2b02:	001c 0003      	orib #3,%a4@+
    2b06:	0018 0081      	orib #-127,%a0@+
    2b0a:	0022 0082      	orib #-126,%a2@-
    2b0e:	002c 0083 0036 	orib #-125,%a4@(54)
    2b14:	0084 0040 42ae 	oril #4211374,%d4
    2b1a:	0002 6044      	orib #68,%d2
    2b1e:	206b 000c      	moveal %a3@(12),%a0
    2b22:	2050           	moveal %a0@,%a0
    2b24:	3d68 0002 0002 	movew %a0@(2),%fp@(2)
    2b2a:	6036           	bras 0x2b62
    2b2c:	206b 000c      	moveal %a3@(12),%a0
    2b30:	2050           	moveal %a0@,%a0
    2b32:	2d68 0004 0002 	movel %a0@(4),%fp@(2)
    2b38:	6028           	bras 0x2b62
    2b3a:	206b 000c      	moveal %a3@(12),%a0
    2b3e:	2050           	moveal %a0@,%a0
    2b40:	2d68 0004 0002 	movel %a0@(4),%fp@(2)
    2b46:	601a           	bras 0x2b62
    2b48:	206b 000c      	moveal %a3@(12),%a0
    2b4c:	2050           	moveal %a0@,%a0
    2b4e:	2d68 0004 0002 	movel %a0@(4),%fp@(2)
    2b54:	600c           	bras 0x2b62
    2b56:	206b 000c      	moveal %a3@(12),%a0
    2b5a:	2050           	moveal %a0@,%a0
    2b5c:	2d68 0004 0002 	movel %a0@(4),%fp@(2)
    2b62:	7006           	moveq #6,%d0
    2b64:	2540 0008      	movel %d0,%a2@(8)
    2b68:	6000 0150      	braw 0x2cba
    2b6c:	4aaa 000c      	tstl %a2@(12)
    2b70:	670e           	beqs 0x2b80
    2b72:	206b 000c      	moveal %a3@(12),%a0
    2b76:	2050           	moveal %a0@,%a0
    2b78:	226a 000c      	moveal %a2@(12),%a1
    2b7c:	32a8 0010      	movew %a0@(16),%a1@
    2b80:	7002           	moveq #2,%d0
    2b82:	2540 0008      	movel %d0,%a2@(8)
    2b86:	6000 0132      	braw 0x2cba
    2b8a:	4aaa 000c      	tstl %a2@(12)
    2b8e:	670e           	beqs 0x2b9e
    2b90:	206b 000c      	moveal %a3@(12),%a0
    2b94:	2050           	moveal %a0@,%a0
    2b96:	226a 000c      	moveal %a2@(12),%a1
    2b9a:	32a8 0012      	movew %a0@(18),%a1@
    2b9e:	7002           	moveq #2,%d0
    2ba0:	2540 0008      	movel %d0,%a2@(8)
    2ba4:	6000 0114      	braw 0x2cba
    2ba8:	4aaa 000c      	tstl %a2@(12)
    2bac:	670e           	beqs 0x2bbc
    2bae:	206b 000c      	moveal %a3@(12),%a0
    2bb2:	2050           	moveal %a0@,%a0
    2bb4:	226a 000c      	moveal %a2@(12),%a1
    2bb8:	32a8 0014      	movew %a0@(20),%a1@
    2bbc:	7002           	moveq #2,%d0
    2bbe:	2540 0008      	movel %d0,%a2@(8)
    2bc2:	6000 00f6      	braw 0x2cba
    2bc6:	4aaa 000c      	tstl %a2@(12)
    2bca:	670e           	beqs 0x2bda
    2bcc:	206b 000c      	moveal %a3@(12),%a0
    2bd0:	2050           	moveal %a0@,%a0
    2bd2:	226a 000c      	moveal %a2@(12),%a1
    2bd6:	32a8 0016      	movew %a0@(22),%a1@
    2bda:	7002           	moveq #2,%d0
    2bdc:	2540 0008      	movel %d0,%a2@(8)
    2be0:	6000 00d8      	braw 0x2cba
    2be4:	4aaa 000c      	tstl %a2@(12)
    2be8:	670e           	beqs 0x2bf8
    2bea:	206b 000c      	moveal %a3@(12),%a0
    2bee:	2050           	moveal %a0@,%a0
    2bf0:	226a 000c      	moveal %a2@(12),%a1
    2bf4:	12a8 005a      	moveb %a0@(90),%a1@
    2bf8:	7001           	moveq #1,%d0
    2bfa:	2540 0008      	movel %d0,%a2@(8)
    2bfe:	6000 00ba      	braw 0x2cba
    2c02:	4aaa 000c      	tstl %a2@(12)
    2c06:	671e           	beqs 0x2c26
    2c08:	206b 000c      	moveal %a3@(12),%a0
    2c0c:	2050           	moveal %a0@,%a0
    2c0e:	226a 000c      	moveal %a2@(12),%a1
    2c12:	3368 0018 0002 	movew %a0@(24),%a1@(2)
    2c18:	206b 000c      	moveal %a3@(12),%a0
    2c1c:	2050           	moveal %a0@,%a0
    2c1e:	226a 000c      	moveal %a2@(12),%a1
    2c22:	32a8 001a      	movew %a0@(26),%a1@
    2c26:	7004           	moveq #4,%d0
    2c28:	2540 0008      	movel %d0,%a2@(8)
    2c2c:	6000 008c      	braw 0x2cba
    2c30:	4aaa 000c      	tstl %a2@(12)
    2c34:	670e           	beqs 0x2c44
    2c36:	206b 000c      	moveal %a3@(12),%a0
    2c3a:	2050           	moveal %a0@,%a0
    2c3c:	226a 000c      	moveal %a2@(12),%a1
    2c40:	32a8 001c      	movew %a0@(28),%a1@
    2c44:	7002           	moveq #2,%d0
    2c46:	2540 0008      	movel %d0,%a2@(8)
    2c4a:	606e           	bras 0x2cba
    2c4c:	4aaa 000c      	tstl %a2@(12)
    2c50:	670e           	beqs 0x2c60
    2c52:	206b 000c      	moveal %a3@(12),%a0
    2c56:	2050           	moveal %a0@,%a0
    2c58:	226a 000c      	moveal %a2@(12),%a1
    2c5c:	32a8 000e      	movew %a0@(14),%a1@
    2c60:	7002           	moveq #2,%d0
    2c62:	2540 0008      	movel %d0,%a2@(8)
    2c66:	6052           	bras 0x2cba
    2c68:	4aaa 000c      	tstl %a2@(12)
    2c6c:	670e           	beqs 0x2c7c
    2c6e:	206b 000c      	moveal %a3@(12),%a0
    2c72:	2050           	moveal %a0@,%a0
    2c74:	226a 000c      	moveal %a2@(12),%a1
    2c78:	22a8 0008      	movel %a0@(8),%a1@
    2c7c:	7004           	moveq #4,%d0
    2c7e:	2540 0008      	movel %d0,%a2@(8)
    2c82:	6036           	bras 0x2cba
    2c84:	4aaa 000c      	tstl %a2@(12)
    2c88:	6724           	beqs 0x2cae
    2c8a:	7018           	moveq #24,%d0
    2c8c:	b0aa 0008      	cmpl %a2@(8),%d0
    2c90:	6706           	beqs 0x2c98
    2c92:	363c 8881      	movew #-30591,%d3
    2c96:	6016           	bras 0x2cae
    2c98:	206b 000c      	moveal %a3@(12),%a0
    2c9c:	2050           	moveal %a0@,%a0
    2c9e:	226a 000c      	moveal %a2@(12),%a1
    2ca2:	41e8 003e      	lea %a0@(62),%a0
    2ca6:	7005           	moveq #5,%d0
    2ca8:	22d8           	movel %a0@+,%a1@+
    2caa:	51c8 fffc      	dbf %d0,0x2ca8
    2cae:	7018           	moveq #24,%d0
    2cb0:	2540 0008      	movel %d0,%a2@(8)
    2cb4:	6004           	bras 0x2cba
    2cb6:	363c 888b      	movew #-30581,%d3
    2cba:	3003           	movew %d3,%d0
    2cbc:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    2cc0:	4e75           	rts
    2cc2:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
    2cc6:	594f           	subqw #4,%sp
    2cc8:	246f 001c      	moveal %sp@(28),%a2
    2ccc:	266a 0008      	moveal %a2@(8),%a3
    2cd0:	2013           	movel %a3@,%d0
    2cd2:	4eba d462      	jsr %pc@(0x136)
    2cd6:	02d2           	.short 0x02d2
    2cd8:	636f           	blss 0x2d49
    2cda:	6e74           	bgts 0x2d50
    2cdc:	7472           	moveq #114,%d2
    2cde:	616e           	bsrs 0x2d4e
    2ce0:	000a           	.short 0x000a
    2ce2:	636f           	blss 0x2d53
    2ce4:	6e74           	bgts 0x2d5a
    2ce6:	003e           	.short 0x003e
    2ce8:	666f           	bnes 0x2d59
    2cea:	6e74           	bgts 0x2d60
    2cec:	0284 6761 6c69 	andil #1734437993,%d4
    2cf2:	0150           	bchg %d0,%a0@
    2cf4:	676f           	beqs 0x2d65
    2cf6:	6666           	bnes 0x2d5e
    2cf8:	016e 6d68      	bchg %d0,%fp@(28008)
    2cfc:	6e64           	bgts 0x2d62
    2cfe:	0262 6d76      	andiw #28022,%a2@-
    2d02:	616c           	bsrs 0x2d70
    2d04:	0212 7067      	andib #103,%a2@
    2d08:	6c63           	bges 0x2d6d
    2d0a:	014a 7461      	movepl %a2@(29793),%d0
    2d0e:	6c69           	bges 0x2d79
    2d10:	0106           	btst %d0,%d6
    2d12:	746f           	moveq #111,%d2
    2d14:	6666           	bnes 0x2d7c
    2d16:	0112           	btst %d0,%a2@
    2d18:	7470           	moveq #112,%d2
    2d1a:	6c63           	bges 0x2d7f
    2d1c:	017a           	.short 0x017a
    2d1e:	7472           	moveq #114,%d2
    2d20:	616e           	bsrs 0x2d90
    2d22:	00e2           	.short 0x00e2
    2d24:	2c6b 000c      	moveal %a3@(12),%fp
    2d28:	2f0a           	movel %a2,%sp@-
    2d2a:	4eba 0292      	jsr %pc@(0x2fbe)
    2d2e:	206a 000c      	moveal %a2@(12),%a0
    2d32:	2050           	moveal %a0@,%a0
    2d34:	3096           	movew %fp@,%a0@
    2d36:	3016           	movew %fp@,%d0
    2d38:	584f           	addqw #4,%sp
    2d3a:	4eba d3d6      	jsr %pc@(0x112)
    2d3e:	00ae 0000 0084 	oril #132,%fp@(7)
    2d44:	0007 
    2d46:	0000 001e      	orib #30,%d0
    2d4a:	0001 0032      	orib #50,%d1
    2d4e:	0002 002e      	orib #46,%d2
    2d52:	0003 002a      	orib #42,%d3
    2d56:	0081 004a 0082 	oril #4849794,%d1
    2d5c:	0060 0083      	oriw #131,%a0@-
    2d60:	006c 0084 0078 	oriw #132,%a4@(120)
    2d66:	206a 000c      	moveal %a2@(12),%a0
    2d6a:	2050           	moveal %a0@,%a0
    2d6c:	4268 0002      	clrw %a0@(2)
    2d70:	206a 000c      	moveal %a2@(12),%a0
    2d74:	2050           	moveal %a0@,%a0
    2d76:	42a8 0004      	clrl %a0@(4)
    2d7a:	6000 0238      	braw 0x2fb4
    2d7e:	206a 000c      	moveal %a2@(12),%a0
    2d82:	2050           	moveal %a0@,%a0
    2d84:	316e 0002 0002 	movew %fp@(2),%a0@(2)
    2d8a:	206a 000c      	moveal %a2@(12),%a0
    2d8e:	2050           	moveal %a0@,%a0
    2d90:	42a8 0004      	clrl %a0@(4)
    2d94:	206a 000c      	moveal %a2@(12),%a0
    2d98:	2050           	moveal %a0@,%a0
    2d9a:	42a8 0056      	clrl %a0@(86)
    2d9e:	6000 0214      	braw 0x2fb4
    2da2:	206a 000c      	moveal %a2@(12),%a0
    2da6:	2050           	moveal %a0@,%a0
    2da8:	216e 0002 0004 	movel %fp@(2),%a0@(4)
    2dae:	206a 000c      	moveal %a2@(12),%a0
    2db2:	2050           	moveal %a0@,%a0
    2db4:	42a8 0056      	clrl %a0@(86)
    2db8:	6000 01fa      	braw 0x2fb4
    2dbc:	206a 000c      	moveal %a2@(12),%a0
    2dc0:	2050           	moveal %a0@,%a0
    2dc2:	216e 0002 0004 	movel %fp@(2),%a0@(4)
    2dc8:	6000 01ea      	braw 0x2fb4
    2dcc:	206a 000c      	moveal %a2@(12),%a0
    2dd0:	2050           	moveal %a0@,%a0
    2dd2:	216e 0002 0004 	movel %fp@(2),%a0@(4)
    2dd8:	6000 01da      	braw 0x2fb4
    2ddc:	206a 000c      	moveal %a2@(12),%a0
    2de0:	2050           	moveal %a0@,%a0
    2de2:	216e 0002 0004 	movel %fp@(2),%a0@(4)
    2de8:	6000 01ca      	braw 0x2fb4
    2dec:	206a 000c      	moveal %a2@(12),%a0
    2df0:	2050           	moveal %a0@,%a0
    2df2:	4268 0002      	clrw %a0@(2)
    2df6:	206a 000c      	moveal %a2@(12),%a0
    2dfa:	2050           	moveal %a0@,%a0
    2dfc:	42a8 0004      	clrl %a0@(4)
    2e00:	6000 01b2      	braw 0x2fb4
    2e04:	206b 000c      	moveal %a3@(12),%a0
    2e08:	226a 000c      	moveal %a2@(12),%a1
    2e0c:	2251           	moveal %a1@,%a1
    2e0e:	3350 0010      	movew %a0@,%a1@(16)
    2e12:	6000 01a0      	braw 0x2fb4
    2e16:	206b 000c      	moveal %a3@(12),%a0
    2e1a:	226a 000c      	moveal %a2@(12),%a1
    2e1e:	2251           	moveal %a1@,%a1
    2e20:	3350 0012      	movew %a0@,%a1@(18)
    2e24:	6000 018e      	braw 0x2fb4
    2e28:	206b 000c      	moveal %a3@(12),%a0
    2e2c:	3610           	movew %a0@,%d3
    2e2e:	4a43           	tstw %d3
    2e30:	6c02           	bges 0x2e34
    2e32:	7600           	moveq #0,%d3
    2e34:	206a 000c      	moveal %a2@(12),%a0
    2e38:	2050           	moveal %a0@,%a0
    2e3a:	3143 0014      	movew %d3,%a0@(20)
    2e3e:	6000 0174      	braw 0x2fb4
    2e42:	206b 000c      	moveal %a3@(12),%a0
    2e46:	226a 000c      	moveal %a2@(12),%a1
    2e4a:	2251           	moveal %a1@,%a1
    2e4c:	3350 0016      	movew %a0@,%a1@(22)
    2e50:	6000 0162      	braw 0x2fb4
    2e54:	206b 000c      	moveal %a3@(12),%a0
    2e58:	226a 000c      	moveal %a2@(12),%a1
    2e5c:	2251           	moveal %a1@,%a1
    2e5e:	1350 005a      	moveb %a0@,%a1@(90)
    2e62:	6000 0150      	braw 0x2fb4
    2e66:	206b 000c      	moveal %a3@(12),%a0
    2e6a:	2e90           	movel %a0@,%sp@
    2e6c:	4a57           	tstw %sp@
    2e6e:	6c02           	bges 0x2e72
    2e70:	4257           	clrw %sp@
    2e72:	4a6f 0002      	tstw %sp@(2)
    2e76:	6c04           	bges 0x2e7c
    2e78:	426f 0002      	clrw %sp@(2)
    2e7c:	206a 000c      	moveal %a2@(12),%a0
    2e80:	2050           	moveal %a0@,%a0
    2e82:	316f 0002 0018 	movew %sp@(2),%a0@(24)
    2e88:	206a 000c      	moveal %a2@(12),%a0
    2e8c:	2050           	moveal %a0@,%a0
    2e8e:	3157 001a      	movew %sp@,%a0@(26)
    2e92:	6000 0120      	braw 0x2fb4
    2e96:	206b 000c      	moveal %a3@(12),%a0
    2e9a:	226a 000c      	moveal %a2@(12),%a1
    2e9e:	2251           	moveal %a1@,%a1
    2ea0:	3350 001c      	movew %a0@,%a1@(28)
    2ea4:	206a 000c      	moveal %a2@(12),%a0
    2ea8:	2050           	moveal %a0@,%a0
    2eaa:	4268 0014      	clrw %a0@(20)
    2eae:	206a 000c      	moveal %a2@(12),%a0
    2eb2:	2050           	moveal %a0@,%a0
    2eb4:	3028 001c      	movew %a0@(28),%d0
    2eb8:	5240           	addqw #1,%d0
    2eba:	0c40 0005      	cmpiw #5,%d0
    2ebe:	6200 00f4      	bhiw 0x2fb4
    2ec2:	d040           	addw %d0,%d0
    2ec4:	303b 0006      	movew %pc@(0x2ecc,%d0:w),%d0
    2ec8:	4efb 0002      	jmp %pc@(0x2ecc,%d0:w)
    2ecc:	000c           	.short 0x000c
    2ece:	00e8           	.short 0x00e8
    2ed0:	002a 003a 001a 	orib #58,%a2@(26)
    2ed6:	001a 206a      	orib #106,%a2@+
    2eda:	000c           	.short 0x000c
    2edc:	2050           	moveal %a0@,%a0
    2ede:	4268 0012      	clrw %a0@(18)
    2ee2:	6000 00d0      	braw 0x2fb4
    2ee6:	206a 000c      	moveal %a2@(12),%a0
    2eea:	2050           	moveal %a0@,%a0
    2eec:	317c 0001 0012 	movew #1,%a0@(18)
    2ef2:	6000 00c0      	braw 0x2fb4
    2ef6:	206a 000c      	moveal %a2@(12),%a0
    2efa:	2050           	moveal %a0@,%a0
    2efc:	317c fffe 0012 	movew #-2,%a0@(18)
    2f02:	6000 00b0      	braw 0x2fb4
    2f06:	206a 000c      	moveal %a2@(12),%a0
    2f0a:	2050           	moveal %a0@,%a0
    2f0c:	317c ffff 0012 	movew #-1,%a0@(18)
    2f12:	6000 00a0      	braw 0x2fb4
    2f16:	206a 000c      	moveal %a2@(12),%a0
    2f1a:	2050           	moveal %a0@,%a0
    2f1c:	4aa8 0008      	tstl %a0@(8)
    2f20:	6732           	beqs 0x2f54
    2f22:	554f           	subqw #2,%sp
    2f24:	206a 000c      	moveal %a2@(12),%a0
    2f28:	2050           	moveal %a0@,%a0
    2f2a:	2f28 0008      	movel %a0@(8),%sp@-
    2f2e:	a950           	.short 0xa950
    2f30:	301f           	movew %sp@+,%d0
    2f32:	3800           	movew %d0,%d4
    2f34:	206b 000c      	moveal %a3@(12),%a0
    2f38:	3610           	movew %a0@,%d3
    2f3a:	0c43 0001      	cmpiw #1,%d3
    2f3e:	6c02           	bges 0x2f42
    2f40:	7601           	moveq #1,%d3
    2f42:	b644           	cmpw %d4,%d3
    2f44:	6f02           	bles 0x2f48
    2f46:	3604           	movew %d4,%d3
    2f48:	206a 000c      	moveal %a2@(12),%a0
    2f4c:	2050           	moveal %a0@,%a0
    2f4e:	3143 000e      	movew %d3,%a0@(14)
    2f52:	6060           	bras 0x2fb4
    2f54:	303c 888b      	movew #-30581,%d0
    2f58:	584f           	addqw #4,%sp
    2f5a:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    2f5e:	4e75           	rts
    2f60:	206b 000c      	moveal %a3@(12),%a0
    2f64:	226a 000c      	moveal %a2@(12),%a1
    2f68:	2251           	moveal %a1@,%a1
    2f6a:	2350 0008      	movel %a0@,%a1@(8)
    2f6e:	6044           	bras 0x2fb4
    2f70:	7018           	moveq #24,%d0
    2f72:	b0ab 0008      	cmpl %a3@(8),%d0
    2f76:	670c           	beqs 0x2f84
    2f78:	303c 8881      	movew #-30591,%d0
    2f7c:	584f           	addqw #4,%sp
    2f7e:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    2f82:	4e75           	rts
    2f84:	206b 000c      	moveal %a3@(12),%a0
    2f88:	226a 000c      	moveal %a2@(12),%a1
    2f8c:	2251           	moveal %a1@,%a1
    2f8e:	43e9 003e      	lea %a1@(62),%a1
    2f92:	7005           	moveq #5,%d0
    2f94:	22d8           	movel %a0@+,%a1@+
    2f96:	51c8 fffc      	dbf %d0,0x2f94
    2f9a:	206a 000c      	moveal %a2@(12),%a0
    2f9e:	2050           	moveal %a0@,%a0
    2fa0:	0268 0107 003e 	andiw #263,%a0@(62)
    2fa6:	600c           	bras 0x2fb4
    2fa8:	303c 888b      	movew #-30581,%d0
    2fac:	584f           	addqw #4,%sp
    2fae:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    2fb2:	4e75           	rts
    2fb4:	7000           	moveq #0,%d0
    2fb6:	584f           	addqw #4,%sp
    2fb8:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    2fbc:	4e75           	rts
    2fbe:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    2fc2:	266f 0010      	moveal %sp@(16),%a3
    2fc6:	206b 000c      	moveal %a3@(12),%a0
    2fca:	2050           	moveal %a0@,%a0
    2fcc:	3610           	movew %a0@,%d3
    2fce:	206b 000c      	moveal %a3@(12),%a0
    2fd2:	2050           	moveal %a0@,%a0
    2fd4:	2468 0004      	moveal %a0@(4),%a2
    2fd8:	3003           	movew %d3,%d0
    2fda:	5340           	subqw #1,%d0
    2fdc:	6706           	beqs 0x2fe4
    2fde:	5340           	subqw #1,%d0
    2fe0:	6716           	beqs 0x2ff8
    2fe2:	601c           	bras 0x3000
    2fe4:	200a           	movel %a2,%d0
    2fe6:	6718           	beqs 0x3000
    2fe8:	554f           	subqw #2,%sp
    2fea:	2f0a           	movel %a2,%sp@-
    2fec:	4227           	clrb %sp@-
    2fee:	303c 0302      	movew #770,%d0
    2ff2:	abc9           	.short 0xabc9
    2ff4:	301f           	movew %sp@+,%d0
    2ff6:	6008           	bras 0x3000
    2ff8:	200a           	movel %a2,%d0
    2ffa:	6704           	beqs 0x3000
    2ffc:	2f0a           	movel %a2,%sp@-
    2ffe:	aa25           	.short 0xaa25
    3000:	206b 000c      	moveal %a3@(12),%a0
    3004:	2050           	moveal %a0@,%a0
    3006:	42a8 0004      	clrl %a0@(4)
    300a:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    300e:	4e75           	rts
    3010:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
    3014:	4fef fff0      	lea %sp@(-16),%sp
    3018:	246f 0028      	moveal %sp@(40),%a2
    301c:	266a 0008      	moveal %a2@(8),%a3
    3020:	206a 000c      	moveal %a2@(12),%a0
    3024:	2050           	moveal %a0@,%a0
    3026:	3028 0020      	movew %a0@(32),%d0
    302a:	670a           	beqs 0x3036
    302c:	5340           	subqw #1,%d0
    302e:	670a           	beqs 0x303a
    3030:	5340           	subqw #1,%d0
    3032:	670a           	beqs 0x303e
    3034:	600a           	bras 0x3040
    3036:	7a02           	moveq #2,%d5
    3038:	6006           	bras 0x3040
    303a:	7a03           	moveq #3,%d5
    303c:	6002           	bras 0x3040
    303e:	7a04           	moveq #4,%d5
    3040:	7600           	moveq #0,%d3
    3042:	7800           	moveq #0,%d4
    3044:	4a6a 0010      	tstw %a2@(16)
    3048:	6f14           	bles 0x305e
    304a:	780c           	moveq #12,%d4
    304c:	d86a 0010      	addw %a2@(16),%d4
    3050:	362a 0014      	movew %a2@(20),%d3
    3054:	d66a 0016      	addw %a2@(22),%d3
    3058:	d66a 001a      	addw %a2@(26),%d3
    305c:	5c43           	addqw #6,%d3
    305e:	206a 000c      	moveal %a2@(12),%a0
    3062:	2050           	moveal %a0@,%a0
    3064:	4a50           	tstw %a0@
    3066:	6700 0154      	beqw 0x31bc
    306a:	206a 000c      	moveal %a2@(12),%a0
    306e:	2050           	moveal %a0@,%a0
    3070:	3010           	movew %a0@,%d0
    3072:	4eba d09e      	jsr %pc@(0x112)
    3076:	0086 0001 0084 	oril #65668,%d6
    307c:	0005 0001      	orib #1,%d5
    3080:	0016 0002      	orib #2,%fp@
    3084:	006c 0081 000e 	oriw #129,%a4@(14)
    308a:	0082 0064 0083 	oril #6553731,%d2
    3090:	0060 0084      	oriw #132,%a0@-
    3094:	0002 2052      	orib #82,%d2
    3098:	2050           	moveal %a0@,%a0
    309a:	2ea8 0008      	movel %a0@(8),%sp@
    309e:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    30a4:	4a6a 0010      	tstw %a2@(16)
    30a8:	6628           	bnes 0x30d2
    30aa:	703c           	moveq #60,%d0
    30ac:	d057           	addw %sp@,%d0
    30ae:	2052           	moveal %a2@,%a0
    30b0:	2050           	moveal %a0@,%a0
    30b2:	3140 000c      	movew %d0,%a0@(12)
    30b6:	703c           	moveq #60,%d0
    30b8:	d06f 0002      	addw %sp@(2),%d0
    30bc:	2052           	moveal %a2@,%a0
    30be:	2050           	moveal %a0@,%a0
    30c0:	3140 000e      	movew %d0,%a0@(14)
    30c4:	2f0a           	movel %a2,%sp@-
    30c6:	486f 000c      	pea %sp@(12)
    30ca:	4eba ef9a      	jsr %pc@(0x2066)
    30ce:	504f           	addqw #8,%sp
    30d0:	600e           	bras 0x30e0
    30d2:	486f 0008      	pea %sp@(8)
    30d6:	42a7           	clrl %sp@-
    30d8:	2f3c 0010 0010 	movel #1048592,%sp@-
    30de:	a8a7           	.short 0xa8a7
    30e0:	2052           	moveal %a2@,%a0
    30e2:	2050           	moveal %a0@,%a0
    30e4:	2157 0008      	movel %sp@,%a0@(8)
    30e8:	216f 0004 000c 	movel %sp@(4),%a0@(12)
    30ee:	600c           	bras 0x30fc
    30f0:	2f0a           	movel %a2,%sp@-
    30f2:	486f 000c      	pea %sp@(12)
    30f6:	4eba ef6e      	jsr %pc@(0x2066)
    30fa:	504f           	addqw #8,%sp
    30fc:	206a 000c      	moveal %a2@(12),%a0
    3100:	2050           	moveal %a0@,%a0
    3102:	3028 001c      	movew %a0@(28),%d0
    3106:	5240           	addqw #1,%d0
    3108:	0c40 0005      	cmpiw #5,%d0
    310c:	6272           	bhis 0x3180
    310e:	d040           	addw %d0,%d0
    3110:	303b 0006      	movew %pc@(0x3118,%d0:w),%d0
    3114:	4efb 0002      	jmp %pc@(0x3118,%d0:w)
    3118:	000c           	.short 0x000c
    311a:	0068 000c 000c 	oriw #12,%a0@(12)
    3120:	003a           	.short 0x003a
    3122:	003a           	.short 0x003a
    3124:	302f 000e      	movew %sp@(14),%d0
    3128:	906f 000a      	subw %sp@(10),%d0
    312c:	0640 0009      	addiw #9,%d0
    3130:	d840           	addw %d0,%d4
    3132:	302f 000c      	movew %sp@(12),%d0
    3136:	906f 0008      	subw %sp@(8),%d0
    313a:	5c40           	addqw #6,%d0
    313c:	b640           	cmpw %d0,%d3
    313e:	6c0c           	bges 0x314c
    3140:	302f 000c      	movew %sp@(12),%d0
    3144:	906f 0008      	subw %sp@(8),%d0
    3148:	5c40           	addqw #6,%d0
    314a:	6002           	bras 0x314e
    314c:	3003           	movew %d3,%d0
    314e:	3600           	movew %d0,%d3
    3150:	606a           	bras 0x31bc
    3152:	302f 000c      	movew %sp@(12),%d0
    3156:	906f 0008      	subw %sp@(8),%d0
    315a:	0640 0009      	addiw #9,%d0
    315e:	d640           	addw %d0,%d3
    3160:	302f 000e      	movew %sp@(14),%d0
    3164:	906f 000a      	subw %sp@(10),%d0
    3168:	5c40           	addqw #6,%d0
    316a:	b840           	cmpw %d0,%d4
    316c:	6c0c           	bges 0x317a
    316e:	302f 000e      	movew %sp@(14),%d0
    3172:	906f 000a      	subw %sp@(10),%d0
    3176:	5c40           	addqw #6,%d0
    3178:	6002           	bras 0x317c
    317a:	3004           	movew %d4,%d0
    317c:	3800           	movew %d0,%d4
    317e:	603c           	bras 0x31bc
    3180:	302f 000c      	movew %sp@(12),%d0
    3184:	906f 0008      	subw %sp@(8),%d0
    3188:	5c40           	addqw #6,%d0
    318a:	b043           	cmpw %d3,%d0
    318c:	6c04           	bges 0x3192
    318e:	3003           	movew %d3,%d0
    3190:	600a           	bras 0x319c
    3192:	302f 000c      	movew %sp@(12),%d0
    3196:	906f 0008      	subw %sp@(8),%d0
    319a:	5c40           	addqw #6,%d0
    319c:	3600           	movew %d0,%d3
    319e:	302f 000e      	movew %sp@(14),%d0
    31a2:	906f 000a      	subw %sp@(10),%d0
    31a6:	5c40           	addqw #6,%d0
    31a8:	b044           	cmpw %d4,%d0
    31aa:	6c04           	bges 0x31b0
    31ac:	3004           	movew %d4,%d0
    31ae:	600a           	bras 0x31ba
    31b0:	302f 000e      	movew %sp@(14),%d0
    31b4:	906f 000a      	subw %sp@(10),%d0
    31b8:	5c40           	addqw #6,%d0
    31ba:	3800           	movew %d0,%d4
    31bc:	3004           	movew %d4,%d0
    31be:	d045           	addw %d5,%d0
    31c0:	3740 0002      	movew %d0,%a3@(2)
    31c4:	3003           	movew %d3,%d0
    31c6:	d045           	addw %d5,%d0
    31c8:	3680           	movew %d0,%a3@
    31ca:	426b 0004      	clrw %a3@(4)
    31ce:	7000           	moveq #0,%d0
    31d0:	4fef 0010      	lea %sp@(16),%sp
    31d4:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    31d8:	4e75           	rts
    31da:	2f0a           	movel %a2,%sp@-
    31dc:	594f           	subqw #4,%sp
    31de:	246f 000c      	moveal %sp@(12),%a2
    31e2:	4857           	pea %sp@
    31e4:	a874           	.short 0xa874
    31e6:	42aa 0020      	clrl %a2@(32)
    31ea:	42aa 0024      	clrl %a2@(36)
    31ee:	2057           	moveal %sp@,%a0
    31f0:	3028 0006      	movew %a0@(6),%d0
    31f4:	0240 c000      	andiw #-16384,%d0
    31f8:	0c40 c000      	cmpiw #-16384,%d0
    31fc:	664e           	bnes 0x324c
    31fe:	2f0a           	movel %a2,%sp@-
    3200:	aa19           	.short 0xaa19
    3202:	486a 0006      	pea %a2@(6)
    3206:	aa1a           	.short 0xaa1a
    3208:	2057           	moveal %sp@,%a0
    320a:	2068 003a      	moveal %a0@(58),%a0
    320e:	2050           	moveal %a0@,%a0
    3210:	4a50           	tstw %a0@
    3212:	6708           	beqs 0x321c
    3214:	2057           	moveal %sp@,%a0
    3216:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    321c:	2057           	moveal %sp@,%a0
    321e:	2068 0020      	moveal %a0@(32),%a0
    3222:	2050           	moveal %a0@,%a0
    3224:	4a50           	tstw %a0@
    3226:	670a           	beqs 0x3232
    3228:	2057           	moveal %sp@,%a0
    322a:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    3230:	6038           	bras 0x326a
    3232:	2057           	moveal %sp@,%a0
    3234:	2068 0020      	moveal %a0@(32),%a0
    3238:	2050           	moveal %a0@,%a0
    323a:	2068 0006      	moveal %a0@(6),%a0
    323e:	2050           	moveal %a0@,%a0
    3240:	2550 0028      	movel %a0@,%a2@(40)
    3244:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    324a:	601e           	bras 0x326a
    324c:	2057           	moveal %sp@,%a0
    324e:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    3254:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    325a:	2057           	moveal %sp@,%a0
    325c:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    3262:	2057           	moveal %sp@,%a0
    3264:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    326a:	486a 000c      	pea %a2@(12)
    326e:	a898           	.short 0xa898
    3270:	2057           	moveal %sp@,%a0
    3272:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    3278:	584f           	addqw #4,%sp
    327a:	245f           	moveal %sp@+,%a2
    327c:	4e75           	rts
    327e:	2f0a           	movel %a2,%sp@-
    3280:	594f           	subqw #4,%sp
    3282:	246f 000c      	moveal %sp@(12),%a2
    3286:	4857           	pea %sp@
    3288:	a874           	.short 0xa874
    328a:	2057           	moveal %sp@,%a0
    328c:	3028 0006      	movew %a0@(6),%d0
    3290:	0240 c000      	andiw #-16384,%d0
    3294:	0c40 c000      	cmpiw #-16384,%d0
    3298:	57c0           	seq %d0
    329a:	4400           	negb %d0
    329c:	4880           	extw %d0
    329e:	1f00           	moveb %d0,%sp@-
    32a0:	486a 000c      	pea %a2@(12)
    32a4:	4eb9 0000 33dc 	jsr 0x33dc
    32aa:	206f 0006      	moveal %sp@(6),%a0
    32ae:	3028 0006      	movew %a0@(6),%d0
    32b2:	0240 c000      	andiw #-16384,%d0
    32b6:	0c40 c000      	cmpiw #-16384,%d0
    32ba:	5c4f           	addqw #6,%sp
    32bc:	662c           	bnes 0x32ea
    32be:	2f0a           	movel %a2,%sp@-
    32c0:	aa14           	.short 0xaa14
    32c2:	486a 0006      	pea %a2@(6)
    32c6:	aa15           	.short 0xaa15
    32c8:	4aaa 0020      	tstl %a2@(32)
    32cc:	6706           	beqs 0x32d4
    32ce:	2f2a 0020      	movel %a2@(32),%sp@-
    32d2:	aa0a           	.short 0xaa0a
    32d4:	4aaa 0024      	tstl %a2@(36)
    32d8:	6708           	beqs 0x32e2
    32da:	2f2a 0024      	movel %a2@(36),%sp@-
    32de:	aa0b           	.short 0xaa0b
    32e0:	601a           	bras 0x32fc
    32e2:	486a 0028      	pea %a2@(40)
    32e6:	a87c           	.short 0xa87c
    32e8:	6012           	bras 0x32fc
    32ea:	486a 0028      	pea %a2@(40)
    32ee:	a87c           	.short 0xa87c
    32f0:	2f2a 0030      	movel %a2@(48),%sp@-
    32f4:	a862           	.short 0xa862
    32f6:	2f2a 0034      	movel %a2@(52),%sp@-
    32fa:	a863           	.short 0xa863
    32fc:	3f2a 001e      	movew %a2@(30),%sp@-
    3300:	a889           	.short 0xa889
    3302:	584f           	addqw #4,%sp
    3304:	245f           	moveal %sp@+,%a2
    3306:	4e75           	rts
    3308:	4fef ffe8      	lea %sp@(-24),%sp
    330c:	41fa 007c      	lea %pc@(0x338a),%a0
    3310:	2e90           	movel %a0@,%sp@
    3312:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    3318:	486f 0008      	pea %sp@(8)
    331c:	a874           	.short 0xa874
    331e:	426f 0016      	clrw %sp@(22)
    3322:	426f 0014      	clrw %sp@(20)
    3326:	426f 0012      	clrw %sp@(18)
    332a:	3f7c ffff 0010 	movew #-1,%sp@(16)
    3330:	3f7c ffff 000e 	movew #-1,%sp@(14)
    3336:	3f7c ffff 000c 	movew #-1,%sp@(12)
    333c:	206f 0008      	moveal %sp@(8),%a0
    3340:	3028 0006      	movew %a0@(6),%d0
    3344:	0240 c000      	andiw #-16384,%d0
    3348:	0c40 c000      	cmpiw #-16384,%d0
    334c:	660c           	bnes 0x335a
    334e:	486f 0012      	pea %sp@(18)
    3352:	aa14           	.short 0xaa14
    3354:	486f 000c      	pea %sp@(12)
    3358:	aa15           	.short 0xaa15
    335a:	206f 0008      	moveal %sp@(8),%a0
    335e:	3028 0006      	movew %a0@(6),%d0
    3362:	0240 c000      	andiw #-16384,%d0
    3366:	0c40 c000      	cmpiw #-16384,%d0
    336a:	57c0           	seq %d0
    336c:	4400           	negb %d0
    336e:	4880           	extw %d0
    3370:	1f00           	moveb %d0,%sp@-
    3372:	4eb9 0000 3392 	jsr 0x3392
    3378:	486f 0002      	pea %sp@(2)
    337c:	a87c           	.short 0xa87c
    337e:	3f3c 0001      	movew #1,%sp@-
    3382:	a889           	.short 0xa889
    3384:	4fef 001a      	lea %sp@(26),%sp
    3388:	4e75           	rts
	...
    3392:	4fef fff4      	lea %sp@(-12),%sp
    3396:	4a2f 0010      	tstb %sp@(16)
    339a:	6724           	beqs 0x33c0
    339c:	486f 0008      	pea %sp@(8)
    33a0:	a874           	.short 0xa874
    33a2:	486f 0004      	pea %sp@(4)
    33a6:	aa48           	.short 0xaa48
    33a8:	206f 0008      	moveal %sp@(8),%a0
    33ac:	b1ef 0004      	cmpal %sp@(4),%a0
    33b0:	660e           	bnes 0x33c0
    33b2:	a11a           	.short 0xa11a
    33b4:	2e88           	movel %a0,%sp@
    33b6:	594f           	subqw #4,%sp
    33b8:	2eb8 02a6      	movel 0x2a6,%sp@
    33bc:	205f           	moveal %sp@+,%a0
    33be:	a01b           	.short 0xa01b
    33c0:	a89e           	.short 0xa89e
    33c2:	4a2f 0010      	tstb %sp@(16)
    33c6:	670e           	beqs 0x33d6
    33c8:	206f 0008      	moveal %sp@(8),%a0
    33cc:	b1ef 0004      	cmpal %sp@(4),%a0
    33d0:	6604           	bnes 0x33d6
    33d2:	2057           	moveal %sp@,%a0
    33d4:	a01b           	.short 0xa01b
    33d6:	4fef 000c      	lea %sp@(12),%sp
    33da:	4e75           	rts
    33dc:	4fef fff4      	lea %sp@(-12),%sp
    33e0:	4a2f 0014      	tstb %sp@(20)
    33e4:	6724           	beqs 0x340a
    33e6:	486f 0008      	pea %sp@(8)
    33ea:	a874           	.short 0xa874
    33ec:	486f 0004      	pea %sp@(4)
    33f0:	aa48           	.short 0xaa48
    33f2:	206f 0008      	moveal %sp@(8),%a0
    33f6:	b1ef 0004      	cmpal %sp@(4),%a0
    33fa:	660e           	bnes 0x340a
    33fc:	a11a           	.short 0xa11a
    33fe:	2e88           	movel %a0,%sp@
    3400:	594f           	subqw #4,%sp
    3402:	2eb8 02a6      	movel 0x2a6,%sp@
    3406:	205f           	moveal %sp@+,%a0
    3408:	a01b           	.short 0xa01b
    340a:	2f2f 0010      	movel %sp@(16),%sp@-
    340e:	a899           	.short 0xa899
    3410:	4a2f 0014      	tstb %sp@(20)
    3414:	670e           	beqs 0x3424
    3416:	206f 0008      	moveal %sp@(8),%a0
    341a:	b1ef 0004      	cmpal %sp@(4),%a0
    341e:	6604           	bnes 0x3424
    3420:	2057           	moveal %sp@,%a0
    3422:	a01b           	.short 0xa01b
    3424:	4fef 000c      	lea %sp@(12),%sp
    3428:	4e75           	rts
    342a:	48e7 0030      	moveml %a2-%a3,%sp@-
    342e:	4fef ffb8      	lea %sp@(-72),%sp
    3432:	246f 0054      	moveal %sp@(84),%a2
    3436:	41fa 0092      	lea %pc@(0x34ca),%a0
    343a:	2f50 0044      	movel %a0@,%sp@(68)
    343e:	594f           	subqw #4,%sp
    3440:	a8d8           	.short 0xa8d8
    3442:	205f           	moveal %sp@+,%a0
    3444:	2548 0008      	movel %a0,%a2@(8)
    3448:	2f0a           	movel %a2,%sp@-
    344a:	a874           	.short 0xa874
    344c:	1f3c 0001      	moveb #1,%sp@-
    3450:	486f 0002      	pea %sp@(2)
    3454:	4eb9 0000 31da 	jsr 0x31da
    345a:	486f 003e      	pea %sp@(62)
    345e:	4eb9 0000 35ec 	jsr 0x35ec
    3464:	486f 004e      	pea %sp@(78)
    3468:	a870           	.short 0xa870
    346a:	a8d8           	.short 0xa8d8
    346c:	205f           	moveal %sp@+,%a0
    346e:	2648           	moveal %a0,%a3
    3470:	2052           	moveal %a2@,%a0
    3472:	2f28 0018      	movel %a0@(24),%sp@-
    3476:	2052           	moveal %a2@,%a0
    3478:	2f28 001c      	movel %a0@(28),%sp@-
    347c:	2f0b           	movel %a3,%sp@-
    347e:	a8e4           	.short 0xa8e4
    3480:	486f 0046      	pea %sp@(70)
    3484:	aa48           	.short 0xaa48
    3486:	2f2f 0046      	movel %sp@(70),%sp@-
    348a:	a873           	.short 0xa873
    348c:	2f2a 0008      	movel %a2@(8),%sp@-
    3490:	a87a           	.short 0xa87a
    3492:	302f 004c      	movew %sp@(76),%d0
    3496:	4440           	negw %d0
    3498:	3f00           	movew %d0,%sp@-
    349a:	302f 004c      	movew %sp@(76),%d0
    349e:	4440           	negw %d0
    34a0:	3f00           	movew %d0,%sp@-
    34a2:	a878           	.short 0xa878
    34a4:	2f0b           	movel %a3,%sp@-
    34a6:	a879           	.short 0xa879
    34a8:	2f0b           	movel %a3,%sp@-
    34aa:	a8d9           	.short 0xa8d9
    34ac:	486a 000c      	pea %a2@(12)
    34b0:	4eb9 0000 35ec 	jsr 0x35ec
    34b6:	486f 0042      	pea %sp@(66)
    34ba:	4eb9 0000 3620 	jsr 0x3620
    34c0:	4fef 0056      	lea %sp@(86),%sp
    34c4:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    34c8:	4e75           	rts
    34ca:	0000 0000      	orib #0,%d0
    34ce:	2f0a           	movel %a2,%sp@-
    34d0:	246f 0008      	moveal %sp@(8),%a2
    34d4:	486a 000c      	pea %a2@(12)
    34d8:	4eb9 0000 3620 	jsr 0x3620
    34de:	2f2a 0008      	movel %a2@(8),%sp@-
    34e2:	a879           	.short 0xa879
    34e4:	42a7           	clrl %sp@-
    34e6:	a878           	.short 0xa878
    34e8:	2f12           	movel %a2@,%sp@-
    34ea:	a873           	.short 0xa873
    34ec:	2f2a 0008      	movel %a2@(8),%sp@-
    34f0:	a8d9           	.short 0xa8d9
    34f2:	584f           	addqw #4,%sp
    34f4:	245f           	moveal %sp@+,%a2
    34f6:	4e75           	rts
    34f8:	2f03           	movel %d3,%sp@-
    34fa:	302f 000a      	movew %sp@(10),%d0
    34fe:	0240 0001      	andiw #1,%d0
    3502:	4a40           	tstw %d0
    3504:	56c0           	sne %d0
    3506:	4400           	negb %d0
    3508:	4880           	extw %d0
    350a:	1600           	moveb %d0,%d3
    350c:	4a03           	tstb %d3
    350e:	6708           	beqs 0x3518
    3510:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    3516:	6c10           	bges 0x3528
    3518:	4a03           	tstb %d3
    351a:	6608           	bnes 0x3524
    351c:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    3522:	6c04           	bges 0x3528
    3524:	7000           	moveq #0,%d0
    3526:	6002           	bras 0x352a
    3528:	7001           	moveq #1,%d0
    352a:	261f           	movel %sp@+,%d3
    352c:	4e75           	rts
    352e:	2078 02b6      	moveal 0x2b6,%a0
    3532:	2068 02a8      	moveal %a0@(680),%a0
    3536:	2250           	moveal %a0@,%a1
    3538:	2009           	movel %a1,%d0
    353a:	670e           	beqs 0x354a
    353c:	2051           	moveal %a1@,%a0
    353e:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    3544:	6604           	bnes 0x354a
    3546:	7001           	moveq #1,%d0
    3548:	4e75           	rts
    354a:	7000           	moveq #0,%d0
    354c:	4e75           	rts
    354e:	48e7 0030      	moveml %a2-%a3,%sp@-
    3552:	594f           	subqw #4,%sp
    3554:	266f 0010      	moveal %sp@(16),%a3
    3558:	246f 0014      	moveal %sp@(20),%a2
    355c:	4857           	pea %sp@
    355e:	a874           	.short 0xa874
    3560:	2057           	moveal %sp@,%a0
    3562:	34a8 0044      	movew %a0@(68),%a2@
    3566:	2057           	moveal %sp@,%a0
    3568:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    356e:	2057           	moveal %sp@,%a0
    3570:	7000           	moveq #0,%d0
    3572:	1028 0046      	moveb %a0@(70),%d0
    3576:	3540 0004      	movew %d0,%a2@(4)
    357a:	2057           	moveal %sp@,%a0
    357c:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    3582:	3f2b 0044      	movew %a3@(68),%sp@-
    3586:	a887           	.short 0xa887
    3588:	3f2b 004a      	movew %a3@(74),%sp@-
    358c:	a88a           	.short 0xa88a
    358e:	7000           	moveq #0,%d0
    3590:	102b 0046      	moveb %a3@(70),%d0
    3594:	3f00           	movew %d0,%sp@-
    3596:	a888           	.short 0xa888
    3598:	3f3c 0001      	movew #1,%sp@-
    359c:	a889           	.short 0xa889
    359e:	584f           	addqw #4,%sp
    35a0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    35a4:	4e75           	rts
    35a6:	2f0a           	movel %a2,%sp@-
    35a8:	594f           	subqw #4,%sp
    35aa:	246f 000c      	moveal %sp@(12),%a2
    35ae:	4857           	pea %sp@
    35b0:	a874           	.short 0xa874
    35b2:	2057           	moveal %sp@,%a0
    35b4:	34a8 0044      	movew %a0@(68),%a2@
    35b8:	2057           	moveal %sp@,%a0
    35ba:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    35c0:	2057           	moveal %sp@,%a0
    35c2:	7000           	moveq #0,%d0
    35c4:	1028 0046      	moveb %a0@(70),%d0
    35c8:	3540 0004      	movew %d0,%a2@(4)
    35cc:	2057           	moveal %sp@,%a0
    35ce:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    35d4:	4267           	clrw %sp@-
    35d6:	a887           	.short 0xa887
    35d8:	4267           	clrw %sp@-
    35da:	a88a           	.short 0xa88a
    35dc:	4267           	clrw %sp@-
    35de:	a888           	.short 0xa888
    35e0:	3f3c 0001      	movew #1,%sp@-
    35e4:	a889           	.short 0xa889
    35e6:	584f           	addqw #4,%sp
    35e8:	245f           	moveal %sp@+,%a2
    35ea:	4e75           	rts
    35ec:	2f0a           	movel %a2,%sp@-
    35ee:	594f           	subqw #4,%sp
    35f0:	246f 000c      	moveal %sp@(12),%a2
    35f4:	4857           	pea %sp@
    35f6:	a874           	.short 0xa874
    35f8:	2057           	moveal %sp@,%a0
    35fa:	34a8 0044      	movew %a0@(68),%a2@
    35fe:	2057           	moveal %sp@,%a0
    3600:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    3606:	2057           	moveal %sp@,%a0
    3608:	7000           	moveq #0,%d0
    360a:	1028 0046      	moveb %a0@(70),%d0
    360e:	3540 0004      	movew %d0,%a2@(4)
    3612:	2057           	moveal %sp@,%a0
    3614:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    361a:	584f           	addqw #4,%sp
    361c:	245f           	moveal %sp@+,%a2
    361e:	4e75           	rts
    3620:	2f0a           	movel %a2,%sp@-
    3622:	246f 0008      	moveal %sp@(8),%a2
    3626:	3f12           	movew %a2@,%sp@-
    3628:	a887           	.short 0xa887
    362a:	3f2a 0002      	movew %a2@(2),%sp@-
    362e:	a88a           	.short 0xa88a
    3630:	3f2a 0004      	movew %a2@(4),%sp@-
    3634:	a888           	.short 0xa888
    3636:	3f2a 0006      	movew %a2@(6),%sp@-
    363a:	a889           	.short 0xa889
    363c:	245f           	moveal %sp@+,%a2
    363e:	4e75           	rts
    3640:	48e7 0030      	moveml %a2-%a3,%sp@-
    3644:	266f 0012      	moveal %sp@(18),%a3
    3648:	246f 0016      	moveal %sp@(22),%a2
    364c:	200b           	movel %a3,%d0
    364e:	6716           	beqs 0x3666
    3650:	4a53           	tstw %a3@
    3652:	6712           	beqs 0x3666
    3654:	2f0a           	movel %a2,%sp@-
    3656:	4eba ff94      	jsr %pc@(0x35ec)
    365a:	2f0b           	movel %a3,%sp@-
    365c:	4eb9 0000 368c 	jsr 0x368c
    3662:	504f           	addqw #8,%sp
    3664:	6020           	bras 0x3686
    3666:	302f 000c      	movew %sp@(12),%d0
    366a:	0240 0008      	andiw #8,%d0
    366e:	660a           	bnes 0x367a
    3670:	2f0a           	movel %a2,%sp@-
    3672:	4eba ff32      	jsr %pc@(0x35a6)
    3676:	584f           	addqw #4,%sp
    3678:	600c           	bras 0x3686
    367a:	2f0a           	movel %a2,%sp@-
    367c:	2f2f 0012      	movel %sp@(18),%sp@-
    3680:	4eba fecc      	jsr %pc@(0x354e)
    3684:	504f           	addqw #8,%sp
    3686:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    368a:	4e75           	rts
    368c:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    3690:	4fef fff0      	lea %sp@(-16),%sp
    3694:	246f 0020      	moveal %sp@(32),%a2
    3698:	7800           	moveq #0,%d4
    369a:	3612           	movew %a2@,%d3
    369c:	0803 0000      	btst #0,%d3
    36a0:	674c           	beqs 0x36ee
    36a2:	302a 0002      	movew %a2@(2),%d0
    36a6:	5640           	addqw #3,%d0
    36a8:	672c           	beqs 0x36d6
    36aa:	5340           	subqw #1,%d0
    36ac:	6716           	beqs 0x36c4
    36ae:	5340           	subqw #1,%d0
    36b0:	6702           	beqs 0x36b4
    36b2:	6034           	bras 0x36e8
    36b4:	594f           	subqw #4,%sp
    36b6:	42a7           	clrl %sp@-
    36b8:	303c 0017      	movew #23,%d0
    36bc:	aa74           	.short 0xaa74
    36be:	201f           	movel %sp@+,%d0
    36c0:	7801           	moveq #1,%d4
    36c2:	602a           	bras 0x36ee
    36c4:	594f           	subqw #4,%sp
    36c6:	4878 0001      	pea 0x1
    36ca:	303c 0017      	movew #23,%d0
    36ce:	aa74           	.short 0xaa74
    36d0:	201f           	movel %sp@+,%d0
    36d2:	7801           	moveq #1,%d4
    36d4:	6018           	bras 0x36ee
    36d6:	594f           	subqw #4,%sp
    36d8:	4878 0002      	pea 0x2
    36dc:	303c 0017      	movew #23,%d0
    36e0:	aa74           	.short 0xaa74
    36e2:	201f           	movel %sp@+,%d0
    36e4:	7801           	moveq #1,%d4
    36e6:	6006           	bras 0x36ee
    36e8:	3f2a 0002      	movew %a2@(2),%sp@-
    36ec:	a887           	.short 0xa887
    36ee:	4a04           	tstb %d4
    36f0:	662e           	bnes 0x3720
    36f2:	0803 0001      	btst #1,%d3
    36f6:	6706           	beqs 0x36fe
    36f8:	3f2a 0006      	movew %a2@(6),%sp@-
    36fc:	a888           	.short 0xa888
    36fe:	0803 0002      	btst #2,%d3
    3702:	671c           	beqs 0x3720
    3704:	382a 0004      	movew %a2@(4),%d4
    3708:	0803 0008      	btst #8,%d3
    370c:	670e           	beqs 0x371c
    370e:	554f           	subqw #2,%sp
    3710:	1eb8 0987      	moveb 0x987,%sp@
    3714:	101f           	moveb %sp@+,%d0
    3716:	7200           	moveq #0,%d1
    3718:	1200           	moveb %d0,%d1
    371a:	d841           	addw %d1,%d4
    371c:	3f04           	movew %d4,%sp@-
    371e:	a88a           	.short 0xa88a
    3720:	0803 0005      	btst #5,%d3
    3724:	6706           	beqs 0x372c
    3726:	3f2a 0008      	movew %a2@(8),%sp@-
    372a:	a889           	.short 0xa889
    372c:	0803 0003      	btst #3,%d3
    3730:	671a           	beqs 0x374c
    3732:	41fa 003e      	lea %pc@(0x3772),%a0
    3736:	2f50 0008      	movel %a0@,%sp@(8)
    373a:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    3740:	486f 0008      	pea %sp@(8)
    3744:	a89d           	.short 0xa89d
    3746:	486a 000c      	pea %a2@(12)
    374a:	aa14           	.short 0xaa14
    374c:	0803 0004      	btst #4,%d3
    3750:	6716           	beqs 0x3768
    3752:	41fa 0026      	lea %pc@(0x377a),%a0
    3756:	2e90           	movel %a0@,%sp@
    3758:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    375e:	4857           	pea %sp@
    3760:	a87c           	.short 0xa87c
    3762:	486a 0012      	pea %a2@(18)
    3766:	aa15           	.short 0xaa15
    3768:	4fef 0010      	lea %sp@(16),%sp
    376c:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    3770:	4e75           	rts
    3772:	ffff           	.short 0xffff
    3774:	ffff           	.short 0xffff
    3776:	ffff           	.short 0xffff
    3778:	ffff           	.short 0xffff
	...
    3782:	48e7 0030      	moveml %a2-%a3,%sp@-
    3786:	246f 000c      	moveal %sp@(12),%a2
    378a:	4aaa 005c      	tstl %a2@(92)
    378e:	6708           	beqs 0x3798
    3790:	7000           	moveq #0,%d0
    3792:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    3796:	4e75           	rts
    3798:	266a 0002      	moveal %a2@(2),%a3
    379c:	302a 0006      	movew %a2@(6),%d0
    37a0:	0240 c000      	andiw #-16384,%d0
    37a4:	0c40 c000      	cmpiw #-16384,%d0
    37a8:	6608           	bnes 0x37b2
    37aa:	206a 0002      	moveal %a2@(2),%a0
    37ae:	2050           	moveal %a0@,%a0
    37b0:	2650           	moveal %a0@,%a3
    37b2:	594f           	subqw #4,%sp
    37b4:	2eb8 0824      	movel 0x824,%sp@
    37b8:	205f           	moveal %sp@+,%a0
    37ba:	b7c8           	cmpal %a0,%a3
    37bc:	57c0           	seq %d0
    37be:	4400           	negb %d0
    37c0:	4880           	extw %d0
    37c2:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    37c6:	4e75           	rts
    37c8:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    37cc:	4fef ffb0      	lea %sp@(-80),%sp
    37d0:	2c6f 0064      	moveal %sp@(100),%fp
    37d4:	246f 0068      	moveal %sp@(104),%a2
    37d8:	2556 000c      	movel %fp@,%a2@(12)
    37dc:	256e 0004 0010 	movel %fp@(4),%a2@(16)
    37e2:	486a 0004      	pea %a2@(4)
    37e6:	486a 0008      	pea %a2@(8)
    37ea:	203c 0008 0005 	movel #524293,%d0
    37f0:	ab1d           	.short 0xab1d
    37f2:	2f56 0048      	movel %fp@,%sp@(72)
    37f6:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
    37fc:	2f2a 0004      	movel %a2@(4),%sp@-
    3800:	4eba ff80      	jsr %pc@(0x3782)
    3804:	4a00           	tstb %d0
    3806:	584f           	addqw #4,%sp
    3808:	672a           	beqs 0x3834
    380a:	486f 0048      	pea %sp@(72)
    380e:	a870           	.short 0xa870
    3810:	486f 004c      	pea %sp@(76)
    3814:	a870           	.short 0xa870
    3816:	554f           	subqw #2,%sp
    3818:	2f0a           	movel %a2,%sp@-
    381a:	4267           	clrw %sp@-
    381c:	486f 0050      	pea %sp@(80)
    3820:	42a7           	clrl %sp@-
    3822:	42a7           	clrl %sp@-
    3824:	42a7           	clrl %sp@-
    3826:	203c 0016 0000 	movel #1441792,%d0
    382c:	ab1d           	.short 0xab1d
    382e:	301f           	movew %sp@+,%d0
    3830:	3600           	movew %d0,%d3
    3832:	6062           	bras 0x3896
    3834:	4aaa 0008      	tstl %a2@(8)
    3838:	6714           	beqs 0x384e
    383a:	206a 0008      	moveal %a2@(8),%a0
    383e:	2050           	moveal %a0@,%a0
    3840:	2068 0016      	moveal %a0@(22),%a0
    3844:	2050           	moveal %a0@,%a0
    3846:	2ea8 002a      	movel %a0@(42),%sp@
    384a:	2057           	moveal %sp@,%a0
    384c:	6002           	bras 0x3850
    384e:	91c8           	subal %a0,%a0
    3850:	2648           	moveal %a0,%a3
    3852:	554f           	subqw #2,%sp
    3854:	2f0a           	movel %a2,%sp@-
    3856:	206a 0004      	moveal %a2@(4),%a0
    385a:	3028 0006      	movew %a0@(6),%d0
    385e:	0240 c000      	andiw #-16384,%d0
    3862:	0c40 c000      	cmpiw #-16384,%d0
    3866:	6610           	bnes 0x3878
    3868:	206a 0004      	moveal %a2@(4),%a0
    386c:	2068 0002      	moveal %a0@(2),%a0
    3870:	2050           	moveal %a0@,%a0
    3872:	3028 0020      	movew %a0@(32),%d0
    3876:	6002           	bras 0x387a
    3878:	7001           	moveq #1,%d0
    387a:	3f00           	movew %d0,%sp@-
    387c:	486f 0050      	pea %sp@(80)
    3880:	2f0b           	movel %a3,%sp@-
    3882:	2f2a 0008      	movel %a2@(8),%sp@-
    3886:	4878 0002      	pea 0x2
    388a:	203c 0016 0000 	movel #1441792,%d0
    3890:	ab1d           	.short 0xab1d
    3892:	301f           	movew %sp@+,%d0
    3894:	3600           	movew %d0,%d3
    3896:	4a43           	tstw %d3
    3898:	6600 00d0      	bnew 0x396a
    389c:	1f3c 0001      	moveb #1,%sp@-
    38a0:	486f 0006      	pea %sp@(6)
    38a4:	4eb9 0000 31da 	jsr 0x31da
    38aa:	2f12           	movel %a2@,%sp@-
    38ac:	42a7           	clrl %sp@-
    38ae:	203c 0008 0006 	movel #524294,%d0
    38b4:	ab1d           	.short 0xab1d
    38b6:	2f2a 0004      	movel %a2@(4),%sp@-
    38ba:	4eba fec6      	jsr %pc@(0x3782)
    38be:	4a00           	tstb %d0
    38c0:	4fef 000a      	lea %sp@(10),%sp
    38c4:	674a           	beqs 0x3910
    38c6:	594f           	subqw #4,%sp
    38c8:	aa32           	.short 0xaa32
    38ca:	205f           	moveal %sp@+,%a0
    38cc:	2648           	moveal %a0,%a3
    38ce:	2053           	moveal %a3@,%a0
    38d0:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    38d6:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    38dc:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    38e2:	486f 0040      	pea %sp@(64)
    38e6:	302f 0042      	movew %sp@(66),%d0
    38ea:	4440           	negw %d0
    38ec:	3f00           	movew %d0,%sp@-
    38ee:	302f 0042      	movew %sp@(66),%d0
    38f2:	4440           	negw %d0
    38f4:	3f00           	movew %d0,%sp@-
    38f6:	a8a8           	.short 0xa8a8
    38f8:	2053           	moveal %a3@,%a0
    38fa:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    3900:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    3906:	3f2a 000e      	movew %a2@(14),%sp@-
    390a:	3f2a 000c      	movew %a2@(12),%sp@-
    390e:	a878           	.short 0xa878
    3910:	1f3c 0001      	moveb #1,%sp@-
    3914:	486f 0006      	pea %sp@(6)
    3918:	4eb9 0000 327e 	jsr 0x327e
    391e:	594f           	subqw #4,%sp
    3920:	2f12           	movel %a2@,%sp@-
    3922:	203c 0004 0017 	movel #262167,%d0
    3928:	ab1d           	.short 0xab1d
    392a:	205f           	moveal %sp@+,%a0
    392c:	2f08           	movel %a0,%sp@-
    392e:	203c 0004 0001 	movel #262145,%d0
    3934:	ab1d           	.short 0xab1d
    3936:	101f           	moveb %sp@+,%d0
    3938:	2f0e           	movel %fp,%sp@-
    393a:	a8a3           	.short 0xa8a3
    393c:	206a 0004      	moveal %a2@(4),%a0
    3940:	3f28 0044      	movew %a0@(68),%sp@-
    3944:	a887           	.short 0xa887
    3946:	206a 0004      	moveal %a2@(4),%a0
    394a:	3f28 004a      	movew %a0@(74),%sp@-
    394e:	a88a           	.short 0xa88a
    3950:	206a 0004      	moveal %a2@(4),%a0
    3954:	7000           	moveq #0,%d0
    3956:	1028 0046      	moveb %a0@(70),%d0
    395a:	3f00           	movew %d0,%sp@-
    395c:	a888           	.short 0xa888
    395e:	206a 0004      	moveal %a2@(4),%a0
    3962:	3f28 0048      	movew %a0@(72),%sp@-
    3966:	a889           	.short 0xa889
    3968:	584f           	addqw #4,%sp
    396a:	3003           	movew %d3,%d0
    396c:	4fef 0050      	lea %sp@(80),%sp
    3970:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    3974:	4e75           	rts
    3976:	2f0a           	movel %a2,%sp@-
    3978:	4fef ffc8      	lea %sp@(-56),%sp
    397c:	246f 0040      	moveal %sp@(64),%a2
    3980:	42a7           	clrl %sp@-
    3982:	a878           	.short 0xa878
    3984:	2f2a 0004      	movel %a2@(4),%sp@-
    3988:	2f2a 0008      	movel %a2@(8),%sp@-
    398c:	203c 0008 0006 	movel #524294,%d0
    3992:	ab1d           	.short 0xab1d
    3994:	1f3c 0001      	moveb #1,%sp@-
    3998:	486f 0002      	pea %sp@(2)
    399c:	4eb9 0000 31da 	jsr 0x31da
    39a2:	1f3c 0001      	moveb #1,%sp@-
    39a6:	4eb9 0000 3308 	jsr 0x3308
    39ac:	2052           	moveal %a2@,%a0
    39ae:	4868 0002      	pea %a0@(2)
    39b2:	206a 0004      	moveal %a2@(4),%a0
    39b6:	4868 0002      	pea %a0@(2)
    39ba:	2052           	moveal %a2@,%a0
    39bc:	4868 0010      	pea %a0@(16)
    39c0:	486a 000c      	pea %a2@(12)
    39c4:	4267           	clrw %sp@-
    39c6:	42a7           	clrl %sp@-
    39c8:	a8ec           	.short 0xa8ec
    39ca:	594f           	subqw #4,%sp
    39cc:	2f12           	movel %a2@,%sp@-
    39ce:	203c 0004 0017 	movel #262167,%d0
    39d4:	ab1d           	.short 0xab1d
    39d6:	205f           	moveal %sp@+,%a0
    39d8:	2f08           	movel %a0,%sp@-
    39da:	203c 0004 0002 	movel #262146,%d0
    39e0:	ab1d           	.short 0xab1d
    39e2:	2f12           	movel %a2@,%sp@-
    39e4:	203c 0004 0004 	movel #262148,%d0
    39ea:	ab1d           	.short 0xab1d
    39ec:	1f3c 0001      	moveb #1,%sp@-
    39f0:	486f 000a      	pea %sp@(10)
    39f4:	4eb9 0000 327e 	jsr 0x327e
    39fa:	4fef 0046      	lea %sp@(70),%sp
    39fe:	245f           	moveal %sp@+,%a2
    3a00:	4e75           	rts
    3a02:	205f           	moveal %sp@+,%a0
    3a04:	5c4f           	addqw #6,%sp
    3a06:	4ed0           	jmp %a0@
    3a08:	aa55           	.short 0xaa55
    3a0a:	aa55           	.short 0xaa55
    3a0c:	aa55           	.short 0xaa55
    3a0e:	aa55           	.short 0xaa55
    3a10:	0000 0000      	orib #0,%d0
    3a14:	0009           	.short 0x0009
    3a16:	0005 8000      	orib #0,%d5
    3a1a:	c000           	andb %d0,%d0
    3a1c:	e000           	asrb #8,%d0
    3a1e:	f000           	.short 0xf000
    3a20:	f800           	.short 0xf800
    3a22:	f000           	.short 0xf000
    3a24:	e000           	asrb #8,%d0
    3a26:	c000           	andb %d0,%d0
    3a28:	8000           	orb %d0,%d0
    3a2a:	0000 0000      	orib #0,%d0
    3a2e:	0005 0009      	orib #9,%d5
    3a32:	ff80           	.short 0xff80
    3a34:	7f00           	.short 0x7f00
    3a36:	3e00           	movew %d0,%d7
    3a38:	1c00           	moveb %d0,%d6
    3a3a:	0800 0000      	btst #0,%d0
    3a3e:	0000 0000      	orib #0,%d0
    3a42:	0005 0003      	orib #3,%d5
    3a46:	8000           	orb %d0,%d0
    3a48:	c000           	andb %d0,%d0
    3a4a:	e000           	asrb #8,%d0
    3a4c:	c000           	andb %d0,%d0
    3a4e:	8000           	orb %d0,%d0
    3a50:	0000 0000      	orib #0,%d0
    3a54:	0000 0003      	orib #3,%d0
    3a58:	0005 f800      	orib #0,%d5
    3a5c:	7000           	moveq #0,%d0
    3a5e:	2000           	movel %d0,%d0
	...
    3a6c:	0000 0d59      	orib #89,%d0
    3a70:	5340           	subqw #1,%d0
    3a72:	6740           	beqs 0x3ab4
    3a74:	71ae           	.short 0x71ae
    3a76:	d7ae 8f40      	addl %d3,%fp@(-28864)
    3a7a:	c241           	andw %d1,%d1
    3a7c:	24ba 4042      	movel %pc@(0x7ac0),%a2@
    3a80:	85a7           	orl %d2,%sp@-
