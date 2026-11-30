-- The Termux terminal has no kitty graphics protocol, so under Termux image
-- rendering is off, and with it the Mermaid diagrams that snacks.image would
-- otherwise render in Markdown.
return {
  "folke/snacks.nvim",
  opts = {
    image = { enabled = not vim.env.TERMUX_VERSION },
  },
}
