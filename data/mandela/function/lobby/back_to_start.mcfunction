scoreboard players set @a lobby 0
scoreboard players set #phase mandela_state 0
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #timer_sec mandela_state 0
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3
schedule clear mandela:level/endless_next

clear @a minecraft:spyglass
title @a clear
title @a actionbar ""
tp @a 500.5 129.0 -519.5 0 0
advancement grant @a only mandela:entered_lobby
function mandela:lobby/refresh_hub_displays
execute at @a run playsound minecraft:entity.enderman.teleport master @a ~ ~ ~ 0.8 1.1
