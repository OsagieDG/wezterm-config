local wezterm = require 'wezterm'

local config = wezterm.config_builder()

config.color_scheme = 'Aco (Gogh)'

config.window_background_opacity = 0.74
config.enable_tab_bar = false

return config
