-- Função para configurar o mapa
local map = vim.keymap.set

map('n','<space>q', '<cmd>quit<cr>') 
map('n','<space>e', '<cmd>NvimTreeToggle<cr>') 
map('n','<F3>', '<cmd>quitall<cr>')
map('n', '<space>w', '<cmd>update<cr>')
map('n', 'ss', '<cmd>split<cr>')
map('n', 'sv', '<cmd>vsplit<cr>')

