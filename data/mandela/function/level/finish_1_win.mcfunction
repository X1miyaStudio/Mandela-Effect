scoreboard players set #level1_done mandela_state 1
scoreboard players add #wins mandela_state 1
scoreboard players add #levels_done mandela_state 1
scoreboard players add #streak mandela_state 1
execute if score #streak mandela_state > #best_streak mandela_state run scoreboard players operation #best_streak mandela_state = #streak mandela_state
scoreboard players add @a levels_completed 1
execute store result bossbar mandela:progress value run scoreboard players get #levels_done mandela_state
advancement grant @a only mandela:first_win
scoreboard players set #level_unlocked mandela_state 2
setblock -93 126 -184 minecraft:crimson_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"✓ Уровень",bold:true,color:"#4ADE80",click_event:{action:"run_command",command:"/trigger mandela_ui set 30"}},{text:"Пройден!",bold:true,color:"#00FF88",click_event:{action:"run_command",command:"/trigger mandela_ui set 30"}},""]}} replace
tp @a -97 125 -192 0 0
