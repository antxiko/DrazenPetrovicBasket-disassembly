#!/usr/bin/env python3
"""La musica y los sonidos: se ejecuta el reproductor del juego (el del menu, 0x29E5, o el del partido, 0x4207), se apunta lo que escribe en el PSG y
se sintetiza a su ritmo: una vez por interrupcion, 50 por segundo.

Uso: sonidos.py carpeta
"""
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import formatos as F  # noqa: E402
import partida as P  # noqa: E402

HZ = 50
MUSICA = [(0, 0x3320), (1, 0x3379), (2, 0x33FC)]
EFECTOS = {"bote": 0xBDA3, "red": 0xBDAF, "sin_pedir": 0xBD8A}
DEL_MENU, DEL_MENU_FIN = 0x3416, 0x3547                       # los efectos que nadie toca, uno detras de otro
#        prepara, reproductor, fichas
MENU = 0x29C6, 0x29E5, 0x2EC3
PARTIDO = 0x41E7, 0x4206, 0xB124


def sueltos():
    """Donde empieza cada efecto de los del menu: detras del 0x8B, o del 0x82, que cierra el de antes"""
    m, out = F.M, [DEL_MENU]
    for a in range(DEL_MENU, DEL_MENU_FIN - 3):
        if m[a] in (0x8B, 0x82) and (m[a + 1] == 0x85 or m[a + 1:a + 4] == b"\x8e\0\x85"):
            out.append(a + 1)
    return out


def musica(voces, motor=MENU, tope=50 * 900, una_vez=False):
    """([escrituras de cada paso], por cual vuelve a empezar)"""
    pon, toca, fichas = motor
    g = P.menu() if motor is MENU else P.partido()
    g.z.sp = 0xC200 if motor is MENU else 0x3F00
    g.mem[P.RET] = 0xF5 if motor is PARTIDO else g.mem[P.RET]   # el push af que falta
    g.z.iff = 0
    for v in range(3):
        g.llama(pon, a=v, de=0)
    for v, a in voces:
        g.llama(pon, a=v, de=a)
    g.z.iff = 0
    g.al_psg()
    out, vistos = [], {}
    for k in range(tope):
        e = b"".join(bytes(g.mem[fichas + 46 * v + 2:fichas + 46 * v + 46]) for v in range(3))
        if una_vez and k and not any(g.w(fichas + 46 * v + 2) or g.w(fichas + 46 * v + 4) for v in range(3)):
            return out, None
        if e in vistos and not una_vez:
            return out, vistos[e]
        vistos[e] = k
        g.llama(toca)
        out.append([(r, v) for _t, r, v in g.al_psg() if r < 14])
    return out, None


def jugado(cuadros=1500):
    """Un rato de partido con el push af en su sitio"""
    import escenas as E
    g = P.partido()
    g.mem[P.RET] = 0xF5
    g.al_psg()
    out = []

    class Oye:
        def __init__(self):
            self.g = g

        def cuadros(self, n, *pcs):
            for _ in range(n):
                g.un_cuadro()
                out.append([(r, v) for _t, r, v in g.al_psg() if r < 14])
    E.juega(Oye(), cuadros)
    return out, None


def main(d):
    import numpy as np
    from psg_sintesis import MUESTREO, a_mp3, desarrolla, sintetiza
    os.makedirs(d, exist_ok=True)

    def pon(n, cu, v, fin=None):
        todo, fundido = desarrolla(cu, v, hz=HZ, fundido=4.0)
        w = sintetiza(todo, hz=HZ, psg0={7: 0xB8})
        if len(w) < MUESTREO:
            w = np.concatenate([w, np.zeros(MUESTREO - len(w), np.int16)])
        a_mp3(w, os.path.join(d, n + ".mp3"), fin or fundido, hz=HZ)
        print("%-18s %6.2f s, vuelve a %s, maximo %d" % (n, len(cu) / HZ, v, abs(w).max()))
    pon("musica", *musica(MUSICA), fin=4.0)
    pon("partido", *jugado(), fin=1.0)
    for n, a in EFECTOS.items():
        pon(n, *musica([(1, a)], PARTIDO, 500, True), fin=.3)
    for k, a in enumerate(sueltos()):
        print(hex(a), end=" ")
        pon("menu_%02d" % (k + 1), *musica([(1, a)], MENU, 500, True), fin=.3)


if __name__ == "__main__":
    main(sys.argv[1])
