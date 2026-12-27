-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.opt.undodir = os.getenv("HOME") .. "/.local/state/nvim/tmp/undodir"
vim.opt.undofile = true

vim.g.lazyvim_python_lsp = "basedpyright"

vim.opt.guifont = "Maple Mono NF:h15"
