
RegisterNetEvent('pb_core:client:status', function()
    print('[PB Core] Le client fonctionne correctement!')
end)

CreateThread(function()
    print('[PB Core] Client initialise!')
end)
