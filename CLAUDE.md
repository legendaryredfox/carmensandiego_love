# Carmen Sandiego: LÖVE2D Edition (working title)

Clone of "Where in the World is Carmen Sandiego?" (Broderbund, 1985) in Lua + LÖVE 11.5. Bilingual PT-BR/EN, retro pixel art. Goals: faithful 1985 mechanics (travel, clues, dossier, warrant) plus real coordinates (Haversine), save/load, detective ranking. Spec: `SPEC.md`; plan: `PLAN.md`.

Stack: Lua 5.1 (LÖVE runtime), rxi/json.lua (`lib/json.lua`), custom minitest, locale files, 640x360 virtual canvas scaled 2x to 1280x720.

## Layout

- `main.lua` (thin dispatcher), `conf.lua` (window config, scale factor defined once).
- `data/`: `cities.csv` (`id;name_en;name_pt;country_en;country_pt;lat;lon;population`), `suspects.lua`, `routes.lua` (8 connection graphs from the original), `clues/<city_id>.lua`.
- `locales/en.lua`, `locales/pt.lua`.
- `src/`: `state_machine`, `locale` (`locale.t("key")`), `city` (data + Haversine), `suspect` (roster + trait filter), `mission` (generation + clues), `detective` (location, rank, days, clues), `save` (slots via `love.filesystem` + json), `ranking` (top 10), `map`, `ui` (panels, buttons, fonts), `screens/` (title, language, menu, name_entry, briefing, city, venue, crime_computer, travel, arrest, rank_up, leaderboard, game_over).
- `assets/` (fonts, images/map|clues|ui, sounds/music|sfx), `tests/` (`runner.lua` discovers `*_test.lua`).

## Rules

**Authorship**: AI never appears as author/co-author; no AI attribution in commits.

**Code**
- Every module: `local M = {}` ... `return M`. No globals except `love.*`. No mutable module-level state (use returned instances).
- snake_case functions/variables, PascalCase class-like tables, ~80 chars per line.
- Comments only for non-obvious why; no docstring blocks.
- LuaLS: `---@class`, `---@param` and `---@return` annotations on module tables and public `src/` functions are the one exception to the comment rule: one line each, no prose. `.luarc.json` sets `runtime.version` to `Lua 5.5`, `${3rd}/love2d/library` as `workspace.library` and `love` as a global; create it if missing. Check with `lua-language-server --check . --configpath .luarc.json --checklevel Warning` (the binary ships inside the `sumneko.lua` VS Code extension, under `server/bin/`); `src/` must report nothing new.
- Forbidden: `require` inside functions, changing `package.path`, `os.execute`/`io.popen`, player-visible strings outside `locales/`.

**Tests**: `lua tests/runner.lua` (no LÖVE). Every public `src/` function has a test; logic stays pure Lua; new feature = new test.

**i18n**: all player-visible text via `locale.t("key")`; add every key to both `en.lua` and `pt.lua`.

**Assets**: `love.graphics.setDefaultFilter("nearest", "nearest")` before loading; integer scaling only. Licenses CC0/CC-BY/OFL, recorded in `assets/CREDITS.md`.

**Mechanics**: Haversine distances from `cities.csv`; limited days (7 at Rookie, fewer at higher ranks); a warrant needs traits matching exactly one suspect.

**IP (read carefully)**
- Reference only the 1985 Broderbund game, as historical context.
- Never use assets, designs, or narrative from the Netflix series (2019-2021), "To Steal or Not to Steal" (2020), the Switch game (2021), or any post-1995 Broderbund/HMH media. The modern red-trench-coat Carmen is active IP.
- Sprites are generic pixel-art detectives/villains. Suspect names may be inspired by 1985 but must be renamed.
- Final title must not include "Carmen Sandiego" (HMH trademark); resolve before public release.

**Geography**: clue facts (currency, language, religion, government, capital, fauna, flag description) must reflect current reality, not 1985 (USSR -> Russia, Greece uses the euro, Yugoslavia dissolved). Verify against a current source (Wikipedia, CIA World Factbook); mark unverified clues `-- TODO: verify`. Wikimedia CC0/CC-BY images allowed.

**Visual clues** suggest, never reveal: e.g. a euro coin with Athena's owl (Greek 1-euro design) plus "the informant mentioned an unusual coin", never the country name. Rookie: text adds a soft hint ("a Mediterranean currency"). Ace Detective: image only. **Flags are never images**, only text descriptions of colors/symbols/layout.
