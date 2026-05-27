-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional option
vim.opt.guicursor = ""
-- indentation
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.smartindent = true

-- no swap files or backups
vim.opt.swapfile = false
vim.opt.backup = false

vim.opt.undodir = os.getenv("HOME") .. "/.nvim/undodir"

vim.opt.undofile = true
vim.opt.incsearch = true

vim.opt.termguicolors = true

-- always show at least 8 lines above/below current line (except when at beginning or end of file)
vim.opt.scrolloff = 12
vim.opt.signcolumn = "yes"
vim.opt.isfname:append("@-@")

vim.opt.updatetime = 50

-- highlight the 80th column to ensure code readability
vim.opt.colorcolumn = "90"

vim.g.mapleader = " "

-- show file path at the top
vim.opt.winbar = "%=%m %f"

vim.opt.wrap = true
