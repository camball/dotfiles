-- Hide search highlighting without clearing the search itself.
vim.keymap.set("n", "<leader>/", "<cmd>nohlsearch<CR>", {
  desc = "Clear search highlighting",
})

-- More ergonomic mappings for clipboard copy/paste
vim.keymap.set({ "n", "v" }, "<leader>y", '"+y')
vim.keymap.set({ "n", "v" }, "<leader>p", '"+p')

-- Centre screen when navigating viewport
vim.keymap.set("n", "<C-d>", "<C-d>zz")
vim.keymap.set("n", "<C-u>", "<C-u>zz")
vim.keymap.set("n", "<C-f>", "<C-f>zz")
vim.keymap.set("n", "<C-b>", "<C-b>zz")

-- Insert-mode word navigation like in macOS (Option + left/right for navigating between words)
vim.keymap.set("i", "<M-b>", "<S-Left>")
vim.keymap.set("i", "<M-f>", "<S-Right>")

-- Insert-mode line navigation like in macOS (Cmd + left/right for navigating to beginning/end of line)
vim.keymap.set("i", "<C-a>", "<Home>")
vim.keymap.set("i", "<C-e>", "<End>")

-- Insert-mode delete previous word, like in macOS (Option + backspace)
vim.keymap.set("i", "<M-BS>", "<C-w>")
