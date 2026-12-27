return {
  {
    "abecodes/tabout.nvim",
    event = "InsertEnter",
    dependencies = {
      "nvim-treesitter/nvim-treesitter",
    },
    opts = {
      tabkey = "<A-]>",
      backwards_tabkey = "<A-[>",

      act_as_tab = false,
      act_as_shift_tab = false,

      enable_backwards = true,
      completion = false,

      ignore_beginning = true,
      exclude = {},
    },
  },
}
