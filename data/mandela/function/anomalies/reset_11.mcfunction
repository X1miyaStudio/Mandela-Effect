# Reset Level 11: Скалк-святилище Эха / Sculk Echo Shrine (cx=490, cz=-362)
# Zone 1 (West Shrieker Pedestal)
setblock 485 129 -360 minecraft:reinforced_deepslate
setblock 485 130 -360 minecraft:sculk_shrieker[can_summon=false]
setblock 485 129 -361 minecraft:deepslate_tile_wall
setblock 485 130 -361 minecraft:soul_lantern
setblock 485 129 -359 minecraft:deepslate_tile_wall
setblock 485 130 -359 minecraft:soul_lantern

# Zone 2 (Center Amethyst Echo Resonator)
setblock 490 129 -359 minecraft:chiseled_deepslate
setblock 490 130 -359 minecraft:sculk_sensor
setblock 489 129 -359 minecraft:amethyst_block
setblock 489 130 -359 minecraft:amethyst_cluster[facing=up]
setblock 491 129 -359 minecraft:amethyst_block
setblock 491 130 -359 minecraft:amethyst_cluster[facing=up]
setblock 490 129 -360 minecraft:amethyst_block
setblock 490 129 -358 minecraft:amethyst_block

# Zone 3 (East Sculk Wall Mural)
fill 496 130 -362 496 132 -358 minecraft:chiseled_deepslate
setblock 496 131 -360 minecraft:sea_lantern
setblock 495 131 -360 minecraft:cyan_stained_glass
setblock 495 131 -362 minecraft:soul_torch
setblock 495 131 -358 minecraft:soul_torch

# Clean room entities
kill @e[tag=room_anom_ent,x=483,y=127,z=-369,dx=15,dy=12,dz=15]
