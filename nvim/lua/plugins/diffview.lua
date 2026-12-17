---@type LazySpec
return {
  "sindrets/diffview.nvim",
  keys = {
    { "<leader>gdu", "<cmd>DiffviewOpen HEAD...@{u}<cr>", desc = "Review upstream changes" },
    { "<leader>gdd", "<cmd>DiffviewOpen<cr>", desc = "Diff working tree" },
    { "<leader>gdl", "<cmd>DiffviewOpen HEAD~1..HEAD<cr>", desc = "Diff last commit" },
    { "<leader>gdh", "<cmd>DiffviewFileHistory %<cr>", desc = "File history" },
    { "<leader>gdq", "<cmd>DiffviewClose<cr>", desc = "Close diff view" },
  },
}
