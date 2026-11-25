summon minecraft:pig -70 109 -113
title @a title {"text":"Что изменилось?","color":"light_purple"}
title @a subtitle {"text":"У тебя 15 секунд","color":"dark_purple"}
tellraw @a ["",{"text":"[Появился моб]","color":"dark_purple","click_event":{"action":"run_command","command":"/trigger mandela_ui set 10"}},{"text":" ","color":"dark_purple"},{"text":"[Пропало дерево]","color":"dark_purple","click_event":{"action":"run_command","command":"/trigger mandela_ui set 11"}},{"text":" ","color":"dark_purple"},{"text":"[Изменился ландшафт]","color":"dark_purple","click_event":{"action":"run_command","command":"/trigger mandela_ui set 11"}},{"text":" ","color":"dark_purple"},{"text":"[Появилась структура]","color":"dark_purple","click_event":{"action":"run_command","command":"/trigger mandela_ui set 11"}}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
