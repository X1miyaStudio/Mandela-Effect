scoreboard players set #wall_open mandela_state 1
scoreboard players set #run_active mandela_state 1
bossbar set mandela:progress visible true
function cam:start
execute positioned -97 125 -175 run kill @e[type=minecraft:area_effect_cloud,distance=..15]
clone -63 130 -208 -69 134 -198 -106 124 -189
schedule function mandela:lobby/wall_step_2 15t
schedule function mandela:lobby/wall_step_3 30t
schedule function mandela:lobby/wall_step_4 45t
schedule function mandela:lobby/wall_finish 65t
