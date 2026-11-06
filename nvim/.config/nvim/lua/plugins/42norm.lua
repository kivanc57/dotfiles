
return {
  "MoulatiMehdi/42norm.nvim",
  config = function()
    local norm = require("42norm")

    norm.setup({
      format_on_save = false,
      header_on_save = false,
      lint_on_change = true,
      timeout = 3000,
      ignore = {},
    })

    -- Which-Key group
    local wk = require("which-key")

    wk.add({
      { "<leader>42", group = "42 School", icon = "󰘧" },
    })

    -- 42 Header
    vim.keymap.set("n", "<leader>42h", function()
      require("42norm.header").stdheader()
    end, { desc = "Insert / Update 42 Header" })

    -- Norminette
    vim.keymap.set("n", "<leader>42n", norm.check_norms,
      { desc = "Run Norminette" })
  end,
}

