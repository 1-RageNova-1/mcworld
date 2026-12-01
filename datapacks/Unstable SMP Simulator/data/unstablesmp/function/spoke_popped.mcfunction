# Only trigger the special Null-army wipe once (intended for the Totem Of Null).
# Regular totems still save the player/bot but no longer wipe the army every time.
execute if score SpokeIsHere SpokePops matches 1.. if score #spoke_special_used sim_cfg matches 0 run function unstablesmp:controls/spoke_bot_pop
execute if score SpokeIsHere SpokePops matches 1.. run scoreboard players set SpokeIsHere SpokePops 0

execute as @a[tag=role_spoke,scores={SpokePops=1..}] if score #spoke_special_used sim_cfg matches 0 run function unstablesmp:controls/spoke_pop
execute as @a[tag=role_spoke,scores={SpokePops=1..}] run scoreboard players set @s SpokePops 0

execute as @a[tag=role_null_soldier,scores={SpokePops=1..}] run function unstablesmp:controls/null_pop
