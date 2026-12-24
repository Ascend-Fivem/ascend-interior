fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'Kakarot (Ascend port)'
description 'Collection of shell models with exports for creating them'
version '1.2.0'
this_is_a_map 'yes'

client_scripts {
    '@ascend-base/bridge/qb/names.lua', -- keep first
    'client/main.lua',
    'client/optional.lua'
}

files {
    'stream/starter_shells_k4mb1.ytyp'
}

data_file 'DLC_ITYP_REQUEST' 'stream/starter_shells_k4mb1.ytyp'

provide 'qb-interior'
