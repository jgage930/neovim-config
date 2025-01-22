-- Customize Treesitter

---@type LazySpec
return {
  "nvim-treesitter/nvim-treesitter",
  opts = {
    ensure_installed = {
      "lua",
      "vim",
      "rust",
      "python",
      "go",
      "odin",
      -- add more arguments for adding more treesitter parsers
    },
  },
}
