if exists("b:current_syntax")
  finish
endif

syntax match keymenuComment /#.*$/
syntax keyword keymenuStatement group keybind
syntax match keymenuKeywordArg /\<\(description\|command\)\>\ze\s*:/
syntax match keymenuEscape /\\["\\nrt]/ contained
syntax region keymenuString start=/"/ skip=/\\"/ end=/"/ oneline contains=keymenuEscape
syntax match keymenuDelimiter /[(),:]/

highlight default link keymenuComment Comment
highlight default link keymenuStatement Function
highlight default link keymenuKeywordArg Identifier
highlight default link keymenuString String
highlight default link keymenuEscape SpecialChar
highlight default link keymenuDelimiter Delimiter

let b:current_syntax = "keymenu"
