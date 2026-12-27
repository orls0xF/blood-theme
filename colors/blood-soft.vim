" Blood Soft. Unofficial color theme based on blood-lang.org. Not affiliated with the Blood project.
" Generated. Change targets/editors/neovim and run `blood run -- build`.
highlight clear
set background=dark
let g:colors_name = "blood-soft"

" Editor
highlight Normal guifg=#f2f2f2 guibg=#131211
highlight NormalFloat guifg=#f2f2f2 guibg=#191816
highlight FloatBorder guifg=#343230 guibg=#191816
highlight Cursor guifg=#131211 guibg=#ff4258
highlight CursorLine guibg=#191816
highlight CursorColumn guibg=#191816
highlight ColorColumn guibg=#191816
highlight LineNr guifg=#a1a1a0
highlight CursorLineNr guifg=#bcbcbc gui=NONE
highlight SignColumn guifg=#a1a1a0
highlight FoldColumn guifg=#a1a1a0
highlight Folded guifg=#bcbcbc guibg=#191816
highlight Visual guibg=#343230
highlight Search guifg=#f2f2f2 guibg=#343230
highlight CurSearch guifg=#0a0a0a guibg=#dc1f3a
highlight IncSearch guifg=#0a0a0a guibg=#dc1f3a gui=NONE
highlight MatchParen guibg=#2b1416 gui=NONE
highlight QuickFixLine guifg=#f2f2f2 guibg=#2b1416
highlight Pmenu guifg=#f2f2f2 guibg=#191816
highlight PmenuSel guifg=#f2f2f2 guibg=#2b1416 gui=NONE
highlight PmenuSbar guibg=#191816
highlight PmenuThumb guibg=#a1a1a0
highlight StatusLine guifg=#bcbcbc guibg=#191816 gui=NONE
highlight StatusLineNC guifg=#a1a1a0 guibg=#0a0a0a gui=NONE
highlight TabLine guifg=#a1a1a0 guibg=#0a0a0a gui=NONE
highlight TabLineFill guibg=#0a0a0a gui=NONE
highlight TabLineSel guifg=#f2f2f2 guibg=#131211 gui=NONE
highlight WinSeparator guifg=#262626
highlight NonText guifg=#7d7d7c
highlight SpecialKey guifg=#7d7d7c
highlight Conceal guifg=#a1a1a0
highlight Directory guifg=#ff4258
highlight Title guifg=#ff4258 gui=bold
highlight Question guifg=#bcbcbc
highlight MoreMsg guifg=#bcbcbc
highlight ModeMsg guifg=#bcbcbc
highlight ErrorMsg guifg=#ff4258
highlight WarningMsg guifg=#efd9a9

" Changes and diagnostics
highlight DiffAdd guifg=NONE guibg=#22271d
highlight DiffDelete guifg=NONE guibg=#2b1416
highlight DiffChange guifg=NONE guibg=#191816
highlight DiffText guifg=NONE guibg=#343230
highlight Added guifg=#b8e99a
highlight Changed guifg=#efd9a9
highlight Removed guifg=#ff4258
highlight DiagnosticError guifg=#ff4258
highlight DiagnosticWarn guifg=#efd9a9
highlight DiagnosticInfo guifg=#c2bbaf
highlight DiagnosticHint guifg=#a1a1a0
highlight DiagnosticOk guifg=#b8e99a

" Languages without a tree-sitter parser
highlight Comment guifg=#7d7d7c gui=italic
highlight Statement guifg=#ff4258 gui=NONE
highlight PreProc guifg=#ff4258
highlight Boolean guifg=#ff4258
highlight Type guifg=#c2bbaf gui=NONE
highlight Constant guifg=#c2bbaf
highlight Function guifg=#ffffff
highlight String guifg=#efd9a9
highlight Character guifg=#efd9a9
highlight SpecialChar guifg=#efd9a9
highlight Number guifg=#efd9a9
highlight Identifier guifg=#f2f2f2
highlight Special guifg=#f2f2f2
highlight Operator guifg=#7d7d7c
highlight Delimiter guifg=#7d7d7c
highlight Underlined guifg=#ff4258
highlight Todo guifg=#efd9a9 guibg=NONE gui=bold
highlight Error guifg=#ff4258 guibg=NONE

" Tree-sitter
highlight @comment guifg=#7d7d7c gui=italic
highlight @comment.doc guifg=#7d7d7c gui=italic
highlight @string.doc guifg=#7d7d7c gui=italic
highlight @keyword guifg=#ff4258 gui=NONE
highlight @keyword.modifier guifg=#ff4258 gui=NONE
highlight @boolean guifg=#ff4258 gui=NONE
highlight @variable.special guifg=#ff4258 gui=NONE
highlight @variable.builtin guifg=#ff4258 gui=NONE
highlight @constant.builtin guifg=#ff4258 gui=NONE
highlight @preproc guifg=#ff4258 gui=NONE
highlight @tag guifg=#ff4258 gui=NONE
highlight @include guifg=#ff4258 gui=NONE
highlight @conditional guifg=#ff4258 gui=NONE
highlight @exception guifg=#ff4258 gui=NONE
highlight @type guifg=#c2bbaf gui=NONE
highlight @type.builtin guifg=#c2bbaf gui=NONE
highlight @type.definition guifg=#c2bbaf gui=NONE
highlight @tag.component guifg=#c2bbaf gui=NONE
highlight @constructor guifg=#c2bbaf gui=NONE
highlight @constant guifg=#c2bbaf gui=NONE
highlight @variant guifg=#c2bbaf gui=NONE
highlight @enum guifg=#c2bbaf gui=NONE
highlight @concept guifg=#c2bbaf gui=NONE
highlight @function guifg=#ffffff gui=NONE
highlight @function.call guifg=#ffffff gui=NONE
highlight @function.builtin guifg=#ffffff gui=NONE
highlight @attribute guifg=#ffffff gui=NONE
highlight @tag.attribute guifg=#ffffff gui=NONE
highlight @tag.property guifg=#ffffff gui=NONE
highlight @string guifg=#efd9a9 gui=NONE
highlight @string.escape guifg=#efd9a9 gui=NONE
highlight @string.regex guifg=#efd9a9 gui=NONE
highlight @string.special guifg=#efd9a9 gui=NONE
highlight @string.special.symbol guifg=#efd9a9 gui=NONE
highlight @character guifg=#efd9a9 gui=NONE
highlight @escape guifg=#efd9a9 gui=NONE
highlight @number guifg=#efd9a9 gui=NONE
highlight @float guifg=#efd9a9 gui=NONE
highlight @operator guifg=#7d7d7c gui=NONE
highlight @punctuation guifg=#7d7d7c gui=NONE
highlight @punctuation.bracket guifg=#7d7d7c gui=NONE
highlight @punctuation.delimiter guifg=#7d7d7c gui=NONE
highlight @punctuation.special guifg=#7d7d7c gui=NONE
highlight @tag.delimiter guifg=#7d7d7c gui=NONE
highlight @tag.punctuation guifg=#7d7d7c gui=NONE
highlight @variable guifg=#f2f2f2 gui=NONE
highlight @variable.parameter guifg=#f2f2f2 gui=NONE
highlight @parameter guifg=#f2f2f2 gui=NONE
highlight @property guifg=#f2f2f2 gui=NONE
highlight @namespace guifg=#f2f2f2 gui=NONE
highlight @module guifg=#f2f2f2 gui=NONE
highlight @embedded guifg=#f2f2f2 gui=NONE
highlight @title guifg=#ff4258 gui=bold
highlight @markup.heading guifg=#ff4258 gui=bold
highlight @selector guifg=#ff4258 gui=NONE
highlight @selector.pseudo guifg=#c2bbaf gui=NONE
highlight @text.literal guifg=#efd9a9 gui=NONE
highlight @link_uri guifg=#efd9a9 gui=NONE
highlight @markup.raw guifg=#efd9a9 gui=NONE
highlight @markup.link.url guifg=#efd9a9 gui=NONE
highlight @primary guifg=#f2f2f2 gui=NONE
highlight @link_text guifg=#f2f2f2 gui=NONE
highlight @markup.link guifg=#f2f2f2 gui=NONE
highlight @label guifg=#ff4258 gui=NONE
highlight @lifetime guifg=#ff4258 gui=NONE
highlight @emphasis guifg=#f2f2f2 gui=italic
highlight @emphasis.strong guifg=#f2f2f2 gui=bold
highlight @hint guifg=#7d7d7c gui=italic
highlight @predictive guifg=#7d7d7c gui=italic
highlight @diff.plus guifg=#b8e99a gui=NONE
highlight @diff.minus guifg=#ff4258 gui=NONE
highlight @error guifg=#ff4258 gui=NONE
highlight @diff.delta guifg=#efd9a9 gui=NONE
highlight @warning guifg=#efd9a9 gui=NONE

" Components: JSX calls them @tag and calls HTML @tag.builtin. Vue's come from its language server.
highlight @tag.builtin guifg=#ff4258
highlight @tag.tsx guifg=#c2bbaf
highlight @tag.javascript guifg=#c2bbaf
highlight @lsp.type.component guifg=#c2bbaf

" :terminal
let g:terminal_color_0 = "#262626"
let g:terminal_color_1 = "#dc1f3a"
let g:terminal_color_2 = "#b8e99a"
let g:terminal_color_3 = "#efd9a9"
let g:terminal_color_4 = "#c2bbaf"
let g:terminal_color_5 = "#ff4258"
let g:terminal_color_6 = "#bcbcbc"
let g:terminal_color_7 = "#e3e1dd"
let g:terminal_color_8 = "#7d7d7c"
let g:terminal_color_9 = "#ff4258"
let g:terminal_color_10 = "#b8e99a"
let g:terminal_color_11 = "#efd9a9"
let g:terminal_color_12 = "#c2bbaf"
let g:terminal_color_13 = "#ff4258"
let g:terminal_color_14 = "#bcbcbc"
let g:terminal_color_15 = "#ffffff"
