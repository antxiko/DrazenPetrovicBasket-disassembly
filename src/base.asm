; ==========================================================================
; DRAZEN PETROVIC BASKET - MSX (Topo Soft) - el menu y la musica
; ==========================================================================
; Generado por tools/mkasm.py a partir del trazado de flujo real.
; Los comentarios provienen de tools/../src/*.notes y estan anclados a
; direccion, de modo que sobreviven a un retrazado.
; ==========================================================================

	org 0x01000


; ----------------------------------------------------------------------
; DATOS bytes_del_reves: El mismo byte leido de derecha a izquierda
;   0x1000..0x1100  (256 bytes)
DATA_bytes_del_reves:
	defb 000h,080h,040h,0c0h,020h,0a0h,060h,0e0h,010h,090h,050h,0d0h,030h,0b0h,070h,0f0h	; 1000  ..@. .`...P.0.p.
	defb 008h,088h,048h,0c8h,028h,0a8h,068h,0e8h,018h,098h,058h,0d8h,038h,0b8h,078h,0f8h	; 1010  ..H.(.h...X.8.x.
	defb 004h,084h,044h,0c4h,024h,0a4h,064h,0e4h,014h,094h,054h,0d4h,034h,0b4h,074h,0f4h	; 1020  ..D.$.d...T.4.t.
	defb 00ch,08ch,04ch,0cch,02ch,0ach,06ch,0ech,01ch,09ch,05ch,0dch,03ch,0bch,07ch,0fch	; 1030  ..L.,.l...\.<.|.
	defb 002h,082h,042h,0c2h,022h,0a2h,062h,0e2h,012h,092h,052h,0d2h,032h,0b2h,072h,0f2h	; 1040  ..B.".b...R.2.r.
	defb 00ah,08ah,04ah,0cah,02ah,0aah,06ah,0eah,01ah,09ah,05ah,0dah,03ah,0bah,07ah,0fah	; 1050  ..J.*.j...Z.:.z.
	defb 006h,086h,046h,0c6h,026h,0a6h,066h,0e6h,016h,096h,056h,0d6h,036h,0b6h,076h,0f6h	; 1060  ..F.&.f...V.6.v.
	defb 00eh,08eh,04eh,0ceh,02eh,0aeh,06eh,0eeh,01eh,09eh,05eh,0deh,03eh,0beh,07eh,0feh	; 1070  ..N...n...^.>.~.
	defb 001h,081h,041h,0c1h,021h,0a1h,061h,0e1h,011h,091h,051h,0d1h,031h,0b1h,071h,0f1h	; 1080  ..A.!.a...Q.1.q.
	defb 009h,089h,049h,0c9h,029h,0a9h,069h,0e9h,019h,099h,059h,0d9h,039h,0b9h,079h,0f9h	; 1090  ..I.).i...Y.9.y.
	defb 005h,085h,045h,0c5h,025h,0a5h,065h,0e5h,015h,095h,055h,0d5h,035h,0b5h,075h,0f5h	; 10a0  ..E.%.e...U.5.u.
	defb 00dh,08dh,04dh,0cdh,02dh,0adh,06dh,0edh,01dh,09dh,05dh,0ddh,03dh,0bdh,07dh,0fdh	; 10b0  ..M.-.m...].=.}.
	defb 003h,083h,043h,0c3h,023h,0a3h,063h,0e3h,013h,093h,053h,0d3h,033h,0b3h,073h,0f3h	; 10c0  ..C.#.c...S.3.s.
	defb 00bh,08bh,04bh,0cbh,02bh,0abh,06bh,0ebh,01bh,09bh,05bh,0dbh,03bh,0bbh,07bh,0fbh	; 10d0  ..K.+.k...[.;.{.
	defb 007h,087h,047h,0c7h,027h,0a7h,067h,0e7h,017h,097h,057h,0d7h,037h,0b7h,077h,0f7h	; 10e0  ..G.'.g...W.7.w.
	defb 00fh,08fh,04fh,0cfh,02fh,0afh,06fh,0efh,01fh,09fh,05fh,0dfh,03fh,0bfh,07fh,0ffh	; 10f0  ..O./.o..._.?...

; ----------------------------------------------------------------------
; DATOS colores_del_spectrum: El byte de color del MSX para cada uno de los
;   128
;   0x1100..0x1180  (128 bytes)
DATA_colores_del_spectrum:
	defb 011h,041h,061h,0d1h,0c1h,071h,091h,0e1h,014h,044h,064h,0d4h,0c4h,074h,094h,0e4h	; 1100  .Aa..q...Dd..t..
	defb 016h,046h,066h,0d6h,0c6h,076h,096h,0e6h,01dh,04dh,06dh,0ddh,0cdh,07dh,09dh,0edh	; 1110  .Ff..v...Mm..}..
	defb 01ch,04ch,06ch,0dch,0cch,07ch,09ch,0ech,017h,047h,067h,0d7h,0c7h,077h,097h,0e7h	; 1120  .Ll..|...Gg..w..
	defb 019h,049h,069h,0d9h,0c9h,079h,099h,0e9h,01eh,04eh,06eh,0deh,0ceh,07eh,09eh,0eeh	; 1130  .Ii..y...Nn..~..
	defb 011h,041h,061h,081h,021h,071h,0a1h,0f1h,014h,044h,064h,084h,024h,074h,0a4h,0f4h	; 1140  .Aa.!q...Dd.$t..
	defb 016h,046h,066h,086h,026h,076h,0a6h,0f6h,018h,048h,068h,088h,028h,078h,0a8h,0f8h	; 1150  .Ff.&v...Hh.(x..
	defb 012h,042h,062h,082h,022h,072h,0a2h,0f2h,017h,047h,067h,087h,027h,077h,0a7h,0f7h	; 1160  .Bb."r...Gg.'w..
	defb 01ah,04ah,06ah,08ah,02ah,07ah,0aah,0fah,01fh,04fh,06fh,08fh,02fh,07fh,0afh,0ffh	; 1170  .Jj.*z...Oo./...

; ----------------------------------------------------------------------
; DATOS letrero_en_la_memoria: Las ocho lineas que se mueven
;   0x1180..0x1300  (384 bytes)
DATA_letrero_en_la_memoria:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1180  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1190  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 11a0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 11b0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 11c0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 11d0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 11e0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 11f0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1200  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1210  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1220  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1230  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1240  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1250  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1260  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1270  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1280  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1290  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 12a0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 12b0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 12c0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 12d0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 12e0  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 12f0  ................

; ----------------------------------------------------------------------
; DATOS por_donde_se_entra: 0x1ACB: aqui salta el cargador, y aqui vuelve el
;   partido
;   0x1300..0x1302  (2 bytes)
DATA_por_donde_se_entra:
	defb 0cbh,01ah	; 1300

; ----------------------------------------------------------------------
; DATOS letras: Del espacio a la Z, ocho bytes cada una
;   0x1302..0x14da  (472 bytes)
DATA_letras:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1302  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1312  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1322  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1332  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1342  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1352  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1362  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1372  ................
	defb 000h,03ch,066h,06eh,07eh,076h,066h,03ch,000h,018h,038h,038h,018h,018h,018h,018h	; 1382  .<fn~vf<..88....
	defb 000h,03ch,06eh,046h,00ch,018h,030h,07eh,000h,07eh,066h,006h,00ch,006h,066h,03ch	; 1392  .<nF..0~.~f...f<
	defb 000h,00eh,01eh,036h,066h,07eh,006h,006h,000h,07eh,066h,060h,07ch,006h,066h,03ch	; 13a2  ...6f~...~f`|.f<
	defb 000h,03ch,066h,060h,07ch,066h,066h,03ch,000h,07eh,062h,006h,00ch,018h,018h,018h	; 13b2  .<f`|ff<.~b.....
	defb 000h,03ch,066h,066h,03ch,066h,066h,03ch,000h,03eh,066h,066h,066h,03eh,006h,006h	; 13c2  .<ff<ff<.>fff>..
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 13d2  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 13e2  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 13f2  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,01eh,036h,036h,066h,07eh,0c6h,0c6h	; 1402  ..........66f~..
	defb 000h,0fch,0c6h,0c6h,0fch,0c6h,0c6h,0fch,000h,07ch,0c6h,0c0h,0c0h,0c0h,0c6h,07ch	; 1412  .........|.....|
	defb 000h,0fch,0ceh,0c6h,0c6h,0c6h,0ceh,0fch,000h,0feh,0c0h,0c0h,0f0h,0c0h,0c0h,0feh	; 1422  ................
	defb 000h,0feh,0c6h,0c0h,0f0h,0c0h,0c0h,0c0h,000h,07ch,0c6h,0c0h,0c0h,0ceh,0c6h,07ch	; 1432  .........|.....|
	defb 000h,0c6h,0c6h,0c6h,0feh,0c6h,0c6h,0c6h,000h,03ch,018h,018h,018h,018h,018h,03ch	; 1442  .........<.....<
	defb 000h,0feh,0c6h,006h,006h,006h,0c6h,07ch,000h,0cch,0d8h,0f0h,0fch,0ceh,0c6h,0c6h	; 1452  .......|........
	defb 000h,0c0h,0c0h,0c0h,0c0h,0c0h,0c0h,0feh,000h,0c6h,0eeh,0feh,0d6h,0c6h,0c6h,0c6h	; 1462  ................
	defb 000h,0c6h,0e6h,0f6h,0d6h,0deh,0ceh,0c6h,000h,07ch,0c6h,0c6h,0c6h,0c6h,0c6h,07ch	; 1472  .........|.....|
	defb 000h,0fch,0ceh,0c6h,0ceh,0fch,0c0h,0c0h,000h,07ch,0c6h,0c6h,0c6h,0c2h,0cch,076h	; 1482  .........|.....v
	defb 000h,0fch,0ceh,0c6h,0ceh,0fch,0c6h,0c6h,000h,03eh,066h,060h,03ch,006h,066h,07ch	; 1492  .........>f`<.f|
	defb 000h,0feh,0b2h,030h,030h,030h,030h,030h,000h,0c6h,0c6h,0c6h,0c6h,0c6h,0eeh,07ch	; 14a2  ...00000.......|
	defb 000h,0c6h,0c6h,0c6h,06ch,06ch,038h,038h,000h,0c6h,0c6h,0c6h,0d6h,0feh,0eeh,0c6h	; 14b2  ....ll88........
	defb 000h,0c6h,06ch,038h,010h,038h,06ch,0c6h,000h,0c6h,0c6h,0cch,078h,030h,060h,0c0h	; 14c2  ..l8.8l.....x0`.
	defb 000h,0feh,09ch,018h,030h,060h,0e2h,0feh	; 14d2  ....0`..

; ----------------------------------------------------------------------
; DATOS resto_14DA: Restos de otro programa: aqui nadie los lee
;   0x14da..0x1732  (600 bytes)
DATA_resto_14DA:
	defb 0ffh,0dbh,099h,0dfh,0dfh,0dfh,0dfh,0ffh,0ffh,0ddh,0a9h,0efh,0dfh,0bfh,08fh,0ffh	; 14da  ................
	defb 0ffh,08fh,0e9h,0dfh,0efh,0afh,0dfh,0ffh,0ffh,0e9h,0cbh,0afh,08fh,0efh,0efh,0ffh	; 14ea  ................
	defb 0ffh,08bh,0bbh,09fh,0efh,0afh,0dfh,0ffh,0ffh,0ddh,0abh,0bfh,09fh,0afh,0dfh,0ffh	; 14fa  ................
	defb 0ffh,08fh,0abh,0efh,0dfh,0dfh,0dfh,0ffh,0ffh,0d9h,0a9h,0dfh,0afh,0afh,0dfh,0ffh	; 150a  ................
	defb 0ffh,0dfh,0afh,0abh,0cdh,0edh,0ebh,0ffh,0ffh,0dfh,0afh,0afh,08fh,0a9h,0dfh,0ffh	; 151a  ................
	defb 0ffh,0dfh,0afh,0afh,0d7h,0ffh,0e5h,0ffh,0ffh,0afh,0afh,08fh,0afh,0ffh,0e9h,0ffh	; 152a  ................
	defb 0ffh,08fh,0bfh,09fh,08fh,0ffh,0f5h,0ffh,0ffh,09fh,0afh,09fh,0afh,0fbh,0f1h,0ffh	; 153a  ................
	defb 0ffh,08fh,0dfh,0dfh,0dfh,0f7h,0e5h,0ffh,0ffh,0afh,0dfh,0dfh,0dfh,0f7h,0a5h,0ffh	; 154a  ................
	defb 0ffh,0afh,0afh,0afh,0dfh,0fbh,0f9h,0ffh,0ffh,0dfh,0dfh,0dfh,0dfh,0f7h,0d1h,0ffh	; 155a  ................
	defb 0ffh,0dfh,0afh,0afh,0dfh,0f7h,0f1h,0ffh,0ffh,09fh,0afh,09fh,0bfh,0efh,0c9h,0ffh	; 156a  ................
	defb 0ffh,0dfh,0afh,08fh,0afh,0ffh,0f5h,0ffh,0ffh,09fh,0bfh,0dfh,09fh,0fbh,0e5h,0ffh	; 157a  ................
	defb 0ffh,09fh,0afh,0afh,09fh,0fbh,0e9h,0ffh,0ffh,08fh,0bfh,09fh,0bfh,0f5h,0f3h,0ffh	; 158a  ................
	defb 0ffh,0dfh,0bfh,0afh,0dfh,0f7h,0e5h,0ffh,0ffh,0afh,08fh,0afh,0afh,0fbh,0d5h,0ffh	; 159a  ................
	defb 0ffh,0efh,0efh,0afh,0dfh,0f7h,0e5h,0ffh,0ffh,0afh,09fh,0afh,0afh,0fdh,0e9h,0ffh	; 15aa  ................
	defb 0ffh,0bfh,0bfh,0bfh,08fh,0fdh,0f5h,0ffh,0ffh,0ffh,0a9h,0a1h,0ffh,0ffh,0ffh,0ffh	; 15ba  ................
	defb 0ffh,0f5h,0eeh,0f4h,0ffh,0cbh,0d9h,0ffh,0ffh,097h,0dbh,0b7h,0ffh,049h,05dh,0ffh	; 15ca  .............I].
	defb 0ffh,08fh,0efh,0dfh,08fh,0fdh,0e9h,0ffh,0ffh,0afh,0dfh,0afh,0afh,0fbh,0d1h,0ffh	; 15da  ................
	defb 0ffh,0cfh,0bfh,0bfh,0cfh,0fbh,0e5h,0ffh,0ffh,0afh,0afh,0dfh,0dfh,0fbh,0f5h,0ffh	; 15ea  ................
	defb 0ffh,09fh,09fh,0afh,09fh,0f7h,0a5h,0ffh,0ffh,0afh,09fh,0cfh,0afh,0ffh,0ffh,0ffh	; 15fa  ................
	defb 0ffh,0afh,08fh,0afh,0afh,0ffh,0ffh,0ffh,0ffh,0a9h,08bh,0ffh,0cbh,0d7h,0ffh,0ffh	; 160a  ................
	defb 0ffh,0f3h,0fah,0ffh,0d9h,0e8h,0dah,0ffh,0ffh,04fh,0afh,0ffh,053h,0b7h,0d3h,0ffh	; 161a  .........O..S...
	defb 000h,000h,003h,00ch,012h,025h,028h,015h,051h,058h,050h,059h,051h,058h,051h,059h	; 162a  .....%(.QXPYQXQY
	defb 051h,059h,051h,059h,051h,059h,055h,059h,055h,05ah,055h,05ch,05bh,056h,04fh,05ch	; 163a  QYQYQYUYUZU\[VO\
	defb 030h,024h,054h,034h,054h,064h,054h,064h,054h,064h,054h,064h,054h,064h,054h,064h	; 164a  0$T4TdTdTdTdTdTd
	defb 054h,064h,054h,064h,050h,066h,05dh,030h,020h,040h,040h,040h,000h,020h,000h,000h	; 165a  TdTdPf]0 @@@. ..
	defb 00ah,0a0h,050h,080h,000h,000h,000h,010h,017h,010h,01fh,000h,010h,01fh,000h,000h	; 166a  ..P.............
	defb 01eh,004h,008h,01eh,000h,000h,000h,000h,000h,083h,05dh,0eah,05fh,0e0h,000h,000h	; 167a  ..........]._...
	defb 000h,000h,000h,000h,000h,0aah,055h,000h,000h,000h,000h,000h,000h,001h,001h,000h	; 168a  ......U.........
	defb 0f9h,001h,0e1h,001h,001h,0f9h,000h,000h,0a3h,042h,0a1h,0a3h,000h,000h,000h,000h	; 169a  .........B......
	defb 000h,0aah,055h,0aah,0ffh,000h,000h,000h,000h,000h,000h,000h,000h,000h,080h,010h	; 16aa  ..U.............
	defb 017h,010h,010h,010h,010h,098h,000h,000h,000h,06ch,065h,048h,000h,000h,000h,000h	; 16ba  .........leH....
	defb 000h,000h,000h,000h,000h,000h,000h,002h,0e2h,022h,022h,022h,022h,033h,000h,000h	; 16ca  .........""""3..
	defb 000h,0bbh,012h,092h,000h,000h,000h,000h,0fch,000h,000h,000h,000h,0fch,000h,000h	; 16da  ................
	defb 000h,056h,055h,025h,000h,000h,000h,000h,000h,000h,000h,000h,000h,080h,080h,088h	; 16ea  .VU%............
	defb 08fh,080h,088h,08bh,088h,0cfh,000h,000h,000h,000h,000h,000h,000h,001h,001h,000h	; 16fa  ................
	defb 0f1h,011h,001h,0f1h,001h,0f9h,000h,000h,000h,000h,000h,000h,000h,000h,080h,010h	; 170a  ................
	defb 017h,010h,010h,010h,010h,090h,000h,000h,0f0h,000h,000h,000h,000h,000h,000h,000h	; 171a  ................
	defb 000h,080h,050h,0aah,0fch,003h,000h,000h	; 172a  ..P.....

; ----------------------------------------------------------------------
; DATOS puntero: 16 por 16 puntos
;   0x1732..0x1752  (32 bytes)
DATA_puntero:
	defb 000h,040h,020h,030h,00ch,00eh,007h,003h,001h,000h,000h,000h,000h,000h,000h,000h	; 1732  .@ 0............
	defb 000h,000h,000h,000h,000h,000h,000h,080h,0c8h,0e8h,064h,00ah,01ch,00eh,006h,000h	; 1742  ..........d.....

; ----------------------------------------------------------------------
; DATOS resto_1752: Restos de otro programa: aqui nadie los lee
;   0x1752..0x1772  (32 bytes)
DATA_resto_1752:
	defb 01fh,00fh,007h,083h,080h,0e0h,0e0h,0f0h,0f8h,0fch,0feh,0ffh,0ffh,0ffh,0ffh,0ffh	; 1752  ................
	defb 0ffh,0ffh,0ffh,0ffh,0ffh,07fh,03fh,013h,003h,001h,000h,000h,0c0h,0c0h,0e0h,0f0h	; 1762  ......?.........

; ----------------------------------------------------------------------
; DATOS bola_del_titulo: Seis lineas
;   0x1772..0x1778  (6 bytes)
DATA_bola_del_titulo:
	defb 000h,03ch,05eh,07eh,03ch,000h	; 1772

; ======================================================================
; CODIGO 0x1778..0x17fb  (131 bytes)
; ======================================================================


salta_a_hl:		; -
	jp (hl)			;1778   ; salta a donde diga HL
pantalla_de_un_color:		; Borra los puntos y pone el color A, los tres tercios
	push af			;1779   ; guarda A y banderas mientras llama a apunta_para_escribir
	ld hl,00000h		;177a
	call apunta_para_escribir		;177d   ; HL, la direccion de la VRAM
	ld bc,00098h		;1780
	ld de,01800h		;1783
pantalla_de_un_color_1:
	out (c),b		;1786
	dec de			;1788   ; DE, una vuelta menos
	ld a,d			;1789   ; queda algo en DE?
	or e			;178a   ; cero si los dos bytes de DE lo son
	jr nz,pantalla_de_un_color_1		;178b   ; no: atras, a 0x1786
	ld hl,02000h		;178d
	call apunta_para_escribir		;1790   ; HL, la direccion de la VRAM
	pop af			;1793   ; A y banderas otra vez, como en 0x1779
	ld h,011h		;1794
	ld l,a			;1796
	ld b,(hl)			;1797
	ld c,098h		;1798
	ld de,01800h		;179a
pantalla_de_un_color_2:
	out (c),b		;179d
	dec de			;179f   ; DE, una vuelta menos
	ld a,d			;17a0   ; queda algo en DE?
	or e			;17a1   ; cero si los dos bytes de DE lo son
	jr nz,pantalla_de_un_color_2		;17a2   ; no: atras, a 0x179D
	ret			;17a4   ; fin de pantalla_de_un_color
dos_tercios_de_un_color:		; Lo mismo sin tocar el tercio de abajo
	push af			;17a5   ; guarda A y banderas mientras llama a apunta_para_escribir
	ld hl,00000h		;17a6
	call apunta_para_escribir		;17a9   ; HL, la direccion de la VRAM
	ld bc,00098h		;17ac
	ld de,01000h		;17af   ; el mismo byte leido de derecha a izquierda
dos_tercios_de_un_color_1:
	out (c),b		;17b2
	dec de			;17b4   ; DE, una vuelta menos
	ld a,d			;17b5   ; queda algo en DE?
	or e			;17b6   ; cero si los dos bytes de DE lo son
	jr nz,dos_tercios_de_un_color_1		;17b7   ; no: atras, a 0x17B2
	ld hl,02000h		;17b9
	call apunta_para_escribir		;17bc   ; HL, la direccion de la VRAM
	pop af			;17bf   ; A y banderas otra vez: el mismo byte leido de derecha a izquierda
	ld h,011h		;17c0
	ld l,a			;17c2
	ld b,(hl)			;17c3
	ld de,01000h		;17c4   ; el mismo byte leido de derecha a izquierda
dos_tercios_de_un_color_2:
	out (c),b		;17c7
	dec de			;17c9   ; DE, una vuelta menos
	ld a,d			;17ca   ; queda algo en DE?
	or e			;17cb   ; cero si los dos bytes de DE lo son
	jr nz,dos_tercios_de_un_color_2		;17cc   ; no: atras, a 0x17C7
	ret			;17ce   ; fin de dos_tercios_de_un_color
engancha_la_interrupcion:		; HL, la rutina que ira en 0x38
	di			;17cf   ; sin interrupciones: va a usar la pila o el VDP
	ld (00039h),hl		;17d0
	ld a,0c3h		;17d3
	ld (00038h),a		;17d5
	ei			;17d8   ; vuelven las interrupciones, y con ellas la musica
	ret			;17d9   ; fin de engancha_la_interrupcion
lee_la_palabra:		; HL = lo que hay en HL
	ld a,(hl)			;17da   ; lee el byte que toca
	inc hl			;17db   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;17dc
	ld l,a			;17dd
	ret			;17de   ; fin de lee_la_palabra
lee_cinco_teclas:		; Las de la tabla IY, a los bits de A
	ld l,000h		;17df
	ld de,00002h		;17e1
	ld b,005h		;17e4   ; 5 vueltas
lee_cinco_teclas_1:
	ld a,(iy+000h)		;17e6   ; la fila de la tecla
	out (0aah),a		;17e9   ; que fila del teclado
	in a,(0a9h)		;17eb   ; la fila del teclado
	and (iy+001h)		;17ed   ; el bit de la tecla
	jr nz,lee_cinco_teclas_2		;17f0   ; no: adelante, a 0x17F3
	scf			;17f2   ; acarreo: lee_cinco_teclas dice que no
lee_cinco_teclas_2:
	rl l		;17f3   ; L: a la izquierda, con el acarreo
	add iy,de		;17f5   ; IY + DE
	djnz lee_cinco_teclas_1		;17f7   ; repite desde 0x17E6, 5 vueltas: la fila de la tecla
	ld a,l			;17f9
	ret			;17fa   ; fin de lee_cinco_teclas

; ----------------------------------------------------------------------
; DATOS teclas_del_primero: Fila y bit: fuego, abajo, arriba, izquierda y
;   derecha
;   0x17fb..0x1805  (10 bytes)
DATA_teclas_del_primero:
	defb 0f8h,001h,0f2h,040h,0f4h,040h,0f4h,010h,0f4h,020h	; 17fb  ...@.@... 

; ----------------------------------------------------------------------
; DATOS teclas_del_segundo: Fila y bit de las cinco
;   0x1805..0x180f  (10 bytes)
DATA_teclas_del_segundo:
	defb 008h,001h,002h,040h,004h,040h,004h,010h,004h,020h	; 1805  ...@.@... 

; ======================================================================
; CODIGO 0x180f..0x186f  (96 bytes)
; ======================================================================


dibujo_de_la_letra:		; HL, sus ocho bytes
	push de			;180f   ; guarda DE: hace falta para otra cosa
	sub 020h		;1810   ; A - 0x20
	ld l,a			;1812
	ld h,000h		;1813   ; H a cero, para multiplicar solo L
	add hl,hl			;1815   ; HL x 2, y quedan 2
	add hl,hl			;1816   ; HL x 2, y quedan 1
	add hl,hl			;1817   ; HL x 2, y ya esta
	ld de,01302h		;1818   ; del espacio a la Z, ocho bytes cada una
	add hl,de			;181b   ; HL + del espacio a la Z, ocho bytes cada una
	pop de			;181c   ; DE otra vez, como en 0x180F
	ret			;181d   ; fin de dibujo_de_la_letra
interrupcion_del_menu:		; Puntero, recuadros, letrero y musica
	di			;181e   ; sin interrupciones mientras: al VDP
	push af			;181f   ; guarda A y banderas mientras llama a salta_a_hl y mueve_el_puntero
	in a,(099h)		;1820   ; al VDP
	and a			;1822   ; es cero? (al VDP)
	jp p,interrupcion_del_menu_1		;1823   ; no era la del chip de video
	push bc			;1826   ; guarda BC mientras llama a salta_a_hl y mueve_el_puntero
	push de			;1827   ; guarda DE mientras llama a salta_a_hl y mueve_el_puntero
	push hl			;1828   ; guarda HL mientras llama a salta_a_hl y mueve_el_puntero
	exx			;1829   ; cambia al otro juego de registros
	ex af,af'			;182a   ; guarda A en el otro juego
	push af			;182b   ; guarda A y banderas mientras llama a salta_a_hl y mueve_el_puntero
	push bc			;182c   ; guarda BC mientras llama a salta_a_hl y mueve_el_puntero
	push de			;182d   ; guarda DE mientras llama a salta_a_hl y mueve_el_puntero
	push hl			;182e   ; guarda HL mientras llama a salta_a_hl y mueve_el_puntero
	ex af,af'			;182f   ; recupera el A guardado
	exx			;1830   ; vuelve a los de antes: al VDP
	push ix		;1831   ; guarda IX mientras llama a salta_a_hl y mueve_el_puntero
	push iy		;1833   ; guarda IY mientras llama a salta_a_hl y mueve_el_puntero
	ld a,0e2h		;1835
	out (099h),a		;1837   ; al VDP
	ld a,081h		;1839
	out (099h),a		;183b   ; al VDP
	ld ix,(01af0h)		;183d   ; los recuadros que hay en pantalla
	ld iy,01afbh		;1841   ; el puntero
	ld hl,(01af2h)		;1845   ; de donde se lee el puntero
	call salta_a_hl		;1848   ; -
	call mueve_el_puntero		;184b   ; segun el mando, y sube sus cuatro bytes de sprite
	call mira_los_recuadros		;184e   ; en cual esta el puntero, y lo resalta
	ld a,(01af6h)		;1851   ; en que recuadro esta
	ld (01af7h),a		;1854   ; guarda el recuadro elegido
	call mueve_el_letrero		;1857   ; un punto a la izquierda, linea a linea
	call toca_la_musica		;185a   ; las tres voces, la envolvente del ruido y al PSG
	pop iy		;185d   ; IY otra vez, como en 0x1833
	pop ix		;185f   ; IX otra vez, como en 0x1831
	exx			;1861   ; cambia al otro juego de registros
	ex af,af'			;1862   ; guarda A en el otro juego
	pop hl			;1863   ; HL otra vez, como en 0x182E
	pop de			;1864   ; DE otra vez, como en 0x182D
	pop bc			;1865   ; BC otra vez, como en 0x182C
	pop af			;1866   ; A y banderas otra vez, como en 0x182B
	ex af,af'			;1867   ; recupera el A guardado
	exx			;1868   ; vuelve a los de antes
	pop hl			;1869   ; HL otra vez, como en 0x1828
	pop de			;186a   ; DE otra vez, como en 0x1827
	pop bc			;186b   ; BC otra vez, como en 0x1826
interrupcion_del_menu_1:
	pop af			;186c   ; A y banderas otra vez, como en 0x181F
	ei			;186d   ; vuelven las interrupciones, y con ellas la musica
	ret			;186e   ; fin de interrupcion_del_menu

; ----------------------------------------------------------------------
; DATOS resto_186F: Un trozo de programa que nadie ejecuta
;   0x186f..0x18ca  (91 bytes)
DATA_resto_186F:
	defb 0ddh,06eh,002h,0ddh,066h,003h,07eh,023h,0b7h,0fah,08bh,018h,0ddh,086h,000h,0ddh	; 186f  .n..f.~#........
	defb 077h,000h,0ddh,075h,002h,0ddh,074h,003h,0cdh,0a2h,018h,0c9h,0feh,0ffh,020h,006h	; 187f  w..u..t....... .
	defb 0cdh,0dah,017h,0c3h,075h,018h,0e6h,07fh,04fh,0ddh,07eh,000h,091h,0ddh,077h,000h	; 188f  ....u...O.~...w.
	defb 0c3h,081h,018h,0ddh,07eh,001h,0feh,0e0h,030h,006h,0c6h,002h,0ddh,077h,001h,0c9h	; 189f  ....~...0....w..
	defb 021h,0b6h,018h,022h,088h,018h,0c9h,0ddh,07eh,001h,0feh,018h,028h,006h,0d6h,002h	; 18af  !.."....~...(...
	defb 0ddh,077h,001h,0c9h,021h,0a2h,018h,022h,088h,018h,0c9h	; 18bf  .w..!.."...

; ======================================================================
; CODIGO 0x18ca..0x1a2d  (355 bytes)
; ======================================================================


linea_y_columna_a_vram:		; De B y C a HL
	ld a,0bfh		;18ca   ; 0xBF menos B
	sub b			;18cc   ; 0xBF menos B - B
	ld b,a			;18cd
	ld a,c			;18ce
	and 0f8h		;18cf   ; A: solo los bits de 0xF8
	ld l,a			;18d1
	ld h,000h		;18d2   ; H a cero, para multiplicar solo L
	add hl,hl			;18d4   ; HL x 2, y quedan 2
	add hl,hl			;18d5   ; HL x 2, y quedan 1
	add hl,hl			;18d6   ; HL x 2, y ya esta
	ld a,b			;18d7
	and 03fh		;18d8   ; A: solo los bits de 0x3F
	or l			;18da
	ld l,a			;18db
	ld a,b			;18dc
	and 0c0h		;18dd   ; A: solo los bits de 0xC0
	rrca			;18df   ; A: gira a la derecha
	rrca			;18e0   ; A: gira a la derecha
	rrca			;18e1   ; A: gira a la derecha
	or h			;18e2   ; A, junto con H a cero, para multiplicar solo L
	ld h,a			;18e3
	ret			;18e4   ; fin de linea_y_columna_a_vram
mira_los_recuadros:		; En cual esta el puntero, y lo resalta
	xor a			;18e5   ; A a cero, para que recuadro se mira
	ld (01af5h),a		;18e6   ; guarda que recuadro se mira
	dec a			;18e9
	ld (01af6h),a		;18ea   ; guarda en que recuadro esta
mira_los_recuadros_1:
	ld a,(ix+000h)		;18ed   ; la linea del recuadro
	cp 0ffh		;18f0   ; es 0xFF? (la linea del recuadro)
	jr nz,mira_un_recuadro		;18f2   ; no: -
	cp (ix+001h)		;18f4   ; su columna
	ret z			;18f7   ; sale de mira_los_recuadros si es igual (su columna)
mira_un_recuadro:		; -
	ld l,(ix+004h)		;18f8   ; su texto
	ld h,(ix+005h)		;18fb   ; su texto, byte alto
	ld a,(hl)			;18fe   ; lee el byte que toca
	cp 042h		;18ff   ; 0x42?
	jr z,mira_un_recuadro_2		;1901   ; si: adelante, a 0x191A: que recuadro se mira
	call mismo_renglon		;1903   ; sin acarreo si el puntero esta a esa altura
	jr c,mira_un_recuadro_1		;1906   ; si: adelante, a 0x1917: Y si esta dentro, lo apunta
	ld a,(ix+003h)		;1908   ; si esta resaltado
	and a			;190b   ; es cero? (si esta resaltado)
	jr z,mira_un_recuadro_2		;190c   ; si: adelante, a 0x191A: que recuadro se mira
	call da_la_vuelta_a_los_colores		;190e   ; los de un recuadro
	ld (ix+003h),000h		;1911   ; si esta resaltado, a cero
	jr mira_un_recuadro_2		;1915   ; adelante, a 0x191A: que recuadro se mira
mira_un_recuadro_1:
	call mira_la_columna		;1917   ; Y si esta dentro, lo apunta
mira_un_recuadro_2:
	ld a,(01af5h)		;191a   ; que recuadro se mira
	inc a			;191d   ; que recuadro se mira + 1
	ld (01af5h),a		;191e   ; guarda que recuadro se mira
	ld de,00006h		;1921   ; 6: para sumarlo
	add ix,de		;1924   ; IX, 6 mas: a lo que sigue
	jp mira_los_recuadros_1		;1926   ; atras, a 0x18ED: la linea del recuadro
mismo_renglon:		; Sin acarreo si el puntero esta a esa altura
	ld a,(iy+000h)		;1929   ; la linea del puntero
	cp (ix+000h)		;192c   ; la linea del recuadro
	jr c,mismo_renglon_2		;192f   ; si: adelante, a 0x1937: la linea del recuadro
	sub (ix+000h)		;1931   ; la linea del recuadro
mismo_renglon_1:
	cp 008h		;1934   ; la linea del puntero: 8?
	ret			;1936   ; sale con las banderas de esa comparacion de mismo_renglon
mismo_renglon_2:
	ld a,(ix+000h)		;1937   ; la linea del recuadro
	sub (iy+000h)		;193a   ; la linea del puntero
	jr mismo_renglon_1		;193d   ; atras, a 0x1934
mira_la_columna:		; Y si esta dentro, lo apunta
	ld a,(ix+001h)		;193f   ; su columna
	add a,a			;1942   ; x 8: su columna
	add a,a			;1943   ; x 8: su columna
	add a,a			;1944   ; x 8: su columna
	ld c,a			;1945   ; su columna + su columna + su + su columna + su, a C
	ld a,(iy+001h)		;1946   ; la columna del puntero
	cp c			;1949   ; la columna del puntero, contra su columna + su columna + su + su
	jr c,mira_la_columna_2		;194a   ; si: adelante, a 0x1969: la columna del puntero
	ld a,(ix+002h)		;194c   ; su ancho
	add a,a			;194f   ; x 8: su ancho
	add a,a			;1950   ; x 8: su ancho
	add a,a			;1951   ; x 8: su ancho
	add a,c			;1952   ; su ancho + su ancho + su + su ancho + + su columna + su columna + su + su
	cp (iy+001h)		;1953   ; la columna del puntero
	jr c,mira_la_columna_3		;1956   ; si: adelante, a 0x1971: si esta resaltado
	ld a,(01af5h)		;1958   ; que recuadro se mira
	ld (01af6h),a		;195b   ; guarda en que recuadro esta
mira_la_columna_1:
	ld a,(ix+003h)		;195e   ; si esta resaltado
	and a			;1961   ; es cero? (si esta resaltado)
	ret nz			;1962   ; sale de mira_la_columna si no es cero: si esta resaltado
	ld (ix+003h),0ffh		;1963   ; si esta resaltado: 0xFF
	jr da_la_vuelta_a_los_colores		;1967   ; los de un recuadro
mira_la_columna_2:
	ld a,c			;1969   ; su columna + su columna + su + su columna + su, a A
	sub (iy+001h)		;196a   ; la columna del puntero
	cp 008h		;196d   ; su columna + su columna + su + su columna + su: 8?
	jr c,mira_la_columna_1		;196f   ; si: atras, a 0x195E: si esta resaltado
mira_la_columna_3:
	ld a,(ix+003h)		;1971   ; si esta resaltado
	and a			;1974   ; es cero? (si esta resaltado)
	ret z			;1975   ; sale de mira_la_columna si es cero: si esta resaltado
	ld (ix+003h),000h		;1976   ; si esta resaltado, a cero
da_la_vuelta_a_los_colores:		; Los de un recuadro
	ld a,(ix+001h)		;197a   ; su columna
	add a,a			;197d   ; x 8: su columna
	add a,a			;197e   ; x 8: su columna
	add a,a			;197f   ; x 8: su columna
	ld c,a			;1980   ; su columna + su columna + su + su columna + su, a C
	ld b,(ix+000h)		;1981   ; la linea del recuadro
	call linea_y_columna_a_vram		;1984   ; de B y C a HL
	ld d,0ffh		;1987
	ld e,040h		;1989
	ld b,(ix+002h)		;198b   ; su ancho
da_la_vuelta_a_los_colores_1:
	push hl			;198e   ; guarda HL: hace falta para otra cosa (al VDP)
	ld c,008h		;198f
da_la_vuelta_a_los_colores_2:
	ld a,l			;1991
	out (099h),a		;1992   ; al VDP
	ld a,h			;1994
	out (099h),a		;1995   ; al VDP
	ex (sp),hl			;1997   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;1998   ; tiempo muerto: el VDP no va mas deprisa
	in a,(098h)		;1999   ; a la VRAM
	xor d			;199b
	ld (019a7h),a		;199c   ; guarda el color, dentro de la instruccion
	ld a,l			;199f
	out (099h),a		;19a0   ; al VDP
	ld a,h			;19a2
	or e			;19a3
	out (099h),a		;19a4   ; al VDP
	ld a,000h		;19a6   ; el numero se escribe aqui desde 0x199C: a la VRAM
	ex (sp),hl			;19a8   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;19a9   ; tiempo muerto: el VDP no va mas deprisa
	out (098h),a		;19aa   ; a la VRAM
	inc l			;19ac
	dec c			;19ad
	jp nz,da_la_vuelta_a_los_colores_2		;19ae   ; no: atras, a 0x1991: al VDP
	pop hl			;19b1   ; HL otra vez, como en 0x198E
	ld a,l			;19b2
	add a,e			;19b3
	ld l,a			;19b4
	ld a,000h		;19b5
	adc a,h			;19b7
	ld h,a			;19b8
	djnz da_la_vuelta_a_los_colores_1		;19b9   ; repite desde 0x198E, B vueltas: al VDP
	ret			;19bb   ; fin de da_la_vuelta_a_los_colores
mueve_el_puntero:		; Segun el mando, y sube sus cuatro bytes de sprite
	ld a,(01af4h)		;19bc   ; el mando leido
	ld b,a			;19bf   ; el mando leido, a B
	bit 0,b		;19c0   ; bit 0 del mando leido?
	call nz,puntero_a_la_derecha		;19c2   ; dos puntos
	bit 1,b		;19c5   ; bit 1 de B?
	call nz,puntero_a_la_izquierda		;19c7   ; dos puntos
	bit 2,b		;19ca   ; bit 2 de B?
	call nz,puntero_abajo		;19cc   ; dos puntos
	bit 3,b		;19cf   ; bit 3 de B?
	call nz,puntero_arriba		;19d1   ; dos puntos
	ld hl,022a8h		;19d4   ; los cuatro bytes de su sprite
	ld a,0bfh		;19d7   ; 0xBF, para guardarlo en los cuatro bytes de su sprite
	sub (iy+000h)		;19d9   ; la linea del puntero
	ld (hl),a			;19dc   ; lo guarda en los cuatro bytes de su sprite
	inc hl			;19dd   ; HL al byte siguiente de los cuatro bytes de su sprite
	ld a,(iy+001h)		;19de   ; la columna del puntero
	ld (hl),a			;19e1   ; lo guarda en los cuatro bytes de su sprite
	ld hl,01b00h		;19e2
	call apunta_para_escribir		;19e5   ; HL, la direccion de la VRAM
	ld hl,022a8h		;19e8   ; los cuatro bytes de su sprite
	ld b,004h		;19eb   ; 4 vueltas
mueve_el_puntero_1:
	ld a,(hl)			;19ed   ; lee los cuatro bytes de su sprite
	inc hl			;19ee   ; HL al byte siguiente de los cuatro bytes de su sprite
	out (098h),a		;19ef   ; a la VRAM
	djnz mueve_el_puntero_1		;19f1   ; repite desde 0x19ED, 4 vueltas: a la VRAM
	ret			;19f3   ; fin de mueve_el_puntero
puntero_a_la_derecha:		; Dos puntos
	ld a,(iy+001h)		;19f4   ; la columna del puntero
	cp 0f0h		;19f7   ; la columna del puntero: 0xF0?
	ret z			;19f9   ; sale de puntero_a_la_derecha si es igual (la columna del puntero)
	add a,002h		;19fa   ; la columna del puntero + 2
	ld (iy+001h),a		;19fc   ; guarda la columna del puntero
	ret			;19ff   ; fin de puntero_a_la_derecha
puntero_a_la_izquierda:		; Dos puntos
	ld a,(iy+001h)		;1a00   ; la columna del puntero
	and a			;1a03   ; es cero? (la columna del puntero)
	ret z			;1a04   ; sale de puntero_a_la_izquierda si es cero: la columna del puntero
	sub 002h		;1a05   ; A - 2
	ld (iy+001h),a		;1a07   ; guarda la columna del puntero
	ret			;1a0a   ; fin de puntero_a_la_izquierda
puntero_abajo:		; Dos puntos
	ld a,(iy+000h)		;1a0b   ; la linea del puntero
	cp 0bfh		;1a0e   ; la linea del puntero: 0xBF?
	ret z			;1a10   ; sale de puntero_abajo si es igual (la linea del puntero)
	add a,002h		;1a11   ; la linea del puntero + 2
	ld (iy+000h),a		;1a13   ; guarda la linea del puntero
	ret			;1a16   ; fin de puntero_abajo
puntero_arriba:		; Dos puntos
	ld a,(iy+000h)		;1a17   ; la linea del puntero
	cp 02fh		;1a1a   ; la linea del puntero: 0x2F?
	ret z			;1a1c   ; sale de puntero_arriba si es igual (la linea del puntero)
	sub 002h		;1a1d   ; la linea del puntero - 2
	ld (iy+000h),a		;1a1f   ; guarda la linea del puntero
	ret			;1a22   ; fin de puntero_arriba
palanca_kempston:		; Un puerto del Spectrum: en el MSX no hay nada ahi
	in a,(01fh)		;1a23
	ret			;1a25   ; fin de palanca_kempston
palanca_sinclair_1:		; Teclas del Spectrum
	ld iy,01a2dh		;1a26   ; las del Spectrum
	jp lee_cinco_teclas		;1a2a   ; las de la tabla IY, a los bits de A

; ----------------------------------------------------------------------
; DATOS teclas_sinclair_1: Las del Spectrum
;   0x1a2d..0x1a37  (10 bytes)
DATA_teclas_sinclair_1:
	defb 0f7h,010h,0f7h,001h,0f7h,002h,0f7h,004h,0f7h,008h	; 1a2d  ..........

; ======================================================================
; CODIGO 0x1a37..0x1a3e  (7 bytes)
; ======================================================================


palanca_sinclair_2:		; Teclas del Spectrum
	ld iy,01a3eh		;1a37   ; las del Spectrum
	jp lee_cinco_teclas		;1a3b   ; las de la tabla IY, a los bits de A

; ----------------------------------------------------------------------
; DATOS teclas_sinclair_2: Las del Spectrum
;   0x1a3e..0x1a48  (10 bytes)
DATA_teclas_sinclair_2:
	defb 0efh,010h,0efh,001h,0efh,002h,0efh,004h,0efh,008h	; 1a3e  ..........

; ======================================================================
; CODIGO 0x1a48..0x1ab2  (106 bytes)
; ======================================================================


escribe_topo_en_grande:		; Las cuatro letras, con una bola en cada punto
	ld de,00000h		;1a48
	ld ix,01ab2h		;1a4b   ; T, O, P, O
	ld b,004h		;1a4f   ; 4 vueltas
escribe_topo_en_grande_1:
	push bc			;1a51   ; guarda BC mientras llama a dibujo_de_la_letra y una_letra_en_grande
	ld a,(ix+000h)		;1a52
	call dibujo_de_la_letra		;1a55   ; HL, sus ocho bytes
	call una_letra_en_grande		;1a58   ; ocho por ocho bolas
	inc ix		;1a5b   ; IX al byte siguiente
	pop bc			;1a5d   ; BC otra vez, como en 0x1A51
	djnz escribe_topo_en_grande_1		;1a5e   ; repite desde 0x1A51, 4 vueltas: HL, sus ocho bytes
	ret			;1a60   ; fin de escribe_topo_en_grande
una_letra_en_grande:		; Ocho por ocho bolas
	push de			;1a61   ; guarda DE mientras llama a apunta_para_escribir_de y apunta_para_escribir
	ld b,008h		;1a62   ; 8 vueltas
una_letra_en_grande_1:
	push de			;1a64   ; guarda DE mientras llama a apunta_para_escribir_de y apunta_para_escribir
	ld a,(hl)			;1a65   ; lee el byte que toca
	ld c,008h		;1a66
una_letra_en_grande_2:
	rla			;1a68   ; A: a la izquierda, con el acarreo
	jr nc,una_letra_en_grande_5		;1a69   ; no: adelante, a 0x1A95
	push af			;1a6b   ; guarda A y banderas mientras llama a apunta_para_escribir_de y apunta_para_escribir
	push de			;1a6c   ; guarda DE mientras llama a apunta_para_escribir_de y apunta_para_escribir
	push bc			;1a6d   ; guarda BC mientras llama a apunta_para_escribir_de y apunta_para_escribir
	push hl			;1a6e   ; guarda HL mientras llama a apunta_para_escribir_de y apunta_para_escribir
	push de			;1a6f   ; guarda DE, que saldra en HL
	call apunta_para_escribir_de		;1a70   ; DE, la direccion de la VRAM
	ld hl,01772h		;1a73   ; seis lineas
	ld b,006h		;1a76   ; 6 vueltas
una_letra_en_grande_3:
	ld a,(hl)			;1a78   ; lee seis lineas
	out (098h),a		;1a79   ; a la VRAM
	inc hl			;1a7b   ; HL al byte siguiente de seis lineas
	djnz una_letra_en_grande_3		;1a7c   ; repite desde 0x1A78, 6 vueltas: a la VRAM
	pop hl			;1a7e   ; HL, con lo que habia en DE
	ld de,02000h		;1a7f   ; 8192: para sumarlo
	add hl,de			;1a82   ; HL + 8192: para sumarlo
	call apunta_para_escribir		;1a83   ; HL, la direccion de la VRAM
	ld hl,01ab6h		;1a86   ; seis lineas
	ld b,006h		;1a89   ; 6 vueltas
una_letra_en_grande_4:
	ld a,(hl)			;1a8b   ; lee seis lineas
	inc hl			;1a8c   ; HL al byte siguiente de seis lineas
	out (098h),a		;1a8d   ; a la VRAM
	djnz una_letra_en_grande_4		;1a8f   ; repite desde 0x1A8B, 6 vueltas: a la VRAM
	pop hl			;1a91   ; HL otra vez, como en 0x1A6E
	pop bc			;1a92   ; BC otra vez, como en 0x1A6D
	pop de			;1a93   ; DE otra vez, como en 0x1A6C
	pop af			;1a94   ; A y banderas otra vez, como en 0x1A6B
una_letra_en_grande_5:
	ex af,af'			;1a95   ; guarda A en el otro juego
	ld a,040h		;1a96
	add a,e			;1a98
	ld e,a			;1a99
	ld a,000h		;1a9a
	adc a,d			;1a9c
	ld d,a			;1a9d
	ex af,af'			;1a9e   ; recupera el A guardado
	dec c			;1a9f
	jr nz,una_letra_en_grande_2		;1aa0   ; no: atras, a 0x1A68
	inc hl			;1aa2   ; HL al byte siguiente, para la proxima
	pop de			;1aa3   ; DE otra vez, como en 0x1A64
	ld a,006h		;1aa4
	add a,e			;1aa6
	ld e,a			;1aa7
	ld a,000h		;1aa8
	adc a,d			;1aaa
	ld d,a			;1aab
	djnz una_letra_en_grande_1		;1aac   ; repite desde 0x1A64, 8 vueltas
	pop de			;1aae   ; DE otra vez, como en 0x1A61
	inc d			;1aaf
	inc d			;1ab0
	ret			;1ab1   ; fin de una_letra_en_grande

; ----------------------------------------------------------------------
; DATOS letras_topo: T, O, P, O
;   0x1ab2..0x1ab6  (4 bytes)
DATA_letras_topo:
	defb 054h,04fh,050h,04fh	; 1ab2

; ----------------------------------------------------------------------
; DATOS colores_de_la_bola: Seis lineas
;   0x1ab6..0x1abc  (6 bytes)
DATA_colores_de_la_bola:
	defb 030h,030h,040h,040h,050h,050h	; 1ab6

; ----------------------------------------------------------------------
; DATOS resto_1ABC: Un trozo de programa que nadie ejecuta
;   0x1abc..0x1acb  (15 bytes)
DATA_resto_1ABC:
	defb 014h,07ah,0e6h,007h,0c0h,07bh,0c6h,020h,05fh,0d8h,07ah,0d6h,008h,057h,0c9h	; 1abc  .z...{. _.z..W.

; ======================================================================
; CODIGO 0x1acb..0x1ad2  (7 bytes)
; ======================================================================


empieza:		; Pila y al menu
	di			;1acb   ; sin interrupciones: va a usar la pila o el VDP
	ld sp,0fee8h		;1acc
	jp pone_a_cero_el_menu		;1acf   ; variables, letrero y mandos

; ----------------------------------------------------------------------
; DATOS variables_del_menu: -
;   0x1ad2..0x1b34  (98 bytes)
DATA_variables_del_menu:
	defb 000h,000h,000h,058h,022h,058h,022h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1ad2  ...X"X".........
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1ae2  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1af2  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1b02  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1b12  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 1b22  ................
	defb 000h,000h	; 1b32

; ----------------------------------------------------------------------
; DATOS suelto_1B34: Sin uso
;   0x1b34..0x1b36  (2 bytes)
DATA_suelto_1B34:
	defb 0edh,04dh	; 1b34

; ----------------------------------------------------------------------
; DATOS textos_de_las_cinco: Donde esta cada uno
;   0x1b36..0x1b40  (10 bytes)
DATA_textos_de_las_cinco:
	defb 040h,01bh,04bh,01bh,056h,01bh,061h,01bh,06ch,01bh	; 1b36  @.K.V.a.l.

; ----------------------------------------------------------------------
; DATOS nombres_de_las_cinco: FUEGO, ABAJO, ARRIBA, IZQUIERDA y DERECHA
;   0x1b40..0x1b77  (55 bytes)
DATA_nombres_de_las_cinco:
	defb 045h,046h,055h,045h,047h,04fh,020h,020h,020h,020h,000h,045h,041h,042h,041h,04ah	; 1b40  EFUEGO    .EABAJ
	defb 04fh,020h,020h,020h,020h,000h,045h,041h,052h,052h,049h,042h,041h,020h,020h,020h	; 1b50  O    .EARRIBA   
	defb 000h,045h,049h,05ah,051h,055h,049h,045h,052h,044h,041h,000h,045h,044h,045h,052h	; 1b60  .EIZQUIERDA.EDER
	defb 045h,043h,048h,041h,020h,020h,000h	; 1b70

; ----------------------------------------------------------------------
; DATOS titulos_de_redefinir: De cada jugador
;   0x1b77..0x1bad  (54 bytes)
DATA_titulos_de_redefinir:
	defb 044h,052h,045h,044h,045h,046h,049h,04eh,045h,020h,054h,045h,043h,04ch,041h,053h	; 1b77  DREDEFINE TECLAS
	defb 020h,04ah,055h,047h,041h,044h,04fh,052h,020h,031h,000h,044h,052h,045h,044h,045h	; 1b87   JUGADOR 1.DREDE
	defb 046h,049h,04eh,045h,020h,054h,045h,043h,04ch,041h,053h,020h,04ah,055h,047h,041h	; 1b97  FINE TECLAS JUGA
	defb 044h,04fh,052h,020h,032h,000h	; 1ba7

; ----------------------------------------------------------------------
; DATOS tecla_de_cada_recuadro: Bit y fila de las cuarenta
;   0x1bad..0x1bfd  (80 bytes)
DATA_tecla_de_cada_recuadro:
	defb 000h,002h,000h,004h,000h,008h,000h,010h,000h,020h,000h,040h,000h,080h,001h,001h	; 1bad  ......... .@....
	defb 001h,002h,000h,001h,004h,040h,005h,010h,003h,004h,004h,080h,005h,002h,005h,040h	; 1bbd  .....@.........@
	defb 005h,004h,003h,040h,004h,010h,004h,020h,002h,040h,005h,001h,003h,002h,003h,008h	; 1bcd  ...@... .@......
	defb 003h,010h,003h,020h,003h,080h,004h,001h,004h,002h,007h,080h,006h,008h,005h,080h	; 1bdd  ... ............
	defb 005h,020h,003h,001h,005h,008h,002h,080h,004h,008h,004h,004h,006h,001h,008h,001h	; 1bed  . ..............

; ----------------------------------------------------------------------
; DATOS recuadros_del_teclado: Linea, columna, ancho, estado y su letra,
;   cuarenta veces
;   0x1bfd..0x1cef  (242 bytes)
DATA_recuadros_del_teclado:
	defb 087h,006h,001h,000h,0efh,01ch,087h,008h,001h,000h,0f2h,01ch,087h,00ah,001h,000h	; 1bfd  ................
	defb 0f5h,01ch,087h,00ch,001h,000h,0f8h,01ch,087h,00eh,001h,000h,0fbh,01ch,087h,010h	; 1c0d  ................
	defb 001h,000h,0feh,01ch,087h,012h,001h,000h,001h,01dh,087h,014h,001h,000h,004h,01dh	; 1c1d  ................
	defb 087h,016h,001h,000h,007h,01dh,087h,018h,001h,000h,00ah,01dh,077h,007h,001h,000h	; 1c2d  ............w...
	defb 00dh,01dh,077h,009h,001h,000h,010h,01dh,077h,00bh,001h,000h,013h,01dh,077h,00dh	; 1c3d  ..w.....w.....w.
	defb 001h,000h,016h,01dh,077h,00fh,001h,000h,019h,01dh,077h,011h,001h,000h,01ch,01dh	; 1c4d  ....w.....w.....
	defb 077h,013h,001h,000h,01fh,01dh,077h,015h,001h,000h,022h,01dh,077h,017h,001h,000h	; 1c5d  w.....w...".w...
	defb 025h,01dh,077h,019h,001h,000h,028h,01dh,067h,008h,001h,000h,02bh,01dh,067h,00ah	; 1c6d  %.w...(.g...+.g.
	defb 001h,000h,02eh,01dh,067h,00ch,001h,000h,031h,01dh,067h,00eh,001h,000h,034h,01dh	; 1c7d  ....g...1.g...4.
	defb 067h,010h,001h,000h,037h,01dh,067h,012h,001h,000h,03ah,01dh,067h,014h,001h,000h	; 1c8d  g...7.g...:.g...
	defb 03dh,01dh,067h,016h,001h,000h,040h,01dh,067h,018h,001h,000h,043h,01dh,067h,01ah	; 1c9d  =.g...@.g...C.g.
	defb 001h,000h,046h,01dh,057h,007h,002h,000h,049h,01dh,057h,00ah,001h,000h,04dh,01dh	; 1cad  ..F.W...I.W...M.
	defb 057h,00ch,001h,000h,050h,01dh,057h,00eh,001h,000h,053h,01dh,057h,010h,001h,000h	; 1cbd  W...P.W...S.W...
	defb 056h,01dh,057h,012h,001h,000h,059h,01dh,057h,014h,001h,000h,05ch,01dh,057h,016h	; 1ccd  V.W...Y.W...\.W.
	defb 001h,000h,05fh,01dh,057h,018h,001h,000h,062h,01dh,057h,01ah,002h,000h,065h,01dh	; 1cdd  .._.W...b.W...e.
	defb 0ffh,0ffh	; 1ced

; ----------------------------------------------------------------------
; DATOS letras_del_teclado: Cuarenta, con su color
;   0x1cef..0x1d69  (122 bytes)
DATA_letras_del_teclado:
	defb 069h,05bh,000h,069h,05ch,000h,069h,05dh,000h,069h,05eh,000h,069h,05fh,000h,069h	; 1cef  i[.i\.i].i^.i_.i
	defb 060h,000h,069h,061h,000h,069h,062h,000h,069h,063h,000h,069h,064h,000h,069h,065h	; 1cff  `.ia.ib.ic.id.ie
	defb 000h,069h,066h,000h,069h,067h,000h,069h,068h,000h,069h,069h,000h,069h,06ah,000h	; 1d0f  .if.ig.ih.ii.ij.
	defb 069h,06bh,000h,069h,06ch,000h,069h,06dh,000h,069h,06eh,000h,069h,06fh,000h,069h	; 1d1f  ik.il.im.in.io.i
	defb 070h,000h,069h,071h,000h,069h,072h,000h,069h,073h,000h,069h,074h,000h,069h,075h	; 1d2f  p.iq.ir.is.it.iu
	defb 000h,069h,076h,000h,069h,077h,000h,069h,078h,000h,069h,079h,07ah,000h,069h,07bh	; 1d3f  .iv.iw.ix.iyz.i{
	defb 000h,069h,07ch,000h,069h,07dh,000h,069h,07eh,000h,069h,07fh,000h,069h,080h,000h	; 1d4f  .i|.i}.i~.i..i..
	defb 069h,081h,000h,069h,082h,000h,069h,083h,084h,000h	; 1d5f  i..i..i...

; ----------------------------------------------------------------------
; DATOS creditos: Cinco lineas
;   0x1d69..0x1de4  (123 bytes)
DATA_creditos:
	defb 047h,044h,052h,041h,05ah,045h,04eh,020h,050h,045h,054h,052h,04fh,056h,049h,043h	; 1d69  GDRAZEN PETROVIC
	defb 020h,042h,041h,053h,04bh,045h,054h,000h,045h,050h,052h,04fh,047h,052h,041h,04dh	; 1d79   BASKET.EPROGRAM
	defb 041h,044h,04fh,020h,050h,04fh,052h,020h,045h,055h,047h,045h,04eh,049h,04fh,020h	; 1d89  ADO POR EUGENIO 
	defb 042h,041h,052h,041h,048h,04fh,04eh,041h,000h,046h,047h,052h,041h,046h,049h,043h	; 1d99  BARAHONA.FGRAFIC
	defb 04fh,053h,020h,050h,04fh,052h,020h,055h,052h,049h,000h,043h,04dh,055h,053h,049h	; 1da9  OS POR URI.CMUSI
	defb 043h,041h,020h,050h,04fh,052h,020h,047h,04fh,04dh,049h,04eh,04fh,04ch,041h,053h	; 1db9  CA POR GOMINOLAS
	defb 000h,047h,043h,04fh,050h,059h,052h,049h,047h,048h,054h,020h,031h,039h,038h,039h	; 1dc9  .GCOPYRIGHT 1989
	defb 020h,054h,04fh,050h,04fh,020h,053h,04fh,046h,054h,000h	; 1dd9   TOPO SOFT.

; ----------------------------------------------------------------------
; DATOS recuadros_del_menu: Cuatro: linea, columna, ancho, estado y texto
;   0x1de4..0x1dfe  (26 bytes)
DATA_recuadros_del_menu:
	defb 07fh,00bh,009h,000h,0feh,01dh,06fh,00ah,00bh,000h,009h,01eh,05fh,005h,017h,000h	; 1de4  ......o....._...
	defb 01dh,01eh,04fh,00dh,005h,000h,016h,01eh,0ffh,0ffh	; 1df4  ..O.......

; ----------------------------------------------------------------------
; DATOS opciones_del_menu: -
;   0x1dfe..0x1e36  (56 bytes)
DATA_opciones_del_menu:
	defb 041h,031h,020h,04ah,055h,047h,041h,044h,04fh,052h,000h,041h,032h,020h,04ah,055h	; 1dfe  A1 JUGADOR.A2 JU
	defb 047h,041h,044h,04fh,052h,045h,053h,000h,041h,04ah,055h,047h,041h,052h,000h,041h	; 1e0e  GADORES.AJUGAR.A
	defb 043h,041h,04dh,042h,049h,041h,052h,020h,04eh,04fh,04dh,042h,052h,045h,053h,020h	; 1e1e  CAMBIAR NOMBRES 
	defb 045h,051h,055h,049h,050h,04fh,053h,000h	; 1e2e  EQUIPOS.

; ----------------------------------------------------------------------
; DATOS recuadros_de_los_mandos: Tres menus de dos opciones, con sus textos
;   0x1e36..0x1ebd  (135 bytes)
DATA_recuadros_de_los_mandos:
	defb 07fh,008h,011h,000h,044h,01eh,05fh,00bh,00ah,000h,057h,01eh,0ffh,0ffh,041h,052h	; 1e36  ....D._...W...AR
	defb 045h,044h,045h,046h,049h,04eh,049h,052h,020h,054h,045h,043h,04ch,041h,044h,04fh	; 1e46  EDEFINIR TECLADO
	defb 000h,041h,04ah,04fh,059h,053h,054h,049h,043h,04bh,020h,032h,000h,06fh,00bh,00ah	; 1e56  .AJOYSTICK 2.o..
	defb 000h,071h,01eh,05fh,008h,011h,000h,07dh,01eh,0ffh,0ffh,041h,04ah,04fh,059h,053h	; 1e66  .q._...}...AJOYS
	defb 054h,049h,043h,04bh,020h,032h,000h,041h,052h,045h,044h,045h,046h,049h,04eh,049h	; 1e76  TICK 2.AREDEFINI
	defb 052h,020h,054h,045h,043h,04ch,041h,044h,04fh,000h,06fh,00bh,00ah,000h,09eh,01eh	; 1e86  R TECLADO.o.....
	defb 05fh,008h,011h,000h,0aah,01eh,0ffh,0ffh,041h,04ah,04fh,059h,053h,054h,049h,043h	; 1e96  _.......AJOYSTIC
	defb 04bh,020h,032h,000h,041h,052h,045h,044h,045h,046h,049h,04eh,049h,052h,020h,054h	; 1ea6  K 2.AREDEFINIR T
	defb 045h,043h,04ch,041h,044h,04fh,000h	; 1eb6

; ======================================================================
; CODIGO 0x1ebd..0x2008  (331 bytes)
; ======================================================================


arranca_la_musica:		; Las tres voces
	xor a			;1ebd   ; A a cero, para borra la ficha de la voz A y le apunta
	ld de,03320h		;1ebe   ; la partitura, primera voz
	call prepara_la_voz		;1ec1   ; borra la ficha de la voz A y le apunta la partitura DE
	inc a			;1ec4
	ld de,03379h		;1ec5   ; la partitura, segunda voz
	call prepara_la_voz		;1ec8   ; borra la ficha de la voz A y le apunta la partitura DE
	inc a			;1ecb
	ld de,033fch		;1ecc   ; la partitura, tercera voz
	jp prepara_la_voz		;1ecf   ; borra la ficha de la voz A y le apunta la partitura DE
calla_la_musica:		; Las tres, a una partitura vacia
	xor a			;1ed2   ; A a cero, para borra la ficha de la voz A y le apunta
	ld de,00000h		;1ed3
	call prepara_la_voz		;1ed6   ; borra la ficha de la voz A y le apunta la partitura DE
	inc a			;1ed9
	call prepara_la_voz		;1eda   ; borra la ficha de la voz A y le apunta la partitura DE
	inc a			;1edd
	call prepara_la_voz		;1ede   ; borra la ficha de la voz A y le apunta la partitura DE
	halt			;1ee1
	ret			;1ee2   ; fin de calla_la_musica
pone_a_cero_el_menu:		; Variables, letrero y mandos
	di			;1ee3   ; sin interrupciones: va a usar la pila o el VDP
	ld sp,0fee8h		;1ee4
	ld hl,01200h		;1ee7
	ld de,01201h		;1eea
	ld bc,000ffh		;1eed   ; 255 bytes
	ld (hl),b			;1ef0   ; guarda 255 bytes, byte alto
	ldir		;1ef1   ; copia BC bytes de HL a DE
	xor a			;1ef3   ; A a cero, para el punto del letrero
	ld (01b31h),a		;1ef4   ; guarda el punto del letrero
	ld (01addh),a		;1ef7   ; guarda si juegan dos
	ld hl,02563h		;1efa   ; lo que pasa por abajo del menu
	ld (01b32h),hl		;1efd   ; guarda por que letra va el letrero
	ld hl,02258h		;1f00   ; la rutina: sigue en elige_mandos_de_los_dos
	ld (01af2h),hl		;1f03   ; guarda de donde se lee el puntero
menu_principal:		; Lo pinta y arranca la musica
	call prepara_la_pantalla		;1f06   ; SCREEN 2, con la VRAM limpia
	ld a,045h		;1f09
	call pantalla_de_un_color		;1f0b   ; borra los puntos y pone el color A, los tres tercios
	call escribe_los_creditos		;1f0e   ; cinco lineas
	call arranca_la_musica		;1f11   ; las tres voces
	call escribe_topo_en_grande		;1f14   ; las cuatro letras, con una bola en cada punto
	xor a			;1f17   ; A a cero, para se borra y no se usa
	ld (01aeeh),a		;1f18   ; guarda se borra y no se usa
	ld (01aefh),a		;1f1b   ; guarda se borra y no se usa
vuelta_del_menu:		; Hasta que se pulse encima de una opcion
	ld iy,01de4h		;1f1e   ; cuatro
	ld (01af0h),iy		;1f22   ; guarda los recuadros que hay en pantalla
	call escribe_los_recuadros		;1f26   ; las opciones de la tabla IY
	ld hl,01b34h		;1f29   ; sin uso
	call engancha_la_interrupcion		;1f2c   ; HL, la rutina que ira en 0x38
	call ensenia_el_puntero		;1f2f   ; sprites de 16 por 16
	ld hl,0290ah		;1f32
	ld (0252fh),hl		;1f35
	ld hl,0181eh		;1f38   ; la rutina: puntero, recuadros, letrero y musica
	call engancha_la_interrupcion		;1f3b   ; HL, la rutina que ira en 0x38
vuelta_del_menu_1:
	ld a,(01af7h)		;1f3e   ; el recuadro elegido
	cp 0ffh		;1f41   ; es 0xFF? (el recuadro elegido)
	jr z,vuelta_del_menu_1		;1f43   ; si: atras, a 0x1F3E: el recuadro elegido
	ex af,af'			;1f45   ; guarda A en el otro juego: el mando leido
	ld a,(01af4h)		;1f46   ; el mando leido
	bit 4,a		;1f49   ; bit 4 del mando leido?
	jr z,vuelta_del_menu_1		;1f4b   ; no: atras, a 0x1F3E: el recuadro elegido
	ex af,af'			;1f4d   ; recupera el A guardado: joystick 2 o redefinir
	and a			;1f4e   ; es cero? (el mando leido)
	jr nz,dos_jugadores		;1f4f   ; no: opcion 2
	call un_jugador		;1f51   ; joystick 2 o redefinir
	call suelta_el_boton		;1f54   ; -
	jr menu_principal		;1f57   ; lo pinta y arranca la musica
dos_jugadores:		; Opcion 2
	cp 001h		;1f59   ; 1?
	jr nz,cambia_nombres		;1f5b   ; no: opcion 3
	call elige_mandos_de_los_dos		;1f5d   ; primero uno y luego el otro
	call suelta_el_boton		;1f60   ; -
	jr menu_principal		;1f63   ; lo pinta y arranca la musica
cambia_nombres:		; Opcion 3
	cp 002h		;1f65   ; 2?
	jr nz,a_jugar		;1f67   ; no: opcion 4
	call elige_un_nombre		;1f69   ; dieciseis equipos y la salida
	call suelta_el_boton		;1f6c   ; -
	jr menu_principal		;1f6f   ; lo pinta y arranca la musica
a_jugar:		; Opcion 4: salta a lo que diga 0x4180
	cp 003h		;1f71   ; 3?
	jr nz,vuelta_del_menu		;1f73   ; no: hasta que se pulse encima de una opcion
	call calla_la_musica		;1f75   ; las tres, a una partitura vacia
	di			;1f78   ; sin interrupciones mientras: -
	call espera_que_suelten		;1f79   ; -
	call pasa_los_mandos		;1f7c   ; al otro programa
	ld hl,(04180h)		;1f7f   ; por donde se entra al partido
	jp (hl)			;1f82   ; salta a por donde se entra al partido
pasa_los_mandos:		; Al otro programa: teclas, tipos y cuantos juegan
	ld ix,0419fh		;1f83
	ld a,(01addh)		;1f87   ; si juegan dos
	ld (ix+004h),a		;1f8a
	and a			;1f8d   ; es cero? (si juegan dos)
	jr z,pasa_los_mandos_1		;1f8e   ; si: adelante, a 0x1FAD: fila y bit de las cinco
	ld hl,017fbh		;1f90   ; fila y bit
	ld de,041a6h		;1f93   ; las teclas del equipo 1
	ld bc,0000ah		;1f96   ; 10 bytes
	ldir		;1f99   ; copia fila y bit en: las teclas del equipo 1
	ld hl,01805h		;1f9b   ; fila y bit de las cinco
	ld de,041b0h		;1f9e   ; las teclas del equipo 2
	ld bc,0000ah		;1fa1   ; 10 bytes
	ldir		;1fa4   ; copia fila y bit de las cinco en: las teclas del equipo 2
	ld a,(01aedh)		;1fa6   ; que tipo de mando
	ld (041bbh),a		;1fa9
	ret			;1fac   ; fin de pasa_los_mandos
pasa_los_mandos_1:
	ld hl,01805h		;1fad   ; fila y bit de las cinco
	ld de,041a6h		;1fb0   ; las teclas del equipo 1
	ld bc,0000ah		;1fb3   ; 10 bytes
	ldir		;1fb6   ; copia fila y bit de las cinco en: las teclas del equipo 1
	ld hl,017fbh		;1fb8   ; fila y bit
	ld de,041b0h		;1fbb   ; las teclas del equipo 2
	ld bc,0000ah		;1fbe   ; 10 bytes
	ldir		;1fc1   ; copia fila y bit en: las teclas del equipo 2
	ld a,(01aedh)		;1fc3   ; que tipo de mando
	ld (041bbh),a		;1fc6
	ret			;1fc9   ; fin de pasa_los_mandos
un_jugador:		; Joystick 2 o redefinir
	di			;1fca   ; sin interrupciones mientras: -
	call espera_que_suelten		;1fcb   ; -
	xor a			;1fce   ; A a cero, para si juegan dos
	ld (01addh),a		;1fcf   ; guarda si juegan dos
	ld (01af4h),a		;1fd2   ; guarda el mando leido
	ld a,041h		;1fd5
	call dos_tercios_de_un_color		;1fd7   ; lo mismo sin tocar el tercio de abajo
	ld iy,01e36h		;1fda   ; tres menus de dos opciones, con sus textos
	ld (01af0h),iy		;1fde   ; guarda los recuadros que hay en pantalla
	call escribe_los_recuadros		;1fe2   ; las opciones de la tabla IY
	call ensenia_el_puntero		;1fe5   ; sprites de 16 por 16
un_jugador_1:
	ld hl,0181eh		;1fe8   ; la rutina: puntero, recuadros, letrero y musica
	call engancha_la_interrupcion		;1feb   ; HL, la rutina que ira en 0x38
un_jugador_2:
	ld a,(01af4h)		;1fee   ; el mando leido
	bit 4,a		;1ff1   ; bit 4 del mando leido?
	jr z,un_jugador_2		;1ff3   ; no: atras, a 0x1FEE: el mando leido
	ld a,(01af7h)		;1ff5   ; el recuadro elegido
	cp 0ffh		;1ff8   ; es 0xFF? (el recuadro elegido)
	jr z,un_jugador_2		;1ffa   ; si: atras, a 0x1FEE: el mando leido
	and a			;1ffc   ; es cero? (el recuadro elegido)
	jr nz,un_jugador_3		;1ffd   ; no: adelante, a 0x2002
	jp redefine_las_teclas		;1fff   ; del primero
un_jugador_3:
	rra			;2002   ; A: a la derecha: el bit 0 sale al acarreo
	jr nc,un_jugador_1		;2003   ; no: atras, a 0x1FE8: la rutina
	jp segundo_con_joystick		;2005   ; -

; ----------------------------------------------------------------------
; DATOS resto_2008: Un trozo de programa que nadie ejecuta
;   0x2008..0x200e  (6 bytes)
DATA_resto_2008:
	defb 01fh,030h,0ddh,0c3h,05ah,021h	; 2008

; ======================================================================
; CODIGO 0x200e..0x215a  (332 bytes)
; ======================================================================


redefine_las_teclas:		; Del primero: se eligen con el puntero sobre un teclado
	di			;200e   ; sin interrupciones mientras: -
	call espera_que_suelten		;200f   ; -
	xor a			;2012   ; A a cero, para el mando del equipo 1
	ld (041a5h),a		;2013   ; guarda el mando del equipo 1
	ld a,047h		;2016
	call dos_tercios_de_un_color		;2018   ; lo mismo sin tocar el tercio de abajo
	ld hl,01b77h		;201b   ; de cada jugador
	ld de,00100h		;201e
	call escribe_un_texto		;2021   ; color, letras y cero
	ld hl,017fbh		;2024   ; fila y bit
redefine_las_teclas_1:
	ld (0211eh),hl		;2027   ; lo escribe dentro de la instruccion de 0x211D
	ld hl,01c01h		;202a
	ld de,00006h		;202d
	ld b,028h		;2030   ; 40 vueltas
redefine_las_teclas_2:
	push hl			;2032   ; guarda HL mientras llama a lee_la_palabra
	call lee_la_palabra		;2033   ; HL = lo que hay en HL
	ld (hl),069h		;2036
	pop hl			;2038   ; HL otra vez: el mando leido
	add hl,de			;2039   ; HL + DE
	djnz redefine_las_teclas_2		;203a   ; repite desde 0x2032, 40 vueltas: HL = lo que hay en HL
	xor a			;203c   ; A a cero, para el mando leido
	ld (01af4h),a		;203d   ; guarda el mando leido
	ld (01adeh),a		;2040   ; guarda que tecla se redefine
	ld iy,01bfdh		;2043   ; linea, columna, ancho, estado y su letra, cuarenta veces
	ld (01af0h),iy		;2047   ; guarda los recuadros que hay en pantalla
	call escribe_los_recuadros		;204b   ; las opciones de la tabla IY
	call ensenia_el_puntero		;204e   ; sprites de 16 por 16
	ld hl,0181eh		;2051   ; la rutina: puntero, recuadros, letrero y musica
	call engancha_la_interrupcion		;2054   ; HL, la rutina que ira en 0x38
	ld ix,01adfh		;2057   ; las teclas nuevas
redefine_una_tecla:		; Fuego, abajo, arriba, izquierda y derecha
	ld a,(01adeh)		;205b   ; que tecla se redefine
	add a,a			;205e   ; x 2: que tecla se redefine
	ld l,a			;205f   ; que tecla se redefine + que tecla se redefine, a L
	ld h,000h		;2060
	ld de,01b36h		;2062   ; donde esta cada uno
	add hl,de			;2065   ; HL + donde esta cada uno
	call lee_la_palabra		;2066   ; HL = lo que hay en HL
	ld de,00510h		;2069
	call escribe_un_texto		;206c   ; color, letras y cero
redefine_una_tecla_1:
	ld a,(01af4h)		;206f   ; el mando leido
	bit 4,a		;2072   ; bit 4 del mando leido?
	jr z,redefine_una_tecla_1		;2074   ; no: atras, a 0x206F: el mando leido
	ld a,(01af7h)		;2076   ; el recuadro elegido
	cp 0ffh		;2079   ; es 0xFF? (el recuadro elegido)
	jr z,redefine_una_tecla_1		;207b   ; si: atras, a 0x206F: el mando leido
	push af			;207d   ; guarda A y banderas mientras llama a lee_la_palabra y linea_y_columna_a_vram
	ld hl,01bfdh		;207e   ; linea, columna, ancho, estado y su letra, cuarenta veces
	add a,a			;2081   ; x 2: el recuadro elegido
	ld e,a			;2082   ; el recuadro elegido + el recuadro elegido, a E
	add a,a			;2083   ; x 2: el recuadro elegido
	add a,e			;2084   ; el recuadro elegido + el + el recuadro + el recuadro elegido + el recuadro
	ld e,a			;2085   ; el recuadro elegido + el + el + el recuadro, a E
	ld d,000h		;2086   ; D a cero: solo cuenta E
	add hl,de			;2088   ; linea + DE
	push hl			;2089   ; guarda HL mientras llama a lee_la_palabra
	ld e,004h		;208a
	add hl,de			;208c   ; linea + DE
	call lee_la_palabra		;208d   ; HL = lo que hay en HL
	ld (hl),042h		;2090
	pop hl			;2092   ; HL otra vez, como en 0x2089
	ld b,(hl)			;2093
	inc hl			;2094   ; HL al byte siguiente, que es el que toca
	ld a,(hl)			;2095   ; lee el byte que toca
	inc hl			;2096   ; HL al byte siguiente, para la proxima
	push hl			;2097   ; guarda HL mientras llama a linea_y_columna_a_vram
	add a,a			;2098   ; la columna, por dos
	add a,a			;2099   ; por cuatro
	add a,a			;209a   ; ocho puntos por columna
	ld c,a			;209b
	call linea_y_columna_a_vram		;209c   ; de B y C a HL
	ld de,02000h		;209f   ; 8192: para sumarlo
	add hl,de			;20a2   ; HL + 8192: para sumarlo
	ex de,hl			;20a3   ; HL pasa a DE, y al reves
	ld h,011h		;20a4
	ld l,042h		;20a6
	ld a,(hl)			;20a8   ; lee el byte que toca
	ld (020b2h),a		;20a9   ; lo escribe dentro de la instruccion de 0x20B1
	pop hl			;20ac   ; HL otra vez: DE, la direccion de la VRAM
	ld b,(hl)			;20ad
redefine_una_tecla_2:
	call apunta_para_escribir_de		;20ae   ; DE, la direccion de la VRAM
	ld a,000h		;20b1   ; el numero se escribe aqui desde 0x20A9
	out (098h),a		;20b3   ; a la VRAM
	nop			;20b5
	nop			;20b6
	nop			;20b7
	out (098h),a		;20b8   ; a la VRAM
	nop			;20ba
	nop			;20bb
	nop			;20bc
	out (098h),a		;20bd   ; a la VRAM
	nop			;20bf
	nop			;20c0
	nop			;20c1
	out (098h),a		;20c2   ; a la VRAM
	nop			;20c4
	nop			;20c5
	nop			;20c6
	out (098h),a		;20c7   ; a la VRAM
	nop			;20c9
	nop			;20ca
	nop			;20cb
	out (098h),a		;20cc   ; a la VRAM
	nop			;20ce
	nop			;20cf
	nop			;20d0
	out (098h),a		;20d1   ; a la VRAM
	nop			;20d3
	nop			;20d4
	nop			;20d5
	out (098h),a		;20d6   ; a la VRAM
	ld a,040h		;20d8
	add a,e			;20da
	ld e,a			;20db
	ld a,000h		;20dc
	adc a,d			;20de
	ld d,a			;20df
	djnz redefine_una_tecla_2		;20e0   ; repite desde 0x20AE, B vueltas: DE, la direccion de la VRAM
	pop af			;20e2   ; A y banderas otra vez: bit y fila de las cuarenta
	add a,a			;20e3   ; x 2: A y banderas otra vez
	ld hl,01badh		;20e4   ; bit y fila de las cuarenta
	ld e,a			;20e7
	ld d,000h		;20e8   ; D a cero: solo cuenta E
	add hl,de			;20ea   ; bit y fila de las cuarenta + DE
	call lee_la_palabra		;20eb   ; HL = lo que hay en HL
	ld (ix+000h),l		;20ee
	ld (ix+001h),h		;20f1
	inc ix		;20f4   ; IX al byte siguiente
	inc ix		;20f6   ; IX al byte siguiente
	xor a			;20f8   ; A a cero, para el mando leido
	ld (01af4h),a		;20f9   ; guarda el mando leido
	dec a			;20fc
	ld (01af6h),a		;20fd   ; guarda en que recuadro esta
	ld (01af7h),a		;2100   ; guarda el recuadro elegido
	ld a,(01adeh)		;2103   ; que tecla se redefine
	inc a			;2106   ; que tecla se redefine + 1
	ld (01adeh),a		;2107   ; guarda que tecla se redefine
	cp 005h		;210a   ; que tecla se redefine: 5?
	jp nz,redefine_una_tecla		;210c   ; no: fuego, abajo, arriba, izquierda y derecha
	xor a			;210f   ; A a cero, para el mando leido
	ld (01af4h),a		;2110   ; guarda el mando leido
	dec a			;2113
	ld (01af6h),a		;2114   ; guarda en que recuadro esta
	ld (01af7h),a		;2117   ; guarda el recuadro elegido
	ld hl,01adfh		;211a   ; las teclas nuevas
	ld de,00000h		;211d
	ld bc,0000ah		;2120   ; 10 bytes
	ldir		;2123   ; copia las teclas nuevas
	ret			;2125   ; fin de redefine_una_tecla
redefine_las_del_segundo:		; Del segundo
	di			;2126   ; sin interrupciones mientras: -
	call espera_que_suelten		;2127   ; -
	xor a			;212a   ; A a cero, para el mando del equipo 2
	ld (041a4h),a		;212b   ; guarda el mando del equipo 2
	ld a,047h		;212e
	call dos_tercios_de_un_color		;2130   ; lo mismo sin tocar el tercio de abajo
	ld hl,01b92h		;2133
	ld de,00100h		;2136
	call escribe_un_texto		;2139   ; color, letras y cero
	ld hl,01805h		;213c   ; fila y bit de las cinco
	jp redefine_las_teclas_1		;213f   ; atras, a 0x2027: 40 vueltas
primero_con_joystick:		; -
	ld hl,01a23h		;2142   ; la rutina: un puerto del Spectrum
	ld (01ae9h),hl		;2145   ; guarda el mando del primero
	ld a,002h		;2148   ; 2, para el mando del equipo 1
	ld (041a5h),a		;214a   ; guarda el mando del equipo 1
	ret			;214d   ; fin de primero_con_joystick
segundo_con_joystick:		; -
	ld hl,01a23h		;214e   ; la rutina: un puerto del Spectrum
	ld (01aebh),hl		;2151   ; guarda el mando del segundo
	ld a,002h		;2154   ; 2, para el mando del equipo 2
	ld (041a4h),a		;2156   ; guarda el mando del equipo 2
	ret			;2159   ; fin de segundo_con_joystick

; ----------------------------------------------------------------------
; DATOS resto_215A: Un trozo de programa que nadie ejecuta
;   0x215a..0x2172  (24 bytes)
DATA_resto_215A:
	defb 021h,026h,01ah,022h,0e9h,01ah,03eh,002h,032h,0a5h,041h,0c9h,021h,037h,01ah,022h	; 215a  !&."..>.2.A.!7."
	defb 0ebh,01ah,03eh,002h,032h,0a4h,041h,0c9h	; 216a  ..>.2.A.

; ======================================================================
; CODIGO 0x2172..0x2178  (6 bytes)
; ======================================================================


suelta_el_boton:		; -
	di			;2172   ; sin interrupciones mientras: el mando leido
	xor a			;2173   ; A a cero, para el mando leido
	ld (01af4h),a		;2174   ; guarda el mando leido
	ret			;2177   ; fin de suelta_el_boton

; ----------------------------------------------------------------------
; DATOS titulos_de_elegir: De cada jugador
;   0x2178..0x21a4  (44 bytes)
DATA_titulos_de_elegir:
	defb 044h,053h,045h,04ch,045h,043h,043h,049h,04fh,04eh,041h,020h,04ah,055h,047h,041h	; 2178  DSELECCIONA JUGA
	defb 044h,04fh,052h,020h,031h,000h,044h,053h,045h,04ch,045h,043h,043h,049h,04fh,04eh	; 2188  DOR 1.DSELECCION
	defb 041h,020h,04ah,055h,047h,041h,044h,04fh,052h,020h,032h,000h	; 2198  A JUGADOR 2.

; ======================================================================
; CODIGO 0x21a4..0x22a8  (260 bytes)
; ======================================================================


elige_mandos_de_los_dos:		; Primero uno y luego el otro
	di			;21a4   ; sin interrupciones mientras: -
	call espera_que_suelten		;21a5   ; -
	xor a			;21a8   ; A a cero, para el mando leido
	ld (01af4h),a		;21a9   ; guarda el mando leido
	dec a			;21ac
	ld (01addh),a		;21ad   ; guarda si juegan dos
	ld a,041h		;21b0
	ld (01e9eh),a		;21b2
	ld (01eaah),a		;21b5
	ld (01e71h),a		;21b8
	ld (01e7dh),a		;21bb
	call dos_tercios_de_un_color		;21be   ; lo mismo sin tocar el tercio de abajo
	ld hl,02178h		;21c1   ; de cada jugador
	ld de,001c8h		;21c4
	call escribe_un_texto		;21c7   ; color, letras y cero
	ld iy,01e63h		;21ca
	ld (01af0h),iy		;21ce   ; guarda los recuadros que hay en pantalla
	call escribe_los_recuadros		;21d2   ; las opciones de la tabla IY
	call ensenia_el_puntero		;21d5   ; sprites de 16 por 16
	ld hl,0181eh		;21d8   ; la rutina: puntero, recuadros, letrero y musica
	call engancha_la_interrupcion		;21db   ; HL, la rutina que ira en 0x38
elige_mandos_de_los_dos_1:
	ld a,(01af4h)		;21de   ; el mando leido
	bit 4,a		;21e1   ; bit 4 del mando leido?
	jr z,elige_mandos_de_los_dos_1		;21e3   ; no: atras, a 0x21DE: el mando leido
	ld a,(01af7h)		;21e5   ; el recuadro elegido
	cp 0ffh		;21e8   ; es 0xFF? (el recuadro elegido)
	jr z,elige_mandos_de_los_dos_1		;21ea   ; si: atras, a 0x21DE: el mando leido
	and a			;21ec   ; es cero? (el recuadro elegido)
	jr nz,elige_mandos_de_los_dos_2		;21ed   ; no: adelante, a 0x21F9: del primero
	call primero_con_joystick		;21ef   ; -
	ld a,042h		;21f2
	ld (01e9eh),a		;21f4
	jr elige_mandos_de_los_dos_3		;21f7   ; adelante, a 0x2204: -
elige_mandos_de_los_dos_2:
	rra			;21f9   ; A: a la derecha: el bit 0 sale al acarreo
	jr nc,elige_mandos_de_los_dos_1		;21fa   ; no: atras, a 0x21DE: el mando leido
	call redefine_las_teclas		;21fc   ; del primero
	ld a,042h		;21ff
	ld (01eaah),a		;2201
elige_mandos_de_los_dos_3:
	di			;2204   ; sin interrupciones mientras: -
	call espera_que_suelten		;2205   ; -
	xor a			;2208   ; A a cero, para el mando leido
	ld (01af4h),a		;2209   ; guarda el mando leido
	dec a			;220c
	ld (01af7h),a		;220d   ; guarda el recuadro elegido
	ld a,047h		;2210
	call dos_tercios_de_un_color		;2212   ; lo mismo sin tocar el tercio de abajo
	ld hl,0218eh		;2215
	ld de,001c8h		;2218
	call escribe_un_texto		;221b   ; color, letras y cero
	ld iy,01e90h		;221e
	ld (01af0h),iy		;2222   ; guarda los recuadros que hay en pantalla
	call escribe_los_recuadros		;2226   ; las opciones de la tabla IY
	call ensenia_el_puntero		;2229   ; sprites de 16 por 16
	ld hl,0181eh		;222c   ; la rutina: puntero, recuadros, letrero y musica
	call engancha_la_interrupcion		;222f   ; HL, la rutina que ira en 0x38
elige_mandos_de_los_dos_4:
	ld a,(01af4h)		;2232   ; el mando leido
	bit 4,a		;2235   ; bit 4 del mando leido?
	jr z,elige_mandos_de_los_dos_4		;2237   ; no: atras, a 0x2232: el mando leido
	ld a,(01af7h)		;2239   ; el recuadro elegido
	cp 0ffh		;223c   ; es 0xFF? (el recuadro elegido)
	jr z,elige_mandos_de_los_dos_4		;223e   ; si: atras, a 0x2232: el mando leido
	and a			;2240   ; es cero? (el recuadro elegido)
	jr nz,elige_mandos_de_los_dos_5		;2241   ; no: adelante, a 0x224C: del segundo
	call segundo_con_joystick		;2243   ; -
	ld a,042h		;2246
	ld (01e71h),a		;2248
	ret			;224b   ; fin de elige_mandos_de_los_dos
elige_mandos_de_los_dos_5:
	rra			;224c   ; A: a la derecha: el bit 0 sale al acarreo
	jr nc,elige_mandos_de_los_dos_4		;224d   ; no: atras, a 0x2232: el mando leido
	call redefine_las_del_segundo		;224f   ; del segundo
	ld a,042h		;2252
	ld (01e7dh),a		;2254
	ret			;2257   ; fin de elige_mandos_de_los_dos
elige_mandos_de_los_dos_6:
	push iy		;2258   ; guarda IY mientras llama a lee_cinco_teclas
	ld iy,017fbh		;225a   ; fila y bit
	call lee_cinco_teclas		;225e   ; las de la tabla IY, a los bits de A
	ld (01af4h),a		;2261   ; guarda el mando leido
	pop iy		;2264   ; IY otra vez, como en 0x2258
	ret			;2266   ; fin de elige_mandos_de_los_dos
ensenia_el_puntero:		; Sprites de 16 por 16
	ld a,0e4h		;2267
	out (099h),a		;2269   ; al VDP
	ld a,081h		;226b
	out (099h),a		;226d   ; al VDP
	ld ix,01afbh		;226f   ; el puntero
	ld bc,07f80h		;2273
	ld (ix+000h),b		;2276
	ld (ix+001h),c		;2279
	ld hl,022a8h		;227c   ; los cuatro bytes de su sprite
	ld a,0bfh		;227f   ; 0xBF menos B
	sub b			;2281   ; 0xBF menos B - B
	ld (hl),a			;2282   ; lo guarda en los cuatro bytes de su sprite
	inc hl			;2283   ; HL al byte siguiente de los cuatro bytes de su sprite
	ld (hl),c			;2284   ; guarda C en los cuatro bytes de su sprite
	ld hl,03800h		;2285
	call apunta_para_escribir		;2288   ; HL, la direccion de la VRAM
	ld hl,01732h		;228b   ; 16 por 16 puntos
	ld b,020h		;228e   ; 32 vueltas
ensenia_el_puntero_1:
	ld a,(hl)			;2290   ; lee 16 por 16 puntos
	inc hl			;2291   ; HL al byte siguiente de 16 por 16 puntos
	out (098h),a		;2292   ; a la VRAM
	djnz ensenia_el_puntero_1		;2294   ; repite desde 0x2290, 32 vueltas: a la VRAM
	ld hl,01b00h		;2296
	call apunta_para_escribir		;2299   ; HL, la direccion de la VRAM
	ld hl,022a8h		;229c   ; los cuatro bytes de su sprite
	ld b,004h		;229f   ; 4 vueltas
ensenia_el_puntero_2:
	ld a,(hl)			;22a1   ; lee los cuatro bytes de su sprite
	inc hl			;22a2   ; HL al byte siguiente de los cuatro bytes de su sprite
	out (098h),a		;22a3   ; a la VRAM
	djnz ensenia_el_puntero_2		;22a5   ; repite desde 0x22A1, 4 vueltas: a la VRAM
	ret			;22a7   ; fin de ensenia_el_puntero

; ----------------------------------------------------------------------
; DATOS ficha_del_puntero: Los cuatro bytes de su sprite
;   0x22a8..0x22ac  (4 bytes)
DATA_ficha_del_puntero:
	defb 000h,000h,000h,00fh	; 22a8

; ======================================================================
; CODIGO 0x22ac..0x2341  (149 bytes)
; ======================================================================


escribe_los_recuadros:		; Las opciones de la tabla IY
	ld a,(iy+000h)		;22ac   ; la linea del recuadro
	cp 0ffh		;22af   ; es 0xFF? (la linea del recuadro)
	jr nz,escribe_los_recuadros_1		;22b1   ; no: adelante, a 0x22B7: la linea del recuadro
	cp (iy+001h)		;22b3   ; su columna
	ret z			;22b6   ; sale de escribe_los_recuadros si es igual (su columna)
escribe_los_recuadros_1:
	ld b,(iy+000h)		;22b7   ; la linea del recuadro
	ld a,(iy+001h)		;22ba   ; su columna
	add a,a			;22bd   ; x 8: su columna
	add a,a			;22be   ; x 8: su columna
	add a,a			;22bf   ; x 8: su columna
	ld c,a			;22c0   ; su columna + su columna + su + su columna + su, a C
	call linea_y_columna_a_vram		;22c1   ; de B y C a HL
	ex de,hl			;22c4   ; HL pasa a DE: de B y C a HL
	ld l,(iy+004h)		;22c5   ; su texto
	ld h,(iy+005h)		;22c8   ; su texto, byte alto
	call escribe_un_texto		;22cb   ; color, letras y cero
	ld (iy+003h),000h		;22ce   ; si esta resaltado, a cero
	ld de,00006h		;22d2   ; 6: para sumarlo
	add iy,de		;22d5   ; IY, 6 mas: a lo que sigue
	jr escribe_los_recuadros		;22d7   ; las opciones de la tabla IY
escribe_los_creditos:		; Cinco lineas
	ld hl,01d69h		;22d9   ; cinco lineas
	ld de,01188h		;22dc
	call escribe_un_texto		;22df   ; color, letras y cero
	ld hl,01d81h		;22e2
	ld de,01050h		;22e5
	call escribe_un_texto		;22e8   ; color, letras y cero
	ld hl,01da2h		;22eb
	ld de,01258h		;22ee
	call escribe_un_texto		;22f1   ; color, letras y cero
	ld hl,01db4h		;22f4
	ld de,011e0h		;22f7
	call escribe_un_texto		;22fa   ; color, letras y cero
	ld hl,01dcah		;22fd
	ld de,01168h		;2300
escribe_un_texto:		; Color, letras y cero; en DE de la VRAM
	ld a,(hl)			;2303   ; lee el byte que toca: el color del texto
	ld (01ad4h),a		;2304   ; guarda el color del texto
	inc hl			;2307   ; HL al byte siguiente, que es el que toca
escribe_un_texto_1:
	ld a,(hl)			;2308   ; lee el byte que toca
	and a			;2309   ; mira si A es cero
	ret z			;230a   ; sale de escribe_un_texto si es cero
	push hl			;230b   ; guarda HL mientras llama a dibujo_de_la_letra y escribe_una_letra
	call dibujo_de_la_letra		;230c   ; HL, sus ocho bytes
	call escribe_una_letra		;230f   ; puntos y color
	pop hl			;2312   ; HL otra vez, como en 0x230B
	inc hl			;2313   ; HL al byte siguiente, para la proxima
	jr escribe_un_texto_1		;2314   ; atras, a 0x2308: HL, sus ocho bytes
escribe_una_letra:		; Puntos y color
	ex de,hl			;2316   ; HL pasa a DE, y al reves
	push hl			;2317   ; guarda HL mientras llama a apunta_para_escribir
	call apunta_para_escribir		;2318   ; HL, la direccion de la VRAM
	ld b,008h		;231b   ; 8 vueltas
escribe_una_letra_1:
	ld a,(de)			;231d   ; lee el byte que toca: a la VRAM
	out (098h),a		;231e   ; a la VRAM
	inc de			;2320   ; DE al byte siguiente, para la proxima
	djnz escribe_una_letra_1		;2321   ; repite desde 0x231D, 8 vueltas: a la VRAM
	pop hl			;2323   ; HL otra vez: HL, la direccion de la VRAM
	push hl			;2324   ; guarda HL mientras llama a apunta_para_escribir
	ld de,02000h		;2325   ; 8192: para sumarlo
	add hl,de			;2328   ; HL + 8192: para sumarlo
	call apunta_para_escribir		;2329   ; HL, la direccion de la VRAM
	ld h,011h		;232c
	ld a,(01ad4h)		;232e   ; el color del texto
	ld l,a			;2331   ; el color del texto, a L
	ld a,(hl)			;2332   ; lee el byte que toca: 8 vueltas
	ld b,008h		;2333   ; 8 vueltas
escribe_una_letra_2:
	out (098h),a		;2335   ; a la VRAM
	nop			;2337
	djnz escribe_una_letra_2		;2338   ; repite desde 0x2335, 8 vueltas: a la VRAM
	pop hl			;233a   ; HL otra vez, como en 0x2324
	ld de,00040h		;233b   ; 64: para sumarlo
	add hl,de			;233e   ; HL + 64: para sumarlo
	ex de,hl			;233f   ; HL pasa a DE, y al reves
	ret			;2340   ; fin de escribe_una_letra

; ----------------------------------------------------------------------
; DATOS relleno_2341: Todo a 8
;   0x2341..0x2432  (241 bytes)
DATA_relleno_2341:
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2341  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2351  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2361  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2371  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2381  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2391  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 23a1  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 23b1  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 23c1  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 23d1  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 23e1  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 23f1  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2401  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2411  ................
	defb 008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h,008h	; 2421  ................
	defb 008h	; 2431

; ======================================================================
; CODIGO 0x2432..0x252d  (251 bytes)
; ======================================================================


mueve_el_letrero:		; Un punto a la izquierda, linea a linea
	ld ix,(01b32h)		;2432   ; por que letra va el letrero
	ld a,(ix+000h)		;2436
	call dibujo_de_la_letra		;2439   ; HL, sus ocho bytes
	ex de,hl			;243c   ; HL pasa a DE: HL, sus ocho bytes
	ld hl,0121fh		;243d
	ld a,l			;2440
	ld (024b5h),a		;2441   ; lo escribe dentro de la instruccion de 0x24B4
	ld a,(01b31h)		;2444   ; el punto del letrero
	inc a			;2447   ; el punto del letrero + 1
	ld (0244fh),a		;2448   ; lo escribe dentro de la instruccion de 0x244E
	ld b,008h		;244b
mueve_el_letrero_1:
	ld a,(de)			;244d   ; lee el byte que toca
	ld c,000h		;244e   ; el numero se escribe aqui desde 0x2448: el punto del letrero
mueve_el_letrero_2:
	rla			;2450   ; el punto del letrero: a la izquierda, con el acarreo
	dec c			;2451   ; el numero se escribe aqui desde 0x2448 - 1
	jp nz,mueve_el_letrero_2		;2452   ; no: atras, a 0x2450
	rl (hl)		;2455   ; .: a la izquierda, con el acarreo
	dec l			;2457
	rl (hl)		;2458   ; .: a la izquierda, con el acarreo
	dec l			;245a
	rl (hl)		;245b   ; .: a la izquierda, con el acarreo
	dec l			;245d
	rl (hl)		;245e   ; .: a la izquierda, con el acarreo
	dec l			;2460
	rl (hl)		;2461   ; .: a la izquierda, con el acarreo
	dec l			;2463
	rl (hl)		;2464   ; .: a la izquierda, con el acarreo
	dec l			;2466
	rl (hl)		;2467   ; .: a la izquierda, con el acarreo
	dec l			;2469
	rl (hl)		;246a   ; .: a la izquierda, con el acarreo
	dec l			;246c
	rl (hl)		;246d   ; .: a la izquierda, con el acarreo
	dec l			;246f
	rl (hl)		;2470   ; .: a la izquierda, con el acarreo
	dec l			;2472
	rl (hl)		;2473   ; .: a la izquierda, con el acarreo
	dec l			;2475
	rl (hl)		;2476   ; .: a la izquierda, con el acarreo
	dec l			;2478
	rl (hl)		;2479   ; .: a la izquierda, con el acarreo
	dec l			;247b
	rl (hl)		;247c   ; .: a la izquierda, con el acarreo
	dec l			;247e
	rl (hl)		;247f   ; .: a la izquierda, con el acarreo
	dec l			;2481
	rl (hl)		;2482   ; .: a la izquierda, con el acarreo
	dec l			;2484
	rl (hl)		;2485   ; .: a la izquierda, con el acarreo
	dec l			;2487
	rl (hl)		;2488   ; .: a la izquierda, con el acarreo
	dec l			;248a
	rl (hl)		;248b   ; .: a la izquierda, con el acarreo
	dec l			;248d
	rl (hl)		;248e   ; .: a la izquierda, con el acarreo
	dec l			;2490
	rl (hl)		;2491   ; .: a la izquierda, con el acarreo
	dec l			;2493
	rl (hl)		;2494   ; .: a la izquierda, con el acarreo
	dec l			;2496
	rl (hl)		;2497   ; .: a la izquierda, con el acarreo
	dec l			;2499
	rl (hl)		;249a   ; .: a la izquierda, con el acarreo
	dec l			;249c
	rl (hl)		;249d   ; .: a la izquierda, con el acarreo
	dec l			;249f
	rl (hl)		;24a0   ; .: a la izquierda, con el acarreo
	dec l			;24a2
	rl (hl)		;24a3   ; .: a la izquierda, con el acarreo
	dec l			;24a5
	rl (hl)		;24a6   ; .: a la izquierda, con el acarreo
	dec l			;24a8
	rl (hl)		;24a9   ; .: a la izquierda, con el acarreo
	dec l			;24ab
	rl (hl)		;24ac   ; .: a la izquierda, con el acarreo
	dec l			;24ae
	rl (hl)		;24af   ; .: a la izquierda, con el acarreo
	dec l			;24b1
	rl (hl)		;24b2   ; .: a la izquierda, con el acarreo
	ld a,000h		;24b4   ; el numero se escribe aqui desde 0x2441 y 0x24B9
	add a,020h		;24b6   ; el numero se escribe aqui desde 0x2441 y 0x24B9 + 0x20
	ld l,a			;24b8   ; el numero se escribe aqui desde 0x2441 y 0x24B9, a L
	ld (024b5h),a		;24b9   ; lo escribe dentro de la instruccion de 0x24B4
	inc de			;24bc   ; DE al byte siguiente, para la proxima
	djnz mueve_el_letrero_1		;24bd   ; repite desde 0x244D, 8 vueltas
	ld a,(01b31h)		;24bf   ; el punto del letrero
	inc a			;24c2   ; el punto del letrero + 1
	and 007h		;24c3   ; el punto del letrero: solo los bits de 7
	ld (01b31h),a		;24c5   ; guarda el punto del letrero
	jr nz,mueve_el_letrero_4		;24c8   ; no: adelante, a 0x24DF: 32 vueltas
	inc ix		;24ca   ; IX al byte siguiente: por que letra va el letrero
	ld a,(ix+000h)		;24cc
	cp 0ffh		;24cf   ; es 0xFF?
	jr z,mueve_el_letrero_3		;24d1   ; si: adelante, a 0x24D9: lo que pasa por abajo del menu
	ld (01b32h),ix		;24d3   ; guarda por que letra va el letrero
	jr mueve_el_letrero_4		;24d7   ; adelante, a 0x24DF: 32 vueltas
mueve_el_letrero_3:
	ld hl,02563h		;24d9   ; lo que pasa por abajo del menu
	ld (01b32h),hl		;24dc   ; guarda por que letra va el letrero
mueve_el_letrero_4:
	ld de,01200h		;24df
	ld hl,01038h		;24e2
	ld b,020h		;24e5   ; 32 vueltas
	ld c,b			;24e7   ; 32 vueltas, a C
mueve_el_letrero_5:
	call apunta_para_escribir		;24e8   ; HL, la direccion de la VRAM
	push de			;24eb   ; guarda DE: hace falta para otra cosa (a la VRAM)
	ld a,(de)			;24ec   ; lee el byte que toca: a la VRAM
	out (098h),a		;24ed   ; a la VRAM
	ld a,e			;24ef
	add a,c			;24f0
	ld e,a			;24f1
	nop			;24f2
	ld a,(de)			;24f3   ; lee el byte que toca: a la VRAM
	out (098h),a		;24f4   ; a la VRAM
	ld a,e			;24f6
	add a,c			;24f7
	ld e,a			;24f8
	nop			;24f9
	ld a,(de)			;24fa   ; lee el byte que toca: a la VRAM
	out (098h),a		;24fb   ; a la VRAM
	ld a,e			;24fd
	add a,c			;24fe
	ld e,a			;24ff
	nop			;2500
	ld a,(de)			;2501   ; lee el byte que toca: a la VRAM
	out (098h),a		;2502   ; a la VRAM
	ld a,e			;2504
	add a,c			;2505
	ld e,a			;2506
	nop			;2507
	ld a,(de)			;2508   ; lee el byte que toca: a la VRAM
	out (098h),a		;2509   ; a la VRAM
	ld a,e			;250b
	add a,c			;250c
	ld e,a			;250d
	nop			;250e
	ld a,(de)			;250f   ; lee el byte que toca: a la VRAM
	out (098h),a		;2510   ; a la VRAM
	ld a,e			;2512
	add a,c			;2513
	ld e,a			;2514
	nop			;2515
	ld a,(de)			;2516   ; lee el byte que toca: a la VRAM
	out (098h),a		;2517   ; a la VRAM
	ld a,e			;2519
	add a,c			;251a
	ld e,a			;251b
	nop			;251c
	ld a,(de)			;251d   ; lee el byte que toca: a la VRAM
	out (098h),a		;251e   ; a la VRAM
	pop de			;2520   ; DE otra vez, como en 0x24EB
	inc e			;2521
	ld a,l			;2522
	add a,040h		;2523   ; A + 0x40
	ld l,a			;2525
	ld a,000h		;2526
	adc a,h			;2528
	ld h,a			;2529
	djnz mueve_el_letrero_5		;252a   ; repite desde 0x24E8, 32 vueltas: HL, la direccion de la VRAM
	ret			;252c   ; fin de mueve_el_letrero

; ----------------------------------------------------------------------
; DATOS variables_del_letrero: -
;   0x252d..0x2563  (54 bytes)
DATA_variables_del_letrero:
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 252d  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 253d  ................
	defb 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h	; 254d  ................
	defb 000h,000h,000h,000h,000h,000h	; 255d

; ----------------------------------------------------------------------
; DATOS letrero: Lo que pasa por abajo del menu; acaba en 0xFF
;   0x2563..0x2909  (934 bytes)
DATA_letrero:
	defb 020h,020h,020h,020h,020h,020h,020h,020h,04ch,041h,053h,020h,054h,045h,043h,04ch	; 2563          LAS TECL
	defb 041h,053h,020h,044h,045h,020h,043h,04fh,04eh,054h,052h,04fh,04ch,020h,044h,045h	; 2573  AS DE CONTROL DE
	defb 04ch,020h,043h,055h,052h,053h,04fh,052h,020h,053h,04fh,04eh,020h,04ch,041h,053h	; 2583  L CURSOR SON LAS
	defb 020h,053h,049h,047h,055h,049h,045h,04eh,054h,045h,053h,020h,020h,020h,020h,050h	; 2593   SIGUIENTES    P
	defb 020h,020h,044h,045h,052h,045h,043h,048h,041h,020h,020h,020h,020h,04fh,020h,020h	; 25a3    DERECHA    O  
	defb 049h,05ah,051h,055h,049h,045h,052h,044h,041h,020h,020h,020h,020h,051h,020h,020h	; 25b3  IZQUIERDA    Q  
	defb 041h,052h,052h,049h,042h,041h,020h,020h,020h,020h,041h,020h,020h,041h,042h,041h	; 25c3  ARRIBA    A  ABA
	defb 04ah,04fh,020h,020h,020h,020h,053h,050h,041h,043h,045h,020h,020h,053h,045h,04ch	; 25d3  JO    SPACE  SEL
	defb 045h,043h,043h,049h,04fh,04eh,041h,052h,020h,04fh,050h,043h,049h,04fh,04eh,020h	; 25e3  ECCIONAR OPCION 
	defb 020h,020h,020h,04fh,020h,04ch,041h,053h,020h,052h,045h,044h,045h,046h,049h,04eh	; 25f3     O LAS REDEFIN
	defb 049h,044h,041h,053h,020h,050h,04fh,052h,020h,045h,04ch,020h,04ah,055h,047h,041h	; 2603  IDAS POR EL JUGA
	defb 044h,04fh,052h,020h,031h,020h,020h,020h,020h,020h,020h,020h,020h,041h,044h,045h	; 2613  DOR 1        ADE
	defb 04dh,041h,053h,020h,044h,045h,020h,04ch,04fh,053h,020h,044h,045h,020h,041h,052h	; 2623  MAS DE LOS DE AR
	defb 052h,049h,042h,041h,020h,054h,041h,04dh,042h,049h,045h,04eh,020h,048h,041h,04eh	; 2633  RIBA TAMBIEN HAN
	defb 020h,043h,04fh,04ch,041h,042h,04fh,052h,041h,044h,04fh,020h,045h,04eh,020h,04ch	; 2643   COLABORADO EN L
	defb 041h,020h,052h,045h,041h,04ch,049h,05ah,041h,043h,049h,04fh,04eh,020h,044h,045h	; 2653  A REALIZACION DE
	defb 020h,045h,053h,054h,045h,020h,050h,052h,04fh,047h,052h,041h,04dh,041h,020h,04ch	; 2663   ESTE PROGRAMA L
	defb 041h,053h,020h,053h,049h,047h,055h,049h,045h,04eh,054h,045h,053h,020h,050h,045h	; 2673  AS SIGUIENTES PE
	defb 052h,053h,04fh,04eh,041h,053h,020h,020h,020h,020h,04ah,04fh,053h,045h,020h,04dh	; 2683  RSONAS    JOSE M
	defb 041h,04eh,055h,045h,04ch,020h,04ch,041h,05ah,04fh,020h,059h,020h,041h,04eh,054h	; 2693  ANUEL LAZO Y ANT
	defb 04fh,04eh,049h,04fh,020h,04dh,04fh,059h,041h,020h,051h,055h,045h,020h,048h,049h	; 26a3  ONIO MOYA QUE HI
	defb 043h,049h,045h,052h,04fh,04eh,020h,045h,04ch,020h,053h,04fh,046h,054h,057h,041h	; 26b3  CIERON EL SOFTWA
	defb 052h,045h,020h,044h,045h,020h,041h,050h,04fh,059h,04fh,020h,020h,020h,020h,020h	; 26c3  RE DE APOYO     
	defb 020h,020h,020h,052h,041h,046h,041h,059h,04fh,020h,047h,04fh,04dh,045h,05ah,020h	; 26d3     RAFAYO GOMEZ 
	defb 051h,055h,045h,020h,04dh,045h,020h,050h,041h,053h,04fh,020h,04ch,041h,053h,020h	; 26e3  QUE ME PASO LAS 
	defb 052h,055h,054h,049h,04eh,041h,053h,020h,044h,045h,020h,053h,04fh,04eh,049h,044h	; 26f3  RUTINAS DE SONID
	defb 04fh,020h,059h,020h,04ch,04fh,053h,020h,045h,046h,045h,043h,054h,04fh,053h,020h	; 2703  O Y LOS EFECTOS 
	defb 053h,04fh,04eh,04fh,052h,04fh,053h,020h,020h,020h,020h,020h,020h,020h,020h,04ah	; 2713  SONOROS        J
	defb 045h,053h,055h,053h,020h,04dh,045h,044h,049h,04eh,041h,020h,051h,055h,045h,020h	; 2723  ESUS MEDINA QUE 
	defb 050h,052h,04fh,047h,052h,041h,04dh,04fh,020h,04ch,041h,020h,056h,045h,052h,053h	; 2733  PROGRAMO LA VERS
	defb 049h,04fh,04eh,020h,044h,045h,020h,043h,04fh,04dh,04dh,04fh,044h,04fh,052h,045h	; 2743  ION DE COMMODORE
	defb 020h,036h,034h,020h,059h,020h,041h,050h,04fh,052h,054h,04fh,020h,049h,044h,045h	; 2753   64 Y APORTO IDE
	defb 041h,053h,020h,044h,055h,052h,041h,04eh,054h,045h,020h,04ch,041h,020h,052h,045h	; 2763  AS DURANTE LA RE
	defb 041h,04ch,049h,05ah,041h,043h,049h,04fh,04eh,020h,044h,045h,04ch,020h,050h,052h	; 2773  ALIZACION DEL PR
	defb 04fh,059h,045h,043h,054h,04fh,020h,059h,020h,050h,04fh,052h,020h,055h,04ch,054h	; 2783  OYECTO Y POR ULT
	defb 049h,04dh,04fh,020h,055h,04eh,020h,053h,041h,04ch,055h,044h,04fh,020h,020h,020h	; 2793  IMO UN SALUDO   
	defb 020h,020h,020h,020h,020h,041h,020h,043h,048h,041h,052h,04ch,049h,020h,050h,04fh	; 27a3       A CHARLI PO
	defb 052h,020h,04ch,041h,053h,020h,04ah,055h,045h,052h,047h,041h,053h,020h,051h,055h	; 27b3  R LAS JUERGAS QU
	defb 045h,020h,048h,045h,04dh,04fh,053h,020h,050h,041h,053h,041h,044h,04fh,020h,04ah	; 27c3  E HEMOS PASADO J
	defb 055h,04eh,054h,04fh,053h,020h,045h,04eh,020h,043h,041h,04eh,043h,049h,04ch,04ch	; 27d3  UNTOS EN CANCILL
	defb 045h,052h,020h,020h,020h,020h,020h,020h,020h,020h,041h,020h,041h,047h,055h,053h	; 27e3  ER        A AGUS
	defb 054h,049h,04eh,020h,047h,055h,049h,04ch,04ch,045h,04eh,020h,020h,020h,020h,020h	; 27f3  TIN GUILLEN     
	defb 020h,020h,020h,041h,020h,04ah,04fh,052h,047h,045h,020h,041h,05ah,050h,049h,052h	; 2803     A JORGE AZPIR
	defb 049h,020h,050h,04fh,052h,020h,050h,052h,04fh,042h,041h,052h,020h,054h,04fh,044h	; 2813  I POR PROBAR TOD
	defb 04fh,020h,045h,04ch,020h,04ah,055h,045h,047h,04fh,020h,020h,020h,020h,020h,020h	; 2823  O EL JUEGO      
	defb 020h,020h,041h,020h,052h,04fh,042h,045h,052h,054h,04fh,020h,050h,020h,041h,043h	; 2833    A ROBERTO P AC
	defb 045h,042h,045h,053h,020h,051h,055h,045h,020h,048h,049h,05ah,04fh,020h,04ch,04fh	; 2843  EBES QUE HIZO LO
	defb 053h,020h,047h,052h,041h,046h,049h,043h,04fh,053h,020h,044h,045h,020h,04ch,041h	; 2853  S GRAFICOS DE LA
	defb 020h,056h,045h,052h,053h,049h,04fh,04eh,020h,044h,045h,020h,041h,04dh,053h,054h	; 2863   VERSION DE AMST
	defb 052h,041h,044h,020h,020h,020h,020h,020h,020h,020h,020h,041h,020h,052h,041h,04dh	; 2873  RAD        A RAM
	defb 042h,04fh,020h,050h,04fh,052h,020h,053h,055h,053h,020h,043h,04fh,04eh,053h,045h	; 2883  BO POR SUS CONSE
	defb 04ah,04fh,053h,020h,020h,020h,020h,020h,020h,020h,020h,041h,020h,052h,041h,046h	; 2893  JOS        A RAF
	defb 041h,020h,059h,020h,041h,020h,053h,055h,020h,04dh,04fh,04eh,04fh,020h,046h,045h	; 28a3  A Y A SU MONO FE
	defb 04ch,049h,050h,045h,020h,020h,020h,020h,020h,020h,020h,020h,041h,04ch,020h,041h	; 28b3  LIPE        AL A
	defb 054h,041h,052h,049h,020h,050h,043h,033h,020h,050h,04fh,052h,020h,04eh,04fh,020h	; 28c3  TARI PC3 POR NO 
	defb 046h,041h,04ch,04ch,041h,052h,020h,04eh,049h,020h,055h,04eh,041h,020h,053h,04fh	; 28d3  FALLAR NI UNA SO
	defb 04ch,041h,020h,056h,045h,05ah,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h	; 28e3  LA VEZ          
	defb 020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h	; 28f3                  
	defb 020h,020h,020h,020h,020h,020h	; 2903

; ----------------------------------------------------------------------
; DATOS resto_2909: Sin uso
;   0x2909..0x2925  (28 bytes)
DATA_resto_2909:
	defb 0ffh,081h,081h,081h,081h,082h,082h,082h,082h,086h,086h,088h,088h,008h,008h,004h	; 2909  ................
	defb 004h,002h,002h,002h,002h,001h,001h,001h,001h,0ffh,00ah,029h	; 2919  ...........)

; ----------------------------------------------------------------------
; DATOS instrumentos: Siete, de quince bytes
;   0x2925..0x298e  (105 bytes)
DATA_instrumentos:
	defb 007h,000h,000h,000h,000h,0feh,000h,000h,000h,000h,001h,000h,000h,000h,000h,00ah	; 2925  ................
	defb 000h,000h,000h,000h,0ffh,000h,000h,000h,000h,003h,000h,000h,000h,000h,003h,00ah	; 2935  ................
	defb 000h,000h,000h,0feh,0ffh,000h,000h,000h,001h,002h,000h,000h,000h,001h,001h,000h	; 2945  ................
	defb 000h,000h,004h,0fch,000h,000h,000h,001h,001h,000h,000h,000h,001h,001h,001h,001h	; 2955  ................
	defb 000h,004h,0fch,003h,0fdh,000h,001h,001h,001h,001h,000h,001h,001h,014h,001h,000h	; 2965  ................
	defb 000h,0f1h,000h,000h,000h,003h,001h,000h,000h,000h,002h,001h,000h,000h,000h,0feh	; 2975  ................
	defb 001h,000h,000h,000h,002h,001h,000h,000h,000h	; 2985  .........

; ----------------------------------------------------------------------
; DATOS ruidos: Cuatro, de seis bytes
;   0x298e..0x29a6  (24 bytes)
DATA_ruidos:
	defb 00ah,000h,000h,000h,001h,000h,01eh,000h,0f7h,000h,001h,000h,0f5h,0d5h,0e6h,07fh	; 298e  ................
	defb 011h,02eh,000h,0cdh,087h,02dh,011h,0c3h	; 299e  .....-..

; ----------------------------------------------------------------------
; DATOS suelto_29A6: Sin uso
;   0x29a6..0x29c6  (32 bytes)
DATA_suelto_29A6:
	defb 02eh,019h,0e5h,07eh,023h,0b6h,028h,012h,016h,003h,021h,0c3h,02eh,001h,02eh,000h	; 29a6  ...~#.(...!.....
	defb 023h,07eh,02bh,0b6h,028h,007h,009h,015h,020h,0f6h,0e1h,018h,00fh,0d1h,018h,00ch	; 29b6  #~+.(... .......

; ======================================================================
; CODIGO 0x29c6..0x2dd8  (1042 bytes)
; ======================================================================


prepara_la_voz:		; Borra la ficha de la voz A y le apunta la partitura DE
	push af			;29c6   ; guarda A y banderas mientras llama a multiplica
	push de			;29c7   ; guarda DE mientras llama a multiplica
	ld de,0002eh		;29c8
	call multiplica		;29cb   ; HL = A por DE
	ld de,02ec3h		;29ce   ; las fichas de las voces
	add hl,de			;29d1   ; HL + las fichas de las voces
	push hl			;29d2   ; guarda HL: el bucle lo gasta
	xor a			;29d3   ; A a cero, y sin acarreo
	ld b,02eh		;29d4   ; 46 vueltas
prepara_la_voz_1:
	ld (hl),a			;29d6   ; lo guarda donde apunta HL
	inc hl			;29d7   ; HL al byte siguiente, para la proxima
	djnz prepara_la_voz_1		;29d8   ; repite desde 0x29D6, 46 vueltas
	pop hl			;29da   ; HL otra vez, como en 0x29D2
	pop de			;29db   ; DE otra vez, como en 0x29C7
	ld (hl),e			;29dc
	inc hl			;29dd   ; HL al byte siguiente, que es el que toca
	ld (hl),d			;29de
	inc hl			;29df   ; HL al byte siguiente, que es el que toca
	ld (hl),e			;29e0
	inc hl			;29e1   ; HL al byte siguiente, que es el que toca
	ld (hl),d			;29e2
	pop af			;29e3   ; A y banderas otra vez, como en 0x29C6
	ret			;29e4   ; fin de prepara_la_voz
toca_la_musica:		; Las tres voces, la envolvente del ruido y al PSG
	push af			;29e5   ; guarda A y banderas mientras llama a mezcla_del_canal y elemento_de_la_tabla
	ld b,003h		;29e6
	xor a			;29e8   ; A a cero, y sin acarreo
	ld ix,02ec3h		;29e9   ; las fichas de las voces
	ld de,02eb8h		;29ed   ; la copia de los registros del PSG
	ld hl,02ec0h		;29f0   ; la copia de los volumenes
una_voz:		; Descuenta su nota y, si se acaba, lee la siguiente
	push af			;29f3   ; guarda A y banderas mientras llama a mezcla_del_canal y elemento_de_la_tabla
	push hl			;29f4   ; guarda HL mientras llama a mezcla_del_canal y elemento_de_la_tabla
	push de			;29f5   ; guarda DE mientras llama a mezcla_del_canal y elemento_de_la_tabla
	push bc			;29f6   ; guarda BC mientras llama a mezcla_del_canal y elemento_de_la_tabla
	ld (02eb6h),a		;29f7   ; guarda que voz es
	ld a,(ix+004h)		;29fa   ; lo que queda de la nota
	or (ix+005h)		;29fd   ; lo que queda, byte alto
	jp nz,sigue_la_nota		;2a00   ; no: un cuadro menos de esta nota
	xor a			;2a03   ; A a cero, para pone los bits de esta voz en el registro 7
	call mezcla_del_canal		;2a04   ; pone los bits de esta voz en el registro 7
	ld c,(ix+002h)		;2a07   ; por donde va la partitura
	ld b,(ix+003h)		;2a0a   ; por donde va, byte alto
	ld a,b			;2a0d   ; BC es cero? (por donde va, byte alto)
	or c			;2a0e   ; cero si los dos bytes de BC lo son
	jp z,saca_la_voz		;2a0f   ; si: volumen y periodo de esta voz, a la copia de los registros
lee_la_partitura:		; Una nota, o una orden si el byte pasa de 0x7F
	ld a,(bc)			;2a12
	cp 080h		;2a13   ; 0x80?
	jp c,es_una_nota		;2a15   ; si: saca su periodo de la tabla, con el transporte de la voz
	sub 080h		;2a18   ; A - 0x80
	ld hl,02e98h		;2a1a   ; la rutina de cada orden, de 0x80 a 0x8E
	call elemento_de_la_tabla		;2a1d   ; HL, la palabra A de la tabla HL
	jp (hl)			;2a20   ; salta a donde diga HL
es_una_nota:		; Saca su periodo de la tabla, con el transporte de la voz
	push af			;2a21   ; guarda A y banderas mientras llama a transporte_de_la_voz
	call transporte_de_la_voz		;2a22   ; HL, donde se guarda
	pop af			;2a25   ; A y banderas otra vez: el periodo del PSG para cada nota, 96
	add a,(hl)			;2a26
	ld hl,02dd8h		;2a27   ; el periodo del PSG para cada nota, 96
	call elemento_de_la_tabla		;2a2a   ; HL, la palabra A de la tabla HL
	ld (ix+00ah),l		;2a2d   ; guarda el periodo
	ld (ix+00bh),h		;2a30   ; guarda el periodo, byte alto
	inc bc			;2a33   ; BC, uno mas
empieza_la_nota:		; Enciende el canal y arranca las envolventes
	ld a,(ix+008h)		;2a34   ; si hay tono o ruido
	call mezcla_del_canal		;2a37   ; pone los bits de esta voz en el registro 7
	call arranca_el_volumen		;2a3a   ; carga las dos partes de la envolvente de volumen
	ld (ix+02ah),000h		;2a3d   ; lo que suma la envolvente al volumen, a cero
	call arranca_el_tono		;2a41   ; carga las tres partes de la envolvente de tono
	ld (ix+02bh),000h		;2a44   ; lo que suma la envolvente al periodo, a cero
	ld (ix+02ch),000h		;2a48   ; lo que suma al periodo, byte alto, a cero
deja_la_partitura:		; Guarda por donde va y pone la duracion
	ld (ix+002h),c		;2a4c   ; guarda por donde va la partitura
	ld (ix+003h),b		;2a4f   ; guarda por donde va, byte alto
	ld l,(ix+006h)		;2a52   ; la duracion de las notas
	ld h,(ix+007h)		;2a55   ; la duracion, byte alto
	ld (ix+004h),l		;2a58   ; guarda lo que queda de la nota
	ld (ix+005h),h		;2a5b   ; guarda lo que queda, byte alto
sigue_la_nota:		; Un cuadro menos de esta nota
	ld l,(ix+004h)		;2a5e   ; lo que queda de la nota
	ld h,(ix+005h)		;2a61   ; lo que queda, byte alto
	dec hl			;2a64   ; HL, al byte de antes
	ld (ix+004h),l		;2a65   ; guarda lo que queda de la nota
	ld (ix+005h),h		;2a68   ; guarda lo que queda, byte alto
	push ix		;2a6b   ; IX pasa a IY
	pop iy		;2a6d   ; y ya esta en IY
	ld d,002h		;2a6f
	ld c,000h		;2a71
paso_de_volumen:		; Una de las dos partes de la envolvente de volumen
	ld a,(iy+00ch)		;2a73   ; espera del volumen
	or a			;2a76   ; espera del volumen: es cero?
	jr z,paso_de_volumen_1		;2a77   ; si: adelante, a 0x2A80: escalones de volumen que quedan
	dec a			;2a79   ; espera del volumen - 1
	ld (iy+00ch),a		;2a7a   ; guarda espera del volumen
	inc c			;2a7d
	jr paso_de_volumen_3		;2a7e   ; adelante, a 0x2AA1: mira el bit 0: que envolventes dan vueltas
paso_de_volumen_1:
	ld a,(iy+00eh)		;2a80   ; escalones de volumen que quedan
	or a			;2a83   ; escalones de volumen que quedan: es cero?
	jr z,paso_de_volumen_2		;2a84   ; si: adelante, a 0x2A9C
	dec a			;2a86   ; escalones de volumen que quedan - 1
	ld (iy+00eh),a		;2a87   ; guarda escalones de volumen que quedan
	ld a,(ix+02ah)		;2a8a   ; lo que suma la envolvente al volumen
	add a,(iy+01bh)		;2a8d   ; lo que suma cada escalon de volumen
	ld (ix+02ah),a		;2a90   ; guarda lo que suma la envolvente al volumen
	ld a,(iy+020h)		;2a93   ; cuadros por escalon de volumen
	ld (iy+00ch),a		;2a96   ; guarda espera del volumen
	inc c			;2a99
	jr paso_de_volumen_3		;2a9a   ; adelante, a 0x2AA1: mira el bit 0: que envolventes dan vueltas
paso_de_volumen_2:
	inc iy		;2a9c   ; IY al byte siguiente
	dec d			;2a9e
	jr nz,paso_de_volumen		;2a9f   ; no: una de las dos partes de la envolvente de volumen
paso_de_volumen_3:
	ld a,c			;2aa1
	or a			;2aa2   ; A es cero?
	jr nz,paso_de_volumen_4		;2aa3   ; no: adelante, a 0x2AAC: espera del tono
	bit 0,(ix+02dh)		;2aa5   ; mira el bit 0: que envolventes dan vueltas
	call nz,arranca_el_volumen		;2aa9   ; carga las dos partes de la envolvente de volumen
paso_de_volumen_4:
	push ix		;2aac   ; IX pasa a IY
	pop iy		;2aae   ; y ya esta en IY
	ld d,003h		;2ab0
	ld c,000h		;2ab2
paso_de_tono:		; Una de las tres partes de la envolvente de tono
	ld a,(iy+010h)		;2ab4   ; espera del tono
	or a			;2ab7   ; espera del tono: es cero?
	jr z,paso_de_tono_1		;2ab8   ; si: adelante, a 0x2AC1: escalones de tono que quedan
	dec a			;2aba   ; espera del tono - 1
	ld (iy+010h),a		;2abb   ; guarda espera del tono
	inc c			;2abe
	jr paso_de_tono_5		;2abf   ; adelante, a 0x2B0C: mira el bit 1: que envolventes dan vueltas
paso_de_tono_1:
	ld a,(iy+013h)		;2ac1   ; escalones de tono que quedan
	or a			;2ac4   ; escalones de tono que quedan: es cero?
	jr z,paso_de_tono_4		;2ac5   ; si: adelante, a 0x2B07
	dec a			;2ac7   ; escalones de tono que quedan - 1
	ld (iy+013h),a		;2ac8   ; guarda escalones de tono que quedan
	ld a,(iy+01dh)		;2acb   ; lo que suma cada escalon de tono
	or a			;2ace   ; lo que suma cada escalon de tono: es cero?
	jp p,paso_de_tono_2		;2acf   ; el tono sube
	ld a,(iy+01dh)		;2ad2   ; lo que suma cada escalon de tono
	cpl			;2ad5
	inc a			;2ad6   ; lo que suma cada escalon de tono + 1
	ld e,a			;2ad7   ; lo que suma cada escalon de tono, a E
	ld a,(ix+02bh)		;2ad8   ; lo que suma la envolvente al periodo
	sub e			;2adb   ; lo que suma la envolvente al periodo - lo que suma cada escalon de tono
	ld (ix+02bh),a		;2adc   ; guarda lo que suma la envolvente al periodo
	ld a,(ix+02ch)		;2adf   ; lo que suma al periodo, byte alto
	sbc a,000h		;2ae2   ; lo que suma al periodo, byte alto - 0, con el acarreo
	and 00fh		;2ae4   ; lo que suma al periodo, byte alto: solo los bits de 0x0F
	ld (ix+02ch),a		;2ae6   ; guarda lo que suma al periodo, byte alto
	jr paso_de_tono_3		;2ae9   ; adelante, a 0x2AFE: cuadros por escalon de tono
paso_de_tono_2:
	ld a,(ix+02bh)		;2aeb   ; lo que suma la envolvente al periodo
	add a,(iy+01dh)		;2aee   ; lo que suma cada escalon de tono
	ld (ix+02bh),a		;2af1   ; guarda lo que suma la envolvente al periodo
	ld a,(ix+02ch)		;2af4   ; lo que suma al periodo, byte alto
	adc a,000h		;2af7   ; lo que suma al periodo, byte alto + 0, con el acarreo
	and 00fh		;2af9   ; lo que suma al periodo, byte alto: solo los bits de 0x0F
	ld (ix+02ch),a		;2afb   ; guarda lo que suma al periodo, byte alto
paso_de_tono_3:
	ld a,(iy+022h)		;2afe   ; cuadros por escalon de tono
	ld (iy+010h),a		;2b01   ; guarda espera del tono
	inc c			;2b04
	jr paso_de_tono_5		;2b05   ; adelante, a 0x2B0C: mira el bit 1: que envolventes dan vueltas
paso_de_tono_4:
	inc iy		;2b07   ; IY al byte siguiente
	dec d			;2b09
	jr nz,paso_de_tono		;2b0a   ; no: una de las tres partes de la envolvente de tono
paso_de_tono_5:
	ld a,c			;2b0c
	or a			;2b0d   ; A es cero?
	jr nz,saca_la_voz		;2b0e   ; no: volumen y periodo de esta voz, a la copia de los registros
	bit 1,(ix+02dh)		;2b10   ; mira el bit 1: que envolventes dan vueltas
	call nz,arranca_el_tono		;2b14   ; carga las tres partes de la envolvente de tono
saca_la_voz:		; Volumen y periodo de esta voz, a la copia de los registros
	pop bc			;2b17   ; BC otra vez: el volumen
	pop de			;2b18   ; DE otra vez: el volumen
	pop hl			;2b19   ; HL otra vez: el volumen
	ld a,(ix+009h)		;2b1a   ; el volumen
	add a,(ix+02ah)		;2b1d   ; lo que suma la envolvente al volumen
	and 00fh		;2b20   ; el volumen: solo los bits de 0x0F
	ld (hl),a			;2b22   ; lo guarda donde apunta HL: lo que suma la envolvente al volumen
	ld a,(ix+00ah)		;2b23   ; el periodo
	add a,(ix+02bh)		;2b26   ; lo que suma la envolvente al periodo
	ld (de),a			;2b29   ; lo guarda donde apunta DE: lo que suma la envolvente al periodo
	inc de			;2b2a   ; DE al byte siguiente, que es el que toca
	ld a,(ix+00bh)		;2b2b   ; el periodo, byte alto
	adc a,(ix+02ch)		;2b2e   ; lo que suma al periodo, byte alto
	ld (de),a			;2b31   ; lo guarda donde apunta DE: lo que suma al periodo, byte alto
	inc de			;2b32   ; DE al byte siguiente, para la proxima
	push de			;2b33   ; guarda DE: hace falta para otra cosa
	ld de,0002eh		;2b34   ; 46: para sumarlo
	add ix,de		;2b37   ; IX, 46 mas: a lo que sigue
	pop de			;2b39   ; DE otra vez, como en 0x2B33
	pop af			;2b3a   ; A y banderas otra vez, como en 0x29F3
	inc a			;2b3b
	inc hl			;2b3c   ; HL al byte siguiente, para la proxima
	dec b			;2b3d
	jp nz,una_voz		;2b3e   ; no: descuenta su nota y, si se acaba, lee la siguiente
	ld iy,02f4dh		;2b41   ; las cuentas del ruido
	ld d,002h		;2b45
	ld c,000h		;2b47
envolvente_del_ruido:		; Mueve el periodo del ruido
	ld a,(iy+000h)		;2b49   ; espera del ruido
	or a			;2b4c   ; espera del ruido: es cero?
	jr z,envolvente_del_ruido_1		;2b4d   ; si: adelante, a 0x2B56: escalones del ruido que quedan
	dec a			;2b4f   ; espera del ruido - 1
	ld (iy+000h),a		;2b50   ; guarda espera del ruido
	inc c			;2b53
	jr envolvente_del_ruido_3		;2b54   ; adelante, a 0x2B77: que envolventes se repiten
envolvente_del_ruido_1:
	ld a,(iy+002h)		;2b56   ; escalones del ruido que quedan
	or a			;2b59   ; escalones del ruido que quedan: es cero?
	jr z,envolvente_del_ruido_2		;2b5a   ; si: adelante, a 0x2B72
	dec a			;2b5c   ; escalones del ruido que quedan - 1
	ld (iy+002h),a		;2b5d   ; guarda escalones del ruido que quedan
	ld a,(02f59h)		;2b60   ; lo que suma su envolvente
	add a,(iy+006h)		;2b63   ; lo que suma cada escalon de ruido
	ld (02f59h),a		;2b66   ; guarda lo que suma su envolvente
	ld a,(iy+008h)		;2b69   ; cuadros por escalon de ruido
	ld (iy+000h),a		;2b6c   ; guarda espera del ruido
	inc c			;2b6f
	jr envolvente_del_ruido_3		;2b70   ; adelante, a 0x2B77: que envolventes se repiten
envolvente_del_ruido_2:
	inc iy		;2b72   ; IY al byte siguiente
	dec d			;2b74
	jr nz,envolvente_del_ruido		;2b75   ; no: mueve el periodo del ruido
envolvente_del_ruido_3:
	ld a,c			;2b77
	or a			;2b78   ; A es cero?
	jr nz,envolvente_del_ruido_4		;2b79   ; no: adelante, a 0x2B83: el ruido de base
	ld a,(02f57h)		;2b7b   ; que envolventes se repiten
	bit 2,a		;2b7e   ; bit 2 de que envolventes se repiten?
	call nz,arranca_el_ruido		;2b80   ; carga las dos partes de la envolvente del ruido
envolvente_del_ruido_4:
	ld a,(02f58h)		;2b83   ; el ruido de base
	ld e,a			;2b86   ; el ruido de base, a E
	ld a,(02f59h)		;2b87   ; lo que suma su envolvente
	add a,e			;2b8a   ; lo que suma su envolvente + el ruido de base
	ld (02ebeh),a		;2b8b   ; guarda el periodo del ruido
	call manda_al_psg		;2b8e   ; los once primeros registros, de la copia al PSG
	pop af			;2b91   ; A y banderas otra vez, como en 0x29E5
	ret			;2b92   ; fin de envolvente_del_ruido
arranca_el_volumen:		; Carga las dos partes de la envolvente de volumen
	push ix		;2b93   ; guarda IX: hace falta para otra cosa (cuadros por escalon de volumen)
	ld d,002h		;2b95
arranca_el_volumen_1:
	ld a,(ix+020h)		;2b97   ; cuadros por escalon de volumen
	ld (ix+00ch),a		;2b9a   ; guarda espera del volumen
	ld a,(ix+016h)		;2b9d   ; cuantos escalones de volumen
	ld (ix+00eh),a		;2ba0   ; guarda escalones de volumen que quedan
	inc ix		;2ba3   ; IX al byte siguiente
	dec d			;2ba5
	jr nz,arranca_el_volumen_1		;2ba6   ; no: atras, a 0x2B97: cuadros por escalon de volumen
	pop ix		;2ba8   ; IX otra vez, como en 0x2B93
	ret			;2baa   ; fin de arranca_el_volumen
arranca_el_tono:		; Carga las tres partes de la envolvente de tono
	ld d,003h		;2bab
	push ix		;2bad   ; guarda IX: hace falta para otra cosa (cuadros por escalon de tono)
arranca_el_tono_1:
	ld a,(ix+022h)		;2baf   ; cuadros por escalon de tono
	ld (ix+010h),a		;2bb2   ; guarda espera del tono
	ld a,(ix+018h)		;2bb5   ; cuantos escalones de tono
	ld (ix+013h),a		;2bb8   ; guarda escalones de tono que quedan
	inc ix		;2bbb   ; IX al byte siguiente
	dec d			;2bbd
	jr nz,arranca_el_tono_1		;2bbe   ; no: atras, a 0x2BAF: cuadros por escalon de tono
	pop ix		;2bc0   ; IX otra vez, como en 0x2BAD
	ret			;2bc2   ; fin de arranca_el_tono
arranca_el_ruido:		; Carga las dos partes de la envolvente del ruido
	ld d,002h		;2bc3
	push iy		;2bc5   ; guarda IY: hace falta para otra cosa (las cuentas del ruido)
	ld iy,02f4dh		;2bc7   ; las cuentas del ruido
arranca_el_ruido_1:
	ld a,(iy+008h)		;2bcb   ; cuadros por escalon de ruido
	ld (iy+000h),a		;2bce   ; guarda espera del ruido
	ld a,(iy+004h)		;2bd1   ; cuantos escalones de ruido
	ld (iy+002h),a		;2bd4   ; guarda escalones del ruido que quedan
	inc iy		;2bd7   ; IY al byte siguiente
	dec d			;2bd9
	jr nz,arranca_el_ruido_1		;2bda   ; no: atras, a 0x2BCB: cuadros por escalon de ruido
	pop iy		;2bdc   ; IY otra vez, como en 0x2BC5
	ret			;2bde   ; fin de arranca_el_ruido
orden_volumen:		; El byte que sigue es el volumen
	inc bc			;2bdf   ; BC, uno mas
	ld a,(bc)			;2be0
	ld (ix+009h),a		;2be1   ; guarda el volumen
	inc bc			;2be4   ; BC, uno mas
	jp lee_la_partitura		;2be5   ; una nota, o una orden si el byte pasa de 0x7F
orden_duracion:		; El byte que sigue es la duracion, por el tempo
	inc bc			;2be8   ; BC, uno mas
	ld a,(bc)			;2be9
	ld de,(02eb7h)		;2bea   ; el tempo
	ld d,000h		;2bee
	call multiplica		;2bf0   ; HL = A por DE
	ld (ix+006h),l		;2bf3   ; guarda la duracion de las notas
	ld (ix+007h),h		;2bf6   ; guarda la duracion, byte alto
	inc bc			;2bf9   ; BC, uno mas
	jp lee_la_partitura		;2bfa   ; una nota, o una orden si el byte pasa de 0x7F
orden_mezcla:		; Tono, ruido o los dos
	inc bc			;2bfd   ; BC, uno mas
	ld a,(bc)			;2bfe
	and 009h		;2bff   ; A: solo los bits de 9
	ld (ix+008h),a		;2c01   ; guarda si hay tono o ruido
	inc bc			;2c04   ; BC, uno mas
	jp lee_la_partitura		;2c05   ; una nota, o una orden si el byte pasa de 0x7F
orden_fin:		; Calla la voz
	push ix		;2c08   ; IX pasa a HL
	pop hl			;2c0a   ; y ya esta en HL
	xor a			;2c0b   ; A a cero, y sin acarreo
	ld b,02eh		;2c0c   ; 46 vueltas
orden_fin_1:
	ld (hl),a			;2c0e   ; lo guarda donde apunta HL
	inc hl			;2c0f   ; HL al byte siguiente, para la proxima
	djnz orden_fin_1		;2c10   ; repite desde 0x2C0E, 46 vueltas: que voz es
	ld a,(02eb6h)		;2c12   ; que voz es
	ld hl,02f5ah		;2c15   ; que voz lleva el ruido
	xor (hl)			;2c18   ; que voz es, comparado, bit a bit, con que voz lleva el ruido
	jp nz,saca_la_voz		;2c19   ; no: volumen y periodo de esta voz, a la copia de los registros
	ld hl,02f4dh		;2c1c   ; las cuentas del ruido
	ld de,02f4eh		;2c1f
	ld bc,0000ah		;2c22   ; 10 bytes
	ld (hl),a			;2c25   ; lo guarda en las cuentas del ruido
	ldir		;2c26   ; copia las cuentas del ruido
	inc de			;2c28   ; DE al byte siguiente, que es el que toca
	ld (de),a			;2c29   ; lo guarda donde apunta DE
	jp saca_la_voz		;2c2a   ; volumen y periodo de esta voz, a la copia de los registros
orden_tempo:		; Saca el tempo de una division
	inc bc			;2c2d   ; BC, uno mas
	ld a,(bc)			;2c2e
	push bc			;2c2f   ; guarda BC mientras llama a multiplica y divide
	ld de,00010h		;2c30
	call multiplica		;2c33   ; HL = A por DE
	ld bc,00bb8h		;2c36
	push hl			;2c39   ; HL pasa a DE
	pop de			;2c3a   ; y ya esta en DE
	call divide		;2c3b   ; BC entre DE
	ld a,c			;2c3e
	ld (02eb7h),a		;2c3f   ; guarda el tempo
	pop bc			;2c42   ; BC otra vez, como en 0x2C2F
	inc bc			;2c43   ; BC, uno mas
	jp lee_la_partitura		;2c44   ; una nota, o una orden si el byte pasa de 0x7F
orden_ruido:		; Fija el periodo del ruido
	inc bc			;2c47   ; BC, uno mas
	ld a,(bc)			;2c48
	push af			;2c49   ; guarda A y banderas mientras llama a arranca_el_ruido
	and 01fh		;2c4a   ; A: solo los bits de 0x1F
	ld (02f58h),a		;2c4c   ; guarda el ruido de base
	call arranca_el_ruido		;2c4f   ; carga las dos partes de la envolvente del ruido
	pop af			;2c52   ; A y banderas otra vez: salta
	inc bc			;2c53   ; BC, uno mas
	or a			;2c54   ; sin acarreo
	jp m,lee_la_partitura		;2c55   ; salta: una nota, o una orden si el byte pasa de 0x7F
	jp empieza_la_nota		;2c58   ; enciende el canal y arranca las envolventes
orden_silencio:		; Espera sin tocar
	inc bc			;2c5b   ; BC, uno mas
	jp deja_la_partitura		;2c5c   ; guarda por donde va y pone la duracion
orden_desde_el_principio:		; Vuelve al comienzo de la partitura
	ld c,(ix+000h)		;2c5f   ; el principio de la partitura
	ld b,(ix+001h)		;2c62   ; el principio, byte alto
	ld (ix+002h),c		;2c65   ; guarda por donde va la partitura
	ld (ix+003h),b		;2c68   ; guarda por donde va, byte alto
	jp lee_la_partitura		;2c6b   ; una nota, o una orden si el byte pasa de 0x7F
orden_ligadura:		; Suma varias duraciones
	inc bc			;2c6e   ; BC, uno mas
	ld a,(bc)			;2c6f
	inc bc			;2c70   ; BC, uno mas
	ld de,00000h		;2c71
orden_ligadura_1:
	push af			;2c74   ; guarda A y banderas mientras llama a multiplica
	ld a,(bc)			;2c75
	push de			;2c76   ; guarda DE mientras llama a multiplica
	ld de,(02eb7h)		;2c77   ; el tempo
	ld d,000h		;2c7b
	call multiplica		;2c7d   ; HL = A por DE
	pop de			;2c80   ; DE otra vez, como en 0x2C76
	add hl,de			;2c81   ; HL + DE
	ex de,hl			;2c82   ; HL pasa a DE, y al reves
	inc bc			;2c83   ; BC, uno mas
	pop af			;2c84   ; A y banderas otra vez: la duracion de las notas
	dec a			;2c85
	jr nz,orden_ligadura_1		;2c86   ; no: atras, a 0x2C74: el tempo
	ld (ix+006h),l		;2c88   ; guarda la duracion de las notas
	ld (ix+007h),h		;2c8b   ; guarda la duracion, byte alto
	jp lee_la_partitura		;2c8e   ; una nota, o una orden si el byte pasa de 0x7F
orden_dan_vueltas:		; Marca que envolventes se repiten
	inc bc			;2c91   ; BC, uno mas
	ld a,(bc)			;2c92
	ld e,a			;2c93
	or (ix+02dh)		;2c94   ; que envolventes dan vueltas
	ld (ix+02dh),a		;2c97   ; guarda que envolventes dan vueltas
	ld a,(02f57h)		;2c9a   ; que envolventes se repiten
	or e			;2c9d   ; que envolventes se repiten, junto con E
	ld (02f57h),a		;2c9e   ; guarda que envolventes se repiten
	inc bc			;2ca1   ; BC, uno mas
	jp lee_la_partitura		;2ca2   ; una nota, o una orden si el byte pasa de 0x7F
orden_instrumento:		; Copia 15 bytes de la tabla de instrumentos
	inc bc			;2ca5   ; BC, uno mas
	res 0,(ix+02dh)		;2ca6   ; quita el bit 0: que envolventes dan vueltas
	res 1,(ix+02dh)		;2caa   ; quita el bit 1: que envolventes dan vueltas
	ld a,(bc)			;2cae
	ld de,0000fh		;2caf
	call multiplica		;2cb2   ; HL = A por DE
	ld de,02925h		;2cb5   ; siete, de quince bytes
	add hl,de			;2cb8   ; HL + siete, de quince bytes
	push ix		;2cb9   ; guarda IX: hace falta para otra cosa (cuantos escalones de volumen)
	ld d,00fh		;2cbb
orden_instrumento_1:
	ld a,(hl)			;2cbd   ; lee el byte que toca: cuantos escalones de volumen
	ld (ix+016h),a		;2cbe   ; guarda cuantos escalones de volumen
	inc hl			;2cc1   ; HL al byte siguiente, para la proxima
	inc ix		;2cc2   ; IX al byte siguiente: espera del volumen, a cero
	dec d			;2cc4
	jp nz,orden_instrumento_1		;2cc5   ; no: atras, a 0x2CBD: cuantos escalones de volumen
	pop ix		;2cc8   ; IX otra vez: espera del volumen, a cero
	inc bc			;2cca   ; BC, uno mas
	ld (ix+00ch),000h		;2ccb   ; espera del volumen, a cero
	ld (ix+00dh),000h		;2ccf   ; espera del volumen, parte 2, a cero
	ld (ix+010h),000h		;2cd3   ; espera del tono, a cero
	ld (ix+011h),000h		;2cd7   ; espera del tono, parte 2, a cero
	ld (ix+012h),000h		;2cdb   ; espera del tono, parte 3, a cero
	ld (ix+02ah),000h		;2cdf   ; lo que suma la envolvente al volumen, a cero
	ld (ix+02bh),000h		;2ce3   ; lo que suma la envolvente al periodo, a cero
	ld (ix+02ch),000h		;2ce7   ; lo que suma al periodo, byte alto, a cero
	jp lee_la_partitura		;2ceb   ; una nota, o una orden si el byte pasa de 0x7F
orden_instrumento_de_ruido:		; Copia 6 bytes de la tabla del ruido
	inc bc			;2cee   ; BC, uno mas
	ld a,(02f57h)		;2cef   ; que envolventes se repiten
	res 2,a		;2cf2   ; quita el bit 2 de que envolventes se repiten
	ld (02f57h),a		;2cf4   ; guarda que envolventes se repiten
	ld a,(bc)			;2cf7
	ld de,00006h		;2cf8
	call multiplica		;2cfb   ; HL = A por DE
	ld de,0298eh		;2cfe   ; cuatro, de seis bytes
	add hl,de			;2d01   ; HL + cuatro, de seis bytes
	ld iy,02f4dh		;2d02   ; las cuentas del ruido
	ld (iy+000h),000h		;2d06   ; espera del ruido, a cero
	ld (iy+001h),000h		;2d0a   ; espera del ruido, parte 2, a cero
	ld d,006h		;2d0e
orden_instrumento_de_ruido_1:
	ld a,(hl)			;2d10   ; lee el byte que toca: cuantos escalones de ruido
	ld (iy+004h),a		;2d11   ; guarda cuantos escalones de ruido
	inc hl			;2d14   ; HL al byte siguiente, para la proxima
	inc iy		;2d15   ; IY al byte siguiente
	dec d			;2d17
	jr nz,orden_instrumento_de_ruido_1		;2d18   ; no: atras, a 0x2D10: cuantos escalones de ruido
	xor a			;2d1a   ; A a cero, para lo que suma su envolvente
	ld (02f59h),a		;2d1b   ; guarda lo que suma su envolvente
	inc bc			;2d1e   ; BC, uno mas
	ld a,(02eb6h)		;2d1f   ; que voz es
	ld (02f5ah),a		;2d22   ; guarda que voz lleva el ruido
	jp lee_la_partitura		;2d25   ; una nota, o una orden si el byte pasa de 0x7F
mezcla_del_canal:		; Pone los bits de esta voz en el registro 7
	push de			;2d28   ; guarda DE: hace falta para otra cosa (que voz es)
	cpl			;2d29
	ld e,a			;2d2a
	ld d,009h		;2d2b
	ld a,(02eb6h)		;2d2d   ; que voz es
mezcla_del_canal_1:
	dec a			;2d30   ; que voz es - 1
	jp m,mezcla_del_canal_2		;2d31   ; ya esta en la voz que toca
	scf			;2d34   ; acarreo: mezcla_del_canal dice que no
	rl e		;2d35   ; E: a la izquierda, con el acarreo
	sla d		;2d37   ; D: x 2
	jr mezcla_del_canal_1		;2d39   ; atras, a 0x2D30: ya esta en la voz que toca
mezcla_del_canal_2:
	ld a,(02ebfh)		;2d3b   ; la mezcla de los canales
	or d			;2d3e   ; la mezcla de los canales, junto con D
	and e			;2d3f   ; la mezcla de los canales, solo lo comun con E
	ld (02ebfh),a		;2d40   ; guarda la mezcla de los canales
	pop de			;2d43   ; DE otra vez, como en 0x2D28
	ret			;2d44   ; fin de mezcla_del_canal
orden_frase:		; Salta a una frase y guarda por donde iba
	ld a,(02eb6h)		;2d45   ; que voz es
	inc bc			;2d48   ; BC, uno mas
	add a,a			;2d49   ; x 2: que voz es
	ld l,a			;2d4a   ; que voz es + que voz es, a L
	ld h,000h		;2d4b
	ld a,(bc)			;2d4d
	inc bc			;2d4e   ; BC, uno mas
	ld de,02f5bh		;2d4f   ; por donde seguir en cada voz
	add hl,de			;2d52   ; HL + por donde seguir en cada voz
	ld (hl),c			;2d53   ; guarda C en por donde seguir en cada voz
	inc hl			;2d54   ; HL al byte siguiente, que es el que toca
	ld (hl),b			;2d55   ; guarda B en por donde seguir en cada voz
	ld hl,02f64h		;2d56   ; donde empieza cada una de las once
	call elemento_de_la_tabla		;2d59   ; HL, la palabra A de la tabla HL
	ld b,h			;2d5c
	ld c,l			;2d5d
	jp lee_la_partitura		;2d5e   ; una nota, o una orden si el byte pasa de 0x7F
orden_fin_de_frase:		; Vuelve a donde estaba
	ld a,(02eb6h)		;2d61   ; que voz es
	add a,a			;2d64   ; x 2: que voz es
	ld l,a			;2d65   ; que voz es + que voz es, a L
	ld h,000h		;2d66
	ld de,02f5bh		;2d68   ; por donde seguir en cada voz
	add hl,de			;2d6b   ; HL + por donde seguir en cada voz
	ld c,(hl)			;2d6c   ; C, byte bajo de la direccion leida
	inc hl			;2d6d   ; HL al byte siguiente, que es el que toca
	ld b,(hl)			;2d6e   ; B, byte alto de la direccion leida
	jp lee_la_partitura		;2d6f   ; una nota, o una orden si el byte pasa de 0x7F
orden_transporte:		; Sube o baja las notas de esta voz
	inc bc			;2d72   ; BC, uno mas
	call transporte_de_la_voz		;2d73   ; HL, donde se guarda
	ld a,(bc)			;2d76
	inc bc			;2d77   ; BC, uno mas
	ld (hl),a			;2d78   ; lo guarda donde apunta HL: HL, donde se guarda
	jp lee_la_partitura		;2d79   ; una nota, o una orden si el byte pasa de 0x7F
transporte_de_la_voz:		; HL, donde se guarda
	ld a,(02eb6h)		;2d7c   ; que voz es
	ld l,a			;2d7f   ; que voz es, a L
	ld h,000h		;2d80
	ld de,02f61h		;2d82   ; el transporte de cada voz
	add hl,de			;2d85   ; HL + el transporte de cada voz
	ret			;2d86   ; fin de transporte_de_la_voz
multiplica:		; HL = A por DE
	ld hl,00000h		;2d87
	and a			;2d8a   ; mira si A es cero
	ret z			;2d8b   ; sale de multiplica si es cero
	push bc			;2d8c   ; guarda BC: el bucle lo gasta
	ld b,008h		;2d8d   ; 8 vueltas
multiplica_1:
	srl a		;2d8f   ; A: entre 2
	jr nc,multiplica_2		;2d91   ; no: adelante, a 0x2D94
	add hl,de			;2d93   ; HL + DE
multiplica_2:
	sla e		;2d94   ; E: x 2
	rl d		;2d96   ; D: a la izquierda, con el acarreo
	djnz multiplica_1		;2d98   ; repite desde 0x2D8F, 8 vueltas
	pop bc			;2d9a   ; BC otra vez, como en 0x2D8C
	ret			;2d9b   ; fin de multiplica
divide:		; BC entre DE
	push af			;2d9c   ; guarda A y banderas: el bucle lo gasta
	ld hl,00000h		;2d9d
	ld a,b			;2da0
	ld b,010h		;2da1   ; 16 vueltas
divide_1:
	rl c		;2da3   ; C: a la izquierda, con el acarreo
	rla			;2da5   ; A: a la izquierda, con el acarreo
	adc hl,hl		;2da6   ; HL + HL
	sbc hl,de		;2da8   ; HL - DE
	jr nc,divide_2		;2daa   ; no: adelante, a 0x2DAD
	add hl,de			;2dac   ; HL + DE
divide_2:
	ccf			;2dad   ; el acarreo, del reves: ahora avisa de lo contrario
	djnz divide_1		;2dae   ; repite desde 0x2DA3, 16 vueltas
	rl c		;2db0   ; C: a la izquierda, con el acarreo
	rla			;2db2   ; A: a la izquierda, con el acarreo
	ld b,a			;2db3
	pop af			;2db4   ; A y banderas otra vez, como en 0x2D9C
	ret			;2db5   ; fin de divide
elemento_de_la_tabla:		; HL, la palabra A de la tabla HL
	push af			;2db6   ; guarda A y banderas: hace falta para otra cosa (dos bytes por palabra)
	add a,a			;2db7   ; dos bytes por palabra
	add a,l			;2db8
	ld l,a			;2db9
	jr nc,elemento_de_la_tabla_1		;2dba   ; no: adelante, a 0x2DBD
	inc h			;2dbc
elemento_de_la_tabla_1:
	ld a,(hl)			;2dbd   ; lee el byte que toca
	inc hl			;2dbe   ; HL al byte siguiente, que es el que toca
	ld h,(hl)			;2dbf
	ld l,a			;2dc0
	pop af			;2dc1   ; A y banderas otra vez, como en 0x2DB6
	ret			;2dc2   ; fin de elemento_de_la_tabla
manda_al_psg:		; Los once primeros registros, de la copia al PSG
	ld hl,02eb8h		;2dc3   ; la copia de los registros del PSG
	ld a,000h		;2dc6
	ld d,00bh		;2dc8
manda_al_psg_1:
	push af			;2dca   ; guarda A y banderas: hace falta para otra cosa (elige el registro del PSG)
	ld c,(hl)			;2dcb   ; C, de la copia de los registros del PSG
	out (0a0h),a		;2dcc   ; elige el registro del PSG
	ld a,c			;2dce   ; la copia de los registros del PSG, a A
	out (0a1h),a		;2dcf   ; su valor
	pop af			;2dd1   ; A y banderas otra vez, como en 0x2DCA
	inc a			;2dd2
	inc hl			;2dd3   ; HL al byte siguiente de la copia de los registros del PSG
	dec d			;2dd4
	jr nz,manda_al_psg_1		;2dd5   ; no: atras, a 0x2DCA: elige el registro del PSG
	ret			;2dd7   ; fin de manda_al_psg

; ----------------------------------------------------------------------
; DATOS periodos: El periodo del PSG para cada nota, 96
;   0x2dd8..0x2e98  (192 bytes)
DATA_periodos:
	defb 05dh,00dh,09dh,00ch,0e7h,00bh,03ch,00bh,09bh,00ah,003h,00ah,073h,009h,0ebh,008h	; 2dd8  ].....<.....s...
	defb 06bh,008h,0f2h,007h,080h,007h,014h,007h,0aeh,006h,04eh,006h,0f4h,005h,09eh,005h	; 2de8  k.........N.....
	defb 04dh,005h,001h,005h,0b9h,004h,075h,004h,035h,004h,0f9h,003h,0c0h,003h,08ah,003h	; 2df8  M.....u.5.......
	defb 057h,003h,027h,003h,0fah,002h,0cfh,002h,0a7h,002h,081h,002h,05dh,002h,03bh,002h	; 2e08  W.'.........].;.
	defb 01bh,002h,0fch,001h,0e0h,001h,0c5h,001h,0ach,001h,094h,001h,07dh,001h,068h,001h	; 2e18  ............}.h.
	defb 053h,001h,040h,001h,02eh,001h,01dh,001h,00dh,001h,0feh,000h,0f0h,000h,0e2h,000h	; 2e28  S.@.............
	defb 0d6h,000h,0cah,000h,0beh,000h,0b4h,000h,0aah,000h,0a0h,000h,097h,000h,08fh,000h	; 2e38  ................
	defb 087h,000h,07fh,000h,078h,000h,071h,000h,06bh,000h,065h,000h,05fh,000h,05ah,000h	; 2e48  ....x.q.k.e._.Z.
	defb 055h,000h,050h,000h,04ch,000h,047h,000h,043h,000h,040h,000h,03ch,000h,039h,000h	; 2e58  U.P.L.G.C.@.<.9.
	defb 035h,000h,032h,000h,030h,000h,02dh,000h,02ah,000h,028h,000h,026h,000h,024h,000h	; 2e68  5.2.0.-.*.(.&.$.
	defb 022h,000h,020h,000h,01eh,000h,01ch,000h,01bh,000h,019h,000h,018h,000h,016h,000h	; 2e78  ". .............
	defb 015h,000h,014h,000h,013h,000h,012h,000h,011h,000h,010h,000h,00fh,000h,00eh,000h	; 2e88  ................

; ----------------------------------------------------------------------
; DATOS ordenes_de_la_musica: La rutina de cada orden, de 0x80 a 0x8E
;   0x2e98..0x2eb6  (30 bytes)
DATA_ordenes_de_la_musica:
	defb 0dfh,02bh,0fdh,02bh,05fh,02ch,0e8h,02bh,05bh,02ch,02dh,02ch,06eh,02ch,0a5h,02ch	; 2e98  .+.+_,.+[,-,n,.,
	defb 047h,02ch,0eeh,02ch,091h,02ch,008h,02ch,045h,02dh,061h,02dh,072h,02dh	; 2ea8  G,.,.,.,E-a-r-

; ----------------------------------------------------------------------
; DATOS estado_de_la_musica: La voz en curso, el tempo, la copia de los
;   registros del PSG y las tres fichas de 46 bytes
;   0x2eb6..0x2f5b  (165 bytes)
DATA_estado_de_la_musica:
	defb 02dh,000h,0e3h,000h,0ffh,000h,0ffh,000h,0c1h,004h,0ffh,000h,0fch,000h,001h,004h	; 2eb6  -...............
	defb 0ffh,000h,0f8h,002h,000h,080h,0ffh,000h,0f8h,001h,000h,0c1h,07fh,000h,0fch,001h	; 2ec6  ................
	defb 000h,023h,03fh,080h,0feh,000h,000h,07ah,03fh,080h,0ffh,000h,080h,03ch,03fh,000h	; 2ed6  .#?....z?....<?.
	defb 0ffh,000h,080h,001h,07fh,000h,0ffh,000h,086h,030h,07fh,000h,0ffh,000h,0c7h,000h	; 2ee6  .........0......
	defb 0ffh,000h,0ffh,000h,0c7h,010h,0ffh,000h,0ffh,000h,087h,030h,0ffh,000h,0ffh,000h	; 2ef6  ...........0....
	defb 08fh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 2f06  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h	; 2f16  ................
	defb 0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0ffh,000h,0feh,000h	; 2f26  ................
	defb 07fh,000h,0ffh,000h,0fch,001h,03fh,080h,0ffh,000h,0fch,001h,00fh,040h,0ffh,000h	; 2f36  ......?......@..
	defb 0feh,000h,007h,060h,0ffh,000h,0ffh,000h,007h,030h,0ffh,000h,0feh,000h,003h,040h	; 2f46  ...`.....0.....@
	defb 0ffh,000h,0feh,000h,001h	; 2f56

; ----------------------------------------------------------------------
; DATOS vueltas_de_la_musica: Por donde seguir tras cada frase, y el
;   transporte de cada voz
;   0x2f5b..0x2f64  (9 bytes)
DATA_vueltas_de_la_musica:
	defb 080h,0ffh,000h,0e0h,000h,001h,080h,0ffh,000h	; 2f5b  .........

; ----------------------------------------------------------------------
; DATOS frases_de_la_musica: Donde empieza cada una de las once; las otras
;   diez no se usan
;   0x2f64..0x2f8e  (42 bytes)
DATA_frases_de_la_musica:
	defb 08eh,02fh,0c8h,02fh,015h,030h,096h,030h,038h,031h,072h,031h,091h,031h,0b8h,031h	; 2f64  ././.0.081r1.1.1
	defb 046h,032h,0d2h,032h,0efh,032h,08eh,02fh,0a2h,02fh,008h,033h,08eh,02fh,08eh,02fh	; 2f74  F2.2.2././.3././
	defb 08eh,02fh,08eh,02fh,08eh,02fh,08eh,02fh,08eh,02fh	; 2f84  ./././././

; ----------------------------------------------------------------------
; DATOS notas_de_las_frases: Las frases
;   0x2f8e..0x3320  (914 bytes)
DATA_notas_de_las_frases:
	defb 087h,000h,080h,00fh,081h,001h,083h,018h,000h,087h,001h,081h,008h,080h,00ch,089h	; 2f8e  ................
	defb 000h,088h,000h,08dh,08eh,00ch,087h,002h,081h,001h,080h,00dh,083h,003h,081h,009h	; 2f9e  ................
	defb 01ch,01ch,083h,006h,083h,006h,01ch,081h,001h,01ch,01ch,083h,00ch,081h,009h,013h	; 2fae  ................
	defb 081h,001h,083h,006h,013h,013h,08dh,08eh,000h,08dh,087h,001h,08ah,000h,081h,001h	; 2fbe  ................
	defb 080h,00fh,083h,018h,015h,083h,012h,021h,083h,00ch,01fh,083h,006h,01fh,083h,00ch	; 2fce  .......!........
	defb 01ch,01ah,018h,083h,018h,011h,083h,012h,01dh,083h,00ch,01fh,083h,006h,01fh,083h	; 2fde  ................
	defb 00ch,01ch,01fh,021h,083h,018h,015h,083h,012h,021h,083h,00ch,01fh,083h,006h,01fh	; 2fee  ...!.....!......
	defb 083h,00ch,01ch,01ah,018h,011h,018h,01dh,083h,006h,024h,083h,00ch,013h,083h,006h	; 2ffe  ..........$.....
	defb 013h,083h,00ch,01ah,01fh,026h,08dh,087h,001h,08ah,000h,081h,001h,080h,00eh,083h	; 300e  .....&..........
	defb 001h,021h,024h,028h,083h,009h,084h,083h,001h,021h,024h,028h,083h,009h,084h,083h	; 301e  .!$(.....!$(....
	defb 001h,01fh,024h,028h,083h,00fh,084h,083h,001h,021h,024h,028h,083h,003h,084h,083h	; 302e  ..$(.....!$(....
	defb 001h,021h,024h,028h,083h,009h,084h,083h,001h,021h,024h,028h,083h,009h,084h,083h	; 303e  .!$(.....!$(....
	defb 001h,01fh,024h,028h,083h,015h,084h,083h,001h,021h,024h,029h,083h,009h,084h,083h	; 304e  ..$(.....!$)....
	defb 001h,021h,024h,029h,083h,009h,084h,083h,001h,021h,026h,029h,083h,003h,084h,083h	; 305e  .!$).....!&)....
	defb 001h,021h,026h,029h,083h,009h,084h,083h,001h,021h,024h,029h,083h,003h,084h,083h	; 306e  .!&).....!$)....
	defb 001h,023h,026h,02bh,083h,009h,084h,083h,001h,023h,026h,02bh,083h,009h,084h,083h	; 307e  .#&+.....#&+....
	defb 001h,023h,028h,02bh,083h,015h,084h,08dh,080h,00ah,087h,004h,08ah,002h,081h,001h	; 308e  .#(+............
	defb 083h,00ch,021h,087h,003h,08ah,000h,081h,001h,083h,006h,024h,084h,023h,084h,021h	; 309e  ..!........$.#.!
	defb 087h,004h,08ah,002h,081h,001h,083h,00ch,01ch,083h,02ah,084h,083h,00ch,01dh,087h	; 30ae  ..........*.....
	defb 003h,08ah,000h,081h,001h,083h,006h,021h,084h,024h,084h,028h,083h,00ch,026h,083h	; 30be  .......!.$.(..&.
	defb 006h,024h,084h,087h,004h,08ah,002h,081h,001h,083h,01eh,023h,087h,004h,08ah,002h	; 30ce  .$.........#....
	defb 081h,001h,083h,00ch,021h,087h,003h,08ah,000h,081h,001h,083h,006h,024h,084h,023h	; 30de  ....!........$.#
	defb 084h,021h,087h,004h,08ah,002h,081h,001h,083h,00ch,01ch,083h,02ah,084h,083h,00ch	; 30ee  .!..........*...
	defb 01dh,087h,003h,08ah,000h,081h,001h,083h,006h,021h,084h,024h,084h,028h,087h,004h	; 30fe  .........!.$.(..
	defb 08ah,002h,081h,001h,083h,01eh,026h,087h,000h,080h,00ch,08ah,000h,081h,001h,083h	; 310e  ......&.........
	defb 001h,02bh,02ah,029h,028h,027h,026h,025h,024h,023h,022h,021h,020h,01fh,01eh,01dh	; 311e  .+*)('&%$#"! ...
	defb 01ch,01bh,01ah,019h,018h,017h,016h,015h,014h,08dh,087h,003h,08ah,000h,081h,001h	; 312e  ................
	defb 080h,00ah,083h,006h,084h,084h,08eh,018h,02dh,084h,087h,004h,08ah,002h,081h,001h	; 313e  ........-.......
	defb 083h,012h,02dh,087h,003h,08ah,000h,081h,001h,083h,006h,02bh,02dh,02bh,028h,084h	; 314e  ..-........+-+(.
	defb 087h,004h,08ah,002h,081h,001h,083h,00ch,028h,087h,003h,08ah,000h,081h,001h,083h	; 315e  ........(.......
	defb 006h,024h,084h,08dh,087h,004h,08ah,002h,081h,001h,083h,012h,026h,087h,003h,08ah	; 316e  .$..........&...
	defb 000h,081h,001h,083h,006h,026h,084h,084h,024h,084h,026h,024h,021h,084h,026h,024h	; 317e  .....&..$.&$!.&$
	defb 021h,021h,08dh,087h,004h,08ah,002h,081h,001h,083h,012h,026h,087h,003h,08ah,000h	; 318e  !!.........&....
	defb 081h,001h,083h,006h,024h,084h,026h,084h,027h,087h,000h,08ah,000h,081h,001h,080h	; 319e  ....$.&.'.......
	defb 00fh,028h,084h,028h,084h,02bh,084h,028h,02dh,08dh,087h,006h,08ah,001h,081h,001h	; 31ae  .(.(.+.(-.......
	defb 083h,01eh,083h,00ah,018h,018h,018h,018h,01ah,018h,01fh,018h,01ah,018h,017h,018h	; 31be  ................
	defb 017h,013h,083h,014h,013h,083h,00ah,015h,018h,01fh,017h,018h,01fh,017h,018h,01ah	; 31ce  ................
	defb 018h,017h,018h,017h,013h,010h,010h,00ch,013h,01ah,018h,01ch,01fh,01ah,01ch,021h	; 31de  ...............!
	defb 01fh,01ch,01ah,01ah,018h,015h,013h,015h,018h,01ch,015h,01ch,021h,015h,01ch,021h	; 31ee  ............!..!
	defb 01fh,021h,01fh,01ch,01ah,018h,015h,018h,018h,018h,018h,015h,018h,015h,018h,01ah	; 31fe  .!..............
	defb 01ah,013h,01ah,013h,01ah,01fh,024h,023h,021h,021h,01ch,021h,01fh,01fh,021h,01ch	; 320e  ......$#!!.!..!.
	defb 01ah,018h,015h,018h,01ch,021h,01fh,01fh,018h,018h,01fh,021h,01fh,018h,018h,01fh	; 321e  .....!.....!....
	defb 01fh,024h,024h,023h,024h,026h,01fh,024h,024h,021h,01fh,01ch,01ah,021h,01fh,01fh	; 322e  .$$#$&.$$!...!..
	defb 01fh,021h,021h,023h,023h,026h,026h,08dh,087h,006h,08ah,001h,081h,001h,083h,01eh	; 323e  .!!##&&.........
	defb 084h,083h,00ah,018h,083h,014h,018h,083h,00ah,01fh,083h,032h,01fh,083h,014h,030h	; 324e  ...........2...0
	defb 032h,083h,01eh,02bh,083h,00ah,018h,018h,083h,014h,024h,023h,083h,00ah,01fh,083h	; 325e  2..+......$#....
	defb 014h,01ch,01ah,083h,00ah,01ch,083h,028h,018h,083h,00ah,018h,083h,014h,018h,083h	; 326e  .......(........
	defb 00ah,01fh,083h,032h,01fh,083h,00ah,030h,02bh,02dh,028h,083h,01eh,02bh,083h,00ah	; 327e  ...2...0+-(..+..
	defb 015h,018h,01ah,018h,083h,014h,01ch,01ah,018h,083h,00ah,013h,015h,083h,028h,015h	; 328e  ..............(.
	defb 083h,014h,084h,083h,014h,015h,083h,00ah,018h,083h,014h,017h,013h,00eh,083h,00ah	; 329e  ................
	defb 010h,083h,032h,015h,083h,014h,02dh,030h,083h,028h,02fh,02bh,029h,083h,00ah,011h	; 32ae  ..2...-0.(/+)...
	defb 083h,014h,015h,013h,083h,01eh,00eh,083h,014h,010h,083h,00ah,00eh,083h,032h,00ch	; 32be  ..............2.
	defb 083h,078h,084h,08dh,087h,002h,08ah,000h,080h,00fh,081h,001h,083h,00ah,00ch,080h	; 32ce  .x..............
	defb 00ch,00ch,00ch,00ch,080h,00fh,00ch,080h,00ch,00ch,080h,00fh,00ch,080h,00ch,00ch	; 32de  ................
	defb 08dh,087h,006h,08ah,001h,081h,001h,080h,00ch,083h,00ah,018h,01ah,081h,009h,01fh	; 32ee  ................
	defb 081h,001h,018h,01ah,013h,081h,009h,024h,01fh,08dh,087h,001h,08ah,000h,080h,00fh	; 32fe  .......$........
	defb 081h,001h,083h,028h,00ch,087h,006h,08ah,001h,081h,008h,080h,00bh,089h,000h,088h	; 330e  ...(............
	defb 000h,08dh	; 331e

; ----------------------------------------------------------------------
; DATOS musica_voz_1: La partitura, primera voz
;   0x3320..0x3379  (89 bytes)
DATA_musica_voz_1:
	defb 085h,064h,08eh,01fh,08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah	; 3320  .d..............
	defb 08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah	; 3330  ................
	defb 08ch,00ah,08ch,00ah,08ch,00ah,08ch,00ah,08eh,01ch,08ch,00ah,08ch,00ah,08eh,01fh	; 3340  ................
	defb 08ch,00ah,08ch,00ah,08eh,01ch,08ch,00ah,08ch,00ah,08eh,018h,08ch,00ah,08eh,01ah	; 3350  ................
	defb 08ch,00ah,08eh,01ch,08ch,00ah,08ch,00ah,08eh,018h,08ch,00ah,08eh,01ah,08ch,00ah	; 3360  ................
	defb 08eh,01fh,08ch,00ah,08eh,01ah,08ch,00ah,082h	; 3370  .........

; ----------------------------------------------------------------------
; DATOS musica_voz_2: La partitura, segunda voz
;   0x3379..0x33fc  (131 bytes)
DATA_musica_voz_2:
	defb 085h,064h,08eh,013h,08ch,00dh,08eh,01fh,08ch,00dh,08eh,010h,08ch,00dh,08eh,01ch	; 3379  .d..............
	defb 08ch,00dh,08eh,013h,08ch,00dh,08eh,01fh,08ch,00dh,08eh,010h,08ch,00dh,08eh,01ch	; 3389  ................
	defb 08ch,00dh,08eh,00ch,08ch,00dh,08eh,00eh,08ch,00dh,08eh,010h,08ch,00dh,08eh,01ch	; 3399  ................
	defb 08ch,00dh,08eh,00ch,08ch,00dh,08eh,00eh,08ch,00dh,08eh,013h,08ch,00dh,08eh,00eh	; 33a9  ................
	defb 08ch,00dh,08eh,013h,08ch,009h,08eh,01fh,08ch,009h,08eh,010h,08ch,009h,08eh,01ch	; 33b9  ................
	defb 08ch,009h,08eh,013h,08ch,009h,08eh,01fh,08ch,009h,08eh,010h,08ch,009h,08eh,01ch	; 33c9  ................
	defb 08ch,009h,08eh,00ch,08ch,009h,08eh,00eh,08ch,009h,08eh,010h,08ch,009h,08eh,01ch	; 33d9  ................
	defb 08ch,009h,08eh,00ch,08ch,009h,08eh,00eh,08ch,009h,08eh,013h,08ch,009h,08eh,00eh	; 33e9  ................
	defb 08ch,009h,082h	; 33f9

; ----------------------------------------------------------------------
; DATOS musica_voz_3: La partitura, tercera voz
;   0x33fc..0x3416  (26 bytes)
DATA_musica_voz_3:
	defb 085h,064h,08eh,01fh,080h,00fh,08ch,008h,08ch,008h,080h,00dh,08ch,007h,08ch,007h	; 33fc  .d..............
	defb 082h,08ch,008h,080h,00dh,08ch,007h,08ch,007h,082h	; 340c  ..........

; ----------------------------------------------------------------------
; DATOS sonidos_que_no_se_piden: Quince efectos: aqui nadie los toca
;   0x3416..0x3547  (305 bytes)
DATA_sonidos_que_no_se_piden:
	defb 085h,064h,081h,008h,080h,00eh,087h,00dh,083h,001h,028h,080h,00fh,081h,001h,083h	; 3416  .d........(.....
	defb 014h,01eh,081h,008h,083h,001h,028h,08bh,085h,064h,083h,00ah,081h,001h,080h,007h	; 3426  ......(..d......
	defb 087h,008h,04bh,08bh,085h,064h,083h,00ah,081h,008h,080h,00ah,089h,000h,088h,046h	; 3436  ..K..d.........F
	defb 08bh,085h,064h,081h,009h,087h,00dh,080h,00ch,083h,001h,019h,081h,001h,083h,002h	; 3446  ..d.............
	defb 01eh,08bh,085h,064h,081h,001h,080h,006h,087h,00fh,08ah,002h,08eh,000h,083h,00ch	; 3456  ...d............
	defb 046h,082h,085h,064h,083h,001h,081h,008h,080h,00fh,088h,019h,083h,00ah,080h,00ah	; 3466  F..d............
	defb 087h,000h,088h,01fh,081h,001h,080h,007h,087h,00ch,083h,002h,08eh,024h,007h,084h	; 3476  .............$..
	defb 007h,084h,007h,084h,083h,008h,00ch,083h,002h,010h,084h,007h,084h,007h,084h,007h	; 3486  ................
	defb 084h,083h,008h,00ch,083h,004h,010h,08bh,08eh,000h,085h,064h,083h,004h,081h,001h	; 3496  ...........d....
	defb 080h,00eh,087h,00eh,018h,08bh,085h,064h,08eh,007h,08ch,00bh,08bh,085h,064h,08eh	; 34a6  .......d......d.
	defb 000h,08ch,00bh,08bh,085h,064h,08eh,000h,08ch,000h,08ch,00ch,08bh,085h,064h,081h	; 34b6  .....d........d.
	defb 001h,080h,00dh,087h,000h,083h,008h,08eh,030h,007h,083h,004h,004h,009h,083h,008h	; 34c6  ........0.......
	defb 007h,004h,083h,004h,007h,007h,004h,009h,083h,008h,007h,004h,08bh,085h,064h,081h	; 34d6  ..............d.
	defb 001h,080h,00dh,087h,000h,083h,004h,08eh,00ch,00ch,013h,018h,010h,000h,007h,00ch	; 34e6  ................
	defb 010h,000h,00ch,013h,007h,000h,007h,00ch,084h,08bh,085h,064h,081h,001h,087h,00ch	; 34f6  ...........d....
	defb 083h,00ah,080h,002h,03ch,081h,001h,080h,009h,087h,00ch,083h,004h,030h,030h,028h	; 3506  ....<........00(
	defb 034h,083h,007h,030h,083h,005h,02ch,08bh,085h,064h,083h,001h,081h,001h,080h,00ch	; 3516  4..0..,..d......
	defb 087h,00dh,032h,03ch,046h,08bh,085h,064h,083h,002h,081h,001h,080h,00eh,087h,007h	; 3526  ..2<F..d........
	defb 023h,084h,028h,084h,02ch,084h,083h,008h,02fh,083h,002h,028h,084h,083h,010h,02fh	; 3536  #.(.,.../..(.../
	defb 08bh	; 3546

; ======================================================================
; CODIGO 0x3547..0x360a  (195 bytes)
; ======================================================================


calla_las_voces_sin_uso:		; Las tres, a una partitura vacia; nadie la llama
	ld de,00000h		;3547
	xor a			;354a   ; A a cero, para borra la ficha de la voz A y le apunta
	call prepara_la_voz		;354b   ; borra la ficha de la voz A y le apunta la partitura DE
	ld de,00000h		;354e
	ld a,001h		;3551
	call prepara_la_voz		;3553   ; borra la ficha de la voz A y le apunta la partitura DE
	ld de,00000h		;3556
	ld a,002h		;3559
	call prepara_la_voz		;355b   ; borra la ficha de la voz A y le apunta la partitura DE
	ei			;355e   ; vuelven las interrupciones, y con ellas la musica
	ret			;355f   ; fin de calla_las_voces_sin_uso
elige_un_nombre:		; Dieciseis equipos y la salida
	di			;3560   ; sin interrupciones mientras: -
	call espera_que_suelten		;3561   ; -
	xor a			;3564   ; A a cero, para el mando leido
	ld (01af4h),a		;3565   ; guarda el mando leido
	ld a,041h		;3568
	call dos_tercios_de_un_color		;356a   ; lo mismo sin tocar el tercio de abajo
	ld iy,036a6h		;356d   ; dieciseis y la salida
	ld (01af0h),iy		;3571   ; guarda los recuadros que hay en pantalla
	call escribe_los_recuadros		;3575   ; las opciones de la tabla IY
	call ensenia_el_puntero		;3578   ; sprites de 16 por 16
	ld hl,0181eh		;357b   ; la rutina: puntero, recuadros, letrero y musica
	call engancha_la_interrupcion		;357e   ; HL, la rutina que ira en 0x38
elige_un_nombre_1:
	ld a,(01af4h)		;3581   ; el mando leido
	bit 4,a		;3584   ; bit 4 del mando leido?
	jr z,elige_un_nombre_1		;3586   ; no: atras, a 0x3581: el mando leido
	ld a,(01af7h)		;3588   ; el recuadro elegido
	cp 0ffh		;358b   ; es 0xFF? (el recuadro elegido)
	jr z,elige_un_nombre_1		;358d   ; si: atras, a 0x3581: el mando leido
	cp 010h		;358f   ; el recuadro elegido: 0x10?
	ret z			;3591   ; sale de elige_un_nombre si es igual
	call escribe_el_nombre_nuevo		;3592   ; trece letras, encima del viejo
	jr elige_un_nombre		;3595   ; dieciseis equipos y la salida
escribe_el_nombre_nuevo:		; Trece letras, encima del viejo
	di			;3597   ; sin interrupciones mientras: cuantas letras lleva
	ld c,a			;3598
	ex af,af'			;3599   ; guarda A en el otro juego: cuantas letras lleva
	xor a			;359a   ; A a cero, para cuantas letras lleva
	ld (035f5h),a		;359b   ; guarda cuantas letras lleva
	ld a,041h		;359e
	call dos_tercios_de_un_color		;35a0   ; lo mismo sin tocar el tercio de abajo
	ex af,af'			;35a3   ; recupera el A guardado
	add a,a			;35a4   ; x 2: lo mismo sin tocar el tercio de abajo
	ld e,a			;35a5
	ld d,000h		;35a6   ; D a cero: solo cuenta E
	ld hl,0360ah		;35a8   ; donde esta cada uno de los dieciseis, y la salida
	add hl,de			;35ab   ; donde esta cada uno de los dieciseis + DE
	call lee_la_palabra		;35ac   ; HL = lo que hay en HL
	inc hl			;35af   ; HL al byte siguiente, para la proxima
	push hl			;35b0   ; guarda HL, que saldra en DE
	ld hl,0362bh		;35b1
	ld (035edh),hl		;35b4   ; guarda por que letra va el nombre
	ld bc,00c20h		;35b7
escribe_el_nombre_nuevo_1:
	ld (hl),c			;35ba
	inc hl			;35bb   ; HL al byte siguiente, para la proxima
	djnz escribe_el_nombre_nuevo_1		;35bc   ; repite desde 0x35BA, B vueltas
escribe_el_nombre_nuevo_2:
	ld hl,0362ah		;35be
	ld de,00aa0h		;35c1
	call escribe_un_texto		;35c4   ; color, letras y cero
escribe_el_nombre_nuevo_3:
	call espera_que_suelten		;35c7   ; -
	call espera_una_tecla		;35ca   ; -
	ld hl,03637h		;35cd   ; fila, bit y letra, treinta y siete
	ld b,025h		;35d0   ; 37 vueltas
escribe_el_nombre_nuevo_4:
	ld a,(hl)			;35d2   ; lee fila, bit y letra, treinta y siete
	out (0aah),a		;35d3   ; que fila del teclado
	inc hl			;35d5   ; HL al byte siguiente de fila, bit y letra, treinta y siete
	in a,(0a9h)		;35d6   ; la fila del teclado
	and (hl)			;35d8   ; A, solo lo comun con fila, bit y letra, treinta y siete
	inc hl			;35d9   ; HL al byte siguiente de fila, bit y letra, treinta y siete
	jr z,escribe_el_nombre_nuevo_5		;35da   ; si: adelante, a 0x35EB: por que letra va el nombre
	inc hl			;35dc   ; HL al byte siguiente de fila, bit y letra, treinta y siete
	djnz escribe_el_nombre_nuevo_4		;35dd   ; repite desde 0x35D2, 37 vueltas: que fila del teclado
	ld a,007h		;35df
	out (0aah),a		;35e1   ; que fila del teclado
	in a,(0a9h)		;35e3   ; la fila del teclado
	and 080h		;35e5   ; A: solo los bits de 0x80
	jr z,escribe_el_nombre_nuevo_6		;35e7   ; si: adelante, a 0x3600
	jr escribe_el_nombre_nuevo_3		;35e9   ; atras, a 0x35C7: -
escribe_el_nombre_nuevo_5:
	ld a,(hl)			;35eb   ; lee fila, bit y letra, treinta y siete
	ld hl,00000h		;35ec
	ld (hl),a			;35ef   ; lo guarda donde apunta HL
	inc hl			;35f0   ; HL al byte siguiente, para la proxima
	ld (035edh),hl		;35f1   ; guarda por que letra va el nombre
	ld a,000h		;35f4   ; el numero se escribe aqui desde 0x359B y 0x35FB
	cp 00ch		;35f6   ; el numero se escribe aqui desde 0x359B y 0x35FB: 0x0C?
	jr z,escribe_el_nombre_nuevo_6		;35f8   ; si: adelante, a 0x3600
	inc a			;35fa   ; el numero se escribe aqui desde 0x359B y 0x35FB + 1
	ld (035f5h),a		;35fb   ; guarda cuantas letras lleva
	jr escribe_el_nombre_nuevo_2		;35fe   ; atras, a 0x35BE: color, letras y cero
escribe_el_nombre_nuevo_6:
	pop de			;3600   ; DE, con lo que habia en HL
	ld hl,0362bh		;3601
	ld bc,0000ch		;3604   ; 12 bytes
	ldir		;3607   ; copia BC bytes de HL a DE
	ret			;3609   ; fin de escribe_el_nombre_nuevo

; ----------------------------------------------------------------------
; DATOS nombres_de_equipo: Donde esta cada uno de los dieciseis, y la salida
;   0x360a..0x362c  (34 bytes)
DATA_nombres_de_equipo:
	defb 00eh,037h,01ch,037h,02ah,037h,038h,037h,046h,037h,054h,037h,062h,037h,070h,037h	; 360a  .7.7*787F7T7b7p7
	defb 07eh,037h,08ch,037h,09ah,037h,0a8h,037h,0b6h,037h,0c4h,037h,0d2h,037h,0e0h,037h	; 361a  ~7.7.7.7.7.7.7.7
	defb 041h,020h	; 362a

; ----------------------------------------------------------------------
; DATOS nombre_en_curso: El que se esta escribiendo
;   0x362c..0x3637  (11 bytes)
DATA_nombre_en_curso:
	defb 020h,020h,020h,020h,020h,020h,020h,020h,020h,020h,020h	; 362c             

; ----------------------------------------------------------------------
; DATOS teclas_para_escribir: Fila, bit y letra, treinta y siete
;   0x3637..0x36a6  (111 bytes)
DATA_teclas_para_escribir:
	defb 000h,002h,031h,000h,004h,032h,000h,008h,033h,000h,010h,034h,000h,020h,035h,000h	; 3637  ..1..2..3..4. 5.
	defb 040h,036h,000h,080h,037h,001h,001h,038h,001h,002h,039h,000h,001h,030h,004h,040h	; 3647  @6..7..8..9..0.@
	defb 051h,005h,010h,057h,003h,004h,045h,004h,080h,052h,005h,002h,054h,005h,040h,059h	; 3657  Q..W..E..R..T.@Y
	defb 005h,004h,055h,003h,040h,049h,004h,010h,04fh,004h,020h,050h,002h,040h,041h,005h	; 3667  ..U.@I..O. P.@A.
	defb 001h,053h,003h,002h,044h,003h,008h,046h,003h,010h,047h,003h,020h,048h,003h,080h	; 3677  .S..D..F..G. H..
	defb 04ah,004h,001h,04bh,004h,002h,04ch,005h,080h,05ah,005h,020h,058h,003h,001h,043h	; 3687  J..K..L..Z. X..C
	defb 005h,008h,056h,002h,080h,042h,004h,008h,04eh,004h,004h,04dh,008h,001h,020h	; 3697  ..V..B..N..M.. 

; ----------------------------------------------------------------------
; DATOS recuadros_de_los_equipos: Dieciseis y la salida: linea, columna,
;   ancho, estado y texto
;   0x36a6..0x370e  (104 bytes)
DATA_recuadros_de_los_equipos:
	defb 0bfh,005h,00ch,000h,00eh,037h,0afh,005h,00ch,000h,01ch,037h,09fh,005h,00ch,000h	; 36a6  .....7.....7....
	defb 02ah,037h,08fh,005h,00ch,000h,038h,037h,07fh,005h,00ch,000h,046h,037h,06fh,005h	; 36b6  *7....87....F7o.
	defb 00ch,000h,054h,037h,05fh,005h,00ch,000h,062h,037h,04fh,005h,00ch,000h,070h,037h	; 36c6  ..T7_...b7O...p7
	defb 0bfh,013h,00ch,000h,07eh,037h,0afh,013h,00ch,000h,08ch,037h,09fh,013h,00ch,000h	; 36d6  ....~7.....7....
	defb 09ah,037h,08fh,013h,00ch,000h,0a8h,037h,07fh,013h,00ch,000h,0b6h,037h,06fh,013h	; 36e6  .7.....7.....7o.
	defb 00ch,000h,0c4h,037h,05fh,013h,00ch,000h,0d2h,037h,04fh,013h,00ch,000h,0e0h,037h	; 36f6  ...7_....7O....7
	defb 03fh,00ch,008h,000h,0eeh,037h,0ffh,0ffh	; 3706  ?....7..

; ----------------------------------------------------------------------
; DATOS textos_de_los_equipos: Dieciseis, y la salida
;   0x370e..0x37f8  (234 bytes)
DATA_textos_de_los_equipos:
	defb 041h,052h,045h,041h,04ch,020h,04dh,041h,044h,052h,049h,044h,020h,000h,041h,042h	; 370e  AREAL MADRID .AB
	defb 041h,052h,043h,045h,04ch,04fh,04eh,041h,020h,020h,020h,000h,041h,046h,04fh,052h	; 371e  ARCELONA   .AFOR
	defb 055h,04dh,020h,020h,020h,020h,020h,020h,020h,000h,041h,054h,04fh,050h,04fh,020h	; 372e  UM       .ATOPO 
	defb 053h,04fh,046h,054h,020h,020h,020h,000h,041h,045h,052h,042h,045h,020h,053h,04fh	; 373e  SOFT   .AERBE SO
	defb 046h,054h,020h,020h,020h,000h,041h,04dh,043h,04dh,020h,020h,020h,020h,020h,020h	; 374e  FT   .AMCM      
	defb 020h,020h,020h,000h,041h,04dh,041h,044h,020h,04dh,049h,058h,020h,020h,020h,020h	; 375e     .AMAD MIX    
	defb 020h,000h,041h,043h,04fh,04ch,049h,053h,045h,055h,04dh,020h,020h,020h,020h,000h	; 376e   .ACOLISEUM    .
	defb 041h,053h,043h,04fh,052h,045h,020h,033h,030h,032h,030h,020h,020h,000h,041h,048h	; 377e  ASCORE 3020  .AH
	defb 045h,041h,056h,059h,020h,04dh,045h,054h,041h,04ch,020h,000h,041h,043h,048h,049h	; 378e  EAVY METAL .ACHI
	defb 043h,041h,047h,04fh,053h,020h,033h,030h,020h,000h,041h,054h,045h,052h,045h,020h	; 379e  CAGOS 30 .ATERE 
	defb 020h,020h,020h,020h,020h,020h,020h,000h,041h,053h,041h,052h,055h,04dh,041h,04eh	; 37ae         .ASARUMAN
	defb 020h,020h,020h,020h,020h,000h,041h,047h,041h,04eh,044h,041h,04ch,046h,020h,020h	; 37be       .AGANDALF  
	defb 020h,020h,020h,000h,041h,036h,038h,030h,030h,030h,020h,020h,020h,020h,020h,020h	; 37ce     .A68000      
	defb 020h,000h,041h,045h,047h,04fh,020h,020h,020h,020h,020h,020h,020h,020h,020h,000h	; 37de   .AEGO         .
	defb 041h,020h,053h,041h,04ch,049h,044h,041h,020h,000h	; 37ee  A SALIDA .

; ======================================================================
; CODIGO 0x37f8..0x381c  (36 bytes)
; ======================================================================


prepara_la_pantalla:		; SCREEN 2, con la VRAM limpia
	call manda_los_registros		;37f8   ; ocho
	call borra_los_puntos		;37fb   ; los 16 KB
	call llena_los_nombres		;37fe   ; del 0 al 255, tres veces
	ld b,0f1h		;3801
	call borra_los_puntos_1		;3803   ; adelante, a 0x382E: HL, la direccion de la VRAM
	jp enciende_la_pantalla		;3806   ; el registro 1
manda_los_registros:		; Ocho; le falta el ret y sigue por la tabla
	ld c,099h		;3809
	ld hl,0381ch		;380b   ; del 7 al 0
	ld b,008h		;380e
manda_los_registros_1:
	outi		;3810
	ld a,b			;3812
	or 080h		;3813   ; A, con los bits de 0x80 puestos
	out (c),a		;3815
	and 07fh		;3817   ; A: solo los bits de 0x7F
	jr nz,manda_los_registros_1		;3819   ; no: atras, a 0x3810
	ret			;381b   ; fin de manda_los_registros

; ----------------------------------------------------------------------
; DATOS valores_del_vdp: Del 7 al 0
;   0x381c..0x3824  (8 bytes)
DATA_valores_del_vdp:
	defb 001h,007h,036h,003h,0ffh,006h,080h,002h	; 381c  ..6.....

; ======================================================================
; CODIGO 0x3824..0x389c  (120 bytes)
; ======================================================================


borra_los_puntos:		; Los 16 KB
	ld hl,00000h		;3824
	ld de,04000h		;3827
	ld b,000h		;382a   ; 0 vueltas
	jr borra_los_puntos_2		;382c   ; adelante, a 0x3834: HL, la direccion de la VRAM
borra_los_puntos_1:
	ld hl,02000h		;382e
	ld de,01800h		;3831
borra_los_puntos_2:
	call apunta_para_escribir		;3834   ; HL, la direccion de la VRAM
	ld c,098h		;3837
borra_los_puntos_3:
	out (c),b		;3839
	dec de			;383b   ; DE, una vuelta menos
	ld a,d			;383c   ; queda algo en DE?
	or e			;383d   ; cero si los dos bytes de DE lo son
	jr nz,borra_los_puntos_3		;383e   ; no: atras, a 0x3839
	ret			;3840   ; fin de borra_los_puntos
llena_los_nombres:		; Del 0 al 255, tres veces
	ld hl,01800h		;3841
	call apunta_para_escribir		;3844   ; HL, la direccion de la VRAM
	ld a,098h		;3847
	ld b,003h		;3849   ; 3 vueltas
llena_los_nombres_1:
	xor a			;384b   ; A a cero, y sin acarreo
llena_los_nombres_2:
	out (c),a		;384c
	add a,008h		;384e   ; A + 8
	jr nc,llena_los_nombres_2		;3850   ; no: atras, a 0x384C
	inc a			;3852
	cp 008h		;3853   ; 8?
	jr nz,llena_los_nombres_2		;3855   ; no: atras, a 0x384C
	djnz llena_los_nombres_1		;3857   ; repite desde 0x384B, 3 vueltas
	ret			;3859   ; fin de llena_los_nombres
enciende_la_pantalla:		; El registro 1
	ld c,099h		;385a
	ld b,0e2h		;385c
	out (c),b		;385e
	ld b,081h		;3860
	out (c),b		;3862
	ret			;3864   ; fin de enciende_la_pantalla
apunta_para_escribir:		; HL, la direccion de la VRAM
	ld a,l			;3865
	out (099h),a		;3866   ; al VDP
	ld a,h			;3868
	and 03fh		;3869   ; solo 14 bits de direccion
	or 040h		;386b   ; bit 6: es para escribir
	out (099h),a		;386d   ; al VDP
	ex (sp),hl			;386f   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;3870   ; tiempo muerto: el VDP no va mas deprisa
	ret			;3871   ; fin de apunta_para_escribir
apunta_para_escribir_de:		; DE, la direccion de la VRAM
	ld a,e			;3872   ; la direccion de la VRAM, byte bajo
	out (099h),a		;3873   ; al VDP
	ld a,d			;3875   ; la direccion de la VRAM, byte alto
	and 03fh		;3876   ; solo 14 bits de direccion
	or 040h		;3878   ; bit 6: es para escribir
	out (099h),a		;387a   ; al VDP
	ex (sp),hl			;387c   ; tiempo muerto: el VDP no va mas deprisa
	ex (sp),hl			;387d   ; tiempo muerto: el VDP no va mas deprisa
	ret			;387e   ; fin de apunta_para_escribir_de
espera_una_tecla:		; -
	call hay_alguna_tecla		;387f   ; mira las nueve primeras filas
	jr z,espera_una_tecla		;3882   ; si: -
	ret			;3884   ; fin de espera_una_tecla
espera_que_suelten:		; -
	call hay_alguna_tecla		;3885   ; mira las nueve primeras filas
	jr nz,espera_que_suelten		;3888   ; no: -
	ret			;388a   ; fin de espera_que_suelten
hay_alguna_tecla:		; Mira las nueve primeras filas
	ld c,000h		;388b
hay_alguna_tecla_1:
	ld a,c			;388d
	out (0aah),a		;388e   ; que fila del teclado
	in a,(0a9h)		;3890   ; la fila del teclado
	cp 0ffh		;3892   ; es 0xFF? (la fila del teclado)
	ret nz			;3894   ; sale de hay_alguna_tecla si no es igual (la fila del teclado)
	inc c			;3895
	ld a,009h		;3896
	cp c			;3898
	ret z			;3899   ; sale de hay_alguna_tecla si es igual
	jr hay_alguna_tecla_1		;389a   ; atras, a 0x388D: que fila del teclado

; ----------------------------------------------------------------------
; DATOS resto_389C: Un trozo de programa del Spectrum que nadie ejecuta
;   0x389c..0x3974  (216 bytes)
DATA_resto_389C:
	defb 03eh,0ffh,0d3h,003h,0d3h,002h,03eh,03fh,0d3h,003h,03ch,032h,0b2h,038h,03eh,0ffh	; 389c  >.....>?..<2.8>.
	defb 0d3h,001h,0d3h,001h,0c9h,016h,001h,0dbh,002h,0aah,00fh,038h,018h,0cdh,055h,039h	; 38ac  ...........8..U9
	defb 07bh,0feh,0b4h,028h,022h,0feh,0b7h,028h,03ah,0feh,0b6h,028h,04dh,0feh,0bbh,028h	; 38bc  {..("..(:..(M..(
	defb 03ch,0feh,0b5h,028h,005h,07ah,032h,0b2h,038h,0c9h,0cdh,055h,039h,063h,0cdh,055h	; 38cc  <..(.z2.8..U9c.U
	defb 039h,06bh,001h,0d1h,038h,0c5h,0e9h,0cdh,055h,039h,063h,0cdh,055h,039h,06bh,0cdh	; 38dc  9k..8...U9c.U9k.
	defb 055h,039h,043h,0cdh,055h,039h,04bh,0cdh,055h,039h,073h,023h,00bh,078h,0b1h,020h	; 38ec  U9C.U9K.U9s#.x. 
	defb 0f6h,018h,0d2h,0cdh,055h,039h,001h,0fdh,07fh,0edh,059h,018h,0c8h,0cdh,043h,039h	; 38fc  ....U9....Y...C9
	defb 07dh,0cdh,065h,039h,07ch,0cdh,065h,039h,018h,01dh,0cdh,055h,039h,063h,0cdh,055h	; 390c  }.e9|.e9...U9c.U
	defb 039h,06bh,0cdh,055h,039h,043h,0cdh,055h,039h,04bh,0cdh,043h,039h,07eh,0cdh,065h	; 391c  9k.U9C.U9K.C9~.e
	defb 039h,023h,00bh,078h,0b1h,020h,0f6h,03eh,0ffh,0d3h,001h,0d3h,001h,07ah,0eeh,040h	; 392c  9#.x. .>.....z.@
	defb 0d3h,002h,0eeh,080h,057h,018h,08eh,0dbh,002h,0aah,00fh,038h,0fah,03eh,0ffh,0d3h	; 393c  ....W......8.>..
	defb 001h,03ch,0d3h,001h,07ah,0eeh,041h,057h,0c9h,0dbh,002h,0aah,00fh,038h,0fah,0dbh	; 394c  .<..z.AW.....8..
	defb 000h,05fh,07ah,0d3h,002h,0eeh,081h,057h,0c9h,0d3h,000h,07ah,0d3h,002h,0eeh,081h	; 395c  ._z....W...z....
	defb 057h,0dbh,002h,0aah,00fh,030h,0fah,0c9h	; 396c  W....0..
