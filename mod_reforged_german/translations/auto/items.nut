local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/items/accessory/accessory.nut
	{
		// entry.text = "Maximum Fatigue " + ::MSU.Text.colorizeValue(this.getStaminaModifier(), {AddSign = true})
		mode = "pattern"
		en = "Maximum Fatigue <v1:val_tag>"
		de = "Ausdauer <v1>"
	}
	// FILE: mod_reforged/hooks/items/accessory/iron_will_potion_item.nut
	{
		en = "Not affected by, and cannot receive, [temporary injuries|Concept.InjuryTemporary]"
		de = "Nicht von [temporären Verletzungen|Concept.InjuryTemporary] beeinträchtigt, und es können keine neuen entstehen"
	}
	// FILE: mod_reforged/hooks/items/ammo/legendary/quiver_of_coated_arrows.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorDamage(this.m.BleedDamage / 5) + " stacks of [$ $|Skill+bleeding_effect]")
		mode = "pattern"
		en = "Inflicts <v1:val_tag> stacks of [$ $|Skill+bleeding_effect]"
		de = "Verursacht <v1> Stapel [Blutung|Skill+bleeding_effect]"
	}
	// FILE: mod_reforged/hooks/items/armor/footman_armor.nut
	{
		en = "A transitional armor consisting of a long mail shirt and a riveted leather gambeson."
		de = "Eine Rüstung im Übergangsstil, bestehend aus einem langen Kettenhemd und einem genieteten Ledergambeson."
	}
	// FILE: mod_reforged/hooks/items/armor_upgrades/direwolf_pelt_upgrade.nut
	{
		en = "Resolve"
		de = "Willenskraft"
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
		de = "Offene Schaller"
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
		de = "Kann zur Herstellung von Gegenständen verwendet werden"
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
		en = "Skills: (<open1:tag>AP<close1:tag>, <open2:tag>Fatigue<close2:tag>)\n<skills:str>"
		de = "Fähigkeiten: (<open1>AP<close1>, <open2>Erschöpfung<close2>)\n<skills>"
	}
	// FILE: mod_reforged/hooks/items/misc/anatomist/hyena_potion_item.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("The effects of [$ $|Skill+bleeding_effect] are " + ::MSU.Text.colorPositive("halved"));
		mode = "pattern"
		en = "The effects of [$ $|Skill+bleeding_effect] are <open:tag>halved<close:tag>"
		de = "Die Wirkung von [Blutungen|Skill+bleeding_effect] ist <open>halbiert<close>"
	}
	// FILE: mod_reforged/hooks/items/shields/buckler_shield.nut
	{
		en = "Retain the double grip bonus if [engaged in melee|Concept.ZoneOfControl] with a single opponent"
		de = "Behält den Bonus für den Doppelgriff, solange du nur mit einem einzigen Gegner [in einen Nahkampf verwickelt|Concept.ZoneOfControl] bist"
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
		de = "Sipar"
	}
	// FILE: mod_reforged/hooks/items/shields/oriental/southern_light_shield.nut
	{
		en = "Adarga"
		de = "Adarga"
	}
	// FILE: mod_reforged/hooks/items/shields/shield.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Except when using [$ $|Skill+shieldwall], the defense values drop linearly as you build [Fatigue|Concept.Fatigue] up to " + ::MSU.Text.colorizeMult(this.RF_getDefenseMult()) + " at maximum [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Except when using [$ $|Skill+shieldwall], the defense values drop linearly as you build [Fatigue|Concept.Fatigue] up to <v1:val_tag> at maximum [Fatigue|Concept.Fatigue]"
		de = "Mit steigender [Erschöpfung|Concept.Fatigue] sinken die Abwehrwerte gleichmäßig, um bis zu <v1> bei maximaler [Erschöpfung|Concept.Fatigue]. Gilt nicht beim Einsatz von [$ $|Skill+shieldwall]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Ignores " + ::MSU.Text.colorPositive(this.getReachIgnore()) + " [Reach Advantage|Concept.ReachAdvantage]")
		mode = "pattern"
		en = "Ignores <v1:val_tag> [Reach Advantage|Concept.ReachAdvantage]"
		de = "Ignoriert <v1> [Schlagweiten-Vorteil|Concept.ReachAdvantage]"
	}
	// FILE: mod_reforged/hooks/items/shields/special/craftable_kraken_shield.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Reduces the [Resolve|Concept.Bravery] of any adjacent opponent by " + ::MSU.Text.colorNegative(10) + " during [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "Reduces the [Resolve|Concept.Bravery] of any adjacent opponent by <v1:val_tag> during [morale checks|Concept.Morale]"
		de = "Verringert die [Willenskraft|Concept.Bravery] aller angrenzenden Gegner bei [Moralproben|Concept.Morale] um <v1>"
	}
	// FILE: mod_reforged/hooks/items/shields/special/craftable_lindwurm_shield.nut
	{
		en = "This sturdy shield fashioned from the shimmering scales of a Lindwurm weighs little but makes for protection nigh indestructible."
		de = "Dieser robuste Schild aus den schimmernden Schuppen eines Lindwurms wiegt wenig und bietet trotzdem nahezu unzerstörbaren Schutz."
	}
	// FILE: mod_reforged/hooks/items/shields/special/craftable_schrat_shield.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When hit in melee while it is not your [turn|Concept.Turn] and having at least " + ::MSU.Text.colorPositive(this.m.SpawnSaplingConditionThreshold) + " durability, spawns a small " + ::Const.Strings.EntityName[::Const.EntityType.Schrat] + " on an adjacent tile, losing " + ::MSU.Text.colorNegative(this.m.SpawnSaplingConditionLoss) + " points of durability")
		mode = "pattern"
		en = "When hit in melee while it is not your [turn|Concept.Turn] and having at least <v1:val_tag> durability, spawns a small <name:str> on an adjacent tile, losing <v2:val_tag> points of durability"
		de = "Wirst du außerhalb deines [Zuges|Concept.Turn] im Nahkampf getroffen und der Schild hat noch mindestens <v1> Haltbarkeit, erscheint auf einem angrenzenden Feld ein kleiner <name:t?>. Der Schild verliert dabei <v2> Haltbarkeit"
	}
	// FILE: mod_reforged/hooks/items/weapons/estoc.nut
	// en = "Sword, Two-Handed" // Covered by custom/weapon_types.nut in Vanilla Deutsch
	// FILE: mod_reforged/hooks/items/weapons/greatsword.nut
	{
		en = "Zweihander"
		de = "Zweihänder"
	}
	// FILE: mod_reforged/hooks/items/weapons/greenskins/goblin_spiked_balls.nut
	{
		en = "Bundle of Spiked Bolas"
		de = "Bündel Stachelbolas"
	}
	{
		en = "Bundle of Spiked Bolas (Empty)"
		de = "Bündel Stachelbolas (Leer)"
	}
	// FILE: mod_reforged/hooks/items/weapons/legendary/obsidian_dagger.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies [$ $|Skill+withered_effect] when inflicting at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.PoisonEffectMinDamage) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Applies [$ $|Skill+withered_effect] when inflicting at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Belegt das Ziel ab <v1> Schaden an [Lebenspunkten|Concept.Hitpoints] mit dem Effekt [$ $|Skill+withered_effect]"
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
		// text = "Chance to hit head " + ::MSU.Text.colorNegative(this.m.ChanceToHitHead + "%")
		mode = "pattern"
		en = "Chance to hit head <v1:val_tag>"
		de = "<v1> Chance auf Kopftreffer"
	}
	{
		en = "The first swap every [turn|Concept.Turn] to/from this weapon costs no [Action Points|Concept.ActionPoints]"
		de = "Der erste Wechsel von oder zu dieser Waffe kostet in jedem [Zug|Concept.Turn] keine [Aktionspunkte|Concept.ActionPoints]"
	}
	{
		en = "One-Handed"
		de = "Einhändig"
	}
	{
		en = "Two-Handed"
		de = "Zweihändig"
	}
	// FILE: scripts/items/accessory/rf_dodge_potion_item.nut
	{
		en = "Phantom Draught"
		de = "Phantomtrank"
	}
	{
		en = "This concoction of the essence of an other-worldly spirit makes quick movements feel lighter, giving you exceptional reflexes and making it harder for your enemies to hit you. Lasts for the next battle."
		de = "Dieses Gebräu aus der Essenz eines überirdischen Geistes macht schnelle Bewegungen leichter. Es verleiht dir außergewöhnliche Reflexe, sodass Gegner dich schwerer treffen. Hält für die nächste Schlacht an."
	}
	{
		en = "Right-click or drag onto the currently selected character in order to drink. This item will be consumed in the process."
		de = "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand getrunken. Er wird dabei verbraucht."
	}
	{
		en = "Overindulgence may lead to sickness"
		de = "Übermäßiger Genuss kann zu Krankheit führen"
	}
	// FILE: scripts/items/accessory/rf_warmth_potion_item.nut
	{
		en = "Fireblood Tonic"
		de = "Feuerblut-Tonikum"
	}
	{
		en = "A fiery concoction that scrubs the throat when swallowed but grants vigor unlike anything you've ever ingested. Lasts for the next battle."
		de = "Ein feuriges Gebräu, das beim Schlucken im Hals kratzt, aber mehr Kraft verleiht als alles, was du je getrunken hast. Hält für die nächste Schlacht an."
	}
	{
		en = "Right-click or drag onto the currently selected character in order to drink. This item will be consumed in the process"
		de = "Per Rechtsklick oder durch Ziehen auf den ausgewählten Charakter wird dieser Gegenstand getrunken. Er wird dabei verbraucht"
	}
	// FILE: scripts/items/armor/rf_breastplate.nut
	{
		en = "Breastplate"
		de = "Brustplatte"
	}
	{
		en = "A quality breastplate and fauld over a simple gambeson offering strong protection."
		de = "Eine hochwertige Brustplatte mit Bauchreifen über einem einfachen Gambeson, die starken Schutz bietet."
	}
	// FILE: scripts/items/armor/rf_breastplate_armor.nut
	{
		en = "Breastplate Armor"
		de = "Brustplattenrüstung"
	}
	{
		en = "A quality breastplate and fauld over mail and aketon offers excellent protection and coverage, if you have the crowns to afford it."
		de = "Eine hochwertige Brustplatte mit Bauchreifen über Kettengeflecht und Polsterwams. Schützt hervorragend und fast überall, wenn man die Kronen dafür hat."
	}
	// FILE: scripts/items/armor/rf_breastplate_harness.nut
	{
		en = "Breastplate Harness"
		de = "Brustplattenharnisch"
	}
	{
		en = "An exquisite breastplate with fauld, spaulders, rerebraces, vambraces and ailette. Offers phenomenal protection for the wealthiest of warriors."
		de = "Eine erlesene Brustplatte mit Bauchreifen, Schulterstücken, Achselscheibe und Schienen für Ober- und Unterarme. Bietet phänomenalen Schutz für die reichsten aller Krieger."
	}
	// FILE: scripts/items/armor/rf_brigandine_armor.nut
	{
		en = "Brigandine Armor"
		de = "Brigantinenrüstung"
	}
	{
		en = "A cloth shirt with embedded, riveted and overlapping plates worn over a long mail shirt. It provides great protection with only moderate mobility loss."
		de = "Ein Stoffhemd mit eingearbeiteten, vernieteten und überlappenden Platten, getragen über einem langen Kettenhemd. Bietet großartigen Schutz und schränkt die Beweglichkeit nur mäßig ein."
	}
	// FILE: scripts/items/armor/rf_brigandine_harness.nut
	{
		en = "Brigandine Harness"
		de = "Brigantinenharnisch"
	}
	{
		en = "A brigandine shirt over mail with spaulders and splinted vambraces providing excellent protection with only moderate mobility loss."
		de = "Ein Brigantinenhemd über Kettengeflecht, mit Schulterstücken und geschienten Unterarmen. Bietet hervorragenden Schutz und schränkt die Beweglichkeit nur mäßig ein."
	}
	// FILE: scripts/items/armor/rf_brigandine_shirt.nut
	{
		en = "Brigandine Shirt"
		de = "Brigantinenhemd"
	}
	{
		en = "A cloth shirt with embedded, riveted and overlapping plates worn over linen and aketon. It provides good protection with minimal mobility loss."
		de = "Ein Stoffhemd mit eingearbeiteten, vernieteten und überlappenden Platten, getragen über Leinen und Polsterwams. Bietet guten Schutz und schränkt die Beweglichkeit kaum ein."
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_crude_metal_armor.nut
	{
		en = "Barrowkin Crude Metal Armor"
		de = "Grobe Draugr-Metallrüstung"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_decorated_metal_armor.nut
	{
		en = "Barrowkin Decorated Metal Armor"
		de = "Geschmückte Draugr-Metallrüstung"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_fur_mantle.nut
	{
		en = "Barrowkin Fur Mantle"
		de = "Draugr-Fellüberwurf"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_hide_and_bones_shirt.nut
	{
		en = "Barrowkin Hide and Bones Shirt"
		de = "Draugr-Hemd aus Fell und Knochen"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_horns_and_plate_armor.nut
	{
		en = "Barrowkin Horns and Plate Armor"
		de = "Draugr-Plattenrüstung mit Hörnern"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_leather_and_bones_harness.nut
	{
		en = "Barrowkin Leather and Bones Harness"
		de = "Draugr-Lederharnisch mit Knochen"
	}
	{
		en = "Animal bones add some protection to this otherwise primitive leather armor."
		de = "Tierknochen geben dieser sonst primitiven Lederrüstung etwas zusätzlichen Schutz."
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_leather_wraps.nut
	{
		en = "Barrowkin Leather Wraps"
		de = "Draugr-Lederflickwerk"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_metal_armor.nut
	{
		en = "Barrowkin Metal Armor"
		de = "Draugr-Metallrüstung"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_pauldron_armor.nut
	{
		en = "Barrowkin Pauldron"
		de = "Draugr-Schulterstück"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_pauldron_fur_armor.nut
	{
		en = "Barrowkin Pauldron with Fur"
		de = "Draugr-Schulterstück mit Fell"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_runic_metal_armor.nut
	{
		en = "Barrowkin Runic Metal Armor"
		de = "Draugr-Metallrüstung mit Runen"
	}
	{
		en = "Thick, crude and rune-inscribed overlapping metal plates add some reasonable but weighty protection to this leather harness."
		de = "Dicke, grobe und überlappende Metallplatten mit eingeritzten Runen geben diesem Lederharnisch ordentlichen, aber schweren Schutz."
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_skull_and_bones_armor.nut
	{
		en = "Barrowkin Skull and Bones Armor"
		de = "Draugr-Rüstung aus Schädel und Knochen"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_skull_and_plate_armor.nut
	{
		en = "Barrowkin Skull and Plate Armor"
		de = "Draugr-Plattenrüstung mit Schädel"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_skull_mantle.nut
	{
		en = "Barrowkin Skull Mantle"
		de = "Draugr-Schädelüberwurf"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_skull_wraps.nut
	{
		en = "Barrowkin Skull Wraps"
		de = "Draugr-Schädelriemen"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_white_bear_fur_mantle.nut
	{
		en = "Barrowkin White Bear Fur Mantle"
		de = "Draugr-Überwurf aus weißem Bärenfell"
	}
	// FILE: scripts/items/armor/rf_draugr/rf_draugr_wolf_fur_mantle.nut
	{
		en = "Barrowkin Wolf Fur Mantle"
		de = "Draugr-Überwurf aus Wolfsfell"
	}
	// FILE: scripts/items/armor/rf_foreign_plate_harness.nut
	{
		en = "Foreign Plate Harness"
		de = "Fremdländischer Plattenharnisch"
	}
	{
		en = "An exceptional plate harness from a foreign land, offering better mobility than local designs. Some of the most expensive armor crowns can buy."
		de = "Ein außergewöhnlicher Plattenharnisch aus einem fremden Land, in dem man beweglicher ist als in den hiesigen. Eine der teuersten Rüstungen, die man für Kronen bekommen kann."
	}
	// FILE: scripts/items/armor/rf_heavy_plate_harness.nut
	{
		en = "Heavy Plate Harness"
		de = "Schwerer Plattenharnisch"
	}
	{
		en = "This heavy plate harness offers near-unbeatable protection with some loss of mobility. Some of the most expensive armor crowns can buy."
		de = "Dieser schwere Plattenharnisch bietet nahezu unüberwindbaren Schutz, schränkt die Beweglichkeit aber etwas ein. Eine der teuersten Rüstungen, die man für Kronen bekommen kann."
	}
	// FILE: scripts/items/armor/rf_kastenbrust_plate_harness.nut
	{
		en = "Kastenbrust Plate Harness"
		de = "Kastenbrust-Plattenharnisch"
	}
	{
		en = "A full set of plate armor with a box shaped cuirass over a mail hauberk. Some of the most expensive armor crowns can buy."
		de = "Eine vollständige Plattenrüstung mit kastenförmigem Kürass über einem Kettenpanzer. Eine der teuersten Rüstungen, die man für Kronen bekommen kann."
	}
	// FILE: scripts/items/armor/rf_reinforced_footman_armor.nut
	{
		en = "Reinforced Footman Armor"
		de = "Verstärkte Fußsoldatenrüstung"
	}
	{
		en = "This heavy armor of mail and gambeson has been reinforced with scale plates and a plate spaulder."
		de = "Diese schwere Rüstung aus Kettengeflecht und Gambeson wurde mit Schuppen und einem metallenen Schulterstück verstärkt."
	}
	// FILE: scripts/items/armor/rf_vampire_lord_armor.nut
	{
		en = "Necrosavant Lord Chestpiece"
		de = "Brustpanzer eines Nekrosavant-Lords"
	}
	{
		en = "An adorned chestpiece worn by Necrosavant Lords. Provides some protection."
		de = "Ein verzierter Brustpanzer, wie ihn die Nekrosavant-Lords tragen. Bietet etwas Schutz."
	}
	// FILE: scripts/items/armor_upgrades/rf_heraldic_cape_upgrade.nut
	{
		en = "Heraldic Cape"
		de = "Wappenumhang"
	}
	{
		en = "A flowing cape worn by esteemed noble guards to signify their status."
		de = "Ein wallender Umhang, den angesehene Leibwachen des Adels als Zeichen ihres Ranges tragen."
	}
	{
		en = "A distinctive cape has been added to this armor, increasing its attractiveness and boosting the wearer's resolve."
		de = "An dieser Rüstung ist ein unverwechselbarer Umhang angebracht. Er macht sie ansehnlicher und stärkt die Willenskraft des Trägers."
	}
	{
		// text = ::MSU.Text.colorizeValue(this.m.ConditionModifier, {AddSign = true}) + " Durability"
		mode = "pattern"
		en = "<v1:val_tag> Durability"
		de = "<v1> Haltbarkeit"
	}
	{
		// text = ::MSU.Text.colorizeValue(this.m.ResolveModifier, {AddSign = true}) + " Resolve"
		mode = "pattern"
		en = "<v1:val_tag> Resolve"
		de = "<v1> Willenskraft"
	}
	{
		// text = ::MSU.Text.colorizeValue(-1 * this.m.StaminaModifier, {AddSign = true}) + " Maximum Fatigue"
		mode = "pattern"
		en = "<v1:val_tag> Maximum Fatigue"
		de = "<v1> Ausdauer"
	}
	// FILE: scripts/items/consumable/rf_magic_mirror.nut
	{
		en = "Magic Mirror"
		de = "Magischer Spiegel"
	}
	{
		en = "A finely made standing mirror with a simple oak frame and iron fittings, showing little wear despite its age. The glass is unusually clear and seems to hold a depth that is difficult to explain."
		de = "Ein fein gearbeiteter Standspiegel mit schlichtem Eichenrahmen und Eisenbeschlägen, der trotz seines Alters kaum abgenutzt ist. Das Glas ist ungewöhnlich klar und scheint eine Tiefe zu besitzen, die sich nur schwer erklären lässt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Creates a copy of the item to its left%s", targetItem == null ? "" : " (" + ::Reforged.NestedTooltips.getNestedItemName(targetItem) + ")")),
		en = "Creates a copy of the item to its left"
		de = "Erschafft eine Kopie des Gegenstands links daneben"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Creates a copy of the item to its left%s", targetItem == null ? "" : " (" + ::Reforged.NestedTooltips.getNestedItemName(targetItem) + ")")),
		mode = "pattern"
		en = "Creates a copy of the item to its left (<item:str>)"
		de = "Erschafft eine Kopie des Gegenstands links daneben (<item>)"
	}
	{
		en = "This item will be consumed in the process"
		de = "Dieser Gegenstand wird dabei verbraucht"
	}
	// FILE: scripts/items/helmets/rf_closed_bascinet.nut
	{
		en = "Closed Bascinet with Mail"
		de = "Geschlossene Beckenhaube mit Kettenhaube"
	}
	{
		en = "A well-made closed bascinet offering excellent protection."
		de = "Eine gut gearbeitete, geschlossene Beckenhaube, die hervorragenden Schutz bietet."
	}
	// FILE: scripts/items/helmets/rf_conical_billed_helmet.nut
	{
		en = "Conical Billed Helmet"
		de = "Kegelhelm mit Schirm"
	}
	{
		en = "A helmet of foreign styling, the billed visor covers more of the face with less overall metal."
		de = "Ein Helm fremdländischer Bauart. Das Visier mit Schirm bedeckt mehr vom Gesicht und kommt trotzdem mit weniger Metall aus."
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_antler_headband.nut
	{
		en = "Barrowkin Antler Headband"
		de = "Draugr-Stirnband mit Geweih"
	}
	{
		en = "A rough leather headband decorated with antler points"
		de = "Ein raues Lederstirnband, verziert mit Geweihspitzen"
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_antler_helmet.nut
	{
		en = "Barrowkin Antler Helmet"
		de = "Draugr-Helm mit Geweih"
	}
	{
		en = "This well-crafted ancient helmet sports a pair of large antlers that would cut a frightening figure on a dark and stormy night."
		de = "Dieser gut gearbeitete, uralte Helm trägt ein großes Geweih. In einer dunklen, stürmischen Nacht wäre er ein furchterregender Anblick."
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_claw_headband.nut
	{
		en = "Barrowkin Claw Headband"
		de = "Draugr-Stirnband mit Krallen"
	}
	{
		en = "A rough leather headband decorated with bestial claws."
		de = "Ein raues Lederstirnband, verziert mit den Krallen einer Bestie."
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_decorated_nasal_helmet.nut
	{
		en = "Barrowkin Decorated Nasal Helmet"
		de = "Geschmückter Draugr-Nasalhelm"
	}
	{
		en = "This venerable helmet is of exquisite craftsmanship and is topped with an ornamental boar figure."
		de = "Dieser altehrwürdige Helm ist erlesene Handwerkskunst und wird von einer verzierten Eberfigur gekrönt."
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_dentated_headband.nut
	{
		en = "Barrowkin Dentated Headband"
		de = "Draugr-Stirnband mit Zähnen"
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_headband.nut
	{
		en = "Barrowkin Headband"
		de = "Draugr-Stirnband"
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_headwrap.nut
	{
		en = "Barrowkin Headwrap"
		de = "Draugr-Kopfbinde"
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_heavy_horned_helmet.nut
	{
		en = "Barrowkin Heavy Horned Helmet"
		de = "Schwerer Draugr-Helm mit Hörnern"
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_horned_helmet.nut
	{
		en = "Barrowkin Horned Helmet"
		de = "Draugr-Helm mit Hörnern"
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_light_horned_helmet.nut
	{
		en = "Barrowkin Light Horned Helmet"
		de = "Leichter Draugr-Helm mit Hörnern"
	}
	{
		en = "A metal helmet with decorative horns blending reasonable ironwork with barbarous ornamentaion."
		de = "Ein Metallhelm mit Zierhörnern, der ordentliche Schmiedekunst mit barbarischem Schmuck verbindet."
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_ritual_headpiece.nut
	{
		en = "Barrowkin Ritual Headpiece"
		de = "Draugr-Ritualkopfschmuck"
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_skull_headdress.nut
	{
		en = "Barrowkin Skull Headdress"
		de = "Draugr-Schädelkopfschmuck"
	}
	{
		en = "A ram's skull built into a headdress, likely used by some spiritual leader."
		de = "Ein Widderschädel, verarbeitet zu einem Kopfschmuck. Vermutlich trug ihn ein geistlicher Anführer."
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_white_bear_headpiece.nut
	{
		en = "Barrowkin White Bear Headpiece"
		de = "Weißer Draugr-Bärenkopfschmuck"
	}
	// FILE: scripts/items/helmets/rf_draugr/rf_draugr_wolf_headpiece.nut
	{
		en = "Barrowkin Wolf Headpiece"
		de = "Draugr-Wolfskopfschmuck"
	}
	// FILE: scripts/items/helmets/rf_great_helm.nut
	{
		en = "Great Helm"
		de = "Topfhelm"
	}
	{
		en = "A heavy, fully enclosed helm that extremely hinders vision but makes up for it with unparalleled protection."
		de = "Ein schwerer, rundum geschlossener Helm, der die Sicht extrem einschränkt, dafür aber unvergleichlichen Schutz bietet."
	}
	// FILE: scripts/items/helmets/rf_greatsword_helm.nut
	{
		en = "Duelist's  Helmet"
		de = "Duellantenhelm"
	}
	{
		en = "helmet"
		de = ""
	}
	// FILE: scripts/items/helmets/rf_half_closed_sallet.nut
	{
		en = "Half Closed Sallet"
		de = "Halb geschlossene Schaller"
	}
	{
		en = "A finely crafted half-closed sallet. Provides excellent defense with some vision loss."
		de = "Eine fein gearbeitete, halb geschlossene Schaller. Bietet hervorragenden Schutz, schränkt aber die Sicht etwas ein."
	}
	// FILE: scripts/items/helmets/rf_half_closed_sallet_with_bevor.nut
	{
		en = "Half Closed Sallet with Bevor"
		de = "Halb geschlossene Schaller mit Bart"
	}
	{
		en = "A finely crafted half-closed sallet helmet paired with an equally finely crafted bevor. An expensive piece only seen on the most wealthy."
		de = "Eine fein gearbeitete, halb geschlossene Schaller mit einem ebenso fein gearbeiteten Bart. Ein teures Stück, das man nur bei den Reichsten sieht."
	}
	// FILE: scripts/items/helmets/rf_half_closed_sallet_with_mail.nut
	{
		en = "Half Closed Sallet with Mail"
		de = "Halb geschlossene Schaller mit Kettenhaube"
	}
	{
		en = "A finely crafted half-closed sallet over a mail coif. Provides excellent protection."
		de = "Eine fein gearbeitete, halb geschlossene Schaller über einer Kettenhaube. Bietet hervorragenden Schutz."
	}
	// FILE: scripts/items/helmets/rf_hounskull_bascinet_with_mail.nut
	{
		en = "Hounskull Bascinet with Mail"
		de = "Hundsgugel mit Kettenhaube"
	}
	{
		en = "This bascinet with hounskull visor provides phenomenal defense and coverage. Some of the best protection crowns can buy."
		de = "Diese Beckenhaube mit spitzem Hundsgugel-Visier schützt phänomenal, und das rundum. Mit das Beste, was man für Kronen bekommen kann."
	}
	// FILE: scripts/items/helmets/rf_padded_conical_billed_helmet.nut
	{
		en = "Padded Conical Billed Helmet"
		de = "Gepolsterter Kegelhelm mit Schirm"
	}
	{
		en = "A helmet of foreign styling over aketon padding, the billed visor covers more of the face with less overall metal."
		de = "Ein Helm fremdländischer Bauart über einer Polsterung. Das Visier mit Schirm bedeckt mehr vom Gesicht und kommt trotzdem mit weniger Metall aus."
	}
	// FILE: scripts/items/helmets/rf_padded_sallet_helmet.nut
	{
		en = "Padded Sallet Helmet"
		de = "Gepolsterte Schaller"
	}
	{
		en = "A well-made sallet helmet over aketon padding. Offers great protection without much weight."
		de = "Eine gut gearbeitete Schaller über einer Polsterung. Bietet großartigen Schutz, ohne viel zu wiegen."
	}
	// FILE: scripts/items/helmets/rf_padded_scale_helmet.nut
	{
		en = "Padded Scale Helmet"
		de = "Gepolsterter Schuppenhelm"
	}
	{
		en = "A helmet made of overlapping iron scales over an aketon cap. Provides mediocre protection when compared to the weight."
		de = "Ein Helm aus überlappenden Eisenschuppen über einer Polsterkappe. Bietet für sein Gewicht nur mittelmäßigen Schutz."
	}
	// FILE: scripts/items/helmets/rf_padded_skull_cap.nut
	{
		en = "Padded Skull Cap"
		de = "Gepolsterte Eisenkappe"
	}
	{
		en = "A skull cap over aketon padding that provides strong protection, albeit with lackluster coverage."
		de = "Eine Eisenkappe über einer Polsterung. Bietet starken Schutz, bedeckt aber nur wenig vom Kopf."
	}
	// FILE: scripts/items/helmets/rf_padded_skull_cap_with_rondels.nut
	{
		en = "Padded Skull Cap with Rondels"
		de = "Gepolsterte Eisenkappe mit Ohrscheiben"
	}
	{
		en = "A skull cap with rondels overlaying a padded aketon cap."
		de = "Eine Eisenkappe mit Ohrscheiben über einer Polsterkappe."
	}
	// FILE: scripts/items/helmets/rf_sallet_helmet.nut
	{
		en = "Sallet Helmet"
		de = "Schaller"
	}
	{
		en = "A simple, well-made sallet helmet offering good protection."
		de = "Eine schlichte, gut gearbeitete Schaller, die guten Schutz bietet."
	}
	// FILE: scripts/items/helmets/rf_sallet_helmet_with_bevor.nut
	{
		en = "Sallet Helmet with Bevor"
		de = "Schaller mit Bart"
	}
	{
		en = "A well-made sallet helmet paired with a finely crafted bevor. An expensive piece offering excellent protection."
		de = "Eine gut gearbeitete Schaller mit einem fein gearbeiteten Bart. Ein teures Stück, das hervorragenden Schutz bietet."
	}
	// FILE: scripts/items/helmets/rf_sallet_helmet_with_mail.nut
	{
		en = "Sallet Helmet with Mail"
		de = "Schaller mit Kettenhaube"
	}
	{
		en = "A well-made sallet helmet over a mail coif. Provides great overall protection for any soldier."
		de = "Eine gut gearbeitete Schaller über einer Kettenhaube. Bietet jedem Soldaten rundum großartigen Schutz."
	}
	// FILE: scripts/items/helmets/rf_scale_helmet.nut
	{
		en = "Scale Helmet"
		de = "Schuppenhelm"
	}
	{
		en = "A helmet made of overlapping iron scales. Provides mediocre protection when compared to the weight."
		de = "Ein Helm aus überlappenden Eisenschuppen. Bietet für sein Gewicht nur mittelmäßigen Schutz."
	}
	// FILE: scripts/items/helmets/rf_skull_cap.nut
	{
		en = "Skull Cap"
		de = "Eisenkappe"
	}
	{
		en = "A simple helmet made out of a single piece of iron that provides strong protection, albeit with lackluster coverage."
		de = "Ein einfacher Helm aus einem einzigen Stück Eisen. Bietet starken Schutz, bedeckt aber nur wenig vom Kopf."
	}
	// FILE: scripts/items/helmets/rf_skull_cap_with_mail.nut
	{
		en = "Skull Cap with Mail"
		de = "Eisenkappe mit Kettenhaube"
	}
	{
		en = "A skull cap over mail providing strong overall protection."
		de = "Eine Eisenkappe über einer Kettenhaube, die rundum starken Schutz bietet."
	}
	// FILE: scripts/items/helmets/rf_skull_cap_with_rondels.nut
	{
		en = "Skull Cap with Rondels"
		de = "Eisenkappe mit Ohrscheiben"
	}
	{
		en = "A skull cap with rondels to protect the sides of the head."
		de = "Eine Eisenkappe mit Ohrscheiben, die den Kopf an den Seiten schützen."
	}
	// FILE: scripts/items/helmets/rf_snubnose_bascinet_with_mail.nut
	{
		en = "Snubnose Bascinet with Mail"
		de = "Stumpfnasige Beckenhaube mit Kettenhaube"
	}
	{
		en = "This bascinet with snubnose visor provides phenomenal defense and coverage. Some of the best protection crowns can buy."
		de = "Diese Beckenhaube mit stumpfnasigem Visier schützt phänomenal, und das rundum. Mit das Beste, was man für Kronen bekommen kann."
	}
	// FILE: scripts/items/helmets/rf_vampire_lord_helmet.nut
	{
		en = "Necrosavant Lord Crown"
		de = "Krone eines Nekrosavant-Lords"
	}
	{
		en = "An ornamental crown worn by Necrosavant Lords."
		de = "Eine Zierkrone, wie sie die Nekrosavant-Lords tragen."
	}
	// FILE: scripts/items/helmets/rf_visored_bascinet.nut
	{
		en = "Visored Bascinet"
		de = "Beckenhaube mit Visier"
	}
	{
		en = "A large bascinet with a hinged visor allowing for better breathing and vision outside of battle."
		de = "Eine große Beckenhaube mit einem Visier zum Aufklappen, damit man außerhalb der Schlacht besser atmen und sehen kann."
	}
	// FILE: scripts/items/loot/rf_geist_tear_item.nut
	{
		en = "Geist Tear"
		de = "Geisterträne"
	}
	{
		en = "When a geist leaves this plane, sometimes a gem is left behind. Wise men believe it is the ethereal essence of the spirit made manifest."
		de = "Wenn ein Geist diese Welt verlässt, bleibt manchmal ein Edelstein zurück. Weise Männer halten ihn für die ätherische Essenz des Geistes, die Gestalt angenommen hat."
	}
	// FILE: scripts/items/loot/rf_hollenhund_bones_item.nut
	{
		en = "Hollenhund Bones"
		de = "Höllenhundknochen"
	}
	{
		en = "You don't know how these bones become solid because the creature they came from definitely wasn't. They must contain some power from the realm of spirits."
		de = "Du weißt nicht, wie diese Knochen fest geworden sind, denn das Wesen, von dem sie stammen, war es ganz sicher nicht. In ihnen muss eine Kraft aus dem Reich der Geister stecken."
	}
	// FILE: scripts/items/misc/anatomist/rf_anatomist_potion_item.nut
	{
		en = "Mutates the body, causing sickness"
		de = "Lässt den Körper mutieren und verursacht Krankheit"
	}
	// FILE: scripts/items/misc/anatomist/rf_banshee_potion_item.nut
	{
		en = "Potion of Serenity"
		de = "Trank der Gelassenheit"
	}
	{
		// this.m.Description = "A thin, shimmering distillate refined from the spectral residue of " + entityName + ". The fluid is deceptively light, almost weightless in the hand, and carries a sharp stinging scent. Clinical trials indicate that the brew stabilizes the subject\'s humors, aligning their temperament toward a constant state of positivity. This ensures the drinker is not only more resilient against terror or grief, but also more likely to ascend into a state of inspired confidence. Subjects report a persistent, phantom ringing in their ears for a few days after ingestion that subsides with time but never really goes away.";
		en = "A thin, shimmering distillate refined from the spectral residue of a Klagmutter. The fluid is deceptively light, almost weightless in the hand, and carries a sharp stinging scent. Clinical trials indicate that the brew stabilizes the subject's humors, aligning their temperament toward a constant state of positivity. This ensures the drinker is not only more resilient against terror or grief, but also more likely to ascend into a state of inspired confidence. Subjects report a persistent, phantom ringing in their ears for a few days after ingestion that subsides with time but never really goes away."
		de = "Ein dünnflüssiges, schimmerndes Destillat, gewonnen aus den geisterhaften Rückständen einer Klagemutter. Die Flüssigkeit ist trügerisch leicht, in der Hand beinahe schwerelos, und riecht scharf und stechend. Klinischen Versuchen zufolge bringt das Gebräu die Körpersäfte des Probanden ins Gleichgewicht und stimmt sein Gemüt dauerhaft zuversichtlich. Wer es trinkt, widersteht nicht nur Angst und Trauer besser, sondern lässt sich auch leichter von neuem Mut beflügeln. Probanden berichten nach der Einnahme von einem hartnäckigen Phantomklingeln in den Ohren, das nach ein paar Tagen nachlässt, aber nie ganz verschwindet."
	}
	// FILE: scripts/items/shields/rf_draugr/rf_draugr_round_shield.nut
	{
		en = "Barrowkin Round Shield"
		de = "Draugr-Rundschild"
	}
	{
		en = "An old round wooden shield, larger than most round shields."
		de = "Ein alter, runder Holzschild, größer als die meisten Rundschilde."
	}
	// FILE: scripts/items/tools/rf_grave_chill_bomb_item.nut
	{
		en = "Gravedust Pot"
		de = "Grabstaubbombe"
	}
	{
		en = "A fragile pot filled with fine dust prepared by grinding the remnants of nightmarish creatures. The dust seems to have strong psychotic effects, with even a quick whiff triggering intense feelings of gloom and despair. Can be thrown at short ranges."
		de = "Ein zerbrechliches Gefäß, gefüllt mit feinem Staub aus den zermahlenen Überresten albtraumhafter Kreaturen. Der Staub benebelt offenbar den Verstand: Schon ein kurzer Atemzug löst tiefe Schwermut und Verzweiflung aus. Kann über kurze Entfernung geworfen werden."
	}
	{
		en = "Worn in Offhand"
		de = "Wird in der Nebenhand getragen"
	}
	{
		en = "Is destroyed on use"
		de = "Wird beim Einsatz zerstört"
	}
	// FILE: scripts/items/weapons/greenskins/rf_orc_mace_2h.nut
	{
		en = "Skull Crusher"
		de = "Schädelbrecher"
	}
	{
		en = "A huge length of wood with a lot of metal scrap crudely nailed to its head. Too heavy to be used effectively by the average human."
		de = "Ein riesiges Stück Holz, an dessen Kopf grob ein Haufen Metallschrott genagelt wurde. Zu schwer, als dass ein gewöhnlicher Mensch es wirksam führen könnte."
	}
	// FILE: scripts/items/weapons/named/named_rf_battle_axe.nut
	{
		en = "A master smith has ensured that this axe sings as it swings, with pristine finishing to match."
		de = "Ein Meisterschmied hat dafür gesorgt, dass diese Axt bei jedem Schwung singt. Auch sonst ist sie makellos verarbeitet."
	}
	// FILE: scripts/items/weapons/named/named_rf_draugr_bardiche.nut
	{
		en = "This venerable axe features a large ornamented blade that is built for war and strikes with the weight of a weapon made to end fights quickly. Not unlike a modern bardiche in form and function."
		de = "Diese altehrwürdige Axt hat eine große, verzierte Klinge, die für den Krieg gemacht ist. Sie schlägt mit der Wucht einer Waffe zu, die Kämpfe schnell beenden soll. In Form und Handhabung ähnelt sie einer modernen Bardiche."
	}
	// FILE: scripts/items/weapons/named/named_rf_draugr_greatsword.nut
	{
		en = "A long-bladed sword lined with runes from an ancient civilization that despite its age maintains a keen edge. Has a bone handle construction seemingly as much for ornamentation as function."
		de = "Ein Schwert aus einer uralten Zivilisation. Seine lange Klinge ist mit Runen verziert und trotz ihres Alters noch immer scharf. Der Griff aus Knochen dient wohl ebenso der Zierde wie dem Zweck."
	}
	// FILE: scripts/items/weapons/named/named_rf_halberd.nut
	{
		en = "This masterfully wrought halberd features a blade that is built for war and strikes with the weight of a weapon made to end fights quickly."
		de = "Diese meisterlich gefertigte Hellebarde hat eine Klinge, die für den Krieg gemacht ist. Sie schlägt mit der Wucht einer Waffe zu, die Kämpfe schnell beenden soll."
	}
	// FILE: scripts/items/weapons/named/named_rf_kriegsmesser.nut
	{
		en = "An exceptionally crafted great cleaver, well-balanced and deadly. Capable of delivering deep cuts, while moving nimbly like a sword."
		de = "Ein außergewöhnlich gut gefertigtes, großes Hackmesser, ausgewogen und tödlich. Es verursacht tiefe Schnitte und lässt sich trotzdem so flink führen wie ein Schwert."
	}
	// FILE: scripts/items/weapons/named/named_rf_longsword.nut
	{
		en = "This exquisite piece of craftsmanship has unrivaled quality. The blade sings as it swings through the air."
		de = "Dieses erlesene Stück Handwerkskunst ist von unübertroffener Qualität. Die Klinge singt, wenn sie durch die Luft schneidet."
	}
	// FILE: scripts/items/weapons/named/named_rf_poleaxe.nut
	{
		en = "This fine poleaxe is built for piercing mail and caving in helmets. It is the work of a mastersmith who knew the demands of battle."
		de = "Diese edle Stangenaxt ist dafür gemacht, Kettengeflecht zu durchstoßen und Helme einzuschlagen. Sie ist das Werk eines Meisterschmieds, der wusste, was eine Schlacht verlangt."
	}
	// FILE: scripts/items/weapons/named/named_rf_poleflail.nut
	{
		en = "Impossible to confuse for the agricultural tool it is based upon, the beautiful craftmanship of a master weaponsmith is clear to see."
		de = "Niemand würde diese Waffe mit dem Ackergerät verwechseln, von dem sie abstammt. Die schöne Arbeit eines meisterlichen Waffenschmieds ist nicht zu übersehen."
	}
	// FILE: scripts/items/weapons/named/named_rf_swordstaff.nut
	{
		en = "A well-crafted Swordstaff, as beautiful as it is deadly. This masterpiece would make a welcome addition to any mercenary company."
		de = "Ein kunstvoll gefertigter Schwertstab, ebenso schön wie tödlich. Dieses Meisterwerk wäre für jede Söldnerkompanie eine Bereicherung."
	}
	// FILE: scripts/items/weapons/named/named_rf_voulge.nut
	{
		en = "This masterfully wrought voulge features a blade that is built for war and strikes with the weight of a weapon made to end fights quickly."
		de = "Diese meisterlich gefertigte Glefe hat eine Klinge, die für den Krieg gemacht ist. Sie schlägt mit der Wucht einer Waffe zu, die Kämpfe schnell beenden soll."
	}
	// FILE: scripts/items/weapons/rf_battle_axe.nut
	{
		en = "Battle Axe"
		de = "Streitaxt"
	}
	{
		en = "A two-handed axe designed for versatile strikes."
		de = "Eine zweihändige Axt für vielseitige Angriffe."
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_axe.nut
	{
		en = "Barrowkin Axe"
		de = "Draugr-Axt"
	}
	{
		en = "A heavy and worn axe from an ancient civilization decorated with the claws of some beast."
		de = "Eine schwere, abgenutzte Axt aus einer uralten Zivilisation, verziert mit den Krallen irgendeiner Bestie."
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_battle_axe.nut
	{
		en = "Barrowkin Battle Axe"
		de = "Draugr-Streitaxt"
	}
	{
		en = "This ornamented axe has a small head and long haft for quick and damaging blows. The metalwork is otherwise crude."
		de = "Diese verzierte Axt hat einen kleinen Kopf und einen langen Schaft, für schnelle und schmerzhafte Hiebe. Ansonsten ist das Metall nur grob bearbeitet."
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_cleaver.nut
	{
		en = "Barrowkin Cleaver"
		de = "Draugr-Hackmesser"
	}
	{
		en = "Ornamentation on this otherwise crude blade suggests a culture with reverence for that sort of thing."
		de = "Die Verzierungen auf dieser sonst groben Klinge deuten auf eine Kultur hin, die auf so etwas großen Wert legte."
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_greataxe.nut
	{
		en = "Barrowkin Greataxe"
		de = "Draugr-Großaxt"
	}
	{
		en = " An ancient axe made with crude metal and a massive head to devastate with every strike."
		de = "Eine uralte Axt aus grobem Metall, mit einem gewaltigen Kopf, der bei jedem Hieb Verwüstung anrichtet."
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_shaman_staff.nut
	{
		en = "Barrow Seer's Staff"
		de = "Stab des Draugr-Sehers"
	}
	{
		en = "This highly ornamented, ram-skulled staff suggests a culture with strong ritualistic beliefs."
		de = "Dieser reich verzierte Stab mit Widderschädel deutet auf eine Kultur hin, in der Rituale eine große Rolle spielten."
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_sword.nut
	{
		en = "Ancestral Sword"
		de = "Ahnenschwert"
	}
	{
		en = "An ancient and somewhat primitive one-handed sword decorated with animal teeth."
		de = "Ein uraltes, recht primitives Einhandschwert, verziert mit Tierzähnen."
	}
	// FILE: scripts/items/weapons/rf_draugr/rf_draugr_voulge.nut
	{
		en = "Barrowkin Long Blade"
		de = "Draugr-Langklinge"
	}
	{
		en = "A heavy chopping blade on the end of a long pole meant for hacking at a distance."
		de = "Eine schwere Hackklinge am Ende einer langen Stange, mit der man aus einiger Entfernung zuschlägt."
	}
	// FILE: scripts/items/weapons/rf_great_khopesh.nut
	{
		en = "Great Khopesh"
		de = "Großkhopesh"
	}
	{
		en = "A long two-handed blade that can deal deep cuts and devastating blows."
		de = "Eine lange zweihändige Klinge für tiefe Schnitte und verheerende Hiebe."
	}
	// FILE: scripts/items/weapons/rf_greatsword.nut
	{
		en = "Greatsword"
		de = "Großschwert"
	}
	{
		en = "A long two-handed blade as good for crushing as for cutting."
		de = "Eine lange zweihändige Klinge, die ebenso gut zermalmt wie schneidet."
	}
	// FILE: scripts/items/weapons/rf_halberd.nut
	{
		en = "Halberd"
		de = "Hellebarde"
	}
	{
		en = "A long polearm with pike-like point and a blade for striking over some distance and a hammer to destroy armor."
		de = "Eine lange Stangenwaffe mit einer pikenähnlichen Spitze, einer Klinge, um aus einiger Entfernung zuzuschlagen, und einem Hammer, um Rüstung zu zerstören."
	}
	// en = "Polearm/Axe/Hammer, Two-Handed" // Covered by custom/weapon_types.nut in Vanilla Deutsch
	// FILE: scripts/items/weapons/rf_kriegsmesser.nut
	{
		en = "Kriegsmesser"
		de = "Kriegsmesser"
	}
	{
		en = "A great combat cleaver capable of delivering deep cuts, while moving nimbly like a sword."
		de = "Ein großes Kampfhackmesser, das tiefe Schnitte verursacht und sich trotzdem so flink führen lässt wie ein Schwert."
	}
	// FILE: scripts/items/weapons/rf_poleaxe.nut
	{
		en = "Poleaxe"
		de = "Stangenaxt"
	}
	{
		en = "A versatile and formidable weapon with a long shaft, an axe head and a spear point making it an ideal choice for both close and long range melee combat."
		de = "Eine vielseitige und furchteinflößende Waffe mit langem Schaft, Axtkopf und Speerspitze. Sie eignet sich ideal für den Nahkampf, ob dicht am Gegner oder auf Abstand."
	}
	// en = "Axe, Two-Handed" // Covered by custom/weapon_types.nut in Vanilla Deutsch
	// FILE: scripts/items/weapons/rf_poleflail.nut
	{
		en = "Poleflail"
		de = "Stangenflegel"
	}
	{
		en = "A farmer's implement adapted for war, this weapon allows quick attacks from a safe distance."
		de = "Ein Ackergerät, umgebaut für den Krieg. Diese Waffe ermöglicht schnelle Angriffe aus sicherer Entfernung."
	}
	// FILE: scripts/items/weapons/rf_reinforced_wooden_poleflail.nut
	{
		en = "Reinforced Wooden Poleflail"
		de = "Verstärkter hölzerner Stangenflegel"
	}
	{
		en = "A long-handled farmer's implement reinforced to be sturdier in battle."
		de = "Ein Ackergerät mit langem Stiel, verstärkt, damit es in der Schlacht mehr aushält."
	}
	// FILE: scripts/items/weapons/rf_swordstaff.nut
	{
		en = "Swordstaff"
		de = "Schwertstab"
	}
	{
		en = "A straight bladed pole weapon, the swordstaff allows for versatile fighting up close and personal or while maintaining distance."
		de = "Eine Stangenwaffe mit gerader Klinge. Mit dem Schwertstab kämpft man vielseitig, ob Auge in Auge oder auf Abstand."
	}
	// FILE: scripts/items/weapons/rf_two_handed_falchion.nut
	{
		en = "Two-Handed Falchion"
		de = "Zweihand-Falchion"
	}
	{
		en = "A larger variant of the falchion that can deliver deep and deadly cuts."
		de = "Eine größere Ausführung des Falchions, die tiefe und tödliche Schnitte verursacht."
	}
	// FILE: scripts/items/weapons/rf_voulge.nut
	{
		en = "Voulge"
		de = "Glefe"
	}
	{
		en = "A long shaft with a large blade attached at the end for delivering deep wounds from a distance."
		de = "Ein langer Schaft mit einer großen Klinge am Ende, um aus einiger Entfernung tiefe Wunden zu schlagen."
	}
]
::Rosetta.add(rosetta, pairs);
