# ==============================================================================
# Apply Psychological Mandela Anomaly — Room 5 (Abyssal Observatory)
# ==============================================================================

# Zone 1: Panoramic Reef Tank — all live corals bleach & die inside the aquarium
execute if score #anomaly_id mandela_state matches 1 run setblock 427 130 -388 minecraft:dead_tube_coral_block
execute if score #anomaly_id mandela_state matches 1 run setblock 430 130 -388 minecraft:dead_brain_coral_block
execute if score #anomaly_id mandela_state matches 1 run setblock 433 130 -388 minecraft:dead_horn_coral_block

# Zone 2: Central Sonar Table — conduit becomes soul_lantern & Heart of the Sea swaps to nautilus_shell
execute if score #anomaly_id mandela_state matches 2 run setblock 430 130 -395 minecraft:soul_lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 2 run data modify entity @e[type=minecraft:item_display,tag=r5_sonar,limit=1] item set value {id:"minecraft:nautilus_shell",count:1}

# Zone 3: West Diving Suit — turtle helmet becomes carved_pumpkin & trident swaps to fishing_rod
execute if score #anomaly_id mandela_state matches 3 run data modify entity @e[type=minecraft:armor_stand,tag=r5_diver,limit=1] equipment.head set value {id:"minecraft:iron_helmet",count:1}
execute if score #anomaly_id mandela_state matches 3 run data modify entity @e[type=minecraft:armor_stand,tag=r5_diver,limit=1] equipment.mainhand set value {id:"minecraft:spyglass",count:1}
execute if score #anomaly_id mandela_state matches 3 run data modify entity @e[type=minecraft:armor_stand,tag=r5_diver,limit=1] Pose.Head set value [10.0f,38.0f,0.0f]

# Zone 4: East Bio-Sample Desk — calibrated sensor loses crystal & sea_pickle turns into crimson fungus pot
execute if score #anomaly_id mandela_state matches 4 run setblock 436 130 -395 minecraft:sculk_sensor
execute if score #anomaly_id mandela_state matches 4 run setblock 436 130 -394 minecraft:potted_crimson_fungus

# Zone 5: NW Copper Bulkhead — copper oxidizes green, bulb goes dark & valve lever flips down
execute if score #anomaly_id mandela_state matches 5 run setblock 424 129 -400 minecraft:waxed_oxidized_copper
execute if score #anomaly_id mandela_state matches 5 run setblock 424 130 -400 minecraft:waxed_oxidized_copper_bulb[lit=false,powered=false]
execute if score #anomaly_id mandela_state matches 5 run setblock 425 130 -400 minecraft:lever[face=wall,facing=east,powered=true] strict

# Zone 6: True Mandela Effect (No Changes)
