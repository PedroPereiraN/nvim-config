return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    opts = {
      transparent_background = true, -- 💫 Ativa transparência real
      integrations = {
        telescope = { enabled = true },
        which_key = true,
        treesitter = true,
        native_lsp = { enabled = true },
      },
    },
  },
}
