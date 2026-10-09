vim.pack.add({"https://github.com/nvim-treesitter/nvim-treesitter"})

require('nvim-treesitter').setup({
    sync_install = false,
    auto_install = true,
    highlight = {
        enable = true,
        additional_vim_regex_highlighting = false,
    }
})
require('nvim-treesitter.install').update({ with_sync = true })


