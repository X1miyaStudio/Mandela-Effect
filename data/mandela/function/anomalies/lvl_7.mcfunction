# Apply anomaly for Room 7 (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run setblock 484 129 -396 gold_block
execute if score #anomaly_id mandela_state matches 1 run setblock 484 130 -396 emerald_block
execute if score #anomaly_id mandela_state matches 1 run setblock 484 131 -396 gold_block
execute if score #anomaly_id mandela_state matches 1 run setblock 485 129 -396 soul_lantern[hanging=false]
execute if score #anomaly_id mandela_state matches 2 run setblock 490 130 -390 dragon_head
execute if score #anomaly_id mandela_state matches 2 run setblock 489 129 -390 lapis_block
execute if score #anomaly_id mandela_state matches 2 run setblock 491 129 -390 lapis_block
execute if score #anomaly_id mandela_state matches 3 run setblock 495 129 -397 crying_obsidian
execute if score #anomaly_id mandela_state matches 3 run setblock 495 129 -396 enchanting_table
execute if score #anomaly_id mandela_state matches 3 run setblock 495 129 -395 respawn_anchor[charges=4]
# anomaly_id 4 = True Mandela Effect (no changes)
