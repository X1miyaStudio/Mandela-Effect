# Reset Level 12: Ядро Эффекта Манделы / The Mandela Core (cx=520, cz=-362)
# Mannequin safety: ALWAYS tp to Y=-200 BEFORE kill
tp @e[type=minecraft:mannequin,tag=room_anom_mannequin] ~ -200 ~
kill @e[tag=room_anom_mannequin]

# Zone 1 (West Golden Core Pillar)
setblock 515 129 -360 minecraft:gold_block
setblock 515 130 -360 minecraft:gilded_blackstone
setblock 515 131 -360 minecraft:ochre_froglight
setblock 515 132 -360 minecraft:ochre_froglight
setblock 515 133 -360 minecraft:gilded_blackstone
setblock 515 134 -360 minecraft:gold_block
setblock 516 129 -360 minecraft:nether_brick_fence
setblock 516 130 -360 minecraft:nether_brick_fence

# Zone 2 (Center Mandela Core)
fill 519 129 -360 521 129 -358 minecraft:gilded_blackstone
setblock 519 129 -359 minecraft:gold_block
setblock 521 129 -359 minecraft:gold_block
setblock 520 129 -359 minecraft:gold_block
setblock 520 130 -359 minecraft:lightning_rod[facing=up]
setblock 520 131 -359 minecraft:shroomlight
setblock 520 132 -359 minecraft:lightning_rod[facing=down]

# Zone 3 (East Tinted Glass Observation Alcove)
fill 527 129 -361 527 132 -359 minecraft:black_concrete
fill 526 129 -361 526 132 -359 minecraft:black_concrete
fill 526 129 -360 526 131 -360 minecraft:air
fill 525 129 -361 525 132 -359 minecraft:gilded_blackstone
fill 525 129 -360 525 131 -360 minecraft:tinted_glass

# Clean room entities
kill @e[tag=room_anom_ent,x=513,y=127,z=-369,dx=15,dy=12,dz=15]
