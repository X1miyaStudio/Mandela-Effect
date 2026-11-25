scoreboard players set #level mandela_state5_done 2

setblock -101 126 -184 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"Уровень",bold:true,color:"red",click_event:{action:"run_command",command:"/trigger mandela_ui set 31"}},{text:"Проигран!",bold:true,color:"dark_red",click_event:{action:"run_command",command:"/trigger mandela_ui set 31"}},""]}} replace
function mandela:finale/start
