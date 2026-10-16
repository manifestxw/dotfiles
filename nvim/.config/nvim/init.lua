-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
vim.cmd.source(vim.fn.stdpath("config") .. "/vim/stdheader.vim")
vim.opt.spell = true
vim.opt.spelllang = "en_US"
