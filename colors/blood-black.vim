" Blood Black. Unofficial color theme based on blood-lang.org. Not affiliated with the Blood project.
" Generated. Change targets/editors/neovim and run `blood run -- build`.
highlight clear
set background=dark
let g:colors_name = "blood-black"

" Editor
highlight Normal guifg=#e3e1dd guibg=#000000
highlight NormalFloat guifg=#f2f2f2 guibg=#0a0a0a
highlight FloatBorder guifg=#343230 guibg=#0a0a0a
highlight FloatTitle guifg=#f2f2f2 guibg=#0a0a0a gui=NONE
highlight Whitespace guifg=#343230
highlight EndOfBuffer guifg=#343230
highlight Substitute guifg=#000000 guibg=#dc1f3a
highlight PmenuMatch guifg=#ff4258 guibg=#0a0a0a gui=NONE
highlight PmenuMatchSel guifg=#ff4258 guibg=#240d10 gui=NONE
highlight LspReferenceText guibg=#262626
highlight LspReferenceRead guibg=#262626
highlight LspReferenceWrite guibg=#262626
highlight LspInlayHint guifg=#686868
highlight LspCodeLens guifg=#686868
highlight DiagnosticUnnecessary guifg=#686868
highlight Cursor guifg=#000000 guibg=#ff4258
highlight CursorLine guibg=#0a0a0a
highlight CursorColumn guibg=#0a0a0a
highlight ColorColumn guibg=#0a0a0a
highlight LineNr guifg=#686868
highlight CursorLineNr guifg=#a2a2a2 gui=NONE
highlight SignColumn guifg=#898989 guibg=#000000
highlight FoldColumn guifg=#898989 guibg=#000000
highlight Folded guifg=#a2a2a2 guibg=#0a0a0a
highlight Visual guifg=NONE guibg=#343230
highlight Search guifg=#e3e1dd guibg=#343230
highlight CurSearch guifg=#000000 guibg=#dc1f3a
highlight IncSearch guifg=#000000 guibg=#dc1f3a gui=NONE
highlight MatchParen guifg=NONE guibg=#343230 gui=NONE
highlight QuickFixLine guifg=#f2f2f2 guibg=#240d10
highlight Pmenu guifg=#f2f2f2 guibg=#0a0a0a
highlight PmenuSel guifg=#f2f2f2 guibg=#240d10 gui=NONE
highlight WildMenu guifg=#f2f2f2 guibg=#240d10 gui=NONE
highlight PmenuSbar guibg=#0a0a0a
highlight PmenuThumb guibg=#898989
highlight StatusLine guifg=#a2a2a2 guibg=#0a0a0a gui=NONE
highlight StatusLineNC guifg=#898989 guibg=#000000 gui=NONE
highlight StatusLineTerm guifg=#a2a2a2 guibg=#0a0a0a gui=NONE
highlight StatusLineTermNC guifg=#898989 guibg=#000000 gui=NONE
highlight ToolbarLine guibg=#0a0a0a
highlight ToolbarButton guifg=#f2f2f2 guibg=#191816 gui=NONE
highlight TabLine guifg=#898989 guibg=#000000 gui=NONE
highlight TabLineFill guibg=#000000 gui=NONE
highlight TabLineSel guifg=#f2f2f2 guibg=#000000 gui=NONE
highlight WinSeparator guifg=#262626
highlight VertSplit guifg=#262626 guibg=NONE gui=NONE
highlight WinBar guifg=#a2a2a2 guibg=#000000 gui=NONE
highlight WinBarNC guifg=#898989 guibg=#000000 gui=NONE
highlight NonText guifg=#686868
highlight SpecialKey guifg=#686868
highlight Conceal guifg=#898989 guibg=NONE
highlight Directory guifg=#ffffff
highlight Title guifg=#dc1f3a gui=bold
highlight Question guifg=#a2a2a2
highlight MoreMsg guifg=#a2a2a2
highlight ModeMsg guifg=#a2a2a2
highlight ErrorMsg guifg=#ff4258 guibg=NONE
highlight WarningMsg guifg=#d1bc8c
highlight OkMsg guifg=#9ccb7e
highlight SpellBad guifg=NONE guibg=NONE gui=undercurl guisp=#ff4258
highlight SpellCap guifg=NONE guibg=NONE gui=undercurl guisp=#d1bc8c
highlight SpellLocal guifg=NONE guibg=NONE gui=undercurl guisp=#9ccb7e
highlight SpellRare guifg=NONE guibg=NONE gui=undercurl guisp=#a8a195

" Changes and diagnostics
highlight DiffAdd guifg=NONE guibg=#11170e
highlight DiffDelete guifg=NONE guibg=#1b0407
highlight DiffChange guifg=NONE guibg=#0a0a0a
highlight DiffText guifg=NONE guibg=#343230
highlight Added guifg=#9ccb7e
highlight Changed guifg=#d1bc8c
highlight Removed guifg=#ff4258
highlight DiagnosticError guifg=#ff4258
highlight DiagnosticWarn guifg=#d1bc8c
highlight DiagnosticInfo guifg=#a8a195
highlight DiagnosticHint guifg=#898989
highlight DiagnosticOk guifg=#9ccb7e
highlight DiagnosticUnderlineError gui=undercurl guisp=#ff4258
highlight DiagnosticUnderlineWarn gui=undercurl guisp=#d1bc8c
highlight DiagnosticUnderlineInfo gui=undercurl guisp=#a8a195
highlight DiagnosticUnderlineHint gui=undercurl guisp=#898989
highlight DiagnosticUnderlineOk gui=undercurl guisp=#9ccb7e
highlight DiagnosticDeprecated gui=strikethrough guisp=#898989

" Languages without a tree-sitter parser
highlight Comment guifg=#686868 gui=italic
highlight Statement guifg=#dc1f3a gui=NONE
highlight PreProc guifg=#dc1f3a
highlight Boolean guifg=#dc1f3a
highlight Type guifg=#a8a195 gui=NONE
highlight Constant guifg=#a8a195
highlight Function guifg=#ffffff
highlight String guifg=#d1bc8c
highlight Character guifg=#d1bc8c
highlight SpecialChar guifg=#d1bc8c
highlight Number guifg=#d1bc8c
highlight Identifier guifg=#e3e1dd
highlight Special guifg=#e3e1dd
highlight Operator guifg=#686868
highlight Delimiter guifg=#686868
highlight Underlined guifg=#ff4258
highlight Todo guifg=#d1bc8c guibg=NONE gui=bold
highlight Error guifg=#ff4258 guibg=NONE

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
highlight @type guifg=#a8a195 gui=NONE
highlight @type.builtin guifg=#a8a195 gui=NONE
highlight @type.definition guifg=#a8a195 gui=NONE
highlight @tag.component guifg=#a8a195 gui=NONE
highlight @constructor guifg=#a8a195 gui=NONE
highlight @constant guifg=#a8a195 gui=NONE
highlight @variant guifg=#a8a195 gui=NONE
highlight @enum guifg=#a8a195 gui=NONE
highlight @concept guifg=#a8a195 gui=NONE
highlight @label guifg=#a8a195 gui=NONE
highlight @lifetime guifg=#a8a195 gui=NONE
highlight @function guifg=#ffffff gui=NONE
highlight @function.call guifg=#ffffff gui=NONE
highlight @function.builtin guifg=#ffffff gui=NONE
highlight @attribute guifg=#ffffff gui=NONE
highlight @tag.attribute guifg=#ffffff gui=NONE
highlight @tag.property guifg=#ffffff gui=NONE
highlight @string guifg=#d1bc8c gui=NONE
highlight @string.escape guifg=#d1bc8c gui=NONE
highlight @string.regex guifg=#d1bc8c gui=NONE
highlight @string.special guifg=#d1bc8c gui=NONE
highlight @string.special.symbol guifg=#d1bc8c gui=NONE
highlight @character guifg=#d1bc8c gui=NONE
highlight @escape guifg=#d1bc8c gui=NONE
highlight @number guifg=#d1bc8c gui=NONE
highlight @float guifg=#d1bc8c gui=NONE
highlight @operator guifg=#686868 gui=NONE
highlight @punctuation guifg=#686868 gui=NONE
highlight @punctuation.bracket guifg=#686868 gui=NONE
highlight @punctuation.delimiter guifg=#686868 gui=NONE
highlight @punctuation.special guifg=#686868 gui=NONE
highlight @tag.delimiter guifg=#686868 gui=NONE
highlight @tag.punctuation guifg=#686868 gui=NONE
highlight @variable guifg=#e3e1dd gui=NONE
highlight @variable.parameter guifg=#e3e1dd gui=NONE
highlight @parameter guifg=#e3e1dd gui=NONE
highlight @property guifg=#e3e1dd gui=NONE
highlight @namespace guifg=#e3e1dd gui=NONE
highlight @module guifg=#e3e1dd gui=NONE
highlight @embedded guifg=#e3e1dd gui=NONE
highlight @title guifg=#dc1f3a gui=bold
highlight @markup.heading guifg=#dc1f3a gui=bold
highlight @selector guifg=#dc1f3a gui=NONE
highlight @selector.pseudo guifg=#a8a195 gui=NONE
highlight @text.literal guifg=#d1bc8c gui=NONE
highlight @link_text guifg=#d1bc8c gui=NONE
highlight @markup.link guifg=#d1bc8c gui=NONE
highlight @link_uri guifg=#d1bc8c gui=NONE
highlight @markup.raw guifg=#d1bc8c gui=NONE
highlight @markup.link.url guifg=#d1bc8c gui=NONE
highlight @primary guifg=#e3e1dd gui=NONE
highlight @emphasis guifg=#f2f2f2 gui=italic
highlight @emphasis.strong guifg=#f2f2f2 gui=bold
highlight @hint guifg=#686868 gui=italic
highlight @predictive guifg=#686868 gui=italic
highlight @diff.plus guifg=#9ccb7e gui=NONE
highlight @diff.minus guifg=#ff4258 gui=NONE
highlight @error guifg=#ff4258 gui=NONE
highlight @diff.delta guifg=#d1bc8c gui=NONE
highlight @warning guifg=#d1bc8c gui=NONE

" Components: JSX calls them @tag and calls HTML @tag.builtin. Vue's come from its language server.
highlight @tag.builtin guifg=#dc1f3a
highlight @tag.tsx guifg=#a8a195
highlight @tag.javascript guifg=#a8a195
highlight link @lsp.type.macro @function.macro
highlight @lsp.type.component guifg=#a8a195
" Tree-sitter knows more about a variable than its language server says.
highlight link @lsp.type.variable NONE
highlight @lsp.mod.deprecated gui=strikethrough guisp=#898989
endif

" Plugins whose own default would not show
highlight TelescopeMatching guifg=#ff4258
highlight SnacksPickerMatch guifg=#ff4258
highlight CmpItemAbbrMatch guifg=#ff4258
highlight CmpItemAbbrMatchFuzzy guifg=#ff4258

" :terminal
let g:terminal_color_0 = "#262626"
let g:terminal_color_1 = "#dc1f3a"
let g:terminal_color_2 = "#9ccb7e"
let g:terminal_color_3 = "#d1bc8c"
let g:terminal_color_4 = "#a8a195"
let g:terminal_color_5 = "#ff4258"
let g:terminal_color_6 = "#a2a2a2"
let g:terminal_color_7 = "#e3e1dd"
let g:terminal_color_8 = "#686868"
let g:terminal_color_9 = "#ff4258"
let g:terminal_color_10 = "#9ccb7e"
let g:terminal_color_11 = "#d1bc8c"
let g:terminal_color_12 = "#a8a195"
let g:terminal_color_13 = "#ff4258"
let g:terminal_color_14 = "#a2a2a2"
let g:terminal_color_15 = "#ffffff"
let g:terminal_ansi_colors = ["#262626", "#dc1f3a", "#9ccb7e", "#d1bc8c", "#a8a195", "#ff4258", "#a2a2a2", "#e3e1dd", "#686868", "#ff4258", "#9ccb7e", "#d1bc8c", "#a8a195", "#ff4258", "#a2a2a2", "#ffffff"]
