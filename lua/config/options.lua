-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Use system clipboard
vim.opt.clipboard = "unnamedplus"

-- Use below when you use ghostty
-- If you are using tmux,
-- also add the lines in the comment below in
-- `.tmux.conf` file along with setting the
-- clipboard here for neovim.
-----.tmux.conf-------------- START
-- set -g set-clipboard on
-- set -g allow-passthrough on
-----.tmux.conf-------------- END
vim.g.clipboard = {
  name = "OSC 52",
  copy = {
    ["+"] = require("vim.ui.clipboard.osc52").copy("+"),
    ["*"] = require("vim.ui.clipboard.osc52").copy("*"),
  },
  paste = {
    ["+"] = require("vim.ui.clipboard.osc52").paste("+"),
    ["*"] = require("vim.ui.clipboard.osc52").paste("*"),
  },
}
