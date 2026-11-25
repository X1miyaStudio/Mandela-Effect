scoreboard players set #house_cd mandela_state 0
tellraw @a[team=!X1miyaStudio] ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Зайдите в дом, чтобы начать игру.","color":"#E4E4E7"}]
execute at @a[team=!X1miyaStudio] run playsound minecraft:block.note_block.pling master @a[team=!X1miyaStudio] ~ ~ ~ 1 1.25
