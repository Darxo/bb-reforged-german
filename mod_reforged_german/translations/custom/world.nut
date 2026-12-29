// Tooltips on the world map and in towns that Reforged joins from several pieces
local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// FILE: mod_reforged/config/text/text.nut
	// getDaysAndHalf(). In the accusative, like "einen Tag"
	{	// The code joins the number and " and a half days"
		en = "one and a half days"
		de = "anderthalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "two and a half days"
		de = "zweieinhalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "three and a half days"
		de = "dreieinhalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "four and a half days"
		de = "viereinhalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "five and a half days"
		de = "fünfeinhalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "six and a half days"
		de = "sechseinhalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "seven and a half days"
		de = "siebeneinhalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "eight and a half days"
		de = "achteinhalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "nine and a half days"
		de = "neuneinhalb Tage"
	}
	{	// The code joins the number and " and a half days"
		en = "ten and a half days"
		de = "zehneinhalb Tage"
	}
	// FILE: mod_reforged/hooks/entity/world/settlement.nut
	{	// The code appends " and noticed"
		mode = "pattern"
		en = "You were there <when:str> and noticed"
		de = "Du warst <when:t> dort und hast bemerkt:"
	}
	// FILE: mod_reforged/hooks/entity/world/settlements/buildings/situations/situation.nut, mod_reforged/hooks/crafting/blueprints/acid_flask_blueprint.nut
	// The name is usually German already
	{	// getName() appends the number (stacked situations, recipes for two items)
		mode = "pattern"
		en = "<name:str> (x<n:int>)"
		de = "<name:t?> (x<n>)"
	}
	// FILE: mod_reforged/hooks/states/world_state.nut
	{	// The code appends the number of enemy types that don't fit into the dialog
		mode = "pattern"
		en = "<garrison:str> and <n:int> other enemy types"
		de = "<garrison:t> und <n> weitere Gegnertypen"
	}
	{	// The code appends the number of enemy types that don't fit into the dialog
		mode = "pattern"
		en = "<garrison:str> and <n:int> other enemy type"
		de = "<garrison:t> und <n> weiterer Gegnertyp"
	}
	// FILE: mod_reforged/hooks/entity/world/location.nut
	// <open> and <close> are a color, as tags in tooltips and as HTML in the dialog before a battle
	{	// The code puts a color around the text as HTML
		mode = "pattern"
		en = "<open:str>Unknown garrison<close:str>"
		de = "<open>Unbekannte Garnison<close>"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Brigand"
		de = "<open>Ein unbekannter<close> Bandit"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Barbarian"
		de = "<open>Ein unbekannter<close> Barbar"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Nomad"
		de = "<open>Ein unbekannter<close> Nomade"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Orc"
		de = "<open>Ein unbekannter<close> Ork"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Goblin"
		de = "<open>Ein unbekannter<close> Goblin"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Ancient Dead"
		de = "<open>Ein unbekannter<close> Antiker Toter"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Undead"
		de = "<open>Ein unbekannter<close> Untoter"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Barrowkin"
		de = "<open>Ein unbekannter<close> Draugr"
	}
	{	// The code joins the colored part and the faction. One entry for each name because of the German gender
		mode = "pattern"
		en = "<open:str>An unknown<close:str> Beast"
		de = "<open>Eine unbekannte<close> Bestie"
	}
	// Must come before the entries without other enemy types, because <faction> would catch the end of the line
	{	// The code joins number and faction and appends the number of enemy types that don't fit into the dialog
		mode = "pattern"
		en = "<open:str>An unknown unit<close:str> of <faction:str> and <n:int> other enemy <types:word>"
		de = "<open>Eine unbekannte Einheit<close> von <faction:t?> und weitere Gegnertypen: <n>"
	}
	{	// The code joins number and faction and appends the number of enemy types that don't fit into the dialog
		mode = "pattern"
		en = "<open:str>A few unknown units<close:str> of <faction:str> and <n:int> other enemy <types:word>"
		de = "<open>Ein paar unbekannte Einheiten<close> von <faction:t?> und weitere Gegnertypen: <n>"
	}
	{	// The code joins number and faction and appends the number of enemy types that don't fit into the dialog
		mode = "pattern"
		en = "<open:str>Some unknown units<close:str> of <faction:str> and <n:int> other enemy <types:word>"
		de = "<open>Einige unbekannte Einheiten<close> von <faction:t?> und weitere Gegnertypen: <n>"
	}
	{	// The code joins number and faction and appends the number of enemy types that don't fit into the dialog
		mode = "pattern"
		en = "<open:str>Many unknown units<close:str> of <faction:str> and <n:int> other enemy <types:word>"
		de = "<open>Viele unbekannte Einheiten<close> von <faction:t?> und weitere Gegnertypen: <n>"
	}
	{	// The code joins number and faction and appends the number of enemy types that don't fit into the dialog
		mode = "pattern"
		en = "<open:str>Lots of unknown units<close:str> of <faction:str> and <n:int> other enemy <types:word>"
		de = "<open>Sehr viele unbekannte Einheiten<close> von <faction:t?> und weitere Gegnertypen: <n>"
	}
	{	// The code joins number and faction and appends the number of enemy types that don't fit into the dialog
		mode = "pattern"
		en = "<open:str>A plethora of unknown units<close:str> of <faction:str> and <n:int> other enemy <types:word>"
		de = "<open>Unzählige unbekannte Einheiten<close> von <faction:t?> und weitere Gegnertypen: <n>"
	}
	// Factions without a name for a single unit, like noble houses
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>An unknown unit<close:str> of <faction:str>"
		de = "<open>Eine unbekannte Einheit<close> von <faction:t?>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>A few unknown units<close:str> of <faction:str>"
		de = "<open>Ein paar unbekannte Einheiten<close> von <faction:t?>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>Some unknown units<close:str> of <faction:str>"
		de = "<open>Einige unbekannte Einheiten<close> von <faction:t?>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>Many unknown units<close:str> of <faction:str>"
		de = "<open>Viele unbekannte Einheiten<close> von <faction:t?>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>Lots of unknown units<close:str> of <faction:str>"
		de = "<open>Sehr viele unbekannte Einheiten<close> von <faction:t?>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>A plethora of unknown units<close:str> of <faction:str>"
		de = "<open>Unzählige unbekannte Einheiten<close> von <faction:t?>"
	}
	{	// The code joins the colored number and the faction. Own entry, because :t fails for "Goblins"
		mode = "pattern"
		en = "<open:str>A few unknown<close:str> Goblins"
		de = "<open>Ein paar unbekannte<close> Goblins"
	}
	{	// The code joins the colored number and the faction. Own entry, because :t fails for "Goblins"
		mode = "pattern"
		en = "<open:str>Some unknown<close:str> Goblins"
		de = "<open>Einige unbekannte<close> Goblins"
	}
	{	// The code joins the colored number and the faction. Own entry, because :t fails for "Goblins"
		mode = "pattern"
		en = "<open:str>Many unknown<close:str> Goblins"
		de = "<open>Viele unbekannte<close> Goblins"
	}
	{	// The code joins the colored number and the faction. Own entry, because :t fails for "Goblins"
		mode = "pattern"
		en = "<open:str>Lots of unknown<close:str> Goblins"
		de = "<open>Sehr viele unbekannte<close> Goblins"
	}
	{	// The code joins the colored number and the faction. Own entry, because :t fails for "Goblins"
		mode = "pattern"
		en = "<open:str>A plethora of unknown<close:str> Goblins"
		de = "<open>Unzählige unbekannte<close> Goblins"
	}
	// <faction> is one of the names in Config.Scouting.FactionInfo
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>A few unknown<close:str> <faction:str>"
		de = "<open>Ein paar unbekannte<close> <faction:t>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>Some unknown<close:str> <faction:str>"
		de = "<open>Einige unbekannte<close> <faction:t>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>Many unknown<close:str> <faction:str>"
		de = "<open>Viele unbekannte<close> <faction:t>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>Lots of unknown<close:str> <faction:str>"
		de = "<open>Sehr viele unbekannte<close> <faction:t>"
	}
	{	// The code joins the colored number and the faction
		mode = "pattern"
		en = "<open:str>A plethora of unknown<close:str> <faction:str>"
		de = "<open>Unzählige unbekannte<close> <faction:t>"
	}
	// FILE: mod_reforged/hooks/contracts/contract.nut
	// RF_getTooltip(): the payment
	{	// The code joins the payment from up to three parts
		mode = "pattern"
		en = "<n1:int> crowns in advance, <n2:int> on completion and <n3:int> per head"
		de = "<n1> Kronen im Voraus, <n2> bei Abschluss und <n3> pro Kopf"
	}
	{	// The code joins the payment from up to three parts
		mode = "pattern"
		en = "<n1:int> crowns in advance and <n2:int> on completion"
		de = "<n1> Kronen im Voraus und <n2> bei Abschluss"
	}
	{	// The code joins the payment from up to three parts
		mode = "pattern"
		en = "<n1:int> crowns in advance and <n2:int> per head"
		de = "<n1> Kronen im Voraus und <n2> pro Kopf"
	}
	{	// The code joins the payment from up to three parts
		mode = "pattern"
		en = "<n1:int> crowns on completion and <n2:int> per head"
		de = "<n1> Kronen bei Abschluss und <n2> pro Kopf"
	}
	// RF_getOfferedByText(): <who> is a link or "someone". The longer texts must come first
	{	// The code joins person, faction and town, variant with all of them
		mode = "pattern"
		en = "Offered by <who:str> of [<faction:str>] in [<town:str>]"
		de = "Angeboten von <who:t?> ([<faction>]) in [<town>]"
	}
	{	// The code joins person, faction and town, variant with an unknown town
		mode = "pattern"
		en = "Offered by <who:str> of [<faction:str>] somewhere"
		de = "Angeboten von <who:t?> ([<faction>]) an einem unbekannten Ort"
	}
	{	// The code joins person, faction and town, variant with the faction
		mode = "pattern"
		en = "Offered by <who:str> of [<faction:str>]"
		de = "Angeboten von <who:t?> ([<faction>])"
	}
	{	// The code joins person, faction and town, variant with the town
		mode = "pattern"
		en = "Offered by <who:str> in [<town:str>]"
		de = "Angeboten von <who:t?> in [<town>]"
	}
	{	// The code joins person, faction and town, variant with only the person
		mode = "pattern"
		en = "Offered by <who:str>"
		de = "Angeboten von <who:t?>"
	}
	// RF_getOriginText(): several stops can follow each other, so the patterns translate the parts inside again
	{	// The code joins the route from pieces, next stop is a region
		mode = "pattern"
		en = "<text:str> then around the <terrain:str> region of <region:str> about <time:str> <dir:word> of there"
		de = "<text:t?>, dann in der Region <region:t?> (<terrain:t>), etwa <time:t> <dir:t> von dort"
	}
	{	// The code joins the route from pieces, next stop is around the same place
		mode = "pattern"
		en = "<text:str> then around there"
		de = "<text:t?>, dann dort in der Umgebung"
	}
	{	// The code joins the route from pieces, next stop is a place
		mode = "pattern"
		en = "<text:str> then [<goal:str>] about <time:str> <dir:word> of there"
		de = "<text:t?>, dann [<goal>], etwa <time:t> <dir:t> von dort"
	}
	{	// The code joins the route from pieces, starts with a region
		mode = "pattern"
		en = "Around the <terrain:str> region of <region:str> about <time:str> <dir:word> of <origin:str>"
		de = "In der Region <region:t?> (<terrain:t>), etwa <time:t> <dir:t> von <origin:t?>"
	}
	{	// The code joins the route from pieces, only the current town
		en = "Around here"
		de = "Hier in der Umgebung"
	}
	{	// The code joins the route from pieces, the current town and more stops
		mode = "pattern"
		en = "Around here then <rest:str>"
		de = "Hier in der Umgebung, dann <rest:t>"
	}
	{	// Without a link, the text only reaches Rosetta after the next paragraph was appended
		mode = "pattern"
		en = "Around here\n\n<rest:str>"
		de = "Hier in der Umgebung\n\n<rest>"
	}
	{	// The code joins the route from pieces, a place and more stops
		mode = "pattern"
		en = "Around [<place:str>|WorldEntity+<id:int>] then <rest:str>"
		de = "In der Umgebung von [<place>|WorldEntity+<id>], dann <rest:t>"
	}
	{	// The code joins the route from pieces, around a place, with its distance
		mode = "pattern"
		en = "Around [<place:str>|WorldEntity+<id:int>] about <time:str> <dir:word> of <origin:str>"
		de = "In der Umgebung von [<place>|WorldEntity+<id>], etwa <time:t> <dir:t> von <origin:t?>"
	}
	{	// The code joins the route from pieces, only a place
		mode = "pattern"
		en = "Around [<place:str>|WorldEntity+<id:int>]"
		de = "In der Umgebung von [<place>|WorldEntity+<id>]"
	}
	{	// The code joins the route from pieces, a destination with its distance
		mode = "pattern"
		en = "<goal:str> about <time:str> <dir:word> of <origin:str>"
		de = "<goal:t?>, etwa <time:t> <dir:t> von <origin:t?>"
	}
	// FILE: mod_reforged/hooks/contracts/contracts/discover_location_contract.nut
	// The distances are from Const.Strings.Distance
	{	// The code joins name, distance and direction. One entry for each distance, because :str can't tell where the name ends
		mode = "pattern"
		en = "<name:str> very far away <dir:word> of <town:str> around the region of <region:str>"
		de = "<name:t?>, sehr weit entfernt, <dir:t> von <town:t?>, in der Region <region:t?>"
	}
	{	// The code joins name, distance and direction. One entry for each distance, because :str can't tell where the name ends
		mode = "pattern"
		en = "<name:str> far away <dir:word> of <town:str> around the region of <region:str>"
		de = "<name:t?>, weit entfernt, <dir:t> von <town:t?>, in der Region <region:t?>"
	}
	{	// The code joins name, distance and direction. One entry for each distance, because :str can't tell where the name ends
		mode = "pattern"
		en = "<name:str> a long way <dir:word> of <town:str> around the region of <region:str>"
		de = "<name:t?>, ein gutes Stück <dir:t> von <town:t?>, in der Region <region:t?>"
	}
	{	// The code joins name, distance and direction. One entry for each distance, because :str can't tell where the name ends
		mode = "pattern"
		en = "<name:str> some way <dir:word> of <town:str> around the region of <region:str>"
		de = "<name:t?>, ein Stück <dir:t> von <town:t?>, in der Region <region:t?>"
	}
	{	// The code joins name, distance and direction. One entry for each distance, because :str can't tell where the name ends
		mode = "pattern"
		en = "<name:str> not far <dir:word> of <town:str> around the region of <region:str>"
		de = "<name:t?>, nicht weit <dir:t> von <town:t?>, in der Region <region:t?>"
	}
	{	// The code joins name, distance and direction. One entry for each distance, because :str can't tell where the name ends
		mode = "pattern"
		en = "<name:str> close by <dir:word> of <town:str> around the region of <region:str>"
		de = "<name:t?>, ganz in der Nähe, <dir:t> von <town:t?>, in der Region <region:t?>"
	}
	// FILE: mod_reforged/hooks/contracts/contracts/deliver_item_contract.nut, escort_caravan_contract.nut
	// "Angeboten von" is already translated and part of the pattern, so that it doesn't match anything else
	{	// Reforged puts "To " in front of the finished text
		mode = "pattern"
		en = "To <goal:str>\n\nAngeboten von <rest:str>"
		de = "Nach <goal>\n\nAngeboten von <rest>"
	}
	{	// Without a link, the text only reaches Rosetta after this paragraph was appended
		mode = "pattern"
		en = "<text:str>\n\nAngeboten von <rest:str>"
		de = "<text:t?>\n\nAngeboten von <rest>"
	}
	// FILE: mod_reforged/msu_systems/nested_tooltips.nut
	{	// Our parseString hook already translates "House", so vanilla's "<faction:str> Army" doesn't match (siege contract)
		mode = "pattern"
		en = "Haus <name:word> Army"
		de = "Heer von Haus <name>"
	}
]
::Rosetta.add(rosetta, pairs);
