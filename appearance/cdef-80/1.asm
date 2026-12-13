
cdef-80/1.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0001 4344      	orib #68,%d1
   6:	4546           	.short 0x4546
   8:	0001 0000      	orib #0,%d1
   c:	48e7 e0c8      	moveml %d0-%d2/%a0-%a1/%a4,%sp@-
  10:	4eba 01dc      	jsr %pc@(0x1ee)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 017c      	jsr %pc@(0x198)
  1e:	4cdf 1307      	moveml %sp@+,%d0-%d2/%a0-%a1/%a4
  22:	4efa 0002      	jmp %pc@(0x26)
  26:	48e7 1830      	moveml %d3-%d4/%a2-%a3,%sp@-
  2a:	514f           	subqw #8,%sp
  2c:	2078 02b6      	moveal 0x2b6,%a0
  30:	2068 02a8      	moveal %a0@(680),%a0
  34:	1628 000e      	moveb %a0@(14),%d3
  38:	4a03           	tstb %d3
  3a:	662c           	bnes 0x68
  3c:	3f3c a88f      	movew #-22385,%sp@-
  40:	4eba 0236      	jsr %pc@(0x278)
  44:	4a00           	tstb %d0
  46:	544f           	addqw #2,%sp
  48:	671e           	beqs 0x68
  4a:	554f           	subqw #2,%sp
  4c:	486f 0002      	pea %sp@(2)
  50:	3f3c 0037      	movew #55,%sp@-
  54:	a88f           	.short 0xa88f
  56:	301f           	movew %sp@+,%d0
  58:	554f           	subqw #2,%sp
  5a:	486f 0002      	pea %sp@(2)
  5e:	303c ffff      	movew #-1,%d0
  62:	aa74           	.short 0xaa74
  64:	101f           	moveb %sp@+,%d0
  66:	1600           	moveb %d0,%d3
  68:	4a03           	tstb %d3
  6a:	6744           	beqs 0xb0
  6c:	4eba 0180      	jsr %pc@(0x1ee)
  70:	2800           	movel %d0,%d4
  72:	4aac 0006      	tstl %a4@(6)
  76:	662e           	bnes 0xa6
  78:	554f           	subqw #2,%sp
  7a:	a994           	.short 0xa994
  7c:	301f           	movew %sp@+,%d0
  7e:	3600           	movew %d0,%d3
  80:	2078 02b6      	moveal 0x2b6,%a0
  84:	2068 02a8      	moveal %a0@(680),%a0
  88:	3f28 0026      	movew %a0@(38),%sp@-
  8c:	a998           	.short 0xa998
  8e:	594f           	subqw #4,%sp
  90:	2f3c 4344 4546 	movel #1128547654,%sp@-
  96:	3f3c 0018      	movew #24,%sp@-
  9a:	a9a0           	.short 0xa9a0
  9c:	205f           	moveal %sp@+,%a0
  9e:	2948 0006      	movel %a0,%a4@(6)
  a2:	3f03           	movew %d3,%sp@-
  a4:	a998           	.short 0xa998
  a6:	246c 0006      	moveal %a4@(6),%a2
  aa:	2004           	movel %d4,%d0
  ac:	c18c           	exg %d0,%a4
  ae:	600c           	bras 0xbc
  b0:	2078 02b6      	moveal 0x2b6,%a0
  b4:	2068 02a8      	moveal %a0@(680),%a0
  b8:	2468 0044      	moveal %a0@(68),%a2
  bc:	4a92           	tstl %a2@
  be:	660c           	bnes 0xcc
  c0:	2f0a           	movel %a2,%sp@-
  c2:	a9a2           	.short 0xa9a2
  c4:	4a92           	tstl %a2@
  c6:	6604           	bnes 0xcc
  c8:	7058           	moveq #88,%d0
  ca:	a9c9           	.short 0xa9c9
  cc:	204a           	moveal %a2,%a0
  ce:	a069           	.short 0xa069
  d0:	1800           	moveb %d0,%d4
  d2:	204a           	moveal %a2,%a0
  d4:	a029           	.short 0xa029
  d6:	2652           	moveal %a2@,%a3
  d8:	594f           	subqw #4,%sp
  da:	2f0b           	movel %a3,%sp@-
  dc:	4eba 0134      	jsr %pc@(0x212)
  e0:	205f           	moveal %sp@+,%a0
  e2:	594f           	subqw #4,%sp
  e4:	3f2f 002a      	movew %sp@(42),%sp@-
  e8:	2f2f 0028      	movel %sp@(40),%sp@-
  ec:	3f2f 002a      	movew %sp@(42),%sp@-
  f0:	2f2f 0028      	movel %sp@(40),%sp@-
  f4:	4e93           	jsr %a3@
  f6:	201f           	movel %sp@+,%d0
  f8:	2600           	movel %d0,%d3
  fa:	204a           	moveal %a2,%a0
  fc:	1004           	moveb %d4,%d0
  fe:	a06a           	.short 0xa06a
 100:	2f43 0028      	movel %d3,%sp@(40)
 104:	504f           	addqw #8,%sp
 106:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
 10a:	205f           	moveal %sp@+,%a0
 10c:	4fef 000c      	lea %sp@(12),%sp
 110:	4ed0           	jmp %a0@
 112:	4e75           	rts
 114:	41fa feea      	lea %pc@(0x0),%a0
 118:	d1fc 0000 02de 	addal #734,%a0
 11e:	2008           	movel %a0,%d0
 120:	4e75           	rts
 122:	48e7 0600      	moveml %d5-%d6,%sp@-
 126:	594f           	subqw #4,%sp
 128:	206f 0010      	moveal %sp@(16),%a0
 12c:	226f 0014      	moveal %sp@(20),%a1
 130:	2c2f 0018      	movel %sp@(24),%d6
 134:	1e98           	moveb %a0@+,%sp@
 136:	1f58 0001      	moveb %a0@+,%sp@(1)
 13a:	1f58 0002      	moveb %a0@+,%sp@(2)
 13e:	1f58 0003      	moveb %a0@+,%sp@(3)
 142:	2a17           	movel %sp@,%d5
 144:	7400           	moveq #0,%d2
 146:	6044           	bras 0x18c
 148:	1218           	moveb %a0@+,%d1
 14a:	1001           	moveb %d1,%d0
 14c:	0240 0080      	andiw #128,%d0
 150:	670c           	beqs 0x15e
 152:	d201           	addb %d1,%d1
 154:	1001           	moveb %d1,%d0
 156:	4880           	extw %d0
 158:	48c0           	extl %d0
 15a:	d480           	addl %d0,%d2
 15c:	6028           	bras 0x186
 15e:	1e81           	moveb %d1,%sp@
 160:	1f58 0001      	moveb %a0@+,%sp@(1)
 164:	1001           	moveb %d1,%d0
 166:	0240 0040      	andiw #64,%d0
 16a:	670c           	beqs 0x178
 16c:	3017           	movew %sp@,%d0
 16e:	e548           	lslw #2,%d0
 170:	e240           	asrw #1,%d0
 172:	48c0           	extl %d0
 174:	d480           	addl %d0,%d2
 176:	600e           	bras 0x186
 178:	1f58 0002      	moveb %a0@+,%sp@(2)
 17c:	1f58 0003      	moveb %a0@+,%sp@(3)
 180:	2417           	movel %sp@,%d2
 182:	e58a           	lsll #2,%d2
 184:	e282           	asrl #1,%d2
 186:	ddb1 2800      	addl %d6,%a1@(0,%d2:l)
 18a:	5385           	subql #1,%d5
 18c:	4a85           	tstl %d5
 18e:	6eb8           	bgts 0x148
 190:	584f           	addqw #4,%sp
 192:	4cdf 0060      	moveml %sp@+,%d5-%d6
 196:	4e75           	rts
 198:	48e7 1020      	moveml %d3/%a2,%sp@-
 19c:	2440           	moveal %d0,%a2
 19e:	202c 0000      	movel %a4@(0),%d0
 1a2:	260a           	movel %a2,%d3
 1a4:	9680           	subl %d0,%d3
 1a6:	6740           	beqs 0x1e8
 1a8:	4a80           	tstl %d0
 1aa:	661c           	bnes 0x1c8
 1ac:	422c 0004      	clrb %a4@(4)
 1b0:	303c a89f      	movew #-22369,%d0
 1b4:	a746           	.short 0xa746
 1b6:	2f08           	movel %a0,%sp@-
 1b8:	303c a198      	movew #-24168,%d0
 1bc:	a346           	.short 0xa346
 1be:	b1df           	cmpal %sp@+,%a0
 1c0:	56c0           	sne %d0
 1c2:	4400           	negb %d0
 1c4:	1940 0004      	moveb %d0,%a4@(4)
 1c8:	2f03           	movel %d3,%sp@-
 1ca:	2f0a           	movel %a2,%sp@-
 1cc:	4eba ff46      	jsr %pc@(0x114)
 1d0:	2f00           	movel %d0,%sp@-
 1d2:	4eba ff4e      	jsr %pc@(0x122)
 1d6:	4fef 000c      	lea %sp@(12),%sp
 1da:	294a 0000      	movel %a2,%a4@(0)
 1de:	4a2c 0004      	tstb %a4@(4)
 1e2:	6704           	beqs 0x1e8
 1e4:	7001           	moveq #1,%d0
 1e6:	a198           	.short 0xa198
 1e8:	4cdf 0408      	moveml %sp@+,%d3/%a2
 1ec:	4e75           	rts
 1ee:	41fa fe10      	lea %pc@(0x0),%a0
 1f2:	d1fc 0000 02d4 	addal #724,%a0
 1f8:	2008           	movel %a0,%d0
 1fa:	c18c           	exg %d0,%a4
 1fc:	4e75           	rts
 1fe:	225f           	moveal %sp@+,%a1
 200:	121f           	moveb %sp@+,%d1
 202:	301f           	movew %sp@+,%d0
 204:	4a01           	tstb %d1
 206:	6704           	beqs 0x20c
 208:	a746           	.short 0xa746
 20a:	6002           	bras 0x20e
 20c:	a346           	.short 0xa346
 20e:	2e88           	movel %a0,%sp@
 210:	4ed1           	jmp %a1@
 212:	225f           	moveal %sp@+,%a1
 214:	201f           	movel %sp@+,%d0
 216:	0838 0006 028e 	btst #6,0x28e
 21c:	6606           	bnes 0x224
 21e:	a055           	.short 0xa055
 220:	2e80           	movel %d0,%sp@
 222:	4ed1           	jmp %a1@
 224:	c0b8 031a      	andl 0x31a,%d0
 228:	2e80           	movel %d0,%sp@
 22a:	4ed1           	jmp %a1@
 22c:	594f           	subqw #4,%sp
 22e:	594f           	subqw #4,%sp
 230:	3f3c aa6e      	movew #-21906,%sp@-
 234:	1f3c 0001      	moveb #1,%sp@-
 238:	4eb9 0000 01fe 	jsr 0x1fe
 23e:	205f           	moveal %sp@+,%a0
 240:	2e88           	movel %a0,%sp@
 242:	594f           	subqw #4,%sp
 244:	3f3c a86e      	movew #-22418,%sp@-
 248:	1f3c 0001      	moveb #1,%sp@-
 24c:	4eb9 0000 01fe 	jsr 0x1fe
 252:	205f           	moveal %sp@+,%a0
 254:	b1d7           	cmpal %sp@,%a0
 256:	6608           	bnes 0x260
 258:	303c 0200      	movew #512,%d0
 25c:	584f           	addqw #4,%sp
 25e:	4e75           	rts
 260:	303c 0400      	movew #1024,%d0
 264:	584f           	addqw #4,%sp
 266:	4e75           	rts
 268:	082f 0003 0004 	btst #3,%sp@(4)
 26e:	6704           	beqs 0x274
 270:	7001           	moveq #1,%d0
 272:	6002           	bras 0x276
 274:	7000           	moveq #0,%d0
 276:	4e75           	rts
 278:	48e7 1800      	moveml %d3-%d4,%sp@-
 27c:	594f           	subqw #4,%sp
 27e:	362f 0010      	movew %sp@(16),%d3
 282:	3f03           	movew %d3,%sp@-
 284:	4eba ffe2      	jsr %pc@(0x268)
 288:	1800           	moveb %d0,%d4
 28a:	0c04 0001      	cmpib #1,%d4
 28e:	544f           	addqw #2,%sp
 290:	6610           	bnes 0x2a2
 292:	0243 07ff      	andiw #2047,%d3
 296:	4eba ff94      	jsr %pc@(0x22c)
 29a:	b640           	cmpw %d0,%d3
 29c:	6d04           	blts 0x2a2
 29e:	363c a89f      	movew #-22369,%d3
 2a2:	594f           	subqw #4,%sp
 2a4:	3f3c a89f      	movew #-22369,%sp@-
 2a8:	1f3c 0001      	moveb #1,%sp@-
 2ac:	4eb9 0000 01fe 	jsr 0x1fe
 2b2:	205f           	moveal %sp@+,%a0
 2b4:	2e88           	movel %a0,%sp@
 2b6:	594f           	subqw #4,%sp
 2b8:	3f03           	movew %d3,%sp@-
 2ba:	1f04           	moveb %d4,%sp@-
 2bc:	4eb9 0000 01fe 	jsr 0x1fe
 2c2:	205f           	moveal %sp@+,%a0
 2c4:	b1d7           	cmpal %sp@,%a0
 2c6:	56c0           	sne %d0
 2c8:	4400           	negb %d0
 2ca:	4880           	extw %d0
 2cc:	584f           	addqw #4,%sp
 2ce:	4cdf 0018      	moveml %sp@+,%d3-%d4
 2d2:	4e75           	rts
	...
 2e0:	0004 4127      	orib #39,%d4
 2e4:	f640           	.short 0xf640
 2e6:	Address 0x2e8 is out of bounds.

