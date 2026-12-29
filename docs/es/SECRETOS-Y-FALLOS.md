# Secretos y fallos

## Un partido mudo por un byte

El partido trae su bote y su golpe de red, y el programa los pide cada vez que toca. Pero **el primer byte de la rutina que los hace sonar es un «vuelve»**, así que no llega a hacer nada.

En el menú está la misma rutina, y ese byte es otro: guarda un registro y sigue. Si se pone el mismo en el partido, **suena**. [Escúchalo aquí](EL-SONIDO.html).

*Está en 0x4206: hay un C9 donde el menú tiene un F5. Pasa en todas las copias que hemos visto, y no sabemos si fue un descuido o a propósito.*

## La final no tiene premio

Si ganas la final, el juego pasa a la ronda siguiente. Como no hay, da la vuelta y pone **OCTAVOS DE FINAL**, lo mismo que si la pierdes. No hay felicitación.

![ganar la final](../imagenes/campeon.gif)

*Se puso la final, con tres segundos de reloj y dos puntos de ventaja.*

## Los nombres de los equipos no sirven

Puedes cambiar los nombres en el menú, pero **el partido no los mira**. En el marcador y en las estadísticas nunca salen.

![cambiar un nombre](../imagenes/nombres.gif)

## El tiempo muerto cambia la táctica del rival

Contra el ordenador llevas el equipo 2. La **S** pide el tiempo muerto del equipo 1, así que la defensa y el ataque que eliges **son los suyos**. Los tuyos se cambian con la **J**, que solo funciona con dos jugadores.

![el tiempo muerto](../imagenes/tiempo_muerto.gif)

*Se esperó a que se parara el juego.*

Sirve de truco: puedes elegirle la táctica que mejor te venga.

## Lo que no se ve

- **«ADIOS MUNDO CRUEL».** El texto está entre los del final del partido, y ninguna parte del programa lo usa.
- **Los colores de la cancha.** [Aquí están](LA-CANCHA.html).
- **Quince efectos de sonido,** junto a la música del menú.
- **Restos de la versión de Spectrum:** los mandos de aquel ordenador siguen dentro del menú.
- **El segundo puerto de joystick.** Hay una rutina para leerlo, pero ningún menú la elige.
