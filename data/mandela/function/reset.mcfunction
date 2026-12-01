schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4
schedule clear mandela:tutorial/practice_start
schedule clear mandela:tutorial/finish
schedule clear mandela:finale/start
schedule clear mandela:level/shift_fx_1
schedule clear mandela:level/shift_fx_2
schedule clear mandela:level/begin_answer
schedule clear mandela:level/reveal_end
schedule clear mandela:level/endless_next
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3

scoreboard players set #intro_timer mandela_state 0
scoreboard players set #finale_timer mandela_state 0
tag @a remove in_cutscene
execute as @e[type=minecraft:mannequin,tag=intro_hero] run tp @s 500.5 -200.0 -511.5
tag @e[type=minecraft:mannequin,tag=intro_hero] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=intro_hero] remove intro_hero
execute as @e[type=minecraft:mannequin,tag=finale_hero] run tp @s 650.5 -200.0 -511.5
tag @e[type=minecraft:mannequin,tag=finale_hero] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=finale_hero] remove finale_hero
schedule function mandela:admin/dispose_mannequins 4t replace
kill @e[tag=intro_prop]
kill @e[tag=finale_prop]

kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
kill @e[tag=room_reveal_ent]
kill @e[type=minecraft:item]
kill @e[type=minecraft:experience_orb]

scoreboard players set #keep_prefs mandela_state 1
function mandela:init_defaults
scoreboard players set #keep_prefs mandela_state 0

function mandela:anomalies/reset_tutorial
function mandela:anomalies/reset_1
function mandela:anomalies/reset_2
function mandela:anomalies/reset_3
function mandela:anomalies/reset_4
function mandela:anomalies/reset_5
function mandela:anomalies/reset_6
function mandela:anomalies/reset_7
function mandela:anomalies/reset_8
function mandela:anomalies/reset_9
function mandela:anomalies/reset_10
function mandela:anomalies/reset_11
function mandela:anomalies/reset_12

execute as @a run spectate
gamemode adventure @a[gamemode=spectator]
gamemode adventure @a[team=!X1miyaStudio]
xp set @a 0 levels
clear @a
effect clear @a
title @a clear
title @a actionbar ""

setworldspawn 500 129 -512 180 0
spawnpoint @a 500 129 -512 180 0
tp @a 500.5 129.0 -511.5 180 0

advancement grant @a only mandela:entered_lobby
function mandela:lobby/refresh_hub_displays

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Прогресс сброшен. Добро пожаловать в Стартовое Лобби «Эффекта Манделы V2.0»!","color":"#E4E4E7"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Progress reset. Welcome to the Start Lobby of Mandela Effect V2.0!","color":"#E4E4E7"}]
