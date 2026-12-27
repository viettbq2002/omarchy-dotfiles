
return {
  {
    "mikavilpas/yazi.nvim",
    version = "*",
    event = "VeryLazy",
    dependencies = {
      { "nvim-lua/plenary.nvim", lazy = true },
    },
    keys = {
      {
        "<leader>y",
        "<cmd>Yazi<cr>",
        desc = "Open Yazi",
      },
      {
        "<C-p>",
        "<cmd>Yazi cwd<cr>",
        desc = "Open Yazi in working directory",
      },
      {
        "<C-Up>",
        "<cmd>Yazi toggle<cr>",
        desc = "Resume Yazi",
      },
    },
    opts = {
      open_for_directories = false,
      keymaps = {
        show_help = "<F1>",
      },
    },
  },
}

