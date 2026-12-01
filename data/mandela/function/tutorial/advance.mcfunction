# ==============================================================================
# Advance Interactive Tutorial on RMB over X1miya (Steps 1 -> 2 -> 3 -> 4 -> Practice!)
# ==============================================================================
scoreboard players set #btn_cd mandela_state 7
execute unless score #tut_step mandela_state matches 1..4 run scoreboard players set #tut_step mandela_state 1
scoreboard players add #tut_step mandela_state 1
particle minecraft:end_rod ~ ~2.1 ~ 0.25 0.18 0.25 0.01 8 force

execute if score #tut_step mandela_state matches 2 run function mandela:tutorial/step_2
execute if score #tut_step mandela_state matches 3 run function mandela:tutorial/step_3
execute if score #tut_step mandela_state matches 4 run function mandela:tutorial/step_4
execute if score #tut_step mandela_state matches 5.. run function mandela:tutorial/practice_start
