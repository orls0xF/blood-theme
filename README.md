<h1 align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="images/logo-blood-dark.svg">
    <img alt="blood-theme" src="images/logo-blood-light.svg" width="440">
  </picture>
</h1>

<p align="center"><b>Same blood. Every app.</b></p>

<p align="center">
  The look of <a href="https://blood-lang.org">blood-lang.org</a> for your editor, your terminal and your agents.
</p>

<p align="center">
  <a href="#install"><b>Install</b></a> &nbsp;·&nbsp;
  <a href="#themes">Themes</a> &nbsp;·&nbsp;
  <a href="#apps">Apps</a> &nbsp;·&nbsp;
  <a href="CONTRIBUTING.md">Add an app</a>
</p>

<p align="center">
  <img src="film/same-blood.webp" width="100%" alt="A drop of blood falls on Zed, T3 Code, Claude Code and Ghostty. Each one turns from grey to the colors of the theme.">
</p>

## Install

### With an agent

Paste this into Claude Code, Codex, opencode or any other coding agent:

```text
Install the Blood theme for my apps: https://github.com/orls0xF/blood-theme
Follow themes/README.md and ask me which apps and which variant I want.
```

### By hand

[themes/README.md](themes/README.md) has one line for each app. For Ghostty, for example:

```sh
git clone https://github.com/orls0xF/blood-theme
mkdir -p ~/.config/ghostty/themes
cp blood-theme/themes/terminals/ghostty/blood-* ~/.config/ghostty/themes/
```

Then put `theme = blood-dark` in the Ghostty config.

## Themes

| | |
|---|---|
| ![Blood Dark](images/blood-dark.svg) | ![Blood Black](images/blood-black.svg) |
| **Blood Dark**: the look of the website | **Blood Black**: the same on `#000000`, for OLED screens |
| ![Blood Soft](images/blood-soft.svg) | ![Blood Light](images/blood-light.svg) |
| **Blood Soft**: more contrast, with lighter text | **Blood Light**: Dark turned over, on white |

## Apps

| | |
|---|---|
| **[Agents](themes/README.md#agents)** | Claude Code, Codex CLI, Kilo CLI, opencode, Pi, T3 Code |
| **[Editors](themes/README.md#editors)** | Cursor, Neovim, Sublime Text, VS Code, VSCodium, Windsurf, Zed |
| **[Terminals](themes/README.md#terminals)** | Alacritty, Ghostty, iTerm2, kitty, Warp, WezTerm, Windows Terminal |
| **[Tools](themes/README.md#editors)** | bat, delta, tree-sitter CLI |

## How it works

Every color is written once and has a role, such as `syntax.keyword` or `surface.selected`. A small engine
in [Blood](https://github.com/anomalyco/blood) puts the roles into each app's own file, so all apps change together.
It refuses a palette whose text is too hard to read.

| Folder | What it holds |
|---|---|
| [spec/](spec) | The design: roles, the colors that fill them, and which piece of code gets which role |
| [targets/](targets) | One folder per theme format: the app's own file with role names where the colors go |
| [src/](src) | The engine that combines the two |
| [themes/](themes), [colors/](colors), [images/](images) | The result. Generated, never edited |
| [film/](film) | The film above, also written in Blood |

## Credits

Dark and Black use only the colors of [blood-lang.org](https://blood-lang.org). Black sets them on `#000000`.
Soft and Light start from the same colors. Where one has to be lighter or darker, the engine computes it
([src/derive.blood](src/derive.blood)): the hue stays the same in [Oklab](https://bottosson.github.io/posts/oklab/),
a color space by Björn Ottosson, and the lightness follows the contrast ratio of
[WCAG](https://www.w3.org/WAI/WCAG21/Understanding/contrast-minimum.html). Soft has 1.27 times the contrast of Dark in
those colors, which brings the faintest text to 4.5, the WCAG minimum. Light has the contrast of Dark.

The code is under the [MIT license](LICENSE).

This is a community project. It is not made, endorsed or supported by Anomaly or the Blood project.
