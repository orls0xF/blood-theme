" Blood Light. Unofficial color theme based on blood-lang.org. Not affiliated with the Blood project.
" Generated. Change targets/editors/neovim and run `blood run -- build`.
highlight clear
set background=light
let g:colors_name = "blood-light"

" Editor
highlight Normal guifg=#0a0a0a guibg=#ffffff
highlight NormalFloat guifg=#0a0a0a guibg=#f2f2f2
highlight FloatBorder guifg=#d2cfcc guibg=#f2f2f2
highlight Cursor guifg=#ffffff guibg=#c0182f
highlight CursorLine guibg=#f2f2f2
highlight CursorColumn guibg=#f2f2f2
highlight ColorColumn guibg=#f2f2f2
highlight LineNr guifg=#686868
highlight CursorLineNr guifg=#5a5650 gui=NONE
highlight SignColumn guifg=#686868
highlight FoldColumn guifg=#686868
highlight Folded guifg=#5a5650 guibg=#f2f2f2
highlight Visual guibg=#d2cfcc
highlight Search guifg=#0a0a0a guibg=#d2cfcc
highlight CurSearch guifg=#ffffff guibg=#dc1f3a
highlight IncSearch guifg=#ffffff guibg=#dc1f3a gui=NONE
highlight MatchParen guibg=#fbe4e7 gui=NONE
highlight QuickFixLine guifg=#0a0a0a guibg=#fbe4e7
highlight Pmenu guifg=#0a0a0a guibg=#f2f2f2
highlight PmenuSel guifg=#0a0a0a guibg=#fbe4e7 gui=NONE
highlight PmenuSbar guibg=#f2f2f2
highlight PmenuThumb guibg=#686868
highlight StatusLine guifg=#5a5650 guibg=#f2f2f2 gui=NONE
highlight StatusLineNC guifg=#686868 guibg=#ffffff gui=NONE
highlight TabLine guifg=#686868 guibg=#ffffff gui=NONE
highlight TabLineFill guibg=#ffffff gui=NONE
highlight TabLineSel guifg=#0a0a0a guibg=#ffffff gui=NONE
highlight WinSeparator guifg=#e3e1dd
highlight NonText guifg=#898989
highlight SpecialKey guifg=#898989
highlight Conceal guifg=#686868
highlight Directory guifg=#c0182f
highlight Title guifg=#dc1f3a gui=bold
highlight Question guifg=#5a5650
highlight MoreMsg guifg=#5a5650
highlight ModeMsg guifg=#5a5650
highlight ErrorMsg guifg=#c0182f
highlight WarningMsg guifg=#4e3b0a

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
highlight @type guifg=#585248 gui=NONE
highlight @type.builtin guifg=#585248 gui=NONE
highlight @constructor guifg=#585248 gui=NONE
highlight @constant guifg=#585248 gui=NONE
highlight @variant guifg=#585248 gui=NONE
highlight @enum guifg=#585248 gui=NONE
highlight @function guifg=#0a0a0a gui=NONE
highlight @function.call guifg=#0a0a0a gui=NONE
highlight @function.builtin guifg=#0a0a0a gui=NONE
highlight @attribute guifg=#0a0a0a gui=NONE
highlight @string guifg=#4e3b0a gui=NONE
highlight @string.escape guifg=#4e3b0a gui=NONE
highlight @string.regex guifg=#4e3b0a gui=NONE
highlight @string.special guifg=#4e3b0a gui=NONE
highlight @string.special.symbol guifg=#4e3b0a gui=NONE
highlight @number guifg=#4e3b0a gui=NONE
highlight @operator guifg=#686868 gui=NONE
highlight @punctuation guifg=#686868 gui=NONE
highlight @punctuation.bracket guifg=#686868 gui=NONE
highlight @punctuation.delimiter guifg=#686868 gui=NONE
highlight @punctuation.special guifg=#686868 gui=NONE
highlight @variable guifg=#0a0a0a gui=NONE
highlight @variable.parameter guifg=#0a0a0a gui=NONE
highlight @property guifg=#0a0a0a gui=NONE
highlight @namespace guifg=#0a0a0a gui=NONE
highlight @module guifg=#0a0a0a gui=NONE
highlight @embedded guifg=#0a0a0a gui=NONE
highlight @title guifg=#dc1f3a gui=bold
highlight @markup.heading guifg=#dc1f3a gui=bold
highlight @selector guifg=#dc1f3a gui=NONE
highlight @selector.pseudo guifg=#585248 gui=NONE
highlight @text.literal guifg=#4e3b0a gui=NONE
highlight @link_uri guifg=#4e3b0a gui=NONE
highlight @primary guifg=#0a0a0a gui=NONE
highlight @link_text guifg=#0a0a0a gui=NONE
highlight @label guifg=#c0182f gui=NONE
highlight @lifetime guifg=#c0182f gui=NONE
highlight @emphasis guifg=#0a0a0a gui=italic
highlight @emphasis.strong guifg=#0a0a0a gui=bold
highlight @hint guifg=#686868 gui=italic
highlight @predictive guifg=#686868 gui=italic
highlight @diff.plus guifg=#244700 gui=NONE
highlight @diff.minus guifg=#c0182f gui=NONE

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
