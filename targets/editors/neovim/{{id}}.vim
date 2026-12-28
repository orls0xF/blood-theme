" {{name}}. {{family.about}}
" Generated. Change targets/editors/neovim and run `blood run -- build`.
highlight clear
set background={{appearance}}
let g:colors_name = "{{id}}"

" Editor
highlight Normal guifg={{text.code}} guibg={{surface.ground}}
highlight NormalFloat guifg={{text.primary}} guibg={{surface.raised}}
highlight FloatBorder guifg={{border.control}} guibg={{surface.raised}}
highlight FloatTitle guifg={{text.primary}} guibg={{surface.raised}} gui=NONE
highlight Whitespace guifg={{border.control}}
highlight EndOfBuffer guifg={{border.control}}
highlight Substitute guifg={{search.on_active}} guibg={{search.active}}
highlight PmenuMatch guifg={{accent.bright}} guibg={{surface.raised}} gui=NONE
highlight PmenuMatchSel guifg={{accent.bright}} guibg={{surface.selected}} gui=NONE
highlight LspReferenceText guibg={{border.default}}
highlight LspReferenceRead guibg={{border.default}}
highlight LspReferenceWrite guibg={{border.default}}
highlight LspInlayHint guifg={{text.disabled}}
highlight LspCodeLens guifg={{text.disabled}}
highlight DiagnosticUnnecessary guifg={{text.disabled}}
highlight Cursor guifg={{surface.ground}} guibg={{accent.bright}}
highlight CursorLine guibg={{surface.raised}}
highlight CursorColumn guibg={{surface.raised}}
highlight ColorColumn guibg={{surface.raised}}
highlight LineNr guifg={{text.disabled}}
highlight CursorLineNr guifg={{text.secondary}} gui=NONE
highlight SignColumn guifg={{text.tertiary}} guibg={{surface.ground}}
highlight FoldColumn guifg={{text.tertiary}} guibg={{surface.ground}}
highlight Folded guifg={{text.secondary}} guibg={{surface.raised}}
highlight Visual guifg=NONE guibg={{selection.background}}
highlight Search guifg={{text.code}} guibg={{search.match | over surface.ground}}
highlight CurSearch guifg={{search.on_active}} guibg={{search.active}}
highlight IncSearch guifg={{search.on_active}} guibg={{search.active}} gui=NONE
highlight MatchParen guifg=NONE guibg={{selection.background}} gui=NONE
highlight QuickFixLine guifg={{text.primary}} guibg={{surface.selected}}
highlight Pmenu guifg={{text.primary}} guibg={{surface.raised}}
highlight PmenuSel guifg={{text.primary}} guibg={{surface.selected}} gui=NONE
highlight WildMenu guifg={{text.primary}} guibg={{surface.selected}} gui=NONE
highlight PmenuSbar guibg={{surface.raised}}
highlight PmenuThumb guibg={{text.tertiary}}
highlight StatusLine guifg={{text.secondary}} guibg={{surface.raised}} gui=NONE
highlight StatusLineNC guifg={{text.tertiary}} guibg={{surface.chrome}} gui=NONE
highlight StatusLineTerm guifg={{text.secondary}} guibg={{surface.raised}} gui=NONE
highlight StatusLineTermNC guifg={{text.tertiary}} guibg={{surface.chrome}} gui=NONE
highlight ToolbarLine guibg={{surface.raised}}
highlight ToolbarButton guifg={{text.primary}} guibg={{surface.inset}} gui=NONE
highlight TabLine guifg={{text.tertiary}} guibg={{surface.chrome}} gui=NONE
highlight TabLineFill guibg={{surface.chrome}} gui=NONE
highlight TabLineSel guifg={{text.primary}} guibg={{surface.ground}} gui=NONE
highlight WinSeparator guifg={{border.default}}
highlight VertSplit guifg={{border.default}} guibg=NONE gui=NONE
highlight WinBar guifg={{text.secondary}} guibg={{surface.ground}} gui=NONE
highlight WinBarNC guifg={{text.tertiary}} guibg={{surface.ground}} gui=NONE
highlight NonText guifg={{text.disabled}}
highlight SpecialKey guifg={{text.disabled}}
highlight Conceal guifg={{text.tertiary}} guibg=NONE
highlight Directory guifg={{syntax.function}}
highlight Title guifg={{syntax.keyword}} gui=bold
highlight Question guifg={{text.secondary}}
highlight MoreMsg guifg={{text.secondary}}
highlight ModeMsg guifg={{text.secondary}}
highlight ErrorMsg guifg={{status.error}} guibg=NONE
highlight WarningMsg guifg={{status.warning}}
highlight OkMsg guifg={{status.success}}
highlight SpellBad guifg=NONE guibg=NONE gui=undercurl guisp={{status.error}}
highlight SpellCap guifg=NONE guibg=NONE gui=undercurl guisp={{status.warning}}
highlight SpellLocal guifg=NONE guibg=NONE gui=undercurl guisp={{status.success}}
highlight SpellRare guifg=NONE guibg=NONE gui=undercurl guisp={{status.info}}

" Changes and diagnostics
highlight DiffAdd guifg=NONE guibg={{diff.added | over surface.ground}}
highlight DiffDelete guifg=NONE guibg={{diff.removed | over surface.ground}}
highlight DiffChange guifg=NONE guibg={{surface.raised}}
highlight DiffText guifg=NONE guibg={{selection.background}}
highlight Added guifg={{status.success}}
highlight Changed guifg={{status.warning}}
highlight Removed guifg={{status.error}}
highlight DiagnosticError guifg={{status.error}}
highlight DiagnosticWarn guifg={{status.warning}}
highlight DiagnosticInfo guifg={{status.info}}
highlight DiagnosticHint guifg={{text.tertiary}}
highlight DiagnosticOk guifg={{status.success}}
highlight DiagnosticUnderlineError gui=undercurl guisp={{status.error}}
highlight DiagnosticUnderlineWarn gui=undercurl guisp={{status.warning}}
highlight DiagnosticUnderlineInfo gui=undercurl guisp={{status.info}}
highlight DiagnosticUnderlineHint gui=undercurl guisp={{text.tertiary}}
highlight DiagnosticUnderlineOk gui=undercurl guisp={{status.success}}
highlight DiagnosticDeprecated gui=strikethrough guisp={{text.tertiary}}

" Languages without a tree-sitter parser
highlight Comment guifg={{syntax.comment}} gui=italic
highlight Statement guifg={{syntax.keyword}} gui=NONE
highlight PreProc guifg={{syntax.keyword}}
highlight Boolean guifg={{syntax.keyword}}
highlight Type guifg={{syntax.type}} gui=NONE
highlight Constant guifg={{syntax.type}}
highlight Function guifg={{syntax.function}}
highlight String guifg={{syntax.string}}
highlight Character guifg={{syntax.string}}
highlight SpecialChar guifg={{syntax.string}}
highlight Number guifg={{syntax.number}}
highlight Identifier guifg={{syntax.plain}}
highlight Special guifg={{syntax.plain}}
highlight Operator guifg={{syntax.punctuation}}
highlight Delimiter guifg={{syntax.punctuation}}
highlight Underlined guifg={{accent.bright}}
highlight Todo guifg={{status.warning}} guibg=NONE gui=bold
highlight Error guifg={{status.error}} guibg=NONE

" Tree-sitter and language servers. Vim has neither.
if has("nvim")
{{#each treesitter}}{{#each names}}highlight @{{it}} guifg={{color}} gui={{font | map italic=italic bold=bold else=NONE}}
{{/each}}{{/each}}
" Components: JSX calls them @tag and calls HTML @tag.builtin. Vue's come from its language server.
highlight @tag.builtin guifg={{syntax.keyword}}
highlight @tag.tsx guifg={{syntax.type}}
highlight @tag.javascript guifg={{syntax.type}}
highlight link @lsp.type.macro @function.macro
highlight @lsp.type.component guifg={{syntax.type}}
" Tree-sitter knows more about a variable than its language server says.
highlight link @lsp.type.variable NONE
highlight @lsp.mod.deprecated gui=strikethrough guisp={{text.tertiary}}
endif

" Plugins whose own default would not show
highlight TelescopeMatching guifg={{accent.bright}}
highlight SnacksPickerMatch guifg={{accent.bright}}
highlight CmpItemAbbrMatch guifg={{accent.bright}}
highlight CmpItemAbbrMatchFuzzy guifg={{accent.bright}}

" :terminal
let g:terminal_color_0 = "{{ansi.black}}"
let g:terminal_color_1 = "{{ansi.red}}"
let g:terminal_color_2 = "{{ansi.green}}"
let g:terminal_color_3 = "{{ansi.yellow}}"
let g:terminal_color_4 = "{{ansi.blue}}"
let g:terminal_color_5 = "{{ansi.magenta}}"
let g:terminal_color_6 = "{{ansi.cyan}}"
let g:terminal_color_7 = "{{ansi.white}}"
let g:terminal_color_8 = "{{ansi.bright_black}}"
let g:terminal_color_9 = "{{ansi.bright_red}}"
let g:terminal_color_10 = "{{ansi.bright_green}}"
let g:terminal_color_11 = "{{ansi.bright_yellow}}"
let g:terminal_color_12 = "{{ansi.bright_blue}}"
let g:terminal_color_13 = "{{ansi.bright_magenta}}"
let g:terminal_color_14 = "{{ansi.bright_cyan}}"
let g:terminal_color_15 = "{{ansi.bright_white}}"
let g:terminal_ansi_colors = ["{{ansi.black}}", "{{ansi.red}}", "{{ansi.green}}", "{{ansi.yellow}}", "{{ansi.blue}}", "{{ansi.magenta}}", "{{ansi.cyan}}", "{{ansi.white}}", "{{ansi.bright_black}}", "{{ansi.bright_red}}", "{{ansi.bright_green}}", "{{ansi.bright_yellow}}", "{{ansi.bright_blue}}", "{{ansi.bright_magenta}}", "{{ansi.bright_cyan}}", "{{ansi.bright_white}}"]
