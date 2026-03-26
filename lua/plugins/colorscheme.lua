return {
  "scottmckendry/cyberdream.nvim",
  lazy = false,
  priority = 1000,
  opts = {
    -- "default", "light", or "auto" (follows vim.o.background)
    variant = "default",
    -- transparent background
    transparent = true,

    -- reduce saturation (0 = greyscale, 1 = full color)
    saturation = 0.7,

    -- italic comments
    italic_comments = false,

    -- clean look: replace fillchars with spaces
    hide_fillchars = false,

    -- borderless pickers (Telescope, fzf-lua, Snacks)
    borderless_pickers = false,

    -- terminal colors in :terminal
    terminal_colors = true,

    -- cache highlights for faster startup
    cache = false,

    -- override specific highlight groups
    highlights = {
      -- Comment = { fg = "#696969", bg = "NONE", italic = true },
    },

    -- or use the palette-aware overrides function (nullifies `highlights`)
    -- overrides = function(colors)
    --   return {
    --     Comment = { fg = colors.green, bg = "NONE", italic = true },
    --     ["@property"] = { fg = colors.magenta, bold = true },
    --   }
    -- end,

    -- override palette colors
    -- colors = {
    --   bg = "#000000",
    --   green = "#00ff00",
    -- },

    -- toggle plugin extensions
    extensions = {
      telescope = true,
      notify = true,
      mini = true,
      blinkcmp = true,
      fzflua = true,
      gitsigns = true,
      treesitter = true,
      whichkey = true,
      trouble = true,
      lazy = true,
      noice = true,
    },
  },
  config = function(_, opts)
    require("cyberdream").setup(opts)
    vim.cmd.colorscheme("cyberdream")
  end,
}
