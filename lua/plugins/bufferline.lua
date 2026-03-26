return {
	{
		"akinsho/bufferline.nvim",
		version = "*",
		dependencies = { "nvim-tree/nvim-web-devicons" },
		opts = {
			options = {
				mode = "buffers",
				themable = true,
				separator_style = "thin",
				show_buffer_close_icons = false,
				show_close_icon = false,
				always_show_bufferline = true,
				offsets = {
					{
						filetype = "neo-tree",
						text = "",
						separator = true,
					},
				},
				color_icons = true,
			},
		},
	},
}
