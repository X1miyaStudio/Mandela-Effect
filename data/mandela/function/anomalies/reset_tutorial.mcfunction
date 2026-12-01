# =====================================================================
# Reset Tutorial Room (Mentor's Study) — Center (430, 128, -520)
# Shell X=422..438, Y=127..138, Z=-528..-512 (built by tutorial_room)
# Clear North arrival & X1miya NPC zone: X=427..433, Y=129..132, Z=-527..-524
# =====================================================================
tp @e[type=minecraft:mannequin,tag=room_ent_tutorial] ~ -200 ~
kill @e[tag=v2_tut_ent]
kill @e[tag=room_ent_tutorial]
kill @e[tag=room_anom_ent,x=421,y=126,z=-529,dx=18,dy=14,dz=18]
kill @e[tag=room_reveal_ent,x=421,y=126,z=-529,dx=18,dy=14,dz=18]

# Hermetic recessed North terminal frame behind (430.5, 130.6, -527.4)
fill 428 128 -529 432 133 -529 minecraft:dark_oak_planks
fill 429 130 -528 431 131 -528 minecraft:air

# Central symmetric study carpet (odd-grid around 430, -520)
fill 428 129 -522 432 129 -518 minecraft:red_carpet strict
fill 429 129 -521 431 129 -519 minecraft:brown_carpet strict
setblock 430 129 -520 minecraft:yellow_carpet strict

# Clear legacy clutter spots
fill 426 129 -516 426 130 -516 minecraft:air
fill 434 129 -516 434 131 -516 minecraft:air
setblock 430 131 -514 minecraft:air

# --- Zone 1: West Chiseled Bookcase (424..425, -522..-518) ---
fill 424 129 -522 424 132 -518 minecraft:bookshelf
fill 424 129 -522 424 132 -522 minecraft:stripped_dark_oak_log[axis=y]
fill 424 129 -518 424 132 -518 minecraft:stripped_dark_oak_log[axis=y]
fill 424 133 -522 424 133 -518 minecraft:dark_oak_slab[type=bottom]
setblock 424 130 -520 minecraft:air
setblock 424 130 -520 minecraft:chiseled_bookshelf[facing=east,slot_0_occupied=true,slot_1_occupied=true,slot_2_occupied=true,slot_3_occupied=false,slot_4_occupied=false,slot_5_occupied=false]
setblock 425 129 -520 minecraft:dark_oak_stairs[facing=west,half=top]
setblock 425 130 -520 minecraft:white_candle[candles=2,lit=true] strict

# --- Zone 2: East Mentor's Desk & Lectern (434..436, -521..-519) ---
setblock 436 129 -521 minecraft:dark_oak_stairs[facing=east,half=top]
setblock 436 130 -521 minecraft:lantern[hanging=false] strict
setblock 436 129 -520 minecraft:air
setblock 436 129 -520 minecraft:lectern[facing=west,has_book=true]
setblock 436 129 -519 minecraft:cartography_table
setblock 434 129 -520 minecraft:spruce_stairs[facing=east]
summon minecraft:item_display 436.5 130.06 -518.5 {Tags:["room_base_ent","room_ent_tutorial","tut_desk_item"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:writable_book",count:1},transformation:{left_rotation:[0.7071f,0.0f,0.0f,0.7071f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.55f,0.55f,0.55f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 3: South Relic Credenza & Heraldic Banners (429..431, -514..-513) ---
fill 429 129 -514 431 129 -514 minecraft:stripped_dark_oak_log[axis=x]
setblock 429 130 -514 minecraft:yellow_candle[candles=3,lit=true] strict
setblock 430 130 -514 minecraft:air
setblock 430 130 -514 minecraft:decorated_pot[facing=north]
setblock 431 130 -514 minecraft:potted_red_tulip
setblock 429 132 -514 minecraft:air
setblock 431 132 -514 minecraft:air
setblock 429 132 -513 minecraft:red_wall_banner[facing=north] strict
setblock 431 132 -513 minecraft:red_wall_banner[facing=north] strict

# --- Zone 4: SW Botanical Reading Nook (424..425, -516..-515) ---
setblock 424 129 -515 minecraft:barrel[facing=up]
setblock 424 130 -515 minecraft:potted_fern
setblock 424 129 -516 minecraft:dark_oak_planks
setblock 424 130 -516 minecraft:lantern[hanging=false] strict
setblock 425 129 -515 minecraft:spruce_stairs[facing=east]

# --- Zone 5: SE Keeper's Armor & Astrolabe (435..436, -516..-515) ---
setblock 436 129 -515 minecraft:lodestone
setblock 436 130 -515 minecraft:amethyst_cluster[facing=up,waterlogged=false] strict
summon minecraft:armor_stand 435.5 129.0 -515.5 {Tags:["room_base_ent","room_ent_tutorial","tut_armor"],Rotation:[135.0f,0.0f],NoGravity:1b,Invulnerable:1b,ShowArms:1b,DisabledSlots:4144959,Pose:{Head:[0.0f,0.0f,0.0f],RightArm:[-15.0f,0.0f,5.0f]},equipment:{head:{id:"minecraft:chainmail_helmet",count:1},chest:{id:"minecraft:iron_chestplate",count:1},legs:{id:"minecraft:chainmail_leggings",count:1},feet:{id:"minecraft:iron_boots",count:1},mainhand:{id:"minecraft:spyglass",count:1}}}
