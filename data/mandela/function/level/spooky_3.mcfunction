execute unless score #phase mandela_state matches 2 run return 0
execute unless score #active_level mandela_state matches 12 run return 0
execute at @a run playsound minecraft:entity.enderman.scream master @a ~ ~ ~ 0.5 0.6
advancement grant @a only mandela:behind_you
