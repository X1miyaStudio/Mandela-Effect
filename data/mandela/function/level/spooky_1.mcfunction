scoreboard players set #level5_spooky mandela_state 1
advancement grant @a only mandela:behind_you
tellraw @a ["",{"text":"┃ ","color":"#FDE047","bold":true},{"text":"✦ ??? присоединился к игре","color":"#FDE047"}]
execute at @a run playsound minecraft:ambient.cave master @a ~ ~ ~ 1 0.8
schedule function mandela:level/spooky_2 25t
