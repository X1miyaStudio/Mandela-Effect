scoreboard players set #level1_done mandela_state 2
scoreboard players add #mistakes mandela_state 1
scoreboard players add #levels_done mandela_state 1
scoreboard players set #streak mandela_state 0
execute store result bossbar mandela:progress value run scoreboard players get #levels_done mandela_state
advancement grant @a only mandela:mistake
scoreboard players set #level_unlocked mandela_state 2
setblock -93 126 -184 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"✖ Уровень",bold:true,color:"#FCA5A5",click_event:{action:"run_command",command:"/trigger mandela_ui set 31"}},{text:"Проигран!",bold:true,color:"#F87171",click_event:{action:"run_command",command:"/trigger mandela_ui set 31"}},""]}} replace
tp @a -97 125 -192 0 0
