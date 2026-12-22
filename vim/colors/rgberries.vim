" RGBerries: berry and leaf colours on true black. Works in vim and neovim.
set background=dark
hi clear
if exists("syntax_on") | syntax reset | endif
let g:colors_name = "rgberries"

hi Normal guifg=#d7dbc7 guibg=#000000 gui=NONE cterm=NONE ctermfg=7 ctermbg=NONE
hi Cursor guifg=#000000 guibg=#50b69c gui=NONE cterm=NONE ctermfg=0 ctermbg=6
hi lCursor guifg=#000000 guibg=#50b69c gui=NONE cterm=NONE ctermfg=0 ctermbg=6
hi CursorLine guifg=NONE guibg=#010f0a gui=NONE cterm=NONE ctermfg=NONE ctermbg=NONE
hi CursorColumn guifg=NONE guibg=#010f0a gui=NONE cterm=NONE ctermfg=NONE ctermbg=NONE
hi ColorColumn guifg=NONE guibg=#010f0a gui=NONE cterm=NONE ctermfg=NONE ctermbg=NONE
hi CursorLineNr guifg=#50b69c guibg=#010f0a gui=bold cterm=bold ctermfg=6 ctermbg=NONE
hi LineNr guifg=#617799 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi FoldColumn guifg=#617799 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi NonText guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi SpecialKey guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi EndOfBuffer guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi Whitespace guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi Conceal guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi SignColumn guifg=#50b69c guibg=NONE gui=NONE cterm=NONE ctermfg=6 ctermbg=NONE
hi VertSplit guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi WinSeparator guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi FloatBorder guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi NormalFloat guifg=#d7dbc7 guibg=#010f0a gui=NONE cterm=NONE ctermfg=7 ctermbg=NONE
hi FloatTitle guifg=#50b69c guibg=NONE gui=bold cterm=bold ctermfg=6 ctermbg=NONE
hi Title guifg=#50b69c guibg=NONE gui=bold cterm=bold ctermfg=6 ctermbg=NONE
hi Directory guifg=#50b69c guibg=NONE gui=bold cterm=bold ctermfg=6 ctermbg=NONE
hi StatusLine guifg=#50b69c guibg=#010f0a gui=bold cterm=bold ctermfg=6 ctermbg=NONE
hi StatusLineTerm guifg=#50b69c guibg=#010f0a gui=bold cterm=bold ctermfg=6 ctermbg=NONE
hi StatusLineNC guifg=#7b9dab guibg=#010f0a gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi StatusLineTermNC guifg=#7b9dab guibg=#010f0a gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi TabLine guifg=#7b9dab guibg=#010f0a gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi TabLineFill guifg=NONE guibg=#000000 gui=NONE cterm=NONE ctermfg=NONE ctermbg=NONE
hi TabLineSel guifg=#000000 guibg=#50b69c gui=bold cterm=bold ctermfg=0 ctermbg=6
hi Visual guifg=#d7dbc7 guibg=#0a5a50 gui=NONE cterm=NONE ctermfg=0 ctermbg=6
hi VisualNOS guifg=#d7dbc7 guibg=#0a5a50 gui=NONE cterm=NONE ctermfg=0 ctermbg=6
hi Search guifg=#d7dbc7 guibg=#4b540a gui=NONE cterm=NONE ctermfg=0 ctermbg=3
hi IncSearch guifg=#000000 guibg=#e7b63b gui=bold cterm=bold ctermfg=0 ctermbg=3
hi CurSearch guifg=#000000 guibg=#e7b63b gui=bold cterm=bold ctermfg=0 ctermbg=3
hi MatchParen guifg=#e7b63b guibg=#06322e gui=bold cterm=bold ctermfg=3 ctermbg=NONE
hi Pmenu guifg=#d7dbc7 guibg=#010f0a gui=NONE cterm=NONE ctermfg=7 ctermbg=NONE
hi PmenuSel guifg=#d7dbc7 guibg=#06322e gui=bold cterm=bold ctermfg=0 ctermbg=6
hi WildMenu guifg=#d7dbc7 guibg=#06322e gui=bold cterm=bold ctermfg=0 ctermbg=6
hi PmenuSbar guifg=NONE guibg=#010f0a gui=NONE cterm=NONE ctermfg=NONE ctermbg=NONE
hi PmenuThumb guifg=NONE guibg=#0c4e47 gui=NONE cterm=NONE ctermfg=NONE ctermbg=8
hi Folded guifg=#7b9dab guibg=#010f0a gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi ErrorMsg guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi Error guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi WarningMsg guifg=#e7b63b guibg=NONE gui=NONE cterm=NONE ctermfg=3 ctermbg=NONE
hi MoreMsg guifg=#50b69c guibg=NONE gui=NONE cterm=NONE ctermfg=6 ctermbg=NONE
hi ModeMsg guifg=#50b69c guibg=NONE gui=NONE cterm=NONE ctermfg=6 ctermbg=NONE
hi Question guifg=#50b69c guibg=NONE gui=NONE cterm=NONE ctermfg=6 ctermbg=NONE
hi DiffAdd guifg=#83c174 guibg=#0b2410 gui=NONE cterm=NONE ctermfg=2 ctermbg=NONE
hi DiffChange guifg=#7f9edd guibg=#0a1626 gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi DiffDelete guifg=#e46e3d guibg=#2a0f06 gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi DiffText guifg=#e7b63b guibg=#2a2206 gui=bold cterm=bold ctermfg=3 ctermbg=NONE
hi Added guifg=#83c174 guibg=NONE gui=NONE cterm=NONE ctermfg=2 ctermbg=NONE
hi GitGutterAdd guifg=#83c174 guibg=NONE gui=NONE cterm=NONE ctermfg=2 ctermbg=NONE
hi diffAdded guifg=#83c174 guibg=NONE gui=NONE cterm=NONE ctermfg=2 ctermbg=NONE
hi Changed guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi GitGutterChange guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi diffChanged guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi Removed guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi GitGutterDelete guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi GitGutterChangeDelete guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi diffRemoved guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi SpellBad guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#e46e3d
hi SpellCap guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#e7b63b
hi SpellRare guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#e7b63b
hi SpellLocal guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#e7b63b
hi Comment guifg=#617799 guibg=NONE gui=italic cterm=italic ctermfg=8 ctermbg=NONE
hi SpecialComment guifg=#617799 guibg=NONE gui=italic cterm=italic ctermfg=8 ctermbg=NONE
hi String guifg=#83c174 guibg=NONE gui=NONE cterm=NONE ctermfg=2 ctermbg=NONE
hi Character guifg=#83c174 guibg=NONE gui=NONE cterm=NONE ctermfg=2 ctermbg=NONE
hi Number guifg=#c2965d guibg=NONE gui=NONE cterm=NONE ctermfg=11 ctermbg=NONE
hi Boolean guifg=#c2965d guibg=NONE gui=NONE cterm=NONE ctermfg=11 ctermbg=NONE
hi Float guifg=#c2965d guibg=NONE gui=NONE cterm=NONE ctermfg=11 ctermbg=NONE
hi Constant guifg=#c2965d guibg=NONE gui=NONE cterm=NONE ctermfg=11 ctermbg=NONE
hi Identifier guifg=#d7dbc7 guibg=NONE gui=NONE cterm=NONE ctermfg=7 ctermbg=NONE
hi Function guifg=#50b69c guibg=NONE gui=NONE cterm=NONE ctermfg=6 ctermbg=NONE
hi Statement guifg=#a889c3 guibg=NONE gui=NONE cterm=NONE ctermfg=5 ctermbg=NONE
hi Conditional guifg=#a889c3 guibg=NONE gui=NONE cterm=NONE ctermfg=5 ctermbg=NONE
hi Repeat guifg=#a889c3 guibg=NONE gui=NONE cterm=NONE ctermfg=5 ctermbg=NONE
hi Keyword guifg=#a889c3 guibg=NONE gui=NONE cterm=NONE ctermfg=5 ctermbg=NONE
hi Exception guifg=#a889c3 guibg=NONE gui=NONE cterm=NONE ctermfg=5 ctermbg=NONE
hi StorageClass guifg=#a889c3 guibg=NONE gui=NONE cterm=NONE ctermfg=5 ctermbg=NONE
hi Label guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi PreProc guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi Include guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi Define guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi Macro guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi PreCondit guifg=#7f9edd guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi Type guifg=#c8c281 guibg=NONE gui=NONE cterm=NONE ctermfg=3 ctermbg=NONE
hi Structure guifg=#c8c281 guibg=NONE gui=NONE cterm=NONE ctermfg=3 ctermbg=NONE
hi Typedef guifg=#c8c281 guibg=NONE gui=NONE cterm=NONE ctermfg=3 ctermbg=NONE
hi Operator guifg=#7b9dab guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi Delimiter guifg=#7b9dab guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi Special guifg=#3395a9 guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi SpecialChar guifg=#3395a9 guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi Tag guifg=#3395a9 guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi Debug guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi Todo guifg=#000000 guibg=#e7b63b gui=bold cterm=bold ctermfg=0 ctermbg=3
hi Underlined guifg=#3395a9 guibg=NONE gui=underline cterm=underline ctermfg=4 ctermbg=NONE
hi Ignore guifg=#0c4e47 guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi DiagnosticError guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi DiagnosticSignError guifg=#e46e3d guibg=NONE gui=NONE cterm=NONE ctermfg=1 ctermbg=NONE
hi DiagnosticUnderlineError guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#e46e3d
hi DiagnosticWarn guifg=#e7b63b guibg=NONE gui=NONE cterm=NONE ctermfg=3 ctermbg=NONE
hi DiagnosticSignWarn guifg=#e7b63b guibg=NONE gui=NONE cterm=NONE ctermfg=3 ctermbg=NONE
hi DiagnosticUnderlineWarn guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#e7b63b
hi DiagnosticInfo guifg=#3395a9 guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi DiagnosticSignInfo guifg=#3395a9 guibg=NONE gui=NONE cterm=NONE ctermfg=4 ctermbg=NONE
hi DiagnosticUnderlineInfo guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#3395a9
hi DiagnosticHint guifg=#7b9dab guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi DiagnosticSignHint guifg=#7b9dab guibg=NONE gui=NONE cterm=NONE ctermfg=8 ctermbg=NONE
hi DiagnosticUnderlineHint guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#7b9dab
hi DiagnosticOk guifg=#83c174 guibg=NONE gui=NONE cterm=NONE ctermfg=2 ctermbg=NONE
hi DiagnosticSignOk guifg=#83c174 guibg=NONE gui=NONE cterm=NONE ctermfg=2 ctermbg=NONE
hi DiagnosticUnderlineOk guifg=NONE guibg=NONE gui=undercurl cterm=underline ctermfg=NONE ctermbg=NONE guisp=#83c174
hi LspReferenceText guifg=NONE guibg=#06322e gui=NONE cterm=NONE ctermfg=NONE ctermbg=NONE
hi LspReferenceRead guifg=NONE guibg=#06322e gui=NONE cterm=NONE ctermfg=NONE ctermbg=NONE
hi LspReferenceWrite guifg=NONE guibg=#06322e gui=NONE cterm=NONE ctermfg=NONE ctermbg=NONE

let g:terminal_ansi_colors = ['#000000', '#e46e3d', '#83c174', '#e7b63b', '#7f9edd', '#a889c3', '#50b69c', '#d7dbc7', '#617799', '#f0906a', '#a3d696', '#f2cc6b', '#a3b9e8', '#c2a8d8', '#7ed0ba', '#eef0e2']
let g:terminal_color_0 = "#000000"
let g:terminal_color_1 = "#e46e3d"
let g:terminal_color_2 = "#83c174"
let g:terminal_color_3 = "#e7b63b"
let g:terminal_color_4 = "#7f9edd"
let g:terminal_color_5 = "#a889c3"
let g:terminal_color_6 = "#50b69c"
let g:terminal_color_7 = "#d7dbc7"
let g:terminal_color_8 = "#617799"
let g:terminal_color_9 = "#f0906a"
let g:terminal_color_10 = "#a3d696"
let g:terminal_color_11 = "#f2cc6b"
let g:terminal_color_12 = "#a3b9e8"
let g:terminal_color_13 = "#c2a8d8"
let g:terminal_color_14 = "#7ed0ba"
let g:terminal_color_15 = "#eef0e2"
