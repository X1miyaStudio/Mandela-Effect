# Reset Level 9: Зеркальный Зал / Mirror Hall (cx=430, cz=-362)
# Zone 1 Mirror (West Table, Z=-360)
setblock 425 129 -360 minecraft:polished_blackstone
setblock 425 130 -360 minecraft:light_blue_candle[candles=3,lit=true]
setblock 426 129 -360 minecraft:smooth_quartz
setblock 426 130 -360 minecraft:potted_cornflower

# Zone 2 Mirror (Center Prism, Z=-360)
setblock 430 129 -360 minecraft:amethyst_block
setblock 430 130 -360 minecraft:amethyst_cluster[facing=up]

# Zone 3 Mirror (East Throne & Banner, Z=-360..-359)
setblock 435 129 -360 minecraft:quartz_stairs[facing=west]
setblock 435 129 -359 minecraft:cyan_banner[rotation=12]
setblock 436 131 -360 minecraft:sea_lantern

# Clean room entities
kill @e[tag=room_anom_ent,x=423,y=127,z=-369,dx=15,dy=12,dz=15]
