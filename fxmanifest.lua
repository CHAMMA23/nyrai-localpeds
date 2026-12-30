fx_version 'cerulean'
game 'gta5'

name 'localpeds'
description 'NYRA-I localpeds'
version '1.0.0'

dependencies {
    'ox_lib',
}

shared_scripts {
    '@ox_lib/init.lua',
}

client_scripts {
    '@core/client/init.lua',
    'client/main.lua',
}

lua54 'yes'
use_experimental_fxv2_oal 'yes'
