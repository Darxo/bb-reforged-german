local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// FILE: mod_reforged/hooks/skills/actives/fire_handgonne_skill.nut
	// Without a period at the end, unlike in vanilla
	{	// Reforged appends the second sentence to a line from MSU's getRangedTooltip()
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit, and <v2:val_tag> per tile of distance. This chance is unaffected by objects or characters in the line of fire"
		de = "<v1> Trefferchance und <v2> pro Feld Entfernung. Hindernisse und Charaktere in der Schusslinie haben darauf keinen Einfluss"
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_golem_skill.nut
	// Only Ifrits have this skill, so the German can use the masculine form. "Ifrit" is the same in German, so :t?
	{	// The code joins the line from two pieces, variant for a large Ifrit
		mode = "pattern"
		en = "Will reduce your size and spawn one medium and two small <monsters:str> adjacent to you"
		de = "Verringert deine Größe und lässt angrenzend an dich einen mittleren und zwei kleine <monsters:t?> erscheinen"
	}
	{	// The code joins the line from two pieces, variant for a medium Ifrit
		mode = "pattern"
		en = "Will reduce your size and spawn one small <monster:str> adjacent to you"
		de = "Verringert deine Größe und lässt angrenzend an dich einen kleinen <monster:t?> erscheinen"
	}
	{	// The code joins the line from two pieces, variant without a known character
		mode = "pattern"
		en = "Will reduce your size and spawn smaller <monsters:str> adjacent to you: one medium and two small if you are large, one small if you are medium"
		de = "Verringert deine Größe und lässt angrenzend an dich kleinere <monsters:t?> erscheinen: einen mittleren und zwei kleine, wenn du groß bist, einen kleinen, wenn du mittelgroß bist"
	}
	// FILE: mod_reforged/hooks/skills/effects/gruesome_feast_effect.nut
	// Only in the nested tooltip. The first value is for growing once, the second for growing twice
	{	// The code joins both values and the attribute
		mode = "pattern"
		en = "<v1:val_tag> / <v2:val_tag> [Hitpoints|Concept.Hitpoints]"
		de = "<v1> / <v2> [Lebenspunkte|Concept.Hitpoints]"
	}
	{	// The code joins both values and the attribute
		mode = "pattern"
		en = "<v1:val_tag> / <v2:val_tag> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> / <v2> [Nahkampf|Concept.MeleeSkill]"
	}
	{	// The code joins both values and the attribute
		mode = "pattern"
		en = "<v1:val_tag> / <v2:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> / <v2> [Nahabwehr|Concept.MeleeDefense]"
	}
	{	// The code joins both values and the attribute
		mode = "pattern"
		en = "<v1:val_tag> / <v2:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> / <v2> [Fernabwehr|Concept.RangeDefense]"
	}
	{	// The code joins both values and the attribute
		mode = "pattern"
		en = "<v1:val_tag> / <v2:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> / <v2> [Willenskraft|Concept.Bravery]"
	}
	{	// The code joins both values and the attribute
		mode = "pattern"
		en = "<v1:val_tag> / <v2:val_tag> Minimum Damage"
		de = "<v1> / <v2> Mindestschaden"
	}
	{	// The code joins both values and the attribute
		mode = "pattern"
		en = "<v1:val_tag> / <v2:val_tag> Maximum Damage"
		de = "<v1> / <v2> Maximalschaden"
	}
	{	// The code joins both values and the attribute
		mode = "pattern"
		en = "<v1:val_tag> / <v2:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> / <v2> [Initiative|Concept.Initiative]"
	}
	// FILE: mod_reforged/hooks/skills/racial/flesh_golem_racial.nut
	// The space at the start is in the English text
	{	// Only this end of the line goes through parseString(), so it is translated alone
		en = " [Action Points|Concept.ActionPoints] per tile"
		de = " [Aktionspunkte|Concept.ActionPoints] pro Feld"
	}
	// FILE: scripts/skills/actives/rf_command_skill.nut
	{	// The code joins the log line from two pieces
		mode = "pattern"
		en = "<n1:str_tag> uses Command on <n2:str_tag>"
		de = "<n1> setzt 'Befehlen' bei <n2> ein"
	}
	// FILE: scripts/skills/actives/rf_dynamic_duo_shuffle_skill.nut, rf_gain_ground_skill.nut, rf_move_under_cover_skill.nut, rf_passing_step_skill.nut
	// The values are "+0" or a colored number, so :str
	{	// The code joins the line from two pieces
		mode = "pattern"
		en = "Costs <ap:str> [Action Point(s)|Concept.ActionPoints] and builds <fatigue:str> [Fatigue|Concept.Fatigue] compared to the movement costs of the starting tile"
		de = "Kostet <ap> [Aktionspunkte|Concept.ActionPoints] und verursacht <fatigue> [Erschöpfung|Concept.Fatigue] im Vergleich zu den Bewegungskosten des Startfelds"
	}
	{	// The code joins the line from two pieces
		mode = "pattern"
		en = "Costs <ap:str> [Action Points|Concept.ActionPoints] and builds <fatigue:str> [Fatigue|Concept.Fatigue] compared to the movement costs of the starting tile"
		de = "Kostet <ap> [Aktionspunkte|Concept.ActionPoints] und verursacht <fatigue> [Erschöpfung|Concept.Fatigue] im Vergleich zu den Bewegungskosten des Startfelds"
	}
	// FILE: scripts/skills/actives/rf_follow_up_skill.nut
	{	// The code colors the text while the character is engaged. The extractor only finds the text without color
		mode = "pattern"
		en = "<open:tag>Cannot be used while [engaged|Concept.ZoneOfControl] in melee<close:tag>"
		de = "<open>Nicht einsetzbar, wenn der Charakter in einen Nahkampf [verwickelt|Concept.ZoneOfControl] ist<close>"
	}
	// FILE: scripts/skills/actives/rf_passing_step_skill.nut
	// The two spaces are in the English text
	{	// The code joins the line from three pieces, variant with all of them
		mode = "pattern"
		en = "<open:tag>Requires a cutting attack from a double-gripped or two-handed sword<close:tag>"
		de = "<open>Erfordert einen Hiebangriff mit einem zweihändigen oder im Doppelgriff geführten Schwert<close>"
	}
	{	// The code joins the line from three pieces, variant without the damage type (Fencer)
		mode = "pattern"
		en = "<open:tag>Requires an attack from a double-gripped or two-handed sword<close:tag>"
		de = "<open>Erfordert einen Angriff mit einem zweihändigen oder im Doppelgriff geführten Schwert<close>"
	}
	{	// The code joins the line from three pieces, variant without the free offhand (Blade Dancer)
		mode = "pattern"
		en = "<open:tag>Requires a cutting attack from a  sword<close:tag>"
		de = "<open>Erfordert einen Hiebangriff mit einem Schwert<close>"
	}
	{	// The code joins the line from three pieces, variant without both
		mode = "pattern"
		en = "<open:tag>Requires an attack from a  sword<close:tag>"
		de = "<open>Erfordert einen Angriff mit einem Schwert<close>"
	}
	// FILE: mod_reforged/inherit_helper.nut (rf_sling_acid_flask_skill.nut, rf_sling_daze_bomb_skill.nut, ...)
	{	// Reforged replaces "throw" with "sling" in vanilla's name
		en = "Sling Acid Flask"
		de = "Säureflasche schleudern"
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's description
		en = "Sling a flask of acid towards a target, where it will shatter and spray its contents. The acid will slowly corrode away any armor of those hit - friend and foe alike."
		de = "Schleudere eine Flasche Säure auf ein Ziel, wo sie zerspringt und ihren Inhalt verspritzt. Die Säure zerfrisst nach und nach die Rüstung aller Getroffenen, Freund wie Feind."
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's name
		en = "Sling Flash Pot"
		de = "Blendbombe schleudern"
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's description
		en = "Sling a pot filled with mysterious powders that react violently on impact to create a bright flash and loud bang, and will daze anyone close by - friend and foe alike"
		de = "Schleudere eine Bombe voll geheimnisvoller Pulver, die beim Aufprall mit grellem Blitz und lautem Knall explodiert und alle in der Nähe benommen macht, Freund wie Feind"
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's name
		en = "Sling Fire Pot"
		de = "Feuerbombe schleudern"
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's description
		en = "Ignite and sling a pot filled with highly flammable liquids towards a target, where it will shatter and set the area ablaze. Anyone ending their turn inside the burning area will catch fire and take damage - friend and foe alike."
		de = "Entzünde und schleudere eine Bombe voll leicht entflammbarer Flüssigkeit auf ein Ziel, wo sie zerspringt und die Umgebung in Brand setzt. Wer seinen Zug in den Flammen beendet, fängt Feuer und erleidet Schaden, Freund wie Feind."
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's name
		en = "Sling Blessed Water"
		de = "Weihwasser schleudern"
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's description
		en = "Sling a flask of blessed water towards a target, where it will shatter and spray its contents. The blessed water will burn the undead, but will not affect other targets."
		de = "Schleudere eine Flasche Weihwasser auf ein Ziel, wo sie zerspringt und ihren Inhalt verspritzt. Das Weihwasser verbrennt Untote, hat auf andere Ziele aber keine Wirkung."
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's name
		en = "Sling Smoke Pot"
		de = "Rauchbombe schleudern"
	}
	{	// Reforged replaces "throw" with "sling" in vanilla's description
		en = "Sling a pot filled with substances that upon impact will quickly create a dense cloud."
		de = "Schleudere eine Bombe, deren Inhalt beim Aufprall schnell eine dichte Rauchwolke erzeugt."
	}
	{	// Reforged replaces "throw" with "sling" in the name of its own skill
		en = "Sling Gravedust Pot"
		de = "Grabstaubbombe schleudern"
	}
	{	// Reforged replaces "throw" with "sling" in the description of its own skill
		en = "Sling a fragile pot filled with nefarious dust towards a target, where it will shatter and release its contents. The dust will affect any target who inhales it - friend and foe alike."
		de = "Schleudere eine zerbrechliche Bombe voll unheilvollem Staub auf ein Ziel, wo sie zerspringt und ihren Inhalt freisetzt. Der Staub wirkt auf jeden, der ihn einatmet, Freund wie Feind."
	}
	{	// The update script doesn't read inherit_helper.nut
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles on even ground, more if slinging downhill"
		de = "Reichweite: <v1> Felder auf ebenem Boden, bergab mehr"
	}
	{	// The update script doesn't read inherit_helper.nut. Other skills write "Cannot"
		mode = "pattern"
		en = "<open:tag>Can not be used because this character is [engaged in melee|Concept.ZoneOfControl]<close:tag>"
		de = "<open>Nicht einsetzbar, weil dieser Charakter [in einen Nahkampf verwickelt|Concept.ZoneOfControl] ist<close>"
	}
	// FILE: scripts/skills/actives/rf_wail_skill.nut
	// getName() is already German
	{	// Same code as in rf_ancestral_summons_skill.nut, so the extractor only lists it there
		mode = "pattern"
		en = "<n1:str_tag> uses Wehklagen"
		de = "<n1> setzt 'Wehklagen' ein"
	}
	// FILE: scripts/skills/effects/rf_between_the_eyes_effect.nut
	{	// The code joins the chance separately, variant without a known character
		mode = "pattern"
		en = "The next melee attack has a chance equal to <v1:val_tag> of [Melee Skill|Concept.MeleeSkill] to hit the head and deals <v2:val_tag> <more:word> damage on such a hit"
		de = "Der nächste Nahkampfangriff trifft den Kopf mit einer Chance, die <v1> des Werts [Nahkampf|Concept.MeleeSkill] entspricht, und verursacht dabei <v2> <more:t> Schaden"
	}
	{	// The code joins the chance separately, variant for a known character
		mode = "pattern"
		en = "The next melee attack has a <v1:val_tag> chance to hit the head and deals <v2:val_tag> <more:word> damage on such a hit"
		de = "<v1> Chance, mit dem nächsten Nahkampfangriff den Kopf zu treffen. Ein solcher Treffer verursacht <v2> <more:t> Schaden"
	}
	// FILE: scripts/skills/effects/rf_unnerving_presence_effect.nut
	{	// The code joins " with ... Resolve" separately
		mode = "pattern"
		en = "Characters ending their [turn|Concept.Turn] adjacent to you receive a mental [morale check|Concept.Morale] with <v1:val_tag> [Resolve|Concept.Bravery]"
		de = "Löst bei jedem, der seinen [Zug|Concept.Turn] angrenzend an dich beendet, eine geistige [Moralprobe|Concept.Morale] mit <v1> [Willenskraft|Concept.Bravery] aus"
	}
	// FILE: scripts/skills/special/rf_direct_damage_limiter.nut
	{	// Reforged appends the chance to ignore armor to vanilla's damage line
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage to hitpoints, of which <v3:val_tag> - <v4:val_tag> can ignore armor, with a <v5:val_tag> chance of completely ignoring armor"
		de = "Verursacht <v1> - <v2> Schaden an Lebenspunkten, davon bis zu <v4> durch Rüstung hindurch, mit <v5> Chance, die Rüstung vollständig zu ignorieren"
	}
	{	// Reforged appends the chance to ignore armor to vanilla's damage line, variant for Decapitate
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage depending on how wounded the target already is, of which <v3:val_tag> - <v4:val_tag> can ignore armor, with a <v5:val_tag> chance of completely ignoring armor"
		de = "Verursacht <v1> - <v2> Schaden, je nachdem, wie schwer das Ziel bereits verwundet ist, davon bis zu <v4> durch Rüstung hindurch, mit <v5> Chance, die Rüstung vollständig zu ignorieren"
	}
	// FILE: scripts/skills/special/rf_polearm_adjacency.nut
	{	// The code joins " excluding ... enemies" separately, variant without it
		mode = "pattern"
		en = "<v1:val_tag> chance to hit per adjacent enemy with lower [Reach|Concept.Reach] than you"
		de = "<v1> Trefferchance pro angrenzendem Gegner mit geringerer [Schlagweite|Concept.Reach] als deiner"
	}
	{	// The code joins " excluding ... enemies" separately, variant with it
		mode = "pattern"
		en = "<v1:val_tag> chance to hit per adjacent enemy with lower [Reach|Concept.Reach] than you excluding <n1:int> enemies"
		de = "<v1> Trefferchance pro angrenzendem Gegner mit geringerer [Schlagweite|Concept.Reach] als deiner, abzüglich <n1> Gegner"
	}
	{	// The code joins " excluding ... allies" separately, variant without it
		mode = "pattern"
		en = "<v1:val_tag> chance to hit per adjacent ally"
		de = "<v1> Trefferchance pro angrenzendem Verbündeten"
	}
	{	// The code joins " excluding ... allies" separately, variant with it
		plural = "n"
		en = "<v1:val_tag> chance to hit per adjacent ally excluding <n:int> allies"
		n1 = "<v1> Trefferchance pro angrenzendem Verbündeten, abzüglich <n> Verbündetem"
		n2 = "<v1> Trefferchance pro angrenzendem Verbündeten, abzüglich <n> Verbündeten"
	}
	// FILE: scripts/skills/special/rf_reach.nut
	{	// getName() appends the value
		mode = "pattern"
		en = "Reach (<n:int>)"
		de = "Schlagweite (<n>)"
	}
	{	// getName() appends " (Irrelevant)"
		en = "Reach (Irrelevant)"
		de = "Schlagweite (irrelevant)"
	}
	// FILE: mod_reforged/hooks/skills/skill.nut
	// The name of the skill gets a number as well, but is already German
	{	// Reforged puts the hit chance in front of vanilla's line
		mode = "pattern"
		en = "<v1:str_tag>Too close"
		de = "<v1>Zu nah"
	}
	// FILE: mod_reforged/hooks/skills/special/double_grip.nut
	// A pattern for any name would also catch other texts with parentheses
	{	// getName() appends the kind of sword
		en = "Double Grip (Southern Sword)"
		de = "Doppelgriff (Südländisches Schwert)"
	}
	{	// getName() appends the kind of sword
		en = "Double Grip (Fencing Sword)"
		de = "Doppelgriff (Fechtschwert)"
	}
	{	// getName() appends the weapon type
		mode = "pattern"
		en = "Double Grip (<weapon:str>)"
		de = "Doppelgriff (<weapon:t?>)"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/character_background.nut
	// Patterns can't contain "<div", so the HTML is captured
	{	// The code puts HTML around the text
		mode = "pattern"
		en = "<div:str>Projection of this character's [base|Concept.BaseAttribute] [attributes|Concept.CharacterAttribute] at [level|Concept.Level] <n1:int> including the effects of traits and [permanent injuries|Concept.InjuryPermanent].<end:str>"
		de = "<div>Prognose der [Grund-Attribute|Concept.BaseAttribute] dieses Charakters auf [Level|Concept.Level] <n1>, einschließlich der Wirkung von Eigenschaften und [permanenten Verletzungen|Concept.InjuryPermanent].<end>"
	}
	{	// The code puts HTML around the text
		mode = "pattern"
		en = "<div:str>Base Attribute Ranges for this Background:<end:str>"
		de = "<div>Grund-Attribute dieses Hintergrunds:<end>"
	}
	// FILE: scripts/skills/perks/perk_rf_combo.nut
	{	// The code joins " to a minimum of ..." separately
		mode = "pattern"
		en = "Skills cost <v1:val_tag> [Action Point(s)|Concept.ActionPoints] to a minimum of <n1:int>"
		de = "Fähigkeiten kosten <v1> [Aktionspunkte|Concept.ActionPoints], mindestens aber <n1>"
	}
	// FILE: scripts/skills/perks/perk_rf_phalanx.nut
	{	// The code joins the damage type separately, variant with it
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach] when defending or attacking with a piercing attack"
		de = "<v1> [Schlagweite|Concept.Reach] bei Abwehr und bei Stichangriffen"
	}
	{	// The code joins the damage type separately, variant without it (some enemies)
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach] when defending or attacking"
		de = "<v1> [Schlagweite|Concept.Reach] bei Abwehr und Angriff"
	}
	// FILE: scripts/skills/perks/perk_rf_sanguinary.nut
	{	// The code joins the line from the weapon and damage type, variant with both
		plural = "n"
		en = "The next <n:int> Cutting attack(s) during your [turn|Concept.Turn] from a Cleaver will recover <v1:val_tag> [Action Points|Concept.ActionPoints] if they cause a fatality"
		n1 = "Der nächste Hiebangriff mit einem Hackmesser in deinem [Zug|Concept.Turn] gibt dir <v1> [Aktionspunkte|Concept.ActionPoints] zurück, wenn er einen Gegner verstümmelt"
		n2 = "Die nächsten <n> Hiebangriffe mit einem Hackmesser in deinem [Zug|Concept.Turn] geben dir je <v1> [Aktionspunkte|Concept.ActionPoints] zurück, wenn sie einen Gegner verstümmeln"
	}
	{	// The code joins the line from the weapon and damage type, variant without the weapon (some enemies)
		plural = "n"
		en = "The next <n:int> Cutting attack(s) during your [turn|Concept.Turn] will recover <v1:val_tag> [Action Points|Concept.ActionPoints] if they cause a fatality"
		n1 = "Der nächste Hiebangriff in deinem [Zug|Concept.Turn] gibt dir <v1> [Aktionspunkte|Concept.ActionPoints] zurück, wenn er einen Gegner verstümmelt"
		n2 = "Die nächsten <n> Hiebangriffe in deinem [Zug|Concept.Turn] geben dir je <v1> [Aktionspunkte|Concept.ActionPoints] zurück, wenn sie einen Gegner verstümmeln"
	}
	{	// The code joins the line from the weapon and damage type, variant without both (some enemies)
		plural = "n"
		en = "The next <n:int> attack(s) during your [turn|Concept.Turn] will recover <v1:val_tag> [Action Points|Concept.ActionPoints] if they cause a fatality"
		n1 = "Der nächste Angriff in deinem [Zug|Concept.Turn] gibt dir <v1> [Aktionspunkte|Concept.ActionPoints] zurück, wenn er einen Gegner verstümmelt"
		n2 = "Die nächsten <n> Angriffe in deinem [Zug|Concept.Turn] geben dir je <v1> [Aktionspunkte|Concept.ActionPoints] zurück, wenn sie einen Gegner verstümmeln"
	}
	// FILE: scripts/skills/perks/perk_rf_survival_instinct.nut
	{	// getName() appends the stacks, variant with hits and misses
		mode = "pattern"
		en = "Survival Instinct (x<n1:int> hits, x<n2:int> misses)"
		de = "Überlebenswille (x<n1> getroffen, x<n2> verfehlt)"
	}
	{	// getName() appends the stacks, variant with hits
		mode = "pattern"
		en = "Survival Instinct (x<n1:int> hits)"
		de = "Überlebenswille (x<n1> getroffen)"
	}
	{	// getName() appends the stacks, variant with misses
		mode = "pattern"
		en = "Survival Instinct (x<n1:int> misses)"
		de = "Überlebenswille (x<n1> verfehlt)"
	}
	// FILE: scripts/skills/perks/perk_rf_swift_stabs.nut
	// The space at the start is in the English text
	{	// The code joins the line from the weapon and damage type, variant with both
		mode = "pattern"
		en = " piercing dagger attacks cost <v1:val_tag> [Action Point(s)|Concept.ActionPoints] to a minimum of <n1:int>"
		de = "Stichangriffe mit einem Dolch kosten <v1> [Aktionspunkte|Concept.ActionPoints], mindestens aber <n1>"
	}
	{	// The code joins the line from the weapon and damage type, variant without the weapon (some enemies)
		mode = "pattern"
		en = " piercing attacks cost <v1:val_tag> [Action Point(s)|Concept.ActionPoints] to a minimum of <n1:int>"
		de = "Stichangriffe kosten <v1> [Aktionspunkte|Concept.ActionPoints], mindestens aber <n1>"
	}
	{	// The code joins the line from the weapon and damage type, variant without both (some enemies)
		mode = "pattern"
		en = "Attacks cost <v1:val_tag> [Action Point(s)|Concept.ActionPoints] to a minimum of <n1:int>"
		de = "Angriffe kosten <v1> [Aktionspunkte|Concept.ActionPoints], mindestens aber <n1>"
	}
	// FILE: scripts/skills/perks/perk_rf_tempo.nut
	{	// The code joins the weapon type separately, variant with it
		mode = "pattern"
		en = "Sword attacks build up <v1:val_tag> <more:word> [Fatigue|Concept.Fatigue]"
		de = "Angriffe mit einem Schwert verursachen <v1> <more:t> [Erschöpfung|Concept.Fatigue]"
	}
	{	// The code joins the weapon type separately, variant without it (some enemies)
		mode = "pattern"
		en = "Attacks build up <v1:val_tag> <more:word> [Fatigue|Concept.Fatigue]"
		de = "Angriffe verursachen <v1> <more:t> [Erschöpfung|Concept.Fatigue]"
	}
]
::Rosetta.add(rosetta, pairs);
