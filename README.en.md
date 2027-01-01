*Deutsche Version: [README.md](README.md)*

# Reforged Deutsch

A German translation of the Battle Brothers mod [Reforged](https://www.nexusmods.com/battlebrothers/mods/765).

The mod is built on the [Rosetta](https://www.nexusmods.com/battlebrothers/mods/802) framework, which swaps the English text for German while the game is running. No files of Reforged are replaced, so the translation usually keeps working after Reforged updates. It only covers what Reforged adds or changes. The base game is translated by [Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german), which is [required](#installation). Both use the same terms.

The text was translated by AI, while the difficult cases were decided by me, a native German speaker. I am also part of the Reforged team, so I know the mechanics behind the texts and can fix problems with the English originals directly in Reforged. Please [report](#feedback) anything that sounds off.

# Installation

1. Install the required mods:
	- [Reforged](https://github.com/Battle-Modders/mod-reforged/wiki/Installation-Guide) >= 0.10.1, with everything its guide lists as required
	- [Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german/blob/main/README.en.md#installation) >= 1.1.0, with the mods it requires
2. Download `mod_reforged_german-<version>.zip` from the [latest release](https://github.com/Darxo/bb-reforged-german/releases/latest), not "Source code"
3. Put the file into the game's `data` folder without unpacking it. To update, delete the old file first

# What is not translated?

- **The choices in some settings**, such as "On Keypress" or "Skill Icons". The names and descriptions of the settings are translated
- **The damage types above the description of skills**, such as "Inflicts Cutting Damage". You only see them if you turn on "Expanded Skill Tooltips" in the settings of MSU
- **Warnings about incompatible mods**
- **Names of people.** They stay as they are on purpose

The gaps in the base game, such as the main menu, are listed in the [readme of Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german/blob/main/README.en.md#what-is-not-translated).

# Compatibility

- **Reforged version:** requires Reforged 0.10.1, and doesn't work with older versions. On newer versions, new or changed text stays in English until we translate it
- **Savegames:** you can add the mod to existing savegames and remove it again at any time. Most text switches language immediately, but some of it is stored in the savegame and keeps the language it was created in. The [readme of Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german/blob/main/README.en.md#compatibility) lists what this affects
- **Other mods:** no files are replaced, so conflicts are unlikely. New or changed text from other mods, including submods for Reforged, stays in English, unless there is a Rosetta translation for it

# Feedback

- **Translation issues** should be reported as an [issue on GitHub](https://github.com/Darxo/bb-reforged-german/issues), for example text that is wrong, unclear or still in English. A screenshot of the text helps a lot
- **Bugs in Reforged itself** don't belong here. Please report them to Reforged, for example in their [Discord](https://discord.gg/uV3KzFFuMr). That includes everything that has nothing to do with the language

Not sure? Remove this mod and try again. If the bug only happens with the translation, it belongs here.

# Credits

- **Reforged:** the [Reforged team](https://github.com/Battle-Modders/mod-reforged). The mod and its original texts are theirs, this mod only brings them into German
- **Translation:** Claude (AI by Anthropic), with rules, decisions and corrections by Darxo
- **Rosetta:** [Suor](https://github.com/Suor/battle-brothers-rosetta). Without this framework, the mod wouldn't exist in this form

This is an unofficial fan project and is not affiliated with Overhype Studios.
