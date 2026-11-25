execute if score #phase mandela_state matches 1 if score #timer_sec mandela_state matches 6.. run advancement grant @a only mandela:speedrunner
execute if score #phase mandela_state matches 1 if score #timer_sec mandela_state matches 6.. run scoreboard players set #timer_sec mandela_state 5
execute if score #phase mandela_state matches 1 if score #timer_sec mandela_state matches 5 run xp set @a 5 levels
execute if score #phase mandela_state matches 1 at @a run playsound minecraft:block.note_block.chime master @a ~ ~ ~ 1 1.5
