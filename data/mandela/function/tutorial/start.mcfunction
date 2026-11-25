scoreboard players set #btn_cd mandela_state 25
tellraw @a {"text":"van7620 присоединился к игре","color":"yellow"}
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
team leave @a
gamemode spectator @a
schedule function mandela:tutorial/step_2 40t
