scoreboard players set @a lobby 0
scoreboard players set #phase mandela_state 0
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #timer_sec mandela_state 0

schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4
schedule clear mandela:tutorial/practice_start
schedule clear mandela:tutorial/finish
schedule clear mandela:finale/start
schedule clear mandela:level/shift_fx_1
schedule clear mandela:level/shift_fx_2
schedule clear mandela:level/begin_answer
schedule clear mandela:level/reveal_end
schedule clear mandela:level/endless_next
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3

scoreboard players set #intro_timer mandela_state 0
scoreboard players set #finale_timer mandela_state 0
tag @a remove in_cutscene
execute as @e[type=minecraft:mannequin,tag=intro_hero] run tp @s 500.5 -200.0 -511.5
tag @e[type=minecraft:mannequin,tag=intro_hero] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=intro_hero] remove intro_hero
execute as @e[type=minecraft:mannequin,tag=finale_hero] run tp @s 650.5 -200.0 -511.5
tag @e[type=minecraft:mannequin,tag=finale_hero] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=finale_hero] remove finale_hero
schedule function mandela:admin/dispose_mannequins 4t replace
kill @e[tag=intro_prop]
kill @e[tag=finale_prop]

kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
kill @e[tag=room_reveal_ent]

execute as @a run spectate
gamemode adventure @a[gamemode=spectator]
effect clear @a minecraft:blindness
effect clear @a minecraft:darkness
clear @a minecraft:spyglass
title @a clear
title @a actionbar ""
bossbar set mandela:progress visible false

tp @a 500.5 129.0 -511.5 180 0
advancement grant @a only mandela:entered_lobby
function mandela:lobby/refresh_hub_displays
execute at @a run playsound minecraft:entity.enderman.teleport master @a ~ ~ ~ 0.8 1.1
