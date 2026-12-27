" Blood Soft. Unofficial color theme based on blood-lang.org. Not affiliated with the Blood project.
" Generated. Change targets/editors/neovim and run `blood run -- build`.
highlight clear
set background=dark
let g:colors_name = "blood-soft"

" Editor
highlight Normal guifg=#f2f2f2 guibg=#131211
highlight NormalFloat guifg=#f2f2f2 guibg=#1a1918
highlight FloatBorder guifg=#343230 guibg=#1a1918
highlight Cursor guifg=#131211 guibg=#ff4258
highlight CursorLine guibg=#1a1918
highlight CursorColumn guibg=#1a1918
highlight ColorColumn guibg=#1a1918
highlight LineNr guifg=#8f8f8f
highlight CursorLineNr guifg=#a2a2a2 gui=NONE
highlight SignColumn guifg=#8f8f8f
highlight FoldColumn guifg=#8f8f8f
highlight Folded guifg=#a2a2a2 guibg=#1a1918
highlight Visual guibg=#5a1a28
highlight Search guifg=#f2f2f2 guibg=#3c372c
highlight CurSearch guifg=#0a0a0a guibg=#e8324c
highlight IncSearch guifg=#0a0a0a guibg=#e8324c gui=NONE
highlight MatchParen guibg=#35121b gui=NONE
highlight QuickFixLine guifg=#f2f2f2 guibg=#35121b
highlight Pmenu guifg=#f2f2f2 guibg=#1a1918
highlight PmenuSel guifg=#f2f2f2 guibg=#35121b gui=NONE
highlight PmenuSbar guibg=#1a1918
highlight PmenuThumb guibg=#8f8f8f
highlight StatusLine guifg=#a2a2a2 guibg=#1a1918 gui=NONE
highlight StatusLineNC guifg=#8f8f8f guibg=#0a0a0a gui=NONE
highlight TabLine guifg=#8f8f8f guibg=#0a0a0a gui=NONE
highlight TabLineFill guibg=#0a0a0a gui=NONE
highlight TabLineSel guifg=#f2f2f2 guibg=#131211 gui=NONE
highlight WinSeparator guifg=#2c2b2a
highlight NonText guifg=#686868
highlight SpecialKey guifg=#686868
highlight Conceal guifg=#8f8f8f
highlight Directory guifg=#ff4258
highlight Title guifg=#ff4258 gui=bold
highlight Question guifg=#a2a2a2
highlight MoreMsg guifg=#a2a2a2
highlight ModeMsg guifg=#a2a2a2
highlight ErrorMsg guifg=#ff4258
highlight WarningMsg guifg=#edc478

" Changes and diagnostics
highlight DiffAdd guifg=NONE guibg=#22271d
highlight DiffDelete guifg=NONE guibg=#2d1618
highlight DiffChange guifg=NONE guibg=#1a1918
highlight DiffText guifg=NONE guibg=#5a1a28
highlight Added guifg=#93c47f
highlight Changed guifg=#edc478
highlight Removed guifg=#ff4258
highlight DiagnosticError guifg=#ff4258
highlight DiagnosticWarn guifg=#edc478
highlight DiagnosticInfo guifg=#84b0f0
highlight DiagnosticHint guifg=#8f8f8f
highlight DiagnosticOk guifg=#93c47f

" Languages without a tree-sitter parser
highlight Comment guifg=#8f8f8f gui=italic
highlight Statement guifg=#ff4258 gui=NONE
highlight PreProc guifg=#ff4258
highlight Boolean guifg=#ff4258
highlight Type guifg=#b5aca4 gui=NONE
highlight Constant guifg=#b5aca4
highlight Function guifg=#f2f2f2
highlight String guifg=#e0cd9a
highlight Character guifg=#e0cd9a
highlight SpecialChar guifg=#e0cd9a
highlight Number guifg=#e0cd9a
highlight Identifier guifg=#f2f2f2
highlight Special guifg=#f2f2f2
highlight Operator guifg=#8f8f8f
highlight Delimiter guifg=#8f8f8f
highlight Underlined guifg=#ff4258
highlight Todo guifg=#edc478 guibg=NONE gui=bold
highlight Error guifg=#ff4258 guibg=NONE

" Tree-sitter
highlight @comment guifg=#8f8f8f gui=italic
highlight @comment.doc guifg=#8f8f8f gui=italic
highlight @keyword guifg=#ff4258 gui=NONE
highlight @boolean guifg=#ff4258 gui=NONE
highlight @variable.special guifg=#ff4258 gui=NONE
highlight @variable.builtin guifg=#ff4258 gui=NONE
highlight @constant.builtin guifg=#ff4258 gui=NONE
highlight @preproc guifg=#ff4258 gui=NONE
highlight @tag guifg=#ff4258 gui=NONE
highlight @type guifg=#b5aca4 gui=NONE
highlight @type.builtin guifg=#b5aca4 gui=NONE
highlight @constructor guifg=#b5aca4 gui=NONE
highlight @constant guifg=#b5aca4 gui=NONE
highlight @variant guifg=#b5aca4 gui=NONE
highlight @enum guifg=#b5aca4 gui=NONE
highlight @function guifg=#f2f2f2 gui=NONE
highlight @function.call guifg=#f2f2f2 gui=NONE
highlight @function.builtin guifg=#f2f2f2 gui=NONE
highlight @attribute guifg=#8f8f8f gui=NONE
highlight @string guifg=#e0cd9a gui=NONE
highlight @string.escape guifg=#e0cd9a gui=NONE
highlight @string.regex guifg=#e0cd9a gui=NONE
highlight @string.special guifg=#e0cd9a gui=NONE
highlight @string.special.symbol guifg=#e0cd9a gui=NONE
highlight @number guifg=#e0cd9a gui=NONE
highlight @operator guifg=#8f8f8f gui=NONE
highlight @punctuation guifg=#8f8f8f gui=NONE
highlight @punctuation.bracket guifg=#8f8f8f gui=NONE
highlight @punctuation.delimiter guifg=#8f8f8f gui=NONE
highlight @punctuation.special guifg=#8f8f8f gui=NONE
highlight @variable guifg=#f2f2f2 gui=NONE
highlight @variable.parameter guifg=#f2f2f2 gui=NONE
highlight @property guifg=#f2f2f2 gui=NONE
highlight @namespace guifg=#f2f2f2 gui=NONE
highlight @module guifg=#f2f2f2 gui=NONE
highlight @embedded guifg=#f2f2f2 gui=NONE
highlight @title guifg=#ff4258 gui=bold
highlight @markup.heading guifg=#ff4258 gui=bold
highlight @selector guifg=#ff4258 gui=NONE
highlight @selector.pseudo guifg=#b5aca4 gui=NONE
highlight @text.literal guifg=#e0cd9a gui=NONE
highlight @link_uri guifg=#e0cd9a gui=NONE
highlight @primary guifg=#f2f2f2 gui=NONE
highlight @link_text guifg=#f2f2f2 gui=NONE
highlight @label guifg=#ff4258 gui=NONE
highlight @lifetime guifg=#ff4258 gui=NONE
highlight @emphasis guifg=#f2f2f2 gui=italic
highlight @emphasis.strong guifg=#f2f2f2 gui=bold
highlight @hint guifg=#8f8f8f gui=italic
highlight @predictive guifg=#8f8f8f gui=italic
highlight @diff.plus guifg=#93c47f gui=NONE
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
