schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4
schedule clear mandela:finale/step_2
schedule clear mandela:finale/step_3
schedule clear mandela:finale/step_4
schedule clear mandela:finale/step_5
schedule clear mandela:finale/step_6
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3
schedule clear mandela:level/endless_next

function mandela:init_defaults
execute as @a run spectate
xp set @a 0 levels
clear @a
effect clear @a
title @a clear
title @a actionbar ""
kill @e[type=minecraft:item]
gamemode adventure @a[team=!X1miyaStudio]
tp @a 500.5 129.0 -519.5 0 0
advancement grant @a only mandela:entered_lobby
function mandela:lobby/refresh_hub_displays

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Карта сброшена к началу. Добро пожаловать в Эффект Манделы V2.0!","color":"#E4E4E7"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Map reset to Start Lobby. Welcome to Mandela Effect V2.0!","color":"#E4E4E7"}]
