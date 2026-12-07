return {
	{
		"tssm/fairyfloss.vim",
		lazy = false,
		priority = 1000,
		config = function()
			vim.cmd.colorscheme("fairyfloss")
		end,
	},
	{
		"nvim-lualine/lualine.nvim",
		dependencies = { "nvim-tree/nvim-web-devicons" },
	},
}
