-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim.keymap.set("i", "jk", "<Esc>", { desc = "Sair do modo de inserção com jk" })

-- -- Runs cargo run in a floating/built-in terminal without blocking Neovim
-- vim.keymap.set('n', '<leader>rr', ':?!cargo run<CR>', { desc = 'Run cargo run' })
vim.keymap.set("n", "<leader>rr", ":Crun<CR>", { desc = "Run cargo run" })
