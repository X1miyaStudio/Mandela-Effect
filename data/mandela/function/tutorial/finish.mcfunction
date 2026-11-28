schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4

scoreboard players set #phase mandela_state 0
scoreboard players set #tutorial_done mandela_state 1
clear @a minecraft:spyglass
title @a clear
title @a actionbar ""

function mandela:anomalies/reset_tutorial
function mandela:build/mannequins

tp @a 500.5 129.0 -519.5 0 0
advancement grant @a only mandela:tutorial_done
execute at @a run playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 0.7 1.1

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ ОБУЧЕНИЕ ПРОЙДЕНО] ","color":"#00FF88","bold":true},{"text":"Отлично! Выбери режим и нажми ","color":"#F4F4F5"},{"text":"[ ▶ НАЧАТЬ ИГРУ ]","color":"#FFD700","bold":true},{"text":" в Стартовом Лобби.","color":"#F4F4F5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ TUTORIAL COMPLETE] ","color":"#00FF88","bold":true},{"text":"Great job! Pick your mode and click ","color":"#F4F4F5"},{"text":"[ ▶ START GAME ]","color":"#FFD700","bold":true},{"text":" in the Start Lobby.","color":"#F4F4F5"}]
