return {
  "folke/snacks.nvim",
  opts = {
    scroll = {
      animate = {
        duration = { step = 10, total = 80 },
        easing = "linear",
      },
      animate_repeat = {
        delay = 100,
        duration = { step = 5, total = 30 },
        easing = "linear",
      },
    },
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
