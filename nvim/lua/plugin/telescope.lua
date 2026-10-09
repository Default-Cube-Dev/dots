vim.pack.add({
    "https://github.com/nvim-lua/plenary.nvim",
    "https://github.com/nvim-telescope/telescope.nvim",
    "https://github.com/nvim-telescope/telescope-ui-select.nvim"
})

local builtin = require("telescope.builtin")
vim.keymap.set("n", "<leader>t", builtin.find_files)
vim.keymap.set("n", "<leader>g", builtin.live_grep)

require("telescope").setup({
  extensions = {
    ["ui-select"] = {
      require("telescope.themes").get_dropdown {}
    }
  }
})

require("telescope").load_extension("ui-select")
