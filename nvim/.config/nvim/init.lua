-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
vim.cmd.source(vim.fn.stdpath("config") .. "/vim/stdheader.vim")
