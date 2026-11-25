scoreboard players set #btn_cd mandela_state 25
tellraw @a ["",{"text":"┃ ","color":"#FDE047","bold":true},{"text":"✦ van7620 присоединился к игре","color":"#FDE047"}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 1 1.2
team leave @a
gamemode spectator @a
schedule function mandela:tutorial/step_2 40t
