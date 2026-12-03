return {
  {
    "omacom/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg = "#1a1a1a",
        dark_bg = "#161616",
        darker_bg = "#121212",
        lighter_bg = "#262626",

        fg = "#959595",
        dark_fg = "#929292",
        light_fg = "#959595",
        bright_fg = "#959595",
        muted = "#525252",

        red = "#777777",
        yellow = "#878787",
        orange = "#7f7f7f",
        green = "#686868",
        cyan = "#686868",
        blue = "#585858",
        magenta = "#777777",
        brown = "#4d4d4d",

        bright_red = "#878787",
        bright_yellow = "#959595",
        bright_green = "#686868",
        bright_cyan = "#878787",
        bright_blue = "#585858",
        bright_magenta = "#777777",

        accent = "#585858",
        cursor = "#959595",
        foreground = "#959595",
        background = "#1a1a1a",
        selection = "#ef89d9",
        selection_foreground = "#1a1a1a",
        selection_background = "#ef89d9",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
