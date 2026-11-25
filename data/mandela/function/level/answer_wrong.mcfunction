execute unless score #game phase mandela_state matches 2 run return 0
scoreboard players set #game phase 0
title @a title {"text":"Неправильно!","color":"dark_red"}
kill @e[type=minecraft:item]
xp set @a 0 levels
function mandela:ui/clear_chat

execute if score #game active_level mandela_state matches 99 run function mandela:tutorial/finish
execute if score #game active_level mandela_state matches 1 run function mandela:level/finish_1_lose
execute if score #game active_level mandela_state matches 2 run function mandela:level/finish_2_lose
execute if score #game active_level mandela_state matches 3 run function mandela:level/finish_3_lose
execute if score #game active_level mandela_state matches 4 run function mandela:level/finish_4_lose
execute if score #game active_level mandela_state matches 5 run function mandela:level/finish_5_lose
scoreboard players set #game active_level 0
