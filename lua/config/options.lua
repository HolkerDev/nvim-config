-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.opt.relativenumber = false

-- Match Neovim's background to the macOS appearance setting.
local macos_appearance = vim.fn.system("defaults read -g AppleInterfaceStyle 2>/dev/null")
vim.opt.background = macos_appearance:match("Dark") and "dark" or "light"

-- Disable unused legacy providers (LazyVim uses LSPs instead)
vim.g.loaded_python3_provider = 0
vim.g.loaded_ruby_provider = 0
vim.g.loaded_perl_provider = 0
vim.g.loaded_node_provider = 0

-- Use pyright for Python LSP
vim.g.lazyvim_python_lsp = "pyright"
