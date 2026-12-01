# =====================================================================
# Apply Psychological Mandela Anomaly — Room 2 (Winter Greenhouse)
# =====================================================================

# Zone 1: Fountain water freezes into ice, lily pad vanishes, lantern turns blue
execute if score #anomaly_id mandela_state matches 1 run setblock 464 129 -433 minecraft:air
execute if score #anomaly_id mandela_state matches 1 run fill 463 128 -435 465 128 -433 minecraft:packed_ice
execute if score #anomaly_id mandela_state matches 1 run setblock 464 128 -434 minecraft:mossy_stone_bricks
execute if score #anomaly_id mandela_state matches 1 run setblock 464 131 -434 minecraft:soul_lantern[hanging=false] strict

# Zone 2: Front tulips all shift to orange & flowering azalea loses blossoms
execute if score #anomaly_id mandela_state matches 2 run setblock 459 130 -435 minecraft:potted_orange_tulip
execute if score #anomaly_id mandela_state matches 2 run setblock 459 130 -434 minecraft:potted_orange_tulip
execute if score #anomaly_id mandela_state matches 2 run setblock 459 130 -433 minecraft:potted_orange_tulip
execute if score #anomaly_id mandela_state matches 2 run setblock 458 131 -434 minecraft:potted_azalea_bush

# Zone 3: Hanging spore blossom turns to crimson weeping vines & azalea withers
execute if score #anomaly_id mandela_state matches 3 run setblock 464 132 -427 minecraft:weeping_vines[age=25] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 465 130 -427 minecraft:dead_bush strict

# Zone 4: Composter empties, empty pot grows a cactus, shears become iron hoe
execute if score #anomaly_id mandela_state matches 4 run setblock 470 129 -435 minecraft:composter[level=0]
execute if score #anomaly_id mandela_state matches 4 run setblock 470 130 -433 minecraft:potted_cactus
execute if score #anomaly_id mandela_state matches 4 run data modify entity @e[type=minecraft:item_display,tag=r2_shears,limit=1] item set value {id:"minecraft:iron_hoe",count:1}

# Zone 5: Crafted beehive turns into wild empty bee nest & flowering azalea loses blossoms
execute if score #anomaly_id mandela_state matches 5 run setblock 470 130 -428 minecraft:air
execute if score #anomaly_id mandela_state matches 5 run setblock 470 130 -428 minecraft:bee_nest[facing=west,honey_level=0]
execute if score #anomaly_id mandela_state matches 5 run setblock 470 129 -429 minecraft:azalea strict
