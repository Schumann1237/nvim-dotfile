return {
  {
    "nvim-neo-tree/neo-tree.nvim",
    branch = "v3.x",
    dependencies = {
      "nvim-lua/plenary.nvim",
      "MunifTanjim/nui.nvim",
      "nvim-tree/nvim-web-devicons", -- optional, but recommended
    },
    lazy = false, -- neo-tree will lazily load itself
    keys = {
      {"<leader>t", "<cmd>Neotree toggle<CR>", desc = "Toggle Neotree"},
      {"<leader>t", "<cmd>Neotree focus<CR>", desc = "Focus on Neotree"},
      -- So that you can close Neotree no matter if it is focused or not
      {"<leader>n", "<cmd>Neotree close<CR>", desc = "Close Neotree"},
    },
  },
}

-- vim: ts=2 sts=2 sw=2 et
