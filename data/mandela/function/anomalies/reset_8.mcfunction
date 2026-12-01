# ==============================================================================
# Reset Room 8: 08 · Серверное Ядро / Memory Mainframe (cx=532, cz=-396)
# ==============================================================================
kill @e[tag=room_ent_8]
kill @e[tag=room_anom_ent,x=523,y=125,z=-406,dx=19,dy=15,dz=20]
kill @e[tag=room_reveal_ent,x=523,y=125,z=-406,dx=19,dy=15,dz=20]

# --- Zone 1: West Server Rack Tower A (X=526, Z=-397..-395) ---
fill 526 129 -397 526 129 -395 minecraft:iron_block
fill 526 130 -397 526 131 -395 minecraft:observer[facing=east]
setblock 526 132 -397 minecraft:iron_block
setblock 526 132 -396 minecraft:sea_lantern
setblock 526 132 -395 minecraft:iron_block
setblock 527 132 -396 minecraft:cyan_stained_glass

# --- Zone 2: East Data-Tape Rack Tower B (X=538, Z=-397..-395) ---
fill 538 129 -397 538 129 -395 minecraft:iron_block
setblock 538 130 -397 minecraft:polished_deepslate
setblock 538 131 -397 minecraft:polished_deepslate
setblock 538 130 -395 minecraft:polished_deepslate
setblock 538 131 -395 minecraft:polished_deepslate
setblock 538 130 -396 minecraft:chiseled_bookshelf[facing=west,slot_0_occupied=true,slot_1_occupied=true,slot_2_occupied=true,slot_3_occupied=true,slot_4_occupied=true,slot_5_occupied=true]
setblock 538 131 -396 minecraft:chiseled_bookshelf[facing=west,slot_0_occupied=true,slot_1_occupied=true,slot_2_occupied=false,slot_3_occupied=false,slot_4_occupied=true,slot_5_occupied=true]
setblock 538 132 -396 minecraft:sea_lantern

# --- Zone 3: Central Quantum Memory Column (X=532, Z=-395) ---
setblock 532 129 -395 minecraft:diamond_block
setblock 532 130 -395 minecraft:beacon
setblock 532 131 -395 minecraft:cyan_stained_glass
setblock 532 132 -395 minecraft:end_rod[facing=up]

# --- Zone 4: South Operator Triple-Monitor Console (X=531..533, Z=-391..-390) ---
fill 531 129 -389 533 132 -389 minecraft:polished_blackstone
fill 531 129 -390 533 129 -390 minecraft:polished_blackstone
setblock 531 130 -390 minecraft:heavy_weighted_pressure_plate strict
setblock 532 130 -390 minecraft:heavy_weighted_pressure_plate strict
setblock 533 130 -390 minecraft:heavy_weighted_pressure_plate strict
setblock 531 131 -390 minecraft:cyan_wall_banner[facing=north] strict
setblock 532 131 -390 minecraft:cyan_wall_banner[facing=north] strict
setblock 533 131 -390 minecraft:cyan_wall_banner[facing=north] strict
setblock 532 129 -391 minecraft:polished_blackstone_stairs[facing=north,half=bottom]

# --- Zone 5: NW Emergency Power Breaker Panel (X=526..527, Z=-400) ---
setblock 526 129 -400 minecraft:waxed_copper_block
setblock 526 130 -400 minecraft:waxed_copper_bulb[lit=true,powered=false]
setblock 526 131 -400 minecraft:lightning_rod[facing=up]
setblock 527 130 -400 minecraft:lever[face=wall,facing=east,powered=false] strict
