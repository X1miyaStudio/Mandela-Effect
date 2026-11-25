scoreboard players set #phase mandela_state 1
scoreboard players set #timer_sec mandela_state 30
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #level5_spooky mandela_state 0
xp set @a 30 levels
title @a times 5 45 10
title @a title ["",{"text":"✦ ","color":"#C084FC"},{"text":"ЗАПОМНИ КОМНАТУ","color":"#C084FC","bold":true},{"text":" ✦","color":"#C084FC"}]
title @a subtitle {"text":"У тебя 30 секунд · Осмотри каждую деталь","color":"#38BDF8"}
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.25
tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[⚡ ТАЙМЕР] ","color":"#FFD700","bold":true},{"text":"Запомнили всё заранее?  ","color":"#A1A1AA"},{"text":"[ ⚡ Ускорить до 5 сек ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 6"},"hover_event":{"action":"show_text","value":{"text":"Сократить таймер запоминания до 5 секунд","color":"#4ADE80"}}}]
