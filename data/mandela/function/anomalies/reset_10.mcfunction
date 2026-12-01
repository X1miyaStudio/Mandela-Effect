# Reset Room 10: Зеркальная Комната / The Mirror Chamber (cx=464, cz=-358)
# Clean room persistent & anomaly & reveal entities
kill @e[tag=room_ent_10]
kill @e[tag=room_anom_ent,x=455,y=126,z=-368,dx=19,dy=14,dz=20]
kill @e[tag=room_reveal_ent,x=455,y=126,z=-368,dx=19,dy=14,dz=20]

# Zone 1 Mirror (West Vanity Table, X=458..459, Z=-356 <-> Player Z=-360)
setblock 458 129 -356 minecraft:dark_oak_planks
setblock 459 129 -356 minecraft:dark_oak_stairs[facing=west,half=top]
setblock 458 130 -356 minecraft:light_blue_candle[candles=3,lit=true] strict
setblock 459 130 -356 minecraft:potted_cornflower

# Zone 2 Mirror & Symmetrical Clock Portraits (X=461, Z=-355 <-> Player Z=-361)
setblock 461 129 -355 minecraft:bookshelf
setblock 461 130 -355 minecraft:chiseled_bookshelf[facing=north,slot_0_occupied=true,slot_1_occupied=false,slot_2_occupied=true,slot_3_occupied=false,slot_4_occupied=true,slot_5_occupied=false]
setblock 461 131 -355 minecraft:polished_blackstone
summon minecraft:item_display 461.5 131.5 -359.92 {Tags:["room_base_ent","room_ent_10","r10_clock_n"],Rotation:[0f,0f],item_display:"fixed",brightness:{block:15,sky:15},item:{id:"minecraft:clock",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[0.62f,0.62f,0.08f],translation:[0f,0f,0f]}}
summon minecraft:item_display 461.5 131.5 -355.08 {Tags:["room_base_ent","room_ent_10","r10_clock_s"],Rotation:[180f,0f],item_display:"fixed",brightness:{block:15,sky:15},item:{id:"minecraft:clock",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[0.62f,0.62f,0.08f],translation:[0f,0f,0f]}}

# Zone 3 Mirror (Center Amethyst Pedestal & Carpet, X=463..465, Z=-357..-355 <-> Player Z=-361..-359)
fill 463 129 -357 465 129 -355 minecraft:purple_carpet strict
setblock 464 129 -357 minecraft:magenta_carpet strict
setblock 463 129 -356 minecraft:magenta_carpet strict
setblock 465 129 -356 minecraft:magenta_carpet strict
setblock 464 129 -355 minecraft:magenta_carpet strict
setblock 464 129 -356 minecraft:amethyst_block
setblock 464 130 -356 minecraft:amethyst_cluster[facing=up] strict

# Zone 4 Player & Mirror Symmetrical Armor Stands (X=467.5, Player Z=-360.5 [0 deg] <-> Mirror Z=-354.5 [180 deg])
summon minecraft:armor_stand 467.5 129.0 -360.5 {Tags:["room_base_ent","room_ent_10","r10_stand_n"],Rotation:[0.0f,0.0f],NoGravity:1b,Invulnerable:1b,Silent:1b,ShowArms:1b,NoBasePlate:1b,DisabledSlots:4144959,equipment:{head:{id:"minecraft:golden_helmet",count:1},chest:{id:"minecraft:iron_chestplate",count:1},legs:{id:"minecraft:golden_leggings",count:1},feet:{id:"minecraft:iron_boots",count:1}}}
summon minecraft:armor_stand 467.5 129.0 -354.5 {Tags:["room_base_ent","room_ent_10","r10_stand_s"],Rotation:[180.0f,0.0f],NoGravity:1b,Invulnerable:1b,Silent:1b,ShowArms:1b,NoBasePlate:1b,DisabledSlots:4144959,equipment:{head:{id:"minecraft:golden_helmet",count:1},chest:{id:"minecraft:iron_chestplate",count:1},legs:{id:"minecraft:golden_leggings",count:1},feet:{id:"minecraft:iron_boots",count:1}}}

# Zone 5 Mirror (East Lounge Chair & Floor Lamp, X=470..471, Z=-356..-355 <-> Player Z=-360..-361)
setblock 470 129 -356 minecraft:quartz_stairs[facing=west,half=bottom]
setblock 470 129 -355 minecraft:dark_oak_fence
setblock 470 130 -355 minecraft:lantern[hanging=false] strict
setblock 471 131 -356 minecraft:blue_wall_banner[facing=west] strict
