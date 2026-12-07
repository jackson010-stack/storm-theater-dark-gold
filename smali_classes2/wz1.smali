.class public final Lwz1;
.super Lp22;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, -0x72

    .line 9
    .line 10
    aput-byte v4, v2, v3

    .line 11
    .line 12
    const/16 v5, -0x71

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    aput-byte v5, v2, v6

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/16 v7, -0x6f

    .line 19
    .line 20
    aput-byte v7, v2, v5

    .line 21
    .line 22
    const/16 v7, -0x12

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v7, v2, v8

    .line 26
    .line 27
    const/16 v7, -0x76

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    aput-byte v7, v2, v9

    .line 31
    .line 32
    const/4 v7, 0x5

    .line 33
    aput-byte v4, v2, v7

    .line 34
    .line 35
    const/16 v4, 0x50

    .line 36
    .line 37
    const/4 v10, 0x6

    .line 38
    aput-byte v4, v2, v10

    .line 39
    .line 40
    const/16 v4, -0x3c

    .line 41
    .line 42
    const/4 v11, 0x7

    .line 43
    aput-byte v4, v2, v11

    .line 44
    .line 45
    new-array v4, v1, [B

    .line 46
    .line 47
    const/16 v12, -0x16

    .line 48
    .line 49
    aput-byte v12, v4, v3

    .line 50
    .line 51
    aput-byte v12, v4, v6

    .line 52
    .line 53
    const/16 v12, -0x1b

    .line 54
    .line 55
    aput-byte v12, v4, v5

    .line 56
    .line 57
    const/16 v12, -0x75

    .line 58
    .line 59
    aput-byte v12, v4, v8

    .line 60
    .line 61
    const/16 v8, -0x17

    .line 62
    .line 63
    aput-byte v8, v4, v9

    .line 64
    .line 65
    const/4 v8, -0x6

    .line 66
    aput-byte v8, v4, v7

    .line 67
    .line 68
    const/16 v7, 0x35

    .line 69
    .line 70
    aput-byte v7, v4, v10

    .line 71
    .line 72
    const/16 v7, -0x60

    .line 73
    .line 74
    aput-byte v7, v4, v11

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const v8, -0x6e4bbf96

    .line 78
    .line 79
    .line 80
    move v10, v3

    .line 81
    move v11, v10

    .line 82
    move v9, v8

    .line 83
    move-object v8, v7

    .line 84
    :goto_0
    not-int v12, v9

    .line 85
    const/high16 v13, 0x1000000

    .line 86
    .line 87
    and-int/2addr v12, v13

    .line 88
    const v14, -0x1000001

    .line 89
    .line 90
    .line 91
    and-int/2addr v14, v9

    .line 92
    mul-int/2addr v14, v12

    .line 93
    or-int v12, v9, v13

    .line 94
    .line 95
    and-int/2addr v13, v9

    .line 96
    mul-int/2addr v13, v12

    .line 97
    add-int/2addr v13, v14

    .line 98
    ushr-int/2addr v9, v1

    .line 99
    not-int v12, v13

    .line 100
    or-int/2addr v12, v9

    .line 101
    sub-int/2addr v9, v6

    .line 102
    sub-int/2addr v9, v12

    .line 103
    const v12, 0x78e26971

    .line 104
    .line 105
    .line 106
    sub-int/2addr v12, v9

    .line 107
    and-int/2addr v9, v5

    .line 108
    or-int/2addr v9, v12

    .line 109
    const v12, -0x655630eb

    .line 110
    .line 111
    .line 112
    sub-int/2addr v12, v9

    .line 113
    or-int/lit8 v9, v12, 0x1

    .line 114
    .line 115
    mul-int/2addr v9, v5

    .line 116
    not-int v12, v12

    .line 117
    add-int/2addr v12, v9

    .line 118
    const v9, -0x51447dd5

    .line 119
    .line 120
    .line 121
    xor-int/2addr v9, v12

    .line 122
    const v12, 0x249c65a8

    .line 123
    .line 124
    .line 125
    const v13, 0x765ad122

    .line 126
    .line 127
    .line 128
    const v14, -0x53383969

    .line 129
    .line 130
    .line 131
    sparse-switch v9, :sswitch_data_0

    .line 132
    .line 133
    .line 134
    move v9, v14

    .line 135
    goto :goto_0

    .line 136
    :sswitch_0
    aget-byte v9, v8, v10

    .line 137
    .line 138
    aget-byte v11, v7, v10

    .line 139
    .line 140
    and-int v12, v11, v9

    .line 141
    .line 142
    int-to-byte v12, v12

    .line 143
    mul-int/2addr v12, v5

    .line 144
    int-to-byte v11, v11

    .line 145
    int-to-byte v9, v9

    .line 146
    add-int/2addr v11, v9

    .line 147
    int-to-byte v9, v11

    .line 148
    int-to-byte v11, v12

    .line 149
    sub-int/2addr v9, v11

    .line 150
    int-to-byte v9, v9

    .line 151
    aput-byte v9, v8, v10

    .line 152
    .line 153
    and-int/lit8 v9, v10, 0x1

    .line 154
    .line 155
    mul-int/2addr v9, v5

    .line 156
    xor-int/lit8 v11, v10, 0x1

    .line 157
    .line 158
    add-int/2addr v11, v9

    .line 159
    move v9, v3

    .line 160
    move-object v15, v4

    .line 161
    int-to-long v3, v11

    .line 162
    array-length v12, v8

    .line 163
    move/from16 v16, v6

    .line 164
    .line 165
    int-to-long v5, v12

    .line 166
    cmp-long v3, v3, v5

    .line 167
    .line 168
    ushr-int/lit8 v3, v3, 0x1f

    .line 169
    .line 170
    and-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    if-eqz v3, :cond_0

    .line 173
    .line 174
    move v3, v9

    .line 175
    move v9, v13

    .line 176
    :goto_1
    move-object v4, v15

    .line 177
    move/from16 v6, v16

    .line 178
    .line 179
    :goto_2
    const/4 v5, 0x2

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move v3, v9

    .line 182
    move v9, v14

    .line 183
    goto :goto_1

    .line 184
    :sswitch_1
    move v9, v3

    .line 185
    move-object v15, v4

    .line 186
    move-object v8, v2

    .line 187
    move v11, v3

    .line 188
    move v9, v13

    .line 189
    move-object v7, v4

    .line 190
    goto :goto_0

    .line 191
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :sswitch_3
    move v9, v3

    .line 201
    move-object v15, v4

    .line 202
    move/from16 v16, v6

    .line 203
    .line 204
    aget-byte v3, v7, v11

    .line 205
    .line 206
    int-to-byte v3, v3

    .line 207
    int-to-double v3, v3

    .line 208
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 209
    .line 210
    cmpg-double v3, v3, v5

    .line 211
    .line 212
    const/4 v4, -0x1

    .line 213
    if-gt v3, v4, :cond_1

    .line 214
    .line 215
    move v3, v9

    .line 216
    goto :goto_3

    .line 217
    :cond_1
    move/from16 v3, v16

    .line 218
    .line 219
    :goto_3
    if-eqz v3, :cond_2

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_2
    const v14, 0x1981aa01

    .line 223
    .line 224
    .line 225
    :goto_4
    if-eqz v3, :cond_3

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_3
    move v12, v14

    .line 229
    :goto_5
    move v3, v9

    .line 230
    move v10, v11

    .line 231
    move v9, v12

    .line 232
    goto :goto_1

    .line 233
    :sswitch_4
    move v9, v3

    .line 234
    move-object v15, v4

    .line 235
    move/from16 v16, v6

    .line 236
    .line 237
    aget-byte v3, v7, v10

    .line 238
    .line 239
    not-int v4, v3

    .line 240
    int-to-byte v5, v3

    .line 241
    rsub-int/lit8 v5, v5, 0x0

    .line 242
    .line 243
    and-int/2addr v4, v5

    .line 244
    not-int v5, v5

    .line 245
    and-int/2addr v3, v5

    .line 246
    int-to-byte v3, v3

    .line 247
    int-to-byte v4, v4

    .line 248
    sub-int/2addr v3, v4

    .line 249
    int-to-byte v3, v3

    .line 250
    aput-byte v3, v7, v10

    .line 251
    .line 252
    move v3, v9

    .line 253
    move v9, v12

    .line 254
    move-object v4, v15

    .line 255
    goto :goto_2

    .line 256
    nop

    .line 257
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static w([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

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
    :cond_0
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
    const v8, -0xe34e805

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x9e2033

    .line 42
    .line 43
    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x40769826

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 53
    .line 54
    .line 55
    or-int v12, v8, v4

    .line 56
    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 62
    .line 63
    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 65
    .line 66
    const v16, 0x7d316a0b

    .line 67
    .line 68
    .line 69
    const v17, -0x3580fabb

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    move/from16 v4, v17

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 83
    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    cmp-long v4, v8, v10

    .line 88
    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 90
    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move/from16 v4, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 104
    .line 105
    const v5, 0x310b7971

    .line 106
    .line 107
    .line 108
    or-int v8, v4, v5

    .line 109
    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 118
    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 125
    .line 126
    move/from16 v4, v17

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 133
    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 135
    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 137
    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 140
    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 145
    .line 146
    mul-int v16, v16, v8

    .line 147
    .line 148
    or-int v8, v4, v9

    .line 149
    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 153
    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 155
    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 157
    .line 158
    sub-int v16, v16, v8

    .line 159
    .line 160
    move/from16 v19, v9

    .line 161
    .line 162
    aget-byte v9, v3, v16

    .line 163
    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 170
    .line 171
    and-int v10, v10, v21

    .line 172
    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 175
    .line 176
    .line 177
    and-int v22, v9, v10

    .line 178
    .line 179
    or-int v22, v22, v4

    .line 180
    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 185
    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 190
    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 193
    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 195
    .line 196
    move/from16 v22, v11

    .line 197
    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 200
    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 203
    .line 204
    .line 205
    and-int v23, v9, v11

    .line 206
    .line 207
    or-int v23, v23, v4

    .line 208
    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 213
    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 216
    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 218
    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 220
    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 222
    .line 223
    or-int v11, v11, v23

    .line 224
    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 230
    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 234
    .line 235
    and-int v20, v9, v20

    .line 236
    .line 237
    mul-int v20, v20, v11

    .line 238
    .line 239
    or-int v11, v9, v19

    .line 240
    .line 241
    and-int v9, v9, v19

    .line 242
    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 245
    .line 246
    aget-byte v11, v2, v16

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 249
    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 252
    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 255
    .line 256
    .line 257
    or-int v20, v9, v12

    .line 258
    .line 259
    move/from16 v21, v12

    .line 260
    .line 261
    and-int v12, v20, v11

    .line 262
    .line 263
    move-wide/from16 v23, v14

    .line 264
    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 267
    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 274
    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 276
    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 279
    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 282
    .line 283
    .line 284
    and-int v14, v11, v12

    .line 285
    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 295
    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 297
    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 307
    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 309
    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 312
    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 314
    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 319
    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 321
    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 324
    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 326
    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 329
    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 331
    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 334
    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 336
    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 339
    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 347
    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 352
    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 356
    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 358
    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    move/from16 v4, v17

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 366
    .line 367
    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 369
    .line 370
    const v4, -0x57966df8

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 377
    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 380
    .line 381
    const v8, -0x1eb87c10

    .line 382
    .line 383
    .line 384
    or-int v9, v4, v8

    .line 385
    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 394
    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 397
    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 400
    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 403
    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 406
    .line 407
    or-int v9, v8, v4

    .line 408
    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 413
    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 422
    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 429
    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 431
    .line 432
    const v4, 0x3831aa16

    .line 433
    .line 434
    .line 435
    or-int v6, v3, v4

    .line 436
    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 445
    .line 446
    move/from16 v1, v18

    .line 447
    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 449
    .line 450
    move/from16 v12, v17

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 454
    .line 455
    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 457
    .line 458
    const v4, -0x57966df8

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 474
    .line 475
    xor-int v8, v4, v7

    .line 476
    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 480
    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 486
    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 489
    .line 490
    .line 491
    or-int v12, v7, v11

    .line 492
    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 501
    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 504
    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 507
    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 510
    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 519
    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 521
    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 523
    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 526
    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 529
    .line 530
    cmp-long v4, v8, v10

    .line 531
    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 533
    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 536
    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 541
    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 547
    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :sswitch_data_0
    .sparse-switch
        -0x6c6d0535 -> :sswitch_6
        -0x508124f9 -> :sswitch_5
        -0x1c7781fb -> :sswitch_4
        0x2ddec060 -> :sswitch_3
        0x2eb58888 -> :sswitch_2
        0x68d1ea58 -> :sswitch_1
        0x78085bb6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 26

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x58

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, -0x5f

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/16 v3, -0x10

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 20
    .line 21
    const/16 v3, 0x5f

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aput-byte v3, v2, v7

    .line 25
    .line 26
    const/16 v3, 0x3e

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    aput-byte v3, v2, v8

    .line 30
    .line 31
    const/4 v3, -0x6

    .line 32
    const/4 v9, 0x5

    .line 33
    aput-byte v3, v2, v9

    .line 34
    .line 35
    const/16 v3, -0x22

    .line 36
    .line 37
    const/4 v10, 0x6

    .line 38
    aput-byte v3, v2, v10

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    new-array v11, v3, [B

    .line 43
    .line 44
    const/16 v12, -0x61

    .line 45
    .line 46
    aput-byte v12, v11, v4

    .line 47
    .line 48
    const/16 v12, -0x1f

    .line 49
    .line 50
    aput-byte v12, v11, v5

    .line 51
    .line 52
    const/16 v12, 0xc

    .line 53
    .line 54
    aput-byte v12, v11, v6

    .line 55
    .line 56
    const/16 v12, -0x4a

    .line 57
    .line 58
    aput-byte v12, v11, v7

    .line 59
    .line 60
    const/16 v7, 0x5b

    .line 61
    .line 62
    aput-byte v7, v11, v8

    .line 63
    .line 64
    const/16 v7, -0x7e

    .line 65
    .line 66
    aput-byte v7, v11, v9

    .line 67
    .line 68
    const/16 v7, -0x56

    .line 69
    .line 70
    aput-byte v7, v11, v10

    .line 71
    .line 72
    const/16 v7, -0x5c

    .line 73
    .line 74
    aput-byte v7, v11, v1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const v7, -0x3bcb3ea8

    .line 78
    .line 79
    .line 80
    move v10, v4

    .line 81
    move v12, v10

    .line 82
    move v13, v12

    .line 83
    move v9, v7

    .line 84
    move-object v7, v1

    .line 85
    :goto_0
    not-int v14, v9

    .line 86
    const/high16 v15, 0x1000000

    .line 87
    .line 88
    and-int/2addr v14, v15

    .line 89
    const v16, -0x1000001

    .line 90
    .line 91
    .line 92
    and-int v17, v9, v16

    .line 93
    .line 94
    mul-int v17, v17, v14

    .line 95
    .line 96
    or-int v14, v9, v15

    .line 97
    .line 98
    and-int v18, v9, v15

    .line 99
    .line 100
    mul-int v18, v18, v14

    .line 101
    .line 102
    add-int v18, v18, v17

    .line 103
    .line 104
    ushr-int/2addr v9, v3

    .line 105
    const v14, -0x414c7c14

    .line 106
    .line 107
    .line 108
    and-int v17, v9, v14

    .line 109
    .line 110
    or-int v17, v17, v18

    .line 111
    .line 112
    not-int v9, v9

    .line 113
    or-int/2addr v9, v14

    .line 114
    or-int v9, v9, v18

    .line 115
    .line 116
    sub-int v9, v9, v17

    .line 117
    .line 118
    not-int v9, v9

    .line 119
    const v14, -0x7c01803

    .line 120
    .line 121
    .line 122
    sub-int/2addr v14, v9

    .line 123
    and-int/2addr v9, v6

    .line 124
    or-int/2addr v9, v14

    .line 125
    const v14, -0x45d01202

    .line 126
    .line 127
    .line 128
    sub-int/2addr v14, v9

    .line 129
    or-int/lit8 v9, v14, 0x1

    .line 130
    .line 131
    mul-int/2addr v9, v6

    .line 132
    not-int v14, v14

    .line 133
    add-int/2addr v14, v9

    .line 134
    const v9, -0x4227771c

    .line 135
    .line 136
    .line 137
    xor-int/2addr v9, v14

    .line 138
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 139
    .line 140
    const v19, -0x488354f0

    .line 141
    .line 142
    .line 143
    const v20, 0x37c72f10

    .line 144
    .line 145
    .line 146
    sparse-switch v9, :sswitch_data_0

    .line 147
    .line 148
    .line 149
    move/from16 v9, v20

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :sswitch_0
    array-length v9, v7

    .line 153
    rsub-int/lit8 v10, v12, 0x0

    .line 154
    .line 155
    rsub-int/lit8 v14, v10, 0x0

    .line 156
    .line 157
    or-int v15, v14, v9

    .line 158
    .line 159
    xor-int/2addr v9, v14

    .line 160
    xor-int/2addr v9, v15

    .line 161
    mul-int/lit8 v16, v14, 0x2

    .line 162
    .line 163
    array-length v3, v7

    .line 164
    move/from16 v21, v4

    .line 165
    .line 166
    not-int v4, v3

    .line 167
    and-int/2addr v4, v14

    .line 168
    mul-int/2addr v4, v6

    .line 169
    xor-int/2addr v3, v14

    .line 170
    sub-int/2addr v3, v4

    .line 171
    aget-byte v3, v7, v3

    .line 172
    .line 173
    array-length v4, v7

    .line 174
    xor-int v14, v4, v10

    .line 175
    .line 176
    or-int/2addr v4, v10

    .line 177
    mul-int/2addr v4, v6

    .line 178
    sub-int/2addr v4, v14

    .line 179
    aget-byte v4, v1, v4

    .line 180
    .line 181
    or-int/lit8 v10, v4, 0x1

    .line 182
    .line 183
    int-to-byte v10, v10

    .line 184
    mul-int/2addr v10, v6

    .line 185
    sub-int v15, v15, v16

    .line 186
    .line 187
    add-int/2addr v15, v9

    .line 188
    not-int v4, v4

    .line 189
    int-to-byte v4, v4

    .line 190
    int-to-byte v9, v10

    .line 191
    add-int/2addr v4, v9

    .line 192
    xor-int/2addr v3, v4

    .line 193
    xor-int/2addr v3, v5

    .line 194
    int-to-byte v3, v3

    .line 195
    aput-byte v3, v7, v15

    .line 196
    .line 197
    mul-int/lit8 v3, v12, 0x2

    .line 198
    .line 199
    not-int v4, v12

    .line 200
    add-int v10, v4, v3

    .line 201
    .line 202
    int-to-long v3, v12

    .line 203
    const-wide/16 v14, 0x2

    .line 204
    .line 205
    cmp-long v3, v3, v14

    .line 206
    .line 207
    ushr-int/lit8 v3, v3, 0x1f

    .line 208
    .line 209
    and-int/2addr v3, v5

    .line 210
    if-eqz v3, :cond_0

    .line 211
    .line 212
    move/from16 v9, v19

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_0
    move/from16 v9, v20

    .line 216
    .line 217
    :goto_1
    if-eqz v3, :cond_2

    .line 218
    .line 219
    :goto_2
    move/from16 v4, v21

    .line 220
    .line 221
    :goto_3
    const/16 v3, 0x8

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :sswitch_2
    move/from16 v21, v4

    .line 238
    .line 239
    array-length v3, v7

    .line 240
    rem-int/lit8 v10, v3, 0x4

    .line 241
    .line 242
    int-to-long v3, v10

    .line 243
    const-wide/16 v14, 0x1

    .line 244
    .line 245
    cmp-long v3, v3, v14

    .line 246
    .line 247
    ushr-int/lit8 v3, v3, 0x1f

    .line 248
    .line 249
    and-int/2addr v3, v5

    .line 250
    if-eqz v3, :cond_1

    .line 251
    .line 252
    move/from16 v9, v19

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_1
    move/from16 v9, v20

    .line 256
    .line 257
    :goto_4
    if-eqz v3, :cond_2

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const v9, -0x3f104192

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :sswitch_3
    move/from16 v21, v4

    .line 265
    .line 266
    or-int/lit8 v3, v13, -0x4

    .line 267
    .line 268
    add-int/lit8 v4, v13, -0x1

    .line 269
    .line 270
    sub-int/2addr v4, v3

    .line 271
    aget-byte v3, v1, v4

    .line 272
    .line 273
    int-to-byte v3, v3

    .line 274
    not-int v9, v3

    .line 275
    and-int/2addr v9, v15

    .line 276
    and-int v19, v3, v16

    .line 277
    .line 278
    mul-int v19, v19, v9

    .line 279
    .line 280
    or-int v9, v3, v15

    .line 281
    .line 282
    and-int/2addr v3, v15

    .line 283
    mul-int/2addr v3, v9

    .line 284
    add-int v3, v3, v19

    .line 285
    .line 286
    and-int/lit8 v9, v13, 0x2

    .line 287
    .line 288
    add-int/lit8 v19, v13, 0x2

    .line 289
    .line 290
    sub-int v9, v19, v9

    .line 291
    .line 292
    move/from16 v22, v6

    .line 293
    .line 294
    aget-byte v6, v1, v9

    .line 295
    .line 296
    and-int/lit16 v6, v6, 0xff

    .line 297
    .line 298
    move/from16 v23, v8

    .line 299
    .line 300
    not-int v8, v6

    .line 301
    const/high16 v24, 0x10000

    .line 302
    .line 303
    and-int v8, v8, v24

    .line 304
    .line 305
    mul-int/2addr v6, v8

    .line 306
    rsub-int/lit8 v8, v6, -0x1

    .line 307
    .line 308
    rsub-int/lit8 v25, v3, -0x1

    .line 309
    .line 310
    or-int v8, v8, v25

    .line 311
    .line 312
    invoke-static {v6, v3, v5, v8}, Ly13;->a(IIII)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    rsub-int/lit8 v6, v13, -0x1

    .line 317
    .line 318
    or-int/lit8 v6, v6, -0x2

    .line 319
    .line 320
    add-int v19, v19, v6

    .line 321
    .line 322
    aget-byte v6, v1, v19

    .line 323
    .line 324
    and-int/lit16 v6, v6, 0xff

    .line 325
    .line 326
    not-int v8, v6

    .line 327
    and-int/lit16 v8, v8, 0x100

    .line 328
    .line 329
    mul-int/2addr v6, v8

    .line 330
    not-int v3, v3

    .line 331
    or-int/2addr v3, v6

    .line 332
    sub-int/2addr v6, v5

    .line 333
    sub-int/2addr v6, v3

    .line 334
    aget-byte v3, v1, v13

    .line 335
    .line 336
    and-int/lit16 v3, v3, 0xff

    .line 337
    .line 338
    const v8, -0x2d05599c

    .line 339
    .line 340
    .line 341
    and-int v25, v6, v8

    .line 342
    .line 343
    or-int v25, v25, v3

    .line 344
    .line 345
    not-int v6, v6

    .line 346
    or-int/2addr v6, v8

    .line 347
    or-int/2addr v3, v6

    .line 348
    sub-int v3, v3, v25

    .line 349
    .line 350
    not-int v3, v3

    .line 351
    aget-byte v6, v7, v4

    .line 352
    .line 353
    int-to-byte v6, v6

    .line 354
    not-int v8, v6

    .line 355
    and-int/2addr v8, v15

    .line 356
    and-int v16, v6, v16

    .line 357
    .line 358
    mul-int v16, v16, v8

    .line 359
    .line 360
    or-int v8, v6, v15

    .line 361
    .line 362
    and-int/2addr v6, v15

    .line 363
    mul-int/2addr v6, v8

    .line 364
    add-int v6, v6, v16

    .line 365
    .line 366
    aget-byte v8, v7, v9

    .line 367
    .line 368
    and-int/lit16 v8, v8, 0xff

    .line 369
    .line 370
    not-int v15, v8

    .line 371
    and-int v15, v15, v24

    .line 372
    .line 373
    mul-int/2addr v8, v15

    .line 374
    aget-byte v15, v7, v19

    .line 375
    .line 376
    and-int/lit16 v15, v15, 0xff

    .line 377
    .line 378
    move/from16 v16, v5

    .line 379
    .line 380
    not-int v5, v15

    .line 381
    and-int/lit16 v5, v5, 0x100

    .line 382
    .line 383
    mul-int/2addr v15, v5

    .line 384
    aget-byte v5, v7, v13

    .line 385
    .line 386
    and-int/lit16 v5, v5, 0xff

    .line 387
    .line 388
    move/from16 v25, v15

    .line 389
    .line 390
    int-to-double v14, v3

    .line 391
    cmpg-double v14, v14, v17

    .line 392
    .line 393
    ushr-int/lit8 v14, v14, 0x1f

    .line 394
    .line 395
    shl-int/2addr v3, v14

    .line 396
    const v14, 0x76384971

    .line 397
    .line 398
    .line 399
    sub-int/2addr v14, v6

    .line 400
    and-int/lit8 v6, v6, 0x2

    .line 401
    .line 402
    or-int/2addr v6, v14

    .line 403
    const v14, -0x2755c8eb

    .line 404
    .line 405
    .line 406
    sub-int/2addr v14, v6

    .line 407
    or-int v6, v14, v8

    .line 408
    .line 409
    mul-int/lit8 v6, v6, 0x2

    .line 410
    .line 411
    not-int v8, v8

    .line 412
    xor-int/2addr v8, v14

    .line 413
    add-int/2addr v8, v6

    .line 414
    add-int/lit8 v8, v8, 0x1

    .line 415
    .line 416
    and-int v6, v8, v5

    .line 417
    .line 418
    mul-int/lit8 v6, v6, 0x2

    .line 419
    .line 420
    xor-int/2addr v5, v8

    .line 421
    add-int/2addr v5, v6

    .line 422
    const v6, -0x7db67bc5

    .line 423
    .line 424
    .line 425
    or-int v8, v25, v6

    .line 426
    .line 427
    and-int/2addr v8, v5

    .line 428
    move/from16 v15, v25

    .line 429
    .line 430
    not-int v14, v15

    .line 431
    and-int/2addr v6, v14

    .line 432
    and-int/2addr v6, v5

    .line 433
    or-int/2addr v5, v15

    .line 434
    sub-int/2addr v5, v6

    .line 435
    add-int/2addr v5, v8

    .line 436
    or-int v6, v3, v5

    .line 437
    .line 438
    invoke-static {v6, v3, v5}, Lh13;->a(III)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    int-to-byte v5, v3

    .line 443
    aput-byte v5, v7, v13

    .line 444
    .line 445
    ushr-int/lit8 v5, v3, 0x8

    .line 446
    .line 447
    int-to-byte v5, v5

    .line 448
    aput-byte v5, v7, v19

    .line 449
    .line 450
    ushr-int/lit8 v5, v3, 0x10

    .line 451
    .line 452
    int-to-byte v5, v5

    .line 453
    aput-byte v5, v7, v9

    .line 454
    .line 455
    ushr-int/lit8 v3, v3, 0x18

    .line 456
    .line 457
    int-to-byte v3, v3

    .line 458
    aput-byte v3, v7, v4

    .line 459
    .line 460
    and-int/lit8 v3, v13, 0x4

    .line 461
    .line 462
    mul-int/lit8 v3, v3, 0x2

    .line 463
    .line 464
    xor-int/lit8 v4, v13, 0x4

    .line 465
    .line 466
    add-int v13, v4, v3

    .line 467
    .line 468
    array-length v3, v7

    .line 469
    array-length v4, v7

    .line 470
    rem-int/lit8 v4, v4, 0x4

    .line 471
    .line 472
    rsub-int/lit8 v4, v4, 0x0

    .line 473
    .line 474
    xor-int v5, v3, v4

    .line 475
    .line 476
    int-to-long v8, v13

    .line 477
    or-int/2addr v3, v4

    .line 478
    mul-int/lit8 v3, v3, 0x2

    .line 479
    .line 480
    sub-int/2addr v3, v5

    .line 481
    int-to-long v3, v3

    .line 482
    cmp-long v3, v8, v3

    .line 483
    .line 484
    ushr-int/lit8 v3, v3, 0x1f

    .line 485
    .line 486
    and-int/lit8 v3, v3, 0x1

    .line 487
    .line 488
    if-eqz v3, :cond_3

    .line 489
    .line 490
    const v9, -0x5a53ed10

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_3
    move/from16 v9, v20

    .line 495
    .line 496
    :goto_5
    if-eqz v3, :cond_4

    .line 497
    .line 498
    :goto_6
    move/from16 v5, v16

    .line 499
    .line 500
    :goto_7
    move/from16 v4, v21

    .line 501
    .line 502
    move/from16 v6, v22

    .line 503
    .line 504
    move/from16 v8, v23

    .line 505
    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_4
    const v9, -0xa08bda

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :sswitch_4
    move/from16 v21, v4

    .line 513
    .line 514
    move/from16 v16, v5

    .line 515
    .line 516
    move/from16 v22, v6

    .line 517
    .line 518
    move/from16 v23, v8

    .line 519
    .line 520
    array-length v3, v7

    .line 521
    rsub-int/lit8 v4, v12, 0x0

    .line 522
    .line 523
    xor-int v5, v3, v4

    .line 524
    .line 525
    or-int/2addr v3, v4

    .line 526
    mul-int/lit8 v3, v3, 0x2

    .line 527
    .line 528
    sub-int/2addr v3, v5

    .line 529
    aget-byte v5, v1, v3

    .line 530
    .line 531
    array-length v6, v7

    .line 532
    const v8, 0x45569591

    .line 533
    .line 534
    .line 535
    or-int v9, v4, v8

    .line 536
    .line 537
    and-int/2addr v9, v6

    .line 538
    not-int v14, v4

    .line 539
    and-int/2addr v8, v14

    .line 540
    and-int/2addr v8, v6

    .line 541
    or-int/2addr v4, v6

    .line 542
    sub-int/2addr v4, v8

    .line 543
    add-int/2addr v4, v9

    .line 544
    aget-byte v4, v1, v4

    .line 545
    .line 546
    or-int v6, v4, v5

    .line 547
    .line 548
    int-to-byte v6, v6

    .line 549
    mul-int v6, v6, v22

    .line 550
    .line 551
    not-int v5, v5

    .line 552
    xor-int/2addr v4, v5

    .line 553
    int-to-byte v4, v4

    .line 554
    int-to-byte v5, v6

    .line 555
    add-int/2addr v4, v5

    .line 556
    int-to-byte v4, v4

    .line 557
    add-int/lit8 v4, v4, 0x1

    .line 558
    .line 559
    int-to-byte v4, v4

    .line 560
    aput-byte v4, v1, v3

    .line 561
    .line 562
    move/from16 v5, v16

    .line 563
    .line 564
    move/from16 v9, v20

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :sswitch_5
    move/from16 v21, v4

    .line 568
    .line 569
    move-object v7, v2

    .line 570
    move-object v1, v11

    .line 571
    move v13, v4

    .line 572
    const v9, -0x5a53ed10

    .line 573
    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :sswitch_6
    move/from16 v21, v4

    .line 578
    .line 579
    move/from16 v16, v5

    .line 580
    .line 581
    move/from16 v22, v6

    .line 582
    .line 583
    move/from16 v23, v8

    .line 584
    .line 585
    array-length v3, v7

    .line 586
    rsub-int/lit8 v4, v10, 0x0

    .line 587
    .line 588
    mul-int/lit8 v5, v4, 0x3

    .line 589
    .line 590
    invoke-static {v4, v3}, Lf13;->a(II)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    and-int/lit8 v3, v3, 0x2

    .line 595
    .line 596
    or-int/2addr v3, v4

    .line 597
    invoke-static {v3, v5}, Le13;->a(II)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    aget-byte v3, v1, v3

    .line 602
    .line 603
    int-to-byte v3, v3

    .line 604
    int-to-double v3, v3

    .line 605
    cmpg-double v3, v3, v17

    .line 606
    .line 607
    const/4 v4, -0x1

    .line 608
    if-gt v3, v4, :cond_5

    .line 609
    .line 610
    const v3, -0x63a8a263

    .line 611
    .line 612
    .line 613
    move v9, v3

    .line 614
    goto :goto_8

    .line 615
    :cond_5
    move/from16 v9, v20

    .line 616
    .line 617
    :goto_8
    move v12, v10

    .line 618
    goto :goto_6

    .line 619
    :sswitch_data_0
    .sparse-switch
        -0x729782a6 -> :sswitch_6
        -0x58934dd9 -> :sswitch_5
        -0x1dab2a45 -> :sswitch_4
        0xf4d3af6 -> :sswitch_3
        0x5537ed90 -> :sswitch_2
        0x6f7f0a49 -> :sswitch_1
        0x6fff45d5 -> :sswitch_0
    .end sparse-switch
.end method
