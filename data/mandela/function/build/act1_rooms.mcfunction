# =====================================================================
# Mandela Effect V2.0 — Act I Rooms Builder (1.21.11, WorldForge Standard)
# 17x17x12 Odd-Grid Hermetically Sealed Chambers | cz = -434 (Z=-442..-426)
# Floor Y=128 | Y=127..138 | Rooms 1..4 at cx = 430, 464, 498, 532
# =====================================================================

# Clean legacy 15x15 boxes so zero old blocks protrude outside new chambers
fill 423 127 -437 437 137 -423 minecraft:air
fill 453 127 -437 467 137 -423 minecraft:air
fill 483 127 -437 497 137 -423 minecraft:air
fill 513 127 -437 527 137 -423 minecraft:air

# =====================================================================
# ROOM 1: 01 · Каминный Зал / Manor Parlor (cx=430, cz=-434)
# Bounds: X=422..438 (Bay niches X=421, 439), Y=127..138, Z=-442..-426
# =====================================================================
fill 422 127 -442 438 127 -426 minecraft:polished_deepslate
fill 422 128 -442 438 128 -426 minecraft:dark_oak_planks
fill 425 128 -439 435 128 -429 minecraft:spruce_planks
fill 427 128 -437 433 128 -431 minecraft:dark_oak_planks
fill 423 129 -441 437 136 -427 minecraft:air

# Outer brick walls + dark oak wainscoting (Y=129) & crown frieze (Y=135)
fill 422 129 -442 422 136 -426 minecraft:bricks
fill 438 129 -442 438 136 -426 minecraft:bricks
fill 422 129 -442 438 136 -442 minecraft:bricks
fill 422 129 -426 438 136 -426 minecraft:bricks

fill 422 129 -442 422 129 -426 minecraft:stripped_dark_oak_log[axis=z]
fill 438 129 -442 438 129 -426 minecraft:stripped_dark_oak_log[axis=z]
fill 422 129 -442 438 129 -442 minecraft:stripped_dark_oak_log[axis=x]
fill 422 129 -426 438 129 -426 minecraft:stripped_dark_oak_log[axis=x]

# Hermetic recessed North terminal frame behind (430.5, 130.6, -441.4)
fill 428 128 -443 432 133 -443 minecraft:dark_oak_planks
fill 429 130 -442 431 131 -442 minecraft:air

# Hermetically sealed West & East Night-Sky Bay Windows (backing at X=421 / X=439)
fill 421 128 -436 421 135 -432 minecraft:black_concrete
fill 422 130 -435 422 133 -433 minecraft:tinted_glass
fill 439 128 -436 439 135 -432 minecraft:black_concrete
fill 438 130 -435 438 133 -433 minecraft:tinted_glass

# Architectural pilasters (corner & mid-wall dark oak columns)
fill 423 129 -441 423 135 -441 minecraft:dark_oak_log[axis=y]
fill 437 129 -441 437 135 -441 minecraft:dark_oak_log[axis=y]
fill 423 129 -427 423 135 -427 minecraft:dark_oak_log[axis=y]
fill 437 129 -427 437 135 -427 minecraft:dark_oak_log[axis=y]
fill 423 129 -436 423 135 -436 minecraft:dark_oak_log[axis=y]
fill 423 129 -432 423 135 -432 minecraft:dark_oak_log[axis=y]
fill 437 129 -436 437 135 -436 minecraft:dark_oak_log[axis=y]
fill 437 129 -432 437 135 -432 minecraft:dark_oak_log[axis=y]
fill 427 129 -441 427 135 -441 minecraft:dark_oak_log[axis=y]
fill 433 129 -441 433 135 -441 minecraft:dark_oak_log[axis=y]

# Coffered Ceiling (Y=136..138) with warm recessed ochre_froglight
fill 422 137 -442 438 137 -426 minecraft:spruce_planks
fill 422 138 -442 438 138 -426 minecraft:dark_oak_planks
fill 423 136 -441 437 136 -427 minecraft:dark_oak_planks
fill 425 136 -439 435 136 -429 minecraft:spruce_planks
fill 430 136 -441 430 136 -427 minecraft:dark_oak_planks
fill 423 136 -434 437 136 -434 minecraft:dark_oak_planks
setblock 426 136 -438 minecraft:ochre_froglight
setblock 434 136 -438 minecraft:ochre_froglight
setblock 426 136 -430 minecraft:ochre_froglight
setblock 434 136 -430 minecraft:ochre_froglight

# Recessed South Brick Chimney Structure
fill 428 129 -427 432 135 -427 minecraft:bricks
setblock 428 129 -428 minecraft:brick_wall
setblock 432 129 -428 minecraft:brick_wall
setblock 430 130 -427 minecraft:air

# Grand Victorian Parlor Rug
fill 427 129 -436 433 129 -432 minecraft:red_carpet
fill 429 129 -435 431 129 -433 minecraft:brown_carpet

function mandela:anomalies/reset_1

# =====================================================================
# ROOM 2: 02 · Зимняя Оранжерея / Winter Greenhouse (cx=464, cz=-434)
# Bounds: X=456..472 (Snowy night niches X=455, 473), Y=127..138, Z=-442..-426
# =====================================================================
fill 456 127 -442 472 127 -426 minecraft:dark_prismarine
fill 456 128 -442 472 128 -426 minecraft:mossy_stone_bricks
fill 460 128 -440 468 128 -428 minecraft:stone_bricks
fill 463 128 -441 465 128 -429 minecraft:polished_andesite
fill 457 129 -441 471 136 -427 minecraft:air

# Conservatory outer frame + sealed snowy night niches (X=455 / X=473)
fill 456 129 -442 456 136 -426 minecraft:dark_prismarine
fill 472 129 -442 472 136 -426 minecraft:dark_prismarine
fill 456 129 -442 472 136 -442 minecraft:dark_prismarine
fill 456 129 -426 472 136 -426 minecraft:dark_prismarine

fill 455 127 -438 455 136 -430 minecraft:black_concrete
fill 456 128 -437 456 128 -431 minecraft:snow_block
fill 456 129 -437 456 134 -431 minecraft:air
fill 456 129 -437 456 129 -431 minecraft:snow[layers=3]
setblock 456 134 -434 minecraft:end_rod[facing=down]
fill 457 129 -438 457 135 -430 minecraft:stripped_spruce_log[axis=y]
fill 457 130 -437 457 134 -431 minecraft:cyan_stained_glass

fill 473 127 -438 473 136 -430 minecraft:black_concrete
fill 472 128 -437 472 128 -431 minecraft:snow_block
fill 472 129 -437 472 134 -431 minecraft:air
fill 472 129 -437 472 129 -431 minecraft:snow[layers=3]
setblock 472 134 -434 minecraft:end_rod[facing=down]
fill 471 129 -438 471 135 -430 minecraft:stripped_spruce_log[axis=y]
fill 471 130 -437 471 134 -431 minecraft:cyan_stained_glass

# Hermetic recessed North terminal frame behind (464.5, 130.6, -441.4)
fill 462 128 -443 466 133 -443 minecraft:dark_prismarine
fill 463 130 -442 465 131 -442 minecraft:air

# Spruce & Prismarine corner ribs + Conservatory glass skylight roof
fill 457 129 -441 457 135 -441 minecraft:spruce_log[axis=y]
fill 471 129 -441 471 135 -441 minecraft:spruce_log[axis=y]
fill 457 129 -427 457 135 -427 minecraft:spruce_log[axis=y]
fill 471 129 -427 471 135 -427 minecraft:spruce_log[axis=y]

fill 456 137 -442 472 137 -426 minecraft:black_concrete
fill 456 138 -442 472 138 -426 minecraft:dark_prismarine
fill 457 136 -441 471 136 -427 minecraft:dark_prismarine
fill 460 136 -438 468 136 -430 minecraft:cyan_stained_glass
setblock 464 137 -434 minecraft:sea_lantern
setblock 460 137 -438 minecraft:sea_lantern
setblock 468 137 -438 minecraft:sea_lantern
setblock 460 137 -430 minecraft:sea_lantern
setblock 468 137 -430 minecraft:sea_lantern
fill 458 135 -439 458 135 -429 minecraft:azalea_leaves[persistent=true]
fill 470 135 -439 470 135 -429 minecraft:azalea_leaves[persistent=true]

function mandela:anomalies/reset_2

# =====================================================================
# ROOM 3: 03 · Рыцарский Арсенал / Collector's Armory (cx=498, cz=-434)
# Bounds: X=490..506, Y=127..138, Z=-442..-426
# =====================================================================
fill 490 127 -442 506 127 -426 minecraft:polished_blackstone
fill 490 128 -442 506 128 -426 minecraft:deepslate_tiles
fill 494 128 -438 502 128 -430 minecraft:polished_deepslate
fill 496 128 -436 500 128 -432 minecraft:deepslate_tiles
fill 491 129 -441 505 136 -427 minecraft:air

# Fortress deepslate & blackstone walls
fill 490 129 -442 490 136 -426 minecraft:deepslate_bricks
fill 506 129 -442 506 136 -426 minecraft:deepslate_bricks
fill 490 129 -442 506 136 -442 minecraft:deepslate_bricks
fill 490 129 -426 506 136 -426 minecraft:deepslate_bricks

fill 490 129 -442 490 129 -426 minecraft:chiseled_polished_blackstone
fill 506 129 -442 506 129 -426 minecraft:chiseled_polished_blackstone
fill 490 129 -442 506 129 -442 minecraft:chiseled_polished_blackstone
fill 490 129 -426 506 129 -426 minecraft:chiseled_polished_blackstone

# Hermetic recessed North terminal frame behind (498.5, 130.6, -441.4)
fill 496 128 -443 500 133 -443 minecraft:polished_blackstone_bricks
fill 497 130 -442 499 131 -442 minecraft:air

# Vault pillars & forge chimney hood
fill 491 129 -441 491 135 -441 minecraft:polished_deepslate
fill 505 129 -441 505 135 -441 minecraft:polished_deepslate
fill 491 129 -427 491 135 -427 minecraft:polished_deepslate
fill 505 129 -427 505 135 -427 minecraft:polished_deepslate
fill 491 129 -437 491 135 -437 minecraft:polished_deepslate
fill 491 129 -431 491 135 -431 minecraft:polished_deepslate
fill 505 129 -437 505 135 -437 minecraft:polished_deepslate
fill 505 129 -431 505 135 -431 minecraft:polished_deepslate

fill 496 129 -427 500 135 -427 minecraft:polished_blackstone_bricks
fill 497 132 -428 499 135 -428 minecraft:polished_blackstone_brick_stairs[facing=south]

# Vaulted ceiling (Y=136..138) with shroomlights & crimson runner
fill 490 137 -442 506 137 -426 minecraft:polished_blackstone_bricks
fill 490 138 -442 506 138 -426 minecraft:deepslate_tiles
fill 491 136 -441 505 136 -427 minecraft:deepslate_tiles
setblock 494 136 -438 minecraft:shroomlight
setblock 502 136 -438 minecraft:shroomlight
setblock 494 136 -430 minecraft:shroomlight
setblock 502 136 -430 minecraft:shroomlight
setblock 498 136 -434 minecraft:shroomlight

fill 497 129 -438 499 129 -431 minecraft:red_carpet

function mandela:anomalies/reset_3

# =====================================================================
# ROOM 4: 04 · Кабинет Алхимика / Alchemist's Sanctum (cx=532, cz=-434)
# Bounds: X=524..540, Y=127..138, Z=-442..-426
# =====================================================================
fill 524 127 -442 540 127 -426 minecraft:polished_deepslate
fill 524 128 -442 540 128 -426 minecraft:deepslate_tiles
fill 529 127 -437 535 127 -431 minecraft:pearlescent_froglight
fill 530 128 -436 534 128 -432 minecraft:purple_stained_glass
fill 531 128 -435 533 128 -433 minecraft:deepslate_tiles
setblock 532 128 -434 minecraft:amethyst_block
fill 525 129 -441 539 136 -427 minecraft:air

# Sanctum walls (deepslate_bricks + purple_terracotta panels + dark_oak ribs)
fill 524 129 -442 524 136 -426 minecraft:deepslate_bricks
fill 540 129 -442 540 136 -426 minecraft:deepslate_bricks
fill 524 129 -442 540 136 -442 minecraft:deepslate_bricks
fill 524 129 -426 540 136 -426 minecraft:deepslate_bricks

fill 524 130 -438 524 134 -430 minecraft:purple_terracotta
fill 540 130 -438 540 134 -430 minecraft:purple_terracotta
fill 528 130 -426 536 134 -426 minecraft:purple_terracotta

# Hermetic recessed North terminal frame behind (532.5, 130.6, -441.4)
fill 530 128 -443 534 133 -443 minecraft:deepslate_tiles
fill 531 130 -442 533 131 -442 minecraft:air

# Gothic dark oak ribs
fill 525 129 -441 525 135 -441 minecraft:dark_oak_log[axis=y]
fill 539 129 -441 539 135 -441 minecraft:dark_oak_log[axis=y]
fill 525 129 -427 525 135 -427 minecraft:dark_oak_log[axis=y]
fill 539 129 -427 539 135 -427 minecraft:dark_oak_log[axis=y]
fill 525 129 -437 525 135 -437 minecraft:dark_oak_log[axis=y]
fill 525 129 -431 525 135 -431 minecraft:dark_oak_log[axis=y]
fill 539 129 -437 539 135 -437 minecraft:dark_oak_log[axis=y]
fill 539 129 -431 539 135 -431 minecraft:dark_oak_log[axis=y]

# Ceiling & hanging froglight chandelier
fill 524 137 -442 540 137 -426 minecraft:deepslate_bricks
fill 524 138 -442 540 138 -426 minecraft:polished_deepslate
fill 525 136 -441 539 136 -427 minecraft:dark_oak_planks
setblock 528 136 -438 minecraft:pearlescent_froglight
setblock 536 136 -438 minecraft:pearlescent_froglight
setblock 528 136 -430 minecraft:pearlescent_froglight
setblock 536 136 -430 minecraft:pearlescent_froglight
setblock 532 135 -434 minecraft:iron_chain[axis=y]
setblock 532 134 -434 minecraft:pearlescent_froglight

function mandela:anomalies/reset_4
