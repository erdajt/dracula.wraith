# dracula

dracula for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `dracula` | the original |
| `dracula-soft` | softer |

## use it

wraith brings it with [themes.wraith](https://github.com/erdajt/themes.wraith), so `/theme` lists it without this package. for a copy of your own declare it in `init.lua` and choose it in `config.yaml`:

```lua
require("shroud").setup({
	{ "erdajt/dracula.wraith", config = true, priority = 1000 },
})
```

```yaml
theme: dracula
```

## colors

the values are those of https://github.com/Mofiqul/dracula.nvim, unchanged. MIT, copyright (c) 2021 mofiqul islam.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).
