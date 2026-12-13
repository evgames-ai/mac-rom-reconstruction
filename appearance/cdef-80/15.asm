
cdef-80/15.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	000f           	.short 0x000f
       a:	0000 48e7      	orib #-25,%d0
       e:	e0c8           	.short 0xe0c8
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 00ee      	jmp %pc@(0x112)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 362b 	addal #13867,%a0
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
     106:	d1fc 0000 3626 	addal #13862,%a0
     10c:	2008           	movel %a0,%d0
     10e:	c18c           	exg %d0,%a4
     110:	4e75           	rts
     112:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
     116:	4fef ffe0      	lea %sp@(-32),%sp
     11a:	246f 003e      	moveal %sp@(62),%a2
     11e:	3c2f 003c      	movew %sp@(60),%d6
     122:	282f 0038      	movel %sp@(56),%d4
     126:	7600           	moveq #0,%d3
     128:	4eba ffd8      	jsr %pc@(0x102)
     12c:	2a00           	movel %d0,%d5
     12e:	2e8a           	movel %a2,%sp@
     130:	3f46 0006      	movew %d6,%sp@(6)
     134:	2f44 0008      	movel %d4,%sp@(8)
     138:	3f6f 0042 0004 	movew %sp@(66),%sp@(4)
     13e:	2052           	moveal %a2@,%a0
     140:	2f68 001c 0014 	movel %a0@(28),%sp@(20)
     146:	4857           	pea %sp@
     148:	4eba 0192      	jsr %pc@(0x2dc)
     14c:	584f           	addqw #4,%sp
     14e:	3006           	movew %d6,%d0
     150:	0c40 001b      	cmpiw #27,%d0
     154:	6200 0168      	bhiw 0x2be
     158:	d040           	addw %d0,%d0
     15a:	303b 0006      	movew %pc@(0x162,%d0:w),%d0
     15e:	4efb 0002      	jmp %pc@(0x162,%d0:w)
     162:	0038 0044 0052 	orib #68,0x52
     168:	0064 0070      	oriw #112,%a4@-
     16c:	015c           	bchg %d0,%a4@+
     16e:	015c           	bchg %d0,%a4@+
     170:	015c           	bchg %d0,%a4@+
     172:	015c           	bchg %d0,%a4@+
     174:	015c           	bchg %d0,%a4@+
     176:	007c 015c      	oriw #348,%sr
     17a:	015c           	bchg %d0,%a4@+
     17c:	015c           	bchg %d0,%a4@+
     17e:	015c           	bchg %d0,%a4@+
     180:	00fc           	.short 0x00fc
     182:	011a           	btst %d0,%a2@+
     184:	0126           	btst %d0,%fp@-
     186:	0098 00d4 00b4 	oril #13893812,%a0@+
     18c:	00c4           	.short 0x00c4
     18e:	015c           	bchg %d0,%a4@+
     190:	015c           	bchg %d0,%a4@+
     192:	015c           	bchg %d0,%a4@+
     194:	015c           	bchg %d0,%a4@+
     196:	015c           	bchg %d0,%a4@+
     198:	008e           	.short 0x008e
     19a:	4857           	pea %sp@
     19c:	4eba 035c      	jsr %pc@(0x4fa)
     1a0:	584f           	addqw #4,%sp
     1a2:	6000 011a      	braw 0x2be
     1a6:	4857           	pea %sp@
     1a8:	4eba 03b8      	jsr %pc@(0x562)
     1ac:	2600           	movel %d0,%d3
     1ae:	584f           	addqw #4,%sp
     1b0:	6000 010c      	braw 0x2be
     1b4:	4857           	pea %sp@
     1b6:	2f04           	movel %d4,%sp@-
     1b8:	2f0a           	movel %a2,%sp@-
     1ba:	4eba 02de      	jsr %pc@(0x49a)
     1be:	4fef 000c      	lea %sp@(12),%sp
     1c2:	6000 00fa      	braw 0x2be
     1c6:	4857           	pea %sp@
     1c8:	4eba 0192      	jsr %pc@(0x35c)
     1cc:	584f           	addqw #4,%sp
     1ce:	6000 00ee      	braw 0x2be
     1d2:	4857           	pea %sp@
     1d4:	4eba 02a2      	jsr %pc@(0x478)
     1d8:	584f           	addqw #4,%sp
     1da:	6000 00e2      	braw 0x2be
     1de:	4857           	pea %sp@
     1e0:	2f04           	movel %d4,%sp@-
     1e2:	2f0a           	movel %a2,%sp@-
     1e4:	4eba 02e0      	jsr %pc@(0x4c6)
     1e8:	4fef 000c      	lea %sp@(12),%sp
     1ec:	6000 00d0      	braw 0x2be
     1f0:	263c 206f 6b20 	movel #544172832,%d3
     1f6:	6000 00c6      	braw 0x2be
     1fa:	206f 0014      	moveal %sp@(20),%a0
     1fe:	2050           	moveal %a0@,%a0
     200:	4a90           	tstl %a0@
     202:	6700 00ba      	beqw 0x2be
     206:	206f 0014      	moveal %sp@(20),%a0
     20a:	2050           	moveal %a0@,%a0
     20c:	2f10           	movel %a0@,%sp@-
     20e:	4eba 283c      	jsr %pc@(0x2a4c)
     212:	6000 00aa      	braw 0x2be
     216:	4857           	pea %sp@
     218:	4eba 0458      	jsr %pc@(0x672)
     21c:	48c0           	extl %d0
     21e:	2600           	movel %d0,%d3
     220:	584f           	addqw #4,%sp
     222:	6000 009a      	braw 0x2be
     226:	4857           	pea %sp@
     228:	4eba 03bc      	jsr %pc@(0x5e6)
     22c:	48c0           	extl %d0
     22e:	2600           	movel %d0,%d3
     230:	584f           	addqw #4,%sp
     232:	6000 008a      	braw 0x2be
     236:	7668           	moveq #104,%d3
     238:	554f           	subqw #2,%sp
     23a:	206f 0016      	moveal %sp@(22),%a0
     23e:	2050           	moveal %a0@,%a0
     240:	2f10           	movel %a0@,%sp@-
     242:	3f3c 0002      	movew #2,%sp@-
     246:	4eba 2924      	jsr %pc@(0x2b6c)
     24a:	101f           	moveb %sp@+,%d0
     24c:	6670           	bnes 0x2be
     24e:	7004           	moveq #4,%d0
     250:	2203           	movel %d3,%d1
     252:	0081 0000 0100 	oril #256,%d1
     258:	8280           	orl %d0,%d1
     25a:	2601           	movel %d1,%d3
     25c:	6060           	bras 0x2be
     25e:	206f 0014      	moveal %sp@(20),%a0
     262:	2050           	moveal %a0@,%a0
     264:	4a90           	tstl %a0@
     266:	6756           	beqs 0x2be
     268:	206f 0014      	moveal %sp@(20),%a0
     26c:	2050           	moveal %a0@,%a0
     26e:	2f10           	movel %a0@,%sp@-
     270:	2044           	moveal %d4,%a0
     272:	2f10           	movel %a0@,%sp@-
     274:	4eba 238e      	jsr %pc@(0x2604)
     278:	7608           	moveq #8,%d3
     27a:	6042           	bras 0x2be
     27c:	4857           	pea %sp@
     27e:	4eba 0480      	jsr %pc@(0x700)
     282:	2600           	movel %d0,%d3
     284:	584f           	addqw #4,%sp
     286:	6036           	bras 0x2be
     288:	2444           	moveal %d4,%a2
     28a:	206f 0014      	moveal %sp@(20),%a0
     28e:	2050           	moveal %a0@,%a0
     290:	4a90           	tstl %a0@
     292:	672a           	beqs 0x2be
     294:	206f 0014      	moveal %sp@(20),%a0
     298:	2050           	moveal %a0@,%a0
     29a:	2f10           	movel %a0@,%sp@-
     29c:	3f2a 0004      	movew %a2@(4),%sp@-
     2a0:	3f2a 0002      	movew %a2@(2),%sp@-
     2a4:	3f12           	movew %a2@,%sp@-
     2a6:	4eba 2224      	jsr %pc@(0x24cc)
     2aa:	554f           	subqw #2,%sp
     2ac:	206f 0016      	moveal %sp@(22),%a0
     2b0:	2050           	moveal %a0@,%a0
     2b2:	2f10           	movel %a0@,%sp@-
     2b4:	4eba 1d06      	jsr %pc@(0x1fbc)
     2b8:	101f           	moveb %sp@+,%d0
     2ba:	6702           	beqs 0x2be
     2bc:	7608           	moveq #8,%d3
     2be:	4857           	pea %sp@
     2c0:	4eba 007e      	jsr %pc@(0x340)
     2c4:	2005           	movel %d5,%d0
     2c6:	c18c           	exg %d0,%a4
     2c8:	2f43 0048      	movel %d3,%sp@(72)
     2cc:	4fef 0024      	lea %sp@(36),%sp
     2d0:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
     2d4:	205f           	moveal %sp@+,%a0
     2d6:	4fef 000c      	lea %sp@(12),%sp
     2da:	4ed0           	jmp %a0@
     2dc:	2f0a           	movel %a2,%sp@-
     2de:	246f 0008      	moveal %sp@(8),%a2
     2e2:	0c6a 0003 0006 	cmpiw #3,%a2@(6)
     2e8:	6752           	beqs 0x33c
     2ea:	486a 0018      	pea %a2@(24)
     2ee:	206a 0014      	moveal %a2@(20),%a0
     2f2:	2050           	moveal %a0@,%a0
     2f4:	4868 0004      	pea %a0@(4)
     2f8:	2052           	moveal %a2@,%a0
     2fa:	2050           	moveal %a0@,%a0
     2fc:	2f28 0004      	movel %a0@(4),%sp@-
     300:	3f2a 0004      	movew %a2@(4),%sp@-
     304:	4eba 2f2a      	jsr %pc@(0x3230)
     308:	206a 0014      	moveal %a2@(20),%a0
     30c:	2050           	moveal %a0@,%a0
     30e:	2f10           	movel %a0@,%sp@-
     310:	2052           	moveal %a2@,%a0
     312:	2050           	moveal %a0@,%a0
     314:	4868 0008      	pea %a0@(8)
     318:	4eba 2874      	jsr %pc@(0x2b8e)
     31c:	206a 0014      	moveal %a2@(20),%a0
     320:	2050           	moveal %a0@,%a0
     322:	2f10           	movel %a0@,%sp@-
     324:	554f           	subqw #2,%sp
     326:	2f12           	movel %a2@,%sp@-
     328:	303c 0005      	movew #5,%d0
     32c:	aa73           	.short 0xaa73
     32e:	101f           	moveb %sp@+,%d0
     330:	1f00           	moveb %d0,%sp@-
     332:	4227           	clrb %sp@-
     334:	4eba 2872      	jsr %pc@(0x2ba8)
     338:	4fef 000e      	lea %sp@(14),%sp
     33c:	245f           	moveal %sp@+,%a2
     33e:	4e75           	rts
     340:	206f 0004      	moveal %sp@(4),%a0
     344:	0c68 0003 0006 	cmpiw #3,%a0@(6)
     34a:	670e           	beqs 0x35a
     34c:	206f 0004      	moveal %sp@(4),%a0
     350:	4868 0018      	pea %a0@(24)
     354:	4eba 2eba      	jsr %pc@(0x3210)
     358:	584f           	addqw #4,%sp
     35a:	4e75           	rts
     35c:	48e7 1c30      	moveml %d3-%d5/%a2-%a3,%sp@-
     360:	4fef ffd4      	lea %sp@(-44),%sp
     364:	266f 0044      	moveal %sp@(68),%a3
     368:	701c           	moveq #28,%d0
     36a:	a122           	.short 0xa122
     36c:	2448           	moveal %a0,%a2
     36e:	200a           	movel %a2,%d0
     370:	56c0           	sne %d0
     372:	4400           	negb %d0
     374:	4880           	extw %d0
     376:	6700 00f6      	beqw 0x46e
     37a:	7801           	moveq #1,%d4
     37c:	2053           	moveal %a3@,%a0
     37e:	2050           	moveal %a0@,%a0
     380:	3a28 0012      	movew %a0@(18),%d5
     384:	0805 0000      	btst #0,%d5
     388:	6602           	bnes 0x38c
     38a:	5844           	addqw #4,%d4
     38c:	0805 0000      	btst #0,%d5
     390:	6702           	beqs 0x394
     392:	5444           	addqw #2,%d4
     394:	0805 0001      	btst #1,%d5
     398:	6702           	beqs 0x39c
     39a:	5044           	addqw #8,%d4
     39c:	302b 0004      	movew %a3@(4),%d0
     3a0:	0240 0003      	andiw #3,%d0
     3a4:	670e           	beqs 0x3b4
     3a6:	5340           	subqw #1,%d0
     3a8:	670e           	beqs 0x3b8
     3aa:	5340           	subqw #1,%d0
     3ac:	670e           	beqs 0x3bc
     3ae:	5340           	subqw #1,%d0
     3b0:	670e           	beqs 0x3c0
     3b2:	600e           	bras 0x3c2
     3b4:	7604           	moveq #4,%d3
     3b6:	600a           	bras 0x3c2
     3b8:	7605           	moveq #5,%d3
     3ba:	6006           	bras 0x3c2
     3bc:	7606           	moveq #6,%d3
     3be:	6002           	bras 0x3c2
     3c0:	7607           	moveq #7,%d3
     3c2:	42af 0024      	clrl %sp@(36)
     3c6:	41ef 0028      	lea %sp@(40),%a0
     3ca:	20b8 020c      	movel 0x20c,%a0@
     3ce:	486f 0024      	pea %sp@(36)
     3d2:	486f 0004      	pea %sp@(4)
     3d6:	2f3c 8008 fff0 	movel #-2146893840,%sp@-
     3dc:	a8b5           	.short 0xa8b5
     3de:	2053           	moveal %a3@,%a0
     3e0:	2050           	moveal %a0@,%a0
     3e2:	2f68 0008 001c 	movel %a0@(8),%sp@(28)
     3e8:	2f68 000c 0020 	movel %a0@(12),%sp@(32)
     3ee:	594f           	subqw #4,%sp
     3f0:	2f13           	movel %a3@,%sp@-
     3f2:	486f 0024      	pea %sp@(36)
     3f6:	1f03           	moveb %d3,%sp@-
     3f8:	4267           	clrw %sp@-
     3fa:	486f 0010      	pea %sp@(16)
     3fe:	1f3c 0001      	moveb #1,%sp@-
     402:	3f04           	movew %d4,%sp@-
     404:	4eba 0794      	jsr %pc@(0xb9a)
     408:	201f           	movel %sp@+,%d0
     40a:	2052           	moveal %a2@,%a0
     40c:	2080           	movel %d0,%a0@
     40e:	2052           	moveal %a2@,%a0
     410:	4268 0004      	clrw %a0@(4)
     414:	274a 0014      	movel %a2,%a3@(20)
     418:	2053           	moveal %a3@,%a0
     41a:	2050           	moveal %a0@,%a0
     41c:	214a 001c      	movel %a2,%a0@(28)
     420:	2f13           	movel %a3@,%sp@-
     422:	3f3c 0008      	movew #8,%sp@-
     426:	4eba 31ca      	jsr %pc@(0x35f2)
     42a:	2f13           	movel %a3@,%sp@-
     42c:	3f3c 0040      	movew #64,%sp@-
     430:	4eba 31c0      	jsr %pc@(0x35f2)
     434:	2f13           	movel %a3@,%sp@-
     436:	3f3c 0020      	movew #32,%sp@-
     43a:	4eba 31b6      	jsr %pc@(0x35f2)
     43e:	554f           	subqw #2,%sp
     440:	2052           	moveal %a2@,%a0
     442:	2f10           	movel %a0@,%sp@-
     444:	3f3c 0002      	movew #2,%sp@-
     448:	4eba 2722      	jsr %pc@(0x2b6c)
     44c:	101f           	moveb %sp@+,%d0
     44e:	6614           	bnes 0x464
     450:	2f13           	movel %a3@,%sp@-
     452:	3f3c 0004      	movew #4,%sp@-
     456:	4eba 319a      	jsr %pc@(0x35f2)
     45a:	2f13           	movel %a3@,%sp@-
     45c:	3f3c 0100      	movew #256,%sp@-
     460:	4eba 3190      	jsr %pc@(0x35f2)
     464:	4fef 002c      	lea %sp@(44),%sp
     468:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
     46c:	4e75           	rts
     46e:	4fef 002c      	lea %sp@(44),%sp
     472:	4cdf 0c38      	moveml %sp@+,%d3-%d5/%a2-%a3
     476:	4e75           	rts
     478:	2f0a           	movel %a2,%sp@-
     47a:	246f 0008      	moveal %sp@(8),%a2
     47e:	4aaa 0014      	tstl %a2@(20)
     482:	6712           	beqs 0x496
     484:	206a 0014      	moveal %a2@(20),%a0
     488:	2050           	moveal %a0@,%a0
     48a:	2f10           	movel %a0@,%sp@-
     48c:	4eba 07ac      	jsr %pc@(0xc3a)
     490:	206a 0014      	moveal %a2@(20),%a0
     494:	a023           	.short 0xa023
     496:	245f           	moveal %sp@+,%a2
     498:	4e75           	rts
     49a:	2f0a           	movel %a2,%sp@-
     49c:	246f 000c      	moveal %sp@(12),%a2
     4a0:	b4fc 0000      	cmpaw #0,%a2
     4a4:	6f1c           	bles 0x4c2
     4a6:	200a           	movel %a2,%d0
     4a8:	0280 00ff ffff 	andil #16777215,%d0
     4ae:	2440           	moveal %d0,%a2
     4b0:	2f2f 0010      	movel %sp@(16),%sp@-
     4b4:	2f0a           	movel %a2,%sp@-
     4b6:	2f2f 0010      	movel %sp@(16),%sp@-
     4ba:	4eba 000a      	jsr %pc@(0x4c6)
     4be:	4fef 000c      	lea %sp@(12),%sp
     4c2:	245f           	moveal %sp@+,%a2
     4c4:	4e75           	rts
     4c6:	514f           	subqw #8,%sp
     4c8:	206f 000c      	moveal %sp@(12),%a0
     4cc:	2050           	moveal %a0@,%a0
     4ce:	2ea8 0008      	movel %a0@(8),%sp@
     4d2:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     4d8:	206f 0014      	moveal %sp@(20),%a0
     4dc:	4aa8 0014      	tstl %a0@(20)
     4e0:	670a           	beqs 0x4ec
     4e2:	4857           	pea %sp@
     4e4:	2f3c fffd fffd 	movel #-131075,%sp@-
     4ea:	a8a9           	.short 0xa8a9
     4ec:	2f2f 0010      	movel %sp@(16),%sp@-
     4f0:	486f 0004      	pea %sp@(4)
     4f4:	a8df           	.short 0xa8df
     4f6:	504f           	addqw #8,%sp
     4f8:	4e75           	rts
     4fa:	48e7 1020      	moveml %d3/%a2,%sp@-
     4fe:	594f           	subqw #4,%sp
     500:	246f 0010      	moveal %sp@(16),%a2
     504:	362a 000a      	movew %a2@(10),%d3
     508:	7600           	moveq #0,%d3
     50a:	4aaa 0014      	tstl %a2@(20)
     50e:	674a           	beqs 0x55a
     510:	4857           	pea %sp@
     512:	a874           	.short 0xa874
     514:	2052           	moveal %a2@,%a0
     516:	2050           	moveal %a0@,%a0
     518:	4a28 0010      	tstb %a0@(16)
     51c:	673c           	beqs 0x55a
     51e:	2057           	moveal %sp@,%a0
     520:	4a68 0042      	tstw %a0@(66)
     524:	6c08           	bges 0x52e
     526:	2057           	moveal %sp@,%a0
     528:	4aa8 005c      	tstl %a0@(92)
     52c:	672c           	beqs 0x55a
     52e:	554f           	subqw #2,%sp
     530:	2052           	moveal %a2@,%a0
     532:	2050           	moveal %a0@,%a0
     534:	4868 0008      	pea %a0@(8)
     538:	a8ae           	.short 0xa8ae
     53a:	101f           	moveb %sp@+,%d0
     53c:	661c           	bnes 0x55a
     53e:	554f           	subqw #2,%sp
     540:	206f 0002      	moveal %sp@(2),%a0
     544:	2f28 0018      	movel %a0@(24),%sp@-
     548:	a8e2           	.short 0xa8e2
     54a:	101f           	moveb %sp@+,%d0
     54c:	660c           	bnes 0x55a
     54e:	206a 0014      	moveal %a2@(20),%a0
     552:	2050           	moveal %a0@,%a0
     554:	2f10           	movel %a0@,%sp@-
     556:	4eba 1f5e      	jsr %pc@(0x24b6)
     55a:	584f           	addqw #4,%sp
     55c:	4cdf 0408      	moveml %sp@+,%d3/%a2
     560:	4e75           	rts
     562:	2f0a           	movel %a2,%sp@-
     564:	4fef fff0      	lea %sp@(-16),%sp
     568:	246f 0018      	moveal %sp@(24),%a2
     56c:	4297           	clrl %sp@
     56e:	2f6a 0008 0004 	movel %a2@(8),%sp@(4)
     574:	2f0a           	movel %a2,%sp@-
     576:	4eba 0046      	jsr %pc@(0x5be)
     57a:	4a00           	tstb %d0
     57c:	584f           	addqw #4,%sp
     57e:	670a           	beqs 0x58a
     580:	7000           	moveq #0,%d0
     582:	4fef 0010      	lea %sp@(16),%sp
     586:	245f           	moveal %sp@+,%a2
     588:	4e75           	rts
     58a:	2052           	moveal %a2@,%a0
     58c:	2050           	moveal %a0@,%a0
     58e:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
     594:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
     59a:	554f           	subqw #2,%sp
     59c:	2f2f 0006      	movel %sp@(6),%sp@-
     5a0:	486f 000e      	pea %sp@(14)
     5a4:	a8ad           	.short 0xa8ad
     5a6:	101f           	moveb %sp@+,%d0
     5a8:	660a           	bnes 0x5b4
     5aa:	7000           	moveq #0,%d0
     5ac:	4fef 0010      	lea %sp@(16),%sp
     5b0:	245f           	moveal %sp@+,%a2
     5b2:	4e75           	rts
     5b4:	700a           	moveq #10,%d0
     5b6:	4fef 0010      	lea %sp@(16),%sp
     5ba:	245f           	moveal %sp@+,%a2
     5bc:	4e75           	rts
     5be:	206f 0004      	moveal %sp@(4),%a0
     5c2:	2050           	moveal %a0@,%a0
     5c4:	2050           	moveal %a0@,%a0
     5c6:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     5cc:	6710           	beqs 0x5de
     5ce:	206f 0004      	moveal %sp@(4),%a0
     5d2:	2050           	moveal %a0@,%a0
     5d4:	2050           	moveal %a0@,%a0
     5d6:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     5dc:	6604           	bnes 0x5e2
     5de:	7001           	moveq #1,%d0
     5e0:	4e75           	rts
     5e2:	7000           	moveq #0,%d0
     5e4:	4e75           	rts
     5e6:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
     5ea:	266f 0010      	moveal %sp@(16),%a3
     5ee:	246b 0008      	moveal %a3@(8),%a2
     5f2:	7600           	moveq #0,%d3
     5f4:	2012           	movel %a2@,%d0
     5f6:	0480 6461 7465 	subil #1684108389,%d0
     5fc:	670a           	beqs 0x608
     5fe:	0480 020d fa0f 	subil #34470415,%d0
     604:	672e           	beqs 0x634
     606:	605e           	bras 0x666
     608:	4aaa 000c      	tstl %a2@(12)
     60c:	671e           	beqs 0x62c
     60e:	206b 0014      	moveal %a3@(20),%a0
     612:	2050           	moveal %a0@,%a0
     614:	4a90           	tstl %a0@
     616:	6714           	beqs 0x62c
     618:	554f           	subqw #2,%sp
     61a:	206b 0014      	moveal %a3@(20),%a0
     61e:	2050           	moveal %a0@,%a0
     620:	2f10           	movel %a0@,%sp@-
     622:	2f2a 000c      	movel %a2@(12),%sp@-
     626:	4eba 19ba      	jsr %pc@(0x1fe2)
     62a:	301f           	movew %sp@+,%d0
     62c:	701c           	moveq #28,%d0
     62e:	2540 0008      	movel %d0,%a2@(8)
     632:	6036           	bras 0x66a
     634:	4aaa 000c      	tstl %a2@(12)
     638:	6724           	beqs 0x65e
     63a:	7018           	moveq #24,%d0
     63c:	b0aa 0008      	cmpl %a2@(8),%d0
     640:	6706           	beqs 0x648
     642:	363c 8881      	movew #-30591,%d3
     646:	6016           	bras 0x65e
     648:	206b 0014      	moveal %a3@(20),%a0
     64c:	2050           	moveal %a0@,%a0
     64e:	226a 000c      	moveal %a2@(12),%a1
     652:	41e8 0004      	lea %a0@(4),%a0
     656:	7005           	moveq #5,%d0
     658:	22d8           	movel %a0@+,%a1@+
     65a:	51c8 fffc      	dbf %d0,0x658
     65e:	7018           	moveq #24,%d0
     660:	2540 0008      	movel %d0,%a2@(8)
     664:	6004           	bras 0x66a
     666:	363c 888b      	movew #-30581,%d3
     66a:	3003           	movew %d3,%d0
     66c:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
     670:	4e75           	rts
     672:	48e7 0030      	moveml %a2-%a3,%sp@-
     676:	266f 000c      	moveal %sp@(12),%a3
     67a:	246b 0008      	moveal %a3@(8),%a2
     67e:	2012           	movel %a2@,%d0
     680:	0480 6461 7465 	subil #1684108389,%d0
     686:	670a           	beqs 0x692
     688:	0480 020d fa0f 	subil #34470415,%d0
     68e:	6728           	beqs 0x6b8
     690:	605c           	bras 0x6ee
     692:	4aaa 000c      	tstl %a2@(12)
     696:	6760           	beqs 0x6f8
     698:	206b 0014      	moveal %a3@(20),%a0
     69c:	2050           	moveal %a0@,%a0
     69e:	4a90           	tstl %a0@
     6a0:	6756           	beqs 0x6f8
     6a2:	554f           	subqw #2,%sp
     6a4:	206b 0014      	moveal %a3@(20),%a0
     6a8:	2050           	moveal %a0@,%a0
     6aa:	2f10           	movel %a0@,%sp@-
     6ac:	2f2a 000c      	movel %a2@(12),%sp@-
     6b0:	4eba 1a9c      	jsr %pc@(0x214e)
     6b4:	301f           	movew %sp@+,%d0
     6b6:	6040           	bras 0x6f8
     6b8:	7018           	moveq #24,%d0
     6ba:	b0aa 0008      	cmpl %a2@(8),%d0
     6be:	670a           	beqs 0x6ca
     6c0:	303c 8881      	movew #-30591,%d0
     6c4:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     6c8:	4e75           	rts
     6ca:	206a 000c      	moveal %a2@(12),%a0
     6ce:	226b 0014      	moveal %a3@(20),%a1
     6d2:	2251           	moveal %a1@,%a1
     6d4:	43e9 0004      	lea %a1@(4),%a1
     6d8:	7005           	moveq #5,%d0
     6da:	22d8           	movel %a0@+,%a1@+
     6dc:	51c8 fffc      	dbf %d0,0x6da
     6e0:	206b 0014      	moveal %a3@(20),%a0
     6e4:	2050           	moveal %a0@,%a0
     6e6:	0268 0107 0004 	andiw #263,%a0@(4)
     6ec:	600a           	bras 0x6f8
     6ee:	303c 888b      	movew #-30581,%d0
     6f2:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     6f6:	4e75           	rts
     6f8:	7000           	moveq #0,%d0
     6fa:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     6fe:	4e75           	rts
     700:	48e7 1020      	moveml %d3/%a2,%sp@-
     704:	246f 000c      	moveal %sp@(12),%a2
     708:	7600           	moveq #0,%d3
     70a:	202a 0008      	movel %a2@(8),%d0
     70e:	5480           	addql #2,%d0
     710:	6736           	beqs 0x748
     712:	5380           	subql #1,%d0
     714:	671c           	beqs 0x732
     716:	5380           	subql #1,%d0
     718:	6702           	beqs 0x71c
     71a:	6042           	bras 0x75e
     71c:	554f           	subqw #2,%sp
     71e:	206a 0014      	moveal %a2@(20),%a0
     722:	2050           	moveal %a0@,%a0
     724:	2f10           	movel %a0@,%sp@-
     726:	4267           	clrw %sp@-
     728:	4eba 2178      	jsr %pc@(0x28a2)
     72c:	101f           	moveb %sp@+,%d0
     72e:	7600           	moveq #0,%d3
     730:	6052           	bras 0x784
     732:	554f           	subqw #2,%sp
     734:	206a 0014      	moveal %a2@(20),%a0
     738:	2050           	moveal %a0@,%a0
     73a:	2f10           	movel %a0@,%sp@-
     73c:	4eba 2068      	jsr %pc@(0x27a6)
     740:	301f           	movew %sp@+,%d0
     742:	48c0           	extl %d0
     744:	2600           	movel %d0,%d3
     746:	603c           	bras 0x784
     748:	554f           	subqw #2,%sp
     74a:	206a 0014      	moveal %a2@(20),%a0
     74e:	2050           	moveal %a0@,%a0
     750:	2f10           	movel %a0@,%sp@-
     752:	4eba 20d0      	jsr %pc@(0x2824)
     756:	301f           	movew %sp@+,%d0
     758:	48c0           	extl %d0
     75a:	2600           	movel %d0,%d3
     75c:	6026           	bras 0x784
     75e:	554f           	subqw #2,%sp
     760:	206a 0014      	moveal %a2@(20),%a0
     764:	2050           	moveal %a0@,%a0
     766:	2f10           	movel %a0@,%sp@-
     768:	4eba 1852      	jsr %pc@(0x1fbc)
     76c:	101f           	moveb %sp@+,%d0
     76e:	6614           	bnes 0x784
     770:	554f           	subqw #2,%sp
     772:	206a 0014      	moveal %a2@(20),%a0
     776:	2050           	moveal %a0@,%a0
     778:	2f10           	movel %a0@,%sp@-
     77a:	4eba 202a      	jsr %pc@(0x27a6)
     77e:	301f           	movew %sp@+,%d0
     780:	48c0           	extl %d0
     782:	2600           	movel %d0,%d3
     784:	2003           	movel %d3,%d0
     786:	4cdf 0408      	moveml %sp@+,%d3/%a2
     78a:	4e75           	rts
     78c:	0000 0000      	orib #0,%d0
     790:	0000 0007      	orib #7,%d0
     794:	0000 ffff      	orib #-1,%d0
     798:	ffff           	.short 0xffff
     79a:	ffff           	.short 0xffff
     79c:	0001 dddd      	orib #-35,%d1
     7a0:	dddd           	addal %a5@+,%fp
     7a2:	dddd           	addal %a5@+,%fp
     7a4:	0002 aaaa      	orib #-86,%d2
     7a8:	aaaa           	.short 0xaaaa
     7aa:	aaaa           	.short 0xaaaa
     7ac:	0003 9999      	orib #-103,%d3
     7b0:	9999           	subl %d4,%a1@+
     7b2:	9999           	subl %d4,%a1@+
     7b4:	0004 8888      	orib #-120,%d4
     7b8:	8888           	.short 0x8888
     7ba:	8888           	.short 0x8888
     7bc:	0005 7777      	orib #119,%d5
     7c0:	7777           	.short 0x7777
     7c2:	7777           	.short 0x7777
     7c4:	0006 5555      	orib #85,%d6
     7c8:	5555           	subqw #2,%a5@
     7ca:	5555           	subqw #2,%a5@
     7cc:	000f           	.short 0x000f
     7ce:	0000 0000      	orib #0,%d0
     7d2:	0000 0fff      	orib #-1,%d0
     7d6:	ffff           	.short 0xffff
     7d8:	ffff           	.short 0xffff
     7da:	0000 f000      	orib #0,%d0
     7de:	0000 0001      	orib #1,%d0
     7e2:	f000           	.short 0xf000
     7e4:	f011           	.short 0xf011
     7e6:	1111           	moveb %a1@,%a0@-
     7e8:	1112           	moveb %a2@,%a0@-
     7ea:	f000           	.short 0xf000
     7ec:	f011           	.short 0xf011
     7ee:	1111           	moveb %a1@,%a0@-
     7f0:	1112           	moveb %a2@,%a0@-
     7f2:	f000           	.short 0xf000
     7f4:	f011           	.short 0xf011
     7f6:	11f1 1112 f000 	moveb %a1@(0,%d1:w)@(fffffffffffff000),0xfffff011
     7fc:	f011 
     7fe:	1fff           	.short 0x1fff
     800:	1112           	moveb %a2@,%a0@-
     802:	f000           	.short 0xf000
     804:	f011           	.short 0xf011
     806:	ffff           	.short 0xffff
     808:	f112           	psave %a2@
     80a:	f000           	.short 0xf000
     80c:	f01f           	.short 0xf01f
     80e:	ffff           	.short 0xffff
     810:	ff12           	.short 0xff12
     812:	f000           	.short 0xf000
     814:	f011           	.short 0xf011
     816:	1111           	moveb %a1@,%a0@-
     818:	1112           	moveb %a2@,%a0@-
     81a:	f000           	.short 0xf000
     81c:	f011           	.short 0xf011
     81e:	1111           	moveb %a1@,%a0@-
     820:	1112           	moveb %a2@,%a0@-
     822:	f000           	.short 0xf000
     824:	f122           	psave %a2@-
     826:	2222           	movel %a2@-,%d1
     828:	2222           	movel %a2@-,%d1
     82a:	f000           	.short 0xf000
     82c:	ffff           	.short 0xffff
     82e:	ffff           	.short 0xffff
     830:	ffff           	.short 0xffff
     832:	f000           	.short 0xf000
     834:	f000           	.short 0xf000
     836:	0000 0001      	orib #1,%d0
     83a:	f000           	.short 0xf000
     83c:	f011           	.short 0xf011
     83e:	1111           	moveb %a1@,%a0@-
     840:	1112           	moveb %a2@,%a0@-
     842:	f000           	.short 0xf000
     844:	f011           	.short 0xf011
     846:	1111           	moveb %a1@,%a0@-
     848:	1112           	moveb %a2@,%a0@-
     84a:	f000           	.short 0xf000
     84c:	f01f           	.short 0xf01f
     84e:	ffff           	.short 0xffff
     850:	ff12           	.short 0xff12
     852:	f000           	.short 0xf000
     854:	f011           	.short 0xf011
     856:	ffff           	.short 0xffff
     858:	f112           	psave %a2@
     85a:	f000           	.short 0xf000
     85c:	f011           	.short 0xf011
     85e:	1fff           	.short 0x1fff
     860:	1112           	moveb %a2@,%a0@-
     862:	f000           	.short 0xf000
     864:	f011           	.short 0xf011
     866:	11f1 1112 f000 	moveb %a1@(0,%d1:w)@(fffffffffffff000),0xfffff011
     86c:	f011 
     86e:	1111           	moveb %a1@,%a0@-
     870:	1112           	moveb %a2@,%a0@-
     872:	f000           	.short 0xf000
     874:	f011           	.short 0xf011
     876:	1111           	moveb %a1@,%a0@-
     878:	1112           	moveb %a2@,%a0@-
     87a:	f000           	.short 0xf000
     87c:	f122           	psave %a2@-
     87e:	2222           	movel %a2@-,%d1
     880:	2222           	movel %a2@-,%d1
     882:	f000           	.short 0xf000
     884:	0fff           	.short 0x0fff
     886:	ffff           	.short 0xffff
     888:	ffff           	.short 0xffff
     88a:	0000 0fff      	orib #-1,%d0
     88e:	ffff           	.short 0xffff
     890:	ffff           	.short 0xffff
     892:	0000 f666      	orib #102,%d0
     896:	6666           	bnes 0x8fe
     898:	6665           	bnes 0x8ff
     89a:	f000           	.short 0xf000
     89c:	f655           	.short 0xf655
     89e:	5555           	subqw #2,%a5@
     8a0:	5553           	subqw #2,%a3@
     8a2:	f000           	.short 0xf000
     8a4:	f655           	.short 0xf655
     8a6:	5555           	subqw #2,%a5@
     8a8:	5553           	subqw #2,%a3@
     8aa:	f000           	.short 0xf000
     8ac:	f655           	.short 0xf655
     8ae:	5505           	subqb #2,%d5
     8b0:	5553           	subqw #2,%a3@
     8b2:	f000           	.short 0xf000
     8b4:	f655           	.short 0xf655
     8b6:	5000           	addqb #8,%d0
     8b8:	5553           	subqw #2,%a3@
     8ba:	f000           	.short 0xf000
     8bc:	f655           	.short 0xf655
     8be:	0000 0553      	orib #83,%d0
     8c2:	f000           	.short 0xf000
     8c4:	f650           	.short 0xf650
     8c6:	0000 0053      	orib #83,%d0
     8ca:	f000           	.short 0xf000
     8cc:	f655           	.short 0xf655
     8ce:	5555           	subqw #2,%a5@
     8d0:	5553           	subqw #2,%a3@
     8d2:	f000           	.short 0xf000
     8d4:	f655           	.short 0xf655
     8d6:	5555           	subqw #2,%a5@
     8d8:	5553           	subqw #2,%a3@
     8da:	f000           	.short 0xf000
     8dc:	f533           	.short 0xf533
     8de:	3333 3333 f000 	movew %a3@(fffffffff000ffff,%d3:w:2)@(ffffffffffffffff),%a1@-
     8e4:	ffff ffff ffff 
     8ea:	f000           	.short 0xf000
     8ec:	f000           	.short 0xf000
     8ee:	0000 0001      	orib #1,%d0
     8f2:	f000           	.short 0xf000
     8f4:	f011           	.short 0xf011
     8f6:	1111           	moveb %a1@,%a0@-
     8f8:	1112           	moveb %a2@,%a0@-
     8fa:	f000           	.short 0xf000
     8fc:	f011           	.short 0xf011
     8fe:	1111           	moveb %a1@,%a0@-
     900:	1112           	moveb %a2@,%a0@-
     902:	f000           	.short 0xf000
     904:	f01f           	.short 0xf01f
     906:	ffff           	.short 0xffff
     908:	ff12           	.short 0xff12
     90a:	f000           	.short 0xf000
     90c:	f011           	.short 0xf011
     90e:	ffff           	.short 0xffff
     910:	f112           	psave %a2@
     912:	f000           	.short 0xf000
     914:	f011           	.short 0xf011
     916:	1fff           	.short 0x1fff
     918:	1112           	moveb %a2@,%a0@-
     91a:	f000           	.short 0xf000
     91c:	f011           	.short 0xf011
     91e:	11f1 1112 f000 	moveb %a1@(0,%d1:w)@(fffffffffffff000),0xfffff011
     924:	f011 
     926:	1111           	moveb %a1@,%a0@-
     928:	1112           	moveb %a2@,%a0@-
     92a:	f000           	.short 0xf000
     92c:	f011           	.short 0xf011
     92e:	1111           	moveb %a1@,%a0@-
     930:	1112           	moveb %a2@,%a0@-
     932:	f000           	.short 0xf000
     934:	f122           	psave %a2@-
     936:	2222           	movel %a2@-,%d1
     938:	2222           	movel %a2@-,%d1
     93a:	f000           	.short 0xf000
     93c:	0fff           	.short 0x0fff
     93e:	ffff           	.short 0xffff
     940:	ffff           	.short 0xffff
     942:	0000 0fff      	orib #-1,%d0
     946:	ffff           	.short 0xffff
     948:	ffff           	.short 0xffff
     94a:	0000 f000      	orib #0,%d0
     94e:	0000 0001      	orib #1,%d0
     952:	f000           	.short 0xf000
     954:	f011           	.short 0xf011
     956:	1111           	moveb %a1@,%a0@-
     958:	1112           	moveb %a2@,%a0@-
     95a:	f000           	.short 0xf000
     95c:	f011           	.short 0xf011
     95e:	1111           	moveb %a1@,%a0@-
     960:	1112           	moveb %a2@,%a0@-
     962:	f000           	.short 0xf000
     964:	f011           	.short 0xf011
     966:	11f1 1112 f000 	moveb %a1@(0,%d1:w)@(fffffffffffff000),0xfffff011
     96c:	f011 
     96e:	1fff           	.short 0x1fff
     970:	1112           	moveb %a2@,%a0@-
     972:	f000           	.short 0xf000
     974:	f011           	.short 0xf011
     976:	ffff           	.short 0xffff
     978:	f112           	psave %a2@
     97a:	f000           	.short 0xf000
     97c:	f01f           	.short 0xf01f
     97e:	ffff           	.short 0xffff
     980:	ff12           	.short 0xff12
     982:	f000           	.short 0xf000
     984:	f011           	.short 0xf011
     986:	1111           	moveb %a1@,%a0@-
     988:	1112           	moveb %a2@,%a0@-
     98a:	f000           	.short 0xf000
     98c:	f011           	.short 0xf011
     98e:	1111           	moveb %a1@,%a0@-
     990:	1112           	moveb %a2@,%a0@-
     992:	f000           	.short 0xf000
     994:	f122           	psave %a2@-
     996:	2222           	movel %a2@-,%d1
     998:	2222           	movel %a2@-,%d1
     99a:	f000           	.short 0xf000
     99c:	ffff           	.short 0xffff
     99e:	ffff           	.short 0xffff
     9a0:	ffff           	.short 0xffff
     9a2:	f000           	.short 0xf000
     9a4:	f666           	.short 0xf666
     9a6:	6666           	bnes 0xa0e
     9a8:	6665           	bnes 0xa0f
     9aa:	f000           	.short 0xf000
     9ac:	f655           	.short 0xf655
     9ae:	5555           	subqw #2,%a5@
     9b0:	5553           	subqw #2,%a3@
     9b2:	f000           	.short 0xf000
     9b4:	f655           	.short 0xf655
     9b6:	5555           	subqw #2,%a5@
     9b8:	5553           	subqw #2,%a3@
     9ba:	f000           	.short 0xf000
     9bc:	f650           	.short 0xf650
     9be:	0000 0053      	orib #83,%d0
     9c2:	f000           	.short 0xf000
     9c4:	f655           	.short 0xf655
     9c6:	0000 0553      	orib #83,%d0
     9ca:	f000           	.short 0xf000
     9cc:	f655           	.short 0xf655
     9ce:	5000           	addqb #8,%d0
     9d0:	5553           	subqw #2,%a3@
     9d2:	f000           	.short 0xf000
     9d4:	f655           	.short 0xf655
     9d6:	5505           	subqb #2,%d5
     9d8:	5553           	subqw #2,%a3@
     9da:	f000           	.short 0xf000
     9dc:	f655           	.short 0xf655
     9de:	5555           	subqw #2,%a5@
     9e0:	5553           	subqw #2,%a3@
     9e2:	f000           	.short 0xf000
     9e4:	f655           	.short 0xf655
     9e6:	5555           	subqw #2,%a5@
     9e8:	5553           	subqw #2,%a3@
     9ea:	f000           	.short 0xf000
     9ec:	f533           	.short 0xf533
     9ee:	3333 3333 f000 	movew %a3@(fffffffff0000fff,%d3:w:2)@(ffffffffffffffff),%a1@-
     9f4:	0fff ffff ffff 
     9fa:	0000 0444      	orib #68,%d0
     9fe:	4444           	negw %d4
     a00:	4444           	negw %d4
     a02:	0000 4111      	orib #17,%d0
     a06:	1111           	moveb %a1@,%a0@-
     a08:	1111           	moveb %a1@,%a0@-
     a0a:	4000           	negxb %d0
     a0c:	4111           	chkl %a1@,%d0
     a0e:	1111           	moveb %a1@,%a0@-
     a10:	1111           	moveb %a1@,%a0@-
     a12:	4000           	negxb %d0
     a14:	4111           	chkl %a1@,%d0
     a16:	1111           	moveb %a1@,%a0@-
     a18:	1111           	moveb %a1@,%a0@-
     a1a:	4000           	negxb %d0
     a1c:	4111           	chkl %a1@,%d0
     a1e:	1141 1111      	moveb %d1,%a0@(4369)
     a22:	4000           	negxb %d0
     a24:	4111           	chkl %a1@,%d0
     a26:	1444           	.short 0x1444
     a28:	1111           	moveb %a1@,%a0@-
     a2a:	4000           	negxb %d0
     a2c:	4111           	chkl %a1@,%d0
     a2e:	4444           	negw %d4
     a30:	4111           	chkl %a1@,%d0
     a32:	4000           	negxb %d0
     a34:	4114           	chkl %a4@,%d0
     a36:	4444           	negw %d4
     a38:	4411           	negb %a1@
     a3a:	4000           	negxb %d0
     a3c:	4111           	chkl %a1@,%d0
     a3e:	1111           	moveb %a1@,%a0@-
     a40:	1111           	moveb %a1@,%a0@-
     a42:	4000           	negxb %d0
     a44:	4111           	chkl %a1@,%d0
     a46:	1111           	moveb %a1@,%a0@-
     a48:	1111           	moveb %a1@,%a0@-
     a4a:	4000           	negxb %d0
     a4c:	4111           	chkl %a1@,%d0
     a4e:	1111           	moveb %a1@,%a0@-
     a50:	1111           	moveb %a1@,%a0@-
     a52:	4000           	negxb %d0
     a54:	4444           	negw %d4
     a56:	4444           	negw %d4
     a58:	4444           	negw %d4
     a5a:	4000           	negxb %d0
     a5c:	4111           	chkl %a1@,%d0
     a5e:	1111           	moveb %a1@,%a0@-
     a60:	1111           	moveb %a1@,%a0@-
     a62:	4000           	negxb %d0
     a64:	4111           	chkl %a1@,%d0
     a66:	1111           	moveb %a1@,%a0@-
     a68:	1111           	moveb %a1@,%a0@-
     a6a:	4000           	negxb %d0
     a6c:	4111           	chkl %a1@,%d0
     a6e:	1111           	moveb %a1@,%a0@-
     a70:	1111           	moveb %a1@,%a0@-
     a72:	4000           	negxb %d0
     a74:	4114           	chkl %a4@,%d0
     a76:	4444           	negw %d4
     a78:	4411           	negb %a1@
     a7a:	4000           	negxb %d0
     a7c:	4111           	chkl %a1@,%d0
     a7e:	4444           	negw %d4
     a80:	4111           	chkl %a1@,%d0
     a82:	4000           	negxb %d0
     a84:	4111           	chkl %a1@,%d0
     a86:	1444           	.short 0x1444
     a88:	1111           	moveb %a1@,%a0@-
     a8a:	4000           	negxb %d0
     a8c:	4111           	chkl %a1@,%d0
     a8e:	1141 1111      	moveb %d1,%a0@(4369)
     a92:	4000           	negxb %d0
     a94:	4111           	chkl %a1@,%d0
     a96:	1111           	moveb %a1@,%a0@-
     a98:	1111           	moveb %a1@,%a0@-
     a9a:	4000           	negxb %d0
     a9c:	4111           	chkl %a1@,%d0
     a9e:	1111           	moveb %a1@,%a0@-
     aa0:	1111           	moveb %a1@,%a0@-
     aa2:	4000           	negxb %d0
     aa4:	4111           	chkl %a1@,%d0
     aa6:	1111           	moveb %a1@,%a0@-
     aa8:	1111           	moveb %a1@,%a0@-
     aaa:	4000           	negxb %d0
     aac:	0444 4444      	subiw #17476,%d4
     ab0:	4444           	negw %d4
     ab2:	0000 7ff7      	orib #-9,%d0
     ab6:	ffff           	.short 0xffff
     ab8:	ffff           	.short 0xffff
     aba:	ffff           	.short 0xffff
     abc:	ffff           	.short 0xffff
     abe:	ffff           	.short 0xffff
     ac0:	ffff           	.short 0xffff
     ac2:	ffff           	.short 0xffff
     ac4:	ffff           	.short 0xffff
     ac6:	ffff           	.short 0xffff
     ac8:	ffff           	.short 0xffff
     aca:	ffff           	.short 0xffff
     acc:	ffff           	.short 0xffff
     ace:	ffff           	.short 0xffff
     ad0:	ffff           	.short 0xffff
     ad2:	ffff           	.short 0xffff
     ad4:	ffff           	.short 0xffff
     ad6:	ffff           	.short 0xffff
     ad8:	ffff           	.short 0xffff
     ada:	ffff           	.short 0xffff
     adc:	ffff           	.short 0xffff
     ade:	ffff           	.short 0xffff
     ae0:	7ff7           	.short 0x7ff7
     ae2:	7ff7           	.short 0x7ff7
     ae4:	800f           	.short 0x800f
     ae6:	800f           	.short 0x800f
     ae8:	800f           	.short 0x800f
     aea:	820f           	.short 0x820f
     aec:	870f           	sbcd %sp@-,%a3@-
     aee:	8f8f 9fcf      	unpk %sp@-,%sp@-,#-24625
     af2:	800f           	.short 0x800f
     af4:	800f           	.short 0x800f
     af6:	800f           	.short 0x800f
     af8:	ffff           	.short 0xffff
     afa:	800f           	.short 0x800f
     afc:	800f           	.short 0x800f
     afe:	800f           	.short 0x800f
     b00:	9fcf           	subal %sp,%sp
     b02:	8f8f 870f      	unpk %sp@-,%sp@-,#-30961
     b06:	820f           	.short 0x820f
     b08:	800f           	.short 0x800f
     b0a:	800f           	.short 0x800f
     b0c:	800f           	.short 0x800f
     b0e:	7ff7           	.short 0x7ff7
     b10:	7ff7           	.short 0x7ff7
     b12:	ffff           	.short 0xffff
     b14:	ffff           	.short 0xffff
     b16:	ffff           	.short 0xffff
     b18:	fdff           	.short 0xfdff
     b1a:	f8ff           	.short 0xf8ff
     b1c:	f07f           	.short 0xf07f
     b1e:	e03f           	rorb %d0,%d7
     b20:	ffff           	.short 0xffff
     b22:	ffff           	.short 0xffff
     b24:	ffff           	.short 0xffff
     b26:	ffff           	.short 0xffff
     b28:	800f           	.short 0x800f
     b2a:	800f           	.short 0x800f
     b2c:	800f           	.short 0x800f
     b2e:	9fcf           	subal %sp,%sp
     b30:	8f8f 870f      	unpk %sp@-,%sp@-,#-30961
     b34:	820f           	.short 0x820f
     b36:	800f           	.short 0x800f
     b38:	800f           	.short 0x800f
     b3a:	800f           	.short 0x800f
     b3c:	7ff7           	.short 0x7ff7
     b3e:	7ff7           	.short 0x7ff7
     b40:	800f           	.short 0x800f
     b42:	800f           	.short 0x800f
     b44:	800f           	.short 0x800f
     b46:	820f           	.short 0x820f
     b48:	870f           	sbcd %sp@-,%a3@-
     b4a:	8f8f 9fcf      	unpk %sp@-,%sp@-,#-24625
     b4e:	800f           	.short 0x800f
     b50:	800f           	.short 0x800f
     b52:	800f           	.short 0x800f
     b54:	ffff           	.short 0xffff
     b56:	ffff           	.short 0xffff
     b58:	ffff           	.short 0xffff
     b5a:	ffff           	.short 0xffff
     b5c:	e03f           	rorb %d0,%d7
     b5e:	f07f           	.short 0xf07f
     b60:	f8ff           	.short 0xf8ff
     b62:	fdff           	.short 0xfdff
     b64:	ffff           	.short 0xffff
     b66:	ffff           	.short 0xffff
     b68:	ffff           	.short 0xffff
     b6a:	7ff7           	.short 0x7ff7
     b6c:	5557           	subqw #2,%sp@
     b6e:	800f           	.short 0x800f
     b70:	0007 800f      	orib #15,%d7
     b74:	0007 820f      	orib #15,%d7
     b78:	0507           	btst %d2,%d7
     b7a:	8a8f           	.short 0x8a8f
     b7c:	0007 800f      	orib #15,%d7
     b80:	0007 aaaf      	orib #-81,%d7
     b84:	0007 800f      	orib #15,%d7
     b88:	0007 8a8f      	orib #-113,%d7
     b8c:	0507           	btst %d2,%d7
     b8e:	820f           	.short 0x820f
     b90:	0007 800f      	orib #15,%d7
     b94:	0007 800f      	orib #15,%d7
     b98:	5557           	subqw #2,%sp@
     b9a:	2f0a           	movel %a2,%sp@-
     b9c:	514f           	subqw #8,%sp
     b9e:	703c           	moveq #60,%d0
     ba0:	a122           	.short 0xa122
     ba2:	2448           	moveal %a0,%a2
     ba4:	200a           	movel %a2,%d0
     ba6:	6700 0082      	beqw 0xc2a
     baa:	4857           	pea %sp@
     bac:	a88b           	.short 0xa88b
     bae:	2052           	moveal %a2@,%a0
     bb0:	20af 0020      	movel %sp@(32),%a0@
     bb4:	206f 001c      	moveal %sp@(28),%a0
     bb8:	2252           	moveal %a2@,%a1
     bba:	2350 0008      	movel %a0@,%a1@(8)
     bbe:	2368 0004 000c 	movel %a0@(4),%a1@(12)
     bc4:	2052           	moveal %a2@,%a0
     bc6:	116f 001a 0010 	moveb %sp@(26),%a0@(16)
     bcc:	2052           	moveal %a2@,%a0
     bce:	316f 0018 0012 	movew %sp@(24),%a0@(18)
     bd4:	206f 0014      	moveal %sp@(20),%a0
     bd8:	2252           	moveal %a2@,%a1
     bda:	43e9 0014      	lea %a1@(20),%a1
     bde:	7006           	moveq #6,%d0
     be0:	22d8           	movel %a0@+,%a1@+
     be2:	51c8 fffc      	dbf %d0,0xbe0
     be6:	2052           	moveal %a2@,%a0
     be8:	116f 0012 0030 	moveb %sp@(18),%a0@(48)
     bee:	2052           	moveal %a2@,%a0
     bf0:	316f 0010 0032 	movew %sp@(16),%a0@(50)
     bf6:	2052           	moveal %a2@,%a0
     bf8:	117c ffff 003a 	moveb #-1,%a0@(58)
     bfe:	2052           	moveal %a2@,%a0
     c00:	3157 0038      	movew %sp@,%a0@(56)
     c04:	2052           	moveal %a2@,%a0
     c06:	316f 0002 0034 	movew %sp@(2),%a0@(52)
     c0c:	3017           	movew %sp@,%d0
     c0e:	d06f 0002      	addw %sp@(2),%d0
     c12:	2052           	moveal %a2@,%a0
     c14:	3140 0036      	movew %d0,%a0@(54)
     c18:	082f 0002 0011 	btst #2,%sp@(17)
     c1e:	670a           	beqs 0xc2a
     c20:	2052           	moveal %a2@,%a0
     c22:	302f 0006      	movew %sp@(6),%d0
     c26:	d168 0036      	addw %d0,%a0@(54)
     c2a:	2f4a 0024      	movel %a2,%sp@(36)
     c2e:	504f           	addqw #8,%sp
     c30:	245f           	moveal %sp@+,%a2
     c32:	205f           	moveal %sp@+,%a0
     c34:	4fef 0014      	lea %sp@(20),%sp
     c38:	4ed0           	jmp %a0@
     c3a:	4aaf 0004      	tstl %sp@(4)
     c3e:	6706           	beqs 0xc46
     c40:	206f 0004      	moveal %sp@(4),%a0
     c44:	a023           	.short 0xa023
     c46:	2e9f           	movel %sp@+,%sp@
     c48:	4e75           	rts
     c4a:	2f04           	movel %d4,%sp@-
     c4c:	206f 0008      	moveal %sp@(8),%a0
     c50:	382f 000c      	movew %sp@(12),%d4
     c54:	7400           	moveq #0,%d2
     c56:	6036           	bras 0xc8e
     c58:	1002           	moveb %d2,%d0
     c5a:	4880           	extw %d0
     c5c:	48c0           	extl %d0
     c5e:	e588           	lsll #2,%d0
     c60:	3204           	movew %d4,%d1
     c62:	d270 0800      	addw %a0@(0,%d0:l),%d1
     c66:	1002           	moveb %d2,%d0
     c68:	4880           	extw %d0
     c6a:	48c0           	extl %d0
     c6c:	e588           	lsll #2,%d0
     c6e:	3181 0800      	movew %d1,%a0@(0,%d0:l)
     c72:	1002           	moveb %d2,%d0
     c74:	4880           	extw %d0
     c76:	48c0           	extl %d0
     c78:	e588           	lsll #2,%d0
     c7a:	3204           	movew %d4,%d1
     c7c:	d270 0802      	addw %a0@(2,%d0:l),%d1
     c80:	1002           	moveb %d2,%d0
     c82:	4880           	extw %d0
     c84:	48c0           	extl %d0
     c86:	e588           	lsll #2,%d0
     c88:	3181 0802      	movew %d1,%a0@(2,%d0:l)
     c8c:	5202           	addqb #1,%d2
     c8e:	0c02 0009      	cmpib #9,%d2
     c92:	6fc4           	bles 0xc58
     c94:	281f           	movel %sp@+,%d4
     c96:	4e75           	rts
     c98:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
     c9c:	4fef ffea      	lea %sp@(-22),%sp
     ca0:	2c6f 003a      	moveal %sp@(58),%fp
     ca4:	246f 003e      	moveal %sp@(62),%a2
     ca8:	266f 0042      	moveal %sp@(66),%a3
     cac:	554f           	subqw #2,%sp
     cae:	41fa 051a      	lea %pc@(0x11ca),%a0
     cb2:	4850           	pea %a0@
     cb4:	a88c           	.short 0xa88c
     cb6:	301f           	movew %sp@+,%d0
     cb8:	3600           	movew %d0,%d3
     cba:	2056           	moveal %fp@,%a0
     cbc:	3828 000a      	movew %a0@(10),%d4
     cc0:	554f           	subqw #2,%sp
     cc2:	2f0e           	movel %fp,%sp@-
     cc4:	3f3c 0004      	movew #4,%sp@-
     cc8:	4eba 1ea2      	jsr %pc@(0x2b6c)
     ccc:	101f           	moveb %sp@+,%d0
     cce:	6702           	beqs 0xcd2
     cd0:	5444           	addqw #2,%d4
     cd2:	3544 001c      	movew %d4,%a2@(28)
     cd6:	3544 001e      	movew %d4,%a2@(30)
     cda:	422f 0010      	clrb %sp@(16)
     cde:	3f43 0006      	movew %d3,%sp@(6)
     ce2:	1f7c 0001 000d 	moveb #1,%sp@(13)
     ce8:	7c02           	moveq #2,%d6
     cea:	3f43 0004      	movew %d3,%sp@(4)
     cee:	1f7c 0003 000c 	moveb #3,%sp@(12)
     cf4:	7e04           	moveq #4,%d7
     cf6:	3f43 0002      	movew %d3,%sp@(2)
     cfa:	3f7c 0003 000a 	movew #3,%sp@(10)
     d00:	422f 0009      	clrb %sp@(9)
     d04:	206f 0046      	moveal %sp@(70),%a0
     d08:	30bc 0015      	movew #21,%a0@
     d0c:	2056           	moveal %fp@,%a0
     d0e:	0c28 0006 0010 	cmpib #6,%a0@(16)
     d14:	670a           	beqs 0xd20
     d16:	2056           	moveal %fp@,%a0
     d18:	0c28 0007 0010 	cmpib #7,%a0@(16)
     d1e:	6608           	bnes 0xd28
     d20:	2053           	moveal %a3@,%a0
     d22:	1a28 0009      	moveb %a0@(9),%d5
     d26:	6006           	bras 0xd2e
     d28:	2053           	moveal %a3@,%a0
     d2a:	1a28 0014      	moveb %a0@(20),%d5
     d2e:	554f           	subqw #2,%sp
     d30:	1005           	moveb %d5,%d0
     d32:	4880           	extw %d0
     d34:	3f00           	movew %d0,%sp@-
     d36:	a88d           	.short 0xa88d
     d38:	301f           	movew %sp@+,%d0
     d3a:	3e80           	movew %d0,%sp@
     d3c:	2056           	moveal %fp@,%a0
     d3e:	7000           	moveq #0,%d0
     d40:	1028 0010      	moveb %a0@(16),%d0
     d44:	0c40 0007      	cmpiw #7,%d0
     d48:	6200 01b4      	bhiw 0xefe
     d4c:	d040           	addw %d0,%d0
     d4e:	303b 0006      	movew %pc@(0xd56,%d0:w),%d0
     d52:	4efb 0002      	jmp %pc@(0xd56,%d0:w)
     d56:	0010 002a      	orib #42,%a0@
     d5a:	0052 01a8      	oriw #424,%a2@
     d5e:	0064 007c      	oriw #124,%a4@-
     d62:	0086 0122 1f7c 	oril #19013500,%d6
     d68:	0002 0010      	orib #16,%d2
     d6c:	3f7c 0001 000a 	movew #1,%sp@(10)
     d72:	7c00           	moveq #0,%d6
     d74:	206f 0046      	moveal %sp@(70),%a0
     d78:	30bc 0004      	movew #4,%a0@
     d7c:	6000 0180      	braw 0xefe
     d80:	1f7c 0002 0010 	moveb #2,%sp@(16)
     d86:	1f7c 0003 000d 	moveb #3,%sp@(13)
     d8c:	7c04           	moveq #4,%d6
     d8e:	3f7c 0002 000a 	movew #2,%sp@(10)
     d94:	1f7c 0001 000c 	moveb #1,%sp@(12)
     d9a:	7e00           	moveq #0,%d7
     d9c:	206f 0046      	moveal %sp@(70),%a0
     da0:	30bc 0014      	movew #20,%a0@
     da4:	6000 0158      	braw 0xefe
     da8:	3f7c 0002 000a 	movew #2,%sp@(10)
     dae:	206f 0046      	moveal %sp@(70),%a0
     db2:	30bc 0005      	movew #5,%a0@
     db6:	6000 0146      	braw 0xefe
     dba:	3f7c 0002 000a 	movew #2,%sp@(10)
     dc0:	1f7c 0001 0009 	moveb #1,%sp@(9)
     dc6:	206f 0046      	moveal %sp@(70),%a0
     dca:	30bc 0005      	movew #5,%a0@
     dce:	6000 012e      	braw 0xefe
     dd2:	1f7c 0001 0009 	moveb #1,%sp@(9)
     dd8:	6000 0124      	braw 0xefe
     ddc:	2053           	moveal %a3@,%a0
     dde:	1028 0008      	moveb %a0@(8),%d0
     de2:	0240 0080      	andiw #128,%d0
     de6:	6710           	beqs 0xdf8
     de8:	554f           	subqw #2,%sp
     dea:	41fa 03e2      	lea %pc@(0x11ce),%a0
     dee:	4850           	pea %a0@
     df0:	a88c           	.short 0xa88c
     df2:	301f           	movew %sp@+,%d0
     df4:	3a00           	movew %d0,%d5
     df6:	6002           	bras 0xdfa
     df8:	3a03           	movew %d3,%d5
     dfa:	2053           	moveal %a3@,%a0
     dfc:	7000           	moveq #0,%d0
     dfe:	1028 0007      	moveb %a0@(7),%d0
     e02:	0c40 0005      	cmpiw #5,%d0
     e06:	6200 00f6      	bhiw 0xefe
     e0a:	d040           	addw %d0,%d0
     e0c:	303b 0006      	movew %pc@(0xe14,%d0:w),%d0
     e10:	4efb 0002      	jmp %pc@(0xe14,%d0:w)
     e14:	000c           	.short 0x000c
     e16:	001c 0024      	orib #36,%a4@+
     e1a:	0034 0046 0052 	orib #70,%a4@(52,%d0:w)
     e20:	1f7c 0002 0010 	moveb #2,%sp@(16)
     e26:	7c00           	moveq #0,%d6
     e28:	3f45 0002      	movew %d5,%sp@(2)
     e2c:	6000 00d0      	braw 0xefe
     e30:	3f45 0002      	movew %d5,%sp@(2)
     e34:	6000 00c8      	braw 0xefe
     e38:	1f7c 0004 0010 	moveb #4,%sp@(16)
     e3e:	3f45 0006      	movew %d5,%sp@(6)
     e42:	7e00           	moveq #0,%d7
     e44:	6000 00b8      	braw 0xefe
     e48:	1f7c 0002 0010 	moveb #2,%sp@(16)
     e4e:	7c04           	moveq #4,%d6
     e50:	3f45 0004      	movew %d5,%sp@(4)
     e54:	7e00           	moveq #0,%d7
     e56:	6000 00a6      	braw 0xefe
     e5a:	7c04           	moveq #4,%d6
     e5c:	3f45 0004      	movew %d5,%sp@(4)
     e60:	7e02           	moveq #2,%d7
     e62:	6000 009a      	braw 0xefe
     e66:	1f7c 0004 0010 	moveb #4,%sp@(16)
     e6c:	3f45 0006      	movew %d5,%sp@(6)
     e70:	7c00           	moveq #0,%d6
     e72:	7e02           	moveq #2,%d7
     e74:	6000 0088      	braw 0xefe
     e78:	3f7c 0002 000a 	movew #2,%sp@(10)
     e7e:	206f 0046      	moveal %sp@(70),%a0
     e82:	30bc 0014      	movew #20,%a0@
     e86:	2053           	moveal %a3@,%a0
     e88:	1028 0008      	moveb %a0@(8),%d0
     e8c:	0240 0080      	andiw #128,%d0
     e90:	6710           	beqs 0xea2
     e92:	554f           	subqw #2,%sp
     e94:	41fa 033e      	lea %pc@(0x11d4),%a0
     e98:	4850           	pea %a0@
     e9a:	a88c           	.short 0xa88c
     e9c:	301f           	movew %sp@+,%d0
     e9e:	3a00           	movew %d0,%d5
     ea0:	6002           	bras 0xea4
     ea2:	3a03           	movew %d3,%d5
     ea4:	2053           	moveal %a3@,%a0
     ea6:	7000           	moveq #0,%d0
     ea8:	1028 0007      	moveb %a0@(7),%d0
     eac:	0c40 0005      	cmpiw #5,%d0
     eb0:	624c           	bhis 0xefe
     eb2:	d040           	addw %d0,%d0
     eb4:	303b 0006      	movew %pc@(0xebc,%d0:w),%d0
     eb8:	4efb 0002      	jmp %pc@(0xebc,%d0:w)
     ebc:	000c           	.short 0x000c
     ebe:	000c           	.short 0x000c
     ec0:	0028 000c 0028 	orib #12,%a0@(40)
     ec6:	0028 1f7c 0002 	orib #124,%a0@(2)
     ecc:	0010 7c04      	orib #4,%a0@
     ed0:	3f45 0004      	movew %d5,%sp@(4)
     ed4:	7e00           	moveq #0,%d7
     ed6:	1f7c 0003 000d 	moveb #3,%sp@(13)
     edc:	1f7c 0001 000c 	moveb #1,%sp@(12)
     ee2:	601a           	bras 0xefe
     ee4:	1f7c 0004 0010 	moveb #4,%sp@(16)
     eea:	3f45 0006      	movew %d5,%sp@(6)
     eee:	7c02           	moveq #2,%d6
     ef0:	7e00           	moveq #0,%d7
     ef2:	1f7c 0003 000d 	moveb #3,%sp@(13)
     ef8:	1f7c 0001 000c 	moveb #1,%sp@(12)
     efe:	4a2f 0009      	tstb %sp@(9)
     f02:	6700 00fe      	beqw 0x1002
     f06:	2053           	moveal %a3@,%a0
     f08:	4a28 000a      	tstb %a0@(10)
     f0c:	663e           	bnes 0xf4c
     f0e:	554f           	subqw #2,%sp
     f10:	2053           	moveal %a3@,%a0
     f12:	4868 0015      	pea %a0@(21)
     f16:	2f3c 0004 0000 	movel #262144,%sp@-
     f1c:	a886           	.short 0xa886
     f1e:	301f           	movew %sp@+,%d0
     f20:	3600           	movew %d0,%d3
     f22:	554f           	subqw #2,%sp
     f24:	2053           	moveal %a3@,%a0
     f26:	4868 0019      	pea %a0@(25)
     f2a:	2f3c 0004 0000 	movel #262144,%sp@-
     f30:	a886           	.short 0xa886
     f32:	301f           	movew %sp@+,%d0
     f34:	3f40 000e      	movew %d0,%sp@(14)
     f38:	b66f 000e      	cmpw %sp@(14),%d3
     f3c:	6f04           	bles 0xf42
     f3e:	3f43 000e      	movew %d3,%sp@(14)
     f42:	2053           	moveal %a3@,%a0
     f44:	2f68 0015 0012 	movel %a0@(21),%sp@(18)
     f4a:	6044           	bras 0xf90
     f4c:	554f           	subqw #2,%sp
     f4e:	2053           	moveal %a3@,%a0
     f50:	4868 000c      	pea %a0@(12)
     f54:	2f3c 0004 0000 	movel #262144,%sp@-
     f5a:	a886           	.short 0xa886
     f5c:	301f           	movew %sp@+,%d0
     f5e:	3600           	movew %d0,%d3
     f60:	554f           	subqw #2,%sp
     f62:	2053           	moveal %a3@,%a0
     f64:	4868 0010      	pea %a0@(16)
     f68:	2f3c 0004 0000 	movel #262144,%sp@-
     f6e:	a886           	.short 0xa886
     f70:	301f           	movew %sp@+,%d0
     f72:	3f40 000e      	movew %d0,%sp@(14)
     f76:	b66f 000e      	cmpw %sp@(14),%d3
     f7a:	6f04           	bles 0xf80
     f7c:	3f43 000e      	movew %d3,%sp@(14)
     f80:	206f 0046      	moveal %sp@(70),%a0
     f84:	0650 0020      	addiw #32,%a0@
     f88:	2053           	moveal %a3@,%a0
     f8a:	2f68 000c 0012 	movel %a0@(12),%sp@(18)
     f90:	422f 0011      	clrb %sp@(17)
     f94:	7600           	moveq #0,%d3
     f96:	6050           	bras 0xfe8
     f98:	554f           	subqw #2,%sp
     f9a:	486f 0014      	pea %sp@(20)
     f9e:	3f03           	movew %d3,%sp@-
     fa0:	2f3c 8206 0010 	movel #-2113535984,%sp@-
     fa6:	a8b5           	.short 0xa8b5
     fa8:	301f           	movew %sp@+,%d0
     faa:	6704           	beqs 0xfb0
     fac:	7604           	moveq #4,%d3
     fae:	6038           	bras 0xfe8
     fb0:	554f           	subqw #2,%sp
     fb2:	486f 0014      	pea %sp@(20)
     fb6:	3f03           	movew %d3,%sp@-
     fb8:	2f3c 8206 0012 	movel #-2113535982,%sp@-
     fbe:	a8b5           	.short 0xa8b5
     fc0:	301f           	movew %sp@+,%d0
     fc2:	3a00           	movew %d0,%d5
     fc4:	3005           	movew %d5,%d0
     fc6:	0280 0000 0f0f 	andil #3855,%d0
     fcc:	0c80 0000 0300 	cmpil #768,%d0
     fd2:	6604           	bnes 0xfd8
     fd4:	5243           	addqw #1,%d3
     fd6:	6010           	bras 0xfe8
     fd8:	3005           	movew %d5,%d0
     fda:	0240 2000      	andiw #8192,%d0
     fde:	6706           	beqs 0xfe6
     fe0:	1f7c 0001 0011 	moveb #1,%sp@(17)
     fe6:	7604           	moveq #4,%d3
     fe8:	0c43 0004      	cmpiw #4,%d3
     fec:	6daa           	blts 0xf98
     fee:	4a2f 0011      	tstb %sp@(17)
     ff2:	6716           	beqs 0x100a
     ff4:	3544 0014      	movew %d4,%a2@(20)
     ff8:	d86f 000e      	addw %sp@(14),%d4
     ffc:	3544 0016      	movew %d4,%a2@(22)
    1000:	6008           	bras 0x100a
    1002:	426a 0014      	clrw %a2@(20)
    1006:	426a 0016      	clrw %a2@(22)
    100a:	102f 0010      	moveb %sp@(16),%d0
    100e:	4880           	extw %d0
    1010:	48c0           	extl %d0
    1012:	e588           	lsll #2,%d0
    1014:	3584 0800      	movew %d4,%a2@(0,%d0:l)
    1018:	d86f 0006      	addw %sp@(6),%d4
    101c:	102f 0010      	moveb %sp@(16),%d0
    1020:	4880           	extw %d0
    1022:	48c0           	extl %d0
    1024:	e588           	lsll #2,%d0
    1026:	3584 0802      	movew %d4,%a2@(2,%d0:l)
    102a:	0c6f 0001 000a 	cmpiw #1,%sp@(10)
    1030:	6f3c           	bles 0x106e
    1032:	102f 000d      	moveb %sp@(13),%d0
    1036:	4880           	extw %d0
    1038:	48c0           	extl %d0
    103a:	e588           	lsll #2,%d0
    103c:	3584 0800      	movew %d4,%a2@(0,%d0:l)
    1040:	d857           	addw %sp@,%d4
    1042:	102f 000d      	moveb %sp@(13),%d0
    1046:	4880           	extw %d0
    1048:	48c0           	extl %d0
    104a:	e588           	lsll #2,%d0
    104c:	3584 0802      	movew %d4,%a2@(2,%d0:l)
    1050:	1006           	moveb %d6,%d0
    1052:	4880           	extw %d0
    1054:	48c0           	extl %d0
    1056:	e588           	lsll #2,%d0
    1058:	3584 0800      	movew %d4,%a2@(0,%d0:l)
    105c:	d86f 0004      	addw %sp@(4),%d4
    1060:	1006           	moveb %d6,%d0
    1062:	4880           	extw %d0
    1064:	48c0           	extl %d0
    1066:	e588           	lsll #2,%d0
    1068:	3584 0802      	movew %d4,%a2@(2,%d0:l)
    106c:	6034           	bras 0x10a2
    106e:	102f 000d      	moveb %sp@(13),%d0
    1072:	4880           	extw %d0
    1074:	48c0           	extl %d0
    1076:	e588           	lsll #2,%d0
    1078:	4272 0802      	clrw %a2@(2,%d0:l)
    107c:	102f 000d      	moveb %sp@(13),%d0
    1080:	4880           	extw %d0
    1082:	48c0           	extl %d0
    1084:	e588           	lsll #2,%d0
    1086:	4272 0800      	clrw %a2@(0,%d0:l)
    108a:	1006           	moveb %d6,%d0
    108c:	4880           	extw %d0
    108e:	48c0           	extl %d0
    1090:	e588           	lsll #2,%d0
    1092:	4272 0802      	clrw %a2@(2,%d0:l)
    1096:	1006           	moveb %d6,%d0
    1098:	4880           	extw %d0
    109a:	48c0           	extl %d0
    109c:	e588           	lsll #2,%d0
    109e:	4272 0800      	clrw %a2@(0,%d0:l)
    10a2:	0c6f 0002 000a 	cmpiw #2,%sp@(10)
    10a8:	6f3c           	bles 0x10e6
    10aa:	102f 000c      	moveb %sp@(12),%d0
    10ae:	4880           	extw %d0
    10b0:	48c0           	extl %d0
    10b2:	e588           	lsll #2,%d0
    10b4:	3584 0800      	movew %d4,%a2@(0,%d0:l)
    10b8:	d857           	addw %sp@,%d4
    10ba:	102f 000c      	moveb %sp@(12),%d0
    10be:	4880           	extw %d0
    10c0:	48c0           	extl %d0
    10c2:	e588           	lsll #2,%d0
    10c4:	3584 0802      	movew %d4,%a2@(2,%d0:l)
    10c8:	1007           	moveb %d7,%d0
    10ca:	4880           	extw %d0
    10cc:	48c0           	extl %d0
    10ce:	e588           	lsll #2,%d0
    10d0:	3584 0800      	movew %d4,%a2@(0,%d0:l)
    10d4:	d86f 0002      	addw %sp@(2),%d4
    10d8:	1007           	moveb %d7,%d0
    10da:	4880           	extw %d0
    10dc:	48c0           	extl %d0
    10de:	e588           	lsll #2,%d0
    10e0:	3584 0802      	movew %d4,%a2@(2,%d0:l)
    10e4:	6034           	bras 0x111a
    10e6:	102f 000c      	moveb %sp@(12),%d0
    10ea:	4880           	extw %d0
    10ec:	48c0           	extl %d0
    10ee:	e588           	lsll #2,%d0
    10f0:	4272 0802      	clrw %a2@(2,%d0:l)
    10f4:	102f 000c      	moveb %sp@(12),%d0
    10f8:	4880           	extw %d0
    10fa:	48c0           	extl %d0
    10fc:	e588           	lsll #2,%d0
    10fe:	4272 0800      	clrw %a2@(0,%d0:l)
    1102:	1007           	moveb %d7,%d0
    1104:	4880           	extw %d0
    1106:	48c0           	extl %d0
    1108:	e588           	lsll #2,%d0
    110a:	4272 0802      	clrw %a2@(2,%d0:l)
    110e:	1007           	moveb %d7,%d0
    1110:	4880           	extw %d0
    1112:	48c0           	extl %d0
    1114:	e588           	lsll #2,%d0
    1116:	4272 0800      	clrw %a2@(0,%d0:l)
    111a:	4a2f 0009      	tstb %sp@(9)
    111e:	6712           	beqs 0x1132
    1120:	4a2f 0011      	tstb %sp@(17)
    1124:	660c           	bnes 0x1132
    1126:	3544 0014      	movew %d4,%a2@(20)
    112a:	d86f 000e      	addw %sp@(14),%d4
    112e:	3544 0016      	movew %d4,%a2@(22)
    1132:	2056           	moveal %fp@,%a0
    1134:	3a28 000e      	movew %a0@(14),%d5
    1138:	3545 001a      	movew %d5,%a2@(26)
    113c:	0445 000d      	subiw #13,%d5
    1140:	3545 0018      	movew %d5,%a2@(24)
    1144:	554f           	subqw #2,%sp
    1146:	2f0e           	movel %fp,%sp@-
    1148:	3f3c 0004      	movew #4,%sp@-
    114c:	4eba 1a1e      	jsr %pc@(0x2b6c)
    1150:	101f           	moveb %sp@+,%d0
    1152:	6702           	beqs 0x1156
    1154:	5945           	subqw #4,%d5
    1156:	3545 0022      	movew %d5,%a2@(34)
    115a:	2056           	moveal %fp@,%a0
    115c:	3028 0012      	movew %a0@(18),%d0
    1160:	5240           	addqw #1,%d0
    1162:	673e           	beqs 0x11a2
    1164:	5340           	subqw #1,%d0
    1166:	6706           	beqs 0x116e
    1168:	5340           	subqw #1,%d0
    116a:	6708           	beqs 0x1174
    116c:	6052           	bras 0x11c0
    116e:	3544 0020      	movew %d4,%a2@(32)
    1172:	604c           	bras 0x11c0
    1174:	3605           	movew %d5,%d3
    1176:	9644           	subw %d4,%d3
    1178:	3803           	movew %d3,%d4
    117a:	e04c           	lsrw #8,%d4
    117c:	ee4c           	lsrw #7,%d4
    117e:	d843           	addw %d3,%d4
    1180:	e244           	asrw #1,%d4
    1182:	302a 001c      	movew %a2@(28),%d0
    1186:	d044           	addw %d4,%d0
    1188:	3540 001e      	movew %d0,%a2@(30)
    118c:	3005           	movew %d5,%d0
    118e:	9043           	subw %d3,%d0
    1190:	d044           	addw %d4,%d0
    1192:	3540 0020      	movew %d0,%a2@(32)
    1196:	3f04           	movew %d4,%sp@-
    1198:	2f0a           	movel %a2,%sp@-
    119a:	4eba faae      	jsr %pc@(0xc4a)
    119e:	5c4f           	addqw #6,%sp
    11a0:	601e           	bras 0x11c0
    11a2:	3605           	movew %d5,%d3
    11a4:	9644           	subw %d4,%d3
    11a6:	302a 001c      	movew %a2@(28),%d0
    11aa:	d043           	addw %d3,%d0
    11ac:	3540 001e      	movew %d0,%a2@(30)
    11b0:	356a 0022 0020 	movew %a2@(34),%a2@(32)
    11b6:	3f03           	movew %d3,%sp@-
    11b8:	2f0a           	movel %a2,%sp@-
    11ba:	4eba fa8e      	jsr %pc@(0xc4a)
    11be:	5c4f           	addqw #6,%sp
    11c0:	4fef 0016      	lea %sp@(22),%sp
    11c4:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    11c8:	4e75           	rts
    11ca:	0239 3900 0439 	andib #0,0x4393939
    11d0:	3939 
    11d2:	3900           	movew %d0,%a4@-
    11d4:	0439 3939 3900 	subib #57,0x39002f0a
    11da:	2f0a 
    11dc:	246f 0010      	moveal %sp@(16),%a2
    11e0:	2f0a           	movel %a2,%sp@-
    11e2:	2f2f 000c      	movel %sp@(12),%sp@-
    11e6:	a8df           	.short 0xa8df
    11e8:	2f0a           	movel %a2,%sp@-
    11ea:	2f2f 0010      	movel %sp@(16),%sp@-
    11ee:	2f0a           	movel %a2,%sp@-
    11f0:	a8e4           	.short 0xa8e4
    11f2:	2f0a           	movel %a2,%sp@-
    11f4:	a879           	.short 0xa879
    11f6:	245f           	moveal %sp@+,%a2
    11f8:	4e75           	rts
    11fa:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
    11fe:	282f 0018      	movel %sp@(24),%d4
    1202:	246f 001c      	moveal %sp@(28),%a2
    1206:	594f           	subqw #4,%sp
    1208:	a8d8           	.short 0xa8d8
    120a:	205f           	moveal %sp@+,%a0
    120c:	2648           	moveal %a0,%a3
    120e:	594f           	subqw #4,%sp
    1210:	a8d8           	.short 0xa8d8
    1212:	205f           	moveal %sp@+,%a0
    1214:	2c48           	moveal %a0,%fp
    1216:	2f0b           	movel %a3,%sp@-
    1218:	a87a           	.short 0xa87a
    121a:	554f           	subqw #2,%sp
    121c:	2f04           	movel %d4,%sp@-
    121e:	a88c           	.short 0xa88c
    1220:	301f           	movew %sp@+,%d0
    1222:	3600           	movew %d0,%d3
    1224:	2f0e           	movel %fp,%sp@-
    1226:	2f0b           	movel %a3,%sp@-
    1228:	2f0a           	movel %a2,%sp@-
    122a:	4eba ffae      	jsr %pc@(0x11da)
    122e:	302a 0006      	movew %a2@(6),%d0
    1232:	9043           	subw %d3,%d0
    1234:	3f00           	movew %d0,%sp@-
    1236:	3f2f 002e      	movew %sp@(46),%sp@-
    123a:	a893           	.short 0xa893
    123c:	2f04           	movel %d4,%sp@-
    123e:	a884           	.short 0xa884
    1240:	302a 0006      	movew %a2@(6),%d0
    1244:	9043           	subw %d3,%d0
    1246:	3540 0006      	movew %d0,%a2@(6)
    124a:	302a 0002      	movew %a2@(2),%d0
    124e:	b06a 0006      	cmpw %a2@(6),%d0
    1252:	4fef 000c      	lea %sp@(12),%sp
    1256:	6c04           	bges 0x125c
    1258:	2f0a           	movel %a2,%sp@-
    125a:	a8a3           	.short 0xa8a3
    125c:	2f0b           	movel %a3,%sp@-
    125e:	a879           	.short 0xa879
    1260:	2f0b           	movel %a3,%sp@-
    1262:	a8d9           	.short 0xa8d9
    1264:	2f0e           	movel %fp,%sp@-
    1266:	a8d9           	.short 0xa8d9
    1268:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
    126c:	4e75           	rts
    126e:	48e7 1c32      	moveml %d3-%d5/%a2-%a3/%fp,%sp@-
    1272:	282f 001c      	movel %sp@(28),%d4
    1276:	246f 0020      	moveal %sp@(32),%a2
    127a:	3a2f 0024      	movew %sp@(36),%d5
    127e:	594f           	subqw #4,%sp
    1280:	a8d8           	.short 0xa8d8
    1282:	205f           	moveal %sp@+,%a0
    1284:	2648           	moveal %a0,%a3
    1286:	594f           	subqw #4,%sp
    1288:	a8d8           	.short 0xa8d8
    128a:	205f           	moveal %sp@+,%a0
    128c:	2c48           	moveal %a0,%fp
    128e:	2f0b           	movel %a3,%sp@-
    1290:	a87a           	.short 0xa87a
    1292:	554f           	subqw #2,%sp
    1294:	2f04           	movel %d4,%sp@-
    1296:	a88c           	.short 0xa88c
    1298:	301f           	movew %sp@+,%d0
    129a:	3600           	movew %d0,%d3
    129c:	2f0e           	movel %fp,%sp@-
    129e:	2f0b           	movel %a3,%sp@-
    12a0:	2f0a           	movel %a2,%sp@-
    12a2:	4eba ff36      	jsr %pc@(0x11da)
    12a6:	3eb8 0bac      	movew 0xbac,%sp@
    12aa:	301f           	movew %sp@+,%d0
    12ac:	4fef 000a      	lea %sp@(10),%sp
    12b0:	6626           	bnes 0x12d8
    12b2:	3f2a 0002      	movew %a2@(2),%sp@-
    12b6:	3f05           	movew %d5,%sp@-
    12b8:	a893           	.short 0xa893
    12ba:	2f04           	movel %d4,%sp@-
    12bc:	a884           	.short 0xa884
    12be:	302a 0002      	movew %a2@(2),%d0
    12c2:	d043           	addw %d3,%d0
    12c4:	3540 0002      	movew %d0,%a2@(2)
    12c8:	302a 0002      	movew %a2@(2),%d0
    12cc:	b06a 0006      	cmpw %a2@(6),%d0
    12d0:	6c2e           	bges 0x1300
    12d2:	2f0a           	movel %a2,%sp@-
    12d4:	a8a3           	.short 0xa8a3
    12d6:	6028           	bras 0x1300
    12d8:	302a 0006      	movew %a2@(6),%d0
    12dc:	9043           	subw %d3,%d0
    12de:	3f00           	movew %d0,%sp@-
    12e0:	3f05           	movew %d5,%sp@-
    12e2:	a893           	.short 0xa893
    12e4:	2f04           	movel %d4,%sp@-
    12e6:	a884           	.short 0xa884
    12e8:	302a 0006      	movew %a2@(6),%d0
    12ec:	9043           	subw %d3,%d0
    12ee:	3540 0006      	movew %d0,%a2@(6)
    12f2:	302a 0002      	movew %a2@(2),%d0
    12f6:	b06a 0006      	cmpw %a2@(6),%d0
    12fa:	6c04           	bges 0x1300
    12fc:	2f0a           	movel %a2,%sp@-
    12fe:	a8a3           	.short 0xa8a3
    1300:	2f0b           	movel %a3,%sp@-
    1302:	a879           	.short 0xa879
    1304:	2f0b           	movel %a3,%sp@-
    1306:	a8d9           	.short 0xa8d9
    1308:	2f0e           	movel %fp,%sp@-
    130a:	a8d9           	.short 0xa8d9
    130c:	4cdf 4c38      	moveml %sp@+,%d3-%d5/%a2-%a3/%fp
    1310:	4e75           	rts
    1312:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
    1316:	4fef ffe4      	lea %sp@(-28),%sp
    131a:	282f 0030      	movel %sp@(48),%d4
    131e:	486f 0008      	pea %sp@(8)
    1322:	a874           	.short 0xa874
    1324:	2f44 000c      	movel %d4,%sp@(12)
    1328:	2f6f 0034 0010 	movel %sp@(52),%sp@(16)
    132e:	2f6f 0038 0014 	movel %sp@(56),%sp@(20)
    1334:	1f6f 003c 0018 	moveb %sp@(60),%sp@(24)
    133a:	2f2f 0008      	movel %sp@(8),%sp@-
    133e:	4eba 2032      	jsr %pc@(0x3372)
    1342:	1f40 001d      	moveb %d0,%sp@(29)
    1346:	4eba 1dd6      	jsr %pc@(0x311e)
    134a:	1600           	moveb %d0,%d3
    134c:	4a2f 001d      	tstb %sp@(29)
    1350:	584f           	addqw #4,%sp
    1352:	6742           	beqs 0x1396
    1354:	4a03           	tstb %d3
    1356:	663e           	bnes 0x1396
    1358:	2044           	moveal %d4,%a0
    135a:	2050           	moveal %a0@,%a0
    135c:	2ea8 0008      	movel %a0@(8),%sp@
    1360:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    1366:	4857           	pea %sp@
    1368:	2f3c fffd fffd 	movel #-131075,%sp@-
    136e:	a8a9           	.short 0xa8a9
    1370:	594f           	subqw #4,%sp
    1372:	a8d8           	.short 0xa8d8
    1374:	205f           	moveal %sp@+,%a0
    1376:	2448           	moveal %a0,%a2
    1378:	2f0a           	movel %a2,%sp@-
    137a:	486f 0004      	pea %sp@(4)
    137e:	a8df           	.short 0xa8df
    1380:	47fa 0064      	lea %pc@(0x13e6),%a3
    1384:	2f0a           	movel %a2,%sp@-
    1386:	2f0b           	movel %a3,%sp@-
    1388:	486f 0014      	pea %sp@(20)
    138c:	42a7           	clrl %sp@-
    138e:	abca           	.short 0xabca
    1390:	2f0a           	movel %a2,%sp@-
    1392:	a8d9           	.short 0xa8d9
    1394:	6046           	bras 0x13dc
    1396:	594f           	subqw #4,%sp
    1398:	aa32           	.short 0xaa32
    139a:	205f           	moveal %sp@+,%a0
    139c:	2448           	moveal %a0,%a2
    139e:	4a03           	tstb %d3
    13a0:	6704           	beqs 0x13a6
    13a2:	7001           	moveq #1,%d0
    13a4:	6024           	bras 0x13ca
    13a6:	206f 0008      	moveal %sp@(8),%a0
    13aa:	3028 0006      	movew %a0@(6),%d0
    13ae:	0240 c000      	andiw #-16384,%d0
    13b2:	0c40 c000      	cmpiw #-16384,%d0
    13b6:	6610           	bnes 0x13c8
    13b8:	206f 0008      	moveal %sp@(8),%a0
    13bc:	2068 0002      	moveal %a0@(2),%a0
    13c0:	2050           	moveal %a0@,%a0
    13c2:	3028 0020      	movew %a0@(32),%d0
    13c6:	6002           	bras 0x13ca
    13c8:	7001           	moveq #1,%d0
    13ca:	3f00           	movew %d0,%sp@-
    13cc:	2052           	moveal %a2@,%a0
    13ce:	3f28 0014      	movew %a0@(20),%sp@-
    13d2:	2f0a           	movel %a2,%sp@-
    13d4:	486f 0014      	pea %sp@(20)
    13d8:	4eba 000c      	jsr %pc@(0x13e6)
    13dc:	4fef 001c      	lea %sp@(28),%sp
    13e0:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    13e4:	4e75           	rts
    13e6:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
    13ea:	4fef fdac      	lea %sp@(-596),%sp
    13ee:	3a2f 0280      	movew %sp@(640),%d5
    13f2:	2f6f 0278 0076 	movel %sp@(632),%sp@(118)
    13f8:	206f 0076      	moveal %sp@(118),%a0
    13fc:	2810           	movel %a0@,%d4
    13fe:	206f 0076      	moveal %sp@(118),%a0
    1402:	2e28 0004      	movel %a0@(4),%d7
    1406:	206f 0076      	moveal %sp@(118),%a0
    140a:	2668 0008      	moveal %a0@(8),%a3
    140e:	206f 0076      	moveal %sp@(118),%a0
    1412:	1f68 000c 000b 	moveb %a0@(12),%sp@(11)
    1418:	486f 0068      	pea %sp@(104)
    141c:	a874           	.short 0xa874
    141e:	3f05           	movew %d5,%sp@-
    1420:	3f2f 0284      	movew %sp@(644),%sp@-
    1424:	4eba 1cc2      	jsr %pc@(0x30e8)
    1428:	206f 007a      	moveal %sp@(122),%a0
    142c:	1140 000e      	moveb %d0,%a0@(14)
    1430:	2044           	moveal %d4,%a0
    1432:	2050           	moveal %a0@,%a0
    1434:	2f68 0008 0240 	movel %a0@(8),%sp@(576)
    143a:	2f68 000c 0244 	movel %a0@(12),%sp@(580)
    1440:	486f 0240      	pea %sp@(576)
    1444:	2f3c fffd fffd 	movel #-131075,%sp@-
    144a:	a8a9           	.short 0xa8a9
    144c:	206f 007a      	moveal %sp@(122),%a0
    1450:	4a28 000d      	tstb %a0@(13)
    1454:	584f           	addqw #4,%sp
    1456:	660a           	bnes 0x1462
    1458:	206f 0068      	moveal %sp@(104),%a0
    145c:	4aa8 005c      	tstl %a0@(92)
    1460:	6712           	beqs 0x1474
    1462:	486f 0016      	pea %sp@(22)
    1466:	486f 0240      	pea %sp@(576)
    146a:	4eba 1f4c      	jsr %pc@(0x33b8)
    146e:	3f40 001c      	movew %d0,%sp@(28)
    1472:	504f           	addqw #8,%sp
    1474:	594f           	subqw #4,%sp
    1476:	a8d8           	.short 0xa8d8
    1478:	205f           	moveal %sp@+,%a0
    147a:	2f48 006e      	movel %a0,%sp@(110)
    147e:	594f           	subqw #4,%sp
    1480:	a8d8           	.short 0xa8d8
    1482:	205f           	moveal %sp@+,%a0
    1484:	2f48 0064      	movel %a0,%sp@(100)
    1488:	2f2f 006e      	movel %sp@(110),%sp@-
    148c:	a87a           	.short 0xa87a
    148e:	1f3c 0001      	moveb #1,%sp@-
    1492:	486f 002c      	pea %sp@(44)
    1496:	4eba 1a00      	jsr %pc@(0x2e98)
    149a:	2044           	moveal %d4,%a0
    149c:	2050           	moveal %a0@,%a0
    149e:	2f10           	movel %a0@,%sp@-
    14a0:	3f2f 028c      	movew %sp@(652),%sp@-
    14a4:	3005           	movew %d5,%d0
    14a6:	0240 0001      	andiw #1,%d0
    14aa:	4a40           	tstw %d0
    14ac:	56c0           	sne %d0
    14ae:	4400           	negb %d0
    14b0:	4880           	extw %d0
    14b2:	1f00           	moveb %d0,%sp@-
    14b4:	303c 001d      	movew #29,%d0
    14b8:	aa73           	.short 0xaa73
    14ba:	301f           	movew %sp@+,%d0
    14bc:	486f 0240      	pea %sp@(576)
    14c0:	a8a3           	.short 0xa8a3
    14c2:	2044           	moveal %d4,%a0
    14c4:	2050           	moveal %a0@,%a0
    14c6:	2f68 0008 0240 	movel %a0@(8),%sp@(576)
    14cc:	2f68 000c 0244 	movel %a0@(12),%sp@(580)
    14d2:	486f 0240      	pea %sp@(576)
    14d6:	2f07           	movel %d7,%sp@-
    14d8:	2f04           	movel %d4,%sp@-
    14da:	4eba 05f4      	jsr %pc@(0x1ad0)
    14de:	2f04           	movel %d4,%sp@-
    14e0:	3f3c 0004      	movew #4,%sp@-
    14e4:	4eba 1686      	jsr %pc@(0x2b6c)
    14e8:	101f           	moveb %sp@+,%d0
    14ea:	4fef 000e      	lea %sp@(14),%sp
    14ee:	6750           	beqs 0x1540
    14f0:	2047           	moveal %d7,%a0
    14f2:	3028 0022      	movew %a0@(34),%d0
    14f6:	5240           	addqw #1,%d0
    14f8:	3f40 0242      	movew %d0,%sp@(578)
    14fc:	1f3c 0001      	moveb #1,%sp@-
    1500:	4eba 1ac4      	jsr %pc@(0x2fc6)
    1504:	486f 023e      	pea %sp@(574)
    1508:	a8a3           	.short 0xa8a3
    150a:	594f           	subqw #4,%sp
    150c:	486f 0242      	pea %sp@(578)
    1510:	2044           	moveal %d4,%a0
    1512:	2050           	moveal %a0@,%a0
    1514:	4a28 0030      	tstb %a0@(48)
    1518:	6704           	beqs 0x151e
    151a:	7001           	moveq #1,%d0
    151c:	6002           	bras 0x1520
    151e:	7000           	moveq #0,%d0
    1520:	7200           	moveq #0,%d1
    1522:	1200           	moveb %d0,%d1
    1524:	2f01           	movel %d1,%sp@-
    1526:	303c 0009      	movew #9,%d0
    152a:	aa74           	.short 0xaa74
    152c:	201f           	movel %sp@+,%d0
    152e:	2044           	moveal %d4,%a0
    1530:	2050           	moveal %a0@,%a0
    1532:	2f68 0008 023e 	movel %a0@(8),%sp@(574)
    1538:	2f68 000c 0242 	movel %a0@(12),%sp@(578)
    153e:	544f           	addqw #2,%sp
    1540:	2044           	moveal %d4,%a0
    1542:	2050           	moveal %a0@,%a0
    1544:	4a28 0030      	tstb %a0@(48)
    1548:	6714           	beqs 0x155e
    154a:	426f 023a      	clrw %sp@(570)
    154e:	426f 0238      	clrw %sp@(568)
    1552:	426f 0236      	clrw %sp@(566)
    1556:	486f 0236      	pea %sp@(566)
    155a:	aa14           	.short 0xaa14
    155c:	6018           	bras 0x1576
    155e:	3f7c 8888 0234 	movew #-30584,%sp@(564)
    1564:	3f7c 8888 0232 	movew #-30584,%sp@(562)
    156a:	3f7c 8888 0230 	movew #-30584,%sp@(560)
    1570:	486f 0230      	pea %sp@(560)
    1574:	aa14           	.short 0xaa14
    1576:	302f 0240      	movew %sp@(576),%d0
    157a:	d06f 023c      	addw %sp@(572),%d0
    157e:	2044           	moveal %d4,%a0
    1580:	2050           	moveal %a0@,%a0
    1582:	9068 0036      	subw %a0@(54),%d0
    1586:	3a00           	movew %d0,%d5
    1588:	e04d           	lsrw #8,%d5
    158a:	ee4d           	lsrw #7,%d5
    158c:	da40           	addw %d0,%d5
    158e:	e245           	asrw #1,%d5
    1590:	3f45 023c      	movew %d5,%sp@(572)
    1594:	2044           	moveal %d4,%a0
    1596:	2050           	moveal %a0@,%a0
    1598:	302f 023c      	movew %sp@(572),%d0
    159c:	d068 0036      	addw %a0@(54),%d0
    15a0:	3f40 0062      	movew %d0,%sp@(98)
    15a4:	3f6f 0062 0240 	movew %sp@(98),%sp@(576)
    15aa:	2044           	moveal %d4,%a0
    15ac:	2050           	moveal %a0@,%a0
    15ae:	3005           	movew %d5,%d0
    15b0:	d068 0038      	addw %a0@(56),%d0
    15b4:	3f40 0072      	movew %d0,%sp@(114)
    15b8:	422f 006d      	clrb %sp@(109)
    15bc:	1f7c 0004 0075 	moveb #4,%sp@(117)
    15c2:	2044           	moveal %d4,%a0
    15c4:	2050           	moveal %a0@,%a0
    15c6:	7000           	moveq #0,%d0
    15c8:	1028 0010      	moveb %a0@(16),%d0
    15cc:	0c40 0007      	cmpiw #7,%d0
    15d0:	6236           	bhis 0x1608
    15d2:	d040           	addw %d0,%d0
    15d4:	303b 0006      	movew %pc@(0x15dc,%d0:w),%d0
    15d8:	4efb 0002      	jmp %pc@(0x15dc,%d0:w)
    15dc:	0010 001e      	orib #30,%a0@
    15e0:	0026 002c      	orib #44,%fp@-
    15e4:	0026 002c      	orib #44,%fp@-
    15e8:	002c 001e 1f7c 	orib #30,%a4@(8060)
    15ee:	0002 006d      	orib #109,%d2
    15f2:	1f7c 0002 0075 	moveb #2,%sp@(117)
    15f8:	600e           	bras 0x1608
    15fa:	1f7c 0002 006d 	moveb #2,%sp@(109)
    1600:	6006           	bras 0x1608
    1602:	1f7c 0002 0075 	moveb #2,%sp@(117)
    1608:	1a2f 006d      	moveb %sp@(109),%d5
    160c:	6000 025e      	braw 0x186c
    1610:	0c05 0001      	cmpib #1,%d5
    1614:	6706           	beqs 0x161c
    1616:	0c05 0003      	cmpib #3,%d5
    161a:	6636           	bnes 0x1652
    161c:	1f7c 0001 0244 	moveb #1,%sp@(580)
    1622:	2044           	moveal %d4,%a0
    1624:	2050           	moveal %a0@,%a0
    1626:	0c28 0006 0010 	cmpib #6,%a0@(16)
    162c:	670c           	beqs 0x163a
    162e:	2044           	moveal %d4,%a0
    1630:	2050           	moveal %a0@,%a0
    1632:	0c28 0007 0010 	cmpib #7,%a0@(16)
    1638:	660c           	bnes 0x1646
    163a:	2053           	moveal %a3@,%a0
    163c:	1f68 0009 0245 	moveb %a0@(9),%sp@(581)
    1642:	6000 01f2      	braw 0x1836
    1646:	2053           	moveal %a3@,%a0
    1648:	1f68 0014 0245 	moveb %a0@(20),%sp@(581)
    164e:	6000 01e6      	braw 0x1836
    1652:	2044           	moveal %d4,%a0
    1654:	2050           	moveal %a0@,%a0
    1656:	0c28 0006 0010 	cmpib #6,%a0@(16)
    165c:	670c           	beqs 0x166a
    165e:	2044           	moveal %d4,%a0
    1660:	2050           	moveal %a0@,%a0
    1662:	0c28 0007 0010 	cmpib #7,%a0@(16)
    1668:	6666           	bnes 0x16d0
    166a:	1005           	moveb %d5,%d0
    166c:	4880           	extw %d0
    166e:	670c           	beqs 0x167c
    1670:	5540           	subqw #2,%d0
    1672:	671e           	beqs 0x1692
    1674:	5540           	subqw #2,%d0
    1676:	6730           	beqs 0x16a8
    1678:	6000 00ec      	braw 0x1766
    167c:	2044           	moveal %d4,%a0
    167e:	2050           	moveal %a0@,%a0
    1680:	3628 001a      	movew %a0@(26),%d3
    1684:	2053           	moveal %a3@,%a0
    1686:	1c28 0008      	moveb %a0@(8),%d6
    168a:	0246 0020      	andiw #32,%d6
    168e:	6000 00d6      	braw 0x1766
    1692:	2044           	moveal %d4,%a0
    1694:	2050           	moveal %a0@,%a0
    1696:	3628 0018      	movew %a0@(24),%d3
    169a:	2053           	moveal %a3@,%a0
    169c:	1c28 0008      	moveb %a0@(8),%d6
    16a0:	0246 0040      	andiw #64,%d6
    16a4:	6000 00c0      	braw 0x1766
    16a8:	7c00           	moveq #0,%d6
    16aa:	2044           	moveal %d4,%a0
    16ac:	2050           	moveal %a0@,%a0
    16ae:	3628 0016      	movew %a0@(22),%d3
    16b2:	2053           	moveal %a3@,%a0
    16b4:	0828 0007 0008 	btst #7,%a0@(8)
    16ba:	6600 00aa      	bnew 0x1766
    16be:	3043           	moveaw %d3,%a0
    16c0:	2008           	movel %a0,%d0
    16c2:	81fc 0064      	divsw #100,%d0
    16c6:	4840           	swap %d0
    16c8:	3600           	movew %d0,%d3
    16ca:	7c01           	moveq #1,%d6
    16cc:	6000 0098      	braw 0x1766
    16d0:	1005           	moveb %d5,%d0
    16d2:	4880           	extw %d0
    16d4:	670c           	beqs 0x16e2
    16d6:	5540           	subqw #2,%d0
    16d8:	6752           	beqs 0x172c
    16da:	5540           	subqw #2,%d0
    16dc:	676c           	beqs 0x174a
    16de:	6000 0086      	braw 0x1766
    16e2:	2044           	moveal %d4,%a0
    16e4:	2050           	moveal %a0@,%a0
    16e6:	3628 001c      	movew %a0@(28),%d3
    16ea:	2053           	moveal %a3@,%a0
    16ec:	4a28 000a      	tstb %a0@(10)
    16f0:	6724           	beqs 0x1716
    16f2:	0c43 000c      	cmpiw #12,%d3
    16f6:	6f04           	bles 0x16fc
    16f8:	0443 000c      	subiw #12,%d3
    16fc:	2053           	moveal %a3@,%a0
    16fe:	0c28 0001 000a 	cmpib #1,%a0@(10)
    1704:	660a           	bnes 0x1710
    1706:	0c43 000c      	cmpiw #12,%d3
    170a:	660a           	bnes 0x1716
    170c:	7600           	moveq #0,%d3
    170e:	6006           	bras 0x1716
    1710:	4a43           	tstw %d3
    1712:	6602           	bnes 0x1716
    1714:	760c           	moveq #12,%d3
    1716:	2053           	moveal %a3@,%a0
    1718:	1028 000b      	moveb %a0@(11),%d0
    171c:	0240 0080      	andiw #128,%d0
    1720:	4a40           	tstw %d0
    1722:	56c0           	sne %d0
    1724:	4400           	negb %d0
    1726:	4880           	extw %d0
    1728:	1c00           	moveb %d0,%d6
    172a:	603a           	bras 0x1766
    172c:	2044           	moveal %d4,%a0
    172e:	2050           	moveal %a0@,%a0
    1730:	3628 001e      	movew %a0@(30),%d3
    1734:	2053           	moveal %a3@,%a0
    1736:	1028 000b      	moveb %a0@(11),%d0
    173a:	0240 0040      	andiw #64,%d0
    173e:	4a40           	tstw %d0
    1740:	56c0           	sne %d0
    1742:	4400           	negb %d0
    1744:	4880           	extw %d0
    1746:	1c00           	moveb %d0,%d6
    1748:	601c           	bras 0x1766
    174a:	2044           	moveal %d4,%a0
    174c:	2050           	moveal %a0@,%a0
    174e:	3628 0020      	movew %a0@(32),%d3
    1752:	2053           	moveal %a3@,%a0
    1754:	1028 000b      	moveb %a0@(11),%d0
    1758:	0240 0020      	andiw #32,%d0
    175c:	4a40           	tstw %d0
    175e:	56c0           	sne %d0
    1760:	4400           	negb %d0
    1762:	4880           	extw %d0
    1764:	1c00           	moveb %d0,%d6
    1766:	4a06           	tstb %d6
    1768:	6700 00c0      	beqw 0x182a
    176c:	594f           	subqw #4,%sp
    176e:	3f3c 0004      	movew #4,%sp@-
    1772:	3f3c 0006      	movew #6,%sp@-
    1776:	a9ed           	.short 0xa9ed
    1778:	205f           	moveal %sp@+,%a0
    177a:	2c48           	moveal %a0,%fp
    177c:	200e           	movel %fp,%d0
    177e:	6700 00b6      	beqw 0x1836
    1782:	45ef 0084      	lea %sp@(132),%a2
    1786:	24bc 2e00 0003 	movel #771751939,%a2@
    178c:	588a           	addql #4,%a2
    178e:	4292           	clrl %a2@
    1790:	588a           	addql #4,%a2
    1792:	24bc 0003 0003 	movel #196611,%a2@
    1798:	588a           	addql #4,%a2
    179a:	24bc 0003 0002 	movel #196610,%a2@
    17a0:	588a           	addql #4,%a2
    17a2:	4292           	clrl %a2@
    17a4:	588a           	addql #4,%a2
    17a6:	4292           	clrl %a2@
    17a8:	588a           	addql #4,%a2
    17aa:	24bc 0000 0100 	movel #256,%a2@
    17b0:	588a           	addql #4,%a2
    17b2:	4292           	clrl %a2@
    17b4:	588a           	addql #4,%a2
    17b6:	24bc 0000 0100 	movel #256,%a2@
    17bc:	588a           	addql #4,%a2
    17be:	24bc 001f 97fa 	movel #2070522,%a2@
    17c4:	588a           	addql #4,%a2
    17c6:	24bc 0000 0100 	movel #256,%a2@
    17cc:	588a           	addql #4,%a2
    17ce:	24bc 0206 0600 	movel #33949184,%a2@
    17d4:	2056           	moveal %fp@,%a0
    17d6:	2256           	moveal %fp@,%a1
    17d8:	d3e8 0024      	addal %a0@(36),%a1
    17dc:	41ef 0184      	lea %sp@(388),%a0
    17e0:	702a           	moveq #42,%d0
    17e2:	20d9           	movel %a1@+,%a0@+
    17e4:	51c8 fffc      	dbf %d0,0x17e2
    17e8:	3e83           	movew %d3,%sp@
    17ea:	4857           	pea %sp@
    17ec:	486f 0004      	pea %sp@(4)
    17f0:	3f3c 200e      	movew #8206,%sp@-
    17f4:	a9eb           	.short 0xa9eb
    17f6:	2f57 007a      	movel %sp@,%sp@(122)
    17fa:	2f6f 0004 007e 	movel %sp@(4),%sp@(126)
    1800:	3f6f 0008 0082 	movew %sp@(8),%sp@(130)
    1806:	554f           	subqw #2,%sp
    1808:	486f 007c      	pea %sp@(124)
    180c:	486f 008a      	pea %sp@(138)
    1810:	486f 018e      	pea %sp@(398)
    1814:	486f 0252      	pea %sp@(594)
    1818:	2f3c 8210 ffe8 	movel #-2112815128,%sp@-
    181e:	a8b5           	.short 0xa8b5
    1820:	301f           	movew %sp@+,%d0
    1822:	6712           	beqs 0x1836
    1824:	422f 0244      	clrb %sp@(580)
    1828:	600c           	bras 0x1836
    182a:	3043           	moveaw %d3,%a0
    182c:	2f08           	movel %a0,%sp@-
    182e:	486f 0248      	pea %sp@(584)
    1832:	4eba 1dc4      	jsr %pc@(0x35f8)
    1836:	1005           	moveb %d5,%d0
    1838:	4880           	extw %d0
    183a:	48c0           	extl %d0
    183c:	e588           	lsll #2,%d0
    183e:	2047           	moveal %d7,%a0
    1840:	3f70 0800 023e 	movew %a0@(0,%d0:l),%sp@(574)
    1846:	1005           	moveb %d5,%d0
    1848:	4880           	extw %d0
    184a:	48c0           	extl %d0
    184c:	e588           	lsll #2,%d0
    184e:	2047           	moveal %d7,%a0
    1850:	3f70 0802 0242 	movew %a0@(2,%d0:l),%sp@(578)
    1856:	3f2f 0072      	movew %sp@(114),%sp@-
    185a:	486f 023e      	pea %sp@(574)
    185e:	486f 024a      	pea %sp@(586)
    1862:	4eba f996      	jsr %pc@(0x11fa)
    1866:	5205           	addqb #1,%d5
    1868:	4fef 000a      	lea %sp@(10),%sp
    186c:	ba2f 0075      	cmpb %sp@(117),%d5
    1870:	6f00 fd9e      	blew 0x1610
    1874:	2044           	moveal %d4,%a0
    1876:	2050           	moveal %a0@,%a0
    1878:	0c28 0004 0010 	cmpib #4,%a0@(16)
    187e:	670e           	beqs 0x188e
    1880:	2044           	moveal %d4,%a0
    1882:	2050           	moveal %a0@,%a0
    1884:	0c28 0005 0010 	cmpib #5,%a0@(16)
    188a:	6600 00aa      	bnew 0x1936
    188e:	1f7c 0004 0244 	moveb #4,%sp@(580)
    1894:	2053           	moveal %a3@,%a0
    1896:	4a28 000a      	tstb %a0@(10)
    189a:	663c           	bnes 0x18d8
    189c:	2044           	moveal %d4,%a0
    189e:	2050           	moveal %a0@,%a0
    18a0:	0c68 000c 001c 	cmpiw #12,%a0@(28)
    18a6:	6c18           	bges 0x18c0
    18a8:	3f3c 0004      	movew #4,%sp@-
    18ac:	2053           	moveal %a3@,%a0
    18ae:	4868 0015      	pea %a0@(21)
    18b2:	486f 024a      	pea %sp@(586)
    18b6:	4eba 0bc6      	jsr %pc@(0x247e)
    18ba:	4fef 000a      	lea %sp@(10),%sp
    18be:	6052           	bras 0x1912
    18c0:	3f3c 0004      	movew #4,%sp@-
    18c4:	2053           	moveal %a3@,%a0
    18c6:	4868 0019      	pea %a0@(25)
    18ca:	486f 024a      	pea %sp@(586)
    18ce:	4eba 0bae      	jsr %pc@(0x247e)
    18d2:	4fef 000a      	lea %sp@(10),%sp
    18d6:	603a           	bras 0x1912
    18d8:	2044           	moveal %d4,%a0
    18da:	2050           	moveal %a0@,%a0
    18dc:	0c68 000c 001c 	cmpiw #12,%a0@(28)
    18e2:	6c18           	bges 0x18fc
    18e4:	3f3c 0004      	movew #4,%sp@-
    18e8:	2053           	moveal %a3@,%a0
    18ea:	4868 000c      	pea %a0@(12)
    18ee:	486f 024a      	pea %sp@(586)
    18f2:	4eba 0b8a      	jsr %pc@(0x247e)
    18f6:	4fef 000a      	lea %sp@(10),%sp
    18fa:	6016           	bras 0x1912
    18fc:	3f3c 0004      	movew #4,%sp@-
    1900:	2053           	moveal %a3@,%a0
    1902:	4868 0010      	pea %a0@(16)
    1906:	486f 024a      	pea %sp@(586)
    190a:	4eba 0b72      	jsr %pc@(0x247e)
    190e:	4fef 000a      	lea %sp@(10),%sp
    1912:	2047           	moveal %d7,%a0
    1914:	3f68 0014 023e 	movew %a0@(20),%sp@(574)
    191a:	2047           	moveal %d7,%a0
    191c:	3f68 0016 0242 	movew %a0@(22),%sp@(578)
    1922:	3f2f 0072      	movew %sp@(114),%sp@-
    1926:	486f 023e      	pea %sp@(574)
    192a:	486f 024a      	pea %sp@(586)
    192e:	4eba f93e      	jsr %pc@(0x126e)
    1932:	4fef 000a      	lea %sp@(10),%sp
    1936:	2044           	moveal %d4,%a0
    1938:	2050           	moveal %a0@,%a0
    193a:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    1940:	6744           	beqs 0x1986
    1942:	2044           	moveal %d4,%a0
    1944:	2050           	moveal %a0@,%a0
    1946:	4a28 0030      	tstb %a0@(48)
    194a:	673a           	beqs 0x1986
    194c:	2044           	moveal %d4,%a0
    194e:	2050           	moveal %a0@,%a0
    1950:	1028 003a      	moveb %a0@(58),%d0
    1954:	4880           	extw %d0
    1956:	48c0           	extl %d0
    1958:	e588           	lsll #2,%d0
    195a:	2047           	moveal %d7,%a0
    195c:	3f70 0800 023e 	movew %a0@(0,%d0:l),%sp@(574)
    1962:	2044           	moveal %d4,%a0
    1964:	2050           	moveal %a0@,%a0
    1966:	1028 003a      	moveb %a0@(58),%d0
    196a:	4880           	extw %d0
    196c:	48c0           	extl %d0
    196e:	e588           	lsll #2,%d0
    1970:	2047           	moveal %d7,%a0
    1972:	3f70 0802 0242 	movew %a0@(2,%d0:l),%sp@(578)
    1978:	4878 0938      	pea 0x938
    197c:	42a7           	clrl %sp@-
    197e:	a85f           	.short 0xa85f
    1980:	486f 023c      	pea %sp@(572)
    1984:	a8a4           	.short 0xa8a4
    1986:	2047           	moveal %d7,%a0
    1988:	3f68 001c 023e 	movew %a0@(28),%sp@(574)
    198e:	2047           	moveal %d7,%a0
    1990:	3f68 001e 0242 	movew %a0@(30),%sp@(578)
    1996:	486f 023c      	pea %sp@(572)
    199a:	a8a3           	.short 0xa8a3
    199c:	2047           	moveal %d7,%a0
    199e:	3f68 0020 023e 	movew %a0@(32),%sp@(574)
    19a4:	2047           	moveal %d7,%a0
    19a6:	3f68 0022 0242 	movew %a0@(34),%sp@(578)
    19ac:	486f 023c      	pea %sp@(572)
    19b0:	a8a3           	.short 0xa8a3
    19b2:	2044           	moveal %d4,%a0
    19b4:	2050           	moveal %a0@,%a0
    19b6:	4a28 0030      	tstb %a0@(48)
    19ba:	662e           	bnes 0x19ea
    19bc:	206f 0076      	moveal %sp@(118),%a0
    19c0:	4a28 000e      	tstb %a0@(14)
    19c4:	6624           	bnes 0x19ea
    19c6:	41fa 0100      	lea %pc@(0x1ac8),%a0
    19ca:	2f50 000c      	movel %a0@,%sp@(12)
    19ce:	2f68 0004 0010 	movel %a0@(4),%sp@(16)
    19d4:	486f 000c      	pea %sp@(12)
    19d8:	a89d           	.short 0xa89d
    19da:	3f3c 000b      	movew #11,%sp@-
    19de:	a89c           	.short 0xa89c
    19e0:	2044           	moveal %d4,%a0
    19e2:	2050           	moveal %a0@,%a0
    19e4:	4868 0008      	pea %a0@(8)
    19e8:	a8a2           	.short 0xa8a2
    19ea:	1f3c 0001      	moveb #1,%sp@-
    19ee:	486f 002c      	pea %sp@(44)
    19f2:	4eba 1548      	jsr %pc@(0x2f3c)
    19f6:	2f04           	movel %d4,%sp@-
    19f8:	3f3c 0002      	movew #2,%sp@-
    19fc:	4eba 116e      	jsr %pc@(0x2b6c)
    1a00:	101f           	moveb %sp@+,%d0
    1a02:	584f           	addqw #4,%sp
    1a04:	6618           	bnes 0x1a1e
    1a06:	206f 0076      	moveal %sp@(118),%a0
    1a0a:	1f28 000c      	moveb %a0@(12),%sp@-
    1a0e:	206f 0078      	moveal %sp@(120),%a0
    1a12:	1f28 000e      	moveb %a0@(14),%sp@-
    1a16:	2f04           	movel %d4,%sp@-
    1a18:	4eba 11ae      	jsr %pc@(0x2bc8)
    1a1c:	504f           	addqw #8,%sp
    1a1e:	2f2f 006e      	movel %sp@(110),%sp@-
    1a22:	a879           	.short 0xa879
    1a24:	2f2f 006e      	movel %sp@(110),%sp@-
    1a28:	a8d9           	.short 0xa8d9
    1a2a:	2f2f 0064      	movel %sp@(100),%sp@-
    1a2e:	a8d9           	.short 0xa8d9
    1a30:	206f 0076      	moveal %sp@(118),%a0
    1a34:	4a28 000d      	tstb %a0@(13)
    1a38:	660a           	bnes 0x1a44
    1a3a:	206f 0068      	moveal %sp@(104),%a0
    1a3e:	4aa8 005c      	tstl %a0@(92)
    1a42:	6710           	beqs 0x1a54
    1a44:	4a6f 0014      	tstw %sp@(20)
    1a48:	660a           	bnes 0x1a54
    1a4a:	486f 0016      	pea %sp@(22)
    1a4e:	4eba 1b16      	jsr %pc@(0x3566)
    1a52:	584f           	addqw #4,%sp
    1a54:	486f 023c      	pea %sp@(572)
    1a58:	2f07           	movel %d7,%sp@-
    1a5a:	2f04           	movel %d4,%sp@-
    1a5c:	4eba 0072      	jsr %pc@(0x1ad0)
    1a60:	2044           	moveal %d4,%a0
    1a62:	2050           	moveal %a0@,%a0
    1a64:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    1a6a:	4fef 000c      	lea %sp@(12),%sp
    1a6e:	6714           	beqs 0x1a84
    1a70:	594f           	subqw #4,%sp
    1a72:	486f 0240      	pea %sp@(576)
    1a76:	1f3c 0001      	moveb #1,%sp@-
    1a7a:	303c 000b      	movew #11,%d0
    1a7e:	aa74           	.short 0xaa74
    1a80:	201f           	movel %sp@+,%d0
    1a82:	6034           	bras 0x1ab8
    1a84:	594f           	subqw #4,%sp
    1a86:	486f 0240      	pea %sp@(576)
    1a8a:	4227           	clrb %sp@-
    1a8c:	303c 000b      	movew #11,%d0
    1a90:	aa74           	.short 0xaa74
    1a92:	201f           	movel %sp@+,%d0
    1a94:	594f           	subqw #4,%sp
    1a96:	486f 0240      	pea %sp@(576)
    1a9a:	2044           	moveal %d4,%a0
    1a9c:	2050           	moveal %a0@,%a0
    1a9e:	4a28 0030      	tstb %a0@(48)
    1aa2:	6704           	beqs 0x1aa8
    1aa4:	7001           	moveq #1,%d0
    1aa6:	6002           	bras 0x1aaa
    1aa8:	7000           	moveq #0,%d0
    1aaa:	7200           	moveq #0,%d1
    1aac:	1200           	moveb %d0,%d1
    1aae:	2f01           	movel %d1,%sp@-
    1ab0:	303c 0009      	movew #9,%d0
    1ab4:	aa74           	.short 0xaa74
    1ab6:	201f           	movel %sp@+,%d0
    1ab8:	4fef 0254      	lea %sp@(596),%sp
    1abc:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    1ac0:	205f           	moveal %sp@+,%a0
    1ac2:	4fef 000c      	lea %sp@(12),%sp
    1ac6:	4ed0           	jmp %a0@
    1ac8:	aa55           	.short 0xaa55
    1aca:	aa55           	.short 0xaa55
    1acc:	aa55           	.short 0xaa55
    1ace:	aa55           	.short 0xaa55
    1ad0:	2f0a           	movel %a2,%sp@-
    1ad2:	246f 0010      	moveal %sp@(16),%a2
    1ad6:	206f 0008      	moveal %sp@(8),%a0
    1ada:	2050           	moveal %a0@,%a0
    1adc:	24a8 0008      	movel %a0@(8),%a2@
    1ae0:	2568 000c 0004 	movel %a0@(12),%a2@(4)
    1ae6:	2f0a           	movel %a2,%sp@-
    1ae8:	2f3c 0001 0001 	movel #65537,%sp@-
    1aee:	a8a9           	.short 0xa8a9
    1af0:	7015           	moveq #21,%d0
    1af2:	d052           	addw %a2@,%d0
    1af4:	3540 0004      	movew %d0,%a2@(4)
    1af8:	206f 000c      	moveal %sp@(12),%a0
    1afc:	3028 0022      	movew %a0@(34),%d0
    1b00:	5240           	addqw #1,%d0
    1b02:	3540 0006      	movew %d0,%a2@(6)
    1b06:	245f           	moveal %sp@+,%a2
    1b08:	4e75           	rts
    1b0a:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
    1b0e:	4fef ffcc      	lea %sp@(-52),%sp
    1b12:	262f 004c      	movel %sp@(76),%d3
    1b16:	4a83           	tstl %d3
    1b18:	660c           	bnes 0x1b26
    1b1a:	7000           	moveq #0,%d0
    1b1c:	4fef 0034      	lea %sp@(52),%sp
    1b20:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
    1b24:	4e75           	rts
    1b26:	594f           	subqw #4,%sp
    1b28:	4267           	clrw %sp@-
    1b2a:	3f3c 0006      	movew #6,%sp@-
    1b2e:	a9ed           	.short 0xa9ed
    1b30:	205f           	moveal %sp@+,%a0
    1b32:	2448           	moveal %a0,%a2
    1b34:	200a           	movel %a2,%d0
    1b36:	660c           	bnes 0x1b44
    1b38:	7001           	moveq #1,%d0
    1b3a:	4fef 0034      	lea %sp@(52),%sp
    1b3e:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
    1b42:	4e75           	rts
    1b44:	2043           	moveal %d3,%a0
    1b46:	a069           	.short 0xa069
    1b48:	1800           	moveb %d0,%d4
    1b4a:	204a           	moveal %a2,%a0
    1b4c:	a069           	.short 0xa069
    1b4e:	1a00           	moveb %d0,%d5
    1b50:	2043           	moveal %d3,%a0
    1b52:	a029           	.short 0xa029
    1b54:	204a           	moveal %a2,%a0
    1b56:	a029           	.short 0xa029
    1b58:	486f 0028      	pea %sp@(40)
    1b5c:	a874           	.short 0xa874
    1b5e:	486f 002c      	pea %sp@(44)
    1b62:	a88b           	.short 0xa88b
    1b64:	2043           	moveal %d3,%a0
    1b66:	2050           	moveal %a0@,%a0
    1b68:	316f 002c 0038 	movew %sp@(44),%a0@(56)
    1b6e:	2043           	moveal %d3,%a0
    1b70:	2050           	moveal %a0@,%a0
    1b72:	316f 002e 0034 	movew %sp@(46),%a0@(52)
    1b78:	302f 002c      	movew %sp@(44),%d0
    1b7c:	d06f 002e      	addw %sp@(46),%d0
    1b80:	2043           	moveal %d3,%a0
    1b82:	2050           	moveal %a0@,%a0
    1b84:	3140 0036      	movew %d0,%a0@(54)
    1b88:	554f           	subqw #2,%sp
    1b8a:	2f03           	movel %d3,%sp@-
    1b8c:	3f3c 0004      	movew #4,%sp@-
    1b90:	4eba 0fda      	jsr %pc@(0x2b6c)
    1b94:	101f           	moveb %sp@+,%d0
    1b96:	670c           	beqs 0x1ba4
    1b98:	2043           	moveal %d3,%a0
    1b9a:	2050           	moveal %a0@,%a0
    1b9c:	302f 0032      	movew %sp@(50),%d0
    1ba0:	d168 0036      	addw %d0,%a0@(54)
    1ba4:	206f 0028      	moveal %sp@(40),%a0
    1ba8:	3c28 0048      	movew %a0@(72),%d6
    1bac:	4267           	clrw %sp@-
    1bae:	a889           	.short 0xa889
    1bb0:	486f 0002      	pea %sp@(2)
    1bb4:	2f0a           	movel %a2,%sp@-
    1bb6:	486f 000c      	pea %sp@(12)
    1bba:	2f03           	movel %d3,%sp@-
    1bbc:	4eba f0da      	jsr %pc@(0xc98)
    1bc0:	2f2f 0064      	movel %sp@(100),%sp@-
    1bc4:	3f2f 0016      	movew %sp@(22),%sp@-
    1bc8:	2f0a           	movel %a2,%sp@-
    1bca:	486f 001e      	pea %sp@(30)
    1bce:	2f03           	movel %d3,%sp@-
    1bd0:	206f 0072      	moveal %sp@(114),%a0
    1bd4:	4e90           	jsr %a0@
    1bd6:	1f40 0023      	moveb %d0,%sp@(35)
    1bda:	3f06           	movew %d6,%sp@-
    1bdc:	a889           	.short 0xa889
    1bde:	204a           	moveal %a2,%a0
    1be0:	1005           	moveb %d5,%d0
    1be2:	a06a           	.short 0xa06a
    1be4:	2043           	moveal %d3,%a0
    1be6:	1004           	moveb %d4,%d0
    1be8:	a06a           	.short 0xa06a
    1bea:	7000           	moveq #0,%d0
    1bec:	4fef 0056      	lea %sp@(86),%sp
    1bf0:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
    1bf4:	4e75           	rts
    1bf6:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
    1bfa:	4fef ffdc      	lea %sp@(-36),%sp
    1bfe:	282f 0038      	movel %sp@(56),%d4
    1c02:	246f 003c      	moveal %sp@(60),%a2
    1c06:	2f7c 8800 007e 	movel #-2013265794,%sp@(8)
    1c0c:	0008 
    1c0e:	2052           	moveal %a2@,%a0
    1c10:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
    1c16:	2052           	moveal %a2@,%a0
    1c18:	2f68 0010 0010 	movel %a0@(16),%sp@(16)
    1c1e:	41ef 000c      	lea %sp@(12),%a0
    1c22:	7004           	moveq #4,%d0
    1c24:	a456           	.short 0xa456
    1c26:	41ef 0010      	lea %sp@(16),%a0
    1c2a:	7004           	moveq #4,%d0
    1c2c:	a456           	.short 0xa456
    1c2e:	42af 0014      	clrl %sp@(20)
    1c32:	42af 0018      	clrl %sp@(24)
    1c36:	42af 001c      	clrl %sp@(28)
    1c3a:	42af 0020      	clrl %sp@(32)
    1c3e:	2044           	moveal %d4,%a0
    1c40:	2050           	moveal %a0@,%a0
    1c42:	0c28 0006 0010 	cmpib #6,%a0@(16)
    1c48:	670c           	beqs 0x1c56
    1c4a:	2044           	moveal %d4,%a0
    1c4c:	2050           	moveal %a0@,%a0
    1c4e:	0c28 0007 0010 	cmpib #7,%a0@(16)
    1c54:	6622           	bnes 0x1c78
    1c56:	2044           	moveal %d4,%a0
    1c58:	2050           	moveal %a0@,%a0
    1c5a:	1028 003a      	moveb %a0@(58),%d0
    1c5e:	4880           	extw %d0
    1c60:	670a           	beqs 0x1c6c
    1c62:	5540           	subqw #2,%d0
    1c64:	670a           	beqs 0x1c70
    1c66:	5540           	subqw #2,%d0
    1c68:	670a           	beqs 0x1c74
    1c6a:	6056           	bras 0x1cc2
    1c6c:	7603           	moveq #3,%d3
    1c6e:	6052           	bras 0x1cc2
    1c70:	7602           	moveq #2,%d3
    1c72:	604e           	bras 0x1cc2
    1c74:	7601           	moveq #1,%d3
    1c76:	604a           	bras 0x1cc2
    1c78:	2044           	moveal %d4,%a0
    1c7a:	2050           	moveal %a0@,%a0
    1c7c:	1028 003a      	moveb %a0@(58),%d0
    1c80:	4880           	extw %d0
    1c82:	670e           	beqs 0x1c92
    1c84:	5540           	subqw #2,%d0
    1c86:	6730           	beqs 0x1cb8
    1c88:	5540           	subqw #2,%d0
    1c8a:	6730           	beqs 0x1cbc
    1c8c:	5340           	subqw #1,%d0
    1c8e:	6730           	beqs 0x1cc0
    1c90:	6030           	bras 0x1cc2
    1c92:	7604           	moveq #4,%d3
    1c94:	2052           	moveal %a2@,%a0
    1c96:	4a28 000a      	tstb %a0@(10)
    1c9a:	6726           	beqs 0x1cc2
    1c9c:	00af 4000 0000 	oril #1073741824,%sp@(8)
    1ca2:	0008 
    1ca4:	2052           	moveal %a2@,%a0
    1ca6:	0c28 0001 000a 	cmpib #1,%a0@(10)
    1cac:	6614           	bnes 0x1cc2
    1cae:	00af 2000 0000 	oril #536870912,%sp@(8)
    1cb4:	0008 
    1cb6:	600a           	bras 0x1cc2
    1cb8:	7605           	moveq #5,%d3
    1cba:	6006           	bras 0x1cc2
    1cbc:	7606           	moveq #6,%d3
    1cbe:	6002           	bras 0x1cc2
    1cc0:	760a           	moveq #10,%d3
    1cc2:	2044           	moveal %d4,%a0
    1cc4:	2050           	moveal %a0@,%a0
    1cc6:	4868 0014      	pea %a0@(20)
    1cca:	486f 0004      	pea %sp@(4)
    1cce:	2f3c 8008 fff2 	movel #-2146893838,%sp@-
    1cd4:	a8b5           	.short 0xa8b5
    1cd6:	554f           	subqw #2,%sp
    1cd8:	486f 0002      	pea %sp@(2)
    1cdc:	1f03           	moveb %d3,%sp@-
    1cde:	1f2f 0048      	moveb %sp@(72),%sp@-
    1ce2:	3f2f 004c      	movew %sp@(76),%sp@-
    1ce6:	486f 0014      	pea %sp@(20)
    1cea:	2f3c 820e ffee 	movel #-2112946194,%sp@-
    1cf0:	a8b5           	.short 0xa8b5
    1cf2:	301f           	movew %sp@+,%d0
    1cf4:	3a00           	movew %d0,%d5
    1cf6:	0c45 0001      	cmpiw #1,%d5
    1cfa:	6612           	bnes 0x1d0e
    1cfc:	4857           	pea %sp@
    1cfe:	2044           	moveal %d4,%a0
    1d00:	2050           	moveal %a0@,%a0
    1d02:	4868 0014      	pea %a0@(20)
    1d06:	2f3c 8008 fff0 	movel #-2146893840,%sp@-
    1d0c:	a8b5           	.short 0xa8b5
    1d0e:	3005           	movew %d5,%d0
    1d10:	4fef 0024      	lea %sp@(36),%sp
    1d14:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
    1d18:	4e75           	rts
    1d1a:	48e7 1e20      	moveml %d3-%d6/%a2,%sp@-
    1d1e:	246f 001c      	moveal %sp@(28),%a2
    1d22:	2c2f 0020      	movel %sp@(32),%d6
    1d26:	3a2f 0028      	movew %sp@(40),%d5
    1d2a:	78ff           	moveq #-1,%d4
    1d2c:	554f           	subqw #2,%sp
    1d2e:	2f2f 001a      	movel %sp@(26),%sp@-
    1d32:	2046           	moveal %d6,%a0
    1d34:	2050           	moveal %a0@,%a0
    1d36:	4868 0008      	pea %a0@(8)
    1d3a:	a8ad           	.short 0xa8ad
    1d3c:	101f           	moveb %sp@+,%d0
    1d3e:	6700 0098      	beqw 0x1dd8
    1d42:	7600           	moveq #0,%d3
    1d44:	6036           	bras 0x1d7c
    1d46:	1003           	moveb %d3,%d0
    1d48:	4880           	extw %d0
    1d4a:	7201           	moveq #1,%d1
    1d4c:	e169           	lslw %d0,%d1
    1d4e:	c245           	andw %d5,%d1
    1d50:	6728           	beqs 0x1d7a
    1d52:	1003           	moveb %d3,%d0
    1d54:	4880           	extw %d0
    1d56:	48c0           	extl %d0
    1d58:	e588           	lsll #2,%d0
    1d5a:	3032 0800      	movew %a2@(0,%d0:l),%d0
    1d5e:	b06f 001a      	cmpw %sp@(26),%d0
    1d62:	6e16           	bgts 0x1d7a
    1d64:	1003           	moveb %d3,%d0
    1d66:	4880           	extw %d0
    1d68:	48c0           	extl %d0
    1d6a:	e588           	lsll #2,%d0
    1d6c:	322f 001a      	movew %sp@(26),%d1
    1d70:	b272 0802      	cmpw %a2@(2,%d0:l),%d1
    1d74:	6c04           	bges 0x1d7a
    1d76:	1803           	moveb %d3,%d4
    1d78:	6008           	bras 0x1d82
    1d7a:	5203           	addqb #1,%d3
    1d7c:	0c03 0009      	cmpib #9,%d3
    1d80:	6fc4           	bles 0x1d46
    1d82:	0c04 ffff      	cmpib #-1,%d4
    1d86:	6650           	bnes 0x1dd8
    1d88:	2046           	moveal %d6,%a0
    1d8a:	2050           	moveal %a0@,%a0
    1d8c:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    1d92:	6744           	beqs 0x1dd8
    1d94:	302a 0018      	movew %a2@(24),%d0
    1d98:	b06f 001a      	cmpw %sp@(26),%d0
    1d9c:	6e3a           	bgts 0x1dd8
    1d9e:	302f 001a      	movew %sp@(26),%d0
    1da2:	b06a 001a      	cmpw %a2@(26),%d0
    1da6:	6c30           	bges 0x1dd8
    1da8:	2046           	moveal %d6,%a0
    1daa:	2050           	moveal %a0@,%a0
    1dac:	2246           	moveal %d6,%a1
    1dae:	2251           	moveal %a1@,%a1
    1db0:	3029 000c      	movew %a1@(12),%d0
    1db4:	9068 0008      	subw %a0@(8),%d0
    1db8:	3200           	movew %d0,%d1
    1dba:	e049           	lsrw #8,%d1
    1dbc:	ee49           	lsrw #7,%d1
    1dbe:	d240           	addw %d0,%d1
    1dc0:	e241           	asrw #1,%d1
    1dc2:	2046           	moveal %d6,%a0
    1dc4:	2050           	moveal %a0@,%a0
    1dc6:	3028 000c      	movew %a0@(12),%d0
    1dca:	906f 0018      	subw %sp@(24),%d0
    1dce:	b041           	cmpw %d1,%d0
    1dd0:	6f04           	bles 0x1dd6
    1dd2:	7806           	moveq #6,%d4
    1dd4:	6002           	bras 0x1dd8
    1dd6:	780a           	moveq #10,%d4
    1dd8:	1004           	moveb %d4,%d0
    1dda:	4cdf 0478      	moveml %sp@+,%d3-%d6/%a2
    1dde:	4e75           	rts
    1de0:	2f0e           	movel %fp,%sp@-
    1de2:	206f 0008      	moveal %sp@(8),%a0
    1de6:	2c6f 000c      	moveal %sp@(12),%fp
    1dea:	226f 0010      	moveal %sp@(16),%a1
    1dee:	3c90           	movew %a0@,%fp@
    1df0:	32a8 0002      	movew %a0@(2),%a1@
    1df4:	7200           	moveq #0,%d1
    1df6:	603a           	bras 0x1e32
    1df8:	1001           	moveb %d1,%d0
    1dfa:	4880           	extw %d0
    1dfc:	48c0           	extl %d0
    1dfe:	e588           	lsll #2,%d0
    1e00:	3030 0800      	movew %a0@(0,%d0:l),%d0
    1e04:	b056           	cmpw %fp@,%d0
    1e06:	6c0c           	bges 0x1e14
    1e08:	1001           	moveb %d1,%d0
    1e0a:	4880           	extw %d0
    1e0c:	48c0           	extl %d0
    1e0e:	e588           	lsll #2,%d0
    1e10:	3cb0 0800      	movew %a0@(0,%d0:l),%fp@
    1e14:	1001           	moveb %d1,%d0
    1e16:	4880           	extw %d0
    1e18:	48c0           	extl %d0
    1e1a:	e588           	lsll #2,%d0
    1e1c:	3030 0802      	movew %a0@(2,%d0:l),%d0
    1e20:	b051           	cmpw %a1@,%d0
    1e22:	6f0c           	bles 0x1e30
    1e24:	1001           	moveb %d1,%d0
    1e26:	4880           	extw %d0
    1e28:	48c0           	extl %d0
    1e2a:	e588           	lsll #2,%d0
    1e2c:	32b0 0802      	movew %a0@(2,%d0:l),%a1@
    1e30:	5201           	addqb #1,%d1
    1e32:	0c01 0009      	cmpib #9,%d1
    1e36:	6fc0           	bles 0x1df8
    1e38:	2c5f           	moveal %sp@+,%fp
    1e3a:	4e75           	rts
    1e3c:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
    1e40:	514f           	subqw #8,%sp
    1e42:	2c6f 002c      	moveal %sp@(44),%fp
    1e46:	246f 0030      	moveal %sp@(48),%a2
    1e4a:	266f 003a      	moveal %sp@(58),%a3
    1e4e:	4857           	pea %sp@
    1e50:	486f 0006      	pea %sp@(6)
    1e54:	2f0a           	movel %a2,%sp@-
    1e56:	4eba ff88      	jsr %pc@(0x1de0)
    1e5a:	7eff           	moveq #-1,%d7
    1e5c:	1f7c ffff 0011 	moveb #-1,%sp@(17)
    1e62:	200b           	movel %a3,%d0
    1e64:	4fef 000c      	lea %sp@(12),%sp
    1e68:	0480 0000 001c 	subil #28,%d0
    1e6e:	6710           	beqs 0x1e80
    1e70:	5380           	subql #1,%d0
    1e72:	6702           	beqs 0x1e76
    1e74:	6012           	bras 0x1e88
    1e76:	2056           	moveal %fp@,%a0
    1e78:	3a28 000e      	movew %a0@(14),%d5
    1e7c:	7602           	moveq #2,%d3
    1e7e:	6008           	bras 0x1e88
    1e80:	2056           	moveal %fp@,%a0
    1e82:	3a28 000a      	movew %a0@(10),%d5
    1e86:	7603           	moveq #3,%d3
    1e88:	3c05           	movew %d5,%d6
    1e8a:	200b           	movel %a3,%d0
    1e8c:	0480 0000 001c 	subil #28,%d0
    1e92:	6730           	beqs 0x1ec4
    1e94:	5380           	subql #1,%d0
    1e96:	6702           	beqs 0x1e9a
    1e98:	6050           	bras 0x1eea
    1e9a:	2056           	moveal %fp@,%a0
    1e9c:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    1ea2:	660c           	bnes 0x1eb0
    1ea4:	302f 0002      	movew %sp@(2),%d0
    1ea8:	5340           	subqw #1,%d0
    1eaa:	3f40 0006      	movew %d0,%sp@(6)
    1eae:	603a           	bras 0x1eea
    1eb0:	2056           	moveal %fp@,%a0
    1eb2:	1028 003a      	moveb %a0@(58),%d0
    1eb6:	4880           	extw %d0
    1eb8:	48c0           	extl %d0
    1eba:	e588           	lsll #2,%d0
    1ebc:	3f72 0800 0006 	movew %a2@(0,%d0:l),%sp@(6)
    1ec2:	6026           	bras 0x1eea
    1ec4:	2056           	moveal %fp@,%a0
    1ec6:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    1ecc:	660a           	bnes 0x1ed8
    1ece:	3017           	movew %sp@,%d0
    1ed0:	5240           	addqw #1,%d0
    1ed2:	3f40 0006      	movew %d0,%sp@(6)
    1ed6:	6012           	bras 0x1eea
    1ed8:	2056           	moveal %fp@,%a0
    1eda:	1028 003a      	moveb %a0@(58),%d0
    1ede:	4880           	extw %d0
    1ee0:	48c0           	extl %d0
    1ee2:	e588           	lsll #2,%d0
    1ee4:	3f72 0802 0006 	movew %a2@(2,%d0:l),%sp@(6)
    1eea:	7800           	moveq #0,%d4
    1eec:	606a           	bras 0x1f58
    1eee:	1004           	moveb %d4,%d0
    1ef0:	4880           	extw %d0
    1ef2:	7201           	moveq #1,%d1
    1ef4:	e169           	lslw %d0,%d1
    1ef6:	c26f 0038      	andw %sp@(56),%d1
    1efa:	675a           	beqs 0x1f56
    1efc:	200b           	movel %a3,%d0
    1efe:	0480 0000 001c 	subil #28,%d0
    1f04:	672c           	beqs 0x1f32
    1f06:	5380           	subql #1,%d0
    1f08:	6702           	beqs 0x1f0c
    1f0a:	604a           	bras 0x1f56
    1f0c:	1004           	moveb %d4,%d0
    1f0e:	4880           	extw %d0
    1f10:	48c0           	extl %d0
    1f12:	e588           	lsll #2,%d0
    1f14:	3632 0800      	movew %a2@(0,%d0:l),%d3
    1f18:	b646           	cmpw %d6,%d3
    1f1a:	6c06           	bges 0x1f22
    1f1c:	1f44 0005      	moveb %d4,%sp@(5)
    1f20:	3c03           	movew %d3,%d6
    1f22:	b66f 0006      	cmpw %sp@(6),%d3
    1f26:	6f2e           	bles 0x1f56
    1f28:	b645           	cmpw %d5,%d3
    1f2a:	6c2a           	bges 0x1f56
    1f2c:	1e04           	moveb %d4,%d7
    1f2e:	3a03           	movew %d3,%d5
    1f30:	6024           	bras 0x1f56
    1f32:	1004           	moveb %d4,%d0
    1f34:	4880           	extw %d0
    1f36:	48c0           	extl %d0
    1f38:	e588           	lsll #2,%d0
    1f3a:	3632 0802      	movew %a2@(2,%d0:l),%d3
    1f3e:	b646           	cmpw %d6,%d3
    1f40:	6f06           	bles 0x1f48
    1f42:	1f44 0005      	moveb %d4,%sp@(5)
    1f46:	3c03           	movew %d3,%d6
    1f48:	b66f 0006      	cmpw %sp@(6),%d3
    1f4c:	6c08           	bges 0x1f56
    1f4e:	b645           	cmpw %d5,%d3
    1f50:	6f04           	bles 0x1f56
    1f52:	1e04           	moveb %d4,%d7
    1f54:	3a03           	movew %d3,%d5
    1f56:	5204           	addqb #1,%d4
    1f58:	0c04 0009      	cmpib #9,%d4
    1f5c:	6f90           	bles 0x1eee
    1f5e:	0c07 ffff      	cmpib #-1,%d7
    1f62:	6614           	bnes 0x1f78
    1f64:	554f           	subqw #2,%sp
    1f66:	2f0e           	movel %fp,%sp@-
    1f68:	3f3c 0001      	movew #1,%sp@-
    1f6c:	4eba 0bfe      	jsr %pc@(0x2b6c)
    1f70:	101f           	moveb %sp@+,%d0
    1f72:	6604           	bnes 0x1f78
    1f74:	1e2f 0005      	moveb %sp@(5),%d7
    1f78:	2056           	moveal %fp@,%a0
    1f7a:	1147 003a      	moveb %d7,%a0@(58)
    1f7e:	0c07 ffff      	cmpib #-1,%d7
    1f82:	6702           	beqs 0x1f86
    1f84:	7600           	moveq #0,%d3
    1f86:	1f3c ffff      	moveb #-1,%sp@-
    1f8a:	2f2f 0036      	movel %sp@(54),%sp@-
    1f8e:	2f0a           	movel %a2,%sp@-
    1f90:	2f0e           	movel %fp,%sp@-
    1f92:	4eba f37e      	jsr %pc@(0x1312)
    1f96:	4fef 0016      	lea %sp@(22),%sp
    1f9a:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    1f9e:	4e75           	rts
    1fa0:	1f3c ffff      	moveb #-1,%sp@-
    1fa4:	2f2f 000e      	movel %sp@(14),%sp@-
    1fa8:	2f2f 000e      	movel %sp@(14),%sp@-
    1fac:	2f2f 000e      	movel %sp@(14),%sp@-
    1fb0:	4eba f360      	jsr %pc@(0x1312)
    1fb4:	7000           	moveq #0,%d0
    1fb6:	4fef 000e      	lea %sp@(14),%sp
    1fba:	4e75           	rts
    1fbc:	4aaf 0004      	tstl %sp@(4)
    1fc0:	6606           	bnes 0x1fc8
    1fc2:	422f 0008      	clrb %sp@(8)
    1fc6:	6016           	bras 0x1fde
    1fc8:	206f 0004      	moveal %sp@(4),%a0
    1fcc:	2050           	moveal %a0@,%a0
    1fce:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    1fd4:	56c0           	sne %d0
    1fd6:	4400           	negb %d0
    1fd8:	4880           	extw %d0
    1fda:	1f40 0008      	moveb %d0,%sp@(8)
    1fde:	2e9f           	movel %sp@+,%sp@
    1fe0:	4e75           	rts
    1fe2:	48e7 1020      	moveml %d3/%a2,%sp@-
    1fe6:	262f 0010      	movel %sp@(16),%d3
    1fea:	246f 000c      	moveal %sp@(12),%a2
    1fee:	4a83           	tstl %d3
    1ff0:	660a           	bnes 0x1ffc
    1ff2:	3f7c ffce 0014 	movew #-50,%sp@(20)
    1ff8:	6000 014a      	braw 0x2144
    1ffc:	200a           	movel %a2,%d0
    1ffe:	660a           	bnes 0x200a
    2000:	3f7c ffce 0014 	movew #-50,%sp@(20)
    2006:	6000 013c      	braw 0x2144
    200a:	2043           	moveal %d3,%a0
    200c:	2050           	moveal %a0@,%a0
    200e:	7000           	moveq #0,%d0
    2010:	1028 0010      	moveb %a0@(16),%d0
    2014:	0c40 0007      	cmpiw #7,%d0
    2018:	6200 012a      	bhiw 0x2144
    201c:	d040           	addw %d0,%d0
    201e:	303b 0006      	movew %pc@(0x2026,%d0:w),%d0
    2022:	4efb 0002      	jmp %pc@(0x2026,%d0:w)
    2026:	0010 001e      	orib #30,%a0@
    202a:	0036 004e 0070 	orib #78,%fp@(70,%d0:w)
    2030:	0092 00bc 0102 	oril #12321026,%a2@
    2036:	2043           	moveal %d3,%a0
    2038:	2050           	moveal %a0@,%a0
    203a:	3568 001e 000a 	movew %a0@(30),%a2@(10)
    2040:	6000 0102      	braw 0x2144
    2044:	2043           	moveal %d3,%a0
    2046:	2050           	moveal %a0@,%a0
    2048:	3568 001e 000a 	movew %a0@(30),%a2@(10)
    204e:	2043           	moveal %d3,%a0
    2050:	2050           	moveal %a0@,%a0
    2052:	3568 0020 000c 	movew %a0@(32),%a2@(12)
    2058:	6000 00ea      	braw 0x2144
    205c:	2043           	moveal %d3,%a0
    205e:	2050           	moveal %a0@,%a0
    2060:	3568 001c 0008 	movew %a0@(28),%a2@(8)
    2066:	2043           	moveal %d3,%a0
    2068:	2050           	moveal %a0@,%a0
    206a:	3568 001e 000a 	movew %a0@(30),%a2@(10)
    2070:	6000 00d2      	braw 0x2144
    2074:	2043           	moveal %d3,%a0
    2076:	2050           	moveal %a0@,%a0
    2078:	3568 001c 0008 	movew %a0@(28),%a2@(8)
    207e:	2043           	moveal %d3,%a0
    2080:	2050           	moveal %a0@,%a0
    2082:	3568 001e 000a 	movew %a0@(30),%a2@(10)
    2088:	2043           	moveal %d3,%a0
    208a:	2050           	moveal %a0@,%a0
    208c:	3568 0020 000c 	movew %a0@(32),%a2@(12)
    2092:	6000 00b0      	braw 0x2144
    2096:	2043           	moveal %d3,%a0
    2098:	2050           	moveal %a0@,%a0
    209a:	3568 001c 0008 	movew %a0@(28),%a2@(8)
    20a0:	2043           	moveal %d3,%a0
    20a2:	2050           	moveal %a0@,%a0
    20a4:	3568 001e 000a 	movew %a0@(30),%a2@(10)
    20aa:	2043           	moveal %d3,%a0
    20ac:	2050           	moveal %a0@,%a0
    20ae:	3568 0028 0014 	movew %a0@(40),%a2@(20)
    20b4:	6000 008e      	braw 0x2144
    20b8:	2043           	moveal %d3,%a0
    20ba:	2050           	moveal %a0@,%a0
    20bc:	3568 001c 0008 	movew %a0@(28),%a2@(8)
    20c2:	2043           	moveal %d3,%a0
    20c4:	2050           	moveal %a0@,%a0
    20c6:	3568 001e 000a 	movew %a0@(30),%a2@(10)
    20cc:	2043           	moveal %d3,%a0
    20ce:	2050           	moveal %a0@,%a0
    20d0:	3568 0020 000c 	movew %a0@(32),%a2@(12)
    20d6:	2043           	moveal %d3,%a0
    20d8:	2050           	moveal %a0@,%a0
    20da:	3568 0028 0014 	movew %a0@(40),%a2@(20)
    20e0:	6062           	bras 0x2144
    20e2:	2043           	moveal %d3,%a0
    20e4:	2050           	moveal %a0@,%a0
    20e6:	34a8 0014      	movew %a0@(20),%a2@
    20ea:	2043           	moveal %d3,%a0
    20ec:	2050           	moveal %a0@,%a0
    20ee:	3568 0016 0002 	movew %a0@(22),%a2@(2)
    20f4:	2043           	moveal %d3,%a0
    20f6:	2050           	moveal %a0@,%a0
    20f8:	3568 0018 0004 	movew %a0@(24),%a2@(4)
    20fe:	2043           	moveal %d3,%a0
    2100:	2050           	moveal %a0@,%a0
    2102:	3568 001a 0006 	movew %a0@(26),%a2@(6)
    2108:	2043           	moveal %d3,%a0
    210a:	2050           	moveal %a0@,%a0
    210c:	3568 0022 000e 	movew %a0@(34),%a2@(14)
    2112:	2043           	moveal %d3,%a0
    2114:	2050           	moveal %a0@,%a0
    2116:	3568 0024 0010 	movew %a0@(36),%a2@(16)
    211c:	2043           	moveal %d3,%a0
    211e:	2050           	moveal %a0@,%a0
    2120:	3568 0026 0012 	movew %a0@(38),%a2@(18)
    2126:	601c           	bras 0x2144
    2128:	2043           	moveal %d3,%a0
    212a:	2050           	moveal %a0@,%a0
    212c:	34a8 0014      	movew %a0@(20),%a2@
    2130:	2043           	moveal %d3,%a0
    2132:	2050           	moveal %a0@,%a0
    2134:	3568 0016 0002 	movew %a0@(22),%a2@(2)
    213a:	2043           	moveal %d3,%a0
    213c:	2050           	moveal %a0@,%a0
    213e:	3568 0018 0004 	movew %a0@(24),%a2@(4)
    2144:	4cdf 0408      	moveml %sp@+,%d3/%a2
    2148:	205f           	moveal %sp@+,%a0
    214a:	504f           	addqw #8,%sp
    214c:	4ed0           	jmp %a0@
    214e:	48e7 1020      	moveml %d3/%a2,%sp@-
    2152:	262f 0010      	movel %sp@(16),%d3
    2156:	246f 000c      	moveal %sp@(12),%a2
    215a:	4a83           	tstl %d3
    215c:	660a           	bnes 0x2168
    215e:	3f7c ffce 0014 	movew #-50,%sp@(20)
    2164:	6000 0120      	braw 0x2286
    2168:	200a           	movel %a2,%d0
    216a:	660a           	bnes 0x2176
    216c:	3f7c ffce 0014 	movew #-50,%sp@(20)
    2172:	6000 0112      	braw 0x2286
    2176:	2043           	moveal %d3,%a0
    2178:	2050           	moveal %a0@,%a0
    217a:	7000           	moveq #0,%d0
    217c:	1028 0010      	moveb %a0@(16),%d0
    2180:	0c40 0007      	cmpiw #7,%d0
    2184:	6200 0100      	bhiw 0x2286
    2188:	d040           	addw %d0,%d0
    218a:	303b 0006      	movew %pc@(0x2192,%d0:w),%d0
    218e:	4efb 0002      	jmp %pc@(0x2192,%d0:w)
    2192:	0010 001e      	orib #30,%a0@
    2196:	0036 004e 0070 	orib #78,%fp@(70,%d0:w)
    219c:	0090 00b0 00d8 	oril #11534552,%a0@
    21a2:	2043           	moveal %d3,%a0
    21a4:	2050           	moveal %a0@,%a0
    21a6:	316a 000a 001e 	movew %a2@(10),%a0@(30)
    21ac:	6000 00d8      	braw 0x2286
    21b0:	2043           	moveal %d3,%a0
    21b2:	2050           	moveal %a0@,%a0
    21b4:	316a 000a 001e 	movew %a2@(10),%a0@(30)
    21ba:	2043           	moveal %d3,%a0
    21bc:	2050           	moveal %a0@,%a0
    21be:	316a 000c 0020 	movew %a2@(12),%a0@(32)
    21c4:	6000 00c0      	braw 0x2286
    21c8:	2043           	moveal %d3,%a0
    21ca:	2050           	moveal %a0@,%a0
    21cc:	316a 0008 001c 	movew %a2@(8),%a0@(28)
    21d2:	2043           	moveal %d3,%a0
    21d4:	2050           	moveal %a0@,%a0
    21d6:	316a 000a 001e 	movew %a2@(10),%a0@(30)
    21dc:	6000 00a8      	braw 0x2286
    21e0:	2043           	moveal %d3,%a0
    21e2:	2050           	moveal %a0@,%a0
    21e4:	316a 0008 001c 	movew %a2@(8),%a0@(28)
    21ea:	2043           	moveal %d3,%a0
    21ec:	2050           	moveal %a0@,%a0
    21ee:	316a 000a 001e 	movew %a2@(10),%a0@(30)
    21f4:	2043           	moveal %d3,%a0
    21f6:	2050           	moveal %a0@,%a0
    21f8:	316a 000c 0020 	movew %a2@(12),%a0@(32)
    21fe:	6000 0086      	braw 0x2286
    2202:	2043           	moveal %d3,%a0
    2204:	2050           	moveal %a0@,%a0
    2206:	316a 0008 001c 	movew %a2@(8),%a0@(28)
    220c:	2043           	moveal %d3,%a0
    220e:	2050           	moveal %a0@,%a0
    2210:	316a 000a 001e 	movew %a2@(10),%a0@(30)
    2216:	2043           	moveal %d3,%a0
    2218:	2050           	moveal %a0@,%a0
    221a:	316a 0014 0028 	movew %a2@(20),%a0@(40)
    2220:	6064           	bras 0x2286
    2222:	2043           	moveal %d3,%a0
    2224:	2050           	moveal %a0@,%a0
    2226:	316a 0008 001c 	movew %a2@(8),%a0@(28)
    222c:	2043           	moveal %d3,%a0
    222e:	2050           	moveal %a0@,%a0
    2230:	316a 000a 001e 	movew %a2@(10),%a0@(30)
    2236:	2043           	moveal %d3,%a0
    2238:	2050           	moveal %a0@,%a0
    223a:	316a 000c 0020 	movew %a2@(12),%a0@(32)
    2240:	6044           	bras 0x2286
    2242:	2043           	moveal %d3,%a0
    2244:	2050           	moveal %a0@,%a0
    2246:	3152 0014      	movew %a2@,%a0@(20)
    224a:	2043           	moveal %d3,%a0
    224c:	2050           	moveal %a0@,%a0
    224e:	316a 0002 0016 	movew %a2@(2),%a0@(22)
    2254:	2043           	moveal %d3,%a0
    2256:	2050           	moveal %a0@,%a0
    2258:	316a 0004 0018 	movew %a2@(4),%a0@(24)
    225e:	2043           	moveal %d3,%a0
    2260:	2050           	moveal %a0@,%a0
    2262:	316a 0006 001a 	movew %a2@(6),%a0@(26)
    2268:	601c           	bras 0x2286
    226a:	2043           	moveal %d3,%a0
    226c:	2050           	moveal %a0@,%a0
    226e:	3152 0014      	movew %a2@,%a0@(20)
    2272:	2043           	moveal %d3,%a0
    2274:	2050           	moveal %a0@,%a0
    2276:	316a 0002 0016 	movew %a2@(2),%a0@(22)
    227c:	2043           	moveal %d3,%a0
    227e:	2050           	moveal %a0@,%a0
    2280:	316a 0004 0018 	movew %a2@(4),%a0@(24)
    2286:	4cdf 0408      	moveml %sp@+,%d3/%a2
    228a:	205f           	moveal %sp@+,%a0
    228c:	504f           	addqw #8,%sp
    228e:	4ed0           	jmp %a0@
    2290:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    2294:	266f 0012      	moveal %sp@(18),%a3
    2298:	246f 0016      	moveal %sp@(22),%a2
    229c:	302f 0010      	movew %sp@(16),%d0
    22a0:	0c40 0007      	cmpiw #7,%d0
    22a4:	6200 01ce      	bhiw 0x2474
    22a8:	d040           	addw %d0,%d0
    22aa:	303b 0006      	movew %pc@(0x22b2,%d0:w),%d0
    22ae:	4efb 0002      	jmp %pc@(0x22b2,%d0:w)
    22b2:	0010 0024      	orib #36,%a0@
    22b6:	004e           	.short 0x004e
    22b8:	0078 00b8 00f8 	oriw #184,0xf8
    22be:	0138 0188      	btst %d0,0x188
    22c2:	302b 000a      	movew %a3@(10),%d0
    22c6:	b06a 000a      	cmpw %a2@(10),%d0
    22ca:	57c0           	seq %d0
    22cc:	4400           	negb %d0
    22ce:	4880           	extw %d0
    22d0:	1600           	moveb %d0,%d3
    22d2:	6000 01a2      	braw 0x2476
    22d6:	302b 000a      	movew %a3@(10),%d0
    22da:	b06a 000a      	cmpw %a2@(10),%d0
    22de:	57c0           	seq %d0
    22e0:	4400           	negb %d0
    22e2:	4880           	extw %d0
    22e4:	1600           	moveb %d0,%d3
    22e6:	4a03           	tstb %d3
    22e8:	670a           	beqs 0x22f4
    22ea:	302b 000c      	movew %a3@(12),%d0
    22ee:	b06a 000c      	cmpw %a2@(12),%d0
    22f2:	6704           	beqs 0x22f8
    22f4:	7000           	moveq #0,%d0
    22f6:	6002           	bras 0x22fa
    22f8:	7001           	moveq #1,%d0
    22fa:	1600           	moveb %d0,%d3
    22fc:	6000 0178      	braw 0x2476
    2300:	302b 0008      	movew %a3@(8),%d0
    2304:	b06a 0008      	cmpw %a2@(8),%d0
    2308:	57c0           	seq %d0
    230a:	4400           	negb %d0
    230c:	4880           	extw %d0
    230e:	1600           	moveb %d0,%d3
    2310:	4a03           	tstb %d3
    2312:	670a           	beqs 0x231e
    2314:	302b 000a      	movew %a3@(10),%d0
    2318:	b06a 000a      	cmpw %a2@(10),%d0
    231c:	6704           	beqs 0x2322
    231e:	7000           	moveq #0,%d0
    2320:	6002           	bras 0x2324
    2322:	7001           	moveq #1,%d0
    2324:	1600           	moveb %d0,%d3
    2326:	6000 014e      	braw 0x2476
    232a:	302b 0008      	movew %a3@(8),%d0
    232e:	b06a 0008      	cmpw %a2@(8),%d0
    2332:	57c0           	seq %d0
    2334:	4400           	negb %d0
    2336:	4880           	extw %d0
    2338:	1600           	moveb %d0,%d3
    233a:	4a03           	tstb %d3
    233c:	670a           	beqs 0x2348
    233e:	302b 000a      	movew %a3@(10),%d0
    2342:	b06a 000a      	cmpw %a2@(10),%d0
    2346:	6704           	beqs 0x234c
    2348:	7000           	moveq #0,%d0
    234a:	6002           	bras 0x234e
    234c:	7001           	moveq #1,%d0
    234e:	1600           	moveb %d0,%d3
    2350:	4a03           	tstb %d3
    2352:	670a           	beqs 0x235e
    2354:	302b 000c      	movew %a3@(12),%d0
    2358:	b06a 000c      	cmpw %a2@(12),%d0
    235c:	6704           	beqs 0x2362
    235e:	7000           	moveq #0,%d0
    2360:	6002           	bras 0x2364
    2362:	7001           	moveq #1,%d0
    2364:	1600           	moveb %d0,%d3
    2366:	6000 010e      	braw 0x2476
    236a:	302b 0008      	movew %a3@(8),%d0
    236e:	b06a 0008      	cmpw %a2@(8),%d0
    2372:	57c0           	seq %d0
    2374:	4400           	negb %d0
    2376:	4880           	extw %d0
    2378:	1600           	moveb %d0,%d3
    237a:	4a03           	tstb %d3
    237c:	670a           	beqs 0x2388
    237e:	302b 000a      	movew %a3@(10),%d0
    2382:	b06a 000a      	cmpw %a2@(10),%d0
    2386:	6704           	beqs 0x238c
    2388:	7000           	moveq #0,%d0
    238a:	6002           	bras 0x238e
    238c:	7001           	moveq #1,%d0
    238e:	1600           	moveb %d0,%d3
    2390:	4a03           	tstb %d3
    2392:	670a           	beqs 0x239e
    2394:	302b 0014      	movew %a3@(20),%d0
    2398:	b06a 0014      	cmpw %a2@(20),%d0
    239c:	6704           	beqs 0x23a2
    239e:	7000           	moveq #0,%d0
    23a0:	6002           	bras 0x23a4
    23a2:	7001           	moveq #1,%d0
    23a4:	1600           	moveb %d0,%d3
    23a6:	6000 00ce      	braw 0x2476
    23aa:	302b 0008      	movew %a3@(8),%d0
    23ae:	b06a 0008      	cmpw %a2@(8),%d0
    23b2:	57c0           	seq %d0
    23b4:	4400           	negb %d0
    23b6:	4880           	extw %d0
    23b8:	1600           	moveb %d0,%d3
    23ba:	4a03           	tstb %d3
    23bc:	670a           	beqs 0x23c8
    23be:	302b 000a      	movew %a3@(10),%d0
    23c2:	b06a 000a      	cmpw %a2@(10),%d0
    23c6:	6704           	beqs 0x23cc
    23c8:	7000           	moveq #0,%d0
    23ca:	6002           	bras 0x23ce
    23cc:	7001           	moveq #1,%d0
    23ce:	1600           	moveb %d0,%d3
    23d0:	4a03           	tstb %d3
    23d2:	670a           	beqs 0x23de
    23d4:	302b 000c      	movew %a3@(12),%d0
    23d8:	b06a 000c      	cmpw %a2@(12),%d0
    23dc:	6704           	beqs 0x23e2
    23de:	7000           	moveq #0,%d0
    23e0:	6002           	bras 0x23e4
    23e2:	7001           	moveq #1,%d0
    23e4:	1600           	moveb %d0,%d3
    23e6:	6000 008e      	braw 0x2476
    23ea:	3013           	movew %a3@,%d0
    23ec:	b052           	cmpw %a2@,%d0
    23ee:	57c0           	seq %d0
    23f0:	4400           	negb %d0
    23f2:	4880           	extw %d0
    23f4:	1600           	moveb %d0,%d3
    23f6:	4a03           	tstb %d3
    23f8:	670a           	beqs 0x2404
    23fa:	302b 0002      	movew %a3@(2),%d0
    23fe:	b06a 0002      	cmpw %a2@(2),%d0
    2402:	6704           	beqs 0x2408
    2404:	7000           	moveq #0,%d0
    2406:	6002           	bras 0x240a
    2408:	7001           	moveq #1,%d0
    240a:	1600           	moveb %d0,%d3
    240c:	4a03           	tstb %d3
    240e:	670a           	beqs 0x241a
    2410:	302b 0004      	movew %a3@(4),%d0
    2414:	b06a 0004      	cmpw %a2@(4),%d0
    2418:	6704           	beqs 0x241e
    241a:	7000           	moveq #0,%d0
    241c:	6002           	bras 0x2420
    241e:	7001           	moveq #1,%d0
    2420:	1600           	moveb %d0,%d3
    2422:	4a03           	tstb %d3
    2424:	670a           	beqs 0x2430
    2426:	302b 0006      	movew %a3@(6),%d0
    242a:	b06a 0006      	cmpw %a2@(6),%d0
    242e:	6704           	beqs 0x2434
    2430:	7000           	moveq #0,%d0
    2432:	6002           	bras 0x2436
    2434:	7001           	moveq #1,%d0
    2436:	1600           	moveb %d0,%d3
    2438:	603c           	bras 0x2476
    243a:	3013           	movew %a3@,%d0
    243c:	b052           	cmpw %a2@,%d0
    243e:	57c0           	seq %d0
    2440:	4400           	negb %d0
    2442:	4880           	extw %d0
    2444:	1600           	moveb %d0,%d3
    2446:	4a03           	tstb %d3
    2448:	670a           	beqs 0x2454
    244a:	302b 0002      	movew %a3@(2),%d0
    244e:	b06a 0002      	cmpw %a2@(2),%d0
    2452:	6704           	beqs 0x2458
    2454:	7000           	moveq #0,%d0
    2456:	6002           	bras 0x245a
    2458:	7001           	moveq #1,%d0
    245a:	1600           	moveb %d0,%d3
    245c:	4a03           	tstb %d3
    245e:	670a           	beqs 0x246a
    2460:	302b 0004      	movew %a3@(4),%d0
    2464:	b06a 0004      	cmpw %a2@(4),%d0
    2468:	6704           	beqs 0x246e
    246a:	7000           	moveq #0,%d0
    246c:	6002           	bras 0x2470
    246e:	7001           	moveq #1,%d0
    2470:	1600           	moveb %d0,%d3
    2472:	6002           	bras 0x2476
    2474:	7600           	moveq #0,%d3
    2476:	1003           	moveb %d3,%d0
    2478:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    247c:	4e75           	rts
    247e:	48e7 0012      	moveml %a3/%fp,%sp@-
    2482:	242f 000c      	movel %sp@(12),%d2
    2486:	2c6f 0010      	moveal %sp@(16),%fp
    248a:	322f 0014      	movew %sp@(20),%d1
    248e:	2642           	moveal %d2,%a3
    2490:	528b           	addql #1,%a3
    2492:	224e           	moveal %fp,%a1
    2494:	6008           	bras 0x249e
    2496:	1691           	moveb %a1@,%a3@
    2498:	528b           	addql #1,%a3
    249a:	5289           	addql #1,%a1
    249c:	5341           	subqw #1,%d1
    249e:	4a41           	tstw %d1
    24a0:	6f04           	bles 0x24a6
    24a2:	4a11           	tstb %a1@
    24a4:	66f0           	bnes 0x2496
    24a6:	2049           	moveal %a1,%a0
    24a8:	91ce           	subal %fp,%a0
    24aa:	2008           	movel %a0,%d0
    24ac:	2042           	moveal %d2,%a0
    24ae:	1080           	moveb %d0,%a0@
    24b0:	4cdf 4800      	moveml %sp@+,%a3/%fp
    24b4:	4e75           	rts
    24b6:	42a7           	clrl %sp@-
    24b8:	487a fae6      	pea %pc@(0x1fa0)
    24bc:	2f2f 000c      	movel %sp@(12),%sp@-
    24c0:	4eba f648      	jsr %pc@(0x1b0a)
    24c4:	4fef 000c      	lea %sp@(12),%sp
    24c8:	2e9f           	movel %sp@+,%sp@
    24ca:	4e75           	rts
    24cc:	5d4f           	subqw #6,%sp
    24ce:	3eaf 000c      	movew %sp@(12),%sp@
    24d2:	3f6f 000e 0002 	movew %sp@(14),%sp@(2)
    24d8:	3f6f 000a 0004 	movew %sp@(10),%sp@(4)
    24de:	4857           	pea %sp@
    24e0:	487a 0016      	pea %pc@(0x24f8)
    24e4:	2f2f 0018      	movel %sp@(24),%sp@-
    24e8:	4eba f620      	jsr %pc@(0x1b0a)
    24ec:	4fef 0012      	lea %sp@(18),%sp
    24f0:	205f           	moveal %sp@+,%a0
    24f2:	4fef 000a      	lea %sp@(10),%sp
    24f6:	4ed0           	jmp %a0@
    24f8:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
    24fc:	594f           	subqw #4,%sp
    24fe:	262f 0028      	movel %sp@(40),%d3
    2502:	266f 002c      	moveal %sp@(44),%a3
    2506:	246f 0030      	moveal %sp@(48),%a2
    250a:	2c6f 0036      	moveal %sp@(54),%fp
    250e:	182e 0003      	moveb %fp@(3),%d4
    2512:	7c00           	moveq #0,%d6
    2514:	554f           	subqw #2,%sp
    2516:	2f03           	movel %d3,%sp@-
    2518:	3f3c 0002      	movew #2,%sp@-
    251c:	4eba 064e      	jsr %pc@(0x2b6c)
    2520:	101f           	moveb %sp@+,%d0
    2522:	670a           	beqs 0x252e
    2524:	1006           	moveb %d6,%d0
    2526:	584f           	addqw #4,%sp
    2528:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    252c:	4e75           	rts
    252e:	1004           	moveb %d4,%d0
    2530:	4880           	extw %d0
    2532:	5740           	subqw #3,%d0
    2534:	6714           	beqs 0x254a
    2536:	0440 000a      	subiw #10,%d0
    253a:	670e           	beqs 0x254a
    253c:	0440 0011      	subiw #17,%d0
    2540:	6734           	beqs 0x2576
    2542:	5340           	subqw #1,%d0
    2544:	6730           	beqs 0x2576
    2546:	6000 0084      	braw 0x25cc
    254a:	2043           	moveal %d3,%a0
    254c:	2050           	moveal %a0@,%a0
    254e:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    2554:	6700 00a4      	beqw 0x25fa
    2558:	554f           	subqw #2,%sp
    255a:	2f03           	movel %d3,%sp@-
    255c:	3f3c 0008      	movew #8,%sp@-
    2560:	4eba 060a      	jsr %pc@(0x2b6c)
    2564:	101f           	moveb %sp@+,%d0
    2566:	6700 0092      	beqw 0x25fa
    256a:	2f03           	movel %d3,%sp@-
    256c:	4eba 08da      	jsr %pc@(0x2e48)
    2570:	584f           	addqw #4,%sp
    2572:	6000 0086      	braw 0x25fa
    2576:	0c04 001e      	cmpib #30,%d4
    257a:	6606           	bnes 0x2582
    257c:	7801           	moveq #1,%d4
    257e:	7e06           	moveq #6,%d7
    2580:	6004           	bras 0x2586
    2582:	78ff           	moveq #-1,%d4
    2584:	7e0a           	moveq #10,%d7
    2586:	4267           	clrw %sp@-
    2588:	1f04           	moveb %d4,%sp@-
    258a:	2f0a           	movel %a2,%sp@-
    258c:	2f03           	movel %d3,%sp@-
    258e:	4eba f666      	jsr %pc@(0x1bf6)
    2592:	3a00           	movew %d0,%d5
    2594:	0c45 0001      	cmpiw #1,%d5
    2598:	4fef 000c      	lea %sp@(12),%sp
    259c:	665c           	bnes 0x25fa
    259e:	1f07           	moveb %d7,%sp@-
    25a0:	2f0a           	movel %a2,%sp@-
    25a2:	2f0b           	movel %a3,%sp@-
    25a4:	2f03           	movel %d3,%sp@-
    25a6:	4eba ed6a      	jsr %pc@(0x1312)
    25aa:	207c 0000 0003 	moveal #3,%a0
    25b0:	43ef 000e      	lea %sp@(14),%a1
    25b4:	a03b           	.short 0xa03b
    25b6:	2280           	movel %d0,%a1@
    25b8:	1f3c ffff      	moveb #-1,%sp@-
    25bc:	2f0a           	movel %a2,%sp@-
    25be:	2f0b           	movel %a3,%sp@-
    25c0:	2f03           	movel %d3,%sp@-
    25c2:	4eba ed4e      	jsr %pc@(0x1312)
    25c6:	4fef 001c      	lea %sp@(28),%sp
    25ca:	602e           	bras 0x25fa
    25cc:	1004           	moveb %d4,%d0
    25ce:	4880           	extw %d0
    25d0:	3f00           	movew %d0,%sp@-
    25d2:	4227           	clrb %sp@-
    25d4:	2f0a           	movel %a2,%sp@-
    25d6:	2f03           	movel %d3,%sp@-
    25d8:	4eba f61c      	jsr %pc@(0x1bf6)
    25dc:	3a00           	movew %d0,%d5
    25de:	0c45 0001      	cmpiw #1,%d5
    25e2:	4fef 000c      	lea %sp@(12),%sp
    25e6:	6612           	bnes 0x25fa
    25e8:	1f3c ffff      	moveb #-1,%sp@-
    25ec:	2f0a           	movel %a2,%sp@-
    25ee:	2f0b           	movel %a3,%sp@-
    25f0:	2f03           	movel %d3,%sp@-
    25f2:	4eba ed1e      	jsr %pc@(0x1312)
    25f6:	4fef 000e      	lea %sp@(14),%sp
    25fa:	1006           	moveb %d6,%d0
    25fc:	584f           	addqw #4,%sp
    25fe:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    2602:	4e75           	rts
    2604:	2f2f 0004      	movel %sp@(4),%sp@-
    2608:	487a 0014      	pea %pc@(0x261e)
    260c:	2f2f 0010      	movel %sp@(16),%sp@-
    2610:	4eba f4f8      	jsr %pc@(0x1b0a)
    2614:	4fef 000c      	lea %sp@(12),%sp
    2618:	205f           	moveal %sp@+,%a0
    261a:	504f           	addqw #8,%sp
    261c:	4ed0           	jmp %a0@
    261e:	48e7 1f30      	moveml %d3-%d7/%a2-%a3,%sp@-
    2622:	5d4f           	subqw #6,%sp
    2624:	282f 0026      	movel %sp@(38),%d4
    2628:	266f 002a      	moveal %sp@(42),%a3
    262c:	246f 002e      	moveal %sp@(46),%a2
    2630:	3c2f 0032      	movew %sp@(50),%d6
    2634:	2f6f 0034 0002 	movel %sp@(52),%sp@(2)
    263a:	4217           	clrb %sp@
    263c:	554f           	subqw #2,%sp
    263e:	2f04           	movel %d4,%sp@-
    2640:	3f3c 0002      	movew #2,%sp@-
    2644:	4eba 0526      	jsr %pc@(0x2b6c)
    2648:	101f           	moveb %sp@+,%d0
    264a:	670a           	beqs 0x2656
    264c:	1017           	moveb %sp@,%d0
    264e:	5c4f           	addqw #6,%sp
    2650:	4cdf 0cf8      	moveml %sp@+,%d3-%d7/%a2-%a3
    2654:	4e75           	rts
    2656:	2044           	moveal %d4,%a0
    2658:	2050           	moveal %a0@,%a0
    265a:	1a28 003a      	moveb %a0@(58),%d5
    265e:	3f06           	movew %d6,%sp@-
    2660:	2f0a           	movel %a2,%sp@-
    2662:	2f04           	movel %d4,%sp@-
    2664:	2f0b           	movel %a3,%sp@-
    2666:	2f2f 0010      	movel %sp@(16),%sp@-
    266a:	4eba f6ae      	jsr %pc@(0x1d1a)
    266e:	1600           	moveb %d0,%d3
    2670:	0c03 0006      	cmpib #6,%d3
    2674:	4fef 0012      	lea %sp@(18),%sp
    2678:	6708           	beqs 0x2682
    267a:	0c03 000a      	cmpib #10,%d3
    267e:	6600 00ce      	bnew 0x274e
    2682:	1a03           	moveb %d3,%d5
    2684:	1c03           	moveb %d3,%d6
    2686:	0c03 0006      	cmpib #6,%d3
    268a:	6608           	bnes 0x2694
    268c:	1f7c 0001 0001 	moveb #1,%sp@(1)
    2692:	6006           	bras 0x269a
    2694:	1f7c ffff 0001 	moveb #-1,%sp@(1)
    269a:	4267           	clrw %sp@-
    269c:	1f2f 0003      	moveb %sp@(3),%sp@-
    26a0:	2f0a           	movel %a2,%sp@-
    26a2:	2f04           	movel %d4,%sp@-
    26a4:	4eba f550      	jsr %pc@(0x1bf6)
    26a8:	3e00           	movew %d0,%d7
    26aa:	a975           	.short 0xa975
    26ac:	201f           	movel %sp@+,%d0
    26ae:	720a           	moveq #10,%d1
    26b0:	d081           	addl %d1,%d0
    26b2:	2e00           	movel %d0,%d7
    26b4:	1f03           	moveb %d3,%sp@-
    26b6:	2f0a           	movel %a2,%sp@-
    26b8:	2f0b           	movel %a3,%sp@-
    26ba:	2f04           	movel %d4,%sp@-
    26bc:	4eba ec54      	jsr %pc@(0x1312)
    26c0:	4fef 0016      	lea %sp@(22),%sp
    26c4:	6066           	bras 0x272c
    26c6:	594f           	subqw #4,%sp
    26c8:	a975           	.short 0xa975
    26ca:	201f           	movel %sp@+,%d0
    26cc:	9087           	subl %d7,%d0
    26ce:	4a80           	tstl %d0
    26d0:	6f5a           	bles 0x272c
    26d2:	b606           	cmpb %d6,%d3
    26d4:	6704           	beqs 0x26da
    26d6:	76ff           	moveq #-1,%d3
    26d8:	601c           	bras 0x26f6
    26da:	4267           	clrw %sp@-
    26dc:	1f2f 0003      	moveb %sp@(3),%sp@-
    26e0:	2f0a           	movel %a2,%sp@-
    26e2:	2f04           	movel %d4,%sp@-
    26e4:	4eba f510      	jsr %pc@(0x1bf6)
    26e8:	3e00           	movew %d0,%d7
    26ea:	a975           	.short 0xa975
    26ec:	201f           	movel %sp@+,%d0
    26ee:	720a           	moveq #10,%d1
    26f0:	d081           	addl %d1,%d0
    26f2:	2e00           	movel %d0,%d7
    26f4:	504f           	addqw #8,%sp
    26f6:	ba03           	cmpb %d3,%d5
    26f8:	6604           	bnes 0x26fe
    26fa:	b606           	cmpb %d6,%d3
    26fc:	6612           	bnes 0x2710
    26fe:	1f03           	moveb %d3,%sp@-
    2700:	2f0a           	movel %a2,%sp@-
    2702:	2f0b           	movel %a3,%sp@-
    2704:	2f04           	movel %d4,%sp@-
    2706:	4eba ec0a      	jsr %pc@(0x1312)
    270a:	1a03           	moveb %d3,%d5
    270c:	4fef 000e      	lea %sp@(14),%sp
    2710:	486f 0002      	pea %sp@(2)
    2714:	a972           	.short 0xa972
    2716:	4267           	clrw %sp@-
    2718:	2f0a           	movel %a2,%sp@-
    271a:	2f04           	movel %d4,%sp@-
    271c:	2f0b           	movel %a3,%sp@-
    271e:	2f2f 0010      	movel %sp@(16),%sp@-
    2722:	4eba f5f6      	jsr %pc@(0x1d1a)
    2726:	1600           	moveb %d0,%d3
    2728:	4fef 0012      	lea %sp@(18),%sp
    272c:	554f           	subqw #2,%sp
    272e:	a977           	.short 0xa977
    2730:	101f           	moveb %sp@+,%d0
    2732:	6692           	bnes 0x26c6
    2734:	0c05 ffff      	cmpib #-1,%d5
    2738:	6762           	beqs 0x279c
    273a:	1f3c ffff      	moveb #-1,%sp@-
    273e:	2f0a           	movel %a2,%sp@-
    2740:	2f0b           	movel %a3,%sp@-
    2742:	2f04           	movel %d4,%sp@-
    2744:	4eba ebcc      	jsr %pc@(0x1312)
    2748:	4fef 000e      	lea %sp@(14),%sp
    274c:	604e           	bras 0x279c
    274e:	ba03           	cmpb %d3,%d5
    2750:	6728           	beqs 0x277a
    2752:	1003           	moveb %d3,%d0
    2754:	4880           	extw %d0
    2756:	7201           	moveq #1,%d1
    2758:	e169           	lslw %d0,%d1
    275a:	c246           	andw %d6,%d1
    275c:	671c           	beqs 0x277a
    275e:	2044           	moveal %d4,%a0
    2760:	2050           	moveal %a0@,%a0
    2762:	1143 003a      	moveb %d3,%a0@(58)
    2766:	1f3c ffff      	moveb #-1,%sp@-
    276a:	2f0a           	movel %a2,%sp@-
    276c:	2f0b           	movel %a3,%sp@-
    276e:	2f04           	movel %d4,%sp@-
    2770:	4eba eba0      	jsr %pc@(0x1312)
    2774:	1a03           	moveb %d3,%d5
    2776:	4fef 000e      	lea %sp@(14),%sp
    277a:	486f 0002      	pea %sp@(2)
    277e:	a972           	.short 0xa972
    2780:	3f06           	movew %d6,%sp@-
    2782:	2f0a           	movel %a2,%sp@-
    2784:	2f04           	movel %d4,%sp@-
    2786:	2f0b           	movel %a3,%sp@-
    2788:	2f2f 0010      	movel %sp@(16),%sp@-
    278c:	4eba f58c      	jsr %pc@(0x1d1a)
    2790:	1600           	moveb %d0,%d3
    2792:	a977           	.short 0xa977
    2794:	101f           	moveb %sp@+,%d0
    2796:	4fef 0010      	lea %sp@(16),%sp
    279a:	66b2           	bnes 0x274e
    279c:	1017           	moveb %sp@,%d0
    279e:	5c4f           	addqw #6,%sp
    27a0:	4cdf 0cf8      	moveml %sp@+,%d3-%d7/%a2-%a3
    27a4:	4e75           	rts
    27a6:	2f03           	movel %d3,%sp@-
    27a8:	554f           	subqw #2,%sp
    27aa:	262f 000a      	movel %sp@(10),%d3
    27ae:	554f           	subqw #2,%sp
    27b0:	2f03           	movel %d3,%sp@-
    27b2:	3f3c 0002      	movew #2,%sp@-
    27b6:	4eba 03b4      	jsr %pc@(0x2b6c)
    27ba:	101f           	moveb %sp@+,%d0
    27bc:	6706           	beqs 0x27c4
    27be:	426f 000e      	clrw %sp@(14)
    27c2:	6058           	bras 0x281c
    27c4:	2043           	moveal %d3,%a0
    27c6:	2050           	moveal %a0@,%a0
    27c8:	1f68 003a 0001 	moveb %a0@(58),%sp@(1)
    27ce:	4878 001d      	pea 0x1d
    27d2:	487a f668      	pea %pc@(0x1e3c)
    27d6:	2f03           	movel %d3,%sp@-
    27d8:	4eba f330      	jsr %pc@(0x1b0a)
    27dc:	2f03           	movel %d3,%sp@-
    27de:	3f3c 0008      	movew #8,%sp@-
    27e2:	4eba 0388      	jsr %pc@(0x2b6c)
    27e6:	101f           	moveb %sp@+,%d0
    27e8:	4fef 000a      	lea %sp@(10),%sp
    27ec:	671c           	beqs 0x280a
    27ee:	2043           	moveal %d3,%a0
    27f0:	2050           	moveal %a0@,%a0
    27f2:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    27f8:	6610           	bnes 0x280a
    27fa:	0c2f ffff 0001 	cmpib #-1,%sp@(1)
    2800:	6708           	beqs 0x280a
    2802:	2f03           	movel %d3,%sp@-
    2804:	4eba 0642      	jsr %pc@(0x2e48)
    2808:	584f           	addqw #4,%sp
    280a:	2043           	moveal %d3,%a0
    280c:	2050           	moveal %a0@,%a0
    280e:	1f28 003a      	moveb %a0@(58),%sp@-
    2812:	4eba 0326      	jsr %pc@(0x2b3a)
    2816:	3f40 0010      	movew %d0,%sp@(16)
    281a:	544f           	addqw #2,%sp
    281c:	544f           	addqw #2,%sp
    281e:	261f           	movel %sp@+,%d3
    2820:	2e9f           	movel %sp@+,%sp@
    2822:	4e75           	rts
    2824:	2f03           	movel %d3,%sp@-
    2826:	554f           	subqw #2,%sp
    2828:	262f 000a      	movel %sp@(10),%d3
    282c:	554f           	subqw #2,%sp
    282e:	2f03           	movel %d3,%sp@-
    2830:	3f3c 0002      	movew #2,%sp@-
    2834:	4eba 0336      	jsr %pc@(0x2b6c)
    2838:	101f           	moveb %sp@+,%d0
    283a:	6706           	beqs 0x2842
    283c:	426f 000e      	clrw %sp@(14)
    2840:	6058           	bras 0x289a
    2842:	2043           	moveal %d3,%a0
    2844:	2050           	moveal %a0@,%a0
    2846:	1f68 003a 0001 	moveb %a0@(58),%sp@(1)
    284c:	4878 001c      	pea 0x1c
    2850:	487a f5ea      	pea %pc@(0x1e3c)
    2854:	2f03           	movel %d3,%sp@-
    2856:	4eba f2b2      	jsr %pc@(0x1b0a)
    285a:	2f03           	movel %d3,%sp@-
    285c:	3f3c 0008      	movew #8,%sp@-
    2860:	4eba 030a      	jsr %pc@(0x2b6c)
    2864:	101f           	moveb %sp@+,%d0
    2866:	4fef 000a      	lea %sp@(10),%sp
    286a:	671c           	beqs 0x2888
    286c:	2043           	moveal %d3,%a0
    286e:	2050           	moveal %a0@,%a0
    2870:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    2876:	6610           	bnes 0x2888
    2878:	0c2f ffff 0001 	cmpib #-1,%sp@(1)
    287e:	6708           	beqs 0x2888
    2880:	2f03           	movel %d3,%sp@-
    2882:	4eba 05c4      	jsr %pc@(0x2e48)
    2886:	584f           	addqw #4,%sp
    2888:	2043           	moveal %d3,%a0
    288a:	2050           	moveal %a0@,%a0
    288c:	1f28 003a      	moveb %a0@(58),%sp@-
    2890:	4eba 02a8      	jsr %pc@(0x2b3a)
    2894:	3f40 0010      	movew %d0,%sp@(16)
    2898:	544f           	addqw #2,%sp
    289a:	544f           	addqw #2,%sp
    289c:	261f           	movel %sp@+,%d3
    289e:	2e9f           	movel %sp@+,%sp@
    28a0:	4e75           	rts
    28a2:	48e7 1c00      	moveml %d3-%d5,%sp@-
    28a6:	282f 0012      	movel %sp@(18),%d4
    28aa:	362f 0010      	movew %sp@(16),%d3
    28ae:	7a00           	moveq #0,%d5
    28b0:	554f           	subqw #2,%sp
    28b2:	2f04           	movel %d4,%sp@-
    28b4:	3f3c 0002      	movew #2,%sp@-
    28b8:	4eba 02b2      	jsr %pc@(0x2b6c)
    28bc:	101f           	moveb %sp@+,%d0
    28be:	6708           	beqs 0x28c8
    28c0:	422f 0016      	clrb %sp@(22)
    28c4:	6000 017c      	braw 0x2a42
    28c8:	4a43           	tstw %d3
    28ca:	6638           	bnes 0x2904
    28cc:	554f           	subqw #2,%sp
    28ce:	2f04           	movel %d4,%sp@-
    28d0:	3f3c 0008      	movew #8,%sp@-
    28d4:	4eba 0296      	jsr %pc@(0x2b6c)
    28d8:	101f           	moveb %sp@+,%d0
    28da:	6708           	beqs 0x28e4
    28dc:	2f04           	movel %d4,%sp@-
    28de:	4eba 0568      	jsr %pc@(0x2e48)
    28e2:	584f           	addqw #4,%sp
    28e4:	3f03           	movew %d3,%sp@-
    28e6:	4eba 0220      	jsr %pc@(0x2b08)
    28ea:	2044           	moveal %d4,%a0
    28ec:	2050           	moveal %a0@,%a0
    28ee:	1140 003a      	moveb %d0,%a0@(58)
    28f2:	2f04           	movel %d4,%sp@-
    28f4:	4eba fbc0      	jsr %pc@(0x24b6)
    28f8:	1f7c 0001 0018 	moveb #1,%sp@(24)
    28fe:	544f           	addqw #2,%sp
    2900:	6000 0140      	braw 0x2a42
    2904:	2044           	moveal %d4,%a0
    2906:	2050           	moveal %a0@,%a0
    2908:	7000           	moveq #0,%d0
    290a:	1028 0010      	moveb %a0@(16),%d0
    290e:	0c40 0007      	cmpiw #7,%d0
    2912:	6200 0120      	bhiw 0x2a34
    2916:	d040           	addw %d0,%d0
    2918:	303b 0006      	movew %pc@(0x2920,%d0:w),%d0
    291c:	4efb 0002      	jmp %pc@(0x2920,%d0:w)
    2920:	0010 002e      	orib #46,%a0@
    2924:	0052 0076      	oriw #118,%a2@
    2928:	009e 00c4 00f0 	oril #12845296,%fp@+
    292e:	002e 0c43 0002 	orib #67,%fp@(2)
    2934:	6600 00fe      	bnew 0x2a34
    2938:	3f03           	movew %d3,%sp@-
    293a:	4eba 01cc      	jsr %pc@(0x2b08)
    293e:	2044           	moveal %d4,%a0
    2940:	2050           	moveal %a0@,%a0
    2942:	1140 003a      	moveb %d0,%a0@(58)
    2946:	7a01           	moveq #1,%d5
    2948:	544f           	addqw #2,%sp
    294a:	6000 00e8      	braw 0x2a34
    294e:	0c43 0002      	cmpiw #2,%d3
    2952:	6708           	beqs 0x295c
    2954:	0c43 0003      	cmpiw #3,%d3
    2958:	6600 00da      	bnew 0x2a34
    295c:	3f03           	movew %d3,%sp@-
    295e:	4eba 01a8      	jsr %pc@(0x2b08)
    2962:	2044           	moveal %d4,%a0
    2964:	2050           	moveal %a0@,%a0
    2966:	1140 003a      	moveb %d0,%a0@(58)
    296a:	7a01           	moveq #1,%d5
    296c:	544f           	addqw #2,%sp
    296e:	6000 00c4      	braw 0x2a34
    2972:	0c43 0001      	cmpiw #1,%d3
    2976:	6708           	beqs 0x2980
    2978:	0c43 0002      	cmpiw #2,%d3
    297c:	6600 00b6      	bnew 0x2a34
    2980:	3f03           	movew %d3,%sp@-
    2982:	4eba 0184      	jsr %pc@(0x2b08)
    2986:	2044           	moveal %d4,%a0
    2988:	2050           	moveal %a0@,%a0
    298a:	1140 003a      	moveb %d0,%a0@(58)
    298e:	7a01           	moveq #1,%d5
    2990:	544f           	addqw #2,%sp
    2992:	6000 00a0      	braw 0x2a34
    2996:	0c43 0001      	cmpiw #1,%d3
    299a:	670e           	beqs 0x29aa
    299c:	0c43 0002      	cmpiw #2,%d3
    29a0:	6708           	beqs 0x29aa
    29a2:	0c43 0003      	cmpiw #3,%d3
    29a6:	6600 008c      	bnew 0x2a34
    29aa:	3f03           	movew %d3,%sp@-
    29ac:	4eba 015a      	jsr %pc@(0x2b08)
    29b0:	2044           	moveal %d4,%a0
    29b2:	2050           	moveal %a0@,%a0
    29b4:	1140 003a      	moveb %d0,%a0@(58)
    29b8:	7a01           	moveq #1,%d5
    29ba:	544f           	addqw #2,%sp
    29bc:	6076           	bras 0x2a34
    29be:	0c43 0001      	cmpiw #1,%d3
    29c2:	670c           	beqs 0x29d0
    29c4:	0c43 0002      	cmpiw #2,%d3
    29c8:	6706           	beqs 0x29d0
    29ca:	0c43 0004      	cmpiw #4,%d3
    29ce:	6664           	bnes 0x2a34
    29d0:	3f03           	movew %d3,%sp@-
    29d2:	4eba 0134      	jsr %pc@(0x2b08)
    29d6:	2044           	moveal %d4,%a0
    29d8:	2050           	moveal %a0@,%a0
    29da:	1140 003a      	moveb %d0,%a0@(58)
    29de:	7a01           	moveq #1,%d5
    29e0:	544f           	addqw #2,%sp
    29e2:	6050           	bras 0x2a34
    29e4:	0c43 0001      	cmpiw #1,%d3
    29e8:	6712           	beqs 0x29fc
    29ea:	0c43 0002      	cmpiw #2,%d3
    29ee:	670c           	beqs 0x29fc
    29f0:	0c43 0003      	cmpiw #3,%d3
    29f4:	6706           	beqs 0x29fc
    29f6:	0c43 0004      	cmpiw #4,%d3
    29fa:	6638           	bnes 0x2a34
    29fc:	3f03           	movew %d3,%sp@-
    29fe:	4eba 0108      	jsr %pc@(0x2b08)
    2a02:	2044           	moveal %d4,%a0
    2a04:	2050           	moveal %a0@,%a0
    2a06:	1140 003a      	moveb %d0,%a0@(58)
    2a0a:	7a01           	moveq #1,%d5
    2a0c:	544f           	addqw #2,%sp
    2a0e:	6024           	bras 0x2a34
    2a10:	0c43 0001      	cmpiw #1,%d3
    2a14:	670c           	beqs 0x2a22
    2a16:	0c43 0002      	cmpiw #2,%d3
    2a1a:	6706           	beqs 0x2a22
    2a1c:	0c43 0003      	cmpiw #3,%d3
    2a20:	6612           	bnes 0x2a34
    2a22:	3f03           	movew %d3,%sp@-
    2a24:	4eba 00e2      	jsr %pc@(0x2b08)
    2a28:	2044           	moveal %d4,%a0
    2a2a:	2050           	moveal %a0@,%a0
    2a2c:	1140 003a      	moveb %d0,%a0@(58)
    2a30:	7a01           	moveq #1,%d5
    2a32:	544f           	addqw #2,%sp
    2a34:	4a05           	tstb %d5
    2a36:	6706           	beqs 0x2a3e
    2a38:	2f04           	movel %d4,%sp@-
    2a3a:	4eba fa7a      	jsr %pc@(0x24b6)
    2a3e:	1f45 0016      	moveb %d5,%sp@(22)
    2a42:	4cdf 0038      	moveml %sp@+,%d3-%d5
    2a46:	205f           	moveal %sp@+,%a0
    2a48:	5c4f           	addqw #6,%sp
    2a4a:	4ed0           	jmp %a0@
    2a4c:	42a7           	clrl %sp@-
    2a4e:	487a 0012      	pea %pc@(0x2a62)
    2a52:	2f2f 000c      	movel %sp@(12),%sp@-
    2a56:	4eba f0b2      	jsr %pc@(0x1b0a)
    2a5a:	4fef 000c      	lea %sp@(12),%sp
    2a5e:	2e9f           	movel %sp@+,%sp@
    2a60:	4e75           	rts
    2a62:	2f03           	movel %d3,%sp@-
    2a64:	4fef ffdc      	lea %sp@(-36),%sp
    2a68:	262f 002c      	movel %sp@(44),%d3
    2a6c:	2043           	moveal %d3,%a0
    2a6e:	2050           	moveal %a0@,%a0
    2a70:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    2a76:	670a           	beqs 0x2a82
    2a78:	7000           	moveq #0,%d0
    2a7a:	4fef 0024      	lea %sp@(36),%sp
    2a7e:	261f           	movel %sp@+,%d3
    2a80:	4e75           	rts
    2a82:	554f           	subqw #2,%sp
    2a84:	2f03           	movel %d3,%sp@-
    2a86:	3f3c 0008      	movew #8,%sp@-
    2a8a:	4eba 00e0      	jsr %pc@(0x2b6c)
    2a8e:	101f           	moveb %sp@+,%d0
    2a90:	660a           	bnes 0x2a9c
    2a92:	7000           	moveq #0,%d0
    2a94:	4fef 0024      	lea %sp@(36),%sp
    2a98:	261f           	movel %sp@+,%d3
    2a9a:	4e75           	rts
    2a9c:	42af 001c      	clrl %sp@(28)
    2aa0:	41ef 0020      	lea %sp@(32),%a0
    2aa4:	20b8 020c      	movel 0x20c,%a0@
    2aa8:	486f 001c      	pea %sp@(28)
    2aac:	486f 0004      	pea %sp@(4)
    2ab0:	2f3c 8008 fff0 	movel #-2146893840,%sp@-
    2ab6:	a8b5           	.short 0xa8b5
    2ab8:	4857           	pea %sp@
    2aba:	2043           	moveal %d3,%a0
    2abc:	2050           	moveal %a0@,%a0
    2abe:	4868 0014      	pea %a0@(20)
    2ac2:	2043           	moveal %d3,%a0
    2ac4:	2050           	moveal %a0@,%a0
    2ac6:	7000           	moveq #0,%d0
    2ac8:	1028 0010      	moveb %a0@(16),%d0
    2acc:	3f00           	movew %d0,%sp@-
    2ace:	4eba f7c0      	jsr %pc@(0x2290)
    2ad2:	4a00           	tstb %d0
    2ad4:	4fef 000a      	lea %sp@(10),%sp
    2ad8:	6624           	bnes 0x2afe
    2ada:	554f           	subqw #2,%sp
    2adc:	2f03           	movel %d3,%sp@-
    2ade:	486f 0006      	pea %sp@(6)
    2ae2:	4eba f66a      	jsr %pc@(0x214e)
    2ae6:	301f           	movew %sp@+,%d0
    2ae8:	1f3c ffff      	moveb #-1,%sp@-
    2aec:	2f2f 0036      	movel %sp@(54),%sp@-
    2af0:	2f2f 0036      	movel %sp@(54),%sp@-
    2af4:	2f03           	movel %d3,%sp@-
    2af6:	4eba e81a      	jsr %pc@(0x1312)
    2afa:	4fef 000e      	lea %sp@(14),%sp
    2afe:	7000           	moveq #0,%d0
    2b00:	4fef 0024      	lea %sp@(36),%sp
    2b04:	261f           	movel %sp@+,%d3
    2b06:	4e75           	rts
    2b08:	2f03           	movel %d3,%sp@-
    2b0a:	362f 0008      	movew %sp@(8),%d3
    2b0e:	3003           	movew %d3,%d0
    2b10:	5340           	subqw #1,%d0
    2b12:	670e           	beqs 0x2b22
    2b14:	5340           	subqw #1,%d0
    2b16:	670e           	beqs 0x2b26
    2b18:	5340           	subqw #1,%d0
    2b1a:	670e           	beqs 0x2b2a
    2b1c:	5340           	subqw #1,%d0
    2b1e:	670e           	beqs 0x2b2e
    2b20:	6010           	bras 0x2b32
    2b22:	7600           	moveq #0,%d3
    2b24:	600e           	bras 0x2b34
    2b26:	7602           	moveq #2,%d3
    2b28:	600a           	bras 0x2b34
    2b2a:	7604           	moveq #4,%d3
    2b2c:	6006           	bras 0x2b34
    2b2e:	7605           	moveq #5,%d3
    2b30:	6002           	bras 0x2b34
    2b32:	76ff           	moveq #-1,%d3
    2b34:	1003           	moveb %d3,%d0
    2b36:	261f           	movel %sp@+,%d3
    2b38:	4e75           	rts
    2b3a:	2f03           	movel %d3,%sp@-
    2b3c:	162f 0008      	moveb %sp@(8),%d3
    2b40:	1003           	moveb %d3,%d0
    2b42:	4880           	extw %d0
    2b44:	670e           	beqs 0x2b54
    2b46:	5540           	subqw #2,%d0
    2b48:	670e           	beqs 0x2b58
    2b4a:	5540           	subqw #2,%d0
    2b4c:	670e           	beqs 0x2b5c
    2b4e:	5340           	subqw #1,%d0
    2b50:	670e           	beqs 0x2b60
    2b52:	6010           	bras 0x2b64
    2b54:	7601           	moveq #1,%d3
    2b56:	600e           	bras 0x2b66
    2b58:	7602           	moveq #2,%d3
    2b5a:	600a           	bras 0x2b66
    2b5c:	7603           	moveq #3,%d3
    2b5e:	6006           	bras 0x2b66
    2b60:	7604           	moveq #4,%d3
    2b62:	6002           	bras 0x2b66
    2b64:	7600           	moveq #0,%d3
    2b66:	3003           	movew %d3,%d0
    2b68:	261f           	movel %sp@+,%d3
    2b6a:	4e75           	rts
    2b6c:	206f 0006      	moveal %sp@(6),%a0
    2b70:	2050           	moveal %a0@,%a0
    2b72:	3028 0032      	movew %a0@(50),%d0
    2b76:	c06f 0004      	andw %sp@(4),%d0
    2b7a:	b06f 0004      	cmpw %sp@(4),%d0
    2b7e:	57c0           	seq %d0
    2b80:	4400           	negb %d0
    2b82:	4880           	extw %d0
    2b84:	1f40 000a      	moveb %d0,%sp@(10)
    2b88:	205f           	moveal %sp@+,%a0
    2b8a:	5c4f           	addqw #6,%sp
    2b8c:	4ed0           	jmp %a0@
    2b8e:	206f 0004      	moveal %sp@(4),%a0
    2b92:	226f 0008      	moveal %sp@(8),%a1
    2b96:	2251           	moveal %a1@,%a1
    2b98:	2350 0008      	movel %a0@,%a1@(8)
    2b9c:	2368 0004 000c 	movel %a0@(4),%a1@(12)
    2ba2:	205f           	moveal %sp@+,%a0
    2ba4:	504f           	addqw #8,%sp
    2ba6:	4ed0           	jmp %a0@
    2ba8:	206f 0008      	moveal %sp@(8),%a0
    2bac:	2050           	moveal %a0@,%a0
    2bae:	116f 0006 0030 	moveb %sp@(6),%a0@(48)
    2bb4:	4a2f 0004      	tstb %sp@(4)
    2bb8:	6708           	beqs 0x2bc2
    2bba:	2f2f 0008      	movel %sp@(8),%sp@-
    2bbe:	4eba f8f6      	jsr %pc@(0x24b6)
    2bc2:	205f           	moveal %sp@+,%a0
    2bc4:	504f           	addqw #8,%sp
    2bc6:	4ed0           	jmp %a0@
    2bc8:	48e7 1800      	moveml %d3-%d4,%sp@-
    2bcc:	4fef fff0      	lea %sp@(-16),%sp
    2bd0:	282f 001c      	movel %sp@(28),%d4
    2bd4:	162f 0022      	moveb %sp@(34),%d3
    2bd8:	4857           	pea %sp@
    2bda:	42a7           	clrl %sp@-
    2bdc:	2f3c 0017 000d 	movel #1507341,%sp@-
    2be2:	a8a7           	.short 0xa8a7
    2be4:	2044           	moveal %d4,%a0
    2be6:	2050           	moveal %a0@,%a0
    2be8:	2f68 0008 0008 	movel %a0@(8),%sp@(8)
    2bee:	2f68 000c 000c 	movel %a0@(12),%sp@(12)
    2bf4:	302f 000e      	movew %sp@(14),%d0
    2bf8:	0440 000d      	subiw #13,%d0
    2bfc:	3f40 000a      	movew %d0,%sp@(10)
    2c00:	700d           	moveq #13,%d0
    2c02:	d06f 000a      	addw %sp@(10),%d0
    2c06:	3f40 000e      	movew %d0,%sp@(14)
    2c0a:	7017           	moveq #23,%d0
    2c0c:	d06f 0008      	addw %sp@(8),%d0
    2c10:	3f40 000c      	movew %d0,%sp@(12)
    2c14:	2044           	moveal %d4,%a0
    2c16:	2050           	moveal %a0@,%a0
    2c18:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    2c1e:	670a           	beqs 0x2c2a
    2c20:	2044           	moveal %d4,%a0
    2c22:	2050           	moveal %a0@,%a0
    2c24:	4a28 0030      	tstb %a0@(48)
    2c28:	6604           	bnes 0x2c2e
    2c2a:	7603           	moveq #3,%d3
    2c2c:	6016           	bras 0x2c44
    2c2e:	0c03 0006      	cmpib #6,%d3
    2c32:	6604           	bnes 0x2c38
    2c34:	7601           	moveq #1,%d3
    2c36:	600c           	bras 0x2c44
    2c38:	0c03 000a      	cmpib #10,%d3
    2c3c:	6604           	bnes 0x2c42
    2c3e:	7602           	moveq #2,%d3
    2c40:	6002           	bras 0x2c44
    2c42:	7600           	moveq #0,%d3
    2c44:	486f 0008      	pea %sp@(8)
    2c48:	2f3c 0001 0001 	movel #65537,%sp@-
    2c4e:	a8a9           	.short 0xa8a9
    2c50:	2044           	moveal %d4,%a0
    2c52:	2050           	moveal %a0@,%a0
    2c54:	0c28 ffff 003a 	cmpib #-1,%a0@(58)
    2c5a:	6732           	beqs 0x2c8e
    2c5c:	594f           	subqw #4,%sp
    2c5e:	486f 000c      	pea %sp@(12)
    2c62:	1f3c 0001      	moveb #1,%sp@-
    2c66:	303c 000b      	movew #11,%d0
    2c6a:	aa74           	.short 0xaa74
    2c6c:	201f           	movel %sp@+,%d0
    2c6e:	486f 0008      	pea %sp@(8)
    2c72:	2f3c 0001 0001 	movel #65537,%sp@-
    2c78:	a8a9           	.short 0xa8a9
    2c7a:	594f           	subqw #4,%sp
    2c7c:	486f 000c      	pea %sp@(12)
    2c80:	1f3c 0001      	moveb #1,%sp@-
    2c84:	303c 000b      	movew #11,%d0
    2c88:	aa74           	.short 0xaa74
    2c8a:	201f           	movel %sp@+,%d0
    2c8c:	602c           	bras 0x2cba
    2c8e:	594f           	subqw #4,%sp
    2c90:	486f 000c      	pea %sp@(12)
    2c94:	4227           	clrb %sp@-
    2c96:	303c 000b      	movew #11,%d0
    2c9a:	aa74           	.short 0xaa74
    2c9c:	201f           	movel %sp@+,%d0
    2c9e:	486f 0008      	pea %sp@(8)
    2ca2:	2f3c 0001 0001 	movel #65537,%sp@-
    2ca8:	a8a9           	.short 0xa8a9
    2caa:	594f           	subqw #4,%sp
    2cac:	486f 000c      	pea %sp@(12)
    2cb0:	4227           	clrb %sp@-
    2cb2:	303c 000b      	movew #11,%d0
    2cb6:	aa74           	.short 0xaa74
    2cb8:	201f           	movel %sp@+,%d0
    2cba:	486f 0008      	pea %sp@(8)
    2cbe:	2f3c fffe fffe 	movel #-65538,%sp@-
    2cc4:	a8a9           	.short 0xa8a9
    2cc6:	4a2f 0020      	tstb %sp@(32)
    2cca:	670e           	beqs 0x2cda
    2ccc:	3f03           	movew %d3,%sp@-
    2cce:	486f 000a      	pea %sp@(10)
    2cd2:	4eba 001c      	jsr %pc@(0x2cf0)
    2cd6:	5c4f           	addqw #6,%sp
    2cd8:	600c           	bras 0x2ce6
    2cda:	3f03           	movew %d3,%sp@-
    2cdc:	486f 000a      	pea %sp@(10)
    2ce0:	4eba 010a      	jsr %pc@(0x2dec)
    2ce4:	5c4f           	addqw #6,%sp
    2ce6:	4fef 0010      	lea %sp@(16),%sp
    2cea:	4cdf 0018      	moveml %sp@+,%d3-%d4
    2cee:	4e75           	rts
    2cf0:	4fef ffaa      	lea %sp@(-86),%sp
    2cf4:	41fa 00b6      	lea %pc@(0x2dac),%a0
    2cf8:	43ef 0024      	lea %sp@(36),%a1
    2cfc:	700b           	moveq #11,%d0
    2cfe:	22d8           	movel %a0@+,%a1@+
    2d00:	51c8 fffc      	dbf %d0,0x2cfe
    2d04:	32d8           	movew %a0@+,%a1@+
    2d06:	41fa 00d6      	lea %pc@(0x2dde),%a0
    2d0a:	43ef 0012      	lea %sp@(18),%a1
    2d0e:	22d8           	movel %a0@+,%a1@+
    2d10:	22d8           	movel %a0@+,%a1@+
    2d12:	22d8           	movel %a0@+,%a1@+
    2d14:	32d8           	movew %a0@+,%a1@+
    2d16:	3ebc 00b8      	movew #184,%sp@
    2d1a:	302f 005e      	movew %sp@(94),%d0
    2d1e:	c1d7           	mulsw %sp@,%d0
    2d20:	41fa dab2      	lea %pc@(0x7d4),%a0
    2d24:	d0c0           	addaw %d0,%a0
    2d26:	2f48 0024      	movel %a0,%sp@(36)
    2d2a:	554f           	subqw #2,%sp
    2d2c:	487a da5e      	pea %pc@(0x78c)
    2d30:	486f 0026      	pea %sp@(38)
    2d34:	4878 0048      	pea 0x48
    2d38:	4eba 08d0      	jsr %pc@(0x360a)
    2d3c:	301f           	movew %sp@+,%d0
    2d3e:	2f2f 0020      	movel %sp@(32),%sp@-
    2d42:	203c 0004 0007 	movel #262151,%d0
    2d48:	ab1d           	.short 0xab1d
    2d4a:	2f6f 0020 004e 	movel %sp@(32),%sp@(78)
    2d50:	41fa dd62      	lea %pc@(0xab4),%a0
    2d54:	2f48 0012      	movel %a0,%sp@(18)
    2d58:	486f 000e      	pea %sp@(14)
    2d5c:	a874           	.short 0xa874
    2d5e:	486f 0008      	pea %sp@(8)
    2d62:	aa19           	.short 0xaa19
    2d64:	486f 0002      	pea %sp@(2)
    2d68:	aa1a           	.short 0xaa1a
    2d6a:	4878 0021      	pea 0x21
    2d6e:	a862           	.short 0xa862
    2d70:	4878 001e      	pea 0x1e
    2d74:	a863           	.short 0xa863
    2d76:	486f 0024      	pea %sp@(36)
    2d7a:	486f 0016      	pea %sp@(22)
    2d7e:	206f 0016      	moveal %sp@(22),%a0
    2d82:	4868 0002      	pea %a0@(2)
    2d86:	486f 0036      	pea %sp@(54)
    2d8a:	486f 0028      	pea %sp@(40)
    2d8e:	2f2f 006e      	movel %sp@(110),%sp@-
    2d92:	a817           	.short 0xa817
    2d94:	486f 0008      	pea %sp@(8)
    2d98:	aa14           	.short 0xaa14
    2d9a:	486f 0002      	pea %sp@(2)
    2d9e:	aa15           	.short 0xaa15
    2da0:	206f 0020      	moveal %sp@(32),%a0
    2da4:	a023           	.short 0xa023
    2da6:	4fef 0056      	lea %sp@(86),%sp
    2daa:	4e75           	rts
    2dac:	0000 0000      	orib #0,%d0
    2db0:	8008           	.short 0x8008
    2db2:	0000 0000      	orib #0,%d0
    2db6:	0017 000d      	orib #13,%sp@
	...
    2dc2:	0048           	.short 0x0048
    2dc4:	0000 0048      	orib #72,%d0
    2dc8:	0000 0000      	orib #0,%d0
    2dcc:	0004 0001      	orib #1,%d4
    2dd0:	0004 0000      	orib #0,%d4
	...
    2de0:	0000 0002      	orib #2,%d0
    2de4:	0000 0000      	orib #0,%d0
    2de8:	0017 000d      	orib #13,%sp@
    2dec:	4fef ffec      	lea %sp@(-20),%sp
    2df0:	41fa 0048      	lea %pc@(0x2e3a),%a0
    2df4:	43ef 0006      	lea %sp@(6),%a1
    2df8:	22d8           	movel %a0@+,%a1@+
    2dfa:	22d8           	movel %a0@+,%a1@+
    2dfc:	22d8           	movel %a0@+,%a1@+
    2dfe:	32d8           	movew %a0@+,%a1@+
    2e00:	3ebc 002e      	movew #46,%sp@
    2e04:	302f 001c      	movew %sp@(28),%d0
    2e08:	c1d7           	mulsw %sp@,%d0
    2e0a:	41fa dcd6      	lea %pc@(0xae2),%a0
    2e0e:	d0c0           	addaw %d0,%a0
    2e10:	2f48 0006      	movel %a0,%sp@(6)
    2e14:	486f 0002      	pea %sp@(2)
    2e18:	a874           	.short 0xa874
    2e1a:	486f 0006      	pea %sp@(6)
    2e1e:	206f 0006      	moveal %sp@(6),%a0
    2e22:	4868 0002      	pea %a0@(2)
    2e26:	486f 0014      	pea %sp@(20)
    2e2a:	2f2f 0024      	movel %sp@(36),%sp@-
    2e2e:	4267           	clrw %sp@-
    2e30:	42a7           	clrl %sp@-
    2e32:	a8ec           	.short 0xa8ec
    2e34:	4fef 0014      	lea %sp@(20),%sp
    2e38:	4e75           	rts
    2e3a:	0000 0000      	orib #0,%d0
    2e3e:	0002 0000      	orib #0,%d2
    2e42:	0000 0017      	orib #23,%d0
    2e46:	000d           	.short 0x000d
    2e48:	4fef ffe4      	lea %sp@(-28),%sp
    2e4c:	4857           	pea %sp@
    2e4e:	4eba 001e      	jsr %pc@(0x2e6e)
    2e52:	2f2f 0024      	movel %sp@(36),%sp@-
    2e56:	486f 0008      	pea %sp@(8)
    2e5a:	4eba f186      	jsr %pc@(0x1fe2)
    2e5e:	301f           	movew %sp@+,%d0
    2e60:	41ef 0004      	lea %sp@(4),%a0
    2e64:	a9c7           	.short 0xa9c7
    2e66:	a03a           	.short 0xa03a
    2e68:	4fef 001e      	lea %sp@(30),%sp
    2e6c:	4e75           	rts
    2e6e:	4fef fff4      	lea %sp@(-12),%sp
    2e72:	41ef 0008      	lea %sp@(8),%a0
    2e76:	a039           	.short 0xa039
    2e78:	4297           	clrl %sp@
    2e7a:	2f6f 0008 0004 	movel %sp@(8),%sp@(4)
    2e80:	4857           	pea %sp@
    2e82:	2f2f 0014      	movel %sp@(20),%sp@-
    2e86:	2f3c 8008 fff0 	movel #-2146893840,%sp@-
    2e8c:	a8b5           	.short 0xa8b5
    2e8e:	202f 0008      	movel %sp@(8),%d0
    2e92:	4fef 000c      	lea %sp@(12),%sp
    2e96:	4e75           	rts
    2e98:	2f0a           	movel %a2,%sp@-
    2e9a:	594f           	subqw #4,%sp
    2e9c:	246f 000c      	moveal %sp@(12),%a2
    2ea0:	4857           	pea %sp@
    2ea2:	a874           	.short 0xa874
    2ea4:	42aa 0020      	clrl %a2@(32)
    2ea8:	42aa 0024      	clrl %a2@(36)
    2eac:	2057           	moveal %sp@,%a0
    2eae:	3028 0006      	movew %a0@(6),%d0
    2eb2:	0240 c000      	andiw #-16384,%d0
    2eb6:	0c40 c000      	cmpiw #-16384,%d0
    2eba:	664e           	bnes 0x2f0a
    2ebc:	2f0a           	movel %a2,%sp@-
    2ebe:	aa19           	.short 0xaa19
    2ec0:	486a 0006      	pea %a2@(6)
    2ec4:	aa1a           	.short 0xaa1a
    2ec6:	2057           	moveal %sp@,%a0
    2ec8:	2068 003a      	moveal %a0@(58),%a0
    2ecc:	2050           	moveal %a0@,%a0
    2ece:	4a50           	tstw %a0@
    2ed0:	6708           	beqs 0x2eda
    2ed2:	2057           	moveal %sp@,%a0
    2ed4:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    2eda:	2057           	moveal %sp@,%a0
    2edc:	2068 0020      	moveal %a0@(32),%a0
    2ee0:	2050           	moveal %a0@,%a0
    2ee2:	4a50           	tstw %a0@
    2ee4:	670a           	beqs 0x2ef0
    2ee6:	2057           	moveal %sp@,%a0
    2ee8:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    2eee:	6038           	bras 0x2f28
    2ef0:	2057           	moveal %sp@,%a0
    2ef2:	2068 0020      	moveal %a0@(32),%a0
    2ef6:	2050           	moveal %a0@,%a0
    2ef8:	2068 0006      	moveal %a0@(6),%a0
    2efc:	2050           	moveal %a0@,%a0
    2efe:	2550 0028      	movel %a0@,%a2@(40)
    2f02:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    2f08:	601e           	bras 0x2f28
    2f0a:	2057           	moveal %sp@,%a0
    2f0c:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    2f12:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    2f18:	2057           	moveal %sp@,%a0
    2f1a:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    2f20:	2057           	moveal %sp@,%a0
    2f22:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    2f28:	486a 000c      	pea %a2@(12)
    2f2c:	a898           	.short 0xa898
    2f2e:	2057           	moveal %sp@,%a0
    2f30:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    2f36:	584f           	addqw #4,%sp
    2f38:	245f           	moveal %sp@+,%a2
    2f3a:	4e75           	rts
    2f3c:	2f0a           	movel %a2,%sp@-
    2f3e:	594f           	subqw #4,%sp
    2f40:	246f 000c      	moveal %sp@(12),%a2
    2f44:	4857           	pea %sp@
    2f46:	a874           	.short 0xa874
    2f48:	2057           	moveal %sp@,%a0
    2f4a:	3028 0006      	movew %a0@(6),%d0
    2f4e:	0240 c000      	andiw #-16384,%d0
    2f52:	0c40 c000      	cmpiw #-16384,%d0
    2f56:	57c0           	seq %d0
    2f58:	4400           	negb %d0
    2f5a:	4880           	extw %d0
    2f5c:	1f00           	moveb %d0,%sp@-
    2f5e:	486a 000c      	pea %a2@(12)
    2f62:	4eb9 0000 309a 	jsr 0x309a
    2f68:	206f 0006      	moveal %sp@(6),%a0
    2f6c:	3028 0006      	movew %a0@(6),%d0
    2f70:	0240 c000      	andiw #-16384,%d0
    2f74:	0c40 c000      	cmpiw #-16384,%d0
    2f78:	5c4f           	addqw #6,%sp
    2f7a:	662c           	bnes 0x2fa8
    2f7c:	2f0a           	movel %a2,%sp@-
    2f7e:	aa14           	.short 0xaa14
    2f80:	486a 0006      	pea %a2@(6)
    2f84:	aa15           	.short 0xaa15
    2f86:	4aaa 0020      	tstl %a2@(32)
    2f8a:	6706           	beqs 0x2f92
    2f8c:	2f2a 0020      	movel %a2@(32),%sp@-
    2f90:	aa0a           	.short 0xaa0a
    2f92:	4aaa 0024      	tstl %a2@(36)
    2f96:	6708           	beqs 0x2fa0
    2f98:	2f2a 0024      	movel %a2@(36),%sp@-
    2f9c:	aa0b           	.short 0xaa0b
    2f9e:	601a           	bras 0x2fba
    2fa0:	486a 0028      	pea %a2@(40)
    2fa4:	a87c           	.short 0xa87c
    2fa6:	6012           	bras 0x2fba
    2fa8:	486a 0028      	pea %a2@(40)
    2fac:	a87c           	.short 0xa87c
    2fae:	2f2a 0030      	movel %a2@(48),%sp@-
    2fb2:	a862           	.short 0xa862
    2fb4:	2f2a 0034      	movel %a2@(52),%sp@-
    2fb8:	a863           	.short 0xa863
    2fba:	3f2a 001e      	movew %a2@(30),%sp@-
    2fbe:	a889           	.short 0xa889
    2fc0:	584f           	addqw #4,%sp
    2fc2:	245f           	moveal %sp@+,%a2
    2fc4:	4e75           	rts
    2fc6:	4fef ffe8      	lea %sp@(-24),%sp
    2fca:	41fa 007c      	lea %pc@(0x3048),%a0
    2fce:	2e90           	movel %a0@,%sp@
    2fd0:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    2fd6:	486f 0008      	pea %sp@(8)
    2fda:	a874           	.short 0xa874
    2fdc:	426f 0016      	clrw %sp@(22)
    2fe0:	426f 0014      	clrw %sp@(20)
    2fe4:	426f 0012      	clrw %sp@(18)
    2fe8:	3f7c ffff 0010 	movew #-1,%sp@(16)
    2fee:	3f7c ffff 000e 	movew #-1,%sp@(14)
    2ff4:	3f7c ffff 000c 	movew #-1,%sp@(12)
    2ffa:	206f 0008      	moveal %sp@(8),%a0
    2ffe:	3028 0006      	movew %a0@(6),%d0
    3002:	0240 c000      	andiw #-16384,%d0
    3006:	0c40 c000      	cmpiw #-16384,%d0
    300a:	660c           	bnes 0x3018
    300c:	486f 0012      	pea %sp@(18)
    3010:	aa14           	.short 0xaa14
    3012:	486f 000c      	pea %sp@(12)
    3016:	aa15           	.short 0xaa15
    3018:	206f 0008      	moveal %sp@(8),%a0
    301c:	3028 0006      	movew %a0@(6),%d0
    3020:	0240 c000      	andiw #-16384,%d0
    3024:	0c40 c000      	cmpiw #-16384,%d0
    3028:	57c0           	seq %d0
    302a:	4400           	negb %d0
    302c:	4880           	extw %d0
    302e:	1f00           	moveb %d0,%sp@-
    3030:	4eb9 0000 3050 	jsr 0x3050
    3036:	486f 0002      	pea %sp@(2)
    303a:	a87c           	.short 0xa87c
    303c:	3f3c 0001      	movew #1,%sp@-
    3040:	a889           	.short 0xa889
    3042:	4fef 001a      	lea %sp@(26),%sp
    3046:	4e75           	rts
	...
    3050:	4fef fff4      	lea %sp@(-12),%sp
    3054:	4a2f 0010      	tstb %sp@(16)
    3058:	6724           	beqs 0x307e
    305a:	486f 0008      	pea %sp@(8)
    305e:	a874           	.short 0xa874
    3060:	486f 0004      	pea %sp@(4)
    3064:	aa48           	.short 0xaa48
    3066:	206f 0008      	moveal %sp@(8),%a0
    306a:	b1ef 0004      	cmpal %sp@(4),%a0
    306e:	660e           	bnes 0x307e
    3070:	a11a           	.short 0xa11a
    3072:	2e88           	movel %a0,%sp@
    3074:	594f           	subqw #4,%sp
    3076:	2eb8 02a6      	movel 0x2a6,%sp@
    307a:	205f           	moveal %sp@+,%a0
    307c:	a01b           	.short 0xa01b
    307e:	a89e           	.short 0xa89e
    3080:	4a2f 0010      	tstb %sp@(16)
    3084:	670e           	beqs 0x3094
    3086:	206f 0008      	moveal %sp@(8),%a0
    308a:	b1ef 0004      	cmpal %sp@(4),%a0
    308e:	6604           	bnes 0x3094
    3090:	2057           	moveal %sp@,%a0
    3092:	a01b           	.short 0xa01b
    3094:	4fef 000c      	lea %sp@(12),%sp
    3098:	4e75           	rts
    309a:	4fef fff4      	lea %sp@(-12),%sp
    309e:	4a2f 0014      	tstb %sp@(20)
    30a2:	6724           	beqs 0x30c8
    30a4:	486f 0008      	pea %sp@(8)
    30a8:	a874           	.short 0xa874
    30aa:	486f 0004      	pea %sp@(4)
    30ae:	aa48           	.short 0xaa48
    30b0:	206f 0008      	moveal %sp@(8),%a0
    30b4:	b1ef 0004      	cmpal %sp@(4),%a0
    30b8:	660e           	bnes 0x30c8
    30ba:	a11a           	.short 0xa11a
    30bc:	2e88           	movel %a0,%sp@
    30be:	594f           	subqw #4,%sp
    30c0:	2eb8 02a6      	movel 0x2a6,%sp@
    30c4:	205f           	moveal %sp@+,%a0
    30c6:	a01b           	.short 0xa01b
    30c8:	2f2f 0010      	movel %sp@(16),%sp@-
    30cc:	a899           	.short 0xa899
    30ce:	4a2f 0014      	tstb %sp@(20)
    30d2:	670e           	beqs 0x30e2
    30d4:	206f 0008      	moveal %sp@(8),%a0
    30d8:	b1ef 0004      	cmpal %sp@(4),%a0
    30dc:	6604           	bnes 0x30e2
    30de:	2057           	moveal %sp@,%a0
    30e0:	a01b           	.short 0xa01b
    30e2:	4fef 000c      	lea %sp@(12),%sp
    30e6:	4e75           	rts
    30e8:	2f03           	movel %d3,%sp@-
    30ea:	302f 000a      	movew %sp@(10),%d0
    30ee:	0240 0001      	andiw #1,%d0
    30f2:	4a40           	tstw %d0
    30f4:	56c0           	sne %d0
    30f6:	4400           	negb %d0
    30f8:	4880           	extw %d0
    30fa:	1600           	moveb %d0,%d3
    30fc:	4a03           	tstb %d3
    30fe:	6708           	beqs 0x3108
    3100:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    3106:	6c10           	bges 0x3118
    3108:	4a03           	tstb %d3
    310a:	6608           	bnes 0x3114
    310c:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    3112:	6c04           	bges 0x3118
    3114:	7000           	moveq #0,%d0
    3116:	6002           	bras 0x311a
    3118:	7001           	moveq #1,%d0
    311a:	261f           	movel %sp@+,%d3
    311c:	4e75           	rts
    311e:	2078 02b6      	moveal 0x2b6,%a0
    3122:	2068 02a8      	moveal %a0@(680),%a0
    3126:	2250           	moveal %a0@,%a1
    3128:	2009           	movel %a1,%d0
    312a:	670e           	beqs 0x313a
    312c:	2051           	moveal %a1@,%a0
    312e:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    3134:	6604           	bnes 0x313a
    3136:	7001           	moveq #1,%d0
    3138:	4e75           	rts
    313a:	7000           	moveq #0,%d0
    313c:	4e75           	rts
    313e:	48e7 0030      	moveml %a2-%a3,%sp@-
    3142:	594f           	subqw #4,%sp
    3144:	266f 0010      	moveal %sp@(16),%a3
    3148:	246f 0014      	moveal %sp@(20),%a2
    314c:	4857           	pea %sp@
    314e:	a874           	.short 0xa874
    3150:	2057           	moveal %sp@,%a0
    3152:	34a8 0044      	movew %a0@(68),%a2@
    3156:	2057           	moveal %sp@,%a0
    3158:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    315e:	2057           	moveal %sp@,%a0
    3160:	7000           	moveq #0,%d0
    3162:	1028 0046      	moveb %a0@(70),%d0
    3166:	3540 0004      	movew %d0,%a2@(4)
    316a:	2057           	moveal %sp@,%a0
    316c:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    3172:	3f2b 0044      	movew %a3@(68),%sp@-
    3176:	a887           	.short 0xa887
    3178:	3f2b 004a      	movew %a3@(74),%sp@-
    317c:	a88a           	.short 0xa88a
    317e:	7000           	moveq #0,%d0
    3180:	102b 0046      	moveb %a3@(70),%d0
    3184:	3f00           	movew %d0,%sp@-
    3186:	a888           	.short 0xa888
    3188:	3f3c 0001      	movew #1,%sp@-
    318c:	a889           	.short 0xa889
    318e:	584f           	addqw #4,%sp
    3190:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    3194:	4e75           	rts
    3196:	2f0a           	movel %a2,%sp@-
    3198:	594f           	subqw #4,%sp
    319a:	246f 000c      	moveal %sp@(12),%a2
    319e:	4857           	pea %sp@
    31a0:	a874           	.short 0xa874
    31a2:	2057           	moveal %sp@,%a0
    31a4:	34a8 0044      	movew %a0@(68),%a2@
    31a8:	2057           	moveal %sp@,%a0
    31aa:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    31b0:	2057           	moveal %sp@,%a0
    31b2:	7000           	moveq #0,%d0
    31b4:	1028 0046      	moveb %a0@(70),%d0
    31b8:	3540 0004      	movew %d0,%a2@(4)
    31bc:	2057           	moveal %sp@,%a0
    31be:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    31c4:	4267           	clrw %sp@-
    31c6:	a887           	.short 0xa887
    31c8:	4267           	clrw %sp@-
    31ca:	a88a           	.short 0xa88a
    31cc:	4267           	clrw %sp@-
    31ce:	a888           	.short 0xa888
    31d0:	3f3c 0001      	movew #1,%sp@-
    31d4:	a889           	.short 0xa889
    31d6:	584f           	addqw #4,%sp
    31d8:	245f           	moveal %sp@+,%a2
    31da:	4e75           	rts
    31dc:	2f0a           	movel %a2,%sp@-
    31de:	594f           	subqw #4,%sp
    31e0:	246f 000c      	moveal %sp@(12),%a2
    31e4:	4857           	pea %sp@
    31e6:	a874           	.short 0xa874
    31e8:	2057           	moveal %sp@,%a0
    31ea:	34a8 0044      	movew %a0@(68),%a2@
    31ee:	2057           	moveal %sp@,%a0
    31f0:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    31f6:	2057           	moveal %sp@,%a0
    31f8:	7000           	moveq #0,%d0
    31fa:	1028 0046      	moveb %a0@(70),%d0
    31fe:	3540 0004      	movew %d0,%a2@(4)
    3202:	2057           	moveal %sp@,%a0
    3204:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    320a:	584f           	addqw #4,%sp
    320c:	245f           	moveal %sp@+,%a2
    320e:	4e75           	rts
    3210:	2f0a           	movel %a2,%sp@-
    3212:	246f 0008      	moveal %sp@(8),%a2
    3216:	3f12           	movew %a2@,%sp@-
    3218:	a887           	.short 0xa887
    321a:	3f2a 0002      	movew %a2@(2),%sp@-
    321e:	a88a           	.short 0xa88a
    3220:	3f2a 0004      	movew %a2@(4),%sp@-
    3224:	a888           	.short 0xa888
    3226:	3f2a 0006      	movew %a2@(6),%sp@-
    322a:	a889           	.short 0xa889
    322c:	245f           	moveal %sp@+,%a2
    322e:	4e75           	rts
    3230:	48e7 0030      	moveml %a2-%a3,%sp@-
    3234:	266f 0012      	moveal %sp@(18),%a3
    3238:	246f 0016      	moveal %sp@(22),%a2
    323c:	200b           	movel %a3,%d0
    323e:	6716           	beqs 0x3256
    3240:	4a53           	tstw %a3@
    3242:	6712           	beqs 0x3256
    3244:	2f0a           	movel %a2,%sp@-
    3246:	4eba ff94      	jsr %pc@(0x31dc)
    324a:	2f0b           	movel %a3,%sp@-
    324c:	4eb9 0000 327c 	jsr 0x327c
    3252:	504f           	addqw #8,%sp
    3254:	6020           	bras 0x3276
    3256:	302f 000c      	movew %sp@(12),%d0
    325a:	0240 0008      	andiw #8,%d0
    325e:	660a           	bnes 0x326a
    3260:	2f0a           	movel %a2,%sp@-
    3262:	4eba ff32      	jsr %pc@(0x3196)
    3266:	584f           	addqw #4,%sp
    3268:	600c           	bras 0x3276
    326a:	2f0a           	movel %a2,%sp@-
    326c:	2f2f 0012      	movel %sp@(18),%sp@-
    3270:	4eba fecc      	jsr %pc@(0x313e)
    3274:	504f           	addqw #8,%sp
    3276:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    327a:	4e75           	rts
    327c:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    3280:	4fef fff0      	lea %sp@(-16),%sp
    3284:	246f 0020      	moveal %sp@(32),%a2
    3288:	7800           	moveq #0,%d4
    328a:	3612           	movew %a2@,%d3
    328c:	0803 0000      	btst #0,%d3
    3290:	674c           	beqs 0x32de
    3292:	302a 0002      	movew %a2@(2),%d0
    3296:	5640           	addqw #3,%d0
    3298:	672c           	beqs 0x32c6
    329a:	5340           	subqw #1,%d0
    329c:	6716           	beqs 0x32b4
    329e:	5340           	subqw #1,%d0
    32a0:	6702           	beqs 0x32a4
    32a2:	6034           	bras 0x32d8
    32a4:	594f           	subqw #4,%sp
    32a6:	42a7           	clrl %sp@-
    32a8:	303c 0017      	movew #23,%d0
    32ac:	aa74           	.short 0xaa74
    32ae:	201f           	movel %sp@+,%d0
    32b0:	7801           	moveq #1,%d4
    32b2:	602a           	bras 0x32de
    32b4:	594f           	subqw #4,%sp
    32b6:	4878 0001      	pea 0x1
    32ba:	303c 0017      	movew #23,%d0
    32be:	aa74           	.short 0xaa74
    32c0:	201f           	movel %sp@+,%d0
    32c2:	7801           	moveq #1,%d4
    32c4:	6018           	bras 0x32de
    32c6:	594f           	subqw #4,%sp
    32c8:	4878 0002      	pea 0x2
    32cc:	303c 0017      	movew #23,%d0
    32d0:	aa74           	.short 0xaa74
    32d2:	201f           	movel %sp@+,%d0
    32d4:	7801           	moveq #1,%d4
    32d6:	6006           	bras 0x32de
    32d8:	3f2a 0002      	movew %a2@(2),%sp@-
    32dc:	a887           	.short 0xa887
    32de:	4a04           	tstb %d4
    32e0:	662e           	bnes 0x3310
    32e2:	0803 0001      	btst #1,%d3
    32e6:	6706           	beqs 0x32ee
    32e8:	3f2a 0006      	movew %a2@(6),%sp@-
    32ec:	a888           	.short 0xa888
    32ee:	0803 0002      	btst #2,%d3
    32f2:	671c           	beqs 0x3310
    32f4:	382a 0004      	movew %a2@(4),%d4
    32f8:	0803 0008      	btst #8,%d3
    32fc:	670e           	beqs 0x330c
    32fe:	554f           	subqw #2,%sp
    3300:	1eb8 0987      	moveb 0x987,%sp@
    3304:	101f           	moveb %sp@+,%d0
    3306:	7200           	moveq #0,%d1
    3308:	1200           	moveb %d0,%d1
    330a:	d841           	addw %d1,%d4
    330c:	3f04           	movew %d4,%sp@-
    330e:	a88a           	.short 0xa88a
    3310:	0803 0005      	btst #5,%d3
    3314:	6706           	beqs 0x331c
    3316:	3f2a 0008      	movew %a2@(8),%sp@-
    331a:	a889           	.short 0xa889
    331c:	0803 0003      	btst #3,%d3
    3320:	671a           	beqs 0x333c
    3322:	41fa 003e      	lea %pc@(0x3362),%a0
    3326:	2f50 0008      	movel %a0@,%sp@(8)
    332a:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    3330:	486f 0008      	pea %sp@(8)
    3334:	a89d           	.short 0xa89d
    3336:	486a 000c      	pea %a2@(12)
    333a:	aa14           	.short 0xaa14
    333c:	0803 0004      	btst #4,%d3
    3340:	6716           	beqs 0x3358
    3342:	41fa 0026      	lea %pc@(0x336a),%a0
    3346:	2e90           	movel %a0@,%sp@
    3348:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    334e:	4857           	pea %sp@
    3350:	a87c           	.short 0xa87c
    3352:	486a 0012      	pea %a2@(18)
    3356:	aa15           	.short 0xaa15
    3358:	4fef 0010      	lea %sp@(16),%sp
    335c:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    3360:	4e75           	rts
    3362:	ffff           	.short 0xffff
    3364:	ffff           	.short 0xffff
    3366:	ffff           	.short 0xffff
    3368:	ffff           	.short 0xffff
	...
    3372:	48e7 0030      	moveml %a2-%a3,%sp@-
    3376:	246f 000c      	moveal %sp@(12),%a2
    337a:	4aaa 005c      	tstl %a2@(92)
    337e:	6708           	beqs 0x3388
    3380:	7000           	moveq #0,%d0
    3382:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    3386:	4e75           	rts
    3388:	266a 0002      	moveal %a2@(2),%a3
    338c:	302a 0006      	movew %a2@(6),%d0
    3390:	0240 c000      	andiw #-16384,%d0
    3394:	0c40 c000      	cmpiw #-16384,%d0
    3398:	6608           	bnes 0x33a2
    339a:	206a 0002      	moveal %a2@(2),%a0
    339e:	2050           	moveal %a0@,%a0
    33a0:	2650           	moveal %a0@,%a3
    33a2:	594f           	subqw #4,%sp
    33a4:	2eb8 0824      	movel 0x824,%sp@
    33a8:	205f           	moveal %sp@+,%a0
    33aa:	b7c8           	cmpal %a0,%a3
    33ac:	57c0           	seq %d0
    33ae:	4400           	negb %d0
    33b0:	4880           	extw %d0
    33b2:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    33b6:	4e75           	rts
    33b8:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    33bc:	4fef ffb0      	lea %sp@(-80),%sp
    33c0:	2c6f 0064      	moveal %sp@(100),%fp
    33c4:	246f 0068      	moveal %sp@(104),%a2
    33c8:	2556 000c      	movel %fp@,%a2@(12)
    33cc:	256e 0004 0010 	movel %fp@(4),%a2@(16)
    33d2:	486a 0004      	pea %a2@(4)
    33d6:	486a 0008      	pea %a2@(8)
    33da:	203c 0008 0005 	movel #524293,%d0
    33e0:	ab1d           	.short 0xab1d
    33e2:	2f56 0048      	movel %fp@,%sp@(72)
    33e6:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
    33ec:	2f2a 0004      	movel %a2@(4),%sp@-
    33f0:	4eba ff80      	jsr %pc@(0x3372)
    33f4:	4a00           	tstb %d0
    33f6:	584f           	addqw #4,%sp
    33f8:	672a           	beqs 0x3424
    33fa:	486f 0048      	pea %sp@(72)
    33fe:	a870           	.short 0xa870
    3400:	486f 004c      	pea %sp@(76)
    3404:	a870           	.short 0xa870
    3406:	554f           	subqw #2,%sp
    3408:	2f0a           	movel %a2,%sp@-
    340a:	4267           	clrw %sp@-
    340c:	486f 0050      	pea %sp@(80)
    3410:	42a7           	clrl %sp@-
    3412:	42a7           	clrl %sp@-
    3414:	42a7           	clrl %sp@-
    3416:	203c 0016 0000 	movel #1441792,%d0
    341c:	ab1d           	.short 0xab1d
    341e:	301f           	movew %sp@+,%d0
    3420:	3600           	movew %d0,%d3
    3422:	6062           	bras 0x3486
    3424:	4aaa 0008      	tstl %a2@(8)
    3428:	6714           	beqs 0x343e
    342a:	206a 0008      	moveal %a2@(8),%a0
    342e:	2050           	moveal %a0@,%a0
    3430:	2068 0016      	moveal %a0@(22),%a0
    3434:	2050           	moveal %a0@,%a0
    3436:	2ea8 002a      	movel %a0@(42),%sp@
    343a:	2057           	moveal %sp@,%a0
    343c:	6002           	bras 0x3440
    343e:	91c8           	subal %a0,%a0
    3440:	2648           	moveal %a0,%a3
    3442:	554f           	subqw #2,%sp
    3444:	2f0a           	movel %a2,%sp@-
    3446:	206a 0004      	moveal %a2@(4),%a0
    344a:	3028 0006      	movew %a0@(6),%d0
    344e:	0240 c000      	andiw #-16384,%d0
    3452:	0c40 c000      	cmpiw #-16384,%d0
    3456:	6610           	bnes 0x3468
    3458:	206a 0004      	moveal %a2@(4),%a0
    345c:	2068 0002      	moveal %a0@(2),%a0
    3460:	2050           	moveal %a0@,%a0
    3462:	3028 0020      	movew %a0@(32),%d0
    3466:	6002           	bras 0x346a
    3468:	7001           	moveq #1,%d0
    346a:	3f00           	movew %d0,%sp@-
    346c:	486f 0050      	pea %sp@(80)
    3470:	2f0b           	movel %a3,%sp@-
    3472:	2f2a 0008      	movel %a2@(8),%sp@-
    3476:	4878 0002      	pea 0x2
    347a:	203c 0016 0000 	movel #1441792,%d0
    3480:	ab1d           	.short 0xab1d
    3482:	301f           	movew %sp@+,%d0
    3484:	3600           	movew %d0,%d3
    3486:	4a43           	tstw %d3
    3488:	6600 00d0      	bnew 0x355a
    348c:	1f3c 0001      	moveb #1,%sp@-
    3490:	486f 0006      	pea %sp@(6)
    3494:	4eb9 0000 2e98 	jsr 0x2e98
    349a:	2f12           	movel %a2@,%sp@-
    349c:	42a7           	clrl %sp@-
    349e:	203c 0008 0006 	movel #524294,%d0
    34a4:	ab1d           	.short 0xab1d
    34a6:	2f2a 0004      	movel %a2@(4),%sp@-
    34aa:	4eba fec6      	jsr %pc@(0x3372)
    34ae:	4a00           	tstb %d0
    34b0:	4fef 000a      	lea %sp@(10),%sp
    34b4:	674a           	beqs 0x3500
    34b6:	594f           	subqw #4,%sp
    34b8:	aa32           	.short 0xaa32
    34ba:	205f           	moveal %sp@+,%a0
    34bc:	2648           	moveal %a0,%a3
    34be:	2053           	moveal %a3@,%a0
    34c0:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    34c6:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    34cc:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    34d2:	486f 0040      	pea %sp@(64)
    34d6:	302f 0042      	movew %sp@(66),%d0
    34da:	4440           	negw %d0
    34dc:	3f00           	movew %d0,%sp@-
    34de:	302f 0042      	movew %sp@(66),%d0
    34e2:	4440           	negw %d0
    34e4:	3f00           	movew %d0,%sp@-
    34e6:	a8a8           	.short 0xa8a8
    34e8:	2053           	moveal %a3@,%a0
    34ea:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    34f0:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    34f6:	3f2a 000e      	movew %a2@(14),%sp@-
    34fa:	3f2a 000c      	movew %a2@(12),%sp@-
    34fe:	a878           	.short 0xa878
    3500:	1f3c 0001      	moveb #1,%sp@-
    3504:	486f 0006      	pea %sp@(6)
    3508:	4eb9 0000 2f3c 	jsr 0x2f3c
    350e:	594f           	subqw #4,%sp
    3510:	2f12           	movel %a2@,%sp@-
    3512:	203c 0004 0017 	movel #262167,%d0
    3518:	ab1d           	.short 0xab1d
    351a:	205f           	moveal %sp@+,%a0
    351c:	2f08           	movel %a0,%sp@-
    351e:	203c 0004 0001 	movel #262145,%d0
    3524:	ab1d           	.short 0xab1d
    3526:	101f           	moveb %sp@+,%d0
    3528:	2f0e           	movel %fp,%sp@-
    352a:	a8a3           	.short 0xa8a3
    352c:	206a 0004      	moveal %a2@(4),%a0
    3530:	3f28 0044      	movew %a0@(68),%sp@-
    3534:	a887           	.short 0xa887
    3536:	206a 0004      	moveal %a2@(4),%a0
    353a:	3f28 004a      	movew %a0@(74),%sp@-
    353e:	a88a           	.short 0xa88a
    3540:	206a 0004      	moveal %a2@(4),%a0
    3544:	7000           	moveq #0,%d0
    3546:	1028 0046      	moveb %a0@(70),%d0
    354a:	3f00           	movew %d0,%sp@-
    354c:	a888           	.short 0xa888
    354e:	206a 0004      	moveal %a2@(4),%a0
    3552:	3f28 0048      	movew %a0@(72),%sp@-
    3556:	a889           	.short 0xa889
    3558:	584f           	addqw #4,%sp
    355a:	3003           	movew %d3,%d0
    355c:	4fef 0050      	lea %sp@(80),%sp
    3560:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    3564:	4e75           	rts
    3566:	2f0a           	movel %a2,%sp@-
    3568:	4fef ffc8      	lea %sp@(-56),%sp
    356c:	246f 0040      	moveal %sp@(64),%a2
    3570:	42a7           	clrl %sp@-
    3572:	a878           	.short 0xa878
    3574:	2f2a 0004      	movel %a2@(4),%sp@-
    3578:	2f2a 0008      	movel %a2@(8),%sp@-
    357c:	203c 0008 0006 	movel #524294,%d0
    3582:	ab1d           	.short 0xab1d
    3584:	1f3c 0001      	moveb #1,%sp@-
    3588:	486f 0002      	pea %sp@(2)
    358c:	4eb9 0000 2e98 	jsr 0x2e98
    3592:	1f3c 0001      	moveb #1,%sp@-
    3596:	4eb9 0000 2fc6 	jsr 0x2fc6
    359c:	2052           	moveal %a2@,%a0
    359e:	4868 0002      	pea %a0@(2)
    35a2:	206a 0004      	moveal %a2@(4),%a0
    35a6:	4868 0002      	pea %a0@(2)
    35aa:	2052           	moveal %a2@,%a0
    35ac:	4868 0010      	pea %a0@(16)
    35b0:	486a 000c      	pea %a2@(12)
    35b4:	4267           	clrw %sp@-
    35b6:	42a7           	clrl %sp@-
    35b8:	a8ec           	.short 0xa8ec
    35ba:	594f           	subqw #4,%sp
    35bc:	2f12           	movel %a2@,%sp@-
    35be:	203c 0004 0017 	movel #262167,%d0
    35c4:	ab1d           	.short 0xab1d
    35c6:	205f           	moveal %sp@+,%a0
    35c8:	2f08           	movel %a0,%sp@-
    35ca:	203c 0004 0002 	movel #262146,%d0
    35d0:	ab1d           	.short 0xab1d
    35d2:	2f12           	movel %a2@,%sp@-
    35d4:	203c 0004 0004 	movel #262148,%d0
    35da:	ab1d           	.short 0xab1d
    35dc:	1f3c 0001      	moveb #1,%sp@-
    35e0:	486f 000a      	pea %sp@(10)
    35e4:	4eb9 0000 2f3c 	jsr 0x2f3c
    35ea:	4fef 0046      	lea %sp@(70),%sp
    35ee:	245f           	moveal %sp@+,%a2
    35f0:	4e75           	rts
    35f2:	205f           	moveal %sp@+,%a0
    35f4:	5c4f           	addqw #6,%sp
    35f6:	4ed0           	jmp %a0@
    35f8:	206f 0004      	moveal %sp@(4),%a0
    35fc:	202f 0008      	movel %sp@(8),%d0
    3600:	4267           	clrw %sp@-
    3602:	a9ee           	.short 0xa9ee
    3604:	205f           	moveal %sp@+,%a0
    3606:	504f           	addqw #8,%sp
    3608:	4ed0           	jmp %a0@
    360a:	206f 000c      	moveal %sp@(12),%a0
    360e:	202f 0004      	movel %sp@(4),%d0
    3612:	a9e3           	.short 0xa9e3
    3614:	3f40 0010      	movew %d0,%sp@(16)
    3618:	226f 0008      	moveal %sp@(8),%a1
    361c:	2288           	movel %a0,%a1@
    361e:	205f           	moveal %sp@+,%a0
    3620:	4fef 000c      	lea %sp@(12),%sp
    3624:	4ed0           	jmp %a0@
	...
    362e:	0857 b240      	bchg #64,%sp@
    3632:	6741           	beqs 0x3675
    3634:	0e41           	.short 0x0e41
    3636:	24ba 4042      	movel %pc@(0x767a),%a2@
    363a:	85a7           	orl %d2,%sp@-
