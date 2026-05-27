-- set width of file explorer
-- https://github.com/folke/snacks.nvim/blob/bc0630e43be5699bb94dadc302c0d21615421d93/lua/snacks/picker/config/layouts.lua#L22
return {
  "folke/snacks.nvim",
  ---@type snacks.Config
  opts = {
    picker = {
      layouts = {
        sidebar = {
          layout = {
            width = 30,
            min_width = 30,
          },
        },
      }, --
    },
  },
}
