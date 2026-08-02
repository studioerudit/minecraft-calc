scoreboard players operation global temp = global onoff

execute if score global temp matches 1 run scoreboard players set global onoff 0
execute if score global temp matches 0 run scoreboard players set global onoff 1

execute if score global onoff matches 0 run say Калькулятор выключен
execute if score global onoff matches 1 run say Калькулятор включен