scoreboard players set #game level2_done 2
scoreboard players set #game level_unlocked 3
setblock -95 126 -183 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:['""','{"text":"Уровень","bold":true,"color":"red","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 31"}}','{"text":"Проигран!","bold":true,"color":"dark_red","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 31"}}','""']}} replace
tp @a -97 125 -192 0 0
