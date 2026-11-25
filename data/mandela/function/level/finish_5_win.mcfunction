scoreboard players set #level mandela_state5_done 1
scoreboard players add @a levels_completed 1

setblock -101 126 -184 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"Уровень",bold:true,color:"green",click_event:{action:"run_command",command:"/trigger mandela_ui set 30"}},{text:"Пройден!",bold:true,color:"dark_green",click_event:{action:"run_command",command:"/trigger mandela_ui set 30"}},""]}} replace
function mandela:finale/start
