# Apply anomaly for Room 5 (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run setblock 424 130 -397 dead_tube_coral_block
execute if score #anomaly_id mandela_state matches 1 run setblock 424 130 -396 dead_brain_coral_block
execute if score #anomaly_id mandela_state matches 1 run setblock 424 130 -395 dead_bubble_coral_block
execute if score #anomaly_id mandela_state matches 2 run setblock 430 130 -390 beacon
execute if score #anomaly_id mandela_state matches 2 run setblock 429 129 -390 magma_block
execute if score #anomaly_id mandela_state matches 2 run setblock 431 129 -390 magma_block
execute if score #anomaly_id mandela_state matches 3 run setblock 435 130 -397 end_rod[facing=up]
execute if score #anomaly_id mandela_state matches 3 run setblock 435 130 -396 dried_kelp_block
execute if score #anomaly_id mandela_state matches 3 run setblock 435 130 -395 sea_pickle[pickles=4,waterlogged=false]
# anomaly_id 4 = True Mandela Effect (no changes)
