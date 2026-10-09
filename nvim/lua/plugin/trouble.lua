vim.pack.add({"https://github.com/folke/trouble.nvim"})
require("trouble").setup()

vim.keymap.set("n", "<leader>l", "<CMD> Trouble diagnostics toggle <CR>")
