fx_version 'cerulean'
game 'gta5'

author 'Noneku'
description 'ESX Delivery Job (MVC Architecture)'
version '1.0.0'

-- Configuration partagée
shared_scripts {
    'config/config.lua'
}

-- Scripts client
client_scripts {
    'client/model/*.lua',
    'client/view/*.lua',
    'client/controller/*.lua'
}

-- Scripts serveur
server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/model/*.lua',
    'server/service/*.lua',
    'server/controller/*.lua'
}

-- Dépendances
dependencies {
    'es_extended'
}