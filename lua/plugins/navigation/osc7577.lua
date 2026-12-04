return {
	"jeffrom/nvim-osc7577",
	lazy = false,
	opts = {
		-- Report "nvim" so Rex resumes through the Nix wrapper on PATH instead of
		-- the unwrapped binary path in vim.v.progpath.
		cmd = "nvim",
	},
}
