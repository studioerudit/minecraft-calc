# Данная функция должна запускаться всего 1 раз

# Создаём переменные
scoreboard objectives add x dummy
scoreboard objectives add y dummy
scoreboard objectives add result dummy
scoreboard objectives add mode dummy
scoreboard objectives add op dummy
scoreboard objectives add ten dummy
scoreboard objectives add onoff dummy
scoreboard objectives add temp dummy

# Создаём игроков где переменные будут храниться
scoreboard players set global x 0
scoreboard players set global y 0
scoreboard players set global result 0
scoreboard players set global mode 1
scoreboard players set global op 0
scoreboard players set global ten 10
scoreboard players set global onoff 0

say Нажата кнопка "Инициализация"