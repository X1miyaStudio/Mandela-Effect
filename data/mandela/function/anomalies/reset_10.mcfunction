# Reset Level 10: Перевёрнутое Святилище / Inverted Sanctuary (cx=460, cz=-362)
# Zone 1 (West Inverted Altar)
setblock 455 136 -361 minecraft:purpur_stairs[facing=east,half=top]
setblock 456 136 -361 minecraft:ender_chest[facing=east]
setblock 455 135 -361 minecraft:end_rod[facing=down]
setblock 456 135 -361 minecraft:amethyst_cluster[facing=down]

# Zone 2 (Center Inverted Chandelier)
setblock 460 136 -360 minecraft:pearlescent_froglight
setblock 459 136 -360 minecraft:purpur_slab[type=top]
setblock 461 136 -360 minecraft:purpur_slab[type=top]
setblock 460 136 -361 minecraft:purpur_slab[type=top]
setblock 460 136 -359 minecraft:purpur_slab[type=top]
setblock 460 135 -360 minecraft:end_rod[facing=down]
setblock 459 135 -360 minecraft:amethyst_cluster[facing=down]
setblock 461 135 -360 minecraft:amethyst_cluster[facing=down]
setblock 460 135 -361 minecraft:amethyst_cluster[facing=down]
setblock 460 135 -359 minecraft:amethyst_cluster[facing=down]

# Zone 3 (East Inverted Study)
setblock 465 136 -361 minecraft:bookshelf
setblock 465 136 -360 minecraft:bookshelf
setblock 464 136 -361 minecraft:purpur_stairs[facing=west,half=top]
setblock 464 136 -360 minecraft:purpur_slab[type=top]
setblock 464 135 -360 minecraft:lantern[hanging=true]
setblock 465 135 -361 minecraft:amethyst_cluster[facing=down]

# Clean room entities
kill @e[tag=room_anom_ent,x=453,y=127,z=-369,dx=15,dy=12,dz=15]
