# ==============================================================================
# Reset Room 12: 12 · Ядро Эффекта Манделы / The Mandela Core (cx=532, cz=-358)
# Bounds: X=524..540, Y=127..138, Z=-366..-350 | Iron Rule #5: tp mannequin Y=-200!
# ==============================================================================
tp @e[type=minecraft:mannequin,tag=room_ent_12] ~ -200 ~
tp @e[type=minecraft:mannequin,tag=room_anom_mannequin] ~ -200 ~
kill @e[tag=room_ent_12]
kill @e[tag=room_anom_mannequin]
kill @e[tag=room_anom_ent,x=523,y=125,z=-368,dx=19,dy=15,dz=20]
kill @e[tag=room_reveal_ent,x=523,y=125,z=-368,dx=19,dy=15,dz=20]

# --- Zone 1: West Memory Echo Vitrine (X=526, Z=-359..-357) ---
setblock 526 129 -358 minecraft:chiseled_polished_blackstone
setblock 526 130 -358 minecraft:glass
setblock 526 131 -358 minecraft:smooth_quartz_slab[type=bottom]
setblock 526 129 -359 minecraft:polished_blackstone_brick_wall
setblock 526 130 -359 minecraft:soul_lantern[hanging=false] strict
setblock 526 129 -357 minecraft:polished_blackstone_brick_wall
setblock 526 130 -357 minecraft:soul_lantern[hanging=false] strict
summon minecraft:item_display 526.5 130.5 -357.5 {Tags:["room_base_ent","room_ent_12","r12_vitrine_item"],brightness:{block:15,sky:15},item:{id:"minecraft:heart_of_the_sea",count:1},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.55f,0.55f,0.55f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 2: SW Golden Chrono-Stabilizer Pillar (X=527, Z=-353) ---
setblock 527 129 -353 minecraft:gold_block
setblock 527 130 -353 minecraft:gilded_blackstone
setblock 527 131 -353 minecraft:ochre_froglight
setblock 527 132 -353 minecraft:ochre_froglight
setblock 527 133 -353 minecraft:gold_block
setblock 527 134 -353 minecraft:lightning_rod[facing=up]

# --- Zone 3: South Central Mandela Core Reactor (X=531..533, Z=-354..-352) ---
fill 531 129 -354 533 129 -352 minecraft:polished_blackstone_bricks
setblock 532 129 -353 minecraft:gold_block
setblock 532 130 -353 minecraft:crying_obsidian
setblock 531 130 -353 minecraft:end_rod[facing=up]
setblock 533 130 -353 minecraft:end_rod[facing=up]
summon minecraft:item_display 532.5 131.65 -352.5 {Tags:["room_base_ent","room_ent_12","r12_core_eye"],billboard:"vertical",brightness:{block:15,sky:15},item:{id:"minecraft:ender_eye",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.95f,0.95f,0.95f],translation:[0.0f,0.0f,0.0f]}}

# --- Zone 4: SE Fractured Timeline Portal Frame (X=536..537, Z=-353) ---
setblock 536 129 -353 minecraft:obsidian
setblock 537 129 -353 minecraft:crying_obsidian
setblock 537 130 -353 minecraft:obsidian
setblock 537 131 -353 minecraft:crying_obsidian
setblock 536 132 -353 minecraft:obsidian
setblock 536 130 -353 minecraft:purple_stained_glass
setblock 536 131 -353 minecraft:purple_stained_glass
setblock 535 129 -353 minecraft:amethyst_cluster[facing=up] strict

# --- Zone 5: East Tinted-Glass Observation Booth (X=538..540, Z=-359..-357) ---
fill 539 130 -359 539 132 -357 minecraft:air
setblock 539 130 -358 minecraft:lectern[facing=west,has_book=true]
fill 538 130 -359 538 132 -357 minecraft:tinted_glass
