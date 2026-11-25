schedule clear mandela:intro/load_1
schedule clear mandela:intro/load_2
schedule clear mandela:intro/load_3
schedule clear mandela:intro/finish
schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4
schedule clear mandela:tutorial/step_5
schedule clear mandela:tutorial/act2_2
schedule clear mandela:tutorial/act2_3
schedule clear mandela:tutorial/act2_4
schedule clear mandela:tutorial/act2_5
schedule clear mandela:tutorial/act2_6
schedule clear mandela:tutorial/act2_7
schedule clear mandela:tutorial/act2_8
schedule clear mandela:tutorial/act2_9
schedule clear mandela:lobby/wall_step_2
schedule clear mandela:lobby/wall_step_3
schedule clear mandela:lobby/wall_step_4
schedule clear mandela:lobby/wall_finish
schedule clear mandela:finale/step_2
schedule clear mandela:finale/step_3
schedule clear mandela:finale/step_4
schedule clear mandela:finale/step_5
schedule clear mandela:finale/step_6
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3

function mandela:init_defaults
execute as @a run spectate
xp set @a 0 levels
clear @a
effect clear @a
title @a clear
title @a actionbar ""
kill @e[type=minecraft:pig]
kill @e[type=minecraft:item]
clone -16 133 -208 -39 141 -197 -110 124 -189
gamemode adventure @a[team=!X1miyaStudio]
tp @a -99 125 -244 0 0
tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Карта сброшена к началу. Добро пожаловать!","color":"#E4E4E7"}]
