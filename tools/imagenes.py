#!/usr/bin/env python3
"""Las imagenes de la web, dibujadas desde los datos de la cinta (tools/formatos.py).

Uso: imagenes.py carpeta
"""
import os
import sys

import numpy as np
from PIL import Image, ImageDraw

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import formatos as F  # noqa: E402
import pantalla  # noqa: E402

GRIS = 14


def dibuja(i, s=1):
    return pantalla.a_imagen(np.asarray(i, np.uint8), s).convert("RGB")


def monta(figs, por_fila, s=3, fondo=GRIS):
    """Figuras 1 dibujo, 0 fondo, 255 transparente, como en el partido: el punto a uno, blanco"""
    al, an = max(f.shape[0] for f in figs) + 6, max(f.shape[1] for f in figs) + 6
    o = np.full((al * -(-len(figs) // por_fila), an * por_fila), fondo, np.uint8)
    for k, f in enumerate(figs):
        y, x = k // por_fila * al + 3, k % por_fila * an + 3
        d = o[y:y + f.shape[0], x:x + f.shape[1]]
        d[f != 255] = np.where(f == 1, 15, 1)[f != 255]
    return dibuja(o, s)


def con_zonas(cancha):
    z = np.kron(F.zonas(), np.ones((8, 8), np.uint8))[:480, :512]
    o = np.asarray(dibuja(np.where(cancha, 15, 1))).astype(int)
    t = np.array([(120, 190, 255), (150, 235, 150), (255, 190, 90), (255, 130, 130)])[z]
    return Image.fromarray((o * t // 255).astype(np.uint8))


def donde_tirar(puesto):
    """Media cancha: verde, entra siempre; amarillo, a veces. La raya roja separa los de dos y los de tres. Cuenta el centro de la figura: una casilla mas alla de su sitio"""
    o = Image.fromarray(np.asarray(dibuja(np.where(F.cancha(), 15, 1))).copy())
    d, z = ImageDraw.Draw(o, "RGBA"), F.zonas()
    for f in range(6, 30):
        for c in range(17, 47):
            n = F.de_ocho(puesto, f, c)
            if n:
                d.rectangle((8 * c + 8, 8 * f + 8, 8 * c + 15, 8 * f + 15), fill=(40, 200, 60, 150) if n == 8 else (255, 190, 0, 40 + 25 * n))
            for df, dc, r in ((1, 0, (8 * c, 8 * f + 8, 8 * c + 8, 8 * f + 8)), (0, 1, (8 * c + 8, 8 * f, 8 * c + 8, 8 * f + 8))):
                if (z[f, c] > 1) != (z[f + df, c + dc] > 1):
                    d.line(r, fill=(220, 30, 30, 255), width=1)
    return o.crop((128, 0, 384, 248)).resize((512, 496), Image.NEAREST)


def main(d):
    os.makedirs(d, exist_ok=True)

    def pon(n, im):
        im.save(os.path.join(d, n + ".png"), optimize=True)
        print("%-24s %s" % (n, im.size), flush=True)
    pon("pantalla_carga", dibuja(F.pantalla_carga(), 2))
    c = F.cancha()
    pon("cancha", dibuja(np.where(c, 15, 1), 2))
    pon("cancha_colores", dibuja(F.cancha_en_color(), 2))
    pon("zonas", con_zonas(c))
    for k, n in enumerate(F.PUESTOS):
        pon("tirar_" + n.lower(), donde_tirar(k))
    pon("casillas", dibuja(np.vstack([np.hstack([np.pad(np.where(F.casilla(7 * f + k), 15, 1), 2, constant_values=GRIS) for k in range(7)]) for f in range(7)]), 2))
    for e in (0, 1):
        pon("equipo_%d" % (e + 1), monta([F.jugador(e, n) for n in range(24)], 8))
    pon("balon", monta([F.figura(0x6578 + 64 * k, 2, 16) for k in range(8)] + [np.pad(F.figura(0x6778 + 16 * k, 1, 8), ((4, 4), (4, 4)), constant_values=255) for k in range(5)], 13, 4))
    pon("faltas", monta([F.figura(0x8C67, 3, 48), F.figura(0x8D87, 3, 40)], 2, 4))


if __name__ == "__main__":
    main(sys.argv[1])
