
cdef-80/23.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0017 0000      	orib #0,%sp@
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 0bda      	jmp %pc@(0xbfe)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 2d0f 	addal #11535,%a0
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
     106:	d1fc 0000 2d0a 	addal #11530,%a0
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
     136:	0000 0000      	orib #0,%d0
     13a:	0000 000f      	orib #15,%d0
	...
     146:	0001 1111      	orib #17,%d1
     14a:	1111           	moveb %a1@,%a0@-
     14c:	1111           	moveb %a1@,%a0@-
     14e:	0002 2222      	orib #34,%d2
     152:	2222           	movel %a2@-,%d1
     154:	2222           	movel %a2@-,%d1
     156:	0003 3333      	orib #51,%d3
     15a:	3333 3333 0004 	movew %a3@(44444,%d3:w:2)@(44444444),%a1@-
     160:	4444 4444 4444 
     166:	0005 5555      	orib #85,%d5
     16a:	5555           	subqw #2,%a5@
     16c:	5555           	subqw #2,%a5@
     16e:	0006 6666      	orib #102,%d6
     172:	6666           	bnes 0x1da
     174:	6666           	bnes 0x1dc
     176:	0007 7777      	orib #119,%d7
     17a:	7777           	.short 0x7777
     17c:	7777           	.short 0x7777
     17e:	0008           	.short 0x0008
     180:	8888           	.short 0x8888
     182:	8888           	.short 0x8888
     184:	8888           	.short 0x8888
     186:	0009           	.short 0x0009
     188:	9999           	subl %d4,%a1@+
     18a:	9999           	subl %d4,%a1@+
     18c:	9999           	subl %d4,%a1@+
     18e:	000a           	.short 0x000a
     190:	aaaa           	.short 0xaaaa
     192:	aaaa           	.short 0xaaaa
     194:	aaaa           	.short 0xaaaa
     196:	000b           	.short 0x000b
     198:	bbbb           	.short 0xbbbb
     19a:	bbbb           	.short 0xbbbb
     19c:	bbbb           	.short 0xbbbb
     19e:	000c           	.short 0x000c
     1a0:	cccc           	.short 0xcccc
     1a2:	cccc           	.short 0xcccc
     1a4:	cccc           	.short 0xcccc
     1a6:	000d           	.short 0x000d
     1a8:	dddd           	addal %a5@+,%fp
     1aa:	dddd           	addal %a5@+,%fp
     1ac:	dddd           	addal %a5@+,%fp
     1ae:	000e           	.short 0x000e
     1b0:	eeee           	.short 0xeeee
     1b2:	eeee           	.short 0xeeee
     1b4:	eeee 000f ffff 	bfset %fp@(-1),0,15
     1ba:	ffff           	.short 0xffff
     1bc:	ffff           	.short 0xffff
     1be:	aa55           	.short 0xaa55
     1c0:	aa55           	.short 0xaa55
     1c2:	aa55           	.short 0xaa55
     1c4:	aa55           	.short 0xaa55
	...
     1ce:	000f           	.short 0x000f
     1d0:	ffff           	.short 0xffff
     1d2:	ffff           	.short 0xffff
     1d4:	d000           	addb %d0,%d0
     1d6:	000f           	.short 0x000f
     1d8:	dddd           	addal %a5@+,%fp
     1da:	dddd           	addal %a5@+,%fp
     1dc:	8000           	orb %d0,%d0
     1de:	000f           	.short 0x000f
     1e0:	dddd           	addal %a5@+,%fp
     1e2:	dddd           	addal %a5@+,%fp
     1e4:	8000           	orb %d0,%d0
     1e6:	000f           	.short 0x000f
     1e8:	dddd           	addal %a5@+,%fp
     1ea:	dddd           	addal %a5@+,%fp
     1ec:	8000           	orb %d0,%d0
     1ee:	000f           	.short 0x000f
     1f0:	dddd           	addal %a5@+,%fp
     1f2:	dddd           	addal %a5@+,%fp
     1f4:	8000           	orb %d0,%d0
     1f6:	000f           	.short 0x000f
     1f8:	dddd           	addal %a5@+,%fp
     1fa:	dddd           	addal %a5@+,%fp
     1fc:	8000           	orb %d0,%d0
     1fe:	000f           	.short 0x000f
     200:	dddd           	addal %a5@+,%fp
     202:	dddd           	addal %a5@+,%fp
     204:	8000           	orb %d0,%d0
     206:	000f           	.short 0x000f
     208:	dddd           	addal %a5@+,%fp
     20a:	dddd           	addal %a5@+,%fp
     20c:	8000           	orb %d0,%d0
     20e:	000f           	.short 0x000f
     210:	dddd           	addal %a5@+,%fp
     212:	dddd           	addal %a5@+,%fp
     214:	8000           	orb %d0,%d0
     216:	000d           	.short 0x000d
     218:	8888           	.short 0x8888
     21a:	8888           	.short 0x8888
     21c:	8000           	orb %d0,%d0
	...
     22e:	000f           	.short 0x000f
     230:	ffff           	.short 0xffff
     232:	ffff           	.short 0xffff
     234:	d000           	addb %d0,%d0
     236:	000f           	.short 0x000f
     238:	d0dd           	addaw %a5@+,%a0
     23a:	dd0d           	addxb %a5@-,%fp@-
     23c:	8000           	orb %d0,%d0
     23e:	000f           	.short 0x000f
     240:	d00d           	.short 0xd00d
     242:	d007           	addb %d7,%d0
     244:	8000           	orb %d0,%d0
     246:	000f           	.short 0x000f
     248:	dd00           	addxb %d0,%d6
     24a:	007a           	.short 0x007a
     24c:	8000           	orb %d0,%d0
     24e:	000f           	.short 0x000f
     250:	ddd0           	addal %a0@,%fp
     252:	07ad 8000      	bclr %d3,%a5@(-32768)
     256:	000f           	.short 0x000f
     258:	dd00           	addxb %d0,%d6
     25a:	00dd           	.short 0x00dd
     25c:	8000           	orb %d0,%d0
     25e:	000f           	.short 0x000f
     260:	d007           	addb %d7,%d0
     262:	a00d           	.short 0xa00d
     264:	8000           	orb %d0,%d0
     266:	000f           	.short 0x000f
     268:	d07a dd07      	addw %pc@(0xffffdf71),%d0
     26c:	8000           	orb %d0,%d0
     26e:	000f           	.short 0x000f
     270:	ddad ddda      	addl %d6,%a5@(-8742)
     274:	8000           	orb %d0,%d0
     276:	000d           	.short 0x000d
     278:	8888           	.short 0x8888
     27a:	8888           	.short 0x8888
     27c:	8000           	orb %d0,%d0
	...
     28e:	000f           	.short 0x000f
     290:	ffff           	.short 0xffff
     292:	ffff           	.short 0xffff
     294:	d000           	addb %d0,%d0
     296:	000f           	.short 0x000f
     298:	dddd           	addal %a5@+,%fp
     29a:	dddd           	addal %a5@+,%fp
     29c:	007a           	.short 0x007a
     29e:	000f           	.short 0x000f
     2a0:	dddd           	addal %a5@+,%fp
     2a2:	ddd0           	addal %a0@,%fp
     2a4:	00a0 000f dddd 	oril #1039837,%a0@-
     2aa:	dd00           	addxb %d0,%d6
     2ac:	5000           	addqb #8,%d0
     2ae:	000f           	.short 0x000f
     2b0:	00dd           	.short 0x00dd
     2b2:	d007           	addb %d7,%d0
     2b4:	7000           	moveq #0,%d0
     2b6:	000f           	.short 0x000f
     2b8:	d00d           	.short 0xd00d
     2ba:	007a           	.short 0x007a
     2bc:	8000           	orb %d0,%d0
     2be:	000f           	.short 0x000f
     2c0:	da00           	addb %d0,%d5
     2c2:	07ad 8000      	bclr %d3,%a5@(-32768)
     2c6:	000f           	.short 0x000f
     2c8:	dda0           	addl %d6,%a0@-
     2ca:	7add           	moveq #-35,%d5
     2cc:	8000           	orb %d0,%d0
     2ce:	000f           	.short 0x000f
     2d0:	ddd7           	addal %sp@,%fp
     2d2:	addd           	.short 0xaddd
     2d4:	8000           	orb %d0,%d0
     2d6:	000d           	.short 0x000d
     2d8:	8888           	.short 0x8888
     2da:	8888           	.short 0x8888
     2dc:	8000           	orb %d0,%d0
	...
     2ee:	000f           	.short 0x000f
     2f0:	ffff           	.short 0xffff
     2f2:	ffff           	.short 0xffff
     2f4:	d000           	addb %d0,%d0
     2f6:	000f           	.short 0x000f
     2f8:	dddd           	addal %a5@+,%fp
     2fa:	dddd           	addal %a5@+,%fp
     2fc:	8000           	orb %d0,%d0
     2fe:	000f           	.short 0x000f
     300:	dddd           	addal %a5@+,%fp
     302:	dddd           	addal %a5@+,%fp
     304:	8000           	orb %d0,%d0
     306:	000f           	.short 0x000f
     308:	dddd           	addal %a5@+,%fp
     30a:	dddd           	addal %a5@+,%fp
     30c:	8000           	orb %d0,%d0
     30e:	000f           	.short 0x000f
     310:	d000           	addb %d0,%d0
     312:	000a           	.short 0x000a
     314:	8000           	orb %d0,%d0
     316:	000f           	.short 0x000f
     318:	d000           	addb %d0,%d0
     31a:	000a           	.short 0x000a
     31c:	8000           	orb %d0,%d0
     31e:	000f           	.short 0x000f
     320:	ddaa aaaa      	addl %d6,%a2@(-21846)
     324:	8000           	orb %d0,%d0
     326:	000f           	.short 0x000f
     328:	dddd           	addal %a5@+,%fp
     32a:	dddd           	addal %a5@+,%fp
     32c:	8000           	orb %d0,%d0
     32e:	000f           	.short 0x000f
     330:	dddd           	addal %a5@+,%fp
     332:	dddd           	addal %a5@+,%fp
     334:	8000           	orb %d0,%d0
     336:	000d           	.short 0x000d
     338:	8888           	.short 0x8888
     33a:	8888           	.short 0x8888
     33c:	8000           	orb %d0,%d0
	...
     34e:	0005 5555      	orib #85,%d5
     352:	5555           	subqw #2,%a5@
     354:	7000           	moveq #0,%d0
     356:	0005 7777      	orib #119,%d5
     35a:	7777           	.short 0x7777
     35c:	9000           	subb %d0,%d0
     35e:	0005 7777      	orib #119,%d5
     362:	7777           	.short 0x7777
     364:	9000           	subb %d0,%d0
     366:	0005 7777      	orib #119,%d5
     36a:	7777           	.short 0x7777
     36c:	9000           	subb %d0,%d0
     36e:	0005 7777      	orib #119,%d5
     372:	7777           	.short 0x7777
     374:	9000           	subb %d0,%d0
     376:	0005 7777      	orib #119,%d5
     37a:	7777           	.short 0x7777
     37c:	9000           	subb %d0,%d0
     37e:	0005 7777      	orib #119,%d5
     382:	7777           	.short 0x7777
     384:	9000           	subb %d0,%d0
     386:	0005 7777      	orib #119,%d5
     38a:	7777           	.short 0x7777
     38c:	9000           	subb %d0,%d0
     38e:	0005 7777      	orib #119,%d5
     392:	7777           	.short 0x7777
     394:	9000           	subb %d0,%d0
     396:	0007 9999      	orib #-103,%d7
     39a:	9999           	subl %d4,%a1@+
     39c:	9000           	subb %d0,%d0
	...
     3ae:	0005 5555      	orib #85,%d5
     3b2:	5555           	subqw #2,%a5@
     3b4:	7000           	moveq #0,%d0
     3b6:	0005 7077      	orib #119,%d5
     3ba:	7707           	.short 0x7707
     3bc:	9000           	subb %d0,%d0
     3be:	0005 7007      	orib #7,%d5
     3c2:	7004           	moveq #4,%d0
     3c4:	9000           	subb %d0,%d0
     3c6:	0005 7700      	orib #0,%d5
     3ca:	0045 9000      	oriw #-28672,%d5
     3ce:	0005 7770      	orib #112,%d5
     3d2:	0457 9000      	subiw #-28672,%sp@
     3d6:	0005 7700      	orib #0,%d5
     3da:	0077 9000 0005 	oriw #-28672,%sp@(5,%d0:w)
     3e0:	7004           	moveq #4,%d0
     3e2:	5007           	addqb #8,%d7
     3e4:	9000           	subb %d0,%d0
     3e6:	0005 7045      	orib #69,%d5
     3ea:	7704           	.short 0x7704
     3ec:	9000           	subb %d0,%d0
     3ee:	0005 7757      	orib #87,%d5
     3f2:	7775           	.short 0x7775
     3f4:	9000           	subb %d0,%d0
     3f6:	0007 9999      	orib #-103,%d7
     3fa:	9999           	subl %d4,%a1@+
     3fc:	9000           	subb %d0,%d0
	...
     40e:	0005 5555      	orib #85,%d5
     412:	5555           	subqw #2,%a5@
     414:	7000           	moveq #0,%d0
     416:	0005 7777      	orib #119,%d5
     41a:	7777           	.short 0x7777
     41c:	0057 0005      	oriw #5,%sp@
     420:	7777           	.short 0x7777
     422:	7770           	.short 0x7770
     424:	0070 0005 7777 	oriw #5,%a0@(77004000)@(50077)
     42a:	7700 4000 0005 
     430:	0077 
     432:	7004           	moveq #4,%d0
     434:	5000           	addqb #8,%d0
     436:	0005 7007      	orib #7,%d5
     43a:	0045 9000      	oriw #-28672,%d5
     43e:	0005 7500      	orib #0,%d5
     442:	0457 9000      	subiw #-28672,%sp@
     446:	0005 7750      	orib #80,%d5
     44a:	4577           	.short 0x4577
     44c:	9000           	subb %d0,%d0
     44e:	0005 7774      	orib #116,%d5
     452:	5777 9000      	subqw #3,%sp@(0,%a1:w)
     456:	0007 9999      	orib #-103,%d7
     45a:	9999           	subl %d4,%a1@+
     45c:	9000           	subb %d0,%d0
	...
     46e:	0005 5555      	orib #85,%d5
     472:	5555           	subqw #2,%a5@
     474:	7000           	moveq #0,%d0
     476:	0005 7777      	orib #119,%d5
     47a:	7777           	.short 0x7777
     47c:	9000           	subb %d0,%d0
     47e:	0005 7777      	orib #119,%d5
     482:	7777           	.short 0x7777
     484:	9000           	subb %d0,%d0
     486:	0005 7777      	orib #119,%d5
     48a:	7777           	.short 0x7777
     48c:	9000           	subb %d0,%d0
     48e:	0005 7000      	orib #0,%d5
     492:	0005 9000      	orib #0,%d5
     496:	0005 7000      	orib #0,%d5
     49a:	0005 9000      	orib #0,%d5
     49e:	0005 7755      	orib #85,%d5
     4a2:	5555           	subqw #2,%a5@
     4a4:	9000           	subb %d0,%d0
     4a6:	0005 7777      	orib #119,%d5
     4aa:	7777           	.short 0x7777
     4ac:	9000           	subb %d0,%d0
     4ae:	0005 7777      	orib #119,%d5
     4b2:	7777           	.short 0x7777
     4b4:	9000           	subb %d0,%d0
     4b6:	0007 9999      	orib #-103,%d7
     4ba:	9999           	subl %d4,%a1@+
     4bc:	9000           	subb %d0,%d0
	...
     4c6:	0088           	.short 0x0088
     4c8:	8888           	.short 0x8888
     4ca:	8888           	.short 0x8888
     4cc:	8800           	orb %d0,%d4
     4ce:	008d           	.short 0x008d
     4d0:	dddd           	addal %a5@+,%fp
     4d2:	dddd           	addal %a5@+,%fp
     4d4:	d800           	addb %d0,%d4
     4d6:	008d           	.short 0x008d
     4d8:	dddd           	addal %a5@+,%fp
     4da:	dddd           	addal %a5@+,%fp
     4dc:	d800           	addb %d0,%d4
     4de:	008d           	.short 0x008d
     4e0:	dddd           	addal %a5@+,%fp
     4e2:	dddd           	addal %a5@+,%fp
     4e4:	d800           	addb %d0,%d4
     4e6:	008d           	.short 0x008d
     4e8:	dddd           	addal %a5@+,%fp
     4ea:	dddd           	addal %a5@+,%fp
     4ec:	d800           	addb %d0,%d4
     4ee:	008d           	.short 0x008d
     4f0:	dddd           	addal %a5@+,%fp
     4f2:	dddd           	addal %a5@+,%fp
     4f4:	d800           	addb %d0,%d4
     4f6:	008d           	.short 0x008d
     4f8:	dddd           	addal %a5@+,%fp
     4fa:	dddd           	addal %a5@+,%fp
     4fc:	d800           	addb %d0,%d4
     4fe:	008d           	.short 0x008d
     500:	dddd           	addal %a5@+,%fp
     502:	dddd           	addal %a5@+,%fp
     504:	d800           	addb %d0,%d4
     506:	008d           	.short 0x008d
     508:	dddd           	addal %a5@+,%fp
     50a:	dddd           	addal %a5@+,%fp
     50c:	d800           	addb %d0,%d4
     50e:	008d           	.short 0x008d
     510:	dddd           	addal %a5@+,%fp
     512:	dddd           	addal %a5@+,%fp
     514:	d800           	addb %d0,%d4
     516:	008d           	.short 0x008d
     518:	dddd           	addal %a5@+,%fp
     51a:	dddd           	addal %a5@+,%fp
     51c:	d800           	addb %d0,%d4
     51e:	0088           	.short 0x0088
     520:	8888           	.short 0x8888
     522:	8888           	.short 0x8888
     524:	8800           	orb %d0,%d4
     526:	0088           	.short 0x0088
     528:	8888           	.short 0x8888
     52a:	8888           	.short 0x8888
     52c:	8800           	orb %d0,%d4
     52e:	008d           	.short 0x008d
     530:	dddd           	addal %a5@+,%fp
     532:	dddd           	addal %a5@+,%fp
     534:	d800           	addb %d0,%d4
     536:	008d           	.short 0x008d
     538:	d8dd           	addaw %a5@+,%a4
     53a:	dd8d           	addxl %a5@-,%fp@-
     53c:	d800           	addb %d0,%d4
     53e:	008d           	.short 0x008d
     540:	d88d           	addl %a5,%d4
     542:	d88d           	addl %a5,%d4
     544:	d800           	addb %d0,%d4
     546:	008d           	.short 0x008d
     548:	dd88           	addxl %a0@-,%fp@-
     54a:	88dd           	divuw %a5@+,%d4
     54c:	d800           	addb %d0,%d4
     54e:	008d           	.short 0x008d
     550:	ddd8           	addal %a0@+,%fp
     552:	8ddd           	divsw %a5@+,%d6
     554:	d800           	addb %d0,%d4
     556:	008d           	.short 0x008d
     558:	dd88           	addxl %a0@-,%fp@-
     55a:	88dd           	divuw %a5@+,%d4
     55c:	d800           	addb %d0,%d4
     55e:	008d           	.short 0x008d
     560:	d88d           	addl %a5,%d4
     562:	d88d           	addl %a5,%d4
     564:	d800           	addb %d0,%d4
     566:	008d           	.short 0x008d
     568:	d8dd           	addaw %a5@+,%a4
     56a:	dd8d           	addxl %a5@-,%fp@-
     56c:	d800           	addb %d0,%d4
     56e:	008d           	.short 0x008d
     570:	dddd           	addal %a5@+,%fp
     572:	dddd           	addal %a5@+,%fp
     574:	d800           	addb %d0,%d4
     576:	008d           	.short 0x008d
     578:	dddd           	addal %a5@+,%fp
     57a:	dddd           	addal %a5@+,%fp
     57c:	d800           	addb %d0,%d4
     57e:	0088           	.short 0x0088
     580:	8888           	.short 0x8888
     582:	8888           	.short 0x8888
     584:	8800           	orb %d0,%d4
     586:	0088           	.short 0x0088
     588:	8888           	.short 0x8888
     58a:	8888           	.short 0x8888
     58c:	8800           	orb %d0,%d4
     58e:	008d           	.short 0x008d
     590:	dddd           	addal %a5@+,%fp
     592:	dddd           	addal %a5@+,%fp
     594:	d880           	addl %d0,%d4
     596:	008d           	.short 0x008d
     598:	dddd           	addal %a5@+,%fp
     59a:	dddd           	addal %a5@+,%fp
     59c:	8800           	orb %d0,%d4
     59e:	008d           	.short 0x008d
     5a0:	dddd           	addal %a5@+,%fp
     5a2:	ddd8           	addal %a0@+,%fp
     5a4:	8800           	orb %d0,%d4
     5a6:	008d           	.short 0x008d
     5a8:	dddd           	addal %a5@+,%fp
     5aa:	dd88           	addxl %a0@-,%fp@-
     5ac:	d800           	addb %d0,%d4
     5ae:	008d           	.short 0x008d
     5b0:	88dd           	divuw %a5@+,%d4
     5b2:	d88d           	addl %a5,%d4
     5b4:	d800           	addb %d0,%d4
     5b6:	008d           	.short 0x008d
     5b8:	d88d           	addl %a5,%d4
     5ba:	88dd           	divuw %a5@+,%d4
     5bc:	d800           	addb %d0,%d4
     5be:	008d           	.short 0x008d
     5c0:	dd88           	addxl %a0@-,%fp@-
     5c2:	8ddd           	divsw %a5@+,%d6
     5c4:	d800           	addb %d0,%d4
     5c6:	008d           	.short 0x008d
     5c8:	ddd8           	addal %a0@+,%fp
     5ca:	dddd           	addal %a5@+,%fp
     5cc:	d800           	addb %d0,%d4
     5ce:	008d           	.short 0x008d
     5d0:	dddd           	addal %a5@+,%fp
     5d2:	dddd           	addal %a5@+,%fp
     5d4:	d800           	addb %d0,%d4
     5d6:	008d           	.short 0x008d
     5d8:	dddd           	addal %a5@+,%fp
     5da:	dddd           	addal %a5@+,%fp
     5dc:	d800           	addb %d0,%d4
     5de:	0088           	.short 0x0088
     5e0:	8888           	.short 0x8888
     5e2:	8888           	.short 0x8888
     5e4:	8800           	orb %d0,%d4
     5e6:	0088           	.short 0x0088
     5e8:	8888           	.short 0x8888
     5ea:	8888           	.short 0x8888
     5ec:	8800           	orb %d0,%d4
     5ee:	008d           	.short 0x008d
     5f0:	dddd           	addal %a5@+,%fp
     5f2:	dddd           	addal %a5@+,%fp
     5f4:	d800           	addb %d0,%d4
     5f6:	008d           	.short 0x008d
     5f8:	dddd           	addal %a5@+,%fp
     5fa:	dddd           	addal %a5@+,%fp
     5fc:	d800           	addb %d0,%d4
     5fe:	008d           	.short 0x008d
     600:	dddd           	addal %a5@+,%fp
     602:	dddd           	addal %a5@+,%fp
     604:	d800           	addb %d0,%d4
     606:	008d           	.short 0x008d
     608:	dddd           	addal %a5@+,%fp
     60a:	dddd           	addal %a5@+,%fp
     60c:	d800           	addb %d0,%d4
     60e:	008d           	.short 0x008d
     610:	d888           	addl %a0,%d4
     612:	888d           	.short 0x888d
     614:	d800           	addb %d0,%d4
     616:	008d           	.short 0x008d
     618:	d888           	addl %a0,%d4
     61a:	888d           	.short 0x888d
     61c:	d800           	addb %d0,%d4
     61e:	008d           	.short 0x008d
     620:	dddd           	addal %a5@+,%fp
     622:	dddd           	addal %a5@+,%fp
     624:	d800           	addb %d0,%d4
     626:	008d           	.short 0x008d
     628:	dddd           	addal %a5@+,%fp
     62a:	dddd           	addal %a5@+,%fp
     62c:	d800           	addb %d0,%d4
     62e:	008d           	.short 0x008d
     630:	dddd           	addal %a5@+,%fp
     632:	dddd           	addal %a5@+,%fp
     634:	d800           	addb %d0,%d4
     636:	008d           	.short 0x008d
     638:	dddd           	addal %a5@+,%fp
     63a:	dddd           	addal %a5@+,%fp
     63c:	d800           	addb %d0,%d4
     63e:	0088           	.short 0x0088
     640:	8888           	.short 0x8888
     642:	8888           	.short 0x8888
     644:	8800           	orb %d0,%d4
     646:	00ff           	.short 0x00ff
     648:	ff40           	.short 0xff40
     64a:	04ff           	.short 0x04ff
     64c:	ff00           	.short 0xff00
     64e:	00ff           	.short 0x00ff
     650:	05dd           	bset %d2,%a5@+
     652:	db40           	addxw %d0,%d5
     654:	ff00           	.short 0xff00
     656:	00f0           	.short 0x00f0
     658:	bdef ffd8      	cmpal %sp@(-40),%fp
     65c:	0f00           	btst %d7,%d0
     65e:	00f5           	.short 0x00f5
     660:	deff           	.short 0xdeff
     662:	eedb           	.short 0xeedb
     664:	4f00           	chkl %d0,%d7
     666:	004d           	.short 0x004d
     668:	effe           	.short 0xeffe
     66a:	eddb           	.short 0xeddb
     66c:	8400           	orb %d0,%d2
     66e:	000d           	.short 0x000d
     670:	ffee           	.short 0xffee
     672:	ddbb           	.short 0xddbb
     674:	8000           	orb %d0,%d0
     676:	000d           	.short 0x000d
     678:	feed           	.short 0xfeed
     67a:	dbba           	.short 0xdbba
     67c:	8000           	orb %d0,%d0
     67e:	004b           	.short 0x004b
     680:	fedd           	.short 0xfedd
     682:	bbaa 8400      	eorl %d5,%a2@(-31744)
     686:	00f5           	.short 0x00f5
     688:	dddb           	addal %a3@+,%fp
     68a:	baa8 4f00      	cmpl %a0@(20224),%d5
     68e:	00f0           	.short 0x00f0
     690:	8bbb           	.short 0x8bbb
     692:	aa88           	.short 0xaa88
     694:	0f00           	btst %d7,%d0
     696:	00ff           	.short 0x00ff
     698:	0588 8840      	movepw %d2,%a0@(-30656)
     69c:	ff00           	.short 0xff00
     69e:	00ff           	.short 0x00ff
     6a0:	ff40           	.short 0xff40
     6a2:	04ff           	.short 0x04ff
     6a4:	ff00           	.short 0xff00
     6a6:	00ff           	.short 0x00ff
     6a8:	ff20           	.short 0xff20
     6aa:	02ff           	.short 0x02ff
     6ac:	ff00           	.short 0xff00
     6ae:	00ff           	.short 0x00ff
     6b0:	2045           	moveal %d5,%a0
     6b2:	5540           	subqw #2,%d0
     6b4:	ff00           	.short 0xff00
     6b6:	00f2           	.short 0x00f2
     6b8:	4577           	.short 0x4577
     6ba:	7889           	moveq #-119,%d4
     6bc:	0f00           	btst %d7,%d0
     6be:	00f0           	.short 0x00f0
     6c0:	5700           	subqb #3,%d0
     6c2:	0099 4f00 0024 	oril #1325400100,%a1@+
     6c8:	7000           	moveq #0,%d0
     6ca:	0009           	.short 0x0009
     6cc:	b400           	cmpb %d0,%d2
     6ce:	0005 7000      	orib #0,%d5
     6d2:	000b           	.short 0x000b
     6d4:	b000           	cmpb %d0,%d0
     6d6:	0005 7000      	orib #0,%d5
     6da:	000b           	.short 0x000b
     6dc:	d000           	addb %d0,%d0
     6de:	0025 8000      	orib #0,%a5@-
     6e2:	000d           	.short 0x000d
     6e4:	f400           	.short 0xf400
     6e6:	00f2           	.short 0x00f2
     6e8:	8900           	sbcd %d0,%d4
     6ea:	00df           	.short 0x00df
     6ec:	4f00           	chkl %d0,%d7
     6ee:	00f2           	.short 0x00f2
     6f0:	999b           	subl %d4,%a3@+
     6f2:	bdff           	.short 0xbdff
     6f4:	0f00           	btst %d7,%d0
     6f6:	00ff           	.short 0x00ff
     6f8:	24bb df40      	movel %pc@(0x6fa),%a2@
     6fc:	ff00           	.short 0xff00
     6fe:	00ff           	.short 0x00ff
     700:	ff40           	.short 0xff40
     702:	04ff           	.short 0x04ff
     704:	ff00           	.short 0xff00
     706:	00ff           	.short 0x00ff
     708:	ff40           	.short 0xff40
     70a:	04ff           	.short 0x04ff
     70c:	ff00           	.short 0xff00
     70e:	00ff           	.short 0x00ff
     710:	05dd           	bset %d2,%a5@+
     712:	db40           	addxw %d0,%d5
     714:	ff00           	.short 0xff00
     716:	00f0           	.short 0x00f0
     718:	bdef ffd8      	cmpal %sp@(-40),%fp
     71c:	0f00           	btst %d7,%d0
     71e:	00f5           	.short 0x00f5
     720:	deff           	.short 0xdeff
     722:	eedb           	.short 0xeedb
     724:	4f00           	chkl %d0,%d7
     726:	004d           	.short 0x004d
     728:	effe           	.short 0xeffe
     72a:	eddb           	.short 0xeddb
     72c:	8400           	orb %d0,%d2
     72e:	000d           	.short 0x000d
     730:	f000           	.short 0xf000
     732:	000b           	.short 0x000b
     734:	8000           	orb %d0,%d0
     736:	000d           	.short 0x000d
     738:	f000           	.short 0xf000
     73a:	000a           	.short 0x000a
     73c:	8000           	orb %d0,%d0
     73e:	004b           	.short 0x004b
     740:	fedd           	.short 0xfedd
     742:	bbaa 8400      	eorl %d5,%a2@(-31744)
     746:	00f5           	.short 0x00f5
     748:	dddb           	addal %a3@+,%fp
     74a:	baa8 4f00      	cmpl %a0@(20224),%d5
     74e:	00f0           	.short 0x00f0
     750:	8bbb           	.short 0x8bbb
     752:	aa88           	.short 0xaa88
     754:	0f00           	btst %d7,%d0
     756:	00ff           	.short 0x00ff
     758:	0588 8840      	movepw %d2,%a0@(-30656)
     75c:	ff00           	.short 0xff00
     75e:	00ff           	.short 0x00ff
     760:	ff40           	.short 0xff40
     762:	04ff           	.short 0x04ff
     764:	ff00           	.short 0xff00
     766:	00ff           	.short 0x00ff
     768:	ff20           	.short 0xff20
     76a:	02ff           	.short 0x02ff
     76c:	ff00           	.short 0xff00
     76e:	00ff           	.short 0x00ff
     770:	2044           	moveal %d4,%a0
     772:	4440           	negw %d0
     774:	ff00           	.short 0xff00
     776:	00f2           	.short 0x00f2
     778:	4455           	negw %a5@
     77a:	6667           	bnes 0x7e3
     77c:	0f00           	btst %d7,%d0
     77e:	00f0           	.short 0x00f0
     780:	4556           	.short 0x4556
     782:	6777           	beqs 0x7fb
     784:	4f00           	chkl %d0,%d7
     786:	0024 5566      	orib #102,%a4@-
     78a:	7778           	.short 0x7778
     78c:	9400           	subb %d0,%d2
     78e:	0004 5667      	orib #103,%d4
     792:	7788           	.short 0x7788
     794:	9000           	subb %d0,%d0
     796:	0004 6677      	orib #119,%d4
     79a:	7889           	moveq #-119,%d4
     79c:	9000           	subb %d0,%d0
     79e:	0024 6777      	orib #119,%a4@-
     7a2:	8899           	orl %a1@+,%d4
     7a4:	b400           	cmpb %d0,%d2
     7a6:	00f2           	.short 0x00f2
     7a8:	6778           	beqs 0x822
     7aa:	899b           	orl %d4,%a3@+
     7ac:	5f00           	subqb #7,%d0
     7ae:	00f4           	.short 0x00f4
     7b0:	7788           	.short 0x7788
     7b2:	99bb           	.short 0x99bb
     7b4:	0f00           	btst %d7,%d0
     7b6:	00ff           	.short 0x00ff
     7b8:	2499           	movel %a1@+,%a2@
     7ba:	9b50           	subw %d5,%a0@
     7bc:	ff00           	.short 0xff00
     7be:	00ff           	.short 0x00ff
     7c0:	ff40           	.short 0xff40
     7c2:	04ff           	.short 0x04ff
     7c4:	ff00           	.short 0xff00
     7c6:	00ff           	.short 0x00ff
     7c8:	ff20           	.short 0xff20
     7ca:	02ff           	.short 0x02ff
     7cc:	ff00           	.short 0xff00
     7ce:	00ff           	.short 0x00ff
     7d0:	2044           	moveal %d4,%a0
     7d2:	4440           	negw %d0
     7d4:	ff00           	.short 0xff00
     7d6:	00f2           	.short 0x00f2
     7d8:	4455           	negw %a5@
     7da:	6667           	bnes 0x843
     7dc:	0f00           	btst %d7,%d0
     7de:	00f0           	.short 0x00f0
     7e0:	4500           	chkl %d0,%d2
     7e2:	0077 4f00 0024 	oriw #20224,%sp@(24,%d0:w)
     7e8:	5000           	addqb #8,%d0
     7ea:	0008           	.short 0x0008
     7ec:	9400           	subb %d0,%d2
     7ee:	0004 5000      	orib #0,%d4
     7f2:	0008           	.short 0x0008
     7f4:	9000           	subb %d0,%d0
     7f6:	0004 6000      	orib #0,%d4
     7fa:	0009           	.short 0x0009
     7fc:	9000           	subb %d0,%d0
     7fe:	0024 6000      	orib #0,%a4@-
     802:	0009           	.short 0x0009
     804:	b400           	cmpb %d0,%d2
     806:	00f2           	.short 0x00f2
     808:	6700 009b      	beqw 0x8a5
     80c:	5f00           	subqb #7,%d0
     80e:	00f4           	.short 0x00f4
     810:	7788           	.short 0x7788
     812:	99bb           	.short 0x99bb
     814:	0f00           	btst %d7,%d0
     816:	00ff           	.short 0x00ff
     818:	2499           	movel %a1@+,%a2@
     81a:	9b50           	subw %d5,%a0@
     81c:	ff00           	.short 0xff00
     81e:	00ff           	.short 0x00ff
     820:	ff40           	.short 0xff40
     822:	04ff           	.short 0x04ff
     824:	ff00           	.short 0xff00
     826:	00ff           	.short 0x00ff
     828:	ff20           	.short 0xff20
     82a:	02ff           	.short 0x02ff
     82c:	ff00           	.short 0xff00
     82e:	00ff           	.short 0x00ff
     830:	2044           	moveal %d4,%a0
     832:	4440           	negw %d0
     834:	ff00           	.short 0xff00
     836:	00f2           	.short 0x00f2
     838:	4455           	negw %a5@
     83a:	6667           	bnes 0x8a3
     83c:	0f00           	btst %d7,%d0
     83e:	00f0           	.short 0x00f0
     840:	4556           	.short 0x4556
     842:	6777           	beqs 0x8bb
     844:	4f00           	chkl %d0,%d7
     846:	0024 5566      	orib #102,%a4@-
     84a:	7778           	.short 0x7778
     84c:	9400           	subb %d0,%d2
     84e:	0004 5000      	orib #0,%d4
     852:	0008           	.short 0x0008
     854:	9000           	subb %d0,%d0
     856:	0004 6000      	orib #0,%d4
     85a:	0009           	.short 0x0009
     85c:	9000           	subb %d0,%d0
     85e:	0024 6777      	orib #119,%a4@-
     862:	8899           	orl %a1@+,%d4
     864:	b400           	cmpb %d0,%d2
     866:	00f2           	.short 0x00f2
     868:	6778           	beqs 0x8e2
     86a:	899b           	orl %d4,%a3@+
     86c:	5f00           	subqb #7,%d0
     86e:	00f4           	.short 0x00f4
     870:	7788           	.short 0x7788
     872:	99bb           	.short 0x99bb
     874:	0f00           	btst %d7,%d0
     876:	00ff           	.short 0x00ff
     878:	2499           	movel %a1@+,%a2@
     87a:	9b50           	subw %d5,%a0@
     87c:	ff00           	.short 0xff00
     87e:	00ff           	.short 0x00ff
     880:	ff40           	.short 0xff40
     882:	04ff           	.short 0x04ff
     884:	ff00           	.short 0xff00
     886:	00ff           	.short 0x00ff
     888:	ff88           	.short 0xff88
     88a:	88ff           	.short 0x88ff
     88c:	ff00           	.short 0xff00
     88e:	00ff           	.short 0x00ff
     890:	88dd           	divuw %a5@+,%d4
     892:	dd88           	addxl %a0@-,%fp@-
     894:	ff00           	.short 0xff00
     896:	00f8           	.short 0x00f8
     898:	dddd           	addal %a5@+,%fp
     89a:	dddd           	addal %a5@+,%fp
     89c:	8f00           	sbcd %d0,%d7
     89e:	00f8           	.short 0x00f8
     8a0:	dddd           	addal %a5@+,%fp
     8a2:	dddd           	addal %a5@+,%fp
     8a4:	8f00           	sbcd %d0,%d7
     8a6:	008d           	.short 0x008d
     8a8:	dddd           	addal %a5@+,%fp
     8aa:	dddd           	addal %a5@+,%fp
     8ac:	d800           	addb %d0,%d4
     8ae:	008d           	.short 0x008d
     8b0:	dddd           	addal %a5@+,%fp
     8b2:	dddd           	addal %a5@+,%fp
     8b4:	d800           	addb %d0,%d4
     8b6:	008d           	.short 0x008d
     8b8:	dddd           	addal %a5@+,%fp
     8ba:	dddd           	addal %a5@+,%fp
     8bc:	d800           	addb %d0,%d4
     8be:	008d           	.short 0x008d
     8c0:	dddd           	addal %a5@+,%fp
     8c2:	dddd           	addal %a5@+,%fp
     8c4:	d800           	addb %d0,%d4
     8c6:	00f8           	.short 0x00f8
     8c8:	dddd           	addal %a5@+,%fp
     8ca:	dddd           	addal %a5@+,%fp
     8cc:	8f00           	sbcd %d0,%d7
     8ce:	00f8           	.short 0x00f8
     8d0:	dddd           	addal %a5@+,%fp
     8d2:	dddd           	addal %a5@+,%fp
     8d4:	8f00           	sbcd %d0,%d7
     8d6:	00ff           	.short 0x00ff
     8d8:	88dd           	divuw %a5@+,%d4
     8da:	dd88           	addxl %a0@-,%fp@-
     8dc:	ff00           	.short 0xff00
     8de:	00ff           	.short 0x00ff
     8e0:	ff88           	.short 0xff88
     8e2:	88ff           	.short 0x88ff
     8e4:	ff00           	.short 0xff00
     8e6:	00ff           	.short 0x00ff
     8e8:	ff88           	.short 0xff88
     8ea:	88ff           	.short 0x88ff
     8ec:	ff00           	.short 0xff00
     8ee:	00ff           	.short 0x00ff
     8f0:	88dd           	divuw %a5@+,%d4
     8f2:	dd88           	addxl %a0@-,%fp@-
     8f4:	ff00           	.short 0xff00
     8f6:	00f8           	.short 0x00f8
     8f8:	dddd           	addal %a5@+,%fp
     8fa:	dddd           	addal %a5@+,%fp
     8fc:	8f00           	sbcd %d0,%d7
     8fe:	00f8           	.short 0x00f8
     900:	dd88           	addxl %a0@-,%fp@-
     902:	88dd           	divuw %a5@+,%d4
     904:	8f00           	sbcd %d0,%d7
     906:	008d           	.short 0x008d
     908:	d888           	addl %a0,%d4
     90a:	888d           	.short 0x888d
     90c:	d800           	addb %d0,%d4
     90e:	008d           	.short 0x008d
     910:	d888           	addl %a0,%d4
     912:	888d           	.short 0x888d
     914:	d800           	addb %d0,%d4
     916:	008d           	.short 0x008d
     918:	d888           	addl %a0,%d4
     91a:	888d           	.short 0x888d
     91c:	d800           	addb %d0,%d4
     91e:	008d           	.short 0x008d
     920:	d888           	addl %a0,%d4
     922:	888d           	.short 0x888d
     924:	d800           	addb %d0,%d4
     926:	00f8           	.short 0x00f8
     928:	dd88           	addxl %a0@-,%fp@-
     92a:	88dd           	divuw %a5@+,%d4
     92c:	8f00           	sbcd %d0,%d7
     92e:	00f8           	.short 0x00f8
     930:	dddd           	addal %a5@+,%fp
     932:	dddd           	addal %a5@+,%fp
     934:	8f00           	sbcd %d0,%d7
     936:	00ff           	.short 0x00ff
     938:	88dd           	divuw %a5@+,%d4
     93a:	dd88           	addxl %a0@-,%fp@-
     93c:	ff00           	.short 0xff00
     93e:	00ff           	.short 0x00ff
     940:	ff88           	.short 0xff88
     942:	88ff           	.short 0x88ff
     944:	ff00           	.short 0xff00
     946:	00ff           	.short 0x00ff
     948:	ff88           	.short 0xff88
     94a:	88ff           	.short 0x88ff
     94c:	ff00           	.short 0xff00
     94e:	00ff           	.short 0x00ff
     950:	88dd           	divuw %a5@+,%d4
     952:	dd88           	addxl %a0@-,%fp@-
     954:	ff00           	.short 0xff00
     956:	00f8           	.short 0x00f8
     958:	dddd           	addal %a5@+,%fp
     95a:	dddd           	addal %a5@+,%fp
     95c:	8f00           	sbcd %d0,%d7
     95e:	00f8           	.short 0x00f8
     960:	dddd           	addal %a5@+,%fp
     962:	dddd           	addal %a5@+,%fp
     964:	8f00           	sbcd %d0,%d7
     966:	008d           	.short 0x008d
     968:	dddd           	addal %a5@+,%fp
     96a:	dddd           	addal %a5@+,%fp
     96c:	d800           	addb %d0,%d4
     96e:	008d           	.short 0x008d
     970:	d888           	addl %a0,%d4
     972:	888d           	.short 0x888d
     974:	d800           	addb %d0,%d4
     976:	008d           	.short 0x008d
     978:	d888           	addl %a0,%d4
     97a:	888d           	.short 0x888d
     97c:	d800           	addb %d0,%d4
     97e:	008d           	.short 0x008d
     980:	dddd           	addal %a5@+,%fp
     982:	dddd           	addal %a5@+,%fp
     984:	d800           	addb %d0,%d4
     986:	00f8           	.short 0x00f8
     988:	dddd           	addal %a5@+,%fp
     98a:	dddd           	addal %a5@+,%fp
     98c:	8f00           	sbcd %d0,%d7
     98e:	00f8           	.short 0x00f8
     990:	dddd           	addal %a5@+,%fp
     992:	dddd           	addal %a5@+,%fp
     994:	8f00           	sbcd %d0,%d7
     996:	00ff           	.short 0x00ff
     998:	88dd           	divuw %a5@+,%d4
     99a:	dd88           	addxl %a0@-,%fp@-
     99c:	ff00           	.short 0xff00
     99e:	00ff           	.short 0x00ff
     9a0:	ff88           	.short 0xff88
     9a2:	88ff           	.short 0x88ff
     9a4:	ff00           	.short 0xff00
     9a6:	3ffc           	.short 0x3ffc
     9a8:	2004           	movel %d4,%d0
     9aa:	2004           	movel %d4,%d0
     9ac:	2004           	movel %d4,%d0
     9ae:	2004           	movel %d4,%d0
     9b0:	2004           	movel %d4,%d0
     9b2:	2004           	movel %d4,%d0
     9b4:	2004           	movel %d4,%d0
     9b6:	2004           	movel %d4,%d0
     9b8:	2004           	movel %d4,%d0
     9ba:	2004           	movel %d4,%d0
     9bc:	3ffc           	.short 0x3ffc
     9be:	3ffc           	.short 0x3ffc
     9c0:	2004           	movel %d4,%d0
     9c2:	2424           	movel %a4@-,%d2
     9c4:	2664           	moveal %a4@-,%a3
     9c6:	23c4 2184 23c4 	movel %d4,0x218423c4
     9cc:	2664           	moveal %a4@-,%a3
     9ce:	2424           	movel %a4@-,%d2
     9d0:	2004           	movel %d4,%d0
     9d2:	2004           	movel %d4,%d0
     9d4:	3ffc           	.short 0x3ffc
     9d6:	3ffc           	.short 0x3ffc
     9d8:	2006           	movel %d6,%d0
     9da:	200c           	movel %a4,%d0
     9dc:	201c           	movel %a4@+,%d0
     9de:	2034 2c64      	movel %a4@(64,%d2:l:4),%d0
     9e2:	26c4           	movel %d4,%a3@+
     9e4:	2384 2104      	movel %d4,%a1@(0)@(0,%d2:w)
     9e8:	2004           	movel %d4,%d0
     9ea:	2004           	movel %d4,%d0
     9ec:	3ffc           	.short 0x3ffc
     9ee:	3ffc           	.short 0x3ffc
     9f0:	2004           	movel %d4,%d0
     9f2:	2004           	movel %d4,%d0
     9f4:	2004           	movel %d4,%d0
     9f6:	2004           	movel %d4,%d0
     9f8:	27e4           	.short 0x27e4
     9fa:	27e4           	.short 0x27e4
     9fc:	2004           	movel %d4,%d0
     9fe:	2004           	movel %d4,%d0
     a00:	2004           	movel %d4,%d0
     a02:	2004           	movel %d4,%d0
     a04:	3ffc           	.short 0x3ffc
     a06:	3ffc           	.short 0x3ffc
     a08:	3ffc           	.short 0x3ffc
     a0a:	3ffc           	.short 0x3ffc
     a0c:	3ffc           	.short 0x3ffc
     a0e:	3ffc           	.short 0x3ffc
     a10:	3ffc           	.short 0x3ffc
     a12:	3ffc           	.short 0x3ffc
     a14:	3ffc           	.short 0x3ffc
     a16:	3ffc           	.short 0x3ffc
     a18:	3ffc           	.short 0x3ffc
     a1a:	3ffc           	.short 0x3ffc
     a1c:	3ffc           	.short 0x3ffc
     a1e:	3ffc           	.short 0x3ffc
     a20:	3ffc           	.short 0x3ffc
     a22:	3bdc           	.short 0x3bdc
     a24:	399c 3c3c      	movew %a4@+,%a4@(3c,%d3:l:4)
     a28:	3e7c 3c3c      	moveaw #15420,%sp
     a2c:	399c 3bdc      	movew %a4@+,@(0)@(0)
     a30:	3ffc           	.short 0x3ffc
     a32:	3ffc           	.short 0x3ffc
     a34:	3ffc           	.short 0x3ffc
     a36:	3ffc           	.short 0x3ffc
     a38:	3ff8           	.short 0x3ff8
     a3a:	3ff0           	.short 0x3ff0
     a3c:	3fe4           	.short 0x3fe4
     a3e:	3fcc           	.short 0x3fcc
     a40:	339c 393c 3c7c 	movew %a4@+,%a1@(3c7c3efc)@(0,%d3:l)
     a46:	3efc 
     a48:	3ffc           	.short 0x3ffc
     a4a:	3ffc           	.short 0x3ffc
     a4c:	3ffc           	.short 0x3ffc
     a4e:	3ffc           	.short 0x3ffc
     a50:	3ffc           	.short 0x3ffc
     a52:	3ffc           	.short 0x3ffc
     a54:	3ffc           	.short 0x3ffc
     a56:	3ffc           	.short 0x3ffc
     a58:	381c           	movew %a4@+,%d4
     a5a:	381c           	movew %a4@+,%d4
     a5c:	3ffc           	.short 0x3ffc
     a5e:	3ffc           	.short 0x3ffc
     a60:	3ffc           	.short 0x3ffc
     a62:	3ffc           	.short 0x3ffc
     a64:	3ffc           	.short 0x3ffc
     a66:	2aa8 0004      	movel %a0@(4),%a5@
     a6a:	2000           	movel %d0,%d0
     a6c:	0004 2000      	orib #0,%d4
     a70:	0004 2000      	orib #0,%d4
     a74:	0004 2000      	orib #0,%d4
     a78:	0004 2000      	orib #0,%d4
     a7c:	1554 2aa8      	moveb %a4@,%a2@(10920)
     a80:	0004 2000      	orib #0,%d4
     a84:	0444 2280      	subiw #8832,%d4
     a88:	0104           	btst %d0,%d4
     a8a:	2280           	movel %d0,%a1@
     a8c:	0444 2000      	subiw #8192,%d4
     a90:	0004 2000      	orib #0,%d4
     a94:	1554 2aa8      	moveb %a4@,%a2@(10920)
     a98:	0004 2008      	orib #8,%d4
     a9c:	0014 2020      	orib #32,%a4@
     aa0:	0444 2280      	subiw #8832,%d4
     aa4:	0104           	btst %d0,%d4
     aa6:	2000           	movel %d0,%d0
     aa8:	0004 2000      	orib #0,%d4
     aac:	1554 2aa8      	moveb %a4@,%a2@(10920)
     ab0:	0004 2000      	orib #0,%d4
     ab4:	0004 2000      	orib #0,%d4
     ab8:	0544           	bchg %d2,%d4
     aba:	22a0           	movel %a0@-,%a1@
     abc:	0004 2000      	orib #0,%d4
     ac0:	0004 2000      	orib #0,%d4
     ac4:	1554 03c0      	moveb %a4@,%a2@(960)
     ac8:	0c30 1008 1008 	cmpib #8,%a0@(8,%d1:w)
     ace:	2004           	movel %d4,%d0
     ad0:	2004           	movel %d4,%d0
     ad2:	2004           	movel %d4,%d0
     ad4:	2004           	movel %d4,%d0
     ad6:	1008           	.short 0x1008
     ad8:	1008           	.short 0x1008
     ada:	0c30 03c0 03c0 	cmpib #-64,@(0)
     ae0:	0c30 1008 13c8 	cmpib #8,@(0)
     ae6:	27e4           	.short 0x27e4
     ae8:	27e4           	.short 0x27e4
     aea:	27e4           	.short 0x27e4
     aec:	27e4           	.short 0x27e4
     aee:	13c8           	.short 0x13c8
     af0:	1008           	.short 0x1008
     af2:	0c30 03c0 03c0 	cmpib #-64,@(0)
     af8:	0c30 1008 1008 	cmpib #8,%a0@(8,%d1:w)
     afe:	2004           	movel %d4,%d0
     b00:	27e4           	.short 0x27e4
     b02:	27e4           	.short 0x27e4
     b04:	2004           	movel %d4,%d0
     b06:	1008           	.short 0x1008
     b08:	1008           	.short 0x1008
     b0a:	0c30 03c0 03c0 	cmpib #-64,@(0)
     b10:	0ff0 1ff8 1ff8 	bset %d7,@(1ff83ffc)
     b16:	3ffc 
     b18:	3ffc           	.short 0x3ffc
     b1a:	3ffc           	.short 0x3ffc
     b1c:	3ffc           	.short 0x3ffc
     b1e:	1ff8           	.short 0x1ff8
     b20:	1ff8           	.short 0x1ff8
     b22:	0ff0 03c0      	bset %d7,@(0)
     b26:	03c0           	bset %d1,%d0
     b28:	0ff0 1ff8 1c38 	bset %d7,@(1c38381c)
     b2e:	381c 
     b30:	381c           	movew %a4@+,%d4
     b32:	381c           	movew %a4@+,%d4
     b34:	381c           	movew %a4@+,%d4
     b36:	1c38 1ff8      	moveb 0x1ff8,%d6
     b3a:	0ff0 03c0      	bset %d7,@(0)
     b3e:	03c0           	bset %d1,%d0
     b40:	0ff0 1ff8 1ff8 	bset %d7,@(1ff83ffc)
     b46:	3ffc 
     b48:	381c           	movew %a4@+,%d4
     b4a:	381c           	movew %a4@+,%d4
     b4c:	3ffc           	.short 0x3ffc
     b4e:	1ff8           	.short 0x1ff8
     b50:	1ff8           	.short 0x1ff8
     b52:	0ff0 03c0      	bset %d7,@(0)
     b56:	0280 0410 0008 	andil #68157448,%d0
     b5c:	1000           	moveb %d0,%d0
     b5e:	2000           	movel %d0,%d0
     b60:	0004 2000      	orib #0,%d4
     b64:	0004 0008      	orib #8,%d4
     b68:	1000           	moveb %d0,%d0
     b6a:	0820 0140      	btst #64,%a0@-
     b6e:	0280 0410 0008 	andil #68157448,%d0
     b74:	1140 22a0      	moveb %d0,%a0@(8864)
     b78:	0544           	bchg %d2,%d4
     b7a:	22a0           	movel %a0@-,%a1@
     b7c:	0544           	bchg %d2,%d4
     b7e:	0288           	.short 0x0288
     b80:	1000           	moveb %d0,%d0
     b82:	0820 0140      	btst #64,%a0@-
     b86:	0280 0410 0008 	andil #68157448,%d0
     b8c:	1000           	moveb %d0,%d0
     b8e:	2000           	movel %d0,%d0
     b90:	0544           	bchg %d2,%d4
     b92:	22a0           	movel %a0@-,%a1@
     b94:	0004 0008      	orib #8,%d4
     b98:	1000           	moveb %d0,%d0
     b9a:	0820 0140      	btst #64,%a0@-
     b9e:	3ffc           	.short 0x3ffc
     ba0:	3ffc           	.short 0x3ffc
     ba2:	3ffc           	.short 0x3ffc
     ba4:	3ffc           	.short 0x3ffc
     ba6:	3ffc           	.short 0x3ffc
     ba8:	3ffc           	.short 0x3ffc
     baa:	3ffc           	.short 0x3ffc
     bac:	3ffc           	.short 0x3ffc
     bae:	3ffc           	.short 0x3ffc
     bb0:	3ffc           	.short 0x3ffc
     bb2:	3ffc           	.short 0x3ffc
     bb4:	3ffc           	.short 0x3ffc
     bb6:	3ffc           	.short 0x3ffc
     bb8:	3ffe           	.short 0x3ffe
     bba:	3fff           	.short 0x3fff
     bbc:	3ffe           	.short 0x3ffe
     bbe:	3ffc           	.short 0x3ffc
     bc0:	3ffc           	.short 0x3ffc
     bc2:	3ffc           	.short 0x3ffc
     bc4:	3ffc           	.short 0x3ffc
     bc6:	3ffc           	.short 0x3ffc
     bc8:	3ffc           	.short 0x3ffc
     bca:	3ffc           	.short 0x3ffc
     bcc:	3ffc           	.short 0x3ffc
     bce:	3ffc           	.short 0x3ffc
     bd0:	3ffe           	.short 0x3ffe
     bd2:	3ffc           	.short 0x3ffc
     bd4:	3ffc           	.short 0x3ffc
     bd6:	3ffc           	.short 0x3ffc
     bd8:	3ffc           	.short 0x3ffc
     bda:	3ffc           	.short 0x3ffc
     bdc:	3ffc           	.short 0x3ffc
     bde:	3ffc           	.short 0x3ffc
     be0:	3ffc           	.short 0x3ffc
     be2:	3ffc           	.short 0x3ffc
     be4:	3ffc           	.short 0x3ffc
     be6:	03c0           	bset %d1,%d0
     be8:	0ff0 1ff8 1ff8 	bset %d7,@(1ff83ffc)
     bee:	3ffc 
     bf0:	3ffc           	.short 0x3ffc
     bf2:	3ffc           	.short 0x3ffc
     bf4:	3ffc           	.short 0x3ffc
     bf6:	1ff8           	.short 0x1ff8
     bf8:	1ff8           	.short 0x1ff8
     bfa:	0ff0 03c0      	bset %d7,@(0)
     bfe:	48e7 1f20      	moveml %d3-%d7/%a2,%sp@-
     c02:	4fef ffea      	lea %sp@(-22),%sp
     c06:	3a2f 003c      	movew %sp@(60),%d5
     c0a:	246f 0038      	moveal %sp@(56),%a2
     c0e:	3e2f 0036      	movew %sp@(54),%d7
     c12:	2c2f 0032      	movel %sp@(50),%d6
     c16:	7600           	moveq #0,%d3
     c18:	3805           	movew %d5,%d4
     c1a:	0244 0007      	andiw #7,%d4
     c1e:	2e8a           	movel %a2,%sp@
     c20:	3f47 0006      	movew %d7,%sp@(6)
     c24:	2f46 0008      	movel %d6,%sp@(8)
     c28:	3f45 0004      	movew %d5,%sp@(4)
     c2c:	2052           	moveal %a2@,%a0
     c2e:	2f68 001c 0012 	movel %a0@(28),%sp@(18)
     c34:	4a44           	tstw %d4
     c36:	6710           	beqs 0xc48
     c38:	0c44 0006      	cmpiw #6,%d4
     c3c:	670a           	beqs 0xc48
     c3e:	0c44 0007      	cmpiw #7,%d4
     c42:	6704           	beqs 0xc48
     c44:	7000           	moveq #0,%d0
     c46:	6002           	bras 0xc4a
     c48:	7001           	moveq #1,%d0
     c4a:	1f40 000c      	moveb %d0,%sp@(12)
     c4e:	0c44 0002      	cmpiw #2,%d4
     c52:	57c0           	seq %d0
     c54:	4400           	negb %d0
     c56:	4880           	extw %d0
     c58:	1f40 000d      	moveb %d0,%sp@(13)
     c5c:	2052           	moveal %a2@,%a0
     c5e:	7000           	moveq #0,%d0
     c60:	1028 0011      	moveb %a0@(17),%d0
     c64:	3f40 0010      	movew %d0,%sp@(16)
     c68:	3007           	movew %d7,%d0
     c6a:	4eb9 0000 0112 	jsr 0x112
     c70:	00ba           	.short 0x00ba
     c72:	0000 001b      	orib #27,%d0
     c76:	000b           	.short 0x000b
     c78:	0000 002e      	orib #46,%d0
     c7c:	0001 0036      	orib #54,%d1
     c80:	0002 005a      	orib #90,%d2
     c84:	0003 003c      	orib #60,%d3
     c88:	0004 0044      	orib #68,%d4
     c8c:	000a           	.short 0x000a
     c8e:	004c           	.short 0x004c
     c90:	000b           	.short 0x000b
     c92:	0048           	.short 0x0048
     c94:	000e           	.short 0x000e
     c96:	0060 0013      	oriw #19,%a0@-
     c9a:	006a 0014 006e 	oriw #20,%a2@(110)
     ca0:	0015 007a      	orib #122,%a5@
     ca4:	001b 0048      	orib #72,%a3@+
     ca8:	4857           	pea %sp@
     caa:	4eb9 0000 0d3e 	jsr 0xd3e
     cb0:	584f           	addqw #4,%sp
     cb2:	6076           	bras 0xd2a
     cb4:	4857           	pea %sp@
     cb6:	4eb9 0000 1c4c 	jsr 0x1c4c
     cbc:	2600           	movel %d0,%d3
     cbe:	584f           	addqw #4,%sp
     cc0:	6068           	bras 0xd2a
     cc2:	4857           	pea %sp@
     cc4:	4eb9 0000 1cda 	jsr 0x1cda
     cca:	584f           	addqw #4,%sp
     ccc:	605c           	bras 0xd2a
     cce:	4857           	pea %sp@
     cd0:	4eb9 0000 1d5a 	jsr 0x1d5a
     cd6:	584f           	addqw #4,%sp
     cd8:	6050           	bras 0xd2a
     cda:	7601           	moveq #1,%d3
     cdc:	4857           	pea %sp@
     cde:	2f06           	movel %d6,%sp@-
     ce0:	2f0a           	movel %a2,%sp@-
     ce2:	4eb9 0000 1d78 	jsr 0x1d78
     ce8:	4fef 000c      	lea %sp@(12),%sp
     cec:	603c           	bras 0xd2a
     cee:	263c 206f 6b20 	movel #544172832,%d3
     cf4:	6034           	bras 0xd2a
     cf6:	4857           	pea %sp@
     cf8:	3f05           	movew %d5,%sp@-
     cfa:	4eb9 0000 1de0 	jsr 0x1de0
     d00:	5c4f           	addqw #6,%sp
     d02:	6026           	bras 0xd2a
     d04:	263c 0000 0240 	movel #576,%d3
     d0a:	601e           	bras 0xd2a
     d0c:	4857           	pea %sp@
     d0e:	4eb9 0000 1f5e 	jsr 0x1f5e
     d14:	48c0           	extl %d0
     d16:	2600           	movel %d0,%d3
     d18:	584f           	addqw #4,%sp
     d1a:	600e           	bras 0xd2a
     d1c:	4857           	pea %sp@
     d1e:	4eb9 0000 1ee2 	jsr 0x1ee2
     d24:	48c0           	extl %d0
     d26:	2600           	movel %d0,%d3
     d28:	584f           	addqw #4,%sp
     d2a:	2f43 003e      	movel %d3,%sp@(62)
     d2e:	4fef 0016      	lea %sp@(22),%sp
     d32:	4cdf 04f8      	moveml %sp@+,%d3-%d7/%a2
     d36:	205f           	moveal %sp@+,%a0
     d38:	4fef 000c      	lea %sp@(12),%sp
     d3c:	4ed0           	jmp %a0@
     d3e:	48e7 0032      	moveml %a2-%a3/%fp,%sp@-
     d42:	4fef fff4      	lea %sp@(-12),%sp
     d46:	246f 001c      	moveal %sp@(28),%a2
     d4a:	2052           	moveal %a2@,%a0
     d4c:	2050           	moveal %a0@,%a0
     d4e:	4a28 0010      	tstb %a0@(16)
     d52:	6700 0116      	beqw 0xe6a
     d56:	2052           	moveal %a2@,%a0
     d58:	2050           	moveal %a0@,%a0
     d5a:	2ea8 0008      	movel %a0@(8),%sp@
     d5e:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     d64:	554f           	subqw #2,%sp
     d66:	486f 0002      	pea %sp@(2)
     d6a:	a8ae           	.short 0xa8ae
     d6c:	101f           	moveb %sp@+,%d0
     d6e:	6600 00fa      	bnew 0xe6a
     d72:	206a 0012      	moveal %a2@(18),%a0
     d76:	2050           	moveal %a0@,%a0
     d78:	4a28 0032      	tstb %a0@(50)
     d7c:	670a           	beqs 0xd88
     d7e:	4857           	pea %sp@
     d80:	2f3c fffd fffd 	movel #-131075,%sp@-
     d86:	a8a9           	.short 0xa8a9
     d88:	486f 0008      	pea %sp@(8)
     d8c:	a874           	.short 0xa874
     d8e:	206f 0008      	moveal %sp@(8),%a0
     d92:	4aa8 0060      	tstl %a0@(96)
     d96:	6714           	beqs 0xdac
     d98:	302a 0004      	movew %a2@(4),%d0
     d9c:	0240 0007      	andiw #7,%d0
     da0:	660a           	bnes 0xdac
     da2:	4857           	pea %sp@
     da4:	2f3c 0008 0008 	movel #524296,%sp@-
     daa:	a8b0           	.short 0xa8b0
     dac:	206f 0008      	moveal %sp@(8),%a0
     db0:	4a68 0042      	tstw %a0@(66)
     db4:	6c0c           	bges 0xdc2
     db6:	206f 0008      	moveal %sp@(8),%a0
     dba:	4aa8 005c      	tstl %a0@(92)
     dbe:	6700 00aa      	beqw 0xe6a
     dc2:	554f           	subqw #2,%sp
     dc4:	206f 000a      	moveal %sp@(10),%a0
     dc8:	2f28 0018      	movel %a0@(24),%sp@-
     dcc:	a8e2           	.short 0xa8e2
     dce:	101f           	moveb %sp@+,%d0
     dd0:	6600 0098      	bnew 0xe6a
     dd4:	4eb9 0000 2814 	jsr 0x2814
     dda:	4a00           	tstb %d0
     ddc:	57c0           	seq %d0
     dde:	4400           	negb %d0
     de0:	4880           	extw %d0
     de2:	1540 000e      	moveb %d0,%a2@(14)
     de6:	2f2f 0008      	movel %sp@(8),%sp@-
     dea:	4eb9 0000 2a68 	jsr 0x2a68
     df0:	4a00           	tstb %d0
     df2:	584f           	addqw #4,%sp
     df4:	672c           	beqs 0xe22
     df6:	4a2a 000e      	tstb %a2@(14)
     dfa:	6726           	beqs 0xe22
     dfc:	594f           	subqw #4,%sp
     dfe:	a8d8           	.short 0xa8d8
     e00:	205f           	moveal %sp@+,%a0
     e02:	2648           	moveal %a0,%a3
     e04:	4850           	pea %a0@
     e06:	486f 0004      	pea %sp@(4)
     e0a:	a8df           	.short 0xa8df
     e0c:	4df9 0000 0e74 	lea 0xe74,%fp
     e12:	2f0b           	movel %a3,%sp@-
     e14:	2f0e           	movel %fp,%sp@-
     e16:	2f0a           	movel %a2,%sp@-
     e18:	42a7           	clrl %sp@-
     e1a:	abca           	.short 0xabca
     e1c:	2f0b           	movel %a3,%sp@-
     e1e:	a8d9           	.short 0xa8d9
     e20:	6048           	bras 0xe6a
     e22:	594f           	subqw #4,%sp
     e24:	aa32           	.short 0xaa32
     e26:	205f           	moveal %sp@+,%a0
     e28:	2648           	moveal %a0,%a3
     e2a:	4a2a 000e      	tstb %a2@(14)
     e2e:	6604           	bnes 0xe34
     e30:	7001           	moveq #1,%d0
     e32:	6024           	bras 0xe58
     e34:	206f 0008      	moveal %sp@(8),%a0
     e38:	3028 0006      	movew %a0@(6),%d0
     e3c:	0240 c000      	andiw #-16384,%d0
     e40:	0c40 c000      	cmpiw #-16384,%d0
     e44:	6610           	bnes 0xe56
     e46:	206f 0008      	moveal %sp@(8),%a0
     e4a:	2068 0002      	moveal %a0@(2),%a0
     e4e:	2050           	moveal %a0@,%a0
     e50:	3028 0020      	movew %a0@(32),%d0
     e54:	6002           	bras 0xe58
     e56:	7001           	moveq #1,%d0
     e58:	3f00           	movew %d0,%sp@-
     e5a:	2053           	moveal %a3@,%a0
     e5c:	3f28 0014      	movew %a0@(20),%sp@-
     e60:	2f0b           	movel %a3,%sp@-
     e62:	2f0a           	movel %a2,%sp@-
     e64:	4eb9 0000 0e74 	jsr 0xe74
     e6a:	4fef 000c      	lea %sp@(12),%sp
     e6e:	4cdf 4c00      	moveml %sp@+,%a2-%a3/%fp
     e72:	4e75           	rts
     e74:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
     e78:	4fef fece      	lea %sp@(-306),%sp
     e7c:	3e2f 015e      	movew %sp@(350),%d7
     e80:	422f 00bf      	clrb %sp@(191)
     e84:	246f 0156      	moveal %sp@(342),%a2
     e88:	3a2a 000a      	movew %a2@(10),%d5
     e8c:	2052           	moveal %a2@,%a0
     e8e:	2050           	moveal %a0@,%a0
     e90:	3628 0012      	movew %a0@(18),%d3
     e94:	362a 0004      	movew %a2@(4),%d3
     e98:	0243 0007      	andiw #7,%d3
     e9c:	4a2a 000e      	tstb %a2@(14)
     ea0:	6712           	beqs 0xeb4
     ea2:	3f07           	movew %d7,%sp@-
     ea4:	3f2f 0162      	movew %sp@(354),%sp@-
     ea8:	4eb9 0000 27de 	jsr 0x27de
     eae:	4a00           	tstb %d0
     eb0:	584f           	addqw #4,%sp
     eb2:	6604           	bnes 0xeb8
     eb4:	7000           	moveq #0,%d0
     eb6:	6002           	bras 0xeba
     eb8:	7001           	moveq #1,%d0
     eba:	1f40 0107      	moveb %d0,%sp@(263)
     ebe:	7800           	moveq #0,%d4
     ec0:	9dce           	subal %fp,%fp
     ec2:	7c00           	moveq #0,%d6
     ec4:	7801           	moveq #1,%d4
     ec6:	41fa 0508      	lea %pc@(0x13d0),%a0
     eca:	2f50 0008      	movel %a0@,%sp@(8)
     ece:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
     ed4:	41fa 0502      	lea %pc@(0x13d8),%a0
     ed8:	2e90           	movel %a0@,%sp@
     eda:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     ee0:	486f 0108      	pea %sp@(264)
     ee4:	a874           	.short 0xa874
     ee6:	4a2f 0107      	tstb %sp@(263)
     eea:	673a           	beqs 0xf26
     eec:	206f 0108      	moveal %sp@(264),%a0
     ef0:	3028 0006      	movew %a0@(6),%d0
     ef4:	0240 c000      	andiw #-16384,%d0
     ef8:	0c40 c000      	cmpiw #-16384,%d0
     efc:	6728           	beqs 0xf26
     efe:	2f2f 0108      	movel %sp@(264),%sp@-
     f02:	4eb9 0000 2a68 	jsr 0x2a68
     f08:	4a00           	tstb %d0
     f0a:	584f           	addqw #4,%sp
     f0c:	6718           	beqs 0xf26
     f0e:	486f 0068      	pea %sp@(104)
     f12:	4eb9 0000 2710 	jsr 0x2710
     f18:	486f 010c      	pea %sp@(268)
     f1c:	a874           	.short 0xa874
     f1e:	1f7c 0001 00c3 	moveb #1,%sp@(195)
     f24:	584f           	addqw #4,%sp
     f26:	486f 0028      	pea %sp@(40)
     f2a:	206a 0012      	moveal %a2@(18),%a0
     f2e:	2050           	moveal %a0@,%a0
     f30:	4868 001a      	pea %a0@(26)
     f34:	2052           	moveal %a2@,%a0
     f36:	2050           	moveal %a0@,%a0
     f38:	2f28 0004      	movel %a0@(4),%sp@-
     f3c:	3f2a 0004      	movew %a2@(4),%sp@-
     f40:	4eb9 0000 2926 	jsr 0x2926
     f46:	554f           	subqw #2,%sp
     f48:	3eb8 028e      	movew 0x28e,%sp@
     f4c:	301f           	movew %sp@+,%d0
     f4e:	0c40 3fff      	cmpiw #16383,%d0
     f52:	57c0           	seq %d0
     f54:	4400           	negb %d0
     f56:	4880           	extw %d0
     f58:	1f00           	moveb %d0,%sp@-
     f5a:	486f 0040      	pea %sp@(64)
     f5e:	4eb9 0000 24c0 	jsr 0x24c0
     f64:	2f12           	movel %a2@,%sp@-
     f66:	3f2f 0178      	movew %sp@(376),%sp@-
     f6a:	3007           	movew %d7,%d0
     f6c:	0240 0001      	andiw #1,%d0
     f70:	1f00           	moveb %d0,%sp@-
     f72:	303c 001d      	movew #29,%d0
     f76:	aa73           	.short 0xaa73
     f78:	301f           	movew %sp@+,%d0
     f7a:	554f           	subqw #2,%sp
     f7c:	3eb8 028e      	movew 0x28e,%sp@
     f80:	301f           	movew %sp@+,%d0
     f82:	0c40 3fff      	cmpiw #16383,%d0
     f86:	57c0           	seq %d0
     f88:	4400           	negb %d0
     f8a:	4880           	extw %d0
     f8c:	1f00           	moveb %d0,%sp@-
     f8e:	486f 00e0      	pea %sp@(224)
     f92:	4eb9 0000 24c0 	jsr 0x24c0
     f98:	554f           	subqw #2,%sp
     f9a:	3eb8 028e      	movew 0x28e,%sp@
     f9e:	301f           	movew %sp@+,%d0
     fa0:	0c40 3fff      	cmpiw #16383,%d0
     fa4:	57c0           	seq %d0
     fa6:	4400           	negb %d0
     fa8:	4880           	extw %d0
     faa:	1f00           	moveb %d0,%sp@-
     fac:	4eb9 0000 25ee 	jsr 0x25ee
     fb2:	206f 0122      	moveal %sp@(290),%a0
     fb6:	3028 0006      	movew %a0@(6),%d0
     fba:	0240 c000      	andiw #-16384,%d0
     fbe:	0c40 c000      	cmpiw #-16384,%d0
     fc2:	4fef 001a      	lea %sp@(26),%sp
     fc6:	660e           	bnes 0xfd6
     fc8:	486f 00cc      	pea %sp@(204)
     fcc:	aa14           	.short 0xaa14
     fce:	486f 00d2      	pea %sp@(210)
     fd2:	aa15           	.short 0xaa15
     fd4:	600c           	bras 0xfe2
     fd6:	2f2f 00fc      	movel %sp@(252),%sp@-
     fda:	a862           	.short 0xa862
     fdc:	2f2f 0100      	movel %sp@(256),%sp@-
     fe0:	a863           	.short 0xa863
     fe2:	594f           	subqw #4,%sp
     fe4:	a8d8           	.short 0xa8d8
     fe6:	205f           	moveal %sp@+,%a0
     fe8:	2f48 00c0      	movel %a0,%sp@(192)
     fec:	4850           	pea %a0@
     fee:	a87a           	.short 0xa87a
     ff0:	2052           	moveal %a2@,%a0
     ff2:	2050           	moveal %a0@,%a0
     ff4:	2f68 0008 00b6 	movel %a0@(8),%sp@(182)
     ffa:	2f68 000c 00ba 	movel %a0@(12),%sp@(186)
    1000:	206a 0012      	moveal %a2@(18),%a0
    1004:	2050           	moveal %a0@,%a0
    1006:	4a28 0032      	tstb %a0@(50)
    100a:	670c           	beqs 0x1018
    100c:	486f 00b6      	pea %sp@(182)
    1010:	2f3c fffd fffd 	movel #-131075,%sp@-
    1016:	a8a9           	.short 0xa8a9
    1018:	486f 00b6      	pea %sp@(182)
    101c:	a87b           	.short 0xa87b
    101e:	2f2f 00c0      	movel %sp@(192),%sp@-
    1022:	206f 010c      	moveal %sp@(268),%a0
    1026:	2f28 001c      	movel %a0@(28),%sp@-
    102a:	206f 0110      	moveal %sp@(272),%a0
    102e:	2f28 001c      	movel %a0@(28),%sp@-
    1032:	a8e4           	.short 0xa8e4
    1034:	2052           	moveal %a2@,%a0
    1036:	2050           	moveal %a0@,%a0
    1038:	2f68 0008 012a 	movel %a0@(8),%sp@(298)
    103e:	2f68 000c 012e 	movel %a0@(12),%sp@(302)
    1044:	206f 0108      	moveal %sp@(264),%a0
    1048:	4aa8 005c      	tstl %a0@(92)
    104c:	6714           	beqs 0x1062
    104e:	486f 0014      	pea %sp@(20)
    1052:	486f 012e      	pea %sp@(302)
    1056:	4eb9 0000 2aae 	jsr 0x2aae
    105c:	3f40 001a      	movew %d0,%sp@(26)
    1060:	504f           	addqw #8,%sp
    1062:	4a2a 000c      	tstb %a2@(12)
    1066:	6760           	beqs 0x10c8
    1068:	2f0a           	movel %a2,%sp@-
    106a:	1f2f 010b      	moveb %sp@(267),%sp@-
    106e:	486f 0130      	pea %sp@(304)
    1072:	4eb9 0000 13e0 	jsr 0x13e0
    1078:	4a43           	tstw %d3
    107a:	4fef 000a      	lea %sp@(10),%sp
    107e:	6752           	beqs 0x10d2
    1080:	594f           	subqw #4,%sp
    1082:	206a 0012      	moveal %a2@(18),%a0
    1086:	2050           	moveal %a0@,%a0
    1088:	3f28 0018      	movew %a0@(24),%sp@-
    108c:	aa1e           	.short 0xaa1e
    108e:	205f           	moveal %sp@+,%a0
    1090:	2c48           	moveal %a0,%fp
    1092:	200e           	movel %fp,%d0
    1094:	673c           	beqs 0x10d2
    1096:	2056           	moveal %fp@,%a0
    1098:	2256           	moveal %fp@,%a1
    109a:	3029 000c      	movew %a1@(12),%d0
    109e:	9068 0008      	subw %a0@(8),%d0
    10a2:	3f40 0104      	movew %d0,%sp@(260)
    10a6:	554f           	subqw #2,%sp
    10a8:	3eb8 0bac      	movew 0xbac,%sp@
    10ac:	301f           	movew %sp@+,%d0
    10ae:	4a40           	tstw %d0
    10b0:	56c0           	sne %d0
    10b2:	4400           	negb %d0
    10b4:	4880           	extw %d0
    10b6:	0c43 0006      	cmpiw #6,%d3
    10ba:	57c1           	seq %d1
    10bc:	4401           	negb %d1
    10be:	4881           	extw %d1
    10c0:	b141           	eorw %d0,%d1
    10c2:	1f41 00b5      	moveb %d1,%sp@(181)
    10c6:	600a           	bras 0x10d2
    10c8:	4a45           	tstw %d5
    10ca:	6606           	bnes 0x10d2
    10cc:	486f 012a      	pea %sp@(298)
    10d0:	a8a3           	.short 0xa8a3
    10d2:	7801           	moveq #1,%d4
    10d4:	4a04           	tstb %d4
    10d6:	6770           	beqs 0x1148
    10d8:	0c6a 00fe 0010 	cmpiw #254,%a2@(16)
    10de:	6d4e           	blts 0x112e
    10e0:	4a2f 0107      	tstb %sp@(263)
    10e4:	673a           	beqs 0x1120
    10e6:	4a2a 000c      	tstb %a2@(12)
    10ea:	671a           	beqs 0x1106
    10ec:	3f7c 8888 0126 	movew #-30584,%sp@(294)
    10f2:	3f7c 8888 0124 	movew #-30584,%sp@(292)
    10f8:	3f7c 8888 0122 	movew #-30584,%sp@(290)
    10fe:	486f 0122      	pea %sp@(290)
    1102:	aa14           	.short 0xaa14
    1104:	6042           	bras 0x1148
    1106:	3f7c 7777 0120 	movew #30583,%sp@(288)
    110c:	3f7c 7777 011e 	movew #30583,%sp@(286)
    1112:	3f7c 7777 011c 	movew #30583,%sp@(284)
    1118:	486f 011c      	pea %sp@(284)
    111c:	aa14           	.short 0xaa14
    111e:	6028           	bras 0x1148
    1120:	4878 0021      	pea 0x21
    1124:	a862           	.short 0xa862
    1126:	3f3c 0031      	movew #49,%sp@-
    112a:	a889           	.short 0xa889
    112c:	601a           	bras 0x1148
    112e:	4a2a 000c      	tstb %a2@(12)
    1132:	670e           	beqs 0x1142
    1134:	4a6a 0010      	tstw %a2@(16)
    1138:	6f08           	bles 0x1142
    113a:	4878 001e      	pea 0x1e
    113e:	a862           	.short 0xa862
    1140:	6006           	bras 0x1148
    1142:	4878 0021      	pea 0x21
    1146:	a862           	.short 0xa862
    1148:	2052           	moveal %a2@,%a0
    114a:	2050           	moveal %a0@,%a0
    114c:	4a28 0028      	tstb %a0@(40)
    1150:	6700 0130      	beqw 0x1282
    1154:	2052           	moveal %a2@,%a0
    1156:	a069           	.short 0xa069
    1158:	1f40 0011      	moveb %d0,%sp@(17)
    115c:	2052           	moveal %a2@,%a0
    115e:	a029           	.short 0xa029
    1160:	2652           	moveal %a2@,%a3
    1162:	2653           	moveal %a3@,%a3
    1164:	47eb 0028      	lea %a3@(40),%a3
    1168:	486f 0114      	pea %sp@(276)
    116c:	a88b           	.short 0xa88b
    116e:	7600           	moveq #0,%d3
    1170:	7000           	moveq #0,%d0
    1172:	1013           	moveb %a3@,%d0
    1174:	3f40 0128      	movew %d0,%sp@(296)
    1178:	6010           	bras 0x118a
    117a:	486f 0128      	pea %sp@(296)
    117e:	2f0b           	movel %a3,%sp@-
    1180:	4eb9 0000 1c26 	jsr 0x1c26
    1186:	5243           	addqw #1,%d3
    1188:	504f           	addqw #8,%sp
    118a:	4a6f 0128      	tstw %sp@(296)
    118e:	6cea           	bges 0x117a
    1190:	382f 0114      	movew %sp@(276),%d4
    1194:	d86f 0116      	addw %sp@(278),%d4
    1198:	d86f 011a      	addw %sp@(282),%d4
    119c:	c9c3           	mulsw %d3,%d4
    119e:	322f 012e      	movew %sp@(302),%d1
    11a2:	926f 012a      	subw %sp@(298),%d1
    11a6:	9244           	subw %d4,%d1
    11a8:	e241           	asrw #1,%d1
    11aa:	382f 012e      	movew %sp@(302),%d4
    11ae:	9841           	subw %d1,%d4
    11b0:	986f 011a      	subw %sp@(282),%d4
    11b4:	986f 0116      	subw %sp@(278),%d4
    11b8:	3f3c 0001      	movew #1,%sp@-
    11bc:	a889           	.short 0xa889
    11be:	200e           	movel %fp,%d0
    11c0:	6712           	beqs 0x11d4
    11c2:	7e09           	moveq #9,%d7
    11c4:	de6f 0104      	addw %sp@(260),%d7
    11c8:	e247           	asrw #1,%d7
    11ca:	4a2f 00b5      	tstb %sp@(181)
    11ce:	6606           	bnes 0x11d6
    11d0:	4447           	negw %d7
    11d2:	6002           	bras 0x11d6
    11d4:	7e00           	moveq #0,%d7
    11d6:	7000           	moveq #0,%d0
    11d8:	1013           	moveb %a3@,%d0
    11da:	3f40 0128      	movew %d0,%sp@(296)
    11de:	6000 008e      	braw 0x126e
    11e2:	486f 0128      	pea %sp@(296)
    11e6:	2f0b           	movel %a3,%sp@-
    11e8:	4eb9 0000 1c26 	jsr 0x1c26
    11ee:	3a00           	movew %d0,%d5
    11f0:	2f0b           	movel %a3,%sp@-
    11f2:	302f 0134      	movew %sp@(308),%d0
    11f6:	5440           	addqw #2,%d0
    11f8:	3f00           	movew %d0,%sp@-
    11fa:	3f05           	movew %d5,%sp@-
    11fc:	a886           	.short 0xa886
    11fe:	301f           	movew %sp@+,%d0
    1200:	3600           	movew %d0,%d3
    1202:	b646           	cmpw %d6,%d3
    1204:	5c4f           	addqw #6,%sp
    1206:	6f02           	bles 0x120a
    1208:	3c03           	movew %d3,%d6
    120a:	4a2a 000c      	tstb %a2@(12)
    120e:	671a           	beqs 0x122a
    1210:	302f 0130      	movew %sp@(304),%d0
    1214:	906f 012c      	subw %sp@(300),%d0
    1218:	9043           	subw %d3,%d0
    121a:	e240           	asrw #1,%d0
    121c:	d06f 012c      	addw %sp@(300),%d0
    1220:	d047           	addw %d7,%d0
    1222:	3f00           	movew %d0,%sp@-
    1224:	3f04           	movew %d4,%sp@-
    1226:	a893           	.short 0xa893
    1228:	6028           	bras 0x1252
    122a:	554f           	subqw #2,%sp
    122c:	3eb8 0bac      	movew 0xbac,%sp@
    1230:	301f           	movew %sp@+,%d0
    1232:	660e           	bnes 0x1242
    1234:	7012           	moveq #18,%d0
    1236:	d06f 012c      	addw %sp@(300),%d0
    123a:	3f00           	movew %d0,%sp@-
    123c:	3f04           	movew %d4,%sp@-
    123e:	a893           	.short 0xa893
    1240:	6010           	bras 0x1252
    1242:	302f 0130      	movew %sp@(304),%d0
    1246:	9043           	subw %d3,%d0
    1248:	0640 ffee      	addiw #-18,%d0
    124c:	3f00           	movew %d0,%sp@-
    124e:	3f04           	movew %d4,%sp@-
    1250:	a893           	.short 0xa893
    1252:	2f0b           	movel %a3,%sp@-
    1254:	302f 012c      	movew %sp@(300),%d0
    1258:	5440           	addqw #2,%d0
    125a:	3f00           	movew %d0,%sp@-
    125c:	3f05           	movew %d5,%sp@-
    125e:	a885           	.short 0xa885
    1260:	302f 0114      	movew %sp@(276),%d0
    1264:	d06f 0116      	addw %sp@(278),%d0
    1268:	d06f 011a      	addw %sp@(282),%d0
    126c:	9840           	subw %d0,%d4
    126e:	4a6f 0128      	tstw %sp@(296)
    1272:	6c00 ff6e      	bgew 0x11e2
    1276:	2052           	moveal %a2@,%a0
    1278:	102f 0011      	moveb %sp@(17),%d0
    127c:	a06a           	.short 0xa06a
    127e:	0646 000a      	addiw #10,%d6
    1282:	200e           	movel %fp,%d0
    1284:	6700 00ba      	beqw 0x1340
    1288:	2056           	moveal %fp@,%a0
    128a:	2f68 0006 00c4 	movel %a0@(6),%sp@(196)
    1290:	2f68 000a 00c8 	movel %a0@(10),%sp@(200)
    1296:	302f 00c8      	movew %sp@(200),%d0
    129a:	906f 00c4      	subw %sp@(196),%d0
    129e:	e240           	asrw #1,%d0
    12a0:	322f 012e      	movew %sp@(302),%d1
    12a4:	926f 012a      	subw %sp@(298),%d1
    12a8:	e241           	asrw #1,%d1
    12aa:	d26f 012a      	addw %sp@(298),%d1
    12ae:	9240           	subw %d0,%d1
    12b0:	3f41 010c      	movew %d1,%sp@(268)
    12b4:	302f 00c8      	movew %sp@(200),%d0
    12b8:	906f 00c4      	subw %sp@(196),%d0
    12bc:	d06f 010c      	addw %sp@(268),%d0
    12c0:	3f40 0110      	movew %d0,%sp@(272)
    12c4:	4a2f 00b5      	tstb %sp@(181)
    12c8:	6726           	beqs 0x12f0
    12ca:	302f 0130      	movew %sp@(304),%d0
    12ce:	906f 012c      	subw %sp@(300),%d0
    12d2:	9046           	subw %d6,%d0
    12d4:	906f 0104      	subw %sp@(260),%d0
    12d8:	e240           	asrw #1,%d0
    12da:	d06f 012c      	addw %sp@(300),%d0
    12de:	3f40 010e      	movew %d0,%sp@(270)
    12e2:	302f 010e      	movew %sp@(270),%d0
    12e6:	d06f 0104      	addw %sp@(260),%d0
    12ea:	3f40 0112      	movew %d0,%sp@(274)
    12ee:	6026           	bras 0x1316
    12f0:	302f 0130      	movew %sp@(304),%d0
    12f4:	906f 012c      	subw %sp@(300),%d0
    12f8:	9046           	subw %d6,%d0
    12fa:	906f 0104      	subw %sp@(260),%d0
    12fe:	e240           	asrw #1,%d0
    1300:	322f 0130      	movew %sp@(304),%d1
    1304:	9240           	subw %d0,%d1
    1306:	3f41 0112      	movew %d1,%sp@(274)
    130a:	302f 0112      	movew %sp@(274),%d0
    130e:	906f 0104      	subw %sp@(260),%d0
    1312:	3f40 010e      	movew %d0,%sp@(270)
    1316:	4a2f 0107      	tstb %sp@(263)
    131a:	6712           	beqs 0x132e
    131c:	0c6a 00fe 0010 	cmpiw #254,%a2@(16)
    1322:	6c0a           	bges 0x132e
    1324:	486f 010c      	pea %sp@(268)
    1328:	2f0e           	movel %fp,%sp@-
    132a:	aa1f           	.short 0xaa1f
    132c:	600e           	bras 0x133c
    132e:	2f0e           	movel %fp,%sp@-
    1330:	486f 0110      	pea %sp@(272)
    1334:	4eb9 0000 1954 	jsr 0x1954
    133a:	504f           	addqw #8,%sp
    133c:	2f0e           	movel %fp,%sp@-
    133e:	aa25           	.short 0xaa25
    1340:	4a2a 000c      	tstb %a2@(12)
    1344:	6614           	bnes 0x135a
    1346:	2f0a           	movel %a2,%sp@-
    1348:	1f2f 010b      	moveb %sp@(267),%sp@-
    134c:	486f 0130      	pea %sp@(304)
    1350:	4eb9 0000 165a 	jsr 0x165a
    1356:	4fef 000a      	lea %sp@(10),%sp
    135a:	206f 0108      	moveal %sp@(264),%a0
    135e:	4aa8 005c      	tstl %a0@(92)
    1362:	6712           	beqs 0x1376
    1364:	4a6f 0012      	tstw %sp@(18)
    1368:	660c           	bnes 0x1376
    136a:	486f 0014      	pea %sp@(20)
    136e:	4eb9 0000 2c5c 	jsr 0x2c5c
    1374:	584f           	addqw #4,%sp
    1376:	2f2f 00c0      	movel %sp@(192),%sp@-
    137a:	a879           	.short 0xa879
    137c:	2f2f 00c0      	movel %sp@(192),%sp@-
    1380:	a8d9           	.short 0xa8d9
    1382:	554f           	subqw #2,%sp
    1384:	3eb8 028e      	movew 0x28e,%sp@
    1388:	301f           	movew %sp@+,%d0
    138a:	0c40 3fff      	cmpiw #16383,%d0
    138e:	57c0           	seq %d0
    1390:	4400           	negb %d0
    1392:	4880           	extw %d0
    1394:	1f00           	moveb %d0,%sp@-
    1396:	486f 0032      	pea %sp@(50)
    139a:	4eb9 0000 2564 	jsr 0x2564
    13a0:	486f 002e      	pea %sp@(46)
    13a4:	4eb9 0000 2906 	jsr 0x2906
    13aa:	4a2f 00c9      	tstb %sp@(201)
    13ae:	4fef 000a      	lea %sp@(10),%sp
    13b2:	670c           	beqs 0x13c0
    13b4:	486f 0068      	pea %sp@(104)
    13b8:	4eb9 0000 27b4 	jsr 0x27b4
    13be:	584f           	addqw #4,%sp
    13c0:	4fef 0132      	lea %sp@(306),%sp
    13c4:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    13c8:	205f           	moveal %sp@+,%a0
    13ca:	4fef 000c      	lea %sp@(12),%sp
    13ce:	4ed0           	jmp %a0@
	...
    13d8:	aa55           	.short 0xaa55
    13da:	aa55           	.short 0xaa55
    13dc:	aa55           	.short 0xaa55
    13de:	aa55           	.short 0xaa55
    13e0:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    13e4:	4fef ffec      	lea %sp@(-20),%sp
    13e8:	266f 0024      	moveal %sp@(36),%a3
    13ec:	162f 0028      	moveb %sp@(40),%d3
    13f0:	246f 002a      	moveal %sp@(42),%a2
    13f4:	41fa 00da      	lea %pc@(0x14d0),%a0
    13f8:	2e90           	movel %a0@,%sp@
    13fa:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    1400:	4857           	pea %sp@
    1402:	a87c           	.short 0xa87c
    1404:	4a03           	tstb %d3
    1406:	6770           	beqs 0x1478
    1408:	4a6a 0010      	tstw %a2@(16)
    140c:	6f36           	bles 0x1444
    140e:	0c6a 00fe 0010 	cmpiw #254,%a2@(16)
    1414:	6c2e           	bges 0x1444
    1416:	3f7c 6666 0012 	movew #26214,%sp@(18)
    141c:	3f7c 6666 0010 	movew #26214,%sp@(16)
    1422:	3f7c 6666 000e 	movew #26214,%sp@(14)
    1428:	486f 000e      	pea %sp@(14)
    142c:	aa15           	.short 0xaa15
    142e:	2f0b           	movel %a3,%sp@-
    1430:	2f3c 0008 0008 	movel #524296,%sp@-
    1436:	a8b2           	.short 0xa8b2
    1438:	2f0b           	movel %a3,%sp@-
    143a:	4eb9 0000 1ae2 	jsr 0x1ae2
    1440:	584f           	addqw #4,%sp
    1442:	605a           	bras 0x149e
    1444:	3f7c dddd 000c 	movew #-8739,%sp@(12)
    144a:	3f7c dddd 000a 	movew #-8739,%sp@(10)
    1450:	3f7c dddd 0008 	movew #-8739,%sp@(8)
    1456:	486f 0008      	pea %sp@(8)
    145a:	aa15           	.short 0xaa15
    145c:	2f0b           	movel %a3,%sp@-
    145e:	2f3c 0008 0008 	movel #524296,%sp@-
    1464:	a8b2           	.short 0xa8b2
    1466:	4a6a 0010      	tstw %a2@(16)
    146a:	6632           	bnes 0x149e
    146c:	2f0b           	movel %a3,%sp@-
    146e:	4eb9 0000 19ba 	jsr 0x19ba
    1474:	584f           	addqw #4,%sp
    1476:	6026           	bras 0x149e
    1478:	4a6a 0010      	tstw %a2@(16)
    147c:	6f10           	bles 0x148e
    147e:	0c6a 00fe 0010 	cmpiw #254,%a2@(16)
    1484:	6c08           	bges 0x148e
    1486:	4878 0021      	pea 0x21
    148a:	a863           	.short 0xa863
    148c:	6006           	bras 0x1494
    148e:	4878 001e      	pea 0x1e
    1492:	a863           	.short 0xa863
    1494:	2f0b           	movel %a3,%sp@-
    1496:	2f3c 0008 0008 	movel #524296,%sp@-
    149c:	a8b2           	.short 0xa8b2
    149e:	2f0a           	movel %a2,%sp@-
    14a0:	1f03           	moveb %d3,%sp@-
    14a2:	2f0b           	movel %a3,%sp@-
    14a4:	4eb9 0000 14d8 	jsr 0x14d8
    14aa:	206a 0012      	moveal %a2@(18),%a0
    14ae:	2050           	moveal %a0@,%a0
    14b0:	4a28 0032      	tstb %a0@(50)
    14b4:	4fef 000a      	lea %sp@(10),%sp
    14b8:	670c           	beqs 0x14c6
    14ba:	2f0a           	movel %a2,%sp@-
    14bc:	1f03           	moveb %d3,%sp@-
    14be:	4eb9 0000 1fec 	jsr 0x1fec
    14c4:	5c4f           	addqw #6,%sp
    14c6:	4fef 0014      	lea %sp@(20),%sp
    14ca:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    14ce:	4e75           	rts
	...
    14d8:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    14dc:	4fef ffec      	lea %sp@(-20),%sp
    14e0:	246f 0024      	moveal %sp@(36),%a2
    14e4:	162f 0028      	moveb %sp@(40),%d3
    14e8:	266f 002a      	moveal %sp@(42),%a3
    14ec:	41fa 0164      	lea %pc@(0x1652),%a0
    14f0:	2e90           	movel %a0@,%sp@
    14f2:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    14f8:	4a03           	tstb %d3
    14fa:	6722           	beqs 0x151e
    14fc:	0c6b 00fe 0010 	cmpiw #254,%a3@(16)
    1502:	6d1a           	blts 0x151e
    1504:	3f7c 8888 0012 	movew #-30584,%sp@(18)
    150a:	3f7c 8888 0010 	movew #-30584,%sp@(16)
    1510:	3f7c 8888 000e 	movew #-30584,%sp@(14)
    1516:	486f 000e      	pea %sp@(14)
    151a:	aa14           	.short 0xaa14
    151c:	601a           	bras 0x1538
    151e:	0c6b 00fe 0010 	cmpiw #254,%a3@(16)
    1524:	6d0c           	blts 0x1532
    1526:	4878 0021      	pea 0x21
    152a:	a862           	.short 0xa862
    152c:	4857           	pea %sp@
    152e:	a89d           	.short 0xa89d
    1530:	6006           	bras 0x1538
    1532:	4878 0021      	pea 0x21
    1536:	a862           	.short 0xa862
    1538:	2f0a           	movel %a2,%sp@-
    153a:	2f3c 0008 0008 	movel #524296,%sp@-
    1540:	a8b0           	.short 0xa8b0
    1542:	a89e           	.short 0xa89e
    1544:	4a03           	tstb %d3
    1546:	6700 00a0      	beqw 0x15e8
    154a:	0c6b 00fe 0010 	cmpiw #254,%a3@(16)
    1550:	6c00 0096      	bgew 0x15e8
    1554:	3f7c 2222 000c 	movew #8738,%sp@(12)
    155a:	3f7c 2222 000a 	movew #8738,%sp@(10)
    1560:	3f7c 2222 0008 	movew #8738,%sp@(8)
    1566:	486f 0008      	pea %sp@(8)
    156a:	aa14           	.short 0xaa14
    156c:	3f2a 0002      	movew %a2@(2),%sp@-
    1570:	3012           	movew %a2@,%d0
    1572:	5440           	addqw #2,%d0
    1574:	3f00           	movew %d0,%sp@-
    1576:	a893           	.short 0xa893
    1578:	42a7           	clrl %sp@-
    157a:	a892           	.short 0xa892
    157c:	2f3c fffe 0002 	movel #-131070,%sp@-
    1582:	a894           	.short 0xa894
    1584:	42a7           	clrl %sp@-
    1586:	a892           	.short 0xa892
    1588:	302a 0006      	movew %a2@(6),%d0
    158c:	5740           	subqw #3,%d0
    158e:	3f00           	movew %d0,%sp@-
    1590:	3f12           	movew %a2@,%sp@-
    1592:	a893           	.short 0xa893
    1594:	42a7           	clrl %sp@-
    1596:	a892           	.short 0xa892
    1598:	2f3c 0002 0002 	movel #131074,%sp@-
    159e:	a894           	.short 0xa894
    15a0:	42a7           	clrl %sp@-
    15a2:	a892           	.short 0xa892
    15a4:	302a 0006      	movew %a2@(6),%d0
    15a8:	5340           	subqw #1,%d0
    15aa:	3f00           	movew %d0,%sp@-
    15ac:	302a 0004      	movew %a2@(4),%d0
    15b0:	5740           	subqw #3,%d0
    15b2:	3f00           	movew %d0,%sp@-
    15b4:	a893           	.short 0xa893
    15b6:	42a7           	clrl %sp@-
    15b8:	a892           	.short 0xa892
    15ba:	2f3c 0002 fffe 	movel #196606,%sp@-
    15c0:	a894           	.short 0xa894
    15c2:	42a7           	clrl %sp@-
    15c4:	a892           	.short 0xa892
    15c6:	302a 0002      	movew %a2@(2),%d0
    15ca:	5440           	addqw #2,%d0
    15cc:	3f00           	movew %d0,%sp@-
    15ce:	302a 0004      	movew %a2@(4),%d0
    15d2:	5340           	subqw #1,%d0
    15d4:	3f00           	movew %d0,%sp@-
    15d6:	a893           	.short 0xa893
    15d8:	42a7           	clrl %sp@-
    15da:	a892           	.short 0xa892
    15dc:	2f3c fffe fffe 	movel #-65538,%sp@-
    15e2:	a894           	.short 0xa894
    15e4:	42a7           	clrl %sp@-
    15e6:	a892           	.short 0xa892
    15e8:	4a03           	tstb %d3
    15ea:	665c           	bnes 0x1648
    15ec:	0c6b 00fe 0010 	cmpiw #254,%a3@(16)
    15f2:	6d54           	blts 0x1648
    15f4:	302a 0002      	movew %a2@(2),%d0
    15f8:	5240           	addqw #1,%d0
    15fa:	3f00           	movew %d0,%sp@-
    15fc:	3012           	movew %a2@,%d0
    15fe:	5240           	addqw #1,%d0
    1600:	3f00           	movew %d0,%sp@-
    1602:	a893           	.short 0xa893
    1604:	42a7           	clrl %sp@-
    1606:	a892           	.short 0xa892
    1608:	302a 0006      	movew %a2@(6),%d0
    160c:	5540           	subqw #2,%d0
    160e:	3f00           	movew %d0,%sp@-
    1610:	3012           	movew %a2@,%d0
    1612:	5240           	addqw #1,%d0
    1614:	3f00           	movew %d0,%sp@-
    1616:	a893           	.short 0xa893
    1618:	42a7           	clrl %sp@-
    161a:	a892           	.short 0xa892
    161c:	302a 0002      	movew %a2@(2),%d0
    1620:	5240           	addqw #1,%d0
    1622:	3f00           	movew %d0,%sp@-
    1624:	302a 0004      	movew %a2@(4),%d0
    1628:	5540           	subqw #2,%d0
    162a:	3f00           	movew %d0,%sp@-
    162c:	a893           	.short 0xa893
    162e:	42a7           	clrl %sp@-
    1630:	a892           	.short 0xa892
    1632:	302a 0006      	movew %a2@(6),%d0
    1636:	5540           	subqw #2,%d0
    1638:	3f00           	movew %d0,%sp@-
    163a:	302a 0004      	movew %a2@(4),%d0
    163e:	5540           	subqw #2,%d0
    1640:	3f00           	movew %d0,%sp@-
    1642:	a893           	.short 0xa893
    1644:	42a7           	clrl %sp@-
    1646:	a892           	.short 0xa892
    1648:	4fef 0014      	lea %sp@(20),%sp
    164c:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1650:	4e75           	rts
    1652:	aa55           	.short 0xaa55
    1654:	aa55           	.short 0xaa55
    1656:	aa55           	.short 0xaa55
    1658:	aa55           	.short 0xaa55
    165a:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
    165e:	514f           	subqw #8,%sp
    1660:	266f 001c      	moveal %sp@(28),%a3
    1664:	246f 0022      	moveal %sp@(34),%a2
    1668:	302a 0004      	movew %a2@(4),%d0
    166c:	0240 0003      	andiw #3,%d0
    1670:	5540           	subqw #2,%d0
    1672:	57c0           	seq %d0
    1674:	4400           	negb %d0
    1676:	4880           	extw %d0
    1678:	1600           	moveb %d0,%d3
    167a:	2052           	moveal %a2@,%a0
    167c:	2050           	moveal %a0@,%a0
    167e:	3828 0012      	movew %a0@(18),%d4
    1682:	302b 0004      	movew %a3@(4),%d0
    1686:	9053           	subw %a3@,%d0
    1688:	0640 fff4      	addiw #-12,%d0
    168c:	e240           	asrw #1,%d0
    168e:	322b 0004      	movew %a3@(4),%d1
    1692:	9240           	subw %d0,%d1
    1694:	3f41 0004      	movew %d1,%sp@(4)
    1698:	70f4           	moveq #-12,%d0
    169a:	d06f 0004      	addw %sp@(4),%d0
    169e:	3e80           	movew %d0,%sp@
    16a0:	554f           	subqw #2,%sp
    16a2:	3eb8 0bac      	movew 0xbac,%sp@
    16a6:	301f           	movew %sp@+,%d0
    16a8:	6612           	bnes 0x16bc
    16aa:	3f6b 0002 0002 	movew %a3@(2),%sp@(2)
    16b0:	7010           	moveq #16,%d0
    16b2:	d06b 0002      	addw %a3@(2),%d0
    16b6:	3f40 0006      	movew %d0,%sp@(6)
    16ba:	6010           	bras 0x16cc
    16bc:	3f6b 0006 0006 	movew %a3@(6),%sp@(6)
    16c2:	70f0           	moveq #-16,%d0
    16c4:	d06b 0006      	addw %a3@(6),%d0
    16c8:	3f40 0002      	movew %d0,%sp@(2)
    16cc:	4a03           	tstb %d3
    16ce:	672c           	beqs 0x16fc
    16d0:	0c6a 00fe 0010 	cmpiw #254,%a2@(16)
    16d6:	6d04           	blts 0x16dc
    16d8:	7612           	moveq #18,%d3
    16da:	600c           	bras 0x16e8
    16dc:	4a6a 0010      	tstw %a2@(16)
    16e0:	6f04           	bles 0x16e6
    16e2:	760f           	moveq #15,%d3
    16e4:	6002           	bras 0x16e8
    16e6:	760c           	moveq #12,%d3
    16e8:	4a44           	tstw %d4
    16ea:	6602           	bnes 0x16ee
    16ec:	604a           	bras 0x1738
    16ee:	0c44 0002      	cmpiw #2,%d4
    16f2:	6604           	bnes 0x16f8
    16f4:	5443           	addqw #2,%d3
    16f6:	6040           	bras 0x1738
    16f8:	5243           	addqw #1,%d3
    16fa:	603c           	bras 0x1738
    16fc:	0c6a 00fe 0010 	cmpiw #254,%a2@(16)
    1702:	6d04           	blts 0x1708
    1704:	7608           	moveq #8,%d3
    1706:	600c           	bras 0x1714
    1708:	4a6a 0010      	tstw %a2@(16)
    170c:	6f04           	bles 0x1712
    170e:	7604           	moveq #4,%d3
    1710:	6002           	bras 0x1714
    1712:	7600           	moveq #0,%d3
    1714:	4a44           	tstw %d4
    1716:	6602           	bnes 0x171a
    1718:	601e           	bras 0x1738
    171a:	0c44 0002      	cmpiw #2,%d4
    171e:	6604           	bnes 0x1724
    1720:	5643           	addqw #3,%d3
    1722:	6014           	bras 0x1738
    1724:	2078 02b6      	moveal 0x2b6,%a0
    1728:	2068 02a8      	moveal %a0@(680),%a0
    172c:	4a28 000f      	tstb %a0@(15)
    1730:	6704           	beqs 0x1736
    1732:	5243           	addqw #1,%d3
    1734:	6002           	bras 0x1738
    1736:	5443           	addqw #2,%d3
    1738:	4a2f 0020      	tstb %sp@(32)
    173c:	6710           	beqs 0x174e
    173e:	3f03           	movew %d3,%sp@-
    1740:	486f 0002      	pea %sp@(2)
    1744:	4eb9 0000 1764 	jsr 0x1764
    174a:	5c4f           	addqw #6,%sp
    174c:	600e           	bras 0x175c
    174e:	3f03           	movew %d3,%sp@-
    1750:	486f 0002      	pea %sp@(2)
    1754:	4eb9 0000 18a0 	jsr 0x18a0
    175a:	5c4f           	addqw #6,%sp
    175c:	504f           	addqw #8,%sp
    175e:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
    1762:	4e75           	rts
    1764:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    1768:	4fef ffb8      	lea %sp@(-72),%sp
    176c:	246f 0058      	moveal %sp@(88),%a2
    1770:	382f 005c      	movew %sp@(92),%d4
    1774:	41fa 00b4      	lea %pc@(0x182a),%a0
    1778:	43ef 0016      	lea %sp@(22),%a1
    177c:	700b           	moveq #11,%d0
    177e:	22d8           	movel %a0@+,%a1@+
    1780:	51c8 fffc      	dbf %d0,0x177e
    1784:	32d8           	movew %a0@+,%a1@+
    1786:	41fa 00d4      	lea %pc@(0x185c),%a0
    178a:	43ef 0008      	lea %sp@(8),%a1
    178e:	22d8           	movel %a0@+,%a1@+
    1790:	22d8           	movel %a0@+,%a1@+
    1792:	22d8           	movel %a0@+,%a1@+
    1794:	32d8           	movew %a0@+,%a1@+
    1796:	3004           	movew %d4,%d0
    1798:	e748           	lslw #3,%d0
    179a:	c1fc 000c      	mulsw #12,%d0
    179e:	41fa ea26      	lea %pc@(0x1c6),%a0
    17a2:	d0c0           	addaw %d0,%a0
    17a4:	2f48 0016      	movel %a0,%sp@(22)
    17a8:	3f04           	movew %d4,%sp@-
    17aa:	4eb9 0000 186a 	jsr 0x186a
    17b0:	3600           	movew %d0,%d3
    17b2:	3003           	movew %d3,%d0
    17b4:	d040           	addw %d0,%d0
    17b6:	c1fc 000c      	mulsw #12,%d0
    17ba:	41fa f3e2      	lea %pc@(0xb9e),%a0
    17be:	d0c0           	addaw %d0,%a0
    17c0:	2f48 000a      	movel %a0,%sp@(10)
    17c4:	487a e970      	pea %pc@(0x136)
    17c8:	486f 000a      	pea %sp@(10)
    17cc:	4878 0088      	pea 0x88
    17d0:	4eb9 0000 2cee 	jsr 0x2cee
    17d6:	301f           	movew %sp@+,%d0
    17d8:	2f2f 0004      	movel %sp@(4),%sp@-
    17dc:	203c 0004 0007 	movel #262151,%d0
    17e2:	ab1d           	.short 0xab1d
    17e4:	2f6f 0004 0040 	movel %sp@(4),%sp@(64)
    17ea:	4857           	pea %sp@
    17ec:	a874           	.short 0xa874
    17ee:	2f0a           	movel %a2,%sp@-
    17f0:	a8a3           	.short 0xa8a3
    17f2:	4878 0021      	pea 0x21
    17f6:	a862           	.short 0xa862
    17f8:	4878 001e      	pea 0x1e
    17fc:	a863           	.short 0xa863
    17fe:	486f 0016      	pea %sp@(22)
    1802:	486f 000c      	pea %sp@(12)
    1806:	206f 0008      	moveal %sp@(8),%a0
    180a:	4868 0002      	pea %a0@(2)
    180e:	486f 0028      	pea %sp@(40)
    1812:	486f 001e      	pea %sp@(30)
    1816:	2f0a           	movel %a2,%sp@-
    1818:	a817           	.short 0xa817
    181a:	206f 0004      	moveal %sp@(4),%a0
    181e:	a023           	.short 0xa023
    1820:	4fef 0048      	lea %sp@(72),%sp
    1824:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    1828:	4e75           	rts
    182a:	0000 0000      	orib #0,%d0
    182e:	8008           	.short 0x8008
    1830:	0000 0000      	orib #0,%d0
    1834:	000c           	.short 0x000c
    1836:	0010 0000      	orib #0,%a0@
    183a:	0000 0000      	orib #0,%d0
    183e:	0000 0048      	orib #72,%d0
    1842:	0000 0048      	orib #72,%d0
    1846:	0000 0000      	orib #0,%d0
    184a:	0004 0001      	orib #1,%d4
	...
    185e:	0000 0002      	orib #2,%d0
    1862:	0000 0000      	orib #0,%d0
    1866:	000c           	.short 0x000c
    1868:	0010 302f      	orib #47,%a0@
    186c:	0004 0c40      	orib #64,%d4
    1870:	0014 6228      	orib #40,%a4@
    1874:	5540           	subqw #2,%d0
    1876:	6d14           	blts 0x188c
    1878:	6716           	beqs 0x1890
    187a:	5940           	subqw #4,%d0
    187c:	6d0e           	blts 0x188c
    187e:	6710           	beqs 0x1890
    1880:	5940           	subqw #4,%d0
    1882:	6d08           	blts 0x188c
    1884:	670e           	beqs 0x1894
    1886:	5340           	subqw #1,%d0
    1888:	6702           	beqs 0x188c
    188a:	600c           	bras 0x1898
    188c:	7000           	moveq #0,%d0
    188e:	4e75           	rts
    1890:	7001           	moveq #1,%d0
    1892:	4e75           	rts
    1894:	7002           	moveq #2,%d0
    1896:	4e75           	rts
    1898:	7003           	moveq #3,%d0
    189a:	4e75           	rts
    189c:	7000           	moveq #0,%d0
    189e:	4e75           	rts
    18a0:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    18a4:	4fef ffe0      	lea %sp@(-32),%sp
    18a8:	246f 0030      	moveal %sp@(48),%a2
    18ac:	382f 0034      	movew %sp@(52),%d4
    18b0:	41fa 0086      	lea %pc@(0x1938),%a0
    18b4:	43ef 0012      	lea %sp@(18),%a1
    18b8:	22d8           	movel %a0@+,%a1@+
    18ba:	22d8           	movel %a0@+,%a1@+
    18bc:	22d8           	movel %a0@+,%a1@+
    18be:	32d8           	movew %a0@+,%a1@+
    18c0:	41fa 0084      	lea %pc@(0x1946),%a0
    18c4:	43ef 0004      	lea %sp@(4),%a1
    18c8:	22d8           	movel %a0@+,%a1@+
    18ca:	22d8           	movel %a0@+,%a1@+
    18cc:	22d8           	movel %a0@+,%a1@+
    18ce:	32d8           	movew %a0@+,%a1@+
    18d0:	3004           	movew %d4,%d0
    18d2:	d040           	addw %d0,%d0
    18d4:	c1fc 000c      	mulsw #12,%d0
    18d8:	41fa f0cc      	lea %pc@(0x9a6),%a0
    18dc:	d0c0           	addaw %d0,%a0
    18de:	2f48 0012      	movel %a0,%sp@(18)
    18e2:	3f04           	movew %d4,%sp@-
    18e4:	4eba ff84      	jsr %pc@(0x186a)
    18e8:	3600           	movew %d0,%d3
    18ea:	3003           	movew %d3,%d0
    18ec:	d040           	addw %d0,%d0
    18ee:	c1fc 000c      	mulsw #12,%d0
    18f2:	41fa f2aa      	lea %pc@(0xb9e),%a0
    18f6:	d0c0           	addaw %d0,%a0
    18f8:	2f48 0006      	movel %a0,%sp@(6)
    18fc:	486f 0002      	pea %sp@(2)
    1900:	a874           	.short 0xa874
    1902:	2f0a           	movel %a2,%sp@-
    1904:	a8a3           	.short 0xa8a3
    1906:	4878 0021      	pea 0x21
    190a:	a862           	.short 0xa862
    190c:	4878 001e      	pea 0x1e
    1910:	a863           	.short 0xa863
    1912:	486f 0014      	pea %sp@(20)
    1916:	486f 000a      	pea %sp@(10)
    191a:	206f 000a      	moveal %sp@(10),%a0
    191e:	4868 0002      	pea %a0@(2)
    1922:	486f 0026      	pea %sp@(38)
    1926:	486f 001c      	pea %sp@(28)
    192a:	2f0a           	movel %a2,%sp@-
    192c:	a817           	.short 0xa817
    192e:	4fef 0022      	lea %sp@(34),%sp
    1932:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    1936:	4e75           	rts
    1938:	0000 0000      	orib #0,%d0
    193c:	0002 0000      	orib #0,%d2
    1940:	0000 000c      	orib #12,%d0
    1944:	0010 0000      	orib #0,%a0@
    1948:	0000 0002      	orib #2,%d0
    194c:	0000 0000      	orib #0,%d0
    1950:	000c           	.short 0x000c
    1952:	0010 48e7      	orib #-25,%a0@
    1956:	1030 594f 266f 	moveb %a0@(0)@(266f0018),%d0
    195c:	0018 
    195e:	204b           	moveal %a3,%a0
    1960:	a069           	.short 0xa069
    1962:	1600           	moveb %d0,%d3
    1964:	204b           	moveal %a3,%a0
    1966:	a029           	.short 0xa029
    1968:	2453           	moveal %a3@,%a2
    196a:	204a           	moveal %a2,%a0
    196c:	41e8 0052      	lea %a0@(82),%a0
    1970:	2548 0032      	movel %a0,%a2@(50)
    1974:	2548 0040      	movel %a0,%a2@(64)
    1978:	302a 003c      	movew %a2@(60),%d0
    197c:	906a 0038      	subw %a2@(56),%d0
    1980:	c1ea 0036      	mulsw %a2@(54),%d0
    1984:	48c0           	extl %d0
    1986:	d1aa 0040      	addl %d0,%a2@(64)
    198a:	4857           	pea %sp@
    198c:	a874           	.short 0xa874
    198e:	486a 0040      	pea %a2@(64)
    1992:	486a 0032      	pea %a2@(50)
    1996:	206f 0008      	moveal %sp@(8),%a0
    199a:	4868 0002      	pea %a0@(2)
    199e:	486a 0046      	pea %a2@(70)
    19a2:	486a 0038      	pea %a2@(56)
    19a6:	2f2f 0028      	movel %sp@(40),%sp@-
    19aa:	a817           	.short 0xa817
    19ac:	204b           	moveal %a3,%a0
    19ae:	1003           	moveb %d3,%d0
    19b0:	a06a           	.short 0xa06a
    19b2:	584f           	addqw #4,%sp
    19b4:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    19b8:	4e75           	rts
    19ba:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    19be:	4fef ffee      	lea %sp@(-18),%sp
    19c2:	246f 0022      	moveal %sp@(34),%a2
    19c6:	362a 0004      	movew %a2@(4),%d3
    19ca:	9652           	subw %a2@,%d3
    19cc:	382a 0006      	movew %a2@(6),%d4
    19d0:	986a 0002      	subw %a2@(2),%d4
    19d4:	4878 001e      	pea 0x1e
    19d8:	a862           	.short 0xa862
    19da:	302a 0002      	movew %a2@(2),%d0
    19de:	5440           	addqw #2,%d0
    19e0:	3f00           	movew %d0,%sp@-
    19e2:	302a 0004      	movew %a2@(4),%d0
    19e6:	5940           	subqw #4,%d0
    19e8:	3f00           	movew %d0,%sp@-
    19ea:	a893           	.short 0xa893
    19ec:	4267           	clrw %sp@-
    19ee:	7006           	moveq #6,%d0
    19f0:	9043           	subw %d3,%d0
    19f2:	3f00           	movew %d0,%sp@-
    19f4:	a892           	.short 0xa892
    19f6:	2f3c 0001 0001 	movel #65537,%sp@-
    19fc:	a894           	.short 0xa894
    19fe:	2f3c ffff 0000 	movel #-65536,%sp@-
    1a04:	a892           	.short 0xa892
    1a06:	3004           	movew %d4,%d0
    1a08:	5f40           	subqw #7,%d0
    1a0a:	3f00           	movew %d0,%sp@-
    1a0c:	4267           	clrw %sp@-
    1a0e:	a892           	.short 0xa892
    1a10:	3f7c bbbb 0010 	movew #-17477,%sp@(16)
    1a16:	3f7c bbbb 000e 	movew #-17477,%sp@(14)
    1a1c:	3f7c bbbb 000c 	movew #-17477,%sp@(12)
    1a22:	486f 000c      	pea %sp@(12)
    1a26:	aa14           	.short 0xaa14
    1a28:	4878 0002      	pea 0x2
    1a2c:	a894           	.short 0xa894
    1a2e:	4878 ffff      	pea 0xffffffff
    1a32:	a892           	.short 0xa892
    1a34:	7005           	moveq #5,%d0
    1a36:	9044           	subw %d4,%d0
    1a38:	3f00           	movew %d0,%sp@-
    1a3a:	4267           	clrw %sp@-
    1a3c:	a894           	.short 0xa894
    1a3e:	2f3c 0001 ffff 	movel #131071,%sp@-
    1a44:	a892           	.short 0xa892
    1a46:	4267           	clrw %sp@-
    1a48:	3003           	movew %d3,%d0
    1a4a:	5b40           	subqw #5,%d0
    1a4c:	3f00           	movew %d0,%sp@-
    1a4e:	a894           	.short 0xa894
    1a50:	2f3c 0001 0001 	movel #65537,%sp@-
    1a56:	a892           	.short 0xa892
    1a58:	3f7c 7777 000a 	movew #30583,%sp@(10)
    1a5e:	3f7c 7777 0008 	movew #30583,%sp@(8)
    1a64:	3f7c 7777 0006 	movew #30583,%sp@(6)
    1a6a:	486f 0006      	pea %sp@(6)
    1a6e:	aa14           	.short 0xaa14
    1a70:	4878 0001      	pea 0x1
    1a74:	a894           	.short 0xa894
    1a76:	3004           	movew %d4,%d0
    1a78:	5d40           	subqw #6,%d0
    1a7a:	3f00           	movew %d0,%sp@-
    1a7c:	4267           	clrw %sp@-
    1a7e:	a892           	.short 0xa892
    1a80:	2f3c ffff 0000 	movel #-65536,%sp@-
    1a86:	a894           	.short 0xa894
    1a88:	4878 0001      	pea 0x1
    1a8c:	a892           	.short 0xa892
    1a8e:	4267           	clrw %sp@-
    1a90:	7006           	moveq #6,%d0
    1a92:	9043           	subw %d3,%d0
    1a94:	3f00           	movew %d0,%sp@-
    1a96:	a892           	.short 0xa892
    1a98:	3f7c aaaa 0004 	movew #-21846,%sp@(4)
    1a9e:	3f7c aaaa 0002 	movew #-21846,%sp@(2)
    1aa4:	3ebc aaaa      	movew #-21846,%sp@
    1aa8:	4857           	pea %sp@
    1aaa:	aa14           	.short 0xaa14
    1aac:	2f3c 0000 ffff 	movel #65535,%sp@-
    1ab2:	a894           	.short 0xa894
    1ab4:	4267           	clrw %sp@-
    1ab6:	3003           	movew %d3,%d0
    1ab8:	5f40           	subqw #7,%d0
    1aba:	3f00           	movew %d0,%sp@-
    1abc:	a892           	.short 0xa892
    1abe:	2f3c 0000 ffff 	movel #65535,%sp@-
    1ac4:	a894           	.short 0xa894
    1ac6:	2f3c 0001 0000 	movel #65536,%sp@-
    1acc:	a892           	.short 0xa892
    1ace:	7007           	moveq #7,%d0
    1ad0:	9044           	subw %d4,%d0
    1ad2:	3f00           	movew %d0,%sp@-
    1ad4:	4267           	clrw %sp@-
    1ad6:	a892           	.short 0xa892
    1ad8:	4fef 0012      	lea %sp@(18),%sp
    1adc:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    1ae0:	4e75           	rts
    1ae2:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    1ae6:	4fef ffe8      	lea %sp@(-24),%sp
    1aea:	246f 0028      	moveal %sp@(40),%a2
    1aee:	362a 0004      	movew %a2@(4),%d3
    1af2:	9652           	subw %a2@,%d3
    1af4:	382a 0006      	movew %a2@(6),%d4
    1af8:	986a 0002      	subw %a2@(2),%d4
    1afc:	3f7c 8888 0016 	movew #-30584,%sp@(22)
    1b02:	3f7c 8888 0014 	movew #-30584,%sp@(20)
    1b08:	3f7c 8888 0012 	movew #-30584,%sp@(18)
    1b0e:	486f 0012      	pea %sp@(18)
    1b12:	aa14           	.short 0xaa14
    1b14:	302a 0002      	movew %a2@(2),%d0
    1b18:	5640           	addqw #3,%d0
    1b1a:	3f00           	movew %d0,%sp@-
    1b1c:	302a 0004      	movew %a2@(4),%d0
    1b20:	5540           	subqw #2,%d0
    1b22:	3f00           	movew %d0,%sp@-
    1b24:	a893           	.short 0xa893
    1b26:	3004           	movew %d4,%d0
    1b28:	5d40           	subqw #6,%d0
    1b2a:	3f00           	movew %d0,%sp@-
    1b2c:	4267           	clrw %sp@-
    1b2e:	a892           	.short 0xa892
    1b30:	2f3c ffff 0000 	movel #-65536,%sp@-
    1b36:	a894           	.short 0xa894
    1b38:	4878 0001      	pea 0x1
    1b3c:	a892           	.short 0xa892
    1b3e:	4267           	clrw %sp@-
    1b40:	7006           	moveq #6,%d0
    1b42:	9043           	subw %d3,%d0
    1b44:	3f00           	movew %d0,%sp@-
    1b46:	a892           	.short 0xa892
    1b48:	3f7c 7777 0010 	movew #30583,%sp@(16)
    1b4e:	3f7c 7777 000e 	movew #30583,%sp@(14)
    1b54:	3f7c 7777 000c 	movew #30583,%sp@(12)
    1b5a:	486f 000c      	pea %sp@(12)
    1b5e:	aa14           	.short 0xaa14
    1b60:	2f3c ffff 0000 	movel #-65536,%sp@-
    1b66:	a894           	.short 0xa894
    1b68:	2f3c 0001 ffff 	movel #131071,%sp@-
    1b6e:	a892           	.short 0xa892
    1b70:	4267           	clrw %sp@-
    1b72:	3003           	movew %d3,%d0
    1b74:	5f40           	subqw #7,%d0
    1b76:	3f00           	movew %d0,%sp@-
    1b78:	a892           	.short 0xa892
    1b7a:	2f3c 0000 ffff 	movel #65535,%sp@-
    1b80:	a894           	.short 0xa894
    1b82:	2f3c 0001 0000 	movel #65536,%sp@-
    1b88:	a892           	.short 0xa892
    1b8a:	7007           	moveq #7,%d0
    1b8c:	9044           	subw %d4,%d0
    1b8e:	3f00           	movew %d0,%sp@-
    1b90:	4267           	clrw %sp@-
    1b92:	a892           	.short 0xa892
    1b94:	2f3c 0001 ffff 	movel #131071,%sp@-
    1b9a:	a892           	.short 0xa892
    1b9c:	3f7c 4444 000a 	movew #17476,%sp@(10)
    1ba2:	3f7c 4444 0008 	movew #17476,%sp@(8)
    1ba8:	3f7c 4444 0006 	movew #17476,%sp@(6)
    1bae:	486f 0006      	pea %sp@(6)
    1bb2:	aa14           	.short 0xaa14
    1bb4:	4878 ffff      	pea 0xffffffff
    1bb8:	a894           	.short 0xa894
    1bba:	4267           	clrw %sp@-
    1bbc:	7005           	moveq #5,%d0
    1bbe:	9043           	subw %d3,%d0
    1bc0:	3f00           	movew %d0,%sp@-
    1bc2:	a892           	.short 0xa892
    1bc4:	4878 0001      	pea 0x1
    1bc8:	a894           	.short 0xa894
    1bca:	2f3c ffff 0000 	movel #-65536,%sp@-
    1bd0:	a892           	.short 0xa892
    1bd2:	3004           	movew %d4,%d0
    1bd4:	5b40           	subqw #5,%d0
    1bd6:	3f00           	movew %d0,%sp@-
    1bd8:	4267           	clrw %sp@-
    1bda:	a892           	.short 0xa892
    1bdc:	3f7c 5555 0004 	movew #21845,%sp@(4)
    1be2:	3f7c 5555 0002 	movew #21845,%sp@(2)
    1be8:	3ebc 5555      	movew #21845,%sp@
    1bec:	4857           	pea %sp@
    1bee:	aa14           	.short 0xaa14
    1bf0:	2f3c 0001 ffff 	movel #131071,%sp@-
    1bf6:	a894           	.short 0xa894
    1bf8:	7007           	moveq #7,%d0
    1bfa:	9044           	subw %d4,%d0
    1bfc:	3f00           	movew %d0,%sp@-
    1bfe:	4267           	clrw %sp@-
    1c00:	a892           	.short 0xa892
    1c02:	2f3c 0001 0000 	movel #65536,%sp@-
    1c08:	a894           	.short 0xa894
    1c0a:	2f3c 0000 ffff 	movel #65535,%sp@-
    1c10:	a892           	.short 0xa892
    1c12:	4267           	clrw %sp@-
    1c14:	3003           	movew %d3,%d0
    1c16:	5f40           	subqw #7,%d0
    1c18:	3f00           	movew %d0,%sp@-
    1c1a:	a892           	.short 0xa892
    1c1c:	4fef 0018      	lea %sp@(24),%sp
    1c20:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    1c24:	4e75           	rts
    1c26:	226f 0004      	moveal %sp@(4),%a1
    1c2a:	206f 0008      	moveal %sp@(8),%a0
    1c2e:	7200           	moveq #0,%d1
    1c30:	4a50           	tstw %a0@
    1c32:	6712           	beqs 0x1c46
    1c34:	6006           	bras 0x1c3c
    1c36:	5241           	addqw #1,%d1
    1c38:	5350           	subqw #1,%a0@
    1c3a:	670a           	beqs 0x1c46
    1c3c:	3010           	movew %a0@,%d0
    1c3e:	0c31 000d 0000 	cmpib #13,%a1@(0,%d0:w)
    1c44:	66f0           	bnes 0x1c36
    1c46:	5350           	subqw #1,%a0@
    1c48:	3001           	movew %d1,%d0
    1c4a:	4e75           	rts
    1c4c:	48e7 1020      	moveml %d3/%a2,%sp@-
    1c50:	4fef fff4      	lea %sp@(-12),%sp
    1c54:	246f 0018      	moveal %sp@(24),%a2
    1c58:	2052           	moveal %a2@,%a0
    1c5a:	2050           	moveal %a0@,%a0
    1c5c:	2f68 0008 0004 	movel %a0@(8),%sp@(4)
    1c62:	2f68 000c 0008 	movel %a0@(12),%sp@(8)
    1c68:	2052           	moveal %a2@,%a0
    1c6a:	2050           	moveal %a0@,%a0
    1c6c:	7600           	moveq #0,%d3
    1c6e:	1628 0011      	moveb %a0@(17),%d3
    1c72:	4297           	clrl %sp@
    1c74:	0c43 00ff      	cmpiw #255,%d3
    1c78:	660c           	bnes 0x1c86
    1c7a:	7000           	moveq #0,%d0
    1c7c:	4fef 000c      	lea %sp@(12),%sp
    1c80:	4cdf 0408      	moveml %sp@+,%d3/%a2
    1c84:	4e75           	rts
    1c86:	554f           	subqw #2,%sp
    1c88:	2f2a 0008      	movel %a2@(8),%sp@-
    1c8c:	486f 000a      	pea %sp@(10)
    1c90:	a8ad           	.short 0xa8ad
    1c92:	101f           	moveb %sp@+,%d0
    1c94:	660c           	bnes 0x1ca2
    1c96:	7000           	moveq #0,%d0
    1c98:	4fef 000c      	lea %sp@(12),%sp
    1c9c:	4cdf 0408      	moveml %sp@+,%d3/%a2
    1ca0:	4e75           	rts
    1ca2:	0c43 00fe      	cmpiw #254,%d3
    1ca6:	6610           	bnes 0x1cb8
    1ca8:	203c 0000 00fe 	movel #254,%d0
    1cae:	4fef 000c      	lea %sp@(12),%sp
    1cb2:	4cdf 0408      	moveml %sp@+,%d3/%a2
    1cb6:	4e75           	rts
    1cb8:	302a 0004      	movew %a2@(4),%d0
    1cbc:	0240 0007      	andiw #7,%d0
    1cc0:	660c           	bnes 0x1cce
    1cc2:	700a           	moveq #10,%d0
    1cc4:	4fef 000c      	lea %sp@(12),%sp
    1cc8:	4cdf 0408      	moveml %sp@+,%d3/%a2
    1ccc:	4e75           	rts
    1cce:	700b           	moveq #11,%d0
    1cd0:	4fef 000c      	lea %sp@(12),%sp
    1cd4:	4cdf 0408      	moveml %sp@+,%d3/%a2
    1cd8:	4e75           	rts
    1cda:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    1cde:	2c6f 0014      	moveal %sp@(20),%fp
    1ce2:	362e 0004      	movew %fp@(4),%d3
    1ce6:	0243 0007      	andiw #7,%d3
    1cea:	2656           	moveal %fp@,%a3
    1cec:	2053           	moveal %a3@,%a0
    1cee:	4aa8 001c      	tstl %a0@(28)
    1cf2:	6608           	bnes 0x1cfc
    1cf4:	7034           	moveq #52,%d0
    1cf6:	a322           	.short 0xa322
    1cf8:	2448           	moveal %a0,%a2
    1cfa:	600c           	bras 0x1d08
    1cfc:	2053           	moveal %a3@,%a0
    1cfe:	2468 001c      	moveal %a0@(28),%a2
    1d02:	204a           	moveal %a2,%a0
    1d04:	7034           	moveq #52,%d0
    1d06:	a024           	.short 0xa024
    1d08:	200a           	movel %a2,%d0
    1d0a:	6730           	beqs 0x1d3c
    1d0c:	2052           	moveal %a2@,%a0
    1d0e:	4268 001a      	clrw %a0@(26)
    1d12:	2052           	moveal %a2@,%a0
    1d14:	4228 0032      	clrb %a0@(50)
    1d18:	0c43 0006      	cmpiw #6,%d3
    1d1c:	6706           	beqs 0x1d24
    1d1e:	0c43 0007      	cmpiw #7,%d3
    1d22:	6612           	bnes 0x1d36
    1d24:	2053           	moveal %a3@,%a0
    1d26:	2252           	moveal %a2@,%a1
    1d28:	3368 0016 0018 	movew %a0@(22),%a1@(24)
    1d2e:	2053           	moveal %a3@,%a0
    1d30:	317c 0001 0016 	movew #1,%a0@(22)
    1d36:	2053           	moveal %a3@,%a0
    1d38:	214a 001c      	movel %a2,%a0@(28)
    1d3c:	2f16           	movel %fp@,%sp@-
    1d3e:	3f3c 0040      	movew #64,%sp@-
    1d42:	4eb9 0000 2ce8 	jsr 0x2ce8
    1d48:	2f16           	movel %fp@,%sp@-
    1d4a:	3f3c 0200      	movew #512,%sp@-
    1d4e:	4eb9 0000 2ce8 	jsr 0x2ce8
    1d54:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1d58:	4e75           	rts
    1d5a:	206f 0004      	moveal %sp@(4),%a0
    1d5e:	2050           	moveal %a0@,%a0
    1d60:	2050           	moveal %a0@,%a0
    1d62:	4aa8 001c      	tstl %a0@(28)
    1d66:	670e           	beqs 0x1d76
    1d68:	206f 0004      	moveal %sp@(4),%a0
    1d6c:	2050           	moveal %a0@,%a0
    1d6e:	2050           	moveal %a0@,%a0
    1d70:	2068 001c      	moveal %a0@(28),%a0
    1d74:	a023           	.short 0xa023
    1d76:	4e75           	rts
    1d78:	514f           	subqw #8,%sp
    1d7a:	206f 000c      	moveal %sp@(12),%a0
    1d7e:	2050           	moveal %a0@,%a0
    1d80:	2ea8 0008      	movel %a0@(8),%sp@
    1d84:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
    1d8a:	206f 0014      	moveal %sp@(20),%a0
    1d8e:	3028 0004      	movew %a0@(4),%d0
    1d92:	0240 0007      	andiw #7,%d0
    1d96:	662e           	bnes 0x1dc6
    1d98:	206f 0014      	moveal %sp@(20),%a0
    1d9c:	2068 0012      	moveal %a0@(18),%a0
    1da0:	2050           	moveal %a0@,%a0
    1da2:	4a28 0032      	tstb %a0@(50)
    1da6:	670a           	beqs 0x1db2
    1da8:	4857           	pea %sp@
    1daa:	2f3c fffd fffd 	movel #-131075,%sp@-
    1db0:	a8a9           	.short 0xa8a9
    1db2:	a8da           	.short 0xa8da
    1db4:	4857           	pea %sp@
    1db6:	2f3c 0008 0008 	movel #524296,%sp@-
    1dbc:	a8b0           	.short 0xa8b0
    1dbe:	2f2f 0010      	movel %sp@(16),%sp@-
    1dc2:	a8db           	.short 0xa8db
    1dc4:	600a           	bras 0x1dd0
    1dc6:	2f2f 0010      	movel %sp@(16),%sp@-
    1dca:	486f 0004      	pea %sp@(4)
    1dce:	a8df           	.short 0xa8df
    1dd0:	21fa e3ec 0a34 	movel %pc@(0x1be),0xa34
    1dd6:	21fa e3ea 0a38 	movel %pc@(0x1c2),0xa38
    1ddc:	504f           	addqw #8,%sp
    1dde:	4e75           	rts
    1de0:	48e7 1f32      	moveml %d3-%d7/%a2-%a3/%fp,%sp@-
    1de4:	4fef ffe8      	lea %sp@(-24),%sp
    1de8:	266f 003e      	moveal %sp@(62),%a3
    1dec:	2c6b 0008      	moveal %a3@(8),%fp
    1df0:	4857           	pea %sp@
    1df2:	a874           	.short 0xa874
    1df4:	486f 0004      	pea %sp@(4)
    1df8:	206b 0012      	moveal %a3@(18),%a0
    1dfc:	2050           	moveal %a0@,%a0
    1dfe:	4868 001a      	pea %a0@(26)
    1e02:	2053           	moveal %a3@,%a0
    1e04:	2050           	moveal %a0@,%a0
    1e06:	2f28 0004      	movel %a0@(4),%sp@-
    1e0a:	3f2b 0004      	movew %a3@(4),%sp@-
    1e0e:	4eb9 0000 2926 	jsr 0x2926
    1e14:	2053           	moveal %a3@,%a0
    1e16:	a069           	.short 0xa069
    1e18:	1f40 001b      	moveb %d0,%sp@(27)
    1e1c:	2053           	moveal %a3@,%a0
    1e1e:	a029           	.short 0xa029
    1e20:	2453           	moveal %a3@,%a2
    1e22:	2452           	moveal %a2@,%a2
    1e24:	45ea 0028      	lea %a2@(40),%a2
    1e28:	486f 001c      	pea %sp@(28)
    1e2c:	a88b           	.short 0xa88b
    1e2e:	3e2f 001c      	movew %sp@(28),%d7
    1e32:	de6f 001e      	addw %sp@(30),%d7
    1e36:	de6f 0022      	addw %sp@(34),%d7
    1e3a:	7c00           	moveq #0,%d6
    1e3c:	7000           	moveq #0,%d0
    1e3e:	1012           	moveb %a2@,%d0
    1e40:	3f40 0024      	movew %d0,%sp@(36)
    1e44:	7800           	moveq #0,%d4
    1e46:	4fef 000e      	lea %sp@(14),%sp
    1e4a:	6028           	bras 0x1e74
    1e4c:	486f 0016      	pea %sp@(22)
    1e50:	2f0a           	movel %a2,%sp@-
    1e52:	4eba fdd2      	jsr %pc@(0x1c26)
    1e56:	3a00           	movew %d0,%d5
    1e58:	5246           	addqw #1,%d6
    1e5a:	2f0a           	movel %a2,%sp@-
    1e5c:	302f 0022      	movew %sp@(34),%d0
    1e60:	5440           	addqw #2,%d0
    1e62:	3f00           	movew %d0,%sp@-
    1e64:	3f05           	movew %d5,%sp@-
    1e66:	a886           	.short 0xa886
    1e68:	301f           	movew %sp@+,%d0
    1e6a:	3600           	movew %d0,%d3
    1e6c:	b644           	cmpw %d4,%d3
    1e6e:	5c4f           	addqw #6,%sp
    1e70:	6f02           	bles 0x1e74
    1e72:	3803           	movew %d3,%d4
    1e74:	4a6f 0016      	tstw %sp@(22)
    1e78:	6cd2           	bges 0x1e4c
    1e7a:	2053           	moveal %a3@,%a0
    1e7c:	102f 000d      	moveb %sp@(13),%d0
    1e80:	a06a           	.short 0xa06a
    1e82:	4a46           	tstw %d6
    1e84:	6602           	bnes 0x1e88
    1e86:	7c01           	moveq #1,%d6
    1e88:	4a6f 003c      	tstw %sp@(60)
    1e8c:	6612           	bnes 0x1ea0
    1e8e:	3007           	movew %d7,%d0
    1e90:	c1c6           	mulsw %d6,%d0
    1e92:	5840           	addqw #4,%d0
    1e94:	3c80           	movew %d0,%fp@
    1e96:	7010           	moveq #16,%d0
    1e98:	d044           	addw %d4,%d0
    1e9a:	3d40 0002      	movew %d0,%fp@(2)
    1e9e:	6016           	bras 0x1eb6
    1ea0:	4a12           	tstb %a2@
    1ea2:	6702           	beqs 0x1ea6
    1ea4:	5844           	addqw #4,%d4
    1ea6:	3007           	movew %d7,%d0
    1ea8:	c1c6           	mulsw %d6,%d0
    1eaa:	5c40           	addqw #6,%d0
    1eac:	3c80           	movew %d0,%fp@
    1eae:	7010           	moveq #16,%d0
    1eb0:	d044           	addw %d4,%d0
    1eb2:	3d40 0002      	movew %d0,%fp@(2)
    1eb6:	3007           	movew %d7,%d0
    1eb8:	c1c6           	mulsw %d6,%d0
    1eba:	3216           	movew %fp@,%d1
    1ebc:	9240           	subw %d0,%d1
    1ebe:	e241           	asrw #1,%d1
    1ec0:	4441           	negw %d1
    1ec2:	926f 0014      	subw %sp@(20),%d1
    1ec6:	926f 0010      	subw %sp@(16),%d1
    1eca:	3d41 0004      	movew %d1,%fp@(4)
    1ece:	486f 0004      	pea %sp@(4)
    1ed2:	4eb9 0000 2906 	jsr 0x2906
    1ed8:	4fef 001c      	lea %sp@(28),%sp
    1edc:	4cdf 4cf8      	moveml %sp@+,%d3-%d7/%a2-%a3/%fp
    1ee0:	4e75           	rts
    1ee2:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1ee6:	266f 0010      	moveal %sp@(16),%a3
    1eea:	246b 0008      	moveal %a3@(8),%a2
    1eee:	7600           	moveq #0,%d3
    1ef0:	2012           	movel %a2@,%d0
    1ef2:	0480 6466 6c74 	subil #1684434036,%d0
    1ef8:	670a           	beqs 0x1f04
    1efa:	0480 0209 0200 	subil #34144768,%d0
    1f00:	671e           	beqs 0x1f20
    1f02:	604e           	bras 0x1f52
    1f04:	4aaa 000c      	tstl %a2@(12)
    1f08:	670e           	beqs 0x1f18
    1f0a:	206b 0012      	moveal %a3@(18),%a0
    1f0e:	2050           	moveal %a0@,%a0
    1f10:	226a 000c      	moveal %a2@(12),%a1
    1f14:	12a8 0032      	moveb %a0@(50),%a1@
    1f18:	7001           	moveq #1,%d0
    1f1a:	2540 0008      	movel %d0,%a2@(8)
    1f1e:	6036           	bras 0x1f56
    1f20:	4aaa 000c      	tstl %a2@(12)
    1f24:	6724           	beqs 0x1f4a
    1f26:	7018           	moveq #24,%d0
    1f28:	b0aa 0008      	cmpl %a2@(8),%d0
    1f2c:	6706           	beqs 0x1f34
    1f2e:	363c 8881      	movew #-30591,%d3
    1f32:	6016           	bras 0x1f4a
    1f34:	206b 0012      	moveal %a3@(18),%a0
    1f38:	2050           	moveal %a0@,%a0
    1f3a:	226a 000c      	moveal %a2@(12),%a1
    1f3e:	41e8 001a      	lea %a0@(26),%a0
    1f42:	7005           	moveq #5,%d0
    1f44:	22d8           	movel %a0@+,%a1@+
    1f46:	51c8 fffc      	dbf %d0,0x1f44
    1f4a:	7018           	moveq #24,%d0
    1f4c:	2540 0008      	movel %d0,%a2@(8)
    1f50:	6004           	bras 0x1f56
    1f52:	363c 888b      	movew #-30581,%d3
    1f56:	3003           	movew %d3,%d0
    1f58:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1f5c:	4e75           	rts
    1f5e:	48e7 1030      	moveml %d3/%a2-%a3,%sp@-
    1f62:	554f           	subqw #2,%sp
    1f64:	266f 0012      	moveal %sp@(18),%a3
    1f68:	246b 0008      	moveal %a3@(8),%a2
    1f6c:	7600           	moveq #0,%d3
    1f6e:	2012           	movel %a2@,%d0
    1f70:	0480 6466 6c74 	subil #1684434036,%d0
    1f76:	670a           	beqs 0x1f82
    1f78:	0480 0209 0200 	subil #34144768,%d0
    1f7e:	672c           	beqs 0x1fac
    1f80:	605c           	bras 0x1fde
    1f82:	7001           	moveq #1,%d0
    1f84:	b0aa 0008      	cmpl %a2@(8),%d0
    1f88:	6706           	beqs 0x1f90
    1f8a:	363c 8881      	movew #-30591,%d3
    1f8e:	6052           	bras 0x1fe2
    1f90:	206b 0012      	moveal %a3@(18),%a0
    1f94:	2050           	moveal %a0@,%a0
    1f96:	1f68 0032 0001 	moveb %a0@(50),%sp@(1)
    1f9c:	206a 000c      	moveal %a2@(12),%a0
    1fa0:	226b 0012      	moveal %a3@(18),%a1
    1fa4:	2251           	moveal %a1@,%a1
    1fa6:	1350 0032      	moveb %a0@,%a1@(50)
    1faa:	6036           	bras 0x1fe2
    1fac:	7018           	moveq #24,%d0
    1fae:	b0aa 0008      	cmpl %a2@(8),%d0
    1fb2:	6706           	beqs 0x1fba
    1fb4:	363c 8881      	movew #-30591,%d3
    1fb8:	6028           	bras 0x1fe2
    1fba:	206a 000c      	moveal %a2@(12),%a0
    1fbe:	226b 0012      	moveal %a3@(18),%a1
    1fc2:	2251           	moveal %a1@,%a1
    1fc4:	43e9 001a      	lea %a1@(26),%a1
    1fc8:	7005           	moveq #5,%d0
    1fca:	22d8           	movel %a0@+,%a1@+
    1fcc:	51c8 fffc      	dbf %d0,0x1fca
    1fd0:	206b 0012      	moveal %a3@(18),%a0
    1fd4:	2050           	moveal %a0@,%a0
    1fd6:	0268 0127 001a 	andiw #295,%a0@(26)
    1fdc:	6004           	bras 0x1fe2
    1fde:	363c 888b      	movew #-30581,%d3
    1fe2:	3003           	movew %d3,%d0
    1fe4:	544f           	addqw #2,%sp
    1fe6:	4cdf 0c08      	moveml %sp@+,%d3/%a2-%a3
    1fea:	4e75           	rts
    1fec:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
    1ff0:	4fef ff6e      	lea %sp@(-146),%sp
    1ff4:	246f 00a8      	moveal %sp@(168),%a2
    1ff8:	41fa 04b6      	lea %pc@(0x24b0),%a0
    1ffc:	2f50 0008      	movel %a0@,%sp@(8)
    2000:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    2006:	41fa 04b0      	lea %pc@(0x24b8),%a0
    200a:	2e90           	movel %a0@,%sp@
    200c:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    2012:	1f3c 0001      	moveb #1,%sp@-
    2016:	486f 0012      	pea %sp@(18)
    201a:	4eb9 0000 24c0 	jsr 0x24c0
    2020:	486f 000e      	pea %sp@(14)
    2024:	a87c           	.short 0xa87c
    2026:	0c6a 00fe 0010 	cmpiw #254,%a2@(16)
    202c:	5c4f           	addqw #6,%sp
    202e:	6d04           	blts 0x2034
    2030:	7a01           	moveq #1,%d5
    2032:	6002           	bras 0x2036
    2034:	7a00           	moveq #0,%d5
    2036:	2052           	moveal %a2@,%a0
    2038:	2050           	moveal %a0@,%a0
    203a:	2f68 0008 0048 	movel %a0@(8),%sp@(72)
    2040:	2f68 000c 004c 	movel %a0@(12),%sp@(76)
    2046:	486f 0048      	pea %sp@(72)
    204a:	2f3c fffd fffd 	movel #-131075,%sp@-
    2050:	a8a9           	.short 0xa8a9
    2052:	4a2f 00a6      	tstb %sp@(166)
    2056:	6700 038e      	beqw 0x23e6
    205a:	a89e           	.short 0xa89e
    205c:	362f 004e      	movew %sp@(78),%d3
    2060:	966f 004a      	subw %sp@(74),%d3
    2064:	382f 004c      	movew %sp@(76),%d4
    2068:	986f 0048      	subw %sp@(72),%d4
    206c:	4a05           	tstb %d5
    206e:	6700 00b8      	beqw 0x2128
    2072:	3f7c 8888 0090 	movew #-30584,%sp@(144)
    2078:	3f7c 8888 008e 	movew #-30584,%sp@(142)
    207e:	3f7c 8888 008c 	movew #-30584,%sp@(140)
    2084:	486f 008c      	pea %sp@(140)
    2088:	aa14           	.short 0xaa14
    208a:	486f 0048      	pea %sp@(72)
    208e:	2f3c 000b 000b 	movel #720907,%sp@-
    2094:	a8b0           	.short 0xa8b0
    2096:	3f7c bbbb 008a 	movew #-17477,%sp@(138)
    209c:	3f7c bbbb 0088 	movew #-17477,%sp@(136)
    20a2:	3f7c bbbb 0086 	movew #-17477,%sp@(134)
    20a8:	486f 0086      	pea %sp@(134)
    20ac:	aa14           	.short 0xaa14
    20ae:	486f 0048      	pea %sp@(72)
    20b2:	2f3c 0001 0001 	movel #65537,%sp@-
    20b8:	a8a9           	.short 0xa8a9
    20ba:	2f3c 0002 0002 	movel #131074,%sp@-
    20c0:	a89b           	.short 0xa89b
    20c2:	486f 0048      	pea %sp@(72)
    20c6:	2f3c 0008 0008 	movel #524296,%sp@-
    20cc:	a8b0           	.short 0xa8b0
    20ce:	2f3c 0001 0001 	movel #65537,%sp@-
    20d4:	a89b           	.short 0xa89b
    20d6:	302f 004a      	movew %sp@(74),%d0
    20da:	5440           	addqw #2,%d0
    20dc:	3f00           	movew %d0,%sp@-
    20de:	302f 004a      	movew %sp@(74),%d0
    20e2:	5640           	addqw #3,%d0
    20e4:	3f00           	movew %d0,%sp@-
    20e6:	a893           	.short 0xa893
    20e8:	2f3c ffff 0001 	movel #-65535,%sp@-
    20ee:	a892           	.short 0xa892
    20f0:	70f7           	moveq #-9,%d0
    20f2:	d043           	addw %d3,%d0
    20f4:	3f00           	movew %d0,%sp@-
    20f6:	4267           	clrw %sp@-
    20f8:	a894           	.short 0xa894
    20fa:	2f3c 0001 0001 	movel #65537,%sp@-
    2100:	a892           	.short 0xa892
    2102:	4267           	clrw %sp@-
    2104:	70f7           	moveq #-9,%d0
    2106:	d044           	addw %d4,%d0
    2108:	3f00           	movew %d0,%sp@-
    210a:	a894           	.short 0xa894
    210c:	2f3c 0001 ffff 	movel #131071,%sp@-
    2112:	a892           	.short 0xa892
    2114:	7009           	moveq #9,%d0
    2116:	9043           	subw %d3,%d0
    2118:	3f00           	movew %d0,%sp@-
    211a:	4267           	clrw %sp@-
    211c:	a894           	.short 0xa894
    211e:	4878 ffff      	pea 0xffffffff
    2122:	a892           	.short 0xa892
    2124:	6000 0372      	braw 0x2498
    2128:	4878 0021      	pea 0x21
    212c:	a862           	.short 0xa862
    212e:	486f 0048      	pea %sp@(72)
    2132:	2f3c 000b 000b 	movel #720907,%sp@-
    2138:	a8b0           	.short 0xa8b0
    213a:	3f7c 7777 0084 	movew #30583,%sp@(132)
    2140:	3f7c 7777 0082 	movew #30583,%sp@(130)
    2146:	3f7c 7777 0080 	movew #30583,%sp@(128)
    214c:	486f 0080      	pea %sp@(128)
    2150:	aa14           	.short 0xaa14
    2152:	302f 004a      	movew %sp@(74),%d0
    2156:	5840           	addqw #4,%d0
    2158:	3f00           	movew %d0,%sp@-
    215a:	302f 004e      	movew %sp@(78),%d0
    215e:	5540           	subqw #2,%d0
    2160:	3f00           	movew %d0,%sp@-
    2162:	a893           	.short 0xa893
    2164:	3003           	movew %d3,%d0
    2166:	5140           	subqw #8,%d0
    2168:	3f00           	movew %d0,%sp@-
    216a:	4267           	clrw %sp@-
    216c:	a892           	.short 0xa892
    216e:	2f3c fffe 0002 	movel #-131070,%sp@-
    2174:	a892           	.short 0xa892
    2176:	4267           	clrw %sp@-
    2178:	7008           	moveq #8,%d0
    217a:	9044           	subw %d4,%d0
    217c:	3f00           	movew %d0,%sp@-
    217e:	a892           	.short 0xa892
    2180:	4878 fffd      	pea 0xfffffffd
    2184:	a894           	.short 0xa894
    2186:	2f3c 0001 0001 	movel #65537,%sp@-
    218c:	a892           	.short 0xa892
    218e:	4267           	clrw %sp@-
    2190:	70f7           	moveq #-9,%d0
    2192:	d044           	addw %d4,%d0
    2194:	3f00           	movew %d0,%sp@-
    2196:	a894           	.short 0xa894
    2198:	2f3c 0001 ffff 	movel #131071,%sp@-
    219e:	a892           	.short 0xa892
    21a0:	7009           	moveq #9,%d0
    21a2:	9043           	subw %d3,%d0
    21a4:	3f00           	movew %d0,%sp@-
    21a6:	4267           	clrw %sp@-
    21a8:	a894           	.short 0xa894
    21aa:	4878 ffff      	pea 0xffffffff
    21ae:	a892           	.short 0xa892
    21b0:	4267           	clrw %sp@-
    21b2:	7009           	moveq #9,%d0
    21b4:	9044           	subw %d4,%d0
    21b6:	3f00           	movew %d0,%sp@-
    21b8:	a894           	.short 0xa894
    21ba:	2f3c ffff 0001 	movel #-65535,%sp@-
    21c0:	a892           	.short 0xa892
    21c2:	3f7c 8888 007e 	movew #-30584,%sp@(126)
    21c8:	3f7c 8888 007c 	movew #-30584,%sp@(124)
    21ce:	3f7c 8888 007a 	movew #-30584,%sp@(122)
    21d4:	486f 007a      	pea %sp@(122)
    21d8:	aa14           	.short 0xaa14
    21da:	3f3c ffff      	movew #-1,%sp@-
    21de:	3004           	movew %d4,%d0
    21e0:	5b40           	subqw #5,%d0
    21e2:	3f00           	movew %d0,%sp@-
    21e4:	a894           	.short 0xa894
    21e6:	42a7           	clrl %sp@-
    21e8:	a892           	.short 0xa892
    21ea:	3003           	movew %d3,%d0
    21ec:	5f40           	subqw #7,%d0
    21ee:	3f00           	movew %d0,%sp@-
    21f0:	3f3c ffff      	movew #-1,%sp@-
    21f4:	a894           	.short 0xa894
    21f6:	2f3c ffff 0001 	movel #-65535,%sp@-
    21fc:	a892           	.short 0xa892
    21fe:	3f3c 0001      	movew #1,%sp@-
    2202:	7007           	moveq #7,%d0
    2204:	9044           	subw %d4,%d0
    2206:	3f00           	movew %d0,%sp@-
    2208:	a894           	.short 0xa894
    220a:	42a7           	clrl %sp@-
    220c:	a892           	.short 0xa892
    220e:	3f7c aaaa 0078 	movew #-21846,%sp@(120)
    2214:	3f7c aaaa 0076 	movew #-21846,%sp@(118)
    221a:	3f7c aaaa 0074 	movew #-21846,%sp@(116)
    2220:	486f 0074      	pea %sp@(116)
    2224:	aa14           	.short 0xaa14
    2226:	2f3c 0000 fffe 	movel #65534,%sp@-
    222c:	a894           	.short 0xa894
    222e:	2f3c ffff 0000 	movel #-65536,%sp@-
    2234:	a892           	.short 0xa892
    2236:	7008           	moveq #8,%d0
    2238:	9043           	subw %d3,%d0
    223a:	3f00           	movew %d0,%sp@-
    223c:	4267           	clrw %sp@-
    223e:	a892           	.short 0xa892
    2240:	2f3c 0002 fffe 	movel #196606,%sp@-
    2246:	a892           	.short 0xa892
    2248:	4267           	clrw %sp@-
    224a:	3004           	movew %d4,%d0
    224c:	5140           	subqw #8,%d0
    224e:	3f00           	movew %d0,%sp@-
    2250:	a892           	.short 0xa892
    2252:	4878 0001      	pea 0x1
    2256:	a894           	.short 0xa894
    2258:	2f3c 0001 0000 	movel #65536,%sp@-
    225e:	a892           	.short 0xa892
    2260:	3003           	movew %d3,%d0
    2262:	5140           	subqw #8,%d0
    2264:	3f00           	movew %d0,%sp@-
    2266:	4267           	clrw %sp@-
    2268:	a892           	.short 0xa892
    226a:	2f3c fffe 0002 	movel #-131070,%sp@-
    2270:	a892           	.short 0xa892
    2272:	4267           	clrw %sp@-
    2274:	7008           	moveq #8,%d0
    2276:	9044           	subw %d4,%d0
    2278:	3f00           	movew %d0,%sp@-
    227a:	a892           	.short 0xa892
    227c:	3f7c bbbb 0072 	movew #-17477,%sp@(114)
    2282:	3f7c bbbb 0070 	movew #-17477,%sp@(112)
    2288:	3f7c bbbb 006e 	movew #-17477,%sp@(110)
    228e:	486f 006e      	pea %sp@(110)
    2292:	aa14           	.short 0xaa14
    2294:	2f3c ffff 0000 	movel #-65536,%sp@-
    229a:	a894           	.short 0xa894
    229c:	42a7           	clrl %sp@-
    229e:	a892           	.short 0xa892
    22a0:	3f7c cccc 006c 	movew #-13108,%sp@(108)
    22a6:	3f7c cccc 006a 	movew #-13108,%sp@(106)
    22ac:	3f7c cccc 0068 	movew #-13108,%sp@(104)
    22b2:	486f 0068      	pea %sp@(104)
    22b6:	aa14           	.short 0xaa14
    22b8:	4878 ffff      	pea 0xffffffff
    22bc:	a894           	.short 0xa894
    22be:	42a7           	clrl %sp@-
    22c0:	a892           	.short 0xa892
    22c2:	3f7c dddd 0066 	movew #-8739,%sp@(102)
    22c8:	3f7c dddd 0064 	movew #-8739,%sp@(100)
    22ce:	3f7c dddd 0062 	movew #-8739,%sp@(98)
    22d4:	486f 0062      	pea %sp@(98)
    22d8:	aa14           	.short 0xaa14
    22da:	2f3c 0000 ffff 	movel #65535,%sp@-
    22e0:	a894           	.short 0xa894
    22e2:	7008           	moveq #8,%d0
    22e4:	9043           	subw %d3,%d0
    22e6:	3f00           	movew %d0,%sp@-
    22e8:	4267           	clrw %sp@-
    22ea:	a892           	.short 0xa892
    22ec:	2f3c 0001 0000 	movel #65536,%sp@-
    22f2:	a894           	.short 0xa894
    22f4:	2f3c 0000 ffff 	movel #65535,%sp@-
    22fa:	a892           	.short 0xa892
    22fc:	2f3c 0001 0000 	movel #65536,%sp@-
    2302:	a894           	.short 0xa894
    2304:	2f3c 0000 ffff 	movel #65535,%sp@-
    230a:	a892           	.short 0xa892
    230c:	4267           	clrw %sp@-
    230e:	3004           	movew %d4,%d0
    2310:	5140           	subqw #8,%d0
    2312:	3f00           	movew %d0,%sp@-
    2314:	a892           	.short 0xa892
    2316:	3f7c cccc 0060 	movew #-13108,%sp@(96)
    231c:	3f7c cccc 005e 	movew #-13108,%sp@(94)
    2322:	3f7c cccc 005c 	movew #-13108,%sp@(92)
    2328:	486f 005c      	pea %sp@(92)
    232c:	aa14           	.short 0xaa14
    232e:	2f3c 0001 0000 	movel #65536,%sp@-
    2334:	a894           	.short 0xa894
    2336:	42a7           	clrl %sp@-
    2338:	a892           	.short 0xa892
    233a:	3f7c bbbb 005a 	movew #-17477,%sp@(90)
    2340:	3f7c bbbb 0058 	movew #-17477,%sp@(88)
    2346:	3f7c bbbb 0056 	movew #-17477,%sp@(86)
    234c:	486f 0056      	pea %sp@(86)
    2350:	aa14           	.short 0xaa14
    2352:	2f3c 0001 0001 	movel #65537,%sp@-
    2358:	a894           	.short 0xa894
    235a:	42a7           	clrl %sp@-
    235c:	a892           	.short 0xa892
    235e:	3f7c 2222 0054 	movew #8738,%sp@(84)
    2364:	3f7c 2222 0052 	movew #8738,%sp@(82)
    236a:	3f7c 2222 0050 	movew #8738,%sp@(80)
    2370:	486f 0050      	pea %sp@(80)
    2374:	aa14           	.short 0xaa14
    2376:	3f2f 004a      	movew %sp@(74),%sp@-
    237a:	302f 004a      	movew %sp@(74),%d0
    237e:	5640           	addqw #3,%d0
    2380:	3f00           	movew %d0,%sp@-
    2382:	a893           	.short 0xa893
    2384:	42a7           	clrl %sp@-
    2386:	a892           	.short 0xa892
    2388:	2f3c fffd 0003 	movel #-196605,%sp@-
    238e:	a894           	.short 0xa894
    2390:	42a7           	clrl %sp@-
    2392:	a892           	.short 0xa892
    2394:	3003           	movew %d3,%d0
    2396:	5f40           	subqw #7,%d0
    2398:	3f00           	movew %d0,%sp@-
    239a:	4267           	clrw %sp@-
    239c:	a894           	.short 0xa894
    239e:	42a7           	clrl %sp@-
    23a0:	a892           	.short 0xa892
    23a2:	2f3c 0003 0003 	movel #196611,%sp@-
    23a8:	a894           	.short 0xa894
    23aa:	42a7           	clrl %sp@-
    23ac:	a892           	.short 0xa892
    23ae:	4267           	clrw %sp@-
    23b0:	3004           	movew %d4,%d0
    23b2:	5f40           	subqw #7,%d0
    23b4:	3f00           	movew %d0,%sp@-
    23b6:	a894           	.short 0xa894
    23b8:	42a7           	clrl %sp@-
    23ba:	a892           	.short 0xa892
    23bc:	2f3c 0003 fffd 	movel #262141,%sp@-
    23c2:	a894           	.short 0xa894
    23c4:	42a7           	clrl %sp@-
    23c6:	a892           	.short 0xa892
    23c8:	7007           	moveq #7,%d0
    23ca:	9043           	subw %d3,%d0
    23cc:	3f00           	movew %d0,%sp@-
    23ce:	4267           	clrw %sp@-
    23d0:	a894           	.short 0xa894
    23d2:	42a7           	clrl %sp@-
    23d4:	a892           	.short 0xa892
    23d6:	2f3c fffd fffd 	movel #-131075,%sp@-
    23dc:	a894           	.short 0xa894
    23de:	42a7           	clrl %sp@-
    23e0:	a892           	.short 0xa892
    23e2:	6000 00b4      	braw 0x2498
    23e6:	4878 001e      	pea 0x1e
    23ea:	a862           	.short 0xa862
    23ec:	a89e           	.short 0xa89e
    23ee:	2f3c 0002 0002 	movel #131074,%sp@-
    23f4:	a89b           	.short 0xa89b
    23f6:	486f 0048      	pea %sp@(72)
    23fa:	2f3c 0001 0001 	movel #65537,%sp@-
    2400:	a8a9           	.short 0xa8a9
    2402:	486f 0048      	pea %sp@(72)
    2406:	2f3c 000b 000b 	movel #720907,%sp@-
    240c:	a8b0           	.short 0xa8b0
    240e:	486f 0048      	pea %sp@(72)
    2412:	4878 ffff      	pea 0xffffffff
    2416:	a8a9           	.short 0xa8a9
    2418:	4878 0021      	pea 0x21
    241c:	a862           	.short 0xa862
    241e:	2f3c 0001 0001 	movel #65537,%sp@-
    2424:	a89b           	.short 0xa89b
    2426:	4a05           	tstb %d5
    2428:	6704           	beqs 0x242e
    242a:	4857           	pea %sp@
    242c:	a89d           	.short 0xa89d
    242e:	486f 0048      	pea %sp@(72)
    2432:	2f3c 000b 000b 	movel #720907,%sp@-
    2438:	a8b0           	.short 0xa8b0
    243a:	4a05           	tstb %d5
    243c:	675a           	beqs 0x2498
    243e:	a89e           	.short 0xa89e
    2440:	302f 004a      	movew %sp@(74),%d0
    2444:	5240           	addqw #1,%d0
    2446:	3f00           	movew %d0,%sp@-
    2448:	302f 004a      	movew %sp@(74),%d0
    244c:	5440           	addqw #2,%d0
    244e:	3f00           	movew %d0,%sp@-
    2450:	a893           	.short 0xa893
    2452:	42a7           	clrl %sp@-
    2454:	a892           	.short 0xa892
    2456:	302f 004e      	movew %sp@(78),%d0
    245a:	5740           	subqw #3,%d0
    245c:	3f00           	movew %d0,%sp@-
    245e:	302f 004a      	movew %sp@(74),%d0
    2462:	5240           	addqw #1,%d0
    2464:	3f00           	movew %d0,%sp@-
    2466:	a893           	.short 0xa893
    2468:	42a7           	clrl %sp@-
    246a:	a892           	.short 0xa892
    246c:	302f 004a      	movew %sp@(74),%d0
    2470:	5240           	addqw #1,%d0
    2472:	3f00           	movew %d0,%sp@-
    2474:	302f 004e      	movew %sp@(78),%d0
    2478:	5740           	subqw #3,%d0
    247a:	3f00           	movew %d0,%sp@-
    247c:	a893           	.short 0xa893
    247e:	42a7           	clrl %sp@-
    2480:	a892           	.short 0xa892
    2482:	302f 004e      	movew %sp@(78),%d0
    2486:	5740           	subqw #3,%d0
    2488:	3f00           	movew %d0,%sp@-
    248a:	302f 004e      	movew %sp@(78),%d0
    248e:	5540           	subqw #2,%d0
    2490:	3f00           	movew %d0,%sp@-
    2492:	a893           	.short 0xa893
    2494:	42a7           	clrl %sp@-
    2496:	a892           	.short 0xa892
    2498:	1f3c 0001      	moveb #1,%sp@-
    249c:	486f 0012      	pea %sp@(18)
    24a0:	4eb9 0000 2564 	jsr 0x2564
    24a6:	4fef 0098      	lea %sp@(152),%sp
    24aa:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
    24ae:	4e75           	rts
	...
    24b8:	aa55           	.short 0xaa55
    24ba:	aa55           	.short 0xaa55
    24bc:	aa55           	.short 0xaa55
    24be:	aa55           	.short 0xaa55
    24c0:	2f0a           	movel %a2,%sp@-
    24c2:	594f           	subqw #4,%sp
    24c4:	246f 000c      	moveal %sp@(12),%a2
    24c8:	4857           	pea %sp@
    24ca:	a874           	.short 0xa874
    24cc:	42aa 0020      	clrl %a2@(32)
    24d0:	42aa 0024      	clrl %a2@(36)
    24d4:	2057           	moveal %sp@,%a0
    24d6:	3028 0006      	movew %a0@(6),%d0
    24da:	0240 c000      	andiw #-16384,%d0
    24de:	0c40 c000      	cmpiw #-16384,%d0
    24e2:	664e           	bnes 0x2532
    24e4:	2f0a           	movel %a2,%sp@-
    24e6:	aa19           	.short 0xaa19
    24e8:	486a 0006      	pea %a2@(6)
    24ec:	aa1a           	.short 0xaa1a
    24ee:	2057           	moveal %sp@,%a0
    24f0:	2068 003a      	moveal %a0@(58),%a0
    24f4:	2050           	moveal %a0@,%a0
    24f6:	4a50           	tstw %a0@
    24f8:	6708           	beqs 0x2502
    24fa:	2057           	moveal %sp@,%a0
    24fc:	2568 003a 0020 	movel %a0@(58),%a2@(32)
    2502:	2057           	moveal %sp@,%a0
    2504:	2068 0020      	moveal %a0@(32),%a0
    2508:	2050           	moveal %a0@,%a0
    250a:	4a50           	tstw %a0@
    250c:	670a           	beqs 0x2518
    250e:	2057           	moveal %sp@,%a0
    2510:	2568 0020 0024 	movel %a0@(32),%a2@(36)
    2516:	6038           	bras 0x2550
    2518:	2057           	moveal %sp@,%a0
    251a:	2068 0020      	moveal %a0@(32),%a0
    251e:	2050           	moveal %a0@,%a0
    2520:	2068 0006      	moveal %a0@(6),%a0
    2524:	2050           	moveal %a0@,%a0
    2526:	2550 0028      	movel %a0@,%a2@(40)
    252a:	2568 0004 002c 	movel %a0@(4),%a2@(44)
    2530:	601e           	bras 0x2550
    2532:	2057           	moveal %sp@,%a0
    2534:	2568 0020 0028 	movel %a0@(32),%a2@(40)
    253a:	2568 0024 002c 	movel %a0@(36),%a2@(44)
    2540:	2057           	moveal %sp@,%a0
    2542:	2568 0054 0034 	movel %a0@(84),%a2@(52)
    2548:	2057           	moveal %sp@,%a0
    254a:	2568 0050 0030 	movel %a0@(80),%a2@(48)
    2550:	486a 000c      	pea %a2@(12)
    2554:	a898           	.short 0xa898
    2556:	2057           	moveal %sp@,%a0
    2558:	3568 0048 001e 	movew %a0@(72),%a2@(30)
    255e:	584f           	addqw #4,%sp
    2560:	245f           	moveal %sp@+,%a2
    2562:	4e75           	rts
    2564:	2f0a           	movel %a2,%sp@-
    2566:	594f           	subqw #4,%sp
    2568:	246f 000c      	moveal %sp@(12),%a2
    256c:	4857           	pea %sp@
    256e:	a874           	.short 0xa874
    2570:	2057           	moveal %sp@,%a0
    2572:	3028 0006      	movew %a0@(6),%d0
    2576:	0240 c000      	andiw #-16384,%d0
    257a:	0c40 c000      	cmpiw #-16384,%d0
    257e:	57c0           	seq %d0
    2580:	4400           	negb %d0
    2582:	4880           	extw %d0
    2584:	1f00           	moveb %d0,%sp@-
    2586:	486a 000c      	pea %a2@(12)
    258a:	4eb9 0000 26c2 	jsr 0x26c2
    2590:	206f 0006      	moveal %sp@(6),%a0
    2594:	3028 0006      	movew %a0@(6),%d0
    2598:	0240 c000      	andiw #-16384,%d0
    259c:	0c40 c000      	cmpiw #-16384,%d0
    25a0:	5c4f           	addqw #6,%sp
    25a2:	662c           	bnes 0x25d0
    25a4:	2f0a           	movel %a2,%sp@-
    25a6:	aa14           	.short 0xaa14
    25a8:	486a 0006      	pea %a2@(6)
    25ac:	aa15           	.short 0xaa15
    25ae:	4aaa 0020      	tstl %a2@(32)
    25b2:	6706           	beqs 0x25ba
    25b4:	2f2a 0020      	movel %a2@(32),%sp@-
    25b8:	aa0a           	.short 0xaa0a
    25ba:	4aaa 0024      	tstl %a2@(36)
    25be:	6708           	beqs 0x25c8
    25c0:	2f2a 0024      	movel %a2@(36),%sp@-
    25c4:	aa0b           	.short 0xaa0b
    25c6:	601a           	bras 0x25e2
    25c8:	486a 0028      	pea %a2@(40)
    25cc:	a87c           	.short 0xa87c
    25ce:	6012           	bras 0x25e2
    25d0:	486a 0028      	pea %a2@(40)
    25d4:	a87c           	.short 0xa87c
    25d6:	2f2a 0030      	movel %a2@(48),%sp@-
    25da:	a862           	.short 0xa862
    25dc:	2f2a 0034      	movel %a2@(52),%sp@-
    25e0:	a863           	.short 0xa863
    25e2:	3f2a 001e      	movew %a2@(30),%sp@-
    25e6:	a889           	.short 0xa889
    25e8:	584f           	addqw #4,%sp
    25ea:	245f           	moveal %sp@+,%a2
    25ec:	4e75           	rts
    25ee:	4fef ffe8      	lea %sp@(-24),%sp
    25f2:	41fa 007c      	lea %pc@(0x2670),%a0
    25f6:	2e90           	movel %a0@,%sp@
    25f8:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    25fe:	486f 0008      	pea %sp@(8)
    2602:	a874           	.short 0xa874
    2604:	426f 0016      	clrw %sp@(22)
    2608:	426f 0014      	clrw %sp@(20)
    260c:	426f 0012      	clrw %sp@(18)
    2610:	3f7c ffff 0010 	movew #-1,%sp@(16)
    2616:	3f7c ffff 000e 	movew #-1,%sp@(14)
    261c:	3f7c ffff 000c 	movew #-1,%sp@(12)
    2622:	206f 0008      	moveal %sp@(8),%a0
    2626:	3028 0006      	movew %a0@(6),%d0
    262a:	0240 c000      	andiw #-16384,%d0
    262e:	0c40 c000      	cmpiw #-16384,%d0
    2632:	660c           	bnes 0x2640
    2634:	486f 0012      	pea %sp@(18)
    2638:	aa14           	.short 0xaa14
    263a:	486f 000c      	pea %sp@(12)
    263e:	aa15           	.short 0xaa15
    2640:	206f 0008      	moveal %sp@(8),%a0
    2644:	3028 0006      	movew %a0@(6),%d0
    2648:	0240 c000      	andiw #-16384,%d0
    264c:	0c40 c000      	cmpiw #-16384,%d0
    2650:	57c0           	seq %d0
    2652:	4400           	negb %d0
    2654:	4880           	extw %d0
    2656:	1f00           	moveb %d0,%sp@-
    2658:	4eb9 0000 2678 	jsr 0x2678
    265e:	486f 0002      	pea %sp@(2)
    2662:	a87c           	.short 0xa87c
    2664:	3f3c 0001      	movew #1,%sp@-
    2668:	a889           	.short 0xa889
    266a:	4fef 001a      	lea %sp@(26),%sp
    266e:	4e75           	rts
	...
    2678:	4fef fff4      	lea %sp@(-12),%sp
    267c:	4a2f 0010      	tstb %sp@(16)
    2680:	6724           	beqs 0x26a6
    2682:	486f 0008      	pea %sp@(8)
    2686:	a874           	.short 0xa874
    2688:	486f 0004      	pea %sp@(4)
    268c:	aa48           	.short 0xaa48
    268e:	206f 0008      	moveal %sp@(8),%a0
    2692:	b1ef 0004      	cmpal %sp@(4),%a0
    2696:	660e           	bnes 0x26a6
    2698:	a11a           	.short 0xa11a
    269a:	2e88           	movel %a0,%sp@
    269c:	594f           	subqw #4,%sp
    269e:	2eb8 02a6      	movel 0x2a6,%sp@
    26a2:	205f           	moveal %sp@+,%a0
    26a4:	a01b           	.short 0xa01b
    26a6:	a89e           	.short 0xa89e
    26a8:	4a2f 0010      	tstb %sp@(16)
    26ac:	670e           	beqs 0x26bc
    26ae:	206f 0008      	moveal %sp@(8),%a0
    26b2:	b1ef 0004      	cmpal %sp@(4),%a0
    26b6:	6604           	bnes 0x26bc
    26b8:	2057           	moveal %sp@,%a0
    26ba:	a01b           	.short 0xa01b
    26bc:	4fef 000c      	lea %sp@(12),%sp
    26c0:	4e75           	rts
    26c2:	4fef fff4      	lea %sp@(-12),%sp
    26c6:	4a2f 0014      	tstb %sp@(20)
    26ca:	6724           	beqs 0x26f0
    26cc:	486f 0008      	pea %sp@(8)
    26d0:	a874           	.short 0xa874
    26d2:	486f 0004      	pea %sp@(4)
    26d6:	aa48           	.short 0xaa48
    26d8:	206f 0008      	moveal %sp@(8),%a0
    26dc:	b1ef 0004      	cmpal %sp@(4),%a0
    26e0:	660e           	bnes 0x26f0
    26e2:	a11a           	.short 0xa11a
    26e4:	2e88           	movel %a0,%sp@
    26e6:	594f           	subqw #4,%sp
    26e8:	2eb8 02a6      	movel 0x2a6,%sp@
    26ec:	205f           	moveal %sp@+,%a0
    26ee:	a01b           	.short 0xa01b
    26f0:	2f2f 0010      	movel %sp@(16),%sp@-
    26f4:	a899           	.short 0xa899
    26f6:	4a2f 0014      	tstb %sp@(20)
    26fa:	670e           	beqs 0x270a
    26fc:	206f 0008      	moveal %sp@(8),%a0
    2700:	b1ef 0004      	cmpal %sp@(4),%a0
    2704:	6604           	bnes 0x270a
    2706:	2057           	moveal %sp@,%a0
    2708:	a01b           	.short 0xa01b
    270a:	4fef 000c      	lea %sp@(12),%sp
    270e:	4e75           	rts
    2710:	48e7 0030      	moveml %a2-%a3,%sp@-
    2714:	4fef ffb8      	lea %sp@(-72),%sp
    2718:	246f 0054      	moveal %sp@(84),%a2
    271c:	41fa 0092      	lea %pc@(0x27b0),%a0
    2720:	2f50 0044      	movel %a0@,%sp@(68)
    2724:	594f           	subqw #4,%sp
    2726:	a8d8           	.short 0xa8d8
    2728:	205f           	moveal %sp@+,%a0
    272a:	2548 0008      	movel %a0,%a2@(8)
    272e:	2f0a           	movel %a2,%sp@-
    2730:	a874           	.short 0xa874
    2732:	1f3c 0001      	moveb #1,%sp@-
    2736:	486f 0002      	pea %sp@(2)
    273a:	4eb9 0000 24c0 	jsr 0x24c0
    2740:	486f 003e      	pea %sp@(62)
    2744:	4eb9 0000 28d2 	jsr 0x28d2
    274a:	486f 004e      	pea %sp@(78)
    274e:	a870           	.short 0xa870
    2750:	a8d8           	.short 0xa8d8
    2752:	205f           	moveal %sp@+,%a0
    2754:	2648           	moveal %a0,%a3
    2756:	2052           	moveal %a2@,%a0
    2758:	2f28 0018      	movel %a0@(24),%sp@-
    275c:	2052           	moveal %a2@,%a0
    275e:	2f28 001c      	movel %a0@(28),%sp@-
    2762:	2f0b           	movel %a3,%sp@-
    2764:	a8e4           	.short 0xa8e4
    2766:	486f 0046      	pea %sp@(70)
    276a:	aa48           	.short 0xaa48
    276c:	2f2f 0046      	movel %sp@(70),%sp@-
    2770:	a873           	.short 0xa873
    2772:	2f2a 0008      	movel %a2@(8),%sp@-
    2776:	a87a           	.short 0xa87a
    2778:	302f 004c      	movew %sp@(76),%d0
    277c:	4440           	negw %d0
    277e:	3f00           	movew %d0,%sp@-
    2780:	302f 004c      	movew %sp@(76),%d0
    2784:	4440           	negw %d0
    2786:	3f00           	movew %d0,%sp@-
    2788:	a878           	.short 0xa878
    278a:	2f0b           	movel %a3,%sp@-
    278c:	a879           	.short 0xa879
    278e:	2f0b           	movel %a3,%sp@-
    2790:	a8d9           	.short 0xa8d9
    2792:	486a 000c      	pea %a2@(12)
    2796:	4eb9 0000 28d2 	jsr 0x28d2
    279c:	486f 0042      	pea %sp@(66)
    27a0:	4eb9 0000 2906 	jsr 0x2906
    27a6:	4fef 0056      	lea %sp@(86),%sp
    27aa:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    27ae:	4e75           	rts
    27b0:	0000 0000      	orib #0,%d0
    27b4:	2f0a           	movel %a2,%sp@-
    27b6:	246f 0008      	moveal %sp@(8),%a2
    27ba:	486a 000c      	pea %a2@(12)
    27be:	4eb9 0000 2906 	jsr 0x2906
    27c4:	2f2a 0008      	movel %a2@(8),%sp@-
    27c8:	a879           	.short 0xa879
    27ca:	42a7           	clrl %sp@-
    27cc:	a878           	.short 0xa878
    27ce:	2f12           	movel %a2@,%sp@-
    27d0:	a873           	.short 0xa873
    27d2:	2f2a 0008      	movel %a2@(8),%sp@-
    27d6:	a8d9           	.short 0xa8d9
    27d8:	584f           	addqw #4,%sp
    27da:	245f           	moveal %sp@+,%a2
    27dc:	4e75           	rts
    27de:	2f03           	movel %d3,%sp@-
    27e0:	302f 000a      	movew %sp@(10),%d0
    27e4:	0240 0001      	andiw #1,%d0
    27e8:	4a40           	tstw %d0
    27ea:	56c0           	sne %d0
    27ec:	4400           	negb %d0
    27ee:	4880           	extw %d0
    27f0:	1600           	moveb %d0,%d3
    27f2:	4a03           	tstb %d3
    27f4:	6708           	beqs 0x27fe
    27f6:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
    27fc:	6c10           	bges 0x280e
    27fe:	4a03           	tstb %d3
    2800:	6608           	bnes 0x280a
    2802:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
    2808:	6c04           	bges 0x280e
    280a:	7000           	moveq #0,%d0
    280c:	6002           	bras 0x2810
    280e:	7001           	moveq #1,%d0
    2810:	261f           	movel %sp@+,%d3
    2812:	4e75           	rts
    2814:	2078 02b6      	moveal 0x2b6,%a0
    2818:	2068 02a8      	moveal %a0@(680),%a0
    281c:	2250           	moveal %a0@,%a1
    281e:	2009           	movel %a1,%d0
    2820:	670e           	beqs 0x2830
    2822:	2051           	moveal %a1@,%a0
    2824:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
    282a:	6604           	bnes 0x2830
    282c:	7001           	moveq #1,%d0
    282e:	4e75           	rts
    2830:	7000           	moveq #0,%d0
    2832:	4e75           	rts
    2834:	48e7 0030      	moveml %a2-%a3,%sp@-
    2838:	594f           	subqw #4,%sp
    283a:	266f 0010      	moveal %sp@(16),%a3
    283e:	246f 0014      	moveal %sp@(20),%a2
    2842:	4857           	pea %sp@
    2844:	a874           	.short 0xa874
    2846:	2057           	moveal %sp@,%a0
    2848:	34a8 0044      	movew %a0@(68),%a2@
    284c:	2057           	moveal %sp@,%a0
    284e:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    2854:	2057           	moveal %sp@,%a0
    2856:	7000           	moveq #0,%d0
    2858:	1028 0046      	moveb %a0@(70),%d0
    285c:	3540 0004      	movew %d0,%a2@(4)
    2860:	2057           	moveal %sp@,%a0
    2862:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    2868:	3f2b 0044      	movew %a3@(68),%sp@-
    286c:	a887           	.short 0xa887
    286e:	3f2b 004a      	movew %a3@(74),%sp@-
    2872:	a88a           	.short 0xa88a
    2874:	7000           	moveq #0,%d0
    2876:	102b 0046      	moveb %a3@(70),%d0
    287a:	3f00           	movew %d0,%sp@-
    287c:	a888           	.short 0xa888
    287e:	3f3c 0001      	movew #1,%sp@-
    2882:	a889           	.short 0xa889
    2884:	584f           	addqw #4,%sp
    2886:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    288a:	4e75           	rts
    288c:	2f0a           	movel %a2,%sp@-
    288e:	594f           	subqw #4,%sp
    2890:	246f 000c      	moveal %sp@(12),%a2
    2894:	4857           	pea %sp@
    2896:	a874           	.short 0xa874
    2898:	2057           	moveal %sp@,%a0
    289a:	34a8 0044      	movew %a0@(68),%a2@
    289e:	2057           	moveal %sp@,%a0
    28a0:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    28a6:	2057           	moveal %sp@,%a0
    28a8:	7000           	moveq #0,%d0
    28aa:	1028 0046      	moveb %a0@(70),%d0
    28ae:	3540 0004      	movew %d0,%a2@(4)
    28b2:	2057           	moveal %sp@,%a0
    28b4:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    28ba:	4267           	clrw %sp@-
    28bc:	a887           	.short 0xa887
    28be:	4267           	clrw %sp@-
    28c0:	a88a           	.short 0xa88a
    28c2:	4267           	clrw %sp@-
    28c4:	a888           	.short 0xa888
    28c6:	3f3c 0001      	movew #1,%sp@-
    28ca:	a889           	.short 0xa889
    28cc:	584f           	addqw #4,%sp
    28ce:	245f           	moveal %sp@+,%a2
    28d0:	4e75           	rts
    28d2:	2f0a           	movel %a2,%sp@-
    28d4:	594f           	subqw #4,%sp
    28d6:	246f 000c      	moveal %sp@(12),%a2
    28da:	4857           	pea %sp@
    28dc:	a874           	.short 0xa874
    28de:	2057           	moveal %sp@,%a0
    28e0:	34a8 0044      	movew %a0@(68),%a2@
    28e4:	2057           	moveal %sp@,%a0
    28e6:	3568 004a 0002 	movew %a0@(74),%a2@(2)
    28ec:	2057           	moveal %sp@,%a0
    28ee:	7000           	moveq #0,%d0
    28f0:	1028 0046      	moveb %a0@(70),%d0
    28f4:	3540 0004      	movew %d0,%a2@(4)
    28f8:	2057           	moveal %sp@,%a0
    28fa:	3568 0048 0006 	movew %a0@(72),%a2@(6)
    2900:	584f           	addqw #4,%sp
    2902:	245f           	moveal %sp@+,%a2
    2904:	4e75           	rts
    2906:	2f0a           	movel %a2,%sp@-
    2908:	246f 0008      	moveal %sp@(8),%a2
    290c:	3f12           	movew %a2@,%sp@-
    290e:	a887           	.short 0xa887
    2910:	3f2a 0002      	movew %a2@(2),%sp@-
    2914:	a88a           	.short 0xa88a
    2916:	3f2a 0004      	movew %a2@(4),%sp@-
    291a:	a888           	.short 0xa888
    291c:	3f2a 0006      	movew %a2@(6),%sp@-
    2920:	a889           	.short 0xa889
    2922:	245f           	moveal %sp@+,%a2
    2924:	4e75           	rts
    2926:	48e7 0030      	moveml %a2-%a3,%sp@-
    292a:	266f 0012      	moveal %sp@(18),%a3
    292e:	246f 0016      	moveal %sp@(22),%a2
    2932:	200b           	movel %a3,%d0
    2934:	6716           	beqs 0x294c
    2936:	4a53           	tstw %a3@
    2938:	6712           	beqs 0x294c
    293a:	2f0a           	movel %a2,%sp@-
    293c:	4eba ff94      	jsr %pc@(0x28d2)
    2940:	2f0b           	movel %a3,%sp@-
    2942:	4eb9 0000 2972 	jsr 0x2972
    2948:	504f           	addqw #8,%sp
    294a:	6020           	bras 0x296c
    294c:	302f 000c      	movew %sp@(12),%d0
    2950:	0240 0008      	andiw #8,%d0
    2954:	660a           	bnes 0x2960
    2956:	2f0a           	movel %a2,%sp@-
    2958:	4eba ff32      	jsr %pc@(0x288c)
    295c:	584f           	addqw #4,%sp
    295e:	600c           	bras 0x296c
    2960:	2f0a           	movel %a2,%sp@-
    2962:	2f2f 0012      	movel %sp@(18),%sp@-
    2966:	4eba fecc      	jsr %pc@(0x2834)
    296a:	504f           	addqw #8,%sp
    296c:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2970:	4e75           	rts
    2972:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
    2976:	4fef fff0      	lea %sp@(-16),%sp
    297a:	246f 0020      	moveal %sp@(32),%a2
    297e:	7800           	moveq #0,%d4
    2980:	3612           	movew %a2@,%d3
    2982:	0803 0000      	btst #0,%d3
    2986:	674c           	beqs 0x29d4
    2988:	302a 0002      	movew %a2@(2),%d0
    298c:	5640           	addqw #3,%d0
    298e:	672c           	beqs 0x29bc
    2990:	5340           	subqw #1,%d0
    2992:	6716           	beqs 0x29aa
    2994:	5340           	subqw #1,%d0
    2996:	6702           	beqs 0x299a
    2998:	6034           	bras 0x29ce
    299a:	594f           	subqw #4,%sp
    299c:	42a7           	clrl %sp@-
    299e:	303c 0017      	movew #23,%d0
    29a2:	aa74           	.short 0xaa74
    29a4:	201f           	movel %sp@+,%d0
    29a6:	7801           	moveq #1,%d4
    29a8:	602a           	bras 0x29d4
    29aa:	594f           	subqw #4,%sp
    29ac:	4878 0001      	pea 0x1
    29b0:	303c 0017      	movew #23,%d0
    29b4:	aa74           	.short 0xaa74
    29b6:	201f           	movel %sp@+,%d0
    29b8:	7801           	moveq #1,%d4
    29ba:	6018           	bras 0x29d4
    29bc:	594f           	subqw #4,%sp
    29be:	4878 0002      	pea 0x2
    29c2:	303c 0017      	movew #23,%d0
    29c6:	aa74           	.short 0xaa74
    29c8:	201f           	movel %sp@+,%d0
    29ca:	7801           	moveq #1,%d4
    29cc:	6006           	bras 0x29d4
    29ce:	3f2a 0002      	movew %a2@(2),%sp@-
    29d2:	a887           	.short 0xa887
    29d4:	4a04           	tstb %d4
    29d6:	662e           	bnes 0x2a06
    29d8:	0803 0001      	btst #1,%d3
    29dc:	6706           	beqs 0x29e4
    29de:	3f2a 0006      	movew %a2@(6),%sp@-
    29e2:	a888           	.short 0xa888
    29e4:	0803 0002      	btst #2,%d3
    29e8:	671c           	beqs 0x2a06
    29ea:	382a 0004      	movew %a2@(4),%d4
    29ee:	0803 0008      	btst #8,%d3
    29f2:	670e           	beqs 0x2a02
    29f4:	554f           	subqw #2,%sp
    29f6:	1eb8 0987      	moveb 0x987,%sp@
    29fa:	101f           	moveb %sp@+,%d0
    29fc:	7200           	moveq #0,%d1
    29fe:	1200           	moveb %d0,%d1
    2a00:	d841           	addw %d1,%d4
    2a02:	3f04           	movew %d4,%sp@-
    2a04:	a88a           	.short 0xa88a
    2a06:	0803 0005      	btst #5,%d3
    2a0a:	6706           	beqs 0x2a12
    2a0c:	3f2a 0008      	movew %a2@(8),%sp@-
    2a10:	a889           	.short 0xa889
    2a12:	0803 0003      	btst #3,%d3
    2a16:	671a           	beqs 0x2a32
    2a18:	41fa 003e      	lea %pc@(0x2a58),%a0
    2a1c:	2f50 0008      	movel %a0@,%sp@(8)
    2a20:	2f68 0004 000c 	movel %a0@(4),%sp@(12)
    2a26:	486f 0008      	pea %sp@(8)
    2a2a:	a89d           	.short 0xa89d
    2a2c:	486a 000c      	pea %a2@(12)
    2a30:	aa14           	.short 0xaa14
    2a32:	0803 0004      	btst #4,%d3
    2a36:	6716           	beqs 0x2a4e
    2a38:	41fa 0026      	lea %pc@(0x2a60),%a0
    2a3c:	2e90           	movel %a0@,%sp@
    2a3e:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
    2a44:	4857           	pea %sp@
    2a46:	a87c           	.short 0xa87c
    2a48:	486a 0012      	pea %a2@(18)
    2a4c:	aa15           	.short 0xaa15
    2a4e:	4fef 0010      	lea %sp@(16),%sp
    2a52:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
    2a56:	4e75           	rts
    2a58:	ffff           	.short 0xffff
    2a5a:	ffff           	.short 0xffff
    2a5c:	ffff           	.short 0xffff
    2a5e:	ffff           	.short 0xffff
	...
    2a68:	48e7 0030      	moveml %a2-%a3,%sp@-
    2a6c:	246f 000c      	moveal %sp@(12),%a2
    2a70:	4aaa 005c      	tstl %a2@(92)
    2a74:	6708           	beqs 0x2a7e
    2a76:	7000           	moveq #0,%d0
    2a78:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2a7c:	4e75           	rts
    2a7e:	266a 0002      	moveal %a2@(2),%a3
    2a82:	302a 0006      	movew %a2@(6),%d0
    2a86:	0240 c000      	andiw #-16384,%d0
    2a8a:	0c40 c000      	cmpiw #-16384,%d0
    2a8e:	6608           	bnes 0x2a98
    2a90:	206a 0002      	moveal %a2@(2),%a0
    2a94:	2050           	moveal %a0@,%a0
    2a96:	2650           	moveal %a0@,%a3
    2a98:	594f           	subqw #4,%sp
    2a9a:	2eb8 0824      	movel 0x824,%sp@
    2a9e:	205f           	moveal %sp@+,%a0
    2aa0:	b7c8           	cmpal %a0,%a3
    2aa2:	57c0           	seq %d0
    2aa4:	4400           	negb %d0
    2aa6:	4880           	extw %d0
    2aa8:	4cdf 0c00      	moveml %sp@+,%a2-%a3
    2aac:	4e75           	rts
    2aae:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
    2ab2:	4fef ffb0      	lea %sp@(-80),%sp
    2ab6:	2c6f 0064      	moveal %sp@(100),%fp
    2aba:	246f 0068      	moveal %sp@(104),%a2
    2abe:	2556 000c      	movel %fp@,%a2@(12)
    2ac2:	256e 0004 0010 	movel %fp@(4),%a2@(16)
    2ac8:	486a 0004      	pea %a2@(4)
    2acc:	486a 0008      	pea %a2@(8)
    2ad0:	203c 0008 0005 	movel #524293,%d0
    2ad6:	ab1d           	.short 0xab1d
    2ad8:	2f56 0048      	movel %fp@,%sp@(72)
    2adc:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
    2ae2:	2f2a 0004      	movel %a2@(4),%sp@-
    2ae6:	4eba ff80      	jsr %pc@(0x2a68)
    2aea:	4a00           	tstb %d0
    2aec:	584f           	addqw #4,%sp
    2aee:	672a           	beqs 0x2b1a
    2af0:	486f 0048      	pea %sp@(72)
    2af4:	a870           	.short 0xa870
    2af6:	486f 004c      	pea %sp@(76)
    2afa:	a870           	.short 0xa870
    2afc:	554f           	subqw #2,%sp
    2afe:	2f0a           	movel %a2,%sp@-
    2b00:	4267           	clrw %sp@-
    2b02:	486f 0050      	pea %sp@(80)
    2b06:	42a7           	clrl %sp@-
    2b08:	42a7           	clrl %sp@-
    2b0a:	42a7           	clrl %sp@-
    2b0c:	203c 0016 0000 	movel #1441792,%d0
    2b12:	ab1d           	.short 0xab1d
    2b14:	301f           	movew %sp@+,%d0
    2b16:	3600           	movew %d0,%d3
    2b18:	6062           	bras 0x2b7c
    2b1a:	4aaa 0008      	tstl %a2@(8)
    2b1e:	6714           	beqs 0x2b34
    2b20:	206a 0008      	moveal %a2@(8),%a0
    2b24:	2050           	moveal %a0@,%a0
    2b26:	2068 0016      	moveal %a0@(22),%a0
    2b2a:	2050           	moveal %a0@,%a0
    2b2c:	2ea8 002a      	movel %a0@(42),%sp@
    2b30:	2057           	moveal %sp@,%a0
    2b32:	6002           	bras 0x2b36
    2b34:	91c8           	subal %a0,%a0
    2b36:	2648           	moveal %a0,%a3
    2b38:	554f           	subqw #2,%sp
    2b3a:	2f0a           	movel %a2,%sp@-
    2b3c:	206a 0004      	moveal %a2@(4),%a0
    2b40:	3028 0006      	movew %a0@(6),%d0
    2b44:	0240 c000      	andiw #-16384,%d0
    2b48:	0c40 c000      	cmpiw #-16384,%d0
    2b4c:	6610           	bnes 0x2b5e
    2b4e:	206a 0004      	moveal %a2@(4),%a0
    2b52:	2068 0002      	moveal %a0@(2),%a0
    2b56:	2050           	moveal %a0@,%a0
    2b58:	3028 0020      	movew %a0@(32),%d0
    2b5c:	6002           	bras 0x2b60
    2b5e:	7001           	moveq #1,%d0
    2b60:	3f00           	movew %d0,%sp@-
    2b62:	486f 0050      	pea %sp@(80)
    2b66:	2f0b           	movel %a3,%sp@-
    2b68:	2f2a 0008      	movel %a2@(8),%sp@-
    2b6c:	4878 0002      	pea 0x2
    2b70:	203c 0016 0000 	movel #1441792,%d0
    2b76:	ab1d           	.short 0xab1d
    2b78:	301f           	movew %sp@+,%d0
    2b7a:	3600           	movew %d0,%d3
    2b7c:	4a43           	tstw %d3
    2b7e:	6600 00d0      	bnew 0x2c50
    2b82:	1f3c 0001      	moveb #1,%sp@-
    2b86:	486f 0006      	pea %sp@(6)
    2b8a:	4eb9 0000 24c0 	jsr 0x24c0
    2b90:	2f12           	movel %a2@,%sp@-
    2b92:	42a7           	clrl %sp@-
    2b94:	203c 0008 0006 	movel #524294,%d0
    2b9a:	ab1d           	.short 0xab1d
    2b9c:	2f2a 0004      	movel %a2@(4),%sp@-
    2ba0:	4eba fec6      	jsr %pc@(0x2a68)
    2ba4:	4a00           	tstb %d0
    2ba6:	4fef 000a      	lea %sp@(10),%sp
    2baa:	674a           	beqs 0x2bf6
    2bac:	594f           	subqw #4,%sp
    2bae:	aa32           	.short 0xaa32
    2bb0:	205f           	moveal %sp@+,%a0
    2bb2:	2648           	moveal %a0,%a3
    2bb4:	2053           	moveal %a3@,%a0
    2bb6:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    2bbc:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    2bc2:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    2bc8:	486f 0040      	pea %sp@(64)
    2bcc:	302f 0042      	movew %sp@(66),%d0
    2bd0:	4440           	negw %d0
    2bd2:	3f00           	movew %d0,%sp@-
    2bd4:	302f 0042      	movew %sp@(66),%d0
    2bd8:	4440           	negw %d0
    2bda:	3f00           	movew %d0,%sp@-
    2bdc:	a8a8           	.short 0xa8a8
    2bde:	2053           	moveal %a3@,%a0
    2be0:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    2be6:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    2bec:	3f2a 000e      	movew %a2@(14),%sp@-
    2bf0:	3f2a 000c      	movew %a2@(12),%sp@-
    2bf4:	a878           	.short 0xa878
    2bf6:	1f3c 0001      	moveb #1,%sp@-
    2bfa:	486f 0006      	pea %sp@(6)
    2bfe:	4eb9 0000 2564 	jsr 0x2564
    2c04:	594f           	subqw #4,%sp
    2c06:	2f12           	movel %a2@,%sp@-
    2c08:	203c 0004 0017 	movel #262167,%d0
    2c0e:	ab1d           	.short 0xab1d
    2c10:	205f           	moveal %sp@+,%a0
    2c12:	2f08           	movel %a0,%sp@-
    2c14:	203c 0004 0001 	movel #262145,%d0
    2c1a:	ab1d           	.short 0xab1d
    2c1c:	101f           	moveb %sp@+,%d0
    2c1e:	2f0e           	movel %fp,%sp@-
    2c20:	a8a3           	.short 0xa8a3
    2c22:	206a 0004      	moveal %a2@(4),%a0
    2c26:	3f28 0044      	movew %a0@(68),%sp@-
    2c2a:	a887           	.short 0xa887
    2c2c:	206a 0004      	moveal %a2@(4),%a0
    2c30:	3f28 004a      	movew %a0@(74),%sp@-
    2c34:	a88a           	.short 0xa88a
    2c36:	206a 0004      	moveal %a2@(4),%a0
    2c3a:	7000           	moveq #0,%d0
    2c3c:	1028 0046      	moveb %a0@(70),%d0
    2c40:	3f00           	movew %d0,%sp@-
    2c42:	a888           	.short 0xa888
    2c44:	206a 0004      	moveal %a2@(4),%a0
    2c48:	3f28 0048      	movew %a0@(72),%sp@-
    2c4c:	a889           	.short 0xa889
    2c4e:	584f           	addqw #4,%sp
    2c50:	3003           	movew %d3,%d0
    2c52:	4fef 0050      	lea %sp@(80),%sp
    2c56:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    2c5a:	4e75           	rts
    2c5c:	2f0a           	movel %a2,%sp@-
    2c5e:	4fef ffc8      	lea %sp@(-56),%sp
    2c62:	246f 0040      	moveal %sp@(64),%a2
    2c66:	42a7           	clrl %sp@-
    2c68:	a878           	.short 0xa878
    2c6a:	2f2a 0004      	movel %a2@(4),%sp@-
    2c6e:	2f2a 0008      	movel %a2@(8),%sp@-
    2c72:	203c 0008 0006 	movel #524294,%d0
    2c78:	ab1d           	.short 0xab1d
    2c7a:	1f3c 0001      	moveb #1,%sp@-
    2c7e:	486f 0002      	pea %sp@(2)
    2c82:	4eb9 0000 24c0 	jsr 0x24c0
    2c88:	1f3c 0001      	moveb #1,%sp@-
    2c8c:	4eb9 0000 25ee 	jsr 0x25ee
    2c92:	2052           	moveal %a2@,%a0
    2c94:	4868 0002      	pea %a0@(2)
    2c98:	206a 0004      	moveal %a2@(4),%a0
    2c9c:	4868 0002      	pea %a0@(2)
    2ca0:	2052           	moveal %a2@,%a0
    2ca2:	4868 0010      	pea %a0@(16)
    2ca6:	486a 000c      	pea %a2@(12)
    2caa:	4267           	clrw %sp@-
    2cac:	42a7           	clrl %sp@-
    2cae:	a8ec           	.short 0xa8ec
    2cb0:	594f           	subqw #4,%sp
    2cb2:	2f12           	movel %a2@,%sp@-
    2cb4:	203c 0004 0017 	movel #262167,%d0
    2cba:	ab1d           	.short 0xab1d
    2cbc:	205f           	moveal %sp@+,%a0
    2cbe:	2f08           	movel %a0,%sp@-
    2cc0:	203c 0004 0002 	movel #262146,%d0
    2cc6:	ab1d           	.short 0xab1d
    2cc8:	2f12           	movel %a2@,%sp@-
    2cca:	203c 0004 0004 	movel #262148,%d0
    2cd0:	ab1d           	.short 0xab1d
    2cd2:	1f3c 0001      	moveb #1,%sp@-
    2cd6:	486f 000a      	pea %sp@(10)
    2cda:	4eb9 0000 2564 	jsr 0x2564
    2ce0:	4fef 0046      	lea %sp@(70),%sp
    2ce4:	245f           	moveal %sp@+,%a2
    2ce6:	4e75           	rts
    2ce8:	205f           	moveal %sp@+,%a0
    2cea:	5c4f           	addqw #6,%sp
    2cec:	4ed0           	jmp %a0@
    2cee:	206f 000c      	moveal %sp@(12),%a0
    2cf2:	202f 0004      	movel %sp@(4),%d0
    2cf6:	a9e3           	.short 0xa9e3
    2cf8:	3f40 0010      	movew %d0,%sp@(16)
    2cfc:	226f 0008      	moveal %sp@(8),%a1
    2d00:	2288           	movel %a0,%a1@
    2d02:	205f           	moveal %sp@+,%a0
    2d04:	4fef 000c      	lea %sp@(12),%sp
    2d08:	4ed0           	jmp %a0@
	...
    2d12:	3946 36a0      	movew %d6,%a4@(13984)
    2d16:	8687           	orl %d7,%d3
    2d18:	8689           	.short 0x8689
    2d1a:	8c8a           	.short 0x8c8a
    2d1c:	8840           	orw %d0,%d4
    2d1e:	5b8b           	subql #5,%a3
    2d20:	91ac a2ad      	subl %d0,%a4@(-23891)
    2d24:	8897           	orl %sp@,%d4
    2d26:	a9e6           	.short 0xa9e6
    2d28:	a740           	.short 0xa740
    2d2a:	558e           	subql #2,%fp
    2d2c:	40bb           	.short 0x40bb
    2d2e:	cc40           	andw %d0,%d6
    2d30:	da8e           	addl %fp,%d5
    2d32:	8f96           	orl %d7,%fp@
    2d34:	858a 4041      	unpk %a2@-,%a2@-,#16449
    2d38:	9a9b           	subl %a3@+,%d5
    2d3a:	8d41 4388      	pack %d1,%d6,#17288
    2d3e:	ab93           	.short 0xab93
    2d40:	42bf           	.short 0x42bf
    2d42:	fa40           	.short 0xfa40
    2d44:	6640           	bnes 0x2d86
    2d46:	6240           	bhis 0x2d88
    2d48:	a442           	.short 0xa442
    2d4a:	4340           	.short 0x4340
    2d4c:	7540           	.short 0x7540
    2d4e:	6740           	beqs 0x2d90
    2d50:	71ae           	.short 0x71ae
    2d52:	d7ae 8f40      	addl %d3,%fp@(-28864)
    2d56:	c241           	andw %d1,%d1
    2d58:	24ba 4042      	movel %pc@(0x6d9c),%a2@
    2d5c:	85a7           	orl %d2,%sp@-
