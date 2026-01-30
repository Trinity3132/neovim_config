-- ======================================================================================
-- TITLE : Neovim Options
-- ABOUT : basic settings native to neovim
-- ======================================================================================

-- Basic Settings
vim.opt.number = true -- Line numbers
vim.opt.cursorline = true -- Highlight current line
vim.opt.relativenumber = true -- Relative line numbers
vim.opt.scrolloff = 10 -- Keep 10 lines above/below cursor
vim.opt.sidescrolloff = 8 -- Keep 8 colums left/right of cursor
vim.opt.wrap = false -- Dont wrap lines
vim.opt.cmdheight = 1 -- Command line height

-- Indentation & Tabbing
vim.opt.tabstop = 4 -- Tab width
vim.opt.softtabstop = 4 -- Soft tab stop
vim.opt.shiftwidth = 4 -- Indent width
vim.opt.expandtab = true -- Use spaces instead of tabs
vim.opt.smartindent = true -- Smart auto-indenting
vim.opt.autoindent = true -- Copy indent from current line

-- Search Settings
vim.opt.ignorecase = true
vim.opt.smartcase = true
vim.opt.hlsearch = false
vim.opt.incsearch = true 


