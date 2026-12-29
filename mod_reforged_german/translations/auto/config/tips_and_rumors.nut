local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/config/rumors.nut
	{
		en = "overwhelming"
		de = "überwältigenden"
	}
	{
		en = "mystical"
		de = "mystischen"
	}
	{
		en = "mindblowing"
		de = "atemberaubenden"
	}
	{
		en = "never before seen"
		de = "nie zuvor gesehenen"
	}
	{
		en = "spectacular"
		de = "spektakulären"
	}
	{
		en = "surreal"
		de = "surrealen"
	}
	{
		en = "{I keep hearing talk | Some traveller mentioned something | Some pilgrim mentioned something} about a %legendaryLocationAdjective% {place | location} {%direction% from here | %distance% from here %terrain% }"
		de = "{Ich höre immer wieder von | Irgendein Reisender sprach von | Irgendein Pilger sprach von} einem %legendaryLocationAdjective% Ort, {%direction% von hier. | %distance% von hier, %terrain%.}"
	}
	{
		en = "{An explorer | A cartographer} just recently came by, said he found {a | some} %legendaryLocationAdjective% {place | location} %distance% from here {that he | } {called | named} %location%. If only some more details slipped out of his mouth..."
		de = "Erst neulich kam {ein Entdecker | ein Kartograph} vorbei und hat gesagt, er hätte %distance% von hier {einen %legendaryLocationAdjective% Ort namens %location% gefunden. | einen %legendaryLocationAdjective% Ort gefunden, den er %location% nannte.} Wären ihm doch nur noch ein paar Einzelheiten rausgerutscht ..."
	}
	{
		en = "{Some guy from %randomtown% | %randomname%} told me 'bout %location% the other day. He said it was {%direction% | %wrongDirection% | %wrongDirection%} from here. {But he was drunk so I wouldn't trust his word | I'm probably remembering it wrong}."
		de = "{Irgendein Kerl aus %randomtown% | %randomname%} hat mir neulich von einem Ort erzählt: %location%. Der soll {%direction% | %wrongDirection% | %wrongDirection%} von hier liegen. {Aber er war betrunken, auf sein Wort würde ich also nichts geben. | Aber wahrscheinlich hab ich's falsch in Erinnerung.}"
	}
	{
		en = "There is an {urban | old} {tale | legend | story} about a {place | location} called %location%. {Some | Some folk} {say | insist} it's {%distance% from here %terrain% while others estimate it %wrongDistance% from here %wrongTerrain% | %wrongDistance% from here %wrongTerrain% while others estimate it %distance% from here %terrain%}."
		de = "Es gibt da eine {alte | weit verbreitete} {Geschichte | Legende | Sage} über einen Ort namens %location%. {Manche | Manche Leute} {sagen, | behaupten,} er liegt {%distance% von hier, %terrain%. Andere meinen, eher %wrongDistance% von hier, %wrongTerrain%. | %wrongDistance% von hier, %wrongTerrain%. Andere meinen, eher %distance% von hier, %terrain%.}"
	}
	{
		en = "Just {the other day | yesterday | this morning} a drunk guy {was talking | came up} to me, said he {discovered | found | stumbled upon} {a | some} {place | location} called %location% on one of his adventures. First he claimed it was {%direction%, then he corrected himself saying it was %wrongDirection% | %wrongDirection%, then he corrected himself saying it was %direction%}. In the end he {insisted | swore} on it being {%direction% | %wrongDirection%}"
		de = "{Erst neulich | Erst gestern | Erst heute Morgen} hat mich ein Betrunkener {angequatscht | angesprochen} und erzählt, er hätte auf einem seiner Abenteuer einen Ort namens %location% {entdeckt. | gefunden.} Zuerst hat er behauptet, der Ort liegt {%direction% von hier, dann hat er sich korrigiert und %wrongDirection% gesagt. | %wrongDirection% von hier, dann hat er sich korrigiert und %direction% gesagt.} Am Ende hat er {darauf beharrt, | geschworen,} dass der Ort {%direction% | %wrongDirection%} von hier liegt."
	}
	{
		// "{Some | %randomname%s} kid told me {this | a} story {the other day | yesterday | this morning}. It was about {a | some} {place | location} {he calls | called} %location%. He told me it\'s supposed to be {%distance% | %wrongDistance%} to the {%direction% | %wrongDirection%} from here, {%terrain% | %wrongTerrain%}. You {know, I think that story is | believe any of this? Me neither, it\'s} a load of {horse | horse | horse | horse | unhold} shit."
		mode = "pattern"
		en = "{Some | %randomname%s} kid told me {this | a} story {the other day | yesterday | this morning}. It was about {a | some} {place | location} {he calls | called} %location%. He told me it's supposed to be {%distance% | %wrongDistance%} to the {%direction% | %wrongDirection%} from here, {%terrain% | %wrongTerrain%}. You {know, I think that story is | believe any of this? Me neither, it's} a load of {horse | horse | horse | horse | unhold} shit."
		de = "{Irgendein Bengel | Der Bengel von %randomname%} hat mir {neulich | gestern | heute Morgen} eine Geschichte über einen Ort namens %location% erzählt. Der soll {%distance% | %wrongDistance%} {%direction% | %wrongDirection%} von hier liegen, {%terrain%. | %wrongTerrain%.} {Wisst Ihr, ich glaube, das ist alles | Glaubt Ihr auch nur ein Wort davon? Ich auch nicht, das ist doch} {Pferdescheiße. | Pferdescheiße. | Pferdescheiße. | Pferdescheiße. | Unholdscheiße.}"
	}
	// FILE: mod_reforged/hooks/config/tip_of_the_day.nut
	{
		en = "Reforged: Similar to Flails, Bolas ignore the defense bonus of shields but not of 'Shieldwall'."
		de = "Reforged: Ähnlich wie Flegel ignorieren Bolas den Abwehrbonus von Schilden, aber nicht den von 'Schildwall'."
	}
	{
		en = "Non-player controlled characters will never run out of ammunition for bows, crossbows, and guns."
		de = "Charakteren, die du nicht steuerst, geht nie die Munition für Bögen, Armbrüste und Feuerwaffen aus."
	}
	{
		en = "Reforged: While on a caravan mission, you can enter towns up to 2 tiles away instead of only on the same tile."
		de = "Reforged: Während du eine Karawane eskortierst, kannst du Siedlungen aus bis zu 2 Feldern Entfernung betreten, statt nur vom selben Feld aus."
	}
	{
		en = "The Mod Options have a lot of customizations regarding quality of life."
		de = "In den 'Mod Options' findest du viele Einstellungen, die das Spielen angenehmer machen."
	}
	{
		en = "Morale Checks are harder for every adjacent enemy and easier for every adjacent ally."
		de = "Mit jedem angrenzenden Gegner fallen Moralproben für einen Charakter schlechter aus, mit jedem angrenzenden Verbündeten besser."
	}
	{
		en = "Reforged: Click on an active contract to focus on its target on the world map, if it is known to you."
		de = "Reforged: Klick auf einen aktiven Auftrag, um auf der Weltkarte zu seinem Ziel zu springen, falls es dir bekannt ist."
	}
	{
		en = "Reforged: Tavern rumors will never be about legendary locations you have already discovered."
		de = "Reforged: Gerüchte in der Taverne handeln nie von legendären Orten, die du schon entdeckt hast."
	}
	{
		en = "Reforged: Enemies will drop loot only if your faction has dealt at least 50% of the total damage received by that enemy, regardless of the killer."
		de = "Reforged: Gegner lassen nur dann Beute fallen, wenn mindestens 50% ihres gesamten erlittenen Schadens von deiner Fraktion stammen. Wer sie tötet, ist egal."
	}
	{
		en = "Reforged: Experience from slain enemies is awarded depending on how much damage was dealt to them by your brothers."
		de = "Reforged: Wie viel Erfahrung deine Männer für getötete Gegner erhalten, hängt davon ab, wie viel Schaden sie ihnen zugefügt haben."
	}
	{
		en = "Reforged: You can customize the tactical tooltips of your characters and enemies in the Mod Options."
		de = "Reforged: In den 'Mod Options' kannst du die Tooltips deiner Charaktere und Gegner im Kampf anpassen."
	}
	{
		en = "Reforged: Undead can receive specific injuries, although it takes more damage than usual to inflict one."
		de = "Reforged: Untote können bestimmte Verletzungen erleiden, allerdings ist dafür mehr Schaden nötig als sonst."
	}
	{
		en = "Reforged: Oathtaker brothers will regularly take a new random oath when playing regular origins."
		de = "Reforged: In gewöhnlichen Startszenarien schwören Eidträger regelmäßig einen neuen, zufälligen Eid."
	}
	{
		en = "If you see colorful squares, do NOT save the game or you might end up with a corrupted save file."
		de = "Wenn du bunte Quadrate siehst, speichere auf KEINEN Fall, sonst ist dein Spielstand am Ende womöglich beschädigt."
	}
	{
		en = "Reforged: Weapons worn by your characters will always drop and be recovered after the battle, even if they break."
		de = "Reforged: Waffen, die deine Charaktere tragen, gehen nie verloren. Du bekommst sie nach der Schlacht immer zurück, selbst wenn sie zerbrechen."
	}
]
::Rosetta.add(rosetta, pairs);
