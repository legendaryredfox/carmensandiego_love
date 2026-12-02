local SM             = require("src.state_machine")
local ui             = require("src.ui")
local locale         = require("src.locale")
local game           = require("src.game")
local detective_mod  = require("src.detective")
local venue_name_mod = require("src.venue_name")

local S = {}
S.venue_index = 1

local DURATION = 2.8
local MIN_READ = 2.1
local elapsed, start_ts, end_ts = 0, 0, 0
local city_photo, venue_icon

local function load_image(path)
    if not love.filesystem.getInfo(path) then return nil end
    local ok, image = pcall(love.graphics.newImage, path)
    return ok and image or nil
end

function S.enter()
    elapsed  = 0
    start_ts = detective_mod.current_timestamp(game.detective)
    end_ts   = start_ts + detective_mod.INVESTIGATION_HOURS * 3600

    local city_id = game.detective.current_city_id
    local category = venue_name_mod.category_for(game.mission, city_id,
        S.venue_index)
    local variant = venue_name_mod.variant_for(game.mission, city_id,
        S.venue_index)
    local icon_variant = category == "generic" and variant > 1
        and "_" .. variant or ""
    city_photo = load_image("assets/images/cities/" .. city_id .. ".jpg")
    venue_icon = load_image("assets/images/venues/" .. category ..
        icon_variant .. ".png")
end

local function finish()
    local venue_screen = require("src.screens.venue")
    venue_screen.venue_index = S.venue_index
    SM.switch(venue_screen)
end

function S.update(dt)
    elapsed = elapsed + dt
    if elapsed >= DURATION then finish() end
end

local function draw_backdrop()
    if city_photo then
        local iw, ih = city_photo:getDimensions()
        local scale = math.max(ui.VIRTUAL_W / iw, ui.VIRTUAL_H / ih)
        local w, h = iw * scale, ih * scale
        love.graphics.setColor(1, 1, 1, 1)
        love.graphics.draw(city_photo, (ui.VIRTUAL_W - w) / 2,
            (ui.VIRTUAL_H - h) / 2, 0, scale, scale)
    else
        love.graphics.setColor(ui.C.bg)
        love.graphics.rectangle("fill", 0, 0, ui.VIRTUAL_W, ui.VIRTUAL_H)
    end
    love.graphics.setColor(0.02, 0.03, 0.10, 0.72)
    love.graphics.rectangle("fill", 0, 0, ui.VIRTUAL_W, ui.VIRTUAL_H)
    love.graphics.setColor(1, 1, 1, 1)
end

function S.draw()
    local lang = locale.get_lang()
    local t    = math.min(1, elapsed / DURATION)
    local ts   = start_ts + math.floor((end_ts - start_ts) * t)
    local city_id = game.detective.current_city_id
    local venue = venue_name_mod.name_for(game.mission, city_id,
        S.venue_index)

    draw_backdrop()

    -- The triplet of blocks animates like a simple location card arriving.
    local slide = math.floor((1 - math.min(1, elapsed / 0.45)) * 28)
    ui.panel(50, 76 + slide, 540, 190)
    ui.title(0, 18, locale.t("investigating.heading", { venue = venue }))
    ui.text(0, 48, game.city_name(city_id), ui.C.title, "center", ui.VIRTUAL_W)

    if venue_icon then
        local max_size = 112
        local scale = math.min(max_size / venue_icon:getWidth(),
            max_size / venue_icon:getHeight())
        local w, h = venue_icon:getWidth() * scale,
            venue_icon:getHeight() * scale
        love.graphics.setColor(1, 1, 1, 1)
        love.graphics.draw(venue_icon, 86 + slide, 112 + (112 - h) / 2,
            0, scale, scale)
    else
        ui.panel(86 + slide, 112, 112, 112)
        ui.text(86 + slide, 163, "?", ui.C.dim, "center", 112)
    end

    ui.text(220, 132, locale.t("investigating.time_passes"),
        ui.C.dim, "left", 340)
    ui.text(220, 162, detective_mod.format_datetime(ts, lang),
        ui.C.highlight, "left", 340)

    -- The first 2.1 seconds are protected so an accidental click cannot
    -- skip the information before it has time to be read.
    if elapsed >= MIN_READ then
        ui.text(0, ui.VIRTUAL_H - 34, locale.t("investigating.continue"),
            ui.C.dim, "center", ui.VIRTUAL_W)
    end
end

function S.keypressed()
    if elapsed >= MIN_READ then finish() end
end

function S.mousepressed()
    if elapsed >= MIN_READ then finish() end
end

return S
