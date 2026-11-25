tp @a[team=!X1miyaStudio] -11 109 -121 0 0
title @a title {"text":"Что изменилось?","color":"light_purple"}
title @a subtitle {"text":"У тебя 15 секунд","color":"dark_purple"}
tellraw @a ["",{"text":"[Появился моб] [Пропало дерево] [Изменились стойки для брони] [Изменился ландшафт] [Появилась структура]","color":"dark_purple","click_event":{"action":"run_command","command":"/trigger mandela_ui set 11"}},{"text":" ","color":"dark_purple"},{"text":"[Изменилась структура] [Изменилась дверь]","color":"dark_purple","click_event":{"action":"run_command","command":"/trigger mandela_ui set 10"}},{"text":" ","color":"dark_purple"},{"text":"[Сломалась 4 стена] [Появилась стойка для брони] [Изменилась листва] [Что-то взорвалось]","color":"dark_purple","click_event":{"action":"run_command","command":"/trigger mandela_ui set 11"}}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
