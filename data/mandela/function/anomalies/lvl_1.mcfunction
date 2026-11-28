# Apply anomaly for Room 1 (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run setblock 424 130 -430 chiseled_bookshelf[facing=east]
execute if score #anomaly_id mandela_state matches 1 run setblock 425 130 -430 soul_lantern[hanging=false]
execute if score #anomaly_id mandela_state matches 1 run setblock 425 130 -431 potted_crimson_fungus
execute if score #anomaly_id mandela_state matches 2 run setblock 430 129 -424 soul_campfire[lit=true]
execute if score #anomaly_id mandela_state matches 2 run setblock 430 131 -424 diamond_block
execute if score #anomaly_id mandela_state matches 3 run setblock 435 130 -430 jack_o_lantern[facing=west]
execute if score #anomaly_id mandela_state matches 3 run setblock 435 130 -431 potted_blue_orchid
# anomaly_id 4 = True Mandela Effect (no changes)
