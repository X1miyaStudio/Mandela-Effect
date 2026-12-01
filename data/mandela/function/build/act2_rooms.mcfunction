# ==============================================================================
# Mandela Effect V2.0 — Act II Rooms Builder (1.21.11, WorldForge Standard)
# 17x17x12 Odd-Grid Hermetically Sealed Chambers | cz = -396 (Z=-404..-388)
# Floor Y=128 | Y=127..138 | Rooms 5..8 at cx = 430, 464, 498, 532
# ==============================================================================

# Safely clear legacy Act II boxes & mannequins
tp @e[type=minecraft:mannequin,tag=room_ent_6] ~ -200 ~
kill @e[tag=room_ent_6]
fill 421 126 -405 481 138 -386 minecraft:air
fill 482 126 -405 542 138 -386 minecraft:air

# ==============================================================================
# ROOM 5: 05 · Глубоководная Станция / Abyssal Observatory (cx=430, cz=-396)
# Bounds: X=422..438, Y=127..138, Z=-404..-388 (+ Sealed Reef Tank Z=-389..-386)
# Arrival: 430.5 129.0 -401.5 0 0
# ==============================================================================
fill 422 127 -404 438 127 -386 minecraft:dark_prismarine
fill 422 128 -404 438 128 -388 minecraft:prismarine_bricks
fill 426 128 -401 434 128 -392 minecraft:dark_prismarine
fill 429 127 -401 431 127 -392 minecraft:sea_lantern
fill 429 128 -401 431 128 -392 minecraft:cyan_stained_glass
setblock 430 128 -396 minecraft:dark_prismarine
fill 423 129 -403 437 136 -391 minecraft:air

# Outer pressure hull & waxed copper bulkhead ribs
fill 422 129 -404 422 136 -388 minecraft:prismarine_bricks
fill 438 129 -404 438 136 -388 minecraft:prismarine_bricks
fill 422 129 -404 438 136 -404 minecraft:prismarine_bricks
fill 422 129 -390 438 136 -390 minecraft:dark_prismarine

fill 422 129 -404 422 129 -390 minecraft:dark_prismarine
fill 438 129 -404 438 129 -390 minecraft:dark_prismarine
fill 422 129 -404 438 129 -404 minecraft:dark_prismarine

fill 423 129 -403 423 135 -403 minecraft:waxed_cut_copper
fill 437 129 -403 437 135 -403 minecraft:waxed_cut_copper
fill 423 129 -398 423 135 -398 minecraft:waxed_cut_copper
fill 437 129 -398 437 135 -398 minecraft:waxed_cut_copper
fill 423 129 -391 423 135 -391 minecraft:waxed_cut_copper
fill 437 129 -391 437 135 -391 minecraft:waxed_cut_copper

# Sealed North Answer Terminal Niche behind (430.5, 130.6, -403.4)
fill 428 128 -405 432 133 -405 minecraft:dark_prismarine
fill 429 130 -404 431 131 -404 minecraft:air

# Sealed Flooded Coral Reef Tank on South Wall (Z=-390 window, Z=-389..-386 tank)
fill 424 128 -389 436 136 -386 minecraft:dark_prismarine
fill 425 135 -389 435 135 -387 minecraft:sea_lantern
fill 425 129 -389 435 129 -387 minecraft:sand
fill 425 130 -389 435 134 -387 minecraft:water
fill 425 130 -390 435 134 -390 minecraft:cyan_stained_glass
fill 429 129 -390 429 135 -390 minecraft:waxed_cut_copper
fill 431 129 -390 431 135 -390 minecraft:waxed_cut_copper

# Submarine ceiling (Y=136..138)
fill 422 137 -404 438 137 -386 minecraft:dark_prismarine
fill 422 138 -404 438 138 -386 minecraft:black_concrete
fill 423 136 -403 437 136 -391 minecraft:dark_prismarine
fill 426 136 -400 434 136 -393 minecraft:prismarine_bricks
setblock 427 136 -399 minecraft:sea_lantern
setblock 433 136 -399 minecraft:sea_lantern
setblock 427 136 -393 minecraft:sea_lantern
setblock 433 136 -393 minecraft:sea_lantern

function mandela:anomalies/reset_5

# ==============================================================================
# ROOM 6: 06 · Крио-Лаборатория / Cryo-Stasis Lab (cx=464, cz=-396)
# Bounds: X=456..472, Y=127..138, Z=-404..-388
# Arrival: 464.5 129.0 -401.5 0 0
# ==============================================================================
fill 456 127 -404 472 127 -388 minecraft:black_concrete
fill 456 128 -404 472 128 -388 minecraft:smooth_quartz
fill 460 128 -400 468 128 -392 minecraft:polished_deepslate
fill 461 128 -399 467 128 -393 minecraft:smooth_quartz
fill 464 127 -401 464 127 -391 minecraft:sea_lantern
fill 464 128 -401 464 128 -391 minecraft:cyan_stained_glass
fill 459 127 -396 469 127 -396 minecraft:sea_lantern
fill 459 128 -396 469 128 -396 minecraft:cyan_stained_glass
fill 457 129 -403 471 136 -389 minecraft:air

# Clinical quartz walls + iron dado & frieze
fill 456 129 -404 456 136 -388 minecraft:quartz_bricks
fill 472 129 -404 472 136 -388 minecraft:quartz_bricks
fill 456 129 -404 472 136 -404 minecraft:quartz_bricks
fill 456 129 -388 472 136 -388 minecraft:quartz_bricks

fill 456 129 -404 472 129 -388 minecraft:iron_block replace minecraft:quartz_bricks
fill 456 135 -404 472 135 -388 minecraft:iron_block replace minecraft:quartz_bricks

fill 457 129 -403 457 135 -403 minecraft:quartz_pillar[axis=y]
fill 471 129 -403 471 135 -403 minecraft:quartz_pillar[axis=y]
fill 457 129 -389 457 135 -389 minecraft:quartz_pillar[axis=y]
fill 471 129 -389 471 135 -389 minecraft:quartz_pillar[axis=y]
fill 457 129 -396 457 135 -396 minecraft:quartz_pillar[axis=y]
fill 471 129 -396 471 135 -396 minecraft:quartz_pillar[axis=y]

# Sealed North Answer Terminal Niche behind (464.5, 130.6, -403.4)
fill 462 128 -405 466 133 -405 minecraft:iron_block
fill 463 130 -404 465 131 -404 minecraft:air

# Sterile Lab Ceiling (Y=136..138)
fill 456 137 -404 472 137 -388 minecraft:smooth_quartz
fill 456 138 -404 472 138 -388 minecraft:black_concrete
fill 457 136 -403 471 136 -389 minecraft:smooth_quartz
fill 460 136 -399 468 136 -399 minecraft:sea_lantern
fill 460 136 -393 468 136 -393 minecraft:sea_lantern

function mandela:anomalies/reset_6

# ==============================================================================
# ROOM 7: 07 · Запечатанный Архив / The Sealed Archive (cx=498, cz=-396)
# Bounds: X=490..506, Y=127..138, Z=-404..-388
# Arrival: 498.5 129.0 -401.5 0 0
# ==============================================================================
fill 490 127 -404 506 127 -388 minecraft:mud_bricks
fill 490 128 -404 506 128 -388 minecraft:packed_mud
fill 493 128 -401 503 128 -391 minecraft:smooth_sandstone
fill 496 128 -398 500 128 -394 minecraft:orange_terracotta
setblock 498 128 -396 minecraft:gold_block
fill 491 129 -403 505 136 -389 minecraft:air

# Sandstone & mud brick walls + dark oak archive columns
fill 490 129 -404 490 136 -388 minecraft:smooth_sandstone
fill 506 129 -404 506 136 -388 minecraft:smooth_sandstone
fill 490 129 -404 506 136 -404 minecraft:smooth_sandstone
fill 490 129 -388 506 136 -388 minecraft:smooth_sandstone

fill 490 129 -404 506 129 -388 minecraft:mud_bricks replace minecraft:smooth_sandstone
fill 490 135 -404 506 135 -388 minecraft:chiseled_sandstone replace minecraft:smooth_sandstone

fill 491 129 -403 491 135 -403 minecraft:dark_oak_log[axis=y]
fill 505 129 -403 505 135 -403 minecraft:dark_oak_log[axis=y]
fill 491 129 -389 491 135 -389 minecraft:dark_oak_log[axis=y]
fill 505 129 -389 505 135 -389 minecraft:dark_oak_log[axis=y]
fill 491 129 -396 491 135 -396 minecraft:dark_oak_log[axis=y]
fill 505 129 -396 505 135 -396 minecraft:dark_oak_log[axis=y]

# Sealed North Answer Terminal Niche behind (498.5, 130.6, -403.4)
fill 496 128 -405 500 133 -405 minecraft:mud_bricks
fill 497 130 -404 499 131 -404 minecraft:air

# Coffered Warm Archive Ceiling (Y=136..138)
fill 490 137 -404 506 137 -388 minecraft:dark_oak_planks
fill 490 138 -404 506 138 -388 minecraft:mud_bricks
fill 491 136 -403 505 136 -389 minecraft:dark_oak_planks
fill 493 136 -401 503 136 -391 minecraft:smooth_sandstone
fill 498 136 -403 498 136 -389 minecraft:dark_oak_planks
fill 491 136 -396 505 136 -396 minecraft:dark_oak_planks
setblock 494 136 -400 minecraft:ochre_froglight
setblock 502 136 -400 minecraft:ochre_froglight
setblock 494 136 -392 minecraft:ochre_froglight
setblock 502 136 -392 minecraft:ochre_froglight

function mandela:anomalies/reset_7

# ==============================================================================
# ROOM 8: 08 · Серверное Ядро / Memory Mainframe (cx=532, cz=-396)
# Bounds: X=524..540, Y=127..138, Z=-404..-388
# Arrival: 532.5 129.0 -401.5 0 0
# ==============================================================================
fill 524 127 -404 540 127 -388 minecraft:black_concrete
fill 524 128 -404 540 128 -388 minecraft:deepslate_tiles
fill 528 127 -401 528 127 -391 minecraft:sea_lantern
fill 528 128 -401 528 128 -391 minecraft:cyan_stained_glass
fill 536 127 -401 536 127 -391 minecraft:sea_lantern
fill 536 128 -401 536 128 -391 minecraft:cyan_stained_glass
fill 528 127 -396 536 127 -396 minecraft:sea_lantern
fill 528 128 -396 536 128 -396 minecraft:cyan_stained_glass
fill 525 129 -403 539 136 -389 minecraft:air

# Mainframe blackstone & black_concrete shell + iron pillars
fill 524 129 -404 524 136 -388 minecraft:polished_blackstone_bricks
fill 540 129 -404 540 136 -388 minecraft:polished_blackstone_bricks
fill 524 129 -404 540 136 -404 minecraft:polished_blackstone_bricks
fill 524 129 -388 540 136 -388 minecraft:polished_blackstone_bricks

fill 524 129 -404 540 129 -388 minecraft:chiseled_tuff_bricks replace minecraft:polished_blackstone_bricks
fill 524 135 -404 540 135 -388 minecraft:chiseled_tuff_bricks replace minecraft:polished_blackstone_bricks

fill 525 129 -403 525 135 -403 minecraft:iron_block
fill 539 129 -403 539 135 -403 minecraft:iron_block
fill 525 129 -389 525 135 -389 minecraft:iron_block
fill 539 129 -389 539 135 -389 minecraft:iron_block

# Sealed North Answer Terminal Niche behind (532.5, 130.6, -403.4)
fill 530 128 -405 534 133 -405 minecraft:black_concrete
fill 531 130 -404 533 131 -404 minecraft:air

# Mainframe Ceiling & Overhead Copper Cable Trays (Y=135..138)
fill 524 137 -404 540 137 -388 minecraft:black_concrete
fill 524 138 -404 540 138 -388 minecraft:polished_blackstone_bricks
fill 525 136 -403 539 136 -389 minecraft:black_concrete
fill 528 135 -402 528 135 -390 minecraft:waxed_copper_grate
fill 536 135 -402 536 135 -390 minecraft:waxed_copper_grate
setblock 528 136 -399 minecraft:sea_lantern
setblock 536 136 -399 minecraft:sea_lantern
setblock 528 136 -393 minecraft:sea_lantern
setblock 536 136 -393 minecraft:sea_lantern

function mandela:anomalies/reset_8
