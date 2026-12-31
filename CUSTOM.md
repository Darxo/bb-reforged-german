# Custom translations

Most of this translation lives in `mod_reforged_german/translations/auto/`. A script (`tools/update_translations.py`) finds the English texts in Reforged's code and lists them there, and we only fill in the German.
The files in `mod_reforged_german/translations/custom/` are for everything the script can't do. This guide explains how to write and maintain them.

It assumes that you know the basics of Rosetta: pairs, patterns and captures like `<v1:val_tag>`. If not, read steps 3 and 4 of its [translation guide](https://github.com/Suor/battle-brothers-rosetta/blob/master/TRANSLATING.md) first.
The rules for the German wording are in `TRANSLATING.md`.

## Why this folder exists

Rosetta compares the **finished text**, just before the game shows it. It must match an entry from the first to the last character.
The script only sees the **code**. If the code joins a sentence from several pieces, the script lists the pieces, and none of them ever matches anything.

For example, the perk Swift Stabs builds one line from a damage type, a weapon type and the word "attacks". Some enemies don't need a dagger, so parts of it can be missing:

| | |
|---|---|
| What the script finds | `<damageTypeString><weaponTypeString><attacksString> cost ...` |
| Finished text for most characters | ` piercing dagger attacks cost ...` |
| Finished text for some enemies | ` piercing attacks cost ...` or `Attacks cost ...` |

So the entry in `auto/` stays empty, and each variant gets its own pattern here. This is the last one:

```squirrel
	// FILE: scripts/skills/perks/perk_rf_swift_stabs.nut
	{	// The code joins the line from the weapon and damage type, variant without both (some enemies)
		mode = "pattern"
		en = "Attacks cost <v1:val_tag> [Action Point(s)|Concept.ActionPoints] to a minimum of <n1:int>"
		de = "Angriffe kosten <v1> [Aktionspunkte|Concept.ActionPoints], mindestens aber <n1>"
	}
```

## Where does a text belong?

| Situation | Place |
|---|---|
| The script lists the complete text | `auto/`, always. The script keeps those entries up to date for you |
| The text is joined from pieces | `custom/`. Leave the pieces in `auto/` empty |
| Another mod adds something to the text, or Reforged adds something to a vanilla text | `custom/`, as one entry for the whole text |
| The text comes from a mod that Reforged needs, like Dynamic Perks | `custom/other_mods.nut` |
| The text is written into a JS file, or sent there directly | `custom/interface.nut` |
| The same English text needs two German ones | `custom/`, as a pair with an `id`. This only works where Rosetta passes an id, mainly for names and descriptions of skills and items |
| The text never reaches Rosetta (it isn't in the log, but English in the game) | An entry can't help. It needs a hook in `mod_reforged_german/hooks/` |

Never write your own entries into `auto/`. The script deletes them without a message the next time it runs. It never touches `custom/`.

## The files

| File | Content |
|---|---|
| `character_names.nut` | Titles and names of banshees, which need a feminine form |
| `common.nut` | Single words that patterns insert, like "more" and "less" |
| `events.nut` | Events that Reforged changes or joins from pieces, and lines about items |
| `interface.nut` | Headings and labels that Reforged writes with JS. They never reach Rosetta, Vanilla Deutsch translates them |
| `item_names.nut` | Words for the names of famed items. Works differently, see below |
| `items.nut` | Item tooltips |
| `other_mods.nut` | Texts from Dynamic Perks and Unified Perk Descriptions |
| `scenarios.nut` | Vanilla's scenario descriptions, to which Reforged adds a line |
| `skills.nut` | Skills, effects and perks |
| `ui.nut` | Tooltips in battle and on the character screen |
| `world.nut` | World map, scouting and contracts |

You can add new files freely. All `.nut` files in the folder are loaded, sorted by name, and always after `auto/`.

## Finding the finished text

This is the most important part of the work. Most entries that don't work were written for a text that looks slightly different in the game.

- **Read the code, not only the game.** Search for a part of the sentence in Reforged's code and look at how it is put together. Pay attention to every `if` and every `? :`, because each of them is a variant that you may never see while testing. Enemies often have shorter texts than the player.
- **Use the game log** (`Documents/Battle Brothers/log.html`). Rosetta writes every text without a translation there as `NOT FOUND`, exactly as it arrived. Each text appears only once per start of the game.
- **Links look different in the log.** `[Hieb|Skill+slash]` arrives there as `[116111...]Hieb[/116111...]`, because it was already encoded. Write your entry with the readable link from the code. Our own hook translates texts with links before they are encoded.
- **Spaces count,** also at the start and the end, and so do typos. Copy the English text as it is, even if it is wrong.
- **Colors are part of the text.** A colored number is `:val_tag`, an uncolored one is `:val` or `:int`. Some functions, like MSU's `colorizeValue`, don't color a zero. Use `:str` if a value can be 0.

## Writing patterns that work

**Fixed texts win over patterns.** If a text never changes, don't make it a pattern.

**The first pattern that matches wins**, not the best one. So write the longer or more specific pattern above the shorter one:

```squirrel
	en = "Offered by <who:str> of [<faction:str>] in [<town:str>]"
	en = "Offered by <who:str> of [<faction:str>]"
	en = "Offered by <who:str>"
```

In the wrong order, the last one would catch all three texts, and `<who>` would contain half of the sentence in English.

**Be careful with `:str`.** It matches anything, including links, line breaks and the rest of the text.
- Prefer `:int`, `:val_tag` or `:word` whenever they fit.
- Give the pattern enough words of its own. `<a:str> of <b:str>` would match half the game.
- With links, include the target. `Against [<house:str>] about` also matches `Against [A] at [B] about`. `Against [<house:str>|Faction+<id:int>] about` doesn't.

**Never put a capture directly after `:str`**, as in `<weapon:str><close:tag>`. Rosetta 0.6.0 then throws the error "wrong number of parameters" as soon as a text matches up to there. In a tooltip, that is only annoying. In a text that Reforged builds while loading, it stops Reforged from loading. Use `:word` instead, or make sure that there is fixed text in between.

**Rosetta sorts patterns by their first real word.** Words like "the" and "of" don't count, and neither do words that touch a capture without a space. Two patterns with different first words don't care which one is written first. If the order seems to be ignored, this is usually the reason.

**Captured text stays English unless you say otherwise:**

| German side | Meaning | Use it for |
|---|---|---|
| `<name>` | Insert as it is | Numbers, tags, names that are already German |
| `<name:t>` | Translate it too. If that fails, the whole pattern fails | Words that must have an entry |
| `<name:t?>` | Translate it if possible | Names that may already be German |

- `:t` also fails if the German word is the same as the English one ("Hammer", "Goblins"). Use `:t?` there, or a separate entry.
- Names of skills, items and places are usually German already when they arrive. A name from `getName()` is German, a name from `m.Name` is still English.
- **In events and contracts, Reforged turns every name into a link**, and it arrives already encoded: `[116111...]Eid der Ehre[/116111...]`. To match a word of the name, capture the tag in front of it: `<name:str> takes <open:tag>Eid <oath:str>`. Don't put quotes around such a name.

**If a fixed German sentence isn't enough, use a function.** It gets the captures and returns the German text, or `null` to let the next pattern try. `events.nut` uses this to tell links from colors:

```squirrel
	en = "You gain <open:tag><item:str>"
	use = @(_text, _matches) isLink(_matches.open) ? "Du erhältst: " + _matches.open + _matches.item : null
```

**HTML doesn't work inside patterns.** Rosetta loses the `<`. Capture it instead: `<html:str>Turn done<end:str>`.

**Think about German grammar before you split a sentence.** A word that fits one sentence may need another ending in the next one. For example, "einen Tag" works in all our contract texts, because they were written so that the time is always in the accusative. If a word can't fit everywhere, write one pattern for each variant. More entries are better than wrong German.

## Texts with many parts

Some tooltips have so many variants that nobody could write them all down, like the directions in contract tooltips: "[Stadt], etwa zweieinhalb Tage südwestlich von hier".

For these, write one small pattern for each step and let `:t` do the rest:

```squirrel
	en = "<goal:str> about <time:str> <dir:word> of <origin:str>"
	de = "<goal:t?>, etwa <time:t> <dir:t> von <origin:t?>"
```

`<time>`, `<dir>` and `<origin>` have their own entries. `<origin>` can even contain another sentence of the same kind.
Here, `:t` is also a safety net. An unrelated text with "about" in it won't be translated, because its parts aren't a time and a direction.

One trap: our hook only translates texts with a link right away. A text without a link is first joined with the next paragraph, and then it needs a pattern for both together. `world.nut` has examples at its end.

## Names of famed items

"Tödlicher Blutmond" and "Tödliche Todeshand" are built from single words, because the ending depends on the gender. Vanilla Deutsch does this for the whole game, and `item_names.nut` only adds Reforged's words to its list:

```squirrel
	["Bloodmoon", "Blutmond", "m"],
```

- `m`, `f` and `n` are the gender, `p` is plural.
- A German word must not contain an adjective, unless it is feminine. "Das Edles Schwert" would be wrong.
- Never list a word twice. Look into Vanilla Deutsch's `config_item_names_*.nut` first, it already has most of them.

## Comments

The comments are what keeps these files maintainable. In `auto/`, the script writes down where a text comes from. Here, nobody does it for you.

```squirrel
	// FILE: scripts/skills/perks/perk_rf_combo.nut
	{	// The code joins " to a minimum of ..." separately
		mode = "pattern"
		...
```

- **Every entry has a comment behind its opening bracket that says why it has to be here.** Write what the code does, not what the text means. If the code doesn't do that anymore, the entry can go. Never use more than this one line.
- Start each group with `// FILE:` and the path in Reforged's code.
- Add a line above a group only for things that you need to know when changing it: that the order matters, that a space belongs to the English text, or that something looks strange on purpose.
- In `item_names.nut`, one line at the top is enough, because all words are there for the same reason.

## Testing

`TESTING.md` lists what to look at in the game, with console commands for the rare texts.

- The game loads the built mod from its `data` folder. A change does nothing until you rebuild it, and a new file must be in the build.
- **Turn on "Rosetta-Meldungen im Log"** in the mod settings of Vanilla Deutsch. Since version 1.1.0, it hides Rosetta's messages by default, including `NOT FOUND`.
- After loading the game, check the log. A syntax error in one file can stop the files after it from loading as well.
- `partial fail` in the log means that a pattern matched, but one of its `:t` captures has no translation. It names the pattern. Rosetta then tries the next one, so this is only a problem if the text stays English.
- `NOT FOUND` with a German text is normal. The text was translated earlier and arrived a second time.
- Perk descriptions also appear as `NOT FOUND`, although their parts are translated. That is normal too.
- A text in the log isn't always visible in the game. While loading, Unified Perk Descriptions creates descriptions that Reforged replaces afterwards. Search Reforged's code for the perk before you write an entry.
- Rare variants are hard to trigger in the game. If you have a mod with a console, you can test a text directly: `::logInfo(::Rosetta.translate("Offered by someone"))` writes the result to the log.

## Keeping it up to date

Nothing warns you when an entry here is outdated. The text is simply English again. So these are the times to look:

**A new version of Reforged.** The `// FILE:` comments tell you what to check. Compare those files between the two versions, for example with `git diff 0.10.0 0.11.0 -- <file>` in Reforged's repository. If a text has changed, change the entry. If it is gone, delete the entry. Also look at the new pieces in `auto/` after running the script: Entries that start or end with a space, or that are only half a sentence, usually need something here.

**A new version of Dynamic Perks or Unified Perk Descriptions.** Check `other_mods.nut` against their code.

**A change in Vanilla Deutsch.** `scenarios.nut`, the attribute descriptions in `ui.nut` and the perks in `other_mods.nut` contain its translations. If the wording changes there, change it here as well.

**Reforged fixes its code.** If a text is no longer joined from pieces, the script will list it as a whole. Translate it in `auto/` and delete the entry here.

## If a text stays English

These are the usual reasons, the most common first:

1. The mod wasn't rebuilt, or the new file isn't in it.
2. The text in the game differs in a small detail: a space, a color, an uncolored 0, or a variant you didn't know about. Compare it with the `NOT FOUND` line in the log.
3. Another pattern matches first. Look for one that starts with the same words, also in `auto/` and in Vanilla Deutsch, because both are loaded earlier.
4. A `:t` capture has no translation. Look for `partial fail` in the log.
5. The text never reaches Rosetta. Then it doesn't appear in the log at all, and it needs a hook.
