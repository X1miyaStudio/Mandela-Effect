tellraw @a {"text":"<van7620> Привет! Я VanOne автор идеи и сейчас я проведу тебе экскурс "}
scoreboard players set #cam_lock mandela_state 2
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
schedule function mandela:tutorial/step_3 60t
