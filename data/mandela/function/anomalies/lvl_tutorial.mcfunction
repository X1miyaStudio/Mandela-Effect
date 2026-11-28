# Apply anomaly for Tutorial Room (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run fill 424 129 -520 424 132 -520 chiseled_bookshelf[facing=east]
execute if score #anomaly_id mandela_state matches 1 run setblock 424 130 -520 emerald_block
execute if score #anomaly_id mandela_state matches 2 run setblock 434 129 -516 nether_brick_fence
execute if score #anomaly_id mandela_state matches 2 run setblock 434 131 -516 soul_lantern[hanging=false]
execute if score #anomaly_id mandela_state matches 3 run setblock 426 130 -516 potted_crimson_fungus
execute if score #anomaly_id mandela_state matches 3 run setblock 430 131 -514 blue_banner[rotation=8]
execute if score #anomaly_id mandela_state matches 3 run setblock 430 129 -520 cyan_carpet
# anomaly_id 4 = True Mandela Effect (no changes)
