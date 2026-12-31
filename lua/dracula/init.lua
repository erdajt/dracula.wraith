-- dracula for wraith.
local M = {}

-- palettes holds the colors of each theme by the name it is chosen with.
M.palettes = {
	dracula = {
		bg = "#282a36",
		fg = "#f8f8f2",
		muted = "#6272a4",
		accent = "#bd93f9",
		second = "#ff79c6",
		border = "#44475a",
		warn = "#ffb86c",
		user_bg = "#3e4452",
		variable = "#50fa7b",
		hint_quit = "#ff5555",
		hint_refresh = "#8be9fd",
		hint_cancel = "#f1fa8c",
	},
	["dracula-soft"] = {
		bg = "#292a35",
		fg = "#f6f6f5",
		muted = "#70747f",
		accent = "#baa0e8",
		second = "#e48cc1",
		border = "#4b5263",
		warn = "#fdc38e",
		user_bg = "#3e4452",
		variable = "#87e58e",
		hint_quit = "#dd6e6b",
		hint_refresh = "#a7dfef",
		hint_cancel = "#e8eda2",
	},
}

function M.setup()
	for name, palette in pairs(M.palettes) do
		wraith.theme.register(name, palette)
	end
end

return M
