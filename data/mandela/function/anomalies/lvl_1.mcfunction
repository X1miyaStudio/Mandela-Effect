# =====================================================================
# Apply Psychological Mandela Anomaly — Room 1 (Manor Parlor)
# =====================================================================

# Zone 1: Hearth fire dies out, mantel candles extinguish, clock becomes compass
execute if score #anomaly_id mandela_state matches 1 run setblock 430 129 -427 minecraft:campfire[facing=north,lit=false,signal_fire=false,waterlogged=false]
execute if score #anomaly_id mandela_state matches 1 run setblock 429 132 -428 minecraft:red_candle[candles=1,lit=false] strict
execute if score #anomaly_id mandela_state matches 1 run setblock 431 132 -428 minecraft:red_candle[candles=1,lit=false] strict
execute if score #anomaly_id mandela_state matches 1 run data modify entity @e[type=minecraft:item_display,tag=r1_clock,limit=1] item set value {id:"minecraft:compass",count:1}

# Zone 2: Bookcase slots invert, lectern tome vanishes, desk candles turn red
execute if score #anomaly_id mandela_state matches 2 run setblock 423 130 -430 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 423 130 -430 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=false,slot_1_occupied=true,slot_2_occupied=false,slot_3_occupied=false,slot_4_occupied=false,slot_5_occupied=true]
execute if score #anomaly_id mandela_state matches 2 run setblock 424 129 -430 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 424 129 -430 minecraft:lectern[facing=east,has_book=false]
execute if score #anomaly_id mandela_state matches 2 run setblock 424 130 -431 minecraft:red_candle[candles=2,lit=true] strict

# Zone 3: Cake is half-eaten & red tulip becomes a black wither rose
execute if score #anomaly_id mandela_state matches 3 run setblock 436 130 -434 minecraft:cake[bites=4]
execute if score #anomaly_id mandela_state matches 3 run setblock 436 130 -435 minecraft:potted_wither_rose

# Zone 4: Suit of armor turns head, swaps sword for axe, banner turns black
execute if score #anomaly_id mandela_state matches 4 run data modify entity @e[type=minecraft:armor_stand,tag=r1_armor,limit=1] Pose.Head set value [8.0f,42.0f,0.0f]
execute if score #anomaly_id mandela_state matches 4 run data modify entity @e[type=minecraft:armor_stand,tag=r1_armor,limit=1] equipment.mainhand set value {id:"minecraft:iron_axe",count:1}
execute if score #anomaly_id mandela_state matches 4 run setblock 423 131 -438 minecraft:black_wall_banner[facing=east] strict

# Zone 5: Hanging chandelier lanterns turn blue & central medallion turns black
execute if score #anomaly_id mandela_state matches 5 run setblock 429 133 -434 minecraft:soul_lantern[hanging=true] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 431 133 -434 minecraft:soul_lantern[hanging=true] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 430 133 -435 minecraft:soul_lantern[hanging=true] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 430 133 -433 minecraft:soul_lantern[hanging=true] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 430 129 -434 minecraft:black_carpet strict
