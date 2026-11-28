scoreboard players set #phase mandela_state 0
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3
clear @a minecraft:spyglass
title @a actionbar ""

execute at @a run playsound minecraft:entity.villager.no master @a ~ ~ ~ 0.9 0.9
advancement grant @a only mandela:mistake
scoreboard players add #mistakes mandela_state 1
scoreboard players set #streak mandela_state 0

# Tutorial branch
execute if score #active_level mandela_state matches 0 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ ОШИБКА] ","color":"#F87171","bold":true},{"text":"Неверно! Правильный вариант был #","color":"#F4F4F5"},{"score":{"name":"#anomaly_id","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":". Попробуй ещё раз!","color":"#A1A1AA"}]
execute if score #active_level mandela_state matches 0 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ WRONG] ","color":"#F87171","bold":true},{"text":"Incorrect! Correct option was #","color":"#F4F4F5"},{"score":{"name":"#anomaly_id","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":". Try again!","color":"#A1A1AA"}]
execute if score #active_level mandela_state matches 0 run function mandela:tutorial/practice_start
execute if score #active_level mandela_state matches 0 run return 0

# Endless branch
execute if score #mode mandela_state matches 2 run scoreboard players set #run_active mandela_state 0
execute if score #mode mandela_state matches 2 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ ИГРА ОКОНЧЕНА] ","color":"#F87171","bold":true},{"text":"Бесконечный режим завершён! Итоговый счёт: ","color":"#F4F4F5"},{"score":{"name":"#endless_score","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":" (Рекорд: ","color":"#A1A1AA"},{"score":{"name":"#endless_best","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":")","color":"#A1A1AA"}]
execute if score #mode mandela_state matches 2 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ GAME OVER] ","color":"#F87171","bold":true},{"text":"Endless run ended! Final score: ","color":"#F4F4F5"},{"score":{"name":"#endless_score","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":" (Best: ","color":"#A1A1AA"},{"score":{"name":"#endless_best","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":")","color":"#A1A1AA"}]
execute if score #mode mandela_state matches 2 run tp @a 500.5 129.0 -519.5 0 0
execute if score #mode mandela_state matches 2 run return 0

# Hardcore branch
execute if score #mode mandela_state matches 1 run scoreboard players remove #lives mandela_state 1
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #run_active mandela_state 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ ХАРДКОР ПРОВАЛЕН] ","color":"#F87171","bold":true},{"text":"Жизни закончились! Вы возвращены в Стартовое Лобби.","color":"#FCA5A5"}]
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ HARDCORE FAILED] ","color":"#F87171","bold":true},{"text":"Out of lives! Returning to Start Lobby.","color":"#FCA5A5"}]
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #lives mandela_state 3
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run tp @a 500.5 129.0 -519.5 0 0
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run return 0

# Classic & surviving Hardcore return to Levels Hub
tp @a 500.5 129.0 -481.5 0 0
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ ОШИБКА] ","color":"#F87171","bold":true},{"text":"Правильный ответ был #","color":"#F4F4F5"},{"score":{"name":"#anomaly_id","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":". Попробуйте комнату снова!","color":"#A1A1AA"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✖ WRONG] ","color":"#F87171","bold":true},{"text":"Correct answer was #","color":"#F4F4F5"},{"score":{"name":"#anomaly_id","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":". Try the room again!","color":"#A1A1AA"}]
