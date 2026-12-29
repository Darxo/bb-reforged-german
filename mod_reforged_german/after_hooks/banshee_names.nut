// Champions get a random name and title, joined to "Mother Sybilla the Hollow", so Rosetta never sees the name on its own.
// Vanilla Deutsch translates the lists of titles, but not the lists of names. So we translate the word in front of the name here.
// The entries are changed in place, because the spawn list keeps a reference to this array
local names = ::Const.Strings.RF_BansheeNames;
foreach (i, name in names)
{
	local parts = split(name, " ");
	if (parts.len() != 2) continue;

	// The id keeps common words like "Old" from being translated elsewhere
	names[i] = ::Rosetta.translate(parts[0], "RF_BansheeNames:" + parts[0]) + " " + parts[1];
}
