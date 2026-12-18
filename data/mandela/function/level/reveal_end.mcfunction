execute unless score #phase mandela_state matches 4 run return 0
schedule clear mandela:level/reveal_end
scoreboard players set #phase mandela_state 0

kill @e[tag=room_reveal_ent]
kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
title @a actionbar ""

# Restore room blocks to baseline on exit
execute if score #active_level mandela_state matches 0 run function mandela:anomalies/reset_tutorial
execute if score #active_level mandela_state matches 1 run function mandela:anomalies/reset_1
execute if score #active_level mandela_state matches 2 run function mandela:anomalies/reset_2
execute if score #active_level mandela_state matches 3 run function mandela:anomalies/reset_3
execute if score #active_level mandela_state matches 4 run function mandela:anomalies/reset_4
execute if score #active_level mandela_state matches 5 run function mandela:anomalies/reset_5
execute if score #active_level mandela_state matches 6 run function mandela:anomalies/reset_6
execute if score #active_level mandela_state matches 7 run function mandela:anomalies/reset_7
execute if score #active_level mandela_state matches 8 run function mandela:anomalies/reset_8
execute if score #active_level mandela_state matches 9 run function mandela:anomalies/reset_9
execute if score #active_level mandela_state matches 10 run function mandela:anomalies/reset_10
execute if score #active_level mandela_state matches 11 run function mandela:anomalies/reset_11
execute if score #active_level mandela_state matches 12 run function mandela:anomalies/reset_12

# Destination 1 = Start Lobby (Endless Game Over / Hardcore 0 lives)
execute if score #reveal_dest mandela_state matches 1 run scoreboard players set #reveal_dest mandela_state 0
execute unless score #run_active mandela_state matches 1 run bossbar set mandela:progress visible false
execute unless score #run_active mandela_state matches 1 run tp @a 500.5 129.0 -511.5 180 0
execute unless score #run_active mandela_state matches 1 run function mandela:lobby/refresh_hub_displays
execute unless score #run_active mandela_state matches 1 as @a at @s run playsound minecraft:entity.enderman.teleport master @s ~ ~ ~ 0.8 1.0
execute unless score #run_active mandela_state matches 1 run return 0

# Destination 0 = Levels Hub (Classic / surviving Hardcore)
tp @a 500.5 129.0 -490.5 0 0
function mandela:lobby/refresh_hub_displays
bossbar set mandela:progress visible true
execute as @a at @s run playsound minecraft:entity.enderman.teleport master @s ~ ~ ~ 0.8 1.15
