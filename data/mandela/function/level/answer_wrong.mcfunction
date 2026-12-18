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

execute as @a at @s run playsound mandela:sfx.anomaly_wrong master @s ~ ~ ~ 100 1 1
execute as @a at @s run playsound minecraft:entity.villager.no master @s ~ ~ ~ 0.9 0.9
execute as @a at @s run playsound minecraft:block.beacon.deactivate master @s ~ ~ ~ 0.6 1.1

title @a times 4 36 8
execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"✖ ","color":"#F87171"},{"text":"ОШИБКА","color":"#F87171","bold":true},{"text":" ✖","color":"#F87171"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Осмотрите подсвеченную зону аномалии!","color":"#FFD700"}
execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"✖ ","color":"#F87171"},{"text":"WRONG","color":"#F87171","bold":true},{"text":" ✖","color":"#F87171"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"Inspect the highlighted anomaly in the room!","color":"#FFD700"}

# Show in-room 3D highlight & exact explanation so player sees what changed!
function mandela:level/trigger_reveal

advancement grant @a only mandela:mistake
scoreboard players add #mistakes mandela_state 1
scoreboard players set #streak mandela_state 0

# Tutorial branch (#active_level == 0)
execute if score #active_level mandela_state matches 0 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ ОШИБКА] ","color":"#F87171","bold":true},{"text":"Правильный вариант был #","color":"#F4F4F5"},{"score":{"name":"#anomaly_id","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":". Осмотри подсветку — новый раунд через 4 секунды!","color":"#A1A1AA"}]
execute if score #active_level mandela_state matches 0 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ WRONG] ","color":"#F87171","bold":true},{"text":"Correct option was #","color":"#F4F4F5"},{"score":{"name":"#anomaly_id","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":". Check the highlight — retrying in 4 seconds!","color":"#A1A1AA"}]
execute if score #active_level mandela_state matches 0 run schedule function mandela:tutorial/practice_start 75t replace
execute if score #active_level mandela_state matches 0 run return 0

# Endless branch (#mode == 2) -> return to Start Lobby after reveal
execute if score #mode mandela_state matches 2 run scoreboard players set #run_active mandela_state 0
execute if score #mode mandela_state matches 2 run scoreboard players set #reveal_dest mandela_state 1
execute if score #mode mandela_state matches 2 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ ЗАБЕГ ОКОНЧЕН] ","color":"#F87171","bold":true},{"text":"Итоговый счёт: ","color":"#F4F4F5"},{"score":{"name":"#endless_score","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":" (Рекорд: ","color":"#A1A1AA"},{"score":{"name":"#endless_best","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":") · Возврат в Лобби...","color":"#A1A1AA"}]
execute if score #mode mandela_state matches 2 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ RUN ENDED] ","color":"#F87171","bold":true},{"text":"Final streak: ","color":"#F4F4F5"},{"score":{"name":"#endless_score","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":" (Best: ","color":"#A1A1AA"},{"score":{"name":"#endless_best","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":") · Returning to Lobby...","color":"#A1A1AA"}]
execute if score #mode mandela_state matches 2 run schedule function mandela:level/reveal_end 80t replace
execute if score #mode mandela_state matches 2 run return 0

# Hardcore branch (#mode == 1)
execute if score #mode mandela_state matches 1 run scoreboard players remove #lives mandela_state 1

# Hardcore Out of Lives (<= 0) -> wipe Hardcore progress & return to Start Lobby after 80t reveal
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #run_active mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #reveal_dest mandela_state 1
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #levels_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level1_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level2_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level3_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level4_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level5_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level6_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level7_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level8_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level9_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level10_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level11_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #level12_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #act1_done_cnt mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #act2_done_cnt mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #act3_done_cnt mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #act1_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #act2_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #act3_done mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #act2_unlocked mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #act3_unlocked mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set @a levels_completed 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run bossbar set mandela:progress value 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ ХАРДКОР ПРОВАЛЕН] ","color":"#F87171","bold":true},{"text":"Жизни исчерпаны (0/3)! Возврат в Стартовое Лобби через 4 секунды...","color":"#FCA5A5"}]
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ HARDCORE FAILED] ","color":"#F87171","bold":true},{"text":"Out of lives (0/3)! Returning to Start Lobby in 4 seconds...","color":"#FCA5A5"}]
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #lives mandela_state 3
execute if score #mode mandela_state matches 1 if score #reveal_dest mandela_state matches 1 run function mandela:lobby/refresh_hub_displays
execute if score #mode mandela_state matches 1 if score #reveal_dest mandela_state matches 1 run schedule function mandela:level/reveal_end 80t replace
execute if score #mode mandela_state matches 1 if score #reveal_dest mandela_state matches 1 run return 0

# Surviving Hardcore (#mode == 1, #lives >= 1)
execute if score #mode mandela_state matches 1 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[♥ ЖИЗНИ: ","color":"#F87171","bold":true},{"score":{"name":"#lives","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"/3]  ","color":"#F87171","bold":true},{"text":"[ ↻ Повторить комнату ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 9"},"hover_event":{"action":"show_text","value":{"text":"Мгновенно перезапустить эту комнату","color":"#00FF88"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ▸ Следующая комната ]","color":"#FFD700","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 8"},"hover_event":{"action":"show_text","value":{"text":"Перейти к следующей открытой комнате","color":"#FFD700"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ✦ В Зал Уровней ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 10"},"hover_event":{"action":"show_text","value":{"text":"Вернуться в Зал Уровней сейчас","color":"#38BDF8"}}}]
execute if score #mode mandela_state matches 1 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[♥ LIVES: ","color":"#F87171","bold":true},{"score":{"name":"#lives","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"/3]  ","color":"#F87171","bold":true},{"text":"[ ↻ Retry Room ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 9"},"hover_event":{"action":"show_text","value":{"text":"Restart this room immediately","color":"#00FF88"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ▸ Next Room ]","color":"#FFD700","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 8"},"hover_event":{"action":"show_text","value":{"text":"Jump to the next unlocked room","color":"#FFD700"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ✦ Levels Hub ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 10"},"hover_event":{"action":"show_text","value":{"text":"Return to the Levels Hub now","color":"#38BDF8"}}}]
execute if score #mode mandela_state matches 1 run schedule function mandela:level/reveal_end 110t replace
execute if score #mode mandela_state matches 1 run return 0

# Classic (#mode == 0) wrong answer -> 1-click Retry or Hub
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ ПОВТОР]  ","color":"#F87171","bold":true},{"text":"[ ↻ Повторить сразу ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 9"},"hover_event":{"action":"show_text","value":{"text":"Мгновенно попробовать комнату ещё раз без возврата в хаб","color":"#00FF88"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ▸ Другая комната ]","color":"#FFD700","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 8"},"hover_event":{"action":"show_text","value":{"text":"Перейти к следующей непройденной комнате","color":"#FFD700"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ✦ В Зал Уровней ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 10"},"hover_event":{"action":"show_text","value":{"text":"Вернуться в Зал Уровней сейчас","color":"#38BDF8"}}}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ RETRY]  ","color":"#F87171","bold":true},{"text":"[ ↻ Retry Immediately ]","color":"#00FF88","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 9"},"hover_event":{"action":"show_text","value":{"text":"Restart this room right away without walking through the hub","color":"#00FF88"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ▸ Next Room ]","color":"#FFD700","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 8"},"hover_event":{"action":"show_text","value":{"text":"Try another uncompleted room","color":"#FFD700"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ✦ Levels Hub ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 10"},"hover_event":{"action":"show_text","value":{"text":"Return to the Levels Hub now","color":"#38BDF8"}}}]
schedule function mandela:level/reveal_end 120t replace
