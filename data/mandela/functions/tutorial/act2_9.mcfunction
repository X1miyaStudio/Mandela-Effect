tellraw @a "<X1miya> Ну что попробуешь сыграть?"
tellraw @a ["",{"text":"[Нет]","color":"dark_red","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 4"}},{"text":" "},{"text":"[Да]","color":"dark_green","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 5"}}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
