local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/config/rumors.nut
	{
		en = "overwhelming"
		de = ""
	}
	{
		en = "mystical"
		de = ""
	}
	{
		en = "mindblowing"
		de = ""
	}
	{
		en = "never before seen"
		de = ""
	}
	{
		en = "spectacular"
		de = ""
	}
	{
		en = "surreal"
		de = ""
	}
	{
		en = "{I keep hearing talk | Some traveller mentioned something | Some pilgrim mentioned something} about a %legendaryLocationAdjective% {place | location} {%direction% from here | %distance% from here %terrain% }"
		de = ""
	}
	{
		en = "{An explorer | A cartographer} just recently came by, said he found {a | some} %legendaryLocationAdjective% {place | location} %distance% from here {that he | } {called | named} %location%. If only some more details slipped out of his mouth..."
		de = ""
	}
	{
		en = "{Some guy from %randomtown% | %randomname%} told me 'bout %location% the other day. He said it was {%direction% | %wrongDirection% | %wrongDirection%} from here. {But he was drunk so I wouldn't trust his word | I'm probably remembering it wrong}."
		de = ""
	}
	{
		en = "There is an {urban | old} {tale | legend | story} about a {place | location} called %location%. {Some | Some folk} {say | insist} it's {%distance% from here %terrain% while others estimate it %wrongDistance% from here %wrongTerrain% | %wrongDistance% from here %wrongTerrain% while others estimate it %distance% from here %terrain%}."
		de = ""
	}
	{
		en = "Just {the other day | yesterday | this morning} a drunk guy {was talking | came up} to me, said he {discovered | found | stumbled upon} {a | some} {place | location} called %location% on one of his adventures. First he claimed it was {%direction%, then he corrected himself saying it was %wrongDirection% | %wrongDirection%, then he corrected himself saying it was %direction%}. In the end he {insisted | swore} on it being {%direction% | %wrongDirection%}"
		de = ""
	}
	{
		// "{Some | %randomname%s} kid told me {this | a} story {the other day | yesterday | this morning}. It was about {a | some} {place | location} {he calls | called} %location%. He told me it\'s supposed to be {%distance% | %wrongDistance%} to the {%direction% | %wrongDirection%} from here, {%terrain% | %wrongTerrain%}. You {know, I think that story is | believe any of this? Me neither, it\'s} a load of {horse | horse | horse | horse | unhold} shit."
		mode = "pattern"
		en = "{Some | %randomname%s} kid told me {this | a} story {the other day | yesterday | this morning}. It was about {a | some} {place | location} {he calls | called} %location%. He told me it's supposed to be {%distance% | %wrongDistance%} to the {%direction% | %wrongDirection%} from here, {%terrain% | %wrongTerrain%}. You {know, I think that story is | believe any of this? Me neither, it's} a load of {horse | horse | horse | horse | unhold} shit."
		de = ""
	}
	// FILE: mod_reforged/hooks/config/tip_of_the_day.nut
	{
		en = "Reforged: Similar to Flails, Bolas ignore the defense bonus of shields but not of 'Shieldwall'."
		de = ""
	}
	{
		en = "Non-player controlled characters will never run out of ammunition for bows, crossbows, and guns."
		de = ""
	}
	{
		en = "Reforged: While on a caravan mission, you can enter towns up to 2 tiles away instead of only on the same tile."
		de = ""
	}
	{
		en = "The Mod Options have a lot of customizations regarding quality of life."
		de = ""
	}
	{
		en = "Morale Checks are harder for every adjacent enemy and easier for every adjacent ally."
		de = ""
	}
	{
		en = "Reforged: Click on an active contract to focus on its target on the world map, if it is known to you."
		de = ""
	}
	{
		en = "Reforged: Tavern rumors will never be about legendary locations you have already discovered."
		de = ""
	}
	{
		en = "Reforged: Enemies will drop loot only if your faction has dealt at least 50% of the total damage received by that enemy, regardless of the killer."
		de = ""
	}
	{
		en = "Reforged: Experience from slain enemies is awarded depending on how much damage was dealt to them by your brothers."
		de = ""
	}
	{
		en = "Reforged: You can customize the tactical tooltips of your characters and enemies in the Mod Options."
		de = ""
	}
	{
		en = "Reforged: Undead can receive specific injuries, although it takes more damage than usual to inflict one."
		de = ""
	}
	{
		en = "Reforged: Oathtaker brothers will regularly take a new random oath when playing regular origins."
		de = ""
	}
	{
		en = "If you see colorful squares, do NOT save the game or you might end up with a corrupted save file."
		de = ""
	}
	{
		en = "Reforged: Weapons worn by your characters will always drop and be recovered after the battle, even if they break."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
