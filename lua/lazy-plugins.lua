-- [[ Configure and install plugins ]]

require('lazy').setup({

  require 'plugins.which-key',
  require 'plugins.treesitter',
  require 'plugins.lspconfig',
  require 'plugins.telescope',
  require 'plugins.rosepine',
  require 'plugins.blinkcmp',
  require 'plugins.conform',
  require 'plugins.alpha',
  require 'plugins.lualine',
  require 'plugins.neotree',
  require 'plugins.autopairs',
  require 'plugins.toggleterm',
  require 'plugins.todo',
}, {
  ui = {
    icons = vim.g.have_nerd_font and {} or {
      cmd = '⌘',
      config = '🛠',
      event = '📅',
      ft = '📂',
      init = '⚙',
      keys = '🗝',
      plugin = '🔌',
      runtime = '💻',
      require = '🌙',
      source = '📄',
      start = '🚀',
      task = '📌',
      lazy = '💤 ',
    },
  },
})

-- vim: ts=2 sts=2 sw=2 et
