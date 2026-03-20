return {
  "akinsho/toggleterm.nvim",
  version = "*",
  config = function()
    require("toggleterm").setup({
      direction = "float",
      float_opts = { border = "curved" },
    })

    -- Criamos a função de toggle global para facilitar
    local Terminal = require("toggleterm.terminal").Terminal
    local claude_terminal = Terminal:new({
      cmd = "claude",
      hidden = true,
    })

    -- Registro do atalho dentro da configuração do plugin
    vim.keymap.set("n", "<leader>cc", function()
      claude_terminal:toggle()
    end, { desc = "Claude Code CLI" })
  end,
}
