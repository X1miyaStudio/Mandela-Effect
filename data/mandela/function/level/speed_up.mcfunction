execute unless score #phase mandela_state matches 1 run return 0
execute if score #timer_sec mandela_state matches 3.. run scoreboard players set #timer_sec mandela_state 2
scoreboard players set #timer_ticks mandela_state 0
execute at @a run playsound minecraft:entity.experience_orb.pickup master @a ~ ~ ~ 0.8 1.5
