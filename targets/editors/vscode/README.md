# {{family.name}} Theme

{{family.about}}

| | |
|---|---|
| ![Blood Dark]({{family.repo}}/raw/HEAD/images/vscode-dark.png) | ![Blood Black]({{family.repo}}/raw/HEAD/images/vscode-black.png) |
| **Blood Dark**: the original Blood look | **Blood Black**: the same look on pure black, for OLED screens |
| ![Blood Soft]({{family.repo}}/raw/HEAD/images/vscode-soft.png) | ![Blood Light]({{family.repo}}/raw/HEAD/images/vscode-light.png) |
| **Blood Soft**: the same look with more contrast | **Blood Light**: the same look on white |

Pick one with **Preferences: Color Theme**.

## Semantic highlighting

The themes also have colors for the names your language server knows. To see them, add this to settings.json:

```json
"editor.semanticHighlighting.enabled": true
```

Vue components need it to get a color of their own.

## More apps

The same themes for Zed, Neovim, Ghostty, Claude Code, opencode and others: {{family.repo}}
