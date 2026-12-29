; ==========================================================================
; DRAZEN PETROVIC BASKET - MSX (Topo Soft) - el cargador
; ==========================================================================
; Generado por tools/mkasm.py a partir del trazado de flujo real.
; Los comentarios provienen de tools/../src/*.notes y estan anclados a
; direccion, de modo que sobreviven a un retrazado.
; ==========================================================================

	org 0x0df6c


; ======================================================================
; CODIGO 0xdf6c..0xe09f  (307 bytes)
; ======================================================================


carga_los_siete_bloques:		; La presentacion, la pantalla, el menu y el partido en cuatro trozos
	call 0c350h		;df6c
	call ram_en_la_pagina_2		;df6f   ; la que encontro ranuras
	ld ix,09470h		;df72
	ld de,0109eh		;df76
	ld a,0ffh		;df79
	call lee_un_bloque		;df7b   ; la LD-BYTES del Spectrum, con los puertos del MSX
	ei			;df7e   ; vuelven las interrupciones, y con ellas la musica
	call 09470h		;df7f
	call ram_en_la_pagina_0		;df82   ; la que encontro ranuras
	call ram_en_la_pagina_1		;df85   ; la que encontro ranuras
	ld sp,0fee8h		;df88
	ld a,0c9h		;df8b
	ld (00038h),a		;df8d
	ld ix,08000h		;df90
	ld de,01c8ch		;df94
	ld a,0ffh		;df97
	scf			;df99   ; acarreo: carga_los_siete_bloques dice que no
	call lee_un_bloque		;df9a   ; la LD-BYTES del Spectrum, con los puertos del MSX
	call 08080h		;df9d
	ld ix,01000h		;dfa0
	ld de,02974h		;dfa4
	ld a,0ffh		;dfa7
	scf			;dfa9   ; acarreo: carga_los_siete_bloques dice que no
	call lee_un_bloque		;dfaa   ; la LD-BYTES del Spectrum, con los puertos del MSX
	ld ix,04000h		;dfad
	ld de,0279dh		;dfb1
	ld a,0fbh		;dfb4
	scf			;dfb6   ; acarreo: carga_los_siete_bloques dice que no
	call lee_un_bloque		;dfb7   ; la LD-BYTES del Spectrum, con los puertos del MSX
	ld ix,0679dh		;dfba
	ld de,0279dh		;dfbe
	ld a,0fch		;dfc1
	scf			;dfc3   ; acarreo: carga_los_siete_bloques dice que no
	call lee_un_bloque		;dfc4   ; la LD-BYTES del Spectrum, con los puertos del MSX
	ld ix,08f3ah		;dfc7
	ld de,0279dh		;dfcb
	ld a,0fdh		;dfce
	scf			;dfd0   ; acarreo: carga_los_siete_bloques dice que no
	call lee_un_bloque		;dfd1   ; la LD-BYTES del Spectrum, con los puertos del MSX
	ld ix,0b6d7h		;dfd4
	ld de,0279dh		;dfd8
	ld a,0feh		;dfdb
	scf			;dfdd   ; acarreo: carga_los_siete_bloques dice que no
	call lee_un_bloque		;dfde   ; la LD-BYTES del Spectrum, con los puertos del MSX
	ld hl,(01300h)		;dfe1
	jp (hl)			;dfe4
lee_un_bloque:		; La LD-BYTES del Spectrum, con los puertos del MSX; si falla, se para para siempre
	ld hl,lee_un_bloque_16		;dfe5   ; la rutina: sigue en lee_un_bloque
	push hl			;dfe8   ; guarda HL: se saca mas adelante, en otra parte
	push af			;dfe9   ; guarda A y banderas: hace falta para otra cosa (el motor del casete)
	ld a,008h		;dfea
	out (0abh),a		;dfec   ; el motor del casete
	ld a,00eh		;dfee
	out (0a0h),a		;dff0   ; elige el registro del PSG
	pop af			;dff2   ; A y banderas otra vez, como en 0xDFE9
	inc d			;dff3
	ex af,af'			;dff4   ; guarda A en el otro juego
	dec d			;dff5
	di			;dff6   ; sin interrupciones: va a usar la pila o el VDP
	ld a,005h		;dff7
	ld c,a			;dff9
	cp a			;dffa
lee_un_bloque_1:
	call lee_un_bloque_13		;dffb   ; adelante, a 0xE06D
	jr nc,lee_un_bloque_1		;dffe   ; no: atras, a 0xDFFB
	ld hl,00415h		;e000
lee_un_bloque_2:
	djnz lee_un_bloque_2		;e003   ; repite desde 0xE003, B vueltas
	dec hl			;e005
	ld a,h			;e006   ; queda algo en HL?
	or l			;e007   ; cero si los dos bytes de HL lo son
	jr nz,lee_un_bloque_2		;e008   ; no: atras, a 0xE003
	call lee_un_bloque_12		;e00a   ; adelante, a 0xE069
	jr nc,lee_un_bloque_1		;e00d   ; no: atras, a 0xDFFB
lee_un_bloque_3:
	ld b,09ch		;e00f
	call lee_un_bloque_12		;e011   ; adelante, a 0xE069
	jr nc,lee_un_bloque_1		;e014   ; no: atras, a 0xDFFB
	ld a,0c6h		;e016
	cp b			;e018
	jr nc,lee_un_bloque_1		;e019   ; no: atras, a 0xDFFB
	inc h			;e01b
	jr nz,lee_un_bloque_3		;e01c   ; no: atras, a 0xE00F
lee_un_bloque_4:
	ld b,0c9h		;e01e
	call lee_un_bloque_13		;e020   ; adelante, a 0xE06D
	jr nc,lee_un_bloque_1		;e023   ; no: atras, a 0xDFFB
	ld a,b			;e025
	cp 0d4h		;e026
	jr nc,lee_un_bloque_4		;e028   ; no: atras, a 0xE01E
	call lee_un_bloque_13		;e02a   ; adelante, a 0xE06D
	ret nc			;e02d   ; sale de lee_un_bloque si la llamada vuelve con NC
	ld h,000h		;e02e
	ld b,0b0h		;e030
	jr lee_un_bloque_9		;e032   ; adelante, a 0xE04C
lee_un_bloque_5:
	ex af,af'			;e034   ; recupera el A guardado
	jr nz,lee_un_bloque_6		;e035   ; no: adelante, a 0xE03C
	ld (ix+000h),l		;e037
	jr lee_un_bloque_7		;e03a   ; adelante, a 0xE046
lee_un_bloque_6:
	rr c		;e03c
	xor l			;e03e
	ret nz			;e03f   ; sale de lee_un_bloque si no es cero
	ld a,c			;e040
	rla			;e041
	ld c,a			;e042
	inc de			;e043   ; DE al byte siguiente, para la proxima
	jr lee_un_bloque_8		;e044   ; adelante, a 0xE048
lee_un_bloque_7:
	inc ix		;e046   ; IX al byte siguiente
lee_un_bloque_8:
	dec de			;e048
	ex af,af'			;e049   ; guarda A en el otro juego
	ld b,0b2h		;e04a
lee_un_bloque_9:
	ld l,001h		;e04c
lee_un_bloque_10:
	call lee_un_bloque_12		;e04e   ; adelante, a 0xE069
	ret nc			;e051   ; sale de lee_un_bloque si la llamada vuelve con NC
	ld a,0cbh		;e052
	cp b			;e054
	rl l		;e055
	ld b,0b0h		;e057
	jp nc,lee_un_bloque_10		;e059   ; no: atras, a 0xE04E
	ld a,h			;e05c
	xor l			;e05d
	ld h,a			;e05e
	ld a,d			;e05f   ; DE es cero?
	or e			;e060   ; cero si los dos bytes de DE lo son
	jr nz,lee_un_bloque_5		;e061   ; no: atras, a 0xE034
	ld a,h			;e063
	cp 001h		;e064
	ret c			;e066   ; sale de lee_un_bloque si es menor
lee_un_bloque_11:
	jr lee_un_bloque_11		;e067   ; adelante, a 0xE067
lee_un_bloque_12:
	call lee_un_bloque_13		;e069   ; adelante, a 0xE06D
	ret nc			;e06c   ; sale de lee_un_bloque si la llamada vuelve con NC
lee_un_bloque_13:
	ld a,016h		;e06d
lee_un_bloque_14:
	dec a			;e06f
	jr nz,lee_un_bloque_14		;e070   ; no: atras, a 0xE06F
	and a			;e072   ; mira si A es cero
lee_un_bloque_15:
	inc b			;e073
	nop			;e074
	ret z			;e075   ; sale de lee_un_bloque si es cero
	ld a,000h		;e076
	in a,(0a2h)		;e078   ; lee del PSG
	cpl			;e07a
	xor c			;e07b
	and 080h		;e07c
	jp z,lee_un_bloque_15		;e07e   ; si: atras, a 0xE073
	ld a,c			;e081
	cpl			;e082
	ld c,a			;e083
	ld a,r		;e084
	and 00fh		;e086
	out (099h),a		;e088   ; al VDP
	ld a,087h		;e08a
	out (099h),a		;e08c   ; al VDP
	scf			;e08e   ; acarreo: lee_un_bloque dice que no
	ret			;e08f   ; sale con acarreo de lee_un_bloque
lee_un_bloque_16:
	ld e,013h		;e090
	ld a,009h		;e092
	out (0abh),a		;e094   ; el motor del casete
	ld a,001h		;e096
	out (099h),a		;e098   ; al VDP
	ld a,087h		;e09a
	out (099h),a		;e09c   ; al VDP
	ret			;e09e   ; fin de lee_un_bloque

; ----------------------------------------------------------------------
; DATOS suelto_E09F: Las otras tres entradas de lo que sigue, para las ranuras
;   de antes
;   0xe09f..0xe0ae  (15 bytes)
DATA_suelto_E09F:
	defb 021h,091h,0e2h,018h,019h,021h,091h,0e2h,018h,01ah,021h,091h,0e2h,018h,01bh	; e09f  !....!....!....

; ======================================================================
; CODIGO 0xe0ae..0xe0e5  (55 bytes)
; ======================================================================


ram_en_la_pagina_0:		; La que encontro ranuras.asm
	ld hl,0e293h		;e0ae
	jr ram_en_la_pagina_2_1		;e0b1   ; adelante, a 0xE0BD
ram_en_la_pagina_1:		; La que encontro ranuras.asm
	ld hl,0e293h		;e0b3
	jr ram_en_la_pagina_2_2		;e0b6   ; adelante, a 0xE0C3
ram_en_la_pagina_2:		; La que encontro ranuras.asm
	ld hl,0e293h		;e0b8
	jr ram_en_la_pagina_2_3		;e0bb   ; adelante, a 0xE0C9
ram_en_la_pagina_2_1:
	ld d,003h		;e0bd
	ld e,0fch		;e0bf
	jr cambia_de_ranura		;e0c1   ; la secundaria y la primaria, solo los bits de esa pagina
ram_en_la_pagina_2_2:
	ld d,00ch		;e0c3
	ld e,0f3h		;e0c5
	jr cambia_de_ranura		;e0c7   ; la secundaria y la primaria, solo los bits de esa pagina
ram_en_la_pagina_2_3:
	ld d,030h		;e0c9
	ld e,0cfh		;e0cb
cambia_de_ranura:		; La secundaria y la primaria, solo los bits de esa pagina
	di			;e0cd   ; sin interrupciones: va a usar la pila o el VDP
	ld a,(hl)			;e0ce   ; lee el byte que toca
	and d			;e0cf
	ld b,a			;e0d0
	ld a,(0ffffh)		;e0d1
	cpl			;e0d4
	and e			;e0d5
	or b			;e0d6
	ld (0ffffh),a		;e0d7
	dec hl			;e0da
	ld a,(hl)			;e0db   ; lee el byte que toca
	and d			;e0dc
	ld b,a			;e0dd
	in a,(0a8h)		;e0de   ; las ranuras de las cuatro paginas
	and e			;e0e0
	or b			;e0e1
	out (0a8h),a		;e0e2   ; las ranuras de las cuatro paginas
	ret			;e0e4   ; fin de cambia_de_ranura

; ----------------------------------------------------------------------
; DATOS suelto_E0E5: Dos bytes que nadie usa
;   0xe0e5..0xe0e7  (2 bytes)
DATA_suelto_E0E5:
	defb 000h,000h	; e0e5
