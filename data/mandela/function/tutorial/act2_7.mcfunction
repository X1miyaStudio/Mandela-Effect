tellraw @a {"text":"[Server] ","color":"dark_blue","extra":[{"text":"Игрок ","color":"gold"},{"text":"X1miya"},{"text":" использовал команду ","color":"gold"},{"text":"/kick van7620","color":"aqua"}]}
tellraw @a {"text":"van7620 покинул игру","color":"yellow"}
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
schedule function mandela:tutorial/act2_8 50t
