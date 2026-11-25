scoreboard players set #game phase 2
scoreboard players set #game timer_sec 15
scoreboard players set #game timer_ticks 0
xp set @a 15 levels
effect give @a[team=!X1miyaStudio] minecraft:blindness 5 255 true

execute if score #game active_level mandela_state matches 99 run function mandela:level/ask_tutorial
execute if score #game active_level mandela_state matches 1 run function mandela:level/ask_1
execute if score #game active_level mandela_state matches 2 run function mandela:level/ask_2
execute if score #game active_level mandela_state matches 3 run function mandela:level/ask_3
execute if score #game active_level mandela_state matches 4 run function mandela:level/ask_4
execute if score #game active_level mandela_state matches 5 run function mandela:level/ask_5
