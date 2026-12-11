-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Jump between active multicursors using ]Q and [Q
vim.keymap.set("n", "]Q", function()
  vim.cmd.normal({ "]C", bang = true })
end, { desc = "Next multicursor" })

vim.keymap.set("n", "[Q", function()
  vim.cmd.normal({ "[C", bang = true })
end, { desc = "Previous multicursor" })
