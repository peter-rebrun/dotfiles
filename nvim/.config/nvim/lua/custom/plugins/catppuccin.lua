-- Colorscheme (replaces kickstart's tokyonight)
vim.pack.add { 'https://github.com/catppuccin/nvim' }

require('catppuccin').setup {
  -- Leave the background to the terminal, so tmux can dim Neovim in an inactive pane.
  transparent_background = true,
  integrations = {
    cmp = true,
    gitsigns = true,
    neotree = true,
    treesitter = true,
    notify = false,
    mini = {
      enabled = true,
      indentscope_color = '',
    },
    -- For more plugins integrations please scroll down (https://github.com/catppuccin/nvim#integrations)
  },
}

-- setup must be called before loading
vim.cmd.colorscheme 'catppuccin-frappe'
-- vim.cmd.colorscheme 'catppuccin-macchiato'
