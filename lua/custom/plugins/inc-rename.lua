return {
  'smjonas/inc-rename.nvim',
  dependencies = { 'folke/snacks.nvim' },
  event = 'LspAttach',
  opts = {
    cmd_name = 'IncRename',
    hl_group = 'Substitute',
    show_message = true,
    input_buffer_type = 'snacks',
  },
}