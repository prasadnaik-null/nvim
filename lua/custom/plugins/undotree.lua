-- Built-in undo tree (Neovim 0.12+): browse and restore any past state of the file
vim.cmd.packadd 'nvim.undotree'
vim.keymap.set('n', '<leader>u', function() require('undotree').open() end, { desc = '[U]ndo tree' })
