scoreboard players set #timer_ticks mandela_state 0
scoreboard players remove #timer_sec mandela_state 1

execute if score #timer_sec mandela_state matches 1..3 as @a at @s run playsound minecraft:block.note_block.hat master @s ~ ~ ~ 0.7 1.3
execute if score #timer_sec mandela_state matches 1.. run function mandela:level/update_actionbar

# Phase transitions when countdown hits 0
execute if score #timer_sec mandela_state matches ..0 if score #phase mandela_state matches 1 run function mandela:level/shift_fx_1
execute if score #timer_sec mandela_state matches ..0 if score #phase mandela_state matches 3 run function mandela:level/timeout
