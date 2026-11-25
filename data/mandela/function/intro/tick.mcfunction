particle minecraft:flame -86 127 -253 0.5 0.5 0.5 0 5 force
particle minecraft:wax_off -99 125 -244 10 10 10 0.1 50 force

scoreboard players add #house_cd mandela_state 1
execute if score #house_cd mandela_state matches 240.. run function mandela:intro/remind

execute if entity @a[x=-102,y=126,z=-234,dx=4,dy=2,dz=1] run function mandela:intro/enter_house
