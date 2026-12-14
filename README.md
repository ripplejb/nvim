# 💤 LazyVim

## Prerequisites

Dear friend,
Before you begin,
Please ensure you have the following prerequisites installed:

- git
- lazygit
- ripgrep
- fd
- fzf
- make
- A C compiler (`gcc` or `clang`, required by Treesitter)
- A [Nerd Font](https://www.nerdfonts.com/) in your terminal
- unzip
- 7zip
- nodejs & npm (required for JS/TS, MCP Hub, and several Mason LSPs)
- rust & rust-analyzer (required to build `avante.nvim` and for Rust support)
- dotnet [If you don't want dotnet support, remove the plugin]
- python [If you don't want python support, remove the plugin]
- golang [If you don't want golang support, remove the plugin]
- zig [If you don't want zig support, remove the plugin]
- lean [If you don't want lean support, remove the plugin]
- agy (Antigravity CLI) [If you don't want Antigravity support, change the avante plugin]
- ollama [If you don't want local Ollama support, remove the plugin]

## AI Assistant

This configuration supports **Antigravity** (`agy`) by default.
To use another AI provider, update the `avante` plugin configuration in `lua/plugins/avante.lua`.

## Clipboard

**To set up clipboard, please set up appropriate clipboard tool for your OS:**

- Linux with X11: `xclip` or `xsel`
- Linux with Wayland: `wl-clipboard`
- Windows: `win32yank.exe` (included with LazyVim)
- MacOS: No additional tool needed

A starter template for [LazyVim](https://github.com/LazyVim/LazyVim).
Please review the [documentation](https://lazyvim.github.io/installation) to get started.
