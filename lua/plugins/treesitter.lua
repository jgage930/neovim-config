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
      "nginx",
      "yaml",
      "toml",
      -- add more arguments for adding more treesitter parsers
    },
  },
}
