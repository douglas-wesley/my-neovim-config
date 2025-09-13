-- ~/.config/nvim/lua/plugin_manager.lua

return {
  -- NvimTree - Explorador de Arquivos
  {
    'nvim-tree/nvim-tree.lua',
    dependencies = {
      'nvim-tree/nvim-web-devicons', -- Ícones para o nvim-tree
    },
    config = function()
      -- Esta função de configuração é executada após o plugin carregar
      require("nvim-tree").setup({
        -- Suas configurações do nvim-tree podem ir aqui
        -- Exemplo: abrir o nvim-tree automaticamente
        -- view = {
        --   width = 30,
        -- },
        -- renderer = {
        --   group_empty = true,
        -- },
      })
    end,
  },

  -- ADICIONE SEUS OUTROS PLUGINS AQUI
  -- Ex:
  -- { 'folke/tokyonight.nvim' },
  -- { 'nvim-telescope/telescope.nvim' },

}
