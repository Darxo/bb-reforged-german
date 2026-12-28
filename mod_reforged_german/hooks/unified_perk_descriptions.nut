// The headings "Passive:", "Requires:" etc. are joined with the rest of a perk description, so Rosetta never gets them alone.
// Reforged builds its perk descriptions while loading, so this hook must be active before that
local getHeader = ::UPD.Strings.getHeader;
::UPD.Strings.getHeader = function( _headerType, _heading = "" )
{
	local ret = getHeader.call(this, _headerType, _heading);

	// Rosetta throws errors if the active language has no translations yet
	return ::Rosetta.active in ::Rosetta.maps ? ::Rosetta.translate(ret) : ret;
}
