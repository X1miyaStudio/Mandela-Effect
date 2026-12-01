# =====================================================================
# Reset Room 4: 04 · Кабинет Алхимика / Alchemist's Sanctum (cx=532, cz=-434)
# =====================================================================
tp @e[type=minecraft:mannequin,tag=room_ent_4] ~ -200 ~
kill @e[tag=room_ent_4]
kill @e[tag=room_anom_ent,x=523,y=126,z=-443,dx=18,dy=14,dz=18]
kill @e[tag=room_reveal_ent,x=523,y=126,z=-443,dx=18,dy=14,dz=18]

# --- Zone 1: West Brewing Counter ---
setblock 526 129 -436 minecraft:polished_deepslate
setblock 526 129 -435 minecraft:water_cauldron[level=3]
setblock 526 129 -434 minecraft:polished_deepslate
setblock 526 129 -433 minecraft:polished_deepslate_slab[type=top]
setblock 526 129 -432 minecraft:barrel[facing=east,open=false]
setblock 526 130 -436 minecraft:purple_candle[candles=3,lit=true] strict
setblock 526 130 -434 minecraft:air
setblock 526 130 -434 minecraft:brewing_stand[has_bottle_0=true,has_bottle_1=false,has_bottle_2=true]
setblock 526 130 -433 minecraft:potted_crimson_fungus
setblock 526 130 -432 minecraft:lantern[hanging=false] strict

# --- Zone 2: South Arcane Library & Chiseled Tome Shelf ---
fill 530 129 -427 534 132 -427 minecraft:bookshelf
fill 529 129 -427 529 132 -427 minecraft:stripped_dark_oak_log[axis=y]
fill 535 129 -427 535 132 -427 minecraft:stripped_dark_oak_log[axis=y]
fill 529 133 -427 535 133 -427 minecraft:dark_oak_slab[type=bottom]
setblock 531 130 -427 minecraft:air
setblock 531 130 -427 minecraft:chiseled_bookshelf[facing=north,slot_0_occupied=true,slot_1_occupied=true,slot_2_occupied=false,slot_3_occupied=true,slot_4_occupied=false,slot_5_occupied=true]
setblock 532 130 -427 minecraft:air
setblock 532 130 -427 minecraft:chiseled_bookshelf[facing=north,slot_0_occupied=true,slot_1_occupied=false,slot_2_occupied=true,slot_3_occupied=false,slot_4_occupied=true,slot_5_occupied=true]
setblock 533 130 -427 minecraft:air
setblock 533 130 -427 minecraft:chiseled_bookshelf[facing=north,slot_0_occupied=false,slot_1_occupied=true,slot_2_occupied=true,slot_3_occupied=true,slot_4_occupied=true,slot_5_occupied=false]
setblock 532 129 -428 minecraft:air
setblock 532 129 -428 minecraft:lectern[facing=north,has_book=true]
setblock 530 129 -428 minecraft:stripped_dark_oak_log[axis=y]
setblock 530 130 -428 minecraft:purple_candle[candles=2,lit=true] strict
setblock 534 129 -428 minecraft:stripped_dark_oak_log[axis=y]
setblock 534 130 -428 minecraft:purple_candle[candles=2,lit=true] strict

# --- Zone 3: Central Enchanting Circle ---
setblock 532 128 -434 minecraft:amethyst_block
setblock 532 129 -434 minecraft:air
setblock 532 129 -434 minecraft:enchanting_table
setblock 531 129 -435 minecraft:purple_candle[candles=4,lit=true] strict
setblock 533 129 -435 minecraft:purple_candle[candles=4,lit=true] strict
setblock 531 129 -433 minecraft:purple_candle[candles=4,lit=true] strict
setblock 533 129 -433 minecraft:purple_candle[candles=4,lit=true] strict
setblock 532 134 -434 minecraft:pearlescent_froglight

# --- Zone 4: East Botanical Specimen Terrarium ---
fill 538 129 -435 538 129 -433 minecraft:moss_block
setblock 538 129 -434 minecraft:amethyst_block
setblock 538 130 -435 minecraft:potted_warped_fungus
setblock 538 130 -434 minecraft:amethyst_cluster[facing=up,waterlogged=false] strict
setblock 538 130 -433 minecraft:potted_fern
fill 538 132 -435 538 132 -433 minecraft:dark_oak_planks
setblock 538 131 -435 minecraft:tinted_glass
setblock 538 131 -434 minecraft:spore_blossom strict
setblock 538 131 -433 minecraft:tinted_glass
fill 537 129 -435 537 129 -433 minecraft:chiseled_deepslate
fill 537 130 -435 537 131 -433 minecraft:glass
fill 537 132 -435 537 132 -433 minecraft:dark_oak_slab[type=bottom]

# --- Zone 5: NE Astronomer's Study Corner ---
setblock 538 129 -439 minecraft:lodestone
setblock 538 130 -439 minecraft:daylight_detector[inverted=true]
setblock 538 129 -438 minecraft:stripped_dark_oak_log[axis=y]
setblock 538 130 -438 minecraft:lantern[hanging=false] strict
setblock 537 129 -438 minecraft:dark_oak_slab[type=top]
summon minecraft:item_display 537.5 130.08 -437.5 {Tags:["room_base_ent","room_ent_4","r4_spyglass"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:spyglass",count:1},transformation:{left_rotation:[0.7071f,0.0f,0.0f,0.7071f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.62f,0.62f,0.62f],translation:[0.0f,0.0f,0.0f]}}
