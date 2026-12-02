--- FoxLover helper for LOVE games.
--
-- Put this file in your project (FoxLover copies it to `lib/foxlover.lua`) and make it the first line of
-- `main.lua`:
--
--     require("lib.foxlover")
--
-- When the game is started from FoxLover it does two things:
--
-- * Standard output is not buffered, so `print` and error reports reach the FoxLover console at once on every
--   system.
-- * It listens to the editor. When you save a `.lua` file, the module is loaded again without restarting the game.
--   Afterwards `love.hotreload(name, new, old)` is called if the game defines it, so the game can carry state over.
--   When the new code has an error, the old code keeps running and the error is shown in the console.
--
-- Started in any other way (`love .` in a terminal, a release build) the helper does nothing.
--
-- @module foxlover

local foxlover = {}

io.stdout:setvbuf("no")

local client = nil
local pending = ""

--- True while the helper is connected to the editor.
-- @treturn boolean
function foxlover.isConnected()
  return client ~= nil
end

--- Writes one message line to the editor.
-- @tparam string kind `hello`, `ok`, `skipped` or `error`
-- @tparam string module module name, or the token for `hello`
-- @tparam[opt] string message error text
local function send(kind, module, message)
  if not client then
    return
  end
  local line = kind .. "\t" .. module
  if message then
    line = line .. "\t" .. message:gsub("\\", "\\\\"):gsub("\r", ""):gsub("\n", "\\n")
  end
  local sent = client:send(line .. "\n")
  if not sent then
    client = nil
  end
end

--- Loads a module again.
--
-- The old module stays in `package.loaded` when the new code fails, and `love.hotreload` is called only after a
-- successful load.
-- @tparam string name module name as given to `require`, for example `src.player`
-- @treturn string `ok`, `skipped` (the game never loaded the module) or `error`
-- @treturn[opt] string the error text
function foxlover.reload(name)
  local old = package.loaded[name]
  if old == nil then
    return "skipped"
  end
  package.loaded[name] = nil
  local loaded, result = pcall(require, name)
  if not loaded then
    package.loaded[name] = old
    return "error", tostring(result)
  end
  if type(love.hotreload) == "function" then
    local called, failure = pcall(love.hotreload, name, package.loaded[name], old)
    if not called then
      return "error", "love.hotreload: " .. tostring(failure)
    end
  end
  return "ok"
end

--- Handles one command line from the editor.
-- @tparam string line the line without its line break
local function handle(line)
  local name = line:match("^reload\t(.+)$")
  if not name then
    return
  end
  local result, message = foxlover.reload(name)
  send(result, name, message)
end

--- Reads the commands that arrived since the last frame.
local function poll()
  if not client then
    return
  end
  while client do
    local line, err, partial = client:receive("*l")
    if line then
      handle(pending .. line)
      pending = ""
    else
      pending = pending .. (partial or "")
      if err == "closed" then
        client = nil
      end
      return
    end
  end
end

local function connect()
  local port = tonumber(os.getenv("FOXLOVER_PORT") or "")
  local token = os.getenv("FOXLOVER_TOKEN")
  if not port or not token then
    return
  end
  local found, socket = pcall(require, "socket")
  if not found then
    return
  end
  local tcp = socket.tcp()
  tcp:settimeout(2)
  if not tcp:connect("127.0.0.1", port) then
    return
  end
  tcp:settimeout(0)
  client = tcp
  send("hello", token)
end

connect()

-- Poll once per frame: love.run calls love.event.pump every frame, whatever the game defines.
if client and love and love.event then
  local pump = love.event.pump
  love.event.pump = function(...)
    poll()
    return pump(...)
  end
end

return foxlover
