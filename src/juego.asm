; ==========================================================================
; DRAZEN PETROVIC BASKET - MSX (Topo Soft) - el partido
; ==========================================================================
; Generado por tools/mkasm.py a partir del trazado de flujo real.
; Los comentarios provienen de tools/../src/*.notes y estan anclados a
; direccion, de modo que sobreviven a un retrazado.
; ==========================================================================

	org 0x04000


; ----------------------------------------------------------------------
; DATOS bytes_del_reves: El mismo byte leido de derecha a izquierda
;   0x4000..0x4100  (256 bytes)
DATA_bytes_del_reves:
	defb 000h,080h,040h,0c0h,020h,0a0h,060h,0e0h,010h,090h,050h,0d0h,030h,0b0h,070h,0f0h	; 4000  ..@. .`...P.0.p.
	defb 008h,088h,048h,0c8h,028h,0a8h,068h,0e8h,018h,098h,058h,0d8h,038h,0b8h,078h,0f8h	; 4010  ..H.(.h...X.8.x.
	defb 004h,084h,044h,0c4h,024h,0a4h,064h,0e4h,014h,094h,054h,0d4h,034h,0b4h,074h,0f4h	; 4020  ..D.$.d...T.4.t.
	defb 00ch,08ch,04ch,0cch,02ch,0ach,06ch,0ech,01ch,09ch,05ch,0dch,03ch,0bch,07ch,0fch	; 4030  ..L.,.l...\.<.|.
	defb 002h,082h,042h,0c2h,022h,0a2h,062h,0e2h,012h,092h,052h,0d2h,032h,0b2h,072h,0f2h	; 4040  ..B.".b...R.2.r.
	defb 00ah,08ah,04ah,0cah,02ah,0aah,06ah,0eah,01ah,09ah,05ah,0dah,03ah,0bah,07ah,0fah	; 4050  ..J.*.j...Z.:.z.
	defb 006h,086h,046h,0c6h,026h,0a6h,066h,0e6h,016h,096h,056h,0d6h,036h,0b6h,076h,0f6h	; 4060  ..F.&.f...V.6.v.
	defb 00eh,08eh,04eh,0ceh,02eh,0aeh,06eh,0eeh,01eh,09eh,05eh,0deh,03eh,0beh,07eh,0feh	; 4070  ..N...n...^.>.~.
	defb 001h,081h,041h,0c1h,021h,0a1h,061h,0e1h,011h,091h,051h,0d1h,031h,0b1h,071h,0f1h	; 4080  ..A.!.a...Q.1.q.
	defb 009h,089h,049h,0c9h,029h,0a9h,069h,0e9h,019h,099h,059h,0d9h,039h,0b9h,079h,0f9h	; 4090  ..I.).i...Y.9.y.
	defb 005h,085h,045h,0c5h,025h,0a5h,065h,0e5h,015h,095h,055h,0d5h,035h,0b5h,075h,0f5h	; 40a0  ..E.%.e...U.5.u.
	defb 00dh,08dh,04dh,0cdh,02dh,0adh,06dh,0edh,01dh,09dh,05dh,0ddh,03dh,0bdh,07dh,0fdh	; 40b0  ..M.-.m...].=.}.
	defb 003h,083h,043h,0c3h,023h,0a3h,063h,0e3h,013h,093h,053h,0d3h,033h,0b3h,073h,0f3h	; 40c0  ..C.#.c...S.3.s.
	defb 00bh,08bh,04bh,0cbh,02bh,0abh,06bh,0ebh,01bh,09bh,05bh,0dbh,03bh,0bbh,07bh,0fbh	; 40d0  ..K.+.k...[.;.{.
	defb 007h,087h,047h,0c7h,027h,0a7h,067h,0e7h,017h,097h,057h,0d7h,037h,0b7h,077h,0f7h	; 40e0  ..G.'.g...W.7.w.
	defb 00fh,08fh,04fh,0cfh,02fh,0afh,06fh,0efh,01fh,09fh,05fh,0dfh,03fh,0bfh,07fh,0ffh	; 40f0  ..O./.o..._.?...

; ----------------------------------------------------------------------
; DATOS colores_del_spectrum: El byte de color del MSX para cada uno de los
;   128
;   0x4100..0x4180  (128 bytes)
DATA_colores_del_spectrum:
	defb 011h,041h,061h,0d1h,0c1h,051h,0a1h,0e1h,014h,044h,064h,0d4h,0c4h,054h,0a4h,0e4h	; 4100  .Aa..Q...Dd..T..
	defb 016h,046h,066h,0d6h,0c6h,056h,0a6h,0e6h,01dh,04dh,06dh,0ddh,0cdh,05dh,0adh,0edh	; 4110  .Ff..V...Mm..]..
	defb 01ch,04ch,06ch,0dch,0cch,05ch,0ach,0ech,015h,045h,065h,0d5h,0c5h,055h,0a5h,0e5h	; 4120  .Ll..\...Ee..U..
	defb 01ah,04ah,06ah,0dah,0cah,05ah,0aah,0eah,01eh,04eh,06eh,0deh,0ceh,05eh,0aeh,0eeh	; 4130  .Jj..Z...Nn..^..
	defb 011h,041h,061h,081h,021h,071h,0b1h,0f1h,014h,044h,064h,084h,024h,074h,0b4h,0f4h	; 4140  .Aa.!q...Dd.$t..
	defb 016h,046h,066h,086h,026h,076h,0b6h,0f6h,018h,048h,068h,088h,028h,078h,0b8h,0f8h	; 4150  .Ff.&v...Hh.(x..
	defb 012h,042h,062h,082h,022h,072h,0b2h,0f2h,017h,047h,067h,087h,027h,077h,0b7h,0f7h	; 4160  .Bb."r...Gg.'w..
	defb 01bh,04bh,06bh,08bh,02bh,07bh,0bbh,0fbh,01fh,04fh,06fh,08fh,02fh,07fh,0bfh,0ffh	; 4170  .Kk.+{...Oo./...

; ----------------------------------------------------------------------
; DATOS por_donde_se_entra: 0xBC51: aqui salta el menu
;   0x4180..0x4182  (2 bytes)
DATA_por_donde_se_entra:
	defb 051h,0bch	; 4180

; ----------------------------------------------------------------------
; DATOS resto_4182: Un trozo del arranque del Spectrum que nadie ejecuta
;   0x4182..0x41a3  (33 bytes)
DATA_resto_4182:
	defb 0f3h,031h,0e8h,0fdh,001h,0fdh,07fh,03eh,010h,0edh,079h,02ah,000h,05ch,0e9h,0f3h	; 4182  .1.....>..y*.\..
	defb 031h,0e8h,0fdh,001h,0fdh,07fh,03eh,013h,0edh,079h,0c3h,000h,0c0h,000h,000h,000h	; 4192  1.....>..y......
	defb 000h	; 41a2

; ----------------------------------------------------------------------
; DATOS si_juegan_dos: -
;   0x41a3..0x41a4  (1 bytes)
DATA_si_juegan_dos:
	defb 000h	; 41a3

; ----------------------------------------------------------------------
; DATOS con_que_juega_cada_uno: 0, teclado; 2, joystick
;   0x41a4..0x41a6  (2 bytes)
DATA_con_que_juega_cada_uno:
	defb 000h,000h	; 41a4

; ----------------------------------------------------------------------
; DATOS teclas_elegidas: Fila y bit de las cinco de cada uno
;   0x41a6..0x41ba  (20 bytes)
DATA_teclas_elegidas:
	defb 008h,001h,002h,040h,004h,040h,004h,010h,004h,020h,008h,001h,002h,040h,004h,040h	; 41a6  ...@.@... ...@.@
	defb 004h,010h,004h,020h	; 41b6

; ----------------------------------------------------------------------
; DATOS resto_41BA: Un trozo de programa que nadie ejecuta
;   0x41ba..0x41e7  (45 bytes)
DATA_resto_41BA:
	defb 000h,0f5h,0d5h,0e6h,07fh,011h,02eh,000h,0cdh,0e8h,0afh,011h,024h,0b1h,019h,0e5h	; 41ba  ............$...
	defb 07eh,023h,0b6h,028h,012h,016h,003h,021h,024h,0b1h,001h,02eh,000h,023h,07eh,02bh	; 41ca  ~#.(...!$....#~+
	defb 0b6h,028h,007h,009h,015h,020h,0f6h,0e1h,018h,00fh,0d1h,018h,00ch	; 41da  .(... .......

; ======================================================================
; CODIGO 0x41e7..0x43b4  (461 bytes)
; ======================================================================


prepara_la_voz:		; Borra la ficha de la voz A y le apunta la partitura DE
	push af			;41e7   ; guarda A y banderas mientras llama a multiplica
	push de			;41e8   ; guarda DE mientras llama a multiplica
	ld de,0002eh		;41e9
	call multiplica		;41ec   ; HL = A por DE
	ld de,0b124h		;41ef   ; las fichas de las voces
	add hl,de			;41f2   ; HL + las fichas de las voces
	push hl			;41f3   ; guarda HL: el bucle lo gasta
	xor a			;41f4   ; A a cero, y sin acarreo
	ld b,02eh		;41f5   ; 46 vueltas
prepara_la_voz_1:
	ld (hl),a			;41f7   ; lo guarda donde apunta HL
	inc hl			;41f8   ; HL al byte siguiente, para la proxima
	djnz prepara_la_voz_1		;41f9   ; repite desde 0x41F7, 46 vueltas
	pop hl			;41fb   ; HL otra vez, como en 0x41F3
	pop de			;41fc   ; DE otra vez, como en 0x41E8
	ld (hl),e			;41fd
	inc hl			;41fe   ; HL al byte siguiente, que es el que toca
	ld (hl),d			;41ff
	inc hl			;4200   ; HL al byte siguiente, que es el que toca
	ld (hl),e			;4201
	inc hl			;4202   ; HL al byte siguiente, que es el que toca
	ld (hl),d			;4203
	pop af			;4204   ; A y banderas otra vez, como en 0x41E7
	ret			;4205   ; fin de prepara_la_voz
sonido_apagado:		; Un RET: el partido es mudo
	ret			;4206   ; aqui iba un push af: con este RET no se toca un sonido en todo el partido
toca_los_sonidos:		; El reproductor entero, al que ya no se llega
	ld b,003h		;4207
	xor a			;4209   ; A a cero, y sin acarreo
	ld ix,0b124h		;420a   ; las fichas de las voces
	ld de,0b119h		;420e   ; la copia de los registros del PSG
	ld hl,0b121h		;4211   ; la copia de los volumenes
una_voz:		; Descuenta su nota y, si se acaba, lee la siguiente
	push af			;4214   ; guarda A y banderas mientras llama a mezcla_del_canal y elemento_de_la_tabla
	push hl			;4215   ; guarda HL mientras llama a mezcla_del_canal y elemento_de_la_tabla
	push de			;4216   ; guarda DE mientras llama a mezcla_del_canal y elemento_de_la_tabla
	push bc			;4217   ; guarda BC mientras llama a mezcla_del_canal y elemento_de_la_tabla
	ld (0b117h),a		;4218   ; guarda que voz es
	ld a,(ix+004h)		;421b   ; lo que queda de la nota
	or (ix+005h)		;421e   ; lo que queda, byte alto
	jp nz,sigue_la_nota		;4221   ; no: un cuadro menos de esta nota
	xor a			;4224   ; A a cero, para pone los bits de esta voz en el registro 7
	call mezcla_del_canal		;4225   ; pone los bits de esta voz en el registro 7
	ld c,(ix+002h)		;4228   ; por donde va la partitura
	ld b,(ix+003h)		;422b   ; por donde va, byte alto
	ld a,b			;422e   ; BC es cero? (por donde va, byte alto)
	or c			;422f   ; cero si los dos bytes de BC lo son
	jp z,saca_la_voz		;4230   ; si: volumen y periodo de esta voz, a la copia de los registros
lee_la_partitura:		; Una nota, o una orden si el byte pasa de 0x7F
	ld a,(bc)			;4233
	cp 080h		;4234   ; 0x80?
	jp c,es_una_nota		;4236   ; si: saca su periodo de la tabla, con el transporte de la voz
	sub 080h		;4239   ; A - 0x80
	ld hl,0b0f9h		;423b   ; la rutina de cada orden, de 0x80 a 0x8E
	call elemento_de_la_tabla		;423e   ; HL, la palabra A de la tabla HL
	jp (hl)			;4241   ; salta a donde diga HL
es_una_nota:		; Saca su periodo de la tabla, con el transporte de la voz
	push af			;4242   ; guarda A y banderas mientras llama a transporte_de_la_voz
	call transporte_de_la_voz		;4243   ; HL, donde se guarda
	pop af			;4246   ; A y banderas otra vez: el periodo del PSG para cada nota, 96
	add a,(hl)			;4247
	ld hl,0b039h		;4248   ; el periodo del PSG para cada nota, 96
	call elemento_de_la_tabla		;424b   ; HL, la palabra A de la tabla HL
	ld (ix+00ah),l		;424e   ; guarda el periodo
	ld (ix+00bh),h		;4251   ; guarda el periodo, byte alto
	inc bc			;4254   ; BC, uno mas
empieza_la_nota:		; Enciende el canal y arranca las envolventes
	ld a,(ix+008h)		;4255   ; si hay tono o ruido
	call mezcla_del_canal		;4258   ; pone los bits de esta voz en el registro 7
	call arranca_el_volumen		;425b   ; carga las dos partes de la envolvente de volumen
	ld (ix+02ah),000h		;425e   ; lo que suma la envolvente al volumen, a cero
	call arranca_el_tono		;4262   ; carga las tres partes de la envolvente de tono
	ld (ix+02bh),000h		;4265   ; lo que suma la envolvente al periodo, a cero
	ld (ix+02ch),000h		;4269   ; lo que suma al periodo, byte alto, a cero
deja_la_partitura:		; Guarda por donde va y pone la duracion
	ld (ix+002h),c		;426d   ; guarda por donde va la partitura
	ld (ix+003h),b		;4270   ; guarda por donde va, byte alto
	ld l,(ix+006h)		;4273   ; la duracion de las notas
	ld h,(ix+007h)		;4276   ; la duracion, byte alto
	ld (ix+004h),l		;4279   ; guarda lo que queda de la nota
	ld (ix+005h),h		;427c   ; guarda lo que queda, byte alto
sigue_la_nota:		; Un cuadro menos de esta nota
	ld l,(ix+004h)		;427f   ; lo que queda de la nota
	ld h,(ix+005h)		;4282   ; lo que queda, byte alto
	dec hl			;4285   ; HL, al byte de antes
	ld (ix+004h),l		;4286   ; guarda lo que queda de la nota
	ld (ix+005h),h		;4289   ; guarda lo que queda, byte alto
	push ix		;428c   ; IX pasa a IY
	pop iy		;428e   ; y ya esta en IY
	ld d,002h		;4290
	ld c,000h		;4292
paso_de_volumen:		; Una de las dos partes de la envolvente de volumen
	ld a,(iy+00ch)		;4294   ; espera del volumen
	or a			;4297   ; espera del volumen: es cero?
	jr z,paso_de_volumen_1		;4298   ; si: adelante, a 0x42A1: escalones de volumen que quedan
	dec a			;429a   ; espera del volumen - 1
	ld (iy+00ch),a		;429b   ; guarda espera del volumen
	inc c			;429e
	jr paso_de_volumen_3		;429f   ; adelante, a 0x42C2: mira el bit 0: que envolventes dan vueltas
paso_de_volumen_1:
	ld a,(iy+00eh)		;42a1   ; escalones de volumen que quedan
	or a			;42a4   ; escalones de volumen que quedan: es cero?
	jr z,paso_de_volumen_2		;42a5   ; si: adelante, a 0x42BD
	dec a			;42a7   ; escalones de volumen que quedan - 1
	ld (iy+00eh),a		;42a8   ; guarda escalones de volumen que quedan
	ld a,(ix+02ah)		;42ab   ; lo que suma la envolvente al volumen
	add a,(iy+01bh)		;42ae   ; lo que suma cada escalon de volumen
	ld (ix+02ah),a		;42b1   ; guarda lo que suma la envolvente al volumen
	ld a,(iy+020h)		;42b4   ; cuadros por escalon de volumen
	ld (iy+00ch),a		;42b7   ; guarda espera del volumen
	inc c			;42ba
	jr paso_de_volumen_3		;42bb   ; adelante, a 0x42C2: mira el bit 0: que envolventes dan vueltas
paso_de_volumen_2:
	inc iy		;42bd   ; IY al byte siguiente
	dec d			;42bf
	jr nz,paso_de_volumen		;42c0   ; no: una de las dos partes de la envolvente de volumen
paso_de_volumen_3:
	ld a,c			;42c2
	or a			;42c3   ; A es cero?
	jr nz,paso_de_volumen_4		;42c4   ; no: adelante, a 0x42CD: espera del tono
	bit 0,(ix+02dh)		;42c6   ; mira el bit 0: que envolventes dan vueltas
	call nz,arranca_el_volumen		;42ca   ; carga las dos partes de la envolvente de volumen
paso_de_volumen_4:
	push ix		;42cd   ; IX pasa a IY
	pop iy		;42cf   ; y ya esta en IY
	ld d,003h		;42d1
	ld c,000h		;42d3
paso_de_tono:		; Una de las tres partes de la envolvente de tono
	ld a,(iy+010h)		;42d5   ; espera del tono
	or a			;42d8   ; espera del tono: es cero?
	jr z,paso_de_tono_1		;42d9   ; si: adelante, a 0x42E2: escalones de tono que quedan
	dec a			;42db   ; espera del tono - 1
	ld (iy+010h),a		;42dc   ; guarda espera del tono
	inc c			;42df
	jr paso_de_tono_5		;42e0   ; adelante, a 0x432D: mira el bit 1: que envolventes dan vueltas
paso_de_tono_1:
	ld a,(iy+013h)		;42e2   ; escalones de tono que quedan
	or a			;42e5   ; escalones de tono que quedan: es cero?
	jr z,paso_de_tono_4		;42e6   ; si: adelante, a 0x4328
	dec a			;42e8   ; escalones de tono que quedan - 1
	ld (iy+013h),a		;42e9   ; guarda escalones de tono que quedan
	ld a,(iy+01dh)		;42ec   ; lo que suma cada escalon de tono
	or a			;42ef   ; lo que suma cada escalon de tono: es cero?
	jp p,paso_de_tono_2		;42f0   ; el tono sube
	ld a,(iy+01dh)		;42f3   ; lo que suma cada escalon de tono
	cpl			;42f6
	inc a			;42f7   ; lo que suma cada escalon de tono + 1
	ld e,a			;42f8   ; lo que suma cada escalon de tono, a E
	ld a,(ix+02bh)		;42f9   ; lo que suma la envolvente al periodo
	sub e			;42fc   ; lo que suma la envolvente al periodo - lo que suma cada escalon de tono
	ld (ix+02bh),a		;42fd   ; guarda lo que suma la envolvente al periodo
	ld a,(ix+02ch)		;4300   ; lo que suma al periodo, byte alto
	sbc a,000h		;4303   ; lo que suma al periodo, byte alto - 0, con el acarreo
	and 00fh		;4305   ; lo que suma al periodo, byte alto: solo los bits de 0x0F
	ld (ix+02ch),a		;4307   ; guarda lo que suma al periodo, byte alto
	jr paso_de_tono_3		;430a   ; adelante, a 0x431F: cuadros por escalon de tono
paso_de_tono_2:
	ld a,(ix+02bh)		;430c   ; lo que suma la envolvente al periodo
	add a,(iy+01dh)		;430f   ; lo que suma cada escalon de tono
	ld (ix+02bh),a		;4312   ; guarda lo que suma la envolvente al periodo
	ld a,(ix+02ch)		;4315   ; lo que suma al periodo, byte alto
	adc a,000h		;4318   ; lo que suma al periodo, byte alto + 0, con el acarreo
	and 00fh		;431a   ; lo que suma al periodo, byte alto: solo los bits de 0x0F
	ld (ix+02ch),a		;431c   ; guarda lo que suma al periodo, byte alto
paso_de_tono_3:
	ld a,(iy+022h)		;431f   ; cuadros por escalon de tono
	ld (iy+010h),a		;4322   ; guarda espera del tono
	inc c			;4325
	jr paso_de_tono_5		;4326   ; adelante, a 0x432D: mira el bit 1: que envolventes dan vueltas
paso_de_tono_4:
	inc iy		;4328   ; IY al byte siguiente
	dec d			;432a
	jr nz,paso_de_tono		;432b   ; no: una de las tres partes de la envolvente de tono
paso_de_tono_5:
	ld a,c			;432d
	or a			;432e   ; A es cero?
	jr nz,saca_la_voz		;432f   ; no: volumen y periodo de esta voz, a la copia de los registros
	bit 1,(ix+02dh)		;4331   ; mira el bit 1: que envolventes dan vueltas
	call nz,arranca_el_tono		;4335   ; carga las tres partes de la envolvente de tono
saca_la_voz:		; Volumen y periodo de esta voz, a la copia de los registros
	pop bc			;4338   ; BC otra vez: el volumen
	pop de			;4339   ; DE otra vez: el volumen
	pop hl			;433a   ; HL otra vez: el volumen
	ld a,(ix+009h)		;433b   ; el volumen
	add a,(ix+02ah)		;433e   ; lo que suma la envolvente al volumen
	and 00fh		;4341   ; el volumen: solo los bits de 0x0F
	ld (hl),a			;4343   ; lo guarda donde apunta HL: lo que suma la envolvente al volumen
	ld a,(ix+00ah)		;4344   ; el periodo
	add a,(ix+02bh)		;4347   ; lo que suma la envolvente al periodo
	ld (de),a			;434a   ; lo guarda donde apunta DE: lo que suma la envolvente al periodo
	inc de			;434b   ; DE al byte siguiente, que es el que toca
	ld a,(ix+00bh)		;434c   ; el periodo, byte alto
	adc a,(ix+02ch)		;434f   ; lo que suma al periodo, byte alto
	ld (de),a			;4352   ; lo guarda donde apunta DE: lo que suma al periodo, byte alto
	inc de			;4353   ; DE al byte siguiente, para la proxima
	push de			;4354   ; guarda DE: hace falta para otra cosa
	ld de,0002eh		;4355   ; 46: para sumarlo
	add ix,de		;4358   ; IX, 46 mas: a lo que sigue
	pop de			;435a   ; DE otra vez, como en 0x4354
	pop af			;435b   ; A y banderas otra vez, como en 0x4214
	inc a			;435c
	inc hl			;435d   ; HL al byte siguiente, para la proxima
	dec b			;435e
	jp nz,una_voz		;435f   ; no: descuenta su nota y, si se acaba, lee la siguiente
	ld iy,0b1aeh		;4362   ; las cuentas del ruido
	ld d,002h		;4366
	ld c,000h		;4368
envolvente_del_ruido:		; Mueve el periodo del ruido
	ld a,(iy+000h)		;436a   ; espera del ruido
	or a			;436d   ; espera del ruido: es cero?
	jr z,envolvente_del_ruido_1		;436e   ; si: adelante, a 0x4377: escalones del ruido que quedan
	dec a			;4370   ; espera del ruido - 1
	ld (iy+000h),a		;4371   ; guarda espera del ruido
	inc c			;4374
	jr envolvente_del_ruido_3		;4375   ; adelante, a 0x4398: que envolventes se repiten
envolvente_del_ruido_1:
	ld a,(iy+002h)		;4377   ; escalones del ruido que quedan
	or a			;437a   ; escalones del ruido que quedan: es cero?
	jr z,envolvente_del_ruido_2		;437b   ; si: adelante, a 0x4393
	dec a			;437d   ; escalones del ruido que quedan - 1
	ld (iy+002h),a		;437e   ; guarda escalones del ruido que quedan
	ld a,(0b1bah)		;4381   ; lo que suma su envolvente
	add a,(iy+006h)		;4384   ; lo que suma cada escalon de ruido
	ld (0b1bah),a		;4387   ; guarda lo que suma su envolvente
	ld a,(iy+008h)		;438a   ; cuadros por escalon de ruido
	ld (iy+000h),a		;438d   ; guarda espera del ruido
	inc c			;4390
	jr envolvente_del_ruido_3		;4391   ; adelante, a 0x4398: que envolventes se repiten
envolvente_del_ruido_2:
	inc iy		;4393   ; IY al byte siguiente
	dec d			;4395
	jr nz,envolvente_del_ruido		;4396   ; no: mueve el periodo del ruido
envolvente_del_ruido_3:
	ld a,c			;4398
	or a			;4399   ; A es cero?
	jr nz,envolvente_del_ruido_4		;439a   ; no: adelante, a 0x43A4: el ruido de base
	ld a,(0b1b8h)		;439c   ; que envolventes se repiten
	bit 2,a		;439f   ; bit 2 de que envolventes se repiten?
	call nz,arranca_el_ruido		;43a1   ; carga las dos partes de la envolvente del ruido
envolvente_del_ruido_4:
	ld a,(0b1b9h)		;43a4   ; el ruido de base
	ld e,a			;43a7   ; el ruido de base, a E
	ld a,(0b1bah)		;43a8   ; lo que suma su envolvente
	add a,e			;43ab   ; lo que suma su envolvente + el ruido de base
	ld (0b11fh),a		;43ac   ; guarda el periodo del ruido
	call manda_al_psg		;43af   ; los once primeros registros, de la copia al PSG
	pop af			;43b2   ; saca A y banderas, que se guardo antes de llegar aqui
	ret			;43b3   ; fin de envolvente_del_ruido

; ----------------------------------------------------------------------
; DATOS casillas: Cuarenta y nueve, de 32 por 32 puntos y 4 por 4 colores
;   0x43b4..0x5f44  (7056 bytes)
DATA_casillas:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 43b4  ................
	defb 0f0h,000h,000h,000h,0f7h,0ffh,0ffh,0ffh,0f4h,000h,000h,040h,0f5h,0ffh,0ffh,05fh	; 43c4  ...........@..._
	defb 0f5h,0ffh,0ffh,05fh,0f5h,0ffh,0ffh,05fh,0f5h,0ffh,0ffh,05fh,0f5h,0ffh,0ffh,05fh	; 43d4  ..._..._..._..._
	defb 0f5h,0ffh,0ffh,05fh,0f5h,0ffh,0ffh,06fh,0f5h,0ffh,0ffh,0afh,0f5h,0ffh,0ffh,0afh	; 43e4  ..._...o........
	defb 0f5h,0ffh,0ffh,0afh,0f5h,0ffh,0ffh,0afh,0f5h,0ffh,0ffh,0afh,0f5h,0ffh,0ffh,0b7h	; 43f4  ................
	defb 0f5h,0ffh,0ffh,0d7h,0f5h,0ffh,0ffh,0d7h,0f5h,0ffh,0ffh,0d7h,0f5h,0ffh,0ffh,0d7h	; 4404  ................
	defb 0f5h,0ffh,0ffh,0dbh,0f5h,0ffh,0ffh,0ebh,0f5h,0ffh,0ffh,0ebh,0f5h,0ffh,0ffh,0edh	; 4414  ................
	defb 0f5h,0ffh,0ffh,0f5h,0f5h,0ffh,0ffh,0f5h,0f5h,0ffh,0ffh,0f6h,0f5h,0ffh,0ffh,0fah	; 4424  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4434  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4444  ................
	defb 000h,000h,000h,000h,0ffh,0ffh,0ffh,0ffh,000h,000h,000h,000h,0ffh,0ffh,0ffh,0ffh	; 4454  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4464  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4474  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4484  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4494  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 44a4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 44b4  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 44c4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 44d4  ................
	defb 000h,000h,000h,000h,0ffh,0ffh,0ffh,0ffh,060h,000h,000h,000h,06fh,0ffh,0ffh,0ffh	; 44e4  ........`...o...
	defb 06fh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh	; 44f4  o...o...o...o...
	defb 077h,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh	; 4504  w...............
	defb 0b7h,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh	; 4514  ................
	defb 0dbh,0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh	; 4524  ................
	defb 0dbh,0ffh,0ffh,0ffh,0ddh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh	; 4534  ................
	defb 0edh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh	; 4544  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4554  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4564  ................
	defb 000h,000h,000h,000h,0ffh,0ffh,0ffh,0ffh,000h,000h,000h,006h,0ffh,0ffh,0ffh,0f6h	; 4574  ................
	defb 0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0f6h	; 4584  ................
	defb 0ffh,0ffh,0ffh,0eeh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0edh	; 4594  ................
	defb 0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0ddh	; 45a4  ................
	defb 0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0dbh	; 45b4  ................
	defb 0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0bbh,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0b7h	; 45c4  ................
	defb 0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,077h	; 45d4  ...............w
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 45e4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 45f4  ................
	defb 000h,000h,000h,01fh,0ffh,0ffh,0ffh,0dfh,004h,000h,000h,05fh,0f5h,0ffh,0ffh,05fh	; 4604  ..........._..._
	defb 0f5h,0ffh,0ffh,05fh,0f5h,0ffh,0ffh,05fh,0f5h,0ffh,0ffh,05fh,0f5h,0ffh,0ffh,05fh	; 4614  ..._..._..._..._
	defb 0edh,0ffh,0ffh,05fh,0ebh,0ffh,0ffh,05fh,0ebh,0ffh,0ffh,05fh,0ebh,0ffh,0ffh,05fh	; 4624  ..._..._..._..._
	defb 0ebh,0ffh,0ffh,05fh,0ebh,0ffh,0ffh,05fh,0ebh,0ffh,0ffh,05fh,0dbh,0ffh,0ffh,05fh	; 4634  ..._..._..._..._
	defb 0d7h,0ffh,0ffh,05fh,0d7h,0ffh,0ffh,05fh,0d7h,0ffh,0ffh,05fh,0d7h,0ffh,0ffh,05fh	; 4644  ..._..._..._..._
	defb 0d7h,0ffh,0ffh,05fh,0d7h,0ffh,0ffh,05fh,0b7h,0ffh,0ffh,05fh,0afh,0ffh,0ffh,05fh	; 4654  ..._..._..._..._
	defb 0afh,0ffh,0ffh,05fh,0afh,0ffh,0ffh,05fh,0afh,0ffh,0ffh,05fh,06fh,0ffh,0ffh,05fh	; 4664  ..._..._..._o.._
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4674  ................
	defb 0f5h,0ffh,0ffh,0fah,0f5h,0ffh,0ffh,0fah,0f5h,0ffh,0ffh,0fbh,0f5h,0ffh,0ffh,0fdh	; 4684  ................
	defb 0f5h,0ffh,0ffh,0fdh,0f5h,0ffh,0ffh,0fdh,0f5h,0ffh,0ffh,0feh,0f5h,0ffh,0ffh,0feh	; 4694  ................
	defb 0f5h,0ffh,0ffh,0feh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 46a4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 46b4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 46c4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 46d4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 46e4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 46f4  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4704  ................
	defb 0ffh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0ffh	; 4714  ................
	defb 07fh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh	; 4724  ................
	defb 0dfh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh	; 4734  ...._..._...o...
	defb 0afh,0ffh,0ffh,0ffh,0afh,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0d7h,0ffh,0ffh,0ffh	; 4744  ................
	defb 0dbh,0ffh,0ffh,0ffh,0ebh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 4754  ................
	defb 0f6h,0ffh,0ffh,0ffh,0fah,0ffh,0ffh,0ffh,0fbh,07fh,0ffh,0ffh,0fdh,07fh,0ffh,0ffh	; 4764  ................
	defb 0fdh,0bfh,0ffh,0ffh,0feh,0dfh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh	; 4774  ........._...o..
	defb 0ffh,0b7h,0ffh,0ffh,0ffh,0d7h,0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh	; 4784  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4794  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 47a4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 47b4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 47c4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 47d4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 47e4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 47f4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4804  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4814  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4824  ................
	defb 0eeh,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh	; 4834  ................
	defb 0f6h,0ffh,0ffh,0ffh,0f7h,07fh,0ffh,0ffh,0fbh,07fh,0ffh,0ffh,0fbh,07fh,0ffh,0ffh	; 4844  ................
	defb 0fbh,07fh,0ffh,0ffh,0fbh,07fh,0ffh,0ffh,0fbh,07fh,0ffh,0ffh,0fbh,07fh,0ffh,0ffh	; 4854  ................
	defb 0fdh,0bfh,0ffh,0ffh,0fdh,0bfh,0ffh,0ffh,0fdh,0bfh,0ffh,0ffh,0fdh,0bfh,0ffh,0ffh	; 4864  ................
	defb 0fdh,0bfh,0ffh,0ffh,0fdh,0dfh,0ffh,0ffh,0feh,0dfh,0ffh,0e0h,0feh,0dfh,0ffh,00fh	; 4874  ................
	defb 0feh,0dfh,0fch,07ah,0feh,0dfh,0f1h,0d5h,0feh,0dfh,0c6h,0aah,0feh,0dfh,09dh,055h	; 4884  ...z...........U
	defb 0ffh,06fh,02ah,0aah,0ffh,06eh,055h,055h,0ffh,06eh,0aah,0aah,0ffh,06ch,0d5h,055h	; 4894  .o*..nUU.n...l.U
	defb 0ffh,06dh,0aah,0aah,0ffh,071h,055h,055h,0ffh,0b2h,0aah,0aah,0ffh,0b3h,055h,055h	; 48a4  .m...qUU......UU
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 48b4  ................
	defb 0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh,06fh	; 48c4  ...o...o...o...o
	defb 0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0feh,0efh,0ffh,0ffh,0feh,0dfh,0ffh,0ffh,0feh,0dfh	; 48d4  ...o............
	defb 0ffh,0ffh,0feh,0dfh,0ffh,0ffh,0feh,0dfh,0ffh,0ffh,0feh,0dfh,0ffh,0ffh,0fdh,0dfh	; 48e4  ................
	defb 0ffh,0ffh,0fdh,0bfh,0ffh,0ffh,0fdh,0bfh,0ffh,0ffh,0fdh,0bfh,0ffh,0ffh,0fdh,0bfh	; 48f4  ................
	defb 0ffh,0ffh,0fdh,0bfh,0ffh,0ffh,0fbh,0bfh,007h,0ffh,0fbh,07fh,0f0h,0ffh,0fbh,07fh	; 4904  ................
	defb 0aeh,01fh,0fbh,07fh,055h,0cfh,0fbh,07fh,0aah,0a3h,0fbh,07fh,055h,059h,0f7h,07fh	; 4914  ....U.......UY..
	defb 0aah,0ach,0f6h,0ffh,055h,056h,076h,0ffh,0aah,0abh,076h,0ffh,055h,055h,036h,0ffh	; 4924  ....UVv...v.UU6.
	defb 0aah,0abh,0b6h,0ffh,055h,055h,08eh,0ffh,0aah,0aah,0cdh,0ffh,055h,055h,04dh,0ffh	; 4934  ....UU......UUM.
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4944  ................
	defb 05fh,0ffh,0ffh,05fh,05fh,0ffh,0ffh,05fh,0dfh,0ffh,0ffh,05fh,0bfh,0ffh,0ffh,05fh	; 4954  _..__.._..._..._
	defb 0bfh,0ffh,0ffh,05fh,0bfh,0ffh,0ffh,05fh,07fh,0ffh,0ffh,05fh,07fh,0ffh,0ffh,05fh	; 4964  ..._..._..._..._
	defb 07fh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4974  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4984  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4994  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 49a4  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 49b4  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 49c4  ..._..._..._..._
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 49d4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 49e4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 49f4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 4a04  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 4a14  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 4a24  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 4a34  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 4a44  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 4a54  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4a64  ................
	defb 0ffh,0f5h,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0fbh,07fh,0ffh,0ffh,0fdh,0bfh,0ffh	; 4a74  ................
	defb 0ffh,0feh,0dfh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh,0b7h,0ffh	; 4a84  ......_...o.....
	defb 0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0fbh,07fh	; 4a94  ................
	defb 0ffh,0ffh,0fdh,0bfh,0ffh,0ffh,0feh,0dfh,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0ffh,0b7h	; 4aa4  ...........o....
	defb 0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0fbh	; 4ab4  ................
	defb 0ffh,0ffh,0ffh,0fch,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4ac4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4ad4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4ae4  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4af4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4b04  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4b14  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4b24  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4b34  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh	; 4b44  ................
	defb 0dfh,0ffh,0ffh,0ffh,067h,0ffh,0ffh,0ffh,0b9h,0ffh,0ffh,0ffh,0ceh,0ffh,0ffh,0ffh	; 4b54  ....g...........
	defb 0f3h,03fh,0ffh,0ffh,0fdh,0dfh,0ffh,0ffh,0feh,06fh,0ffh,0ffh,0ffh,0b3h,0ffh,0ffh	; 4b64  .?.......o......
	defb 0ffh,0ddh,0ffh,0ffh,0ffh,0e6h,03fh,0ffh,0ffh,0fbh,0dfh,0ffh,0ffh,0fch,063h,0ffh	; 4b74  ......?.......c.
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4b84  ................
	defb 0ffh,0b6h,0aah,0aah,0ffh,0b5h,055h,055h,0ffh,0b6h,0aah,0aah,0ffh,09dh,055h,055h	; 4b94  ......UU......UU
	defb 0ffh,0dah,0aah,0aah,0ffh,0ddh,055h,055h,0ffh,0cfh,0ffh,0ffh,0ffh,0d0h,000h,000h	; 4ba4  ......UU........
	defb 0ffh,0dfh,0ffh,0ffh,0ffh,0dfh,05dh,075h,0ffh,0cbh,0aeh,0bah,0ffh,0edh,0d7h,05dh	; 4bb4  ......]u.......]
	defb 0ffh,0eeh,0ebh,0aeh,0ffh,0e5h,075h,0d7h,0ffh,0f6h,0bah,0ebh,0ffh,0f7h,05dh,075h	; 4bc4  ......u.......]u
	defb 0ffh,0f3h,0aeh,0bah,0ffh,0fbh,0d7h,05dh,0ffh,0f9h,0ebh,0aeh,0ffh,0fdh,075h,0d7h	; 4bd4  .......]......u.
	defb 0ffh,0fch,0bah,0ebh,0ffh,0feh,05dh,075h,0ffh,0ffh,02eh,0bah,0ffh,0ffh,09fh,05dh	; 4be4  ......]u.......]
	defb 0ffh,0ffh,0c7h,0aeh,0ffh,0ffh,0f1h,0d7h,0ffh,0ffh,0fch,07bh,0ffh,0ffh,0ffh,00fh	; 4bf4  ...........{....
	defb 0ffh,0ffh,0ffh,0e0h,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4c04  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4c14  ................
	defb 0aah,0aah,0adh,0ffh,055h,055h,06dh,0ffh,0aah,0aah,0adh,0ffh,055h,055h,05dh,0ffh	; 4c24  ....UUm.....UU].
	defb 0aah,0aah,0b9h,0ffh,055h,055h,05bh,0ffh,0ffh,0ffh,0fbh,0ffh,000h,000h,00bh,0ffh	; 4c34  ....UU[.........
	defb 0ffh,0ffh,0fbh,0ffh,0d7h,05eh,0bbh,0ffh,0ebh,0afh,053h,0ffh,075h,0d7h,0b7h,0ffh	; 4c44  .....^....S.u...
	defb 0bah,0ebh,0f7h,0ffh,05dh,075h,0e7h,0ffh,0aeh,0bah,0efh,0ffh,0d7h,05dh,04fh,0ffh	; 4c54  ....]u.......]O.
	defb 0ebh,0aeh,0dfh,0ffh,075h,0d7h,05fh,0ffh,0bah,0ebh,09fh,0ffh,05dh,075h,03fh,0ffh	; 4c64  ....u._.....]u?.
	defb 0aeh,0bbh,07fh,0ffh,0d7h,05eh,07fh,0ffh,0ebh,0ach,0ffh,0ffh,075h,0d9h,0ffh,0ffh	; 4c74  .....^......u...
	defb 0bah,0e3h,0ffh,0ffh,05dh,08fh,0ffh,0ffh,0aeh,03fh,0ffh,0ffh,0f0h,0ffh,0ffh,0ffh	; 4c84  ....]....?......
	defb 007h,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4c94  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4ca4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4cb4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4cc4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4cd4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4ce4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0feh,0ffh,0ffh,0ffh,0fdh	; 4cf4  ................
	defb 0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh,0e6h,0ffh,0ffh,0ffh,09dh,0ffh,0ffh,0ffh,033h	; 4d04  ...............3
	defb 0ffh,0ffh,0fch,0efh,0ffh,0ffh,0fbh,09fh,0ffh,0ffh,0e6h,07fh,0ffh,0ffh,09dh,0ffh	; 4d14  ................
	defb 0ffh,0ffh,073h,0ffh,0ffh,0fch,0cfh,0ffh,0ffh,0f3h,0bfh,0ffh,0ffh,08eh,07fh,0ffh	; 4d24  ..s.............
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4d34  ................
	defb 0ffh,0ffh,06fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0feh,0dfh,0ffh,0ffh,0fdh,0bfh,0ffh	; 4d44  ..o..._.........
	defb 0ffh,0fbh,07fh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0edh,0ffh,0ffh	; 4d54  ................
	defb 0ffh,0dbh,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,06fh,0ffh,0ffh,0feh,0dfh,0ffh,0ffh	; 4d64  .........o......
	defb 0fdh,0bfh,0ffh,0ffh,0fbh,07fh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0cdh,0ffh,0ffh,0ffh	; 4d74  ................
	defb 0bbh,0ffh,0ffh,0ffh,067h,0ffh,0ffh,0ffh,0dfh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh	; 4d84  ....g...........
	defb 07fh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4d94  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4da4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4db4  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4dc4  ................
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4dd4  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4de4  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4df4  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4e04  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4e14  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4e24  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4e34  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 4e44  ..._..._..._..._
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4e54  ................
	defb 0ffh,0ffh,0bdh,0ffh,0ffh,0ffh,0c6h,03fh,0ffh,0ffh,0fbh,0c3h,0ffh,0ffh,0fch,07ch	; 4e64  .......?.......|
	defb 0ffh,0ffh,0ffh,087h,0ffh,0ffh,0ffh,0f9h,0ffh,0ffh,0ffh,0feh,0ffh,0ffh,0ffh,0ffh	; 4e74  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4e84  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4e94  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4ea4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4eb4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4ec4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4ed4  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4ee4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0ffh	; 4ef4  ................
	defb 087h,0ffh,0ffh,0ffh,0f8h,0ffh,0ffh,0ffh,01fh,00fh,0ffh,0ffh,0e1h,0f0h,0ffh,0ffh	; 4f04  ................
	defb 0feh,01fh,001h,0ffh,0ffh,0e1h,0feh,000h,0ffh,0feh,003h,0ffh,0ffh,0ffh,0fch,000h	; 4f14  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4f24  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4f34  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4f44  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4f54  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4f64  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 4f74  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4f84  ................
	defb 0ffh,0ffh,0ffh,0f8h,0ffh,0ffh,0ffh,007h,0ffh,0ffh,0f8h,0fch,0ffh,0ffh,087h,0c3h	; 4f94  ................
	defb 0ffh,0c0h,07ch,03fh,000h,03fh,0c3h,0ffh,0ffh,0e0h,03fh,0ffh,000h,01fh,0ffh,0ffh	; 4fa4  ..|?.?....?.....
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4fb4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4fc4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4fd4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4fe4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 4ff4  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 5004  ................
	defb 0feh,079h,0ffh,0ffh,0f9h,0c7h,0ffh,0ffh,0c7h,03fh,0ffh,0ffh,03ch,0ffh,0ffh,0ffh	; 5014  .y.......?..<...
	defb 0e3h,0ffh,0ffh,0ffh,09fh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5024  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5034  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5044  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5054  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5064  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5074  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5084  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 5094  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0feh,0ffh,0ffh,0ffh,0feh	; 50a4  ................
	defb 0ffh,0ffh,0ffh,0feh,0ffh,0ffh,0ffh,0fdh,0ffh,0ffh,0ffh,0fdh,0ffh,0ffh,0ffh,0fdh	; 50b4  ................
	defb 0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh,0fah,0ffh,0ffh,0ffh,0fah,0ffh,0ffh,0ffh,0f6h	; 50c4  ................
	defb 0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0ebh,0ffh,0ffh,0ffh,0dbh	; 50d4  ................
	defb 0ffh,0ffh,0ffh,0d7h,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0afh,0ffh,0ffh,0ffh,06fh	; 50e4  ...............o
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0feh,0dfh,0ffh,0ffh,0feh,0bfh,0ffh,0ffh,0fdh,0bfh	; 50f4  ..._............
	defb 0ffh,0ffh,0fbh,07fh,0ffh,0ffh,0fah,0ffh,0ffh,0ffh,0f6h,0ffh,0ffh,0ffh,0f5h,0ffh	; 5104  ................
	defb 0ffh,0ffh,0edh,0ffh,0ffh,0ffh,0dbh,0ffh,0ffh,0ffh,0b7h,0ffh,0ffh,0ffh,0afh,0ffh	; 5114  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 5124  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5134  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5144  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5154  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5164  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,003h,0ffh,0ffh,0ffh	; 5174  ................
	defb 0f8h,03fh,0ffh,0ffh,0ffh,087h,0ffh,0ffh,0ffh,0f1h,0ffh,0ffh,0ffh,0fch,07fh,0ffh	; 5184  .?..............
	defb 0ffh,0ffh,03fh,0ffh,0ffh,0ffh,09fh,0ffh,0ffh,0ffh,0cfh,0ffh,0ffh,0ffh,0e7h,0ffh	; 5194  ..?.............
	defb 0ffh,0ffh,0f3h,0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh,0f9h,0ffh,0ffh,0ffh,0fdh,0ffh	; 51a4  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 51b4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 51c4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 51d4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 51e4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 51f4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,080h	; 5204  ................
	defb 0ffh,0ffh,0f8h,03fh,0ffh,0ffh,0c3h,0ffh,0ffh,0ffh,01fh,0ffh,0ffh,0fch,07fh,0ffh	; 5214  ...?............
	defb 0ffh,0f9h,0ffh,0ffh,0ffh,0f3h,0ffh,0ffh,0ffh,0e7h,0ffh,0ffh,0ffh,0cfh,0ffh,0ffh	; 5224  ................
	defb 0ffh,09fh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh,03fh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh	; 5234  .........?......
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 5244  ................
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 5254  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 5264  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 5274  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,000h,000h,000h,05fh	; 5284  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,0dfh,000h,000h,000h,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 5294  ......._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 52a4  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 52b4  ..._..._..._..._
	defb 0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh,0ffh,0ffh,0ffh,05fh	; 52c4  ..._..._..._..._
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 52d4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 52e4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 52f4  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 5304  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f4h,000h,000h,000h	; 5314  ................
	defb 0f7h,0ffh,0ffh,0ffh,0f4h,000h,000h,000h,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 5324  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 5334  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 5344  ................
	defb 0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh,0f5h,0ffh,0ffh,0ffh	; 5354  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 5364  ................
	defb 0ffh,0ffh,0feh,0ffh,0ffh,0ffh,0feh,07fh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0ffh,07fh	; 5374  ................
	defb 0ffh,0ffh,0ffh,03fh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh,0bfh	; 5384  ...?............
	defb 0ffh,0ffh,0ffh,0dfh,0ffh,0ffh,0ffh,0dfh,0ffh,0ffh,0ffh,0dfh,0ffh,0ffh,0ffh,0efh	; 5394  ................
	defb 0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0e0h	; 53a4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0e0h,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0efh	; 53b4  ................
	defb 0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0dfh,0ffh,0ffh,0ffh,0dfh	; 53c4  ................
	defb 0ffh,0ffh,0ffh,0dfh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh,0bfh,0ffh,0ffh,0ffh,0bfh	; 53d4  ................
	defb 0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0ffh,07fh,0ffh,0ffh,0feh,07fh,0ffh,0ffh,0feh,0ffh	; 53e4  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 53f4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5404  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5414  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5424  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,000h,000h,000h,000h	; 5434  ................
	defb 0ffh,0ffh,0ffh,0ffh,000h,000h,000h,000h,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5444  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5454  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5464  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5474  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 5484  ................
	defb 0feh,0ffh,0ffh,0ffh,0fch,0ffh,0ffh,0ffh,0fdh,0ffh,0ffh,0ffh,0fdh,0ffh,0ffh,0ffh	; 5494  ................
	defb 0f9h,0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh	; 54a4  ................
	defb 0f7h,0ffh,0ffh,0ffh,0f7h,0ffh,0ffh,0ffh,0f7h,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh	; 54b4  ................
	defb 0efh,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,00fh,0ffh,0ffh,0ffh	; 54c4  ................
	defb 0ffh,0ffh,0ffh,0ffh,00fh,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh	; 54d4  ................
	defb 0efh,0ffh,0ffh,0ffh,0efh,0ffh,0ffh,0ffh,0f7h,0ffh,0ffh,0ffh,0f7h,0ffh,0ffh,0ffh	; 54e4  ................
	defb 0f7h,0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh,0fbh,0ffh,0ffh,0ffh	; 54f4  ................
	defb 0fdh,0ffh,0ffh,0ffh,0fdh,0ffh,0ffh,0ffh,0fch,0ffh,0ffh,0ffh,0feh,0ffh,0ffh,0ffh	; 5504  ................
	defb 006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h,006h	; 5514  ................
	defb 02fh,0fdh,05fh,0ffh,029h,0edh,057h,0ffh,02eh,077h,04fh,0ffh,028h,0edh,05fh,0ffh	; 5524  /._.).W..wO.(._.
	defb 02eh,075h,04fh,0ffh,02fh,0e7h,057h,0ffh,028h,0efh,04fh,0ffh,02bh,07dh,057h,0ffh	; 5534  .uO./.W.(.O.+}W.
	defb 029h,067h,04fh,0ffh,02eh,07dh,057h,0ffh,02fh,0fdh,04fh,0ffh,029h,0e5h,047h,0ffh	; 5544  )gO..}W./.O.).G.
	defb 02eh,077h,04fh,0ffh,028h,0edh,057h,0ffh,02eh,077h,04fh,0ffh,02fh,0edh,05fh,0ffh	; 5554  .wO.(.W..wO./._.
	defb 028h,07fh,04fh,0ffh,029h,07fh,05fh,0ffh,02eh,07fh,04fh,0ffh,02fh,0feh,057h,0ffh	; 5564  (.O.)._...O./.W.
	defb 02ch,0fdh,04fh,0ffh,02bh,07ah,05fh,0ffh,02bh,074h,04fh,0ffh,029h,0e9h,057h,0ffh	; 5574  ,.O.+z_.+tO.).W.
	defb 02eh,052h,04fh,0ffh,02fh,0a4h,057h,0ffh,02fh,048h,04fh,0ffh,02eh,091h,047h,0ffh	; 5584  .RO./.W./HO...G.
	defb 02dh,022h,04fh,0ffh,02ah,044h,057h,0ffh,020h,000h,04fh,0ffh,03fh,0ffh,0d7h,0ffh	; 5594  -"O.*DW. .O.?...
	defb 045h,005h,006h,006h,045h,005h,006h,006h,045h,005h,006h,006h,045h,004h,006h,006h	; 55a4  E...E...E...E...
	defb 000h,000h,000h,000h,0aah,0aah,0aah,0aah,079h,079h,079h,079h,0fah,0fah,0fah,0fah	; 55b4  ........yyyy....
	defb 079h,079h,079h,079h,0fah,0fah,0fah,0fah,079h,079h,079h,079h,0fah,0fah,0fah,0fah	; 55c4  yyyy....yyyy....
	defb 079h,079h,079h,079h,0fah,0fah,0fah,0fah,079h,079h,079h,079h,0fah,0fah,0fah,0fah	; 55d4  yyyy....yyyy....
	defb 079h,079h,079h,079h,0fah,0fah,0fah,0fah,079h,079h,079h,079h,0fah,0fah,0fah,0fah	; 55e4  yyyy....yyyy....
	defb 079h,079h,079h,079h,0fah,0fah,0fah,0fah,079h,079h,079h,079h,0fah,0fah,0fah,0fah	; 55f4  yyyy....yyyy....
	defb 079h,079h,079h,079h,0fah,0fah,0fah,0fah,079h,079h,079h,079h,0fah,0fah,0fah,0fah	; 5604  yyyy....yyyy....
	defb 079h,079h,079h,079h,0fah,0fah,0fah,0fah,079h,079h,079h,079h,0fah,0fah,0fah,0fah	; 5614  yyyy....yyyy....
	defb 079h,079h,079h,079h,0fah,0fah,0fah,0fah,0f9h,0f9h,0f9h,0f9h,000h,000h,000h,000h	; 5624  yyyy............
	defb 002h,002h,002h,002h,004h,004h,004h,004h,004h,004h,004h,004h,002h,002h,002h,002h	; 5634  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5644  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5654  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0feh,007h,0ffh,0ffh,0fdh,0f9h,0ffh,0ffh,0fdh,0bah,0ffh	; 5664  ................
	defb 0ffh,0fbh,01dh,07fh,0ffh,0fbh,0bch,0bfh,0ffh,0f0h,000h,05fh,0ffh,0f7h,0feh,0bfh	; 5674  ..........._....
	defb 0ffh,0f0h,000h,00fh,0ffh,0fdh,025h,02fh,091h,0feh,059h,0cfh,0aeh,07fh,026h,067h	; 5684  ......%/..Y...&g
	defb 06fh,09fh,059h,0abh,093h,0cfh,056h,0c5h,0e0h,0efh,055h,04bh,0ech,003h,069h,065h	; 5694  o.Y...V...UK..ie
	defb 0ebh,0a9h,02eh,0abh,0f1h,055h,033h,0a5h,0e0h,049h,05ch,0cbh,0f1h,055h,027h,025h	; 56a4  .....U3..I\..U'%
	defb 0fbh,0a9h,059h,0cbh,0f1h,002h,026h,0e5h,0ech,0e5h,01fh,02bh,0edh,0cah,033h,0c5h	; 56b4  ..Y...&....+..3.
	defb 006h,006h,006h,006h,006h,006h,046h,006h,006h,006h,046h,006h,006h,006h,046h,046h	; 56c4  ......F...F...FF
	defb 0f2h,095h,00ch,06bh,0fbh,02ah,073h,0a5h,0fch,055h,04ch,0cbh,0ffh,0afh,03fh,065h	; 56d4  ...k.*s..UL...?e
	defb 0ffh,0f8h,001h,0abh,0ffh,0fbh,0f8h,0c5h,0ffh,0fbh,05ah,06bh,0ffh,0fbh,0d6h,0a5h	; 56e4  ..........Zk....
	defb 0ffh,0fbh,076h,0cbh,0ffh,0fbh,05ah,0e5h,0ffh,003h,0f9h,0abh,0feh,050h,003h,0a5h	; 56f4  ..v...Z......P..
	defb 0feh,08bh,06fh,04bh,0feh,051h,01bh,045h,0feh,0bbh,07ch,0ebh,0feh,071h,067h,0a5h	; 5704  ..oK.Q.E..|..qg.
	defb 0ffh,002h,019h,04bh,0ffh,055h,07eh,0e5h,0ffh,0aah,067h,08bh,0ffh,0d5h,059h,065h	; 5714  ...K.U~...g...Ye
	defb 0ffh,0eah,03eh,0cbh,0ffh,0fdh,033h,0a5h,0ffh,0ffh,06ch,0cbh,0ffh,0ffh,05fh,025h	; 5724  ..>...3...l..._%
	defb 0ffh,0ffh,03fh,0cbh,0ffh,0feh,0d8h,0e5h,0ffh,0feh,0e7h,02bh,0ffh,0ffh,03bh,0c5h	; 5734  ..?........+..;.
	defb 0ffh,0f9h,018h,0ebh,0ffh,0f6h,0eah,065h,0ffh,0f4h,0c3h,00bh,0ffh,0f9h,055h,0a5h	; 5744  .......e......U.
	defb 006h,006h,006h,046h,006h,006h,006h,046h,006h,006h,046h,046h,006h,006h,006h,046h	; 5754  ...F...F..FF...F
	defb 0ffh,0ffh,02ah,0abh,0ffh,0ffh,024h,085h,0ffh,0ffh,02ah,0abh,0ffh,0f9h,055h,085h	; 5764  ..*...$...*...U.
	defb 0ffh,0f4h,0c3h,02bh,0ffh,0f6h,0eah,045h,0ffh,0f9h,018h,0abh,0ffh,0ffh,03bh,025h	; 5774  ...+...E......;%
	defb 0ffh,0feh,0a6h,04bh,0ffh,0feh,0cch,0a5h,0ffh,0ffh,015h,04bh,0ffh,0dfh,02ah,085h	; 5784  ...K.......K..*.
	defb 0fbh,0afh,040h,06bh,0f5h,08fh,028h,0a5h,0f1h,0dfh,066h,0abh,0fbh,07fh,000h,005h	; 5794  ..@k..(...f.....
	defb 0feh,0bfh,0eah,0abh,0feh,05fh,0f5h,055h,0ffh,02fh,0fah,0abh,0ffh,097h,0fdh,055h	; 57a4  ....._.U./.....U
	defb 0ffh,0c7h,0ffh,0ffh,0ffh,0f3h,0c7h,0ffh,0ffh,0fbh,0bbh,0ffh,0ffh,0ffh,0bbh,0ffh	; 57b4  ................
	defb 0ffh,0ffh,000h,03fh,0ffh,0feh,0dbh,05fh,0ffh,0feh,0feh,09fh,0ffh,0feh,000h,05fh	; 57c4  ...?..._......._
	defb 0ffh,0feh,0feh,09fh,0ffh,0feh,0dbh,05fh,0ffh,0ffh,000h,03fh,0ffh,0ffh,0ffh,0ffh	; 57d4  ......._...?....
	defb 006h,006h,006h,046h,006h,006h,007h,046h,006h,006h,006h,006h,006h,006h,005h,006h	; 57e4  ...F...F........
	defb 002h,080h,0c6h,002h,005h,080h,0b1h,005h,002h,098h,00ch,003h,009h,09dh,072h,007h	; 57f4  ..............r.
	defb 002h,08bh,08dh,007h,005h,083h,042h,003h,002h,081h,0f0h,0a0h,009h,082h,0cdh,010h	; 5804  ......B.........
	defb 002h,080h,081h,033h,005h,082h,0cdh,050h,002h,081h,0f0h,0a7h,009h,083h,042h,003h	; 5814  ...3...P......B.
	defb 002h,08bh,08dh,000h,005h,09dh,072h,003h,002h,098h,00ch,02fh,009h,080h,0b1h,060h	; 5824  ......r..../...`
	defb 002h,090h,0cfh,003h,005h,0bdh,006h,000h,002h,09ah,000h,000h,009h,084h,000h,003h	; 5834  ................
	defb 002h,081h,086h,065h,005h,082h,069h,074h,002h,081h,016h,02fh,009h,082h,0a5h,003h	; 5844  ...e..it.../....
	defb 002h,081h,0e6h,004h,005h,083h,0f7h,004h,002h,083h,0f7h,003h,009h,083h,0f7h,02fh	; 5854  .............../
	defb 002h,083h,0efh,070h,005h,081h,086h,060h,002h,080h,000h,003h,009h,080h,004h,004h	; 5864  ...p...`........
	defb 006h,005h,004h,006h,006h,005h,004h,006h,006h,007h,005h,005h,006h,006h,006h,006h	; 5874  ................
	defb 000h,000h,00fh,0ffh,03fh,0ffh,0c7h,0ffh,020h,000h,04fh,0ffh,02ah,0bfh,047h,0ffh	; 5884  ....?... .O.*.G.
	defb 02bh,0f4h,04fh,0ffh,02eh,0ffh,057h,0ffh,02bh,0feh,04fh,0ffh,02fh,0dfh,047h,0ffh	; 5894  +.O...W.+.O./.G.
	defb 02fh,0dbh,04fh,0ffh,02bh,0ebh,057h,0ffh,02eh,00dh,04fh,0ffh,02ch,0c5h,05fh,0ffh	; 58a4  /.O.+.W...O.,._.
	defb 02eh,051h,04fh,0ffh,02ch,0d5h,057h,0ffh,02eh,055h,04fh,0ffh,02ch,0d5h,05fh,0ffh	; 58b4  .QO.,.W..UO.,._.
	defb 02eh,011h,04fh,0ffh,02ch,0b5h,057h,0ffh,02eh,0b5h,04fh,0ffh,02ch,0a1h,047h,0ffh	; 58c4  ..O.,.W...O.,.G.
	defb 02eh,0b5h,04fh,0ffh,02ch,0a1h,057h,0ffh,02eh,095h,04fh,0ffh,02ch,0a1h,057h,0ffh	; 58d4  ..O.,.W...O.,.W.
	defb 02eh,083h,04fh,0ffh,02ch,0b7h,057h,0ffh,02eh,077h,04fh,0ffh,02fh,0efh,047h,0ffh	; 58e4  ..O.,.W..wO./.G.
	defb 02fh,0efh,04fh,0ffh,02fh,0ffh,057h,0ffh,02fh,0ffh,04fh,0ffh,02fh,0f5h,04fh,0ffh	; 58f4  /.O./.W./.O./.O.
	defb 045h,045h,006h,006h,045h,045h,006h,006h,045h,006h,006h,006h,045h,005h,006h,006h	; 5904  EE..EE..E...E...
	defb 000h,000h,000h,000h,055h,055h,055h,055h,09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh	; 5914  ....UUUU....____
	defb 09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh,09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh	; 5924  ....____....____
	defb 09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh,09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh	; 5934  ....____....____
	defb 09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh,09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh	; 5944  ....____....____
	defb 09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh,09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh	; 5954  ....____....____
	defb 09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh,09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh	; 5964  ....____....____
	defb 09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh,09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh	; 5974  ....____....____
	defb 09eh,09eh,09eh,09eh,05fh,05fh,05fh,05fh,09fh,09fh,09fh,09fh,000h,000h,000h,000h	; 5984  ....____........
	defb 002h,002h,002h,002h,004h,004h,004h,004h,004h,004h,004h,004h,002h,002h,002h,002h	; 5994  ................
	defb 0a3h,0cch,053h,0b7h,0d4h,0f8h,0a7h,037h,0a7h,064h,040h,08fh,0d3h,09ah,095h,0dfh	; 59a4  ..S....7.d@.....
	defb 0a4h,0e4h,0aah,08fh,0d3h,03ah,092h,007h,0a5h,0cch,0aah,08fh,0d5h,074h,095h,0d7h	; 59b4  .....:.......t..
	defb 0a6h,096h,0c0h,037h,0d2h,0aah,0f7h,007h,0a3h,06ah,0f3h,0c9h,0d5h,09ah,0f9h,0f6h	; 59c4  ...7.....j......
	defb 0e6h,064h,0feh,075h,0f3h,09ah,07fh,089h,0f4h,0a4h,0bfh,0ffh,0f0h,000h,00fh,0ffh	; 59d4  .d.u............
	defb 0fdh,07fh,0efh,0ffh,0fah,000h,00fh,0ffh,0fdh,03dh,0dfh,0ffh,0feh,0b8h,0dfh,0ffh	; 59e4  .........=......
	defb 0ffh,05dh,0bfh,0ffh,0ffh,09fh,0bfh,0ffh,0ffh,0e0h,07fh,0ffh,0ffh,0ffh,0ffh,0ffh	; 59f4  .]..............
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5a04  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5a14  ................
	defb 046h,046h,006h,006h,006h,046h,006h,006h,006h,046h,006h,006h,006h,006h,006h,006h	; 5a24  FF...F...F......
	defb 0a4h,02ah,09fh,0ffh,0d2h,003h,02fh,0ffh,0a6h,017h,06fh,0ffh,0d7h,038h,09fh,0ffh	; 5a34  .*..../...o..8..
	defb 0a3h,0dch,0ffh,0ffh,0d4h,0e7h,07fh,0ffh,0a7h,01bh,07fh,0ffh,0d3h,0fch,0ffh,0ffh	; 5a44  ................
	defb 0a4h,0fah,0ffh,0ffh,0d3h,036h,0ffh,0ffh,0a5h,0cch,0bfh,0ffh,0d3h,07ch,057h,0ffh	; 5a54  .....6.......|W.
	defb 0a6h,09ah,0abh,0ffh,0d1h,0e6h,055h,0ffh,0a7h,07eh,0aah,0ffh,0d2h,098h,040h,0ffh	; 5a64  ......U..~....@.
	defb 0a5h,0e6h,08eh,07fh,0d7h,03eh,0ddh,07fh,0a2h,0d8h,08ah,07fh,0d2h,0f6h,0d1h,07fh	; 5a74  .....>..........
	defb 0a5h,0c0h,00ah,07fh,0d5h,09fh,0c0h,0ffh,0a7h,05ah,0dfh,0ffh,0d3h,06eh,0dfh,0ffh	; 5a84  .........Z...n..
	defb 0a5h,06bh,0dfh,0ffh,0d6h,05ah,0dfh,0ffh,0a3h,01fh,0dfh,0ffh,0d5h,080h,01fh,0ffh	; 5a94  .k...Z..........
	defb 0a6h,0fch,0f5h,0ffh,0d3h,032h,0aah,03fh,0a5h,0ceh,054h,0dfh,0d6h,030h,0a9h,04fh	; 5aa4  .....2.?..T..0.O
	defb 046h,006h,006h,006h,046h,046h,006h,006h,046h,006h,006h,006h,046h,006h,006h,006h	; 5ab4  F...FF..F...F...
	defb 0ffh,0ffh,0ffh,0ffh,0fch,000h,0ffh,0ffh,0fah,0dbh,07fh,0ffh,0f9h,07fh,07fh,0ffh	; 5ac4  ................
	defb 0fah,000h,07fh,0ffh,0f9h,07fh,07fh,0ffh,0fah,0dbh,07fh,0ffh,0fch,000h,0ffh,0ffh	; 5ad4  ................
	defb 0ffh,0ddh,0ffh,0ffh,0ffh,0ddh,0dfh,0ffh,0ffh,0e3h,0cfh,0ffh,0ffh,0ffh,0e3h,0ffh	; 5ae4  ................
	defb 0aah,0bfh,0e9h,0ffh,0d5h,05fh,0f4h,0ffh,0aah,0afh,0fah,07fh,0d5h,057h,0fdh,07fh	; 5af4  ....._.......W..
	defb 0a0h,000h,0feh,0dfh,0d5h,066h,0fbh,08fh,0a5h,014h,0f1h,0afh,0d6h,002h,0f5h,0dfh	; 5b04  .....f..........
	defb 0a1h,05ch,0fbh,0ffh,0d2h,0b8h,0ffh,0ffh,0a5h,013h,07fh,0ffh,0d2h,065h,07fh,0ffh	; 5b14  .\...........e..
	defb 0a4h,0dch,0ffh,0ffh,0d5h,038h,09fh,0ffh,0a2h,017h,06fh,0ffh,0d6h,003h,02fh,0ffh	; 5b24  .....8....o.../.
	defb 0a0h,02ah,09fh,0ffh,0d4h,054h,0ffh,0ffh,0a0h,024h,0ffh,0ffh,0d4h,054h,0ffh,0ffh	; 5b34  .*...T...$...T..
	defb 006h,005h,006h,006h,006h,006h,006h,006h,046h,007h,006h,006h,046h,006h,006h,006h	; 5b44  ........F...F...
	defb 002h,0a1h,08ah,002h,005h,0b0h,0c6h,06ch,002h,08ch,018h,05fh,009h,087h,04eh,003h	; 5b54  .......l..._..N.
	defb 002h,082h,0e2h,084h,005h,080h,0f5h,043h,002h,082h,06eh,080h,009h,080h,0f5h,040h	; 5b64  .......C..n....@
	defb 002h,082h,0e3h,083h,005h,087h,04eh,030h,002h,08ch,018h,02ch,009h,0b0h,022h,007h	; 5b74  ......N0...,..".
	defb 002h,0a0h,036h,001h,005h,080h,062h,000h,002h,080h,0c0h,023h,009h,080h,084h,077h	; 5b84  ..6...b....#...w
	defb 002h,080h,04ah,060h,005h,083h,034h,000h,002h,082h,094h,000h,009h,0b0h,0cah,003h	; 5b94  ..J`..4.........
	defb 002h,0aeh,062h,005h,005h,083h,030h,000h,002h,081h,065h,05dh,009h,082h,0cah,085h	; 5ba4  ..b...0...e]....
	defb 002h,080h,0d9h,000h,005h,082h,0cah,084h,002h,081h,065h,003h,009h,083h,030h,02fh	; 5bb4  ..........e...0/
	defb 002h,0aeh,0ech,070h,005h,0b1h,094h,060h,002h,086h,02ch,003h,009h,082h,014h,064h	; 5bc4  ...p...`..,....d
	defb 006h,045h,006h,045h,006h,045h,046h,006h,006h,045h,044h,005h,006h,045h,006h,045h	; 5bd4  .E.E.EF..ED..E.E
	defb 0ffh,0adh,09fh,0f4h,0ffh,0cdh,0bfh,0f4h,0ffh,0adh,0dfh,0d4h,0ffh,0cdh,0c0h,014h	; 5be4  ................
	defb 0ffh,08dh,080h,014h,0ffh,04dh,0bfh,0f4h,0ffh,0adh,0bfh,0d4h,0ffh,04dh,080h,014h	; 5bf4  .....M.......M..
	defb 0ffh,0adh,080h,014h,0ffh,0cdh,0bfh,034h,0ffh,0adh,0ffh,094h,0ffh,0cdh,0ffh,094h	; 5c04  .......4........
	defb 0ffh,0edh,0bfh,034h,0ffh,0cdh,080h,034h,0ffh,0adh,080h,074h,0ffh,0cdh,0bfh,0f4h	; 5c14  ...4...4...t....
	defb 0ffh,08dh,0c7h,0f4h,0ffh,04dh,083h,094h,0ffh,08dh,099h,0d4h,0ffh,0cdh,0bdh,0d4h	; 5c24  .....M..........
	defb 0ffh,0adh,0bdh,0d4h,0ffh,04dh,0d9h,094h,0ffh,0adh,080h,014h,0ffh,04dh,080h,034h	; 5c34  .....M.......M.4
	defb 0ffh,0adh,0bfh,0f4h,0ffh,0cdh,0ffh,0f4h,0ffh,08dh,080h,0f4h,0ffh,0cdh,090h,014h	; 5c44  ................
	defb 0ffh,0adh,097h,074h,0ffh,0cdh,097h,0f4h,0ffh,0adh,090h,0f4h,0ffh,04dh,080h,0f4h	; 5c54  ...t.........M..
	defb 006h,007h,03ah,03ah,006h,007h,03ah,03ah,006h,007h,03ah,03ah,006h,007h,03ah,03ah	; 5c64  ..::..::..::..::
	defb 0ffh,08dh,0ffh,0f4h,0ffh,04dh,0ffh,0f4h,0ffh,0edh,0bfh,0d4h,0ffh,0cdh,080h,014h	; 5c74  .....M..........
	defb 0ffh,0adh,080h,014h,0ffh,04dh,0bbh,0d4h,0ffh,0adh,0f9h,094h,0ffh,04dh,0f8h,014h	; 5c84  .....M.......M..
	defb 0ffh,0adh,0fch,034h,0ffh,0cdh,0ffh,0f4h,0ffh,08dh,0f0h,0f4h,0ffh,0cdh,0c0h,034h	; 5c94  ...4...........4
	defb 0ffh,0adh,09fh,094h,0ffh,04dh,0bfh,0d4h,0ffh,0adh,09fh,094h,0ffh,0cdh,0c0h,034h	; 5ca4  .....M.........4
	defb 0ffh,0adh,0f0h,0f4h,0ffh,0cdh,0bfh,0d4h,0ffh,0adh,080h,014h,0ffh,04dh,080h,014h	; 5cb4  .............M..
	defb 0ffh,08dh,0bfh,074h,0ffh,0cdh,0ffh,0b4h,0ffh,0adh,0ffh,094h,0ffh,0cdh,0ffh,094h	; 5cc4  ...t............
	defb 0ffh,0edh,0ffh,074h,0ffh,04dh,0c0h,034h,0ffh,0adh,080h,014h,0ffh,0cdh,0bfh,074h	; 5cd4  ...t.M.4.......t
	defb 0ffh,08dh,0ffh,074h,0ffh,0cdh,0ffh,0d4h,0ffh,08dh,0c0h,014h,0ffh,04dh,080h,014h	; 5ce4  ...t.........M..
	defb 006h,007h,03ah,03ah,006h,007h,03ah,03ah,006h,007h,03ah,03ah,006h,007h,03ah,03ah	; 5cf4  ..::..::..::..::
	defb 020h,020h,001h,090h,0c0h,000h,001h,040h,006h,061h,081h,0a0h,00eh,0f7h,0c1h,040h	; 5d04    .....@.a.....@
	defb 0f4h,0efh,0c1h,090h,0c0h,0efh,0c1h,040h,020h,0efh,0c1h,0a0h,020h,067h,081h,040h	; 5d14  .......@ ... g.@
	defb 0c0h,0a5h,041h,090h,0f4h,068h,081h,040h,02eh,096h,041h,0a0h,0a6h,061h,081h,040h	; 5d24  ..A..h.@..A..a.@
	defb 0c0h,000h,021h,090h,000h,000h,059h,040h,000h,060h,0bdh,0a0h,0c0h,0f3h,009h,040h	; 5d34  ..!...Y@.`.....@
	defb 006h,08dh,001h,090h,0f4h,030h,019h,040h,0c0h,04eh,0b9h,0a0h,000h,0b1h,0d1h,040h	; 5d44  .....0.@.N.....@
	defb 0c0h,042h,0c1h,090h,0e5h,00fh,081h,040h,00ah,0b3h,041h,0a0h,0cch,081h,001h,040h	; 5d54  .B.....@..A....@
	defb 008h,0b3h,041h,090h,005h,00fh,081h,040h,0c0h,042h,0c1h,0a0h,0e0h,0b1h,0d1h,040h	; 5d64  ..A....@.B.....@
	defb 0e0h,04eh,0b9h,090h,0c0h,030h,019h,040h,0a0h,08dh,001h,0a0h,040h,063h,001h,040h	; 5d74  .N...0.@....@c.@
	defb 006h,006h,006h,006h,005h,005h,007h,006h,006h,004h,005h,006h,006h,004h,005h,006h	; 5d84  ................
	defb 026h,028h,041h,090h,0c0h,034h,061h,040h,006h,029h,08dh,0a0h,00eh,037h,075h,040h	; 5d94  &(A..4a@.)...7u@
	defb 0f4h,00ch,0c1h,090h,0c0h,0a6h,081h,040h,021h,053h,041h,0a0h,000h,09bh,001h,040h	; 5da4  .......@!SA....@
	defb 0a1h,053h,041h,090h,0bah,0a6h,081h,040h,000h,00ch,0c1h,0a0h,0a0h,046h,075h,040h	; 5db4  .SA....@.....Fu@
	defb 0c0h,053h,00dh,090h,000h,029h,041h,040h,000h,02ch,0c1h,0a0h,006h,052h,001h,040h	; 5dc4  .S...)A@.,...R.@
	defb 0eeh,021h,001h,090h,0c4h,003h,001h,040h,000h,046h,001h,0a0h,080h,06ch,005h,040h	; 5dd4  .!.....@.F...l.@
	defb 0e0h,044h,00dh,090h,034h,018h,031h,040h,00ch,072h,0e1h,0a0h,0c1h,0c7h,041h,040h	; 5de4  .D..4.1@.r....A@
	defb 002h,0afh,001h,090h,001h,076h,041h,040h,0c2h,0afh,001h,0a0h,021h,047h,041h,040h	; 5df4  .....vA@....!GA@
	defb 0c0h,072h,0e1h,090h,0fah,018h,031h,040h,036h,063h,00dh,0a0h,040h,051h,085h,040h	; 5e04  .r....1@6c..@Q.@
	defb 045h,006h,045h,006h,005h,044h,045h,006h,006h,046h,045h,006h,045h,006h,045h,006h	; 5e14  E.E..DE..FE.E.E.
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5e24  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,055h,055h	; 5e34  ..............UU
	defb 0ffh,0feh,0aah,0aah,0ffh,0ffh,055h,055h,0ffh,0feh,0a0h,000h,0ffh,0ffh,04fh,0feh	; 5e44  ......UU......O.
	defb 0ffh,0feh,088h,002h,0ffh,0ffh,04fh,052h,0ffh,0feh,0afh,0eah,0ffh,0ffh,04fh,0d2h	; 5e54  ......OR......O.
	defb 0ffh,0feh,08fh,0f2h,0ffh,0ffh,04ah,0bah,0ffh,0feh,0adh,05ah,0ffh,0ffh,04ah,00ah	; 5e64  ......J....Z..J.
	defb 0ffh,0feh,08ch,0eah,0ffh,0ffh,04ah,0eah,0ffh,0feh,0ach,0eah,0ffh,0fdh,04eh,00ah	; 5e74  ......J.......N.
	defb 0ffh,0feh,08fh,0f2h,0ffh,0fdh,043h,0aah,0ffh,0feh,091h,050h,0ffh,0fdh,034h,006h	; 5e84  ......C....P..4.
	defb 0ffh,0feh,0bbh,054h,0ffh,0ffh,01eh,0beh,0ffh,0ffh,0c7h,0fch,0ffh,0ffh,0e0h,000h	; 5e94  ...T............
	defb 006h,006h,006h,006h,006h,006h,005h,045h,006h,006h,005h,045h,006h,006h,004h,044h	; 5ea4  .......E...E...D
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 5eb4  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,055h,05fh,0ffh,0ffh	; 5ec4  ............U_..
	defb 0aah,0afh,0ffh,0ffh,055h,05fh,0ffh,0ffh,000h,007h,0ffh,0ffh,07fh,0f7h,0ffh,0ffh	; 5ed4  ....U_..........
	defb 040h,017h,0ffh,0ffh,07ah,097h,0ffh,0ffh,07fh,057h,0ffh,0ffh,07eh,097h,0ffh,0ffh	; 5ee4  @...z....W..~...
	defb 07fh,097h,0ffh,0ffh,055h,0d7h,0ffh,0ffh,06ah,0d7h,0ffh,0ffh,050h,057h,0ffh,0ffh	; 5ef4  ....U...j...PW..
	defb 067h,057h,0ffh,0ffh,057h,057h,0ffh,0ffh,067h,057h,0ffh,0ffh,070h,057h,0ffh,0ffh	; 5f04  gW..WW..gW..pW..
	defb 07fh,097h,0ffh,0ffh,06dh,053h,0ffh,0ffh,00ah,009h,0ffh,0ffh,0a0h,03dh,0ffh,0ffh	; 5f14  ....mS.......=..
	defb 05ah,0ddh,0ffh,0ffh,0edh,079h,0ffh,0ffh,07fh,0c3h,0ffh,0ffh,000h,00fh,0ffh,0ffh	; 5f24  Z....y..........
	defb 006h,006h,006h,006h,005h,045h,006h,006h,005h,045h,006h,006h,004h,044h,006h,006h	; 5f34  .....E...E...D..

; ----------------------------------------------------------------------
; DATOS cancha: Quince filas de dieciseis casillas; con el bit 7, cabeza abajo
;   0x5f44..0x6034  (240 bytes)
DATA_cancha:
	defb 02dh,01fh,007h,007h,007h,007h,007h,02fh,030h,007h,007h,007h,007h,007h,02bh,02ah	; 5f44  -....../0.....+*
	defb 02eh,025h,007h,007h,000h,001h,001h,002h,003h,001h,001h,004h,007h,007h,02ch,0aah	; 5f54  .%............,.
	defb 0aeh,01fh,007h,007h,005h,006h,007h,008h,009h,007h,017h,00ah,007h,007h,02bh,024h	; 5f64  ..............+$
	defb 02dh,025h,007h,007h,00bh,00ch,00dh,00eh,00fh,010h,011h,012h,007h,007h,02ch,024h	; 5f74  -%............,$
	defb 02dh,01fh,007h,007h,00bh,007h,013h,014h,015h,016h,007h,012h,007h,007h,02bh,0aah	; 5f84  -.............+.
	defb 02dh,025h,007h,007h,00bh,007h,007h,007h,007h,007h,007h,012h,007h,007h,02ch,0aah	; 5f94  -%............,.
	defb 0adh,01fh,007h,029h,00bh,007h,007h,019h,018h,007h,007h,012h,021h,007h,02bh,02ah	; 5fa4  ...)........!.+*
	defb 020h,020h,007h,028h,01bh,01dh,01dh,01eh,01ch,01dh,01dh,01ah,022h,007h,026h,026h	; 5fb4    .(........".&&
	defb 02eh,025h,007h,027h,00bh,007h,007h,099h,098h,007h,007h,012h,023h,007h,02ch,0aah	; 5fc4  .%.'........#.,.
	defb 0aeh,01fh,007h,007h,00bh,007h,007h,007h,007h,007h,007h,012h,007h,007h,02bh,0a4h	; 5fd4  ..............+.
	defb 02eh,025h,007h,007h,00bh,007h,093h,094h,095h,096h,007h,012h,007h,007h,02ch,02ah	; 5fe4  .%............,*
	defb 02dh,01fh,007h,007h,00bh,08ch,08dh,08eh,08fh,090h,091h,012h,007h,007h,02bh,024h	; 5ff4  -.............+$
	defb 02dh,025h,007h,007h,085h,086h,007h,088h,089h,007h,097h,08ah,007h,007h,02ch,024h	; 6004  -%............,$
	defb 02eh,01fh,007h,007h,080h,081h,081h,082h,083h,081h,081h,084h,087h,007h,02bh,0a4h	; 6014  ..............+.
	defb 02eh,025h,007h,007h,007h,007h,007h,0afh,0b0h,007h,007h,007h,007h,007h,02ch,0aah	; 6024  .%............,.

; ----------------------------------------------------------------------
; DATOS letras: Del 0 a la Z, ocho bytes cada una
;   0x6034..0x618c  (344 bytes)
DATA_letras:
	defb 000h,03ch,066h,06eh,07eh,076h,066h,03ch,000h,018h,038h,038h,018h,018h,018h,018h	; 6034  .<fn~vf<..88....
	defb 000h,03ch,06eh,046h,00ch,018h,030h,07eh,000h,07eh,066h,006h,00ch,006h,066h,03ch	; 6044  .<nF..0~.~f...f<
	defb 000h,00eh,01eh,036h,066h,07eh,006h,006h,000h,07eh,066h,060h,07ch,006h,066h,03ch	; 6054  ...6f~...~f`|.f<
	defb 000h,03ch,066h,060h,07ch,066h,066h,03ch,000h,07eh,062h,006h,00ch,018h,018h,018h	; 6064  .<f`|ff<.~b.....
	defb 000h,03ch,066h,066h,03ch,066h,066h,03ch,000h,03eh,066h,066h,066h,03eh,006h,006h	; 6074  .<ff<ff<.>fff>..
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 6084  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 6094  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 60a4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,01eh,036h,036h,066h,07eh,0c6h,0c6h	; 60b4  ..........66f~..
	defb 000h,0fch,0c6h,0c6h,0fch,0c6h,0c6h,0fch,000h,07ch,0c6h,0c0h,0c0h,0c0h,0c6h,07ch	; 60c4  .........|.....|
	defb 000h,0fch,0ceh,0c6h,0c6h,0c6h,0ceh,0fch,000h,0feh,0c0h,0c0h,0f0h,0c0h,0c0h,0feh	; 60d4  ................
	defb 000h,0feh,0c6h,0c0h,0f0h,0c0h,0c0h,0c0h,000h,07ch,0c6h,0c0h,0c0h,0ceh,0c6h,07ch	; 60e4  .........|.....|
	defb 000h,0c6h,0c6h,0c6h,0feh,0c6h,0c6h,0c6h,000h,03ch,018h,018h,018h,018h,018h,03ch	; 60f4  .........<.....<
	defb 000h,0feh,0c6h,006h,006h,006h,0c6h,07ch,000h,0cch,0d8h,0f0h,0fch,0ceh,0c6h,0c6h	; 6104  .......|........
	defb 000h,0c0h,0c0h,0c0h,0c0h,0c0h,0c0h,0feh,000h,0c6h,0eeh,0feh,0d6h,0c6h,0c6h,0c6h	; 6114  ................
	defb 000h,0c6h,0e6h,0f6h,0d6h,0deh,0ceh,0c6h,000h,07ch,0c6h,0c6h,0c6h,0c6h,0c6h,07ch	; 6124  .........|.....|
	defb 000h,0fch,0ceh,0c6h,0ceh,0fch,0c0h,0c0h,000h,07ch,0c6h,0c6h,0c6h,0c2h,0cch,076h	; 6134  .........|.....v
	defb 000h,0fch,0ceh,0c6h,0ceh,0fch,0c6h,0c6h,000h,03eh,066h,060h,03ch,006h,066h,07ch	; 6144  .........>f`<.f|
	defb 000h,0feh,0b2h,030h,030h,030h,030h,030h,000h,0c6h,0c6h,0c6h,0c6h,0c6h,0eeh,07ch	; 6154  ...00000.......|
	defb 000h,0c6h,0c6h,0c6h,06ch,06ch,038h,038h,000h,0c6h,0c6h,0c6h,0d6h,0feh,0eeh,0c6h	; 6164  ....ll88........
	defb 000h,0c6h,06ch,038h,010h,038h,06ch,0c6h,000h,0c6h,0c6h,0cch,078h,030h,060h,0c0h	; 6174  ..l8.8l.....x0`.
	defb 000h,0feh,09ch,018h,030h,060h,0e2h,0feh	; 6184  ....0`..

; ----------------------------------------------------------------------
; DATOS cifras_del_reloj: Diez, de 8 por 16 puntos, con su mascara
;   0x618c..0x62cc  (320 bytes)
DATA_cifras_del_reloj:
	defb 0c3h,000h,081h,03ch,000h,042h,018h,042h,018h,042h,018h,042h,018h,042h,0bdh,000h	; 618c  ...<.B.B.B.B.B..
	defb 018h,042h,018h,042h,018h,042h,018h,042h,018h,042h,000h,042h,081h,03ch,0c3h,000h	; 619c  .B.B.B.B.B.B.<..
	defb 0ffh,000h,0efh,000h,0c7h,010h,0c7h,010h,0c7h,010h,0c7h,010h,0c7h,010h,0efh,000h	; 61ac  ................
	defb 0c7h,010h,0c7h,010h,0c7h,010h,0c7h,010h,0c7h,010h,0c7h,010h,0efh,000h,0ffh,000h	; 61bc  ................
	defb 0c3h,000h,081h,03ch,0c0h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0c0h,002h,081h,03ch	; 61cc  ...<...........<
	defb 003h,040h,01fh,040h,01fh,040h,01fh,040h,01fh,040h,003h,040h,081h,03ch,0c3h,000h	; 61dc  .@.@.@.@.@.@.<..
	defb 0c3h,000h,081h,03ch,0c0h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0c0h,002h,081h,03ch	; 61ec  ...<...........<
	defb 0c0h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0c0h,002h,081h,03ch,0c3h,000h	; 61fc  .............<..
	defb 0ffh,000h,0bdh,000h,018h,042h,018h,042h,018h,042h,018h,042h,000h,042h,081h,03ch	; 620c  .....B.B.B.B.B.<
	defb 0c0h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0fdh,000h,0ffh,000h	; 621c  ................
	defb 0c3h,000h,081h,03ch,003h,040h,01fh,040h,01fh,040h,01fh,040h,003h,040h,081h,03ch	; 622c  ...<.@.@.@.@.@.<
	defb 0c0h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0c0h,002h,081h,03ch,0c3h,000h	; 623c  .............<..
	defb 0c3h,000h,081h,03ch,003h,040h,01fh,040h,01fh,040h,01fh,040h,003h,040h,081h,03ch	; 624c  ...<.@.@.@.@.@.<
	defb 000h,042h,018h,042h,018h,042h,018h,042h,018h,042h,000h,042h,081h,03ch,0c3h,000h	; 625c  .B.B.B.B.B.B.<..
	defb 0c3h,000h,081h,03ch,0c0h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0fdh,000h	; 626c  ...<............
	defb 0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0fdh,000h,0ffh,000h	; 627c  ................
	defb 0c3h,000h,081h,03ch,000h,042h,018h,042h,018h,042h,018h,042h,000h,042h,081h,03ch	; 628c  ...<.B.B.B.B.B.<
	defb 000h,042h,018h,042h,018h,042h,018h,042h,018h,042h,000h,042h,081h,03ch,0c3h,000h	; 629c  .B.B.B.B.B.B.<..
	defb 0c3h,000h,081h,03ch,000h,042h,018h,042h,018h,042h,018h,042h,000h,042h,081h,03ch	; 62ac  ...<.B.B.B.B.B.<
	defb 0c0h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0f8h,002h,0c0h,002h,081h,03ch,0c3h,000h	; 62bc  .............<..

; ----------------------------------------------------------------------
; DATOS cifras_del_marcador: Diez, de 8 por 8
;   0x62cc..0x631c  (80 bytes)
DATA_cifras_del_marcador:
	defb 06ch,082h,082h,000h,082h,082h,06ch,000h,00ch,002h,002h,000h,002h,002h,000h,000h	; 62cc  l.....l.........
	defb 06ch,002h,002h,07ch,080h,080h,06ch,000h,06ch,002h,002h,07ch,002h,002h,06ch,000h	; 62dc  l..|..l.l..|..l.
	defb 000h,082h,082h,07ch,002h,002h,000h,000h,06ch,080h,080h,07ch,002h,002h,06ch,000h	; 62ec  ...|....l..|..l.
	defb 06ch,080h,080h,07ch,082h,082h,06ch,000h,06ch,002h,002h,000h,002h,002h,000h,000h	; 62fc  l..|..l.l.......
	defb 06ch,082h,082h,07ch,082h,082h,06ch,000h,06ch,082h,082h,07ch,002h,002h,06ch,000h	; 630c  l..|..l.l..|..l.

; ----------------------------------------------------------------------
; DATOS red: Dos dibujos, con su mascara
;   0x631c..0x641c  (256 bytes)
DATA_red:
	defb 0ffh,000h,0dfh,000h,0fbh,000h,0ffh,000h,0ffh,000h,087h,020h,0e1h,004h,0ffh,000h	; 631c  ........... ....
	defb 0ffh,000h,001h,078h,080h,01eh,0ffh,000h,0feh,000h,000h,0c6h,000h,063h,07fh,000h	; 632c  ...x.........c..
	defb 0feh,000h,010h,0c1h,008h,083h,07fh,000h,0fch,001h,020h,086h,004h,061h,03fh,080h	; 633c  .......... ..a?.
	defb 0fch,001h,001h,098h,080h,019h,03fh,080h,0fch,001h,007h,060h,0e0h,006h,03fh,080h	; 634c  ......?....`..?.
	defb 0f8h,003h,01fh,080h,0f8h,003h,01fh,0c0h,0f8h,003h,007h,060h,0e0h,006h,01fh,0c0h	; 635c  ...........`....
	defb 0f8h,003h,001h,018h,080h,018h,01fh,0c0h,0f8h,003h,060h,006h,006h,060h,01fh,0c0h	; 636c  ..........`..`..
	defb 0f0h,007h,070h,003h,00eh,0c0h,00fh,0e0h,0f0h,006h,0c0h,00eh,003h,070h,00fh,060h	; 637c  ..p..........p.`
	defb 0f0h,006h,001h,038h,080h,01ch,00fh,060h,0f0h,006h,007h,0e0h,0e0h,007h,00fh,060h	; 638c  ...8...`.......`
	defb 0f0h,007h,01fh,080h,0f8h,001h,00fh,0e0h,000h,000h,000h,000h,000h,000h,000h,000h	; 639c  ................
	defb 000h,06ah,000h,0aah,000h,0aah,000h,0aah,000h,07fh,000h,0ffh,000h,0ffh,000h,0feh	; 63ac  .j..............
	defb 000h,000h,000h,001h,000h,040h,000h,000h,0ffh,000h,0f0h,003h,007h,0e0h,0ffh,000h	; 63bc  .....@..........
	defb 0ffh,000h,0e0h,00eh,003h,038h,0ffh,000h,0ffh,000h,0e1h,008h,0c3h,008h,0ffh,000h	; 63cc  .....8..........
	defb 0ffh,000h,0c2h,018h,0a1h,00ch,0ffh,000h,0ffh,000h,0c7h,010h,0f1h,004h,0ffh,000h	; 63dc  ................
	defb 0ffh,000h,0c5h,010h,0d1h,004h,0ffh,000h,0ffh,000h,0c3h,018h,0e1h,00ch,0ffh,000h	; 63ec  ................
	defb 0ffh,000h,0e1h,008h,043h,008h,0ffh,000h,0ffh,000h,0e0h,00eh,003h,038h,0ffh,000h	; 63fc  ....C........8..
	defb 0ffh,000h,0f0h,003h,007h,0e0h,0ffh,000h,0ffh,000h,0fch,000h,01fh,000h,0ffh,000h	; 640c  ................

; ----------------------------------------------------------------------
; DATOS campo_pequenio: 40 por 6 bytes: las lineas de la cancha, en miniatura
;   0x641c..0x650c  (240 bytes)
DATA_campo_pequenio:
	defb 080h,000h,002h,020h,000h,000h,08fh,0ffh,0ffh,0ffh,0ffh,0f8h,089h,000h,042h,021h	; 641c  ... ..........B!
	defb 000h,048h,089h,000h,0cfh,0f9h,080h,048h,089h,000h,040h,081h,000h,048h,089h,000h	; 642c  .H.....H..@..H..
	defb 021h,042h,000h,048h,088h,080h,020h,082h,000h,088h,088h,080h,060h,003h,000h,088h	; 643c  !B.H.. .....`...
	defb 088h,080h,020h,002h,000h,088h,088h,080h,010h,004h,000h,088h,088h,040h,010h,004h	; 644c  .. ..........@..
	defb 001h,008h,088h,040h,033h,0e6h,001h,008h,088h,040h,016h,034h,001h,008h,088h,020h	; 645c  ...@3....@.4... 
	defb 01ch,01ch,002h,008h,088h,020h,008h,008h,002h,008h,088h,010h,00fh,0f8h,004h,008h	; 646c  ..... ..........
	defb 088h,010h,008h,008h,004h,008h,088h,008h,00ch,018h,008h,008h,088h,004h,006h,030h	; 647c  ...............0
	defb 010h,008h,088h,003h,003h,0e0h,060h,008h,088h,000h,0c0h,001h,080h,008h,088h,000h	; 648c  ......`.........
	defb 038h,00eh,000h,008h,088h,000h,007h,0f0h,000h,008h,088h,000h,000h,000h,000h,008h	; 649c  8...............
	defb 088h,000h,000h,000h,000h,008h,088h,000h,000h,000h,000h,008h,088h,000h,000h,000h	; 64ac  ................
	defb 000h,008h,088h,000h,000h,000h,000h,008h,088h,000h,000h,000h,000h,008h,088h,000h	; 64bc  ................
	defb 000h,000h,000h,008h,088h,000h,000h,000h,000h,008h,088h,000h,000h,000h,000h,008h	; 64cc  ................
	defb 088h,000h,000h,000h,000h,008h,088h,000h,001h,0c0h,000h,008h,088h,000h,007h,070h	; 64dc  ...............p
	defb 000h,008h,088h,000h,00ch,018h,000h,008h,088h,000h,008h,008h,000h,008h,088h,000h	; 64ec  ................
	defb 018h,00ch,000h,008h,088h,000h,010h,004h,000h,008h,08fh,0ffh,0f0h,007h,0ffh,0f8h	; 64fc  ................

; ----------------------------------------------------------------------
; DATOS esquina_de_la_ventana: Ocho bytes
;   0x650c..0x6514  (8 bytes)
DATA_esquina_de_la_ventana:
	defb 0ffh,080h,080h,080h,080h,080h,080h,080h	; 650c  ........

; ----------------------------------------------------------------------
; DATOS listas_de_dibujos: De cada postura; 0xFF, y por donde sigue
;   0x6514..0x6578  (100 bytes)
DATA_listas_de_dibujos:
	defb 016h,016h,017h,017h,0ffh,014h,065h,056h,056h,057h,057h,0ffh,01bh,065h,014h,014h	; 6514  ......eVVWW..e..
	defb 015h,015h,0ffh,022h,065h,094h,094h,095h,095h,0ffh,029h,065h,00ah,0feh,030h,065h	; 6524  ..."e.....)e..0e
	defb 04ah,0feh,034h,065h,004h,0feh,038h,065h,084h,0feh,03ch,065h,006h,007h,008h,007h	; 6534  J.4e..8e..<e....
	defb 0ffh,040h,065h,046h,047h,048h,047h,0ffh,047h,065h,000h,001h,002h,001h,0ffh,04eh	; 6544  .@eFGHG.Ge.....N
	defb 065h,080h,081h,082h,081h,0ffh,055h,065h,009h,00ah,00bh,00ah,0ffh,05ch,065h,049h	; 6554  e.....Ue.....\eI
	defb 04ah,04bh,0ffh,063h,065h,003h,004h,005h,004h,0ffh,069h,065h,083h,084h,085h,084h	; 6564  JK.ce.....ie....
	defb 0ffh,070h,065h,0feh	; 6574

; ----------------------------------------------------------------------
; DATOS balon: Ocho, de 16 por 16 puntos, con su mascara
;   0x6578..0x6778  (512 bytes)
DATA_balon:
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6578  ................
	defb 0fch,000h,01fh,000h,0f8h,001h,00fh,040h,0f8h,002h,00fh,0e0h,0f8h,002h,00fh,0e0h	; 6588  .......@........
	defb 0f8h,002h,00fh,060h,0f8h,001h,00fh,040h,0fch,000h,01fh,000h,0ffh,000h,0ffh,000h	; 6598  ...`...@........
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 65a8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0fch,000h,01fh,000h	; 65b8  ................
	defb 0f8h,001h,00fh,0c0h,0f0h,002h,007h,0a0h,0f0h,005h,007h,0d0h,0f0h,000h,007h,000h	; 65c8  ................
	defb 0f0h,005h,007h,0d0h,0f0h,002h,007h,0a0h,0f8h,001h,00fh,0c0h,0fch,000h,01fh,000h	; 65d8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 65e8  ................
	defb 0ffh,000h,0ffh,000h,0fch,000h,01fh,000h,0f0h,001h,007h,0c0h,0e0h,006h,003h,0b0h	; 65f8  ................
	defb 0e0h,00dh,003h,0d8h,0c0h,00bh,001h,0e8h,0c0h,01bh,001h,0ech,0c0h,00dh,001h,0d8h	; 6608  ................
	defb 0c0h,016h,001h,034h,0c0h,009h,001h,0c8h,0e0h,00eh,003h,038h,0e0h,005h,003h,0d0h	; 6618  ...4.......8....
	defb 0f0h,001h,007h,0c0h,0fch,000h,01fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6628  ................
	defb 0fch,000h,01fh,000h,0f0h,001h,007h,0c0h,0e0h,005h,003h,0d0h,0c0h,00dh,001h,0d8h	; 6638  ................
	defb 0c0h,01eh,001h,0bch,080h,01eh,000h,0bch,080h,03eh,000h,0beh,080h,03dh,000h,0deh	; 6648  .........>...=..
	defb 080h,03dh,000h,0deh,080h,01bh,000h,0ech,0c0h,01bh,001h,0ech,0c0h,00bh,001h,0e8h	; 6658  .=..............
	defb 0e0h,005h,003h,0d0h,0f0h,001h,007h,0c0h,0fch,000h,01fh,000h,0ffh,000h,0ffh,000h	; 6668  ................
	defb 0f8h,000h,01fh,000h,0e0h,003h,007h,0c0h,0c0h,00ch,003h,030h,080h,01bh,001h,0d8h	; 6678  ...........0....
	defb 080h,03bh,001h,0dch,000h,03bh,000h,0dch,000h,07dh,000h,0beh,000h,07dh,000h,0beh	; 6688  .;...;...}...}..
	defb 000h,07eh,000h,0feh,000h,07eh,000h,0feh,000h,03fh,000h,07ch,080h,03dh,001h,0bch	; 6698  .~...~...?.|.=..
	defb 080h,01dh,001h,0b8h,0c0h,00bh,003h,0d0h,0e0h,003h,007h,0c0h,0f8h,000h,01fh,000h	; 66a8  ................
	defb 0fch,000h,01fh,000h,0f0h,001h,007h,0c0h,0e0h,005h,003h,0d0h,0c0h,00eh,001h,0b8h	; 66b8  ................
	defb 0c0h,01ch,001h,01ch,080h,013h,000h,0e4h,080h,02eh,000h,03ah,080h,01dh,000h,0dch	; 66c8  ...........:....
	defb 080h,03bh,000h,0eeh,080h,01bh,000h,0ech,0c0h,01dh,001h,0dch,0c0h,00dh,001h,0d8h	; 66d8  .;..............
	defb 0e0h,006h,003h,0b0h,0f0h,001h,007h,0c0h,0fch,000h,01fh,000h,0ffh,000h,0ffh,000h	; 66e8  ................
	defb 0ffh,000h,0ffh,000h,0fch,000h,01fh,000h,0f0h,001h,007h,0c0h,0e0h,006h,003h,0b0h	; 66f8  ................
	defb 0e0h,00dh,003h,0d8h,0c0h,00dh,001h,0d8h,0c0h,01eh,001h,0bch,0c0h,000h,001h,000h	; 6708  ................
	defb 0c0h,01eh,001h,0bch,0c0h,00dh,001h,0d8h,0e0h,00dh,003h,0d8h,0e0h,006h,003h,0b0h	; 6718  ................
	defb 0f0h,001h,007h,0c0h,0fch,000h,01fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6728  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0fch,000h,01fh,000h	; 6738  ................
	defb 0f8h,001h,00fh,0c0h,0f0h,002h,007h,0a0h,0f0h,005h,007h,0d0h,0f0h,002h,007h,0a0h	; 6748  ................
	defb 0f0h,004h,007h,010h,0f0h,002h,007h,0a0h,0f8h,001h,00fh,0c0h,0fch,000h,01fh,000h	; 6758  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6768  ................

; ----------------------------------------------------------------------
; DATOS balon_en_la_mano: Cinco, de 8 por 8, con su mascara
;   0x6778..0x67c8  (80 bytes)
DATA_balon_en_la_mano:
	defb 0c7h,000h,083h,028h,001h,074h,001h,038h,001h,05ch,083h,028h,0c7h,000h,0ffh,000h	; 6778  ...(.t.8.\.(....
	defb 0c7h,000h,083h,028h,001h,074h,001h,034h,001h,04ch,083h,038h,0c7h,000h,0ffh,000h	; 6788  ...(.t.4.L.8....
	defb 0c7h,000h,083h,028h,001h,06ch,001h,018h,001h,074h,083h,028h,0c7h,000h,0ffh,000h	; 6798  ...(.l...t.(....
	defb 0c7h,000h,083h,028h,001h,05ch,001h,030h,001h,06ch,083h,028h,0c7h,000h,0ffh,000h	; 67a8  ...(.\.0.l.(....
	defb 0c7h,000h,083h,038h,001h,064h,001h,058h,001h,05ch,083h,028h,0c7h,000h,0ffh,000h	; 67b8  ...8.d.X.\.(....

; ----------------------------------------------------------------------
; DATOS flecha: 24 por 8, con su mascara: sobre el que lleva el balon
;   0x67c8..0x67f8  (48 bytes)
DATA_flecha:
	defb 0ffh,000h,0ffh,000h,0ffh,000h,081h,07eh,0ffh,000h,081h,07eh,0c1h,022h,0ffh,000h	; 67c8  .......~...~."..
	defb 083h,044h,0e1h,012h,0ffh,000h,087h,048h,0f1h,00ah,0ffh,000h,08fh,050h,0f9h,006h	; 67d8  .D.....H.....P..
	defb 0ffh,000h,09fh,060h,0fdh,002h,0ffh,000h,0bfh,040h,0ffh,000h,0ffh,000h,0ffh,000h	; 67e8  ...`.....@......

; ----------------------------------------------------------------------
; DATOS zonas_de_tiro: Dos bits por casilla de ocho puntos: 0 y 1, dos puntos;
;   2 y 3, tres
;   0x67f8..0x6bb8  (960 bytes)
DATA_zonas_de_tiro:
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 67f8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6808  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6818  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6828  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6838  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6848  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0e8h,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6858  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0e8h,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6868  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0e8h,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6878  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0e8h,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6888  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0eah,000h,000h,055h,055h,000h,000h,0abh,0ffh,0ffh,0ffh,0ffh	; 6898  .......UU.......
	defb 0ffh,0ffh,0ffh,0ffh,0eah,000h,000h,015h,054h,000h,000h,0abh,0ffh,0ffh,0ffh,0ffh	; 68a8  ........T.......
	defb 0ffh,0ffh,0ffh,0ffh,0eah,080h,000h,015h,054h,000h,002h,0abh,0ffh,0ffh,0ffh,0ffh	; 68b8  ........T.......
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0a0h,000h,000h,000h,000h,00ah,0abh,0ffh,0ffh,0ffh,0ffh	; 68c8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0a8h,000h,000h,000h,000h,02ah,0abh,0ffh,0ffh,0ffh,0ffh	; 68d8  ..........*.....
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0a0h,000h,000h,00ah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 68e8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,000h,000h,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 68f8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6908  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6918  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6928  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6938  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6948  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6958  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6968  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6978  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6988  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6998  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 69a8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 69b8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 69c8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 69d8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 69e8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 69f8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a08  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a18  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a28  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a38  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a48  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a58  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a68  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a78  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a88  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,0aah,0aah,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6a98  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0aah,000h,000h,0aah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6aa8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0aah,0a0h,000h,000h,00ah,0aah,0abh,0ffh,0ffh,0ffh,0ffh	; 6ab8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0a8h,000h,000h,000h,000h,02ah,0abh,0ffh,0ffh,0ffh,0ffh	; 6ac8  ..........*.....
	defb 0ffh,0ffh,0ffh,0ffh,0eah,0a0h,000h,000h,000h,000h,00ah,0abh,0ffh,0ffh,0ffh,0ffh	; 6ad8  ................
	defb 0ffh,0ffh,0ffh,0ffh,0eah,080h,000h,015h,054h,000h,002h,0abh,0ffh,0ffh,0ffh,0ffh	; 6ae8  ........T.......
	defb 0ffh,0ffh,0ffh,0ffh,0eah,000h,000h,015h,054h,000h,002h,0abh,0ffh,0ffh,0ffh,0ffh	; 6af8  ........T.......
	defb 0ffh,0ffh,0ffh,0ffh,0eah,000h,000h,055h,055h,000h,000h,0abh,0ffh,0ffh,0ffh,0ffh	; 6b08  .......UU.......
	defb 0ffh,0ffh,0ffh,0ffh,0eah,000h,000h,055h,055h,000h,000h,0abh,0ffh,0ffh,0ffh,0ffh	; 6b18  .......UU.......
	defb 0ffh,0ffh,0ffh,0ffh,0e8h,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6b28  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0e8h,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6b38  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0e8h,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6b48  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0e8h,000h,000h,055h,055h,000h,000h,02bh,0ffh,0ffh,0ffh,0ffh	; 6b58  .......UU..+....
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b68  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b78  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b88  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6b98  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh,0ffh	; 6ba8  ................

; ----------------------------------------------------------------------
; DATOS jugadores_del_equipo_1: Veinticuatro, de 24 por 24 puntos, con su
;   mascara
;   0x6bb8..0x7938  (3456 bytes)
DATA_jugadores_del_equipo_1:
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6bb8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,08fh,000h,0ffh,000h,0ffh,000h,007h,050h,0ffh,000h	; 6bc8  .............P..
	defb 0ffh,000h,007h,030h,0ffh,000h,0ffh,000h,007h,050h,0ffh,000h,0ffh,000h,08fh,000h	; 6bd8  ...0.....P......
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0e3h,000h,09fh,000h,0ffh,000h,0c1h,004h	; 6be8  ................
	defb 00fh,060h,0ffh,000h,000h,004h,00fh,0a0h,0feh,000h,000h,040h,01fh,0c0h,0feh,000h	; 6bf8  .`.........@....
	defb 000h,0c1h,03fh,000h,0fch,001h,000h,0a3h,07fh,000h,0f8h,002h,000h,01eh,0ffh,000h	; 6c08  ..?.............
	defb 0f8h,003h,040h,000h,0ffh,000h,0fch,000h,0f0h,006h,0ffh,000h,0ffh,000h,0f1h,000h	; 6c18  ..@.............
	defb 0ffh,000h,0ffh,000h,0f1h,004h,0ffh,000h,0ffh,000h,0f0h,006h,0ffh,000h,0ffh,000h	; 6c28  ................
	defb 0f8h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6c38  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6c48  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6c58  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0c3h,000h	; 6c68  ................
	defb 0ffh,000h,0e3h,000h,081h,014h,0ffh,000h,0c1h,004h,081h,02ch,0ffh,000h,000h,004h	; 6c78  ...........,....
	defb 001h,004h,0feh,000h,000h,041h,001h,098h,0fch,001h,000h,080h,003h,0e8h,0f8h,003h	; 6c88  .....A..........
	defb 000h,063h,007h,040h,0f0h,005h,000h,03eh,03fh,000h,0f0h,006h,000h,000h,0ffh,000h	; 6c98  .c.@...>?.......
	defb 0f8h,000h,080h,022h,0ffh,000h,0ffh,000h,088h,000h,0ffh,000h,0ffh,000h,080h,036h	; 6ca8  ..."...........6
	defb 0ffh,000h,0ffh,000h,0c9h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6cb8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6cc8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6cd8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6ce8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6cf8  ................
	defb 0f9h,000h,0ffh,000h,0c3h,000h,0f0h,006h,0e3h,000h,081h,02ch,0f0h,005h,001h,004h	; 6d08  ...........,....
	defb 000h,056h,0f8h,002h,000h,0c4h,000h,02ah,0f8h,003h,000h,0c1h,000h,0a6h,0fch,001h	; 6d18  .V.....*........
	defb 000h,081h,000h,0c2h,0feh,000h,000h,062h,001h,0ech,0ffh,000h,080h,03ch,001h,02ch	; 6d28  .......b.....<.,
	defb 0ffh,000h,083h,000h,0c3h,000h,0ffh,000h,087h,030h,0ffh,000h,0ffh,000h,0c7h,000h	; 6d38  .........0......
	defb 0ffh,000h,0ffh,000h,0c7h,010h,0ffh,000h,0ffh,000h,087h,030h,0ffh,000h,0ffh,000h	; 6d48  ...........0....
	defb 08fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6d58  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6d68  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6d78  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6d88  ................
	defb 0ffh,000h,0e3h,000h,0ffh,000h,0ffh,000h,0c1h,004h,0ffh,000h,0ffh,000h,0c0h,004h	; 6d98  ................
	defb 01fh,000h,0ffh,000h,080h,000h,00fh,0a0h,0ffh,000h,000h,041h,00fh,0c0h,0feh,000h	; 6da8  ...........A....
	defb 000h,0e2h,01fh,040h,0feh,000h,000h,0afh,03fh,000h,0feh,000h,000h,01eh,0ffh,000h	; 6db8  ...@....?.......
	defb 0ffh,000h,000h,040h,0ffh,000h,0ffh,000h,030h,006h,0ffh,000h,0ffh,000h,0f1h,000h	; 6dc8  ...@....0.......
	defb 0ffh,000h,0ffh,000h,0f1h,004h,0ffh,000h,0ffh,000h,0f0h,006h,0ffh,000h,0ffh,000h	; 6dd8  ................
	defb 0f8h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6de8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6df8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6e08  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0e3h,000h,0ffh,000h	; 6e18  ................
	defb 0ffh,000h,0c1h,004h,0ffh,000h,0ffh,000h,0c1h,004h,0ffh,000h,0ffh,000h,080h,000h	; 6e28  ................
	defb 0ffh,000h,0feh,000h,000h,041h,03fh,000h,0feh,000h,000h,0e3h,03fh,080h,0fch,001h	; 6e38  .....A?.....?...
	defb 000h,05dh,01fh,040h,0fch,000h,000h,03eh,01fh,000h,0fch,001h,000h,000h,01fh,040h	; 6e48  .].@...>.......@
	defb 0fch,000h,080h,022h,09fh,000h,0ffh,000h,088h,000h,0ffh,000h,0ffh,000h,080h,036h	; 6e58  ..."...........6
	defb 0ffh,000h,0ffh,000h,0c9h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6e68  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6e78  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6e88  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6e98  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6ea8  ................
	defb 0ffh,000h,0e3h,000h,0ffh,000h,0ffh,000h,0c1h,004h,0ffh,000h,0fch,000h,001h,004h	; 6eb8  ................
	defb 0ffh,000h,0f8h,002h,000h,080h,0ffh,000h,0f8h,001h,000h,0c1h,07fh,000h,0fch,001h	; 6ec8  ................
	defb 000h,023h,03fh,080h,0feh,000h,000h,07ah,03fh,080h,0ffh,000h,080h,03ch,03fh,000h	; 6ed8  .#?....z?....<?.
	defb 0ffh,000h,080h,001h,07fh,000h,0ffh,000h,086h,030h,07fh,000h,0ffh,000h,0c7h,000h	; 6ee8  .........0......
	defb 0ffh,000h,0ffh,000h,0c7h,010h,0ffh,000h,0ffh,000h,087h,030h,0ffh,000h,0ffh,000h	; 6ef8  ...........0....
	defb 08fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6f08  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6f18  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0feh,000h	; 6f28  ................
	defb 07fh,000h,0ffh,000h,0fch,001h,03fh,080h,0ffh,000h,0fch,001h,00fh,040h,0ffh,000h	; 6f38  ......?......@..
	defb 0feh,000h,007h,060h,0ffh,000h,0ffh,000h,007h,030h,0ffh,000h,0feh,000h,003h,040h	; 6f48  ...`.....0.....@
	defb 0ffh,000h,0feh,000h,001h,080h,0ffh,000h,0e0h,000h,001h,080h,0ffh,000h,0c0h,01ah	; 6f58  ................
	defb 001h,08ch,0ffh,000h,0c0h,012h,003h,0c0h,0ffh,000h,0cch,000h,007h,060h,0ffh,000h	; 6f68  .............`..
	defb 0ffh,000h,083h,018h,08fh,000h,0ffh,000h,0c1h,014h,007h,050h,0ffh,000h,0e1h,00ch	; 6f78  ...........P....
	defb 007h,020h,0ffh,000h,0f3h,000h,007h,070h,0ffh,000h,0ffh,000h,08fh,000h,0ffh,000h	; 6f88  . .....p........
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6f98  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 6fa8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,03fh,000h,0ffh,000h,0feh,000h	; 6fb8  ..........?.....
	defb 01fh,0c0h,0ffh,000h,0feh,000h,00fh,0a0h,0ffh,000h,0feh,000h,007h,070h,0ffh,000h	; 6fc8  .............p..
	defb 0ffh,000h,003h,010h,0ffh,000h,0f8h,000h,003h,028h,0ffh,000h,0f0h,005h,001h,060h	; 6fd8  .........(.....`
	defb 0ffh,000h,0f0h,004h,000h,040h,0ffh,000h,0fah,000h,000h,040h,0ffh,000h,0f0h,004h	; 6fe8  .....@.....@....
	defb 000h,046h,0ffh,000h,0f0h,005h,001h,060h,0ffh,000h,0f8h,000h,003h,028h,0ffh,000h	; 6ff8  .F.....`.....(..
	defb 0ffh,000h,083h,018h,0ffh,000h,0ffh,000h,080h,030h,0ffh,000h,0ffh,000h,0c0h,012h	; 7008  .........0......
	defb 07fh,000h,0ffh,000h,0c0h,009h,07fh,000h,0ffh,000h,0c0h,01ah,07fh,000h,0ffh,000h	; 7018  ................
	defb 0e0h,007h,07fh,000h,0ffh,000h,0f0h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7028  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7038  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0f9h,000h,0ffh,000h,0ffh,000h	; 7048  ................
	defb 0e0h,006h,0ffh,000h,0ffh,000h,0c0h,01ah,0ffh,000h,0ffh,000h,081h,034h,0ffh,000h	; 7058  .............4..
	defb 0ffh,000h,083h,038h,0ffh,000h,0cch,000h,003h,058h,0ffh,000h,0c0h,012h,003h,0c0h	; 7068  ...8.....X......
	defb 0ffh,000h,0c0h,01ah,001h,080h,0ffh,000h,0e0h,000h,001h,080h,0ffh,000h,0feh,000h	; 7078  ................
	defb 001h,08ch,0ffh,000h,0ffh,000h,003h,040h,0ffh,000h,0ffh,000h,007h,030h,0ffh,000h	; 7088  .......@.....0..
	defb 0ffh,000h,003h,070h,0ffh,000h,0ffh,000h,001h,064h,0ffh,000h,0feh,000h,000h,0dah	; 7098  ...p.....d......
	defb 0ffh,000h,0feh,000h,000h,004h,0ffh,000h,0feh,000h,000h,0cah,0ffh,000h,0feh,000h	; 70a8  ................
	defb 000h,0d6h,0ffh,000h,0ffh,000h,001h,03ch,0ffh,000h,0ffh,000h,0c3h,000h,0ffh,000h	; 70b8  .......<........
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 70c8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 70d8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,01fh,000h,0ffh,000h	; 70e8  ................
	defb 0fch,000h,00fh,060h,0ffh,000h,0fch,001h,007h,030h,0ffh,000h,0feh,000h,001h,060h	; 70f8  ...`.....0.....`
	defb 0ffh,000h,0feh,000h,000h,080h,0ffh,000h,0e0h,000h,000h,0c0h,0ffh,000h,0c0h,01ah	; 7108  ................
	defb 000h,0c6h,0ffh,000h,0c0h,012h,001h,0e0h,0ffh,000h,0cch,000h,003h,050h,0ffh,000h	; 7118  .............P..
	defb 0ffh,000h,083h,018h,0ffh,000h,0ffh,000h,083h,030h,0ffh,000h,0ffh,000h,0c3h,008h	; 7128  .........0......
	defb 0ffh,000h,0ffh,000h,0e7h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7138  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7148  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7158  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7168  ................
	defb 0ffh,000h,0ffh,000h,0feh,000h,01fh,000h,0ffh,000h,0feh,000h,007h,0a0h,0ffh,000h	; 7178  ................
	defb 0ffh,000h,007h,010h,0ffh,000h,0f8h,000h,003h,038h,0ffh,000h,0f0h,005h,000h,050h	; 7188  .........8.....P
	defb 0ffh,000h,0f0h,004h,000h,060h,07fh,000h,0fah,000h,000h,060h,07fh,000h,0f0h,004h	; 7198  .....`.....`....
	defb 000h,063h,07fh,000h,0f0h,005h,000h,050h,0ffh,000h,0f8h,000h,003h,038h,0ffh,000h	; 71a8  .c.....P.....8..
	defb 0ffh,000h,007h,010h,0ffh,000h,0feh,000h,007h,0a0h,0ffh,000h,0feh,000h,01fh,000h	; 71b8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 71c8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 71d8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 71e8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 71f8  ................
	defb 0e7h,000h,0ffh,000h,0ffh,000h,0c3h,008h,0ffh,000h,0ffh,000h,083h,030h,0ffh,000h	; 7208  .............0..
	defb 0ffh,000h,083h,018h,0ffh,000h,0cch,000h,003h,050h,0ffh,000h,0c0h,012h,001h,0e0h	; 7218  .........P......
	defb 0ffh,000h,0c0h,01ah,000h,0c0h,0ffh,000h,0e0h,000h,000h,0c0h,0ffh,000h,0feh,000h	; 7228  ................
	defb 000h,086h,0ffh,000h,0feh,000h,001h,060h,0ffh,000h,0fch,001h,007h,030h,0ffh,000h	; 7238  .......`.....0..
	defb 0fch,000h,00fh,060h,0ffh,000h,0ffh,000h,01fh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7248  ...`............
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7258  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7268  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7278  ................
	defb 0efh,000h,0ffh,000h,0ffh,000h,0c7h,010h,0ffh,000h,0ffh,000h,0c3h,018h,0ffh,000h	; 7288  ................
	defb 0ffh,000h,083h,038h,0ffh,000h,0ffh,000h,083h,008h,0ffh,000h,0cfh,000h,0c7h,010h	; 7298  ...8............
	defb 0ffh,000h,087h,010h,087h,030h,0ffh,000h,087h,030h,087h,030h,0ffh,000h,003h,040h	; 72a8  .....0...0.0...@
	defb 007h,030h,0feh,000h,000h,018h,00fh,0a0h,0fch,001h,000h,0adh,00fh,0e0h,0f8h,003h	; 72b8  .0..............
	defb 000h,009h,01fh,0c0h,0f0h,003h,000h,005h,01fh,0c0h,0e0h,00bh,000h,000h,03fh,080h	; 72c8  ..............?.
	defb 0c0h,00eh,000h,00ah,07fh,000h,0c0h,010h,000h,094h,0ffh,000h,0c2h,018h,000h,078h	; 72d8  ...............x
	defb 0ffh,000h,0e7h,000h,000h,002h,0ffh,000h,0ffh,000h,0e1h,00ch,0ffh,000h,0ffh,000h	; 72e8  ................
	defb 0e1h,00ch,0ffh,000h,0ffh,000h,0f3h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 72f8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7308  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7318  ................
	defb 0ffh,000h,0ffh,000h,0e7h,000h,0ffh,000h,0ffh,000h,0c3h,018h,03fh,000h,0ffh,000h	; 7328  ............?...
	defb 082h,038h,01fh,0c0h,0ffh,000h,080h,031h,003h,080h,0ffh,000h,080h,01ch,001h,038h	; 7338  .8.....1.......8
	defb 0ffh,000h,0c0h,01fh,001h,05ch,0ffh,000h,0c0h,00eh,001h,0f4h,0ffh,000h,0e0h,00eh	; 7348  .....\..........
	defb 000h,04ch,047h,000h,0e0h,004h,000h,00bh,001h,018h,0f0h,000h,000h,003h,000h,0bch	; 7358  .LG.............
	defb 0f8h,002h,000h,017h,000h,03ah,0fch,001h,000h,027h,000h,054h,0feh,000h,000h,078h	; 7368  .....:...'.T...x
	defb 001h,014h,0ffh,000h,080h,006h,0c9h,000h,0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h	; 7378  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7388  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0c3h,000h	; 7398  ................
	defb 0ffh,000h,0ffh,000h,081h,018h,0ffh,000h,0ffh,000h,000h,03ch,0ffh,000h,0ffh,000h	; 73a8  ...........<....
	defb 000h,03ch,0ffh,000h,0feh,000h,000h,05ah,07fh,000h,0f8h,001h,000h,099h,01fh,080h	; 73b8  .<.....Z........
	defb 0f0h,007h,000h,0a5h,00fh,0e0h,0e0h,00eh,000h,018h,007h,070h,0e0h,00ch,042h,000h	; 73c8  ...........p..B.
	defb 007h,030h,0e0h,00dh,000h,018h,00fh,0a0h,0f0h,007h,000h,0adh,00fh,0e0h,0f0h,007h	; 73d8  .0..............
	defb 000h,005h,01fh,0c0h,0f8h,003h,000h,001h,01fh,0c0h,0fch,001h,000h,004h,03fh,080h	; 73e8  ..............?.
	defb 0feh,000h,000h,00ah,07fh,000h,0feh,000h,000h,084h,0ffh,000h,0feh,000h,000h,078h	; 73f8  ...............x
	defb 0ffh,000h,0ffh,000h,000h,002h,0ffh,000h,0ffh,000h,0e1h,00ch,0ffh,000h,0ffh,000h	; 7408  ................
	defb 0e1h,00ch,0ffh,000h,0ffh,000h,0f3h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7418  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,083h,000h,0ffh,000h,0ffh,000h,001h,038h	; 7428  ...............8
	defb 0ffh,000h,0ffh,000h,001h,04ch,0ffh,000h,0fch,000h,000h,004h,07fh,000h,0f0h,002h	; 7438  .....L..........
	defb 000h,000h,01fh,080h,0e0h,005h,000h,005h,00fh,040h,0c0h,01dh,000h,005h,007h,070h	; 7448  .........@.....p
	defb 080h,03dh,000h,001h,003h,078h,000h,06eh,000h,082h,001h,0ech,000h,076h,000h,07ch	; 7458  .=...x.n.....v.|
	defb 001h,0dch,000h,070h,000h,0bah,001h,01ch,080h,039h,000h,01bh,003h,038h,080h,034h	; 7468  ...p.....9...8.4
	defb 000h,0bah,003h,058h,0c0h,017h,000h,039h,007h,0d0h,0e0h,00ch,000h,05ch,00fh,060h	; 7478  ...X...9.....\.`
	defb 0e0h,00fh,000h,039h,00fh,0e0h,0f0h,006h,000h,054h,01fh,0c0h,0f1h,000h,001h,028h	; 7488  ...9.....T.....(
	defb 01fh,000h,0ffh,000h,083h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7498  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 74a8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0c3h,000h	; 74b8  ................
	defb 0ffh,000h,0ffh,000h,081h,018h,0ffh,000h,0ffh,000h,000h,03ch,0ffh,000h,0ffh,000h	; 74c8  ...........<....
	defb 000h,03ch,0ffh,000h,0feh,000h,000h,05ah,07fh,000h,0f8h,001h,000h,099h,01fh,080h	; 74d8  .<.....Z........
	defb 0f0h,007h,000h,0a5h,00fh,0e0h,0e0h,00eh,000h,018h,007h,070h,0e0h,00ch,042h,042h	; 74e8  ...........p..BB
	defb 007h,030h,0e0h,00dh,000h,018h,00fh,0a0h,0f0h,007h,000h,0adh,00fh,0e0h,0f0h,007h	; 74f8  .0..............
	defb 000h,085h,01fh,0c0h,0f8h,003h,000h,000h,01fh,0c0h,0fch,000h,000h,004h,03fh,000h	; 7508  ..............?.
	defb 0fch,001h,000h,081h,03fh,080h,0feh,000h,000h,0c3h,07fh,000h,0fch,001h,000h,03ch	; 7518  ....?..........<
	defb 03fh,080h,0fch,001h,000h,081h,03fh,080h,0feh,000h,07eh,000h,07fh,000h,0ffh,000h	; 7528  ?.....?...~.....
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7538  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7548  ................
	defb 0ffh,000h,0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h,0c0h,00eh,0ffh,000h,0ffh,000h	; 7558  ................
	defb 080h,03fh,07fh,000h,0ffh,000h,000h,073h,07fh,000h,0f8h,000h,000h,0f9h,03fh,080h	; 7568  .?.....s......?.
	defb 0f0h,002h,000h,011h,00fh,080h,0f0h,004h,004h,000h,007h,040h,0f0h,004h,000h,011h	; 7578  ...........@....
	defb 003h,030h,0c0h,004h,000h,00ah,003h,0f8h,080h,035h,000h,01ah,003h,0f8h,080h,032h	; 7588  .0.......5.....2
	defb 000h,0b1h,003h,030h,0c0h,009h,004h,000h,007h,040h,0f0h,000h,000h,071h,00fh,080h	; 7598  ...0.....@...q..
	defb 0feh,000h,000h,0f9h,03fh,080h,0ffh,000h,000h,073h,07fh,000h,0ffh,000h,080h,01fh	; 75a8  ....?....s......
	defb 07fh,000h,0ffh,000h,0e0h,006h,0ffh,000h,0ffh,000h,0f9h,000h,0ffh,000h,0ffh,000h	; 75b8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 75c8  ................
	defb 0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h,0c0h,00eh,0ffh,000h,0ffh,000h,080h,03fh	; 75d8  ...............?
	defb 07fh,000h,0feh,000h,000h,07dh,03fh,080h,0f8h,001h,000h,093h,01fh,080h,0f8h,003h	; 75e8  .....}?.........
	defb 000h,0e7h,01fh,0c0h,0f8h,003h,000h,046h,00fh,020h,0fch,001h,000h,051h,00fh,0c0h	; 75f8  .......F. ...Q..
	defb 0f8h,000h,000h,02ah,003h,000h,0f0h,002h,000h,084h,001h,008h,0f0h,005h,000h,06ch	; 7608  ...*...........l
	defb 001h,004h,0f0h,003h,000h,0fch,001h,004h,0f0h,005h,000h,0fch,001h,00ch,0f0h,002h	; 7618  ................
	defb 000h,084h,001h,0d8h,0f8h,000h,000h,03ah,003h,000h,0fch,001h,000h,051h,00fh,0c0h	; 7628  .......:.....Q..
	defb 0f8h,003h,000h,046h,00fh,020h,0f8h,003h,000h,0e7h,01fh,0c0h,0f8h,001h,000h,093h	; 7638  ...F. ..........
	defb 01fh,080h,0feh,000h,000h,07dh,03fh,080h,0ffh,000h,080h,03fh,07fh,000h,0ffh,000h	; 7648  .....}?....?....
	defb 0c0h,00eh,0ffh,000h,0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7658  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7668  ................
	defb 0ffh,000h,0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h,0c0h,00eh,0ffh,000h,0ffh,000h	; 7678  ................
	defb 080h,03fh,07fh,000h,0f2h,000h,000h,073h,07fh,000h,0e0h,00dh,000h,079h,03fh,080h	; 7688  .?.....s.....y?.
	defb 0e0h,00bh,000h,031h,00fh,080h,0f0h,002h,004h,004h,007h,040h,0f0h,004h,000h,011h	; 7698  ...1.......@....
	defb 003h,030h,0f0h,004h,000h,00ah,003h,0f8h,0f0h,004h,000h,01ah,003h,0f8h,0f0h,004h	; 76a8  .0..............
	defb 000h,0b1h,003h,030h,0f0h,002h,004h,004h,007h,040h,0e0h,00bh,000h,031h,00fh,080h	; 76b8  ...0.....@...1..
	defb 0e0h,00dh,000h,079h,03fh,080h,0f2h,000h,000h,073h,07fh,000h,0ffh,000h,080h,01fh	; 76c8  ...y?....s......
	defb 07fh,000h,0ffh,000h,0e0h,006h,0ffh,000h,0ffh,000h,0f9h,000h,0ffh,000h,0ffh,000h	; 76d8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 76e8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 76f8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7708  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7718  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0e3h,000h,0ffh,000h,0ffh,000h,0c1h,004h	; 7728  ................
	defb 0ffh,000h,0ffh,000h,0c1h,004h,09fh,000h,0ffh,000h,000h,000h,00fh,060h,0f8h,000h	; 7738  .............`..
	defb 000h,0c1h,00fh,0a0h,0f8h,002h,000h,0a2h,007h,0c0h,0f8h,001h,000h,0beh,003h,008h	; 7748  ................
	defb 0feh,000h,000h,000h,083h,018h,0ffh,000h,080h,036h,083h,028h,0ffh,000h,0c9h,000h	; 7758  .........6.(....
	defb 0c7h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7768  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7778  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7788  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7798  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 77a8  ................
	defb 0ffh,000h,0ffh,000h,0c3h,000h,0ffh,000h,0e3h,000h,081h,02ch,0ffh,000h,0c1h,004h	; 77b8  ...........,....
	defb 000h,056h,0ffh,000h,0c0h,004h,000h,02ah,0ffh,000h,000h,001h,000h,0a6h,0f8h,000h	; 77c8  .V.....*........
	defb 000h,0c1h,000h,0c2h,0f8h,002h,000h,0a2h,001h,0ech,0f8h,001h,000h,0beh,001h,02ch	; 77d8  ...............,
	defb 0feh,000h,000h,000h,0c3h,000h,0ffh,000h,080h,036h,0ffh,000h,0ffh,000h,0c9h,000h	; 77e8  .........6......
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 77f8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7808  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7818  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7828  ................
	defb 01fh,000h,0ffh,000h,0ffh,000h,01fh,040h,0ffh,000h,0feh,000h,01fh,080h,0ffh,000h	; 7838  .......@........
	defb 0feh,000h,00fh,0e0h,0ffh,000h,0fch,000h,00fh,020h,0ffh,000h,0f8h,002h,003h,0c0h	; 7848  ......... ......
	defb 0ffh,000h,0f8h,002h,001h,080h,0ffh,000h,0fch,000h,001h,080h,0ffh,000h,0f8h,002h	; 7858  ................
	defb 001h,08ch,0ffh,000h,0f8h,002h,003h,0c0h,0ffh,000h,0fch,000h,00fh,020h,0ffh,000h	; 7868  ............. ..
	defb 0ffh,000h,00fh,060h,0ffh,000h,0fch,000h,007h,050h,0ffh,000h,0f8h,002h,007h,030h	; 7878  ...`.....P.....0
	defb 0ffh,000h,0f8h,001h,00fh,000h,0ffh,000h,0f8h,003h,03fh,080h,0ffh,000h,0fch,000h	; 7888  ..........?.....
	defb 07fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7898  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 78a8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 78b8  ................
	defb 01fh,000h,0ffh,000h,0ffh,000h,01fh,040h,0ffh,000h,0feh,000h,01fh,080h,0ffh,000h	; 78c8  .......@........
	defb 0feh,000h,00fh,0e0h,0ffh,000h,0fch,000h,00fh,020h,0ffh,000h,0f8h,002h,003h,0c0h	; 78d8  ......... ......
	defb 0ffh,000h,0f8h,002h,001h,080h,0ffh,000h,0fch,000h,001h,080h,0ffh,000h,0f8h,002h	; 78e8  ................
	defb 001h,08ch,0ffh,000h,0f8h,002h,003h,0c0h,0ffh,000h,0fch,000h,007h,030h,0ffh,000h	; 78f8  .............0..
	defb 0ffh,000h,003h,070h,0ffh,000h,0ffh,000h,001h,064h,0ffh,000h,0feh,000h,000h,0dah	; 7908  ...p.....d......
	defb 0ffh,000h,0feh,000h,000h,004h,0ffh,000h,0feh,000h,000h,0cah,0ffh,000h,0feh,000h	; 7918  ................
	defb 000h,0d6h,0ffh,000h,0ffh,000h,001h,03ch,0ffh,000h,0ffh,000h,0c3h,000h,0ffh,000h	; 7928  .......<........

; ----------------------------------------------------------------------
; DATOS jugadores_del_equipo_2: Los mismos, con otra camiseta
;   0x7938..0x86b8  (3456 bytes)
DATA_jugadores_del_equipo_2:
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7938  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,08fh,000h,0ffh,000h,0ffh,000h,007h,050h,0ffh,000h	; 7948  .............P..
	defb 0ffh,000h,007h,030h,0ffh,000h,0ffh,000h,007h,050h,0ffh,000h,0ffh,000h,08fh,000h	; 7958  ...0.....P......
	defb 0ffh,000h,0e3h,000h,0ffh,000h,0ffh,000h,0c1h,000h,09fh,000h,0ffh,000h,0c1h,000h	; 7968  ................
	defb 00fh,060h,0ffh,000h,000h,000h,00fh,0a0h,0feh,000h,000h,041h,01fh,0c0h,0feh,000h	; 7978  .`.........A....
	defb 000h,0e2h,03fh,080h,0fch,001h,000h,080h,07fh,000h,0f8h,002h,000h,000h,0ffh,000h	; 7988  ..?.............
	defb 0f8h,003h,040h,002h,0ffh,000h,0fch,000h,0f0h,006h,0ffh,000h,0ffh,000h,0f1h,000h	; 7998  ..@.............
	defb 0ffh,000h,0ffh,000h,0f1h,004h,0ffh,000h,0ffh,000h,0f0h,006h,0ffh,000h,0ffh,000h	; 79a8  ................
	defb 0f8h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 79b8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 79c8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 79d8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0e3h,000h,0c3h,000h	; 79e8  ................
	defb 0ffh,000h,0c1h,000h,081h,014h,0ffh,000h,0c1h,000h,081h,02ch,0ffh,000h,000h,000h	; 79f8  ...........,....
	defb 001h,004h,0feh,000h,000h,041h,001h,098h,0fch,001h,000h,0a2h,003h,0e8h,0f8h,003h	; 7a08  .....A..........
	defb 000h,080h,007h,080h,0f0h,005h,000h,000h,03fh,000h,0f0h,006h,000h,000h,0ffh,000h	; 7a18  ........?.......
	defb 0f8h,000h,080h,022h,0ffh,000h,0ffh,000h,088h,000h,0ffh,000h,0ffh,000h,080h,036h	; 7a28  ..."...........6
	defb 0ffh,000h,0ffh,000h,0c9h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7a38  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7a48  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7a58  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7a68  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7a78  ................
	defb 0f9h,000h,0e3h,000h,0c3h,000h,0f0h,006h,0c1h,000h,081h,02ch,0f0h,005h,001h,000h	; 7a88  ...........,....
	defb 000h,056h,0f8h,002h,000h,0c0h,000h,02ah,0f8h,003h,000h,0c1h,000h,0a6h,0fch,001h	; 7a98  .V.....*........
	defb 000h,062h,000h,0c2h,0feh,000h,000h,001h,001h,0ech,0ffh,000h,080h,000h,001h,02ch	; 7aa8  .b.............,
	defb 0ffh,000h,081h,020h,0c3h,000h,0ffh,000h,087h,030h,0ffh,000h,0ffh,000h,0c7h,000h	; 7ab8  ... .....0......
	defb 0ffh,000h,0ffh,000h,0c7h,010h,0ffh,000h,0ffh,000h,087h,030h,0ffh,000h,0ffh,000h	; 7ac8  ...........0....
	defb 08fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7ad8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7ae8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7af8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7b08  ................
	defb 0ffh,000h,0e3h,000h,0ffh,000h,0ffh,000h,0c1h,000h,0ffh,000h,0ffh,000h,0c0h,000h	; 7b18  ................
	defb 01fh,000h,0ffh,000h,080h,000h,00fh,0a0h,0ffh,000h,000h,041h,00fh,0c0h,0feh,000h	; 7b28  ...........A....
	defb 000h,0e2h,01fh,040h,0feh,000h,000h,080h,03fh,000h,0feh,000h,000h,000h,0ffh,000h	; 7b38  ...@....?.......
	defb 0ffh,000h,000h,042h,0ffh,000h,0ffh,000h,030h,006h,0ffh,000h,0ffh,000h,0f1h,000h	; 7b48  ...B....0.......
	defb 0ffh,000h,0ffh,000h,0f1h,004h,0ffh,000h,0ffh,000h,0f0h,006h,0ffh,000h,0ffh,000h	; 7b58  ................
	defb 0f8h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7b68  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7b78  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7b88  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0e3h,000h,0ffh,000h	; 7b98  ................
	defb 0ffh,000h,0c1h,000h,0ffh,000h,0ffh,000h,0c1h,000h,0ffh,000h,0ffh,000h,000h,000h	; 7ba8  ................
	defb 07fh,000h,0feh,000h,000h,0c1h,03fh,080h,0feh,000h,000h,0a2h,03fh,080h,0fch,001h	; 7bb8  ......?.....?...
	defb 000h,000h,01fh,040h,0fch,000h,000h,000h,01fh,000h,0fch,001h,000h,000h,01fh,040h	; 7bc8  ...@...........@
	defb 0fch,000h,080h,022h,09fh,000h,0ffh,000h,088h,000h,0ffh,000h,0ffh,000h,080h,036h	; 7bd8  ..."...........6
	defb 0ffh,000h,0ffh,000h,0c9h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7be8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7bf8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7c08  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7c18  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7c28  ................
	defb 0ffh,000h,0e3h,000h,0ffh,000h,0ffh,000h,0c1h,000h,0ffh,000h,0fch,000h,001h,000h	; 7c38  ................
	defb 0ffh,000h,0f8h,002h,000h,080h,0ffh,000h,0f8h,001h,000h,0c1h,07fh,000h,0fch,001h	; 7c48  ................
	defb 000h,023h,03fh,080h,0feh,000h,000h,000h,03fh,080h,0ffh,000h,080h,000h,03fh,000h	; 7c58  .#?.....?.....?.
	defb 0ffh,000h,080h,021h,07fh,000h,0ffh,000h,086h,030h,07fh,000h,0ffh,000h,0c7h,000h	; 7c68  ...!.....0......
	defb 0ffh,000h,0ffh,000h,0c7h,010h,0ffh,000h,0ffh,000h,087h,030h,0ffh,000h,0ffh,000h	; 7c78  ...........0....
	defb 08fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7c88  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7c98  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0feh,000h	; 7ca8  ................
	defb 07fh,000h,0ffh,000h,0fch,001h,03fh,080h,0ffh,000h,0fch,001h,00fh,040h,0ffh,000h	; 7cb8  ......?......@..
	defb 0feh,000h,007h,060h,0ffh,000h,0ffh,000h,007h,030h,0ffh,000h,0feh,000h,001h,020h	; 7cc8  ...`.....0..... 
	defb 0ffh,000h,0feh,000h,000h,000h,0ffh,000h,0e0h,000h,000h,000h,0ffh,000h,0c0h,01ah	; 7cd8  ................
	defb 000h,000h,0ffh,000h,0c0h,013h,001h,020h,0ffh,000h,0cch,000h,007h,010h,0ffh,000h	; 7ce8  ....... ........
	defb 0ffh,000h,083h,038h,08fh,000h,0ffh,000h,0c1h,014h,007h,050h,0ffh,000h,0e1h,00ch	; 7cf8  ...8.......P....
	defb 007h,020h,0ffh,000h,0f3h,000h,007h,070h,0ffh,000h,0ffh,000h,08fh,000h,0ffh,000h	; 7d08  . .....p........
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7d18  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7d28  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,03fh,000h,0ffh,000h,0feh,000h	; 7d38  ..........?.....
	defb 01fh,0c0h,0ffh,000h,0feh,000h,00fh,0a0h,0ffh,000h,0feh,000h,007h,070h,0ffh,000h	; 7d48  .............p..
	defb 0ffh,000h,003h,030h,0ffh,000h,0f8h,000h,003h,008h,0ffh,000h,0f0h,005h,000h,010h	; 7d58  ...0............
	defb 0ffh,000h,0f0h,004h,000h,000h,07fh,000h,0fah,000h,000h,000h,07fh,000h,0f0h,004h	; 7d68  ................
	defb 000h,000h,07fh,000h,0f0h,005h,000h,010h,0ffh,000h,0f8h,000h,003h,008h,0ffh,000h	; 7d78  ................
	defb 0ffh,000h,083h,038h,0ffh,000h,0ffh,000h,080h,010h,0ffh,000h,0ffh,000h,0c0h,012h	; 7d88  ...8............
	defb 07fh,000h,0ffh,000h,0c0h,009h,07fh,000h,0ffh,000h,0c0h,01ah,07fh,000h,0ffh,000h	; 7d98  ................
	defb 0e0h,007h,07fh,000h,0ffh,000h,0f0h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7da8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7db8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0f9h,000h,0ffh,000h,0ffh,000h	; 7dc8  ................
	defb 0e0h,006h,0ffh,000h,0ffh,000h,0c0h,01ah,0ffh,000h,0ffh,000h,081h,034h,0ffh,000h	; 7dd8  .............4..
	defb 0ffh,000h,083h,018h,0ffh,000h,0cch,000h,003h,038h,0ffh,000h,0c0h,013h,001h,020h	; 7de8  .........8..... 
	defb 0ffh,000h,0c0h,01ah,000h,000h,0ffh,000h,0e0h,000h,000h,000h,0ffh,000h,0feh,000h	; 7df8  ................
	defb 000h,000h,0ffh,000h,0feh,000h,001h,020h,0ffh,000h,0ffh,000h,007h,050h,0ffh,000h	; 7e08  ....... .....P..
	defb 0ffh,000h,003h,070h,0ffh,000h,0ffh,000h,001h,064h,0ffh,000h,0feh,000h,000h,0dah	; 7e18  ...p.....d......
	defb 0ffh,000h,0feh,000h,000h,004h,0ffh,000h,0feh,000h,000h,0cah,0ffh,000h,0feh,000h	; 7e28  ................
	defb 000h,0d6h,0ffh,000h,0ffh,000h,001h,03ch,0ffh,000h,0ffh,000h,0c3h,000h,0ffh,000h	; 7e38  .......<........
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7e48  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7e58  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,01fh,000h,0ffh,000h	; 7e68  ................
	defb 0fch,000h,00fh,060h,0ffh,000h,0fch,001h,007h,030h,0ffh,000h,0feh,000h,001h,020h	; 7e78  ...`.....0..... 
	defb 0ffh,000h,0feh,000h,000h,000h,0ffh,000h,0e0h,000h,000h,000h,0ffh,000h,0c0h,01ah	; 7e88  ................
	defb 000h,000h,0ffh,000h,0c0h,013h,001h,020h,0ffh,000h,0cch,000h,003h,010h,0ffh,000h	; 7e98  ....... ........
	defb 0ffh,000h,083h,018h,0ffh,000h,0ffh,000h,083h,030h,0ffh,000h,0ffh,000h,0c3h,008h	; 7ea8  .........0......
	defb 0ffh,000h,0ffh,000h,0e7h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7eb8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7ec8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7ed8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7ee8  ................
	defb 0ffh,000h,0ffh,000h,0feh,000h,01fh,000h,0ffh,000h,0feh,000h,007h,0a0h,0ffh,000h	; 7ef8  ................
	defb 0ffh,000h,003h,018h,0ffh,000h,0f8h,000h,003h,008h,0ffh,000h,0f0h,005h,000h,010h	; 7f08  ................
	defb 0ffh,000h,0f0h,004h,000h,000h,07fh,000h,0fah,000h,000h,000h,07fh,000h,0f0h,004h	; 7f18  ................
	defb 000h,000h,07fh,000h,0f0h,005h,000h,010h,0ffh,000h,0f8h,000h,003h,008h,0ffh,000h	; 7f28  ................
	defb 0ffh,000h,003h,018h,0ffh,000h,0feh,000h,007h,0a0h,0ffh,000h,0feh,000h,01fh,000h	; 7f38  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7f48  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7f58  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7f68  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7f78  ................
	defb 0e7h,000h,0ffh,000h,0ffh,000h,0c3h,008h,0ffh,000h,0ffh,000h,083h,030h,0ffh,000h	; 7f88  .............0..
	defb 0ffh,000h,083h,018h,0ffh,000h,0cch,000h,003h,010h,0ffh,000h,0c0h,013h,001h,020h	; 7f98  ............... 
	defb 0ffh,000h,0c0h,01ah,000h,000h,0ffh,000h,0e0h,000h,000h,000h,0ffh,000h,0feh,000h	; 7fa8  ................
	defb 000h,000h,0ffh,000h,0feh,000h,001h,020h,0ffh,000h,0fch,001h,007h,030h,0ffh,000h	; 7fb8  ....... .....0..
	defb 0fch,000h,00fh,060h,0ffh,000h,0ffh,000h,01fh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7fc8  ...`............
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7fd8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7fe8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 7ff8  ................
	defb 0efh,000h,0ffh,000h,0ffh,000h,0c7h,010h,0ffh,000h,0ffh,000h,0c3h,018h,0ffh,000h	; 8008  ................
	defb 0ffh,000h,083h,038h,0ffh,000h,0ffh,000h,083h,008h,0ffh,000h,0cfh,000h,0c7h,010h	; 8018  ...8............
	defb 0ffh,000h,087h,010h,087h,030h,0ffh,000h,087h,030h,087h,030h,0ffh,000h,003h,040h	; 8028  .....0...0.0...@
	defb 007h,030h,0feh,000h,000h,018h,00fh,0a0h,0fch,001h,000h,0adh,00fh,0e0h,0f8h,003h	; 8038  .0..............
	defb 000h,009h,01fh,0c0h,0f0h,003h,000h,005h,01fh,0c0h,0e0h,00bh,000h,000h,03fh,080h	; 8048  ..............?.
	defb 0c0h,00eh,000h,084h,07fh,000h,0c0h,010h,000h,008h,0ffh,000h,0c3h,018h,080h,002h	; 8058  ................
	defb 0ffh,000h,0e7h,000h,0f0h,006h,0ffh,000h,0ffh,000h,0e1h,004h,0ffh,000h,0ffh,000h	; 8068  ................
	defb 0e1h,000h,0ffh,000h,0ffh,000h,0f3h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8078  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8088  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8098  ................
	defb 0ffh,000h,0ffh,000h,0e7h,000h,0ffh,000h,0ffh,000h,0c3h,018h,03fh,000h,0ffh,000h	; 80a8  ............?...
	defb 082h,038h,01fh,0c0h,0ffh,000h,080h,031h,003h,080h,0ffh,000h,080h,01ch,001h,038h	; 80b8  .8.....1.......8
	defb 0ffh,000h,0c0h,01fh,001h,05ch,0ffh,000h,0c0h,00eh,001h,0f4h,0ffh,000h,0e0h,00eh	; 80c8  .....\..........
	defb 000h,04ch,047h,000h,0e0h,006h,000h,00bh,001h,018h,0f0h,000h,000h,003h,000h,0bch	; 80d8  .LG.............
	defb 0fch,000h,000h,007h,000h,03ah,0feh,000h,000h,00bh,000h,054h,0ffh,000h,080h,000h	; 80e8  .....:.....T....
	defb 001h,014h,0ffh,000h,0f0h,000h,0c9h,000h,0ffh,000h,0e1h,001h,0ffh,000h,0ffh,000h	; 80f8  ................
	defb 0f3h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8108  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0c3h,000h	; 8118  ................
	defb 0ffh,000h,0ffh,000h,081h,018h,0ffh,000h,0ffh,000h,000h,03ch,0ffh,000h,0ffh,000h	; 8128  ...........<....
	defb 000h,03ch,0ffh,000h,0feh,000h,000h,05ah,07fh,000h,0f8h,001h,000h,099h,01fh,080h	; 8138  .<.....Z........
	defb 0f0h,007h,000h,0a5h,00fh,0e0h,0e0h,00eh,000h,018h,007h,070h,0e0h,00ch,042h,042h	; 8148  ...........p..BB
	defb 007h,030h,0e0h,00dh,000h,018h,00fh,0a0h,0f0h,007h,000h,08dh,00fh,0e0h,0f0h,007h	; 8158  .0..............
	defb 000h,005h,01fh,0c0h,0f8h,003h,000h,001h,01fh,0c0h,0fch,001h,000h,002h,03fh,080h	; 8168  ..............?.
	defb 0feh,000h,000h,084h,07fh,000h,0feh,000h,000h,000h,0ffh,000h,0ffh,000h,000h,002h	; 8178  ................
	defb 0ffh,000h,0ffh,000h,0f0h,006h,0ffh,000h,0ffh,000h,0e1h,008h,0ffh,000h,0ffh,000h	; 8188  ................
	defb 0e1h,000h,0ffh,000h,0ffh,000h,0f3h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8198  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0c7h,000h,0ffh,000h,0ffh,000h,001h,038h	; 81a8  ...............8
	defb 0ffh,000h,0fch,000h,000h,04ch,07fh,000h,0f8h,000h,000h,004h,03fh,000h,0f0h,001h	; 81b8  .....L......?...
	defb 000h,001h,01fh,000h,0e0h,005h,000h,001h,00fh,060h,0c0h,01eh,000h,000h,007h,0f0h	; 81c8  .........`......
	defb 080h,03eh,000h,082h,003h,0f8h,000h,06fh,000h,001h,001h,0ech,000h,076h,000h,07ch	; 81d8  .>.....o.....v.|
	defb 001h,0dch,000h,070h,000h,0bah,001h,01ch,080h,039h,000h,01bh,003h,038h,080h,034h	; 81e8  ...p.....9...8.4
	defb 000h,0bah,003h,058h,0c0h,017h,000h,039h,007h,0d0h,0e0h,00ch,000h,05ch,00fh,060h	; 81f8  ...X...9.....\.`
	defb 0e0h,00fh,000h,039h,00fh,0e0h,0f0h,006h,000h,054h,01fh,0c0h,0f1h,000h,001h,028h	; 8208  ...9.....T.....(
	defb 01fh,000h,0ffh,000h,083h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8218  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8228  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0c3h,000h	; 8238  ................
	defb 0ffh,000h,0ffh,000h,081h,018h,0ffh,000h,0ffh,000h,000h,03ch,0ffh,000h,0ffh,000h	; 8248  ...........<....
	defb 000h,03ch,0ffh,000h,0feh,000h,000h,05ah,07fh,000h,0f8h,001h,000h,099h,01fh,080h	; 8258  .<.....Z........
	defb 0f0h,007h,000h,0a5h,00fh,0e0h,0e0h,00eh,000h,018h,007h,070h,0e0h,00ch,042h,042h	; 8268  ...........p..BB
	defb 007h,030h,0e0h,00dh,000h,018h,00fh,0a0h,0f0h,007h,000h,0adh,00fh,0e0h,0f0h,007h	; 8278  .0..............
	defb 000h,085h,01fh,0c0h,0f8h,003h,000h,040h,01fh,0c0h,0fch,000h,000h,042h,03fh,000h	; 8288  .......@.....B?.
	defb 0feh,000h,000h,002h,07fh,000h,0ffh,000h,000h,024h,07fh,000h,0feh,000h,000h,000h	; 8298  .........$......
	defb 0ffh,000h,0feh,000h,018h,042h,07fh,000h,0ffh,000h,03ch,000h,0ffh,000h,0ffh,000h	; 82a8  .....B....<.....
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 82b8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 82c8  ................
	defb 0ffh,000h,0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h,0c0h,00eh,0ffh,000h,0ffh,000h	; 82d8  ................
	defb 080h,03fh,07fh,000h,0ffh,000h,000h,073h,07fh,000h,0fch,000h,000h,0f9h,03fh,080h	; 82e8  .?.....s......?.
	defb 0f8h,001h,000h,011h,00fh,080h,0f8h,000h,004h,004h,007h,040h,0f8h,000h,000h,001h	; 82f8  ...........@....
	defb 003h,030h,0c8h,000h,000h,00ah,003h,0f8h,080h,010h,000h,01ah,003h,0f8h,080h,009h	; 8308  .0..............
	defb 000h,031h,003h,030h,0c0h,00ch,004h,084h,007h,040h,0f0h,000h,000h,071h,00fh,080h	; 8318  .1.0.....@...q..
	defb 0feh,000h,000h,0f9h,03fh,080h,0ffh,000h,000h,073h,07fh,000h,0ffh,000h,080h,01fh	; 8328  ....?....s......
	defb 07fh,000h,0ffh,000h,0e0h,006h,0ffh,000h,0ffh,000h,0f9h,000h,0ffh,000h,0ffh,000h	; 8338  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8348  ................
	defb 0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h,0c0h,00eh,0ffh,000h,0ffh,000h,080h,03fh	; 8358  ...............?
	defb 07fh,000h,0feh,000h,000h,07dh,03fh,080h,0f8h,001h,000h,093h,01fh,080h,0f8h,003h	; 8368  .....}?.........
	defb 000h,0e7h,00fh,0c0h,0f8h,003h,000h,047h,007h,080h,0fch,001h,000h,052h,007h,060h	; 8378  .......G.....R.`
	defb 0f8h,000h,000h,029h,003h,000h,0f0h,002h,000h,084h,003h,008h,0f0h,005h,000h,06ch	; 8388  ...)...........l
	defb 001h,004h,0f0h,003h,000h,0fch,001h,004h,0f0h,005h,000h,0fch,001h,00ch,0f0h,002h	; 8398  ................
	defb 000h,084h,003h,018h,0f8h,000h,000h,039h,003h,000h,0fch,001h,000h,052h,007h,060h	; 83a8  .......9.....R.`
	defb 0f8h,003h,000h,047h,007h,080h,0f8h,003h,000h,0e7h,00fh,0c0h,0f8h,001h,000h,093h	; 83b8  ...G............
	defb 01fh,0c0h,0feh,000h,000h,07dh,03fh,080h,0ffh,000h,080h,03fh,07fh,000h,0ffh,000h	; 83c8  .....}?....?....
	defb 0c0h,00eh,0ffh,000h,0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 83d8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 83e8  ................
	defb 0ffh,000h,0ffh,000h,0f1h,000h,0ffh,000h,0ffh,000h,0c0h,00eh,0ffh,000h,0ffh,000h	; 83f8  ................
	defb 080h,03fh,07fh,000h,0ffh,000h,000h,073h,07fh,000h,0f2h,000h,000h,079h,03fh,080h	; 8408  .?.....s.....y?.
	defb 0e0h,000h,000h,031h,00fh,080h,0e0h,008h,004h,0c4h,007h,040h,0f0h,002h,000h,011h	; 8418  ...1.......@....
	defb 003h,030h,0f8h,000h,000h,00ah,003h,0f8h,0f8h,000h,000h,01ah,003h,0f8h,0f0h,002h	; 8428  .0..............
	defb 000h,031h,003h,030h,0e0h,009h,004h,084h,007h,040h,0e0h,000h,000h,031h,00fh,080h	; 8438  .1.0.....@...1..
	defb 0f4h,000h,000h,079h,03fh,080h,0ffh,000h,000h,073h,07fh,000h,0ffh,000h,080h,01fh	; 8448  ...y?....s......
	defb 07fh,000h,0ffh,000h,0e0h,006h,0ffh,000h,0ffh,000h,0f9h,000h,0ffh,000h,0ffh,000h	; 8458  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8468  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8478  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8488  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8498  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0e3h,000h,0ffh,000h,0ffh,000h,0c1h,000h	; 84a8  ................
	defb 0ffh,000h,0ffh,000h,0c1h,000h,09fh,000h,0ffh,000h,000h,000h,00fh,060h,0f8h,000h	; 84b8  .............`..
	defb 000h,0c1h,00fh,0a0h,0f8h,002h,000h,0a2h,007h,0c0h,0f8h,001h,000h,080h,003h,008h	; 84c8  ................
	defb 0feh,000h,000h,000h,083h,018h,0ffh,000h,080h,036h,083h,028h,0ffh,000h,0c9h,000h	; 84d8  .........6.(....
	defb 0c7h,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 84e8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 84f8  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8508  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8518  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8528  ................
	defb 0ffh,000h,0ffh,000h,0c3h,000h,0ffh,000h,0e3h,000h,081h,02ch,0ffh,000h,0c1h,000h	; 8538  ...........,....
	defb 000h,056h,0ffh,000h,0c0h,000h,000h,02ah,0ffh,000h,000h,001h,000h,0a6h,0f8h,000h	; 8548  .V.....*........
	defb 000h,0c1h,000h,0c2h,0f8h,002h,000h,0a2h,001h,0ech,0f8h,001h,000h,080h,001h,02ch	; 8558  ...............,
	defb 0feh,000h,000h,000h,0c3h,000h,0ffh,000h,080h,036h,0ffh,000h,0ffh,000h,0c9h,000h	; 8568  .........6......
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8578  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8588  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8598  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 85a8  ................
	defb 01fh,000h,0ffh,000h,0ffh,000h,01fh,040h,0ffh,000h,0feh,000h,01fh,080h,0ffh,000h	; 85b8  .......@........
	defb 0feh,000h,00fh,0e0h,0ffh,000h,0fch,000h,00fh,020h,0ffh,000h,0f8h,002h,003h,040h	; 85c8  ......... .....@
	defb 0ffh,000h,0f8h,002h,001h,000h,0ffh,000h,0fch,000h,001h,000h,0ffh,000h,0f8h,002h	; 85d8  ................
	defb 001h,000h,0ffh,000h,0f8h,002h,003h,040h,0ffh,000h,0fch,000h,00fh,020h,0ffh,000h	; 85e8  .......@..... ..
	defb 0ffh,000h,00fh,060h,0ffh,000h,0fch,000h,007h,050h,0ffh,000h,0f8h,002h,007h,030h	; 85f8  ...`.....P.....0
	defb 0ffh,000h,0f8h,001h,00fh,000h,0ffh,000h,0f8h,003h,03fh,080h,0ffh,000h,0fch,000h	; 8608  ..........?.....
	defb 07fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8618  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8628  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 8638  ................
	defb 01fh,000h,0ffh,000h,0ffh,000h,01fh,040h,0ffh,000h,0feh,000h,01fh,080h,0ffh,000h	; 8648  .......@........
	defb 0feh,000h,00fh,0e0h,0ffh,000h,0fch,000h,00fh,020h,0ffh,000h,0f8h,002h,003h,040h	; 8658  ......... .....@
	defb 0ffh,000h,0f8h,002h,001h,000h,0ffh,000h,0fch,000h,001h,000h,0ffh,000h,0f8h,002h	; 8668  ................
	defb 001h,000h,0ffh,000h,0f8h,002h,003h,040h,0ffh,000h,0fch,000h,007h,030h,0ffh,000h	; 8678  .......@.....0..
	defb 0ffh,000h,003h,070h,0ffh,000h,0ffh,000h,001h,064h,0ffh,000h,0feh,000h,000h,0dah	; 8688  ...p.....d......
	defb 0ffh,000h,0feh,000h,000h,004h,0ffh,000h,0feh,000h,000h,0cah,0ffh,000h,0feh,000h	; 8698  ................
	defb 000h,0d6h,0ffh,000h,0ffh,000h,001h,03ch,0ffh,000h,0ffh,000h,0c3h,000h,0ffh,000h	; 86a8  .......<........

; ----------------------------------------------------------------------
; DATOS jugadas: Donde estan las de cada puesto, para cada mitad y equipo
;   0x86b8..0x86e0  (40 bytes)
DATA_jugadas:
	defb 0e0h,086h,022h,087h,062h,087h,0a2h,087h,0e2h,087h,026h,088h,0ach,088h,068h,088h	; 86b8  ..".b.....&...h.
	defb 0f0h,088h,036h,089h,026h,088h,0ach,088h,068h,088h,0f0h,088h,036h,089h,0e0h,086h	; 86c8  ..6.&...h...6...
	defb 022h,087h,062h,087h,0a2h,087h,0e2h,087h	; 86d8  ".b.....

; ----------------------------------------------------------------------
; DATOS pasos_de_las_jugadas: Listas de sitios; cada puesto tiene ocho
;   0x86e0..0x897c  (668 bytes)
DATA_pasos_de_las_jugadas:
	defb 0f0h,086h,0f9h,086h,004h,087h,011h,087h,0f0h,086h,0f9h,086h,004h,087h,011h,087h	; 86e0  ................
	defb 025h,020h,028h,028h,02ch,02ch,0ffh,0f0h,086h,025h,020h,02ch,018h,030h,014h,034h	; 86f0  % ((,,...% ,.0.4
	defb 011h,0ffh,0f9h,086h,02ch,018h,034h,018h,030h,014h,024h,018h,02ch,011h,0ffh,004h	; 8700  ....,.4.0.$.,...
	defb 087h,02ch,01eh,030h,024h,02ch,028h,028h,02ch,024h,024h,024h,014h,028h,018h,0ffh	; 8710  .,.0$,((,$$$.(..
	defb 011h,087h,032h,087h,041h,087h,04ch,087h,057h,087h,032h,087h,041h,087h,04ch,087h	; 8720  ..2.A.L.W.2.A.L.
	defb 057h,087h,034h,011h,034h,017h,030h,014h,02ch,016h,026h,01ch,028h,01eh,0ffh,032h	; 8730  W.4.4.0.,.&.(..2
	defb 087h,02ch,011h,024h,018h,028h,028h,02ch,02ah,0ffh,041h,087h,028h,018h,030h,01ah	; 8740  .,.$.((,*.A.(.0.
	defb 030h,024h,028h,026h,0ffh,04ch,087h,02ch,01ah,034h,011h,02ah,016h,02bh,01dh,0ffh	; 8750  0$(&.L.,.4.*.+..
	defb 057h,087h,072h,087h,07dh,087h,08ah,087h,095h,087h,072h,087h,07dh,087h,08ah,087h	; 8760  W.r.}.....r.}...
	defb 095h,087h,034h,02ch,02ch,02ah,02ah,024h,028h,01eh,0ffh,072h,087h,028h,028h,024h	; 8770  ..4,,**$(..r.(($
	defb 020h,028h,022h,029h,028h,02ch,026h,0ffh,07dh,087h,030h,026h,034h,02ch,030h,028h	; 8780   (")(,&.}.0&4,0(
	defb 02ah,028h,0ffh,08ah,087h,028h,024h,028h,016h,02ch,014h,020h,018h,028h,020h,0ffh	; 8790  *(...($(.,. .( .
	defb 095h,087h,0b2h,087h,0bdh,087h,0cch,087h,0d7h,087h,0b2h,087h,0bdh,087h,0cch,087h	; 87a0  ................
	defb 0d7h,087h,034h,028h,030h,024h,02ch,026h,034h,02ch,0ffh,0b2h,087h,030h,024h,031h	; 87b0  ..4(0$,&4,...0$1
	defb 01eh,032h,016h,028h,01ch,02ah,024h,030h,027h,0ffh,0bdh,087h,030h,023h,02dh,027h	; 87c0  .2.(.*$0'...0#-'
	defb 030h,02ah,034h,028h,0ffh,0cch,087h,02ch,026h,028h,023h,02ah,02ah,030h,026h,0ffh	; 87d0  0*4(...,&(#**0&.
	defb 0d7h,087h,0f2h,087h,0fbh,087h,008h,088h,017h,088h,0f2h,087h,0fbh,087h,008h,088h	; 87e0  ................
	defb 017h,088h,034h,017h,030h,014h,02ch,018h,0ffh,0f2h,087h,02ch,014h,034h,013h,030h	; 87f0  ..4.0.,....,.4.0
	defb 019h,031h,01fh,030h,016h,0ffh,0fbh,087h,030h,017h,028h,01ah,02ah,020h,02ch,024h	; 8800  .1.0....0.(.* ,$
	defb 030h,026h,031h,016h,0ffh,008h,088h,030h,018h,02ch,013h,02bh,01ah,030h,01bh,031h	; 8810  0&1....0.,.+.0.1
	defb 022h,030h,01bh,0ffh,017h,088h,036h,088h,043h,088h,04eh,088h,05bh,088h,036h,088h	; 8820  "0....6.C.N.[.6.
	defb 043h,088h,04eh,088h,05bh,088h,01fh,01dh,00ch,028h,009h,02ch,010h,028h,014h,01bh	; 8830  C.N.[....(.,.(..
	defb 0ffh,036h,088h,010h,01ch,00ch,014h,009h,015h,010h,018h,0ffh,043h,088h,010h,01bh	; 8840  .6..........C...
	defb 010h,024h,009h,027h,009h,024h,010h,026h,0ffh,04eh,088h,010h,021h,014h,028h,018h	; 8850  .$.'.$.&.N..!.(.
	defb 020h,014h,018h,010h,01ch,0ffh,05bh,088h,078h,088h,081h,088h,090h,088h,0a1h,088h	; 8860   .....[.x.......
	defb 078h,088h,081h,088h,090h,088h,0a1h,088h,009h,02ch,00ch,026h,010h,028h,0ffh,078h	; 8870  x........,.&.(.x
	defb 088h,009h,027h,00ch,02ch,010h,022h,012h,018h,013h,01eh,010h,028h,0ffh,081h,088h	; 8880  ..'.,.".....(...
	defb 00ch,028h,010h,024h,010h,018h,00ch,017h,009h,014h,014h,018h,010h,028h,0ffh,090h	; 8890  .(.$.........(..
	defb 088h,009h,027h,00ah,029h,009h,02bh,00ch,024h,0ffh,0a1h,088h,0bch,088h,0c5h,088h	; 88a0  ..'.).+.$.......
	defb 0d2h,088h,0e3h,088h,0bch,088h,0c5h,088h,0d2h,088h,0e3h,088h,009h,015h,00ah,018h	; 88b0  ................
	defb 010h,01ah,0ffh,0bch,088h,009h,018h,010h,014h,014h,01ch,018h,014h,010h,012h,0ffh	; 88c0  ................
	defb 0c5h,088h,00ch,016h,010h,018h,010h,024h,00ch,028h,010h,02ch,014h,018h,010h,014h	; 88d0  .......$.(.,....
	defb 0ffh,0d2h,088h,009h,018h,009h,026h,00ch,02ah,014h,020h,010h,014h,0ffh,0e3h,088h	; 88e0  ......&.*. .....
	defb 000h,089h,009h,089h,018h,089h,029h,089h,000h,089h,009h,089h,018h,089h,029h,089h	; 88f0  ......).......).
	defb 009h,026h,00ch,024h,009h,028h,0ffh,000h,089h,00ah,024h,009h,018h,00ch,014h,014h	; 8900  .&.$.(....$.....
	defb 01ch,010h,024h,009h,026h,0ffh,009h,089h,009h,026h,00ah,024h,009h,016h,00ch,014h	; 8910  ..$.&....&.$....
	defb 009h,012h,009h,024h,009h,026h,0ffh,018h,089h,009h,028h,00ch,024h,010h,028h,009h	; 8920  ...$.&....(.$.(.
	defb 02ch,009h,029h,0ffh,029h,089h,046h,089h,055h,089h,062h,089h,06fh,089h,046h,089h	; 8930  ,.).).F.U.b.o.F.
	defb 055h,089h,062h,089h,06fh,089h,009h,018h,009h,014h,009h,024h,010h,027h,013h,018h	; 8940  U.b.o......$.'..
	defb 009h,015h,0ffh,046h,089h,009h,018h,00ch,01bh,010h,014h,00ch,013h,009h,012h,0ffh	; 8950  ...F............
	defb 055h,089h,009h,016h,00ch,018h,009h,01bh,009h,01fh,009h,017h,0ffh,062h,089h,010h	; 8960  U............b..
	defb 014h,014h,020h,00ch,028h,009h,024h,009h,018h,0ffh,06fh,089h	; 8970  .. .(.$...o.

; ======================================================================
; CODIGO 0x897c..0x8aa4  (296 bytes)
; ======================================================================


mira_quien_se_cruza:		; Cada jugador que esta esquivando con los del otro equipo
	ld de,00033h		;897c
	ld ix,0cf86h		;897f   ; los jugadores del equipo 1
	ld b,00ah		;8983   ; 10 vueltas
mira_quien_se_cruza_1:
	ld a,(ix+004h)		;8985   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;8988   ; es cero? (si esta en la cancha)
	jr z,mira_quien_se_cruza_6		;8989   ; si: adelante, a 0x89D7
	push bc			;898b   ; guarda BC mientras llama a se_esquivan_de_frente
	ld c,(ix+00fh)		;898c   ; su rutina
	ld b,(ix+010h)		;898f   ; su rutina, byte alto
	ld hl,0910bh		;8992   ; la rutina: sigue la lista de pasos
	and a			;8995   ; quita el acarreo antes de restar
	sbc hl,bc		;8996   ; sigue la lista de pasos - BC
	jr nz,mira_quien_se_cruza_5		;8998   ; no: adelante, a 0x89D6
	exx			;899a   ; cambia al otro juego de registros: los jugadores del equipo 1
	ld iy,0cf86h		;899b   ; los jugadores del equipo 1
	ld b,00ah		;899f   ; 10 vueltas
mira_quien_se_cruza_2:
	ld a,(iy+004h)		;89a1   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;89a4   ; es cero? (si esta en la cancha)
	jr z,mira_quien_se_cruza_4		;89a5   ; si: adelante, a 0x89CE
	ld a,(ix+018h)		;89a7   ; sus marcas
	and 004h		;89aa   ; sus marcas: solo los bits de 4
	ld c,a			;89ac   ; sus marcas, a C
	ld a,(iy+018h)		;89ad   ; sus marcas
	and 004h		;89b0   ; sus marcas: solo los bits de 4
	cp c			;89b2   ; sus marcas, contra sus marcas
	jr nz,mira_quien_se_cruza_3		;89b3   ; no: adelante, a 0x89BD: su rutina
	ld a,(ix+009h)		;89b5   ; su puesto
	cp (iy+009h)		;89b8   ; su puesto
	jr z,mira_quien_se_cruza_4		;89bb   ; si: adelante, a 0x89CE
mira_quien_se_cruza_3:
	ld e,(iy+00fh)		;89bd   ; su rutina
	ld d,(iy+010h)		;89c0   ; su rutina, byte alto
	ld hl,0910bh		;89c3   ; la rutina: sigue la lista de pasos
	and a			;89c6   ; quita el acarreo antes de restar
	sbc hl,de		;89c7   ; sigue la lista de pasos - DE
	jr nz,mira_quien_se_cruza_4		;89c9   ; no: adelante, a 0x89CE
	call se_esquivan_de_frente		;89cb   ; si van en sentidos contrarios, uno espera
mira_quien_se_cruza_4:
	ld de,00033h		;89ce   ; 51: para sumarlo
	add iy,de		;89d1   ; IY, 51 mas: a lo que sigue
	djnz mira_quien_se_cruza_2		;89d3   ; repite desde 0x89A1, 10 vueltas: si esta en la cancha
	exx			;89d5   ; vuelve a los de antes
mira_quien_se_cruza_5:
	pop bc			;89d6   ; BC otra vez, como en 0x898B
mira_quien_se_cruza_6:
	add ix,de		;89d7   ; IX, 51 mas: a lo que sigue
	djnz mira_quien_se_cruza_1		;89d9   ; repite desde 0x8985, 10 vueltas: si esta en la cancha
	ret			;89db   ; fin de mira_quien_se_cruza
se_esquivan_de_frente:		; Si van en sentidos contrarios, uno espera
	ld e,(ix+01eh)		;89dc   ; su destino
	ld d,(ix+01fh)		;89df   ; su destino, la otra parte
	call lo_que_sigue_a_la_lista		;89e2   ; -
	ld hl,090e7h		;89e5   ; cuatro, segun por donde este el otro
	and a			;89e8   ; quita el acarreo antes de restar
	sbc hl,de		;89e9   ; cuatro, segun por donde este el otro - DE
	jr nz,se_esquivan_de_frente_1		;89eb   ; no: adelante, a 0x89FF: su destino
	ld e,(iy+01eh)		;89ed   ; su destino
	ld d,(iy+01fh)		;89f0   ; su destino, la otra parte
	call lo_que_sigue_a_la_lista		;89f3   ; -
	ld hl,090f9h		;89f6
	and a			;89f9   ; quita el acarreo antes de restar
	sbc hl,de		;89fa   ; HL - DE
	jr z,se_esquivan_de_frente_4		;89fc   ; si: adelante, a 0x8A4A: los cuadros que espera: 8
	ret			;89fe   ; fin de se_esquivan_de_frente
se_esquivan_de_frente_1:
	ld hl,090f0h		;89ff
	and a			;8a02   ; quita el acarreo antes de restar
	sbc hl,de		;8a03   ; HL - DE
	jr nz,se_esquivan_de_frente_2		;8a05   ; no: adelante, a 0x8A19: su destino
	ld e,(iy+01eh)		;8a07   ; su destino
	ld d,(iy+01fh)		;8a0a   ; su destino, la otra parte
	call lo_que_sigue_a_la_lista		;8a0d   ; -
	ld hl,09102h		;8a10
	and a			;8a13   ; quita el acarreo antes de restar
	sbc hl,de		;8a14   ; HL - DE
	jr z,se_esquivan_de_frente_4		;8a16   ; si: adelante, a 0x8A4A: los cuadros que espera: 8
	ret			;8a18   ; fin de se_esquivan_de_frente
se_esquivan_de_frente_2:
	ld hl,090f9h		;8a19
	and a			;8a1c   ; quita el acarreo antes de restar
	sbc hl,de		;8a1d   ; HL - DE
	jr nz,se_esquivan_de_frente_3		;8a1f   ; no: adelante, a 0x8A33: su destino
	ld e,(iy+01eh)		;8a21   ; su destino
	ld d,(iy+01fh)		;8a24   ; su destino, la otra parte
	call lo_que_sigue_a_la_lista		;8a27   ; -
	ld hl,090e7h		;8a2a   ; cuatro, segun por donde este el otro
	and a			;8a2d   ; quita el acarreo antes de restar
	sbc hl,de		;8a2e   ; cuatro, segun por donde este el otro - DE
	jr z,se_esquivan_de_frente_4		;8a30   ; si: adelante, a 0x8A4A: los cuadros que espera: 8
	ret			;8a32   ; fin de se_esquivan_de_frente
se_esquivan_de_frente_3:
	ld hl,09102h		;8a33
	and a			;8a36   ; quita el acarreo antes de restar
	sbc hl,de		;8a37   ; HL - DE
	ret nz			;8a39   ; sale de se_esquivan_de_frente si no es cero
	ld e,(iy+01eh)		;8a3a   ; su destino
	ld d,(iy+01fh)		;8a3d   ; su destino, la otra parte
	call lo_que_sigue_a_la_lista		;8a40   ; -
	ld hl,090f0h		;8a43
	and a			;8a46   ; quita el acarreo antes de restar
	sbc hl,de		;8a47   ; HL - DE
	ret nz			;8a49   ; sale de se_esquivan_de_frente si no es cero
se_esquivan_de_frente_4:
	ld (iy+02dh),008h		;8a4a   ; los cuadros que espera: 8
	ld hl,espera_parado		;8a4e   ; la rutina: los cuadros que diga su ficha, y sigue con lo que hacia
	ld (iy+00fh),l		;8a51   ; guarda su rutina
	ld (iy+010h),h		;8a54   ; guarda su rutina, byte alto
	ld a,(iy+01dh)		;8a57   ; su rumbo y su boton
	call rumbo_contrario		;8a5a   ; -
	ld (iy+026h),a		;8a5d   ; guarda el rumbo guardado, o su fila de destino
	ret			;8a60   ; fin de se_esquivan_de_frente
espera_parado:		; Los cuadros que diga su ficha, y sigue con lo que hacia
	ld a,(ix+026h)		;8a61   ; el rumbo guardado, o su fila de destino
	ld (ix+01dh),a		;8a64   ; guarda su rumbo y su boton
	dec (ix+02dh)		;8a67   ; los cuadros que espera, uno menos
	jp nz,sigue_su_animacion		;8a6a   ; no: -
	ld l,(ix+021h)		;8a6d   ; la rutina a la que volvera
	ld h,(ix+022h)		;8a70   ; la rutina a la que volvera, byte alto
	ld (ix+00fh),l		;8a73   ; guarda su rutina
	ld (ix+010h),h		;8a76   ; guarda su rutina, byte alto
	res 6,(ix+018h)		;8a79   ; quita el bit 6: sus marcas
	jp sigue_su_animacion		;8a7d   ; -
defiende_a_otro:		; Segun la tabla de quien cubre a quien
	ld hl,08aa4h		;8a80   ; dos listas de cinco parejas
	bit 2,(ix+018h)		;8a83   ; mira el bit 2: sus marcas
	jr z,defiende_a_otro_1		;8a87   ; si: adelante, a 0x8A8C: su puesto
	ld hl,08aaeh		;8a89
defiende_a_otro_1:
	ld c,(iy+009h)		;8a8c   ; su puesto
	ld b,005h		;8a8f   ; 5 vueltas
defiende_a_otro_2:
	ld a,(hl)			;8a91   ; lee el byte que toca
	inc hl			;8a92   ; HL al byte siguiente, que es el que toca
	cp (ix+009h)		;8a93   ; su puesto
	jr z,defiende_a_otro_3		;8a96   ; si: adelante, a 0x8A9C
	ld a,(hl)			;8a98   ; lee el byte que toca
	cp c			;8a99   ; A, contra su puesto
	jr z,defiende_a_otro_4		;8a9a   ; si: adelante, a 0x8AA1
defiende_a_otro_3:
	inc hl			;8a9c   ; HL al byte siguiente, para la proxima
	djnz defiende_a_otro_2		;8a9d   ; repite desde 0x8A91, 5 vueltas: su puesto
	xor a			;8a9f   ; A a cero y Z
	ret			;8aa0   ; sale con A a cero y Z de defiende_a_otro
defiende_a_otro_4:
	or 0ffh		;8aa1   ; A, con los bits de 0xFF puestos
	ret			;8aa3   ; fin de defiende_a_otro

; ----------------------------------------------------------------------
; DATOS quien_cubre_a_quien: Dos listas de cinco parejas
;   0x8aa4..0x8ab8  (20 bytes)
DATA_quien_cubre_a_quien:
	defb 000h,000h,001h,000h,002h,000h,003h,000h,004h,000h,000h,000h,001h,000h,002h,000h	; 8aa4  ................
	defb 003h,000h,004h,000h	; 8ab4

; ======================================================================
; CODIGO 0x8ab8..0x8b61  (169 bytes)
; ======================================================================


ventana_del_tiempo_muerto:		; De un color, y con su marco
	ld h,041h		;8ab8
	ld l,a			;8aba
	ld a,(hl)			;8abb   ; lee el byte que toca
	ld (08b01h),a		;8abc   ; lo escribe dentro de la instruccion de 0x8B00
	exx			;8abf   ; cambia al otro juego de registros: 20 vueltas
	ld de,00180h		;8ac0
	exx			;8ac3   ; vuelve a los de antes: 20 vueltas
	ld b,014h		;8ac4   ; 20 vueltas
ventana_del_tiempo_muerto_1:
	exx			;8ac6   ; cambia al otro juego de registros
	push de			;8ac7   ; guarda DE mientras llama a apunta_para_escribir_de
	exx			;8ac8   ; vuelve a los de antes: ocho bytes
	ld c,014h		;8ac9
ventana_del_tiempo_muerto_2:
	exx			;8acb   ; cambia al otro juego de registros: ocho bytes
	push de			;8acc   ; guarda DE mientras llama a apunta_para_escribir_de
	ld hl,0650ch		;8acd   ; ocho bytes
	call apunta_para_escribir_de		;8ad0   ; DE, la direccion de la VRAM
	ld b,008h		;8ad3   ; 8 vueltas
ventana_del_tiempo_muerto_3:
	ld a,(hl)			;8ad5   ; lee el byte que toca: a la VRAM
	out (098h),a		;8ad6   ; a la VRAM
	inc hl			;8ad8   ; HL al byte siguiente, para la proxima
	nop			;8ad9
	djnz ventana_del_tiempo_muerto_3		;8ada   ; repite desde 0x8AD5, 8 vueltas: a la VRAM
	pop de			;8adc   ; DE otra vez, como en 0x8ACC
	ld a,e			;8add
	add a,040h		;8ade   ; A + 0x40
	ld e,a			;8ae0
	ld a,000h		;8ae1
	adc a,d			;8ae3
	ld d,a			;8ae4
	exx			;8ae5   ; vuelve a los de antes
	dec c			;8ae6
	jr nz,ventana_del_tiempo_muerto_2		;8ae7   ; no: atras, a 0x8ACB: ocho bytes
	exx			;8ae9   ; cambia al otro juego de registros: 8 vueltas
	pop de			;8aea   ; DE otra vez: 8 vueltas
	ld b,008h		;8aeb   ; 8 vueltas
ventana_del_tiempo_muerto_4:
	call columna_siguiente		;8aed   ; DE, en la VRAM
	djnz ventana_del_tiempo_muerto_4		;8af0   ; repite desde 0x8AED, 8 vueltas: DE, en la VRAM
	exx			;8af2   ; vuelve a los de antes: 20 vueltas
	djnz ventana_del_tiempo_muerto_1		;8af3   ; repite desde 0x8AC6, 20 vueltas
	ld de,02180h		;8af5
	ld b,014h		;8af8   ; 20 vueltas
ventana_del_tiempo_muerto_5:
	push de			;8afa   ; guarda DE mientras llama a apunta_para_escribir_de
	ld c,014h		;8afb
ventana_del_tiempo_muerto_6:
	call apunta_para_escribir_de		;8afd   ; DE, la direccion de la VRAM
	ld a,000h		;8b00   ; el numero se escribe aqui desde 0x8ABC
	ld l,008h		;8b02
ventana_del_tiempo_muerto_7:
	out (098h),a		;8b04   ; a la VRAM
	nop			;8b06
	nop			;8b07
	dec l			;8b08
	jr nz,ventana_del_tiempo_muerto_7		;8b09   ; no: atras, a 0x8B04: a la VRAM
	ld a,e			;8b0b
	add a,040h		;8b0c   ; A + 0x40
	ld e,a			;8b0e
	ld a,000h		;8b0f
	adc a,d			;8b11
	ld d,a			;8b12
	dec c			;8b13
	jr nz,ventana_del_tiempo_muerto_6		;8b14   ; no: atras, a 0x8AFD: DE, la direccion de la VRAM
	pop de			;8b16   ; DE otra vez: DE, en la VRAM
	ld c,008h		;8b17
ventana_del_tiempo_muerto_8:
	call columna_siguiente		;8b19   ; DE, en la VRAM
	dec c			;8b1c
	jr nz,ventana_del_tiempo_muerto_8		;8b1d   ; no: atras, a 0x8B19: DE, en la VRAM
	djnz ventana_del_tiempo_muerto_5		;8b1f   ; repite desde 0x8AFA, 20 vueltas: DE, la direccion de la VRAM
	ret			;8b21   ; fin de ventana_del_tiempo_muerto
textos_del_tiempo_muerto:		; Defensa y ataque, cuatro opciones
	ld hl,08b61h		;8b22   ; titulo y cuatro opciones
	ld de,00248h		;8b25
	call escribe_un_texto		;8b28   ; color, letras y cero
	ld hl,08b71h		;8b2b
	ld de,00318h		;8b2e
	call escribe_un_texto		;8b31   ; color, letras y cero
	ld hl,08b7ah		;8b34
	ld de,002e8h		;8b37
	call escribe_un_texto		;8b3a   ; color, letras y cero
	ld hl,08b86h		;8b3d
	ld de,002b8h		;8b40
	call escribe_un_texto		;8b43   ; color, letras y cero
	ld hl,08b94h		;8b46
	ld de,00b58h		;8b49
	call escribe_un_texto		;8b4c   ; color, letras y cero
	ld hl,08b9ch		;8b4f
	ld de,00ae8h		;8b52
	call escribe_un_texto		;8b55   ; color, letras y cero
	ld hl,08ba8h		;8b58
	ld de,00a78h		;8b5b
	jp escribe_un_texto		;8b5e   ; color, letras y cero

; ----------------------------------------------------------------------
; DATOS textos_del_tiempo_muerto_2: Titulo y cuatro opciones
;   0x8b61..0x8bb7  (86 bytes)
DATA_textos_del_tiempo_muerto_2:
	defb 079h,054h,049h,045h,04dh,050h,04fh,020h,020h,04dh,055h,045h,052h,054h,04fh,000h	; 8b61  yTIEMPO  MUERTO.
	defb 079h,044h,045h,046h,045h,04eh,053h,041h,000h,079h,031h,020h,020h,045h,04eh,020h	; 8b71  yDEFENSA.y1  EN 
	defb 05ah,04fh,04eh,041h,000h,079h,032h,020h,020h,041h,04ch,020h,048h,04fh,04dh,042h	; 8b81  ZONA.y2  AL HOMB
	defb 052h,045h,000h,079h,041h,054h,041h,051h,055h,045h,000h,079h,033h,020h,045h,053h	; 8b91  RE.yATAQUE.y3 ES
	defb 054h,041h,054h,049h,043h,04fh,000h,079h,034h,020h,050h,052h,045h,053h,049h,04fh	; 8ba1  TATICO.y4 PRESIO
	defb 04eh,041h,04eh,054h,045h,000h	; 8bb1

; ======================================================================
; CODIGO 0x8bb7..0x8bdb  (36 bytes)
; ======================================================================


prepara_la_pantalla:		; SCREEN 2, con la VRAM limpia
	call manda_los_registros		;8bb7   ; ocho
	call borra_los_puntos		;8bba   ; los 16 KB
	call llena_los_nombres		;8bbd   ; del 0 al 255, tres veces
	ld b,0f1h		;8bc0
	call borra_los_puntos_1		;8bc2   ; adelante, a 0x8BED: HL, la direccion de la VRAM
	jp enciende_la_pantalla		;8bc5   ; el registro 1
manda_los_registros:		; Ocho; le falta el ret y sigue por la tabla
	ld c,099h		;8bc8
	ld hl,08bdbh		;8bca   ; del 7 al 0
	ld b,008h		;8bcd
manda_los_registros_1:
	outi		;8bcf
	ld a,b			;8bd1
	or 080h		;8bd2   ; A, con los bits de 0x80 puestos
	out (c),a		;8bd4
	and 07fh		;8bd6   ; A: solo los bits de 0x7F
	jr nz,manda_los_registros_1		;8bd8   ; no: atras, a 0x8BCF
	ret			;8bda   ; fin de manda_los_registros

; ----------------------------------------------------------------------
; DATOS valores_del_vdp: Del 7 al 0
;   0x8bdb..0x8be3  (8 bytes)
DATA_valores_del_vdp:
	defb 001h,007h,036h,003h,0ffh,006h,080h,002h	; 8bdb  ..6.....

; ======================================================================
; CODIGO 0x8be3..0x8c67  (132 bytes)
; ======================================================================


borra_los_puntos:		; Los 16 KB
	ld hl,00000h		;8be3
	ld de,04000h		;8be6   ; el mismo byte leido de derecha a izquierda
	ld b,000h		;8be9   ; 0 vueltas
	jr borra_los_puntos_2		;8beb   ; adelante, a 0x8BF3: HL, la direccion de la VRAM
borra_los_puntos_1:
	ld hl,02000h		;8bed
	ld de,01800h		;8bf0
borra_los_puntos_2:
	call apunta_para_escribir		;8bf3   ; HL, la direccion de la VRAM
	ld c,098h		;8bf6
borra_los_puntos_3:
	out (c),b		;8bf8
	dec de			;8bfa   ; DE, una vuelta menos
	ld a,d			;8bfb   ; queda algo en DE?
	or e			;8bfc   ; cero si los dos bytes de DE lo son
	jr nz,borra_los_puntos_3		;8bfd   ; no: atras, a 0x8BF8
	ret			;8bff   ; fin de borra_los_puntos
llena_los_nombres:		; Del 0 al 255, tres veces
	ld hl,01800h		;8c00
	call apunta_para_escribir		;8c03   ; HL, la direccion de la VRAM
	ld a,098h		;8c06
	ld b,003h		;8c08   ; 3 vueltas
llena_los_nombres_1:
	xor a			;8c0a   ; A a cero, y sin acarreo
llena_los_nombres_2:
	out (c),a		;8c0b
	add a,008h		;8c0d   ; A + 8
	jr nc,llena_los_nombres_2		;8c0f   ; no: atras, a 0x8C0B
	inc a			;8c11
	cp 008h		;8c12   ; 8?
	jr nz,llena_los_nombres_2		;8c14   ; no: atras, a 0x8C0B
	djnz llena_los_nombres_1		;8c16   ; repite desde 0x8C0A, 3 vueltas
	ret			;8c18   ; fin de llena_los_nombres
enciende_la_pantalla:		; El registro 1
	ld c,099h		;8c19
	ld b,0e2h		;8c1b
	out (c),b		;8c1d
	ld b,081h		;8c1f
	out (c),b		;8c21
	ret			;8c23   ; fin de enciende_la_pantalla
apunta_para_escribir:		; HL, la direccion de la VRAM
	ld a,l			;8c24
	out (099h),a		;8c25   ; al VDP
	ld a,h			;8c27
	and 03fh		;8c28   ; solo 14 bits de direccion
	or 040h		;8c2a   ; bit 6: es para escribir
	out (099h),a		;8c2c   ; al VDP
	nop			;8c2e
	nop			;8c2f
	nop			;8c30
	nop			;8c31
	nop			;8c32
	nop			;8c33
	nop			;8c34
	nop			;8c35
	ret			;8c36   ; fin de apunta_para_escribir
apunta_para_escribir_de:		; DE, la direccion de la VRAM
	ld a,e			;8c37   ; la direccion de la VRAM, byte bajo
	out (099h),a		;8c38   ; al VDP
	ld a,d			;8c3a   ; la direccion de la VRAM, byte alto
	and 03fh		;8c3b   ; solo 14 bits de direccion
	or 040h		;8c3d   ; bit 6: es para escribir
	out (099h),a		;8c3f   ; al VDP
	nop			;8c41
	nop			;8c42
	nop			;8c43
	nop			;8c44
	nop			;8c45
	nop			;8c46
	nop			;8c47
	nop			;8c48
	ret			;8c49   ; fin de apunta_para_escribir_de
espera_una_tecla:		; -
	call hay_alguna_tecla		;8c4a   ; mira las nueve primeras filas
	jr z,espera_una_tecla		;8c4d   ; si: -
	ret			;8c4f   ; fin de espera_una_tecla
espera_que_suelten:		; -
	call hay_alguna_tecla		;8c50   ; mira las nueve primeras filas
	jr nz,espera_que_suelten		;8c53   ; no: -
	ret			;8c55   ; fin de espera_que_suelten
hay_alguna_tecla:		; Mira las nueve primeras filas
	ld c,000h		;8c56
hay_alguna_tecla_1:
	ld a,c			;8c58
	out (0aah),a		;8c59   ; que fila del teclado
	in a,(0a9h)		;8c5b   ; la fila del teclado
	cp 0ffh		;8c5d   ; es 0xFF? (la fila del teclado)
	ret nz			;8c5f   ; sale de hay_alguna_tecla si no es igual (la fila del teclado)
	inc c			;8c60
	ld a,009h		;8c61
	cp c			;8c63
	ret z			;8c64   ; sale de hay_alguna_tecla si es igual
	jr hay_alguna_tecla_1		;8c65   ; atras, a 0x8C58: que fila del teclado

; ----------------------------------------------------------------------
; DATOS figura_de_las_faltas: Un jugador de 24 por 48 puntos, en dos posturas
;   0x8c67..0x8e77  (528 bytes)
DATA_figura_de_las_faltas:
	defb 0fch,003h,000h,0ffh,0ffh,000h,0f8h,007h,000h,007h,07fh,080h,0f8h,006h,000h,003h	; 8c67  ................
	defb 07fh,080h,0f8h,006h,000h,003h,07fh,080h,0f8h,007h,000h,023h,07fh,080h,0fch,003h	; 8c77  ...........#....
	defb 000h,0f3h,07fh,080h,0f8h,003h,000h,063h,0ffh,000h,0c0h,079h,000h,077h,0ffh,000h	; 8c87  .......c...y.w..
	defb 080h,0fdh,000h,013h,07fh,080h,080h,0c5h,000h,0a1h,03fh,0c0h,080h,0b7h,000h,08ch	; 8c97  ..........?.....
	defb 03fh,0c0h,080h,0b7h,000h,01eh,01fh,0e0h,080h,097h,000h,05eh,01fh,0e0h,080h,0dah	; 8ca7  ?..........^....
	defb 000h,04eh,01fh,0e0h,080h,0ech,000h,06ch,00fh,070h,080h,0edh,000h,067h,00fh,070h	; 8cb7  .N.....l.p...g.p
	defb 080h,077h,000h,037h,00fh,0b0h,0c0h,077h,000h,0bbh,00fh,0b0h,0c0h,03ah,000h,011h	; 8cc7  .w.7...w.....:..
	defb 00fh,030h,0e0h,03ch,000h,0d7h,00fh,070h,0e0h,01fh,000h,0c6h,00fh,070h,0f0h,00fh	; 8cd7  .0.<...p.....p..
	defb 000h,0ech,00fh,0b0h,0feh,003h,000h,0c9h,00fh,0b0h,0ffh,000h,000h,0dbh,00fh,0b0h	; 8ce7  ................
	defb 0ffh,000h,000h,0dbh,00fh,070h,0ffh,000h,000h,0c7h,00fh,070h,0feh,001h,000h,0c6h	; 8cf7  .....p.....p....
	defb 01fh,0e0h,0feh,001h,000h,0d0h,01fh,0e0h,0feh,001h,000h,0bch,01fh,0e0h,0fch,003h	; 8d07  ................
	defb 000h,0b8h,03fh,0c0h,0fch,003h,000h,07ah,03fh,0c0h,0fch,003h,000h,072h,03fh,0c0h	; 8d17  ..?....z?....r?.
	defb 0f8h,007h,000h,076h,03fh,0c0h,0f8h,006h,000h,066h,03fh,0c0h,0f8h,006h,000h,0ceh	; 8d27  ...v?....f?.....
	defb 01fh,0e0h,0f0h,00eh,000h,08ch,01fh,0e0h,0f0h,00ch,000h,0d7h,00fh,070h,0f0h,00dh	; 8d37  .............p..
	defb 000h,0d7h,00fh,070h,0e0h,01dh,000h,0bbh,007h,0b8h,0e0h,019h,000h,0b9h,003h,0bch	; 8d47  ...p............
	defb 0c0h,01bh,000h,06ch,001h,0ceh,0c0h,07ah,010h,0eeh,001h,057h,080h,0f6h,038h,0c7h	; 8d57  ...l...z...W..8.
	defb 001h,03bh,080h,0f1h,03ch,0c3h,001h,09bh,000h,0cdh,078h,087h,001h,037h,000h,019h	; 8d67  .;..<.....x..7..
	defb 078h,087h,001h,04fh,000h,07dh,078h,087h,001h,01eh,000h,001h,07ch,083h,003h,0fch	; 8d77  x..O.}x.....|...
	defb 0e0h,017h,000h,0ffh,01fh,060h,0c0h,03bh,000h,006h,00fh,0f0h,0c0h,03eh,000h,003h	; 8d87  .....`.;.....>..
	defb 00fh,0f0h,080h,07eh,000h,003h,007h,0f8h,080h,042h,000h,062h,007h,018h,080h,07fh	; 8d97  ...~.....B.b....
	defb 000h,03bh,007h,0f8h,0c0h,03bh,000h,072h,00fh,0f0h,0c0h,037h,000h,07bh,00fh,070h	; 8da7  .;...;.r...7.{.p
	defb 0e0h,01eh,000h,06dh,01fh,0e0h,0f0h,00eh,000h,098h,01fh,0e0h,0f0h,00ch,000h,0c6h	; 8db7  ...m............
	defb 01fh,060h,0f0h,00dh,000h,00fh,00fh,070h,0f0h,00dh,000h,0afh,00fh,030h,0e0h,01dh	; 8dc7  .`.....p.....0..
	defb 000h,0a7h,007h,0b8h,0e0h,019h,000h,031h,007h,0d8h,0e0h,01bh,000h,0b9h,003h,0dch	; 8dd7  .......1........
	defb 0e0h,01bh,000h,09dh,001h,0eeh,0e0h,019h,000h,01ch,001h,0b6h,0c0h,03ch,000h,04eh	; 8de7  .............<.N
	defb 001h,076h,080h,070h,000h,0ceh,001h,066h,080h,066h,000h,024h,001h,0ceh,080h,06fh	; 8df7  .v.p...f.f.$...o
	defb 000h,081h,003h,09ch,080h,06fh,000h,0f1h,007h,098h,080h,06dh,000h,0e4h,007h,058h	; 8e07  .....o.....m...X
	defb 080h,06eh,000h,0efh,003h,0dch,080h,076h,000h,04fh,003h,08ch,0c0h,037h,000h,01eh	; 8e17  .n.....v.O...7..
	defb 003h,06ch,0c0h,037h,000h,018h,003h,00ch,0c0h,03bh,000h,01dh,003h,05ch,0c0h,03bh	; 8e27  .l.7.....;...\.;
	defb 000h,01ch,007h,098h,0e0h,01bh,000h,059h,007h,058h,0e0h,01dh,000h,05bh,007h,0d8h	; 8e37  .......Y.X...[..
	defb 0f0h,00dh,000h,053h,007h,0d8h,0e0h,01ch,000h,051h,007h,0d8h,0c0h,03dh,000h,086h	; 8e47  ...S.....Q...=..
	defb 007h,0d8h,080h,073h,000h,093h,007h,058h,080h,06eh,000h,04bh,007h,018h,080h,060h	; 8e57  ...s...X.n.K...`
	defb 000h,0b7h,007h,0f8h,080h,07fh,000h,0b7h,00fh,0f0h,0c0h,03fh,000h,0cfh,03fh,0c0h	; 8e67  ...........?..?.

; ======================================================================
; CODIGO 0x8e77..0x8f0b  (148 bytes)
; ======================================================================


mira_si_se_acaba_el_tiempo:		; Tras la primera parte, la segunda; tras la segunda, las estadisticas
	ld a,(0c818h)		;8e77   ; los segundos
	ld c,a			;8e7a   ; los segundos, a C
	ld a,(0c817h)		;8e7b   ; los minutos
	or c			;8e7e   ; los minutos, junto con los segundos
	ret nz			;8e7f   ; sale de mira_si_se_acaba_el_tiempo si no es cero: los minutos
	di			;8e80   ; sin interrupciones mientras: que tiempo se juega
	ld a,(0c82ah)		;8e81   ; que tiempo se juega
	and a			;8e84   ; es cero? (que tiempo se juega)
	jr nz,acaba_el_partido		;8e85   ; no: estadisticas y si quieres otra
	inc a			;8e87
	ld (0c82ah),a		;8e88   ; guarda que tiempo se juega
	xor a			;8e8b   ; A a cero, para si la ventana esta lista para subir
	ld (0c7fbh),a		;8e8c   ; guarda si la ventana esta lista para subir
	ld a,045h		;8e8f
	call pantalla_de_un_color		;8e91   ; -
	call ensenia_las_estadisticas		;8e94   ; puntos y personales de cada equipo
	ld a,047h		;8e97
	call pantalla_de_un_color		;8e99   ; -
	ld sp,0fee8h		;8e9c
	xor a			;8e9f   ; A a cero, para todo a cero
	jp empieza_un_tiempo		;8ea0   ; todo a cero
acaba_el_partido:		; Estadisticas y si quieres otra: S o N
	ld a,045h		;8ea3
	call pantalla_de_un_color		;8ea5   ; -
	call ensenia_las_estadisticas		;8ea8   ; puntos y personales de cada equipo
	ld a,047h		;8eab
	call pantalla_de_un_color		;8ead   ; -
	ld hl,08f1eh		;8eb0   ; DESEA JUGAR OTRA VEZ
	ld de,00858h		;8eb3
	call escribe_un_texto		;8eb6   ; color, letras y cero
	call espera_que_suelten		;8eb9   ; -
acaba_el_partido_1:
	in a,(0aah)		;8ebc   ; que fila del teclado
	and 0f0h		;8ebe   ; A: solo los bits de 0xF0
	or 005h		;8ec0   ; A, con los bits de 5 puestos
	out (0aah),a		;8ec2   ; que fila del teclado
	in a,(0a9h)		;8ec4   ; la fila del teclado
	and 001h		;8ec6   ; A: solo los bits de 1
	jp z,siguiente_partido		;8ec8   ; si: si ganas pasas de ronda
	ld a,004h		;8ecb
	out (0aah),a		;8ecd   ; que fila del teclado
	in a,(0a9h)		;8ecf   ; la fila del teclado
	and 008h		;8ed1   ; A: solo los bits de 8
	jr nz,acaba_el_partido_1		;8ed3   ; no: atras, a 0x8EBC: que fila del teclado
	di			;8ed5   ; sin interrupciones mientras: que tiempo se juega
	ld hl,(01300h)		;8ed6
	jp (hl)			;8ed9   ; salta a donde diga HL
siguiente_partido:		; Si ganas pasas de ronda; si pierdes, a octavos
	xor a			;8eda   ; A a cero, para que tiempo se juega
	ld (0c82ah),a		;8edb   ; guarda que tiempo se juega
	ld a,(041a3h)		;8ede   ; si juegan dos
	and a			;8ee1   ; es cero? (si juegan dos)
	jr nz,siguiente_partido_1		;8ee2   ; no: adelante, a 0x8F01
	ld hl,0c810h		;8ee4   ; los puntos del equipo 1
	call lee_la_palabra		;8ee7   ; HL = lo que hay en HL
	ex de,hl			;8eea   ; HL pasa a DE: HL = lo que hay en HL
	ld hl,0c812h		;8eeb   ; los puntos del equipo 2
	call lee_la_palabra		;8eee   ; HL = lo que hay en HL
	and a			;8ef1   ; quita el acarreo antes de restar
	sbc hl,de		;8ef2   ; HL - DE
	jr c,siguiente_partido_2		;8ef4   ; si: adelante, a 0x8F05: la ronda
	jr z,siguiente_partido_1		;8ef6   ; si: adelante, a 0x8F01
	ld a,(0c835h)		;8ef8   ; la ronda
	inc a			;8efb   ; la ronda + 1
	and 003h		;8efc   ; de la final se vuelve a octavos: no hay nada para el campeon
	ld (0c835h),a		;8efe   ; guarda la ronda
siguiente_partido_1:
	xor a			;8f01   ; A a cero, para marcadores a cero
	jp partido_nuevo		;8f02   ; marcadores a cero
siguiente_partido_2:
	xor a			;8f05   ; A a cero, para la ronda
	ld (0c835h),a		;8f06   ; guarda la ronda
	jr siguiente_partido_1		;8f09   ; atras, a 0x8F01

; ----------------------------------------------------------------------
; DATOS adios_mundo_cruel: ADIOS MUNDO CRUEL: no se ensenia nunca
;   0x8f0b..0x8f1e  (19 bytes)
DATA_adios_mundo_cruel:
	defb 045h,041h,044h,049h,04fh,053h,020h,04dh,055h,04eh,044h,04fh,020h,043h,052h,055h	; 8f0b  EADIOS MUNDO CRU
	defb 045h,04ch,000h	; 8f1b

; ----------------------------------------------------------------------
; DATOS texto_otra_vez: DESEA JUGAR OTRA VEZ
;   0x8f1e..0x8f39  (27 bytes)
DATA_texto_otra_vez:
	defb 047h,020h,020h,020h,020h,020h,044h,045h,053h,045h,041h,020h,04ah,055h,047h,041h	; 8f1e  G     DESEA JUGA
	defb 052h,020h,04fh,054h,052h,041h,020h,056h,045h,05ah,000h	; 8f2e  R OTRA VEZ.

; ======================================================================
; CODIGO 0x8f39..0x8f93  (90 bytes)
; ======================================================================


ensenia_las_estadisticas:		; Puntos y personales de cada equipo
	ld hl,0c810h		;8f39   ; los puntos del equipo 1
	ld de,08fd7h		;8f3c
	ld b,002h		;8f3f
	call dos_cifras_1		;8f41   ; adelante, a 0xB411
	ld hl,0c80eh		;8f44   ; las faltas del equipo 1
	ld de,08fe9h		;8f47
	ld b,001h		;8f4a
	call dos_cifras		;8f4c   ; una por medio byte
	ld hl,08f93h		;8f4f   ; de los dos equipos
	call escribe_varios_textos		;8f52   ; parejas de sitio y texto
	ld hl,0c812h		;8f55   ; los puntos del equipo 2
	ld de,08fd7h		;8f58
	ld b,002h		;8f5b
	call dos_cifras_1		;8f5d   ; adelante, a 0xB411
	ld hl,0c80fh		;8f60   ; las faltas del equipo 2
	ld de,08fe9h		;8f63
	ld b,001h		;8f66
	call dos_cifras		;8f68   ; una por medio byte
	ld hl,08fa1h		;8f6b
	call escribe_varios_textos		;8f6e   ; parejas de sitio y texto
	call espera_que_suelten		;8f71   ; -
	jp espera_una_tecla		;8f74   ; -
escribe_varios_textos:		; Parejas de sitio y texto
	push hl			;8f77   ; HL pasa a IX
	pop ix		;8f78   ; y ya esta en IX
escribe_varios_textos_1:
	ld e,(ix+000h)		;8f7a   ; su linea en la ventana
	ld d,(ix+001h)		;8f7d   ; su columna en la ventana
	ld a,d			;8f80   ; DE es cero? (su columna en la ventana)
	or e			;8f81   ; cero si los dos bytes de DE lo son
	ret z			;8f82   ; sale de escribe_varios_textos si es cero
	ld l,(ix+002h)		;8f83   ; su fila en la cancha
	ld h,(ix+003h)		;8f86   ; su columna en la cancha
	call escribe_un_texto		;8f89   ; color, letras y cero
	ld de,00004h		;8f8c   ; 4: para sumarlo
	add ix,de		;8f8f   ; IX, 4 mas: a lo que sigue
	jr escribe_varios_textos_1		;8f91   ; atras, a 0x8F7A: su linea en la ventana

; ----------------------------------------------------------------------
; DATOS textos_de_las_estadisticas: De los dos equipos
;   0x8f93..0x900b  (120 bytes)
DATA_textos_de_las_estadisticas:
	defb 088h,000h,0afh,08fh,0d8h,002h,0ceh,08fh,068h,002h,0dbh,08fh,000h,000h,088h,010h	; 8f93  ........h.......
	defb 0ech,08fh,0d8h,012h,0ceh,08fh,068h,012h,0dbh,08fh,000h,000h,046h,045h,053h,054h	; 8fa3  ......h.....FEST
	defb 041h,044h,049h,053h,054h,049h,043h,041h,053h,020h,045h,051h,055h,049h,050h,04fh	; 8fb3  ADISTICAS EQUIPO
	defb 020h,020h,044h,045h,020h,020h,043h,041h,053h,041h,000h,046h,050h,055h,04eh,054h	; 8fc3    DE  CASA.FPUNT
	defb 04fh,053h,020h,020h,030h,030h,030h,000h,046h,050h,045h,052h,053h,04fh,04eh,041h	; 8fd3  OS  000.FPERSONA
	defb 04ch,045h,053h,020h,020h,020h,030h,030h,000h,046h,045h,053h,054h,041h,044h,049h	; 8fe3  LES   00.FESTADI
	defb 053h,054h,049h,043h,041h,053h,020h,045h,051h,055h,049h,050h,04fh,020h,056h,049h	; 8ff3  STICAS EQUIPO VI
	defb 053h,049h,054h,041h,04eh,054h,045h,000h	; 9003  SITANTE.

; ======================================================================
; CODIGO 0x900b..0x90bd  (178 bytes)
; ======================================================================


tiros_de_diez_en_diez:		; Pasado el diez, vuelve a contar desde uno
	ld hl,0cfb6h		;900b   ; los tiros del primer jugador
	ld de,00033h		;900e
	ld b,00ah		;9011   ; 10 vueltas
tiros_de_diez_en_diez_1:
	ld a,(hl)			;9013   ; lee los tiros del primer jugador
	cp 00bh		;9014   ; los tiros del primer jugador: 0x0B?
	jr c,tiros_de_diez_en_diez_2		;9016   ; si: adelante, a 0x901B
	sub 00ah		;9018   ; los tiros del primer jugador - 0x0A
	ld (hl),a			;901a   ; lo guarda en los tiros del primer jugador
tiros_de_diez_en_diez_2:
	add hl,de			;901b   ; los tiros del primer jugador + DE
	djnz tiros_de_diez_en_diez_1		;901c   ; repite desde 0x9013, 10 vueltas
	ret			;901e   ; fin de tiros_de_diez_en_diez
le_toca_meterla:		; Cero si aun esta dentro de su cupo; 0xFF, si ya ha tirado de mas
	push ix		;901f   ; se busca al que ha tirado, el que lleva puesto el bit 3
	ld a,(0c82eh)		;9021   ; que equipo lleva el balon
	ld ix,0cf86h		;9024   ; los jugadores del equipo 1
	and a			;9028   ; es cero? (que equipo lleva el balon)
	jr z,le_toca_meterla_1		;9029   ; si: adelante, a 0x902F: 5 vueltas
	ld ix,0d085h		;902b   ; los jugadores del equipo 2
le_toca_meterla_1:
	ld de,00033h		;902f   ; 51: para sumarlo
	ld b,005h		;9032   ; 5 vueltas
le_toca_meterla_2:
	bit 3,(ix+018h)		;9034   ; mira el bit 3: sus marcas
	jr nz,le_toca_meterla_3		;9038   ; no: adelante, a 0x9041: quita el bit 3: sus marcas
	add ix,de		;903a   ; IX, 51 mas: a lo que sigue
	djnz le_toca_meterla_2		;903c   ; repite desde 0x9034, 5 vueltas: mira el bit 3: sus marcas
	pop ix		;903e   ; IX otra vez, como en 0x901F
	ret			;9040   ; fin de le_toca_meterla
le_toca_meterla_3:
	res 3,(ix+018h)		;9041   ; quita el bit 3: sus marcas
	ld c,000h		;9045
	ld a,(ix+00ah)		;9047   ; su punteria: cuantos de cada diez
	cp (ix+030h)		;904a   ; los tiros que lleva
	jr nc,le_toca_meterla_4		;904d   ; no: adelante, a 0x9050
	dec c			;904f
le_toca_meterla_4:
	ld a,c			;9050
	pop ix		;9051   ; saca IX, que se guardo antes de llegar aqui
	ret			;9053   ; fin de le_toca_meterla
si_choca_esquiva:		; Vuelve a donde estaba y empieza a rodear
	ld a,(0a0c8h)		;9054   ; si alguien esta machacando
	and a			;9057   ; es cero? (si alguien esta machacando)
	ret nz			;9058   ; sale de si_choca_esquiva si no es cero: si alguien esta machacando
	ld a,(0b5d4h)		;9059   ; si el juego esta parado
	and a			;905c   ; es cero? (si el juego esta parado)
	ret nz			;905d   ; sale de si_choca_esquiva si no es cero: si el juego esta parado
	push bc			;905e   ; guarda BC mientras llama a mira_si_choca
	push de			;905f   ; guarda DE mientras llama a mira_si_choca
	call mira_si_choca		;9060   ; con cualquiera de los otros nueve
	pop de			;9063   ; DE otra vez: si ha chocado
	pop bc			;9064   ; BC otra vez: si ha chocado
	ld a,(0b822h)		;9065   ; si ha chocado
	and a			;9068   ; es cero? (si ha chocado)
	ret z			;9069   ; sale de si_choca_esquiva si es cero: si ha chocado
	ld (ix+000h),b		;906a   ; guarda su linea en la ventana
	ld (ix+001h),c		;906d   ; guarda su columna en la ventana
	ld (ix+002h),d		;9070   ; guarda su fila en la cancha
	ld (ix+003h),e		;9073   ; guarda su columna en la cancha
	bit 1,(ix+018h)		;9076   ; mira el bit 1: sus marcas
	jr z,si_choca_esquiva_2		;907a   ; si: adelante, a 0x9094: una de cuatro listas de pasos
si_choca_esquiva_1:
	ld (ix+01dh),000h		;907c   ; su rumbo y su boton, a cero
	ld (ix+020h),000h		;9080   ; su rumbo de antes, a cero
	ld a,(ix+005h)		;9084   ; su dibujo
	ld (090bdh),a		;9087   ; -
	ld hl,090bdh		;908a   ; -
	ld (ix+007h),l		;908d   ; guarda por donde va su animacion
	ld (ix+008h),h		;9090   ; guarda por donde va, byte alto
	ret			;9093   ; fin de si_choca_esquiva
si_choca_esquiva_2:
	call por_donde_rodea		;9094   ; una de cuatro listas de pasos
	ld (ix+01eh),l		;9097   ; guarda su destino
	ld (ix+01fh),h		;909a   ; guarda su destino, la otra parte
	bit 6,(ix+018h)		;909d   ; mira el bit 6: sus marcas
	jr nz,si_choca_esquiva_1		;90a1   ; no: atras, a 0x907C: su rumbo y su boton, a cero
	ld l,(ix+00fh)		;90a3   ; su rutina
	ld h,(ix+010h)		;90a6   ; su rutina, byte alto
	ld (ix+021h),l		;90a9   ; guarda la rutina a la que volvera
	ld (ix+022h),h		;90ac   ; guarda la rutina a la que volvera, byte alto
	ld hl,0910bh		;90af   ; la rutina: sigue la lista de pasos
	ld (ix+00fh),l		;90b2   ; guarda su rutina
	ld (ix+010h),h		;90b5   ; guarda su rutina, byte alto
	set 6,(ix+018h)		;90b8   ; pone el bit 6: sus marcas
	ret			;90bc   ; fin de si_choca_esquiva

; ----------------------------------------------------------------------
; DATOS lista_de_un_paso: -
;   0x90bd..0x90bf  (2 bytes)
DATA_lista_de_un_paso:
	defb 000h,0feh	; 90bd

; ======================================================================
; CODIGO 0x90bf..0x90e7  (40 bytes)
; ======================================================================


por_donde_rodea:		; Una de cuatro listas de pasos
	ld a,(ix+002h)		;90bf   ; su fila en la cancha
	cp (iy+002h)		;90c2   ; su fila en la cancha
	jr c,por_donde_rodea_2		;90c5   ; si: adelante, a 0x90D7: su columna en la cancha
	ld a,(ix+003h)		;90c7   ; su columna en la cancha
	cp (iy+003h)		;90ca   ; su columna en la cancha
	jr c,por_donde_rodea_1		;90cd   ; si: adelante, a 0x90D3
	ld hl,090e7h		;90cf   ; cuatro, segun por donde este el otro
	ret			;90d2   ; fin de por_donde_rodea
por_donde_rodea_1:
	ld hl,090f0h		;90d3
	ret			;90d6   ; fin de por_donde_rodea
por_donde_rodea_2:
	ld a,(ix+003h)		;90d7   ; su columna en la cancha
	cp (iy+003h)		;90da   ; su columna en la cancha
	jr c,por_donde_rodea_3		;90dd   ; si: adelante, a 0x90E3
	ld hl,090f9h		;90df
	ret			;90e2   ; fin de por_donde_rodea
por_donde_rodea_3:
	ld hl,09102h		;90e3
	ret			;90e6   ; fin de por_donde_rodea

; ----------------------------------------------------------------------
; DATOS listas_para_rodear: Cuatro, segun por donde este el otro
;   0x90e7..0x910b  (36 bytes)
DATA_listas_para_rodear:
	defb 001h,001h,001h,004h,004h,004h,0ffh,0e7h,090h,002h,002h,002h,004h,004h,004h,0ffh	; 90e7  ................
	defb 0f0h,090h,001h,001h,001h,008h,008h,008h,0ffh,0f9h,090h,002h,002h,002h,008h,008h	; 90f7  ................
	defb 008h,0ffh,002h,091h	; 9107

; ======================================================================
; CODIGO 0x910b..0x9152  (71 bytes)
; ======================================================================


rodeando:		; Sigue la lista de pasos
	set 6,(ix+018h)		;910b   ; pone el bit 6: sus marcas
	ld l,(ix+01eh)		;910f   ; su destino
	ld h,(ix+01fh)		;9112   ; su destino, la otra parte
	ld a,(hl)			;9115   ; lee el byte que toca
	cp 0ffh		;9116   ; es 0xFF?
	jr z,rodeando_1		;9118   ; si: adelante, a 0x9127: cinco por equipo
	ld (ix+01dh),a		;911a   ; guarda su rumbo y su boton
	inc hl			;911d   ; HL al byte siguiente, para la proxima
	ld (ix+01eh),l		;911e   ; guarda su destino
	ld (ix+01fh),h		;9121   ; guarda su destino, la otra parte
	jp sigue_su_animacion		;9124   ; -
rodeando_1:
	ld hl,09152h		;9127   ; cinco por equipo
	bit 2,(ix+018h)		;912a   ; mira el bit 2: sus marcas
	jr z,rodeando_2		;912e   ; si: adelante, a 0x9133: su puesto
	ld hl,09157h		;9130   ; 0x9157: a lo que se suma
rodeando_2:
	ld c,(ix+009h)		;9133   ; su puesto
	ld b,000h		;9136   ; B a cero: solo cuenta C
	add hl,bc			;9138   ; 0x9157: a lo que se suma + BC
	ld (hl),0ffh		;9139   ; 0xFF, en 0x9157: a lo que se suma
	ld (ix+01dh),000h		;913b   ; su rumbo y su boton, a cero
	res 6,(ix+018h)		;913f   ; quita el bit 6: sus marcas
	ld l,(ix+021h)		;9143   ; la rutina a la que volvera
	ld h,(ix+022h)		;9146   ; la rutina a la que volvera, byte alto
	ld (ix+00fh),l		;9149   ; guarda su rutina
	ld (ix+010h),h		;914c   ; guarda su rutina, byte alto
	jp sigue_su_animacion		;914f   ; -

; ----------------------------------------------------------------------
; DATOS quien_acaba_de_rodear: Cinco por equipo
;   0x9152..0x915c  (10 bytes)
DATA_quien_acaba_de_rodear:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 9152  ..........

; ======================================================================
; CODIGO 0x915c..0x9410  (692 bytes)
; ======================================================================


por_donde_va_la_camara:		; Con el balon o con quien lo lleva
	ld a,(0c827h)		;915c   ; si la camara va sola
	and a			;915f   ; es cero? (si la camara va sola)
	jp nz,lleva_la_camara		;9160   ; no: hasta donde se va a sacar
	ld (09e07h),a		;9163   ; guarda si ya hay algun rival cerca
	ld (0c80ch),a		;9166   ; guarda hacia donde va la camara
	ld ix,0be1fh		;9169   ; el balon
	ld a,(ix+004h)		;916d   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;9170   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,por_donde_va_la_camara_1		;9171   ; no: adelante, a 0x9179: los jugadores del equipo 1
	ld a,(ix+010h)		;9173   ; su rutina, byte alto
	jp camara_hacia		;9176   ; rumbo de la camara
por_donde_va_la_camara_1:
	ld ix,0cf86h		;9179   ; los jugadores del equipo 1
	ld de,00033h		;917d
	ld b,00ah		;9180   ; 10 vueltas
por_donde_va_la_camara_2:
	ld a,(ix+004h)		;9182   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;9185   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,por_donde_va_la_camara_3		;9186   ; no: adelante, a 0x918E
	bit 0,(ix+018h)		;9188   ; mira el bit 0: sus marcas
	jr nz,por_donde_va_la_camara_4		;918c   ; no: adelante, a 0x9193: su rumbo y su boton
por_donde_va_la_camara_3:
	add ix,de		;918e   ; IX + DE
	djnz por_donde_va_la_camara_2		;9190   ; repite desde 0x9182, 10 vueltas: si esta en la cancha
	ret			;9192   ; fin de por_donde_va_la_camara
por_donde_va_la_camara_4:
	ld a,(ix+01dh)		;9193   ; su rumbo y su boton
	jp camara_hacia		;9196   ; rumbo de la camara
rumbo_contrario:		; -
	ld c,a			;9199
	and 003h		;919a   ; A: solo los bits de 3
	jr z,rumbo_contrario_1		;919c   ; si: adelante, a 0x91A6
	xor 003h		;919e   ; A, con los bits de 3 del reves
	ld b,a			;91a0
	ld a,c			;91a1
	and 00ch		;91a2   ; A: solo los bits de 0x0C
	or b			;91a4
	ld c,a			;91a5
rumbo_contrario_1:
	ld a,c			;91a6
	and 00ch		;91a7   ; A: solo los bits de 0x0C
	jr z,rumbo_contrario_2		;91a9   ; si: adelante, a 0x91B3
	xor 00ch		;91ab   ; A, con los bits de 0x0C del reves
	ld b,a			;91ad
	ld a,c			;91ae
	and 003h		;91af   ; A: solo los bits de 3
	or b			;91b1
	ret			;91b2   ; fin de rumbo_contrario
rumbo_contrario_2:
	ld a,c			;91b3
	ret			;91b4   ; fin de rumbo_contrario
tira_o_pasa:		; Al soltar el boton: si se pulso poco, pase; si no, tiro
	ld a,(0be23h)		;91b5   ; si el balon esta suelto
	rra			;91b8   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret c			;91b9   ; sale de tira_o_pasa si hay acarreo: si el balon esta suelto
	bit 0,(ix+018h)		;91ba   ; mira el bit 0: sus marcas
	ret z			;91be   ; sale de tira_o_pasa si es cero: mira el bit 0: sus marcas
	ld a,(ix+018h)		;91bf   ; sus marcas
	and 004h		;91c2   ; sus marcas: solo los bits de 4
	ld (0c82eh),a		;91c4   ; guarda que equipo lleva el balon
	ld a,(ix+01dh)		;91c7   ; su rumbo y su boton
	and 00fh		;91ca   ; su rumbo y su boton: solo los bits de 0x0F
	jr nz,tira_o_pasa_2		;91cc   ; no: adelante, a 0x91EA: solo P1 y P2
	ld a,(0c82eh)		;91ce   ; que equipo lleva el balon
	and a			;91d1   ; es cero? (que equipo lleva el balon)
	jr z,tira_o_pasa_1		;91d2   ; si: adelante, a 0x91E0: si no corre la posesion del equipo 2
	ld a,0ffh		;91d4   ; 0xFF, para si no corre la posesion del equipo 1
	ld (0c819h),a		;91d6   ; guarda si no corre la posesion del equipo 1
	ld a,030h		;91d9   ; 0x30, para la posesion del equipo 1
	ld (0c81bh),a		;91db   ; guarda la posesion del equipo 1
	jr tira_o_pasa_2		;91de   ; adelante, a 0x91EA: solo P1 y P2
tira_o_pasa_1:
	ld a,0ffh		;91e0   ; 0xFF, para si no corre la posesion del equipo 2
	ld (0c81ch),a		;91e2   ; guarda si no corre la posesion del equipo 2
	ld a,030h		;91e5   ; 0x30, para la posesion del equipo 2
	ld (0c81eh),a		;91e7   ; guarda la posesion del equipo 2
tira_o_pasa_2:
	call mira_si_machaca		;91ea   ; solo P1 y P2, pegados al aro y con el boton bien pulsado
	bit 1,(ix+018h)		;91ed   ; mira el bit 1: sus marcas
	jr nz,tira_o_pasa_3		;91f1   ; no: adelante, a 0x91FD: mira el bit 4: su rumbo de antes
	ld a,(ix+01dh)		;91f3   ; su rumbo y su boton
	and 00fh		;91f6   ; su rumbo y su boton: solo los bits de 0x0F
	jp nz,pase		;91f8   ; no: hacia donde mira
	jr tiro		;91fb   ; suma uno a sus tiros y manda el balon a la canasta
tira_o_pasa_3:
	bit 4,(ix+020h)		;91fd   ; mira el bit 4: su rumbo de antes
	ret z			;9201   ; sale de tira_o_pasa si es cero: mira el bit 4: su rumbo de antes
	bit 4,(ix+01dh)		;9202   ; mira el bit 4: su rumbo y su boton
	ret nz			;9206   ; sale de tira_o_pasa si no es cero: mira el bit 4: su rumbo y su boton
	ld hl,0c9d7h		;9207   ; lo que lleva pulsado el equipo 1
	bit 2,(ix+018h)		;920a   ; mira el bit 2: sus marcas
	jr z,tira_o_pasa_4		;920e   ; si: adelante, a 0x9211: pone el bit 3: sus marcas
	inc hl			;9210   ; HL al byte siguiente de lo que lleva pulsado el equipo 1
tira_o_pasa_4:
	ld a,(hl)			;9211   ; lee lo que lleva pulsado el equipo 1
	cp 003h		;9212   ; lo que lleva pulsado el equipo 1: 3?
	jp c,pase		;9214   ; si: hacia donde mira
tiro:		; Suma uno a sus tiros y manda el balon a la canasta
	set 3,(ix+018h)		;9217   ; pone el bit 3: sus marcas
	call rumbo_y_distancia_al_aro		;921b   ; C, el rumbo
	ld (ix+020h),a		;921e   ; guarda su rumbo de antes
	ld a,d			;9221
	ld (0c837h),a		;9222   ; guarda a cuantas filas se tiro
	ld a,(ix+009h)		;9225   ; su puesto
	ld (0c838h),a		;9228   ; guarda el puesto del que tira
	res 0,(ix+018h)		;922b   ; quita el bit 0: sus marcas
	inc (ix+030h)		;922f   ; los tiros que lleva, uno mas
	ld iy,0be1fh		;9232   ; el balon
	res 7,(iy+00dh)		;9236   ; quita el bit 7: sus marcas
	ld b,(ix+000h)		;923a   ; su linea en la ventana
	ld c,(ix+001h)		;923d   ; su columna en la ventana
	ld d,(ix+002h)		;9240   ; su fila en la cancha
	ld e,(ix+003h)		;9243   ; su columna en la cancha
	ld (iy+000h),b		;9246   ; guarda su linea en la ventana
	ld (iy+001h),c		;9249   ; guarda su columna en la ventana
	ld (iy+002h),d		;924c   ; guarda su fila en la cancha
	ld (iy+003h),e		;924f   ; guarda su columna en la cancha
	ld a,(ix+004h)		;9252   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	ld (iy+004h),a		;9255   ; guarda si esta suelto en la cancha
	set 0,(iy+00dh)		;9258   ; pone el bit 0: sus marcas
	call desde_que_campo_tira		;925c   ; marca si tira desde su propio campo
	ld a,(ix+018h)		;925f   ; sus marcas
	and 004h		;9262   ; sus marcas: solo los bits de 4
	rra			;9264   ; sus marcas: a la derecha: el bit 0 sale al acarreo
	rra			;9265   ; sus marcas: a la derecha: el bit 0 sale al acarreo
	ld c,a			;9266   ; sus marcas, a C
	ld a,(0c82ah)		;9267   ; que tiempo se juega
	add a,a			;926a   ; x 2: que tiempo se juega
	ld l,a			;926b   ; que tiempo se juega + que tiempo se juega, a L
	ld h,000h		;926c
	ld de,09503h		;926e   ; 27389 menos, al sumarlo
	add hl,de			;9271   ; HL + 27389 menos, al sumarlo
	call lee_la_palabra		;9272   ; HL = lo que hay en HL
	ld a,c			;9275
	add a,a			;9276   ; dos bytes por entrada
	ld c,a			;9277
	ld b,000h		;9278   ; B a cero: solo cuenta C
	add hl,bc			;927a   ; HL + BC
	ld a,(hl)			;927b   ; lee el byte que toca: la fila del aro
	ld (09428h),a		;927c   ; guarda la fila del aro
	inc hl			;927f   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;9280   ; lee el byte que toca: la columna del aro
	ld (09427h),a		;9281   ; guarda la columna del aro
	ld a,(ix+002h)		;9284   ; su fila en la cancha
	ld (09426h),a		;9287   ; guarda la fila del tiro
	ld a,(ix+003h)		;928a   ; su columna en la cancha
	ld (09425h),a		;928d   ; guarda la columna del tiro
	jp calcula_el_vuelo		;9290   ; segun lo lejos que este el aro
pase:		; Hacia donde mira
	xor a			;9293   ; A a cero, para los cuadros que lleva el pase
	ld (09502h),a		;9294   ; guarda los cuadros que lleva el pase
	res 0,(ix+018h)		;9297   ; quita el bit 0: sus marcas
	ld iy,0be1fh		;929b   ; el balon
	ld b,(ix+000h)		;929f   ; su linea en la ventana
	ld c,(ix+001h)		;92a2   ; su columna en la ventana
	ld d,(ix+002h)		;92a5   ; su fila en la cancha
	ld e,(ix+003h)		;92a8   ; su columna en la cancha
	ld (iy+000h),b		;92ab   ; guarda su linea en la ventana
	ld (iy+001h),c		;92ae   ; guarda su columna en la ventana
	ld (iy+002h),d		;92b1   ; guarda su fila en la cancha
	ld (iy+003h),e		;92b4   ; guarda su columna en la cancha
	ld (iy+005h),000h		;92b7   ; su altura, a cero
	set 7,(iy+00dh)		;92bb   ; pone el bit 7: sus marcas
	call pon_el_balon_delante		;92bf   ; un paso en el rumbo del pase
	ld a,(ix+004h)		;92c2   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	ld (iy+004h),a		;92c5   ; guarda si esta suelto en la cancha
	res 0,(iy+00dh)		;92c8   ; quita el bit 0: sus marcas
	ld a,(ix+01dh)		;92cc   ; su rumbo y su boton
	and 00fh		;92cf   ; su rumbo y su boton: solo los bits de 0x0F
	jr nz,pase_1		;92d1   ; no: adelante, a 0x92D8
	call rutina_del_pase		;92d3   ; segun el rumbo
	jr pase_2		;92d6   ; adelante, a 0x92E3: su rutina
pase_1:
	add a,a			;92d8   ; su rumbo y su boton + su rumbo y su boton
	ld l,a			;92d9   ; su rumbo y su boton + su rumbo y su boton, a L
	ld h,000h		;92da
	ld de,0942bh		;92dc   ; 27605 menos, al sumarlo
	add hl,de			;92df   ; HL + 27605 menos, al sumarlo
	call lee_la_palabra		;92e0   ; HL = lo que hay en HL
pase_2:
	ld (iy+009h),l		;92e3   ; guarda su rutina
	ld (iy+00ah),h		;92e6   ; guarda su rutina, byte alto
	ld hl,0950fh		;92e9
	ld (iy+007h),l		;92ec   ; guarda por donde van sus alturas
	ld (iy+008h),h		;92ef   ; guarda por donde van, byte alto
	ret			;92f2   ; fin de pase
pon_el_balon_delante:		; Un paso en el rumbo del pase
	ld a,(ix+01dh)		;92f3   ; su rumbo y su boton
	bit 1,(ix+018h)		;92f6   ; mira el bit 1: sus marcas
	jr z,pon_el_balon_delante_2		;92fa   ; si: adelante, a 0x9313: su columna en la ventana
	and 00fh		;92fc   ; su rumbo y su boton: solo los bits de 0x0F
	jr nz,pon_el_balon_delante_2		;92fe   ; no: adelante, a 0x9313: su columna en la ventana
	ld hl,0bc47h		;9300   ; el ultimo rumbo de los del equipo 1
	bit 2,(ix+018h)		;9303   ; mira el bit 2: sus marcas
	jr z,pon_el_balon_delante_1		;9307   ; si: adelante, a 0x930C: su puesto
	ld hl,0bc4ch		;9309   ; el ultimo rumbo de los del equipo 2
pon_el_balon_delante_1:
	ld e,(ix+009h)		;930c   ; su puesto
	ld d,000h		;930f   ; D a cero: solo cuenta E
	add hl,de			;9311   ; el ultimo rumbo de los del equipo 2 + DE
	ld a,(hl)			;9312   ; lee el ultimo rumbo de los del equipo 2
pon_el_balon_delante_2:
	ld c,a			;9313   ; el ultimo rumbo de los del equipo 2, a C
	bit 0,c		;9314   ; bit 0 del ultimo rumbo de los del equipo 2?
	jr z,pon_el_balon_delante_3		;9316   ; no: adelante, a 0x9325: su columna en la ventana
	ld a,(iy+001h)		;9318   ; su columna en la ventana
	add a,008h		;931b   ; su columna en la ventana + 8
	ld (iy+001h),a		;931d   ; guarda su columna en la ventana
	inc (iy+003h)		;9320   ; su columna en la cancha, uno mas
	jr pon_el_balon_delante_4		;9323   ; adelante, a 0x9334: su linea en la ventana
pon_el_balon_delante_3:
	bit 1,c		;9325   ; bit 1 del ultimo rumbo de los del equipo 2?
	jr z,pon_el_balon_delante_4		;9327   ; no: adelante, a 0x9334: su linea en la ventana
	ld a,(iy+001h)		;9329   ; su columna en la ventana
	sub 008h		;932c   ; su columna en la ventana - 8
	ld (iy+001h),a		;932e   ; guarda su columna en la ventana
	dec (iy+003h)		;9331   ; su columna en la cancha, uno menos
pon_el_balon_delante_4:
	bit 2,c		;9334   ; bit 2 del ultimo rumbo de los del equipo 2?
	jr z,pon_el_balon_delante_5		;9336   ; no: adelante, a 0x9344: su linea en la ventana
	ld a,(iy+000h)		;9338   ; su linea en la ventana
	sub 008h		;933b   ; su linea en la ventana - 8
	ld (iy+000h),a		;933d   ; guarda su linea en la ventana
	dec (iy+002h)		;9340   ; su fila en la cancha, uno menos
	ret			;9343   ; fin de pon_el_balon_delante
pon_el_balon_delante_5:
	bit 3,c		;9344   ; bit 3 del ultimo rumbo de los del equipo 2?
	ret z			;9346   ; sale de pon_el_balon_delante si es cero
	ld a,(iy+000h)		;9347   ; su linea en la ventana
	add a,008h		;934a   ; su linea en la ventana + 8
	ld (iy+000h),a		;934c   ; guarda su linea en la ventana
	inc (iy+002h)		;934f   ; su fila en la cancha, uno mas
	ret			;9352   ; fin de pon_el_balon_delante
desde_que_campo_tira:		; Marca si tira desde su propio campo
	res 2,(iy+00dh)		;9353   ; quita el bit 2: sus marcas
	ld a,(0c82ah)		;9357   ; que tiempo se juega
	and a			;935a   ; es cero? (que tiempo se juega)
	jr nz,desde_que_campo_tira_3		;935b   ; no: adelante, a 0x937A: sus marcas
	ld a,(ix+018h)		;935d   ; sus marcas
	and 004h		;9360   ; sus marcas: solo los bits de 4
	jr nz,desde_que_campo_tira_2		;9362   ; no: adelante, a 0x936F: su fila en la cancha
desde_que_campo_tira_1:
	ld a,(ix+002h)		;9364   ; su fila en la cancha
	cp 01eh		;9367   ; su fila en la cancha: 0x1E?
	ret nc			;9369   ; sale de desde_que_campo_tira si es mayor o igual (su fila en la cancha)
	set 2,(iy+00dh)		;936a   ; pone el bit 2: sus marcas
	ret			;936e   ; fin de desde_que_campo_tira
desde_que_campo_tira_2:
	ld a,(ix+002h)		;936f   ; su fila en la cancha
	cp 01eh		;9372   ; su fila en la cancha: 0x1E?
	ret c			;9374   ; sale de desde_que_campo_tira si es menor (su fila en la cancha)
	set 2,(iy+00dh)		;9375   ; pone el bit 2: sus marcas
	ret			;9379   ; fin de desde_que_campo_tira
desde_que_campo_tira_3:
	ld a,(ix+018h)		;937a   ; sus marcas
	and 004h		;937d   ; sus marcas: solo los bits de 4
	jr z,desde_que_campo_tira_2		;937f   ; si: atras, a 0x936F: su fila en la cancha
	jr desde_que_campo_tira_1		;9381   ; atras, a 0x9364: su fila en la cancha
calcula_el_vuelo:		; Segun lo lejos que este el aro
	ld hl,balon_volando_a_la_canasta		;9383   ; la rutina: cada cuadro, su altura
	ld (iy+009h),l		;9386   ; guarda su rutina
	ld (iy+00ah),h		;9389   ; guarda su rutina, byte alto
	ld a,(ix+020h)		;938c   ; su rumbo de antes
	ld (iy+00fh),a		;938f   ; guarda el rumbo del tiro
	ld a,(09426h)		;9392   ; la fila del tiro
	ld c,a			;9395   ; la fila del tiro, a C
	ld a,(09428h)		;9396   ; la fila del aro
	cp c			;9399   ; la fila del aro, contra la fila del tiro
	jr c,calcula_el_vuelo_2		;939a   ; si: adelante, a 0x93A1
	sub c			;939c   ; la fila del aro - la fila del tiro
calcula_el_vuelo_1:
	ld (iy+00eh),a		;939d   ; guarda lo que le falta para el aro
	ret			;93a0   ; fin de calcula_el_vuelo
calcula_el_vuelo_2:
	ld b,a			;93a1   ; la fila del aro, a B
	ld a,c			;93a2   ; la fila del tiro, a A
	sub b			;93a3   ; la fila del tiro - la fila del aro
	jr calcula_el_vuelo_1		;93a4   ; atras, a 0x939D: lo que le falta para el aro
balon_volando_a_la_canasta:		; Cada cuadro, su altura
	ld a,(ix+00fh)		;93a6   ; el rumbo del tiro
	ld (ix+010h),a		;93a9   ; guarda hacia donde va
	ld a,(ix+00eh)		;93ac   ; lo que le falta para el aro
	cp 010h		;93af   ; lo que le falta para el aro: 0x10?
	jr c,balon_volando_a_la_canasta_1		;93b1   ; si: adelante, a 0x93B5: segun lo que falta
	ld a,00fh		;93b3   ; 0x0F, para su altura
balon_volando_a_la_canasta_1:
	ld e,a			;93b5   ; 0x0F, para su altura, a E
	ld d,000h		;93b6   ; D a cero: solo cuenta E
	ld hl,0afc3h		;93b8   ; segun lo que falta
	add hl,de			;93bb   ; segun lo que falta + DE
	ld a,(hl)			;93bc   ; lee segun lo que falta
	ld (ix+005h),a		;93bd   ; guarda su altura
	dec (ix+00eh)		;93c0   ; lo que le falta para el aro, uno menos
	ret			;93c3   ; fin de balon_volando_a_la_canasta
balon_que_rebota:		; Tras fallar
	ld a,(ix+006h)		;93c4   ; la cuenta del vuelo
	inc a			;93c7   ; la cuenta del vuelo + 1
	and 003h		;93c8   ; la cuenta del vuelo: solo los bits de 3
	ld (ix+006h),a		;93ca   ; guarda la cuenta del vuelo
	ret nz			;93cd   ; sale de balon_que_rebota si no es cero: la cuenta del vuelo
	ld a,(ix+005h)		;93ce   ; su altura
	dec a			;93d1   ; su altura - 1
	ld (ix+005h),a		;93d2   ; guarda su altura
	ret nz			;93d5   ; sale de balon_que_rebota si no es cero: su altura
	ld hl,balon_que_bota		;93d6   ; la rutina: lista de alturas
	ld (ix+009h),l		;93d9   ; guarda su rutina
	ld (ix+00ah),h		;93dc   ; guarda su rutina, byte alto
	ld hl,09410h		;93df   ; alturas del balon
	ld (ix+007h),l		;93e2   ; guarda por donde van sus alturas
	ld (ix+008h),h		;93e5   ; guarda por donde van, byte alto
	res 0,(ix+00dh)		;93e8   ; quita el bit 0: sus marcas
	ret			;93ec   ; fin de balon_que_rebota
balon_que_bota:		; Lista de alturas
	ld l,(ix+007h)		;93ed   ; por donde van sus alturas
	ld h,(ix+008h)		;93f0   ; por donde van, byte alto
	ld a,(hl)			;93f3   ; lee el byte que toca
	cp 0ffh		;93f4   ; es 0xFF?
	jr z,balon_que_bota_1		;93f6   ; si: adelante, a 0x9403: hacia donde va, a cero
	ld (ix+005h),a		;93f8   ; guarda su altura
	inc hl			;93fb   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;93fc   ; guarda por donde van sus alturas
	ld (ix+008h),h		;93ff   ; guarda por donde van, byte alto
	ret			;9402   ; fin de balon_que_bota
balon_que_bota_1:
	ld (ix+010h),000h		;9403   ; hacia donde va, a cero
	res 3,(ix+00dh)		;9407   ; quita el bit 3: sus marcas
	ld (ix+006h),000h		;940b   ; la cuenta del vuelo, a cero
	ret			;940f   ; fin de balon_que_bota

; ----------------------------------------------------------------------
; DATOS lista_del_rebote: Alturas del balon
;   0x9410..0x9419  (9 bytes)
DATA_lista_del_rebote:
	defb 000h,001h,001h,000h,001h,000h,0ffh,010h,094h	; 9410  .........

; ======================================================================
; CODIGO 0x9419..0x9425  (12 bytes)
; ======================================================================


marcador_de_quien:		; HL, los puntos del que ataca
	ld hl,0c811h		;9419   ; los puntos del equipo 1, las dos ultimas cifras
	ld a,(0c82eh)		;941c   ; que equipo lleva el balon
	and a			;941f   ; es cero? (que equipo lleva el balon)
	ret z			;9420   ; sale de marcador_de_quien si es cero: que equipo lleva el balon
	ld hl,0c813h		;9421   ; los puntos del equipo 2, las dos ultimas cifras
	ret			;9424   ; fin de marcador_de_quien

; ----------------------------------------------------------------------
; DATOS vuelo_del_balon: Lo que falta, y la rutina de cada rumbo
;   0x9425..0x944b  (38 bytes)
DATA_vuelo_del_balon:
	defb 000h,000h,000h,000h,000h,000h,0d0h,0bfh,067h,094h,06dh,094h,0d0h,0bfh,073h,094h	; 9425  ........g.m...s.
	defb 079h,094h,07fh,094h,0d0h,0bfh,085h,094h,08bh,094h,091h,094h,0d0h,0bfh,0d0h,0bfh	; 9435  y...............
	defb 0d0h,0bfh,0d0h,0bfh,0d0h,0bfh	; 9445

; ======================================================================
; CODIGO 0x944b..0x9467  (28 bytes)
; ======================================================================


rutina_del_pase:		; Segun el rumbo
	ld hl,0bc47h		;944b   ; el ultimo rumbo de los del equipo 1
	bit 2,(ix+018h)		;944e
	jr z,rutina_del_pase_1		;9452   ; si: adelante, a 0x9457: su rutina
	ld hl,0bc4ch		;9454   ; el ultimo rumbo de los del equipo 2
rutina_del_pase_1:
	ld e,(ix+009h)		;9457   ; su rutina
	ld d,000h		;945a   ; D a cero: solo cuenta E
	add hl,de			;945c   ; el ultimo rumbo de los del equipo 2 + DE
	ld a,(hl)			;945d   ; lee el ultimo rumbo de los del equipo 2
	add a,a			;945e   ; x 2: el ultimo rumbo de los del equipo 2
	ld e,a			;945f   ; el ultimo rumbo de los del + el ultimo rumbo de, a E
	ld hl,0942bh		;9460   ; 0x942B: a lo que se suma
	add hl,de			;9463   ; 0x942B: a lo que se suma + DE
	jp lee_la_palabra		;9464   ; HL = lo que hay en HL

; ----------------------------------------------------------------------
; DATOS pase_a_la_derecha: Un trozo de la tabla de rumbos
;   0x9467..0x946d  (6 bytes)
DATA_pase_a_la_derecha:
	defb 0ddh,036h,010h,001h,018h,028h	; 9467

; ======================================================================
; CODIGO 0x946d..0x9473  (6 bytes)
; ======================================================================


rutina_del_pase_2:
	ld (ix+010h),002h		;946d   ; hacia donde va: 2
	jr $+36		;9471   ; nueve cuadros

; ----------------------------------------------------------------------
; DATOS pase_en_diagonal: Un trozo de la tabla de rumbos
;   0x9473..0x9479  (6 bytes)
DATA_pase_en_diagonal:
	defb 0ddh,036h,010h,004h,018h,01ch	; 9473

; ======================================================================
; CODIGO 0x9479..0x9485  (12 bytes)
; ======================================================================


rutina_del_pase_3:
	ld (ix+010h),005h		;9479   ; hacia donde va: 5
	jr $+24		;947d   ; nueve cuadros
rutina_del_pase_4:
	ld (ix+010h),006h		;947f   ; hacia donde va: 6
	jr $+18		;9483   ; nueve cuadros

; ----------------------------------------------------------------------
; DATOS pase_en_diagonal_2: Un trozo de la tabla de rumbos
;   0x9485..0x948b  (6 bytes)
DATA_pase_en_diagonal_2:
	defb 0ddh,036h,010h,008h,018h,00ah	; 9485

; ======================================================================
; CODIGO 0x948b..0x94eb  (96 bytes)
; ======================================================================


rutina_del_pase_5:
	ld (ix+010h),009h		;948b   ; hacia donde va: 9
	jr pase_en_el_aire		;948f   ; nueve cuadros
rutina_del_pase_6:
	ld (ix+010h),00ah		;9491   ; hacia donde va: 0x0A
pase_en_el_aire:		; Nueve cuadros
	ld a,(09502h)		;9495   ; los cuadros que lleva el pase
	cp 0ffh		;9498   ; es 0xFF? (los cuadros que lleva el pase)
	ret z			;949a   ; sale de pase_en_el_aire si es igual (los cuadros que lleva el pase)
	inc a			;949b   ; los cuadros que lleva el pase + 1
	ld (09502h),a		;949c   ; guarda los cuadros que lleva el pase
	cp 009h		;949f   ; los cuadros que lleva el pase: 9?
	ret c			;94a1   ; sale de pase_en_el_aire si es menor
	ld a,0ffh		;94a2   ; 0xFF, para los cuadros que lleva el pase
	ld (09502h),a		;94a4   ; guarda los cuadros que lleva el pase
	res 7,(ix+00dh)		;94a7   ; quita el bit 7: sus marcas
	ld (ix+005h),000h		;94ab   ; su altura, a cero
	ld hl,094f0h		;94af
	ld (ix+007h),l		;94b2   ; guarda por donde van sus alturas
	ld (ix+008h),h		;94b5   ; guarda por donde van, byte alto
	ld hl,pase_que_cae		;94b8   ; la rutina: lista de alturas
	ld (ix+009h),l		;94bb   ; guarda su rutina
	ld (ix+00ah),h		;94be   ; guarda su rutina, byte alto
	ret			;94c1   ; fin de pase_en_el_aire
pase_que_cae:		; Lista de alturas
	ld l,(ix+007h)		;94c2   ; por donde van sus alturas
	ld h,(ix+008h)		;94c5   ; por donde van, byte alto
	ld a,(hl)			;94c8   ; lee el byte que toca
	cp 0ffh		;94c9   ; es 0xFF?
	jr z,balon_suelto_botando		;94cb   ; si: -
	ld (ix+005h),a		;94cd   ; guarda su altura
	inc hl			;94d0   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;94d1   ; guarda por donde van sus alturas
	ld (ix+008h),h		;94d4   ; guarda por donde van, byte alto
	ret			;94d7   ; fin de pase_que_cae
balon_suelto_botando:		; -
	ld hl,094ebh		;94d8   ; alturas, y donde esta cada aro
	ld (ix+009h),l		;94db   ; guarda su rutina
	ld (ix+00ah),h		;94de   ; guarda su rutina, byte alto
	ld hl,094feh		;94e1
	ld (ix+007h),l		;94e4   ; guarda por donde van sus alturas
	ld (ix+008h),h		;94e7   ; guarda por donde van, byte alto
	ret			;94ea   ; fin de balon_suelto_botando

; ----------------------------------------------------------------------
; DATOS listas_del_pase: Alturas, y donde esta cada aro
;   0x94eb..0x9517  (44 bytes)
DATA_listas_del_pase:
	defb 0ddh,036h,010h,000h,0c9h,000h,000h,000h,001h,001h,001h,000h,000h,001h,001h,000h	; 94eb  .6..............
	defb 0ffh,0f0h,094h,000h,0ffh,0feh,094h,000h,007h,095h,00bh,095h,035h,01fh,005h,01fh	; 94fb  ............5...
	defb 005h,01fh,035h,01fh,000h,001h,002h,003h,004h,0ffh,00fh,095h	; 950b  ..5.........

; ======================================================================
; CODIGO 0x9517..0x954d  (54 bytes)
; ======================================================================


zona_del_tiro:		; Dos bits por casilla del campo
	push bc			;9517   ; guarda BC: hace falta para otra cosa
	ld l,b			;9518
	ld h,000h		;9519   ; H a cero, para multiplicar solo L
	add hl,hl			;951b   ; HL x 2, y quedan 3
	add hl,hl			;951c   ; HL x 2, y quedan 2
	add hl,hl			;951d   ; HL x 2, y quedan 1
	add hl,hl			;951e   ; HL x 2, y ya esta
	ld de,067f8h		;951f   ; dos bits por casilla de ocho puntos
	add hl,de			;9522   ; HL + dos bits por casilla de ocho puntos
	ld a,c			;9523
	srl a		;9524   ; A: entre 2
	srl a		;9526   ; A: entre 2
	ld e,a			;9528
	ld d,000h		;9529   ; D a cero: solo cuenta E
	add hl,de			;952b   ; dos bits por casilla de ocho puntos + DE
	ld a,e			;952c
	add a,a			;952d   ; dos casillas por par de bits
	add a,a			;952e   ; por cuatro
	pop bc			;952f   ; BC otra vez: dos bits por casilla
	ld d,a			;9530
	ld a,c			;9531
	sub d			;9532
	add a,a			;9533   ; dos bits por casilla
	push hl			;9534   ; guarda HL: hace falta para otra cosa (mascara y cuantos hay que correr)
	ld l,a			;9535
	ld h,000h		;9536
	ld de,0954dh		;9538   ; mascara y cuantos hay que correr
	add hl,de			;953b   ; HL + mascara y cuantos hay que correr
	ex de,hl			;953c   ; HL pasa a DE: mascara y cuantos hay que correr
	pop hl			;953d   ; HL otra vez, como en 0x9534
	ld a,(de)			;953e   ; lee el byte que toca
	inc de			;953f   ; DE al byte siguiente, que es el que toca
	and (hl)			;9540
	ld c,a			;9541
	ld a,(de)			;9542   ; lee el byte que toca
	and a			;9543   ; mira si A es cero
	ret z			;9544   ; sale de zona_del_tiro si es cero
	ld b,a			;9545
	ld a,c			;9546
zona_del_tiro_1:
	rra			;9547   ; A: a la derecha: el bit 0 sale al acarreo
	rra			;9548   ; A: a la derecha: el bit 0 sale al acarreo
	djnz zona_del_tiro_1		;9549   ; repite desde 0x9547, B vueltas
	ld c,a			;954b
	ret			;954c   ; fin de zona_del_tiro

; ----------------------------------------------------------------------
; DATOS mascaras_de_dos_bits: Mascara y cuantos hay que correr
;   0x954d..0x9555  (8 bytes)
DATA_mascaras_de_dos_bits:
	defb 0c0h,003h,030h,002h,00ch,001h,003h,000h	; 954d  ..0.....

; ======================================================================
; CODIGO 0x9555..0x956f  (26 bytes)
; ======================================================================


mira_si_esta_en_el_aro:		; Para pintar la canasta antes o despues
	xor a			;9555   ; A a cero, para si el balon esta junto al aro
	ld (0956fh),a		;9556   ; guarda si el balon esta junto al aro
	ld ix,0be1fh		;9559   ; el balon
	ld a,(ix+004h)		;955d   ; si esta suelto en la cancha
	and a			;9560   ; es cero? (si esta suelto en la cancha)
	ret z			;9561   ; sale de mira_si_esta_en_el_aro si es cero: si esta suelto en la cancha
	ld a,(ix+005h)		;9562   ; su altura
	cp 002h		;9565   ; su altura: 2?
	ret c			;9567   ; sale de mira_si_esta_en_el_aro si es menor (su altura)
	cp 006h		;9568   ; su altura: 6?
	ret nc			;956a   ; sale de mira_si_esta_en_el_aro si es mayor o igual
	ld (0956fh),a		;956b   ; guarda si el balon esta junto al aro
	ret			;956e   ; fin de mira_si_esta_en_el_aro

; ----------------------------------------------------------------------
; DATOS si_esta_en_el_aro: -
;   0x956f..0x9570  (1 bytes)
DATA_si_esta_en_el_aro:
	defb 000h	; 956f

; ======================================================================
; CODIGO 0x9570..0x96c3  (339 bytes)
; ======================================================================


suma_puntos:		; B, al marcador HL
	and a			;9570   ; mira si A es cero
	ld a,(hl)			;9571   ; lee el byte que toca
	add a,b			;9572
	daa			;9573
	ld (hl),a			;9574   ; lo guarda donde apunta HL
	dec hl			;9575   ; HL, al byte de antes
	ld a,000h		;9576   ; 0, para guardarlo donde apunta HL
	adc a,(hl)			;9578   ; 0, para guardarlo donde apunta HL + .
	daa			;9579
	ld (hl),a			;957a   ; lo guarda donde apunta HL
	ret			;957b   ; fin de suma_puntos
llega_a_un_aro:		; Mira si entra
	ld ix,0be1fh		;957c   ; el balon
	ld a,(ix+004h)		;9580   ; si esta suelto en la cancha
	rra			;9583   ; si esta suelto en la cancha: a la derecha: el bit 0 sale al acarreo
	ret nc			;9584   ; sale de llega_a_un_aro si no hay acarreo: si esta suelto en la cancha
	ld a,(ix+006h)		;9585   ; la cuenta del vuelo
	and a			;9588   ; es cero? (la cuenta del vuelo)
	ret nz			;9589   ; sale de llega_a_un_aro si no es cero: la cuenta del vuelo
	bit 3,(ix+00dh)		;958a   ; mira el bit 3: sus marcas
	ret nz			;958e   ; sale de llega_a_un_aro si no es cero: mira el bit 3: sus marcas
	bit 0,(ix+00dh)		;958f   ; mira el bit 0: sus marcas
	ret z			;9593   ; sale de llega_a_un_aro si es cero: mira el bit 0: sus marcas
	ld a,(ix+002h)		;9594   ; su fila en la cancha
	cp 005h		;9597   ; su fila en la cancha: 5?
	jp nz,llega_al_otro_aro		;9599   ; no: lo mismo
	ld a,(ix+003h)		;959c   ; su columna en la cancha
	cp 01fh		;959f   ; su columna en la cancha: 0x1F?
	jr c,llega_a_un_aro_1		;95a1   ; si: adelante, a 0x95A7: su columna en la cancha
	sub 01fh		;95a3   ; su columna en la cancha - 0x1F
	jr llega_a_un_aro_2		;95a5   ; adelante, a 0x95AC: lo que se desvia del aro
llega_a_un_aro_1:
	ld a,01fh		;95a7   ; 0x1F, para lo que se desvia del aro
	sub (ix+003h)		;95a9   ; su columna en la cancha
llega_a_un_aro_2:
	cp 003h		;95ac   ; 0x1F, para lo que se desvia del aro: 3?
	ret nc			;95ae   ; sale de llega_a_un_aro si es mayor o igual
	ld (0c836h),a		;95af   ; guarda lo que se desvia del aro
	call posesion_a_treinta		;95b2   ; -
	call le_toca_meterla		;95b5   ; cero si aun esta dentro de su cupo
	and a			;95b8   ; es cero? (cero si aun esta dentro de su cupo)
	jr z,decide_si_entra		;95b9   ; si: la distancia maxima de su puesto, mas o menos un poco al azar
falla:		; Sale rebotado
	res 3,(ix+00dh)		;95bb   ; pasado su cupo, el balon va a salir rebotado, tire desde donde tire
	ld a,(ix+010h)		;95bf   ; hacia donde va
	call rumbo_contrario		;95c2   ; -
	ld (ix+010h),a		;95c5   ; guarda hacia donde va
	ld hl,093c4h		;95c8   ; la rutina: tras fallar
	ld (ix+009h),l		;95cb   ; guarda su rutina
	ld (ix+00ah),h		;95ce   ; guarda su rutina, byte alto
	ld (ix+006h),000h		;95d1   ; la cuenta del vuelo, a cero
	set 3,(ix+00dh)		;95d5   ; pone el bit 3: sus marcas
	xor a			;95d9   ; A a cero, para los tiros libres que quedan
	ld (0a2c3h),a		;95da   ; guarda los tiros libres que quedan
	ret			;95dd   ; fin de falla
decide_si_entra:		; La distancia maxima de su puesto, mas o menos un poco al azar
	ld hl,0ce66h		;95de   ; por puesto
	ld a,(0c838h)		;95e1   ; el puesto del que tira
	add a,a			;95e4   ; x 2: el puesto del que tira
	ld e,a			;95e5   ; el puesto del que tira + el puesto del que tira, a E
	ld d,000h		;95e6   ; D a cero: solo cuenta E
	add hl,de			;95e8   ; por puesto + DE
	call al_azar		;95e9   ; con el registro R
	and 007h		;95ec   ; A: solo los bits de 7
	ld e,a			;95ee
	xor a			;95ef   ; A a cero, y sin acarreo
	bit 2,e		;95f0   ; bit 2 de E?
	res 2,e		;95f2   ; quita el bit 2 de E
	jr z,decide_si_entra_1		;95f4   ; si: adelante, a 0x95FB: a cuantas filas se tiro
	sub e			;95f6
	add a,(hl)			;95f7
	ld d,a			;95f8
	jr decide_si_entra_2		;95f9   ; adelante, a 0x95FE: a cuantas filas se tiro
decide_si_entra_1:
	add a,e			;95fb
	add a,(hl)			;95fc
	ld d,a			;95fd
decide_si_entra_2:
	ld a,(0c837h)		;95fe   ; a cuantas filas se tiro
	ld e,a			;9601   ; a cuantas filas se tiro, a E
	ld a,d			;9602
	cp e			;9603   ; A, contra a cuantas filas se tiro
	jr c,falla		;9604   ; si: sale rebotado
	ld a,(0c836h)		;9606   ; lo que se desvia del aro
	ld c,a			;9609   ; lo que se desvia del aro, a C
	ld a,(ix+003h)		;960a   ; su columna en la cancha
	cp 01fh		;960d   ; su columna en la cancha: 0x1F?
	jr c,decide_si_entra_3		;960f   ; si: adelante, a 0x9614
	sub c			;9611   ; su columna en la cancha - lo que se desvia del aro
	jr decide_si_entra_4		;9612   ; adelante, a 0x9615
decide_si_entra_3:
	add a,c			;9614   ; su columna en la cancha + lo que se desvia del aro
decide_si_entra_4:
	ld b,a			;9615   ; su columna en la cancha + lo que se desvia del aro, a B
	ld a,c			;9616   ; lo que se desvia del aro, a A
	add a,a			;9617   ; lo que se desvia del aro + lo que se desvia del aro
	add a,a			;9618   ; lo que se desvia del aro + lo que se + lo que se desvia del aro + lo que se
	add a,a			;9619   ; lo que se desvia del aro + lo + lo que + lo que se desvia del aro + lo + lo que
	ld c,a			;961a   ; lo que se desvia del aro + lo + lo que se desvia, a C
	ld a,(ix+003h)		;961b   ; su columna en la cancha
	cp 01fh		;961e   ; su columna en la cancha: 0x1F?
	jr c,decide_si_entra_5		;9620   ; si: adelante, a 0x9628: su columna en la ventana
	ld a,(ix+001h)		;9622   ; su columna en la ventana
	sub c			;9625   ; su columna en la ventana - lo que se desvia del aro + lo + lo que
	jr entra		;9626   ; balon a la red, y puntos
decide_si_entra_5:
	ld a,(ix+001h)		;9628   ; su columna en la ventana
	add a,c			;962b   ; su columna en la ventana + lo que se desvia del aro + lo + lo que
entra:		; Balon a la red, y puntos: uno de personal, dos o tres
	ld (ix+001h),a		;962c   ; guarda su columna en la ventana
	ld (ix+003h),b		;962f   ; guarda su columna en la cancha
	ld a,001h		;9632
	ld de,0bdafh		;9634   ; partitura
	call prepara_la_voz		;9637   ; borra la ficha de la voz A y le apunta la partitura DE
	ld hl,0ac1ah		;963a   ; la rutina: Y saca el otro
	ld (ix+009h),l		;963d   ; guarda su rutina
	ld (ix+00ah),h		;9640   ; guarda su rutina, byte alto
	ld a,(ix+005h)		;9643   ; su altura
	ld (ix+006h),a		;9646   ; guarda la cuenta del vuelo
	call marcador_de_quien		;9649   ; HL, los puntos del que ataca
	ld a,(0a2c3h)		;964c   ; los tiros libres que quedan
	and a			;964f   ; es cero? (los tiros libres que quedan)
	jr z,cuantos_puntos		;9650   ; si: tres si la zona lo dice, y no desde su campo
	ld b,001h		;9652
	call suma_puntos		;9654   ; B, al marcador HL
	ld a,(0a2c3h)		;9657   ; los tiros libres que quedan
	and a			;965a   ; es cero? (los tiros libres que quedan)
	jr z,entra_1		;965b   ; si: adelante, a 0x9664: el suceso guardado
	ld a,(0a2c2h)		;965d   ; el suceso guardado
	ld (0c825h),a		;9660   ; guarda el suceso pedido
	ret			;9663   ; fin de entra
entra_1:
	ld a,(0a2c2h)		;9664   ; el suceso guardado
	sub 004h		;9667   ; el suceso guardado - 4
	ld e,a			;9669   ; el suceso guardado, a E
	ld d,000h		;966a   ; D a cero: solo cuenta E
	ld hl,096c3h		;966c   ; -
	add hl,de			;966f   ; - + DE
	ld a,(hl)			;9670   ; lee -
	ld (0c825h),a		;9671   ; guarda el suceso pedido
	ret			;9674   ; fin de entra
cuantos_puntos:		; Tres si la zona lo dice, y no desde su campo
	push hl			;9675   ; guarda HL mientras llama a zona_del_tiro
	ld a,(09426h)		;9676   ; la fila del tiro
	inc a			;9679   ; la fila del tiro + 1
	ld b,a			;967a   ; la fila del tiro, a B
	ld a,(09425h)		;967b   ; la columna del tiro
	inc a			;967e   ; la columna del tiro + 1
	ld c,a			;967f   ; la columna del tiro, a C
	call zona_del_tiro		;9680   ; dos bits por casilla del campo
	pop hl			;9683   ; HL otra vez: mira el bit 2: sus marcas
	ld a,c			;9684
	ld b,002h		;9685
	bit 2,(ix+00dh)		;9687   ; mira el bit 2: sus marcas
	jr nz,cuantos_puntos_1		;968b   ; no: adelante, a 0x9696
	and a			;968d   ; mira si A es cero
	jp z,suma_puntos		;968e   ; si: B, al marcador HL
	cp 001h		;9691   ; 1?
	jp z,suma_puntos		;9693   ; si: B, al marcador HL
cuantos_puntos_1:
	inc b			;9696
	jp suma_puntos		;9697   ; B, al marcador HL
llega_al_otro_aro:		; Lo mismo
	ld a,035h		;969a
	cp (ix+002h)		;969c   ; su fila en la cancha
	ret nz			;969f   ; sale de llega_al_otro_aro si no es igual (su fila en la cancha)
	ld a,(ix+003h)		;96a0   ; su columna en la cancha
	cp 01fh		;96a3   ; su columna en la cancha: 0x1F?
	jr c,llega_al_otro_aro_1		;96a5   ; si: adelante, a 0x96AB: su columna en la cancha
	sub 01fh		;96a7   ; su columna en la cancha - 0x1F
	jr llega_al_otro_aro_2		;96a9   ; adelante, a 0x96B0: lo que se desvia del aro
llega_al_otro_aro_1:
	ld a,01fh		;96ab   ; 0x1F, para lo que se desvia del aro
	sub (ix+003h)		;96ad   ; su columna en la cancha
llega_al_otro_aro_2:
	cp 003h		;96b0   ; 0x1F, para lo que se desvia del aro: 3?
	ret nc			;96b2   ; sale de llega_al_otro_aro si es mayor o igual
	ld (0c836h),a		;96b3   ; guarda lo que se desvia del aro
	call posesion_a_treinta		;96b6   ; -
	call le_toca_meterla		;96b9   ; cero si aun esta dentro de su cupo
	and a			;96bc   ; es cero? (cero si aun esta dentro de su cupo)
	jp nz,falla		;96bd   ; no: sale rebotado
	jp decide_si_entra		;96c0   ; la distancia maxima de su puesto, mas o menos un poco al azar

; ----------------------------------------------------------------------
; DATOS sucesos_de_canasta: -
;   0x96c3..0x96c5  (2 bytes)
DATA_sucesos_de_canasta:
	defb 007h,006h	; 96c3

; ======================================================================
; CODIGO 0x96c5..0x9700  (59 bytes)
; ======================================================================


posesion_a_treinta:		; -
	ld hl,0c81bh		;96c5   ; la posesion del equipo 1
	ld a,(0c82eh)		;96c8   ; que equipo lleva el balon
	and a			;96cb   ; es cero? (que equipo lleva el balon)
	jr z,posesion_a_treinta_1		;96cc   ; si: adelante, a 0x96D1
	ld hl,0c81eh		;96ce   ; la posesion del equipo 2
posesion_a_treinta_1:
	ld (hl),030h		;96d1   ; 0x30, en la posesion del equipo 2
	ret			;96d3   ; fin de posesion_a_treinta
salto_inicial:		; -
	ld (ix+010h),000h		;96d4   ; hacia donde va, a cero
	ld l,(ix+007h)		;96d8   ; por donde van sus alturas
	ld h,(ix+008h)		;96db   ; por donde van, byte alto
	ld a,(hl)			;96de   ; lee el byte que toca
	cp 0ffh		;96df   ; es 0xFF?
	jr z,salto_inicial_1		;96e1   ; si: adelante, a 0x96EE: quita el bit 0: sus marcas
	ld (ix+005h),a		;96e3   ; guarda su altura
	inc hl			;96e6   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;96e7   ; guarda por donde van sus alturas
	ld (ix+008h),h		;96ea   ; guarda por donde van, byte alto
	ret			;96ed   ; fin de salto_inicial
salto_inicial_1:
	res 0,(ix+00dh)		;96ee   ; quita el bit 0: sus marcas
	ld (ix+005h),000h		;96f2   ; su altura, a cero
	ld hl,0bfd0h		;96f6   ; la rutina: sigue en piensan_los_del_equipo_2
	ld (ix+009h),l		;96f9   ; guarda su rutina
	ld (ix+00ah),h		;96fc   ; guarda su rutina, byte alto
	ret			;96ff   ; fin de salto_inicial

; ----------------------------------------------------------------------
; DATOS lista_del_salto: Alturas del balon al empezar
;   0x9700..0x970d  (13 bytes)
DATA_lista_del_salto:
	defb 000h,001h,002h,003h,004h,005h,004h,005h,003h,002h,001h,000h,0ffh	; 9700  .............

; ======================================================================
; CODIGO 0x970d..0x9838  (299 bytes)
; ======================================================================


en_el_centro:		; Los dos que saltan al empezar
	ld (ix+004h),001h		;970d   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 1
	ld hl,06577h		;9711
	ld (ix+007h),l		;9714   ; guarda por donde va su animacion
	ld (ix+008h),h		;9717   ; guarda por donde va, byte alto
	ld hl,0bfd1h		;971a   ; la rutina: teclas o joystick
	bit 2,(ix+018h)		;971d   ; mira el bit 2: sus marcas
	jr z,en_el_centro_1		;9721   ; si: adelante, a 0x9726: su rutina
	ld hl,0c00ch		;9723   ; la rutina: teclas o joystick
en_el_centro_1:
	ld (ix+00fh),l		;9726   ; guarda su rutina
	ld (ix+010h),h		;9729   ; guarda su rutina, byte alto
	ld (ix+01dh),000h		;972c   ; su rumbo y su boton, a cero
	ld (ix+005h),000h		;9730   ; su dibujo, a cero
	set 1,(ix+018h)		;9734   ; pone el bit 1: sus marcas
	ret			;9738   ; fin de en_el_centro
pivot_defiende:		; El base del equipo 1: sigue a quien lleva el balon
	ld iy,0d085h		;9739   ; los jugadores del equipo 2
	bit 2,(ix+018h)		;973d   ; mira el bit 2: sus marcas
	jr z,pivot_defiende_1		;9741   ; si: adelante, a 0x9747: si el juego esta parado
	ld iy,0cf86h		;9743   ; los jugadores del equipo 1
pivot_defiende_1:
	ld a,(0b5d4h)		;9747   ; si el juego esta parado
	and a			;974a   ; es cero? (si el juego esta parado)
	jr nz,pivot_defiende_3		;974b   ; no: adelante, a 0x975B: C, hacia donde tiene que ir
	ld hl,0b4ach		;974d   ; si saca el equipo 1
	bit 2,(ix+018h)		;9750   ; mira el bit 2: sus marcas
	jr nz,pivot_defiende_2		;9754   ; no: adelante, a 0x9757: C, hacia donde tiene que ir
	inc hl			;9756   ; HL al byte siguiente de si saca el equipo 1
pivot_defiende_2:
	ld a,(hl)			;9757   ; lee si saca el equipo 1
	and a			;9758   ; mira si A es cero
	jr z,persigue_al_del_balon		;9759   ; si: -
pivot_defiende_3:
	call rumbo_a_su_sitio		;975b   ; C, hacia donde tiene que ir
	ld (ix+01dh),c		;975e   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;9761   ; -
persigue_al_del_balon:		; -
	set 7,(ix+018h)		;9764   ; pone el bit 7: sus marcas
	res 4,(ix+01dh)		;9768   ; quita el bit 4: su rumbo y su boton
	bit 3,(iy+018h)		;976c   ; mira el bit 3: sus marcas
	jr nz,va_a_taponar		;9770   ; no: -
	ld e,000h		;9772
	ld a,(ix+002h)		;9774   ; su fila en la cancha
	cp (iy+002h)		;9777   ; su fila en la cancha
	jr z,persigue_al_del_balon_2		;977a   ; si: adelante, a 0x978F: su columna en la cancha
	jr c,persigue_al_del_balon_1		;977c   ; si: adelante, a 0x9786: su fila en la cancha
	set 2,e		;977e   ; pone el bit 2 de E
	sub (iy+002h)		;9780   ; su fila en la cancha
	ld b,a			;9783   ; su fila en la cancha, a B
	jr persigue_al_del_balon_2		;9784   ; adelante, a 0x978F: su columna en la cancha
persigue_al_del_balon_1:
	set 3,e		;9786   ; pone el bit 3 de E
	ld a,(iy+002h)		;9788   ; su fila en la cancha
	sub (ix+002h)		;978b   ; su fila en la cancha
	ld b,a			;978e   ; su fila en la cancha, a B
persigue_al_del_balon_2:
	ld a,(ix+003h)		;978f   ; su columna en la cancha
	cp (iy+003h)		;9792   ; su columna en la cancha
	jr z,persigue_al_del_balon_4		;9795   ; si: adelante, a 0x97AA
	jr c,persigue_al_del_balon_3		;9797   ; si: adelante, a 0x97A1: su columna en la cancha
	sub (iy+003h)		;9799   ; su columna en la cancha
	ld c,a			;979c   ; su columna en la cancha, a C
	set 1,e		;979d   ; pone el bit 1 de E
	jr persigue_al_del_balon_4		;979f   ; adelante, a 0x97AA
persigue_al_del_balon_3:
	set 0,e		;97a1   ; pone el bit 0 de E
	ld a,(iy+003h)		;97a3   ; su columna en la cancha
	sub (ix+003h)		;97a6   ; su columna en la cancha
	ld c,a			;97a9   ; su columna en la cancha, a C
persigue_al_del_balon_4:
	ld a,b			;97aa   ; su fila en la cancha, a A
	cp 004h		;97ab   ; su fila en la cancha: 4?
	jr nc,persigue_al_del_balon_5		;97ad   ; no: adelante, a 0x97B3
	ld a,e			;97af
	and 003h		;97b0   ; A: solo los bits de 3
	ld e,a			;97b2
persigue_al_del_balon_5:
	ld a,c			;97b3   ; su columna en la cancha, a A
	cp 004h		;97b4   ; su columna en la cancha: 4?
	jr nc,persigue_al_del_balon_6		;97b6   ; no: adelante, a 0x97BC: su rumbo y su boton
	ld a,e			;97b8
	and 00ch		;97b9   ; A: solo los bits de 0x0C
	ld e,a			;97bb
persigue_al_del_balon_6:
	ld (ix+01dh),e		;97bc   ; guarda su rumbo y su boton
	ld a,e			;97bf
	and a			;97c0   ; mira si A es cero
	jp nz,sigue_su_animacion		;97c1   ; no: -
	set 4,(ix+01dh)		;97c4   ; pone el bit 4: su rumbo y su boton
	jp sigue_su_animacion		;97c8   ; -
va_a_taponar:		; -
	ld a,(0c82ah)		;97cb   ; que tiempo se juega
	and a			;97ce   ; es cero? (que tiempo se juega)
	jr nz,va_a_taponar_6		;97cf   ; no: adelante, a 0x9824: mira el bit 2: sus marcas
	ld hl,09838h		;97d1   ; dos, segun la mitad
	bit 2,(iy+018h)		;97d4   ; mira el bit 2: sus marcas
	jr z,va_a_taponar_1		;97d8   ; si: adelante, a 0x97DD: mira el bit 2: sus marcas
	ld hl,09844h		;97da
va_a_taponar_1:
	bit 2,(iy+018h)		;97dd   ; mira el bit 2: sus marcas
	jr z,va_a_taponar_5		;97e1   ; si: adelante, a 0x981A: su fila en la cancha
va_a_taponar_2:
	ld a,(ix+002h)		;97e3   ; su fila en la cancha
	cp (iy+002h)		;97e6   ; su fila en la cancha
	jr nc,va_a_taponar_4		;97e9   ; no: adelante, a 0x9813: su rumbo y su boton, a cero
va_a_taponar_3:
	ld (ix+007h),l		;97eb   ; guarda por donde va su animacion
	ld (ix+008h),h		;97ee   ; guarda por donde va, byte alto
	ld de,00008h		;97f1   ; 8: para sumarlo
	add hl,de			;97f4   ; HL + 8: para sumarlo
	ld a,(ix+005h)		;97f5   ; su dibujo
	ld (hl),a			;97f8   ; lo guarda donde apunta HL: su dibujo
	ld hl,09850h		;97f9   ; la rutina: -
	ld (ix+00fh),l		;97fc   ; guarda su rutina
	ld (ix+010h),h		;97ff   ; guarda su rutina, byte alto
	ld a,(ix+01dh)		;9802   ; su rumbo y su boton
	ld (ix+02dh),a		;9805   ; guarda los cuadros que espera
	ld (ix+01dh),000h		;9808   ; su rumbo y su boton, a cero
	ld (ix+020h),000h		;980c   ; su rumbo de antes, a cero
	jp sigue_su_animacion		;9810   ; -
va_a_taponar_4:
	ld (ix+01dh),000h		;9813   ; su rumbo y su boton, a cero
	jp sigue_su_animacion		;9817   ; -
va_a_taponar_5:
	ld a,(ix+002h)		;981a   ; su fila en la cancha
	cp (iy+002h)		;981d   ; su fila en la cancha
	jr c,va_a_taponar_4		;9820   ; si: atras, a 0x9813: su rumbo y su boton, a cero
	jr va_a_taponar_3		;9822   ; atras, a 0x97EB: por donde va su animacion
va_a_taponar_6:
	ld hl,09844h		;9824
	bit 2,(iy+018h)		;9827   ; mira el bit 2: sus marcas
	jr z,va_a_taponar_7		;982b   ; si: adelante, a 0x9830: mira el bit 2: sus marcas
	ld hl,09838h		;982d   ; dos, segun la mitad
va_a_taponar_7:
	bit 2,(iy+018h)		;9830   ; mira el bit 2: sus marcas
	jr z,va_a_taponar_2		;9834   ; si: atras, a 0x97E3: su fila en la cancha
	jr va_a_taponar_5		;9836   ; atras, a 0x981A: su fila en la cancha

; ----------------------------------------------------------------------
; DATOS listas_del_tapon: Dos, segun la mitad
;   0x9838..0x9850  (24 bytes)
DATA_listas_del_tapon:
	defb 00ch,00ch,00dh,00dh,00dh,00dh,00ch,00ch,000h,0ffh,038h,098h,08ch,08ch,08dh,08dh	; 9838  ..........8.....
	defb 08dh,08dh,08ch,08ch,000h,0ffh,044h,098h	; 9848  ......D.

; ======================================================================
; CODIGO 0x9850..0x99f5  (421 bytes)
; ======================================================================


salta_a_taponar:		; -
	ld l,(ix+007h)		;9850   ; por donde va su animacion
	ld h,(ix+008h)		;9853   ; por donde va, byte alto
	ld a,(hl)			;9856   ; lee dos, segun la mitad
	cp 0ffh		;9857   ; es 0xFF?
	jr z,salta_a_taponar_1		;9859   ; si: adelante, a 0x9862: los cuadros que espera
	ld (ix+01dh),000h		;985b   ; su rumbo y su boton, a cero
	jp sigue_su_animacion		;985f   ; -
salta_a_taponar_1:
	ld a,(ix+02dh)		;9862   ; los cuadros que espera
	ld (ix+01dh),a		;9865   ; guarda su rumbo y su boton
	ld a,(ix+009h)		;9868   ; su puesto
	add a,a			;986b   ; x 2: su puesto
	ld c,a			;986c   ; su puesto + su puesto, a C
	ld b,000h		;986d   ; B a cero: solo cuenta C
	ld hl,09f8bh		;986f   ; una por puesto
	add hl,bc			;9872   ; una por puesto + BC
	call lee_la_palabra		;9873   ; HL = lo que hay en HL
	ld (ix+00fh),l		;9876   ; guarda su rutina
	ld (ix+010h),h		;9879   ; guarda su rutina, byte alto
	ld hl,06577h		;987c
	ld (ix+007h),l		;987f   ; guarda por donde va su animacion
	ld (ix+008h),h		;9882   ; guarda por donde va, byte alto
	jp sigue_su_animacion		;9885   ; -
rumbo_y_distancia_al_aro:		; C, el rumbo; D y E, lo que falta
	ld a,(0c82ah)		;9888   ; que tiempo se juega
	add a,a			;988b   ; x 2: que tiempo se juega
	ld l,a			;988c   ; que tiempo se juega + que tiempo se juega, a L
	ld h,000h		;988d
	ld de,09503h		;988f   ; 27389 menos, al sumarlo
	add hl,de			;9892   ; HL + 27389 menos, al sumarlo
	call lee_la_palabra		;9893   ; HL = lo que hay en HL
	ld de,00002h		;9896   ; 2: para sumarlo
	bit 2,(ix+018h)		;9899   ; mira el bit 2: sus marcas
	jr z,rumbo_y_distancia_al_aro_1		;989d   ; si: adelante, a 0x98A0: su fila en la cancha
	add hl,de			;989f   ; HL + 2: para sumarlo
rumbo_y_distancia_al_aro_1:
	ld e,d			;98a0   ; 2: para sumarlo, byte alto, a E
	ld (098dfh),hl		;98a1   ; lo escribe dentro de la instruccion de 0x98DE
	ld c,e			;98a4   ; 2: para sumarlo, byte alto, a C
	ld a,(ix+002h)		;98a5   ; su fila en la cancha
	cp (hl)			;98a8   ; su fila en la cancha, contra 2: para sumarlo
	jr z,rumbo_y_distancia_al_aro_3		;98a9   ; si: adelante, a 0x98BB: su columna en la cancha
	jr c,rumbo_y_distancia_al_aro_2		;98ab   ; si: adelante, a 0x98B3: su fila en la cancha
	sub (hl)			;98ad   ; su fila en la cancha - 2: para sumarlo
	ld d,a			;98ae   ; su fila en la cancha - 2: para sumarlo, a D
	set 2,c		;98af   ; pone el bit 2 de 2: para sumarlo, byte alto
	jr rumbo_y_distancia_al_aro_3		;98b1   ; adelante, a 0x98BB: su columna en la cancha
rumbo_y_distancia_al_aro_2:
	ld b,a			;98b3   ; su fila en la cancha, a B
	ld a,(hl)			;98b4   ; lee el byte que toca: su fila en la cancha
	sub (ix+002h)		;98b5   ; su fila en la cancha
	ld d,a			;98b8   ; 2: para sumarlo, a D
	set 3,c		;98b9   ; pone el bit 3 de 2: para sumarlo, byte alto
rumbo_y_distancia_al_aro_3:
	inc hl			;98bb   ; HL al byte siguiente, que es el que toca
	ld a,(ix+003h)		;98bc   ; su columna en la cancha
	cp (hl)			;98bf   ; su columna en la cancha, contra 2: para sumarlo
	jr z,rumbo_y_distancia_al_aro_5		;98c0   ; si: adelante, a 0x98DD
	jr c,rumbo_y_distancia_al_aro_4		;98c2   ; si: adelante, a 0x98D0: su columna en la cancha
	sub (hl)			;98c4   ; su columna en la cancha - 2: para sumarlo
	ld e,a			;98c5   ; su columna en la cancha - 2: para sumarlo, a E
	set 1,b		;98c6   ; pone el bit 1 de su fila en la cancha
	cp 002h		;98c8   ; su columna en la cancha - 2: para sumarlo: 2?
	jr c,rumbo_y_distancia_al_aro_5		;98ca   ; si: adelante, a 0x98DD
	set 1,c		;98cc   ; pone el bit 1 de 2: para sumarlo, byte alto
	jr rumbo_y_distancia_al_aro_5		;98ce   ; adelante, a 0x98DD
rumbo_y_distancia_al_aro_4:
	ld a,(hl)			;98d0   ; lee el byte que toca: su columna en la cancha
	sub (ix+003h)		;98d1   ; su columna en la cancha
	ld e,a			;98d4   ; 2: para sumarlo, a E
	set 0,b		;98d5   ; pone el bit 0 de su fila en la cancha
	cp 002h		;98d7   ; 2: para sumarlo: 2?
	jr c,rumbo_y_distancia_al_aro_5		;98d9   ; si: adelante, a 0x98DD
	set 0,c		;98db   ; pone el bit 0 de 2: para sumarlo, byte alto
rumbo_y_distancia_al_aro_5:
	ld a,c			;98dd   ; 2: para sumarlo, byte alto, a A
	ld hl,00000h		;98de
	ret			;98e1   ; fin de rumbo_y_distancia_al_aro
arranca_el_volumen:		; Carga las dos partes de la envolvente de volumen
	push ix		;98e2   ; guarda IX: hace falta para otra cosa (cuadros por escalon de volumen)
	ld d,002h		;98e4
arranca_el_volumen_1:
	ld a,(ix+020h)		;98e6   ; cuadros por escalon de volumen
	ld (ix+00ch),a		;98e9   ; guarda espera del volumen
	ld a,(ix+016h)		;98ec   ; cuantos escalones de volumen
	ld (ix+00eh),a		;98ef   ; guarda escalones de volumen que quedan
	inc ix		;98f2   ; IX al byte siguiente
	dec d			;98f4
	jr nz,arranca_el_volumen_1		;98f5   ; no: atras, a 0x98E6: cuadros por escalon de volumen
	pop ix		;98f7   ; IX otra vez, como en 0x98E2
	ret			;98f9   ; fin de arranca_el_volumen
arranca_el_tono:		; Carga las tres partes de la envolvente de tono
	ld d,003h		;98fa
	push ix		;98fc   ; guarda IX: hace falta para otra cosa (cuadros por escalon de tono)
arranca_el_tono_1:
	ld a,(ix+022h)		;98fe   ; cuadros por escalon de tono
	ld (ix+010h),a		;9901   ; guarda espera del tono
	ld a,(ix+018h)		;9904   ; cuantos escalones de tono
	ld (ix+013h),a		;9907   ; guarda escalones de tono que quedan
	inc ix		;990a   ; IX al byte siguiente
	dec d			;990c
	jr nz,arranca_el_tono_1		;990d   ; no: atras, a 0x98FE: cuadros por escalon de tono
	pop ix		;990f   ; IX otra vez, como en 0x98FC
	ret			;9911   ; fin de arranca_el_tono
arranca_el_ruido:		; Carga las dos partes de la envolvente del ruido
	ld d,002h		;9912
	push iy		;9914   ; guarda IY: hace falta para otra cosa (las cuentas del ruido)
	ld iy,0b1aeh		;9916   ; las cuentas del ruido
arranca_el_ruido_1:
	ld a,(iy+008h)		;991a   ; cuadros por escalon de ruido
	ld (iy+000h),a		;991d   ; guarda espera del ruido
	ld a,(iy+004h)		;9920   ; cuantos escalones de ruido
	ld (iy+002h),a		;9923   ; guarda escalones del ruido que quedan
	inc iy		;9926   ; IY al byte siguiente
	dec d			;9928
	jr nz,arranca_el_ruido_1		;9929   ; no: atras, a 0x991A: cuadros por escalon de ruido
	pop iy		;992b   ; IY otra vez, como en 0x9914
	ret			;992d   ; fin de arranca_el_ruido
orden_volumen:		; El byte que sigue es el volumen
	inc bc			;992e   ; BC, uno mas
	ld a,(bc)			;992f
	ld (ix+009h),a		;9930   ; guarda el volumen
	inc bc			;9933   ; BC, uno mas
	jp lee_la_partitura		;9934   ; una nota, o una orden si el byte pasa de 0x7F
orden_duracion:		; El byte que sigue es la duracion, por el tempo
	inc bc			;9937   ; BC, uno mas
	ld a,(bc)			;9938
	ld de,(0b118h)		;9939   ; el tempo
	ld d,000h		;993d
	call multiplica		;993f   ; HL = A por DE
	ld (ix+006h),l		;9942   ; guarda la duracion de las notas
	ld (ix+007h),h		;9945   ; guarda la duracion, byte alto
	inc bc			;9948   ; BC, uno mas
	jp lee_la_partitura		;9949   ; una nota, o una orden si el byte pasa de 0x7F
orden_mezcla:		; Tono, ruido o los dos
	inc bc			;994c   ; BC, uno mas
	ld a,(bc)			;994d
	and 009h		;994e   ; A: solo los bits de 9
	ld (ix+008h),a		;9950   ; guarda si hay tono o ruido
	inc bc			;9953   ; BC, uno mas
	jp lee_la_partitura		;9954   ; una nota, o una orden si el byte pasa de 0x7F
orden_fin:		; Calla la voz
	push ix		;9957   ; IX pasa a HL
	pop hl			;9959   ; y ya esta en HL
	xor a			;995a   ; A a cero, y sin acarreo
	ld b,02eh		;995b   ; 46 vueltas
orden_fin_1:
	ld (hl),a			;995d   ; lo guarda donde apunta HL
	inc hl			;995e   ; HL al byte siguiente, para la proxima
	djnz orden_fin_1		;995f   ; repite desde 0x995D, 46 vueltas: que voz es
	ld a,(0b117h)		;9961   ; que voz es
	ld hl,0b1bbh		;9964   ; que voz lleva el ruido
	xor (hl)			;9967   ; que voz es, comparado, bit a bit, con que voz lleva el ruido
	jp nz,saca_la_voz		;9968   ; no: volumen y periodo de esta voz, a la copia de los registros
	ld hl,0b1aeh		;996b   ; las cuentas del ruido
	ld de,0b1afh		;996e
	ld bc,0000ah		;9971   ; 10 bytes
	ld (hl),a			;9974   ; lo guarda en las cuentas del ruido
	ldir		;9975   ; copia las cuentas del ruido
	inc de			;9977   ; DE al byte siguiente, que es el que toca
	ld (de),a			;9978   ; lo guarda donde apunta DE
	jp saca_la_voz		;9979   ; volumen y periodo de esta voz, a la copia de los registros
orden_tempo:		; Saca el tempo de una division
	inc bc			;997c   ; BC, uno mas
	ld a,(bc)			;997d
	push bc			;997e   ; guarda BC mientras llama a multiplica y divide
	ld de,00010h		;997f
	call multiplica		;9982   ; HL = A por DE
	ld bc,00bb8h		;9985
	push hl			;9988   ; HL pasa a DE
	pop de			;9989   ; y ya esta en DE
	call divide		;998a   ; BC entre DE
	ld a,c			;998d
	ld (0b118h),a		;998e   ; guarda el tempo
	pop bc			;9991   ; BC otra vez, como en 0x997E
	inc bc			;9992   ; BC, uno mas
	jp lee_la_partitura		;9993   ; una nota, o una orden si el byte pasa de 0x7F
orden_ruido:		; Fija el periodo del ruido
	inc bc			;9996   ; BC, uno mas
	ld a,(bc)			;9997
	push af			;9998   ; guarda A y banderas mientras llama a arranca_el_ruido
	and 01fh		;9999   ; A: solo los bits de 0x1F
	ld (0b1b9h),a		;999b   ; guarda el ruido de base
	call arranca_el_ruido		;999e   ; carga las dos partes de la envolvente del ruido
	pop af			;99a1   ; A y banderas otra vez: salta
	inc bc			;99a2   ; BC, uno mas
	or a			;99a3   ; sin acarreo
	jp m,lee_la_partitura		;99a4   ; salta: una nota, o una orden si el byte pasa de 0x7F
	jp empieza_la_nota		;99a7   ; enciende el canal y arranca las envolventes
orden_silencio:		; Espera sin tocar
	inc bc			;99aa   ; BC, uno mas
	jp deja_la_partitura		;99ab   ; guarda por donde va y pone la duracion
orden_desde_el_principio:		; Vuelve al comienzo de la partitura
	ld c,(ix+000h)		;99ae   ; el principio de la partitura
	ld b,(ix+001h)		;99b1   ; el principio, byte alto
	ld (ix+002h),c		;99b4   ; guarda por donde va la partitura
	ld (ix+003h),b		;99b7   ; guarda por donde va, byte alto
	jp lee_la_partitura		;99ba   ; una nota, o una orden si el byte pasa de 0x7F
orden_ligadura:		; Suma varias duraciones
	inc bc			;99bd   ; BC, uno mas
	ld a,(bc)			;99be
	inc bc			;99bf   ; BC, uno mas
	ld de,00000h		;99c0
orden_ligadura_1:
	push af			;99c3   ; guarda A y banderas mientras llama a multiplica
	ld a,(bc)			;99c4
	push de			;99c5   ; guarda DE mientras llama a multiplica
	ld de,(0b118h)		;99c6   ; el tempo
	ld d,000h		;99ca
	call multiplica		;99cc   ; HL = A por DE
	pop de			;99cf   ; DE otra vez, como en 0x99C5
	add hl,de			;99d0   ; HL + DE
	ex de,hl			;99d1   ; HL pasa a DE, y al reves
	inc bc			;99d2   ; BC, uno mas
	pop af			;99d3   ; A y banderas otra vez: la duracion de las notas
	dec a			;99d4
	jr nz,orden_ligadura_1		;99d5   ; no: atras, a 0x99C3: el tempo
	ld (ix+006h),l		;99d7   ; guarda la duracion de las notas
	ld (ix+007h),h		;99da   ; guarda la duracion, byte alto
	jp lee_la_partitura		;99dd   ; una nota, o una orden si el byte pasa de 0x7F
orden_dan_vueltas:		; Marca que envolventes se repiten
	inc bc			;99e0   ; BC, uno mas
	ld a,(bc)			;99e1
	ld e,a			;99e2
	or (ix+02dh)		;99e3   ; que envolventes dan vueltas
	ld (ix+02dh),a		;99e6   ; guarda que envolventes dan vueltas
	ld a,(0b1b8h)		;99e9   ; que envolventes se repiten
	or e			;99ec   ; que envolventes se repiten, junto con E
	ld (0b1b8h),a		;99ed   ; guarda que envolventes se repiten
	inc bc			;99f0   ; BC, uno mas
	jp lee_la_partitura		;99f1   ; una nota, o una orden si el byte pasa de 0x7F
salta_a_hl:		; La rutina de cada jugador
	jp (hl)			;99f4   ; salta a donde diga HL

; ----------------------------------------------------------------------
; DATOS resto_99F5: Un trozo de programa que nadie ejecuta
;   0x99f5..0x9a07  (18 bytes)
DATA_resto_99F5:
	defb 0cdh,007h,09ah,078h,0e6h,0f0h,05fh,016h,000h,0ddh,019h,079h,0e6h,0f0h,05fh,0ddh	; 99f5  ...x.._....y.._.
	defb 019h,0c9h	; 9a05

; ======================================================================
; CODIGO 0x9a07..0x9c93  (652 bytes)
; ======================================================================


donde_empieza_la_ventana:		; IX, la casilla de arriba a la izquierda
	ld ix,05f44h		;9a07   ; quince filas de dieciseis casillas
	ld a,(0c7f1h)		;9a0b   ; la fila de la camara
	add a,a			;9a0e   ; x 16: la fila de la camara
	add a,a			;9a0f   ; x 16: la fila de la camara
	add a,a			;9a10   ; x 16: la fila de la camara
	add a,a			;9a11   ; x 16: la fila de la camara
	ld e,a			;9a12   ; la fila de la camara + la + + + la fila de la, a E
	ld d,000h		;9a13   ; D a cero: solo cuenta E
	add ix,de		;9a15   ; IX + DE
	ld a,(0c7f2h)		;9a17   ; la columna de la camara
	ld e,a			;9a1a   ; la columna de la camara, a E
	add ix,de		;9a1b   ; IX + DE
	ret			;9a1d   ; fin de donde_empieza_la_ventana
dibujo_de_la_red:		; -
	ld hl,0631ch		;9a1e   ; dos dibujos, con su mascara
	and a			;9a21   ; mira si A es cero
	ret z			;9a22   ; sale de dibujo_de_la_red si es cero: dos dibujos, con su mascara
	ld hl,0631ch		;9a23   ; dos dibujos, con su mascara
	ret			;9a26   ; fin de dibujo_de_la_red
sitio_en_el_bufer:		; HL, segun B y C
	ld l,b			;9a27
	ld h,000h		;9a28   ; H a cero, para multiplicar solo L
	add hl,hl			;9a2a   ; HL x 2, y quedan 2
	add hl,hl			;9a2b   ; HL x 2, y quedan 1
	add hl,hl			;9a2c   ; HL x 2, y ya esta
	ld e,l			;9a2d
	ld d,h			;9a2e   ; H a cero, para multiplicar solo L, a D
	add hl,hl			;9a2f   ; HL x 2, y ya esta
	add hl,de			;9a30   ; HL + DE
	ld b,000h		;9a31   ; B a cero: solo cuenta C
	srl c		;9a33   ; C: entre 2
	srl c		;9a35   ; C: entre 2
	srl c		;9a37   ; C: entre 2
	add hl,bc			;9a39   ; HL + BC
	ld de,0e900h		;9a3a   ; el bufer de la ventana
	add hl,de			;9a3d   ; HL + el bufer de la ventana
	ret			;9a3e   ; fin de sitio_en_el_bufer
engancha_la_interrupcion:		; HL, la rutina que ira en 0x38
	di			;9a3f   ; sin interrupciones: va a usar la pila o el VDP
	ld (00039h),hl		;9a40
	ld a,0c3h		;9a43
	ld (00038h),a		;9a45
	ei			;9a48   ; vuelven las interrupciones, y con ellas la musica
	ret			;9a49   ; fin de engancha_la_interrupcion
interrupcion_del_partido:		; Relojes, marcadores, volcar la ventana y sonidos
	di			;9a4a   ; sin interrupciones mientras: al VDP
	push af			;9a4b   ; guarda A y banderas mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	in a,(099h)		;9a4c   ; al VDP
	and a			;9a4e   ; es cero? (al VDP)
	jp p,interrupcion_del_partido_2		;9a4f   ; no era la del chip de video
	push bc			;9a52   ; guarda BC mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	push de			;9a53   ; guarda DE mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	push hl			;9a54   ; guarda HL mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	ex af,af'			;9a55   ; guarda A en el otro juego
	exx			;9a56   ; cambia al otro juego de registros
	push af			;9a57   ; guarda A y banderas mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	push bc			;9a58   ; guarda BC mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	push de			;9a59   ; guarda DE mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	push hl			;9a5a   ; guarda HL mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	exx			;9a5b   ; vuelve a los de antes: del partido
	ex af,af'			;9a5c   ; recupera el A guardado: del partido
	push ix		;9a5d   ; guarda IX mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	push iy		;9a5f   ; guarda IY mientras llama a corre_el_reloj y corre_la_posesion_del_equipo_1
	call corre_el_reloj		;9a61   ; del partido
	call corre_la_posesion_del_equipo_1		;9a64   ; treinta segundos
	call corre_la_posesion_del_equipo_2		;9a67   ; treinta segundos
	call relojes_de_las_dos_posesiones		;9a6a   ; -
	ld a,(0c7fbh)		;9a6d   ; si la ventana esta lista para subir
	and a			;9a70   ; es cero? (si la ventana esta lista para subir)
	jr z,interrupcion_del_partido_1		;9a71   ; si: adelante, a 0x9AB7: un RET
	ld de,00098h		;9a73
	ld hl,0c81bh		;9a76   ; la posesion del equipo 1
	call escribe_dos_cifras_grandes		;9a79   ; las de A, en el marcador
	ld de,00718h		;9a7c
	ld hl,0c81eh		;9a7f   ; la posesion del equipo 2
	call escribe_dos_cifras_grandes		;9a82   ; las de A, en el marcador
	ld hl,0c80eh		;9a85   ; las faltas del equipo 1
	ld de,010c0h		;9a88
	ld b,001h		;9a8b
	call escribe_dos_cifras_grandes		;9a8d   ; las de A, en el marcador
	ld hl,0c80fh		;9a90   ; las faltas del equipo 2
	ld de,016c0h		;9a93
	ld b,001h		;9a96
	call escribe_dos_cifras_grandes		;9a98   ; las de A, en el marcador
	ld hl,0c810h		;9a9b   ; los puntos del equipo 1
	ld de,00888h		;9a9e
	call escribe_el_marcador		;9aa1   ; tres cifras
	ld hl,0c812h		;9aa4   ; los puntos del equipo 2
	ld de,00f08h		;9aa7
	call escribe_el_marcador		;9aaa   ; tres cifras
	xor a			;9aad   ; A a cero, para si la ventana esta lista para subir
	ld (0c7fbh),a		;9aae   ; guarda si la ventana esta lista para subir
	call sube_la_ventana		;9ab1   ; del bufer a la VRAM, 160 por 160 puntos
	call campo_en_pequenio		;9ab4   ; el trozo del dibujo de abajo por donde va la camara
interrupcion_del_partido_1:
	call sonido_apagado		;9ab7   ; un RET
	pop iy		;9aba   ; IY otra vez, como en 0x9A5F
	pop ix		;9abc   ; IX otra vez, como en 0x9A5D
	ex af,af'			;9abe   ; guarda A en el otro juego
	exx			;9abf   ; cambia al otro juego de registros
	pop hl			;9ac0   ; HL otra vez, como en 0x9A5A
	pop de			;9ac1   ; DE otra vez, como en 0x9A59
	pop bc			;9ac2   ; BC otra vez, como en 0x9A58
	pop af			;9ac3   ; A y banderas otra vez, como en 0x9A57
	exx			;9ac4   ; vuelve a los de antes
	ex af,af'			;9ac5   ; recupera el A guardado
	pop hl			;9ac6   ; HL otra vez, como en 0x9A54
	pop de			;9ac7   ; DE otra vez, como en 0x9A53
	pop bc			;9ac8   ; BC otra vez, como en 0x9A52
interrupcion_del_partido_2:
	pop af			;9ac9   ; A y banderas otra vez, como en 0x9A4B
	ei			;9aca   ; vuelven las interrupciones, y con ellas la musica
	ret			;9acb   ; fin de interrupcion_del_partido
sube_la_ventana:		; Del bufer a la VRAM, 160 por 160 puntos
	ld a,(0c7f3h)		;9acc   ; el cuarto de casilla de la camara, a lo alto
	ld l,a			;9acf   ; el cuarto de casilla de la camara, a lo alto, a L
	ld h,000h		;9ad0   ; H a cero, para multiplicar solo L
	add hl,hl			;9ad2   ; x 64: el cuarto de casilla de la camara, a lo alto
	add hl,hl			;9ad3   ; x 64: el cuarto de casilla de la camara, a lo alto
	add hl,hl			;9ad4   ; x 64: el cuarto de casilla de la camara, a lo alto
	add hl,hl			;9ad5   ; x 64: el cuarto de casilla de la camara, a lo alto
	add hl,hl			;9ad6   ; HL x 2, y quedan 1
	add hl,hl			;9ad7   ; HL x 2, y ya esta
	ld e,l			;9ad8   ; el cuarto de casilla de la camara, a lo alto, a E
	ld d,h			;9ad9   ; H a cero, para multiplicar solo L, a D
	add hl,hl			;9ada   ; HL x 2, y ya esta
	add hl,de			;9adb   ; HL + DE
	ld a,(0c7f4h)		;9adc   ; el cuarto de casilla de la camara, a lo ancho
	ld e,a			;9adf   ; el cuarto de casilla de la camara, a lo ancho, a E
	ld d,000h		;9ae0   ; D a cero: solo cuenta E
	add hl,de			;9ae2   ; HL + DE
	ld de,0e900h		;9ae3   ; el bufer de la ventana
	add hl,de			;9ae6   ; HL + el bufer de la ventana
	push hl			;9ae7   ; guarda HL mientras llama a sube_un_tercio
	ld de,00180h		;9ae8
	call sube_un_tercio		;9aeb   ; -
	pop hl			;9aee   ; HL otra vez, como en 0x9AE7
	ld de,00600h		;9aef   ; 1536: para sumarlo
	add hl,de			;9af2   ; HL + 1536: para sumarlo
	ld de,00980h		;9af3
	push hl			;9af6   ; guarda HL mientras llama a sube_un_tercio
	call sube_un_tercio		;9af7   ; -
	pop hl			;9afa   ; HL otra vez: 20 vueltas
	ld de,00600h		;9afb   ; 1536: para sumarlo
	add hl,de			;9afe   ; HL + 1536: para sumarlo
	ld de,01180h		;9aff
	ld b,014h		;9b02   ; 20 vueltas
sube_la_ventana_1:
	push hl			;9b04   ; guarda HL mientras llama a apunta_para_escribir_de
	call apunta_para_escribir_de		;9b05   ; DE, la direccion de la VRAM
	ld c,020h		;9b08
sube_la_ventana_2:
	ld a,(hl)			;9b0a   ; lee el byte que toca: a la VRAM
	out (098h),a		;9b0b   ; a la VRAM
	ld a,l			;9b0d
	add a,018h		;9b0e   ; A + 0x18
	ld l,a			;9b10
	ld a,000h		;9b11
	adc a,h			;9b13
	ld h,a			;9b14
	dec c			;9b15
	jp nz,sube_la_ventana_2		;9b16   ; no: atras, a 0x9B0A: a la VRAM
	pop hl			;9b19   ; HL otra vez, como en 0x9B04
	inc hl			;9b1a   ; HL al byte siguiente, para la proxima
	ld a,e			;9b1b
	add a,040h		;9b1c   ; A + 0x40
	ld e,a			;9b1e
	ld a,000h		;9b1f
	adc a,d			;9b21
	ld d,a			;9b22
	djnz sube_la_ventana_1		;9b23   ; repite desde 0x9B04, 20 vueltas: DE, la direccion de la VRAM
	ret			;9b25   ; fin de sube_la_ventana
sube_un_tercio:		; -
	ld b,014h		;9b26   ; 20 vueltas
sube_un_tercio_1:
	push hl			;9b28   ; guarda HL mientras llama a apunta_para_escribir_de
	call apunta_para_escribir_de		;9b29   ; DE, la direccion de la VRAM
	ld c,040h		;9b2c
sube_un_tercio_2:
	ld a,(hl)			;9b2e   ; lee el byte que toca: a la VRAM
	out (098h),a		;9b2f   ; a la VRAM
	ld a,l			;9b31
	add a,018h		;9b32   ; A + 0x18
	ld l,a			;9b34
	ld a,000h		;9b35
	adc a,h			;9b37
	ld h,a			;9b38
	dec c			;9b39
	jp nz,sube_un_tercio_2		;9b3a   ; no: atras, a 0x9B2E: a la VRAM
	pop hl			;9b3d   ; HL otra vez, como en 0x9B28
	inc hl			;9b3e   ; HL al byte siguiente, para la proxima
	ld a,e			;9b3f
	add a,040h		;9b40   ; A + 0x40
	ld e,a			;9b42
	ld a,000h		;9b43
	adc a,d			;9b45
	ld d,a			;9b46
	djnz sube_un_tercio_1		;9b47   ; repite desde 0x9B28, 20 vueltas: DE, la direccion de la VRAM
	ret			;9b49   ; fin de sube_un_tercio
pinta_la_cancha:		; Casillas de 32 por 32
	ld hl,0fb00h		;9b4a   ; 0xFB00: a lo que se suma
	ld (0c801h),hl		;9b4d   ; guarda donde se pinta en el bufer
	ld hl,05f44h		;9b50   ; quince filas de dieciseis casillas
	ld a,(0c7f2h)		;9b53   ; la columna de la camara
	ld e,a			;9b56   ; la columna de la camara, a E
	ld d,000h		;9b57   ; D a cero: solo cuenta E
	add hl,de			;9b59   ; quince filas de dieciseis casillas + DE
	ld a,(0c7f1h)		;9b5a   ; la fila de la camara
	add a,a			;9b5d   ; x 16: la fila de la camara
	add a,a			;9b5e   ; x 16: la fila de la camara
	add a,a			;9b5f   ; x 16: la fila de la camara
	add a,a			;9b60   ; x 16: la fila de la camara
	ld e,a			;9b61   ; la fila de la camara + la + + + la fila de la, a E
	add hl,de			;9b62   ; quince filas de dieciseis casillas + DE
	push hl			;9b63   ; HL pasa a IX
	pop ix		;9b64   ; y ya esta en IX
	ld c,005h		;9b66
	ld a,(0c7f3h)		;9b68   ; el cuarto de casilla de la camara, a lo alto
	and a			;9b6b   ; es cero? (el cuarto de casilla de la camara, a lo alto)
	jr z,pinta_la_cancha_1		;9b6c   ; si: adelante, a 0x9B6F: el cuarto de casilla de la camara
	inc c			;9b6e
pinta_la_cancha_1:
	ld a,c			;9b6f
	ld (pinta_la_cancha_3+1),a		;9b70   ; lo escribe dentro de la instruccion de 0x9B8D
	ld c,005h		;9b73
	ld a,(0c7f4h)		;9b75   ; el cuarto de casilla de la camara, a lo ancho
	and a			;9b78   ; es cero? (el cuarto de casilla de la camara, a lo ancho)
	jr z,pinta_la_cancha_2		;9b79   ; si: adelante, a 0x9B7C: el bufer de la ventana
	inc c			;9b7b
pinta_la_cancha_2:
	ld a,c			;9b7c
	ld (09b99h),a		;9b7d   ; lo escribe dentro de la instruccion de 0x9B98
	exx			;9b80   ; cambia al otro juego de registros: el bufer de la ventana
	ld de,0e900h		;9b81   ; el bufer de la ventana
	exx			;9b84   ; vuelve a los de antes
	ld de,0000bh		;9b85
	cp 005h		;9b88   ; 5?
	jr z,pinta_la_cancha_3		;9b8a   ; si: adelante, a 0x9B8D: donde se pinta en el bufer
	dec e			;9b8c
pinta_la_cancha_3:
	ld b,000h		;9b8d   ; el numero se escribe aqui desde 0x9B70
pinta_la_cancha_4:
	exx			;9b8f   ; cambia al otro juego de registros: donde se pinta en el bufer
	push de			;9b90   ; guarda DE mientras llama a dibujo_de_la_casilla y una_casilla
	ld hl,(0c801h)		;9b91   ; donde se pinta en el bufer
	ld (0c803h),hl		;9b94   ; guarda donde va el color en el bufer
	exx			;9b97   ; vuelve a los de antes: su linea en la ventana
	ld c,000h		;9b98   ; el numero se escribe aqui desde 0x9B7D
pinta_la_cancha_5:
	exx			;9b9a   ; cambia al otro juego de registros: su linea en la ventana
	push de			;9b9b   ; guarda DE mientras llama a dibujo_de_la_casilla y una_casilla
	ld a,(ix+000h)		;9b9c   ; su linea en la ventana
	and 07fh		;9b9f   ; su linea en la ventana: solo los bits de 0x7F
	call dibujo_de_la_casilla		;9ba1   ; 144 bytes cada una
	call una_casilla		;9ba4   ; derecha o del reves
	inc ix		;9ba7   ; IX al byte siguiente
	ld a,(0c803h)		;9ba9   ; donde va el color en el bufer
	add a,004h		;9bac   ; donde va el color en el bufer + 4
	ld (0c803h),a		;9bae   ; guarda donde va el color en el bufer
	pop de			;9bb1   ; DE otra vez, como en 0x9B9B
	ld a,e			;9bb2
	add a,004h		;9bb3   ; A + 4
	ld e,a			;9bb5
	exx			;9bb6   ; vuelve a los de antes: donde se pinta en el bufer
	dec c			;9bb7
	jp nz,pinta_la_cancha_5		;9bb8   ; no: atras, a 0x9B9A: su linea en la ventana
	exx			;9bbb   ; cambia al otro juego de registros: donde se pinta en el bufer
	ld hl,(0c801h)		;9bbc   ; donde se pinta en el bufer
	ld de,00060h		;9bbf   ; 96: para sumarlo
	add hl,de			;9bc2   ; donde se pinta en el bufer + 96: para sumarlo
	ld (0c801h),hl		;9bc3   ; guarda donde se pinta en el bufer
	pop de			;9bc6   ; DE otra vez, como en 0x9B90
	inc d			;9bc7
	inc d			;9bc8
	inc d			;9bc9
	exx			;9bca   ; vuelve a los de antes
	add ix,de		;9bcb   ; IX + DE
	djnz pinta_la_cancha_4		;9bcd   ; repite desde 0x9B8F, 256 vueltas: donde se pinta en el bufer
	ret			;9bcf   ; fin de pinta_la_cancha
dibujo_de_la_casilla:		; 144 bytes cada una
	ld l,a			;9bd0
	ld h,000h		;9bd1   ; H a cero, para multiplicar solo L
	add hl,hl			;9bd3   ; HL x 2, y quedan 3
	add hl,hl			;9bd4   ; HL x 2, y quedan 2
	add hl,hl			;9bd5   ; HL x 2, y quedan 1
	add hl,hl			;9bd6   ; HL x 2, y ya esta
	ld c,l			;9bd7
	ld b,h			;9bd8   ; H a cero, para multiplicar solo L, a B
	add hl,hl			;9bd9   ; HL x 2, y quedan 2
	add hl,hl			;9bda   ; HL x 2, y quedan 1
	add hl,hl			;9bdb   ; HL x 2, y ya esta
	add hl,bc			;9bdc   ; HL + BC
	ld bc,043b4h		;9bdd
	add hl,bc			;9be0   ; HL + cuarenta y nueve
	ret			;9be1   ; fin de dibujo_de_la_casilla
una_casilla:		; Derecha o del reves
	bit 7,(ix+000h)		;9be2   ; mira el bit 7: su linea en la ventana
	jr nz,una_casilla_3		;9be6   ; no: adelante, a 0x9C20
	di			;9be8   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;9be9   ; guarda la pila, que se usa para leer dibujos
	ld sp,00014h		;9bed
	ld bc,00080h		;9bf0
una_casilla_1:
	ldi		;9bf3   ; copia un byte
	ldi		;9bf5   ; copia un byte
	ldi		;9bf7   ; copia un byte
	ldi		;9bf9   ; copia un byte
	ex de,hl			;9bfb   ; HL pasa a DE, y al reves
	add hl,sp			;9bfc
	ex de,hl			;9bfd   ; HL pasa a DE, y al reves
	jp pe,una_casilla_1		;9bfe   ; hasta que BC llega a cero
	ex de,hl			;9c01   ; HL pasa a DE: hasta que BC llega a cero
	ld hl,(0c803h)		;9c02   ; donde va el color en el bufer
	ex de,hl			;9c05   ; HL pasa a DE: donde va el color en el bufer
	ld sp,00014h		;9c06
	ld bc,00010h		;9c09
una_casilla_2:
	ldi		;9c0c   ; copia un byte a donde va el color en el bufer
	ldi		;9c0e   ; copia un byte a donde va el color en el bufer
	ldi		;9c10   ; copia un byte a donde va el color en el bufer
	ldi		;9c12   ; copia un byte a donde va el color en el bufer
	ex de,hl			;9c14   ; HL pasa a DE, y al reves
	add hl,sp			;9c15
	ex de,hl			;9c16   ; HL pasa a DE, y al reves
	jp pe,una_casilla_2		;9c17   ; hasta que BC llega a cero
	ld sp,(0c7fch)		;9c1a   ; la pila, que se usa para leer dibujos
	ei			;9c1e   ; vuelven las interrupciones, y con ellas la musica
	ret			;9c1f   ; fin de una_casilla
una_casilla_3:
	ld bc,0007fh		;9c20   ; 127: para sumarlo
	add hl,bc			;9c23   ; HL + 127: para sumarlo
	push hl			;9c24   ; guarda HL: hace falta para otra cosa
	ld c,003h		;9c25
	ex de,hl			;9c27   ; HL pasa a DE, y al reves
	add hl,bc			;9c28   ; HL + BC
	ex de,hl			;9c29   ; HL pasa a DE, y al reves
	di			;9c2a   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;9c2b   ; guarda la pila, que se usa para leer dibujos
	ld sp,0001ch		;9c2f
	ld c,080h		;9c32
una_casilla_4:
	ldd		;9c34
	ldd		;9c36
	ldd		;9c38
	ldd		;9c3a
	ex de,hl			;9c3c   ; HL pasa a DE, y al reves
	add hl,sp			;9c3d
	ex de,hl			;9c3e   ; HL pasa a DE, y al reves
	jp pe,una_casilla_4		;9c3f   ; hasta que BC llega a cero
	ld sp,(0c7fch)		;9c42   ; la pila, que se usa para leer dibujos
	ld hl,(0c803h)		;9c46   ; donde va el color en el bufer
	ld c,003h		;9c49
	add hl,bc			;9c4b   ; donde va el color en el bufer + BC
	ex de,hl			;9c4c   ; HL pasa a DE: donde va el color en el bufer
	pop hl			;9c4d   ; HL otra vez: la pila, que se usa para leer dibujos
	ld c,010h		;9c4e
	add hl,bc			;9c50   ; HL + BC
	ld (0c7fch),sp		;9c51   ; guarda la pila, que se usa para leer dibujos
	ld sp,0001ch		;9c55
una_casilla_5:
	ldd		;9c58
	ldd		;9c5a
	ldd		;9c5c
	ldd		;9c5e
	ex de,hl			;9c60   ; HL pasa a DE, y al reves
	add hl,sp			;9c61
	ex de,hl			;9c62   ; HL pasa a DE, y al reves
	jp pe,una_casilla_5		;9c63   ; hasta que BC llega a cero
	ld sp,(0c7fch)		;9c66   ; la pila, que se usa para leer dibujos
	ei			;9c6a   ; vuelven las interrupciones, y con ellas la musica
	ret			;9c6b   ; fin de una_casilla
lee_la_palabra:		; HL = lo que hay en HL
	ld a,(hl)			;9c6c   ; lee el byte que toca
	inc hl			;9c6d   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;9c6e   ; H, de 0x942B: a lo que se suma
	ld l,a			;9c6f   ; 0x942B: a lo que se suma, a L
	ret			;9c70   ; fin de lee_la_palabra
lee_el_teclado:		; Las cinco teclas de la tabla IY
	di			;9c71   ; sin interrupciones mientras: 5 vueltas
	ld l,000h		;9c72
	ld de,00002h		;9c74
	ld b,005h		;9c77   ; 5 vueltas
lee_el_teclado_1:
	in a,(0aah)		;9c79   ; que fila del teclado
	and 0f0h		;9c7b   ; A: solo los bits de 0xF0
	or (iy+000h)		;9c7d   ; la fila de la tecla
	out (0aah),a		;9c80   ; que fila del teclado
	in a,(0a9h)		;9c82   ; la fila del teclado
	and (iy+001h)		;9c84   ; el bit de la tecla
	jr nz,lee_el_teclado_2		;9c87   ; no: adelante, a 0x9C8A
	scf			;9c89   ; acarreo: lee_el_teclado dice que no
lee_el_teclado_2:
	rl l		;9c8a   ; L: a la izquierda, con el acarreo
	add iy,de		;9c8c   ; IY + DE
	djnz lee_el_teclado_1		;9c8e   ; repite desde 0x9C79, 5 vueltas: que fila del teclado
	ld a,l			;9c90
	ei			;9c91   ; vuelven las interrupciones, y con ellas la musica
	ret			;9c92   ; fin de lee_el_teclado

; ----------------------------------------------------------------------
; DATOS teclas_de_los_dos: Fila y bit de las cinco de cada uno
;   0x9c93..0x9ca7  (20 bytes)
DATA_teclas_de_los_dos:
	defb 008h,001h,002h,040h,004h,040h,004h,010h,004h,020h,008h,001h,002h,040h,004h,040h	; 9c93  ...@.@... ...@.@
	defb 004h,010h,004h,020h	; 9ca3

; ======================================================================
; CODIGO 0x9ca7..0x9d58  (177 bytes)
; ======================================================================


dibujo_de_la_letra:		; HL, sus ocho bytes, desde el 0
	push de			;9ca7   ; guarda DE: hace falta para otra cosa
	sub 030h		;9ca8   ; A - 0x30
	ld l,a			;9caa
	ld h,000h		;9cab   ; H a cero, para multiplicar solo L
	add hl,hl			;9cad   ; HL x 2, y quedan 2
	add hl,hl			;9cae   ; HL x 2, y quedan 1
	add hl,hl			;9caf   ; HL x 2, y ya esta
	ld de,06034h		;9cb0   ; del 0 a la Z, ocho bytes cada una
	add hl,de			;9cb3   ; HL + del 0 a la Z, ocho bytes cada una
	pop de			;9cb4   ; DE otra vez, como en 0x9CA7
	ret			;9cb5   ; fin de dibujo_de_la_letra
dibujo_de_la_letra_1:
	push de			;9cb6   ; guarda DE mientras llama a apunta_para_escribir_de
	push bc			;9cb7   ; guarda BC mientras llama a apunta_para_escribir_de
	call apunta_para_escribir_de		;9cb8   ; DE, la direccion de la VRAM
	ld b,008h		;9cbb   ; 8 vueltas
dibujo_de_la_letra_2:
	ld a,(hl)			;9cbd   ; lee el byte que toca
	inc hl			;9cbe   ; HL al byte siguiente, para la proxima
	out (098h),a		;9cbf   ; a la VRAM
	nop			;9cc1
	nop			;9cc2
	nop			;9cc3
	out (098h),a		;9cc4   ; a la VRAM
	djnz dibujo_de_la_letra_2		;9cc6   ; repite desde 0x9CBD, 8 vueltas: a la VRAM
	pop bc			;9cc8   ; BC otra vez, como en 0x9CB7
	pop de			;9cc9   ; DE otra vez, como en 0x9CB6
	ld a,e			;9cca
	add a,040h		;9ccb   ; A + 0x40
	ld e,a			;9ccd
	ld a,000h		;9cce
	adc a,d			;9cd0
	ld d,a			;9cd1
	ret			;9cd2   ; fin de dibujo_de_la_letra
alero_defiende:		; Cubre al suyo; los otros tres hacen lo mismo
	ld iy,0d0b8h		;9cd3
	bit 2,(ix+018h)		;9cd7   ; mira el bit 2: sus marcas
	jr z,alero_defiende_1		;9cdb   ; si: adelante, a 0x9CE1: si el juego esta parado
	ld iy,0cfb9h		;9cdd
alero_defiende_1:
	ld a,(0b5d4h)		;9ce1   ; si el juego esta parado
	and a			;9ce4   ; es cero? (si el juego esta parado)
	jr nz,alero_defiende_6		;9ce5   ; no: adelante, a 0x9D4F: C, hacia donde tiene que ir
	ld hl,0cb2ch		;9ce7   ; si el equipo 1 defiende en zona
	bit 2,(ix+018h)		;9cea   ; mira el bit 2: sus marcas
	jr z,alero_defiende_2		;9cee   ; si: adelante, a 0x9CF3: si saca el equipo 1
	ld hl,0cb30h		;9cf0   ; si el equipo 2 defiende en zona
alero_defiende_2:
	ld a,(hl)			;9cf3   ; lee si el equipo 2 defiende en zona
	and a			;9cf4   ; mira si A es cero
	jp nz,pivot_defiende_1		;9cf5   ; no: atras, a 0x9747: si el juego esta parado
	ld hl,0b4ach		;9cf8   ; si saca el equipo 1
	bit 2,(ix+018h)		;9cfb   ; mira el bit 2: sus marcas
	jr nz,alero_defiende_3		;9cff   ; no: adelante, a 0x9D02: mira el bit 0: sus marcas
	inc hl			;9d01   ; HL al byte siguiente de si saca el equipo 1
alero_defiende_3:
	ld a,(hl)			;9d02   ; lee si saca el equipo 1
	and a			;9d03   ; mira si A es cero
	jr nz,alero_defiende_6		;9d04   ; no: adelante, a 0x9D4F: C, hacia donde tiene que ir
	bit 0,(iy+018h)		;9d06   ; mira el bit 0: sus marcas
	jp nz,pivot_defiende_1		;9d0a   ; no: atras, a 0x9747: si el juego esta parado
	call lejos_de_su_sitio		;9d0d   ; B y C, y HL lo que se le permite
	ld a,b			;9d10
	cp (hl)			;9d11
	jr nc,alero_defiende_6		;9d12   ; no: adelante, a 0x9D4F: C, hacia donde tiene que ir
	inc hl			;9d14   ; HL al byte siguiente, que es el que toca
	ld a,c			;9d15
	cp (hl)			;9d16
	jr nc,alero_defiende_6		;9d17   ; no: adelante, a 0x9D4F: C, hacia donde tiene que ir
	ld a,(ix+009h)		;9d19   ; su puesto
	cp 003h		;9d1c   ; su puesto: 3?
	call c,corre_a_por_el_balon		;9d1e   ; si esta suelto
	call rival_mas_cercano		;9d21   ; IY, y a que distancia
	call defiende_a_otro		;9d24   ; segun la tabla de quien cubre a quien
	and a			;9d27   ; es cero? (segun la tabla de quien cubre a quien)
	jr nz,alero_defiende_4		;9d28   ; no: adelante, a 0x9D38: dos listas de cinco parejas
	ld a,(iy+009h)		;9d2a   ; su puesto
	cp (ix+009h)		;9d2d   ; su puesto
	jr c,alero_defiende_4		;9d30   ; si: adelante, a 0x9D38: dos listas de cinco parejas
	ld a,d			;9d32
	cp 006h		;9d33   ; 6?
	jp c,pivot_defiende_1		;9d35   ; si: atras, a 0x9747: si el juego esta parado
alero_defiende_4:
	ld hl,08aa4h		;9d38   ; dos listas de cinco parejas
	bit 2,(ix+018h)		;9d3b   ; mira el bit 2: sus marcas
	jr z,alero_defiende_5		;9d3f   ; si: adelante, a 0x9D44: su puesto
	ld hl,08aaeh		;9d41   ; 0x8AAE: a lo que se suma
alero_defiende_5:
	ld a,(ix+009h)		;9d44   ; su puesto
	add a,a			;9d47   ; x 2: su puesto
	ld c,a			;9d48   ; su puesto + su puesto, a C
	ld b,000h		;9d49   ; B a cero: solo cuenta C
	add hl,bc			;9d4b   ; 0x8AAE: a lo que se suma + BC
	inc hl			;9d4c   ; HL al byte siguiente, que es el que toca
	ld (hl),0ffh		;9d4d   ; 0xFF, en 0x8AAE: a lo que se suma
alero_defiende_6:
	call rumbo_a_su_sitio		;9d4f   ; C, hacia donde tiene que ir
	ld (ix+01dh),c		;9d52   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;9d55   ; -

; ----------------------------------------------------------------------
; DATOS resto_9D58: Una tabla que nadie lee
;   0x9d58..0x9d76  (30 bytes)
DATA_resto_9D58:
	defb 062h,09dh,065h,09dh,069h,09dh,06eh,09dh,072h,09dh,000h,001h,0ffh,000h,001h,002h	; 9d58  b.e.i.n.r.......
	defb 0ffh,000h,001h,002h,003h,0ffh,000h,003h,004h,0ffh,000h,003h,004h,0ffh	; 9d68  ..............

; ======================================================================
; CODIGO 0x9d76..0x9e07  (145 bytes)
; ======================================================================


defensor_2:		; -
	ld iy,0d0ebh		;9d76
	bit 2,(ix+018h)		;9d7a   ; mira el bit 2: sus marcas
	jp z,alero_defiende_1		;9d7e   ; si: atras, a 0x9CE1: si el juego esta parado
	ld iy,0cfech		;9d81
	jp alero_defiende_1		;9d85   ; atras, a 0x9CE1: si el juego esta parado
defensor_3:		; -
	ld iy,0d11eh		;9d88
	bit 2,(ix+018h)		;9d8c   ; mira el bit 2: sus marcas
	jp z,alero_defiende_1		;9d90   ; si: atras, a 0x9CE1: si el juego esta parado
	ld iy,0d01fh		;9d93
	jp alero_defiende_1		;9d97   ; atras, a 0x9CE1: si el juego esta parado
defensor_4:		; -
	ld iy,0d151h		;9d9a
	bit 2,(ix+018h)		;9d9e   ; mira el bit 2: sus marcas
	jp z,alero_defiende_1		;9da2   ; si: atras, a 0x9CE1: si el juego esta parado
	ld iy,0d052h		;9da5
	jp alero_defiende_1		;9da9   ; atras, a 0x9CE1: si el juego esta parado
rival_mas_cercano:		; IY, y a que distancia
	xor a			;9dac   ; A a cero, para si ya hay algun rival cerca
	ld (09e07h),a		;9dad   ; guarda si ya hay algun rival cerca
	ld a,(ix+018h)		;9db0   ; sus marcas
	and 004h		;9db3   ; sus marcas: solo los bits de 4
	ld c,a			;9db5   ; sus marcas, a C
	ld iy,0cf86h		;9db6   ; los jugadores del equipo 1
	ld de,00033h		;9dba
	ld b,00ah		;9dbd   ; 10 vueltas
rival_mas_cercano_1:
	ld a,(iy+004h)		;9dbf   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;9dc2   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,rival_mas_cercano_5		;9dc3   ; no: adelante, a 0x9DF6: el rival mas cercano
	ld a,(iy+018h)		;9dc5   ; sus marcas
	and 004h		;9dc8   ; sus marcas: solo los bits de 4
	cp c			;9dca   ; sus marcas, contra sus marcas
	jr z,rival_mas_cercano_5		;9dcb   ; si: adelante, a 0x9DF6: el rival mas cercano
	push de			;9dcd   ; guarda DE mientras llama a distancia_entre_dos
	call distancia_entre_dos		;9dce   ; D y E
	ld a,(09e07h)		;9dd1   ; si ya hay algun rival cerca
	and a			;9dd4   ; es cero? (si ya hay algun rival cerca)
	jr nz,rival_mas_cercano_3		;9dd5   ; no: adelante, a 0x9DE9: a cuantas filas esta
	dec a			;9dd7
	ld (09e07h),a		;9dd8   ; guarda si ya hay algun rival cerca
rival_mas_cercano_2:
	ld a,d			;9ddb
	ld (09e0ah),a		;9ddc   ; guarda a cuantas filas esta
	ld a,e			;9ddf
	ld (09e0bh),a		;9de0   ; guarda a cuantas columnas esta
	ld (09e08h),iy		;9de3   ; guarda el rival mas cercano
	jr rival_mas_cercano_4		;9de7   ; adelante, a 0x9DF5: el rival mas cercano
rival_mas_cercano_3:
	ld a,(09e0ah)		;9de9   ; a cuantas filas esta
	cp d			;9dec   ; a cuantas filas esta, contra D
	jr c,rival_mas_cercano_4		;9ded   ; si: adelante, a 0x9DF5: el rival mas cercano
	ld a,(09e0bh)		;9def   ; a cuantas columnas esta
	cp e			;9df2   ; a cuantas columnas esta, contra E
	jr nc,rival_mas_cercano_2		;9df3   ; no: atras, a 0x9DDB: a cuantas filas esta
rival_mas_cercano_4:
	pop de			;9df5   ; DE otra vez: el rival mas cercano
rival_mas_cercano_5:
	add iy,de		;9df6   ; IY + DE
	djnz rival_mas_cercano_1		;9df8   ; repite desde 0x9DBF, 10 vueltas: si esta en la cancha
	ld iy,(09e08h)		;9dfa   ; el rival mas cercano
	ld a,(09e0ah)		;9dfe   ; a cuantas filas esta
	ld d,a			;9e01   ; a cuantas filas esta, a D
	ld a,(09e0bh)		;9e02   ; a cuantas columnas esta
	ld e,a			;9e05   ; a cuantas columnas esta, a E
	ret			;9e06   ; fin de rival_mas_cercano

; ----------------------------------------------------------------------
; DATOS rival_encontrado: Ficha y distancia
;   0x9e07..0x9e0c  (5 bytes)
DATA_rival_encontrado:
	defb 000h,000h,000h,000h,000h	; 9e07

; ======================================================================
; CODIGO 0x9e0c..0x9ef2  (230 bytes)
; ======================================================================


rumbo_a_su_sitio:		; C, hacia donde tiene que ir
	call sitio_en_defensa		;9e0c   ; segun el puesto y la parte
	ld c,000h		;9e0f
	ld a,(ix+002h)		;9e11   ; su fila en la cancha
	cp (hl)			;9e14   ; su fila en la cancha, contra .
	jr z,rumbo_a_su_sitio_2		;9e15   ; si: adelante, a 0x9E1F: su columna en la cancha
	jr c,rumbo_a_su_sitio_1		;9e17   ; si: adelante, a 0x9E1D: su columna en la cancha
	set 2,c		;9e19   ; pone el bit 2 de C
	jr rumbo_a_su_sitio_2		;9e1b   ; adelante, a 0x9E1F: su columna en la cancha
rumbo_a_su_sitio_1:
	set 3,c		;9e1d   ; pone el bit 3 de C
rumbo_a_su_sitio_2:
	inc hl			;9e1f   ; HL al byte siguiente, que es el que toca
	ld a,(ix+003h)		;9e20   ; su columna en la cancha
	cp (hl)			;9e23   ; su columna en la cancha, contra .
	ret z			;9e24   ; sale de rumbo_a_su_sitio si es igual (su columna en la cancha)
	jr c,rumbo_a_su_sitio_3		;9e25   ; si: adelante, a 0x9E2A
	set 1,c		;9e27   ; pone el bit 1 de C
	ret			;9e29   ; fin de rumbo_a_su_sitio
rumbo_a_su_sitio_3:
	set 0,c		;9e2a   ; pone el bit 0 de C
	ret			;9e2c   ; fin de rumbo_a_su_sitio
sitio_en_defensa:		; Segun el puesto y la parte
	ld a,(ix+018h)		;9e2d   ; sus marcas
	and 004h		;9e30   ; sus marcas: solo los bits de 4
	jr z,sitio_en_defensa_1		;9e32   ; si: adelante, a 0x9E36: dos bytes por sitio: fila y columna
	ld a,001h		;9e34
sitio_en_defensa_1:
	add a,a			;9e36   ; dos bytes por sitio: fila y columna
	ld e,a			;9e37
	ld d,000h		;9e38   ; D a cero: solo cuenta E
	ld hl,0ae3bh		;9e3a   ; 0xAE3B: a lo que se suma
	add hl,de			;9e3d   ; 0xAE3B: a lo que se suma + DE
	call lee_la_palabra		;9e3e   ; HL = lo que hay en HL
	ld e,00ah		;9e41
	ld a,(0c82ah)		;9e43   ; que tiempo se juega
	and a			;9e46   ; es cero? (que tiempo se juega)
	jr z,sitio_en_defensa_2		;9e47   ; si: adelante, a 0x9E4A: su puesto
	add hl,de			;9e49   ; HL + DE
sitio_en_defensa_2:
	ld a,(ix+009h)		;9e4a   ; su puesto
	add a,a			;9e4d   ; x 2: su puesto
	ld e,a			;9e4e   ; su puesto + su puesto, a E
	add hl,de			;9e4f   ; HL + DE
	ret			;9e50   ; fin de sitio_en_defensa
pone_a_atacar:		; A todo un equipo, menos al que mandas
	ld hl,0c8a3h		;9e51   ; si el equipo 1 ya ha pasado de campo
	ld a,c			;9e54
	and a			;9e55   ; mira si A es cero
	jr z,pone_a_atacar_1		;9e56   ; si: adelante, a 0x9E59: los jugadores del equipo 1
	inc hl			;9e58   ; HL al byte siguiente de si el equipo 1 ya ha pasado de campo
pone_a_atacar_1:
	ld (hl),000h		;9e59   ; 0, en si el equipo 1 ya ha pasado de campo
	push ix		;9e5b   ; guarda IX mientras llama a lee_la_palabra
	ld ix,0cf86h		;9e5d   ; los jugadores del equipo 1
	ld a,c			;9e61
	and a			;9e62   ; mira si A es cero
	jr z,pone_a_atacar_2		;9e63   ; si: adelante, a 0x9E69: 5 vueltas
	ld ix,0d085h		;9e65   ; los jugadores del equipo 2
pone_a_atacar_2:
	ld de,00033h		;9e69
	ld b,005h		;9e6c   ; 5 vueltas
pone_a_atacar_3:
	exx			;9e6e   ; cambia al otro juego de registros: su rutina
	ld e,(ix+00fh)		;9e6f   ; su rutina
	ld d,(ix+010h)		;9e72   ; su rutina, byte alto
	ld hl,0910bh		;9e75   ; la rutina: sigue la lista de pasos
	and a			;9e78   ; quita el acarreo antes de restar
	sbc hl,de		;9e79   ; sigue la lista de pasos - DE
	jr nz,pone_a_atacar_4		;9e7b   ; no: adelante, a 0x9E83: la rutina: -
	ld e,(ix+021h)		;9e7d   ; la rutina a la que volvera
	ld d,(ix+022h)		;9e80   ; la rutina a la que volvera, byte alto
pone_a_atacar_4:
	ld hl,0cc62h		;9e83   ; la rutina: -
	and a			;9e86   ; quita el acarreo antes de restar
	sbc hl,de		;9e87   ; - - DE
	exx			;9e89   ; vuelve a los de antes: los jugadores del equipo 1
	jr z,pone_a_atacar_7		;9e8a   ; si: adelante, a 0x9EC2
	add ix,de		;9e8c   ; IX + DE
	djnz pone_a_atacar_3		;9e8e   ; repite desde 0x9E6E, 5 vueltas: su rutina
	ld ix,0cf86h		;9e90   ; los jugadores del equipo 1
	ld b,00ah		;9e94   ; 10 vueltas
pone_a_atacar_5:
	ld a,(ix+018h)		;9e96   ; sus marcas
	and 004h		;9e99   ; sus marcas: solo los bits de 4
	cp c			;9e9b   ; sus marcas, contra C
	jr nz,pone_a_atacar_6		;9e9c   ; no: adelante, a 0x9EBE
	bit 1,(ix+018h)		;9e9e   ; mira el bit 1: sus marcas
	jr nz,pone_a_atacar_6		;9ea2   ; no: adelante, a 0x9EBE
	exx			;9ea4   ; cambia al otro juego de registros: su puesto
	ld a,(ix+009h)		;9ea5   ; su puesto
	add a,a			;9ea8   ; x 2: su puesto
	ld e,a			;9ea9   ; su puesto + su puesto, a E
	ld d,000h		;9eaa   ; D a cero: solo cuenta E
	ld hl,0ae67h		;9eac   ; 0xAE67: a lo que se suma
	add hl,de			;9eaf   ; 0xAE67: a lo que se suma + DE
	call lee_la_palabra		;9eb0   ; HL = lo que hay en HL
	ld (ix+00fh),l		;9eb3   ; guarda su rutina
	ld (ix+010h),h		;9eb6   ; guarda su rutina, byte alto
	res 6,(ix+018h)		;9eb9   ; quita el bit 6: sus marcas
	exx			;9ebd   ; vuelve a los de antes
pone_a_atacar_6:
	add ix,de		;9ebe   ; IX + DE
	djnz pone_a_atacar_5		;9ec0   ; repite desde 0x9E96, 10 vueltas: sus marcas
pone_a_atacar_7:
	pop ix		;9ec2   ; IX otra vez, como en 0x9E5B
	ret			;9ec4   ; fin de pone_a_atacar
lejos_de_su_sitio:		; B y C, y HL lo que se le permite
	call sitio_en_defensa		;9ec5   ; segun el puesto y la parte
	ld a,(ix+002h)		;9ec8   ; su fila en la cancha
	cp (hl)			;9ecb   ; su fila en la cancha, contra .
	jr c,lejos_de_su_sitio_1		;9ecc   ; si: adelante, a 0x9ED2: su fila en la cancha
	sub (hl)			;9ece   ; su fila en la cancha - .
	ld b,a			;9ecf
	jr lejos_de_su_sitio_2		;9ed0   ; adelante, a 0x9ED7: su columna en la cancha
lejos_de_su_sitio_1:
	ld a,(hl)			;9ed2   ; lee el byte que toca: su fila en la cancha
	sub (ix+002h)		;9ed3   ; su fila en la cancha
	ld b,a			;9ed6
lejos_de_su_sitio_2:
	inc hl			;9ed7   ; HL al byte siguiente, que es el que toca
	ld a,(ix+003h)		;9ed8   ; su columna en la cancha
	cp (hl)			;9edb   ; su columna en la cancha, contra .
	jr c,lejos_de_su_sitio_4		;9edc   ; si: adelante, a 0x9EEC: su columna en la cancha
	sub (hl)			;9ede   ; su columna en la cancha - .
lejos_de_su_sitio_3:
	ld c,a			;9edf
	ld hl,09ef2h		;9ee0   ; por puesto
	ld a,(ix+009h)		;9ee3   ; su puesto
	add a,a			;9ee6   ; x 2: su puesto
	ld e,a			;9ee7   ; su puesto + su puesto, a E
	ld d,000h		;9ee8   ; D a cero: solo cuenta E
	add hl,de			;9eea   ; por puesto + DE
	ret			;9eeb   ; fin de lejos_de_su_sitio
lejos_de_su_sitio_4:
	ld a,(hl)			;9eec   ; lee el byte que toca: su columna en la cancha
	sub (ix+003h)		;9eed   ; su columna en la cancha
	jr lejos_de_su_sitio_3		;9ef0   ; atras, a 0x9EDF: por puesto

; ----------------------------------------------------------------------
; DATOS lo_que_se_alejan: Por puesto: filas y columnas
;   0x9ef2..0x9efc  (10 bytes)
DATA_lo_que_se_alejan:
	defb 00ch,008h,008h,006h,006h,004h,006h,001h,006h,003h	; 9ef2  ..........

; ======================================================================
; CODIGO 0x9efc..0x9f8b  (143 bytes)
; ======================================================================


al_azar:		; Con el registro R
	push hl			;9efc   ; guarda HL: hace falta para otra cosa
	ld a,r		;9efd   ; un numero al azar: el registro R
	ld l,a			;9eff   ; un numero al azar, a L
	ld a,r		;9f00   ; un numero al azar: el registro R
	ld h,a			;9f02   ; un numero al azar, a H
	ld a,r		;9f03   ; un numero al azar: el registro R
	xor (hl)			;9f05   ; un numero al azar, comparado, bit a bit, con .
	ld h,a			;9f06   ; un numero al azar, a H
	ld a,r		;9f07   ; un numero al azar: el registro R
	xor (hl)			;9f09   ; un numero al azar, comparado, bit a bit, con .
	pop hl			;9f0a   ; HL otra vez, como en 0x9EFC
	ret			;9f0b   ; fin de al_azar
pone_a_defender:		; A todo un equipo, menos al que mandas
	ld hl,0c8a3h		;9f0c   ; si el equipo 1 ya ha pasado de campo
	ld a,c			;9f0f
	and a			;9f10   ; mira si A es cero
	jr z,pone_a_defender_1		;9f11   ; si: adelante, a 0x9F14: los jugadores del equipo 1
	inc hl			;9f13   ; HL al byte siguiente de si el equipo 1 ya ha pasado de campo
pone_a_defender_1:
	ld (hl),000h		;9f14   ; 0, en si el equipo 1 ya ha pasado de campo
	push ix		;9f16   ; guarda IX mientras llama a lee_la_palabra
	ld ix,0cf86h		;9f18   ; los jugadores del equipo 1
	ld a,c			;9f1c
	and a			;9f1d   ; mira si A es cero
	jr z,pone_a_defender_2		;9f1e   ; si: adelante, a 0x9F24: 5 vueltas
	ld ix,0d085h		;9f20   ; los jugadores del equipo 2
pone_a_defender_2:
	ld de,00033h		;9f24
	ld b,005h		;9f27   ; 5 vueltas
pone_a_defender_3:
	exx			;9f29   ; cambia al otro juego de registros: su rutina
	ld e,(ix+00fh)		;9f2a   ; su rutina
	ld d,(ix+010h)		;9f2d   ; su rutina, byte alto
	ld hl,0910bh		;9f30   ; la rutina: sigue la lista de pasos
	and a			;9f33   ; quita el acarreo antes de restar
	sbc hl,de		;9f34   ; sigue la lista de pasos - DE
	jr nz,pone_a_defender_4		;9f36   ; no: adelante, a 0x9F3E: su puesto
	ld e,(ix+021h)		;9f38   ; la rutina a la que volvera
	ld d,(ix+022h)		;9f3b   ; la rutina a la que volvera, byte alto
pone_a_defender_4:
	ld a,(ix+009h)		;9f3e   ; su puesto
	add a,a			;9f41   ; x 2: su puesto
	ld c,a			;9f42   ; su puesto + su puesto, a C
	ld b,000h		;9f43   ; 0 vueltas
	ld hl,09f8bh		;9f45   ; una por puesto
	add hl,bc			;9f48   ; una por puesto + BC
	call lee_la_palabra		;9f49   ; HL = lo que hay en HL
	and a			;9f4c   ; quita el acarreo antes de restar
	sbc hl,de		;9f4d   ; HL - DE
	exx			;9f4f   ; vuelve a los de antes: los jugadores del equipo 1
	jr z,pone_a_defender_7		;9f50   ; si: adelante, a 0x9F88
	add ix,de		;9f52   ; IX + DE
	djnz pone_a_defender_3		;9f54   ; repite desde 0x9F29, 5 vueltas: su rutina
	ld ix,0cf86h		;9f56   ; los jugadores del equipo 1
	ld b,00ah		;9f5a   ; 10 vueltas
pone_a_defender_5:
	ld a,(ix+018h)		;9f5c   ; sus marcas
	and 004h		;9f5f   ; sus marcas: solo los bits de 4
	cp c			;9f61   ; sus marcas, contra C
	jr nz,pone_a_defender_6		;9f62   ; no: adelante, a 0x9F84
	bit 1,(ix+018h)		;9f64   ; mira el bit 1: sus marcas
	jr nz,pone_a_defender_6		;9f68   ; no: adelante, a 0x9F84
	exx			;9f6a   ; cambia al otro juego de registros: su puesto
	ld a,(ix+009h)		;9f6b   ; su puesto
	add a,a			;9f6e   ; x 2: su puesto
	ld e,a			;9f6f   ; su puesto + su puesto, a E
	ld d,000h		;9f70   ; D a cero: solo cuenta E
	ld hl,09f8bh		;9f72   ; una por puesto
	add hl,de			;9f75   ; una por puesto + DE
	call lee_la_palabra		;9f76   ; HL = lo que hay en HL
	ld (ix+00fh),l		;9f79   ; guarda su rutina
	ld (ix+010h),h		;9f7c   ; guarda su rutina, byte alto
	res 6,(ix+018h)		;9f7f   ; quita el bit 6: sus marcas
	exx			;9f83   ; vuelve a los de antes
pone_a_defender_6:
	add ix,de		;9f84   ; IX + DE
	djnz pone_a_defender_5		;9f86   ; repite desde 0x9F5C, 10 vueltas: sus marcas
pone_a_defender_7:
	pop ix		;9f88   ; IX otra vez, como en 0x9F16
	ret			;9f8a   ; fin de pone_a_defender

; ----------------------------------------------------------------------
; DATOS rutinas_de_defensa: Una por puesto
;   0x9f8b..0x9f95  (10 bytes)
DATA_rutinas_de_defensa:
	defb 039h,097h,0d3h,09ch,076h,09dh,088h,09dh,09ah,09dh	; 9f8b  9...v.....

; ======================================================================
; CODIGO 0x9f95..0xa0c6  (305 bytes)
; ======================================================================


mira_si_machaca:		; Solo P1 y P2, pegados al aro y con el boton bien pulsado
	ld l,(ix+00fh)		;9f95   ; su rutina
	ld h,(ix+010h)		;9f98   ; su rutina, byte alto
	ld de,machacando		;9f9b   ; la rutina: dibujo a dibujo, y dos puntos
	and a			;9f9e   ; quita el acarreo antes de restar
	sbc hl,de		;9f9f   ; HL - dibujo a dibujo, y dos puntos
	ret z			;9fa1   ; sale de mira_si_machaca si es cero
	ld a,(0b5d4h)		;9fa2   ; si el juego esta parado
	and a			;9fa5   ; es cero? (si el juego esta parado)
	ret nz			;9fa6   ; sale de mira_si_machaca si no es cero: si el juego esta parado
	ld a,(ix+009h)		;9fa7   ; su puesto
	cp 003h		;9faa   ; su puesto: 3?
	ret c			;9fac   ; sale de mira_si_machaca si es menor (su puesto)
	bit 1,(ix+018h)		;9fad   ; mira el bit 1: sus marcas
	jr z,mira_si_machaca_2		;9fb1   ; si: adelante, a 0x9FCB: que tiempo se juega
	bit 4,(ix+020h)		;9fb3   ; mira el bit 4: su rumbo de antes
	ret z			;9fb7   ; sale de mira_si_machaca si es cero: mira el bit 4: su rumbo de antes
	bit 4,(ix+01dh)		;9fb8   ; mira el bit 4: su rumbo y su boton
	ret nz			;9fbc   ; sale de mira_si_machaca si no es cero: mira el bit 4: su rumbo y su boton
	ld hl,0c9d7h		;9fbd   ; lo que lleva pulsado el equipo 1
	bit 2,(ix+018h)		;9fc0   ; mira el bit 2: sus marcas
	jr z,mira_si_machaca_1		;9fc4   ; si: adelante, a 0x9FC7: que tiempo se juega
	inc hl			;9fc6   ; HL al byte siguiente de lo que lleva pulsado el equipo 1
mira_si_machaca_1:
	ld a,(hl)			;9fc7   ; lee lo que lleva pulsado el equipo 1
	cp 005h		;9fc8   ; lo que lleva pulsado el equipo 1: 5?
	ret c			;9fca   ; sale de mira_si_machaca si es menor
mira_si_machaca_2:
	ld a,(0c82ah)		;9fcb   ; que tiempo se juega
	and a			;9fce   ; es cero? (que tiempo se juega)
	jr nz,mira_si_machaca_5		;9fcf   ; no: adelante, a 0x9FEF: mira el bit 2: sus marcas
	bit 2,(ix+018h)		;9fd1   ; mira el bit 2: sus marcas
	jr nz,mira_si_machaca_4		;9fd5   ; no: adelante, a 0x9FE3: su rumbo y su boton
mira_si_machaca_3:
	ld a,(ix+01dh)		;9fd7   ; su rumbo y su boton
	and 00fh		;9fda   ; su rumbo y su boton: solo los bits de 0x0F
	jr z,mira_si_machaca_6		;9fdc   ; si: adelante, a 0x9FF7: C, el rumbo
	cp 008h		;9fde   ; su rumbo y su boton: 8?
	jr z,mira_si_machaca_6		;9fe0   ; si: adelante, a 0x9FF7: C, el rumbo
	ret			;9fe2   ; fin de mira_si_machaca
mira_si_machaca_4:
	ld a,(ix+01dh)		;9fe3   ; su rumbo y su boton
	and 00fh		;9fe6   ; su rumbo y su boton: solo los bits de 0x0F
	jr z,mira_si_machaca_6		;9fe8   ; si: adelante, a 0x9FF7: C, el rumbo
	cp 004h		;9fea   ; su rumbo y su boton: 4?
	jr z,mira_si_machaca_6		;9fec   ; si: adelante, a 0x9FF7: C, el rumbo
	ret			;9fee   ; fin de mira_si_machaca
mira_si_machaca_5:
	bit 2,(ix+018h)		;9fef   ; mira el bit 2: sus marcas
	jr nz,mira_si_machaca_3		;9ff3   ; no: atras, a 0x9FD7: su rumbo y su boton
	jr mira_si_machaca_4		;9ff5   ; atras, a 0x9FE3: su rumbo y su boton
mira_si_machaca_6:
	call rumbo_y_distancia_al_aro		;9ff7   ; C, el rumbo
	ex af,af'			;9ffa   ; guarda A en el otro juego: la fila donde se machaca
	ld a,(hl)			;9ffb   ; lee el byte que toca: la fila donde se machaca
	ld (0a0c6h),a		;9ffc   ; guarda la fila donde se machaca
	inc hl			;9fff   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;a000   ; lee el byte que toca: la columna donde se machaca
	ld (0a0c7h),a		;a001   ; guarda la columna donde se machaca
	ld a,d			;a004
	cp 003h		;a005   ; 3?
	ret nc			;a007   ; sale de mira_si_machaca si es mayor o igual
	and a			;a008   ; mira si A es cero
	jr nz,mira_si_machaca_9		;a009   ; no: adelante, a 0xA03E: su columna en la cancha
	ld hl,0a0cfh		;a00b
	ex af,af'			;a00e   ; recupera el A guardado
	ld a,b			;a00f
	and 003h		;a010   ; A: solo los bits de 3
	bit 1,a		;a012   ; bit 1 de A?
	jr z,mira_si_machaca_7		;a014   ; no: adelante, a 0xA019: el rumbo guardado, o su fila de destino
	ld hl,0a0d5h		;a016
mira_si_machaca_7:
	ld (ix+026h),a		;a019   ; guarda el rumbo guardado, o su fila de destino
mira_si_machaca_8:
	ld (ix+007h),l		;a01c   ; guarda por donde va su animacion
	ld (ix+008h),h		;a01f   ; guarda por donde va, byte alto
	ld l,(ix+00fh)		;a022   ; su rutina
	ld h,(ix+010h)		;a025   ; su rutina, byte alto
	ld (ix+01eh),l		;a028   ; guarda su destino
	ld (ix+01fh),h		;a02b   ; guarda su destino, la otra parte
	ld hl,machacando		;a02e   ; la rutina: dibujo a dibujo, y dos puntos
	ld (ix+00fh),l		;a031   ; guarda su rutina
	ld (ix+010h),h		;a034   ; guarda su rutina, byte alto
	or 0ffh		;a037   ; A, con los bits de 0xFF puestos
	ld (0a0c8h),a		;a039   ; guarda si alguien esta machacando
	pop hl			;a03c   ; saca HL, que se guardo antes de llegar aqui
	ret			;a03d   ; fin de mira_si_machaca
mira_si_machaca_9:
	ld a,(ix+003h)		;a03e   ; su columna en la cancha
	cp 01fh		;a041   ; su columna en la cancha: 0x1F?
	ret nz			;a043   ; sale de mira_si_machaca si no es igual (su columna en la cancha)
	ex af,af'			;a044   ; guarda A en el otro juego: el rumbo guardado, o su fila de destino
	and 00ch		;a045   ; A: solo los bits de 0x0C
	ld (ix+026h),a		;a047   ; guarda el rumbo guardado, o su fila de destino
	ld hl,0a0c9h		;a04a
	jr mira_si_machaca_8		;a04d   ; atras, a 0xA01C: por donde va su animacion
machacando:		; Dibujo a dibujo, y dos puntos
	ld l,(ix+007h)		;a04f   ; por donde va su animacion
	ld h,(ix+008h)		;a052   ; por donde va, byte alto
	ld a,(hl)			;a055   ; lee el byte que toca
	cp 0ffh		;a056   ; es 0xFF?
	jr z,machacando_2		;a058   ; si: adelante, a 0xA089: la fila donde se machaca
	ld (ix+005h),a		;a05a   ; guarda su dibujo
	inc hl			;a05d   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;a05e   ; guarda por donde va su animacion
	ld (ix+008h),h		;a061   ; guarda por donde va, byte alto
	ld a,(0a0c6h)		;a064   ; la fila donde se machaca
	cp (ix+002h)		;a067   ; su fila en la cancha
	jr nz,machacando_1		;a06a   ; no: adelante, a 0xA079: el rumbo guardado, o su fila de destino
	ld a,(0a0c7h)		;a06c   ; la columna donde se machaca
	cp (ix+003h)		;a06f   ; su columna en la cancha
	jr nz,machacando_1		;a072   ; no: adelante, a 0xA079: el rumbo guardado, o su fila de destino
	ld (ix+01dh),000h		;a074   ; su rumbo y su boton, a cero
	ret			;a078   ; fin de machacando
machacando_1:
	ld a,(ix+026h)		;a079   ; el rumbo guardado, o su fila de destino
	ld (ix+01dh),a		;a07c   ; guarda su rumbo y su boton
	bit 3,(ix+01dh)		;a07f   ; mira el bit 3: su rumbo y su boton
	ret z			;a083   ; sale de machacando si es cero: el rumbo guardado, o su fila de destino
	set 7,(ix+005h)		;a084   ; pone el bit 7: su dibujo
	ret			;a088   ; fin de machacando
machacando_2:
	ld a,(0a0c6h)		;a089   ; la fila donde se machaca
	cp (ix+002h)		;a08c   ; su fila en la cancha
	jr nz,machacando_1		;a08f   ; no: atras, a 0xA079: el rumbo guardado, o su fila de destino
	ld a,(0a0c7h)		;a091   ; la columna donde se machaca
	cp (ix+003h)		;a094   ; su columna en la cancha
	jr nz,machacando_1		;a097   ; no: atras, a 0xA079: el rumbo guardado, o su fila de destino
	ld (ix+01dh),001h		;a099   ; su rumbo y su boton: 1
	res 0,(ix+018h)		;a09d   ; quita el bit 0: sus marcas
	ld l,(ix+01eh)		;a0a1   ; su destino
	ld h,(ix+01fh)		;a0a4   ; su destino, la otra parte
	ld (ix+00fh),l		;a0a7   ; guarda su rutina
	ld (ix+010h),h		;a0aa   ; guarda su rutina, byte alto
	xor a			;a0ad   ; A a cero, para si alguien esta machacando
	ld (0a0c8h),a		;a0ae   ; guarda si alguien esta machacando
	ld c,006h		;a0b1
	bit 2,(ix+018h)		;a0b3   ; mira el bit 2: sus marcas
	jr nz,machacando_3		;a0b7   ; no: adelante, a 0xA0BA: el suceso pedido
	inc c			;a0b9
machacando_3:
	ld a,c			;a0ba
	ld (0c825h),a		;a0bb   ; guarda el suceso pedido
	call marcador_de_quien		;a0be   ; HL, los puntos del que ataca
	ld b,002h		;a0c1
	jp suma_puntos		;a0c3   ; B, al marcador HL

; ----------------------------------------------------------------------
; DATOS machaque: Donde cae, y las listas de dibujos
;   0xa0c6..0xa0db  (21 bytes)
DATA_machaque:
	defb 000h,000h,000h,00eh,00fh,010h,0ffh,0c9h,0a0h,011h,012h,013h,0ffh,0cfh,0a0h,051h	; a0c6  ...............Q
	defb 052h,053h,0ffh,0d5h,0a0h	; a0d6

; ======================================================================
; CODIGO 0xa0db..0xa1a5  (202 bytes)
; ======================================================================


pinta_al_que_machaca:		; Por encima del aro
	ld ix,0cf86h		;a0db   ; los jugadores del equipo 1
	ld de,00033h		;a0df
	ld b,00ah		;a0e2   ; 10 vueltas
pinta_al_que_machaca_1:
	ld a,(ix+004h)		;a0e4   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;a0e7   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,pinta_al_que_machaca_2		;a0e8   ; no: adelante, a 0xA0F0
	bit 0,(ix+018h)		;a0ea   ; mira el bit 0: sus marcas
	jr nz,pinta_al_que_machaca_3		;a0ee   ; no: adelante, a 0xA0F5: su dibujo
pinta_al_que_machaca_2:
	add ix,de		;a0f0   ; IX + DE
	djnz pinta_al_que_machaca_1		;a0f2   ; repite desde 0xA0E4, 10 vueltas: si esta en la cancha
	ret			;a0f4   ; fin de pinta_al_que_machaca
pinta_al_que_machaca_3:
	ld a,(ix+005h)		;a0f5   ; su dibujo
	and 03fh		;a0f8   ; su dibujo: solo los bits de 0x3F
	call dibujo_del_jugador		;a0fa   ; 144 bytes cada uno, y otro juego para el equipo 1 equipo
	jp pinta_uno		;a0fd   ; derecho, del reves o cabeza abajo
pinta_al_que_machaca_4:
	ld c,a			;a100
	and 00ch		;a101   ; A: solo los bits de 0x0C
	ret nz			;a103   ; sale de pinta_al_que_machaca si no es cero
	ld a,c			;a104
	ret			;a105   ; fin de pinta_al_que_machaca
camara_hacia:		; Rumbo de la camara
	ld e,a			;a106   ; su rutina, byte alto, a E
	ld a,(0b5d4h)		;a107   ; si el juego esta parado
	and a			;a10a   ; es cero? (si el juego esta parado)
	ret nz			;a10b   ; sale de camara_hacia si no es cero: si el juego esta parado
	ld a,(0c7f2h)		;a10c   ; la columna de la camara
	add a,a			;a10f   ; x 4: la columna de la camara
	add a,a			;a110   ; x 4: la columna de la camara
	ld c,a			;a111   ; la columna de la camara + la + la columna de la, a C
	ld a,(0c7f4h)		;a112   ; el cuarto de casilla de la camara, a lo ancho
	add a,c			;a115   ; el cuarto de casilla de la camara + la columna de la camara + la + la
	add a,00ah		;a116   ; el cuarto de casilla de la + la columna de la + 0x0A
	ld c,a			;a118   ; el cuarto de casilla de la + la columna de la, a C
	ld a,(0c7f1h)		;a119   ; la fila de la camara
	add a,a			;a11c   ; x 4: la fila de la camara
	add a,a			;a11d   ; x 4: la fila de la camara
	ld b,a			;a11e   ; la fila de la camara + la + la fila de la camara, a B
	ld a,(0c7f3h)		;a11f   ; el cuarto de casilla de la camara, a lo alto
	add a,b			;a122   ; el cuarto de casilla de la camara + la fila de la camara + la + la fila de
	add a,00ah		;a123   ; el cuarto de casilla de la + la fila de la camara + 0x0A
	ld b,a			;a125   ; el cuarto de casilla de la + la fila de la camara, a B
	ld a,(ix+002h)		;a126   ; su fila en la cancha
	cp b			;a129   ; su fila en la cancha, contra el cuarto de casilla de la + la fila de
	jr z,camara_hacia_2		;a12a   ; si: adelante, a 0xA13C: su columna en la cancha
	jr c,camara_hacia_1		;a12c   ; si: adelante, a 0xA136: su columna en la cancha
	ld a,e			;a12e   ; su rutina, byte alto, a A
	and 003h		;a12f   ; su rutina, byte alto: solo los bits de 3
	or 008h		;a131   ; su rutina, byte alto, con los bits de 8 puestos
	ld e,a			;a133   ; su rutina, byte alto, a E
	jr camara_hacia_2		;a134   ; adelante, a 0xA13C: su columna en la cancha
camara_hacia_1:
	ld a,e			;a136   ; su rutina, byte alto, a A
	and 003h		;a137   ; su rutina, byte alto: solo los bits de 3
	or 004h		;a139   ; su rutina, byte alto, con los bits de 4 puestos
	ld e,a			;a13b   ; su rutina, byte alto, a E
camara_hacia_2:
	ld a,(ix+003h)		;a13c   ; su columna en la cancha
	cp c			;a13f   ; su columna en la cancha, contra el cuarto de casilla de la + la columna
	jr z,camara_hacia_4		;a140   ; si: adelante, a 0xA152: hacia donde va la camara
	jr c,camara_hacia_3		;a142   ; si: adelante, a 0xA14C
	ld a,e			;a144   ; su rutina, byte alto, a A
	and 00ch		;a145   ; su rutina, byte alto: solo los bits de 0x0C
	or 001h		;a147   ; su rutina, byte alto, con los bits de 1 puestos
	ld e,a			;a149   ; su rutina, byte alto, a E
	jr camara_hacia_4		;a14a   ; adelante, a 0xA152: hacia donde va la camara
camara_hacia_3:
	ld a,e			;a14c   ; su rutina, byte alto, a A
	and 00ch		;a14d   ; su rutina, byte alto: solo los bits de 0x0C
	or 002h		;a14f   ; su rutina, byte alto, con los bits de 2 puestos
	ld e,a			;a151   ; su rutina, byte alto, a E
camara_hacia_4:
	ld a,e			;a152   ; su rutina, byte alto, a A
	ld (0c80ch),a		;a153   ; guarda hacia donde va la camara
	ret			;a156   ; fin de camara_hacia
mira_las_faltas_y_robos:		; El que lleva el balon con todos los contrarios
	ld a,(0b5d4h)		;a157   ; si el juego esta parado
	and a			;a15a   ; es cero? (si el juego esta parado)
	ret nz			;a15b   ; sale de mira_las_faltas_y_robos si no es cero: si el juego esta parado
	ld a,(0be23h)		;a15c   ; si el balon esta suelto
	rra			;a15f   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret c			;a160   ; sale de mira_las_faltas_y_robos si hay acarreo: si el balon esta suelto
	ld ix,0cf86h		;a161   ; los jugadores del equipo 1
	ld de,00033h		;a165   ; 51: para sumarlo
	ld b,00ah		;a168   ; 10 vueltas
mira_las_faltas_y_robos_1:
	bit 0,(ix+018h)		;a16a   ; mira el bit 0: sus marcas
	jr nz,mira_las_faltas_y_robos_2		;a16e   ; no: adelante, a 0xA174: sus marcas
	add ix,de		;a170   ; IX, 51 mas: a lo que sigue
	djnz mira_las_faltas_y_robos_1		;a172   ; repite desde 0xA16A, 10 vueltas: mira el bit 0: sus marcas
mira_las_faltas_y_robos_2:
	ld a,(ix+018h)		;a174   ; sus marcas
	and 004h		;a177   ; sus marcas: solo los bits de 4
	ld c,a			;a179   ; sus marcas, a C
	ld iy,0cf86h		;a17a   ; los jugadores del equipo 1
	ld b,00ah		;a17e   ; 10 vueltas
mira_las_faltas_y_robos_3:
	ld a,(iy+004h)		;a180   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;a183   ; es cero? (si esta en la cancha)
	jr z,mira_las_faltas_y_robos_5		;a184   ; si: adelante, a 0xA1A0
	ld a,(iy+018h)		;a186   ; sus marcas
	and 004h		;a189   ; sus marcas: solo los bits de 4
	cp c			;a18b   ; sus marcas, contra sus marcas
	jr z,mira_las_faltas_y_robos_5		;a18c   ; si: adelante, a 0xA1A0
	exx			;a18e   ; cambia al otro juego de registros: D y E
	call distancia_entre_dos		;a18f   ; D y E
	ld a,d			;a192
	cp 003h		;a193   ; 3?
	jr nc,mira_las_faltas_y_robos_4		;a195   ; no: adelante, a 0xA19F
	ld a,e			;a197
	cp 003h		;a198   ; 3?
	jr nc,mira_las_faltas_y_robos_4		;a19a   ; no: adelante, a 0xA19F
	call se_tocan		;a19c   ; al que corre arriba o abajo
mira_las_faltas_y_robos_4:
	exx			;a19f   ; vuelve a los de antes
mira_las_faltas_y_robos_5:
	add iy,de		;a1a0   ; IY + DE
	djnz mira_las_faltas_y_robos_3		;a1a2   ; repite desde 0xA180, 10 vueltas: si esta en la cancha
	ret			;a1a4   ; fin de mira_las_faltas_y_robos

; ----------------------------------------------------------------------
; DATOS posturas_con_falta: Las que son personal al tocarse
;   0xa1a5..0xa1ac  (7 bytes)
DATA_posturas_con_falta:
	defb 001h,002h,007h,008h,015h,017h,0ffh	; a1a5

; ======================================================================
; CODIGO 0xa1ac..0xa291  (229 bytes)
; ======================================================================


se_tocan:		; Al que corre arriba o abajo: por delante, robo; por detras, personal. Si no, una de cada cuatro
	bit 1,(iy+018h)		;a1ac   ; mira el bit 1: sus marcas
	jr z,se_tocan_2		;a1b0   ; si: adelante, a 0xA1D6: su dibujo
	bit 4,(iy+01dh)		;a1b2   ; mira el bit 4: su rumbo y su boton
	ret z			;a1b6   ; sale de se_tocan si es cero: mira el bit 4: su rumbo y su boton
	ld a,(ix+01dh)		;a1b7   ; su rumbo y su boton
	and 00ch		;a1ba   ; su rumbo y su boton: solo los bits de 0x0C
	jr z,intenta_robar		;a1bc   ; si: una de cada cuatro
	bit 2,a		;a1be   ; bit 2 de su rumbo y su boton?
	jr nz,se_tocan_1		;a1c0   ; si: adelante, a 0xA1CC: su fila en la cancha
	ld a,(iy+002h)		;a1c2   ; su fila en la cancha
	cp (ix+002h)		;a1c5   ; su fila en la cancha
	jr c,falta_personal		;a1c8   ; si: suma una
	jr cambia_el_balon_de_manos		;a1ca   ; -
se_tocan_1:
	ld a,(ix+002h)		;a1cc   ; su fila en la cancha
	cp (iy+002h)		;a1cf   ; su fila en la cancha
	jr c,falta_personal		;a1d2   ; si: suma una
	jr cambia_el_balon_de_manos		;a1d4   ; -
se_tocan_2:
	ld a,(iy+005h)		;a1d6   ; su dibujo
	and 03fh		;a1d9   ; su dibujo: solo los bits de 0x3F
	ld c,a			;a1db   ; su dibujo, a C
	ld hl,0a1a5h		;a1dc   ; las que son personal al tocarse
se_tocan_3:
	ld a,(hl)			;a1df   ; lee las que son personal al tocarse
	cp 0ffh		;a1e0   ; es 0xFF?
	jr z,intenta_robar		;a1e2   ; si: una de cada cuatro
	cp c			;a1e4   ; las que son personal al tocarse, contra su dibujo
	jr z,cambia_el_balon_de_manos_1		;a1e5   ; si: adelante, a 0xA227: el suceso pedido
	inc hl			;a1e7   ; HL al byte siguiente de las que son personal al tocarse
	jr se_tocan_3		;a1e8   ; atras, a 0xA1DF
intenta_robar:		; Una de cada cuatro
	call al_azar		;a1ea   ; con el registro R
	and 003h		;a1ed   ; A: solo los bits de 3
	ret nz			;a1ef   ; sale de intenta_robar si no es cero: con el registro R
	ld a,(ix+01dh)		;a1f0   ; su rumbo y su boton
	call pinta_al_que_machaca_4		;a1f3   ; atras, a 0xA100
	add a,a			;a1f6   ; dos bytes por rumbo
	ld c,a			;a1f7
	ld b,000h		;a1f8   ; B a cero: solo cuenta C
	ld hl,0a291h		;a1fa   ; una lista por rumbo, y el suceso
	add hl,bc			;a1fd   ; una lista por rumbo, y el suceso + BC
	call lee_la_palabra		;a1fe   ; HL = lo que hay en HL
intenta_robar_1:
	ld a,(hl)			;a201   ; lee el byte que toca
	cp 0ffh		;a202   ; es 0xFF?
	ret z			;a204   ; sale de intenta_robar si es igual
	cp (iy+01dh)		;a205   ; su rumbo y su boton
	jr z,cambia_el_balon_de_manos		;a208   ; si: -
	inc hl			;a20a   ; HL al byte siguiente, para la proxima
	jr intenta_robar_1		;a20b   ; atras, a 0xA201: su rumbo y su boton
cambia_el_balon_de_manos:		; -
	res 0,(ix+018h)		;a20d   ; quita el bit 0: sus marcas
	set 0,(iy+018h)		;a211   ; pone el bit 0: sus marcas
	ld a,(ix+018h)		;a215   ; sus marcas
	and 004h		;a218   ; sus marcas: solo los bits de 4
	ld c,a			;a21a   ; sus marcas, a C
	call pone_a_defender		;a21b   ; A todo un equipo, menos al que mandas
	ld a,(iy+018h)		;a21e   ; sus marcas
	and 004h		;a221   ; sus marcas: solo los bits de 4
	ld c,a			;a223   ; sus marcas, a C
	jp pone_a_atacar		;a224   ; A todo un equipo, menos al que mandas
cambia_el_balon_de_manos_1:
	ld a,(0c825h)		;a227   ; el suceso pedido
	cp 0ffh		;a22a   ; es 0xFF? (el suceso pedido)
	ret nz			;a22c   ; sale de cambia_el_balon_de_manos si no es igual (el suceso pedido)
	ld a,(0b5d4h)		;a22d   ; si el juego esta parado
	and a			;a230   ; es cero? (si el juego esta parado)
	ret nz			;a231   ; sale de cambia_el_balon_de_manos si no es cero: si el juego esta parado
falta_personal:		; Suma una; a las cinco, fuera; desde nueve del equipo, tiros libres
	ld hl,0c80eh		;a232   ; las faltas del equipo 1
	bit 2,(iy+018h)		;a235   ; mira el bit 2: sus marcas
	jr z,falta_personal_1		;a239   ; si: adelante, a 0xA23C
	inc hl			;a23b   ; HL al byte siguiente de las faltas del equipo 1
falta_personal_1:
	and a			;a23c   ; mira si A es cero
	ld a,(hl)			;a23d   ; lee las faltas del equipo 1
	inc a			;a23e   ; las faltas del equipo 1 + 1
	daa			;a23f
	ld (hl),a			;a240   ; lo guarda en las faltas del equipo 1
	cp 009h		;a241   ; las faltas del equipo 1: 9?
	jr nc,falta_personal_4		;a243   ; no: adelante, a 0xA281: los tiros libres que quedan
	ld c,001h		;a245
	bit 2,(iy+018h)		;a247   ; mira el bit 2: sus marcas
	jr nz,falta_personal_2		;a24b   ; no: adelante, a 0xA24E: el suceso pedido
	inc c			;a24d
falta_personal_2:
	ld a,c			;a24e
	ld (0c825h),a		;a24f   ; guarda el suceso pedido
	ld (0a2c2h),a		;a252   ; guarda el suceso guardado
	ld a,0ffh		;a255   ; 0xFF, para si se ensenian las faltas
	ld (0c7f9h),a		;a257   ; guarda si se ensenian las faltas
	inc (iy+00eh)		;a25a   ; sus personales, uno mas
	ld a,(iy+00eh)		;a25d   ; sus personales
	ld (0c82ch),a		;a260   ; guarda las personales que se ensenian
	ld a,018h		;a263   ; 0x18, para los cuadros que se ensenian las faltas
	ld (0c7fah),a		;a265   ; guarda los cuadros que se ensenian las faltas
	ld (0a520h),a		;a268   ; guarda los cuadros que le quedan al cartel
	xor a			;a26b   ; A a cero, para el cartel que se ve
	bit 2,(iy+018h)		;a26c   ; mira el bit 2: sus marcas
	jr z,falta_personal_3		;a270   ; si: adelante, a 0xA273: el cartel que se ve
	inc a			;a272
falta_personal_3:
	ld (0a51fh),a		;a273   ; guarda el cartel que se ve
	ld a,(iy+00eh)		;a276   ; sus personales
	cp 005h		;a279   ; sus personales: 5?
	ret nz			;a27b   ; sale de falta_personal si no es igual (sus personales)
	ld (iy+004h),000h		;a27c   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana, a cero
	ret			;a280   ; fin de falta_personal
falta_personal_4:
	ld a,002h		;a281   ; 2, para los tiros libres que quedan
	ld (0a2c3h),a		;a283   ; guarda los tiros libres que quedan
	ld c,004h		;a286
	bit 2,(iy+018h)		;a288   ; mira el bit 2: sus marcas
	jr nz,falta_personal_2		;a28c   ; no: atras, a 0xA24E: el suceso pedido
	inc c			;a28e
	jr falta_personal_2		;a28f   ; atras, a 0xA24E: el suceso pedido

; ----------------------------------------------------------------------
; DATOS rumbos_que_roban: Una lista por rumbo, y el suceso
;   0xa291..0xa2c4  (51 bytes)
DATA_rumbos_que_roban:
	defb 0b1h,0a2h,0b2h,0a2h,0b6h,0a2h,0b1h,0a2h,0bah,0a2h,0b1h,0a2h,0b1h,0a2h,0b1h,0a2h	; a291  ................
	defb 0beh,0a2h,0b1h,0a2h,0b1h,0a2h,0b1h,0a2h,0b1h,0a2h,0b1h,0a2h,0b1h,0a2h,0b1h,0a2h	; a2a1  ................
	defb 0ffh,002h,004h,008h,0ffh,001h,004h,008h,0ffh,001h,002h,008h,0ffh,001h,002h,004h	; a2b1  ................
	defb 0ffh,000h,000h	; a2c1

; ======================================================================
; CODIGO 0xa2c4..0xa3b0  (236 bytes)
; ======================================================================


orden_instrumento:		; Copia 15 bytes de la tabla de instrumentos
	inc bc			;a2c4   ; BC, uno mas
	res 0,(ix+02dh)		;a2c5   ; quita el bit 0: que envolventes dan vueltas
	res 1,(ix+02dh)		;a2c9   ; quita el bit 1: que envolventes dan vueltas
	ld a,(bc)			;a2cd
	ld de,0000fh		;a2ce
	call multiplica		;a2d1   ; HL = A por DE
	ld de,0bc58h		;a2d4   ; dieciseis, de quince bytes
	add hl,de			;a2d7   ; HL + dieciseis, de quince bytes
	push ix		;a2d8   ; guarda IX: hace falta para otra cosa (cuantos escalones de volumen)
	ld d,00fh		;a2da
orden_instrumento_1:
	ld a,(hl)			;a2dc   ; lee el byte que toca: cuantos escalones de volumen
	ld (ix+016h),a		;a2dd   ; guarda cuantos escalones de volumen
	inc hl			;a2e0   ; HL al byte siguiente, para la proxima
	inc ix		;a2e1   ; IX al byte siguiente: espera del volumen, a cero
	dec d			;a2e3
	jp nz,orden_instrumento_1		;a2e4   ; no: atras, a 0xA2DC: cuantos escalones de volumen
	pop ix		;a2e7   ; IX otra vez: espera del volumen, a cero
	inc bc			;a2e9   ; BC, uno mas
	ld (ix+00ch),000h		;a2ea   ; espera del volumen, a cero
	ld (ix+00dh),000h		;a2ee   ; espera del volumen, parte 2, a cero
	ld (ix+010h),000h		;a2f2   ; espera del tono, a cero
	ld (ix+011h),000h		;a2f6   ; espera del tono, parte 2, a cero
	ld (ix+012h),000h		;a2fa   ; espera del tono, parte 3, a cero
	ld (ix+02ah),000h		;a2fe   ; lo que suma la envolvente al volumen, a cero
	ld (ix+02bh),000h		;a302   ; lo que suma la envolvente al periodo, a cero
	ld (ix+02ch),000h		;a306   ; lo que suma al periodo, byte alto, a cero
	jp lee_la_partitura		;a30a   ; una nota, o una orden si el byte pasa de 0x7F
orden_instrumento_de_ruido:		; Copia 6 bytes de la tabla del ruido
	inc bc			;a30d   ; BC, uno mas
	ld a,(0b1b8h)		;a30e   ; que envolventes se repiten
	res 2,a		;a311   ; quita el bit 2 de que envolventes se repiten
	ld (0b1b8h),a		;a313   ; guarda que envolventes se repiten
	ld a,(bc)			;a316
	ld de,00006h		;a317
	call multiplica		;a31a   ; HL = A por DE
	ld de,0bd48h		;a31d   ; cuatro, de seis bytes
	add hl,de			;a320   ; HL + cuatro, de seis bytes
	ld iy,0b1aeh		;a321   ; las cuentas del ruido
	ld (iy+000h),000h		;a325   ; espera del ruido, a cero
	ld (iy+001h),000h		;a329   ; espera del ruido, parte 2, a cero
	ld d,006h		;a32d
orden_instrumento_de_ruido_1:
	ld a,(hl)			;a32f   ; lee el byte que toca: cuantos escalones de ruido
	ld (iy+004h),a		;a330   ; guarda cuantos escalones de ruido
	inc hl			;a333   ; HL al byte siguiente, para la proxima
	inc iy		;a334   ; IY al byte siguiente
	dec d			;a336
	jr nz,orden_instrumento_de_ruido_1		;a337   ; no: atras, a 0xA32F: cuantos escalones de ruido
	xor a			;a339   ; A a cero, para lo que suma su envolvente
	ld (0b1bah),a		;a33a   ; guarda lo que suma su envolvente
	inc bc			;a33d   ; BC, uno mas
	ld a,(0b117h)		;a33e   ; que voz es
	ld (0b1bbh),a		;a341   ; guarda que voz lleva el ruido
	jp lee_la_partitura		;a344   ; una nota, o una orden si el byte pasa de 0x7F
mezcla_del_canal:		; Pone los bits de esta voz en el registro 7
	push de			;a347   ; guarda DE: hace falta para otra cosa (que voz es)
	cpl			;a348
	ld e,a			;a349
	ld d,009h		;a34a
	ld a,(0b117h)		;a34c   ; que voz es
mezcla_del_canal_1:
	dec a			;a34f   ; que voz es - 1
	jp m,mezcla_del_canal_2		;a350   ; ya esta en la voz que toca
	scf			;a353   ; acarreo: mezcla_del_canal dice que no
	rl e		;a354   ; E: a la izquierda, con el acarreo
	sla d		;a356   ; D: x 2
	jr mezcla_del_canal_1		;a358   ; atras, a 0xA34F: ya esta en la voz que toca
mezcla_del_canal_2:
	ld a,(0b120h)		;a35a   ; la mezcla de los canales
	or d			;a35d   ; la mezcla de los canales, junto con D
	and e			;a35e   ; la mezcla de los canales, solo lo comun con E
	ld (0b120h),a		;a35f   ; guarda la mezcla de los canales
	pop de			;a362   ; DE otra vez, como en 0xA347
	ret			;a363   ; fin de mezcla_del_canal
orden_frase:		; Salta a una frase y guarda por donde iba
	ld a,(0b117h)		;a364   ; que voz es
	inc bc			;a367   ; BC, uno mas
	add a,a			;a368   ; x 2: que voz es
	ld l,a			;a369   ; que voz es + que voz es, a L
	ld h,000h		;a36a
	ld a,(bc)			;a36c
	inc bc			;a36d   ; BC, uno mas
	ld de,0b1bch		;a36e   ; por donde seguir en cada voz
	add hl,de			;a371   ; HL + por donde seguir en cada voz
	ld (hl),c			;a372   ; guarda C en por donde seguir en cada voz
	inc hl			;a373   ; HL al byte siguiente, que es el que toca
	ld (hl),b			;a374   ; guarda B en por donde seguir en cada voz
	ld hl,0bd60h		;a375   ; ninguna se usa
	call elemento_de_la_tabla		;a378   ; HL, la palabra A de la tabla HL
	ld b,h			;a37b
	ld c,l			;a37c
	jp lee_la_partitura		;a37d   ; una nota, o una orden si el byte pasa de 0x7F
orden_fin_de_frase:		; Vuelve a donde estaba
	ld a,(0b117h)		;a380   ; que voz es
	add a,a			;a383   ; x 2: que voz es
	ld l,a			;a384   ; que voz es + que voz es, a L
	ld h,000h		;a385
	ld de,0b1bch		;a387   ; por donde seguir en cada voz
	add hl,de			;a38a   ; HL + por donde seguir en cada voz
	ld c,(hl)			;a38b   ; C, byte bajo de la direccion leida
	inc hl			;a38c   ; HL al byte siguiente, que es el que toca
	ld b,(hl)			;a38d   ; B, byte alto de la direccion leida
	jp lee_la_partitura		;a38e   ; una nota, o una orden si el byte pasa de 0x7F
escribe_la_ronda:		; Octavos, cuartos, semifinales o final
	ld a,(0c82ah)		;a391   ; que tiempo se juega
	and a			;a394   ; es cero? (que tiempo se juega)
	ret nz			;a395   ; sale de escribe_la_ronda si no es cero: que tiempo se juega
	ld a,(0c835h)		;a396   ; la ronda
	add a,a			;a399   ; x 4: la ronda
	add a,a			;a39a   ; x 4: la ronda
	ld e,a			;a39b   ; la ronda + la ronda + la ronda + la ronda, a E
	ld d,000h		;a39c   ; D a cero: solo cuenta E
	ld hl,0a3b0h		;a39e   ; donde va cada texto, y los cuatro
	add hl,de			;a3a1   ; donde va cada texto, y los cuatro + DE
	push hl			;a3a2   ; guarda HL mientras llama a lee_la_palabra
	call lee_la_palabra		;a3a3   ; HL = lo que hay en HL
	ex de,hl			;a3a6   ; HL pasa a DE: HL = lo que hay en HL
	pop hl			;a3a7   ; HL otra vez: HL = lo que hay en HL
	inc hl			;a3a8   ; HL al byte siguiente, para la proxima
	inc hl			;a3a9   ; HL al byte siguiente, para la proxima
	call lee_la_palabra		;a3aa   ; HL = lo que hay en HL
	jp escribe_un_texto		;a3ad   ; color, letras y cero

; ----------------------------------------------------------------------
; DATOS rondas: Donde va cada texto, y los cuatro
;   0xa3b0..0xa3f8  (72 bytes)
DATA_rondas:
	defb 027h,00ah,0c0h,0a3h,027h,00ah,0d2h,0a3h,02ah,00ah,0e4h,0a3h,02dh,00ah,0f1h,0a3h	; a3b0  '...'...*...-...
	defb 046h,04fh,043h,054h,041h,056h,04fh,053h,020h,044h,045h,020h,046h,049h,04eh,041h	; a3c0  FOCTAVOS DE FINA
	defb 04ch,000h,046h,043h,055h,041h,052h,054h,04fh,053h,020h,044h,045h,020h,046h,049h	; a3d0  L.FCUARTOS DE FI
	defb 04eh,041h,04ch,000h,046h,053h,045h,04dh,049h,046h,049h,04eh,041h,04ch,045h,053h	; a3e0  NAL.FSEMIFINALES
	defb 000h,046h,046h,049h,04eh,041h,04ch,000h	; a3f0  .FFINAL.

; ======================================================================
; CODIGO 0xa3f8..0xa43b  (67 bytes)
; ======================================================================


escribe_los_puestos:		; El de quien mandas, a cada lado
	ld ix,0cf86h		;a3f8   ; los jugadores del equipo 1
	call busca_al_que_mandas		;a3fc   ; -
	ld ix,0d085h		;a3ff   ; los jugadores del equipo 2
busca_al_que_mandas:		; -
	ld de,00033h		;a403   ; 51: para sumarlo
	ld b,005h		;a406   ; 5 vueltas
busca_al_que_mandas_1:
	bit 1,(ix+018h)		;a408   ; mira el bit 1: sus marcas
	jr nz,busca_al_que_mandas_2		;a40c   ; no: adelante, a 0xA419: su puesto
	bit 0,(ix+018h)		;a40e   ; mira el bit 0: sus marcas
	jr nz,busca_al_que_mandas_2		;a412   ; no: adelante, a 0xA419: su puesto
	add ix,de		;a414   ; IX, 51 mas: a lo que sigue
	djnz busca_al_que_mandas_1		;a416   ; repite desde 0xA408, 5 vueltas: mira el bit 1: sus marcas
	ret			;a418   ; fin de busca_al_que_mandas
busca_al_que_mandas_2:
	ld a,(ix+009h)		;a419   ; su puesto
	add a,a			;a41c   ; x 2: su puesto
	ld e,a			;a41d   ; su puesto + su puesto, a E
	ld d,000h		;a41e   ; D a cero: solo cuenta E
	ld hl,0a43bh		;a420   ; BA, A1, A2, P1 y P2
	add hl,de			;a423   ; BA, A1, A2, P1 y P2 + DE
	call lee_la_palabra		;a424   ; HL = lo que hay en HL
	ld de,01268h		;a427
	bit 2,(ix+018h)		;a42a   ; mira el bit 2: sus marcas
	jr nz,busca_al_que_mandas_4		;a42e   ; no: adelante, a 0xA436
busca_al_que_mandas_3:
	di			;a430   ; sin interrupciones mientras: color, letras y cero
	call escribe_un_texto		;a431   ; color, letras y cero
	ei			;a434   ; vuelven las interrupciones, y con ellas la musica
	ret			;a435   ; fin de busca_al_que_mandas
busca_al_que_mandas_4:
	ld de,015a8h		;a436
	jr busca_al_que_mandas_3		;a439   ; atras, a 0xA430: color, letras y cero

; ----------------------------------------------------------------------
; DATOS puestos: BA, A1, A2, P1 y P2
;   0xa43b..0xa459  (30 bytes)
DATA_puestos:
	defb 045h,0a4h,049h,0a4h,04dh,0a4h,051h,0a4h,055h,0a4h,047h,042h,041h,000h,047h,041h	; a43b  E.I.M.Q.U.GBA.GA
	defb 031h,000h,047h,041h,032h,000h,047h,050h,031h,000h,047h,050h,032h,000h	; a44b  1.GA2.GP1.GP2.

; ======================================================================
; CODIGO 0xa459..0xa47c  (35 bytes)
; ======================================================================


corre_a_por_el_balon:		; Si esta suelto
	ld a,(0b5d4h)		;a459   ; si el juego esta parado
	and a			;a45c   ; es cero? (si el juego esta parado)
	ret nz			;a45d   ; sale de corre_a_por_el_balon si no es cero: si el juego esta parado
	ld a,(0be23h)		;a45e   ; si el balon esta suelto
	rra			;a461   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret nc			;a462   ; sale de corre_a_por_el_balon si no hay acarreo: si el balon esta suelto
	ld iy,0be1fh		;a463   ; el balon
	bit 0,(iy+00dh)		;a467   ; mira el bit 0: sus marcas
	ret nz			;a46b   ; sale de corre_a_por_el_balon si no es cero: mira el bit 0: sus marcas
	ld b,(iy+002h)		;a46c   ; su fila en la cancha
	ld c,(iy+003h)		;a46f   ; su columna en la cancha
	call rumbo_a_un_sitio		;a472   ; E, para llegar a B, C
	ld (ix+01dh),e		;a475   ; guarda su rumbo y su boton
	pop hl			;a478   ; saca HL, que se guardo antes de llegar aqui
	jp sigue_su_animacion		;a479   ; -

; ----------------------------------------------------------------------
; DATOS carteles: Siete, con su sitio
;   0xa47c..0xa4fe  (130 bytes)
DATA_carteles:
	defb 08ah,0a4h,09fh,0a4h,0b4h,0a4h,0b4h,0a4h,0c9h,0a4h,0dch,0a4h,0efh,0a4h,050h,008h	; a47c  ..............P.
	defb 050h,045h,052h,053h,04fh,04eh,041h,04ch,020h,045h,051h,055h,049h,050h,04fh,020h	; a48c  PERSONAL EQUIPO 
	defb 020h,031h,000h,050h,008h,050h,045h,052h,053h,04fh,04eh,041h,04ch,020h,045h,051h	; a49c   1.P.PERSONAL EQ
	defb 055h,049h,050h,04fh,020h,020h,032h,000h,050h,008h,046h,049h,04eh,020h,050h,04fh	; a4ac  UIPO  2.P.FIN PO
	defb 053h,045h,053h,049h,04fh,04eh,020h,042h,041h,04ch,04fh,04eh,000h,050h,010h,053h	; a4bc  SESION BALON.P.S
	defb 041h,043h,041h,020h,045h,04ch,020h,045h,051h,055h,049h,050h,04fh,020h,031h,000h	; a4cc  ACA EL EQUIPO 1.
	defb 050h,010h,053h,041h,043h,041h,020h,045h,04ch,020h,045h,051h,055h,049h,050h,04fh	; a4dc  P.SACA EL EQUIPO
	defb 020h,032h,000h,050h,020h,043h,041h,04dh,050h,04fh,020h,020h,041h,054h,052h,041h	; a4ec   2.P CAMPO  ATRA
	defb 053h,000h	; a4fc

; ======================================================================
; CODIGO 0xa4fe..0xa51f  (33 bytes)
; ======================================================================


ensenia_un_cartel:		; Lo que dure
	ld a,(0a51fh)		;a4fe   ; el cartel que se ve
	cp 0ffh		;a501   ; es 0xFF? (el cartel que se ve)
	ret z			;a503   ; sale de ensenia_un_cartel si es igual (el cartel que se ve)
	add a,a			;a504   ; x 2: el cartel que se ve
	ld l,a			;a505   ; el cartel que se ve + el cartel que se ve, a L
	ld h,000h		;a506
	ld de,0a47ch		;a508   ; siete, con su sitio
	add hl,de			;a50b   ; HL + siete, con su sitio
	call lee_la_palabra		;a50c   ; HL = lo que hay en HL
	call escribe_en_el_bufer		;a50f   ; -
	ld a,(0a520h)		;a512   ; los cuadros que le quedan al cartel
	dec a			;a515   ; los cuadros que le quedan al cartel - 1
	ld (0a520h),a		;a516   ; guarda los cuadros que le quedan al cartel
	ret nz			;a519   ; sale de ensenia_un_cartel si no es cero: los cuadros que le quedan al cartel
	dec a			;a51a   ; los cuadros que le quedan al cartel - 1
	ld (0a51fh),a		;a51b   ; guarda el cartel que se ve
	ret			;a51e   ; fin de ensenia_un_cartel

; ----------------------------------------------------------------------
; DATOS cartel_que_se_ve: Cual y cuanto le queda
;   0xa51f..0xa521  (2 bytes)
DATA_cartel_que_se_ve:
	defb 000h,000h	; a51f

; ======================================================================
; CODIGO 0xa521..0xa555  (52 bytes)
; ======================================================================


escribe_en_el_bufer:		; -
	ld b,(hl)			;a521
	inc hl			;a522   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;a523
	inc hl			;a524   ; HL al byte siguiente, para la proxima
	push hl			;a525   ; guarda HL mientras llama a sitio_en_el_bufer_con_la_camara
	call sitio_en_el_bufer_con_la_camara		;a526   ; -
	ex de,hl			;a529   ; HL pasa a DE: -
	pop hl			;a52a   ; HL otra vez, como en 0xA525
escribe_en_el_bufer_1:
	ld a,(hl)			;a52b   ; lee el byte que toca
	and a			;a52c   ; mira si A es cero
	ret z			;a52d   ; sale de escribe_en_el_bufer si es cero
	cp 020h		;a52e   ; 0x20?
	jr nz,escribe_en_el_bufer_2		;a530   ; no: adelante, a 0xA536: HL, sus ocho bytes, desde el 0
	inc hl			;a532   ; HL al byte siguiente, para la proxima
	inc de			;a533   ; DE al byte siguiente, para la proxima
	jr escribe_en_el_bufer_1		;a534   ; atras, a 0xA52B
escribe_en_el_bufer_2:
	push hl			;a536   ; guarda HL mientras llama a dibujo_de_la_letra y una_letra_en_el_bufer
	call dibujo_de_la_letra		;a537   ; HL, sus ocho bytes, desde el 0
	call una_letra_en_el_bufer		;a53a   ; del reves
	pop hl			;a53d   ; HL otra vez, como en 0xA536
	inc hl			;a53e   ; HL al byte siguiente, para la proxima
	jr escribe_en_el_bufer_1		;a53f   ; atras, a 0xA52B
una_letra_en_el_bufer:		; Del reves: negro sobre blanco
	push de			;a541   ; guarda DE: el bucle lo gasta
	ld bc,00818h		;a542
una_letra_en_el_bufer_1:
	ld a,(hl)			;a545   ; lee el byte que toca
	cpl			;a546
	ld (de),a			;a547   ; lo guarda donde apunta DE
	inc hl			;a548   ; HL al byte siguiente, para la proxima
	ld a,e			;a549
	add a,c			;a54a
	ld e,a			;a54b
	ld a,000h		;a54c
	adc a,d			;a54e
	ld d,a			;a54f
	djnz una_letra_en_el_bufer_1		;a550   ; repite desde 0xA545, B vueltas
	pop de			;a552   ; DE otra vez, como en 0xA541
	inc de			;a553   ; DE al byte siguiente, para la proxima
	ret			;a554   ; fin de una_letra_en_el_bufer

; ----------------------------------------------------------------------
; DATOS bits_de_una_linea: -
;   0xa555..0xa55e  (9 bytes)
DATA_bits_de_una_linea:
	defb 080h,040h,020h,010h,008h,004h,002h,001h,000h	; a555  .@ ......

; ======================================================================
; CODIGO 0xa55e..0xa596  (56 bytes)
; ======================================================================


coloca_para_el_saque:		; A los cinco
	exx			;a55e   ; cambia al otro juego de registros: la fila del saque
	ld a,(0a55dh)		;a55f   ; la fila del saque
	ld b,a			;a562   ; la fila del saque, a B
	ld a,(0c7f4h)		;a563   ; el cuarto de casilla de la camara, a lo ancho
	ld c,a			;a566   ; el cuarto de casilla de la camara, a lo ancho, a C
	ld a,(0c7f2h)		;a567   ; la columna de la camara
	add a,a			;a56a   ; x 4: la columna de la camara
	add a,a			;a56b   ; x 4: la columna de la camara
	add a,c			;a56c   ; la columna de la camara + la + la + el cuarto de casilla de la camara
	ld c,a			;a56d   ; la columna de la camara + la + el cuarto de, a C
	exx			;a56e   ; vuelve a los de antes: la rutina: -
	ld hl,0a5aah		;a56f   ; la rutina: -
	ld de,00033h		;a572
	ld b,005h		;a575   ; 5 vueltas
coloca_para_el_saque_1:
	exx			;a577   ; cambia al otro juego de registros: el rumbo guardado, o su fila de destino
	ld a,(hl)			;a578   ; lee el byte que toca
	add a,b			;a579   ; - + 5 vueltas
	ld (ix+026h),a		;a57a   ; guarda el rumbo guardado, o su fila de destino
	inc hl			;a57d   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;a57e   ; lee el byte que toca
	inc hl			;a57f   ; HL al byte siguiente, para la proxima
	add a,c			;a580   ; - + la columna de la camara + la + el
	ld (ix+027h),a		;a581   ; guarda su columna de destino
	exx			;a584   ; vuelve a los de antes: mira el bit 1: sus marcas
	bit 1,(ix+018h)		;a585   ; mira el bit 1: sus marcas
	jr nz,coloca_para_el_saque_2		;a589   ; no: adelante, a 0xA591
	ld (ix+00fh),l		;a58b   ; guarda su rutina
	ld (ix+010h),h		;a58e   ; guarda su rutina, byte alto
coloca_para_el_saque_2:
	add ix,de		;a591   ; IX + DE
	djnz coloca_para_el_saque_1		;a593   ; repite desde 0xA577, 5 vueltas: el rumbo guardado, o su fila de destino
	ret			;a595   ; fin de coloca_para_el_saque

; ----------------------------------------------------------------------
; DATOS sitios_del_saque: Por puesto
;   0xa596..0xa5aa  (20 bytes)
DATA_sitios_del_saque:
	defb 006h,00ch,004h,00eh,009h,00ah,004h,008h,008h,007h,005h,00ch,004h,00fh,008h,00bh	; a596  ................
	defb 004h,007h,008h,008h	; a5a6

; ======================================================================
; CODIGO 0xa5aa..0xa5d7  (45 bytes)
; ======================================================================


va_a_colocarse:		; -
	ld b,(ix+026h)		;a5aa   ; el rumbo guardado, o su fila de destino
	ld c,(ix+027h)		;a5ad   ; su columna de destino
	call rumbo_a_un_sitio		;a5b0   ; E, para llegar a B, C
	ld (ix+01dh),e		;a5b3   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;a5b6   ; -
va_a_colocarse_1:
	ld a,0bfh		;a5b9   ; 0xBF menos B
	sub b			;a5bb   ; 0xBF menos B - B
	ld b,a			;a5bc
	ld a,c			;a5bd
	and 0f8h		;a5be   ; A: solo los bits de 0xF8
	ld l,a			;a5c0
	ld h,000h		;a5c1   ; H a cero, para multiplicar solo L
	add hl,hl			;a5c3   ; HL x 2, y quedan 2
	add hl,hl			;a5c4   ; HL x 2, y quedan 1
	add hl,hl			;a5c5   ; HL x 2, y ya esta
	ld a,b			;a5c6
	and 03fh		;a5c7   ; A: solo los bits de 0x3F
	or l			;a5c9
	ld l,a			;a5ca
	ld a,b			;a5cb
	and 0c0h		;a5cc   ; A: solo los bits de 0xC0
	rrca			;a5ce   ; A: gira a la derecha
	rrca			;a5cf   ; A: gira a la derecha
	rrca			;a5d0   ; A: gira a la derecha
	or h			;a5d1   ; A, junto con H a cero, para multiplicar solo L
	ld h,a			;a5d2
	ld a,c			;a5d3
	and 007h		;a5d4   ; A: solo los bits de 7
	ret			;a5d6   ; fin de va_a_colocarse

; ----------------------------------------------------------------------
; DATOS sitios_del_tiro_libre: Por puesto
;   0xa5d7..0xa5ff  (40 bytes)
DATA_sitios_del_tiro_libre:
	defb 00dh,01fh,010h,022h,009h,028h,009h,024h,009h,01bh,00eh,018h,00ah,01ah,00ah,023h	; a5d7  ...".(.$.......#
	defb 006h,01ah,006h,025h,02dh,01fh,027h,022h,02ch,028h,031h,024h,031h,01bh,027h,018h	; a5e7  ...%-.'",(1$1.'.
	defb 02fh,01ah,02fh,023h,034h,01ah,034h,025h	; a5f7  /./#4.4%

; ======================================================================
; CODIGO 0xa5ff..0xa8dd  (734 bytes)
; ======================================================================


tiros_libres_del_equipo_1:		; -
	ld a,(0a2c3h)		;a5ff   ; los tiros libres que quedan
	dec a			;a602   ; los tiros libres que quedan - 1
	ld (0a2c3h),a		;a603   ; guarda los tiros libres que quedan
	call para_el_juego		;a606   ; -
	call nadie_tiene_el_balon		;a609   ; -
	ld ix,0cf86h		;a60c   ; los jugadores del equipo 1
	exx			;a610   ; cambia al otro juego de registros: que tiempo se juega
	ld hl,0a5ebh		;a611
	ld de,0a5f5h		;a614
	ld a,(0c82ah)		;a617   ; que tiempo se juega
	and a			;a61a   ; es cero? (que tiempo se juega)
	jr z,tiros_libres_del_equipo_1_1		;a61b   ; si: adelante, a 0xA623: 10 vueltas
	ld hl,0a5d7h		;a61d   ; por puesto
	ld de,0a5e1h		;a620
tiros_libres_del_equipo_1_1:
	exx			;a623   ; vuelve a los de antes: 10 vueltas
	ld b,00ah		;a624   ; 10 vueltas
tiros_libres_del_equipo_1_2:
	res 6,(ix+018h)		;a626   ; quita el bit 6: sus marcas
	exx			;a62a   ; cambia al otro juego de registros: mira el bit 2: sus marcas
	bit 2,(ix+018h)		;a62b   ; mira el bit 2: sus marcas
	jr nz,tiros_libres_del_equipo_1_3		;a62f   ; no: adelante, a 0xA637
	ld b,(hl)			;a631   ; B, de por puesto
	inc hl			;a632   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;a633   ; C, de por puesto
	inc hl			;a634   ; HL al byte siguiente, que es el que toca
	jr tiros_libres_del_equipo_1_4		;a635   ; adelante, a 0xA63D: su destino
tiros_libres_del_equipo_1_3:
	ex de,hl			;a637   ; HL pasa a DE, y al reves
	ld b,(hl)			;a638
	inc hl			;a639   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;a63a
	inc hl			;a63b   ; HL al byte siguiente, para la proxima
	ex de,hl			;a63c   ; HL pasa a DE, y al reves
tiros_libres_del_equipo_1_4:
	ld (ix+01eh),b		;a63d   ; guarda su destino
	ld (ix+01fh),c		;a640   ; guarda su destino, la otra parte
	exx			;a643   ; vuelve a los de antes: -
	add ix,de		;a644   ; IX + DE
	djnz tiros_libres_del_equipo_1_2		;a646   ; repite desde 0xA626, 10 vueltas: quita el bit 6: sus marcas
	ld c,000h		;a648
	call coloca_al_que_tira		;a64a   ; -
	ld c,004h		;a64d
	call coloca_al_que_rebotea		;a64f   ; -
tiros_libres_del_equipo_1_5:
	ld ix,0cf86h		;a652   ; los jugadores del equipo 1
	ld hl,va_al_tiro_libre		;a656   ; la rutina: -
	ld b,00ah		;a659   ; 10 vueltas
tiros_libres_del_equipo_1_6:
	bit 1,(ix+018h)		;a65b   ; mira el bit 1: sus marcas
	jr nz,tiros_libres_del_equipo_1_7		;a65f   ; no: adelante, a 0xA66D
	bit 0,(ix+018h)		;a661   ; mira el bit 0: sus marcas
	jr nz,tiros_libres_del_equipo_1_7		;a665   ; no: adelante, a 0xA66D
	ld (ix+00fh),l		;a667   ; guarda su rutina
	ld (ix+010h),h		;a66a   ; guarda su rutina, byte alto
tiros_libres_del_equipo_1_7:
	add ix,de		;a66d   ; IX + DE
	djnz tiros_libres_del_equipo_1_6		;a66f   ; repite desde 0xA65B, 10 vueltas: mira el bit 1: sus marcas
	ret			;a671   ; fin de tiros_libres_del_equipo_1
tiros_libres_del_equipo_2:		; -
	ld a,(0a2c3h)		;a672   ; los tiros libres que quedan
	dec a			;a675   ; los tiros libres que quedan - 1
	ld (0a2c3h),a		;a676   ; guarda los tiros libres que quedan
	call para_el_juego		;a679   ; -
	call nadie_tiene_el_balon		;a67c   ; -
	ld ix,0cf86h		;a67f   ; los jugadores del equipo 1
	exx			;a683   ; cambia al otro juego de registros: por puesto
	ld hl,0a5d7h		;a684   ; por puesto
	ld de,0a5e1h		;a687
	ld a,(0c82ah)		;a68a   ; que tiempo se juega
	and a			;a68d   ; es cero? (que tiempo se juega)
	jr z,tiros_libres_del_equipo_2_1		;a68e   ; si: adelante, a 0xA696: 10 vueltas
	ld hl,0a5ebh		;a690
	ld de,0a5f5h		;a693
tiros_libres_del_equipo_2_1:
	exx			;a696   ; vuelve a los de antes: 10 vueltas
	ld b,00ah		;a697   ; 10 vueltas
tiros_libres_del_equipo_2_2:
	res 6,(ix+018h)		;a699   ; quita el bit 6: sus marcas
	exx			;a69d   ; cambia al otro juego de registros: mira el bit 2: sus marcas
	bit 2,(ix+018h)		;a69e   ; mira el bit 2: sus marcas
	jr nz,tiros_libres_del_equipo_2_3		;a6a2   ; no: adelante, a 0xA6AC: su destino
	ex de,hl			;a6a4   ; HL pasa a DE: mira el bit 2: sus marcas
	ld b,(hl)			;a6a5
	inc hl			;a6a6   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;a6a7
	inc hl			;a6a8   ; HL al byte siguiente, que es el que toca
	ex de,hl			;a6a9   ; HL pasa a DE, y al reves
	jr tiros_libres_del_equipo_2_4		;a6aa   ; adelante, a 0xA6B0: su destino
tiros_libres_del_equipo_2_3:
	ld b,(hl)			;a6ac
	inc hl			;a6ad   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;a6ae
	inc hl			;a6af   ; HL al byte siguiente, para la proxima
tiros_libres_del_equipo_2_4:
	ld (ix+01eh),b		;a6b0   ; guarda su destino
	ld (ix+01fh),c		;a6b3   ; guarda su destino, la otra parte
	exx			;a6b6   ; vuelve a los de antes: -
	add ix,de		;a6b7   ; IX + DE
	djnz tiros_libres_del_equipo_2_2		;a6b9   ; repite desde 0xA699, 10 vueltas: quita el bit 6: sus marcas
	ld c,004h		;a6bb
	call coloca_al_que_tira		;a6bd   ; -
	ld c,000h		;a6c0
	call coloca_al_que_rebotea		;a6c2   ; -
	jr tiros_libres_del_equipo_1_5		;a6c5   ; atras, a 0xA652: los jugadores del equipo 1
coloca_al_que_tira:		; -
	xor a			;a6c7   ; A a cero, para si el balon esta suelto
	ld (0be23h),a		;a6c8   ; guarda si el balon esta suelto
	ld (0be25h),a		;a6cb   ; guarda lo que falta para el rebote
	ld (0be2ch),a		;a6ce   ; guarda las marcas del balon
	ld ix,0cf86h		;a6d1   ; los jugadores del equipo 1
	ld b,00ah		;a6d5   ; 10 vueltas
coloca_al_que_tira_1:
	ld a,(ix+018h)		;a6d7   ; sus marcas
	and 004h		;a6da   ; sus marcas: solo los bits de 4
	cp c			;a6dc   ; sus marcas, contra C
	jr nz,coloca_al_que_tira_2		;a6dd   ; no: adelante, a 0xA6E5: los jugadores del equipo 1
	bit 1,(ix+018h)		;a6df   ; mira el bit 1: sus marcas
	jr nz,coloca_al_que_tira_4		;a6e3   ; no: adelante, a 0xA704: quita el bit 1: sus marcas
coloca_al_que_tira_2:
	add ix,de		;a6e5   ; IX + DE
	djnz coloca_al_que_tira_1		;a6e7   ; repite desde 0xA6D7, 10 vueltas: sus marcas
	ld ix,0cf86h		;a6e9   ; los jugadores del equipo 1
	ld a,c			;a6ed
	and a			;a6ee   ; mira si A es cero
	jr z,coloca_al_que_tira_3		;a6ef   ; si: adelante, a 0xA6F5: pone el bit 0: sus marcas
	ld ix,0d085h		;a6f1   ; los jugadores del equipo 2
coloca_al_que_tira_3:
	set 0,(ix+018h)		;a6f5   ; pone el bit 0: sus marcas
	ld hl,va_a_tirar_el_libre		;a6f9   ; la rutina: -
	ld (ix+00fh),l		;a6fc   ; guarda su rutina
	ld (ix+010h),h		;a6ff   ; guarda su rutina, byte alto
	jr coloca_al_que_tira_6		;a702   ; adelante, a 0xA72A: si la camara va sola
coloca_al_que_tira_4:
	res 1,(ix+018h)		;a704   ; quita el bit 1: sus marcas
	ld l,(ix+00fh)		;a708   ; su rutina
	ld h,(ix+010h)		;a70b   ; su rutina, byte alto
	ld ix,0cf86h		;a70e   ; los jugadores del equipo 1
	ld a,c			;a712
	and a			;a713   ; mira si A es cero
	jr nz,coloca_al_que_tira_7		;a714   ; no: adelante, a 0xA72F: la rutina guardada del equipo 2
	ld (0a8ddh),hl		;a716   ; guarda la rutina guardada del equipo 1
coloca_al_que_tira_5:
	ld hl,va_a_tirar_el_tuyo		;a719   ; la rutina: -
	ld (ix+00fh),l		;a71c   ; guarda su rutina
	ld (ix+010h),h		;a71f   ; guarda su rutina, byte alto
	set 0,(ix+018h)		;a722   ; pone el bit 0: sus marcas
	set 1,(ix+018h)		;a726   ; pone el bit 1: sus marcas
coloca_al_que_tira_6:
	xor a			;a72a   ; A a cero, para si la camara va sola
	ld (0c827h),a		;a72b   ; guarda si la camara va sola
	ret			;a72e   ; fin de coloca_al_que_tira
coloca_al_que_tira_7:
	ld (0a8dfh),hl		;a72f   ; guarda la rutina guardada del equipo 2
	ld ix,0d085h		;a732   ; los jugadores del equipo 2
	jr coloca_al_que_tira_5		;a736   ; atras, a 0xA719: la rutina: -
coloca_al_que_rebotea:		; -
	ld ix,0cf86h		;a738   ; los jugadores del equipo 1
	ld b,00ah		;a73c   ; 10 vueltas
coloca_al_que_rebotea_1:
	ld a,(ix+018h)		;a73e   ; sus marcas
	and 004h		;a741   ; sus marcas: solo los bits de 4
	cp c			;a743   ; sus marcas, contra C
	jr nz,coloca_al_que_rebotea_2		;a744   ; no: adelante, a 0xA74C
	bit 1,(ix+018h)		;a746   ; mira el bit 1: sus marcas
	jr nz,coloca_al_que_rebotea_3		;a74a   ; no: adelante, a 0xA751: los tiros libres que quedan
coloca_al_que_rebotea_2:
	add ix,de		;a74c   ; IX + DE
	djnz coloca_al_que_rebotea_1		;a74e   ; repite desde 0xA73E, 10 vueltas: sus marcas
	ret			;a750   ; fin de coloca_al_que_rebotea
coloca_al_que_rebotea_3:
	ld a,(0a2c3h)		;a751   ; los tiros libres que quedan
	cp 001h		;a754   ; los tiros libres que quedan: 1?
	jr nz,coloca_al_que_rebotea_5		;a756   ; no: adelante, a 0xA76A: la rutina: -
	ld l,(ix+00fh)		;a758   ; su rutina
	ld h,(ix+010h)		;a75b   ; su rutina, byte alto
	ld a,c			;a75e
	and a			;a75f   ; mira si A es cero
	jr nz,coloca_al_que_rebotea_4		;a760   ; no: adelante, a 0xA767: la rutina guardada del equipo 2
	ld (0a8ddh),hl		;a762   ; guarda la rutina guardada del equipo 1
	jr coloca_al_que_rebotea_5		;a765   ; adelante, a 0xA76A: la rutina: -
coloca_al_que_rebotea_4:
	ld (0a8dfh),hl		;a767   ; guarda la rutina guardada del equipo 2
coloca_al_que_rebotea_5:
	ld hl,vuelve_a_lo_suyo		;a76a   ; la rutina: -
	ld (ix+00fh),l		;a76d   ; guarda su rutina
	ld (ix+010h),h		;a770   ; guarda su rutina, byte alto
	ret			;a773   ; fin de coloca_al_que_rebotea
va_al_tiro_libre:		; -
	ld b,(ix+01eh)		;a774   ; su destino
	ld c,(ix+01fh)		;a777   ; su destino, la otra parte
	call rumbo_a_un_sitio		;a77a   ; E, para llegar a B, C
	ld (ix+01dh),e		;a77d   ; guarda su rumbo y su boton
	ld a,e			;a780
	and a			;a781   ; mira si A es cero
	jp nz,sigue_su_animacion		;a782   ; no: -
	ld (ix+020h),a		;a785   ; guarda su rumbo de antes
	ld hl,espera_el_rebote		;a788   ; la rutina: -
	ld (ix+00fh),l		;a78b   ; guarda su rutina
	ld (ix+010h),h		;a78e   ; guarda su rutina, byte alto
	ld hl,0a8e1h		;a791
	ld a,(ix+003h)		;a794   ; su columna en la cancha
	cp 020h		;a797   ; su columna en la cancha: 0x20?
	jr c,va_al_tiro_libre_1		;a799   ; si: adelante, a 0xA79D: por donde va su animacion
	inc hl			;a79b   ; HL al byte siguiente, para la proxima
	inc hl			;a79c   ; HL al byte siguiente, para la proxima
va_al_tiro_libre_1:
	ld (ix+007h),l		;a79d   ; guarda por donde va su animacion
	ld (ix+008h),h		;a7a0   ; guarda por donde va, byte alto
	jp sigue_su_animacion		;a7a3   ; -
espera_el_rebote:		; -
	ld a,(0be23h)		;a7a6   ; si el balon esta suelto
	rra			;a7a9   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret nc			;a7aa   ; sale de espera_el_rebote si no hay acarreo: si el balon esta suelto
	ld a,(0be21h)		;a7ab   ; la fila del balon
	ld b,a			;a7ae   ; la fila del balon, a B
	ld a,(0be22h)		;a7af   ; la columna del balon
	ld c,a			;a7b2   ; la columna del balon, a C
	call rumbo_a_un_sitio		;a7b3   ; E, para llegar a B, C
	ld (ix+01dh),e		;a7b6   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;a7b9   ; -
va_a_tirar_el_libre:		; -
	ld b,(ix+01eh)		;a7bc   ; su destino
	ld c,(ix+01fh)		;a7bf   ; su destino, la otra parte
	call rumbo_a_un_sitio		;a7c2   ; E, para llegar a B, C
	ld (ix+01dh),e		;a7c5   ; guarda su rumbo y su boton
	ld a,e			;a7c8
	and a			;a7c9   ; mira si A es cero
	jp nz,sigue_su_animacion		;a7ca   ; no: -
	ld (ix+020h),a		;a7cd   ; guarda su rumbo de antes
	ld hl,prepara_el_libre		;a7d0   ; la rutina: -
	ld (ix+00fh),l		;a7d3   ; guarda su rutina
	ld (ix+010h),h		;a7d6   ; guarda su rutina, byte alto
va_a_tirar_el_libre_1:
	ld d,a			;a7d9
	ld a,(0c82ah)		;a7da   ; que tiempo se juega
	add a,a			;a7dd   ; x 2: que tiempo se juega
	ld e,a			;a7de   ; que tiempo se juega + que tiempo se juega, a E
	ld hl,0a8e9h		;a7df   ; 0xA8E9: a lo que se suma
	add hl,de			;a7e2   ; 0xA8E9: a lo que se suma + DE
	call lee_la_palabra		;a7e3   ; HL = lo que hay en HL
	bit 2,(ix+018h)		;a7e6   ; mira el bit 2: sus marcas
	jr z,va_a_tirar_el_libre_2		;a7ea   ; si: adelante, a 0xA7EE: HL = lo que hay en HL
	inc hl			;a7ec   ; HL al byte siguiente, para la proxima
	inc hl			;a7ed   ; HL al byte siguiente, para la proxima
va_a_tirar_el_libre_2:
	call lee_la_palabra		;a7ee   ; HL = lo que hay en HL
	ld (ix+007h),l		;a7f1   ; guarda por donde va su animacion
	ld (ix+008h),h		;a7f4   ; guarda por donde va, byte alto
	ld (ix+02dh),010h		;a7f7   ; los cuadros que espera: 0x10
	jp sigue_su_animacion		;a7fb   ; -
prepara_el_libre:		; -
	ld a,(ix+02dh)		;a7fe   ; los cuadros que espera
	and a			;a801   ; es cero? (los cuadros que espera)
	jr z,prepara_el_libre_1		;a802   ; si: adelante, a 0xA80B: su rumbo y su boton:
	dec a			;a804
	ld (ix+02dh),a		;a805   ; guarda los cuadros que espera
	jp sigue_su_animacion		;a808   ; -
prepara_el_libre_1:
	ld (ix+01dh),010h		;a80b   ; su rumbo y su boton: 0x10
	ld (ix+026h),000h		;a80f   ; el rumbo guardado, o su fila de destino, a cero
	ld (ix+02dh),004h		;a813   ; los cuadros que espera: 4
	ld hl,espera_el_rebote		;a817   ; la rutina: -
	ld (ix+021h),l		;a81a   ; guarda la rutina a la que volvera
	ld (ix+022h),h		;a81d   ; guarda la rutina a la que volvera, byte alto
	ld hl,08a61h		;a820   ; la rutina: los cuadros que diga su ficha, y sigue con lo que hacia
	ld (ix+00fh),l		;a823   ; guarda su rutina
	ld (ix+010h),h		;a826   ; guarda su rutina, byte alto
	xor a			;a829   ; A a cero, para si el juego esta parado
	ld (0b5d4h),a		;a82a   ; guarda si el juego esta parado
	jp sigue_su_animacion		;a82d   ; -
va_a_tirar_el_tuyo:		; -
	ld b,(ix+01eh)		;a830   ; su destino
	ld c,(ix+01fh)		;a833   ; su destino, la otra parte
	call rumbo_a_un_sitio		;a836   ; E, para llegar a B, C
	ld (ix+01dh),e		;a839   ; guarda su rumbo y su boton
	ld a,e			;a83c
	and a			;a83d   ; mira si A es cero
	jp nz,sigue_su_animacion		;a83e   ; no: -
	ld (ix+020h),a		;a841   ; guarda su rumbo de antes
	call va_a_tirar_el_libre_1		;a844   ; atras, a 0xA7D9: que tiempo se juega
	ld hl,espera_que_tires		;a847   ; la rutina: el boton
	ld (ix+00fh),l		;a84a   ; guarda su rutina
	ld (ix+010h),h		;a84d   ; guarda su rutina, byte alto
	ret			;a850   ; fin de va_a_tirar_el_tuyo
espera_que_tires:		; El boton
	ld iy,09c93h		;a851   ; fila y bit de las cinco de cada uno
	ld hl,(0c820h)		;a855   ; el mando del equipo 1
	bit 2,(ix+018h)		;a858   ; mira el bit 2: sus marcas
	jr z,espera_que_tires_1		;a85c   ; si: adelante, a 0xA865: la rutina de cada jugador
	ld iy,09c9dh		;a85e
	ld hl,(0c822h)		;a862   ; el mando del equipo 2
espera_que_tires_1:
	call salta_a_hl		;a865   ; la rutina de cada jugador
	and 010h		;a868   ; A: solo los bits de 0x10
	ld (ix+01dh),a		;a86a   ; guarda su rumbo y su boton
	jp z,sigue_su_animacion		;a86d   ; si: -
	set 4,(ix+020h)		;a870   ; pone el bit 4: su rumbo de antes
	res 4,(ix+01dh)		;a874   ; quita el bit 4: su rumbo y su boton
	ld hl,0c9d7h		;a878   ; lo que lleva pulsado el equipo 1
	bit 2,(ix+018h)		;a87b   ; mira el bit 2: sus marcas
	jr z,espera_que_tires_2		;a87f   ; si: adelante, a 0xA882: la rutina guardada del equipo 1
	inc hl			;a881   ; HL al byte siguiente de lo que lleva pulsado el equipo 1
espera_que_tires_2:
	ld (hl),008h		;a882   ; 8, en lo que lleva pulsado el equipo 1
	ld hl,0a8ddh		;a884   ; la rutina guardada del equipo 1
	bit 2,(ix+018h)		;a887   ; mira el bit 2: sus marcas
	jr z,espera_que_tires_3		;a88b   ; si: adelante, a 0xA890: HL = lo que hay en HL
	ld hl,0a8dfh		;a88d   ; la rutina guardada del equipo 2
espera_que_tires_3:
	call lee_la_palabra		;a890   ; HL = lo que hay en HL
	ld (ix+00fh),l		;a893   ; guarda su rutina
	ld (ix+010h),h		;a896   ; guarda su rutina, byte alto
	xor a			;a899   ; A a cero, para si el juego esta parado
	ld (0b5d4h),a		;a89a   ; guarda si el juego esta parado
	jp sigue_su_animacion		;a89d   ; -
vuelve_a_lo_suyo:		; -
	ld b,(ix+01eh)		;a8a0   ; su destino
	ld c,(ix+01fh)		;a8a3   ; su destino, la otra parte
	call rumbo_a_un_sitio		;a8a6   ; E, para llegar a B, C
	ld (ix+01dh),e		;a8a9   ; guarda su rumbo y su boton
	ld a,e			;a8ac
	and a			;a8ad   ; mira si A es cero
	jp nz,sigue_su_animacion		;a8ae   ; no: -
	ld (ix+020h),a		;a8b1   ; guarda su rumbo de antes
	ld hl,cuando_suelten_el_balon		;a8b4   ; la rutina: -
	ld (ix+00fh),l		;a8b7   ; guarda su rutina
	ld (ix+010h),h		;a8ba   ; guarda su rutina, byte alto
	jp sigue_su_animacion		;a8bd   ; -
cuando_suelten_el_balon:		; -
	ld a,(0be23h)		;a8c0   ; si el balon esta suelto
	rra			;a8c3   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret nc			;a8c4   ; sale de cuando_suelten_el_balon si no hay acarreo: si el balon esta suelto
	ld hl,0a8ddh		;a8c5   ; la rutina guardada del equipo 1
	bit 2,(ix+018h)		;a8c8   ; mira el bit 2: sus marcas
	jr z,cuando_suelten_el_balon_1		;a8cc   ; si: adelante, a 0xA8D1: HL = lo que hay en HL
	ld hl,0a8dfh		;a8ce   ; la rutina guardada del equipo 2
cuando_suelten_el_balon_1:
	call lee_la_palabra		;a8d1   ; HL = lo que hay en HL
	ld (ix+00fh),l		;a8d4   ; guarda su rutina
	ld (ix+010h),h		;a8d7   ; guarda su rutina, byte alto
	jp sigue_su_animacion		;a8da   ; -

; ----------------------------------------------------------------------
; DATOS vuelta_del_tiro_libre: Donde se guarda la rutina de cada uno
;   0xa8dd..0xa8ff  (34 bytes)
DATA_vuelta_del_tiro_libre:
	defb 000h,000h,000h,000h,00ah,0feh,04ah,0feh,000h,000h,000h,000h,0edh,0a8h,0f1h,0a8h	; a8dd  ......J.........
	defb 0f5h,0a8h,0fah,0a8h,0fah,0a8h,0f5h,0a8h,094h,095h,0ffh,0f5h,0a8h,014h,015h,0ffh	; a8ed  ................
	defb 0fah,0a8h	; a8fd

; ======================================================================
; CODIGO 0xa8ff..0xa979  (122 bytes)
; ======================================================================


campo_en_pequenio:		; El trozo del dibujo de abajo por donde va la camara
	ld a,(0c7f1h)		;a8ff   ; la fila de la camara
	add a,a			;a902   ; x 4: la fila de la camara
	add a,a			;a903   ; x 4: la fila de la camara
	ld c,a			;a904   ; la fila de la camara + la + la fila de la camara, a C
	ld b,000h		;a905   ; 0 vueltas
	ld hl,0a979h		;a907   ; cuantas lineas y desde cual, segun la camara
	add hl,bc			;a90a   ; cuantas lineas y desde cual + BC
	push hl			;a90b   ; HL pasa a IX
	pop ix		;a90c   ; y ya esta en IX
	ld de,01360h		;a90e
	ld a,(ix+000h)		;a911   ; su linea en la ventana
	cp 0ffh		;a914   ; es 0xFF? (su linea en la ventana)
	jr z,campo_en_pequenio_3		;a916   ; si: adelante, a 0xA93E: su fila en la cancha
	ld c,(ix+001h)		;a918   ; su columna en la ventana
	ld b,000h		;a91b   ; 0 vueltas
	ld hl,0641ch		;a91d   ; 40 por 6 bytes
	add hl,bc			;a920   ; 40 por 6 bytes + BC
	ld b,(ix+000h)		;a921   ; su linea en la ventana
campo_en_pequenio_1:
	push de			;a924   ; guarda DE mientras llama a apunta_para_escribir_de
	ld c,006h		;a925
campo_en_pequenio_2:
	call apunta_para_escribir_de		;a927   ; DE, la direccion de la VRAM
	ld a,(hl)			;a92a   ; lee el byte que toca: a la VRAM
	out (098h),a		;a92b   ; a la VRAM
	inc hl			;a92d   ; HL al byte siguiente, para la proxima
	ld a,040h		;a92e
	add a,e			;a930
	ld e,a			;a931
	ld a,000h		;a932
	adc a,d			;a934
	ld d,a			;a935
	dec c			;a936
	jp nz,campo_en_pequenio_2		;a937   ; no: atras, a 0xA927: DE, la direccion de la VRAM
	pop de			;a93a   ; DE otra vez: su fila en la cancha
	inc e			;a93b
	djnz campo_en_pequenio_1		;a93c   ; repite desde 0xA924, 256 vueltas: DE, la direccion de la VRAM
campo_en_pequenio_3:
	ld a,(ix+002h)		;a93e   ; su fila en la cancha
	cp 0ffh		;a941   ; es 0xFF? (su fila en la cancha)
	jr z,campo_en_pequenio_6		;a943   ; si: adelante, a 0xA976: la fila del saque de banda
	ld hl,0641ch		;a945   ; 40 por 6 bytes
	ld c,(ix+003h)		;a948   ; su columna en la cancha
	ld b,000h		;a94b   ; 0 vueltas
	add hl,bc			;a94d   ; 40 por 6 bytes + BC
	ld c,005h		;a94e
	add hl,bc			;a950   ; 40 por 6 bytes + BC
	ld b,(ix+002h)		;a951   ; su fila en la cancha
	push hl			;a954   ; guarda HL: hace falta para otra cosa
	ld hl,00140h		;a955   ; 0x0140: a lo que se suma
	add hl,de			;a958   ; 0x0140: a lo que se suma + DE
	ex de,hl			;a959   ; HL pasa a DE, y al reves
	pop hl			;a95a   ; HL otra vez: DE, la direccion de la VRAM
campo_en_pequenio_4:
	push de			;a95b   ; guarda DE mientras llama a apunta_para_escribir_de
	ld c,006h		;a95c
campo_en_pequenio_5:
	call apunta_para_escribir_de		;a95e   ; DE, la direccion de la VRAM
	ld a,(hl)			;a961   ; lee el byte que toca: a la VRAM
	out (098h),a		;a962   ; a la VRAM
	dec hl			;a964   ; HL, al byte de antes
	ld a,e			;a965
	sub 040h		;a966   ; A - 0x40
	ld e,a			;a968
	ld a,d			;a969
	ld d,000h		;a96a
	sbc a,d			;a96c
	ld d,a			;a96d
	dec c			;a96e
	jp nz,campo_en_pequenio_5		;a96f   ; no: atras, a 0xA95E: DE, la direccion de la VRAM
	pop de			;a972   ; DE otra vez, como en 0xA95B
	inc e			;a973
	djnz campo_en_pequenio_4		;a974   ; repite desde 0xA95B, B vueltas: DE, la direccion de la VRAM
campo_en_pequenio_6:
	jp mandas_al_mas_cercano_al_rival_9		;a976   ; adelante, a 0xB3AB: los jugadores del equipo 1

; ----------------------------------------------------------------------
; DATOS trozos_del_campo_pequenio: Cuantas lineas y desde cual, segun la
;   camara
;   0xa979..0xa9af  (54 bytes)
DATA_trozos_del_campo_pequenio:
	defb 020h,000h,0ffh,000h,020h,018h,0ffh,000h,020h,030h,0ffh,000h,01ch,048h,004h,0deh	; a979   ... ... 0...H..
	defb 018h,060h,008h,0deh,014h,078h,00ch,0deh,010h,090h,010h,0deh,00ch,0a8h,014h,0deh	; a989  .`...x..........
	defb 008h,0c0h,018h,0deh,004h,0d8h,01ch,0deh,0ffh,000h,020h,0deh,0ffh,000h,020h,0c6h	; a999  .......... ... .
	defb 0ffh,000h,020h,0aeh,000h,000h	; a9a9

; ======================================================================
; CODIGO 0xa9af..0xaaf8  (329 bytes)
; ======================================================================


va_a_sacar_de_banda:		; -
	ld hl,0a9adh		;a9af   ; la fila del saque de banda
	ld b,(hl)			;a9b2   ; B, de la fila del saque de banda
	inc hl			;a9b3   ; HL al byte siguiente de la fila del saque de banda
	ld c,(hl)			;a9b4   ; C, de la fila del saque de banda
	call rumbo_a_un_sitio		;a9b5   ; E, para llegar a B, C
	ld (ix+01dh),e		;a9b8   ; guarda su rumbo y su boton
	ld a,e			;a9bb
	and a			;a9bc   ; mira si A es cero
	jp nz,sigue_su_animacion		;a9bd   ; no: -
	ld (ix+020h),e		;a9c0   ; guarda su rumbo de antes
	ld hl,06529h		;a9c3
	ld (ix+007h),l		;a9c6   ; guarda por donde va su animacion
	ld (ix+008h),h		;a9c9   ; guarda por donde va, byte alto
	xor a			;a9cc   ; A a cero, y sin acarreo
	jp va_a_sacar_por_arriba_1		;a9cd   ; adelante, a 0xAA4A: si la camara va sola
va_a_sacar_por_abajo:		; -
	ld a,(0c7f1h)		;a9d0   ; la fila de la camara
	inc a			;a9d3   ; la fila de la camara + 1
	add a,a			;a9d4   ; la fila de la camara + la fila de la camara
	add a,a			;a9d5   ; la fila de la camara + la fila de la + la fila de la camara + la fila de la
	ld b,a			;a9d6   ; la fila de la camara + la + la fila de la camara, a B
	ld a,(0c7f3h)		;a9d7   ; el cuarto de casilla de la camara, a lo alto
	add a,b			;a9da   ; el cuarto de casilla de la camara + la fila de la camara + la + la fila de
	ld b,a			;a9db   ; el cuarto de casilla de la + la fila de la camara, a B
	ld a,(ix+002h)		;a9dc   ; su fila en la cancha
	ld (0a55dh),a		;a9df   ; guarda la fila del saque
	ld c,02fh		;a9e2
	call rumbo_a_un_sitio		;a9e4   ; E, para llegar a B, C
	ld (ix+01dh),e		;a9e7   ; guarda su rumbo y su boton
	ld a,e			;a9ea
	ld (0c80ch),a		;a9eb   ; guarda hacia donde va la camara
	and a			;a9ee   ; mira si A es cero
	jp nz,sigue_su_animacion		;a9ef   ; no: -
	ld (ix+020h),e		;a9f2   ; guarda su rumbo de antes
	ld hl,06514h		;a9f5   ; de cada postura
	ld (ix+007h),l		;a9f8   ; guarda por donde va su animacion
	ld (ix+008h),h		;a9fb   ; guarda por donde va, byte alto
	xor a			;a9fe   ; A a cero, y sin acarreo
	jp va_a_sacar_por_arriba_1		;a9ff   ; adelante, a 0xAA4A: si la camara va sola
rumbo_a_un_sitio:		; E, para llegar a B, C
	ld e,000h		;aa02
	ld a,(ix+002h)		;aa04   ; su fila en la cancha
	cp b			;aa07   ; su fila en la cancha, contra B
	jr z,rumbo_a_un_sitio_2		;aa08   ; si: adelante, a 0xAA12: su columna en la cancha
	jr c,rumbo_a_un_sitio_1		;aa0a   ; si: adelante, a 0xAA10: su columna en la cancha
	set 2,e		;aa0c   ; pone el bit 2 de E
	jr rumbo_a_un_sitio_2		;aa0e   ; adelante, a 0xAA12: su columna en la cancha
rumbo_a_un_sitio_1:
	set 3,e		;aa10   ; pone el bit 3 de E
rumbo_a_un_sitio_2:
	ld a,(ix+003h)		;aa12   ; su columna en la cancha
	cp c			;aa15   ; su columna en la cancha, contra C
	ret z			;aa16   ; sale de rumbo_a_un_sitio si es igual (su columna en la cancha)
	jr c,rumbo_a_un_sitio_3		;aa17   ; si: adelante, a 0xAA1C
	set 1,e		;aa19   ; pone el bit 1 de E
	ret			;aa1b   ; fin de rumbo_a_un_sitio
rumbo_a_un_sitio_3:
	set 0,e		;aa1c   ; pone el bit 0 de E
	ret			;aa1e   ; fin de rumbo_a_un_sitio
va_a_sacar_por_arriba:		; -
	ld a,(0c7f1h)		;aa1f   ; la fila de la camara
	inc a			;aa22   ; la fila de la camara + 1
	add a,a			;aa23   ; la fila de la camara + la fila de la camara
	add a,a			;aa24   ; la fila de la camara + la fila de la + la fila de la camara + la fila de la
	ld b,a			;aa25   ; la fila de la camara + la + la fila de la camara, a B
	ld a,(0c7f3h)		;aa26   ; el cuarto de casilla de la camara, a lo alto
	add a,b			;aa29   ; el cuarto de casilla de la camara + la fila de la camara + la + la fila de
	ld b,a			;aa2a   ; el cuarto de casilla de la + la fila de la camara, a B
	ld a,(ix+002h)		;aa2b   ; su fila en la cancha
	ld (0a55dh),a		;aa2e   ; guarda la fila del saque
	ld c,00eh		;aa31
	call rumbo_a_un_sitio		;aa33   ; E, para llegar a B, C
	ld (ix+01dh),e		;aa36   ; guarda su rumbo y su boton
	ld a,e			;aa39
	and a			;aa3a   ; mira si A es cero
	jp nz,sigue_su_animacion		;aa3b   ; no: -
	ld (ix+020h),e		;aa3e   ; guarda su rumbo de antes
	ld hl,0651bh		;aa41
	ld (ix+007h),l		;aa44   ; guarda por donde va su animacion
	ld (ix+008h),h		;aa47   ; guarda por donde va, byte alto
va_a_sacar_por_arriba_1:
	ld (0c827h),a		;aa4a   ; guarda si la camara va sola
	ld hl,saca		;aa4d   ; la rutina: cuando todos estan quietos, a quien este mas libre
	ld (ix+00fh),l		;aa50   ; guarda su rutina
	ld (ix+010h),h		;aa53   ; guarda su rutina, byte alto
	xor a			;aa56   ; A a cero, para si ya estan todos quietos
	ld (0aaf8h),a		;aa57   ; guarda si ya estan todos quietos
	jp sigue_su_animacion		;aa5a   ; -
saca:		; Cuando todos estan quietos, a quien este mas libre
	ld hl,0b4ach		;aa5d   ; si saca el equipo 1
	bit 2,(ix+018h)		;aa60   ; mira el bit 2: sus marcas
	jr z,saca_1		;aa64   ; si: adelante, a 0xAA67
	inc hl			;aa66   ; HL al byte siguiente de si saca el equipo 1
saca_1:
	ld a,(hl)			;aa67   ; lee si saca el equipo 1
	and a			;aa68   ; mira si A es cero
	jr z,saca_2		;aa69   ; si: adelante, a 0xAA70: si ya estan todos quietos
	ld (hl),000h		;aa6b   ; 0, en si saca el equipo 1
	jp sigue_su_animacion		;aa6d   ; -
saca_2:
	ld a,(0aaf8h)		;aa70   ; si ya estan todos quietos
	and a			;aa73   ; es cero? (si ya estan todos quietos)
	jr nz,saca_5		;aa74   ; no: adelante, a 0xAAA7: IY
	ld a,(ix+018h)		;aa76   ; sus marcas
	and 004h		;aa79   ; sus marcas: solo los bits de 4
	ld c,a			;aa7b   ; sus marcas, a C
	ld iy,0cf86h		;aa7c   ; los jugadores del equipo 1
	ld de,00033h		;aa80
	ld b,00ah		;aa83   ; 10 vueltas
saca_3:
	ld a,(iy+018h)		;aa85   ; sus marcas
	and 004h		;aa88   ; sus marcas: solo los bits de 4
	cp c			;aa8a   ; sus marcas, contra sus marcas
	jr nz,saca_4		;aa8b   ; no: adelante, a 0xAA9E: si ya estan todos quietos
	bit 1,(iy+018h)		;aa8d   ; mira el bit 1: sus marcas
	jr nz,saca_4		;aa91   ; no: adelante, a 0xAA9E: si ya estan todos quietos
	ld a,(iy+004h)		;aa93   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;aa96   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,saca_4		;aa97   ; no: adelante, a 0xAA9E: si ya estan todos quietos
	ld a,(iy+01dh)		;aa99   ; su rumbo y su boton
	and a			;aa9c   ; es cero? (su rumbo y su boton)
	ret nz			;aa9d   ; sale de saca si no es cero: su rumbo y su boton
saca_4:
	add iy,de		;aa9e   ; IY + DE
	djnz saca_3		;aaa0   ; repite desde 0xAA85, 10 vueltas: sus marcas
	ld a,0ffh		;aaa2   ; 0xFF, para si ya estan todos quietos
	ld (0aaf8h),a		;aaa4   ; guarda si ya estan todos quietos
saca_5:
	call companiero_mas_libre		;aaa7   ; IY
	push iy		;aaaa   ; IY pasa a DE
	pop de			;aaac   ; y ya esta en DE
	ld a,d			;aaad
	cp 0ffh		;aaae   ; es 0xFF?
	jr nz,saca_6		;aab0   ; no: adelante, a 0xAAB4: el cartel que se ve
	cp e			;aab2
	ret z			;aab3   ; sale de saca si es igual
saca_6:
	ld a,0ffh		;aab4   ; 0xFF, para el cartel que se ve
	ld (0a51fh),a		;aab6   ; guarda el cartel que se ve
	ld b,(iy+002h)		;aab9   ; su fila en la cancha
	ld c,(iy+003h)		;aabc   ; su columna en la cancha
	call rumbo_a_un_sitio		;aabf   ; E, para llegar a B, C
	set 4,e		;aac2   ; pone el bit 4 de E
	ld (ix+01dh),e		;aac4   ; guarda su rumbo y su boton
	ld (ix+02dh),008h		;aac7   ; los cuadros que espera: 8
	ld (ix+026h),000h		;aacb   ; el rumbo guardado, o su fila de destino, a cero
	ld a,(ix+018h)		;aacf   ; sus marcas
	and 004h		;aad2   ; sus marcas: solo los bits de 4
	ld c,a			;aad4   ; sus marcas, a C
	call pone_a_atacar		;aad5   ; A todo un equipo, menos al que mandas
	ld hl,08a61h		;aad8   ; la rutina: los cuadros que diga su ficha, y sigue con lo que hacia
	ld (ix+00fh),l		;aadb   ; guarda su rutina
	ld (ix+010h),h		;aade   ; guarda su rutina, byte alto
	ld hl,0cc62h		;aae1   ; la rutina: -
	ld (ix+021h),l		;aae4   ; guarda la rutina a la que volvera
	ld (ix+022h),h		;aae7   ; guarda la rutina a la que volvera, byte alto
	ld (ix+02dh),008h		;aaea   ; los cuadros que espera: 8
	xor a			;aaee   ; A a cero, para si el juego esta parado
	ld (0b5d4h),a		;aaef   ; guarda si el juego esta parado
	ld (0aaf8h),a		;aaf2   ; guarda si ya estan todos quietos
	jp sigue_su_animacion		;aaf5   ; -

; ----------------------------------------------------------------------
; DATOS si_ya_estan_quietos: -
;   0xaaf8..0xaaf9  (1 bytes)
DATA_si_ya_estan_quietos:
	defb 000h	; aaf8

; ======================================================================
; CODIGO 0xaaf9..0xab11  (24 bytes)
; ======================================================================


pausa:		; Con la G, hasta otra tecla
	di			;aaf9   ; sin interrupciones mientras: que fila del teclado
	in a,(0aah)		;aafa   ; que fila del teclado
	and 0f0h		;aafc   ; A: solo los bits de 0xF0
	or 003h		;aafe   ; A, con los bits de 3 puestos
	out (0aah),a		;ab00   ; que fila del teclado
	in a,(0a9h)		;ab02   ; la fila del teclado
	ei			;ab04   ; vuelven las interrupciones, y con ellas la musica
	and 010h		;ab05   ; A: solo los bits de 0x10
	ret nz			;ab07   ; sale de pausa si no es cero
	di			;ab08   ; sin interrupciones mientras: -
	call espera_que_suelten		;ab09   ; -
	call espera_una_tecla		;ab0c   ; -
	ei			;ab0f   ; vuelven las interrupciones, y con ellas la musica
	ret			;ab10   ; fin de pausa

; ----------------------------------------------------------------------
; DATOS resto_AB11: Un trozo de programa que nadie ejecuta
;   0xab11..0xab17  (6 bytes)
DATA_resto_AB11:
	defb 087h,05fh,016h,000h,019h,0c9h	; ab11

; ======================================================================
; CODIGO 0xab17..0xac75  (350 bytes)
; ======================================================================


pinta_de_24:		; Con mascara
	di			;ab17   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;ab18   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;ab1c
	ex de,hl			;ab1d   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld b,018h		;ab1e   ; 24 vueltas
pinta_de_24_1:
	ld a,h			;ab20
	cp 0fbh		;ab21   ; 0xFB?
	jr nc,pinta_de_24_2		;ab23   ; no: adelante, a 0xAB40: la pila, que se usa para leer dibujos
	cp 0e9h		;ab25   ; 0xE9?
	jr c,pinta_de_24_2		;ab27   ; si: adelante, a 0xAB40: la pila, que se usa para leer dibujos
	ld a,(hl)			;ab29   ; lee el byte que toca
	pop de			;ab2a   ; saca DE, que se guardo antes de llegar aqui
	and e			;ab2b
	or d			;ab2c
	ld (hl),a			;ab2d   ; lo guarda donde apunta HL
	inc hl			;ab2e   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;ab2f   ; lee el byte que toca
	pop de			;ab30   ; saca DE, que se guardo antes de llegar aqui
	and e			;ab31
	or d			;ab32
	ld (hl),a			;ab33   ; lo guarda donde apunta HL
	inc hl			;ab34   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;ab35   ; lee el byte que toca
	pop de			;ab36   ; saca DE, que se guardo antes de llegar aqui
	and e			;ab37
	or d			;ab38
	ld (hl),a			;ab39   ; lo guarda donde apunta HL
	ld de,00016h		;ab3a   ; 22: para sumarlo
	add hl,de			;ab3d   ; HL + 22: para sumarlo
	djnz pinta_de_24_1		;ab3e   ; repite desde 0xAB20, 24 vueltas
pinta_de_24_2:
	ld sp,(0c7fch)		;ab40   ; la pila, que se usa para leer dibujos
	ei			;ab44   ; vuelven las interrupciones, y con ellas la musica
	ret			;ab45   ; fin de pinta_de_24
pinta_de_24_del_reves:		; -
	di			;ab46   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;ab47   ; guarda la pila, que se usa para leer dibujos
	push de			;ab4b   ; guarda DE: hace falta para otra cosa
	exx			;ab4c   ; cambia al otro juego de registros
	pop de			;ab4d   ; DE otra vez, como en 0xAB4B
	inc de			;ab4e   ; DE al byte siguiente, para la proxima
	inc de			;ab4f   ; DE al byte siguiente, para la proxima
	ld h,040h		;ab50
	exx			;ab52   ; vuelve a los de antes: 24 vueltas
	ld sp,hl			;ab53
	ld b,018h		;ab54   ; 24 vueltas
pinta_de_24_del_reves_1:
	exx			;ab56   ; cambia al otro juego de registros
	ld a,d			;ab57
	cp 0fbh		;ab58   ; 0xFB?
	jr nc,pinta_de_24_del_reves_3		;ab5a   ; no: adelante, a 0xAB8C
	cp 0e9h		;ab5c   ; 0xE9?
	jr c,pinta_de_24_del_reves_3		;ab5e   ; si: adelante, a 0xAB8C
	pop bc			;ab60   ; saca BC, que se guardo antes de llegar aqui
	ld l,c			;ab61
	ld c,(hl)			;ab62
	ld l,b			;ab63
	ld b,(hl)			;ab64
	ld a,(de)			;ab65   ; lee el byte que toca
	and c			;ab66
	or b			;ab67
	ld (de),a			;ab68   ; lo guarda donde apunta DE
	dec de			;ab69   ; DE, al byte de antes
	pop bc			;ab6a   ; saca BC, que se guardo antes de llegar aqui
	ld l,c			;ab6b
	ld c,(hl)			;ab6c
	ld l,b			;ab6d
	ld b,(hl)			;ab6e
	ld a,(de)			;ab6f   ; lee el byte que toca
	and c			;ab70
	or b			;ab71
	ld (de),a			;ab72   ; lo guarda donde apunta DE
	dec de			;ab73   ; DE, al byte de antes
	pop bc			;ab74   ; saca BC, que se guardo antes de llegar aqui
	ld l,c			;ab75
	ld c,(hl)			;ab76
	ld l,b			;ab77
	ld b,(hl)			;ab78
	ld a,(de)			;ab79   ; lee el byte que toca
	and c			;ab7a
	or b			;ab7b
	ld (de),a			;ab7c   ; lo guarda donde apunta DE
	ld bc,0001ah		;ab7d   ; 26: para sumarlo
	ex de,hl			;ab80   ; HL pasa a DE, y al reves
	add hl,bc			;ab81   ; HL + 26: para sumarlo
	ex de,hl			;ab82   ; HL pasa a DE, y al reves
	exx			;ab83   ; vuelve a los de antes: la pila, que se usa para leer dibujos
	djnz pinta_de_24_del_reves_1		;ab84   ; repite desde 0xAB56, 24 vueltas
pinta_de_24_del_reves_2:
	ld sp,(0c7fch)		;ab86   ; la pila, que se usa para leer dibujos
	ei			;ab8a   ; vuelven las interrupciones, y con ellas la musica
	ret			;ab8b   ; fin de pinta_de_24_del_reves
pinta_de_24_del_reves_3:
	exx			;ab8c   ; cambia al otro juego de registros
	jr pinta_de_24_del_reves_2		;ab8d   ; atras, a 0xAB86: la pila, que se usa para leer dibujos
pinta_de_24_de_abajo_arriba:		; -
	di			;ab8f   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;ab90   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;ab94
	ld hl,00228h		;ab95   ; 0x0228: a lo que se suma
	add hl,de			;ab98   ; 0x0228: a lo que se suma + DE
	ld b,018h		;ab99   ; 24 vueltas
pinta_de_24_de_abajo_arriba_1:
	ld a,h			;ab9b   ; 0x0228: a lo que se suma, byte alto, a A
	cp 0fbh		;ab9c   ; 0x0228: a lo que se suma, byte alto: 0xFB?
	jr nc,pinta_de_24_de_abajo_arriba_2		;ab9e   ; no: adelante, a 0xABBB: la pila, que se usa para leer dibujos
	cp 0e9h		;aba0   ; 0x0228: a lo que se suma, byte alto: 0xE9?
	jr c,pinta_de_24_de_abajo_arriba_2		;aba2   ; si: adelante, a 0xABBB: la pila, que se usa para leer dibujos
	ld a,(hl)			;aba4   ; lee el byte que toca
	pop de			;aba5   ; saca DE, que se guardo antes de llegar aqui
	and e			;aba6   ; 0x0228: a lo que se suma, solo lo comun con E
	or d			;aba7   ; 0x0228: a lo que se suma, junto con D
	ld (hl),a			;aba8   ; lo guarda donde apunta HL
	inc hl			;aba9   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;abaa   ; lee el byte que toca
	pop de			;abab   ; saca DE, que se guardo antes de llegar aqui
	and e			;abac   ; 0x0228: a lo que se suma, solo lo comun con E
	or d			;abad   ; 0x0228: a lo que se suma, junto con D
	ld (hl),a			;abae   ; lo guarda donde apunta HL
	inc hl			;abaf   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;abb0   ; lee el byte que toca
	pop de			;abb1   ; saca DE, que se guardo antes de llegar aqui
	and e			;abb2   ; 0x0228: a lo que se suma, solo lo comun con E
	or d			;abb3   ; 0x0228: a lo que se suma, junto con D
	ld (hl),a			;abb4   ; lo guarda donde apunta HL
	ld de,0ffe6h		;abb5   ; 26 menos, al sumarlo
	add hl,de			;abb8   ; 0x0228: a lo que se suma + 26 menos, al sumarlo
	djnz pinta_de_24_de_abajo_arriba_1		;abb9   ; repite desde 0xAB9B, 24 vueltas
pinta_de_24_de_abajo_arriba_2:
	ld sp,(0c7fch)		;abbb   ; la pila, que se usa para leer dibujos
	ei			;abbf   ; vuelven las interrupciones, y con ellas la musica
	ret			;abc0   ; fin de pinta_de_24_de_abajo_arriba
pinta_de_16:		; El balon
	ld (0c7fch),sp		;abc1   ; guarda la pila, que se usa para leer dibujos
	di			;abc5   ; sin interrupciones mientras: 16 vueltas
	ld sp,hl			;abc6
	ex de,hl			;abc7   ; HL pasa a DE, y al reves
	ld b,010h		;abc8   ; 16 vueltas
pinta_de_16_1:
	ld a,h			;abca
	cp 0fbh		;abcb   ; 0xFB?
	jr nc,pinta_de_16_2		;abcd   ; no: adelante, a 0xABE0: la pila, que se usa para leer dibujos
	ld a,(hl)			;abcf   ; lee el byte que toca
	pop de			;abd0   ; saca DE, que se guardo antes de llegar aqui
	and e			;abd1
	or d			;abd2
	ld (hl),a			;abd3   ; lo guarda donde apunta HL
	inc hl			;abd4   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;abd5   ; lee el byte que toca
	pop de			;abd6   ; saca DE, que se guardo antes de llegar aqui
	and e			;abd7
	or d			;abd8
	ld (hl),a			;abd9   ; lo guarda donde apunta HL
	ld de,00017h		;abda   ; 23: para sumarlo
	add hl,de			;abdd   ; HL + 23: para sumarlo
	djnz pinta_de_16_1		;abde   ; repite desde 0xABCA, 16 vueltas
pinta_de_16_2:
	ld sp,(0c7fch)		;abe0   ; la pila, que se usa para leer dibujos
	ei			;abe4   ; vuelven las interrupciones, y con ellas la musica
	ret			;abe5   ; fin de pinta_de_16
dibujo_del_jugador:		; 144 bytes cada uno, y otro juego para el equipo 1 equipo
	ld l,a			;abe6
	ld h,000h		;abe7   ; H a cero, para multiplicar solo L
	add hl,hl			;abe9   ; HL x 2, y quedan 3
	add hl,hl			;abea   ; HL x 2, y quedan 2
	add hl,hl			;abeb   ; HL x 2, y quedan 1
	add hl,hl			;abec   ; HL x 2, y ya esta
	ld e,l			;abed
	ld d,h			;abee   ; H a cero, para multiplicar solo L, a D
	add hl,hl			;abef   ; HL x 2, y quedan 2
	add hl,hl			;abf0   ; HL x 2, y quedan 1
	add hl,hl			;abf1   ; HL x 2, y ya esta
	add hl,de			;abf2   ; HL + DE
	ld de,06bb8h		;abf3   ; veinticuatro, de 24 por 24 puntos, con su mascara
	bit 2,(ix+018h)		;abf6   ; mira el bit 2: sus marcas
	jr z,dibujo_del_jugador_1		;abfa   ; si: adelante, a 0xABFF
	ld de,07938h		;abfc   ; los mismos, con otra camiseta
dibujo_del_jugador_1:
	add hl,de			;abff   ; HL + los mismos, con otra camiseta
	ret			;ac00   ; fin de dibujo_del_jugador
dibujo_del_balon:		; El pequenio o el grande, segun lo alto que vaya
	ld l,a			;ac01
	ld h,000h		;ac02   ; H a cero, para multiplicar solo L
	add hl,hl			;ac04   ; HL x 2, y quedan 3
	add hl,hl			;ac05   ; HL x 2, y quedan 2
	add hl,hl			;ac06   ; HL x 2, y quedan 1
	add hl,hl			;ac07   ; HL x 2, y ya esta
	bit 7,(ix+00dh)		;ac08   ; mira el bit 7: sus marcas
	jr nz,dibujo_del_balon_1		;ac0c   ; no: adelante, a 0xAC15: cinco, de 8 por 8, con su mascara
	add hl,hl			;ac0e   ; x 4: mira el bit 7: sus marcas
	add hl,hl			;ac0f   ; x 4: mira el bit 7: sus marcas
	ld de,06578h		;ac10   ; ocho, de 16 por 16 puntos, con su mascara
	add hl,de			;ac13   ; HL + ocho
	ret			;ac14   ; fin de dibujo_del_balon
dibujo_del_balon_1:
	ld de,06778h		;ac15   ; cinco, de 8 por 8, con su mascara
	add hl,de			;ac18   ; HL + cinco, de 8 por 8, con su mascara
	ret			;ac19   ; fin de dibujo_del_balon
balon_en_la_red:		; Y saca el otro
	ld (ix+010h),000h		;ac1a   ; hacia donde va, a cero
	ld a,(ix+006h)		;ac1e   ; la cuenta del vuelo
	and a			;ac21   ; es cero? (la cuenta del vuelo)
	jr z,balon_en_la_red_1		;ac22   ; si: adelante, a 0xAC41: la cuenta del vuelo:
	cp 0ffh		;ac24   ; es 0xFF?
	jr z,balon_en_la_red_2		;ac26   ; si: adelante, a 0xAC45: por donde van sus alturas
	ld a,(ix+005h)		;ac28   ; su altura
	dec a			;ac2b   ; su altura - 1
	ld (ix+005h),a		;ac2c   ; guarda su altura
	ld (ix+006h),a		;ac2f   ; guarda la cuenta del vuelo
	ret nz			;ac32   ; sale de balon_en_la_red si no es cero: la cuenta del vuelo
	ld hl,0ac75h		;ac33   ; -
	ld (ix+007h),l		;ac36   ; guarda por donde van sus alturas
	ld (ix+008h),h		;ac39   ; guarda por donde van, byte alto
	ld (ix+006h),0ffh		;ac3c   ; la cuenta del vuelo: 0xFF
	ret			;ac40   ; fin de balon_en_la_red
balon_en_la_red_1:
	ld (ix+006h),0ffh		;ac41   ; la cuenta del vuelo: 0xFF
balon_en_la_red_2:
	ld l,(ix+007h)		;ac45   ; por donde van sus alturas
	ld h,(ix+008h)		;ac48   ; por donde van, byte alto
	ld a,(hl)			;ac4b   ; lee el byte que toca
	cp 0ffh		;ac4c   ; es 0xFF?
	jr z,balon_en_la_red_3		;ac4e   ; si: adelante, a 0xAC5B: quita el bit 3: sus marcas
	ld (ix+005h),a		;ac50   ; guarda su altura
	inc hl			;ac53   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;ac54   ; guarda por donde van sus alturas
	ld (ix+008h),h		;ac57   ; guarda por donde van, byte alto
	ret			;ac5a   ; fin de balon_en_la_red
balon_en_la_red_3:
	res 3,(ix+00dh)		;ac5b   ; quita el bit 3: sus marcas
	ld (ix+004h),000h		;ac5f   ; si esta suelto en la cancha, a cero
	ld (ix+006h),000h		;ac63   ; la cuenta del vuelo, a cero
	ld c,007h		;ac67
	ld a,(0c82eh)		;ac69   ; que equipo lleva el balon
	and a			;ac6c   ; es cero? (que equipo lleva el balon)
	jr z,balon_en_la_red_4		;ac6d   ; si: adelante, a 0xAC70: el suceso pedido
	dec c			;ac6f
balon_en_la_red_4:
	ld a,c			;ac70
	ld (0c825h),a		;ac71   ; guarda el suceso pedido
	ret			;ac74   ; fin de balon_en_la_red

; ----------------------------------------------------------------------
; DATOS lista_de_la_red: -
;   0xac75..0xac82  (13 bytes)
DATA_lista_de_la_red:
	defb 001h,001h,001h,001h,000h,000h,000h,001h,001h,000h,0ffh,075h,0ach	; ac75  ...........u.

; ======================================================================
; CODIGO 0xac82..0xacb2  (48 bytes)
; ======================================================================


mueve_el_balon:		; Su rutina y su rumbo
	ld ix,0be1fh		;ac82   ; el balon
	ld a,(ix+004h)		;ac86   ; si esta suelto en la cancha
	cp 001h		;ac89   ; si esta suelto en la cancha: 1?
	ret nz			;ac8b   ; sale de mueve_el_balon si no es igual (si esta suelto en la cancha)
	ld l,(ix+009h)		;ac8c   ; su rutina
	ld h,(ix+00ah)		;ac8f   ; su rutina, byte alto
	call salta_a_hl		;ac92   ; la rutina de cada jugador
	bit 0,(ix+010h)		;ac95   ; mira el bit 0: hacia donde va
	call nz,a_la_derecha		;ac99   ; ocho puntos
	bit 1,(ix+010h)		;ac9c   ; mira el bit 1: hacia donde va
	call nz,a_la_izquierda		;aca0   ; ocho puntos
	bit 2,(ix+010h)		;aca3   ; mira el bit 2: hacia donde va
	call nz,arriba		;aca7   ; ocho puntos
	bit 3,(ix+010h)		;acaa   ; mira el bit 3: hacia donde va
	call nz,abajo		;acae   ; ocho puntos
	ret			;acb1   ; fin de mueve_el_balon

; ----------------------------------------------------------------------
; DATOS lista_del_bote: -
;   0xacb2..0xacbf  (13 bytes)
DATA_lista_del_bote:
	defb 000h,001h,002h,003h,004h,004h,005h,006h,007h,0feh,0ffh,0b2h,0ach	; acb2  .............

; ======================================================================
; CODIGO 0xacbf..0xadbb  (252 bytes)
; ======================================================================


los_que_entran_en_la_ventana:		; -
	ld ix,0cf86h		;acbf   ; los jugadores del equipo 1
	ld de,00033h		;acc3
	ld b,00ah		;acc6   ; 10 vueltas
los_que_entran_en_la_ventana_1:
	ld a,(ix+004h)		;acc8   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	cp 002h		;accb   ; si esta en la cancha: 2?
	jr nz,los_que_entran_en_la_ventana_2		;accd   ; no: adelante, a 0xACFA
	ld a,(0c7f2h)		;accf   ; la columna de la camara
	add a,a			;acd2   ; x 4: la columna de la camara
	add a,a			;acd3   ; x 4: la columna de la camara
	ld c,a			;acd4   ; la columna de la camara + la + la columna de la, a C
	ld a,(ix+003h)		;acd5   ; su columna en la cancha
	cp c			;acd8   ; su columna en la cancha, contra la columna de la camara + la + la
	jr c,los_que_entran_en_la_ventana_2		;acd9   ; si: adelante, a 0xACFA
	ld a,c			;acdb   ; la columna de la camara + la + la columna de la, a A
	add a,015h		;acdc   ; la columna de la camara + la + la columna de la + 0x15
	cp (ix+003h)		;acde   ; su columna en la cancha
	jr c,los_que_entran_en_la_ventana_2		;ace1   ; si: adelante, a 0xACFA
	ld a,(0c7f1h)		;ace3   ; la fila de la camara
	add a,a			;ace6   ; x 4: la fila de la camara
	add a,a			;ace7   ; x 4: la fila de la camara
	ld c,a			;ace8   ; la fila de la camara + la + la fila de la camara, a C
	ld a,(ix+002h)		;ace9   ; su fila en la cancha
	cp c			;acec   ; su fila en la cancha, contra la fila de la camara + la + la fila de
	jr c,los_que_entran_en_la_ventana_2		;aced   ; si: adelante, a 0xACFA
	ld a,c			;acef   ; la fila de la camara + la + la fila de la camara, a A
	add a,015h		;acf0   ; la fila de la camara + la + la fila de la camara + 0x15
	cp (ix+002h)		;acf2   ; su fila en la cancha
	jr c,los_que_entran_en_la_ventana_2		;acf5   ; si: adelante, a 0xACFA
	call pon_en_la_ventana		;acf7   ; -
los_que_entran_en_la_ventana_2:
	add ix,de		;acfa   ; IX + DE
	djnz los_que_entran_en_la_ventana_1		;acfc   ; repite desde 0xACC8, 10 vueltas: si esta en la cancha
	ret			;acfe   ; fin de los_que_entran_en_la_ventana
pon_en_la_ventana:		; -
	ld (ix+004h),001h		;acff   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 1
	ld a,(0c7f2h)		;ad03   ; la columna de la camara
	add a,a			;ad06   ; x 4: la columna de la camara
	add a,a			;ad07   ; x 4: la columna de la camara
	ld c,a			;ad08   ; la columna de la camara + la + la columna de la, a C
	ld a,(ix+003h)		;ad09   ; su columna en la cancha
	sub c			;ad0c   ; su columna en la cancha - la columna de la camara + la + la
	add a,a			;ad0d   ; su columna en la cancha - la columna de + su columna en la cancha - la columna de
	add a,a			;ad0e   ; su columna en la cancha - la + su + su columna en la cancha - la + su
	add a,a			;ad0f   ; su columna en la cancha - la + su + su columna en la cancha - la + su
	ld (ix+001h),a		;ad10   ; guarda su columna en la ventana
	ld a,(0c7f1h)		;ad13   ; la fila de la camara
	add a,a			;ad16   ; x 4: la fila de la camara
	add a,a			;ad17   ; x 4: la fila de la camara
	ld c,a			;ad18   ; la fila de la camara + la + la fila de la camara, a C
	ld a,(ix+002h)		;ad19   ; su fila en la cancha
	sub c			;ad1c   ; su fila en la cancha - la fila de la camara + la + la fila de
	add a,a			;ad1d   ; su fila en la cancha - la fila de la + su fila en la cancha - la fila de la
	add a,a			;ad1e   ; su fila en la cancha - la + su fila en + su fila en la cancha - la + su fila en
	add a,a			;ad1f   ; su fila en la cancha - la + + su fila + su fila en la cancha - la + + su fila
	ld (ix+000h),a		;ad20   ; guarda su linea en la ventana
	ret			;ad23   ; fin de pon_en_la_ventana
elige_la_animacion:		; Parado o corriendo, con balon o sin el
	ld ix,0cf86h		;ad24   ; los jugadores del equipo 1
	ld de,00033h		;ad28
	ld b,00ah		;ad2b
elige_la_animacion_1:
	ld a,(ix+004h)		;ad2d   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;ad30   ; es cero? (si esta en la cancha)
	jp z,elige_la_animacion_9		;ad31   ; si: adelante, a 0xADB4
	ld a,(0a0c8h)		;ad34   ; si alguien esta machacando
	and a			;ad37   ; es cero? (si alguien esta machacando)
	jr nz,elige_la_animacion_9		;ad38   ; no: adelante, a 0xADB4
	ld a,(ix+018h)		;ad3a   ; sus marcas
	and 001h		;ad3d   ; sus marcas: solo los bits de 1
	ld c,a			;ad3f   ; sus marcas, a C
	ld a,(ix+00bh)		;ad40   ; sus marcas de antes
	and 001h		;ad43   ; sus marcas de antes: solo los bits de 1
	cp c			;ad45   ; sus marcas de antes, contra sus marcas
	jr z,elige_la_animacion_3		;ad46   ; si: adelante, a 0xAD65: su rumbo y su boton
	ld a,(ix+01dh)		;ad48   ; su rumbo y su boton
	and a			;ad4b   ; es cero? (su rumbo y su boton)
	jr nz,elige_la_animacion_4		;ad4c   ; no: adelante, a 0xAD6D: su rumbo de antes
	ld hl,0bc47h		;ad4e   ; el ultimo rumbo de los del equipo 1
	bit 2,(ix+018h)		;ad51   ; mira el bit 2: sus marcas
	jr z,elige_la_animacion_2		;ad55   ; si: adelante, a 0xAD5A: su puesto
	ld hl,0bc4ch		;ad57   ; el ultimo rumbo de los del equipo 2
elige_la_animacion_2:
	push de			;ad5a   ; guarda DE: hace falta para otra cosa (su puesto)
	ld e,(ix+009h)		;ad5b   ; su puesto
	ld d,000h		;ad5e   ; D a cero: solo cuenta E
	add hl,de			;ad60   ; el ultimo rumbo de los del equipo 2 + DE
	pop de			;ad61   ; DE otra vez, como en 0xAD5A
	ld a,(hl)			;ad62   ; lee el ultimo rumbo de los del equipo 2
	jr elige_la_animacion_4		;ad63   ; adelante, a 0xAD6D: su rumbo de antes
elige_la_animacion_3:
	ld a,(ix+01dh)		;ad65   ; su rumbo y su boton
	cp (ix+020h)		;ad68   ; su rumbo de antes
	jr z,elige_la_animacion_9		;ad6b   ; si: adelante, a 0xADB4
elige_la_animacion_4:
	exx			;ad6d   ; cambia al otro juego de registros: su rumbo de antes
	and 00fh		;ad6e   ; su rumbo y su boton: solo los bits de 0x0F
	jr nz,elige_la_animacion_6		;ad70   ; no: adelante, a 0xAD96: mira el bit 0: sus marcas
	ld a,(ix+020h)		;ad72   ; su rumbo de antes
	ld hl,0adbbh		;ad75   ; que lista toca en cada rumbo, los sitios en defensa y las rutinas de ataque
	bit 0,(ix+018h)		;ad78   ; mira el bit 0: sus marcas
	jr nz,elige_la_animacion_5		;ad7c   ; no: adelante, a 0xAD81: dos bytes por rumbo
	ld hl,0addbh		;ad7e
elige_la_animacion_5:
	and 00fh		;ad81   ; su rumbo de antes: solo los bits de 0x0F
	call pinta_al_que_machaca_4		;ad83   ; atras, a 0xA100
	add a,a			;ad86   ; dos bytes por rumbo
	ld c,a			;ad87
	ld b,000h		;ad88   ; B a cero: solo cuenta C
	add hl,bc			;ad8a   ; HL + BC
	call lee_la_palabra		;ad8b   ; HL = lo que hay en HL
	ld (ix+007h),l		;ad8e   ; guarda por donde va su animacion
	ld (ix+008h),h		;ad91   ; guarda por donde va, byte alto
	jr elige_la_animacion_8		;ad94   ; adelante, a 0xADB3
elige_la_animacion_6:
	call pinta_al_que_machaca_4		;ad96   ; atras, a 0xA100
	ld hl,0adfbh		;ad99
	bit 0,(ix+018h)		;ad9c   ; mira el bit 0: sus marcas
	jr nz,elige_la_animacion_7		;ada0   ; no: adelante, a 0xADA5: dos bytes por animacion
	ld hl,0ae1bh		;ada2   ; 0xAE1B: a lo que se suma
elige_la_animacion_7:
	add a,a			;ada5   ; dos bytes por animacion
	ld c,a			;ada6
	ld b,000h		;ada7   ; B a cero: solo cuenta C
	add hl,bc			;ada9   ; 0xAE1B: a lo que se suma + BC
	call lee_la_palabra		;adaa   ; HL = lo que hay en HL
	ld (ix+007h),l		;adad   ; guarda por donde va su animacion
	ld (ix+008h),h		;adb0   ; guarda por donde va, byte alto
elige_la_animacion_8:
	exx			;adb3   ; vuelve a los de antes
elige_la_animacion_9:
	add ix,de		;adb4   ; IX + DE
	dec b			;adb6
	jp nz,elige_la_animacion_1		;adb7   ; no: atras, a 0xAD2D: si esta en la cancha
	ret			;adba   ; fin de elige_la_animacion

; ----------------------------------------------------------------------
; DATOS animaciones_y_sitios: Que lista toca en cada rumbo, los sitios en
;   defensa y las rutinas de ataque
;   0xadbb..0xaebf  (260 bytes)
DATA_animaciones_y_sitios:
	defb 077h,065h,014h,065h,01bh,065h,077h,065h,022h,065h,077h,065h,077h,065h,077h,065h	; adbb  we.e.ewe"ewewewe
	defb 029h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h	; adcb  )ewewewewewewewe
	defb 077h,065h,030h,065h,034h,065h,077h,065h,038h,065h,077h,065h,077h,065h,077h,065h	; addb  we0e4ewe8ewewewe
	defb 03ch,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h	; adeb  <ewewewewewewewe
	defb 077h,065h,040h,065h,047h,065h,077h,065h,04eh,065h,077h,065h,077h,065h,077h,065h	; adfb  we@eGeweNewewewe
	defb 055h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h	; ae0b  Uewewewewewewewe
	defb 077h,065h,05ch,065h,063h,065h,077h,065h,069h,065h,077h,065h,077h,065h,077h,065h	; ae1b  we\eceweiewewewe
	defb 070h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h,077h,065h	; ae2b  pewewewewewewewe
	defb 03fh,0aeh,053h,0aeh,00ch,01ch,00ch,021h,005h,025h,005h,01fh,005h,019h,02dh,01ch	; ae3b  ?.S....!.%....-.
	defb 02dh,021h,034h,025h,034h,01fh,034h,019h,02dh,01ch,02dh,021h,034h,025h,034h,01fh	; ae4b  -!4%4.4.-.-!4%4.
	defb 034h,019h,00fh,01ch,00fh,021h,005h,025h,005h,01fh,005h,019h,062h,0cch,062h,0cch	; ae5b  4....!.%....b.b.
	defb 062h,0cch,062h,0cch,062h,0cch,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; ae6b  b.b.b...........
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; ae7b  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; ae8b  ................
	defb 000h,000h,000h,000h,000h,000h,0abh,0aeh,0ach,0aeh,0adh,0aeh,0aeh,0aeh,0afh,0aeh	; ae9b  ................
	defb 01eh,019h,014h,00fh,012h,0bah,0aeh,0bbh,0aeh,0bch,0aeh,0bdh,0aeh,0beh,0aeh,023h	; aeab  ...............#
	defb 01eh,019h,014h,00fh	; aebb

; ======================================================================
; CODIGO 0xaebf..0xafc3  (260 bytes)
; ======================================================================


alguien_coge_el_balon:		; El primero que llega
	ld a,(0b5d4h)		;aebf   ; si el juego esta parado
	and a			;aec2   ; es cero? (si el juego esta parado)
	ret nz			;aec3   ; sale de alguien_coge_el_balon si no es cero: si el juego esta parado
	ld a,(0be23h)		;aec4   ; si el balon esta suelto
	rra			;aec7   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret nc			;aec8   ; sale de alguien_coge_el_balon si no hay acarreo: si el balon esta suelto
	ld iy,0be1fh		;aec9   ; el balon
	bit 0,(iy+00dh)		;aecd   ; mira el bit 0: sus marcas
	ret nz			;aed1   ; sale de alguien_coge_el_balon si no es cero: mira el bit 0: sus marcas
	ld ix,0cf86h		;aed2   ; los jugadores del equipo 1
	ld de,00033h		;aed6
	ld b,00ah		;aed9   ; 10 vueltas
alguien_coge_el_balon_1:
	ld a,(ix+004h)		;aedb   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;aede   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,alguien_coge_el_balon_3		;aedf   ; no: adelante, a 0xAEF0
	push de			;aee1   ; guarda DE mientras llama a distancia_entre_dos
	call distancia_entre_dos		;aee2   ; D y E
	ld a,d			;aee5
	cp 002h		;aee6   ; 2?
	jr nc,alguien_coge_el_balon_2		;aee8   ; no: adelante, a 0xAEEF
	ld a,e			;aeea
	cp 002h		;aeeb   ; 2?
	jr c,alguien_coge_el_balon_4		;aeed   ; si: adelante, a 0xAEF5: quita el bit 3: sus marcas
alguien_coge_el_balon_2:
	pop de			;aeef   ; DE otra vez, como en 0xAEE1
alguien_coge_el_balon_3:
	add ix,de		;aef0   ; IX + DE
	djnz alguien_coge_el_balon_1		;aef2   ; repite desde 0xAEDB, 10 vueltas: si esta en la cancha
	ret			;aef4   ; fin de alguien_coge_el_balon
alguien_coge_el_balon_4:
	pop de			;aef5   ; saca DE, que se guardo antes de llegar aqui
	res 3,(ix+018h)		;aef6   ; quita el bit 3: sus marcas
	res 7,(iy+00dh)		;aefa   ; quita el bit 7: sus marcas
	res 3,(iy+00dh)		;aefe   ; quita el bit 3: sus marcas
	ld (iy+004h),000h		;af02   ; si esta suelto en la cancha, a cero
	ld (iy+006h),000h		;af06   ; la cuenta del vuelo, a cero
	set 0,(ix+018h)		;af0a   ; pone el bit 0: sus marcas
	ld a,(ix+018h)		;af0e   ; sus marcas
	and 004h		;af11   ; sus marcas: solo los bits de 4
	ld c,a			;af13   ; sus marcas, a C
	push bc			;af14   ; guarda BC mientras llama a pone_a_atacar
	call pone_a_atacar		;af15   ; A todo un equipo, menos al que mandas
	pop bc			;af18   ; BC otra vez, como en 0xAF14
	ld a,c			;af19
	xor 004h		;af1a   ; A, con los bits de 4 del reves
	ld c,a			;af1c
	jp pone_a_defender		;af1d   ; A todo un equipo, menos al que mandas
balon_fuera:		; Y quien saca
	ld a,(0be23h)		;af20   ; si el balon esta suelto
	and a			;af23   ; es cero? (si el balon esta suelto)
	ret z			;af24   ; sale de balon_fuera si es cero: si el balon esta suelto
	ld ix,0be1fh		;af25   ; el balon
	ld a,(ix+003h)		;af29   ; su columna en la cancha
	cp 010h		;af2c   ; su columna en la cancha: 0x10?
	jr c,balon_fuera_1		;af2e   ; si: adelante, a 0xAF3E: el suceso pedido
	cp 02fh		;af30   ; su columna en la cancha: 0x2F?
	jr nc,balon_fuera_1		;af32   ; no: adelante, a 0xAF3E: el suceso pedido
	ld a,(ix+002h)		;af34   ; su fila en la cancha
	cp 004h		;af37   ; su fila en la cancha: 4?
	jr c,balon_fuera_1		;af39   ; si: adelante, a 0xAF3E: el suceso pedido
	cp 038h		;af3b   ; su fila en la cancha: 0x38?
	ret c			;af3d   ; sale de balon_fuera si es menor
balon_fuera_1:
	ld a,(0c825h)		;af3e   ; el suceso pedido
	cp 0ffh		;af41   ; es 0xFF? (el suceso pedido)
	ret nz			;af43   ; sale de balon_fuera si no es igual (el suceso pedido)
	ld (ix+004h),000h		;af44   ; si esta suelto en la cancha, a cero
	ld c,002h		;af48
	ld a,(ix+003h)		;af4a   ; su columna en la cancha
	cp 020h		;af4d   ; su columna en la cancha: 0x20?
	jr nc,balon_fuera_2		;af4f   ; no: adelante, a 0xAF52: que equipo lleva el balon
	inc c			;af51
balon_fuera_2:
	ld a,(0c82eh)		;af52   ; que equipo lleva el balon
	and a			;af55   ; es cero? (que equipo lleva el balon)
	jr z,balon_fuera_3		;af56   ; si: adelante, a 0xAF5A: el suceso pedido
	dec c			;af58
	dec c			;af59
balon_fuera_3:
	ld a,c			;af5a
	ld (0c825h),a		;af5b   ; guarda el suceso pedido
	ld c,005h		;af5e
	ld a,(0c82eh)		;af60   ; que equipo lleva el balon
	and a			;af63   ; es cero? (que equipo lleva el balon)
	jr z,balon_fuera_4		;af64   ; si: adelante, a 0xAF67: el cartel que se ve
	dec c			;af66
balon_fuera_4:
	ld a,c			;af67
	ld (0a51fh),a		;af68   ; guarda el cartel que se ve
	ld a,018h		;af6b   ; 0x18, para los cuadros que le quedan al cartel
	ld (0a520h),a		;af6d   ; guarda los cuadros que le quedan al cartel
	ret			;af70   ; fin de balon_fuera
escribe_un_texto:		; Color, letras y cero; en DE de la VRAM
	ld a,(hl)			;af71   ; lee el byte que toca: el color del texto
	ld (0c805h),a		;af72   ; guarda el color del texto
	inc hl			;af75   ; HL al byte siguiente, que es el que toca
escribe_un_texto_1:
	ld a,(hl)			;af76   ; lee el byte que toca
	and a			;af77   ; mira si A es cero
	ret z			;af78   ; sale de escribe_un_texto si es cero
	cp 020h		;af79   ; 0x20?
	jr nz,escribe_un_texto_2		;af7b   ; no: adelante, a 0xAF88: HL, sus ocho bytes, desde el 0
	inc hl			;af7d   ; HL al byte siguiente, para la proxima
	ld a,040h		;af7e
	add a,e			;af80
	ld e,a			;af81
	ld a,000h		;af82
	adc a,d			;af84
	ld d,a			;af85
	jr escribe_un_texto_1		;af86   ; atras, a 0xAF76
escribe_un_texto_2:
	push hl			;af88   ; guarda HL mientras llama a dibujo_de_la_letra y escribe_una_letra
	call dibujo_de_la_letra		;af89   ; HL, sus ocho bytes, desde el 0
	call escribe_una_letra		;af8c   ; puntos y color
	pop hl			;af8f   ; HL otra vez, como en 0xAF88
	inc hl			;af90   ; HL al byte siguiente, para la proxima
	jr escribe_un_texto_1		;af91   ; atras, a 0xAF76
escribe_una_letra:		; Puntos y color
	push de			;af93   ; guarda DE mientras llama a apunta_para_escribir_de
	call apunta_para_escribir_de		;af94   ; DE, la direccion de la VRAM
	ld b,008h		;af97   ; 8 vueltas
escribe_una_letra_1:
	ld a,(hl)			;af99   ; lee el byte que toca
	inc hl			;af9a   ; HL al byte siguiente, para la proxima
	out (098h),a		;af9b   ; a la VRAM
	djnz escribe_una_letra_1		;af9d   ; repite desde 0xAF99, 8 vueltas: a la VRAM
	pop de			;af9f   ; DE otra vez, como en 0xAF93
	push de			;afa0   ; guarda DE mientras llama a apunta_para_escribir
	ex de,hl			;afa1   ; HL pasa a DE, y al reves
	ld bc,02000h		;afa2   ; 8192: para sumarlo
	add hl,bc			;afa5   ; HL + 8192: para sumarlo
	call apunta_para_escribir		;afa6   ; HL, la direccion de la VRAM
	ld a,(0c805h)		;afa9   ; el color del texto
	ld l,a			;afac   ; el color del texto, a L
	ld h,041h		;afad
	ld c,(hl)			;afaf
	ld b,008h		;afb0   ; 8 vueltas
escribe_una_letra_2:
	ld a,c			;afb2
	out (098h),a		;afb3   ; a la VRAM
	nop			;afb5
	nop			;afb6
	djnz escribe_una_letra_2		;afb7   ; repite desde 0xAFB2, 8 vueltas: a la VRAM
	pop de			;afb9   ; DE otra vez, como en 0xAFA0
	ld a,e			;afba
	add a,040h		;afbb   ; A + 0x40
	ld e,a			;afbd
	ld a,000h		;afbe
	adc a,d			;afc0
	ld d,a			;afc1
	ret			;afc2   ; fin de escribe_una_letra

; ----------------------------------------------------------------------
; DATOS alturas_del_tiro: Segun lo que falta
;   0xafc3..0xafd3  (16 bytes)
DATA_alturas_del_tiro:
	defb 002h,002h,002h,003h,003h,004h,004h,004h,004h,004h,004h,004h,004h,004h,004h,003h	; afc3  ................

; ======================================================================
; CODIGO 0xafd3..0xb039  (102 bytes)
; ======================================================================


orden_transporte:		; Sube o baja las notas de esta voz
	inc bc			;afd3   ; BC, uno mas
	call transporte_de_la_voz		;afd4   ; HL, donde se guarda
	ld a,(bc)			;afd7
	inc bc			;afd8   ; BC, uno mas
	ld (hl),a			;afd9   ; lo guarda donde apunta HL: HL, donde se guarda
	jp lee_la_partitura		;afda   ; una nota, o una orden si el byte pasa de 0x7F
transporte_de_la_voz:		; HL, donde se guarda
	ld a,(0b117h)		;afdd   ; que voz es
	ld l,a			;afe0   ; que voz es, a L
	ld h,000h		;afe1
	ld de,0b1c2h		;afe3   ; el transporte de cada voz
	add hl,de			;afe6   ; HL + el transporte de cada voz
	ret			;afe7   ; fin de transporte_de_la_voz
multiplica:		; HL = A por DE
	ld hl,00000h		;afe8
	and a			;afeb   ; mira si A es cero
	ret z			;afec   ; sale de multiplica si es cero
	push bc			;afed   ; guarda BC: el bucle lo gasta
	ld b,008h		;afee   ; 8 vueltas
multiplica_1:
	srl a		;aff0   ; A: entre 2
	jr nc,multiplica_2		;aff2   ; no: adelante, a 0xAFF5
	add hl,de			;aff4   ; HL + DE
multiplica_2:
	sla e		;aff5   ; E: x 2
	rl d		;aff7   ; D: a la izquierda, con el acarreo
	djnz multiplica_1		;aff9   ; repite desde 0xAFF0, 8 vueltas
	pop bc			;affb   ; BC otra vez, como en 0xAFED
	ret			;affc   ; fin de multiplica
divide:		; BC entre DE
	push af			;affd   ; guarda A y banderas: el bucle lo gasta
	ld hl,00000h		;affe
	ld a,b			;b001
	ld b,010h		;b002   ; 16 vueltas
divide_1:
	rl c		;b004   ; C: a la izquierda, con el acarreo
	rla			;b006   ; A: a la izquierda, con el acarreo
	adc hl,hl		;b007   ; HL + HL
	sbc hl,de		;b009   ; HL - DE
	jr nc,divide_2		;b00b   ; no: adelante, a 0xB00E
	add hl,de			;b00d   ; HL + DE
divide_2:
	ccf			;b00e   ; el acarreo, del reves: ahora avisa de lo contrario
	djnz divide_1		;b00f   ; repite desde 0xB004, 16 vueltas
	rl c		;b011   ; C: a la izquierda, con el acarreo
	rla			;b013   ; A: a la izquierda, con el acarreo
	ld b,a			;b014
	pop af			;b015   ; A y banderas otra vez, como en 0xAFFD
	ret			;b016   ; fin de divide
elemento_de_la_tabla:		; HL, la palabra A de la tabla HL
	push af			;b017   ; guarda A y banderas: hace falta para otra cosa (dos bytes por palabra)
	add a,a			;b018   ; dos bytes por palabra
	add a,l			;b019
	ld l,a			;b01a
	jr nc,elemento_de_la_tabla_1		;b01b   ; no: adelante, a 0xB01E
	inc h			;b01d
elemento_de_la_tabla_1:
	ld a,(hl)			;b01e   ; lee el byte que toca
	inc hl			;b01f   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;b020
	ld l,a			;b021
	pop af			;b022   ; A y banderas otra vez, como en 0xB017
	ret			;b023   ; fin de elemento_de_la_tabla
manda_al_psg:		; Los once primeros registros, de la copia al PSG
	ld hl,0b119h		;b024   ; la copia de los registros del PSG
	ld a,000h		;b027
	ld d,00bh		;b029
manda_al_psg_1:
	push af			;b02b   ; guarda A y banderas: hace falta para otra cosa (elige el registro del PSG)
	ld c,(hl)			;b02c   ; C, de la copia de los registros del PSG
	out (0a0h),a		;b02d   ; elige el registro del PSG
	ld a,c			;b02f   ; la copia de los registros del PSG, a A
	out (0a1h),a		;b030   ; su valor
	pop af			;b032   ; A y banderas otra vez, como en 0xB02B
	inc a			;b033
	inc hl			;b034   ; HL al byte siguiente de la copia de los registros del PSG
	dec d			;b035
	jr nz,manda_al_psg_1		;b036   ; no: atras, a 0xB02B: elige el registro del PSG
	ret			;b038   ; fin de manda_al_psg

; ----------------------------------------------------------------------
; DATOS periodos: El periodo del PSG para cada nota, 96
;   0xb039..0xb0f9  (192 bytes)
DATA_periodos:
	defb 05dh,00dh,09dh,00ch,0e7h,00bh,03ch,00bh,09bh,00ah,003h,00ah,073h,009h,0ebh,008h	; b039  ].....<.....s...
	defb 06bh,008h,0f2h,007h,080h,007h,014h,007h,0aeh,006h,04eh,006h,0f4h,005h,09eh,005h	; b049  k.........N.....
	defb 04dh,005h,001h,005h,0b9h,004h,075h,004h,035h,004h,0f9h,003h,0c0h,003h,08ah,003h	; b059  M.....u.5.......
	defb 057h,003h,027h,003h,0fah,002h,0cfh,002h,0a7h,002h,081h,002h,05dh,002h,03bh,002h	; b069  W.'.........].;.
	defb 01bh,002h,0fch,001h,0e0h,001h,0c5h,001h,0ach,001h,094h,001h,07dh,001h,068h,001h	; b079  ............}.h.
	defb 053h,001h,040h,001h,02eh,001h,01dh,001h,00dh,001h,0feh,000h,0f0h,000h,0e2h,000h	; b089  S.@.............
	defb 0d6h,000h,0cah,000h,0beh,000h,0b4h,000h,0aah,000h,0a0h,000h,097h,000h,08fh,000h	; b099  ................
	defb 087h,000h,07fh,000h,078h,000h,071h,000h,06bh,000h,065h,000h,05fh,000h,05ah,000h	; b0a9  ....x.q.k.e._.Z.
	defb 055h,000h,050h,000h,04ch,000h,047h,000h,043h,000h,040h,000h,03ch,000h,039h,000h	; b0b9  U.P.L.G.C.@.<.9.
	defb 035h,000h,032h,000h,030h,000h,02dh,000h,02ah,000h,028h,000h,026h,000h,024h,000h	; b0c9  5.2.0.-.*.(.&.$.
	defb 022h,000h,020h,000h,01eh,000h,01ch,000h,01bh,000h,019h,000h,018h,000h,016h,000h	; b0d9  ". .............
	defb 015h,000h,014h,000h,013h,000h,012h,000h,011h,000h,010h,000h,00fh,000h,00eh,000h	; b0e9  ................

; ----------------------------------------------------------------------
; DATOS ordenes_de_la_musica: La rutina de cada orden, de 0x80 a 0x8E
;   0xb0f9..0xb117  (30 bytes)
DATA_ordenes_de_la_musica:
	defb 02eh,099h,04ch,099h,0aeh,099h,037h,099h,0aah,099h,07ch,099h,0bdh,099h,0c4h,0a2h	; b0f9  ..L...7...|.....
	defb 096h,099h,00dh,0a3h,0e0h,099h,057h,099h,064h,0a3h,080h,0a3h,0d3h,0afh	; b109  ......W.d.....

; ----------------------------------------------------------------------
; DATOS estado_de_la_musica: La voz en curso, el tempo, la copia de los
;   registros del PSG y las tres fichas de 46 bytes
;   0xb117..0xb1bc  (165 bytes)
DATA_estado_de_la_musica:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b117  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b127  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b137  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b147  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b157  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b167  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b177  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b187  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b197  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; b1a7  ................
	defb 000h,000h,000h,000h,000h	; b1b7

; ----------------------------------------------------------------------
; DATOS vueltas_de_la_musica: Por donde seguir tras cada frase, y el
;   transporte de cada voz
;   0xb1bc..0xb1c5  (9 bytes)
DATA_vueltas_de_la_musica:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h	; b1bc  .........

; ======================================================================
; CODIGO 0xb1c5..0xb1f7  (50 bytes)
; ======================================================================


sonido_del_bote:		; -
	ld a,(0be23h)		;b1c5   ; si el balon esta suelto
	rra			;b1c8   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret c			;b1c9   ; sale de sonido_del_bote si hay acarreo: si el balon esta suelto
	ld ix,0cf86h		;b1ca   ; los jugadores del equipo 1
	ld de,00033h		;b1ce   ; 51: para sumarlo
	ld b,00ah		;b1d1   ; 10 vueltas
sonido_del_bote_1:
	bit 0,(ix+018h)		;b1d3   ; mira el bit 0: sus marcas
	jr nz,sonido_del_bote_2		;b1d7   ; no: adelante, a 0xB1DD: su dibujo
	add ix,de		;b1d9   ; IX, 51 mas: a lo que sigue
	djnz sonido_del_bote_1		;b1db   ; repite desde 0xB1D3, 10 vueltas: mira el bit 0: sus marcas
sonido_del_bote_2:
	ld a,(ix+005h)		;b1dd   ; su dibujo
	and 03fh		;b1e0   ; su dibujo: solo los bits de 0x3F
	ld c,a			;b1e2   ; su dibujo, a C
	ld hl,0b1f7h		;b1e3   ; los que hacen sonar el balon
sonido_del_bote_3:
	ld a,(hl)			;b1e6   ; lee los que hacen sonar el balon
	cp 0ffh		;b1e7   ; es 0xFF?
	ret z			;b1e9   ; sale de sonido_del_bote si es igual
	cp c			;b1ea   ; los que hacen sonar el balon, contra su dibujo
	jr z,sonido_del_bote_4		;b1eb   ; si: adelante, a 0xB1F0: partitura
	inc hl			;b1ed   ; HL al byte siguiente de los que hacen sonar el balon
	jr sonido_del_bote_3		;b1ee   ; atras, a 0xB1E6
sonido_del_bote_4:
	xor a			;b1f0   ; A a cero, para borra la ficha de la voz A y le apunta
	ld de,0bda3h		;b1f1   ; partitura
	jp prepara_la_voz		;b1f4   ; borra la ficha de la voz A y le apunta la partitura DE

; ----------------------------------------------------------------------
; DATOS dibujos_con_bote: Los que hacen sonar el balon
;   0xb1f7..0xb1fd  (6 bytes)
DATA_dibujos_con_bote:
	defb 000h,006h,014h,016h,0ffh,000h	; b1f7

; ======================================================================
; CODIGO 0xb1fd..0xb3a7  (426 bytes)
; ======================================================================


nadie_tiene_el_balon:		; -
	ld hl,0cf9eh		;b1fd   ; las marcas del primer jugador
	ld de,00033h		;b200   ; 51: para sumarlo
	ld b,00ah		;b203   ; 10 vueltas
nadie_tiene_el_balon_1:
	res 0,(hl)		;b205   ; quita el bit 0 de las marcas del primer jugador
	add hl,de			;b207   ; las marcas del primer jugador + 51: para sumarlo
	djnz nadie_tiene_el_balon_1		;b208   ; repite desde 0xB205, 10 vueltas
	ret			;b20a   ; fin de nadie_tiene_el_balon
mandas_al_mas_cercano:		; Los dos equipos
	ld a,(0b5d4h)		;b20b   ; si el juego esta parado
	and a			;b20e   ; es cero? (si el juego esta parado)
	ret nz			;b20f   ; sale de mandas_al_mas_cercano si no es cero: si el juego esta parado
	ld c,a			;b210
mandas_al_mas_cercano_1:
	call mandas_al_mas_cercano_al_balon		;b211   ; -
	call mandas_al_que_lleva_el_balon		;b214   ; -
	jp mandas_al_mas_cercano_al_rival		;b217   ; -
lo_mismo_del_otro:		; -
	ld a,(0b5d4h)		;b21a   ; si el juego esta parado
	and a			;b21d   ; es cero? (si el juego esta parado)
	ret nz			;b21e   ; sale de lo_mismo_del_otro si no es cero: si el juego esta parado
	ld c,004h		;b21f
	jr mandas_al_mas_cercano_1		;b221   ; atras, a 0xB211: -
mandas_al_mas_cercano_al_balon:		; -
	ld a,(0be23h)		;b223   ; si el balon esta suelto
	rra			;b226   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret nc			;b227   ; sale de mandas_al_mas_cercano_al_balon si no hay acarreo: si el balon esta suelto
	call a_quien_mandas		;b228   ; IX
	ld a,0ffh		;b22b   ; 0xFF, para las filas al mas cercano
	ld (0b3a7h),a		;b22d   ; guarda las filas al mas cercano
	ld (0b3a8h),a		;b230   ; guarda las columnas al mas cercano
	push ix		;b233   ; guarda IX mientras llama a distancia_entre_dos
	ld ix,0cf86h		;b235   ; los jugadores del equipo 1
	ld iy,0be1fh		;b239   ; el balon
	ld de,00033h		;b23d
	ld b,00ah		;b240   ; 10 vueltas
mandas_al_mas_cercano_al_balon_1:
	ld a,(ix+018h)		;b242   ; sus marcas
	and 004h		;b245   ; sus marcas: solo los bits de 4
	cp c			;b247   ; sus marcas, contra C
	jr nz,mandas_al_mas_cercano_al_balon_3		;b248   ; no: adelante, a 0xB266: el mas cercano
	push de			;b24a   ; guarda DE mientras llama a distancia_entre_dos
	call distancia_entre_dos		;b24b   ; D y E
	ld a,(0b3a7h)		;b24e   ; las filas al mas cercano
	cp d			;b251   ; las filas al mas cercano, contra D
	jr c,mandas_al_mas_cercano_al_balon_2		;b252   ; si: adelante, a 0xB265: el mas cercano
	ld a,(0b3a8h)		;b254   ; las columnas al mas cercano
	cp e			;b257   ; las columnas al mas cercano, contra E
	jr c,mandas_al_mas_cercano_al_balon_2		;b258   ; si: adelante, a 0xB265: el mas cercano
	ld (0b3a8h),a		;b25a   ; guarda las columnas al mas cercano
	ld a,d			;b25d
	ld (0b3a7h),a		;b25e   ; guarda las filas al mas cercano
	ld (0b3a9h),ix		;b261   ; guarda el mas cercano
mandas_al_mas_cercano_al_balon_2:
	pop de			;b265   ; DE otra vez: el mas cercano
mandas_al_mas_cercano_al_balon_3:
	add ix,de		;b266   ; IX + DE
	djnz mandas_al_mas_cercano_al_balon_1		;b268   ; repite desde 0xB242, 10 vueltas: sus marcas
	ld iy,(0b3a9h)		;b26a   ; el mas cercano
	pop ix		;b26e   ; IX otra vez: su puesto
	ld a,(ix+009h)		;b270   ; su puesto
	cp (iy+009h)		;b273   ; su puesto
	ret z			;b276   ; sale de mandas_al_mas_cercano_al_balon si es igual (su puesto)
cambia_de_jugador:		; El mando pasa de uno a otro
	bit 6,(iy+018h)		;b277   ; mira el bit 6: sus marcas
	ret nz			;b27b   ; sale de cambia_de_jugador si no es cero: mira el bit 6: sus marcas
	ld hl,0c9d7h		;b27c   ; lo que lleva pulsado el equipo 1
	bit 2,(ix+018h)		;b27f   ; mira el bit 2: sus marcas
	jr z,cambia_de_jugador_1		;b283   ; si: adelante, a 0xB286: su rutina
	inc hl			;b285   ; HL al byte siguiente de lo que lleva pulsado el equipo 1
cambia_de_jugador_1:
	ld (hl),000h		;b286   ; 0, en lo que lleva pulsado el equipo 1
	ld l,(ix+00fh)		;b288   ; su rutina
	ld h,(ix+010h)		;b28b   ; su rutina, byte alto
	ld e,(iy+00fh)		;b28e   ; su rutina
	ld d,(iy+010h)		;b291   ; su rutina, byte alto
	ld (iy+00fh),l		;b294   ; guarda su rutina
	ld (iy+010h),h		;b297   ; guarda su rutina, byte alto
	ld (ix+00fh),e		;b29a   ; guarda su rutina
	ld (ix+010h),d		;b29d   ; guarda su rutina, byte alto
	res 1,(ix+018h)		;b2a0   ; quita el bit 1: sus marcas
	set 1,(iy+018h)		;b2a4   ; pone el bit 1: sus marcas
	ret			;b2a8   ; fin de cambia_de_jugador
a_quien_mandas:		; IX
	ld ix,0cf86h		;b2a9   ; los jugadores del equipo 1
	ld de,00033h		;b2ad
	ld b,00ah		;b2b0   ; 10 vueltas
a_quien_mandas_1:
	ld a,(ix+018h)		;b2b2   ; sus marcas
	and 004h		;b2b5   ; sus marcas: solo los bits de 4
	cp c			;b2b7   ; sus marcas, contra C
	jr nz,a_quien_mandas_2		;b2b8   ; no: adelante, a 0xB2BF
	bit 1,(ix+018h)		;b2ba   ; mira el bit 1: sus marcas
	ret nz			;b2be   ; sale de a_quien_mandas si no es cero: mira el bit 1: sus marcas
a_quien_mandas_2:
	add ix,de		;b2bf   ; IX + DE
	djnz a_quien_mandas_1		;b2c1   ; repite desde 0xB2B2, 10 vueltas: sus marcas
	pop hl			;b2c3   ; saca HL, que se guardo antes de llegar aqui
	ret			;b2c4   ; fin de a_quien_mandas
distancia_entre_dos:		; D y E
	ld a,(ix+002h)		;b2c5   ; su fila en la cancha
	cp (iy+002h)		;b2c8   ; su fila en la cancha
	jr c,distancia_entre_dos_1		;b2cb   ; si: adelante, a 0xB2D2: su fila en la cancha
	sub (iy+002h)		;b2cd   ; su fila en la cancha
	jr distancia_entre_dos_2		;b2d0   ; adelante, a 0xB2D8: su columna en la cancha
distancia_entre_dos_1:
	ld a,(iy+002h)		;b2d2   ; su fila en la cancha
	sub (ix+002h)		;b2d5   ; su fila en la cancha
distancia_entre_dos_2:
	ld d,a			;b2d8   ; su fila en la cancha, a D
	ld a,(ix+003h)		;b2d9   ; su columna en la cancha
	cp (iy+003h)		;b2dc   ; su columna en la cancha
	jr c,distancia_entre_dos_3		;b2df   ; si: adelante, a 0xB2E6: su columna en la cancha
	sub (iy+003h)		;b2e1   ; su columna en la cancha
	ld e,a			;b2e4   ; su columna en la cancha, a E
	ret			;b2e5   ; fin de distancia_entre_dos
distancia_entre_dos_3:
	ld a,(iy+003h)		;b2e6   ; su columna en la cancha
	sub (ix+003h)		;b2e9   ; su columna en la cancha
	ld e,a			;b2ec   ; su columna en la cancha, a E
	ret			;b2ed   ; fin de distancia_entre_dos
mandas_al_que_lleva_el_balon:		; -
	ld a,(0be23h)		;b2ee   ; si el balon esta suelto
	rra			;b2f1   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret c			;b2f2   ; sale de mandas_al_que_lleva_el_balon si hay acarreo: si el balon esta suelto
	call a_quien_mandas		;b2f3   ; IX
	bit 0,(ix+018h)		;b2f6   ; mira el bit 0: sus marcas
	ret nz			;b2fa   ; sale de mandas_al_que_lleva_el_balon si no es cero: IX
	call mandas_al_que_lleva_el_balon_1		;b2fb   ; adelante, a 0xB301: los jugadores del equipo 1
	jp cambia_de_jugador		;b2fe   ; el mando pasa de uno a otro
mandas_al_que_lleva_el_balon_1:
	ld iy,0cf86h		;b301   ; los jugadores del equipo 1
	ld de,00033h		;b305
	ld b,00ah		;b308   ; 10 vueltas
mandas_al_que_lleva_el_balon_2:
	ld a,(iy+018h)		;b30a   ; sus marcas
	and 004h		;b30d   ; sus marcas: solo los bits de 4
	cp c			;b30f   ; sus marcas, contra C
	jr nz,mandas_al_que_lleva_el_balon_3		;b310   ; no: adelante, a 0xB317
	bit 0,(iy+018h)		;b312   ; mira el bit 0: sus marcas
	ret nz			;b316   ; sale de mandas_al_que_lleva_el_balon si no es cero: mira el bit 0: sus marcas
mandas_al_que_lleva_el_balon_3:
	add iy,de		;b317   ; IY + DE
	djnz mandas_al_que_lleva_el_balon_2		;b319   ; repite desde 0xB30A, 10 vueltas: sus marcas
	pop hl			;b31b   ; saca HL, que se guardo antes de llegar aqui
	ret			;b31c   ; fin de mandas_al_que_lleva_el_balon
mandas_al_mas_cercano_al_rival:		; -
	ld a,(0be23h)		;b31d   ; si el balon esta suelto
	rra			;b320   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret c			;b321   ; sale de mandas_al_mas_cercano_al_rival si hay acarreo: si el balon esta suelto
	ld ix,0cf86h		;b322   ; los jugadores del equipo 1
	ld de,00033h		;b326
	ld b,00ah		;b329   ; 10 vueltas
mandas_al_mas_cercano_al_rival_1:
	ld a,(ix+018h)		;b32b   ; sus marcas
	and 004h		;b32e   ; sus marcas: solo los bits de 4
	cp c			;b330   ; sus marcas, contra C
	jr nz,mandas_al_mas_cercano_al_rival_2		;b331   ; no: adelante, a 0xB338: IX
	bit 0,(ix+018h)		;b333   ; mira el bit 0: sus marcas
	ret nz			;b337   ; sale de mandas_al_mas_cercano_al_rival si no es cero: mira el bit 0: sus marcas
mandas_al_mas_cercano_al_rival_2:
	add ix,de		;b338   ; IX + DE
	djnz mandas_al_mas_cercano_al_rival_1		;b33a   ; repite desde 0xB32B, 10 vueltas: sus marcas
	call a_quien_mandas		;b33c   ; IX
	push bc			;b33f   ; guarda BC: el bucle lo gasta
	ld a,c			;b340
	xor 004h		;b341   ; A, con los bits de 4 del reves
	ld c,a			;b343
	ld iy,0cf86h		;b344   ; los jugadores del equipo 1
	ld b,00ah		;b348   ; 10 vueltas
mandas_al_mas_cercano_al_rival_3:
	ld a,(iy+018h)		;b34a   ; sus marcas
	and 004h		;b34d   ; sus marcas: solo los bits de 4
	cp c			;b34f   ; sus marcas, contra C
	jr nz,mandas_al_mas_cercano_al_rival_4		;b350   ; no: adelante, a 0xB358
	bit 0,(iy+018h)		;b352   ; mira el bit 0: sus marcas
	jr nz,mandas_al_mas_cercano_al_rival_5		;b356   ; no: adelante, a 0xB35E: las filas al mas cercano
mandas_al_mas_cercano_al_rival_4:
	add iy,de		;b358   ; IY + DE
	djnz mandas_al_mas_cercano_al_rival_3		;b35a   ; repite desde 0xB34A, 10 vueltas: sus marcas
	pop bc			;b35c   ; BC otra vez, como en 0xB33F
	ret			;b35d   ; fin de mandas_al_mas_cercano_al_rival
mandas_al_mas_cercano_al_rival_5:
	pop bc			;b35e   ; saca BC, que se guardo antes de llegar aqui
	push ix		;b35f   ; guarda IX mientras llama a distancia_entre_dos
	ld a,0ffh		;b361   ; 0xFF, para las filas al mas cercano
	ld (0b3a7h),a		;b363   ; guarda las filas al mas cercano
	ld (0b3a8h),a		;b366   ; guarda las columnas al mas cercano
	ld ix,0cf86h		;b369   ; los jugadores del equipo 1
	ld b,00ah		;b36d   ; 10 vueltas
mandas_al_mas_cercano_al_rival_6:
	ld a,(ix+018h)		;b36f   ; sus marcas
	and 004h		;b372   ; sus marcas: solo los bits de 4
	cp c			;b374   ; sus marcas, contra C
	jr nz,mandas_al_mas_cercano_al_rival_8		;b375   ; no: adelante, a 0xB393: el mas cercano
	push de			;b377   ; guarda DE mientras llama a distancia_entre_dos
	call distancia_entre_dos		;b378   ; D y E
	ld a,(0b3a7h)		;b37b   ; las filas al mas cercano
	cp d			;b37e   ; las filas al mas cercano, contra D
	jr c,mandas_al_mas_cercano_al_rival_7		;b37f   ; si: adelante, a 0xB392: el mas cercano
	ld a,(0b3a8h)		;b381   ; las columnas al mas cercano
	cp e			;b384   ; las columnas al mas cercano, contra E
	jr c,mandas_al_mas_cercano_al_rival_7		;b385   ; si: adelante, a 0xB392: el mas cercano
	ld (0b3a8h),a		;b387   ; guarda las columnas al mas cercano
	ld a,d			;b38a
	ld (0b3a7h),a		;b38b   ; guarda las filas al mas cercano
	ld (0b3a9h),ix		;b38e   ; guarda el mas cercano
mandas_al_mas_cercano_al_rival_7:
	pop de			;b392   ; DE otra vez: el mas cercano
mandas_al_mas_cercano_al_rival_8:
	add ix,de		;b393   ; IX + DE
	djnz mandas_al_mas_cercano_al_rival_6		;b395   ; repite desde 0xB36F, 10 vueltas: sus marcas
	ld iy,(0b3a9h)		;b397   ; el mas cercano
	pop ix		;b39b   ; IX otra vez: su puesto
	ld a,(ix+009h)		;b39d   ; su puesto
	cp (iy+009h)		;b3a0   ; su puesto
	jp nz,cambia_de_jugador		;b3a3   ; no: el mando pasa de uno a otro
	ret			;b3a6   ; fin de mandas_al_mas_cercano_al_rival

; ----------------------------------------------------------------------
; DATOS el_mas_cercano: -
;   0xb3a7..0xb3ab  (4 bytes)
DATA_el_mas_cercano:
	defb 000h,000h,000h,000h	; b3a7

; ======================================================================
; CODIGO 0xb3ab..0xb49c  (241 bytes)
; ======================================================================


mandas_al_mas_cercano_al_rival_9:
	ld ix,0cf86h		;b3ab   ; los jugadores del equipo 1
	ld de,00033h		;b3af
	ld b,00ah		;b3b2   ; 10 vueltas
mandas_al_mas_cercano_al_rival_10:
	ld a,(ix+004h)		;b3b4   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;b3b7   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,mandas_al_mas_cercano_al_rival_11		;b3b8   ; no: adelante, a 0xB3F0
	exx			;b3ba   ; cambia al otro juego de registros: su fila en la cancha
	ld b,01fh		;b3bb
	ld a,(ix+002h)		;b3bd   ; su fila en la cancha
	add a,008h		;b3c0   ; su fila en la cancha + 8
	srl a		;b3c2   ; su fila en la cancha: entre 2
	ld c,a			;b3c4   ; su fila en la cancha, a C
	ld a,b			;b3c5
	sub c			;b3c6   ; A - su fila en la cancha
	ld b,a			;b3c7
	ld a,(ix+003h)		;b3c8   ; su columna en la cancha
	sub 004h		;b3cb   ; su columna en la cancha - 4
	add a,064h		;b3cd   ; su columna en la cancha + 0x64
	ld c,a			;b3cf   ; su columna en la cancha, a C
	call va_a_colocarse_1		;b3d0   ; atras, a 0xA5B9
	ld e,a			;b3d3
	ld d,000h		;b3d4
	ld bc,0a555h		;b3d6
	ex de,hl			;b3d9   ; HL pasa a DE, y al reves
	add hl,bc			;b3da   ; HL + -
	ex de,hl			;b3db   ; HL pasa a DE, y al reves
	call mandas_al_mas_cercano_al_rival_12		;b3dc   ; adelante, a 0xB3F5: al VDP
	in a,(098h)		;b3df   ; a la VRAM
	ld c,a			;b3e1
	ld a,(de)			;b3e2   ; lee el byte que toca
	or c			;b3e3
	ld c,a			;b3e4
	nop			;b3e5
	nop			;b3e6
	nop			;b3e7
	nop			;b3e8
	call apunta_para_escribir		;b3e9   ; HL, la direccion de la VRAM
	ld a,c			;b3ec
	out (098h),a		;b3ed   ; a la VRAM
	exx			;b3ef   ; vuelve a los de antes
mandas_al_mas_cercano_al_rival_11:
	add ix,de		;b3f0   ; IX + DE
	djnz mandas_al_mas_cercano_al_rival_10		;b3f2   ; repite desde 0xB3B4, 10 vueltas: si esta en la cancha
	ret			;b3f4   ; fin de mandas_al_mas_cercano_al_rival
mandas_al_mas_cercano_al_rival_12:
	ld a,l			;b3f5
	out (099h),a		;b3f6   ; al VDP
	ld a,h			;b3f8
	out (099h),a		;b3f9   ; al VDP
	nop			;b3fb
	nop			;b3fc
	nop			;b3fd
	nop			;b3fe
	nop			;b3ff
	nop			;b400
	nop			;b401
	nop			;b402
	ret			;b403   ; fin de mandas_al_mas_cercano_al_rival
dos_cifras:		; Una por medio byte
	ld a,(hl)			;b404   ; lee el byte que toca
	srl a		;b405   ; A: entre 2
	srl a		;b407   ; A: entre 2
	srl a		;b409   ; A: entre 2
	srl a		;b40b   ; A: entre 2
	add a,030h		;b40d   ; A + 0x30
	ld (de),a			;b40f   ; lo guarda donde apunta DE
	inc de			;b410   ; DE al byte siguiente, para la proxima
dos_cifras_1:
	ld a,(hl)			;b411   ; lee el byte que toca
	and 00fh		;b412   ; A: solo los bits de 0x0F
	add a,030h		;b414   ; A + 0x30
	ld (de),a			;b416   ; lo guarda donde apunta DE
	inc hl			;b417   ; HL al byte siguiente, para la proxima
	inc de			;b418   ; DE al byte siguiente, para la proxima
	djnz dos_cifras		;b419   ; repite desde 0xB404, B vueltas
	ret			;b41b   ; fin de dos_cifras
salta_al_que_no_es:		; -
	ld de,00033h		;b41c   ; 51: para sumarlo
salta_al_que_no_es_1:
	ld a,(ix+009h)		;b41f   ; su puesto
	and a			;b422   ; es cero? (su puesto)
	jr z,salta_al_que_no_es_2		;b423   ; si: adelante, a 0xB42A
	bit 1,(ix+018h)		;b425   ; mira el bit 1: sus marcas
	ret z			;b429   ; sale de salta_al_que_no_es si es cero: mira el bit 1: sus marcas
salta_al_que_no_es_2:
	add ix,de		;b42a   ; IX, 51 mas: a lo que sigue
	jr salta_al_que_no_es_1		;b42c   ; atras, a 0xB41F: su puesto
para_el_juego:		; -
	ld a,0ffh		;b42e   ; 0xFF, para si el juego esta parado
	ld (0b5d4h),a		;b430   ; guarda si el juego esta parado
	ret			;b433   ; fin de para_el_juego
lleva_la_camara:		; Hasta donde se va a sacar
	call para_el_juego		;b434   ; -
	ld a,(0c7f1h)		;b437   ; la fila de la camara
	add a,a			;b43a   ; x 4: la fila de la camara
	add a,a			;b43b   ; x 4: la fila de la camara
	ld b,a			;b43c   ; la fila de la camara + la + la fila de la camara, a B
	ld a,(0c7f3h)		;b43d   ; el cuarto de casilla de la camara, a lo alto
	add a,b			;b440   ; el cuarto de casilla de la camara + la fila de la camara + la + la fila de
	ld b,a			;b441   ; el cuarto de casilla de la + la fila de la camara, a B
	ld a,(0c7f2h)		;b442   ; la columna de la camara
	add a,a			;b445   ; x 4: la columna de la camara
	add a,a			;b446   ; x 4: la columna de la camara
	ld c,a			;b447   ; la columna de la camara + la + la columna de la, a C
	ld a,(0c7f4h)		;b448   ; el cuarto de casilla de la camara, a lo ancho
	add a,c			;b44b   ; el cuarto de casilla de la camara + la columna de la camara + la + la
	ld c,a			;b44c   ; el cuarto de casilla de la + la columna de la, a C
	ld a,(0c828h)		;b44d   ; a que fila va la camara
	add a,a			;b450   ; x 4: a que fila va la camara
	add a,a			;b451   ; x 4: a que fila va la camara
	ld h,a			;b452   ; a que fila va la camara + a + a que fila va la, a H
	ld a,(0c829h)		;b453   ; a que columna va la camara
	add a,a			;b456   ; x 4: a que columna va la camara
	add a,a			;b457   ; x 4: a que columna va la camara
	ld l,a			;b458   ; a que columna va la camara + + a que columna va, a L
	ld e,000h		;b459
	ld a,b			;b45b   ; el cuarto de casilla de la + la fila de la camara, a A
	cp h			;b45c   ; el cuarto de casilla de la + la fila de, contra a que fila va la camara + a + a que
	jr z,lleva_la_camara_2		;b45d   ; si: adelante, a 0xB467
	jr c,lleva_la_camara_1		;b45f   ; si: adelante, a 0xB465
	set 2,e		;b461   ; pone el bit 2 de E
	jr lleva_la_camara_2		;b463   ; adelante, a 0xB467
lleva_la_camara_1:
	set 3,e		;b465   ; pone el bit 3 de E
lleva_la_camara_2:
	ld a,c			;b467   ; el cuarto de casilla de la + la columna de la, a A
	cp l			;b468   ; el cuarto de casilla de la + la columna, contra a que columna va la camara + + a que
	jr z,lleva_la_camara_4		;b469   ; si: adelante, a 0xB473: hacia donde va la camara
	jr c,lleva_la_camara_3		;b46b   ; si: adelante, a 0xB471: hacia donde va la camara
	set 1,e		;b46d   ; pone el bit 1 de E
	jr lleva_la_camara_4		;b46f   ; adelante, a 0xB473: hacia donde va la camara
lleva_la_camara_3:
	set 0,e		;b471   ; pone el bit 0 de E
lleva_la_camara_4:
	ld a,e			;b473
	ld (0c80ch),a		;b474   ; guarda hacia donde va la camara
	and a			;b477   ; mira si A es cero
	ret nz			;b478   ; sale de lleva_la_camara si no es cero: hacia donde va la camara
	ld (0be23h),a		;b479   ; guarda si el balon esta suelto
	ld hl,0cf9eh		;b47c   ; las marcas del primer jugador
	ld de,00033h		;b47f   ; 51: para sumarlo
	ld b,00ah		;b482   ; 10 vueltas
lleva_la_camara_5:
	res 0,(hl)		;b484   ; quita el bit 0 de las marcas del primer jugador
	res 3,(hl)		;b486   ; quita el bit 3 de las marcas del primer jugador
	add hl,de			;b488   ; las marcas del primer jugador + 51: para sumarlo
	djnz lleva_la_camara_5		;b489   ; repite desde 0xB484, 10 vueltas: el suceso que se atiende
	ld a,(0c826h)		;b48b   ; el suceso que se atiende
	and 007h		;b48e   ; el suceso que se atiende: solo los bits de 7
	add a,a			;b490   ; el suceso que se atiende + el suceso que se atiende
	ld c,a			;b491   ; el suceso que se atiende + el suceso que se, a C
	ld b,000h		;b492   ; B a cero: solo cuenta C
	ld hl,0b49ch		;b494   ; ocho, y quien saca
	add hl,bc			;b497   ; ocho, y quien saca + BC
	call lee_la_palabra		;b498   ; HL = lo que hay en HL
	jp (hl)			;b49b   ; salta a donde diga HL

; ----------------------------------------------------------------------
; DATOS rutinas_del_saque: Ocho, y quien saca
;   0xb49c..0xb4ae  (18 bytes)
DATA_rutinas_del_saque:
	defb 0aeh,0b4h,0dfh,0b4h,010h,0b5h,045h,0b5h,0ffh,0a5h,072h,0a6h,072h,0b5h,0a3h,0b5h	; b49c  ......E...r.r...
	defb 000h,000h	; b4ac

; ======================================================================
; CODIGO 0xb4ae..0xb5d4  (294 bytes)
; ======================================================================


saca_por_abajo_el_equipo_1:		; -
	call para_el_juego		;b4ae   ; -
	call nadie_tiene_el_balon		;b4b1   ; -
	ld c,004h		;b4b4
	call pone_a_defender		;b4b6   ; A todo un equipo, menos al que mandas
	ld ix,0cf86h		;b4b9   ; los jugadores del equipo 1
	exx			;b4bd   ; cambia al otro juego de registros: por puesto
	ld hl,0a596h		;b4be   ; por puesto
	exx			;b4c1   ; vuelve a los de antes: A los cinco
	call coloca_para_el_saque		;b4c2   ; A los cinco
	ld ix,0cf86h		;b4c5   ; los jugadores del equipo 1
	call salta_al_que_no_es		;b4c9   ; -
	ld hl,0a9d0h		;b4cc   ; la rutina: -
	ld (ix+00fh),l		;b4cf   ; guarda su rutina
	ld (ix+010h),h		;b4d2   ; guarda su rutina, byte alto
	set 0,(ix+018h)		;b4d5   ; pone el bit 0: sus marcas
saca_por_abajo_el_equipo_1_1:
	ld hl,0b4ach		;b4d9   ; si saca el equipo 1
	ld (hl),0ffh		;b4dc   ; 0xFF, en si saca el equipo 1
	ret			;b4de   ; fin de saca_por_abajo_el_equipo_1
saca_por_arriba_el_equipo_1:		; -
	xor a			;b4df   ; A a cero, para si el equipo 2 ya ha pasado de campo
	ld (0c8a4h),a		;b4e0   ; guarda si el equipo 2 ya ha pasado de campo
	call para_el_juego		;b4e3   ; -
	call nadie_tiene_el_balon		;b4e6   ; -
	ld c,004h		;b4e9
	call pone_a_defender		;b4eb   ; A todo un equipo, menos al que mandas
	ld ix,0cf86h		;b4ee   ; los jugadores del equipo 1
	exx			;b4f2   ; cambia al otro juego de registros: A los cinco
	ld hl,0a5a0h		;b4f3
	exx			;b4f6   ; vuelve a los de antes: A los cinco
	call coloca_para_el_saque		;b4f7   ; A los cinco
	ld ix,0cf86h		;b4fa   ; los jugadores del equipo 1
	call salta_al_que_no_es		;b4fe   ; -
	ld hl,0aa1fh		;b501   ; la rutina: -
	ld (ix+00fh),l		;b504   ; guarda su rutina
	ld (ix+010h),h		;b507   ; guarda su rutina, byte alto
	set 0,(ix+018h)		;b50a   ; pone el bit 0: sus marcas
	jr saca_por_abajo_el_equipo_1_1		;b50e   ; atras, a 0xB4D9: si saca el equipo 1
saca_por_abajo_el_equipo_2:		; -
	xor a			;b510   ; A a cero, para si el equipo 1 ya ha pasado de campo
	ld (0c8a3h),a		;b511   ; guarda si el equipo 1 ya ha pasado de campo
	call para_el_juego		;b514   ; -
	call nadie_tiene_el_balon		;b517   ; -
	ld c,000h		;b51a
	call pone_a_defender		;b51c   ; A todo un equipo, menos al que mandas
	ld ix,0d085h		;b51f   ; los jugadores del equipo 2
	exx			;b523   ; cambia al otro juego de registros: por puesto
	ld hl,0a596h		;b524   ; por puesto
	exx			;b527   ; vuelve a los de antes: A los cinco
	call coloca_para_el_saque		;b528   ; A los cinco
	ld ix,0d085h		;b52b   ; los jugadores del equipo 2
	call salta_al_que_no_es		;b52f   ; -
	ld hl,0a9d0h		;b532   ; la rutina: -
	ld (ix+00fh),l		;b535   ; guarda su rutina
	ld (ix+010h),h		;b538   ; guarda su rutina, byte alto
	set 0,(ix+018h)		;b53b   ; pone el bit 0: sus marcas
saca_por_abajo_el_equipo_2_1:
	ld hl,0b4adh		;b53f   ; si saca el equipo 2
	ld (hl),0ffh		;b542   ; 0xFF, en si saca el equipo 2
	ret			;b544   ; fin de saca_por_abajo_el_equipo_2
saca_por_arriba_el_equipo_2:		; -
	call para_el_juego		;b545   ; -
	call nadie_tiene_el_balon		;b548   ; -
	ld c,000h		;b54b
	call pone_a_defender		;b54d   ; A todo un equipo, menos al que mandas
	ld ix,0d085h		;b550   ; los jugadores del equipo 2
	exx			;b554   ; cambia al otro juego de registros: A los cinco
	ld hl,0a5a0h		;b555
	exx			;b558   ; vuelve a los de antes: A los cinco
	call coloca_para_el_saque		;b559   ; A los cinco
	ld ix,0d085h		;b55c   ; los jugadores del equipo 2
	call salta_al_que_no_es		;b560   ; -
	ld hl,0aa1fh		;b563   ; la rutina: -
	ld (ix+00fh),l		;b566   ; guarda su rutina
	ld (ix+010h),h		;b569   ; guarda su rutina, byte alto
	set 0,(ix+018h)		;b56c   ; pone el bit 0: sus marcas
	jr saca_por_abajo_el_equipo_2_1		;b570   ; atras, a 0xB53F: si saca el equipo 2
saca_de_banda_el_equipo_1:		; -
	call para_el_juego		;b572   ; -
	call nadie_tiene_el_balon		;b575   ; -
	ld c,004h		;b578
	call pone_a_defender		;b57a   ; A todo un equipo, menos al que mandas
	ld ix,0cf86h		;b57d   ; los jugadores del equipo 1
	call sitio_del_saque_de_banda		;b581   ; -
	ld de,0a9adh		;b584   ; la fila del saque de banda
	ldi		;b587   ; copia un byte a la fila del saque de banda
	ldi		;b589   ; copia un byte a la fila del saque de banda
	push ix		;b58b   ; guarda IX mientras llama a coloca_a_los_demas
	call coloca_a_los_demas		;b58d   ; alrededor del que saca
	pop ix		;b590   ; IX otra vez: -
	call salta_al_que_no_es		;b592   ; -
	ld hl,0a9afh		;b595   ; la rutina: -
	ld (ix+00fh),l		;b598   ; guarda su rutina
	ld (ix+010h),h		;b59b   ; guarda su rutina, byte alto
	set 0,(ix+018h)		;b59e   ; pone el bit 0: sus marcas
	ret			;b5a2   ; fin de saca_de_banda_el_equipo_1
saca_de_banda_el_equipo_2:		; -
	call para_el_juego		;b5a3   ; -
	call nadie_tiene_el_balon		;b5a6   ; -
	ld c,000h		;b5a9
	call pone_a_defender		;b5ab   ; A todo un equipo, menos al que mandas
	ld ix,0d085h		;b5ae   ; los jugadores del equipo 2
	call sitio_del_saque_de_banda		;b5b2   ; -
	ld de,0a9adh		;b5b5   ; la fila del saque de banda
	ldi		;b5b8   ; copia un byte a la fila del saque de banda
	ldi		;b5ba   ; copia un byte a la fila del saque de banda
	push ix		;b5bc   ; guarda IX mientras llama a coloca_a_los_demas
	call coloca_a_los_demas		;b5be   ; alrededor del que saca
	pop ix		;b5c1   ; IX otra vez: -
	call salta_al_que_no_es		;b5c3   ; -
	ld hl,0a9afh		;b5c6   ; la rutina: -
	ld (ix+00fh),l		;b5c9   ; guarda su rutina
	ld (ix+010h),h		;b5cc   ; guarda su rutina, byte alto
	set 0,(ix+018h)		;b5cf   ; pone el bit 0: sus marcas
	ret			;b5d3   ; fin de saca_de_banda_el_equipo_2

; ----------------------------------------------------------------------
; DATOS si_esta_parado: -
;   0xb5d4..0xb5d5  (1 bytes)
DATA_si_esta_parado:
	defb 000h	; b5d4

; ======================================================================
; CODIGO 0xb5d5..0xb5ef  (26 bytes)
; ======================================================================


atiende_un_suceso:		; Fuera, falta, canasta o fin de posesion
	ld a,(0c825h)		;b5d5   ; el suceso pedido
	cp 0ffh		;b5d8   ; es 0xFF? (el suceso pedido)
	ret z			;b5da   ; sale de atiende_un_suceso si es igual (el suceso pedido)
	ld (0c826h),a		;b5db   ; guarda el suceso que se atiende
	add a,a			;b5de   ; x 2: el suceso pedido
	ld e,a			;b5df   ; el suceso pedido + el suceso pedido, a E
	ld d,000h		;b5e0   ; D a cero: solo cuenta E
	ld hl,0b5efh		;b5e2   ; ocho
	add hl,de			;b5e5   ; ocho + DE
	call lee_la_palabra		;b5e6   ; HL = lo que hay en HL
	ld a,0ffh		;b5e9   ; 0xFF, para el suceso pedido
	ld (0c825h),a		;b5eb   ; guarda el suceso pedido
	jp (hl)			;b5ee   ; salta a donde diga HL

; ----------------------------------------------------------------------
; DATOS rutinas_de_los_sucesos: Ocho
;   0xb5ef..0xb5ff  (16 bytes)
DATA_rutinas_de_los_sucesos:
	defb 0ffh,0b5h,010h,0b6h,0ffh,0b5h,010h,0b6h,03ch,0b6h,04ah,0b6h,017h,0b6h,02eh,0b6h	; b5ef  ........<.J.....

; ======================================================================
; CODIGO 0xb5ff..0xb658  (89 bytes)
; ======================================================================


camara_a_la_derecha:		; -
	ld a,008h		;b5ff   ; 8, para a que columna va la camara
	ld (0c829h),a		;b601   ; guarda a que columna va la camara
camara_a_la_derecha_1:
	ld a,(0c7f1h)		;b604   ; la fila de la camara
	ld (0c828h),a		;b607   ; guarda a que fila va la camara
empieza_a_mover_la_camara:		; -
	ld a,0ffh		;b60a   ; 0xFF, para si la camara va sola
	ld (0c827h),a		;b60c   ; guarda si la camara va sola
	ret			;b60f   ; fin de empieza_a_mover_la_camara
camara_a_la_izquierda:		; -
	ld a,003h		;b610   ; 3, para a que columna va la camara
	ld (0c829h),a		;b612   ; guarda a que columna va la camara
	jr camara_a_la_derecha_1		;b615   ; atras, a 0xB604: la fila de la camara
camara_a_la_izquierda_1:
	ld hl,0b658h		;b617   ; uno por canasta
	ld a,(0c82ah)		;b61a   ; que tiempo se juega
	and a			;b61d   ; es cero? (que tiempo se juega)
	jr z,camara_a_la_izquierda_2		;b61e   ; si: adelante, a 0xB623: a que fila va la camara
	ld hl,0b65ah		;b620
camara_a_la_izquierda_2:
	ld a,(hl)			;b623   ; lee el byte que toca: a que fila va la camara
	ld (0c828h),a		;b624   ; guarda a que fila va la camara
	inc hl			;b627   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;b628   ; lee el byte que toca: a que columna va la camara
	ld (0c829h),a		;b629   ; guarda a que columna va la camara
	jr empieza_a_mover_la_camara		;b62c   ; -
camara_a_la_izquierda_3:
	ld hl,0b65ah		;b62e
	ld a,(0c82ah)		;b631   ; que tiempo se juega
	and a			;b634   ; es cero? (que tiempo se juega)
	jr z,camara_a_la_izquierda_2		;b635   ; si: atras, a 0xB623: a que fila va la camara
	ld hl,0b658h		;b637   ; uno por canasta
	jr camara_a_la_izquierda_2		;b63a   ; atras, a 0xB623: a que fila va la camara
camara_a_la_izquierda_4:
	ld hl,0b65ah		;b63c
	ld a,(0c82ah)		;b63f   ; que tiempo se juega
	and a			;b642   ; es cero? (que tiempo se juega)
	jr z,camara_a_la_izquierda_2		;b643   ; si: atras, a 0xB623: a que fila va la camara
	ld hl,0b658h		;b645   ; uno por canasta
	jr camara_a_la_izquierda_2		;b648   ; atras, a 0xB623: a que fila va la camara
camara_a_la_izquierda_5:
	ld hl,0b658h		;b64a   ; uno por canasta
	ld a,(0c82ah)		;b64d   ; que tiempo se juega
	and a			;b650   ; es cero? (que tiempo se juega)
	jr z,camara_a_la_izquierda_2		;b651   ; si: atras, a 0xB623: a que fila va la camara
	ld hl,0b65ah		;b653
	jr camara_a_la_izquierda_2		;b656   ; atras, a 0xB623: a que fila va la camara

; ----------------------------------------------------------------------
; DATOS a_donde_va_la_camara: Uno por canasta
;   0xb658..0xb65c  (4 bytes)
DATA_a_donde_va_la_camara:
	defb 000h,005h,00ah,005h	; b658

; ======================================================================
; CODIGO 0xb65c..0xb720  (196 bytes)
; ======================================================================


pinta_un_trozo_del_marco:		; Puntos y numeros de color
	push de			;b65c   ; guarda DE mientras llama a apunta_para_escribir_de y columna_siguiente
	ld a,b			;b65d
	ld (0b691h),a		;b65e   ; lo escribe dentro de la instruccion de 0xB690
	ld a,c			;b661
	ld (0b66fh),a		;b662   ; lo escribe dentro de la instruccion de 0xB66E
	ld (0b694h),a		;b665   ; lo escribe dentro de la instruccion de 0xB693
	ld a,b			;b668
	add a,a			;b669   ; la altura, por dos
	add a,a			;b66a   ; por cuatro
	add a,a			;b66b   ; ocho rayas por linea de texto
	ld b,a			;b66c
pinta_un_trozo_del_marco_1:
	push de			;b66d   ; guarda DE mientras llama a apunta_para_escribir_de
	ld c,000h		;b66e   ; el numero se escribe aqui desde 0xB662
pinta_un_trozo_del_marco_2:
	call apunta_para_escribir_de		;b670   ; DE, la direccion de la VRAM
	ld a,(hl)			;b673   ; lee el byte que toca: a la VRAM
	out (098h),a		;b674   ; a la VRAM
	inc hl			;b676   ; HL al byte siguiente, para la proxima
	ld a,e			;b677
	add a,040h		;b678   ; A + 0x40
	ld e,a			;b67a
	ld a,000h		;b67b
	adc a,d			;b67d
	ld d,a			;b67e
	dec c			;b67f
	jr nz,pinta_un_trozo_del_marco_2		;b680   ; no: atras, a 0xB670: DE, la direccion de la VRAM
	pop de			;b682   ; DE otra vez: DE, en la VRAM
	call columna_siguiente		;b683   ; DE, en la VRAM
	djnz pinta_un_trozo_del_marco_1		;b686   ; repite desde 0xB66D, B vueltas: DE, la direccion de la VRAM
	pop de			;b688   ; DE otra vez, como en 0xB65C
	push hl			;b689   ; guarda HL: hace falta para otra cosa
	ld hl,02000h		;b68a   ; 0x2000: a lo que se suma
	add hl,de			;b68d   ; 0x2000: a lo que se suma + DE
	ex de,hl			;b68e   ; HL pasa a DE, y al reves
	pop hl			;b68f   ; HL otra vez: DE, la direccion de la VRAM
	ld b,000h		;b690   ; el numero se escribe aqui desde 0xB65E
pinta_un_trozo_del_marco_3:
	push de			;b692   ; guarda DE mientras llama a apunta_para_escribir_de
	ld c,000h		;b693   ; el numero se escribe aqui desde 0xB665
pinta_un_trozo_del_marco_4:
	call apunta_para_escribir_de		;b695   ; DE, la direccion de la VRAM
	push bc			;b698   ; guarda BC: hace falta para otra cosa
	ld a,(hl)			;b699   ; lee el byte que toca
	inc hl			;b69a   ; HL al byte siguiente, para la proxima
	push hl			;b69b   ; guarda HL: hace falta para otra cosa (a la VRAM)
	ld h,041h		;b69c
	ld l,a			;b69e
	ld a,(hl)			;b69f   ; lee el byte que toca
	ld c,008h		;b6a0
pinta_un_trozo_del_marco_5:
	out (098h),a		;b6a2   ; a la VRAM
	nop			;b6a4
	nop			;b6a5
	dec c			;b6a6
	jr nz,pinta_un_trozo_del_marco_5		;b6a7   ; no: atras, a 0xB6A2: a la VRAM
	pop hl			;b6a9   ; HL otra vez, como en 0xB69B
	pop bc			;b6aa   ; BC otra vez, como en 0xB698
	ld a,e			;b6ab
	add a,040h		;b6ac   ; A + 0x40
	ld e,a			;b6ae
	ld a,000h		;b6af
	adc a,d			;b6b1
	ld d,a			;b6b2
	dec c			;b6b3
	jr nz,pinta_un_trozo_del_marco_4		;b6b4   ; no: atras, a 0xB695: DE, la direccion de la VRAM
	pop de			;b6b6   ; DE otra vez: DE, en la VRAM
	ld c,008h		;b6b7
pinta_un_trozo_del_marco_6:
	call columna_siguiente		;b6b9   ; DE, en la VRAM
	dec c			;b6bc
	jr nz,pinta_un_trozo_del_marco_6		;b6bd   ; no: atras, a 0xB6B9: DE, en la VRAM
	djnz pinta_un_trozo_del_marco_3		;b6bf   ; repite desde 0xB692, 256 vueltas: DE, la direccion de la VRAM
	ret			;b6c1   ; fin de pinta_un_trozo_del_marco
columna_siguiente:		; DE, en la VRAM
	inc e			;b6c2
	ld a,e			;b6c3
	and 03fh		;b6c4   ; A: solo los bits de 0x3F
	ret nz			;b6c6   ; sale de columna_siguiente si no es cero
	ld a,e			;b6c7
	sub 040h		;b6c8   ; A - 0x40
	ld e,a			;b6ca
	ld a,d			;b6cb
	add a,008h		;b6cc   ; A + 8
	ld d,a			;b6ce
	ret			;b6cf   ; fin de columna_siguiente
escribe_dos_cifras_grandes:		; Las de A, en el marcador
	ld a,(hl)			;b6d0   ; lee el byte que toca
	srl a		;b6d1   ; A: entre 2
	srl a		;b6d3   ; A: entre 2
	srl a		;b6d5   ; A: entre 2
	srl a		;b6d7   ; A: entre 2
	push hl			;b6d9   ; guarda HL: hace falta para otra cosa
	call escribe_dos_cifras_grandes_1		;b6da   ; adelante, a 0xB6EA: la cifra, por dos
	call escribe_dos_cifras_grandes_2		;b6dd   ; adelante, a 0xB6F7: DE, la direccion de la VRAM
	pop hl			;b6e0   ; HL otra vez, como en 0xB6D9
	ld a,(hl)			;b6e1   ; lee el byte que toca
	and 00fh		;b6e2   ; A: solo los bits de 0x0F
	call escribe_dos_cifras_grandes_1		;b6e4   ; adelante, a 0xB6EA: la cifra, por dos
	jp escribe_dos_cifras_grandes_2		;b6e7   ; adelante, a 0xB6F7: DE, la direccion de la VRAM
escribe_dos_cifras_grandes_1:
	push de			;b6ea   ; guarda DE: hace falta para otra cosa (la cifra, por dos)
	add a,a			;b6eb   ; la cifra, por dos
	add a,a			;b6ec   ; por cuatro
	add a,a			;b6ed   ; ocho bytes por cifra
	ld l,a			;b6ee
	ld h,000h		;b6ef
	ld de,062cch		;b6f1   ; diez, de 8 por 8
	add hl,de			;b6f4   ; HL + diez, de 8 por 8
	pop de			;b6f5   ; DE otra vez, como en 0xB6EA
	ret			;b6f6   ; fin de escribe_dos_cifras_grandes
escribe_dos_cifras_grandes_2:
	push de			;b6f7   ; guarda DE mientras llama a apunta_para_escribir_de
	call apunta_para_escribir_de		;b6f8   ; DE, la direccion de la VRAM
	ld (0c7fch),sp		;b6fb   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;b6ff
	ex de,hl			;b700   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld b,004h		;b701   ; 4 vueltas
escribe_dos_cifras_grandes_3:
	pop de			;b703   ; DE otra vez, como en 0xB6F7
	ld a,e			;b704
	nop			;b705
	nop			;b706
	nop			;b707
	out (098h),a		;b708   ; a la VRAM
	ld a,d			;b70a
	nop			;b70b
	nop			;b70c
	nop			;b70d
	out (098h),a		;b70e   ; a la VRAM
	djnz escribe_dos_cifras_grandes_3		;b710   ; repite desde 0xB703, 4 vueltas
	ld sp,(0c7fch)		;b712   ; la pila, que se usa para leer dibujos
	pop de			;b716   ; saca DE, que se guardo antes de llegar aqui
	ld a,040h		;b717
	add a,e			;b719
	ld e,a			;b71a
	ld a,000h		;b71b
	adc a,d			;b71d
	ld d,a			;b71e
	ret			;b71f   ; fin de escribe_dos_cifras_grandes

; ----------------------------------------------------------------------
; DATOS resto_B720: Un trozo de programa que nadie ejecuta
;   0xb720..0xb747  (39 bytes)
DATA_resto_B720:
	defb 0d5h,0edh,073h,0fch,0c7h,0f9h,0ebh,001h,007h,008h,0d1h,073h,024h,072h,024h,07ch	; b720  ..s........s$r$|
	defb 0a1h,0c2h,03eh,0b7h,07dh,0c6h,020h,06fh,038h,004h,07ch,0d6h,008h,067h,010h,0eah	; b730  ..>.}. o8.|..g..
	defb 0edh,07bh,0fch,0c7h,0d1h,01ch,0c9h	; b740

; ======================================================================
; CODIGO 0xb747..0xb822  (219 bytes)
; ======================================================================


escribe_el_marcador:		; Tres cifras
	ld a,(hl)			;b747   ; lee el byte que toca
	and 00fh		;b748   ; A: solo los bits de 0x0F
	add a,030h		;b74a   ; A + 0x30
	push hl			;b74c   ; guarda HL mientras llama a dibujo_de_la_letra
	call dibujo_de_la_letra		;b74d   ; HL, sus ocho bytes, desde el 0
	call dibujo_de_la_letra_1		;b750   ; atras, a 0x9CB6: DE, la direccion de la VRAM
	pop hl			;b753   ; HL otra vez, como en 0xB74C
	inc hl			;b754   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;b755   ; lee el byte que toca
	srl a		;b756   ; A: entre 2
	srl a		;b758   ; A: entre 2
	srl a		;b75a   ; A: entre 2
	srl a		;b75c   ; A: entre 2
	add a,030h		;b75e   ; A + 0x30
	push hl			;b760   ; guarda HL mientras llama a dibujo_de_la_letra
	call dibujo_de_la_letra		;b761   ; HL, sus ocho bytes, desde el 0
	call dibujo_de_la_letra_1		;b764   ; atras, a 0x9CB6: DE, la direccion de la VRAM
	pop hl			;b767   ; HL otra vez: HL, sus ocho bytes, desde el 0
	ld a,(hl)			;b768   ; lee el byte que toca
	and 00fh		;b769   ; A: solo los bits de 0x0F
	add a,030h		;b76b   ; A + 0x30
	call dibujo_de_la_letra		;b76d   ; HL, sus ocho bytes, desde el 0
	jp dibujo_de_la_letra_1		;b770   ; atras, a 0x9CB6: DE, la direccion de la VRAM
lee_el_joystick_1:		; -
	di			;b773   ; sin interrupciones mientras: elige el registro del PSG
	ld a,007h		;b774
	out (0a0h),a		;b776   ; elige el registro del PSG
	in a,(0a2h)		;b778   ; lee del PSG
	or 0c0h		;b77a   ; A, con los bits de 0xC0 puestos
	push af			;b77c   ; guarda A y banderas: hace falta para otra cosa (elige el registro del PSG)
	ld a,007h		;b77d
	out (0a0h),a		;b77f   ; elige el registro del PSG
	pop af			;b781   ; A y banderas otra vez: su valor
	out (0a1h),a		;b782   ; su valor
	ld a,00eh		;b784
lee_el_joystick_1_1:
	out (0a0h),a		;b786   ; elige el registro del PSG
	in a,(0a2h)		;b788   ; lee del PSG
	ei			;b78a   ; vuelven las interrupciones, y con ellas la musica
	ld e,000h		;b78b
	rra			;b78d   ; A: a la derecha: el bit 0 sale al acarreo
	jr c,lee_el_joystick_1_2		;b78e   ; si: adelante, a 0xB792
	set 2,e		;b790   ; pone el bit 2 de E
lee_el_joystick_1_2:
	rra			;b792   ; A: a la derecha: el bit 0 sale al acarreo
	jr c,lee_el_joystick_1_3		;b793   ; si: adelante, a 0xB797
	set 3,e		;b795   ; pone el bit 3 de E
lee_el_joystick_1_3:
	rra			;b797   ; A: a la derecha: el bit 0 sale al acarreo
	jr c,lee_el_joystick_1_4		;b798   ; si: adelante, a 0xB79C
	set 1,e		;b79a   ; pone el bit 1 de E
lee_el_joystick_1_4:
	rra			;b79c   ; A: a la derecha: el bit 0 sale al acarreo
	jr c,lee_el_joystick_1_5		;b79d   ; si: adelante, a 0xB7A1
	set 0,e		;b79f   ; pone el bit 0 de E
lee_el_joystick_1_5:
	rra			;b7a1   ; A: a la derecha: el bit 0 sale al acarreo
	jr c,lee_el_joystick_1_6		;b7a2   ; si: adelante, a 0xB7A6
	set 4,e		;b7a4   ; pone el bit 4 de E
lee_el_joystick_1_6:
	ld a,e			;b7a6
	ret			;b7a7   ; fin de lee_el_joystick_1
lee_el_joystick_2:		; -
	di			;b7a8   ; sin interrupciones mientras: elige el registro del PSG
	ld a,007h		;b7a9
	out (0a0h),a		;b7ab   ; elige el registro del PSG
	in a,(0a2h)		;b7ad   ; lee del PSG
	or 0c0h		;b7af   ; A, con los bits de 0xC0 puestos
	push af			;b7b1   ; guarda A y banderas: hace falta para otra cosa (elige el registro del PSG)
	ld a,007h		;b7b2
	out (0a0h),a		;b7b4   ; elige el registro del PSG
	pop af			;b7b6   ; A y banderas otra vez: su valor
	out (0a1h),a		;b7b7   ; su valor
	ld a,00fh		;b7b9
	jr lee_el_joystick_1_1		;b7bb   ; atras, a 0xB786: elige el registro del PSG
mira_si_choca:		; Con cualquiera de los otros nueve
	xor a			;b7bd   ; A a cero, para si ha chocado
	ld (0b822h),a		;b7be   ; guarda si ha chocado
	ld iy,0cf86h		;b7c1   ; los jugadores del equipo 1
	ld de,00033h		;b7c5
	ld b,00ah		;b7c8   ; 10 vueltas
mira_si_choca_1:
	ld a,(iy+004h)		;b7ca   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;b7cd   ; es cero? (si esta en la cancha)
	jr z,mira_si_choca_8		;b7ce   ; si: adelante, a 0xB81D
	push de			;b7d0   ; guarda DE: hace falta para otra cosa
	push bc			;b7d1   ; guarda BC: hace falta para otra cosa
	push ix		;b7d2   ; IX pasa a DE
	pop de			;b7d4   ; y ya esta en DE
	push iy		;b7d5   ; IY pasa a BC
	pop bc			;b7d7   ; y ya esta en BC
	ld a,d			;b7d8
	cp b			;b7d9
	jr nz,mira_si_choca_2		;b7da   ; no: adelante, a 0xB7E0: su fila en la cancha
	ld a,e			;b7dc
	cp c			;b7dd
	jr z,mira_si_choca_7		;b7de   ; si: adelante, a 0xB81B
mira_si_choca_2:
	ld a,(ix+002h)		;b7e0   ; su fila en la cancha
	cp (iy+002h)		;b7e3   ; su fila en la cancha
	jr c,mira_si_choca_3		;b7e6   ; si: adelante, a 0xB7EE: su fila en la cancha
	sub (iy+002h)		;b7e8   ; su fila en la cancha
	ld b,a			;b7eb   ; su fila en la cancha, a B
	jr mira_si_choca_4		;b7ec   ; adelante, a 0xB7F5: su columna en la cancha
mira_si_choca_3:
	ld a,(iy+002h)		;b7ee   ; su fila en la cancha
	sub (ix+002h)		;b7f1   ; su fila en la cancha
	ld b,a			;b7f4   ; su fila en la cancha, a B
mira_si_choca_4:
	ld a,(ix+003h)		;b7f5   ; su columna en la cancha
	cp (iy+003h)		;b7f8   ; su columna en la cancha
	jr c,mira_si_choca_5		;b7fb   ; si: adelante, a 0xB803: su columna en la cancha
	sub (iy+003h)		;b7fd   ; su columna en la cancha
	ld c,a			;b800   ; su columna en la cancha, a C
	jr mira_si_choca_6		;b801   ; adelante, a 0xB80A
mira_si_choca_5:
	ld a,(iy+003h)		;b803   ; su columna en la cancha
	sub (ix+003h)		;b806   ; su columna en la cancha
	ld c,a			;b809   ; su columna en la cancha, a C
mira_si_choca_6:
	ld a,b			;b80a   ; su fila en la cancha, a A
	cp 002h		;b80b   ; su fila en la cancha: 2?
	jr nc,mira_si_choca_7		;b80d   ; no: adelante, a 0xB81B
	ld a,c			;b80f   ; su columna en la cancha, a A
	cp 002h		;b810   ; su columna en la cancha: 2?
	jr nc,mira_si_choca_7		;b812   ; no: adelante, a 0xB81B
	rra			;b814   ; su columna en la cancha: a la derecha: el bit 0 sale al acarreo
	ld (0b822h),a		;b815   ; guarda si ha chocado
	pop bc			;b818   ; BC otra vez, como en 0xB7D1
	pop de			;b819   ; DE otra vez, como en 0xB7D0
	ret			;b81a   ; fin de mira_si_choca
mira_si_choca_7:
	pop bc			;b81b   ; saca BC, que se guardo antes de llegar aqui
	pop de			;b81c   ; saca DE, que se guardo antes de llegar aqui
mira_si_choca_8:
	add iy,de		;b81d   ; IY + DE
	djnz mira_si_choca_1		;b81f   ; repite desde 0xB7CA, 10 vueltas: si esta en la cancha
	ret			;b821   ; fin de mira_si_choca

; ----------------------------------------------------------------------
; DATOS si_ha_chocado: -
;   0xb822..0xb823  (1 bytes)
DATA_si_ha_chocado:
	defb 000h	; b822

; ======================================================================
; CODIGO 0xb823..0xb8cb  (168 bytes)
; ======================================================================


prepara_a_los_diez:		; Puesto, punteria, equipo y rutina
	call los_coloca_en_la_ventana		;b823   ; -
	ld a,(0c7f0h)		;b826   ; el equipo elegido
	add a,a			;b829   ; x 2: el equipo elegido
	ld e,a			;b82a   ; el equipo elegido + el equipo elegido, a E
	ld d,000h		;b82b   ; D a cero: solo cuenta E
	ld hl,0b8dfh		;b82d   ; punteria, puesto, equipo y rutina de cada uno
	add hl,de			;b830   ; punteria + DE
	call lee_la_palabra		;b831   ; HL = lo que hay en HL
	push hl			;b834   ; HL pasa a IY
	pop iy		;b835   ; y ya esta en IY
	ld ix,0cf86h		;b837   ; los jugadores del equipo 1
	ld d,000h		;b83b
	ld b,00ah		;b83d   ; 10 vueltas
prepara_a_los_diez_1:
	ld (ix+02ah),000h		;b83f   ; cuanto lleva con ese rumbo, a cero
	ld a,(iy+000h)		;b843   ; su linea en la ventana
	ld (ix+00ah),a		;b846   ; guarda su punteria: cuantos de cada diez
	ld a,(iy+001h)		;b849   ; su columna en la ventana
	ld (ix+009h),a		;b84c   ; guarda su puesto
	ld a,(iy+002h)		;b84f   ; su fila en la cancha
	ld (ix+00bh),a		;b852   ; guarda sus marcas de antes
	ld a,(iy+003h)		;b855   ; su columna en la cancha
	ld (ix+018h),a		;b858   ; guarda sus marcas
	ld l,(iy+004h)		;b85b   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	ld h,(iy+005h)		;b85e   ; su dibujo
	ld (ix+00fh),l		;b861   ; guarda su rutina
	ld (ix+010h),h		;b864   ; guarda su rutina, byte alto
	ld (ix+030h),000h		;b867   ; los tiros que lleva, a cero
	ld (ix+015h),000h		;b86b
	ld (ix+016h),000h		;b86f
	ld (ix+017h),000h		;b873
	ld (ix+00eh),000h		;b877   ; sus personales, a cero
	ld (ix+031h),000h		;b87b
	ld (ix+032h),000h		;b87f
	ld a,(041a3h)		;b883   ; si juegan dos
	and a			;b886   ; es cero? (si juegan dos)
	jr nz,prepara_a_los_diez_2		;b887   ; no: adelante, a 0xB898
	bit 2,(ix+018h)		;b889   ; mira el bit 2: sus marcas
	jr nz,prepara_a_los_diez_2		;b88d   ; no: adelante, a 0xB898
	ld a,(0c835h)		;b88f   ; la ronda
	add a,(ix+00ah)		;b892   ; su punteria: cuantos de cada diez
	ld (ix+00ah),a		;b895   ; guarda su punteria: cuantos de cada diez
prepara_a_los_diez_2:
	ld e,006h		;b898
	add iy,de		;b89a   ; IY + DE
	ld e,033h		;b89c
	add ix,de		;b89e   ; IX + DE
	djnz prepara_a_los_diez_1		;b8a0   ; repite desde 0xB83F, 10 vueltas: cuanto lleva con ese rumbo, a cero
	ret			;b8a2   ; fin de prepara_a_los_diez
los_coloca_en_la_ventana:		; -
	ld iy,0b8cbh		;b8a3   ; diez parejas
	ld ix,0cf86h		;b8a7   ; los jugadores del equipo 1
	ld b,00ah		;b8ab   ; 10 vueltas
los_coloca_en_la_ventana_1:
	push bc			;b8ad   ; guarda BC: hace falta para otra cosa (su linea en la ventana)
	ld a,(iy+000h)		;b8ae   ; su linea en la ventana
	ld (ix+000h),a		;b8b1   ; guarda su linea en la ventana
	ld a,(iy+001h)		;b8b4   ; su columna en la ventana
	ld (ix+001h),a		;b8b7   ; guarda su columna en la ventana
	ld (ix+004h),001h		;b8ba   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 1
	ld bc,00002h		;b8be   ; 2: para sumarlo
	add iy,bc		;b8c1   ; IY, 2 mas: a lo que sigue
	ld c,033h		;b8c3
	add ix,bc		;b8c5   ; IX, 2 mas: a lo que sigue
	pop bc			;b8c7   ; BC otra vez, como en 0xB8AD
	djnz los_coloca_en_la_ventana_1		;b8c8   ; repite desde 0xB8AD, 10 vueltas: su linea en la ventana
	ret			;b8ca   ; fin de los_coloca_en_la_ventana

; ----------------------------------------------------------------------
; DATOS sitios_al_empezar: Diez parejas
;   0xb8cb..0xb8df  (20 bytes)
DATA_sitios_al_empezar:
	defb 020h,058h,040h,078h,064h,058h,040h,030h,040h,050h,02ch,070h,054h,070h,054h,038h	; b8cb   X@xdX@0@P,pTpT8
	defb 02ch,038h,040h,058h	; b8db

; ----------------------------------------------------------------------
; DATOS los_diez: Punteria, puesto, equipo y rutina de cada uno
;   0xb8df..0xb91d  (62 bytes)
DATA_los_diez:
	defb 0e1h,0b8h,003h,000h,000h,000h,039h,097h,005h,001h,000h,000h,0d3h,09ch,006h,002h	; b8df  ......9.........
	defb 000h,000h,076h,09dh,003h,003h,000h,000h,088h,09dh,003h,004h,000h,000h,09ah,09dh	; b8ef  ..v.............
	defb 003h,000h,000h,014h,062h,0cch,003h,001h,000h,014h,062h,0cch,003h,002h,000h,014h	; b8ff  ....b.....b.....
	defb 062h,0cch,002h,003h,000h,014h,062h,0cch,002h,004h,000h,014h,062h,0cch	; b90f  b.....b.....b.

; ======================================================================
; CODIGO 0xb91d..0xb9ff  (226 bytes)
; ======================================================================


su_casilla_en_el_campo:		; -
	ld ix,0cf86h		;b91d   ; los jugadores del equipo 1
	ld de,00033h		;b921
	ld b,00ah		;b924   ; 10 vueltas
su_casilla_en_el_campo_1:
	push bc			;b926   ; guarda BC: hace falta para otra cosa (la columna de la camara)
	ld a,(0c7f2h)		;b927   ; la columna de la camara
	add a,a			;b92a   ; x 4: la columna de la camara
	add a,a			;b92b   ; x 4: la columna de la camara
	ld c,a			;b92c   ; la columna de la camara + la + la columna de la, a C
	ld a,(ix+001h)		;b92d   ; su columna en la ventana
	srl a		;b930   ; entre 8: su columna en la ventana
	srl a		;b932   ; entre 8: su columna en la ventana
	srl a		;b934   ; entre 8: su columna en la ventana
	add a,c			;b936   ; su columna en la ventana + la columna de la camara + la + la
	ld (ix+003h),a		;b937   ; guarda su columna en la cancha
	ld a,(0c7f1h)		;b93a   ; la fila de la camara
	add a,a			;b93d   ; x 4: la fila de la camara
	add a,a			;b93e   ; x 4: la fila de la camara
	ld c,a			;b93f   ; la fila de la camara + la + la fila de la camara, a C
	ld a,(ix+000h)		;b940   ; su linea en la ventana
	srl a		;b943   ; entre 8: su linea en la ventana
	srl a		;b945   ; entre 8: su linea en la ventana
	srl a		;b947   ; entre 8: su linea en la ventana
	add a,c			;b949   ; su linea en la ventana + la fila de la camara + la + la fila de
	ld (ix+002h),a		;b94a   ; guarda su fila en la cancha
	pop bc			;b94d   ; BC otra vez, como en 0xB926
	add ix,de		;b94e   ; IX + DE
	djnz su_casilla_en_el_campo_1		;b950   ; repite desde 0xB926, 10 vueltas: la columna de la camara
	ret			;b952   ; fin de su_casilla_en_el_campo
posesion_segun_quien_ataca:		; Treinta segundos al cambiar
	ld ix,0cf86h		;b953   ; los jugadores del equipo 1
	ld de,00033h		;b957   ; 51: para sumarlo
	ld b,005h		;b95a   ; 5 vueltas
	xor a			;b95c   ; A a cero, y sin acarreo
posesion_segun_quien_ataca_1:
	bit 0,(ix+018h)		;b95d   ; mira el bit 0: sus marcas
	jr z,posesion_segun_quien_ataca_2		;b961   ; si: adelante, a 0xB964: si no corre la posesion del equipo 1
	inc a			;b963
posesion_segun_quien_ataca_2:
	add ix,de		;b964   ; IX, 51 mas: a lo que sigue
	djnz posesion_segun_quien_ataca_1		;b966   ; repite desde 0xB95D, 5 vueltas: mira el bit 0: sus marcas
	and a			;b968   ; mira si A es cero
	jr z,posesion_segun_quien_ataca_3		;b969   ; si: adelante, a 0xB983: 5 vueltas
	ld a,(0c819h)		;b96b   ; si no corre la posesion del equipo 1
	and a			;b96e   ; es cero? (si no corre la posesion del equipo 1)
	ret z			;b96f   ; sale de posesion_segun_quien_ataca si es cero: si no corre la posesion del equipo 1
	xor a			;b970   ; A a cero, para si no corre la posesion del equipo 1
	ld (0c819h),a		;b971   ; guarda si no corre la posesion del equipo 1
	dec a			;b974
	ld (0c81ch),a		;b975   ; guarda si no corre la posesion del equipo 2
	ld a,010h		;b978   ; 0x10, para la cuenta de la posesion del equipo 1
	ld (0c81ah),a		;b97a   ; guarda la cuenta de la posesion del equipo 1
	ld a,030h		;b97d   ; 0x30, para la posesion del equipo 1
	ld (0c81bh),a		;b97f   ; guarda la posesion del equipo 1
	ret			;b982   ; fin de posesion_segun_quien_ataca
posesion_segun_quien_ataca_3:
	xor a			;b983   ; A a cero, y sin acarreo
	ld b,005h		;b984   ; 5 vueltas
posesion_segun_quien_ataca_4:
	bit 0,(ix+018h)		;b986   ; mira el bit 0: sus marcas
	jr z,posesion_segun_quien_ataca_5		;b98a   ; si: adelante, a 0xB98D: si no corre la posesion del equipo 2
	inc a			;b98c
posesion_segun_quien_ataca_5:
	add ix,de		;b98d   ; IX + DE
	djnz posesion_segun_quien_ataca_4		;b98f   ; repite desde 0xB986, 5 vueltas: mira el bit 0: sus marcas
	and a			;b991   ; mira si A es cero
	jr z,posesion_segun_quien_ataca_6		;b992   ; si: adelante, a 0xB9AB: si se ensenian las faltas
	ld a,(0c81ch)		;b994   ; si no corre la posesion del equipo 2
	and a			;b997   ; es cero? (si no corre la posesion del equipo 2)
	ret z			;b998   ; sale de posesion_segun_quien_ataca si es cero: si no corre la posesion del equipo 2
	xor a			;b999   ; A a cero, para si no corre la posesion del equipo 2
	ld (0c81ch),a		;b99a   ; guarda si no corre la posesion del equipo 2
	dec a			;b99d
	ld (0c819h),a		;b99e   ; guarda si no corre la posesion del equipo 1
	ld a,010h		;b9a1   ; 0x10, para la cuenta de la posesion del equipo 2
	ld (0c81dh),a		;b9a3   ; guarda la cuenta de la posesion del equipo 2
	ld a,030h		;b9a6   ; 0x30, para la posesion del equipo 2
	ld (0c81eh),a		;b9a8   ; guarda la posesion del equipo 2
posesion_segun_quien_ataca_6:
	ret			;b9ab   ; fin de posesion_segun_quien_ataca
pinta_las_faltas:		; Una figura por cada personal
	ld a,(0c7f9h)		;b9ac   ; si se ensenian las faltas
	and a			;b9af   ; es cero? (si se ensenian las faltas)
	ret z			;b9b0   ; sale de pinta_las_faltas si es cero: si se ensenian las faltas
	ld a,(0c82ch)		;b9b1   ; las personales que se ensenian
	and a			;b9b4   ; es cero? (las personales que se ensenian)
	ret z			;b9b5   ; sale de pinta_las_faltas si es cero: las personales que se ensenian
	cp 006h		;b9b6   ; 6?
	ret nc			;b9b8   ; sale de pinta_las_faltas si es mayor o igual
	ld b,a			;b9b9
	push ix		;b9ba   ; guarda IX mientras llama a sitio_en_el_bufer_con_la_camara y pinta_con_mascara
	ld ix,0b9ffh		;b9bc   ; cinco parejas
	xor a			;b9c0   ; A a cero, y sin acarreo
pinta_las_faltas_1:
	push bc			;b9c1   ; guarda BC mientras llama a sitio_en_el_bufer_con_la_camara y pinta_con_mascara
	ld hl,08c67h		;b9c2   ; un jugador de 24 por 48 puntos, en dos posturas
	ld bc,03003h		;b9c5
	cp 004h		;b9c8   ; 4?
	jr nz,pinta_las_faltas_2		;b9ca   ; no: adelante, a 0xB9D2: su linea en la ventana
	ld hl,08d87h		;b9cc
	ld bc,02803h		;b9cf
pinta_las_faltas_2:
	ex af,af'			;b9d2   ; guarda A en el otro juego: su linea en la ventana
	push bc			;b9d3   ; guarda BC mientras llama a sitio_en_el_bufer_con_la_camara
	push hl			;b9d4   ; guarda HL mientras llama a sitio_en_el_bufer_con_la_camara
	ld b,(ix+000h)		;b9d5   ; su linea en la ventana
	ld c,(ix+001h)		;b9d8   ; su columna en la ventana
	call sitio_en_el_bufer_con_la_camara		;b9db   ; -
	ex de,hl			;b9de   ; HL pasa a DE: -
	pop hl			;b9df   ; HL otra vez: B bytes de ancho y C lineas
	pop bc			;b9e0   ; BC otra vez: B bytes de ancho y C lineas
	call pinta_con_mascara		;b9e1   ; B bytes de ancho y C lineas
	ld de,00002h		;b9e4   ; 2: para sumarlo
	add ix,de		;b9e7   ; IX, 2 mas: a lo que sigue
	ex af,af'			;b9e9   ; recupera el A guardado
	inc a			;b9ea
	pop bc			;b9eb   ; BC otra vez: los cuadros que se ensenian las faltas
	djnz pinta_las_faltas_1		;b9ec   ; repite desde 0xB9C1, B vueltas: un jugador de 24 por 48 puntos
	pop ix		;b9ee   ; IX otra vez: los cuadros que se ensenian las faltas
	ld a,(0c7fah)		;b9f0   ; los cuadros que se ensenian las faltas
	dec a			;b9f3   ; los cuadros que se ensenian las faltas - 1
	ld (0c7fah),a		;b9f4   ; guarda los cuadros que se ensenian las faltas
	ret nz			;b9f7   ; sale de pinta_las_faltas si no es cero: los cuadros que se ensenian las faltas
	ld (0c7f9h),a		;b9f8   ; guarda si se ensenian las faltas
	ld (0c82ch),a		;b9fb   ; guarda las personales que se ensenian
	ret			;b9fe   ; fin de pinta_las_faltas

; ----------------------------------------------------------------------
; DATOS sitios_de_las_faltas: Cinco parejas
;   0xb9ff..0xba09  (10 bytes)
DATA_sitios_de_las_faltas:
	defb 06fh,008h,06fh,028h,06fh,048h,06fh,068h,077h,088h	; b9ff  o.o(oHohw.

; ======================================================================
; CODIGO 0xba09..0xbbf1  (488 bytes)
; ======================================================================


sitio_en_el_bufer_con_la_camara:		; -
	ld a,(0c7f3h)		;ba09   ; el cuarto de casilla de la camara, a lo alto
	ld l,a			;ba0c   ; el cuarto de casilla de la camara, a lo alto, a L
	ld h,000h		;ba0d   ; H a cero, para multiplicar solo L
	add hl,hl			;ba0f   ; x 64: el cuarto de casilla de la camara, a lo alto
	add hl,hl			;ba10   ; x 64: el cuarto de casilla de la camara, a lo alto
	add hl,hl			;ba11   ; x 64: el cuarto de casilla de la camara, a lo alto
	add hl,hl			;ba12   ; x 64: el cuarto de casilla de la camara, a lo alto
	add hl,hl			;ba13   ; HL x 2, y quedan 1
	add hl,hl			;ba14   ; HL x 2, y ya esta
	ld d,h			;ba15   ; H a cero, para multiplicar solo L, a D
	ld e,l			;ba16   ; el cuarto de casilla de la camara, a lo alto, a E
	add hl,hl			;ba17   ; HL x 2, y ya esta
	add hl,de			;ba18   ; HL + DE
	ld de,0e900h		;ba19   ; el bufer de la ventana
	add hl,de			;ba1c   ; HL + el bufer de la ventana
	ld a,(0c7f4h)		;ba1d   ; el cuarto de casilla de la camara, a lo ancho
	ld e,a			;ba20   ; el cuarto de casilla de la camara, a lo ancho, a E
	ld d,000h		;ba21   ; D a cero: solo cuenta E
	add hl,de			;ba23   ; el bufer de la ventana + DE
	ld (0ba32h),hl		;ba24   ; lo escribe dentro de la instruccion de 0xBA31
	ld l,b			;ba27
	ld h,000h		;ba28   ; H a cero, para multiplicar solo L
	add hl,hl			;ba2a   ; HL x 2, y quedan 2
	add hl,hl			;ba2b   ; HL x 2, y quedan 1
	add hl,hl			;ba2c   ; HL x 2, y ya esta
	ld d,h			;ba2d   ; H a cero, para multiplicar solo L, a D
	ld e,l			;ba2e
	add hl,hl			;ba2f   ; HL x 2, y ya esta
	add hl,de			;ba30   ; HL + DE
	ld de,00000h		;ba31   ; 0: para sumarlo
	add hl,de			;ba34   ; HL + 0: para sumarlo
	ld b,000h		;ba35   ; 0 vueltas
	srl c		;ba37   ; entre 8: 0 vueltas
	srl c		;ba39   ; entre 8: 0 vueltas
	srl c		;ba3b   ; entre 8: 0 vueltas
	add hl,bc			;ba3d   ; 0: para sumarlo + BC
	ret			;ba3e   ; fin de sitio_en_el_bufer_con_la_camara
pinta_con_mascara:		; B bytes de ancho y C lineas
	ld a,c			;ba3f
	ld (pinta_con_mascara_1+1),a		;ba40   ; lo escribe dentro de la instruccion de 0xBA50
	ld a,018h		;ba43   ; 0x18 menos C
	sub c			;ba45   ; 0x18 menos C - C
	ld (0ba62h),a		;ba46   ; lo escribe dentro de la instruccion de 0xBA61
	di			;ba49   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;ba4a   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;ba4e
	ex de,hl			;ba4f   ; HL pasa a DE: la pila, que se usa para leer dibujos
pinta_con_mascara_1:
	ld c,000h		;ba50   ; el numero se escribe aqui desde 0xBA40
pinta_con_mascara_2:
	ld a,h			;ba52
	cp 0fbh		;ba53   ; 0xFB?
	jr nc,pinta_con_mascara_3		;ba55   ; no: adelante, a 0xBA67: la pila, que se usa para leer dibujos
	ld a,(hl)			;ba57   ; lee el byte que toca
	pop de			;ba58   ; saca DE, que se guardo antes de llegar aqui
	and e			;ba59
	or d			;ba5a
	ld (hl),a			;ba5b   ; lo guarda donde apunta HL
	inc hl			;ba5c   ; HL al byte siguiente, para la proxima
	dec c			;ba5d   ; el numero se escribe aqui desde 0xBA40 - 1
	jp nz,pinta_con_mascara_2		;ba5e   ; no: atras, a 0xBA52
	ld de,00000h		;ba61   ; 0: para sumarlo
	add hl,de			;ba64   ; HL + 0: para sumarlo
	djnz pinta_con_mascara_1		;ba65   ; repite desde 0xBA50, B vueltas
pinta_con_mascara_3:
	ld sp,(0c7fch)		;ba67   ; la pila, que se usa para leer dibujos
	ei			;ba6b   ; vuelven las interrupciones, y con ellas la musica
	ret			;ba6c   ; fin de pinta_con_mascara
mueve_a_los_diez:		; Segun su rumbo
	ld ix,0cf86h		;ba6d   ; los jugadores del equipo 1
	ld de,00033h		;ba71
	ld b,00ah		;ba74   ; 10 vueltas
mueve_a_los_diez_1:
	ld a,(ix+004h)		;ba76   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;ba79   ; es cero? (si esta en la cancha)
	jr z,mueve_a_los_diez_6		;ba7a   ; si: adelante, a 0xBACC
	ld a,(ix+01dh)		;ba7c   ; su rumbo y su boton
	cp (ix+020h)		;ba7f   ; su rumbo de antes
	jr nz,mueve_a_los_diez_2		;ba82   ; no: adelante, a 0xBA89: cuanto lleva con ese rumbo, a cero
	inc (ix+02ah)		;ba84   ; cuanto lleva con ese rumbo, uno mas
	jr mueve_a_los_diez_3		;ba87   ; adelante, a 0xBA8D: su linea en la ventana
mueve_a_los_diez_2:
	ld (ix+02ah),000h		;ba89   ; cuanto lleva con ese rumbo, a cero
mueve_a_los_diez_3:
	exx			;ba8d   ; cambia al otro juego de registros: su linea en la ventana
	ld b,(ix+000h)		;ba8e   ; su linea en la ventana
	ld c,(ix+001h)		;ba91   ; su columna en la ventana
	ld d,(ix+002h)		;ba94   ; su fila en la cancha
	ld e,(ix+003h)		;ba97   ; su columna en la cancha
	bit 0,(ix+01dh)		;ba9a   ; mira el bit 0: su rumbo y su boton
	call nz,a_la_derecha		;ba9e   ; ocho puntos
	bit 1,(ix+01dh)		;baa1   ; mira el bit 1: su rumbo y su boton
	call nz,a_la_izquierda		;baa5   ; ocho puntos
	bit 2,(ix+01dh)		;baa8   ; mira el bit 2: su rumbo y su boton
	call nz,arriba		;baac   ; ocho puntos
	bit 3,(ix+01dh)		;baaf   ; mira el bit 3: su rumbo y su boton
	call nz,abajo		;bab3   ; ocho puntos
	call si_choca_esquiva		;bab6   ; vuelve a donde estaba y empieza a rodear
	bit 1,(ix+018h)		;bab9   ; mira el bit 1: sus marcas
	jr z,mueve_a_los_diez_4		;babd   ; si: adelante, a 0xBAC4: mira el bit 4: su rumbo y su boton
	call tira_o_pasa		;babf   ; al soltar el boton
	jr mueve_a_los_diez_5		;bac2   ; adelante, a 0xBACB
mueve_a_los_diez_4:
	bit 4,(ix+01dh)		;bac4   ; mira el bit 4: su rumbo y su boton
	call nz,tira_o_pasa		;bac8   ; al soltar el boton
mueve_a_los_diez_5:
	exx			;bacb   ; vuelve a los de antes
mueve_a_los_diez_6:
	add ix,de		;bacc   ; IX + DE
	djnz mueve_a_los_diez_1		;bace   ; repite desde 0xBA76, 10 vueltas: si esta en la cancha
	ret			;bad0   ; fin de mueve_a_los_diez
a_la_derecha:		; Ocho puntos
	ld a,(ix+003h)		;bad1   ; su columna en la cancha
	cp 030h		;bad4   ; su columna en la cancha: 0x30?
	ret nc			;bad6   ; sale de a_la_derecha si es mayor o igual (su columna en la cancha)
	ld a,(ix+004h)		;bad7   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;bada   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,a_la_derecha_1		;badb   ; no: adelante, a 0xBAE9: su columna en la cancha
	ld a,(ix+001h)		;badd   ; su columna en la ventana
	cp 0a8h		;bae0   ; su columna en la ventana: 0xA8?
	jr z,a_la_derecha_2		;bae2   ; si: adelante, a 0xBAF3: si esta en la cancha
	add a,008h		;bae4   ; su columna en la ventana + 8
	ld (ix+001h),a		;bae6   ; guarda su columna en la ventana
a_la_derecha_1:
	ld a,(ix+003h)		;bae9   ; su columna en la cancha
	cp 03dh		;baec   ; su columna en la cancha: 0x3D?
	ret nc			;baee   ; sale de a_la_derecha si es mayor o igual (su columna en la cancha)
	inc (ix+003h)		;baef   ; su columna en la cancha, uno mas
	ret			;baf2   ; fin de a_la_derecha
a_la_derecha_2:
	ld (ix+004h),002h		;baf3   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr a_la_derecha_1		;baf7   ; atras, a 0xBAE9: su columna en la cancha
a_la_izquierda:		; Ocho puntos
	ld a,(ix+003h)		;baf9   ; su columna en la cancha
	cp 00eh		;bafc   ; su columna en la cancha: 0x0E?
	ret z			;bafe   ; sale de a_la_izquierda si es igual (su columna en la cancha)
	ld a,(ix+004h)		;baff   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;bb02   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,a_la_izquierda_1		;bb03   ; no: adelante, a 0xBB10: su columna en la cancha
	ld a,(ix+001h)		;bb05   ; su columna en la ventana
	and a			;bb08   ; es cero? (su columna en la ventana)
	jr z,a_la_izquierda_2		;bb09   ; si: adelante, a 0xBB19: si esta en la cancha
	sub 008h		;bb0b   ; A - 8
	ld (ix+001h),a		;bb0d   ; guarda su columna en la ventana
a_la_izquierda_1:
	ld a,(ix+003h)		;bb10   ; su columna en la cancha
	and a			;bb13   ; es cero? (su columna en la cancha)
	ret z			;bb14   ; sale de a_la_izquierda si es cero: su columna en la cancha
	dec (ix+003h)		;bb15   ; su columna en la cancha, uno menos
	ret			;bb18   ; fin de a_la_izquierda
a_la_izquierda_2:
	ld (ix+004h),002h		;bb19   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr a_la_izquierda_1		;bb1d   ; atras, a 0xBB10: su columna en la cancha
arriba:		; Ocho puntos
	ld a,(ix+004h)		;bb1f   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;bb22   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,arriba_1		;bb23   ; no: adelante, a 0xBB30: su fila en la cancha
	ld a,(ix+000h)		;bb25   ; su linea en la ventana
	and a			;bb28   ; es cero? (su linea en la ventana)
	jr z,arriba_2		;bb29   ; si: adelante, a 0xBB39: si esta en la cancha
	sub 008h		;bb2b   ; A - 8
	ld (ix+000h),a		;bb2d   ; guarda su linea en la ventana
arriba_1:
	ld a,(ix+002h)		;bb30   ; su fila en la cancha
	and a			;bb33   ; es cero? (su fila en la cancha)
	ret z			;bb34   ; sale de arriba si es cero: su fila en la cancha
	dec (ix+002h)		;bb35   ; su fila en la cancha, uno menos
	ret			;bb38   ; fin de arriba
arriba_2:
	ld (ix+004h),002h		;bb39   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr arriba_1		;bb3d   ; atras, a 0xBB30: su fila en la cancha
abajo:		; Ocho puntos
	ld a,(ix+004h)		;bb3f   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;bb42   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,abajo_1		;bb43   ; no: adelante, a 0xBB51: su fila en la cancha
	ld a,(ix+000h)		;bb45   ; su linea en la ventana
	cp 0a8h		;bb48   ; su linea en la ventana: 0xA8?
	jr z,abajo_2		;bb4a   ; si: adelante, a 0xBB5B: si esta en la cancha
	add a,008h		;bb4c   ; su linea en la ventana + 8
	ld (ix+000h),a		;bb4e   ; guarda su linea en la ventana
abajo_1:
	ld a,(ix+002h)		;bb51   ; su fila en la cancha
	cp 039h		;bb54   ; su fila en la cancha: 0x39?
	ret nc			;bb56   ; sale de abajo si es mayor o igual (su fila en la cancha)
	inc (ix+002h)		;bb57   ; su fila en la cancha, uno mas
	ret			;bb5a   ; fin de abajo
abajo_2:
	ld (ix+004h),002h		;bb5b   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr abajo_1		;bb5f   ; atras, a 0xBB51: su fila en la cancha
quita_el_balon_suelto:		; Si lo lleva alguien
	ld ix,0cf86h		;bb61   ; los jugadores del equipo 1
	ld iy,0be1fh		;bb65   ; el balon
	ld de,00033h		;bb69
	ld b,00ah		;bb6c   ; 10 vueltas
quita_el_balon_suelto_1:
	ld a,(ix+004h)		;bb6e   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;bb71   ; es cero? (si esta en la cancha)
	jr z,quita_el_balon_suelto_2		;bb72   ; si: adelante, a 0xBB7A
	bit 0,(ix+018h)		;bb74   ; mira el bit 0: sus marcas
	jr nz,quita_el_balon_suelto_3		;bb78   ; no: adelante, a 0xBB7F: si esta suelto en la cancha, a cero
quita_el_balon_suelto_2:
	add ix,de		;bb7a   ; IX + DE
	djnz quita_el_balon_suelto_1		;bb7c   ; repite desde 0xBB6E, 10 vueltas: si esta en la cancha
	ret			;bb7e   ; fin de quita_el_balon_suelto
quita_el_balon_suelto_3:
	ld (iy+004h),000h		;bb7f   ; si esta suelto en la cancha, a cero
	ret			;bb83   ; fin de quita_el_balon_suelto
parpadeo_de_la_flecha:		; -
	ld a,(0bbf2h)		;bb84   ; la cuenta del parpadeo
	inc a			;bb87   ; la cuenta del parpadeo + 1
	and 003h		;bb88   ; la cuenta del parpadeo: solo los bits de 3
	ld (0bbf2h),a		;bb8a   ; guarda la cuenta del parpadeo
	ret nz			;bb8d   ; sale de parpadeo_de_la_flecha si no es cero: la cuenta del parpadeo
	ld a,(0bbf1h)		;bb8e   ; el parpadeo
	xor 001h		;bb91   ; el parpadeo, con los bits de 1 del reves
	ld (0bbf1h),a		;bb93   ; guarda el parpadeo
	ret			;bb96   ; fin de parpadeo_de_la_flecha
pinta_la_flecha:		; Encima del que lleva el balon y de los que mandas
	ld ix,0cf86h		;bb97   ; los jugadores del equipo 1
	ld de,00033h		;bb9b
	ld b,00ah		;bb9e   ; 10 vueltas
pinta_la_flecha_1:
	ld a,(ix+004h)		;bba0   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;bba3   ; es cero? (si esta en la cancha)
	jr z,pinta_la_flecha_6		;bba4   ; si: adelante, a 0xBBEC
	rra			;bba6   ; A: a la derecha: el bit 0 sale al acarreo
	jr nc,pinta_la_flecha_6		;bba7   ; no: adelante, a 0xBBEC
	bit 0,(ix+018h)		;bba9   ; mira el bit 0: sus marcas
	jr nz,pinta_la_flecha_2		;bbad   ; no: adelante, a 0xBBBB: 24 por 8, con su mascara
	bit 1,(ix+018h)		;bbaf   ; mira el bit 1: sus marcas
	jr z,pinta_la_flecha_6		;bbb3   ; si: adelante, a 0xBBEC
	ld a,(0bbf1h)		;bbb5   ; el parpadeo
	and a			;bbb8   ; es cero? (el parpadeo)
	jr nz,pinta_la_flecha_6		;bbb9   ; no: adelante, a 0xBBEC
pinta_la_flecha_2:
	push de			;bbbb   ; guarda DE, que saldra en BC
	push bc			;bbbc   ; guarda BC, que saldra en DE
	ld hl,067c8h		;bbbd   ; 24 por 8, con su mascara
	ld e,(ix+019h)		;bbc0   ; donde cae en el bufer
	ld d,(ix+01ah)		;bbc3   ; donde cae, byte alto
	di			;bbc6   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;bbc7   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;bbcb
	ex de,hl			;bbcc   ; HL pasa a DE: 24 por 8, con su mascara
	ld b,008h		;bbcd   ; 8 vueltas
pinta_la_flecha_3:
	ld a,h			;bbcf
	cp 0fbh		;bbd0   ; 0xFB?
	jr nc,pinta_la_flecha_5		;bbd2   ; no: adelante, a 0xBBE5: la pila, que se usa para leer dibujos
	ld c,003h		;bbd4
pinta_la_flecha_4:
	ld a,(hl)			;bbd6   ; lee el byte que toca
	pop de			;bbd7   ; DE, con lo que habia en BC
	and e			;bbd8
	or d			;bbd9
	ld (hl),a			;bbda   ; lo guarda donde apunta HL
	inc hl			;bbdb   ; HL al byte siguiente, para la proxima
	dec c			;bbdc
	jr nz,pinta_la_flecha_4		;bbdd   ; no: atras, a 0xBBD6
	ld de,00015h		;bbdf   ; 21: para sumarlo
	add hl,de			;bbe2   ; HL + 21: para sumarlo
	djnz pinta_la_flecha_3		;bbe3   ; repite desde 0xBBCF, 8 vueltas
pinta_la_flecha_5:
	ld sp,(0c7fch)		;bbe5   ; la pila, que se usa para leer dibujos
	ei			;bbe9   ; vuelven las interrupciones, y con ellas la musica
	pop bc			;bbea   ; BC, con lo que habia en DE
	pop de			;bbeb   ; saca DE, que se guardo antes de llegar aqui
pinta_la_flecha_6:
	add ix,de		;bbec   ; IX + DE
	djnz pinta_la_flecha_1		;bbee   ; repite desde 0xBBA0, 10 vueltas: si esta en la cancha
	ret			;bbf0   ; fin de pinta_la_flecha

; ----------------------------------------------------------------------
; DATOS parpadeo: -
;   0xbbf1..0xbbf3  (2 bytes)
DATA_parpadeo:
	defb 000h,000h	; bbf1

; ======================================================================
; CODIGO 0xbbf3..0xbc47  (84 bytes)
; ======================================================================


no_se_salen_del_campo:		; -
	ld ix,0cf86h		;bbf3   ; los jugadores del equipo 1
	ld de,00033h		;bbf7
	ld b,00ah		;bbfa   ; 10 vueltas
no_se_salen_del_campo_1:
	ld a,(ix+004h)		;bbfc   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;bbff   ; es cero? (si esta en la cancha)
	jr z,no_se_salen_del_campo_2		;bc00   ; si: adelante, a 0xBC12
	exx			;bc02   ; cambia al otro juego de registros: mira el bit 2: su rumbo y su boton
	bit 2,(ix+01dh)		;bc03   ; mira el bit 2: su rumbo y su boton
	call nz,no_se_salen_del_campo_3		;bc07   ; adelante, a 0xBC17: su fila en la cancha
	bit 3,(ix+01dh)		;bc0a   ; mira el bit 3: su rumbo y su boton
	call nz,no_se_salen_del_campo_4		;bc0e   ; adelante, a 0xBC22: su fila en la cancha
	exx			;bc11   ; vuelve a los de antes
no_se_salen_del_campo_2:
	add ix,de		;bc12   ; IX + DE
	djnz no_se_salen_del_campo_1		;bc14   ; repite desde 0xBBFC, 10 vueltas: si esta en la cancha
	ret			;bc16   ; fin de no_se_salen_del_campo
no_se_salen_del_campo_3:
	ld a,(ix+002h)		;bc17   ; su fila en la cancha
	cp 004h		;bc1a   ; su fila en la cancha: 4?
	ret nc			;bc1c   ; sale de no_se_salen_del_campo si es mayor o igual (su fila en la cancha)
	res 2,(ix+01dh)		;bc1d   ; quita el bit 2: su rumbo y su boton
	ret			;bc21   ; fin de no_se_salen_del_campo
no_se_salen_del_campo_4:
	ld a,(ix+002h)		;bc22   ; su fila en la cancha
	cp 036h		;bc25   ; su fila en la cancha: 0x36?
	ret c			;bc27   ; sale de no_se_salen_del_campo si es menor (su fila en la cancha)
	res 3,(ix+01dh)		;bc28   ; quita el bit 3: su rumbo y su boton
	ret			;bc2c   ; fin de no_se_salen_del_campo
guarda_el_ultimo_rumbo:		; -
	ld ix,0cf86h		;bc2d   ; los jugadores del equipo 1
	ld hl,0bc47h		;bc31   ; el ultimo rumbo de los del equipo 1
	ld de,00033h		;bc34
	ld b,00ah		;bc37   ; 10 vueltas
guarda_el_ultimo_rumbo_1:
	ld a,(ix+01dh)		;bc39   ; su rumbo y su boton
	and 00fh		;bc3c   ; su rumbo y su boton: solo los bits de 0x0F
	jr z,guarda_el_ultimo_rumbo_2		;bc3e   ; si: adelante, a 0xBC41
	ld (hl),a			;bc40   ; lo guarda en el ultimo rumbo de los del equipo 1
guarda_el_ultimo_rumbo_2:
	inc hl			;bc41   ; HL al byte siguiente de el ultimo rumbo de los del equipo 1
	add ix,de		;bc42   ; IX + DE
	djnz guarda_el_ultimo_rumbo_1		;bc44   ; repite desde 0xBC39, 10 vueltas: su rumbo y su boton
	ret			;bc46   ; fin de guarda_el_ultimo_rumbo

; ----------------------------------------------------------------------
; DATOS ultimo_rumbo: De los diez
;   0xbc47..0xbc51  (10 bytes)
DATA_ultimo_rumbo:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; bc47  ..........

; ======================================================================
; CODIGO 0xbc51..0xbc58  (7 bytes)
; ======================================================================


empieza_el_partido:		; Pila y al arranque
	di			;bc51   ; sin interrupciones: va a usar la pila o el VDP
	ld sp,0fee8h		;bc52
	jp arranque		;bc55   ; pantalla, mandos y octavos de final

; ----------------------------------------------------------------------
; DATOS instrumentos: Dieciseis, de quince bytes
;   0xbc58..0xbd48  (240 bytes)
DATA_instrumentos:
	defb 007h,000h,000h,000h,000h,0feh,000h,000h,000h,000h,001h,000h,000h,000h,000h,00ah	; bc58  ................
	defb 000h,000h,000h,000h,0ffh,000h,000h,000h,000h,002h,000h,000h,000h,000h,006h,000h	; bc68  ................
	defb 01eh,000h,000h,0feh,000h,0e2h,000h,000h,001h,000h,001h,000h,000h,001h,001h,000h	; bc78  ................
	defb 000h,000h,004h,0fch,000h,000h,000h,001h,001h,000h,000h,000h,001h,001h,001h,001h	; bc88  ................
	defb 000h,004h,0fch,003h,0fdh,000h,001h,001h,001h,001h,000h,001h,001h,014h,001h,000h	; bc98  ................
	defb 000h,0f1h,000h,000h,000h,003h,001h,000h,000h,000h,00fh,000h,000h,000h,000h,0ffh	; bca8  ................
	defb 000h,000h,000h,000h,001h,000h,000h,000h,000h,00ah,000h,000h,000h,000h,0ffh,000h	; bcb8  ................
	defb 000h,000h,000h,003h,000h,000h,000h,000h,001h,00bh,032h,000h,000h,004h,0ffh,008h	; bcc8  ..........2.....
	defb 000h,000h,000h,003h,000h,000h,000h,001h,00eh,032h,000h,000h,007h,0ffh,009h,000h	; bcd8  .........2......
	defb 000h,000h,002h,001h,000h,000h,001h,00ah,000h,000h,000h,003h,0ffh,000h,000h,000h	; bce8  ................
	defb 000h,002h,000h,000h,000h,000h,003h,000h,000h,000h,000h,0fch,000h,000h,000h,000h	; bcf8  ................
	defb 001h,000h,000h,000h,001h,00eh,000h,000h,000h,007h,0ffh,000h,000h,000h,000h,001h	; bd08  ................
	defb 000h,000h,000h,00ah,000h,001h,006h,000h,0ffh,000h,001h,001h,000h,001h,000h,001h	; bd18  ................
	defb 001h,000h,000h,000h,001h,001h,032h,000h,000h,0b0h,050h,081h,000h,000h,000h,000h	; bd28  ......2...P.....
	defb 001h,000h,000h,006h,006h,000h,000h,000h,0f8h,008h,000h,000h,000h,001h,001h,000h	; bd38  ................

; ----------------------------------------------------------------------
; DATOS ruidos: Cuatro, de seis bytes
;   0xbd48..0xbd60  (24 bytes)
DATA_ruidos:
	defb 00ah,000h,003h,000h,001h,000h,01eh,000h,0f7h,000h,001h,000h,001h,003h,00fh,0fbh	; bd48  ................
	defb 000h,001h,020h,000h,0ffh,000h,00ah,000h	; bd58  .. .....

; ----------------------------------------------------------------------
; DATOS frases_de_la_musica: Ninguna se usa: todas apuntan al mismo sitio
;   0xbd60..0xbd8a  (42 bytes)
DATA_frases_de_la_musica:
	defb 08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh	; bd60  ................
	defb 08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh	; bd70  ................
	defb 08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh,08ah,0bdh	; bd80  ..........

; ----------------------------------------------------------------------
; DATOS sonido_sin_pedir: Una partitura que nadie toca
;   0xbd8a..0xbda3  (25 bytes)
DATA_sonido_sin_pedir:
	defb 085h,064h,083h,00ah,081h,001h,080h,007h,087h,008h,04bh,08bh,085h,064h,083h,00ah	; bd8a  .d........K..d..
	defb 081h,008h,080h,00ah,089h,000h,088h,046h,08bh	; bd9a  .......F.

; ----------------------------------------------------------------------
; DATOS sonido_del_bote_del_balon: Partitura
;   0xbda3..0xbdaf  (12 bytes)
DATA_sonido_del_bote_del_balon:
	defb 085h,064h,081h,001h,087h,00dh,080h,00ch,083h,001h,019h,08bh	; bda3  .d..........

; ----------------------------------------------------------------------
; DATOS sonido_de_la_red: Partitura
;   0xbdaf..0xbdbd  (14 bytes)
DATA_sonido_de_la_red:
	defb 08eh,000h,085h,064h,083h,004h,081h,001h,080h,00eh,087h,00eh,018h,08bh	; bdaf  ...d..........

; ======================================================================
; CODIGO 0xbdbd..0xbdd5  (24 bytes)
; ======================================================================


calla_las_tres_voces:		; -
	ld de,00000h		;bdbd
	xor a			;bdc0   ; A a cero, para borra la ficha de la voz A y le apunta
	call prepara_la_voz		;bdc1   ; borra la ficha de la voz A y le apunta la partitura DE
	ld de,00000h		;bdc4
	ld a,001h		;bdc7
	call prepara_la_voz		;bdc9   ; borra la ficha de la voz A y le apunta la partitura DE
	ld de,00000h		;bdcc
	ld a,002h		;bdcf
	call prepara_la_voz		;bdd1   ; borra la ficha de la voz A y le apunta la partitura DE
	ret			;bdd4   ; fin de calla_las_tres_voces

; ----------------------------------------------------------------------
; DATOS textos_de_los_tiempos: PRIMER y SEGUNDO
;   0xbdd5..0xbdf5  (32 bytes)
DATA_textos_de_los_tiempos:
	defb 047h,050h,052h,049h,04dh,045h,052h,020h,020h,054h,049h,045h,04dh,050h,04fh,000h	; bdd5  GPRIMER  TIEMPO.
	defb 047h,053h,045h,047h,055h,04eh,044h,04fh,020h,054h,049h,045h,04dh,050h,04fh,000h	; bde5  GSEGUNDO TIEMPO.

; ======================================================================
; CODIGO 0xbdf5..0xbe1f  (42 bytes)
; ======================================================================


pantalla_de_un_color:		; -
	ld hl,02000h		;bdf5
	ex af,af'			;bdf8   ; guarda A en el otro juego: HL, la direccion de la VRAM
	call apunta_para_escribir		;bdf9   ; HL, la direccion de la VRAM
	ex af,af'			;bdfc   ; recupera el A guardado
	ld h,041h		;bdfd
	ld l,a			;bdff
	ld e,(hl)			;be00
	ld bc,01800h		;be01
pantalla_de_un_color_1:
	ld a,e			;be04
	out (098h),a		;be05   ; a la VRAM
	dec bc			;be07   ; BC, una vuelta menos
	ld a,b			;be08   ; queda algo en BC?
	or c			;be09   ; cero si los dos bytes de BC lo son
	jr nz,pantalla_de_un_color_1		;be0a   ; no: atras, a 0xBE04: a la VRAM
	ld hl,00000h		;be0c
	call apunta_para_escribir		;be0f   ; HL, la direccion de la VRAM
	ld bc,01800h		;be12
	ld e,c			;be15
pantalla_de_un_color_2:
	ld a,e			;be16
	out (098h),a		;be17   ; a la VRAM
	dec bc			;be19   ; BC, una vuelta menos
	ld a,b			;be1a   ; queda algo en BC?
	or c			;be1b   ; cero si los dos bytes de BC lo son
	jr nz,pantalla_de_un_color_2		;be1c   ; no: atras, a 0xBE16: a la VRAM
	ret			;be1e   ; fin de pantalla_de_un_color

; ----------------------------------------------------------------------
; DATOS ficha_del_balon: Donde esta, su altura, su rutina y su rumbo
;   0xbe1f..0xbe32  (19 bytes)
DATA_ficha_del_balon:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; be1f  ................
	defb 000h,000h,000h	; be2f

; ======================================================================
; CODIGO 0xbe32..0xbf5a  (296 bytes)
; ======================================================================


mira_la_posesion:		; Si se acaba, cambia el balon
	ld a,(0c825h)		;be32   ; el suceso pedido
	cp 0ffh		;be35   ; es 0xFF? (el suceso pedido)
	ret nz			;be37   ; sale de mira_la_posesion si no es igual (el suceso pedido)
	ld a,(0be23h)		;be38   ; si el balon esta suelto
	rra			;be3b   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret c			;be3c   ; sale de mira_la_posesion si hay acarreo: si el balon esta suelto
	ld a,(0c819h)		;be3d   ; si no corre la posesion del equipo 1
	and a			;be40   ; es cero? (si no corre la posesion del equipo 1)
	jr nz,mira_la_posesion_1		;be41   ; no: adelante, a 0xBE4C: si no corre la posesion del equipo 2
	ld a,(0c81bh)		;be43   ; la posesion del equipo 1
	and a			;be46   ; es cero? (la posesion del equipo 1)
	ret nz			;be47   ; sale de mira_la_posesion si no es cero: la posesion del equipo 1
	ld c,002h		;be48
	jr mira_la_posesion_2		;be4a   ; adelante, a 0xBE57: el suceso pedido
mira_la_posesion_1:
	ld a,(0c81ch)		;be4c   ; si no corre la posesion del equipo 2
	and a			;be4f   ; es cero? (si no corre la posesion del equipo 2)
	ret nz			;be50   ; sale de mira_la_posesion si no es cero: si no corre la posesion del equipo 2
	ld a,(0c81eh)		;be51   ; la posesion del equipo 2
	and a			;be54   ; es cero? (la posesion del equipo 2)
	ret nz			;be55   ; sale de mira_la_posesion si no es cero: la posesion del equipo 2
	ld c,a			;be56
mira_la_posesion_2:
	ld a,c			;be57
	ld (0c825h),a		;be58   ; guarda el suceso pedido
	ld a,002h		;be5b   ; 2, para el cartel que se ve
	ld (0a51fh),a		;be5d   ; guarda el cartel que se ve
	ld a,018h		;be60   ; 0x18, para los cuadros que le quedan al cartel
	ld (0a520h),a		;be62   ; guarda los cuadros que le quedan al cartel
	ret			;be65   ; fin de mira_la_posesion
si_se_sale_vuelve:		; El que mandas, hacia la ventana
	ld a,(0c7f1h)		;be66   ; la fila de la camara
	add a,a			;be69   ; x 4: la fila de la camara
	add a,a			;be6a   ; x 4: la fila de la camara
	ld b,a			;be6b   ; la fila de la camara + la + la fila de la camara, a B
	ld a,(0c7f3h)		;be6c   ; el cuarto de casilla de la camara, a lo alto
	add a,b			;be6f   ; el cuarto de casilla de la camara + la fila de la camara + la + la fila de
	ld b,a			;be70   ; el cuarto de casilla de la + la fila de la camara, a B
	ld a,(0c7f2h)		;be71   ; la columna de la camara
	add a,a			;be74   ; x 4: la columna de la camara
	add a,a			;be75   ; x 4: la columna de la camara
	ld c,a			;be76   ; la columna de la camara + la + la columna de la, a C
	ld a,(0c7f4h)		;be77   ; el cuarto de casilla de la camara, a lo ancho
	add a,c			;be7a   ; el cuarto de casilla de la camara + la columna de la camara + la + la
	ld c,a			;be7b   ; el cuarto de casilla de la + la columna de la, a C
	ld a,(ix+003h)		;be7c   ; su columna en la cancha
	cp c			;be7f   ; su columna en la cancha, contra el cuarto de casilla de la + la columna
	jr c,si_se_sale_vuelve_1		;be80   ; si: adelante, a 0xBE97: su rumbo y su boton
	ld a,c			;be82   ; el cuarto de casilla de la + la columna de la, a A
	add a,014h		;be83   ; el cuarto de casilla de la + la columna de la + 0x14
	cp (ix+003h)		;be85   ; su columna en la cancha
	jr c,si_se_sale_vuelve_1		;be88   ; si: adelante, a 0xBE97: su rumbo y su boton
	ld a,(ix+002h)		;be8a   ; su fila en la cancha
	cp b			;be8d   ; su fila en la cancha, contra el cuarto de casilla de la + la fila de
	jr c,si_se_sale_vuelve_1		;be8e   ; si: adelante, a 0xBE97: su rumbo y su boton
	ld a,b			;be90   ; el cuarto de casilla de la + la fila de la camara, a A
	add a,014h		;be91   ; el cuarto de casilla de la + la fila de la camara + 0x14
	cp (ix+002h)		;be93   ; su fila en la cancha
	ret nc			;be96   ; sale de si_se_sale_vuelve si es mayor o igual (su fila en la cancha)
si_se_sale_vuelve_1:
	pop hl			;be97   ; saca HL, que se guardo antes de llegar aqui
	ld a,(ix+01dh)		;be98   ; su rumbo y su boton
	ld (ix+020h),a		;be9b   ; guarda su rumbo de antes
	ld h,000h		;be9e
	ld a,b			;bea0   ; el cuarto de casilla de la + la fila de la camara, a A
	cp (ix+002h)		;bea1   ; su fila en la cancha
	jr z,si_se_sale_vuelve_3		;bea4   ; si: adelante, a 0xBEAE: su columna en la cancha
	jr c,si_se_sale_vuelve_2		;bea6   ; si: adelante, a 0xBEAC: su columna en la cancha
	set 3,h		;bea8   ; pone el bit 3 de H
	jr si_se_sale_vuelve_3		;beaa   ; adelante, a 0xBEAE: su columna en la cancha
si_se_sale_vuelve_2:
	set 2,h		;beac   ; pone el bit 2 de H
si_se_sale_vuelve_3:
	ld a,c			;beae   ; el cuarto de casilla de la + la columna de la, a A
	cp (ix+003h)		;beaf   ; su columna en la cancha
	jr z,si_se_sale_vuelve_5		;beb2   ; si: adelante, a 0xBEBC: su rumbo y su boton
	jr c,si_se_sale_vuelve_4		;beb4   ; si: adelante, a 0xBEBA: su rumbo y su boton
	set 0,h		;beb6   ; pone el bit 0 de H
	jr si_se_sale_vuelve_5		;beb8   ; adelante, a 0xBEBC: su rumbo y su boton
si_se_sale_vuelve_4:
	set 1,h		;beba   ; pone el bit 1 de H
si_se_sale_vuelve_5:
	ld (ix+01dh),h		;bebc   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;bebf   ; -
pinta_el_balon:		; -
	ld ix,0be1fh		;bec2   ; el balon
	ld a,(ix+004h)		;bec6   ; si esta suelto en la cancha
	cp 001h		;bec9   ; si esta suelto en la cancha: 1?
	ret nz			;becb   ; sale de pinta_el_balon si no es igual (si esta suelto en la cancha)
	ld a,(ix+005h)		;becc   ; su altura
	call dibujo_del_balon		;becf   ; el pequenio o el grande, segun lo alto que vaya
	push hl			;bed2   ; guarda HL mientras llama a sitio_en_el_bufer
	ld b,(ix+000h)		;bed3   ; su linea en la ventana
	ld c,(ix+001h)		;bed6   ; su columna en la ventana
	call sitio_en_el_bufer		;bed9   ; HL, segun B y C
	ex de,hl			;bedc   ; HL pasa a DE: HL, segun B y C
	pop hl			;bedd   ; HL otra vez: mira el bit 7: sus marcas
	bit 7,(ix+00dh)		;bede   ; mira el bit 7: sus marcas
	jp z,pinta_de_16		;bee2   ; si: el balon
	ld bc,00801h		;bee5
	call pinta_con_mascara		;bee8   ; B bytes de ancho y C lineas
	ld l,(ix+007h)		;beeb   ; por donde van sus alturas
	ld h,(ix+008h)		;beee   ; por donde van, byte alto
pinta_el_balon_1:
	ld a,(hl)			;bef1   ; lee el byte que toca
	cp 0ffh		;bef2   ; es 0xFF?
	jr z,pinta_el_balon_2		;bef4   ; si: adelante, a 0xBF01: HL = lo que hay en HL
	ld (ix+005h),a		;bef6   ; guarda su altura
	inc hl			;bef9   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;befa   ; guarda por donde van sus alturas
	ld (ix+008h),h		;befd   ; guarda por donde van, byte alto
	ret			;bf00   ; fin de pinta_el_balon
pinta_el_balon_2:
	inc hl			;bf01   ; HL al byte siguiente, para la proxima
	call lee_la_palabra		;bf02   ; HL = lo que hay en HL
	jr pinta_el_balon_1		;bf05   ; atras, a 0xBEF1: su altura
pinta_a_los_jugadores:		; -
	ld ix,0cf86h		;bf07   ; los jugadores del equipo 1
	ld de,00033h		;bf0b
	ld b,00ah		;bf0e   ; 10 vueltas
pinta_a_los_jugadores_1:
	ld a,(ix+004h)		;bf10   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;bf13   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,pinta_a_los_jugadores_3		;bf14   ; no: adelante, a 0xBF31
	bit 0,(ix+018h)		;bf16   ; mira el bit 0: sus marcas
	jr z,pinta_a_los_jugadores_2		;bf1a   ; si: adelante, a 0xBF22: su dibujo
	ld a,(0a0c8h)		;bf1c   ; si alguien esta machacando
	and a			;bf1f   ; es cero? (si alguien esta machacando)
	jr nz,pinta_a_los_jugadores_3		;bf20   ; no: adelante, a 0xBF31
pinta_a_los_jugadores_2:
	push bc			;bf22   ; guarda BC mientras llama a dibujo_del_jugador y pinta_uno
	push de			;bf23   ; guarda DE mientras llama a dibujo_del_jugador y pinta_uno
	ld a,(ix+005h)		;bf24   ; su dibujo
	and 03fh		;bf27   ; su dibujo: solo los bits de 0x3F
	call dibujo_del_jugador		;bf29   ; 144 bytes cada uno, y otro juego para el equipo 1 equipo
	call pinta_uno		;bf2c   ; derecho, del reves o cabeza abajo
	pop de			;bf2f   ; DE otra vez, como en 0xBF23
	pop bc			;bf30   ; BC otra vez, como en 0xBF22
pinta_a_los_jugadores_3:
	add ix,de		;bf31   ; IX + DE
	djnz pinta_a_los_jugadores_1		;bf33   ; repite desde 0xBF10, 10 vueltas: si esta en la cancha
	ret			;bf35   ; fin de pinta_a_los_jugadores
pinta_uno:		; Derecho, del reves o cabeza abajo
	push hl			;bf36   ; guarda HL mientras llama a lee_la_palabra
	ld a,(ix+005h)		;bf37   ; su dibujo
	ld bc,00000h		;bf3a
	rla			;bf3d   ; su dibujo: a la izquierda, con el acarreo
	rl c		;bf3e   ; C: a la izquierda, con el acarreo
	rla			;bf40   ; su dibujo: a la izquierda, con el acarreo
	rl c		;bf41   ; C: a la izquierda, con el acarreo
	ld a,c			;bf43
	add a,a			;bf44   ; dos bytes por manera de pintarlo
	ld c,a			;bf45
	ld hl,0bf5ah		;bf46   ; derecho, del reves, cabeza abajo o nada
	add hl,bc			;bf49   ; derecho, del reves, cabeza abajo o nada + BC
	call lee_la_palabra		;bf4a   ; HL = lo que hay en HL
	ld (0bf58h),hl		;bf4d   ; lo escribe dentro de la instruccion de 0xBF57
	pop hl			;bf50   ; HL otra vez: donde cae en el bufer
	ld e,(ix+019h)		;bf51   ; donde cae en el bufer
	ld d,(ix+01ah)		;bf54   ; donde cae, byte alto
	jp 00000h		;bf57   ; BIOS CHKRAM - Tests RAM and sets RAM slot for the system  [alias: STARTUP, RESET, BOOT]

; ----------------------------------------------------------------------
; DATOS como_se_pinta: Derecho, del reves, cabeza abajo o nada
;   0xbf5a..0xbf62  (8 bytes)
DATA_como_se_pinta:
	defb 017h,0abh,046h,0abh,08fh,0abh,0d0h,0bfh	; bf5a  ..F.....

; ======================================================================
; CODIGO 0xbf62..0xbfcc  (106 bytes)
; ======================================================================


piensan_los_del_equipo_1:		; Cada uno, su rutina
	ld ix,0cf86h		;bf62   ; los jugadores del equipo 1
	ld de,00033h		;bf66
	ld b,005h		;bf69   ; 5 vueltas
piensan_los_del_equipo_1_1:
	ld a,(ix+004h)		;bf6b   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;bf6e   ; es cero? (si esta en la cancha)
	jr z,piensan_los_del_equipo_1_2		;bf6f   ; si: adelante, a 0xBF90
	push de			;bf71   ; guarda DE mientras llama a salta_a_hl
	push bc			;bf72   ; guarda BC mientras llama a salta_a_hl
	push ix		;bf73   ; guarda IX mientras llama a salta_a_hl
	exx			;bf75   ; cambia al otro juego de registros: su rumbo y su boton
	ld a,(ix+01dh)		;bf76   ; su rumbo y su boton
	ld (ix+020h),a		;bf79   ; guarda su rumbo de antes
	ld a,(ix+018h)		;bf7c   ; sus marcas
	ld (ix+00bh),a		;bf7f   ; guarda sus marcas de antes
	ld l,(ix+00fh)		;bf82   ; su rutina
	ld h,(ix+010h)		;bf85   ; su rutina, byte alto
	call salta_a_hl		;bf88   ; la rutina de cada jugador
	exx			;bf8b   ; vuelve a los de antes
	pop ix		;bf8c   ; IX otra vez, como en 0xBF73
	pop bc			;bf8e   ; BC otra vez, como en 0xBF72
	pop de			;bf8f   ; DE otra vez, como en 0xBF71
piensan_los_del_equipo_1_2:
	add ix,de		;bf90   ; IX + DE
	djnz piensan_los_del_equipo_1_1		;bf92   ; repite desde 0xBF6B, 5 vueltas: si esta en la cancha
	jp mira_las_faltas_y_robos		;bf94   ; el que lleva el balon con todos los contrarios
piensan_los_del_equipo_2:		; Cada uno, su rutina
	ld ix,0d085h		;bf97   ; los jugadores del equipo 2
	ld de,00033h		;bf9b
	ld b,005h		;bf9e   ; 5 vueltas
piensan_los_del_equipo_2_1:
	ld a,(ix+004h)		;bfa0   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;bfa3   ; es cero? (si esta en la cancha)
	jr z,piensan_los_del_equipo_2_2		;bfa4   ; si: adelante, a 0xBFC5
	push de			;bfa6   ; guarda DE mientras llama a salta_a_hl
	push bc			;bfa7   ; guarda BC mientras llama a salta_a_hl
	push ix		;bfa8   ; guarda IX mientras llama a salta_a_hl
	exx			;bfaa   ; cambia al otro juego de registros: su rumbo y su boton
	ld a,(ix+01dh)		;bfab   ; su rumbo y su boton
	ld (ix+020h),a		;bfae   ; guarda su rumbo de antes
	ld a,(ix+018h)		;bfb1   ; sus marcas
	ld (ix+00bh),a		;bfb4   ; guarda sus marcas de antes
	ld l,(ix+00fh)		;bfb7   ; su rutina
	ld h,(ix+010h)		;bfba   ; su rutina, byte alto
	call salta_a_hl		;bfbd   ; la rutina de cada jugador
	exx			;bfc0   ; vuelve a los de antes
	pop ix		;bfc1   ; IX otra vez, como en 0xBFA8
	pop bc			;bfc3   ; BC otra vez, como en 0xBFA7
	pop de			;bfc4   ; DE otra vez, como en 0xBFA6
piensan_los_del_equipo_2_2:
	add ix,de		;bfc5   ; IX + DE
	djnz piensan_los_del_equipo_2_1		;bfc7   ; repite desde 0xBFA0, 5 vueltas: si esta en la cancha
	jp mira_las_faltas_y_robos		;bfc9   ; el que lleva el balon con todos los contrarios

; ----------------------------------------------------------------------
; DATOS resto_BFCC: Un trozo de programa que nadie ejecuta
;   0xbfcc..0xbfd0  (4 bytes)
DATA_resto_BFCC:
	defb 0ddh,036h,01dh,000h	; bfcc

; ======================================================================
; CODIGO 0xbfd0..0xc025  (85 bytes)
; ======================================================================


piensan_los_del_equipo_2_3:
	ret			;bfd0   ; fin de piensan_los_del_equipo_2
mandado_por_el_equipo_1:		; Teclas o joystick
	call si_se_sale_vuelve		;bfd1   ; el que mandas, hacia la ventana
	set 1,(ix+018h)		;bfd4   ; pone el bit 1: sus marcas
	ld iy,09c93h		;bfd8   ; fila y bit de las cinco de cada uno
	ld hl,(0c820h)		;bfdc   ; el mando del equipo 1
	call salta_a_hl		;bfdf   ; la rutina de cada jugador
	ld (ix+01dh),a		;bfe2   ; guarda su rumbo y su boton
	call cuanto_lleva_pulsado		;bfe5   ; el boton
sigue_su_animacion:		; -
	ld a,(ix+01dh)		;bfe8   ; su rumbo y su boton
	cp (ix+020h)		;bfeb   ; su rumbo de antes
	jr z,sigue_su_animacion_1		;bfee   ; si: adelante, a 0xC003: por donde va su animacion
	and 00fh		;bff0   ; su rumbo y su boton: solo los bits de 0x0F
	call pinta_al_que_machaca_4		;bff2   ; atras, a 0xA100
	add a,a			;bff5   ; dos bytes por rumbo
	ld e,a			;bff6
	ld d,000h		;bff7   ; D a cero: solo cuenta E
	ld hl,0c025h		;bff9   ; segun hacia donde se mueve
	add hl,de			;bffc   ; segun hacia donde se mueve + DE
	call lee_la_palabra		;bffd   ; HL = lo que hay en HL
	call salta_a_hl		;c000   ; la rutina de cada jugador
sigue_su_animacion_1:
	ld l,(ix+007h)		;c003   ; por donde va su animacion
	ld h,(ix+008h)		;c006   ; por donde va, byte alto
	jp siguiente_dibujo		;c009   ; de su lista
mandado_por_el_equipo_2:		; Teclas o joystick
	call si_se_sale_vuelve		;c00c   ; el que mandas, hacia la ventana
	set 1,(ix+018h)		;c00f   ; pone el bit 1: sus marcas
	ld iy,09c9dh		;c013
	ld hl,(0c822h)		;c017   ; el mando del equipo 2
	call salta_a_hl		;c01a   ; la rutina de cada jugador
	ld (ix+01dh),a		;c01d   ; guarda su rumbo y su boton
	call cuanto_lleva_pulsado		;c020   ; el boton
	jr sigue_su_animacion		;c023   ; -

; ----------------------------------------------------------------------
; DATOS animacion_del_rumbo: Segun hacia donde se mueve
;   0xc025..0xc047  (34 bytes)
DATA_animacion_del_rumbo:
	defb 0d0h,0bfh,03ah,0cfh,04dh,0cfh,0d0h,0bfh,060h,0cfh,0d0h,0bfh,0d0h,0bfh,0d0h,0bfh	; c025  ..:.M...`.......
	defb 073h,0cfh,0d0h,0bfh,0d0h,0bfh,0d0h,0bfh,0d0h,0bfh,0d0h,0bfh,0d0h,0bfh,0d0h,0bfh	; c035  s...............
	defb 0d0h,0bfh	; c045

; ======================================================================
; CODIGO 0xc047..0xc06b  (36 bytes)
; ======================================================================


siguiente_dibujo:		; De su lista
	ld a,(hl)			;c047   ; lee el byte que toca
	cp 0ffh		;c048   ; es 0xFF?
	jr nz,siguiente_dibujo_1		;c04a   ; no: adelante, a 0xC052: su dibujo
	inc hl			;c04c   ; HL al byte siguiente, para la proxima
	call lee_la_palabra		;c04d   ; HL = lo que hay en HL
	jr siguiente_dibujo		;c050   ; de su lista
siguiente_dibujo_1:
	cp 0feh		;c052   ; 0xFE?
	ret z			;c054   ; sale de siguiente_dibujo si es igual
	ld (ix+005h),a		;c055   ; guarda su dibujo
	inc hl			;c058   ; HL al byte siguiente, para la proxima
	ld (ix+007h),l		;c059   ; guarda por donde va su animacion
	ld (ix+008h),h		;c05c   ; guarda por donde va, byte alto
	ret			;c05f   ; fin de siguiente_dibujo
rutina_del_mando:		; Teclado, nada, joystick 1 o joystick 2
	add a,a			;c060   ; dos bytes por mando
	ld l,a			;c061
	ld h,000h		;c062
	ld de,0c06bh		;c064   ; teclado, nada, joystick 1 y joystick 2
	add hl,de			;c067   ; HL + teclado, nada, joystick 1 y joystick 2
	jp lee_la_palabra		;c068   ; HL = lo que hay en HL

; ----------------------------------------------------------------------
; DATOS mandos: Teclado, nada, joystick 1 y joystick 2
;   0xc06b..0xc073  (8 bytes)
DATA_mandos:
	defb 071h,09ch,0d0h,0bfh,073h,0b7h,0a8h,0b7h	; c06b  q...s...

; ======================================================================
; CODIGO 0xc073..0xc7f0  (1917 bytes)
; ======================================================================


arranque:		; Pantalla, mandos y octavos de final
	di			;c073   ; sin interrupciones mientras: SCREEN 2, con la VRAM limpia
	ld sp,0fee8h		;c074
	call prepara_la_pantalla		;c077   ; SCREEN 2, con la VRAM limpia
	ld hl,041a6h		;c07a   ; fila y bit de las cinco de cada uno
	ld de,09c93h		;c07d   ; fila y bit de las cinco de cada uno
	ld bc,00014h		;c080   ; 20 bytes
	ldir		;c083   ; copia fila y bit de las cinco de cada uno en: fila y bit de las cinco de cada uno
	ld a,(041a5h)		;c085   ; el mando del equipo 1
	call rutina_del_mando		;c088   ; teclado, nada, joystick 1 o joystick 2
	ld (0c820h),hl		;c08b   ; guarda el mando del equipo 1
	ld a,(041a4h)		;c08e   ; el mando del equipo 2
	call rutina_del_mando		;c091   ; teclado, nada, joystick 1 o joystick 2
	ld (0c822h),hl		;c094   ; guarda el mando del equipo 2
	di			;c097   ; sin interrupciones mientras: la ronda
	ld sp,0fee8h		;c098
	xor a			;c09b   ; A a cero, para la ronda
	ld (0c835h),a		;c09c   ; guarda la ronda
	ld (0c82ah),a		;c09f   ; guarda que tiempo se juega
partido_nuevo:		; Marcadores a cero
	ld hl,0c810h		;c0a2   ; los puntos del equipo 1
	ld de,0c811h		;c0a5   ; los puntos del equipo 1, las dos ultimas cifras
	ld bc,00003h		;c0a8   ; 3 bytes
	ld (hl),a			;c0ab   ; lo guarda en los puntos del equipo 1
	ldir		;c0ac   ; copia los puntos del equipo 1 en: los puntos del equipo 1
empieza_un_tiempo:		; Todo a cero
	ld hl,0bc47h		;c0ae   ; el ultimo rumbo de los del equipo 1
	ld de,0bc48h		;c0b1
	ld bc,00009h		;c0b4   ; 9 bytes
	ld (hl),b			;c0b7   ; guarda 9 bytes, byte alto en el ultimo rumbo de los del equipo 1
	ldir		;c0b8   ; copia el ultimo rumbo de los del equipo 1
	call calla_las_tres_voces		;c0ba   ; -
	xor a			;c0bd   ; A a cero, para si saca el equipo 1
	ld (0b4ach),a		;c0be   ; guarda si saca el equipo 1
	ld (0b4adh),a		;c0c1   ; guarda si saca el equipo 2
	ld (0b5d4h),a		;c0c4   ; guarda si el juego esta parado
	ld (0a0c8h),a		;c0c7   ; guarda si alguien esta machacando
	ld (0bbf1h),a		;c0ca   ; guarda el parpadeo
	ld (0bbf2h),a		;c0cd   ; guarda la cuenta del parpadeo
	ld (0c806h),a		;c0d0
	ld (0c7f5h),a		;c0d3   ; guarda el dibujo de la red de abajo
	ld (0c7f6h),a		;c0d6   ; guarda el dibujo de la red de arriba
	ld (0c7fbh),a		;c0d9   ; guarda si la ventana esta lista para subir
	ld (0c7f4h),a		;c0dc   ; guarda el cuarto de casilla de la camara, a lo ancho
	ld (0c7f3h),a		;c0df   ; guarda el cuarto de casilla de la camara, a lo alto
	ld (0c80eh),a		;c0e2   ; guarda las faltas del equipo 1
	ld (0c80fh),a		;c0e5   ; guarda las faltas del equipo 2
	ld (0c7feh),a		;c0e8   ; guarda se borra y no se usa
	ld (0be2ch),a		;c0eb   ; guarda las marcas del balon
	ld (0a520h),a		;c0ee   ; guarda los cuadros que le quedan al cartel
	ld (0aaf8h),a		;c0f1   ; guarda si ya estan todos quietos
	ld (0c9d7h),a		;c0f4   ; guarda lo que lleva pulsado el equipo 1
	ld (0c9d8h),a		;c0f7   ; guarda lo que lleva pulsado el equipo 2
	ld (0c8a3h),a		;c0fa   ; guarda si el equipo 1 ya ha pasado de campo
	ld (0c8a4h),a		;c0fd   ; guarda si el equipo 2 ya ha pasado de campo
	ld (0ca9dh),a		;c100   ; guarda los tiempos muertos del equipo 1
	ld (0ca9eh),a		;c103   ; guarda los tiempos muertos del equipo 2
	dec a			;c106
	ld (0c825h),a		;c107   ; guarda el suceso pedido
	ld (0c826h),a		;c10a   ; guarda el suceso que se atiende
	ld (0a51fh),a		;c10d   ; guarda el cartel que se ve
	inc a			;c110
	call olvida_los_rumbos		;c111   ; -
	ld a,005h		;c114   ; 5, para la fila de la camara
	ld (0c7f1h),a		;c116   ; guarda la fila de la camara
	ld (0c7f2h),a		;c119   ; guarda la columna de la camara
	ld ix,0be1fh		;c11c   ; el balon
	ld (ix+004h),001h		;c120   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 1
	ld hl,09700h		;c124   ; alturas del balon al empezar
	ld (ix+007h),l		;c127   ; guarda por donde va su animacion
	ld (ix+008h),h		;c12a   ; guarda por donde va, byte alto
	ld hl,096d4h		;c12d   ; la rutina: -
	ld (ix+009h),l		;c130   ; guarda su puesto
	ld (ix+00ah),h		;c133   ; guarda su punteria: cuantos de cada diez
	ld (ix+000h),048h		;c136   ; su linea en la ventana: 0x48
	ld (ix+001h),048h		;c13a   ; su columna en la ventana: 0x48
	set 0,(ix+00dh)		;c13e
	ld b,001h		;c142
	call su_casilla_en_el_campo_1		;c144   ; atras, a 0xB926: la columna de la camara
	ld a,047h		;c147
	call pantalla_de_un_color		;c149   ; -
	ld hl,0bdd5h		;c14c   ; PRIMER y SEGUNDO
	ld de,00a40h		;c14f
	ld a,(0c82ah)		;c152   ; que tiempo se juega
	and a			;c155   ; es cero? (que tiempo se juega)
	jr z,empieza_un_tiempo_1		;c156   ; si: adelante, a 0xC15E: color, letras y cero
	ld hl,0bde5h		;c158
	ld de,00a40h		;c15b
empieza_un_tiempo_1:
	call escribe_un_texto		;c15e   ; color, letras y cero
	ld a,(041a3h)		;c161   ; si juegan dos
	and a			;c164   ; es cero? (si juegan dos)
	jr nz,empieza_un_tiempo_2		;c165   ; no: adelante, a 0xC16A: -
	call escribe_la_ronda		;c167   ; octavos, cuartos, semifinales o final
empieza_un_tiempo_2:
	call espera_que_suelten		;c16a   ; -
	call espera_una_tecla		;c16d   ; -
	ld a,047h		;c170
	call pantalla_de_un_color		;c172   ; -
	ld hl,0d184h		;c175   ; los tres trozos del marcador
	ld de,00000h		;c178
	ld bc,01806h		;c17b
	call pinta_un_trozo_del_marco		;c17e   ; puntos y numeros de color
	ld hl,0d694h		;c181
	ld de,00680h		;c184
	ld bc,01806h		;c187
	call pinta_un_trozo_del_marco		;c18a   ; puntos y numeros de color
	ld hl,0dba4h		;c18d
	ld de,011a0h		;c190
	ld bc,00414h		;c193
	call pinta_un_trozo_del_marco		;c196   ; puntos y numeros de color
	ld a,010h		;c199   ; 0x10, para la cuenta del segundero
	ld (0c815h),a		;c19b   ; guarda la cuenta del segundero
	ld a,03ch		;c19e   ; 0x3C, para los segundos que faltan, sin decimal
	ld (0c816h),a		;c1a0   ; guarda los segundos que faltan, sin decimal
	ld a,059h		;c1a3   ; 0x59, para los segundos
	ld (0c818h),a		;c1a5   ; guarda los segundos
	ld a,019h		;c1a8   ; 0x19, para los minutos
	ld (0c817h),a		;c1aa   ; guarda los minutos
	ld a,030h		;c1ad   ; 0x30, para la posesion del equipo 1
	ld (0c81bh),a		;c1af   ; guarda la posesion del equipo 1
	ld (0c81eh),a		;c1b2   ; guarda la posesion del equipo 2
	call prepara_a_los_diez		;c1b5   ; puesto, punteria, equipo y rutina
	call su_casilla_en_el_campo		;c1b8   ; -
	ld ix,0d085h		;c1bb   ; los jugadores del equipo 2
	call en_el_centro		;c1bf   ; los dos que saltan al empezar
	ld a,(041a3h)		;c1c2   ; si juegan dos
	and a			;c1c5   ; es cero? (si juegan dos)
	jr z,empieza_un_tiempo_3		;c1c6   ; si: adelante, a 0xC1CF: la rutina
	ld ix,0cf86h		;c1c8   ; los jugadores del equipo 1
	call en_el_centro		;c1cc   ; los dos que saltan al empezar
empieza_un_tiempo_3:
	ld hl,09a4ah		;c1cf   ; la rutina: relojes, marcadores, volcar la ventana y sonidos
	call engancha_la_interrupcion		;c1d2   ; HL, la rutina que ira en 0x38
vuelta_del_partido:		; Un cuadro
	ld a,(0c7fbh)		;c1d5   ; si la ventana esta lista para subir
	and a			;c1d8   ; es cero? (si la ventana esta lista para subir)
	jr nz,vuelta_del_partido		;c1d9   ; no: un cuadro
	call por_donde_va_la_camara		;c1db   ; con el balon o con quien lo lleva
	call mueve_la_camara		;c1de   ; Y a los diez con ella
	call mira_si_sale_del_campo		;c1e1   ; el que lleva el balon
	call mandas_al_mas_cercano		;c1e4   ; los dos equipos
	call lo_mismo_del_otro		;c1e7   ; -
	call piensan_los_del_equipo_1		;c1ea   ; cada uno, su rutina
	call distancias_del_equipo_2		;c1ed   ; de cada uno a su rival mas cercano
	call piensan_los_del_equipo_2		;c1f0   ; cada uno, su rutina
	call distancias_del_equipo_1		;c1f3   ; de cada uno a su rival mas cercano
	call guarda_el_ultimo_rumbo		;c1f6   ; -
	call cuanto_llevan_parados		;c1f9   ; -
	call no_se_salen_del_campo		;c1fc   ; -
	call mira_quien_se_cruza		;c1ff   ; cada jugador que esta esquivando con los del otro equipo
	call mueve_a_los_diez		;c202   ; segun su rumbo
	call elige_la_animacion		;c205   ; parado o corriendo, con balon o sin el
	call los_que_entran_en_la_ventana		;c208   ; -
	call mueve_el_balon		;c20b   ; su rutina y su rumbo
	call tiros_de_diez_en_diez		;c20e   ; pasado el diez, vuelve a contar desde uno
	call llega_a_un_aro		;c211   ; mira si entra
	call pinta_la_cancha		;c214   ; casillas de 32 por 32
	call sitio_de_cada_uno_en_el_bufer		;c217   ; -
	call quita_el_balon_suelto		;c21a   ; si lo lleva alguien
	call pinta_a_los_jugadores		;c21d   ; -
	call mira_campo_atras		;c220   ; si vuelve a su campo despues de pasar
	call mira_si_esta_en_el_aro		;c223   ; para pintar la canasta antes o despues
	ld a,(0956fh)		;c226   ; si el balon esta junto al aro
	and a			;c229   ; es cero? (si el balon esta junto al aro)
	call z,pinta_el_balon		;c22a   ; -
	xor a			;c22d   ; A a cero, y sin acarreo
	ld hl,0c7f7h		;c22e   ; si se ha pintado el aro de abajo
	ld (hl),a			;c231   ; lo guarda en si se ha pintado el aro de abajo
	inc hl			;c232   ; HL al byte siguiente de si se ha pintado el aro de abajo
	ld (hl),a			;c233   ; lo guarda en si se ha pintado el aro de abajo
	call pinta_el_aro_de_abajo		;c234   ; -
	call pinta_el_aro_de_arriba		;c237   ; -
	call parpadeo_de_la_flecha		;c23a   ; -
	call pinta_la_flecha		;c23d   ; encima del que lleva el balon y de los que mandas
	ld a,(0c7f7h)		;c240   ; si se ha pintado el aro de abajo
	and a			;c243   ; es cero? (si se ha pintado el aro de abajo)
	call z,pinta_la_red_de_abajo		;c244   ; -
	ld a,(0c7f8h)		;c247   ; si se ha pintado el aro de arriba
	and a			;c24a   ; es cero? (si se ha pintado el aro de arriba)
	call z,pinta_la_red_de_arriba		;c24b   ; -
	ld a,(0956fh)		;c24e   ; si el balon esta junto al aro
	and a			;c251   ; es cero? (si el balon esta junto al aro)
	call nz,pinta_el_balon		;c252   ; -
	ld a,(0a0c8h)		;c255   ; si alguien esta machacando
	and a			;c258   ; es cero? (si alguien esta machacando)
	call nz,pinta_al_que_machaca		;c259   ; por encima del aro
	call alguien_coge_el_balon		;c25c   ; el primero que llega
	call balon_fuera		;c25f   ; Y quien saca
	call pinta_las_faltas		;c262   ; una figura por cada personal
	call ensenia_un_cartel		;c265   ; lo que dure
	call posesion_segun_quien_ataca		;c268   ; treinta segundos al cambiar
	call tiempo_muerto_del_equipo_2		;c26b   ; con la S
	call tiempo_muerto_del_equipo_1		;c26e   ; con la J
	ld a,(0c825h)		;c271   ; el suceso pedido
	cp 0ffh		;c274   ; es 0xFF? (el suceso pedido)
	jr nz,vuelta_del_partido_1		;c276   ; no: adelante, a 0xC283: si se acaba, cambia el balon
	ld a,(0a51fh)		;c278   ; el cartel que se ve
	cp 004h		;c27b   ; el cartel que se ve: 4?
	jr z,vuelta_del_partido_2		;c27d   ; si: adelante, a 0xC286: fuera, falta, canasta o fin de posesion
	cp 005h		;c27f   ; el cartel que se ve: 5?
	jr z,vuelta_del_partido_2		;c281   ; si: adelante, a 0xC286: fuera, falta, canasta o fin de posesion
vuelta_del_partido_1:
	call mira_la_posesion		;c283   ; si se acaba, cambia el balon
vuelta_del_partido_2:
	call atiende_un_suceso		;c286   ; fuera, falta, canasta o fin de posesion
	call escribe_los_puestos		;c289   ; el de quien mandas, a cada lado
	call sonido_del_bote		;c28c   ; -
	call escribe_el_reloj		;c28f   ; minutos y segundos, en el bufer
	ld a,001h		;c292   ; 1, para si la ventana esta lista para subir
	ld (0c7fbh),a		;c294   ; guarda si la ventana esta lista para subir
	call mira_si_se_acaba_el_tiempo		;c297   ; tras la primera parte, la segunda
	call pausa		;c29a   ; con la G, hasta otra tecla
	jp vuelta_del_partido		;c29d   ; un cuadro
corre_el_reloj:		; Del partido
	ld a,(0b5d4h)		;c2a0   ; si el juego esta parado
	and a			;c2a3   ; es cero? (si el juego esta parado)
	ret nz			;c2a4   ; sale de corre_el_reloj si no es cero: si el juego esta parado
	ld a,(0c814h)		;c2a5   ; si el reloj esta parado
	and a			;c2a8   ; es cero? (si el reloj esta parado)
	ret nz			;c2a9   ; sale de corre_el_reloj si no es cero: si el reloj esta parado
	ld a,(0c815h)		;c2aa   ; la cuenta del segundero
	dec a			;c2ad   ; la cuenta del segundero - 1
	ld (0c815h),a		;c2ae   ; guarda la cuenta del segundero
	ret nz			;c2b1   ; sale de corre_el_reloj si no es cero: la cuenta del segundero
	add a,010h		;c2b2   ; la cuenta del segundero + 0x10
	ld (0c815h),a		;c2b4   ; guarda la cuenta del segundero
	ld a,(0c818h)		;c2b7   ; los segundos
	dec a			;c2ba   ; los segundos - 1
	daa			;c2bb
	ld (0c818h),a		;c2bc   ; guarda los segundos
	ld a,(0c816h)		;c2bf   ; los segundos que faltan, sin decimal
	dec a			;c2c2   ; los segundos que faltan, sin decimal - 1
	ld (0c816h),a		;c2c3   ; guarda los segundos que faltan, sin decimal
	ret nz			;c2c6   ; sale de corre_el_reloj si no es cero: los segundos que faltan, sin decimal
	add a,03ch		;c2c7   ; los segundos que faltan, sin decimal + 0x3C
	ld (0c816h),a		;c2c9   ; guarda los segundos que faltan, sin decimal
	ld a,(0c817h)		;c2cc   ; los minutos
	dec a			;c2cf   ; los minutos - 1
	daa			;c2d0
	ld (0c817h),a		;c2d1   ; guarda los minutos
	ld a,059h		;c2d4   ; 0x59, para los segundos
	ld (0c818h),a		;c2d6   ; guarda los segundos
	ret			;c2d9   ; fin de corre_el_reloj
corre_la_posesion_del_equipo_1:		; Treinta segundos
	ld a,(0b5d4h)		;c2da   ; si el juego esta parado
	and a			;c2dd   ; es cero? (si el juego esta parado)
	ret nz			;c2de   ; sale de corre_la_posesion_del_equipo_1 si no es cero: si el juego esta parado
	ld a,(0c819h)		;c2df   ; si no corre la posesion del equipo 1
	and a			;c2e2   ; es cero? (si no corre la posesion del equipo 1)
	jr nz,corre_la_posesion_del_equipo_1_2		;c2e3   ; no: adelante, a 0xC2FD
	ld a,(0c81ah)		;c2e5   ; la cuenta de la posesion del equipo 1
	dec a			;c2e8   ; la cuenta de la posesion del equipo 1 - 1
	ld (0c81ah),a		;c2e9   ; guarda la cuenta de la posesion del equipo 1
	ret nz			;c2ec   ; sale de corre_la_posesion_del_equipo_1 si no es cero: la cuenta de la posesion del equipo 1
	add a,014h		;c2ed   ; la cuenta de la posesion del equipo 1 + 0x14
	ld (0c81ah),a		;c2ef   ; guarda la cuenta de la posesion del equipo 1
	ld a,(0c81bh)		;c2f2   ; la posesion del equipo 1
	and a			;c2f5   ; es cero? (la posesion del equipo 1)
	ret z			;c2f6   ; sale de corre_la_posesion_del_equipo_1 si es cero: la posesion del equipo 1
	dec a			;c2f7
	daa			;c2f8
corre_la_posesion_del_equipo_1_1:
	ld (0c81bh),a		;c2f9   ; guarda la posesion del equipo 1
	ret			;c2fc   ; fin de corre_la_posesion_del_equipo_1
corre_la_posesion_del_equipo_1_2:
	ld a,030h		;c2fd
	jr corre_la_posesion_del_equipo_1_1		;c2ff   ; atras, a 0xC2F9: la posesion del equipo 1
corre_la_posesion_del_equipo_2:		; Treinta segundos
	ld a,(0b5d4h)		;c301   ; si el juego esta parado
	and a			;c304   ; es cero? (si el juego esta parado)
	ret nz			;c305   ; sale de corre_la_posesion_del_equipo_2 si no es cero: si el juego esta parado
	ld a,(0c81ch)		;c306   ; si no corre la posesion del equipo 2
	and a			;c309   ; es cero? (si no corre la posesion del equipo 2)
	jr nz,corre_la_posesion_del_equipo_2_2		;c30a   ; no: adelante, a 0xC324
	ld a,(0c81dh)		;c30c   ; la cuenta de la posesion del equipo 2
	dec a			;c30f   ; la cuenta de la posesion del equipo 2 - 1
	ld (0c81dh),a		;c310   ; guarda la cuenta de la posesion del equipo 2
	ret nz			;c313   ; sale de corre_la_posesion_del_equipo_2 si no es cero: la cuenta de la posesion del equipo 2
	add a,014h		;c314   ; la cuenta de la posesion del equipo 2 + 0x14
	ld (0c81dh),a		;c316   ; guarda la cuenta de la posesion del equipo 2
	ld a,(0c81eh)		;c319   ; la posesion del equipo 2
	and a			;c31c   ; es cero? (la posesion del equipo 2)
	ret z			;c31d   ; sale de corre_la_posesion_del_equipo_2 si es cero: la posesion del equipo 2
	dec a			;c31e
	daa			;c31f
corre_la_posesion_del_equipo_2_1:
	ld (0c81eh),a		;c320   ; guarda la posesion del equipo 2
	ret			;c323   ; fin de corre_la_posesion_del_equipo_2
corre_la_posesion_del_equipo_2_2:
	ld a,030h		;c324
	jr corre_la_posesion_del_equipo_2_1		;c326   ; atras, a 0xC320: la posesion del equipo 2
mueve_la_camara:		; Y a los diez con ella
	xor a			;c328   ; A a cero, y sin acarreo
	ld (0c80dh),a		;c329
	ld a,(0c80ch)		;c32c   ; hacia donde va la camara
	ld b,a			;c32f   ; hacia donde va la camara, a B
	rra			;c330   ; hacia donde va la camara: a la derecha: el bit 0 sale al acarreo
	call c,camara_un_paso_a_la_derecha		;c331   ; -
	bit 1,b		;c334   ; bit 1 de B?
	call nz,camara_un_paso_a_la_izquierda		;c336   ; -
	bit 2,b		;c339   ; bit 2 de B?
	call nz,camara_un_paso_arriba		;c33b   ; -
	bit 3,b		;c33e   ; bit 3 de B?
	call nz,camara_un_paso_abajo		;c340   ; -
	ret			;c343   ; fin de mueve_la_camara
camara_un_paso_a_la_derecha:		; -
	ld a,(0c7f2h)		;c344   ; la columna de la camara
	cp 00bh		;c347   ; la columna de la camara: 0x0B?
	ret z			;c349   ; sale de camara_un_paso_a_la_derecha si es igual (la columna de la camara)
	ld a,(0c7f4h)		;c34a   ; el cuarto de casilla de la camara, a lo ancho
	inc a			;c34d   ; el cuarto de casilla de la camara, a lo ancho + 1
	and 003h		;c34e   ; el cuarto de casilla de la camara, a lo ancho: solo los bits de 3
	ld (0c7f4h),a		;c350   ; guarda el cuarto de casilla de la camara, a lo ancho
	ret nz			;c353   ; sale de camara_un_paso_a_la_derecha si no es cero: el cuarto de casilla de la camara, a lo ancho
	ld a,(0c7f2h)		;c354   ; la columna de la camara
	inc a			;c357   ; la columna de la camara + 1
	ld (0c7f2h),a		;c358   ; guarda la columna de la camara
	push bc			;c35b   ; guarda BC: el bucle lo gasta
	ld ix,0cf86h		;c35c   ; los jugadores del equipo 1
	ld de,00033h		;c360
	ld b,00ah		;c363   ; 10 vueltas
camara_un_paso_a_la_derecha_1:
	ld a,(ix+004h)		;c365   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;c368   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,camara_un_paso_a_la_derecha_3		;c369   ; no: adelante, a 0xC37B: el balon
	ld a,(ix+001h)		;c36b   ; su columna en la ventana
	sub 020h		;c36e   ; su columna en la ventana - 0x20
	jr nc,camara_un_paso_a_la_derecha_2		;c370   ; no: adelante, a 0xC378: su columna en la ventana
	ld (ix+004h),002h		;c372   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr camara_un_paso_a_la_derecha_3		;c376   ; adelante, a 0xC37B: el balon
camara_un_paso_a_la_derecha_2:
	ld (ix+001h),a		;c378   ; guarda su columna en la ventana
camara_un_paso_a_la_derecha_3:
	add ix,de		;c37b   ; IX + DE
	djnz camara_un_paso_a_la_derecha_1		;c37d   ; repite desde 0xC365, 10 vueltas: si esta en la cancha
	ld ix,0be1fh		;c37f   ; el balon
	ld a,(ix+001h)		;c383   ; su columna en la ventana
	sub 020h		;c386   ; su columna en la ventana - 0x20
	jr nc,camara_un_paso_a_la_derecha_4		;c388   ; no: adelante, a 0xC390: su columna en la ventana
	ld (ix+004h),002h		;c38a   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr camara_un_paso_a_la_derecha_5		;c38e   ; adelante, a 0xC393
camara_un_paso_a_la_derecha_4:
	ld (ix+001h),a		;c390   ; guarda su columna en la ventana
camara_un_paso_a_la_derecha_5:
	pop bc			;c393   ; BC otra vez, como en 0xC35B
	ret			;c394   ; fin de camara_un_paso_a_la_derecha
camara_un_paso_a_la_izquierda:		; -
	ld a,(0c7f4h)		;c395   ; el cuarto de casilla de la camara, a lo ancho
	and a			;c398   ; es cero? (el cuarto de casilla de la camara, a lo ancho)
	jr z,camara_un_paso_a_la_izquierda_1		;c399   ; si: adelante, a 0xC3A0: la columna de la camara
	dec a			;c39b
	ld (0c7f4h),a		;c39c   ; guarda el cuarto de casilla de la camara, a lo ancho
	ret			;c39f   ; fin de camara_un_paso_a_la_izquierda
camara_un_paso_a_la_izquierda_1:
	ld a,(0c7f2h)		;c3a0   ; la columna de la camara
	and a			;c3a3   ; es cero? (la columna de la camara)
	ret z			;c3a4   ; sale de camara_un_paso_a_la_izquierda si es cero: la columna de la camara
	dec a			;c3a5
	ld (0c7f2h),a		;c3a6   ; guarda la columna de la camara
	ld a,003h		;c3a9   ; 3, para el cuarto de casilla de la camara, a lo ancho
	ld (0c7f4h),a		;c3ab   ; guarda el cuarto de casilla de la camara, a lo ancho
	push bc			;c3ae   ; guarda BC: el bucle lo gasta
	ld ix,0cf86h		;c3af   ; los jugadores del equipo 1
	ld de,00033h		;c3b3
	ld b,00ah		;c3b6   ; 10 vueltas
camara_un_paso_a_la_izquierda_2:
	ld a,(ix+004h)		;c3b8   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;c3bb   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,camara_un_paso_a_la_izquierda_4		;c3bc   ; no: adelante, a 0xC3D0: el balon
	ld a,(ix+001h)		;c3be   ; su columna en la ventana
	add a,020h		;c3c1   ; su columna en la ventana + 0x20
	cp 0a8h		;c3c3   ; su columna en la ventana: 0xA8?
	jr c,camara_un_paso_a_la_izquierda_3		;c3c5   ; si: adelante, a 0xC3CD: su columna en la ventana
	ld (ix+004h),002h		;c3c7   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr camara_un_paso_a_la_izquierda_4		;c3cb   ; adelante, a 0xC3D0: el balon
camara_un_paso_a_la_izquierda_3:
	ld (ix+001h),a		;c3cd   ; guarda su columna en la ventana
camara_un_paso_a_la_izquierda_4:
	add ix,de		;c3d0   ; IX + DE
	djnz camara_un_paso_a_la_izquierda_2		;c3d2   ; repite desde 0xC3B8, 10 vueltas: si esta en la cancha
	ld ix,0be1fh		;c3d4   ; el balon
	ld a,(ix+001h)		;c3d8   ; su columna en la ventana
	add a,020h		;c3db   ; su columna en la ventana + 0x20
	cp 0a8h		;c3dd   ; su columna en la ventana: 0xA8?
	jr c,camara_un_paso_a_la_izquierda_5		;c3df   ; si: adelante, a 0xC3E7: su columna en la ventana
	ld (ix+004h),002h		;c3e1   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr camara_un_paso_a_la_izquierda_6		;c3e5   ; adelante, a 0xC3EA
camara_un_paso_a_la_izquierda_5:
	ld (ix+001h),a		;c3e7   ; guarda su columna en la ventana
camara_un_paso_a_la_izquierda_6:
	pop bc			;c3ea   ; BC otra vez, como en 0xC3AE
	ret			;c3eb   ; fin de camara_un_paso_a_la_izquierda
camara_un_paso_arriba:		; -
	ld a,(0c7f3h)		;c3ec   ; el cuarto de casilla de la camara, a lo alto
	and a			;c3ef   ; es cero? (el cuarto de casilla de la camara, a lo alto)
	jr z,camara_un_paso_arriba_1		;c3f0   ; si: adelante, a 0xC3F7: la fila de la camara
	dec a			;c3f2
	ld (0c7f3h),a		;c3f3   ; guarda el cuarto de casilla de la camara, a lo alto
	ret			;c3f6   ; fin de camara_un_paso_arriba
camara_un_paso_arriba_1:
	ld a,(0c7f1h)		;c3f7   ; la fila de la camara
	and a			;c3fa   ; es cero? (la fila de la camara)
	ret z			;c3fb   ; sale de camara_un_paso_arriba si es cero: la fila de la camara
	dec a			;c3fc
	ld (0c7f1h),a		;c3fd   ; guarda la fila de la camara
	ld a,003h		;c400   ; 3, para el cuarto de casilla de la camara, a lo alto
	ld (0c7f3h),a		;c402   ; guarda el cuarto de casilla de la camara, a lo alto
	push bc			;c405   ; guarda BC: el bucle lo gasta
	ld ix,0cf86h		;c406   ; los jugadores del equipo 1
	ld de,00033h		;c40a
	ld b,00ah		;c40d   ; 10 vueltas
camara_un_paso_arriba_2:
	ld a,(ix+004h)		;c40f   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;c412   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,camara_un_paso_arriba_4		;c413   ; no: adelante, a 0xC427: el balon
	ld a,(ix+000h)		;c415   ; su linea en la ventana
	add a,020h		;c418   ; su linea en la ventana + 0x20
	cp 0a8h		;c41a   ; su linea en la ventana: 0xA8?
	jr c,camara_un_paso_arriba_3		;c41c   ; si: adelante, a 0xC424: su linea en la ventana
	ld (ix+004h),002h		;c41e   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr camara_un_paso_arriba_4		;c422   ; adelante, a 0xC427: el balon
camara_un_paso_arriba_3:
	ld (ix+000h),a		;c424   ; guarda su linea en la ventana
camara_un_paso_arriba_4:
	add ix,de		;c427   ; IX + DE
	djnz camara_un_paso_arriba_2		;c429   ; repite desde 0xC40F, 10 vueltas: si esta en la cancha
	ld ix,0be1fh		;c42b   ; el balon
	ld a,(ix+000h)		;c42f   ; su linea en la ventana
	add a,020h		;c432   ; su linea en la ventana + 0x20
	cp 0a8h		;c434   ; su linea en la ventana: 0xA8?
	jr c,camara_un_paso_arriba_5		;c436   ; si: adelante, a 0xC43E: su linea en la ventana
	ld (ix+004h),002h		;c438   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr camara_un_paso_arriba_6		;c43c   ; adelante, a 0xC441
camara_un_paso_arriba_5:
	ld (ix+000h),a		;c43e   ; guarda su linea en la ventana
camara_un_paso_arriba_6:
	pop bc			;c441   ; BC otra vez, como en 0xC405
	ret			;c442   ; fin de camara_un_paso_arriba
camara_un_paso_abajo:		; -
	ld a,(0c7f1h)		;c443   ; la fila de la camara
	cp 00ah		;c446   ; la fila de la camara: 0x0A?
	ret z			;c448   ; sale de camara_un_paso_abajo si es igual (la fila de la camara)
	ld a,(0c7f3h)		;c449   ; el cuarto de casilla de la camara, a lo alto
	inc a			;c44c   ; el cuarto de casilla de la camara, a lo alto + 1
	and 003h		;c44d   ; el cuarto de casilla de la camara, a lo alto: solo los bits de 3
	ld (0c7f3h),a		;c44f   ; guarda el cuarto de casilla de la camara, a lo alto
	ret nz			;c452   ; sale de camara_un_paso_abajo si no es cero: el cuarto de casilla de la camara, a lo alto
	ld a,(0c7f1h)		;c453   ; la fila de la camara
	inc a			;c456   ; la fila de la camara + 1
	ld (0c7f1h),a		;c457   ; guarda la fila de la camara
	push bc			;c45a   ; guarda BC: el bucle lo gasta
	ld ix,0cf86h		;c45b   ; los jugadores del equipo 1
	ld de,00033h		;c45f
	ld b,00ah		;c462   ; 10 vueltas
camara_un_paso_abajo_1:
	ld a,(ix+004h)		;c464   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;c467   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,camara_un_paso_abajo_3		;c468   ; no: adelante, a 0xC47A: el balon
	ld a,(ix+000h)		;c46a   ; su linea en la ventana
	sub 020h		;c46d   ; su linea en la ventana - 0x20
	jr nc,camara_un_paso_abajo_2		;c46f   ; no: adelante, a 0xC477: su linea en la ventana
	ld (ix+004h),002h		;c471   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr camara_un_paso_abajo_3		;c475   ; adelante, a 0xC47A: el balon
camara_un_paso_abajo_2:
	ld (ix+000h),a		;c477   ; guarda su linea en la ventana
camara_un_paso_abajo_3:
	add ix,de		;c47a   ; IX + DE
	djnz camara_un_paso_abajo_1		;c47c   ; repite desde 0xC464, 10 vueltas: si esta en la cancha
	ld ix,0be1fh		;c47e   ; el balon
	ld a,(ix+000h)		;c482   ; su linea en la ventana
	sub 020h		;c485   ; su linea en la ventana - 0x20
	jr nc,camara_un_paso_abajo_4		;c487   ; no: adelante, a 0xC48F: su linea en la ventana
	ld (ix+004h),002h		;c489   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana: 2
	jr camara_un_paso_abajo_5		;c48d   ; adelante, a 0xC492
camara_un_paso_abajo_4:
	ld (ix+000h),a		;c48f   ; guarda su linea en la ventana
camara_un_paso_abajo_5:
	pop bc			;c492   ; BC otra vez, como en 0xC45A
	ret			;c493   ; fin de camara_un_paso_abajo
escribe_el_reloj:		; Minutos y segundos, en el bufer
	ld bc,00877h		;c494
	call sitio_en_el_bufer_con_la_camara		;c497   ; -
	ex de,hl			;c49a   ; HL pasa a DE: -
	ld hl,0c817h		;c49b   ; los minutos
	ld b,001h		;c49e   ; 1 vueltas
	call escribe_cifras_en_el_bufer		;c4a0   ; -
	ld bc,00888h		;c4a3
	call sitio_en_el_bufer_con_la_camara		;c4a6   ; -
	ex de,hl			;c4a9   ; HL pasa a DE: -
	ld hl,0c818h		;c4aa   ; los segundos
	ld b,001h		;c4ad   ; 1 vueltas
escribe_cifras_en_el_bufer:		; -
	ld a,(hl)			;c4af   ; lee los segundos
	srl a		;c4b0   ; entre 16: los segundos
	srl a		;c4b2   ; entre 16: los segundos
	srl a		;c4b4   ; entre 16: los segundos
	srl a		;c4b6   ; entre 16: los segundos
	push hl			;c4b8   ; guarda HL mientras llama a dibujo_de_la_cifra y una_cifra_en_el_bufer
	call dibujo_de_la_cifra		;c4b9   ; -
	call una_cifra_en_el_bufer		;c4bc   ; -
	pop hl			;c4bf   ; HL otra vez: -
	ld a,(hl)			;c4c0   ; lee el byte que toca
	and 00fh		;c4c1   ; A: solo los bits de 0x0F
	push hl			;c4c3   ; guarda HL mientras llama a dibujo_de_la_cifra y una_cifra_en_el_bufer
	call dibujo_de_la_cifra		;c4c4   ; -
	call una_cifra_en_el_bufer		;c4c7   ; -
	pop hl			;c4ca   ; HL otra vez, como en 0xC4C3
	inc hl			;c4cb   ; HL al byte siguiente, para la proxima
	djnz escribe_cifras_en_el_bufer		;c4cc   ; repite desde 0xC4AF, 1 vueltas
	ret			;c4ce   ; fin de escribe_cifras_en_el_bufer
dibujo_de_la_cifra:		; -
	push de			;c4cf   ; guarda DE: hace falta para otra cosa
	ld l,a			;c4d0
	ld h,000h		;c4d1   ; H a cero, para multiplicar solo L
	add hl,hl			;c4d3   ; HL x 2, y quedan 4
	add hl,hl			;c4d4   ; HL x 2, y quedan 3
	add hl,hl			;c4d5   ; HL x 2, y quedan 2
	add hl,hl			;c4d6   ; HL x 2, y quedan 1
	add hl,hl			;c4d7   ; HL x 2, y ya esta
	ld de,0618ch		;c4d8   ; diez, de 8 por 16 puntos, con su mascara
	add hl,de			;c4db   ; HL + diez, de 8 por 16 puntos, con su mascara
	pop de			;c4dc   ; DE otra vez, como en 0xC4CF
	ret			;c4dd   ; fin de dibujo_de_la_cifra
una_cifra_en_el_bufer:		; -
	di			;c4de   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	push bc			;c4df   ; guarda BC, que saldra en DE
	push de			;c4e0   ; guarda DE: hace falta para otra cosa (la pila, que se usa para leer dibujos)
	ld (0c7fch),sp		;c4e1   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c4e5
	ex de,hl			;c4e6   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld b,010h		;c4e7   ; 16 vueltas
una_cifra_en_el_bufer_1:
	ld a,(hl)			;c4e9   ; lee el byte que toca
	pop de			;c4ea   ; DE otra vez, como en 0xC4E0
	and e			;c4eb
	or d			;c4ec
	ld (hl),a			;c4ed   ; lo guarda donde apunta HL
	ld a,l			;c4ee
	add a,018h		;c4ef   ; A + 0x18
	ld l,a			;c4f1
	ld a,000h		;c4f2
	adc a,h			;c4f4
	ld h,a			;c4f5
	djnz una_cifra_en_el_bufer_1		;c4f6   ; repite desde 0xC4E9, 16 vueltas
	ld sp,(0c7fch)		;c4f8   ; la pila, que se usa para leer dibujos
	pop de			;c4fc   ; DE, con lo que habia en BC
	inc de			;c4fd   ; DE al byte siguiente, para la proxima
	pop bc			;c4fe   ; saca BC, que se guardo antes de llegar aqui
	ei			;c4ff   ; vuelven las interrupciones, y con ellas la musica
	ret			;c500   ; fin de una_cifra_en_el_bufer
pinta_el_aro_de_abajo:		; -
	call donde_empieza_la_ventana		;c501   ; IX, la casilla de arriba a la izquierda
	ld hl,0e900h		;c504   ; el bufer de la ventana
	ld d,000h		;c507
	ld b,006h		;c509   ; 6 vueltas
pinta_el_aro_de_abajo_1:
	push hl			;c50b   ; guarda HL: hace falta para otra cosa (su linea en la ventana)
	ld e,004h		;c50c
	ld c,006h		;c50e
pinta_el_aro_de_abajo_2:
	ld a,(ix+000h)		;c510   ; su linea en la ventana
	cp 02fh		;c513   ; su linea en la ventana: 0x2F?
	call z,pinta_el_aro_de_abajo_3		;c515   ; adelante, a 0xC532
	ld a,(ix+000h)		;c518   ; su linea en la ventana
	cp 030h		;c51b   ; su linea en la ventana: 0x30?
	call z,pinta_el_aro_de_abajo_5		;c51d   ; adelante, a 0xC56D
	inc ix		;c520   ; IX al byte siguiente
	add hl,de			;c522   ; HL + DE
	dec c			;c523
	jp nz,pinta_el_aro_de_abajo_2		;c524   ; no: atras, a 0xC510: su linea en la ventana
	ld e,00ah		;c527
	add ix,de		;c529   ; IX + DE
	pop hl			;c52b   ; HL otra vez, como en 0xC50B
	inc h			;c52c
	inc h			;c52d
	inc h			;c52e
	djnz pinta_el_aro_de_abajo_1		;c52f   ; repite desde 0xC50B, 6 vueltas: su linea en la ventana
	ret			;c531   ; fin de pinta_el_aro_de_abajo
pinta_el_aro_de_abajo_3:
	push hl			;c532   ; guarda HL, que saldra en DE
	push de			;c533   ; guarda DE mientras llama a dibujo_de_la_red
	push bc			;c534   ; guarda BC, que saldra en DE
	ld bc,00240h		;c535   ; 576: para sumarlo
	add hl,bc			;c538   ; HL + 576: para sumarlo
	ex de,hl			;c539   ; HL pasa a DE, y al reves
	inc de			;c53a   ; DE al byte siguiente, para la proxima
	inc de			;c53b   ; DE al byte siguiente, para la proxima
	ld a,(0c7f5h)		;c53c   ; el dibujo de la red de abajo
	call dibujo_de_la_red		;c53f   ; -
	di			;c542   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;c543   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c547
	ex de,hl			;c548   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld bc,02017h		;c549
pinta_el_aro_de_abajo_4:
	ld a,(hl)			;c54c   ; lee el byte que toca
	pop de			;c54d   ; DE, con lo que habia en BC
	and e			;c54e
	or d			;c54f
	ld (hl),a			;c550   ; lo guarda donde apunta HL
	inc hl			;c551   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c552   ; lee el byte que toca
	pop de			;c553   ; DE otra vez, como en 0xC533
	and e			;c554
	or d			;c555
	ld (hl),a			;c556   ; lo guarda donde apunta HL
	pop de			;c557   ; DE, con lo que habia en HL
	pop de			;c558   ; saca DE, que se guardo antes de llegar aqui
	ld e,c			;c559
	ld d,000h		;c55a   ; D a cero: solo cuenta E
	add hl,de			;c55c   ; HL + DE
	djnz pinta_el_aro_de_abajo_4		;c55d   ; repite desde 0xC54C, B vueltas
	ld sp,(0c7fch)		;c55f   ; la pila, que se usa para leer dibujos
	ei			;c563   ; vuelven las interrupciones, y con ellas la musica
	ld a,001h		;c564   ; 1, para si se ha pintado el aro de abajo
	ld (0c7f7h),a		;c566   ; guarda si se ha pintado el aro de abajo
	pop bc			;c569   ; saca BC, que se guardo antes de llegar aqui
	pop de			;c56a   ; saca DE, que se guardo antes de llegar aqui
	pop hl			;c56b   ; saca HL, que se guardo antes de llegar aqui
	ret			;c56c   ; fin de pinta_el_aro_de_abajo
pinta_el_aro_de_abajo_5:
	push hl			;c56d   ; guarda HL, que saldra en DE
	push de			;c56e   ; guarda DE mientras llama a dibujo_de_la_red
	push bc			;c56f   ; guarda BC, que saldra en DE
	ld bc,00240h		;c570   ; 576: para sumarlo
	add hl,bc			;c573   ; HL + 576: para sumarlo
	ex de,hl			;c574   ; HL pasa a DE, y al reves
	ld a,(0c7f5h)		;c575   ; el dibujo de la red de abajo
	call dibujo_de_la_red		;c578   ; -
	di			;c57b   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;c57c   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c580
	ex de,hl			;c581   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld bc,02017h		;c582
pinta_el_aro_de_abajo_6:
	pop de			;c585   ; DE, con lo que habia en BC
	pop de			;c586   ; DE otra vez, como en 0xC56E
	ld a,(hl)			;c587   ; lee el byte que toca
	pop de			;c588   ; DE, con lo que habia en HL
	and e			;c589
	or d			;c58a
	ld (hl),a			;c58b   ; lo guarda donde apunta HL
	inc hl			;c58c   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c58d   ; lee el byte que toca
	pop de			;c58e   ; saca DE, que se guardo antes de llegar aqui
	and e			;c58f
	or d			;c590
	ld (hl),a			;c591   ; lo guarda donde apunta HL
	ld e,c			;c592
	ld d,000h		;c593   ; D a cero: solo cuenta E
	add hl,de			;c595   ; HL + DE
	djnz pinta_el_aro_de_abajo_6		;c596   ; repite desde 0xC585, B vueltas
	ld sp,(0c7fch)		;c598   ; la pila, que se usa para leer dibujos
	ei			;c59c   ; vuelven las interrupciones, y con ellas la musica
	ld a,001h		;c59d   ; 1, para si se ha pintado el aro de abajo
	ld (0c7f7h),a		;c59f   ; guarda si se ha pintado el aro de abajo
	pop bc			;c5a2   ; saca BC, que se guardo antes de llegar aqui
	pop de			;c5a3   ; saca DE, que se guardo antes de llegar aqui
	pop hl			;c5a4   ; saca HL, que se guardo antes de llegar aqui
	ret			;c5a5   ; fin de pinta_el_aro_de_abajo
pinta_el_aro_de_arriba:		; -
	call donde_empieza_la_ventana		;c5a6   ; IX, la casilla de arriba a la izquierda
	ld hl,0e900h		;c5a9   ; el bufer de la ventana
	ld d,000h		;c5ac
	ld b,006h		;c5ae   ; 6 vueltas
pinta_el_aro_de_arriba_1:
	push hl			;c5b0   ; guarda HL: hace falta para otra cosa (su linea en la ventana)
	ld e,004h		;c5b1
	ld c,006h		;c5b3
pinta_el_aro_de_arriba_2:
	ld a,(ix+000h)		;c5b5   ; su linea en la ventana
	cp 0afh		;c5b8   ; su linea en la ventana: 0xAF?
	call z,pinta_el_aro_de_arriba_3		;c5ba   ; adelante, a 0xC5D7
	ld a,(ix+000h)		;c5bd   ; su linea en la ventana
	cp 0b0h		;c5c0   ; su linea en la ventana: 0xB0?
	call z,pinta_el_aro_de_arriba_5		;c5c2   ; adelante, a 0xC60F
	inc ix		;c5c5   ; IX al byte siguiente
	add hl,de			;c5c7   ; HL + DE
	dec c			;c5c8
	jp nz,pinta_el_aro_de_arriba_2		;c5c9   ; no: atras, a 0xC5B5: su linea en la ventana
	ld e,00ah		;c5cc
	add ix,de		;c5ce   ; IX + DE
	pop hl			;c5d0   ; HL otra vez, como en 0xC5B0
	inc h			;c5d1
	inc h			;c5d2
	inc h			;c5d3
	djnz pinta_el_aro_de_arriba_1		;c5d4   ; repite desde 0xC5B0, 6 vueltas: su linea en la ventana
	ret			;c5d6   ; fin de pinta_el_aro_de_arriba
pinta_el_aro_de_arriba_3:
	push hl			;c5d7   ; guarda HL, que saldra en DE
	push de			;c5d8   ; guarda DE mientras llama a dibujo_de_la_red
	push bc			;c5d9   ; guarda BC, que saldra en DE
	ld bc,000aah		;c5da   ; 170: para sumarlo
	add hl,bc			;c5dd   ; HL + 170: para sumarlo
	ex de,hl			;c5de   ; HL pasa a DE, y al reves
	ld a,(0c7f6h)		;c5df   ; el dibujo de la red de arriba
	call dibujo_de_la_red		;c5e2   ; -
	di			;c5e5   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;c5e6   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c5ea
	ex de,hl			;c5eb   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld b,020h		;c5ec   ; 32 vueltas
pinta_el_aro_de_arriba_4:
	ld a,(hl)			;c5ee   ; lee el byte que toca
	pop de			;c5ef   ; DE, con lo que habia en BC
	and e			;c5f0
	or d			;c5f1
	ld (hl),a			;c5f2   ; lo guarda donde apunta HL
	inc hl			;c5f3   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c5f4   ; lee el byte que toca
	pop de			;c5f5   ; DE otra vez, como en 0xC5D8
	and e			;c5f6
	or d			;c5f7
	ld (hl),a			;c5f8   ; lo guarda donde apunta HL
	pop de			;c5f9   ; DE, con lo que habia en HL
	pop de			;c5fa   ; saca DE, que se guardo antes de llegar aqui
	ld de,0ffe7h		;c5fb   ; 25 menos, al sumarlo
	add hl,de			;c5fe   ; HL + 25 menos, al sumarlo
	djnz pinta_el_aro_de_arriba_4		;c5ff   ; repite desde 0xC5EE, 32 vueltas
	ld sp,(0c7fch)		;c601   ; la pila, que se usa para leer dibujos
	ei			;c605   ; vuelven las interrupciones, y con ellas la musica
	ld a,001h		;c606   ; 1, para si se ha pintado el aro de arriba
	ld (0c7f8h),a		;c608   ; guarda si se ha pintado el aro de arriba
	pop bc			;c60b   ; saca BC, que se guardo antes de llegar aqui
	pop de			;c60c   ; saca DE, que se guardo antes de llegar aqui
	pop hl			;c60d   ; saca HL, que se guardo antes de llegar aqui
	ret			;c60e   ; fin de pinta_el_aro_de_arriba
pinta_el_aro_de_arriba_5:
	push hl			;c60f   ; guarda HL, que saldra en DE
	push de			;c610   ; guarda DE mientras llama a dibujo_de_la_red
	push bc			;c611   ; guarda BC, que saldra en DE
	ld bc,000a8h		;c612   ; 168: para sumarlo
	add hl,bc			;c615   ; HL + 168: para sumarlo
	ex de,hl			;c616   ; HL pasa a DE, y al reves
	ld a,(0c7f6h)		;c617   ; el dibujo de la red de arriba
	call dibujo_de_la_red		;c61a   ; -
	di			;c61d   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;c61e   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c622
	ex de,hl			;c623   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld b,020h		;c624   ; 32 vueltas
pinta_el_aro_de_arriba_6:
	pop de			;c626   ; DE, con lo que habia en BC
	pop de			;c627   ; DE otra vez, como en 0xC610
	ld a,(hl)			;c628   ; lee el byte que toca
	pop de			;c629   ; DE, con lo que habia en HL
	and e			;c62a
	or d			;c62b
	ld (hl),a			;c62c   ; lo guarda donde apunta HL
	inc hl			;c62d   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c62e   ; lee el byte que toca
	pop de			;c62f   ; saca DE, que se guardo antes de llegar aqui
	and e			;c630
	or d			;c631
	ld (hl),a			;c632   ; lo guarda donde apunta HL
	ld de,0ffe7h		;c633   ; 25 menos, al sumarlo
	add hl,de			;c636   ; HL + 25 menos, al sumarlo
	djnz pinta_el_aro_de_arriba_6		;c637   ; repite desde 0xC626, 32 vueltas
	ld sp,(0c7fch)		;c639   ; la pila, que se usa para leer dibujos
	ei			;c63d   ; vuelven las interrupciones, y con ellas la musica
	ld a,001h		;c63e   ; 1, para si se ha pintado el aro de arriba
	ld (0c7f8h),a		;c640   ; guarda si se ha pintado el aro de arriba
	pop bc			;c643   ; saca BC, que se guardo antes de llegar aqui
	pop de			;c644   ; saca DE, que se guardo antes de llegar aqui
	pop hl			;c645   ; saca HL, que se guardo antes de llegar aqui
	ret			;c646   ; fin de pinta_el_aro_de_arriba
pinta_la_red_de_abajo:		; -
	call donde_empieza_la_ventana		;c647   ; IX, la casilla de arriba a la izquierda
	ld hl,0e900h		;c64a   ; el bufer de la ventana
	ld d,000h		;c64d
	ld b,006h		;c64f   ; 6 vueltas
pinta_la_red_de_abajo_1:
	push hl			;c651   ; guarda HL: hace falta para otra cosa (su linea en la ventana)
	ld e,004h		;c652
	ld c,006h		;c654
pinta_la_red_de_abajo_2:
	ld a,(ix+000h)		;c656   ; su linea en la ventana
	cp 002h		;c659   ; su linea en la ventana: 2?
	call z,pinta_la_red_de_abajo_3		;c65b   ; adelante, a 0xC678
	ld a,(ix+000h)		;c65e   ; su linea en la ventana
	cp 003h		;c661   ; su linea en la ventana: 3?
	call z,pinta_la_red_de_abajo_5		;c663   ; adelante, a 0xC6AE: el dibujo de la red de abajo
	inc ix		;c666   ; IX al byte siguiente
	add hl,de			;c668   ; HL + DE
	dec c			;c669
	jp nz,pinta_la_red_de_abajo_2		;c66a   ; no: atras, a 0xC656: su linea en la ventana
	ld e,00ah		;c66d
	add ix,de		;c66f   ; IX + DE
	pop hl			;c671   ; HL otra vez, como en 0xC651
	inc h			;c672
	inc h			;c673
	inc h			;c674
	djnz pinta_la_red_de_abajo_1		;c675   ; repite desde 0xC651, 6 vueltas: su linea en la ventana
	ret			;c677   ; fin de pinta_la_red_de_abajo
pinta_la_red_de_abajo_3:
	push hl			;c678   ; guarda HL, que saldra en DE
	push de			;c679   ; guarda DE mientras llama a dibujo_de_la_red
	push bc			;c67a   ; guarda BC, que saldra en DE
	ex de,hl			;c67b   ; HL pasa a DE, y al reves
	inc de			;c67c   ; DE al byte siguiente, para la proxima
	inc de			;c67d   ; DE al byte siguiente, para la proxima
	ld a,(0c7f5h)		;c67e   ; el dibujo de la red de abajo
	call dibujo_de_la_red		;c681   ; -
	ld bc,00040h		;c684   ; 64: para sumarlo
	add hl,bc			;c687   ; HL + 64: para sumarlo
	di			;c688   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;c689   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c68d
	ex de,hl			;c68e   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld bc,01817h		;c68f
pinta_la_red_de_abajo_4:
	ld a,(hl)			;c692   ; lee el byte que toca
	pop de			;c693   ; DE, con lo que habia en BC
	and e			;c694
	or d			;c695
	ld (hl),a			;c696   ; lo guarda donde apunta HL
	inc hl			;c697   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c698   ; lee el byte que toca
	pop de			;c699   ; DE otra vez, como en 0xC679
	and e			;c69a
	or d			;c69b
	ld (hl),a			;c69c   ; lo guarda donde apunta HL
	pop de			;c69d   ; DE, con lo que habia en HL
	pop de			;c69e   ; saca DE, que se guardo antes de llegar aqui
	ld e,c			;c69f
	ld d,000h		;c6a0   ; D a cero: solo cuenta E
	add hl,de			;c6a2   ; HL + DE
	djnz pinta_la_red_de_abajo_4		;c6a3   ; repite desde 0xC692, B vueltas
	ld sp,(0c7fch)		;c6a5   ; la pila, que se usa para leer dibujos
	ei			;c6a9   ; vuelven las interrupciones, y con ellas la musica
	pop bc			;c6aa   ; saca BC, que se guardo antes de llegar aqui
	pop de			;c6ab   ; saca DE, que se guardo antes de llegar aqui
	pop hl			;c6ac   ; saca HL, que se guardo antes de llegar aqui
	ret			;c6ad   ; fin de pinta_la_red_de_abajo
pinta_la_red_de_abajo_5:
	push hl			;c6ae   ; guarda HL, que saldra en DE
	push de			;c6af   ; guarda DE mientras llama a dibujo_de_la_red
	push bc			;c6b0   ; guarda BC, que saldra en DE
	ex de,hl			;c6b1   ; HL pasa a DE, y al reves
	ld a,(0c7f5h)		;c6b2   ; el dibujo de la red de abajo
	call dibujo_de_la_red		;c6b5   ; -
	ld bc,00040h		;c6b8   ; 64: para sumarlo
	add hl,bc			;c6bb   ; HL + 64: para sumarlo
	di			;c6bc   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;c6bd   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c6c1
	ex de,hl			;c6c2   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld bc,01817h		;c6c3
pinta_la_red_de_abajo_6:
	pop de			;c6c6   ; DE, con lo que habia en BC
	pop de			;c6c7   ; DE otra vez, como en 0xC6AF
	ld a,(hl)			;c6c8   ; lee el byte que toca
	pop de			;c6c9   ; DE, con lo que habia en HL
	and e			;c6ca
	or d			;c6cb
	ld (hl),a			;c6cc   ; lo guarda donde apunta HL
	inc hl			;c6cd   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c6ce   ; lee el byte que toca
	pop de			;c6cf   ; saca DE, que se guardo antes de llegar aqui
	and e			;c6d0
	or d			;c6d1
	ld (hl),a			;c6d2   ; lo guarda donde apunta HL
	ld e,c			;c6d3
	ld d,000h		;c6d4   ; D a cero: solo cuenta E
	add hl,de			;c6d6   ; HL + DE
	djnz pinta_la_red_de_abajo_6		;c6d7   ; repite desde 0xC6C6, B vueltas
	ld sp,(0c7fch)		;c6d9   ; la pila, que se usa para leer dibujos
	ei			;c6dd   ; vuelven las interrupciones, y con ellas la musica
	pop bc			;c6de   ; saca BC, que se guardo antes de llegar aqui
	pop de			;c6df   ; saca DE, que se guardo antes de llegar aqui
	pop hl			;c6e0   ; saca HL, que se guardo antes de llegar aqui
	ret			;c6e1   ; fin de pinta_la_red_de_abajo
pinta_la_red_de_arriba:		; -
	call donde_empieza_la_ventana		;c6e2   ; IX, la casilla de arriba a la izquierda
	ld hl,0e900h		;c6e5   ; el bufer de la ventana
	ld d,000h		;c6e8
	ld b,006h		;c6ea   ; 6 vueltas
pinta_la_red_de_arriba_1:
	push hl			;c6ec   ; guarda HL: hace falta para otra cosa (su linea en la ventana)
	ld e,004h		;c6ed
	ld c,006h		;c6ef
pinta_la_red_de_arriba_2:
	ld a,(ix+000h)		;c6f1   ; su linea en la ventana
	cp 082h		;c6f4   ; su linea en la ventana: 0x82?
	call z,pinta_la_red_de_arriba_3		;c6f6   ; adelante, a 0xC713
	ld a,(ix+000h)		;c6f9   ; su linea en la ventana
	cp 083h		;c6fc   ; su linea en la ventana: 0x83?
	call z,pinta_la_red_de_arriba_5		;c6fe   ; adelante, a 0xC74A
	inc ix		;c701   ; IX al byte siguiente
	add hl,de			;c703   ; HL + DE
	dec c			;c704
	jp nz,pinta_la_red_de_arriba_2		;c705   ; no: atras, a 0xC6F1: su linea en la ventana
	ld e,00ah		;c708
	add ix,de		;c70a   ; IX + DE
	pop hl			;c70c   ; HL otra vez, como en 0xC6EC
	inc h			;c70d
	inc h			;c70e
	inc h			;c70f
	djnz pinta_la_red_de_arriba_1		;c710   ; repite desde 0xC6EC, 6 vueltas: su linea en la ventana
	ret			;c712   ; fin de pinta_la_red_de_arriba
pinta_la_red_de_arriba_3:
	push hl			;c713   ; guarda HL, que saldra en DE
	push de			;c714   ; guarda DE mientras llama a dibujo_de_la_red
	push bc			;c715   ; guarda BC, que saldra en DE
	ld bc,002eah		;c716   ; 746: para sumarlo
	add hl,bc			;c719   ; HL + 746: para sumarlo
	ex de,hl			;c71a   ; HL pasa a DE, y al reves
	ld a,(0c7f6h)		;c71b   ; el dibujo de la red de arriba
	call dibujo_de_la_red		;c71e   ; -
	ld bc,00040h		;c721   ; 64: para sumarlo
	add hl,bc			;c724   ; HL + 64: para sumarlo
	di			;c725   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;c726   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c72a
	ex de,hl			;c72b   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld b,018h		;c72c   ; 24 vueltas
pinta_la_red_de_arriba_4:
	ld a,(hl)			;c72e   ; lee el byte que toca
	pop de			;c72f   ; DE, con lo que habia en BC
	and e			;c730
	or d			;c731
	ld (hl),a			;c732   ; lo guarda donde apunta HL
	inc hl			;c733   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c734   ; lee el byte que toca
	pop de			;c735   ; DE otra vez, como en 0xC714
	and e			;c736
	or d			;c737
	ld (hl),a			;c738   ; lo guarda donde apunta HL
	pop de			;c739   ; DE, con lo que habia en HL
	pop de			;c73a   ; saca DE, que se guardo antes de llegar aqui
	ld de,0ffe7h		;c73b   ; 25 menos, al sumarlo
	add hl,de			;c73e   ; HL + 25 menos, al sumarlo
	djnz pinta_la_red_de_arriba_4		;c73f   ; repite desde 0xC72E, 24 vueltas
	ld sp,(0c7fch)		;c741   ; la pila, que se usa para leer dibujos
	ei			;c745   ; vuelven las interrupciones, y con ellas la musica
	pop bc			;c746   ; saca BC, que se guardo antes de llegar aqui
	pop de			;c747   ; saca DE, que se guardo antes de llegar aqui
	pop hl			;c748   ; saca HL, que se guardo antes de llegar aqui
	ret			;c749   ; fin de pinta_la_red_de_arriba
pinta_la_red_de_arriba_5:
	push hl			;c74a   ; guarda HL, que saldra en DE
	push de			;c74b   ; guarda DE mientras llama a dibujo_de_la_red
	push bc			;c74c   ; guarda BC, que saldra en DE
	ld bc,002e8h		;c74d   ; 744: para sumarlo
	add hl,bc			;c750   ; HL + 744: para sumarlo
	ex de,hl			;c751   ; HL pasa a DE, y al reves
	ld a,(0c7f6h)		;c752   ; el dibujo de la red de arriba
	call dibujo_de_la_red		;c755   ; -
	ld bc,00040h		;c758   ; 64: para sumarlo
	add hl,bc			;c75b   ; HL + 64: para sumarlo
	di			;c75c   ; sin interrupciones mientras: la pila, que se usa para leer dibujos
	ld (0c7fch),sp		;c75d   ; guarda la pila, que se usa para leer dibujos
	ld sp,hl			;c761
	ex de,hl			;c762   ; HL pasa a DE: la pila, que se usa para leer dibujos
	ld b,018h		;c763   ; 24 vueltas
pinta_la_red_de_arriba_6:
	pop de			;c765   ; DE, con lo que habia en BC
	pop de			;c766   ; DE otra vez, como en 0xC74B
	ld a,(hl)			;c767   ; lee el byte que toca
	pop de			;c768   ; DE, con lo que habia en HL
	and e			;c769
	or d			;c76a
	ld (hl),a			;c76b   ; lo guarda donde apunta HL
	inc hl			;c76c   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c76d   ; lee el byte que toca
	pop de			;c76e   ; saca DE, que se guardo antes de llegar aqui
	and e			;c76f
	or d			;c770
	ld (hl),a			;c771   ; lo guarda donde apunta HL
	ld de,0ffe7h		;c772   ; 25 menos, al sumarlo
	add hl,de			;c775   ; HL + 25 menos, al sumarlo
	djnz pinta_la_red_de_arriba_6		;c776   ; repite desde 0xC765, 24 vueltas
	ld sp,(0c7fch)		;c778   ; la pila, que se usa para leer dibujos
	ei			;c77c   ; vuelven las interrupciones, y con ellas la musica
	pop bc			;c77d   ; saca BC, que se guardo antes de llegar aqui
	pop de			;c77e   ; saca DE, que se guardo antes de llegar aqui
	pop hl			;c77f   ; saca HL, que se guardo antes de llegar aqui
	ret			;c780   ; fin de pinta_la_red_de_arriba
sitio_de_cada_uno_en_el_bufer:		; -
	ld ix,0cf86h		;c781   ; los jugadores del equipo 1
	ld de,00033h		;c785
	ld b,00ah		;c788   ; 10 vueltas
sitio_de_cada_uno_en_el_bufer_1:
	ld a,(ix+004h)		;c78a   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;c78d   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,sitio_de_cada_uno_en_el_bufer_2		;c78e   ; no: adelante, a 0xC7A1
	exx			;c790   ; cambia al otro juego de registros: su linea en la ventana
	ld b,(ix+000h)		;c791   ; su linea en la ventana
	ld c,(ix+001h)		;c794   ; su columna en la ventana
	call sitio_en_el_bufer		;c797   ; HL, segun B y C
	ld (ix+019h),l		;c79a   ; guarda donde cae en el bufer
	ld (ix+01ah),h		;c79d   ; guarda donde cae, byte alto
	exx			;c7a0   ; vuelve a los de antes
sitio_de_cada_uno_en_el_bufer_2:
	add ix,de		;c7a1   ; IX + DE
	djnz sitio_de_cada_uno_en_el_bufer_1		;c7a3   ; repite desde 0xC78A, 10 vueltas: si esta en la cancha
	ret			;c7a5   ; fin de sitio_de_cada_uno_en_el_bufer
relojes_de_las_dos_posesiones:		; -
	ld ix,0cf86h		;c7a6   ; los jugadores del equipo 1
	ld de,00033h		;c7aa
	ld b,00ah		;c7ad   ; 10 vueltas
relojes_de_las_dos_posesiones_1:
	ld a,(ix+004h)		;c7af   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	and a			;c7b2   ; es cero? (si esta en la cancha)
	jr z,relojes_de_las_dos_posesiones_2		;c7b3   ; si: adelante, a 0xC7EB
	bit 0,(ix+018h)		;c7b5   ; mira el bit 0: sus marcas
	jr z,relojes_de_las_dos_posesiones_2		;c7b9   ; si: adelante, a 0xC7EB
	ld a,(ix+011h)		;c7bb
	dec a			;c7be
	ld (ix+011h),a		;c7bf
	jr nz,relojes_de_las_dos_posesiones_2		;c7c2   ; no: adelante, a 0xC7EB
	add a,010h		;c7c4   ; A + 0x10
	ld (ix+011h),a		;c7c6
	ld a,(ix+014h)		;c7c9
	inc a			;c7cc
	daa			;c7cd
	ld (ix+014h),a		;c7ce
	ld a,(ix+012h)		;c7d1
	dec a			;c7d4
	ld (ix+012h),a		;c7d5
	jr nz,relojes_de_las_dos_posesiones_2		;c7d8   ; no: adelante, a 0xC7EB
	add a,03ch		;c7da   ; A + 0x3C
	ld (ix+012h),a		;c7dc
	ld (ix+014h),000h		;c7df
	ld a,(ix+013h)		;c7e3
	inc a			;c7e6
	daa			;c7e7
	ld (ix+013h),a		;c7e8
relojes_de_las_dos_posesiones_2:
	add ix,de		;c7eb   ; IX + DE
	djnz relojes_de_las_dos_posesiones_1		;c7ed   ; repite desde 0xC7AF, 10 vueltas: si esta en la cancha
	ret			;c7ef   ; fin de relojes_de_las_dos_posesiones

; ----------------------------------------------------------------------
; DATOS variables_del_partido: Camara, relojes, marcadores y sucesos
;   0xc7f0..0xc83a  (74 bytes)
DATA_variables_del_partido:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; c7f0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,071h,09ch,071h,09ch,000h,000h,000h,000h	; c800  ........q.q.....
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,0ffh,010h,030h,0ffh,010h,030h,000h	; c810  ...........0..0.
	defb 071h,09ch,071h,09ch,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; c820  q.q.............
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; c830  ..........

; ======================================================================
; CODIGO 0xc83a..0xc8a3  (105 bytes)
; ======================================================================


mira_campo_atras:		; Si vuelve a su campo despues de pasar
	ld a,(0b5d4h)		;c83a   ; si el juego esta parado
	and a			;c83d   ; es cero? (si el juego esta parado)
	ret nz			;c83e   ; sale de mira_campo_atras si no es cero: si el juego esta parado
	ld a,(0c825h)		;c83f   ; el suceso pedido
	cp 0ffh		;c842   ; es 0xFF? (el suceso pedido)
	ret nz			;c844   ; sale de mira_campo_atras si no es igual (el suceso pedido)
	ld a,(0be23h)		;c845   ; si el balon esta suelto
	rra			;c848   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret c			;c849   ; sale de mira_campo_atras si hay acarreo: si el balon esta suelto
	ld ix,0cf86h		;c84a   ; los jugadores del equipo 1
	ld de,00033h		;c84e   ; 51: para sumarlo
	ld b,00ah		;c851   ; 10 vueltas
mira_campo_atras_1:
	bit 0,(ix+018h)		;c853   ; mira el bit 0: sus marcas
	jr nz,mira_campo_atras_2		;c857   ; no: adelante, a 0xC85D: si el equipo 1 ya ha pasado de campo
	add ix,de		;c859   ; IX, 51 mas: a lo que sigue
	djnz mira_campo_atras_1		;c85b   ; repite desde 0xC853, 10 vueltas: mira el bit 0: sus marcas
mira_campo_atras_2:
	ld hl,0c8a3h		;c85d   ; si el equipo 1 ya ha pasado de campo
	bit 2,(ix+018h)		;c860   ; mira el bit 2: sus marcas
	jr z,mira_campo_atras_8		;c864   ; si: adelante, a 0xC89B: que tiempo se juega
	inc hl			;c866   ; HL al byte siguiente de si el equipo 1 ya ha pasado de campo
	ld a,(0c82ah)		;c867   ; que tiempo se juega
	and a			;c86a   ; es cero? (que tiempo se juega)
	jr nz,mira_campo_atras_7		;c86b   ; no: adelante, a 0xC892: su fila en la cancha
mira_campo_atras_3:
	ld a,(ix+002h)		;c86d   ; su fila en la cancha
	cp 01dh		;c870   ; su fila en la cancha: 0x1D?
	jr c,mira_campo_atras_6		;c872   ; si: adelante, a 0xC88F
mira_campo_atras_4:
	ld a,(hl)			;c874   ; lee si el equipo 1 ya ha pasado de campo
	and a			;c875   ; mira si A es cero
	ret z			;c876   ; sale de mira_campo_atras si es cero
	ld c,001h		;c877
	bit 2,(ix+018h)		;c879   ; mira el bit 2: sus marcas
	jr nz,mira_campo_atras_5		;c87d   ; no: adelante, a 0xC880: el suceso pedido
	inc c			;c87f
mira_campo_atras_5:
	ld a,c			;c880
	ld (0c825h),a		;c881   ; guarda el suceso pedido
	ld a,006h		;c884   ; 6, para el cartel que se ve
	ld (0a51fh),a		;c886   ; guarda el cartel que se ve
	ld a,018h		;c889   ; 0x18, para los cuadros que le quedan al cartel
	ld (0a520h),a		;c88b   ; guarda los cuadros que le quedan al cartel
	ret			;c88e   ; fin de mira_campo_atras
mira_campo_atras_6:
	ld (hl),0ffh		;c88f   ; 0xFF, en si el equipo 1 ya ha pasado de campo
	ret			;c891   ; fin de mira_campo_atras
mira_campo_atras_7:
	ld a,(ix+002h)		;c892   ; su fila en la cancha
	cp 01dh		;c895   ; su fila en la cancha: 0x1D?
	jr nc,mira_campo_atras_6		;c897   ; no: atras, a 0xC88F
	jr mira_campo_atras_4		;c899   ; atras, a 0xC874: mira el bit 2: sus marcas
mira_campo_atras_8:
	ld a,(0c82ah)		;c89b   ; que tiempo se juega
	and a			;c89e   ; es cero? (que tiempo se juega)
	jr z,mira_campo_atras_7		;c89f   ; si: atras, a 0xC892: su fila en la cancha
	jr mira_campo_atras_3		;c8a1   ; atras, a 0xC86D: su fila en la cancha

; ----------------------------------------------------------------------
; DATOS campo_atras: Si han pasado ya; y un trozo de programa que nadie
;   ejecuta
;   0xc8a3..0xc8c4  (33 bytes)
DATA_campo_atras:
	defb 000h,000h,021h,0e9h,0a8h,03ah,02ah,0c8h,087h,053h,05fh,019h,0cdh,06ch,09ch,0ddh	; c8a3  ..!..:*..S_..l..
	defb 0cbh,018h,056h,028h,002h,023h,023h,0cdh,06ch,09ch,0ddh,075h,007h,0ddh,074h,008h	; c8b3  ..V(.##.l..u..t.
	defb 0c9h	; c8c3

; ======================================================================
; CODIGO 0xc8c4..0xc978  (180 bytes)
; ======================================================================


mira_si_sale_del_campo:		; El que lleva el balon
	ld a,(0be23h)		;c8c4   ; si el balon esta suelto
	rra			;c8c7   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	ret c			;c8c8   ; sale de mira_si_sale_del_campo si hay acarreo: si el balon esta suelto
	ld a,(0b5d4h)		;c8c9   ; si el juego esta parado
	and a			;c8cc   ; es cero? (si el juego esta parado)
	ret nz			;c8cd   ; sale de mira_si_sale_del_campo si no es cero: si el juego esta parado
	ld a,(0c825h)		;c8ce   ; el suceso pedido
	cp 0ffh		;c8d1   ; es 0xFF? (el suceso pedido)
	ret nz			;c8d3   ; sale de mira_si_sale_del_campo si no es igual (el suceso pedido)
	ld ix,0cf86h		;c8d4   ; los jugadores del equipo 1
	ld de,00033h		;c8d8   ; 51: para sumarlo
	ld b,00ah		;c8db   ; 10 vueltas
mira_si_sale_del_campo_1:
	bit 0,(ix+018h)		;c8dd   ; mira el bit 0: sus marcas
	jr nz,mira_si_sale_del_campo_2		;c8e1   ; no: adelante, a 0xC8E8: mira el bit 2: sus marcas
	add ix,de		;c8e3   ; IX, 51 mas: a lo que sigue
	djnz mira_si_sale_del_campo_1		;c8e5   ; repite desde 0xC8DD, 10 vueltas: mira el bit 0: sus marcas
	ret			;c8e7   ; fin de mira_si_sale_del_campo
mira_si_sale_del_campo_2:
	ld c,002h		;c8e8
	bit 2,(ix+018h)		;c8ea   ; mira el bit 2: sus marcas
	jr z,mira_si_sale_del_campo_3		;c8ee   ; si: adelante, a 0xC8F2: su columna en la cancha
	ld c,000h		;c8f0
mira_si_sale_del_campo_3:
	ld a,(ix+003h)		;c8f2   ; su columna en la cancha
	cp 011h		;c8f5   ; su columna en la cancha: 0x11?
	jr c,mira_si_sale_del_campo_6		;c8f7   ; si: adelante, a 0xC913
	cp 02eh		;c8f9   ; su columna en la cancha: 0x2E?
	ret c			;c8fb   ; sale de mira_si_sale_del_campo si es menor
mira_si_sale_del_campo_4:
	ld a,c			;c8fc
	ld (0c825h),a		;c8fd   ; guarda el suceso pedido
	ld c,005h		;c900
	bit 2,(ix+018h)		;c902   ; mira el bit 2: sus marcas
	jr z,mira_si_sale_del_campo_5		;c906   ; si: adelante, a 0xC909: el cartel que se ve
	dec c			;c908
mira_si_sale_del_campo_5:
	ld a,c			;c909
	ld (0a51fh),a		;c90a   ; guarda el cartel que se ve
	ld a,020h		;c90d   ; 0x20, para los cuadros que le quedan al cartel
	ld (0a520h),a		;c90f   ; guarda los cuadros que le quedan al cartel
	ret			;c912   ; fin de mira_si_sale_del_campo
mira_si_sale_del_campo_6:
	inc c			;c913
	jr mira_si_sale_del_campo_4		;c914   ; atras, a 0xC8FC: el suceso pedido
coloca_a_los_demas:		; Alrededor del que saca
	exx			;c916   ; cambia al otro juego de registros: la fila del saque de banda
	ld hl,0a9adh		;c917   ; la fila del saque de banda
	ld b,(hl)			;c91a   ; B, de la fila del saque de banda
	inc hl			;c91b   ; HL al byte siguiente de la fila del saque de banda
	ld c,(hl)			;c91c   ; C, de la fila del saque de banda
	ld a,(0c82ah)		;c91d   ; que tiempo se juega
	add a,a			;c920   ; x 2: que tiempo se juega
	ld l,a			;c921   ; que tiempo se juega + que tiempo se juega, a L
	ld h,000h		;c922
	ld de,0c978h		;c924   ; -
	add hl,de			;c927   ; HL + -
	call lee_la_palabra		;c928   ; HL = lo que hay en HL
	bit 2,(ix+018h)		;c92b   ; mira el bit 2: sus marcas
	jr z,coloca_a_los_demas_1		;c92f   ; si: adelante, a 0xC933: HL = lo que hay en HL
	inc hl			;c931   ; HL al byte siguiente, para la proxima
	inc hl			;c932   ; HL al byte siguiente, para la proxima
coloca_a_los_demas_1:
	call lee_la_palabra		;c933   ; HL = lo que hay en HL
	exx			;c936   ; vuelve a los de antes: la rutina: -
	ld hl,0a5aah		;c937   ; la rutina: -
	ld de,00033h		;c93a
	ld b,005h		;c93d   ; 5 vueltas
coloca_a_los_demas_2:
	exx			;c93f   ; cambia al otro juego de registros
	ld a,(hl)			;c940   ; lee el byte que toca
	bit 7,a		;c941   ; bit 7 de -?
	jr z,coloca_a_los_demas_3		;c943   ; no: adelante, a 0xC94C: el rumbo guardado, o su fila de destino
	and 07fh		;c945   ; -: solo los bits de 0x7F
	ld d,a			;c947   ; -, a D
	ld a,b			;c948   ; 5 vueltas, a A
	sub d			;c949   ; 5 vueltas - -
	jr coloca_a_los_demas_4		;c94a   ; adelante, a 0xC94D: el rumbo guardado, o su fila de destino
coloca_a_los_demas_3:
	add a,b			;c94c   ; - + 5 vueltas
coloca_a_los_demas_4:
	ld (ix+026h),a		;c94d   ; guarda el rumbo guardado, o su fila de destino
	inc hl			;c950   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;c951   ; lee el byte que toca
	bit 7,a		;c952   ; bit 7 de -?
	jr z,coloca_a_los_demas_5		;c954   ; no: adelante, a 0xC95D: su columna de destino
	and 07fh		;c956   ; -: solo los bits de 0x7F
	ld e,a			;c958   ; -, a E
	ld a,c			;c959
	sub e			;c95a   ; A - -
	jr coloca_a_los_demas_6		;c95b   ; adelante, a 0xC95E: su columna de destino
coloca_a_los_demas_5:
	add a,c			;c95d   ; - + C
coloca_a_los_demas_6:
	ld (ix+027h),a		;c95e   ; guarda su columna de destino
	inc hl			;c961   ; HL al byte siguiente, para la proxima
	exx			;c962   ; vuelve a los de antes: mira el bit 1: sus marcas
	bit 1,(ix+018h)		;c963   ; mira el bit 1: sus marcas
	jr nz,coloca_a_los_demas_7		;c967   ; no: adelante, a 0xC973
	res 6,(ix+018h)		;c969   ; quita el bit 6: sus marcas
	ld (ix+00fh),l		;c96d   ; guarda su rutina
	ld (ix+010h),h		;c970   ; guarda su rutina, byte alto
coloca_a_los_demas_7:
	add ix,de		;c973   ; IX + DE
	djnz coloca_a_los_demas_2		;c975   ; repite desde 0xC93F, 5 vueltas
	ret			;c977   ; fin de coloca_a_los_demas

; ----------------------------------------------------------------------
; DATOS alrededor_del_que_saca: -
;   0xc978..0xc998  (32 bytes)
DATA_alrededor_del_que_saca:
	defb 07ch,0c9h,080h,0c9h,084h,0c9h,08eh,0c9h,08eh,0c9h,084h,0c9h,004h,086h,004h,006h	; c978  |...............
	defb 008h,086h,008h,006h,010h,000h,084h,086h,084h,006h,088h,086h,088h,006h,090h,000h	; c988  ................

; ======================================================================
; CODIGO 0xc998..0xc9ae  (22 bytes)
; ======================================================================


sitio_del_saque_de_banda:		; -
	ld a,(0c82ah)		;c998   ; que tiempo se juega
	add a,a			;c99b   ; x 2: que tiempo se juega
	ld l,a			;c99c   ; que tiempo se juega + que tiempo se juega, a L
	ld h,000h		;c99d
	ld de,0c9aeh		;c99f   ; -
	add hl,de			;c9a2   ; HL + -
	call lee_la_palabra		;c9a3   ; HL = lo que hay en HL
	bit 2,(ix+018h)		;c9a6   ; mira el bit 2: sus marcas
	ret z			;c9aa   ; sale de sitio_del_saque_de_banda si es cero: HL = lo que hay en HL
	inc hl			;c9ab   ; HL al byte siguiente, para la proxima
	inc hl			;c9ac   ; HL al byte siguiente, para la proxima
	ret			;c9ad   ; fin de sitio_del_saque_de_banda

; ----------------------------------------------------------------------
; DATOS saque_de_banda: -
;   0xc9ae..0xc9ba  (12 bytes)
DATA_saque_de_banda:
	defb 0b2h,0c9h,0b6h,0c9h,004h,01fh,035h,01fh,035h,01fh,004h,01fh	; c9ae  ......5.5...

; ======================================================================
; CODIGO 0xc9ba..0xc9d7  (29 bytes)
; ======================================================================


cuanto_lleva_pulsado:		; El boton
	ld hl,0c9d7h		;c9ba   ; lo que lleva pulsado el equipo 1
	bit 2,(ix+018h)		;c9bd   ; mira el bit 2: sus marcas
	jr z,cuanto_lleva_pulsado_1		;c9c1   ; si: adelante, a 0xC9C4: mira el bit 4: su rumbo y su boton
	inc hl			;c9c3   ; HL al byte siguiente de lo que lleva pulsado el equipo 1
cuanto_lleva_pulsado_1:
	bit 4,(ix+01dh)		;c9c4   ; mira el bit 4: su rumbo y su boton
	ret z			;c9c8   ; sale de cuanto_lleva_pulsado si es cero: mira el bit 4: su rumbo y su boton
	bit 4,(ix+020h)		;c9c9   ; mira el bit 4: su rumbo de antes
	jr z,cuanto_lleva_pulsado_2		;c9cd   ; si: adelante, a 0xC9D4
	ld a,(hl)			;c9cf   ; lee lo que lleva pulsado el equipo 1
	inc a			;c9d0   ; lo que lleva pulsado el equipo 1 + 1
	ret z			;c9d1   ; sale de cuanto_lleva_pulsado si es cero
	ld (hl),a			;c9d2   ; lo guarda en lo que lleva pulsado el equipo 1
	ret			;c9d3   ; fin de cuanto_lleva_pulsado
cuanto_lleva_pulsado_2:
	ld (hl),001h		;c9d4   ; 1, en lo que lleva pulsado el equipo 1
	ret			;c9d6   ; fin de cuanto_lleva_pulsado

; ----------------------------------------------------------------------
; DATOS lo_que_llevan_pulsado: -
;   0xc9d7..0xc9d9  (2 bytes)
DATA_lo_que_llevan_pulsado:
	defb 000h,000h	; c9d7

; ======================================================================
; CODIGO 0xc9d9..0xca9d  (196 bytes)
; ======================================================================


tiempo_muerto_del_equipo_2:		; Con la S; dos por parte
	ld a,(0b5d4h)		;c9d9   ; si el juego esta parado
	and a			;c9dc   ; es cero? (si el juego esta parado)
	ret z			;c9dd   ; sale de tiempo_muerto_del_equipo_2 si es cero: si el juego esta parado
	in a,(0aah)		;c9de   ; que fila del teclado
	and 0f0h		;c9e0   ; A: solo los bits de 0xF0
	or 005h		;c9e2   ; A, con los bits de 5 puestos
	out (0aah),a		;c9e4   ; que fila del teclado
	in a,(0a9h)		;c9e6   ; la fila del teclado
	and 001h		;c9e8   ; A: solo los bits de 1
	ret nz			;c9ea   ; sale de tiempo_muerto_del_equipo_2 si no es cero: la fila del teclado
	ld a,(0ca9dh)		;c9eb   ; los tiempos muertos del equipo 1
	cp 002h		;c9ee   ; los tiempos muertos del equipo 1: 2?
	ret z			;c9f0   ; sale de tiempo_muerto_del_equipo_2 si es igual (los tiempos muertos del equipo 1)
	inc a			;c9f1   ; los tiempos muertos del equipo 1 + 1
	ld (0ca9dh),a		;c9f2   ; guarda los tiempos muertos del equipo 1
	xor a			;c9f5   ; A a cero, para cuantas opciones ha elegido
	ld (0ca9fh),a		;c9f6   ; guarda cuantas opciones ha elegido
	call espera_que_suelten		;c9f9   ; -
	xor a			;c9fc   ; A a cero, para quien ha pedido el tiempo muerto
	ld (0caffh),a		;c9fd   ; guarda quien ha pedido el tiempo muerto
	di			;ca00   ; sin interrupciones mientras: de un color, y con su marco
	ld a,078h		;ca01
	call ventana_del_tiempo_muerto		;ca03   ; de un color, y con su marco
	call textos_del_tiempo_muerto		;ca06   ; defensa y ataque, cuatro opciones
elige_defensa_y_ataque:		; Con las teclas del 1 al 4
	call lee_la_opcion		;ca09   ; del 1 al 4
	call resalta_la_opcion		;ca0c   ; -
	call apunta_la_opcion		;ca0f   ; -
	ld a,(0ca9fh)		;ca12   ; cuantas opciones ha elegido
	cp 0ffh		;ca15   ; es 0xFF? (cuantas opciones ha elegido)
	jr nz,elige_defensa_y_ataque		;ca17   ; no: con las teclas del 1 al 4
	ld a,(041a3h)		;ca19   ; si juegan dos
	and a			;ca1c   ; es cero? (si juegan dos)
	jr nz,tiempo_muerto_del_equipo_1_1		;ca1d   ; no: adelante, a 0xCA3E: los tiempos muertos del equipo 2
	call espera_que_suelten		;ca1f   ; -
	call espera_una_tecla		;ca22   ; -
	jr borra_la_ventana		;ca25   ; -
tiempo_muerto_del_equipo_1:		; Con la J; dos por parte
	ld a,(0b5d4h)		;ca27   ; si el juego esta parado
	and a			;ca2a   ; es cero? (si el juego esta parado)
	ret z			;ca2b   ; sale de tiempo_muerto_del_equipo_1 si es cero: si el juego esta parado
	ld a,(041a3h)		;ca2c   ; si juegan dos
	and a			;ca2f   ; es cero? (si juegan dos)
	ret z			;ca30   ; sale de tiempo_muerto_del_equipo_1 si es cero: si juegan dos
	in a,(0aah)		;ca31   ; que fila del teclado
	and 0f0h		;ca33   ; A: solo los bits de 0xF0
	or 003h		;ca35   ; A, con los bits de 3 puestos
	out (0aah),a		;ca37   ; que fila del teclado
	in a,(0a9h)		;ca39   ; la fila del teclado
	and 080h		;ca3b   ; A: solo los bits de 0x80
	ret nz			;ca3d   ; sale de tiempo_muerto_del_equipo_1 si no es cero: la fila del teclado
tiempo_muerto_del_equipo_1_1:
	ld a,(0ca9eh)		;ca3e   ; los tiempos muertos del equipo 2
	cp 002h		;ca41   ; los tiempos muertos del equipo 2: 2?
	ret z			;ca43   ; sale de tiempo_muerto_del_equipo_1 si es igual (los tiempos muertos del equipo 2)
	inc a			;ca44   ; los tiempos muertos del equipo 2 + 1
	ld (0ca9eh),a		;ca45   ; guarda los tiempos muertos del equipo 2
	xor a			;ca48   ; A a cero, para cuantas opciones ha elegido
	ld (0ca9fh),a		;ca49   ; guarda cuantas opciones ha elegido
	call espera_que_suelten		;ca4c   ; -
	ld a,0ffh		;ca4f   ; 0xFF, para quien ha pedido el tiempo muerto
	ld (0caffh),a		;ca51   ; guarda quien ha pedido el tiempo muerto
	di			;ca54   ; sin interrupciones mientras: de un color, y con su marco
	ld a,078h		;ca55
	call ventana_del_tiempo_muerto		;ca57   ; de un color, y con su marco
	call textos_del_tiempo_muerto		;ca5a   ; defensa y ataque, cuatro opciones
elige_el_equipo_1:		; -
	call lee_la_opcion		;ca5d   ; del 1 al 4
	call resalta_la_opcion		;ca60   ; -
	call apunta_la_opcion		;ca63   ; -
	ld a,(0ca9fh)		;ca66   ; cuantas opciones ha elegido
	cp 0ffh		;ca69   ; es 0xFF? (cuantas opciones ha elegido)
	jr nz,elige_el_equipo_1		;ca6b   ; no: -
	call espera_que_suelten		;ca6d   ; -
	call espera_una_tecla		;ca70   ; -
borra_la_ventana:		; -
	ld h,041h		;ca73
	ld l,047h		;ca75
	ld a,(hl)			;ca77   ; lee el byte que toca
	ld (0ca87h),a		;ca78   ; lo escribe dentro de la instruccion de 0xCA86
	ld de,02180h		;ca7b
	ld b,0a0h		;ca7e   ; 160 vueltas
borra_la_ventana_1:
	push de			;ca80   ; guarda DE mientras llama a apunta_para_escribir_de
	ld c,014h		;ca81
borra_la_ventana_2:
	call apunta_para_escribir_de		;ca83   ; DE, la direccion de la VRAM
	ld a,000h		;ca86   ; el numero se escribe aqui desde 0xCA78
	out (098h),a		;ca88   ; a la VRAM
	ld a,e			;ca8a
	add a,040h		;ca8b   ; A + 0x40
	ld e,a			;ca8d
	ld a,000h		;ca8e
	adc a,d			;ca90
	ld d,a			;ca91
	dec c			;ca92
	jr nz,borra_la_ventana_2		;ca93   ; no: atras, a 0xCA83: DE, la direccion de la VRAM
	pop de			;ca95   ; DE otra vez: DE, en la VRAM
	call columna_siguiente		;ca96   ; DE, en la VRAM
	djnz borra_la_ventana_1		;ca99   ; repite desde 0xCA80, 160 vueltas: DE, la direccion de la VRAM
	ei			;ca9b   ; vuelven las interrupciones, y con ellas la musica
	ret			;ca9c   ; fin de borra_la_ventana

; ----------------------------------------------------------------------
; DATOS tiempos_muertos: Los que ha pedido cada uno
;   0xca9d..0xcaa0  (3 bytes)
DATA_tiempos_muertos:
	defb 000h,000h,000h	; ca9d

; ======================================================================
; CODIGO 0xcaa0..0xcad6  (54 bytes)
; ======================================================================


resalta_la_opcion:		; -
	ld a,(0cb77h)		;caa0   ; la opcion pulsada
	ld c,a			;caa3   ; la opcion pulsada, a C
	add a,a			;caa4   ; x 2: la opcion pulsada
	add a,c			;caa5   ; la opcion pulsada + la opcion pulsada + la opcion pulsada
	ld c,a			;caa6   ; la opcion pulsada + la opcion + la opcion pulsada, a C
	ld b,000h		;caa7   ; 0 vueltas
	ld hl,0cad6h		;caa9   ; -
	add hl,bc			;caac   ; - + BC
	ld b,(hl)			;caad   ; B, de -
	inc hl			;caae   ; HL al byte siguiente de -
	call lee_la_palabra		;caaf   ; HL = lo que hay en HL
	push hl			;cab2   ; guarda HL: hace falta para otra cosa
	ld h,041h		;cab3
	ld l,07ah		;cab5
	ld a,(hl)			;cab7   ; lee el byte que toca
	ld (0cac0h),a		;cab8   ; lo escribe dentro de la instruccion de 0xCABF
	pop hl			;cabb   ; HL otra vez: HL, la direccion de la VRAM
resalta_la_opcion_1:
	call apunta_para_escribir		;cabc   ; HL, la direccion de la VRAM
	ld a,000h		;cabf   ; el numero se escribe aqui desde 0xCAB8
	ld c,008h		;cac1
resalta_la_opcion_2:
	out (098h),a		;cac3   ; a la VRAM
	nop			;cac5
	nop			;cac6
	nop			;cac7
	dec c			;cac8
	jr nz,resalta_la_opcion_2		;cac9   ; no: atras, a 0xCAC3: a la VRAM
	ld a,l			;cacb
	add a,040h		;cacc   ; A + 0x40
	ld l,a			;cace
	ld a,000h		;cacf
	adc a,h			;cad1
	ld h,a			;cad2
	djnz resalta_la_opcion_1		;cad3   ; repite desde 0xCABC, B vueltas: HL, la direccion de la VRAM
	ret			;cad5   ; fin de resalta_la_opcion

; ----------------------------------------------------------------------
; DATOS sitio_de_cada_opcion: -
;   0xcad6..0xcae2  (12 bytes)
DATA_sitio_de_cada_opcion:
	defb 00ah,0e8h,022h,00ch,0b8h,022h,00ah,0e8h,02ah,00dh,078h,02ah	; cad6  ..".."..*.x*

; ======================================================================
; CODIGO 0xcae2..0xcaff  (29 bytes)
; ======================================================================


apunta_la_opcion:		; -
	ld ix,0cb2ch		;cae2   ; si el equipo 1 defiende en zona
	ld a,(0caffh)		;cae6   ; quien ha pedido el tiempo muerto
	and a			;cae9   ; es cero? (quien ha pedido el tiempo muerto)
	jr z,apunta_la_opcion_1		;caea   ; si: adelante, a 0xCAF0: la opcion pulsada
	ld ix,0cb30h		;caec   ; si el equipo 2 defiende en zona
apunta_la_opcion_1:
	ld a,(0cb77h)		;caf0   ; la opcion pulsada
	add a,a			;caf3   ; x 2: la opcion pulsada
	ld c,a			;caf4   ; la opcion pulsada + la opcion pulsada, a C
	ld b,000h		;caf5   ; B a cero: solo cuenta C
	ld hl,0cb00h		;caf7   ; 0xCB00: a lo que se suma
	add hl,bc			;cafa   ; 0xCB00: a lo que se suma + BC
	call lee_la_palabra		;cafb   ; HL = lo que hay en HL
	jp (hl)			;cafe   ; salta a donde diga HL

; ----------------------------------------------------------------------
; DATOS opcion_elegida: Y las cuatro rutinas
;   0xcaff..0xcb08  (9 bytes)
DATA_opcion_elegida:
	defb 000h,008h,0cbh,011h,0cbh,01ah,0cbh,023h,0cbh	; caff  .......#.

; ======================================================================
; CODIGO 0xcb08..0xcb2c  (36 bytes)
; ======================================================================


defensa_en_zona:		; -
	ld (ix+000h),0ffh		;cb08   ; su linea en la ventana: 0xFF
	ld (ix+001h),000h		;cb0c   ; su columna en la ventana, a cero
	ret			;cb10   ; fin de defensa_en_zona
defensa_al_hombre:		; -
	ld (ix+000h),000h		;cb11   ; su linea en la ventana, a cero
	ld (ix+001h),0ffh		;cb15   ; su columna en la ventana: 0xFF
	ret			;cb19   ; fin de defensa_al_hombre
ataque_estatico:		; -
	ld (ix+002h),0ffh		;cb1a   ; su fila en la cancha: 0xFF
	ld (ix+003h),000h		;cb1e   ; su columna en la cancha, a cero
	ret			;cb22   ; fin de ataque_estatico
ataque_presionante:		; -
	ld (ix+002h),000h		;cb23   ; su fila en la cancha, a cero
	ld (ix+003h),0ffh		;cb27   ; su columna en la cancha: 0xFF
	ret			;cb2b   ; fin de ataque_presionante

; ----------------------------------------------------------------------
; DATOS tacticas: Defensa en zona, al hombre, y ataque, de cada uno
;   0xcb2c..0xcb34  (8 bytes)
DATA_tacticas:
	defb 000h,000h,000h,000h,000h,000h,000h,000h	; cb2c  ........

; ======================================================================
; CODIGO 0xcb34..0xcb77  (67 bytes)
; ======================================================================


lee_la_opcion:		; Del 1 al 4
	ld hl,0cb78h		;cb34
	ld b,004h		;cb37   ; 4 vueltas
	xor a			;cb39   ; A a cero, para la opcion pulsada
	ld (0cb77h),a		;cb3a   ; guarda la opcion pulsada
	ld de,00004h		;cb3d   ; 4: para sumarlo
	ld a,(0ca9fh)		;cb40   ; cuantas opciones ha elegido
	and a			;cb43   ; es cero? (cuantas opciones ha elegido)
	jr z,lee_la_opcion_1		;cb44   ; si: adelante, a 0xCB4D: que fila del teclado
	add hl,de			;cb46   ; HL + 4: para sumarlo
	ld b,002h		;cb47   ; 2 vueltas
	ld a,b			;cb49   ; 2 vueltas, a A
	ld (0cb77h),a		;cb4a   ; guarda la opcion pulsada
lee_la_opcion_1:
	ld a,(hl)			;cb4d   ; lee el byte que toca
	inc hl			;cb4e   ; HL al byte siguiente, que es el que toca
	out (0aah),a		;cb4f   ; que fila del teclado
	in a,(0a9h)		;cb51   ; la fila del teclado
	and (hl)			;cb53   ; A, solo lo comun con 4: para sumarlo
	jr z,lee_la_opcion_2		;cb54   ; si: adelante, a 0xCB62: la opcion pulsada
	inc hl			;cb56   ; HL al byte siguiente, para la proxima
	ld a,(0cb77h)		;cb57   ; la opcion pulsada
	inc a			;cb5a   ; la opcion pulsada + 1
	ld (0cb77h),a		;cb5b   ; guarda la opcion pulsada
	djnz lee_la_opcion_1		;cb5e   ; repite desde 0xCB4D, 2 vueltas: que fila del teclado
	jr lee_la_opcion		;cb60   ; del 1 al 4
lee_la_opcion_2:
	ld a,(0cb77h)		;cb62   ; la opcion pulsada
	cp 002h		;cb65   ; la opcion pulsada: 2?
	jr nc,lee_la_opcion_4		;cb67   ; no: adelante, a 0xCB70: cuantas opciones ha elegido
	inc a			;cb69   ; la opcion pulsada + 1
	ld (0ca9fh),a		;cb6a   ; guarda cuantas opciones ha elegido
lee_la_opcion_3:
	jp espera_que_suelten		;cb6d   ; -
lee_la_opcion_4:
	ld a,0ffh		;cb70   ; 0xFF, para cuantas opciones ha elegido
	ld (0ca9fh),a		;cb72   ; guarda cuantas opciones ha elegido
	jr lee_la_opcion_3		;cb75   ; atras, a 0xCB6D: -

; ----------------------------------------------------------------------
; DATOS teclas_del_1_al_4: Fila y bit
;   0xcb77..0xcb80  (9 bytes)
DATA_teclas_del_1_al_4:
	defb 000h,000h,002h,000h,004h,000h,008h,000h,010h	; cb77  .........

; ======================================================================
; CODIGO 0xcb80..0xcbbe  (62 bytes)
; ======================================================================


lo_que_sigue_a_la_lista:		; -
	push hl			;cb80   ; guarda HL mientras llama a lee_la_palabra
	ex de,hl			;cb81   ; HL pasa a DE, y al reves
lo_que_sigue_a_la_lista_1:
	ld a,(hl)			;cb82   ; lee el byte que toca
	inc hl			;cb83   ; HL al byte siguiente, para la proxima
	cp 0ffh		;cb84   ; es 0xFF?
	jr nz,lo_que_sigue_a_la_lista_1		;cb86   ; no: atras, a 0xCB82: HL = lo que hay en HL
	call lee_la_palabra		;cb88   ; HL = lo que hay en HL
	ex de,hl			;cb8b   ; HL pasa a DE: HL = lo que hay en HL
	pop hl			;cb8c   ; HL otra vez, como en 0xCB80
	ret			;cb8d   ; fin de lo_que_sigue_a_la_lista
olvida_los_rumbos:		; -
	ld hl,0cbbeh		;cb8e   ; cuanto llevan parados
	ld de,0cbbfh		;cb91
	ld bc,00009h		;cb94   ; 9 bytes
	ld (hl),b			;cb97   ; guarda 9 bytes, byte alto en cuanto llevan parados
	ldir		;cb98   ; copia cuanto llevan parados
	ret			;cb9a   ; fin de olvida_los_rumbos
cuanto_llevan_parados:		; -
	ld ix,0cf86h		;cb9b   ; los jugadores del equipo 1
	ld de,00033h		;cb9f
	ld hl,0cbbeh		;cba2   ; cuanto llevan parados
	ld b,00ah		;cba5   ; 10 vueltas
cuanto_llevan_parados_1:
	ld a,(ix+01dh)		;cba7   ; su rumbo y su boton
	and 00fh		;cbaa   ; su rumbo y su boton: solo los bits de 0x0F
	jr z,cuanto_llevan_parados_2		;cbac   ; si: adelante, a 0xCBB2
	ld (hl),000h		;cbae   ; 0, en cuanto llevan parados
	jr cuanto_llevan_parados_3		;cbb0   ; adelante, a 0xCBB8
cuanto_llevan_parados_2:
	ld a,(hl)			;cbb2   ; lee cuanto llevan parados
	cp 0ffh		;cbb3   ; es 0xFF?
	jr z,cuanto_llevan_parados_3		;cbb5   ; si: adelante, a 0xCBB8
	inc (hl)			;cbb7   ; cuanto llevan parados + 1
cuanto_llevan_parados_3:
	inc hl			;cbb8   ; HL al byte siguiente de cuanto llevan parados
	add ix,de		;cbb9   ; IX + DE
	djnz cuanto_llevan_parados_1		;cbbb   ; repite desde 0xCBA7, 10 vueltas: su rumbo y su boton
	ret			;cbbd   ; fin de cuanto_llevan_parados

; ----------------------------------------------------------------------
; DATOS cuadros_parados: De los diez
;   0xcbbe..0xcbc8  (10 bytes)
DATA_cuadros_parados:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cbbe  ..........

; ======================================================================
; CODIGO 0xcbc8..0xcbe9  (33 bytes)
; ======================================================================


distancias_del_equipo_1:		; De cada uno a su rival mas cercano
	ld hl,0cbe9h		;cbc8   ; cinco parejas
	ld ix,0cf86h		;cbcb   ; los jugadores del equipo 1
distancias_del_equipo_1_1:
	ld de,00033h		;cbcf
	ld b,005h		;cbd2   ; 5 vueltas
distancias_del_equipo_1_2:
	push bc			;cbd4   ; guarda BC mientras llama a rival_mas_cercano y distancia_entre_dos
	push de			;cbd5   ; guarda DE mientras llama a rival_mas_cercano y distancia_entre_dos
	push hl			;cbd6   ; guarda HL mientras llama a rival_mas_cercano y distancia_entre_dos
	call rival_mas_cercano		;cbd7   ; IY, y a que distancia
	call distancia_entre_dos		;cbda   ; D y E
	pop hl			;cbdd   ; HL otra vez, como en 0xCBD6
	ld (hl),d			;cbde
	inc hl			;cbdf   ; HL al byte siguiente, que es el que toca
	ld (hl),e			;cbe0
	inc hl			;cbe1   ; HL al byte siguiente, para la proxima
	pop de			;cbe2   ; DE otra vez, como en 0xCBD5
	pop bc			;cbe3   ; BC otra vez, como en 0xCBD4
	add ix,de		;cbe4   ; IX + DE
	djnz distancias_del_equipo_1_2		;cbe6   ; repite desde 0xCBD4, 5 vueltas: IY, y a que distancia
	ret			;cbe8   ; fin de distancias_del_equipo_1

; ----------------------------------------------------------------------
; DATOS distancia_al_rival_del_equipo_1: Cinco parejas
;   0xcbe9..0xcbf3  (10 bytes)
DATA_distancia_al_rival_del_equipo_1:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cbe9  ..........

; ======================================================================
; CODIGO 0xcbf3..0xcbfc  (9 bytes)
; ======================================================================


distancias_del_equipo_2:		; De cada uno a su rival mas cercano
	ld hl,0cbfch		;cbf3   ; cinco parejas
	ld ix,0d085h		;cbf6   ; los jugadores del equipo 2
	jr $-43		;cbfa   ; atras, a 0xCBCF: 5 vueltas

; ----------------------------------------------------------------------
; DATOS distancia_al_rival_del_equipo_2: Cinco parejas
;   0xcbfc..0xcc06  (10 bytes)
DATA_distancia_al_rival_del_equipo_2:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cbfc  ..........

; ======================================================================
; CODIGO 0xcc06..0xcd60  (346 bytes)
; ======================================================================


companiero_mas_libre:		; IY
	ld hl,0ffffh		;cc06
	ld (0b3a9h),hl		;cc09   ; guarda el mas cercano
	xor a			;cc0c   ; A a cero, para las columnas al mas cercano
	ld (0b3a8h),a		;cc0d   ; guarda las columnas al mas cercano
	ld (0b3a7h),a		;cc10   ; guarda las filas al mas cercano
	ld hl,0cbe9h		;cc13   ; cinco parejas
	ld iy,0cf86h		;cc16   ; los jugadores del equipo 1
	bit 2,(ix+018h)		;cc1a   ; mira el bit 2: sus marcas
	jr z,companiero_mas_libre_1		;cc1e   ; si: adelante, a 0xCC27: 5 vueltas
	ld hl,0cbfch		;cc20   ; cinco parejas
	ld iy,0d085h		;cc23   ; los jugadores del equipo 2
companiero_mas_libre_1:
	ld b,005h		;cc27   ; 5 vueltas
companiero_mas_libre_2:
	ld a,(ix+009h)		;cc29   ; su puesto
	cp (iy+009h)		;cc2c   ; su puesto
	jr z,companiero_mas_libre_3		;cc2f   ; si: adelante, a 0xCC54
	ld a,(iy+004h)		;cc31   ; si esta en la cancha: 1, se ve; 2, fuera de la ventana
	rra			;cc34   ; si esta en la cancha: a la derecha: el bit 0 sale al acarreo
	jr nc,companiero_mas_libre_3		;cc35   ; no: adelante, a 0xCC54
	push hl			;cc37   ; guarda HL mientras llama a lee_la_palabra
	call lee_la_palabra		;cc38   ; HL = lo que hay en HL
	ex de,hl			;cc3b   ; HL pasa a DE: HL = lo que hay en HL
	pop hl			;cc3c   ; HL otra vez: las filas al mas cercano
	ld a,(0b3a7h)		;cc3d   ; las filas al mas cercano
	cp e			;cc40   ; las filas al mas cercano, contra E
	jr nc,companiero_mas_libre_3		;cc41   ; no: adelante, a 0xCC54
	ld a,(0b3a8h)		;cc43   ; las columnas al mas cercano
	cp d			;cc46   ; las columnas al mas cercano, contra D
	jr nc,companiero_mas_libre_3		;cc47   ; no: adelante, a 0xCC54
	ld (0b3a8h),a		;cc49   ; guarda las columnas al mas cercano
	ld a,e			;cc4c
	ld (0b3a7h),a		;cc4d   ; guarda las filas al mas cercano
	ld (0b3a9h),iy		;cc50   ; guarda el mas cercano
companiero_mas_libre_3:
	ld de,00033h		;cc54   ; 51: para sumarlo
	add iy,de		;cc57   ; IY, 51 mas: a lo que sigue
	inc hl			;cc59   ; HL al byte siguiente, para la proxima
	inc hl			;cc5a   ; HL al byte siguiente, para la proxima
	djnz companiero_mas_libre_2		;cc5b   ; repite desde 0xCC29, 5 vueltas: su puesto
	ld iy,(0b3a9h)		;cc5d   ; el mas cercano
	ret			;cc61   ; fin de companiero_mas_libre
atacante_va_a_su_sitio:		; -
	bit 0,(ix+018h)		;cc62   ; mira el bit 0: sus marcas
	jr nz,atacante_va_a_su_sitio_2		;cc66   ; no: adelante, a 0xCC84: su rumbo y su boton, a cero
	call corre_a_por_el_balon		;cc68   ; si esta suelto
	call lejos_de_su_sitio_de_ataque		;cc6b   ; -
	push hl			;cc6e   ; guarda HL: hace falta para otra cosa
	dec hl			;cc6f   ; HL, al byte de antes
	dec hl			;cc70   ; HL, al byte de antes
	ld (atacante_va_a_su_sitio_1+1),hl		;cc71   ; lo escribe dentro de la instruccion de 0xCC7E
	pop hl			;cc74   ; HL otra vez, como en 0xCC6E
	ld a,b			;cc75
	cp (hl)			;cc76
	jr nc,atacante_va_a_su_sitio_1		;cc77   ; no: adelante, a 0xCC7E
	inc hl			;cc79   ; HL al byte siguiente, que es el que toca
	ld a,c			;cc7a
	cp (hl)			;cc7b
	jr c,atacante_va_a_su_sitio_2		;cc7c   ; si: adelante, a 0xCC84: su rumbo y su boton, a cero
atacante_va_a_su_sitio_1:
	ld hl,00000h		;cc7e
	jp atacante_se_acerca		;cc81   ; -
atacante_va_a_su_sitio_2:
	ld (ix+01dh),000h		;cc84   ; su rumbo y su boton, a cero
	ld hl,0cd64h		;cc88   ; la rutina: otra jugada
	ld (ix+00fh),l		;cc8b   ; guarda su rutina
	ld (ix+010h),h		;cc8e   ; guarda su rutina, byte alto
	jp sigue_su_animacion		;cc91   ; -
atacante_va_a_su_sitio_3:
	ld hl,09152h		;cc94   ; cinco por equipo
	bit 2,(ix+018h)		;cc97   ; mira el bit 2: sus marcas
	jr z,atacante_va_a_su_sitio_4		;cc9b   ; si: adelante, a 0xCCA0: su puesto
	ld hl,09157h		;cc9d   ; 0x9157: a lo que se suma
atacante_va_a_su_sitio_4:
	ld c,(ix+009h)		;cca0   ; su puesto
	ld b,000h		;cca3   ; B a cero: solo cuenta C
	add hl,bc			;cca5   ; 0x9157: a lo que se suma + BC
	ld a,(hl)			;cca6   ; lee el byte que toca
	ret			;cca7   ; fin de atacante_va_a_su_sitio
atacante_hace_su_jugada:		; Una de ocho, al azar
	call corre_a_por_el_balon		;cca8   ; si esta suelto
	res 6,(ix+018h)		;ccab   ; quita el bit 6: sus marcas
	call atacante_va_a_su_sitio_3		;ccaf   ; atras, a 0xCC94: cinco por equipo
	and a			;ccb2   ; mira si A es cero
	jr z,atacante_hace_su_jugada_3		;ccb3   ; si: adelante, a 0xCCE3: por donde va su jugada
	ld (hl),000h		;ccb5
	ld hl,086b8h		;ccb7   ; donde estan las de cada puesto, para cada mitad y equipo
	bit 2,(ix+018h)		;ccba   ; mira el bit 2: sus marcas
	jr z,atacante_hace_su_jugada_1		;ccbe   ; si: adelante, a 0xCCC3: que tiempo se juega
	ld hl,086cch		;ccc0   ; 0x86CC: a lo que se suma
atacante_hace_su_jugada_1:
	ld de,0000ah		;ccc3   ; 10: para sumarlo
	ld a,(0c82ah)		;ccc6   ; que tiempo se juega
	and a			;ccc9   ; es cero? (que tiempo se juega)
	jr z,atacante_hace_su_jugada_2		;ccca   ; si: adelante, a 0xCCCD: su puesto
	add hl,de			;cccc   ; 0x86CC: a lo que se suma + 10: para sumarlo
atacante_hace_su_jugada_2:
	ld a,(ix+009h)		;cccd   ; su puesto
	add a,a			;ccd0   ; x 2: su puesto
	ld e,a			;ccd1   ; su puesto + su puesto, a E
	add hl,de			;ccd2   ; 0x86CC: a lo que se suma + DE
	call lee_la_palabra		;ccd3   ; HL = lo que hay en HL
	call al_azar		;ccd6   ; con el registro R
	and 007h		;ccd9   ; A: solo los bits de 7
	add a,a			;ccdb   ; dos bytes por jugada
	ld e,a			;ccdc
	add hl,de			;ccdd   ; HL + DE
	call lee_la_palabra		;ccde   ; HL = lo que hay en HL
	jr atacante_hace_su_jugada_4		;cce1   ; adelante, a 0xCCE9: si el equipo 1 ataca presionando
atacante_hace_su_jugada_3:
	ld l,(ix+02bh)		;cce3   ; por donde va su jugada
	ld h,(ix+02ch)		;cce6   ; por donde va su jugada, byte alto
atacante_hace_su_jugada_4:
	push hl			;cce9   ; guarda HL: hace falta para otra cosa (si el equipo 1 ataca presionando)
	ld hl,0cb2fh		;ccea   ; si el equipo 1 ataca presionando
	bit 2,(ix+018h)		;cced   ; mira el bit 2: sus marcas
	jr z,atacante_hace_su_jugada_5		;ccf1   ; si: adelante, a 0xCCF6
	ld hl,0cb33h		;ccf3   ; si el equipo 2 ataca presionando
atacante_hace_su_jugada_5:
	ld a,(hl)			;ccf6   ; lee si el equipo 2 ataca presionando
	pop hl			;ccf7   ; HL otra vez: C, el rumbo
	and a			;ccf8   ; mira si A es cero
	jr z,atacante_hace_su_jugada_8		;ccf9   ; si: adelante, a 0xCD1A: su fila en la cancha
	push hl			;ccfb   ; guarda HL mientras llama a rumbo_y_distancia_al_aro
	call rumbo_y_distancia_al_aro		;ccfc   ; C, el rumbo
	ld a,(ix+002h)		;ccff   ; su fila en la cancha
	cp (hl)			;cd02   ; su fila en la cancha, contra .
	pop hl			;cd03   ; HL otra vez, como en 0xCCFB
	jr c,atacante_hace_su_jugada_7		;cd04   ; si: adelante, a 0xCD15
	ld a,(hl)			;cd06   ; lee el byte que toca
	add a,006h		;cd07   ; A + 6
atacante_hace_su_jugada_6:
	ld b,a			;cd09
	inc hl			;cd0a   ; HL al byte siguiente, que es el que toca
	ld c,(hl)			;cd0b
	call rumbo_a_un_sitio		;cd0c   ; E, para llegar a B, C
	ld (ix+01dh),e		;cd0f   ; guarda su rumbo y su boton
	ld a,e			;cd12
	jr atacante_hace_su_jugada_13		;cd13   ; adelante, a 0xCD42: por donde va su jugada
atacante_hace_su_jugada_7:
	ld a,(hl)			;cd15   ; lee el byte que toca
	sub 006h		;cd16   ; A - 6
	jr atacante_hace_su_jugada_6		;cd18   ; atras, a 0xCD09: E, para llegar a B, C
atacante_hace_su_jugada_8:
	ld a,(hl)			;cd1a   ; lee el byte que toca
	cp 0ffh		;cd1b   ; es 0xFF?
	jr z,atacante_hace_su_jugada_14		;cd1d   ; si: adelante, a 0xCD50: su rumbo y su boton, a cero
	ld c,000h		;cd1f
	ld a,(ix+002h)		;cd21   ; su fila en la cancha
	cp (hl)			;cd24   ; su fila en la cancha, contra .
	jr z,atacante_hace_su_jugada_10		;cd25   ; si: adelante, a 0xCD2F: su columna en la cancha
	jr c,atacante_hace_su_jugada_9		;cd27   ; si: adelante, a 0xCD2D: su columna en la cancha
	set 2,c		;cd29   ; pone el bit 2 de C
	jr atacante_hace_su_jugada_10		;cd2b   ; adelante, a 0xCD2F: su columna en la cancha
atacante_hace_su_jugada_9:
	set 3,c		;cd2d   ; pone el bit 3 de C
atacante_hace_su_jugada_10:
	inc hl			;cd2f   ; HL al byte siguiente, que es el que toca
	ld a,(ix+003h)		;cd30   ; su columna en la cancha
	cp (hl)			;cd33   ; su columna en la cancha, contra .
	jr z,atacante_hace_su_jugada_12		;cd34   ; si: adelante, a 0xCD3E: su rumbo y su boton
	jr c,atacante_hace_su_jugada_11		;cd36   ; si: adelante, a 0xCD3C: su rumbo y su boton
	set 1,c		;cd38   ; pone el bit 1 de C
	jr atacante_hace_su_jugada_12		;cd3a   ; adelante, a 0xCD3E: su rumbo y su boton
atacante_hace_su_jugada_11:
	set 0,c		;cd3c   ; pone el bit 0 de C
atacante_hace_su_jugada_12:
	ld a,c			;cd3e
	ld (ix+01dh),c		;cd3f   ; guarda su rumbo y su boton
atacante_hace_su_jugada_13:
	and a			;cd42   ; mira si A es cero
	jp nz,sigue_su_animacion		;cd43   ; no: -
	inc hl			;cd46   ; HL al byte siguiente, para la proxima
	ld (ix+02bh),l		;cd47   ; guarda por donde va su jugada
	ld (ix+02ch),h		;cd4a   ; guarda por donde va su jugada, byte alto
	jp sigue_su_animacion		;cd4d   ; -
atacante_hace_su_jugada_14:
	ld (ix+01dh),000h		;cd50   ; su rumbo y su boton, a cero
	ld hl,0cd64h		;cd54   ; la rutina: otra jugada
	ld (ix+00fh),l		;cd57   ; guarda su rutina
	ld (ix+010h),h		;cd5a   ; guarda su rutina, byte alto
	jp sigue_su_animacion		;cd5d   ; -

; ----------------------------------------------------------------------
; DATOS suelto_CD60: Sin uso
;   0xcd60..0xcd64  (4 bytes)
DATA_suelto_CD60:
	defb 004h,008h,008h,004h	; cd60

; ======================================================================
; CODIGO 0xcd64..0xce66  (258 bytes)
; ======================================================================


atacante_al_llegar:		; Otra jugada
	bit 0,(ix+018h)		;cd64   ; mira el bit 0: sus marcas
	jp nz,atacante_con_el_balon		;cd68   ; no: tira si esta cerca y le toca
	ld a,(0be23h)		;cd6b   ; si el balon esta suelto
	rra			;cd6e   ; si el balon esta suelto: a la derecha: el bit 0 sale al acarreo
	jr nc,atacante_al_llegar_1		;cd6f   ; no: adelante, a 0xCD7D: donde estan las de cada puesto
	ld a,(ix+018h)		;cd71   ; sus marcas
	and 004h		;cd74   ; sus marcas: solo los bits de 4
	ld c,a			;cd76   ; sus marcas, a C
	ld a,(0c82eh)		;cd77   ; que equipo lleva el balon
	cp c			;cd7a   ; que equipo lleva el balon, contra sus marcas
	jr nz,atacante_al_llegar_1		;cd7b   ; no: adelante, a 0xCD7D: donde estan las de cada puesto
atacante_al_llegar_1:
	ld hl,086b8h		;cd7d   ; donde estan las de cada puesto, para cada mitad y equipo
	bit 2,(ix+018h)		;cd80   ; mira el bit 2: sus marcas
	jr z,atacante_al_llegar_2		;cd84   ; si: adelante, a 0xCD89: que tiempo se juega
	ld hl,086cch		;cd86   ; 0x86CC: a lo que se suma
atacante_al_llegar_2:
	ld de,0000ah		;cd89   ; 10: para sumarlo
	ld a,(0c82ah)		;cd8c   ; que tiempo se juega
	and a			;cd8f   ; es cero? (que tiempo se juega)
	jr z,atacante_al_llegar_3		;cd90   ; si: adelante, a 0xCD93: su puesto
	add hl,de			;cd92   ; 0x86CC: a lo que se suma + 10: para sumarlo
atacante_al_llegar_3:
	ld a,(ix+009h)		;cd93   ; su puesto
	add a,a			;cd96   ; x 2: su puesto
	ld e,a			;cd97   ; su puesto + su puesto, a E
	add hl,de			;cd98   ; 0x86CC: a lo que se suma + DE
	call lee_la_palabra		;cd99   ; HL = lo que hay en HL
	call al_azar		;cd9c   ; con el registro R
	and 007h		;cd9f   ; A: solo los bits de 7
	add a,a			;cda1   ; dos bytes por jugada
	ld e,a			;cda2
	add hl,de			;cda3   ; HL + DE
	call lee_la_palabra		;cda4   ; HL = lo que hay en HL
	ld (ix+02bh),l		;cda7   ; guarda por donde va su jugada
	ld (ix+02ch),h		;cdaa   ; guarda por donde va su jugada, byte alto
	ld hl,0cca8h		;cdad   ; la rutina: una de ocho, al azar
	ld (ix+00fh),l		;cdb0   ; guarda su rutina
	ld (ix+010h),h		;cdb3   ; guarda su rutina, byte alto
	ld (ix+01dh),000h		;cdb6   ; su rumbo y su boton, a cero
	jp sigue_su_animacion		;cdba   ; -
atacante_con_el_balon:		; Tira si esta cerca y le toca; si lo cubren, pasa
	call rumbo_y_distancia_al_aro		;cdbd   ; C, el rumbo
	ex af,af'			;cdc0   ; guarda A en el otro juego: su puesto
	ld a,(ix+009h)		;cdc1   ; su puesto
	add a,a			;cdc4   ; x 2: su puesto
	ld c,a			;cdc5   ; su puesto + su puesto, a C
	ld b,000h		;cdc6   ; B a cero: solo cuenta C
	ld hl,0ce66h		;cdc8   ; por puesto
	add hl,bc			;cdcb   ; por puesto + BC
	ld a,(hl)			;cdcc   ; lee por puesto
	cp d			;cdcd   ; por puesto, contra D
	jr c,atacante_con_el_balon_2		;cdce   ; si: adelante, a 0xCE05: IY, y a que distancia
	inc hl			;cdd0   ; HL al byte siguiente de por puesto
	ld a,(hl)			;cdd1   ; lee por puesto
	cp e			;cdd2   ; por puesto, contra E
	jr c,atacante_con_el_balon_2		;cdd3   ; si: adelante, a 0xCE05: IY, y a que distancia
	ex af,af'			;cdd5   ; recupera el A guardado: su rumbo de antes
	and 00fh		;cdd6   ; A: solo los bits de 0x0F
	ld c,a			;cdd8
	ld a,(ix+020h)		;cdd9   ; su rumbo de antes
	cp c			;cddc   ; su rumbo de antes, contra C
	jr nz,atacante_con_el_balon_1		;cddd   ; no: adelante, a 0xCDFF: su rumbo y su boton
	ld (ix+01dh),010h		;cddf   ; su rumbo y su boton: 0x10
	ld l,(ix+00fh)		;cde3   ; su rutina
	ld h,(ix+010h)		;cde6   ; su rutina, byte alto
	ld (ix+021h),l		;cde9   ; guarda la rutina a la que volvera
	ld (ix+022h),h		;cdec   ; guarda la rutina a la que volvera, byte alto
	ld hl,0ce70h		;cdef   ; la rutina: -
	ld (ix+00fh),l		;cdf2   ; guarda su rutina
	ld (ix+010h),h		;cdf5   ; guarda su rutina, byte alto
	ld (ix+02dh),008h		;cdf8   ; los cuadros que espera: 8
	jp sigue_su_animacion		;cdfc   ; -
atacante_con_el_balon_1:
	ld (ix+01dh),c		;cdff   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;ce02   ; -
atacante_con_el_balon_2:
	call rival_mas_cercano		;ce05   ; IY, y a que distancia
	ld a,d			;ce08
	cp 002h		;ce09   ; 2?
	jr nz,atacante_con_el_balon_10		;ce0b   ; no: adelante, a 0xCE5F: su rumbo y su boton
	ld a,e			;ce0d
	cp 003h		;ce0e   ; 3?
	jr nz,atacante_con_el_balon_10		;ce10   ; no: adelante, a 0xCE5F: su rumbo y su boton
	call companiero_mas_libre		;ce12   ; IY
	push iy		;ce15   ; IY pasa a DE
	pop de			;ce17   ; y ya esta en DE
	ld a,d			;ce18
	cp 0ffh		;ce19   ; es 0xFF?
	jr nz,atacante_con_el_balon_3		;ce1b   ; no: adelante, a 0xCE20: su fila en la cancha
	cp e			;ce1d
	jr z,atacante_con_el_balon_10		;ce1e   ; si: adelante, a 0xCE5F: su rumbo y su boton
atacante_con_el_balon_3:
	ld a,(ix+002h)		;ce20   ; su fila en la cancha
	cp (iy+002h)		;ce23   ; su fila en la cancha
	jr c,atacante_con_el_balon_4		;ce26   ; si: adelante, a 0xCE2D: su fila en la cancha
	sub (iy+002h)		;ce28   ; su fila en la cancha
	jr atacante_con_el_balon_5		;ce2b   ; adelante, a 0xCE33: su fila en la cancha
atacante_con_el_balon_4:
	ld a,(iy+002h)		;ce2d   ; su fila en la cancha
	sub (ix+002h)		;ce30   ; su fila en la cancha
atacante_con_el_balon_5:
	cp 009h		;ce33   ; su fila en la cancha: 9?
	jr nc,atacante_con_el_balon_10		;ce35   ; no: adelante, a 0xCE5F: su rumbo y su boton
	ld c,010h		;ce37
	ld a,(ix+002h)		;ce39   ; su fila en la cancha
	cp (iy+002h)		;ce3c   ; su fila en la cancha
	jr z,atacante_con_el_balon_7		;ce3f   ; si: adelante, a 0xCE49: su columna en la cancha
	jr c,atacante_con_el_balon_6		;ce41   ; si: adelante, a 0xCE47: su columna en la cancha
	set 2,c		;ce43   ; pone el bit 2 de C
	jr atacante_con_el_balon_7		;ce45   ; adelante, a 0xCE49: su columna en la cancha
atacante_con_el_balon_6:
	set 3,c		;ce47   ; pone el bit 3 de C
atacante_con_el_balon_7:
	ld a,(ix+003h)		;ce49   ; su columna en la cancha
	cp (iy+003h)		;ce4c   ; su columna en la cancha
	jr z,atacante_con_el_balon_9		;ce4f   ; si: adelante, a 0xCE59: su rumbo y su boton
	jr c,atacante_con_el_balon_8		;ce51   ; si: adelante, a 0xCE57: su rumbo y su boton
	set 1,c		;ce53   ; pone el bit 1 de C
	jr atacante_con_el_balon_9		;ce55   ; adelante, a 0xCE59: su rumbo y su boton
atacante_con_el_balon_8:
	set 0,c		;ce57   ; pone el bit 0 de C
atacante_con_el_balon_9:
	ld (ix+01dh),c		;ce59   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;ce5c   ; -
atacante_con_el_balon_10:
	ex af,af'			;ce5f   ; guarda A en el otro juego: su rumbo y su boton
	ld (ix+01dh),a		;ce60   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;ce63   ; -

; ----------------------------------------------------------------------
; DATOS desde_donde_tira: Por puesto: distancia y columnas
;   0xce66..0xce70  (10 bytes)
DATA_desde_donde_tira:
	defb 00ah,002h,00dh,002h,00bh,002h,009h,002h,007h,002h	; ce66  ..........

; ======================================================================
; CODIGO 0xce70..0xceea  (122 bytes)
; ======================================================================


atacante_suelta_el_boton:		; -
	ld (ix+01dh),000h		;ce70   ; su rumbo y su boton, a cero
	dec (ix+02dh)		;ce74   ; los cuadros que espera, uno menos
	jp nz,sigue_su_animacion		;ce77   ; no: -
	ld l,(ix+021h)		;ce7a   ; la rutina a la que volvera
	ld h,(ix+022h)		;ce7d   ; la rutina a la que volvera, byte alto
	ld (ix+00fh),l		;ce80   ; guarda su rutina
	ld (ix+010h),h		;ce83   ; guarda su rutina, byte alto
	jp sigue_su_animacion		;ce86   ; -
atacante_se_acerca:		; -
	ld c,000h		;ce89
	ld a,(ix+002h)		;ce8b   ; su fila en la cancha
	cp (hl)			;ce8e   ; su fila en la cancha, contra .
	jr z,atacante_se_acerca_2		;ce8f   ; si: adelante, a 0xCE99: su columna en la cancha
	jr c,atacante_se_acerca_1		;ce91   ; si: adelante, a 0xCE97: su columna en la cancha
	set 2,c		;ce93   ; pone el bit 2 de C
	jr atacante_se_acerca_2		;ce95   ; adelante, a 0xCE99: su columna en la cancha
atacante_se_acerca_1:
	set 3,c		;ce97   ; pone el bit 3 de C
atacante_se_acerca_2:
	inc hl			;ce99   ; HL al byte siguiente, que es el que toca
	ld a,(ix+003h)		;ce9a   ; su columna en la cancha
	cp (hl)			;ce9d   ; su columna en la cancha, contra .
	jr z,atacante_se_acerca_3		;ce9e   ; si: adelante, a 0xCEA4: su rumbo y su boton
	jr c,atacante_se_acerca_4		;cea0   ; si: adelante, a 0xCEAA
	set 1,c		;cea2   ; pone el bit 1 de C
atacante_se_acerca_3:
	ld (ix+01dh),c		;cea4   ; guarda su rumbo y su boton
	jp sigue_su_animacion		;cea7   ; -
atacante_se_acerca_4:
	set 0,c		;ceaa   ; pone el bit 0 de C
	jr atacante_se_acerca_3		;ceac   ; atras, a 0xCEA4: su rumbo y su boton
lejos_de_su_sitio_de_ataque:		; -
	ld hl,0ceeah		;ceae   ; por puesto, para cada mitad y equipo
	bit 2,(ix+018h)		;ceb1   ; mira el bit 2: sus marcas
	jr z,lejos_de_su_sitio_de_ataque_1		;ceb5   ; si: adelante, a 0xCEBA: que tiempo se juega
	ld hl,0cf12h		;ceb7   ; 0xCF12: a lo que se suma
lejos_de_su_sitio_de_ataque_1:
	ld de,00014h		;ceba   ; 20: para sumarlo
	ld a,(0c82ah)		;cebd   ; que tiempo se juega
	and a			;cec0   ; es cero? (que tiempo se juega)
	jr z,lejos_de_su_sitio_de_ataque_2		;cec1   ; si: adelante, a 0xCEC4: su puesto
	add hl,de			;cec3   ; 0xCF12: a lo que se suma + 20: para sumarlo
lejos_de_su_sitio_de_ataque_2:
	ld a,(ix+009h)		;cec4   ; su puesto
	add a,a			;cec7   ; x 4: su puesto
	add a,a			;cec8   ; x 4: su puesto
	ld e,a			;cec9   ; su puesto + su puesto + su puesto + su puesto, a E
	add hl,de			;ceca   ; 0xCF12: a lo que se suma + DE
	ld a,(ix+002h)		;cecb   ; su fila en la cancha
	cp (hl)			;cece   ; su fila en la cancha, contra 0xCF12: a lo que se suma
	jr c,lejos_de_su_sitio_de_ataque_5		;cecf   ; si: adelante, a 0xCEDE: su fila en la cancha
	sub (hl)			;ced1   ; su fila en la cancha - 0xCF12: a lo que se suma
lejos_de_su_sitio_de_ataque_3:
	ld b,a			;ced2   ; su fila en la cancha - 0xCF12: a lo que se suma, a B
	inc hl			;ced3   ; HL al byte siguiente, que es el que toca
	ld a,(ix+003h)		;ced4   ; su columna en la cancha
	cp (hl)			;ced7   ; su columna en la cancha, contra 0xCF12: a lo que se suma
	jr c,lejos_de_su_sitio_de_ataque_6		;ced8   ; si: adelante, a 0xCEE4: su columna en la cancha
	sub (hl)			;ceda   ; su columna en la cancha - 0xCF12: a lo que se suma
lejos_de_su_sitio_de_ataque_4:
	ld c,a			;cedb   ; su columna en la cancha - 0xCF12: a lo que se suma, a C
	inc hl			;cedc   ; HL al byte siguiente, para la proxima
	ret			;cedd   ; fin de lejos_de_su_sitio_de_ataque
lejos_de_su_sitio_de_ataque_5:
	ld a,(hl)			;cede   ; lee el byte que toca: su fila en la cancha
	sub (ix+002h)		;cedf   ; su fila en la cancha
	jr lejos_de_su_sitio_de_ataque_3		;cee2   ; atras, a 0xCED2: su columna en la cancha
lejos_de_su_sitio_de_ataque_6:
	ld a,(hl)			;cee4   ; lee el byte que toca: su columna en la cancha
	sub (ix+003h)		;cee5   ; su columna en la cancha
	jr lejos_de_su_sitio_de_ataque_4		;cee8   ; atras, a 0xCEDB

; ----------------------------------------------------------------------
; DATOS sitios_en_ataque: Por puesto, para cada mitad y equipo
;   0xceea..0xcf3a  (80 bytes)
DATA_sitios_en_ataque:
	defb 02dh,01ch,00ch,00ch,02dh,021h,00ch,008h,034h,024h,00ah,008h,034h,01fh,008h,008h	; ceea  -...-!..4$..4...
	defb 034h,01ah,008h,008h,00ch,01ch,00ch,00ch,00ch,021h,00ch,008h,006h,024h,00ah,008h	; cefa  4........!...$..
	defb 006h,01fh,008h,008h,006h,01ah,008h,008h,00ch,01ch,00ch,00ch,00ch,021h,00ch,008h	; cf0a  .............!..
	defb 006h,024h,00ah,008h,006h,01fh,008h,008h,006h,01ah,008h,008h,02dh,01ch,00ch,00ch	; cf1a  .$..........-...
	defb 02dh,021h,00ch,008h,034h,024h,00ah,008h,034h,01fh,008h,008h,034h,01ah,008h,008h	; cf2a  -!..4$..4...4...

; ======================================================================
; CODIGO 0xcf3a..0xcf86  (76 bytes)
; ======================================================================


anda_de_lado:		; -
	ld hl,0655ch		;cf3a
	bit 0,(ix+018h)		;cf3d   ; mira el bit 0: sus marcas
	jr z,anda_de_lado_1		;cf41   ; si: adelante, a 0xCF46: por donde va su animacion
	ld hl,06540h		;cf43
anda_de_lado_1:
	ld (ix+007h),l		;cf46   ; guarda por donde va su animacion
	ld (ix+008h),h		;cf49   ; guarda por donde va, byte alto
	ret			;cf4c   ; fin de anda_de_lado
anda_del_otro_lado:		; -
	ld hl,06563h		;cf4d
	bit 0,(ix+018h)		;cf50   ; mira el bit 0: sus marcas
	jr z,anda_del_otro_lado_1		;cf54   ; si: adelante, a 0xCF59: por donde va su animacion
	ld hl,06547h		;cf56
anda_del_otro_lado_1:
	ld (ix+007h),l		;cf59   ; guarda por donde va su animacion
	ld (ix+008h),h		;cf5c   ; guarda por donde va, byte alto
	ret			;cf5f   ; fin de anda_del_otro_lado
anda_hacia_arriba:		; -
	ld hl,06569h		;cf60
	bit 0,(ix+018h)		;cf63   ; mira el bit 0: sus marcas
	jr z,anda_hacia_arriba_1		;cf67   ; si: adelante, a 0xCF6C: por donde va su animacion
	ld hl,0654eh		;cf69
anda_hacia_arriba_1:
	ld (ix+007h),l		;cf6c   ; guarda por donde va su animacion
	ld (ix+008h),h		;cf6f   ; guarda por donde va, byte alto
	ret			;cf72   ; fin de anda_hacia_arriba
anda_hacia_abajo:		; -
	ld hl,06570h		;cf73
	bit 0,(ix+018h)		;cf76   ; mira el bit 0: sus marcas
	jr z,anda_hacia_abajo_1		;cf7a   ; si: adelante, a 0xCF7F: por donde va su animacion
	ld hl,06555h		;cf7c
anda_hacia_abajo_1:
	ld (ix+007h),l		;cf7f   ; guarda por donde va su animacion
	ld (ix+008h),h		;cf82   ; guarda por donde va, byte alto
	ret			;cf85   ; fin de anda_hacia_abajo

; ----------------------------------------------------------------------
; DATOS los_diez_jugadores: Cinco y cinco, de 51 bytes
;   0xcf86..0xd184  (510 bytes)
DATA_los_diez_jugadores:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cf86  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cf96  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cfa6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cfb6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cfc6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cfd6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cfe6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; cff6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d006  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d016  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d026  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d036  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d046  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d056  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d066  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d076  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d086  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d096  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d0a6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d0b6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d0c6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d0d6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d0e6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d0f6  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d106  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d116  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d126  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d136  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d146  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d156  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d166  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d176  ..............

; ----------------------------------------------------------------------
; DATOS marco_de_la_pantalla: Los tres trozos del marcador: puntos y colores
;   0xd184..0xde74  (3312 bytes)
DATA_marco_de_la_pantalla:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d184  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,008h,000h,000h,000h,000h,000h,034h	; d194  ...............4
	defb 000h,000h,016h,000h,000h,0e4h,000h,000h,06dh,080h,001h,0f4h,003h,0a1h,08ch,080h	; d1a4  ........m.......
	defb 007h,0c8h,003h,0a3h,006h,0c0h,01dh,012h,002h,0aeh,093h,040h,02ch,0e5h,000h,002h	; d1b4  ...........@,...
	defb 039h,080h,03eh,00eh,08fh,0f8h,074h,000h,07dh,007h,038h,00eh,028h,01ch,07ch,002h	; d1c4  9.>...t.}.8.(.|.
	defb 0e7h,0f3h,090h,03ah,071h,001h,080h,000h,0c0h,07ah,07eh,083h,03fh,0feh,061h,0b2h	; d1d4  ...:q....z~.?.a.
	defb 07eh,046h,0c5h,025h,0b3h,094h,0ffh,02dh,0d5h,0b6h,0dbh,040h,0feh,00bh,0d5h,066h	; d1e4  ~F.%...-...@...f
	defb 0e9h,090h,0ffh,05ah,0c5h,025h,0adh,020h,0ffh,094h,0ffh,0ffh,0b4h,0c0h,0feh,0b5h	; d1f4  ...Z.%. ........
	defb 000h,000h,056h,080h,0ffh,0adh,077h,0f7h,04ah,068h,07fh,02dh,000h,000h,052h,0bch	; d204  ..V...w.Jh.-..R.
	defb 0fah,0adh,000h,000h,04ah,07ah,0ffh,081h,000h,000h,040h,0d2h,07fh,03dh,000h,000h	; d214  ....Jz....@..=..
	defb 05eh,0a4h,0feh,0b1h,000h,000h,046h,088h,07fh,0a5h,000h,000h,052h,060h,05fh,01dh	; d224  ^.....F.....R`_.
	defb 000h,000h,04ch,000h,03fh,09dh,000h,000h,054h,0e0h,0afh,04dh,000h,000h,041h,09ch	; d234  ..L.?...T..M..A.
	defb 0dfh,0aah,0ffh,0ffh,08bh,07ah,0f7h,0c7h,000h,000h,052h,0a2h,0b2h,0d2h,0d7h,0f2h	; d244  .....z....R.....
	defb 0a6h,00ch,07dh,069h,0a6h,0d5h,046h,060h,0ffh,0d4h,0d4h,091h,096h,000h,0efh,0f8h	; d254  ..}i..F`........
	defb 037h,0f6h,064h,060h,0ffh,0f5h,00ah,0a8h,00ch,060h,0b6h,0fah,080h,000h,00ch,040h	; d264  7.d`.....`.....@
	defb 06fh,0edh,00bh,060h,008h,0c0h,0bfh,078h,073h,030h,018h,0c0h,077h,0afh,003h,018h	; d274  o..`...xs0..w...
	defb 030h,0c0h,0eeh,0c0h,001h,08dh,060h,080h,0ffh,000h,001h,083h,081h,080h,07ah,000h	; d284  0.....`.......z.
	defb 000h,080h,001h,080h,0f4h,000h,000h,0c0h,003h,000h,0c8h,000h,000h,0c0h,003h,000h	; d294  ................
	defb 090h,000h,000h,060h,006h,000h,020h,000h,000h,060h,006h,000h,040h,000h,000h,030h	; d2a4  ...`.. ..`..@..0
	defb 00ch,000h,080h,000h,000h,030h,00ch,000h,000h,000h,000h,018h,018h,000h,000h,000h	; d2b4  .....0..........
	defb 000h,01ch,030h,000h,000h,000h,000h,00eh,0e0h,000h,000h,000h,000h,003h,0c0h,000h	; d2c4  ..0.............
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d2d4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d2e4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d2f4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d304  ................
	defb 000h,000h,0aah,0aah,0aah,0aah,0aah,0aah,07fh,0ffh,0ffh,0ffh,0ffh,0fah,0b7h,077h	; d314  ...............w
	defb 077h,077h,077h,072h,080h,000h,000h,000h,000h,002h,0ffh,0ffh,0ffh,0ffh,0ffh,0feh	; d324  wwwr............
	defb 000h,000h,000h,000h,000h,000h,056h,0ffh,000h,000h,000h,052h,06ah,0bdh,000h,000h	; d334  ......V....Rj...
	defb 000h,062h,056h,0ffh,000h,000h,000h,052h,02ah,0c3h,000h,000h,000h,064h,036h,081h	; d344  .bV....R*....d6.
	defb 000h,000h,000h,044h,02ah,099h,000h,000h,000h,064h,016h,099h,000h,000h,000h,048h	; d354  ...D*....d.....H
	defb 01ah,099h,000h,000h,000h,068h,016h,081h,000h,000h,000h,048h,00ah,081h,000h,000h	; d364  .....h.....H....
	defb 000h,050h,00eh,099h,000h,000h,000h,050h,00ah,099h,000h,000h,000h,050h,006h,099h	; d374  .P.....P.....P..
	defb 000h,000h,000h,020h,006h,099h,000h,000h,000h,060h,006h,0ffh,000h,000h,000h,020h	; d384  ... .....`..... 
	defb 002h,000h,000h,000h,000h,040h,003h,0ffh,0ffh,0ffh,0ffh,0c0h,000h,000h,000h,000h	; d394  .....@..........
	defb 000h,000h,001h,07fh,07fh,07eh,0f4h,080h,001h,0feh,07eh,07ch,0f8h,080h,001h,05fh	; d3a4  .....~....~|..._
	defb 0ffh,0ffh,0d4h,080h,000h,0ffh,0ffh,0f6h,0a1h,000h,000h,0a6h,006h,040h,001h,000h	; d3b4  .............@..
	defb 000h,07fh,0ffh,0fbh,052h,000h,000h,080h,000h,000h,000h,000h,000h,0d1h,0b6h,0a9h	; d3c4  ....R...........
	defb 00eh,000h,000h,000h,0fdh,042h,00eh,000h,007h,0feh,05ah,0a4h,02ah,0c0h,008h,005h	; d3d4  .....B....Z.*...
	defb 000h,000h,02eh,0feh,008h,063h,02fh,0c8h,031h,0feh,008h,0d5h,000h,000h,01ch,0b4h	; d3e4  .....c/.1.......
	defb 008h,063h,02fh,088h,006h,06ch,008h,015h,03fh,008h,001h,00ah,007h,0feh,017h,090h	; d3f4  .c/..l..?.......
	defb 000h,09ah,000h,000h,01fh,010h,000h,056h,000h,000h,00bh,020h,000h,070h,000h,000h	; d404  .......V... .p..
	defb 006h,040h,000h,030h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d414  .@.0............
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d424  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d434  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d444  ................
	defb 000h,000h,000h,007h,0e0h,078h,000h,000h,000h,01dh,0fch,0cch,000h,000h,000h,07eh	; d454  .....x.........~
	defb 03eh,084h,000h,000h,001h,0d7h,01bh,098h,000h,000h,001h,0ebh,0e6h,0dch,000h,000h	; d464  >...............
	defb 000h,0fdh,073h,04ch,000h,000h,063h,0beh,0a9h,026h,000h,001h,0feh,000h,000h,0a6h	; d474  ..sL..c..&......
	defb 000h,007h,0f6h,000h,000h,016h,000h,01fh,0deh,000h,000h,052h,000h,07ah,0eeh,000h	; d484  ...........R.z..
	defb 000h,08ah,001h,0fdh,05eh,000h,000h,0aah,007h,07eh,00ch,000h,000h,0cah,01fh,0d8h	; d494  ....^....~......
	defb 0d6h,000h,000h,0aah,00fh,0e3h,00eh,000h,000h,04ah,003h,08ch,00eh,000h,000h,092h	; d4a4  .........J......
	defb 001h,030h,005h,0afh,0ffh,054h,000h,0c0h,007h,0d7h,0feh,0a4h,000h,000h,002h,0eah	; d4b4  .0...T..........
	defb 0fdh,028h,018h,000h,003h,07dh,074h,048h,03eh,000h,001h,0feh,0a8h,090h,063h,080h	; d4c4  .(...}tH>.....c.
	defb 000h,0edh,043h,030h,040h,0c0h,000h,038h,00ch,030h,0c0h,060h,000h,00fh,0f0h,060h	; d4d4  ..C0@..8.0.`...`
	defb 080h,030h,000h,000h,008h,060h,080h,018h,07fh,000h,018h,040h,080h,013h,0feh,0e0h	; d4e4  .0...`.....@....
	defb 010h,0c0h,080h,00fh,0fdh,0d8h,030h,0c0h,080h,01fh,0fbh,0f4h,020h,0c0h,0c0h,03fh	; d4f4  ......0..... ..?
	defb 0fbh,0fah,060h,0c0h,0c0h,05fh,0f7h,0f5h,040h,0c0h,040h,0dfh,0f7h,0f8h,080h,040h	; d504  ..`.._..@.@....@
	defb 061h,0efh,0efh,0feh,040h,060h,021h,0efh,0efh,0f4h,040h,060h,033h,0efh,0dfh,0fah	; d514  a...@`!...@`3...
	defb 020h,030h,019h,0f7h,0dfh,0fch,0a0h,030h,012h,0f7h,0bfh,0fah,020h,030h,007h,07bh	; d524   0.....0.... 0.{
	defb 0bfh,0e1h,010h,030h,007h,09dh,0bfh,00ah,090h,060h,007h,0e6h,078h,0f5h,010h,060h	; d534  ...0.....`..x..`
	defb 007h,0f9h,007h,0f8h,010h,060h,007h,0feh,07fh,0d5h,010h,0c0h,003h,086h,09fh,0fah	; d544  .....`..........
	defb 090h,0c3h,004h,078h,0e3h,0d4h,011h,08eh,007h,0feh,07ch,00ah,027h,018h,003h,0feh	; d554  ...x......|.'...
	defb 09fh,040h,02ch,018h,01bh,0feh,0e6h,0e9h,020h,00eh,069h,0fdh,0fbh,054h,040h,003h	; d564  .@,..... .i..T@.
	defb 0d5h,0fdh,0fch,0a8h,040h,003h,060h,0fdh,0f4h,0c0h,080h,073h,080h,05ch,0aah,029h	; d574  ....@.`....s.\.)
	defb 000h,0dbh,000h,02dh,075h,002h,000h,08eh,020h,098h,0a2h,084h,080h,0c0h,051h,04ch	; d584  ...-u... .....QL
	defb 054h,018h,000h,060h,089h,013h,080h,0e0h,040h,038h,006h,008h,07fh,002h,000h,00ch	; d594  T..`....@8......
	defb 002h,003h,000h,000h,0a0h,006h,005h,004h,0d0h,0b9h,001h,0e6h,084h,088h,020h,0c4h	; d5a4  .............. .
	defb 0d3h,03ch,064h,056h,011h,008h,082h,018h,014h,021h,01fh,090h,052h,000h,028h,020h	; d5b4  .<dV.....!..R.( 
	defb 0e4h,070h,06bh,038h,028h,041h,008h,00ch,031h,0ech,04ch,000h,008h,032h,028h,00ch	; d5c4  .pk8(A..1.L..2(.
	defb 04ah,000h,01ch,0c1h,034h,018h,0c0h,000h,063h,001h,098h,070h,060h,000h,004h,0c6h	; d5d4  J...4...c..p`...
	defb 014h,0c0h,050h,000h,008h,028h,019h,081h,080h,000h,008h,010h,015h,083h,040h,000h	; d5e4  ..P..(........@.
	defb 000h,00eh,019h,086h,050h,000h,000h,031h,09ch,0dch,0a0h,000h,001h,0c0h,018h,070h	; d5f4  ....P..1.......p
	defb 007h,007h,007h,007h,007h,007h,007h,005h,046h,006h,005h,007h,007h,046h,046h,006h	; d604  ........F....FF.
	defb 006h,007h,007h,046h,045h,045h,006h,007h,007h,007h,005h,005h,005h,007h,007h,007h	; d614  ...FEE..........
	defb 005h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h	; d624  ................
	defb 005h,045h,005h,045h,005h,005h,005h,017h,044h,044h,044h,005h,005h,017h,044h,044h	; d634  .E.E....DDD...DD
	defb 044h,005h,005h,045h,005h,005h,005h,005h,007h,007h,005h,005h,045h,005h,007h,007h	; d644  D..E........E...
	defb 002h,002h,005h,005h,006h,046h,006h,006h,006h,046h,006h,046h,005h,045h,005h,005h	; d654  .....F...F.F.E..
	defb 005h,045h,005h,006h,006h,005h,005h,005h,005h,045h,005h,005h,005h,046h,046h,006h	; d664  .E.......E...FF.
	defb 007h,005h,046h,046h,046h,006h,006h,005h,046h,046h,006h,006h,006h,005h,005h,006h	; d674  ..FFF...FF......
	defb 006h,006h,007h,005h,005h,005h,005h,005h,006h,005h,005h,007h,005h,005h,006h,005h	; d684  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d694  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,010h,000h,000h,068h	; d6a4  ...............h
	defb 000h,000h,02ch,000h,001h,0b6h,000h,000h,027h,000h,001h,031h,085h,0c0h,02fh,080h	; d6b4  ..,.....'..1../.
	defb 003h,060h,0c5h,0c0h,013h,0e0h,002h,0c9h,075h,040h,048h,0b8h,001h,09ch,040h,000h	; d6c4  .`......u@H...@.
	defb 0a7h,034h,000h,02eh,01fh,0f1h,070h,07ch,038h,014h,070h,01ch,0e0h,0beh,05ch,009h	; d6d4  .4....p|8.p...\.
	defb 0cfh,0e7h,040h,03eh,05eh,003h,000h,001h,080h,08eh,04dh,086h,07fh,0fch,0c1h,07eh	; d6e4  ..@>^.....M....~
	defb 029h,0cdh,0a4h,0a3h,062h,07eh,002h,0dbh,06dh,0abh,0b4h,0ffh,009h,097h,066h,0abh	; d6f4  )...b~..m.....f.
	defb 0d0h,07fh,004h,0b5h,0a4h,0a3h,05ah,0ffh,003h,02dh,0ffh,0ffh,029h,0ffh,001h,06ah	; d704  ......Z..-..)..j
	defb 000h,000h,0adh,07fh,016h,052h,0efh,0eeh,0b5h,0ffh,03dh,04ah,000h,000h,0b4h,0feh	; d714  .....R....=J....
	defb 05eh,052h,000h,000h,0b5h,05fh,04bh,002h,000h,000h,081h,0ffh,025h,07ah,000h,000h	; d724  ^R..._K.....%z..
	defb 0bch,0feh,011h,062h,000h,000h,08dh,07fh,006h,04ah,000h,000h,0a5h,0feh,000h,032h	; d734  ...b.....J.....2
	defb 000h,000h,0b8h,0fah,007h,02ah,000h,000h,0b9h,0fch,039h,082h,000h,000h,0b2h,0f5h	; d744  .....*....9.....
	defb 05eh,0d1h,0ffh,0ffh,055h,0fbh,045h,04ah,000h,000h,0e3h,0efh,030h,065h,04fh,0ebh	; d754  ^...U.EJ....0eO.
	defb 04bh,04dh,006h,062h,0abh,065h,096h,0beh,000h,069h,089h,02bh,02bh,0ffh,006h,026h	; d764  KM.b.e...i.++..&
	defb 06fh,0ech,01fh,0f7h,006h,030h,015h,050h,0afh,0ffh,002h,030h,000h,001h,05fh,06dh	; d774  o....0.P...0.._m
	defb 003h,010h,006h,0d0h,0b7h,0f6h,003h,018h,00ch,0ceh,01eh,0fdh,003h,00ch,018h,0c0h	; d784  ................
	defb 0f5h,0eeh,001h,006h,0b1h,080h,003h,077h,001h,081h,0c1h,080h,000h,0ffh,001h,080h	; d794  .......w........
	defb 001h,000h,000h,05eh,000h,0c0h,003h,000h,000h,02fh,000h,0c0h,003h,000h,000h,013h	; d7a4  ...^...../......
	defb 000h,060h,006h,000h,000h,009h,000h,060h,006h,000h,000h,004h,000h,030h,00ch,000h	; d7b4  .`.....`.....0..
	defb 000h,002h,000h,030h,00ch,000h,000h,001h,000h,018h,018h,000h,000h,000h,000h,00ch	; d7c4  ...0............
	defb 038h,000h,000h,000h,000h,007h,070h,000h,000h,000h,000h,003h,0c0h,000h,000h,000h	; d7d4  8.....p.........
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d7e4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d7f4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d804  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d814  ................
	defb 000h,000h,055h,055h,055h,055h,055h,055h,05fh,0ffh,0ffh,0ffh,0ffh,0feh,04eh,0eeh	; d824  ..UUUUUU_.....N.
	defb 0eeh,0eeh,0eeh,0edh,040h,000h,000h,000h,000h,001h,07fh,0ffh,0ffh,0ffh,0ffh,0ffh	; d834  ....@...........
	defb 000h,000h,000h,000h,000h,000h,04ah,0ffh,000h,000h,000h,06ah,046h,0bdh,000h,000h	; d844  ......J....jF...
	defb 000h,056h,04ah,0ffh,000h,000h,000h,06ah,026h,0c3h,000h,000h,000h,054h,022h,081h	; d854  .VJ....j&....T".
	defb 000h,000h,000h,06ch,026h,099h,000h,000h,000h,054h,012h,099h,000h,000h,000h,068h	; d864  ...l&....T.....h
	defb 016h,099h,000h,000h,000h,058h,012h,081h,000h,000h,000h,068h,00ah,081h,000h,000h	; d874  .....X.....h....
	defb 000h,050h,00ah,099h,000h,000h,000h,070h,00ah,099h,000h,000h,000h,050h,004h,099h	; d884  .P.....p.....P..
	defb 000h,000h,000h,060h,006h,099h,000h,000h,000h,060h,004h,0ffh,000h,000h,000h,060h	; d894  ...`.....`.....`
	defb 002h,000h,000h,000h,000h,040h,003h,0ffh,0ffh,0ffh,0ffh,0c0h,000h,000h,000h,000h	; d8a4  .....@..........
	defb 000h,000h,001h,02fh,07eh,0feh,0feh,080h,001h,01fh,03eh,07eh,07fh,080h,001h,02bh	; d8b4  .../~.....>~...+
	defb 0ffh,0ffh,0fah,080h,000h,085h,06fh,0ffh,0ffh,000h,000h,080h,002h,060h,065h,000h	; d8c4  ......o......`e.
	defb 000h,04ah,0dfh,0ffh,0feh,000h,000h,000h,000h,000h,001h,000h,000h,070h,095h,06dh	; d8d4  .J...........p.m
	defb 08bh,000h,000h,070h,042h,0bfh,000h,000h,003h,054h,025h,05ah,07fh,0e0h,07fh,074h	; d8e4  ...pB....T%Z...t
	defb 000h,000h,0a0h,010h,07fh,08ch,013h,0f4h,0c6h,010h,02dh,038h,000h,000h,0abh,010h	; d8f4  ..........-8....
	defb 036h,060h,011h,0f4h,0c6h,010h,050h,080h,010h,0fch,0a8h,010h,059h,000h,009h,0e8h	; d904  6`....P.....Y...
	defb 07fh,0e0h,06ah,000h,008h,0f8h,000h,000h,00eh,000h,004h,0d0h,000h,000h,00ch,000h	; d914  ..j.............
	defb 002h,060h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d924  .`..............
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d934  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d944  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; d954  ................
	defb 01eh,007h,0e0h,000h,000h,000h,033h,03fh,0b8h,000h,000h,000h,021h,07ch,07eh,000h	; d964  ......3?....!|~.
	defb 000h,000h,019h,0d8h,0ebh,080h,000h,000h,03bh,067h,0d7h,080h,000h,000h,032h,0ceh	; d974  ........;g....2.
	defb 0bfh,000h,000h,000h,064h,095h,07dh,0c6h,000h,000h,065h,000h,000h,0ffh,080h,000h	; d984  ....d.}...e.....
	defb 068h,000h,000h,0efh,0e0h,000h,04ah,000h,000h,0fbh,0f8h,000h,050h,000h,000h,0f7h	; d994  h.....J.....P...
	defb 05eh,000h,054h,000h,000h,0fah,0bfh,080h,052h,000h,000h,0b0h,07eh,0e0h,054h,000h	; d9a4  ^.T.....R...~.T.
	defb 000h,06bh,01bh,0f8h,052h,000h,000h,0f0h,0c7h,0f0h,049h,000h,000h,0f0h,031h,0c0h	; d9b4  .k..R.....I...1.
	defb 02ah,0ffh,0f5h,0a0h,00ch,080h,025h,07fh,0ebh,0e0h,003h,000h,014h,0bfh,057h,040h	; d9c4  *.....%.......W@
	defb 000h,000h,012h,02eh,0beh,0c0h,000h,018h,009h,015h,07fh,080h,000h,07ch,00ch,0c2h	; d9d4  .............|..
	defb 0b7h,000h,001h,0c6h,00ch,030h,01ch,000h,003h,002h,006h,00fh,0f0h,000h,006h,003h	; d9e4  .....0..........
	defb 006h,010h,000h,000h,00ch,001h,002h,018h,000h,0feh,018h,001h,003h,008h,007h,07fh	; d9f4  ................
	defb 0c8h,001h,003h,00ch,01bh,0bfh,0f0h,001h,003h,004h,02fh,0dfh,0f8h,001h,003h,006h	; da04  ........../.....
	defb 05fh,0dfh,0fch,003h,003h,002h,0afh,0efh,0fah,003h,002h,001h,01fh,0efh,0fbh,002h	; da14  _...............
	defb 006h,002h,07fh,0f7h,0f7h,086h,006h,002h,02fh,0f7h,0f7h,084h,00ch,004h,05fh,0fbh	; da24  ......../....._.
	defb 0f7h,0cch,00ch,005h,03fh,0fbh,0efh,098h,00ch,004h,05fh,0fdh,0efh,048h,00ch,008h	; da34  ....?....._..H..
	defb 087h,0fdh,0deh,0e0h,006h,009h,050h,0fdh,0b9h,0e0h,006h,008h,0afh,01eh,067h,0e0h	; da44  ......P.......g.
	defb 006h,008h,01fh,0e0h,09fh,0e0h,003h,008h,0abh,0feh,07fh,0e0h,0c3h,009h,05fh,0f9h	; da54  .............._.
	defb 061h,0c0h,071h,088h,02bh,0c7h,01eh,020h,018h,0e4h,050h,03eh,07fh,0e0h,018h,034h	; da64  a.q.+.. ..P>...4
	defb 002h,0f9h,07fh,0c0h,070h,004h,097h,067h,07fh,0d8h,0c0h,002h,02ah,0dfh,0bfh,096h	; da74  ....p..g....*...
	defb 0c0h,002h,015h,03fh,0bfh,0abh,0ceh,001h,003h,02fh,0bfh,006h,0dbh,000h,094h,055h	; da84  ...?...../.....U
	defb 03ah,001h,071h,000h,040h,0aeh,0b4h,000h,003h,001h,021h,045h,019h,004h,006h,000h	; da94  :.q.@.....!E....
	defb 018h,02ah,032h,08ah,01ch,002h,007h,001h,0c8h,091h,030h,000h,040h,0feh,010h,060h	; daa4  .*2.......0.@..`
	defb 060h,005h,000h,000h,0c0h,040h,067h,080h,09dh,00bh,020h,0a0h,03ch,0cbh,023h,004h	; dab4  `....@g... .<.#.
	defb 011h,021h,018h,041h,010h,088h,06ah,026h,000h,04ah,009h,0f8h,084h,028h,01ch,0d6h	; dac4  .!.A..j&.J...(..
	defb 00eh,027h,004h,014h,037h,08ch,030h,010h,082h,014h,030h,014h,04ch,010h,000h,032h	; dad4  .'..7.0...0.L..2
	defb 018h,02ch,083h,038h,000h,052h,00eh,019h,080h,0c6h,000h,003h,003h,028h,063h,020h	; dae4  .,.8.R.......(c 
	defb 000h,006h,081h,098h,014h,010h,000h,00ah,0c1h,0a8h,008h,010h,000h,001h,061h,098h	; daf4  ..............a.
	defb 070h,000h,000h,002h,03bh,039h,08ch,000h,000h,00ah,00eh,018h,003h,080h,000h,005h	; db04  p...;9..........
	defb 007h,007h,007h,007h,007h,007h,007h,005h,006h,006h,045h,007h,007h,006h,006h,046h	; db14  ..........E....F
	defb 046h,007h,007h,006h,045h,045h,046h,007h,007h,045h,005h,005h,007h,007h,005h,005h	; db24  F...EEF..E......
	defb 005h,005h,007h,007h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h,005h	; db34  ................
	defb 005h,005h,045h,005h,045h,045h,005h,017h,044h,044h,044h,045h,005h,017h,044h,044h	; db44  ..E.EE..DDDE..DD
	defb 044h,045h,005h,005h,005h,005h,045h,045h,005h,045h,005h,005h,007h,047h,005h,005h	; db54  DE....EE.E...G..
	defb 042h,042h,007h,047h,046h,006h,006h,006h,046h,006h,005h,005h,045h,045h,046h,006h	; db64  BB.GF...F...EEF.
	defb 005h,006h,006h,005h,045h,005h,005h,005h,045h,045h,005h,005h,045h,045h,006h,046h	; db74  ....E...EE..EE.F
	defb 046h,045h,045h,006h,006h,046h,046h,046h,005h,006h,006h,006h,046h,046h,005h,046h	; db84  FEE..FFF....FF.F
	defb 006h,006h,006h,045h,005h,006h,045h,045h,045h,045h,005h,006h,045h,045h,046h,045h	; db94  ...E..EEEE..EEFE
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dba4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,003h,019h,054h,000h,000h,000h,000h,000h	; dbb4  ..........T.....
	defb 000h,055h,031h,080h,000h,000h,000h,000h,0f8h,000h,0bfh,0ffh,0ech,06ah,0aah,000h	; dbc4  .U1..........j..
	defb 000h,000h,000h,000h,000h,0aah,0ach,06fh,0ffh,0fdh,000h,01fh,01fh,00dh,0bfh,0ffh	; dbd4  .......o........
	defb 0afh,0a9h,054h,000h,000h,000h,000h,000h,000h,055h,02bh,0ebh,0ffh,0fdh,0b0h,0f8h	; dbe4  ..T......U+.....
	defb 003h,0ech,0bbh,05dh,04dh,042h,08ah,000h,000h,000h,000h,000h,000h,0a2h,085h,065h	; dbf4  ...]MB.........e
	defb 075h,0ddh,037h,0c0h,000h,00dh,000h,000h,000h,009h,050h,000h,000h,000h,000h,000h	; dc04  u.7.......P.....
	defb 000h,015h,020h,000h,000h,000h,0b0h,000h,000h,000h,0bfh,0fah,0afh,0e2h,002h,000h	; dc14  .. .............
	defb 000h,000h,000h,000h,000h,080h,08fh,0eah,0beh,0fdh,000h,000h,000h,000h,000h,000h	; dc24  ................
	defb 000h,019h,054h,000h,000h,000h,000h,000h,000h,055h,030h,000h,000h,000h,000h,000h	; dc34  ..T......U0.....
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dc44  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dc54  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dc64  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dc74  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dc84  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dc94  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dca4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dcb4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dcc4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dcd4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dce4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dcf4  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd04  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd14  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd24  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd34  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd44  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd54  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd64  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd74  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; dd84  ................
	defb 000h,000h,000h,000h,03fh,0c3h,0c0h,000h,01fh,0f8h,000h,000h,000h,000h,000h,000h	; dd94  ....?...........
	defb 000h,000h,03fh,0f0h,000h,003h,0c3h,0fch,0e0h,066h,061h,0f0h,0bfh,0d3h,0ech,000h	; dda4  ..?......fa.....
	defb 000h,000h,000h,000h,000h,06fh,097h,0fah,01fh,086h,066h,007h,080h,036h,03bh,01dh	; ddb4  .....o....f..6;.
	defb 0b6h,0a1h,04ah,000h,000h,000h,000h,000h,000h,0a5h,00ah,0dbh,070h,0dch,06ch,001h	; ddc4  ..J.........p.l.
	defb 000h,01bh,00eh,000h,0a0h,00ah,0a4h,000h,000h,000h,000h,000h,000h,04ah,0a0h,00ah	; ddd4  .............J..
	defb 000h,070h,0d8h,000h,000h,01bh,000h,000h,01fh,0f8h,000h,000h,000h,000h,000h,000h	; dde4  .p..............
	defb 000h,000h,03fh,0f0h,000h,000h,0d8h,000h,000h,00eh,000h,000h,000h,000h,000h,000h	; ddf4  ..?.............
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,070h,000h,000h,000h,000h,000h	; de04  ..........p.....
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; de14  ................
	defb 005h,007h,007h,007h,007h,007h,044h,038h,038h,038h,038h,038h,038h,044h,007h,007h	; de24  ......D888888D..
	defb 007h,007h,005h,005h,004h,004h,006h,002h,002h,002h,006h,038h,038h,038h,038h,038h	; de34  ...........88888
	defb 038h,004h,002h,002h,002h,002h,002h,002h,007h,007h,002h,002h,002h,002h,006h,038h	; de44  8..............8
	defb 038h,038h,038h,038h,038h,007h,007h,007h,006h,007h,007h,005h,005h,005h,005h,005h	; de54  88888...........
	defb 045h,045h,006h,038h,038h,038h,038h,038h,038h,007h,045h,045h,005h,005h,005h,005h	; de64  EE.888888.EE....
