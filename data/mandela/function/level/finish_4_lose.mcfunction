scoreboard players set #level mandela_state4_done 2
scoreboard players set #level_unlocked mandela_state 5
setblock -99 126 -183 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"Уровень",bold:true,color:"red",click_event:{action:"run_command",command:"/trigger mandela_ui set 31"}},{text:"Проигран!",bold:true,color:"dark_red",click_event:{action:"run_command",command:"/trigger mandela_ui set 31"}},""]}} replace
tp @a -97 125 -192 0 0
