tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ van7620] ","color":"#38BDF8","bold":true},{"text":"Привет! Я VanOne, автор идеи — сейчас проведу тебе экскурс.","color":"#F4F4F5"}]
scoreboard players set #cam_lock mandela_state 2
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.1
schedule function mandela:tutorial/step_3 60t
