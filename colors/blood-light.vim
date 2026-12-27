" Blood Light. Unofficial color theme based on blood-lang.org. Not affiliated with the Blood project.
" Generated. Change targets/editors/neovim and run `blood run -- build`.
highlight clear
set background=light
let g:colors_name = "blood-light"

" Editor
highlight Normal guifg=#0a0a0a guibg=#fcfbfa
highlight NormalFloat guifg=#0a0a0a guibg=#f1efec
highlight FloatBorder guifg=#d5d2ce guibg=#f1efec
highlight Cursor guifg=#fcfbfa guibg=#bd1530
highlight CursorLine guibg=#f1efec
highlight CursorColumn guibg=#f1efec
highlight ColorColumn guibg=#f1efec
highlight LineNr guifg=#666462
highlight CursorLineNr guifg=#5c5a58 gui=NONE
highlight SignColumn guifg=#666462
highlight FoldColumn guifg=#666462
highlight Folded guifg=#5c5a58 guibg=#f1efec
highlight Visual guibg=#f3c3cb
highlight Search guifg=#0a0a0a guibg=#e2dbc8
highlight CurSearch guifg=#ffffff guibg=#dc1f3a
highlight IncSearch guifg=#ffffff guibg=#dc1f3a gui=NONE
highlight MatchParen guibg=#f7d9de gui=NONE
highlight QuickFixLine guifg=#0a0a0a guibg=#f7d9de
highlight Pmenu guifg=#0a0a0a guibg=#f1efec
highlight PmenuSel guifg=#0a0a0a guibg=#f7d9de gui=NONE
highlight PmenuSbar guibg=#f1efec
highlight PmenuThumb guibg=#666462
highlight StatusLine guifg=#5c5a58 guibg=#f1efec gui=NONE
highlight StatusLineNC guifg=#666462 guibg=#f4f3f1 gui=NONE
highlight TabLine guifg=#666462 guibg=#f4f3f1 gui=NONE
highlight TabLineFill guibg=#f4f3f1 gui=NONE
highlight TabLineSel guifg=#0a0a0a guibg=#fcfbfa gui=NONE
highlight WinSeparator guifg=#d5d2ce
highlight NonText guifg=#8f8c89
highlight SpecialKey guifg=#8f8c89
highlight Conceal guifg=#666462
highlight Directory guifg=#bd1530
highlight Title guifg=#bd1530 gui=bold
highlight Question guifg=#5c5a58
highlight MoreMsg guifg=#5c5a58
highlight ModeMsg guifg=#5c5a58
highlight ErrorMsg guifg=#bd1530
highlight WarningMsg guifg=#8c5e1a

" Changes and diagnostics
highlight DiffAdd guifg=NONE guibg=#e7ece5
highlight DiffDelete guifg=NONE guibg=#f6e4e5
highlight DiffChange guifg=NONE guibg=#f1efec
highlight DiffText guifg=NONE guibg=#f3c3cb
highlight Added guifg=#326428
highlight Changed guifg=#8c5e1a
highlight Removed guifg=#bd1530
highlight DiagnosticError guifg=#bd1530
highlight DiagnosticWarn guifg=#8c5e1a
highlight DiagnosticInfo guifg=#2d60b4
highlight DiagnosticHint guifg=#666462
highlight DiagnosticOk guifg=#326428

" Languages without a tree-sitter parser
highlight Comment guifg=#666462 gui=italic
highlight Statement guifg=#bd1530 gui=NONE
highlight PreProc guifg=#bd1530
highlight Boolean guifg=#bd1530
highlight Type guifg=#6b5648 gui=NONE
highlight Constant guifg=#6b5648
highlight Function guifg=#0a0a0a
highlight String guifg=#7a5a00
highlight Character guifg=#7a5a00
highlight SpecialChar guifg=#7a5a00
highlight Number guifg=#7a5a00
highlight Identifier guifg=#0a0a0a
highlight Special guifg=#0a0a0a
highlight Operator guifg=#666462
highlight Delimiter guifg=#666462
highlight Underlined guifg=#bd1530
highlight Todo guifg=#8c5e1a guibg=NONE gui=bold
highlight Error guifg=#bd1530 guibg=NONE

" Tree-sitter
highlight @comment guifg=#666462 gui=italic
highlight @comment.doc guifg=#666462 gui=italic
highlight @keyword guifg=#bd1530 gui=NONE
highlight @boolean guifg=#bd1530 gui=NONE
highlight @variable.special guifg=#bd1530 gui=NONE
highlight @variable.builtin guifg=#bd1530 gui=NONE
highlight @constant.builtin guifg=#bd1530 gui=NONE
highlight @preproc guifg=#bd1530 gui=NONE
highlight @tag guifg=#bd1530 gui=NONE
highlight @type guifg=#6b5648 gui=NONE
highlight @type.builtin guifg=#6b5648 gui=NONE
highlight @constructor guifg=#6b5648 gui=NONE
highlight @constant guifg=#6b5648 gui=NONE
highlight @variant guifg=#6b5648 gui=NONE
highlight @enum guifg=#6b5648 gui=NONE
highlight @function guifg=#0a0a0a gui=NONE
highlight @function.call guifg=#0a0a0a gui=NONE
highlight @function.builtin guifg=#0a0a0a gui=NONE
highlight @attribute guifg=#666462 gui=NONE
highlight @string guifg=#7a5a00 gui=NONE
highlight @string.escape guifg=#7a5a00 gui=NONE
highlight @string.regex guifg=#7a5a00 gui=NONE
highlight @string.special guifg=#7a5a00 gui=NONE
highlight @string.special.symbol guifg=#7a5a00 gui=NONE
highlight @number guifg=#7a5a00 gui=NONE
highlight @operator guifg=#666462 gui=NONE
highlight @punctuation guifg=#666462 gui=NONE
highlight @punctuation.bracket guifg=#666462 gui=NONE
highlight @punctuation.delimiter guifg=#666462 gui=NONE
highlight @punctuation.special guifg=#666462 gui=NONE
highlight @variable guifg=#0a0a0a gui=NONE
highlight @variable.parameter guifg=#0a0a0a gui=NONE
highlight @property guifg=#0a0a0a gui=NONE
highlight @namespace guifg=#0a0a0a gui=NONE
highlight @module guifg=#0a0a0a gui=NONE
highlight @embedded guifg=#0a0a0a gui=NONE
highlight @title guifg=#bd1530 gui=bold
highlight @markup.heading guifg=#bd1530 gui=bold
highlight @selector guifg=#bd1530 gui=NONE
highlight @selector.pseudo guifg=#6b5648 gui=NONE
highlight @text.literal guifg=#7a5a00 gui=NONE
highlight @link_uri guifg=#7a5a00 gui=NONE
highlight @primary guifg=#0a0a0a gui=NONE
highlight @link_text guifg=#0a0a0a gui=NONE
highlight @label guifg=#bd1530 gui=NONE
highlight @lifetime guifg=#bd1530 gui=NONE
highlight @emphasis guifg=#0a0a0a gui=italic
highlight @emphasis.strong guifg=#0a0a0a gui=bold
highlight @hint guifg=#666462 gui=italic
highlight @predictive guifg=#666462 gui=italic
highlight @diff.plus guifg=#326428 gui=NONE
highlight @diff.minus guifg=#bd1530 gui=NONE

" :terminal
let g:terminal_color_0 = "#25262a"
let g:terminal_color_1 = "#b32035"
let g:terminal_color_2 = "#227549"
let g:terminal_color_3 = "#8c5e1a"
let g:terminal_color_4 = "#2d60b4"
let g:terminal_color_5 = "#903b8f"
let g:terminal_color_6 = "#1f7183"
let g:terminal_color_7 = "#84868c"
let g:terminal_color_8 = "#56585e"
let g:terminal_color_9 = "#cc2b40"
let g:terminal_color_10 = "#238050"
let g:terminal_color_11 = "#9a6418"
let g:terminal_color_12 = "#346ecd"
let g:terminal_color_13 = "#a445a3"
let g:terminal_color_14 = "#1b7b8f"
let g:terminal_color_15 = "#9d9ea3"
