return {
	"okuuva/auto-save.nvim",
	event = { "InsertLeave", "TextChanged" },
	opts = {
		trigger_events = {
			immediate_save = { "BufLeave", "FocusLost" },
		},
	},
}
