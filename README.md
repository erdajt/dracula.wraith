# dracula

dracula for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `dracula` | the original |
| `dracula-soft` | softer |

## use it

the configuration wraith starts with has this line. add it to the list in your own `require("shroud").setup`, or run `/shroud add erdajt/dracula.wraith`:

```lua
{ "erdajt/dracula.wraith" }
```

`/theme dracula` uses it. every theme is one file in `colors`, and a start reads only the one in use.

## colors

the values are those of https://github.com/Mofiqul/dracula.nvim, unchanged. MIT, copyright (c) 2021 mofiqul islam.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).
