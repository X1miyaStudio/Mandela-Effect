# =====================================================================
# Reset Room 3: 03 · Рыцарский Арсенал / Collector's Armory (cx=498, cz=-434)
# =====================================================================
tp @e[type=minecraft:mannequin,tag=room_ent_3] ~ -200 ~
kill @e[tag=room_ent_3]
kill @e[tag=room_anom_ent,x=489,y=126,z=-443,dx=18,dy=14,dz=18]
kill @e[tag=room_reveal_ent,x=489,y=126,z=-443,dx=18,dy=14,dz=18]

# Restore crimson runner around central vitrine
fill 497 129 -438 499 129 -431 minecraft:red_carpet strict

# --- Zone 1: South Master Forge ---
setblock 497 129 -428 minecraft:blast_furnace[facing=north,lit=true]
setblock 498 129 -428 minecraft:lava_cauldron
setblock 499 129 -428 minecraft:smithing_table
setblock 497 130 -428 minecraft:polished_blackstone_brick_wall
setblock 498 130 -428 minecraft:air
setblock 499 130 -428 minecraft:polished_blackstone_brick_wall
setblock 498 131 -428 minecraft:iron_bars
setblock 496 129 -429 minecraft:grindstone[face=floor,facing=north]
setblock 500 129 -429 minecraft:anvil[facing=west]
summon minecraft:item_display 498.5 132.5 -428.05 {Tags:["room_base_ent","room_ent_3","r3_hammer"],Rotation:[180.0f,0.0f],item_display:"fixed",view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:iron_pickaxe",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 2: Central Glass Relic Vitrine ---
setblock 498 129 -434 minecraft:chiseled_polished_blackstone
setblock 498 130 -434 minecraft:glass
setblock 498 131 -434 minecraft:polished_blackstone_slab[type=bottom]
summon minecraft:item_display 498.5 130.52 -433.5 {Tags:["room_base_ent","room_ent_3","r3_relic"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:netherite_sword",count:1},transformation:{left_rotation:[0.0f,0.0f,-0.3827f,0.9239f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.72f,0.72f,0.72f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 3: West Heraldic Armor & Banner Wall ---
setblock 492 129 -435 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 492 129 -434 minecraft:polished_blackstone_bricks
setblock 492 129 -433 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 491 132 -435 minecraft:red_wall_banner[facing=east] strict
setblock 491 132 -434 minecraft:yellow_wall_banner[facing=east] strict
setblock 491 132 -433 minecraft:red_wall_banner[facing=east] strict
summon minecraft:armor_stand 492.5 130.0 -433.5 {Tags:["room_base_ent","room_ent_3","r3_knight"],Rotation:[-90.0f,0.0f],NoGravity:1b,Invulnerable:1b,ShowArms:1b,NoBasePlate:1b,DisabledSlots:4144959,Pose:{Head:[0.0f,0.0f,0.0f],RightArm:[-15.0f,0.0f,5.0f],LeftArm:[-10.0f,0.0f,-5.0f]},equipment:{head:{id:"minecraft:netherite_helmet",count:1,components:{"minecraft:trim":{material:"minecraft:gold",pattern:"minecraft:silence"}}},chest:{id:"minecraft:netherite_chestplate",count:1,components:{"minecraft:trim":{material:"minecraft:gold",pattern:"minecraft:silence"}}},legs:{id:"minecraft:netherite_leggings",count:1,components:{"minecraft:trim":{material:"minecraft:gold",pattern:"minecraft:silence"}}},feet:{id:"minecraft:netherite_boots",count:1,components:{"minecraft:trim":{material:"minecraft:gold",pattern:"minecraft:silence"}}},mainhand:{id:"minecraft:golden_sword",count:1},offhand:{id:"minecraft:shield",count:1}}}

# --- Zone 4: East Archery Target & Fletching Rack ---
setblock 505 129 -434 minecraft:spruce_planks
setblock 505 130 -434 minecraft:target[power=0]
setblock 505 131 -434 minecraft:spruce_slab[type=bottom]
setblock 504 129 -432 minecraft:fletching_table
setblock 504 129 -436 minecraft:barrel[facing=up,open=false]
setblock 504 130 -436 minecraft:lantern[hanging=false] strict
summon minecraft:item_display 504.5 130.06 -431.5 {Tags:["room_base_ent","room_ent_3","r3_bow"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:bow",count:1},transformation:{left_rotation:[0.7071f,0.0f,0.0f,0.7071f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.65f,0.65f,0.65f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 5: NW War-Map Cartography Table & Candles ---
setblock 492 129 -439 minecraft:cartography_table
setblock 492 129 -438 minecraft:stripped_dark_oak_log[axis=y]
setblock 492 130 -438 minecraft:red_candle[candles=3,lit=true] strict
setblock 493 129 -439 minecraft:dark_oak_stairs[facing=west]
summon minecraft:item_display 492.5 130.06 -438.5 {Tags:["room_base_ent","room_ent_3","r3_compass"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:compass",count:1},transformation:{left_rotation:[0.7071f,0.0f,0.0f,0.7071f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.55f,0.55f,0.55f],translation:[0.0f,0.0f,0.0f]}}
