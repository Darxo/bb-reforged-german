// Rosetta 0.6.0 adds the Russian names of the weapon types to MSU's list, no matter which language is active.
// So every type is in there twice, and MSU writes it twice into the category of a weapon: "Sword/Cleaver/Sword/Cleaver, Two-Handed".
// Nothing in here is specific to German. Delete this file once we require a newer Rosetta
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))
{
	local russian = [];
	foreach (name, _ in ::Const.Items.WeaponType)
	{
		// The names from MSU and other mods start with a latin letter
		if (name[0] < 'A' || name[0] > 'z') russian.push(name);
	}
	foreach (name in russian)
	{
		delete ::Const.Items.WeaponType[name];
	}
}
