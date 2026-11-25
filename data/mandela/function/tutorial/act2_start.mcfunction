tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ van7620] ","color":"#38BDF8","bold":true},{"text":"Молодец, так держать! Ладно, обучение подходит к концу — пока, буду скучать!","color":"#F4F4F5"}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.2
schedule function mandela:tutorial/act2_2 50t
