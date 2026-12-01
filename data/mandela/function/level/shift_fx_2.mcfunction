execute unless score #phase mandela_state matches 2 run return 0
execute at @a run particle minecraft:reverse_portal ~ ~1.0 ~ 0.5 0.5 0.5 0.05 25

# Roll anomaly 1..6 (1..5 = 5 distinct anomaly zones, 6 = No Changes / True Mandela Effect)
execute store result score #anomaly_id mandela_state run random value 1..6

# Anti-repeat check against #last_anom_<0..12>: reroll once if equal, then save
execute if score #active_level mandela_state matches 0 if score #anomaly_id mandela_state = #last_anom_0 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 0 run scoreboard players operation #last_anom_0 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 1 if score #anomaly_id mandela_state = #last_anom_1 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 1 run scoreboard players operation #last_anom_1 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 2 if score #anomaly_id mandela_state = #last_anom_2 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 2 run scoreboard players operation #last_anom_2 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 3 if score #anomaly_id mandela_state = #last_anom_3 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 3 run scoreboard players operation #last_anom_3 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 4 if score #anomaly_id mandela_state = #last_anom_4 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 4 run scoreboard players operation #last_anom_4 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 5 if score #anomaly_id mandela_state = #last_anom_5 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 5 run scoreboard players operation #last_anom_5 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 6 if score #anomaly_id mandela_state = #last_anom_6 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 6 run scoreboard players operation #last_anom_6 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 7 if score #anomaly_id mandela_state = #last_anom_7 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 7 run scoreboard players operation #last_anom_7 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 8 if score #anomaly_id mandela_state = #last_anom_8 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 8 run scoreboard players operation #last_anom_8 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 9 if score #anomaly_id mandela_state = #last_anom_9 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 9 run scoreboard players operation #last_anom_9 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 10 if score #anomaly_id mandela_state = #last_anom_10 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 10 run scoreboard players operation #last_anom_10 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 11 if score #anomaly_id mandela_state = #last_anom_11 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 11 run scoreboard players operation #last_anom_11 mandela_state = #anomaly_id mandela_state

execute if score #active_level mandela_state matches 12 if score #anomaly_id mandela_state = #last_anom_12 mandela_state store result score #anomaly_id mandela_state run random value 1..6
execute if score #active_level mandela_state matches 12 run scoreboard players operation #last_anom_12 mandela_state = #anomaly_id mandela_state

# Mutate room silently while player's vision is obscured
execute if score #active_level mandela_state matches 0 run function mandela:anomalies/lvl_tutorial
execute if score #active_level mandela_state matches 1 run function mandela:anomalies/lvl_1
execute if score #active_level mandela_state matches 2 run function mandela:anomalies/lvl_2
execute if score #active_level mandela_state matches 3 run function mandela:anomalies/lvl_3
execute if score #active_level mandela_state matches 4 run function mandela:anomalies/lvl_4
execute if score #active_level mandela_state matches 5 run function mandela:anomalies/lvl_5
execute if score #active_level mandela_state matches 6 run function mandela:anomalies/lvl_6
execute if score #active_level mandela_state matches 7 run function mandela:anomalies/lvl_7
execute if score #active_level mandela_state matches 8 run function mandela:anomalies/lvl_8
execute if score #active_level mandela_state matches 9 run function mandela:anomalies/lvl_9
execute if score #active_level mandela_state matches 10 run function mandela:anomalies/lvl_10
execute if score #active_level mandela_state matches 11 run function mandela:anomalies/lvl_11
execute if score #active_level mandela_state matches 12 run function mandela:anomalies/lvl_12

schedule function mandela:level/begin_answer 13t replace
