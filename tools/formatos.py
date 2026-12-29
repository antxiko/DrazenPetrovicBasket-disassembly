"""Los formatos del juego, leidos de los binarios de work/: la cancha, los jugadores, el balon, las zonas de tiro y las pantallas."""
import os

try:
    import numpy as np
except ImportError:                                           # los tests del listado solo leen tablas
    np = None

W = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), "work")


def _raw(m):
    with open(os.path.join(W, m + ".raw"), "rb") as f:
        return f.read()


M = bytearray(65536)                                          # la memoria, como queda al cargar
for _m, _o in (("base", 0x1000), ("juego", 0x4000)):
    _d = _raw(_m)
    M[_o:_o + len(_d)] = _d
CASILLAS, MAPA, ANCHO, ALTO, ZONAS, JUGADORES = 0x43B4, 0x5F44, 16, 15, 0x67F8, (0x6BB8, 0x7938)


def w(a):
    return M[a] | M[a + 1] << 8


def _bits(b, n):
    return np.unpackbits(np.frombuffer(bytes(b), np.uint8).reshape(-1, n), axis=1)


def casilla(n):
    """32 x 32. Con el bit 7, cabeza abajo"""
    a = CASILLAS + 144 * (n & 127)
    p = _bits(M[a:a + 128], 4)
    return p[::-1] if n & 128 else p


def cancha():
    """480 x 512: 15 filas de 16 casillas"""
    return np.vstack([np.hstack([casilla(M[MAPA + ANCHO * f + c]) for c in range(ANCHO)]) for f in range(ALTO)])


def figura(a, ancho, alto):
    """Parejas de mascara y dibujo. 1 dibujo, 0 fondo, 255 transparente"""
    d = np.frombuffer(bytes(M[a:a + 2 * ancho * alto]), np.uint8).reshape(alto, ancho, 2)
    m, p = np.unpackbits(d[:, :, 0], axis=1), np.unpackbits(d[:, :, 1], axis=1)
    return np.where(p, 1, np.where(m, 255, 0)).astype(np.uint8)


def jugador(equipo, n):
    return figura(JUGADORES[equipo] + 144 * n, 3, 24)


def zonas():
    """[fila][columna]: los dos bits de cada casilla de ocho puntos"""
    d = np.frombuffer(bytes(M[ZONAS:ZONAS + 960]), np.uint8).reshape(60, 16)
    return np.stack([d >> 6 & 3, d >> 4 & 3, d >> 2 & 3, d & 3], axis=2).reshape(60, 64)


def _color(p, c, t):
    """Puntos (alto, ancho) y un byte de color del Spectrum por casilla de 8 x 8, con la tabla que lo pasa al MSX"""
    c = np.kron(np.frombuffer(bytes(t), np.uint8)[c & 127], np.ones((8, 8), np.uint8))
    i = np.where(p, c >> 4, c & 15)
    return np.where(i == 0, 1, i).astype(np.uint8)


def cancha_en_color():
    """Los 16 bytes que siguen a los puntos de cada casilla: el juego los copia a 0xFB00 y no los lee nadie"""
    filas = []
    for f in range(ALTO):
        r = []
        for c in range(ANCHO):
            n = M[MAPA + ANCHO * f + c]
            a = CASILLAS + 144 * (n & 127) + 128
            q = np.frombuffer(bytes(M[a:a + 16]), np.uint8).reshape(4, 4)
            r.append(q[::-1] if n & 128 else q)
        filas.append(np.hstack(r))
    return _color(cancha(), np.vstack(filas), M[0x4100:0x4180])


def pantalla_carga():
    d = _raw("pantalla")
    return _color(_bits(d[0x18C:0x198C], 32), np.frombuffer(d[0x198C:0x1C8C], np.uint8).reshape(24, 32), d[:128])


PUESTOS, ALCANCE, CUPO = ("BA", "A1", "A2", "P1", "P2"), tuple(M[0xCE66 + 2 * k] for k in range(5)), ((3, 5, 6, 3, 3), (3, 3, 3, 2, 2))


def pasa_por_el_aro(filas, columnas):
    """El balon solo vuela en ocho rumbos: recto si esta a menos de dos columnas; si no, en diagonal. Vale a menos de tres columnas del aro"""
    return columnas < 2 or abs(columnas - filas) < 3


def de_ocho(puesto, fila, columna, aro=(5, 31)):
    """De cada ocho tiros dentro del cupo, cuantos entran: el alcance del puesto, mas o menos de 0 a 3 (decide_si_entra, 0x95DE)"""
    filas, columnas = abs(fila - aro[0]), abs(columna - aro[1])
    if not filas or not pasa_por_el_aro(filas, columnas):
        return 0
    return sum(ALCANCE[puesto] + r >= filas for r in (0, 1, 2, 3, 0, -1, -2, -3))


def valor(fila, columna):
    """Dos o tres puntos, con el jugador en su mitad de ataque"""
    return 3 if zonas()[fila + 1, columna + 1] > 1 else 2
