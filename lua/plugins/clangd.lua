return {
  "neovim/nvim-lspconfig",
  ---@class PluginLspOpts
  opts = {
    ---@type lspconfig.options
    servers = {
      clangd = {
        on_format = function() end,
        init_options = {
          fallbackFlags = { "-std=c++23" },
        },
      },
    },
  },
}
