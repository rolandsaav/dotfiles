return {
	"christoomey/vim-tmux-navigator",
	cmd = {
		"TmuxNavigateLeft",
		"TmuxNavigateDown",
		"TmuxNavigateUp",
		"TmuxNavigateRight",
		"TmuxNavigatePrevious",
		"TmuxNavigatorProcessList",
	},
	keys = {
		{ "<M-H>", "<cmd>TmuxNavigateLeft<cr>",  desc = "Navigate Left" },
		{ "<M-J>", "<cmd>TmuxNavigateDown<cr>",  desc = "Navigate Down" },
		{ "<M-K>", "<cmd>TmuxNavigateUp<cr>",    desc = "Navigate Up" },
		{ "<M-L>", "<cmd>TmuxNavigateRight<cr>", desc = "Navigate Right" },
	},
}
