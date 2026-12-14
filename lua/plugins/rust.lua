return {
  -- Extend LazyVim's lang.rust extra with Clippy-on-save and rich inlay hints
  {
    "mrcjkb/rustaceanvim",
    opts = {
      server = {
        default_settings = {
          ["rust-analyzer"] = {
            check = {
              command = "clippy",
              extraArgs = { "--no-deps" },
            },
            inlayHints = {
              bindingModeHints = { enable = true },
              chainingHints = { enable = true },
              closingBraceHints = { enable = true, minLines = 25 },
              closureReturnTypeHints = { enable = "with_block" },
              lifetimeElisionHints = { enable = "skip_trivial" },
              parameterHints = { enable = true },
              reborrowHints = { enable = "mutable" },
              typeHints = { enable = true },
            },
          },
        },
      },
    },
  },

  -- Format Rust files with rustfmt (falling back to rust-analyzer LSP formatting)
  {
    "stevearc/conform.nvim",
    optional = true,
    opts = {
      formatters_by_ft = {
        rust = { "rustfmt", lsp_format = "fallback" },
      },
    },
  },
}
