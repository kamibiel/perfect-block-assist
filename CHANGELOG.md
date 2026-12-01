# Changelog

## 1.1.0 (2026-12-01)

- Joins the [KamiHub](https://github.com/kamibiel/kami-hub) menu (F6): the options show up as a tab there.
  With KamiHub installed, the mod's own F6 menu turns off; without it, it works as before.
- `config.ini` changes (by hand or from KamiHub) apply while you play, no restart needed.
- `MenuKey = OFF` in `config.ini` turns the mod's own menu off.
- The loop now runs on the game thread (fixes rare crashes inside UE4SS on long sessions).

## 1.0.0 (2026-10-29)

First release.

- **Timing bar**: shows the time left until an enemy's hit lands, with the game's Perfect Block window
  in green. Read from the attack animation every frame (follows combos, play-rate changes and interrupted
  attacks); about 10 ms from the real hit in testing.
- **Every block is perfect** mode: makes the game's Perfect Block window very long on your character and
  puts it back when you switch modes.
- **In-game menu (F6)**: mode, bar lead time, bar size and bar position. Saved to `config.ini`.
- English and Brazilian Portuguese, following the game's language.
- Short preview of the bar when you enter a world.
