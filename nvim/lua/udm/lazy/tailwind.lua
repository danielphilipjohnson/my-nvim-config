return {
  {
    "luckasRanarison/tailwind-tools.nvim",
    dependencies = { "nvim-treesitter/nvim-treesitter" },
    opts = {
      document_color = {
        enabled = true,
        kind = "inline", -- or "background"
      },
      conceal = {
        enabled = true,
        max_length = 40,
      }
    }
  }
}

