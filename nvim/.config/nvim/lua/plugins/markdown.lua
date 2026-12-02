return {
  {
    'MeanderingProgrammer/render-markdown.nvim',
    dependencies = {
      'nvim-treesitter/nvim-treesitter',
      'echasnovski/mini.icons',
    },
    ft = { 'markdown' },
    opts = {
      completions = {
        lsp = { enabled = true },
      },
    },
  },

  {
    'tadmccorkle/markdown.nvim',
    ft = { 'markdown' },
    opts = {},
    keys = {
      { ']]', '<Plug>(markdown_go_next_heading)', desc = 'Next Markdown heading', ft = 'markdown' },
      { '[[', '<Plug>(markdown_go_prev_heading)', desc = 'Previous Markdown heading', ft = 'markdown' },
      { ']c', '<Plug>(markdown_go_current_heading)', desc = 'Current Markdown heading', ft = 'markdown' },
      { ']p', '<Plug>(markdown_go_parent_heading)', desc = 'Parent Markdown heading', ft = 'markdown' },
    },
  },
}
