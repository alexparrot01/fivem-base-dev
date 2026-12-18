
if not PB or not PB.Config then
    error('[PB Core] Configuration introuvable!')
end

print('================================')
print('[PB Core] PB Development')
print('[PB Core] Framework demarre!')
print('[PB Core] Version: 1.0.0')
print('================================')

RegisterCommand('pbcore', function(source)
    print('[PB Core] Test de fonctionnement reussi.')

    if source > 0 then
        TriggerClientEvent('pb_core:client:status', source)
    end
end, false)
