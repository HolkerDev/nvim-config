return {
  "folke/snacks.nvim",
  opts = {
    picker = {
      win = {
        input = {
          keys = {
            -- macOS Option often types special chars instead of Alt; use Ctrl+] instead
            ["<C-]>"] = { "toggle_ignored", mode = { "i", "n" } },
            ["<C-h>"] = { "toggle_hidden", mode = { "i", "n" } },
          },
        },
      },
      sources = {
        explorer = { hidden = true, ignored = false },
        files = { hidden = true, ignored = false },
        grep = { hidden = true, ignored = false },
      },
    },
  },
}
