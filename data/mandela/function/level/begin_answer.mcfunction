scoreboard players set #phase mandela_state 2
scoreboard players set #timer_sec mandela_state 15
scoreboard players set #timer_ticks mandela_state 0
xp set @a 15 levels
effect give @a[team=!X1miyaStudio] minecraft:blindness 5 255 true

execute if score #active_level mandela_state matches 99 run function mandela:level/ask_tutorial
execute if score #active_level mandela_state matches 1 run function mandela:level/ask_1
execute if score #active_level mandela_state matches 2 run function mandela:level/ask_2
execute if score #active_level mandela_state matches 3 run function mandela:level/ask_3
execute if score #active_level mandela_state matches 4 run function mandela:level/ask_4
execute if score #active_level mandela_state matches 5 run function mandela:level/ask_5
