# README

Author : ALoNE_GHoST



local blip = AddBlipForCoord(0.0, 0.0, 0.0)

SetBlipSprite(blip, 1)
SetBlipDisplay(blip, 4)
SetBlipScale(blip, 1.0)
SetBlipColour(blip, 0)
SetBlipAsShortRange(blip, true)

BeginTextCommandSetBlipName("STRING")
AddTextComponentString("")
EndTextCommandSetBlipName(blip)


## How to Use

1. Place the script file inside a FiveM resource.

3. Restart your server.

4. A basic blip will now appear on the map.

## Customization

This script is intentionally empty so you can easily modify it. You may change:

* Blip coordinates
* Icon (sprite)
* Blip color
* Display name
* Scale
* Whether it is short-range or long-range


### Set a name


AddTextComponentString("My Location")


### Change icon


SetBlipSprite(blip, 280)


### Change color


SetBlipColour(blip, 3)

