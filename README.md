# minecraft-calc
Функции для дополнения (addon) «Калькулятор» для Minecraft Bedrock Edition.

Addon создаётся с помощью программы bridge. где в Behavior Pack, папку functions/se-calc добавляются данные функции и вызываются в игре из командных блоков.


## Пример вызова функций из командных блоков

- Для текущего игрока:

```mcfunction
execute as @p run function calc/press_0
```

- Для всех игроков находящихся в данный момент в игре:

```mcfunction
execute as @a run function calc/press_init
```