-- multitrack_show.lua
-- Multitrack Show: entry point of the window action (lib/MTS_App.lua).

-- Running it again reloads: ends the current instance and relaunches.
if reaper.set_action_options then reaper.set_action_options(1 | 2) end

local script_path = debug.getinfo(1, "S").source:match([[^@?(.*[\/])[^\/]-$]])
package.path = script_path .. "lib/?.lua;" .. package.path
assert(loadfile(script_path .. "lib/MTS_App.lua"))(script_path)
