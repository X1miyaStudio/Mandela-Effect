# Reset Room 3 (490, -430)
kill @e[tag=room_anom_ent,x=483,y=127,z=-437,dx=15,dy=12,dz=15]
setblock 484 129 -430 blast_furnace[facing=east,lit=false]
setblock 484 130 -430 polished_deepslate
setblock 485 129 -430 anvil[facing=north]
setblock 484 129 -431 lava_cauldron
setblock 490 129 -424 smooth_quartz
setblock 490 130 -424 gold_block
summon minecraft:item_display 490.5 131.5 -424.0 {Tags:["room_anom_ent","l3_sword_disp"],billboard:"vertical",item:{id:"minecraft:netherite_sword",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1.2f,1.2f,1.2f],translation:[0f,0f,0f]}}
fill 495 129 -431 495 129 -429 iron_block
setblock 496 130 -431 red_wall_banner[facing=west]
setblock 496 130 -430 yellow_wall_banner[facing=west]
setblock 496 130 -429 red_wall_banner[facing=west]
