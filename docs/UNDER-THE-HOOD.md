# Under the hood

## The numbers

| | |
|---|---|
| Dump | sha1 `43f1ea63b0983a836a0b1fcc79f279452408a8d9` |
| Bytes in the listings | 64,081 |
| Code | 20,572 bytes |
| Data, all of it named | 43,509 bytes |
| Instructions | 9,746, commented 8,036: 82.5% |

Assembling the listings gives back **the whole tape, byte for byte**.

The names of routines, variables and data are written by hand, and so are some forty comments. The rest are written by a program of ours from those names. The listings are in Spanish.

## The pieces

| | |
|---|---|
| `cargador.asm`, `ranuras.asm` | read the tape and look for the RAM |
| `topo.asm` | the Topo Soft intro |
| `pantalla.asm` | the loading screen |
| `base.asm` | the menu and the music |
| `juego.asm` | the match |

![the intro](imagenes/presentacion.gif)

## A court that moves in eight directions

The window is 160 by 160 dots. On every turn the game draws the court, the ball and the ten players in memory and sends it all to the screen: about **5.6 turns a second**. It does not use the video chip's sprites, except for the pointer on the menu.

Each player is a **51-byte record**: where he is, what he is doing, his position, his shots and his fouls. What he is doing is the address of a routine, and it changes by itself: going to his place, marking somebody, running for the ball, putting it in.

The computer's attack is made of **lists of places**. Each position has eight plays and picks one at random.

| In `juego.asm` | |
|---|---|
| `sonido_apagado` (0x4206) | the byte that silences it |
| `le_toca_meterla` (0x901F) | the quota of baskets |
| `tiro` (0x9217) | shooting |
| `decide_si_entra` (0x95DE) | whether it reaches from there |
| `cuantos_puntos` (0x9675) | two points or three |
| `sube_la_ventana` (0x9ACC) | sending the window to the screen |
| `pinta_la_cancha` (0x9B4A) | painting the court |
| `pone_a_atacar` (0x9E51) | a team attacks |
| `pone_a_defender` (0x9F0C) | a team defends |
| `mira_si_machaca` (0x9F95) | the dunk |
| `se_tocan` (0xA1AC) | steal or foul |
| `falta_personal` (0xA232) | the foul |
| `tiempo_muerto_del_equipo_1` (0xCA27) | the time-out |
| `atacante_hace_su_jugada` (0xCCA8) | the attacking plays |

| In `base.asm` | |
|---|---|
| `redefine_las_teclas` (0x200E) | redefining the keys |
| `toca_la_musica` (0x29E5) | the music |
| `elige_un_nombre` (0x3560) | changing the names |


## The other copies

Compared byte by byte: the tapes, the three disks and the two cartridges we have seen carry **the same game**, silent in all of them.

## Checked

- The shooting map, the quotas and the dunk.
- When it is a steal and when a foul, and the free throws.
- The rounds: winning, drawing and losing, and what happens after the final.
- That the match is silent, and that it sounds when that byte is changed.
- That nobody reads the colours of the court or the names of the teams.

**Not checked:** we have not tried it on a real MSX, or with a joystick, or with two people. We have not played a whole match in one go: the scenes at the end were reached by changing the clock and the score. And nobody has listened to the music next to the original.

## Rebuilding it

Put your tape in the root as `drazen.tsx` and run `make`. With an MSX1 BIOS in the `MSX_BIOS` variable, `make imagenes`, `make gif`, `make sonidos` and `make test_juego` rebuild the rest.
