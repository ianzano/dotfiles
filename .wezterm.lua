local wezterm = require 'wezterm'
local config = wezterm.config_builder()
local act = wezterm.action

config.color_scheme = 'custom'
config.enable_tab_bar = false
config.font_size = 13
config.keys = {
    { key = 'v', mods = 'CTRL', action = act.PasteFrom 'Clipboard' }
}

return config