
cdef-80/6.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	600a           	bras 0xc
       2:	0000 4344      	orib #68,%d0
       6:	4546           	.short 0x4546
       8:	0006 0000      	orib #0,%d6
       c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
      10:	4eba 00f0      	jsr %pc@(0x102)
      14:	41fa ffea      	lea %pc@(0x0),%a0
      18:	2008           	movel %a0,%d0
      1a:	4eba 0090      	jsr %pc@(0xac)
      1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
      22:	4efa 0520      	jmp %pc@(0x544)
      26:	4e75           	rts
      28:	41fa ffd6      	lea %pc@(0x0),%a0
      2c:	d1fc 0000 11e9 	addal #4585,%a0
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
     106:	d1fc 0000 11e4 	addal #4580,%a0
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
     13a:	0000 0007      	orib #7,%d0
     13e:	0000 ffff      	orib #-1,%d0
     142:	ffff           	.short 0xffff
     144:	ffff           	.short 0xffff
     146:	0001 dddd      	orib #-35,%d1
     14a:	dddd           	addal %a5@+,%fp
     14c:	dddd           	addal %a5@+,%fp
     14e:	0002 aaaa      	orib #-86,%d2
     152:	aaaa           	.short 0xaaaa
     154:	aaaa           	.short 0xaaaa
     156:	0003 9999      	orib #-103,%d3
     15a:	9999           	subl %d4,%a1@+
     15c:	9999           	subl %d4,%a1@+
     15e:	0004 8888      	orib #-120,%d4
     162:	8888           	.short 0x8888
     164:	8888           	.short 0x8888
     166:	0005 7777      	orib #119,%d5
     16a:	7777           	.short 0x7777
     16c:	7777           	.short 0x7777
     16e:	0006 5555      	orib #85,%d6
     172:	5555           	subqw #2,%a5@
     174:	5555           	subqw #2,%a5@
     176:	000f           	.short 0x000f
     178:	0000 0000      	orib #0,%d0
     17c:	0000 0fff      	orib #-1,%d0
     180:	ffff           	.short 0xffff
     182:	ffff           	.short 0xffff
     184:	0000 f000      	orib #0,%d0
     188:	0000 0001      	orib #1,%d0
     18c:	f000           	.short 0xf000
     18e:	f011           	.short 0xf011
     190:	1111           	moveb %a1@,%a0@-
     192:	1112           	moveb %a2@,%a0@-
     194:	f000           	.short 0xf000
     196:	f011           	.short 0xf011
     198:	1111           	moveb %a1@,%a0@-
     19a:	1112           	moveb %a2@,%a0@-
     19c:	f000           	.short 0xf000
     19e:	f011           	.short 0xf011
     1a0:	11f1 1112 f000 	moveb %a1@(0,%d1:w)@(fffffffffffff000),0xfffff011
     1a6:	f011 
     1a8:	1fff           	.short 0x1fff
     1aa:	1112           	moveb %a2@,%a0@-
     1ac:	f000           	.short 0xf000
     1ae:	f011           	.short 0xf011
     1b0:	ffff           	.short 0xffff
     1b2:	f112           	psave %a2@
     1b4:	f000           	.short 0xf000
     1b6:	f01f           	.short 0xf01f
     1b8:	ffff           	.short 0xffff
     1ba:	ff12           	.short 0xff12
     1bc:	f000           	.short 0xf000
     1be:	f011           	.short 0xf011
     1c0:	1111           	moveb %a1@,%a0@-
     1c2:	1112           	moveb %a2@,%a0@-
     1c4:	f000           	.short 0xf000
     1c6:	f011           	.short 0xf011
     1c8:	1111           	moveb %a1@,%a0@-
     1ca:	1112           	moveb %a2@,%a0@-
     1cc:	f000           	.short 0xf000
     1ce:	f122           	psave %a2@-
     1d0:	2222           	movel %a2@-,%d1
     1d2:	2222           	movel %a2@-,%d1
     1d4:	f000           	.short 0xf000
     1d6:	ffff           	.short 0xffff
     1d8:	ffff           	.short 0xffff
     1da:	ffff           	.short 0xffff
     1dc:	f000           	.short 0xf000
     1de:	f000           	.short 0xf000
     1e0:	0000 0001      	orib #1,%d0
     1e4:	f000           	.short 0xf000
     1e6:	f011           	.short 0xf011
     1e8:	1111           	moveb %a1@,%a0@-
     1ea:	1112           	moveb %a2@,%a0@-
     1ec:	f000           	.short 0xf000
     1ee:	f011           	.short 0xf011
     1f0:	1111           	moveb %a1@,%a0@-
     1f2:	1112           	moveb %a2@,%a0@-
     1f4:	f000           	.short 0xf000
     1f6:	f01f           	.short 0xf01f
     1f8:	ffff           	.short 0xffff
     1fa:	ff12           	.short 0xff12
     1fc:	f000           	.short 0xf000
     1fe:	f011           	.short 0xf011
     200:	ffff           	.short 0xffff
     202:	f112           	psave %a2@
     204:	f000           	.short 0xf000
     206:	f011           	.short 0xf011
     208:	1fff           	.short 0x1fff
     20a:	1112           	moveb %a2@,%a0@-
     20c:	f000           	.short 0xf000
     20e:	f011           	.short 0xf011
     210:	11f1 1112 f000 	moveb %a1@(0,%d1:w)@(fffffffffffff000),0xfffff011
     216:	f011 
     218:	1111           	moveb %a1@,%a0@-
     21a:	1112           	moveb %a2@,%a0@-
     21c:	f000           	.short 0xf000
     21e:	f011           	.short 0xf011
     220:	1111           	moveb %a1@,%a0@-
     222:	1112           	moveb %a2@,%a0@-
     224:	f000           	.short 0xf000
     226:	f122           	psave %a2@-
     228:	2222           	movel %a2@-,%d1
     22a:	2222           	movel %a2@-,%d1
     22c:	f000           	.short 0xf000
     22e:	0fff           	.short 0x0fff
     230:	ffff           	.short 0xffff
     232:	ffff           	.short 0xffff
     234:	0000 0fff      	orib #-1,%d0
     238:	ffff           	.short 0xffff
     23a:	ffff           	.short 0xffff
     23c:	0000 f666      	orib #102,%d0
     240:	6666           	bnes 0x2a8
     242:	6665           	bnes 0x2a9
     244:	f000           	.short 0xf000
     246:	f655           	.short 0xf655
     248:	5555           	subqw #2,%a5@
     24a:	5553           	subqw #2,%a3@
     24c:	f000           	.short 0xf000
     24e:	f655           	.short 0xf655
     250:	5555           	subqw #2,%a5@
     252:	5553           	subqw #2,%a3@
     254:	f000           	.short 0xf000
     256:	f655           	.short 0xf655
     258:	5505           	subqb #2,%d5
     25a:	5553           	subqw #2,%a3@
     25c:	f000           	.short 0xf000
     25e:	f655           	.short 0xf655
     260:	5000           	addqb #8,%d0
     262:	5553           	subqw #2,%a3@
     264:	f000           	.short 0xf000
     266:	f655           	.short 0xf655
     268:	0000 0553      	orib #83,%d0
     26c:	f000           	.short 0xf000
     26e:	f650           	.short 0xf650
     270:	0000 0053      	orib #83,%d0
     274:	f000           	.short 0xf000
     276:	f655           	.short 0xf655
     278:	5555           	subqw #2,%a5@
     27a:	5553           	subqw #2,%a3@
     27c:	f000           	.short 0xf000
     27e:	f655           	.short 0xf655
     280:	5555           	subqw #2,%a5@
     282:	5553           	subqw #2,%a3@
     284:	f000           	.short 0xf000
     286:	f533           	.short 0xf533
     288:	3333 3333 f000 	movew %a3@(fffffffff000ffff,%d3:w:2)@(ffffffffffffffff),%a1@-
     28e:	ffff ffff ffff 
     294:	f000           	.short 0xf000
     296:	f000           	.short 0xf000
     298:	0000 0001      	orib #1,%d0
     29c:	f000           	.short 0xf000
     29e:	f011           	.short 0xf011
     2a0:	1111           	moveb %a1@,%a0@-
     2a2:	1112           	moveb %a2@,%a0@-
     2a4:	f000           	.short 0xf000
     2a6:	f011           	.short 0xf011
     2a8:	1111           	moveb %a1@,%a0@-
     2aa:	1112           	moveb %a2@,%a0@-
     2ac:	f000           	.short 0xf000
     2ae:	f01f           	.short 0xf01f
     2b0:	ffff           	.short 0xffff
     2b2:	ff12           	.short 0xff12
     2b4:	f000           	.short 0xf000
     2b6:	f011           	.short 0xf011
     2b8:	ffff           	.short 0xffff
     2ba:	f112           	psave %a2@
     2bc:	f000           	.short 0xf000
     2be:	f011           	.short 0xf011
     2c0:	1fff           	.short 0x1fff
     2c2:	1112           	moveb %a2@,%a0@-
     2c4:	f000           	.short 0xf000
     2c6:	f011           	.short 0xf011
     2c8:	11f1 1112 f000 	moveb %a1@(0,%d1:w)@(fffffffffffff000),0xfffff011
     2ce:	f011 
     2d0:	1111           	moveb %a1@,%a0@-
     2d2:	1112           	moveb %a2@,%a0@-
     2d4:	f000           	.short 0xf000
     2d6:	f011           	.short 0xf011
     2d8:	1111           	moveb %a1@,%a0@-
     2da:	1112           	moveb %a2@,%a0@-
     2dc:	f000           	.short 0xf000
     2de:	f122           	psave %a2@-
     2e0:	2222           	movel %a2@-,%d1
     2e2:	2222           	movel %a2@-,%d1
     2e4:	f000           	.short 0xf000
     2e6:	0fff           	.short 0x0fff
     2e8:	ffff           	.short 0xffff
     2ea:	ffff           	.short 0xffff
     2ec:	0000 0fff      	orib #-1,%d0
     2f0:	ffff           	.short 0xffff
     2f2:	ffff           	.short 0xffff
     2f4:	0000 f000      	orib #0,%d0
     2f8:	0000 0001      	orib #1,%d0
     2fc:	f000           	.short 0xf000
     2fe:	f011           	.short 0xf011
     300:	1111           	moveb %a1@,%a0@-
     302:	1112           	moveb %a2@,%a0@-
     304:	f000           	.short 0xf000
     306:	f011           	.short 0xf011
     308:	1111           	moveb %a1@,%a0@-
     30a:	1112           	moveb %a2@,%a0@-
     30c:	f000           	.short 0xf000
     30e:	f011           	.short 0xf011
     310:	11f1 1112 f000 	moveb %a1@(0,%d1:w)@(fffffffffffff000),0xfffff011
     316:	f011 
     318:	1fff           	.short 0x1fff
     31a:	1112           	moveb %a2@,%a0@-
     31c:	f000           	.short 0xf000
     31e:	f011           	.short 0xf011
     320:	ffff           	.short 0xffff
     322:	f112           	psave %a2@
     324:	f000           	.short 0xf000
     326:	f01f           	.short 0xf01f
     328:	ffff           	.short 0xffff
     32a:	ff12           	.short 0xff12
     32c:	f000           	.short 0xf000
     32e:	f011           	.short 0xf011
     330:	1111           	moveb %a1@,%a0@-
     332:	1112           	moveb %a2@,%a0@-
     334:	f000           	.short 0xf000
     336:	f011           	.short 0xf011
     338:	1111           	moveb %a1@,%a0@-
     33a:	1112           	moveb %a2@,%a0@-
     33c:	f000           	.short 0xf000
     33e:	f122           	psave %a2@-
     340:	2222           	movel %a2@-,%d1
     342:	2222           	movel %a2@-,%d1
     344:	f000           	.short 0xf000
     346:	ffff           	.short 0xffff
     348:	ffff           	.short 0xffff
     34a:	ffff           	.short 0xffff
     34c:	f000           	.short 0xf000
     34e:	f666           	.short 0xf666
     350:	6666           	bnes 0x3b8
     352:	6665           	bnes 0x3b9
     354:	f000           	.short 0xf000
     356:	f655           	.short 0xf655
     358:	5555           	subqw #2,%a5@
     35a:	5553           	subqw #2,%a3@
     35c:	f000           	.short 0xf000
     35e:	f655           	.short 0xf655
     360:	5555           	subqw #2,%a5@
     362:	5553           	subqw #2,%a3@
     364:	f000           	.short 0xf000
     366:	f650           	.short 0xf650
     368:	0000 0053      	orib #83,%d0
     36c:	f000           	.short 0xf000
     36e:	f655           	.short 0xf655
     370:	0000 0553      	orib #83,%d0
     374:	f000           	.short 0xf000
     376:	f655           	.short 0xf655
     378:	5000           	addqb #8,%d0
     37a:	5553           	subqw #2,%a3@
     37c:	f000           	.short 0xf000
     37e:	f655           	.short 0xf655
     380:	5505           	subqb #2,%d5
     382:	5553           	subqw #2,%a3@
     384:	f000           	.short 0xf000
     386:	f655           	.short 0xf655
     388:	5555           	subqw #2,%a5@
     38a:	5553           	subqw #2,%a3@
     38c:	f000           	.short 0xf000
     38e:	f655           	.short 0xf655
     390:	5555           	subqw #2,%a5@
     392:	5553           	subqw #2,%a3@
     394:	f000           	.short 0xf000
     396:	f533           	.short 0xf533
     398:	3333 3333 f000 	movew %a3@(fffffffff0000fff,%d3:w:2)@(ffffffffffffffff),%a1@-
     39e:	0fff ffff ffff 
     3a4:	0000 0444      	orib #68,%d0
     3a8:	4444           	negw %d4
     3aa:	4444           	negw %d4
     3ac:	0000 4111      	orib #17,%d0
     3b0:	1111           	moveb %a1@,%a0@-
     3b2:	1111           	moveb %a1@,%a0@-
     3b4:	4000           	negxb %d0
     3b6:	4111           	chkl %a1@,%d0
     3b8:	1111           	moveb %a1@,%a0@-
     3ba:	1111           	moveb %a1@,%a0@-
     3bc:	4000           	negxb %d0
     3be:	4111           	chkl %a1@,%d0
     3c0:	1111           	moveb %a1@,%a0@-
     3c2:	1111           	moveb %a1@,%a0@-
     3c4:	4000           	negxb %d0
     3c6:	4111           	chkl %a1@,%d0
     3c8:	1141 1111      	moveb %d1,%a0@(4369)
     3cc:	4000           	negxb %d0
     3ce:	4111           	chkl %a1@,%d0
     3d0:	1444           	.short 0x1444
     3d2:	1111           	moveb %a1@,%a0@-
     3d4:	4000           	negxb %d0
     3d6:	4111           	chkl %a1@,%d0
     3d8:	4444           	negw %d4
     3da:	4111           	chkl %a1@,%d0
     3dc:	4000           	negxb %d0
     3de:	4114           	chkl %a4@,%d0
     3e0:	4444           	negw %d4
     3e2:	4411           	negb %a1@
     3e4:	4000           	negxb %d0
     3e6:	4111           	chkl %a1@,%d0
     3e8:	1111           	moveb %a1@,%a0@-
     3ea:	1111           	moveb %a1@,%a0@-
     3ec:	4000           	negxb %d0
     3ee:	4111           	chkl %a1@,%d0
     3f0:	1111           	moveb %a1@,%a0@-
     3f2:	1111           	moveb %a1@,%a0@-
     3f4:	4000           	negxb %d0
     3f6:	4111           	chkl %a1@,%d0
     3f8:	1111           	moveb %a1@,%a0@-
     3fa:	1111           	moveb %a1@,%a0@-
     3fc:	4000           	negxb %d0
     3fe:	4444           	negw %d4
     400:	4444           	negw %d4
     402:	4444           	negw %d4
     404:	4000           	negxb %d0
     406:	4111           	chkl %a1@,%d0
     408:	1111           	moveb %a1@,%a0@-
     40a:	1111           	moveb %a1@,%a0@-
     40c:	4000           	negxb %d0
     40e:	4111           	chkl %a1@,%d0
     410:	1111           	moveb %a1@,%a0@-
     412:	1111           	moveb %a1@,%a0@-
     414:	4000           	negxb %d0
     416:	4111           	chkl %a1@,%d0
     418:	1111           	moveb %a1@,%a0@-
     41a:	1111           	moveb %a1@,%a0@-
     41c:	4000           	negxb %d0
     41e:	4114           	chkl %a4@,%d0
     420:	4444           	negw %d4
     422:	4411           	negb %a1@
     424:	4000           	negxb %d0
     426:	4111           	chkl %a1@,%d0
     428:	4444           	negw %d4
     42a:	4111           	chkl %a1@,%d0
     42c:	4000           	negxb %d0
     42e:	4111           	chkl %a1@,%d0
     430:	1444           	.short 0x1444
     432:	1111           	moveb %a1@,%a0@-
     434:	4000           	negxb %d0
     436:	4111           	chkl %a1@,%d0
     438:	1141 1111      	moveb %d1,%a0@(4369)
     43c:	4000           	negxb %d0
     43e:	4111           	chkl %a1@,%d0
     440:	1111           	moveb %a1@,%a0@-
     442:	1111           	moveb %a1@,%a0@-
     444:	4000           	negxb %d0
     446:	4111           	chkl %a1@,%d0
     448:	1111           	moveb %a1@,%a0@-
     44a:	1111           	moveb %a1@,%a0@-
     44c:	4000           	negxb %d0
     44e:	4111           	chkl %a1@,%d0
     450:	1111           	moveb %a1@,%a0@-
     452:	1111           	moveb %a1@,%a0@-
     454:	4000           	negxb %d0
     456:	0444 4444      	subiw #17476,%d4
     45a:	4444           	negw %d4
     45c:	0000 7ff7      	orib #-9,%d0
     460:	ffff           	.short 0xffff
     462:	ffff           	.short 0xffff
     464:	ffff           	.short 0xffff
     466:	ffff           	.short 0xffff
     468:	ffff           	.short 0xffff
     46a:	ffff           	.short 0xffff
     46c:	ffff           	.short 0xffff
     46e:	ffff           	.short 0xffff
     470:	ffff           	.short 0xffff
     472:	ffff           	.short 0xffff
     474:	ffff           	.short 0xffff
     476:	ffff           	.short 0xffff
     478:	ffff           	.short 0xffff
     47a:	ffff           	.short 0xffff
     47c:	ffff           	.short 0xffff
     47e:	ffff           	.short 0xffff
     480:	ffff           	.short 0xffff
     482:	ffff           	.short 0xffff
     484:	ffff           	.short 0xffff
     486:	ffff           	.short 0xffff
     488:	ffff           	.short 0xffff
     48a:	7ff7           	.short 0x7ff7
     48c:	7ff7           	.short 0x7ff7
     48e:	800f           	.short 0x800f
     490:	800f           	.short 0x800f
     492:	800f           	.short 0x800f
     494:	820f           	.short 0x820f
     496:	870f           	sbcd %sp@-,%a3@-
     498:	8f8f 9fcf      	unpk %sp@-,%sp@-,#-24625
     49c:	800f           	.short 0x800f
     49e:	800f           	.short 0x800f
     4a0:	800f           	.short 0x800f
     4a2:	ffff           	.short 0xffff
     4a4:	800f           	.short 0x800f
     4a6:	800f           	.short 0x800f
     4a8:	800f           	.short 0x800f
     4aa:	9fcf           	subal %sp,%sp
     4ac:	8f8f 870f      	unpk %sp@-,%sp@-,#-30961
     4b0:	820f           	.short 0x820f
     4b2:	800f           	.short 0x800f
     4b4:	800f           	.short 0x800f
     4b6:	800f           	.short 0x800f
     4b8:	7ff7           	.short 0x7ff7
     4ba:	7ff7           	.short 0x7ff7
     4bc:	ffff           	.short 0xffff
     4be:	ffff           	.short 0xffff
     4c0:	ffff           	.short 0xffff
     4c2:	fdff           	.short 0xfdff
     4c4:	f8ff           	.short 0xf8ff
     4c6:	f07f           	.short 0xf07f
     4c8:	e03f           	rorb %d0,%d7
     4ca:	ffff           	.short 0xffff
     4cc:	ffff           	.short 0xffff
     4ce:	ffff           	.short 0xffff
     4d0:	ffff           	.short 0xffff
     4d2:	800f           	.short 0x800f
     4d4:	800f           	.short 0x800f
     4d6:	800f           	.short 0x800f
     4d8:	9fcf           	subal %sp,%sp
     4da:	8f8f 870f      	unpk %sp@-,%sp@-,#-30961
     4de:	820f           	.short 0x820f
     4e0:	800f           	.short 0x800f
     4e2:	800f           	.short 0x800f
     4e4:	800f           	.short 0x800f
     4e6:	7ff7           	.short 0x7ff7
     4e8:	7ff7           	.short 0x7ff7
     4ea:	800f           	.short 0x800f
     4ec:	800f           	.short 0x800f
     4ee:	800f           	.short 0x800f
     4f0:	820f           	.short 0x820f
     4f2:	870f           	sbcd %sp@-,%a3@-
     4f4:	8f8f 9fcf      	unpk %sp@-,%sp@-,#-24625
     4f8:	800f           	.short 0x800f
     4fa:	800f           	.short 0x800f
     4fc:	800f           	.short 0x800f
     4fe:	ffff           	.short 0xffff
     500:	ffff           	.short 0xffff
     502:	ffff           	.short 0xffff
     504:	ffff           	.short 0xffff
     506:	e03f           	rorb %d0,%d7
     508:	f07f           	.short 0xf07f
     50a:	f8ff           	.short 0xf8ff
     50c:	fdff           	.short 0xfdff
     50e:	ffff           	.short 0xffff
     510:	ffff           	.short 0xffff
     512:	ffff           	.short 0xffff
     514:	7ff7           	.short 0x7ff7
     516:	5557           	subqw #2,%sp@
     518:	800f           	.short 0x800f
     51a:	0007 800f      	orib #15,%d7
     51e:	0007 820f      	orib #15,%d7
     522:	0507           	btst %d2,%d7
     524:	8a8f           	.short 0x8a8f
     526:	0007 800f      	orib #15,%d7
     52a:	0007 aaaf      	orib #-81,%d7
     52e:	0007 800f      	orib #15,%d7
     532:	0007 8a8f      	orib #-113,%d7
     536:	0507           	btst %d2,%d7
     538:	820f           	.short 0x820f
     53a:	0007 800f      	orib #15,%d7
     53e:	0007 800f      	orib #15,%d7
     542:	5557           	subqw #2,%sp@
     544:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
     548:	4fef ffea      	lea %sp@(-22),%sp
     54c:	246f 0030      	moveal %sp@(48),%a2
     550:	3a2f 002e      	movew %sp@(46),%d5
     554:	282f 002a      	movel %sp@(42),%d4
     558:	7600           	moveq #0,%d3
     55a:	2e8a           	movel %a2,%sp@
     55c:	3f45 0006      	movew %d5,%sp@(6)
     560:	2f44 0008      	movel %d4,%sp@(8)
     564:	3f6f 0034 0004 	movew %sp@(52),%sp@(4)
     56a:	4857           	pea %sp@
     56c:	4eba 0090      	jsr %pc@(0x5fe)
     570:	584f           	addqw #4,%sp
     572:	3005           	movew %d5,%d0
     574:	4eba fb9c      	jsr %pc@(0x112)
     578:	006c 0000 001b 	oriw #0,%a4@(27)
     57e:	0006 0000      	orib #0,%d6
     582:	001a 0001      	orib #1,%a2@+
     586:	0020 0002      	orib #2,%a0@-
     58a:	0028 0003 0030 	orib #3,%a0@(48)
     590:	0004 0036      	orib #54,%d4
     594:	000a           	.short 0x000a
     596:	003c 001b      	orib #27,%ccr
     59a:	0044 4857      	oriw #18519,%d4
     59e:	4eba 00ac      	jsr %pc@(0x64c)
     5a2:	584f           	addqw #4,%sp
     5a4:	603e           	bras 0x5e4
     5a6:	4857           	pea %sp@
     5a8:	4eba 0354      	jsr %pc@(0x8fe)
     5ac:	2600           	movel %d0,%d3
     5ae:	584f           	addqw #4,%sp
     5b0:	6032           	bras 0x5e4
     5b2:	2f04           	movel %d4,%sp@-
     5b4:	2f0a           	movel %a2,%sp@-
     5b6:	4eba 004e      	jsr %pc@(0x606)
     5ba:	504f           	addqw #8,%sp
     5bc:	6026           	bras 0x5e4
     5be:	4857           	pea %sp@
     5c0:	4eba 0040      	jsr %pc@(0x602)
     5c4:	584f           	addqw #4,%sp
     5c6:	601c           	bras 0x5e4
     5c8:	4857           	pea %sp@
     5ca:	4eba 0038      	jsr %pc@(0x604)
     5ce:	584f           	addqw #4,%sp
     5d0:	6012           	bras 0x5e4
     5d2:	2f04           	movel %d4,%sp@-
     5d4:	2f0a           	movel %a2,%sp@-
     5d6:	4eba 0054      	jsr %pc@(0x62c)
     5da:	504f           	addqw #8,%sp
     5dc:	6006           	bras 0x5e4
     5de:	263c 206f 6b20 	movel #544172832,%d3
     5e4:	4857           	pea %sp@
     5e6:	4eba 0018      	jsr %pc@(0x600)
     5ea:	2f43 003a      	movel %d3,%sp@(58)
     5ee:	4fef 001a      	lea %sp@(26),%sp
     5f2:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
     5f6:	205f           	moveal %sp@+,%a0
     5f8:	4fef 000c      	lea %sp@(12),%sp
     5fc:	4ed0           	jmp %a0@
     5fe:	4e75           	rts
     600:	4e75           	rts
     602:	4e75           	rts
     604:	4e75           	rts
     606:	2f0a           	movel %a2,%sp@-
     608:	246f 000c      	moveal %sp@(12),%a2
     60c:	b4fc 0000      	cmpaw #0,%a2
     610:	6f16           	bles 0x628
     612:	200a           	movel %a2,%d0
     614:	0280 00ff ffff 	andil #16777215,%d0
     61a:	2440           	moveal %d0,%a2
     61c:	2f0a           	movel %a2,%sp@-
     61e:	2f2f 000c      	movel %sp@(12),%sp@-
     622:	4eba 0008      	jsr %pc@(0x62c)
     626:	504f           	addqw #8,%sp
     628:	245f           	moveal %sp@+,%a2
     62a:	4e75           	rts
     62c:	514f           	subqw #8,%sp
     62e:	206f 000c      	moveal %sp@(12),%a0
     632:	2050           	moveal %a0@,%a0
     634:	2ea8 0008      	movel %a0@(8),%sp@
     638:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     63e:	2f2f 0010      	movel %sp@(16),%sp@-
     642:	486f 0004      	pea %sp@(4)
     646:	a8df           	.short 0xa8df
     648:	504f           	addqw #8,%sp
     64a:	4e75           	rts
     64c:	48e7 1832      	moveml %d3-%d4/%a2-%a3/%fp,%sp@-
     650:	594f           	subqw #4,%sp
     652:	2c6f 001c      	moveal %sp@(28),%fp
     656:	362e 000a      	movew %fp@(10),%d3
     65a:	4857           	pea %sp@
     65c:	a874           	.short 0xa874
     65e:	2056           	moveal %fp@,%a0
     660:	2050           	moveal %a0@,%a0
     662:	4a28 0010      	tstb %a0@(16)
     666:	6700 0128      	beqw 0x790
     66a:	2057           	moveal %sp@,%a0
     66c:	4a68 0042      	tstw %a0@(66)
     670:	6c0a           	bges 0x67c
     672:	2057           	moveal %sp@,%a0
     674:	4aa8 005c      	tstl %a0@(92)
     678:	6700 0116      	beqw 0x790
     67c:	554f           	subqw #2,%sp
     67e:	2056           	moveal %fp@,%a0
     680:	2050           	moveal %a0@,%a0
     682:	4868 0008      	pea %a0@(8)
     686:	a8ae           	.short 0xa8ae
     688:	101f           	moveb %sp@+,%d0
     68a:	6600 0104      	bnew 0x790
     68e:	554f           	subqw #2,%sp
     690:	206f 0002      	moveal %sp@(2),%a0
     694:	2f28 0018      	movel %a0@(24),%sp@-
     698:	a8e2           	.short 0xa8e2
     69a:	101f           	moveb %sp@+,%d0
     69c:	6600 00f2      	bnew 0x790
     6a0:	0c43 00fe      	cmpiw #254,%d3
     6a4:	6602           	bnes 0x6a8
     6a6:	7600           	moveq #0,%d3
     6a8:	0c43 00ff      	cmpiw #255,%d3
     6ac:	6602           	bnes 0x6b0
     6ae:	7600           	moveq #0,%d3
     6b0:	2056           	moveal %fp@,%a0
     6b2:	2050           	moveal %a0@,%a0
     6b4:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     6ba:	6604           	bnes 0x6c0
     6bc:	363c 00fe      	movew #254,%d3
     6c0:	3043           	moveaw %d3,%a0
     6c2:	2d48 0008      	movel %a0,%fp@(8)
     6c6:	4eba 0828      	jsr %pc@(0xef0)
     6ca:	1600           	moveb %d0,%d3
     6cc:	594f           	subqw #4,%sp
     6ce:	a8d8           	.short 0xa8d8
     6d0:	205f           	moveal %sp@+,%a0
     6d2:	2448           	moveal %a0,%a2
     6d4:	b4fc 0000      	cmpaw #0,%a2
     6d8:	56c0           	sne %d0
     6da:	4400           	negb %d0
     6dc:	4880           	extw %d0
     6de:	6700 00b0      	beqw 0x790
     6e2:	594f           	subqw #4,%sp
     6e4:	a8d8           	.short 0xa8d8
     6e6:	205f           	moveal %sp@+,%a0
     6e8:	2648           	moveal %a0,%a3
     6ea:	b6fc 0000      	cmpaw #0,%a3
     6ee:	56c0           	sne %d0
     6f0:	4400           	negb %d0
     6f2:	4880           	extw %d0
     6f4:	6700 0096      	beqw 0x78c
     6f8:	2f0b           	movel %a3,%sp@-
     6fa:	a87a           	.short 0xa87a
     6fc:	2f0a           	movel %a2,%sp@-
     6fe:	2f16           	movel %fp@,%sp@-
     700:	4eba ff2a      	jsr %pc@(0x62c)
     704:	206f 0008      	moveal %sp@(8),%a0
     708:	2f28 001c      	movel %a0@(28),%sp@-
     70c:	2f0a           	movel %a2,%sp@-
     70e:	206f 0010      	moveal %sp@(16),%a0
     712:	2f28 001c      	movel %a0@(28),%sp@-
     716:	a8e4           	.short 0xa8e4
     718:	2f2f 0008      	movel %sp@(8),%sp@-
     71c:	4eba 0846      	jsr %pc@(0xf64)
     720:	4a00           	tstb %d0
     722:	4fef 000c      	lea %sp@(12),%sp
     726:	671a           	beqs 0x742
     728:	4a03           	tstb %d3
     72a:	6616           	bnes 0x742
     72c:	41fa 006a      	lea %pc@(0x798),%a0
     730:	2608           	movel %a0,%d3
     732:	2057           	moveal %sp@,%a0
     734:	2f28 001c      	movel %a0@(28),%sp@-
     738:	2f03           	movel %d3,%sp@-
     73a:	2f0e           	movel %fp,%sp@-
     73c:	42a7           	clrl %sp@-
     73e:	abca           	.short 0xabca
     740:	6042           	bras 0x784
     742:	594f           	subqw #4,%sp
     744:	aa32           	.short 0xaa32
     746:	205f           	moveal %sp@+,%a0
     748:	2808           	movel %a0,%d4
     74a:	4a03           	tstb %d3
     74c:	6704           	beqs 0x752
     74e:	7001           	moveq #1,%d0
     750:	6020           	bras 0x772
     752:	2057           	moveal %sp@,%a0
     754:	3028 0006      	movew %a0@(6),%d0
     758:	0240 c000      	andiw #-16384,%d0
     75c:	0c40 c000      	cmpiw #-16384,%d0
     760:	660e           	bnes 0x770
     762:	2057           	moveal %sp@,%a0
     764:	2068 0002      	moveal %a0@(2),%a0
     768:	2050           	moveal %a0@,%a0
     76a:	3028 0020      	movew %a0@(32),%d0
     76e:	6002           	bras 0x772
     770:	7001           	moveq #1,%d0
     772:	3f00           	movew %d0,%sp@-
     774:	2044           	moveal %d4,%a0
     776:	2050           	moveal %a0@,%a0
     778:	3f28 0014      	movew %a0@(20),%sp@-
     77c:	2f04           	movel %d4,%sp@-
     77e:	2f0e           	movel %fp,%sp@-
     780:	4eba 0016      	jsr %pc@(0x798)
     784:	2f0b           	movel %a3,%sp@-
     786:	a879           	.short 0xa879
     788:	2f0b           	movel %a3,%sp@-
     78a:	a8d9           	.short 0xa8d9
     78c:	2f0a           	movel %a2,%sp@-
     78e:	a8d9           	.short 0xa8d9
     790:	584f           	addqw #4,%sp
     792:	4cdf 4c18      	moveml %sp@+,%d3-%d4/%a2-%a3/%fp
     796:	4e75           	rts
     798:	48e7 1c20      	moveml %d3-%d5/%a2,%sp@-
     79c:	4fef ffae      	lea %sp@(-82),%sp
     7a0:	3a2f 0070      	movew %sp@(112),%d5
     7a4:	382f 006e      	movew %sp@(110),%d4
     7a8:	7600           	moveq #0,%d3
     7aa:	246f 0066      	moveal %sp@(102),%a2
     7ae:	3eaa 000a      	movew %a2@(10),%sp@
     7b2:	486f 004e      	pea %sp@(78)
     7b6:	a874           	.short 0xa874
     7b8:	3f04           	movew %d4,%sp@-
     7ba:	3f05           	movew %d5,%sp@-
     7bc:	4eba 06fc      	jsr %pc@(0xeba)
     7c0:	1540 000c      	moveb %d0,%a2@(12)
     7c4:	3545 000e      	movew %d5,%a2@(14)
     7c8:	3544 0010      	movew %d4,%a2@(16)
     7cc:	256f 006e 0012 	movel %sp@(110),%a2@(18)
     7d2:	4a2a 000c      	tstb %a2@(12)
     7d6:	584f           	addqw #4,%sp
     7d8:	672c           	beqs 0x806
     7da:	206f 004e      	moveal %sp@(78),%a0
     7de:	3028 0006      	movew %a0@(6),%d0
     7e2:	0240 c000      	andiw #-16384,%d0
     7e6:	0c40 c000      	cmpiw #-16384,%d0
     7ea:	671a           	beqs 0x806
     7ec:	2f2f 004e      	movel %sp@(78),%sp@-
     7f0:	4eba 0772      	jsr %pc@(0xf64)
     7f4:	4a00           	tstb %d0
     7f6:	584f           	addqw #4,%sp
     7f8:	670c           	beqs 0x806
     7fa:	486f 0002      	pea %sp@(2)
     7fe:	4eba 05ec      	jsr %pc@(0xdec)
     802:	7601           	moveq #1,%d3
     804:	584f           	addqw #4,%sp
     806:	2f0a           	movel %a2,%sp@-
     808:	4eba 0022      	jsr %pc@(0x82c)
     80c:	4a03           	tstb %d3
     80e:	584f           	addqw #4,%sp
     810:	670a           	beqs 0x81c
     812:	486f 0002      	pea %sp@(2)
     816:	4eba 0678      	jsr %pc@(0xe90)
     81a:	584f           	addqw #4,%sp
     81c:	4fef 0052      	lea %sp@(82),%sp
     820:	4cdf 0438      	moveml %sp@+,%d3-%d5/%a2
     824:	205f           	moveal %sp@+,%a0
     826:	4fef 000c      	lea %sp@(12),%sp
     82a:	4ed0           	jmp %a0@
     82c:	48e7 1820      	moveml %d3-%d4/%a2,%sp@-
     830:	4fef ffe0      	lea %sp@(-32),%sp
     834:	246f 0030      	moveal %sp@(48),%a2
     838:	2f0a           	movel %a2,%sp@-
     83a:	4eba 01aa      	jsr %pc@(0x9e6)
     83e:	4a00           	tstb %d0
     840:	584f           	addqw #4,%sp
     842:	6704           	beqs 0x848
     844:	7603           	moveq #3,%d3
     846:	6034           	bras 0x87c
     848:	2052           	moveal %a2@,%a0
     84a:	2050           	moveal %a0@,%a0
     84c:	7000           	moveq #0,%d0
     84e:	1028 0011      	moveb %a0@(17),%d0
     852:	4eba f8be      	jsr %pc@(0x112)
     856:	0026 0000      	orib #0,%fp@-
     85a:	00ff           	.short 0x00ff
     85c:	0004 0000      	orib #0,%d4
     860:	0012 0014      	orib #20,%a2@
     864:	0012 0015      	orib #21,%a2@
     868:	0012 00fe      	orib #-2,%a2@
     86c:	0006 00ff      	orib #-1,%d6
     870:	0002 7600      	orib #0,%d2
     874:	6006           	bras 0x87c
     876:	7601           	moveq #1,%d3
     878:	6002           	bras 0x87c
     87a:	7602           	moveq #2,%d3
     87c:	2052           	moveal %a2@,%a0
     87e:	2050           	moveal %a0@,%a0
     880:	2f68 0008 0018 	movel %a0@(8),%sp@(24)
     886:	2f68 000c 001c 	movel %a0@(12),%sp@(28)
     88c:	700d           	moveq #13,%d0
     88e:	d06f 001a      	addw %sp@(26),%d0
     892:	3f40 001e      	movew %d0,%sp@(30)
     896:	7017           	moveq #23,%d0
     898:	d06f 0018      	addw %sp@(24),%d0
     89c:	3f40 001c      	movew %d0,%sp@(28)
     8a0:	486f 0014      	pea %sp@(20)
     8a4:	a874           	.short 0xa874
     8a6:	206f 0014      	moveal %sp@(20),%a0
     8aa:	4aa8 005c      	tstl %a0@(92)
     8ae:	670e           	beqs 0x8be
     8b0:	4857           	pea %sp@
     8b2:	486f 001c      	pea %sp@(28)
     8b6:	4eba 06f2      	jsr %pc@(0xfaa)
     8ba:	3800           	movew %d0,%d4
     8bc:	504f           	addqw #8,%sp
     8be:	4a2a 000c      	tstb %a2@(12)
     8c2:	670e           	beqs 0x8d2
     8c4:	3f03           	movew %d3,%sp@-
     8c6:	486f 001a      	pea %sp@(26)
     8ca:	4eba 015c      	jsr %pc@(0xa28)
     8ce:	5c4f           	addqw #6,%sp
     8d0:	600c           	bras 0x8de
     8d2:	3f03           	movew %d3,%sp@-
     8d4:	486f 001a      	pea %sp@(26)
     8d8:	4eba 024a      	jsr %pc@(0xb24)
     8dc:	5c4f           	addqw #6,%sp
     8de:	206f 0014      	moveal %sp@(20),%a0
     8e2:	4aa8 005c      	tstl %a0@(92)
     8e6:	670c           	beqs 0x8f4
     8e8:	4a44           	tstw %d4
     8ea:	6608           	bnes 0x8f4
     8ec:	4857           	pea %sp@
     8ee:	4eba 0868      	jsr %pc@(0x1158)
     8f2:	584f           	addqw #4,%sp
     8f4:	4fef 0020      	lea %sp@(32),%sp
     8f8:	4cdf 0418      	moveml %sp@+,%d3-%d4/%a2
     8fc:	4e75           	rts
     8fe:	48e7 1020      	moveml %d3/%a2,%sp@-
     902:	4fef ffdc      	lea %sp@(-36),%sp
     906:	246f 0030      	moveal %sp@(48),%a2
     90a:	7600           	moveq #0,%d3
     90c:	2f6a 0008 0008 	movel %a2@(8),%sp@(8)
     912:	2f0a           	movel %a2,%sp@-
     914:	4eba 00d0      	jsr %pc@(0x9e6)
     918:	4a00           	tstb %d0
     91a:	584f           	addqw #4,%sp
     91c:	670c           	beqs 0x92a
     91e:	7000           	moveq #0,%d0
     920:	4fef 0024      	lea %sp@(36),%sp
     924:	4cdf 0408      	moveml %sp@+,%d3/%a2
     928:	4e75           	rts
     92a:	2052           	moveal %a2@,%a0
     92c:	2050           	moveal %a0@,%a0
     92e:	2ea8 0008      	movel %a0@(8),%sp@
     932:	2f68 000c 0004 	movel %a0@(12),%sp@(4)
     938:	554f           	subqw #2,%sp
     93a:	2f2f 000a      	movel %sp@(10),%sp@-
     93e:	486f 0006      	pea %sp@(6)
     942:	a8ad           	.short 0xa8ad
     944:	101f           	moveb %sp@+,%d0
     946:	660c           	bnes 0x954
     948:	7000           	moveq #0,%d0
     94a:	4fef 0024      	lea %sp@(36),%sp
     94e:	4cdf 0408      	moveml %sp@+,%d3/%a2
     952:	4e75           	rts
     954:	486f 000c      	pea %sp@(12)
     958:	42a7           	clrl %sp@-
     95a:	2f3c 0017 000d 	movel #1507341,%sp@-
     960:	a8a7           	.short 0xa8a7
     962:	2f57 0014      	movel %sp@,%sp@(20)
     966:	2f6f 0004 0018 	movel %sp@(4),%sp@(24)
     96c:	302f 0012      	movew %sp@(18),%d0
     970:	906f 000e      	subw %sp@(14),%d0
     974:	d06f 0016      	addw %sp@(22),%d0
     978:	3f40 001a      	movew %d0,%sp@(26)
     97c:	302f 0010      	movew %sp@(16),%d0
     980:	906f 000c      	subw %sp@(12),%d0
     984:	d06f 0014      	addw %sp@(20),%d0
     988:	3f40 0018      	movew %d0,%sp@(24)
     98c:	2f6f 0014 001c 	movel %sp@(20),%sp@(28)
     992:	2f6f 0018 0020 	movel %sp@(24),%sp@(32)
     998:	700c           	moveq #12,%d0
     99a:	d06f 001c      	addw %sp@(28),%d0
     99e:	3f40 0020      	movew %d0,%sp@(32)
     9a2:	554f           	subqw #2,%sp
     9a4:	2f2f 000a      	movel %sp@(10),%sp@-
     9a8:	486f 0022      	pea %sp@(34)
     9ac:	a8ad           	.short 0xa8ad
     9ae:	101f           	moveb %sp@+,%d0
     9b0:	6704           	beqs 0x9b6
     9b2:	7614           	moveq #20,%d3
     9b4:	6024           	bras 0x9da
     9b6:	2f6f 0014 001c 	movel %sp@(20),%sp@(28)
     9bc:	2f6f 0018 0020 	movel %sp@(24),%sp@(32)
     9c2:	046f 000d 001c 	subiw #13,%sp@(28)
     9c8:	554f           	subqw #2,%sp
     9ca:	2f2f 000a      	movel %sp@(10),%sp@-
     9ce:	486f 0022      	pea %sp@(34)
     9d2:	a8ad           	.short 0xa8ad
     9d4:	101f           	moveb %sp@+,%d0
     9d6:	6702           	beqs 0x9da
     9d8:	7615           	moveq #21,%d3
     9da:	2003           	movel %d3,%d0
     9dc:	4fef 0024      	lea %sp@(36),%sp
     9e0:	4cdf 0408      	moveml %sp@+,%d3/%a2
     9e4:	4e75           	rts
     9e6:	2f0a           	movel %a2,%sp@-
     9e8:	246f 0008      	moveal %sp@(8),%a2
     9ec:	2052           	moveal %a2@,%a0
     9ee:	2050           	moveal %a0@,%a0
     9f0:	0c28 00ff 0011 	cmpib #-1,%a0@(17)
     9f6:	670c           	beqs 0xa04
     9f8:	2052           	moveal %a2@,%a0
     9fa:	2050           	moveal %a0@,%a0
     9fc:	0c28 00fe 0011 	cmpib #-2,%a0@(17)
     a02:	6606           	bnes 0xa0a
     a04:	7001           	moveq #1,%d0
     a06:	245f           	moveal %sp@+,%a2
     a08:	4e75           	rts
     a0a:	2052           	moveal %a2@,%a0
     a0c:	2050           	moveal %a0@,%a0
     a0e:	2252           	moveal %a2@,%a1
     a10:	2251           	moveal %a1@,%a1
     a12:	3029 0014      	movew %a1@(20),%d0
     a16:	b068 0016      	cmpw %a0@(22),%d0
     a1a:	6606           	bnes 0xa22
     a1c:	7001           	moveq #1,%d0
     a1e:	245f           	moveal %sp@+,%a2
     a20:	4e75           	rts
     a22:	7000           	moveq #0,%d0
     a24:	245f           	moveal %sp@+,%a2
     a26:	4e75           	rts
     a28:	4fef ffaa      	lea %sp@(-86),%sp
     a2c:	41fa 00b6      	lea %pc@(0xae4),%a0
     a30:	43ef 0024      	lea %sp@(36),%a1
     a34:	700b           	moveq #11,%d0
     a36:	22d8           	movel %a0@+,%a1@+
     a38:	51c8 fffc      	dbf %d0,0xa36
     a3c:	32d8           	movew %a0@+,%a1@+
     a3e:	41fa 00d6      	lea %pc@(0xb16),%a0
     a42:	43ef 0012      	lea %sp@(18),%a1
     a46:	22d8           	movel %a0@+,%a1@+
     a48:	22d8           	movel %a0@+,%a1@+
     a4a:	22d8           	movel %a0@+,%a1@+
     a4c:	32d8           	movew %a0@+,%a1@+
     a4e:	3ebc 00b8      	movew #184,%sp@
     a52:	302f 005e      	movew %sp@(94),%d0
     a56:	c1d7           	mulsw %sp@,%d0
     a58:	41fa f724      	lea %pc@(0x17e),%a0
     a5c:	d0c0           	addaw %d0,%a0
     a5e:	2f48 0024      	movel %a0,%sp@(36)
     a62:	554f           	subqw #2,%sp
     a64:	487a f6d0      	pea %pc@(0x136)
     a68:	486f 0026      	pea %sp@(38)
     a6c:	4878 0048      	pea 0x48
     a70:	4eba 010e      	jsr %pc@(0xb80)
     a74:	301f           	movew %sp@+,%d0
     a76:	2f2f 0020      	movel %sp@(32),%sp@-
     a7a:	203c 0004 0007 	movel #262151,%d0
     a80:	ab1d           	.short 0xab1d
     a82:	2f6f 0020 004e 	movel %sp@(32),%sp@(78)
     a88:	41fa f9d4      	lea %pc@(0x45e),%a0
     a8c:	2f48 0012      	movel %a0,%sp@(18)
     a90:	486f 000e      	pea %sp@(14)
     a94:	a874           	.short 0xa874
     a96:	486f 0008      	pea %sp@(8)
     a9a:	aa19           	.short 0xaa19
     a9c:	486f 0002      	pea %sp@(2)
     aa0:	aa1a           	.short 0xaa1a
     aa2:	4878 0021      	pea 0x21
     aa6:	a862           	.short 0xa862
     aa8:	4878 001e      	pea 0x1e
     aac:	a863           	.short 0xa863
     aae:	486f 0024      	pea %sp@(36)
     ab2:	486f 0016      	pea %sp@(22)
     ab6:	206f 0016      	moveal %sp@(22),%a0
     aba:	4868 0002      	pea %a0@(2)
     abe:	486f 0036      	pea %sp@(54)
     ac2:	486f 0028      	pea %sp@(40)
     ac6:	2f2f 006e      	movel %sp@(110),%sp@-
     aca:	a817           	.short 0xa817
     acc:	486f 0008      	pea %sp@(8)
     ad0:	aa14           	.short 0xaa14
     ad2:	486f 0002      	pea %sp@(2)
     ad6:	aa15           	.short 0xaa15
     ad8:	206f 0020      	moveal %sp@(32),%a0
     adc:	a023           	.short 0xa023
     ade:	4fef 0056      	lea %sp@(86),%sp
     ae2:	4e75           	rts
     ae4:	0000 0000      	orib #0,%d0
     ae8:	8008           	.short 0x8008
     aea:	0000 0000      	orib #0,%d0
     aee:	0017 000d      	orib #13,%sp@
	...
     afa:	0048           	.short 0x0048
     afc:	0000 0048      	orib #72,%d0
     b00:	0000 0000      	orib #0,%d0
     b04:	0004 0001      	orib #1,%d4
     b08:	0004 0000      	orib #0,%d4
	...
     b18:	0000 0002      	orib #2,%d0
     b1c:	0000 0000      	orib #0,%d0
     b20:	0017 000d      	orib #13,%sp@
     b24:	4fef ffec      	lea %sp@(-20),%sp
     b28:	41fa 0048      	lea %pc@(0xb72),%a0
     b2c:	43ef 0006      	lea %sp@(6),%a1
     b30:	22d8           	movel %a0@+,%a1@+
     b32:	22d8           	movel %a0@+,%a1@+
     b34:	22d8           	movel %a0@+,%a1@+
     b36:	32d8           	movew %a0@+,%a1@+
     b38:	3ebc 002e      	movew #46,%sp@
     b3c:	302f 001c      	movew %sp@(28),%d0
     b40:	c1d7           	mulsw %sp@,%d0
     b42:	41fa f948      	lea %pc@(0x48c),%a0
     b46:	d0c0           	addaw %d0,%a0
     b48:	2f48 0006      	movel %a0,%sp@(6)
     b4c:	486f 0002      	pea %sp@(2)
     b50:	a874           	.short 0xa874
     b52:	486f 0006      	pea %sp@(6)
     b56:	206f 0006      	moveal %sp@(6),%a0
     b5a:	4868 0002      	pea %a0@(2)
     b5e:	486f 0014      	pea %sp@(20)
     b62:	2f2f 0024      	movel %sp@(36),%sp@-
     b66:	4267           	clrw %sp@-
     b68:	42a7           	clrl %sp@-
     b6a:	a8ec           	.short 0xa8ec
     b6c:	4fef 0014      	lea %sp@(20),%sp
     b70:	4e75           	rts
     b72:	0000 0000      	orib #0,%d0
     b76:	0002 0000      	orib #0,%d2
     b7a:	0000 0017      	orib #23,%d0
     b7e:	000d           	.short 0x000d
     b80:	206f 000c      	moveal %sp@(12),%a0
     b84:	202f 0004      	movel %sp@(4),%d0
     b88:	a9e3           	.short 0xa9e3
     b8a:	3f40 0010      	movew %d0,%sp@(16)
     b8e:	226f 0008      	moveal %sp@(8),%a1
     b92:	2288           	movel %a0,%a1@
     b94:	205f           	moveal %sp@+,%a0
     b96:	4fef 000c      	lea %sp@(12),%sp
     b9a:	4ed0           	jmp %a0@
     b9c:	2f0a           	movel %a2,%sp@-
     b9e:	594f           	subqw #4,%sp
     ba0:	246f 000c      	moveal %sp@(12),%a2
     ba4:	4857           	pea %sp@
     ba6:	a874           	.short 0xa874
     ba8:	42aa 0020      	clrl %a2@(32)
     bac:	42aa 0024      	clrl %a2@(36)
     bb0:	2057           	moveal %sp@,%a0
     bb2:	3028 0006      	movew %a0@(6),%d0
     bb6:	0240 c000      	andiw #-16384,%d0
     bba:	0c40 c000      	cmpiw #-16384,%d0
     bbe:	664e           	bnes 0xc0e
     bc0:	2f0a           	movel %a2,%sp@-
     bc2:	aa19           	.short 0xaa19
     bc4:	486a 0006      	pea %a2@(6)
     bc8:	aa1a           	.short 0xaa1a
     bca:	2057           	moveal %sp@,%a0
     bcc:	2068 003a      	moveal %a0@(58),%a0
     bd0:	2050           	moveal %a0@,%a0
     bd2:	4a50           	tstw %a0@
     bd4:	6708           	beqs 0xbde
     bd6:	2057           	moveal %sp@,%a0
     bd8:	2568 003a 0020 	movel %a0@(58),%a2@(32)
     bde:	2057           	moveal %sp@,%a0
     be0:	2068 0020      	moveal %a0@(32),%a0
     be4:	2050           	moveal %a0@,%a0
     be6:	4a50           	tstw %a0@
     be8:	670a           	beqs 0xbf4
     bea:	2057           	moveal %sp@,%a0
     bec:	2568 0020 0024 	movel %a0@(32),%a2@(36)
     bf2:	6038           	bras 0xc2c
     bf4:	2057           	moveal %sp@,%a0
     bf6:	2068 0020      	moveal %a0@(32),%a0
     bfa:	2050           	moveal %a0@,%a0
     bfc:	2068 0006      	moveal %a0@(6),%a0
     c00:	2050           	moveal %a0@,%a0
     c02:	2550 0028      	movel %a0@,%a2@(40)
     c06:	2568 0004 002c 	movel %a0@(4),%a2@(44)
     c0c:	601e           	bras 0xc2c
     c0e:	2057           	moveal %sp@,%a0
     c10:	2568 0020 0028 	movel %a0@(32),%a2@(40)
     c16:	2568 0024 002c 	movel %a0@(36),%a2@(44)
     c1c:	2057           	moveal %sp@,%a0
     c1e:	2568 0054 0034 	movel %a0@(84),%a2@(52)
     c24:	2057           	moveal %sp@,%a0
     c26:	2568 0050 0030 	movel %a0@(80),%a2@(48)
     c2c:	486a 000c      	pea %a2@(12)
     c30:	a898           	.short 0xa898
     c32:	2057           	moveal %sp@,%a0
     c34:	3568 0048 001e 	movew %a0@(72),%a2@(30)
     c3a:	584f           	addqw #4,%sp
     c3c:	245f           	moveal %sp@+,%a2
     c3e:	4e75           	rts
     c40:	2f0a           	movel %a2,%sp@-
     c42:	594f           	subqw #4,%sp
     c44:	246f 000c      	moveal %sp@(12),%a2
     c48:	4857           	pea %sp@
     c4a:	a874           	.short 0xa874
     c4c:	2057           	moveal %sp@,%a0
     c4e:	3028 0006      	movew %a0@(6),%d0
     c52:	0240 c000      	andiw #-16384,%d0
     c56:	0c40 c000      	cmpiw #-16384,%d0
     c5a:	57c0           	seq %d0
     c5c:	4400           	negb %d0
     c5e:	4880           	extw %d0
     c60:	1f00           	moveb %d0,%sp@-
     c62:	486a 000c      	pea %a2@(12)
     c66:	4eb9 0000 0d9e 	jsr 0xd9e
     c6c:	206f 0006      	moveal %sp@(6),%a0
     c70:	3028 0006      	movew %a0@(6),%d0
     c74:	0240 c000      	andiw #-16384,%d0
     c78:	0c40 c000      	cmpiw #-16384,%d0
     c7c:	5c4f           	addqw #6,%sp
     c7e:	662c           	bnes 0xcac
     c80:	2f0a           	movel %a2,%sp@-
     c82:	aa14           	.short 0xaa14
     c84:	486a 0006      	pea %a2@(6)
     c88:	aa15           	.short 0xaa15
     c8a:	4aaa 0020      	tstl %a2@(32)
     c8e:	6706           	beqs 0xc96
     c90:	2f2a 0020      	movel %a2@(32),%sp@-
     c94:	aa0a           	.short 0xaa0a
     c96:	4aaa 0024      	tstl %a2@(36)
     c9a:	6708           	beqs 0xca4
     c9c:	2f2a 0024      	movel %a2@(36),%sp@-
     ca0:	aa0b           	.short 0xaa0b
     ca2:	601a           	bras 0xcbe
     ca4:	486a 0028      	pea %a2@(40)
     ca8:	a87c           	.short 0xa87c
     caa:	6012           	bras 0xcbe
     cac:	486a 0028      	pea %a2@(40)
     cb0:	a87c           	.short 0xa87c
     cb2:	2f2a 0030      	movel %a2@(48),%sp@-
     cb6:	a862           	.short 0xa862
     cb8:	2f2a 0034      	movel %a2@(52),%sp@-
     cbc:	a863           	.short 0xa863
     cbe:	3f2a 001e      	movew %a2@(30),%sp@-
     cc2:	a889           	.short 0xa889
     cc4:	584f           	addqw #4,%sp
     cc6:	245f           	moveal %sp@+,%a2
     cc8:	4e75           	rts
     cca:	4fef ffe8      	lea %sp@(-24),%sp
     cce:	41fa 007c      	lea %pc@(0xd4c),%a0
     cd2:	2e90           	movel %a0@,%sp@
     cd4:	2f68 0004 0004 	movel %a0@(4),%sp@(4)
     cda:	486f 0008      	pea %sp@(8)
     cde:	a874           	.short 0xa874
     ce0:	426f 0016      	clrw %sp@(22)
     ce4:	426f 0014      	clrw %sp@(20)
     ce8:	426f 0012      	clrw %sp@(18)
     cec:	3f7c ffff 0010 	movew #-1,%sp@(16)
     cf2:	3f7c ffff 000e 	movew #-1,%sp@(14)
     cf8:	3f7c ffff 000c 	movew #-1,%sp@(12)
     cfe:	206f 0008      	moveal %sp@(8),%a0
     d02:	3028 0006      	movew %a0@(6),%d0
     d06:	0240 c000      	andiw #-16384,%d0
     d0a:	0c40 c000      	cmpiw #-16384,%d0
     d0e:	660c           	bnes 0xd1c
     d10:	486f 0012      	pea %sp@(18)
     d14:	aa14           	.short 0xaa14
     d16:	486f 000c      	pea %sp@(12)
     d1a:	aa15           	.short 0xaa15
     d1c:	206f 0008      	moveal %sp@(8),%a0
     d20:	3028 0006      	movew %a0@(6),%d0
     d24:	0240 c000      	andiw #-16384,%d0
     d28:	0c40 c000      	cmpiw #-16384,%d0
     d2c:	57c0           	seq %d0
     d2e:	4400           	negb %d0
     d30:	4880           	extw %d0
     d32:	1f00           	moveb %d0,%sp@-
     d34:	4eb9 0000 0d54 	jsr 0xd54
     d3a:	486f 0002      	pea %sp@(2)
     d3e:	a87c           	.short 0xa87c
     d40:	3f3c 0001      	movew #1,%sp@-
     d44:	a889           	.short 0xa889
     d46:	4fef 001a      	lea %sp@(26),%sp
     d4a:	4e75           	rts
	...
     d54:	4fef fff4      	lea %sp@(-12),%sp
     d58:	4a2f 0010      	tstb %sp@(16)
     d5c:	6724           	beqs 0xd82
     d5e:	486f 0008      	pea %sp@(8)
     d62:	a874           	.short 0xa874
     d64:	486f 0004      	pea %sp@(4)
     d68:	aa48           	.short 0xaa48
     d6a:	206f 0008      	moveal %sp@(8),%a0
     d6e:	b1ef 0004      	cmpal %sp@(4),%a0
     d72:	660e           	bnes 0xd82
     d74:	a11a           	.short 0xa11a
     d76:	2e88           	movel %a0,%sp@
     d78:	594f           	subqw #4,%sp
     d7a:	2eb8 02a6      	movel 0x2a6,%sp@
     d7e:	205f           	moveal %sp@+,%a0
     d80:	a01b           	.short 0xa01b
     d82:	a89e           	.short 0xa89e
     d84:	4a2f 0010      	tstb %sp@(16)
     d88:	670e           	beqs 0xd98
     d8a:	206f 0008      	moveal %sp@(8),%a0
     d8e:	b1ef 0004      	cmpal %sp@(4),%a0
     d92:	6604           	bnes 0xd98
     d94:	2057           	moveal %sp@,%a0
     d96:	a01b           	.short 0xa01b
     d98:	4fef 000c      	lea %sp@(12),%sp
     d9c:	4e75           	rts
     d9e:	4fef fff4      	lea %sp@(-12),%sp
     da2:	4a2f 0014      	tstb %sp@(20)
     da6:	6724           	beqs 0xdcc
     da8:	486f 0008      	pea %sp@(8)
     dac:	a874           	.short 0xa874
     dae:	486f 0004      	pea %sp@(4)
     db2:	aa48           	.short 0xaa48
     db4:	206f 0008      	moveal %sp@(8),%a0
     db8:	b1ef 0004      	cmpal %sp@(4),%a0
     dbc:	660e           	bnes 0xdcc
     dbe:	a11a           	.short 0xa11a
     dc0:	2e88           	movel %a0,%sp@
     dc2:	594f           	subqw #4,%sp
     dc4:	2eb8 02a6      	movel 0x2a6,%sp@
     dc8:	205f           	moveal %sp@+,%a0
     dca:	a01b           	.short 0xa01b
     dcc:	2f2f 0010      	movel %sp@(16),%sp@-
     dd0:	a899           	.short 0xa899
     dd2:	4a2f 0014      	tstb %sp@(20)
     dd6:	670e           	beqs 0xde6
     dd8:	206f 0008      	moveal %sp@(8),%a0
     ddc:	b1ef 0004      	cmpal %sp@(4),%a0
     de0:	6604           	bnes 0xde6
     de2:	2057           	moveal %sp@,%a0
     de4:	a01b           	.short 0xa01b
     de6:	4fef 000c      	lea %sp@(12),%sp
     dea:	4e75           	rts
     dec:	48e7 0030      	moveml %a2-%a3,%sp@-
     df0:	4fef ffb8      	lea %sp@(-72),%sp
     df4:	246f 0054      	moveal %sp@(84),%a2
     df8:	41fa 0092      	lea %pc@(0xe8c),%a0
     dfc:	2f50 0044      	movel %a0@,%sp@(68)
     e00:	594f           	subqw #4,%sp
     e02:	a8d8           	.short 0xa8d8
     e04:	205f           	moveal %sp@+,%a0
     e06:	2548 0008      	movel %a0,%a2@(8)
     e0a:	2f0a           	movel %a2,%sp@-
     e0c:	a874           	.short 0xa874
     e0e:	1f3c 0001      	moveb #1,%sp@-
     e12:	486f 0002      	pea %sp@(2)
     e16:	4eb9 0000 0b9c 	jsr 0xb9c
     e1c:	486f 003e      	pea %sp@(62)
     e20:	4eb9 0000 0f10 	jsr 0xf10
     e26:	486f 004e      	pea %sp@(78)
     e2a:	a870           	.short 0xa870
     e2c:	a8d8           	.short 0xa8d8
     e2e:	205f           	moveal %sp@+,%a0
     e30:	2648           	moveal %a0,%a3
     e32:	2052           	moveal %a2@,%a0
     e34:	2f28 0018      	movel %a0@(24),%sp@-
     e38:	2052           	moveal %a2@,%a0
     e3a:	2f28 001c      	movel %a0@(28),%sp@-
     e3e:	2f0b           	movel %a3,%sp@-
     e40:	a8e4           	.short 0xa8e4
     e42:	486f 0046      	pea %sp@(70)
     e46:	aa48           	.short 0xaa48
     e48:	2f2f 0046      	movel %sp@(70),%sp@-
     e4c:	a873           	.short 0xa873
     e4e:	2f2a 0008      	movel %a2@(8),%sp@-
     e52:	a87a           	.short 0xa87a
     e54:	302f 004c      	movew %sp@(76),%d0
     e58:	4440           	negw %d0
     e5a:	3f00           	movew %d0,%sp@-
     e5c:	302f 004c      	movew %sp@(76),%d0
     e60:	4440           	negw %d0
     e62:	3f00           	movew %d0,%sp@-
     e64:	a878           	.short 0xa878
     e66:	2f0b           	movel %a3,%sp@-
     e68:	a879           	.short 0xa879
     e6a:	2f0b           	movel %a3,%sp@-
     e6c:	a8d9           	.short 0xa8d9
     e6e:	486a 000c      	pea %a2@(12)
     e72:	4eb9 0000 0f10 	jsr 0xf10
     e78:	486f 0042      	pea %sp@(66)
     e7c:	4eb9 0000 0f44 	jsr 0xf44
     e82:	4fef 0056      	lea %sp@(86),%sp
     e86:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     e8a:	4e75           	rts
     e8c:	0000 0000      	orib #0,%d0
     e90:	2f0a           	movel %a2,%sp@-
     e92:	246f 0008      	moveal %sp@(8),%a2
     e96:	486a 000c      	pea %a2@(12)
     e9a:	4eb9 0000 0f44 	jsr 0xf44
     ea0:	2f2a 0008      	movel %a2@(8),%sp@-
     ea4:	a879           	.short 0xa879
     ea6:	42a7           	clrl %sp@-
     ea8:	a878           	.short 0xa878
     eaa:	2f12           	movel %a2@,%sp@-
     eac:	a873           	.short 0xa873
     eae:	2f2a 0008      	movel %a2@(8),%sp@-
     eb2:	a8d9           	.short 0xa8d9
     eb4:	584f           	addqw #4,%sp
     eb6:	245f           	moveal %sp@+,%a2
     eb8:	4e75           	rts
     eba:	2f03           	movel %d3,%sp@-
     ebc:	302f 000a      	movew %sp@(10),%d0
     ec0:	0240 0001      	andiw #1,%d0
     ec4:	4a40           	tstw %d0
     ec6:	56c0           	sne %d0
     ec8:	4400           	negb %d0
     eca:	4880           	extw %d0
     ecc:	1600           	moveb %d0,%d3
     ece:	4a03           	tstb %d3
     ed0:	6708           	beqs 0xeda
     ed2:	0c6f 0008 0008 	cmpiw #8,%sp@(8)
     ed8:	6c10           	bges 0xeea
     eda:	4a03           	tstb %d3
     edc:	6608           	bnes 0xee6
     ede:	0c6f 0004 0008 	cmpiw #4,%sp@(8)
     ee4:	6c04           	bges 0xeea
     ee6:	7000           	moveq #0,%d0
     ee8:	6002           	bras 0xeec
     eea:	7001           	moveq #1,%d0
     eec:	261f           	movel %sp@+,%d3
     eee:	4e75           	rts
     ef0:	2078 02b6      	moveal 0x2b6,%a0
     ef4:	2068 02a8      	moveal %a0@(680),%a0
     ef8:	2250           	moveal %a0@,%a1
     efa:	2009           	movel %a1,%d0
     efc:	670e           	beqs 0xf0c
     efe:	2051           	moveal %a1@,%a0
     f00:	0c68 ffff 0006 	cmpiw #-1,%a0@(6)
     f06:	6604           	bnes 0xf0c
     f08:	7001           	moveq #1,%d0
     f0a:	4e75           	rts
     f0c:	7000           	moveq #0,%d0
     f0e:	4e75           	rts
     f10:	2f0a           	movel %a2,%sp@-
     f12:	594f           	subqw #4,%sp
     f14:	246f 000c      	moveal %sp@(12),%a2
     f18:	4857           	pea %sp@
     f1a:	a874           	.short 0xa874
     f1c:	2057           	moveal %sp@,%a0
     f1e:	34a8 0044      	movew %a0@(68),%a2@
     f22:	2057           	moveal %sp@,%a0
     f24:	3568 004a 0002 	movew %a0@(74),%a2@(2)
     f2a:	2057           	moveal %sp@,%a0
     f2c:	7000           	moveq #0,%d0
     f2e:	1028 0046      	moveb %a0@(70),%d0
     f32:	3540 0004      	movew %d0,%a2@(4)
     f36:	2057           	moveal %sp@,%a0
     f38:	3568 0048 0006 	movew %a0@(72),%a2@(6)
     f3e:	584f           	addqw #4,%sp
     f40:	245f           	moveal %sp@+,%a2
     f42:	4e75           	rts
     f44:	2f0a           	movel %a2,%sp@-
     f46:	246f 0008      	moveal %sp@(8),%a2
     f4a:	3f12           	movew %a2@,%sp@-
     f4c:	a887           	.short 0xa887
     f4e:	3f2a 0002      	movew %a2@(2),%sp@-
     f52:	a88a           	.short 0xa88a
     f54:	3f2a 0004      	movew %a2@(4),%sp@-
     f58:	a888           	.short 0xa888
     f5a:	3f2a 0006      	movew %a2@(6),%sp@-
     f5e:	a889           	.short 0xa889
     f60:	245f           	moveal %sp@+,%a2
     f62:	4e75           	rts
     f64:	48e7 0030      	moveml %a2-%a3,%sp@-
     f68:	246f 000c      	moveal %sp@(12),%a2
     f6c:	4aaa 005c      	tstl %a2@(92)
     f70:	6708           	beqs 0xf7a
     f72:	7000           	moveq #0,%d0
     f74:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     f78:	4e75           	rts
     f7a:	266a 0002      	moveal %a2@(2),%a3
     f7e:	302a 0006      	movew %a2@(6),%d0
     f82:	0240 c000      	andiw #-16384,%d0
     f86:	0c40 c000      	cmpiw #-16384,%d0
     f8a:	6608           	bnes 0xf94
     f8c:	206a 0002      	moveal %a2@(2),%a0
     f90:	2050           	moveal %a0@,%a0
     f92:	2650           	moveal %a0@,%a3
     f94:	594f           	subqw #4,%sp
     f96:	2eb8 0824      	movel 0x824,%sp@
     f9a:	205f           	moveal %sp@+,%a0
     f9c:	b7c8           	cmpal %a0,%a3
     f9e:	57c0           	seq %d0
     fa0:	4400           	negb %d0
     fa2:	4880           	extw %d0
     fa4:	4cdf 0c00      	moveml %sp@+,%a2-%a3
     fa8:	4e75           	rts
     faa:	48e7 1032      	moveml %d3/%a2-%a3/%fp,%sp@-
     fae:	4fef ffb0      	lea %sp@(-80),%sp
     fb2:	2c6f 0064      	moveal %sp@(100),%fp
     fb6:	246f 0068      	moveal %sp@(104),%a2
     fba:	2556 000c      	movel %fp@,%a2@(12)
     fbe:	256e 0004 0010 	movel %fp@(4),%a2@(16)
     fc4:	486a 0004      	pea %a2@(4)
     fc8:	486a 0008      	pea %a2@(8)
     fcc:	203c 0008 0005 	movel #524293,%d0
     fd2:	ab1d           	.short 0xab1d
     fd4:	2f56 0048      	movel %fp@,%sp@(72)
     fd8:	2f6e 0004 004c 	movel %fp@(4),%sp@(76)
     fde:	2f2a 0004      	movel %a2@(4),%sp@-
     fe2:	4eba ff80      	jsr %pc@(0xf64)
     fe6:	4a00           	tstb %d0
     fe8:	584f           	addqw #4,%sp
     fea:	672a           	beqs 0x1016
     fec:	486f 0048      	pea %sp@(72)
     ff0:	a870           	.short 0xa870
     ff2:	486f 004c      	pea %sp@(76)
     ff6:	a870           	.short 0xa870
     ff8:	554f           	subqw #2,%sp
     ffa:	2f0a           	movel %a2,%sp@-
     ffc:	4267           	clrw %sp@-
     ffe:	486f 0050      	pea %sp@(80)
    1002:	42a7           	clrl %sp@-
    1004:	42a7           	clrl %sp@-
    1006:	42a7           	clrl %sp@-
    1008:	203c 0016 0000 	movel #1441792,%d0
    100e:	ab1d           	.short 0xab1d
    1010:	301f           	movew %sp@+,%d0
    1012:	3600           	movew %d0,%d3
    1014:	6062           	bras 0x1078
    1016:	4aaa 0008      	tstl %a2@(8)
    101a:	6714           	beqs 0x1030
    101c:	206a 0008      	moveal %a2@(8),%a0
    1020:	2050           	moveal %a0@,%a0
    1022:	2068 0016      	moveal %a0@(22),%a0
    1026:	2050           	moveal %a0@,%a0
    1028:	2ea8 002a      	movel %a0@(42),%sp@
    102c:	2057           	moveal %sp@,%a0
    102e:	6002           	bras 0x1032
    1030:	91c8           	subal %a0,%a0
    1032:	2648           	moveal %a0,%a3
    1034:	554f           	subqw #2,%sp
    1036:	2f0a           	movel %a2,%sp@-
    1038:	206a 0004      	moveal %a2@(4),%a0
    103c:	3028 0006      	movew %a0@(6),%d0
    1040:	0240 c000      	andiw #-16384,%d0
    1044:	0c40 c000      	cmpiw #-16384,%d0
    1048:	6610           	bnes 0x105a
    104a:	206a 0004      	moveal %a2@(4),%a0
    104e:	2068 0002      	moveal %a0@(2),%a0
    1052:	2050           	moveal %a0@,%a0
    1054:	3028 0020      	movew %a0@(32),%d0
    1058:	6002           	bras 0x105c
    105a:	7001           	moveq #1,%d0
    105c:	3f00           	movew %d0,%sp@-
    105e:	486f 0050      	pea %sp@(80)
    1062:	2f0b           	movel %a3,%sp@-
    1064:	2f2a 0008      	movel %a2@(8),%sp@-
    1068:	4878 0002      	pea 0x2
    106c:	203c 0016 0000 	movel #1441792,%d0
    1072:	ab1d           	.short 0xab1d
    1074:	301f           	movew %sp@+,%d0
    1076:	3600           	movew %d0,%d3
    1078:	4a43           	tstw %d3
    107a:	6600 00d0      	bnew 0x114c
    107e:	1f3c 0001      	moveb #1,%sp@-
    1082:	486f 0006      	pea %sp@(6)
    1086:	4eb9 0000 0b9c 	jsr 0xb9c
    108c:	2f12           	movel %a2@,%sp@-
    108e:	42a7           	clrl %sp@-
    1090:	203c 0008 0006 	movel #524294,%d0
    1096:	ab1d           	.short 0xab1d
    1098:	2f2a 0004      	movel %a2@(4),%sp@-
    109c:	4eba fec6      	jsr %pc@(0xf64)
    10a0:	4a00           	tstb %d0
    10a2:	4fef 000a      	lea %sp@(10),%sp
    10a6:	674a           	beqs 0x10f2
    10a8:	594f           	subqw #4,%sp
    10aa:	aa32           	.short 0xaa32
    10ac:	205f           	moveal %sp@+,%a0
    10ae:	2648           	moveal %a0,%a3
    10b0:	2053           	moveal %a3@,%a0
    10b2:	2f68 0022 0040 	movel %a0@(34),%sp@(64)
    10b8:	2f68 0026 0044 	movel %a0@(38),%sp@(68)
    10be:	2f6f 0040 003c 	movel %sp@(64),%sp@(60)
    10c4:	486f 0040      	pea %sp@(64)
    10c8:	302f 0042      	movew %sp@(66),%d0
    10cc:	4440           	negw %d0
    10ce:	3f00           	movew %d0,%sp@-
    10d0:	302f 0042      	movew %sp@(66),%d0
    10d4:	4440           	negw %d0
    10d6:	3f00           	movew %d0,%sp@-
    10d8:	a8a8           	.short 0xa8a8
    10da:	2053           	moveal %a3@,%a0
    10dc:	216f 0040 0022 	movel %sp@(64),%a0@(34)
    10e2:	216f 0044 0026 	movel %sp@(68),%a0@(38)
    10e8:	3f2a 000e      	movew %a2@(14),%sp@-
    10ec:	3f2a 000c      	movew %a2@(12),%sp@-
    10f0:	a878           	.short 0xa878
    10f2:	1f3c 0001      	moveb #1,%sp@-
    10f6:	486f 0006      	pea %sp@(6)
    10fa:	4eb9 0000 0c40 	jsr 0xc40
    1100:	594f           	subqw #4,%sp
    1102:	2f12           	movel %a2@,%sp@-
    1104:	203c 0004 0017 	movel #262167,%d0
    110a:	ab1d           	.short 0xab1d
    110c:	205f           	moveal %sp@+,%a0
    110e:	2f08           	movel %a0,%sp@-
    1110:	203c 0004 0001 	movel #262145,%d0
    1116:	ab1d           	.short 0xab1d
    1118:	101f           	moveb %sp@+,%d0
    111a:	2f0e           	movel %fp,%sp@-
    111c:	a8a3           	.short 0xa8a3
    111e:	206a 0004      	moveal %a2@(4),%a0
    1122:	3f28 0044      	movew %a0@(68),%sp@-
    1126:	a887           	.short 0xa887
    1128:	206a 0004      	moveal %a2@(4),%a0
    112c:	3f28 004a      	movew %a0@(74),%sp@-
    1130:	a88a           	.short 0xa88a
    1132:	206a 0004      	moveal %a2@(4),%a0
    1136:	7000           	moveq #0,%d0
    1138:	1028 0046      	moveb %a0@(70),%d0
    113c:	3f00           	movew %d0,%sp@-
    113e:	a888           	.short 0xa888
    1140:	206a 0004      	moveal %a2@(4),%a0
    1144:	3f28 0048      	movew %a0@(72),%sp@-
    1148:	a889           	.short 0xa889
    114a:	584f           	addqw #4,%sp
    114c:	3003           	movew %d3,%d0
    114e:	4fef 0050      	lea %sp@(80),%sp
    1152:	4cdf 4c08      	moveml %sp@+,%d3/%a2-%a3/%fp
    1156:	4e75           	rts
    1158:	2f0a           	movel %a2,%sp@-
    115a:	4fef ffc8      	lea %sp@(-56),%sp
    115e:	246f 0040      	moveal %sp@(64),%a2
    1162:	42a7           	clrl %sp@-
    1164:	a878           	.short 0xa878
    1166:	2f2a 0004      	movel %a2@(4),%sp@-
    116a:	2f2a 0008      	movel %a2@(8),%sp@-
    116e:	203c 0008 0006 	movel #524294,%d0
    1174:	ab1d           	.short 0xab1d
    1176:	1f3c 0001      	moveb #1,%sp@-
    117a:	486f 0002      	pea %sp@(2)
    117e:	4eb9 0000 0b9c 	jsr 0xb9c
    1184:	1f3c 0001      	moveb #1,%sp@-
    1188:	4eb9 0000 0cca 	jsr 0xcca
    118e:	2052           	moveal %a2@,%a0
    1190:	4868 0002      	pea %a0@(2)
    1194:	206a 0004      	moveal %a2@(4),%a0
    1198:	4868 0002      	pea %a0@(2)
    119c:	2052           	moveal %a2@,%a0
    119e:	4868 0010      	pea %a0@(16)
    11a2:	486a 000c      	pea %a2@(12)
    11a6:	4267           	clrw %sp@-
    11a8:	42a7           	clrl %sp@-
    11aa:	a8ec           	.short 0xa8ec
    11ac:	594f           	subqw #4,%sp
    11ae:	2f12           	movel %a2@,%sp@-
    11b0:	203c 0004 0017 	movel #262167,%d0
    11b6:	ab1d           	.short 0xab1d
    11b8:	205f           	moveal %sp@+,%a0
    11ba:	2f08           	movel %a0,%sp@-
    11bc:	203c 0004 0002 	movel #262146,%d0
    11c2:	ab1d           	.short 0xab1d
    11c4:	2f12           	movel %a2@,%sp@-
    11c6:	203c 0004 0004 	movel #262148,%d0
    11cc:	ab1d           	.short 0xab1d
    11ce:	1f3c 0001      	moveb #1,%sp@-
    11d2:	486f 000a      	pea %sp@(10)
    11d6:	4eb9 0000 0c40 	jsr 0xc40
    11dc:	4fef 0046      	lea %sp@(70),%sp
    11e0:	245f           	moveal %sp@+,%a2
    11e2:	4e75           	rts
	...
    11ec:	0c46 3440      	cmpiw #13376,%d6
    11f0:	6740           	beqs 0x1232
    11f2:	71ae           	.short 0x71ae
    11f4:	d7ae 8f40      	addl %d3,%fp@(-28864)
    11f8:	f6ba           	.short 0xf6ba
    11fa:	4042           	negxw %d2
    11fc:	85a7           	orl %d2,%sp@-
