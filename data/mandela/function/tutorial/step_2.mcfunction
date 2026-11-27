tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miya] ","color":"#00FF88","bold":true},{"text":"Правила простые: сначала у тебя будет ","color":"#F4F4F5"},{"text":"30 секунд","color":"#FFD700","bold":true},{"text":", чтобы осмотреть комнату и запомнить каждую деталь.","color":"#F4F4F5"}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.15
schedule function mandela:tutorial/step_3 60t
