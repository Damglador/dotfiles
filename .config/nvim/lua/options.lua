vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

vim.o.clipboard = 'unnamedplus'

vim.o.number = true

vim.o.signcolumn = 'yes'

-- Use spaces instead of tabs and set width to 2
vim.o.expandtab = true
vim.o.smartindent = true
vim.o.tabstop = 2
vim.o.shiftwidth = 2

vim.o.updatetime = 300

vim.o.termguicolors = true

vim.o.mouse = 'a'

vim.diagnostic.enable = true
vim.diagnostic.config({
  virtual_lines = false,
  virtual_text = {
    -- source = "always",  -- Or "if_many"
    prefix = '●', -- Could be '■', '▎', 'x'
  },
  severity_sort = true,
})

vim.g.suda_smart_edit = 1

vim.keymap.set({ 'n', 'v' }, '<Del>', '"_x')
-- Delete key deletes instead of cutting
vim.keymap.set('v', '<Del>', '"_d')

vim.o.cursorline = true -- Highlight the line where the cursor is
vim.o.scrolloff = 10    -- Keep this many lines between the cursor and egde line
vim.o.list = true       -- Show <tab> and trailing spaces

-- Configure folding
vim.o.foldmethod = "expr"
vim.o.foldexpr = "v:lua.vim.lsp.foldexpr()"
vim.o.foldlevel = 99
vim.o.foldlevelstart = 99
vim.o.foldenable = true
