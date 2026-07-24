return {
  "nvim-treesitter/nvim-treesitter",
  opts = {
    highlight = {
      enable = true,
    },
  },
  init = function()
    vim.opt.conceallevel = 0
  end,
}
