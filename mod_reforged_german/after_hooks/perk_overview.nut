// Dynamic Perks sends the headings of its perk overview ("Weapon", "Fighting Style") directly to the screen, so Rosetta never sees them.
// The screen object already exists here, so we replace the function on the object itself
local screen = ::DynamicPerks.OverviewScreen;
local getUIData = screen.getUIData;
screen.getUIData <- function()
{
	local ret = getUIData.call(this);

	// Rosetta throws errors if the active language has no translations yet
	if (!(::Rosetta.active in ::Rosetta.maps)) return ret;

	foreach (category in ret)
	{
		// The id is only needed for words that mean something else elsewhere, like "General"
		category.Name = ::Rosetta.translate(category.Name, "PerkOverview:" + category.Name);
	}
	return ret;
}
