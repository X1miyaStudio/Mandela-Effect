execute unless score #phase mandela_state matches 3 run return 0
execute unless score #active_level mandela_state matches 12 run return 0
execute as @a at @s run playsound mandela:sfx.watcher_dread master @s ~ ~ ~ 100 1 1
execute as @a at @s run playsound minecraft:ambient.cave master @s ~ ~ ~ 0.9 0.7
schedule function mandela:level/spooky_2 60t replace
