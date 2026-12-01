# ==============================================================================
# Apply Psychological Mandela Anomaly — Room 12 (The Mandela Core)
# ==============================================================================

# Zone 1: West Memory Echo Vitrine — glass turns crimson, artifact becomes wither skull, lanterns turn warm
execute if score #anomaly_id mandela_state matches 1 run setblock 526 130 -358 minecraft:red_stained_glass
execute if score #anomaly_id mandela_state matches 1 run setblock 526 130 -359 minecraft:lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 1 run setblock 526 130 -357 minecraft:lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 1 run data modify entity @e[type=minecraft:item_display,tag=r12_vitrine_item,limit=1] item set value {id:"minecraft:wither_skeleton_skull",count:1}

# Zone 2: SW Chrono-Stabilizer — gold oxidizes to copper, froglights turn verdant, lightning rod flips
execute if score #anomaly_id mandela_state matches 2 run setblock 527 129 -353 minecraft:waxed_oxidized_copper
execute if score #anomaly_id mandela_state matches 2 run setblock 527 131 -353 minecraft:verdant_froglight
execute if score #anomaly_id mandela_state matches 2 run setblock 527 132 -353 minecraft:verdant_froglight
execute if score #anomaly_id mandela_state matches 2 run setblock 527 133 -353 minecraft:waxed_oxidized_copper
execute if score #anomaly_id mandela_state matches 2 run setblock 527 134 -353 minecraft:lightning_rod[facing=down]

# Zone 3: South Central Mandela Core — crying obsidian goes dark, side rods become iron bars, Eye becomes pearl
execute if score #anomaly_id mandela_state matches 3 run setblock 532 130 -353 minecraft:obsidian
execute if score #anomaly_id mandela_state matches 3 run setblock 531 130 -353 minecraft:iron_bars
execute if score #anomaly_id mandela_state matches 3 run setblock 533 130 -353 minecraft:iron_bars
execute if score #anomaly_id mandela_state matches 3 run data modify entity @e[type=minecraft:item_display,tag=r12_core_eye,limit=1] item set value {id:"minecraft:ender_pearl",count:1}

# Zone 4: SE Fractured Portal Frame — violet rift bleeds red & amethyst crystal withers to dead bush pot / candle
execute if score #anomaly_id mandela_state matches 4 run setblock 536 130 -353 minecraft:red_stained_glass
execute if score #anomaly_id mandela_state matches 4 run setblock 536 131 -353 minecraft:red_stained_glass
execute if score #anomaly_id mandela_state matches 4 run setblock 535 129 -353 minecraft:red_candle[candles=4,lit=true] strict

# Zone 5: East Observation Booth — Dark Silhouette Watcher Mannequin appears behind the tinted glass!
execute if score #anomaly_id mandela_state matches 5 run setblock 539 130 -358 minecraft:air
execute if score #anomaly_id mandela_state matches 5 run summon minecraft:mannequin 539.4 130.0 -357.5 {Tags:["room_base_ent","room_ent_12","room_anom_mannequin"],Rotation:[90.0f,5.0f],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,equipment:{head:{id:"minecraft:black_concrete",count:1},chest:{id:"minecraft:leather_chestplate",count:1,components:{"minecraft:dyed_color":1052688}},legs:{id:"minecraft:leather_leggings",count:1,components:{"minecraft:dyed_color":1052688}},feet:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":1052688}}}}

# Zone 6: True Mandela Effect (No Changes)
