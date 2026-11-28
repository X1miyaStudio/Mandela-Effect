scoreboard players set #phase mandela_state 0
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3
clear @a minecraft:spyglass
title @a actionbar ""

execute at @a run playsound minecraft:entity.player.levelup master @a ~ ~ ~ 0.9 1.2
scoreboard players add #wins mandela_state 1
scoreboard players add #streak mandela_state 1
execute if score #streak mandela_state > #best_streak mandela_state run scoreboard players operation #best_streak mandela_state = #streak mandela_state

advancement grant @a only mandela:first_win
execute if score #anomaly_id mandela_state matches 4 run advancement grant @a only mandela:true_mandela
execute if score #scanner_used mandela_state matches 1 run advancement grant @a only mandela:scanner_pro

# Tutorial branch
execute if score #active_level mandela_state matches 0 run function mandela:tutorial/finish
execute if score #active_level mandela_state matches 0 run return 0

# Endless branch
execute if score #mode mandela_state matches 2 run scoreboard players add #endless_score mandela_state 1
execute if score #mode mandela_state matches 2 if score #endless_score mandela_state > #endless_best mandela_state run scoreboard players operation #endless_best mandela_state = #endless_score mandela_state
execute if score #mode mandela_state matches 2 if score #endless_score mandela_state matches 10.. run advancement grant @a only mandela:endless_10
execute if score #mode mandela_state matches 2 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ ВЕРНО] ","color":"#00FF88","bold":true},{"text":"Отлично! Счёт: ","color":"#F4F4F5"},{"score":{"name":"#endless_score","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":" · Следующая комната через 2с...","color":"#A1A1AA"}]
execute if score #mode mandela_state matches 2 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ CORRECT] ","color":"#00FF88","bold":true},{"text":"Great! Score: ","color":"#F4F4F5"},{"score":{"name":"#endless_score","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":" · Next room in 2s...","color":"#A1A1AA"}]
execute if score #mode mandela_state matches 2 run schedule function mandela:level/endless_next 40t replace
execute if score #mode mandela_state matches 2 run return 0

# Classic / Hardcore progress tracking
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

scoreboard players operation @a levels_completed = #levels_done mandela_state
execute store result bossbar mandela:progress value run scoreboard players get #levels_done mandela_state

execute if score #level1_done mandela_state matches 1 if score #level2_done mandela_state matches 1 if score #level3_done mandela_state matches 1 if score #level4_done mandela_state matches 1 run advancement grant @a only mandela:act1_clear
execute if score #level5_done mandela_state matches 1 if score #level6_done mandela_state matches 1 if score #level7_done mandela_state matches 1 if score #level8_done mandela_state matches 1 run advancement grant @a only mandela:act2_clear

function mandela:lobby/refresh_hub_displays

execute if score #levels_done mandela_state matches 12.. run function mandela:finale/start
execute if score #levels_done mandela_state matches 12.. run return 0

tp @a 500.5 129.0 -481.5 0 0
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ ВЕРНО] ","color":"#00FF88","bold":true},{"text":"Аномалия обнаружена! Пройдено комнат: ","color":"#F4F4F5"},{"score":{"name":"#levels_done","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"/12","color":"#71717A"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✓ CORRECT] ","color":"#00FF88","bold":true},{"text":"Anomaly detected! Rooms cleared: ","color":"#F4F4F5"},{"score":{"name":"#levels_done","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"/12","color":"#71717A"}]
