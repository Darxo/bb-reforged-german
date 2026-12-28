local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/msu_systems/mod_settings.nut
	{
		en = "General"
		de = ""
	}
	{
		en = "Misc"
		de = ""
	}
	{
		en = "One Ingredient Available"
		de = ""
	}
	{
		en = "Always"
		de = ""
	}
	{
		en = "All Ingredients Available"
		de = ""
	}
	{
		en = "Vanilla"
		de = ""
	}
	{
		en = "Blueprints Visible When"
		de = ""
	}
	{
		en = "Crafting Recipes in the Taxidermist will be displayed when this condition is met.\nNote that individual Blueprints (like Snake Oil) may still have custom rules preventing them from being shown.\n\n'Vanilla' means that the visibility behavior is unchanged from how it works in the base game."
		de = ""
	}
	{
		en = "Confirm Skill Use"
		de = ""
	}
	{
		en = "If enabled, skills that are normally used immediately (e.g. Shieldwall, Rally) will instead require you to target your character. This allows you to preview Action Point and Fatigue costs and the predicted affordability of other skills. Hold the 'Confirm Skill Use' key (default Ctrl) to bypass this and use the skill immediately.\n\nIf disabled, these skills are used immediately as in vanilla, but the keybind can be used to preview them and require confirmation."
		de = ""
	}
	{
		en = "Contracts"
		de = ""
	}
	{
		en = "Disabled"
		de = "Deaktiviert"
	}
	{
		en = "Negotiation"
		de = ""
	}
	{
		en = "Overview"
		de = ""
	}
	{
		en = "Skip Contracts To"
		de = ""
	}
	{
		en = "Allows you to save some time by skipping to a certain screen when opening a contract in settlements.\n\nDisabled: Same behavior as vanilla, you have to click through all of the contract's screens.\n\nNegotiation: Skip the introduction screens and go straight to the negotiation.\n\nOverview: Skip to the final screen in the contract where you can accept or reject it. With this option, you will no longer be able to manually negotiate contracts."
		de = ""
	}
	{
		en = "Auto-Negotiate Attempts"
		de = ""
	}
	{
		en = "When clicking on contracts in settlements, auto-negotiate them this many times for more payment. This process will stop as soon as the employer rejects a negotiation attempt (i.e. did not increase his offer), or the negotiations fail."
		de = ""
	}
	{
		en = "Tooltips"
		de = ""
	}
	{
		en = "Character Screen"
		de = ""
	}
	{
		en = "Show Attribute Projection"
		de = ""
	}
	{
		en = "If enabled, the character background tooltip will display projected attribute values, estimating how much each attribute could grow if all level-ups are invested into that attribute."
		de = ""
	}
	{
		en = "Show Base Attribute Ranges (Hiring)"
		de = ""
	}
	{
		en = "If enabled, the maximum and minimum Base Attribute Ranges for every background is displayed during Hiring, when hovering over the background icon."
		de = ""
	}
	{
		en = "Only New Recruits"
		de = ""
	}
	{
		en = "Never"
		de = ""
	}
	{
		en = "Show Base Attribute Ranges (Regular)"
		de = ""
	}
	{
		en = "When this condition is met, the minimum and maximum Base Attribute Ranges for backgrounds are displayed, when looking at their tooltips. 'Only New Recruits' stops displaying the info, once you have spent one level-up."
		de = ""
	}
	{
		en = "On Keypress"
		de = ""
	}
	{
		en = "Compare With Equipped Item"
		de = ""
	}
	{
		en = "In the character screen, shows the tooltip of the item that the selected character has equipped in the same slot next to the tooltip of a stash or ground item.\n\nOn Keypress: when you press the 'Compare Item Tooltips' key while the item tooltip is open."
		de = ""
	}
	{
		en = "Characters in Combat"
		de = ""
	}
	{
		en = "All"
		de = ""
	}
	{
		en = "AI Only"
		de = ""
	}
	{
		en = "Player Only"
		de = ""
	}
	{
		en = "None"
		de = ""
	}
	{
		en = "Show Values"
		de = ""
	}
	{
		en = "Show Hitpoints, Armor etc. as values instead of immersive words."
		de = ""
	}
	{
		en = "Show Attributes"
		de = ""
	}
	{
		en = "Show attributes such as Melee Skill, Melee Defense etc. for entities in the Tactical Tooltip."
		de = ""
	}
	{
		en = "Show Effects"
		de = ""
	}
	{
		en = "Show status effects for entities in the Tactical Tooltip."
		de = ""
	}
	{
		en = "Show Perks"
		de = ""
	}
	{
		en = "Show perks for entities in the Tactical Tooltip."
		de = ""
	}
	{
		en = "Show Equipped Items"
		de = ""
	}
	{
		en = "Show equipped items for entities in the Tactical Tooltip."
		de = ""
	}
	{
		en = "Show Bag Items"
		de = ""
	}
	{
		en = "Show items in bag for entities in the Tactical Tooltip."
		de = ""
	}
	{
		en = "Show Active Skills"
		de = ""
	}
	{
		en = "Show all the usable active skills for entities in the Tactical Tooltip."
		de = ""
	}
	{
		en = "Collapse Effects When"
		de = ""
	}
	{
		en = "While the number of effects is below this value all effects display their icon and use a separate line. Otherwise they combine into a single block of text in order to save space."
		de = ""
	}
	{
		en = "Collapse Perks When"
		de = ""
	}
	{
		en = "While the number of perks is below this value all perks display their icon and use a separate line. Otherwise they combine into a single block of text in order to save space."
		de = ""
	}
	{
		en = "Collapse Actives When"
		de = ""
	}
	{
		en = "While the number of active skills is below this value they display their icon and use a separate line. Otherwise they combine into a single block of text in order to save space."
		de = ""
	}
	{
		en = "Collapse as Text"
		de = ""
	}
	{
		en = "If enabled, then skills collapse using their names as text, otherwise they collapse using their icons."
		de = ""
	}
	{
		en = "Show Status Perk And Effect"
		de = ""
	}
	{
		en = "Some Perks are also Status Effects. Usually their Effect is hidden until some condition is fulfilled. When this setting is enabled, these perks show up in the Perks category even when they show up under Effects (e.g. when their effect is active). When disabled, when they appear under Effects, they will be hidden from the Perks category. This can help save space on the tooltip."
		de = ""
	}
	{
		en = "Show Header for empty categories"
		de = ""
	}
	{
		en = "Predicted Hit Chances"
		de = ""
	}
	{
		en = "Overlay"
		de = ""
	}
	{
		en = "Overlay + Tooltip"
		de = ""
	}
	{
		en = "Tooltip"
		de = ""
	}
	{
		en = "Off"
		de = ""
	}
	{
		en = "Hit Chance Display"
		de = ""
	}
	{
		en = "How predicted chances to hit and to be hit are shown in combat: while your character whose turn it is previews a movement (from the tile you clicked) or has an attack selected (that attack, from his current tile), and while you hover one of your characters (from his current tile).\n\nOverlay: small labels next to opponents.\nTooltip: a list in the tooltip of the tile during movement preview.\n\nThe topbar button and the 'Cycle Hit Chance Display' key (default V) cycle through these options."
		de = ""
	}
	{
		en = "Shown Hit Chances"
		de = ""
	}
	{
		en = "Which predicted hit chances are shown in the overlay and the tooltip. Player Only: chances of your character to hit opponents. AI Only: chances of opponents to hit your character."
		de = ""
	}
	{
		en = "Follow Display Settings"
		de = ""
	}
	{
		en = "Attacks on Movement"
		de = ""
	}
	{
		en = "Attacks of opponents when your character leaves their zone of control or arrives next to them (e.g. Spearwall) during movement preview.\n\nAlways: listed in the tooltip of the tile, whatever the 'Hit Chance Display' and 'Shown Hit Chances' settings, and marked by a warning icon on overlay labels.\n\nFollow Display Settings: shown only like the chances of opponents to hit your character."
		de = ""
	}
	{
		en = "Primary Attack"
		de = ""
	}
	{
		en = "Best Hit Chance"
		de = ""
	}
	{
		en = "Opponent Attack"
		de = ""
	}
	{
		en = "Which attack of an opponent its predicted chance to hit your character is shown for, in the overlay and the tooltip.\n\nPrimary Attack: its first attack in skill bar order that can reach your character, usually the attack of its main weapon.\n\nBest Hit Chance: whichever of its attacks has the highest chance to hit."
		de = ""
	}
	{
		en = "Tooltip Collapse Threshold"
		de = ""
	}
	{
		en = "In the tooltip during movement preview, opponents with a predicted hit chance equal to this or less are collapsed into a single tooltip entry."
		de = ""
	}
	{
		en = "Hit-Chance Overlay Labels"
		de = ""
	}
	{
		en = "Hoverable"
		de = ""
	}
	{
		en = "Click-through"
		de = ""
	}
	{
		en = "Overlay Label Interaction"
		de = ""
	}
	{
		en = "Hoverable: hovering an overlay label shows details in a tooltip. While the mouse is over a label, the tile below it can't be hovered, e.g. for movement preview. Hold the 'Hit Chance Overlay Interaction' key (default X) to make the labels click-through.\n\nClick-through: the labels never block the map. Hold the key to make them hoverable."
		de = ""
	}
	{
		en = "Skill Icons"
		de = ""
	}
	{
		en = "Compact"
		de = ""
	}
	{
		en = "Parchment"
		de = ""
	}
	{
		en = "Overlay Label Style"
		de = ""
	}
	{
		en = "Compact: a sword pointing at the opponent for your character's chance to hit it and a sword pointing back for its chance to hit your character, without a background.\n\nSkill Icons: the icons of the attacking skills instead of the swords, without a background.\n\nParchment: a parchment label with the icons of the attacking skills.\n\nA warning icon marks opponents that attack your character when he moves (zone of control) or arrives (e.g. Spearwall). The label's tooltip shows the details."
		de = ""
	}
	{
		en = "Beside"
		de = ""
	}
	{
		en = "Above"
		de = ""
	}
	{
		en = "Overlay Label Placement"
		de = ""
	}
	{
		en = "Beside: a vertical label at the outer corner of the unit's hex, at torso height.\n\nAbove: a horizontal label above the unit's head and its health bars. It can cover the unit on the tile above."
		de = ""
	}
	{
		en = "Overlay Label Size"
		de = ""
	}
	{
		en = "Size multiplier of the overlay labels. They also shrink when you zoom out."
		de = ""
	}
	{
		en = "Parchment Opacity"
		de = ""
	}
	{
		en = "Opacity of the parchment background of overlay labels in the Parchment style."
		de = ""
	}
	{
		en = "Overlay Content Opacity"
		de = ""
	}
	{
		en = "Opacity of the icons and values of overlay labels in all styles."
		de = ""
	}
	{
		en = "Overlay Fade Time (ms)"
		de = ""
	}
	{
		en = "How long overlay labels take to fade in and out. 0 shows and hides them instantly."
		de = ""
	}
	{
		en = "Debug"
		de = ""
	}
	{
		en = "Debug & Dev"
		de = ""
	}
	{
		en = "Enable for debug logging of onAnySkillExecutedFully module"
		de = ""
	}
	{
		en = "AIAgentFixes"
		de = ""
	}
	{
		en = "Enable for debug logging of AIAgentFixes module"
		de = ""
	}
	{
		en = "Dev Options"
		de = ""
	}
	{
		en = "Spawns Info"
		de = ""
	}
	{
		en = "Enable display of various information about spawns on the world map such as party cost/strength, spawn day etc."
		de = ""
	}
	{
		en = "h"
		de = ""
	}
	{
		en = "Wait Turn with all Characters"
		de = ""
	}
	{
		en = "ctrl+space"
		de = ""
	}
	{
		en = "Pause Tactical Combat"
		de = ""
	}
	{
		en = "Used to toggle the confirmation requirement for skills that are normally used immediately (e.g. Shieldwall, Rally). It allows you to either preview the Action Point and Fatigue costs or bypass confirmation, depending on your 'Confirm Skill Use' setting."
		de = ""
	}
	{
		en = "v"
		de = ""
	}
	{
		en = "Cycle Hit Chance Display"
		de = ""
	}
	{
		en = "Cycles the 'Hit Chance Display' setting: Overlay, Overlay + Tooltip, Tooltip, Off."
		de = ""
	}
	{
		en = "x"
		de = ""
	}
	{
		en = "Hit Chance Overlay Interaction"
		de = ""
	}
	{
		en = "Hold to invert the 'Overlay Label Interaction' setting: hoverable labels become click-through and vice versa."
		de = ""
	}
	{
		en = "ctrl+tab"
		de = ""
	}
	{
		en = "Toggle Reforged Dev Mode"
		de = ""
	}
	{
		en = "Used to toggle Dev mode for Reforged. This enables/disables the various Dev mode settings all at once."
		de = ""
	}
	{
		en = "shift"
		de = ""
	}
	{
		en = "Compare Item Tooltips"
		de = ""
	}
	{
		en = "While the tooltip of a stash or ground item is open in the character screen, shows or hides the tooltip of the item equipped in the same slot next to it. Needs the setting 'Compare With Equipped Item' to be 'On Keypress'."
		de = ""
	}
	// FILE: mod_reforged/msu_systems/nested_tooltips.nut
	{
		// return ::Reforged.NestedTooltips.isApplyingNestingForEvents() ? ::Reforged.Mod.Tooltips.parseString(format("[%s|EventActor+%i]", ::Reforged.Mod.Tooltips.removeAllFromString(__original()), this.getID())) : __original();
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([::Reforged.Mod.Tooltips.removeAllFromString(__original())|EventActor+this.getID()])>"
		de = ""
	}
	{
		// return ::Reforged.NestedTooltips.isApplyingNestingForEvents() ? ::Reforged.Mod.Tooltips.parseString(format("[%s|Obj+%s,contentType:ui-item]", ::Reforged.Mod.Tooltips.removeAllFromString(__original()), ::Reforged.Mod.Tooltips.parseObject(this))) : __original();
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([::Reforged.Mod.Tooltips.removeAllFromString(__original())|Obj+::Reforged.Mod.Tooltips.parseObject(this),contentType:ui-item])>"
		de = ""
	}
	{
		// return ::Reforged.NestedTooltips.isApplyingNestingForEvents() ? ::Reforged.Mod.Tooltips.parseString(format("[%s|Skill+%s%s]", ::Reforged.Mod.Tooltips.removeAllFromString(__original()), this.ClassName, ::MSU.isNull(this.getContainer()) ? "" : ",entityId:" + this.getContainer().getActor().getID())) : __original();
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([::Reforged.Mod.Tooltips.removeAllFromString(__original())|Skill+this.ClassName])>"
		de = ""
	}
	{
		// return ::Reforged.NestedTooltips.isApplyingNestingForEvents() ? ::Reforged.Mod.Tooltips.parseString(format("[%s|Skill+%s%s]", ::Reforged.Mod.Tooltips.removeAllFromString(__original()), this.ClassName, ::MSU.isNull(this.getContainer()) ? "" : ",entityId:" + this.getContainer().getActor().getID())) : __original();
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([::Reforged.Mod.Tooltips.removeAllFromString(__original())|Skill+this.ClassName,entityId: + this.getContainer().getActor().getID()])>"
		de = ""
	}
	{
		// return ::Reforged.NestedTooltips.isApplyingNestingForEvents() ? ::Reforged.Mod.Tooltips.parseString(format("[Img/gfx/%s|Skill+%s%s]", ::Reforged.Mod.Tooltips.removeAllFromString(__original()), this.ClassName, ::MSU.isNull(this.getContainer()) ? "" : ",entityId:" + this.getContainer().getActor().getID())) : __original();
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([Img/gfx/::Reforged.Mod.Tooltips.removeAllFromString(__original())|Skill+this.ClassName])>"
		de = ""
	}
	{
		// return ::Reforged.NestedTooltips.isApplyingNestingForEvents() ? ::Reforged.Mod.Tooltips.parseString(format("[Img/gfx/%s|Skill+%s%s]", ::Reforged.Mod.Tooltips.removeAllFromString(__original()), this.ClassName, ::MSU.isNull(this.getContainer()) ? "" : ",entityId:" + this.getContainer().getActor().getID())) : __original();
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([Img/gfx/::Reforged.Mod.Tooltips.removeAllFromString(__original())|Skill+this.ClassName,entityId: + this.getContainer().getActor().getID()])>"
		de = ""
	}
	{
		// return ::Reforged.NestedTooltips.isApplyingNestingForEvents() ? ::Reforged.Mod.Tooltips.parseString(format("[%s|Faction+%i]", ::Reforged.Mod.Tooltips.removeAllFromString(__original()), this.getID())) : __original();
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([::Reforged.Mod.Tooltips.removeAllFromString(__original())|Faction+this.getID()])>"
		de = ""
	}
	{
		// return ::Reforged.NestedTooltips.isApplyingNestingForEvents() ? ::Reforged.Mod.Tooltips.parseString(format("[%s|WorldEntity+%i]", ::Reforged.Mod.Tooltips.removeAllFromString(__original()), this.getID())) : __original();
		mode = "pattern"
		en = "<::Reforged.Mod.Tooltips.parseString([::Reforged.Mod.Tooltips.removeAllFromString(__original())|WorldEntity+this.getID()])>"
		de = ""
	}
	{
		// return format("[%s|Perk+%s%s]", perkDef != null ? perkDef.Name : _obj.m.Name, _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<perkDef.Name>|Perk+<_obj.ClassName>]"
		de = ""
	}
	{
		// return format("[%s|Perk+%s%s]", perkDef != null ? perkDef.Name : _obj.m.Name, _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<perkDef.Name>|Perk+<_obj.ClassName>,<_extraData>]"
		de = ""
	}
	{
		// return format("[%s|Perk+%s%s]", perkDef != null ? perkDef.Name : _obj.m.Name, _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.m.Name>|Perk+<_obj.ClassName>]"
		de = ""
	}
	{
		// return format("[%s|Perk+%s%s]", perkDef != null ? perkDef.Name : _obj.m.Name, _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.m.Name>|Perk+<_obj.ClassName>,<_extraData>]"
		de = ""
	}
	{
		// return format("[%s|Skill+%s%s]", _getName ? _obj.getName() : _obj.m.Name, _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Skill+<_obj.ClassName>]"
		de = ""
	}
	{
		// return format("[%s|Skill+%s%s]", _getName ? _obj.getName() : _obj.m.Name, _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Skill+<_obj.ClassName>,<_extraData>]"
		de = ""
	}
	{
		// return format("[%s|Skill+%s%s]", _getName ? _obj.getName() : _obj.m.Name, _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.m.Name>|Skill+<_obj.ClassName>]"
		de = ""
	}
	{
		// return format("[%s|Skill+%s%s]", _getName ? _obj.getName() : _obj.m.Name, _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.m.Name>|Skill+<_obj.ClassName>,<_extraData>]"
		de = ""
	}
	{
		// return format("[%s|Item+%s%s]", _obj.getName(), _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Item+<_obj.ClassName>]"
		de = ""
	}
	{
		// return format("[%s|Item+%s%s]", _obj.getName(), _obj.ClassName, _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Item+<_obj.ClassName>,<_extraData>]"
		de = ""
	}
	{
		// return format("[%s|Entity+%i%s]", _obj.getName(), _obj.getID(), _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Entity+<_obj.getID()>]"
		de = ""
	}
	{
		// return format("[%s|Entity+%i%s]", _obj.getName(), _obj.getID(), _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Entity+<_obj.getID()>,<_extraData>]"
		de = ""
	}
	{
		// return format("[%s|WorldEntity+%i%s]", _obj.getName(), _obj.getID(), _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|WorldEntity+<_obj.getID()>]"
		de = ""
	}
	{
		// return format("[%s|WorldEntity+%i%s]", _obj.getName(), _obj.getID(), _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|WorldEntity+<_obj.getID()>,<_extraData>]"
		de = ""
	}
	{
		// return format("[%s|Faction+%i%s]", _obj.getName(), _obj.getID(), _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Faction+<_obj.getID()>]"
		de = ""
	}
	{
		// return format("[%s|Faction+%i%s]", _obj.getName(), _obj.getID(), _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Faction+<_obj.getID()>,<_extraData>]"
		de = ""
	}
	{
		// return format("[%s|Obj+%s%s]", _obj.getName(), ::Reforged.Mod.Tooltips.parseObject(_obj), _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Obj+<::Reforged.Mod.Tooltips.parseObject(_obj)>]"
		de = ""
	}
	{
		// return format("[%s|Obj+%s%s]", _obj.getName(), ::Reforged.Mod.Tooltips.parseObject(_obj), _extraData == null ? "" : "," + _extraData);
		mode = "pattern"
		en = "[<_obj.getName()>|Obj+<::Reforged.Mod.Tooltips.parseObject(_obj)>,<_extraData>]"
		de = ""
	}
	{
		en = "A disabled character is unable to act and will skip their [turn|Concept.Turn].\n\nExamples of [effects|Concept.StatusEffect] which can cause a character to become disabled include [$ $|Skill+stunned_effect] and [$ $|Skill+sleeping_effect]."
		de = ""
	}
	{
		en = "Rooted"
		de = "Festgehalten"
	}
	{
		en = "A rooted character is stuck in place - unable to move or be moved from their position.\n\nExamples of [effects|Concept.StatusEffect] which can cause a character to become rooted include [$ $|Skill+net_effect] and [$ $|Skill+web_effect]."
		de = ""
	}
	{
		en = "Wait"
		de = "Warten"
	}
	{
		// Wait = ::MSU.Class.BasicTooltip("Wait", ::Reforged.Mod.Tooltips.parseString(format("If you are not the last character in the [turn order|Concept.Turn] in a [round|Concept.Round], you may use the Wait action. This moves you to the end of the current [turn order|Concept.Turn], allowing you to act again before the end of the [round|Concept.Round].\n\nYou can only use Wait once per [turn|Concept.Turn].%s", ::Const.CharacterProperties.InitiativeAfterWaitMult == 1.0 ? "" : "\n\nUsing Wait causes your [turn order|Concept.Turn] in the next [round|Concept.Round] to be calculated with " + ::MSU.Text.colorizeMult(::Const.CharacterProperties.InitiativeAfterWaitMult) + " " + (::Const.CharacterProperties.InitiativeAfterWaitMult > 1.0 ? "more" : "less") + " [Initiative|Concept.Initiative]."))),
		en = "If you are not the last character in the [turn order|Concept.Turn] in a [round|Concept.Round], you may use the Wait action. This moves you to the end of the current [turn order|Concept.Turn], allowing you to act again before the end of the [round|Concept.Round].\n\nYou can only use Wait once per [turn|Concept.Turn]."
		de = ""
	}
	{
		// Wait = ::MSU.Class.BasicTooltip("Wait", ::Reforged.Mod.Tooltips.parseString(format("If you are not the last character in the [turn order|Concept.Turn] in a [round|Concept.Round], you may use the Wait action. This moves you to the end of the current [turn order|Concept.Turn], allowing you to act again before the end of the [round|Concept.Round].\n\nYou can only use Wait once per [turn|Concept.Turn].%s", ::Const.CharacterProperties.InitiativeAfterWaitMult == 1.0 ? "" : "\n\nUsing Wait causes your [turn order|Concept.Turn] in the next [round|Concept.Round] to be calculated with " + ::MSU.Text.colorizeMult(::Const.CharacterProperties.InitiativeAfterWaitMult) + " " + (::Const.CharacterProperties.InitiativeAfterWaitMult > 1.0 ? "more" : "less") + " [Initiative|Concept.Initiative]."))),
		mode = "pattern"
		en = "If you are not the last character in the [turn order|Concept.Turn] in a [round|Concept.Round], you may use the Wait action. This moves you to the end of the current [turn order|Concept.Turn], allowing you to act again before the end of the [round|Concept.Round].\n\nYou can only use Wait once per [turn|Concept.Turn].\n\nUsing Wait causes your [turn order|Concept.Turn] in the next [round|Concept.Round] to be calculated with <::MSU.Text.colorizeMult(::Const.CharacterProperties.InitiativeAfterWaitMult)> more [Initiative|Concept.Initiative]."
		de = ""
	}
	{
		// Wait = ::MSU.Class.BasicTooltip("Wait", ::Reforged.Mod.Tooltips.parseString(format("If you are not the last character in the [turn order|Concept.Turn] in a [round|Concept.Round], you may use the Wait action. This moves you to the end of the current [turn order|Concept.Turn], allowing you to act again before the end of the [round|Concept.Round].\n\nYou can only use Wait once per [turn|Concept.Turn].%s", ::Const.CharacterProperties.InitiativeAfterWaitMult == 1.0 ? "" : "\n\nUsing Wait causes your [turn order|Concept.Turn] in the next [round|Concept.Round] to be calculated with " + ::MSU.Text.colorizeMult(::Const.CharacterProperties.InitiativeAfterWaitMult) + " " + (::Const.CharacterProperties.InitiativeAfterWaitMult > 1.0 ? "more" : "less") + " [Initiative|Concept.Initiative]."))),
		mode = "pattern"
		en = "If you are not the last character in the [turn order|Concept.Turn] in a [round|Concept.Round], you may use the Wait action. This moves you to the end of the current [turn order|Concept.Turn], allowing you to act again before the end of the [round|Concept.Round].\n\nYou can only use Wait once per [turn|Concept.Turn].\n\nUsing Wait causes your [turn order|Concept.Turn] in the next [round|Concept.Round] to be calculated with <::MSU.Text.colorizeMult(::Const.CharacterProperties.InitiativeAfterWaitMult)> less [Initiative|Concept.Initiative]."
		de = ""
	}
	{
		en = "Perk"
		de = "Talent"
	}
	{
		en = "As characters gain levels, they unlock perk points which can be spent to unlock powerful perks. Perks grant a character permanent bonuses or unlock new skills for use. The character's current [perk tier|Concept.PerkTier] increases by 1 each time a perk point is spent."
		de = ""
	}
	{
		en = "Status Effect"
		de = "Statuseffekt"
	}
	{
		en = "Status effects are positive or negative effects on a character, which are mostly temporary. A status effect can have various effects ranging from increasing/decreasing [attributes|Concept.CharacterAttribute] to unlocking new abilities."
		de = ""
	}
	{
		en = "Injury"
		de = "Verletzung"
	}
	{
		en = "If sufficient damage is dealt to [Hitpoints|Concept.Hitpoints] during combat, characters can sustain an injury. Injuries are [status effects|Concept.StatusEffect] that confer various maluses.\n\nInjuries sustained during combat are [temporary|Concept.InjuryTemporary], and will heal over time. Such injuries can be treated at a Temple for faster healing.\n\nIf a character is killed during combat, they have a chance to be struck down instead of being killed and survive the battle with a [permanent injury|Concept.InjuryPermanent]"
		de = ""
	}
	{
		en = "Temporary Injury"
		de = "Temporäre Verletzung"
	}
	{
		en = "Temporary injuries are received during combat when the damage to [Hitpoints|Concept.Hitpoints] received by a character exceeds the injury threshold. These injuries heal over time, but can be treated at a Temple for faster healing."
		de = ""
	}
	{
		en = "Permanent Injury"
		de = "Permanente Verletzung"
	}
	{
		en = "Permanent injuries are received when a character is 'struck down' during combat instead of being killed. These injuries, and the maluses they incur, are forever."
		de = ""
	}
	{
		en = "Injury Threshold"
		de = "Verletzungs-Schwelle"
	}
	{
		// InjuryThreshold = ::MSU.Class.BasicTooltip("Injury Threshold", ::Reforged.Mod.Tooltips.parseString("If the damage received to [Hitpoints|Concept.Hitpoints] is at least " + ::MSU.Text.colorNegative(::Const.Combat.InjuryMinDamage) + " and is greater than a certain percentage of the maximum [Hitpoints|Concept.Hitpoints], the character receives an [injury|Concept.InjuryTemporary]. This percentage can be modified by certain [perks|Concept.Perk] or traits of both the attacker and the target.\n\nCertain [injuries|Concept.InjuryTemporary] require this percentage to be at least a certain value before they can be inflicted, with heavier [injuries|Concept.InjuryTemporary] requiring a higher percentage.\n\nFor example the threshold for [$ $|Skill+cut_arm_injury] is " + ::MSU.Text.colorNegative(getThresholdForInjury("injury/cut_arm_injury") + "%") + " and that of [$ $|Skill+split_hand_injury] is " + ::MSU.Text.colorNegative(getThresholdForInjury("injury/split_hand_injury") + "%") + ".")),
		mode = "pattern"
		en = "If the damage received to [Hitpoints|Concept.Hitpoints] is at least <::MSU.Text.colorNegative(::Const.Combat.InjuryMinDamage)> and is greater than a certain percentage of the maximum [Hitpoints|Concept.Hitpoints], the character receives an [injury|Concept.InjuryTemporary]. This percentage can be modified by certain [perks|Concept.Perk] or traits of both the attacker and the target.\n\nCertain [injuries|Concept.InjuryTemporary] require this percentage to be at least a certain value before they can be inflicted, with heavier [injuries|Concept.InjuryTemporary] requiring a higher percentage.\n\nFor example the threshold for [$ $|Skill+cut_arm_injury] is <::MSU.Text.colorNegative(getThresholdForInjury(injury/cut_arm_injury) + %)> and that of [$ $|Skill+split_hand_injury] is <::MSU.Text.colorNegative(getThresholdForInjury(injury/split_hand_injury) + %)>."
		de = ""
	}
	{
		en = "Reach"
		de = "Schlagweite"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Reach is a depiction of how far a character\'s attacks can reach, making melee combat easier against targets with shorter reach.\n\n[Melee skill|Concept.MeleeSkill] is increased when attacking opponents with shorter reach, and reduced against opponents with longer reach. Reach has diminishing returns, starting at " + ::Reforged.Reach.BonusPerReach + " and dropping by 1 to a minimum of 1. It only applies when attacking a target adjacent to you or up to 2 tiles away with nothing between you and the target.\n\nAfter a successful hit, the target\'s [Reach Advantage|Concept.ReachAdvantage] is lost until the attacker waits or ends their turn.\n\nShields can negate some or all of the target\'s [Reach Advantage|Concept.ReachAdvantage]. Characters who are rooted have their Reach halved. Those without a melee attack have no Reach.")
		mode = "pattern"
		en = "Reach is a depiction of how far a character's attacks can reach, making melee combat easier against targets with shorter reach.\n\n[Melee skill|Concept.MeleeSkill] is increased when attacking opponents with shorter reach, and reduced against opponents with longer reach. Reach has diminishing returns, starting at <::Reforged.Reach.BonusPerReach> and dropping by 1 to a minimum of 1. It only applies when attacking a target adjacent to you or up to 2 tiles away with nothing between you and the target.\n\nAfter a successful hit, the target's [Reach Advantage|Concept.ReachAdvantage] is lost until the attacker waits or ends their turn.\n\nShields can negate some or all of the target's [Reach Advantage|Concept.ReachAdvantage]. Characters who are rooted have their Reach halved. Those without a melee attack have no Reach."
		de = ""
	}
	{
		en = "Offensive Reach Ignore"
		de = "Ignorierte offensive Schlagweite"
	}
	{
		en = "This represents the amount of [Reach Disadvantage|Concept.ReachDisadvantage] that a character can ignore when attacking a target with higher [Reach|Concept.Reach]."
		de = ""
	}
	{
		en = "Defensive Reach Ignore"
		de = "Ignorierte defensive Schlagweite"
	}
	{
		en = "This represents the amount of [Reach Disadvantage|Concept.ReachDisadvantage] that a character can ignore when defending against an attacker who has higher [Reach|Concept.Reach]."
		de = ""
	}
	{
		en = "Reach Advantage"
		de = "Schlagweiten-Vorteil"
	}
	{
		en = "A character is considered to have Reach Advantage when their [Reach|Concept.Reach] is greater than that of the other character during an attack. The Reach Advantage in this case refers to the difference in the two characters' [Reach|Concept.Reach] values.\n\nIf a character has a shield equipped, the shield can help negate the Reach Advantage of an attacker, and with the [$ $|Perk+perk_duelist] perk, can also help negate that of a target."
		de = ""
	}
	{
		en = "Reach Disadvantage"
		de = "Schlagweiten-Nachteil"
	}
	{
		en = "A character is considered to have Reach Disadvantage when their [Reach|Concept.Reach] is lower than that of the other character during an attack. The Reach Disadvantage in this case refers to the difference in the two characters' [Reach|Concept.Reach] values."
		de = ""
	}
	{
		en = "Perk Tier"
		de = "Talent-Stufe"
	}
	{
		en = "[Perks|Concept.Perk] are distributed in a character's perk tree across 7 rows which are known as tiers. A character must have spent at least as many perk points as the tier-1 to be able to access the perks on that tier."
		de = ""
	}
	{
		en = "Stacking Multiplicatively"
		de = "Multiplikative Verrechnung"
	}
	{
		en = "Values can stack multiplicatively or [additively|Concept.StackAdditively]. Multiplicative stacking means that the values are multiplied.\n\nFor example, imagine a value of 100. Two skills that both increase this by 40% and stack multiplicatively increase the value by a total of 1.4 x 1.4 = 1.96 times, so it becomes 100 x 1.96 = 196. Two skills that reduce it by 40% and stack multiplicatively reduce it by (1.0 - 0.4) x (1.0 - 0.4) = 0.36 times, so it becomes 100 x 0.36 = 36.\n\nGenerally, [additive stacking|Concept.StackAdditively] is stronger when reducing a value or when the value is small and multiplicative stacking is stronger when increasing a value or when the value is large."
		de = ""
	}
	{
		en = "Stacking Additively"
		de = "Additive Verrechnung"
	}
	{
		en = "Values can stack [multiplicatively|Concept.StackMultiplicatively] or additively. Additive stacking means that the values are added.\n\nFor example, imagine a value of 100. Two skills that both increase this by 40% and stack additively increase the value by a total of 1.0 + 0.4 + 0.4 = 1.8 times, so it becomes 100 x 1.8 = 180. Two skills that reduce it by 40% and stack additively reduce it by 1.0 - 0.4 - 0.4 = 0.2 times, so it becomes 100 x 0.2 = 20.\n\nGenerally, additive stacking is stronger when reducing a value or when the value is small and [multiplicative stacking|Concept.StackMultiplicatively] is stronger when increasing a value or when the value is large."
		de = ""
	}
	{
		en = "Character Attribute"
		de = "Charakter-Attribut"
	}
	{
		en = "Characters in Battle Brothers have various attributes that describe the character's skill and/or aptitude in certain areas. Attributes include: [Hitpoints|Concept.Hitpoints], [Fatigue|Concept.Fatigue], [Resolve|Concept.Bravery], [Initiative|Concept.Initiative] [Melee Skill|Concept.MeleeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Skill|Concept.RangeSkill] and [Ranged Defense|Concept.RangeDefense].\n\nAs characters gain [experience|Concept.Experience] and [level up|Concept.Level] they can increase their attributes and unlock [perks|Concept.Perk]."
		de = ""
	}
	{
		en = "Base Attribute"
		de = "Grund-Attribut"
	}
	{
		en = "A character's [attributes|Concept.CharacterAttribute] can be modified by various means e.g. perks, traits, status effects, equipment etc. The Base value of the attribute is the one that is before any such modifications. See also: [Current Attribute|Concept.CurrentAttribute]."
		de = ""
	}
	{
		en = "Current Attribute"
		de = "Aktuelles Attribut"
	}
	{
		en = "A character's [attributes|Concept.CharacterAttribute] can be modified by various means e.g. perks, traits, status effects, equipment etc. The Current value of the attribute is the one that is after any such modifications. See also: [Base Attribute|Concept.BaseAttribute]."
		de = ""
	}
	{
		en = "Surrounding"
		de = "Umzingeln"
	}
	{
		en = "When a character is in the zone of control of multiple hostile characters, he is considered surrounded. Characters attacking a surrounded target in melee gain additional chance to hit. Several perks such as [$ $|Perk+perk_underdog], [$ $|Perk+perk_backstabber] and [$ $|Perk+perk_rf_long_reach] interact with the surrounding mechanic, reducing or increasing its effectiveness."
		de = ""
	}
	{
		en = "Fatigue Recovery"
		de = "Erschöpfungs-Abbau"
	}
	{
		en = "At the start of every turn the [Fatigue|Concept.Fatigue] of a character is reduced by a certain amount. This is known as Fatigue Recovery.\n\nBy default the Fatigue Recovery of player characters is 15, whereas enemies, depending on the enemy type, may have a much higher Fatigue Recovery.\n\nFatigue Recovery may be affected by [perks|Concept.Perk], [traits|Concept.Trait], [status effects|Concept.StatusEffect] and [injuries|Concept.Injury]."
		de = ""
	}
	{
		en = "Area of Effect"
		de = "Flächenwirkung"
	}
	{
		en = "Area of Effect (AOE) skills target multiple tiles with their effects instead of only a single tile."
		de = ""
	}
	{
		en = "Fatality"
		de = "Verstümmelung"
	}
	{
		en = "Fatalities are special forms of death which depict a certain gruesomeness beyond the ordinary. Fatalities include:\n- Decapitation - removing the target's head.\n- Disembowelment - opening up the target's belly to spill the guts.\n- Smashing - smashing the target's head into bits."
		de = ""
	}
	{
		en = "Turn"
		de = "Zug"
	}
	{
		en = "Combat in battle brothers is turn-based. Each combat consists of a series of [rounds|Concept.Round]. During a round, characters act in turns. A character's position in the turn order is determined by the character's [Initiative|Concept.Initiative] relative to other characters.\n\n[Effects|Concept.StatusEffect] that last a certain number of turns last until the character has started or ended their turn that many times, depending on whether the [effect|Concept.StatusEffect] expires at the start or end of the turn respectively."
		de = ""
	}
	{
		en = "Round"
		de = "Runde"
	}
	{
		en = "Combat in battle brothers is turn-based. Each combat consists of a series of rounds. During a round, characters act in [turns|Concept.Turn]. A round ends when all characters have ended their [turns|Concept.Turn]."
		de = ""
	}
	{
		en = "Zone of Control"
		de = "Kontrollzone"
	}
	{
		en = "Most melee characters exert Zone of Control on their surrounding tiles. Trying to move out of enemy Zone of Control will trigger one free attack from each controlling enemy until the first attack hit or every attack missed. A hit will cancel the movement."
		de = ""
	}
	{
		en = "Bag Slots"
		de = "Taschenplätze"
	}
	{
		// BagSlots = ::MSU.Class.BasicTooltip("Bag Slots", ::Reforged.Mod.Tooltips.parseString("Bag slots can be used to store additional weapons or utility items for use during combat. Every character has " + ::new("scripts/items/item_container").getUnlockedBagSlots() + " bag slots by default and can have a maximum of " + ::Const.ItemSlotSpaces[::Const.ItemSlot.Bag] + ".")),
		mode = "pattern"
		en = "Bag slots can be used to store additional weapons or utility items for use during combat. Every character has <::new(scripts/items/item_container).getUnlockedBagSlots()> bag slots by default and can have a maximum of <::Const.ItemSlotSpaces[::Const.ItemSlot.Bag]>."
		de = ""
	}
	{
		en = "Hybrid Weapon"
		de = "Hybridwaffe"
	}
	{
		en = "Hybrid Weapons are weapons with two or more weapon types. Non-Hybrid Weapons have only one weapon type."
		de = ""
	}
	{
		en = "Trait"
		de = "Eigenschaft"
	}
	{
		en = "Characters can have several traits that are semi-permanent and represent aspects of their personality. Traits are different from [perks|Concept.Perk] and cannot be learned through [experience|Concept.Experience] or [level-ups|Concept.Level]. Traits can give various bonuses or maluses for example: [$ $|Skill+huge_trait] and [$ $|Skill+tiny_trait]."
		de = ""
	}
	// FILE: mod_reforged/msu_systems/tooltips.nut
	{
		en = "How predicted chances to hit and to be hit are shown in combat."
		de = ""
	}
	{
		// ret.push({ id = id++, type = "hint", icon = "ui/icons/mouse_left_button.png", text = "Click or press " + ::Reforged.Mod.Keybinds.getKeybind("Tactical_CycleHitchanceDisplay").getKeyCombinationsCapitalized() + " to cycle" });
		mode = "pattern"
		en = "Click or press <::Reforged.Mod.Keybinds.getKeybind(Tactical_CycleHitchanceDisplay).getKeyCombinationsCapitalized()> to cycle"
		de = ""
	}
	{
		en = "Switch to Perk Groups"
		de = ""
	}
	{
		en = "Switch to Perk Tree"
		de = ""
	}
	{
		en = "Switch to Description"
		de = ""
	}
	{
		en = "Click to switch"
		de = ""
	}
	{
		en = "Click to focus"
		de = ""
	}
	{
		en = "Click to focus on the objectives for this contract"
		de = ""
	}
	{
		en = "You can only have one contract active at a time"
		de = ""
	}
	{
		en = "Dismiss contract"
		de = ""
	}
	{
		// text = format("Wait Round (%s)", ::MSU.System.Keybinds.KeybindsByMod["mod_reforged"]["Tactical_WaitRound"].getKeyCombinations())
		mode = "pattern"
		en = "Wait Round (<::MSU.System.Keybinds.KeybindsByMod[>mod_reforged<][>Tactical_WaitRound<].getKeyCombinations()>)"
		de = ""
	}
	{
		en = "Have all your characters use [Wait|Concept.Wait] on their [turn|Concept.Turn]."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
