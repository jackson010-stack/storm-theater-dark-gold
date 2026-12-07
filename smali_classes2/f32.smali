.class public final Lf32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lf32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf32;->a:Lf32;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    if-ne v2, v0, :cond_0

    .line 7
    .line 8
    const-class v0, Lf32;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    not-int v2, v2

    .line 19
    const v3, 0x6639f3bb

    .line 20
    .line 21
    .line 22
    or-int/2addr v2, v3

    .line 23
    const v3, -0x5bffffc6

    .line 24
    .line 25
    .line 26
    and-int/2addr v2, v3

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v3, v0

    .line 36
    const-wide/16 v5, 0xff

    .line 37
    .line 38
    and-long v7, v3, v5

    .line 39
    .line 40
    const-wide v9, 0x101010101010101L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-long/2addr v7, v9

    .line 46
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v7, v11

    .line 52
    const-wide v13, 0x102040810204081L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v7, v13

    .line 58
    const/16 v0, 0x31

    .line 59
    .line 60
    ushr-long/2addr v7, v0

    .line 61
    const-wide/16 v15, 0x5555

    .line 62
    .line 63
    and-long/2addr v7, v15

    .line 64
    const/16 v17, 0x8

    .line 65
    .line 66
    ushr-long v18, v3, v17

    .line 67
    .line 68
    and-long v18, v18, v5

    .line 69
    .line 70
    mul-long v18, v18, v9

    .line 71
    .line 72
    and-long v18, v18, v11

    .line 73
    .line 74
    mul-long v18, v18, v13

    .line 75
    .line 76
    ushr-long v18, v18, v0

    .line 77
    .line 78
    and-long v18, v18, v15

    .line 79
    .line 80
    const/16 v20, 0x10

    .line 81
    .line 82
    shl-long v18, v18, v20

    .line 83
    .line 84
    or-long v7, v18, v7

    .line 85
    .line 86
    ushr-long v18, v3, v20

    .line 87
    .line 88
    and-long v18, v18, v5

    .line 89
    .line 90
    mul-long v18, v18, v9

    .line 91
    .line 92
    and-long v18, v18, v11

    .line 93
    .line 94
    mul-long v18, v18, v13

    .line 95
    .line 96
    ushr-long v18, v18, v0

    .line 97
    .line 98
    and-long v18, v18, v15

    .line 99
    .line 100
    const/16 v21, 0x20

    .line 101
    .line 102
    shl-long v18, v18, v21

    .line 103
    .line 104
    or-long v7, v18, v7

    .line 105
    .line 106
    const/16 v18, 0x18

    .line 107
    .line 108
    ushr-long v3, v3, v18

    .line 109
    .line 110
    and-long/2addr v3, v5

    .line 111
    mul-long/2addr v3, v9

    .line 112
    and-long/2addr v3, v11

    .line 113
    mul-long/2addr v3, v13

    .line 114
    ushr-long/2addr v3, v0

    .line 115
    and-long/2addr v3, v15

    .line 116
    const/16 v19, 0x30

    .line 117
    .line 118
    shl-long v3, v3, v19

    .line 119
    .line 120
    add-long/2addr v3, v7

    .line 121
    const-wide v7, 0x5100040000000000L    # 1.5191922107935885E82

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    add-long/2addr v3, v7

    .line 127
    ushr-long v7, v3, v19

    .line 128
    .line 129
    const-wide/32 v22, 0xaaaa

    .line 130
    .line 131
    .line 132
    and-long v7, v7, v22

    .line 133
    .line 134
    ushr-long v24, v7, v1

    .line 135
    .line 136
    const/16 v26, 0x2

    .line 137
    .line 138
    ushr-long v7, v7, v26

    .line 139
    .line 140
    or-long v7, v7, v24

    .line 141
    .line 142
    const-wide/32 v24, 0x33333333

    .line 143
    .line 144
    .line 145
    and-long v7, v7, v24

    .line 146
    .line 147
    ushr-long v27, v7, v26

    .line 148
    .line 149
    or-long v7, v27, v7

    .line 150
    .line 151
    const-wide/32 v27, 0xf0f0f0f

    .line 152
    .line 153
    .line 154
    and-long v7, v7, v27

    .line 155
    .line 156
    const/16 v29, 0x4

    .line 157
    .line 158
    ushr-long v30, v7, v29

    .line 159
    .line 160
    or-long v7, v30, v7

    .line 161
    .line 162
    const-wide/32 v30, 0xff00ff

    .line 163
    .line 164
    .line 165
    and-long v7, v7, v30

    .line 166
    .line 167
    shl-long v7, v7, v18

    .line 168
    .line 169
    ushr-long v32, v3, v21

    .line 170
    .line 171
    and-long v32, v32, v22

    .line 172
    .line 173
    ushr-long v34, v32, v1

    .line 174
    .line 175
    ushr-long v32, v32, v26

    .line 176
    .line 177
    or-long v32, v32, v34

    .line 178
    .line 179
    and-long v32, v32, v24

    .line 180
    .line 181
    ushr-long v34, v32, v26

    .line 182
    .line 183
    or-long v32, v34, v32

    .line 184
    .line 185
    and-long v32, v32, v27

    .line 186
    .line 187
    ushr-long v34, v32, v29

    .line 188
    .line 189
    or-long v32, v34, v32

    .line 190
    .line 191
    and-long v32, v32, v30

    .line 192
    .line 193
    shl-long v32, v32, v20

    .line 194
    .line 195
    or-long v7, v32, v7

    .line 196
    .line 197
    ushr-long v32, v3, v20

    .line 198
    .line 199
    and-long v32, v32, v22

    .line 200
    .line 201
    ushr-long v34, v32, v1

    .line 202
    .line 203
    ushr-long v32, v32, v26

    .line 204
    .line 205
    or-long v32, v32, v34

    .line 206
    .line 207
    and-long v32, v32, v24

    .line 208
    .line 209
    ushr-long v34, v32, v26

    .line 210
    .line 211
    or-long v32, v34, v32

    .line 212
    .line 213
    and-long v32, v32, v27

    .line 214
    .line 215
    ushr-long v34, v32, v29

    .line 216
    .line 217
    or-long v32, v34, v32

    .line 218
    .line 219
    and-long v32, v32, v30

    .line 220
    .line 221
    shl-long v32, v32, v17

    .line 222
    .line 223
    add-long v32, v32, v7

    .line 224
    .line 225
    and-long v3, v3, v22

    .line 226
    .line 227
    ushr-long v7, v3, v1

    .line 228
    .line 229
    ushr-long v3, v3, v26

    .line 230
    .line 231
    or-long/2addr v3, v7

    .line 232
    and-long v3, v3, v24

    .line 233
    .line 234
    ushr-long v7, v3, v26

    .line 235
    .line 236
    or-long/2addr v3, v7

    .line 237
    and-long v3, v3, v27

    .line 238
    .line 239
    ushr-long v7, v3, v29

    .line 240
    .line 241
    or-long/2addr v3, v7

    .line 242
    and-long v3, v3, v30

    .line 243
    .line 244
    add-long v3, v3, v32

    .line 245
    .line 246
    long-to-int v3, v3

    .line 247
    const v4, 0x58248800

    .line 248
    .line 249
    .line 250
    or-int/2addr v3, v4

    .line 251
    add-int/2addr v2, v3

    .line 252
    int-to-long v2, v2

    .line 253
    and-long v7, v2, v5

    .line 254
    .line 255
    mul-long/2addr v7, v9

    .line 256
    and-long/2addr v7, v11

    .line 257
    mul-long/2addr v7, v13

    .line 258
    ushr-long/2addr v7, v0

    .line 259
    and-long/2addr v7, v15

    .line 260
    ushr-long v22, v2, v17

    .line 261
    .line 262
    and-long v22, v22, v5

    .line 263
    .line 264
    mul-long v22, v22, v9

    .line 265
    .line 266
    and-long v22, v22, v11

    .line 267
    .line 268
    mul-long v22, v22, v13

    .line 269
    .line 270
    ushr-long v22, v22, v0

    .line 271
    .line 272
    and-long v22, v22, v15

    .line 273
    .line 274
    shl-long v22, v22, v20

    .line 275
    .line 276
    add-long v22, v22, v7

    .line 277
    .line 278
    ushr-long v7, v2, v20

    .line 279
    .line 280
    and-long/2addr v7, v5

    .line 281
    mul-long/2addr v7, v9

    .line 282
    and-long/2addr v7, v11

    .line 283
    mul-long/2addr v7, v13

    .line 284
    ushr-long/2addr v7, v0

    .line 285
    and-long/2addr v7, v15

    .line 286
    shl-long v7, v7, v21

    .line 287
    .line 288
    or-long v7, v7, v22

    .line 289
    .line 290
    ushr-long v2, v2, v18

    .line 291
    .line 292
    and-long/2addr v2, v5

    .line 293
    mul-long/2addr v2, v9

    .line 294
    and-long/2addr v2, v11

    .line 295
    mul-long/2addr v2, v13

    .line 296
    ushr-long/2addr v2, v0

    .line 297
    and-long/2addr v2, v15

    .line 298
    shl-long v2, v2, v19

    .line 299
    .line 300
    add-long/2addr v2, v7

    .line 301
    const-wide v4, 0x5550041040400545L    # 8.967866819114067E102

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    add-long/2addr v2, v4

    .line 307
    ushr-long v4, v2, v19

    .line 308
    .line 309
    and-long/2addr v4, v15

    .line 310
    ushr-long v6, v4, v1

    .line 311
    .line 312
    or-long/2addr v4, v6

    .line 313
    and-long v4, v4, v24

    .line 314
    .line 315
    ushr-long v6, v4, v26

    .line 316
    .line 317
    or-long/2addr v4, v6

    .line 318
    and-long v4, v4, v27

    .line 319
    .line 320
    ushr-long v6, v4, v29

    .line 321
    .line 322
    or-long/2addr v4, v6

    .line 323
    and-long v4, v4, v30

    .line 324
    .line 325
    shl-long v4, v4, v18

    .line 326
    .line 327
    ushr-long v6, v2, v21

    .line 328
    .line 329
    and-long/2addr v6, v15

    .line 330
    ushr-long v8, v6, v1

    .line 331
    .line 332
    or-long/2addr v6, v8

    .line 333
    and-long v6, v6, v24

    .line 334
    .line 335
    ushr-long v8, v6, v26

    .line 336
    .line 337
    or-long/2addr v6, v8

    .line 338
    and-long v6, v6, v27

    .line 339
    .line 340
    ushr-long v8, v6, v29

    .line 341
    .line 342
    or-long/2addr v6, v8

    .line 343
    and-long v6, v6, v30

    .line 344
    .line 345
    shl-long v6, v6, v20

    .line 346
    .line 347
    or-long/2addr v4, v6

    .line 348
    ushr-long v6, v2, v20

    .line 349
    .line 350
    and-long/2addr v6, v15

    .line 351
    ushr-long v8, v6, v1

    .line 352
    .line 353
    or-long/2addr v6, v8

    .line 354
    and-long v6, v6, v24

    .line 355
    .line 356
    ushr-long v8, v6, v26

    .line 357
    .line 358
    or-long/2addr v6, v8

    .line 359
    and-long v6, v6, v27

    .line 360
    .line 361
    ushr-long v8, v6, v29

    .line 362
    .line 363
    or-long/2addr v6, v8

    .line 364
    and-long v6, v6, v30

    .line 365
    .line 366
    shl-long v6, v6, v17

    .line 367
    .line 368
    or-long/2addr v4, v6

    .line 369
    and-long/2addr v2, v15

    .line 370
    ushr-long v0, v2, v1

    .line 371
    .line 372
    or-long/2addr v0, v2

    .line 373
    and-long v0, v0, v24

    .line 374
    .line 375
    ushr-long v2, v0, v26

    .line 376
    .line 377
    or-long/2addr v0, v2

    .line 378
    and-long v0, v0, v27

    .line 379
    .line 380
    ushr-long v2, v0, v29

    .line 381
    .line 382
    or-long/2addr v0, v2

    .line 383
    and-long v0, v0, v30

    .line 384
    .line 385
    or-long/2addr v0, v4

    .line 386
    long-to-int v0, v0

    .line 387
    return v0

    .line 388
    :cond_0
    instance-of v0, v0, Lf32;

    .line 389
    .line 390
    if-nez v0, :cond_1

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    return v0

    .line 394
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x4bf55c7    # -1.0003735E36f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, -0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, -0x7e

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/16 v3, -0x49

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 20
    .line 21
    const/16 v3, -0x22

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aput-byte v3, v2, v7

    .line 25
    .line 26
    const/16 v3, 0x6d

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    aput-byte v3, v2, v8

    .line 30
    .line 31
    const/16 v3, 0x40

    .line 32
    .line 33
    const/4 v9, 0x5

    .line 34
    aput-byte v3, v2, v9

    .line 35
    .line 36
    const/16 v3, -0x7f

    .line 37
    .line 38
    const/4 v10, 0x6

    .line 39
    aput-byte v3, v2, v10

    .line 40
    .line 41
    const/16 v3, -0x64

    .line 42
    .line 43
    const/4 v11, 0x7

    .line 44
    aput-byte v3, v2, v11

    .line 45
    .line 46
    const/16 v3, 0x17

    .line 47
    .line 48
    const/16 v12, 0x8

    .line 49
    .line 50
    aput-byte v3, v2, v12

    .line 51
    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    const/16 v3, -0x11

    .line 55
    .line 56
    aput-byte v3, v1, v4

    .line 57
    .line 58
    const/16 v3, 0x1f

    .line 59
    .line 60
    aput-byte v3, v1, v5

    .line 61
    .line 62
    const/16 v13, 0x65

    .line 63
    .line 64
    aput-byte v13, v1, v6

    .line 65
    .line 66
    const/16 v13, 0x2e

    .line 67
    .line 68
    aput-byte v13, v1, v7

    .line 69
    .line 70
    const/16 v7, 0x76

    .line 71
    .line 72
    aput-byte v7, v1, v8

    .line 73
    .line 74
    const/16 v7, 0x49

    .line 75
    .line 76
    aput-byte v7, v1, v9

    .line 77
    .line 78
    const/16 v7, -0x66

    .line 79
    .line 80
    aput-byte v7, v1, v10

    .line 81
    .line 82
    const/16 v7, -0x70

    .line 83
    .line 84
    aput-byte v7, v1, v11

    .line 85
    .line 86
    const/16 v7, 0x70

    .line 87
    .line 88
    aput-byte v7, v1, v12

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const v9, -0x3bcb3ea8

    .line 92
    .line 93
    .line 94
    move v11, v4

    .line 95
    move v13, v11

    .line 96
    move v14, v13

    .line 97
    move v10, v9

    .line 98
    move-object v9, v7

    .line 99
    :goto_0
    not-int v15, v10

    .line 100
    const/high16 v16, 0x1000000

    .line 101
    .line 102
    and-int v15, v15, v16

    .line 103
    .line 104
    const v17, -0x1000001

    .line 105
    .line 106
    .line 107
    and-int v18, v10, v17

    .line 108
    .line 109
    mul-int v18, v18, v15

    .line 110
    .line 111
    or-int v15, v10, v16

    .line 112
    .line 113
    and-int v19, v10, v16

    .line 114
    .line 115
    mul-int v19, v19, v15

    .line 116
    .line 117
    add-int v19, v19, v18

    .line 118
    .line 119
    ushr-int/2addr v10, v12

    .line 120
    const v15, -0x414c7c14

    .line 121
    .line 122
    .line 123
    and-int v18, v10, v15

    .line 124
    .line 125
    or-int v18, v18, v19

    .line 126
    .line 127
    not-int v10, v10

    .line 128
    or-int/2addr v10, v15

    .line 129
    or-int v10, v10, v19

    .line 130
    .line 131
    sub-int v10, v10, v18

    .line 132
    .line 133
    not-int v10, v10

    .line 134
    const v15, -0x7c01803

    .line 135
    .line 136
    .line 137
    sub-int/2addr v15, v10

    .line 138
    and-int/2addr v10, v6

    .line 139
    or-int/2addr v10, v15

    .line 140
    const v15, -0x45d01202

    .line 141
    .line 142
    .line 143
    sub-int/2addr v15, v10

    .line 144
    or-int/lit8 v10, v15, 0x1

    .line 145
    .line 146
    mul-int/2addr v10, v6

    .line 147
    not-int v15, v15

    .line 148
    add-int/2addr v15, v10

    .line 149
    const v10, -0x4227771c

    .line 150
    .line 151
    .line 152
    xor-int/2addr v10, v15

    .line 153
    const v15, -0x5a53ed10

    .line 154
    .line 155
    .line 156
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 157
    .line 158
    const v20, -0x488354f0

    .line 159
    .line 160
    .line 161
    const v21, 0x37c72f10

    .line 162
    .line 163
    .line 164
    sparse-switch v10, :sswitch_data_0

    .line 165
    .line 166
    .line 167
    move/from16 v10, v21

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :sswitch_0
    array-length v10, v9

    .line 171
    rsub-int/lit8 v11, v13, 0x0

    .line 172
    .line 173
    rsub-int/lit8 v15, v11, 0x0

    .line 174
    .line 175
    or-int v16, v15, v10

    .line 176
    .line 177
    xor-int/2addr v10, v15

    .line 178
    xor-int v10, v10, v16

    .line 179
    .line 180
    mul-int/lit8 v17, v15, 0x2

    .line 181
    .line 182
    move/from16 p0, v3

    .line 183
    .line 184
    array-length v3, v9

    .line 185
    move/from16 v22, v4

    .line 186
    .line 187
    not-int v4, v3

    .line 188
    and-int/2addr v4, v15

    .line 189
    mul-int/2addr v4, v6

    .line 190
    xor-int/2addr v3, v15

    .line 191
    sub-int/2addr v3, v4

    .line 192
    aget-byte v3, v9, v3

    .line 193
    .line 194
    array-length v4, v9

    .line 195
    xor-int v15, v4, v11

    .line 196
    .line 197
    or-int/2addr v4, v11

    .line 198
    mul-int/2addr v4, v6

    .line 199
    sub-int/2addr v4, v15

    .line 200
    aget-byte v4, v7, v4

    .line 201
    .line 202
    or-int/lit8 v11, v4, 0x1

    .line 203
    .line 204
    int-to-byte v11, v11

    .line 205
    mul-int/2addr v11, v6

    .line 206
    sub-int v16, v16, v17

    .line 207
    .line 208
    add-int v16, v16, v10

    .line 209
    .line 210
    not-int v4, v4

    .line 211
    int-to-byte v4, v4

    .line 212
    int-to-byte v10, v11

    .line 213
    add-int/2addr v4, v10

    .line 214
    xor-int/2addr v3, v4

    .line 215
    xor-int/2addr v3, v5

    .line 216
    int-to-byte v3, v3

    .line 217
    aput-byte v3, v9, v16

    .line 218
    .line 219
    mul-int/lit8 v3, v13, 0x2

    .line 220
    .line 221
    not-int v4, v13

    .line 222
    add-int v11, v4, v3

    .line 223
    .line 224
    int-to-long v3, v13

    .line 225
    const-wide/16 v15, 0x2

    .line 226
    .line 227
    cmp-long v3, v3, v15

    .line 228
    .line 229
    ushr-int/lit8 v3, v3, 0x1f

    .line 230
    .line 231
    and-int/2addr v3, v5

    .line 232
    if-eqz v3, :cond_0

    .line 233
    .line 234
    move/from16 v10, v20

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_0
    move/from16 v10, v21

    .line 238
    .line 239
    :goto_1
    if-eqz v3, :cond_2

    .line 240
    .line 241
    :goto_2
    move/from16 v3, p0

    .line 242
    .line 243
    move/from16 v4, v22

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :sswitch_2
    move/from16 p0, v3

    .line 258
    .line 259
    move/from16 v22, v4

    .line 260
    .line 261
    array-length v3, v9

    .line 262
    rem-int/lit8 v11, v3, 0x4

    .line 263
    .line 264
    int-to-long v3, v11

    .line 265
    const-wide/16 v15, 0x1

    .line 266
    .line 267
    cmp-long v3, v3, v15

    .line 268
    .line 269
    ushr-int/lit8 v3, v3, 0x1f

    .line 270
    .line 271
    and-int/2addr v3, v5

    .line 272
    if-eqz v3, :cond_1

    .line 273
    .line 274
    move/from16 v10, v20

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_1
    move/from16 v10, v21

    .line 278
    .line 279
    :goto_3
    if-eqz v3, :cond_2

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_2
    const v10, -0x3f104192

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :sswitch_3
    move/from16 p0, v3

    .line 287
    .line 288
    move/from16 v22, v4

    .line 289
    .line 290
    or-int/lit8 v3, v14, -0x4

    .line 291
    .line 292
    add-int/lit8 v4, v14, -0x1

    .line 293
    .line 294
    sub-int/2addr v4, v3

    .line 295
    aget-byte v3, v7, v4

    .line 296
    .line 297
    int-to-byte v3, v3

    .line 298
    not-int v10, v3

    .line 299
    and-int v10, v10, v16

    .line 300
    .line 301
    and-int v20, v3, v17

    .line 302
    .line 303
    mul-int v20, v20, v10

    .line 304
    .line 305
    or-int v10, v3, v16

    .line 306
    .line 307
    and-int v3, v3, v16

    .line 308
    .line 309
    mul-int/2addr v3, v10

    .line 310
    add-int v3, v3, v20

    .line 311
    .line 312
    and-int/lit8 v10, v14, 0x2

    .line 313
    .line 314
    add-int/lit8 v20, v14, 0x2

    .line 315
    .line 316
    sub-int v10, v20, v10

    .line 317
    .line 318
    move/from16 v23, v6

    .line 319
    .line 320
    aget-byte v6, v7, v10

    .line 321
    .line 322
    and-int/lit16 v6, v6, 0xff

    .line 323
    .line 324
    move/from16 v24, v8

    .line 325
    .line 326
    not-int v8, v6

    .line 327
    const/high16 v25, 0x10000

    .line 328
    .line 329
    and-int v8, v8, v25

    .line 330
    .line 331
    mul-int/2addr v6, v8

    .line 332
    rsub-int/lit8 v8, v6, -0x1

    .line 333
    .line 334
    rsub-int/lit8 v26, v3, -0x1

    .line 335
    .line 336
    or-int v8, v8, v26

    .line 337
    .line 338
    invoke-static {v6, v3, v5, v8}, Ly13;->a(IIII)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    rsub-int/lit8 v6, v14, -0x1

    .line 343
    .line 344
    or-int/lit8 v6, v6, -0x2

    .line 345
    .line 346
    add-int v20, v20, v6

    .line 347
    .line 348
    aget-byte v6, v7, v20

    .line 349
    .line 350
    and-int/lit16 v6, v6, 0xff

    .line 351
    .line 352
    not-int v8, v6

    .line 353
    and-int/lit16 v8, v8, 0x100

    .line 354
    .line 355
    mul-int/2addr v6, v8

    .line 356
    not-int v3, v3

    .line 357
    or-int/2addr v3, v6

    .line 358
    sub-int/2addr v6, v5

    .line 359
    sub-int/2addr v6, v3

    .line 360
    aget-byte v3, v7, v14

    .line 361
    .line 362
    and-int/lit16 v3, v3, 0xff

    .line 363
    .line 364
    const v8, -0x2d05599c

    .line 365
    .line 366
    .line 367
    and-int v26, v6, v8

    .line 368
    .line 369
    or-int v26, v26, v3

    .line 370
    .line 371
    not-int v6, v6

    .line 372
    or-int/2addr v6, v8

    .line 373
    or-int/2addr v3, v6

    .line 374
    sub-int v3, v3, v26

    .line 375
    .line 376
    not-int v3, v3

    .line 377
    aget-byte v6, v9, v4

    .line 378
    .line 379
    int-to-byte v6, v6

    .line 380
    not-int v8, v6

    .line 381
    and-int v8, v8, v16

    .line 382
    .line 383
    and-int v17, v6, v17

    .line 384
    .line 385
    mul-int v17, v17, v8

    .line 386
    .line 387
    or-int v8, v6, v16

    .line 388
    .line 389
    and-int v6, v6, v16

    .line 390
    .line 391
    mul-int/2addr v6, v8

    .line 392
    add-int v6, v6, v17

    .line 393
    .line 394
    aget-byte v8, v9, v10

    .line 395
    .line 396
    and-int/lit16 v8, v8, 0xff

    .line 397
    .line 398
    move/from16 v16, v5

    .line 399
    .line 400
    not-int v5, v8

    .line 401
    and-int v5, v5, v25

    .line 402
    .line 403
    mul-int/2addr v8, v5

    .line 404
    aget-byte v5, v9, v20

    .line 405
    .line 406
    and-int/lit16 v5, v5, 0xff

    .line 407
    .line 408
    not-int v12, v5

    .line 409
    and-int/lit16 v12, v12, 0x100

    .line 410
    .line 411
    mul-int/2addr v5, v12

    .line 412
    aget-byte v12, v9, v14

    .line 413
    .line 414
    and-int/lit16 v12, v12, 0xff

    .line 415
    .line 416
    move-object/from16 v26, v0

    .line 417
    .line 418
    move-object/from16 v25, v1

    .line 419
    .line 420
    int-to-double v0, v3

    .line 421
    cmpg-double v0, v0, v18

    .line 422
    .line 423
    ushr-int/lit8 v0, v0, 0x1f

    .line 424
    .line 425
    shl-int v0, v3, v0

    .line 426
    .line 427
    const v1, 0x76384971

    .line 428
    .line 429
    .line 430
    sub-int/2addr v1, v6

    .line 431
    and-int/lit8 v3, v6, 0x2

    .line 432
    .line 433
    or-int/2addr v1, v3

    .line 434
    const v3, -0x2755c8eb

    .line 435
    .line 436
    .line 437
    sub-int/2addr v3, v1

    .line 438
    or-int v1, v3, v8

    .line 439
    .line 440
    mul-int/lit8 v1, v1, 0x2

    .line 441
    .line 442
    not-int v6, v8

    .line 443
    xor-int/2addr v3, v6

    .line 444
    add-int/2addr v3, v1

    .line 445
    add-int/lit8 v3, v3, 0x1

    .line 446
    .line 447
    and-int v1, v3, v12

    .line 448
    .line 449
    mul-int/lit8 v1, v1, 0x2

    .line 450
    .line 451
    xor-int/2addr v3, v12

    .line 452
    add-int/2addr v3, v1

    .line 453
    const v1, -0x7db67bc5

    .line 454
    .line 455
    .line 456
    or-int v6, v5, v1

    .line 457
    .line 458
    and-int/2addr v6, v3

    .line 459
    not-int v8, v5

    .line 460
    and-int/2addr v1, v8

    .line 461
    and-int/2addr v1, v3

    .line 462
    or-int/2addr v3, v5

    .line 463
    sub-int/2addr v3, v1

    .line 464
    add-int/2addr v3, v6

    .line 465
    or-int v1, v0, v3

    .line 466
    .line 467
    invoke-static {v1, v0, v3}, Lh13;->a(III)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    int-to-byte v1, v0

    .line 472
    aput-byte v1, v9, v14

    .line 473
    .line 474
    ushr-int/lit8 v1, v0, 0x8

    .line 475
    .line 476
    int-to-byte v1, v1

    .line 477
    aput-byte v1, v9, v20

    .line 478
    .line 479
    ushr-int/lit8 v1, v0, 0x10

    .line 480
    .line 481
    int-to-byte v1, v1

    .line 482
    aput-byte v1, v9, v10

    .line 483
    .line 484
    ushr-int/lit8 v0, v0, 0x18

    .line 485
    .line 486
    int-to-byte v0, v0

    .line 487
    aput-byte v0, v9, v4

    .line 488
    .line 489
    and-int/lit8 v0, v14, 0x4

    .line 490
    .line 491
    mul-int/lit8 v0, v0, 0x2

    .line 492
    .line 493
    xor-int/lit8 v1, v14, 0x4

    .line 494
    .line 495
    add-int v14, v1, v0

    .line 496
    .line 497
    array-length v0, v9

    .line 498
    array-length v1, v9

    .line 499
    rem-int/lit8 v1, v1, 0x4

    .line 500
    .line 501
    rsub-int/lit8 v4, v1, 0x0

    .line 502
    .line 503
    xor-int v1, v0, v4

    .line 504
    .line 505
    int-to-long v5, v14

    .line 506
    or-int/2addr v0, v4

    .line 507
    mul-int/lit8 v0, v0, 0x2

    .line 508
    .line 509
    sub-int/2addr v0, v1

    .line 510
    int-to-long v0, v0

    .line 511
    cmp-long v0, v5, v0

    .line 512
    .line 513
    ushr-int/lit8 v0, v0, 0x1f

    .line 514
    .line 515
    and-int/lit8 v0, v0, 0x1

    .line 516
    .line 517
    if-eqz v0, :cond_3

    .line 518
    .line 519
    move v10, v15

    .line 520
    goto :goto_4

    .line 521
    :cond_3
    move/from16 v10, v21

    .line 522
    .line 523
    :goto_4
    if-eqz v0, :cond_4

    .line 524
    .line 525
    :goto_5
    move/from16 v3, p0

    .line 526
    .line 527
    :goto_6
    move/from16 v5, v16

    .line 528
    .line 529
    :goto_7
    move/from16 v4, v22

    .line 530
    .line 531
    move/from16 v6, v23

    .line 532
    .line 533
    move/from16 v8, v24

    .line 534
    .line 535
    move-object/from16 v1, v25

    .line 536
    .line 537
    move-object/from16 v0, v26

    .line 538
    .line 539
    const/16 v12, 0x8

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_4
    const v10, -0xa08bda

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :sswitch_4
    move-object/from16 v26, v0

    .line 548
    .line 549
    move-object/from16 v25, v1

    .line 550
    .line 551
    move/from16 p0, v3

    .line 552
    .line 553
    move/from16 v22, v4

    .line 554
    .line 555
    move/from16 v16, v5

    .line 556
    .line 557
    move/from16 v23, v6

    .line 558
    .line 559
    move/from16 v24, v8

    .line 560
    .line 561
    array-length v0, v9

    .line 562
    rsub-int/lit8 v1, v13, 0x0

    .line 563
    .line 564
    xor-int v3, v0, v1

    .line 565
    .line 566
    or-int/2addr v0, v1

    .line 567
    mul-int/lit8 v0, v0, 0x2

    .line 568
    .line 569
    sub-int/2addr v0, v3

    .line 570
    aget-byte v3, v7, v0

    .line 571
    .line 572
    array-length v4, v9

    .line 573
    const v5, 0x45569591

    .line 574
    .line 575
    .line 576
    or-int v6, v1, v5

    .line 577
    .line 578
    and-int/2addr v6, v4

    .line 579
    not-int v8, v1

    .line 580
    and-int/2addr v5, v8

    .line 581
    and-int/2addr v5, v4

    .line 582
    or-int/2addr v1, v4

    .line 583
    sub-int/2addr v1, v5

    .line 584
    add-int/2addr v1, v6

    .line 585
    aget-byte v1, v7, v1

    .line 586
    .line 587
    or-int v4, v1, v3

    .line 588
    .line 589
    int-to-byte v4, v4

    .line 590
    mul-int v6, v23, v4

    .line 591
    .line 592
    not-int v3, v3

    .line 593
    xor-int/2addr v1, v3

    .line 594
    int-to-byte v1, v1

    .line 595
    int-to-byte v3, v6

    .line 596
    add-int/2addr v1, v3

    .line 597
    int-to-byte v1, v1

    .line 598
    add-int/lit8 v1, v1, 0x1

    .line 599
    .line 600
    int-to-byte v1, v1

    .line 601
    aput-byte v1, v7, v0

    .line 602
    .line 603
    move/from16 v3, p0

    .line 604
    .line 605
    move/from16 v5, v16

    .line 606
    .line 607
    move/from16 v10, v21

    .line 608
    .line 609
    goto :goto_7

    .line 610
    :sswitch_5
    move-object/from16 v25, v1

    .line 611
    .line 612
    move/from16 v22, v4

    .line 613
    .line 614
    move-object v9, v2

    .line 615
    move v10, v15

    .line 616
    move v14, v4

    .line 617
    move-object v7, v1

    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :sswitch_6
    move-object/from16 v26, v0

    .line 621
    .line 622
    move-object/from16 v25, v1

    .line 623
    .line 624
    move/from16 p0, v3

    .line 625
    .line 626
    move/from16 v22, v4

    .line 627
    .line 628
    move/from16 v16, v5

    .line 629
    .line 630
    move/from16 v23, v6

    .line 631
    .line 632
    move/from16 v24, v8

    .line 633
    .line 634
    array-length v0, v9

    .line 635
    rsub-int/lit8 v1, v11, 0x0

    .line 636
    .line 637
    mul-int/lit8 v3, v1, 0x3

    .line 638
    .line 639
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    and-int/lit8 v0, v0, 0x2

    .line 644
    .line 645
    or-int/2addr v0, v1

    .line 646
    invoke-static {v0, v3}, Le13;->a(II)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    aget-byte v0, v7, v0

    .line 651
    .line 652
    int-to-byte v0, v0

    .line 653
    int-to-double v0, v0

    .line 654
    cmpg-double v0, v0, v18

    .line 655
    .line 656
    const/4 v1, -0x1

    .line 657
    if-gt v0, v1, :cond_5

    .line 658
    .line 659
    const v0, -0x63a8a263

    .line 660
    .line 661
    .line 662
    move v10, v0

    .line 663
    goto :goto_8

    .line 664
    :cond_5
    move/from16 v10, v21

    .line 665
    .line 666
    :goto_8
    move/from16 v3, p0

    .line 667
    .line 668
    move v13, v11

    .line 669
    goto/16 :goto_6

    .line 670
    .line 671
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
