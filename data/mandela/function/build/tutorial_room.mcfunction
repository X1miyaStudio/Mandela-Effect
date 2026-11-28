# Tutorial Room: X=423..437 (15), Y=127..137, Z=-527..-513 (15), Floor Y=128
# Keep North entry (428..432, Y=129..131, -525..-524) clear.
kill @e[tag=v2_tut_ent]

# Sealed outer shell & foundation
fill 423 127 -527 437 127 -513 minecraft:deepslate_tiles
fill 423 128 -527 437 128 -513 minecraft:spruce_planks
fill 424 129 -526 436 135 -514 minecraft:air

# Walls (spruce + dark_oak_log corner pillars)
fill 423 129 -527 423 135 -513 minecraft:spruce_planks
fill 437 129 -527 437 135 -513 minecraft:spruce_planks
fill 423 129 -527 437 135 -527 minecraft:spruce_planks
fill 423 129 -513 437 135 -513 minecraft:spruce_planks

fill 423 129 -527 423 135 -527 minecraft:dark_oak_log
fill 437 129 -527 437 135 -527 minecraft:dark_oak_log
fill 423 129 -513 423 135 -513 minecraft:dark_oak_log
fill 437 129 -513 437 135 -513 minecraft:dark_oak_log

# Sealed roof Y=136..137 with warm ochre_froglight chandelier
fill 423 136 -527 437 136 -513 minecraft:spruce_planks
fill 423 137 -527 437 137 -513 minecraft:dark_oak_planks
setblock 430 136 -520 minecraft:ochre_froglight
setblock 427 136 -520 minecraft:ochre_froglight
setblock 433 136 -520 minecraft:ochre_froglight
setblock 430 136 -517 minecraft:ochre_froglight
setblock 430 136 -523 minecraft:ochre_froglight

# Cozy study interior: oak bookshelves along West & East walls
fill 424 129 -522 424 132 -518 minecraft:bookshelf
fill 436 129 -522 436 132 -518 minecraft:bookshelf

# Central carpet (odd-grid symmetric around 430, -520)
fill 428 129 -522 432 129 -518 minecraft:red_carpet
setblock 430 129 -520 minecraft:brown_carpet

# Lantern table in SE corner (434, 129, -516)
setblock 434 129 -516 minecraft:spruce_fence
setblock 434 130 -516 minecraft:oak_pressure_plate
setblock 434 131 -516 minecraft:lantern

# Potted fern in SW corner (426, 129, -516)
setblock 426 129 -516 minecraft:spruce_planks
setblock 426 130 -516 minecraft:potted_fern

# Decorative banner on South wall behind X1miya
setblock 430 131 -514 minecraft:red_banner[rotation=8]

# Armor stand on West side (425.5, 129.0, -520.5)
summon minecraft:armor_stand 425.5 129.0 -520.5 {Tags:["v2_tut_ent"],Rotation:[-90.0f,0.0f],NoGravity:1b,Invulnerable:1b,ShowArms:1b}
