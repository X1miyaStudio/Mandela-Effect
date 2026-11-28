scoreboard players set #phase mandela_state 1
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #scanner_used mandela_state 0

# Compute memorize duration
scoreboard players set #timer_sec mandela_state 25
execute if score #mode mandela_state matches 1 run scoreboard players set #timer_sec mandela_state 15
execute if score #mode mandela_state matches 2 run scoreboard players operation #tmp_calc mandela_state = #endless_score mandela_state
execute if score #mode mandela_state matches 2 run scoreboard players set #tmp_div mandela_state 2
execute if score #mode mandela_state matches 2 run scoreboard players operation #tmp_calc mandela_state /= #tmp_div mandela_state
execute if score #mode mandela_state matches 2 run scoreboard players set #timer_sec mandela_state 22
execute if score #mode mandela_state matches 2 run scoreboard players operation #timer_sec mandela_state -= #tmp_calc mandela_state
execute if score #mode mandela_state matches 2 if score #timer_sec mandela_state matches ..9 run scoreboard players set #timer_sec mandela_state 10
execute if score #active_level mandela_state matches 0 run scoreboard players set #timer_sec mandela_state 15

execute at @a run playsound minecraft:block.beacon.activate master @a ~ ~ ~ 0.8 1.2
title @a times 5 35 10

execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"✦ ","color":"#38BDF8"},{"text":"ЗАПОМИНАЙТЕ","color":"#38BDF8","bold":true},{"text":" ✦","color":"#38BDF8"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Осмотрите комнату и запомните каждую деталь","color":"#E4E4E7"}
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ ОСМОТР] ","color":"#38BDF8","bold":true},{"text":"Запоминайте комнату!  ","color":"#F4F4F5"},{"text":"[ ⚡ Я готов (ускорить) ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 6"},"hover_event":{"action":"show_text","value":{"text":"Сократить таймер до 2 секунд","color":"#00FF88"}}}]

execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"✦ ","color":"#38BDF8"},{"text":"MEMORIZE","color":"#38BDF8","bold":true},{"text":" ✦","color":"#38BDF8"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"Inspect the room and remember every detail","color":"#E4E4E7"}
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ MEMORIZE] ","color":"#38BDF8","bold":true},{"text":"Study the room!  ","color":"#F4F4F5"},{"text":"[ ⚡ Ready (Speed Up) ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 6"},"hover_event":{"action":"show_text","value":{"text":"Skip timer to 2 seconds","color":"#00FF88"}}}]
