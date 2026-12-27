" Blood Black. Unofficial color theme based on blood-lang.org. Not affiliated with the Blood project.
" Generated. Change targets/editors/neovim and run `blood run -- build`.
highlight clear
set background=dark
let g:colors_name = "blood-black"

" Editor
highlight Normal guifg=#e3e1dd guibg=#000000
highlight NormalFloat guifg=#f2f2f2 guibg=#0a0a0a
highlight FloatBorder guifg=#343230 guibg=#0a0a0a
highlight Cursor guifg=#000000 guibg=#ff4258
highlight CursorLine guibg=#0a0a0a
highlight CursorColumn guibg=#0a0a0a
highlight ColorColumn guibg=#0a0a0a
highlight LineNr guifg=#898989
highlight CursorLineNr guifg=#a2a2a2 gui=NONE
highlight SignColumn guifg=#898989
highlight FoldColumn guifg=#898989
highlight Folded guifg=#a2a2a2 guibg=#0a0a0a
highlight Visual guibg=#4b1a26
highlight Search guifg=#e3e1dd guibg=#2a261c
highlight CurSearch guifg=#000000 guibg=#dc1f3a
highlight IncSearch guifg=#000000 guibg=#dc1f3a gui=NONE
highlight MatchParen guibg=#36171f gui=NONE
highlight QuickFixLine guifg=#f2f2f2 guibg=#36171f
highlight Pmenu guifg=#f2f2f2 guibg=#0a0a0a
highlight PmenuSel guifg=#f2f2f2 guibg=#36171f gui=NONE
highlight PmenuSbar guibg=#0a0a0a
highlight PmenuThumb guibg=#898989
highlight StatusLine guifg=#a2a2a2 guibg=#0a0a0a gui=NONE
highlight StatusLineNC guifg=#898989 guibg=#000000 gui=NONE
highlight TabLine guifg=#898989 guibg=#000000 gui=NONE
highlight TabLineFill guibg=#000000 gui=NONE
highlight TabLineSel guifg=#f2f2f2 guibg=#000000 gui=NONE
highlight WinSeparator guifg=#262626
highlight NonText guifg=#686868
highlight SpecialKey guifg=#686868
highlight Conceal guifg=#898989
highlight Directory guifg=#ff4258
highlight Title guifg=#dc1f3a gui=bold
highlight Question guifg=#a2a2a2
highlight MoreMsg guifg=#a2a2a2
highlight ModeMsg guifg=#a2a2a2
highlight ErrorMsg guifg=#ff4258
highlight WarningMsg guifg=#edc478

" Changes and diagnostics
highlight DiffAdd guifg=NONE guibg=#11170e
highlight DiffDelete guifg=NONE guibg=#1b0407
highlight DiffChange guifg=NONE guibg=#0a0a0a
highlight DiffText guifg=NONE guibg=#4b1a26
highlight Added guifg=#9ccb7e
highlight Changed guifg=#edc478
highlight Removed guifg=#ff4258
highlight DiagnosticError guifg=#ff4258
highlight DiagnosticWarn guifg=#edc478
highlight DiagnosticInfo guifg=#84b0f0
highlight DiagnosticHint guifg=#898989
highlight DiagnosticOk guifg=#9ccb7e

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
highlight Todo guifg=#edc478 guibg=NONE gui=bold
highlight Error guifg=#ff4258 guibg=NONE

" Tree-sitter
highlight @comment guifg=#686868 gui=italic
highlight @comment.doc guifg=#686868 gui=italic
highlight @keyword guifg=#dc1f3a gui=NONE
highlight @boolean guifg=#dc1f3a gui=NONE
highlight @variable.special guifg=#dc1f3a gui=NONE
highlight @variable.builtin guifg=#dc1f3a gui=NONE
highlight @constant.builtin guifg=#dc1f3a gui=NONE
highlight @preproc guifg=#dc1f3a gui=NONE
highlight @tag guifg=#dc1f3a gui=NONE
highlight @type guifg=#a8a195 gui=NONE
highlight @type.builtin guifg=#a8a195 gui=NONE
highlight @constructor guifg=#a8a195 gui=NONE
highlight @constant guifg=#a8a195 gui=NONE
highlight @variant guifg=#a8a195 gui=NONE
highlight @enum guifg=#a8a195 gui=NONE
highlight @function guifg=#ffffff gui=NONE
highlight @function.call guifg=#ffffff gui=NONE
highlight @function.builtin guifg=#ffffff gui=NONE
highlight @attribute guifg=#ffffff gui=NONE
highlight @string guifg=#d1bc8c gui=NONE
highlight @string.escape guifg=#d1bc8c gui=NONE
highlight @string.regex guifg=#d1bc8c gui=NONE
highlight @string.special guifg=#d1bc8c gui=NONE
highlight @string.special.symbol guifg=#d1bc8c gui=NONE
highlight @number guifg=#d1bc8c gui=NONE
highlight @operator guifg=#686868 gui=NONE
highlight @punctuation guifg=#686868 gui=NONE
highlight @punctuation.bracket guifg=#686868 gui=NONE
highlight @punctuation.delimiter guifg=#686868 gui=NONE
highlight @punctuation.special guifg=#686868 gui=NONE
highlight @variable guifg=#e3e1dd gui=NONE
highlight @variable.parameter guifg=#e3e1dd gui=NONE
highlight @property guifg=#e3e1dd gui=NONE
highlight @namespace guifg=#e3e1dd gui=NONE
highlight @module guifg=#e3e1dd gui=NONE
highlight @embedded guifg=#e3e1dd gui=NONE
highlight @title guifg=#dc1f3a gui=bold
highlight @markup.heading guifg=#dc1f3a gui=bold
highlight @selector guifg=#dc1f3a gui=NONE
highlight @selector.pseudo guifg=#a8a195 gui=NONE
highlight @text.literal guifg=#d1bc8c gui=NONE
highlight @link_uri guifg=#d1bc8c gui=NONE
highlight @primary guifg=#e3e1dd gui=NONE
highlight @link_text guifg=#e3e1dd gui=NONE
highlight @label guifg=#ff4258 gui=NONE
highlight @lifetime guifg=#ff4258 gui=NONE
highlight @emphasis guifg=#f2f2f2 gui=italic
highlight @emphasis.strong guifg=#f2f2f2 gui=bold
highlight @hint guifg=#686868 gui=italic
highlight @predictive guifg=#686868 gui=italic
highlight @diff.plus guifg=#9ccb7e gui=NONE
highlight @diff.minus guifg=#ff4258 gui=NONE

" :terminal
let g:terminal_color_0 = "#2c2d34"
let g:terminal_color_1 = "#f46e73"
let g:terminal_color_2 = "#7dcfa1"
let g:terminal_color_3 = "#edc478"
let g:terminal_color_4 = "#84b0f0"
let g:terminal_color_5 = "#d394d6"
let g:terminal_color_6 = "#85cfda"
let g:terminal_color_7 = "#c6c7cb"
let g:terminal_color_8 = "#80838c"
let g:terminal_color_9 = "#fc9192"
let g:terminal_color_10 = "#97e5b8"
let g:terminal_color_11 = "#fada99"
let g:terminal_color_12 = "#a2c6fb"
let g:terminal_color_13 = "#e4afe6"
let g:terminal_color_14 = "#a5e4ee"
let g:terminal_color_15 = "#f1f2f4"
