kill @a[team=The_NULL]
scoreboard players set SpokeIsHere SpokePops 0
scoreboard players set #spoke_special_used sim_cfg 1
tellraw @a {"text":"Spoke's totem activated: the Null army was eliminated.","color":"gold"}
function unstablesmp:controls/totem_announce
