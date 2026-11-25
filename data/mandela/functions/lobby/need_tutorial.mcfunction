tellraw @a ["",{"text":"<X1miyaStudio> Вы еще не прошли обучение. Чтобы начать играть, вам следует сначала пройти обучение!","color":"#ECECF1"},{"text":"\n"},{"text":"[Пройти обучение]","color":"dark_green","clickEvent":{"action":"run_command","value":"/trigger mandela_ui set 1"}}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
