# =====================================================================
# Apply Psychological Mandela Anomaly — Room 3 (Collector's Armory)
# =====================================================================

# Zone 1: Blast furnace extinguishes, molten lava cools to water, anvil cracks, chimney pickaxe turns gold
execute if score #anomaly_id mandela_state matches 1 run setblock 497 129 -428 minecraft:blast_furnace[facing=north,lit=false]
execute if score #anomaly_id mandela_state matches 1 run setblock 498 129 -428 minecraft:water_cauldron[level=3]
execute if score #anomaly_id mandela_state matches 1 run setblock 500 129 -429 minecraft:damaged_anvil[facing=west]
execute if score #anomaly_id mandela_state matches 1 run data modify entity @e[type=minecraft:item_display,tag=r3_hammer,limit=1] item set value {id:"minecraft:golden_pickaxe",count:1}

# Zone 2: Netherite relic blade turns gold, pedestal gilds, vitrine glass turns crimson
execute if score #anomaly_id mandela_state matches 2 run setblock 498 129 -434 minecraft:gilded_blackstone
execute if score #anomaly_id mandela_state matches 2 run setblock 498 130 -434 minecraft:red_stained_glass
execute if score #anomaly_id mandela_state matches 2 run data modify entity @e[type=minecraft:item_display,tag=r3_relic,limit=1] item set value {id:"minecraft:golden_sword",count:1}

# Zone 3: Knight swaps helmet to wither skull, turns head, draws netherite axe, banners turn black
execute if score #anomaly_id mandela_state matches 3 run data modify entity @e[type=minecraft:armor_stand,tag=r3_knight,limit=1] equipment.head set value {id:"minecraft:wither_skeleton_skull",count:1}
execute if score #anomaly_id mandela_state matches 3 run data modify entity @e[type=minecraft:armor_stand,tag=r3_knight,limit=1] equipment.mainhand set value {id:"minecraft:netherite_axe",count:1}
execute if score #anomaly_id mandela_state matches 3 run data modify entity @e[type=minecraft:armor_stand,tag=r3_knight,limit=1] Pose.Head set value [8.0f,-38.0f,0.0f]
execute if score #anomaly_id mandela_state matches 3 run setblock 491 132 -435 minecraft:black_wall_banner[facing=east] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 491 132 -434 minecraft:black_wall_banner[facing=east] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 491 132 -433 minecraft:black_wall_banner[facing=east] strict

# Zone 4: Archery target becomes plain hay bale, bow becomes crossbow, lantern turns blue
execute if score #anomaly_id mandela_state matches 4 run setblock 505 130 -434 minecraft:hay_block[axis=y]
execute if score #anomaly_id mandela_state matches 4 run setblock 504 130 -436 minecraft:soul_lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 4 run data modify entity @e[type=minecraft:item_display,tag=r3_bow,limit=1] item set value {id:"minecraft:crossbow",count:1}

# Zone 5: Red candles turn black & extinguish, compass becomes recovery compass, chair reverses
execute if score #anomaly_id mandela_state matches 5 run setblock 492 130 -438 minecraft:black_candle[candles=3,lit=false] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 493 129 -439 minecraft:dark_oak_stairs[facing=east]
execute if score #anomaly_id mandela_state matches 5 run data modify entity @e[type=minecraft:item_display,tag=r3_compass,limit=1] item set value {id:"minecraft:recovery_compass",count:1}
