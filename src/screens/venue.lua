local SM          = require("src.state_machine")
local locale      = require("src.locale")
local ui          = require("src.ui")
local game        = require("src.game")
local detective_mod = require("src.detective")
local clue_pool   = require("src.clue_pool")
local settings    = require("src.settings")
local venue_name_mod = require("src.venue_name")

local S = {}
S.venue_index = 1

local text_full, text_len, revealed, timer, done, clue = "", 0, 0, 0, false, nil
local city_photo

-- Generic CC0 pixel-art witness portraits, picked deterministically per
-- (city, venue) so the same witness doesn't change between visits.
local WITNESS_VARIANTS = 6
local portrait_cache   = {}

local function get_portrait(n)
    if portrait_cache[n] == nil then
        local path = "assets/images/witnesses/witness_" .. n .. ".png"
        local ok, img = false, nil
        if love.filesystem.getInfo(path) then
            ok, img = pcall(love.graphics.newImage, path)
        end
        portrait_cache[n] = ok and img or false
    end
    return portrait_cache[n] or nil
end

local function load_image(path)
    if not path or not love.filesystem.getInfo(path) then return nil end
    local ok, img = pcall(love.graphics.newImage, path)
    return ok and img or nil
end

local function draw_cover(image, x, y, w, h)
    local iw, ih = image:getDimensions()
    local scale = math.max(w / iw, h / ih)
    local dw, dh = iw * scale, ih * scale
    love.graphics.setColor(1, 1, 1, 1)
    love.graphics.draw(image, x + (w - dw) / 2, y + (h - dh) / 2,
        0, scale, scale)
end

local function witness_variant(city_id, venue_index)
    local s = city_id .. ":" .. venue_index
    local h = 0
    for i = 1, #s do h = (h * 31 + s:byte(i)) % 1000003 end
    return (h % WITNESS_VARIANTS) + 1
end

local PORTRAIT_X, PORTRAIT_Y, PORTRAIT_SIZE = 30, 44, 84
local TEXT_X, TEXT_W = 148, 456
local PANEL_X, PANEL_Y, PANEL_W = 132, 48, 488
local dialogue_panel_h = 82

-- Only the first byte is touched, so this stays safe on PT roles with
-- accented letters later in the string (Lua's string.upper is ASCII-only
-- and would mangle multi-byte UTF-8 sequences it doesn't recognize) — every
-- authored witness role happens to start with a plain ASCII letter.
local function upper_first(s)
    return s:sub(1, 1):upper() .. s:sub(2)
end

-- Speaker label shown above the quote — the clue's own witness role
-- ("SHIPPING BROKER") when one is authored, falling back to a generic
-- label for trait/terminal clues, which aren't tied to a specific witness.
local function witness_label(c)
    if c and c.type == "destination" then
        local w = clue_pool.witness_text(c)
        if w ~= "" then return w end
    end
    if c and c.type == "trait" then
        return locale.t("venue.informant")
    end
    return locale.t("venue.unknown_witness")
end

local function wrapped_line_count(str, max_chars)
    local count = 0
    for paragraph in (str .. "\n"):gmatch("(.-)\n") do
        if paragraph == "" then
            count = count + 1
        else
            local used = 0
            for word in paragraph:gmatch("%S+") do
                local word_len = ui.utf8_len(word)
                if used == 0 then
                    used = word_len
                elseif used + 1 + word_len <= max_chars then
                    used = used + 1 + word_len
                else
                    count = count + 1
                    used = word_len
                end
            end
            if used > 0 then count = count + 1 end
        end
    end
    return math.max(1, count)
end

local function clue_to_text(c)
    if not c then return locale.t("venue.nobody_suspicious") end
    if c.type == "terminal" then return locale.t("venue.nobody_suspicious") end
    if c.type == "destination" then
        local hint = clue_pool.clue_text(c)
        if hint == "" then hint = locale.t("clue.generic.destination") end
        return locale.t("venue.clue_destination", { hint = hint })
    end
    if c.type == "trait" then
        local narrative_key = "venue.trait_clue." .. c.attr .. "." .. c.value
        local narrative = locale.t(narrative_key)
        if narrative ~= narrative_key then return narrative end
        return locale.t("venue.clue_trait", { trait = locale.t(c.text_key) })
    end
    return locale.t("venue.nobody_suspicious")
end

function S.enter()
    -- travel() refuses a flight that would cross the deadline and sends the
    -- player to game_over; investigate() had no equivalent guard, letting a
    -- player who's already out of time keep re-entering venues for free
    -- clues forever instead of the case actually ending.
    if detective_mod.hours_remaining(game.detective) <= 0 then
        SM.switch(require("src.screens.game_over"))
        return
    end
    -- Trait clues are NOT auto-recorded into gathered_traits — the player
    -- reads the witness's description here and has to go enter it
    -- themselves on the crime computer, same as any other deduction.
    clue = detective_mod.investigate(game.detective, game.mission, S.venue_index)
    if game.venue_triggers_arrest(S.venue_index) then
        SM.switch(require("src.screens.arrest"))
        return
    end
    -- Speaker label + quote, not reported speech ("A witness says a
    -- shipping broker described the suspect...") — see the WHY comments on
    -- the venue.* locale keys in locales/en.lua/pt.lua.
    text_full = upper_first(witness_label(clue)) .. ":\n\n" ..
        "\"" .. clue_to_text(clue) .. "\""
    local lines = wrapped_line_count(text_full, 54)
    local text_h = 8 + (lines - 1) * 8 * 1.45
    dialogue_panel_h = math.min(220, math.max(82, math.ceil(text_h + 46)))
    local city_id = game.detective.current_city_id
    city_photo = load_image("assets/images/cities/" .. city_id .. ".jpg")
    text_len  = ui.utf8_len(text_full)
    revealed  = 0
    timer     = 0
    done      = false
end

function S.update(dt)
    if done then return end
    timer    = timer + dt
    revealed = math.min(text_len, math.floor(timer * settings.get().typewriter_speed))
    if revealed >= text_len then done = true end
end

function S.draw()
    local venue_name = venue_name_mod.name_for(game.mission,
        game.detective.current_city_id, S.venue_index)
    if city_photo then
        draw_cover(city_photo, 0, 0, ui.VIRTUAL_W, ui.VIRTUAL_H)
    else
        love.graphics.setColor(ui.C.bg)
        love.graphics.rectangle("fill", 0, 0, ui.VIRTUAL_W, ui.VIRTUAL_H)
    end
    love.graphics.setColor(0.02, 0.03, 0.10, 0.68)
    love.graphics.rectangle("fill", 0, 0, ui.VIRTUAL_W, ui.VIRTUAL_H)
    love.graphics.setColor(1, 1, 1, 1)

    ui.title(0, 8, venue_name)
    ui.text(0, 28, game.city_name(game.detective.current_city_id),
        ui.C.title, "center", ui.VIRTUAL_W)
    ui.panel(PANEL_X, PANEL_Y, PANEL_W, dialogue_panel_h)

    local variant = witness_variant(game.detective.current_city_id, S.venue_index)
    local portrait = get_portrait(variant)
    ui.panel(PORTRAIT_X - 4, PORTRAIT_Y - 4, PORTRAIT_SIZE + 8,
        PORTRAIT_SIZE + 8)
    if portrait then
        love.graphics.draw(portrait, PORTRAIT_X, PORTRAIT_Y)
    else
        love.graphics.setColor(ui.C.border)
        love.graphics.rectangle("line", PORTRAIT_X, PORTRAIT_Y, PORTRAIT_SIZE, PORTRAIT_SIZE)
        love.graphics.setColor(1, 1, 1, 1)
        ui.text(PORTRAIT_X, PORTRAIT_Y + PORTRAIT_SIZE / 2 - 4, "?",
            ui.C.dim, "center", PORTRAIT_SIZE)
    end

    ui.text(TEXT_X, PANEL_Y + 20, ui.utf8_sub(text_full, revealed),
        ui.C.highlight, "left", TEXT_W)

    if done then
        local bx = PANEL_X + (PANEL_W - 100) / 2
        local by = PANEL_Y + dialogue_panel_h - 22
        ui.button(bx, by, 100, 16, locale.t("venue.back"), true)
    end
end

function S.keypressed(key)
    if not done then revealed = text_len; done = true; return end
    if key == "return" or key == "escape" or key == "space" then
        SM.switch(require("src.screens.city"))
    end
end

function S.mousepressed(x, y, button)
    if button ~= 1 then return end
    if not done then
        revealed = text_len
        done = true
        return
    end

    local bx = PANEL_X + (PANEL_W - 100) / 2
    local by = PANEL_Y + dialogue_panel_h - 22
    if x >= bx and x < bx + 100 and y >= by and y < by + 16 then
        SM.switch(require("src.screens.city"))
    end
end

return S
