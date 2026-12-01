# HemsworkPlates Awesome

Nameplates for World of Warcraft 3.3.5a. This version is made for servers
that use [Awesome WotLK](https://github.com/FrostAtom/awesome_wotlk).

It started as the same addon as [HemsworkPlates](https://github.com/Hemswork/HemsworkPlates),
with support for the extra nameplate units provided by Awesome WotLK.

## What it does

With Awesome WotLK, every visible plate has its own unit (`nameplate1` to
`nameplate40`). That lets the addon show information on all plates instead
of only arena opponents, your target and your focus.

- Castbars on player and NPC plates.
- Important debuffs, immunities, crowd control and interrupt lockouts.
- Arena GCD icons.
- Healer indicator and arena numbers.
- Totem icons and optional totem plates.
- Class colors, reaction colors and threat colors for PvE.
- Separate settings for enemies, allies, target and focus.
- WotLK Classic-style bars and the original Blizzard-style frame.
- Profiles with import and export.
- English and Spanish text.

Most extra features are disabled by default. They can be enabled from the
options panel when needed.

## Requirements

- World of Warcraft 3.3.5a.
- [Awesome WotLK](https://github.com/FrostAtom/awesome_wotlk) for full support.

Without Awesome WotLK, the addon falls back to the normal HemsworkPlates
behavior. Castbars and debuffs are then limited to units that the client can
identify reliably.

Do not enable this addon together with the normal `HemsworkPlates` addon.
Do not enable `NamePlateArenaGCDs` either; its GCD feature is already included.

## Installation

1. Install Awesome WotLK and follow its own setup instructions.
2. Download the latest release from the [releases page](https://github.com/Hemswork/HemsworkPlates-Awesome/releases).
3. Extract `HemsworkPlatesAwesome` into `Interface/AddOns/`.
4. Enable HemsworkPlates Awesome in the AddOns list.
5. Log in and run `/hms setup` if the setup window does not appear.

## Options and commands

Open the options with `/hms` or `/plates`. The same panel is also available
under `Esc > Interface > AddOns > HemsworkPlates Awesome`.

| Command | Description |
| --- | --- |
| `/hms` | Open the options panel. |
| `/hms setup` | Run the setup wizard again. |
| `/hms test` | Show a test cast, debuff, GCD and healer icon on your target. |
| `/hms gcd` | Test the arena GCD icon. |
| `/hms perfil` | Import or export a profile. |
| `/hms reset` | Restore the default settings. |
| `/hms perf` | Show performance information. |
| `/hms perf reset` | Restart the performance counter. |
| `/hms errors` | Show recent addon errors. |

## Notes

Arena GCD spell names come from an English spell table, so that feature works
best with an English client.

If you use Gladius, the addon can use its arena specialization detection.
WeakAuras that use `WeakAuras.GetUnitNameplate` are supported.

## Credits

- Arena GCD tracking is based on NameplateArenaGCDs by Fruitdealer1337 and
  ArenaGCDs by Oscarforge.
- Original nameplate measurements came from RefinedBlizzPlates by Khal.
- Some optional features were inspired by BetterBlizzPlates by Bodify.
- Nameplate unit support comes from Awesome WotLK by FrostAtom.

## Español

HemsworkPlates Awesome son placas de nombre para World of Warcraft 3.3.5a.
Esta edición está pensada para servidores que utilizan Awesome WotLK.

Incluye castbars, debuffs importantes, GCD de arena, indicador de healer,
iconos de tótems, colores de clase, perfiles y configuración separada para
enemigos y aliados. El texto se puede cambiar a español desde las opciones.

Para instalarlo, coloca la carpeta `HemsworkPlatesAwesome` dentro de
`Interface/AddOns/`, activa el addon y usa `/hms setup`.

No lo cargues junto con `HemsworkPlates` ni con `NamePlateArenaGCDs`.

Comandos principales: `/hms`, `/hms setup`, `/hms test`, `/hms gcd`,
`/hms perfil`, `/hms reset`, `/hms perf` y `/hms errors`.
