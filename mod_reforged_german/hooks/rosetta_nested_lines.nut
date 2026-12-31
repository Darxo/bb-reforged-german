// Rosetta 0.6.0 only translates the top level of a tooltip. Indented lines below another line stay English,
// for example everything under the hit chance ("Surrounded") or the scouting progress. Newer versions translate them.
// Nothing in here is specific to German. Delete this file once we require a newer Rosetta
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))
{
	local translateTooltip = ::Rosetta.translateTooltip;
	::Rosetta.translateTooltip = function( _tooltip )
	{
		if (_tooltip != null)
		{
			foreach (line in _tooltip)
			{
				if ("children" in line) line.children = this.translateTooltip(line.children);
			}
		}
		return translateTooltip.call(this, _tooltip);
	}
}
