# Apply anomaly for Room 4 (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run setblock 515 130 -430 enchanting_table
execute if score #anomaly_id mandela_state matches 1 run setblock 515 130 -431 potted_warped_fungus
execute if score #anomaly_id mandela_state matches 1 run setblock 515 130 -429 purple_candle[candles=3,lit=true]
execute if score #anomaly_id mandela_state matches 2 run setblock 520 130 -424 emerald_block
execute if score #anomaly_id mandela_state matches 2 run setblock 520 131 -424 ender_chest[facing=north]
execute if score #anomaly_id mandela_state matches 3 run setblock 525 129 -430 bell[attachment=floor,facing=west]
execute if score #anomaly_id mandela_state matches 3 run setblock 525 129 -431 lava_cauldron
execute if score #anomaly_id mandela_state matches 3 run setblock 524 129 -430 lime_carpet
# anomaly_id 4 = True Mandela Effect (no changes)
