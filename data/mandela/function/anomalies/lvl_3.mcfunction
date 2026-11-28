# Apply anomaly for Room 3 (#anomaly_id mandela_state: 1..3, 4=no change)
execute if score #anomaly_id mandela_state matches 1 run setblock 484 129 -430 blast_furnace[facing=east,lit=true]
execute if score #anomaly_id mandela_state matches 1 run setblock 484 130 -430 gold_block
execute if score #anomaly_id mandela_state matches 1 run setblock 485 129 -430 damaged_anvil[facing=north]
execute if score #anomaly_id mandela_state matches 1 run setblock 484 129 -431 water_cauldron[level=3]
execute if score #anomaly_id mandela_state matches 2 run kill @e[tag=l3_sword_disp,x=483,y=127,z=-437,dx=15,dy=12,dz=15]
execute if score #anomaly_id mandela_state matches 2 run setblock 490 130 -424 emerald_block
execute if score #anomaly_id mandela_state matches 2 run summon minecraft:item_display 490.5 131.5 -424.0 {Tags:["room_anom_ent","l3_sword_disp"],billboard:"vertical",item:{id:"minecraft:golden_sword",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1.2f,1.2f,1.2f],translation:[0f,0f,0f]}}
execute if score #anomaly_id mandela_state matches 3 run fill 495 129 -431 495 129 -429 copper_block
execute if score #anomaly_id mandela_state matches 3 run setblock 496 130 -431 blue_wall_banner[facing=west]
execute if score #anomaly_id mandela_state matches 3 run setblock 496 130 -430 cyan_wall_banner[facing=west]
execute if score #anomaly_id mandela_state matches 3 run setblock 496 130 -429 blue_wall_banner[facing=west]
# anomaly_id 4 = True Mandela Effect (no changes)
