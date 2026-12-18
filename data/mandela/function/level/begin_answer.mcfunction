execute unless score #phase mandela_state matches 2 run return 0
scoreboard players set #phase mandela_state 3
scoreboard players set #timer_ticks mandela_state 0

effect clear @a minecraft:blindness
effect clear @a minecraft:darkness
execute as @a at @s run playsound minecraft:block.beacon.power_select master @s ~ ~ ~ 0.8 1.15
execute as @a at @s run playsound minecraft:block.amethyst_block.resonate master @s ~ ~ ~ 0.9 1.0

# Compute Answer duration: Classic=35s, Hardcore=18s, Endless=max(14, 30 - score/2), Tutorial=30s
scoreboard players set #timer_sec mandela_state 35
execute if score #mode mandela_state matches 1 run scoreboard players set #timer_sec mandela_state 18
execute if score #mode mandela_state matches 2 run scoreboard players operation #tmp_calc mandela_state = #endless_score mandela_state
execute if score #mode mandela_state matches 2 run scoreboard players set #tmp_div mandela_state 2
execute if score #mode mandela_state matches 2 run scoreboard players operation #tmp_calc mandela_state /= #tmp_div mandela_state
execute if score #mode mandela_state matches 2 run scoreboard players set #timer_sec mandela_state 30
execute if score #mode mandela_state matches 2 run scoreboard players operation #timer_sec mandela_state -= #tmp_calc mandela_state
execute if score #mode mandela_state matches 2 if score #timer_sec mandela_state matches ..13 run scoreboard players set #timer_sec mandela_state 14
execute if score #active_level mandela_state matches 0 run scoreboard players set #timer_sec mandela_state 30
scoreboard players operation #phase_max_sec mandela_state = #timer_sec mandela_state

# Spawn 3D zone pickers (anom_pick_1..anom_pick_6) & print 6-option answer card
execute if score #active_level mandela_state matches 0 run function mandela:anomalies/zones_tutorial
execute if score #active_level mandela_state matches 1 run function mandela:anomalies/zones_1
execute if score #active_level mandela_state matches 2 run function mandela:anomalies/zones_2
execute if score #active_level mandela_state matches 3 run function mandela:anomalies/zones_3
execute if score #active_level mandela_state matches 4 run function mandela:anomalies/zones_4
execute if score #active_level mandela_state matches 5 run function mandela:anomalies/zones_5
execute if score #active_level mandela_state matches 6 run function mandela:anomalies/zones_6
execute if score #active_level mandela_state matches 7 run function mandela:anomalies/zones_7
execute if score #active_level mandela_state matches 8 run function mandela:anomalies/zones_8
execute if score #active_level mandela_state matches 9 run function mandela:anomalies/zones_9
execute if score #active_level mandela_state matches 10 run function mandela:anomalies/zones_10
execute if score #active_level mandela_state matches 11 run function mandela:anomalies/zones_11
execute if score #active_level mandela_state matches 12 run function mandela:anomalies/zones_12

# Ensure every player still holds the localized Anomaly Scanner (without resetting active Spyglass zoom)
execute as @a unless items entity @s container.* minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/give_scanner

function mandela:level/update_actionbar
title @a times 5 30 10
execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"⚠ ","color":"#F87171"},{"text":"ЧТО ИЗМЕНИЛОСЬ?","color":"#F87171","bold":true},{"text":" ⚠","color":"#F87171"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"ПКМ трубой — зум · ЛКМ по объекту или чат [1–6]","color":"#FFD700"}

execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"⚠ ","color":"#F87171"},{"text":"WHAT CHANGED?","color":"#F87171","bold":true},{"text":" ⚠","color":"#F87171"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"RMB Spyglass — Zoom · LMB on object or chat [1–6]","color":"#FFD700"}

execute if score #active_level mandela_state matches 12 run schedule function mandela:level/spooky_1 80t replace
