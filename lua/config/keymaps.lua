-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Helix-style gw: label all visible word starts and jump
vim.keymap.set({ "n", "x" }, "gw", function()
  require("flash").jump({
    search = { mode = "search", max_length = 0 },
    label = { after = false, before = { 0, 0 } },
    pattern = "\\b\\w",
  })
end, { desc = "Flash jump (word labels)" })
