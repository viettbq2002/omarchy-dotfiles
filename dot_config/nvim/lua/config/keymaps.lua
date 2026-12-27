-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local map = vim.keymap.set

-- Insert mode
map("i", "jj", "<Esc>", { desc = "Exit insert mode" })
-- Duplicate line
map("n", "<M-S-j>", "yyp", { desc = "Duplicate line down" })
map("n", "<M-S-k>", "yyP", { desc = "Duplicate line up" })

-- Add blank lines without entering insert mode
map("n", "<leader>o", "o<Esc>", { desc = "Add line below" })
map("n", "<leader>O", "O<Esc>", { desc = "Add line above" })
-- Select all
map("n", "<C-a>", "ggVG", { desc = "Select all" })

-- Scroll while keeping cursor centered
map("n", "<C-d>", "<C-d>zz", { desc = "Scroll down" })
map("n", "<C-u>", "<C-u>zz", { desc = "Scroll up" })

-- improve search
map("n", "n", "nzzzv")
map("n", "N", "Nzzzv")
