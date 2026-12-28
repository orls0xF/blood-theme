" Blood Light. Unofficial color theme based on blood-lang.org. Not affiliated with the Blood project.
" Generated. Change targets/editors/neovim and run `blood run -- build`.
highlight clear
set background=light
let g:colors_name = "blood-light"

" Editor
highlight Normal guifg=#0a0a0a guibg=#ffffff
highlight NormalFloat guifg=#0a0a0a guibg=#f2f2f2
highlight FloatBorder guifg=#d2cfcc guibg=#f2f2f2
highlight FloatTitle guifg=#0a0a0a guibg=#f2f2f2 gui=NONE
highlight Whitespace guifg=#d2cfcc
highlight EndOfBuffer guifg=#d2cfcc
highlight Substitute guifg=#ffffff guibg=#dc1f3a
highlight PmenuMatch guifg=#c0182f guibg=#f2f2f2 gui=NONE
highlight PmenuMatchSel guifg=#c0182f guibg=#fbe4e7 gui=NONE
highlight LspReferenceText guibg=#e3e1dd
highlight LspReferenceRead guibg=#e3e1dd
highlight LspReferenceWrite guibg=#e3e1dd
highlight LspInlayHint guifg=#898989
highlight LspCodeLens guifg=#898989
highlight DiagnosticUnnecessary guifg=#898989
highlight Cursor guifg=#ffffff guibg=#c0182f
highlight CursorLine guibg=#f2f2f2
highlight CursorColumn guibg=#f2f2f2
highlight ColorColumn guibg=#f2f2f2
highlight LineNr guifg=#898989
highlight CursorLineNr guifg=#5a5650 gui=NONE
highlight SignColumn guifg=#686868 guibg=#ffffff
highlight FoldColumn guifg=#686868 guibg=#ffffff
highlight Folded guifg=#5a5650 guibg=#f2f2f2
highlight Visual guifg=NONE guibg=#d2cfcc
highlight Search guifg=#0a0a0a guibg=#d2cfcc
highlight CurSearch guifg=#ffffff guibg=#dc1f3a
highlight IncSearch guifg=#ffffff guibg=#dc1f3a gui=NONE
highlight MatchParen guifg=NONE guibg=#d2cfcc gui=NONE
highlight QuickFixLine guifg=#0a0a0a guibg=#fbe4e7
highlight Pmenu guifg=#0a0a0a guibg=#f2f2f2
highlight PmenuSel guifg=#0a0a0a guibg=#fbe4e7 gui=NONE
highlight WildMenu guifg=#0a0a0a guibg=#fbe4e7 gui=NONE
highlight PmenuSbar guibg=#f2f2f2
highlight PmenuThumb guibg=#686868
highlight StatusLine guifg=#5a5650 guibg=#f2f2f2 gui=NONE
highlight StatusLineNC guifg=#686868 guibg=#ffffff gui=NONE
highlight StatusLineTerm guifg=#5a5650 guibg=#f2f2f2 gui=NONE
highlight StatusLineTermNC guifg=#686868 guibg=#ffffff gui=NONE
highlight ToolbarLine guibg=#f2f2f2
highlight ToolbarButton guifg=#0a0a0a guibg=#e3e1dd gui=NONE
highlight TabLine guifg=#686868 guibg=#ffffff gui=NONE
highlight TabLineFill guibg=#ffffff gui=NONE
highlight TabLineSel guifg=#0a0a0a guibg=#ffffff gui=NONE
highlight WinSeparator guifg=#e3e1dd
highlight VertSplit guifg=#e3e1dd guibg=NONE gui=NONE
highlight WinBar guifg=#5a5650 guibg=#ffffff gui=NONE
highlight WinBarNC guifg=#686868 guibg=#ffffff gui=NONE
highlight NonText guifg=#898989
highlight SpecialKey guifg=#898989
highlight Conceal guifg=#686868 guibg=NONE
highlight Directory guifg=#0a0a0a
highlight Title guifg=#dc1f3a gui=bold
highlight Question guifg=#5a5650
highlight MoreMsg guifg=#5a5650
highlight ModeMsg guifg=#5a5650
highlight ErrorMsg guifg=#c0182f guibg=NONE
highlight WarningMsg guifg=#4e3b0a
highlight OkMsg guifg=#244700
highlight SpellBad guifg=NONE guibg=NONE gui=undercurl guisp=#c0182f
highlight SpellCap guifg=NONE guibg=NONE gui=undercurl guisp=#4e3b0a
highlight SpellLocal guifg=NONE guibg=NONE gui=undercurl guisp=#244700
highlight SpellRare guifg=NONE guibg=NONE gui=undercurl guisp=#585248

" Changes and diagnostics
highlight DiffAdd guifg=NONE guibg=#eff5ec
highlight DiffDelete guifg=NONE guibg=#fbe4e7
highlight DiffChange guifg=NONE guibg=#f2f2f2
highlight DiffText guifg=NONE guibg=#d2cfcc
highlight Added guifg=#244700
highlight Changed guifg=#4e3b0a
highlight Removed guifg=#c0182f
highlight DiagnosticError guifg=#c0182f
highlight DiagnosticWarn guifg=#4e3b0a
highlight DiagnosticInfo guifg=#585248
highlight DiagnosticHint guifg=#686868
highlight DiagnosticOk guifg=#244700
highlight DiagnosticUnderlineError gui=undercurl guisp=#c0182f
highlight DiagnosticUnderlineWarn gui=undercurl guisp=#4e3b0a
highlight DiagnosticUnderlineInfo gui=undercurl guisp=#585248
highlight DiagnosticUnderlineHint gui=undercurl guisp=#686868
highlight DiagnosticUnderlineOk gui=undercurl guisp=#244700
highlight DiagnosticDeprecated gui=strikethrough guisp=#686868

" Languages without a tree-sitter parser
highlight Comment guifg=#686868 gui=italic
highlight Statement guifg=#dc1f3a gui=NONE
highlight PreProc guifg=#dc1f3a
highlight Boolean guifg=#dc1f3a
highlight Type guifg=#585248 gui=NONE
highlight Constant guifg=#585248
highlight Function guifg=#0a0a0a
highlight String guifg=#4e3b0a
highlight Character guifg=#4e3b0a
highlight SpecialChar guifg=#4e3b0a
highlight Number guifg=#4e3b0a
highlight Identifier guifg=#0a0a0a
highlight Special guifg=#0a0a0a
highlight Operator guifg=#686868
highlight Delimiter guifg=#686868
highlight Underlined guifg=#c0182f
highlight Todo guifg=#4e3b0a guibg=NONE gui=bold
highlight Error guifg=#c0182f guibg=NONE

" Tree-sitter and language servers. Vim has neither.
if has("nvim")
highlight @comment guifg=#686868 gui=italic
highlight @comment.doc guifg=#686868 gui=italic
highlight @string.doc guifg=#686868 gui=italic
highlight @string.documentation guifg=#686868 gui=italic
highlight @keyword guifg=#dc1f3a gui=NONE
highlight @keyword.modifier guifg=#dc1f3a gui=NONE
highlight @boolean guifg=#dc1f3a gui=NONE
highlight @variable.special guifg=#dc1f3a gui=NONE
highlight @variable.builtin guifg=#dc1f3a gui=NONE
highlight @constant.builtin guifg=#dc1f3a gui=NONE
highlight @preproc guifg=#dc1f3a gui=NONE
highlight @tag guifg=#dc1f3a gui=NONE
highlight @include guifg=#dc1f3a gui=NONE
highlight @conditional guifg=#dc1f3a gui=NONE
highlight @exception guifg=#dc1f3a gui=NONE
highlight @type guifg=#585248 gui=NONE
highlight @type.builtin guifg=#585248 gui=NONE
highlight @type.definition guifg=#585248 gui=NONE
highlight @tag.component guifg=#585248 gui=NONE
highlight @constructor guifg=#585248 gui=NONE
highlight @constant guifg=#585248 gui=NONE
highlight @variant guifg=#585248 gui=NONE
highlight @enum guifg=#585248 gui=NONE
highlight @concept guifg=#585248 gui=NONE
highlight @label guifg=#585248 gui=NONE
highlight @lifetime guifg=#585248 gui=NONE
highlight @function guifg=#0a0a0a gui=NONE
highlight @function.call guifg=#0a0a0a gui=NONE
highlight @function.builtin guifg=#0a0a0a gui=NONE
highlight @attribute guifg=#0a0a0a gui=NONE
highlight @tag.attribute guifg=#0a0a0a gui=NONE
highlight @tag.property guifg=#0a0a0a gui=NONE
highlight @string guifg=#4e3b0a gui=NONE
highlight @string.escape guifg=#4e3b0a gui=NONE
highlight @string.regex guifg=#4e3b0a gui=NONE
highlight @string.special guifg=#4e3b0a gui=NONE
highlight @string.special.symbol guifg=#4e3b0a gui=NONE
highlight @character guifg=#4e3b0a gui=NONE
highlight @escape guifg=#4e3b0a gui=NONE
highlight @number guifg=#4e3b0a gui=NONE
highlight @float guifg=#4e3b0a gui=NONE
highlight @operator guifg=#686868 gui=NONE
highlight @punctuation guifg=#686868 gui=NONE
highlight @punctuation.bracket guifg=#686868 gui=NONE
highlight @punctuation.delimiter guifg=#686868 gui=NONE
highlight @punctuation.special guifg=#686868 gui=NONE
highlight @tag.delimiter guifg=#686868 gui=NONE
highlight @tag.punctuation guifg=#686868 gui=NONE
highlight @variable guifg=#0a0a0a gui=NONE
highlight @variable.parameter guifg=#0a0a0a gui=NONE
highlight @parameter guifg=#0a0a0a gui=NONE
highlight @property guifg=#0a0a0a gui=NONE
highlight @namespace guifg=#0a0a0a gui=NONE
highlight @module guifg=#0a0a0a gui=NONE
highlight @embedded guifg=#0a0a0a gui=NONE
highlight @title guifg=#dc1f3a gui=bold
highlight @markup.heading guifg=#dc1f3a gui=bold
highlight @selector guifg=#dc1f3a gui=NONE
highlight @selector.pseudo guifg=#585248 gui=NONE
highlight @text.literal guifg=#4e3b0a gui=NONE
highlight @link_text guifg=#4e3b0a gui=NONE
highlight @markup.link guifg=#4e3b0a gui=NONE
highlight @link_uri guifg=#4e3b0a gui=NONE
highlight @markup.raw guifg=#4e3b0a gui=NONE
highlight @markup.link.url guifg=#4e3b0a gui=NONE
highlight @primary guifg=#0a0a0a gui=NONE
highlight @emphasis guifg=#0a0a0a gui=italic
highlight @emphasis.strong guifg=#0a0a0a gui=bold
highlight @hint guifg=#686868 gui=italic
highlight @predictive guifg=#686868 gui=italic
highlight @diff.plus guifg=#244700 gui=NONE
highlight @diff.minus guifg=#c0182f gui=NONE
highlight @error guifg=#c0182f gui=NONE
highlight @diff.delta guifg=#4e3b0a gui=NONE
highlight @warning guifg=#4e3b0a gui=NONE

" Components: JSX calls them @tag and calls HTML @tag.builtin. Vue's come from its language server.
highlight @tag.builtin guifg=#dc1f3a
highlight @tag.tsx guifg=#585248
highlight @tag.javascript guifg=#585248
highlight link @lsp.type.macro @function.macro
highlight @lsp.type.component guifg=#585248
" Tree-sitter knows more about a variable than its language server says.
highlight link @lsp.type.variable NONE
highlight @lsp.mod.deprecated gui=strikethrough guisp=#686868
endif

" Plugins whose own default would not show
highlight TelescopeMatching guifg=#c0182f
highlight SnacksPickerMatch guifg=#c0182f
highlight CmpItemAbbrMatch guifg=#c0182f
highlight CmpItemAbbrMatchFuzzy guifg=#c0182f

" :terminal
let g:terminal_color_0 = "#0a0a0a"
let g:terminal_color_1 = "#dc1f3a"
let g:terminal_color_2 = "#244700"
let g:terminal_color_3 = "#4e3b0a"
let g:terminal_color_4 = "#585248"
let g:terminal_color_5 = "#c0182f"
let g:terminal_color_6 = "#5a5650"
let g:terminal_color_7 = "#898989"
let g:terminal_color_8 = "#686868"
let g:terminal_color_9 = "#c0182f"
let g:terminal_color_10 = "#244700"
let g:terminal_color_11 = "#4e3b0a"
let g:terminal_color_12 = "#585248"
let g:terminal_color_13 = "#c0182f"
let g:terminal_color_14 = "#5a5650"
let g:terminal_color_15 = "#a2a2a2"
let g:terminal_ansi_colors = ["#0a0a0a", "#dc1f3a", "#244700", "#4e3b0a", "#585248", "#c0182f", "#5a5650", "#898989", "#686868", "#c0182f", "#244700", "#4e3b0a", "#585248", "#c0182f", "#5a5650", "#a2a2a2"]
