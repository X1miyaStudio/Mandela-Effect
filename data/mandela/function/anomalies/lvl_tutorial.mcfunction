# =====================================================================
# Apply Psychological Mandela Anomaly — Tutorial Room (#anomaly_id 1..6)
# 1..5 = Subtle interior focal zone shift | 6 = True Mandela (No Change)
# =====================================================================

# Zone 1: West Bookcase — chiseled bookshelf books move to bottom row & candles extinguish
execute if score #anomaly_id mandela_state matches 1 run setblock 424 130 -520 minecraft:air
execute if score #anomaly_id mandela_state matches 1 run setblock 424 130 -520 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=false,slot_1_occupied=false,slot_2_occupied=false,slot_3_occupied=true,slot_4_occupied=true,slot_5_occupied=true]
execute if score #anomaly_id mandela_state matches 1 run setblock 425 130 -520 minecraft:white_candle[candles=2,lit=false] strict

# Zone 2: East Mentor's Desk — open tome vanishes from lectern & quill book swaps to golden clock
execute if score #anomaly_id mandela_state matches 2 run setblock 436 129 -520 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 436 129 -520 minecraft:lectern[facing=west,has_book=false]
execute if score #anomaly_id mandela_state matches 2 run data modify entity @e[type=minecraft:item_display,tag=tut_desk_item,limit=1] item set value {id:"minecraft:clock",count:1}

# Zone 3: South Relic Credenza — twin banners shift from red to blue & tulip changes color
execute if score #anomaly_id mandela_state matches 3 run setblock 429 132 -513 minecraft:blue_wall_banner[facing=north] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 431 132 -513 minecraft:blue_wall_banner[facing=north] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 431 130 -514 minecraft:potted_orange_tulip

# Zone 4: SW Botanical Nook — lush fern withers into dead bush & warm lantern turns cold blue
execute if score #anomaly_id mandela_state matches 4 run setblock 424 130 -515 minecraft:potted_dead_bush
execute if score #anomaly_id mandela_state matches 4 run setblock 424 130 -516 minecraft:soul_lantern[hanging=false] strict

# Zone 5: SE Keeper's Armor — head turns toward wall, chainmail helmet turns gold, spyglass becomes sword
execute if score #anomaly_id mandela_state matches 5 run data modify entity @e[type=minecraft:armor_stand,tag=tut_armor,limit=1] Pose.Head set value [8.0f,55.0f,0.0f]
execute if score #anomaly_id mandela_state matches 5 run data modify entity @e[type=minecraft:armor_stand,tag=tut_armor,limit=1] equipment.head set value {id:"minecraft:golden_helmet",count:1}
execute if score #anomaly_id mandela_state matches 5 run data modify entity @e[type=minecraft:armor_stand,tag=tut_armor,limit=1] equipment.mainhand set value {id:"minecraft:iron_sword",count:1}

# Zone 6: True Mandela Effect — nothing changed!
