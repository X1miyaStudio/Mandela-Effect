scoreboard players set #phase mandela_state 4
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #timer_sec mandela_state 0
scoreboard players set #reveal_dest mandela_state 0

schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3
kill @e[tag=room_anom_ent]
clear @a minecraft:spyglass
title @a actionbar ""

execute as @a at @s run playsound mandela:sfx.anomaly_correct master @s ~ ~ ~ 100 1 1
execute as @a at @s run playsound minecraft:entity.player.levelup master @s ~ ~ ~ 0.9 1.25
execute as @a at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 0.9 1.4

title @a times 4 32 8
execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"✓ ","color":"#00FF88"},{"text":"ВЕРНО!","color":"#00FF88","bold":true},{"text":" ✓","color":"#00FF88"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Аномалия подтверждена — смотрите разбор!","color":"#E4E4E7"}
execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"✓ ","color":"#00FF88"},{"text":"CORRECT!","color":"#00FF88","bold":true},{"text":" ✓","color":"#00FF88"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"Anomaly verified — inspect the reveal!","color":"#E4E4E7"}

# Show in-room 3D highlight & exact explanation
function mandela:level/trigger_reveal

scoreboard players add #wins mandela_state 1
scoreboard players add #streak mandela_state 1
execute if score #streak mandela_state > #best_streak mandela_state run scoreboard players operation #best_streak mandela_state = #streak mandela_state

advancement grant @a only mandela:first_win
execute if score #anomaly_id mandela_state matches 6 run advancement grant @a only mandela:true_mandela
execute if score #scanner_used mandela_state matches 1 run advancement grant @a only mandela:scanner_pro
execute if score #active_level mandela_state matches 12 if score #anomaly_id mandela_state matches 5 run advancement grant @a only mandela:observer_spotted

# Tutorial branch (#active_level == 0)
execute if score #active_level mandela_state matches 0 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ ТРЕНИРОВКА ПРОЙДЕНА] ","color":"#00FF88","bold":true},{"text":"Блестяще! Возвращаемся в Стартовое Лобби через 3 секунды...","color":"#E4E4E7"}]
execute if score #active_level mandela_state matches 0 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ PRACTICE CLEARED] ","color":"#00FF88","bold":true},{"text":"Spot on! Returning to the Start Lobby in 3 seconds...","color":"#E4E4E7"}]
execute if score #active_level mandela_state matches 0 run schedule function mandela:tutorial/finish 65t replace
execute if score #active_level mandela_state matches 0 run return 0

# Endless branch (#mode == 2)
execute if score #mode mandela_state matches 2 run scoreboard players add #endless_score mandela_state 1
execute if score #mode mandela_state matches 2 if score #endless_score mandela_state > #endless_best mandela_state run scoreboard players operation #endless_best mandela_state = #endless_score mandela_state
execute if score #mode mandela_state matches 2 if score #endless_score mandela_state matches 10.. run advancement grant @a only mandela:endless_10
execute if score #mode mandela_state matches 2 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ ВЕРНО] ","color":"#00FF88","bold":true},{"text":"Серия: ","color":"#F4F4F5"},{"score":{"name":"#endless_score","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":" (Рекорд: ","color":"#A1A1AA"},{"score":{"name":"#endless_best","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":") · Следующая комната через 3с...","color":"#A1A1AA"}]
execute if score #mode mandela_state matches 2 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ CORRECT] ","color":"#00FF88","bold":true},{"text":"Streak: ","color":"#F4F4F5"},{"score":{"name":"#endless_score","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":" (Best: ","color":"#A1A1AA"},{"score":{"name":"#endless_best","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":") · Next room in 3s...","color":"#A1A1AA"}]
execute if score #mode mandela_state matches 2 run schedule function mandela:level/endless_next 65t replace
execute if score #mode mandela_state matches 2 run return 0

# Classic (#mode == 0) & Hardcore (#mode == 1) room completion tracking
execute if score #active_level mandela_state matches 1 if score #level1_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 1 run scoreboard players set #level1_done mandela_state 1
execute if score #active_level mandela_state matches 2 if score #level2_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 2 run scoreboard players set #level2_done mandela_state 1
execute if score #active_level mandela_state matches 3 if score #level3_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 3 run scoreboard players set #level3_done mandela_state 1
execute if score #active_level mandela_state matches 4 if score #level4_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 4 run scoreboard players set #level4_done mandela_state 1
execute if score #active_level mandela_state matches 5 if score #level5_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 5 run scoreboard players set #level5_done mandela_state 1
execute if score #active_level mandela_state matches 6 if score #level6_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 6 run scoreboard players set #level6_done mandela_state 1
execute if score #active_level mandela_state matches 7 if score #level7_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 7 run scoreboard players set #level7_done mandela_state 1
execute if score #active_level mandela_state matches 8 if score #level8_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 8 run scoreboard players set #level8_done mandela_state 1
execute if score #active_level mandela_state matches 9 if score #level9_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 9 run scoreboard players set #level9_done mandela_state 1
execute if score #active_level mandela_state matches 10 if score #level10_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 10 run scoreboard players set #level10_done mandela_state 1
execute if score #active_level mandela_state matches 11 if score #level11_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 11 run scoreboard players set #level11_done mandela_state 1
execute if score #active_level mandela_state matches 12 if score #level12_done mandela_state matches 0 run scoreboard players add #levels_done mandela_state 1
execute if score #active_level mandela_state matches 12 run scoreboard players set #level12_done mandela_state 1

execute if score #levels_done mandela_state matches 13.. run scoreboard players set #levels_done mandela_state 12
scoreboard players operation @a levels_completed = #levels_done mandela_state
execute store result bossbar mandela:progress value run scoreboard players get #levels_done mandela_state

# Recompute Act I..III completion counts & unlocks
scoreboard players set #act1_done_cnt mandela_state 0
execute if score #level1_done mandela_state matches 1 run scoreboard players add #act1_done_cnt mandela_state 1
execute if score #level2_done mandela_state matches 1 run scoreboard players add #act1_done_cnt mandela_state 1
execute if score #level3_done mandela_state matches 1 run scoreboard players add #act1_done_cnt mandela_state 1
execute if score #level4_done mandela_state matches 1 run scoreboard players add #act1_done_cnt mandela_state 1
scoreboard players operation #act1_done mandela_state = #act1_done_cnt mandela_state

scoreboard players set #act2_done_cnt mandela_state 0
execute if score #level5_done mandela_state matches 1 run scoreboard players add #act2_done_cnt mandela_state 1
execute if score #level6_done mandela_state matches 1 run scoreboard players add #act2_done_cnt mandela_state 1
execute if score #level7_done mandela_state matches 1 run scoreboard players add #act2_done_cnt mandela_state 1
execute if score #level8_done mandela_state matches 1 run scoreboard players add #act2_done_cnt mandela_state 1
scoreboard players operation #act2_done mandela_state = #act2_done_cnt mandela_state

scoreboard players set #act3_done_cnt mandela_state 0
execute if score #level9_done mandela_state matches 1 run scoreboard players add #act3_done_cnt mandela_state 1
execute if score #level10_done mandela_state matches 1 run scoreboard players add #act3_done_cnt mandela_state 1
execute if score #level11_done mandela_state matches 1 run scoreboard players add #act3_done_cnt mandela_state 1
execute if score #level12_done mandela_state matches 1 run scoreboard players add #act3_done_cnt mandela_state 1
scoreboard players operation #act3_done mandela_state = #act3_done_cnt mandela_state

# Unlock Act II when >= 3 rooms of Act I are cleared
execute if score #act1_done_cnt mandela_state matches 3.. if score #act2_unlocked mandela_state matches 0 as @a at @s run playsound minecraft:block.end_portal_frame.fill master @s ~ ~ ~ 0.9 1.15
execute if score #act1_done_cnt mandela_state matches 3.. if score #act2_unlocked mandela_state matches 0 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ АКТ II ОТКРЫТ!] ","color":"#38BDF8","bold":true},{"text":"Разблокированы комнаты ","color":"#F4F4F5"},{"text":"05–08","color":"#FFD700","bold":true},{"text":" в Зале Уровней!","color":"#F4F4F5"}]
execute if score #act1_done_cnt mandela_state matches 3.. if score #act2_unlocked mandela_state matches 0 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ ACT II UNLOCKED!] ","color":"#38BDF8","bold":true},{"text":"Rooms ","color":"#F4F4F5"},{"text":"05–08","color":"#FFD700","bold":true},{"text":" are now open in the Levels Hub!","color":"#F4F4F5"}]
execute if score #act1_done_cnt mandela_state matches 3.. run scoreboard players set #act2_unlocked mandela_state 1

# Unlock Act III when >= 3 rooms of Act II are cleared
execute if score #act2_done_cnt mandela_state matches 3.. if score #act3_unlocked mandela_state matches 0 as @a at @s run playsound minecraft:block.end_portal_frame.fill master @s ~ ~ ~ 0.9 1.15
execute if score #act2_done_cnt mandela_state matches 3.. if score #act3_unlocked mandela_state matches 0 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ АКТ III ОТКРЫТ!] ","color":"#C084FC","bold":true},{"text":"Разблокированы комнаты ","color":"#F4F4F5"},{"text":"09–12 (Ядро)","color":"#FFD700","bold":true},{"text":" в Зале Уровней!","color":"#F4F4F5"}]
execute if score #act2_done_cnt mandela_state matches 3.. if score #act3_unlocked mandela_state matches 0 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ ACT III UNLOCKED!] ","color":"#C084FC","bold":true},{"text":"Rooms ","color":"#F4F4F5"},{"text":"09–12 (Core)","color":"#FFD700","bold":true},{"text":" are now open in the Levels Hub!","color":"#F4F4F5"}]
execute if score #act2_done_cnt mandela_state matches 3.. run scoreboard players set #act3_unlocked mandela_state 1

# Act Clear advancements
execute if score #act1_done_cnt mandela_state matches 4 run advancement grant @a only mandela:act1_clear
execute if score #act2_done_cnt mandela_state matches 4 run advancement grant @a only mandela:act2_clear
execute if score #act3_done_cnt mandela_state matches 4 run advancement grant @a only mandela:act3_clear

function mandela:lobby/refresh_hub_displays

# All 12 rooms cleared -> freeze speedrun stopwatch & schedule Finale!
execute if score #levels_done mandela_state matches 12.. run scoreboard players set #run_active mandela_state 0
execute if score #levels_done mandela_state matches 12.. if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[★ 12/12 ПРОЙДЕНО!] ","color":"#00FF88","bold":true},{"text":"Все комнаты очищены! Переход в Финальный Зал через 4 секунды...","color":"#F4F4F5"}]
execute if score #levels_done mandela_state matches 12.. if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[★ 12/12 CLEARED!] ","color":"#00FF88","bold":true},{"text":"All rooms completed! Entering the Finale Hall in 4 seconds...","color":"#F4F4F5"}]
execute if score #levels_done mandela_state matches 12.. run schedule function mandela:finale/start 75t replace
execute if score #levels_done mandela_state matches 12.. run return 0

# Quick 1-click navigation bar + auto-return to Hub
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ ПРОГРЕСС: ","color":"#00FF88","bold":true},{"score":{"name":"#levels_done","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"/12]  ","color":"#00FF88","bold":true},{"text":"[ ▸ Следующая комната ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 8"},"hover_event":{"action":"show_text","value":{"text":"Сразу перейти в следующую открытую комнату","color":"#00FF88"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ↻ Повторить ]","color":"#FFD700","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 9"},"hover_event":{"action":"show_text","value":{"text":"Сыграть эту комнату ещё раз","color":"#FFD700"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ✦ В Зал Уровней ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 10"},"hover_event":{"action":"show_text","value":{"text":"Вернуться в Зал Уровней сейчас","color":"#38BDF8"}}}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ PROGRESS: ","color":"#00FF88","bold":true},{"score":{"name":"#levels_done","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"/12]  ","color":"#00FF88","bold":true},{"text":"[ ▸ Next Room ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 8"},"hover_event":{"action":"show_text","value":{"text":"Jump straight to the next unlocked room","color":"#00FF88"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ↻ Replay ]","color":"#FFD700","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 9"},"hover_event":{"action":"show_text","value":{"text":"Replay this room immediately","color":"#FFD700"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ✦ Levels Hub ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 10"},"hover_event":{"action":"show_text","value":{"text":"Return to the Levels Hub now","color":"#38BDF8"}}}]

execute if score #mode mandela_state matches 1 run schedule function mandela:level/reveal_end 110t replace
execute if score #mode mandela_state matches 0 run schedule function mandela:level/reveal_end 120t replace
