extends RefCounted
# Exported asset data only; no gameplay code or animation events.
const DATA = {
  "asset_id": "frost_wyrm",
  "version": "v001",
  "rig_family": "serpent/v001 wyrm",
  "sprite_scale": 0.5,
  "world_logical_pixels_per_metre": 32,
  "sprite_logical_pixels_per_metre": 16,
  "draw_origin_to_ground_2d": [
    0,
    12
  ],
  "model_scale_already_applied": 2.3,
  "logical_pixels_per_metre": 16,
  "directions": [
    "S",
    "SW",
    "W",
    "NW",
    "N",
    "NE",
    "E",
    "SE"
  ],
  "clips": {
    "idle": {
      "frames": [
        0.0,
        10.0,
        20.0,
        30.0,
        40.0,
        50.0
      ],
      "duration": 2.0,
      "loop": true
    },
    "move": {
      "frames": [
        0.0,
        4.8,
        9.6,
        14.4,
        19.2,
        24.0,
        28.8,
        33.6,
        38.4,
        43.2
      ],
      "duration": 1.6,
      "loop": true
    },
    "slither": {
      "frames": [
        0.0,
        4.8,
        9.6,
        14.4,
        19.2,
        24.0,
        28.8,
        33.6,
        38.4,
        43.2
      ],
      "duration": 1.6,
      "loop": true
    },
    "attack": {
      "frames": [
        0.0,
        4.285714285714286,
        8.571428571428571,
        12.857142857142858,
        17.142857142857142,
        21.428571428571427,
        25.714285714285715,
        30.0
      ],
      "duration": 1.0,
      "loop": false
    },
    "hit": {
      "frames": [
        0.0,
        4.0,
        8.0,
        12.0
      ],
      "duration": 0.4,
      "loop": false
    },
    "death": {
      "frames": [
        0.0,
        4.285714285714286,
        8.571428571428571,
        12.857142857142858,
        17.142857142857142,
        21.428571428571427,
        25.714285714285715,
        30.0
      ],
      "duration": 1.0,
      "loop": false
    },
    "move_wave": {
      "frames": [
        0.0,
        4.0,
        8.0,
        12.0,
        16.0,
        20.0,
        24.0,
        28.0,
        32.0,
        36.0,
        40.0,
        44.0
      ],
      "duration": 1.6,
      "loop": true
    },
    "slither_wave": {
      "frames": [
        0.0,
        4.0,
        8.0,
        12.0,
        16.0,
        20.0,
        24.0,
        28.0,
        32.0,
        36.0,
        40.0,
        44.0
      ],
      "duration": 1.6,
      "loop": true
    },
    "attack_water_spit": {
      "frames": [
        0.0,
        2.727272727272727,
        5.454545454545454,
        8.181818181818182,
        10.909090909090908,
        13.636363636363637,
        16.363636363636363,
        19.09090909090909,
        21.818181818181817,
        24.545454545454547,
        27.272727272727273,
        30.0
      ],
      "duration": 1.0,
      "loop": false
    }
  },
  "atlas": {
    "file": "frost_wyrm_samples.png",
    "size": [
      2048,
      7008
    ],
    "frames": {
      "attack_water_spit_d4_f9": {
        "rect": [
          0,
          0,
          104,
          300
        ],
        "pivot": [
          56,
          240
        ]
      },
      "attack_water_spit_d4_f8": {
        "rect": [
          104,
          0,
          106,
          292
        ],
        "pivot": [
          56,
          232
        ]
      },
      "attack_water_spit_d4_f7": {
        "rect": [
          210,
          0,
          107,
          288
        ],
        "pivot": [
          56,
          227
        ]
      },
      "attack_water_spit_d4_f6": {
        "rect": [
          317,
          0,
          108,
          281
        ],
        "pivot": [
          56,
          221
        ]
      },
      "attack_water_spit_d4_f5": {
        "rect": [
          425,
          0,
          108,
          270
        ],
        "pivot": [
          56,
          210
        ]
      },
      "attack_water_spit_d4_f4": {
        "rect": [
          533,
          0,
          107,
          257
        ],
        "pivot": [
          56,
          196
        ]
      },
      "attack_water_spit_d3_f9": {
        "rect": [
          640,
          0,
          252,
          256
        ],
        "pivot": [
          176,
          205
        ]
      },
      "attack_water_spit_d3_f8": {
        "rect": [
          892,
          0,
          254,
          252
        ],
        "pivot": [
          179,
          201
        ]
      },
      "attack_water_spit_d3_f7": {
        "rect": [
          1146,
          0,
          244,
          247
        ],
        "pivot": [
          171,
          196
        ]
      },
      "attack_water_spit_d3_f6": {
        "rect": [
          1390,
          0,
          240,
          241
        ],
        "pivot": [
          168,
          190
        ]
      },
      "attack_water_spit_d4_f3": {
        "rect": [
          1630,
          0,
          105,
          241
        ],
        "pivot": [
          56,
          179
        ]
      },
      "attack_water_spit_d5_f9": {
        "rect": [
          1735,
          0,
          290,
          241
        ],
        "pivot": [
          118,
          208
        ]
      },
      "attack_d4_f3": {
        "rect": [
          0,
          300,
          108,
          240
        ],
        "pivot": [
          56,
          179
        ]
      },
      "attack_d4_f4": {
        "rect": [
          108,
          300,
          108,
          239
        ],
        "pivot": [
          56,
          179
        ]
      },
      "attack_d4_f2": {
        "rect": [
          216,
          300,
          105,
          235
        ],
        "pivot": [
          56,
          173
        ]
      },
      "attack_d4_f5": {
        "rect": [
          321,
          300,
          106,
          234
        ],
        "pivot": [
          56,
          173
        ]
      },
      "attack_water_spit_d5_f8": {
        "rect": [
          427,
          300,
          287,
          234
        ],
        "pivot": [
          113,
          201
        ]
      },
      "attack_water_spit_d3_f5": {
        "rect": [
          714,
          300,
          222,
          233
        ],
        "pivot": [
          150,
          182
        ]
      },
      "death_d4_f4": {
        "rect": [
          936,
          300,
          126,
          230
        ],
        "pivot": [
          58,
          180
        ]
      },
      "death_d4_f5": {
        "rect": [
          1062,
          300,
          132,
          230
        ],
        "pivot": [
          58,
          182
        ]
      },
      "death_d4_f6": {
        "rect": [
          1194,
          300,
          137,
          230
        ],
        "pivot": [
          59,
          183
        ]
      },
      "death_d4_f7": {
        "rect": [
          1331,
          300,
          138,
          229
        ],
        "pivot": [
          59,
          183
        ]
      },
      "attack_water_spit_d5_f7": {
        "rect": [
          1469,
          300,
          276,
          229
        ],
        "pivot": [
          108,
          195
        ]
      },
      "death_d4_f3": {
        "rect": [
          1745,
          300,
          118,
          228
        ],
        "pivot": [
          57,
          177
        ]
      },
      "attack_water_spit_d4_f2": {
        "rect": [
          1863,
          300,
          103,
          228
        ],
        "pivot": [
          56,
          167
        ]
      },
      "move_wave_d4_f2": {
        "rect": [
          0,
          540,
          96,
          227
        ],
        "pivot": [
          55,
          168
        ]
      },
      "move_wave_d4_f3": {
        "rect": [
          96,
          540,
          106,
          227
        ],
        "pivot": [
          55,
          168
        ]
      },
      "attack_d4_f1": {
        "rect": [
          202,
          540,
          102,
          226
        ],
        "pivot": [
          56,
          167
        ]
      },
      "death_d4_f2": {
        "rect": [
          304,
          540,
          112,
          226
        ],
        "pivot": [
          57,
          173
        ]
      },
      "move_d4_f1": {
        "rect": [
          416,
          540,
          95,
          225
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_d4_f2": {
        "rect": [
          511,
          540,
          104,
          225
        ],
        "pivot": [
          55,
          168
        ]
      },
      "attack_d4_f6": {
        "rect": [
          615,
          540,
          103,
          225
        ],
        "pivot": [
          56,
          167
        ]
      },
      "move_wave_d4_f1": {
        "rect": [
          718,
          540,
          87,
          225
        ],
        "pivot": [
          55,
          168
        ]
      },
      "move_wave_d4_f4": {
        "rect": [
          805,
          540,
          115,
          225
        ],
        "pivot": [
          55,
          168
        ]
      },
      "move_d4_f0": {
        "rect": [
          920,
          540,
          88,
          223
        ],
        "pivot": [
          56,
          168
        ]
      },
      "hit_d4_f1": {
        "rect": [
          1008,
          540,
          104,
          223
        ],
        "pivot": [
          53,
          170
        ]
      },
      "attack_water_spit_d4_f1": {
        "rect": [
          1112,
          540,
          102,
          223
        ],
        "pivot": [
          56,
          167
        ]
      },
      "idle_d4_f0": {
        "rect": [
          1214,
          540,
          101,
          222
        ],
        "pivot": [
          56,
          168
        ]
      },
      "idle_d4_f1": {
        "rect": [
          1315,
          540,
          104,
          222
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_d4_f3": {
        "rect": [
          1419,
          540,
          114,
          222
        ],
        "pivot": [
          55,
          168
        ]
      },
      "death_d4_f1": {
        "rect": [
          1533,
          540,
          107,
          222
        ],
        "pivot": [
          56,
          169
        ]
      },
      "attack_water_spit_d3_f4": {
        "rect": [
          1640,
          540,
          208,
          222
        ],
        "pivot": [
          134,
          170
        ]
      },
      "attack_water_spit_d4_f10": {
        "rect": [
          1848,
          540,
          102,
          222
        ],
        "pivot": [
          56,
          167
        ]
      },
      "attack_water_spit_d5_f6": {
        "rect": [
          0,
          767,
          277,
          222
        ],
        "pivot": [
          105,
          188
        ]
      },
      "idle_d4_f2": {
        "rect": [
          277,
          767,
          107,
          221
        ],
        "pivot": [
          56,
          168
        ]
      },
      "idle_d4_f5": {
        "rect": [
          384,
          767,
          102,
          221
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_d4_f9": {
        "rect": [
          486,
          767,
          90,
          221
        ],
        "pivot": [
          58,
          168
        ]
      },
      "hit_d4_f2": {
        "rect": [
          576,
          767,
          105,
          221
        ],
        "pivot": [
          55,
          169
        ]
      },
      "death_d4_f0": {
        "rect": [
          681,
          767,
          105,
          221
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_wave_d4_f0": {
        "rect": [
          786,
          767,
          92,
          221
        ],
        "pivot": [
          61,
          168
        ]
      },
      "move_wave_d4_f5": {
        "rect": [
          878,
          767,
          121,
          221
        ],
        "pivot": [
          55,
          168
        ]
      },
      "idle_d4_f3": {
        "rect": [
          999,
          767,
          108,
          220
        ],
        "pivot": [
          56,
          168
        ]
      },
      "idle_d4_f4": {
        "rect": [
          1107,
          767,
          106,
          220
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_d4_f4": {
        "rect": [
          1213,
          767,
          120,
          220
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_d4_f8": {
        "rect": [
          1333,
          767,
          98,
          218
        ],
        "pivot": [
          59,
          168
        ]
      },
      "move_wave_d4_f6": {
        "rect": [
          1431,
          767,
          123,
          218
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_wave_d4_f11": {
        "rect": [
          1554,
          767,
          94,
          218
        ],
        "pivot": [
          62,
          168
        ]
      },
      "move_d4_f5": {
        "rect": [
          1648,
          767,
          120,
          217
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_d4_f7": {
        "rect": [
          1768,
          767,
          106,
          217
        ],
        "pivot": [
          57,
          168
        ]
      },
      "attack_d3_f3": {
        "rect": [
          1874,
          767,
          173,
          217
        ],
        "pivot": [
          100,
          166
        ]
      },
      "attack_d3_f4": {
        "rect": [
          0,
          989,
          172,
          217
        ],
        "pivot": [
          100,
          166
        ]
      },
      "move_d4_f6": {
        "rect": [
          172,
          989,
          114,
          216
        ],
        "pivot": [
          56,
          168
        ]
      },
      "move_wave_d4_f10": {
        "rect": [
          286,
          989,
          98,
          216
        ],
        "pivot": [
          61,
          169
        ]
      },
      "move_wave_d4_f7": {
        "rect": [
          384,
          989,
          120,
          215
        ],
        "pivot": [
          57,
          168
        ]
      },
      "move_wave_d4_f8": {
        "rect": [
          504,
          989,
          114,
          215
        ],
        "pivot": [
          58,
          169
        ]
      },
      "attack_water_spit_d5_f5": {
        "rect": [
          618,
          989,
          259,
          215
        ],
        "pivot": [
          106,
          180
        ]
      },
      "attack_d3_f2": {
        "rect": [
          877,
          989,
          177,
          214
        ],
        "pivot": [
          101,
          161
        ]
      },
      "move_wave_d4_f9": {
        "rect": [
          1054,
          989,
          107,
          214
        ],
        "pivot": [
          60,
          169
        ]
      },
      "death_d5_f7": {
        "rect": [
          1161,
          989,
          175,
          213
        ],
        "pivot": [
          70,
          174
        ]
      },
      "move_wave_d3_f1": {
        "rect": [
          1336,
          989,
          178,
          213
        ],
        "pivot": [
          102,
          160
        ]
      },
      "attack_water_spit_d3_f3": {
        "rect": [
          1514,
          989,
          191,
          213
        ],
        "pivot": [
          115,
          160
        ]
      },
      "attack_d3_f5": {
        "rect": [
          1705,
          989,
          175,
          212
        ],
        "pivot": [
          101,
          161
        ]
      },
      "death_d5_f6": {
        "rect": [
          0,
          1206,
          179,
          212
        ],
        "pivot": [
          74,
          174
        ]
      },
      "move_wave_d3_f0": {
        "rect": [
          179,
          1206,
          173,
          212
        ],
        "pivot": [
          102,
          159
        ]
      },
      "move_d3_f0": {
        "rect": [
          352,
          1206,
          174,
          211
        ],
        "pivot": [
          102,
          159
        ]
      },
      "death_d5_f5": {
        "rect": [
          526,
          1206,
          185,
          211
        ],
        "pivot": [
          81,
          174
        ]
      },
      "move_d3_f1": {
        "rect": [
          711,
          1206,
          180,
          210
        ],
        "pivot": [
          102,
          160
        ]
      },
      "move_d3_f9": {
        "rect": [
          891,
          1206,
          172,
          210
        ],
        "pivot": [
          102,
          159
        ]
      },
      "move_wave_d3_f11": {
        "rect": [
          1063,
          1206,
          169,
          210
        ],
        "pivot": [
          102,
          159
        ]
      },
      "death_d5_f4": {
        "rect": [
          1232,
          1206,
          194,
          209
        ],
        "pivot": [
          91,
          174
        ]
      },
      "move_wave_d3_f2": {
        "rect": [
          1426,
          1206,
          187,
          209
        ],
        "pivot": [
          102,
          160
        ]
      },
      "attack_water_spit_d3_f2": {
        "rect": [
          1613,
          1206,
          179,
          209
        ],
        "pivot": [
          102,
          157
        ]
      },
      "attack_d3_f1": {
        "rect": [
          1792,
          1206,
          180,
          207
        ],
        "pivot": [
          102,
          157
        ]
      },
      "move_d3_f8": {
        "rect": [
          0,
          1418,
          174,
          206
        ],
        "pivot": [
          102,
          159
        ]
      },
      "attack_d3_f6": {
        "rect": [
          174,
          1418,
          179,
          206
        ],
        "pivot": [
          102,
          157
        ]
      },
      "death_d5_f3": {
        "rect": [
          353,
          1418,
          204,
          206
        ],
        "pivot": [
          102,
          173
        ]
      },
      "move_wave_d3_f10": {
        "rect": [
          557,
          1418,
          170,
          206
        ],
        "pivot": [
          102,
          159
        ]
      },
      "attack_water_spit_d3_f1": {
        "rect": [
          727,
          1418,
          180,
          205
        ],
        "pivot": [
          102,
          158
        ]
      },
      "attack_water_spit_d3_f10": {
        "rect": [
          907,
          1418,
          180,
          205
        ],
        "pivot": [
          102,
          158
        ]
      },
      "attack_water_spit_d5_f4": {
        "rect": [
          1087,
          1418,
          240,
          205
        ],
        "pivot": [
          109,
          171
        ]
      },
      "idle_d3_f0": {
        "rect": [
          1327,
          1418,
          180,
          204
        ],
        "pivot": [
          102,
          159
        ]
      },
      "move_d3_f2": {
        "rect": [
          1507,
          1418,
          191,
          204
        ],
        "pivot": [
          102,
          160
        ]
      },
      "idle_d3_f1": {
        "rect": [
          1698,
          1418,
          184,
          203
        ],
        "pivot": [
          102,
          159
        ]
      },
      "idle_d3_f5": {
        "rect": [
          0,
          1624,
          179,
          203
        ],
        "pivot": [
          102,
          159
        ]
      },
      "hit_d3_f2": {
        "rect": [
          179,
          1624,
          180,
          203
        ],
        "pivot": [
          101,
          161
        ]
      },
      "move_wave_d3_f3": {
        "rect": [
          359,
          1624,
          199,
          203
        ],
        "pivot": [
          102,
          160
        ]
      },
      "hit_d3_f1": {
        "rect": [
          558,
          1624,
          185,
          202
        ],
        "pivot": [
          101,
          161
        ]
      },
      "death_d3_f0": {
        "rect": [
          743,
          1624,
          183,
          202
        ],
        "pivot": [
          102,
          159
        ]
      },
      "death_d3_f1": {
        "rect": [
          926,
          1624,
          185,
          202
        ],
        "pivot": [
          102,
          160
        ]
      },
      "death_d5_f2": {
        "rect": [
          1111,
          1624,
          213,
          202
        ],
        "pivot": [
          111,
          171
        ]
      },
      "idle_d3_f4": {
        "rect": [
          1324,
          1624,
          181,
          201
        ],
        "pivot": [
          102,
          159
        ]
      },
      "attack_d5_f3": {
        "rect": [
          1505,
          1624,
          207,
          201
        ],
        "pivot": [
          107,
          167
        ]
      },
      "attack_d5_f4": {
        "rect": [
          1712,
          1624,
          206,
          201
        ],
        "pivot": [
          106,
          167
        ]
      },
      "death_d3_f2": {
        "rect": [
          0,
          1827,
          190,
          201
        ],
        "pivot": [
          102,
          163
        ]
      },
      "move_wave_d5_f4": {
        "rect": [
          190,
          1827,
          210,
          201
        ],
        "pivot": [
          108,
          167
        ]
      },
      "move_wave_d5_f5": {
        "rect": [
          400,
          1827,
          201,
          201
        ],
        "pivot": [
          99,
          167
        ]
      },
      "idle_d3_f2": {
        "rect": [
          601,
          1827,
          186,
          200
        ],
        "pivot": [
          102,
          159
        ]
      },
      "idle_d3_f3": {
        "rect": [
          787,
          1827,
          185,
          200
        ],
        "pivot": [
          102,
          159
        ]
      },
      "move_d3_f7": {
        "rect": [
          972,
          1827,
          177,
          200
        ],
        "pivot": [
          102,
          159
        ]
      },
      "death_d3_f3": {
        "rect": [
          1149,
          1827,
          198,
          200
        ],
        "pivot": [
          103,
          166
        ]
      },
      "move_wave_d3_f9": {
        "rect": [
          1347,
          1827,
          173,
          200
        ],
        "pivot": [
          103,
          159
        ]
      },
      "move_d5_f4": {
        "rect": [
          1520,
          1827,
          204,
          199
        ],
        "pivot": [
          102,
          167
        ]
      },
      "move_d5_f5": {
        "rect": [
          1724,
          1827,
          202,
          199
        ],
        "pivot": [
          100,
          168
        ]
      },
      "attack_d5_f2": {
        "rect": [
          0,
          2028,
          215,
          199
        ],
        "pivot": [
          114,
          166
        ]
      },
      "attack_d5_f5": {
        "rect": [
          215,
          2028,
          213,
          199
        ],
        "pivot": [
          112,
          166
        ]
      },
      "move_wave_d5_f3": {
        "rect": [
          428,
          2028,
          223,
          199
        ],
        "pivot": [
          121,
          166
        ]
      },
      "move_wave_d5_f6": {
        "rect": [
          651,
          2028,
          198,
          199
        ],
        "pivot": [
          96,
          168
        ]
      },
      "move_d3_f3": {
        "rect": [
          849,
          2028,
          197,
          198
        ],
        "pivot": [
          102,
          160
        ]
      },
      "move_d5_f3": {
        "rect": [
          1046,
          2028,
          212,
          198
        ],
        "pivot": [
          110,
          167
        ]
      },
      "death_d5_f1": {
        "rect": [
          1258,
          2028,
          219,
          198
        ],
        "pivot": [
          117,
          169
        ]
      },
      "attack_water_spit_d5_f3": {
        "rect": [
          1477,
          2028,
          226,
          198
        ],
        "pivot": [
          115,
          165
        ]
      },
      "idle_d5_f3": {
        "rect": [
          1703,
          2028,
          218,
          197
        ],
        "pivot": [
          116,
          168
        ]
      },
      "move_d5_f2": {
        "rect": [
          0,
          2227,
          224,
          197
        ],
        "pivot": [
          122,
          167
        ]
      },
      "move_d5_f6": {
        "rect": [
          224,
          2227,
          208,
          197
        ],
        "pivot": [
          106,
          168
        ]
      },
      "attack_d5_f6": {
        "rect": [
          432,
          2227,
          221,
          197
        ],
        "pivot": [
          120,
          165
        ]
      },
      "move_wave_d3_f4": {
        "rect": [
          653,
          2227,
          205,
          197
        ],
        "pivot": [
          102,
          160
        ]
      },
      "move_wave_d5_f2": {
        "rect": [
          858,
          2227,
          234,
          197
        ],
        "pivot": [
          132,
          167
        ]
      },
      "attack_water_spit_d5_f2": {
        "rect": [
          1092,
          2227,
          221,
          197
        ],
        "pivot": [
          120,
          164
        ]
      },
      "idle_d5_f0": {
        "rect": [
          1313,
          2227,
          226,
          196
        ],
        "pivot": [
          124,
          168
        ]
      },
      "idle_d5_f1": {
        "rect": [
          1539,
          2227,
          223,
          196
        ],
        "pivot": [
          121,
          167
        ]
      },
      "idle_d5_f2": {
        "rect": [
          1762,
          2227,
          219,
          196
        ],
        "pivot": [
          117,
          167
        ]
      },
      "idle_d5_f4": {
        "rect": [
          0,
          2424,
          220,
          196
        ],
        "pivot": [
          118,
          168
        ]
      },
      "idle_d5_f5": {
        "rect": [
          220,
          2424,
          225,
          196
        ],
        "pivot": [
          123,
          168
        ]
      },
      "move_d5_f7": {
        "rect": [
          445,
          2424,
          219,
          196
        ],
        "pivot": [
          117,
          169
        ]
      },
      "attack_d5_f1": {
        "rect": [
          664,
          2424,
          223,
          196
        ],
        "pivot": [
          122,
          165
        ]
      },
      "death_d5_f0": {
        "rect": [
          887,
          2424,
          222,
          196
        ],
        "pivot": [
          120,
          168
        ]
      },
      "move_wave_d5_f7": {
        "rect": [
          1109,
          2424,
          201,
          196
        ],
        "pivot": [
          99,
          168
        ]
      },
      "attack_water_spit_d5_f1": {
        "rect": [
          1310,
          2424,
          225,
          196
        ],
        "pivot": [
          124,
          167
        ]
      },
      "attack_water_spit_d5_f10": {
        "rect": [
          1535,
          2424,
          223,
          196
        ],
        "pivot": [
          122,
          167
        ]
      },
      "move_d3_f6": {
        "rect": [
          1758,
          2424,
          183,
          195
        ],
        "pivot": [
          102,
          159
        ]
      },
      "death_d3_f4": {
        "rect": [
          0,
          2620,
          211,
          195
        ],
        "pivot": [
          110,
          167
        ]
      },
      "move_wave_d3_f8": {
        "rect": [
          211,
          2620,
          175,
          195
        ],
        "pivot": [
          102,
          159
        ]
      },
      "move_wave_d5_f8": {
        "rect": [
          386,
          2620,
          208,
          195
        ],
        "pivot": [
          106,
          169
        ]
      },
      "move_d3_f4": {
        "rect": [
          594,
          2620,
          197,
          194
        ],
        "pivot": [
          102,
          160
        ]
      },
      "move_d5_f1": {
        "rect": [
          791,
          2620,
          235,
          194
        ],
        "pivot": [
          133,
          167
        ]
      },
      "move_d5_f8": {
        "rect": [
          1026,
          2620,
          230,
          194
        ],
        "pivot": [
          128,
          169
        ]
      },
      "move_wave_d5_f1": {
        "rect": [
          1256,
          2620,
          242,
          194
        ],
        "pivot": [
          140,
          167
        ]
      },
      "move_wave_d5_f9": {
        "rect": [
          1498,
          2620,
          219,
          194
        ],
        "pivot": [
          117,
          169
        ]
      },
      "move_d5_f0": {
        "rect": [
          1717,
          2620,
          241,
          193
        ],
        "pivot": [
          139,
          168
        ]
      },
      "move_d3_f5": {
        "rect": [
          0,
          2815,
          191,
          192
        ],
        "pivot": [
          102,
          159
        ]
      },
      "move_d5_f9": {
        "rect": [
          191,
          2815,
          238,
          192
        ],
        "pivot": [
          136,
          168
        ]
      },
      "move_wave_d3_f5": {
        "rect": [
          429,
          2815,
          204,
          192
        ],
        "pivot": [
          102,
          160
        ]
      },
      "move_wave_d5_f0": {
        "rect": [
          633,
          2815,
          243,
          192
        ],
        "pivot": [
          141,
          168
        ]
      },
      "move_wave_d5_f10": {
        "rect": [
          876,
          2815,
          229,
          192
        ],
        "pivot": [
          127,
          169
        ]
      },
      "death_d3_f5": {
        "rect": [
          1105,
          2815,
          221,
          191
        ],
        "pivot": [
          115,
          168
        ]
      },
      "move_wave_d3_f7": {
        "rect": [
          1326,
          2815,
          187,
          191
        ],
        "pivot": [
          102,
          159
        ]
      },
      "move_wave_d5_f11": {
        "rect": [
          1513,
          2815,
          238,
          191
        ],
        "pivot": [
          136,
          168
        ]
      },
      "hit_d5_f1": {
        "rect": [
          1751,
          2815,
          219,
          190
        ],
        "pivot": [
          117,
          161
        ]
      },
      "move_wave_d3_f6": {
        "rect": [
          0,
          3007,
          198,
          190
        ],
        "pivot": [
          102,
          159
        ]
      },
      "hit_d5_f2": {
        "rect": [
          198,
          3007,
          220,
          189
        ],
        "pivot": [
          118,
          161
        ]
      },
      "death_d3_f6": {
        "rect": [
          418,
          3007,
          229,
          188
        ],
        "pivot": [
          119,
          168
        ]
      },
      "death_d3_f7": {
        "rect": [
          647,
          3007,
          231,
          185
        ],
        "pivot": [
          120,
          167
        ]
      },
      "death_d6_f5": {
        "rect": [
          878,
          3007,
          257,
          172
        ],
        "pivot": [
          130,
          145
        ]
      },
      "death_d6_f6": {
        "rect": [
          1135,
          3007,
          254,
          172
        ],
        "pivot": [
          127,
          143
        ]
      },
      "death_d6_f7": {
        "rect": [
          1389,
          3007,
          253,
          172
        ],
        "pivot": [
          126,
          142
        ]
      },
      "death_d6_f4": {
        "rect": [
          1642,
          3007,
          262,
          170
        ],
        "pivot": [
          134,
          146
        ]
      },
      "attack_water_spit_d6_f5": {
        "rect": [
          0,
          3197,
          334,
          168
        ],
        "pivot": [
          124,
          149
        ]
      },
      "attack_water_spit_d6_f6": {
        "rect": [
          334,
          3197,
          360,
          168
        ],
        "pivot": [
          124,
          149
        ]
      },
      "attack_d6_f3": {
        "rect": [
          694,
          3197,
          253,
          167
        ],
        "pivot": [
          125,
          148
        ]
      },
      "attack_d6_f4": {
        "rect": [
          947,
          3197,
          252,
          167
        ],
        "pivot": [
          124,
          148
        ]
      },
      "death_d6_f3": {
        "rect": [
          1199,
          3197,
          266,
          167
        ],
        "pivot": [
          137,
          146
        ]
      },
      "attack_water_spit_d6_f7": {
        "rect": [
          1465,
          3197,
          364,
          167
        ],
        "pivot": [
          126,
          147
        ]
      },
      "move_wave_d6_f5": {
        "rect": [
          0,
          3365,
          270,
          166
        ],
        "pivot": [
          140,
          143
        ]
      },
      "move_wave_d6_f6": {
        "rect": [
          270,
          3365,
          262,
          166
        ],
        "pivot": [
          133,
          143
        ]
      },
      "attack_water_spit_d6_f4": {
        "rect": [
          532,
          3365,
          311,
          166
        ],
        "pivot": [
          128,
          147
        ]
      },
      "move_d6_f4": {
        "rect": [
          843,
          3365,
          267,
          165
        ],
        "pivot": [
          137,
          143
        ]
      },
      "move_d6_f5": {
        "rect": [
          1110,
          3365,
          261,
          165
        ],
        "pivot": [
          132,
          143
        ]
      },
      "move_wave_d6_f7": {
        "rect": [
          1371,
          3365,
          258,
          165
        ],
        "pivot": [
          128,
          143
        ]
      },
      "attack_d6_f2": {
        "rect": [
          1629,
          3365,
          261,
          164
        ],
        "pivot": [
          132,
          145
        ]
      },
      "attack_d6_f5": {
        "rect": [
          0,
          3531,
          259,
          164
        ],
        "pivot": [
          130,
          144
        ]
      },
      "attack_water_spit_d6_f8": {
        "rect": [
          259,
          3531,
          377,
          164
        ],
        "pivot": [
          131,
          144
        ]
      },
      "attack_water_spit_d6_f3": {
        "rect": [
          636,
          3531,
          289,
          163
        ],
        "pivot": [
          133,
          144
        ]
      },
      "move_d6_f6": {
        "rect": [
          925,
          3531,
          260,
          162
        ],
        "pivot": [
          130,
          143
        ]
      },
      "death_d6_f2": {
        "rect": [
          1185,
          3531,
          269,
          162
        ],
        "pivot": [
          139,
          145
        ]
      },
      "move_wave_d6_f4": {
        "rect": [
          1454,
          3531,
          277,
          162
        ],
        "pivot": [
          147,
          142
        ]
      },
      "move_wave_d6_f8": {
        "rect": [
          1731,
          3531,
          255,
          162
        ],
        "pivot": [
          125,
          144
        ]
      },
      "move_d6_f3": {
        "rect": [
          0,
          3695,
          273,
          161
        ],
        "pivot": [
          143,
          142
        ]
      },
      "attack_water_spit_d6_f9": {
        "rect": [
          273,
          3695,
          378,
          160
        ],
        "pivot": [
          136,
          141
        ]
      },
      "idle_d6_f2": {
        "rect": [
          651,
          3695,
          270,
          159
        ],
        "pivot": [
          140,
          143
        ]
      },
      "idle_d6_f3": {
        "rect": [
          921,
          3695,
          267,
          159
        ],
        "pivot": [
          138,
          143
        ]
      },
      "attack_water_spit_d6_f2": {
        "rect": [
          1188,
          3695,
          266,
          159
        ],
        "pivot": [
          137,
          141
        ]
      },
      "idle_d6_f4": {
        "rect": [
          1454,
          3695,
          268,
          158
        ],
        "pivot": [
          138,
          143
        ]
      },
      "attack_d6_f1": {
        "rect": [
          1722,
          3695,
          268,
          158
        ],
        "pivot": [
          139,
          141
        ]
      },
      "attack_d6_f6": {
        "rect": [
          0,
          3856,
          266,
          158
        ],
        "pivot": [
          137,
          141
        ]
      },
      "death_d6_f1": {
        "rect": [
          266,
          3856,
          269,
          158
        ],
        "pivot": [
          139,
          143
        ]
      },
      "move_wave_d6_f3": {
        "rect": [
          535,
          3856,
          282,
          158
        ],
        "pivot": [
          152,
          142
        ]
      },
      "idle_d6_f1": {
        "rect": [
          817,
          3856,
          272,
          157
        ],
        "pivot": [
          142,
          143
        ]
      },
      "move_d6_f2": {
        "rect": [
          1089,
          3856,
          277,
          157
        ],
        "pivot": [
          147,
          142
        ]
      },
      "move_d6_f7": {
        "rect": [
          1366,
          3856,
          261,
          157
        ],
        "pivot": [
          131,
          143
        ]
      },
      "death_d6_f0": {
        "rect": [
          1627,
          3856,
          269,
          157
        ],
        "pivot": [
          140,
          143
        ]
      },
      "move_wave_d6_f9": {
        "rect": [
          0,
          4014,
          255,
          157
        ],
        "pivot": [
          125,
          144
        ]
      },
      "attack_water_spit_d6_f10": {
        "rect": [
          255,
          4014,
          268,
          157
        ],
        "pivot": [
          139,
          142
        ]
      },
      "idle_d6_f0": {
        "rect": [
          523,
          4014,
          270,
          156
        ],
        "pivot": [
          141,
          143
        ]
      },
      "idle_d6_f5": {
        "rect": [
          793,
          4014,
          269,
          156
        ],
        "pivot": [
          139,
          143
        ]
      },
      "attack_water_spit_d6_f1": {
        "rect": [
          1062,
          4014,
          269,
          156
        ],
        "pivot": [
          140,
          142
        ]
      },
      "hit_d6_f1": {
        "rect": [
          1331,
          4014,
          270,
          155
        ],
        "pivot": [
          140,
          139
        ]
      },
      "hit_d6_f2": {
        "rect": [
          1601,
          4014,
          268,
          154
        ],
        "pivot": [
          138,
          139
        ]
      },
      "move_d6_f1": {
        "rect": [
          0,
          4171,
          278,
          153
        ],
        "pivot": [
          148,
          143
        ]
      },
      "move_wave_d6_f2": {
        "rect": [
          278,
          4171,
          282,
          153
        ],
        "pivot": [
          152,
          142
        ]
      },
      "move_d6_f8": {
        "rect": [
          560,
          4171,
          264,
          152
        ],
        "pivot": [
          134,
          143
        ]
      },
      "move_wave_d6_f10": {
        "rect": [
          824,
          4171,
          257,
          152
        ],
        "pivot": [
          127,
          144
        ]
      },
      "attack_d2_f3": {
        "rect": [
          1081,
          4171,
          253,
          151
        ],
        "pivot": [
          128,
          138
        ]
      },
      "attack_water_spit_d2_f5": {
        "rect": [
          1334,
          4171,
          334,
          151
        ],
        "pivot": [
          210,
          138
        ]
      },
      "attack_d2_f4": {
        "rect": [
          1668,
          4171,
          252,
          150
        ],
        "pivot": [
          128,
          138
        ]
      },
      "attack_water_spit_d2_f6": {
        "rect": [
          0,
          4324,
          359,
          150
        ],
        "pivot": [
          236,
          138
        ]
      },
      "move_d6_f0": {
        "rect": [
          359,
          4324,
          274,
          149
        ],
        "pivot": [
          145,
          143
        ]
      },
      "move_d6_f9": {
        "rect": [
          633,
          4324,
          269,
          149
        ],
        "pivot": [
          139,
          143
        ]
      },
      "move_wave_d6_f1": {
        "rect": [
          902,
          4324,
          277,
          149
        ],
        "pivot": [
          147,
          143
        ]
      },
      "move_wave_d6_f11": {
        "rect": [
          1179,
          4324,
          263,
          148
        ],
        "pivot": [
          133,
          143
        ]
      },
      "attack_water_spit_d2_f4": {
        "rect": [
          1442,
          4324,
          311,
          148
        ],
        "pivot": [
          183,
          135
        ]
      },
      "move_wave_d6_f0": {
        "rect": [
          1753,
          4324,
          270,
          147
        ],
        "pivot": [
          141,
          143
        ]
      },
      "attack_water_spit_d2_f7": {
        "rect": [
          0,
          4474,
          364,
          147
        ],
        "pivot": [
          238,
          135
        ]
      },
      "attack_d2_f2": {
        "rect": [
          364,
          4474,
          261,
          145
        ],
        "pivot": [
          129,
          133
        ]
      },
      "attack_d2_f5": {
        "rect": [
          625,
          4474,
          259,
          145
        ],
        "pivot": [
          129,
          133
        ]
      },
      "move_wave_d2_f0": {
        "rect": [
          884,
          4474,
          269,
          145
        ],
        "pivot": [
          129,
          131
        ]
      },
      "move_wave_d2_f11": {
        "rect": [
          1153,
          4474,
          263,
          145
        ],
        "pivot": [
          130,
          131
        ]
      },
      "attack_water_spit_d2_f8": {
        "rect": [
          1416,
          4474,
          376,
          145
        ],
        "pivot": [
          246,
          134
        ]
      },
      "attack_water_spit_d2_f3": {
        "rect": [
          0,
          4621,
          289,
          144
        ],
        "pivot": [
          156,
          132
        ]
      },
      "move_d2_f9": {
        "rect": [
          289,
          4621,
          269,
          143
        ],
        "pivot": [
          130,
          131
        ]
      },
      "move_d2_f0": {
        "rect": [
          558,
          4621,
          273,
          142
        ],
        "pivot": [
          129,
          131
        ]
      },
      "move_wave_d2_f1": {
        "rect": [
          831,
          4621,
          277,
          141
        ],
        "pivot": [
          130,
          131
        ]
      },
      "move_wave_d2_f10": {
        "rect": [
          1108,
          4621,
          257,
          141
        ],
        "pivot": [
          130,
          130
        ]
      },
      "attack_water_spit_d2_f9": {
        "rect": [
          1365,
          4621,
          377,
          140
        ],
        "pivot": [
          242,
          130
        ]
      },
      "attack_water_spit_d2_f2": {
        "rect": [
          1742,
          4621,
          266,
          139
        ],
        "pivot": [
          129,
          129
        ]
      },
      "move_d2_f8": {
        "rect": [
          0,
          4765,
          264,
          138
        ],
        "pivot": [
          130,
          130
        ]
      },
      "attack_d2_f1": {
        "rect": [
          264,
          4765,
          268,
          138
        ],
        "pivot": [
          129,
          130
        ]
      },
      "move_d2_f1": {
        "rect": [
          532,
          4765,
          278,
          137
        ],
        "pivot": [
          130,
          131
        ]
      },
      "attack_d2_f6": {
        "rect": [
          810,
          4765,
          266,
          137
        ],
        "pivot": [
          129,
          130
        ]
      },
      "move_wave_d2_f9": {
        "rect": [
          1076,
          4765,
          255,
          136
        ],
        "pivot": [
          130,
          130
        ]
      },
      "attack_water_spit_d2_f1": {
        "rect": [
          1331,
          4765,
          269,
          135
        ],
        "pivot": [
          129,
          130
        ]
      },
      "attack_water_spit_d2_f10": {
        "rect": [
          1600,
          4765,
          268,
          135
        ],
        "pivot": [
          129,
          130
        ]
      },
      "idle_d2_f0": {
        "rect": [
          0,
          4903,
          270,
          134
        ],
        "pivot": [
          129,
          131
        ]
      },
      "idle_d2_f5": {
        "rect": [
          270,
          4903,
          269,
          134
        ],
        "pivot": [
          130,
          131
        ]
      },
      "move_wave_d2_f2": {
        "rect": [
          539,
          4903,
          282,
          134
        ],
        "pivot": [
          130,
          131
        ]
      },
      "idle_d2_f1": {
        "rect": [
          821,
          4903,
          271,
          132
        ],
        "pivot": [
          129,
          131
        ]
      },
      "move_d2_f7": {
        "rect": [
          1092,
          4903,
          261,
          132
        ],
        "pivot": [
          130,
          130
        ]
      },
      "death_d2_f0": {
        "rect": [
          1353,
          4903,
          269,
          132
        ],
        "pivot": [
          129,
          131
        ]
      },
      "idle_d2_f4": {
        "rect": [
          1622,
          4903,
          268,
          131
        ],
        "pivot": [
          130,
          131
        ]
      },
      "hit_d2_f2": {
        "rect": [
          0,
          5037,
          268,
          131
        ],
        "pivot": [
          130,
          131
        ]
      },
      "idle_d2_f2": {
        "rect": [
          268,
          5037,
          269,
          130
        ],
        "pivot": [
          129,
          131
        ]
      },
      "move_d2_f2": {
        "rect": [
          537,
          5037,
          277,
          130
        ],
        "pivot": [
          130,
          131
        ]
      },
      "hit_d2_f1": {
        "rect": [
          814,
          5037,
          270,
          130
        ],
        "pivot": [
          130,
          131
        ]
      },
      "death_d2_f1": {
        "rect": [
          1084,
          5037,
          269,
          130
        ],
        "pivot": [
          130,
          131
        ]
      },
      "idle_d2_f3": {
        "rect": [
          1353,
          5037,
          267,
          129
        ],
        "pivot": [
          129,
          131
        ]
      },
      "death_d2_f2": {
        "rect": [
          1620,
          5037,
          269,
          129
        ],
        "pivot": [
          130,
          132
        ]
      },
      "death_d2_f3": {
        "rect": [
          0,
          5168,
          266,
          129
        ],
        "pivot": [
          129,
          132
        ]
      },
      "move_wave_d2_f8": {
        "rect": [
          266,
          5168,
          255,
          129
        ],
        "pivot": [
          130,
          130
        ]
      },
      "move_d2_f6": {
        "rect": [
          521,
          5168,
          260,
          128
        ],
        "pivot": [
          130,
          131
        ]
      },
      "death_d2_f4": {
        "rect": [
          781,
          5168,
          262,
          127
        ],
        "pivot": [
          128,
          131
        ]
      },
      "move_wave_d2_f7": {
        "rect": [
          1043,
          5168,
          258,
          127
        ],
        "pivot": [
          130,
          131
        ]
      },
      "move_d2_f5": {
        "rect": [
          1301,
          5168,
          261,
          126
        ],
        "pivot": [
          129,
          131
        ]
      },
      "attack_d7_f3": {
        "rect": [
          1562,
          5168,
          173,
          126
        ],
        "pivot": [
          73,
          119
        ]
      },
      "attack_d7_f4": {
        "rect": [
          1735,
          5168,
          172,
          126
        ],
        "pivot": [
          72,
          119
        ]
      },
      "move_wave_d2_f3": {
        "rect": [
          0,
          5297,
          282,
          126
        ],
        "pivot": [
          130,
          131
        ]
      },
      "attack_water_spit_d7_f5": {
        "rect": [
          282,
          5297,
          222,
          126
        ],
        "pivot": [
          72,
          119
        ]
      },
      "attack_water_spit_d7_f6": {
        "rect": [
          504,
          5297,
          241,
          126
        ],
        "pivot": [
          72,
          119
        ]
      },
      "move_d2_f3": {
        "rect": [
          745,
          5297,
          273,
          124
        ],
        "pivot": [
          130,
          131
        ]
      },
      "move_d2_f4": {
        "rect": [
          1018,
          5297,
          267,
          124
        ],
        "pivot": [
          130,
          131
        ]
      },
      "death_d2_f5": {
        "rect": [
          1285,
          5297,
          257,
          124
        ],
        "pivot": [
          127,
          129
        ]
      },
      "move_wave_d2_f6": {
        "rect": [
          1542,
          5297,
          262,
          124
        ],
        "pivot": [
          129,
          131
        ]
      },
      "move_wave_d2_f4": {
        "rect": [
          0,
          5423,
          277,
          123
        ],
        "pivot": [
          130,
          131
        ]
      },
      "move_wave_d2_f5": {
        "rect": [
          277,
          5423,
          270,
          123
        ],
        "pivot": [
          130,
          131
        ]
      },
      "attack_water_spit_d7_f4": {
        "rect": [
          547,
          5423,
          208,
          123
        ],
        "pivot": [
          74,
          116
        ]
      },
      "attack_water_spit_d7_f7": {
        "rect": [
          755,
          5423,
          244,
          123
        ],
        "pivot": [
          73,
          116
        ]
      },
      "death_d2_f6": {
        "rect": [
          999,
          5423,
          254,
          122
        ],
        "pivot": [
          127,
          127
        ]
      },
      "attack_d7_f2": {
        "rect": [
          1253,
          5423,
          176,
          120
        ],
        "pivot": [
          75,
          113
        ]
      },
      "attack_d7_f5": {
        "rect": [
          1429,
          5423,
          176,
          120
        ],
        "pivot": [
          75,
          113
        ]
      },
      "death_d2_f7": {
        "rect": [
          1605,
          5423,
          253,
          120
        ],
        "pivot": [
          127,
          126
        ]
      },
      "move_wave_d7_f6": {
        "rect": [
          0,
          5546,
          198,
          120
        ],
        "pivot": [
          96,
          109
        ]
      },
      "move_wave_d7_f5": {
        "rect": [
          198,
          5546,
          204,
          119
        ],
        "pivot": [
          102,
          109
        ]
      },
      "move_wave_d7_f7": {
        "rect": [
          402,
          5546,
          187,
          119
        ],
        "pivot": [
          85,
          109
        ]
      },
      "attack_water_spit_d7_f8": {
        "rect": [
          589,
          5546,
          254,
          119
        ],
        "pivot": [
          75,
          112
        ]
      },
      "move_d7_f4": {
        "rect": [
          843,
          5546,
          197,
          118
        ],
        "pivot": [
          95,
          109
        ]
      },
      "move_d7_f5": {
        "rect": [
          1040,
          5546,
          192,
          118
        ],
        "pivot": [
          90,
          109
        ]
      },
      "attack_water_spit_d7_f3": {
        "rect": [
          1232,
          5546,
          191,
          118
        ],
        "pivot": [
          76,
          112
        ]
      },
      "move_d7_f6": {
        "rect": [
          1423,
          5546,
          182,
          115
        ],
        "pivot": [
          81,
          109
        ]
      },
      "move_wave_d7_f4": {
        "rect": [
          1605,
          5546,
          205,
          115
        ],
        "pivot": [
          103,
          109
        ]
      },
      "move_d7_f3": {
        "rect": [
          1810,
          5546,
          197,
          114
        ],
        "pivot": [
          95,
          109
        ]
      },
      "move_wave_d7_f8": {
        "rect": [
          0,
          5666,
          175,
          114
        ],
        "pivot": [
          73,
          108
        ]
      },
      "attack_water_spit_d7_f2": {
        "rect": [
          175,
          5666,
          178,
          114
        ],
        "pivot": [
          77,
          108
        ]
      },
      "attack_water_spit_d7_f9": {
        "rect": [
          353,
          5666,
          252,
          114
        ],
        "pivot": [
          76,
          108
        ]
      },
      "death_d7_f2": {
        "rect": [
          605,
          5666,
          190,
          113
        ],
        "pivot": [
          88,
          109
        ]
      },
      "death_d7_f3": {
        "rect": [
          795,
          5666,
          198,
          113
        ],
        "pivot": [
          95,
          107
        ]
      },
      "death_d7_f4": {
        "rect": [
          993,
          5666,
          211,
          113
        ],
        "pivot": [
          101,
          104
        ]
      },
      "idle_d7_f3": {
        "rect": [
          1204,
          5666,
          185,
          112
        ],
        "pivot": [
          83,
          109
        ]
      },
      "attack_d1_f4": {
        "rect": [
          1389,
          5666,
          206,
          112
        ],
        "pivot": [
          100,
          111
        ]
      },
      "attack_d7_f6": {
        "rect": [
          1595,
          5666,
          178,
          112
        ],
        "pivot": [
          77,
          108
        ]
      },
      "death_d7_f5": {
        "rect": [
          1773,
          5666,
          221,
          112
        ],
        "pivot": [
          106,
          100
        ]
      },
      "death_d7_f6": {
        "rect": [
          0,
          5780,
          229,
          112
        ],
        "pivot": [
          110,
          97
        ]
      },
      "idle_d7_f2": {
        "rect": [
          229,
          5780,
          186,
          111
        ],
        "pivot": [
          84,
          109
        ]
      },
      "attack_d1_f3": {
        "rect": [
          415,
          5780,
          207,
          111
        ],
        "pivot": [
          100,
          110
        ]
      },
      "attack_d7_f1": {
        "rect": [
          622,
          5780,
          179,
          111
        ],
        "pivot": [
          78,
          108
        ]
      },
      "death_d7_f1": {
        "rect": [
          801,
          5780,
          184,
          111
        ],
        "pivot": [
          83,
          109
        ]
      },
      "death_d7_f7": {
        "rect": [
          985,
          5780,
          231,
          111
        ],
        "pivot": [
          111,
          95
        ]
      },
      "attack_water_spit_d0_f6": {
        "rect": [
          1216,
          5780,
          108,
          111
        ],
        "pivot": [
          52,
          96
        ]
      },
      "attack_water_spit_d1_f5": {
        "rect": [
          1324,
          5780,
          259,
          111
        ],
        "pivot": [
          153,
          111
        ]
      },
      "attack_water_spit_d1_f6": {
        "rect": [
          1583,
          5780,
          277,
          111
        ],
        "pivot": [
          172,
          111
        ]
      },
      "idle_d7_f4": {
        "rect": [
          1860,
          5780,
          180,
          110
        ],
        "pivot": [
          79,
          109
        ]
      },
      "move_d7_f7": {
        "rect": [
          0,
          5892,
          177,
          110
        ],
        "pivot": [
          75,
          108
        ]
      },
      "attack_d1_f5": {
        "rect": [
          177,
          5892,
          213,
          110
        ],
        "pivot": [
          101,
          105
        ]
      },
      "hit_d7_f1": {
        "rect": [
          390,
          5892,
          185,
          110
        ],
        "pivot": [
          84,
          108
        ]
      },
      "death_d7_f0": {
        "rect": [
          575,
          5892,
          182,
          110
        ],
        "pivot": [
          80,
          109
        ]
      },
      "move_wave_d7_f3": {
        "rect": [
          757,
          5892,
          199,
          110
        ],
        "pivot": [
          97,
          109
        ]
      },
      "move_wave_d7_f9": {
        "rect": [
          956,
          5892,
          173,
          110
        ],
        "pivot": [
          70,
          108
        ]
      },
      "attack_water_spit_d1_f4": {
        "rect": [
          1129,
          5892,
          241,
          110
        ],
        "pivot": [
          131,
          108
        ]
      },
      "attack_water_spit_d1_f7": {
        "rect": [
          1370,
          5892,
          276,
          110
        ],
        "pivot": [
          168,
          108
        ]
      },
      "attack_water_spit_d7_f1": {
        "rect": [
          1646,
          5892,
          180,
          110
        ],
        "pivot": [
          78,
          109
        ]
      },
      "attack_water_spit_d7_f10": {
        "rect": [
          1826,
          5892,
          179,
          110
        ],
        "pivot": [
          77,
          109
        ]
      },
      "idle_d7_f1": {
        "rect": [
          0,
          6002,
          184,
          109
        ],
        "pivot": [
          82,
          109
        ]
      },
      "idle_d7_f5": {
        "rect": [
          184,
          6002,
          178,
          109
        ],
        "pivot": [
          77,
          109
        ]
      },
      "move_d7_f2": {
        "rect": [
          362,
          6002,
          191,
          109
        ],
        "pivot": [
          89,
          109
        ]
      },
      "attack_d1_f2": {
        "rect": [
          553,
          6002,
          215,
          109
        ],
        "pivot": [
          101,
          105
        ]
      },
      "attack_water_spit_d1_f8": {
        "rect": [
          768,
          6002,
          287,
          109
        ],
        "pivot": [
          174,
          104
        ]
      },
      "idle_d7_f0": {
        "rect": [
          1055,
          6002,
          180,
          108
        ],
        "pivot": [
          78,
          109
        ]
      },
      "hit_d7_f2": {
        "rect": [
          1235,
          6002,
          180,
          108
        ],
        "pivot": [
          79,
          107
        ]
      },
      "move_wave_d1_f10": {
        "rect": [
          1415,
          6002,
          229,
          108
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_wave_d1_f11": {
        "rect": [
          1644,
          6002,
          238,
          108
        ],
        "pivot": [
          102,
          99
        ]
      },
      "attack_water_spit_d1_f3": {
        "rect": [
          0,
          6111,
          226,
          108
        ],
        "pivot": [
          111,
          104
        ]
      },
      "move_d1_f8": {
        "rect": [
          226,
          6111,
          230,
          106
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_d1_f9": {
        "rect": [
          456,
          6111,
          238,
          106
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_wave_d1_f9": {
        "rect": [
          694,
          6111,
          219,
          106
        ],
        "pivot": [
          102,
          99
        ]
      },
      "attack_water_spit_d1_f2": {
        "rect": [
          913,
          6111,
          221,
          106
        ],
        "pivot": [
          101,
          99
        ]
      },
      "attack_water_spit_d1_f9": {
        "rect": [
          1134,
          6111,
          290,
          106
        ],
        "pivot": [
          172,
          99
        ]
      },
      "move_d7_f1": {
        "rect": [
          1424,
          6111,
          181,
          105
        ],
        "pivot": [
          79,
          109
        ]
      },
      "move_d7_f8": {
        "rect": [
          1605,
          6111,
          174,
          105
        ],
        "pivot": [
          72,
          108
        ]
      },
      "attack_d1_f1": {
        "rect": [
          1779,
          6111,
          224,
          105
        ],
        "pivot": [
          102,
          99
        ]
      },
      "attack_d1_f6": {
        "rect": [
          0,
          6219,
          222,
          105
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_wave_d1_f0": {
        "rect": [
          222,
          6219,
          243,
          105
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_wave_d7_f2": {
        "rect": [
          465,
          6219,
          187,
          105
        ],
        "pivot": [
          85,
          109
        ]
      },
      "move_wave_d7_f10": {
        "rect": [
          652,
          6219,
          170,
          105
        ],
        "pivot": [
          68,
          108
        ]
      },
      "move_d1_f0": {
        "rect": [
          822,
          6219,
          241,
          104
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_d1_f7": {
        "rect": [
          1063,
          6219,
          219,
          104
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_wave_d1_f8": {
        "rect": [
          1282,
          6219,
          208,
          104
        ],
        "pivot": [
          102,
          99
        ]
      },
      "attack_water_spit_d1_f10": {
        "rect": [
          1490,
          6219,
          224,
          104
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_d7_f0": {
        "rect": [
          1714,
          6219,
          174,
          103
        ],
        "pivot": [
          72,
          109
        ]
      },
      "move_d7_f9": {
        "rect": [
          0,
          6324,
          171,
          103
        ],
        "pivot": [
          70,
          109
        ]
      },
      "move_wave_d1_f1": {
        "rect": [
          171,
          6324,
          242,
          103
        ],
        "pivot": [
          102,
          99
        ]
      },
      "attack_water_spit_d1_f1": {
        "rect": [
          413,
          6324,
          226,
          103
        ],
        "pivot": [
          102,
          99
        ]
      },
      "idle_d1_f0": {
        "rect": [
          639,
          6324,
          226,
          102
        ],
        "pivot": [
          102,
          98
        ]
      },
      "idle_d1_f1": {
        "rect": [
          865,
          6324,
          224,
          102
        ],
        "pivot": [
          102,
          99
        ]
      },
      "idle_d1_f5": {
        "rect": [
          1089,
          6324,
          225,
          102
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_d1_f1": {
        "rect": [
          1314,
          6324,
          234,
          102
        ],
        "pivot": [
          101,
          99
        ]
      },
      "move_d1_f6": {
        "rect": [
          1548,
          6324,
          208,
          102
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_wave_d7_f1": {
        "rect": [
          1756,
          6324,
          178,
          102
        ],
        "pivot": [
          76,
          109
        ]
      },
      "move_wave_d7_f11": {
        "rect": [
          0,
          6427,
          169,
          102
        ],
        "pivot": [
          67,
          109
        ]
      },
      "attack_water_spit_d0_f5": {
        "rect": [
          169,
          6427,
          108,
          102
        ],
        "pivot": [
          52,
          96
        ]
      },
      "idle_d1_f2": {
        "rect": [
          277,
          6427,
          219,
          101
        ],
        "pivot": [
          102,
          99
        ]
      },
      "idle_d1_f3": {
        "rect": [
          496,
          6427,
          218,
          101
        ],
        "pivot": [
          102,
          98
        ]
      },
      "idle_d1_f4": {
        "rect": [
          714,
          6427,
          220,
          101
        ],
        "pivot": [
          102,
          98
        ]
      },
      "hit_d1_f2": {
        "rect": [
          934,
          6427,
          220,
          101
        ],
        "pivot": [
          102,
          98
        ]
      },
      "death_d1_f0": {
        "rect": [
          1154,
          6427,
          222,
          101
        ],
        "pivot": [
          102,
          98
        ]
      },
      "death_d1_f1": {
        "rect": [
          1376,
          6427,
          220,
          101
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_wave_d1_f2": {
        "rect": [
          1596,
          6427,
          234,
          101
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_wave_d1_f7": {
        "rect": [
          1830,
          6427,
          201,
          101
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_wave_d7_f0": {
        "rect": [
          0,
          6529,
          173,
          101
        ],
        "pivot": [
          71,
          109
        ]
      },
      "hit_d1_f1": {
        "rect": [
          173,
          6529,
          219,
          100
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_wave_d0_f2": {
        "rect": [
          392,
          6529,
          96,
          100
        ],
        "pivot": [
          41,
          102
        ]
      },
      "move_wave_d0_f3": {
        "rect": [
          488,
          6529,
          106,
          100
        ],
        "pivot": [
          51,
          102
        ]
      },
      "move_d1_f2": {
        "rect": [
          594,
          6529,
          224,
          99
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_d1_f4": {
        "rect": [
          818,
          6529,
          202,
          99
        ],
        "pivot": [
          101,
          99
        ]
      },
      "move_d1_f5": {
        "rect": [
          1020,
          6529,
          202,
          99
        ],
        "pivot": [
          102,
          98
        ]
      },
      "death_d1_f2": {
        "rect": [
          1222,
          6529,
          213,
          99
        ],
        "pivot": [
          102,
          97
        ]
      },
      "move_d0_f0": {
        "rect": [
          1435,
          6529,
          88,
          98
        ],
        "pivot": [
          32,
          99
        ]
      },
      "move_d0_f1": {
        "rect": [
          1523,
          6529,
          94,
          98
        ],
        "pivot": [
          39,
          100
        ]
      },
      "move_d1_f3": {
        "rect": [
          1617,
          6529,
          212,
          98
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_wave_d0_f1": {
        "rect": [
          1829,
          6529,
          87,
          98
        ],
        "pivot": [
          32,
          100
        ]
      },
      "move_wave_d0_f4": {
        "rect": [
          1916,
          6529,
          115,
          98
        ],
        "pivot": [
          60,
          99
        ]
      },
      "move_wave_d1_f5": {
        "rect": [
          0,
          6630,
          201,
          98
        ],
        "pivot": [
          102,
          99
        ]
      },
      "move_wave_d1_f6": {
        "rect": [
          201,
          6630,
          198,
          98
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_d0_f2": {
        "rect": [
          399,
          6630,
          104,
          97
        ],
        "pivot": [
          49,
          99
        ]
      },
      "attack_d0_f3": {
        "rect": [
          503,
          6630,
          109,
          97
        ],
        "pivot": [
          52,
          96
        ]
      },
      "attack_d0_f4": {
        "rect": [
          612,
          6630,
          108,
          97
        ],
        "pivot": [
          52,
          96
        ]
      },
      "death_d1_f3": {
        "rect": [
          720,
          6630,
          204,
          97
        ],
        "pivot": [
          102,
          95
        ]
      },
      "move_wave_d0_f5": {
        "rect": [
          924,
          6630,
          121,
          97
        ],
        "pivot": [
          66,
          96
        ]
      },
      "move_wave_d1_f3": {
        "rect": [
          1045,
          6630,
          223,
          97
        ],
        "pivot": [
          102,
          98
        ]
      },
      "move_wave_d1_f4": {
        "rect": [
          1268,
          6630,
          210,
          97
        ],
        "pivot": [
          102,
          99
        ]
      },
      "idle_d0_f0": {
        "rect": [
          1478,
          6630,
          101,
          96
        ],
        "pivot": [
          45,
          97
        ]
      },
      "idle_d0_f1": {
        "rect": [
          1579,
          6630,
          104,
          96
        ],
        "pivot": [
          48,
          97
        ]
      },
      "move_d0_f3": {
        "rect": [
          1683,
          6630,
          114,
          96
        ],
        "pivot": [
          59,
          97
        ]
      },
      "move_wave_d0_f0": {
        "rect": [
          1797,
          6630,
          92,
          96
        ],
        "pivot": [
          31,
          97
        ]
      },
      "idle_d0_f2": {
        "rect": [
          1889,
          6630,
          108,
          95
        ],
        "pivot": [
          52,
          96
        ]
      },
      "idle_d0_f5": {
        "rect": [
          0,
          6728,
          102,
          95
        ],
        "pivot": [
          46,
          96
        ]
      },
      "move_d0_f4": {
        "rect": [
          102,
          6728,
          119,
          95
        ],
        "pivot": [
          64,
          94
        ]
      },
      "move_d0_f9": {
        "rect": [
          221,
          6728,
          90,
          95
        ],
        "pivot": [
          32,
          96
        ]
      },
      "hit_d0_f1": {
        "rect": [
          311,
          6728,
          105,
          95
        ],
        "pivot": [
          52,
          96
        ]
      },
      "death_d0_f0": {
        "rect": [
          416,
          6728,
          105,
          95
        ],
        "pivot": [
          49,
          96
        ]
      },
      "death_d0_f1": {
        "rect": [
          521,
          6728,
          107,
          95
        ],
        "pivot": [
          51,
          96
        ]
      },
      "attack_water_spit_d0_f4": {
        "rect": [
          628,
          6728,
          107,
          95
        ],
        "pivot": [
          51,
          93
        ]
      },
      "attack_water_spit_d0_f7": {
        "rect": [
          735,
          6728,
          107,
          95
        ],
        "pivot": [
          51,
          93
        ]
      },
      "idle_d0_f3": {
        "rect": [
          842,
          6728,
          108,
          94
        ],
        "pivot": [
          52,
          95
        ]
      },
      "idle_d0_f4": {
        "rect": [
          950,
          6728,
          106,
          94
        ],
        "pivot": [
          50,
          95
        ]
      },
      "hit_d0_f2": {
        "rect": [
          1056,
          6728,
          104,
          94
        ],
        "pivot": [
          50,
          95
        ]
      },
      "death_d0_f2": {
        "rect": [
          1160,
          6728,
          111,
          94
        ],
        "pivot": [
          55,
          95
        ]
      },
      "death_d0_f3": {
        "rect": [
          1271,
          6728,
          118,
          94
        ],
        "pivot": [
          61,
          94
        ]
      },
      "death_d0_f4": {
        "rect": [
          1389,
          6728,
          126,
          94
        ],
        "pivot": [
          68,
          93
        ]
      },
      "death_d1_f4": {
        "rect": [
          1515,
          6728,
          194,
          94
        ],
        "pivot": [
          103,
          92
        ]
      },
      "move_wave_d0_f6": {
        "rect": [
          1709,
          6728,
          123,
          94
        ],
        "pivot": [
          67,
          92
        ]
      },
      "attack_water_spit_d0_f1": {
        "rect": [
          1832,
          6728,
          102,
          94
        ],
        "pivot": [
          46,
          94
        ]
      },
      "move_d0_f5": {
        "rect": [
          0,
          6823,
          120,
          93
        ],
        "pivot": [
          64,
          92
        ]
      },
      "move_d0_f8": {
        "rect": [
          120,
          6823,
          98,
          93
        ],
        "pivot": [
          39,
          93
        ]
      },
      "death_d0_f5": {
        "rect": [
          218,
          6823,
          132,
          93
        ],
        "pivot": [
          74,
          91
        ]
      },
      "move_wave_d0_f11": {
        "rect": [
          350,
          6823,
          94,
          93
        ],
        "pivot": [
          32,
          93
        ]
      },
      "attack_water_spit_d0_f10": {
        "rect": [
          444,
          6823,
          102,
          93
        ],
        "pivot": [
          46,
          93
        ]
      },
      "move_d0_f6": {
        "rect": [
          546,
          6823,
          114,
          92
        ],
        "pivot": [
          58,
          91
        ]
      },
      "attack_d0_f1": {
        "rect": [
          660,
          6823,
          102,
          92
        ],
        "pivot": [
          46,
          90
        ]
      },
      "attack_d0_f2": {
        "rect": [
          762,
          6823,
          105,
          92
        ],
        "pivot": [
          49,
          89
        ]
      },
      "attack_d0_f5": {
        "rect": [
          867,
          6823,
          106,
          92
        ],
        "pivot": [
          50,
          89
        ]
      },
      "move_wave_d0_f7": {
        "rect": [
          973,
          6823,
          119,
          92
        ],
        "pivot": [
          63,
          90
        ]
      },
      "move_d0_f7": {
        "rect": [
          1092,
          6823,
          106,
          91
        ],
        "pivot": [
          49,
          91
        ]
      },
      "attack_d0_f6": {
        "rect": [
          1198,
          6823,
          103,
          91
        ],
        "pivot": [
          47,
          89
        ]
      },
      "death_d0_f6": {
        "rect": [
          1301,
          6823,
          136,
          91
        ],
        "pivot": [
          78,
          89
        ]
      },
      "death_d0_f7": {
        "rect": [
          1437,
          6823,
          138,
          91
        ],
        "pivot": [
          79,
          89
        ]
      },
      "attack_water_spit_d0_f3": {
        "rect": [
          1575,
          6823,
          105,
          91
        ],
        "pivot": [
          49,
          88
        ]
      },
      "attack_water_spit_d0_f8": {
        "rect": [
          1680,
          6823,
          106,
          91
        ],
        "pivot": [
          50,
          88
        ]
      },
      "death_d1_f5": {
        "rect": [
          1786,
          6823,
          185,
          90
        ],
        "pivot": [
          104,
          89
        ]
      },
      "move_wave_d0_f10": {
        "rect": [
          0,
          6916,
          98,
          90
        ],
        "pivot": [
          37,
          90
        ]
      },
      "attack_water_spit_d0_f2": {
        "rect": [
          98,
          6916,
          103,
          90
        ],
        "pivot": [
          47,
          87
        ]
      },
      "move_wave_d0_f8": {
        "rect": [
          201,
          6916,
          113,
          89
        ],
        "pivot": [
          56,
          88
        ]
      },
      "attack_water_spit_d0_f9": {
        "rect": [
          314,
          6916,
          104,
          89
        ],
        "pivot": [
          48,
          86
        ]
      },
      "death_d1_f6": {
        "rect": [
          418,
          6916,
          177,
          88
        ],
        "pivot": [
          104,
          87
        ]
      },
      "death_d1_f7": {
        "rect": [
          595,
          6916,
          175,
          88
        ],
        "pivot": [
          105,
          87
        ]
      },
      "move_wave_d0_f9": {
        "rect": [
          770,
          6916,
          107,
          88
        ],
        "pivot": [
          47,
          88
        ]
      },
      "slither_d0_f0": {
        "rect": [
          1435,
          6529,
          88,
          98
        ],
        "pivot": [
          32,
          99
        ]
      },
      "slither_d0_f1": {
        "rect": [
          1523,
          6529,
          94,
          98
        ],
        "pivot": [
          39,
          100
        ]
      },
      "slither_d0_f2": {
        "rect": [
          399,
          6630,
          104,
          97
        ],
        "pivot": [
          49,
          99
        ]
      },
      "slither_d0_f3": {
        "rect": [
          1683,
          6630,
          114,
          96
        ],
        "pivot": [
          59,
          97
        ]
      },
      "slither_d0_f4": {
        "rect": [
          102,
          6728,
          119,
          95
        ],
        "pivot": [
          64,
          94
        ]
      },
      "slither_d0_f5": {
        "rect": [
          0,
          6823,
          120,
          93
        ],
        "pivot": [
          64,
          92
        ]
      },
      "slither_d0_f6": {
        "rect": [
          546,
          6823,
          114,
          92
        ],
        "pivot": [
          58,
          91
        ]
      },
      "slither_d0_f7": {
        "rect": [
          1092,
          6823,
          106,
          91
        ],
        "pivot": [
          49,
          91
        ]
      },
      "slither_d0_f8": {
        "rect": [
          120,
          6823,
          98,
          93
        ],
        "pivot": [
          39,
          93
        ]
      },
      "slither_d0_f9": {
        "rect": [
          221,
          6728,
          90,
          95
        ],
        "pivot": [
          32,
          96
        ]
      },
      "slither_d1_f0": {
        "rect": [
          822,
          6219,
          241,
          104
        ],
        "pivot": [
          102,
          98
        ]
      },
      "slither_d1_f1": {
        "rect": [
          1314,
          6324,
          234,
          102
        ],
        "pivot": [
          101,
          99
        ]
      },
      "slither_d1_f2": {
        "rect": [
          594,
          6529,
          224,
          99
        ],
        "pivot": [
          102,
          98
        ]
      },
      "slither_d1_f3": {
        "rect": [
          1617,
          6529,
          212,
          98
        ],
        "pivot": [
          102,
          98
        ]
      },
      "slither_d1_f4": {
        "rect": [
          818,
          6529,
          202,
          99
        ],
        "pivot": [
          101,
          99
        ]
      },
      "slither_d1_f5": {
        "rect": [
          1020,
          6529,
          202,
          99
        ],
        "pivot": [
          102,
          98
        ]
      },
      "slither_d1_f6": {
        "rect": [
          1548,
          6324,
          208,
          102
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_d1_f7": {
        "rect": [
          1063,
          6219,
          219,
          104
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_d1_f8": {
        "rect": [
          226,
          6111,
          230,
          106
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_d1_f9": {
        "rect": [
          456,
          6111,
          238,
          106
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_d2_f0": {
        "rect": [
          558,
          4621,
          273,
          142
        ],
        "pivot": [
          129,
          131
        ]
      },
      "slither_d2_f1": {
        "rect": [
          532,
          4765,
          278,
          137
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_d2_f2": {
        "rect": [
          537,
          5037,
          277,
          130
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_d2_f3": {
        "rect": [
          745,
          5297,
          273,
          124
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_d2_f4": {
        "rect": [
          1018,
          5297,
          267,
          124
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_d2_f5": {
        "rect": [
          1301,
          5168,
          261,
          126
        ],
        "pivot": [
          129,
          131
        ]
      },
      "slither_d2_f6": {
        "rect": [
          521,
          5168,
          260,
          128
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_d2_f7": {
        "rect": [
          1092,
          4903,
          261,
          132
        ],
        "pivot": [
          130,
          130
        ]
      },
      "slither_d2_f8": {
        "rect": [
          0,
          4765,
          264,
          138
        ],
        "pivot": [
          130,
          130
        ]
      },
      "slither_d2_f9": {
        "rect": [
          289,
          4621,
          269,
          143
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_d3_f0": {
        "rect": [
          352,
          1206,
          174,
          211
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_d3_f1": {
        "rect": [
          711,
          1206,
          180,
          210
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_d3_f2": {
        "rect": [
          1507,
          1418,
          191,
          204
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_d3_f3": {
        "rect": [
          849,
          2028,
          197,
          198
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_d3_f4": {
        "rect": [
          594,
          2620,
          197,
          194
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_d3_f5": {
        "rect": [
          0,
          2815,
          191,
          192
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_d3_f6": {
        "rect": [
          1758,
          2424,
          183,
          195
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_d3_f7": {
        "rect": [
          972,
          1827,
          177,
          200
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_d3_f8": {
        "rect": [
          0,
          1418,
          174,
          206
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_d3_f9": {
        "rect": [
          891,
          1206,
          172,
          210
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_d4_f0": {
        "rect": [
          920,
          540,
          88,
          223
        ],
        "pivot": [
          56,
          168
        ]
      },
      "slither_d4_f1": {
        "rect": [
          416,
          540,
          95,
          225
        ],
        "pivot": [
          56,
          168
        ]
      },
      "slither_d4_f2": {
        "rect": [
          511,
          540,
          104,
          225
        ],
        "pivot": [
          55,
          168
        ]
      },
      "slither_d4_f3": {
        "rect": [
          1419,
          540,
          114,
          222
        ],
        "pivot": [
          55,
          168
        ]
      },
      "slither_d4_f4": {
        "rect": [
          1213,
          767,
          120,
          220
        ],
        "pivot": [
          56,
          168
        ]
      },
      "slither_d4_f5": {
        "rect": [
          1648,
          767,
          120,
          217
        ],
        "pivot": [
          56,
          168
        ]
      },
      "slither_d4_f6": {
        "rect": [
          172,
          989,
          114,
          216
        ],
        "pivot": [
          56,
          168
        ]
      },
      "slither_d4_f7": {
        "rect": [
          1768,
          767,
          106,
          217
        ],
        "pivot": [
          57,
          168
        ]
      },
      "slither_d4_f8": {
        "rect": [
          1333,
          767,
          98,
          218
        ],
        "pivot": [
          59,
          168
        ]
      },
      "slither_d4_f9": {
        "rect": [
          486,
          767,
          90,
          221
        ],
        "pivot": [
          58,
          168
        ]
      },
      "slither_d5_f0": {
        "rect": [
          1717,
          2620,
          241,
          193
        ],
        "pivot": [
          139,
          168
        ]
      },
      "slither_d5_f1": {
        "rect": [
          791,
          2620,
          235,
          194
        ],
        "pivot": [
          133,
          167
        ]
      },
      "slither_d5_f2": {
        "rect": [
          0,
          2227,
          224,
          197
        ],
        "pivot": [
          122,
          167
        ]
      },
      "slither_d5_f3": {
        "rect": [
          1046,
          2028,
          212,
          198
        ],
        "pivot": [
          110,
          167
        ]
      },
      "slither_d5_f4": {
        "rect": [
          1520,
          1827,
          204,
          199
        ],
        "pivot": [
          102,
          167
        ]
      },
      "slither_d5_f5": {
        "rect": [
          1724,
          1827,
          202,
          199
        ],
        "pivot": [
          100,
          168
        ]
      },
      "slither_d5_f6": {
        "rect": [
          224,
          2227,
          208,
          197
        ],
        "pivot": [
          106,
          168
        ]
      },
      "slither_d5_f7": {
        "rect": [
          445,
          2424,
          219,
          196
        ],
        "pivot": [
          117,
          169
        ]
      },
      "slither_d5_f8": {
        "rect": [
          1026,
          2620,
          230,
          194
        ],
        "pivot": [
          128,
          169
        ]
      },
      "slither_d5_f9": {
        "rect": [
          191,
          2815,
          238,
          192
        ],
        "pivot": [
          136,
          168
        ]
      },
      "slither_d6_f0": {
        "rect": [
          359,
          4324,
          274,
          149
        ],
        "pivot": [
          145,
          143
        ]
      },
      "slither_d6_f1": {
        "rect": [
          0,
          4171,
          278,
          153
        ],
        "pivot": [
          148,
          143
        ]
      },
      "slither_d6_f2": {
        "rect": [
          1089,
          3856,
          277,
          157
        ],
        "pivot": [
          147,
          142
        ]
      },
      "slither_d6_f3": {
        "rect": [
          0,
          3695,
          273,
          161
        ],
        "pivot": [
          143,
          142
        ]
      },
      "slither_d6_f4": {
        "rect": [
          843,
          3365,
          267,
          165
        ],
        "pivot": [
          137,
          143
        ]
      },
      "slither_d6_f5": {
        "rect": [
          1110,
          3365,
          261,
          165
        ],
        "pivot": [
          132,
          143
        ]
      },
      "slither_d6_f6": {
        "rect": [
          925,
          3531,
          260,
          162
        ],
        "pivot": [
          130,
          143
        ]
      },
      "slither_d6_f7": {
        "rect": [
          1366,
          3856,
          261,
          157
        ],
        "pivot": [
          131,
          143
        ]
      },
      "slither_d6_f8": {
        "rect": [
          560,
          4171,
          264,
          152
        ],
        "pivot": [
          134,
          143
        ]
      },
      "slither_d6_f9": {
        "rect": [
          633,
          4324,
          269,
          149
        ],
        "pivot": [
          139,
          143
        ]
      },
      "slither_d7_f0": {
        "rect": [
          1714,
          6219,
          174,
          103
        ],
        "pivot": [
          72,
          109
        ]
      },
      "slither_d7_f1": {
        "rect": [
          1424,
          6111,
          181,
          105
        ],
        "pivot": [
          79,
          109
        ]
      },
      "slither_d7_f2": {
        "rect": [
          362,
          6002,
          191,
          109
        ],
        "pivot": [
          89,
          109
        ]
      },
      "slither_d7_f3": {
        "rect": [
          1810,
          5546,
          197,
          114
        ],
        "pivot": [
          95,
          109
        ]
      },
      "slither_d7_f4": {
        "rect": [
          843,
          5546,
          197,
          118
        ],
        "pivot": [
          95,
          109
        ]
      },
      "slither_d7_f5": {
        "rect": [
          1040,
          5546,
          192,
          118
        ],
        "pivot": [
          90,
          109
        ]
      },
      "slither_d7_f6": {
        "rect": [
          1423,
          5546,
          182,
          115
        ],
        "pivot": [
          81,
          109
        ]
      },
      "slither_d7_f7": {
        "rect": [
          0,
          5892,
          177,
          110
        ],
        "pivot": [
          75,
          108
        ]
      },
      "slither_d7_f8": {
        "rect": [
          1605,
          6111,
          174,
          105
        ],
        "pivot": [
          72,
          108
        ]
      },
      "slither_d7_f9": {
        "rect": [
          0,
          6324,
          171,
          103
        ],
        "pivot": [
          70,
          109
        ]
      },
      "attack_d0_f0": {
        "rect": [
          1478,
          6630,
          101,
          96
        ],
        "pivot": [
          45,
          97
        ]
      },
      "attack_d0_f7": {
        "rect": [
          1478,
          6630,
          101,
          96
        ],
        "pivot": [
          45,
          97
        ]
      },
      "attack_d1_f0": {
        "rect": [
          639,
          6324,
          226,
          102
        ],
        "pivot": [
          102,
          98
        ]
      },
      "attack_d1_f7": {
        "rect": [
          639,
          6324,
          226,
          102
        ],
        "pivot": [
          102,
          98
        ]
      },
      "attack_d2_f0": {
        "rect": [
          0,
          4903,
          270,
          134
        ],
        "pivot": [
          129,
          131
        ]
      },
      "attack_d2_f7": {
        "rect": [
          0,
          4903,
          270,
          134
        ],
        "pivot": [
          129,
          131
        ]
      },
      "attack_d3_f0": {
        "rect": [
          1327,
          1418,
          180,
          204
        ],
        "pivot": [
          102,
          159
        ]
      },
      "attack_d3_f7": {
        "rect": [
          1327,
          1418,
          180,
          204
        ],
        "pivot": [
          102,
          159
        ]
      },
      "attack_d4_f0": {
        "rect": [
          1214,
          540,
          101,
          222
        ],
        "pivot": [
          56,
          168
        ]
      },
      "attack_d4_f7": {
        "rect": [
          1214,
          540,
          101,
          222
        ],
        "pivot": [
          56,
          168
        ]
      },
      "attack_d5_f0": {
        "rect": [
          1313,
          2227,
          226,
          196
        ],
        "pivot": [
          124,
          168
        ]
      },
      "attack_d5_f7": {
        "rect": [
          1313,
          2227,
          226,
          196
        ],
        "pivot": [
          124,
          168
        ]
      },
      "attack_d6_f0": {
        "rect": [
          523,
          4014,
          270,
          156
        ],
        "pivot": [
          141,
          143
        ]
      },
      "attack_d6_f7": {
        "rect": [
          523,
          4014,
          270,
          156
        ],
        "pivot": [
          141,
          143
        ]
      },
      "attack_d7_f0": {
        "rect": [
          1055,
          6002,
          180,
          108
        ],
        "pivot": [
          78,
          109
        ]
      },
      "attack_d7_f7": {
        "rect": [
          1055,
          6002,
          180,
          108
        ],
        "pivot": [
          78,
          109
        ]
      },
      "hit_d0_f0": {
        "rect": [
          1478,
          6630,
          101,
          96
        ],
        "pivot": [
          45,
          97
        ]
      },
      "hit_d0_f3": {
        "rect": [
          1478,
          6630,
          101,
          96
        ],
        "pivot": [
          45,
          97
        ]
      },
      "hit_d1_f0": {
        "rect": [
          639,
          6324,
          226,
          102
        ],
        "pivot": [
          102,
          98
        ]
      },
      "hit_d1_f3": {
        "rect": [
          639,
          6324,
          226,
          102
        ],
        "pivot": [
          102,
          98
        ]
      },
      "hit_d2_f0": {
        "rect": [
          0,
          4903,
          270,
          134
        ],
        "pivot": [
          129,
          131
        ]
      },
      "hit_d2_f3": {
        "rect": [
          0,
          4903,
          270,
          134
        ],
        "pivot": [
          129,
          131
        ]
      },
      "hit_d3_f0": {
        "rect": [
          1327,
          1418,
          180,
          204
        ],
        "pivot": [
          102,
          159
        ]
      },
      "hit_d3_f3": {
        "rect": [
          1327,
          1418,
          180,
          204
        ],
        "pivot": [
          102,
          159
        ]
      },
      "hit_d4_f0": {
        "rect": [
          1214,
          540,
          101,
          222
        ],
        "pivot": [
          56,
          168
        ]
      },
      "hit_d4_f3": {
        "rect": [
          1214,
          540,
          101,
          222
        ],
        "pivot": [
          56,
          168
        ]
      },
      "hit_d5_f0": {
        "rect": [
          1313,
          2227,
          226,
          196
        ],
        "pivot": [
          124,
          168
        ]
      },
      "hit_d5_f3": {
        "rect": [
          1313,
          2227,
          226,
          196
        ],
        "pivot": [
          124,
          168
        ]
      },
      "hit_d6_f0": {
        "rect": [
          523,
          4014,
          270,
          156
        ],
        "pivot": [
          141,
          143
        ]
      },
      "hit_d6_f3": {
        "rect": [
          523,
          4014,
          270,
          156
        ],
        "pivot": [
          141,
          143
        ]
      },
      "hit_d7_f0": {
        "rect": [
          1055,
          6002,
          180,
          108
        ],
        "pivot": [
          78,
          109
        ]
      },
      "hit_d7_f3": {
        "rect": [
          1055,
          6002,
          180,
          108
        ],
        "pivot": [
          78,
          109
        ]
      },
      "slither_wave_d0_f0": {
        "rect": [
          1797,
          6630,
          92,
          96
        ],
        "pivot": [
          31,
          97
        ]
      },
      "slither_wave_d0_f1": {
        "rect": [
          1829,
          6529,
          87,
          98
        ],
        "pivot": [
          32,
          100
        ]
      },
      "slither_wave_d0_f2": {
        "rect": [
          392,
          6529,
          96,
          100
        ],
        "pivot": [
          41,
          102
        ]
      },
      "slither_wave_d0_f3": {
        "rect": [
          488,
          6529,
          106,
          100
        ],
        "pivot": [
          51,
          102
        ]
      },
      "slither_wave_d0_f4": {
        "rect": [
          1916,
          6529,
          115,
          98
        ],
        "pivot": [
          60,
          99
        ]
      },
      "slither_wave_d0_f5": {
        "rect": [
          924,
          6630,
          121,
          97
        ],
        "pivot": [
          66,
          96
        ]
      },
      "slither_wave_d0_f6": {
        "rect": [
          1709,
          6728,
          123,
          94
        ],
        "pivot": [
          67,
          92
        ]
      },
      "slither_wave_d0_f7": {
        "rect": [
          973,
          6823,
          119,
          92
        ],
        "pivot": [
          63,
          90
        ]
      },
      "slither_wave_d0_f8": {
        "rect": [
          201,
          6916,
          113,
          89
        ],
        "pivot": [
          56,
          88
        ]
      },
      "slither_wave_d0_f9": {
        "rect": [
          770,
          6916,
          107,
          88
        ],
        "pivot": [
          47,
          88
        ]
      },
      "slither_wave_d0_f10": {
        "rect": [
          0,
          6916,
          98,
          90
        ],
        "pivot": [
          37,
          90
        ]
      },
      "slither_wave_d0_f11": {
        "rect": [
          350,
          6823,
          94,
          93
        ],
        "pivot": [
          32,
          93
        ]
      },
      "slither_wave_d1_f0": {
        "rect": [
          222,
          6219,
          243,
          105
        ],
        "pivot": [
          102,
          98
        ]
      },
      "slither_wave_d1_f1": {
        "rect": [
          171,
          6324,
          242,
          103
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d1_f2": {
        "rect": [
          1596,
          6427,
          234,
          101
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d1_f3": {
        "rect": [
          1045,
          6630,
          223,
          97
        ],
        "pivot": [
          102,
          98
        ]
      },
      "slither_wave_d1_f4": {
        "rect": [
          1268,
          6630,
          210,
          97
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d1_f5": {
        "rect": [
          0,
          6630,
          201,
          98
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d1_f6": {
        "rect": [
          201,
          6630,
          198,
          98
        ],
        "pivot": [
          102,
          98
        ]
      },
      "slither_wave_d1_f7": {
        "rect": [
          1830,
          6427,
          201,
          101
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d1_f8": {
        "rect": [
          1282,
          6219,
          208,
          104
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d1_f9": {
        "rect": [
          694,
          6111,
          219,
          106
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d1_f10": {
        "rect": [
          1415,
          6002,
          229,
          108
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d1_f11": {
        "rect": [
          1644,
          6002,
          238,
          108
        ],
        "pivot": [
          102,
          99
        ]
      },
      "slither_wave_d2_f0": {
        "rect": [
          884,
          4474,
          269,
          145
        ],
        "pivot": [
          129,
          131
        ]
      },
      "slither_wave_d2_f1": {
        "rect": [
          831,
          4621,
          277,
          141
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_wave_d2_f2": {
        "rect": [
          539,
          4903,
          282,
          134
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_wave_d2_f3": {
        "rect": [
          0,
          5297,
          282,
          126
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_wave_d2_f4": {
        "rect": [
          0,
          5423,
          277,
          123
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_wave_d2_f5": {
        "rect": [
          277,
          5423,
          270,
          123
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_wave_d2_f6": {
        "rect": [
          1542,
          5297,
          262,
          124
        ],
        "pivot": [
          129,
          131
        ]
      },
      "slither_wave_d2_f7": {
        "rect": [
          1043,
          5168,
          258,
          127
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_wave_d2_f8": {
        "rect": [
          266,
          5168,
          255,
          129
        ],
        "pivot": [
          130,
          130
        ]
      },
      "slither_wave_d2_f9": {
        "rect": [
          1076,
          4765,
          255,
          136
        ],
        "pivot": [
          130,
          130
        ]
      },
      "slither_wave_d2_f10": {
        "rect": [
          1108,
          4621,
          257,
          141
        ],
        "pivot": [
          130,
          130
        ]
      },
      "slither_wave_d2_f11": {
        "rect": [
          1153,
          4474,
          263,
          145
        ],
        "pivot": [
          130,
          131
        ]
      },
      "slither_wave_d3_f0": {
        "rect": [
          179,
          1206,
          173,
          212
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_wave_d3_f1": {
        "rect": [
          1336,
          989,
          178,
          213
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_wave_d3_f2": {
        "rect": [
          1426,
          1206,
          187,
          209
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_wave_d3_f3": {
        "rect": [
          359,
          1624,
          199,
          203
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_wave_d3_f4": {
        "rect": [
          653,
          2227,
          205,
          197
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_wave_d3_f5": {
        "rect": [
          429,
          2815,
          204,
          192
        ],
        "pivot": [
          102,
          160
        ]
      },
      "slither_wave_d3_f6": {
        "rect": [
          0,
          3007,
          198,
          190
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_wave_d3_f7": {
        "rect": [
          1326,
          2815,
          187,
          191
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_wave_d3_f8": {
        "rect": [
          211,
          2620,
          175,
          195
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_wave_d3_f9": {
        "rect": [
          1347,
          1827,
          173,
          200
        ],
        "pivot": [
          103,
          159
        ]
      },
      "slither_wave_d3_f10": {
        "rect": [
          557,
          1418,
          170,
          206
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_wave_d3_f11": {
        "rect": [
          1063,
          1206,
          169,
          210
        ],
        "pivot": [
          102,
          159
        ]
      },
      "slither_wave_d4_f0": {
        "rect": [
          786,
          767,
          92,
          221
        ],
        "pivot": [
          61,
          168
        ]
      },
      "slither_wave_d4_f1": {
        "rect": [
          718,
          540,
          87,
          225
        ],
        "pivot": [
          55,
          168
        ]
      },
      "slither_wave_d4_f2": {
        "rect": [
          0,
          540,
          96,
          227
        ],
        "pivot": [
          55,
          168
        ]
      },
      "slither_wave_d4_f3": {
        "rect": [
          96,
          540,
          106,
          227
        ],
        "pivot": [
          55,
          168
        ]
      },
      "slither_wave_d4_f4": {
        "rect": [
          805,
          540,
          115,
          225
        ],
        "pivot": [
          55,
          168
        ]
      },
      "slither_wave_d4_f5": {
        "rect": [
          878,
          767,
          121,
          221
        ],
        "pivot": [
          55,
          168
        ]
      },
      "slither_wave_d4_f6": {
        "rect": [
          1431,
          767,
          123,
          218
        ],
        "pivot": [
          56,
          168
        ]
      },
      "slither_wave_d4_f7": {
        "rect": [
          384,
          989,
          120,
          215
        ],
        "pivot": [
          57,
          168
        ]
      },
      "slither_wave_d4_f8": {
        "rect": [
          504,
          989,
          114,
          215
        ],
        "pivot": [
          58,
          169
        ]
      },
      "slither_wave_d4_f9": {
        "rect": [
          1054,
          989,
          107,
          214
        ],
        "pivot": [
          60,
          169
        ]
      },
      "slither_wave_d4_f10": {
        "rect": [
          286,
          989,
          98,
          216
        ],
        "pivot": [
          61,
          169
        ]
      },
      "slither_wave_d4_f11": {
        "rect": [
          1554,
          767,
          94,
          218
        ],
        "pivot": [
          62,
          168
        ]
      },
      "slither_wave_d5_f0": {
        "rect": [
          633,
          2815,
          243,
          192
        ],
        "pivot": [
          141,
          168
        ]
      },
      "slither_wave_d5_f1": {
        "rect": [
          1256,
          2620,
          242,
          194
        ],
        "pivot": [
          140,
          167
        ]
      },
      "slither_wave_d5_f2": {
        "rect": [
          858,
          2227,
          234,
          197
        ],
        "pivot": [
          132,
          167
        ]
      },
      "slither_wave_d5_f3": {
        "rect": [
          428,
          2028,
          223,
          199
        ],
        "pivot": [
          121,
          166
        ]
      },
      "slither_wave_d5_f4": {
        "rect": [
          190,
          1827,
          210,
          201
        ],
        "pivot": [
          108,
          167
        ]
      },
      "slither_wave_d5_f5": {
        "rect": [
          400,
          1827,
          201,
          201
        ],
        "pivot": [
          99,
          167
        ]
      },
      "slither_wave_d5_f6": {
        "rect": [
          651,
          2028,
          198,
          199
        ],
        "pivot": [
          96,
          168
        ]
      },
      "slither_wave_d5_f7": {
        "rect": [
          1109,
          2424,
          201,
          196
        ],
        "pivot": [
          99,
          168
        ]
      },
      "slither_wave_d5_f8": {
        "rect": [
          386,
          2620,
          208,
          195
        ],
        "pivot": [
          106,
          169
        ]
      },
      "slither_wave_d5_f9": {
        "rect": [
          1498,
          2620,
          219,
          194
        ],
        "pivot": [
          117,
          169
        ]
      },
      "slither_wave_d5_f10": {
        "rect": [
          876,
          2815,
          229,
          192
        ],
        "pivot": [
          127,
          169
        ]
      },
      "slither_wave_d5_f11": {
        "rect": [
          1513,
          2815,
          238,
          191
        ],
        "pivot": [
          136,
          168
        ]
      },
      "slither_wave_d6_f0": {
        "rect": [
          1753,
          4324,
          270,
          147
        ],
        "pivot": [
          141,
          143
        ]
      },
      "slither_wave_d6_f1": {
        "rect": [
          902,
          4324,
          277,
          149
        ],
        "pivot": [
          147,
          143
        ]
      },
      "slither_wave_d6_f2": {
        "rect": [
          278,
          4171,
          282,
          153
        ],
        "pivot": [
          152,
          142
        ]
      },
      "slither_wave_d6_f3": {
        "rect": [
          535,
          3856,
          282,
          158
        ],
        "pivot": [
          152,
          142
        ]
      },
      "slither_wave_d6_f4": {
        "rect": [
          1454,
          3531,
          277,
          162
        ],
        "pivot": [
          147,
          142
        ]
      },
      "slither_wave_d6_f5": {
        "rect": [
          0,
          3365,
          270,
          166
        ],
        "pivot": [
          140,
          143
        ]
      },
      "slither_wave_d6_f6": {
        "rect": [
          270,
          3365,
          262,
          166
        ],
        "pivot": [
          133,
          143
        ]
      },
      "slither_wave_d6_f7": {
        "rect": [
          1371,
          3365,
          258,
          165
        ],
        "pivot": [
          128,
          143
        ]
      },
      "slither_wave_d6_f8": {
        "rect": [
          1731,
          3531,
          255,
          162
        ],
        "pivot": [
          125,
          144
        ]
      },
      "slither_wave_d6_f9": {
        "rect": [
          0,
          4014,
          255,
          157
        ],
        "pivot": [
          125,
          144
        ]
      },
      "slither_wave_d6_f10": {
        "rect": [
          824,
          4171,
          257,
          152
        ],
        "pivot": [
          127,
          144
        ]
      },
      "slither_wave_d6_f11": {
        "rect": [
          1179,
          4324,
          263,
          148
        ],
        "pivot": [
          133,
          143
        ]
      },
      "slither_wave_d7_f0": {
        "rect": [
          0,
          6529,
          173,
          101
        ],
        "pivot": [
          71,
          109
        ]
      },
      "slither_wave_d7_f1": {
        "rect": [
          1756,
          6324,
          178,
          102
        ],
        "pivot": [
          76,
          109
        ]
      },
      "slither_wave_d7_f2": {
        "rect": [
          465,
          6219,
          187,
          105
        ],
        "pivot": [
          85,
          109
        ]
      },
      "slither_wave_d7_f3": {
        "rect": [
          757,
          5892,
          199,
          110
        ],
        "pivot": [
          97,
          109
        ]
      },
      "slither_wave_d7_f4": {
        "rect": [
          1605,
          5546,
          205,
          115
        ],
        "pivot": [
          103,
          109
        ]
      },
      "slither_wave_d7_f5": {
        "rect": [
          198,
          5546,
          204,
          119
        ],
        "pivot": [
          102,
          109
        ]
      },
      "slither_wave_d7_f6": {
        "rect": [
          0,
          5546,
          198,
          120
        ],
        "pivot": [
          96,
          109
        ]
      },
      "slither_wave_d7_f7": {
        "rect": [
          402,
          5546,
          187,
          119
        ],
        "pivot": [
          85,
          109
        ]
      },
      "slither_wave_d7_f8": {
        "rect": [
          0,
          5666,
          175,
          114
        ],
        "pivot": [
          73,
          108
        ]
      },
      "slither_wave_d7_f9": {
        "rect": [
          956,
          5892,
          173,
          110
        ],
        "pivot": [
          70,
          108
        ]
      },
      "slither_wave_d7_f10": {
        "rect": [
          652,
          6219,
          170,
          105
        ],
        "pivot": [
          68,
          108
        ]
      },
      "slither_wave_d7_f11": {
        "rect": [
          0,
          6427,
          169,
          102
        ],
        "pivot": [
          67,
          109
        ]
      },
      "attack_water_spit_d0_f0": {
        "rect": [
          1478,
          6630,
          101,
          96
        ],
        "pivot": [
          45,
          97
        ]
      },
      "attack_water_spit_d0_f11": {
        "rect": [
          1478,
          6630,
          101,
          96
        ],
        "pivot": [
          45,
          97
        ]
      },
      "attack_water_spit_d1_f0": {
        "rect": [
          639,
          6324,
          226,
          102
        ],
        "pivot": [
          102,
          98
        ]
      },
      "attack_water_spit_d1_f11": {
        "rect": [
          639,
          6324,
          226,
          102
        ],
        "pivot": [
          102,
          98
        ]
      },
      "attack_water_spit_d2_f0": {
        "rect": [
          0,
          4903,
          270,
          134
        ],
        "pivot": [
          129,
          131
        ]
      },
      "attack_water_spit_d2_f11": {
        "rect": [
          0,
          4903,
          270,
          134
        ],
        "pivot": [
          129,
          131
        ]
      },
      "attack_water_spit_d3_f0": {
        "rect": [
          1327,
          1418,
          180,
          204
        ],
        "pivot": [
          102,
          159
        ]
      },
      "attack_water_spit_d3_f11": {
        "rect": [
          1327,
          1418,
          180,
          204
        ],
        "pivot": [
          102,
          159
        ]
      },
      "attack_water_spit_d4_f0": {
        "rect": [
          1214,
          540,
          101,
          222
        ],
        "pivot": [
          56,
          168
        ]
      },
      "attack_water_spit_d4_f11": {
        "rect": [
          1214,
          540,
          101,
          222
        ],
        "pivot": [
          56,
          168
        ]
      },
      "attack_water_spit_d5_f0": {
        "rect": [
          1313,
          2227,
          226,
          196
        ],
        "pivot": [
          124,
          168
        ]
      },
      "attack_water_spit_d5_f11": {
        "rect": [
          1313,
          2227,
          226,
          196
        ],
        "pivot": [
          124,
          168
        ]
      },
      "attack_water_spit_d6_f0": {
        "rect": [
          523,
          4014,
          270,
          156
        ],
        "pivot": [
          141,
          143
        ]
      },
      "attack_water_spit_d6_f11": {
        "rect": [
          523,
          4014,
          270,
          156
        ],
        "pivot": [
          141,
          143
        ]
      },
      "attack_water_spit_d7_f0": {
        "rect": [
          1055,
          6002,
          180,
          108
        ],
        "pivot": [
          78,
          109
        ]
      },
      "attack_water_spit_d7_f11": {
        "rect": [
          1055,
          6002,
          180,
          108
        ],
        "pivot": [
          78,
          109
        ]
      }
    }
  },
  "no_root_motion": true,
  "integration": "Visual only; preserve gameplay IDs, coordinates, collision, picking and server timers"
}
