# ==============================================================================
# Reset Room 7: 07 · Запечатанный Архив / The Sealed Archive (cx=498, cz=-396)
# ==============================================================================
kill @e[tag=room_ent_7]
kill @e[tag=room_anom_ent,x=489,y=125,z=-406,dx=19,dy=15,dz=20]
kill @e[tag=room_reveal_ent,x=489,y=125,z=-406,dx=19,dy=15,dz=20]

# --- Zone 1: West Scroll Stacks & Rolling Ladder (X=492..493, Z=-397..-394) ---
fill 492 129 -397 492 132 -394 minecraft:bookshelf
setblock 492 130 -396 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=true,slot_1_occupied=false,slot_2_occupied=true,slot_3_occupied=false,slot_4_occupied=true,slot_5_occupied=true]
setblock 492 131 -396 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=true,slot_1_occupied=true,slot_2_occupied=false,slot_3_occupied=true,slot_4_occupied=false,slot_5_occupied=false]
fill 493 129 -395 493 132 -395 minecraft:ladder[facing=east,waterlogged=false] strict

# --- Zone 2: Central Archaeological Relic Pedestal (X=498, Z=-395) ---
setblock 498 129 -395 minecraft:chiseled_sandstone
setblock 498 130 -395 minecraft:decorated_pot[facing=north,waterlogged=false]
summon minecraft:item_display 498.5 131.45 -394.5 {Tags:["room_base_ent","room_ent_7","r7_relic"],billboard:"vertical",brightness:{block:15,sky:15},item:{id:"minecraft:brush",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.65f,0.65f,0.65f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 3: South Sun-Relief Shrine (X=497..499, Z=-390) ---
fill 498 129 -389 498 132 -389 minecraft:cut_sandstone
fill 497 129 -390 499 129 -390 minecraft:cut_sandstone
setblock 498 130 -390 minecraft:chiseled_sandstone
setblock 498 131 -390 minecraft:gold_block
setblock 497 130 -390 minecraft:lantern[hanging=false] strict
setblock 499 130 -390 minecraft:lantern[hanging=false] strict
setblock 498 132 -390 minecraft:yellow_wall_banner[facing=north] strict

# --- Zone 4: East Scribe's Lectern & Candle Desk (X=503..504, Z=-395..-394) ---
setblock 503 129 -395 minecraft:lectern[facing=west,has_book=true]
setblock 504 129 -394 minecraft:dark_oak_stairs[facing=east,half=top]
setblock 504 130 -394 minecraft:yellow_candle[candles=3,lit=true] strict

# --- Zone 5: NE Cartographer's Lodestone Shrine (X=503..504, Z=-400) ---
setblock 503 129 -400 minecraft:lodestone
setblock 504 129 -400 minecraft:cartography_table
summon minecraft:item_display 503.5 130.4 -399.5 {Tags:["room_base_ent","room_ent_7","r7_compass"],billboard:"vertical",brightness:{block:15,sky:15},item:{id:"minecraft:compass",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]}}
