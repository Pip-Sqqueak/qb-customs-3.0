
fx_version 'cerulean'
game 'gta5'

ui_page 'html/index.html'

files {
    'html/index.html',
    'html/css/menu.css',
    'html/js/ui.js',
    'html/sounds/wrench.ogg',
    'html/sounds/respray.ogg',

    -- Chameleon paint assets
    'stream/carcols_gen9.meta',
    'stream/carmodcols_gen9.meta',
    'stream/vehicle_paint_ramps.ytd',
}

shared_scripts {
    'config.lua',
    'shared/locations.lua',
}

client_scripts {
    '@PolyZone/client.lua',
    '@PolyZone/BoxZone.lua',
    'client/cl_ui.lua',
    'client/cl_bennys.lua',
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/sv_bennys.lua'
}

lua54 'yes'

-- Gen9 Chameleon paint metadata
data_file 'CARCOLS_GEN9_FILE' 'stream/carcols_gen9.meta'
data_file 'CARMODCOLS_GEN9_FILE' 'stream/carmodcols_gen9.meta'
