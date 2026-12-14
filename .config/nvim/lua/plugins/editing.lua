return {
  {
    "justinmk/vim-sneak",
    init = function()
      vim.keymap.set({ "n", "x", "o" }, "f", "<Plug>Sneak_s")
      vim.keymap.set({ "n", "x", "o" }, "F", "<Plug>Sneak_S")
    end,
  },
  {
    "nvim-mini/mini.surround",
    version = false,
    opts = {},
  },
}
