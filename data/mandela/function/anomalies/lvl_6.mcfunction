# ==============================================================================
# Apply Psychological Mandela Anomaly — Room 6 (Cryo-Stasis Lab)
# ==============================================================================

# Zone 1: West Cryo-Pod Alpha — amber breach glass & stasis mannequin turns toward player!
execute if score #anomaly_id mandela_state matches 1 run fill 459 130 -396 459 132 -396 minecraft:orange_stained_glass
execute if score #anomaly_id mandela_state matches 1 as @e[type=minecraft:mannequin,tag=r6_subject] run tp @s 458.5 130.0 -395.5 -140.0 8.0

# Zone 2: East Cryo-Pod Beta — blue ice core mutates into amethyst & pearlescent froglight
execute if score #anomaly_id mandela_state matches 2 run setblock 470 130 -396 minecraft:amethyst_block
execute if score #anomaly_id mandela_state matches 2 run setblock 470 131 -396 minecraft:pearlescent_froglight
execute if score #anomaly_id mandela_state matches 2 run setblock 470 132 -396 minecraft:amethyst_block
execute if score #anomaly_id mandela_state matches 2 run fill 469 130 -396 469 132 -396 minecraft:purple_stained_glass

# Zone 3: South Biometry Console — recovery compass swaps to golden clock & status lights turn amber
execute if score #anomaly_id mandela_state matches 3 run setblock 463 130 -390 minecraft:ochre_froglight
execute if score #anomaly_id mandela_state matches 3 run setblock 465 130 -390 minecraft:ochre_froglight
execute if score #anomaly_id mandela_state matches 3 run data modify entity @e[type=minecraft:item_display,tag=r6_scanner,limit=1] item set value {id:"minecraft:clock",count:1}

# Zone 4: NW Hazmat Suit — yellow suit turns black & glass visor becomes tinted_glass
execute if score #anomaly_id mandela_state matches 4 run data modify entity @e[type=minecraft:armor_stand,tag=r6_hazmat,limit=1] equipment.head set value {id:"minecraft:tinted_glass",count:1}
execute if score #anomaly_id mandela_state matches 4 run data modify entity @e[type=minecraft:armor_stand,tag=r6_hazmat,limit=1] equipment.chest set value {id:"minecraft:leather_chestplate",count:1,components:{"minecraft:dyed_color":1908001}}
execute if score #anomaly_id mandela_state matches 4 run data modify entity @e[type=minecraft:armor_stand,tag=r6_hazmat,limit=1] equipment.legs set value {id:"minecraft:leather_leggings",count:1,components:{"minecraft:dyed_color":1908001}}

# Zone 5: NE Vitals & Canisters — water freezes to powder snow, candles extinguish, banner turns red
execute if score #anomaly_id mandela_state matches 5 run setblock 469 129 -400 minecraft:powder_snow_cauldron[level=3]
execute if score #anomaly_id mandela_state matches 5 run setblock 470 130 -400 minecraft:cyan_candle[candles=2,lit=false] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 471 131 -400 minecraft:red_wall_banner[facing=west] strict

# Zone 6: True Mandela Effect (No Changes)
