tellraw @a ["",{"text":"<X1miya> Приветствую тебя на карте '"},{"text":"Эффект М","bold":true,"color":"gold"},{"text":"а","bold":true,"obfuscated":true,"color":"gold"},{"text":"нделы","bold":true,"color":"gold"},{"text":"'! На этой карте вам предстоит очень внимательно следить за местностью!"}]
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
title @a title ["",{"text":"Эффект","bold":true,"color":"#F800D4"},{"text":" М","bold":true,"color":"#A901B0"},{"text":"а","bold":true,"obfuscated":true,"color":"#A901B0"},{"text":"нделы","bold":true,"color":"#A901B0"}]
schedule function mandela:tutorial/act2_9 60t
