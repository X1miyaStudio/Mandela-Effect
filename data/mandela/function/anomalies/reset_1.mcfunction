# =====================================================================
# Reset Room 1: 01 · Каминный Зал / Manor Parlor (cx=430, cz=-434)
# =====================================================================
tp @e[type=minecraft:mannequin,tag=room_ent_1] ~ -200 ~
kill @e[tag=room_ent_1]
kill @e[tag=room_anom_ent,x=421,y=126,z=-443,dx=18,dy=14,dz=18]
kill @e[tag=room_reveal_ent,x=421,y=126,z=-443,dx=18,dy=14,dz=18]

# --- Zone 1: South Brick Hearth & Mantel Clock ---
setblock 430 129 -427 minecraft:campfire[facing=north,lit=true,signal_fire=false,waterlogged=false]
setblock 429 129 -428 minecraft:iron_bars
setblock 431 129 -428 minecraft:iron_bars
fill 429 131 -428 431 131 -428 minecraft:dark_oak_slab[type=top]
setblock 429 132 -428 minecraft:red_candle[candles=3,lit=true] strict
setblock 431 132 -428 minecraft:red_candle[candles=3,lit=true] strict
summon minecraft:item_display 430.5 132.35 -427.4 {Tags:["room_base_ent","room_ent_1","r1_clock"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:clock",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 2: West-South Grand Bookcase & Writing Bureau ---
fill 423 129 -431 423 133 -429 minecraft:bookshelf
setblock 423 130 -430 minecraft:air
setblock 423 130 -430 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=true,slot_1_occupied=false,slot_2_occupied=true,slot_3_occupied=true,slot_4_occupied=true,slot_5_occupied=false]
setblock 424 129 -430 minecraft:air
setblock 424 129 -430 minecraft:lectern[facing=east,has_book=true]
setblock 424 129 -431 minecraft:dark_oak_stairs[facing=west,half=top]
setblock 424 130 -431 minecraft:white_candle[candles=2,lit=true] strict

# --- Zone 3: East Bay Window Dining Table ---
setblock 436 129 -435 minecraft:stripped_dark_oak_log[axis=y]
setblock 436 129 -434 minecraft:dark_oak_slab[type=top]
setblock 436 129 -433 minecraft:stripped_dark_oak_log[axis=y]
setblock 435 129 -435 minecraft:spruce_stairs[facing=west]
setblock 435 129 -433 minecraft:spruce_stairs[facing=west]
setblock 436 130 -435 minecraft:potted_red_tulip
setblock 436 130 -434 minecraft:cake[bites=0]
setblock 436 130 -433 minecraft:white_candle[candles=2,lit=true] strict

# --- Zone 4: NW Suit of Armor Stand & Banner ---
setblock 424 128 -438 minecraft:polished_andesite
setblock 423 131 -438 minecraft:red_wall_banner[facing=east] strict
summon minecraft:armor_stand 424.5 129.0 -437.5 {Tags:["room_base_ent","room_ent_1","r1_armor"],Rotation:[-45.0f,0.0f],NoGravity:1b,Invulnerable:1b,ShowArms:1b,DisabledSlots:4144959,Pose:{Head:[0.0f,0.0f,0.0f],RightArm:[-15.0f,0.0f,5.0f],LeftArm:[-10.0f,0.0f,-5.0f]},equipment:{head:{id:"minecraft:iron_helmet",count:1},chest:{id:"minecraft:chainmail_chestplate",count:1},legs:{id:"minecraft:chainmail_leggings",count:1},feet:{id:"minecraft:iron_boots",count:1},mainhand:{id:"minecraft:iron_sword",count:1},offhand:{id:"minecraft:shield",count:1}}}

# --- Zone 5: Central Chandelier & Carpet Medallion ---
setblock 430 135 -434 minecraft:iron_chain[axis=y]
setblock 430 134 -434 minecraft:dark_oak_planks
setblock 429 134 -434 minecraft:spruce_fence
setblock 431 134 -434 minecraft:spruce_fence
setblock 430 134 -435 minecraft:spruce_fence
setblock 430 134 -433 minecraft:spruce_fence
setblock 429 133 -434 minecraft:lantern[hanging=true] strict
setblock 431 133 -434 minecraft:lantern[hanging=true] strict
setblock 430 133 -435 minecraft:lantern[hanging=true] strict
setblock 430 133 -433 minecraft:lantern[hanging=true] strict
setblock 430 129 -434 minecraft:yellow_carpet strict
