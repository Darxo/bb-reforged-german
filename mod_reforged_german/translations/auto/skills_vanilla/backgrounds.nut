local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/backgrounds/butcher_background.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10%") + " chance to hit with [$ $|Item+butchers_cleaver]")
		mode = "pattern"
		en = "<v1:val_tag> chance to hit with [$ $|Item+butchers_cleaver]"
		de = "<v1> Trefferchance mit [$ $|Item+butchers_cleaver]"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/character_background.nut
	{
		// return format("<span class='attributePredictionItem'><img src='coui://%s'/> <span class='attributePredictionSingle'>%i</span> <span class='attributePredictionRange'>[%i - %i]</span></span>", _img, (min + max) / 2, min, max);
		mode = "pattern"
		en = "<span class='attributePredictionItem'><img src='coui://<_img>'/> <span class='attributePredictionSingle'><min + max/2></span> <span class='attributePredictionRange'>[<min> - <max>]</span></span>"
		de = ""
	}
	{
		// local ret = ::Reforged.Mod.Tooltips.parseString("<div class='attributePredictionHeader'>Projection of this character\'s [base|Concept.BaseAttribute] [attributes|Concept.CharacterAttribute] at [level|Concept.Level] " + ::Const.XP.MaxLevelWithPerkpoints + " including the effects of traits and [permanent injuries|Concept.InjuryPermanent].</div>");
		mode = "pattern"
		en = "<div class='attributePredictionHeader'>Projection of this character's [base|Concept.BaseAttribute] [attributes|Concept.CharacterAttribute] at [level|Concept.Level] <::Const.XP.MaxLevelWithPerkpoints> including the effects of traits and [permanent injuries|Concept.InjuryPermanent].</div>"
		de = ""
	}
	{
		// return format("<span class='attributePredictionItem'><img src='coui://%s'/> <span class='attributePredictionSingle'>%s</span> <span class='attributePredictionRange'>[%i - %i]</span></span>", _img, baseValue, minValue, maxValue);
		mode = "pattern"
		en = "<span class='attributePredictionItem'><img src='coui://<_img>'/> <span class='attributePredictionSingle'><baseValue></span> <span class='attributePredictionRange'>[<minValue> - <maxValue>]</span></span>"
		de = ""
	}
	{
		// local html = "<div class='attributePredictionHeader'>Base Attribute Ranges for this Background:</div>";
		en = "<div class='attributePredictionHeader'>Base Attribute Ranges for this Background:</div>"
		de = ""
	}
	{
		// html += formatString("gfx/ui/icons/health.png", "Hitpoints");
		mode = "pattern"
		en = "<formatString(gfx/ui/icons/health.png, Hitpoints)>"
		de = ""
	}
	{
		// html += formatString("gfx/ui/icons/fatigue.png", "Stamina");
		mode = "pattern"
		en = "<formatString(gfx/ui/icons/fatigue.png, Stamina)>"
		de = ""
	}
	{
		// html += formatString("gfx/ui/icons/bravery.png", "Bravery");
		mode = "pattern"
		en = "<formatString(gfx/ui/icons/bravery.png, Bravery)>"
		de = ""
	}
	{
		// html += formatString("gfx/ui/icons/initiative.png", "Initiative");
		mode = "pattern"
		en = "<formatString(gfx/ui/icons/initiative.png, Initiative)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/executioner_background.nut
	{
		en = "Has the [$ $|Perk+perk_coup_de_grace] perk permanently for free"
		de = "Hat permanent und kostenlos das Talent [$ $|Perk+perk_coup_de_grace]"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/farmhand_background.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10%") + " chance to hit with [$ $|Item+pitchfork] and " + ::MSU.Text.colorPositive("+5%") + " chance to hit with [$ $|Item+hooked_blade]")
		mode = "pattern"
		en = "<v1:val_tag> chance to hit with [$ $|Item+pitchfork] and <v2:val_tag> chance to hit with [$ $|Item+hooked_blade]"
		de = "<v1> Trefferchance mit [$ $|Item+pitchfork] und <v2> Trefferchance mit [$ $|Item+hooked_blade]"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/hedge_knight_background.nut
	{
		en = "Has access to the [$ $|Perk+perk_lone_wolf] [perk|Concept.Perk] at tier 1 of the perk tree"
		de = "Hat auf Stufe 1 des Talentbaums Zugang zum [Talent|Concept.Perk] [$ $|Perk+perk_lone_wolf]"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/lumberjack_background.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10%") + " chance to hit with [$ $|Item+woodcutters_axe] and [$ $|Item+hatchet]")
		mode = "pattern"
		en = "<v1:val_tag> chance to hit with [$ $|Item+woodcutters_axe] and [$ $|Item+hatchet]"
		de = "<v1> Trefferchance mit [$ $|Item+woodcutters_axe] und [$ $|Item+hatchet]"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/miner_background.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10%") + " chance to hit with [$ $|Item+pickaxe]")
		mode = "pattern"
		en = "<v1:val_tag> chance to hit with [$ $|Item+pickaxe]"
		de = "<v1> Trefferchance mit [$ $|Item+pickaxe]"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/regent_in_absentia_background.nut
	{
		en = "Has the [$ $|Perk+perk_rf_family_pride] perk permanently for free"
		de = "Hat permanent und kostenlos das Talent [$ $|Perk+perk_rf_family_pride]"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/shepherd_background.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10%") + " chance to hit with slings")
		mode = "pattern"
		en = "<v1:val_tag> chance to hit with slings"
		de = "<v1> Trefferchance mit Schleudern"
	}
	// FILE: mod_reforged/hooks/skills/backgrounds/swordmaster_background.nut
	{
		en = "Has the [$ $|Perk+perk_mastery_sword] perk permanently for free"
		de = "Hat permanent und kostenlos das Talent [$ $|Perk+perk_mastery_sword]"
	}
]
::Rosetta.add(rosetta, pairs);
