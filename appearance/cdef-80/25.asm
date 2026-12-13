
cdef-80/25.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0019 0000      	orib #0,%a1@+
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 00ee      	jmp %pc@(0x112)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 2783 	addal #10115,%a0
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
     106:	d1fc 0000 277e 	addal #10110,%a0
     10c:	2008           	movel %a0,%d0
     10e:	c18c           	exg %d0,%a4
     110:	4e75           	rts
     112:	48e7 1f30      	moveml %d3-%d7/%a2-%a3,%sp@-
     116:	4fef ffc6      	lea %sp@(-58),%sp
     11a:	3e2f 0064      	movew %sp@(100),%d7
     11e:	266f 0060      	moveal %sp@(96),%a3
     122:	382f 005e      	movew %sp@(94),%d4
     126:	7600           	moveq #0,%d3
     128:	2f4b 002a      	movel %a3,%sp@(42)
     12c:	3f47 002e      	movew %d7,%sp@(46)
     130:	2f6f 005a 0030 	movel %sp@(90),%sp@(48)
     136:	2053           	moveal %a3@,%a0
     138:	2f68 001c 0036 	movel %a0@(28),%sp@(54)
     13e:	204b           	moveal %a3,%a0
     140:	a069           	.short 0xa069
     142:	1a00           	moveb %d0,%d5
     144:	204b           	moveal %a3,%a0
     146:	a029           	.short 0xa029
     148:	2053           	moveal %a3@,%a0
     14a:	4aa8 001c      	tstl %a0@(28)
     14e:	6708           	beqs 0x158
     150:	2053           	moveal %a3@,%a0
     152:	2068 001c      	moveal %a0@(28),%a0
     156:	a029           	.short 0xa029
     158:	486f 0008      	pea %sp@(8)
     15c:	4eba 1cd4      	jsr %pc@(0x1e32)
     160:	486f 0014      	pea %sp@(20)
     164:	a898           	.short 0xa898
     166:	486f 0004      	pea %sp@(4)
     16a:	4eba 1d1a      	jsr %pc@(0x1e86)
     16e:	a89e           	.short 0xa89e
     170:	3007           	movew %d7,%d0
     172:	0240 0008      	andiw #8,%d0
     176:	504f           	addqw #8,%sp
     178:	661c           	bnes 0x196
     17a:	426f 0022      	clrw %sp@(34)
     17e:	426f 0026      	clrw %sp@(38)
     182:	422f 0024      	clrb %sp@(36)
     186:	3f7c 0001 0028 	movew #1,%sp@(40)
     18c:	486f 0022      	pea %sp@(34)
     190:	4eba 1cd0      	jsr %pc@(0x1e62)
     194:	584f           	addqw #4,%sp
     196:	2053           	moveal %a3@,%a0
     198:	4aa8 001c      	tstl %a0@(28)
     19c:	670a           	beqs 0x1a8
     19e:	2053           	moveal %a3@,%a0
     1a0:	2068 001c      	moveal %a0@(28),%a0
     1a4:	2450           	moveal %a0@,%a2
     1a6:	6002           	bras 0x1aa
     1a8:	95ca           	subal %a2,%a2
     1aa:	0c44 0003      	cmpiw #3,%d4
     1ae:	6752           	beqs 0x202
     1b0:	200a           	movel %a2,%d0
     1b2:	674e           	beqs 0x202
     1b4:	4a2a 002e      	tstb %a2@(46)
     1b8:	6648           	bnes 0x202
     1ba:	594f           	subqw #4,%sp
     1bc:	3f2a 0004      	movew %a2@(4),%sp@-
     1c0:	a949           	.short 0xa949
     1c2:	205f           	moveal %sp@+,%a0
     1c4:	2488           	movel %a0,%a2@
     1c6:	4a92           	tstl %a2@
     1c8:	6632           	bnes 0x1fc
     1ca:	426a 002c      	clrw %a2@(44)
     1ce:	594f           	subqw #4,%sp
     1d0:	3f2a 0024      	movew %a2@(36),%sp@-
     1d4:	a9bf           	.short 0xa9bf
     1d6:	205f           	moveal %sp@+,%a0
     1d8:	2488           	movel %a0,%a2@
     1da:	4a92           	tstl %a2@
     1dc:	6700 014a      	beqw 0x328
     1e0:	2052           	moveal %a2@,%a0
     1e2:	2050           	moveal %a0@,%a0
     1e4:	3550 0004      	movew %a0@,%a2@(4)
     1e8:	2f12           	movel %a2@,%sp@-
     1ea:	3f3c ffff      	movew #-1,%sp@-
     1ee:	a935           	.short 0xa935
     1f0:	2052           	moveal %a2@,%a0
     1f2:	a069           	.short 0xa069
     1f4:	1c00           	moveb %d0,%d6
     1f6:	2052           	moveal %a2@,%a0
     1f8:	a04a           	.short 0xa04a
     1fa:	6006           	bras 0x202
     1fc:	357c 0001 002c 	movew #1,%a2@(44)
     202:	3004           	movew %d4,%d0
     204:	0c40 001b      	cmpiw #27,%d0
     208:	6200 00fa      	bhiw 0x304
     20c:	d040           	addw %d0,%d0
     20e:	303b 0006      	movew %pc@(0x216,%d0:w),%d0
     212:	4efb 0002      	jmp %pc@(0x216,%d0:w)
     216:	0038 0050 0062 	orib #80,0x62
     21c:	0072 007e 00ee 	oriw #126,%a2@(ffffffffffffffee,%d0:w)
     222:	00ee           	.short 0x00ee
     224:	00ee           	.short 0x00ee
     226:	008a           	.short 0x008a
     228:	00ee           	.short 0x00ee
     22a:	0062 0062      	oriw #98,%a2@-
     22e:	00ee           	.short 0x00ee
     230:	00ee           	.short 0x00ee
     232:	00a0 00e2 00ee 	oril #14811374,%a0@-
     238:	00ee           	.short 0x00ee
     23a:	00ee           	.short 0x00ee
     23c:	00ac 00c2 00d2 	oril #12714194,%a4@(238)
     242:	00ee 
     244:	00ee           	.short 0x00ee
     246:	00ee           	.short 0x00ee
     248:	00ee           	.short 0x00ee
     24a:	00ee           	.short 0x00ee
     24c:	0098 2053 4a28 	oril #542329384,%a0@+
     252:	0010 6700      	orib #0,%a0@
     256:	00ae 486f 002a 	oril #1215234090,%fp@(20154)
     25c:	4eba 
     25e:	0304           	btst %d1,%d4
     260:	584f           	addqw #4,%sp
     262:	6000 00a0      	braw 0x304
     266:	2f2f 005a      	movel %sp@(90),%sp@-
     26a:	2f0b           	movel %a3,%sp@-
     26c:	4eba 0a60      	jsr %pc@(0xcce)
     270:	2600           	movel %d0,%d3
     272:	504f           	addqw #8,%sp
     274:	6000 008e      	braw 0x304
     278:	486f 002a      	pea %sp@(42)
     27c:	2f2f 0034      	movel %sp@(52),%sp@-
     280:	4eba 0af2      	jsr %pc@(0xd74)
     284:	504f           	addqw #8,%sp
     286:	607c           	bras 0x304
     288:	486f 002a      	pea %sp@(42)
     28c:	4eba 00d2      	jsr %pc@(0x360)
     290:	584f           	addqw #4,%sp
     292:	6070           	bras 0x304
     294:	486f 002a      	pea %sp@(42)
     298:	4eba 0a96      	jsr %pc@(0xd30)
     29c:	584f           	addqw #4,%sp
     29e:	6064           	bras 0x304
     2a0:	486f 002a      	pea %sp@(42)
     2a4:	4eba 0b26      	jsr %pc@(0xdcc)
     2a8:	2600           	movel %d0,%d3
     2aa:	584f           	addqw #4,%sp
     2ac:	6056           	bras 0x304
     2ae:	263c 206f 6b20 	movel #544172832,%d3
     2b4:	604e           	bras 0x304
     2b6:	486f 002a      	pea %sp@(42)
     2ba:	4eba 18a2      	jsr %pc@(0x1b5e)
     2be:	584f           	addqw #4,%sp
     2c0:	6042           	bras 0x304
     2c2:	263c 0000 0240 	movel #576,%d3
     2c8:	302f 002e      	movew %sp@(46),%d0
     2cc:	0240 0010      	andiw #16,%d0
     2d0:	6632           	bnes 0x304
     2d2:	7020           	moveq #32,%d0
     2d4:	8680           	orl %d0,%d3
     2d6:	602c           	bras 0x304
     2d8:	486f 002a      	pea %sp@(42)
     2dc:	4eba 1e78      	jsr %pc@(0x2156)
     2e0:	48c0           	extl %d0
     2e2:	2600           	movel %d0,%d3
     2e4:	584f           	addqw #4,%sp
     2e6:	601c           	bras 0x304
     2e8:	486f 002a      	pea %sp@(42)
     2ec:	4eba 1e04      	jsr %pc@(0x20f2)
     2f0:	48c0           	extl %d0
     2f2:	2600           	movel %d0,%d3
     2f4:	584f           	addqw #4,%sp
     2f6:	600c           	bras 0x304
     2f8:	486f 002a      	pea %sp@(42)
     2fc:	4eba 0dfa      	jsr %pc@(0x10f8)
     300:	2600           	movel %d0,%d3
     302:	584f           	addqw #4,%sp
     304:	0c44 0003      	cmpiw #3,%d4
     308:	671e           	beqs 0x328
     30a:	0c44 0004      	cmpiw #4,%d4
     30e:	6718           	beqs 0x328
     310:	4a6a 002c      	tstw %a2@(44)
     314:	6612           	bnes 0x328
     316:	4a2a 002e      	tstb %a2@(46)
     31a:	660c           	bnes 0x328
     31c:	3f2a 0004      	movew %a2@(4),%sp@-
     320:	a936           	.short 0xa936
     322:	2052           	moveal %a2@,%a0
     324:	1006           	moveb %d6,%d0
     326:	a06a           	.short 0xa06a
     328:	486f 0008      	pea %sp@(8)
     32c:	4eba 1b34      	jsr %pc@(0x1e62)
     330:	486f 0014      	pea %sp@(20)
     334:	a899           	.short 0xa899
     336:	486f 0004      	pea %sp@(4)
     33a:	4eba 1ba0      	jsr %pc@(0x1edc)
     33e:	2053           	moveal %a3@,%a0
     340:	2068 001c      	moveal %a0@(28),%a0
     344:	a02a           	.short 0xa02a
     346:	204b           	moveal %a3,%a0
     348:	1005           	moveb %d5,%d0
     34a:	a06a           	.short 0xa06a
     34c:	2f43 006e      	movel %d3,%sp@(110)
     350:	4fef 0042      	lea %sp@(66),%sp
     354:	4cdf 0cf8      	moveml %sp@+,%d3-%d7/%a2-%a3
     358:	205f           	moveal %sp@+,%a0
     35a:	4fef 000c      	lea %sp@(12),%sp
     35e:	4ed0           	jmp %a0@
     360:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
     364:	262f 0018      	movel %sp@(24),%d3
     368:	2043           	moveal %d3,%a0
     36a:	2050           	moveal %a0@,%a0
     36c:	2650           	moveal %a0@,%a3
     36e:	7056           	moveq #86,%d0
     370:	a322           	.short 0xa322
     372:	2c48           	moveal %a0,%fp
     374:	274e 001c      	movel %fp,%a3@(28)
     378:	2043           	moveal %d3,%a0
     37a:	214e 000c      	movel %fp,%a0@(12)
     37e:	200e           	movel %fp,%d0
     380:	6700 01ce      	beqw 0x550
     384:	204e           	moveal %fp,%a0
     386:	a029           	.short 0xa029
     388:	2456           	moveal %fp@,%a2
     38a:	0c78 3fff 028e 	cmpiw #16383,0x28e
     390:	6216           	bhis 0x3a8
     392:	206b 0004      	moveal %a3@(4),%a0
     396:	3028 0006      	movew %a0@(6),%d0
     39a:	0240 c000      	andiw #-16384,%d0
     39e:	57c0           	seq %d0
     3a0:	4400           	negb %d0
     3a2:	4880           	extw %d0
     3a4:	1540 0026      	moveb %d0,%a2@(38)
     3a8:	356b 0014 0004 	movew %a3@(20),%a2@(4)
     3ae:	356b 0014 0024 	movew %a3@(20),%a2@(36)
     3b4:	0c6b 0001 0016 	cmpiw #1,%a3@(22)
     3ba:	6e08           	bgts 0x3c4
     3bc:	0c6b ffff 0016 	cmpiw #-1,%a3@(22)
     3c2:	6606           	bnes 0x3ca
     3c4:	356b 0016 0028 	movew %a3@(22),%a2@(40)
     3ca:	302b 0012      	movew %a3@(18),%d0
     3ce:	0240 00ff      	andiw #255,%d0
     3d2:	4880           	extw %d0
     3d4:	3540 002a      	movew %d0,%a2@(42)
     3d8:	302b 0012      	movew %a3@(18),%d0
     3dc:	0240 8000      	andiw #-32768,%d0
     3e0:	660e           	bnes 0x3f0
     3e2:	302b 0012      	movew %a3@(18),%d0
     3e6:	0240 7f00      	andiw #32512,%d0
     3ea:	e040           	asrw #8,%d0
     3ec:	1540 0027      	moveb %d0,%a2@(39)
     3f0:	2043           	moveal %d3,%a0
     3f2:	0828 0003 0005 	btst #3,%a0@(5)
     3f8:	670c           	beqs 0x406
     3fa:	206b 0004      	moveal %a3@(4),%a0
     3fe:	1028 0046      	moveb %a0@(70),%d0
     402:	812a 0027      	orb %d0,%a2@(39)
     406:	0c6b cfc7 0014 	cmpiw #-12345,%a3@(20)
     40c:	57c0           	seq %d0
     40e:	4400           	negb %d0
     410:	4880           	extw %d0
     412:	1540 002e      	moveb %d0,%a2@(46)
     416:	4a2a 002e      	tstb %a2@(46)
     41a:	664a           	bnes 0x466
     41c:	594f           	subqw #4,%sp
     41e:	3f2a 0004      	movew %a2@(4),%sp@-
     422:	a949           	.short 0xa949
     424:	205f           	moveal %sp@+,%a0
     426:	2c48           	moveal %a0,%fp
     428:	200e           	movel %fp,%d0
     42a:	56c0           	sne %d0
     42c:	4400           	negb %d0
     42e:	4880           	extw %d0
     430:	3540 002c      	movew %d0,%a2@(44)
     434:	4a6a 002c      	tstw %a2@(44)
     438:	6634           	bnes 0x46e
     43a:	594f           	subqw #4,%sp
     43c:	3f2a 0024      	movew %a2@(36),%sp@-
     440:	a9bf           	.short 0xa9bf
     442:	205f           	moveal %sp@+,%a0
     444:	2c48           	moveal %a0,%fp
     446:	200e           	movel %fp,%d0
     448:	6700 0106      	beqw 0x550
     44c:	204e           	moveal %fp,%a0
     44e:	a069           	.short 0xa069
     450:	1800           	moveb %d0,%d4
     452:	204e           	moveal %fp,%a0
     454:	a04a           	.short 0xa04a
     456:	2056           	moveal %fp@,%a0
     458:	3550 0004      	movew %a0@,%a2@(4)
     45c:	2f0e           	movel %fp,%sp@-
     45e:	3f3c ffff      	movew #-1,%sp@-
     462:	a935           	.short 0xa935
     464:	6008           	bras 0x46e
     466:	9dce           	subal %fp,%fp
     468:	357c ffff 0004 	movew #-1,%a2@(4)
     46e:	248e           	movel %fp,%a2@
     470:	426a 0030      	clrw %a2@(48)
     474:	2043           	moveal %d3,%a0
     476:	0828 0002 0005 	btst #2,%a0@(5)
     47c:	6708           	beqs 0x486
     47e:	2f0e           	movel %fp,%sp@-
     480:	2f2b 0024      	movel %a3@(36),%sp@-
     484:	a94d           	.short 0xa94d
     486:	302b 000e      	movew %a3@(14),%d0
     48a:	906b 000a      	subw %a3@(10),%d0
     48e:	3540 001c      	movew %d0,%a2@(28)
     492:	2043           	moveal %d3,%a0
     494:	0828 0000 0005 	btst #0,%a0@(5)
     49a:	6706           	beqs 0x4a2
     49c:	356a 001c 001a 	movew %a2@(28),%a2@(26)
     4a2:	200e           	movel %fp,%d0
     4a4:	671e           	beqs 0x4c4
     4a6:	377c 0001 0014 	movew #1,%a3@(20)
     4ac:	554f           	subqw #2,%sp
     4ae:	2f0e           	movel %fp,%sp@-
     4b0:	a950           	.short 0xa950
     4b2:	301f           	movew %sp@+,%d0
     4b4:	3740 0016      	movew %d0,%a3@(22)
     4b8:	4a6b 0016      	tstw %a3@(22)
     4bc:	660e           	bnes 0x4cc
     4be:	426b 0014      	clrw %a3@(20)
     4c2:	6008           	bras 0x4cc
     4c4:	426b 0014      	clrw %a3@(20)
     4c8:	426b 0016      	clrw %a3@(22)
     4cc:	376b 0014 0012 	movew %a3@(20),%a3@(18)
     4d2:	302a 0004      	movew %a2@(4),%d0
     4d6:	7210           	moveq #16,%d1
     4d8:	e368           	lslw %d1,%d0
     4da:	d06b 0012      	addw %a3@(18),%d0
     4de:	48c0           	extl %d0
     4e0:	2540 0006      	movel %d0,%a2@(6)
     4e4:	256b 0008 0012 	movel %a3@(8),%a2@(18)
     4ea:	256b 000c 0016 	movel %a3@(12),%a2@(22)
     4f0:	356b 0016 0022 	movew %a3@(22),%a2@(34)
     4f6:	426a 003e      	clrw %a2@(62)
     4fa:	2f03           	movel %d3,%sp@-
     4fc:	4eba 0c5c      	jsr %pc@(0x115a)
     500:	70ff           	moveq #-1,%d0
     502:	2740 0020      	movel %d0,%a3@(32)
     506:	4a6a 002c      	tstw %a2@(44)
     50a:	584f           	addqw #4,%sp
     50c:	6612           	bnes 0x520
     50e:	4a2a 002e      	tstb %a2@(46)
     512:	660c           	bnes 0x520
     514:	3f2a 0004      	movew %a2@(4),%sp@-
     518:	a936           	.short 0xa936
     51a:	2052           	moveal %a2@,%a0
     51c:	1004           	moveb %d4,%d0
     51e:	a06a           	.short 0xa06a
     520:	2043           	moveal %d3,%a0
     522:	2f10           	movel %a0@,%sp@-
     524:	3f3c 0040      	movew #64,%sp@-
     528:	4eba 224e      	jsr %pc@(0x2778)
     52c:	2043           	moveal %d3,%a0
     52e:	2f10           	movel %a0@,%sp@-
     530:	3f3c 0200      	movew #512,%sp@-
     534:	4eba 2242      	jsr %pc@(0x2778)
     538:	2043           	moveal %d3,%a0
     53a:	0828 0004 0005 	btst #4,%a0@(5)
     540:	661a           	bnes 0x55c
     542:	2043           	moveal %d3,%a0
     544:	2f10           	movel %a0@,%sp@-
     546:	3f3c 0020      	movew #32,%sp@-
     54a:	4eba 222c      	jsr %pc@(0x2778)
     54e:	600c           	bras 0x55c
     550:	2f03           	movel %d3,%sp@-
     552:	4eba 07dc      	jsr %pc@(0xd30)
     556:	42ab 001c      	clrl %a3@(28)
     55a:	584f           	addqw #4,%sp
     55c:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
     560:	4e75           	rts
     562:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
     566:	4fef ffec      	lea %sp@(-20),%sp
     56a:	246f 0024      	moveal %sp@(36),%a2
     56e:	486f 0010      	pea %sp@(16)
     572:	a874           	.short 0xa874
     574:	206f 0010      	moveal %sp@(16),%a0
     578:	4a68 0042      	tstw %a0@(66)
     57c:	6c0c           	bges 0x58a
     57e:	206f 0010      	moveal %sp@(16),%a0
     582:	4aa8 005c      	tstl %a0@(92)
     586:	6700 0112      	beqw 0x69a
     58a:	2052           	moveal %a2@,%a0
     58c:	2050           	moveal %a0@,%a0
     58e:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
     594:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
     59a:	554f           	subqw #2,%sp
     59c:	486f 000a      	pea %sp@(10)
     5a0:	a8ae           	.short 0xa8ae
     5a2:	101f           	moveb %sp@+,%d0
     5a4:	6710           	beqs 0x5b6
     5a6:	2f0a           	movel %a2,%sp@-
     5a8:	4eba 0bb0      	jsr %pc@(0x115a)
     5ac:	4fef 0018      	lea %sp@(24),%sp
     5b0:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
     5b4:	4e75           	rts
     5b6:	554f           	subqw #2,%sp
     5b8:	206f 0012      	moveal %sp@(18),%a0
     5bc:	2f28 0018      	movel %a0@(24),%sp@-
     5c0:	a8e2           	.short 0xa8e2
     5c2:	101f           	moveb %sp@+,%d0
     5c4:	6600 00d4      	bnew 0x69a
     5c8:	4eba 1f14      	jsr %pc@(0x24de)
     5cc:	4a00           	tstb %d0
     5ce:	57c0           	seq %d0
     5d0:	4400           	negb %d0
     5d2:	4880           	extw %d0
     5d4:	1540 000a      	moveb %d0,%a2@(10)
     5d8:	594f           	subqw #4,%sp
     5da:	a8d8           	.short 0xa8d8
     5dc:	205f           	moveal %sp@+,%a0
     5de:	2648           	moveal %a0,%a3
     5e0:	554f           	subqw #2,%sp
     5e2:	303c 0007      	movew #7,%d0
     5e6:	a830           	.short 0xa830
     5e8:	101f           	moveb %sp@+,%d0
     5ea:	6720           	beqs 0x60c
     5ec:	2052           	moveal %a2@,%a0
     5ee:	2050           	moveal %a0@,%a0
     5f0:	4a28 0011      	tstb %a0@(17)
     5f4:	6716           	beqs 0x60c
     5f6:	2052           	moveal %a2@,%a0
     5f8:	2050           	moveal %a0@,%a0
     5fa:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     600:	640a           	bccs 0x60c
     602:	554f           	subqw #2,%sp
     604:	303c 0002      	movew #2,%d0
     608:	a830           	.short 0xa830
     60a:	301f           	movew %sp@+,%d0
     60c:	2052           	moveal %a2@,%a0
     60e:	2050           	moveal %a0@,%a0
     610:	2ea8 0008      	movel %a0@(8),%sp@
     614:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     61a:	2f0a           	movel %a2,%sp@-
     61c:	2f0b           	movel %a3,%sp@-
     61e:	4eba 0754      	jsr %pc@(0xd74)
     622:	2f0b           	movel %a3,%sp@-
     624:	486f 000c      	pea %sp@(12)
     628:	a8df           	.short 0xa8df
     62a:	2f2f 0018      	movel %sp@(24),%sp@-
     62e:	4eba 2102      	jsr %pc@(0x2732)
     632:	4a00           	tstb %d0
     634:	4fef 000c      	lea %sp@(12),%sp
     638:	6716           	beqs 0x650
     63a:	4a2a 000a      	tstb %a2@(10)
     63e:	6710           	beqs 0x650
     640:	4dfa 0062      	lea %pc@(0x6a4),%fp
     644:	2f0b           	movel %a3,%sp@-
     646:	2f0e           	movel %fp,%sp@-
     648:	2f0a           	movel %a2,%sp@-
     64a:	42a7           	clrl %sp@-
     64c:	abca           	.short 0xabca
     64e:	6046           	bras 0x696
     650:	594f           	subqw #4,%sp
     652:	aa32           	.short 0xaa32
     654:	205f           	moveal %sp@+,%a0
     656:	2c48           	moveal %a0,%fp
     658:	4a2a 000a      	tstb %a2@(10)
     65c:	6604           	bnes 0x662
     65e:	7001           	moveq #1,%d0
     660:	6024           	bras 0x686
     662:	206f 0010      	moveal %sp@(16),%a0
     666:	3028 0006      	movew %a0@(6),%d0
     66a:	0240 c000      	andiw #-16384,%d0
     66e:	0c40 c000      	cmpiw #-16384,%d0
     672:	6610           	bnes 0x684
     674:	206f 0010      	moveal %sp@(16),%a0
     678:	2068 0002      	moveal %a0@(2),%a0
     67c:	2050           	moveal %a0@,%a0
     67e:	3028 0020      	movew %a0@(32),%d0
     682:	6002           	bras 0x686
     684:	7001           	moveq #1,%d0
     686:	3f00           	movew %d0,%sp@-
     688:	2056           	moveal %fp@,%a0
     68a:	3f28 0014      	movew %a0@(20),%sp@-
     68e:	2f0e           	movel %fp,%sp@-
     690:	2f0a           	movel %a2,%sp@-
     692:	4eba 0010      	jsr %pc@(0x6a4)
     696:	2f0b           	movel %a3,%sp@-
     698:	a8d9           	.short 0xa8d9
     69a:	4fef 0014      	lea %sp@(20),%sp
     69e:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
     6a2:	4e75           	rts
     6a4:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
     6a8:	4fef ff1c      	lea %sp@(-228),%sp
     6ac:	3a2f 0112      	movew %sp@(274),%d5
     6b0:	382f 0110      	movew %sp@(272),%d4
     6b4:	2c6f 0108      	moveal %sp@(264),%fp
     6b8:	7e00           	moveq #0,%d7
     6ba:	426f 0098      	clrw %sp@(152)
     6be:	426f 0090      	clrw %sp@(144)
     6c2:	41fa 0602      	lea %pc@(0xcc6),%a0
     6c6:	2f50 0084      	movel %a0@,%sp@(132)
     6ca:	2f68 0004 0088 	movel %a0@(4),%sp@(136)
     6d0:	422f 008f      	clrb %sp@(143)
     6d4:	2056           	moveal %fp@,%a0
     6d6:	2650           	moveal %a0@,%a3
     6d8:	206b 001c      	moveal %a3@(28),%a0
     6dc:	2450           	moveal %a0@,%a2
     6de:	200a           	movel %a2,%d0
     6e0:	6704           	beqs 0x6e6
     6e2:	4a92           	tstl %a2@
     6e4:	6604           	bnes 0x6ea
     6e6:	6000 05ce      	braw 0xcb6
     6ea:	4a2e 000a      	tstb %fp@(10)
     6ee:	670e           	beqs 0x6fe
     6f0:	3f04           	movew %d4,%sp@-
     6f2:	3f05           	movew %d5,%sp@-
     6f4:	4eba 1db2      	jsr %pc@(0x24a8)
     6f8:	4a00           	tstb %d0
     6fa:	584f           	addqw #4,%sp
     6fc:	6604           	bnes 0x702
     6fe:	7000           	moveq #0,%d0
     700:	6002           	bras 0x704
     702:	7001           	moveq #1,%d0
     704:	1600           	moveb %d0,%d3
     706:	486f 00a2      	pea %sp@(162)
     70a:	a874           	.short 0xa874
     70c:	4a03           	tstb %d3
     70e:	6730           	beqs 0x740
     710:	206f 00a2      	moveal %sp@(162),%a0
     714:	3028 0006      	movew %a0@(6),%d0
     718:	0240 c000      	andiw #-16384,%d0
     71c:	0c40 c000      	cmpiw #-16384,%d0
     720:	671e           	beqs 0x740
     722:	2f2f 00a2      	movel %sp@(162),%sp@-
     726:	4eba 200a      	jsr %pc@(0x2732)
     72a:	4a00           	tstb %d0
     72c:	584f           	addqw #4,%sp
     72e:	6710           	beqs 0x740
     730:	486f 0038      	pea %sp@(56)
     734:	4eba 1ca4      	jsr %pc@(0x23da)
     738:	1f7c 0001 0093 	moveb #1,%sp@(147)
     73e:	584f           	addqw #4,%sp
     740:	486f 00a2      	pea %sp@(162)
     744:	a874           	.short 0xa874
     746:	1f3c 0001      	moveb #1,%sp@-
     74a:	486f 0002      	pea %sp@(2)
     74e:	4eba 1a78      	jsr %pc@(0x21c8)
     752:	4eba 1ba2      	jsr %pc@(0x22f6)
     756:	2f16           	movel %fp@,%sp@-
     758:	3f05           	movew %d5,%sp@-
     75a:	3004           	movew %d4,%d0
     75c:	0240 0001      	andiw #1,%d0
     760:	1f00           	moveb %d0,%sp@-
     762:	303c 001d      	movew #29,%d0
     766:	aa73           	.short 0xaa73
     768:	301f           	movew %sp@+,%d0
     76a:	0c2b 00ff 0011 	cmpib #-1,%a3@(17)
     770:	584f           	addqw #4,%sp
     772:	670e           	beqs 0x782
     774:	2052           	moveal %a2@,%a0
     776:	2050           	moveal %a0@,%a0
     778:	4a68 0002      	tstw %a0@(2)
     77c:	6704           	beqs 0x782
     77e:	7000           	moveq #0,%d0
     780:	6002           	bras 0x784
     782:	7001           	moveq #1,%d0
     784:	1800           	moveb %d0,%d4
     786:	0c2b 0001 0011 	cmpib #1,%a3@(17)
     78c:	57c0           	seq %d0
     78e:	4400           	negb %d0
     790:	4880           	extw %d0
     792:	1a00           	moveb %d0,%d5
     794:	486f 009a      	pea %sp@(154)
     798:	42a7           	clrl %sp@-
     79a:	42a7           	clrl %sp@-
     79c:	a8a7           	.short 0xa8a7
     79e:	2f0e           	movel %fp,%sp@-
     7a0:	486f 009e      	pea %sp@(158)
     7a4:	3f3c 0005      	movew #5,%sp@-
     7a8:	4eba 131a      	jsr %pc@(0x1ac4)
     7ac:	2f12           	movel %a2@,%sp@-
     7ae:	3f2b 0012      	movew %a3@(18),%sp@-
     7b2:	486f 00a8      	pea %sp@(168)
     7b6:	a84e           	.short 0xa84e
     7b8:	2f12           	movel %a2@,%sp@-
     7ba:	3f2b 0012      	movew %a3@(18),%sp@-
     7be:	486f 00a0      	pea %sp@(160)
     7c2:	a943           	.short 0xa943
     7c4:	0cae 0000 0081 	cmpil #129,%fp@(6)
     7ca:	0006 
     7cc:	4fef 000a      	lea %sp@(10),%sp
     7d0:	6740           	beqs 0x812
     7d2:	302b 0016      	movew %a3@(22),%d0
     7d6:	b06a 0022      	cmpw %a2@(34),%d0
     7da:	6636           	bnes 0x812
     7dc:	302f 009e      	movew %sp@(158),%d0
     7e0:	b06a 001e      	cmpw %a2@(30),%d0
     7e4:	662c           	bnes 0x812
     7e6:	0c6f 001a 0098 	cmpiw #26,%sp@(152)
     7ec:	6724           	beqs 0x812
     7ee:	2052           	moveal %a2@,%a0
     7f0:	2050           	moveal %a0@,%a0
     7f2:	302a 0020      	movew %a2@(32),%d0
     7f6:	b068 0002      	cmpw %a0@(2),%d0
     7fa:	6616           	bnes 0x812
     7fc:	554f           	subqw #2,%sp
     7fe:	486a 0012      	pea %a2@(18)
     802:	486b 0008      	pea %a3@(8)
     806:	a8a6           	.short 0xa8a6
     808:	101f           	moveb %sp@+,%d0
     80a:	4a00           	tstb %d0
     80c:	6704           	beqs 0x812
     80e:	7000           	moveq #0,%d0
     810:	6002           	bras 0x814
     812:	7001           	moveq #1,%d0
     814:	1e00           	moveb %d0,%d7
     816:	4a07           	tstb %d7
     818:	6736           	beqs 0x850
     81a:	356b 0016 0022 	movew %a3@(22),%a2@(34)
     820:	356f 009e 001e 	movew %sp@(158),%a2@(30)
     826:	2052           	moveal %a2@,%a0
     828:	2050           	moveal %a0@,%a0
     82a:	3568 0002 0020 	movew %a0@(2),%a2@(32)
     830:	256b 0008 0012 	movel %a3@(8),%a2@(18)
     836:	256b 000c 0016 	movel %a3@(12),%a2@(22)
     83c:	486a 0012      	pea %a2@(18)
     840:	a8a3           	.short 0xa8a3
     842:	2f0e           	movel %fp,%sp@-
     844:	4eba 0914      	jsr %pc@(0x115a)
     848:	486a 000a      	pea %a2@(10)
     84c:	a8a3           	.short 0xa8a3
     84e:	584f           	addqw #4,%sp
     850:	594f           	subqw #4,%sp
     852:	a8d8           	.short 0xa8d8
     854:	205f           	moveal %sp@+,%a0
     856:	2e08           	movel %a0,%d7
     858:	4850           	pea %a0@
     85a:	a87a           	.short 0xa87a
     85c:	486b 0008      	pea %a3@(8)
     860:	a87b           	.short 0xa87b
     862:	2f07           	movel %d7,%sp@-
     864:	206f 00a6      	moveal %sp@(166),%a0
     868:	2f28 001c      	movel %a0@(28),%sp@-
     86c:	206f 00aa      	moveal %sp@(170),%a0
     870:	2f28 001c      	movel %a0@(28),%sp@-
     874:	a8e4           	.short 0xa8e4
     876:	2f16           	movel %fp@,%sp@-
     878:	4eba 0b50      	jsr %pc@(0x13ca)
     87c:	4a40           	tstw %d0
     87e:	584f           	addqw #4,%sp
     880:	6f0a           	bles 0x88c
     882:	2f0a           	movel %a2,%sp@-
     884:	2f16           	movel %fp@,%sp@-
     886:	4eba 1156      	jsr %pc@(0x19de)
     88a:	504f           	addqw #8,%sp
     88c:	486f 00a6      	pea %sp@(166)
     890:	2f0a           	movel %a2,%sp@-
     892:	2f16           	movel %fp@,%sp@-
     894:	4eba 14d6      	jsr %pc@(0x1d6c)
     898:	a8da           	.short 0xa8da
     89a:	486f 00b2      	pea %sp@(178)
     89e:	2f3c 0008 0008 	movel #524296,%sp@-
     8a4:	a8b0           	.short 0xa8b0
     8a6:	594f           	subqw #4,%sp
     8a8:	a8d8           	.short 0xa8d8
     8aa:	205f           	moveal %sp@+,%a0
     8ac:	2f48 009e      	movel %a0,%sp@(158)
     8b0:	4850           	pea %a0@
     8b2:	a8db           	.short 0xa8db
     8b4:	2f2f 009e      	movel %sp@(158),%sp@-
     8b8:	206f 00b2      	moveal %sp@(178),%a0
     8bc:	2f28 001c      	movel %a0@(28),%sp@-
     8c0:	206f 00b6      	moveal %sp@(182),%a0
     8c4:	2f28 001c      	movel %a0@(28),%sp@-
     8c8:	a8e4           	.short 0xa8e4
     8ca:	2f2f 009e      	movel %sp@(158),%sp@-
     8ce:	a8d9           	.short 0xa8d9
     8d0:	4a05           	tstb %d5
     8d2:	4fef 000c      	lea %sp@(12),%sp
     8d6:	662c           	bnes 0x904
     8d8:	4878 0021      	pea 0x21
     8dc:	a862           	.short 0xa862
     8de:	4a03           	tstb %d3
     8e0:	671a           	beqs 0x8fc
     8e2:	3f7c dddd 00e2 	movew #-8739,%sp@(226)
     8e8:	3f7c dddd 00e0 	movew #-8739,%sp@(224)
     8ee:	3f7c dddd 00de 	movew #-8739,%sp@(222)
     8f4:	486f 00de      	pea %sp@(222)
     8f8:	aa15           	.short 0xaa15
     8fa:	6032           	bras 0x92e
     8fc:	4878 001e      	pea 0x1e
     900:	a863           	.short 0xa863
     902:	602a           	bras 0x92e
     904:	4878 001e      	pea 0x1e
     908:	a862           	.short 0xa862
     90a:	4a03           	tstb %d3
     90c:	671a           	beqs 0x928
     90e:	3f7c 6666 00dc 	movew #26214,%sp@(220)
     914:	3f7c 6666 00da 	movew #26214,%sp@(218)
     91a:	3f7c 6666 00d8 	movew #26214,%sp@(216)
     920:	486f 00d8      	pea %sp@(216)
     924:	aa15           	.short 0xaa15
     926:	6006           	bras 0x92e
     928:	4878 0021      	pea 0x21
     92c:	a863           	.short 0xa863
     92e:	486f 00a6      	pea %sp@(166)
     932:	2f3c 0008 0008 	movel #524296,%sp@-
     938:	a8b2           	.short 0xa8b2
     93a:	0c6f 001a 0098 	cmpiw #26,%sp@(152)
     940:	56c0           	sne %d0
     942:	4400           	negb %d0
     944:	4880           	extw %d0
     946:	1f00           	moveb %d0,%sp@-
     948:	486f 009c      	pea %sp@(156)
     94c:	2f0a           	movel %a2,%sp@-
     94e:	2f16           	movel %fp@,%sp@-
     950:	4eba 1454      	jsr %pc@(0x1da6)
     954:	1f40 00a5      	moveb %d0,%sp@(165)
     958:	4a2f 00a5      	tstb %sp@(165)
     95c:	4fef 000e      	lea %sp@(14),%sp
     960:	6772           	beqs 0x9d4
     962:	4a04           	tstb %d4
     964:	6718           	beqs 0x97e
     966:	2052           	moveal %a2@,%a0
     968:	2050           	moveal %a0@,%a0
     96a:	2c28 000a      	movel %a0@(10),%d6
     96e:	0c6b 001f 0012 	cmpiw #31,%a3@(18)
     974:	6e08           	bgts 0x97e
     976:	2f12           	movel %a2@,%sp@-
     978:	3f2b 0012      	movew %a3@(18),%sp@-
     97c:	a93a           	.short 0xa93a
     97e:	0c6f 001b 0098 	cmpiw #27,%sp@(152)
     984:	660a           	bnes 0x990
     986:	2f12           	movel %a2@,%sp@-
     988:	3f2b 0012      	movew %a3@(18),%sp@-
     98c:	4267           	clrw %sp@-
     98e:	a84f           	.short 0xa84f
     990:	2f12           	movel %a2@,%sp@-
     992:	3f2b 0012      	movew %a3@(18),%sp@-
     996:	4267           	clrw %sp@-
     998:	a944           	.short 0xa944
     99a:	2f0e           	movel %fp,%sp@-
     99c:	486f 009e      	pea %sp@(158)
     9a0:	3f3c 0004      	movew #4,%sp@-
     9a4:	4eba 111e      	jsr %pc@(0x1ac4)
     9a8:	2f12           	movel %a2@,%sp@-
     9aa:	3f2b 0012      	movew %a3@(18),%sp@-
     9ae:	3f2f 00a8      	movew %sp@(168),%sp@-
     9b2:	a84f           	.short 0xa84f
     9b4:	2f12           	movel %a2@,%sp@-
     9b6:	a948           	.short 0xa948
     9b8:	2f12           	movel %a2@,%sp@-
     9ba:	3f2b 0012      	movew %a3@(18),%sp@-
     9be:	3f2f 00a0      	movew %sp@(160),%sp@-
     9c2:	a944           	.short 0xa944
     9c4:	4a04           	tstb %d4
     9c6:	4fef 000a      	lea %sp@(10),%sp
     9ca:	6708           	beqs 0x9d4
     9cc:	2052           	moveal %a2@,%a0
     9ce:	2050           	moveal %a0@,%a0
     9d0:	2146 000a      	movel %d6,%a0@(10)
     9d4:	7c01           	moveq #1,%d6
     9d6:	2052           	moveal %a2@,%a0
     9d8:	2050           	moveal %a0@,%a0
     9da:	cca8 000a      	andl %a0@(10),%d6
     9de:	4a86           	tstl %d6
     9e0:	6718           	beqs 0x9fa
     9e2:	0c6b 001f 0012 	cmpiw #31,%a3@(18)
     9e8:	6e10           	bgts 0x9fa
     9ea:	7c01           	moveq #1,%d6
     9ec:	322b 0012      	movew %a3@(18),%d1
     9f0:	e3ae           	lsll %d1,%d6
     9f2:	2052           	moveal %a2@,%a0
     9f4:	2050           	moveal %a0@,%a0
     9f6:	cca8 000a      	andl %a0@(10),%d6
     9fa:	102f 0097      	moveb %sp@(151),%d0
     9fe:	57c0           	seq %d0
     a00:	4400           	negb %d0
     a02:	4880           	extw %d0
     a04:	1f00           	moveb %d0,%sp@-
     a06:	1f03           	moveb %d3,%sp@-
     a08:	4a04           	tstb %d4
     a0a:	6608           	bnes 0xa14
     a0c:	4a86           	tstl %d6
     a0e:	6704           	beqs 0xa14
     a10:	7000           	moveq #0,%d0
     a12:	6002           	bras 0xa16
     a14:	7001           	moveq #1,%d0
     a16:	1f00           	moveb %d0,%sp@-
     a18:	7000           	moveq #0,%d0
     a1a:	1005           	moveb %d5,%d0
     a1c:	3f00           	movew %d0,%sp@-
     a1e:	2f0a           	movel %a2,%sp@-
     a20:	2f16           	movel %fp@,%sp@-
     a22:	4eba 0a0a      	jsr %pc@(0x142e)
     a26:	4a04           	tstb %d4
     a28:	4fef 0010      	lea %sp@(16),%sp
     a2c:	6704           	beqs 0xa32
     a2e:	4a03           	tstb %d3
     a30:	6608           	bnes 0xa3a
     a32:	4878 0021      	pea 0x21
     a36:	a862           	.short 0xa862
     a38:	6018           	bras 0xa52
     a3a:	3f7c 8888 00d6 	movew #-30584,%sp@(214)
     a40:	3f7c 8888 00d4 	movew #-30584,%sp@(212)
     a46:	3f7c 8888 00d2 	movew #-30584,%sp@(210)
     a4c:	486f 00d2      	pea %sp@(210)
     a50:	aa14           	.short 0xaa14
     a52:	486f 00a6      	pea %sp@(166)
     a56:	2f3c 0008 0008 	movel #524296,%sp@-
     a5c:	a8b0           	.short 0xa8b0
     a5e:	4a04           	tstb %d4
     a60:	6600 020e      	bnew 0xc70
     a64:	4a03           	tstb %d3
     a66:	6700 0208      	beqw 0xc70
     a6a:	4a2f 0097      	tstb %sp@(151)
     a6e:	6700 0168      	beqw 0xbd8
     a72:	3c2f 00aa      	movew %sp@(170),%d6
     a76:	9c6f 00a6      	subw %sp@(166),%d6
     a7a:	302f 00ac      	movew %sp@(172),%d0
     a7e:	906f 00a8      	subw %sp@(168),%d0
     a82:	3f40 008c      	movew %d0,%sp@(140)
     a86:	4a05           	tstb %d5
     a88:	671a           	beqs 0xaa4
     a8a:	3f7c 5555 00d0 	movew #21845,%sp@(208)
     a90:	3f7c 5555 00ce 	movew #21845,%sp@(206)
     a96:	3f7c 5555 00cc 	movew #21845,%sp@(204)
     a9c:	486f 00cc      	pea %sp@(204)
     aa0:	aa14           	.short 0xaa14
     aa2:	6006           	bras 0xaaa
     aa4:	4878 001e      	pea 0x1e
     aa8:	a862           	.short 0xa862
     aaa:	0c6a ffff 0034 	cmpiw #-1,%a2@(52)
     ab0:	6700 00a0      	beqw 0xb52
     ab4:	302f 00a8      	movew %sp@(168),%d0
     ab8:	5240           	addqw #1,%d0
     aba:	3f00           	movew %d0,%sp@-
     abc:	302f 00ac      	movew %sp@(172),%d0
     ac0:	5740           	subqw #3,%d0
     ac2:	3f00           	movew %d0,%sp@-
     ac4:	a893           	.short 0xa893
     ac6:	4267           	clrw %sp@-
     ac8:	7005           	moveq #5,%d0
     aca:	9046           	subw %d6,%d0
     acc:	3f00           	movew %d0,%sp@-
     ace:	a892           	.short 0xa892
     ad0:	4a05           	tstb %d5
     ad2:	6710           	beqs 0xae4
     ad4:	4878 0001      	pea 0x1
     ad8:	a892           	.short 0xa892
     ada:	2f3c ffff 0000 	movel #-65536,%sp@-
     ae0:	a894           	.short 0xa894
     ae2:	6008           	bras 0xaec
     ae4:	2f3c ffff 0001 	movel #-65535,%sp@-
     aea:	a894           	.short 0xa894
     aec:	302f 008c      	movew %sp@(140),%d0
     af0:	906a 0032      	subw %a2@(50),%d0
     af4:	5740           	subqw #3,%d0
     af6:	3f00           	movew %d0,%sp@-
     af8:	4267           	clrw %sp@-
     afa:	a892           	.short 0xa892
     afc:	4a05           	tstb %d5
     afe:	671a           	beqs 0xb1a
     b00:	3f7c 7777 00ca 	movew #30583,%sp@(202)
     b06:	3f7c 7777 00c8 	movew #30583,%sp@(200)
     b0c:	3f7c 7777 00c6 	movew #30583,%sp@(198)
     b12:	486f 00c6      	pea %sp@(198)
     b16:	aa14           	.short 0xaa14
     b18:	6018           	bras 0xb32
     b1a:	3f7c aaaa 00c4 	movew #-21846,%sp@(196)
     b20:	3f7c aaaa 00c2 	movew #-21846,%sp@(194)
     b26:	3f7c aaaa 00c0 	movew #-21846,%sp@(192)
     b2c:	486f 00c0      	pea %sp@(192)
     b30:	aa14           	.short 0xaa14
     b32:	4267           	clrw %sp@-
     b34:	3006           	movew %d6,%d0
     b36:	5740           	subqw #3,%d0
     b38:	3f00           	movew %d0,%sp@-
     b3a:	a894           	.short 0xa894
     b3c:	302f 00a8      	movew %sp@(168),%d0
     b40:	5440           	addqw #2,%d0
     b42:	3f00           	movew %d0,%sp@-
     b44:	302f 00ac      	movew %sp@(172),%d0
     b48:	5540           	subqw #2,%d0
     b4a:	3f00           	movew %d0,%sp@-
     b4c:	a891           	.short 0xa891
     b4e:	6000 0088      	braw 0xbd8
     b52:	302f 00a8      	movew %sp@(168),%d0
     b56:	d06a 0032      	addw %a2@(50),%d0
     b5a:	3f00           	movew %d0,%sp@-
     b5c:	302f 00a8      	movew %sp@(168),%d0
     b60:	5240           	addqw #1,%d0
     b62:	3f00           	movew %d0,%sp@-
     b64:	a893           	.short 0xa893
     b66:	302f 00ac      	movew %sp@(172),%d0
     b6a:	5740           	subqw #3,%d0
     b6c:	3f00           	movew %d0,%sp@-
     b6e:	302f 00a8      	movew %sp@(168),%d0
     b72:	5240           	addqw #1,%d0
     b74:	3f00           	movew %d0,%sp@-
     b76:	a891           	.short 0xa891
     b78:	4a05           	tstb %d5
     b7a:	671a           	beqs 0xb96
     b7c:	3f7c 7777 00be 	movew #30583,%sp@(190)
     b82:	3f7c 7777 00bc 	movew #30583,%sp@(188)
     b88:	3f7c 7777 00ba 	movew #30583,%sp@(186)
     b8e:	486f 00ba      	pea %sp@(186)
     b92:	aa14           	.short 0xaa14
     b94:	6018           	bras 0xbae
     b96:	3f7c aaaa 00b8 	movew #-21846,%sp@(184)
     b9c:	3f7c aaaa 00b6 	movew #-21846,%sp@(182)
     ba2:	3f7c aaaa 00b4 	movew #-21846,%sp@(180)
     ba8:	486f 00b4      	pea %sp@(180)
     bac:	aa14           	.short 0xaa14
     bae:	2f3c 0001 0001 	movel #65537,%sp@-
     bb4:	a894           	.short 0xa894
     bb6:	4267           	clrw %sp@-
     bb8:	3006           	movew %d6,%d0
     bba:	5b40           	subqw #5,%d0
     bbc:	3f00           	movew %d0,%sp@-
     bbe:	a892           	.short 0xa892
     bc0:	2f3c 0001 ffff 	movel #131071,%sp@-
     bc6:	a894           	.short 0xa894
     bc8:	302a 0032      	movew %a2@(50),%d0
     bcc:	5640           	addqw #3,%d0
     bce:	906f 008c      	subw %sp@(140),%d0
     bd2:	3f00           	movew %d0,%sp@-
     bd4:	4267           	clrw %sp@-
     bd6:	a892           	.short 0xa892
     bd8:	3f7c 2222 00b2 	movew #8738,%sp@(178)
     bde:	3f7c 2222 00b0 	movew #8738,%sp@(176)
     be4:	3f7c 2222 00ae 	movew #8738,%sp@(174)
     bea:	486f 00ae      	pea %sp@(174)
     bee:	aa14           	.short 0xaa14
     bf0:	3f2f 00a8      	movew %sp@(168),%sp@-
     bf4:	302f 00a8      	movew %sp@(168),%d0
     bf8:	5440           	addqw #2,%d0
     bfa:	3f00           	movew %d0,%sp@-
     bfc:	a893           	.short 0xa893
     bfe:	42a7           	clrl %sp@-
     c00:	a892           	.short 0xa892
     c02:	2f3c fffe 0002 	movel #-131070,%sp@-
     c08:	a894           	.short 0xa894
     c0a:	42a7           	clrl %sp@-
     c0c:	a892           	.short 0xa892
     c0e:	302f 00ac      	movew %sp@(172),%d0
     c12:	5740           	subqw #3,%d0
     c14:	3f00           	movew %d0,%sp@-
     c16:	3f2f 00a8      	movew %sp@(168),%sp@-
     c1a:	a893           	.short 0xa893
     c1c:	42a7           	clrl %sp@-
     c1e:	a892           	.short 0xa892
     c20:	2f3c 0002 0002 	movel #131074,%sp@-
     c26:	a894           	.short 0xa894
     c28:	42a7           	clrl %sp@-
     c2a:	a892           	.short 0xa892
     c2c:	302f 00ac      	movew %sp@(172),%d0
     c30:	5340           	subqw #1,%d0
     c32:	3f00           	movew %d0,%sp@-
     c34:	302f 00ac      	movew %sp@(172),%d0
     c38:	5740           	subqw #3,%d0
     c3a:	3f00           	movew %d0,%sp@-
     c3c:	a893           	.short 0xa893
     c3e:	42a7           	clrl %sp@-
     c40:	a892           	.short 0xa892
     c42:	2f3c 0002 fffe 	movel #196606,%sp@-
     c48:	a894           	.short 0xa894
     c4a:	42a7           	clrl %sp@-
     c4c:	a892           	.short 0xa892
     c4e:	302f 00a8      	movew %sp@(168),%d0
     c52:	5440           	addqw #2,%d0
     c54:	3f00           	movew %d0,%sp@-
     c56:	302f 00ac      	movew %sp@(172),%d0
     c5a:	5340           	subqw #1,%d0
     c5c:	3f00           	movew %d0,%sp@-
     c5e:	a893           	.short 0xa893
     c60:	42a7           	clrl %sp@-
     c62:	a892           	.short 0xa892
     c64:	2f3c fffe fffe 	movel #-65538,%sp@-
     c6a:	a894           	.short 0xa894
     c6c:	42a7           	clrl %sp@-
     c6e:	a892           	.short 0xa892
     c70:	4a04           	tstb %d4
     c72:	671c           	beqs 0xc90
     c74:	4a03           	tstb %d3
     c76:	6618           	bnes 0xc90
     c78:	4878 0021      	pea 0x21
     c7c:	a862           	.short 0xa862
     c7e:	486f 0084      	pea %sp@(132)
     c82:	a89d           	.short 0xa89d
     c84:	3f3c 000b      	movew #11,%sp@-
     c88:	a89c           	.short 0xa89c
     c8a:	486f 00a6      	pea %sp@(166)
     c8e:	a8a2           	.short 0xa8a2
     c90:	2f07           	movel %d7,%sp@-
     c92:	a879           	.short 0xa879
     c94:	2f07           	movel %d7,%sp@-
     c96:	a8d9           	.short 0xa8d9
     c98:	1f3c 0001      	moveb #1,%sp@-
     c9c:	486f 0002      	pea %sp@(2)
     ca0:	4eba 15ca      	jsr %pc@(0x226c)
     ca4:	4a2f 0095      	tstb %sp@(149)
     ca8:	5c4f           	addqw #6,%sp
     caa:	670a           	beqs 0xcb6
     cac:	486f 0038      	pea %sp@(56)
     cb0:	4eba 17cc      	jsr %pc@(0x247e)
     cb4:	584f           	addqw #4,%sp
     cb6:	4fef 00e4      	lea %sp@(228),%sp
     cba:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
     cbe:	205f           	moveal %sp@+,%a0
     cc0:	4fef 000c      	lea %sp@(12),%sp
     cc4:	4ed0           	jmp %a0@
     cc6:	aa55           	.short 0xaa55
     cc8:	aa55           	.short 0xaa55
     cca:	aa55           	.short 0xaa55
     ccc:	aa55           	.short 0xaa55
     cce:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     cd2:	514f           	subqw #8,%sp
     cd4:	266f 0018      	moveal %sp@(24),%a3
     cd8:	7600           	moveq #0,%d3
     cda:	2053           	moveal %a3@,%a0
     cdc:	2068 001c      	moveal %a0@(28),%a0
     ce0:	2450           	moveal %a0@,%a2
     ce2:	200a           	movel %a2,%d0
     ce4:	6704           	beqs 0xcea
     ce6:	4a92           	tstl %a2@
     ce8:	660a           	bnes 0xcf4
     cea:	7000           	moveq #0,%d0
     cec:	504f           	addqw #8,%sp
     cee:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     cf2:	4e75           	rts
     cf4:	4857           	pea %sp@
     cf6:	2f0a           	movel %a2,%sp@-
     cf8:	2f0b           	movel %a3,%sp@-
     cfa:	4eba 1070      	jsr %pc@(0x1d6c)
     cfe:	2f2f 0028      	movel %sp@(40),%sp@-
     d02:	486f 0010      	pea %sp@(16)
     d06:	a8ad           	.short 0xa8ad
     d08:	101f           	moveb %sp@+,%d0
     d0a:	4fef 000a      	lea %sp@(10),%sp
     d0e:	6716           	beqs 0xd26
     d10:	2053           	moveal %a3@,%a0
     d12:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     d18:	670c           	beqs 0xd26
     d1a:	2052           	moveal %a2@,%a0
     d1c:	2050           	moveal %a0@,%a0
     d1e:	4a68 0002      	tstw %a0@(2)
     d22:	6702           	beqs 0xd26
     d24:	7601           	moveq #1,%d3
     d26:	2003           	movel %d3,%d0
     d28:	504f           	addqw #8,%sp
     d2a:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     d2e:	4e75           	rts
     d30:	2f0a           	movel %a2,%sp@-
     d32:	206f 0008      	moveal %sp@(8),%a0
     d36:	2468 000c      	moveal %a0@(12),%a2
     d3a:	200a           	movel %a2,%d0
     d3c:	6732           	beqs 0xd70
     d3e:	2052           	moveal %a2@,%a0
     d40:	4a68 002c      	tstw %a0@(44)
     d44:	661a           	bnes 0xd60
     d46:	2052           	moveal %a2@,%a0
     d48:	4a28 002e      	tstb %a0@(46)
     d4c:	6612           	bnes 0xd60
     d4e:	2052           	moveal %a2@,%a0
     d50:	3f28 0004      	movew %a0@(4),%sp@-
     d54:	a936           	.short 0xa936
     d56:	2052           	moveal %a2@,%a0
     d58:	2f10           	movel %a0@,%sp@-
     d5a:	a9a3           	.short 0xa9a3
     d5c:	2052           	moveal %a2@,%a0
     d5e:	4290           	clrl %a0@
     d60:	204a           	moveal %a2,%a0
     d62:	a023           	.short 0xa023
     d64:	206f 0008      	moveal %sp@(8),%a0
     d68:	2050           	moveal %a0@,%a0
     d6a:	2050           	moveal %a0@,%a0
     d6c:	42a8 001c      	clrl %a0@(28)
     d70:	245f           	moveal %sp@+,%a2
     d72:	4e75           	rts
     d74:	514f           	subqw #8,%sp
     d76:	2f2f 0010      	movel %sp@(16),%sp@-
     d7a:	4eba 03de      	jsr %pc@(0x115a)
     d7e:	206f 0014      	moveal %sp@(20),%a0
     d82:	2068 000c      	moveal %a0@(12),%a0
     d86:	2050           	moveal %a0@,%a0
     d88:	2f68 000a 0004 	movel %a0@(10),%sp@(4)
     d8e:	2f68 000e 0008 	movel %a0@(14),%sp@(8)
     d94:	2f2f 0010      	movel %sp@(16),%sp@-
     d98:	486f 0008      	pea %sp@(8)
     d9c:	a8df           	.short 0xa8df
     d9e:	4fef 000c      	lea %sp@(12),%sp
     da2:	4e75           	rts
     da4:	2f03           	movel %d3,%sp@-
     da6:	363c 0080      	movew #128,%d3
     daa:	6014           	bras 0xdc0
     dac:	594f           	subqw #4,%sp
     dae:	3f03           	movew %d3,%sp@-
     db0:	a949           	.short 0xa949
     db2:	205f           	moveal %sp@+,%a0
     db4:	2008           	movel %a0,%d0
     db6:	6606           	bnes 0xdbe
     db8:	3003           	movew %d3,%d0
     dba:	261f           	movel %sp@+,%d3
     dbc:	4e75           	rts
     dbe:	5243           	addqw #1,%d3
     dc0:	0c43 0101      	cmpiw #257,%d3
     dc4:	6de6           	blts 0xdac
     dc6:	70ff           	moveq #-1,%d0
     dc8:	261f           	movel %sp@+,%d3
     dca:	4e75           	rts
     dcc:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
     dd0:	4fef ffd4      	lea %sp@(-44),%sp
     dd4:	2a2f 0050      	movel %sp@(80),%d5
     dd8:	9dce           	subal %fp,%fp
     dda:	7c01           	moveq #1,%d6
     ddc:	7800           	moveq #0,%d4
     dde:	426f 001e      	clrw %sp@(30)
     de2:	486f 001a      	pea %sp@(26)
     de6:	a874           	.short 0xa874
     de8:	2045           	moveal %d5,%a0
     dea:	2068 000c      	moveal %a0@(12),%a0
     dee:	2610           	movel %a0@,%d3
     df0:	4a83           	tstl %d3
     df2:	6706           	beqs 0xdfa
     df4:	2043           	moveal %d3,%a0
     df6:	4a90           	tstl %a0@
     df8:	660c           	bnes 0xe06
     dfa:	7000           	moveq #0,%d0
     dfc:	4fef 002c      	lea %sp@(44),%sp
     e00:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
     e04:	4e75           	rts
     e06:	2043           	moveal %d3,%a0
     e08:	2650           	moveal %a0@,%a3
     e0a:	486f 0020      	pea %sp@(32)
     e0e:	2f03           	movel %d3,%sp@-
     e10:	2045           	moveal %d5,%a0
     e12:	2f10           	movel %a0@,%sp@-
     e14:	4eba 0f56      	jsr %pc@(0x1d6c)
     e18:	486f 002c      	pea %sp@(44)
     e1c:	a870           	.short 0xa870
     e1e:	486f 0030      	pea %sp@(48)
     e22:	a870           	.short 0xa870
     e24:	2f05           	movel %d5,%sp@-
     e26:	486f 001e      	pea %sp@(30)
     e2a:	4eba 10f2      	jsr %pc@(0x1f1e)
     e2e:	2f0b           	movel %a3,%sp@-
     e30:	2045           	moveal %d5,%a0
     e32:	2050           	moveal %a0@,%a0
     e34:	2050           	moveal %a0@,%a0
     e36:	3f28 0012      	movew %a0@(18),%sp@-
     e3a:	486f 0038      	pea %sp@(56)
     e3e:	a84e           	.short 0xa84e
     e40:	0c6f 001a 0032 	cmpiw #26,%sp@(50)
     e46:	4fef 0014      	lea %sp@(20),%sp
     e4a:	676e           	beqs 0xeba
     e4c:	0c6f 001b 001e 	cmpiw #27,%sp@(30)
     e52:	6766           	beqs 0xeba
     e54:	7812           	moveq #18,%d4
     e56:	206f 001a      	moveal %sp@(26),%a0
     e5a:	4a68 0044      	tstw %a0@(68)
     e5e:	6746           	beqs 0xea6
     e60:	594f           	subqw #4,%sp
     e62:	2f3c 000c ffff 	movel #851967,%sp@-
     e68:	2f3c 8404 000c 	movel #-2080112628,%sp@-
     e6e:	a8b5           	.short 0xa8b5
     e70:	201f           	movel %sp@+,%d0
     e72:	2c00           	movel %d0,%d6
     e74:	206f 001a      	moveal %sp@(26),%a0
     e78:	3268 0044      	moveaw %a0@(68),%a1
     e7c:	b3c6           	cmpal %d6,%a1
     e7e:	6726           	beqs 0xea6
     e80:	1f3c ffa5      	moveb #-91,%sp@-
     e84:	554f           	subqw #2,%sp
     e86:	206f 001e      	moveal %sp@(30),%a0
     e8a:	3f28 0044      	movew %a0@(68),%sp@-
     e8e:	2f3c 8202 0006 	movel #-2113798138,%sp@-
     e94:	a8b5           	.short 0xa8b5
     e96:	301f           	movew %sp@+,%d0
     e98:	3f00           	movew %d0,%sp@-
     e9a:	3f3c 004e      	movew #78,%sp@-
     e9e:	4eba 11e4      	jsr %pc@(0x2084)
     ea2:	1800           	moveb %d0,%d4
     ea4:	5c4f           	addqw #6,%sp
     ea6:	2f0b           	movel %a3,%sp@-
     ea8:	2045           	moveal %d5,%a0
     eaa:	2050           	moveal %a0@,%a0
     eac:	2050           	moveal %a0@,%a0
     eae:	3f28 0012      	movew %a0@(18),%sp@-
     eb2:	1004           	moveb %d4,%d0
     eb4:	4880           	extw %d0
     eb6:	3f00           	movew %d0,%sp@-
     eb8:	a944           	.short 0xa944
     eba:	2f0b           	movel %a3,%sp@-
     ebc:	a948           	.short 0xa948
     ebe:	382f 0026      	movew %sp@(38),%d4
     ec2:	986f 0022      	subw %sp@(34),%d4
     ec6:	2053           	moveal %a3@,%a0
     ec8:	9868 0002      	subw %a0@(2),%d4
     ecc:	2043           	moveal %d3,%a0
     ece:	9868 0032      	subw %a0@(50),%d4
     ed2:	5344           	subqw #1,%d4
     ed4:	4a44           	tstw %d4
     ed6:	6c10           	bges 0xee8
     ed8:	382f 0026      	movew %sp@(38),%d4
     edc:	986f 0022      	subw %sp@(34),%d4
     ee0:	2053           	moveal %a3@,%a0
     ee2:	9868 0002      	subw %a0@(2),%d4
     ee6:	5744           	subqw #3,%d4
     ee8:	4a44           	tstw %d4
     eea:	5ec0           	sgt %d0
     eec:	4400           	negb %d0
     eee:	4880           	extw %d0
     ef0:	1c00           	moveb %d0,%d6
     ef2:	4a06           	tstb %d6
     ef4:	674e           	beqs 0xf44
     ef6:	1f3c 00ff      	moveb #-1,%sp@-
     efa:	11df 0b9e      	moveb %sp@+,0xb9e
     efe:	1f3c 00ff      	moveb #-1,%sp@-
     f02:	11df 0b9f      	moveb %sp@+,0xb9f
     f06:	594f           	subqw #4,%sp
     f08:	2f3c 7072 6f63 	movel #1886547811,%sp@-
     f0e:	3f3c dfe0      	movew #-8224,%sp@-
     f12:	a9a0           	.short 0xa9a0
     f14:	205f           	moveal %sp@+,%a0
     f16:	2c48           	moveal %a0,%fp
     f18:	200e           	movel %fp,%d0
     f1a:	6728           	beqs 0xf44
     f1c:	4a96           	tstl %fp@
     f1e:	6602           	bnes 0xf22
     f20:	9dce           	subal %fp,%fp
     f22:	200e           	movel %fp,%d0
     f24:	671e           	beqs 0xf44
     f26:	204e           	moveal %fp,%a0
     f28:	a029           	.short 0xa029
     f2a:	2053           	moveal %a3@,%a0
     f2c:	2256           	moveal %fp@,%a1
     f2e:	2368 0006 000c 	movel %a0@(6),%a1@(12)
     f34:	2056           	moveal %fp@,%a0
     f36:	3144 0010      	movew %d4,%a0@(16)
     f3a:	2053           	moveal %a3@,%a0
     f3c:	214e 0006      	movel %fp,%a0@(6)
     f40:	2f0b           	movel %a3,%sp@-
     f42:	a948           	.short 0xa948
     f44:	2043           	moveal %d3,%a0
     f46:	3828 0004      	movew %a0@(4),%d4
     f4a:	594f           	subqw #4,%sp
     f4c:	3f04           	movew %d4,%sp@-
     f4e:	a949           	.short 0xa949
     f50:	205f           	moveal %sp@+,%a0
     f52:	2448           	moveal %a0,%a2
     f54:	200a           	movel %a2,%d0
     f56:	6708           	beqs 0xf60
     f58:	b5cb           	cmpal %a3,%a2
     f5a:	6604           	bnes 0xf60
     f5c:	7000           	moveq #0,%d0
     f5e:	6002           	bras 0xf62
     f60:	7001           	moveq #1,%d0
     f62:	1e00           	moveb %d0,%d7
     f64:	4a07           	tstb %d7
     f66:	671c           	beqs 0xf84
     f68:	200a           	movel %a2,%d0
     f6a:	6710           	beqs 0xf7c
     f6c:	4eba fe36      	jsr %pc@(0xda4)
     f70:	3800           	movew %d0,%d4
     f72:	2053           	moveal %a3@,%a0
     f74:	3084           	movew %d4,%a0@
     f76:	2043           	moveal %d3,%a0
     f78:	3144 0004      	movew %d4,%a0@(4)
     f7c:	2f0b           	movel %a3,%sp@-
     f7e:	3f3c ffff      	movew #-1,%sp@-
     f82:	a935           	.short 0xa935
     f84:	302f 0022      	movew %sp@(34),%d0
     f88:	5240           	addqw #1,%d0
     f8a:	3f40 002a      	movew %d0,%sp@(42)
     f8e:	302f 0020      	movew %sp@(32),%d0
     f92:	5240           	addqw #1,%d0
     f94:	3f40 0028      	movew %d0,%sp@(40)
     f98:	2053           	moveal %a3@,%a0
     f9a:	3828 0004      	movew %a0@(4),%d4
     f9e:	594f           	subqw #4,%sp
     fa0:	aa29           	.short 0xaa29
     fa2:	205f           	moveal %sp@+,%a0
     fa4:	2448           	moveal %a0,%a2
     fa6:	6014           	bras 0xfbc
     fa8:	2052           	moveal %a2@,%a0
     faa:	2468 001e      	moveal %a0@(30),%a2
     fae:	200a           	movel %a2,%d0
     fb0:	660a           	bnes 0xfbc
     fb2:	594f           	subqw #4,%sp
     fb4:	aa2a           	.short 0xaa2a
     fb6:	205f           	moveal %sp@+,%a0
     fb8:	2448           	moveal %a0,%a2
     fba:	6012           	bras 0xfce
     fbc:	554f           	subqw #2,%sp
     fbe:	2f2f 002a      	movel %sp@(42),%sp@-
     fc2:	2052           	moveal %a2@,%a0
     fc4:	4868 0022      	pea %a0@(34)
     fc8:	a8ad           	.short 0xa8ad
     fca:	101f           	moveb %sp@+,%d0
     fcc:	67da           	beqs 0xfa8
     fce:	2052           	moveal %a2@,%a0
     fd0:	2f68 0022 0004 	movel %a0@(34),%sp@(4)
     fd6:	2f68 0026 0008 	movel %a0@(38),%sp@(8)
     fdc:	594f           	subqw #4,%sp
     fde:	aa2a           	.short 0xaa2a
     fe0:	205f           	moveal %sp@+,%a0
     fe2:	b5c8           	cmpal %a0,%a2
     fe4:	660c           	bnes 0xff2
     fe6:	554f           	subqw #2,%sp
     fe8:	3eb8 0baa      	movew 0xbaa,%sp@
     fec:	301f           	movew %sp@+,%d0
     fee:	d16f 0004      	addw %d0,%sp@(4)
     ff2:	2045           	moveal %d5,%a0
     ff4:	0828 0004 0005 	btst #4,%a0@(5)
     ffa:	6620           	bnes 0x101c
     ffc:	594f           	subqw #4,%sp
     ffe:	2eb8 0a1c      	movel 0xa1c,%sp@
    1002:	205f           	moveal %sp@+,%a0
    1004:	2050           	moveal %a0@,%a0
    1006:	3f68 0004 000c 	movew %a0@(4),%sp@(12)
    100c:	594f           	subqw #4,%sp
    100e:	2eb8 0a1c      	movel 0xa1c,%sp@
    1012:	205f           	moveal %sp@+,%a0
    1014:	2050           	moveal %a0@,%a0
    1016:	317c 003f 0004 	movew #63,%a0@(4)
    101c:	594f           	subqw #4,%sp
    101e:	2f0b           	movel %a3,%sp@-
    1020:	3f2f 0030      	movew %sp@(48),%sp@-
    1024:	3f2f 0034      	movew %sp@(52),%sp@-
    1028:	2045           	moveal %d5,%a0
    102a:	2050           	moveal %a0@,%a0
    102c:	2050           	moveal %a0@,%a0
    102e:	3f28 0012      	movew %a0@(18),%sp@-
    1032:	a80b           	.short 0xa80b
    1034:	201f           	movel %sp@+,%d0
    1036:	2800           	movel %d0,%d4
    1038:	2045           	moveal %d5,%a0
    103a:	0828 0004 0005 	btst #4,%a0@(5)
    1040:	6610           	bnes 0x1052
    1042:	594f           	subqw #4,%sp
    1044:	2eb8 0a1c      	movel 0xa1c,%sp@
    1048:	205f           	moveal %sp@+,%a0
    104a:	2050           	moveal %a0@,%a0
    104c:	316f 000c 0004 	movew %sp@(12),%a0@(4)
    1052:	2043           	moveal %d3,%a0
    1054:	2144 0006      	movel %d4,%a0@(6)
    1058:	4a06           	tstb %d6
    105a:	6712           	beqs 0x106e
    105c:	200e           	movel %fp,%d0
    105e:	670e           	beqs 0x106e
    1060:	2056           	moveal %fp@,%a0
    1062:	2253           	moveal %a3@,%a1
    1064:	2368 000c 0006 	movel %a0@(12),%a1@(6)
    106a:	204e           	moveal %fp,%a0
    106c:	a02a           	.short 0xa02a
    106e:	0c6f 001a 001e 	cmpiw #26,%sp@(30)
    1074:	6718           	beqs 0x108e
    1076:	0c6f 001b 001e 	cmpiw #27,%sp@(30)
    107c:	6710           	beqs 0x108e
    107e:	2f0b           	movel %a3,%sp@-
    1080:	2045           	moveal %d5,%a0
    1082:	2050           	moveal %a0@,%a0
    1084:	2050           	moveal %a0@,%a0
    1086:	3f28 0012      	movew %a0@(18),%sp@-
    108a:	4227           	clrb %sp@-
    108c:	a945           	.short 0xa945
    108e:	486f 000e      	pea %sp@(14)
    1092:	4eba 0f42      	jsr %pc@(0x1fd6)
    1096:	2c04           	movel %d4,%d6
    1098:	0286 ffff 0000 	andil #-65536,%d6
    109e:	7210           	moveq #16,%d1
    10a0:	e2ae           	lsrl %d1,%d6
    10a2:	4a46           	tstw %d6
    10a4:	584f           	addqw #4,%sp
    10a6:	6604           	bnes 0x10ac
    10a8:	7800           	moveq #0,%d4
    10aa:	6034           	bras 0x10e0
    10ac:	2043           	moveal %d3,%a0
    10ae:	2e90           	movel %a0@,%sp@
    10b0:	594f           	subqw #4,%sp
    10b2:	3f06           	movew %d6,%sp@-
    10b4:	a949           	.short 0xa949
    10b6:	205f           	moveal %sp@+,%a0
    10b8:	b1d7           	cmpal %sp@,%a0
    10ba:	6712           	beqs 0x10ce
    10bc:	3f06           	movew %d6,%sp@-
    10be:	2043           	moveal %d3,%a0
    10c0:	2f10           	movel %a0@,%sp@-
    10c2:	4eba 0f66      	jsr %pc@(0x202a)
    10c6:	48c0           	extl %d0
    10c8:	2800           	movel %d0,%d4
    10ca:	5c4f           	addqw #6,%sp
    10cc:	6006           	bras 0x10d4
    10ce:	0284 0000 ffff 	andil #65535,%d4
    10d4:	2045           	moveal %d5,%a0
    10d6:	2050           	moveal %a0@,%a0
    10d8:	2050           	moveal %a0@,%a0
    10da:	3144 0012      	movew %d4,%a0@(18)
    10de:	7801           	moveq #1,%d4
    10e0:	4a07           	tstb %d7
    10e2:	6708           	beqs 0x10ec
    10e4:	2043           	moveal %d3,%a0
    10e6:	3f28 0004      	movew %a0@(4),%sp@-
    10ea:	a936           	.short 0xa936
    10ec:	2004           	movel %d4,%d0
    10ee:	4fef 002c      	lea %sp@(44),%sp
    10f2:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    10f6:	4e75           	rts
    10f8:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    10fc:	246f 0010      	moveal %sp@(16),%a2
    1100:	266a 0006      	moveal %a2@(6),%a3
    1104:	2f13           	movel %a3@,%sp@-
    1106:	2f12           	movel %a2@,%sp@-
    1108:	4eba fbc4      	jsr %pc@(0xcce)
    110c:	3600           	movew %d0,%d3
    110e:	4a43           	tstw %d3
    1110:	504f           	addqw #8,%sp
    1112:	6608           	bnes 0x111c
    1114:	7000           	moveq #0,%d0
    1116:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    111a:	4e75           	rts
    111c:	7600           	moveq #0,%d3
    111e:	2052           	moveal %a2@,%a0
    1120:	2050           	moveal %a0@,%a0
    1122:	117c 0001 0011 	moveb #1,%a0@(17)
    1128:	42aa 0006      	clrl %a2@(6)
    112c:	2f0a           	movel %a2,%sp@-
    112e:	4eba f432      	jsr %pc@(0x562)
    1132:	2f0a           	movel %a2,%sp@-
    1134:	4eba fc96      	jsr %pc@(0xdcc)
    1138:	4a80           	tstl %d0
    113a:	504f           	addqw #8,%sp
    113c:	6702           	beqs 0x1140
    113e:	7602           	moveq #2,%d3
    1140:	2052           	moveal %a2@,%a0
    1142:	2050           	moveal %a0@,%a0
    1144:	4228 0011      	clrb %a0@(17)
    1148:	2f0a           	movel %a2,%sp@-
    114a:	4eba f416      	jsr %pc@(0x562)
    114e:	3043           	moveaw %d3,%a0
    1150:	2008           	movel %a0,%d0
    1152:	584f           	addqw #4,%sp
    1154:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1158:	4e75           	rts
    115a:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
    115e:	4fef ffda      	lea %sp@(-38),%sp
    1162:	266f 003e      	moveal %sp@(62),%a3
    1166:	426f 0014      	clrw %sp@(20)
    116a:	2c6b 000c      	moveal %a3@(12),%fp
    116e:	200e           	movel %fp,%d0
    1170:	6700 024e      	beqw 0x13c0
    1174:	2456           	moveal %fp@,%a2
    1176:	2c52           	moveal %a2@,%fp
    1178:	554f           	subqw #2,%sp
    117a:	3eb8 0bac      	movew 0xbac,%sp@
    117e:	301f           	movew %sp@+,%d0
    1180:	3540 0034      	movew %d0,%a2@(52)
    1184:	2053           	moveal %a3@,%a0
    1186:	2050           	moveal %a0@,%a0
    1188:	2253           	moveal %a3@,%a1
    118a:	2251           	moveal %a1@,%a1
    118c:	3029 000e      	movew %a1@(14),%d0
    1190:	9068 000a      	subw %a0@(10),%d0
    1194:	3540 001c      	movew %d0,%a2@(28)
    1198:	082b 0000 0005 	btst #0,%a3@(5)
    119e:	6706           	beqs 0x11a6
    11a0:	356a 001c 001a 	movew %a2@(28),%a2@(26)
    11a6:	2f0b           	movel %a3,%sp@-
    11a8:	486f 0004      	pea %sp@(4)
    11ac:	4eba 0d70      	jsr %pc@(0x1f1e)
    11b0:	200e           	movel %fp,%d0
    11b2:	504f           	addqw #8,%sp
    11b4:	6704           	beqs 0x11ba
    11b6:	2f0e           	movel %fp,%sp@-
    11b8:	a948           	.short 0xa948
    11ba:	486a 0036      	pea %a2@(54)
    11be:	a88b           	.short 0xa88b
    11c0:	2053           	moveal %a3@,%a0
    11c2:	2050           	moveal %a0@,%a0
    11c4:	2f68 0008 001e 	movel %a0@(8),%sp@(30)
    11ca:	2f68 000c 0022 	movel %a0@(12),%sp@(34)
    11d0:	256f 001e 000a 	movel %sp@(30),%a2@(10)
    11d6:	256f 0022 000e 	movel %sp@(34),%a2@(14)
    11dc:	357c 0016 0032 	movew #22,%a2@(50)
    11e2:	486f 0016      	pea %sp@(22)
    11e6:	42a7           	clrl %sp@-
    11e8:	42a7           	clrl %sp@-
    11ea:	a8a7           	.short 0xa8a7
    11ec:	200e           	movel %fp,%d0
    11ee:	6740           	beqs 0x1230
    11f0:	2f0b           	movel %a3,%sp@-
    11f2:	486f 001a      	pea %sp@(26)
    11f6:	3f3c 0005      	movew #5,%sp@-
    11fa:	4eba 08c8      	jsr %pc@(0x1ac4)
    11fe:	486f 0020      	pea %sp@(32)
    1202:	a8ae           	.short 0xa8ae
    1204:	101f           	moveb %sp@+,%d0
    1206:	504f           	addqw #8,%sp
    1208:	6710           	beqs 0x121a
    120a:	302a 0036      	movew %a2@(54),%d0
    120e:	d06a 0038      	addw %a2@(56),%d0
    1212:	d06a 003c      	addw %a2@(60),%d0
    1216:	3f40 001a      	movew %d0,%sp@(26)
    121a:	356f 001a 001e 	movew %sp@(26),%a2@(30)
    1220:	2056           	moveal %fp@,%a0
    1222:	3568 0002 0020 	movew %a0@(2),%a2@(32)
    1228:	356f 001a 0030 	movew %sp@(26),%a2@(48)
    122e:	6016           	bras 0x1246
    1230:	2f13           	movel %a3@,%sp@-
    1232:	4eba 0196      	jsr %pc@(0x13ca)
    1236:	322f 0028      	movew %sp@(40),%d1
    123a:	926f 0024      	subw %sp@(36),%d1
    123e:	9240           	subw %d0,%d1
    1240:	3541 0020      	movew %d1,%a2@(32)
    1244:	584f           	addqw #4,%sp
    1246:	362f 001a      	movew %sp@(26),%d3
    124a:	4a43           	tstw %d3
    124c:	660c           	bnes 0x125a
    124e:	362a 0036      	movew %a2@(54),%d3
    1252:	d66a 0038      	addw %a2@(56),%d3
    1256:	d66a 003c      	addw %a2@(60),%d3
    125a:	5643           	addqw #3,%d3
    125c:	382f 0022      	movew %sp@(34),%d4
    1260:	986f 001e      	subw %sp@(30),%d4
    1264:	9843           	subw %d3,%d4
    1266:	e244           	asrw #1,%d4
    1268:	d96a 000a      	addw %d4,%a2@(10)
    126c:	302a 000a      	movew %a2@(10),%d0
    1270:	d043           	addw %d3,%d0
    1272:	3540 000e      	movew %d0,%a2@(14)
    1276:	200e           	movel %fp,%d0
    1278:	6760           	beqs 0x12da
    127a:	2f0e           	movel %fp,%sp@-
    127c:	2053           	moveal %a3@,%a0
    127e:	2050           	moveal %a0@,%a0
    1280:	3f28 0012      	movew %a0@(18),%sp@-
    1284:	486f 001a      	pea %sp@(26)
    1288:	a84e           	.short 0xa84e
    128a:	0c6f 001a 0014 	cmpiw #26,%sp@(20)
    1290:	56c0           	sne %d0
    1292:	4400           	negb %d0
    1294:	4880           	extw %d0
    1296:	1f00           	moveb %d0,%sp@-
    1298:	486f 000e      	pea %sp@(14)
    129c:	2f0a           	movel %a2,%sp@-
    129e:	2f13           	movel %a3@,%sp@-
    12a0:	4eba 0b04      	jsr %pc@(0x1da6)
    12a4:	0c6f 001a 0022 	cmpiw #26,%sp@(34)
    12aa:	4fef 000e      	lea %sp@(14),%sp
    12ae:	670e           	beqs 0x12be
    12b0:	302f 0012      	movew %sp@(18),%d0
    12b4:	906f 000e      	subw %sp@(14),%d0
    12b8:	0c40 0006      	cmpiw #6,%d0
    12bc:	6e1c           	bgts 0x12da
    12be:	362f 001e      	movew %sp@(30),%d3
    12c2:	b66a 000a      	cmpw %a2@(10),%d3
    12c6:	6f04           	bles 0x12cc
    12c8:	3543 000a      	movew %d3,%a2@(10)
    12cc:	362f 0022      	movew %sp@(34),%d3
    12d0:	b66a 000e      	cmpw %a2@(14),%d3
    12d4:	6c04           	bges 0x12da
    12d6:	3543 000e      	movew %d3,%a2@(14)
    12da:	200e           	movel %fp,%d0
    12dc:	6708           	beqs 0x12e6
    12de:	2056           	moveal %fp@,%a0
    12e0:	4a68 0002      	tstw %a0@(2)
    12e4:	6606           	bnes 0x12ec
    12e6:	362a 001c      	movew %a2@(28),%d3
    12ea:	6024           	bras 0x1310
    12ec:	2f13           	movel %a3@,%sp@-
    12ee:	4eba 00da      	jsr %pc@(0x13ca)
    12f2:	d06a 003a      	addw %a2@(58),%d0
    12f6:	5640           	addqw #3,%d0
    12f8:	3600           	movew %d0,%d3
    12fa:	0c6f 001a 0018 	cmpiw #26,%sp@(24)
    1300:	584f           	addqw #4,%sp
    1302:	6606           	bnes 0x130a
    1304:	d66f 001c      	addw %sp@(28),%d3
    1308:	6006           	bras 0x1310
    130a:	2056           	moveal %fp@,%a0
    130c:	d668 0002      	addw %a0@(2),%d3
    1310:	b66a 001c      	cmpw %a2@(28),%d3
    1314:	6f04           	bles 0x131a
    1316:	362a 001c      	movew %a2@(28),%d3
    131a:	b66a 001a      	cmpw %a2@(26),%d3
    131e:	6c04           	bges 0x1324
    1320:	362a 001a      	movew %a2@(26),%d3
    1324:	2f13           	movel %a3@,%sp@-
    1326:	4eba 00a2      	jsr %pc@(0x13ca)
    132a:	4a40           	tstw %d0
    132c:	584f           	addqw #4,%sp
    132e:	6626           	bnes 0x1356
    1330:	0c6a 0001 002a 	cmpiw #1,%a2@(42)
    1336:	661e           	bnes 0x1356
    1338:	382f 0024      	movew %sp@(36),%d4
    133c:	986f 0020      	subw %sp@(32),%d4
    1340:	3003           	movew %d3,%d0
    1342:	9044           	subw %d4,%d0
    1344:	e240           	asrw #1,%d0
    1346:	916a 000c      	subw %d0,%a2@(12)
    134a:	302a 000c      	movew %a2@(12),%d0
    134e:	d043           	addw %d3,%d0
    1350:	3540 0010      	movew %d0,%a2@(16)
    1354:	601e           	bras 0x1374
    1356:	0c6a ffff 0034 	cmpiw #-1,%a2@(52)
    135c:	660c           	bnes 0x136a
    135e:	302a 0010      	movew %a2@(16),%d0
    1362:	9043           	subw %d3,%d0
    1364:	3540 000c      	movew %d0,%a2@(12)
    1368:	600a           	bras 0x1374
    136a:	302a 000c      	movew %a2@(12),%d0
    136e:	d043           	addw %d3,%d0
    1370:	3540 0010      	movew %d0,%a2@(16)
    1374:	2053           	moveal %a3@,%a0
    1376:	2050           	moveal %a0@,%a0
    1378:	2f68 0008 000c 	movel %a0@(8),%sp@(12)
    137e:	2f68 000c 0010 	movel %a0@(12),%sp@(16)
    1384:	554f           	subqw #2,%sp
    1386:	486f 000e      	pea %sp@(14)
    138a:	a8ae           	.short 0xa8ae
    138c:	101f           	moveb %sp@+,%d0
    138e:	6614           	bnes 0x13a4
    1390:	2053           	moveal %a3@,%a0
    1392:	2050           	moveal %a0@,%a0
    1394:	316a 000a 0008 	movew %a2@(10),%a0@(8)
    139a:	2053           	moveal %a3@,%a0
    139c:	2050           	moveal %a0@,%a0
    139e:	316a 000e 000c 	movew %a2@(14),%a0@(12)
    13a4:	302a 000e      	movew %a2@(14),%d0
    13a8:	906a 000a      	subw %a2@(10),%d0
    13ac:	0c40 0013      	cmpiw #19,%d0
    13b0:	6c06           	bges 0x13b8
    13b2:	357c 0013 0032 	movew #19,%a2@(50)
    13b8:	4857           	pea %sp@
    13ba:	4eba 0c1a      	jsr %pc@(0x1fd6)
    13be:	584f           	addqw #4,%sp
    13c0:	4fef 0026      	lea %sp@(38),%sp
    13c4:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    13c8:	4e75           	rts
    13ca:	48e7 0030      	moveml %a2-%a3,%sp@-
    13ce:	266f 000c      	moveal %sp@(12),%a3
    13d2:	2053           	moveal %a3@,%a0
    13d4:	2468 001c      	moveal %a0@(28),%a2
    13d8:	200a           	movel %a2,%d0
    13da:	6608           	bnes 0x13e4
    13dc:	7000           	moveq #0,%d0
    13de:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    13e2:	4e75           	rts
    13e4:	2052           	moveal %a2@,%a0
    13e6:	0c68 ffff 0028 	cmpiw #-1,%a0@(40)
    13ec:	671c           	beqs 0x140a
    13ee:	2052           	moveal %a2@,%a0
    13f0:	4a68 0028      	tstw %a0@(40)
    13f4:	6608           	bnes 0x13fe
    13f6:	7000           	moveq #0,%d0
    13f8:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    13fc:	4e75           	rts
    13fe:	2052           	moveal %a2@,%a0
    1400:	3028 0028      	movew %a0@(40),%d0
    1404:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1408:	4e75           	rts
    140a:	2053           	moveal %a3@,%a0
    140c:	4a28 0028      	tstb %a0@(40)
    1410:	6714           	beqs 0x1426
    1412:	554f           	subqw #2,%sp
    1414:	2053           	moveal %a3@,%a0
    1416:	4868 0028      	pea %a0@(40)
    141a:	a88c           	.short 0xa88c
    141c:	301f           	movew %sp@+,%d0
    141e:	5c40           	addqw #6,%d0
    1420:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1424:	4e75           	rts
    1426:	7000           	moveq #0,%d0
    1428:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    142c:	4e75           	rts
    142e:	48e7 1f20      	moveml %d3-%d7/%a2,%sp@-
    1432:	4fef ffa6      	lea %sp@(-90),%sp
    1436:	246f 007a      	moveal %sp@(122),%a2
    143a:	1c2f 0084      	moveb %sp@(132),%d6
    143e:	0c6f 0001 007e 	cmpiw #1,%sp@(126)
    1444:	57c0           	seq %d0
    1446:	4400           	negb %d0
    1448:	4880           	extw %d0
    144a:	1f40 0009      	moveb %d0,%sp@(9)
    144e:	0c6a ffff 0034 	cmpiw #-1,%a2@(52)
    1454:	6704           	beqs 0x145a
    1456:	4a06           	tstb %d6
    1458:	6704           	beqs 0x145e
    145a:	7000           	moveq #0,%d0
    145c:	6002           	bras 0x1460
    145e:	7001           	moveq #1,%d0
    1460:	1a00           	moveb %d0,%d5
    1462:	0c6a ffff 0034 	cmpiw #-1,%a2@(52)
    1468:	6604           	bnes 0x146e
    146a:	4a06           	tstb %d6
    146c:	6704           	beqs 0x1472
    146e:	7000           	moveq #0,%d0
    1470:	6002           	bras 0x1474
    1472:	7001           	moveq #1,%d0
    1474:	1e00           	moveb %d0,%d7
    1476:	41fa 0490      	lea %pc@(0x1908),%a0
    147a:	2e90           	movel %a0@,%sp@
    147c:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1482:	1f06           	moveb %d6,%sp@-
    1484:	486f 0054      	pea %sp@(84)
    1488:	2f0a           	movel %a2,%sp@-
    148a:	2f2f 0080      	movel %sp@(128),%sp@-
    148e:	4eba 0848      	jsr %pc@(0x1cd8)
    1492:	382f 0066      	movew %sp@(102),%d4
    1496:	986f 0062      	subw %sp@(98),%d4
    149a:	362f 0064      	movew %sp@(100),%d3
    149e:	966f 0060      	subw %sp@(96),%d3
    14a2:	4a2f 0090      	tstb %sp@(144)
    14a6:	4fef 000e      	lea %sp@(14),%sp
    14aa:	6700 03ec      	beqw 0x1898
    14ae:	4a2f 0080      	tstb %sp@(128)
    14b2:	6600 037e      	bnew 0x1832
    14b6:	4a2f 0009      	tstb %sp@(9)
    14ba:	6700 01b0      	beqw 0x166c
    14be:	3f7c 4444 0050 	movew #17476,%sp@(80)
    14c4:	3f7c 4444 004e 	movew #17476,%sp@(78)
    14ca:	3f7c 4444 004c 	movew #17476,%sp@(76)
    14d0:	486f 004c      	pea %sp@(76)
    14d4:	aa14           	.short 0xaa14
    14d6:	302f 0058      	movew %sp@(88),%d0
    14da:	5740           	subqw #3,%d0
    14dc:	3f00           	movew %d0,%sp@-
    14de:	302f 0054      	movew %sp@(84),%d0
    14e2:	5240           	addqw #1,%d0
    14e4:	3f00           	movew %d0,%sp@-
    14e6:	a893           	.short 0xa893
    14e8:	4a05           	tstb %d5
    14ea:	671c           	beqs 0x1508
    14ec:	7004           	moveq #4,%d0
    14ee:	9044           	subw %d4,%d0
    14f0:	3f00           	movew %d0,%sp@-
    14f2:	4267           	clrw %sp@-
    14f4:	a892           	.short 0xa892
    14f6:	4267           	clrw %sp@-
    14f8:	3003           	movew %d3,%d0
    14fa:	5740           	subqw #3,%d0
    14fc:	3f00           	movew %d0,%sp@-
    14fe:	a892           	.short 0xa892
    1500:	4878 0001      	pea 0x1
    1504:	a894           	.short 0xa894
    1506:	6024           	bras 0x152c
    1508:	7005           	moveq #5,%d0
    150a:	9044           	subw %d4,%d0
    150c:	3f00           	movew %d0,%sp@-
    150e:	4267           	clrw %sp@-
    1510:	a892           	.short 0xa892
    1512:	2f3c 0001 ffff 	movel #131071,%sp@-
    1518:	a894           	.short 0xa894
    151a:	4267           	clrw %sp@-
    151c:	3003           	movew %d3,%d0
    151e:	5b40           	subqw #5,%d0
    1520:	3f00           	movew %d0,%sp@-
    1522:	a892           	.short 0xa892
    1524:	2f3c 0001 0001 	movel #65537,%sp@-
    152a:	a894           	.short 0xa894
    152c:	3f7c 8888 004a 	movew #-30584,%sp@(74)
    1532:	3f7c 8888 0048 	movew #-30584,%sp@(72)
    1538:	3f7c 8888 0046 	movew #-30584,%sp@(70)
    153e:	486f 0046      	pea %sp@(70)
    1542:	aa14           	.short 0xaa14
    1544:	4a07           	tstb %d7
    1546:	6716           	beqs 0x155e
    1548:	3004           	movew %d4,%d0
    154a:	5940           	subqw #4,%d0
    154c:	3f00           	movew %d0,%sp@-
    154e:	4267           	clrw %sp@-
    1550:	a892           	.short 0xa892
    1552:	4267           	clrw %sp@-
    1554:	7004           	moveq #4,%d0
    1556:	9043           	subw %d3,%d0
    1558:	3f00           	movew %d0,%sp@-
    155a:	a892           	.short 0xa892
    155c:	6022           	bras 0x1580
    155e:	3004           	movew %d4,%d0
    1560:	5b40           	subqw #5,%d0
    1562:	3f00           	movew %d0,%sp@-
    1564:	4267           	clrw %sp@-
    1566:	a892           	.short 0xa892
    1568:	2f3c ffff 0000 	movel #-65536,%sp@-
    156e:	a894           	.short 0xa894
    1570:	4878 0001      	pea 0x1
    1574:	a892           	.short 0xa892
    1576:	4267           	clrw %sp@-
    1578:	7005           	moveq #5,%d0
    157a:	9043           	subw %d3,%d0
    157c:	3f00           	movew %d0,%sp@-
    157e:	a892           	.short 0xa892
    1580:	3f7c 5555 0044 	movew #21845,%sp@(68)
    1586:	3f7c 5555 0042 	movew #21845,%sp@(66)
    158c:	3f7c 5555 0040 	movew #21845,%sp@(64)
    1592:	486f 0040      	pea %sp@(64)
    1596:	aa14           	.short 0xaa14
    1598:	2f3c 0000 fffe 	movel #65534,%sp@-
    159e:	a894           	.short 0xa894
    15a0:	7006           	moveq #6,%d0
    15a2:	9044           	subw %d4,%d0
    15a4:	3f00           	movew %d0,%sp@-
    15a6:	4267           	clrw %sp@-
    15a8:	a892           	.short 0xa892
    15aa:	4267           	clrw %sp@-
    15ac:	3003           	movew %d3,%d0
    15ae:	5d40           	subqw #6,%d0
    15b0:	3f00           	movew %d0,%sp@-
    15b2:	a892           	.short 0xa892
    15b4:	3f7c 7777 003e 	movew #30583,%sp@(62)
    15ba:	3f7c 7777 003c 	movew #30583,%sp@(60)
    15c0:	3f7c 7777 003a 	movew #30583,%sp@(58)
    15c6:	486f 003a      	pea %sp@(58)
    15ca:	aa14           	.short 0xaa14
    15cc:	2f3c 0001 0001 	movel #65537,%sp@-
    15d2:	a894           	.short 0xa894
    15d4:	4a07           	tstb %d7
    15d6:	6752           	beqs 0x162a
    15d8:	3004           	movew %d4,%d0
    15da:	5d40           	subqw #6,%d0
    15dc:	3f00           	movew %d0,%sp@-
    15de:	4267           	clrw %sp@-
    15e0:	a892           	.short 0xa892
    15e2:	4267           	clrw %sp@-
    15e4:	7006           	moveq #6,%d0
    15e6:	9043           	subw %d3,%d0
    15e8:	3f00           	movew %d0,%sp@-
    15ea:	a892           	.short 0xa892
    15ec:	4a06           	tstb %d6
    15ee:	6664           	bnes 0x1654
    15f0:	3f7c 5555 0038 	movew #21845,%sp@(56)
    15f6:	3f7c 5555 0036 	movew #21845,%sp@(54)
    15fc:	3f7c 5555 0034 	movew #21845,%sp@(52)
    1602:	486f 0034      	pea %sp@(52)
    1606:	aa14           	.short 0xaa14
    1608:	302f 0058      	movew %sp@(88),%d0
    160c:	5540           	subqw #2,%d0
    160e:	3f00           	movew %d0,%sp@-
    1610:	302f 0054      	movew %sp@(84),%d0
    1614:	5240           	addqw #1,%d0
    1616:	3f00           	movew %d0,%sp@-
    1618:	a893           	.short 0xa893
    161a:	4878 0001      	pea 0x1
    161e:	a892           	.short 0xa892
    1620:	2f3c 0001 0000 	movel #65536,%sp@-
    1626:	a894           	.short 0xa894
    1628:	602a           	bras 0x1654
    162a:	3004           	movew %d4,%d0
    162c:	5f40           	subqw #7,%d0
    162e:	3f00           	movew %d0,%sp@-
    1630:	4267           	clrw %sp@-
    1632:	a892           	.short 0xa892
    1634:	2f3c ffff 0001 	movel #-65535,%sp@-
    163a:	a894           	.short 0xa894
    163c:	4267           	clrw %sp@-
    163e:	7007           	moveq #7,%d0
    1640:	9043           	subw %d3,%d0
    1642:	3f00           	movew %d0,%sp@-
    1644:	a892           	.short 0xa892
    1646:	3f2f 0054      	movew %sp@(84),%sp@-
    164a:	302f 0054      	movew %sp@(84),%d0
    164e:	5440           	addqw #2,%d0
    1650:	3f00           	movew %d0,%sp@-
    1652:	a893           	.short 0xa893
    1654:	4a06           	tstb %d6
    1656:	660a           	bnes 0x1662
    1658:	4267           	clrw %sp@-
    165a:	3003           	movew %d3,%d0
    165c:	5940           	subqw #4,%d0
    165e:	3f00           	movew %d0,%sp@-
    1660:	a892           	.short 0xa892
    1662:	4878 001e      	pea 0x1e
    1666:	a862           	.short 0xa862
    1668:	6000 0272      	braw 0x18dc
    166c:	4878 001e      	pea 0x1e
    1670:	a862           	.short 0xa862
    1672:	302f 0054      	movew %sp@(84),%d0
    1676:	5440           	addqw #2,%d0
    1678:	3f00           	movew %d0,%sp@-
    167a:	302f 0058      	movew %sp@(88),%d0
    167e:	5940           	subqw #4,%d0
    1680:	3f00           	movew %d0,%sp@-
    1682:	a893           	.short 0xa893
    1684:	4267           	clrw %sp@-
    1686:	7006           	moveq #6,%d0
    1688:	9043           	subw %d3,%d0
    168a:	3f00           	movew %d0,%sp@-
    168c:	a892           	.short 0xa892
    168e:	3004           	movew %d4,%d0
    1690:	5d40           	subqw #6,%d0
    1692:	3f00           	movew %d0,%sp@-
    1694:	4267           	clrw %sp@-
    1696:	a892           	.short 0xa892
    1698:	3f7c 7777 0032 	movew #30583,%sp@(50)
    169e:	3f7c 7777 0030 	movew #30583,%sp@(48)
    16a4:	3f7c 7777 002e 	movew #30583,%sp@(46)
    16aa:	486f 002e      	pea %sp@(46)
    16ae:	aa14           	.short 0xaa14
    16b0:	4a07           	tstb %d7
    16b2:	6712           	beqs 0x16c6
    16b4:	4878 0002      	pea 0x2
    16b8:	a894           	.short 0xa894
    16ba:	4267           	clrw %sp@-
    16bc:	3003           	movew %d3,%d0
    16be:	5940           	subqw #4,%d0
    16c0:	3f00           	movew %d0,%sp@-
    16c2:	a892           	.short 0xa892
    16c4:	6022           	bras 0x16e8
    16c6:	2f3c 0001 0002 	movel #65538,%sp@-
    16cc:	a894           	.short 0xa894
    16ce:	4267           	clrw %sp@-
    16d0:	3003           	movew %d3,%d0
    16d2:	5d40           	subqw #6,%d0
    16d4:	3f00           	movew %d0,%sp@-
    16d6:	a892           	.short 0xa892
    16d8:	2f3c 0000 ffff 	movel #65535,%sp@-
    16de:	a892           	.short 0xa892
    16e0:	2f3c 0001 0000 	movel #65536,%sp@-
    16e6:	a894           	.short 0xa894
    16e8:	4a05           	tstb %d5
    16ea:	6714           	beqs 0x1700
    16ec:	302f 0054      	movew %sp@(84),%d0
    16f0:	5440           	addqw #2,%d0
    16f2:	3f00           	movew %d0,%sp@-
    16f4:	302f 0058      	movew %sp@(88),%d0
    16f8:	5540           	subqw #2,%d0
    16fa:	3f00           	movew %d0,%sp@-
    16fc:	a891           	.short 0xa891
    16fe:	6036           	bras 0x1736
    1700:	302f 0054      	movew %sp@(84),%d0
    1704:	5640           	addqw #3,%d0
    1706:	3f00           	movew %d0,%sp@-
    1708:	302f 0058      	movew %sp@(88),%d0
    170c:	5540           	subqw #2,%d0
    170e:	3f00           	movew %d0,%sp@-
    1710:	a891           	.short 0xa891
    1712:	3f7c 8888 002c 	movew #-30584,%sp@(44)
    1718:	3f7c 8888 002a 	movew #-30584,%sp@(42)
    171e:	3f7c 8888 0028 	movew #-30584,%sp@(40)
    1724:	486f 0028      	pea %sp@(40)
    1728:	aa14           	.short 0xaa14
    172a:	2f3c 0000 ffff 	movel #65535,%sp@-
    1730:	a894           	.short 0xa894
    1732:	42a7           	clrl %sp@-
    1734:	a892           	.short 0xa892
    1736:	3f7c aaaa 0026 	movew #-21846,%sp@(38)
    173c:	3f7c aaaa 0024 	movew #-21846,%sp@(36)
    1742:	3f7c aaaa 0022 	movew #-21846,%sp@(34)
    1748:	486f 0022      	pea %sp@(34)
    174c:	aa14           	.short 0xaa14
    174e:	2f3c ffff 0001 	movel #-65535,%sp@-
    1754:	a894           	.short 0xa894
    1756:	4a07           	tstb %d7
    1758:	662a           	bnes 0x1784
    175a:	3004           	movew %d4,%d0
    175c:	5f40           	subqw #7,%d0
    175e:	3f00           	movew %d0,%sp@-
    1760:	4267           	clrw %sp@-
    1762:	a892           	.short 0xa892
    1764:	2f3c ffff 0001 	movel #-65535,%sp@-
    176a:	a894           	.short 0xa894
    176c:	4267           	clrw %sp@-
    176e:	7007           	moveq #7,%d0
    1770:	9043           	subw %d3,%d0
    1772:	3f00           	movew %d0,%sp@-
    1774:	a892           	.short 0xa892
    1776:	2f3c ffff 0001 	movel #-65535,%sp@-
    177c:	a894           	.short 0xa894
    177e:	42a7           	clrl %sp@-
    1780:	a892           	.short 0xa892
    1782:	601c           	bras 0x17a0
    1784:	3004           	movew %d4,%d0
    1786:	5d40           	subqw #6,%d0
    1788:	3f00           	movew %d0,%sp@-
    178a:	4267           	clrw %sp@-
    178c:	a892           	.short 0xa892
    178e:	4267           	clrw %sp@-
    1790:	7006           	moveq #6,%d0
    1792:	9043           	subw %d3,%d0
    1794:	3f00           	movew %d0,%sp@-
    1796:	a892           	.short 0xa892
    1798:	2f3c ffff 0002 	movel #-65534,%sp@-
    179e:	a894           	.short 0xa894
    17a0:	3f7c bbbb 0020 	movew #-17477,%sp@(32)
    17a6:	3f7c bbbb 001e 	movew #-17477,%sp@(30)
    17ac:	3f7c bbbb 001c 	movew #-17477,%sp@(28)
    17b2:	486f 001c      	pea %sp@(28)
    17b6:	aa14           	.short 0xaa14
    17b8:	4878 ffff      	pea 0xffffffff
    17bc:	a894           	.short 0xa894
    17be:	42a7           	clrl %sp@-
    17c0:	a892           	.short 0xa892
    17c2:	4a05           	tstb %d5
    17c4:	6716           	beqs 0x17dc
    17c6:	302f 0054      	movew %sp@(84),%d0
    17ca:	5240           	addqw #1,%d0
    17cc:	3f00           	movew %d0,%sp@-
    17ce:	302f 0058      	movew %sp@(88),%d0
    17d2:	5540           	subqw #2,%d0
    17d4:	3f00           	movew %d0,%sp@-
    17d6:	a893           	.short 0xa893
    17d8:	42a7           	clrl %sp@-
    17da:	a892           	.short 0xa892
    17dc:	4a06           	tstb %d6
    17de:	6648           	bnes 0x1828
    17e0:	3f7c aaaa 001a 	movew #-21846,%sp@(26)
    17e6:	3f7c aaaa 0018 	movew #-21846,%sp@(24)
    17ec:	3f7c aaaa 0016 	movew #-21846,%sp@(22)
    17f2:	486f 0016      	pea %sp@(22)
    17f6:	aa14           	.short 0xaa14
    17f8:	4a05           	tstb %d5
    17fa:	6710           	beqs 0x180c
    17fc:	3f2f 0054      	movew %sp@(84),%sp@-
    1800:	302f 0054      	movew %sp@(84),%d0
    1804:	5440           	addqw #2,%d0
    1806:	3f00           	movew %d0,%sp@-
    1808:	a893           	.short 0xa893
    180a:	6012           	bras 0x181e
    180c:	302f 0058      	movew %sp@(88),%d0
    1810:	5340           	subqw #1,%d0
    1812:	3f00           	movew %d0,%sp@-
    1814:	302f 0054      	movew %sp@(84),%d0
    1818:	5440           	addqw #2,%d0
    181a:	3f00           	movew %d0,%sp@-
    181c:	a893           	.short 0xa893
    181e:	4267           	clrw %sp@-
    1820:	3003           	movew %d3,%d0
    1822:	5940           	subqw #4,%d0
    1824:	3f00           	movew %d0,%sp@-
    1826:	a892           	.short 0xa892
    1828:	4878 0021      	pea 0x21
    182c:	a862           	.short 0xa862
    182e:	6000 00ac      	braw 0x18dc
    1832:	4a06           	tstb %d6
    1834:	6648           	bnes 0x187e
    1836:	3f7c aaaa 0014 	movew #-21846,%sp@(20)
    183c:	3f7c aaaa 0012 	movew #-21846,%sp@(18)
    1842:	3f7c aaaa 0010 	movew #-21846,%sp@(16)
    1848:	486f 0010      	pea %sp@(16)
    184c:	aa14           	.short 0xaa14
    184e:	4a05           	tstb %d5
    1850:	6710           	beqs 0x1862
    1852:	3f2f 0054      	movew %sp@(84),%sp@-
    1856:	302f 0054      	movew %sp@(84),%d0
    185a:	5240           	addqw #1,%d0
    185c:	3f00           	movew %d0,%sp@-
    185e:	a893           	.short 0xa893
    1860:	6012           	bras 0x1874
    1862:	302f 0058      	movew %sp@(88),%d0
    1866:	5340           	subqw #1,%d0
    1868:	3f00           	movew %d0,%sp@-
    186a:	302f 0054      	movew %sp@(84),%d0
    186e:	5240           	addqw #1,%d0
    1870:	3f00           	movew %d0,%sp@-
    1872:	a893           	.short 0xa893
    1874:	4267           	clrw %sp@-
    1876:	3003           	movew %d3,%d0
    1878:	5740           	subqw #3,%d0
    187a:	3f00           	movew %d0,%sp@-
    187c:	a892           	.short 0xa892
    187e:	3f7c 8888 000e 	movew #-30584,%sp@(14)
    1884:	3f7c 8888 000c 	movew #-30584,%sp@(12)
    188a:	3f7c 8888 000a 	movew #-30584,%sp@(10)
    1890:	486f 000a      	pea %sp@(10)
    1894:	aa14           	.short 0xaa14
    1896:	6044           	bras 0x18dc
    1898:	4a2f 0009      	tstb %sp@(9)
    189c:	6708           	beqs 0x18a6
    189e:	4878 001e      	pea 0x1e
    18a2:	a862           	.short 0xa862
    18a4:	6006           	bras 0x18ac
    18a6:	4878 0021      	pea 0x21
    18aa:	a862           	.short 0xa862
    18ac:	4a05           	tstb %d5
    18ae:	6710           	beqs 0x18c0
    18b0:	3f2f 0054      	movew %sp@(84),%sp@-
    18b4:	302f 0054      	movew %sp@(84),%d0
    18b8:	5240           	addqw #1,%d0
    18ba:	3f00           	movew %d0,%sp@-
    18bc:	a893           	.short 0xa893
    18be:	6012           	bras 0x18d2
    18c0:	302f 0058      	movew %sp@(88),%d0
    18c4:	5340           	subqw #1,%d0
    18c6:	3f00           	movew %d0,%sp@-
    18c8:	302f 0054      	movew %sp@(84),%d0
    18cc:	5240           	addqw #1,%d0
    18ce:	3f00           	movew %d0,%sp@-
    18d0:	a893           	.short 0xa893
    18d2:	4267           	clrw %sp@-
    18d4:	3003           	movew %d3,%d0
    18d6:	5740           	subqw #3,%d0
    18d8:	3f00           	movew %d0,%sp@-
    18da:	a892           	.short 0xa892
    18dc:	4a2f 0082      	tstb %sp@(130)
    18e0:	6610           	bnes 0x18f2
    18e2:	4a2f 0080      	tstb %sp@(128)
    18e6:	670a           	beqs 0x18f2
    18e8:	4857           	pea %sp@
    18ea:	a89d           	.short 0xa89d
    18ec:	3f3c 000c      	movew #12,%sp@-
    18f0:	a89c           	.short 0xa89c
    18f2:	2f0a           	movel %a2,%sp@-
    18f4:	486f 0056      	pea %sp@(86)
    18f8:	4eba 0016      	jsr %pc@(0x1910)
    18fc:	a89e           	.short 0xa89e
    18fe:	4fef 0062      	lea %sp@(98),%sp
    1902:	4cdf 04f8      	moveml %sp@+,%d3-%d7/%a2
    1906:	4e75           	rts
    1908:	aa55           	.short 0xaa55
    190a:	aa55           	.short 0xaa55
    190c:	aa55           	.short 0xaa55
    190e:	aa55           	.short 0xaa55
    1910:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
    1914:	246f 0014      	moveal %sp@(20),%a2
    1918:	7808           	moveq #8,%d4
    191a:	206f 0018      	moveal %sp@(24),%a0
    191e:	0c68 0013 0032 	cmpiw #19,%a0@(50)
    1924:	6602           	bnes 0x1928
    1926:	7806           	moveq #6,%d4
    1928:	3604           	movew %d4,%d3
    192a:	e243           	asrw #1,%d3
    192c:	594f           	subqw #4,%sp
    192e:	a8cb           	.short 0xa8cb
    1930:	205f           	moveal %sp@+,%a0
    1932:	2648           	moveal %a0,%a3
    1934:	302a 0006      	movew %a2@(6),%d0
    1938:	906a 0002      	subw %a2@(2),%d0
    193c:	e240           	asrw #1,%d0
    193e:	d06a 0002      	addw %a2@(2),%d0
    1942:	3204           	movew %d4,%d1
    1944:	5741           	subqw #3,%d1
    1946:	9041           	subw %d1,%d0
    1948:	3f00           	movew %d0,%sp@-
    194a:	302a 0004      	movew %a2@(4),%d0
    194e:	9052           	subw %a2@,%d0
    1950:	e240           	asrw #1,%d0
    1952:	d052           	addw %a2@,%d0
    1954:	5240           	addqw #1,%d0
    1956:	3f00           	movew %d0,%sp@-
    1958:	a893           	.short 0xa893
    195a:	3f04           	movew %d4,%sp@-
    195c:	4267           	clrw %sp@-
    195e:	a892           	.short 0xa892
    1960:	3003           	movew %d3,%d0
    1962:	4440           	negw %d0
    1964:	3f00           	movew %d0,%sp@-
    1966:	3f03           	movew %d3,%sp@-
    1968:	a892           	.short 0xa892
    196a:	3003           	movew %d3,%d0
    196c:	4440           	negw %d0
    196e:	3f00           	movew %d0,%sp@-
    1970:	3003           	movew %d3,%d0
    1972:	4440           	negw %d0
    1974:	3f00           	movew %d0,%sp@-
    1976:	a892           	.short 0xa892
    1978:	a8cc           	.short 0xa8cc
    197a:	2f0b           	movel %a3,%sp@-
    197c:	a8c7           	.short 0xa8c7
    197e:	2f0b           	movel %a3,%sp@-
    1980:	a8cd           	.short 0xa8cd
    1982:	594f           	subqw #4,%sp
    1984:	a8cb           	.short 0xa8cb
    1986:	205f           	moveal %sp@+,%a0
    1988:	2648           	moveal %a0,%a3
    198a:	302a 0006      	movew %a2@(6),%d0
    198e:	906a 0002      	subw %a2@(2),%d0
    1992:	e240           	asrw #1,%d0
    1994:	d06a 0002      	addw %a2@(2),%d0
    1998:	3204           	movew %d4,%d1
    199a:	5741           	subqw #3,%d1
    199c:	9041           	subw %d1,%d0
    199e:	3f00           	movew %d0,%sp@-
    19a0:	302a 0004      	movew %a2@(4),%d0
    19a4:	9052           	subw %a2@,%d0
    19a6:	e240           	asrw #1,%d0
    19a8:	d052           	addw %a2@,%d0
    19aa:	5340           	subqw #1,%d0
    19ac:	3f00           	movew %d0,%sp@-
    19ae:	a893           	.short 0xa893
    19b0:	3f04           	movew %d4,%sp@-
    19b2:	4267           	clrw %sp@-
    19b4:	a892           	.short 0xa892
    19b6:	3003           	movew %d3,%d0
    19b8:	4440           	negw %d0
    19ba:	3f00           	movew %d0,%sp@-
    19bc:	3003           	movew %d3,%d0
    19be:	4440           	negw %d0
    19c0:	3f00           	movew %d0,%sp@-
    19c2:	a892           	.short 0xa892
    19c4:	3003           	movew %d3,%d0
    19c6:	4440           	negw %d0
    19c8:	3f00           	movew %d0,%sp@-
    19ca:	3f03           	movew %d3,%sp@-
    19cc:	a892           	.short 0xa892
    19ce:	a8cc           	.short 0xa8cc
    19d0:	2f0b           	movel %a3,%sp@-
    19d2:	a8c7           	.short 0xa8c7
    19d4:	2f0b           	movel %a3,%sp@-
    19d6:	a8cd           	.short 0xa8cd
    19d8:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    19dc:	4e75           	rts
    19de:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
    19e2:	4fef fef0      	lea %sp@(-272),%sp
    19e6:	266f 0128      	moveal %sp@(296),%a3
    19ea:	246f 012c      	moveal %sp@(300),%a2
    19ee:	4857           	pea %sp@
    19f0:	2f0a           	movel %a2,%sp@-
    19f2:	2f0b           	movel %a3,%sp@-
    19f4:	4eba 032c      	jsr %pc@(0x1d22)
    19f8:	486f 000c      	pea %sp@(12)
    19fc:	a8a3           	.short 0xa8a3
    19fe:	2053           	moveal %a3@,%a0
    1a00:	2068 0004      	moveal %a0@(4),%a0
    1a04:	1828 0046      	moveb %a0@(70),%d4
    1a08:	2053           	moveal %a3@,%a0
    1a0a:	2068 0004      	moveal %a0@(4),%a0
    1a0e:	3a28 0048      	movew %a0@(72),%d5
    1a12:	7000           	moveq #0,%d0
    1a14:	102a 0027      	moveb %a2@(39),%d0
    1a18:	3f00           	movew %d0,%sp@-
    1a1a:	a888           	.short 0xa888
    1a1c:	2053           	moveal %a3@,%a0
    1a1e:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
    1a24:	4fef 000c      	lea %sp@(12),%sp
    1a28:	670a           	beqs 0x1a34
    1a2a:	2052           	moveal %a2@,%a0
    1a2c:	2050           	moveal %a0@,%a0
    1a2e:	4a68 0002      	tstw %a0@(2)
    1a32:	6606           	bnes 0x1a3a
    1a34:	3f3c 0031      	movew #49,%sp@-
    1a38:	a889           	.short 0xa889
    1a3a:	2f0b           	movel %a3,%sp@-
    1a3c:	486f 000c      	pea %sp@(12)
    1a40:	a95e           	.short 0xa95e
    1a42:	2f57 0108      	movel %sp@,%sp@(264)
    1a46:	2f6f 0004 010c 	movel %sp@(4),%sp@(268)
    1a4c:	362f 010e      	movew %sp@(270),%d3
    1a50:	966f 010a      	subw %sp@(266),%d3
    1a54:	5743           	subqw #3,%d3
    1a56:	554f           	subqw #2,%sp
    1a58:	486f 000a      	pea %sp@(10)
    1a5c:	a88c           	.short 0xa88c
    1a5e:	301f           	movew %sp@+,%d0
    1a60:	b043           	cmpw %d3,%d0
    1a62:	6f22           	bles 0x1a86
    1a64:	7000           	moveq #0,%d0
    1a66:	102a 0027      	moveb %a2@(39),%d0
    1a6a:	0040 0020      	oriw #32,%d0
    1a6e:	3f00           	movew %d0,%sp@-
    1a70:	a888           	.short 0xa888
    1a72:	554f           	subqw #2,%sp
    1a74:	3f03           	movew %d3,%sp@-
    1a76:	486f 000c      	pea %sp@(12)
    1a7a:	4267           	clrw %sp@-
    1a7c:	2f3c 8208 ffe0 	movel #-2113339424,%sp@-
    1a82:	a8b5           	.short 0xa8b5
    1a84:	301f           	movew %sp@+,%d0
    1a86:	0c6a ffff 0028 	cmpiw #-1,%a2@(40)
    1a8c:	670a           	beqs 0x1a98
    1a8e:	486f 0108      	pea %sp@(264)
    1a92:	4878 0003      	pea 0x3
    1a96:	a8a9           	.short 0xa8a9
    1a98:	486f 0009      	pea %sp@(9)
    1a9c:	7000           	moveq #0,%d0
    1a9e:	102f 000c      	moveb %sp@(12),%d0
    1aa2:	2f00           	movel %d0,%sp@-
    1aa4:	486f 0110      	pea %sp@(272)
    1aa8:	3f2a 002a      	movew %a2@(42),%sp@-
    1aac:	a9ce           	.short 0xa9ce
    1aae:	7000           	moveq #0,%d0
    1ab0:	1004           	moveb %d4,%d0
    1ab2:	3f00           	movew %d0,%sp@-
    1ab4:	a888           	.short 0xa888
    1ab6:	3f05           	movew %d5,%sp@-
    1ab8:	a889           	.short 0xa889
    1aba:	4fef 0110      	lea %sp@(272),%sp
    1abe:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
    1ac2:	4e75           	rts
    1ac4:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
    1ac8:	4fef ffea      	lea %sp@(-22),%sp
    1acc:	3a2f 0032      	movew %sp@(50),%d5
    1ad0:	282f 0034      	movel %sp@(52),%d4
    1ad4:	2c6f 0038      	moveal %sp@(56),%fp
    1ad8:	4857           	pea %sp@
    1ada:	a874           	.short 0xa874
    1adc:	266e 000c      	moveal %fp@(12),%a3
    1ae0:	2053           	moveal %a3@,%a0
    1ae2:	2050           	moveal %a0@,%a0
    1ae4:	2050           	moveal %a0@,%a0
    1ae6:	2468 0006      	moveal %a0@(6),%a2
    1aea:	200a           	movel %a2,%d0
    1aec:	6766           	beqs 0x1b54
    1aee:	2f0a           	movel %a2,%sp@-
    1af0:	a9a2           	.short 0xa9a2
    1af2:	4a92           	tstl %a2@
    1af4:	675e           	beqs 0x1b54
    1af6:	2f0e           	movel %fp,%sp@-
    1af8:	486f 0008      	pea %sp@(8)
    1afc:	4eba 0420      	jsr %pc@(0x1f1e)
    1b00:	2056           	moveal %fp@,%a0
    1b02:	2050           	moveal %a0@,%a0
    1b04:	3f68 0012 0018 	movew %a0@(18),%sp@(24)
    1b0a:	0c45 0004      	cmpiw #4,%d5
    1b0e:	504f           	addqw #8,%sp
    1b10:	660e           	bnes 0x1b20
    1b12:	3f7c 7ffe 0012 	movew #32766,%sp@(18)
    1b18:	3f7c 7ffe 0014 	movew #32766,%sp@(20)
    1b1e:	6006           	bras 0x1b26
    1b20:	2044           	moveal %d4,%a0
    1b22:	2f50 0012      	movel %a0@,%sp@(18)
    1b26:	204a           	moveal %a2,%a0
    1b28:	a069           	.short 0xa069
    1b2a:	1600           	moveb %d0,%d3
    1b2c:	204a           	moveal %a2,%a0
    1b2e:	a029           	.short 0xa029
    1b30:	3f05           	movew %d5,%sp@-
    1b32:	2053           	moveal %a3@,%a0
    1b34:	2f10           	movel %a0@,%sp@-
    1b36:	2f04           	movel %d4,%sp@-
    1b38:	2f2f 001c      	movel %sp@(28),%sp@-
    1b3c:	486f 001e      	pea %sp@(30)
    1b40:	2052           	moveal %a2@,%a0
    1b42:	4e90           	jsr %a0@
    1b44:	204a           	moveal %a2,%a0
    1b46:	1003           	moveb %d3,%d0
    1b48:	a06a           	.short 0xa06a
    1b4a:	486f 0004      	pea %sp@(4)
    1b4e:	4eba 0486      	jsr %pc@(0x1fd6)
    1b52:	584f           	addqw #4,%sp
    1b54:	4fef 0016      	lea %sp@(22),%sp
    1b58:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    1b5c:	4e75           	rts
    1b5e:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
    1b62:	4fef ffda      	lea %sp@(-38),%sp
    1b66:	266f 003e      	moveal %sp@(62),%a3
    1b6a:	426f 0008      	clrw %sp@(8)
    1b6e:	2c6b 0006      	moveal %a3@(6),%fp
    1b72:	262b 000c      	movel %a3@(12),%d3
    1b76:	2043           	moveal %d3,%a0
    1b78:	2450           	moveal %a0@,%a2
    1b7a:	2612           	movel %a2@,%d3
    1b7c:	4a83           	tstl %d3
    1b7e:	6658           	bnes 0x1bd8
    1b80:	2053           	moveal %a3@,%a0
    1b82:	2050           	moveal %a0@,%a0
    1b84:	2f68 0008 001e 	movel %a0@(8),%sp@(30)
    1b8a:	2f68 000c 0022 	movel %a0@(12),%sp@(34)
    1b90:	302f 0022      	movew %sp@(34),%d0
    1b94:	906f 001e      	subw %sp@(30),%d0
    1b98:	3c80           	movew %d0,%fp@
    1b9a:	302f 0024      	movew %sp@(36),%d0
    1b9e:	906f 0020      	subw %sp@(32),%d0
    1ba2:	3d40 0002      	movew %d0,%fp@(2)
    1ba6:	2f0b           	movel %a3,%sp@-
    1ba8:	486f 000e      	pea %sp@(14)
    1bac:	4eba 0370      	jsr %pc@(0x1f1e)
    1bb0:	486a 0036      	pea %a2@(54)
    1bb4:	a88b           	.short 0xa88b
    1bb6:	302f 0026      	movew %sp@(38),%d0
    1bba:	d06a 0036      	addw %a2@(54),%d0
    1bbe:	906f 002a      	subw %sp@(42),%d0
    1bc2:	3d40 0004      	movew %d0,%fp@(4)
    1bc6:	486f 0012      	pea %sp@(18)
    1bca:	4eba 040a      	jsr %pc@(0x1fd6)
    1bce:	4fef 0032      	lea %sp@(50),%sp
    1bd2:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    1bd6:	4e75           	rts
    1bd8:	2f0b           	movel %a3,%sp@-
    1bda:	486f 000e      	pea %sp@(14)
    1bde:	4eba 033e      	jsr %pc@(0x1f1e)
    1be2:	2f03           	movel %d3,%sp@-
    1be4:	a948           	.short 0xa948
    1be6:	486a 0036      	pea %a2@(54)
    1bea:	a88b           	.short 0xa88b
    1bec:	2053           	moveal %a3@,%a0
    1bee:	2050           	moveal %a0@,%a0
    1bf0:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
    1bf6:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
    1bfc:	256f 0008 000a 	movel %sp@(8),%a2@(10)
    1c02:	256f 000c 000e 	movel %sp@(12),%a2@(14)
    1c08:	486f 0026      	pea %sp@(38)
    1c0c:	42a7           	clrl %sp@-
    1c0e:	42a7           	clrl %sp@-
    1c10:	a8a7           	.short 0xa8a7
    1c12:	2f0b           	movel %a3,%sp@-
    1c14:	486f 002a      	pea %sp@(42)
    1c18:	3f3c 0005      	movew #5,%sp@-
    1c1c:	4eba fea6      	jsr %pc@(0x1ac4)
    1c20:	382f 0034      	movew %sp@(52),%d4
    1c24:	4a44           	tstw %d4
    1c26:	4fef 0012      	lea %sp@(18),%sp
    1c2a:	660c           	bnes 0x1c38
    1c2c:	382a 0036      	movew %a2@(54),%d4
    1c30:	d86a 0038      	addw %a2@(56),%d4
    1c34:	d86a 003c      	addw %a2@(60),%d4
    1c38:	3004           	movew %d4,%d0
    1c3a:	5640           	addqw #3,%d0
    1c3c:	3c80           	movew %d0,%fp@
    1c3e:	2f03           	movel %d3,%sp@-
    1c40:	2053           	moveal %a3@,%a0
    1c42:	2050           	moveal %a0@,%a0
    1c44:	3f28 0012      	movew %a0@(18),%sp@-
    1c48:	486f 000e      	pea %sp@(14)
    1c4c:	a84e           	.short 0xa84e
    1c4e:	2043           	moveal %d3,%a0
    1c50:	2050           	moveal %a0@,%a0
    1c52:	4a68 0002      	tstw %a0@(2)
    1c56:	6606           	bnes 0x1c5e
    1c58:	382a 001c      	movew %a2@(28),%d4
    1c5c:	6026           	bras 0x1c84
    1c5e:	2f13           	movel %a3@,%sp@-
    1c60:	4eba f768      	jsr %pc@(0x13ca)
    1c64:	d06a 003a      	addw %a2@(58),%d0
    1c68:	5640           	addqw #3,%d0
    1c6a:	3800           	movew %d0,%d4
    1c6c:	0c6f 001a 000c 	cmpiw #26,%sp@(12)
    1c72:	584f           	addqw #4,%sp
    1c74:	6606           	bnes 0x1c7c
    1c76:	d86f 0024      	addw %sp@(36),%d4
    1c7a:	6008           	bras 0x1c84
    1c7c:	2043           	moveal %d3,%a0
    1c7e:	2050           	moveal %a0@,%a0
    1c80:	d868 0002      	addw %a0@(2),%d4
    1c84:	302a 0032      	movew %a2@(50),%d0
    1c88:	5340           	subqw #1,%d0
    1c8a:	d840           	addw %d0,%d4
    1c8c:	3d44 0002      	movew %d4,%fp@(2)
    1c90:	2053           	moveal %a3@,%a0
    1c92:	2050           	moveal %a0@,%a0
    1c94:	2f68 0008 0016 	movel %a0@(8),%sp@(22)
    1c9a:	2f68 000c 001a 	movel %a0@(12),%sp@(26)
    1ca0:	302f 0016      	movew %sp@(22),%d0
    1ca4:	d056           	addw %fp@,%d0
    1ca6:	3f40 001a      	movew %d0,%sp@(26)
    1caa:	486f 0016      	pea %sp@(22)
    1cae:	2f3c 0001 0000 	movel #65536,%sp@-
    1cb4:	a8a9           	.short 0xa8a9
    1cb6:	302f 0016      	movew %sp@(22),%d0
    1cba:	d06a 0036      	addw %a2@(54),%d0
    1cbe:	906f 001a      	subw %sp@(26),%d0
    1cc2:	3d40 0004      	movew %d0,%fp@(4)
    1cc6:	486f 000a      	pea %sp@(10)
    1cca:	4eba 030a      	jsr %pc@(0x1fd6)
    1cce:	4fef 002a      	lea %sp@(42),%sp
    1cd2:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    1cd6:	4e75           	rts
    1cd8:	48e7 0030      	moveml %a2-%a3,%sp@-
    1cdc:	266f 0010      	moveal %sp@(16),%a3
    1ce0:	246f 0014      	moveal %sp@(20),%a2
    1ce4:	2f0a           	movel %a2,%sp@-
    1ce6:	2f0b           	movel %a3,%sp@-
    1ce8:	2f2f 0014      	movel %sp@(20),%sp@-
    1cec:	4eba 007e      	jsr %pc@(0x1d6c)
    1cf0:	4a2f 0024      	tstb %sp@(36)
    1cf4:	4fef 000c      	lea %sp@(12),%sp
    1cf8:	6622           	bnes 0x1d1c
    1cfa:	0c6b ffff 0034 	cmpiw #-1,%a3@(52)
    1d00:	660e           	bnes 0x1d10
    1d02:	302a 0002      	movew %a2@(2),%d0
    1d06:	d06b 0032      	addw %a3@(50),%d0
    1d0a:	3540 0006      	movew %d0,%a2@(6)
    1d0e:	600c           	bras 0x1d1c
    1d10:	302a 0006      	movew %a2@(6),%d0
    1d14:	906b 0032      	subw %a3@(50),%d0
    1d18:	3540 0002      	movew %d0,%a2@(2)
    1d1c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1d20:	4e75           	rts
    1d22:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1d26:	266f 0014      	moveal %sp@(20),%a3
    1d2a:	246f 0018      	moveal %sp@(24),%a2
    1d2e:	24ab 000a      	movel %a3@(10),%a2@
    1d32:	256b 000e 0004 	movel %a3@(14),%a2@(4)
    1d38:	2f2f 0010      	movel %sp@(16),%sp@-
    1d3c:	4eba f68c      	jsr %pc@(0x13ca)
    1d40:	3600           	movew %d0,%d3
    1d42:	0c6b ffff 0034 	cmpiw #-1,%a3@(52)
    1d48:	584f           	addqw #4,%sp
    1d4a:	660c           	bnes 0x1d58
    1d4c:	302a 0006      	movew %a2@(6),%d0
    1d50:	9043           	subw %d3,%d0
    1d52:	3540 0002      	movew %d0,%a2@(2)
    1d56:	600a           	bras 0x1d62
    1d58:	302a 0002      	movew %a2@(2),%d0
    1d5c:	d043           	addw %d3,%d0
    1d5e:	3540 0006      	movew %d0,%a2@(6)
    1d62:	536a 0004      	subqw #1,%a2@(4)
    1d66:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1d6a:	4e75           	rts
    1d6c:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1d70:	266f 0014      	moveal %sp@(20),%a3
    1d74:	246f 0018      	moveal %sp@(24),%a2
    1d78:	24ab 000a      	movel %a3@(10),%a2@
    1d7c:	256b 000e 0004 	movel %a3@(14),%a2@(4)
    1d82:	2f2f 0010      	movel %sp@(16),%sp@-
    1d86:	4eba f642      	jsr %pc@(0x13ca)
    1d8a:	3600           	movew %d0,%d3
    1d8c:	0c6b ffff 0034 	cmpiw #-1,%a3@(52)
    1d92:	584f           	addqw #4,%sp
    1d94:	6606           	bnes 0x1d9c
    1d96:	976a 0006      	subw %d3,%a2@(6)
    1d9a:	6004           	bras 0x1da0
    1d9c:	d76a 0002      	addw %d3,%a2@(2)
    1da0:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1da4:	4e75           	rts
    1da6:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1daa:	266f 0014      	moveal %sp@(20),%a3
    1dae:	246f 0018      	moveal %sp@(24),%a2
    1db2:	162f 001c      	moveb %sp@(28),%d3
    1db6:	2f0a           	movel %a2,%sp@-
    1db8:	2f0b           	movel %a3,%sp@-
    1dba:	2f2f 0018      	movel %sp@(24),%sp@-
    1dbe:	4eba ffac      	jsr %pc@(0x1d6c)
    1dc2:	0c6b ffff 0034 	cmpiw #-1,%a3@(52)
    1dc8:	4fef 000c      	lea %sp@(12),%sp
    1dcc:	661c           	bnes 0x1dea
    1dce:	302b 0032      	movew %a3@(50),%d0
    1dd2:	d16a 0002      	addw %d0,%a2@(2)
    1dd6:	536a 0006      	subqw #1,%a2@(6)
    1dda:	4a03           	tstb %d3
    1ddc:	6726           	beqs 0x1e04
    1dde:	7005           	moveq #5,%d0
    1de0:	906b 003a      	subw %a3@(58),%d0
    1de4:	916a 0006      	subw %d0,%a2@(6)
    1de8:	601a           	bras 0x1e04
    1dea:	302b 0032      	movew %a3@(50),%d0
    1dee:	916a 0006      	subw %d0,%a2@(6)
    1df2:	526a 0002      	addqw #1,%a2@(2)
    1df6:	4a03           	tstb %d3
    1df8:	670a           	beqs 0x1e04
    1dfa:	7005           	moveq #5,%d0
    1dfc:	906b 003a      	subw %a3@(58),%d0
    1e00:	d16a 0002      	addw %d0,%a2@(2)
    1e04:	302a 0004      	movew %a2@(4),%d0
    1e08:	9052           	subw %a2@,%d0
    1e0a:	906b 0030      	subw %a3@(48),%d0
    1e0e:	3200           	movew %d0,%d1
    1e10:	e049           	lsrw #8,%d1
    1e12:	ee49           	lsrw #7,%d1
    1e14:	d240           	addw %d0,%d1
    1e16:	e241           	asrw #1,%d1
    1e18:	d352           	addw %d1,%a2@
    1e1a:	302a 0006      	movew %a2@(6),%d0
    1e1e:	906a 0002      	subw %a2@(2),%d0
    1e22:	b06b 003a      	cmpw %a3@(58),%d0
    1e26:	5cc0           	sge %d0
    1e28:	4400           	negb %d0
    1e2a:	4880           	extw %d0
    1e2c:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1e30:	4e75           	rts
    1e32:	2f0a           	movel %a2,%sp@-
    1e34:	594f           	subqw #4,%sp
    1e36:	246f 000c      	moveal %sp@(12),%a2
    1e3a:	4857           	pea %sp@
    1e3c:	a874           	.short 0xa874
    1e3e:	2057           	moveal %sp@,%a0
    1e40:	34a8 0044      	movew %a0@(68),%a2@
    1e44:	2057           	moveal %sp@,%a0
    1e46:	1568 0046 0002 	moveb %a0@(70),%a2@(2)
    1e4c:	2057           	moveal %sp@,%a0
    1e4e:	3568 004a 0004 	movew %a0@(74),%a2@(4)
    1e54:	2057           	moveal %sp@,%a0
    1e56:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    1e5c:	584f           	addqw #4,%sp
    1e5e:	245f           	moveal %sp@+,%a2
    1e60:	4e75           	rts
    1e62:	2f0a           	movel %a2,%sp@-
    1e64:	246f 0008      	moveal %sp@(8),%a2
    1e68:	3f12           	movew %a2@,%sp@-
    1e6a:	a887           	.short 0xa887
    1e6c:	3f2a 0004      	movew %a2@(4),%sp@-
    1e70:	a88a           	.short 0xa88a
    1e72:	7000           	moveq #0,%d0
    1e74:	102a 0002      	moveb %a2@(2),%d0
    1e78:	3f00           	movew %d0,%sp@-
    1e7a:	a888           	.short 0xa888
    1e7c:	3f2a 0006      	movew %a2@(6),%sp@-
    1e80:	a889           	.short 0xa889
    1e82:	245f           	moveal %sp@+,%a2
    1e84:	4e75           	rts
    1e86:	48e7 0030      	moveml %a2-%a3,%sp@-
    1e8a:	594f           	subqw #4,%sp
    1e8c:	266f 0010      	moveal %sp@(16),%a3
    1e90:	594f           	subqw #4,%sp
    1e92:	2eb8 09de      	movel 0x9de,%sp@
    1e96:	205f           	moveal %sp@+,%a0
    1e98:	2448           	moveal %a0,%a2
    1e9a:	36aa 0044      	movew %a2@(68),%a3@
    1e9e:	376a 004a 0002 	movew %a2@(74),%a3@(2)
    1ea4:	426a 004a      	clrw %a2@(74)
    1ea8:	426a 0044      	clrw %a2@(68)
    1eac:	0c78 3fff 028e 	cmpiw #16383,0x28e
    1eb2:	6220           	bhis 0x1ed4
    1eb4:	4857           	pea %sp@
    1eb6:	aa48           	.short 0xaa48
    1eb8:	2057           	moveal %sp@,%a0
    1eba:	3768 0044 0004 	movew %a0@(68),%a3@(4)
    1ec0:	2057           	moveal %sp@,%a0
    1ec2:	3768 004a 0006 	movew %a0@(74),%a3@(6)
    1ec8:	2057           	moveal %sp@,%a0
    1eca:	4268 004a      	clrw %a0@(74)
    1ece:	2057           	moveal %sp@,%a0
    1ed0:	4268 0044      	clrw %a0@(68)
    1ed4:	584f           	addqw #4,%sp
    1ed6:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1eda:	4e75           	rts
    1edc:	48e7 0030      	moveml %a2-%a3,%sp@-
    1ee0:	594f           	subqw #4,%sp
    1ee2:	246f 0010      	moveal %sp@(16),%a2
    1ee6:	594f           	subqw #4,%sp
    1ee8:	2eb8 09de      	movel 0x9de,%sp@
    1eec:	205f           	moveal %sp@+,%a0
    1eee:	2648           	moveal %a0,%a3
    1ef0:	3752 0044      	movew %a2@,%a3@(68)
    1ef4:	376a 0002 004a 	movew %a2@(2),%a3@(74)
    1efa:	0c78 3fff 028e 	cmpiw #16383,0x28e
    1f00:	6214           	bhis 0x1f16
    1f02:	4857           	pea %sp@
    1f04:	aa48           	.short 0xaa48
    1f06:	2057           	moveal %sp@,%a0
    1f08:	316a 0004 0044 	movew %a2@(4),%a0@(68)
    1f0e:	2057           	moveal %sp@,%a0
    1f10:	316a 0006 004a 	movew %a2@(6),%a0@(74)
    1f16:	584f           	addqw #4,%sp
    1f18:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1f1c:	4e75           	rts
    1f1e:	48e7 0030      	moveml %a2-%a3,%sp@-
    1f22:	4fef ffec      	lea %sp@(-20),%sp
    1f26:	266f 0020      	moveal %sp@(32),%a3
    1f2a:	246f 0024      	moveal %sp@(36),%a2
    1f2e:	486f 0010      	pea %sp@(16)
    1f32:	a874           	.short 0xa874
    1f34:	2f0b           	movel %a3,%sp@-
    1f36:	206a 000c      	moveal %a2@(12),%a0
    1f3a:	2050           	moveal %a0@,%a0
    1f3c:	4868 003e      	pea %a0@(62)
    1f40:	2052           	moveal %a2@,%a0
    1f42:	2050           	moveal %a0@,%a0
    1f44:	2f28 0004      	movel %a0@(4),%sp@-
    1f48:	3f2a 0004      	movew %a2@(4),%sp@-
    1f4c:	4eba 06a2      	jsr %pc@(0x25f0)
    1f50:	3eb8 0ba6      	movew 0xba6,%sp@
    1f54:	301f           	movew %sp@+,%d0
    1f56:	3740 0008      	movew %d0,%a3@(8)
    1f5a:	3eb8 0ba8      	movew 0xba8,%sp@
    1f5e:	301f           	movew %sp@+,%d0
    1f60:	3740 000a      	movew %d0,%a3@(10)
    1f64:	206f 001a      	moveal %sp@(26),%a0
    1f68:	4a68 0044      	tstw %a0@(68)
    1f6c:	4fef 000a      	lea %sp@(10),%sp
    1f70:	6728           	beqs 0x1f9a
    1f72:	206f 0010      	moveal %sp@(16),%a0
    1f76:	0c68 0001 0044 	cmpiw #1,%a0@(68)
    1f7c:	6610           	bnes 0x1f8e
    1f7e:	554f           	subqw #2,%sp
    1f80:	3eb8 0984      	movew 0x984,%sp@
    1f84:	301f           	movew %sp@+,%d0
    1f86:	3f00           	movew %d0,%sp@-
    1f88:	31df 0ba6      	movew %sp@+,0xba6
    1f8c:	600c           	bras 0x1f9a
    1f8e:	206f 0010      	moveal %sp@(16),%a0
    1f92:	3f28 0044      	movew %a0@(68),%sp@-
    1f96:	31df 0ba6      	movew %sp@+,0xba6
    1f9a:	206f 0010      	moveal %sp@(16),%a0
    1f9e:	3f28 004a      	movew %a0@(74),%sp@-
    1fa2:	31df 0ba8      	movew %sp@+,0xba8
    1fa6:	41f8 0988      	lea 0x988,%a0
    1faa:	43d7           	lea %sp@,%a1
    1fac:	22d8           	movel %a0@+,%a1@+
    1fae:	22d8           	movel %a0@+,%a1@+
    1fb0:	22d8           	movel %a0@+,%a1@+
    1fb2:	22d8           	movel %a0@+,%a1@+
    1fb4:	3ebc ffff      	movew #-1,%sp@
    1fb8:	3f7c ffff 0002 	movew #-1,%sp@(2)
    1fbe:	41d7           	lea %sp@,%a0
    1fc0:	43f8 0988      	lea 0x988,%a1
    1fc4:	22d8           	movel %a0@+,%a1@+
    1fc6:	22d8           	movel %a0@+,%a1@+
    1fc8:	22d8           	movel %a0@+,%a1@+
    1fca:	22d8           	movel %a0@+,%a1@+
    1fcc:	4fef 0014      	lea %sp@(20),%sp
    1fd0:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    1fd4:	4e75           	rts
    1fd6:	2f0a           	movel %a2,%sp@-
    1fd8:	4fef fff0      	lea %sp@(-16),%sp
    1fdc:	246f 0018      	moveal %sp@(24),%a2
    1fe0:	2f0a           	movel %a2,%sp@-
    1fe2:	4eba 05ec      	jsr %pc@(0x25d0)
    1fe6:	3f2a 0008      	movew %a2@(8),%sp@-
    1fea:	31df 0ba6      	movew %sp@+,0xba6
    1fee:	3f2a 000a      	movew %a2@(10),%sp@-
    1ff2:	31df 0ba8      	movew %sp@+,0xba8
    1ff6:	41f8 0988      	lea 0x988,%a0
    1ffa:	43ef 0004      	lea %sp@(4),%a1
    1ffe:	22d8           	movel %a0@+,%a1@+
    2000:	22d8           	movel %a0@+,%a1@+
    2002:	22d8           	movel %a0@+,%a1@+
    2004:	22d8           	movel %a0@+,%a1@+
    2006:	3f7c ffff 0004 	movew #-1,%sp@(4)
    200c:	3f7c ffff 0006 	movew #-1,%sp@(6)
    2012:	41ef 0004      	lea %sp@(4),%a0
    2016:	43f8 0988      	lea 0x988,%a1
    201a:	22d8           	movel %a0@+,%a1@+
    201c:	22d8           	movel %a0@+,%a1@+
    201e:	22d8           	movel %a0@+,%a1@+
    2020:	22d8           	movel %a0@+,%a1@+
    2022:	4fef 0014      	lea %sp@(20),%sp
    2026:	245f           	moveal %sp@+,%a2
    2028:	4e75           	rts
    202a:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    202e:	594f           	subqw #4,%sp
    2030:	246f 0014      	moveal %sp@(20),%a2
    2034:	382f 0018      	movew %sp@(24),%d4
    2038:	426f 0002      	clrw %sp@(2)
    203c:	4257           	clrw %sp@
    203e:	7601           	moveq #1,%d3
    2040:	602c           	bras 0x206e
    2042:	2f0a           	movel %a2,%sp@-
    2044:	3f03           	movew %d3,%sp@-
    2046:	486f 0008      	pea %sp@(8)
    204a:	a84e           	.short 0xa84e
    204c:	0c6f 001b 0002 	cmpiw #27,%sp@(2)
    2052:	6618           	bnes 0x206c
    2054:	2f0a           	movel %a2,%sp@-
    2056:	3f03           	movew %d3,%sp@-
    2058:	486f 0006      	pea %sp@(6)
    205c:	a943           	.short 0xa943
    205e:	b857           	cmpw %sp@,%d4
    2060:	660a           	bnes 0x206c
    2062:	3003           	movew %d3,%d0
    2064:	584f           	addqw #4,%sp
    2066:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    206a:	4e75           	rts
    206c:	5243           	addqw #1,%d3
    206e:	554f           	subqw #2,%sp
    2070:	2f0a           	movel %a2,%sp@-
    2072:	a950           	.short 0xa950
    2074:	301f           	movew %sp@+,%d0
    2076:	b640           	cmpw %d0,%d3
    2078:	6fc8           	bles 0x2042
    207a:	7001           	moveq #1,%d0
    207c:	584f           	addqw #4,%sp
    207e:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    2082:	4e75           	rts
    2084:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    2088:	4fef fff4      	lea %sp@(-12),%sp
    208c:	382f 001c      	movew %sp@(28),%d4
    2090:	162f 0020      	moveb %sp@(32),%d3
    2094:	3f2f 001e      	movew %sp@(30),%sp@-
    2098:	3f3c 0003      	movew #3,%sp@-
    209c:	486f 000c      	pea %sp@(12)
    20a0:	486f 000c      	pea %sp@(12)
    20a4:	486f 000c      	pea %sp@(12)
    20a8:	3f3c 0024      	movew #36,%sp@-
    20ac:	a9ed           	.short 0xa9ed
    20ae:	4aaf 0008      	tstl %sp@(8)
    20b2:	6732           	beqs 0x20e6
    20b4:	4aaf 0004      	tstl %sp@(4)
    20b8:	6f2c           	bles 0x20e6
    20ba:	4a97           	tstl %sp@
    20bc:	6d28           	blts 0x20e6
    20be:	246f 0008      	moveal %sp@(8),%a2
    20c2:	2452           	moveal %a2@,%a2
    20c4:	d5ef 0004      	addal %sp@(4),%a2
    20c8:	b86a 0002      	cmpw %a2@(2),%d4
    20cc:	6e18           	bgts 0x20e6
    20ce:	3004           	movew %d4,%d0
    20d0:	5440           	addqw #2,%d0
    20d2:	204a           	moveal %a2,%a0
    20d4:	d0c0           	addaw %d0,%a0
    20d6:	3270 0000      	moveaw %a0@(0,%d0:w),%a1
    20da:	d5c9           	addal %a1,%a2
    20dc:	0c12 0001      	cmpib #1,%a2@
    20e0:	6604           	bnes 0x20e6
    20e2:	162a 0001      	moveb %a2@(1),%d3
    20e6:	1003           	moveb %d3,%d0
    20e8:	4fef 000c      	lea %sp@(12),%sp
    20ec:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    20f0:	4e75           	rts
    20f2:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    20f6:	266f 0010      	moveal %sp@(16),%a3
    20fa:	246b 0006      	moveal %a3@(6),%a2
    20fe:	200a           	movel %a2,%d0
    2100:	6608           	bnes 0x210a
    2102:	70ce           	moveq #-50,%d0
    2104:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    2108:	4e75           	rts
    210a:	7600           	moveq #0,%d3
    210c:	2012           	movel %a2@,%d0
    210e:	0480 666f 6e74 	subil #1718578804,%d0
    2114:	6702           	beqs 0x2118
    2116:	6032           	bras 0x214a
    2118:	4aaa 000c      	tstl %a2@(12)
    211c:	6724           	beqs 0x2142
    211e:	7018           	moveq #24,%d0
    2120:	b0aa 0008      	cmpl %a2@(8),%d0
    2124:	6706           	beqs 0x212c
    2126:	363c 8881      	movew #-30591,%d3
    212a:	6016           	bras 0x2142
    212c:	206b 000c      	moveal %a3@(12),%a0
    2130:	2050           	moveal %a0@,%a0
    2132:	226a 000c      	moveal %a2@(12),%a1
    2136:	41e8 003e      	lea %a0@(62),%a0
    213a:	7005           	moveq #5,%d0
    213c:	22d8           	movel %a0@+,%a1@+
    213e:	51c8 fffc      	dbf %d0,0x213c
    2142:	7018           	moveq #24,%d0
    2144:	2540 0008      	movel %d0,%a2@(8)
    2148:	6004           	bras 0x214e
    214a:	363c 888b      	movew #-30581,%d3
    214e:	3003           	movew %d3,%d0
    2150:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    2154:	4e75           	rts
    2156:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    215a:	266f 0010      	moveal %sp@(16),%a3
    215e:	246b 0006      	moveal %a3@(6),%a2
    2162:	200a           	movel %a2,%d0
    2164:	6608           	bnes 0x216e
    2166:	70ce           	moveq #-50,%d0
    2168:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    216c:	4e75           	rts
    216e:	4aaa 000c      	tstl %a2@(12)
    2172:	6608           	bnes 0x217c
    2174:	70ce           	moveq #-50,%d0
    2176:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    217a:	4e75           	rts
    217c:	7600           	moveq #0,%d3
    217e:	2012           	movel %a2@,%d0
    2180:	0480 666f 6e74 	subil #1718578804,%d0
    2186:	6702           	beqs 0x218a
    2188:	6032           	bras 0x21bc
    218a:	7018           	moveq #24,%d0
    218c:	b0aa 0008      	cmpl %a2@(8),%d0
    2190:	6706           	beqs 0x2198
    2192:	363c 8881      	movew #-30591,%d3
    2196:	6028           	bras 0x21c0
    2198:	206a 000c      	moveal %a2@(12),%a0
    219c:	226b 000c      	moveal %a3@(12),%a1
    21a0:	2251           	moveal %a1@,%a1
    21a2:	43e9 003e      	lea %a1@(62),%a1
    21a6:	7005           	moveq #5,%d0
    21a8:	22d8           	movel %a0@+,%a1@+
    21aa:	51c8 fffc      	dbf %d0,0x21a8
    21ae:	206b 000c      	moveal %a3@(12),%a0
    21b2:	2050           	moveal %a0@,%a0
    21b4:	0268 0127 003e 	andiw #295,%a0@(62)
    21ba:	6004           	bras 0x21c0
    21bc:	363c 888b      	movew #-30581,%d3
    21c0:	3003           	movew %d3,%d0
    21c2:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    21c6:	4e75           	rts
    21c8:	2f0a           	movel %a2,%sp@-
    21ca:	594f           	subqw #4,%sp
    21cc:	246f 000c      	moveal %sp@(12),%a2
    21d0:	4857           	pea %sp@
    21d2:	a874           	.short 0xa874
    21d4:	42aa 0020      	clrl %a2@(32)
    21d8:	42aa 0024      	clrl %a2@(36)
    21dc:	2057           	moveal %sp@,%a0
    21de:	3028 0006      	movew %a0@(6),%d0
    21e2:	0240 c000      	andiw #-16384,%d0
    21e6:	0c40 c000      	cmpiw #-16384,%d0
    21ea:	664e           	bnes 0x223a
    21ec:	2f0a           	movel %a2,%sp@-
    21ee:	aa19           	.short 0xaa19
    21f0:	486a 0006      	pea %a2@(6)
    21f4:	aa1a           	.short 0xaa1a
    21f6:	2057           	moveal %sp@,%a0
    21f8:	2068 003a      	moveal %a0@(58),%a0
    21fc:	2050           	moveal %a0@,%a0
    21fe:	4a50           	tstw %a0@
    2200:	6708           	beqs 0x220a
    2202:	2057           	moveal %sp@,%a0
    2204:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    220a:	2057           	moveal %sp@,%a0
    220c:	2068 0020      	moveal %a0@(32),%a0
    2210:	2050           	moveal %a0@,%a0
    2212:	4a50           	tstw %a0@
    2214:	670a           	beqs 0x2220
    2216:	2057           	moveal %sp@,%a0
    2218:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    221e:	6038           	bras 0x2258
    2220:	2057           	moveal %sp@,%a0
    2222:	2068 0020      	moveal %a0@(32),%a0
    2226:	2050           	moveal %a0@,%a0
    2228:	2068 0006      	moveal %a0@(6),%a0
    222c:	2050           	moveal %a0@,%a0
    222e:	2550 0028      	movel %a0@,%a2@(40)
    2232:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    2238:	601e           	bras 0x2258
    223a:	2057           	moveal %sp@,%a0
    223c:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    2242:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    2248:	2057           	moveal %sp@,%a0
    224a:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    2250:	2057           	moveal %sp@,%a0
    2252:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    2258:	486a 000c      	pea %a2@(12)
    225c:	a898           	.short 0xa898
    225e:	2057           	moveal %sp@,%a0
    2260:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    2266:	584f           	addqw #4,%sp
    2268:	245f           	moveal %sp@+,%a2
    226a:	4e75           	rts
    226c:	2f0a           	movel %a2,%sp@-
    226e:	594f           	subqw #4,%sp
    2270:	246f 000c      	moveal %sp@(12),%a2
    2274:	4857           	pea %sp@
    2276:	a874           	.short 0xa874
    2278:	2057           	moveal %sp@,%a0
    227a:	3028 0006      	movew %a0@(6),%d0
    227e:	0240 c000      	andiw #-16384,%d0
    2282:	0c40 c000      	cmpiw #-16384,%d0
    2286:	57c0           	seq %d0
    2288:	4400           	negb %d0
    228a:	4880           	extw %d0
    228c:	1f00           	moveb %d0,%sp@-
    228e:	486a 000c      	pea %a2@(12)
    2292:	4eb9 0000 238c 	jsr 0x238c
    2298:	206f 0006      	moveal %sp@(6),%a0
    229c:	3028 0006      	movew %a0@(6),%d0
    22a0:	0240 c000      	andiw #-16384,%d0
    22a4:	0c40 c000      	cmpiw #-16384,%d0
    22a8:	5c4f           	addqw #6,%sp
    22aa:	662c           	bnes 0x22d8
    22ac:	2f0a           	movel %a2,%sp@-
    22ae:	aa14           	.short 0xaa14
    22b0:	486a 0006      	pea %a2@(6)
    22b4:	aa15           	.short 0xaa15
    22b6:	4aaa 0020      	tstl %a2@(32)
    22ba:	6706           	beqs 0x22c2
    22bc:	2f2a 0020      	movel %a2@(32),%sp@-
    22c0:	aa0a           	.short 0xaa0a
    22c2:	4aaa 0024      	tstl %a2@(36)
    22c6:	6708           	beqs 0x22d0
    22c8:	2f2a 0024      	movel %a2@(36),%sp@-
    22cc:	aa0b           	.short 0xaa0b
    22ce:	601a           	bras 0x22ea
    22d0:	486a 0028      	pea %a2@(40)
    22d4:	a87c           	.short 0xa87c
    22d6:	6012           	bras 0x22ea
    22d8:	486a 0028      	pea %a2@(40)
    22dc:	a87c           	.short 0xa87c
    22de:	2f2a 0030      	movel %a2@(48),%sp@-
    22e2:	a862           	.short 0xa862
    22e4:	2f2a 0034      	movel %a2@(52),%sp@-
    22e8:	a863           	.short 0xa863
    22ea:	3f2a 001e      	movew %a2@(30),%sp@-
    22ee:	a889           	.short 0xa889
    22f0:	584f           	addqw #4,%sp
    22f2:	245f           	moveal %sp@+,%a2
    22f4:	4e75           	rts
    22f6:	4fef fff6      	lea %sp@(-10),%sp
    22fa:	4857           	pea %sp@
    22fc:	a874           	.short 0xa874
    22fe:	426f 0008      	clrw %sp@(8)
    2302:	426f 0006      	clrw %sp@(6)
    2306:	426f 0004      	clrw %sp@(4)
    230a:	2057           	moveal %sp@,%a0
    230c:	3028 0006      	movew %a0@(6),%d0
    2310:	0240 c000      	andiw #-16384,%d0
    2314:	0c40 c000      	cmpiw #-16384,%d0
    2318:	6606           	bnes 0x2320
    231a:	486f 0004      	pea %sp@(4)
    231e:	aa14           	.short 0xaa14
    2320:	2057           	moveal %sp@,%a0
    2322:	3028 0006      	movew %a0@(6),%d0
    2326:	0240 c000      	andiw #-16384,%d0
    232a:	0c40 c000      	cmpiw #-16384,%d0
    232e:	57c0           	seq %d0
    2330:	4400           	negb %d0
    2332:	4880           	extw %d0
    2334:	1f00           	moveb %d0,%sp@-
    2336:	4eb9 0000 2342 	jsr 0x2342
    233c:	4fef 000c      	lea %sp@(12),%sp
    2340:	4e75           	rts
    2342:	4fef fff4      	lea %sp@(-12),%sp
    2346:	4a2f 0010      	tstb %sp@(16)
    234a:	6724           	beqs 0x2370
    234c:	486f 0008      	pea %sp@(8)
    2350:	a874           	.short 0xa874
    2352:	486f 0004      	pea %sp@(4)
    2356:	aa48           	.short 0xaa48
    2358:	206f 0008      	moveal %sp@(8),%a0
    235c:	b1ef 0004      	cmpal %sp@(4),%a0
    2360:	660e           	bnes 0x2370
    2362:	a11a           	.short 0xa11a
    2364:	2e88           	movel %a0,%sp@
    2366:	594f           	subqw #4,%sp
    2368:	2eb8 02a6      	movel 0x2a6,%sp@
    236c:	205f           	moveal %sp@+,%a0
    236e:	a01b           	.short 0xa01b
    2370:	a89e           	.short 0xa89e
    2372:	4a2f 0010      	tstb %sp@(16)
    2376:	670e           	beqs 0x2386
    2378:	206f 0008      	moveal %sp@(8),%a0
    237c:	b1ef 0004      	cmpal %sp@(4),%a0
    2380:	6604           	bnes 0x2386
    2382:	2057           	moveal %sp@,%a0
    2384:	a01b           	.short 0xa01b
    2386:	4fef 000c      	lea %sp@(12),%sp
    238a:	4e75           	rts
    238c:	4fef fff4      	lea %sp@(-12),%sp
    2390:	4a2f 0014      	tstb %sp@(20)
    2394:	6724           	beqs 0x23ba
    2396:	486f 0008      	pea %sp@(8)
    239a:	a874           	.short 0xa874
    239c:	486f 0004      	pea %sp@(4)
    23a0:	aa48           	.short 0xaa48
    23a2:	206f 0008      	moveal %sp@(8),%a0
    23a6:	b1ef 0004      	cmpal %sp@(4),%a0
    23aa:	660e           	bnes 0x23ba
    23ac:	a11a           	.short 0xa11a
    23ae:	2e88           	movel %a0,%sp@
    23b0:	594f           	subqw #4,%sp
    23b2:	2eb8 02a6      	movel 0x2a6,%sp@
    23b6:	205f           	moveal %sp@+,%a0
    23b8:	a01b           	.short 0xa01b
    23ba:	2f2f 0010      	movel %sp@(16),%sp@-
    23be:	a899           	.short 0xa899
    23c0:	4a2f 0014      	tstb %sp@(20)
    23c4:	670e           	beqs 0x23d4
    23c6:	206f 0008      	moveal %sp@(8),%a0
    23ca:	b1ef 0004      	cmpal %sp@(4),%a0
    23ce:	6604           	bnes 0x23d4
    23d0:	2057           	moveal %sp@,%a0
    23d2:	a01b           	.short 0xa01b
    23d4:	4fef 000c      	lea %sp@(12),%sp
    23d8:	4e75           	rts
    23da:	48e7 0030      	moveml %a2-%a3,%sp@-
    23de:	4fef ffb8      	lea %sp@(-72),%sp
    23e2:	246f 0054      	moveal %sp@(84),%a2
    23e6:	41fa 0092      	lea %pc@(0x247a),%a0
    23ea:	2f50 0044      	movel %a0@,%sp@(68)
    23ee:	594f           	subqw #4,%sp
    23f0:	a8d8           	.short 0xa8d8
    23f2:	205f           	moveal %sp@+,%a0
    23f4:	2548 0008      	movel %a0,%a2@(8)
    23f8:	2f0a           	movel %a2,%sp@-
    23fa:	a874           	.short 0xa874
    23fc:	1f3c 0001      	moveb #1,%sp@-
    2400:	486f 0002      	pea %sp@(2)
    2404:	4eb9 0000 21c8 	jsr 0x21c8
    240a:	486f 003e      	pea %sp@(62)
    240e:	4eb9 0000 259c 	jsr 0x259c
    2414:	486f 004e      	pea %sp@(78)
    2418:	a870           	.short 0xa870
    241a:	a8d8           	.short 0xa8d8
    241c:	205f           	moveal %sp@+,%a0
    241e:	2648           	moveal %a0,%a3
    2420:	2052           	moveal %a2@,%a0
    2422:	2f28 0018      	movel %a0@(24),%sp@-
    2426:	2052           	moveal %a2@,%a0
    2428:	2f28 001c      	movel %a0@(28),%sp@-
    242c:	2f0b           	movel %a3,%sp@-
    242e:	a8e4           	.short 0xa8e4
    2430:	486f 0046      	pea %sp@(70)
    2434:	aa48           	.short 0xaa48
    2436:	2f2f 0046      	movel %sp@(70),%sp@-
    243a:	a873           	.short 0xa873
    243c:	2f2a 0008      	movel %a2@(8),%sp@-
    2440:	a87a           	.short 0xa87a
    2442:	302f 004c      	movew %sp@(76),%d0
    2446:	4440           	negw %d0
    2448:	3f00           	movew %d0,%sp@-
    244a:	302f 004c      	movew %sp@(76),%d0
    244e:	4440           	negw %d0
    2450:	3f00           	movew %d0,%sp@-
    2452:	a878           	.short 0xa878
    2454:	2f0b           	movel %a3,%sp@-
    2456:	a879           	.short 0xa879
    2458:	2f0b           	movel %a3,%sp@-
    245a:	a8d9           	.short 0xa8d9
    245c:	486a 000c      	pea %a2@(12)
    2460:	4eb9 0000 259c 	jsr 0x259c
    2466:	486f 0042      	pea %sp@(66)
    246a:	4eb9 0000 25d0 	jsr 0x25d0
    2470:	4fef 0056      	lea %sp@(86),%sp
    2474:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2478:	4e75           	rts
    247a:	0000 0000      	orib #0,%d0
    247e:	2f0a           	movel %a2,%sp@-
    2480:	246f 0008      	moveal %sp@(8),%a2
    2484:	486a 000c      	pea %a2@(12)
    2488:	4eb9 0000 25d0 	jsr 0x25d0
    248e:	2f2a 0008      	movel %a2@(8),%sp@-
    2492:	a879           	.short 0xa879
    2494:	42a7           	clrl %sp@-
    2496:	a878           	.short 0xa878
    2498:	2f12           	movel %a2@,%sp@-
    249a:	a873           	.short 0xa873
    249c:	2f2a 0008      	movel %a2@(8),%sp@-
    24a0:	a8d9           	.short 0xa8d9
    24a2:	584f           	addqw #4,%sp
    24a4:	245f           	moveal %sp@+,%a2
    24a6:	4e75           	rts
    24a8:	2f03           	movel %d3,%sp@-
    24aa:	302f 000a      	movew %sp@(10),%d0
    24ae:	0240 0001      	andiw #1,%d0
    24b2:	4a40           	tstw %d0
    24b4:	56c0           	sne %d0
    24b6:	4400           	negb %d0
    24b8:	4880           	extw %d0
    24ba:	1600           	moveb %d0,%d3
    24bc:	4a03           	tstb %d3
    24be:	6708           	beqs 0x24c8
    24c0:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    24c6:	6c10           	bges 0x24d8
    24c8:	4a03           	tstb %d3
    24ca:	6608           	bnes 0x24d4
    24cc:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    24d2:	6c04           	bges 0x24d8
    24d4:	7000           	moveq #0,%d0
    24d6:	6002           	bras 0x24da
    24d8:	7001           	moveq #1,%d0
    24da:	261f           	movel %sp@+,%d3
    24dc:	4e75           	rts
    24de:	2078 02b6      	moveal 0x2b6,%a0
    24e2:	2068 02a8      	moveal %a0@(680),%a0
    24e6:	2250           	moveal %a0@,%a1
    24e8:	2009           	movel %a1,%d0
    24ea:	670e           	beqs 0x24fa
    24ec:	2051           	moveal %a1@,%a0
    24ee:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    24f4:	6604           	bnes 0x24fa
    24f6:	7001           	moveq #1,%d0
    24f8:	4e75           	rts
    24fa:	7000           	moveq #0,%d0
    24fc:	4e75           	rts
    24fe:	48e7 0030      	moveml %a2-%a3,%sp@-
    2502:	594f           	subqw #4,%sp
    2504:	266f 0010      	moveal %sp@(16),%a3
    2508:	246f 0014      	moveal %sp@(20),%a2
    250c:	4857           	pea %sp@
    250e:	a874           	.short 0xa874
    2510:	2057           	moveal %sp@,%a0
    2512:	34a8 0044      	movew %a0@(68),%a2@
    2516:	2057           	moveal %sp@,%a0
    2518:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    251e:	2057           	moveal %sp@,%a0
    2520:	7000           	moveq #0,%d0
    2522:	1028 0046      	moveb %a0@(70),%d0
    2526:	3540 0004      	movew %d0,%a2@(4)
    252a:	2057           	moveal %sp@,%a0
    252c:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    2532:	3f2b 0044      	movew %a3@(68),%sp@-
    2536:	a887           	.short 0xa887
    2538:	3f2b 004a      	movew %a3@(74),%sp@-
    253c:	a88a           	.short 0xa88a
    253e:	7000           	moveq #0,%d0
    2540:	102b 0046      	moveb %a3@(70),%d0
    2544:	3f00           	movew %d0,%sp@-
    2546:	a888           	.short 0xa888
    2548:	3f3c 0001      	movew #1,%sp@-
    254c:	a889           	.short 0xa889
    254e:	584f           	addqw #4,%sp
    2550:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2554:	4e75           	rts
    2556:	2f0a           	movel %a2,%sp@-
    2558:	594f           	subqw #4,%sp
    255a:	246f 000c      	moveal %sp@(12),%a2
    255e:	4857           	pea %sp@
    2560:	a874           	.short 0xa874
    2562:	2057           	moveal %sp@,%a0
    2564:	34a8 0044      	movew %a0@(68),%a2@
    2568:	2057           	moveal %sp@,%a0
    256a:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    2570:	2057           	moveal %sp@,%a0
    2572:	7000           	moveq #0,%d0
    2574:	1028 0046      	moveb %a0@(70),%d0
    2578:	3540 0004      	movew %d0,%a2@(4)
    257c:	2057           	moveal %sp@,%a0
    257e:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    2584:	4267           	clrw %sp@-
    2586:	a887           	.short 0xa887
    2588:	4267           	clrw %sp@-
    258a:	a88a           	.short 0xa88a
    258c:	4267           	clrw %sp@-
    258e:	a888           	.short 0xa888
    2590:	3f3c 0001      	movew #1,%sp@-
    2594:	a889           	.short 0xa889
    2596:	584f           	addqw #4,%sp
    2598:	245f           	moveal %sp@+,%a2
    259a:	4e75           	rts
    259c:	2f0a           	movel %a2,%sp@-
    259e:	594f           	subqw #4,%sp
    25a0:	246f 000c      	moveal %sp@(12),%a2
    25a4:	4857           	pea %sp@
    25a6:	a874           	.short 0xa874
    25a8:	2057           	moveal %sp@,%a0
    25aa:	34a8 0044      	movew %a0@(68),%a2@
    25ae:	2057           	moveal %sp@,%a0
    25b0:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    25b6:	2057           	moveal %sp@,%a0
    25b8:	7000           	moveq #0,%d0
    25ba:	1028 0046      	moveb %a0@(70),%d0
    25be:	3540 0004      	movew %d0,%a2@(4)
    25c2:	2057           	moveal %sp@,%a0
    25c4:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    25ca:	584f           	addqw #4,%sp
    25cc:	245f           	moveal %sp@+,%a2
    25ce:	4e75           	rts
    25d0:	2f0a           	movel %a2,%sp@-
    25d2:	246f 0008      	moveal %sp@(8),%a2
    25d6:	3f12           	movew %a2@,%sp@-
    25d8:	a887           	.short 0xa887
    25da:	3f2a 0002      	movew %a2@(2),%sp@-
    25de:	a88a           	.short 0xa88a
    25e0:	3f2a 0004      	movew %a2@(4),%sp@-
    25e4:	a888           	.short 0xa888
    25e6:	3f2a 0006      	movew %a2@(6),%sp@-
    25ea:	a889           	.short 0xa889
    25ec:	245f           	moveal %sp@+,%a2
    25ee:	4e75           	rts
    25f0:	48e7 0030      	moveml %a2-%a3,%sp@-
    25f4:	266f 0012      	moveal %sp@(18),%a3
    25f8:	246f 0016      	moveal %sp@(22),%a2
    25fc:	200b           	movel %a3,%d0
    25fe:	6716           	beqs 0x2616
    2600:	4a53           	tstw %a3@
    2602:	6712           	beqs 0x2616
    2604:	2f0a           	movel %a2,%sp@-
    2606:	4eba ff94      	jsr %pc@(0x259c)
    260a:	2f0b           	movel %a3,%sp@-
    260c:	4eb9 0000 263c 	jsr 0x263c
    2612:	504f           	addqw #8,%sp
    2614:	6020           	bras 0x2636
    2616:	302f 000c      	movew %sp@(12),%d0
    261a:	0240 0008      	andiw #8,%d0
    261e:	660a           	bnes 0x262a
    2620:	2f0a           	movel %a2,%sp@-
    2622:	4eba ff32      	jsr %pc@(0x2556)
    2626:	584f           	addqw #4,%sp
    2628:	600c           	bras 0x2636
    262a:	2f0a           	movel %a2,%sp@-
    262c:	2f2f 0012      	movel %sp@(18),%sp@-
    2630:	4eba fecc      	jsr %pc@(0x24fe)
    2634:	504f           	addqw #8,%sp
    2636:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    263a:	4e75           	rts
    263c:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    2640:	4fef fff0      	lea %sp@(-16),%sp
    2644:	246f 0020      	moveal %sp@(32),%a2
    2648:	7800           	moveq #0,%d4
    264a:	3612           	movew %a2@,%d3
    264c:	0803 0000      	btst #0,%d3
    2650:	674c           	beqs 0x269e
    2652:	302a 0002      	movew %a2@(2),%d0
    2656:	5640           	addqw #3,%d0
    2658:	672c           	beqs 0x2686
    265a:	5340           	subqw #1,%d0
    265c:	6716           	beqs 0x2674
    265e:	5340           	subqw #1,%d0
    2660:	6702           	beqs 0x2664
    2662:	6034           	bras 0x2698
    2664:	594f           	subqw #4,%sp
    2666:	42a7           	clrl %sp@-
    2668:	303c 0017      	movew #23,%d0
    266c:	aa74           	.short 0xaa74
    266e:	201f           	movel %sp@+,%d0
    2670:	7801           	moveq #1,%d4
    2672:	602a           	bras 0x269e
    2674:	594f           	subqw #4,%sp
    2676:	4878 0001      	pea 0x1
    267a:	303c 0017      	movew #23,%d0
    267e:	aa74           	.short 0xaa74
    2680:	201f           	movel %sp@+,%d0
    2682:	7801           	moveq #1,%d4
    2684:	6018           	bras 0x269e
    2686:	594f           	subqw #4,%sp
    2688:	4878 0002      	pea 0x2
    268c:	303c 0017      	movew #23,%d0
    2690:	aa74           	.short 0xaa74
    2692:	201f           	movel %sp@+,%d0
    2694:	7801           	moveq #1,%d4
    2696:	6006           	bras 0x269e
    2698:	3f2a 0002      	movew %a2@(2),%sp@-
    269c:	a887           	.short 0xa887
    269e:	4a04           	tstb %d4
    26a0:	662e           	bnes 0x26d0
    26a2:	0803 0001      	btst #1,%d3
    26a6:	6706           	beqs 0x26ae
    26a8:	3f2a 0006      	movew %a2@(6),%sp@-
    26ac:	a888           	.short 0xa888
    26ae:	0803 0002      	btst #2,%d3
    26b2:	671c           	beqs 0x26d0
    26b4:	382a 0004      	movew %a2@(4),%d4
    26b8:	0803 0008      	btst #8,%d3
    26bc:	670e           	beqs 0x26cc
    26be:	554f           	subqw #2,%sp
    26c0:	1eb8 0987      	moveb 0x987,%sp@
    26c4:	101f           	moveb %sp@+,%d0
    26c6:	7200           	moveq #0,%d1
    26c8:	1200           	moveb %d0,%d1
    26ca:	d841           	addw %d1,%d4
    26cc:	3f04           	movew %d4,%sp@-
    26ce:	a88a           	.short 0xa88a
    26d0:	0803 0005      	btst #5,%d3
    26d4:	6706           	beqs 0x26dc
    26d6:	3f2a 0008      	movew %a2@(8),%sp@-
    26da:	a889           	.short 0xa889
    26dc:	0803 0003      	btst #3,%d3
    26e0:	671a           	beqs 0x26fc
    26e2:	41fa 003e      	lea %pc@(0x2722),%a0
    26e6:	2f50 0008      	movel %a0@,%sp@(8)
    26ea:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    26f0:	486f 0008      	pea %sp@(8)
    26f4:	a89d           	.short 0xa89d
    26f6:	486a 000c      	pea %a2@(12)
    26fa:	aa14           	.short 0xaa14
    26fc:	0803 0004      	btst #4,%d3
    2700:	6716           	beqs 0x2718
    2702:	41fa 0026      	lea %pc@(0x272a),%a0
    2706:	2e90           	movel %a0@,%sp@
    2708:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    270e:	4857           	pea %sp@
    2710:	a87c           	.short 0xa87c
    2712:	486a 0012      	pea %a2@(18)
    2716:	aa15           	.short 0xaa15
    2718:	4fef 0010      	lea %sp@(16),%sp
    271c:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    2720:	4e75           	rts
    2722:	ffff           	.short 0xffff
    2724:	ffff           	.short 0xffff
    2726:	ffff           	.short 0xffff
    2728:	ffff           	.short 0xffff
	...
    2732:	48e7 0030      	moveml %a2-%a3,%sp@-
    2736:	246f 000c      	moveal %sp@(12),%a2
    273a:	4aaa 005c      	tstl %a2@(92)
    273e:	6708           	beqs 0x2748
    2740:	7000           	moveq #0,%d0
    2742:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2746:	4e75           	rts
    2748:	266a 0002      	moveal %a2@(2),%a3
    274c:	302a 0006      	movew %a2@(6),%d0
    2750:	0240 c000      	andiw #-16384,%d0
    2754:	0c40 c000      	cmpiw #-16384,%d0
    2758:	6608           	bnes 0x2762
    275a:	206a 0002      	moveal %a2@(2),%a0
    275e:	2050           	moveal %a0@,%a0
    2760:	2650           	moveal %a0@,%a3
    2762:	594f           	subqw #4,%sp
    2764:	2eb8 0824      	movel 0x824,%sp@
    2768:	205f           	moveal %sp@+,%a0
    276a:	b7c8           	cmpal %a0,%a3
    276c:	57c0           	seq %d0
    276e:	4400           	negb %d0
    2770:	4880           	extw %d0
    2772:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2776:	4e75           	rts
    2778:	205f           	moveal %sp@+,%a0
    277a:	5c4f           	addqw #6,%sp
    277c:	4ed0           	jmp %a0@
	...
    2786:	0851 4a40      	bchg #64,%a1@
    278a:	5240           	addqw #1,%d0
    278c:	67ae           	beqs 0x273c
    278e:	d7ae 8f40      	addl %d3,%fp@(-28864)
    2792:	Address 0x2792 is out of bounds.

