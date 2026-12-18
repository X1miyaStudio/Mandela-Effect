execute as @a at @s run playsound mandela:sfx.reveal_aha master @s ~ ~ ~ 100 1 1
execute if score #active_level mandela_state matches 0 run function mandela:anomalies/reveal_tutorial
execute if score #active_level mandela_state matches 1 run function mandela:anomalies/reveal_1
execute if score #active_level mandela_state matches 2 run function mandela:anomalies/reveal_2
execute if score #active_level mandela_state matches 3 run function mandela:anomalies/reveal_3
execute if score #active_level mandela_state matches 4 run function mandela:anomalies/reveal_4
execute if score #active_level mandela_state matches 5 run function mandela:anomalies/reveal_5
execute if score #active_level mandela_state matches 6 run function mandela:anomalies/reveal_6
execute if score #active_level mandela_state matches 7 run function mandela:anomalies/reveal_7
execute if score #active_level mandela_state matches 8 run function mandela:anomalies/reveal_8
execute if score #active_level mandela_state matches 9 run function mandela:anomalies/reveal_9
execute if score #active_level mandela_state matches 10 run function mandela:anomalies/reveal_10
execute if score #active_level mandela_state matches 11 run function mandela:anomalies/reveal_11
execute if score #active_level mandela_state matches 12 run function mandela:anomalies/reveal_12
