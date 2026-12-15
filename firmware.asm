
app.bin:     file format binary


Disassembly of section .data:

00000000 <.data>:
       0:	0c 94 5e 00 	jmp	0xbc	;  0xbc
       4:	0c 94 86 00 	jmp	0x10c	;  0x10c
       8:	0c 94 86 00 	jmp	0x10c	;  0x10c
       c:	0c 94 86 00 	jmp	0x10c	;  0x10c
      10:	0c 94 86 00 	jmp	0x10c	;  0x10c
      14:	0c 94 86 00 	jmp	0x10c	;  0x10c
      18:	0c 94 86 00 	jmp	0x10c	;  0x10c
      1c:	0c 94 86 00 	jmp	0x10c	;  0x10c
      20:	0c 94 86 00 	jmp	0x10c	;  0x10c
      24:	0c 94 86 00 	jmp	0x10c	;  0x10c
      28:	0c 94 86 00 	jmp	0x10c	;  0x10c
      2c:	0c 94 e4 04 	jmp	0x9c8	;  0x9c8
      30:	0c 94 86 00 	jmp	0x10c	;  0x10c
      34:	0c 94 86 00 	jmp	0x10c	;  0x10c
      38:	0c 94 86 00 	jmp	0x10c	;  0x10c
      3c:	0c 94 86 00 	jmp	0x10c	;  0x10c
      40:	0c 94 42 04 	jmp	0x884	;  0x884
      44:	0c 94 86 00 	jmp	0x10c	;  0x10c
      48:	0c 94 b2 04 	jmp	0x964	;  0x964
      4c:	0c 94 8c 04 	jmp	0x918	;  0x918
      50:	0c 94 86 00 	jmp	0x10c	;  0x10c
      54:	0c 94 86 00 	jmp	0x10c	;  0x10c
      58:	0c 94 86 00 	jmp	0x10c	;  0x10c
      5c:	0c 94 86 00 	jmp	0x10c	;  0x10c
      60:	0c 94 86 00 	jmp	0x10c	;  0x10c
      64:	0c 94 86 00 	jmp	0x10c	;  0x10c
      68:	00 00       	nop
      6a:	00 08       	sbc	r0, r0
      6c:	00 02       	muls	r16, r16
      6e:	01 00       	.word	0x0001	; ????
      70:	00 03       	mulsu	r16, r16
      72:	04 07       	cpc	r16, r20
	...
      80:	25 00       	.word	0x0025	; ????
      82:	28 00       	.word	0x0028	; ????
      84:	2b 00       	.word	0x002b	; ????
      86:	00 00       	nop
      88:	00 00       	nop
      8a:	24 00       	.word	0x0024	; ????
      8c:	27 00       	.word	0x0027	; ????
      8e:	2a 00       	.word	0x002a	; ????
      90:	04 04       	cpc	r0, r4
      92:	04 04       	cpc	r0, r4
      94:	04 04       	cpc	r0, r4
      96:	04 04       	cpc	r0, r4
      98:	02 02       	muls	r16, r18
      9a:	02 02       	muls	r16, r18
      9c:	02 02       	muls	r16, r18
      9e:	03 03       	mulsu	r16, r19
      a0:	03 03       	mulsu	r16, r19
      a2:	03 03       	mulsu	r16, r19
      a4:	01 02       	muls	r16, r17
      a6:	04 08       	sbc	r0, r4
      a8:	10 20       	and	r1, r0
      aa:	40 80       	ld	r4, Z
      ac:	01 02       	muls	r16, r17
      ae:	04 08       	sbc	r0, r4
      b0:	10 20       	and	r1, r0
      b2:	01 02       	muls	r16, r17
      b4:	04 08       	sbc	r0, r4
      b6:	10 20       	and	r1, r0
      b8:	a5 05       	cpc	r26, r5
      ba:	0b 08       	sbc	r0, r11
      bc:	11 24       	eor	r1, r1
      be:	1f be       	out	0x3f, r1	; 63
      c0:	cf ef       	ldi	r28, 0xFF	; 255
      c2:	d8 e0       	ldi	r29, 0x08	; 8
      c4:	de bf       	out	0x3e, r29	; 62
      c6:	cd bf       	out	0x3d, r28	; 61
      c8:	11 e0       	ldi	r17, 0x01	; 1
      ca:	a0 e0       	ldi	r26, 0x00	; 0
      cc:	b1 e0       	ldi	r27, 0x01	; 1
      ce:	e4 e0       	ldi	r30, 0x04	; 4
      d0:	f6 e1       	ldi	r31, 0x16	; 22
      d2:	02 c0       	rjmp	.+4      	;  0xd8
      d4:	05 90       	lpm	r0, Z+
      d6:	0d 92       	st	X+, r0
      d8:	aa 31       	cpi	r26, 0x1A	; 26
      da:	b1 07       	cpc	r27, r17
      dc:	d9 f7       	brne	.-10     	;  0xd4
      de:	22 e0       	ldi	r18, 0x02	; 2
      e0:	aa e1       	ldi	r26, 0x1A	; 26
      e2:	b1 e0       	ldi	r27, 0x01	; 1
      e4:	01 c0       	rjmp	.+2      	;  0xe8
      e6:	1d 92       	st	X+, r1
      e8:	a0 32       	cpi	r26, 0x20	; 32
      ea:	b2 07       	cpc	r27, r18
      ec:	e1 f7       	brne	.-8      	;  0xe6
      ee:	10 e0       	ldi	r17, 0x00	; 0
      f0:	cd e5       	ldi	r28, 0x5D	; 93
      f2:	d0 e0       	ldi	r29, 0x00	; 0
      f4:	04 c0       	rjmp	.+8      	;  0xfe
      f6:	21 97       	sbiw	r28, 0x01	; 1
      f8:	fe 01       	movw	r30, r28
      fa:	0e 94 f3 08 	call	0x11e6	;  0x11e6
      fe:	cc 35       	cpi	r28, 0x5C	; 92
     100:	d1 07       	cpc	r29, r17
     102:	c9 f7       	brne	.-14     	;  0xf6
     104:	0e 94 0b 06 	call	0xc16	;  0xc16
     108:	0c 94 f5 0a 	jmp	0x15ea	;  0x15ea
     10c:	0c 94 00 00 	jmp	0	;  0x0
     110:	90 e0       	ldi	r25, 0x00	; 0
     112:	fc 01       	movw	r30, r24
     114:	ec 55       	subi	r30, 0x5C	; 92
     116:	ff 4f       	sbci	r31, 0xFF	; 255
     118:	24 91       	lpm	r18, Z
     11a:	fc 01       	movw	r30, r24
     11c:	e0 57       	subi	r30, 0x70	; 112
     11e:	ff 4f       	sbci	r31, 0xFF	; 255
     120:	84 91       	lpm	r24, Z
     122:	88 23       	and	r24, r24
     124:	99 f0       	breq	.+38     	;  0x14c
     126:	90 e0       	ldi	r25, 0x00	; 0
     128:	88 0f       	add	r24, r24
     12a:	99 1f       	adc	r25, r25
     12c:	fc 01       	movw	r30, r24
     12e:	ea 57       	subi	r30, 0x7A	; 122
     130:	ff 4f       	sbci	r31, 0xFF	; 255
     132:	a5 91       	lpm	r26, Z+
     134:	b4 91       	lpm	r27, Z
     136:	fc 01       	movw	r30, r24
     138:	e4 58       	subi	r30, 0x84	; 132
     13a:	ff 4f       	sbci	r31, 0xFF	; 255
     13c:	85 91       	lpm	r24, Z+
     13e:	94 91       	lpm	r25, Z
     140:	8f b7       	in	r24, 0x3f	; 63
     142:	f8 94       	cli
     144:	ec 91       	ld	r30, X
     146:	e2 2b       	or	r30, r18
     148:	ec 93       	st	X, r30
     14a:	8f bf       	out	0x3f, r24	; 63
     14c:	08 95       	ret
     14e:	90 e0       	ldi	r25, 0x00	; 0
     150:	fc 01       	movw	r30, r24
     152:	e8 59       	subi	r30, 0x98	; 152
     154:	ff 4f       	sbci	r31, 0xFF	; 255
     156:	24 91       	lpm	r18, Z
     158:	fc 01       	movw	r30, r24
     15a:	ec 55       	subi	r30, 0x5C	; 92
     15c:	ff 4f       	sbci	r31, 0xFF	; 255
     15e:	34 91       	lpm	r19, Z
     160:	fc 01       	movw	r30, r24
     162:	e0 57       	subi	r30, 0x70	; 112
     164:	ff 4f       	sbci	r31, 0xFF	; 255
     166:	e4 91       	lpm	r30, Z
     168:	ee 23       	and	r30, r30
     16a:	09 f4       	brne	.+2      	;  0x16e
     16c:	3c c0       	rjmp	.+120    	;  0x1e6
     16e:	22 23       	and	r18, r18
     170:	39 f1       	breq	.+78     	;  0x1c0
     172:	23 30       	cpi	r18, 0x03	; 3
     174:	91 f0       	breq	.+36     	;  0x19a
     176:	38 f4       	brcc	.+14     	;  0x186
     178:	21 30       	cpi	r18, 0x01	; 1
     17a:	a9 f0       	breq	.+42     	;  0x1a6
     17c:	22 30       	cpi	r18, 0x02	; 2
     17e:	01 f5       	brne	.+64     	;  0x1c0
     180:	84 b5       	in	r24, 0x24	; 36
     182:	8f 7d       	andi	r24, 0xDF	; 223
     184:	12 c0       	rjmp	.+36     	;  0x1aa
     186:	27 30       	cpi	r18, 0x07	; 7
     188:	91 f0       	breq	.+36     	;  0x1ae
     18a:	28 30       	cpi	r18, 0x08	; 8
     18c:	a1 f0       	breq	.+40     	;  0x1b6
     18e:	24 30       	cpi	r18, 0x04	; 4
     190:	b9 f4       	brne	.+46     	;  0x1c0
     192:	80 91 80 00 	lds	r24, 0x0080	;  0x800080
     196:	8f 7d       	andi	r24, 0xDF	; 223
     198:	03 c0       	rjmp	.+6      	;  0x1a0
     19a:	80 91 80 00 	lds	r24, 0x0080	;  0x800080
     19e:	8f 77       	andi	r24, 0x7F	; 127
     1a0:	80 93 80 00 	sts	0x0080, r24	;  0x800080
     1a4:	0d c0       	rjmp	.+26     	;  0x1c0
     1a6:	84 b5       	in	r24, 0x24	; 36
     1a8:	8f 77       	andi	r24, 0x7F	; 127
     1aa:	84 bd       	out	0x24, r24	; 36
     1ac:	09 c0       	rjmp	.+18     	;  0x1c0
     1ae:	80 91 b0 00 	lds	r24, 0x00B0	;  0x8000b0
     1b2:	8f 77       	andi	r24, 0x7F	; 127
     1b4:	03 c0       	rjmp	.+6      	;  0x1bc
     1b6:	80 91 b0 00 	lds	r24, 0x00B0	;  0x8000b0
     1ba:	8f 7d       	andi	r24, 0xDF	; 223
     1bc:	80 93 b0 00 	sts	0x00B0, r24	;  0x8000b0
     1c0:	f0 e0       	ldi	r31, 0x00	; 0
     1c2:	ee 0f       	add	r30, r30
     1c4:	ff 1f       	adc	r31, r31
     1c6:	e4 58       	subi	r30, 0x84	; 132
     1c8:	ff 4f       	sbci	r31, 0xFF	; 255
     1ca:	a5 91       	lpm	r26, Z+
     1cc:	b4 91       	lpm	r27, Z
     1ce:	9f b7       	in	r25, 0x3f	; 63
     1d0:	f8 94       	cli
     1d2:	61 11       	cpse	r22, r1
     1d4:	04 c0       	rjmp	.+8      	;  0x1de
     1d6:	8c 91       	ld	r24, X
     1d8:	30 95       	com	r19
     1da:	38 23       	and	r19, r24
     1dc:	02 c0       	rjmp	.+4      	;  0x1e2
     1de:	ec 91       	ld	r30, X
     1e0:	3e 2b       	or	r19, r30
     1e2:	3c 93       	st	X, r19
     1e4:	9f bf       	out	0x3f, r25	; 63
     1e6:	08 95       	ret
     1e8:	08 95       	ret
     1ea:	cf 92       	push	r12
     1ec:	df 92       	push	r13
     1ee:	ef 92       	push	r14
     1f0:	ff 92       	push	r15
     1f2:	0f 93       	push	r16
     1f4:	1f 93       	push	r17
     1f6:	cf 93       	push	r28
     1f8:	df 93       	push	r29
     1fa:	6c 01       	movw	r12, r24
     1fc:	7a 01       	movw	r14, r20
     1fe:	8b 01       	movw	r16, r22
     200:	c0 e0       	ldi	r28, 0x00	; 0
     202:	d0 e0       	ldi	r29, 0x00	; 0
     204:	ce 15       	cp	r28, r14
     206:	df 05       	cpc	r29, r15
     208:	81 f0       	breq	.+32     	;  0x22a
     20a:	d8 01       	movw	r26, r16
     20c:	6d 91       	ld	r22, X+
     20e:	8d 01       	movw	r16, r26
     210:	d6 01       	movw	r26, r12
     212:	ed 91       	ld	r30, X+
     214:	fc 91       	ld	r31, X
     216:	01 90       	ld	r0, Z+
     218:	f0 81       	ld	r31, Z
     21a:	e0 2d       	mov	r30, r0
     21c:	c6 01       	movw	r24, r12
     21e:	09 95       	icall
     220:	89 2b       	or	r24, r25
     222:	11 f0       	breq	.+4      	;  0x228
     224:	21 96       	adiw	r28, 0x01	; 1
     226:	ee cf       	rjmp	.-36     	;  0x204
     228:	7e 01       	movw	r14, r28
     22a:	c7 01       	movw	r24, r14
     22c:	df 91       	pop	r29
     22e:	cf 91       	pop	r28
     230:	1f 91       	pop	r17
     232:	0f 91       	pop	r16
     234:	ff 90       	pop	r15
     236:	ef 90       	pop	r14
     238:	df 90       	pop	r13
     23a:	cf 90       	pop	r12
     23c:	08 95       	ret
     23e:	80 e0       	ldi	r24, 0x00	; 0
     240:	90 e0       	ldi	r25, 0x00	; 0
     242:	08 95       	ret
     244:	fc 01       	movw	r30, r24
     246:	53 8d       	ldd	r21, Z+27	; 0x1b
     248:	44 8d       	ldd	r20, Z+28	; 0x1c
     24a:	25 2f       	mov	r18, r21
     24c:	30 e0       	ldi	r19, 0x00	; 0
     24e:	84 2f       	mov	r24, r20
     250:	90 e0       	ldi	r25, 0x00	; 0
     252:	82 1b       	sub	r24, r18
     254:	93 0b       	sbc	r25, r19
     256:	54 17       	cp	r21, r20
     258:	10 f0       	brcs	.+4      	;  0x25e
     25a:	cf 96       	adiw	r24, 0x3f	; 63
     25c:	08 95       	ret
     25e:	01 97       	sbiw	r24, 0x01	; 1
     260:	08 95       	ret
     262:	fc 01       	movw	r30, r24
     264:	91 8d       	ldd	r25, Z+25	; 0x19
     266:	82 8d       	ldd	r24, Z+26	; 0x1a
     268:	98 17       	cp	r25, r24
     26a:	61 f0       	breq	.+24     	;  0x284
     26c:	82 8d       	ldd	r24, Z+26	; 0x1a
     26e:	df 01       	movw	r26, r30
     270:	a8 0f       	add	r26, r24
     272:	b1 1d       	adc	r27, r1
     274:	5d 96       	adiw	r26, 0x1d	; 29
     276:	8c 91       	ld	r24, X
     278:	92 8d       	ldd	r25, Z+26	; 0x1a
     27a:	9f 5f       	subi	r25, 0xFF	; 255
     27c:	9f 73       	andi	r25, 0x3F	; 63
     27e:	92 8f       	std	Z+26, r25	; 0x1a
     280:	90 e0       	ldi	r25, 0x00	; 0
     282:	08 95       	ret
     284:	8f ef       	ldi	r24, 0xFF	; 255
     286:	9f ef       	ldi	r25, 0xFF	; 255
     288:	08 95       	ret
     28a:	2f b7       	in	r18, 0x3f	; 63
     28c:	f8 94       	cli
     28e:	80 91 3e 01 	lds	r24, 0x013E	;  0x80013e
     292:	90 91 3f 01 	lds	r25, 0x013F	;  0x80013f
     296:	a0 91 40 01 	lds	r26, 0x0140	;  0x800140
     29a:	b0 91 41 01 	lds	r27, 0x0141	;  0x800141
     29e:	2f bf       	out	0x3f, r18	; 63
     2a0:	80 93 4a 01 	sts	0x014A, r24	;  0x80014a
     2a4:	90 93 4b 01 	sts	0x014B, r25	;  0x80014b
     2a8:	a0 93 4c 01 	sts	0x014C, r26	;  0x80014c
     2ac:	b0 93 4d 01 	sts	0x014D, r27	;  0x80014d
     2b0:	82 e4       	ldi	r24, 0x42	; 66
     2b2:	91 e0       	ldi	r25, 0x01	; 1
     2b4:	0e 94 31 01 	call	0x262	;  0x262
     2b8:	97 ff       	sbrs	r25, 7
     2ba:	26 c0       	rjmp	.+76     	;  0x308
     2bc:	2f b7       	in	r18, 0x3f	; 63
     2be:	f8 94       	cli
     2c0:	80 91 3e 01 	lds	r24, 0x013E	;  0x80013e
     2c4:	90 91 3f 01 	lds	r25, 0x013F	;  0x80013f
     2c8:	a0 91 40 01 	lds	r26, 0x0140	;  0x800140
     2cc:	b0 91 41 01 	lds	r27, 0x0141	;  0x800141
     2d0:	2f bf       	out	0x3f, r18	; 63
     2d2:	40 91 4a 01 	lds	r20, 0x014A	;  0x80014a
     2d6:	50 91 4b 01 	lds	r21, 0x014B	;  0x80014b
     2da:	60 91 4c 01 	lds	r22, 0x014C	;  0x80014c
     2de:	70 91 4d 01 	lds	r23, 0x014D	;  0x80014d
     2e2:	84 1b       	sub	r24, r20
     2e4:	95 0b       	sbc	r25, r21
     2e6:	a6 0b       	sbc	r26, r22
     2e8:	b7 0b       	sbc	r27, r23
     2ea:	40 91 46 01 	lds	r20, 0x0146	;  0x800146
     2ee:	50 91 47 01 	lds	r21, 0x0147	;  0x800147
     2f2:	60 91 48 01 	lds	r22, 0x0148	;  0x800148
     2f6:	70 91 49 01 	lds	r23, 0x0149	;  0x800149
     2fa:	84 17       	cp	r24, r20
     2fc:	95 07       	cpc	r25, r21
     2fe:	a6 07       	cpc	r26, r22
     300:	b7 07       	cpc	r27, r23
     302:	b0 f2       	brcs	.-84     	;  0x2b0
     304:	8f ef       	ldi	r24, 0xFF	; 255
     306:	9f ef       	ldi	r25, 0xFF	; 255
     308:	08 95       	ret
     30a:	fc 01       	movw	r30, r24
     30c:	91 8d       	ldd	r25, Z+25	; 0x19
     30e:	82 8d       	ldd	r24, Z+26	; 0x1a
     310:	98 17       	cp	r25, r24
     312:	31 f0       	breq	.+12     	;  0x320
     314:	82 8d       	ldd	r24, Z+26	; 0x1a
     316:	e8 0f       	add	r30, r24
     318:	f1 1d       	adc	r31, r1
     31a:	85 8d       	ldd	r24, Z+29	; 0x1d
     31c:	90 e0       	ldi	r25, 0x00	; 0
     31e:	08 95       	ret
     320:	8f ef       	ldi	r24, 0xFF	; 255
     322:	9f ef       	ldi	r25, 0xFF	; 255
     324:	08 95       	ret
     326:	fc 01       	movw	r30, r24
     328:	91 8d       	ldd	r25, Z+25	; 0x19
     32a:	22 8d       	ldd	r18, Z+26	; 0x1a
     32c:	89 2f       	mov	r24, r25
     32e:	90 e0       	ldi	r25, 0x00	; 0
     330:	80 5c       	subi	r24, 0xC0	; 192
     332:	9f 4f       	sbci	r25, 0xFF	; 255
     334:	82 1b       	sub	r24, r18
     336:	91 09       	sbc	r25, r1
     338:	8f 73       	andi	r24, 0x3F	; 63
     33a:	99 27       	eor	r25, r25
     33c:	08 95       	ret
     33e:	82 e4       	ldi	r24, 0x42	; 66
     340:	91 e0       	ldi	r25, 0x01	; 1
     342:	0e 94 93 01 	call	0x326	;  0x326
     346:	21 e0       	ldi	r18, 0x01	; 1
     348:	89 2b       	or	r24, r25
     34a:	09 f4       	brne	.+2      	;  0x34e
     34c:	20 e0       	ldi	r18, 0x00	; 0
     34e:	82 2f       	mov	r24, r18
     350:	08 95       	ret
     352:	fc 01       	movw	r30, r24
     354:	84 8d       	ldd	r24, Z+28	; 0x1c
     356:	df 01       	movw	r26, r30
     358:	a8 0f       	add	r26, r24
     35a:	b1 1d       	adc	r27, r1
     35c:	a3 5a       	subi	r26, 0xA3	; 163
     35e:	bf 4f       	sbci	r27, 0xFF	; 255
     360:	2c 91       	ld	r18, X
     362:	84 8d       	ldd	r24, Z+28	; 0x1c
     364:	90 e0       	ldi	r25, 0x00	; 0
     366:	01 96       	adiw	r24, 0x01	; 1
     368:	8f 73       	andi	r24, 0x3F	; 63
     36a:	99 27       	eor	r25, r25
     36c:	84 8f       	std	Z+28, r24	; 0x1c
     36e:	a6 89       	ldd	r26, Z+22	; 0x16
     370:	b7 89       	ldd	r27, Z+23	; 0x17
     372:	2c 93       	st	X, r18
     374:	a0 89       	ldd	r26, Z+16	; 0x10
     376:	b1 89       	ldd	r27, Z+17	; 0x11
     378:	8c 91       	ld	r24, X
     37a:	83 70       	andi	r24, 0x03	; 3
     37c:	80 64       	ori	r24, 0x40	; 64
     37e:	8c 93       	st	X, r24
     380:	93 8d       	ldd	r25, Z+27	; 0x1b
     382:	84 8d       	ldd	r24, Z+28	; 0x1c
     384:	98 13       	cpse	r25, r24
     386:	06 c0       	rjmp	.+12     	;  0x394
     388:	02 88       	ldd	r0, Z+18	; 0x12
     38a:	f3 89       	ldd	r31, Z+19	; 0x13
     38c:	e0 2d       	mov	r30, r0
     38e:	80 81       	ld	r24, Z
     390:	8f 7d       	andi	r24, 0xDF	; 223
     392:	80 83       	st	Z, r24
     394:	08 95       	ret
     396:	ef 92       	push	r14
     398:	ff 92       	push	r15
     39a:	0f 93       	push	r16
     39c:	1f 93       	push	r17
     39e:	cf 93       	push	r28
     3a0:	df 93       	push	r29
     3a2:	ec 01       	movw	r28, r24
     3a4:	81 e0       	ldi	r24, 0x01	; 1
     3a6:	88 8f       	std	Y+24, r24	; 0x18
     3a8:	9b 8d       	ldd	r25, Y+27	; 0x1b
     3aa:	8c 8d       	ldd	r24, Y+28	; 0x1c
     3ac:	98 13       	cpse	r25, r24
     3ae:	05 c0       	rjmp	.+10     	;  0x3ba
     3b0:	e8 89       	ldd	r30, Y+16	; 0x10
     3b2:	f9 89       	ldd	r31, Y+17	; 0x11
     3b4:	80 81       	ld	r24, Z
     3b6:	85 fd       	sbrc	r24, 5
     3b8:	26 c0       	rjmp	.+76     	;  0x406
     3ba:	f6 2e       	mov	r15, r22
     3bc:	0b 8d       	ldd	r16, Y+27	; 0x1b
     3be:	10 e0       	ldi	r17, 0x00	; 0
     3c0:	0f 5f       	subi	r16, 0xFF	; 255
     3c2:	1f 4f       	sbci	r17, 0xFF	; 255
     3c4:	0f 73       	andi	r16, 0x3F	; 63
     3c6:	11 27       	eor	r17, r17
     3c8:	e0 2e       	mov	r14, r16
     3ca:	8c 8d       	ldd	r24, Y+28	; 0x1c
     3cc:	e8 12       	cpse	r14, r24
     3ce:	0c c0       	rjmp	.+24     	;  0x3e8
     3d0:	0f b6       	in	r0, 0x3f	; 63
     3d2:	07 fc       	sbrc	r0, 7
     3d4:	fa cf       	rjmp	.-12     	;  0x3ca
     3d6:	e8 89       	ldd	r30, Y+16	; 0x10
     3d8:	f9 89       	ldd	r31, Y+17	; 0x11
     3da:	80 81       	ld	r24, Z
     3dc:	85 ff       	sbrs	r24, 5
     3de:	f5 cf       	rjmp	.-22     	;  0x3ca
     3e0:	ce 01       	movw	r24, r28
     3e2:	0e 94 a9 01 	call	0x352	;  0x352
     3e6:	f1 cf       	rjmp	.-30     	;  0x3ca
     3e8:	8b 8d       	ldd	r24, Y+27	; 0x1b
     3ea:	fe 01       	movw	r30, r28
     3ec:	e8 0f       	add	r30, r24
     3ee:	f1 1d       	adc	r31, r1
     3f0:	e3 5a       	subi	r30, 0xA3	; 163
     3f2:	ff 4f       	sbci	r31, 0xFF	; 255
     3f4:	f0 82       	st	Z, r15
     3f6:	9f b7       	in	r25, 0x3f	; 63
     3f8:	f8 94       	cli
     3fa:	0b 8f       	std	Y+27, r16	; 0x1b
     3fc:	ea 89       	ldd	r30, Y+18	; 0x12
     3fe:	fb 89       	ldd	r31, Y+19	; 0x13
     400:	80 81       	ld	r24, Z
     402:	80 62       	ori	r24, 0x20	; 32
     404:	0a c0       	rjmp	.+20     	;  0x41a
     406:	9f b7       	in	r25, 0x3f	; 63
     408:	f8 94       	cli
     40a:	ee 89       	ldd	r30, Y+22	; 0x16
     40c:	ff 89       	ldd	r31, Y+23	; 0x17
     40e:	60 83       	st	Z, r22
     410:	e8 89       	ldd	r30, Y+16	; 0x10
     412:	f9 89       	ldd	r31, Y+17	; 0x11
     414:	80 81       	ld	r24, Z
     416:	83 70       	andi	r24, 0x03	; 3
     418:	80 64       	ori	r24, 0x40	; 64
     41a:	80 83       	st	Z, r24
     41c:	9f bf       	out	0x3f, r25	; 63
     41e:	81 e0       	ldi	r24, 0x01	; 1
     420:	90 e0       	ldi	r25, 0x00	; 0
     422:	df 91       	pop	r29
     424:	cf 91       	pop	r28
     426:	1f 91       	pop	r17
     428:	0f 91       	pop	r16
     42a:	ff 90       	pop	r15
     42c:	ef 90       	pop	r14
     42e:	08 95       	ret
     430:	cf 93       	push	r28
     432:	df 93       	push	r29
     434:	ec 01       	movw	r28, r24
     436:	88 8d       	ldd	r24, Y+24	; 0x18
     438:	88 23       	and	r24, r24
     43a:	c9 f0       	breq	.+50     	;  0x46e
     43c:	ea 89       	ldd	r30, Y+18	; 0x12
     43e:	fb 89       	ldd	r31, Y+19	; 0x13
     440:	80 81       	ld	r24, Z
     442:	85 fd       	sbrc	r24, 5
     444:	05 c0       	rjmp	.+10     	;  0x450
     446:	a8 89       	ldd	r26, Y+16	; 0x10
     448:	b9 89       	ldd	r27, Y+17	; 0x11
     44a:	8c 91       	ld	r24, X
     44c:	86 fd       	sbrc	r24, 6
     44e:	0f c0       	rjmp	.+30     	;  0x46e
     450:	0f b6       	in	r0, 0x3f	; 63
     452:	07 fc       	sbrc	r0, 7
     454:	f5 cf       	rjmp	.-22     	;  0x440
     456:	80 81       	ld	r24, Z
     458:	85 ff       	sbrs	r24, 5
     45a:	f2 cf       	rjmp	.-28     	;  0x440
     45c:	a8 89       	ldd	r26, Y+16	; 0x10
     45e:	b9 89       	ldd	r27, Y+17	; 0x11
     460:	8c 91       	ld	r24, X
     462:	85 ff       	sbrs	r24, 5
     464:	ed cf       	rjmp	.-38     	;  0x440
     466:	ce 01       	movw	r24, r28
     468:	0e 94 a9 01 	call	0x352	;  0x352
     46c:	e7 cf       	rjmp	.-50     	;  0x43c
     46e:	df 91       	pop	r29
     470:	cf 91       	pop	r28
     472:	08 95       	ret
     474:	80 e0       	ldi	r24, 0x00	; 0
     476:	90 e0       	ldi	r25, 0x00	; 0
     478:	89 2b       	or	r24, r25
     47a:	29 f0       	breq	.+10     	;  0x486
     47c:	0e 94 9f 01 	call	0x33e	;  0x33e
     480:	81 11       	cpse	r24, r1
     482:	0c 94 00 00 	jmp	0	;  0x0
     486:	08 95       	ret
     488:	cf 92       	push	r12
     48a:	df 92       	push	r13
     48c:	ef 92       	push	r14
     48e:	ff 92       	push	r15
     490:	cf 93       	push	r28
     492:	df 93       	push	r29
     494:	ec 01       	movw	r28, r24
     496:	60 32       	cpi	r22, 0x20	; 32
     498:	82 e0       	ldi	r24, 0x02	; 2
     49a:	78 07       	cpc	r23, r24
     49c:	0c f0       	brlt	.+2      	;  0x4a0
     49e:	3d c0       	rjmp	.+122    	;  0x51a
     4a0:	77 fd       	sbrc	r23, 7
     4a2:	06 c0       	rjmp	.+12     	;  0x4b0
     4a4:	65 3b       	cpi	r22, 0xB5	; 181
     4a6:	71 05       	cpc	r23, r1
     4a8:	2c f0       	brlt	.+10     	;  0x4b4
     4aa:	64 eb       	ldi	r22, 0xB4	; 180
     4ac:	70 e0       	ldi	r23, 0x00	; 0
     4ae:	02 c0       	rjmp	.+4      	;  0x4b4
     4b0:	60 e0       	ldi	r22, 0x00	; 0
     4b2:	70 e0       	ldi	r23, 0x00	; 0
     4b4:	89 81       	ldd	r24, Y+1	; 0x01
     4b6:	28 e8       	ldi	r18, 0x88	; 136
     4b8:	30 e0       	ldi	r19, 0x00	; 0
     4ba:	69 01       	movw	r12, r18
     4bc:	c8 1a       	sub	r12, r24
     4be:	d1 08       	sbc	r13, r1
     4c0:	87 fd       	sbrc	r24, 7
     4c2:	d3 94       	inc	r13
     4c4:	cc 0c       	add	r12, r12
     4c6:	dd 1c       	adc	r13, r13
     4c8:	cc 0c       	add	r12, r12
     4ca:	dd 1c       	adc	r13, r13
     4cc:	0d 2c       	mov	r0, r13
     4ce:	00 0c       	add	r0, r0
     4d0:	ee 08       	sbc	r14, r14
     4d2:	ff 08       	sbc	r15, r15
     4d4:	8a 81       	ldd	r24, Y+2	; 0x02
     4d6:	28 e5       	ldi	r18, 0x58	; 88
     4d8:	32 e0       	ldi	r19, 0x02	; 2
     4da:	28 1b       	sub	r18, r24
     4dc:	31 09       	sbc	r19, r1
     4de:	87 fd       	sbrc	r24, 7
     4e0:	33 95       	inc	r19
     4e2:	22 0f       	add	r18, r18
     4e4:	33 1f       	adc	r19, r19
     4e6:	22 0f       	add	r18, r18
     4e8:	33 1f       	adc	r19, r19
     4ea:	c9 01       	movw	r24, r18
     4ec:	33 0f       	add	r19, r19
     4ee:	aa 0b       	sbc	r26, r26
     4f0:	bb 0b       	sbc	r27, r27
     4f2:	9c 01       	movw	r18, r24
     4f4:	ad 01       	movw	r20, r26
     4f6:	2c 19       	sub	r18, r12
     4f8:	3d 09       	sbc	r19, r13
     4fa:	4e 09       	sbc	r20, r14
     4fc:	5f 09       	sbc	r21, r15
     4fe:	db 01       	movw	r26, r22
     500:	0e 94 77 08 	call	0x10ee	;  0x10ee
     504:	24 eb       	ldi	r18, 0xB4	; 180
     506:	30 e0       	ldi	r19, 0x00	; 0
     508:	40 e0       	ldi	r20, 0x00	; 0
     50a:	50 e0       	ldi	r21, 0x00	; 0
     50c:	0e 94 4d 08 	call	0x109a	;  0x109a
     510:	c2 0e       	add	r12, r18
     512:	d3 1e       	adc	r13, r19
     514:	e4 1e       	adc	r14, r20
     516:	f5 1e       	adc	r15, r21
     518:	b6 01       	movw	r22, r12
     51a:	38 81       	ld	r19, Y
     51c:	3c 30       	cpi	r19, 0x0C	; 12
     51e:	80 f5       	brcc	.+96     	;  0x580
     520:	29 81       	ldd	r18, Y+1	; 0x01
     522:	88 e8       	ldi	r24, 0x88	; 136
     524:	90 e0       	ldi	r25, 0x00	; 0
     526:	82 1b       	sub	r24, r18
     528:	91 09       	sbc	r25, r1
     52a:	27 fd       	sbrc	r18, 7
     52c:	93 95       	inc	r25
     52e:	88 0f       	add	r24, r24
     530:	99 1f       	adc	r25, r25
     532:	88 0f       	add	r24, r24
     534:	99 1f       	adc	r25, r25
     536:	68 17       	cp	r22, r24
     538:	79 07       	cpc	r23, r25
     53a:	84 f0       	brlt	.+32     	;  0x55c
     53c:	8a 81       	ldd	r24, Y+2	; 0x02
     53e:	48 e5       	ldi	r20, 0x58	; 88
     540:	52 e0       	ldi	r21, 0x02	; 2
     542:	48 1b       	sub	r20, r24
     544:	51 09       	sbc	r21, r1
     546:	87 fd       	sbrc	r24, 7
     548:	53 95       	inc	r21
     54a:	44 0f       	add	r20, r20
     54c:	55 1f       	adc	r21, r21
     54e:	44 0f       	add	r20, r20
     550:	55 1f       	adc	r21, r21
     552:	cb 01       	movw	r24, r22
     554:	46 17       	cp	r20, r22
     556:	57 07       	cpc	r21, r23
     558:	0c f4       	brge	.+2      	;  0x55c
     55a:	ca 01       	movw	r24, r20
     55c:	02 97       	sbiw	r24, 0x02	; 2
     55e:	88 0f       	add	r24, r24
     560:	99 1f       	adc	r25, r25
     562:	4f b7       	in	r20, 0x3f	; 63
     564:	f8 94       	cli
     566:	23 2f       	mov	r18, r19
     568:	30 e0       	ldi	r19, 0x00	; 0
     56a:	f9 01       	movw	r30, r18
     56c:	ee 0f       	add	r30, r30
     56e:	ff 1f       	adc	r31, r31
     570:	2e 0f       	add	r18, r30
     572:	3f 1f       	adc	r19, r31
     574:	f9 01       	movw	r30, r18
     576:	e1 52       	subi	r30, 0x21	; 33
     578:	fe 4f       	sbci	r31, 0xFE	; 254
     57a:	92 83       	std	Z+2, r25	; 0x02
     57c:	81 83       	std	Z+1, r24	; 0x01
     57e:	4f bf       	out	0x3f, r20	; 63
     580:	df 91       	pop	r29
     582:	cf 91       	pop	r28
     584:	ff 90       	pop	r15
     586:	ef 90       	pop	r14
     588:	df 90       	pop	r13
     58a:	cf 90       	pop	r12
     58c:	08 95       	ret
     58e:	89 2b       	or	r24, r25
     590:	79 f4       	brne	.+30     	;  0x5b0
     592:	10 92 80 00 	sts	0x0080, r1	;  0x800080
     596:	82 e0       	ldi	r24, 0x02	; 2
     598:	80 93 81 00 	sts	0x0081, r24	;  0x800081
     59c:	10 92 85 00 	sts	0x0085, r1	;  0x800085
     5a0:	10 92 84 00 	sts	0x0084, r1	;  0x800084
     5a4:	b1 9a       	sbi	0x16, 1	; 22
     5a6:	80 91 6f 00 	lds	r24, 0x006F	;  0x80006f
     5aa:	82 60       	ori	r24, 0x02	; 2
     5ac:	80 93 6f 00 	sts	0x006F, r24	;  0x80006f
     5b0:	08 95       	ret
     5b2:	bf 92       	push	r11
     5b4:	cf 92       	push	r12
     5b6:	df 92       	push	r13
     5b8:	ef 92       	push	r14
     5ba:	ff 92       	push	r15
     5bc:	0f 93       	push	r16
     5be:	1f 93       	push	r17
     5c0:	cf 93       	push	r28
     5c2:	df 93       	push	r29
     5c4:	6c 01       	movw	r12, r24
     5c6:	8b 01       	movw	r16, r22
     5c8:	7c 01       	movw	r14, r24
     5ca:	ee 0c       	add	r14, r14
     5cc:	ff 1c       	adc	r15, r15
     5ce:	e7 01       	movw	r28, r14
     5d0:	c8 0f       	add	r28, r24
     5d2:	d9 1f       	adc	r29, r25
     5d4:	c6 5f       	subi	r28, 0xF6	; 246
     5d6:	dd 4f       	sbci	r29, 0xFD	; 253
     5d8:	28 81       	ld	r18, Y
     5da:	82 2f       	mov	r24, r18
     5dc:	90 e0       	ldi	r25, 0x00	; 0
     5de:	2f 3f       	cpi	r18, 0xFF	; 255
     5e0:	49 f0       	breq	.+18     	;  0x5f4
     5e2:	fc 01       	movw	r30, r24
     5e4:	ee 0f       	add	r30, r30
     5e6:	ff 1f       	adc	r31, r31
     5e8:	e8 0f       	add	r30, r24
     5ea:	f9 1f       	adc	r31, r25
     5ec:	e1 52       	subi	r30, 0x21	; 33
     5ee:	fe 4f       	sbci	r31, 0xFE	; 254
     5f0:	41 81       	ldd	r20, Z+1	; 0x01
     5f2:	52 81       	ldd	r21, Z+2	; 0x02
     5f4:	fc 01       	movw	r30, r24
     5f6:	ee 0f       	add	r30, r30
     5f8:	ff 1f       	adc	r31, r31
     5fa:	8e 0f       	add	r24, r30
     5fc:	9f 1f       	adc	r25, r31
     5fe:	fc 01       	movw	r30, r24
     600:	e1 52       	subi	r30, 0x21	; 33
     602:	fe 4f       	sbci	r31, 0xFE	; 254
     604:	80 81       	ld	r24, Z
     606:	86 fd       	sbrc	r24, 6
     608:	55 c0       	rjmp	.+170    	;  0x6b4
     60a:	2c 30       	cpi	r18, 0x0C	; 12
     60c:	08 f0       	brcs	.+2      	;  0x610
     60e:	52 c0       	rjmp	.+164    	;  0x6b4
     610:	f7 01       	movw	r30, r14
     612:	e9 5d       	subi	r30, 0xD9	; 217
     614:	fe 4f       	sbci	r31, 0xFE	; 254
     616:	b0 80       	ld	r11, Z
     618:	8b 2d       	mov	r24, r11
     61a:	0e 94 88 00 	call	0x110	;  0x110
     61e:	d7 01       	movw	r26, r14
     620:	ac 0d       	add	r26, r12
     622:	bd 1d       	adc	r27, r13
     624:	a6 5f       	subi	r26, 0xF6	; 246
     626:	bd 4f       	sbci	r27, 0xFD	; 253
     628:	8c 91       	ld	r24, X
     62a:	e8 2f       	mov	r30, r24
     62c:	f0 e0       	ldi	r31, 0x00	; 0
     62e:	9f 01       	movw	r18, r30
     630:	22 0f       	add	r18, r18
     632:	33 1f       	adc	r19, r19
     634:	e2 0f       	add	r30, r18
     636:	f3 1f       	adc	r31, r19
     638:	e1 52       	subi	r30, 0x21	; 33
     63a:	fe 4f       	sbci	r31, 0xFE	; 254
     63c:	9b 2d       	mov	r25, r11
     63e:	9f 73       	andi	r25, 0x3F	; 63
     640:	20 81       	ld	r18, Z
     642:	20 7c       	andi	r18, 0xC0	; 192
     644:	b2 2e       	mov	r11, r18
     646:	b9 2a       	or	r11, r25
     648:	b0 82       	st	Z, r11
     64a:	11 96       	adiw	r26, 0x01	; 1
     64c:	1c 92       	st	X, r1
     64e:	11 97       	sbiw	r26, 0x01	; 1
     650:	12 96       	adiw	r26, 0x02	; 2
     652:	1c 92       	st	X, r1
     654:	6c e0       	ldi	r22, 0x0C	; 12
     656:	0e 94 e7 08 	call	0x11ce	;  0x11ce
     65a:	9c e0       	ldi	r25, 0x0C	; 12
     65c:	89 9f       	mul	r24, r25
     65e:	b0 01       	movw	r22, r0
     660:	11 24       	eor	r1, r1
     662:	40 e0       	ldi	r20, 0x00	; 0
     664:	50 e0       	ldi	r21, 0x00	; 0
     666:	9b 01       	movw	r18, r22
     668:	24 0f       	add	r18, r20
     66a:	35 1f       	adc	r19, r21
     66c:	f9 01       	movw	r30, r18
     66e:	ee 0f       	add	r30, r30
     670:	ff 1f       	adc	r31, r31
     672:	2e 0f       	add	r18, r30
     674:	3f 1f       	adc	r19, r31
     676:	f9 01       	movw	r30, r18
     678:	e1 52       	subi	r30, 0x21	; 33
     67a:	fe 4f       	sbci	r31, 0xFE	; 254
     67c:	90 81       	ld	r25, Z
     67e:	96 fd       	sbrc	r25, 6
     680:	08 c0       	rjmp	.+16     	;  0x692
     682:	4f 5f       	subi	r20, 0xFF	; 255
     684:	5f 4f       	sbci	r21, 0xFF	; 255
     686:	4c 30       	cpi	r20, 0x0C	; 12
     688:	51 05       	cpc	r21, r1
     68a:	69 f7       	brne	.-38     	;  0x666
     68c:	90 e0       	ldi	r25, 0x00	; 0
     68e:	0e 94 c7 02 	call	0x58e	;  0x58e
     692:	f7 01       	movw	r30, r14
     694:	ec 0d       	add	r30, r12
     696:	fd 1d       	adc	r31, r13
     698:	e6 5f       	subi	r30, 0xF6	; 246
     69a:	fd 4f       	sbci	r31, 0xFD	; 253
     69c:	e0 81       	ld	r30, Z
     69e:	f0 e0       	ldi	r31, 0x00	; 0
     6a0:	cf 01       	movw	r24, r30
     6a2:	88 0f       	add	r24, r24
     6a4:	99 1f       	adc	r25, r25
     6a6:	e8 0f       	add	r30, r24
     6a8:	f9 1f       	adc	r31, r25
     6aa:	e1 52       	subi	r30, 0x21	; 33
     6ac:	fe 4f       	sbci	r31, 0xFE	; 254
     6ae:	80 81       	ld	r24, Z
     6b0:	80 64       	ori	r24, 0x40	; 64
     6b2:	80 83       	st	Z, r24
     6b4:	f7 01       	movw	r30, r14
     6b6:	e5 5e       	subi	r30, 0xE5	; 229
     6b8:	fe 4f       	sbci	r31, 0xFE	; 254
     6ba:	60 81       	ld	r22, Z
     6bc:	71 81       	ldd	r23, Z+1	; 0x01
     6be:	60 0f       	add	r22, r16
     6c0:	71 1f       	adc	r23, r17
     6c2:	16 16       	cp	r1, r22
     6c4:	17 06       	cpc	r1, r23
     6c6:	1c f0       	brlt	.+6      	;  0x6ce
     6c8:	60 e0       	ldi	r22, 0x00	; 0
     6ca:	70 e0       	ldi	r23, 0x00	; 0
     6cc:	06 c0       	rjmp	.+12     	;  0x6da
     6ce:	6e 30       	cpi	r22, 0x0E	; 14
     6d0:	81 e0       	ldi	r24, 0x01	; 1
     6d2:	78 07       	cpc	r23, r24
     6d4:	14 f0       	brlt	.+4      	;  0x6da
     6d6:	6e e0       	ldi	r22, 0x0E	; 14
     6d8:	71 e0       	ldi	r23, 0x01	; 1
     6da:	ce 01       	movw	r24, r28
     6dc:	df 91       	pop	r29
     6de:	cf 91       	pop	r28
     6e0:	1f 91       	pop	r17
     6e2:	0f 91       	pop	r16
     6e4:	ff 90       	pop	r15
     6e6:	ef 90       	pop	r14
     6e8:	df 90       	pop	r13
     6ea:	cf 90       	pop	r12
     6ec:	bf 90       	pop	r11
     6ee:	0c 94 44 02 	jmp	0x488	;  0x488
     6f2:	0e 94 e0 0a 	call	0x15c0	;  0x15c0
     6f6:	fc 01       	movw	r30, r24
     6f8:	80 81       	ld	r24, Z
     6fa:	91 81       	ldd	r25, Z+1	; 0x01
     6fc:	00 97       	sbiw	r24, 0x00	; 0
     6fe:	11 f0       	breq	.+4      	;  0x704
     700:	0c 94 11 08 	jmp	0x1022	;  0x1022
     704:	60 e0       	ldi	r22, 0x00	; 0
     706:	70 e0       	ldi	r23, 0x00	; 0
     708:	cb 01       	movw	r24, r22
     70a:	08 95       	ret
     70c:	0f 93       	push	r16
     70e:	1f 93       	push	r17
     710:	cf 93       	push	r28
     712:	df 93       	push	r29
     714:	ec 01       	movw	r28, r24
     716:	88 81       	ld	r24, Y
     718:	99 81       	ldd	r25, Y+1	; 0x01
     71a:	00 97       	sbiw	r24, 0x00	; 0
     71c:	29 f0       	breq	.+10     	;  0x728
     71e:	2a 81       	ldd	r18, Y+2	; 0x02
     720:	3b 81       	ldd	r19, Y+3	; 0x03
     722:	26 17       	cp	r18, r22
     724:	37 07       	cpc	r19, r23
     726:	88 f4       	brcc	.+34     	;  0x74a
     728:	8b 01       	movw	r16, r22
     72a:	6f 5f       	subi	r22, 0xFF	; 255
     72c:	7f 4f       	sbci	r23, 0xFF	; 255
     72e:	0e 94 1a 0a 	call	0x1434	;  0x1434
     732:	00 97       	sbiw	r24, 0x00	; 0
     734:	61 f0       	breq	.+24     	;  0x74e
     736:	99 83       	std	Y+1, r25	; 0x01
     738:	88 83       	st	Y, r24
     73a:	1b 83       	std	Y+3, r17	; 0x03
     73c:	0a 83       	std	Y+2, r16	; 0x02
     73e:	2c 81       	ldd	r18, Y+4	; 0x04
     740:	3d 81       	ldd	r19, Y+5	; 0x05
     742:	23 2b       	or	r18, r19
     744:	11 f4       	brne	.+4      	;  0x74a
     746:	fc 01       	movw	r30, r24
     748:	10 82       	st	Z, r1
     74a:	81 e0       	ldi	r24, 0x01	; 1
     74c:	01 c0       	rjmp	.+2      	;  0x750
     74e:	80 e0       	ldi	r24, 0x00	; 0
     750:	df 91       	pop	r29
     752:	cf 91       	pop	r28
     754:	1f 91       	pop	r17
     756:	0f 91       	pop	r16
     758:	08 95       	ret
     75a:	ef 92       	push	r14
     75c:	ff 92       	push	r15
     75e:	0f 93       	push	r16
     760:	1f 93       	push	r17
     762:	cf 93       	push	r28
     764:	df 93       	push	r29
     766:	ec 01       	movw	r28, r24
     768:	7b 01       	movw	r14, r22
     76a:	8a 01       	movw	r16, r20
     76c:	ba 01       	movw	r22, r20
     76e:	0e 94 86 03 	call	0x70c	;  0x70c
     772:	28 81       	ld	r18, Y
     774:	39 81       	ldd	r19, Y+1	; 0x01
     776:	81 11       	cpse	r24, r1
     778:	0d c0       	rjmp	.+26     	;  0x794
     77a:	21 15       	cp	r18, r1
     77c:	31 05       	cpc	r19, r1
     77e:	19 f0       	breq	.+6      	;  0x786
     780:	c9 01       	movw	r24, r18
     782:	0e 94 91 09 	call	0x1322	;  0x1322
     786:	19 82       	std	Y+1, r1	; 0x01
     788:	18 82       	st	Y, r1
     78a:	1d 82       	std	Y+5, r1	; 0x05
     78c:	1c 82       	std	Y+4, r1	; 0x04
     78e:	1b 82       	std	Y+3, r1	; 0x03
     790:	1a 82       	std	Y+2, r1	; 0x02
     792:	06 c0       	rjmp	.+12     	;  0x7a0
     794:	1d 83       	std	Y+5, r17	; 0x05
     796:	0c 83       	std	Y+4, r16	; 0x04
     798:	b7 01       	movw	r22, r14
     79a:	c9 01       	movw	r24, r18
     79c:	0e 94 ee 0a 	call	0x15dc	;  0x15dc
     7a0:	ce 01       	movw	r24, r28
     7a2:	df 91       	pop	r29
     7a4:	cf 91       	pop	r28
     7a6:	1f 91       	pop	r17
     7a8:	0f 91       	pop	r16
     7aa:	ff 90       	pop	r15
     7ac:	ef 90       	pop	r14
     7ae:	08 95       	ret
     7b0:	fc 01       	movw	r30, r24
     7b2:	11 82       	std	Z+1, r1	; 0x01
     7b4:	10 82       	st	Z, r1
     7b6:	13 82       	std	Z+3, r1	; 0x03
     7b8:	12 82       	std	Z+2, r1	; 0x02
     7ba:	15 82       	std	Z+5, r1	; 0x05
     7bc:	14 82       	std	Z+4, r1	; 0x04
     7be:	40 e0       	ldi	r20, 0x00	; 0
     7c0:	50 e0       	ldi	r21, 0x00	; 0
     7c2:	68 e1       	ldi	r22, 0x18	; 24
     7c4:	71 e0       	ldi	r23, 0x01	; 1
     7c6:	0c 94 ad 03 	jmp	0x75a	;  0x75a
     7ca:	cf 92       	push	r12
     7cc:	df 92       	push	r13
     7ce:	ef 92       	push	r14
     7d0:	ff 92       	push	r15
     7d2:	0f 93       	push	r16
     7d4:	1f 93       	push	r17
     7d6:	cf 93       	push	r28
     7d8:	df 93       	push	r29
     7da:	6c 01       	movw	r12, r24
     7dc:	eb 01       	movw	r28, r22
     7de:	7a 01       	movw	r14, r20
     7e0:	46 17       	cp	r20, r22
     7e2:	57 07       	cpc	r21, r23
     7e4:	20 f4       	brcc	.+8      	;  0x7ee
     7e6:	8d 2f       	mov	r24, r29
     7e8:	ea 01       	movw	r28, r20
     7ea:	e6 2e       	mov	r14, r22
     7ec:	f8 2e       	mov	r15, r24
     7ee:	c6 01       	movw	r24, r12
     7f0:	0e 94 d8 03 	call	0x7b0	;  0x7b0
     7f4:	00 91 08 02 	lds	r16, 0x0208	;  0x800208
     7f8:	10 91 09 02 	lds	r17, 0x0209	;  0x800209
     7fc:	c0 17       	cp	r28, r16
     7fe:	d1 07       	cpc	r29, r17
     800:	b8 f5       	brcc	.+110    	;  0x870
     802:	e0 16       	cp	r14, r16
     804:	f1 06       	cpc	r15, r17
     806:	08 f4       	brcc	.+2      	;  0x80a
     808:	87 01       	movw	r16, r14
     80a:	e0 91 04 02 	lds	r30, 0x0204	;  0x800204
     80e:	f0 91 05 02 	lds	r31, 0x0205	;  0x800205
     812:	e0 0f       	add	r30, r16
     814:	f1 1f       	adc	r31, r17
     816:	f0 80       	ld	r15, Z
     818:	10 82       	st	Z, r1
     81a:	60 91 04 02 	lds	r22, 0x0204	;  0x800204
     81e:	70 91 05 02 	lds	r23, 0x0205	;  0x800205
     822:	6c 0f       	add	r22, r28
     824:	7d 1f       	adc	r23, r29
     826:	61 15       	cp	r22, r1
     828:	71 05       	cpc	r23, r1
     82a:	61 f0       	breq	.+24     	;  0x844
     82c:	fb 01       	movw	r30, r22
     82e:	01 90       	ld	r0, Z+
     830:	00 20       	and	r0, r0
     832:	e9 f7       	brne	.-6      	;  0x82e
     834:	31 97       	sbiw	r30, 0x01	; 1
     836:	af 01       	movw	r20, r30
     838:	46 1b       	sub	r20, r22
     83a:	57 0b       	sbc	r21, r23
     83c:	c6 01       	movw	r24, r12
     83e:	0e 94 ad 03 	call	0x75a	;  0x75a
     842:	0e c0       	rjmp	.+28     	;  0x860
     844:	f6 01       	movw	r30, r12
     846:	80 81       	ld	r24, Z
     848:	91 81       	ldd	r25, Z+1	; 0x01
     84a:	00 97       	sbiw	r24, 0x00	; 0
     84c:	11 f0       	breq	.+4      	;  0x852
     84e:	0e 94 91 09 	call	0x1322	;  0x1322
     852:	f6 01       	movw	r30, r12
     854:	11 82       	std	Z+1, r1	; 0x01
     856:	10 82       	st	Z, r1
     858:	15 82       	std	Z+5, r1	; 0x05
     85a:	14 82       	std	Z+4, r1	; 0x04
     85c:	13 82       	std	Z+3, r1	; 0x03
     85e:	12 82       	std	Z+2, r1	; 0x02
     860:	80 91 04 02 	lds	r24, 0x0204	;  0x800204
     864:	90 91 05 02 	lds	r25, 0x0205	;  0x800205
     868:	fc 01       	movw	r30, r24
     86a:	e0 0f       	add	r30, r16
     86c:	f1 1f       	adc	r31, r17
     86e:	f0 82       	st	Z, r15
     870:	c6 01       	movw	r24, r12
     872:	df 91       	pop	r29
     874:	cf 91       	pop	r28
     876:	1f 91       	pop	r17
     878:	0f 91       	pop	r16
     87a:	ff 90       	pop	r15
     87c:	ef 90       	pop	r14
     87e:	df 90       	pop	r13
     880:	cf 90       	pop	r12
     882:	08 95       	ret
     884:	1f 92       	push	r1
     886:	0f 92       	push	r0
     888:	0f b6       	in	r0, 0x3f	; 63
     88a:	0f 92       	push	r0
     88c:	11 24       	eor	r1, r1
     88e:	2f 93       	push	r18
     890:	3f 93       	push	r19
     892:	8f 93       	push	r24
     894:	9f 93       	push	r25
     896:	af 93       	push	r26
     898:	bf 93       	push	r27
     89a:	80 91 3e 01 	lds	r24, 0x013E	;  0x80013e
     89e:	90 91 3f 01 	lds	r25, 0x013F	;  0x80013f
     8a2:	a0 91 40 01 	lds	r26, 0x0140	;  0x800140
     8a6:	b0 91 41 01 	lds	r27, 0x0141	;  0x800141
     8aa:	30 91 3d 01 	lds	r19, 0x013D	;  0x80013d
     8ae:	23 e0       	ldi	r18, 0x03	; 3
     8b0:	23 0f       	add	r18, r19
     8b2:	2d 37       	cpi	r18, 0x7D	; 125
     8b4:	20 f4       	brcc	.+8      	;  0x8be
     8b6:	01 96       	adiw	r24, 0x01	; 1
     8b8:	a1 1d       	adc	r26, r1
     8ba:	b1 1d       	adc	r27, r1
     8bc:	05 c0       	rjmp	.+10     	;  0x8c8
     8be:	26 e8       	ldi	r18, 0x86	; 134
     8c0:	23 0f       	add	r18, r19
     8c2:	02 96       	adiw	r24, 0x02	; 2
     8c4:	a1 1d       	adc	r26, r1
     8c6:	b1 1d       	adc	r27, r1
     8c8:	20 93 3d 01 	sts	0x013D, r18	;  0x80013d
     8cc:	80 93 3e 01 	sts	0x013E, r24	;  0x80013e
     8d0:	90 93 3f 01 	sts	0x013F, r25	;  0x80013f
     8d4:	a0 93 40 01 	sts	0x0140, r26	;  0x800140
     8d8:	b0 93 41 01 	sts	0x0141, r27	;  0x800141
     8dc:	80 91 39 01 	lds	r24, 0x0139	;  0x800139
     8e0:	90 91 3a 01 	lds	r25, 0x013A	;  0x80013a
     8e4:	a0 91 3b 01 	lds	r26, 0x013B	;  0x80013b
     8e8:	b0 91 3c 01 	lds	r27, 0x013C	;  0x80013c
     8ec:	01 96       	adiw	r24, 0x01	; 1
     8ee:	a1 1d       	adc	r26, r1
     8f0:	b1 1d       	adc	r27, r1
     8f2:	80 93 39 01 	sts	0x0139, r24	;  0x800139
     8f6:	90 93 3a 01 	sts	0x013A, r25	;  0x80013a
     8fa:	a0 93 3b 01 	sts	0x013B, r26	;  0x80013b
     8fe:	b0 93 3c 01 	sts	0x013C, r27	;  0x80013c
     902:	bf 91       	pop	r27
     904:	af 91       	pop	r26
     906:	9f 91       	pop	r25
     908:	8f 91       	pop	r24
     90a:	3f 91       	pop	r19
     90c:	2f 91       	pop	r18
     90e:	0f 90       	pop	r0
     910:	0f be       	out	0x3f, r0	; 63
     912:	0f 90       	pop	r0
     914:	1f 90       	pop	r1
     916:	18 95       	reti
     918:	1f 92       	push	r1
     91a:	0f 92       	push	r0
     91c:	0f b6       	in	r0, 0x3f	; 63
     91e:	0f 92       	push	r0
     920:	11 24       	eor	r1, r1
     922:	2f 93       	push	r18
     924:	3f 93       	push	r19
     926:	4f 93       	push	r20
     928:	5f 93       	push	r21
     92a:	6f 93       	push	r22
     92c:	7f 93       	push	r23
     92e:	8f 93       	push	r24
     930:	9f 93       	push	r25
     932:	af 93       	push	r26
     934:	bf 93       	push	r27
     936:	ef 93       	push	r30
     938:	ff 93       	push	r31
     93a:	82 e4       	ldi	r24, 0x42	; 66
     93c:	91 e0       	ldi	r25, 0x01	; 1
     93e:	0e 94 a9 01 	call	0x352	;  0x352
     942:	ff 91       	pop	r31
     944:	ef 91       	pop	r30
     946:	bf 91       	pop	r27
     948:	af 91       	pop	r26
     94a:	9f 91       	pop	r25
     94c:	8f 91       	pop	r24
     94e:	7f 91       	pop	r23
     950:	6f 91       	pop	r22
     952:	5f 91       	pop	r21
     954:	4f 91       	pop	r20
     956:	3f 91       	pop	r19
     958:	2f 91       	pop	r18
     95a:	0f 90       	pop	r0
     95c:	0f be       	out	0x3f, r0	; 63
     95e:	0f 90       	pop	r0
     960:	1f 90       	pop	r1
     962:	18 95       	reti
     964:	1f 92       	push	r1
     966:	0f 92       	push	r0
     968:	0f b6       	in	r0, 0x3f	; 63
     96a:	0f 92       	push	r0
     96c:	11 24       	eor	r1, r1
     96e:	2f 93       	push	r18
     970:	8f 93       	push	r24
     972:	9f 93       	push	r25
     974:	ef 93       	push	r30
     976:	ff 93       	push	r31
     978:	e0 91 52 01 	lds	r30, 0x0152	;  0x800152
     97c:	f0 91 53 01 	lds	r31, 0x0153	;  0x800153
     980:	80 81       	ld	r24, Z
     982:	e0 91 58 01 	lds	r30, 0x0158	;  0x800158
     986:	f0 91 59 01 	lds	r31, 0x0159	;  0x800159
     98a:	82 fd       	sbrc	r24, 2
     98c:	12 c0       	rjmp	.+36     	;  0x9b2
     98e:	90 81       	ld	r25, Z
     990:	80 91 5b 01 	lds	r24, 0x015B	;  0x80015b
     994:	8f 5f       	subi	r24, 0xFF	; 255
     996:	8f 73       	andi	r24, 0x3F	; 63
     998:	20 91 5c 01 	lds	r18, 0x015C	;  0x80015c
     99c:	82 17       	cp	r24, r18
     99e:	51 f0       	breq	.+20     	;  0x9b4
     9a0:	e0 91 5b 01 	lds	r30, 0x015B	;  0x80015b
     9a4:	f0 e0       	ldi	r31, 0x00	; 0
     9a6:	ee 5b       	subi	r30, 0xBE	; 190
     9a8:	fe 4f       	sbci	r31, 0xFE	; 254
     9aa:	95 8f       	std	Z+29, r25	; 0x1d
     9ac:	80 93 5b 01 	sts	0x015B, r24	;  0x80015b
     9b0:	01 c0       	rjmp	.+2      	;  0x9b4
     9b2:	80 81       	ld	r24, Z
     9b4:	ff 91       	pop	r31
     9b6:	ef 91       	pop	r30
     9b8:	9f 91       	pop	r25
     9ba:	8f 91       	pop	r24
     9bc:	2f 91       	pop	r18
     9be:	0f 90       	pop	r0
     9c0:	0f be       	out	0x3f, r0	; 63
     9c2:	0f 90       	pop	r0
     9c4:	1f 90       	pop	r1
     9c6:	18 95       	reti
     9c8:	1f 92       	push	r1
     9ca:	0f 92       	push	r0
     9cc:	0f b6       	in	r0, 0x3f	; 63
     9ce:	0f 92       	push	r0
     9d0:	11 24       	eor	r1, r1
     9d2:	2f 93       	push	r18
     9d4:	3f 93       	push	r19
     9d6:	4f 93       	push	r20
     9d8:	5f 93       	push	r21
     9da:	6f 93       	push	r22
     9dc:	7f 93       	push	r23
     9de:	8f 93       	push	r24
     9e0:	9f 93       	push	r25
     9e2:	af 93       	push	r26
     9e4:	bf 93       	push	r27
     9e6:	ef 93       	push	r30
     9e8:	ff 93       	push	r31
     9ea:	80 91 1a 01 	lds	r24, 0x011A	;  0x80011a
     9ee:	87 ff       	sbrs	r24, 7
     9f0:	05 c0       	rjmp	.+10     	;  0x9fc
     9f2:	10 92 85 00 	sts	0x0085, r1	;  0x800085
     9f6:	10 92 84 00 	sts	0x0084, r1	;  0x800084
     9fa:	1b c0       	rjmp	.+54     	;  0xa32
     9fc:	20 91 1a 01 	lds	r18, 0x011A	;  0x80011a
     a00:	02 2e       	mov	r0, r18
     a02:	00 0c       	add	r0, r0
     a04:	33 0b       	sbc	r19, r19
     a06:	80 91 03 02 	lds	r24, 0x0203	;  0x800203
     a0a:	90 e0       	ldi	r25, 0x00	; 0
     a0c:	28 17       	cp	r18, r24
     a0e:	39 07       	cpc	r19, r25
     a10:	84 f4       	brge	.+32     	;  0xa32
     a12:	80 91 1a 01 	lds	r24, 0x011A	;  0x80011a
     a16:	08 2e       	mov	r0, r24
     a18:	00 0c       	add	r0, r0
     a1a:	99 0b       	sbc	r25, r25
     a1c:	fc 01       	movw	r30, r24
     a1e:	ee 0f       	add	r30, r30
     a20:	ff 1f       	adc	r31, r31
     a22:	8e 0f       	add	r24, r30
     a24:	9f 1f       	adc	r25, r31
     a26:	fc 01       	movw	r30, r24
     a28:	e1 52       	subi	r30, 0x21	; 33
     a2a:	fe 4f       	sbci	r31, 0xFE	; 254
     a2c:	80 81       	ld	r24, Z
     a2e:	86 fd       	sbrc	r24, 6
     a30:	15 c0       	rjmp	.+42     	;  0xa5c
     a32:	80 91 1a 01 	lds	r24, 0x011A	;  0x80011a
     a36:	8f 5f       	subi	r24, 0xFF	; 255
     a38:	80 93 1a 01 	sts	0x011A, r24	;  0x80011a
     a3c:	20 91 1a 01 	lds	r18, 0x011A	;  0x80011a
     a40:	02 2e       	mov	r0, r18
     a42:	00 0c       	add	r0, r0
     a44:	33 0b       	sbc	r19, r19
     a46:	80 91 03 02 	lds	r24, 0x0203	;  0x800203
     a4a:	90 e0       	ldi	r25, 0x00	; 0
     a4c:	28 17       	cp	r18, r24
     a4e:	39 07       	cpc	r19, r25
     a50:	c4 f4       	brge	.+48     	;  0xa82
     a52:	80 91 1a 01 	lds	r24, 0x011A	;  0x80011a
     a56:	8c 30       	cpi	r24, 0x0C	; 12
     a58:	64 f1       	brlt	.+88     	;  0xab2
     a5a:	13 c0       	rjmp	.+38     	;  0xa82
     a5c:	80 91 1a 01 	lds	r24, 0x011A	;  0x80011a
     a60:	08 2e       	mov	r0, r24
     a62:	00 0c       	add	r0, r0
     a64:	99 0b       	sbc	r25, r25
     a66:	fc 01       	movw	r30, r24
     a68:	ee 0f       	add	r30, r30
     a6a:	ff 1f       	adc	r31, r31
     a6c:	8e 0f       	add	r24, r30
     a6e:	9f 1f       	adc	r25, r31
     a70:	fc 01       	movw	r30, r24
     a72:	e1 52       	subi	r30, 0x21	; 33
     a74:	fe 4f       	sbci	r31, 0xFE	; 254
     a76:	80 81       	ld	r24, Z
     a78:	60 e0       	ldi	r22, 0x00	; 0
     a7a:	8f 73       	andi	r24, 0x3F	; 63
     a7c:	0e 94 a7 00 	call	0x14e	;  0x14e
     a80:	d8 cf       	rjmp	.-80     	;  0xa32
     a82:	80 91 84 00 	lds	r24, 0x0084	;  0x800084
     a86:	90 91 85 00 	lds	r25, 0x0085	;  0x800085
     a8a:	04 96       	adiw	r24, 0x04	; 4
     a8c:	80 34       	cpi	r24, 0x40	; 64
     a8e:	9c 49       	sbci	r25, 0x9C	; 156
     a90:	18 f4       	brcc	.+6      	;  0xa98
     a92:	80 e4       	ldi	r24, 0x40	; 64
     a94:	9c e9       	ldi	r25, 0x9C	; 156
     a96:	05 c0       	rjmp	.+10     	;  0xaa2
     a98:	80 91 84 00 	lds	r24, 0x0084	;  0x800084
     a9c:	90 91 85 00 	lds	r25, 0x0085	;  0x800085
     aa0:	04 96       	adiw	r24, 0x04	; 4
     aa2:	90 93 89 00 	sts	0x0089, r25	;  0x800089
     aa6:	80 93 88 00 	sts	0x0088, r24	;  0x800088
     aaa:	8f ef       	ldi	r24, 0xFF	; 255
     aac:	80 93 1a 01 	sts	0x011A, r24	;  0x80011a
     ab0:	3b c0       	rjmp	.+118    	;  0xb28
     ab2:	20 91 84 00 	lds	r18, 0x0084	;  0x800084
     ab6:	30 91 85 00 	lds	r19, 0x0085	;  0x800085
     aba:	80 91 1a 01 	lds	r24, 0x011A	;  0x80011a
     abe:	08 2e       	mov	r0, r24
     ac0:	00 0c       	add	r0, r0
     ac2:	99 0b       	sbc	r25, r25
     ac4:	fc 01       	movw	r30, r24
     ac6:	ee 0f       	add	r30, r30
     ac8:	ff 1f       	adc	r31, r31
     aca:	8e 0f       	add	r24, r30
     acc:	9f 1f       	adc	r25, r31
     ace:	fc 01       	movw	r30, r24
     ad0:	e1 52       	subi	r30, 0x21	; 33
     ad2:	fe 4f       	sbci	r31, 0xFE	; 254
     ad4:	81 81       	ldd	r24, Z+1	; 0x01
     ad6:	92 81       	ldd	r25, Z+2	; 0x02
     ad8:	82 0f       	add	r24, r18
     ada:	93 1f       	adc	r25, r19
     adc:	90 93 89 00 	sts	0x0089, r25	;  0x800089
     ae0:	80 93 88 00 	sts	0x0088, r24	;  0x800088
     ae4:	80 91 1a 01 	lds	r24, 0x011A	;  0x80011a
     ae8:	08 2e       	mov	r0, r24
     aea:	00 0c       	add	r0, r0
     aec:	99 0b       	sbc	r25, r25
     aee:	fc 01       	movw	r30, r24
     af0:	ee 0f       	add	r30, r30
     af2:	ff 1f       	adc	r31, r31
     af4:	8e 0f       	add	r24, r30
     af6:	9f 1f       	adc	r25, r31
     af8:	fc 01       	movw	r30, r24
     afa:	e1 52       	subi	r30, 0x21	; 33
     afc:	fe 4f       	sbci	r31, 0xFE	; 254
     afe:	80 81       	ld	r24, Z
     b00:	86 ff       	sbrs	r24, 6
     b02:	12 c0       	rjmp	.+36     	;  0xb28
     b04:	80 91 1a 01 	lds	r24, 0x011A	;  0x80011a
     b08:	08 2e       	mov	r0, r24
     b0a:	00 0c       	add	r0, r0
     b0c:	99 0b       	sbc	r25, r25
     b0e:	fc 01       	movw	r30, r24
     b10:	ee 0f       	add	r30, r30
     b12:	ff 1f       	adc	r31, r31
     b14:	8e 0f       	add	r24, r30
     b16:	9f 1f       	adc	r25, r31
     b18:	fc 01       	movw	r30, r24
     b1a:	e1 52       	subi	r30, 0x21	; 33
     b1c:	fe 4f       	sbci	r31, 0xFE	; 254
     b1e:	80 81       	ld	r24, Z
     b20:	61 e0       	ldi	r22, 0x01	; 1
     b22:	8f 73       	andi	r24, 0x3F	; 63
     b24:	0e 94 a7 00 	call	0x14e	;  0x14e
     b28:	ff 91       	pop	r31
     b2a:	ef 91       	pop	r30
     b2c:	bf 91       	pop	r27
     b2e:	af 91       	pop	r26
     b30:	9f 91       	pop	r25
     b32:	8f 91       	pop	r24
     b34:	7f 91       	pop	r23
     b36:	6f 91       	pop	r22
     b38:	5f 91       	pop	r21
     b3a:	4f 91       	pop	r20
     b3c:	3f 91       	pop	r19
     b3e:	2f 91       	pop	r18
     b40:	0f 90       	pop	r0
     b42:	0f be       	out	0x3f, r0	; 63
     b44:	0f 90       	pop	r0
     b46:	1f 90       	pop	r1
     b48:	18 95       	reti
     b4a:	10 92 45 01 	sts	0x0145, r1	;  0x800145
     b4e:	10 92 44 01 	sts	0x0144, r1	;  0x800144
     b52:	88 ee       	ldi	r24, 0xE8	; 232
     b54:	93 e0       	ldi	r25, 0x03	; 3
     b56:	a0 e0       	ldi	r26, 0x00	; 0
     b58:	b0 e0       	ldi	r27, 0x00	; 0
     b5a:	80 93 46 01 	sts	0x0146, r24	;  0x800146
     b5e:	90 93 47 01 	sts	0x0147, r25	;  0x800147
     b62:	a0 93 48 01 	sts	0x0148, r26	;  0x800148
     b66:	b0 93 49 01 	sts	0x0149, r27	;  0x800149
     b6a:	8a e0       	ldi	r24, 0x0A	; 10
     b6c:	91 e0       	ldi	r25, 0x01	; 1
     b6e:	90 93 43 01 	sts	0x0143, r25	;  0x800143
     b72:	80 93 42 01 	sts	0x0142, r24	;  0x800142
     b76:	85 ec       	ldi	r24, 0xC5	; 197
     b78:	90 e0       	ldi	r25, 0x00	; 0
     b7a:	90 93 4f 01 	sts	0x014F, r25	;  0x80014f
     b7e:	80 93 4e 01 	sts	0x014E, r24	;  0x80014e
     b82:	84 ec       	ldi	r24, 0xC4	; 196
     b84:	90 e0       	ldi	r25, 0x00	; 0
     b86:	90 93 51 01 	sts	0x0151, r25	;  0x800151
     b8a:	80 93 50 01 	sts	0x0150, r24	;  0x800150
     b8e:	80 ec       	ldi	r24, 0xC0	; 192
     b90:	90 e0       	ldi	r25, 0x00	; 0
     b92:	90 93 53 01 	sts	0x0153, r25	;  0x800153
     b96:	80 93 52 01 	sts	0x0152, r24	;  0x800152
     b9a:	81 ec       	ldi	r24, 0xC1	; 193
     b9c:	90 e0       	ldi	r25, 0x00	; 0
     b9e:	90 93 55 01 	sts	0x0155, r25	;  0x800155
     ba2:	80 93 54 01 	sts	0x0154, r24	;  0x800154
     ba6:	82 ec       	ldi	r24, 0xC2	; 194
     ba8:	90 e0       	ldi	r25, 0x00	; 0
     baa:	90 93 57 01 	sts	0x0157, r25	;  0x800157
     bae:	80 93 56 01 	sts	0x0156, r24	;  0x800156
     bb2:	86 ec       	ldi	r24, 0xC6	; 198
     bb4:	90 e0       	ldi	r25, 0x00	; 0
     bb6:	90 93 59 01 	sts	0x0159, r25	;  0x800159
     bba:	80 93 58 01 	sts	0x0158, r24	;  0x800158
     bbe:	10 92 5b 01 	sts	0x015B, r1	;  0x80015b
     bc2:	10 92 5c 01 	sts	0x015C, r1	;  0x80015c
     bc6:	10 92 5d 01 	sts	0x015D, r1	;  0x80015d
     bca:	10 92 5e 01 	sts	0x015E, r1	;  0x80015e
     bce:	80 91 03 02 	lds	r24, 0x0203	;  0x800203
     bd2:	aa e0       	ldi	r26, 0x0A	; 10
     bd4:	b2 e0       	ldi	r27, 0x02	; 2
     bd6:	9f ef       	ldi	r25, 0xFF	; 255
     bd8:	48 eb       	ldi	r20, 0xB8	; 184
     bda:	5b e0       	ldi	r21, 0x0B	; 11
     bdc:	8c 30       	cpi	r24, 0x0C	; 12
     bde:	78 f4       	brcc	.+30     	;  0xbfe
     be0:	8c 93       	st	X, r24
     be2:	28 2f       	mov	r18, r24
     be4:	30 e0       	ldi	r19, 0x00	; 0
     be6:	f9 01       	movw	r30, r18
     be8:	ee 0f       	add	r30, r30
     bea:	ff 1f       	adc	r31, r31
     bec:	2e 0f       	add	r18, r30
     bee:	3f 1f       	adc	r19, r31
     bf0:	f9 01       	movw	r30, r18
     bf2:	e1 52       	subi	r30, 0x21	; 33
     bf4:	fe 4f       	sbci	r31, 0xFE	; 254
     bf6:	52 83       	std	Z+2, r21	; 0x02
     bf8:	41 83       	std	Z+1, r20	; 0x01
     bfa:	8f 5f       	subi	r24, 0xFF	; 255
     bfc:	01 c0       	rjmp	.+2      	;  0xc00
     bfe:	9c 93       	st	X, r25
     c00:	13 96       	adiw	r26, 0x03	; 3
     c02:	22 e0       	ldi	r18, 0x02	; 2
     c04:	ac 31       	cpi	r26, 0x1C	; 28
     c06:	b2 07       	cpc	r27, r18
     c08:	49 f7       	brne	.-46     	;  0xbdc
     c0a:	80 93 03 02 	sts	0x0203, r24	;  0x800203
     c0e:	84 e0       	ldi	r24, 0x04	; 4
     c10:	92 e0       	ldi	r25, 0x02	; 2
     c12:	0c 94 d8 03 	jmp	0x7b0	;  0x7b0
     c16:	cf 93       	push	r28
     c18:	df 93       	push	r29
     c1a:	cd b7       	in	r28, 0x3d	; 61
     c1c:	de b7       	in	r29, 0x3e	; 62
     c1e:	28 97       	sbiw	r28, 0x08	; 8
     c20:	0f b6       	in	r0, 0x3f	; 63
     c22:	f8 94       	cli
     c24:	de bf       	out	0x3e, r29	; 62
     c26:	0f be       	out	0x3f, r0	; 63
     c28:	cd bf       	out	0x3d, r28	; 61
     c2a:	78 94       	sei
     c2c:	84 b5       	in	r24, 0x24	; 36
     c2e:	82 60       	ori	r24, 0x02	; 2
     c30:	84 bd       	out	0x24, r24	; 36
     c32:	84 b5       	in	r24, 0x24	; 36
     c34:	81 60       	ori	r24, 0x01	; 1
     c36:	84 bd       	out	0x24, r24	; 36
     c38:	85 b5       	in	r24, 0x25	; 37
     c3a:	82 60       	ori	r24, 0x02	; 2
     c3c:	85 bd       	out	0x25, r24	; 37
     c3e:	85 b5       	in	r24, 0x25	; 37
     c40:	81 60       	ori	r24, 0x01	; 1
     c42:	85 bd       	out	0x25, r24	; 37
     c44:	80 91 6e 00 	lds	r24, 0x006E	;  0x80006e
     c48:	81 60       	ori	r24, 0x01	; 1
     c4a:	80 93 6e 00 	sts	0x006E, r24	;  0x80006e
     c4e:	10 92 81 00 	sts	0x0081, r1	;  0x800081
     c52:	80 91 81 00 	lds	r24, 0x0081	;  0x800081
     c56:	82 60       	ori	r24, 0x02	; 2
     c58:	80 93 81 00 	sts	0x0081, r24	;  0x800081
     c5c:	80 91 81 00 	lds	r24, 0x0081	;  0x800081
     c60:	81 60       	ori	r24, 0x01	; 1
     c62:	80 93 81 00 	sts	0x0081, r24	;  0x800081
     c66:	80 91 80 00 	lds	r24, 0x0080	;  0x800080
     c6a:	81 60       	ori	r24, 0x01	; 1
     c6c:	80 93 80 00 	sts	0x0080, r24	;  0x800080
     c70:	80 91 b1 00 	lds	r24, 0x00B1	;  0x8000b1
     c74:	84 60       	ori	r24, 0x04	; 4
     c76:	80 93 b1 00 	sts	0x00B1, r24	;  0x8000b1
     c7a:	80 91 b0 00 	lds	r24, 0x00B0	;  0x8000b0
     c7e:	81 60       	ori	r24, 0x01	; 1
     c80:	80 93 b0 00 	sts	0x00B0, r24	;  0x8000b0
     c84:	80 91 7a 00 	lds	r24, 0x007A	;  0x80007a
     c88:	84 60       	ori	r24, 0x04	; 4
     c8a:	80 93 7a 00 	sts	0x007A, r24	;  0x80007a
     c8e:	80 91 7a 00 	lds	r24, 0x007A	;  0x80007a
     c92:	82 60       	ori	r24, 0x02	; 2
     c94:	80 93 7a 00 	sts	0x007A, r24	;  0x80007a
     c98:	80 91 7a 00 	lds	r24, 0x007A	;  0x80007a
     c9c:	81 60       	ori	r24, 0x01	; 1
     c9e:	80 93 7a 00 	sts	0x007A, r24	;  0x80007a
     ca2:	80 91 7a 00 	lds	r24, 0x007A	;  0x80007a
     ca6:	80 68       	ori	r24, 0x80	; 128
     ca8:	80 93 7a 00 	sts	0x007A, r24	;  0x80007a
     cac:	10 92 c1 00 	sts	0x00C1, r1	;  0x8000c1
     cb0:	e0 91 52 01 	lds	r30, 0x0152	;  0x800152
     cb4:	f0 91 53 01 	lds	r31, 0x0153	;  0x800153
     cb8:	82 e0       	ldi	r24, 0x02	; 2
     cba:	80 83       	st	Z, r24
     cbc:	e0 91 4e 01 	lds	r30, 0x014E	;  0x80014e
     cc0:	f0 91 4f 01 	lds	r31, 0x014F	;  0x80014f
     cc4:	10 82       	st	Z, r1
     cc6:	e0 91 50 01 	lds	r30, 0x0150	;  0x800150
     cca:	f0 91 51 01 	lds	r31, 0x0151	;  0x800151
     cce:	10 82       	st	Z, r1
     cd0:	10 92 5a 01 	sts	0x015A, r1	;  0x80015a
     cd4:	e0 91 56 01 	lds	r30, 0x0156	;  0x800156
     cd8:	f0 91 57 01 	lds	r31, 0x0157	;  0x800157
     cdc:	86 e0       	ldi	r24, 0x06	; 6
     cde:	80 83       	st	Z, r24
     ce0:	e0 91 54 01 	lds	r30, 0x0154	;  0x800154
     ce4:	f0 91 55 01 	lds	r31, 0x0155	;  0x800155
     ce8:	80 81       	ld	r24, Z
     cea:	80 61       	ori	r24, 0x10	; 16
     cec:	80 83       	st	Z, r24
     cee:	e0 91 54 01 	lds	r30, 0x0154	;  0x800154
     cf2:	f0 91 55 01 	lds	r31, 0x0155	;  0x800155
     cf6:	80 81       	ld	r24, Z
     cf8:	88 60       	ori	r24, 0x08	; 8
     cfa:	80 83       	st	Z, r24
     cfc:	e0 91 54 01 	lds	r30, 0x0154	;  0x800154
     d00:	f0 91 55 01 	lds	r31, 0x0155	;  0x800155
     d04:	80 81       	ld	r24, Z
     d06:	80 68       	ori	r24, 0x80	; 128
     d08:	80 83       	st	Z, r24
     d0a:	e0 91 54 01 	lds	r30, 0x0154	;  0x800154
     d0e:	f0 91 55 01 	lds	r31, 0x0155	;  0x800155
     d12:	80 81       	ld	r24, Z
     d14:	8f 7d       	andi	r24, 0xDF	; 223
     d16:	80 83       	st	Z, r24
     d18:	83 e0       	ldi	r24, 0x03	; 3
     d1a:	90 e0       	ldi	r25, 0x00	; 0
     d1c:	90 93 28 01 	sts	0x0128, r25	;  0x800128
     d20:	80 93 27 01 	sts	0x0127, r24	;  0x800127
     d24:	8a e5       	ldi	r24, 0x5A	; 90
     d26:	90 e0       	ldi	r25, 0x00	; 0
     d28:	90 93 1c 01 	sts	0x011C, r25	;  0x80011c
     d2c:	80 93 1b 01 	sts	0x011B, r24	;  0x80011b
     d30:	22 e0       	ldi	r18, 0x02	; 2
     d32:	30 e0       	ldi	r19, 0x00	; 0
     d34:	30 93 2a 01 	sts	0x012A, r19	;  0x80012a
     d38:	20 93 29 01 	sts	0x0129, r18	;  0x800129
     d3c:	90 93 1e 01 	sts	0x011E, r25	;  0x80011e
     d40:	80 93 1d 01 	sts	0x011D, r24	;  0x80011d
     d44:	29 e0       	ldi	r18, 0x09	; 9
     d46:	30 e0       	ldi	r19, 0x00	; 0
     d48:	30 93 2c 01 	sts	0x012C, r19	;  0x80012c
     d4c:	20 93 2b 01 	sts	0x012B, r18	;  0x80012b
     d50:	90 93 20 01 	sts	0x0120, r25	;  0x800120
     d54:	80 93 1f 01 	sts	0x011F, r24	;  0x80011f
     d58:	28 e0       	ldi	r18, 0x08	; 8
     d5a:	30 e0       	ldi	r19, 0x00	; 0
     d5c:	30 93 2e 01 	sts	0x012E, r19	;  0x80012e
     d60:	20 93 2d 01 	sts	0x012D, r18	;  0x80012d
     d64:	90 93 22 01 	sts	0x0122, r25	;  0x800122
     d68:	80 93 21 01 	sts	0x0121, r24	;  0x800121
     d6c:	24 e0       	ldi	r18, 0x04	; 4
     d6e:	30 e0       	ldi	r19, 0x00	; 0
     d70:	30 93 30 01 	sts	0x0130, r19	;  0x800130
     d74:	20 93 2f 01 	sts	0x012F, r18	;  0x80012f
     d78:	90 93 24 01 	sts	0x0124, r25	;  0x800124
     d7c:	80 93 23 01 	sts	0x0123, r24	;  0x800123
     d80:	25 e0       	ldi	r18, 0x05	; 5
     d82:	30 e0       	ldi	r19, 0x00	; 0
     d84:	30 93 32 01 	sts	0x0132, r19	;  0x800132
     d88:	20 93 31 01 	sts	0x0131, r18	;  0x800131
     d8c:	90 93 26 01 	sts	0x0126, r25	;  0x800126
     d90:	80 93 25 01 	sts	0x0125, r24	;  0x800125
     d94:	27 e2       	ldi	r18, 0x27	; 39
     d96:	e2 2e       	mov	r14, r18
     d98:	21 e0       	ldi	r18, 0x01	; 1
     d9a:	f2 2e       	mov	r15, r18
     d9c:	0a e0       	ldi	r16, 0x0A	; 10
     d9e:	12 e0       	ldi	r17, 0x02	; 2
     da0:	3b e1       	ldi	r19, 0x1B	; 27
     da2:	c3 2e       	mov	r12, r19
     da4:	31 e0       	ldi	r19, 0x01	; 1
     da6:	d3 2e       	mov	r13, r19
     da8:	4c e0       	ldi	r20, 0x0C	; 12
     daa:	b4 2e       	mov	r11, r20
     dac:	d7 01       	movw	r26, r14
     dae:	ac 90       	ld	r10, X
     db0:	b2 e0       	ldi	r27, 0x02	; 2
     db2:	eb 0e       	add	r14, r27
     db4:	f1 1c       	adc	r15, r1
     db6:	f8 01       	movw	r30, r16
     db8:	80 81       	ld	r24, Z
     dba:	8c 30       	cpi	r24, 0x0C	; 12
     dbc:	08 f0       	brcs	.+2      	;  0xdc0
     dbe:	46 c0       	rjmp	.+140    	;  0xe4c
     dc0:	8a 2d       	mov	r24, r10
     dc2:	0e 94 88 00 	call	0x110	;  0x110
     dc6:	d8 01       	movw	r26, r16
     dc8:	8c 91       	ld	r24, X
     dca:	e8 2f       	mov	r30, r24
     dcc:	f0 e0       	ldi	r31, 0x00	; 0
     dce:	9f 01       	movw	r18, r30
     dd0:	22 0f       	add	r18, r18
     dd2:	33 1f       	adc	r19, r19
     dd4:	e2 0f       	add	r30, r18
     dd6:	f3 1f       	adc	r31, r19
     dd8:	e1 52       	subi	r30, 0x21	; 33
     dda:	fe 4f       	sbci	r31, 0xFE	; 254
     ddc:	9a 2d       	mov	r25, r10
     dde:	9f 73       	andi	r25, 0x3F	; 63
     de0:	20 81       	ld	r18, Z
     de2:	20 7c       	andi	r18, 0xC0	; 192
     de4:	a2 2e       	mov	r10, r18
     de6:	a9 2a       	or	r10, r25
     de8:	a0 82       	st	Z, r10
     dea:	11 96       	adiw	r26, 0x01	; 1
     dec:	1c 92       	st	X, r1
     dee:	11 97       	sbiw	r26, 0x01	; 1
     df0:	12 96       	adiw	r26, 0x02	; 2
     df2:	1c 92       	st	X, r1
     df4:	6b 2d       	mov	r22, r11
     df6:	0e 94 e7 08 	call	0x11ce	;  0x11ce
     dfa:	bc e0       	ldi	r27, 0x0C	; 12
     dfc:	8b 9f       	mul	r24, r27
     dfe:	b0 01       	movw	r22, r0
     e00:	11 24       	eor	r1, r1
     e02:	40 e0       	ldi	r20, 0x00	; 0
     e04:	50 e0       	ldi	r21, 0x00	; 0
     e06:	9b 01       	movw	r18, r22
     e08:	24 0f       	add	r18, r20
     e0a:	35 1f       	adc	r19, r21
     e0c:	f9 01       	movw	r30, r18
     e0e:	ee 0f       	add	r30, r30
     e10:	ff 1f       	adc	r31, r31
     e12:	2e 0f       	add	r18, r30
     e14:	3f 1f       	adc	r19, r31
     e16:	f9 01       	movw	r30, r18
     e18:	e1 52       	subi	r30, 0x21	; 33
     e1a:	fe 4f       	sbci	r31, 0xFE	; 254
     e1c:	90 81       	ld	r25, Z
     e1e:	96 fd       	sbrc	r25, 6
     e20:	08 c0       	rjmp	.+16     	;  0xe32
     e22:	4f 5f       	subi	r20, 0xFF	; 255
     e24:	5f 4f       	sbci	r21, 0xFF	; 255
     e26:	4c 30       	cpi	r20, 0x0C	; 12
     e28:	51 05       	cpc	r21, r1
     e2a:	69 f7       	brne	.-38     	;  0xe06
     e2c:	90 e0       	ldi	r25, 0x00	; 0
     e2e:	0e 94 c7 02 	call	0x58e	;  0x58e
     e32:	d8 01       	movw	r26, r16
     e34:	ec 91       	ld	r30, X
     e36:	f0 e0       	ldi	r31, 0x00	; 0
     e38:	cf 01       	movw	r24, r30
     e3a:	88 0f       	add	r24, r24
     e3c:	99 1f       	adc	r25, r25
     e3e:	e8 0f       	add	r30, r24
     e40:	f9 1f       	adc	r31, r25
     e42:	e1 52       	subi	r30, 0x21	; 33
     e44:	fe 4f       	sbci	r31, 0xFE	; 254
     e46:	80 81       	ld	r24, Z
     e48:	80 64       	ori	r24, 0x40	; 64
     e4a:	80 83       	st	Z, r24
     e4c:	f6 01       	movw	r30, r12
     e4e:	61 91       	ld	r22, Z+
     e50:	71 91       	ld	r23, Z+
     e52:	6f 01       	movw	r12, r30
     e54:	c8 01       	movw	r24, r16
     e56:	0e 94 44 02 	call	0x488	;  0x488
     e5a:	0d 5f       	subi	r16, 0xFD	; 253
     e5c:	1f 4f       	sbci	r17, 0xFF	; 255
     e5e:	f3 e3       	ldi	r31, 0x33	; 51
     e60:	ef 16       	cp	r14, r31
     e62:	f1 e0       	ldi	r31, 0x01	; 1
     e64:	ff 06       	cpc	r15, r31
     e66:	09 f0       	breq	.+2      	;  0xe6a
     e68:	a1 cf       	rjmp	.-190    	;  0xdac
     e6a:	82 e4       	ldi	r24, 0x42	; 66
     e6c:	91 e0       	ldi	r25, 0x01	; 1
     e6e:	0e 94 93 01 	call	0x326	;  0x326
     e72:	89 2b       	or	r24, r25
     e74:	09 f4       	brne	.+2      	;  0xe78
     e76:	b9 c0       	rjmp	.+370    	;  0xfea
     e78:	ce 01       	movw	r24, r28
     e7a:	01 96       	adiw	r24, 0x01	; 1
     e7c:	0e 94 d8 03 	call	0x7b0	;  0x7b0
     e80:	0e 94 45 01 	call	0x28a	;  0x28a
     e84:	97 fd       	sbrc	r25, 7
     e86:	1e c0       	rjmp	.+60     	;  0xec4
     e88:	8a 30       	cpi	r24, 0x0A	; 10
     e8a:	91 05       	cpc	r25, r1
     e8c:	d9 f0       	breq	.+54     	;  0xec4
     e8e:	8f 83       	std	Y+7, r24	; 0x07
     e90:	18 86       	std	Y+8, r1	; 0x08
     e92:	0d 81       	ldd	r16, Y+5	; 0x05
     e94:	1e 81       	ldd	r17, Y+6	; 0x06
     e96:	0f 5f       	subi	r16, 0xFF	; 255
     e98:	1f 4f       	sbci	r17, 0xFF	; 255
     e9a:	b8 01       	movw	r22, r16
     e9c:	ce 01       	movw	r24, r28
     e9e:	01 96       	adiw	r24, 0x01	; 1
     ea0:	0e 94 86 03 	call	0x70c	;  0x70c
     ea4:	88 23       	and	r24, r24
     ea6:	61 f3       	breq	.-40     	;  0xe80
     ea8:	29 81       	ldd	r18, Y+1	; 0x01
     eaa:	3a 81       	ldd	r19, Y+2	; 0x02
     eac:	8d 81       	ldd	r24, Y+5	; 0x05
     eae:	9e 81       	ldd	r25, Y+6	; 0x06
     eb0:	be 01       	movw	r22, r28
     eb2:	69 5f       	subi	r22, 0xF9	; 249
     eb4:	7f 4f       	sbci	r23, 0xFF	; 255
     eb6:	82 0f       	add	r24, r18
     eb8:	93 1f       	adc	r25, r19
     eba:	0e 94 ee 0a 	call	0x15dc	;  0x15dc
     ebe:	1e 83       	std	Y+6, r17	; 0x06
     ec0:	0d 83       	std	Y+5, r16	; 0x05
     ec2:	de cf       	rjmp	.-68     	;  0xe80
     ec4:	80 91 04 02 	lds	r24, 0x0204	;  0x800204
     ec8:	90 91 05 02 	lds	r25, 0x0205	;  0x800205
     ecc:	00 97       	sbiw	r24, 0x00	; 0
     ece:	41 f0       	breq	.+16     	;  0xee0
     ed0:	69 81       	ldd	r22, Y+1	; 0x01
     ed2:	7a 81       	ldd	r23, Y+2	; 0x02
     ed4:	61 15       	cp	r22, r1
     ed6:	71 05       	cpc	r23, r1
     ed8:	09 f0       	breq	.+2      	;  0xedc
     eda:	8a c0       	rjmp	.+276    	;  0xff0
     edc:	0e 94 91 09 	call	0x1322	;  0x1322
     ee0:	89 81       	ldd	r24, Y+1	; 0x01
     ee2:	9a 81       	ldd	r25, Y+2	; 0x02
     ee4:	90 93 05 02 	sts	0x0205, r25	;  0x800205
     ee8:	80 93 04 02 	sts	0x0204, r24	;  0x800204
     eec:	8b 81       	ldd	r24, Y+3	; 0x03
     eee:	9c 81       	ldd	r25, Y+4	; 0x04
     ef0:	90 93 07 02 	sts	0x0207, r25	;  0x800207
     ef4:	80 93 06 02 	sts	0x0206, r24	;  0x800206
     ef8:	8d 81       	ldd	r24, Y+5	; 0x05
     efa:	9e 81       	ldd	r25, Y+6	; 0x06
     efc:	90 93 09 02 	sts	0x0209, r25	;  0x800209
     f00:	80 93 08 02 	sts	0x0208, r24	;  0x800208
     f04:	1a 82       	std	Y+2, r1	; 0x02
     f06:	19 82       	std	Y+1, r1	; 0x01
     f08:	89 81       	ldd	r24, Y+1	; 0x01
     f0a:	9a 81       	ldd	r25, Y+2	; 0x02
     f0c:	0e 94 91 09 	call	0x1322	;  0x1322
     f10:	41 e0       	ldi	r20, 0x01	; 1
     f12:	50 e0       	ldi	r21, 0x00	; 0
     f14:	60 e0       	ldi	r22, 0x00	; 0
     f16:	70 e0       	ldi	r23, 0x00	; 0
     f18:	ce 01       	movw	r24, r28
     f1a:	01 96       	adiw	r24, 0x01	; 1
     f1c:	0e 94 e5 03 	call	0x7ca	;  0x7ca
     f20:	ce 01       	movw	r24, r28
     f22:	01 96       	adiw	r24, 0x01	; 1
     f24:	0e 94 7b 03 	call	0x6f6	;  0x6f6
     f28:	8b 01       	movw	r16, r22
     f2a:	70 93 38 01 	sts	0x0138, r23	;  0x800138
     f2e:	60 93 37 01 	sts	0x0137, r22	;  0x800137
     f32:	89 81       	ldd	r24, Y+1	; 0x01
     f34:	9a 81       	ldd	r25, Y+2	; 0x02
     f36:	0e 94 91 09 	call	0x1322	;  0x1322
     f3a:	45 e0       	ldi	r20, 0x05	; 5
     f3c:	50 e0       	ldi	r21, 0x00	; 0
     f3e:	61 e0       	ldi	r22, 0x01	; 1
     f40:	70 e0       	ldi	r23, 0x00	; 0
     f42:	ce 01       	movw	r24, r28
     f44:	01 96       	adiw	r24, 0x01	; 1
     f46:	0e 94 e5 03 	call	0x7ca	;  0x7ca
     f4a:	ce 01       	movw	r24, r28
     f4c:	01 96       	adiw	r24, 0x01	; 1
     f4e:	0e 94 7b 03 	call	0x6f6	;  0x6f6
     f52:	6b 01       	movw	r12, r22
     f54:	7c 01       	movw	r14, r24
     f56:	70 93 36 01 	sts	0x0136, r23	;  0x800136
     f5a:	60 93 35 01 	sts	0x0135, r22	;  0x800135
     f5e:	89 81       	ldd	r24, Y+1	; 0x01
     f60:	9a 81       	ldd	r25, Y+2	; 0x02
     f62:	0e 94 91 09 	call	0x1322	;  0x1322
     f66:	49 e0       	ldi	r20, 0x09	; 9
     f68:	50 e0       	ldi	r21, 0x00	; 0
     f6a:	65 e0       	ldi	r22, 0x05	; 5
     f6c:	70 e0       	ldi	r23, 0x00	; 0
     f6e:	ce 01       	movw	r24, r28
     f70:	01 96       	adiw	r24, 0x01	; 1
     f72:	0e 94 e5 03 	call	0x7ca	;  0x7ca
     f76:	ce 01       	movw	r24, r28
     f78:	01 96       	adiw	r24, 0x01	; 1
     f7a:	0e 94 7b 03 	call	0x6f6	;  0x6f6
     f7e:	4b 01       	movw	r8, r22
     f80:	5c 01       	movw	r10, r24
     f82:	70 93 34 01 	sts	0x0134, r23	;  0x800134
     f86:	60 93 33 01 	sts	0x0133, r22	;  0x800133
     f8a:	89 81       	ldd	r24, Y+1	; 0x01
     f8c:	9a 81       	ldd	r25, Y+2	; 0x02
     f8e:	0e 94 91 09 	call	0x1322	;  0x1322
     f92:	4d e0       	ldi	r20, 0x0D	; 13
     f94:	50 e0       	ldi	r21, 0x00	; 0
     f96:	69 e0       	ldi	r22, 0x09	; 9
     f98:	70 e0       	ldi	r23, 0x00	; 0
     f9a:	ce 01       	movw	r24, r28
     f9c:	01 96       	adiw	r24, 0x01	; 1
     f9e:	0e 94 e5 03 	call	0x7ca	;  0x7ca
     fa2:	89 81       	ldd	r24, Y+1	; 0x01
     fa4:	9a 81       	ldd	r25, Y+2	; 0x02
     fa6:	0e 94 91 09 	call	0x1322	;  0x1322
     faa:	02 30       	cpi	r16, 0x02	; 2
     fac:	11 05       	cpc	r17, r1
     fae:	79 f0       	breq	.+30     	;  0xfce
     fb0:	03 30       	cpi	r16, 0x03	; 3
     fb2:	11 05       	cpc	r17, r1
     fb4:	a9 f0       	breq	.+42     	;  0xfe0
     fb6:	01 30       	cpi	r16, 0x01	; 1
     fb8:	11 05       	cpc	r17, r1
     fba:	b9 f4       	brne	.+46     	;  0xfea
     fbc:	b6 01       	movw	r22, r12
     fbe:	80 e0       	ldi	r24, 0x00	; 0
     fc0:	90 e0       	ldi	r25, 0x00	; 0
     fc2:	0e 94 d9 02 	call	0x5b2	;  0x5b2
     fc6:	b4 01       	movw	r22, r8
     fc8:	81 e0       	ldi	r24, 0x01	; 1
     fca:	90 e0       	ldi	r25, 0x00	; 0
     fcc:	0c c0       	rjmp	.+24     	;  0xfe6
     fce:	b6 01       	movw	r22, r12
     fd0:	82 e0       	ldi	r24, 0x02	; 2
     fd2:	90 e0       	ldi	r25, 0x00	; 0
     fd4:	0e 94 d9 02 	call	0x5b2	;  0x5b2
     fd8:	b4 01       	movw	r22, r8
     fda:	83 e0       	ldi	r24, 0x03	; 3
     fdc:	90 e0       	ldi	r25, 0x00	; 0
     fde:	03 c0       	rjmp	.+6      	;  0xfe6
     fe0:	b6 01       	movw	r22, r12
     fe2:	84 e0       	ldi	r24, 0x04	; 4
     fe4:	90 e0       	ldi	r25, 0x00	; 0
     fe6:	0e 94 d9 02 	call	0x5b2	;  0x5b2
     fea:	0e 94 3a 02 	call	0x474	;  0x474
     fee:	3d cf       	rjmp	.-390    	;  0xe6a
     ff0:	40 91 06 02 	lds	r20, 0x0206	;  0x800206
     ff4:	50 91 07 02 	lds	r21, 0x0207	;  0x800207
     ff8:	2d 81       	ldd	r18, Y+5	; 0x05
     ffa:	3e 81       	ldd	r19, Y+6	; 0x06
     ffc:	42 17       	cp	r20, r18
     ffe:	53 07       	cpc	r21, r19
    1000:	08 f4       	brcc	.+2      	;  0x1004
    1002:	6c cf       	rjmp	.-296    	;  0xedc
    1004:	0e 94 ee 0a 	call	0x15dc	;  0x15dc
    1008:	8d 81       	ldd	r24, Y+5	; 0x05
    100a:	9e 81       	ldd	r25, Y+6	; 0x06
    100c:	90 93 09 02 	sts	0x0209, r25	;  0x800209
    1010:	80 93 08 02 	sts	0x0208, r24	;  0x800208
    1014:	79 cf       	rjmp	.-270    	;  0xf08
    1016:	80 91 04 02 	lds	r24, 0x0204	;  0x800204
    101a:	90 91 05 02 	lds	r25, 0x0205	;  0x800205
    101e:	0c 94 91 09 	jmp	0x1322	;  0x1322
    1022:	1f 93       	push	r17
    1024:	fc 01       	movw	r30, r24
    1026:	99 27       	eor	r25, r25
    1028:	88 27       	eor	r24, r24
    102a:	bc 01       	movw	r22, r24
    102c:	e8 94       	clt
    102e:	11 91       	ld	r17, Z+
    1030:	10 32       	cpi	r17, 0x20	; 32
    1032:	e9 f3       	breq	.-6      	;  0x102e
    1034:	19 30       	cpi	r17, 0x09	; 9
    1036:	10 f0       	brcs	.+4      	;  0x103c
    1038:	1e 30       	cpi	r17, 0x0E	; 14
    103a:	c8 f3       	brcs	.-14     	;  0x102e
    103c:	1b 32       	cpi	r17, 0x2B	; 43
    103e:	51 f0       	breq	.+20     	;  0x1054
    1040:	1d 32       	cpi	r17, 0x2D	; 45
    1042:	49 f4       	brne	.+18     	;  0x1056
    1044:	68 94       	set
    1046:	06 c0       	rjmp	.+12     	;  0x1054
    1048:	0e 94 38 08 	call	0x1070	;  0x1070
    104c:	61 0f       	add	r22, r17
    104e:	71 1d       	adc	r23, r1
    1050:	81 1d       	adc	r24, r1
    1052:	91 1d       	adc	r25, r1
    1054:	11 91       	ld	r17, Z+
    1056:	10 53       	subi	r17, 0x30	; 48
    1058:	1a 30       	cpi	r17, 0x0A	; 10
    105a:	b0 f3       	brcs	.-20     	;  0x1048
    105c:	3e f4       	brtc	.+14     	;  0x106c
    105e:	90 95       	com	r25
    1060:	80 95       	com	r24
    1062:	70 95       	com	r23
    1064:	61 95       	neg	r22
    1066:	7f 4f       	sbci	r23, 0xFF	; 255
    1068:	8f 4f       	sbci	r24, 0xFF	; 255
    106a:	9f 4f       	sbci	r25, 0xFF	; 255
    106c:	1f 91       	pop	r17
    106e:	08 95       	ret
    1070:	59 2f       	mov	r21, r25
    1072:	48 2f       	mov	r20, r24
    1074:	37 2f       	mov	r19, r23
    1076:	26 2f       	mov	r18, r22
    1078:	66 0f       	add	r22, r22
    107a:	77 1f       	adc	r23, r23
    107c:	88 1f       	adc	r24, r24
    107e:	99 1f       	adc	r25, r25
    1080:	66 0f       	add	r22, r22
    1082:	77 1f       	adc	r23, r23
    1084:	88 1f       	adc	r24, r24
    1086:	99 1f       	adc	r25, r25
    1088:	62 0f       	add	r22, r18
    108a:	73 1f       	adc	r23, r19
    108c:	84 1f       	adc	r24, r20
    108e:	95 1f       	adc	r25, r21
    1090:	66 0f       	add	r22, r22
    1092:	77 1f       	adc	r23, r23
    1094:	88 1f       	adc	r24, r24
    1096:	99 1f       	adc	r25, r25
    1098:	08 95       	ret
    109a:	05 2e       	mov	r0, r21
    109c:	97 fb       	bst	r25, 7
    109e:	1e f4       	brtc	.+6      	;  0x10a6
    10a0:	00 94       	com	r0
    10a2:	0e 94 64 08 	call	0x10c8	;  0x10c8
    10a6:	57 fd       	sbrc	r21, 7
    10a8:	07 d0       	rcall	.+14     	;  0x10b8
    10aa:	0e 94 b6 08 	call	0x116c	;  0x116c
    10ae:	07 fc       	sbrc	r0, 7
    10b0:	03 d0       	rcall	.+6      	;  0x10b8
    10b2:	4e f4       	brtc	.+18     	;  0x10c6
    10b4:	0c 94 64 08 	jmp	0x10c8	;  0x10c8
    10b8:	50 95       	com	r21
    10ba:	40 95       	com	r20
    10bc:	30 95       	com	r19
    10be:	21 95       	neg	r18
    10c0:	3f 4f       	sbci	r19, 0xFF	; 255
    10c2:	4f 4f       	sbci	r20, 0xFF	; 255
    10c4:	5f 4f       	sbci	r21, 0xFF	; 255
    10c6:	08 95       	ret
    10c8:	90 95       	com	r25
    10ca:	80 95       	com	r24
    10cc:	70 95       	com	r23
    10ce:	61 95       	neg	r22
    10d0:	7f 4f       	sbci	r23, 0xFF	; 255
    10d2:	8f 4f       	sbci	r24, 0xFF	; 255
    10d4:	9f 4f       	sbci	r25, 0xFF	; 255
    10d6:	08 95       	ret
    10d8:	0e 94 d8 08 	call	0x11b0	;  0x11b0
    10dc:	a5 9f       	mul	r26, r21
    10de:	90 0d       	add	r25, r0
    10e0:	b4 9f       	mul	r27, r20
    10e2:	90 0d       	add	r25, r0
    10e4:	a4 9f       	mul	r26, r20
    10e6:	80 0d       	add	r24, r0
    10e8:	91 1d       	adc	r25, r1
    10ea:	11 24       	eor	r1, r1
    10ec:	08 95       	ret
    10ee:	b7 ff       	sbrs	r27, 7
    10f0:	0c 94 6c 08 	jmp	0x10d8	;  0x10d8
    10f4:	0e 94 6c 08 	call	0x10d8	;  0x10d8
    10f8:	82 1b       	sub	r24, r18
    10fa:	93 0b       	sbc	r25, r19
    10fc:	08 95       	ret
    10fe:	2f 92       	push	r2
    1100:	3f 92       	push	r3
    1102:	4f 92       	push	r4
    1104:	5f 92       	push	r5
    1106:	6f 92       	push	r6
    1108:	7f 92       	push	r7
    110a:	8f 92       	push	r8
    110c:	9f 92       	push	r9
    110e:	af 92       	push	r10
    1110:	bf 92       	push	r11
    1112:	cf 92       	push	r12
    1114:	df 92       	push	r13
    1116:	ef 92       	push	r14
    1118:	ff 92       	push	r15
    111a:	0f 93       	push	r16
    111c:	1f 93       	push	r17
    111e:	cf 93       	push	r28
    1120:	df 93       	push	r29
    1122:	cd b7       	in	r28, 0x3d	; 61
    1124:	de b7       	in	r29, 0x3e	; 62
    1126:	ca 1b       	sub	r28, r26
    1128:	db 0b       	sbc	r29, r27
    112a:	0f b6       	in	r0, 0x3f	; 63
    112c:	f8 94       	cli
    112e:	de bf       	out	0x3e, r29	; 62
    1130:	0f be       	out	0x3f, r0	; 63
    1132:	cd bf       	out	0x3d, r28	; 61
    1134:	09 94       	ijmp
    1136:	2a 88       	ldd	r2, Y+18	; 0x12
    1138:	39 88       	ldd	r3, Y+17	; 0x11
    113a:	48 88       	ldd	r4, Y+16	; 0x10
    113c:	5f 84       	ldd	r5, Y+15	; 0x0f
    113e:	6e 84       	ldd	r6, Y+14	; 0x0e
    1140:	7d 84       	ldd	r7, Y+13	; 0x0d
    1142:	8c 84       	ldd	r8, Y+12	; 0x0c
    1144:	9b 84       	ldd	r9, Y+11	; 0x0b
    1146:	aa 84       	ldd	r10, Y+10	; 0x0a
    1148:	b9 84       	ldd	r11, Y+9	; 0x09
    114a:	c8 84       	ldd	r12, Y+8	; 0x08
    114c:	df 80       	ldd	r13, Y+7	; 0x07
    114e:	ee 80       	ldd	r14, Y+6	; 0x06
    1150:	fd 80       	ldd	r15, Y+5	; 0x05
    1152:	0c 81       	ldd	r16, Y+4	; 0x04
    1154:	1b 81       	ldd	r17, Y+3	; 0x03
    1156:	aa 81       	ldd	r26, Y+2	; 0x02
    1158:	b9 81       	ldd	r27, Y+1	; 0x01
    115a:	ce 0f       	add	r28, r30
    115c:	d1 1d       	adc	r29, r1
    115e:	0f b6       	in	r0, 0x3f	; 63
    1160:	f8 94       	cli
    1162:	de bf       	out	0x3e, r29	; 62
    1164:	0f be       	out	0x3f, r0	; 63
    1166:	cd bf       	out	0x3d, r28	; 61
    1168:	ed 01       	movw	r28, r26
    116a:	08 95       	ret
    116c:	a1 e2       	ldi	r26, 0x21	; 33
    116e:	1a 2e       	mov	r1, r26
    1170:	aa 1b       	sub	r26, r26
    1172:	bb 1b       	sub	r27, r27
    1174:	fd 01       	movw	r30, r26
    1176:	0d c0       	rjmp	.+26     	;  0x1192
    1178:	aa 1f       	adc	r26, r26
    117a:	bb 1f       	adc	r27, r27
    117c:	ee 1f       	adc	r30, r30
    117e:	ff 1f       	adc	r31, r31
    1180:	a2 17       	cp	r26, r18
    1182:	b3 07       	cpc	r27, r19
    1184:	e4 07       	cpc	r30, r20
    1186:	f5 07       	cpc	r31, r21
    1188:	20 f0       	brcs	.+8      	;  0x1192
    118a:	a2 1b       	sub	r26, r18
    118c:	b3 0b       	sbc	r27, r19
    118e:	e4 0b       	sbc	r30, r20
    1190:	f5 0b       	sbc	r31, r21
    1192:	66 1f       	adc	r22, r22
    1194:	77 1f       	adc	r23, r23
    1196:	88 1f       	adc	r24, r24
    1198:	99 1f       	adc	r25, r25
    119a:	1a 94       	dec	r1
    119c:	69 f7       	brne	.-38     	;  0x1178
    119e:	60 95       	com	r22
    11a0:	70 95       	com	r23
    11a2:	80 95       	com	r24
    11a4:	90 95       	com	r25
    11a6:	9b 01       	movw	r18, r22
    11a8:	ac 01       	movw	r20, r24
    11aa:	bd 01       	movw	r22, r26
    11ac:	cf 01       	movw	r24, r30
    11ae:	08 95       	ret
    11b0:	a2 9f       	mul	r26, r18
    11b2:	b0 01       	movw	r22, r0
    11b4:	b3 9f       	mul	r27, r19
    11b6:	c0 01       	movw	r24, r0
    11b8:	a3 9f       	mul	r26, r19
    11ba:	70 0d       	add	r23, r0
    11bc:	81 1d       	adc	r24, r1
    11be:	11 24       	eor	r1, r1
    11c0:	91 1d       	adc	r25, r1
    11c2:	b2 9f       	mul	r27, r18
    11c4:	70 0d       	add	r23, r0
    11c6:	81 1d       	adc	r24, r1
    11c8:	11 24       	eor	r1, r1
    11ca:	91 1d       	adc	r25, r1
    11cc:	08 95       	ret
    11ce:	99 1b       	sub	r25, r25
    11d0:	79 e0       	ldi	r23, 0x09	; 9
    11d2:	04 c0       	rjmp	.+8      	;  0x11dc
    11d4:	99 1f       	adc	r25, r25
    11d6:	96 17       	cp	r25, r22
    11d8:	08 f0       	brcs	.+2      	;  0x11dc
    11da:	96 1b       	sub	r25, r22
    11dc:	88 1f       	adc	r24, r24
    11de:	7a 95       	dec	r23
    11e0:	c9 f7       	brne	.-14     	;  0x11d4
    11e2:	80 95       	com	r24
    11e4:	08 95       	ret
    11e6:	ee 0f       	add	r30, r30
    11e8:	ff 1f       	adc	r31, r31
    11ea:	05 90       	lpm	r0, Z+
    11ec:	f4 91       	lpm	r31, Z
    11ee:	e0 2d       	mov	r30, r0
    11f0:	09 94       	ijmp
    11f2:	0f 93       	push	r16
    11f4:	1f 93       	push	r17
    11f6:	cf 93       	push	r28
    11f8:	df 93       	push	r29
    11fa:	82 30       	cpi	r24, 0x02	; 2
    11fc:	91 05       	cpc	r25, r1
    11fe:	10 f4       	brcc	.+4      	;  0x1204
    1200:	82 e0       	ldi	r24, 0x02	; 2
    1202:	90 e0       	ldi	r25, 0x00	; 0
    1204:	e0 91 1e 02 	lds	r30, 0x021E	;  0x80021e
    1208:	f0 91 1f 02 	lds	r31, 0x021F	;  0x80021f
    120c:	20 e0       	ldi	r18, 0x00	; 0
    120e:	30 e0       	ldi	r19, 0x00	; 0
    1210:	a0 e0       	ldi	r26, 0x00	; 0
    1212:	b0 e0       	ldi	r27, 0x00	; 0
    1214:	30 97       	sbiw	r30, 0x00	; 0
    1216:	19 f1       	breq	.+70     	;  0x125e
    1218:	40 81       	ld	r20, Z
    121a:	51 81       	ldd	r21, Z+1	; 0x01
    121c:	02 81       	ldd	r16, Z+2	; 0x02
    121e:	13 81       	ldd	r17, Z+3	; 0x03
    1220:	48 17       	cp	r20, r24
    1222:	59 07       	cpc	r21, r25
    1224:	c8 f0       	brcs	.+50     	;  0x1258
    1226:	84 17       	cp	r24, r20
    1228:	95 07       	cpc	r25, r21
    122a:	69 f4       	brne	.+26     	;  0x1246
    122c:	10 97       	sbiw	r26, 0x00	; 0
    122e:	31 f0       	breq	.+12     	;  0x123c
    1230:	12 96       	adiw	r26, 0x02	; 2
    1232:	0c 93       	st	X, r16
    1234:	12 97       	sbiw	r26, 0x02	; 2
    1236:	13 96       	adiw	r26, 0x03	; 3
    1238:	1c 93       	st	X, r17
    123a:	27 c0       	rjmp	.+78     	;  0x128a
    123c:	00 93 1e 02 	sts	0x021E, r16	;  0x80021e
    1240:	10 93 1f 02 	sts	0x021F, r17	;  0x80021f
    1244:	22 c0       	rjmp	.+68     	;  0x128a
    1246:	21 15       	cp	r18, r1
    1248:	31 05       	cpc	r19, r1
    124a:	19 f0       	breq	.+6      	;  0x1252
    124c:	42 17       	cp	r20, r18
    124e:	53 07       	cpc	r21, r19
    1250:	18 f4       	brcc	.+6      	;  0x1258
    1252:	9a 01       	movw	r18, r20
    1254:	bd 01       	movw	r22, r26
    1256:	ef 01       	movw	r28, r30
    1258:	df 01       	movw	r26, r30
    125a:	f8 01       	movw	r30, r16
    125c:	db cf       	rjmp	.-74     	;  0x1214
    125e:	21 15       	cp	r18, r1
    1260:	31 05       	cpc	r19, r1
    1262:	f9 f0       	breq	.+62     	;  0x12a2
    1264:	28 1b       	sub	r18, r24
    1266:	39 0b       	sbc	r19, r25
    1268:	24 30       	cpi	r18, 0x04	; 4
    126a:	31 05       	cpc	r19, r1
    126c:	80 f4       	brcc	.+32     	;  0x128e
    126e:	8a 81       	ldd	r24, Y+2	; 0x02
    1270:	9b 81       	ldd	r25, Y+3	; 0x03
    1272:	61 15       	cp	r22, r1
    1274:	71 05       	cpc	r23, r1
    1276:	21 f0       	breq	.+8      	;  0x1280
    1278:	fb 01       	movw	r30, r22
    127a:	93 83       	std	Z+3, r25	; 0x03
    127c:	82 83       	std	Z+2, r24	; 0x02
    127e:	04 c0       	rjmp	.+8      	;  0x1288
    1280:	90 93 1f 02 	sts	0x021F, r25	;  0x80021f
    1284:	80 93 1e 02 	sts	0x021E, r24	;  0x80021e
    1288:	fe 01       	movw	r30, r28
    128a:	32 96       	adiw	r30, 0x02	; 2
    128c:	44 c0       	rjmp	.+136    	;  0x1316
    128e:	fe 01       	movw	r30, r28
    1290:	e2 0f       	add	r30, r18
    1292:	f3 1f       	adc	r31, r19
    1294:	81 93       	st	Z+, r24
    1296:	91 93       	st	Z+, r25
    1298:	22 50       	subi	r18, 0x02	; 2
    129a:	31 09       	sbc	r19, r1
    129c:	39 83       	std	Y+1, r19	; 0x01
    129e:	28 83       	st	Y, r18
    12a0:	3a c0       	rjmp	.+116    	;  0x1316
    12a2:	20 91 1c 02 	lds	r18, 0x021C	;  0x80021c
    12a6:	30 91 1d 02 	lds	r19, 0x021D	;  0x80021d
    12aa:	23 2b       	or	r18, r19
    12ac:	41 f4       	brne	.+16     	;  0x12be
    12ae:	20 91 02 01 	lds	r18, 0x0102	;  0x800102
    12b2:	30 91 03 01 	lds	r19, 0x0103	;  0x800103
    12b6:	30 93 1d 02 	sts	0x021D, r19	;  0x80021d
    12ba:	20 93 1c 02 	sts	0x021C, r18	;  0x80021c
    12be:	20 91 00 01 	lds	r18, 0x0100	;  0x800100
    12c2:	30 91 01 01 	lds	r19, 0x0101	;  0x800101
    12c6:	21 15       	cp	r18, r1
    12c8:	31 05       	cpc	r19, r1
    12ca:	41 f4       	brne	.+16     	;  0x12dc
    12cc:	2d b7       	in	r18, 0x3d	; 61
    12ce:	3e b7       	in	r19, 0x3e	; 62
    12d0:	40 91 04 01 	lds	r20, 0x0104	;  0x800104
    12d4:	50 91 05 01 	lds	r21, 0x0105	;  0x800105
    12d8:	24 1b       	sub	r18, r20
    12da:	35 0b       	sbc	r19, r21
    12dc:	e0 91 1c 02 	lds	r30, 0x021C	;  0x80021c
    12e0:	f0 91 1d 02 	lds	r31, 0x021D	;  0x80021d
    12e4:	e2 17       	cp	r30, r18
    12e6:	f3 07       	cpc	r31, r19
    12e8:	a0 f4       	brcc	.+40     	;  0x1312
    12ea:	2e 1b       	sub	r18, r30
    12ec:	3f 0b       	sbc	r19, r31
    12ee:	28 17       	cp	r18, r24
    12f0:	39 07       	cpc	r19, r25
    12f2:	78 f0       	brcs	.+30     	;  0x1312
    12f4:	ac 01       	movw	r20, r24
    12f6:	4e 5f       	subi	r20, 0xFE	; 254
    12f8:	5f 4f       	sbci	r21, 0xFF	; 255
    12fa:	24 17       	cp	r18, r20
    12fc:	35 07       	cpc	r19, r21
    12fe:	48 f0       	brcs	.+18     	;  0x1312
    1300:	4e 0f       	add	r20, r30
    1302:	5f 1f       	adc	r21, r31
    1304:	50 93 1d 02 	sts	0x021D, r21	;  0x80021d
    1308:	40 93 1c 02 	sts	0x021C, r20	;  0x80021c
    130c:	81 93       	st	Z+, r24
    130e:	91 93       	st	Z+, r25
    1310:	02 c0       	rjmp	.+4      	;  0x1316
    1312:	e0 e0       	ldi	r30, 0x00	; 0
    1314:	f0 e0       	ldi	r31, 0x00	; 0
    1316:	cf 01       	movw	r24, r30
    1318:	df 91       	pop	r29
    131a:	cf 91       	pop	r28
    131c:	1f 91       	pop	r17
    131e:	0f 91       	pop	r16
    1320:	08 95       	ret
    1322:	cf 93       	push	r28
    1324:	df 93       	push	r29
    1326:	00 97       	sbiw	r24, 0x00	; 0
    1328:	09 f4       	brne	.+2      	;  0x132c
    132a:	81 c0       	rjmp	.+258    	;  0x142e
    132c:	fc 01       	movw	r30, r24
    132e:	32 97       	sbiw	r30, 0x02	; 2
    1330:	13 82       	std	Z+3, r1	; 0x03
    1332:	12 82       	std	Z+2, r1	; 0x02
    1334:	a0 91 1e 02 	lds	r26, 0x021E	;  0x80021e
    1338:	b0 91 1f 02 	lds	r27, 0x021F	;  0x80021f
    133c:	10 97       	sbiw	r26, 0x00	; 0
    133e:	81 f4       	brne	.+32     	;  0x1360
    1340:	20 81       	ld	r18, Z
    1342:	31 81       	ldd	r19, Z+1	; 0x01
    1344:	82 0f       	add	r24, r18
    1346:	93 1f       	adc	r25, r19
    1348:	20 91 1c 02 	lds	r18, 0x021C	;  0x80021c
    134c:	30 91 1d 02 	lds	r19, 0x021D	;  0x80021d
    1350:	28 17       	cp	r18, r24
    1352:	39 07       	cpc	r19, r25
    1354:	51 f5       	brne	.+84     	;  0x13aa
    1356:	f0 93 1d 02 	sts	0x021D, r31	;  0x80021d
    135a:	e0 93 1c 02 	sts	0x021C, r30	;  0x80021c
    135e:	67 c0       	rjmp	.+206    	;  0x142e
    1360:	ed 01       	movw	r28, r26
    1362:	20 e0       	ldi	r18, 0x00	; 0
    1364:	30 e0       	ldi	r19, 0x00	; 0
    1366:	ce 17       	cp	r28, r30
    1368:	df 07       	cpc	r29, r31
    136a:	40 f4       	brcc	.+16     	;  0x137c
    136c:	4a 81       	ldd	r20, Y+2	; 0x02
    136e:	5b 81       	ldd	r21, Y+3	; 0x03
    1370:	9e 01       	movw	r18, r28
    1372:	41 15       	cp	r20, r1
    1374:	51 05       	cpc	r21, r1
    1376:	f1 f0       	breq	.+60     	;  0x13b4
    1378:	ea 01       	movw	r28, r20
    137a:	f5 cf       	rjmp	.-22     	;  0x1366
    137c:	d3 83       	std	Z+3, r29	; 0x03
    137e:	c2 83       	std	Z+2, r28	; 0x02
    1380:	40 81       	ld	r20, Z
    1382:	51 81       	ldd	r21, Z+1	; 0x01
    1384:	84 0f       	add	r24, r20
    1386:	95 1f       	adc	r25, r21
    1388:	c8 17       	cp	r28, r24
    138a:	d9 07       	cpc	r29, r25
    138c:	59 f4       	brne	.+22     	;  0x13a4
    138e:	88 81       	ld	r24, Y
    1390:	99 81       	ldd	r25, Y+1	; 0x01
    1392:	84 0f       	add	r24, r20
    1394:	95 1f       	adc	r25, r21
    1396:	02 96       	adiw	r24, 0x02	; 2
    1398:	91 83       	std	Z+1, r25	; 0x01
    139a:	80 83       	st	Z, r24
    139c:	8a 81       	ldd	r24, Y+2	; 0x02
    139e:	9b 81       	ldd	r25, Y+3	; 0x03
    13a0:	93 83       	std	Z+3, r25	; 0x03
    13a2:	82 83       	std	Z+2, r24	; 0x02
    13a4:	21 15       	cp	r18, r1
    13a6:	31 05       	cpc	r19, r1
    13a8:	29 f4       	brne	.+10     	;  0x13b4
    13aa:	f0 93 1f 02 	sts	0x021F, r31	;  0x80021f
    13ae:	e0 93 1e 02 	sts	0x021E, r30	;  0x80021e
    13b2:	3d c0       	rjmp	.+122    	;  0x142e
    13b4:	e9 01       	movw	r28, r18
    13b6:	fb 83       	std	Y+3, r31	; 0x03
    13b8:	ea 83       	std	Y+2, r30	; 0x02
    13ba:	49 91       	ld	r20, Y+
    13bc:	59 91       	ld	r21, Y+
    13be:	c4 0f       	add	r28, r20
    13c0:	d5 1f       	adc	r29, r21
    13c2:	ec 17       	cp	r30, r28
    13c4:	fd 07       	cpc	r31, r29
    13c6:	61 f4       	brne	.+24     	;  0x13e0
    13c8:	80 81       	ld	r24, Z
    13ca:	91 81       	ldd	r25, Z+1	; 0x01
    13cc:	84 0f       	add	r24, r20
    13ce:	95 1f       	adc	r25, r21
    13d0:	02 96       	adiw	r24, 0x02	; 2
    13d2:	e9 01       	movw	r28, r18
    13d4:	99 83       	std	Y+1, r25	; 0x01
    13d6:	88 83       	st	Y, r24
    13d8:	82 81       	ldd	r24, Z+2	; 0x02
    13da:	93 81       	ldd	r25, Z+3	; 0x03
    13dc:	9b 83       	std	Y+3, r25	; 0x03
    13de:	8a 83       	std	Y+2, r24	; 0x02
    13e0:	e0 e0       	ldi	r30, 0x00	; 0
    13e2:	f0 e0       	ldi	r31, 0x00	; 0
    13e4:	12 96       	adiw	r26, 0x02	; 2
    13e6:	8d 91       	ld	r24, X+
    13e8:	9c 91       	ld	r25, X
    13ea:	13 97       	sbiw	r26, 0x03	; 3
    13ec:	00 97       	sbiw	r24, 0x00	; 0
    13ee:	19 f0       	breq	.+6      	;  0x13f6
    13f0:	fd 01       	movw	r30, r26
    13f2:	dc 01       	movw	r26, r24
    13f4:	f7 cf       	rjmp	.-18     	;  0x13e4
    13f6:	8d 91       	ld	r24, X+
    13f8:	9c 91       	ld	r25, X
    13fa:	11 97       	sbiw	r26, 0x01	; 1
    13fc:	9d 01       	movw	r18, r26
    13fe:	2e 5f       	subi	r18, 0xFE	; 254
    1400:	3f 4f       	sbci	r19, 0xFF	; 255
    1402:	82 0f       	add	r24, r18
    1404:	93 1f       	adc	r25, r19
    1406:	20 91 1c 02 	lds	r18, 0x021C	;  0x80021c
    140a:	30 91 1d 02 	lds	r19, 0x021D	;  0x80021d
    140e:	28 17       	cp	r18, r24
    1410:	39 07       	cpc	r19, r25
    1412:	69 f4       	brne	.+26     	;  0x142e
    1414:	30 97       	sbiw	r30, 0x00	; 0
    1416:	29 f4       	brne	.+10     	;  0x1422
    1418:	10 92 1f 02 	sts	0x021F, r1	;  0x80021f
    141c:	10 92 1e 02 	sts	0x021E, r1	;  0x80021e
    1420:	02 c0       	rjmp	.+4      	;  0x1426
    1422:	13 82       	std	Z+3, r1	; 0x03
    1424:	12 82       	std	Z+2, r1	; 0x02
    1426:	b0 93 1d 02 	sts	0x021D, r27	;  0x80021d
    142a:	a0 93 1c 02 	sts	0x021C, r26	;  0x80021c
    142e:	df 91       	pop	r29
    1430:	cf 91       	pop	r28
    1432:	08 95       	ret
    1434:	a0 e0       	ldi	r26, 0x00	; 0
    1436:	b0 e0       	ldi	r27, 0x00	; 0
    1438:	e0 e2       	ldi	r30, 0x20	; 32
    143a:	fa e0       	ldi	r31, 0x0A	; 10
    143c:	0c 94 83 08 	jmp	0x1106	;  0x1106
    1440:	ec 01       	movw	r28, r24
    1442:	00 97       	sbiw	r24, 0x00	; 0
    1444:	21 f4       	brne	.+8      	;  0x144e
    1446:	cb 01       	movw	r24, r22
    1448:	0e 94 f9 08 	call	0x11f2	;  0x11f2
    144c:	b4 c0       	rjmp	.+360    	;  0x15b6
    144e:	fc 01       	movw	r30, r24
    1450:	e6 0f       	add	r30, r22
    1452:	f7 1f       	adc	r31, r23
    1454:	9c 01       	movw	r18, r24
    1456:	22 50       	subi	r18, 0x02	; 2
    1458:	31 09       	sbc	r19, r1
    145a:	e2 17       	cp	r30, r18
    145c:	f3 07       	cpc	r31, r19
    145e:	08 f4       	brcc	.+2      	;  0x1462
    1460:	a8 c0       	rjmp	.+336    	;  0x15b2
    1462:	d9 01       	movw	r26, r18
    1464:	0d 91       	ld	r16, X+
    1466:	1c 91       	ld	r17, X
    1468:	11 97       	sbiw	r26, 0x01	; 1
    146a:	06 17       	cp	r16, r22
    146c:	17 07       	cpc	r17, r23
    146e:	b0 f0       	brcs	.+44     	;  0x149c
    1470:	05 30       	cpi	r16, 0x05	; 5
    1472:	11 05       	cpc	r17, r1
    1474:	08 f4       	brcc	.+2      	;  0x1478
    1476:	9b c0       	rjmp	.+310    	;  0x15ae
    1478:	c8 01       	movw	r24, r16
    147a:	04 97       	sbiw	r24, 0x04	; 4
    147c:	86 17       	cp	r24, r22
    147e:	97 07       	cpc	r25, r23
    1480:	08 f4       	brcc	.+2      	;  0x1484
    1482:	95 c0       	rjmp	.+298    	;  0x15ae
    1484:	02 50       	subi	r16, 0x02	; 2
    1486:	11 09       	sbc	r17, r1
    1488:	06 1b       	sub	r16, r22
    148a:	17 0b       	sbc	r17, r23
    148c:	01 93       	st	Z+, r16
    148e:	11 93       	st	Z+, r17
    1490:	6d 93       	st	X+, r22
    1492:	7c 93       	st	X, r23
    1494:	cf 01       	movw	r24, r30
    1496:	0e 94 91 09 	call	0x1322	;  0x1322
    149a:	89 c0       	rjmp	.+274    	;  0x15ae
    149c:	5b 01       	movw	r10, r22
    149e:	a0 1a       	sub	r10, r16
    14a0:	b1 0a       	sbc	r11, r17
    14a2:	4c 01       	movw	r8, r24
    14a4:	80 0e       	add	r8, r16
    14a6:	91 1e       	adc	r9, r17
    14a8:	a0 91 1e 02 	lds	r26, 0x021E	;  0x80021e
    14ac:	b0 91 1f 02 	lds	r27, 0x021F	;  0x80021f
    14b0:	61 2c       	mov	r6, r1
    14b2:	71 2c       	mov	r7, r1
    14b4:	e1 2c       	mov	r14, r1
    14b6:	f1 2c       	mov	r15, r1
    14b8:	10 97       	sbiw	r26, 0x00	; 0
    14ba:	09 f4       	brne	.+2      	;  0x14be
    14bc:	46 c0       	rjmp	.+140    	;  0x154a
    14be:	8d 91       	ld	r24, X+
    14c0:	9c 91       	ld	r25, X
    14c2:	11 97       	sbiw	r26, 0x01	; 1
    14c4:	a8 15       	cp	r26, r8
    14c6:	b9 05       	cpc	r27, r9
    14c8:	b1 f5       	brne	.+108    	;  0x1536
    14ca:	6c 01       	movw	r12, r24
    14cc:	42 e0       	ldi	r20, 0x02	; 2
    14ce:	c4 0e       	add	r12, r20
    14d0:	d1 1c       	adc	r13, r1
    14d2:	ca 14       	cp	r12, r10
    14d4:	db 04       	cpc	r13, r11
    14d6:	78 f1       	brcs	.+94     	;  0x1536
    14d8:	4c 01       	movw	r8, r24
    14da:	8a 18       	sub	r8, r10
    14dc:	9b 08       	sbc	r9, r11
    14de:	64 01       	movw	r12, r8
    14e0:	42 e0       	ldi	r20, 0x02	; 2
    14e2:	c4 0e       	add	r12, r20
    14e4:	d1 1c       	adc	r13, r1
    14e6:	12 96       	adiw	r26, 0x02	; 2
    14e8:	bc 90       	ld	r11, X
    14ea:	12 97       	sbiw	r26, 0x02	; 2
    14ec:	13 96       	adiw	r26, 0x03	; 3
    14ee:	ac 91       	ld	r26, X
    14f0:	b5 e0       	ldi	r27, 0x05	; 5
    14f2:	cb 16       	cp	r12, r27
    14f4:	d1 04       	cpc	r13, r1
    14f6:	40 f0       	brcs	.+16     	;  0x1508
    14f8:	b2 82       	std	Z+2, r11	; 0x02
    14fa:	a3 83       	std	Z+3, r26	; 0x03
    14fc:	91 82       	std	Z+1, r9	; 0x01
    14fe:	80 82       	st	Z, r8
    1500:	d9 01       	movw	r26, r18
    1502:	6d 93       	st	X+, r22
    1504:	7c 93       	st	X, r23
    1506:	09 c0       	rjmp	.+18     	;  0x151a
    1508:	0e 5f       	subi	r16, 0xFE	; 254
    150a:	1f 4f       	sbci	r17, 0xFF	; 255
    150c:	80 0f       	add	r24, r16
    150e:	91 1f       	adc	r25, r17
    1510:	f9 01       	movw	r30, r18
    1512:	91 83       	std	Z+1, r25	; 0x01
    1514:	80 83       	st	Z, r24
    1516:	eb 2d       	mov	r30, r11
    1518:	fa 2f       	mov	r31, r26
    151a:	e1 14       	cp	r14, r1
    151c:	f1 04       	cpc	r15, r1
    151e:	31 f0       	breq	.+12     	;  0x152c
    1520:	d7 01       	movw	r26, r14
    1522:	13 96       	adiw	r26, 0x03	; 3
    1524:	fc 93       	st	X, r31
    1526:	ee 93       	st	-X, r30
    1528:	12 97       	sbiw	r26, 0x02	; 2
    152a:	41 c0       	rjmp	.+130    	;  0x15ae
    152c:	f0 93 1f 02 	sts	0x021F, r31	;  0x80021f
    1530:	e0 93 1e 02 	sts	0x021E, r30	;  0x80021e
    1534:	3c c0       	rjmp	.+120    	;  0x15ae
    1536:	68 16       	cp	r6, r24
    1538:	79 06       	cpc	r7, r25
    153a:	08 f4       	brcc	.+2      	;  0x153e
    153c:	3c 01       	movw	r6, r24
    153e:	7d 01       	movw	r14, r26
    1540:	12 96       	adiw	r26, 0x02	; 2
    1542:	0d 90       	ld	r0, X+
    1544:	bc 91       	ld	r27, X
    1546:	a0 2d       	mov	r26, r0
    1548:	b7 cf       	rjmp	.-146    	;  0x14b8
    154a:	80 91 1c 02 	lds	r24, 0x021C	;  0x80021c
    154e:	90 91 1d 02 	lds	r25, 0x021D	;  0x80021d
    1552:	88 16       	cp	r8, r24
    1554:	99 06       	cpc	r9, r25
    1556:	e1 f4       	brne	.+56     	;  0x1590
    1558:	66 16       	cp	r6, r22
    155a:	77 06       	cpc	r7, r23
    155c:	c8 f4       	brcc	.+50     	;  0x1590
    155e:	80 91 00 01 	lds	r24, 0x0100	;  0x800100
    1562:	90 91 01 01 	lds	r25, 0x0101	;  0x800101
    1566:	00 97       	sbiw	r24, 0x00	; 0
    1568:	41 f4       	brne	.+16     	;  0x157a
    156a:	8d b7       	in	r24, 0x3d	; 61
    156c:	9e b7       	in	r25, 0x3e	; 62
    156e:	40 91 04 01 	lds	r20, 0x0104	;  0x800104
    1572:	50 91 05 01 	lds	r21, 0x0105	;  0x800105
    1576:	84 1b       	sub	r24, r20
    1578:	95 0b       	sbc	r25, r21
    157a:	e8 17       	cp	r30, r24
    157c:	f9 07       	cpc	r31, r25
    157e:	c8 f4       	brcc	.+50     	;  0x15b2
    1580:	f0 93 1d 02 	sts	0x021D, r31	;  0x80021d
    1584:	e0 93 1c 02 	sts	0x021C, r30	;  0x80021c
    1588:	f9 01       	movw	r30, r18
    158a:	71 83       	std	Z+1, r23	; 0x01
    158c:	60 83       	st	Z, r22
    158e:	0f c0       	rjmp	.+30     	;  0x15ae
    1590:	cb 01       	movw	r24, r22
    1592:	0e 94 f9 08 	call	0x11f2	;  0x11f2
    1596:	7c 01       	movw	r14, r24
    1598:	00 97       	sbiw	r24, 0x00	; 0
    159a:	59 f0       	breq	.+22     	;  0x15b2
    159c:	a8 01       	movw	r20, r16
    159e:	be 01       	movw	r22, r28
    15a0:	0e 94 e5 0a 	call	0x15ca	;  0x15ca
    15a4:	ce 01       	movw	r24, r28
    15a6:	0e 94 91 09 	call	0x1322	;  0x1322
    15aa:	c7 01       	movw	r24, r14
    15ac:	04 c0       	rjmp	.+8      	;  0x15b6
    15ae:	ce 01       	movw	r24, r28
    15b0:	02 c0       	rjmp	.+4      	;  0x15b6
    15b2:	80 e0       	ldi	r24, 0x00	; 0
    15b4:	90 e0       	ldi	r25, 0x00	; 0
    15b6:	cd b7       	in	r28, 0x3d	; 61
    15b8:	de b7       	in	r29, 0x3e	; 62
    15ba:	ee e0       	ldi	r30, 0x0E	; 14
    15bc:	0c 94 9f 08 	jmp	0x113e	;  0x113e
    15c0:	81 e0       	ldi	r24, 0x01	; 1
    15c2:	90 e0       	ldi	r25, 0x00	; 0
    15c4:	f8 94       	cli
    15c6:	0c 94 f5 0a 	jmp	0x15ea	;  0x15ea
    15ca:	fb 01       	movw	r30, r22
    15cc:	dc 01       	movw	r26, r24
    15ce:	02 c0       	rjmp	.+4      	;  0x15d4
    15d0:	01 90       	ld	r0, Z+
    15d2:	0d 92       	st	X+, r0
    15d4:	41 50       	subi	r20, 0x01	; 1
    15d6:	50 40       	sbci	r21, 0x00	; 0
    15d8:	d8 f7       	brcc	.-10     	;  0x15d0
    15da:	08 95       	ret
    15dc:	fb 01       	movw	r30, r22
    15de:	dc 01       	movw	r26, r24
    15e0:	01 90       	ld	r0, Z+
    15e2:	0d 92       	st	X+, r0
    15e4:	00 20       	and	r0, r0
    15e6:	e1 f7       	brne	.-8      	;  0x15e0
    15e8:	08 95       	ret
    15ea:	10 e0       	ldi	r17, 0x00	; 0
    15ec:	cd e5       	ldi	r28, 0x5D	; 93
    15ee:	d0 e0       	ldi	r29, 0x00	; 0
    15f0:	04 c0       	rjmp	.+8      	;  0x15fa
    15f2:	fe 01       	movw	r30, r28
    15f4:	0e 94 f3 08 	call	0x11e6	;  0x11e6
    15f8:	21 96       	adiw	r28, 0x01	; 1
    15fa:	ce 35       	cpi	r28, 0x5E	; 94
    15fc:	d1 07       	cpc	r29, r17
    15fe:	c9 f7       	brne	.-14     	;  0x15f2
    1600:	f8 94       	cli
    1602:	ff cf       	rjmp	.-2      	;  0x1602
    1604:	00 00       	nop
    1606:	20 02       	muls	r18, r16
    1608:	80 00       	.word	0x0080	; ????
    160a:	00 00       	nop
    160c:	00 00       	nop
    160e:	cb 01       	movw	r24, r22
    1610:	f5 00       	.word	0x00f5	; ????
    1612:	22 01       	movw	r4, r4
    1614:	18 02       	muls	r17, r24
    1616:	93 01       	movw	r18, r6
    1618:	31 01       	movw	r6, r2
    161a:	85 01       	movw	r16, r10
    161c:	00 00       	nop
    161e:	ff ff       	.word	0xffff	; ????
    1620:	ff ff       	.word	0xffff	; ????
    1622:	ff ff       	.word	0xffff	; ????
    1624:	ff ff       	.word	0xffff	; ????
    1626:	ff ff       	.word	0xffff	; ????
    1628:	ff ff       	.word	0xffff	; ????
    162a:	ff ff       	.word	0xffff	; ????
    162c:	ff ff       	.word	0xffff	; ????
    162e:	ff ff       	.word	0xffff	; ????
    1630:	ff ff       	.word	0xffff	; ????
    1632:	ff ff       	.word	0xffff	; ????
    1634:	ff ff       	.word	0xffff	; ????
    1636:	ff ff       	.word	0xffff	; ????
    1638:	ff ff       	.word	0xffff	; ????
    163a:	ff ff       	.word	0xffff	; ????
    163c:	ff ff       	.word	0xffff	; ????
    163e:	ff ff       	.word	0xffff	; ????
    1640:	ff ff       	.word	0xffff	; ????
    1642:	ff ff       	.word	0xffff	; ????
    1644:	ff ff       	.word	0xffff	; ????
    1646:	ff ff       	.word	0xffff	; ????
    1648:	ff ff       	.word	0xffff	; ????
    164a:	ff ff       	.word	0xffff	; ????
    164c:	ff ff       	.word	0xffff	; ????
    164e:	ff ff       	.word	0xffff	; ????
    1650:	ff ff       	.word	0xffff	; ????
    1652:	ff ff       	.word	0xffff	; ????
    1654:	ff ff       	.word	0xffff	; ????
    1656:	ff ff       	.word	0xffff	; ????
    1658:	ff ff       	.word	0xffff	; ????
    165a:	ff ff       	.word	0xffff	; ????
    165c:	ff ff       	.word	0xffff	; ????
    165e:	ff ff       	.word	0xffff	; ????
    1660:	ff ff       	.word	0xffff	; ????
    1662:	ff ff       	.word	0xffff	; ????
    1664:	ff ff       	.word	0xffff	; ????
    1666:	ff ff       	.word	0xffff	; ????
    1668:	ff ff       	.word	0xffff	; ????
    166a:	ff ff       	.word	0xffff	; ????
    166c:	ff ff       	.word	0xffff	; ????
    166e:	ff ff       	.word	0xffff	; ????
    1670:	ff ff       	.word	0xffff	; ????
    1672:	ff ff       	.word	0xffff	; ????
    1674:	ff ff       	.word	0xffff	; ????
    1676:	ff ff       	.word	0xffff	; ????
    1678:	ff ff       	.word	0xffff	; ????
    167a:	ff ff       	.word	0xffff	; ????
    167c:	ff ff       	.word	0xffff	; ????
    167e:	ff ff       	.word	0xffff	; ????
    1680:	66 0f       	add	r22, r22
    1682:	77 1f       	adc	r23, r23
    1684:	88 1f       	adc	r24, r24
    1686:	99 1f       	adc	r25, r25
    1688:	1a f0       	brmi	.+6      	;  0x1690
    168a:	ba 95       	dec	r27
    168c:	c9 f7       	brne	.-14     	;  0x1680
    168e:	14 c0       	rjmp	.+40     	;  0x16b8
    1690:	b1 30       	cpi	r27, 0x01	; 1
    1692:	91 f0       	breq	.+36     	;  0x16b8
    1694:	0e 94 10 0c 	call	0x1820	;  0x1820
    1698:	b1 e0       	ldi	r27, 0x01	; 1
    169a:	08 95       	ret
    169c:	0c 94 10 0c 	jmp	0x1820	;  0x1820
    16a0:	67 2f       	mov	r22, r23
    16a2:	78 2f       	mov	r23, r24
    16a4:	88 27       	eor	r24, r24
    16a6:	b8 5f       	subi	r27, 0xF8	; 248
    16a8:	39 f0       	breq	.+14     	;  0x16b8
    16aa:	b9 3f       	cpi	r27, 0xF9	; 249
    16ac:	cc f3       	brlt	.-14     	;  0x16a0
    16ae:	86 95       	lsr	r24
    16b0:	77 95       	ror	r23
    16b2:	67 95       	ror	r22
    16b4:	b3 95       	inc	r27
    16b6:	d9 f7       	brne	.-10     	;  0x16ae
    16b8:	3e f4       	brtc	.+14     	;  0x16c8
    16ba:	90 95       	com	r25
    16bc:	80 95       	com	r24
    16be:	70 95       	com	r23
    16c0:	61 95       	neg	r22
    16c2:	7f 4f       	sbci	r23, 0xFF	; 255
    16c4:	8f 4f       	sbci	r24, 0xFF	; 255
    16c6:	9f 4f       	sbci	r25, 0xFF	; 255
    16c8:	08 95       	ret
    16ca:	e8 94       	clt
    16cc:	09 c0       	rjmp	.+18     	;  0x16e0
    16ce:	97 fb       	bst	r25, 7
    16d0:	3e f4       	brtc	.+14     	;  0x16e0
    16d2:	90 95       	com	r25
    16d4:	80 95       	com	r24
    16d6:	70 95       	com	r23
    16d8:	61 95       	neg	r22
    16da:	7f 4f       	sbci	r23, 0xFF	; 255
    16dc:	8f 4f       	sbci	r24, 0xFF	; 255
    16de:	9f 4f       	sbci	r25, 0xFF	; 255
    16e0:	99 23       	and	r25, r25
    16e2:	a9 f0       	breq	.+42     	;  0x170e
    16e4:	f9 2f       	mov	r31, r25
    16e6:	96 e9       	ldi	r25, 0x96	; 150
    16e8:	bb 27       	eor	r27, r27
    16ea:	93 95       	inc	r25
    16ec:	f6 95       	lsr	r31
    16ee:	87 95       	ror	r24
    16f0:	77 95       	ror	r23
    16f2:	67 95       	ror	r22
    16f4:	b7 95       	ror	r27
    16f6:	f1 11       	cpse	r31, r1
    16f8:	f8 cf       	rjmp	.-16     	;  0x16ea
    16fa:	fa f4       	brpl	.+62     	;  0x173a
    16fc:	bb 0f       	add	r27, r27
    16fe:	11 f4       	brne	.+4      	;  0x1704
    1700:	60 ff       	sbrs	r22, 0
    1702:	1b c0       	rjmp	.+54     	;  0x173a
    1704:	6f 5f       	subi	r22, 0xFF	; 255
    1706:	7f 4f       	sbci	r23, 0xFF	; 255
    1708:	8f 4f       	sbci	r24, 0xFF	; 255
    170a:	9f 4f       	sbci	r25, 0xFF	; 255
    170c:	16 c0       	rjmp	.+44     	;  0x173a
    170e:	88 23       	and	r24, r24
    1710:	11 f0       	breq	.+4      	;  0x1716
    1712:	96 e9       	ldi	r25, 0x96	; 150
    1714:	11 c0       	rjmp	.+34     	;  0x1738
    1716:	77 23       	and	r23, r23
    1718:	21 f0       	breq	.+8      	;  0x1722
    171a:	9e e8       	ldi	r25, 0x8E	; 142
    171c:	87 2f       	mov	r24, r23
    171e:	76 2f       	mov	r23, r22
    1720:	05 c0       	rjmp	.+10     	;  0x172c
    1722:	66 23       	and	r22, r22
    1724:	71 f0       	breq	.+28     	;  0x1742
    1726:	96 e8       	ldi	r25, 0x86	; 134
    1728:	86 2f       	mov	r24, r22
    172a:	70 e0       	ldi	r23, 0x00	; 0
    172c:	60 e0       	ldi	r22, 0x00	; 0
    172e:	2a f0       	brmi	.+10     	;  0x173a
    1730:	9a 95       	dec	r25
    1732:	66 0f       	add	r22, r22
    1734:	77 1f       	adc	r23, r23
    1736:	88 1f       	adc	r24, r24
    1738:	da f7       	brpl	.-10     	;  0x1730
    173a:	88 0f       	add	r24, r24
    173c:	96 95       	lsr	r25
    173e:	87 95       	ror	r24
    1740:	97 f9       	bld	r25, 7
    1742:	08 95       	ret
    1744:	99 0f       	add	r25, r25
    1746:	00 08       	sbc	r0, r0
    1748:	55 0f       	add	r21, r21
    174a:	aa 0b       	sbc	r26, r26
    174c:	e0 e8       	ldi	r30, 0x80	; 128
    174e:	fe ef       	ldi	r31, 0xFE	; 254
    1750:	16 16       	cp	r1, r22
    1752:	17 06       	cpc	r1, r23
    1754:	e8 07       	cpc	r30, r24
    1756:	f9 07       	cpc	r31, r25
    1758:	c0 f0       	brcs	.+48     	;  0x178a
    175a:	12 16       	cp	r1, r18
    175c:	13 06       	cpc	r1, r19
    175e:	e4 07       	cpc	r30, r20
    1760:	f5 07       	cpc	r31, r21
    1762:	98 f0       	brcs	.+38     	;  0x178a
    1764:	62 1b       	sub	r22, r18
    1766:	73 0b       	sbc	r23, r19
    1768:	84 0b       	sbc	r24, r20
    176a:	95 0b       	sbc	r25, r21
    176c:	39 f4       	brne	.+14     	;  0x177c
    176e:	0a 26       	eor	r0, r26
    1770:	61 f0       	breq	.+24     	;  0x178a
    1772:	23 2b       	or	r18, r19
    1774:	24 2b       	or	r18, r20
    1776:	25 2b       	or	r18, r21
    1778:	21 f4       	brne	.+8      	;  0x1782
    177a:	08 95       	ret
    177c:	0a 26       	eor	r0, r26
    177e:	09 f4       	brne	.+2      	;  0x1782
    1780:	a1 40       	sbci	r26, 0x01	; 1
    1782:	a6 95       	lsr	r26
    1784:	8f ef       	ldi	r24, 0xFF	; 255
    1786:	81 1d       	adc	r24, r1
    1788:	81 1d       	adc	r24, r1
    178a:	08 95       	ret
    178c:	97 f9       	bld	r25, 7
    178e:	9f 67       	ori	r25, 0x7F	; 127
    1790:	80 e8       	ldi	r24, 0x80	; 128
    1792:	70 e0       	ldi	r23, 0x00	; 0
    1794:	60 e0       	ldi	r22, 0x00	; 0
    1796:	08 95       	ret
    1798:	9f ef       	ldi	r25, 0xFF	; 255
    179a:	80 ec       	ldi	r24, 0xC0	; 192
    179c:	08 95       	ret
    179e:	00 24       	eor	r0, r0
    17a0:	0a 94       	dec	r0
    17a2:	16 16       	cp	r1, r22
    17a4:	17 06       	cpc	r1, r23
    17a6:	18 06       	cpc	r1, r24
    17a8:	09 06       	cpc	r0, r25
    17aa:	08 95       	ret
    17ac:	00 24       	eor	r0, r0
    17ae:	0a 94       	dec	r0
    17b0:	12 16       	cp	r1, r18
    17b2:	13 06       	cpc	r1, r19
    17b4:	14 06       	cpc	r1, r20
    17b6:	05 06       	cpc	r0, r21
    17b8:	08 95       	ret
    17ba:	09 2e       	mov	r0, r25
    17bc:	03 94       	inc	r0
    17be:	00 0c       	add	r0, r0
    17c0:	11 f4       	brne	.+4      	;  0x17c6
    17c2:	88 23       	and	r24, r24
    17c4:	52 f0       	brmi	.+20     	;  0x17da
    17c6:	bb 0f       	add	r27, r27
    17c8:	40 f4       	brcc	.+16     	;  0x17da
    17ca:	bf 2b       	or	r27, r31
    17cc:	11 f4       	brne	.+4      	;  0x17d2
    17ce:	60 ff       	sbrs	r22, 0
    17d0:	04 c0       	rjmp	.+8      	;  0x17da
    17d2:	6f 5f       	subi	r22, 0xFF	; 255
    17d4:	7f 4f       	sbci	r23, 0xFF	; 255
    17d6:	8f 4f       	sbci	r24, 0xFF	; 255
    17d8:	9f 4f       	sbci	r25, 0xFF	; 255
    17da:	08 95       	ret
    17dc:	57 fd       	sbrc	r21, 7
    17de:	90 58       	subi	r25, 0x80	; 128
    17e0:	44 0f       	add	r20, r20
    17e2:	55 1f       	adc	r21, r21
    17e4:	59 f0       	breq	.+22     	;  0x17fc
    17e6:	5f 3f       	cpi	r21, 0xFF	; 255
    17e8:	71 f0       	breq	.+28     	;  0x1806
    17ea:	47 95       	ror	r20
    17ec:	88 0f       	add	r24, r24
    17ee:	97 fb       	bst	r25, 7
    17f0:	99 1f       	adc	r25, r25
    17f2:	61 f0       	breq	.+24     	;  0x180c
    17f4:	9f 3f       	cpi	r25, 0xFF	; 255
    17f6:	79 f0       	breq	.+30     	;  0x1816
    17f8:	87 95       	ror	r24
    17fa:	08 95       	ret
    17fc:	12 16       	cp	r1, r18
    17fe:	13 06       	cpc	r1, r19
    1800:	14 06       	cpc	r1, r20
    1802:	55 1f       	adc	r21, r21
    1804:	f2 cf       	rjmp	.-28     	;  0x17ea
    1806:	46 95       	lsr	r20
    1808:	f1 df       	rcall	.-30     	;  0x17ec
    180a:	08 c0       	rjmp	.+16     	;  0x181c
    180c:	16 16       	cp	r1, r22
    180e:	17 06       	cpc	r1, r23
    1810:	18 06       	cpc	r1, r24
    1812:	99 1f       	adc	r25, r25
    1814:	f1 cf       	rjmp	.-30     	;  0x17f8
    1816:	86 95       	lsr	r24
    1818:	71 05       	cpc	r23, r1
    181a:	61 05       	cpc	r22, r1
    181c:	08 94       	sec
    181e:	08 95       	ret
    1820:	e8 94       	clt
    1822:	bb 27       	eor	r27, r27
    1824:	66 27       	eor	r22, r22
    1826:	77 27       	eor	r23, r23
    1828:	cb 01       	movw	r24, r22
    182a:	97 f9       	bld	r25, 7
    182c:	08 95       	ret
    182e:	0e 94 a2 0b 	call	0x1744	;  0x1744
    1832:	08 f4       	brcc	.+2      	;  0x1836
    1834:	8f ef       	ldi	r24, 0xFF	; 255
    1836:	08 95       	ret
    1838:	0e 94 2f 0c 	call	0x185e	;  0x185e
    183c:	0c 94 dd 0b 	jmp	0x17ba	;  0x17ba
    1840:	0e 94 cf 0b 	call	0x179e	;  0x179e
    1844:	38 f0       	brcs	.+14     	;  0x1854
    1846:	0e 94 d6 0b 	call	0x17ac	;  0x17ac
    184a:	20 f0       	brcs	.+8      	;  0x1854
    184c:	95 23       	and	r25, r21
    184e:	11 f0       	breq	.+4      	;  0x1854
    1850:	0c 94 c6 0b 	jmp	0x178c	;  0x178c
    1854:	0c 94 cc 0b 	jmp	0x1798	;  0x1798
    1858:	11 24       	eor	r1, r1
    185a:	0c 94 11 0c 	jmp	0x1822	;  0x1822
    185e:	0e 94 ee 0b 	call	0x17dc	;  0x17dc
    1862:	70 f3       	brcs	.-36     	;  0x1840
    1864:	95 9f       	mul	r25, r21
    1866:	c1 f3       	breq	.-16     	;  0x1858
    1868:	95 0f       	add	r25, r21
    186a:	50 e0       	ldi	r21, 0x00	; 0
    186c:	55 1f       	adc	r21, r21
    186e:	62 9f       	mul	r22, r18
    1870:	f0 01       	movw	r30, r0
    1872:	72 9f       	mul	r23, r18
    1874:	bb 27       	eor	r27, r27
    1876:	f0 0d       	add	r31, r0
    1878:	b1 1d       	adc	r27, r1
    187a:	63 9f       	mul	r22, r19
    187c:	aa 27       	eor	r26, r26
    187e:	f0 0d       	add	r31, r0
    1880:	b1 1d       	adc	r27, r1
    1882:	aa 1f       	adc	r26, r26
    1884:	64 9f       	mul	r22, r20
    1886:	66 27       	eor	r22, r22
    1888:	b0 0d       	add	r27, r0
    188a:	a1 1d       	adc	r26, r1
    188c:	66 1f       	adc	r22, r22
    188e:	82 9f       	mul	r24, r18
    1890:	22 27       	eor	r18, r18
    1892:	b0 0d       	add	r27, r0
    1894:	a1 1d       	adc	r26, r1
    1896:	62 1f       	adc	r22, r18
    1898:	73 9f       	mul	r23, r19
    189a:	b0 0d       	add	r27, r0
    189c:	a1 1d       	adc	r26, r1
    189e:	62 1f       	adc	r22, r18
    18a0:	83 9f       	mul	r24, r19
    18a2:	a0 0d       	add	r26, r0
    18a4:	61 1d       	adc	r22, r1
    18a6:	22 1f       	adc	r18, r18
    18a8:	74 9f       	mul	r23, r20
    18aa:	33 27       	eor	r19, r19
    18ac:	a0 0d       	add	r26, r0
    18ae:	61 1d       	adc	r22, r1
    18b0:	23 1f       	adc	r18, r19
    18b2:	84 9f       	mul	r24, r20
    18b4:	60 0d       	add	r22, r0
    18b6:	21 1d       	adc	r18, r1
    18b8:	82 2f       	mov	r24, r18
    18ba:	76 2f       	mov	r23, r22
    18bc:	6a 2f       	mov	r22, r26
    18be:	11 24       	eor	r1, r1
    18c0:	9f 57       	subi	r25, 0x7F	; 127
    18c2:	50 40       	sbci	r21, 0x00	; 0
    18c4:	9a f0       	brmi	.+38     	;  0x18ec
    18c6:	f1 f0       	breq	.+60     	;  0x1904
    18c8:	88 23       	and	r24, r24
    18ca:	4a f0       	brmi	.+18     	;  0x18de
    18cc:	ee 0f       	add	r30, r30
    18ce:	ff 1f       	adc	r31, r31
    18d0:	bb 1f       	adc	r27, r27
    18d2:	66 1f       	adc	r22, r22
    18d4:	77 1f       	adc	r23, r23
    18d6:	88 1f       	adc	r24, r24
    18d8:	91 50       	subi	r25, 0x01	; 1
    18da:	50 40       	sbci	r21, 0x00	; 0
    18dc:	a9 f7       	brne	.-22     	;  0x18c8
    18de:	9e 3f       	cpi	r25, 0xFE	; 254
    18e0:	51 05       	cpc	r21, r1
    18e2:	80 f0       	brcs	.+32     	;  0x1904
    18e4:	0c 94 c6 0b 	jmp	0x178c	;  0x178c
    18e8:	0c 94 11 0c 	jmp	0x1822	;  0x1822
    18ec:	5f 3f       	cpi	r21, 0xFF	; 255
    18ee:	e4 f3       	brlt	.-8      	;  0x18e8
    18f0:	98 3e       	cpi	r25, 0xE8	; 232
    18f2:	d4 f3       	brlt	.-12     	;  0x18e8
    18f4:	86 95       	lsr	r24
    18f6:	77 95       	ror	r23
    18f8:	67 95       	ror	r22
    18fa:	b7 95       	ror	r27
    18fc:	f7 95       	ror	r31
    18fe:	e7 95       	ror	r30
    1900:	9f 5f       	subi	r25, 0xFF	; 255
    1902:	c1 f7       	brne	.-16     	;  0x18f4
    1904:	fe 2b       	or	r31, r30
    1906:	88 0f       	add	r24, r24
    1908:	91 1d       	adc	r25, r1
    190a:	96 95       	lsr	r25
    190c:	87 95       	ror	r24
    190e:	97 f9       	bld	r25, 7
    1910:	08 95       	ret
    1912:	19 f4       	brne	.+6      	;  0x191a
    1914:	16 f4       	brtc	.+4      	;  0x191a
    1916:	0c 94 cc 0b 	jmp	0x1798	;  0x1798
    191a:	0c 94 d4 0c 	jmp	0x19a8	;  0x19a8
    191e:	0e 94 f6 0b 	call	0x17ec	;  0x17ec
    1922:	b8 f3       	brcs	.-18     	;  0x1912
    1924:	99 23       	and	r25, r25
    1926:	c9 f3       	breq	.-14     	;  0x191a
    1928:	b6 f3       	brts	.-20     	;  0x1916
    192a:	9f 57       	subi	r25, 0x7F	; 127
    192c:	55 0b       	sbc	r21, r21
    192e:	87 ff       	sbrs	r24, 7
    1930:	0e 94 e2 0c 	call	0x19c4	;  0x19c4
    1934:	00 24       	eor	r0, r0
    1936:	a0 e6       	ldi	r26, 0x60	; 96
    1938:	40 ea       	ldi	r20, 0xA0	; 160
    193a:	90 01       	movw	r18, r0
    193c:	80 58       	subi	r24, 0x80	; 128
    193e:	56 95       	lsr	r21
    1940:	97 95       	ror	r25
    1942:	28 f4       	brcc	.+10     	;  0x194e
    1944:	80 5c       	subi	r24, 0xC0	; 192
    1946:	66 0f       	add	r22, r22
    1948:	77 1f       	adc	r23, r23
    194a:	88 1f       	adc	r24, r24
    194c:	20 f0       	brcs	.+8      	;  0x1956
    194e:	26 17       	cp	r18, r22
    1950:	37 07       	cpc	r19, r23
    1952:	48 07       	cpc	r20, r24
    1954:	30 f4       	brcc	.+12     	;  0x1962
    1956:	62 1b       	sub	r22, r18
    1958:	73 0b       	sbc	r23, r19
    195a:	84 0b       	sbc	r24, r20
    195c:	20 29       	or	r18, r0
    195e:	31 29       	or	r19, r1
    1960:	4a 2b       	or	r20, r26
    1962:	a6 95       	lsr	r26
    1964:	17 94       	ror	r1
    1966:	07 94       	ror	r0
    1968:	20 25       	eor	r18, r0
    196a:	31 25       	eor	r19, r1
    196c:	4a 27       	eor	r20, r26
    196e:	58 f7       	brcc	.-42     	;  0x1946
    1970:	66 0f       	add	r22, r22
    1972:	77 1f       	adc	r23, r23
    1974:	88 1f       	adc	r24, r24
    1976:	20 f0       	brcs	.+8      	;  0x1980
    1978:	26 17       	cp	r18, r22
    197a:	37 07       	cpc	r19, r23
    197c:	48 07       	cpc	r20, r24
    197e:	30 f4       	brcc	.+12     	;  0x198c
    1980:	62 0b       	sbc	r22, r18
    1982:	73 0b       	sbc	r23, r19
    1984:	84 0b       	sbc	r24, r20
    1986:	20 0d       	add	r18, r0
    1988:	31 1d       	adc	r19, r1
    198a:	41 1d       	adc	r20, r1
    198c:	a0 95       	com	r26
    198e:	81 f7       	brne	.-32     	;  0x1970
    1990:	b9 01       	movw	r22, r18
    1992:	84 2f       	mov	r24, r20
    1994:	91 58       	subi	r25, 0x81	; 129
    1996:	88 0f       	add	r24, r24
    1998:	96 95       	lsr	r25
    199a:	87 95       	ror	r24
    199c:	08 95       	ret
    199e:	0e 94 a2 0b 	call	0x1744	;  0x1744
    19a2:	88 0b       	sbc	r24, r24
    19a4:	99 0b       	sbc	r25, r25
    19a6:	08 95       	ret
    19a8:	9f 3f       	cpi	r25, 0xFF	; 255
    19aa:	31 f0       	breq	.+12     	;  0x19b8
    19ac:	91 50       	subi	r25, 0x01	; 1
    19ae:	20 f4       	brcc	.+8      	;  0x19b8
    19b0:	87 95       	ror	r24
    19b2:	77 95       	ror	r23
    19b4:	67 95       	ror	r22
    19b6:	b7 95       	ror	r27
    19b8:	88 0f       	add	r24, r24
    19ba:	91 1d       	adc	r25, r1
    19bc:	96 95       	lsr	r25
    19be:	87 95       	ror	r24
    19c0:	97 f9       	bld	r25, 7
    19c2:	08 95       	ret
    19c4:	91 50       	subi	r25, 0x01	; 1
    19c6:	50 40       	sbci	r21, 0x00	; 0
    19c8:	66 0f       	add	r22, r22
    19ca:	77 1f       	adc	r23, r23
    19cc:	88 1f       	adc	r24, r24
    19ce:	d2 f7       	brpl	.-12     	;  0x19c4
    19d0:	08 95       	ret
    19d2:	a1 e2       	ldi	r26, 0x21	; 33
    19d4:	1a 2e       	mov	r1, r26
    19d6:	aa 1b       	sub	r26, r26
    19d8:	bb 1b       	sub	r27, r27
    19da:	fd 01       	movw	r30, r26
    19dc:	0d c0       	rjmp	.+26     	;  0x19f8
    19de:	aa 1f       	adc	r26, r26
    19e0:	bb 1f       	adc	r27, r27
    19e2:	ee 1f       	adc	r30, r30
    19e4:	ff 1f       	adc	r31, r31
    19e6:	a2 17       	cp	r26, r18
    19e8:	b3 07       	cpc	r27, r19
    19ea:	e4 07       	cpc	r30, r20
    19ec:	f5 07       	cpc	r31, r21
    19ee:	20 f0       	brcs	.+8      	;  0x19f8
    19f0:	a2 1b       	sub	r26, r18
    19f2:	b3 0b       	sbc	r27, r19
    19f4:	e4 0b       	sbc	r30, r20
    19f6:	f5 0b       	sbc	r31, r21
    19f8:	66 1f       	adc	r22, r22
    19fa:	77 1f       	adc	r23, r23
    19fc:	88 1f       	adc	r24, r24
    19fe:	99 1f       	adc	r25, r25
    1a00:	1a 94       	dec	r1
    1a02:	69 f7       	brne	.-38     	;  0x19de
    1a04:	60 95       	com	r22
    1a06:	70 95       	com	r23
    1a08:	80 95       	com	r24
    1a0a:	90 95       	com	r25
    1a0c:	9b 01       	movw	r18, r22
    1a0e:	ac 01       	movw	r20, r24
    1a10:	bd 01       	movw	r22, r26
    1a12:	cf 01       	movw	r24, r30
    1a14:	08 95       	ret
    1a16:	ee 0f       	add	r30, r30
    1a18:	ff 1f       	adc	r31, r31
    1a1a:	05 90       	lpm	r0, Z+
    1a1c:	f4 91       	lpm	r31, Z
    1a1e:	e0 2d       	mov	r30, r0
    1a20:	09 94       	ijmp
    1a22:	f8 94       	cli
    1a24:	ff cf       	rjmp	.-2      	;  0x1a24
    1a26:	00 00       	nop
    1a28:	00 00       	nop
    1a2a:	22 02       	muls	r18, r18
    1a2c:	82 01       	movw	r16, r4
    1a2e:	af 01       	movw	r20, r30
    1a30:	8a 02       	muls	r24, r26
    1a32:	e0 01       	movw	r28, r0
    1a34:	be 01       	movw	r22, r28
    1a36:	d2 01       	movw	r26, r4
    1a38:	0d 0a       	sbc	r0, r29
    1a3a:	00 6e       	ori	r16, 0xE0	; 224
    1a3c:	61 6e       	ori	r22, 0xE1	; 225
    1a3e:	00 69       	ori	r16, 0x90	; 144
    1a40:	6e 66       	ori	r22, 0x6E	; 110
    1a42:	00 6f       	ori	r16, 0xF0	; 240
    1a44:	76 66       	ori	r23, 0x66	; 102
    1a46:	00 00       	nop
    1a48:	ff ff       	.word	0xffff	; ????
    1a4a:	ff ff       	.word	0xffff	; ????
    1a4c:	ff ff       	.word	0xffff	; ????
    1a4e:	ff ff       	.word	0xffff	; ????
    1a50:	ff ff       	.word	0xffff	; ????
    1a52:	ff ff       	.word	0xffff	; ????
    1a54:	ff ff       	.word	0xffff	; ????
    1a56:	ff ff       	.word	0xffff	; ????
    1a58:	ff ff       	.word	0xffff	; ????
    1a5a:	ff ff       	.word	0xffff	; ????
    1a5c:	ff ff       	.word	0xffff	; ????
    1a5e:	ff ff       	.word	0xffff	; ????
    1a60:	ff ff       	.word	0xffff	; ????
    1a62:	ff ff       	.word	0xffff	; ????
    1a64:	ff ff       	.word	0xffff	; ????
    1a66:	ff ff       	.word	0xffff	; ????
    1a68:	ff ff       	.word	0xffff	; ????
    1a6a:	ff ff       	.word	0xffff	; ????
    1a6c:	ff ff       	.word	0xffff	; ????
    1a6e:	ff ff       	.word	0xffff	; ????
    1a70:	ff ff       	.word	0xffff	; ????
    1a72:	ff ff       	.word	0xffff	; ????
    1a74:	ff ff       	.word	0xffff	; ????
    1a76:	ff ff       	.word	0xffff	; ????
    1a78:	ff ff       	.word	0xffff	; ????
    1a7a:	ff ff       	.word	0xffff	; ????
    1a7c:	ff ff       	.word	0xffff	; ????
    1a7e:	ff ff       	.word	0xffff	; ????
    1a80:	62 e3       	ldi	r22, 0x32	; 50
    1a82:	70 e0       	ldi	r23, 0x00	; 0
    1a84:	80 e0       	ldi	r24, 0x00	; 0
    1a86:	90 e0       	ldi	r25, 0x00	; 0
    1a88:	0e 94 77 04 	call	0x8ee	;  0x8ee
    1a8c:	40 e0       	ldi	r20, 0x00	; 0
    1a8e:	64 e2       	ldi	r22, 0x24	; 36
    1a90:	8e e8       	ldi	r24, 0x8E	; 142
    1a92:	92 e0       	ldi	r25, 0x02	; 2
    1a94:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1a98:	40 e0       	ldi	r20, 0x00	; 0
    1a9a:	66 e2       	ldi	r22, 0x26	; 38
    1a9c:	8e e8       	ldi	r24, 0x8E	; 142
    1a9e:	92 e0       	ldi	r25, 0x02	; 2
    1aa0:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1aa4:	46 e2       	ldi	r20, 0x26	; 38
    1aa6:	68 e4       	ldi	r22, 0x48	; 72
    1aa8:	8e e8       	ldi	r24, 0x8E	; 142
    1aaa:	92 e0       	ldi	r25, 0x02	; 2
    1aac:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1ab0:	40 e8       	ldi	r20, 0x80	; 128
    1ab2:	64 e5       	ldi	r22, 0x54	; 84
    1ab4:	8e e8       	ldi	r24, 0x8E	; 142
    1ab6:	92 e0       	ldi	r25, 0x02	; 2
    1ab8:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1abc:	49 ea       	ldi	r20, 0xA9	; 169
    1abe:	66 e5       	ldi	r22, 0x56	; 86
    1ac0:	8e e8       	ldi	r24, 0x8E	; 142
    1ac2:	92 e0       	ldi	r25, 0x02	; 2
    1ac4:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1ac8:	43 e0       	ldi	r20, 0x03	; 3
    1aca:	68 e5       	ldi	r22, 0x58	; 88
    1acc:	8e e8       	ldi	r24, 0x8E	; 142
    1ace:	92 e0       	ldi	r25, 0x02	; 2
    1ad0:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1ad4:	48 ee       	ldi	r20, 0xE8	; 232
    1ad6:	6a e5       	ldi	r22, 0x5A	; 90
    1ad8:	8e e8       	ldi	r24, 0x8E	; 142
    1ada:	92 e0       	ldi	r25, 0x02	; 2
    1adc:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1ae0:	40 e4       	ldi	r20, 0x40	; 64
    1ae2:	6a e2       	ldi	r22, 0x2A	; 42
    1ae4:	8e e8       	ldi	r24, 0x8E	; 142
    1ae6:	92 e0       	ldi	r25, 0x02	; 2
    1ae8:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1aec:	4d e3       	ldi	r20, 0x3D	; 61
    1aee:	62 e2       	ldi	r22, 0x22	; 34
    1af0:	8e e8       	ldi	r24, 0x8E	; 142
    1af2:	92 e0       	ldi	r25, 0x02	; 2
    1af4:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1af8:	68 e2       	ldi	r22, 0x28	; 40
    1afa:	8e e8       	ldi	r24, 0x8E	; 142
    1afc:	92 e0       	ldi	r25, 0x02	; 2
    1afe:	0e 94 1f 05 	call	0xa3e	;  0xa3e
    1b02:	98 2f       	mov	r25, r24
    1b04:	93 70       	andi	r25, 0x03	; 3
    1b06:	93 30       	cpi	r25, 0x03	; 3
    1b08:	39 f0       	breq	.+14     	;  0x1b18
    1b0a:	48 2f       	mov	r20, r24
    1b0c:	43 60       	ori	r20, 0x03	; 3
    1b0e:	68 e2       	ldi	r22, 0x28	; 40
    1b10:	8e e8       	ldi	r24, 0x8E	; 142
    1b12:	92 e0       	ldi	r25, 0x02	; 2
    1b14:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1b18:	89 e6       	ldi	r24, 0x69	; 105
    1b1a:	91 e0       	ldi	r25, 0x01	; 1
    1b1c:	0e 94 36 09 	call	0x126c	;  0x126c
    1b20:	0e 94 43 09 	call	0x1286	;  0x1286
    1b24:	0e 94 43 09 	call	0x1286	;  0x1286
    1b28:	80 91 8b 02 	lds	r24, 0x028B	;  0x80028b
    1b2c:	8c 30       	cpi	r24, 0x0C	; 12
    1b2e:	08 f0       	brcs	.+2      	;  0x1b32
    1b30:	51 c0       	rjmp	.+162    	;  0x1bd4
    1b32:	61 e0       	ldi	r22, 0x01	; 1
    1b34:	85 e0       	ldi	r24, 0x05	; 5
    1b36:	0e 94 21 04 	call	0x842	;  0x842
    1b3a:	80 91 8b 02 	lds	r24, 0x028B	;  0x80028b
    1b3e:	28 2f       	mov	r18, r24
    1b40:	30 e0       	ldi	r19, 0x00	; 0
    1b42:	f9 01       	movw	r30, r18
    1b44:	ee 0f       	add	r30, r30
    1b46:	ff 1f       	adc	r31, r31
    1b48:	e2 0f       	add	r30, r18
    1b4a:	f3 1f       	adc	r31, r19
    1b4c:	ea 59       	subi	r30, 0x9A	; 154
    1b4e:	fd 4f       	sbci	r31, 0xFD	; 253
    1b50:	90 81       	ld	r25, Z
    1b52:	90 7c       	andi	r25, 0xC0	; 192
    1b54:	95 60       	ori	r25, 0x05	; 5
    1b56:	90 83       	st	Z, r25
    1b58:	10 92 8c 02 	sts	0x028C, r1	;  0x80028c
    1b5c:	10 92 8d 02 	sts	0x028D, r1	;  0x80028d
    1b60:	2c e0       	ldi	r18, 0x0C	; 12
    1b62:	62 2f       	mov	r22, r18
    1b64:	0e 94 18 13 	call	0x2630	;  0x2630
    1b68:	82 9f       	mul	r24, r18
    1b6a:	b0 01       	movw	r22, r0
    1b6c:	11 24       	eor	r1, r1
    1b6e:	30 e0       	ldi	r19, 0x00	; 0
    1b70:	20 e0       	ldi	r18, 0x00	; 0
    1b72:	ab 01       	movw	r20, r22
    1b74:	42 0f       	add	r20, r18
    1b76:	53 1f       	adc	r21, r19
    1b78:	fa 01       	movw	r30, r20
    1b7a:	ee 0f       	add	r30, r30
    1b7c:	ff 1f       	adc	r31, r31
    1b7e:	e4 0f       	add	r30, r20
    1b80:	f5 1f       	adc	r31, r21
    1b82:	ea 59       	subi	r30, 0x9A	; 154
    1b84:	fd 4f       	sbci	r31, 0xFD	; 253
    1b86:	90 81       	ld	r25, Z
    1b88:	96 fd       	sbrc	r25, 6
    1b8a:	16 c0       	rjmp	.+44     	;  0x1bb8
    1b8c:	2f 5f       	subi	r18, 0xFF	; 255
    1b8e:	3f 4f       	sbci	r19, 0xFF	; 255
    1b90:	2c 30       	cpi	r18, 0x0C	; 12
    1b92:	31 05       	cpc	r19, r1
    1b94:	71 f7       	brne	.-36     	;  0x1b72
    1b96:	81 11       	cpse	r24, r1
    1b98:	0f c0       	rjmp	.+30     	;  0x1bb8
    1b9a:	10 92 80 00 	sts	0x0080, r1	;  0x800080
    1b9e:	82 e0       	ldi	r24, 0x02	; 2
    1ba0:	80 93 81 00 	sts	0x0081, r24	;  0x800081
    1ba4:	10 92 85 00 	sts	0x0085, r1	;  0x800085
    1ba8:	10 92 84 00 	sts	0x0084, r1	;  0x800084
    1bac:	b1 9a       	sbi	0x16, 1	; 22
    1bae:	80 91 6f 00 	lds	r24, 0x006F	;  0x80006f
    1bb2:	82 60       	ori	r24, 0x02	; 2
    1bb4:	80 93 6f 00 	sts	0x006F, r24	;  0x80006f
    1bb8:	e0 91 8b 02 	lds	r30, 0x028B	;  0x80028b
    1bbc:	8e 2f       	mov	r24, r30
    1bbe:	90 e0       	ldi	r25, 0x00	; 0
    1bc0:	fc 01       	movw	r30, r24
    1bc2:	ee 0f       	add	r30, r30
    1bc4:	ff 1f       	adc	r31, r31
    1bc6:	e8 0f       	add	r30, r24
    1bc8:	f9 1f       	adc	r31, r25
    1bca:	ea 59       	subi	r30, 0x9A	; 154
    1bcc:	fd 4f       	sbci	r31, 0xFD	; 253
    1bce:	80 81       	ld	r24, Z
    1bd0:	80 64       	ori	r24, 0x40	; 64
    1bd2:	80 83       	st	Z, r24
    1bd4:	90 e0       	ldi	r25, 0x00	; 0
    1bd6:	80 e0       	ldi	r24, 0x00	; 0
    1bd8:	0e 94 46 02 	call	0x48c	;  0x48c
    1bdc:	60 ed       	ldi	r22, 0xD0	; 208
    1bde:	77 e0       	ldi	r23, 0x07	; 7
    1be0:	80 e0       	ldi	r24, 0x00	; 0
    1be2:	90 e0       	ldi	r25, 0x00	; 0
    1be4:	0e 94 77 04 	call	0x8ee	;  0x8ee
    1be8:	9e 01       	movw	r18, r28
    1bea:	2b 5d       	subi	r18, 0xDB	; 219
    1bec:	3f 4f       	sbci	r19, 0xFF	; 255
    1bee:	3d a7       	std	Y+45, r19	; 0x2d
    1bf0:	2c a7       	std	Y+44, r18	; 0x2c
    1bf2:	ce 01       	movw	r24, r28
    1bf4:	41 96       	adiw	r24, 0x11	; 17
    1bf6:	9b a7       	std	Y+43, r25	; 0x2b
    1bf8:	8a a7       	std	Y+42, r24	; 0x2a
    1bfa:	8e e8       	ldi	r24, 0x8E	; 142
    1bfc:	92 e0       	ldi	r25, 0x02	; 2
    1bfe:	0e 94 51 07 	call	0xea2	;  0xea2
    1c02:	88 23       	and	r24, r24
    1c04:	09 f4       	brne	.+2      	;  0x1c08
    1c06:	40 c4       	rjmp	.+2176   	;  0x2488
    1c08:	8e e8       	ldi	r24, 0x8E	; 142
    1c0a:	92 e0       	ldi	r25, 0x02	; 2
    1c0c:	0e 94 a9 04 	call	0x952	;  0x952
    1c10:	28 2e       	mov	r2, r24
    1c12:	88 23       	and	r24, r24
    1c14:	09 f4       	brne	.+2      	;  0x1c18
    1c16:	38 c4       	rjmp	.+2160   	;  0x2488
    1c18:	8a ee       	ldi	r24, 0xEA	; 234
    1c1a:	93 e0       	ldi	r25, 0x03	; 3
    1c1c:	0e 94 8f 03 	call	0x71e	;  0x71e
    1c20:	10 e0       	ldi	r17, 0x00	; 0
    1c22:	80 91 90 02 	lds	r24, 0x0290	;  0x800290
    1c26:	18 17       	cp	r17, r24
    1c28:	08 f0       	brcs	.+2      	;  0x1c2c
    1c2a:	41 c0       	rjmp	.+130    	;  0x1cae
    1c2c:	81 2f       	mov	r24, r17
    1c2e:	90 e0       	ldi	r25, 0x00	; 0
    1c30:	dc 01       	movw	r26, r24
    1c32:	a2 57       	subi	r26, 0x72	; 114
    1c34:	bd 4f       	sbci	r27, 0xFD	; 253
    1c36:	7d 01       	movw	r14, r26
    1c38:	13 96       	adiw	r26, 0x03	; 3
    1c3a:	8c 91       	ld	r24, X
    1c3c:	80 31       	cpi	r24, 0x10	; 16
    1c3e:	a0 f5       	brcc	.+104    	;  0x1ca8
    1c40:	87 ee       	ldi	r24, 0xE7	; 231
    1c42:	93 e0       	ldi	r25, 0x03	; 3
    1c44:	0e 94 8f 03 	call	0x71e	;  0x71e
    1c48:	f7 01       	movw	r30, r14
    1c4a:	63 81       	ldd	r22, Z+3	; 0x03
    1c4c:	70 e0       	ldi	r23, 0x00	; 0
    1c4e:	90 e0       	ldi	r25, 0x00	; 0
    1c50:	80 e0       	ldi	r24, 0x00	; 0
    1c52:	40 e1       	ldi	r20, 0x10	; 16
    1c54:	0e 94 53 09 	call	0x12a6	;  0x12a6
    1c58:	1f 5f       	subi	r17, 0xFF	; 255
    1c5a:	e3 cf       	rjmp	.-58     	;  0x1c22
    1c5c:	81 11       	cpse	r24, r1
    1c5e:	0e 94 ca 03 	call	0x794	;  0x794
    1c62:	e1 2f       	mov	r30, r17
    1c64:	f0 e0       	ldi	r31, 0x00	; 0
    1c66:	ee 0f       	add	r30, r30
    1c68:	ff 1f       	adc	r31, r31
    1c6a:	ee 58       	subi	r30, 0x8E	; 142
    1c6c:	fe 4f       	sbci	r31, 0xFE	; 254
    1c6e:	a5 91       	lpm	r26, Z+
    1c70:	b4 91       	lpm	r27, Z
    1c72:	ec 91       	ld	r30, X
    1c74:	0e 23       	and	r16, r30
    1c76:	09 f4       	brne	.+2      	;  0x1c7a
    1c78:	f0 ce       	rjmp	.-544    	;  0x1a5a
    1c7a:	4f e0       	ldi	r20, 0x0F	; 15
    1c7c:	62 e0       	ldi	r22, 0x02	; 2
    1c7e:	8e e8       	ldi	r24, 0x8E	; 142
    1c80:	92 e0       	ldi	r25, 0x02	; 2
    1c82:	0e 94 3d 05 	call	0xa7a	;  0xa7a
    1c86:	13 e0       	ldi	r17, 0x03	; 3
    1c88:	62 e3       	ldi	r22, 0x32	; 50
    1c8a:	70 e0       	ldi	r23, 0x00	; 0
    1c8c:	80 e0       	ldi	r24, 0x00	; 0
    1c8e:	90 e0       	ldi	r25, 0x00	; 0
    1c90:	0e 94 77 04 	call	0x8ee	;  0x8ee
    1c94:	62 e0       	ldi	r22, 0x02	; 2
    1c96:	8e e8       	ldi	r24, 0x8E	; 142
    1c98:	92 e0       	ldi	r25, 0x02	; 2
    1c9a:	0e 94 1f 05 	call	0xa3e	;  0xa3e
    1c9e:	84 ff       	sbrs	r24, 4
    1ca0:	f5 ce       	rjmp	.-534    	;  0x1a8c
    1ca2:	11 50       	subi	r17, 0x01	; 1
    1ca4:	89 f7       	brne	.-30     	;  0x1c88
    1ca6:	f2 ce       	rjmp	.-540    	;  0x1a8c
    1ca8:	85 ee       	ldi	r24, 0xE5	; 229
    1caa:	93 e0       	ldi	r25, 0x03	; 3
    1cac:	cb cf       	rjmp	.-106    	;  0x1c44
    1cae:	0e 94 43 09 	call	0x1286	;  0x1286
    1cb2:	8a ed       	ldi	r24, 0xDA	; 218
    1cb4:	93 e0       	ldi	r25, 0x03	; 3
    1cb6:	0e 94 8f 03 	call	0x71e	;  0x71e
    1cba:	80 91 9b 02 	lds	r24, 0x029B	;  0x80029b
    1cbe:	80 31       	cpi	r24, 0x10	; 16
    1cc0:	20 f4       	brcc	.+8      	;  0x1cca
    1cc2:	88 ed       	ldi	r24, 0xD8	; 216
    1cc4:	93 e0       	ldi	r25, 0x03	; 3
    1cc6:	0e 94 8f 03 	call	0x71e	;  0x71e
    1cca:	60 91 9b 02 	lds	r22, 0x029B	;  0x80029b
    1cce:	70 e0       	ldi	r23, 0x00	; 0
    1cd0:	90 e0       	ldi	r25, 0x00	; 0
    1cd2:	80 e0       	ldi	r24, 0x00	; 0
    1cd4:	40 e1       	ldi	r20, 0x10	; 16
    1cd6:	0e 94 53 09 	call	0x12a6	;  0x12a6
    1cda:	0e 94 43 09 	call	0x1286	;  0x1286
    1cde:	e0 91 9b 02 	lds	r30, 0x029B	;  0x80029b
    1ce2:	ef 77       	andi	r30, 0x7F	; 127
    1ce4:	10 e0       	ldi	r17, 0x00	; 0
    1ce6:	e1 34       	cpi	r30, 0x41	; 65
    1ce8:	20 f4       	brcc	.+8      	;  0x1cf2
    1cea:	f0 e0       	ldi	r31, 0x00	; 0
    1cec:	ea 5f       	subi	r30, 0xFA	; 250
    1cee:	fe 4f       	sbci	r31, 0xFE	; 254
    1cf0:	10 81       	ld	r17, Z
    1cf2:	8c ec       	ldi	r24, 0xCC	; 204
    1cf4:	93 e0       	ldi	r25, 0x03	; 3
    1cf6:	0e 94 8f 03 	call	0x71e	;  0x71e
    1cfa:	83 e5       	ldi	r24, 0x53	; 83
    1cfc:	93 e0       	ldi	r25, 0x03	; 3
    1cfe:	15 30       	cpi	r17, 0x05	; 5
    1d00:	a9 f0       	breq	.+42     	;  0x1d2c
    1d02:	98 f5       	brcc	.+102    	;  0x1d6a
    1d04:	80 e8       	ldi	r24, 0x80	; 128
    1d06:	93 e0       	ldi	r25, 0x03	; 3
    1d08:	12 30       	cpi	r17, 0x02	; 2
    1d0a:	81 f0       	breq	.+32     	;  0x1d2c
    1d0c:	38 f4       	brcc	.+14     	;  0x1d1c
    1d0e:	88 ea       	ldi	r24, 0xA8	; 168
    1d10:	93 e0       	ldi	r25, 0x03	; 3
    1d12:	11 30       	cpi	r17, 0x01	; 1
    1d14:	59 f0       	breq	.+22     	;  0x1d2c
    1d16:	87 ed       	ldi	r24, 0xD7	; 215
    1d18:	92 e0       	ldi	r25, 0x02	; 2
    1d1a:	08 c0       	rjmp	.+16     	;  0x1d2c
    1d1c:	89 e6       	ldi	r24, 0x69	; 105
    1d1e:	93 e0       	ldi	r25, 0x03	; 3
    1d20:	13 30       	cpi	r17, 0x03	; 3
    1d22:	21 f0       	breq	.+8      	;  0x1d2c
    1d24:	8e e5       	ldi	r24, 0x5E	; 94
    1d26:	93 e0       	ldi	r25, 0x03	; 3
    1d28:	14 30       	cpi	r17, 0x04	; 4
    1d2a:	a9 f7       	brne	.-22     	;  0x1d16
    1d2c:	0e 94 47 09 	call	0x128e	;  0x128e
    1d30:	e0 91 9b 02 	lds	r30, 0x029B	;  0x80029b
    1d34:	ef 77       	andi	r30, 0x7F	; 127
    1d36:	e1 34       	cpi	r30, 0x41	; 65
    1d38:	08 f0       	brcs	.+2      	;  0x1d3c
    1d3a:	d0 c0       	rjmp	.+416    	;  0x1edc
    1d3c:	f0 e0       	ldi	r31, 0x00	; 0
    1d3e:	ea 5f       	subi	r30, 0xFA	; 250
    1d40:	fe 4f       	sbci	r31, 0xFE	; 254
    1d42:	90 81       	ld	r25, Z
    1d44:	ef ef       	ldi	r30, 0xFF	; 255
    1d46:	e9 0f       	add	r30, r25
    1d48:	e9 30       	cpi	r30, 0x09	; 9
    1d4a:	08 f0       	brcs	.+2      	;  0x1d4e
    1d4c:	c7 c0       	rjmp	.+398    	;  0x1edc
    1d4e:	f0 e0       	ldi	r31, 0x00	; 0
    1d50:	e4 55       	subi	r30, 0x54	; 84
    1d52:	f1 4f       	sbci	r31, 0xF1	; 241
    1d54:	0c 94 46 13 	jmp	0x268c	;  0x268c
    1d58:	d3 11       	cpse	r29, r3
    1d5a:	d3 11       	cpse	r29, r3
    1d5c:	cc 0e       	add	r12, r28
    1d5e:	cc 0e       	add	r12, r28
    1d60:	cc 0e       	add	r12, r28
    1d62:	49 11       	cpse	r20, r9
    1d64:	d3 11       	cpse	r29, r3
    1d66:	d3 11       	cpse	r29, r3
    1d68:	d3 11       	cpse	r29, r3
    1d6a:	86 e1       	ldi	r24, 0x16	; 22
    1d6c:	93 e0       	ldi	r25, 0x03	; 3
    1d6e:	18 30       	cpi	r17, 0x08	; 8
    1d70:	e9 f2       	breq	.-70     	;  0x1d2c
    1d72:	48 f4       	brcc	.+18     	;  0x1d86
    1d74:	81 e3       	ldi	r24, 0x31	; 49
    1d76:	93 e0       	ldi	r25, 0x03	; 3
    1d78:	16 30       	cpi	r17, 0x06	; 6
    1d7a:	c1 f2       	breq	.-80     	;  0x1d2c
    1d7c:	85 e2       	ldi	r24, 0x25	; 37
    1d7e:	93 e0       	ldi	r25, 0x03	; 3
    1d80:	17 30       	cpi	r17, 0x07	; 7
    1d82:	a1 f2       	breq	.-88     	;  0x1d2c
    1d84:	c8 cf       	rjmp	.-112    	;  0x1d16
    1d86:	87 e0       	ldi	r24, 0x07	; 7
    1d88:	93 e0       	ldi	r25, 0x03	; 3
    1d8a:	19 30       	cpi	r17, 0x09	; 9
    1d8c:	79 f2       	breq	.-98     	;  0x1d2c
    1d8e:	84 ee       	ldi	r24, 0xE4	; 228
    1d90:	92 e0       	ldi	r25, 0x02	; 2
    1d92:	1f 3f       	cpi	r17, 0xFF	; 255
    1d94:	59 f2       	breq	.-106    	;  0x1d2c
    1d96:	bf cf       	rjmp	.-130    	;  0x1d16
    1d98:	8f ef       	ldi	r24, 0xFF	; 255
    1d9a:	8f 8f       	std	Y+31, r24	; 0x1f
    1d9c:	88 a3       	std	Y+32, r24	; 0x20
    1d9e:	89 a3       	std	Y+33, r24	; 0x21
    1da0:	8a a3       	std	Y+34, r24	; 0x22
    1da2:	8b a3       	std	Y+35, r24	; 0x23
    1da4:	8c a3       	std	Y+36, r24	; 0x24
    1da6:	10 e1       	ldi	r17, 0x10	; 16
    1da8:	94 30       	cpi	r25, 0x04	; 4
    1daa:	21 f0       	breq	.+8      	;  0x1db4
    1dac:	15 e0       	ldi	r17, 0x05	; 5
    1dae:	95 30       	cpi	r25, 0x05	; 5
    1db0:	09 f4       	brne	.+2      	;  0x1db4
    1db2:	18 e2       	ldi	r17, 0x28	; 40
    1db4:	8a e8       	ldi	r24, 0x8A	; 138
    1db6:	92 e0       	ldi	r25, 0x02	; 2
    1db8:	0e 94 47 09 	call	0x128e	;  0x128e
    1dbc:	11 50       	subi	r17, 0x01	; 1
    1dbe:	10 32       	cpi	r17, 0x20	; 32
    1dc0:	0c f0       	brlt	.+2      	;  0x1dc4
    1dc2:	11 c1       	rjmp	.+546    	;  0x1fe6
    1dc4:	61 2e       	mov	r6, r17
    1dc6:	66 0c       	add	r6, r6
    1dc8:	66 0c       	add	r6, r6
    1dca:	74 e0       	ldi	r23, 0x04	; 4
    1dcc:	47 2e       	mov	r4, r23
    1dce:	99 24       	eor	r9, r9
    1dd0:	9a 94       	dec	r9
    1dd2:	94 0c       	add	r9, r4
    1dd4:	72 2c       	mov	r7, r2
    1dd6:	31 2c       	mov	r3, r1
    1dd8:	81 2f       	mov	r24, r17
    1dda:	01 2e       	mov	r0, r17
    1ddc:	00 0c       	add	r0, r0
    1dde:	99 0b       	sbc	r25, r25
    1de0:	aa 0b       	sbc	r26, r26
    1de2:	bb 0b       	sbc	r27, r27
    1de4:	8e a7       	std	Y+46, r24	; 0x2e
    1de6:	9f a7       	std	Y+47, r25	; 0x2f
    1de8:	a8 ab       	std	Y+48, r26	; 0x30
    1dea:	b9 ab       	std	Y+49, r27	; 0x31
    1dec:	59 2c       	mov	r5, r9
    1dee:	56 0c       	add	r5, r6
    1df0:	87 e7       	ldi	r24, 0x77	; 119
    1df2:	92 e0       	ldi	r25, 0x02	; 2
    1df4:	77 20       	and	r7, r7
    1df6:	89 f0       	breq	.+34     	;  0x1e1a
    1df8:	86 e8       	ldi	r24, 0x86	; 134
    1dfa:	92 e0       	ldi	r25, 0x02	; 2
    1dfc:	1a 30       	cpi	r17, 0x0A	; 10
    1dfe:	14 f0       	brlt	.+4      	;  0x1e04
    1e00:	83 e8       	ldi	r24, 0x83	; 131
    1e02:	92 e0       	ldi	r25, 0x02	; 2
    1e04:	0e 94 8f 03 	call	0x71e	;  0x71e
    1e08:	4a e0       	ldi	r20, 0x0A	; 10
    1e0a:	6e a5       	ldd	r22, Y+46	; 0x2e
    1e0c:	7f a5       	ldd	r23, Y+47	; 0x2f
    1e0e:	88 a9       	ldd	r24, Y+48	; 0x30
    1e10:	99 a9       	ldd	r25, Y+49	; 0x31
    1e12:	0e 94 53 09 	call	0x12a6	;  0x12a6
    1e16:	8f e7       	ldi	r24, 0x7F	; 127
    1e18:	92 e0       	ldi	r25, 0x02	; 2
    1e1a:	0e 94 8f 03 	call	0x71e	;  0x71e
    1e1e:	99 e0       	ldi	r25, 0x09	; 9
    1e20:	95 15       	cp	r25, r5
    1e22:	08 f4       	brcc	.+2      	;  0x1e26
    1e24:	e9 c0       	rjmp	.+466    	;  0x1ff8
    1e26:	83 e7       	ldi	r24, 0x73	; 115
    1e28:	92 e0       	ldi	r25, 0x02	; 2
    1e2a:	0e 94 8f 03 	call	0x71e	;  0x71e
    1e2e:	65 2d       	mov	r22, r5
    1e30:	70 e0       	ldi	r23, 0x00	; 0
    1e32:	90 e0       	ldi	r25, 0x00	; 0
    1e34:	80 e0       	ldi	r24, 0x00	; 0
    1e36:	4a e0       	ldi	r20, 0x0A	; 10
    1e38:	0e 94 53 09 	call	0x12a6	;  0x12a6
    1e3c:	8b e6       	ldi	r24, 0x6B	; 107
    1e3e:	92 e0       	ldi	r25, 0x02	; 2
    1e40:	0e 94 8f 03 	call	0x71e	;  0x71e
    1e44:	77 20       	and	r7, r7
    1e46:	09 f4       	brne	.+2      	;  0x1e4a
    1e48:	e0 c0       	rjmp	.+448    	;  0x200a
    1e4a:	b0 e6       	ldi	r27, 0x60	; 96
    1e4c:	bb 8b       	std	Y+19, r27	; 0x13
    1e4e:	6c 8a       	std	Y+20, r6	; 0x14
    1e50:	fe 01       	movw	r30, r28
    1e52:	7f 96       	adiw	r30, 0x1f	; 31
    1e54:	de 01       	movw	r26, r28
    1e56:	55 96       	adiw	r26, 0x15	; 21
    1e58:	cf 01       	movw	r24, r30
    1e5a:	21 91       	ld	r18, Z+
    1e5c:	2d 93       	st	X+, r18
    1e5e:	2c a5       	ldd	r18, Y+44	; 0x2c
    1e60:	3d a5       	ldd	r19, Y+45	; 0x2d
    1e62:	2e 17       	cp	r18, r30
    1e64:	3f 07       	cpc	r19, r31
    1e66:	c9 f7       	brne	.-14     	;  0x1e5a
    1e68:	e0 91 90 02 	lds	r30, 0x0290	;  0x800290
    1e6c:	e1 50       	subi	r30, 0x01	; 1
    1e6e:	ff 0b       	sbc	r31, r31
    1e70:	e2 57       	subi	r30, 0x72	; 114
    1e72:	fd 4f       	sbci	r31, 0xFD	; 253
    1e74:	de 01       	movw	r26, r28
    1e76:	5b 96       	adiw	r26, 0x1b	; 27
    1e78:	21 91       	ld	r18, Z+
    1e7a:	2d 93       	st	X+, r18
    1e7c:	8a 17       	cp	r24, r26
    1e7e:	9b 07       	cpc	r25, r27
    1e80:	d9 f7       	brne	.-10     	;  0x1e78
    1e82:	1f 92       	push	r1
    1e84:	81 2c       	mov	r8, r1
    1e86:	b1 2c       	mov	r11, r1
    1e88:	a1 2c       	mov	r10, r1
    1e8a:	d1 2c       	mov	r13, r1
    1e8c:	c1 2c       	mov	r12, r1
    1e8e:	f1 2c       	mov	r15, r1
    1e90:	e1 2c       	mov	r14, r1
    1e92:	0c e0       	ldi	r16, 0x0C	; 12
    1e94:	9e 01       	movw	r18, r28
    1e96:	2d 5e       	subi	r18, 0xED	; 237
    1e98:	3f 4f       	sbci	r19, 0xFF	; 255
    1e9a:	40 e1       	ldi	r20, 0x10	; 16
    1e9c:	6e e0       	ldi	r22, 0x0E	; 14
    1e9e:	8e e8       	ldi	r24, 0x8E	; 142
    1ea0:	92 e0       	ldi	r25, 0x02	; 2
    1ea2:	0e 94 c1 05 	call	0xb82	;  0xb82
    1ea6:	08 2f       	mov	r16, r24
    1ea8:	0f 90       	pop	r0
    1eaa:	88 23       	and	r24, r24
    1eac:	09 f4       	brne	.+2      	;  0x1eb0
    1eae:	ad c0       	rjmp	.+346    	;  0x200a
    1eb0:	8f e4       	ldi	r24, 0x4F	; 79
    1eb2:	92 e0       	ldi	r25, 0x02	; 2
    1eb4:	0e 94 8f 03 	call	0x71e	;  0x71e
    1eb8:	80 2f       	mov	r24, r16
    1eba:	0e 94 b9 04 	call	0x972	;  0x972
    1ebe:	0e 94 47 09 	call	0x128e	;  0x128e
    1ec2:	11 50       	subi	r17, 0x01	; 1
    1ec4:	17 ff       	sbrs	r17, 7
    1ec6:	7b cf       	rjmp	.-266    	;  0x1dbe
    1ec8:	8e e8       	ldi	r24, 0x8E	; 142
    1eca:	92 e0       	ldi	r25, 0x02	; 2
    1ecc:	0e 94 f0 06 	call	0xde0	;  0xde0
    1ed0:	48 e0       	ldi	r20, 0x08	; 8
    1ed2:	60 e1       	ldi	r22, 0x10	; 16
    1ed4:	8e e8       	ldi	r24, 0x8E	; 142
    1ed6:	92 e0       	ldi	r25, 0x02	; 2
    1ed8:	0e 94 3d 07 	call	0xe7a	;  0xe7a
    1edc:	0e 94 43 09 	call	0x1286	;  0x1286
    1ee0:	8e e8       	ldi	r24, 0x8E	; 142
    1ee2:	92 e0       	ldi	r25, 0x02	; 2
    1ee4:	0e 94 f0 06 	call	0xde0	;  0xde0
    1ee8:	80 e9       	ldi	r24, 0x90	; 144
    1eea:	91 e0       	ldi	r25, 0x01	; 1
    1eec:	0e 94 36 09 	call	0x126c	;  0x126c
    1ef0:	18 a2       	std	Y+32, r1	; 0x20
    1ef2:	1f 8e       	std	Y+31, r1	; 0x1f
    1ef4:	1a a2       	std	Y+34, r1	; 0x22
    1ef6:	19 a2       	std	Y+33, r1	; 0x21
    1ef8:	1c a2       	std	Y+36, r1	; 0x24
    1efa:	1b a2       	std	Y+35, r1	; 0x23
    1efc:	50 e0       	ldi	r21, 0x00	; 0
    1efe:	40 e0       	ldi	r20, 0x00	; 0
    1f00:	65 e6       	ldi	r22, 0x65	; 101
    1f02:	71 e0       	ldi	r23, 0x01	; 1
    1f04:	ce 01       	movw	r24, r28
    1f06:	4f 96       	adiw	r24, 0x1f	; 31
    1f08:	0e 94 fa 09 	call	0x13f4	;  0x13f4
    1f0c:	d1 2c       	mov	r13, r1
    1f0e:	9e 01       	movw	r18, r28
    1f10:	2f 5f       	subi	r18, 0xFF	; 255
    1f12:	3f 4f       	sbci	r19, 0xFF	; 255
    1f14:	79 01       	movw	r14, r18
    1f16:	80 91 90 02 	lds	r24, 0x0290	;  0x800290
    1f1a:	d8 16       	cp	r13, r24
    1f1c:	08 f0       	brcs	.+2      	;  0x1f20
    1f1e:	46 c2       	rjmp	.+1164   	;  0x23ac
    1f20:	0d 2d       	mov	r16, r13
    1f22:	10 e0       	ldi	r17, 0x00	; 0
    1f24:	02 57       	subi	r16, 0x72	; 114
    1f26:	1d 4f       	sbci	r17, 0xFD	; 253
    1f28:	d8 01       	movw	r26, r16
    1f2a:	13 96       	adiw	r26, 0x03	; 3
    1f2c:	8c 91       	ld	r24, X
    1f2e:	80 31       	cpi	r24, 0x10	; 16
    1f30:	08 f4       	brcc	.+2      	;  0x1f34
    1f32:	b7 c2       	rjmp	.+1390   	;  0x24a2
    1f34:	83 ea       	ldi	r24, 0xA3	; 163
    1f36:	91 e0       	ldi	r25, 0x01	; 1
    1f38:	0e 94 36 09 	call	0x126c	;  0x126c
    1f3c:	f8 01       	movw	r30, r16
    1f3e:	63 81       	ldd	r22, Z+3	; 0x03
    1f40:	70 e0       	ldi	r23, 0x00	; 0
    1f42:	90 e0       	ldi	r25, 0x00	; 0
    1f44:	80 e0       	ldi	r24, 0x00	; 0
    1f46:	40 e1       	ldi	r20, 0x10	; 16
    1f48:	0e 94 53 09 	call	0x12a6	;  0x12a6
    1f4c:	d8 01       	movw	r26, r16
    1f4e:	13 96       	adiw	r26, 0x03	; 3
    1f50:	8c 91       	ld	r24, X
    1f52:	66 e6       	ldi	r22, 0x66	; 102
    1f54:	71 e0       	ldi	r23, 0x01	; 1
    1f56:	80 31       	cpi	r24, 0x10	; 16
    1f58:	10 f0       	brcs	.+4      	;  0x1f5e
    1f5a:	63 ea       	ldi	r22, 0xA3	; 163
    1f5c:	71 e0       	ldi	r23, 0x01	; 1
    1f5e:	1a 82       	std	Y+2, r1	; 0x02
    1f60:	19 82       	std	Y+1, r1	; 0x01
    1f62:	1c 82       	std	Y+4, r1	; 0x04
    1f64:	1b 82       	std	Y+3, r1	; 0x03
    1f66:	1e 82       	std	Y+6, r1	; 0x06
    1f68:	1d 82       	std	Y+5, r1	; 0x05
    1f6a:	fb 01       	movw	r30, r22
    1f6c:	01 90       	ld	r0, Z+
    1f6e:	00 20       	and	r0, r0
    1f70:	e9 f7       	brne	.-6      	;  0x1f6c
    1f72:	31 97       	sbiw	r30, 0x01	; 1
    1f74:	af 01       	movw	r20, r30
    1f76:	46 1b       	sub	r20, r22
    1f78:	57 0b       	sbc	r21, r23
    1f7a:	c7 01       	movw	r24, r14
    1f7c:	0e 94 fa 09 	call	0x13f4	;  0x13f4
    1f80:	4d 81       	ldd	r20, Y+5	; 0x05
    1f82:	5e 81       	ldd	r21, Y+6	; 0x06
    1f84:	69 81       	ldd	r22, Y+1	; 0x01
    1f86:	7a 81       	ldd	r23, Y+2	; 0x02
    1f88:	ce 01       	movw	r24, r28
    1f8a:	4f 96       	adiw	r24, 0x1f	; 31
    1f8c:	0e 94 ce 09 	call	0x139c	;  0x139c
    1f90:	c7 01       	movw	r24, r14
    1f92:	0e 94 97 09 	call	0x132e	;  0x132e
    1f96:	f8 01       	movw	r30, r16
    1f98:	83 81       	ldd	r24, Z+3	; 0x03
    1f9a:	1c 8a       	std	Y+20, r1	; 0x14
    1f9c:	1b 8a       	std	Y+19, r1	; 0x13
    1f9e:	1e 8a       	std	Y+22, r1	; 0x16
    1fa0:	1d 8a       	std	Y+21, r1	; 0x15
    1fa2:	18 8e       	std	Y+24, r1	; 0x18
    1fa4:	1f 8a       	std	Y+23, r1	; 0x17
    1fa6:	40 e1       	ldi	r20, 0x10	; 16
    1fa8:	b7 01       	movw	r22, r14
    1faa:	90 e0       	ldi	r25, 0x00	; 0
    1fac:	0e 94 54 12 	call	0x24a8	;  0x24a8
    1fb0:	f7 01       	movw	r30, r14
    1fb2:	01 90       	ld	r0, Z+
    1fb4:	00 20       	and	r0, r0
    1fb6:	e9 f7       	brne	.-6      	;  0x1fb2
    1fb8:	31 97       	sbiw	r30, 0x01	; 1
    1fba:	af 01       	movw	r20, r30
    1fbc:	4e 19       	sub	r20, r14
    1fbe:	5f 09       	sbc	r21, r15
    1fc0:	b7 01       	movw	r22, r14
    1fc2:	ce 01       	movw	r24, r28
    1fc4:	43 96       	adiw	r24, 0x13	; 19
    1fc6:	0e 94 fa 09 	call	0x13f4	;  0x13f4
    1fca:	4f 89       	ldd	r20, Y+23	; 0x17
    1fcc:	58 8d       	ldd	r21, Y+24	; 0x18
    1fce:	6b 89       	ldd	r22, Y+19	; 0x13
    1fd0:	7c 89       	ldd	r23, Y+20	; 0x14
    1fd2:	ce 01       	movw	r24, r28
    1fd4:	4f 96       	adiw	r24, 0x1f	; 31
    1fd6:	0e 94 ce 09 	call	0x139c	;  0x139c
    1fda:	ce 01       	movw	r24, r28
    1fdc:	43 96       	adiw	r24, 0x13	; 19
    1fde:	0e 94 97 09 	call	0x132e	;  0x132e
    1fe2:	d3 94       	inc	r13
    1fe4:	98 cf       	rjmp	.-208    	;  0x1f16
    1fe6:	88 e0       	ldi	r24, 0x08	; 8
    1fe8:	81 0f       	add	r24, r17
    1fea:	68 2e       	mov	r6, r24
    1fec:	62 94       	swap	r6
    1fee:	50 ef       	ldi	r21, 0xF0	; 240
    1ff0:	65 22       	and	r6, r21
    1ff2:	60 e1       	ldi	r22, 0x10	; 16
    1ff4:	46 2e       	mov	r4, r22
    1ff6:	eb ce       	rjmp	.-554    	;  0x1dce
    1ff8:	a3 e6       	ldi	r26, 0x63	; 99
    1ffa:	80 e7       	ldi	r24, 0x70	; 112
    1ffc:	92 e0       	ldi	r25, 0x02	; 2
    1ffe:	a5 15       	cp	r26, r5
    2000:	08 f0       	brcs	.+2      	;  0x2004
    2002:	13 cf       	rjmp	.-474    	;  0x1e2a
    2004:	8e e6       	ldi	r24, 0x6E	; 110
    2006:	92 e0       	ldi	r25, 0x02	; 2
    2008:	10 cf       	rjmp	.-480    	;  0x1e2a
    200a:	32 e1       	ldi	r19, 0x12	; 18
    200c:	39 a7       	std	Y+41, r19	; 0x29
    200e:	80 e3       	ldi	r24, 0x30	; 48
    2010:	89 83       	std	Y+1, r24	; 0x01
    2012:	5a 82       	std	Y+2, r5	; 0x02
    2014:	9e 01       	movw	r18, r28
    2016:	2d 5f       	subi	r18, 0xFD	; 253
    2018:	3f 4f       	sbci	r19, 0xFF	; 255
    201a:	42 e0       	ldi	r20, 0x02	; 2
    201c:	be 01       	movw	r22, r28
    201e:	6f 5f       	subi	r22, 0xFF	; 255
    2020:	7f 4f       	sbci	r23, 0xFF	; 255
    2022:	8e e8       	ldi	r24, 0x8E	; 142
    2024:	92 e0       	ldi	r25, 0x02	; 2
    2026:	0e 94 5a 05 	call	0xab4	;  0xab4
    202a:	08 2f       	mov	r16, r24
    202c:	81 11       	cpse	r24, r1
    202e:	17 c0       	rjmp	.+46     	;  0x205e
    2030:	91 e0       	ldi	r25, 0x01	; 1
    2032:	9f 93       	push	r25
    2034:	81 2c       	mov	r8, r1
    2036:	b1 2c       	mov	r11, r1
    2038:	a1 2c       	mov	r10, r1
    203a:	de 01       	movw	r26, r28
    203c:	99 96       	adiw	r26, 0x29	; 41
    203e:	6d 01       	movw	r12, r26
    2040:	fe 01       	movw	r30, r28
    2042:	31 96       	adiw	r30, 0x01	; 1
    2044:	7f 01       	movw	r14, r30
    2046:	04 e0       	ldi	r16, 0x04	; 4
    2048:	9f 01       	movw	r18, r30
    204a:	40 e3       	ldi	r20, 0x30	; 48
    204c:	6c e0       	ldi	r22, 0x0C	; 12
    204e:	8e e8       	ldi	r24, 0x8E	; 142
    2050:	92 e0       	ldi	r25, 0x02	; 2
    2052:	0e 94 c1 05 	call	0xb82	;  0xb82
    2056:	08 2f       	mov	r16, r24
    2058:	0f 90       	pop	r0
    205a:	88 23       	and	r24, r24
    205c:	71 f0       	breq	.+28     	;  0x207a
    205e:	88 e3       	ldi	r24, 0x38	; 56
    2060:	92 e0       	ldi	r25, 0x02	; 2
    2062:	0e 94 8f 03 	call	0x71e	;  0x71e
    2066:	80 2f       	mov	r24, r16
    2068:	0e 94 b9 04 	call	0x972	;  0x972
    206c:	0e 94 47 09 	call	0x128e	;  0x128e
    2070:	9a 94       	dec	r9
    2072:	3f ef       	ldi	r19, 0xFF	; 255
    2074:	93 12       	cpse	r9, r19
    2076:	ba ce       	rjmp	.-652    	;  0x1dec
    2078:	24 cf       	rjmp	.-440    	;  0x1ec2
    207a:	9e 01       	movw	r18, r28
    207c:	2f 5f       	subi	r18, 0xFF	; 255
    207e:	3f 4f       	sbci	r19, 0xFF	; 255
    2080:	79 01       	movw	r14, r18
    2082:	00 e0       	ldi	r16, 0x00	; 0
    2084:	d7 01       	movw	r26, r14
    2086:	8d 91       	ld	r24, X+
    2088:	7d 01       	movw	r14, r26
    208a:	80 31       	cpi	r24, 0x10	; 16
    208c:	08 f0       	brcs	.+2      	;  0x2090
    208e:	c6 c0       	rjmp	.+396    	;  0x221c
    2090:	85 e3       	ldi	r24, 0x35	; 53
    2092:	92 e0       	ldi	r25, 0x02	; 2
    2094:	0e 94 8f 03 	call	0x71e	;  0x71e
    2098:	f7 01       	movw	r30, r14
    209a:	31 97       	sbiw	r30, 0x01	; 1
    209c:	60 81       	ld	r22, Z
    209e:	70 e0       	ldi	r23, 0x00	; 0
    20a0:	90 e0       	ldi	r25, 0x00	; 0
    20a2:	80 e0       	ldi	r24, 0x00	; 0
    20a4:	40 e1       	ldi	r20, 0x10	; 16
    20a6:	0e 94 53 09 	call	0x12a6	;  0x12a6
    20aa:	80 2f       	mov	r24, r16
    20ac:	83 70       	andi	r24, 0x03	; 3
    20ae:	83 30       	cpi	r24, 0x03	; 3
    20b0:	21 f4       	brne	.+8      	;  0x20ba
    20b2:	81 e3       	ldi	r24, 0x31	; 49
    20b4:	92 e0       	ldi	r25, 0x02	; 2
    20b6:	0e 94 8f 03 	call	0x71e	;  0x71e
    20ba:	0f 5f       	subi	r16, 0xFF	; 255
    20bc:	00 31       	cpi	r16, 0x10	; 16
    20be:	11 f7       	brne	.-60     	;  0x2084
    20c0:	77 20       	and	r7, r7
    20c2:	09 f4       	brne	.+2      	;  0x20c6
    20c4:	6b c0       	rjmp	.+214    	;  0x219c
    20c6:	f8 84       	ldd	r15, Y+8	; 0x08
    20c8:	8f 2d       	mov	r24, r15
    20ca:	90 e0       	ldi	r25, 0x00	; 0
    20cc:	fc 01       	movw	r30, r24
    20ce:	24 e0       	ldi	r18, 0x04	; 4
    20d0:	f5 95       	asr	r31
    20d2:	e7 95       	ror	r30
    20d4:	2a 95       	dec	r18
    20d6:	e1 f7       	brne	.-8      	;  0x20d0
    20d8:	29 85       	ldd	r18, Y+9	; 0x09
    20da:	b2 2f       	mov	r27, r18
    20dc:	bf 70       	andi	r27, 0x0F	; 15
    20de:	db 2e       	mov	r13, r27
    20e0:	30 e0       	ldi	r19, 0x00	; 0
    20e2:	d9 01       	movw	r26, r18
    20e4:	44 e0       	ldi	r20, 0x04	; 4
    20e6:	b5 95       	asr	r27
    20e8:	a7 95       	ror	r26
    20ea:	4a 95       	dec	r20
    20ec:	e1 f7       	brne	.-8      	;  0x20e6
    20ee:	7f 81       	ldd	r23, Y+7	; 0x07
    20f0:	4d 2d       	mov	r20, r13
    20f2:	50 e0       	ldi	r21, 0x00	; 0
    20f4:	67 2f       	mov	r22, r23
    20f6:	60 95       	com	r22
    20f8:	6f 70       	andi	r22, 0x0F	; 15
    20fa:	6e 17       	cp	r22, r30
    20fc:	1f 06       	cpc	r1, r31
    20fe:	a9 f4       	brne	.+42     	;  0x212a
    2100:	67 2f       	mov	r22, r23
    2102:	70 e0       	ldi	r23, 0x00	; 0
    2104:	04 e0       	ldi	r16, 0x04	; 4
    2106:	75 95       	asr	r23
    2108:	67 95       	ror	r22
    210a:	0a 95       	dec	r16
    210c:	e1 f7       	brne	.-8      	;  0x2106
    210e:	0f e0       	ldi	r16, 0x0F	; 15
    2110:	60 27       	eor	r22, r16
    2112:	64 17       	cp	r22, r20
    2114:	75 07       	cpc	r23, r21
    2116:	49 f4       	brne	.+18     	;  0x212a
    2118:	7f 2d       	mov	r23, r15
    211a:	70 95       	com	r23
    211c:	7f 70       	andi	r23, 0x0F	; 15
    211e:	77 24       	eor	r7, r7
    2120:	73 94       	inc	r7
    2122:	7a 17       	cp	r23, r26
    2124:	1b 06       	cpc	r1, r27
    2126:	09 f4       	brne	.+2      	;  0x212a
    2128:	71 2c       	mov	r7, r1
    212a:	bf 01       	movw	r22, r30
    212c:	66 0f       	add	r22, r22
    212e:	77 1f       	adc	r23, r23
    2130:	66 0f       	add	r22, r22
    2132:	77 1f       	adc	r23, r23
    2134:	64 70       	andi	r22, 0x04	; 4
    2136:	7a 01       	movw	r14, r20
    2138:	ee 0c       	add	r14, r14
    213a:	ff 1c       	adc	r15, r15
    213c:	7e 2d       	mov	r23, r14
    213e:	72 70       	andi	r23, 0x02	; 2
    2140:	67 2b       	or	r22, r23
    2142:	a1 70       	andi	r26, 0x01	; 1
    2144:	6a 2b       	or	r22, r26
    2146:	6d a3       	std	Y+37, r22	; 0x25
    2148:	25 fb       	bst	r18, 5
    214a:	66 27       	eor	r22, r22
    214c:	60 f9       	bld	r22, 0
    214e:	0d 2d       	mov	r16, r13
    2150:	02 70       	andi	r16, 0x02	; 2
    2152:	60 2b       	or	r22, r16
    2154:	df 01       	movw	r26, r30
    2156:	aa 0f       	add	r26, r26
    2158:	bb 1f       	adc	r27, r27
    215a:	a4 70       	andi	r26, 0x04	; 4
    215c:	6a 2b       	or	r22, r26
    215e:	6e a3       	std	Y+38, r22	; 0x26
    2160:	26 fb       	bst	r18, 6
    2162:	66 27       	eor	r22, r22
    2164:	60 f9       	bld	r22, 0
    2166:	e4 70       	andi	r30, 0x04	; 4
    2168:	e6 2b       	or	r30, r22
    216a:	ba 01       	movw	r22, r20
    216c:	75 95       	asr	r23
    216e:	67 95       	ror	r22
    2170:	62 70       	andi	r22, 0x02	; 2
    2172:	e6 2b       	or	r30, r22
    2174:	ef a3       	std	Y+39, r30	; 0x27
    2176:	a5 e0       	ldi	r26, 0x05	; 5
    2178:	95 95       	asr	r25
    217a:	87 95       	ror	r24
    217c:	aa 95       	dec	r26
    217e:	e1 f7       	brne	.-8      	;  0x2178
    2180:	84 70       	andi	r24, 0x04	; 4
    2182:	22 0f       	add	r18, r18
    2184:	23 2f       	mov	r18, r19
    2186:	22 1f       	adc	r18, r18
    2188:	33 0b       	sbc	r19, r19
    218a:	82 2b       	or	r24, r18
    218c:	55 95       	asr	r21
    218e:	47 95       	ror	r20
    2190:	55 95       	asr	r21
    2192:	47 95       	ror	r20
    2194:	42 70       	andi	r20, 0x02	; 2
    2196:	84 2b       	or	r24, r20
    2198:	88 a7       	std	Y+40, r24	; 0x28
    219a:	37 2c       	mov	r3, r7
    219c:	24 e0       	ldi	r18, 0x04	; 4
    219e:	42 16       	cp	r4, r18
    21a0:	09 f4       	brne	.+2      	;  0x21a4
    21a2:	3f c0       	rjmp	.+126    	;  0x2222
    21a4:	89 2d       	mov	r24, r9
    21a6:	65 e0       	ldi	r22, 0x05	; 5
    21a8:	0e 94 24 13 	call	0x2648	;  0x2648
    21ac:	83 30       	cpi	r24, 0x03	; 3
    21ae:	09 f4       	brne	.+2      	;  0x21b2
    21b0:	6e c0       	rjmp	.+220    	;  0x228e
    21b2:	08 2f       	mov	r16, r24
    21b4:	28 2f       	mov	r18, r24
    21b6:	88 0f       	add	r24, r24
    21b8:	33 0b       	sbc	r19, r19
    21ba:	89 2d       	mov	r24, r9
    21bc:	09 2c       	mov	r0, r9
    21be:	00 0c       	add	r0, r0
    21c0:	99 0b       	sbc	r25, r25
    21c2:	01 96       	adiw	r24, 0x01	; 1
    21c4:	65 e0       	ldi	r22, 0x05	; 5
    21c6:	70 e0       	ldi	r23, 0x00	; 0
    21c8:	0e 94 32 13 	call	0x2664	;  0x2664
    21cc:	26 17       	cp	r18, r22
    21ce:	37 07       	cpc	r19, r23
    21d0:	49 f5       	brne	.+82     	;  0x2224
    21d2:	e5 e2       	ldi	r30, 0x25	; 37
    21d4:	f0 e0       	ldi	r31, 0x00	; 0
    21d6:	ec 0f       	add	r30, r28
    21d8:	fd 1f       	adc	r31, r29
    21da:	e0 0f       	add	r30, r16
    21dc:	f1 1d       	adc	r31, r1
    21de:	80 81       	ld	r24, Z
    21e0:	81 30       	cpi	r24, 0x01	; 1
    21e2:	19 f0       	breq	.+6      	;  0x21ea
    21e4:	86 30       	cpi	r24, 0x06	; 6
    21e6:	09 f0       	breq	.+2      	;  0x21ea
    21e8:	4e c0       	rjmp	.+156    	;  0x2286
    21ea:	c9 80       	ldd	r12, Y+1	; 0x01
    21ec:	da 80       	ldd	r13, Y+2	; 0x02
    21ee:	eb 80       	ldd	r14, Y+3	; 0x03
    21f0:	fc 80       	ldd	r15, Y+4	; 0x04
    21f2:	85 ef       	ldi	r24, 0xF5	; 245
    21f4:	91 e0       	ldi	r25, 0x01	; 1
    21f6:	0e 94 8f 03 	call	0x71e	;  0x71e
    21fa:	40 e1       	ldi	r20, 0x10	; 16
    21fc:	c7 01       	movw	r24, r14
    21fe:	b6 01       	movw	r22, r12
    2200:	0e 94 53 09 	call	0x12a6	;  0x12a6
    2204:	8d ee       	ldi	r24, 0xED	; 237
    2206:	91 e0       	ldi	r25, 0x01	; 1
    2208:	0e 94 8f 03 	call	0x71e	;  0x71e
    220c:	6d 85       	ldd	r22, Y+13	; 0x0d
    220e:	70 e0       	ldi	r23, 0x00	; 0
    2210:	90 e0       	ldi	r25, 0x00	; 0
    2212:	80 e0       	ldi	r24, 0x00	; 0
    2214:	40 e1       	ldi	r20, 0x10	; 16
    2216:	0e 94 53 09 	call	0x12a6	;  0x12a6
    221a:	35 c0       	rjmp	.+106    	;  0x2286
    221c:	83 e3       	ldi	r24, 0x33	; 51
    221e:	92 e0       	ldi	r25, 0x02	; 2
    2220:	39 cf       	rjmp	.-398    	;  0x2094
    2222:	09 2d       	mov	r16, r9
    2224:	8d e2       	ldi	r24, 0x2D	; 45
    2226:	92 e0       	ldi	r25, 0x02	; 2
    2228:	0e 94 8f 03 	call	0x71e	;  0x71e
    222c:	e5 e2       	ldi	r30, 0x25	; 37
    222e:	f0 e0       	ldi	r31, 0x00	; 0
    2230:	ec 0f       	add	r30, r28
    2232:	fd 1f       	adc	r31, r29
    2234:	e0 0f       	add	r30, r16
    2236:	f1 1d       	adc	r31, r1
    2238:	f0 80       	ld	r15, Z
    223a:	f2 fa       	bst	r15, 2
    223c:	88 27       	eor	r24, r24
    223e:	80 f9       	bld	r24, 0
    2240:	90 e0       	ldi	r25, 0x00	; 0
    2242:	0e 94 9f 09 	call	0x133e	;  0x133e
    2246:	8b e2       	ldi	r24, 0x2B	; 43
    2248:	92 e0       	ldi	r25, 0x02	; 2
    224a:	0e 94 8f 03 	call	0x71e	;  0x71e
    224e:	f1 fa       	bst	r15, 1
    2250:	88 27       	eor	r24, r24
    2252:	80 f9       	bld	r24, 0
    2254:	90 e0       	ldi	r25, 0x00	; 0
    2256:	0e 94 9f 09 	call	0x133e	;  0x133e
    225a:	89 e2       	ldi	r24, 0x29	; 41
    225c:	92 e0       	ldi	r25, 0x02	; 2
    225e:	0e 94 8f 03 	call	0x71e	;  0x71e
    2262:	8f 2d       	mov	r24, r15
    2264:	81 70       	andi	r24, 0x01	; 1
    2266:	90 e0       	ldi	r25, 0x00	; 0
    2268:	0e 94 9f 09 	call	0x133e	;  0x133e
    226c:	85 e2       	ldi	r24, 0x25	; 37
    226e:	92 e0       	ldi	r25, 0x02	; 2
    2270:	0e 94 8f 03 	call	0x71e	;  0x71e
    2274:	33 20       	and	r3, r3
    2276:	21 f0       	breq	.+8      	;  0x2280
    2278:	8f ef       	ldi	r24, 0xFF	; 255
    227a:	91 e0       	ldi	r25, 0x01	; 1
    227c:	0e 94 8f 03 	call	0x71e	;  0x71e
    2280:	03 30       	cpi	r16, 0x03	; 3
    2282:	09 f0       	breq	.+2      	;  0x2286
    2284:	a6 cf       	rjmp	.-180    	;  0x21d2
    2286:	0e 94 43 09 	call	0x1286	;  0x1286
    228a:	71 2c       	mov	r7, r1
    228c:	f1 ce       	rjmp	.-542    	;  0x2070
    228e:	03 e0       	ldi	r16, 0x03	; 3
    2290:	c9 cf       	rjmp	.-110    	;  0x2224
    2292:	8c ed       	ldi	r24, 0xDC	; 220
    2294:	91 e0       	ldi	r25, 0x01	; 1
    2296:	0e 94 47 09 	call	0x128e	;  0x128e
    229a:	41 2c       	mov	r4, r1
    229c:	51 2c       	mov	r5, r1
    229e:	32 01       	movw	r6, r4
    22a0:	90 e3       	ldi	r25, 0x30	; 48
    22a2:	99 2e       	mov	r9, r25
    22a4:	33 24       	eor	r3, r3
    22a6:	33 94       	inc	r3
    22a8:	82 e1       	ldi	r24, 0x12	; 18
    22aa:	8b 8b       	std	Y+19, r24	; 0x13
    22ac:	99 82       	std	Y+1, r9	; 0x01
    22ae:	4a 82       	std	Y+2, r4	; 0x02
    22b0:	9e 01       	movw	r18, r28
    22b2:	2d 5f       	subi	r18, 0xFD	; 253
    22b4:	3f 4f       	sbci	r19, 0xFF	; 255
    22b6:	42 e0       	ldi	r20, 0x02	; 2
    22b8:	be 01       	movw	r22, r28
    22ba:	6f 5f       	subi	r22, 0xFF	; 255
    22bc:	7f 4f       	sbci	r23, 0xFF	; 255
    22be:	8e e8       	ldi	r24, 0x8E	; 142
    22c0:	92 e0       	ldi	r25, 0x02	; 2
    22c2:	0e 94 5a 05 	call	0xab4	;  0xab4
    22c6:	18 2f       	mov	r17, r24
    22c8:	81 11       	cpse	r24, r1
    22ca:	16 c0       	rjmp	.+44     	;  0x22f8
    22cc:	3f 92       	push	r3
    22ce:	81 2c       	mov	r8, r1
    22d0:	b1 2c       	mov	r11, r1
    22d2:	a1 2c       	mov	r10, r1
    22d4:	de 01       	movw	r26, r28
    22d6:	53 96       	adiw	r26, 0x13	; 19
    22d8:	6d 01       	movw	r12, r26
    22da:	fe 01       	movw	r30, r28
    22dc:	31 96       	adiw	r30, 0x01	; 1
    22de:	7f 01       	movw	r14, r30
    22e0:	04 e0       	ldi	r16, 0x04	; 4
    22e2:	9f 01       	movw	r18, r30
    22e4:	40 e3       	ldi	r20, 0x30	; 48
    22e6:	6c e0       	ldi	r22, 0x0C	; 12
    22e8:	8e e8       	ldi	r24, 0x8E	; 142
    22ea:	92 e0       	ldi	r25, 0x02	; 2
    22ec:	0e 94 c1 05 	call	0xb82	;  0xb82
    22f0:	18 2f       	mov	r17, r24
    22f2:	0f 90       	pop	r0
    22f4:	88 23       	and	r24, r24
    22f6:	51 f0       	breq	.+20     	;  0x230c
    22f8:	85 ec       	ldi	r24, 0xC5	; 197
    22fa:	91 e0       	ldi	r25, 0x01	; 1
    22fc:	0e 94 8f 03 	call	0x71e	;  0x71e
    2300:	81 2f       	mov	r24, r17
    2302:	0e 94 b9 04 	call	0x972	;  0x972
    2306:	0e 94 47 09 	call	0x128e	;  0x128e
    230a:	e8 cd       	rjmp	.-1072   	;  0x1edc
    230c:	8e 01       	movw	r16, r28
    230e:	0f 5f       	subi	r16, 0xFF	; 255
    2310:	1f 4f       	sbci	r17, 0xFF	; 255
    2312:	63 01       	movw	r12, r6
    2314:	52 01       	movw	r10, r4
    2316:	f9 e0       	ldi	r31, 0x09	; 9
    2318:	82 ec       	ldi	r24, 0xC2	; 194
    231a:	91 e0       	ldi	r25, 0x01	; 1
    231c:	fa 15       	cp	r31, r10
    231e:	10 f4       	brcc	.+4      	;  0x2324
    2320:	80 ec       	ldi	r24, 0xC0	; 192
    2322:	91 e0       	ldi	r25, 0x01	; 1
    2324:	0e 94 8f 03 	call	0x71e	;  0x71e
    2328:	4a e0       	ldi	r20, 0x0A	; 10
    232a:	c6 01       	movw	r24, r12
    232c:	b5 01       	movw	r22, r10
    232e:	0e 94 53 09 	call	0x12a6	;  0x12a6
    2332:	8d eb       	ldi	r24, 0xBD	; 189
    2334:	91 e0       	ldi	r25, 0x01	; 1
    2336:	0e 94 8f 03 	call	0x71e	;  0x71e
    233a:	78 01       	movw	r14, r16
    233c:	84 e0       	ldi	r24, 0x04	; 4
    233e:	88 2e       	mov	r8, r24
    2340:	d7 01       	movw	r26, r14
    2342:	8d 91       	ld	r24, X+
    2344:	7d 01       	movw	r14, r26
    2346:	80 31       	cpi	r24, 0x10	; 16
    2348:	58 f5       	brcc	.+86     	;  0x23a0
    234a:	8a eb       	ldi	r24, 0xBA	; 186
    234c:	91 e0       	ldi	r25, 0x01	; 1
    234e:	0e 94 8f 03 	call	0x71e	;  0x71e
    2352:	f7 01       	movw	r30, r14
    2354:	31 97       	sbiw	r30, 0x01	; 1
    2356:	60 81       	ld	r22, Z
    2358:	70 e0       	ldi	r23, 0x00	; 0
    235a:	90 e0       	ldi	r25, 0x00	; 0
    235c:	80 e0       	ldi	r24, 0x00	; 0
    235e:	40 e1       	ldi	r20, 0x10	; 16
    2360:	0e 94 53 09 	call	0x12a6	;  0x12a6
    2364:	8a 94       	dec	r8
    2366:	81 10       	cpse	r8, r1
    2368:	eb cf       	rjmp	.-42     	;  0x2340
    236a:	0e 94 43 09 	call	0x1286	;  0x1286
    236e:	0c 5f       	subi	r16, 0xFC	; 252
    2370:	1f 4f       	sbci	r17, 0xFF	; 255
    2372:	bf ef       	ldi	r27, 0xFF	; 255
    2374:	ab 1a       	sub	r10, r27
    2376:	bb 0a       	sbc	r11, r27
    2378:	cb 0a       	sbc	r12, r27
    237a:	db 0a       	sbc	r13, r27
    237c:	ea a5       	ldd	r30, Y+42	; 0x2a
    237e:	fb a5       	ldd	r31, Y+43	; 0x2b
    2380:	0e 17       	cp	r16, r30
    2382:	1f 07       	cpc	r17, r31
    2384:	41 f6       	brne	.-112    	;  0x2316
    2386:	f4 e0       	ldi	r31, 0x04	; 4
    2388:	4f 0e       	add	r4, r31
    238a:	51 1c       	adc	r5, r1
    238c:	61 1c       	adc	r6, r1
    238e:	71 1c       	adc	r7, r1
    2390:	00 e1       	ldi	r16, 0x10	; 16
    2392:	40 16       	cp	r4, r16
    2394:	51 04       	cpc	r5, r1
    2396:	61 04       	cpc	r6, r1
    2398:	71 04       	cpc	r7, r1
    239a:	09 f0       	breq	.+2      	;  0x239e
    239c:	85 cf       	rjmp	.-246    	;  0x22a8
    239e:	9e cd       	rjmp	.-1220   	;  0x1edc
    23a0:	88 eb       	ldi	r24, 0xB8	; 184
    23a2:	91 e0       	ldi	r25, 0x01	; 1
    23a4:	d4 cf       	rjmp	.-88     	;  0x234e
    23a6:	84 ef       	ldi	r24, 0xF4	; 244
    23a8:	93 e0       	ldi	r25, 0x03	; 3
    23aa:	ad cf       	rjmp	.-166    	;  0x2306
    23ac:	0e 94 43 09 	call	0x1286	;  0x1286
    23b0:	8a e9       	ldi	r24, 0x9A	; 154
    23b2:	91 e0       	ldi	r25, 0x01	; 1
    23b4:	0e 94 36 09 	call	0x126c	;  0x126c
    23b8:	0f 8d       	ldd	r16, Y+31	; 0x1f
    23ba:	18 a1       	ldd	r17, Y+32	; 0x20
    23bc:	01 15       	cp	r16, r1
    23be:	11 05       	cpc	r17, r1
    23c0:	71 f0       	breq	.+28     	;  0x23de
    23c2:	d8 01       	movw	r26, r16
    23c4:	8d 91       	ld	r24, X+
    23c6:	8d 01       	movw	r16, r26
    23c8:	88 23       	and	r24, r24
    23ca:	49 f0       	breq	.+18     	;  0x23de
    23cc:	08 2e       	mov	r0, r24
    23ce:	00 0c       	add	r0, r0
    23d0:	99 0b       	sbc	r25, r25
    23d2:	0e 94 42 15 	call	0x2a84	;  0x2a84
    23d6:	f8 01       	movw	r30, r16
    23d8:	31 97       	sbiw	r30, 0x01	; 1
    23da:	80 83       	st	Z, r24
    23dc:	f2 cf       	rjmp	.-28     	;  0x23c2
    23de:	4b a1       	ldd	r20, Y+35	; 0x23
    23e0:	5c a1       	ldd	r21, Y+36	; 0x24
    23e2:	be 01       	movw	r22, r28
    23e4:	61 5e       	subi	r22, 0xE1	; 225
    23e6:	7f 4f       	sbci	r23, 0xFF	; 255
    23e8:	ce 01       	movw	r24, r28
    23ea:	43 96       	adiw	r24, 0x13	; 19
    23ec:	0e 94 25 0a 	call	0x144a	;  0x144a
    23f0:	8f 89       	ldd	r24, Y+23	; 0x17
    23f2:	98 8d       	ldd	r25, Y+24	; 0x18
    23f4:	89 2b       	or	r24, r25
    23f6:	41 f0       	breq	.+16     	;  0x2408
    23f8:	65 ea       	ldi	r22, 0xA5	; 165
    23fa:	71 e0       	ldi	r23, 0x01	; 1
    23fc:	8b 89       	ldd	r24, Y+19	; 0x13
    23fe:	9c 89       	ldd	r25, Y+20	; 0x14
    2400:	0e 94 53 15 	call	0x2aa6	;  0x2aa6
    2404:	89 2b       	or	r24, r25
    2406:	e1 f0       	breq	.+56     	;  0x2440
    2408:	4b a1       	ldd	r20, Y+35	; 0x23
    240a:	5c a1       	ldd	r21, Y+36	; 0x24
    240c:	be 01       	movw	r22, r28
    240e:	61 5e       	subi	r22, 0xE1	; 225
    2410:	7f 4f       	sbci	r23, 0xFF	; 255
    2412:	ce 01       	movw	r24, r28
    2414:	01 96       	adiw	r24, 0x01	; 1
    2416:	0e 94 25 0a 	call	0x144a	;  0x144a
    241a:	8d 81       	ldd	r24, Y+5	; 0x05
    241c:	9e 81       	ldd	r25, Y+6	; 0x06
    241e:	89 2b       	or	r24, r25
    2420:	51 f0       	breq	.+20     	;  0x2436
    2422:	61 eb       	ldi	r22, 0xB1	; 177
    2424:	71 e0       	ldi	r23, 0x01	; 1
    2426:	89 81       	ldd	r24, Y+1	; 0x01
    2428:	9a 81       	ldd	r25, Y+2	; 0x02
    242a:	0e 94 53 15 	call	0x2aa6	;  0x2aa6
    242e:	22 24       	eor	r2, r2
    2430:	23 94       	inc	r2
    2432:	89 2b       	or	r24, r25
    2434:	09 f0       	breq	.+2      	;  0x2438
    2436:	21 2c       	mov	r2, r1
    2438:	ce 01       	movw	r24, r28
    243a:	01 96       	adiw	r24, 0x01	; 1
    243c:	0e 94 97 09 	call	0x132e	;  0x132e
    2440:	ce 01       	movw	r24, r28
    2442:	43 96       	adiw	r24, 0x13	; 19
    2444:	0e 94 97 09 	call	0x132e	;  0x132e
    2448:	22 20       	and	r2, r2
    244a:	51 f0       	breq	.+20     	;  0x2460
    244c:	82 e3       	ldi	r24, 0x32	; 50
    244e:	90 e0       	ldi	r25, 0x00	; 0
    2450:	0e 94 46 02 	call	0x48c	;  0x48c
    2454:	64 ec       	ldi	r22, 0xC4	; 196
    2456:	79 e0       	ldi	r23, 0x09	; 9
    2458:	80 e0       	ldi	r24, 0x00	; 0
    245a:	90 e0       	ldi	r25, 0x00	; 0
    245c:	0e 94 77 04 	call	0x8ee	;  0x8ee
    2460:	90 e0       	ldi	r25, 0x00	; 0
    2462:	80 e0       	ldi	r24, 0x00	; 0
    2464:	0e 94 46 02 	call	0x48c	;  0x48c
    2468:	68 ee       	ldi	r22, 0xE8	; 232
    246a:	73 e0       	ldi	r23, 0x03	; 3
    246c:	80 e0       	ldi	r24, 0x00	; 0
    246e:	90 e0       	ldi	r25, 0x00	; 0
    2470:	0e 94 77 04 	call	0x8ee	;  0x8ee
    2474:	68 ee       	ldi	r22, 0xE8	; 232
    2476:	73 e0       	ldi	r23, 0x03	; 3
    2478:	80 e0       	ldi	r24, 0x00	; 0
    247a:	90 e0       	ldi	r25, 0x00	; 0
    247c:	0e 94 77 04 	call	0x8ee	;  0x8ee
    2480:	ce 01       	movw	r24, r28
    2482:	4f 96       	adiw	r24, 0x1f	; 31
    2484:	0e 94 97 09 	call	0x132e	;  0x132e
    2488:	80 e0       	ldi	r24, 0x00	; 0
    248a:	90 e0       	ldi	r25, 0x00	; 0
    248c:	89 2b       	or	r24, r25
    248e:	09 f4       	brne	.+2      	;  0x2492
    2490:	b4 cb       	rjmp	.-2200   	;  0x1bfa
    2492:	0e 94 0c 03 	call	0x618	;  0x618
    2496:	88 23       	and	r24, r24
    2498:	09 f4       	brne	.+2      	;  0x249c
    249a:	af cb       	rjmp	.-2210   	;  0x1bfa
    249c:	0e 94 00 00 	call	0	;  0x0
    24a0:	a8 cb       	rjmp	.-2224   	;  0x1bf2
    24a2:	86 e6       	ldi	r24, 0x66	; 102
    24a4:	91 e0       	ldi	r25, 0x01	; 1
    24a6:	48 cd       	rjmp	.-1392   	;  0x1f38
    24a8:	bb 27       	eor	r27, r27
    24aa:	fb 01       	movw	r30, r22
    24ac:	55 27       	eor	r21, r21
    24ae:	aa 27       	eor	r26, r26
    24b0:	88 0f       	add	r24, r24
    24b2:	99 1f       	adc	r25, r25
    24b4:	aa 1f       	adc	r26, r26
    24b6:	a4 17       	cp	r26, r20
    24b8:	10 f0       	brcs	.+4      	;  0x24be
    24ba:	a4 1b       	sub	r26, r20
    24bc:	83 95       	inc	r24
    24be:	50 51       	subi	r21, 0x10	; 16
    24c0:	b9 f7       	brne	.-18     	;  0x24b0
    24c2:	a0 5d       	subi	r26, 0xD0	; 208
    24c4:	aa 33       	cpi	r26, 0x3A	; 58
    24c6:	08 f0       	brcs	.+2      	;  0x24ca
    24c8:	a9 5d       	subi	r26, 0xD9	; 217
    24ca:	a1 93       	st	Z+, r26
    24cc:	00 97       	sbiw	r24, 0x00	; 0
    24ce:	79 f7       	brne	.-34     	;  0x24ae
    24d0:	b1 11       	cpse	r27, r1
    24d2:	b1 93       	st	Z+, r27
    24d4:	11 92       	st	Z+, r1
    24d6:	cb 01       	movw	r24, r22
    24d8:	0c 94 6e 12 	jmp	0x24dc	;  0x24dc
    24dc:	dc 01       	movw	r26, r24
    24de:	fc 01       	movw	r30, r24
    24e0:	67 2f       	mov	r22, r23
    24e2:	71 91       	ld	r23, Z+
    24e4:	77 23       	and	r23, r23
    24e6:	e1 f7       	brne	.-8      	;  0x24e0
    24e8:	32 97       	sbiw	r30, 0x02	; 2
    24ea:	04 c0       	rjmp	.+8      	;  0x24f4
    24ec:	7c 91       	ld	r23, X
    24ee:	6d 93       	st	X+, r22
    24f0:	70 83       	st	Z, r23
    24f2:	62 91       	ld	r22, -Z
    24f4:	ae 17       	cp	r26, r30
    24f6:	bf 07       	cpc	r27, r31
    24f8:	c8 f3       	brcs	.-14     	;  0x24ec
    24fa:	08 95       	ret
    24fc:	05 2e       	mov	r0, r21
    24fe:	97 fb       	bst	r25, 7
    2500:	1e f4       	brtc	.+6      	;  0x2508
    2502:	00 94       	com	r0
    2504:	0e 94 95 12 	call	0x252a	;  0x252a
    2508:	57 fd       	sbrc	r21, 7
    250a:	07 d0       	rcall	.+14     	;  0x251a
    250c:	0e 94 e7 12 	call	0x25ce	;  0x25ce
    2510:	07 fc       	sbrc	r0, 7
    2512:	03 d0       	rcall	.+6      	;  0x251a
    2514:	4e f4       	brtc	.+18     	;  0x2528
    2516:	0c 94 95 12 	jmp	0x252a	;  0x252a
    251a:	50 95       	com	r21
    251c:	40 95       	com	r20
    251e:	30 95       	com	r19
    2520:	21 95       	neg	r18
    2522:	3f 4f       	sbci	r19, 0xFF	; 255
    2524:	4f 4f       	sbci	r20, 0xFF	; 255
    2526:	5f 4f       	sbci	r21, 0xFF	; 255
    2528:	08 95       	ret
    252a:	90 95       	com	r25
    252c:	80 95       	com	r24
    252e:	70 95       	com	r23
    2530:	61 95       	neg	r22
    2532:	7f 4f       	sbci	r23, 0xFF	; 255
    2534:	8f 4f       	sbci	r24, 0xFF	; 255
    2536:	9f 4f       	sbci	r25, 0xFF	; 255
    2538:	08 95       	ret
    253a:	0e 94 09 13 	call	0x2612	;  0x2612
    253e:	a5 9f       	mul	r26, r21
    2540:	90 0d       	add	r25, r0
    2542:	b4 9f       	mul	r27, r20
    2544:	90 0d       	add	r25, r0
    2546:	a4 9f       	mul	r26, r20
    2548:	80 0d       	add	r24, r0
    254a:	91 1d       	adc	r25, r1
    254c:	11 24       	eor	r1, r1
    254e:	08 95       	ret
    2550:	b7 ff       	sbrs	r27, 7
    2552:	0c 94 9d 12 	jmp	0x253a	;  0x253a
    2556:	0e 94 9d 12 	call	0x253a	;  0x253a
    255a:	82 1b       	sub	r24, r18
    255c:	93 0b       	sbc	r25, r19
    255e:	08 95       	ret
    2560:	2f 92       	push	r2
    2562:	3f 92       	push	r3
    2564:	4f 92       	push	r4
    2566:	5f 92       	push	r5
    2568:	6f 92       	push	r6
    256a:	7f 92       	push	r7
    256c:	8f 92       	push	r8
    256e:	9f 92       	push	r9
    2570:	af 92       	push	r10
    2572:	bf 92       	push	r11
    2574:	cf 92       	push	r12
    2576:	df 92       	push	r13
    2578:	ef 92       	push	r14
    257a:	ff 92       	push	r15
    257c:	0f 93       	push	r16
    257e:	1f 93       	push	r17
    2580:	cf 93       	push	r28
    2582:	df 93       	push	r29
    2584:	cd b7       	in	r28, 0x3d	; 61
    2586:	de b7       	in	r29, 0x3e	; 62
    2588:	ca 1b       	sub	r28, r26
    258a:	db 0b       	sbc	r29, r27
    258c:	0f b6       	in	r0, 0x3f	; 63
    258e:	f8 94       	cli
    2590:	de bf       	out	0x3e, r29	; 62
    2592:	0f be       	out	0x3f, r0	; 63
    2594:	cd bf       	out	0x3d, r28	; 61
    2596:	09 94       	ijmp
    2598:	2a 88       	ldd	r2, Y+18	; 0x12
    259a:	39 88       	ldd	r3, Y+17	; 0x11
    259c:	48 88       	ldd	r4, Y+16	; 0x10
    259e:	5f 84       	ldd	r5, Y+15	; 0x0f
    25a0:	6e 84       	ldd	r6, Y+14	; 0x0e
    25a2:	7d 84       	ldd	r7, Y+13	; 0x0d
    25a4:	8c 84       	ldd	r8, Y+12	; 0x0c
    25a6:	9b 84       	ldd	r9, Y+11	; 0x0b
    25a8:	aa 84       	ldd	r10, Y+10	; 0x0a
    25aa:	b9 84       	ldd	r11, Y+9	; 0x09
    25ac:	c8 84       	ldd	r12, Y+8	; 0x08
    25ae:	df 80       	ldd	r13, Y+7	; 0x07
    25b0:	ee 80       	ldd	r14, Y+6	; 0x06
    25b2:	fd 80       	ldd	r15, Y+5	; 0x05
    25b4:	0c 81       	ldd	r16, Y+4	; 0x04
    25b6:	1b 81       	ldd	r17, Y+3	; 0x03
    25b8:	aa 81       	ldd	r26, Y+2	; 0x02
    25ba:	b9 81       	ldd	r27, Y+1	; 0x01
    25bc:	ce 0f       	add	r28, r30
    25be:	d1 1d       	adc	r29, r1
    25c0:	0f b6       	in	r0, 0x3f	; 63
    25c2:	f8 94       	cli
    25c4:	de bf       	out	0x3e, r29	; 62
    25c6:	0f be       	out	0x3f, r0	; 63
    25c8:	cd bf       	out	0x3d, r28	; 61
    25ca:	ed 01       	movw	r28, r26
    25cc:	08 95       	ret
    25ce:	a1 e2       	ldi	r26, 0x21	; 33
    25d0:	1a 2e       	mov	r1, r26
    25d2:	aa 1b       	sub	r26, r26
    25d4:	bb 1b       	sub	r27, r27
    25d6:	fd 01       	movw	r30, r26
    25d8:	0d c0       	rjmp	.+26     	;  0x25f4
    25da:	aa 1f       	adc	r26, r26
    25dc:	bb 1f       	adc	r27, r27
    25de:	ee 1f       	adc	r30, r30
    25e0:	ff 1f       	adc	r31, r31
    25e2:	a2 17       	cp	r26, r18
    25e4:	b3 07       	cpc	r27, r19
    25e6:	e4 07       	cpc	r30, r20
    25e8:	f5 07       	cpc	r31, r21
    25ea:	20 f0       	brcs	.+8      	;  0x25f4
    25ec:	a2 1b       	sub	r26, r18
    25ee:	b3 0b       	sbc	r27, r19
    25f0:	e4 0b       	sbc	r30, r20
    25f2:	f5 0b       	sbc	r31, r21
    25f4:	66 1f       	adc	r22, r22
    25f6:	77 1f       	adc	r23, r23
    25f8:	88 1f       	adc	r24, r24
    25fa:	99 1f       	adc	r25, r25
    25fc:	1a 94       	dec	r1
    25fe:	69 f7       	brne	.-38     	;  0x25da
    2600:	60 95       	com	r22
    2602:	70 95       	com	r23
    2604:	80 95       	com	r24
    2606:	90 95       	com	r25
    2608:	9b 01       	movw	r18, r22
    260a:	ac 01       	movw	r20, r24
    260c:	bd 01       	movw	r22, r26
    260e:	cf 01       	movw	r24, r30
    2610:	08 95       	ret
    2612:	a2 9f       	mul	r26, r18
    2614:	b0 01       	movw	r22, r0
    2616:	b3 9f       	mul	r27, r19
    2618:	c0 01       	movw	r24, r0
    261a:	a3 9f       	mul	r26, r19
    261c:	70 0d       	add	r23, r0
    261e:	81 1d       	adc	r24, r1
    2620:	11 24       	eor	r1, r1
    2622:	91 1d       	adc	r25, r1
    2624:	b2 9f       	mul	r27, r18
    2626:	70 0d       	add	r23, r0
    2628:	81 1d       	adc	r24, r1
    262a:	11 24       	eor	r1, r1
    262c:	91 1d       	adc	r25, r1
    262e:	08 95       	ret
    2630:	99 1b       	sub	r25, r25
    2632:	79 e0       	ldi	r23, 0x09	; 9
    2634:	04 c0       	rjmp	.+8      	;  0x263e
    2636:	99 1f       	adc	r25, r25
    2638:	96 17       	cp	r25, r22
    263a:	08 f0       	brcs	.+2      	;  0x263e
    263c:	96 1b       	sub	r25, r22
    263e:	88 1f       	adc	r24, r24
    2640:	7a 95       	dec	r23
    2642:	c9 f7       	brne	.-14     	;  0x2636
    2644:	80 95       	com	r24
    2646:	08 95       	ret
    2648:	87 fb       	bst	r24, 7
    264a:	08 2e       	mov	r0, r24
    264c:	06 26       	eor	r0, r22
    264e:	87 fd       	sbrc	r24, 7
    2650:	81 95       	neg	r24
    2652:	67 fd       	sbrc	r22, 7
    2654:	61 95       	neg	r22
    2656:	0e 94 18 13 	call	0x2630	;  0x2630
    265a:	0e f4       	brtc	.+2      	;  0x265e
    265c:	91 95       	neg	r25
    265e:	07 fc       	sbrc	r0, 7
    2660:	81 95       	neg	r24
    2662:	08 95       	ret
    2664:	97 fb       	bst	r25, 7
    2666:	07 2e       	mov	r0, r23
    2668:	16 f4       	brtc	.+4      	;  0x266e
    266a:	00 94       	com	r0
    266c:	07 d0       	rcall	.+14     	;  0x267c
    266e:	77 fd       	sbrc	r23, 7
    2670:	09 d0       	rcall	.+18     	;  0x2684
    2672:	0e 94 4c 13 	call	0x2698	;  0x2698
    2676:	07 fc       	sbrc	r0, 7
    2678:	05 d0       	rcall	.+10     	;  0x2684
    267a:	3e f4       	brtc	.+14     	;  0x268a
    267c:	90 95       	com	r25
    267e:	81 95       	neg	r24
    2680:	9f 4f       	sbci	r25, 0xFF	; 255
    2682:	08 95       	ret
    2684:	70 95       	com	r23
    2686:	61 95       	neg	r22
    2688:	7f 4f       	sbci	r23, 0xFF	; 255
    268a:	08 95       	ret
    268c:	ee 0f       	add	r30, r30
    268e:	ff 1f       	adc	r31, r31
    2690:	05 90       	lpm	r0, Z+
    2692:	f4 91       	lpm	r31, Z
    2694:	e0 2d       	mov	r30, r0
    2696:	09 94       	ijmp
    2698:	aa 1b       	sub	r26, r26
    269a:	bb 1b       	sub	r27, r27
    269c:	51 e1       	ldi	r21, 0x11	; 17
    269e:	07 c0       	rjmp	.+14     	;  0x26ae
    26a0:	aa 1f       	adc	r26, r26
    26a2:	bb 1f       	adc	r27, r27
    26a4:	a6 17       	cp	r26, r22
    26a6:	b7 07       	cpc	r27, r23
    26a8:	10 f0       	brcs	.+4      	;  0x26ae
    26aa:	a6 1b       	sub	r26, r22
    26ac:	b7 0b       	sbc	r27, r23
    26ae:	88 1f       	adc	r24, r24
    26b0:	99 1f       	adc	r25, r25
    26b2:	5a 95       	dec	r21
    26b4:	a9 f7       	brne	.-22     	;  0x26a0
    26b6:	80 95       	com	r24
    26b8:	90 95       	com	r25
    26ba:	bc 01       	movw	r22, r24
    26bc:	cd 01       	movw	r24, r26
    26be:	08 95       	ret
    26c0:	0f 93       	push	r16
    26c2:	1f 93       	push	r17
    26c4:	cf 93       	push	r28
    26c6:	df 93       	push	r29
    26c8:	82 30       	cpi	r24, 0x02	; 2
    26ca:	91 05       	cpc	r25, r1
    26cc:	10 f4       	brcc	.+4      	;  0x26d2
    26ce:	82 e0       	ldi	r24, 0x02	; 2
    26d0:	90 e0       	ldi	r25, 0x00	; 0
    26d2:	e0 91 a0 02 	lds	r30, 0x02A0	;  0x8002a0
    26d6:	f0 91 a1 02 	lds	r31, 0x02A1	;  0x8002a1
    26da:	30 e0       	ldi	r19, 0x00	; 0
    26dc:	20 e0       	ldi	r18, 0x00	; 0
    26de:	b0 e0       	ldi	r27, 0x00	; 0
    26e0:	a0 e0       	ldi	r26, 0x00	; 0
    26e2:	30 97       	sbiw	r30, 0x00	; 0
    26e4:	99 f4       	brne	.+38     	;  0x270c
    26e6:	21 15       	cp	r18, r1
    26e8:	31 05       	cpc	r19, r1
    26ea:	09 f4       	brne	.+2      	;  0x26ee
    26ec:	4a c0       	rjmp	.+148    	;  0x2782
    26ee:	28 1b       	sub	r18, r24
    26f0:	39 0b       	sbc	r19, r25
    26f2:	24 30       	cpi	r18, 0x04	; 4
    26f4:	31 05       	cpc	r19, r1
    26f6:	d8 f5       	brcc	.+118    	;  0x276e
    26f8:	8a 81       	ldd	r24, Y+2	; 0x02
    26fa:	9b 81       	ldd	r25, Y+3	; 0x03
    26fc:	61 15       	cp	r22, r1
    26fe:	71 05       	cpc	r23, r1
    2700:	89 f1       	breq	.+98     	;  0x2764
    2702:	fb 01       	movw	r30, r22
    2704:	93 83       	std	Z+3, r25	; 0x03
    2706:	82 83       	std	Z+2, r24	; 0x02
    2708:	fe 01       	movw	r30, r28
    270a:	11 c0       	rjmp	.+34     	;  0x272e
    270c:	40 81       	ld	r20, Z
    270e:	51 81       	ldd	r21, Z+1	; 0x01
    2710:	02 81       	ldd	r16, Z+2	; 0x02
    2712:	13 81       	ldd	r17, Z+3	; 0x03
    2714:	48 17       	cp	r20, r24
    2716:	59 07       	cpc	r21, r25
    2718:	e0 f0       	brcs	.+56     	;  0x2752
    271a:	48 17       	cp	r20, r24
    271c:	59 07       	cpc	r21, r25
    271e:	99 f4       	brne	.+38     	;  0x2746
    2720:	10 97       	sbiw	r26, 0x00	; 0
    2722:	61 f0       	breq	.+24     	;  0x273c
    2724:	12 96       	adiw	r26, 0x02	; 2
    2726:	0c 93       	st	X, r16
    2728:	12 97       	sbiw	r26, 0x02	; 2
    272a:	13 96       	adiw	r26, 0x03	; 3
    272c:	1c 93       	st	X, r17
    272e:	32 96       	adiw	r30, 0x02	; 2
    2730:	cf 01       	movw	r24, r30
    2732:	df 91       	pop	r29
    2734:	cf 91       	pop	r28
    2736:	1f 91       	pop	r17
    2738:	0f 91       	pop	r16
    273a:	08 95       	ret
    273c:	00 93 a0 02 	sts	0x02A0, r16	;  0x8002a0
    2740:	10 93 a1 02 	sts	0x02A1, r17	;  0x8002a1
    2744:	f4 cf       	rjmp	.-24     	;  0x272e
    2746:	21 15       	cp	r18, r1
    2748:	31 05       	cpc	r19, r1
    274a:	51 f0       	breq	.+20     	;  0x2760
    274c:	42 17       	cp	r20, r18
    274e:	53 07       	cpc	r21, r19
    2750:	38 f0       	brcs	.+14     	;  0x2760
    2752:	a9 01       	movw	r20, r18
    2754:	db 01       	movw	r26, r22
    2756:	9a 01       	movw	r18, r20
    2758:	bd 01       	movw	r22, r26
    275a:	df 01       	movw	r26, r30
    275c:	f8 01       	movw	r30, r16
    275e:	c1 cf       	rjmp	.-126    	;  0x26e2
    2760:	ef 01       	movw	r28, r30
    2762:	f9 cf       	rjmp	.-14     	;  0x2756
    2764:	90 93 a1 02 	sts	0x02A1, r25	;  0x8002a1
    2768:	80 93 a0 02 	sts	0x02A0, r24	;  0x8002a0
    276c:	cd cf       	rjmp	.-102    	;  0x2708
    276e:	fe 01       	movw	r30, r28
    2770:	e2 0f       	add	r30, r18
    2772:	f3 1f       	adc	r31, r19
    2774:	81 93       	st	Z+, r24
    2776:	91 93       	st	Z+, r25
    2778:	22 50       	subi	r18, 0x02	; 2
    277a:	31 09       	sbc	r19, r1
    277c:	39 83       	std	Y+1, r19	; 0x01
    277e:	28 83       	st	Y, r18
    2780:	d7 cf       	rjmp	.-82     	;  0x2730
    2782:	20 91 9e 02 	lds	r18, 0x029E	;  0x80029e
    2786:	30 91 9f 02 	lds	r19, 0x029F	;  0x80029f
    278a:	23 2b       	or	r18, r19
    278c:	41 f4       	brne	.+16     	;  0x279e
    278e:	20 91 02 01 	lds	r18, 0x0102	;  0x800102
    2792:	30 91 03 01 	lds	r19, 0x0103	;  0x800103
    2796:	30 93 9f 02 	sts	0x029F, r19	;  0x80029f
    279a:	20 93 9e 02 	sts	0x029E, r18	;  0x80029e
    279e:	20 91 00 01 	lds	r18, 0x0100	;  0x800100
    27a2:	30 91 01 01 	lds	r19, 0x0101	;  0x800101
    27a6:	21 15       	cp	r18, r1
    27a8:	31 05       	cpc	r19, r1
    27aa:	41 f4       	brne	.+16     	;  0x27bc
    27ac:	2d b7       	in	r18, 0x3d	; 61
    27ae:	3e b7       	in	r19, 0x3e	; 62
    27b0:	40 91 04 01 	lds	r20, 0x0104	;  0x800104
    27b4:	50 91 05 01 	lds	r21, 0x0105	;  0x800105
    27b8:	24 1b       	sub	r18, r20
    27ba:	35 0b       	sbc	r19, r21
    27bc:	e0 91 9e 02 	lds	r30, 0x029E	;  0x80029e
    27c0:	f0 91 9f 02 	lds	r31, 0x029F	;  0x80029f
    27c4:	e2 17       	cp	r30, r18
    27c6:	f3 07       	cpc	r31, r19
    27c8:	a0 f4       	brcc	.+40     	;  0x27f2
    27ca:	2e 1b       	sub	r18, r30
    27cc:	3f 0b       	sbc	r19, r31
    27ce:	28 17       	cp	r18, r24
    27d0:	39 07       	cpc	r19, r25
    27d2:	78 f0       	brcs	.+30     	;  0x27f2
    27d4:	ac 01       	movw	r20, r24
    27d6:	4e 5f       	subi	r20, 0xFE	; 254
    27d8:	5f 4f       	sbci	r21, 0xFF	; 255
    27da:	24 17       	cp	r18, r20
    27dc:	35 07       	cpc	r19, r21
    27de:	48 f0       	brcs	.+18     	;  0x27f2
    27e0:	4e 0f       	add	r20, r30
    27e2:	5f 1f       	adc	r21, r31
    27e4:	50 93 9f 02 	sts	0x029F, r21	;  0x80029f
    27e8:	40 93 9e 02 	sts	0x029E, r20	;  0x80029e
    27ec:	81 93       	st	Z+, r24
    27ee:	91 93       	st	Z+, r25
    27f0:	9f cf       	rjmp	.-194    	;  0x2730
    27f2:	f0 e0       	ldi	r31, 0x00	; 0
    27f4:	e0 e0       	ldi	r30, 0x00	; 0
    27f6:	9c cf       	rjmp	.-200    	;  0x2730
    27f8:	cf 93       	push	r28
    27fa:	df 93       	push	r29
    27fc:	00 97       	sbiw	r24, 0x00	; 0
    27fe:	e9 f0       	breq	.+58     	;  0x283a
    2800:	fc 01       	movw	r30, r24
    2802:	32 97       	sbiw	r30, 0x02	; 2
    2804:	13 82       	std	Z+3, r1	; 0x03
    2806:	12 82       	std	Z+2, r1	; 0x02
    2808:	a0 91 a0 02 	lds	r26, 0x02A0	;  0x8002a0
    280c:	b0 91 a1 02 	lds	r27, 0x02A1	;  0x8002a1
    2810:	ed 01       	movw	r28, r26
    2812:	30 e0       	ldi	r19, 0x00	; 0
    2814:	20 e0       	ldi	r18, 0x00	; 0
    2816:	10 97       	sbiw	r26, 0x00	; 0
    2818:	a1 f4       	brne	.+40     	;  0x2842
    281a:	20 81       	ld	r18, Z
    281c:	31 81       	ldd	r19, Z+1	; 0x01
    281e:	82 0f       	add	r24, r18
    2820:	93 1f       	adc	r25, r19
    2822:	20 91 9e 02 	lds	r18, 0x029E	;  0x80029e
    2826:	30 91 9f 02 	lds	r19, 0x029F	;  0x80029f
    282a:	28 17       	cp	r18, r24
    282c:	39 07       	cpc	r19, r25
    282e:	09 f0       	breq	.+2      	;  0x2832
    2830:	61 c0       	rjmp	.+194    	;  0x28f4
    2832:	f0 93 9f 02 	sts	0x029F, r31	;  0x80029f
    2836:	e0 93 9e 02 	sts	0x029E, r30	;  0x80029e
    283a:	df 91       	pop	r29
    283c:	cf 91       	pop	r28
    283e:	08 95       	ret
    2840:	ea 01       	movw	r28, r20
    2842:	ce 17       	cp	r28, r30
    2844:	df 07       	cpc	r29, r31
    2846:	e8 f5       	brcc	.+122    	;  0x28c2
    2848:	4a 81       	ldd	r20, Y+2	; 0x02
    284a:	5b 81       	ldd	r21, Y+3	; 0x03
    284c:	9e 01       	movw	r18, r28
    284e:	41 15       	cp	r20, r1
    2850:	51 05       	cpc	r21, r1
    2852:	b1 f7       	brne	.-20     	;  0x2840
    2854:	e9 01       	movw	r28, r18
    2856:	fb 83       	std	Y+3, r31	; 0x03
    2858:	ea 83       	std	Y+2, r30	; 0x02
    285a:	49 91       	ld	r20, Y+
    285c:	59 91       	ld	r21, Y+
    285e:	c4 0f       	add	r28, r20
    2860:	d5 1f       	adc	r29, r21
    2862:	ec 17       	cp	r30, r28
    2864:	fd 07       	cpc	r31, r29
    2866:	61 f4       	brne	.+24     	;  0x2880
    2868:	80 81       	ld	r24, Z
    286a:	91 81       	ldd	r25, Z+1	; 0x01
    286c:	02 96       	adiw	r24, 0x02	; 2
    286e:	84 0f       	add	r24, r20
    2870:	95 1f       	adc	r25, r21
    2872:	e9 01       	movw	r28, r18
    2874:	99 83       	std	Y+1, r25	; 0x01
    2876:	88 83       	st	Y, r24
    2878:	82 81       	ldd	r24, Z+2	; 0x02
    287a:	93 81       	ldd	r25, Z+3	; 0x03
    287c:	9b 83       	std	Y+3, r25	; 0x03
    287e:	8a 83       	std	Y+2, r24	; 0x02
    2880:	f0 e0       	ldi	r31, 0x00	; 0
    2882:	e0 e0       	ldi	r30, 0x00	; 0
    2884:	12 96       	adiw	r26, 0x02	; 2
    2886:	8d 91       	ld	r24, X+
    2888:	9c 91       	ld	r25, X
    288a:	13 97       	sbiw	r26, 0x03	; 3
    288c:	00 97       	sbiw	r24, 0x00	; 0
    288e:	b9 f5       	brne	.+110    	;  0x28fe
    2890:	2d 91       	ld	r18, X+
    2892:	3c 91       	ld	r19, X
    2894:	11 97       	sbiw	r26, 0x01	; 1
    2896:	cd 01       	movw	r24, r26
    2898:	02 96       	adiw	r24, 0x02	; 2
    289a:	82 0f       	add	r24, r18
    289c:	93 1f       	adc	r25, r19
    289e:	20 91 9e 02 	lds	r18, 0x029E	;  0x80029e
    28a2:	30 91 9f 02 	lds	r19, 0x029F	;  0x80029f
    28a6:	28 17       	cp	r18, r24
    28a8:	39 07       	cpc	r19, r25
    28aa:	39 f6       	brne	.-114    	;  0x283a
    28ac:	30 97       	sbiw	r30, 0x00	; 0
    28ae:	51 f5       	brne	.+84     	;  0x2904
    28b0:	10 92 a1 02 	sts	0x02A1, r1	;  0x8002a1
    28b4:	10 92 a0 02 	sts	0x02A0, r1	;  0x8002a0
    28b8:	b0 93 9f 02 	sts	0x029F, r27	;  0x80029f
    28bc:	a0 93 9e 02 	sts	0x029E, r26	;  0x80029e
    28c0:	bc cf       	rjmp	.-136    	;  0x283a
    28c2:	d3 83       	std	Z+3, r29	; 0x03
    28c4:	c2 83       	std	Z+2, r28	; 0x02
    28c6:	40 81       	ld	r20, Z
    28c8:	51 81       	ldd	r21, Z+1	; 0x01
    28ca:	84 0f       	add	r24, r20
    28cc:	95 1f       	adc	r25, r21
    28ce:	c8 17       	cp	r28, r24
    28d0:	d9 07       	cpc	r29, r25
    28d2:	61 f4       	brne	.+24     	;  0x28ec
    28d4:	4e 5f       	subi	r20, 0xFE	; 254
    28d6:	5f 4f       	sbci	r21, 0xFF	; 255
    28d8:	88 81       	ld	r24, Y
    28da:	99 81       	ldd	r25, Y+1	; 0x01
    28dc:	48 0f       	add	r20, r24
    28de:	59 1f       	adc	r21, r25
    28e0:	51 83       	std	Z+1, r21	; 0x01
    28e2:	40 83       	st	Z, r20
    28e4:	8a 81       	ldd	r24, Y+2	; 0x02
    28e6:	9b 81       	ldd	r25, Y+3	; 0x03
    28e8:	93 83       	std	Z+3, r25	; 0x03
    28ea:	82 83       	std	Z+2, r24	; 0x02
    28ec:	21 15       	cp	r18, r1
    28ee:	31 05       	cpc	r19, r1
    28f0:	09 f0       	breq	.+2      	;  0x28f4
    28f2:	b0 cf       	rjmp	.-160    	;  0x2854
    28f4:	f0 93 a1 02 	sts	0x02A1, r31	;  0x8002a1
    28f8:	e0 93 a0 02 	sts	0x02A0, r30	;  0x8002a0
    28fc:	9e cf       	rjmp	.-196    	;  0x283a
    28fe:	fd 01       	movw	r30, r26
    2900:	dc 01       	movw	r26, r24
    2902:	c0 cf       	rjmp	.-128    	;  0x2884
    2904:	13 82       	std	Z+3, r1	; 0x03
    2906:	12 82       	std	Z+2, r1	; 0x02
    2908:	d7 cf       	rjmp	.-82     	;  0x28b8
    290a:	b0 e0       	ldi	r27, 0x00	; 0
    290c:	a0 e0       	ldi	r26, 0x00	; 0
    290e:	eb e8       	ldi	r30, 0x8B	; 139
    2910:	f4 e1       	ldi	r31, 0x14	; 20
    2912:	0c 94 b2 12 	jmp	0x2564	;  0x2564
    2916:	8c 01       	movw	r16, r24
    2918:	00 97       	sbiw	r24, 0x00	; 0
    291a:	51 f4       	brne	.+20     	;  0x2930
    291c:	cb 01       	movw	r24, r22
    291e:	0e 94 60 13 	call	0x26c0	;  0x26c0
    2922:	8c 01       	movw	r16, r24
    2924:	c8 01       	movw	r24, r16
    2926:	cd b7       	in	r28, 0x3d	; 61
    2928:	de b7       	in	r29, 0x3e	; 62
    292a:	e0 e1       	ldi	r30, 0x10	; 16
    292c:	0c 94 ce 12 	jmp	0x259c	;  0x259c
    2930:	fc 01       	movw	r30, r24
    2932:	e6 0f       	add	r30, r22
    2934:	f7 1f       	adc	r31, r23
    2936:	9c 01       	movw	r18, r24
    2938:	22 50       	subi	r18, 0x02	; 2
    293a:	31 09       	sbc	r19, r1
    293c:	e2 17       	cp	r30, r18
    293e:	f3 07       	cpc	r31, r19
    2940:	08 f4       	brcc	.+2      	;  0x2944
    2942:	9d c0       	rjmp	.+314    	;  0x2a7e
    2944:	d9 01       	movw	r26, r18
    2946:	cd 91       	ld	r28, X+
    2948:	dc 91       	ld	r29, X
    294a:	11 97       	sbiw	r26, 0x01	; 1
    294c:	c6 17       	cp	r28, r22
    294e:	d7 07       	cpc	r29, r23
    2950:	98 f0       	brcs	.+38     	;  0x2978
    2952:	c5 30       	cpi	r28, 0x05	; 5
    2954:	d1 05       	cpc	r29, r1
    2956:	30 f3       	brcs	.-52     	;  0x2924
    2958:	ce 01       	movw	r24, r28
    295a:	04 97       	sbiw	r24, 0x04	; 4
    295c:	86 17       	cp	r24, r22
    295e:	97 07       	cpc	r25, r23
    2960:	08 f3       	brcs	.-62     	;  0x2924
    2962:	c6 1b       	sub	r28, r22
    2964:	d7 0b       	sbc	r29, r23
    2966:	22 97       	sbiw	r28, 0x02	; 2
    2968:	c1 93       	st	Z+, r28
    296a:	d1 93       	st	Z+, r29
    296c:	6d 93       	st	X+, r22
    296e:	7c 93       	st	X, r23
    2970:	cf 01       	movw	r24, r30
    2972:	0e 94 fc 13 	call	0x27f8	;  0x27f8
    2976:	d6 cf       	rjmp	.-84     	;  0x2924
    2978:	5b 01       	movw	r10, r22
    297a:	ac 1a       	sub	r10, r28
    297c:	bd 0a       	sbc	r11, r29
    297e:	4c 01       	movw	r8, r24
    2980:	8c 0e       	add	r8, r28
    2982:	9d 1e       	adc	r9, r29
    2984:	a0 91 a0 02 	lds	r26, 0x02A0	;  0x8002a0
    2988:	b0 91 a1 02 	lds	r27, 0x02A1	;  0x8002a1
    298c:	51 2c       	mov	r5, r1
    298e:	41 2c       	mov	r4, r1
    2990:	f1 2c       	mov	r15, r1
    2992:	e1 2c       	mov	r14, r1
    2994:	10 97       	sbiw	r26, 0x00	; 0
    2996:	31 f5       	brne	.+76     	;  0x29e4
    2998:	80 91 9e 02 	lds	r24, 0x029E	;  0x80029e
    299c:	90 91 9f 02 	lds	r25, 0x029F	;  0x80029f
    29a0:	88 15       	cp	r24, r8
    29a2:	99 05       	cpc	r25, r9
    29a4:	09 f0       	breq	.+2      	;  0x29a8
    29a6:	5c c0       	rjmp	.+184    	;  0x2a60
    29a8:	46 16       	cp	r4, r22
    29aa:	57 06       	cpc	r5, r23
    29ac:	08 f0       	brcs	.+2      	;  0x29b0
    29ae:	58 c0       	rjmp	.+176    	;  0x2a60
    29b0:	80 91 00 01 	lds	r24, 0x0100	;  0x800100
    29b4:	90 91 01 01 	lds	r25, 0x0101	;  0x800101
    29b8:	00 97       	sbiw	r24, 0x00	; 0
    29ba:	41 f4       	brne	.+16     	;  0x29cc
    29bc:	8d b7       	in	r24, 0x3d	; 61
    29be:	9e b7       	in	r25, 0x3e	; 62
    29c0:	40 91 04 01 	lds	r20, 0x0104	;  0x800104
    29c4:	50 91 05 01 	lds	r21, 0x0105	;  0x800105
    29c8:	84 1b       	sub	r24, r20
    29ca:	95 0b       	sbc	r25, r21
    29cc:	e8 17       	cp	r30, r24
    29ce:	f9 07       	cpc	r31, r25
    29d0:	08 f0       	brcs	.+2      	;  0x29d4
    29d2:	55 c0       	rjmp	.+170    	;  0x2a7e
    29d4:	f0 93 9f 02 	sts	0x029F, r31	;  0x80029f
    29d8:	e0 93 9e 02 	sts	0x029E, r30	;  0x80029e
    29dc:	f9 01       	movw	r30, r18
    29de:	71 83       	std	Z+1, r23	; 0x01
    29e0:	60 83       	st	Z, r22
    29e2:	a0 cf       	rjmp	.-192    	;  0x2924
    29e4:	8d 91       	ld	r24, X+
    29e6:	9c 91       	ld	r25, X
    29e8:	11 97       	sbiw	r26, 0x01	; 1
    29ea:	12 96       	adiw	r26, 0x02	; 2
    29ec:	6c 90       	ld	r6, X
    29ee:	12 97       	sbiw	r26, 0x02	; 2
    29f0:	13 96       	adiw	r26, 0x03	; 3
    29f2:	7c 90       	ld	r7, X
    29f4:	13 97       	sbiw	r26, 0x03	; 3
    29f6:	a8 15       	cp	r26, r8
    29f8:	b9 05       	cpc	r27, r9
    29fa:	59 f5       	brne	.+86     	;  0x2a52
    29fc:	6c 01       	movw	r12, r24
    29fe:	42 e0       	ldi	r20, 0x02	; 2
    2a00:	c4 0e       	add	r12, r20
    2a02:	d1 1c       	adc	r13, r1
    2a04:	ca 14       	cp	r12, r10
    2a06:	db 04       	cpc	r13, r11
    2a08:	20 f1       	brcs	.+72     	;  0x2a52
    2a0a:	ac 01       	movw	r20, r24
    2a0c:	4a 19       	sub	r20, r10
    2a0e:	5b 09       	sbc	r21, r11
    2a10:	da 01       	movw	r26, r20
    2a12:	12 96       	adiw	r26, 0x02	; 2
    2a14:	15 97       	sbiw	r26, 0x05	; 5
    2a16:	80 f0       	brcs	.+32     	;  0x2a38
    2a18:	62 82       	std	Z+2, r6	; 0x02
    2a1a:	73 82       	std	Z+3, r7	; 0x03
    2a1c:	51 83       	std	Z+1, r21	; 0x01
    2a1e:	40 83       	st	Z, r20
    2a20:	d9 01       	movw	r26, r18
    2a22:	6d 93       	st	X+, r22
    2a24:	7c 93       	st	X, r23
    2a26:	e1 14       	cp	r14, r1
    2a28:	f1 04       	cpc	r15, r1
    2a2a:	71 f0       	breq	.+28     	;  0x2a48
    2a2c:	d7 01       	movw	r26, r14
    2a2e:	13 96       	adiw	r26, 0x03	; 3
    2a30:	fc 93       	st	X, r31
    2a32:	ee 93       	st	-X, r30
    2a34:	12 97       	sbiw	r26, 0x02	; 2
    2a36:	76 cf       	rjmp	.-276    	;  0x2924
    2a38:	22 96       	adiw	r28, 0x02	; 2
    2a3a:	8c 0f       	add	r24, r28
    2a3c:	9d 1f       	adc	r25, r29
    2a3e:	f9 01       	movw	r30, r18
    2a40:	91 83       	std	Z+1, r25	; 0x01
    2a42:	80 83       	st	Z, r24
    2a44:	f3 01       	movw	r30, r6
    2a46:	ef cf       	rjmp	.-34     	;  0x2a26
    2a48:	f0 93 a1 02 	sts	0x02A1, r31	;  0x8002a1
    2a4c:	e0 93 a0 02 	sts	0x02A0, r30	;  0x8002a0
    2a50:	69 cf       	rjmp	.-302    	;  0x2924
    2a52:	48 16       	cp	r4, r24
    2a54:	59 06       	cpc	r5, r25
    2a56:	08 f4       	brcc	.+2      	;  0x2a5a
    2a58:	2c 01       	movw	r4, r24
    2a5a:	7d 01       	movw	r14, r26
    2a5c:	d3 01       	movw	r26, r6
    2a5e:	9a cf       	rjmp	.-204    	;  0x2994
    2a60:	cb 01       	movw	r24, r22
    2a62:	0e 94 60 13 	call	0x26c0	;  0x26c0
    2a66:	7c 01       	movw	r14, r24
    2a68:	00 97       	sbiw	r24, 0x00	; 0
    2a6a:	49 f0       	breq	.+18     	;  0x2a7e
    2a6c:	ae 01       	movw	r20, r28
    2a6e:	b8 01       	movw	r22, r16
    2a70:	0e 94 4a 15 	call	0x2a94	;  0x2a94
    2a74:	c8 01       	movw	r24, r16
    2a76:	0e 94 fc 13 	call	0x27f8	;  0x27f8
    2a7a:	87 01       	movw	r16, r14
    2a7c:	53 cf       	rjmp	.-346    	;  0x2924
    2a7e:	10 e0       	ldi	r17, 0x00	; 0
    2a80:	00 e0       	ldi	r16, 0x00	; 0
    2a82:	50 cf       	rjmp	.-352    	;  0x2924
    2a84:	91 11       	cpse	r25, r1
    2a86:	08 95       	ret
    2a88:	81 56       	subi	r24, 0x61	; 97
    2a8a:	8a 51       	subi	r24, 0x1A	; 26
    2a8c:	08 f4       	brcc	.+2      	;  0x2a90
    2a8e:	80 52       	subi	r24, 0x20	; 32
    2a90:	85 58       	subi	r24, 0x85	; 133
    2a92:	08 95       	ret
    2a94:	fb 01       	movw	r30, r22
    2a96:	dc 01       	movw	r26, r24
    2a98:	02 c0       	rjmp	.+4      	;  0x2a9e
    2a9a:	01 90       	ld	r0, Z+
    2a9c:	0d 92       	st	X+, r0
    2a9e:	41 50       	subi	r20, 0x01	; 1
    2aa0:	50 40       	sbci	r21, 0x00	; 0
    2aa2:	d8 f7       	brcc	.-10     	;  0x2a9a
    2aa4:	08 95       	ret
    2aa6:	fb 01       	movw	r30, r22
    2aa8:	dc 01       	movw	r26, r24
    2aaa:	8d 91       	ld	r24, X+
    2aac:	01 90       	ld	r0, Z+
    2aae:	80 19       	sub	r24, r0
    2ab0:	01 10       	cpse	r0, r1
    2ab2:	d9 f3       	breq	.-10     	;  0x2aaa
    2ab4:	99 0b       	sbc	r25, r25
    2ab6:	08 95       	ret
    2ab8:	fb 01       	movw	r30, r22
    2aba:	dc 01       	movw	r26, r24
    2abc:	01 90       	ld	r0, Z+
    2abe:	0d 92       	st	X+, r0
    2ac0:	00 20       	and	r0, r0
    2ac2:	e1 f7       	brne	.-8      	;  0x2abc
    2ac4:	08 95       	ret
    2ac6:	f8 94       	cli
    2ac8:	ff cf       	rjmp	.-2      	;  0x2ac8
    2aca:	00 00       	nop
    2acc:	a2 02       	muls	r26, r18
    2ace:	80 00       	.word	0x0080	; ????
    2ad0:	06 09       	sbc	r16, r6
    2ad2:	00 00       	nop
    2ad4:	ff 00       	.word	0x00ff	; ????
    2ad6:	00 00       	nop
    2ad8:	04 03       	mulsu	r16, r20
    2ada:	00 00       	nop
    2adc:	00 00       	nop
    2ade:	00 00       	nop
    2ae0:	07 07       	cpc	r16, r23
    2ae2:	00 00       	nop
    2ae4:	00 00       	nop
    2ae6:	00 00       	nop
    2ae8:	05 00       	.word	0x0005	; ????
    2aea:	00 00       	nop
    2aec:	00 00       	nop
    2aee:	00 00       	nop
    2af0:	01 00       	.word	0x0001	; ????
	...
    2b0e:	00 00       	nop
    2b10:	02 00       	.word	0x0002	; ????
    2b12:	00 00       	nop
    2b14:	00 42       	sbci	r16, 0x20	; 32
    2b16:	03 a2       	std	Z+35, r0	; 0x23
    2b18:	02 cf       	rjmp	.-508    	;  0x291e
    2b1a:	02 aa       	std	Z+50, r0	; 0x32
    2b1c:	03 00       	.word	0x0003	; ????
    2b1e:	03 de       	rcall	.-1018   	;  0x2726
    2b20:	02 f2       	brmi	.-128    	;  0x2aa2
    2b22:	02 00       	.word	0x0002	; ????
    2b24:	00 00       	nop
    2b26:	00 b4       	in	r0, 0x20	; 32
    2b28:	07 51       	subi	r16, 0x17	; 23
    2b2a:	07 a9       	ldd	r16, Z+55	; 0x37
    2b2c:	04 0d       	add	r16, r4
    2b2e:	0a 00       	.word	0x000a	; ????
    2b30:	20 30       	cpi	r18, 0x00	; 0
    2b32:	00 41       	sbci	r16, 0x10	; 16
    2b34:	70 70       	andi	r23, 0x00	; 0
    2b36:	72 6f       	ori	r23, 0xF2	; 242
    2b38:	78 69       	ori	r23, 0x98	; 152
    2b3a:	6d 61       	ori	r22, 0x1D	; 29
    2b3c:	74 65       	ori	r23, 0x54	; 84
    2b3e:	20 79       	andi	r18, 0x90	; 144
    2b40:	6f 75       	andi	r22, 0x5F	; 95
    2b42:	72 20       	and	r7, r2
    2b44:	63 61       	ori	r22, 0x13	; 19
    2b46:	72 64       	ori	r23, 0x42	; 66
    2b48:	20 74       	andi	r18, 0x40	; 64
    2b4a:	6f 20       	and	r6, r15
    2b4c:	74 68       	ori	r23, 0x84	; 132
    2b4e:	65 20       	and	r6, r5
    2b50:	72 65       	ori	r23, 0x52	; 82
    2b52:	61 64       	ori	r22, 0x41	; 65
    2b54:	65 72       	andi	r22, 0x25	; 37
    2b56:	2e 2e       	mov	r2, r30
    2b58:	2e 00       	.word	0x002e	; ????
    2b5a:	55 49       	sbci	r21, 0x95	; 149
    2b5c:	44 20       	and	r4, r4
    2b5e:	74 61       	ori	r23, 0x14	; 20
    2b60:	67 20       	and	r6, r7
    2b62:	3a 00       	.word	0x003a	; ????
    2b64:	4d 65       	ori	r20, 0x5D	; 93
    2b66:	73 73       	andi	r23, 0x33	; 51
    2b68:	61 67       	ori	r22, 0x71	; 113
    2b6a:	65 20       	and	r6, r5
    2b6c:	3a 20       	and	r3, r10
    2b6e:	00 39       	cpi	r16, 0x90	; 144
    2b70:	33 20       	and	r3, r3
    2b72:	41 42       	sbci	r20, 0x21	; 33
    2b74:	20 41       	sbci	r18, 0x10	; 16
    2b76:	36 20       	and	r3, r6
    2b78:	31 38       	cpi	r19, 0x81	; 129
    2b7a:	00 34       	cpi	r16, 0x40	; 64
    2b7c:	43 20       	and	r4, r3
    2b7e:	32 36       	cpi	r19, 0x62	; 98
    2b80:	20 35       	cpi	r18, 0x50	; 80
    2b82:	35 20       	and	r3, r5
    2b84:	34 41       	sbci	r19, 0x14	; 20
	...
