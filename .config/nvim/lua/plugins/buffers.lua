return {
  {
    "nvim-mini/mini.bufremove",
    opts = {},
    keys = {
      {
        "<leader>bd",
        function()
          MiniBufremove.delete()
        end,
        desc = "Delete buffer",
      },
    },
  },
}
