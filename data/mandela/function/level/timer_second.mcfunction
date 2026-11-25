scoreboard players set #timer_ticks mandela_state 0
scoreboard players remove #timer_sec mandela_state 1
xp add @a -1 levels
execute if score #timer_sec mandela_state matches 1.. at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10

execute if score #active_level mandela_state matches 5 if score #phase mandela_state matches 2 if score #timer_sec mandela_state matches 5 if score #level5_spooky mandela_state matches 0 run function mandela:level/spooky_1

execute if score #phase mandela_state matches 1 if score #timer_sec mandela_state matches ..1 run function mandela:level/begin_answer

execute if score #phase mandela_state matches 2 if score #timer_sec mandela_state matches ..1 run function mandela:level/timeout
