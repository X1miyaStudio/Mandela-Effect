schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4
schedule clear mandela:tutorial/practice_start
schedule clear mandela:tutorial/finish

# Hide tutorial X1miya mannequin safely before kill (Rule #5: tp to Y=-200 before kill!)
tp @e[type=minecraft:mannequin,tag=npc_tutorial_x1miya] ~ -200 ~
kill @e[type=minecraft:mannequin,tag=npc_tutorial_x1miya]
kill @e[tag=npc_tutorial_x1miya]

scoreboard players set #active_level mandela_state 0
function mandela:level/start_level
