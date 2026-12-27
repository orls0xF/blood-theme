<h1 align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="images/logo-blood-dark.svg">
    <img alt="blood-theme" src="images/logo-blood-light.svg" width="440">
  </picture>
</h1>

<p align="center"><b>Same blood. Every app.</b></p>

> **Unofficial.** A community project, not made, endorsed or supported by Anomaly or the Blood project.

Color themes that look like [blood-lang.org](https://blood-lang.org), for every editor
[Blood supports](https://github.com/anomalyco/blood/tree/dev/editors), for terminals such as Ghostty, and for coding agents such as T3 Code.

**[Install](themes/README.md)**: every app, its files, and how to select the theme.

| | |
|---|---|
| ![Blood Dark](images/blood-dark.svg) | ![Blood Black](images/blood-black.svg) |
| ![Blood Soft](images/blood-soft.svg) | ![Blood Light](images/blood-light.svg) |

| Theme | For | Colors from |
|---|---|---|
| Blood Dark | The look of the website | The website and the [Blood repository](https://github.com/anomalyco/blood) |
| Blood Black | OLED screens: the background is `#000000` | Blood Dark, on pure black |
| Blood Soft | Long sessions: brighter text on a lighter background | The dark mode of [Bloodletter](https://github.com/aewing/bloodletter), also a community project |
| Blood Light | Daylight. The website has no light mode | Bloodletter's light mode and Blood's light terminal |

## How it works

| Folder | What it holds |
|---|---|
| [spec/](spec) | The design: roles, the colors that fill them, and which piece of code gets which role |
| [targets/](targets) | One folder per theme format: the app's own file with role names where the colors go |
| [src/](src) | The engine that combines the two, in [Blood](https://github.com/anomalyco/blood) |
| [themes/](themes), [colors/](colors), [images/](images) | The result. Generated, never edited |

To change a color or add an app, see [CONTRIBUTING.md](CONTRIBUTING.md).
