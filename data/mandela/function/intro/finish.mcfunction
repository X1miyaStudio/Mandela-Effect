scoreboard players set #cam_lock mandela_state 0
execute as @a run spectate
effect give @a[team=!X1miyaStudio] minecraft:blindness 2 255 true
tp @a[team=!X1miyaStudio] -97 125 -190 0 0
gamemode adventure @a[team=!X1miyaStudio]
title @a actionbar ""
tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ ЭФФЕКТ МАНДЕЛЫ] ","color":"#C084FC","bold":true},{"text":"Добро пожаловать в лобби! Пройдите обучение или откройте правила. Команды: ","color":"#E4E4E7"},{"text":"/trigger stats","color":"#38BDF8","click_event":{"action":"run_command","command":"/trigger stats"},"hover_event":{"action":"show_text","value":{"text":"Показать статистику забега","color":"#A1A1AA"}}}]
execute at @a run playsound minecraft:block.amethyst_block.chime master @a ~ ~ ~ 1 1.1
