# Reset previous Endless room cleanly before jumping to next room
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

# Roll next room 1..12 with 100% guaranteed non-repeat
execute store result score #active_level mandela_state run random value 1..12
execute if score #active_level mandela_state = #endless_last mandela_state store result score #active_level mandela_state run random value 1..12
execute if score #active_level mandela_state = #endless_last mandela_state run scoreboard players add #active_level mandela_state 1
execute if score #active_level mandela_state matches 13.. run scoreboard players set #active_level mandela_state 1
scoreboard players operation #endless_last mandela_state = #active_level mandela_state
function mandela:level/start_level
