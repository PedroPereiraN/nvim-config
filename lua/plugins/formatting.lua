return {
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        go = { "gofumpt" },
        python = { "black" },
        vue = { "prettier" },
        javascript = { "prettier" },
        typescript = { "prettier" },
      },
    },
  },
}
