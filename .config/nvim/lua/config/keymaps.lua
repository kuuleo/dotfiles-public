-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local keymap = vim.keymap
local opts = { noremap = true, silent = true }

keymap.set("i", "jj", "<Esc>")

-- Re-indent the block that was just pasted (works for cmd+v too, since the
-- terminal paste still sets the `[ and `] marks).
keymap.set("n", "<leader>=", "`[v`]=", { desc = "Re-indent last paste" })

-- Indent-aware paste: matches the indent of the current line.
-- (`]p` / `]P` are built in; these just put them on the keys you already use.)
keymap.set("n", "<leader>p", "]p", { desc = "Paste (match indent)" })
keymap.set("n", "<leader>P", "]P", { desc = "Paste above (match indent)" })
