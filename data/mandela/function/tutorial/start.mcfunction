scoreboard players set #btn_cd mandela_state 20
schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4

function mandela:anomalies/reset_tutorial
tp @a 430.5 129.0 -524.5 0 0
execute at @a run playsound minecraft:block.amethyst_block.chime master @a ~ ~ ~ 1 1.1

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ X1miya] ","color":"#FFD700","bold":true},{"text":"Добро пожаловать в учебную комнату! Правила просты: сначала ты ","color":"#F4F4F5"},{"text":"запоминаешь","color":"#38BDF8","bold":true},{"text":" интерьер до мельчайших деталей.","color":"#F4F4F5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ X1miya] ","color":"#FFD700","bold":true},{"text":"Welcome to the Tutorial Room! First, you ","color":"#F4F4F5"},{"text":"memorize","color":"#38BDF8","bold":true},{"text":" every detail of the room.","color":"#F4F4F5"}]

schedule function mandela:tutorial/step_2 90t replace
