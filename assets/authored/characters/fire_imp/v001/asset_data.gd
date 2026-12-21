extends RefCounted
# Exported asset data only; no gameplay code or animation events.
const DATA = {
  "asset_id": "fire_imp",
  "version": "v001",
  "rig_family": "biped/v001 small + Wing.L/Wing.R/Tail extension",
  "sprite_scale": 0.5,
  "world_logical_pixels_per_metre": 32,
  "sprite_logical_pixels_per_metre": 24,
  "draw_origin_to_ground_2d": [
    0,
    17
  ],
  "model_scale_already_applied": 1.0,
  "logical_pixels_per_metre": 24,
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
        2.5,
        5.0,
        7.5,
        10.0,
        12.5,
        15.0,
        17.5,
        20.0,
        22.5,
        25.0,
        27.5,
        30.0,
        32.5,
        35.0,
        37.5,
        40.0,
        42.5,
        45.0,
        47.5,
        50.0,
        52.5,
        55.0,
        57.5
      ],
      "duration": 2.0,
      "loop": true
    },
    "walk": {
      "frames": [
        0.0,
        2.5,
        5.0,
        7.5,
        10.0,
        12.5,
        15.0,
        17.5,
        20.0,
        22.5,
        25.0,
        27.5
      ],
      "duration": 1.0,
      "loop": true
    },
    "run": {
      "frames": [
        0.0,
        2.5,
        5.0,
        7.5,
        10.0,
        12.5,
        15.0,
        17.5
      ],
      "duration": 0.6666666666666666,
      "loop": true
    },
    "attack": {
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
    },
    "hit": {
      "frames": [
        0.0,
        3.0,
        6.0,
        9.0
      ],
      "duration": 0.3,
      "loop": false
    },
    "death": {
      "frames": [
        0.0,
        2.5714285714285716,
        5.142857142857143,
        7.714285714285714,
        10.285714285714286,
        12.857142857142858,
        15.428571428571429,
        18.0
      ],
      "duration": 0.6,
      "loop": false
    },
    "attack_fireballs": {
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
    "file": "fire_imp_samples.png",
    "size": [
      1024,
      2048
    ],
    "frames": {
      "hit_d7_f1": {
        "rect": [
          0,
          0,
          44,
          62
        ],
        "pivot": [
          27,
          55
        ]
      },
      "hit_d7_f2": {
        "rect": [
          44,
          0,
          45,
          62
        ],
        "pivot": [
          28,
          55
        ]
      },
      "death_d1_f2": {
        "rect": [
          89,
          0,
          48,
          62
        ],
        "pivot": [
          16,
          57
        ]
      },
      "death_d7_f2": {
        "rect": [
          137,
          0,
          46,
          62
        ],
        "pivot": [
          31,
          56
        ]
      },
      "idle_d7_f0": {
        "rect": [
          183,
          0,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f1": {
        "rect": [
          229,
          0,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f2": {
        "rect": [
          275,
          0,
          45,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f3": {
        "rect": [
          320,
          0,
          45,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f9": {
        "rect": [
          365,
          0,
          46,
          61
        ],
        "pivot": [
          27,
          54
        ]
      },
      "idle_d7_f10": {
        "rect": [
          411,
          0,
          46,
          61
        ],
        "pivot": [
          27,
          54
        ]
      },
      "idle_d7_f11": {
        "rect": [
          457,
          0,
          45,
          61
        ],
        "pivot": [
          27,
          54
        ]
      },
      "idle_d7_f12": {
        "rect": [
          502,
          0,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f13": {
        "rect": [
          548,
          0,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f14": {
        "rect": [
          594,
          0,
          45,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f15": {
        "rect": [
          639,
          0,
          45,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f16": {
        "rect": [
          684,
          0,
          45,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f17": {
        "rect": [
          729,
          0,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f18": {
        "rect": [
          775,
          0,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f19": {
        "rect": [
          821,
          0,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d7_f20": {
        "rect": [
          867,
          0,
          46,
          61
        ],
        "pivot": [
          27,
          54
        ]
      },
      "idle_d7_f21": {
        "rect": [
          913,
          0,
          46,
          61
        ],
        "pivot": [
          27,
          54
        ]
      },
      "idle_d7_f22": {
        "rect": [
          959,
          0,
          46,
          61
        ],
        "pivot": [
          27,
          54
        ]
      },
      "idle_d7_f23": {
        "rect": [
          0,
          62,
          45,
          61
        ],
        "pivot": [
          27,
          54
        ]
      },
      "walk_d1_f0": {
        "rect": [
          45,
          62,
          48,
          61
        ],
        "pivot": [
          18,
          53
        ]
      },
      "walk_d7_f6": {
        "rect": [
          93,
          62,
          46,
          61
        ],
        "pivot": [
          28,
          53
        ]
      },
      "attack_d7_f0": {
        "rect": [
          139,
          62,
          47,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_d7_f1": {
        "rect": [
          186,
          62,
          49,
          61
        ],
        "pivot": [
          29,
          54
        ]
      },
      "attack_d7_f2": {
        "rect": [
          235,
          62,
          51,
          61
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_d7_f3": {
        "rect": [
          286,
          62,
          55,
          61
        ],
        "pivot": [
          31,
          54
        ]
      },
      "attack_d7_f8": {
        "rect": [
          341,
          62,
          54,
          61
        ],
        "pivot": [
          31,
          54
        ]
      },
      "attack_d7_f9": {
        "rect": [
          395,
          62,
          52,
          61
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_d7_f10": {
        "rect": [
          447,
          62,
          49,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_d7_f11": {
        "rect": [
          496,
          62,
          47,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "hit_d0_f1": {
        "rect": [
          543,
          62,
          62,
          61
        ],
        "pivot": [
          31,
          55
        ]
      },
      "hit_d0_f2": {
        "rect": [
          605,
          62,
          61,
          61
        ],
        "pivot": [
          31,
          55
        ]
      },
      "hit_d1_f1": {
        "rect": [
          666,
          62,
          48,
          61
        ],
        "pivot": [
          19,
          55
        ]
      },
      "hit_d1_f2": {
        "rect": [
          714,
          62,
          48,
          61
        ],
        "pivot": [
          18,
          55
        ]
      },
      "hit_d7_f0": {
        "rect": [
          762,
          62,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "hit_d7_f3": {
        "rect": [
          808,
          62,
          46,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "death_d0_f2": {
        "rect": [
          854,
          62,
          62,
          61
        ],
        "pivot": [
          31,
          56
        ]
      },
      "death_d0_f3": {
        "rect": [
          916,
          62,
          62,
          61
        ],
        "pivot": [
          32,
          55
        ]
      },
      "death_d1_f1": {
        "rect": [
          978,
          62,
          46,
          61
        ],
        "pivot": [
          17,
          55
        ]
      },
      "death_d7_f1": {
        "rect": [
          0,
          123,
          46,
          61
        ],
        "pivot": [
          29,
          55
        ]
      },
      "attack_fireballs_d1_f5": {
        "rect": [
          46,
          123,
          60,
          61
        ],
        "pivot": [
          31,
          54
        ]
      },
      "attack_fireballs_d1_f6": {
        "rect": [
          106,
          123,
          66,
          61
        ],
        "pivot": [
          36,
          54
        ]
      },
      "attack_fireballs_d1_f7": {
        "rect": [
          172,
          123,
          69,
          61
        ],
        "pivot": [
          39,
          54
        ]
      },
      "attack_fireballs_d7_f0": {
        "rect": [
          241,
          123,
          47,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_fireballs_d7_f1": {
        "rect": [
          288,
          123,
          49,
          61
        ],
        "pivot": [
          29,
          54
        ]
      },
      "attack_fireballs_d7_f2": {
        "rect": [
          337,
          123,
          51,
          61
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_fireballs_d7_f3": {
        "rect": [
          388,
          123,
          55,
          61
        ],
        "pivot": [
          31,
          54
        ]
      },
      "attack_fireballs_d7_f8": {
        "rect": [
          443,
          123,
          69,
          61
        ],
        "pivot": [
          31,
          54
        ]
      },
      "attack_fireballs_d7_f9": {
        "rect": [
          512,
          123,
          52,
          61
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_fireballs_d7_f10": {
        "rect": [
          564,
          123,
          49,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_fireballs_d7_f11": {
        "rect": [
          613,
          123,
          47,
          61
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d1_f13": {
        "rect": [
          660,
          123,
          48,
          60
        ],
        "pivot": [
          18,
          54
        ]
      },
      "idle_d1_f14": {
        "rect": [
          708,
          123,
          47,
          60
        ],
        "pivot": [
          17,
          54
        ]
      },
      "idle_d1_f15": {
        "rect": [
          755,
          123,
          47,
          60
        ],
        "pivot": [
          17,
          54
        ]
      },
      "idle_d1_f16": {
        "rect": [
          802,
          123,
          47,
          60
        ],
        "pivot": [
          17,
          54
        ]
      },
      "idle_d1_f17": {
        "rect": [
          849,
          123,
          48,
          60
        ],
        "pivot": [
          18,
          54
        ]
      },
      "idle_d1_f18": {
        "rect": [
          897,
          123,
          48,
          60
        ],
        "pivot": [
          18,
          54
        ]
      },
      "idle_d1_f19": {
        "rect": [
          945,
          123,
          48,
          60
        ],
        "pivot": [
          18,
          54
        ]
      },
      "idle_d1_f20": {
        "rect": [
          0,
          184,
          49,
          60
        ],
        "pivot": [
          19,
          54
        ]
      },
      "idle_d1_f21": {
        "rect": [
          49,
          184,
          49,
          60
        ],
        "pivot": [
          19,
          54
        ]
      },
      "idle_d1_f22": {
        "rect": [
          98,
          184,
          49,
          60
        ],
        "pivot": [
          19,
          54
        ]
      },
      "idle_d1_f23": {
        "rect": [
          147,
          184,
          48,
          60
        ],
        "pivot": [
          18,
          54
        ]
      },
      "idle_d7_f4": {
        "rect": [
          195,
          184,
          46,
          60
        ],
        "pivot": [
          28,
          53
        ]
      },
      "idle_d7_f5": {
        "rect": [
          241,
          184,
          46,
          60
        ],
        "pivot": [
          28,
          53
        ]
      },
      "idle_d7_f6": {
        "rect": [
          287,
          184,
          45,
          60
        ],
        "pivot": [
          27,
          53
        ]
      },
      "idle_d7_f7": {
        "rect": [
          332,
          184,
          45,
          60
        ],
        "pivot": [
          27,
          53
        ]
      },
      "idle_d7_f8": {
        "rect": [
          377,
          184,
          46,
          60
        ],
        "pivot": [
          27,
          53
        ]
      },
      "walk_d1_f1": {
        "rect": [
          423,
          184,
          46,
          60
        ],
        "pivot": [
          17,
          53
        ]
      },
      "walk_d1_f2": {
        "rect": [
          469,
          184,
          46,
          60
        ],
        "pivot": [
          17,
          53
        ]
      },
      "walk_d2_f6": {
        "rect": [
          515,
          184,
          43,
          60
        ],
        "pivot": [
          14,
          54
        ]
      },
      "walk_d7_f7": {
        "rect": [
          558,
          184,
          45,
          60
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d7_f8": {
        "rect": [
          603,
          184,
          44,
          60
        ],
        "pivot": [
          27,
          53
        ]
      },
      "walk_d7_f9": {
        "rect": [
          647,
          184,
          44,
          60
        ],
        "pivot": [
          27,
          53
        ]
      },
      "run_d1_f0": {
        "rect": [
          691,
          184,
          49,
          60
        ],
        "pivot": [
          19,
          52
        ]
      },
      "run_d7_f4": {
        "rect": [
          740,
          184,
          46,
          60
        ],
        "pivot": [
          27,
          52
        ]
      },
      "attack_d1_f1": {
        "rect": [
          786,
          184,
          44,
          60
        ],
        "pivot": [
          15,
          54
        ]
      },
      "attack_d1_f2": {
        "rect": [
          830,
          184,
          42,
          60
        ],
        "pivot": [
          13,
          54
        ]
      },
      "attack_d1_f3": {
        "rect": [
          872,
          184,
          42,
          60
        ],
        "pivot": [
          12,
          54
        ]
      },
      "attack_d1_f4": {
        "rect": [
          914,
          184,
          41,
          60
        ],
        "pivot": [
          12,
          54
        ]
      },
      "attack_d1_f5": {
        "rect": [
          955,
          184,
          41,
          60
        ],
        "pivot": [
          12,
          54
        ]
      },
      "attack_d1_f6": {
        "rect": [
          0,
          244,
          42,
          60
        ],
        "pivot": [
          12,
          54
        ]
      },
      "attack_d1_f7": {
        "rect": [
          42,
          244,
          42,
          60
        ],
        "pivot": [
          12,
          54
        ]
      },
      "attack_d1_f8": {
        "rect": [
          84,
          244,
          42,
          60
        ],
        "pivot": [
          12,
          54
        ]
      },
      "attack_d1_f9": {
        "rect": [
          126,
          244,
          45,
          60
        ],
        "pivot": [
          15,
          54
        ]
      },
      "attack_d1_f10": {
        "rect": [
          171,
          244,
          47,
          60
        ],
        "pivot": [
          17,
          54
        ]
      },
      "attack_d6_f8": {
        "rect": [
          218,
          244,
          39,
          60
        ],
        "pivot": [
          28,
          55
        ]
      },
      "attack_d7_f4": {
        "rect": [
          257,
          244,
          55,
          60
        ],
        "pivot": [
          30,
          53
        ]
      },
      "attack_d7_f5": {
        "rect": [
          312,
          244,
          55,
          60
        ],
        "pivot": [
          30,
          53
        ]
      },
      "attack_d7_f6": {
        "rect": [
          367,
          244,
          56,
          60
        ],
        "pivot": [
          31,
          53
        ]
      },
      "attack_d7_f7": {
        "rect": [
          423,
          244,
          55,
          60
        ],
        "pivot": [
          31,
          53
        ]
      },
      "death_d1_f0": {
        "rect": [
          478,
          244,
          48,
          60
        ],
        "pivot": [
          18,
          54
        ]
      },
      "death_d1_f3": {
        "rect": [
          526,
          244,
          54,
          60
        ],
        "pivot": [
          17,
          54
        ]
      },
      "death_d7_f0": {
        "rect": [
          580,
          244,
          46,
          60
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_fireballs_d1_f1": {
        "rect": [
          626,
          244,
          44,
          60
        ],
        "pivot": [
          15,
          54
        ]
      },
      "attack_fireballs_d1_f2": {
        "rect": [
          670,
          244,
          42,
          60
        ],
        "pivot": [
          13,
          54
        ]
      },
      "attack_fireballs_d1_f3": {
        "rect": [
          712,
          244,
          48,
          60
        ],
        "pivot": [
          18,
          54
        ]
      },
      "attack_fireballs_d1_f4": {
        "rect": [
          760,
          244,
          54,
          60
        ],
        "pivot": [
          25,
          54
        ]
      },
      "attack_fireballs_d1_f8": {
        "rect": [
          814,
          244,
          59,
          60
        ],
        "pivot": [
          29,
          54
        ]
      },
      "attack_fireballs_d1_f9": {
        "rect": [
          873,
          244,
          45,
          60
        ],
        "pivot": [
          15,
          54
        ]
      },
      "attack_fireballs_d1_f10": {
        "rect": [
          918,
          244,
          47,
          60
        ],
        "pivot": [
          17,
          54
        ]
      },
      "attack_fireballs_d6_f8": {
        "rect": [
          0,
          304,
          73,
          60
        ],
        "pivot": [
          28,
          55
        ]
      },
      "attack_fireballs_d7_f4": {
        "rect": [
          73,
          304,
          55,
          60
        ],
        "pivot": [
          30,
          53
        ]
      },
      "attack_fireballs_d7_f5": {
        "rect": [
          128,
          304,
          56,
          60
        ],
        "pivot": [
          31,
          53
        ]
      },
      "attack_fireballs_d7_f6": {
        "rect": [
          184,
          304,
          58,
          60
        ],
        "pivot": [
          31,
          53
        ]
      },
      "attack_fireballs_d7_f7": {
        "rect": [
          242,
          304,
          63,
          60
        ],
        "pivot": [
          31,
          53
        ]
      },
      "idle_d1_f0": {
        "rect": [
          305,
          304,
          48,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f1": {
        "rect": [
          353,
          304,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f2": {
        "rect": [
          400,
          304,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f3": {
        "rect": [
          447,
          304,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f4": {
        "rect": [
          494,
          304,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f5": {
        "rect": [
          541,
          304,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f6": {
        "rect": [
          588,
          304,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f7": {
        "rect": [
          635,
          304,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f8": {
        "rect": [
          682,
          304,
          48,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "idle_d1_f9": {
        "rect": [
          730,
          304,
          48,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "idle_d1_f10": {
        "rect": [
          778,
          304,
          48,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "idle_d1_f11": {
        "rect": [
          826,
          304,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d1_f12": {
        "rect": [
          873,
          304,
          48,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "idle_d2_f0": {
        "rect": [
          921,
          304,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f1": {
        "rect": [
          961,
          304,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f2": {
        "rect": [
          0,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f3": {
        "rect": [
          41,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f4": {
        "rect": [
          82,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f5": {
        "rect": [
          123,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f6": {
        "rect": [
          164,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f7": {
        "rect": [
          205,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f8": {
        "rect": [
          246,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f9": {
        "rect": [
          287,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f10": {
        "rect": [
          328,
          364,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f11": {
        "rect": [
          369,
          364,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f12": {
        "rect": [
          409,
          364,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f13": {
        "rect": [
          449,
          364,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f14": {
        "rect": [
          489,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f15": {
        "rect": [
          528,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f16": {
        "rect": [
          567,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f17": {
        "rect": [
          606,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f18": {
        "rect": [
          645,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f19": {
        "rect": [
          684,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f20": {
        "rect": [
          723,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f21": {
        "rect": [
          762,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f22": {
        "rect": [
          801,
          364,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d2_f23": {
        "rect": [
          840,
          364,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "idle_d6_f0": {
        "rect": [
          880,
          364,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "idle_d6_f1": {
        "rect": [
          920,
          364,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f2": {
        "rect": [
          961,
          364,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f3": {
        "rect": [
          0,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f4": {
        "rect": [
          41,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f5": {
        "rect": [
          82,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f6": {
        "rect": [
          123,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f7": {
        "rect": [
          164,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f8": {
        "rect": [
          205,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f9": {
        "rect": [
          246,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f10": {
        "rect": [
          287,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f11": {
        "rect": [
          328,
          423,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "idle_d6_f12": {
        "rect": [
          369,
          423,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "idle_d6_f13": {
        "rect": [
          409,
          423,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "idle_d6_f14": {
        "rect": [
          449,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f15": {
        "rect": [
          488,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f16": {
        "rect": [
          527,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f17": {
        "rect": [
          566,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f18": {
        "rect": [
          605,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f19": {
        "rect": [
          644,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f20": {
        "rect": [
          683,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f21": {
        "rect": [
          722,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f22": {
        "rect": [
          761,
          423,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "idle_d6_f23": {
        "rect": [
          800,
          423,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "walk_d1_f3": {
        "rect": [
          840,
          423,
          46,
          59
        ],
        "pivot": [
          17,
          53
        ]
      },
      "walk_d1_f4": {
        "rect": [
          886,
          423,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "walk_d1_f5": {
        "rect": [
          933,
          423,
          47,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "walk_d1_f6": {
        "rect": [
          0,
          482,
          48,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "walk_d1_f10": {
        "rect": [
          48,
          482,
          50,
          59
        ],
        "pivot": [
          20,
          53
        ]
      },
      "walk_d1_f11": {
        "rect": [
          98,
          482,
          49,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "walk_d2_f0": {
        "rect": [
          147,
          482,
          43,
          59
        ],
        "pivot": [
          14,
          54
        ]
      },
      "walk_d2_f11": {
        "rect": [
          190,
          482,
          41,
          59
        ],
        "pivot": [
          13,
          54
        ]
      },
      "walk_d6_f0": {
        "rect": [
          231,
          482,
          43,
          59
        ],
        "pivot": [
          29,
          53
        ]
      },
      "walk_d6_f10": {
        "rect": [
          274,
          482,
          41,
          59
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d6_f11": {
        "rect": [
          315,
          482,
          41,
          59
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d7_f2": {
        "rect": [
          356,
          482,
          47,
          59
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d7_f4": {
        "rect": [
          403,
          482,
          47,
          59
        ],
        "pivot": [
          27,
          53
        ]
      },
      "walk_d7_f5": {
        "rect": [
          450,
          482,
          47,
          59
        ],
        "pivot": [
          27,
          53
        ]
      },
      "walk_d7_f10": {
        "rect": [
          497,
          482,
          44,
          59
        ],
        "pivot": [
          26,
          53
        ]
      },
      "walk_d7_f11": {
        "rect": [
          541,
          482,
          44,
          59
        ],
        "pivot": [
          26,
          53
        ]
      },
      "run_d1_f1": {
        "rect": [
          585,
          482,
          47,
          59
        ],
        "pivot": [
          18,
          51
        ]
      },
      "run_d2_f4": {
        "rect": [
          632,
          482,
          45,
          59
        ],
        "pivot": [
          16,
          53
        ]
      },
      "run_d3_f4": {
        "rect": [
          677,
          482,
          46,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "run_d6_f7": {
        "rect": [
          723,
          482,
          44,
          59
        ],
        "pivot": [
          28,
          53
        ]
      },
      "attack_d1_f0": {
        "rect": [
          767,
          482,
          49,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "attack_d1_f11": {
        "rect": [
          816,
          482,
          49,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "attack_d2_f0": {
        "rect": [
          865,
          482,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_d2_f1": {
        "rect": [
          905,
          482,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_d2_f4": {
        "rect": [
          946,
          482,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_d2_f5": {
        "rect": [
          0,
          541,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_d2_f6": {
        "rect": [
          40,
          541,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_d2_f7": {
        "rect": [
          80,
          541,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_d2_f10": {
        "rect": [
          119,
          541,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_d2_f11": {
        "rect": [
          158,
          541,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_d6_f0": {
        "rect": [
          198,
          541,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "attack_d6_f1": {
        "rect": [
          238,
          541,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_d6_f2": {
        "rect": [
          279,
          541,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_d6_f3": {
        "rect": [
          320,
          541,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_d6_f4": {
        "rect": [
          361,
          541,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_d6_f5": {
        "rect": [
          402,
          541,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_d6_f6": {
        "rect": [
          443,
          541,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "attack_d6_f7": {
        "rect": [
          483,
          541,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_d6_f9": {
        "rect": [
          522,
          541,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_d6_f10": {
        "rect": [
          561,
          541,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_d6_f11": {
        "rect": [
          600,
          541,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "hit_d1_f0": {
        "rect": [
          640,
          541,
          48,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "hit_d1_f3": {
        "rect": [
          688,
          541,
          48,
          59
        ],
        "pivot": [
          18,
          53
        ]
      },
      "hit_d2_f0": {
        "rect": [
          736,
          541,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "hit_d2_f3": {
        "rect": [
          776,
          541,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "hit_d6_f0": {
        "rect": [
          816,
          541,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "hit_d6_f3": {
        "rect": [
          856,
          541,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "death_d0_f1": {
        "rect": [
          896,
          541,
          62,
          59
        ],
        "pivot": [
          31,
          54
        ]
      },
      "death_d2_f0": {
        "rect": [
          958,
          541,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "death_d2_f1": {
        "rect": [
          0,
          600,
          42,
          59
        ],
        "pivot": [
          12,
          54
        ]
      },
      "death_d6_f0": {
        "rect": [
          42,
          600,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "death_d6_f1": {
        "rect": [
          82,
          600,
          42,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "death_d7_f3": {
        "rect": [
          124,
          600,
          52,
          59
        ],
        "pivot": [
          36,
          53
        ]
      },
      "attack_fireballs_d1_f0": {
        "rect": [
          176,
          600,
          49,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "attack_fireballs_d1_f11": {
        "rect": [
          225,
          600,
          49,
          59
        ],
        "pivot": [
          19,
          53
        ]
      },
      "attack_fireballs_d2_f0": {
        "rect": [
          274,
          600,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_fireballs_d2_f1": {
        "rect": [
          314,
          600,
          41,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_fireballs_d2_f4": {
        "rect": [
          355,
          600,
          57,
          59
        ],
        "pivot": [
          27,
          54
        ]
      },
      "attack_fireballs_d2_f5": {
        "rect": [
          412,
          600,
          64,
          59
        ],
        "pivot": [
          35,
          54
        ]
      },
      "attack_fireballs_d2_f6": {
        "rect": [
          476,
          600,
          72,
          59
        ],
        "pivot": [
          43,
          54
        ]
      },
      "attack_fireballs_d2_f7": {
        "rect": [
          548,
          600,
          76,
          59
        ],
        "pivot": [
          48,
          54
        ]
      },
      "attack_fireballs_d2_f10": {
        "rect": [
          624,
          600,
          39,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_fireballs_d2_f11": {
        "rect": [
          663,
          600,
          40,
          59
        ],
        "pivot": [
          11,
          54
        ]
      },
      "attack_fireballs_d6_f0": {
        "rect": [
          703,
          600,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "attack_fireballs_d6_f1": {
        "rect": [
          743,
          600,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_fireballs_d6_f2": {
        "rect": [
          784,
          600,
          41,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_fireballs_d6_f3": {
        "rect": [
          825,
          600,
          48,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_fireballs_d6_f4": {
        "rect": [
          873,
          600,
          56,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_fireballs_d6_f5": {
        "rect": [
          929,
          600,
          64,
          59
        ],
        "pivot": [
          30,
          54
        ]
      },
      "attack_fireballs_d6_f6": {
        "rect": [
          0,
          659,
          72,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "attack_fireballs_d6_f7": {
        "rect": [
          72,
          659,
          76,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_fireballs_d6_f9": {
        "rect": [
          148,
          659,
          50,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_fireballs_d6_f10": {
        "rect": [
          198,
          659,
          39,
          59
        ],
        "pivot": [
          28,
          54
        ]
      },
      "attack_fireballs_d6_f11": {
        "rect": [
          237,
          659,
          40,
          59
        ],
        "pivot": [
          29,
          54
        ]
      },
      "idle_d0_f0": {
        "rect": [
          277,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f1": {
        "rect": [
          339,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f2": {
        "rect": [
          401,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f3": {
        "rect": [
          463,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f4": {
        "rect": [
          525,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f5": {
        "rect": [
          587,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f6": {
        "rect": [
          649,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f7": {
        "rect": [
          711,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f8": {
        "rect": [
          773,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f9": {
        "rect": [
          835,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f10": {
        "rect": [
          897,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f11": {
        "rect": [
          959,
          659,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f12": {
        "rect": [
          0,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f13": {
        "rect": [
          62,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f14": {
        "rect": [
          124,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f15": {
        "rect": [
          186,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f16": {
        "rect": [
          248,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f17": {
        "rect": [
          310,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f18": {
        "rect": [
          372,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f19": {
        "rect": [
          434,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f20": {
        "rect": [
          496,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f21": {
        "rect": [
          558,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f22": {
        "rect": [
          620,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d0_f23": {
        "rect": [
          682,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "walk_d0_f0": {
        "rect": [
          744,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f1": {
        "rect": [
          806,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f2": {
        "rect": [
          868,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f6": {
        "rect": [
          930,
          718,
          62,
          58
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f7": {
        "rect": [
          0,
          776,
          62,
          58
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f8": {
        "rect": [
          62,
          776,
          61,
          58
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d1_f7": {
        "rect": [
          123,
          776,
          48,
          58
        ],
        "pivot": [
          18,
          53
        ]
      },
      "walk_d1_f9": {
        "rect": [
          171,
          776,
          50,
          58
        ],
        "pivot": [
          20,
          52
        ]
      },
      "walk_d2_f1": {
        "rect": [
          221,
          776,
          43,
          58
        ],
        "pivot": [
          13,
          53
        ]
      },
      "walk_d2_f2": {
        "rect": [
          264,
          776,
          43,
          58
        ],
        "pivot": [
          13,
          53
        ]
      },
      "walk_d2_f3": {
        "rect": [
          307,
          776,
          43,
          58
        ],
        "pivot": [
          13,
          53
        ]
      },
      "walk_d2_f4": {
        "rect": [
          350,
          776,
          43,
          58
        ],
        "pivot": [
          13,
          53
        ]
      },
      "walk_d2_f5": {
        "rect": [
          393,
          776,
          43,
          58
        ],
        "pivot": [
          13,
          53
        ]
      },
      "walk_d2_f7": {
        "rect": [
          436,
          776,
          41,
          58
        ],
        "pivot": [
          13,
          53
        ]
      },
      "walk_d6_f1": {
        "rect": [
          477,
          776,
          43,
          58
        ],
        "pivot": [
          30,
          53
        ]
      },
      "walk_d6_f2": {
        "rect": [
          520,
          776,
          43,
          58
        ],
        "pivot": [
          30,
          53
        ]
      },
      "walk_d6_f4": {
        "rect": [
          563,
          776,
          42,
          58
        ],
        "pivot": [
          30,
          53
        ]
      },
      "walk_d6_f6": {
        "rect": [
          605,
          776,
          43,
          58
        ],
        "pivot": [
          29,
          53
        ]
      },
      "walk_d6_f7": {
        "rect": [
          648,
          776,
          41,
          58
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d6_f8": {
        "rect": [
          689,
          776,
          40,
          58
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d6_f9": {
        "rect": [
          729,
          776,
          41,
          58
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d7_f0": {
        "rect": [
          770,
          776,
          46,
          58
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d7_f1": {
        "rect": [
          816,
          776,
          46,
          58
        ],
        "pivot": [
          28,
          53
        ]
      },
      "walk_d7_f3": {
        "rect": [
          862,
          776,
          48,
          58
        ],
        "pivot": [
          28,
          53
        ]
      },
      "run_d1_f2": {
        "rect": [
          910,
          776,
          47,
          58
        ],
        "pivot": [
          18,
          51
        ]
      },
      "run_d2_f0": {
        "rect": [
          957,
          776,
          45,
          58
        ],
        "pivot": [
          16,
          53
        ]
      },
      "run_d2_f1": {
        "rect": [
          0,
          834,
          47,
          58
        ],
        "pivot": [
          17,
          53
        ]
      },
      "run_d2_f2": {
        "rect": [
          47,
          834,
          48,
          58
        ],
        "pivot": [
          18,
          53
        ]
      },
      "run_d2_f3": {
        "rect": [
          95,
          834,
          47,
          58
        ],
        "pivot": [
          17,
          53
        ]
      },
      "run_d2_f6": {
        "rect": [
          142,
          834,
          46,
          58
        ],
        "pivot": [
          18,
          53
        ]
      },
      "run_d5_f0": {
        "rect": [
          188,
          834,
          50,
          58
        ],
        "pivot": [
          30,
          52
        ]
      },
      "run_d6_f0": {
        "rect": [
          238,
          834,
          44,
          58
        ],
        "pivot": [
          29,
          53
        ]
      },
      "run_d6_f1": {
        "rect": [
          282,
          834,
          47,
          58
        ],
        "pivot": [
          30,
          53
        ]
      },
      "run_d6_f2": {
        "rect": [
          329,
          834,
          48,
          58
        ],
        "pivot": [
          30,
          53
        ]
      },
      "run_d6_f3": {
        "rect": [
          377,
          834,
          47,
          58
        ],
        "pivot": [
          30,
          53
        ]
      },
      "run_d6_f4": {
        "rect": [
          424,
          834,
          45,
          58
        ],
        "pivot": [
          29,
          53
        ]
      },
      "run_d6_f6": {
        "rect": [
          469,
          834,
          46,
          58
        ],
        "pivot": [
          28,
          53
        ]
      },
      "run_d7_f5": {
        "rect": [
          515,
          834,
          45,
          58
        ],
        "pivot": [
          27,
          51
        ]
      },
      "run_d7_f7": {
        "rect": [
          560,
          834,
          44,
          58
        ],
        "pivot": [
          26,
          52
        ]
      },
      "attack_d0_f0": {
        "rect": [
          604,
          834,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "attack_d0_f1": {
        "rect": [
          666,
          834,
          62,
          58
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_d0_f2": {
        "rect": [
          728,
          834,
          61,
          58
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_d0_f3": {
        "rect": [
          789,
          834,
          61,
          58
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_d0_f4": {
        "rect": [
          850,
          834,
          61,
          58
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_d0_f5": {
        "rect": [
          911,
          834,
          60,
          58
        ],
        "pivot": [
          28,
          52
        ]
      },
      "attack_d0_f6": {
        "rect": [
          0,
          892,
          60,
          58
        ],
        "pivot": [
          28,
          52
        ]
      },
      "attack_d0_f7": {
        "rect": [
          60,
          892,
          60,
          58
        ],
        "pivot": [
          28,
          52
        ]
      },
      "attack_d0_f8": {
        "rect": [
          120,
          892,
          61,
          58
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_d0_f9": {
        "rect": [
          181,
          892,
          62,
          58
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_d0_f10": {
        "rect": [
          243,
          892,
          62,
          58
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_d0_f11": {
        "rect": [
          305,
          892,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "attack_d2_f2": {
        "rect": [
          367,
          892,
          41,
          58
        ],
        "pivot": [
          11,
          53
        ]
      },
      "attack_d2_f3": {
        "rect": [
          408,
          892,
          41,
          58
        ],
        "pivot": [
          11,
          53
        ]
      },
      "attack_d2_f8": {
        "rect": [
          449,
          892,
          39,
          58
        ],
        "pivot": [
          11,
          53
        ]
      },
      "attack_d2_f9": {
        "rect": [
          488,
          892,
          39,
          58
        ],
        "pivot": [
          11,
          53
        ]
      },
      "hit_d0_f0": {
        "rect": [
          527,
          892,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "hit_d0_f3": {
        "rect": [
          589,
          892,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "hit_d2_f2": {
        "rect": [
          651,
          892,
          40,
          58
        ],
        "pivot": [
          12,
          53
        ]
      },
      "hit_d6_f2": {
        "rect": [
          691,
          892,
          40,
          58
        ],
        "pivot": [
          28,
          53
        ]
      },
      "attack_fireballs_d0_f0": {
        "rect": [
          731,
          892,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "attack_fireballs_d0_f1": {
        "rect": [
          793,
          892,
          62,
          58
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_fireballs_d0_f2": {
        "rect": [
          855,
          892,
          61,
          58
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_fireballs_d0_f3": {
        "rect": [
          916,
          892,
          61,
          58
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_fireballs_d0_f4": {
        "rect": [
          0,
          950,
          61,
          58
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_fireballs_d0_f5": {
        "rect": [
          61,
          950,
          59,
          58
        ],
        "pivot": [
          28,
          52
        ]
      },
      "attack_fireballs_d0_f6": {
        "rect": [
          120,
          950,
          60,
          58
        ],
        "pivot": [
          28,
          52
        ]
      },
      "attack_fireballs_d0_f7": {
        "rect": [
          180,
          950,
          60,
          58
        ],
        "pivot": [
          28,
          52
        ]
      },
      "attack_fireballs_d0_f8": {
        "rect": [
          240,
          950,
          61,
          58
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_fireballs_d0_f9": {
        "rect": [
          301,
          950,
          62,
          58
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_fireballs_d0_f10": {
        "rect": [
          363,
          950,
          62,
          58
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_fireballs_d0_f11": {
        "rect": [
          425,
          950,
          62,
          58
        ],
        "pivot": [
          31,
          52
        ]
      },
      "attack_fireballs_d2_f2": {
        "rect": [
          487,
          950,
          41,
          58
        ],
        "pivot": [
          11,
          53
        ]
      },
      "attack_fireballs_d2_f3": {
        "rect": [
          528,
          950,
          48,
          58
        ],
        "pivot": [
          18,
          53
        ]
      },
      "attack_fireballs_d2_f8": {
        "rect": [
          576,
          950,
          73,
          58
        ],
        "pivot": [
          45,
          53
        ]
      },
      "attack_fireballs_d2_f9": {
        "rect": [
          649,
          950,
          51,
          58
        ],
        "pivot": [
          23,
          53
        ]
      },
      "walk_d0_f3": {
        "rect": [
          700,
          950,
          62,
          57
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f4": {
        "rect": [
          762,
          950,
          62,
          57
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f5": {
        "rect": [
          824,
          950,
          62,
          57
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f9": {
        "rect": [
          886,
          950,
          62,
          57
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d0_f11": {
        "rect": [
          948,
          950,
          62,
          57
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d1_f8": {
        "rect": [
          0,
          1008,
          49,
          57
        ],
        "pivot": [
          19,
          52
        ]
      },
      "walk_d2_f8": {
        "rect": [
          49,
          1008,
          41,
          57
        ],
        "pivot": [
          13,
          53
        ]
      },
      "walk_d2_f9": {
        "rect": [
          90,
          1008,
          42,
          57
        ],
        "pivot": [
          14,
          53
        ]
      },
      "walk_d2_f10": {
        "rect": [
          132,
          1008,
          41,
          57
        ],
        "pivot": [
          13,
          53
        ]
      },
      "walk_d3_f5": {
        "rect": [
          173,
          1008,
          47,
          57
        ],
        "pivot": [
          20,
          52
        ]
      },
      "walk_d3_f6": {
        "rect": [
          220,
          1008,
          46,
          57
        ],
        "pivot": [
          18,
          52
        ]
      },
      "walk_d6_f3": {
        "rect": [
          266,
          1008,
          43,
          57
        ],
        "pivot": [
          30,
          53
        ]
      },
      "walk_d6_f5": {
        "rect": [
          309,
          1008,
          43,
          57
        ],
        "pivot": [
          30,
          53
        ]
      },
      "run_d0_f0": {
        "rect": [
          352,
          1008,
          62,
          57
        ],
        "pivot": [
          31,
          49
        ]
      },
      "run_d0_f4": {
        "rect": [
          414,
          1008,
          62,
          57
        ],
        "pivot": [
          31,
          49
        ]
      },
      "run_d1_f3": {
        "rect": [
          476,
          1008,
          47,
          57
        ],
        "pivot": [
          18,
          51
        ]
      },
      "run_d1_f4": {
        "rect": [
          523,
          1008,
          49,
          57
        ],
        "pivot": [
          19,
          52
        ]
      },
      "run_d1_f7": {
        "rect": [
          572,
          1008,
          54,
          57
        ],
        "pivot": [
          24,
          51
        ]
      },
      "run_d2_f5": {
        "rect": [
          626,
          1008,
          44,
          57
        ],
        "pivot": [
          16,
          53
        ]
      },
      "run_d2_f7": {
        "rect": [
          670,
          1008,
          44,
          57
        ],
        "pivot": [
          16,
          53
        ]
      },
      "run_d3_f0": {
        "rect": [
          714,
          1008,
          46,
          57
        ],
        "pivot": [
          19,
          53
        ]
      },
      "run_d3_f1": {
        "rect": [
          760,
          1008,
          52,
          57
        ],
        "pivot": [
          24,
          52
        ]
      },
      "run_d3_f2": {
        "rect": [
          812,
          1008,
          53,
          57
        ],
        "pivot": [
          25,
          52
        ]
      },
      "run_d3_f3": {
        "rect": [
          865,
          1008,
          51,
          57
        ],
        "pivot": [
          24,
          52
        ]
      },
      "run_d3_f5": {
        "rect": [
          916,
          1008,
          45,
          57
        ],
        "pivot": [
          18,
          52
        ]
      },
      "run_d3_f6": {
        "rect": [
          961,
          1008,
          43,
          57
        ],
        "pivot": [
          17,
          52
        ]
      },
      "run_d3_f7": {
        "rect": [
          0,
          1065,
          45,
          57
        ],
        "pivot": [
          19,
          52
        ]
      },
      "run_d5_f7": {
        "rect": [
          45,
          1065,
          54,
          57
        ],
        "pivot": [
          30,
          52
        ]
      },
      "run_d6_f5": {
        "rect": [
          99,
          1065,
          44,
          57
        ],
        "pivot": [
          28,
          52
        ]
      },
      "run_d7_f0": {
        "rect": [
          143,
          1065,
          46,
          57
        ],
        "pivot": [
          27,
          52
        ]
      },
      "run_d7_f3": {
        "rect": [
          189,
          1065,
          51,
          57
        ],
        "pivot": [
          27,
          51
        ]
      },
      "run_d7_f6": {
        "rect": [
          240,
          1065,
          43,
          57
        ],
        "pivot": [
          26,
          51
        ]
      },
      "attack_d5_f4": {
        "rect": [
          283,
          1065,
          41,
          57
        ],
        "pivot": [
          29,
          53
        ]
      },
      "attack_d5_f7": {
        "rect": [
          324,
          1065,
          42,
          57
        ],
        "pivot": [
          30,
          53
        ]
      },
      "hit_d2_f1": {
        "rect": [
          366,
          1065,
          42,
          57
        ],
        "pivot": [
          12,
          52
        ]
      },
      "hit_d6_f1": {
        "rect": [
          408,
          1065,
          42,
          57
        ],
        "pivot": [
          30,
          52
        ]
      },
      "death_d0_f0": {
        "rect": [
          450,
          1065,
          62,
          57
        ],
        "pivot": [
          31,
          52
        ]
      },
      "death_d0_f4": {
        "rect": [
          512,
          1065,
          63,
          57
        ],
        "pivot": [
          33,
          51
        ]
      },
      "death_d2_f2": {
        "rect": [
          575,
          1065,
          45,
          57
        ],
        "pivot": [
          14,
          53
        ]
      },
      "attack_fireballs_d5_f4": {
        "rect": [
          620,
          1065,
          53,
          57
        ],
        "pivot": [
          29,
          53
        ]
      },
      "attack_fireballs_d5_f7": {
        "rect": [
          673,
          1065,
          69,
          57
        ],
        "pivot": [
          30,
          53
        ]
      },
      "idle_d3_f0": {
        "rect": [
          742,
          1065,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f1": {
        "rect": [
          788,
          1065,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f2": {
        "rect": [
          834,
          1065,
          45,
          56
        ],
        "pivot": [
          17,
          52
        ]
      },
      "idle_d3_f3": {
        "rect": [
          879,
          1065,
          45,
          56
        ],
        "pivot": [
          17,
          52
        ]
      },
      "idle_d3_f4": {
        "rect": [
          924,
          1065,
          45,
          56
        ],
        "pivot": [
          17,
          52
        ]
      },
      "idle_d3_f5": {
        "rect": [
          969,
          1065,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f6": {
        "rect": [
          0,
          1122,
          45,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f7": {
        "rect": [
          45,
          1122,
          46,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "idle_d3_f8": {
        "rect": [
          91,
          1122,
          46,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "idle_d3_f9": {
        "rect": [
          137,
          1122,
          46,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "idle_d3_f10": {
        "rect": [
          183,
          1122,
          46,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "idle_d3_f11": {
        "rect": [
          229,
          1122,
          45,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f12": {
        "rect": [
          274,
          1122,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f13": {
        "rect": [
          320,
          1122,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f14": {
        "rect": [
          366,
          1122,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f15": {
        "rect": [
          412,
          1122,
          45,
          56
        ],
        "pivot": [
          17,
          52
        ]
      },
      "idle_d3_f16": {
        "rect": [
          457,
          1122,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f17": {
        "rect": [
          503,
          1122,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f18": {
        "rect": [
          549,
          1122,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f19": {
        "rect": [
          595,
          1122,
          45,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d3_f20": {
        "rect": [
          640,
          1122,
          46,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "idle_d3_f21": {
        "rect": [
          686,
          1122,
          46,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "idle_d3_f22": {
        "rect": [
          732,
          1122,
          46,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "idle_d3_f23": {
        "rect": [
          778,
          1122,
          45,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "idle_d5_f0": {
        "rect": [
          823,
          1122,
          48,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f1": {
        "rect": [
          871,
          1122,
          48,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f2": {
        "rect": [
          919,
          1122,
          46,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f3": {
        "rect": [
          965,
          1122,
          47,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f4": {
        "rect": [
          0,
          1178,
          47,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f5": {
        "rect": [
          47,
          1178,
          47,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f6": {
        "rect": [
          94,
          1178,
          47,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f7": {
        "rect": [
          141,
          1178,
          48,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f8": {
        "rect": [
          189,
          1178,
          48,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f9": {
        "rect": [
          237,
          1178,
          48,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f10": {
        "rect": [
          285,
          1178,
          48,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "idle_d5_f11": {
        "rect": [
          333,
          1178,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f12": {
        "rect": [
          382,
          1178,
          48,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f13": {
        "rect": [
          430,
          1178,
          48,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f14": {
        "rect": [
          478,
          1178,
          47,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f15": {
        "rect": [
          525,
          1178,
          47,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f16": {
        "rect": [
          572,
          1178,
          47,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f17": {
        "rect": [
          619,
          1178,
          47,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f18": {
        "rect": [
          666,
          1178,
          49,
          56
        ],
        "pivot": [
          31,
          52
        ]
      },
      "idle_d5_f19": {
        "rect": [
          715,
          1178,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f20": {
        "rect": [
          764,
          1178,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f21": {
        "rect": [
          813,
          1178,
          48,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f22": {
        "rect": [
          861,
          1178,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "idle_d5_f23": {
        "rect": [
          910,
          1178,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "walk_d0_f10": {
        "rect": [
          959,
          1178,
          61,
          56
        ],
        "pivot": [
          31,
          51
        ]
      },
      "walk_d3_f0": {
        "rect": [
          0,
          1234,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "walk_d3_f1": {
        "rect": [
          46,
          1234,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "walk_d3_f2": {
        "rect": [
          92,
          1234,
          47,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "walk_d3_f3": {
        "rect": [
          139,
          1234,
          48,
          56
        ],
        "pivot": [
          20,
          52
        ]
      },
      "walk_d3_f4": {
        "rect": [
          187,
          1234,
          47,
          56
        ],
        "pivot": [
          20,
          52
        ]
      },
      "walk_d3_f7": {
        "rect": [
          234,
          1234,
          45,
          56
        ],
        "pivot": [
          17,
          52
        ]
      },
      "walk_d3_f8": {
        "rect": [
          279,
          1234,
          43,
          56
        ],
        "pivot": [
          16,
          52
        ]
      },
      "walk_d3_f9": {
        "rect": [
          322,
          1234,
          44,
          56
        ],
        "pivot": [
          17,
          52
        ]
      },
      "walk_d3_f10": {
        "rect": [
          366,
          1234,
          44,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "walk_d3_f11": {
        "rect": [
          410,
          1234,
          44,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "walk_d5_f0": {
        "rect": [
          454,
          1234,
          48,
          56
        ],
        "pivot": [
          30,
          51
        ]
      },
      "walk_d5_f1": {
        "rect": [
          502,
          1234,
          46,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "walk_d5_f3": {
        "rect": [
          548,
          1234,
          46,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "walk_d5_f11": {
        "rect": [
          594,
          1234,
          49,
          56
        ],
        "pivot": [
          30,
          51
        ]
      },
      "run_d0_f1": {
        "rect": [
          643,
          1234,
          62,
          56
        ],
        "pivot": [
          31,
          49
        ]
      },
      "run_d0_f5": {
        "rect": [
          705,
          1234,
          62,
          56
        ],
        "pivot": [
          31,
          49
        ]
      },
      "run_d1_f5": {
        "rect": [
          767,
          1234,
          54,
          56
        ],
        "pivot": [
          24,
          51
        ]
      },
      "run_d4_f0": {
        "rect": [
          821,
          1234,
          62,
          56
        ],
        "pivot": [
          31,
          51
        ]
      },
      "run_d4_f2": {
        "rect": [
          883,
          1234,
          62,
          56
        ],
        "pivot": [
          31,
          50
        ]
      },
      "run_d4_f4": {
        "rect": [
          945,
          1234,
          62,
          56
        ],
        "pivot": [
          31,
          51
        ]
      },
      "run_d5_f2": {
        "rect": [
          0,
          1290,
          47,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "run_d5_f6": {
        "rect": [
          47,
          1290,
          56,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "run_d7_f1": {
        "rect": [
          103,
          1290,
          52,
          56
        ],
        "pivot": [
          28,
          51
        ]
      },
      "run_d7_f2": {
        "rect": [
          155,
          1290,
          52,
          56
        ],
        "pivot": [
          27,
          51
        ]
      },
      "attack_d3_f0": {
        "rect": [
          207,
          1290,
          47,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "attack_d3_f1": {
        "rect": [
          254,
          1290,
          48,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "attack_d3_f2": {
        "rect": [
          302,
          1290,
          52,
          56
        ],
        "pivot": [
          21,
          52
        ]
      },
      "attack_d3_f3": {
        "rect": [
          354,
          1290,
          55,
          56
        ],
        "pivot": [
          24,
          52
        ]
      },
      "attack_d3_f4": {
        "rect": [
          409,
          1290,
          55,
          56
        ],
        "pivot": [
          25,
          52
        ]
      },
      "attack_d3_f5": {
        "rect": [
          464,
          1290,
          55,
          56
        ],
        "pivot": [
          25,
          52
        ]
      },
      "attack_d3_f6": {
        "rect": [
          519,
          1290,
          56,
          56
        ],
        "pivot": [
          25,
          52
        ]
      },
      "attack_d3_f7": {
        "rect": [
          575,
          1290,
          55,
          56
        ],
        "pivot": [
          24,
          52
        ]
      },
      "attack_d3_f8": {
        "rect": [
          630,
          1290,
          54,
          56
        ],
        "pivot": [
          23,
          52
        ]
      },
      "attack_d3_f9": {
        "rect": [
          684,
          1290,
          53,
          56
        ],
        "pivot": [
          22,
          52
        ]
      },
      "attack_d3_f10": {
        "rect": [
          737,
          1290,
          49,
          56
        ],
        "pivot": [
          21,
          52
        ]
      },
      "attack_d3_f11": {
        "rect": [
          786,
          1290,
          47,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "attack_d5_f0": {
        "rect": [
          833,
          1290,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_d5_f1": {
        "rect": [
          882,
          1290,
          44,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_d5_f2": {
        "rect": [
          926,
          1290,
          42,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_d5_f3": {
        "rect": [
          968,
          1290,
          42,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_d5_f5": {
        "rect": [
          0,
          1346,
          42,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_d5_f6": {
        "rect": [
          42,
          1346,
          42,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_d5_f8": {
        "rect": [
          84,
          1346,
          43,
          56
        ],
        "pivot": [
          31,
          52
        ]
      },
      "attack_d5_f9": {
        "rect": [
          127,
          1346,
          45,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_d5_f10": {
        "rect": [
          172,
          1346,
          47,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_d5_f11": {
        "rect": [
          219,
          1346,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "hit_d3_f0": {
        "rect": [
          268,
          1346,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "hit_d3_f3": {
        "rect": [
          314,
          1346,
          46,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "hit_d5_f0": {
        "rect": [
          360,
          1346,
          48,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "hit_d5_f3": {
        "rect": [
          408,
          1346,
          48,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "death_d3_f0": {
        "rect": [
          456,
          1346,
          45,
          56
        ],
        "pivot": [
          18,
          52
        ]
      },
      "death_d5_f0": {
        "rect": [
          501,
          1346,
          48,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "death_d6_f2": {
        "rect": [
          549,
          1346,
          45,
          56
        ],
        "pivot": [
          31,
          52
        ]
      },
      "attack_fireballs_d3_f0": {
        "rect": [
          594,
          1346,
          47,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "attack_fireballs_d3_f1": {
        "rect": [
          641,
          1346,
          48,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "attack_fireballs_d3_f2": {
        "rect": [
          689,
          1346,
          52,
          56
        ],
        "pivot": [
          21,
          52
        ]
      },
      "attack_fireballs_d3_f3": {
        "rect": [
          741,
          1346,
          55,
          56
        ],
        "pivot": [
          24,
          52
        ]
      },
      "attack_fireballs_d3_f4": {
        "rect": [
          796,
          1346,
          55,
          56
        ],
        "pivot": [
          25,
          52
        ]
      },
      "attack_fireballs_d3_f5": {
        "rect": [
          851,
          1346,
          56,
          56
        ],
        "pivot": [
          26,
          52
        ]
      },
      "attack_fireballs_d3_f6": {
        "rect": [
          907,
          1346,
          59,
          56
        ],
        "pivot": [
          28,
          52
        ]
      },
      "attack_fireballs_d3_f7": {
        "rect": [
          0,
          1402,
          63,
          56
        ],
        "pivot": [
          32,
          52
        ]
      },
      "attack_fireballs_d3_f8": {
        "rect": [
          63,
          1402,
          69,
          56
        ],
        "pivot": [
          38,
          52
        ]
      },
      "attack_fireballs_d3_f9": {
        "rect": [
          132,
          1402,
          53,
          56
        ],
        "pivot": [
          22,
          52
        ]
      },
      "attack_fireballs_d3_f10": {
        "rect": [
          185,
          1402,
          49,
          56
        ],
        "pivot": [
          21,
          52
        ]
      },
      "attack_fireballs_d3_f11": {
        "rect": [
          234,
          1402,
          47,
          56
        ],
        "pivot": [
          19,
          52
        ]
      },
      "attack_fireballs_d5_f0": {
        "rect": [
          281,
          1402,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_fireballs_d5_f1": {
        "rect": [
          330,
          1402,
          44,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_fireballs_d5_f2": {
        "rect": [
          374,
          1402,
          42,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_fireballs_d5_f3": {
        "rect": [
          416,
          1402,
          47,
          56
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_fireballs_d5_f5": {
        "rect": [
          463,
          1402,
          60,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_fireballs_d5_f6": {
        "rect": [
          523,
          1402,
          67,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_fireballs_d5_f8": {
        "rect": [
          590,
          1402,
          60,
          56
        ],
        "pivot": [
          31,
          52
        ]
      },
      "attack_fireballs_d5_f9": {
        "rect": [
          650,
          1402,
          45,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_fireballs_d5_f10": {
        "rect": [
          695,
          1402,
          47,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "attack_fireballs_d5_f11": {
        "rect": [
          742,
          1402,
          49,
          56
        ],
        "pivot": [
          30,
          52
        ]
      },
      "walk_d5_f2": {
        "rect": [
          791,
          1402,
          46,
          55
        ],
        "pivot": [
          29,
          52
        ]
      },
      "walk_d5_f4": {
        "rect": [
          837,
          1402,
          47,
          55
        ],
        "pivot": [
          29,
          52
        ]
      },
      "walk_d5_f5": {
        "rect": [
          884,
          1402,
          48,
          55
        ],
        "pivot": [
          29,
          52
        ]
      },
      "walk_d5_f8": {
        "rect": [
          932,
          1402,
          49,
          55
        ],
        "pivot": [
          30,
          51
        ]
      },
      "walk_d5_f9": {
        "rect": [
          0,
          1458,
          50,
          55
        ],
        "pivot": [
          30,
          51
        ]
      },
      "walk_d5_f10": {
        "rect": [
          50,
          1458,
          50,
          55
        ],
        "pivot": [
          30,
          51
        ]
      },
      "run_d0_f2": {
        "rect": [
          100,
          1458,
          62,
          55
        ],
        "pivot": [
          31,
          49
        ]
      },
      "run_d0_f6": {
        "rect": [
          162,
          1458,
          62,
          55
        ],
        "pivot": [
          31,
          49
        ]
      },
      "run_d1_f6": {
        "rect": [
          224,
          1458,
          55,
          55
        ],
        "pivot": [
          25,
          51
        ]
      },
      "run_d4_f1": {
        "rect": [
          279,
          1458,
          62,
          55
        ],
        "pivot": [
          31,
          50
        ]
      },
      "run_d4_f3": {
        "rect": [
          341,
          1458,
          63,
          55
        ],
        "pivot": [
          32,
          50
        ]
      },
      "run_d4_f5": {
        "rect": [
          404,
          1458,
          61,
          55
        ],
        "pivot": [
          30,
          50
        ]
      },
      "run_d5_f1": {
        "rect": [
          465,
          1458,
          47,
          55
        ],
        "pivot": [
          29,
          52
        ]
      },
      "run_d5_f4": {
        "rect": [
          512,
          1458,
          50,
          55
        ],
        "pivot": [
          30,
          52
        ]
      },
      "run_d5_f5": {
        "rect": [
          562,
          1458,
          54,
          55
        ],
        "pivot": [
          30,
          52
        ]
      },
      "death_d1_f4": {
        "rect": [
          616,
          1458,
          58,
          55
        ],
        "pivot": [
          17,
          49
        ]
      },
      "death_d7_f4": {
        "rect": [
          674,
          1458,
          57,
          55
        ],
        "pivot": [
          41,
          48
        ]
      },
      "idle_d4_f0": {
        "rect": [
          731,
          1458,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f1": {
        "rect": [
          793,
          1458,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f2": {
        "rect": [
          855,
          1458,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f3": {
        "rect": [
          917,
          1458,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f4": {
        "rect": [
          0,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f5": {
        "rect": [
          62,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f6": {
        "rect": [
          124,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f7": {
        "rect": [
          186,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f8": {
        "rect": [
          248,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f9": {
        "rect": [
          310,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f10": {
        "rect": [
          372,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f11": {
        "rect": [
          434,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f12": {
        "rect": [
          496,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "walk_d4_f1": {
        "rect": [
          558,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d4_f2": {
        "rect": [
          620,
          1513,
          61,
          54
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d4_f3": {
        "rect": [
          681,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d4_f4": {
        "rect": [
          743,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d4_f5": {
        "rect": [
          805,
          1513,
          62,
          54
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d5_f6": {
        "rect": [
          867,
          1513,
          48,
          54
        ],
        "pivot": [
          30,
          51
        ]
      },
      "walk_d5_f7": {
        "rect": [
          915,
          1513,
          48,
          54
        ],
        "pivot": [
          30,
          51
        ]
      },
      "run_d0_f3": {
        "rect": [
          0,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          49
        ]
      },
      "run_d0_f7": {
        "rect": [
          62,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          49
        ]
      },
      "run_d4_f6": {
        "rect": [
          124,
          1567,
          61,
          54
        ],
        "pivot": [
          30,
          50
        ]
      },
      "run_d4_f7": {
        "rect": [
          185,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "run_d5_f3": {
        "rect": [
          247,
          1567,
          48,
          54
        ],
        "pivot": [
          29,
          52
        ]
      },
      "attack_d4_f0": {
        "rect": [
          295,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "attack_d4_f4": {
        "rect": [
          357,
          1567,
          60,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "attack_d4_f5": {
        "rect": [
          417,
          1567,
          60,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "attack_d4_f11": {
        "rect": [
          477,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "hit_d4_f0": {
        "rect": [
          539,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "hit_d4_f3": {
        "rect": [
          601,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "death_d3_f1": {
        "rect": [
          663,
          1567,
          45,
          54
        ],
        "pivot": [
          17,
          51
        ]
      },
      "death_d5_f1": {
        "rect": [
          708,
          1567,
          46,
          54
        ],
        "pivot": [
          29,
          51
        ]
      },
      "attack_fireballs_d4_f0": {
        "rect": [
          754,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "attack_fireballs_d4_f4": {
        "rect": [
          816,
          1567,
          60,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "attack_fireballs_d4_f5": {
        "rect": [
          876,
          1567,
          60,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "attack_fireballs_d4_f11": {
        "rect": [
          936,
          1567,
          62,
          54
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f13": {
        "rect": [
          0,
          1621,
          62,
          53
        ],
        "pivot": [
          31,
          50
        ]
      },
      "idle_d4_f23": {
        "rect": [
          62,
          1621,
          62,
          53
        ],
        "pivot": [
          31,
          50
        ]
      },
      "walk_d4_f0": {
        "rect": [
          124,
          1621,
          62,
          53
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d4_f6": {
        "rect": [
          186,
          1621,
          62,
          53
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d4_f7": {
        "rect": [
          248,
          1621,
          61,
          53
        ],
        "pivot": [
          30,
          49
        ]
      },
      "walk_d4_f8": {
        "rect": [
          309,
          1621,
          61,
          53
        ],
        "pivot": [
          30,
          49
        ]
      },
      "walk_d4_f9": {
        "rect": [
          370,
          1621,
          62,
          53
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d4_f10": {
        "rect": [
          432,
          1621,
          62,
          53
        ],
        "pivot": [
          31,
          49
        ]
      },
      "walk_d4_f11": {
        "rect": [
          494,
          1621,
          62,
          53
        ],
        "pivot": [
          31,
          49
        ]
      },
      "attack_d4_f1": {
        "rect": [
          556,
          1621,
          61,
          53
        ],
        "pivot": [
          31,
          49
        ]
      },
      "attack_d4_f2": {
        "rect": [
          617,
          1621,
          61,
          53
        ],
        "pivot": [
          32,
          49
        ]
      },
      "attack_d4_f3": {
        "rect": [
          678,
          1621,
          61,
          53
        ],
        "pivot": [
          32,
          49
        ]
      },
      "attack_d4_f6": {
        "rect": [
          739,
          1621,
          60,
          53
        ],
        "pivot": [
          32,
          50
        ]
      },
      "attack_d4_f7": {
        "rect": [
          799,
          1621,
          60,
          53
        ],
        "pivot": [
          32,
          50
        ]
      },
      "death_d4_f0": {
        "rect": [
          859,
          1621,
          62,
          53
        ],
        "pivot": [
          31,
          50
        ]
      },
      "attack_fireballs_d4_f1": {
        "rect": [
          921,
          1621,
          61,
          53
        ],
        "pivot": [
          31,
          49
        ]
      },
      "attack_fireballs_d4_f2": {
        "rect": [
          0,
          1674,
          61,
          53
        ],
        "pivot": [
          32,
          49
        ]
      },
      "attack_fireballs_d4_f3": {
        "rect": [
          61,
          1674,
          61,
          53
        ],
        "pivot": [
          32,
          49
        ]
      },
      "attack_fireballs_d4_f6": {
        "rect": [
          122,
          1674,
          60,
          53
        ],
        "pivot": [
          32,
          50
        ]
      },
      "attack_fireballs_d4_f7": {
        "rect": [
          182,
          1674,
          60,
          53
        ],
        "pivot": [
          32,
          50
        ]
      },
      "idle_d4_f14": {
        "rect": [
          242,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "idle_d4_f15": {
        "rect": [
          304,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "idle_d4_f16": {
        "rect": [
          366,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "idle_d4_f17": {
        "rect": [
          428,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "idle_d4_f18": {
        "rect": [
          490,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "idle_d4_f19": {
        "rect": [
          552,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "idle_d4_f20": {
        "rect": [
          614,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "idle_d4_f21": {
        "rect": [
          676,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "idle_d4_f22": {
        "rect": [
          738,
          1674,
          62,
          52
        ],
        "pivot": [
          31,
          49
        ]
      },
      "attack_d4_f8": {
        "rect": [
          800,
          1674,
          61,
          52
        ],
        "pivot": [
          32,
          49
        ]
      },
      "attack_d4_f9": {
        "rect": [
          861,
          1674,
          62,
          52
        ],
        "pivot": [
          32,
          49
        ]
      },
      "attack_d4_f10": {
        "rect": [
          923,
          1674,
          63,
          52
        ],
        "pivot": [
          32,
          49
        ]
      },
      "death_d0_f5": {
        "rect": [
          0,
          1727,
          62,
          52
        ],
        "pivot": [
          33,
          48
        ]
      },
      "attack_fireballs_d4_f8": {
        "rect": [
          62,
          1727,
          61,
          52
        ],
        "pivot": [
          32,
          49
        ]
      },
      "attack_fireballs_d4_f9": {
        "rect": [
          123,
          1727,
          62,
          52
        ],
        "pivot": [
          32,
          49
        ]
      },
      "attack_fireballs_d4_f10": {
        "rect": [
          185,
          1727,
          63,
          52
        ],
        "pivot": [
          32,
          49
        ]
      },
      "hit_d3_f1": {
        "rect": [
          248,
          1727,
          44,
          51
        ],
        "pivot": [
          17,
          47
        ]
      },
      "hit_d3_f2": {
        "rect": [
          292,
          1727,
          46,
          51
        ],
        "pivot": [
          17,
          47
        ]
      },
      "death_d2_f3": {
        "rect": [
          338,
          1727,
          48,
          51
        ],
        "pivot": [
          16,
          46
        ]
      },
      "death_d6_f3": {
        "rect": [
          386,
          1727,
          47,
          51
        ],
        "pivot": [
          32,
          46
        ]
      },
      "hit_d5_f1": {
        "rect": [
          433,
          1727,
          48,
          50
        ],
        "pivot": [
          29,
          46
        ]
      },
      "hit_d5_f2": {
        "rect": [
          481,
          1727,
          48,
          50
        ],
        "pivot": [
          30,
          46
        ]
      },
      "death_d3_f2": {
        "rect": [
          529,
          1727,
          46,
          50
        ],
        "pivot": [
          15,
          47
        ]
      },
      "death_d4_f1": {
        "rect": [
          575,
          1727,
          62,
          50
        ],
        "pivot": [
          31,
          48
        ]
      },
      "death_d1_f5": {
        "rect": [
          637,
          1727,
          59,
          49
        ],
        "pivot": [
          16,
          45
        ]
      },
      "death_d5_f2": {
        "rect": [
          696,
          1727,
          48,
          49
        ],
        "pivot": [
          32,
          46
        ]
      },
      "hit_d4_f1": {
        "rect": [
          744,
          1727,
          62,
          47
        ],
        "pivot": [
          31,
          43
        ]
      },
      "death_d7_f5": {
        "rect": [
          806,
          1727,
          59,
          47
        ],
        "pivot": [
          44,
          43
        ]
      },
      "hit_d4_f2": {
        "rect": [
          865,
          1727,
          62,
          46
        ],
        "pivot": [
          30,
          43
        ]
      },
      "death_d2_f4": {
        "rect": [
          927,
          1727,
          52,
          46
        ],
        "pivot": [
          16,
          39
        ]
      },
      "death_d4_f2": {
        "rect": [
          0,
          1779,
          62,
          46
        ],
        "pivot": [
          31,
          42
        ]
      },
      "death_d0_f6": {
        "rect": [
          62,
          1779,
          62,
          45
        ],
        "pivot": [
          33,
          44
        ]
      },
      "death_d3_f3": {
        "rect": [
          124,
          1779,
          52,
          45
        ],
        "pivot": [
          16,
          37
        ]
      },
      "death_d6_f4": {
        "rect": [
          176,
          1779,
          52,
          45
        ],
        "pivot": [
          36,
          37
        ]
      },
      "death_d7_f6": {
        "rect": [
          228,
          1779,
          59,
          44
        ],
        "pivot": [
          45,
          39
        ]
      },
      "death_d0_f7": {
        "rect": [
          287,
          1779,
          62,
          43
        ],
        "pivot": [
          33,
          42
        ]
      },
      "death_d1_f6": {
        "rect": [
          349,
          1779,
          60,
          43
        ],
        "pivot": [
          16,
          41
        ]
      },
      "death_d2_f5": {
        "rect": [
          409,
          1779,
          58,
          42
        ],
        "pivot": [
          15,
          33
        ]
      },
      "death_d7_f7": {
        "rect": [
          467,
          1779,
          60,
          42
        ],
        "pivot": [
          46,
          36
        ]
      },
      "death_d1_f7": {
        "rect": [
          527,
          1779,
          60,
          41
        ],
        "pivot": [
          15,
          38
        ]
      },
      "death_d4_f3": {
        "rect": [
          587,
          1779,
          62,
          41
        ],
        "pivot": [
          30,
          32
        ]
      },
      "death_d5_f3": {
        "rect": [
          649,
          1779,
          53,
          40
        ],
        "pivot": [
          36,
          37
        ]
      },
      "death_d5_f7": {
        "rect": [
          702,
          1779,
          61,
          40
        ],
        "pivot": [
          45,
          23
        ]
      },
      "death_d6_f5": {
        "rect": [
          763,
          1779,
          58,
          40
        ],
        "pivot": [
          43,
          30
        ]
      },
      "death_d2_f6": {
        "rect": [
          821,
          1779,
          60,
          39
        ],
        "pivot": [
          14,
          28
        ]
      },
      "death_d3_f4": {
        "rect": [
          881,
          1779,
          57,
          38
        ],
        "pivot": [
          16,
          26
        ]
      },
      "death_d3_f7": {
        "rect": [
          938,
          1779,
          60,
          38
        ],
        "pivot": [
          14,
          21
        ]
      },
      "death_d5_f6": {
        "rect": [
          0,
          1825,
          60,
          38
        ],
        "pivot": [
          44,
          24
        ]
      },
      "death_d2_f7": {
        "rect": [
          60,
          1825,
          61,
          37
        ],
        "pivot": [
          13,
          25
        ]
      },
      "death_d3_f6": {
        "rect": [
          121,
          1825,
          59,
          37
        ],
        "pivot": [
          14,
          22
        ]
      },
      "death_d4_f6": {
        "rect": [
          180,
          1825,
          61,
          37
        ],
        "pivot": [
          28,
          22
        ]
      },
      "death_d4_f7": {
        "rect": [
          241,
          1825,
          62,
          36
        ],
        "pivot": [
          29,
          21
        ]
      },
      "death_d6_f6": {
        "rect": [
          303,
          1825,
          61,
          36
        ],
        "pivot": [
          47,
          24
        ]
      },
      "death_d6_f7": {
        "rect": [
          364,
          1825,
          61,
          36
        ],
        "pivot": [
          48,
          22
        ]
      },
      "death_d4_f4": {
        "rect": [
          425,
          1825,
          62,
          35
        ],
        "pivot": [
          30,
          22
        ]
      },
      "death_d3_f5": {
        "rect": [
          487,
          1825,
          59,
          34
        ],
        "pivot": [
          15,
          21
        ]
      },
      "death_d4_f5": {
        "rect": [
          546,
          1825,
          62,
          34
        ],
        "pivot": [
          29,
          20
        ]
      },
      "death_d5_f4": {
        "rect": [
          608,
          1825,
          58,
          33
        ],
        "pivot": [
          41,
          25
        ]
      },
      "death_d5_f5": {
        "rect": [
          666,
          1825,
          60,
          32
        ],
        "pivot": [
          44,
          21
        ]
      }
    }
  },
  "no_root_motion": true,
  "integration": "Visual only; preserve gameplay IDs, coordinates, collision, picking and server timers"
}
