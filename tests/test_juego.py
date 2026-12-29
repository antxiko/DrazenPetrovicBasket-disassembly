"""El juego ejecutado (tools/maquina.py): lo que dice la web, comprobado. Necesita numpy, PIL y la BIOS de un MSX1."""
import os
import random
import sys
import unittest

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(RAIZ, "tools"))
import escenas as E  # noqa: E402
import formatos as F  # noqa: E402
import partida as P  # noqa: E402

FALLA, ENTRA, MACHACA = 0x95BB, 0x962C, 0xA04F


def con_el_balon():
    """El P2 que salta en el centro se queda el balon; los demas, fuera de la cancha"""
    if "tiro" not in P.BASE:
        g = P.partido()
        n = E.Nada(g)
        for _ in range(200):
            E.juega(n, 40, tira_a=0)
            if P.con_balon(g) == E.con(g) and not g.mem[P.PARADO]:
                break
        P.BASE["tiro"] = g.guarda()
    g = P.pon("tiro")
    k = E.con(g)
    for j in range(10):
        if j != k:
            g.mem[P.JUGADORES + P.LARGO * j + P.SITIO] = 0
    return g, k


def tira(puesto, fila, columna, espera=0, tiros=0):
    """Va andando hasta alli y tira: (que pasa, puntos)"""
    g, k = con_el_balon()
    for _ in range(400):
        t = E.hacia(g, k, fila, columna)
        if not t:
            break
        g.pulsa(*t)
        P.cuadros(g, 4)
    a = P.JUGADORES + P.LARGO * k
    g.mem[a + 9], g.mem[a + P.TIROS] = puesto, tiros
    g.pulsa()
    P.cuadros(g, 20 + espera)
    assert (P.con_balon(g), g.mem[a + 2], g.mem[a + 3]) == (k, fila, columna)
    antes = P.puntos(g, 1)
    g.pulsa("espacio")
    P.cuadros(g, 40)
    g.pulsa()
    r = P.cuadros(g, 400, FALLA, ENTRA, MACHACA)
    P.cuadros(g, 120 if r == MACHACA else 10)
    return {MACHACA: "machaca", FALLA: "falla", ENTRA: "entra", None: "ni llega"}[r], P.puntos(g, 1) - antes


class Tiro(unittest.TestCase):
    def test_desde_donde_entra(self):
        """El mapa de la web, disparando desde sitios al azar"""
        z = random.Random(7)
        sitios = [(f, c) for f in range(7, 24) for c in range(17, 46)]
        z.shuffle(sitios)
        for i, (f, c) in enumerate(sitios[:60]):
            n = F.de_ocho(i % 5, f, c)
            r, p = tira(i % 5, f, c, z.randrange(8))
            if r == "machaca":                                # los dos pivots, pegados al aro
                self.assertTrue(i % 5 > 2 and f < 8 and n == 8 and p == 2, (i % 5, f, c, p))
                continue
            if n in (0, 8):
                self.assertEqual(r == "entra", n == 8, (i % 5, f, c, r))
            if r == "entra":
                self.assertEqual(p, F.valor(f, c), (f, c))

    def test_el_cupo(self):
        """Pegado al aro: dentro de su cupo entra siempre; pasado, ninguna"""
        g, k = con_el_balon()
        n = g.mem[P.JUGADORES + P.LARGO * k + P.PUNTERIA]
        self.assertEqual(n, F.CUPO[1][4])
        self.assertEqual([tira(0, 10, 31, 0, t)[0] for t in range(10)], ["entra"] * n + ["falla"] * (10 - n))

    def test_el_mate_no_gasta_cupo(self):
        for t in (0, 5, 9):
            self.assertEqual(tira(4, 7, 31, 0, t), ("machaca", 2))

    def test_la_cuenta_del_cupo(self):
        """Los de cada puesto, y el ordenador suma la ronda"""
        for ronda in (0, 3):
            g = P.partido(ronda)
            for k in range(10):
                f = P.ficha(g, k)
                self.assertEqual(f[P.PUNTERIA], F.CUPO[k // 5][f[9]] + (ronda if k < 5 else 0), (ronda, k))


class Robo(unittest.TestCase):
    def test_por_detras_o_por_delante(self):
        """se_tocan (0xA1AC), con el boton pulsado: a quien corre arriba o abajo, por delante se la quitas y por detras es personal"""
        for rumbo, lado, sale in ((4, -1, 0xA20D), (4, 1, 0xA232), (8, 1, 0xA20D), (8, -1, 0xA232)):
            for _ in range(10):
                g = P.partido()
                a, b = P.JUGADORES, P.JUGADORES + P.LARGO * 9
                g.mem[a + P.FILA], g.mem[b + P.FILA] = 30, 30 + lado
                g.mem[a + 0x1D], g.mem[b + 0x1D], g.mem[b + P.MARCAS] = rumbo, 0x10, g.mem[b + P.MARCAS] | 2
                for x in (0xA20D, 0xA232):
                    g.fue[x] = 0
                g.z.ix, g.z.iy = a, b
                g.llama(0xA1AC)
                self.assertEqual([x for x in (0xA20D, 0xA232) if g.fue[x]], [sale], (rumbo, lado))


class Partido(unittest.TestCase):
    def test_sin_sonido(self):
        """Con el RET de 0x4206 no se escribe nada en el PSG; con push af, si"""
        e = {}
        for v in (0xC9, 0xF5):
            g = P.partido()
            self.assertEqual(g.mem[P.RET], 0xC9)
            g.mem[P.RET] = v
            g.al_psg()
            E.juega(E.Nada(g), 1500)
            e[v] = len([1 for _t, r, x in g.al_psg() if r in (8, 9, 10) and x])
        self.assertEqual(e[0xC9], 0)
        self.assertGreater(e[0xF5], 0)

    def test_el_color_no_lo_lee_nadie(self):
        g = P.partido()
        for a in range(0xFB00, 0xFD40):
            g.leida[a] = g.escrita[a] = 0
        E.juega(E.Nada(g), 600)
        self.assertEqual(sum(1 for a in range(0xFB00, 0xFD40) if g.escrita[a]), 576)
        self.assertEqual(sum(1 for a in range(0xFB00, 0xFD40) if g.leida[a]), 0)

    def acaba(self, ronda, mio, suyo):
        g = P.partido(ronda, 1)
        g.mem[P.MINUTOS], g.mem[P.SEGUNDOS], g.mem[0xC811], g.mem[0xC813] = 0, 2, suyo, mio
        self.assertEqual(P.cuadros(g, 1500, P.ESTADISTICAS), P.ESTADISTICAS)
        P.cuadros(g, 30)
        P.toca(g, "espacio", n=20, luego=80)
        P.toca(g, "S", n=20, luego=60)
        return g.mem[P.RONDA]

    def test_las_rondas(self):
        """Ganar pasa; empatar repite; perder, a octavos; y ganar la final, a octavos tambien"""
        self.assertEqual([self.acaba(r, 0x72, 0x70) for r in range(4)], [1, 2, 3, 0])
        self.assertEqual(self.acaba(2, 0x70, 0x70), 2)
        self.assertEqual(self.acaba(2, 0x68, 0x70), 0)

    def test_la_tactica_es_del_rival(self):
        """La S pone las del equipo 1, que contra el ordenador es el suyo"""
        g = P.partido()
        n = E.Nada(g)
        for _ in range(1000):
            E.juega(n, 10)
            if g.mem[P.PARADO]:
                break
        antes = bytes(g.mem[0xCB2C:0xCB34])
        for t in ("S", "1", "4", "espacio"):
            g.pulsa(t)
            P.cuadros(g, 40)
            g.pulsa()
            P.cuadros(g, 50)
        self.assertNotEqual(bytes(g.mem[0xCB2C:0xCB30]), antes[:4])
        self.assertEqual(bytes(g.mem[0xCB30:0xCB34]), antes[4:])
        self.assertFalse(P.ficha(g, 0)[P.MARCAS] & 2 or P.ficha(g, 4)[P.MARCAS] & 2)

    def test_los_nombres_no_se_leen(self):
        g = P.menu()
        P.elige(g, 3)
        for a in range(0x370E, 0x37F8):
            g.leida[a] = 0
        P.cuadros(g, 60)
        P.toca(g, "espacio", n=20)
        P.cuadros(g, 2000)
        self.assertEqual(sum(g.leida[a] for a in range(0x370E, 0x37F8)), 0)

    def test_a_las_nueve_tiros_libres(self):
        """Con nueve faltas de equipo, la siguiente personal son dos tiros libres"""
        for faltas in (0, 9):
            g = P.partido()
            g.mem[P.FALTAS[0]] = g.mem[P.FALTAS[1]] = faltas
            n = E.Nada(g)
            for _ in range(400):
                if E.juega(n, 50, para=(0xA24E,)):
                    break
            P.cuadros(g, 60)
            self.assertEqual(g.mem[0xA2C3] > 0, faltas == 9)


if __name__ == "__main__":
    unittest.main()
