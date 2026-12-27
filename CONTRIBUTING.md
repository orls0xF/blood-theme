# Contributing

Install the latest [Blood](https://blood-lang.org), then run everything from the repository root:

    blood pkg update        get Blood's packages; again after each Blood update
    blood run -- build      write the theme files
    blood test              check them
    blood run -- verify     let the real apps load them (needs those apps)

Never edit `themes/` or `colors/`. Commit them together with your change.

## Change a color

Edit `spec/palettes/`. Each color is written once, with its source. The build refuses a palette that
misses a role, breaks a contrast limit of `spec/roles.toml`, or makes two states look the same.

## Add an app

1. Look for its format in [themes/README.md](themes/README.md). If a target already writes it, add an
   `[[app]]` entry to that `target.toml` and stop here.
2. Create `targets/<editors|agents|terminals>/<name>/target.toml`:

       docs = "https://ghostty.org/docs/features/theme"

       [[app]]
       name = "Ghostty"
       install = "Copy the {{family.id}}-* files to ~/.config/ghostty/themes, then set `theme = {{family.id}}-dark`"

3. Put the app's theme file next to it and write a role from `spec/roles.toml` wherever it has a color.
   `{{id}}` in the file name gives one file per theme, `{{family.id}}` one file for both:

       targets/terminals/ghostty/{{id}}

       background = {{surface.ground}}
       palette = 1={{ansi.red}}

4. If the app ignores unknown keys, save its list of keys as `_keys.txt` with a link to its source, and add:

       [[keys]]
       file = "{{id}}.json"
       at = ["colors"]
       list = "_keys.txt"
       complete = true      # only if the app needs all of them

5. If the app can check a theme without a window, add the command as `verify`.
6. Run `blood run -- build` and `blood test`, and commit everything.

There is nothing to register and no Blood to write.

## Template language

| Write | Get |
|---|---|
| `{{surface.ground}}` | The value: a role, `id`, `name`, `appearance`, or `family.*` from `spec/family.toml` |
| `{{x \| alpha 40}}` | 40% of its opacity. Needs `alpha = true` in target.toml, or an `over` after it |
| `{{x \| over surface.ground}}` | The opaque color you see when x lies on that role |
| `{{x \| pair}}` | `{ "dark": "..", "light": ".." }`, or one string if there is no light theme |
| `{{x \| map dark=vs-dark light=vs}}` | The app's own word. `else=` catches the rest |
| `{{x \| channel red}}` | Red, green or blue from 0 to 1, for formats without hex |
| `{{names \| json}}`, `{{names \| join ,}}` | A list |
| `{{#each themes ,}} .. {{/each}}` | Once per item, with an optional separator. Also `textmate` and `treesitter` (rows of `names`, `color`, `font`). A plain item is `{{it}}` |
| `{{#with light}} .. {{/with}}` | Names resolve in that theme. Nothing if there is none. Also `dark` |
| `{{> _colors.json}}` | Another file of the folder. Names that start with `_` are used, not written |

A format that needs more than this gets a new filter in `src/template.blood`, not conditions.
