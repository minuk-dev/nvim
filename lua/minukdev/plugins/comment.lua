return {
	"echasnovski/mini.comment",
	version = false,
	event = { "BufReadPre", "BufNewFile" },
	opts = {
		mappings = {
			comment = "gcc",
			comment_line = "gcc",
			comment_visual = "gc",
			textobject = "gc",
		},
	},
}
