scoreboard players set #btn_cd mandela_state 10
scoreboard players add #mode mandela_state 1
execute if score #mode mandela_state matches 3.. run scoreboard players set #mode mandela_state 0
execute if score #mode mandela_state matches 1 run scoreboard players set #lives mandela_state 3

function mandela:lobby/refresh_hub_displays
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.35

execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ РЕЖИМ] ","color":"#00FF88","bold":true},{"text":"Выбран режим: ","color":"#E4E4E7"},{"text":"Классика (12 комнат · 25с/20с)","color":"#00FF88","bold":true}]
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✦ РЕЖИМ] ","color":"#F87171","bold":true},{"text":"Выбран режим: ","color":"#E4E4E7"},{"text":"Хардкор (3 жизни · 15с/12с)","color":"#F87171","bold":true}]
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 2 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ РЕЖИМ] ","color":"#C084FC","bold":true},{"text":"Выбран режим: ","color":"#E4E4E7"},{"text":"Бесконечный (Ускорение 22с→10с)","color":"#C084FC","bold":true}]

execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ MODE] ","color":"#00FF88","bold":true},{"text":"Selected mode: ","color":"#E4E4E7"},{"text":"Classic (12 Rooms · 25s/20s)","color":"#00FF88","bold":true}]
execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✦ MODE] ","color":"#F87171","bold":true},{"text":"Selected mode: ","color":"#E4E4E7"},{"text":"Hardcore (3 Lives · 15s/12s)","color":"#F87171","bold":true}]
execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 2 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ MODE] ","color":"#C084FC","bold":true},{"text":"Selected mode: ","color":"#E4E4E7"},{"text":"Endless (Speedup 22s→10s)","color":"#C084FC","bold":true}]
