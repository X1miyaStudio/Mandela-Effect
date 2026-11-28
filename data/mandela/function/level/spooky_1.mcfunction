execute unless score #phase mandela_state matches 2 run return 0
execute unless score #active_level mandela_state matches 12 run return 0
execute at @a run playsound minecraft:ambient.cave master @a ~ ~ ~ 0.9 0.7
schedule function mandela:level/spooky_2 60t replace
