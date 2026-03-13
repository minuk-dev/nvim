return {
	"fatih/vim-go",
	ft = "go",
	config = function()
		-- Disable vim-go's LSP features (use gopls via nvim-lspconfig instead)
		vim.g.go_def_mapping_enabled = 0
		vim.g.go_gopls_enabled = 0
		vim.g.go_code_completion_enabled = 0
		vim.g.go_doc_keywordprg_enabled = 0

		local keymap = vim.keymap
		keymap.set("n", "<leader>goimplement", "<cmd>GoImpl<cr>", { desc = "Go - Implement interface" })
		keymap.set("n", "<leader>godoc", "<cmd>GoDoc<cr>", { desc = "Go - Show documentation" })
		keymap.set("n", "<leader>gotest", "<cmd>GoTest<cr>", { desc = "Go - Run tests" })
		keymap.set("n", "<leader>gotestfunc", "<cmd>GoTestFunc<cr>", { desc = "Go - Run test function" })
		keymap.set("n", "<leader>gocoverage", "<cmd>GoCoverage<cr>", { desc = "Go - Show coverage" })
	end,
}
