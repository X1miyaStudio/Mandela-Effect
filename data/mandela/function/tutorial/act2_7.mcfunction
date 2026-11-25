tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⚠ СЕРВЕР] ","color":"#F87171","bold":true},{"text":"Игрок ","color":"#FFD700"},{"text":"X1miya","color":"#00FF88","bold":true},{"text":" использовал команду ","color":"#FFD700"},{"text":"/kick van7620","color":"#38BDF8"}]
tellraw @a ["",{"text":"┃ ","color":"#FDE047","bold":true},{"text":"✦ van7620 покинул игру","color":"#FDE047"}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 0.9
schedule function mandela:tutorial/act2_8 50t
