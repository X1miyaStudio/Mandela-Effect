execute unless score #phase mandela_state matches 2 run return 0
scoreboard players set #phase mandela_state 0
title @a title {"text":"Правильно!","color":"dark_green"}
kill @e[type=minecraft:item]
xp set @a 0 levels
function mandela:ui/clear_chat

execute if score #active_level mandela_state matches 99 run function mandela:tutorial/finish
execute if score #active_level mandela_state matches 1 run function mandela:level/finish_1_win
execute if score #active_level mandela_state matches 2 run function mandela:level/finish_2_win
execute if score #active_level mandela_state matches 3 run function mandela:level/finish_3_win
execute if score #active_level mandela_state matches 4 run function mandela:level/finish_4_win
execute if score #active_level mandela_state matches 5 run function mandela:level/finish_5_win
scoreboard players set #active_level mandela_state 0
