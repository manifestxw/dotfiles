return {
  {
    "folke/tokyonight.nvim",
    lazy = false,
    priority = 1000,
    opts = {
      -- Change the style here
      style = "moon", -- options: "storm", "moon", "night", "day"

      -- Enable transparent background
      transparent = true,

      -- Enable terminal colors
      terminal_colors = true,

      styles = {
        -- Style to be applied to different syntax groups
        comments = { italic = true },
        keywords = { italic = true },
        functions = {},
        variables = {},
        -- Background styles
        sidebars = "dark", -- style for sidebars (e.g. neo-tree)
        floats = "dark", -- style for floating windows
      },
    },
  },

  -- Force LazyVim to use your configured TokyoNight as the default
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "tokyonight",
    },
  },
}
