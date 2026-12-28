// FILE: mod_reforged/hooks/config/item_names.nut
// Words for the names of famed weapons that Vanilla Deutsch doesn't have. It builds the names ("Deadly Bloodmoon") from them, see its config_item_names.nut.
// The entries in auto/config/item_names.nut stay empty, because the words never appear alone

// m, f, n = gender, p = plural
// The German noun must not contain an adjective, unless it is feminine
local nouns = [
	// Crossbows
	["Scorpion", "Skorpion", "m"],
	["Ironsight", "Eisenauge", "n"],
	["Thunderbolt", "Donnerkeil", "m"],
	["Ravenshrike", "Rabenwürger", "m"],
	["Bloodbolt", "Blutbolzen", "m"],
	["Grimshot", "Grimmschuss", "m"],
	["Wyrmfang", "Wurmzahn", "m"],
	["Blackthorn", "Schwarzdorn", "m"],
	["Stormbreaker", "Sturmbrecher", "m"],
	["Steelwind", "Stahlwind", "m"],

	// Handgonnes
	["Deafener", "Ohrenbetäuber", "m"],
	["Eisenknall", "Eisenknall", "m"],
	["Volcano", "Vulkan", "m"],
	["Ironspark", "Eisenfunke", "m"],
	["Thundermuzzle", "Donnermaul", "n"],
	["Stormfire", "Sturmfeuer", "n"],
	["Inferno", "Inferno", "n"],
	["Blazeburst", "Flammenstoß", "m"],

	// Longaxes
	["Culler", "Dezimierer", "m"],

	// Swordlances
	["Bloodmoon", "Blutmond", "m"],
	["Ghoul's Bane", "Nachzehrerschreck", "m"],
	["Soulstrike", "Seelenschlag", "m"],
	["Shadowreaper", "Schattenschnitter", "m"],
	["Death's Hand", "Todeshand", "f"],
	["Grimharvest", "Grimmernte", "f"],
	["Bloodstorm", "Blutsturm", "m"],
	["Warbringer", "Kriegsbringer", "m"],
	["Deathwind", "Todeswind", "m"],

	// Whips
	["Slavedriver", "Sklaventreiber", "m"],
	["Tendril", "Ranke", "f"],
	["Vine", "Liane", "f"],
	["Spikelash", "Stachelgeißel", "f"],
	["Thornwhip", "Dornenpeitsche", "f"],
	["Bloodlash", "Blutgeißel", "f"],
];

::VanillaGerman.addItemNames([], [], [], nouns);
