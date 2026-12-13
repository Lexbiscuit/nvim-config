return {
	{
		"folke/noice.nvim",
		opts = {
			lsp = {
				hover = {
					-- Prevent "No information available" notification from spawning
					silent = true,
				},
			},
		},
	},
}
