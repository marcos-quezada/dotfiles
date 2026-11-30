" Rust language server (rust-analyzer) -- only loaded when a Rust buffer is opened.
if exists('b:loaded_rust_ftplugin')
  finish
endif
let b:loaded_rust_ftplugin = 1

call LspAddServer ([#{
  \ name:     'rust-analyzer',
  \ filetype: 'rust',
  \ path:     'rust-analyzer',
  \ args:     []
  \ }])
