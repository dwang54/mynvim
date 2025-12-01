-- netRW keymaps
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)
-- neotree remaps
vim.keymap.set("n", "<C-n>", ":Neotree filesystem reveal left<CR>", {})
-- telescope keymaps
vim.keymap.set("n", "<leader>ff", function()
	require("telescope.builtin").find_files()
end, { desc = "Telescope find files" })
vim.keymap.set("n", "<leader>fg", function()
	require("telescope.builtin").live_grep()
end, { desc = "Telescope live grep" })
vim.keymap.set("n", "<leader>fb", function()
	require("telescope.builtin").buffers()
end, { desc = "Telescope buffers" })
vim.keymap.set("n", "<leader>fh", function()
	require("telescope.builtin").help_tags()
end, { desc = "Telescope help tags" })
-- lsb keymaps
vim.keymap.set("n", "K", vim.lsp.buf.hover, {})
vim.keymap.set("n", "gd", vim.lsp.buf.definition, {})
vim.keymap.set({ "n" }, "<leader>ca", vim.lsp.buf.code_action, {})
-- null keymaps
vim.keymap.set("n", "<leader>gf", vim.lsp.buf.format, {})
