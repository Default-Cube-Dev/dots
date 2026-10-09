vim.pack.add({
 "https://github.com/nvim-mini/mini.icons",
 "https://github.com/stevearc/oil.nvim",
})

require('mini.icons').setup()

require("oil").setup({
    keymaps = {["g."] = {"actions.toggle_hidden", mode = "n"}},
})
vim.keymap.set("n", "<leader>f", "<CMD>Oil<CR>")
