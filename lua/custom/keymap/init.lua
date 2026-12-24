local enable_keymaps = function(plugin_name)
  local basepath = 'custom.keymap'
  require(basepath .. '.' .. plugin_name)
end

enable_keymaps 'quickfix'
enable_keymaps 'spectre' -- files fuzzy search/replace

vim.keymap.set('n', '<leader>cd', '<cmd>:cd %:p:h<cr>', { desc = "[cd] to this file's directory" })
vim.keymap.set('n', '<c-w><c-q>', vim.cmd.tabclose, { desc = 'Close this tab' })
