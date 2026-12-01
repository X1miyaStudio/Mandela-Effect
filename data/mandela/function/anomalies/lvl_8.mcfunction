# ==============================================================================
# Apply Psychological Mandela Anomaly — Room 8 (Memory Mainframe)
# ==============================================================================

# Zone 1: West Server Rack A — thermal overheat (status turns crimson & shroomlight)
execute if score #anomaly_id mandela_state matches 1 run setblock 526 132 -396 minecraft:shroomlight
execute if score #anomaly_id mandela_state matches 1 run setblock 527 132 -396 minecraft:red_stained_glass

# Zone 2: East Data-Tape Rack B — all data cartridges wiped empty & indicator turns amber
execute if score #anomaly_id mandela_state matches 2 run setblock 538 130 -396 minecraft:chiseled_bookshelf[facing=west,slot_0_occupied=false,slot_1_occupied=false,slot_2_occupied=false,slot_3_occupied=false,slot_4_occupied=false,slot_5_occupied=false]
execute if score #anomaly_id mandela_state matches 2 run setblock 538 131 -396 minecraft:chiseled_bookshelf[facing=west,slot_0_occupied=false,slot_1_occupied=false,slot_2_occupied=false,slot_3_occupied=false,slot_4_occupied=false,slot_5_occupied=false]
execute if score #anomaly_id mandela_state matches 2 run setblock 538 132 -396 minecraft:ochre_froglight

# Zone 3: Central Quantum Core — diamond shifts to emerald, beacon corrupts to crying_obsidian, glass turns purple
execute if score #anomaly_id mandela_state matches 3 run setblock 532 129 -395 minecraft:emerald_block
execute if score #anomaly_id mandela_state matches 3 run setblock 532 130 -395 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 3 run setblock 532 131 -395 minecraft:purple_stained_glass

# Zone 4: South Operator Console — center monitor crashes red & operator chair rotates sideways
execute if score #anomaly_id mandela_state matches 4 run setblock 532 131 -390 minecraft:red_wall_banner[facing=north] strict
execute if score #anomaly_id mandela_state matches 4 run setblock 532 130 -390 minecraft:air strict
execute if score #anomaly_id mandela_state matches 4 run setblock 532 129 -391 minecraft:polished_blackstone_stairs[facing=east,half=bottom]

# Zone 5: NW Emergency Breaker — power bulb goes dark, breaker trips & redstone warning torch ignites
execute if score #anomaly_id mandela_state matches 5 run setblock 526 130 -400 minecraft:waxed_copper_bulb[lit=false,powered=false]
execute if score #anomaly_id mandela_state matches 5 run setblock 527 130 -400 minecraft:lever[face=wall,facing=east,powered=true] strict
execute if score #anomaly_id mandela_state matches 5 run setblock 526 131 -400 minecraft:redstone_torch[lit=true] strict

# Zone 6: True Mandela Effect (No Changes)
