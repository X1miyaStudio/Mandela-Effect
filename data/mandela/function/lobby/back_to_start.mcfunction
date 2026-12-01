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
schedule clear mandela:finale/step_2
schedule clear mandela:finale/step_3
schedule clear mandela:finale/step_4
schedule clear mandela:finale/step_5
schedule clear mandela:finale/step_6
schedule clear mandela:level/shift_fx_1
schedule clear mandela:level/shift_fx_2
schedule clear mandela:level/begin_answer
schedule clear mandela:level/reveal_end
schedule clear mandela:level/endless_next
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3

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
