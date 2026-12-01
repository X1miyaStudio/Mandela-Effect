# Room 10 Anomalies: Зеркальная Комната / The Mirror Chamber (cx=464, cz=-358)
# Mutates ONLY the South mirror reflection (Z=-357..-351), breaking 1:1 symmetry!

# Anomaly 1: West Vanity Reflection — candles extinguished & cornflower wilted into wither rose
execute if score #anomaly_id mandela_state matches 1 run setblock 458 130 -356 minecraft:light_blue_candle[candles=3,lit=false] strict
execute if score #anomaly_id mandela_state matches 1 run setblock 459 130 -356 minecraft:potted_wither_rose

# Anomaly 2: West-Center Bookcase Reflection — bookshelf slots inverted & golden clock becomes recovery_compass
execute if score #anomaly_id mandela_state matches 2 run setblock 461 130 -355 minecraft:chiseled_bookshelf[facing=north,slot_0_occupied=false,slot_1_occupied=true,slot_2_occupied=false,slot_3_occupied=true,slot_4_occupied=false,slot_5_occupied=true]
execute if score #anomaly_id mandela_state matches 2 run kill @e[tag=r10_clock_s]
execute if score #anomaly_id mandela_state matches 2 run summon minecraft:item_display 461.5 131.5 -355.08 {Tags:["room_base_ent","room_ent_10","r10_clock_s"],Rotation:[180f,0f],item_display:"fixed",brightness:{block:15,sky:15},item:{id:"minecraft:recovery_compass",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[0.62f,0.62f,0.08f],translation:[0f,0f,0f]}}

# Anomaly 3: Center Amethyst Pedestal Reflection — amethyst corrupts to crying_obsidian + soul_lantern & dark carpet
execute if score #anomaly_id mandela_state matches 3 run fill 463 129 -357 465 129 -355 minecraft:black_carpet strict
execute if score #anomaly_id mandela_state matches 3 run setblock 464 129 -357 minecraft:cyan_carpet strict
execute if score #anomaly_id mandela_state matches 3 run setblock 463 129 -356 minecraft:cyan_carpet strict
execute if score #anomaly_id mandela_state matches 3 run setblock 465 129 -356 minecraft:cyan_carpet strict
execute if score #anomaly_id mandela_state matches 3 run setblock 464 129 -355 minecraft:cyan_carpet strict
execute if score #anomaly_id mandela_state matches 3 run setblock 464 129 -356 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 3 run setblock 464 130 -356 minecraft:soul_lantern[hanging=false] strict

# Anomaly 4: East-Center Armor Stand Reflection — missing golden helmet & turned sideways pointing West
execute if score #anomaly_id mandela_state matches 4 run kill @e[tag=r10_stand_s]
execute if score #anomaly_id mandela_state matches 4 run summon minecraft:armor_stand 467.5 129.0 -354.5 {Tags:["room_base_ent","room_ent_10","r10_stand_s"],Rotation:[90.0f,0.0f],NoGravity:1b,Invulnerable:1b,Silent:1b,ShowArms:1b,NoBasePlate:1b,DisabledSlots:4144959,Pose:{RightArm:[-85.0f,0.0f,0.0f]},equipment:{chest:{id:"minecraft:iron_chestplate",count:1},legs:{id:"minecraft:golden_leggings",count:1},feet:{id:"minecraft:iron_boots",count:1}}}

# Anomaly 5: East Lounge Chair Reflection — chair rotated away, lantern turns soul-blue & banner turns crimson
execute if score #anomaly_id mandela_state matches 5 run setblock 470 129 -356 minecraft:quartz_stairs[facing=south,half=bottom]
execute if score #anomaly_id mandela_state matches 5 run setblock 470 130 -355 minecraft:soul_lantern[hanging=false] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 471 131 -356 minecraft:red_wall_banner[facing=west] strict

# Anomaly 6: No Changes (True Mandela Effect)
