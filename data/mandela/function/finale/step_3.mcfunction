title @a times 5 45 10
title @a title ["",{"text":"✦ ","color":"#F87171"},{"text":"КОНЕЦ...","color":"#F87171","bold":true},{"text":" ✦","color":"#F87171"}]
title @a subtitle {"text":"Спасибо за прохождение!","color":"#00FF88"}
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.0
schedule function mandela:finale/step_4 50t
