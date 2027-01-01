"""Creates or updates the translation files in mod_reforged_german/translations/auto.

    python modtools/update_translations.py                   all files
    python modtools/update_translations.py skills/actives    only these files
    python modtools/update_translations.py --unlisted        only list source files that no entry below covers

Existing translations are kept. New texts are added with an empty translation, outdated ones are removed.
If REFORGED_VERSION is newer than the version in a file, outdated texts move to a block for older versions instead.
Commit before running this, so that git shows what has changed.

Rosetta's extractor drops "id" pairs and free comments, so they belong into translations/custom.
"""

import io
import os
import re
import subprocess
import sys
import tarfile
import tempfile
from pathlib import Path

# The script needs local git clones of Rosetta and Reforged, in this folder layout. If yours are elsewhere, change the paths below. Names in <> can be anything
#
#     <parent folder>/
#         mod_reforged/                    Reforged, including its git tags
#         <translations>/
#             battle-brothers-rosetta/     Rosetta, only its extractor rosetta.py is used
#             <this repo>/
ROOT = Path(__file__).resolve().parent.parent		# This repo, no matter where the script is called from
AUTO = ROOT / "mod_reforged_german/translations/auto"		# The translation files are written here
EXTRACTOR = ROOT.parent / "battle-brothers-rosetta/rosetta.py"
REFORGED = ROOT.parent.parent / "mod_reforged"

# The Reforged release to translate. Must be a git tag. The checkout itself is not used, it may contain unreleased changes
REFORGED_VERSION = "0.10.1"

# Translation file (without .nut): the files and folders of Reforged that it translates
CONFIG = "mod_reforged/hooks/config/"
SOURCES = {
	"skills/actives": ["scripts/skills/actives"],
	"skills/backgrounds": ["scripts/skills/backgrounds"],
	"skills/effects": ["scripts/skills/effects"],
	"skills/injury": ["scripts/skills/injury"],
	"skills/perks": ["scripts/skills/perks"],
	"skills/racial": ["scripts/skills/racial"],
	"skills/special": ["scripts/skills/special"],

	# Reforged's changes to vanilla skills
	"skills_vanilla/actives": ["mod_reforged/hooks/skills/actives"],
	"skills_vanilla/backgrounds": ["mod_reforged/hooks/skills/backgrounds"],
	"skills_vanilla/effects": ["mod_reforged/hooks/skills/effects"],
	"skills_vanilla/perks": ["mod_reforged/hooks/skills/perks"],
	"skills_vanilla/racial": ["mod_reforged/hooks/skills/racial"],
	"skills_vanilla/skill": ["mod_reforged/hooks/skills/skill.nut"],
	"skills_vanilla/special": ["mod_reforged/hooks/skills/special"],
	"skills_vanilla/traits": ["mod_reforged/hooks/skills/traits"],

	"config/strings": [CONFIG + "strings.nut"],		# Includes the names and descriptions of all perks
	"config/character_names": [CONFIG + "character_names.nut"],
	"config/world_location_names": [CONFIG + "world_location_names.nut"],
	"config/item_names": [CONFIG + "item_names.nut"],
	"config/factions": [CONFIG + "faction_" + name + ".nut" for name in
		["bandits", "barbarians", "beasts", "civilian", "greenskins", "military", "southern", "traits", "undead"]],
	"config/tips_and_rumors": [CONFIG + "tip_of_the_day.nut", CONFIG + "rumors.nut"],
	"config/config": ["mod_reforged/config", CONFIG + "character.nut", CONFIG + "items.nut"],

	"concepts": ["mod_reforged/msu_systems"],
	"items": ["scripts/items", "mod_reforged/hooks/items"],
	"entity": ["scripts/entity", "mod_reforged/hooks/entity"],
	"events": ["scripts/events", "mod_reforged/hooks/events"],
	"contracts": ["mod_reforged/hooks/contracts"],
	"scenarios": ["scripts/scenarios", "mod_reforged/hooks/scenarios"],
	"perk_groups": ["scripts/mods", "mod_reforged/hooks/mods/mod_dpf"],
	"ui": [
		"mod_reforged/hooks/ui",
		"mod_reforged/hooks/states",
		"mod_reforged/actor_tooltip_functions.nut",
		"mod_reforged/hitchance_overlay.nut",
		"mod_reforged/scouting_overlay.nut",
	],
	"misc": [
		"mod_reforged/hooks/ambitions",
		"mod_reforged/hooks/crafting",
		"mod_reforged/hooks/factions",
		"mod_reforged/hooks/retinue",
		"mod_reforged/mod_conflicts.nut",
		"scripts/crafting",
	],
}

# Left out on purpose: internal names, debug output, or no text at all
IGNORED = [
	"mod_reforged/dynamic_spawns",
	"mod_reforged/hooks/ai",
	"mod_reforged/hooks/experimental_modules",
	"scripts/ai",
]

# The extractor reads the version from here when it updates a file
HEADER = """local rosetta = {
	mod = {id = "mod_reforged", version = "%s"}
	author = "Darxo"
	lang = "de"
}
local pairs = [""" % REFORGED_VERSION


def update(name):
	"""Creates or updates a single translation file"""
	path = AUTO / (name + ".nut")

	with tempfile.TemporaryDirectory() as folder:
		# Unpack the sources from the Reforged release. The extractor accepts only one path, so they all go into one folder
		archive = subprocess.run(["git", "archive", REFORGED_VERSION, *SOURCES[name]], cwd=REFORGED, check=True, stdout=subprocess.PIPE)
		tarfile.open(fileobj=io.BytesIO(archive.stdout)).extractall(folder, filter="data")

		command = [sys.executable, EXTRACTOR, "-lde", "-q", "."]		# No -v: with a version, the extractor collects outdated texts in version blocks
		if path.exists():
			command.append("-r" + str(path))		# Keeps the existing translations
		result = subprocess.run(command, cwd=folder, check=True, stdout=subprocess.PIPE, encoding="utf-8", env={**os.environ, "PYTHONUTF8": "1"})

	text = HEADER + result.stdout.split("local pairs = [", 1)[1]
	text = re.sub(r"^( {4})+", lambda spaces: "\t" * (len(spaces[0]) // 4), text, flags=re.M)
	text = re.sub(r"// FILE: .*", lambda comment: comment[0].replace("\\", "/"), text)

	path.parent.mkdir(parents=True, exist_ok=True)
	path.write_text(text, encoding="utf-8", newline="\n")


def list_unlisted():
	"""Prints all script files of Reforged that neither SOURCES nor IGNORED covers"""
	covered = sum(SOURCES.values(), IGNORED)
	files = subprocess.run(["git", "ls-tree", "-r", "--name-only", REFORGED_VERSION, "mod_reforged", "scripts"],
		cwd=REFORGED, check=True, stdout=subprocess.PIPE, encoding="utf-8").stdout.splitlines()
	for file in files:
		if file.endswith(".nut") and not any(file == path or file.startswith(path + "/") for path in covered):
			print(file)


if sys.argv[1:] == ["--unlisted"]:
	list_unlisted()
else:
	for name in sys.argv[1:] or SOURCES:
		print(name)
		update(name)
