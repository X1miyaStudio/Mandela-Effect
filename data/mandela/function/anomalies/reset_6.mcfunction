# ==============================================================================
# Reset Room 6: 06 · Крио-Лаборатория / Cryo-Stasis Lab (cx=464, cz=-396)
# Iron Rule #5: ALWAYS tp mannequins to Y=-200 BEFORE kill!
# ==============================================================================
tp @e[type=minecraft:mannequin,tag=room_ent_6] ~ -200 ~
kill @e[tag=room_ent_6]
kill @e[tag=room_anom_ent,x=455,y=125,z=-406,dx=19,dy=15,dz=20]
kill @e[tag=room_reveal_ent,x=455,y=125,z=-406,dx=19,dy=15,dz=20]

# --- Zone 1: West Cryo-Pod Alpha with Stasis Mannequin (X=458..459, Z=-397..-395) ---
fill 458 129 -397 458 133 -397 minecraft:quartz_pillar[axis=y]
fill 458 129 -395 458 133 -395 minecraft:quartz_pillar[axis=y]
setblock 458 129 -396 minecraft:iron_block
setblock 458 133 -396 minecraft:sea_lantern
fill 458 130 -396 458 132 -396 minecraft:air
fill 459 130 -396 459 132 -396 minecraft:light_blue_stained_glass
setblock 459 129 -396 minecraft:smooth_quartz_slab[type=bottom]
summon minecraft:mannequin 458.5 130.0 -395.5 {Tags:["room_base_ent","room_ent_6","r6_subject"],Rotation:[-90.0f,0.0f],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,equipment:{chest:{id:"minecraft:leather_chestplate",count:1,components:{"minecraft:dyed_color":11393254}},legs:{id:"minecraft:leather_leggings",count:1,components:{"minecraft:dyed_color":11393254}},feet:{id:"minecraft:iron_boots",count:1}}}

# --- Zone 2: East Cryo-Pod Beta with Frozen Core (X=469..470, Z=-397..-395) ---
fill 470 129 -397 470 133 -397 minecraft:quartz_pillar[axis=y]
fill 470 129 -395 470 133 -395 minecraft:quartz_pillar[axis=y]
setblock 470 129 -396 minecraft:iron_block
setblock 470 133 -396 minecraft:sea_lantern
fill 470 130 -396 470 132 -396 minecraft:blue_ice
fill 469 130 -396 469 132 -396 minecraft:light_blue_stained_glass
setblock 469 129 -396 minecraft:smooth_quartz_slab[type=bottom]

# --- Zone 3: South Central Biometry Console (X=463..465, Z=-390) ---
setblock 463 129 -390 minecraft:iron_block
setblock 464 129 -390 minecraft:observer[facing=north]
setblock 465 129 -390 minecraft:iron_block
setblock 463 130 -390 minecraft:sea_lantern
setblock 464 130 -390 minecraft:heavy_weighted_pressure_plate strict
setblock 465 130 -390 minecraft:sea_lantern
summon minecraft:item_display 464.5 131.25 -389.5 {Tags:["room_base_ent","room_ent_6","r6_scanner"],billboard:"vertical",brightness:{block:15,sky:15},item:{id:"minecraft:recovery_compass",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.62f,0.62f,0.62f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 4: NW Hazmat Suit Locker (X=458, Z=-400) ---
setblock 458 128 -400 minecraft:iron_block
summon minecraft:armor_stand 458.5 129.0 -399.5 {Tags:["room_base_ent","room_ent_6","r6_hazmat"],Rotation:[-45.0f,0.0f],NoGravity:1b,Invulnerable:1b,Silent:1b,ShowArms:1b,DisabledSlots:4144959,equipment:{head:{id:"minecraft:glass",count:1},chest:{id:"minecraft:leather_chestplate",count:1,components:{"minecraft:dyed_color":16701501}},legs:{id:"minecraft:leather_leggings",count:1,components:{"minecraft:dyed_color":16701501}},feet:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":1908001}}}}

# --- Zone 5: NE Vitals Monitor & Cryo-Canisters (X=469..470, Z=-400) ---
setblock 470 129 -400 minecraft:iron_block
setblock 470 130 -400 minecraft:cyan_candle[candles=4,lit=true] strict
setblock 469 129 -400 minecraft:water_cauldron[level=3]
setblock 471 131 -400 minecraft:cyan_wall_banner[facing=west] strict
