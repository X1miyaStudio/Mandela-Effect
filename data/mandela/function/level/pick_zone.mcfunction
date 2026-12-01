execute unless score #phase mandela_state matches 3 run return 0
scoreboard players set #btn_cd mandela_state 12
kill @e[tag=room_anom_ent]
clear @a minecraft:spyglass

execute if score #picked_zone mandela_state = #anomaly_id mandela_state run function mandela:level/answer_correct
execute unless score #picked_zone mandela_state = #anomaly_id mandela_state run function mandela:level/answer_wrong
