local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/actor_tooltip_functions.nut
	{
		// return format("<span class='rf_tacticalTooltipAttributeEntry'>%s <span class='rf_tacticalTooltipAttributeValue'>%i</span><span class='rf_tacticalTooltipAttributeDelta'>%s</span></span>", _img, _attributeCurrent, attributeDeltaText);
		mode = "pattern"
		en = "<span class='rf_tacticalTooltipAttributeEntry'><_img> <span class='rf_tacticalTooltipAttributeValue'><_attributeCurrent></span><span class='rf_tacticalTooltipAttributeDelta'><attributeDeltaText></span></span>"
		de = ""
	}
	{
		// return format("<span class='rf_tacticalTooltipReach'>%s Unaffected</span>", reachImg);
		mode = "pattern"
		en = "<span class='rf_tacticalTooltipReach'><reachImg> Unaffected</span>"
		de = ""
	}
	{
		// return format("<span class='rf_tacticalTooltipReach'>%s %i (%s %i, %s %i)</span>", reachImg, reach, reachAtkImg, reachAtk, reachDefImg, reachDef);
		mode = "pattern"
		en = "<span class='rf_tacticalTooltipReach'><reachImg> <reach> (<reachAtkImg> <reachAtk>, <reachDefImg> <reachDef>)</span>"
		de = ""
	}
	{
		// return format("<span class='rf_tacticalTooltipAttributeEntry rf_tacticalTooltipVision'><img src='coui://%s'/> <span class='rf_tacticalTooltipAttributeValue'>%i</span><span class='rf_tacticalTooltipAttributeDelta'>%s</span></span>", _img, _attributeCurrent, attributeDeltaText);
		mode = "pattern"
		en = "<span class='rf_tacticalTooltipAttributeEntry rf_tacticalTooltipVision'><img src='coui://<_img>'/> <span class='rf_tacticalTooltipAttributeValue'><_attributeCurrent></span><span class='rf_tacticalTooltipAttributeDelta'><attributeDeltaText></span></span>"
		de = ""
	}
	{
		en = "Effects"
		de = "Effekte"
	}
	{
		// local extraData = "entityId:" + _actor.getID();
		mode = "pattern"
		en = "entityId:<_actor.getID()>"
		de = ""
	}
	{
		en = "Traits"
		de = "Eigenschaften"
	}
	{
		en = "Perks"
		de = "Talente"
	}
	{
		en = "Equipped Items"
		de = "Ausgerüstete Gegenstände"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("[%s|Item+%s,itemId:%s,itemOwner:entity,entityId:%i]", mainhandItem.getName(), mainhandItem.ClassName, mainhandItem.getInstanceID(), actorID))
		mode = "pattern"
		en = "[<mainhandItem.getName()>|Item+<mainhandItem.ClassName>,itemId:<mainhandItem.getInstanceID()>,itemOwner:entity,entityId:<actorID>]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("[%s|Item+%s,itemId:%s,itemOwner:entity,entityId:%i]", offhandItem.getName(), offhandItem.ClassName, offhandItem.getInstanceID(), actorID))
		mode = "pattern"
		en = "[<offhandItem.getName()>|Item+<offhandItem.ClassName>,itemId:<offhandItem.getInstanceID()>,itemOwner:entity,entityId:<actorID>]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("[%s|Item+%s,itemId:%s,itemOwner:entity,entityId:%i]", accessory.getName(), accessory.ClassName, accessory.getInstanceID(), actorID))
		mode = "pattern"
		en = "[<accessory.getName()>|Item+<accessory.ClassName>,itemId:<accessory.getInstanceID()>,itemOwner:entity,entityId:<actorID>]"
		de = ""
	}
	{
		en = "Items in bag"
		de = "Gegenstände in der Tasche"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("[%s|Item+%s,itemId:%s,itemOwner:entity,entityId:%i]", bagItem.getName(), bagItem.ClassName, bagItem.getInstanceID(), actorID))
		mode = "pattern"
		en = "[<bagItem.getName()>|Item+<bagItem.ClassName>,itemId:<bagItem.getInstanceID()>,itemOwner:entity,entityId:<actorID>]"
		de = ""
	}
	{
		en = "Items on ground"
		de = "Gegenstände auf dem Boden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("[%s|Item+%s,itemId:%s,itemOwner:ground,entityId:%i]", groundItem.getName(), groundItem.ClassName, groundItem.getInstanceID(), _actor.getID()))
		mode = "pattern"
		en = "[<groundItem.getName()>|Item+<groundItem.ClassName>,itemId:<groundItem.getInstanceID()>,itemOwner:ground,entityId:<_actor.getID()>]"
		de = ""
	}
	{
		en = "Actives"
		de = "Aktive Fähigkeiten"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("%s (%s, %s)", ::Reforged.NestedTooltips.getNestedSkillName(skill, extraData), ::MSU.Text.colorNegative(skill.getActionPointCost()), ::MSU.Text.colorPositive(skill.getFatigueCost())))
		mode = "pattern"
		en = "<::Reforged.NestedTooltips.getNestedSkillName(skill, extraData)> (<::MSU.Text.colorNegative(skill.getActionPointCost())>, <::MSU.Text.colorPositive(skill.getFatigueCost())>)"
		de = ""
	}
	{
		// local entryText = "[img]gfx/ui/icons/" + _icon + "[/img] " + _currentValue;
		mode = "pattern"
		en = "[img]gfx/ui/icons/<_icon>[/img] <_currentValue>"
		de = ""
	}
	// FILE: mod_reforged/hitchance_overlay.nut
	{
		en = "Overlay"
		de = ""
	}
	{
		en = "Labels next to opponents."
		de = ""
	}
	{
		en = "Overlay + Tooltip"
		de = ""
	}
	{
		en = "Labels next to opponents and a list in the tile tooltip during movement preview."
		de = ""
	}
	{
		en = "Tooltip"
		de = ""
	}
	{
		en = "A list in the tile tooltip during movement preview."
		de = ""
	}
	{
		en = "Off"
		de = ""
	}
	{
		en = "No hit chances are shown."
		de = ""
	}
	{
		en = "Move"
		de = ""
	}
	{
		en = "Skill"
		de = ""
	}
	{
		en = "Hover"
		de = ""
	}
	{
		// return format("%i|%i,%i|%s|%s", _subject.Entity.getID(), _subject.Tile.Coords.X, _subject.Tile.Coords.Y, _subject.Mode, _subject.Skill == null ? "" : _subject.Skill.getID());
		mode = "pattern"
		en = "<_subject.Entity.getID()>|<_subject.Tile.Coords.X>,<_subject.Tile.Coords.Y>|<_subject.Mode>|"
		de = ""
	}
	{
		// return format("%i|%i,%i|%s|%s", _subject.Entity.getID(), _subject.Tile.Coords.X, _subject.Tile.Coords.Y, _subject.Mode, _subject.Skill == null ? "" : _subject.Skill.getID());
		mode = "pattern"
		en = "<_subject.Entity.getID()>|<_subject.Tile.Coords.X>,<_subject.Tile.Coords.Y>|<_subject.Mode>|<_subject.Skill.getID()>"
		de = ""
	}
	{
		// local ret = format("%f,%f,%f,%i,%f,%s", _camera.X, _camera.Y, _camera.Zoom, _camera.Level, _camera.UIScale, _camera.ShowOverlayStats + "");
		mode = "pattern"
		en = "<_camera.X>,<_camera.Y>,<_camera.Zoom>,<_camera.Level>,<_camera.UIScale>,<_camera.ShowOverlayStats + >"
		de = ""
	}
	{
		en = "right"
		de = ""
	}
	{
		en = "above"
		de = ""
	}
	{
		// ret.side = _actor.isAlliedWithPlayer() ? "left" : "right";
		en = "left"
		de = ""
	}
	{
		en = "center"
		de = ""
	}
	{
		en = "at the tile he is about to move to"
		de = ""
	}
	{
		// case this.__SubjectMode.Skill: where = "at his current tile using " + snapshot.SkillName; break;
		mode = "pattern"
		en = "at his current tile using <snapshot.SkillName>"
		de = ""
	}
	{
		en = "at his current tile"
		de = ""
	}
	{
		// { id = 2, type = "description", text = format("Predicted chances for %s %s.", subjectName, where) }
		mode = "pattern"
		en = "Predicted chances for <subjectName> <where>."
		de = ""
	}
	{
		en = "an attack"
		de = "einem Angriff"
	}
	{
		// return ::Reforged.NestedTooltips.getNestedSkillName(_skillRef.get(), "entityId:" + _owner.getID());
		mode = "pattern"
		en = "entityId:<_owner.getID()>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("%s to hit with %s", ::MSU.Text.colorPositive(entry.ToHit + "%"), skillLink(entry.ToHitSkill, subject)))
		mode = "pattern"
		en = "<v1:val_tag> to hit with <skill:str>"
		de = "<v1> Trefferchance mit <skill:t?>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("%s to be hit by %s%s", ::MSU.Text.colorNegative(entry.ToBeHit + "%"), skillLink(entry.ToBeHitSkill, enemy), this.getNextTurnSuffix(enemy)))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(entry.ToBeHit + %)> to be hit by <skillLink(entry.ToBeHitSkill, enemy)><this.getNextTurnSuffix(enemy)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("[Attacks on movement|Concept.ZoneOfControl] when %s leaves his tile: %s to hit with %s", subjectName, ::MSU.Text.colorNegative(entry.LeaveAttack.Hitchance + "%"), skillLink(entry.LeaveAttack.Skill, enemy)))
		mode = "pattern"
		en = "[Attacks on movement|Concept.ZoneOfControl] when <name:str> leaves his tile: <v1:val_tag> to hit with <skill:str>"
		de = "[Gelegenheits-Angriffe|Concept.ZoneOfControl], wenn <name> sein Feld verlässt: <v1> Trefferchance mit <skill:t?>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Attacks on arrival at the previewed tile: %s to hit with %s", ::MSU.Text.colorNegative(entry.ArriveAttack.Hitchance + "%"), skillLink(entry.ArriveAttack.Skill, enemy)))
		mode = "pattern"
		en = "Attacks on arrival at the previewed tile: <v1:val_tag> to hit with <skill:str>"
		de = "Angriffe bei der Ankunft auf dem gewählten Feld: <v1> Trefferchance mit <skill:t?>"
	}
	{
		// return _enemy.isTurnDone() ? " (next turn)" : "";
		en = " (next turn)"
		de = ""
	}
	// FILE: mod_reforged/hooks/states/tactical_state.nut
	{
		en = "Paused"
		de = "Pause"
	}
	{
		// data.Subheader = "(Press " + ::Reforged.Mod.Keybinds.getKeybind("Tactical_PauseAI").getKeyCombinationsCapitalized() + " to unpause)";
		mode = "pattern"
		en = "(Press <key:str> to unpause)"
		de = "(Zum Fortsetzen <key> drücken)"
	}
	// FILE: mod_reforged/hooks/states/world_state.nut
	{
		en = "Cancel"
		de = "Abbrechen"
	}
	{
		// local text = numOther + " other enemy type" + (numOther == 1 ? "" : "s");
		mode = "pattern"
		en = "<n:int> other enemy type"
		de = "<n> weiterer Gegnertyp"
	}
	{
		// local text = numOther + " other enemy type" + (numOther == 1 ? "" : "s");
		mode = "pattern"
		en = "<n:int> other enemy types"
		de = "<n> weitere Gegnertypen"
	}
	{
		// lastRow.Name += " and " + text;
		mode = "pattern"
		en = " and <text>"
		de = ""
	}
	// FILE: mod_reforged/hooks/ui/screens/tactical/modules/turn_sequence_bar/turn_sequence_bar.nut
	{
		en = "Wait Round"
		de = "Runde abwarten"
	}
	{
		en = "Have all your characters use 'Wait' on this round?"
		de = "Sollen alle deine Charaktere in dieser Runde 'Warten' einsetzen?"
	}
	// FILE: mod_reforged/hooks/ui/screens/tooltip/tooltip_events.nut
	{
		en = "Experience"
		de = "Erfahrung"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Characters gain experience in battle and if a character has accumulated sufficient experience, he\'ll [level up|Concept.Level].\n\nExperience is gained upon an enemy\'s death, no matter what caused the death, as long as your company dealt some damage to that enemy, and is proportional to the fraction of the total damage dealt to that enemy by your company. Of this experience, " + (::Const.XP.XPForKillerPct * 100) + "% is shared proportionally between the brothers who did damage. The other " + (100 - ::Const.XP.XPForKillerPct * 100) + "% is shared equally among all members of the company.")
		mode = "pattern"
		en = "Characters gain experience in battle and if a character has accumulated sufficient experience, he'll [level up|Concept.Level].\n\nExperience is gained upon an enemy's death, no matter what caused the death, as long as your company dealt some damage to that enemy, and is proportional to the fraction of the total damage dealt to that enemy by your company. Of this experience, <n1:int>% is shared proportionally between the brothers who did damage. The other <n2:int>% is shared equally among all members of the company."
		de = "Charaktere sammeln in der Schlacht Erfahrung. Wer genug davon hat, [steigt ein Level auf|Concept.Level].\n\nErfahrung gibt es für jeden toten Gegner, egal woran er gestorben ist, solange deine Kompanie ihm Schaden zugefügt hat. Je größer der Anteil deiner Kompanie am gesamten Schaden, desto mehr Erfahrung gibt es. <n1>% davon werden unter den Brüdern aufgeteilt, die Schaden verursacht haben, je nach ihrem Anteil. Die übrigen <n2>% gehen zu gleichen Teilen an alle Mitglieder der Kompanie."
	}
	{
		// local veteranPerksText = ::Reforged.Config.VeteranPerksLevelStep == 0 ? "no longer gain perk points" : format("gain perk points every %s", ::Reforged.Config.VeteranPerksLevelStep == 1 ? "level" : ::Reforged.Config.VeteranPerksLevelStep + " levels");
		en = "no longer gain perk points"
		de = "erhalten keine Talentpunkte mehr"
	}
	{
		// local veteranPerksText = ::Reforged.Config.VeteranPerksLevelStep == 0 ? "no longer gain perk points" : format("gain perk points every %s", ::Reforged.Config.VeteranPerksLevelStep == 1 ? "level" : ::Reforged.Config.VeteranPerksLevelStep + " levels");
		en = "gain perk points every level"
		de = "erhalten auf jedem Level einen Talentpunkt"
	}
	{
		// local veteranPerksText = ::Reforged.Config.VeteranPerksLevelStep == 0 ? "no longer gain perk points" : format("gain perk points every %s", ::Reforged.Config.VeteranPerksLevelStep == 1 ? "level" : ::Reforged.Config.VeteranPerksLevelStep + " levels");
		mode = "pattern"
		en = "gain perk points every <n:int> levels"
		de = "erhalten alle <n> Level einen Talentpunkt"
	}
	{
		en = "Level"
		de = "Level"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("A character\'s level measures [experience|Concept.Experience] in battle. Characters rise in levels as they gain experience and are able to increase their [attributes|Concept.CharacterAttribute] and gain [perks|Concept.Perk] that make them better at the mercenary profession.\n\nBeyond the " + ::Const.XP.MaxLevelWithPerkpoints + "th level, characters are veterans and " + veteranPerksText + ". They can still improve their attributes but the attribute gain per level is small.")
		mode = "pattern"
		en = "A character's level measures [experience|Concept.Experience] in battle. Characters rise in levels as they gain experience and are able to increase their [attributes|Concept.CharacterAttribute] and gain [perks|Concept.Perk] that make them better at the mercenary profession.\n\nBeyond the <n:int>th level, characters are veterans and <perks:str>. They can still improve their attributes but the attribute gain per level is small."
		de = "Das Level zeigt, wie viel [Kampferfahrung|Concept.Experience] ein Charakter hat. Mit wachsender Erfahrung steigen Charaktere auf, steigern ihre [Attribute|Concept.CharacterAttribute] und erhalten [Talente|Concept.Perk], die sie zu besseren Söldnern machen.\n\nAb dem <n>. Level gelten Charaktere als Veteranen und <perks:t>. Sie können ihre Attribute weiter steigern, aber nur noch um kleine Werte pro Level."
	}
	{
		en = "See also: Morale."
		de = ""
	}
	{
		en = "See also: [Morale|Concept.Morale]."
		de = "Siehe auch: [Moral|Concept.Morale]."
	}
	{
		// entry.text += ::Reforged.Mod.Tooltips.parseString("\n\nEach point of [current|Concept.CurrentAttribute] defense above " + ::Const.Tactical.Settings.AttributeDefenseSoftCap + " counts as half a point.");
		mode = "pattern"
		en = "\n\nEach point of [current|Concept.CurrentAttribute] defense above <n:int> counts as half a point."
		de = "\n\nJeder Punkt der [aktuellen|Concept.CurrentAttribute] Abwehr über <n> zählt nur halb."
	}
	{
		// text = "Press " + keys + " to toggle comparison with equipped item"
		mode = "pattern"
		en = "Press <keys:str> to toggle comparison with equipped item"
		de = "<keys> drücken, um den Vergleich mit dem ausgerüsteten Gegenstand ein- oder auszublenden"
	}
	{
		// local subjectExtraData = "entityId:" + _entity.getID();
		mode = "pattern"
		en = "entityId:<_entity.getID()>"
		de = ""
	}
	{
		// text = format("%s with %s", ::MSU.Text.colorPositive(entry.ToHit + "%"), ::Reforged.NestedTooltips.getNestedSkillName(entry.ToHitSkill.get(), subjectExtraData));
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(entry.ToHit + %)> with <::Reforged.NestedTooltips.getNestedSkillName(entry.ToHitSkill.get(), subjectExtraData)>"
		de = ""
	}
	{
		// text += format("%s with %s%s", ::MSU.Text.colorNegative(entry.ToBeHit + "%"), ::Reforged.NestedTooltips.getNestedSkillName(entry.ToBeHitSkill.get(), "entityId:" + enemy.getID()), overlay.getNextTurnSuffix(enemy));
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(entry.ToBeHit + %)> with <::Reforged.NestedTooltips.getNestedSkillName(entry.ToBeHitSkill.get(), entityId: + enemy.getID())><overlay.getNextTurnSuffix(enemy)>"
		de = ""
	}
	{
		// text = format("Chances %s and %s:", ::MSU.Text.colorPositive("to hit"), ::MSU.Text.colorNegative("to be hit"))
		mode = "pattern"
		en = "Chances <open1:tag>to hit<close1:tag> and <open2:tag>to be hit<close2:tag>:"
		de = "Chancen, <open1>zu treffen<close1> und <open2>getroffen zu werden<close2>:"
	}
	{
		// text = "Opponents with a hit chance of " + ::MSU.Text.colorNegative(collapseThreshold + "%") + " or less"
		mode = "pattern"
		en = "Opponents with a hit chance of <v1:val_tag> or less"
		de = "Gegner mit höchstens <v1> Trefferchance"
	}
	{
		// text = ::MSU.Text.colorNegative(_attack.Hitchance + "%") + " chance to hit with " + ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedSkillName(_attack.Skill.get(), "entityId:" + _actor.getID()))
		mode = "pattern"
		en = "<v1:val_tag> chance to hit with <skill:str>"
		de = "<v1> Trefferchance mit <skill>"
	}
	{
		en = "Will be [attacked on movement|Concept.ZoneOfControl] by:"
		de = "Wird [beim Verlassen des Felds angegriffen|Concept.ZoneOfControl] von:"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Evading these attacks builds " + ::MSU.Text.colorizeValue(_snapshot.ZOCFatigue, {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Evading these attacks builds <v1:val_tag> [Fatigue|Concept.Fatigue]"
		de = "Diesen Angriffen auszuweichen, verursacht <v1> [Erschöpfung|Concept.Fatigue]"
	}
	{
		// text = ::MSU.Text.colorNegative("Will be attacked on arrival by:"),
		mode = "pattern"
		en = "<open:tag>Will be attacked on arrival by:<close:tag>"
		de = "<open>Wird bei der Ankunft angegriffen von:<close>"
	}
	{
		// text = "Fatigue Recovery: " + ::MSU.Text.colorizeValue(c.getFatigueRecoveryRate(), {AddSign = true})
		mode = "pattern"
		en = "Fatigue Recovery: <v1:str>"
		de = "Erschöpfungs-Abbau: <v1>"
	}
	{
		// text = "Item Weight: " + ::MSU.Text.colorNegative(::Math.abs(-1 * entity.getItems().getStaminaModifier()))
		mode = "pattern"
		en = "Item Weight: <v1:val_tag>"
		de = "Gewicht der Ausrüstung: <v1>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Ignore when attacking|Concept.ReachIgnoreOffensive]: ") + ::MSU.Text.colorizeValue(entity.getCurrentProperties().OffensiveReachIgnore)
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([Ignore when attacking|Concept.ReachIgnoreOffensive]: ) + ::MSU.Text.colorizeValue(entity.getCurrentProperties().OffensiveReachIgnore)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Ignore when defending|Concept.ReachIgnoreDefensive]: ") + ::MSU.Text.colorizeValue(entity.getCurrentProperties().DefensiveReachIgnore)
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([Ignore when defending|Concept.ReachIgnoreDefensive]: ) + ::MSU.Text.colorizeValue(entity.getCurrentProperties().DefensiveReachIgnore)>"
		de = ""
	}
	{
		// text = "Base: " + ::MSU.Text.colorizeValue(baseValue, {AddSign = baseValue < 0})
		mode = "pattern"
		en = "Base: <v1:str>"
		de = "Grundwert: <v1>"
	}
	{
		// text = "Modifier: " + ::MSU.Text.colorizeValue(currentValue - baseValue, {AddSign = true})
		mode = "pattern"
		en = "Modifier: <v1:str>"
		de = "Modifikator: <v1>"
	}
	// FILE: mod_reforged/hooks/ui/screens/world/world_town_screen.nut
	{
		en = "Negotiation"
		de = ""
	}
	// FILE: mod_reforged/scouting_overlay.nut
	{
		// local stage = isGarrisonStage ? "garrison" : "faction";
		en = "garrison"
		de = ""
	}
	{
		// local stage = isGarrisonStage ? "garrison" : "faction";
		en = "faction"
		de = ""
	}
	{
		// key += format("|%i:%s:%.1f:%i:%i", b.id, b.stage, b.progress, b.camping ? 1 : 0, b.complete ? 1 : 0);
		mode = "pattern"
		en = "|<b.id>:<b.stage>:<b.progress>:<1>:<1>"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
