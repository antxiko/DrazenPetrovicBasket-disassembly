#!/usr/bin/env python3
"""Los GIF: el juego ejecutado (tools/maquina.py) y las imagenes que pinta el haz, a su ritmo (50 cuadros por segundo).

En algunas se escribe antes en la memoria para no esperar. TOCADO dice que.
Uso: escenas.py carpeta [escena ...]
"""
import os
import sys

import numpy as np

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import pantalla  # noqa: E402
import partida as P  # noqa: E402

TOCADO = {}


class Camara:
    def __init__(self, g, caja=(0, 0, 256, 192), cada=1):
        self.g, self.im, self.t, self.k, self.caja, self.cada = g, [], [], 0, caja, cada

    def cuadros(self, n, *pcs):
        for _ in range(n):
            r = self.g.un_cuadro(*pcs)
            if r is not None and r in pcs:
                return r
            if self.k % self.cada == 0:
                x, y, z, w = self.caja
                i = np.frombuffer(bytes(self.g.cuadro), np.uint8).reshape(192, 256)[y:w, x:z]
                if not self.im or (i != self.im[-1]).any():
                    self.im.append(i.copy())
                    self.t.append(self.k)
            self.k += 1
        return None

    def guarda(self, ruta, escala=2, cola=1.0):
        """El GIF cuenta en centesimas y un cuadro son dos."""
        t = [2 * k for k in self.t] + [2 * self.k + int(100 * cola)]
        ims = [pantalla.a_imagen(i, escala) for i in self.im]
        ims[0].save(ruta, save_all=True, append_images=ims[1:], duration=[10 * (b - a) for a, b in zip(t, t[1:])], loop=0, disposal=1, optimize=False)
        print("%-24s %5d imagenes %6.1f s %6d KB" % (os.path.basename(ruta), len(ims), t[-1] / 100, os.path.getsize(ruta) // 1024), flush=True)


def graba(nombre, tocado=None):
    def d(f):
        ESCENAS[nombre] = f
        if tocado:
            TOCADO[nombre] = tocado
        return f
    return d


ESCENAS = {}


ARO = {0: (5, 31), 1: (53, 31)}                              # donde ataca el equipo 2 en cada parte


def pasos(c, *p):
    """[(teclas, cuadros)]"""
    for t, n in p:
        c.g.pulsa(*t)
        c.cuadros(n)
    c.g.pulsa()


def con(g):
    """Las teclas para el jugador que mandas, por su sitio en la cancha"""
    m = next((k for k in range(5, 10) if P.ficha(g, k)[P.MARCAS] & 2), None)
    return m if m is not None else 5


def hacia(g, k, fila, columna, margen=0):
    f = P.ficha(g, k)
    t = []
    if f[P.FILA] > fila + margen:
        t.append("Q")
    elif f[P.FILA] < fila - margen:
        t.append("A")
    if f[P.COLUMNA] > columna + margen:
        t.append("O")
    elif f[P.COLUMNA] < columna - margen:
        t.append("P")
    return t


def juega(c, tope, tira_a=6, para=()):
    """Un jugador sencillo: persigue el balon, sube al aro y tira a tira_a filas. Acaba al llegar a una de las direcciones de para"""
    g, espera = c.g, 0
    while tope > 0:
        k, quien = con(g), P.con_balon(g)
        fila, columna = ARO[g.mem[P.PARTE]]
        if g.mem[P.PARADO]:
            t, n = [], 4
        elif quien == k:
            f = P.ficha(g, k)
            if abs(f[P.FILA] - fila) + abs(f[P.COLUMNA] - columna) <= tira_a:
                for t, n in ((["espacio"], 48), ([], 30)):    # apretar tres vueltas y soltar
                    g.pulsa(*t)
                    p = c.cuadros(n, *para)
                    tope -= n
                    if p:
                        g.pulsa()
                        return p
                continue
            t, n = hacia(g, k, fila, columna), 4
        elif quien is not None:
            f = P.ficha(g, quien)
            t, n = hacia(g, k, f[P.FILA], f[P.COLUMNA]), 4
        else:
            t, n = hacia(g, k, g.mem[P.BALON + 2], g.mem[P.BALON + 3]), 4
        g.pulsa(*t)
        p = c.cuadros(n, *para)
        tope -= n
        if p:
            g.pulsa()
            return p
    g.pulsa()
    return None


class Nada:
    """Una camara que no graba"""
    def __init__(self, g):
        self.g = g

    def cuadros(self, n, *pcs):
        return P.cuadros(self.g, n, *pcs)


@graba("presentacion")
def presentacion(r):
    P.BASE.clear()
    g = P.Maquina().carga(0x9470)
    c = Camara(g, cada=2)
    c.cuadros(3000, 0xE0AE, 0xDF6C)
    c.guarda(r)
    P.BASE.clear()


@graba("menu")
def menu(r):
    g = P.menu()
    c = Camara(g, cada=2)
    c.cuadros(400)
    P.elige(g, 3, lambda: c.cuadros(1))
    c.guarda(r)


@graba("redefine")
def redefine(r):
    g = P.menu()
    P.elige(g, 0)
    c = Camara(g, cada=2)
    P.elige(g, 0, lambda: c.cuadros(1))
    for n in (39, 27, 17, 26, 28):                           # fuego, abajo, arriba, izquierda y derecha: espacio, K, I, J y L
        P.elige(g, n, lambda: c.cuadros(1), 5)
    c.guarda(r)


@graba("nombres")
def nombres(r):
    g = P.menu()
    P.elige(g, 2)
    c = Camara(g, cada=2)
    P.elige(g, 0, lambda: c.cuadros(1))
    for x in "PALOMA":
        pasos(c, ((x,), 8), ((), 12))
    pasos(c, (("RETURN",), 8), ((), 60))
    c.guarda(r)


@graba("empieza")
def empieza(r):
    g = P.partido()
    c = Camara(g)
    juega(c, 700)
    c.guarda(r)


def _busca(nombre, prepara, para, antes, despues, y_luego=()):
    """Se juega sin grabar hasta que ocurre; se repite desde un poco antes, grabando"""
    def f(r):
        g = prepara()
        fotos, n = [], Nada(g)
        for _ in range(400):
            fotos.append(g.guarda())
            if juega(n, 50, para=(para,)):
                break
        else:
            raise RuntimeError("no ocurre: " + nombre)
        g.vuelve(fotos[max(0, len(fotos) - 1 - antes)])
        c = Camara(g)
        for _ in range(40):
            if juega(c, 50, para=(para,)):
                break
        c.cuadros(despues)
        pasos(c, *y_luego)
        c.guarda(r)
    return f


graba("canasta")(_busca("canasta", lambda: P.partido(), 0x9675, 4, 160))
graba("personal")(_busca("personal", lambda: P.partido(), 0xA24E, 3, 200))
graba("fuera")(_busca("fuera", lambda: P.partido(), 0xAF3E, 3, 260))


def _con_faltas():
    g = P.partido()
    g.mem[P.FALTAS[0]] = g.mem[P.FALTAS[1]] = 9
    return g


graba("libres", "se empieza con nueve faltas de equipo")(_busca("libres", _con_faltas, 0xA24E, 3, 420, ((("espacio",), 20), ((), 300), (("espacio",), 20), ((), 260))))


@graba("campeon", "la final, con tres segundos y dos puntos de ventaja")
def campeon(r):
    g = P.partido(3, 1)
    g.mem[P.MINUTOS], g.mem[P.SEGUNDOS], g.mem[0xC811], g.mem[0xC813] = 0, 3, 0x70, 0x72
    c = Camara(g)
    c.cuadros(260)
    pasos(c, (("espacio",), 20), ((), 100), (("S",), 20), ((), 160))
    c.guarda(r)


def llega_y_machaca(c, g, k, fila, vueltas):
    """Sube por el centro; desde esa fila, con el boton apretado, y suelta. True si machaca"""
    for _ in range(300):
        x = P.ficha(g, k)
        if P.con_balon(g) != k:
            return False
        if x[P.FILA] <= fila and x[P.COLUMNA] == 31:
            break
        g.pulsa(*hacia(g, k, fila, 31))
        c.cuadros(4)
    for _ in range(vueltas):
        g.pulsa("espacio", *hacia(g, k, 7, 31))
        c.cuadros(9)
    g.pulsa()
    return c.cuadros(24, 0xA04F) == 0xA04F


@graba("mate")
def mate(r):
    g = P.partido()
    n = Nada(g)
    for _ in range(200):
        juega(n, 40, tira_a=0)
        if P.con_balon(g) == con(g) and not g.mem[P.PARADO]:
            break
    k = con(g)
    assert P.ficha(g, k)[9] == 4                             # el que salta en el centro es P2
    foto = g.guarda()
    for fila in range(7, 16):
        for vueltas in range(5, 10):
            if llega_y_machaca(n, g.vuelve(foto), k, fila, vueltas):
                c = Camara(g.vuelve(foto))
                llega_y_machaca(c, g, k, fila, vueltas)
                c.cuadros(200)
                return c.guarda(r)
    raise RuntimeError("no machaca")


@graba("tiempo_muerto", "se para el juego para poder pedirlo")
def tiempo_muerto(r):
    g = P.partido()
    n = Nada(g)
    for _ in range(1000):
        juega(n, 10)
        if g.mem[P.PARADO]:
            break
    c = Camara(g)
    pasos(c, ((), 20), (("S",), 40), ((), 50), (("1",), 10), ((), 50), (("4",), 10), ((), 60), (("espacio",), 10), ((), 60))
    c.guarda(r)


@graba("acaba", "se dejan tres segundos y ventaja de dos puntos")
def acaba(r):
    g = P.partido(0, 1)
    g.mem[P.MINUTOS], g.mem[P.SEGUNDOS], g.mem[0xC813], g.mem[0xC811] = 0, 3, 0x72, 0x70
    c = Camara(g)
    c.cuadros(260)
    pasos(c, (("espacio",), 20), ((), 80), (("S",), 20), ((), 120))
    c.guarda(r)


if __name__ == "__main__":
    os.makedirs(sys.argv[1], exist_ok=True)
    for e in sys.argv[2:] or ESCENAS:
        ESCENAS[e](os.path.join(sys.argv[1], e + ".gif"))
