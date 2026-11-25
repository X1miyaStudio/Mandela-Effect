scoreboard players set #level mandela_state1_done 1
scoreboard players add @a levels_completed 1
scoreboard players set #level_unlocked mandela_state 2
setblock -93 126 -184 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"Уровень",bold:true,color:"green",click_event:{action:"run_command",command:"/trigger mandela_ui set 30"}},{text:"Пройден!",bold:true,color:"dark_green",click_event:{action:"run_command",command:"/trigger mandela_ui set 30"}},""]}} replace
tp @a -97 125 -192 0 0
