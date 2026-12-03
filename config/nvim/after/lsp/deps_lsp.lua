return {
    cmd = { 'deps-lsp', '--stdio' },
    filetypes = {
        'toml',
        'json',
        'jsonc',
        'yaml',
        -- 'gomod', -- prefer gopls for this
        'ruby',
        'xml',
        'groovy',
        'kotlin',
        'swift',
        'requirements',
    },
    root_markers = { '.git' },
}
