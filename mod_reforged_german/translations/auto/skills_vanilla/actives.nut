local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/actives/adrenaline_skill.nut
	{
		en = "Not affected by, and cannot receive, [temporary injuries|Concept.InjuryTemporary] while active"
		de = "Solange der Effekt aktiv ist, wirken [temporäre Verletzungen|Concept.InjuryTemporary] nicht und es können keine neuen entstehen"
	}
	// FILE: mod_reforged/hooks/skills/actives/aimed_shot.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " arrows left"
		mode = "pattern"
		en = "Has <v1:val_tag> arrows left"
		de = "Noch <v1> Pfeile übrig"
	}
	{
		// text = ::MSU.Text.colorNegative("Needs a non-empty quiver of arrows equipped")
		mode = "pattern"
		en = "<open:tag>Needs a non-empty quiver of arrows equipped<close:tag>"
		de = "<open>Benötigt einen ausgerüsteten Köcher mit Pfeilen<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used because this character is [engaged in melee|Concept.ZoneOfControl]"))
		mode = "pattern"
		en = "<open:tag>Cannot be used because this character is [engaged in melee|Concept.ZoneOfControl]<close:tag>"
		de = "<open>Nicht einsetzbar, weil dieser Charakter [in einen Nahkampf verwickelt|Concept.ZoneOfControl] ist<close>"
	}
	// FILE: mod_reforged/hooks/skills/actives/alp_teleport_skill.nut
	{
		en = "Will teleport to a random tile when any Alp is attacked."
		de = "Teleportiert den Charakter auf ein zufälliges Feld, sobald irgendein Alp angegriffen wird."
	}
	// FILE: mod_reforged/hooks/skills/actives/barbarian_fury_skill.nut
	{
		en = "Switch places with an adjacent ally, provided neither you nor the ally is [$ $|Skill+stunned_effect] or rooted. Rotate the battle line to keep fresh troops in front!"
		de = "Tausche den Platz mit einem angrenzenden Verbündeten, sofern keiner von euch beiden [betäubt|Skill+stunned_effect] ist oder festgehalten wird. Rotiere deine Schlachtreihe, damit vorne immer frische Kräfte stehen!"
	}
	// FILE: mod_reforged/hooks/skills/actives/charge.nut
	{
		en = "Hurl yourself forward, crashing into your enemies with overwhelming force!"
		de = "Wirf dich nach vorn und brich mit überwältigender Wucht über deine Gegner herein!"
	}
	{
		en = "Move to the target tile"
		de = "Bewegt den Charakter auf das Zielfeld"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorPositive("100%") + " chance to stun a random adjacent enemy upon arrival, reduced by the defense granted by target\'s shield and [$ $|Skill+shieldwall_effect]")
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to stun a random adjacent enemy upon arrival, reduced by the defense granted by target's shield and [$ $|Skill+shieldwall_effect]"
		de = "<v1> Chance, bei der Ankunft einen zufälligen angrenzenden Gegner zu betäuben, verringert um die Abwehr durch dessen Schild und [$ $|Skill+shieldwall_effect]"
	}
	{
		// text = "Has a range of " + ::MSU.Text.colorizeValue(this.getMaxRange()) + " tiles"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles"
		de = "Reichweite: <v1> Felder"
	}
	{
		en = "Cannot be used because this character is [engaged|Concept.ZoneOfControl] in melee"
		de = "Nicht einsetzbar, weil dieser Charakter in einen Nahkampf [verwickelt|Concept.ZoneOfControl] ist"
	}
	// FILE: mod_reforged/hooks/skills/actives/charm_skill.nut
	{
		en = "Try to charm a character, forcing him to turn on his allies and obey you instead. The higher a character's [Resolve|Concept.Bravery], the higher the chance to resist being charmed."
		de = "Versuche, einen Charakter zu betören, damit er sich gegen seine Verbündeten wendet und dir gehorcht. Je höher die [Willenskraft|Concept.Bravery] eines Charakters, desto höher ist die Chance, dass er widersteht."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will trigger " + ::MSU.Text.colorNegative("2") + " [morale checks|Concept.Morale] on the target and if both are successful, the target gains the [$ $|Skill+charmed_effect] effect")
		mode = "pattern"
		en = "Will trigger <v1:val_tag> [morale checks|Concept.Morale] on the target and if both are successful, the target gains the [$ $|Skill+charmed_effect] effect"
		de = "Löst beim Ziel <v1> [Moralproben|Concept.Morale] aus. Sind beide erfolgreich, erhält das Ziel den Effekt [$ $|Skill+charmed_effect]"
	}
	{
		en = "Used in melee range only"
		de = "Nur in Nahkampfreichweite einsetzbar"
	}
	// FILE: mod_reforged/hooks/skills/actives/cleave.nut
	{
		en = "Inflicts stacking [$ $|Skill+bleeding_effect] for additional damage"
		de = "Verursacht stapelbare [Blutungen|Skill+bleeding_effect] für zusätzlichen Schaden"
	}
	// FILE: mod_reforged/hooks/skills/actives/corpse_explosion_skill.nut
	{
		en = "Detonate a corpse or Flesh Cradle, destroying it in a gruesome explosion. The blast deals damage to any character standing on the corpse or on adjacent tiles, friend and foe alike, and leaves a lingering miasma on all affected tiles."
		de = "Lass eine Leiche oder Fleischwiege in einer grausigen Explosion zerbersten. Sie verursacht Schaden an jedem, der auf der Leiche oder einem angrenzenden Feld steht, Freund wie Feind, und hinterlässt auf allen betroffenen Feldern Miasma."
	}
	// FILE: mod_reforged/hooks/skills/actives/corpse_hurl_skill.nut
	{
		en = "Throw a decayed mass at a target tile, dealing damage on impact to all adjacent characters and leaving behind a corpse at the target location."
		de = "Wirf eine verweste Masse auf ein Zielfeld. Der Aufprall verursacht Schaden an allen angrenzenden Charakteren und lässt am Zielort eine Leiche zurück."
	}
	// FILE: mod_reforged/hooks/skills/actives/crack_the_whip_skill.nut
	{
		en = "Crack your whip to keep your wild pets obedient."
		de = "Lass deine Peitsche knallen, damit deine wilden Tiere gehorsam bleiben."
	}
	{
		en = "Will prevent your animals from going wild for their next [turn|Concept.Turn]"
		de = "Verhindert, dass deine Tiere in ihrem nächsten [Zug|Concept.Turn] wild werden"
	}
	// FILE: mod_reforged/hooks/skills/actives/darkflight.nut
	{
		en = "Transform into a swarm of bats to quickly navigate the field of battle ignoring [Zone of Control|Concept.ZoneOfControl]."
		de = "Verwandle dich in einen Schwarm Fledermäuse und durchquere blitzschnell das Schlachtfeld, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten."
	}
	// FILE: mod_reforged/hooks/skills/actives/decapitate.nut
	{
		// icon = ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedSkillImage(this, "entityId:" + this.getContainer().getActor().getID())),
		mode = "pattern"
		en = "entityId:<this.getContainer().getActor().getID()>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorizePct(bonusDamage) + " more damage"
		mode = "pattern"
		en = "<v1:val_tag> more damage"
		de = "<v1> mehr Schaden"
	}
	// FILE: mod_reforged/hooks/skills/actives/drums_of_war_skill.nut
	{
		en = "Strike a vigorous rhythm making your allies feel less tired and more eager to fight."
		de = "Schlage einen kraftvollen Rhythmus, der deine Verbündeten weniger müde und kampflustiger macht."
	}
	{
		en = "Every other ally on the battlefield gains the [$ $|Skill+drums_of_war_effect] effect"
		de = "Alle anderen Verbündeten auf dem Schlachtfeld erhalten den Effekt [$ $|Skill+drums_of_war_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/explode_skill.nut
	{
		en = "Explode into a shrapnel of bone damaging everyone next to you."
		de = "Zerberste in einem Hagel aus Knochensplittern, der alle um dich herum verletzt."
	}
	{
		en = "Deals a small amount of damage to everyone on adjacent tiles"
		de = "Verursacht geringen Schaden an allen auf angrenzenden Feldern"
	}
	// FILE: mod_reforged/hooks/skills/actives/fire_handgonne_skill.nut
	{
		// icon = takeAim == null ? "ui/icons/special.png" : ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedSkillImage(takeAim, "entityId:" + this.getContainer().getActor().getID())),
		en = "ui/icons/special.png"
		de = ""
	}
	{
		// icon = takeAim == null ? "ui/icons/special.png" : ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedSkillImage(takeAim, "entityId:" + this.getContainer().getActor().getID())),
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedSkillImage(takeAim, entityId: + this.getContainer().getActor().getID()))>"
		de = ""
	}
	{
		// text = takeAim == null ? "Can hit up to 6 targets" : "Can hit up to 9 targets at a distance of 2 tiles, or up to 6 targets at a greater distance"
		en = "Can hit up to 6 targets"
		de = "Kann bis zu 6 Ziele treffen"
	}
	{
		// text = takeAim == null ? "Can hit up to 6 targets" : "Can hit up to 9 targets at a distance of 2 tiles, or up to 6 targets at a greater distance"
		en = "Can hit up to 9 targets at a distance of 2 tiles, or up to 6 targets at a greater distance"
		de = "Kann auf 2 Felder Entfernung bis zu 9 Ziele treffen, auf größere Entfernung bis zu 6 Ziele"
	}
	{
		en = ". This chance is unaffected by objects or characters in the line of fire"
		de = ""
	}
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " shots left"
		mode = "pattern"
		en = "Has <v1:val_tag> shots left"
		de = "Noch <v1> Schuss übrig"
	}
	{
		// text = ::MSU.Text.colorNegative("Needs a non-empty powder bag equipped")
		mode = "pattern"
		en = "<open:tag>Needs a non-empty powder bag equipped<close:tag>"
		de = "<open>Benötigt einen ausgerüsteten Pulverbeutel mit Inhalt<close>"
	}
	{
		// text = ::MSU.Text.colorNegative("Must be reloaded before firing again")
		mode = "pattern"
		en = "<open:tag>Must be reloaded before firing again<close:tag>"
		de = "<open>Muss vor dem nächsten Schuss nachgeladen werden<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used because this character is [engaged|Concept.ZoneOfControl] in melee"))
		mode = "pattern"
		en = "<open:tag>Cannot be used because this character is [engaged|Concept.ZoneOfControl] in melee<close:tag>"
		de = "<open>Nicht einsetzbar, weil dieser Charakter in einen Nahkampf [verwickelt|Concept.ZoneOfControl] ist<close>"
	}
	// FILE: mod_reforged/hooks/skills/actives/fire_mortar_skill.nut
	{
		en = "Fire a shell high in the air to wreak havoc upon returning to earth with a blasting impact."
		de = "Feuere ein Geschoss hoch in die Luft, das beim Einschlag alles verwüstet."
	}
	{
		en = "Will mark a tile and its surrounding tiles for impact for this character's next [turn|Concept.Turn]. Upon impact, characters in the tiles take damage and may be [$ $|Skill+shellshocked_effect]"
		de = "Markiert ein Feld und die Felder ringsum für einen Einschlag im nächsten [Zug|Concept.Turn] dieses Charakters. Wer dort steht, erleidet beim Einschlag Schaden und womöglich einen [$ $|Skill+shellshocked_effect]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Can only be used once every " + ::MSU.Text.colorNegative(2) + " [turns|Concept.Turn]")
		mode = "pattern"
		en = "Can only be used once every <v1:val_tag> [turns|Concept.Turn]"
		de = "Nur alle <v1> [Züge|Concept.Turn] einsetzbar"
	}
	// FILE: mod_reforged/hooks/skills/actives/flail_skill.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString(format("Ignores the bonus to [Melee Defense|Concept.MeleeDefense] granted by shields but not by [$ $|Skill+shieldwall_effect]"));
		en = "Ignores the bonus to [Melee Defense|Concept.MeleeDefense] granted by shields but not by [$ $|Skill+shieldwall_effect]"
		de = "Ignoriert den Bonus auf [Nahabwehr|Concept.MeleeDefense] durch Schilde, aber nicht den durch [$ $|Skill+shieldwall_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/flesh_pull_skill.nut
	{
		en = "Harnessing dark forces, you pull a target toward a corpse or allied flesh golem that is at most 3 tiles away, [staggering|Skill+staggered_effect] it on arrival."
		de = "Zerre ein Ziel mit dunklen Mächten zu einer Leiche oder einem verbündeten Fleischgolem in höchstens 3 Feldern Entfernung und bring es dabei ins [Taumeln|Skill+staggered_effect]."
	}
	// FILE: mod_reforged/hooks/skills/actives/fling_back_skill.nut
	{
		en = "Fling a character backwards and move into their position!"
		de = "Schleudere einen Charakter nach hinten und nimm seinen Platz ein!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The target builds " + ::MSU.Text.colorNegative("10") + " [fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "The target builds <v1:val_tag> [fatigue|Concept.Fatigue]"
		de = "Das Ziel baut <v1> [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		en = "The target is flung backwards and receives damage upon landing"
		de = "Das Ziel wird nach hinten geschleudert und erleidet beim Aufprall Schaden"
	}
	{
		en = "The target loses effects such as [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect]"
		de = "Das Ziel verliert Effekte wie [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] und [$ $|Skill+riposte_effect]"
	}
	{
		en = "You move into the target tile ignoring [Zone of Control|Concept.ZoneOfControl]"
		de = "Bewegt den Charakter auf das Zielfeld, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten"
	}
	// FILE: mod_reforged/hooks/skills/actives/flurry_skill.nut
	{
		en = "An unpredictable melee blunt attack that strikes six times, distributing the hits evenly among all adjacent enemies."
		de = "Ein unberechenbarer Wuchtangriff im Nahkampf, der sechsmal zuschlägt und die Schläge gleichmäßig auf alle angrenzenden Gegner verteilt."
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " unleashes a flurry of blows around it");
		mode = "pattern"
		en = "<n1:str_tag> unleashes a flurry of blows around it"
		de = "<n1> lässt eine Schlagserie auf alle in der Nähe niedergehen"
	}
	// FILE: mod_reforged/hooks/skills/actives/gash_skill.nut
	{
		// text = "Has " + ::MSU.Text.colorizeValue(this.m.HitChanceBonus, {AddSign = true, AddPercent = true}) + " chance to hit"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit"
		de = "<v1> Trefferchance"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorNegative("50%") + " lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]")
		mode = "pattern"
		en = "Has a <v1:val_tag> lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]"
		de = "Verursacht [Verletzungen|Concept.InjuryTemporary] schon ab einer um <v1> niedrigeren [Schwelle|Concept.InjuryThreshold]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies " + ::MSU.Text.colorPositive(this.m.BleedStacks) + " stacks of [$ $|Skill+bleeding_effect] when inflicting at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Applies <v1:val_tag> stacks of [$ $|Skill+bleeding_effect] when inflicting at least <v2:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Verursacht <v1> Stapel [Blutung|Skill+bleeding_effect] ab <v2> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	// FILE: mod_reforged/hooks/skills/actives/ghastly_touch.nut
	{
		en = "Attack the very soul of an opponent, damaging them through their armor."
		de = "Greife die Seele deines Gegners an und verletze ihn durch seine Rüstung hindurch."
	}
	// FILE: mod_reforged/hooks/skills/actives/goblin_whip.nut
	{
		en = "Crack the whip and ensure your goblins' motivation for the battle."
		de = "Lass die Peitsche knallen und sorge für die nötige Kampfmoral bei deinen Goblins."
	}
	{
		en = "Raises the target's [morale|Concept.Morale] to Confident unless they are Fleeing in which case raises it to Steady instead"
		de = "Hebt die [Moral|Concept.Morale] des Ziels auf 'Siegessicher'. Flieht das Ziel, steigt sie stattdessen auf 'Gefestigt'"
	}
	// FILE: mod_reforged/hooks/skills/actives/golem_grapple_skill.nut
	{
		en = "A melee attack that deals no damage but [disarms|Skill+disarmed_effect] the target on a hit."
		de = "Ein Nahkampfangriff, der keinen Schaden verursacht, aber das Ziel bei einem Treffer [entwaffnet|Skill+disarmed_effect]."
	}
	// FILE: mod_reforged/hooks/skills/actives/gore_skill.nut
	{
		en = "Charge forward with unnatural spiritual energy and gore the enemy on your massive horns."
		de = "Stürme mit unnatürlicher spiritueller Kraft los und spieße den Gegner mit deinen gewaltigen Hörnern auf."
	}
	{
		en = "Will [stagger|Skill+staggered_effect] and knock back all targets around the target tile"
		de = "Bringt alle Ziele rund um das Zielfeld ins [Taumeln|Skill+staggered_effect] und stößt sie zurück"
	}
	// FILE: mod_reforged/hooks/skills/actives/gorge_skill.nut
	{
		en = "A forceful bite intended to crush and maul the target to pieces!"
		de = "Ein kräftiger Biss, der das Ziel zermalmen und in Stücke reißen soll!"
	}
	// FILE: mod_reforged/hooks/skills/actives/grant_night_vision_skill.nut
	{
		en = "Grant your allies the ability to see clearly in the dark!"
		de = "Lass deine Verbündeten im Dunkeln klar sehen!"
	}
	{
		en = "The target and allies adjacent to the target will no longer be affected by [$ $|Skill+night_effect] for the course of this battle"
		de = "Das Ziel und an das Ziel angrenzende Verbündete sind für den Rest der Schlacht nicht mehr vom Effekt [$ $|Skill+night_effect] betroffen"
	}
	// FILE: mod_reforged/hooks/skills/actives/greater_flesh_golem_attack_skill.nut
	{
		en = "A heavy blunt melee attack that [stuns|Skill+stunned_effect] the target on hit."
		de = "Ein schwerer Wuchtangriff im Nahkampf, der das Ziel bei einem Treffer [betäubt|Skill+stunned_effect]."
	}
	// FILE: mod_reforged/hooks/skills/actives/grow_shield_skill.nut
	{
		en = "Regrow your shield to protect your most vulnerable parts!"
		de = "Lass deinen Schild nachwachsen, um deine verwundbarsten Stellen zu schützen!"
	}
	{
		en = "Gain a [$ $|Item+schrat_shield]"
		de = "Du erhältst: [$ $|Item+schrat_shield]"
	}
	// FILE: mod_reforged/hooks/skills/actives/gruesome_feast.nut
	{
		en = "Feast on a corpse to heal yourself and grow larger!"
		de = "Labe dich an einer Leiche, um dich zu heilen und zu wachsen!"
	}
	{
		en = "All [Hitpoints|Concept.Hitpoints] and [injuries|Concept.InjuryTemporary] are fully healed"
		de = "Stellt alle [Lebenspunkte|Concept.Hitpoints] wieder her und heilt alle [Verletzungen|Concept.InjuryTemporary]"
	}
	{
		en = "Gain the [$ $|Skill+gruesome_feast_effect] effect"
		de = "Verleiht den Effekt [$ $|Skill+gruesome_feast_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/headbutt_skill.nut
	{
		en = "A forceful attack to inflict blunt trauma."
		de = "Ein kräftiger Angriff mit stumpfer Gewalt."
	}
	// FILE: mod_reforged/hooks/skills/actives/hex_skill.nut
	{
		en = "Curse a target to suffer every bit of scratch, itch and pain that dares affect you!"
		de = "Verfluche ein Ziel, damit es jeden Kratzer, jedes Jucken und jeden Schmerz erleidet, der es wagt, dich zu treffen!"
	}
	{
		en = "The target gains the [$ $|Skill+hex_slave_effect]"
		de = "Das Ziel erhält den Effekt [$ $|Skill+hex_slave_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/horrific_scream.nut
	{
		en = "Let loose a scream causing your enemies to flee and scatter!"
		de = "Stoße einen Schrei aus, der deine Gegner in alle Richtungen fliehen lässt!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The target receives " + ::MSU.Text.colorNegative(4) + " mental [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "The target receives <v1:val_tag> mental [morale checks|Concept.Morale]"
		de = "Löst beim Ziel <v1> geistige [Moralproben|Concept.Morale] aus"
	}
	// FILE: mod_reforged/hooks/skills/actives/horror_skill.nut
	{
		en = "Trigger your targets' deepest fears, causing them to freeze with fright!"
		de = "Wecke die tiefsten Ängste deiner Ziele und lass sie vor Schreck erstarren!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Every enemy on the target tile and adjacent tiles receives a negative mental [morale check|Concept.Morale] with a " + ::MSU.Text.colorNegative(-15) + " penalty to [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "Every enemy on the target tile and adjacent tiles receives a negative mental [morale check|Concept.Morale] with a <v1:val_tag> penalty to [Resolve|Concept.Bravery]"
		de = "Löst bei jedem Gegner auf dem Zielfeld und den angrenzenden Feldern eine negative geistige [Moralprobe|Concept.Morale] mit <v1> [Willenskraft|Concept.Bravery] aus"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Every affected enemy receives an additional mental [morale check|Concept.Morale] with a " + ::MSU.Text.colorNegative(-5) + " penalty to [Resolve|Concept.Bravery]. Failing the [morale check|Concept.Morale], the target gains the [$ $|Skill+horrified_effect] effect")
		mode = "pattern"
		en = "Every affected enemy receives an additional mental [morale check|Concept.Morale] with a <v1:val_tag> penalty to [Resolve|Concept.Bravery]. Failing the [morale check|Concept.Morale], the target gains the [$ $|Skill+horrified_effect] effect"
		de = "Löst bei jedem betroffenen Gegner eine weitere geistige [Moralprobe|Concept.Morale] mit <v1> [Willenskraft|Concept.Bravery] aus. Ist diese [Moralprobe|Concept.Morale] erfolgreich, erhält das Ziel den Effekt [$ $|Skill+horrified_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/hyena_bite_skill.nut
	{
		en = "An attack adept at piercing through armor to get to the flesh beneath!"
		de = "Ein Angriff, der sich durch die Rüstung bis ins Fleisch darunter bohrt!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + (stacks == 1 ? "" : ::MSU.Text.colorPositive(stacks) + " stacks of ") + "[$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.colorNegative(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts [$ $|Skill+bleeding_effect] when dealing at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Verursacht [Blutungen|Skill+bleeding_effect] ab <v1> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + (stacks == 1 ? "" : ::MSU.Text.colorPositive(stacks) + " stacks of ") + "[$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.colorNegative(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts <v1:val_tag> stacks of [$ $|Skill+bleeding_effect] when dealing at least <v2:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Verursacht <v1> Stapel [Blutung|Skill+bleeding_effect] ab <v2> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	// FILE: mod_reforged/hooks/skills/actives/insects_skill.nut
	{
		en = "Summon a swarm of insects to surround an enemy, reducing their ability to focus on combat!"
		de = "Beschwöre einen Insektenschwarm, der einen Gegner umschwirrt und ihm die Konzentration auf den Kampf erschwert!"
	}
	{
		en = "The target gains the [$ $|Skill+insect_swarm_effect] effect"
		de = "Das Ziel erhält den Effekt [$ $|Skill+insect_swarm_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_bite_skill.nut
	{
		en = "Mangle the target with your massive maw!"
		de = "Zerfetze das Ziel mit deinem gewaltigen Maul!"
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_devour_skill.nut
	{
		en = "Eat them alive!"
		de = "Friss sie bei lebendigem Leib!"
	}
	{
		en = "Kills every adjacent enemy"
		de = "Tötet jeden angrenzenden Gegner"
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_ensnare_skill.nut
	{
		en = "Trap the target using a giant tentacle to slowly drag them towards you!"
		de = "Umschlinge das Ziel mit einem riesigen Tentakel, um es langsam zu dir heranzuzerren!"
	}
	{
		en = "The target gains the [$ $|Skill+kraken_ensnare_effect] effect"
		de = "Das Ziel erhält den Effekt [$ $|Skill+kraken_ensnare_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_move_ensnared_skill.nut
	{
		en = "This character is being dragged towards the Kraken!"
		de = "Dieser Charakter wird zum Kraken gezerrt!"
	}
	{
		en = "Every turn you are moved towards the Kraken"
		de = "Jeden Zug wirst du näher zum Kraken bewegt"
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_move_skill.nut
	{
		en = "Move a tentacle from one place to another."
		de = "Bewege ein Tentakel von einem Ort zum anderen."
	}
	// FILE: mod_reforged/hooks/skills/actives/lesser_flesh_golem_attack_skill.nut
	{
		en = "A blunt melee attack that [dazes|Skill+dazed_effect] the target on hit if they are not immune to being [$ $|Skill+stunned_effect]."
		de = "Ein Wuchtangriff im Nahkampf, der das Ziel bei einem Treffer [benommen|Skill+dazed_effect] macht, sofern es nicht immun gegen [Betäubung|Skill+stunned_effect] ist."
	}
	// FILE: mod_reforged/hooks/skills/actives/line_breaker.nut
	{
		en = "Shove them out of your way and move forward, breaking their ranks."
		de = "Stoße sie aus dem Weg und rücke vor, um ihre Reihen zu durchbrechen."
	}
	{
		en = "Pushes back the target and moves you into their position"
		de = "Stößt das Ziel zurück und nimmt seinen Platz ein"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorNegative("10") + " extra [fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Inflicts <v1:val_tag> extra [fatigue|Concept.Fatigue]"
		de = "Verursacht <v1> zusätzliche [Erschöpfung|Concept.Fatigue]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used while [rooted|Concept.Rooted]"))
		mode = "pattern"
		en = "<open:tag>Cannot be used while [rooted|Concept.Rooted]<close:tag>"
		de = "<open>Nicht einsetzbar, solange der Charakter [festgehalten|Concept.Rooted] wird<close>"
	}
	// FILE: mod_reforged/hooks/skills/actives/load_mortar_skill.nut
	{
		en = "Load a large shell into an adjacent mortar."
		de = "Lade ein großes Geschoss in einen angrenzenden Mörser."
	}
	// FILE: mod_reforged/hooks/skills/actives/lunge_skill.nut
	{
		en = "Moves the user next to the target, ignoring [Zone of Control|Concept.ZoneOfControl]"
		de = "Bewegt den Charakter direkt neben das Ziel und ignoriert dabei [Kontrollzonen|Concept.ZoneOfControl]"
	}
	{
		en = "Inflicts additional damage, the higher the user's current [Initiative|Concept.Initiative]"
		de = "Verursacht umso mehr Schaden, je höher die aktuelle [Initiative|Concept.Initiative] ist"
	}
	{
		// text = "Has " + ::MSU.Text.colorizeValue(this.m.MeleeSkillAdd, {AddSign = true, AddPercent = true}) + " chance to hit"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit"
		de = "<v1> Trefferchance"
	}
	{
		en = "Requires a clear path and cannot change height levels more than once along the path"
		de = "Erfordert einen freien Weg, auf dem sich die Höhe höchstens einmal ändert"
	}
	// FILE: mod_reforged/hooks/skills/actives/merge_golem_skill.nut
	{
		en = "Grow larger by bringing together the living sands and stone around you!"
		de = "Wachse, indem du den lebenden Sand und Stein um dich herum vereinst!"
	}
	{
		en = "Fully heals all [Hitpoints|Concept.Hitpoints]"
		de = "Stellt alle [Lebenspunkte|Concept.Hitpoints] wieder her"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Consumes 2 adjacent " + ::Const.Strings.EntityNamePlural[entityType] + " and makes you [$ $|Skill+golem_racial] larger")
		mode = "pattern"
		en = "Consumes 2 adjacent <monsters:str> and makes you [$ $|Skill+golem_racial] larger"
		de = "Nimmt 2 angrenzende <monsters:t?> in sich auf und macht dich zu einem größeren [$ $|Skill+golem_racial]"
	}
	// FILE: mod_reforged/hooks/skills/actives/miasma_skill.nut
	{
		en = "Summon a toxic miasma in the target area dealing damage to anything that lives and breathes!"
		de = "Beschwöre giftiges Miasma im Zielgebiet, das allem schadet, was lebt und atmet!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The targeted tiles gain miasma that lasts " + ::MSU.Text.colorPositive(3) + " [rounds|Concept.Round]")
		mode = "pattern"
		en = "The targeted tiles gain miasma that lasts <v1:val_tag> [rounds|Concept.Round]"
		de = "Auf den Zielfeldern hängt <v1> [Runden|Concept.Round] lang Miasma"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("All characters except the undead and those immune to poison receive " + ::MSU.Text.colorNegative(5) + " - " + ::MSU.Text.colorNegative(10) + " damage when they end their [turn|Concept.Turn] in the miasma")
		mode = "pattern"
		en = "All characters except the undead and those immune to poison receive <v1:val_tag> - <v2:val_tag> damage when they end their [turn|Concept.Turn] in the miasma"
		de = "Alle Charaktere außer Untoten und solchen, die immun gegen Gift sind, erleiden <v1> - <v2> Schaden, wenn sie ihren [Zug|Concept.Turn] im Miasma beenden"
	}
	{
		en = "Blows away existing tile effects like Fire or Smoke"
		de = "Verweht vorhandene Effekte auf den Feldern, wie Feuer oder Rauch"
	}
	// FILE: mod_reforged/hooks/skills/actives/move_tail_skill.nut
	{
		en = "Bring your tail along with you wherever you go!"
		de = "Nimm deinen Schwanz überallhin mit!"
	}
	{
		en = "Brings your tail next to you ignoring [zone of control|Concept.ZoneOfControl]"
		de = "Bewegt deinen Schwanz neben dich, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten"
	}
	// FILE: mod_reforged/hooks/skills/actives/nightmare_skill.nut
	{
		en = "Plunge your target into a world of nightmares and feast upon their souls while they sleep!"
		de = "Stürze dein Ziel in eine Welt voller Albträume und labe dich an seiner Seele, während es schläft!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorDamage(25) + " - " + ::MSU.Text.colorDamage(30) + " damage that ignores armor, reduced by " + ::MSU.Text.colorDamage(1) + " for every " + ::MSU.Text.colorDamage(4) + " [Resolve|Concept.Bravery] of the target, down to a minimum of " + ::MSU.Text.colorDamage(5) + " - " + ::MSU.Text.colorDamage(10))
		mode = "pattern"
		en = "Inflicts <v1:val_tag> - <v2:val_tag> damage that ignores armor, reduced by <v3:val_tag> for every <v4:val_tag> [Resolve|Concept.Bravery] of the target, down to a minimum of <v5:val_tag> - <v6:val_tag>"
		de = "Verursacht <v1> - <v2> Schaden, der Rüstung ignoriert. Je <v4> [Willenskraft|Concept.Bravery] des Ziels verringern ihn um <v3>, auf mindestens <v5> - <v6>"
	}
	{
		en = "Can only be used on [$ $|Skill+sleeping_effect] targets"
		de = "Nur gegen [schlafende|Skill+sleeping_effect] Ziele einsetzbar"
	}
	// FILE: mod_reforged/hooks/skills/actives/perforate_skill.nut
	{
		en = "A series of two or more thrusts made in quick succession. The faster you are compared to your opponent, the more times you can attack."
		de = "Zwei oder mehr schnell aufeinanderfolgende Stiche. Je schneller du im Vergleich zu deinem Gegner bist, desto öfter kannst du angreifen."
	}
	{
		en = "Will perform two quick thrusts"
		de = "Führt zwei schnelle Stiche aus"
	}
	{
		en = "Performs an additional attack for every 75 [Initiative|Concept.Initiative] higher than the target"
		de = "Führt für je 75 [Initiative|Concept.Initiative], die du über dem Ziel liegst, einen zusätzlichen Angriff aus"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(count + "x " + ::Reforged.NestedTooltips.getNestedSkillName(this, "entityId:" + this.getContainer().getActor().getID()))
		mode = "pattern"
		en = "<count>x <::Reforged.NestedTooltips.getNestedSkillName(this, entityId: + this.getContainer().getActor().getID())>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/possess_undead_skill.nut
	{
		en = "Concentrate on one of your wiedergangers to grant him great boons!"
		de = "Konzentriere dich auf einen deiner Wiedergänger, um ihm große Kräfte zu verleihen!"
	}
	{
		en = "You gain the [$ $|Skill+possessing_undead_effect] effect and the target gains the [$ $|Skill+possessed_undead_effect] effect"
		de = "Du erhältst den Effekt [$ $|Skill+possessing_undead_effect] und das Ziel den Effekt [$ $|Skill+possessed_undead_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/raise_undead.nut
	{
		en = "Reanimate a corpse to do your bidding!"
		de = "Erwecke eine Leiche, damit sie dir gehorcht!"
	}
	{
		en = "Raises the targeted resurrectable corpse as a wiederganger"
		de = "Lässt die gewählte Leiche als Wiedergänger auferstehen, sofern das möglich ist"
	}
	// FILE: mod_reforged/hooks/skills/actives/recover_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will set your [Action Points|Concept.ActionPoints] to " + ::MSU.Text.colorNegative(0) + " and end your [turn|Concept.Turn]")
		mode = "pattern"
		en = "Will set your [Action Points|Concept.ActionPoints] to <v1:val_tag> and end your [turn|Concept.Turn]"
		de = "Setzt deine [Aktionspunkte|Concept.ActionPoints] auf <v1> und beendet deinen [Zug|Concept.Turn]"
	}
	{
		en = "Cannot be used after movement or having used a skill"
		de = "Nicht einsetzbar, nachdem der Charakter sich bewegt oder eine Fähigkeit eingesetzt hat"
	}
	// FILE: mod_reforged/hooks/skills/actives/release_falcon_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Allies who are not [$ $|Skill+stunned_effect], rooted, or [fleeing|Concept.Morale] gain the %s effect", ::Reforged.NestedTooltips.getNestedSkillName(effect))),
		mode = "pattern"
		en = "Allies who are not [$ $|Skill+stunned_effect], rooted, or [fleeing|Concept.Morale] gain the [<skill:str>|Skill+<id:str>] effect"
		de = "Verbündete, die nicht [betäubt|Skill+stunned_effect] sind, nicht festgehalten werden und nicht [fliehen|Concept.Morale], erhalten den Effekt [<skill>|Skill+<id>]"
	}
	// FILE: mod_reforged/hooks/skills/actives/root_skill.nut
	{
		en = "Raise thick vines from the ground to trap your enemies in place, hampering their ability to move and defend themselves."
		de = "Lass dicke Ranken aus dem Boden wachsen, die deine Gegner festhalten, sodass sie sich kaum bewegen und verteidigen können."
	}
	{
		en = "The target and all adjacent enemies receive the [$ $|Skill+rooted_effect] effect"
		de = "Das Ziel und alle angrenzenden Gegner erhalten den Effekt [$ $|Skill+rooted_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/rupture.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("Inflicts [$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts [$ $|Skill+bleeding_effect] when dealing at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Verursacht [Blutungen|Skill+bleeding_effect] ab <v1> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	// FILE: mod_reforged/hooks/skills/actives/serpent_bite_skill.nut
	{
		en = "Use your fangs to bite and pierce your target's flesh."
		de = "Schlage deine Fangzähne tief ins Fleisch deines Ziels."
	}
	// FILE: mod_reforged/hooks/skills/actives/serpent_hook_skill.nut
	{
		en = "Wrap your body around the target and pull them towards a more vulnerable position!"
		de = "Wickle deinen Körper um das Ziel und zieh es in eine verwundbarere Position!"
	}
	{
		en = "Will grab the target and pull it to a tile next to you"
		de = "Packt das Ziel und zieht es auf ein Feld neben dir"
	}
	{
		en = "The target becomes [$ $|Skill+staggered_effect]"
		de = "Bringt das Ziel ins [Taumeln|Skill+staggered_effect]"
	}
	{
		en = "The target loses the [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect] effects"
		de = "Das Ziel verliert die Effekte [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] und [$ $|Skill+riposte_effect]"
	}
	{
		en = "The target will receive damage when being pulled to a lower elevation"
		de = "Das Ziel erleidet Schaden, wenn es auf eine tiefere Ebene gezogen wird"
	}
	// FILE: mod_reforged/hooks/skills/actives/shieldwall.nut
	{
		en = "Grants additional [Melee Defense|Concept.MeleeDefense] equal to that of the equipped shield for one [turn|Concept.Turn]"
		de = "Verleiht für einen [Zug|Concept.Turn] zusätzliche [Nahabwehr|Concept.MeleeDefense], die der des ausgerüsteten Schilds entspricht"
	}
	{
		en = "Grants additional [Ranged Defense|Concept.RangeDefense] equal to that of the equipped shield for one [turn|Concept.Turn]"
		de = "Verleiht für einen [Zug|Concept.Turn] zusätzliche [Fernabwehr|Concept.RangeDefense], die der des ausgerüsteten Schilds entspricht"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Grants another " + ::MSU.Text.colorPositive("+5") + " [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] for each adjacent ally also using Shieldwall, up to " + ::MSU.Text.colorPositive("+" + (5 * ::Const.Combat.ShieldWallMaxAllies)))
		mode = "pattern"
		en = "Grants another <v1:val_tag> [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] for each adjacent ally also using Shieldwall, up to <v2:val_tag>"
		de = "Zusätzlich <v1> [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] für jeden angrenzenden Verbündeten, der ebenfalls 'Schildwall' einsetzt, bis zu <v2>"
	}
	{
		en = "Removes the penalty to shield defenses from built [Fatigue|Concept.Fatigue]"
		de = "Hebt den Abzug auf die Abwehr von Schilden durch aufgebaute [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " uses Shieldwall due to " + ::Const.UI.getColorizedEntityName(hasPerk ? actor : ally) + "\'s Shield Sergeant perk");
		mode = "pattern"
		en = "<n1:str_tag> uses Shieldwall due to <n2:str_tag>'s Shield Sergeant perk"
		de = "<n1> setzt 'Schildwall' dank des Talents 'Schild-Hauptmann' von <n2> ein"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " uses Shieldwall due to " + ::Const.UI.getColorizedEntityName(hasPerk ? actor : ally) + "\'s Shield Sergeant perk");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> uses Shieldwall due to <::Const.UI.getColorizedEntityName(ally)>'s Shield Sergeant perk"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/shoot_bolt.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " bolts left"
		mode = "pattern"
		en = "Has <v1:val_tag> bolts left"
		de = "Noch <v1> Bolzen übrig"
	}
	{
		// text = ::MSU.Text.colorNegative("Needs a non-empty quiver of bolts equipped")
		mode = "pattern"
		en = "<open:tag>Needs a non-empty quiver of bolts equipped<close:tag>"
		de = "<open>Benötigt einen ausgerüsteten Köcher mit Bolzen<close>"
	}
	{
		// text = ::MSU.Text.colorNegative("Must be reloaded before shooting again")
		mode = "pattern"
		en = "<open:tag>Must be reloaded before shooting again<close:tag>"
		de = "<open>Muss vor dem nächsten Schuss nachgeladen werden<close>"
	}
	// FILE: mod_reforged/hooks/skills/actives/sleep_skill.nut
	{
		en = "Put your enemies to sleep, making them vulnerable to soul-shattering nightmares!"
		de = "Versetze deine Gegner in Schlaf, damit sie seelenzerreißenden Albträumen schutzlos ausgeliefert sind!"
	}
	{
		en = "The target receives a mental [morale check|Concept.Morale] with a greater penalty to [Resolve|Concept.Bravery] the closer they are to you. If successful, the target falls [$ $|Skill+sleeping_effect]"
		de = "Löst beim Ziel eine geistige [Moralprobe|Concept.Morale] aus. Je näher es bei dir steht, desto größer ist der Abzug auf die [Willenskraft|Concept.Bravery]. Ist die Probe erfolgreich, fällt das Ziel in [Schlaf|Skill+sleeping_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/sling_stone_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorNegative("100%") + " chance to [daze|Skill+dazed_effect] the target on a hit to the head")
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to [daze|Skill+dazed_effect] the target on a hit to the head"
		de = "<v1> Chance, das Ziel bei einem Kopftreffer [benommen|Skill+dazed_effect] zu machen"
	}
	// FILE: mod_reforged/hooks/skills/actives/spearwall.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Attacks do not suffer from %s when it is not your [turn|Concept.Turn]", ::Reforged.NestedTooltips.getNestedSkillName(crowded)))
		mode = "pattern"
		en = "Attacks do not suffer from [<skill:str>|Skill+<id:str>] when it is not your [turn|Concept.Turn]"
		de = "Angriffe sind nicht vom Effekt [<skill>|Skill+<id>] betroffen, wenn du nicht am [Zug|Concept.Turn] bist"
	}
	// FILE: mod_reforged/hooks/skills/actives/spider_bite_skill.nut
	{
		en = "Impale them with your fangs and inject your deadly venom!"
		de = "Schlage deine Fangzähne in das Ziel und spritze ihm dein tödliches Gift ein!"
	}
	// FILE: mod_reforged/hooks/skills/actives/spike_skill.nut
	{
		en = "A powerful piercing melee attack that strikes up to three targets in a line, friend and foe alike."
		de = "Ein kräftiger Stichangriff im Nahkampf, der bis zu drei Ziele in einer Linie trifft, Freund wie Feind."
	}
	// FILE: mod_reforged/hooks/skills/actives/split_shield.nut
	{
		// text = "Inflicts " + ::MSU.Text.colorDamage(this.getContainer().getActor().getMainhandItem().getShieldDamage()) + " damage to shields"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> damage to shields"
		de = "Verursacht <v1> Schaden an Schilden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorDamage(this.RF_getFatigueDamage()) + " [Fatigue|Concept.Fatigue] on the target")
		mode = "pattern"
		en = "Inflicts <v1:val_tag> [Fatigue|Concept.Fatigue] on the target"
		de = "Verursacht <v1> [Erschöpfung|Concept.Fatigue] beim Ziel"
	}
	{
		// text = "Has a range of " + ::MSU.Text.colorPositive(this.m.MaxRange) + " tiles"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles"
		de = "Reichweite: <v1> Felder"
	}
	{
		en = "Smash Shield"
		de = "Schild zertrümmern"
	}
	{
		en = "An attack specifically aimed at an opponent's shield. Can only be used against targets that carry a shield. Will always hit and do damage to the shield, while tiring the target."
		de = "Ein gezielter Angriff auf den Schild eines Gegners. Nur gegen Ziele mit Schild einsetzbar. Trifft immer, beschädigt den Schild und ermüdet das Ziel."
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " uses Smash Shield and destroys " + ::Const.UI.getColorizedEntityName(_targetTile.getEntity()) + "\'s shield");
		mode = "pattern"
		en = "<n1:str_tag> uses Smash Shield and destroys <n2:str_tag>'s shield"
		de = "<n1> setzt 'Schild zertrümmern' ein und zerstört den Schild von <n2>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " uses Smash Shield and hits " + ::Const.UI.getColorizedEntityName(_targetTile.getEntity()) + "\'s shield for [b]" + (conditionBefore - shield.getCondition()) + "[/b] damage");
		mode = "pattern"
		en = "<n1:str_tag> uses Smash Shield and hits <n2:str_tag>'s shield for <v1:val_tag> damage"
		de = "<n1> setzt 'Schild zertrümmern' ein und fügt dem Schild von <n2> <v1> Schaden zu"
	}
	// FILE: mod_reforged/hooks/skills/actives/swallow_whole_skill.nut
	{
		en = "Devour an adjacent target whole!"
		de = "Verschlinge ein angrenzendes Ziel im Ganzen!"
	}
	{
		en = "The target goes inside your belly, gaining the [$ $|Skill+swallowed_whole_effect] effect"
		de = "Das Ziel landet in deinem Bauch und erhält den Effekt [$ $|Skill+swallowed_whole_effect]"
	}
	{
		en = "The target's [morale|Concept.Morale] is set to [Breaking|Concept.Morale]"
		de = "Setzt die [Moral|Concept.Morale] des Ziels auf ['Brechend'|Concept.Morale]"
	}
	// FILE: mod_reforged/hooks/skills/actives/sweep_skill.nut
	{
		en = "Swing your fists in a wide arc, hitting up to three adjacent characters in counter-clockwise order!"
		de = "Schwinge deine Fäuste in weitem Bogen und triff gegen den Uhrzeigersinn bis zu drei angrenzende Charaktere!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Can hit up to " + ::MSU.Text.colorPositive(3) + " targets")
		mode = "pattern"
		en = "Can hit up to <v1:val_tag> targets"
		de = "Kann bis zu <v1> Ziele treffen"
	}
	{
		en = "Will knock back targets who are not immune to being knocked back or being rooted. Upon being knocked back, the targets lose the [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect] effects"
		de = "Stößt Ziele zurück, die nicht immun gegen Zurückstoßen oder Festhalten sind. Zurückgestoßene Ziele verlieren die Effekte [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] und [$ $|Skill+riposte_effect]"
	}
	{
		en = "Targets immune to being knocked back or rooted are [$ $|Skill+staggered_effect] instead"
		de = "Ziele, die immun gegen Zurückstoßen oder Festhalten sind, geraten stattdessen ins [Taumeln|Skill+staggered_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/sweep_zoc_skill.nut
	{
		en = "Swing your fists at a character who tries to move [away|Concept.ZoneOfControl] from you."
		de = "Schlage mit den Fäusten nach einem Charakter, der sich von dir [wegbewegen|Concept.ZoneOfControl] will."
	}
	{
		en = "Will [stagger|Skill+staggered_effect] the target on a hit"
		de = "Bringt das Ziel bei einem Treffer ins [Taumeln|Skill+staggered_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/tail_slam_big_skill.nut
	{
		en = "Tail Thresh"
		de = "Dreschender Schweif"
	}
	{
		en = "Swing your tail in a reckless round swing, threshing all the targets around you, friend and foe alike!"
		de = "Schwinge deinen Schweif rücksichtslos im Kreis und drisch auf alle um dich herum ein, Freund wie Feind!"
	}
	{
		en = "Will randomly either [daze|Skill+dazed_effect], [stun|Skill+stunned_effect] or knock back the target"
		de = "Das Ziel wird zufällig entweder [benommen|Skill+dazed_effect], [betäubt|Skill+stunned_effect] oder zurückgestoßen"
	}
	// FILE: mod_reforged/hooks/skills/actives/tail_slam_skill.nut
	{
		en = "Slam your tail in a wide arc across three tiles, hitting friend and foe alike."
		de = "Schwinge deinen Schweif in weitem Bogen über drei Felder und triff dabei Freund wie Feind."
	}
	{
		en = "Will randomly either [daze|Skill+dazed_effect], [stun|Skill+stunned_effect] or knock back each target hit"
		de = "Jedes getroffene Ziel wird zufällig entweder [benommen|Skill+dazed_effect] gemacht, [betäubt|Skill+stunned_effect] oder zurückgestoßen"
	}
	// FILE: mod_reforged/hooks/skills/actives/tail_slam_split_skill.nut
	{
		en = "Tail Split"
		de = "Spaltender Schweif"
	}
	{
		en = "Slam your tail in a wide-swinging overhead attack that can hit two tiles in a straight line."
		de = "Lass deinen Schweif in einem weit ausholenden Überkopfangriff niedersausen, der zwei Felder in gerader Linie treffen kann."
	}
	{
		en = "Will randomly either [daze|Skill+dazed_effect] or [stun|Skill+stunned_effect] the target"
		de = "Das Ziel wird zufällig entweder [benommen|Skill+dazed_effect] oder [betäubt|Skill+stunned_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/taunt.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When used on an adjacent target, reduces its [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by " + ::MSU.Text.colorizePct(this.m.DefenseModifierFraction) + " of your current [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "When used on an adjacent target, reduces its [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by <v1:val_tag> of your current [Resolve|Concept.Bravery]"
		de = "Gegen ein angrenzendes Ziel eingesetzt: Verringert dessen [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] um <v1> deiner aktuellen [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When used on an adjacent target, reduces its [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by " + ::MSU.Text.colorizeValue(this.calculateDefenseModifier()) + " (" + ::MSU.Text.colorizePct(this.m.DefenseModifierFraction) + " of your current [Resolve|Concept.Bravery])")
		mode = "pattern"
		en = "When used on an adjacent target, reduces its [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by <v1:val_tag> (<v2:val_tag> of your current [Resolve|Concept.Bravery])"
		de = "Gegen ein angrenzendes Ziel eingesetzt: Verringert dessen [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] um <v1> (<v2> deiner aktuellen [Willenskraft|Concept.Bravery])"
	}
	// FILE: mod_reforged/hooks/skills/actives/teleport_skill.nut
	{
		en = "Travel between the planes to appear at another location in this dimension."
		de = "Reise zwischen den Ebenen, um an einem anderen Ort dieser Dimension zu erscheinen."
	}
	{
		en = "Will transform the terrain around the beginning and end of the teleportation to Snow"
		de = "Verwandelt das Gelände rund um Start und Ziel der Teleportation in Schnee"
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_axe.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " axes left"
		mode = "pattern"
		en = "Has <v1:val_tag> axes left"
		de = "Noch <v1> Äxte übrig"
	}
	{
		// text = ::MSU.Text.colorNegative("No axes left")
		mode = "pattern"
		en = "<open:tag>No axes left<close:tag>"
		de = "<open>Keine Äxte übrig<close>"
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_balls.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " spiked balls left"
		mode = "pattern"
		en = "Has <v1:val_tag> spiked balls left"
		de = "Noch <v1> Bolas übrig"
	}
	{
		// text = ::MSU.Text.colorNegative("No spiked balls left")
		mode = "pattern"
		en = "<open:tag>No spiked balls left<close:tag>"
		de = "<open>Keine Bolas übrig<close>"
	}
	{
		en = "Ignores the bonus to [Ranged Defense|Concept.RangeDefense] granted by shields"
		de = "Ignoriert den Bonus auf [Fernabwehr|Concept.RangeDefense] durch Schilde"
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_dirt_skill.nut
	{
		en = "This character hides a substantial amount of sand in their pockets, ready to be thrown at someone."
		de = "Dieser Charakter hat reichlich Sand in den Taschen, den er jemandem entgegenschleudern kann."
	}
	{
		en = "Applies the [$ $|Skill+distracted_effect] effect on the target"
		de = "Belegt das Ziel mit dem Effekt [$ $|Skill+distracted_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_golem_skill.nut
	{
		en = "Throw a boulder of your sand and stone at a target, splitting yourself into smaller living bits!"
		de = "Wirf einen Brocken aus deinem Sand und Stein auf ein Ziel und zerfalle dabei in kleinere lebende Teile!"
	}
	{
		// splitText = "one medium and two small " + namePlural + " adjacent to you";
		mode = "pattern"
		en = "one medium and two small <namePlural> adjacent to you"
		de = ""
	}
	{
		// splitText = "one small " + name + " adjacent to you";
		mode = "pattern"
		en = "one small <name> adjacent to you"
		de = ""
	}
	{
		// splitText = "smaller " + namePlural + " adjacent to you: one medium and two small if you are large, one small if you are medium";
		mode = "pattern"
		en = "smaller <namePlural> adjacent to you: one medium and two small if you are large, one small if you are medium"
		de = ""
	}
	{
		// text = format("Will spawn %s%s adjacent to the target", ::Const.Strings.getArticle(name), name)
		mode = "pattern"
		en = "Will spawn <article:word> <monster:str> adjacent to the target"
		de = "Auf einem Feld neben dem Ziel erscheint: <monster:t?>"
	}
	{
		// text = "Will reduce your size and spawn " + splitText
		mode = "pattern"
		en = "Will reduce your size and spawn <splitText>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_javelin.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " javelins left"
		mode = "pattern"
		en = "Has <v1:val_tag> javelins left"
		de = "Noch <v1> Wurfspeere übrig"
	}
	{
		// text = ::MSU.Text.colorNegative("No javelins left")
		mode = "pattern"
		en = "<open:tag>No javelins left<close:tag>"
		de = "<open>Keine Wurfspeere übrig<close>"
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_net.nut
	{
		en = "Apply [$ $|Skill+net_effect] to the target"
		de = "Belegt das Ziel mit dem Effekt [$ $|Skill+net_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_smoke_bomb_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("50%") + " less [Ranged Skill|Concept.RangeSkill] for anyone inside")
		mode = "pattern"
		en = "<v1:val_tag> less [Ranged Skill|Concept.RangeSkill] for anyone inside"
		de = "<v1> weniger [Fernkampf|Concept.RangeSkill] für alle im Rauch"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+30") + " [Ranged Defense|Concept.RangeDefense] for anyone inside")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense] for anyone inside"
		de = "<v1> [Fernabwehr|Concept.RangeDefense] für alle im Rauch"
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_spear_skill.nut
	{
		// text = "Inflicts " + ::MSU.Text.colorDamage(damage) + " damage to shields"
		mode = "pattern"
		en = "Inflicts <v1:val_tag> damage to shields"
		de = "Verursacht <v1> Schaden an Schilden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorDamage(this.m.FatigueDamage) + " [Fatigue|Concept.Fatigue] when hitting a shield")
		mode = "pattern"
		en = "Inflicts <v1:val_tag> [Fatigue|Concept.Fatigue] when hitting a shield"
		de = "Verursacht <v1> [Erschöpfung|Concept.Fatigue], wenn ein Schild getroffen wird"
	}
	// FILE: mod_reforged/hooks/skills/actives/unstoppable_charge_skill.nut
	{
		en = "Charge into a tile with unstoppable force, wreaking havoc in the area!"
		de = "Stürme mit unaufhaltsamer Wucht auf ein Feld und richte dort Verwüstung an!"
	}
	{
		en = "Will move you into the target tile and randomly [stun|Skill+stunned_effect], or [stagger|Skill+staggered_effect] and knock back enemies around that tile"
		de = "Bewegt den Charakter auf das Zielfeld. Gegner rund um dieses Feld werden zufällig entweder [betäubt|Skill+stunned_effect] oder ins [Taumeln|Skill+staggered_effect] gebracht und zurückgestoßen"
	}
	{
		en = "Knocked back targets will lose the [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect] effects"
		de = "Zurückgestoßene Ziele verlieren die Effekte [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] und [$ $|Skill+riposte_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/uproot_skill.nut
	{
		en = "Raise large thorny roots from the ground to smash and impale multiple targets."
		de = "Lass große, dornige Wurzeln aus dem Boden schießen, die mehrere Ziele zerschmettern und aufspießen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will attack up to " + ::MSU.Text.colorPositive(3) + " targets in a straight line")
		mode = "pattern"
		en = "Will attack up to <v1:val_tag> targets in a straight line"
		de = "Greift bis zu <v1> Ziele in gerader Linie an"
	}
	{
		en = "Targets become [$ $|Skill+staggered_effect] on a hit"
		de = "Bringt Ziele bei einem Treffer ins [Taumeln|Skill+staggered_effect]"
	}
	{
		en = "Does not damage or affect other Schrats"
		de = "Schadet anderen Schrats nicht und wirkt nicht auf sie"
	}
	// FILE: mod_reforged/hooks/skills/actives/uproot_small_skill.nut
	{
		en = "Raise thorny roots from the ground to smash and impale multiple targets."
		de = "Lass dornige Wurzeln aus dem Boden schießen, die mehrere Ziele zerschmettern und aufspießen."
	}
	{
		en = "The target becomes [$ $|Skill+staggered_effect] on a hit"
		de = "Bringt das Ziel bei einem Treffer ins [Taumeln|Skill+staggered_effect]"
	}
	// FILE: mod_reforged/hooks/skills/actives/uproot_small_zoc_skill.nut
	{
		en = "Raise thorny roots from the ground to attack someone trying to move [away|Concept.ZoneOfControl] from you!"
		de = "Lass dornige Wurzeln aus dem Boden schießen und greife jemanden an, der sich von dir [wegbewegen|Concept.ZoneOfControl] will!"
	}
	// FILE: mod_reforged/hooks/skills/actives/uproot_zoc_skill.nut
	{
		en = "Raise large thorny roots from the ground to attack someone trying to move [away|Concept.ZoneOfControl] from you!"
		de = "Lass große, dornige Wurzeln aus dem Boden schießen und greife jemanden an, der sich von dir [wegbewegen|Concept.ZoneOfControl] will!"
	}
	{
		en = "The target becomes [$ $|Skill+staggered_effect] and [$ $|Skill+rooted_effect] on a hit"
		de = "Bei einem Treffer [taumelt|Skill+staggered_effect] das Ziel und wird [verwurzelt|Skill+rooted_effect]"
	}
	{
		en = "Will [root|Skill+rooted_effect] the target upon a successful [attack of opportunity|Concept.ZoneOfControl]"
		de = "[Verwurzelt|Skill+rooted_effect] das Ziel bei einem erfolgreichen [Gelegenheits-Angriff|Concept.ZoneOfControl]"
	}
	// FILE: mod_reforged/hooks/skills/actives/warcry.nut
	{
		en = "Let out a bellowing roar to bolster the [morale|Concept.Morale] of your allies while giving your enemies [second thoughts|Concept.Morale]!"
		de = "Stoße ein donnerndes Gebrüll aus, das die [Moral|Concept.Morale] deiner Verbündeten stärkt und deine Gegner [ins Zweifeln|Concept.Morale] bringt!"
	}
	{
		en = "All allies and enemies receive positive and negative [morale checks|Concept.Morale] respectively, with those closer to you receiving stronger checks"
		de = "Löst bei allen Verbündeten positive und bei allen Gegnern negative [Moralproben|Concept.Morale] aus. Je näher jemand bei dir steht, desto stärker ist die Probe"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("All allies on the battlefield recover " + ::MSU.Text.colorPositive(20) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "All allies on the battlefield recover <v1:val_tag> [Fatigue|Concept.Fatigue]"
		de = "Alle Verbündeten auf dem Schlachtfeld bauen <v1> [Erschöpfung|Concept.Fatigue] ab"
	}
	// FILE: mod_reforged/hooks/skills/actives/wardog_bite.nut
	{
		en = "Lash at them with your muzzle, biting and tearing apart flesh."
		de = "Schnapp mit der Schnauze nach ihnen, beiß zu und reiß ihnen das Fleisch auf."
	}
	// FILE: mod_reforged/hooks/skills/actives/warhound_bite.nut
	{
		en = "Lash at them with your large muzzle, biting and tearing apart flesh."
		de = "Schnapp mit deiner großen Schnauze nach ihnen, beiß zu und reiß ihnen das Fleisch auf."
	}
	// FILE: mod_reforged/hooks/skills/actives/web_skill.nut
	{
		en = "Spin a web around a target, trapping them in place and hindering their ability to fight and defend themselves."
		de = "Spinne ein Netz um ein Ziel, das es festhält, sodass es kaum noch kämpfen und sich verteidigen kann."
	}
	{
		en = "The target becomes [$ $|Skill+web_effect]"
		de = "Das Ziel wird [im Spinnennetz gefangen|Skill+web_effect]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Can only be used once every " + ::MSU.Text.colorNegative(3) + " turns")
		mode = "pattern"
		en = "Can only be used once every <v1:val_tag> turns"
		de = "Nur alle <v1> Züge einsetzbar"
	}
	// FILE: mod_reforged/hooks/skills/actives/werewolf_bite.nut
	{
		en = "Tear into an enemy with your powerful jaw and sharp teeth."
		de = "Schlage deinen kräftigen Kiefer und deine scharfen Zähne in einen Gegner."
	}
	// FILE: mod_reforged/hooks/skills/actives/wither_skill.nut
	{
		en = "Curse the target, causing its body to wither away."
		de = "Verfluche das Ziel und lass seinen Körper dahinsiechen."
	}
	{
		en = "The target becomes [$ $|Skill+withered_effect]"
		de = "Das Ziel wird [ausgezehrt|Skill+withered_effect]"
	}
	{
		en = "Only affects living targets"
		de = "Wirkt nur auf lebende Ziele"
	}
	// FILE: mod_reforged/hooks/skills/actives/zombie_bite.nut
	{
		en = "Use your rotten teeth to deliver a painful bite."
		de = "Füge deinem Ziel mit deinen verfaulten Zähnen einen schmerzhaften Biss zu."
	}
]
::Rosetta.add(rosetta, pairs);
