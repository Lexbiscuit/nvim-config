return {
	{
		"stevearc/conform.nvim",
		opts = {
			formatters = {
				stylua = {
					prepend_args = { "--indent-width", "4", "--indent-type", "Tabs" },
					prettier = {
						prepend_args = { "--log-level", "silent" },
					},
				},
			},
			formatters_by_ft = {
				typescriptreact = { "prettier" },
				typescript = { "prettier" },
				javascript = { "prettier" },
				javascriptreact = { "prettier" },
				json = { "prettier" },
				svelte = { "prettier" },
				python = { "ruff_format" },
			},
		},
	},
}
