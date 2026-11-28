schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3
schedule clear mandela:level/endless_next
clear @a minecraft:spyglass

execute if score #active_level mandela_state matches 0 run function mandela:anomalies/reset_tutorial
execute if score #active_level mandela_state matches 1 run function mandela:anomalies/reset_1
execute if score #active_level mandela_state matches 2 run function mandela:anomalies/reset_2
execute if score #active_level mandela_state matches 3 run function mandela:anomalies/reset_3
execute if score #active_level mandela_state matches 4 run function mandela:anomalies/reset_4
execute if score #active_level mandela_state matches 5 run function mandela:anomalies/reset_5
execute if score #active_level mandela_state matches 6 run function mandela:anomalies/reset_6
execute if score #active_level mandela_state matches 7 run function mandela:anomalies/reset_7
execute if score #active_level mandela_state matches 8 run function mandela:anomalies/reset_8
execute if score #active_level mandela_state matches 9 run function mandela:anomalies/reset_9
execute if score #active_level mandela_state matches 10 run function mandela:anomalies/reset_10
execute if score #active_level mandela_state matches 11 run function mandela:anomalies/reset_11
execute if score #active_level mandela_state matches 12 run function mandela:anomalies/reset_12

execute if score #active_level mandela_state matches 0 run tp @a 430.5 129.0 -524.5 0 0
execute if score #active_level mandela_state matches 1 run tp @a 430.5 129.0 -434.5 0 0
execute if score #active_level mandela_state matches 2 run tp @a 460.5 129.0 -434.5 0 0
execute if score #active_level mandela_state matches 3 run tp @a 490.5 129.0 -434.5 0 0
execute if score #active_level mandela_state matches 4 run tp @a 520.5 129.0 -434.5 0 0
execute if score #active_level mandela_state matches 5 run tp @a 430.5 129.0 -400.5 0 0
execute if score #active_level mandela_state matches 6 run tp @a 460.5 129.0 -400.5 0 0
execute if score #active_level mandela_state matches 7 run tp @a 490.5 129.0 -400.5 0 0
execute if score #active_level mandela_state matches 8 run tp @a 520.5 129.0 -400.5 0 0
execute if score #active_level mandela_state matches 9 run tp @a 430.5 129.0 -366.5 0 0
execute if score #active_level mandela_state matches 10 run tp @a 460.5 129.0 -366.5 0 0
execute if score #active_level mandela_state matches 11 run tp @a 490.5 129.0 -366.5 0 0
execute if score #active_level mandela_state matches 12 run tp @a 520.5 129.0 -366.5 0 0

function mandela:level/begin_memorize
