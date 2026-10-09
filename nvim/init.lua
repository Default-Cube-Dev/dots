
vim.g.mapleader = " "

require("remaps")
require("set")

require("plugin/cmp")
require("plugin/lsp")
require("plugin/oil")
require("plugin/smear")
require("plugin/telescope")
require("plugin/theme")
require("plugin/treesitter")
require("plugin/trouble")
require("plugin/undotree")
 -- local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"
 -- if not vim.loop.fs_stat(lazypath) then
 --   vim.fn.system({
 --     "git",
 --     "clone",
 --     "--filter=blob:none",
 --     "https://github.com/folke/lazy.nvim.git",
 --     "--branch=stable", -- latest stable release
 --     lazypath,
 --   })
 -- end
 -- vim.opt.rtp:prepend(lazypath)
 -- 
 -- require("lazy").setup("plugins")

