# ==============================================================================
# Apply Psychological Mandela Anomaly — Room 11 (Inverted Shrine)
# ==============================================================================

# Zone 1: West Inverted Study — chiseled shelf slots invert, warm lantern turns soul-blue, amethyst becomes dripstone
execute if score #anomaly_id mandela_state matches 1 run setblock 492 136 -357 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=false,slot_1_occupied=false,slot_2_occupied=true,slot_3_occupied=true,slot_4_occupied=false,slot_5_occupied=true]
execute if score #anomaly_id mandela_state matches 1 run setblock 493 135 -357 minecraft:soul_lantern[hanging=true] strict
execute if score #anomaly_id mandela_state matches 1 run setblock 492 135 -358 minecraft:pointed_dripstone[vertical_direction=down,thickness=tip] strict

# Zone 2: NW Levitating Crystal Spire — floating amethyst corrupts into crying_obsidian & ceiling cluster vanishes
execute if score #anomaly_id mandela_state matches 2 run setblock 494 135 -361 minecraft:air strict
execute if score #anomaly_id mandela_state matches 2 run data modify entity @e[type=minecraft:block_display,tag=r11_float_gem,limit=1] block_state set value {Name:"minecraft:crying_obsidian"}

# Zone 3: Center Inverted Chandelier — froglight becomes crying_obsidian, clusters vanish & floor rune turns crimson
execute if score #anomaly_id mandela_state matches 3 run setblock 498 136 -357 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 3 run setblock 497 135 -357 minecraft:air strict
execute if score #anomaly_id mandela_state matches 3 run setblock 499 135 -357 minecraft:air strict
execute if score #anomaly_id mandela_state matches 3 run setblock 498 128 -357 minecraft:red_stained_glass

# Zone 4: NE Gravity Hourglass — ceiling bell vanishes and drops onto the floor pillar, end_rod flips
execute if score #anomaly_id mandela_state matches 4 run setblock 502 135 -361 minecraft:air strict
execute if score #anomaly_id mandela_state matches 4 run setblock 502 130 -361 minecraft:bell[attachment=floor,facing=south] strict

# Zone 5: East Inverted Reliquary — ender_chest turns to crying_obsidian, rods turn to soul lanterns & banner turns black
execute if score #anomaly_id mandela_state matches 5 run setblock 504 136 -357 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 5 run setblock 504 135 -358 minecraft:soul_lantern[hanging=true] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 504 135 -356 minecraft:soul_lantern[hanging=true] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 505 134 -357 minecraft:black_wall_banner[facing=west] strict

# Zone 6: True Mandela Effect (No Changes)
