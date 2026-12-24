vim.keymap.set('n', '<leader>S', require('spectre').toggle, { desc = 'Open [S]pectre' })
vim.keymap.set('n', '<leader>r', '<cmd>lua require("spectre").open_visual({select_word=true})<CR>', {
  desc = 'Open [S]pectre on current [Word]',
})
