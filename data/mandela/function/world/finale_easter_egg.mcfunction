scoreboard players set #btn_cd mandela_state 25
execute positioned 885 107 72 run give @p minecraft:tnt
execute positioned 885 107 72 run give @p minecraft:flint_and_steel
execute positioned 885 107 72 run gamemode creative @p
advancement grant @a only mandela:easter_egg
tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ СЕКРЕТ] ","color":"#C084FC","bold":true},{"text":"Вы нашли секретную кнопку! Держите TNT и режим Творчества.","color":"#F4F4F5"}]
execute at @a run playsound minecraft:entity.player.levelup master @a ~ ~ ~ 1 1.2
