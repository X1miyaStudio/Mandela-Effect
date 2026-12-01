# ==============================================================================
# Reset Room 11: 11 · Перевёрнутое Святилище / Inverted Shrine (cx=498, cz=-358)
# Bounds: X=490..506, Y=127..138, Z=-366..-350 | Ceiling trim Y=137, Open Y=129..136
# ==============================================================================
kill @e[tag=room_ent_11]
kill @e[tag=room_anom_ent,x=489,y=125,z=-368,dx=19,dy=15,dz=20]
kill @e[tag=room_reveal_ent,x=489,y=125,z=-368,dx=19,dy=15,dz=20]

# --- Zone 1: West Inverted Study (X=492..493, Z=-358..-357, hanging from Y=136) ---
setblock 492 136 -358 minecraft:bookshelf
setblock 492 136 -357 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=true,slot_1_occupied=true,slot_2_occupied=false,slot_3_occupied=false,slot_4_occupied=true,slot_5_occupied=false]
setblock 493 136 -358 minecraft:purpur_stairs[facing=west,half=top]
setblock 493 136 -357 minecraft:purpur_block
setblock 493 135 -357 minecraft:lantern[hanging=true] strict
setblock 492 135 -358 minecraft:amethyst_cluster[facing=down] strict

# --- Zone 2: NW Levitating Crystal Spire (X=494, Z=-361) ---
setblock 494 136 -361 minecraft:amethyst_block
setblock 494 135 -361 minecraft:amethyst_cluster[facing=down] strict
setblock 494 134 -361 minecraft:air
summon minecraft:block_display 494.5 131.6 -360.5 {Tags:["room_base_ent","room_ent_11","r11_float_gem"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[0.25f,0.35f,0.15f,0.89f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.52f,0.52f,0.52f],translation:[-0.26f,-0.26f,-0.26f]}}

# --- Zone 3: Center Inverted Ritual Chandelier & Floor Rune (X=497..499, Z=-358..-356) ---
setblock 498 136 -357 minecraft:pearlescent_froglight
setblock 497 136 -357 minecraft:purpur_block
setblock 499 136 -357 minecraft:purpur_block
setblock 498 136 -358 minecraft:purpur_block
setblock 498 136 -356 minecraft:purpur_block
setblock 498 135 -357 minecraft:end_rod[facing=down]
setblock 497 135 -357 minecraft:amethyst_cluster[facing=down] strict
setblock 499 135 -357 minecraft:amethyst_cluster[facing=down] strict
setblock 498 135 -358 minecraft:amethyst_cluster[facing=down] strict
setblock 498 135 -356 minecraft:amethyst_cluster[facing=down] strict
setblock 498 128 -357 minecraft:purple_stained_glass

# --- Zone 4: NE Gravity Hourglass Chain Column (X=502, Z=-361) ---
setblock 502 136 -361 minecraft:chiseled_polished_blackstone
setblock 502 135 -361 minecraft:bell[attachment=ceiling,facing=south] strict
setblock 502 134 -361 minecraft:air
setblock 502 129 -361 minecraft:purpur_pillar[axis=y]
setblock 502 130 -361 minecraft:end_rod[facing=up]

# --- Zone 5: East Inverted Ender Reliquary & Throne (X=503..504, Z=-358..-356) ---
setblock 504 136 -358 minecraft:purpur_block
setblock 504 136 -357 minecraft:ender_chest[facing=west]
setblock 504 136 -356 minecraft:purpur_block
setblock 503 136 -357 minecraft:purpur_stairs[facing=east,half=top]
setblock 504 135 -358 minecraft:end_rod[facing=down]
setblock 504 135 -356 minecraft:end_rod[facing=down]
setblock 505 134 -357 minecraft:magenta_wall_banner[facing=west] strict
