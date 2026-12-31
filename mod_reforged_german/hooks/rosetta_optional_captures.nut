// Rosetta 0.6.0 doesn't know <name:t?>, which inserts the value unchanged if it has no translation. Newer versions do.
// Delete this file once we require a newer Rosetta
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))
{
	::Rosetta.replacePartRe = regexp(@"[^<]+|<\w+(?::\w+\??)?>");	// Also accepts the question mark

	// Rosetta 0.6.0 inserts captures with an unknown flag as they are. So we translate them before that
	local useRule = ::Rosetta.useRule;
	::Rosetta.useRule = function( _rule, _str, _matches )
	{
		local matches = clone _matches;
		foreach (parts in _rule)
		{
			if (typeof parts != "array") continue;

			foreach (part in parts)
			{
				if (typeof part == "table" && "flags" in part && part.flags == "t?")
				{
					matches[part.name] = this.translate(_matches[part.name]);
				}
			}
		}
		return useRule.call(this, _rule, _str, matches);
	}
}
