*Deutsche Version: [README.md](README.md)*

# Reforged Deutsch

A German translation of the Battle Brothers mod [Reforged](https://www.nexusmods.com/battlebrothers/mods/765).

The mod is built on the [Rosetta](https://www.nexusmods.com/battlebrothers/mods/802) framework, which swaps the English text for German while the game is running. No files of Reforged are replaced, so the translation usually keeps working after Reforged updates. It only covers what Reforged adds or changes. The base game is translated by [Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german), which is [required](#installation).

The text was translated by AI, while the difficult cases were decided by me, a native German speaker. Please report anything that sounds off.

# Installation

1. Install the required mods:
	- [Reforged](https://github.com/Battle-Modders/mod-reforged/wiki/Installation-Guide)
	- [Rosetta](https://www.nexusmods.com/battlebrothers/mods/802)
	- [Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german/releases/latest)
2. Download `mod_reforged_german.zip` from the [latest release](https://github.com/Darxo/bb-reforged-german/releases/latest), not "Source code"
3. Put the file into the game's `data` folder without unpacking it. To update, replace the old file

# What is not translated?

- **Parts of the second tooltip when comparing items.** Reforged shows the tooltip of the equipped item in a way that bypasses Rosetta
- **The choices in some settings**, such as "On Keypress" or "Skill Icons". The names and descriptions of the settings are translated
- **The damage types above the description of skills**, such as "Inflicts Cutting Damage". You only see them if you turn on "Expanded Skill Tooltips" in the settings of MSU
- **Warnings about incompatible mods**
- **Names of people.** They stay as they are on purpose

The gaps in the base game, such as the main menu, are listed in the [readme of Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german/blob/main/README.en.md#what-is-not-translated).

## How much is translated?

The scripts of Reforged 0.10.0 contain roughly 33,000 words of text.

| Part | Words | Translated |
|---|---|---|
| Perks, skills and effects | ~16,800 | almost complete |
| Events | ~7,300 | complete |
| Game concepts and settings | ~3,100 | almost complete, [see above](#what-is-not-translated) |
| Items | ~2,100 | complete |
| Everything else, such as places, scenarios, contracts and tips | ~3,300 | almost complete, [see above](#what-is-not-translated) |

These are estimates, based on our translation files.

# Features

- **Same terms as the base game:** the translation follows the [rules and glossary](https://github.com/Darxo/bb-vanilla-german/blob/main/TRANSLATING.md) of Vanilla Deutsch, so a game term has the same German name in both
- **Distinct names for new terms:** Reforged's central stat "Reach" is "Schlagweite", so that it isn't confused with "Reichweite", the range of skills and weapons
- **Nested tooltips:** the links inside tooltips are translated as well, including the names of the perks, skills and items they lead to
- **Names of famed items:** Reforged's new words for them are translated with the correct grammatical gender

# Compatibility

- **Reforged version:** made for 0.10.0. On newer versions, new or changed text stays in English until we translate it
- **Savegames:** you can add the mod to existing savegames and remove it again at any time. Most text switches language immediately, but some of it is stored in the savegame and keeps the language it was created in. The [readme of Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german/blob/main/README.en.md#compatibility) lists what this affects
- **Other mods:** no files are replaced, so conflicts are unlikely. New text from other mods, including submods for Reforged, stays in English, unless there is a Rosetta translation for it

# Credits

- **Reforged:** the [Reforged team](https://github.com/Battle-Modders/mod-reforged). The mod and its original texts are theirs, this mod only brings them into German
- **Battle Brothers:** [Overhype Studios](https://battlebrothersgame.com)
- **Translation:** Claude (AI by Anthropic), with rules, decisions and corrections by Darxo
- **Rosetta:** [Suor](https://github.com/Suor/battle-brothers-rosetta). Without this framework, the mod wouldn't exist in this form

This is an unofficial fan project and is not affiliated with Overhype Studios.
