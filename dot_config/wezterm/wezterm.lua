local wezterm = require("wezterm")
local config = wezterm.config_builder()

config.font = wezterm.font_with_fallback({
  "JetBrainsMono Nerd Font",  
  "Symbols Nerd Font Mono",
})
config.font_size = 11
config.color_scheme = 'carbonfox'
config.use_fancy_tab_bar = true
config.window_decorations = "INTEGRATED_BUTTONS|RESIZE"
config.integrated_title_button_style = "Gnome"
config.window_padding = {
  left = 8,
  right = 8,
  top = 8,
  bottom = 8,
}
config.window_frame = {
  active_titlebar_bg = '#303030',
  inactive_titlebar_bg = '#242424',
  active_titlebar_fg = '#ffffff',
  inactive_titlebar_fg = '#9a9996',
  button_fg = '#ffffff',
  button_bg = '#303030',
  button_hover_fg = '#ffffff',
  button_hover_bg = '#454545',
}
return config
