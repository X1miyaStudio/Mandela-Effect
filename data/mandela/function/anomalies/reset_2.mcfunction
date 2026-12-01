# =====================================================================
# Reset Room 2: 02 · Зимняя Оранжерея / Winter Greenhouse (cx=464, cz=-434)
# =====================================================================
tp @e[type=minecraft:mannequin,tag=room_ent_2] ~ -200 ~
kill @e[tag=room_ent_2]
kill @e[tag=room_anom_ent,x=455,y=126,z=-443,dx=18,dy=14,dz=18]
kill @e[tag=room_reveal_ent,x=455,y=126,z=-443,dx=18,dy=14,dz=18]

# --- Zone 1: Central Sunken Lily Fountain ---
fill 463 128 -435 465 128 -433 minecraft:water
setblock 463 129 -435 minecraft:mossy_stone_brick_slab[type=bottom]
setblock 465 129 -435 minecraft:mossy_stone_brick_slab[type=bottom]
setblock 463 129 -433 minecraft:mossy_stone_brick_slab[type=bottom]
setblock 465 129 -433 minecraft:mossy_stone_brick_slab[type=bottom]
setblock 464 128 -434 minecraft:mossy_stone_bricks
setblock 464 129 -434 minecraft:mossy_stone_brick_wall
setblock 464 130 -434 minecraft:mossy_stone_brick_wall
setblock 464 131 -434 minecraft:lantern[hanging=false] strict
setblock 464 129 -433 minecraft:lily_pad strict

# --- Zone 2: West Tiered Botanical Flower Table ---
fill 458 129 -435 458 130 -433 minecraft:spruce_planks
fill 459 129 -435 459 129 -433 minecraft:spruce_slab[type=top]
setblock 458 131 -435 minecraft:potted_blue_orchid
setblock 458 131 -434 minecraft:potted_flowering_azalea_bush
setblock 458 131 -433 minecraft:potted_allium
setblock 459 130 -435 minecraft:potted_white_tulip
setblock 459 130 -434 minecraft:potted_red_tulip
setblock 459 130 -433 minecraft:potted_pink_tulip

# --- Zone 3: South Spore Blossom Trellis Arch ---
fill 463 129 -427 465 129 -427 minecraft:podzol
setblock 463 130 -427 minecraft:azalea strict
setblock 464 130 -427 minecraft:moss_carpet strict
setblock 465 130 -427 minecraft:flowering_azalea strict
fill 463 131 -427 463 132 -427 minecraft:spruce_fence
fill 465 131 -427 465 132 -427 minecraft:spruce_fence
fill 463 133 -427 465 133 -427 minecraft:moss_block
setblock 464 132 -427 minecraft:spore_blossom strict

# --- Zone 4: East Gardener's Potting Bench ---
setblock 470 129 -435 minecraft:composter[level=6]
setblock 470 129 -434 minecraft:barrel[facing=up]
setblock 470 129 -433 minecraft:spruce_planks
setblock 470 130 -435 minecraft:white_candle[candles=2,lit=true] strict
setblock 470 130 -433 minecraft:flower_pot
summon minecraft:item_display 470.5 130.06 -433.5 {Tags:["room_base_ent","room_ent_2","r2_shears"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:shears",count:1},transformation:{left_rotation:[0.7071f,0.0f,0.0f,0.7071f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.60f,0.60f,0.60f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 5: SE Beehive & Azalea Corner ---
setblock 470 129 -428 minecraft:spruce_fence
setblock 470 130 -428 minecraft:beehive[facing=west,honey_level=5]
setblock 470 128 -429 minecraft:podzol
setblock 470 129 -429 minecraft:flowering_azalea strict
setblock 469 129 -429 minecraft:spruce_trapdoor[facing=west,half=bottom,open=true] strict
