local keymap = vim.keymap.set

vim.g.mapleader = " "

keymap("n", "x", '"_x')
keymap("n", "<leader>w", "<cmd>w<cr>", { desc = "Save File" })
keymap("n", "<leader>q", "<cmd>q<cr>", { desc = "Quit File" })
keymap("i", "jk", "<Esc>", { desc = "Exit Insert Mode" })
keymap("t", "<Esc><Esc>", "<C-\\><C-n>", { desc = "Exit terminal mode" })

keymap("n", "x", '"_x')
keymap("x", "<leader>p", '"_dP', { desc = "Paste without overwriting register" })
keymap("v", "<", "<gv", { desc = "Indent left and reselect" })
keymap("v", ">", ">gv", { desc = "Indent right and reselect" })
