tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miya] ","color":"#00FF88","bold":true},{"text":"Затем произойдёт сдвиг — в комнате что-то изменится. У тебя будет ","color":"#F4F4F5"},{"text":"15 секунд","color":"#38BDF8","bold":true},{"text":", чтобы выбрать верный ответ в чате!","color":"#F4F4F5"}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.2
schedule function mandela:tutorial/step_4 60t
