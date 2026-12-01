fill 12554948 288 898 12554960 288 910 smooth_stone replace
tellraw @s {"text":"Control panel ready. Settings apply to the next simulation.","color":"gold"}
setblock 12554950 289 899 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"Minute ON"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 899 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/minute_on",auto:0b,TrackOutput:0b}
setblock 12554954 290 899 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock 12554950 289 900 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"Minute OFF"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 900 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/minute_off",auto:0b,TrackOutput:0b}
setblock 12554954 290 900 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock 12554950 289 901 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"Jaden ON"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 901 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/jaden_on",auto:0b,TrackOutput:0b}
setblock 12554954 290 901 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock 12554950 289 902 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"Jaden OFF"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 902 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/jaden_off",auto:0b,TrackOutput:0b}
setblock 12554954 290 902 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock 12554950 289 903 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"Play Wemmbu"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 903 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/role_wemmbu",auto:0b,TrackOutput:0b}
setblock 12554954 290 903 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock 12554950 289 904 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"Play Spoke"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 904 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/role_spoke",auto:0b,TrackOutput:0b}
setblock 12554954 290 904 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock 12554950 289 905 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"Null Soldier"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 905 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/role_null",auto:0b,TrackOutput:0b}
setblock 12554954 290 905 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock 12554950 289 906 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"START SIM"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 906 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/start_sim",auto:0b,TrackOutput:0b}
setblock 12554954 290 906 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock 12554950 289 907 minecraft:oak_sign[rotation=8]{front_text:{messages:['{"text":"Return Arena"}','{"text":"Press button"}','{"text":""}','{"text":""}'],color:'black',has_glowing_text:0b}}
setblock 12554954 289 907 minecraft:command_block[facing=up,conditional=false]{Command:"execute as @p at @s run function unstablesmp:controls/return_arena",auto:0b,TrackOutput:0b}
setblock 12554954 290 907 minecraft:stone_button[face=floor,facing=north,powered=false]
tp @s 12554956 289 909
