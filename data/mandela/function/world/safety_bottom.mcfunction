scoreboard players set #btn_cd mandela_state 25
execute positioned -99 102 -244 run tp @p -99 125 -244
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.25
execute positioned -99 102 -244 run tellraw @p ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Пожалуйста, постарайся больше не падать сюда.","color":"#E4E4E7"}]
