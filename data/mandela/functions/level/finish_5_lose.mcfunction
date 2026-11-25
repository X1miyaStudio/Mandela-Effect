scoreboard players set #game level5_done 2

setblock -101 126 -184 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:['""','{"text":"Уровень","bold":true,"color":"red","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 31"}}','{"text":"Проигран!","bold":true,"color":"dark_red","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 31"}}','""']}} replace
function mandela:finale/start
