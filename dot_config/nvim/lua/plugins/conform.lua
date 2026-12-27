return {
  "stevearc/conform.nvim",
  opts = {
    formatters = {
      clang_format = {
        prepend_args = {
          "--style=file:" .. vim.fn.expand("~/.config/clang-format/.clang-format"),
        },
      },
    },

    formatters_by_ft = {
      c = { "clang_format" },
      h = { "clang_format" },
    },
  },
}
