.class public abstract La32;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final f:Lhy1;

.field public final g:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, 0x47

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, -0x5e

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v6, -0x20

    .line 19
    .line 20
    aput-byte v6, v2, v3

    .line 21
    .line 22
    const/16 v7, 0x11

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v7, v2, v8

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    aput-byte v6, v2, v7

    .line 29
    .line 30
    const/16 v6, 0x1a

    .line 31
    .line 32
    const/4 v9, 0x5

    .line 33
    aput-byte v6, v2, v9

    .line 34
    .line 35
    const/4 v6, 0x6

    .line 36
    const/16 v10, -0x69

    .line 37
    .line 38
    aput-byte v10, v2, v6

    .line 39
    .line 40
    const/16 v11, -0x10

    .line 41
    .line 42
    const/4 v12, 0x7

    .line 43
    aput-byte v11, v2, v12

    .line 44
    .line 45
    const/16 v11, -0x31

    .line 46
    .line 47
    const/16 v13, 0x8

    .line 48
    .line 49
    aput-byte v11, v2, v13

    .line 50
    .line 51
    const/16 v11, 0x7d

    .line 52
    .line 53
    const/16 v14, 0x9

    .line 54
    .line 55
    aput-byte v11, v2, v14

    .line 56
    .line 57
    const/16 v11, 0xe

    .line 58
    .line 59
    const/16 v15, 0xa

    .line 60
    .line 61
    aput-byte v11, v2, v15

    .line 62
    .line 63
    const/4 v11, -0x8

    .line 64
    const/16 v16, 0xb

    .line 65
    .line 66
    aput-byte v11, v2, v16

    .line 67
    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    const/16 v11, 0x26

    .line 71
    .line 72
    aput-byte v11, v1, v4

    .line 73
    .line 74
    const/16 v11, -0x2e

    .line 75
    .line 76
    aput-byte v11, v1, v5

    .line 77
    .line 78
    const/16 v11, -0x70

    .line 79
    .line 80
    aput-byte v11, v1, v3

    .line 81
    .line 82
    const/16 v11, 0x58

    .line 83
    .line 84
    aput-byte v11, v1, v8

    .line 85
    .line 86
    const/16 v8, -0x72

    .line 87
    .line 88
    aput-byte v8, v1, v7

    .line 89
    .line 90
    const/16 v7, 0x6e

    .line 91
    .line 92
    aput-byte v7, v1, v9

    .line 93
    .line 94
    const/16 v7, -0xe

    .line 95
    .line 96
    aput-byte v7, v1, v6

    .line 97
    .line 98
    aput-byte v10, v1, v12

    .line 99
    .line 100
    const/16 v6, -0x43

    .line 101
    .line 102
    aput-byte v6, v1, v13

    .line 103
    .line 104
    const/16 v6, 0x14

    .line 105
    .line 106
    aput-byte v6, v1, v14

    .line 107
    .line 108
    const/16 v6, 0x7a

    .line 109
    .line 110
    aput-byte v6, v1, v15

    .line 111
    .line 112
    const/16 v6, -0x7f

    .line 113
    .line 114
    aput-byte v6, v1, v16

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const v7, -0x6e4bbf96

    .line 118
    .line 119
    .line 120
    move v9, v4

    .line 121
    move v10, v9

    .line 122
    move v8, v7

    .line 123
    move-object v7, v6

    .line 124
    :goto_0
    not-int v11, v8

    .line 125
    const/high16 v12, 0x1000000

    .line 126
    .line 127
    and-int/2addr v11, v12

    .line 128
    const v14, -0x1000001

    .line 129
    .line 130
    .line 131
    and-int/2addr v14, v8

    .line 132
    mul-int/2addr v14, v11

    .line 133
    or-int v11, v8, v12

    .line 134
    .line 135
    and-int/2addr v12, v8

    .line 136
    mul-int/2addr v12, v11

    .line 137
    add-int/2addr v12, v14

    .line 138
    ushr-int/2addr v8, v13

    .line 139
    not-int v11, v12

    .line 140
    or-int/2addr v11, v8

    .line 141
    sub-int/2addr v8, v5

    .line 142
    sub-int/2addr v8, v11

    .line 143
    const v11, 0x78e26971

    .line 144
    .line 145
    .line 146
    sub-int/2addr v11, v8

    .line 147
    and-int/2addr v8, v3

    .line 148
    or-int/2addr v8, v11

    .line 149
    const v11, -0x655630eb

    .line 150
    .line 151
    .line 152
    sub-int/2addr v11, v8

    .line 153
    or-int/lit8 v8, v11, 0x1

    .line 154
    .line 155
    mul-int/2addr v8, v3

    .line 156
    not-int v11, v11

    .line 157
    add-int/2addr v11, v8

    .line 158
    const v8, -0x51447dd5

    .line 159
    .line 160
    .line 161
    xor-int/2addr v8, v11

    .line 162
    const v11, 0x249c65a8

    .line 163
    .line 164
    .line 165
    const v12, 0x765ad122

    .line 166
    .line 167
    .line 168
    const v14, -0x53383969

    .line 169
    .line 170
    .line 171
    sparse-switch v8, :sswitch_data_0

    .line 172
    .line 173
    .line 174
    move v8, v14

    .line 175
    goto :goto_0

    .line 176
    :sswitch_0
    aget-byte v8, v7, v9

    .line 177
    .line 178
    aget-byte v10, v6, v9

    .line 179
    .line 180
    and-int v11, v10, v8

    .line 181
    .line 182
    int-to-byte v11, v11

    .line 183
    mul-int/2addr v11, v3

    .line 184
    int-to-byte v10, v10

    .line 185
    int-to-byte v8, v8

    .line 186
    add-int/2addr v10, v8

    .line 187
    int-to-byte v8, v10

    .line 188
    int-to-byte v10, v11

    .line 189
    sub-int/2addr v8, v10

    .line 190
    int-to-byte v8, v8

    .line 191
    aput-byte v8, v7, v9

    .line 192
    .line 193
    and-int/lit8 v8, v9, 0x1

    .line 194
    .line 195
    mul-int/2addr v8, v3

    .line 196
    xor-int/lit8 v10, v9, 0x1

    .line 197
    .line 198
    add-int/2addr v10, v8

    .line 199
    move v8, v4

    .line 200
    int-to-long v3, v10

    .line 201
    array-length v11, v7

    .line 202
    move/from16 v16, v5

    .line 203
    .line 204
    move-object/from16 v17, v6

    .line 205
    .line 206
    int-to-long v5, v11

    .line 207
    cmp-long v3, v3, v5

    .line 208
    .line 209
    ushr-int/lit8 v3, v3, 0x1f

    .line 210
    .line 211
    and-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    move v4, v8

    .line 214
    if-eqz v3, :cond_0

    .line 215
    .line 216
    move v8, v12

    .line 217
    :goto_1
    move/from16 v5, v16

    .line 218
    .line 219
    move-object/from16 v6, v17

    .line 220
    .line 221
    :goto_2
    const/4 v3, 0x2

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    move v8, v14

    .line 224
    goto :goto_1

    .line 225
    :sswitch_1
    move v8, v4

    .line 226
    move-object v6, v1

    .line 227
    move-object v7, v2

    .line 228
    move v10, v4

    .line 229
    move v8, v12

    .line 230
    goto :goto_0

    .line 231
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 232
    .line 233
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :sswitch_3
    move v8, v4

    .line 241
    move/from16 v16, v5

    .line 242
    .line 243
    move-object/from16 v17, v6

    .line 244
    .line 245
    aget-byte v3, v17, v10

    .line 246
    .line 247
    int-to-byte v3, v3

    .line 248
    int-to-double v3, v3

    .line 249
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 250
    .line 251
    cmpg-double v3, v3, v5

    .line 252
    .line 253
    const/4 v4, -0x1

    .line 254
    if-gt v3, v4, :cond_1

    .line 255
    .line 256
    move v3, v8

    .line 257
    goto :goto_3

    .line 258
    :cond_1
    move/from16 v3, v16

    .line 259
    .line 260
    :goto_3
    if-eqz v3, :cond_2

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_2
    const v14, 0x1981aa01

    .line 264
    .line 265
    .line 266
    :goto_4
    if-eqz v3, :cond_3

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_3
    move v11, v14

    .line 270
    :goto_5
    move v4, v8

    .line 271
    move v9, v10

    .line 272
    move v8, v11

    .line 273
    goto :goto_1

    .line 274
    :sswitch_4
    move v8, v4

    .line 275
    move/from16 v16, v5

    .line 276
    .line 277
    move-object/from16 v17, v6

    .line 278
    .line 279
    aget-byte v3, v17, v9

    .line 280
    .line 281
    not-int v4, v3

    .line 282
    int-to-byte v5, v3

    .line 283
    rsub-int/lit8 v5, v5, 0x0

    .line 284
    .line 285
    and-int/2addr v4, v5

    .line 286
    not-int v5, v5

    .line 287
    and-int/2addr v3, v5

    .line 288
    int-to-byte v3, v3

    .line 289
    int-to-byte v4, v4

    .line 290
    sub-int/2addr v3, v4

    .line 291
    int-to-byte v3, v3

    .line 292
    aput-byte v3, v17, v9

    .line 293
    .line 294
    move v4, v8

    .line 295
    move v8, v11

    .line 296
    move/from16 v5, v16

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lxy1;Lhy1;Lxz1;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const-wide/high16 v2, 0x1044000000000000L

    .line 6
    .line 7
    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v4, 0x4000040100L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    invoke-static/range {v2 .. v9}, Lw03;->a(JJJJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    ushr-long v5, v2, v4

    .line 26
    .line 27
    const-wide/32 v7, 0xaaaa

    .line 28
    .line 29
    .line 30
    and-long/2addr v5, v7

    .line 31
    const/4 v9, 0x1

    .line 32
    ushr-long v10, v5, v9

    .line 33
    .line 34
    const/4 v12, 0x2

    .line 35
    ushr-long/2addr v5, v12

    .line 36
    or-long/2addr v5, v10

    .line 37
    const-wide/32 v10, 0x33333333

    .line 38
    .line 39
    .line 40
    and-long/2addr v5, v10

    .line 41
    ushr-long v13, v5, v12

    .line 42
    .line 43
    or-long/2addr v5, v13

    .line 44
    const-wide/32 v13, 0xf0f0f0f

    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v13

    .line 48
    const/4 v15, 0x4

    .line 49
    ushr-long v16, v5, v15

    .line 50
    .line 51
    or-long v5, v16, v5

    .line 52
    .line 53
    const-wide/32 v16, 0xff00ff

    .line 54
    .line 55
    .line 56
    and-long v5, v5, v16

    .line 57
    .line 58
    const/16 v18, 0x18

    .line 59
    .line 60
    shl-long v5, v5, v18

    .line 61
    .line 62
    const/16 v19, 0x20

    .line 63
    .line 64
    ushr-long v20, v2, v19

    .line 65
    .line 66
    and-long v20, v20, v7

    .line 67
    .line 68
    ushr-long v22, v20, v9

    .line 69
    .line 70
    ushr-long v20, v20, v12

    .line 71
    .line 72
    or-long v20, v20, v22

    .line 73
    .line 74
    and-long v20, v20, v10

    .line 75
    .line 76
    ushr-long v22, v20, v12

    .line 77
    .line 78
    or-long v20, v22, v20

    .line 79
    .line 80
    and-long v20, v20, v13

    .line 81
    .line 82
    ushr-long v22, v20, v15

    .line 83
    .line 84
    or-long v20, v22, v20

    .line 85
    .line 86
    and-long v20, v20, v16

    .line 87
    .line 88
    const/16 v22, 0x10

    .line 89
    .line 90
    shl-long v20, v20, v22

    .line 91
    .line 92
    or-long v5, v20, v5

    .line 93
    .line 94
    ushr-long v20, v2, v22

    .line 95
    .line 96
    and-long v20, v20, v7

    .line 97
    .line 98
    ushr-long v23, v20, v9

    .line 99
    .line 100
    ushr-long v20, v20, v12

    .line 101
    .line 102
    or-long v20, v20, v23

    .line 103
    .line 104
    and-long v20, v20, v10

    .line 105
    .line 106
    ushr-long v23, v20, v12

    .line 107
    .line 108
    or-long v20, v23, v20

    .line 109
    .line 110
    and-long v20, v20, v13

    .line 111
    .line 112
    ushr-long v23, v20, v15

    .line 113
    .line 114
    or-long v20, v23, v20

    .line 115
    .line 116
    and-long v20, v20, v16

    .line 117
    .line 118
    move/from16 v23, v4

    .line 119
    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    shl-long v20, v20, v4

    .line 123
    .line 124
    add-long v20, v20, v5

    .line 125
    .line 126
    and-long/2addr v2, v7

    .line 127
    ushr-long v5, v2, v9

    .line 128
    .line 129
    ushr-long/2addr v2, v12

    .line 130
    or-long/2addr v2, v5

    .line 131
    and-long/2addr v2, v10

    .line 132
    ushr-long v5, v2, v12

    .line 133
    .line 134
    or-long/2addr v2, v5

    .line 135
    and-long/2addr v2, v13

    .line 136
    ushr-long v5, v2, v15

    .line 137
    .line 138
    or-long/2addr v2, v5

    .line 139
    and-long v2, v2, v16

    .line 140
    .line 141
    add-long v2, v2, v20

    .line 142
    .line 143
    long-to-int v2, v2

    .line 144
    const v3, 0x50044c9

    .line 145
    .line 146
    .line 147
    add-int/2addr v3, v2

    .line 148
    const v2, 0x4f0846e6

    .line 149
    .line 150
    .line 151
    xor-int/2addr v2, v3

    .line 152
    const/4 v3, 0x6

    .line 153
    new-array v5, v3, [B

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/16 v20, -0x12

    .line 157
    .line 158
    aput-byte v20, v5, v6

    .line 159
    .line 160
    const/16 v20, -0x25

    .line 161
    .line 162
    aput-byte v20, v5, v9

    .line 163
    .line 164
    aput-byte v2, v5, v12

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    const/16 v20, 0x52

    .line 168
    .line 169
    aput-byte v20, v5, v2

    .line 170
    .line 171
    const/16 v20, -0x1a

    .line 172
    .line 173
    aput-byte v20, v5, v15

    .line 174
    .line 175
    const/16 v21, 0x5

    .line 176
    .line 177
    const/16 v24, -0x3a

    .line 178
    .line 179
    aput-byte v24, v5, v21

    .line 180
    .line 181
    const-wide/high16 v25, 0x544000000000000L

    .line 182
    .line 183
    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    const-wide v27, 0x154140055400L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    const-wide v29, 0x5555555555555455L    # 1.1945305291614446E103

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v24

    .line 202
    ushr-long v26, v24, v23

    .line 203
    .line 204
    and-long v26, v26, v7

    .line 205
    .line 206
    ushr-long v28, v26, v9

    .line 207
    .line 208
    ushr-long v26, v26, v12

    .line 209
    .line 210
    or-long v26, v26, v28

    .line 211
    .line 212
    and-long v26, v26, v10

    .line 213
    .line 214
    ushr-long v28, v26, v12

    .line 215
    .line 216
    or-long v26, v28, v26

    .line 217
    .line 218
    and-long v26, v26, v13

    .line 219
    .line 220
    ushr-long v28, v26, v15

    .line 221
    .line 222
    or-long v26, v28, v26

    .line 223
    .line 224
    and-long v26, v26, v16

    .line 225
    .line 226
    shl-long v26, v26, v18

    .line 227
    .line 228
    ushr-long v28, v24, v19

    .line 229
    .line 230
    and-long v28, v28, v7

    .line 231
    .line 232
    ushr-long v30, v28, v9

    .line 233
    .line 234
    ushr-long v28, v28, v12

    .line 235
    .line 236
    or-long v28, v28, v30

    .line 237
    .line 238
    and-long v28, v28, v10

    .line 239
    .line 240
    ushr-long v30, v28, v12

    .line 241
    .line 242
    or-long v28, v30, v28

    .line 243
    .line 244
    and-long v28, v28, v13

    .line 245
    .line 246
    ushr-long v30, v28, v15

    .line 247
    .line 248
    or-long v28, v30, v28

    .line 249
    .line 250
    and-long v28, v28, v16

    .line 251
    .line 252
    shl-long v28, v28, v22

    .line 253
    .line 254
    or-long v26, v28, v26

    .line 255
    .line 256
    ushr-long v28, v24, v22

    .line 257
    .line 258
    and-long v28, v28, v7

    .line 259
    .line 260
    ushr-long v30, v28, v9

    .line 261
    .line 262
    ushr-long v28, v28, v12

    .line 263
    .line 264
    or-long v28, v28, v30

    .line 265
    .line 266
    and-long v28, v28, v10

    .line 267
    .line 268
    ushr-long v30, v28, v12

    .line 269
    .line 270
    or-long v28, v30, v28

    .line 271
    .line 272
    and-long v28, v28, v13

    .line 273
    .line 274
    ushr-long v30, v28, v15

    .line 275
    .line 276
    or-long v28, v30, v28

    .line 277
    .line 278
    and-long v28, v28, v16

    .line 279
    .line 280
    shl-long v28, v28, v4

    .line 281
    .line 282
    add-long v28, v28, v26

    .line 283
    .line 284
    and-long v24, v24, v7

    .line 285
    .line 286
    ushr-long v26, v24, v9

    .line 287
    .line 288
    ushr-long v24, v24, v12

    .line 289
    .line 290
    or-long v24, v24, v26

    .line 291
    .line 292
    and-long v24, v24, v10

    .line 293
    .line 294
    ushr-long v26, v24, v12

    .line 295
    .line 296
    or-long v24, v26, v24

    .line 297
    .line 298
    and-long v24, v24, v13

    .line 299
    .line 300
    ushr-long v26, v24, v15

    .line 301
    .line 302
    or-long v24, v26, v24

    .line 303
    .line 304
    and-long v24, v24, v16

    .line 305
    .line 306
    move-wide/from16 v26, v7

    .line 307
    .line 308
    move v8, v6

    .line 309
    add-long v6, v24, v28

    .line 310
    .line 311
    long-to-int v6, v6

    .line 312
    const v7, 0x640be890

    .line 313
    .line 314
    .line 315
    and-int/2addr v6, v7

    .line 316
    not-int v6, v6

    .line 317
    const v7, -0x7dfff9f0

    .line 318
    .line 319
    .line 320
    sub-int/2addr v7, v6

    .line 321
    const v24, 0x680bf4ef

    .line 322
    .line 323
    .line 324
    sub-int v24, v24, v6

    .line 325
    .line 326
    const v6, -0x19f41121

    .line 327
    .line 328
    .line 329
    and-int/2addr v6, v7

    .line 330
    mul-int/2addr v6, v12

    .line 331
    sub-int v24, v24, v6

    .line 332
    .line 333
    new-array v6, v4, [B

    .line 334
    .line 335
    const/16 v7, 0x6b

    .line 336
    .line 337
    aput-byte v7, v6, v8

    .line 338
    .line 339
    const/16 v7, -0x1c

    .line 340
    .line 341
    aput-byte v7, v6, v9

    .line 342
    .line 343
    const/16 v7, 0x42

    .line 344
    .line 345
    aput-byte v7, v6, v12

    .line 346
    .line 347
    aput-byte v24, v6, v2

    .line 348
    .line 349
    const/16 v24, -0x7d

    .line 350
    .line 351
    aput-byte v24, v6, v15

    .line 352
    .line 353
    const/16 v24, -0x4c

    .line 354
    .line 355
    aput-byte v24, v6, v21

    .line 356
    .line 357
    const/16 v24, 0x77

    .line 358
    .line 359
    aput-byte v24, v6, v3

    .line 360
    .line 361
    const/16 v24, 0x7

    .line 362
    .line 363
    const/16 v25, -0x6e

    .line 364
    .line 365
    aput-byte v25, v6, v24

    .line 366
    .line 367
    invoke-static {v5, v6}, La32;->x([B[B)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 371
    .line 372
    invoke-direct {v1, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    new-instance v1, Ljava/lang/String;

    .line 379
    .line 380
    new-array v5, v3, [B

    .line 381
    .line 382
    fill-array-data v5, :array_0

    .line 383
    .line 384
    .line 385
    move/from16 v25, v2

    .line 386
    .line 387
    new-array v2, v4, [B

    .line 388
    .line 389
    fill-array-data v2, :array_1

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v2}, La32;->x([B[B)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    new-instance v1, Ljava/lang/String;

    .line 402
    .line 403
    const-wide/high16 v28, 0x1440000000000000L

    .line 404
    .line 405
    const-wide v34, 0x5555555555555555L    # 1.1945305291614955E103

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    const-wide v30, 0x1000000004L

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    const-wide/16 v32, 0x0

    .line 416
    .line 417
    invoke-static/range {v28 .. v35}, Lw03;->a(JJJJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v28

    .line 421
    ushr-long v30, v28, v23

    .line 422
    .line 423
    and-long v30, v30, v26

    .line 424
    .line 425
    ushr-long v32, v30, v9

    .line 426
    .line 427
    ushr-long v30, v30, v12

    .line 428
    .line 429
    or-long v30, v30, v32

    .line 430
    .line 431
    and-long v30, v30, v10

    .line 432
    .line 433
    ushr-long v32, v30, v12

    .line 434
    .line 435
    or-long v30, v32, v30

    .line 436
    .line 437
    and-long v30, v30, v13

    .line 438
    .line 439
    ushr-long v32, v30, v15

    .line 440
    .line 441
    or-long v30, v32, v30

    .line 442
    .line 443
    and-long v30, v30, v16

    .line 444
    .line 445
    shl-long v30, v30, v18

    .line 446
    .line 447
    ushr-long v18, v28, v19

    .line 448
    .line 449
    and-long v18, v18, v26

    .line 450
    .line 451
    ushr-long v32, v18, v9

    .line 452
    .line 453
    ushr-long v18, v18, v12

    .line 454
    .line 455
    or-long v18, v18, v32

    .line 456
    .line 457
    and-long v18, v18, v10

    .line 458
    .line 459
    ushr-long v32, v18, v12

    .line 460
    .line 461
    or-long v18, v32, v18

    .line 462
    .line 463
    and-long v18, v18, v13

    .line 464
    .line 465
    ushr-long v32, v18, v15

    .line 466
    .line 467
    or-long v18, v32, v18

    .line 468
    .line 469
    and-long v18, v18, v16

    .line 470
    .line 471
    shl-long v18, v18, v22

    .line 472
    .line 473
    or-long v18, v18, v30

    .line 474
    .line 475
    ushr-long v22, v28, v22

    .line 476
    .line 477
    and-long v22, v22, v26

    .line 478
    .line 479
    ushr-long v30, v22, v9

    .line 480
    .line 481
    ushr-long v22, v22, v12

    .line 482
    .line 483
    or-long v22, v22, v30

    .line 484
    .line 485
    and-long v22, v22, v10

    .line 486
    .line 487
    ushr-long v30, v22, v12

    .line 488
    .line 489
    or-long v22, v30, v22

    .line 490
    .line 491
    and-long v22, v22, v13

    .line 492
    .line 493
    ushr-long v30, v22, v15

    .line 494
    .line 495
    or-long v22, v30, v22

    .line 496
    .line 497
    and-long v22, v22, v16

    .line 498
    .line 499
    shl-long v22, v22, v4

    .line 500
    .line 501
    or-long v18, v22, v18

    .line 502
    .line 503
    and-long v22, v28, v26

    .line 504
    .line 505
    ushr-long v26, v22, v9

    .line 506
    .line 507
    ushr-long v22, v22, v12

    .line 508
    .line 509
    or-long v22, v22, v26

    .line 510
    .line 511
    and-long v10, v22, v10

    .line 512
    .line 513
    ushr-long v22, v10, v12

    .line 514
    .line 515
    or-long v10, v22, v10

    .line 516
    .line 517
    and-long/2addr v10, v13

    .line 518
    ushr-long v13, v10, v15

    .line 519
    .line 520
    or-long/2addr v10, v13

    .line 521
    and-long v10, v10, v16

    .line 522
    .line 523
    or-long v10, v10, v18

    .line 524
    .line 525
    long-to-int v2, v10

    .line 526
    const v5, 0x12690280

    .line 527
    .line 528
    .line 529
    add-int/2addr v5, v2

    .line 530
    const v2, -0x7a6d02cb

    .line 531
    .line 532
    .line 533
    xor-int/2addr v2, v5

    .line 534
    new-array v5, v4, [B

    .line 535
    .line 536
    aput-byte v2, v5, v8

    .line 537
    .line 538
    aput-byte v7, v5, v9

    .line 539
    .line 540
    const/16 v2, 0x5c

    .line 541
    .line 542
    aput-byte v2, v5, v12

    .line 543
    .line 544
    const/16 v2, 0x55

    .line 545
    .line 546
    aput-byte v2, v5, v25

    .line 547
    .line 548
    const/16 v2, -0x32

    .line 549
    .line 550
    aput-byte v2, v5, v15

    .line 551
    .line 552
    aput-byte v20, v5, v21

    .line 553
    .line 554
    const/16 v2, -0x6f

    .line 555
    .line 556
    aput-byte v2, v5, v3

    .line 557
    .line 558
    const/4 v2, -0x7

    .line 559
    aput-byte v2, v5, v24

    .line 560
    .line 561
    new-array v2, v4, [B

    .line 562
    .line 563
    fill-array-data v2, :array_2

    .line 564
    .line 565
    .line 566
    invoke-static {v5, v2}, La32;->x([B[B)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v1, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, p2

    .line 579
    .line 580
    iput-object v1, v0, La32;->f:Lhy1;

    .line 581
    .line 582
    move-object/from16 v1, p3

    .line 583
    .line 584
    iput-object v1, v0, La32;->g:Lxz1;

    .line 585
    .line 586
    return-void

    .line 587
    :array_0
    .array-data 1
        0x6ft
        0x2ft
        -0x56t
        -0x8t
        -0x77t
        -0x52t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    nop

    .line 595
    :array_1
    .array-data 1
        -0xdt
        0x7at
        -0x53t
        -0x5bt
        -0x1at
        -0x24t
        0x28t
        -0x21t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_2
    .array-data 1
        -0x52t
        0x57t
        0x27t
        0x4ft
        -0x5dt
        -0x41t
        -0x18t
        -0x50t
    .end array-data
.end method

.method public static q([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, 0x26cc2060

    .line 31
    .line 32
    .line 33
    or-int v11, v12, v8

    .line 34
    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 44
    .line 45
    .line 46
    and-int v11, v4, v8

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 62
    .line 63
    .line 64
    const v13, -0x2c828d00

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 82
    .line 83
    const v5, 0x9dab291

    .line 84
    .line 85
    .line 86
    or-int v9, v4, v5

    .line 87
    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 96
    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 113
    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 117
    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 122
    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 125
    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 130
    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 135
    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 138
    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 143
    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 158
    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 167
    .line 168
    cmp-long v1, v9, v11

    .line 169
    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 171
    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 184
    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 186
    .line 187
    or-int v3, v1, v2

    .line 188
    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 195
    .line 196
    move/from16 v8, v16

    .line 197
    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 202
    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 219
    .line 220
    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 236
    .line 237
    mul-int v18, v18, v13

    .line 238
    .line 239
    or-int v13, v4, v9

    .line 240
    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 244
    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 246
    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 248
    .line 249
    sub-int v13, v18, v13

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    aget-byte v9, v2, v13

    .line 254
    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    move/from16 v20, v10

    .line 258
    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 261
    .line 262
    and-int v10, v10, v21

    .line 263
    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 266
    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 268
    .line 269
    or-int v10, v10, v22

    .line 270
    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 276
    .line 277
    sub-int v18, v18, v9

    .line 278
    .line 279
    aget-byte v9, v2, v18

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 282
    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 285
    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 292
    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 298
    .line 299
    or-int v10, v10, v22

    .line 300
    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 310
    .line 311
    and-int v20, v9, v20

    .line 312
    .line 313
    mul-int v20, v20, v10

    .line 314
    .line 315
    or-int v10, v9, v19

    .line 316
    .line 317
    and-int v9, v9, v19

    .line 318
    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 321
    .line 322
    aget-byte v10, v3, v13

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 325
    .line 326
    move/from16 v19, v8

    .line 327
    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 330
    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 341
    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 344
    .line 345
    .line 346
    and-int v20, v9, v10

    .line 347
    .line 348
    or-int v20, v20, v8

    .line 349
    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 354
    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 359
    .line 360
    const v10, 0x557285b4

    .line 361
    .line 362
    .line 363
    and-int v20, v8, v10

    .line 364
    .line 365
    or-int v20, v20, v9

    .line 366
    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 371
    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 375
    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 377
    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 380
    .line 381
    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 386
    .line 387
    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 390
    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 396
    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 398
    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 401
    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 403
    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 406
    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 408
    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 411
    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 413
    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 416
    .line 417
    add-int v6, v4, v1

    .line 418
    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 424
    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 426
    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 440
    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    if-eqz v1, :cond_7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 449
    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 451
    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 461
    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 464
    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 467
    .line 468
    cmp-long v1, v8, v10

    .line 469
    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    if-eqz v1, :cond_3

    .line 475
    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 483
    .line 484
    and-int v8, v1, v4

    .line 485
    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 490
    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 493
    .line 494
    or-int v10, v4, v9

    .line 495
    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 503
    .line 504
    xor-int v9, v4, v8

    .line 505
    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 514
    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    nop

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch
.end method

.method public static x([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 6
    .line 7
    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v4, v3

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    not-int v8, v4

    .line 14
    const/high16 v9, 0x1000000

    .line 15
    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 18
    .line 19
    .line 20
    and-int v11, v4, v10

    .line 21
    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 24
    .line 25
    and-int v12, v4, v9

    .line 26
    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 32
    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 34
    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 42
    .line 43
    .line 44
    and-int v12, v4, v8

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    mul-int/2addr v12, v13

    .line 48
    xor-int/2addr v4, v8

    .line 49
    add-int/2addr v4, v12

    .line 50
    const v8, -0x30896506

    .line 51
    .line 52
    .line 53
    and-int v12, v4, v8

    .line 54
    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 59
    .line 60
    const v8, 0x5d537d01

    .line 61
    .line 62
    .line 63
    const v12, 0x3ac66fe5

    .line 64
    .line 65
    .line 66
    const v16, 0x71ddc50f

    .line 67
    .line 68
    .line 69
    const v17, 0x60a1c741

    .line 70
    .line 71
    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move/from16 v4, v17

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 83
    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 86
    .line 87
    and-int/2addr v4, v3

    .line 88
    not-int v3, v3

    .line 89
    and-int/2addr v2, v3

    .line 90
    sub-int/2addr v2, v4

    .line 91
    if-gtz v2, :cond_0

    .line 92
    .line 93
    move/from16 v4, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 97
    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    move v6, v1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    array-length v4, v3

    .line 104
    rsub-int/lit8 v5, v7, 0x0

    .line 105
    .line 106
    xor-int v8, v4, v5

    .line 107
    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 110
    .line 111
    .line 112
    or-int v14, v5, v10

    .line 113
    .line 114
    and-int/2addr v14, v9

    .line 115
    not-int v15, v5

    .line 116
    and-int/2addr v10, v15

    .line 117
    and-int/2addr v10, v9

    .line 118
    or-int/2addr v9, v5

    .line 119
    sub-int/2addr v9, v10

    .line 120
    add-int/2addr v9, v14

    .line 121
    aget-byte v9, v3, v9

    .line 122
    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 125
    .line 126
    mul-int/2addr v14, v13

    .line 127
    xor-int/2addr v10, v15

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int/2addr v10, v11

    .line 130
    aget-byte v10, v2, v10

    .line 131
    .line 132
    not-int v14, v10

    .line 133
    and-int/2addr v14, v9

    .line 134
    int-to-byte v14, v14

    .line 135
    mul-int/2addr v14, v13

    .line 136
    or-int/2addr v4, v5

    .line 137
    mul-int/2addr v4, v13

    .line 138
    sub-int/2addr v4, v8

    .line 139
    int-to-byte v5, v10

    .line 140
    int-to-byte v8, v9

    .line 141
    sub-int/2addr v5, v8

    .line 142
    int-to-byte v5, v5

    .line 143
    int-to-byte v8, v14

    .line 144
    add-int/2addr v5, v8

    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v3, v4

    .line 147
    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 149
    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 154
    .line 155
    cmp-long v4, v8, v13

    .line 156
    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    move/from16 v17, v12

    .line 163
    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :sswitch_2
    return-void

    .line 168
    :sswitch_3
    array-length v4, v3

    .line 169
    rsub-int/lit8 v9, v7, 0x0

    .line 170
    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 172
    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 184
    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 187
    .line 188
    or-int v12, v9, v11

    .line 189
    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 197
    .line 198
    and-int v11, v9, v10

    .line 199
    .line 200
    int-to-byte v11, v11

    .line 201
    mul-int/2addr v13, v11

    .line 202
    xor-int/2addr v9, v10

    .line 203
    int-to-byte v9, v9

    .line 204
    int-to-byte v10, v13

    .line 205
    add-int/2addr v9, v10

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v2, v4

    .line 208
    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 214
    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 217
    .line 218
    cmp-long v4, v8, v13

    .line 219
    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 221
    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    move/from16 v17, v12

    .line 226
    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 237
    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 239
    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 242
    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 247
    .line 248
    mul-int v18, v18, v12

    .line 249
    .line 250
    or-int v12, v4, v9

    .line 251
    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 255
    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 257
    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 259
    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 261
    .line 262
    add-int v18, v18, v12

    .line 263
    .line 264
    aget-byte v12, v2, v18

    .line 265
    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 267
    .line 268
    move/from16 v19, v1

    .line 269
    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 272
    .line 273
    and-int v1, v1, v20

    .line 274
    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 277
    .line 278
    .line 279
    and-int v21, v12, v1

    .line 280
    .line 281
    or-int v21, v21, v4

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 287
    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 294
    .line 295
    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 302
    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 304
    .line 305
    move/from16 v21, v9

    .line 306
    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 309
    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 312
    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 318
    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 323
    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 327
    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 331
    .line 332
    and-int v1, v1, v21

    .line 333
    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 339
    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 342
    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 345
    .line 346
    .line 347
    and-int v20, v10, v12

    .line 348
    .line 349
    or-int v20, v20, v1

    .line 350
    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 355
    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 358
    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 363
    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 368
    .line 369
    or-int v12, v12, v20

    .line 370
    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 376
    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 378
    .line 379
    not-int v10, v10

    .line 380
    or-int/2addr v10, v1

    .line 381
    sub-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v10

    .line 383
    move v10, v11

    .line 384
    int-to-double v11, v9

    .line 385
    cmpg-double v11, v11, v14

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 391
    .line 392
    .line 393
    and-int v12, v9, v11

    .line 394
    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 399
    .line 400
    mul-int/2addr v11, v13

    .line 401
    add-int/2addr v9, v1

    .line 402
    sub-int/2addr v9, v11

    .line 403
    int-to-byte v1, v9

    .line 404
    aput-byte v1, v3, v6

    .line 405
    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 407
    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 410
    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 412
    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 415
    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 417
    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 420
    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 422
    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 425
    .line 426
    add-int v6, v4, v1

    .line 427
    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 435
    .line 436
    int-to-long v11, v6

    .line 437
    not-int v4, v4

    .line 438
    and-int/2addr v1, v4

    .line 439
    mul-int/2addr v1, v13

    .line 440
    sub-int/2addr v1, v8

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v11, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 448
    .line 449
    move/from16 v4, v16

    .line 450
    .line 451
    :goto_3
    move/from16 v1, v19

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_4
    move/from16 v4, v17

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 459
    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 463
    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 465
    .line 466
    xor-int v7, v1, v4

    .line 467
    .line 468
    not-int v4, v4

    .line 469
    and-int/2addr v1, v4

    .line 470
    mul-int/2addr v1, v13

    .line 471
    sub-int/2addr v1, v7

    .line 472
    aget-byte v1, v2, v1

    .line 473
    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 480
    .line 481
    move/from16 v11, v19

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 489
    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 491
    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 495
    .line 496
    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    .line 500
    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x773d8689 -> :sswitch_6
        -0x33e3fdb8 -> :sswitch_5
        -0x5d039b2 -> :sswitch_4
        0x11c5d438 -> :sswitch_3
        0x16451ba6 -> :sswitch_2
        0x3a209490 -> :sswitch_1
        0x5c4981e7 -> :sswitch_0
    .end sparse-switch
.end method
