# Apply anomaly for Room 6 (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run setblock 454 129 -396 redstone_block
execute if score #anomaly_id mandela_state matches 1 run setblock 454 130 -396 magma_block
execute if score #anomaly_id mandela_state matches 1 run setblock 454 131 -396 red_stained_glass
execute if score #anomaly_id mandela_state matches 2 run setblock 460 129 -390 copper_block
execute if score #anomaly_id mandela_state matches 2 run setblock 460 130 -390 slime_block
execute if score #anomaly_id mandela_state matches 2 run setblock 460 131 -390 slime_block
execute if score #anomaly_id mandela_state matches 3 run setblock 465 130 -397 potted_dead_bush
execute if score #anomaly_id mandela_state matches 3 run setblock 465 130 -396 wither_skeleton_skull
execute if score #anomaly_id mandela_state matches 3 run setblock 465 129 -395 chest[facing=west]
# anomaly_id 4 = True Mandela Effect (no changes)
