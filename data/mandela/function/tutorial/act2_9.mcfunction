tellraw @a "<X1miya> Ну что попробуешь сыграть?"
tellraw @a ["",{"text":"[Нет]","color":"dark_red","click_event":{"action":"run_command","command":"/trigger mandela_ui set 4"}},{"text":" "},{"text":"[Да]","color":"dark_green","click_event":{"action":"run_command","command":"/trigger mandela_ui set 5"}}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
