scoreboard players set #phase mandela_state 1
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #scanner_used mandela_state 0

# Compute Memorize duration: Classic=35s, Hardcore=20s, Endless=max(14, 30 - score/2), Tutorial=25s
scoreboard players set #timer_sec mandela_state 35
execute if score #mode mandela_state matches 1 run scoreboard players set #timer_sec mandela_state 20
execute if score #mode mandela_state matches 2 run scoreboard players operation #tmp_calc mandela_state = #endless_score mandela_state
execute if score #mode mandela_state matches 2 run scoreboard players set #tmp_div mandela_state 2
execute if score #mode mandela_state matches 2 run scoreboard players operation #tmp_calc mandela_state /= #tmp_div mandela_state
execute if score #mode mandela_state matches 2 run scoreboard players set #timer_sec mandela_state 30
execute if score #mode mandela_state matches 2 run scoreboard players operation #timer_sec mandela_state -= #tmp_calc mandela_state
execute if score #mode mandela_state matches 2 if score #timer_sec mandela_state matches ..13 run scoreboard players set #timer_sec mandela_state 14
execute if score #active_level mandela_state matches 0 run scoreboard players set #timer_sec mandela_state 25
scoreboard players operation #phase_max_sec mandela_state = #timer_sec mandela_state

# Give localized Anomaly Scanner (Spyglass) in Memorize phase too!
clear @a minecraft:spyglass
execute as @a run function mandela:level/give_scanner

# Spawn 3D Ready Terminal at (cx - 1.7, 129.0, arrival_z - 0.8) = ~-2.2 ~ ~-0.8 from room arrival
kill @e[tag=room_mem_ent]
execute if score #active_level mandela_state matches 0 positioned 428.3 129.0 -526.3 run function mandela:level/spawn_ready_terminal

execute if score #active_level mandela_state matches 1 positioned 428.3 129.0 -440.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 2 positioned 462.3 129.0 -440.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 3 positioned 496.3 129.0 -440.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 4 positioned 530.3 129.0 -440.3 run function mandela:level/spawn_ready_terminal

execute if score #active_level mandela_state matches 5 positioned 428.3 129.0 -402.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 6 positioned 462.3 129.0 -402.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 7 positioned 496.3 129.0 -402.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 8 positioned 530.3 129.0 -402.3 run function mandela:level/spawn_ready_terminal

execute if score #active_level mandela_state matches 9 positioned 428.3 129.0 -364.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 10 positioned 462.3 129.0 -364.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 11 positioned 496.3 129.0 -364.3 run function mandela:level/spawn_ready_terminal
execute if score #active_level mandela_state matches 12 positioned 530.3 129.0 -364.3 run function mandela:level/spawn_ready_terminal

function mandela:level/update_actionbar
execute at @a run playsound minecraft:block.beacon.activate master @a ~ ~ ~ 0.8 1.2
title @a times 5 35 10

execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"✦ ","color":"#38BDF8"},{"text":"ЗАПОМИНАЙТЕ","color":"#38BDF8","bold":true},{"text":" ✦","color":"#38BDF8"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Осмотрите комнату с трубой (ПКМ) и запомните детали","color":"#E4E4E7"}
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ ОСМОТР] ","color":"#38BDF8","bold":true},{"text":"Запоминайте детали комнаты!  ","color":"#F4F4F5"},{"text":"[ ⚡ Я готов (Сдвиг) ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 6"},"hover_event":{"action":"show_text","value":{"text":"Ускорить таймер осмотра до 2 секунд","color":"#00FF88"}}}]

execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"✦ ","color":"#38BDF8"},{"text":"MEMORIZE","color":"#38BDF8","bold":true},{"text":" ✦","color":"#38BDF8"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"Zoom with the Spyglass (RMB) and memorize every detail","color":"#E4E4E7"}
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ MEMORIZE] ","color":"#38BDF8","bold":true},{"text":"Study every detail of the room!  ","color":"#F4F4F5"},{"text":"[ ⚡ Ready (Shift) ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 6"},"hover_event":{"action":"show_text","value":{"text":"Accelerate memorize timer to 2 seconds","color":"#00FF88"}}}]
