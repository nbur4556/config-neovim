require('mini.git').setup()

--FIX: <leader>ga is not always working, especially when hunks have already been staged with GitSigns
vim.keymap.set('n', '<leader>ga', '<cmd>Git add -A<CR>', { desc = 'Git [a]dd' })
vim.keymap.set('n', '<leader>gc', '<cmd>Git commit<CR>', { desc = 'Git [c]ommit' })
vim.keymap.set('n', '<leader>gs', '<cmd>Git status<CR>', { desc = 'Git [s]tatus' })
vim.keymap.set('n', '<leader>gg', '<cmd>Git log --[g]raph --oneline --all<CR>', { desc = 'Git graph' })

require('mini.move').setup()
-- usage: Alt = directional keys should move the line in normal mode
