return {
  'folke/snacks.nvim',
  event = 'VimEnter',
  ---@module 'snacks'
  ---@type snacks.Config
  opts = {
    input = {
      enabled = true,
      win = {
        keys = {
          n_esc = false,
        },
      },
    },
  },
}