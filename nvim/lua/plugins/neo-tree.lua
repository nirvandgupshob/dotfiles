return {
  "nvim-neo-tree/neo-tree.nvim",
  opts = function(_, opts)
    -- Это гарантирует, что мы меняем существующий конфиг LazyVim, а не создаем новый
    opts.filesystem = opts.filesystem or {}
    opts.filesystem.filtered_items = {
      visible = true,
      hide_dotfiles = false,
      hide_gitignored = false,
      never_show = {},
    }
  end,
}
