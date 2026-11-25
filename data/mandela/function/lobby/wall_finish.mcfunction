setblock -93 126 -184 minecraft:mangrove_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"✦ 1-Й УРОВЕНЬ ✦",bold:true,color:"#38BDF8",click_event:{action:"run_command",command:"/trigger mandela_ui set 21"}},"",""]}} replace
setblock -95 126 -183 minecraft:mangrove_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"✦ 2-Й УРОВЕНЬ ✦",bold:true,color:"#38BDF8",click_event:{action:"run_command",command:"/trigger mandela_ui set 22"}},"",""]}} replace
setblock -97 126 -183 minecraft:mangrove_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"✦ 3-Й УРОВЕНЬ ✦",bold:true,color:"#38BDF8",click_event:{action:"run_command",command:"/trigger mandela_ui set 23"}},"",""]}} replace
setblock -99 126 -183 minecraft:mangrove_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"✦ 4-Й УРОВЕНЬ ✦",bold:true,color:"#38BDF8",click_event:{action:"run_command",command:"/trigger mandela_ui set 24"}},"",""]}} replace
setblock -101 126 -184 minecraft:mangrove_wall_sign[facing=north]{front_text:{has_glowing_text:1b,messages:["",{text:"✦ 5-Й УРОВЕНЬ ✦",bold:true,color:"#38BDF8",click_event:{action:"run_command",command:"/trigger mandela_ui set 25"}},"",""]}} replace
execute as @a run spectate
gamemode adventure @a[team=!X1miyaStudio]
kill @e[type=minecraft:item]
tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ ЭФФЕКТ МАНДЕЛЫ] ","color":"#C084FC","bold":true},{"text":"Стена уровней открыта! Выберите ","color":"#E4E4E7"},{"text":"1-Й УРОВЕНЬ","color":"#38BDF8","bold":true},{"text":", чтобы начать забег.","color":"#E4E4E7"}]
execute at @a run playsound minecraft:block.amethyst_block.chime master @a ~ ~ ~ 1 1.2
