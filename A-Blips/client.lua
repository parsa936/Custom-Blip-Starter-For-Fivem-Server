local blip = AddBlipForCoord(0.0, 0.0, 0.0)

SetBlipSprite(blip, 1)
SetBlipDisplay(blip, 4)
SetBlipScale(blip, 1.0)
SetBlipColour(blip, 0)
SetBlipAsShortRange(blip, true)

BeginTextCommandSetBlipName("STRING")
AddTextComponentString("")
EndTextCommandSetBlipName(blip)
