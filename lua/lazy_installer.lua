-- ~/.config/nvim/init.lua

-- Define o caminho para o lazy.nvim
local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"

-- Instala o lazy.nvim automaticamente se ele não existir (bootstrap)
if not vim.loop.fs_stat(lazypath) then
  vim.fn.system({
    "git",
    "clone",
    "--filter=blob:none",
    "https://github.com/folke/lazy.nvim.git",
    "--branch=stable", -- branch estável
    lazypath,
  })
end
vim.opt.rtp:prepend(lazypath)

-- Configura o lazy.nvim com seus plugins
require("lazy").setup(require('plugin_manager'))
