# Por dentro

## Los números

| | |
|---|---|
| Volcado | sha1 `43f1ea63b0983a836a0b1fcc79f279452408a8d9` |
| Bytes en los listados | 64.081 |
| Código | 20.572 bytes |
| Datos, todos con nombre | 43.509 bytes |
| Instrucciones | 9.746, comentadas 8.036: el 82,5 % |

Al reensamblar los listados sale **la cinta entera, byte a byte**.

Los nombres de las rutinas, las variables y los datos están escritos a mano, y también unos cuarenta comentarios. Los demás los escribe un programa nuestro a partir de esos nombres.

## Las piezas

| | |
|---|---|
| `cargador.asm`, `ranuras.asm` | leen la cinta y buscan la RAM |
| `topo.asm` | la presentación de Topo Soft |
| `pantalla.asm` | la pantalla de carga |
| `base.asm` | el menú y la música |
| `juego.asm` | el partido |

![la presentación](../imagenes/presentacion.gif)

## Una cancha que se mueve en ocho direcciones

La ventana es de 160 por 160 puntos. En cada vuelta el juego dibuja en la memoria la cancha, el balón y los diez jugadores, y lo sube todo a la pantalla: unas **5,6 vueltas por segundo**. No usa los sprites del chip de vídeo, salvo para el puntero del menú.

Cada jugador es una **ficha de 51 bytes**: dónde está, qué hace, su puesto, sus tiros y sus personales. Lo que hace es la dirección de una rutina, y cambia sola: ir a su sitio, cubrir a uno, correr a por el balón, sacar.

El ataque del ordenador son **listas de sitios**. Cada puesto tiene ocho jugadas y elige una al azar.

| En `juego.asm` | |
|---|---|
| `sonido_apagado` (0x4206) | el byte que lo deja mudo |
| `le_toca_meterla` (0x901F) | el cupo de canastas |
| `tiro` (0x9217) | tirar |
| `decide_si_entra` (0x95DE) | si llega de lejos |
| `cuantos_puntos` (0x9675) | dos puntos o tres |
| `sube_la_ventana` (0x9ACC) | subir la ventana a la pantalla |
| `pinta_la_cancha` (0x9B4A) | pintar la cancha |
| `pone_a_atacar` (0x9E51) | un equipo ataca |
| `pone_a_defender` (0x9F0C) | un equipo defiende |
| `mira_si_machaca` (0x9F95) | el mate |
| `se_tocan` (0xA1AC) | robo o personal |
| `falta_personal` (0xA232) | la personal |
| `tiempo_muerto_del_equipo_1` (0xCA27) | el tiempo muerto |
| `atacante_hace_su_jugada` (0xCCA8) | las jugadas del ataque |

| En `base.asm` | |
|---|---|
| `redefine_las_teclas` (0x200E) | redefinir las teclas |
| `toca_la_musica` (0x29E5) | la música |
| `elige_un_nombre` (0x3560) | cambiar los nombres |


## Las otras copias

Comparadas byte a byte: las cintas, los tres disquetes y los dos cartuchos que hemos visto llevan **el mismo juego**, mudo en todos.

## Comprobado

- El mapa de tiro, los cupos y el mate.
- Cuándo se roba y cuándo es personal, y los tiros libres.
- Las rondas: ganar, empatar y perder, y lo que pasa tras la final.
- Que el partido no suena, y que suena cambiando ese byte.
- Que nadie lee los colores de la cancha ni los nombres de los equipos.

**Sin comprobar:** no lo hemos probado en un MSX de verdad, ni con joystick, ni con dos personas. No hemos jugado un partido entero seguido: a las escenas del final se llega cambiando el reloj y el marcador. Y nadie ha escuchado la música al lado de la original.

## Rehacerlo

Pon tu cinta en la raíz como `drazen.tsx` y ejecuta `make`. Con la BIOS de un MSX1 en la variable `MSX_BIOS`, `make imagenes`, `make gif`, `make sonidos` y `make test_juego` rehacen lo demás.
