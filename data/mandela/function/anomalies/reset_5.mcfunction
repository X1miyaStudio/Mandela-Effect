# ==============================================================================
# Reset Room 5: 05 · Глубоководная Станция / Abyssal Observatory (cx=430, cz=-396)
# ==============================================================================
kill @e[tag=room_ent_5]
kill @e[tag=room_anom_ent,x=421,y=125,z=-406,dx=19,dy=15,dz=21]
kill @e[tag=room_reveal_ent,x=421,y=125,z=-406,dx=19,dy=15,dz=21]

# --- Zone 1: South Panoramic Coral Reef Tank (Z=-389..-387 behind Z=-390 glass) ---
setblock 427 130 -388 minecraft:tube_coral_block
setblock 430 130 -388 minecraft:brain_coral_block
setblock 433 130 -388 minecraft:horn_coral_block
setblock 428 130 -388 minecraft:sea_pickle[pickles=4,waterlogged=true]
setblock 432 130 -388 minecraft:sea_pickle[pickles=4,waterlogged=true]

# --- Zone 2: Central Sonar Conduit Holo-Table (X=430, Z=-395) ---
setblock 430 129 -395 minecraft:dark_prismarine
setblock 430 130 -395 minecraft:conduit[waterlogged=false]
summon minecraft:item_display 430.5 131.35 -394.5 {Tags:["room_base_ent","room_ent_5","r5_sonar"],billboard:"vertical",brightness:{block:15,sky:15},item:{id:"minecraft:heart_of_the_sea",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.62f,0.62f,0.62f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 3: West Diving Suit Airlock Rack (X=424, Z=-395) ---
setblock 424 128 -395 minecraft:waxed_copper_block
summon minecraft:armor_stand 424.5 129.0 -394.5 {Tags:["room_base_ent","room_ent_5","r5_diver"],Rotation:[-90.0f,0.0f],NoGravity:1b,Invulnerable:1b,Silent:1b,ShowArms:1b,DisabledSlots:4144959,equipment:{head:{id:"minecraft:turtle_helmet",count:1},chest:{id:"minecraft:golden_chestplate",count:1},legs:{id:"minecraft:chainmail_leggings",count:1},feet:{id:"minecraft:golden_boots",count:1},mainhand:{id:"minecraft:trident",count:1}}}

# --- Zone 4: East Marine Bio-Sample Desk (X=435..436, Z=-395..-394) ---
setblock 436 129 -395 minecraft:prismarine_brick_slab[type=top]
setblock 436 129 -394 minecraft:dark_prismarine
setblock 436 130 -395 minecraft:calibrated_sculk_sensor[facing=west]
setblock 436 130 -394 minecraft:sea_pickle[pickles=3,waterlogged=false]

# --- Zone 5: NW Copper Pressure Bulkhead & Gauges (X=424, Z=-400) ---
setblock 424 129 -400 minecraft:waxed_copper_block
setblock 424 130 -400 minecraft:waxed_copper_bulb[lit=true,powered=false]
setblock 424 131 -400 minecraft:lightning_rod[facing=east]
setblock 425 130 -400 minecraft:lever[face=wall,facing=east,powered=false] strict
