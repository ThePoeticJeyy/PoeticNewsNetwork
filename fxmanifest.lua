fx_version 'cerulean'
game 'gta5'

lua54 'yes'

author 'Poetic State'
description 'Poetic News Network - LB Phone & LB Tablet News Application'
version '1.0.0'

ui_page 'ui/dist/index.html'

shared_scripts {
    '@ox_lib/init.lua',
    'shared/config.lua'
}

client_scripts {
    'client/functions.lua',
    'client/register.lua',
    'client/exports.lua',
    'client/main.lua'
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',

    'server/articles.lua',
    'server/live.lua',
    'server/callbacks.lua'
}

files {
    'ui/dist/index.html',
    'ui/dist/assets/*.js',
    'ui/dist/assets/*.css',
    'ui/dist/**/*'
}

dependencies {
    'qb-core',
    'oxmysql',
    'lb-phone',
    'lb-tablet'
}

exports {
    'OpenPNN',
    'ClosePNN'
}