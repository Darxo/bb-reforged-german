local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/actives/adrenaline_skill.nut
	{
		en = "Not affected by, and cannot receive, [temporary injuries|Concept.InjuryTemporary] while active"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/aimed_shot.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " arrows left"
		mode = "pattern"
		en = "Has <::MSU.Text.colorPositive(ammo)> arrows left"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Needs a non-empty quiver of arrows equipped")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Needs a non-empty quiver of arrows equipped)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used because this character is [engaged in melee|Concept.ZoneOfControl]"))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Cannot be used because this character is [engaged in melee|Concept.ZoneOfControl])>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/alp_teleport_skill.nut
	{
		en = "Will teleport to a random tile when any Alp is attacked."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/barbarian_fury_skill.nut
	{
		en = "Switch places with an adjacent ally, provided neither you nor the ally is [$ $|Skill+stunned_effect] or rooted. Rotate the battle line to keep fresh troops in front!"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/charge.nut
	{
		en = "Hurl yourself forward, crashing into your enemies with overwhelming force!"
		de = ""
	}
	{
		en = "Move to the target tile"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorPositive("100%") + " chance to stun a random adjacent enemy upon arrival, reduced by the defense granted by target\'s shield and [$ $|Skill+shieldwall_effect]")
		mode = "pattern"
		en = "Has a <::MSU.Text.colorPositive(100%)> chance to stun a random adjacent enemy upon arrival, reduced by the defense granted by target's shield and [$ $|Skill+shieldwall_effect]"
		de = ""
	}
	{
		// text = "Has a range of " + ::MSU.Text.colorizeValue(this.getMaxRange()) + " tiles"
		mode = "pattern"
		en = "Has a range of <::MSU.Text.colorizeValue(this.getMaxRange())> tiles"
		de = ""
	}
	{
		en = "Cannot be used because this character is [engaged|Concept.ZoneOfControl] in melee"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/charm_skill.nut
	{
		en = "Try to charm a character, forcing him to turn on his allies and obey you instead. The higher a character's [Resolve|Concept.Bravery], the higher the chance to resist being charmed."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will trigger " + ::MSU.Text.colorNegative("2") + " [morale checks|Concept.Morale] on the target and if both are successful, the target gains the [$ $|Skill+charmed_effect] effect")
		mode = "pattern"
		en = "Will trigger <::MSU.Text.colorNegative(2)> [morale checks|Concept.Morale] on the target and if both are successful, the target gains the [$ $|Skill+charmed_effect] effect"
		de = ""
	}
	{
		en = "Used in melee range only"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/cleave.nut
	{
		en = "Inflicts stacking [$ $|Skill+bleeding_effect] for additional damage"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/corpse_explosion_skill.nut
	{
		en = "Detonate a corpse or Flesh Cradle, destroying it in a gruesome explosion. The blast deals damage to any target standing on the corpse and all adjacent enemies and leaves a lingering miasma on all affected tiles."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/corpse_hurl_skill.nut
	{
		en = "Throw a decayed mass at a target tile, dealing damage on impact to all adjacent characters and leaving behind a corpse at the target location."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/crack_the_whip_skill.nut
	{
		en = "Crack your whip to keep your wild pets obedient."
		de = ""
	}
	{
		en = "Will prevent your animals from going wild for their next [turn|Concept.Turn]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/darkflight.nut
	{
		en = "Transform into a swarm of bats to quickly navigate the field of battle ignoring [Zone of Control|Concept.ZoneOfControl]."
		de = ""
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
		en = "<::MSU.Text.colorizePct(bonusDamage)> more damage"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/drums_of_war_skill.nut
	{
		en = "Strike a vigorous rhythm making your allies feel less tired and more eager to fight."
		de = ""
	}
	{
		en = "Every other ally on the battlefield gains the [$ $|Skill+drums_of_war_effect] effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/explode_skill.nut
	{
		en = "Explode into a shrapnel of bone damaging everyone next to you."
		de = ""
	}
	{
		en = "Deals a small amount of damage to everyone on adjacent tiles"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/fire_handgonne_skill.nut
	{
		en = "Can hit up to 6 targets"
		de = ""
	}
	{
		en = ". This chance is unaffected by objects or characters in the line of fire"
		de = ""
	}
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " shots left"
		mode = "pattern"
		en = "Has <::MSU.Text.colorPositive(ammo)> shots left"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Needs a non-empty powder bag equipped")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Needs a non-empty powder bag equipped)>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Must be reloaded before firing again")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Must be reloaded before firing again)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used because this character is [engaged|Concept.ZoneOfControl] in melee"))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Cannot be used because this character is [engaged|Concept.ZoneOfControl] in melee)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/fire_mortar_skill.nut
	{
		en = "Fire a shell high in the air to wreak havoc upon returning to earth with a blasting impact."
		de = ""
	}
	{
		en = "Will mark a tile and its surrounding tiles for impact for this character's next [turn|Concept.Turn]. Upon impact, characters in the tiles take damage and may be [$ $|Skill+shellshocked_effect]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Can only be used once every " + ::MSU.Text.colorNegative(this.m.Cooldown) + " [turns|Concept.Turn]")
		mode = "pattern"
		en = "Can only be used once every <::MSU.Text.colorNegative(this.m.Cooldown)> [turns|Concept.Turn]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/flail_skill.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString(format("Ignores the bonus to [Melee Defense|Concept.MeleeDefense] granted by shields but not by [$ $|Skill+shieldwall_effect]"));
		en = "Ignores the bonus to [Melee Defense|Concept.MeleeDefense] granted by shields but not by [$ $|Skill+shieldwall_effect]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/flesh_pull_skill.nut
	{
		en = "Harnessing dark forces, you pull a target toward a corpse or allied flesh golem that is at most 3 tiles away, [staggering|Skill+staggered_effect] it on arrival."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/fling_back_skill.nut
	{
		en = "Fling a character backwards and move into their position!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The target builds " + ::MSU.Text.colorNegative("10") + " [fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "The target builds <::MSU.Text.colorNegative(10)> [fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		en = "The target is flung backwards and receives damage upon landing"
		de = ""
	}
	{
		en = "The target loses effects such as [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect]"
		de = ""
	}
	{
		en = "You move into the target tile ignoring [Zone of Control|Concept.ZoneOfControl]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/flurry_skill.nut
	{
		en = "An unpredictable melee blunt attack that strikes six times, distributing the hits evenly among all adjacent enemies."
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " unleashes a flurry of blows around it");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(_user)> unleashes a flurry of blows around it"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/gash_skill.nut
	{
		// text = "Has " + ::MSU.Text.colorizeValue(this.m.HitChanceBonus, {AddSign = true, AddPercent = true}) + " chance to hit"
		mode = "pattern"
		en = "Has <::MSU.Text.colorizeValue(this.m.HitChanceBonus, {AddSign=true, AddPercent=true})> chance to hit"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorNegative("50%") + " lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]")
		mode = "pattern"
		en = "Has a <::MSU.Text.colorNegative(50%)> lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies " + ::MSU.Text.colorPositive(this.m.BleedStacks) + " stacks of [$ $|Skill+bleeding_effect] when inflicting at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Applies <::MSU.Text.colorPositive(this.m.BleedStacks)> stacks of [$ $|Skill+bleeding_effect] when inflicting at least <::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.MinDamageToApplyBleeding)> damage to [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/ghastly_touch.nut
	{
		en = "Attack the very soul of an opponent, damaging them through their armor."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/goblin_whip.nut
	{
		en = "Crack the whip and ensure your goblins' motivation for the battle."
		de = ""
	}
	{
		en = "Raises the target's [morale|Concept.Morale] to Confident unless they are Fleeing in which case raises it to Steady instead"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/golem_grapple_skill.nut
	{
		en = "A melee attack that deals no damage but [disarms|Skill+disarmed_effect] the target on a hit."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/gore_skill.nut
	{
		en = "Charge forward with unnatural spiritual energy and gore the enemy on your massive horns."
		de = ""
	}
	{
		en = "Will [stagger|Skill+staggered_effect] and knock back all targets around the target tile"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/gorge_skill.nut
	{
		en = "A forceful bite intended to crush and maul the target to pieces!"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/grant_night_vision_skill.nut
	{
		en = "Grant your allies the ability to see clearly in the dark!"
		de = ""
	}
	{
		en = "The target and allies adjacent to the target will no longer be affected by [$ $|Skill+night_effect] for the course of this battle"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/greater_flesh_golem_attack_skill.nut
	{
		en = "A heavy blunt melee attack that [stuns|Skill+stunned_effect] the target on hit."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/grow_shield_skill.nut
	{
		en = "Regrow your shield to protect your most vulnerable parts!"
		de = ""
	}
	{
		en = "Gain a [$ $|Item+schrat_shield]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/gruesome_feast.nut
	{
		en = "Feast on a corpse to heal yourself and grow larger!"
		de = ""
	}
	{
		en = "All [Hitpoints|Concept.Hitpoints] and [injuries|Concept.InjuryTemporary] are fully healed"
		de = ""
	}
	{
		en = "Gain the [$ $|Skill+gruesome_feast_effect] effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/headbutt_skill.nut
	{
		en = "A forceful attack to inflict blunt trauma."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/hex_skill.nut
	{
		en = "Curse a target to suffer every bit of scratch, itch and pain that dares affect you!"
		de = ""
	}
	{
		en = "The target gains the [$ $|Skill+hex_slave_effect]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/horrific_scream.nut
	{
		en = "Let loose a scream causing your enemies to flee and scatter!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The target receives " + ::MSU.Text.colorNegative(4) + " mental [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "The target receives <::MSU.Text.colorNegative(4)> mental [morale checks|Concept.Morale]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/horror_skill.nut
	{
		en = "Trigger your targets' deepest fears, causing them to freeze with fright!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The target receives a negative mental [morale check|Concept.Morale] with a " + ::MSU.Text.colorNegative(-15) + " penalty to [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "The target receives a negative mental [morale check|Concept.Morale] with a <::MSU.Text.colorNegative(-15)> penalty to [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The target receives an additional mental [morale check|Concept.Morale] with a " + ::MSU.Text.colorNegative(-5) + " penalty to [Resolve|Concept.Bravery]. If this [morale check|Concept.MoraleCheck] succeeds, the target gains the [$ $|Skill+horrified_effect] effect")
		mode = "pattern"
		en = "The target receives an additional mental [morale check|Concept.Morale] with a <::MSU.Text.colorNegative(-5)> penalty to [Resolve|Concept.Bravery]. If this [morale check|Concept.MoraleCheck] succeeds, the target gains the [$ $|Skill+horrified_effect] effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/hyena_bite_skill.nut
	{
		en = "An attack adept at piercing through armor to get to the flesh beneath!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts [$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.colorNegative(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts [$ $|Skill+bleeding_effect] when dealing at least <::MSU.Text.colorNegative(::Const.Combat.MinDamageToApplyBleeding)> damage to [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/insects_skill.nut
	{
		en = "Summon a swarm of insects to surround an enemy, reducing their ability to focus on combat!"
		de = ""
	}
	{
		en = "The target gains the [$ $|Skill+insect_swarm_effect] effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_bite_skill.nut
	{
		en = "Mangle the target with your massive maw!"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_devour_skill.nut
	{
		en = "Eat them alive!"
		de = ""
	}
	{
		en = "Kills the target"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_ensnare_skill.nut
	{
		en = "Trap the target using a giant tentacle to slowly drag them towards you!"
		de = ""
	}
	{
		en = "The target gains the [$ $|Skill+kraken_ensnare_effect] effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_move_ensnared_skill.nut
	{
		en = "This character is being dragged towards the Kraken!"
		de = ""
	}
	{
		en = "Every turn you are moved towards the Kraken"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/kraken_move_skill.nut
	{
		en = "Move a tentacle from one place to another."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/lesser_flesh_golem_attack_skill.nut
	{
		en = "A blunt melee attack that [$ $|Skill+dazed_effect] the target on hit if they are not immune to being [$ $|Skill+stunned_effect]."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/line_breaker.nut
	{
		en = "Shove them out of your way and move forward, breaking their ranks."
		de = ""
	}
	{
		en = "Pushes back the target and moves you into their position"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorNegative("10") + " extra [fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Inflicts <::MSU.Text.colorNegative(10)> extra [fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used while [rooted|Concept.Rooted]"))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Cannot be used while [rooted|Concept.Rooted])>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/load_mortar_skill.nut
	{
		en = "Load a large shell into an adjacent mortar."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/lunge_skill.nut
	{
		en = "Moves the user next to the target, ignoring [Zone of Control|Concept.ZoneOfControl]"
		de = ""
	}
	{
		en = "Inflicts additional damage, the higher the user's current [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = "Has " + ::MSU.Text.colorizeValue(this.m.MeleeSkillAdd, {AddSign = true, AddPercent = true}) + " chance to hit"
		mode = "pattern"
		en = "Has <::MSU.Text.colorizeValue(this.m.MeleeSkillAdd, {AddSign=true, AddPercent=true})> chance to hit"
		de = ""
	}
	{
		en = "Requires a clear path and cannot change height levels more than once along the path"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/merge_golem_skill.nut
	{
		en = "Grow larger by bringing together the living sands and stone around you!"
		de = ""
	}
	{
		en = "Fully heals all [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Consumes 2 adjacent " + ::Const.Strings.EntityNamePlural[entityType] + " and makes you [$ $|Skill+golem_racial] larger")
		mode = "pattern"
		en = "Consumes 2 adjacent <::Const.Strings.EntityNamePlural[entityType]> and makes you [$ $|Skill+golem_racial] larger"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/miasma_skill.nut
	{
		en = "Summon a toxic miasma in the target area dealing damage to anything that lives and breathes!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The targeted tiles gain miasma that lasts " + ::MSU.Text.colorPositive(3) + " [rounds|Concept.Round]")
		mode = "pattern"
		en = "The targeted tiles gain miasma that lasts <::MSU.Text.colorPositive(3)> [rounds|Concept.Round]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("All characters except the undead receive " + ::MSU.Text.colorNegative(5) + " - " + ::MSU.Text.colorNegative(10) + " damage when they end their [turn|Concept.Turn] in the miasma")
		mode = "pattern"
		en = "All characters except the undead receive <::MSU.Text.colorNegative(5)> - <::MSU.Text.colorNegative(10)> damage when they end their [turn|Concept.Turn] in the miasma"
		de = ""
	}
	{
		en = "Blows away existing tile effects like Fire or Smoke"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/move_tail_skill.nut
	{
		en = "Bring your tail along with you wherever you go!"
		de = ""
	}
	{
		en = "Brings your tail next to you ignoring [zone of control|Concept.ZoneOfControl]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/nightmare_skill.nut
	{
		en = "Plunge your target into a world of nightmares and feast upon their souls while they sleep!"
		de = ""
	}
	{
		en = "Can only be used on [$ $|Skill+sleeping_effect] targets"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/perforate_skill.nut
	{
		en = "A series of two or more thrusts made in quick succession. The faster you are compared to your opponent, the more times you can attack."
		de = ""
	}
	{
		en = "Will perform two quick thrusts"
		de = ""
	}
	{
		en = "Performs an additional attack for every 75 [Initiative|Concept.Initiative] higher than the target"
		de = ""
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
		de = ""
	}
	{
		en = "You gain the [$ $|Skill+possessing_undead_effect] effect and the target gains the [$ $|Skill+possessed_undead_effect] effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/raise_undead.nut
	{
		en = "Reanimate a corpse to do your bidding!"
		de = ""
	}
	{
		en = "Raises the targeted resurrectable corpse as a wiederganger"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/recover_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will set your [Action Points|Concept.ActionPoints] to " + ::MSU.Text.colorNegative(0) + " and end your [turn|Concept.Turn]")
		mode = "pattern"
		en = "Will set your [Action Points|Concept.ActionPoints] to <::MSU.Text.colorNegative(0)> and end your [turn|Concept.Turn]"
		de = ""
	}
	{
		en = "Cannot be used after movement or having used a skill"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/release_falcon_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Allies who are not [$ $|Skill+stunned_effect], rooted, or [fleeing|Concept.Morale] gain the %s effect", ::Reforged.NestedTooltips.getNestedSkillName(effect))),
		mode = "pattern"
		en = "Allies who are not [$ $|Skill+stunned_effect], rooted, or [fleeing|Concept.Morale] gain the <::Reforged.NestedTooltips.getNestedSkillName(effect)> effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/root_skill.nut
	{
		en = "Raise thick vines from the ground to trap your enemies in place, hampering their ability to move and defend themselves."
		de = ""
	}
	{
		en = "The target and all adjacent enemies receive the [$ $|Skill+rooted_effect] effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/rupture.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("Inflicts [$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts [$ $|Skill+bleeding_effect] when dealing at least <::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding)> damage to [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/serpent_bite_skill.nut
	{
		en = "Use your fangs to bite and pierce your target's flesh."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/serpent_hook_skill.nut
	{
		en = "Wrap your body around the target and pull them towards a more vulnerable position!"
		de = ""
	}
	{
		en = "Will grab the target and pull it to a tile next to you"
		de = ""
	}
	{
		en = "The target becomes [$ $|Skill+staggered_effect]"
		de = ""
	}
	{
		en = "The target loses the [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect] effects"
		de = ""
	}
	{
		en = "The target will receive damage when being pulled to a lower elevation"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/shieldwall.nut
	{
		en = "Removes the penalty to shield defenses from built [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " uses Shieldwall due to " + ::Const.UI.getColorizedEntityName(hasPerk ? actor : ally) + "\'s Shield Sergeant perk");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> uses Shieldwall due to <::Const.UI.getColorizedEntityName(actor)>'s Shield Sergeant perk"
		de = ""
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
		en = "Has <::MSU.Text.colorPositive(ammo)> bolts left"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Needs a non-empty quiver of bolts equipped")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Needs a non-empty quiver of bolts equipped)>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Must be reloaded before shooting again")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Must be reloaded before shooting again)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/sleep_skill.nut
	{
		en = "Put your enemies to sleep, making them vulnerable to soul-shattering nightmares!"
		de = ""
	}
	{
		en = "The target receives a mental [morale check|Concept.Morale] with a greater penalty to [Resolve|Concept.Bravery] the closer they are to you. If successful, the target falls [$ $|Skill+sleeping_effect]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/sling_stone_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorNegative("100%") + " chance to [$ $|Skill+dazed_effect] the target on a hit to the head")
		mode = "pattern"
		en = "Has a <::MSU.Text.colorNegative(100%)> chance to [$ $|Skill+dazed_effect] the target on a hit to the head"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/spearwall.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Attacks do not suffer from %s when it is not your [turn|Concept.Turn]", ::Reforged.NestedTooltips.getNestedSkillName(crowded)))
		mode = "pattern"
		en = "Attacks do not suffer from <::Reforged.NestedTooltips.getNestedSkillName(crowded)> when it is not your [turn|Concept.Turn]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/spider_bite_skill.nut
	{
		en = "Impale them with your fangs and inject your deadly venom!"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/spike_skill.nut
	{
		en = "A powerful piercing melee attack that strikes up to three enemies in a line."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/split_shield.nut
	{
		// text = "Inflicts " + ::MSU.Text.colorDamage(this.getContainer().getActor().getMainhandItem().getShieldDamage()) + " damage to shields"
		mode = "pattern"
		en = "Inflicts <::MSU.Text.colorDamage(this.getContainer().getActor().getMainhandItem().getShieldDamage())> damage to shields"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorDamage(this.RF_getFatigueDamage()) + " [Fatigue|Concept.Fatigue] on the target")
		mode = "pattern"
		en = "Inflicts <::MSU.Text.colorDamage(this.RF_getFatigueDamage())> [Fatigue|Concept.Fatigue] on the target"
		de = ""
	}
	{
		// text = "Has a range of " + ::MSU.Text.colorPositive(this.m.MaxRange) + " tiles"
		mode = "pattern"
		en = "Has a range of <::MSU.Text.colorPositive(this.m.MaxRange)> tiles"
		de = ""
	}
	{
		en = "Smash Shield"
		de = "Schild zertrümmern"
	}
	{
		en = "An attack specifically aimed at an opponent's shield. Can only be used against targets that carry a shield. Will always hit and do damage to the shield, while tiring the target."
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " uses Smash Shield and destroys " + ::Const.UI.getColorizedEntityName(_targetTile.getEntity()) + "\'s shield");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(_user)> uses Smash Shield and destroys <::Const.UI.getColorizedEntityName(_targetTile.getEntity())>'s shield"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " uses Smash Shield and hits " + ::Const.UI.getColorizedEntityName(_targetTile.getEntity()) + "\'s shield for [b]" + (conditionBefore - shield.getCondition()) + "[/b] damage");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(_user)> uses Smash Shield and hits <::Const.UI.getColorizedEntityName(_targetTile.getEntity())>'s shield for [b]<conditionBefore-shield.getCondition()>[/b] damage"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/swallow_whole_skill.nut
	{
		en = "Devour an adjacent target whole!"
		de = ""
	}
	{
		en = "The target goes inside your belly, gaining the [$ $|Skill+swallowed_whole_effect] effect"
		de = ""
	}
	{
		en = "The target's [morale|Concept.Morale] is set to [Breaking|Concept.Morale]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/sweep_skill.nut
	{
		en = "Swing your fists in a wide arc, hitting up to three adjacent characters in counter-clockwise order!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Can hit up to " + ::MSU.Text.colorPositive(3) + " targets")
		mode = "pattern"
		en = "Can hit up to <::MSU.Text.colorPositive(3)> targets"
		de = ""
	}
	{
		en = "Will knock back targets who are not immune to being knocked back or being rooted. Upon being knocked back, the targets lose the [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect] effects"
		de = ""
	}
	{
		en = "Targets immune to being knocked back or rooted are [$ $|Skill+staggered_effect] instead"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/sweep_zoc_skill.nut
	{
		en = "Swing your fists at a character who tries to move [away|Concept.ZoneOfControl] from you."
		de = ""
	}
	{
		en = "Will [stagger|Skill+staggered_effect] the target on a hit"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/tail_slam_big_skill.nut
	{
		en = "Tail Thresh"
		de = "Dreschender Schweif"
	}
	{
		en = "Swing your tail in a reckless round swing, threshing all the targets around you, friend and foe alike!"
		de = ""
	}
	{
		en = "Will randomly either [daze|Skill+dazed_effect], [stun|Skill+stunned_effect] or knock back the target"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/tail_slam_skill.nut
	{
		en = "Slam your tail from above with full force to smash the target to bits."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/tail_slam_split_skill.nut
	{
		en = "Tail Split"
		de = "Spaltender Schweif"
	}
	{
		en = "Slam your tail in a wide-swinging overhead attack that can hit two tiles in a straight line."
		de = ""
	}
	{
		en = "Will randomly either [daze|Skill+dazed_effect] or [stun|Skill+stunned_effect] the target"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/taunt.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When used on an adjacent target, reduces its [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by " + ::MSU.Text.colorizePct(this.m.DefenseModifierFraction) + " of your current [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "When used on an adjacent target, reduces its [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by <::MSU.Text.colorizePct(this.m.DefenseModifierFraction)> of your current [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When used on an adjacent target, reduces its [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by " + ::MSU.Text.colorizeValue(this.calculateDefenseModifier()) + " (" + ::MSU.Text.colorizePct(this.m.DefenseModifierFraction) + " of your current [Resolve|Concept.Bravery])")
		mode = "pattern"
		en = "When used on an adjacent target, reduces its [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by <::MSU.Text.colorizeValue(this.calculateDefenseModifier())> (<::MSU.Text.colorizePct(this.m.DefenseModifierFraction)> of your current [Resolve|Concept.Bravery])"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/teleport_skill.nut
	{
		en = "Travel between the planes to appear at another location in this dimension."
		de = ""
	}
	{
		en = "Will transform the terrain around the beginning and end of the teleportation to Snow"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_axe.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " axes left"
		mode = "pattern"
		en = "Has <::MSU.Text.colorPositive(ammo)> axes left"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("No axes left")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(No axes left)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_balls.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " spiked balls left"
		mode = "pattern"
		en = "Has <::MSU.Text.colorPositive(ammo)> spiked balls left"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("No spiked balls left")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(No spiked balls left)>"
		de = ""
	}
	{
		en = "Ignores the bonus to [Ranged Defense|Concept.RangeDefense] granted by shields"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_dirt_skill.nut
	{
		en = "This character hides a substantial amount of sand in their pockets, ready to be thrown at someone."
		de = ""
	}
	{
		en = "Applies the [$ $|Skill+distracted_effect] effect on the target"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_golem_skill.nut
	{
		en = "Throw a boulder of your sand and stone at a target, splitting yourself into smaller living bits!"
		de = ""
	}
	{
		// text = format("Will spawn %s%s adjacent to the target", ::Const.Strings.getArticle(::Const.Strings.EntityName[entityType]), ::Const.Strings.EntityName[entityType])
		mode = "pattern"
		en = "Will spawn <::Const.Strings.getArticle(::Const.Strings.EntityName[entityType])><::Const.Strings.EntityName[entityType]> adjacent to the target"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will reduce your size and spawn two " + ::Const.Strings.EntityNamePlural[entityType] + " of this size adjacent to you")
		mode = "pattern"
		en = "Will reduce your size and spawn two <::Const.Strings.EntityNamePlural[entityType]> of this size adjacent to you"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_javelin.nut
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " javelins left"
		mode = "pattern"
		en = "Has <::MSU.Text.colorPositive(ammo)> javelins left"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("No javelins left")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(No javelins left)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_net.nut
	{
		en = "Apply [$ $|Skill+net_effect] to the target"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_smoke_bomb_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("50%") + " less [Ranged Skill|Concept.RangeSkill] for anyone inside")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(50%)> less [Ranged Skill|Concept.RangeSkill] for anyone inside"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+30") + " [Ranged Defense|Concept.RangeDefense] for anyone inside")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+30)> [Ranged Defense|Concept.RangeDefense] for anyone inside"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/throw_spear_skill.nut
	{
		// text = "Inflicts " + ::MSU.Text.colorDamage(damage) + " damage to shields"
		mode = "pattern"
		en = "Inflicts <::MSU.Text.colorDamage(damage)> damage to shields"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorDamage(this.m.FatigueDamage) + " [Fatigue|Concept.Fatigue] when hitting a shield")
		mode = "pattern"
		en = "Inflicts <::MSU.Text.colorDamage(this.m.FatigueDamage)> [Fatigue|Concept.Fatigue] when hitting a shield"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/unstoppable_charge_skill.nut
	{
		en = "Charge into a tile with unstoppable force, wreaking havoc in the area!"
		de = ""
	}
	{
		en = "Will move you into the target tile and randomly [stun|Skill+stunned_effect], or [stagger|Skill+staggered_effect] and knock back enemies around that tile"
		de = ""
	}
	{
		en = "Knocked back targets will lose the [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect] effects"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/uproot_skill.nut
	{
		en = "Raise large thorny roots from the ground to smash and impale multiple targets."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will attack up to " + ::MSU.Text.colorPositive(3) + " targets in a straight line")
		mode = "pattern"
		en = "Will attack up to <::MSU.Text.colorPositive(3)> targets in a straight line"
		de = ""
	}
	{
		en = "Targets become [$ $|Skill+staggered_effect] on a hit"
		de = ""
	}
	{
		en = "Does not damage or affect other Schrats"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/uproot_small_skill.nut
	{
		en = "Raise thorny roots from the ground to smash and impale multiple targets."
		de = ""
	}
	{
		en = "The target becomes [$ $|Skill+staggered_effect] on a hit"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/uproot_small_zoc_skill.nut
	{
		en = "Raise thorny roots from the ground to attack someone trying to move [away|Concept.ZoneOfControl] from you!"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/uproot_zoc_skill.nut
	{
		en = "Raise large thorny roots from the ground to attack someone trying to move [away|Concept.ZoneOfControl] from you!"
		de = ""
	}
	{
		en = "The target becomes [$ $|Skill+staggered_effect] and [$ $|Skill+rooted_effect] on a hit"
		de = ""
	}
	{
		en = "Will [$ $|Skill+rooted_effect] the target upon a successful [attack of opportunity|Concept.ZoneOfControl]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/warcry.nut
	{
		en = "Let out a bellowing roar to bolster the [morale|Concept.Morale] of your allies while giving your enemies [second thoughts|Concept.Morale]!"
		de = ""
	}
	{
		en = "All allies and enemies receive positive and negative [morale checks|Concept.Morale] respectively, with those closer to you receiving stronger checks"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("All allies on the battlefield recover " + ::MSU.Text.colorPositive(20) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "All allies on the battlefield recover <::MSU.Text.colorPositive(20)> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/wardog_bite.nut
	{
		en = "Lash at them with your muzzle, biting and tearing apart flesh."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/warhound_bite.nut
	{
		en = "Lash at them with your large muzzle, biting and tearing apart flesh."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/web_skill.nut
	{
		en = "Spin a web around a target, trapping them in place and hindering their ability to fight and defend themselves."
		de = ""
	}
	{
		en = "The target becomes [$ $|Skill+web_effect]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Can only be used once every " + ::MSU.Text.colorNegative(3) + " turns")
		mode = "pattern"
		en = "Can only be used once every <::MSU.Text.colorNegative(3)> turns"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/werewolf_bite.nut
	{
		en = "Tear into an enemy with your powerful jaw and sharp teeth."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/wither_skill.nut
	{
		en = "Curse the target, causing its body to wither away."
		de = ""
	}
	{
		en = "The target becomes [$ $|Skill+withered_effect]"
		de = ""
	}
	{
		en = "Only affects living targets"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/actives/zombie_bite.nut
	{
		en = "Use your rotten teeth to deliver a painful bite."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
