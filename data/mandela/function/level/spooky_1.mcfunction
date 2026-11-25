scoreboard players set #level5_spooky mandela_state 1
tellraw @a {"text":"??? присоединился к игре","color":"yellow"}
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
schedule function mandela:level/spooky_2 25t
