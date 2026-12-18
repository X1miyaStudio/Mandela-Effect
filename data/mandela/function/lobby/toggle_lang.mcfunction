scoreboard players set #btn_cd mandela_state 10
scoreboard players add #lang mandela_state 1
execute if score #lang mandela_state matches 2.. run scoreboard players set #lang mandela_state 0

execute if score #lang mandela_state matches 0 run bossbar set mandela:progress name {"text":"✦ Эффект Манделы V2.0 · Прогресс комнат ✦","color":"#C084FC","bold":true}
execute if score #lang mandela_state matches 1 run bossbar set mandela:progress name {"text":"✦ Mandela Effect V2.0 · Room Progress ✦","color":"#C084FC","bold":true}

advancement grant @a only mandela:bilingual
function mandela:lobby/refresh_hub_displays
execute as @a at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 1 1.2

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ ЯЗЫК] ","color":"#38BDF8","bold":true},{"text":"Язык переключён на ","color":"#E4E4E7"},{"text":"Русский (RU)","color":"#FFD700","bold":true}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#38BDF8","bold":true},{"text":"[✦ LANGUAGE] ","color":"#38BDF8","bold":true},{"text":"Language switched to ","color":"#E4E4E7"},{"text":"English (EN)","color":"#FFD700","bold":true}]
