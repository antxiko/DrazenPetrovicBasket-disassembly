# Secrets and bugs

## A match silenced by one byte

The match has its bounce and its swish, and the program asks for them every time. But **the first byte of the routine that plays them is a "return"**, so it never gets to do anything.

The menu has the same routine, and that byte is a different one: it saves a register and goes on. Put the same one in the match and **it sounds**. [Hear it here](THE-SOUND.html).

*It is at 0x4206: there is a C9 where the menu has an F5. It is the same in every copy we have seen, and we do not know whether it was a slip or done on purpose.*

## The final has no prize

If you win the final, the game goes to the next round. As there is none, it wraps around and shows **OCTAVOS DE FINAL** (last sixteen), just as if you had lost. Nobody congratulates you.

![winning the final](imagenes/campeon.gif)

*It was set to the final, with three seconds on the clock and a two-point lead.*

## The team names do nothing

You can change the names on the menu, but **the match never looks at them**. They do not appear on the scoreboard or in the statistics.

![changing a name](imagenes/nombres.gif)

## The time-out changes your rival's tactics

Against the computer you play as team 2. **S** calls team 1's time-out, so the defence and attack you choose **are theirs**. Yours are changed with **J**, which only works with two players.

![the time-out](imagenes/tiempo_muerto.gif)

*We waited until play was stopped.*

It works as a trick: you can pick the tactics that suit you for your rival.

## What you never see

- **"ADIOS MUNDO CRUEL"** (goodbye, cruel world). The text is among those for the end of the match, and no part of the program uses it.
- **The colours of the court.** [Here they are](THE-COURT.html).
- **Fifteen sound effects,** next to the menu music.
- **Remains of the Spectrum version:** that computer's joysticks are still inside the menu.
- **The second joystick port.** There is a routine to read it, but no menu chooses it.
