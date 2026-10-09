vim.pack.add{
  { src = 'https://github.com/neovim/nvim-lspconfig' },
}
local caps = require("blink.cmp").get_lsp_capabilities()

vim.lsp.enable("lua_ls")
vim.lsp.enable("pyright")
vim.lsp.enable("clangd")
vim.lsp.enable("arduino_language_server")
vim.lsp.enable("rust_analyzer")
vim.lsp.enable("ocamllsp")

vim.lsp.config("*", {capabilities = caps})

-- Keybindings
vim.keymap.set("n", "<leader>k", vim.lsp.buf.hover, {})
vim.keymap.set("n", "<leader>d", vim.lsp.buf.definition, {})
vim.keymap.set("n", "<leader>D", vim.lsp.buf.declaration, {})
vim.keymap.set("n", "<leader>a", vim.lsp.buf.code_action, {})

vim.diagnostic.config({ virtual_text = true })
