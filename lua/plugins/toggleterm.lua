return {
  'akinsho/toggleterm.nvim',
  version = '*',
  opts = {
    size = 20,
    open_mapping = [[<C-\>]], -- toggle with Ctrl+\
    hide_numbers = true,
    shade_terminals = true,
    shading_factor = 2,
    start_in_insert = true,
    insert_mappings = true,
    persist_size = true,
    direction = 'float', -- can be 'vertical' | 'horizontal' | 'tab' | 'float'
    float_opts = {
      border = 'curved',
      winblend = 3,
    },
  },
}
