# ==============================================================================
# Mandela Effect V2.1 — Act III Rooms Builder (Java 1.21.11)
# Odd-Grid 17x17x12 Hermetically Sealed Rooms along cz = -358 (Z = -366..-350, Y = 127..138, Floor Y = 128):
#   Room 09 (cx=430, cz=-358): X=422..438 — Белый Переход №08 / Sector 08 Passage (Exit 8 Homage)
#   Room 10 (cx=464, cz=-358): X=456..472 — Зеркальная Комната / The Mirror Chamber
#   Room 11 (cx=498, cz=-358): X=490..506 — Перевёрнутое Святилище / Inverted Shrine
#   Room 12 (cx=532, cz=-358): X=524..540 — Ядро Эффекта Манделы / The Mandela Core
# ==============================================================================

# Pre-clean legacy Act III strip & mannequins safely (tp to Y=-200 before kill!)
tp @e[type=minecraft:mannequin,tag=room_ent_9] ~ -200 ~
tp @e[type=minecraft:mannequin,tag=room_ent_12] ~ -200 ~
tp @e[type=minecraft:mannequin,tag=room_anom_mannequin] ~ -200 ~
kill @e[tag=room_ent_9]
kill @e[tag=room_ent_12]
kill @e[tag=room_anom_mannequin]
kill @e[tag=room_anom_ent,x=420,y=125,z=-370,dx=124,dy=16,dz=22]
kill @e[tag=room_reveal_ent,x=420,y=125,z=-370,dx=124,dy=16,dz=22]
fill 421 126 -370 481 138 -349 minecraft:air
fill 482 126 -370 542 138 -349 minecraft:air

# ==============================================================================
# ROOM 09: Белый Переход №08 / Sector 08 Passage (cx=430, cz=-358)
# Bounds: X=422..438, Y=127..138, Z=-366..-350 (Arrival: 430.5 129.0 -363.5 0 0)
# ==============================================================================
# Outer hermetically sealed shell & continuous floor foundation
fill 422 127 -367 438 127 -350 minecraft:black_concrete
fill 422 128 -367 438 128 -350 minecraft:polished_andesite
fill 422 129 -366 438 137 -350 minecraft:black_concrete hollow
fill 422 138 -366 438 138 -350 minecraft:black_concrete

# Frame crisp 9-block-wide Japanese subway passage (West wall X=425, East wall X=435)
fill 423 129 -365 425 136 -351 minecraft:black_concrete
fill 435 129 -365 437 136 -351 minecraft:black_concrete
fill 426 129 -365 434 135 -351 minecraft:air

# White ceramic subway tile walls (quartz_bricks + smooth_quartz dado & cornice)
fill 425 129 -365 425 129 -351 minecraft:smooth_quartz
fill 425 130 -365 425 134 -351 minecraft:quartz_bricks
fill 425 135 -365 425 135 -351 minecraft:smooth_quartz
fill 435 129 -365 435 129 -355 minecraft:smooth_quartz
fill 435 130 -365 435 134 -355 minecraft:quartz_bricks
fill 435 135 -365 435 135 -355 minecraft:smooth_quartz
fill 425 129 -366 435 129 -366 minecraft:smooth_quartz
fill 425 130 -366 435 134 -366 minecraft:quartz_bricks
fill 425 135 -366 435 135 -366 minecraft:smooth_quartz
fill 425 129 -350 437 129 -350 minecraft:smooth_quartz
fill 425 130 -350 437 134 -350 minecraft:quartz_bricks
fill 425 135 -350 437 135 -350 minecraft:smooth_quartz

# Subtle subway pilaster ribs flush in walls
fill 425 129 -364 425 135 -364 minecraft:quartz_pillar[axis=y]
fill 425 129 -354 425 135 -354 minecraft:quartz_pillar[axis=y]
fill 435 129 -364 435 135 -364 minecraft:quartz_pillar[axis=y]
fill 435 129 -355 435 135 -355 minecraft:quartz_pillar[axis=y]

# South-East 90-degree subway corridor turn illusion (X=435..437, Z=-354..-351, sealed at X=438!)
fill 435 129 -354 437 135 -351 minecraft:air
fill 435 129 -355 437 129 -355 minecraft:smooth_quartz
fill 435 130 -355 437 134 -355 minecraft:quartz_bricks
fill 435 135 -355 437 135 -355 minecraft:smooth_quartz
fill 438 129 -355 438 129 -350 minecraft:smooth_quartz
fill 438 130 -355 438 134 -350 minecraft:quartz_bricks
fill 438 135 -355 438 135 -350 minecraft:smooth_quartz
fill 435 129 -354 435 133 -351 minecraft:barrier

# Ceiling (Y=136) + fluorescent light bars & louver end-caps (North Z=-363, South Z=-355, SE Turn)
fill 425 136 -366 438 136 -350 minecraft:smooth_quartz
fill 425 137 -366 438 137 -350 minecraft:black_concrete
fill 429 136 -363 431 136 -363 minecraft:sea_lantern
setblock 428 136 -363 minecraft:iron_trapdoor[facing=east,half=top,open=false]
setblock 432 136 -363 minecraft:iron_trapdoor[facing=west,half=top,open=false]
fill 429 136 -355 431 136 -355 minecraft:sea_lantern
setblock 428 136 -355 minecraft:iron_trapdoor[facing=east,half=top,open=false]
setblock 432 136 -355 minecraft:iron_trapdoor[facing=west,half=top,open=false]
fill 436 136 -353 437 136 -352 minecraft:sea_lantern

# Recessed ceiling air vents (backed by black_concrete)
setblock 425 135 -361 minecraft:waxed_copper_grate
setblock 425 135 -357 minecraft:waxed_copper_grate
setblock 435 135 -362 minecraft:waxed_copper_grate
setblock 435 135 -357 minecraft:waxed_copper_grate

# Subway floor (polished_andesite + smooth_stone curbs + yellow tactile guide line)
fill 426 128 -365 437 128 -351 minecraft:polished_andesite
fill 426 128 -365 426 128 -351 minecraft:smooth_stone
fill 434 128 -365 434 128 -355 minecraft:smooth_stone
fill 430 128 -365 430 128 -353 minecraft:yellow_concrete
fill 430 128 -353 437 128 -353 minecraft:yellow_concrete

# West poster backing frames (Z=-362, Z=-359, Z=-356)
fill 425 130 -362 425 131 -362 minecraft:polished_blackstone
fill 425 130 -359 425 131 -359 minecraft:polished_blackstone
fill 425 130 -356 425 131 -356 minecraft:polished_blackstone

# East utility closet dark shaft behind iron door (X=436, Z=-359) & electrical fusebox (Z=-360)
fill 436 128 -360 437 132 -358 minecraft:black_concrete
fill 436 129 -359 436 130 -359 minecraft:air
setblock 435 130 -360 minecraft:iron_block
setblock 435 131 -360 minecraft:chiseled_tuff_bricks

# Exit 08 ceiling sign suspension chains (Z=-352)
setblock 429 135 -352 minecraft:iron_chain
setblock 431 135 -352 minecraft:iron_chain

# Sealed North Answer Terminal niche & clear arrival box
fill 428 128 -367 432 132 -367 minecraft:black_concrete
fill 429 130 -366 431 131 -366 minecraft:air
fill 427 129 -365 433 132 -363 minecraft:air

function mandela:anomalies/reset_9

# ==============================================================================
# ROOM 10: Зеркальная Комната / The Mirror Chamber (cx=464, cz=-358)
# Bounds: X=456..472, Y=127..138, Z=-366..-350 (Arrival: 464.5 129.0 -363.5 0 0)
# ==============================================================================
# Outer hermetically sealed shell & symmetrical North/South terminal housings
fill 456 127 -367 472 127 -349 minecraft:black_concrete
fill 456 128 -367 472 128 -349 minecraft:deepslate_tiles
fill 456 129 -366 472 137 -350 minecraft:polished_deepslate hollow
fill 456 138 -366 472 138 -350 minecraft:black_concrete

# Symmetrical quartz_bricks wall paneling & deepslate_tiles dado/crown
fill 456 129 -366 472 129 -350 minecraft:deepslate_tiles replace minecraft:polished_deepslate
fill 456 130 -365 456 134 -351 minecraft:quartz_bricks
fill 472 130 -365 472 134 -351 minecraft:quartz_bricks
fill 457 130 -366 471 134 -366 minecraft:quartz_bricks
fill 457 130 -350 471 134 -350 minecraft:quartz_bricks
fill 456 135 -366 472 135 -350 minecraft:deepslate_tiles replace minecraft:polished_deepslate

# Symmetrical corner & mirror-line quartz_pillar ribs
fill 457 129 -365 457 136 -365 minecraft:quartz_pillar[axis=y]
fill 471 129 -365 471 136 -365 minecraft:quartz_pillar[axis=y]
fill 457 129 -351 457 136 -351 minecraft:quartz_pillar[axis=y]
fill 471 129 -351 471 136 -351 minecraft:quartz_pillar[axis=y]

# Symmetrical ceiling skylights across Z=-358 (Player Z=-363..-361 <-> Mirror Z=-355..-353)
fill 457 136 -365 471 136 -351 minecraft:smooth_quartz_slab[type=top] replace minecraft:air
fill 462 137 -363 466 137 -361 minecraft:sea_lantern
fill 462 136 -363 466 136 -361 minecraft:light_blue_stained_glass
fill 462 137 -355 466 137 -353 minecraft:sea_lantern
fill 462 136 -355 466 136 -353 minecraft:light_blue_stained_glass
setblock 459 136 -362 minecraft:sea_lantern
setblock 469 136 -362 minecraft:sea_lantern
setblock 459 136 -354 minecraft:sea_lantern
setblock 469 136 -354 minecraft:sea_lantern

# Symmetrical floor pattern across Z=-358
fill 458 128 -364 470 128 -359 minecraft:smooth_quartz
fill 458 128 -357 470 128 -352 minecraft:smooth_quartz
fill 460 128 -363 468 128 -360 minecraft:deepslate_tiles
fill 460 128 -356 468 128 -353 minecraft:deepslate_tiles
fill 464 127 -364 464 127 -352 minecraft:sea_lantern
fill 464 128 -364 464 128 -359 minecraft:light_blue_stained_glass
fill 464 128 -357 464 128 -352 minecraft:light_blue_stained_glass
setblock 467 128 -361 minecraft:chiseled_quartz_block
setblock 467 128 -355 minecraft:chiseled_quartz_block

# Floor-to-ceiling Crystal Mirror Wall at Z=-358
fill 457 129 -358 471 135 -358 minecraft:glass
fill 457 129 -358 457 136 -358 minecraft:quartz_pillar[axis=y]
fill 471 129 -358 471 136 -358 minecraft:quartz_pillar[axis=y]
fill 458 136 -358 470 136 -358 minecraft:quartz_pillar[axis=x]
setblock 464 128 -358 minecraft:gold_block

# Symmetrical North & South dark terminal frames + clear North arrival zone
fill 462 128 -367 466 132 -367 minecraft:black_concrete
fill 463 130 -366 465 131 -366 minecraft:air
fill 462 128 -349 466 132 -349 minecraft:black_concrete
fill 463 130 -350 465 131 -350 minecraft:air
fill 461 129 -365 467 132 -363 minecraft:air

# --- Player Half (North, Z=-365..-359) Fixed Symmetrical Reference Zones ---
# Zone 1 Player (West Vanity Table, X=458..459, Z=-360)
setblock 458 129 -360 minecraft:dark_oak_planks
setblock 459 129 -360 minecraft:dark_oak_stairs[facing=west,half=top]
setblock 458 130 -360 minecraft:light_blue_candle[candles=3,lit=true]
setblock 459 130 -360 minecraft:potted_cornflower

# Zone 2 Player (West-Center Bookcase & Portrait Block, X=461, Z=-361)
setblock 461 129 -361 minecraft:bookshelf
setblock 461 130 -361 minecraft:chiseled_bookshelf[facing=south,slot_0_occupied=true,slot_1_occupied=false,slot_2_occupied=true,slot_3_occupied=false,slot_4_occupied=true,slot_5_occupied=false]
setblock 461 131 -361 minecraft:polished_blackstone

# Zone 3 Player (Center Amethyst Pedestal & Carpet, X=463..465, Z=-361..-359)
fill 463 129 -361 465 129 -359 minecraft:purple_carpet
setblock 464 129 -361 minecraft:magenta_carpet
setblock 463 129 -360 minecraft:magenta_carpet
setblock 465 129 -360 minecraft:magenta_carpet
setblock 464 129 -359 minecraft:magenta_carpet
setblock 464 129 -360 minecraft:amethyst_block
setblock 464 130 -360 minecraft:amethyst_cluster[facing=up]

# Zone 5 Player (East Lounge Chair & Floor Lamp, X=470..471, Z=-361..-360)
setblock 470 129 -360 minecraft:quartz_stairs[facing=west,half=bottom]
setblock 470 129 -361 minecraft:dark_oak_fence
setblock 470 130 -361 minecraft:lantern[hanging=false]
setblock 471 131 -360 minecraft:blue_wall_banner[facing=west]

function mandela:anomalies/reset_10

# ==============================================================================
# ROOM 11: Перевёрнутое Святилище / Inverted Shrine (cx=498, cz=-358)
# Bounds: X=490..506, Y=127..138, Z=-366..-350 (Arrival: 498.5 129.0 -363.5 0 0)
# ==============================================================================
# Sealed obsidian abyss foundation (Y=126..127) & end_stone_bricks shell
fill 490 126 -367 506 127 -350 minecraft:obsidian
fill 490 128 -367 506 128 -350 minecraft:end_stone_bricks
fill 490 129 -366 506 137 -350 minecraft:end_stone_bricks hollow
fill 490 138 -366 506 138 -350 minecraft:obsidian

# Obsidian & crying_obsidian bands + purpur_pillar ribs
fill 490 129 -366 506 129 -350 minecraft:obsidian replace minecraft:end_stone_bricks
fill 490 136 -366 506 136 -350 minecraft:obsidian replace minecraft:end_stone_bricks
setblock 490 132 -362 minecraft:crying_obsidian
setblock 490 132 -354 minecraft:crying_obsidian
setblock 506 132 -362 minecraft:crying_obsidian
setblock 506 132 -354 minecraft:crying_obsidian
setblock 494 132 -350 minecraft:crying_obsidian
setblock 502 132 -350 minecraft:crying_obsidian
fill 491 129 -365 491 136 -365 minecraft:purpur_pillar[axis=y]
fill 505 129 -365 505 136 -365 minecraft:purpur_pillar[axis=y]
fill 491 129 -351 491 136 -351 minecraft:purpur_pillar[axis=y]
fill 505 129 -351 505 136 -351 minecraft:purpur_pillar[axis=y]
fill 491 129 -358 491 136 -358 minecraft:purpur_pillar[axis=y]
fill 505 129 -358 505 136 -358 minecraft:purpur_pillar[axis=y]

# Starry Void Floor (black_stained_glass at Y=128 over recessed Y=127 starry pit)
fill 492 128 -364 504 128 -352 minecraft:purpur_block
fill 493 127 -362 503 127 -353 minecraft:black_concrete
setblock 494 127 -361 minecraft:end_rod[facing=up]
setblock 502 127 -361 minecraft:end_rod[facing=up]
setblock 495 127 -358 minecraft:sea_lantern
setblock 501 127 -358 minecraft:sea_lantern
setblock 494 127 -354 minecraft:end_rod[facing=up]
setblock 502 127 -354 minecraft:end_rod[facing=up]
setblock 498 127 -361 minecraft:end_rod[facing=up]
setblock 498 127 -354 minecraft:end_rod[facing=up]
fill 497 127 -358 499 127 -356 minecraft:pearlescent_froglight
fill 493 128 -362 503 128 -353 minecraft:black_stained_glass

# Upside-down floor ceiling trim (Y=137 end_stone_bricks + purpur perimeter)
fill 491 137 -365 505 137 -351 minecraft:end_stone_bricks
fill 492 137 -364 504 137 -352 minecraft:purpur_block
fill 493 137 -363 503 137 -353 minecraft:end_stone_bricks

# Sealed North Answer Terminal niche & clear arrival landing
fill 496 128 -367 500 132 -367 minecraft:obsidian
fill 497 130 -366 499 131 -366 minecraft:air
fill 495 129 -365 501 132 -363 minecraft:air

function mandela:anomalies/reset_11

# ==============================================================================
# ROOM 12: Ядро Эффекта Манделы / The Mandela Core (cx=532, cz=-358)
# Bounds: X=524..540, Y=127..138, Z=-366..-350 (Arrival: 532.5 129.0 -363.5 0 0)
# ==============================================================================
# Outer hermetically sealed shell & foundation
fill 524 127 -367 540 127 -350 minecraft:black_concrete
fill 524 128 -367 540 128 -350 minecraft:polished_blackstone_bricks
fill 524 129 -366 540 137 -350 minecraft:polished_blackstone_bricks hollow
fill 524 138 -366 540 138 -350 minecraft:black_concrete

# Chiseled dado, gilded_blackstone corner ribs & upper gold_block vaulted frieze (Y=136)
fill 524 129 -366 540 129 -350 minecraft:chiseled_polished_blackstone replace minecraft:polished_blackstone_bricks
fill 525 129 -365 525 136 -365 minecraft:gilded_blackstone
fill 539 129 -365 539 136 -365 minecraft:gilded_blackstone
fill 525 129 -351 525 136 -351 minecraft:gilded_blackstone
fill 539 129 -351 539 136 -351 minecraft:gilded_blackstone
fill 525 136 -365 539 136 -351 minecraft:gold_block
fill 526 136 -364 538 136 -352 minecraft:polished_blackstone_stairs[facing=north,half=top]
fill 526 136 -363 538 136 -352 minecraft:air
fill 526 136 -352 538 136 -352 minecraft:polished_blackstone_stairs[facing=south,half=top]

# Vaulted ceiling core oculus (Y=136..137)
fill 530 137 -359 534 137 -352 minecraft:shroomlight
fill 531 136 -355 533 136 -353 minecraft:red_stained_glass
setblock 532 136 -354 minecraft:purple_stained_glass
setblock 528 137 -361 minecraft:sea_lantern
setblock 528 136 -361 minecraft:purple_stained_glass
setblock 536 137 -361 minecraft:sea_lantern
setblock 536 136 -361 minecraft:purple_stained_glass

# Recessed crimson & violet floor energy conduits (Y=127..128)
fill 527 128 -364 537 128 -352 minecraft:deepslate_tiles
fill 532 127 -363 532 127 -354 minecraft:sea_lantern
fill 532 128 -363 532 128 -354 minecraft:purple_stained_glass
fill 529 127 -355 535 127 -355 minecraft:shroomlight
fill 529 128 -355 535 128 -355 minecraft:red_stained_glass
setblock 532 128 -355 minecraft:purple_stained_glass
fill 529 127 -360 529 127 -356 minecraft:shroomlight
fill 529 128 -360 529 128 -356 minecraft:red_stained_glass
fill 535 127 -360 535 127 -356 minecraft:shroomlight
fill 535 128 -360 535 128 -356 minecraft:red_stained_glass

# South dramatic backdrop behind Mandela Core & SE Portal backlighting
fill 530 127 -349 534 128 -349 minecraft:black_concrete
fill 530 129 -350 534 135 -350 minecraft:gilded_blackstone
fill 531 130 -350 533 134 -350 minecraft:red_stained_glass
fill 531 130 -349 533 134 -349 minecraft:shroomlight
fill 530 129 -349 534 135 -349 minecraft:black_concrete replace minecraft:air
setblock 536 131 -351 minecraft:pearlescent_froglight

# East Tinted-Glass Observation Booth (X=538..540, Y=129..133, Z=-360..-356)
fill 538 129 -360 540 134 -356 minecraft:polished_blackstone_bricks
fill 538 129 -360 538 133 -360 minecraft:gilded_blackstone
fill 538 129 -356 538 133 -356 minecraft:gilded_blackstone
fill 539 129 -359 539 129 -357 minecraft:polished_deepslate
fill 539 130 -359 539 133 -357 minecraft:air
fill 540 130 -359 540 133 -357 minecraft:gray_concrete
setblock 539 133 -359 minecraft:redstone_wall_torch[facing=west,lit=true]
setblock 539 133 -357 minecraft:redstone_wall_torch[facing=west,lit=true]
fill 538 130 -359 538 132 -357 minecraft:tinted_glass

# Sealed North Answer Terminal niche & clear arrival box
fill 530 128 -367 534 132 -367 minecraft:black_concrete
fill 531 130 -366 533 131 -366 minecraft:air
fill 529 129 -365 535 132 -363 minecraft:air

function mandela:anomalies/reset_12
