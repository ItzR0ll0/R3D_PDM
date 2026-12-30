fx_version 'cerulean'
game 'gta5'
lua54 'yes'

this_is_a_map 'yes'

version '1.7'
author 'R0ll0_3D'
description 'Premium Deluxe Motorsport: car dealership with showroom, gallery, offices and workshop, replaces the original building'

files {
    'nospawn_zones.lua',
    'r3d_pm_timecycle.xml',

    'audiodata/r3dpmdoors_game.dat151.rel',
    'audiodata/r3dpmrooms_game.dat151.rel',

    'stream/r3d_pm_manifest.ymf',

    'stream/[r3d]/*.ybn',
    'stream/[r3d]/*.ydr',
    'stream/[r3d]/*.ymap',
    'stream/[r3d]/*.ytd',
    'stream/[r3d]/*.ytyp',
    'stream/[r3d]/*.ymt',

    'stream/[vanilla]/*.ydr',
    'stream/[vanilla]/*.ydd',
    'stream/[vanilla]/*.ybn',
    'stream/[vanilla]/*.ymap',
    'stream/[vanilla]/*.ynv',
}

r3d_nospawn_zones 'nospawn_zones.lua'

data_file 'TIMECYCLEMOD_FILE' 'r3d_pm_timecycle.xml'

data_file 'AUDIO_GAMEDATA' 'audiodata/r3dpmdoors_game.dat'
data_file 'AUDIO_GAMEDATA' 'audiodata/r3dpmrooms_game.dat'

data_file 'DLC_ITYP_REQUEST' 'stream/[r3d]/r3d_pm_out.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/[r3d]/r3d_pm_props.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/[r3d]/r3d_pm_main.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/[r3d]/r3d_pm_ext.ytyp'
