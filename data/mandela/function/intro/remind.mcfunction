scoreboard players set #house_cd mandela_state 0
tellraw @a[team=!X1miyaStudio] "<X1miyaStudio> Зайдите в дом, чтобы начать играть."
execute at @a[team=!X1miyaStudio] run playsound minecraft:block.note_block.pling master @a[team=!X1miyaStudio] ~ ~ ~ 10
