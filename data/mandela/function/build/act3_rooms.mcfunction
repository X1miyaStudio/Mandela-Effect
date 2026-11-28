# ==============================================================================
# Mandela Effect V2.0 — Act III Rooms (L9..L12)
# Bounds:
#   L9  (cx=430, cz=-362): X=423..437, Y=127..137, Z=-369..-355 (Mirror Hall)
#   L10 (cx=460, cz=-362): X=453..467, Y=127..137, Z=-369..-355 (Inverted Sanctuary)
#   L11 (cx=490, cz=-362): X=483..497, Y=127..137, Z=-369..-355 (Sculk Echo Shrine)
#   L12 (cx=520, cz=-362): X=513..527, Y=127..137, Z=-369..-355 (The Mandela Core)
# ==============================================================================

# ------------------------------------------------------------------------------
# LEVEL 9: Зеркальный Зал / Mirror Hall (430, -362)
# ------------------------------------------------------------------------------
# Sealed shell & foundation (Y=127..137)
fill 423 127 -369 437 127 -355 minecraft:black_concrete
fill 423 128 -369 437 128 -355 minecraft:deepslate_tiles
fill 423 129 -369 437 136 -355 minecraft:polished_deepslate hollow
fill 424 129 -368 436 136 -356 minecraft:air
fill 423 137 -369 437 137 -355 minecraft:polished_deepslate

# Corner & mid-wall quartz_pillar ribs
fill 424 129 -368 424 136 -368 minecraft:quartz_pillar
fill 436 129 -368 436 136 -368 minecraft:quartz_pillar
fill 424 129 -356 424 136 -356 minecraft:quartz_pillar
fill 436 129 -356 436 136 -356 minecraft:quartz_pillar
fill 424 129 -362 424 136 -362 minecraft:quartz_pillar
fill 436 129 -362 436 136 -362 minecraft:quartz_pillar

# Upper frieze & ceiling mirror trim
fill 424 136 -368 436 136 -356 minecraft:smooth_quartz_slab[type=top] replace minecraft:air
fill 428 137 -366 432 137 -364 minecraft:sea_lantern
fill 428 136 -366 432 136 -364 minecraft:light_blue_stained_glass
fill 428 137 -360 432 137 -358 minecraft:sea_lantern
fill 428 136 -360 432 136 -358 minecraft:light_blue_stained_glass

# Mirrored floor pattern across Z=-362
fill 425 128 -367 435 128 -363 minecraft:quartz_bricks
fill 425 128 -361 435 128 -357 minecraft:quartz_bricks
fill 428 128 -366 432 128 -364 minecraft:deepslate_tiles
fill 428 128 -360 432 128 -358 minecraft:deepslate_tiles
fill 430 127 -366 430 127 -358 minecraft:sea_lantern
fill 430 128 -366 430 128 -363 minecraft:light_blue_stained_glass
fill 430 128 -361 430 128 -358 minecraft:light_blue_stained_glass

# Dividing Mirror Glass along Z=-362
fill 425 129 -362 435 135 -362 minecraft:glass
fill 425 136 -362 435 136 -362 minecraft:quartz_pillar[axis=x]

# North entry sightline clear: X=428..432, Y=129..131, Z=-367..-366
fill 428 129 -367 432 131 -366 minecraft:air

# Focal Zone 1 (West): Candle & Cornflower Table (Player Z=-364, Mirror Z=-360)
setblock 425 129 -364 minecraft:polished_blackstone
setblock 425 130 -364 minecraft:light_blue_candle[candles=3,lit=true]
setblock 426 129 -364 minecraft:smooth_quartz
setblock 426 130 -364 minecraft:potted_cornflower

# Focal Zone 2 (Center): Amethyst Prism Pedestal (Player Z=-364, Mirror Z=-360)
setblock 430 129 -364 minecraft:amethyst_block
setblock 430 130 -364 minecraft:amethyst_cluster[facing=up]

# Focal Zone 3 (East): Quartz Throne & Banner (Player Z=-364..-365, Mirror Z=-360..-359)
setblock 435 129 -364 minecraft:quartz_stairs[facing=west]
setblock 435 129 -365 minecraft:cyan_banner[rotation=12]
setblock 436 131 -364 minecraft:sea_lantern

# Reset L9 mirror side + anomalies
function mandela:anomalies/reset_9

# ------------------------------------------------------------------------------
# LEVEL 10: Перевёрнутое Святилище / Inverted Sanctuary (460, -362)
# ------------------------------------------------------------------------------
# Sealed shell & foundation (Y=127..137)
fill 453 127 -369 467 127 -355 minecraft:obsidian
fill 453 128 -369 467 128 -355 minecraft:end_stone_bricks
fill 453 129 -369 467 136 -355 minecraft:end_stone_bricks hollow
fill 454 129 -368 466 136 -356 minecraft:air
fill 453 137 -369 467 137 -355 minecraft:purpur_block

# Corner & mid-wall purpur_pillar ribs
fill 454 129 -368 454 136 -368 minecraft:purpur_pillar
fill 466 129 -368 466 136 -368 minecraft:purpur_pillar
fill 454 129 -356 454 136 -356 minecraft:purpur_pillar
fill 466 129 -356 466 136 -356 minecraft:purpur_pillar
fill 454 129 -362 454 136 -362 minecraft:purpur_pillar
fill 466 129 -362 466 136 -362 minecraft:purpur_pillar

# Floor lighting & purpur border
fill 455 128 -367 465 128 -357 minecraft:purpur_block
fill 456 128 -366 464 128 -358 minecraft:end_stone_bricks
fill 459 127 -361 461 127 -359 minecraft:pearlescent_froglight
fill 459 128 -361 461 128 -359 minecraft:purple_stained_glass

# Floor end rods & amethyst accents (South corners)
setblock 454 129 -357 minecraft:end_rod[facing=up]
setblock 466 129 -357 minecraft:end_rod[facing=up]
setblock 460 129 -356 minecraft:amethyst_block
setblock 460 130 -356 minecraft:amethyst_cluster[facing=up]

# Upside-down ceiling trim
fill 455 136 -367 465 136 -357 minecraft:purpur_slab[type=top] replace minecraft:air
fill 456 136 -366 464 136 -358 minecraft:air

# North entry sightline clear: X=458..462, Y=129..131, Z=-367..-366
fill 458 129 -367 462 131 -366 minecraft:air

# Reset L10 inverted ceiling zones
function mandela:anomalies/reset_10

# ------------------------------------------------------------------------------
# LEVEL 11: Скалк-святилище Эха / Sculk Echo Shrine (490, -362)
# ------------------------------------------------------------------------------
# Sealed shell & foundation (Y=127..137)
fill 483 127 -369 497 127 -355 minecraft:deepslate_bricks
fill 483 128 -369 497 128 -355 minecraft:deepslate_tiles
fill 483 129 -369 497 136 -355 minecraft:deepslate_bricks hollow
fill 484 129 -368 496 136 -356 minecraft:air
fill 483 137 -369 497 137 -355 minecraft:deepslate_tiles

# Corner & mid reinforced_deepslate pillars
fill 484 129 -368 484 136 -368 minecraft:reinforced_deepslate
fill 496 129 -368 496 136 -368 minecraft:reinforced_deepslate
fill 484 129 -356 484 136 -356 minecraft:reinforced_deepslate
fill 496 129 -356 496 136 -356 minecraft:reinforced_deepslate
fill 484 129 -362 484 136 -362 minecraft:chiseled_deepslate
fill 496 129 -362 496 136 -362 minecraft:chiseled_deepslate

# Sculk floor patches & recessed cyan_stained_glass over sea_lantern
fill 486 128 -366 494 128 -358 minecraft:sculk
fill 488 128 -366 492 128 -364 minecraft:deepslate_tiles
fill 490 127 -365 490 127 -358 minecraft:sea_lantern
fill 490 128 -365 490 128 -358 minecraft:cyan_stained_glass

# Hanging soul lanterns on chains
setblock 487 136 -365 minecraft:iron_chain
setblock 487 135 -365 minecraft:soul_lantern[hanging=true]
setblock 493 136 -365 minecraft:iron_chain
setblock 493 135 -365 minecraft:soul_lantern[hanging=true]
setblock 487 136 -358 minecraft:iron_chain
setblock 487 135 -358 minecraft:soul_lantern[hanging=true]
setblock 493 136 -358 minecraft:iron_chain
setblock 493 135 -358 minecraft:soul_lantern[hanging=true]

# Sculk veins on South wall
fill 486 129 -356 494 131 -356 minecraft:sculk_vein[north=true] replace minecraft:air

# North entry sightline clear: X=488..492, Y=129..131, Z=-367..-366
fill 488 129 -367 492 131 -366 minecraft:air

# Reset L11 focal zones
function mandela:anomalies/reset_11

# ------------------------------------------------------------------------------
# LEVEL 12: Ядро Эффекта Манделы / The Mandela Core (520, -362)
# ------------------------------------------------------------------------------
# Sealed shell & foundation (Y=127..137)
fill 513 127 -369 527 127 -355 minecraft:black_concrete
fill 513 128 -369 527 128 -355 minecraft:polished_blackstone_bricks
fill 513 129 -369 527 136 -355 minecraft:polished_blackstone_bricks hollow
fill 514 129 -368 526 136 -356 minecraft:air
fill 513 137 -369 527 137 -355 minecraft:polished_blackstone

# Gilded blackstone & gold_block upper frieze
fill 514 136 -368 526 136 -356 minecraft:gold_block replace minecraft:air
fill 515 136 -367 525 136 -357 minecraft:air
fill 514 129 -368 514 136 -368 minecraft:gilded_blackstone
fill 526 129 -368 526 136 -368 minecraft:gilded_blackstone
fill 514 129 -356 514 136 -356 minecraft:gilded_blackstone
fill 526 129 -356 526 136 -356 minecraft:gilded_blackstone

# Floor recessed crimson shroomlight conduits
fill 516 127 -366 524 127 -358 minecraft:shroomlight
fill 516 128 -366 524 128 -358 minecraft:polished_blackstone_bricks
fill 520 128 -366 520 128 -361 minecraft:red_stained_glass
fill 517 128 -360 523 128 -360 minecraft:red_stained_glass

# Ceiling crimson light ring
fill 519 137 -361 521 137 -359 minecraft:shroomlight
fill 519 136 -361 521 136 -359 minecraft:red_stained_glass

# South dramatic backdrop
fill 518 129 -356 522 134 -356 minecraft:gilded_blackstone
fill 519 130 -356 521 133 -356 minecraft:red_stained_glass
fill 519 130 -355 521 133 -355 minecraft:shroomlight

# North entry sightline clear: X=518..522, Y=129..131, Z=-367..-366
fill 518 129 -367 522 131 -366 minecraft:air

# Reset L12 focal zones & mannequin
function mandela:anomalies/reset_12
