# blood-theme

> **Unofficial.** A community project, not made, endorsed or supported by Anomaly or the Blood project.

Color themes that look like [blood-lang.org](https://blood-lang.org), for every editor
[Blood supports](https://github.com/anomalyco/blood/tree/dev/editors), for terminals such as Ghostty, and for coding agents such as T3 Code.

**[Install](themes/README.md)**: every app, its files, and how to select the theme.

| Theme | Colors from |
|---|---|
| Blood Dark | The website and the [Blood repository](https://github.com/anomalyco/blood) |
| Blood Light | [Bloodletter](https://github.com/aewing/bloodletter), also a community project, and Blood's light terminal. The website has no light mode |

## How it works

| Folder | What it holds |
|---|---|
| [spec/](spec) | The design: roles, the colors that fill them, and which piece of code gets which role |
| [targets/](targets) | One folder per theme format: the app's own file with role names where the colors go |
| [src/](src) | The engine that combines the two, in [Blood](https://github.com/anomalyco/blood) |
| [themes/](themes), [colors/](colors) | The result. Generated, never edited |

To change a color or add an app, see [CONTRIBUTING.md](CONTRIBUTING.md).
