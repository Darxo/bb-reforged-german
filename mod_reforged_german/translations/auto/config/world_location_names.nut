local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/config/world_location_names.nut
	{
		en = "Barrows of the Old Wyrd"
		de = ""
	}
	{
		en = "Frozen Cairns"
		de = ""
	}
	{
		en = "Veiled Barrows"
		de = ""
	}
	{
		en = "Barrow-Moot Meadows"
		de = ""
	}
	{
		en = "Snowmarked Ruin"
		de = ""
	}
	{
		en = "Drowned Hearth Graves"
		de = ""
	}
	{
		en = "Whisperfen Hollow"
		de = ""
	}
	{
		en = "Duskfield Graves"
		de = ""
	}
	{
		en = "Helskeld"
		de = ""
	}
	{
		en = "Coldshade Hollow"
		de = ""
	}
	{
		en = "The Howling Mound"
		de = ""
	}
	{
		en = "Gravenhill"
		de = ""
	}
	{
		en = "Barrowmark"
		de = ""
	}
	{
		en = "Oathstone Barrows"
		de = ""
	}
	{
		en = "Vigil of the First Sons"
		de = ""
	}
	{
		en = "Ironwake Barrows"
		de = ""
	}
	{
		en = "Whispering Stones"
		de = ""
	}
	{
		en = "Ancestor's Reach"
		de = ""
	}
	{
		en = "Elder's Hollow"
		de = ""
	}
	{
		en = "Barrow of the Nine Shields"
		de = ""
	}
	{
		en = "Sigfrid's Longrest"
		de = ""
	}
	{
		en = "The King's Bonehill"
		de = ""
	}
	{
		en = "Kinmourne Hollow"
		de = ""
	}
	{
		en = "Grove of Remembering"
		de = ""
	}
	{
		en = "Dreadwake Mound"
		de = ""
	}
	{
		en = "Hollow Cairn"
		de = ""
	}
	{
		en = "Barrow of Ash and Bone"
		de = ""
	}
	{
		en = "Stonefather's Mound"
		de = ""
	}
	{
		en = "Coldwake Barrow"
		de = ""
	}
	{
		en = "The Shaded Hill"
		de = ""
	}
	{
		en = "Silentwatch Cairn"
		de = ""
	}
	{
		en = "Dustbound Hollow"
		de = ""
	}
	{
		en = "Windgrave"
		de = ""
	}
	{
		en = "The Elder's Rest"
		de = ""
	}
	{
		en = "Wyrdstone Mound"
		de = ""
	}
	{
		en = "Pale Hearth Barrow"
		de = ""
	}
	{
		en = "Gravenrise"
		de = ""
	}
	{
		en = "Whispering Barrow"
		de = ""
	}
	{
		en = "The Moss-Touched Cairn"
		de = ""
	}
	{
		en = "Hill of Broken Names"
		de = ""
	}
	{
		en = "Kinwatch Mound"
		de = ""
	}
	{
		en = "Rootwound Hollow"
		de = ""
	}
	{
		en = "Emberrest"
		de = ""
	}
	{
		en = "The Frost Cairn"
		de = ""
	}
	{
		en = "The Cracked Barrow"
		de = ""
	}
	{
		en = "Quietwake"
		de = ""
	}
	{
		en = "Thawgrave"
		de = ""
	}
	{
		en = "Hushed Earth"
		de = ""
	}
	{
		en = "Barrow of Bitter Sleep"
		de = ""
	}
	{
		en = "The Low Cairn"
		de = ""
	}
	{
		en = "Rest of the Faded Banner"
		de = ""
	}
	{
		en = "The Hollow Step"
		de = ""
	}
	{
		en = "Cairn of the Lost Sons"
		de = ""
	}
	{
		en = "The Unearthed Place"
		de = ""
	}
	{
		en = "Crypt of the Oath-Bound"
		de = ""
	}
	{
		en = "Hall of the Flame-Taker"
		de = ""
	}
	{
		en = "Grave of the Last Duel"
		de = ""
	}
	{
		en = "The Fellblade Crypt"
		de = ""
	}
	{
		en = "Chamber of the Unburned"
		de = ""
	}
	{
		en = "Rest of the Sable Fang"
		de = ""
	}
	{
		en = "The Broken Shield Crypt"
		de = ""
	}
	{
		en = "Vault of the Swordfather"
		de = ""
	}
	{
		en = "Hero's Hollow"
		de = ""
	}
	{
		en = "Crypt of Red Valor"
		de = ""
	}
	{
		en = "Halls of Bitter Triumph"
		de = ""
	}
	{
		en = "Deepgrave"
		de = ""
	}
	{
		en = "The War-Sleepers"
		de = ""
	}
	{
		en = "The Vowkeeper's Vault"
		de = ""
	}
	{
		en = "Bladewake Crypt"
		de = ""
	}
	{
		en = "The Thorn-Bound Grave"
		de = ""
	}
	{
		en = "Vault of the Silver Helm"
		de = ""
	}
	{
		en = "Stone-Watch of the Dead"
		de = ""
	}
	{
		en = "Rest of the Storm-Kin"
		de = ""
	}
	{
		en = "Crypt of the Drowned Banner"
		de = ""
	}
	{
		en = "Deepwatch Hold"
		de = ""
	}
	{
		en = "Grave of the Ice-Bitten"
		de = ""
	}
	{
		en = "Wyrdsinger's Tomb"
		de = ""
	}
	{
		en = "Crypt of the Raven-Haired"
		de = ""
	}
	{
		en = "The Fireless Pyre"
		de = ""
	}
	{
		en = "Oathstone Chamber"
		de = ""
	}
	{
		en = "Deathwake Hall"
		de = ""
	}
	{
		en = "Vault of the Lost Reaver"
		de = ""
	}
	{
		en = "Ironrest Crypt"
		de = ""
	}
	{
		en = "The Bound Hall"
		de = ""
	}
	{
		en = "Thane's Rest"
		de = ""
	}
	{
		en = "Thane's Watch"
		de = ""
	}
	{
		en = "The Wyrd-King's Fane"
		de = ""
	}
	{
		en = "Hall of the Broken Line"
		de = ""
	}
	{
		en = "Fane of the Silent Crown"
		de = ""
	}
	{
		en = "The Dusk-Hallowed Hall"
		de = ""
	}
	{
		en = "King's End Watch"
		de = ""
	}
	{
		en = "Thronewake"
		de = ""
	}
	{
		en = "Fane of the Flame-Entombed"
		de = ""
	}
	{
		en = "The Vault of Kingsunder"
		de = ""
	}
	{
		en = "Fane of Wyrdstone and Ash"
		de = ""
	}
	{
		en = "Hall of the Shattered Oath"
		de = ""
	}
	{
		en = "The Barrowhold"
		de = ""
	}
	{
		en = "Crowngrave"
		de = ""
	}
	{
		en = "The Last High Seat"
		de = ""
	}
	{
		en = "Fane of the Pale King"
		de = ""
	}
	{
		en = "Hall of the Gilded Bones"
		de = ""
	}
	{
		en = "Rest of the Kingsblood"
		de = ""
	}
	{
		en = "The Cold Throne"
		de = ""
	}
	{
		en = "The Hollow Hall of Vengeance"
		de = ""
	}
	{
		en = "Fane of the Silent Host"
		de = ""
	}
	{
		en = "Gravekeep of the Godsworn"
		de = ""
	}
	{
		en = "Frostwarden Hall"
		de = ""
	}
	{
		en = "Fane of the Iron Sleep"
		de = ""
	}
	{
		en = "The Ancestor's Vigil"
		de = ""
	}
	{
		en = "The Everwake Fane"
		de = ""
	}
	{
		en = "Fane of the Burnt Sigil"
		de = ""
	}
	{
		en = "Dreadwake of the Firstborn"
		de = ""
	}
	{
		en = "Hall of the Deep Kings"
		de = ""
	}
	{
		en = "Fane of the Barrowlord"
		de = ""
	}
	{
		en = "The Longrest Fane"
		de = ""
	}
	{
		en = "The Throne Hall"
		de = ""
	}
	{
		en = "Just a hump of stone in the hills, overgrown and wind-worn. Still, the crows won't go near it."
		de = ""
	}
	{
		en = "Some old barrow cracked open by frost or fools. Smells of cold iron and old prayers."
		de = ""
	}
	{
		en = "They say it's just a family mound. But if so, it's a loud one."
		de = ""
	}
	{
		en = "It looks like nothing but a lumpy hill until you see the stones laid in a circle beneath the moss."
		de = ""
	}
	{
		en = "No one's tended the graves for generations, but there's fresh scratch marks on the stones."
		de = ""
	}
	{
		en = "One of the men saw smoke curling from the mound at dawn. There's no chimney under earth, is there?"
		de = ""
	}
	{
		en = "That's where the cold seeps from, they say. Cold and something else."
		de = ""
	}
	{
		en = "Barbarians used to bury their kin up there. Now they don't even look that way."
		de = ""
	}
	{
		en = "You'll find old coins and maybe a blade or two in the dirt. Just mind what you wake up reaching for them."
		de = ""
	}
	{
		en = "Go ahead and dig. Just don't expect to be the only one moving when the shovel hits stone."
		de = ""
	}
	{
		en = "Locals say a hero sleeps there with his blade across his chest. Others say he's not sleeping anymore."
		de = ""
	}
	{
		en = "The place was sealed with a rune-stone none could read. Now the door's open, and something watches from within."
		de = ""
	}
	{
		en = "It's not just bones in that crypt. It's names, titles, honors long turned sour."
		de = ""
	}
	{
		en = "Used to be folks came from leagues around to pay respects. Now even the crows keep their distance."
		de = ""
	}
	{
		en = "There's a name above the lintel, worn smooth by time. Might be best it stayed unread."
		de = ""
	}
	{
		en = "That crypt wasn't just built. It was sealed, like someone wanted what's inside to stay there for good."
		de = ""
	}
	{
		en = "The grave goods were stolen long ago. Or so the last band of thieves said before they disappeared."
		de = ""
	}
	{
		en = "The warriors buried there followed their chieftain even into death. Trouble is, they still do."
		de = ""
	}
	{
		en = "You can still see runes on the walls if you bring a torch. Just don't read them aloud."
		de = ""
	}
	{
		en = "Steel echoes down there, like someone's still practicing with a blade he should've laid down centuries ago."
		de = ""
	}
	{
		en = "Built into the mountain itself. Bigger than a lord's hall. But no fires burn within. Just echoes."
		de = ""
	}
	{
		en = "That place was meant to last till the end of the world. Might be the dead inside think it already ended."
		de = ""
	}
	{
		en = "They say kings lie there with their tribes. All of them with eyes that never close."
		de = ""
	}
	{
		en = "The walls are carved with stories in stone. Kings, battles, fires. But the last story never ends."
		de = ""
	}
	{
		en = "No one builds like that anymore. Maybe no one should."
		de = ""
	}
	{
		en = "The dead there weren't buried to rest. They were buried to wait."
		de = ""
	}
	{
		en = "You hear music sometimes. Horns and drums, like a feast starting. There's no feast."
		de = ""
	}
	{
		en = "Even the air inside that mountain feels heavy, like the mountain's trying to keep its secrets."
		de = ""
	}
	{
		en = "A chieftain sleeps there with his entire warband around him. Or maybe they just pretend to sleep."
		de = ""
	}
	{
		en = "The bones are dressed in gold and furs, same as in life. And they guard it with the same hands, too."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
