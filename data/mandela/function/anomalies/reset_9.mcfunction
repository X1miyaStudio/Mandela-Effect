# Reset Room 09: Белый Переход №08 / Sector 08 Passage (cx=430, cz=-358)
# Iron Rule #5: ALWAYS tp mannequins to Y=-200 BEFORE kill!
tp @e[type=minecraft:mannequin,tag=room_ent_9] ~ -200 ~
kill @e[tag=room_ent_9]

# Clean room anomaly & reveal entities
kill @e[tag=room_anom_ent,x=421,y=126,z=-368,dx=19,dy=14,dz=20]
kill @e[tag=room_reveal_ent,x=421,y=126,z=-368,dx=19,dy=14,dz=20]

# Zone 1: South Ceiling Exit Sign ([ ◂ ВЫХОД 08 · EXIT 08 ] fixed flush on BOTH sides of yellow backing)
fill 429 134 -352 431 134 -352 minecraft:yellow_concrete
summon minecraft:text_display 430.5 134.38 -352.04 {Rotation:[180.0f,0.0f],Tags:["room_base_ent","room_ent_9","r9_sign"],billboard:"fixed",alignment:"center",background:-15592942,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[0.68f,0.68f,0.68f],translation:[0f,0f,0f]},text:{"text":"[ ◂ ВЫХОД 08 · EXIT 08 ]","color":"#FDE047","bold":true}}
summon minecraft:text_display 430.5 134.38 -350.96 {Rotation:[0.0f,0.0f],Tags:["room_base_ent","room_ent_9","r9_sign"],billboard:"fixed",alignment:"center",background:-15592942,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[0.68f,0.68f,0.68f],translation:[0f,0f,0f]},text:{"text":"[ ◂ ВЫХОД 08 · EXIT 08 ]","color":"#FDE047","bold":true}}

# Zone 2: West Subway Poster Row (3 framed posters along X=425..426)
fill 425 130 -362 425 131 -362 minecraft:polished_blackstone
fill 425 130 -359 425 131 -359 minecraft:polished_blackstone
fill 425 130 -356 425 131 -356 minecraft:polished_blackstone
setblock 426 131 -362 minecraft:light_blue_wall_banner[facing=east] strict
setblock 426 131 -359 minecraft:yellow_wall_banner[facing=east] strict
setblock 426 131 -356 minecraft:cyan_wall_banner[facing=east] strict
summon minecraft:item_display 426.12 131.15 -361.5 {Tags:["room_base_ent","room_ent_9","r9_poster1"],Rotation:[-90f,0f],item_display:"fixed",brightness:{block:15,sky:15},item:{id:"minecraft:heart_of_the_sea",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.08f],translation:[0f,0f,0f]}}
summon minecraft:item_display 426.12 131.15 -358.5 {Tags:["room_base_ent","room_ent_9","r9_poster2"],Rotation:[-90f,0f],item_display:"fixed",brightness:{block:15,sky:15},item:{id:"minecraft:clock",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.08f],translation:[0f,0f,0f]}}
summon minecraft:item_display 426.12 131.15 -355.5 {Tags:["room_base_ent","room_ent_9","r9_poster3"],Rotation:[-90f,0f],item_display:"fixed",brightness:{block:15,sky:15},item:{id:"minecraft:compass",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.08f],translation:[0f,0f,0f]}}

# Zone 3: East Maintenance Door (flush closed) & Electrical Fusebox
fill 436 129 -359 436 130 -359 minecraft:air
setblock 435 130 -360 minecraft:iron_block
setblock 435 131 -360 minecraft:chiseled_tuff_bricks
setblock 434 130 -360 minecraft:lever[face=wall,facing=west,powered=false] strict
setblock 434 131 -360 minecraft:stone_button[face=wall,facing=west,powered=false] strict
fill 435 129 -359 435 130 -359 minecraft:air strict
setblock 435 129 -359 minecraft:iron_door[facing=east,half=lower,hinge=left,open=false,powered=false] strict
setblock 435 130 -359 minecraft:iron_door[facing=east,half=upper,hinge=left,open=false,powered=false] strict

# Zone 4: Middle Ceiling Fluorescent Grid Bar (aligned & bright at Z=-359)
fill 428 135 -360 432 135 -358 minecraft:air
fill 428 136 -360 432 136 -358 minecraft:smooth_quartz
fill 429 136 -359 431 136 -359 minecraft:sea_lantern
setblock 428 136 -359 minecraft:iron_trapdoor[facing=east,half=top,open=false]
setblock 432 136 -359 minecraft:iron_trapdoor[facing=west,half=top,open=false]

# Zone 5: Calm Suited Commuter Mannequin near SE corner facing away down the hall
summon minecraft:mannequin 433.5 129.0 -354.5 {Tags:["room_base_ent","room_ent_9","r9_commuter"],Rotation:[-25.0f,0.0f],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,equipment:{chest:{id:"minecraft:leather_chestplate",count:1,components:{"minecraft:dyed_color":2042167}},legs:{id:"minecraft:leather_leggings",count:1,components:{"minecraft:dyed_color":1120295}},feet:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":592395}},mainhand:{id:"minecraft:writable_book",count:1}}}
