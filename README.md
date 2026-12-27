<h1 align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="images/logo-blood-dark.svg">
    <img alt="blood-theme" src="images/logo-blood-light.svg" width="440">
  </picture>
</h1>

<p align="center"><b>Same blood. Every app.</b></p>

<p align="center">
  The original look of the <a href="https://blood-lang.org">Blood</a> language, for your editor, your terminal and your agents.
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
| **Blood Dark**: the original Blood look | **Blood Black**: the same look on pure black, for OLED screens |
| ![Blood Soft](images/blood-soft.svg) | ![Blood Light](images/blood-light.svg) |
| **Blood Soft**: the same look with more contrast | **Blood Light**: the same look on white |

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

The colors come from [blood-lang.org](https://blood-lang.org). Dark and Black use them as they are, Black on a pure
black background.

Soft and Light make some of them lighter or darker, so that they stay easy to read. The engine computes those
([src/derive.blood](src/derive.blood)). It keeps the hue, using the [Oklab](https://bottosson.github.io/posts/oklab/)
color space by Björn Ottosson, and sets the lightness by the
[WCAG contrast ratio](https://www.w3.org/WAI/WCAG21/Understanding/contrast-minimum.html).

The code is under the [MIT license](LICENSE).

This is a community project. It is not made, endorsed or supported by Anomaly or the Blood project.
