schedule clear mandela:level/shift_fx_1
schedule clear mandela:level/shift_fx_2
schedule clear mandela:level/begin_answer
schedule clear mandela:level/reveal_end
schedule clear mandela:level/endless_next
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3
schedule clear mandela:tutorial/practice_start
schedule clear mandela:tutorial/finish
schedule clear mandela:finale/start

gamemode adventure @a[team=!X1miyaStudio,gamemode=!spectator]
effect clear @a minecraft:blindness
effect clear @a minecraft:darkness
clear @a minecraft:spyglass
kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
kill @e[tag=room_reveal_ent]

# Room arrival coordinates (0 = Tutorial, 1..4 = Act I, 5..8 = Act II, 9..12 = Act III)
execute if score #active_level mandela_state matches 0 run tp @a 430.5 129.0 -525.5 0 0

execute if score #active_level mandela_state matches 1 run tp @a 430.5 129.0 -439.5 0 0
execute if score #active_level mandela_state matches 2 run tp @a 464.5 129.0 -439.5 0 0
execute if score #active_level mandela_state matches 3 run tp @a 498.5 129.0 -439.5 0 0
execute if score #active_level mandela_state matches 4 run tp @a 532.5 129.0 -439.5 0 0

execute if score #active_level mandela_state matches 5 run tp @a 430.5 129.0 -401.5 0 0
execute if score #active_level mandela_state matches 6 run tp @a 464.5 129.0 -401.5 0 0
execute if score #active_level mandela_state matches 7 run tp @a 498.5 129.0 -401.5 0 0
execute if score #active_level mandela_state matches 8 run tp @a 532.5 129.0 -401.5 0 0

execute if score #active_level mandela_state matches 9 run tp @a 430.5 129.0 -363.5 0 0
execute if score #active_level mandela_state matches 10 run tp @a 464.5 129.0 -363.5 0 0
execute if score #active_level mandela_state matches 11 run tp @a 498.5 129.0 -363.5 0 0
execute if score #active_level mandela_state matches 12 run tp @a 532.5 129.0 -363.5 0 0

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

function mandela:level/begin_memorize
