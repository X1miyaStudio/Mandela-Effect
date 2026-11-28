# Apply anomaly for Room 8 (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run fill 514 130 -397 514 130 -395 shroomlight
execute if score #anomaly_id mandela_state matches 1 run setblock 514 131 -396 redstone_block
execute if score #anomaly_id mandela_state matches 2 run setblock 520 129 -390 emerald_block
execute if score #anomaly_id mandela_state matches 2 run setblock 520 130 -390 crying_obsidian
execute if score #anomaly_id mandela_state matches 2 run setblock 520 131 -390 red_stained_glass
execute if score #anomaly_id mandela_state matches 3 run setblock 525 130 -397 redstone_torch
execute if score #anomaly_id mandela_state matches 3 run setblock 525 130 -396 tnt
execute if score #anomaly_id mandela_state matches 3 run setblock 525 130 -395 note_block
# anomaly_id 4 = True Mandela Effect (no changes)
