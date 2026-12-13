
cdef-80/63.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
   0:	600a           	bras 0xc
   2:	0000 4344      	orib #68,%d0
   6:	4546           	.short 0x4546
   8:	003f           	.short 0x003f
   a:	0000 48e7      	orib #-25,%d0
   e:	e0c8           	.short 0xe0c8
  10:	4eba 01e0      	jsr %pc@(0x1f2)
  14:	41fa ffea      	lea %pc@(0x0),%a0
  18:	2008           	movel %a0,%d0
  1a:	4eba 0180      	jsr %pc@(0x19c)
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
  40:	4eba 023a      	jsr %pc@(0x27c)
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
  6c:	4eba 0184      	jsr %pc@(0x1f2)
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
  96:	3f3c 0019      	movew #25,%sp@-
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
  b8:	2468 003c      	moveal %a0@(60),%a2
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
  dc:	4eba 0138      	jsr %pc@(0x216)
  e0:	205f           	moveal %sp@+,%a0
  e2:	594f           	subqw #4,%sp
  e4:	7010           	moveq #16,%d0
  e6:	d06f 002a      	addw %sp@(42),%d0
  ea:	3f00           	movew %d0,%sp@-
  ec:	2f2f 0028      	movel %sp@(40),%sp@-
  f0:	3f2f 002a      	movew %sp@(42),%sp@-
  f4:	2f2f 0028      	movel %sp@(40),%sp@-
  f8:	4e93           	jsr %a3@
  fa:	201f           	movel %sp@+,%d0
  fc:	2600           	movel %d0,%d3
  fe:	204a           	moveal %a2,%a0
 100:	1004           	moveb %d4,%d0
 102:	a06a           	.short 0xa06a
 104:	2f43 0028      	movel %d3,%sp@(40)
 108:	504f           	addqw #8,%sp
 10a:	4cdf 0c18      	moveml %sp@+,%d3-%d4/%a2-%a3
 10e:	205f           	moveal %sp@+,%a0
 110:	4fef 000c      	lea %sp@(12),%sp
 114:	4ed0           	jmp %a0@
 116:	4e75           	rts
 118:	41fa fee6      	lea %pc@(0x0),%a0
 11c:	d1fc 0000 02e2 	addal #738,%a0
 122:	2008           	movel %a0,%d0
 124:	4e75           	rts
 126:	48e7 0600      	moveml %d5-%d6,%sp@-
 12a:	594f           	subqw #4,%sp
 12c:	206f 0010      	moveal %sp@(16),%a0
 130:	226f 0014      	moveal %sp@(20),%a1
 134:	2c2f 0018      	movel %sp@(24),%d6
 138:	1e98           	moveb %a0@+,%sp@
 13a:	1f58 0001      	moveb %a0@+,%sp@(1)
 13e:	1f58 0002      	moveb %a0@+,%sp@(2)
 142:	1f58 0003      	moveb %a0@+,%sp@(3)
 146:	2a17           	movel %sp@,%d5
 148:	7400           	moveq #0,%d2
 14a:	6044           	bras 0x190
 14c:	1218           	moveb %a0@+,%d1
 14e:	1001           	moveb %d1,%d0
 150:	0240 0080      	andiw #128,%d0
 154:	670c           	beqs 0x162
 156:	d201           	addb %d1,%d1
 158:	1001           	moveb %d1,%d0
 15a:	4880           	extw %d0
 15c:	48c0           	extl %d0
 15e:	d480           	addl %d0,%d2
 160:	6028           	bras 0x18a
 162:	1e81           	moveb %d1,%sp@
 164:	1f58 0001      	moveb %a0@+,%sp@(1)
 168:	1001           	moveb %d1,%d0
 16a:	0240 0040      	andiw #64,%d0
 16e:	670c           	beqs 0x17c
 170:	3017           	movew %sp@,%d0
 172:	e548           	lslw #2,%d0
 174:	e240           	asrw #1,%d0
 176:	48c0           	extl %d0
 178:	d480           	addl %d0,%d2
 17a:	600e           	bras 0x18a
 17c:	1f58 0002      	moveb %a0@+,%sp@(2)
 180:	1f58 0003      	moveb %a0@+,%sp@(3)
 184:	2417           	movel %sp@,%d2
 186:	e58a           	lsll #2,%d2
 188:	e282           	asrl #1,%d2
 18a:	ddb1 2800      	addl %d6,%a1@(0,%d2:l)
 18e:	5385           	subql #1,%d5
 190:	4a85           	tstl %d5
 192:	6eb8           	bgts 0x14c
 194:	584f           	addqw #4,%sp
 196:	4cdf 0060      	moveml %sp@+,%d5-%d6
 19a:	4e75           	rts
 19c:	48e7 1020      	moveml %d3/%a2,%sp@-
 1a0:	2440           	moveal %d0,%a2
 1a2:	202c 0000      	movel %a4@(0),%d0
 1a6:	260a           	movel %a2,%d3
 1a8:	9680           	subl %d0,%d3
 1aa:	6740           	beqs 0x1ec
 1ac:	4a80           	tstl %d0
 1ae:	661c           	bnes 0x1cc
 1b0:	422c 0004      	clrb %a4@(4)
 1b4:	303c a89f      	movew #-22369,%d0
 1b8:	a746           	.short 0xa746
 1ba:	2f08           	movel %a0,%sp@-
 1bc:	303c a198      	movew #-24168,%d0
 1c0:	a346           	.short 0xa346
 1c2:	b1df           	cmpal %sp@+,%a0
 1c4:	56c0           	sne %d0
 1c6:	4400           	negb %d0
 1c8:	1940 0004      	moveb %d0,%a4@(4)
 1cc:	2f03           	movel %d3,%sp@-
 1ce:	2f0a           	movel %a2,%sp@-
 1d0:	4eba ff46      	jsr %pc@(0x118)
 1d4:	2f00           	movel %d0,%sp@-
 1d6:	4eba ff4e      	jsr %pc@(0x126)
 1da:	4fef 000c      	lea %sp@(12),%sp
 1de:	294a 0000      	movel %a2,%a4@(0)
 1e2:	4a2c 0004      	tstb %a4@(4)
 1e6:	6704           	beqs 0x1ec
 1e8:	7001           	moveq #1,%d0
 1ea:	a198           	.short 0xa198
 1ec:	4cdf 0408      	moveml %sp@+,%d3/%a2
 1f0:	4e75           	rts
 1f2:	41fa fe0c      	lea %pc@(0x0),%a0
 1f6:	d1fc 0000 02d8 	addal #728,%a0
 1fc:	2008           	movel %a0,%d0
 1fe:	c18c           	exg %d0,%a4
 200:	4e75           	rts
 202:	225f           	moveal %sp@+,%a1
 204:	121f           	moveb %sp@+,%d1
 206:	301f           	movew %sp@+,%d0
 208:	4a01           	tstb %d1
 20a:	6704           	beqs 0x210
 20c:	a746           	.short 0xa746
 20e:	6002           	bras 0x212
 210:	a346           	.short 0xa346
 212:	2e88           	movel %a0,%sp@
 214:	4ed1           	jmp %a1@
 216:	225f           	moveal %sp@+,%a1
 218:	201f           	movel %sp@+,%d0
 21a:	0838 0006 028e 	btst #6,0x28e
 220:	6606           	bnes 0x228
 222:	a055           	.short 0xa055
 224:	2e80           	movel %d0,%sp@
 226:	4ed1           	jmp %a1@
 228:	c0b8 031a      	andl 0x31a,%d0
 22c:	2e80           	movel %d0,%sp@
 22e:	4ed1           	jmp %a1@
 230:	594f           	subqw #4,%sp
 232:	594f           	subqw #4,%sp
 234:	3f3c aa6e      	movew #-21906,%sp@-
 238:	1f3c 0001      	moveb #1,%sp@-
 23c:	4eb9 0000 0202 	jsr 0x202
 242:	205f           	moveal %sp@+,%a0
 244:	2e88           	movel %a0,%sp@
 246:	594f           	subqw #4,%sp
 248:	3f3c a86e      	movew #-22418,%sp@-
 24c:	1f3c 0001      	moveb #1,%sp@-
 250:	4eb9 0000 0202 	jsr 0x202
 256:	205f           	moveal %sp@+,%a0
 258:	b1d7           	cmpal %sp@,%a0
 25a:	6608           	bnes 0x264
 25c:	303c 0200      	movew #512,%d0
 260:	584f           	addqw #4,%sp
 262:	4e75           	rts
 264:	303c 0400      	movew #1024,%d0
 268:	584f           	addqw #4,%sp
 26a:	4e75           	rts
 26c:	082f 0003 0004 	btst #3,%sp@(4)
 272:	6704           	beqs 0x278
 274:	7001           	moveq #1,%d0
 276:	6002           	bras 0x27a
 278:	7000           	moveq #0,%d0
 27a:	4e75           	rts
 27c:	48e7 1800      	moveml %d3-%d4,%sp@-
 280:	594f           	subqw #4,%sp
 282:	362f 0010      	movew %sp@(16),%d3
 286:	3f03           	movew %d3,%sp@-
 288:	4eba ffe2      	jsr %pc@(0x26c)
 28c:	1800           	moveb %d0,%d4
 28e:	0c04 0001      	cmpib #1,%d4
 292:	544f           	addqw #2,%sp
 294:	6610           	bnes 0x2a6
 296:	0243 07ff      	andiw #2047,%d3
 29a:	4eba ff94      	jsr %pc@(0x230)
 29e:	b640           	cmpw %d0,%d3
 2a0:	6d04           	blts 0x2a6
 2a2:	363c a89f      	movew #-22369,%d3
 2a6:	594f           	subqw #4,%sp
 2a8:	3f3c a89f      	movew #-22369,%sp@-
 2ac:	1f3c 0001      	moveb #1,%sp@-
 2b0:	4eb9 0000 0202 	jsr 0x202
 2b6:	205f           	moveal %sp@+,%a0
 2b8:	2e88           	movel %a0,%sp@
 2ba:	594f           	subqw #4,%sp
 2bc:	3f03           	movew %d3,%sp@-
 2be:	1f04           	moveb %d4,%sp@-
 2c0:	4eb9 0000 0202 	jsr 0x202
 2c6:	205f           	moveal %sp@+,%a0
 2c8:	b1d7           	cmpal %sp@,%a0
 2ca:	56c0           	sne %d0
 2cc:	4400           	negb %d0
 2ce:	4880           	extw %d0
 2d0:	584f           	addqw #4,%sp
 2d2:	4cdf 0018      	moveml %sp@+,%d3-%d4
 2d6:	4e75           	rts
	...
 2e4:	0004 4129      	orib #41,%d4
 2e8:	f640           	.short 0xf640
 2ea:	Address 0x2ec is out of bounds.

