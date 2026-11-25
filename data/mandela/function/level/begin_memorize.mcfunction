scoreboard players set #game phase 1
scoreboard players set #game timer_sec 30
scoreboard players set #game timer_ticks 0
scoreboard players set #game level5_spooky 0
xp set @a 30 levels
title @a subtitle {"text":"У тебя 30 секунд","color":"dark_purple"}
title @a title {"text":"Запомни","bold":true,"color":"light_purple"}
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
tellraw @a {"text":"Ускорить отчет","bold":true,"color":"dark_green","click_event":{"action":"run_command","command":"/trigger mandela_ui set 6"}}
