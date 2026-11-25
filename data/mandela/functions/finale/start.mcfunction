tp @a 879 117 84 -135 0
tellraw @a ["Вы успешно прошли ",{"score":{"name":"*","objective":"levels_completed"}}," из 5 уровней"]
schedule function mandela:finale/step_2 10t
