.class public final Lgy1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lr12;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lgy1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, 0x6d6fbddc

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x7629088

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, 0xa000004

    .line 31
    .line 32
    .line 33
    and-int/2addr v3, v4

    .line 34
    const v4, 0x8912a15

    .line 35
    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    add-int/2addr v2, v3

    .line 39
    const v3, 0xff3bae0

    .line 40
    .line 41
    .line 42
    add-int v4, v2, v3

    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    const/4 v3, 0x2

    .line 46
    mul-int/2addr v2, v3

    .line 47
    sub-int/2addr v4, v2

    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    new-array v5, v2, [B

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x69

    .line 54
    .line 55
    aput-byte v7, v5, v6

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/16 v8, 0x47

    .line 59
    .line 60
    aput-byte v8, v5, v7

    .line 61
    .line 62
    aput-byte v4, v5, v3

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    const/16 v8, -0x1f

    .line 66
    .line 67
    aput-byte v8, v5, v4

    .line 68
    .line 69
    const/4 v8, 0x4

    .line 70
    const/16 v9, 0x36

    .line 71
    .line 72
    aput-byte v9, v5, v8

    .line 73
    .line 74
    const/4 v9, 0x5

    .line 75
    const/16 v10, -0xf

    .line 76
    .line 77
    aput-byte v10, v5, v9

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    const/16 v11, -0xe

    .line 81
    .line 82
    aput-byte v11, v5, v10

    .line 83
    .line 84
    const/4 v11, 0x7

    .line 85
    const/16 v12, -0x63

    .line 86
    .line 87
    aput-byte v12, v5, v11

    .line 88
    .line 89
    const/16 v12, 0x8

    .line 90
    .line 91
    const/16 v13, -0x34

    .line 92
    .line 93
    aput-byte v13, v5, v12

    .line 94
    .line 95
    const/16 v13, 0x9

    .line 96
    .line 97
    const/16 v14, 0x4c

    .line 98
    .line 99
    aput-byte v14, v5, v13

    .line 100
    .line 101
    const/16 v14, 0xa

    .line 102
    .line 103
    const/16 v15, -0x71

    .line 104
    .line 105
    aput-byte v15, v5, v14

    .line 106
    .line 107
    const/16 v15, 0xb

    .line 108
    .line 109
    const/16 v16, -0x35

    .line 110
    .line 111
    aput-byte v16, v5, v15

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    move/from16 v17, v3

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    not-int v3, v3

    .line 124
    const v16, -0x3d615df2

    .line 125
    .line 126
    .line 127
    or-int v3, v3, v16

    .line 128
    .line 129
    const v16, 0x12480629

    .line 130
    .line 131
    .line 132
    and-int v3, v3, v16

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const v16, 0x10510421

    .line 143
    .line 144
    .line 145
    and-int v1, v1, v16

    .line 146
    .line 147
    const v16, 0x112004

    .line 148
    .line 149
    .line 150
    or-int v1, v1, v16

    .line 151
    .line 152
    invoke-static {v3, v1}, Lf13;->a(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    neg-int v1, v1

    .line 157
    invoke-static {v3, v4, v1, v7}, Lv13;->a(IIII)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const v3, -0x12592664

    .line 162
    .line 163
    .line 164
    xor-int/2addr v1, v3

    .line 165
    new-array v2, v2, [B

    .line 166
    .line 167
    aput-byte v8, v2, v6

    .line 168
    .line 169
    const/16 v3, 0x58

    .line 170
    .line 171
    aput-byte v3, v2, v7

    .line 172
    .line 173
    const/4 v3, -0x4

    .line 174
    aput-byte v3, v2, v17

    .line 175
    .line 176
    const/16 v3, -0x53

    .line 177
    .line 178
    aput-byte v3, v2, v4

    .line 179
    .line 180
    const/16 v3, 0x52

    .line 181
    .line 182
    aput-byte v3, v2, v8

    .line 183
    .line 184
    aput-byte v1, v2, v9

    .line 185
    .line 186
    const/16 v1, 0x7d

    .line 187
    .line 188
    aput-byte v1, v2, v10

    .line 189
    .line 190
    const/16 v1, 0x17

    .line 191
    .line 192
    aput-byte v1, v2, v11

    .line 193
    .line 194
    const/16 v1, -0x70

    .line 195
    .line 196
    aput-byte v1, v2, v12

    .line 197
    .line 198
    const/16 v1, 0x5d

    .line 199
    .line 200
    aput-byte v1, v2, v13

    .line 201
    .line 202
    const/16 v1, -0x2e

    .line 203
    .line 204
    aput-byte v1, v2, v14

    .line 205
    .line 206
    const/16 v1, -0x39

    .line 207
    .line 208
    aput-byte v1, v2, v15

    .line 209
    .line 210
    invoke-static {v5, v2}, Lgy1;->c([B[B)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x5c

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, -0x25

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/16 v3, -0x23

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-byte v5, v2, v3

    .line 23
    .line 24
    const/16 v7, 0x3b

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    aput-byte v7, v2, v8

    .line 28
    .line 29
    const/4 v7, 0x5

    .line 30
    aput-byte v8, v2, v7

    .line 31
    .line 32
    const/4 v9, 0x6

    .line 33
    const/16 v10, 0x53

    .line 34
    .line 35
    aput-byte v10, v2, v9

    .line 36
    .line 37
    const-class v9, Lgy1;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    not-int v11, v10

    .line 48
    sub-int/2addr v11, v10

    .line 49
    add-int/2addr v11, v10

    .line 50
    const v10, 0x27266bbb

    .line 51
    .line 52
    .line 53
    or-int/2addr v10, v11

    .line 54
    const v11, -0x639fffeb

    .line 55
    .line 56
    .line 57
    and-int/2addr v10, v11

    .line 58
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const v12, -0x67affd94

    .line 67
    .line 68
    .line 69
    and-int/2addr v11, v12

    .line 70
    const v12, 0x100268

    .line 71
    .line 72
    .line 73
    or-int/2addr v11, v12

    .line 74
    not-int v11, v11

    .line 75
    neg-int v10, v10

    .line 76
    add-int v12, v11, v10

    .line 77
    .line 78
    add-int/2addr v12, v5

    .line 79
    not-int v10, v10

    .line 80
    invoke-static {v10, v11, v12}, Lz13;->a(III)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const v11, -0x638ffd8b

    .line 85
    .line 86
    .line 87
    xor-int/2addr v10, v11

    .line 88
    new-array v10, v10, [B

    .line 89
    .line 90
    const/16 v11, 0x3f

    .line 91
    .line 92
    aput-byte v11, v10, v4

    .line 93
    .line 94
    const/16 v11, -0x4c

    .line 95
    .line 96
    aput-byte v11, v10, v5

    .line 97
    .line 98
    const/16 v11, -0x4d

    .line 99
    .line 100
    aput-byte v11, v10, v6

    .line 101
    .line 102
    const/16 v11, 0x75

    .line 103
    .line 104
    aput-byte v11, v10, v3

    .line 105
    .line 106
    const/16 v3, 0x5e

    .line 107
    .line 108
    aput-byte v3, v10, v8

    .line 109
    .line 110
    const/16 v3, 0x7c

    .line 111
    .line 112
    aput-byte v3, v10, v7

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    not-int v3, v3

    .line 123
    const v7, -0x798e1e15

    .line 124
    .line 125
    .line 126
    or-int/2addr v3, v7

    .line 127
    const v7, 0x3a90760

    .line 128
    .line 129
    .line 130
    and-int/2addr v3, v7

    .line 131
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const v8, 0x21880606

    .line 140
    .line 141
    .line 142
    and-int/2addr v7, v8

    .line 143
    const v8, 0x20046006

    .line 144
    .line 145
    .line 146
    or-int/2addr v7, v8

    .line 147
    add-int/2addr v3, v7

    .line 148
    const v7, 0x23ad6760

    .line 149
    .line 150
    .line 151
    xor-int/2addr v3, v7

    .line 152
    const/16 v7, 0x27

    .line 153
    .line 154
    aput-byte v7, v10, v3

    .line 155
    .line 156
    const/16 v3, -0x3c

    .line 157
    .line 158
    aput-byte v3, v10, v1

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const v3, -0x6e4bbf96

    .line 162
    .line 163
    .line 164
    move v7, v3

    .line 165
    move v8, v4

    .line 166
    move v9, v8

    .line 167
    move-object v3, v1

    .line 168
    :goto_0
    not-int v11, v7

    .line 169
    const/high16 v12, 0x1000000

    .line 170
    .line 171
    and-int/2addr v11, v12

    .line 172
    const v13, -0x1000001

    .line 173
    .line 174
    .line 175
    and-int/2addr v13, v7

    .line 176
    mul-int/2addr v13, v11

    .line 177
    or-int v11, v7, v12

    .line 178
    .line 179
    and-int/2addr v12, v7

    .line 180
    mul-int/2addr v12, v11

    .line 181
    add-int/2addr v12, v13

    .line 182
    ushr-int/lit8 v7, v7, 0x8

    .line 183
    .line 184
    not-int v11, v12

    .line 185
    or-int/2addr v11, v7

    .line 186
    sub-int/2addr v7, v5

    .line 187
    sub-int/2addr v7, v11

    .line 188
    const v11, 0x78e26971

    .line 189
    .line 190
    .line 191
    sub-int/2addr v11, v7

    .line 192
    and-int/2addr v7, v6

    .line 193
    or-int/2addr v7, v11

    .line 194
    const v11, -0x655630eb

    .line 195
    .line 196
    .line 197
    sub-int/2addr v11, v7

    .line 198
    or-int/lit8 v7, v11, 0x1

    .line 199
    .line 200
    mul-int/2addr v7, v6

    .line 201
    not-int v11, v11

    .line 202
    add-int/2addr v11, v7

    .line 203
    const v7, -0x51447dd5

    .line 204
    .line 205
    .line 206
    xor-int/2addr v7, v11

    .line 207
    const v11, 0x249c65a8

    .line 208
    .line 209
    .line 210
    const v12, 0x765ad122

    .line 211
    .line 212
    .line 213
    const v13, -0x53383969

    .line 214
    .line 215
    .line 216
    sparse-switch v7, :sswitch_data_0

    .line 217
    .line 218
    .line 219
    move v7, v13

    .line 220
    goto :goto_0

    .line 221
    :sswitch_0
    aget-byte v7, v3, v8

    .line 222
    .line 223
    aget-byte v9, v1, v8

    .line 224
    .line 225
    and-int v11, v9, v7

    .line 226
    .line 227
    int-to-byte v11, v11

    .line 228
    mul-int/2addr v11, v6

    .line 229
    int-to-byte v9, v9

    .line 230
    int-to-byte v7, v7

    .line 231
    add-int/2addr v9, v7

    .line 232
    int-to-byte v7, v9

    .line 233
    int-to-byte v9, v11

    .line 234
    sub-int/2addr v7, v9

    .line 235
    int-to-byte v7, v7

    .line 236
    aput-byte v7, v3, v8

    .line 237
    .line 238
    and-int/lit8 v7, v8, 0x1

    .line 239
    .line 240
    mul-int/2addr v7, v6

    .line 241
    xor-int/lit8 v9, v8, 0x1

    .line 242
    .line 243
    add-int/2addr v9, v7

    .line 244
    int-to-long v14, v9

    .line 245
    array-length v7, v3

    .line 246
    move/from16 v16, v4

    .line 247
    .line 248
    move/from16 v17, v5

    .line 249
    .line 250
    int-to-long v4, v7

    .line 251
    cmp-long v4, v14, v4

    .line 252
    .line 253
    ushr-int/lit8 v4, v4, 0x1f

    .line 254
    .line 255
    and-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    if-eqz v4, :cond_0

    .line 258
    .line 259
    move v7, v12

    .line 260
    :goto_1
    move/from16 v4, v16

    .line 261
    .line 262
    move/from16 v5, v17

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_0
    move v7, v13

    .line 266
    goto :goto_1

    .line 267
    :sswitch_1
    move/from16 v16, v4

    .line 268
    .line 269
    move-object v3, v2

    .line 270
    move-object v1, v10

    .line 271
    move v7, v12

    .line 272
    move v9, v4

    .line 273
    goto :goto_0

    .line 274
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 275
    .line 276
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lr12;

    .line 289
    .line 290
    move-object/from16 v4, p1

    .line 291
    .line 292
    invoke-direct {v0, v4}, Lr12;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v5, p0

    .line 296
    .line 297
    iput-object v0, v5, Lgy1;->a:Lr12;

    .line 298
    .line 299
    return-void

    .line 300
    :sswitch_3
    move/from16 v16, v4

    .line 301
    .line 302
    move/from16 v17, v5

    .line 303
    .line 304
    move-object/from16 v5, p0

    .line 305
    .line 306
    move-object/from16 v4, p1

    .line 307
    .line 308
    aget-byte v7, v1, v9

    .line 309
    .line 310
    int-to-byte v7, v7

    .line 311
    int-to-double v7, v7

    .line 312
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 313
    .line 314
    cmpg-double v7, v7, v14

    .line 315
    .line 316
    const/4 v8, -0x1

    .line 317
    if-gt v7, v8, :cond_1

    .line 318
    .line 319
    move/from16 v7, v16

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_1
    move/from16 v7, v17

    .line 323
    .line 324
    :goto_2
    if-eqz v7, :cond_2

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_2
    const v13, 0x1981aa01

    .line 328
    .line 329
    .line 330
    :goto_3
    if-eqz v7, :cond_3

    .line 331
    .line 332
    move v7, v11

    .line 333
    goto :goto_4

    .line 334
    :cond_3
    move v7, v13

    .line 335
    :goto_4
    move v8, v9

    .line 336
    goto :goto_1

    .line 337
    :sswitch_4
    move/from16 v16, v4

    .line 338
    .line 339
    move/from16 v17, v5

    .line 340
    .line 341
    move-object/from16 v5, p0

    .line 342
    .line 343
    move-object/from16 v4, p1

    .line 344
    .line 345
    aget-byte v7, v1, v8

    .line 346
    .line 347
    not-int v12, v7

    .line 348
    int-to-byte v13, v7

    .line 349
    rsub-int/lit8 v13, v13, 0x0

    .line 350
    .line 351
    and-int/2addr v12, v13

    .line 352
    not-int v13, v13

    .line 353
    and-int/2addr v7, v13

    .line 354
    int-to-byte v7, v7

    .line 355
    int-to-byte v12, v12

    .line 356
    sub-int/2addr v7, v12

    .line 357
    int-to-byte v7, v7

    .line 358
    aput-byte v7, v1, v8

    .line 359
    .line 360
    move v7, v11

    .line 361
    goto :goto_1

    .line 362
    nop

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lgy1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x42fdd19

    or-int/2addr v3, v4

    or-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x42fdd1a

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sub-int/2addr v3, v2

    not-int v2, v3

    const v3, -0x75fbddf8

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x400c0008

    and-int/2addr v3, v4

    const v4, 0x41280820

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x34d3d5d8    # -1.1282984E7f

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    .line 1
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x14decc5

    or-int/2addr v5, v4

    const v6, -0x6ab0133b

    or-int/2addr v4, v6

    const v6, -0x6bfd5fff

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6bfdfffd

    or-int/2addr v5, v6

    const v6, -0x6bfdfffd

    add-int/2addr v5, v6

    const v6, 0x20081002

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4bf54ffd

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x225db6dd

    or-int/2addr v5, v6

    const v6, 0x10824042

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x9040

    and-int/2addr v6, v7

    const v7, 0x40019001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5083d043

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x45020289

    or-int/2addr v6, v7

    const v7, 0x68a830cc

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4003889a

    and-int/2addr v7, v8

    const v8, -0x7fec73ee

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x17444322

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x1f9018a0

    or-int/2addr v7, v8

    const v8, 0x1b3d9201

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b101411

    and-int/2addr v9, v8

    const v10, -0x7fbffa70

    xor-int/2addr v9, v10

    and-int/lit16 v8, v8, 0x410

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x6482686f

    xor-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x104001

    or-int/2addr v8, v9

    const v9, 0x29164411

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7defb800

    and-int/2addr v9, v10

    const v10, -0x7dbff758

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x54a9b348

    xor-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5776618

    or-int/2addr v9, v10

    const v10, -0x3fd37dac

    and-int/2addr v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x3f773f9c

    or-int v12, v10, v11

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x905020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x58fd1772

    xor-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x12ac1304

    or-int/2addr v13, v9

    const v14, 0x2b12c80

    add-int/2addr v13, v14

    const v14, -0x100c1304

    or-int/2addr v9, v14

    sub-int/2addr v13, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, 0x2a00020

    and-int/2addr v9, v14

    const v14, -0x6bfdfde0

    or-int/2addr v9, v14

    invoke-static {v13, v9}, Lf13;->a(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v9

    const v11, -0x1588938b

    :goto_1
    xor-int/2addr v9, v11

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x24c54dbb

    or-int/2addr v9, v11

    const v11, 0x4db02e10

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x4800d19

    and-int/2addr v11, v14

    const v14, 0x2005010d

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x6db52f3d

    xor-int/2addr v9, v11

    if-ge v8, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x4d5991b8

    or-int/2addr v9, v11

    const v11, 0x21320709

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x34222601

    and-int/2addr v11, v12

    const v12, 0x14002004

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x4cba8e9f

    sub-int/2addr v11, v9

    const v12, 0x4cba8e9e    # 9.7809648E7f

    :goto_2
    and-int/2addr v9, v12

    mul-int/2addr v9, v13

    add-int/2addr v9, v11

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x47f56a70

    add-int/2addr v11, v9

    neg-int v9, v9

    sub-int/2addr v9, v12

    const v12, 0x47f56a70    # 125652.875f

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x4411012e

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4d110460    # 1.5206144E8f

    and-int/2addr v11, v12

    const v12, 0x9000440

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2487a1ce

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x422fd499

    or-int/2addr v9, v11

    const v11, 0x4a01800a    # 2121730.5f

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x9000502

    and-int/2addr v11, v13

    const v13, 0x5082500

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x4f09a50a

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5f9a85fe

    or-int/2addr v11, v13

    const v13, 0x1808350

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x140203

    or-int/2addr v13, v14

    const v14, 0x140203

    add-int/2addr v13, v14

    const v14, -0x7febff5e

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x7e6b7cf3

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x52c60478

    or-int/2addr v9, v11

    const v11, 0x2a212880

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x43020008    # 130.00012f

    and-int/2addr v11, v13

    const v13, 0x51428008

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x7b63a889

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x15e46274

    or-int/2addr v11, v13

    const v13, 0x20b53110

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21511100

    add-int v15, v13, v14

    or-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1428004

    or-int/2addr v13, v15

    add-int/2addr v11, v13

    const v13, 0x21f7b11c

    xor-int/2addr v11, v13

    shr-int v11, v5, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7df43de4

    or-int/2addr v13, v14

    const v14, 0x3d300832

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80101a

    and-int/2addr v14, v15

    const v15, 0x82174d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x3db21f80

    xor-int/2addr v13, v14

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x2aa0b538

    or-int/2addr v9, v11

    const v11, 0x8230514

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x30024

    and-int/2addr v11, v13

    const v13, -0x7fefef20

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x77ccea0a

    sub-int v13, v11, v9

    not-int v9, v9

    or-int/2addr v9, v11

    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3c3d0b89

    or-int/2addr v11, v13

    const v13, 0x2878811c

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x38b80309

    and-int/2addr v14, v13

    const v15, 0x10800601

    add-int/2addr v14, v15

    const v15, 0x10800201

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    add-int v14, v13, v11

    add-int/2addr v14, v12

    not-int v11, v11

    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    move-result v11

    const v12, 0x38f887e2

    xor-int/2addr v11, v12

    and-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x40aad40c

    or-int/2addr v9, v11

    const v11, 0x1a230910

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4228004

    and-int/2addr v11, v12

    const v12, -0x7bfb7bfb

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x61d872ea

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4763fdfc

    or-int/2addr v12, v11

    .line 3
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x2831c0e0

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    const v14, 0x6f73fdfc

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x68940010

    and-int/2addr v11, v12

    const v12, 0x548c0012

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const v11, 0x7cbdc0fa

    xor-int/2addr v11, v13

    shr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5f73b59c

    or-int/2addr v12, v13

    const v13, 0x55c844a4

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20884062

    and-int/2addr v13, v14

    const v14, -0x55fd7fbe

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x353be7

    xor-int/2addr v12, v14

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xa4028d1

    or-int/2addr v9, v11

    const v11, 0x13002210

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2002010

    and-int/2addr v11, v12

    const v12, 0x21402

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x6cc2246a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-lez v2, :cond_1

    const v11, -0x10052372

    or-int/2addr v9, v11

    const v11, 0x10d1006a

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x18014060

    add-int v13, v11, v12

    or-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0xa086800

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x6e88313

    goto/16 :goto_1

    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    or-int/2addr v9, v11

    const v11, 0x18120300

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x1120000

    and-int/2addr v11, v12

    const v12, 0x21004004

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x774579b6

    :goto_3
    xor-int/2addr v9, v12

    goto/16 :goto_0

    :sswitch_3
    return-void

    .line 5
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, 0x12b95885

    or-int/2addr v2, v4

    const v4, 0x16208a48

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x4008259

    or-int/2addr v4, v9

    const v9, 0x4008259

    add-int/2addr v4, v9

    const v9, -0x76fffef0

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    const v4, -0x60df74a8

    xor-int/2addr v2, v4

    array-length v4, v0

    array-length v9, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x15dacef5

    or-int/2addr v11, v12

    const v12, 0x501e1a02

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3bfb6f9d

    and-int/2addr v12, v13

    const v13, -0x7bff7f9f

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x2be16599

    xor-int/2addr v11, v12

    rem-int/2addr v9, v11

    sub-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x510a639f

    or-int/2addr v9, v11

    const v11, 0x2ec1453

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ee7ffee

    and-int/2addr v11, v12

    const v12, -0x46efd600

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x3bc3d3d7

    goto/16 :goto_1

    :sswitch_5
    array-length v2, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x65fe9ca7

    or-int/2addr v9, v11

    const v11, 0xa2648f6

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xf006550

    and-int/2addr v11, v12

    const v12, 0x65003700

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x6f267ff2

    xor-int/2addr v9, v12

    rem-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x3b134ac3

    or-int/2addr v9, v11

    const v11, -0x7df3ebfd

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ff3abf8

    and-int/2addr v11, v12

    const v12, 0x11004008

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0xba8283b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x350a5ab1    # -8049319.5f

    or-int/2addr v9, v11

    const v11, 0x4989824b

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x50c0a24

    add-int v15, v11, v14

    or-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v15

    const v14, 0x24440d24

    and-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int/2addr v11, v9

    const v9, 0x6dcd8f6b

    xor-int/2addr v9, v11

    if-ge v2, v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x6ffb14d6

    or-int/2addr v9, v11

    const v11, 0x72014033

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x10025821

    and-int/2addr v11, v14

    const v14, 0xa1888

    or-int/2addr v11, v14

    not-int v14, v9

    xor-int/2addr v14, v11

    or-int/2addr v9, v11

    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    move-result v9

    const v11, -0x2ac36736

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x5817d022

    or-int/2addr v9, v11

    const v11, -0x5f9edbe7

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40094861

    and-int/2addr v11, v12

    const v12, 0x50084862

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x34ebdb4c    # -9708724.0f

    goto/16 :goto_1

    :sswitch_7
    array-length v9, v0

    neg-int v11, v2

    neg-int v9, v9

    or-int v14, v9, v11

    mul-int/lit8 v15, v9, 0x2

    sub-int v15, v14, v15

    xor-int/2addr v9, v11

    xor-int/2addr v9, v14

    add-int/2addr v15, v9

    array-length v9, v0

    sub-int/2addr v9, v2

    aget-byte v9, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, -0x3461b843    # -2.0746106E7f

    or-int/2addr v11, v14

    const v13, 0x58d38068

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10618843

    and-int/2addr v13, v14

    const v14, 0x21242803

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x79f7a863

    xor-int/2addr v11, v13

    rem-int v11, v2, v11

    aget-byte v11, p1, v11

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v0, v15

    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x6d1bd13

    or-int/2addr v9, v11

    const v11, 0x468d5000    # 18088.0f

    and-int/2addr v9, v11

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x400c4082

    and-int/2addr v11, v13

    neg-int v13, v11

    sub-int/2addr v13, v12

    const v12, -0x10020484

    or-int/2addr v12, v13

    const v13, 0x10020484

    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    move-result v9

    const v11, 0x31d4d74d

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rsub-int/lit8 v11, v9, -0x1

    const v14, 0x1ecd77c7

    sub-int/2addr v14, v9

    neg-int v9, v11

    sub-int/2addr v9, v12

    const v11, -0x1ecd77c8

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    const v9, -0x7a5f7b98

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3ede3fd8

    and-int/2addr v11, v12

    const v12, 0x40014001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x3a5e3b95

    xor-int/2addr v9, v11

    and-int v11, v9, v2

    or-int v12, v9, v2

    mul-int/2addr v11, v12

    not-int v12, v2

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v2

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    aget-byte v9, p1, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x704a9e36

    or-int/2addr v11, v12

    const v12, -0x2bfee57b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x50101a05    # 9.6704973E9f

    and-int/2addr v12, v14

    const v14, 0x20900108

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0xb6ee48e

    xor-int/2addr v11, v12

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v14, -0x69a87f56

    and-int/2addr v12, v14

    add-int/2addr v12, v11

    const v11, 0x4622098

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x2203110

    and-int/2addr v12, v14

    const v14, 0x200d300

    or-int/2addr v12, v14

    neg-int v11, v11

    not-int v14, v11

    and-int/2addr v14, v12

    mul-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    const v11, 0x662f39a

    xor-int/2addr v11, v14

    mul-int/2addr v11, v2

    .line 9
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x82001

    or-int/2addr v12, v13

    const v13, -0x4082019

    sub-int/2addr v12, v13

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x82042

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x642

    add-int/2addr v12, v13

    const v13, 0x408265b

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    aget-byte v11, p1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x4e531f9e    # 8.8551616E8f

    add-int v14, v12, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x279022c0    # 4.0005705E-15f

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x31c02044

    and-int/2addr v13, v14

    const v14, 0x1040040c

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x37d02633

    xor-int/2addr v12, v13

    and-int/2addr v11, v12

    .line 11
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x2000002

    or-int/2addr v12, v13

    const v13, -0x42011202

    sub-int/2addr v12, v13

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7dffffbf

    and-int/2addr v13, v14

    const v14, -0x7fffdec0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3dfeccb7    # -32.300083f

    xor-int/2addr v12, v13

    shl-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v10, v2

    add-int/lit8 v2, v2, 0x1

    .line 13
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x9f46f32

    or-int/2addr v9, v11

    const v11, 0x4505ac40

    and-int/2addr v9, v11

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x9843d10

    and-int/2addr v11, v12

    const v12, -0x777feef0

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1fd35478

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x16d03e37

    or-int/2addr v2, v9

    const v9, 0x61c8445

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6500624

    and-int/2addr v9, v10

    const v10, 0x401230

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x65c9671

    xor-int/2addr v2, v9

    new-array v10, v2, [S

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x5c1de1

    or-int/2addr v2, v9

    const v9, 0x49804ea1

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30401ca0

    and-int/2addr v9, v11

    const v11, 0x30419100

    or-int/2addr v9, v11

    add-int/2addr v2, v9

    const v9, 0x79c1dfa1

    xor-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x649dba54

    or-int/2addr v9, v11

    const v11, 0x34011001

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10006009

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v11

    and-int/2addr v12, v13

    const v13, 0x406008

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x19e866d1

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x49851a55

    or-int/2addr v5, v6

    const v6, 0x7816f4a

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2e24650a

    and-int/2addr v6, v7

    const v7, 0x28340001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2fb56f4b

    xor-int/2addr v5, v6

    add-int/2addr v5, v2

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6c7426

    or-int/2addr v6, v7

    const v7, 0x18044242

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20944030

    and-int/2addr v7, v8

    const v8, 0x20908030

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3894c28d

    xor-int/2addr v6, v7

    .line 15
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    and-int/2addr v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v6

    or-int/2addr v5, v6

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d62847

    or-int/2addr v5, v6

    const v6, 0x1a244080

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc0003

    and-int/2addr v6, v7

    const v7, 0x882203

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1aac6282

    xor-int/2addr v5, v6

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x21e66ae5

    or-int/2addr v7, v6

    .line 17
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7d7bff9f

    and-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v11

    const v11, -0x5c19951b

    or-int/2addr v6, v11

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cffbf00

    and-int/2addr v6, v7

    const v7, 0x9014110

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x747abe72

    xor-int/2addr v6, v9

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5ee54219

    or-int/2addr v6, v7

    const v7, 0x8626115

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x8785410

    and-int/2addr v7, v9

    const v9, 0x189c00

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x87afd1d

    xor-int/2addr v6, v7

    shl-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v7, v6

    const v8, -0x21f8d2d9

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    const v6, 0x797d4fbc

    or-int/2addr v7, v6

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x8a19240

    and-int/2addr v6, v8

    const v8, 0x8250b00

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x715844bf

    xor-int/2addr v6, v7

    neg-int v7, v2

    or-int v8, v7, v6

    mul-int/lit8 v9, v7, 0x2

    sub-int v9, v8, v9

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    add-int/2addr v9, v6

    aget-byte v6, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xbe6f62c

    or-int/2addr v8, v7

    const v9, -0x5edefe6c

    add-int/2addr v8, v9

    const v9, -0xac6f62c

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x1601008

    and-int/2addr v7, v9

    const v9, 0x10401868

    or-int/2addr v7, v9

    or-int v9, v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v8

    and-int/2addr v11, v12

    and-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v8, v11

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x4e9ee6fd

    xor-int/2addr v7, v9

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3c2499d1

    or-int/2addr v7, v8

    const v8, 0x20844001

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20042840

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x2940

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x20846942

    xor-int/2addr v7, v9

    add-int/2addr v7, v2

    aget-byte v7, v0, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x47df7d9

    or-int/2addr v8, v9

    const v9, 0x4a0c04a9    # 2294058.2f

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4a801160    # 4196528.0f

    and-int/2addr v9, v11

    const v11, -0x5f7fe6c0

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x1573e2ea

    xor-int/2addr v8, v9

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, 0x6a0f8294

    or-int/2addr v8, v9

    const v9, 0x1ab35a6e

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x4e4ba706

    and-int/2addr v9, v11

    const v11, -0x1efbff70

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x448a50a

    xor-int/2addr v8, v9

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5019ea1c

    or-int/2addr v8, v7

    const v9, 0x1290160c

    add-int/2addr v8, v9

    const v9, -0x4009e814

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x10500249

    and-int/2addr v7, v9

    const v9, -0x3fbff7bf    # -3.0005038f

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x2d2fd8ad

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x56e9daf

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x540a0512

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2feffff0    # -9.6636928E9f

    and-int/2addr v9, v11

    const v11, -0x7ccfff60

    or-int/2addr v9, v11

    neg-int v8, v8

    not-int v11, v8

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v11, v8

    const v8, -0x28c5fa4e

    xor-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20100001

    or-int/2addr v9, v11

    const v11, -0x3016c487

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x28382801

    and-int/2addr v11, v12

    const v12, 0x9282829

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x45faae7a

    sub-int/2addr v11, v9

    const v12, -0x45faae7b

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, 0x2f85c3d8

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v9, v16, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, 0x9a04001

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfffd7

    and-int/2addr v14, v15

    const v15, -0x7fffff54

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x765fbf57

    or-int v15, v9, v14

    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    move-result v9

    shl-int v9, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x40bad5d7

    or-int/2addr v14, v15

    const v15, 0x4045f890

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x6020d290

    and-int v15, v15, v16

    const v16, 0x28300240

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x6875fad2

    xor-int/2addr v14, v15

    aget-short v14, v10, v14

    add-int/2addr v9, v14

    int-to-short v9, v9

    add-int v14, v5, v7

    xor-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x255d135a

    or-int v15, v15, v16

    or-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x255d135b

    and-int v16, v16, v17

    or-int v14, v16, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x3910d911

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x23183110

    and-int v15, v15, v16

    const v16, 0x2282480

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x3b38fd94

    xor-int/2addr v14, v15

    ushr-int v14, v5, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x4a6dd9e9    # 3896954.2f

    or-int v15, v15, v16

    const v16, 0x31422178

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x31032210

    and-int v16, v16, v17

    const v17, -0x7f76be00

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4e349c85

    xor-int v15, v15, v16

    aget-short v15, v10, v15

    neg-int v14, v14

    or-int v16, v14, v15

    mul-int/lit8 v17, v14, 0x2

    sub-int v17, v16, v17

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    add-int v17, v17, v14

    sub-int v14, v17, v9

    not-int v9, v9

    or-int v9, v17, v9

    invoke-static {v9, v14}, Lm13;->a(II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v14

    neg-int v9, v9

    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20c60202

    or-int/2addr v9, v11

    const v11, 0x60ce3302

    add-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20c60649

    and-int/2addr v11, v12

    const v12, 0x401044a

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, 0x64cf374f

    xor-int/2addr v9, v12

    shl-int v9, v6, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3bf5d08a

    or-int/2addr v11, v12

    const v12, 0x9220045

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0xd200031

    and-int/2addr v12, v14

    const v14, 0x14000030

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, 0x1d220075

    xor-int/2addr v11, v12

    aget-short v11, v10, v11

    add-int/2addr v9, v11

    int-to-short v9, v9

    or-int v11, v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v14, v6

    and-int/2addr v12, v14

    and-int/2addr v12, v7

    sub-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v6

    and-int/2addr v12, v7

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1cdc02b

    or-int/2addr v11, v12

    const v12, -0x5b6efbbe

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x836016

    and-int/2addr v12, v14

    const v14, 0x22e014

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0x5b4c1bad

    xor-int/2addr v11, v12

    ushr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x1668824

    or-int/2addr v12, v14

    const v14, 0x314c5004

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7e3adff0

    and-int/2addr v14, v15

    const v15, -0x7f7edf30

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x4e328f2b

    xor-int/2addr v12, v14

    aget-short v12, v10, v12

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    sub-int/2addr v5, v9

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x18937f79

    or-int/2addr v9, v11

    const v11, -0x74cfe978

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1812164e

    and-int/2addr v11, v12

    const v12, 0x10024046

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x64cd3707

    sub-int/2addr v9, v12

    const v11, 0x64cd3706

    and-int/2addr v11, v12

    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x3951b1eb

    or-int/2addr v9, v11

    const v11, 0x18048cc

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x90000c9

    and-int/2addr v11, v12

    const v12, 0x8640001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x75200a18

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-ge v2, v4, :cond_3

    const v11, -0x5c9a0f68

    or-int/2addr v11, v9

    const v12, -0x5c9a0e66

    or-int/2addr v9, v12

    const v12, 0x20004192

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10001102

    and-int/2addr v11, v12

    const v12, 0x11001200

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x5ad6a795

    goto/16 :goto_3

    :cond_3
    const v11, -0x2c89e0e8

    or-int/2addr v9, v11

    const v11, -0x6efefbf0

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40010002

    and-int/2addr v11, v12

    const v12, 0x42900022    # 72.00026f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1661d031

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c([B[B)V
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 46

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    const/16 v4, -0x3f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-byte v4, v3, v5

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/16 v6, 0x60

    .line 19
    .line 20
    aput-byte v6, v3, v4

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    aput-byte v6, v3, v7

    .line 26
    .line 27
    const-class v6, Lgy1;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    not-int v8, v8

    .line 38
    const v9, -0x628ba5b9

    .line 39
    .line 40
    .line 41
    or-int/2addr v8, v9

    .line 42
    const v9, 0x18405261

    .line 43
    .line 44
    .line 45
    and-int/2addr v8, v9

    .line 46
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const v10, -0x7efdfee0

    .line 55
    .line 56
    .line 57
    add-int v11, v9, v10

    .line 58
    .line 59
    or-int/2addr v9, v10

    .line 60
    sub-int/2addr v11, v9

    .line 61
    const v9, -0x5ef4fe80

    .line 62
    .line 63
    .line 64
    or-int/2addr v9, v11

    .line 65
    not-int v10, v8

    .line 66
    xor-int/2addr v10, v9

    .line 67
    or-int/2addr v8, v9

    .line 68
    invoke-static {v8, v7, v10, v4}, Lt13;->a(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    int-to-long v8, v8

    .line 73
    const-wide/16 v10, 0xff

    .line 74
    .line 75
    and-long v12, v8, v10

    .line 76
    .line 77
    const-wide v14, 0x101010101010101L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-long/2addr v12, v14

    .line 83
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v12, v12, v16

    .line 89
    .line 90
    const-wide v18, 0x102040810204081L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-long v12, v12, v18

    .line 96
    .line 97
    const/16 v20, 0x31

    .line 98
    .line 99
    ushr-long v12, v12, v20

    .line 100
    .line 101
    const-wide/16 v21, 0x5555

    .line 102
    .line 103
    and-long v12, v12, v21

    .line 104
    .line 105
    const/16 v23, 0x8

    .line 106
    .line 107
    ushr-long v24, v8, v23

    .line 108
    .line 109
    and-long v24, v24, v10

    .line 110
    .line 111
    mul-long v24, v24, v14

    .line 112
    .line 113
    and-long v24, v24, v16

    .line 114
    .line 115
    mul-long v24, v24, v18

    .line 116
    .line 117
    ushr-long v24, v24, v20

    .line 118
    .line 119
    and-long v24, v24, v21

    .line 120
    .line 121
    const/16 v26, 0x10

    .line 122
    .line 123
    shl-long v24, v24, v26

    .line 124
    .line 125
    add-long v24, v24, v12

    .line 126
    .line 127
    ushr-long v12, v8, v26

    .line 128
    .line 129
    and-long/2addr v12, v10

    .line 130
    mul-long/2addr v12, v14

    .line 131
    and-long v12, v12, v16

    .line 132
    .line 133
    mul-long v12, v12, v18

    .line 134
    .line 135
    ushr-long v12, v12, v20

    .line 136
    .line 137
    and-long v12, v12, v21

    .line 138
    .line 139
    const/16 v27, 0x20

    .line 140
    .line 141
    shl-long v12, v12, v27

    .line 142
    .line 143
    or-long v12, v12, v24

    .line 144
    .line 145
    const/16 v24, 0x18

    .line 146
    .line 147
    ushr-long v8, v8, v24

    .line 148
    .line 149
    and-long/2addr v8, v10

    .line 150
    mul-long/2addr v8, v14

    .line 151
    and-long v8, v8, v16

    .line 152
    .line 153
    mul-long v8, v8, v18

    .line 154
    .line 155
    ushr-long v8, v8, v20

    .line 156
    .line 157
    and-long v8, v8, v21

    .line 158
    .line 159
    const/16 v25, 0x30

    .line 160
    .line 161
    shl-long v8, v8, v25

    .line 162
    .line 163
    add-long/2addr v8, v12

    .line 164
    const-wide v12, 0x4541104511055404L    # 4.125714169798909E25

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    add-long/2addr v8, v12

    .line 170
    ushr-long v12, v8, v25

    .line 171
    .line 172
    and-long v12, v12, v21

    .line 173
    .line 174
    ushr-long v28, v12, v4

    .line 175
    .line 176
    or-long v12, v28, v12

    .line 177
    .line 178
    const-wide/32 v28, 0x33333333

    .line 179
    .line 180
    .line 181
    and-long v12, v12, v28

    .line 182
    .line 183
    ushr-long v30, v12, v7

    .line 184
    .line 185
    or-long v12, v30, v12

    .line 186
    .line 187
    const-wide/32 v30, 0xf0f0f0f

    .line 188
    .line 189
    .line 190
    and-long v12, v12, v30

    .line 191
    .line 192
    const/16 v32, 0x4

    .line 193
    .line 194
    ushr-long v33, v12, v32

    .line 195
    .line 196
    or-long v12, v33, v12

    .line 197
    .line 198
    const-wide/32 v33, 0xff00ff

    .line 199
    .line 200
    .line 201
    and-long v12, v12, v33

    .line 202
    .line 203
    shl-long v12, v12, v24

    .line 204
    .line 205
    ushr-long v35, v8, v27

    .line 206
    .line 207
    and-long v35, v35, v21

    .line 208
    .line 209
    ushr-long v37, v35, v4

    .line 210
    .line 211
    or-long v35, v37, v35

    .line 212
    .line 213
    and-long v35, v35, v28

    .line 214
    .line 215
    ushr-long v37, v35, v7

    .line 216
    .line 217
    or-long v35, v37, v35

    .line 218
    .line 219
    and-long v35, v35, v30

    .line 220
    .line 221
    ushr-long v37, v35, v32

    .line 222
    .line 223
    or-long v35, v37, v35

    .line 224
    .line 225
    and-long v35, v35, v33

    .line 226
    .line 227
    shl-long v35, v35, v26

    .line 228
    .line 229
    add-long v35, v35, v12

    .line 230
    .line 231
    ushr-long v12, v8, v26

    .line 232
    .line 233
    and-long v12, v12, v21

    .line 234
    .line 235
    ushr-long v37, v12, v4

    .line 236
    .line 237
    or-long v12, v37, v12

    .line 238
    .line 239
    and-long v12, v12, v28

    .line 240
    .line 241
    ushr-long v37, v12, v7

    .line 242
    .line 243
    or-long v12, v37, v12

    .line 244
    .line 245
    and-long v12, v12, v30

    .line 246
    .line 247
    ushr-long v37, v12, v32

    .line 248
    .line 249
    or-long v12, v37, v12

    .line 250
    .line 251
    and-long v12, v12, v33

    .line 252
    .line 253
    shl-long v12, v12, v23

    .line 254
    .line 255
    or-long v12, v12, v35

    .line 256
    .line 257
    and-long v8, v8, v21

    .line 258
    .line 259
    ushr-long v35, v8, v4

    .line 260
    .line 261
    or-long v8, v35, v8

    .line 262
    .line 263
    and-long v8, v8, v28

    .line 264
    .line 265
    ushr-long v35, v8, v7

    .line 266
    .line 267
    or-long v8, v35, v8

    .line 268
    .line 269
    and-long v8, v8, v30

    .line 270
    .line 271
    ushr-long v35, v8, v32

    .line 272
    .line 273
    or-long v8, v35, v8

    .line 274
    .line 275
    and-long v8, v8, v33

    .line 276
    .line 277
    or-long/2addr v8, v12

    .line 278
    long-to-int v8, v8

    .line 279
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    not-int v9, v9

    .line 288
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    const v13, 0x72e979da

    .line 297
    .line 298
    .line 299
    or-int/2addr v12, v13

    .line 300
    or-int/2addr v12, v9

    .line 301
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    const v35, -0x72e979db

    .line 310
    .line 311
    .line 312
    and-int v13, v13, v35

    .line 313
    .line 314
    or-int/2addr v9, v13

    .line 315
    sub-int/2addr v12, v9

    .line 316
    not-int v9, v12

    .line 317
    const v12, 0x5c046310

    .line 318
    .line 319
    .line 320
    and-int/2addr v9, v12

    .line 321
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    const v13, 0x52037110

    .line 330
    .line 331
    .line 332
    or-int v35, v12, v13

    .line 333
    .line 334
    xor-int/2addr v12, v13

    .line 335
    sub-int v35, v35, v12

    .line 336
    .line 337
    const v12, 0x2031400

    .line 338
    .line 339
    .line 340
    or-int v12, v35, v12

    .line 341
    .line 342
    not-int v13, v9

    .line 343
    xor-int/2addr v13, v12

    .line 344
    or-int/2addr v9, v12

    .line 345
    invoke-static {v9, v7, v13, v4}, Lt13;->a(IIII)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    const v12, -0x5e077735

    .line 350
    .line 351
    .line 352
    xor-int/2addr v9, v12

    .line 353
    aput-byte v9, v3, v8

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    add-int/lit8 v9, v8, -0x1

    .line 364
    .line 365
    mul-int/2addr v8, v7

    .line 366
    sub-int/2addr v9, v8

    .line 367
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    not-int v12, v9

    .line 376
    and-int/2addr v8, v12

    .line 377
    const v12, 0x5cb9ad22

    .line 378
    .line 379
    .line 380
    and-int/2addr v8, v12

    .line 381
    add-int/2addr v8, v12

    .line 382
    add-int/2addr v8, v9

    .line 383
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    or-int/2addr v9, v13

    .line 392
    and-int/2addr v9, v12

    .line 393
    sub-int/2addr v8, v9

    .line 394
    const v9, 0x62862602

    .line 395
    .line 396
    .line 397
    and-int/2addr v8, v9

    .line 398
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    const v12, -0x4df9edc0

    .line 407
    .line 408
    .line 409
    and-int/2addr v9, v12

    .line 410
    const v12, -0x6effefc0

    .line 411
    .line 412
    .line 413
    or-int/2addr v9, v12

    .line 414
    add-int/2addr v8, v9

    .line 415
    const v9, -0xc79c9ba

    .line 416
    .line 417
    .line 418
    xor-int/2addr v8, v9

    .line 419
    const/16 v9, 0x22

    .line 420
    .line 421
    aput-byte v9, v3, v8

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    not-int v8, v8

    .line 432
    const v9, 0x1e0607ca

    .line 433
    .line 434
    .line 435
    or-int/2addr v8, v9

    .line 436
    const v9, 0x3107222e

    .line 437
    .line 438
    .line 439
    and-int/2addr v8, v9

    .line 440
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    const v12, 0x21012024

    .line 449
    .line 450
    .line 451
    and-int/2addr v9, v12

    .line 452
    const v12, -0x77efbb00

    .line 453
    .line 454
    .line 455
    or-int/2addr v9, v12

    .line 456
    neg-int v8, v8

    .line 457
    not-int v12, v8

    .line 458
    and-int/2addr v12, v9

    .line 459
    mul-int/2addr v12, v7

    .line 460
    xor-int/2addr v8, v9

    .line 461
    sub-int/2addr v12, v8

    .line 462
    const v8, 0x46e898a7

    .line 463
    .line 464
    .line 465
    xor-int/2addr v8, v12

    .line 466
    const/4 v9, 0x5

    .line 467
    aput-byte v8, v3, v9

    .line 468
    .line 469
    const/16 v8, -0x29

    .line 470
    .line 471
    const/4 v12, 0x6

    .line 472
    aput-byte v8, v3, v12

    .line 473
    .line 474
    const/16 v8, 0x41

    .line 475
    .line 476
    const/4 v13, 0x7

    .line 477
    aput-byte v8, v3, v13

    .line 478
    .line 479
    const/16 v8, 0x5b

    .line 480
    .line 481
    aput-byte v8, v3, v23

    .line 482
    .line 483
    const/16 v8, -0x9

    .line 484
    .line 485
    const/16 v35, 0x9

    .line 486
    .line 487
    aput-byte v8, v3, v35

    .line 488
    .line 489
    const/16 v8, 0x1b

    .line 490
    .line 491
    const/16 v36, 0xa

    .line 492
    .line 493
    aput-byte v8, v3, v36

    .line 494
    .line 495
    invoke-static {v2, v3}, Lgy1;->b([B[B)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 499
    .line 500
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance v0, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    not-int v8, v2

    .line 520
    sub-int/2addr v8, v2

    .line 521
    add-int/2addr v8, v2

    .line 522
    move/from16 v37, v1

    .line 523
    .line 524
    int-to-long v1, v8

    .line 525
    and-long v38, v1, v10

    .line 526
    .line 527
    mul-long v38, v38, v14

    .line 528
    .line 529
    and-long v38, v38, v16

    .line 530
    .line 531
    mul-long v38, v38, v18

    .line 532
    .line 533
    ushr-long v38, v38, v20

    .line 534
    .line 535
    and-long v38, v38, v21

    .line 536
    .line 537
    ushr-long v40, v1, v23

    .line 538
    .line 539
    and-long v40, v40, v10

    .line 540
    .line 541
    mul-long v40, v40, v14

    .line 542
    .line 543
    and-long v40, v40, v16

    .line 544
    .line 545
    mul-long v40, v40, v18

    .line 546
    .line 547
    ushr-long v40, v40, v20

    .line 548
    .line 549
    and-long v40, v40, v21

    .line 550
    .line 551
    shl-long v40, v40, v26

    .line 552
    .line 553
    add-long v40, v40, v38

    .line 554
    .line 555
    ushr-long v38, v1, v26

    .line 556
    .line 557
    and-long v38, v38, v10

    .line 558
    .line 559
    mul-long v38, v38, v14

    .line 560
    .line 561
    and-long v38, v38, v16

    .line 562
    .line 563
    mul-long v38, v38, v18

    .line 564
    .line 565
    ushr-long v38, v38, v20

    .line 566
    .line 567
    and-long v38, v38, v21

    .line 568
    .line 569
    shl-long v38, v38, v27

    .line 570
    .line 571
    or-long v38, v38, v40

    .line 572
    .line 573
    ushr-long v1, v1, v24

    .line 574
    .line 575
    and-long/2addr v1, v10

    .line 576
    mul-long/2addr v1, v14

    .line 577
    and-long v1, v1, v16

    .line 578
    .line 579
    mul-long v1, v1, v18

    .line 580
    .line 581
    ushr-long v1, v1, v20

    .line 582
    .line 583
    and-long v1, v1, v21

    .line 584
    .line 585
    shl-long v1, v1, v25

    .line 586
    .line 587
    add-long v1, v1, v38

    .line 588
    .line 589
    const-wide v38, -0x566955966696555bL

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    add-long v1, v1, v38

    .line 595
    .line 596
    ushr-long v38, v1, v25

    .line 597
    .line 598
    const-wide/32 v40, 0xaaaa

    .line 599
    .line 600
    .line 601
    and-long v38, v38, v40

    .line 602
    .line 603
    ushr-long v42, v38, v4

    .line 604
    .line 605
    ushr-long v38, v38, v7

    .line 606
    .line 607
    or-long v38, v38, v42

    .line 608
    .line 609
    and-long v38, v38, v28

    .line 610
    .line 611
    ushr-long v42, v38, v7

    .line 612
    .line 613
    or-long v38, v42, v38

    .line 614
    .line 615
    and-long v38, v38, v30

    .line 616
    .line 617
    ushr-long v42, v38, v32

    .line 618
    .line 619
    or-long v38, v42, v38

    .line 620
    .line 621
    and-long v38, v38, v33

    .line 622
    .line 623
    shl-long v38, v38, v24

    .line 624
    .line 625
    ushr-long v42, v1, v27

    .line 626
    .line 627
    and-long v42, v42, v40

    .line 628
    .line 629
    ushr-long v44, v42, v4

    .line 630
    .line 631
    ushr-long v42, v42, v7

    .line 632
    .line 633
    or-long v42, v42, v44

    .line 634
    .line 635
    and-long v42, v42, v28

    .line 636
    .line 637
    ushr-long v44, v42, v7

    .line 638
    .line 639
    or-long v42, v44, v42

    .line 640
    .line 641
    and-long v42, v42, v30

    .line 642
    .line 643
    ushr-long v44, v42, v32

    .line 644
    .line 645
    or-long v42, v44, v42

    .line 646
    .line 647
    and-long v42, v42, v33

    .line 648
    .line 649
    shl-long v42, v42, v26

    .line 650
    .line 651
    or-long v38, v42, v38

    .line 652
    .line 653
    ushr-long v42, v1, v26

    .line 654
    .line 655
    and-long v42, v42, v40

    .line 656
    .line 657
    ushr-long v44, v42, v4

    .line 658
    .line 659
    ushr-long v42, v42, v7

    .line 660
    .line 661
    or-long v42, v42, v44

    .line 662
    .line 663
    and-long v42, v42, v28

    .line 664
    .line 665
    ushr-long v44, v42, v7

    .line 666
    .line 667
    or-long v42, v44, v42

    .line 668
    .line 669
    and-long v42, v42, v30

    .line 670
    .line 671
    ushr-long v44, v42, v32

    .line 672
    .line 673
    or-long v42, v44, v42

    .line 674
    .line 675
    and-long v42, v42, v33

    .line 676
    .line 677
    shl-long v42, v42, v23

    .line 678
    .line 679
    add-long v42, v42, v38

    .line 680
    .line 681
    and-long v1, v1, v40

    .line 682
    .line 683
    ushr-long v38, v1, v4

    .line 684
    .line 685
    ushr-long/2addr v1, v7

    .line 686
    or-long v1, v1, v38

    .line 687
    .line 688
    and-long v1, v1, v28

    .line 689
    .line 690
    ushr-long v38, v1, v7

    .line 691
    .line 692
    or-long v1, v38, v1

    .line 693
    .line 694
    and-long v1, v1, v30

    .line 695
    .line 696
    ushr-long v38, v1, v32

    .line 697
    .line 698
    or-long v1, v38, v1

    .line 699
    .line 700
    and-long v1, v1, v33

    .line 701
    .line 702
    or-long v1, v1, v42

    .line 703
    .line 704
    long-to-int v1, v1

    .line 705
    int-to-long v1, v1

    .line 706
    and-long v38, v1, v10

    .line 707
    .line 708
    mul-long v38, v38, v14

    .line 709
    .line 710
    and-long v38, v38, v16

    .line 711
    .line 712
    mul-long v38, v38, v18

    .line 713
    .line 714
    ushr-long v38, v38, v20

    .line 715
    .line 716
    and-long v38, v38, v21

    .line 717
    .line 718
    ushr-long v42, v1, v23

    .line 719
    .line 720
    and-long v42, v42, v10

    .line 721
    .line 722
    mul-long v42, v42, v14

    .line 723
    .line 724
    and-long v42, v42, v16

    .line 725
    .line 726
    mul-long v42, v42, v18

    .line 727
    .line 728
    ushr-long v42, v42, v20

    .line 729
    .line 730
    and-long v42, v42, v21

    .line 731
    .line 732
    shl-long v42, v42, v26

    .line 733
    .line 734
    add-long v42, v42, v38

    .line 735
    .line 736
    ushr-long v38, v1, v26

    .line 737
    .line 738
    and-long v38, v38, v10

    .line 739
    .line 740
    mul-long v38, v38, v14

    .line 741
    .line 742
    and-long v38, v38, v16

    .line 743
    .line 744
    mul-long v38, v38, v18

    .line 745
    .line 746
    ushr-long v38, v38, v20

    .line 747
    .line 748
    and-long v38, v38, v21

    .line 749
    .line 750
    shl-long v38, v38, v27

    .line 751
    .line 752
    or-long v38, v38, v42

    .line 753
    .line 754
    ushr-long v1, v1, v24

    .line 755
    .line 756
    and-long/2addr v1, v10

    .line 757
    mul-long/2addr v1, v14

    .line 758
    and-long v1, v1, v16

    .line 759
    .line 760
    mul-long v1, v1, v18

    .line 761
    .line 762
    ushr-long v1, v1, v20

    .line 763
    .line 764
    and-long v1, v1, v21

    .line 765
    .line 766
    shl-long v1, v1, v25

    .line 767
    .line 768
    add-long v1, v1, v38

    .line 769
    .line 770
    const-wide v38, 0x1401001401100510L

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    add-long v1, v1, v38

    .line 776
    .line 777
    ushr-long v38, v1, v25

    .line 778
    .line 779
    and-long v38, v38, v40

    .line 780
    .line 781
    ushr-long v42, v38, v4

    .line 782
    .line 783
    ushr-long v38, v38, v7

    .line 784
    .line 785
    or-long v38, v38, v42

    .line 786
    .line 787
    and-long v38, v38, v28

    .line 788
    .line 789
    ushr-long v42, v38, v7

    .line 790
    .line 791
    or-long v38, v42, v38

    .line 792
    .line 793
    and-long v38, v38, v30

    .line 794
    .line 795
    ushr-long v42, v38, v32

    .line 796
    .line 797
    or-long v38, v42, v38

    .line 798
    .line 799
    and-long v38, v38, v33

    .line 800
    .line 801
    shl-long v38, v38, v24

    .line 802
    .line 803
    ushr-long v42, v1, v27

    .line 804
    .line 805
    and-long v42, v42, v40

    .line 806
    .line 807
    ushr-long v44, v42, v4

    .line 808
    .line 809
    ushr-long v42, v42, v7

    .line 810
    .line 811
    or-long v42, v42, v44

    .line 812
    .line 813
    and-long v42, v42, v28

    .line 814
    .line 815
    ushr-long v44, v42, v7

    .line 816
    .line 817
    or-long v42, v44, v42

    .line 818
    .line 819
    and-long v42, v42, v30

    .line 820
    .line 821
    ushr-long v44, v42, v32

    .line 822
    .line 823
    or-long v42, v44, v42

    .line 824
    .line 825
    and-long v42, v42, v33

    .line 826
    .line 827
    shl-long v42, v42, v26

    .line 828
    .line 829
    or-long v38, v42, v38

    .line 830
    .line 831
    ushr-long v42, v1, v26

    .line 832
    .line 833
    and-long v42, v42, v40

    .line 834
    .line 835
    ushr-long v44, v42, v4

    .line 836
    .line 837
    ushr-long v42, v42, v7

    .line 838
    .line 839
    or-long v42, v42, v44

    .line 840
    .line 841
    and-long v42, v42, v28

    .line 842
    .line 843
    ushr-long v44, v42, v7

    .line 844
    .line 845
    or-long v42, v44, v42

    .line 846
    .line 847
    and-long v42, v42, v30

    .line 848
    .line 849
    ushr-long v44, v42, v32

    .line 850
    .line 851
    or-long v42, v44, v42

    .line 852
    .line 853
    and-long v42, v42, v33

    .line 854
    .line 855
    shl-long v42, v42, v23

    .line 856
    .line 857
    add-long v42, v42, v38

    .line 858
    .line 859
    and-long v1, v1, v40

    .line 860
    .line 861
    ushr-long v38, v1, v4

    .line 862
    .line 863
    ushr-long/2addr v1, v7

    .line 864
    or-long v1, v1, v38

    .line 865
    .line 866
    and-long v1, v1, v28

    .line 867
    .line 868
    ushr-long v38, v1, v7

    .line 869
    .line 870
    or-long v1, v38, v1

    .line 871
    .line 872
    and-long v1, v1, v30

    .line 873
    .line 874
    ushr-long v38, v1, v32

    .line 875
    .line 876
    or-long v1, v38, v1

    .line 877
    .line 878
    and-long v1, v1, v33

    .line 879
    .line 880
    add-long v1, v1, v42

    .line 881
    .line 882
    long-to-int v1, v1

    .line 883
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    const v8, 0x2c01082

    .line 892
    .line 893
    .line 894
    and-int/2addr v2, v8

    .line 895
    const v8, 0xad12182

    .line 896
    .line 897
    .line 898
    or-int/2addr v2, v8

    .line 899
    neg-int v1, v1

    .line 900
    not-int v8, v1

    .line 901
    and-int/2addr v8, v2

    .line 902
    mul-int/2addr v8, v7

    .line 903
    xor-int/2addr v1, v2

    .line 904
    sub-int/2addr v8, v1

    .line 905
    const v1, 0x6bd735ba

    .line 906
    .line 907
    .line 908
    xor-int/2addr v1, v8

    .line 909
    new-array v1, v1, [B

    .line 910
    .line 911
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    not-int v2, v2

    .line 920
    const v8, 0x2e995934

    .line 921
    .line 922
    .line 923
    or-int/2addr v2, v8

    .line 924
    const v8, -0x5dfff7f8

    .line 925
    .line 926
    .line 927
    and-int/2addr v2, v8

    .line 928
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    const v38, -0x77fffbf8

    .line 937
    .line 938
    .line 939
    and-int v8, v8, v38

    .line 940
    .line 941
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v38

    .line 945
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v38

    .line 949
    move/from16 v39, v4

    .line 950
    .line 951
    not-int v4, v8

    .line 952
    and-int v4, v38, v4

    .line 953
    .line 954
    const v38, 0x8088400

    .line 955
    .line 956
    .line 957
    and-int v4, v4, v38

    .line 958
    .line 959
    add-int v4, v4, v38

    .line 960
    .line 961
    add-int/2addr v4, v8

    .line 962
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v40

    .line 966
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 967
    .line 968
    .line 969
    move-result v40

    .line 970
    or-int v8, v40, v8

    .line 971
    .line 972
    and-int v8, v8, v38

    .line 973
    .line 974
    sub-int/2addr v4, v8

    .line 975
    add-int/2addr v4, v2

    .line 976
    const v2, -0x55f773f8

    .line 977
    .line 978
    .line 979
    xor-int/2addr v2, v4

    .line 980
    const/16 v4, -0x46

    .line 981
    .line 982
    aput-byte v4, v1, v2

    .line 983
    .line 984
    const/16 v2, -0x61

    .line 985
    .line 986
    aput-byte v2, v1, v39

    .line 987
    .line 988
    aput-byte v4, v1, v7

    .line 989
    .line 990
    const/4 v2, 0x3

    .line 991
    const/16 v4, 0x5e

    .line 992
    .line 993
    aput-byte v4, v1, v2

    .line 994
    .line 995
    const/16 v8, 0x6b

    .line 996
    .line 997
    aput-byte v8, v1, v32

    .line 998
    .line 999
    const/16 v8, 0x32

    .line 1000
    .line 1001
    aput-byte v8, v1, v9

    .line 1002
    .line 1003
    const/16 v8, -0x1c

    .line 1004
    .line 1005
    aput-byte v8, v1, v12

    .line 1006
    .line 1007
    const/16 v8, 0x7c

    .line 1008
    .line 1009
    aput-byte v8, v1, v13

    .line 1010
    .line 1011
    const/16 v8, -0x38

    .line 1012
    .line 1013
    aput-byte v8, v1, v23

    .line 1014
    .line 1015
    const/16 v8, -0x7b

    .line 1016
    .line 1017
    aput-byte v8, v1, v35

    .line 1018
    .line 1019
    const/16 v8, -0x2b

    .line 1020
    .line 1021
    aput-byte v8, v1, v36

    .line 1022
    .line 1023
    aput-byte v32, v1, v37

    .line 1024
    .line 1025
    const/16 v8, 0xc

    .line 1026
    .line 1027
    new-array v8, v8, [B

    .line 1028
    .line 1029
    const/16 v9, -0x77

    .line 1030
    .line 1031
    aput-byte v9, v8, v5

    .line 1032
    .line 1033
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    not-int v5, v5

    .line 1042
    const v9, 0x3c869580

    .line 1043
    .line 1044
    .line 1045
    or-int/2addr v5, v9

    .line 1046
    const v9, 0x16d1920a

    .line 1047
    .line 1048
    .line 1049
    and-int/2addr v5, v9

    .line 1050
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1055
    .line 1056
    .line 1057
    move-result v9

    .line 1058
    const v38, 0x2251038a

    .line 1059
    .line 1060
    .line 1061
    and-int v9, v9, v38

    .line 1062
    .line 1063
    const v38, 0x20002184

    .line 1064
    .line 1065
    .line 1066
    or-int v9, v9, v38

    .line 1067
    .line 1068
    add-int/2addr v5, v9

    .line 1069
    move v9, v4

    .line 1070
    int-to-long v4, v5

    .line 1071
    and-long v40, v4, v10

    .line 1072
    .line 1073
    mul-long v40, v40, v14

    .line 1074
    .line 1075
    and-long v40, v40, v16

    .line 1076
    .line 1077
    mul-long v40, v40, v18

    .line 1078
    .line 1079
    ushr-long v40, v40, v20

    .line 1080
    .line 1081
    and-long v40, v40, v21

    .line 1082
    .line 1083
    ushr-long v42, v4, v23

    .line 1084
    .line 1085
    and-long v42, v42, v10

    .line 1086
    .line 1087
    mul-long v42, v42, v14

    .line 1088
    .line 1089
    and-long v42, v42, v16

    .line 1090
    .line 1091
    mul-long v42, v42, v18

    .line 1092
    .line 1093
    ushr-long v42, v42, v20

    .line 1094
    .line 1095
    and-long v42, v42, v21

    .line 1096
    .line 1097
    shl-long v42, v42, v26

    .line 1098
    .line 1099
    or-long v40, v42, v40

    .line 1100
    .line 1101
    ushr-long v42, v4, v26

    .line 1102
    .line 1103
    and-long v42, v42, v10

    .line 1104
    .line 1105
    mul-long v42, v42, v14

    .line 1106
    .line 1107
    and-long v42, v42, v16

    .line 1108
    .line 1109
    mul-long v42, v42, v18

    .line 1110
    .line 1111
    ushr-long v42, v42, v20

    .line 1112
    .line 1113
    and-long v42, v42, v21

    .line 1114
    .line 1115
    shl-long v42, v42, v27

    .line 1116
    .line 1117
    add-long v42, v42, v40

    .line 1118
    .line 1119
    ushr-long v4, v4, v24

    .line 1120
    .line 1121
    and-long/2addr v4, v10

    .line 1122
    mul-long/2addr v4, v14

    .line 1123
    and-long v4, v4, v16

    .line 1124
    .line 1125
    mul-long v4, v4, v18

    .line 1126
    .line 1127
    ushr-long v4, v4, v20

    .line 1128
    .line 1129
    and-long v4, v4, v21

    .line 1130
    .line 1131
    shl-long v4, v4, v25

    .line 1132
    .line 1133
    add-long v4, v4, v42

    .line 1134
    .line 1135
    const-wide v10, 0x5041045410501441L    # 3.94084659233804E78

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    add-long/2addr v4, v10

    .line 1141
    ushr-long v10, v4, v25

    .line 1142
    .line 1143
    and-long v10, v10, v21

    .line 1144
    .line 1145
    ushr-long v14, v10, v39

    .line 1146
    .line 1147
    or-long/2addr v10, v14

    .line 1148
    and-long v10, v10, v28

    .line 1149
    .line 1150
    ushr-long v14, v10, v7

    .line 1151
    .line 1152
    or-long/2addr v10, v14

    .line 1153
    and-long v10, v10, v30

    .line 1154
    .line 1155
    ushr-long v14, v10, v32

    .line 1156
    .line 1157
    or-long/2addr v10, v14

    .line 1158
    and-long v10, v10, v33

    .line 1159
    .line 1160
    shl-long v10, v10, v24

    .line 1161
    .line 1162
    ushr-long v14, v4, v27

    .line 1163
    .line 1164
    and-long v14, v14, v21

    .line 1165
    .line 1166
    ushr-long v16, v14, v39

    .line 1167
    .line 1168
    or-long v14, v16, v14

    .line 1169
    .line 1170
    and-long v14, v14, v28

    .line 1171
    .line 1172
    ushr-long v16, v14, v7

    .line 1173
    .line 1174
    or-long v14, v16, v14

    .line 1175
    .line 1176
    and-long v14, v14, v30

    .line 1177
    .line 1178
    ushr-long v16, v14, v32

    .line 1179
    .line 1180
    or-long v14, v16, v14

    .line 1181
    .line 1182
    and-long v14, v14, v33

    .line 1183
    .line 1184
    shl-long v14, v14, v26

    .line 1185
    .line 1186
    add-long/2addr v14, v10

    .line 1187
    ushr-long v10, v4, v26

    .line 1188
    .line 1189
    and-long v10, v10, v21

    .line 1190
    .line 1191
    ushr-long v16, v10, v39

    .line 1192
    .line 1193
    or-long v10, v16, v10

    .line 1194
    .line 1195
    and-long v10, v10, v28

    .line 1196
    .line 1197
    ushr-long v16, v10, v7

    .line 1198
    .line 1199
    or-long v10, v16, v10

    .line 1200
    .line 1201
    and-long v10, v10, v30

    .line 1202
    .line 1203
    ushr-long v16, v10, v32

    .line 1204
    .line 1205
    or-long v10, v16, v10

    .line 1206
    .line 1207
    and-long v10, v10, v33

    .line 1208
    .line 1209
    shl-long v10, v10, v23

    .line 1210
    .line 1211
    or-long/2addr v10, v14

    .line 1212
    and-long v4, v4, v21

    .line 1213
    .line 1214
    ushr-long v14, v4, v39

    .line 1215
    .line 1216
    or-long/2addr v4, v14

    .line 1217
    and-long v4, v4, v28

    .line 1218
    .line 1219
    ushr-long v14, v4, v7

    .line 1220
    .line 1221
    or-long/2addr v4, v14

    .line 1222
    and-long v4, v4, v30

    .line 1223
    .line 1224
    ushr-long v14, v4, v32

    .line 1225
    .line 1226
    or-long/2addr v4, v14

    .line 1227
    and-long v4, v4, v33

    .line 1228
    .line 1229
    add-long/2addr v4, v10

    .line 1230
    long-to-int v4, v4

    .line 1231
    aput-byte v4, v8, v39

    .line 1232
    .line 1233
    const/16 v4, -0x75

    .line 1234
    .line 1235
    aput-byte v4, v8, v7

    .line 1236
    .line 1237
    const/16 v4, 0x6a

    .line 1238
    .line 1239
    aput-byte v4, v8, v2

    .line 1240
    .line 1241
    const/16 v2, -0x58

    .line 1242
    .line 1243
    aput-byte v2, v8, v32

    .line 1244
    .line 1245
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    not-int v2, v2

    .line 1254
    const v4, -0x1d0629d3

    .line 1255
    .line 1256
    .line 1257
    or-int/2addr v4, v2

    .line 1258
    const v5, -0xda7ae00

    .line 1259
    .line 1260
    .line 1261
    add-int/2addr v4, v5

    .line 1262
    const v5, -0xd0629d3

    .line 1263
    .line 1264
    .line 1265
    or-int/2addr v2, v5

    .line 1266
    sub-int/2addr v4, v2

    .line 1267
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    const v5, 0x10800c42

    .line 1276
    .line 1277
    .line 1278
    and-int/2addr v2, v5

    .line 1279
    const v5, 0x4a60d4a

    .line 1280
    .line 1281
    .line 1282
    or-int/2addr v2, v5

    .line 1283
    add-int/2addr v4, v2

    .line 1284
    const v2, -0x901a0b1

    .line 1285
    .line 1286
    .line 1287
    xor-int/2addr v2, v4

    .line 1288
    const/16 v4, -0x1e

    .line 1289
    .line 1290
    aput-byte v4, v8, v2

    .line 1291
    .line 1292
    const/16 v2, -0x74

    .line 1293
    .line 1294
    aput-byte v2, v8, v12

    .line 1295
    .line 1296
    const/16 v2, -0x7d

    .line 1297
    .line 1298
    aput-byte v2, v8, v13

    .line 1299
    .line 1300
    const/16 v2, 0x4c

    .line 1301
    .line 1302
    aput-byte v2, v8, v23

    .line 1303
    .line 1304
    aput-byte v9, v8, v35

    .line 1305
    .line 1306
    const/16 v2, 0x2d

    .line 1307
    .line 1308
    aput-byte v2, v8, v36

    .line 1309
    .line 1310
    const/16 v2, -0x6e

    .line 1311
    .line 1312
    aput-byte v2, v8, v37

    .line 1313
    .line 1314
    invoke-static {v1, v8}, Lgy1;->b([B[B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    move-object/from16 v1, p0

    .line 1325
    .line 1326
    iget-object v1, v1, Lgy1;->a:Lr12;

    .line 1327
    .line 1328
    move-object/from16 v2, p1

    .line 1329
    .line 1330
    invoke-virtual {v1, v0, v2}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    return-void

    .line 1334
    nop

    :array_0
    .array-data 1
        -0x7ft
        -0x4t
        -0x63t
        -0x25t
        -0x19t
        -0x80t
        -0x39t
        0x44t
        -0x46t
        0x60t
        0x5t
    .end array-data
.end method
