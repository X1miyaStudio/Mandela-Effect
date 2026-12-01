# ==============================================================================
# Mandela Effect V2.0 — Tutorial Room ("Учебный Кабинет X1miya")
# Bounds: Odd-grid 17x17 -> X=422..438, Y=127..138, Z=-528..-512, Floor Y=128
# Arrival: 430.5 129.0 -525.5 0 0 (facing South +Z)
# ==============================================================================
tp @e[type=minecraft:mannequin,tag=v2_tut_ent] ~ -200 ~
kill @e[tag=v2_tut_ent]

# 1. Hermetically sealed foundation (Y=127) & patterned study floor (Y=128)
fill 422 127 -528 438 127 -512 minecraft:deepslate_tiles
fill 422 128 -528 438 128 -512 minecraft:spruce_planks
fill 425 128 -525 435 128 -515 minecraft:stripped_spruce_log[axis=x]
fill 426 128 -524 434 128 -516 minecraft:spruce_planks
fill 428 128 -522 432 128 -518 minecraft:dark_oak_planks
setblock 430 128 -526 minecraft:chiseled_bookshelf[facing=south]
setblock 430 128 -526 minecraft:stripped_dark_oak_log[axis=y]

# 2. Clear interior volume (X=423..437, Y=129..136, Z=-527..-513)
fill 423 129 -527 437 136 -513 minecraft:air

# 3. Solid outer shell (X=422/438, Z=-528/-512, Y=129..136 — zero leaks!)
fill 422 129 -528 422 136 -512 minecraft:dark_oak_planks
fill 438 129 -528 438 136 -512 minecraft:dark_oak_planks
fill 422 129 -528 438 136 -528 minecraft:dark_oak_planks
fill 422 129 -512 438 136 -512 minecraft:dark_oak_planks

# Warm spruce backing inside recessed wall bays (X=422/438, Z=-528/-512, Y=130..134)
fill 422 130 -526 422 134 -514 minecraft:spruce_planks
fill 438 130 -526 438 134 -514 minecraft:spruce_planks
fill 424 130 -528 436 134 -528 minecraft:spruce_planks
fill 424 130 -512 436 134 -512 minecraft:spruce_planks

# 4. Interior architectural framing & wainscoting (X=423/437, Z=-527/-513)
# Leaves 13x13 floor (X=424..436, Z=-526..-514) 100% open for reset_tutorial!
fill 423 129 -527 423 129 -513 minecraft:stripped_spruce_log[axis=z]
fill 437 129 -527 437 129 -513 minecraft:stripped_spruce_log[axis=z]
fill 423 129 -527 437 129 -527 minecraft:stripped_spruce_log[axis=x]
fill 423 129 -513 437 129 -513 minecraft:stripped_spruce_log[axis=x]

fill 423 135 -527 423 136 -513 minecraft:stripped_dark_oak_log[axis=z]
fill 437 135 -527 437 136 -513 minecraft:stripped_dark_oak_log[axis=z]
fill 423 135 -527 437 136 -527 minecraft:stripped_dark_oak_log[axis=x]
fill 423 135 -513 437 136 -513 minecraft:stripped_dark_oak_log[axis=x]

# Symmetric Dark Oak Pillars (corners + mid-wall ribs at +-3 around center 430, -520)
fill 423 129 -527 423 136 -527 minecraft:dark_oak_log[axis=y]
fill 437 129 -527 437 136 -527 minecraft:dark_oak_log[axis=y]
fill 423 129 -513 423 136 -513 minecraft:dark_oak_log[axis=y]
fill 437 129 -513 437 136 -513 minecraft:dark_oak_log[axis=y]

fill 423 129 -523 423 136 -523 minecraft:dark_oak_log[axis=y]
fill 423 129 -517 423 136 -517 minecraft:dark_oak_log[axis=y]
fill 437 129 -523 437 136 -523 minecraft:dark_oak_log[axis=y]
fill 437 129 -517 437 136 -517 minecraft:dark_oak_log[axis=y]

fill 427 129 -527 427 136 -527 minecraft:dark_oak_log[axis=y]
fill 433 129 -527 433 136 -527 minecraft:dark_oak_log[axis=y]
fill 427 129 -513 427 136 -513 minecraft:dark_oak_log[axis=y]
fill 433 129 -513 433 136 -513 minecraft:dark_oak_log[axis=y]

# Recessed niche arch trim at Y=134 along X=423/437 and Z=-527/-513
fill 423 134 -526 423 134 -524 minecraft:spruce_stairs[facing=west,half=top]
fill 423 134 -522 423 134 -518 minecraft:spruce_stairs[facing=west,half=top]
fill 423 134 -516 423 134 -514 minecraft:spruce_stairs[facing=west,half=top]

fill 437 134 -526 437 134 -524 minecraft:spruce_stairs[facing=east,half=top]
fill 437 134 -522 437 134 -518 minecraft:spruce_stairs[facing=east,half=top]
fill 437 134 -516 437 134 -514 minecraft:spruce_stairs[facing=east,half=top]

fill 424 134 -527 426 134 -527 minecraft:spruce_stairs[facing=north,half=top]
fill 428 134 -527 432 134 -527 minecraft:spruce_stairs[facing=north,half=top]
fill 434 134 -527 436 134 -527 minecraft:spruce_stairs[facing=north,half=top]

fill 424 134 -513 426 134 -513 minecraft:spruce_stairs[facing=south,half=top]
fill 428 134 -513 432 134 -513 minecraft:spruce_stairs[facing=south,half=top]
fill 434 134 -513 436 134 -513 minecraft:spruce_stairs[facing=south,half=top]

# 5. Coffered ceiling (Y=136..138) with sealed warm ochre_froglight panels
fill 422 137 -528 438 137 -512 minecraft:spruce_planks
fill 422 138 -528 438 138 -512 minecraft:dark_oak_planks

# Coffered dark oak ceiling beams (Y=136)
fill 427 136 -527 427 136 -513 minecraft:stripped_dark_oak_log[axis=z]
fill 433 136 -527 433 136 -513 minecraft:stripped_dark_oak_log[axis=z]
fill 423 136 -523 437 136 -523 minecraft:stripped_dark_oak_log[axis=x]
fill 423 136 -517 437 136 -517 minecraft:stripped_dark_oak_log[axis=x]

# Warm ochre_froglight ceiling coffers (Y=137, hermetically capped by Y=138)
fill 429 137 -521 431 137 -519 minecraft:ochre_froglight
setblock 425 137 -525 minecraft:ochre_froglight
setblock 435 137 -525 minecraft:ochre_froglight
setblock 425 137 -515 minecraft:ochre_froglight
setblock 435 137 -515 minecraft:ochre_froglight
setblock 425 137 -520 minecraft:ochre_froglight
setblock 435 137 -520 minecraft:ochre_froglight
setblock 430 137 -525 minecraft:ochre_froglight
setblock 430 137 -515 minecraft:ochre_froglight

# 6. Central carpet centerpiece (odd-grid symmetric around 430, -520)
fill 428 129 -522 432 129 -518 minecraft:red_carpet
setblock 428 129 -522 minecraft:yellow_carpet
setblock 432 129 -522 minecraft:yellow_carpet
setblock 428 129 -518 minecraft:yellow_carpet
setblock 432 129 -518 minecraft:yellow_carpet
setblock 430 129 -520 minecraft:brown_carpet

# 7. Sculpted 3D Brass Study Chandelier (tagged v2_tut_ent, zero armor_stand clutter!)
summon minecraft:block_display 430.5 136.2 -519.5 {Tags:["v2_tut_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.56f,0.14f,0.56f],translation:[-0.28f,-0.07f,-0.28f]}}
summon minecraft:block_display 430.5 136.2 -519.5 {Tags:["v2_tut_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.56f,0.14f,0.56f],translation:[-0.3960f,-0.07f,0.0f]}}
summon minecraft:item_display 430.5 135.65 -519.5 {Tags:["v2_tut_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:lantern",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.95f,0.95f,0.95f],translation:[0.0f,0.0f,0.0f]}}
