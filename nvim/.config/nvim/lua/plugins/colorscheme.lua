return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000,
    opts = {
      integrations = {
        native_lsp = {
          enabled = true,
        },
        treesitter = true,
        telescope = true,
        which_key = true,
      },
      color_overrides = {},
      custom_highlights = function(colors)
        return {
          -- Sync terminal background with editor background
          TermCursor = { bg = colors.rosewater },
          TermCursorNC = { bg = colors.overlay1 },
        }
      end,
    },
  },

  {
    "LazyVim/LazyVim",
    opts = {
      -- Follows the terminal's light/dark background: latte when light, mocha when dark.
      -- A flavour suffix (e.g. "catppuccin-latte") would pin it and disable the sync.
      colorscheme = "catppuccin-nvim",
    },
  },
}
