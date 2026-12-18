scoreboard players set #btn_cd mandela_state 10
scoreboard players add #mode mandela_state 1
execute if score #mode mandela_state matches 3.. run scoreboard players set #mode mandela_state 0

# Reset active run counters on mode switch so Classic/Hardcore/Endless runs stay fair
scoreboard players set #lives mandela_state 3
scoreboard players set #levels_done mandela_state 0
scoreboard players set #level1_done mandela_state 0
scoreboard players set #level2_done mandela_state 0
scoreboard players set #level3_done mandela_state 0
scoreboard players set #level4_done mandela_state 0
scoreboard players set #level5_done mandela_state 0
scoreboard players set #level6_done mandela_state 0
scoreboard players set #level7_done mandela_state 0
scoreboard players set #level8_done mandela_state 0
scoreboard players set #level9_done mandela_state 0
scoreboard players set #level10_done mandela_state 0
scoreboard players set #level11_done mandela_state 0
scoreboard players set #level12_done mandela_state 0
scoreboard players set #act1_done_cnt mandela_state 0
scoreboard players set #act2_done_cnt mandela_state 0
scoreboard players set #act3_done_cnt mandela_state 0
scoreboard players set #act1_done mandela_state 0
scoreboard players set #act2_done mandela_state 0
scoreboard players set #act3_done mandela_state 0
scoreboard players set #act2_unlocked mandela_state 0
scoreboard players set #act3_unlocked mandela_state 0
scoreboard players set #run_active mandela_state 0
scoreboard players set #run_ticks mandela_state 0
scoreboard players set #mistakes mandela_state 0
scoreboard players set #streak mandela_state 0
scoreboard players set @a levels_completed 0
bossbar set mandela:progress value 0

function mandela:lobby/refresh_hub_displays
execute as @a at @s run playsound minecraft:block.note_block.pling master @s ~ ~ ~ 1 1.35

execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ РЕЖИМ] ","color":"#00FF88","bold":true},{"text":"Выбран режим: ","color":"#E4E4E7"},{"text":"Классика (12 комнат · 35с / 35с)","color":"#00FF88","bold":true}]
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✦ РЕЖИМ] ","color":"#F87171","bold":true},{"text":"Выбран режим: ","color":"#E4E4E7"},{"text":"Хардкор (3 жизни · 20с / 18с)","color":"#F87171","bold":true}]
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 2 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ РЕЖИМ] ","color":"#C084FC","bold":true},{"text":"Выбран режим: ","color":"#E4E4E7"},{"text":"Бесконечный (Ускорение 30с -> 14с)","color":"#C084FC","bold":true}]

execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ MODE] ","color":"#00FF88","bold":true},{"text":"Selected mode: ","color":"#E4E4E7"},{"text":"Classic (12 Rooms · 35s / 35s)","color":"#00FF88","bold":true}]
execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✦ MODE] ","color":"#F87171","bold":true},{"text":"Selected mode: ","color":"#E4E4E7"},{"text":"Hardcore (3 Lives · 20s / 18s)","color":"#F87171","bold":true}]
execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 2 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ MODE] ","color":"#C084FC","bold":true},{"text":"Selected mode: ","color":"#E4E4E7"},{"text":"Endless (Speedup 30s -> 14s)","color":"#C084FC","bold":true}]
