schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4
schedule clear mandela:tutorial/practice_start
schedule clear mandela:tutorial/finish
schedule clear mandela:level/shift_fx_1
schedule clear mandela:level/shift_fx_2
schedule clear mandela:level/begin_answer
schedule clear mandela:level/reveal_end

scoreboard players set #phase mandela_state 0
scoreboard players set #tutorial_done mandela_state 1
kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
kill @e[tag=room_reveal_ent]
effect clear @a minecraft:blindness
effect clear @a minecraft:darkness
clear @a minecraft:spyglass
title @a clear
title @a actionbar ""

function mandela:anomalies/reset_tutorial
function mandela:tutorial/spawn_mentor

tp @a 500.5 129.0 -511.5 180 0
function mandela:lobby/refresh_hub_displays
advancement grant @a only mandela:tutorial_done
execute at @a run playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 0.7 1.1

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ ОБУЧЕНИЕ ПРОЙДЕНО] ","color":"#00FF88","bold":true},{"text":"Отлично! Выбери режим в Стартовом Лобби и жми ","color":"#F4F4F5"},{"text":"[ ▸ НАЧАТЬ ИГРУ ◂ ]","color":"#FFD700","bold":true},{"text":"!","color":"#F4F4F5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ TUTORIAL COMPLETE] ","color":"#00FF88","bold":true},{"text":"Great job! Pick your mode in the Start Lobby and click ","color":"#F4F4F5"},{"text":"[ ▸ START GAME ◂ ]","color":"#FFD700","bold":true},{"text":"!","color":"#F4F4F5"}]
