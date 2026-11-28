execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 0.8 1.2

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ X1miya] ","color":"#FFD700","bold":true},{"text":"Затем мир моргнёт — и либо в одной из ","color":"#F4F4F5"},{"text":"3 зон","color":"#00FF88","bold":true},{"text":" появится аномалия, либо ","color":"#F4F4F5"},{"text":"ничего не изменится","color":"#C084FC","bold":true},{"text":" (истинный Эффект Манделы!).","color":"#F4F4F5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ X1miya] ","color":"#FFD700","bold":true},{"text":"Then reality flickers — either one of the ","color":"#F4F4F5"},{"text":"3 focal zones","color":"#00FF88","bold":true},{"text":" mutates, or ","color":"#F4F4F5"},{"text":"nothing changes","color":"#C084FC","bold":true},{"text":" (a true Mandela Effect!).","color":"#F4F4F5"}]

schedule function mandela:tutorial/step_3 95t replace
