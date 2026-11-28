# Apply anomaly for Room 2 (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run setblock 455 129 -430 blue_ice
execute if score #anomaly_id mandela_state matches 1 run setblock 455 130 -430 amethyst_block
execute if score #anomaly_id mandela_state matches 1 run setblock 455 131 -430 pearlescent_froglight
execute if score #anomaly_id mandela_state matches 2 run fill 459 132 -425 461 133 -423 cherry_leaves[persistent=true]
execute if score #anomaly_id mandela_state matches 2 run setblock 459 131 -425 soul_lantern[hanging=true]
execute if score #anomaly_id mandela_state matches 3 run fill 465 129 -431 465 129 -429 crimson_nylium
execute if score #anomaly_id mandela_state matches 3 run setblock 465 130 -431 wither_rose
execute if score #anomaly_id mandela_state matches 3 run setblock 465 130 -430 red_tulip
execute if score #anomaly_id mandela_state matches 3 run setblock 465 130 -429 torchflower
# anomaly_id 4 = True Mandela Effect (no changes)
