return {
	"ibhagwan/fzf-lua",
	-- optional for icon support
	dependencies = { "nvim-tree/nvim-web-devicons" },
	-- or if using mini.icons/mini.nvim
	-- dependencies = { "nvim-mini/mini.icons" },
	opts = {},
	keys = {
		-- Files & Grep
		{
			"<Leader>ff",
			"<cmd>FzfLua git_files<cr>",
			desc = "Find Git Files"
		},
		{
			"<Leader>fF",
			"<cmd>FzfLua files<cr>",
			desc = "Find All Files"
		},
		{
			"<Leader>fg",
			"<cmd>FzfLua live_grep_native resume=true<cr>",
			desc = "Live Grep (Native, Resume)"
		},

		-- LSP Definitions & References
		{
			"gd",
			"<cmd>FzfLua lsp_definitions<cr>",
			desc = "Goto Definitions"
		},
		{
			"gD",
			"<cmd>FzfLua lsp_declarations<cr>",
			desc = "Goto Declarations"
		},
		{
			"<Leader>lr",
			"<cmd>FzfLua lsp_references<cr>",
			desc = "Find References"
		},
		{
			"<Leader>li",
			"<cmd>FzfLua lsp_implementations<cr>",
			desc = "Find Implementations"
		},
		{
			"<Leader>lt",
			"<cmd>FzfLua lsp_typedefs<cr>",
			desc = "Find Type Definitions"
		},
		{
			"<Leader>lci",
			"<cmd>FzfLua lsp_incoming_calls<cr>",
			desc = "LSP Incoming Calls"
		},
		{
			"<Leader>lco",
			"<cmd>FzfLua lsp_outgoing_calls<cr>",
			desc = "LSP Outgoing Calls"
		},
		{
			"<Leader>ls",
			"<cmd>FzfLua lsp_document_symbols<cr>",
			desc = "Document Symbols"
		},
		{
			"<Leader>lS",
			"<cmd>FzfLua lsp_workspace_symbols<cr>",
			desc = "Workspace Symbols"
		},
		{
			"<Leader>la",
			"<cmd>FzfLua lsp_code_actions<cr>",
			desc = "Code Actions"
		},
		-- Diagnostics
		{
			"<Leader>ld",
			"<cmd>FzfLua diagnostics_document<cr>",
			desc = "Document Diagnostics"
		},
		{
			"<Leader>lD",
			"<cmd>FzfLua diagnostics_workspace<cr>",
			desc = "Workspace Diagnostics"
		},
	},
	---@diagnostic enable: missing-fields
}
