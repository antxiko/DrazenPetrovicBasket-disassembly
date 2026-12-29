"""El juego en el emulador: el menu, y un partido en cualquier ronda y tiempo."""
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from maquina import INICIO, Maquina  # noqa: E402

ESPERA, VUELTA, FIN_TIEMPO, ESTADISTICAS, TIEMPO_NUEVO = 0xC1D5, 0xC1DB, 0x8E77, 0x8EA3, 0xC0AE
SEGUNDOS, MINUTOS, PARTE, RONDA, SUCESO, FALTAS, PUNTOS = 0xC818, 0xC817, 0xC82A, 0xC835, 0xC825, (0xC80E, 0xC80F), (0xC810, 0xC812)
JUGADORES, LARGO, BALON, POSESION, CARTEL, PARADO, RET, DOS = 0xCF86, 0x33, 0xBE1F, (0xC81B, 0xC81E), 0xA51F, 0xB5D4, 0x4206, 0x41A3
FILA, COLUMNA, SITIO, PUNTERIA, PERSONALES, MARCAS, TIROS = 2, 3, 4, 0xA, 0xE, 0x18, 0x30
BASE = {}


def cuadros(g, n, *pcs):
    for _ in range(n):
        p = g.un_cuadro(*pcs)
        if p is not None and p in pcs:
            return p
    return None


def toca(g, *t, n=12, luego=10):
    g.pulsa(*t)
    cuadros(g, n)
    g.pulsa()
    cuadros(g, luego)


def pon(k):
    g = BASE["g"].vuelve(BASE[k])
    g.pulsa()
    return g


def menu():
    if "menu" not in BASE:
        g = BASE["g"] = Maquina().carga(INICIO)
        cuadros(g, 150)
        BASE["menu"] = g.guarda()
    return pon("menu")


def elige(g, n, cuadro=None, dx=12):
    """Lleva el puntero a la opcion n y pulsa"""
    cuadro = cuadro or (lambda: cuadros(g, 1))
    for _ in range(600):
        if g.mem[0x1AF7] == n:
            break
        y, x = 0xBF - g.mem[0x1AFB], g.mem[0x1AFC]
        a = g.w(0x1AF0) + 6 * n
        ty, tx = 0xBF - g.mem[a] + 4, g.mem[a + 1] * 8 + dx
        g.pulsa(*(["A"] if y < ty - 1 else ["Q"] if y > ty + 1 else []) + (["P"] if x < tx - 1 else ["O"] if x > tx + 1 else []))
        cuadro()
    g.pulsa("espacio")
    for _ in range(10):
        cuadro()
    g.pulsa()
    for _ in range(20):
        cuadro()


def partido(ronda=0, parte=0):
    """Con el balon en el aire. Para otra ronda o la segunda parte se escribe el numero y se deja que el juego la prepare"""
    k = ronda, parte
    if k not in BASE:
        g = menu()
        elige(g, 3)
        g.mem[RONDA], g.mem[PARTE] = ronda, parte
        cuadros(g, 60)
        toca(g, "espacio", n=20, luego=0)
        assert cuadros(g, 2000, VUELTA) == VUELTA
        BASE[k] = g.guarda()
    return pon(k)


def ficha(g, k):
    a = JUGADORES + LARGO * k
    return g.mem[a:a + LARGO]


def con_balon(g):
    for k in range(10):
        if ficha(g, k)[MARCAS] & 1:
            return k
    return None


def puntos(g, j):
    return int("%02x%02x" % (g.mem[PUNTOS[j]], g.mem[PUNTOS[j] + 1]))
