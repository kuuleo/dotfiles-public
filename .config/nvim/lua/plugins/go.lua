return {
	"fatih/vim-go",
	cmd = { "GoBuild", "GoRun", "GoTest", "GoCoverage", "GoDef", "GoInstallBinaries" }, -- Recommended commands to lazy load the plugin
	ft = { "go", "gomod", "gowork", "gosum" }, -- File types to lazy load the plugin
	build = ":GoUpdateBinaries", -- Command to run after installation/update
	config = function()
		-- Optional: Set global variables for better integration, e.g., with gopls
		vim.g.go_def_mode = "gopls"
		vim.g.go_info_mode = "gopls"
		-- Add any other specific configurations here
	end,
}
