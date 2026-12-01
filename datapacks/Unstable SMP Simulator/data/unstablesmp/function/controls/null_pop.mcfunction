tag @s add null_totem_survivor
kill @a[team=The_NULL,tag=!null_totem_survivor]
scoreboard players set @s SpokePops 0
tag @s remove null_totem_survivor
tellraw @a {"text":"Null's totem activated: the Null army was eliminated except for the survivor.","color":"dark_purple"}
function unstablesmp:controls/totem_announce
