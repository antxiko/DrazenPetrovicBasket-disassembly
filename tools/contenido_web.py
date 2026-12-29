#!/usr/bin/env python3
"""EL CONTENIDO de la web de este juego: lo unico que es de este juego. Las cifras las comprueba tests/test_web.py."""

NOMBRE = 'Drazen Petrovic Basket'
EDITOR = 'Topo Soft'
ANIO = 1989
REPOSITORIO = 'https://github.com/antxiko/DrazenPetrovicBasket-disassembly'
SHA1 = '43f1ea63b0983a836a0b1fcc79f279452408a8d9'
TAM = 64081
CODIGO = 20572
DATOS = 43509
RUTINAS = 1186
INSTRUCCIONES = 9746
COMENTARIOS = 8036


def densidad(idioma):
    """El porcentaje comentado, con la coma o el punto de cada idioma."""
    d = "%.1f" % (100.0 * COMENTARIOS / INSTRUCCIONES)
    return d.replace(".", ",") if idioma == "es" else d


PIE_LEGAL = {'es': '<em>Drazen Petrovic Basket</em> es un juego de Topo Soft de 1989 para MSX. Todos los derechos sobre el juego siguen '
       'siendo de sus titulares. Este trabajo es de preservaci&oacute;n, estudio y documentaci&oacute;n, y la imagen del '
       'original no se distribuye.',
 'en': '<em>Drazen Petrovic Basket</em> is a 1989 Topo Soft game for the MSX. All rights in the game remain with their holders. '
       'This is preservation, study and documentation work, and the image of the original is not distributed.'}

PORTADA = {'es': {'titulo': 'Drazen Petrovic Basket - desensamblado comentado',
        'claim': 'Baloncesto visto desde el techo, en el que el bal&oacute;n solo vuela en ocho direcciones. Con <b>el mapa de '
                 'los sitios desde donde entra</b> y <b>el sonido del partido, que nunca se oy&oacute;</b>.',
        'ficha': ['Topo Soft - <b>1989</b>',
                  '<b>uno o dos</b> jugadores',
                  '<b>cinta</b>',
                  '<b>MSX</b>, 64 KB',
                  'Volcado <b>43f1ea63...</b>'],
        'aviso': '<b>Aqu&iacute; no hay capturas de otro emulador.</b> Cada imagen sale de <b>los datos de la cinta</b> o de '
                 '<b>ejecutarla</b> en un emulador nuestro.'},
 'en': {'titulo': 'Drazen Petrovic Basket - commented disassembly',
        'claim': 'Basketball seen from the ceiling, where the ball only flies in eight directions. With <b>a map of the spots it '
                 'goes in from</b> and <b>the sound of the match, which was never heard</b>.',
        'ficha': ['Topo Soft - <b>1989</b>',
                  '<b>one or two</b> players',
                  '<b>tape</b>',
                  '<b>MSX</b>, 64 KB',
                  'Dump <b>43f1ea63...</b>'],
        'aviso': "<b>There are no screenshots from another emulator here.</b> Every picture comes from <b>the tape's own "
                 'data</b> or from <b>running it</b> on an emulator of ours.'}}

PAGINAS = [[('THE-GAME.html', 'EL-JUEGO.html', 'The game', 'El juego', 'keys, fouls and rounds', 'teclas, personales y rondas'),
  ('HOW-TO-SCORE.html',
   'COMO-METERLA.html',
   'How to score',
   'C&oacute;mo meterla',
   'where the ball goes in from',
   'desde d&oacute;nde entra el bal&oacute;n'),
  ('THE-COURT.html',
   'LA-CANCHA.html',
   'The court',
   'La cancha',
   'the whole court, and in colour',
   'la cancha entera, y en color'),
  ('THE-SOUND.html',
   'EL-SONIDO.html',
   'The sound',
   'El sonido',
   'the tune, and what never sounds',
   'la m&uacute;sica, y lo que no suena'),
  ('THE-TEXTS.html', 'LOS-TEXTOS.html', 'The texts', 'Los textos', 'everything it says, translated', 'todo lo que dice')],
 [('SECRETS-AND-BUGS.html',
   'SECRETOS-Y-FALLOS.html',
   'Secrets and bugs',
   'Secretos y fallos',
   'a silent match and a final with no prize',
   'un partido mudo y una final sin premio')],
 [('UNDER-THE-HOOD.html', 'POR-DENTRO.html', 'Under the hood', 'Por dentro', 'how it is made', 'c&oacute;mo est&aacute; hecho')]]

VIEJAS = {}

LOGOTIPO = 'pantalla_carga.png'
