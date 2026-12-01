# ==============================================================================
# Apply Psychological Mandela Anomaly — Room 7 (The Sealed Archive)
# ==============================================================================

# Zone 1: West Scroll Stacks — chiseled bookshelf slots invert & lower ladder rungs vanish
execute if score #anomaly_id mandela_state matches 1 run setblock 492 130 -396 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=false,slot_1_occupied=true,slot_2_occupied=false,slot_3_occupied=true,slot_4_occupied=false,slot_5_occupied=false]
execute if score #anomaly_id mandela_state matches 1 run setblock 493 129 -395 minecraft:air
execute if score #anomaly_id mandela_state matches 1 run setblock 493 130 -395 minecraft:air

# Zone 2: Central Relic Pedestal — decorated pot withers to potted dead bush & brush becomes bone
execute if score #anomaly_id mandela_state matches 2 run setblock 498 129 -395 minecraft:chiseled_red_sandstone
execute if score #anomaly_id mandela_state matches 2 run setblock 498 130 -395 minecraft:potted_dead_bush
execute if score #anomaly_id mandela_state matches 2 run data modify entity @e[type=minecraft:item_display,tag=r7_relic,limit=1] item set value {id:"minecraft:bone",count:1}

# Zone 3: South Sun-Relief Shrine — gold sun becomes lapis, lanterns turn soul-blue, banner turns blue
execute if score #anomaly_id mandela_state matches 3 run setblock 498 131 -390 minecraft:lapis_block
execute if score #anomaly_id mandela_state matches 3 run setblock 497 130 -390 minecraft:soul_lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 499 130 -390 minecraft:soul_lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 498 132 -390 minecraft:blue_wall_banner[facing=north] strict

# Zone 4: East Scribe's Lectern — manuscript vanishes from lectern & desk candles go dark
execute if score #anomaly_id mandela_state matches 4 run setblock 503 129 -395 minecraft:lectern[facing=west,has_book=false]
execute if score #anomaly_id mandela_state matches 4 run setblock 504 130 -394 minecraft:yellow_candle[candles=1,lit=false] strict

# Zone 5: NE Cartographer's Shrine — lodestone becomes stone bricks, compass becomes clock, table becomes barrel
execute if score #anomaly_id mandela_state matches 5 run setblock 503 129 -400 minecraft:chiseled_stone_bricks
execute if score #anomaly_id mandela_state matches 5 run setblock 504 129 -400 minecraft:barrel[facing=up,open=false]
execute if score #anomaly_id mandela_state matches 5 run data modify entity @e[type=minecraft:item_display,tag=r7_compass,limit=1] item set value {id:"minecraft:clock",count:1}

# Zone 6: True Mandela Effect (No Changes)
