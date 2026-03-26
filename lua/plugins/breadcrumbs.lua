return {
	{
		"SmiteshP/nvim-navic",
		lazy = true,
		opts = {
			lsp = { auto_attach = true },
		},
	},
	{
		"utilyre/barbecue.nvim",
		name = "barbecue",
		version = "*",
		dependencies = {
			"SmiteshP/nvim-navic",
			"nvim-tree/nvim-web-devicons",
		},
		opts = {},
	},
}
