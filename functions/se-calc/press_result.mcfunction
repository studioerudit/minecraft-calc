# result = x + y
execute if score global op matches 1 run scoreboard players operation global result = global x
execute if score global op matches 1 run scoreboard players operation global result += global y

# result = x - y
execute if score global op matches 2 run scoreboard players operation global result = global x
execute if score global op matches 2 run scoreboard players operation global result -= global y

# result = x * y
execute if score global op matches 3 run scoreboard players operation global result = global x
execute if score global op matches 3 run scoreboard players operation global result *= global y

# result = x / y
execute if score global op matches 4 run scoreboard players operation global result = global x
execute if score global op matches 4 run scoreboard players operation global result /= global y

say Нажата кнопка "="