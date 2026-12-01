# Room 09 Anomalies: Белый Переход №08 / Sector 08 Passage (cx=430, cz=-358)

# Anomaly 1: Ceiling Exit Sign mutates to crimson upside-down [ ◂ ВЫХОД 00 · EXIT 00 ] (fixed on BOTH sides)
execute if score #anomaly_id mandela_state matches 1 run fill 429 134 -352 431 134 -352 minecraft:red_concrete
execute if score #anomaly_id mandela_state matches 1 run kill @e[tag=r9_sign]
execute if score #anomaly_id mandela_state matches 1 run summon minecraft:text_display 430.5 134.62 -352.04 {Rotation:[180.0f,0.0f],Tags:["room_base_ent","room_ent_9","r9_sign"],billboard:"fixed",alignment:"center",background:-15592942,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0f,0f,1f,0f],right_rotation:[0f,0f,0f,1f],scale:[0.70f,0.70f,0.70f],translation:[0f,0f,0f]},text:{"text":"[ ◂ ВЫХОД 00 · EXIT 00 ]","color":"#F87171","bold":true}}
execute if score #anomaly_id mandela_state matches 1 run summon minecraft:text_display 430.5 134.62 -350.96 {Rotation:[0.0f,0.0f],Tags:["room_base_ent","room_ent_9","r9_sign"],billboard:"fixed",alignment:"center",background:-15592942,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0f,0f,1f,0f],right_rotation:[0f,0f,0f,1f],scale:[0.70f,0.70f,0.70f],translation:[0f,0f,0f]},text:{"text":"[ ◂ ВЫХОД 00 · EXIT 00 ]","color":"#F87171","bold":true}}

# Anomaly 2: West Poster Row — middle poster turns crimson with oversized protruding skull
execute if score #anomaly_id mandela_state matches 2 run fill 425 130 -359 425 131 -359 minecraft:red_nether_bricks strict
execute if score #anomaly_id mandela_state matches 2 run setblock 426 131 -359 minecraft:red_wall_banner[facing=east] strict
execute if score #anomaly_id mandela_state matches 2 run kill @e[tag=r9_poster2]
execute if score #anomaly_id mandela_state matches 2 run summon minecraft:item_display 426.18 131.15 -358.5 {Tags:["room_base_ent","room_ent_9","r9_poster2"],Rotation:[-90f,0f],item_display:"fixed",brightness:{block:15,sky:15},item:{id:"minecraft:skeleton_skull",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1.35f,1.35f,0.45f],translation:[0f,0f,0f]}}

# Anomaly 3: East Maintenance Door & Fusebox — lever flips, warning torch glows, iron door stands ajar with dark crimson gap
execute if score #anomaly_id mandela_state matches 3 run setblock 434 130 -360 minecraft:lever[face=wall,facing=west,powered=true] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 434 131 -360 minecraft:redstone_wall_torch[facing=west,lit=true] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 436 129 -359 minecraft:polished_blackstone
execute if score #anomaly_id mandela_state matches 3 run setblock 436 130 -359 minecraft:red_candle[candles=2,lit=true] strict
execute if score #anomaly_id mandela_state matches 3 run fill 435 129 -359 435 130 -359 minecraft:air strict
execute if score #anomaly_id mandela_state matches 3 run setblock 435 129 -359 minecraft:iron_door[facing=east,half=lower,hinge=left,open=true,powered=true] strict
execute if score #anomaly_id mandela_state matches 3 run setblock 435 130 -359 minecraft:iron_door[facing=east,half=upper,hinge=left,open=true,powered=true] strict

# Anomaly 4: Ceiling Fluorescent Grid — middle light bar shifts crookedly & dims/burns out
execute if score #anomaly_id mandela_state matches 4 run fill 428 136 -360 432 136 -358 minecraft:smooth_quartz
execute if score #anomaly_id mandela_state matches 4 run setblock 429 136 -360 minecraft:ochre_froglight
execute if score #anomaly_id mandela_state matches 4 run setblock 430 136 -359 minecraft:gray_concrete
execute if score #anomaly_id mandela_state matches 4 run setblock 431 136 -358 minecraft:ochre_froglight
execute if score #anomaly_id mandela_state matches 4 run setblock 430 135 -359 minecraft:iron_trapdoor[facing=east,half=top,open=true]

# Anomaly 5: The Commuter Mannequin turns around to stare directly at the player
execute if score #anomaly_id mandela_state matches 5 as @e[type=minecraft:mannequin,tag=r9_commuter] run tp @s 433.5 129.0 -354.5 158.0 0.0
execute if score #anomaly_id mandela_state matches 5 as @e[type=minecraft:mannequin,tag=r9_commuter] at @s facing entity @p feet run tp @s ~ ~ ~ ~ 0

# Anomaly 6: No Changes (True Mandela Effect)
