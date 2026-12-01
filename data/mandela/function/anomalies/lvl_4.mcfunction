# =====================================================================
# Apply Psychological Mandela Anomaly — Room 4 (Alchemist's Sanctum)
# =====================================================================

# Zone 1: Water cauldron boils into lava, crimson fungus turns warped, brewing bottles vanish, candles go out
execute if score #anomaly_id mandela_state matches 1 run setblock 526 129 -435 minecraft:lava_cauldron
execute if score #anomaly_id mandela_state matches 1 run setblock 526 130 -433 minecraft:potted_warped_fungus
execute if score #anomaly_id mandela_state matches 1 run setblock 526 130 -434 minecraft:air
execute if score #anomaly_id mandela_state matches 1 run setblock 526 130 -434 minecraft:brewing_stand[has_bottle_0=false,has_bottle_1=false,has_bottle_2=false]
execute if score #anomaly_id mandela_state matches 1 run setblock 526 130 -436 minecraft:purple_candle[candles=3,lit=false] strict

# Zone 2: Lectern grimoire vanishes, chiseled tome shelves invert/empty, purple candles turn into soul lanterns
execute if score #anomaly_id mandela_state matches 2 run setblock 532 129 -428 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 532 129 -428 minecraft:lectern[facing=north,has_book=false]
execute if score #anomaly_id mandela_state matches 2 run setblock 531 130 -427 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 531 130 -427 minecraft:chiseled_bookshelf[facing=north,slot_0_occupied=false,slot_1_occupied=false,slot_2_occupied=true,slot_3_occupied=false,slot_4_occupied=true,slot_5_occupied=false]
execute if score #anomaly_id mandela_state matches 2 run setblock 532 130 -427 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 532 130 -427 minecraft:chiseled_bookshelf[facing=north,slot_0_occupied=false,slot_1_occupied=false,slot_2_occupied=false,slot_3_occupied=false,slot_4_occupied=false,slot_5_occupied=false]
execute if score #anomaly_id mandela_state matches 2 run setblock 533 130 -427 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 533 130 -427 minecraft:chiseled_bookshelf[facing=north,slot_0_occupied=true,slot_1_occupied=false,slot_2_occupied=false,slot_3_occupied=false,slot_4_occupied=false,slot_5_occupied=true]
execute if score #anomaly_id mandela_state matches 2 run setblock 530 130 -428 minecraft:soul_lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 2 run setblock 534 130 -428 minecraft:soul_lantern[hanging=false] strict

# Zone 3: Enchanting table shifts to eyed end portal frame, amethyst becomes crying obsidian, candles turn red
execute if score #anomaly_id mandela_state matches 3 run setblock 532 128 -434 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 3 run setblock 532 129 -434 minecraft:air
execute if score #anomaly_id mandela_state matches 3 run setblock 532 129 -434 minecraft:end_portal_frame[eye=true,facing=north]
execute if score #anomaly_id mandela_state matches 3 run setblock 531 129 -435 minecraft:red_candle[candles=4,lit=true] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 533 129 -435 minecraft:red_candle[candles=4,lit=true] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 531 129 -433 minecraft:red_candle[candles=4,lit=true] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 533 129 -433 minecraft:red_candle[candles=4,lit=true] strict

# Zone 4: Terrarium amethyst & flora corrupt into sculk catalyst, weeping vines & wither rose
execute if score #anomaly_id mandela_state matches 4 run setblock 538 130 -434 minecraft:sculk_catalyst[bloom=false]
execute if score #anomaly_id mandela_state matches 4 run setblock 538 131 -434 minecraft:weeping_vines[age=25] strict
execute if score #anomaly_id mandela_state matches 4 run setblock 538 130 -435 minecraft:potted_wither_rose
execute if score #anomaly_id mandela_state matches 4 run setblock 538 130 -433 minecraft:potted_dead_bush

# Zone 5: Astronomer's spyglass becomes Eye of Ender, astrolabe shifts to solar, lantern turns blue
execute if score #anomaly_id mandela_state matches 5 run setblock 538 130 -439 minecraft:daylight_detector[inverted=false]
execute if score #anomaly_id mandela_state matches 5 run setblock 538 130 -438 minecraft:soul_lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 5 run data modify entity @e[type=minecraft:item_display,tag=r4_spyglass,limit=1] item set value {id:"minecraft:ender_eye",count:1}
