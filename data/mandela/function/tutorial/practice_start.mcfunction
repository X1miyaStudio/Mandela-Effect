scoreboard players set #tut_step mandela_state 0
title @a actionbar ""
schedule clear mandela:tutorial/practice_start
schedule clear mandela:tutorial/finish

# Safely dispose tutorial X1miya mannequin underground (4t delayed kill -> ZERO death animation!)
execute as @e[type=minecraft:mannequin,tag=npc_tutorial_x1miya] run tp @s 428.5 -200.0 -524.5
tag @e[type=minecraft:mannequin,tag=npc_tutorial_x1miya] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=npc_tutorial_x1miya] remove npc_tutorial_x1miya
schedule function mandela:admin/dispose_mannequins 4t replace
kill @e[tag=npc_tutorial_x1miya]

scoreboard players set #active_level mandela_state 0
function mandela:level/start_level
