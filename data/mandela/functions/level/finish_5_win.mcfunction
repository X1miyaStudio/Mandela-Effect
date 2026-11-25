scoreboard players set #game level5_done 1
scoreboard players add @a levels_completed 1

setblock -101 126 -184 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:['""','{"text":"Уровень","bold":true,"color":"green","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 30"}}','{"text":"Пройден!","bold":true,"color":"dark_green","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 30"}}','""']}} replace
function mandela:finale/start
