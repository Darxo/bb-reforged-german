local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/items/accessory/accessory.nut
	{
		// entry.text = "Maximum Fatigue " + ::MSU.Text.colorizeValue(this.getStaminaModifier(), {AddSign = true})
		mode = "pattern"
		en = "Maximum Fatigue <::MSU.Text.colorizeValue(this.getStaminaModifier(), {AddSign=true})>"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/accessory/iron_will_potion_item.nut
	{
		en = "Not affected by, and cannot receive, [temporary injuries|Concept.InjuryTemporary]"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/ammo/legendary/quiver_of_coated_arrows.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorDamage(this.m.BleedDamage / 5) + " + stacks of [$ $|Skill+bleeding_effect]")
		mode = "pattern"
		en = "Inflicts <::MSU.Text.colorDamage(this.m.BleedDamage/5)> + stacks of [$ $|Skill+bleeding_effect]"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/armor/footman_armor.nut
	{
		en = "A transitional armor consisting of a long mail shirt and a riveted leather gambeson."
		de = ""
	}
	// FILE: mod_reforged/hooks/items/armor_upgrades/direwolf_pelt_upgrade.nut
	{
		en = "Resolve"
		de = ""
	}
	{
		en = "[Resolve|Concept.Bravery]"
		de = ""
	}
	{
		en = "engaged"
		de = ""
	}
	{
		en = "[engaged|Concept.ZoneOfControl]"
		de = ""
	}
	{
		en = " during [morale checks|Concept.Morale]"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/helmets/sallet_helmet.nut
	{
		en = "Open Faced Sallet Helmet"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/item.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("[%s|Item+%s]", _b.getName(), _b.m.PreviewCraftable.ClassName))
		mode = "pattern"
		en = "[<_b.getName()>|Item+<_b.m.PreviewCraftable.ClassName>]"
		de = ""
	}
	{
		en = "Can be used to craft items"
		de = ""
	}
	{
		// local suffix = skill.isType(::Const.SkillType.Active) ? format(" (%s, %s)", ::MSU.Text.colorPositive(skill.m.ActionPointCost), ::MSU.Text.colorNegative(skill.m.FatigueCost)) : "";
		mode = "pattern"
		en = " (<::MSU.Text.colorPositive(skill.m.ActionPointCost)>, <::MSU.Text.colorNegative(skill.m.FatigueCost)>)"
		de = ""
	}
	{
		// skillsString += format("- [%s|%s+%s,itemId:%s,entityId:default]%s\n", skill.getName(), identifier, ::IO.scriptFilenameByHash(skill.ClassNameHash), itemID, suffix);
		mode = "pattern"
		en = "- [<skill.getName()>|<identifier>+<::IO.scriptFilenameByHash(skill.ClassNameHash)>,itemId:<itemID>,entityId:default]<suffix>\n"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Skills: (%s, %s)\n%s", ::MSU.Text.colorPositive("AP"), ::MSU.Text.colorNegative("Fatigue"), skillsString))
		mode = "pattern"
		en = "Skills: (<::MSU.Text.colorPositive(AP)>, <::MSU.Text.colorNegative(Fatigue)>)\n<skillsString>"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/misc/anatomist/hyena_potion_item.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("The effects of [$ $|Skill+bleeding_effect] are " + ::MSU.Text.colorPositive("halved"));
		mode = "pattern"
		en = "The effects of [$ $|Skill+bleeding_effect] are <::MSU.Text.colorPositive(halved)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/shields/buckler_shield.nut
	{
		en = "Retain the double grip bonus if [engaged in melee|Concept.ZoneOfControl] with a single opponent"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/shields/named/named_shield.nut
	{
		// this.setName(this.getContainer().getActor().getName() + "\'s " + ::MSU.Array.rand(this.m.NameList));
		mode = "pattern"
		en = "<this.getContainer().getActor().getName()>'s <::MSU.Array.rand(this.m.NameList)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/shields/oriental/metal_round_shield.nut
	{
		en = "Sipar"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/shields/oriental/southern_light_shield.nut
	{
		en = "Adarga"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/shields/shield.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Except when using [$ $|Skill+shieldwall], the defense values drop linearly as you build [Fatigue|Concept.Fatigue] up to " + ::MSU.Text.colorizeMult(this.RF_getDefenseMult()) + " at maximum [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Except when using [$ $|Skill+shieldwall], the defense values drop linearly as you build [Fatigue|Concept.Fatigue] up to <::MSU.Text.colorizeMult(this.RF_getDefenseMult())> at maximum [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Ignores " + ::MSU.Text.colorPositive(this.getReachIgnore()) + " [Reach Advantage|Concept.ReachAdvantage]")
		mode = "pattern"
		en = "Ignores <::MSU.Text.colorPositive(this.getReachIgnore())> [Reach Advantage|Concept.ReachAdvantage]"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/shields/special/craftable_kraken_shield.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Reduces the [Resolve|Concept.Bravery] of any adjacent opponent by " + ::MSU.Text.colorNegative(10) + " during [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "Reduces the [Resolve|Concept.Bravery] of any adjacent opponent by <::MSU.Text.colorNegative(10)> during [morale checks|Concept.Morale]"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/shields/special/craftable_lindwurm_shield.nut
	{
		en = "This sturdy shield fashioned from the shimmering scales of a Lindwurm weighs little but makes for protection nigh indestructible."
		de = ""
	}
	// FILE: mod_reforged/hooks/items/shields/special/craftable_schrat_shield.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When hit in melee while it is not your [turn|Concept.Turn] and having at least " + ::MSU.Text.colorPositive(this.m.SpawnSaplingConditionThreshold) + " durability, spawns a small " + ::Const.Strings.EntityName[::Const.EntityType.Schrat] + " on an adjacent tile, losing " + ::MSU.Text.colorNegative(this.m.SpawnSaplingConditionLoss) + " points of durability")
		mode = "pattern"
		en = "When hit in melee while it is not your [turn|Concept.Turn] and having at least <::MSU.Text.colorPositive(this.m.SpawnSaplingConditionThreshold)> durability, spawns a small <::Const.Strings.EntityName[::Const.EntityType.Schrat]> on an adjacent tile, losing <::MSU.Text.colorNegative(this.m.SpawnSaplingConditionLoss)> points of durability"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/weapons/estoc.nut
	{
		en = "Sword, Two-Handed"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/weapons/greatsword.nut
	{
		en = "Zweihander"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/weapons/greenskins/goblin_spiked_balls.nut
	{
		en = "Bundle of Spiked Bolas"
		de = ""
	}
	{
		en = "Bundle of Spiked Bolas (Empty)"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/weapons/legendary/obsidian_dagger.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies [$ $|Skill+withered_effect] when inflicting at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.PoisonEffectMinDamage) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Applies [$ $|Skill+withered_effect] when inflicting at least <::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.PoisonEffectMinDamage)> damage to [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/weapons/named/named_weapon.nut
	{
		en = "Reach"
		de = ""
	}
	// FILE: mod_reforged/hooks/items/weapons/weapon.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a [reach|Concept.Reach] of ") + this.m.Reach
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString(Has a [reach|Concept.Reach] of ) + this.m.Reach>"
		de = ""
	}
	{
		en = "The first swap every [turn|Concept.Turn] to/from this weapon costs no [Action Points|Concept.ActionPoints]"
		de = ""
	}
	{
		en = "One-Handed"
		de = ""
	}
	{
		en = "Two-Handed"
		de = ""
	}
	// FILE: scripts/items/accessory/rf_dodge_potion_item.nut
	{
		en = "Phantom Draught"
		de = ""
	}
	{
		en = "This concoction of the essence of an other-worldly spirit makes quick movements feel lighter, giving you exceptional reflexes and making it harder for your enemies to hit you. Lasts for the next battle."
		de = ""
	}
	{
		en = "Right-click or drag onto the currently selected character in order to drink. This item will be consumed in the process."
		de = ""
	}
	{
		en = "Overindulgence may lead to sickness"
		de = ""
	}
	// FILE: scripts/items/accessory/rf_warmth_potion_item.nut
	{
		en = "Fireblood Tonic"
		de = ""
	}
	{
		en = "A fiery concoction that scrubs the throat when swallowed but grants vigor unlike anything you've ever ingested. Lasts for the next battle."
		de = ""
	}
	{
		en = "Right-click or drag onto the currently selected character in order to drink. This item will be consumed in the process"
		de = ""
	}
	// FILE: scripts/items/armor/rf_breastplate.nut
	{
		en = "Breastplate"
		de = ""
	}
	{
		en = "A quality breastplate and fauld over a simple gambeson offering strong protection."
		de = ""
	}
	// FILE: scripts/items/armor/rf_breastplate_armor.nut
	{
		en = "Breastplate Armor"
		de = ""
	}
	{
		en = "A quality breastplate and fauld over mail and aketon offers excellent protection and coverage, if you have the crowns to afford it."
		de = ""
	}
	// FILE: scripts/items/armor/rf_breastplate_harness.nut
	{
		en = "Breastplate Harness"
		de = ""
	}
	{
		en = "An exquisite breastplate with fauld, spaulders, rerebraces, vambraces and ailette. Offers phenomenal protection for the wealthiest of warriors."
		de = ""
	}
	// FILE: scripts/items/armor/rf_brigandine_armor.nut
	{
		en = "Brigandine Armor"
		de = ""
	}
	{
		en = "A cloth shirt with embedded, riveted and overlapping plates worn over a long mail shirt. It provides great protection with only moderate mobility loss."
		de = ""
	}
	// FILE: scripts/items/armor/rf_brigandine_harness.nut
	{
		en = "Brigandine Harness"
		de = ""
	}
	{
		en = "A brigandine shirt over mail with spaulders and splinted vambraces providing excellent protection with only moderate mobility loss."
		de = ""
	}
	// FILE: scripts/items/armor/rf_brigandine_shirt.nut
	{
		en = "Brigandine Shirt"
		de = ""
	}
	{
		en = "A cloth shirt with embedded, riveted and overlapping plates worn over linen and aketon. It provides good protection with minimal mobility loss."
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_crude_metal_armor.nut
	{
		en = "Barrowkin Crude Metal Armor"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_decorated_metal_armor.nut
	{
		en = "Barrowkin Decorated Metal Armor"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_fur_mantle.nut
	{
		en = "Barrowkin Fur Mantle"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_hide_and_bones_shirt.nut
	{
		en = "Barrowkin Hide and Bones Shirt"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_horns_and_plate_armor.nut
	{
		en = "Barrowkin Horns and Plate Armor"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_leather_and_bones_harness.nut
	{
		en = "Barrowkin Leather and Bones Harness"
		de = ""
	}
	{
		en = "Animal bones add some protection to this otherwise primitive leather armor."
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_leather_wraps.nut
	{
		en = "Barrowkin Leather Wraps"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_metal_armor.nut
	{
		en = "Barrowkin Metal Armor"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_pauldron_armor.nut
	{
		en = "Barrowkin Pauldron"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_pauldron_fur_armor.nut
	{
		en = "Barrowkin Pauldron with Fur"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_runic_metal_armor.nut
	{
		en = "Barrowkin Runic Metal Armor"
		de = ""
	}
	{
		en = "Thick, crude and rune-inscribed overlapping metal plates add some reasonable but weighty protection to this leather harness."
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_skull_and_bones_armor.nut
	{
		en = "Barrowkin Skull and Bones Armor"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_skull_and_plate_armor.nut
	{
		en = "Barrowkin Skull and Plate Armor"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_skull_mantle.nut
	{
		en = "Barrowkin Skull Mantle"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_skull_wraps.nut
	{
		en = "Barrowkin Skull Wraps"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_white_bear_fur_mantle.nut
	{
		en = "Barrowkin White Bear Fur Mantle"
		de = ""
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_wolf_fur_mantle.nut
	{
		en = "Barrowkin Wolf Fur Mantle"
		de = ""
	}
	// FILE: scripts/items/armor/rf_foreign_plate_harness.nut
	{
		en = "Foreign Plate Harness"
		de = ""
	}
	{
		en = "An exceptional plate harness from a foreign land, offering better mobility than local designs. Some of the most expensive armor crowns can buy."
		de = ""
	}
	// FILE: scripts/items/armor/rf_heavy_plate_harness.nut
	{
		en = "Heavy Plate Harness"
		de = ""
	}
	{
		en = "This heavy plate harness offers near-unbeatable protection with some loss of mobility. Some of the most expensive armor crowns can buy."
		de = ""
	}
	// FILE: scripts/items/armor/rf_kastenbrust_plate_harness.nut
	{
		en = "Kastenbrust Plate Harness"
		de = ""
	}
	{
		en = "A full set of plate armor with a box shaped cuirass over a mail hauberk. Some of the most expensive armor crowns can buy."
		de = ""
	}
	// FILE: scripts/items/armor/rf_reinforced_footman_armor.nut
	{
		en = "Reinforced Footman Armor"
		de = ""
	}
	{
		en = "This heavy armor of mail and gambeson has been reinforced with scale plates and a plate spaulder."
		de = ""
	}
	// FILE: scripts/items/armor/rf_vampire_lord_armor.nut
	{
		en = "Necrosavant Lord Chestpiece"
		de = ""
	}
	{
		en = "An adorned chestpiece worn by Necrosavant Lords. Provides some protection."
		de = ""
	}
	// FILE: scripts/items/armor_upgrades/rf_heraldic_cape_upgrade.nut
	{
		en = "Heraldic Cape"
		de = ""
	}
	{
		en = "A flowing cape worn by esteemed noble guards to signify their status."
		de = ""
	}
	{
		en = "A distinctive cape has been added to this armor, increasing its attractiveness and boosting the wearer's resolve."
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeValue(this.m.ConditionModifier, {AddSign = true}) + " Durability"
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.ConditionModifier, {AddSign=true})> Durability"
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeValue(this.m.ResolveModifier, {AddSign = true}) + " Resolve"
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.ResolveModifier, {AddSign=true})> Resolve"
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeValue(-1 * this.m.StaminaModifier, {AddSign = true}) + " Maximum Fatigue"
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(-1*this.m.StaminaModifier, {AddSign=true})> Maximum Fatigue"
		de = ""
	}
	// FILE: scripts/items/consumable/rf_magic_mirror.nut
	{
		en = "Magic Mirror"
		de = ""
	}
	{
		en = "A finely made standing mirror with a simple oak frame and iron fittings, showing little wear despite its age. The glass is unusually clear and seems to hold a depth that is difficult to explain."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Creates a copy of the item to its left%s", targetItem == null ? "" : " (" + ::Reforged.NestedTooltips.getNestedItemName(targetItem) + ")")),
		en = "Creates a copy of the item to its left"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Creates a copy of the item to its left%s", targetItem == null ? "" : " (" + ::Reforged.NestedTooltips.getNestedItemName(targetItem) + ")")),
		mode = "pattern"
		en = "Creates a copy of the item to its left (<::Reforged.NestedTooltips.getNestedItemName(targetItem)>)"
		de = ""
	}
	{
		en = "This item will be consumed in the process"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_closed_bascinet.nut
	{
		en = "Closed Bascinet with Mail"
		de = ""
	}
	{
		en = "A well-made closed bascinet offering excellent protection."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_conical_billed_helmet.nut
	{
		en = "Conical Billed Helmet"
		de = ""
	}
	{
		en = "A helmet of foreign styling, the billed visor covers more of the face with less overall metal."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_antler_headband.nut
	{
		en = "Barrowkin Antler Headband"
		de = ""
	}
	{
		en = "A rough leather headband decorated with antler points"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_antler_helmet.nut
	{
		en = "Barrowkin Antler Helmet"
		de = ""
	}
	{
		en = "This well-crafted ancient helmet sports a pair of large antlers that would cut a frightening figure on a dark and stormy night."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_claw_headband.nut
	{
		en = "Barrowkin Claw Headband"
		de = ""
	}
	{
		en = "A rough leather headband decorated with bestial claws."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_decorated_nasal_helmet.nut
	{
		en = "Barrowkin Decorated Nasal Helmet"
		de = ""
	}
	{
		en = "This venerable helmet is of exquisite craftsmanship and is topped with an ornamental boar figure."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_dentated_headband.nut
	{
		en = "Barrowkin Dentated Headband"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_headband.nut
	{
		en = "Barrowkin Headband"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_headwrap.nut
	{
		en = "Barrowkin Headwrap"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_heavy_horned_helmet.nut
	{
		en = "Barrowkin Heavy Horned Helmet"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_horned_helmet.nut
	{
		en = "Barrowkin Horned Helmet"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_light_horned_helmet.nut
	{
		en = "Barrowkin Light Horned Helmet"
		de = ""
	}
	{
		en = "A metal helmet with decorative horns blending reasonable ironwork with barbarous ornamentaion."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_ritual_headpiece.nut
	{
		en = "Barrowkin Ritual Headpiece"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_skull_headdress.nut
	{
		en = "Barrowkin Skull Headdress"
		de = ""
	}
	{
		en = "A ram's skull built into a headdress, likely used by some spiritual leader."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_white_bear_headpiece.nut
	{
		en = "Barrowkin White Bear Headpiece"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_wolf_headpiece.nut
	{
		en = "Barrowkin Wolf Headpiece"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_great_helm.nut
	{
		en = "Great Helm"
		de = ""
	}
	{
		en = "A heavy, fully enclosed helm that extremely hinders vision but makes up for it with unparalleled protection."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_greatsword_helm.nut
	{
		en = "Duelist's  Helmet"
		de = ""
	}
	{
		en = "helmet"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_half_closed_sallet.nut
	{
		en = "Half Closed Sallet"
		de = ""
	}
	{
		en = "A finely crafted half-closed sallet. Provides excellent defense with some vision loss."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_half_closed_sallet_with_bevor.nut
	{
		en = "Half Closed Sallet with Bevor"
		de = ""
	}
	{
		en = "A finely crafted half-closed sallet helmet paired with an equally finely crafted bevor. An expensive piece only seen on the most wealthy."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_half_closed_sallet_with_mail.nut
	{
		en = "Half Closed Sallet with Mail"
		de = ""
	}
	{
		en = "A finely crafted half-closed sallet over a mail coif. Provides excellent protection."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_hounskull_bascinet_with_mail.nut
	{
		en = "Hounskull Bascinet with Mail"
		de = ""
	}
	{
		en = "This bascinet with hounskull visor provides phenomenal defense and coverage. Some of the best protection crowns can buy."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_padded_conical_billed_helmet.nut
	{
		en = "Padded Conical Billed Helmet"
		de = ""
	}
	{
		en = "A helmet of foreign styling over aketon padding, the billed visor covers more of the face with less overall metal."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_padded_sallet_helmet.nut
	{
		en = "Padded Sallet Helmet"
		de = ""
	}
	{
		en = "A well-made sallet helmet over aketon padding. Offers great protection without much weight."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_padded_scale_helmet.nut
	{
		en = "Padded Scale Helmet"
		de = ""
	}
	{
		en = "A helmet made of overlapping iron scales over an aketon cap. Provides mediocre protection when compared to the weight."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_padded_skull_cap.nut
	{
		en = "Padded Skull Cap"
		de = ""
	}
	{
		en = "A skull cap over aketon padding that provides strong protection, albeit with lackluster coverage."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_padded_skull_cap_with_rondels.nut
	{
		en = "Padded Skull Cap with Rondels"
		de = ""
	}
	{
		en = "A skull cap with rondels overlaying a padded aketon cap."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_sallet_helmet.nut
	{
		en = "Sallet Helmet"
		de = ""
	}
	{
		en = "A simple, well-made sallet helmet offering good protection."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_sallet_helmet_with_bevor.nut
	{
		en = "Sallet Helmet with Bevor"
		de = ""
	}
	{
		en = "A well-made sallet helmet paired with a finely crafted bevor. An expensive piece offering excellent protection."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_sallet_helmet_with_mail.nut
	{
		en = "Sallet Helmet with Mail"
		de = ""
	}
	{
		en = "A well-made sallet helmet over a mail coif. Provides great overall protection for any soldier."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_scale_helmet.nut
	{
		en = "Scale Helmet"
		de = ""
	}
	{
		en = "A helmet made of overlapping iron scales. Provides mediocre protection when compared to the weight."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_skull_cap.nut
	{
		en = "Skull Cap"
		de = ""
	}
	{
		en = "A simple helmet made out of a single piece of iron that provides strong protection, albeit with lackluster coverage."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_skull_cap_with_mail.nut
	{
		en = "Skull Cap with Mail"
		de = ""
	}
	{
		en = "A skull cap over mail providing strong overall protection."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_skull_cap_with_rondels.nut
	{
		en = "Skull Cap with Rondels"
		de = ""
	}
	{
		en = "A skull cap with rondels to protect the sides of the head."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_snubnose_bascinet_with_mail.nut
	{
		en = "Snubnose Bascinet with Mail"
		de = ""
	}
	{
		en = "This bascinet with snubnose visor provides phenomenal defense and coverage. Some of the best protection crowns can buy."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_vampire_lord_helmet.nut
	{
		en = "Necrosavant Lord Crown"
		de = ""
	}
	{
		en = "An ornamental crown worn by Necrosavant Lords."
		de = ""
	}
	// FILE: scripts/items/helmets/rf_visored_bascinet.nut
	{
		en = "Visored Bascinet"
		de = ""
	}
	{
		en = "A large bascinet with a hinged visor allowing for better breathing and vision outside of battle."
		de = ""
	}
	// FILE: scripts/items/loot/rf_geist_tear_item.nut
	{
		en = "Geist Tear"
		de = ""
	}
	{
		en = "When a geist leaves this plane, sometimes a gem is left behind. Wise men believe it is the ethereal essence of the spirit made manifest."
		de = ""
	}
	// FILE: scripts/items/loot/rf_hollenhund_bones_item.nut
	{
		en = "Hollenhund Bones"
		de = ""
	}
	{
		en = "You don't know how these bones become solid because the creature they came from definitely wasn't. They must contain some power from the realm of spirits."
		de = ""
	}
	// FILE: scripts/items/misc/anatomist/rf_anatomist_potion_item.nut
	{
		en = "Mutates the body, causing sickness"
		de = ""
	}
	// FILE: scripts/items/misc/anatomist/rf_banshee_potion_item.nut
	{
		en = "Potion of Serenity"
		de = ""
	}
	{
		// this.m.Description = "A thin, shimmering distillate refined from the spectral residue of " + entityName + ". The fluid is deceptively light, almost weightless in the hand, and carries a sharp stinging scent. Clinical trials indicate that the brew stabilizes the subject\'s humors, aligning their temperament toward a constant state of positivity. This ensures the drinker is not only more resilient against terror or grief, but also more likely to ascend into a state of inspired confidence. Subjects report a persistent, phantom ringing in their ears for a few days after ingestion that subsides with time but never really goes away.";
		mode = "pattern"
		en = "A thin, shimmering distillate refined from the spectral residue of <entityName>. The fluid is deceptively light, almost weightless in the hand, and carries a sharp stinging scent. Clinical trials indicate that the brew stabilizes the subject's humors, aligning their temperament toward a constant state of positivity. This ensures the drinker is not only more resilient against terror or grief, but also more likely to ascend into a state of inspired confidence. Subjects report a persistent, phantom ringing in their ears for a few days after ingestion that subsides with time but never really goes away."
		de = ""
	}
	// FILE: scripts/items/shields/rf_draugr/rf_draugr_round_shield.nut
	{
		en = "Barrowkin Round Shield"
		de = ""
	}
	{
		en = "An old round wooden shield, larger than most round shields."
		de = ""
	}
	// FILE: scripts/items/tools/rf_grave_chill_bomb_item.nut
	{
		en = "Gravedust Pot"
		de = ""
	}
	{
		en = "A fragile pot filled with fine dust prepared by grinding the remnants of nightmarish creatures. The dust seems to have strong psychotic effects, with even a quick whiff triggering intense feelings of gloom and despair. Can be thrown at short ranges."
		de = ""
	}
	{
		en = "Worn in Offhand"
		de = ""
	}
	{
		en = "Is destroyed on use"
		de = ""
	}
	// FILE: scripts/items/weapons/greenskins/rf_orc_mace_2h.nut
	{
		en = "Skull Crusher"
		de = ""
	}
	{
		en = "A huge length of wood with a lot of metal scrap crudely nailed to its head. Too heavy to be used effectively by the average human."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_battle_axe.nut
	{
		en = "A master smith has ensured that this axe sings as it swings, with pristine finishing to match."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_draugr_bardiche.nut
	{
		en = "This venerable axe features a large ornamented blade that is built for war and strikes with the weight of a weapon made to end fights quickly. Not unlike a modern bardiche in form and function."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_draugr_greatsword.nut
	{
		en = "A long-bladed sword lined with runes from an ancient civilization that despite its age maintains a keen edge. Has a bone handle construction seemingly as much for ornamentation as function."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_halberd.nut
	{
		en = "This masterfully wrought halberd features a blade that is built for war and strikes with the weight of a weapon made to end fights quickly."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_kriegsmesser.nut
	{
		en = "An exceptionally crafted great cleaver, well-balanced and deadly. Capable of delivering deep cuts, while moving nimbly like a sword."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_longsword.nut
	{
		en = "This exquisite piece of craftsmanship has unrivaled quality. The blade sings as it swings through the air."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_poleaxe.nut
	{
		en = "This fine poleaxe is built for piercing mail and caving in helmets. It is the work of a mastersmith who knew the demands of battle."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_poleflail.nut
	{
		en = "Impossible to confuse for the agricultural tool it is based upon, the beautiful craftmanship of a master weaponsmith is clear to see."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_swordstaff.nut
	{
		en = "A well-crafted Swordstaff, as beautiful as it is deadly. This masterpiece would make a welcome addition to any mercenary company."
		de = ""
	}
	// FILE: scripts/items/weapons/named/named_rf_voulge.nut
	{
		en = "This masterfully wrought voulge features a blade that is built for war and strikes with the weight of a weapon made to end fights quickly."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_battle_axe.nut
	{
		en = "Battle Axe"
		de = ""
	}
	{
		en = "A two-handed axe designed for versatile strikes."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_axe.nut
	{
		en = "Barrowkin Axe"
		de = ""
	}
	{
		en = "A heavy and worn axe from an ancient civilization decorated with the claws of some beast."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_battle_axe.nut
	{
		en = "Barrowkin Battle Axe"
		de = ""
	}
	{
		en = "This ornamented axe has a small head and long haft for quick and damaging blows. The metalwork is otherwise crude."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_cleaver.nut
	{
		en = "Barrowkin Cleaver"
		de = ""
	}
	{
		en = "Ornamentation on this otherwise crude blade suggests a culture with reverence for that sort of thing."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_greataxe.nut
	{
		en = "Barrowkin Greataxe"
		de = ""
	}
	{
		en = " An ancient axe made with crude metal and a massive head to devastate with every strike."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_shaman_staff.nut
	{
		en = "Barrow Seer's Staff"
		de = ""
	}
	{
		en = "This highly ornamented, ram-skulled staff suggests a culture with strong ritualistic beliefs."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_sword.nut
	{
		en = "Ancestral Sword"
		de = ""
	}
	{
		en = "An ancient and somewhat primitive one-handed sword decorated with animal teeth."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_voulge.nut
	{
		en = "Barrowkin Long Blade"
		de = ""
	}
	{
		en = "A heavy chopping blade on the end of a long pole meant for hacking at a distance."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_great_khopesh.nut
	{
		en = "Great Khopesh"
		de = ""
	}
	{
		en = "A long two-handed blade that can deal deep cuts and devastating blows."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_greatsword.nut
	{
		en = "Greatsword"
		de = ""
	}
	{
		en = "A long two-handed blade as good for crushing as for cutting."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_halberd.nut
	{
		en = "Halberd"
		de = ""
	}
	{
		en = "A long polearm with pike-like point and a blade for striking over some distance and a hammer to destroy armor."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_kriegsmesser.nut
	{
		en = "Kriegsmesser"
		de = ""
	}
	{
		en = "A great combat cleaver capable of delivering deep cuts, while moving nimbly like a sword."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_poleaxe.nut
	{
		en = "Poleaxe"
		de = ""
	}
	{
		en = "A versatile and formidable weapon with a long shaft, an axe head and a spear point making it an ideal choice for both close and long range melee combat."
		de = ""
	}
	{
		en = "Axe, Two-Handed"
		de = ""
	}
	// FILE: scripts/items/weapons/rf_poleflail.nut
	{
		en = "Poleflail"
		de = ""
	}
	{
		en = "A farmer's implement adapted for war, this weapon allows quick attacks from a safe distance."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_reinforced_wooden_poleflail.nut
	{
		en = "Reinforced Wooden Poleflail"
		de = ""
	}
	{
		en = "A long-handled farmer's implement reinforced to be sturdier in battle."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_swordstaff.nut
	{
		en = "Swordstaff"
		de = ""
	}
	{
		en = "A straight bladed pole weapon, the swordstaff allows for versatile fighting up close and personal or while maintaining distance."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_two_handed_falchion.nut
	{
		en = "Two-Handed Falchion"
		de = ""
	}
	{
		en = "A larger variant of the falchion that can deliver deep and deadly cuts."
		de = ""
	}
	// FILE: scripts/items/weapons/rf_voulge.nut
	{
		en = "Voulge"
		de = ""
	}
	{
		en = "A long shaft with a large blade attached at the end for delivering deep wounds from a distance."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
