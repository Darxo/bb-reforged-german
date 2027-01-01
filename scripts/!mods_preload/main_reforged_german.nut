::ReforgedGerman <- {
	ID = "mod_reforged_german",
	Name = "Reforged Deutsch",
	Version = "1.0.0",
	GitHubURL = "https://github.com/Darxo/bb-reforged-german",
	Rosetta = {		// Passed to ::Rosetta.add() by every translation file
		mod = {id = "mod_reforged", version = "0.10.1"},
		author = "Darxo",
		lang = "de",
	},
}

::ReforgedGerman.HooksMod <- ::Hooks.register(::ReforgedGerman.ID, ::ReforgedGerman.Version, ::ReforgedGerman.Name);
::ReforgedGerman.HooksMod.require([
	"mod_msu >= 1.9.0",
	"mod_nested_tooltips >= 0.5.7",
	"mod_rosetta >= 0.6.0",
	"mod_vanilla_german >= 1.1.0",	// Registers German in Rosetta and activates it. We also use its functions for interface texts
	"mod_reforged >= 0.10.1",
]);

local loadOrder = [
	">mod_msu",
	">mod_nested_tooltips",
	">mod_rosetta",
	">mod_upd",
	">mod_vanilla_german",
	"<mod_reforged",	// Reforged builds some of its texts while loading, so our hooks and translations must be active before that
];

::ReforgedGerman.HooksMod.queue(loadOrder, function() {
	::ReforgedGerman.Mod <- ::MSU.Class.Mod(::ReforgedGerman.ID, ::ReforgedGerman.Version, ::ReforgedGerman.Name);

	::ReforgedGerman.Mod.Registry.addModSource(::MSU.System.Registry.ModSourceDomain.GitHub, ::ReforgedGerman.GitHubURL);
	::ReforgedGerman.Mod.Registry.setUpdateSource(::MSU.System.Registry.ModSourceDomain.GitHub);

	::includeFiles(::IO.enumerateFiles("mod_reforged_german/hooks"));
	::includeFiles(::IO.enumerateFiles("mod_reforged_german/translations"));
});

// Hooks for functions that Reforged only creates while loading
::ReforgedGerman.HooksMod.queue(">mod_reforged", function() {
	::includeFiles(::IO.enumerateFiles("mod_reforged_german/after_hooks"));
});

// Hooks for things that Rosetta only does in the bucket "Late"
::ReforgedGerman.HooksMod.queue(">mod_rosetta", function() {
	::includeFiles(::IO.enumerateFiles("mod_reforged_german/late_hooks"));
}, ::Hooks.QueueBucket.VeryLate);
