.class public final Lz32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lz32;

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
    not-int v3, v2

    .line 14
    sub-int/2addr v3, v2

    .line 15
    add-int/2addr v3, v2

    .line 16
    const v2, -0x65a4c1ea

    .line 17
    .line 18
    .line 19
    or-int/2addr v2, v3

    .line 20
    const v3, 0x780804

    .line 21
    .line 22
    .line 23
    and-int/2addr v2, v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const v4, 0x200002

    .line 33
    .line 34
    .line 35
    and-int/2addr v3, v4

    .line 36
    const v4, 0x18001102

    .line 37
    .line 38
    .line 39
    or-int/2addr v3, v4

    .line 40
    add-int/2addr v2, v3

    .line 41
    const v3, -0x1878190e

    .line 42
    .line 43
    .line 44
    xor-int/2addr v2, v3

    .line 45
    const/4 v3, 0x4

    .line 46
    new-array v4, v3, [B

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, -0x1d

    .line 50
    .line 51
    aput-byte v6, v4, v5

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/16 v7, -0x28

    .line 55
    .line 56
    aput-byte v7, v4, v6

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    aput-byte v2, v4, v7

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    const/16 v8, 0x1f

    .line 63
    .line 64
    aput-byte v8, v4, v2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    not-int v8, v8

    .line 75
    const v9, -0x1012241

    .line 76
    .line 77
    .line 78
    or-int/2addr v8, v9

    .line 79
    const v9, 0x49112271

    .line 80
    .line 81
    .line 82
    add-int/2addr v8, v9

    .line 83
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const v9, 0x1012e44

    .line 92
    .line 93
    .line 94
    and-int/2addr v1, v9

    .line 95
    const v9, 0x20800c04

    .line 96
    .line 97
    .line 98
    or-int/2addr v1, v9

    .line 99
    add-int/2addr v8, v1

    .line 100
    const v1, 0x69912e47

    .line 101
    .line 102
    .line 103
    xor-int/2addr v1, v8

    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    new-array v8, v8, [B

    .line 107
    .line 108
    const/16 v9, -0x17

    .line 109
    .line 110
    aput-byte v9, v8, v5

    .line 111
    .line 112
    const/16 v5, -0x59

    .line 113
    .line 114
    aput-byte v5, v8, v6

    .line 115
    .line 116
    const/16 v5, 0xb

    .line 117
    .line 118
    aput-byte v5, v8, v7

    .line 119
    .line 120
    const/16 v5, -0x19

    .line 121
    .line 122
    aput-byte v5, v8, v2

    .line 123
    .line 124
    const/16 v2, 0x55

    .line 125
    .line 126
    aput-byte v2, v8, v3

    .line 127
    .line 128
    const/16 v2, -0x21

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    aput-byte v2, v8, v3

    .line 132
    .line 133
    const/4 v2, -0x4

    .line 134
    const/4 v3, 0x6

    .line 135
    aput-byte v2, v8, v3

    .line 136
    .line 137
    const/4 v2, 0x7

    .line 138
    aput-byte v1, v8, v2

    .line 139
    .line 140
    invoke-static {v4, v8}, Lz32;->a([B[B)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lz32;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p2, p0, Lz32;->b:[Ljava/lang/String;

    .line 160
    .line 161
    return-void
.end method

.method public static a([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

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
    const v8, -0x414c7c14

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
    const v8, -0x7c01803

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
    const v8, -0x45d01202

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 53
    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 62
    .line 63
    .line 64
    const v15, 0x37c72f10

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move v4, v15

    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    array-length v4, v3

    .line 76
    rsub-int/lit8 v5, v6, 0x0

    .line 77
    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 79
    .line 80
    or-int v9, v8, v4

    .line 81
    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

    .line 85
    .line 86
    array-length v12, v3

    .line 87
    not-int v13, v12

    .line 88
    and-int/2addr v13, v8

    .line 89
    mul-int/2addr v13, v11

    .line 90
    xor-int/2addr v8, v12

    .line 91
    sub-int/2addr v8, v13

    .line 92
    aget-byte v8, v3, v8

    .line 93
    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 96
    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 101
    .line 102
    or-int/lit8 v12, v5, 0x1

    .line 103
    .line 104
    int-to-byte v12, v12

    .line 105
    mul-int/2addr v11, v12

    .line 106
    sub-int/2addr v9, v10

    .line 107
    add-int/2addr v9, v4

    .line 108
    not-int v4, v5

    .line 109
    int-to-byte v4, v4

    .line 110
    int-to-byte v5, v11

    .line 111
    add-int/2addr v4, v5

    .line 112
    xor-int/2addr v4, v8

    .line 113
    xor-int/2addr v4, v1

    .line 114
    int-to-byte v4, v4

    .line 115
    aput-byte v4, v3, v9

    .line 116
    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 118
    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 123
    .line 124
    cmp-long v4, v8, v10

    .line 125
    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 127
    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    move v4, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    move v4, v15

    .line 134
    :goto_2
    if-eqz v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_1
    return-void

    .line 138
    :sswitch_2
    array-length v4, v3

    .line 139
    rem-int/lit8 v5, v4, 0x4

    .line 140
    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 143
    .line 144
    cmp-long v4, v8, v10

    .line 145
    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 147
    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    move v4, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move v4, v15

    .line 154
    :goto_3
    if-eqz v1, :cond_2

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 164
    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 166
    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 169
    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 174
    .line 175
    mul-int v17, v17, v8

    .line 176
    .line 177
    or-int v8, v4, v9

    .line 178
    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 182
    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 184
    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 186
    .line 187
    sub-int v8, v17, v8

    .line 188
    .line 189
    move/from16 v18, v9

    .line 190
    .line 191
    aget-byte v9, v2, v8

    .line 192
    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 194
    .line 195
    move/from16 v19, v10

    .line 196
    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 199
    .line 200
    and-int v10, v10, v20

    .line 201
    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 204
    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 206
    .line 207
    or-int v10, v10, v21

    .line 208
    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 214
    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 216
    .line 217
    add-int v17, v17, v9

    .line 218
    .line 219
    aget-byte v9, v2, v17

    .line 220
    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 222
    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

    .line 225
    .line 226
    mul-int/2addr v9, v10

    .line 227
    not-int v4, v4

    .line 228
    or-int/2addr v4, v9

    .line 229
    sub-int/2addr v9, v1

    .line 230
    sub-int/2addr v9, v4

    .line 231
    aget-byte v4, v2, v7

    .line 232
    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 234
    .line 235
    const v10, -0x2d05599c

    .line 236
    .line 237
    .line 238
    and-int v21, v9, v10

    .line 239
    .line 240
    or-int v21, v21, v4

    .line 241
    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 246
    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 249
    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 253
    .line 254
    and-int v19, v9, v19

    .line 255
    .line 256
    mul-int v19, v19, v10

    .line 257
    .line 258
    or-int v10, v9, v18

    .line 259
    .line 260
    and-int v9, v9, v18

    .line 261
    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 264
    .line 265
    aget-byte v10, v3, v8

    .line 266
    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 268
    .line 269
    move/from16 v18, v1

    .line 270
    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 273
    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 276
    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 283
    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 286
    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 288
    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 290
    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 293
    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 295
    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 298
    .line 299
    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 302
    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 305
    .line 306
    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 309
    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 311
    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    and-int v9, v10, v11

    .line 318
    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 320
    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 324
    .line 325
    .line 326
    or-int v11, v1, v9

    .line 327
    .line 328
    and-int/2addr v11, v10

    .line 329
    not-int v12, v1

    .line 330
    and-int/2addr v9, v12

    .line 331
    and-int/2addr v9, v10

    .line 332
    or-int/2addr v1, v10

    .line 333
    sub-int/2addr v1, v9

    .line 334
    add-int/2addr v1, v11

    .line 335
    or-int v9, v4, v1

    .line 336
    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 343
    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 345
    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 348
    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 350
    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 353
    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 355
    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 358
    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 360
    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 364
    .line 365
    add-int v7, v4, v1

    .line 366
    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 370
    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 372
    .line 373
    xor-int v8, v1, v4

    .line 374
    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 378
    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 382
    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 384
    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    if-eqz v1, :cond_3

    .line 388
    .line 389
    const v4, -0x5a53ed10

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 404
    .line 405
    move/from16 v19, v11

    .line 406
    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 409
    .line 410
    xor-int v8, v1, v4

    .line 411
    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 414
    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 417
    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 420
    .line 421
    .line 422
    or-int v11, v4, v10

    .line 423
    .line 424
    and-int/2addr v11, v9

    .line 425
    not-int v12, v4

    .line 426
    and-int/2addr v10, v12

    .line 427
    and-int/2addr v10, v9

    .line 428
    or-int/2addr v4, v9

    .line 429
    sub-int/2addr v4, v10

    .line 430
    add-int/2addr v4, v11

    .line 431
    aget-byte v4, v2, v4

    .line 432
    .line 433
    or-int v9, v4, v8

    .line 434
    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

    .line 437
    .line 438
    not-int v8, v8

    .line 439
    xor-int/2addr v4, v8

    .line 440
    int-to-byte v4, v4

    .line 441
    int-to-byte v8, v11

    .line 442
    add-int/2addr v4, v8

    .line 443
    int-to-byte v4, v4

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 452
    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 456
    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 458
    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

    .line 461
    .line 462
    and-int/2addr v3, v2

    .line 463
    not-int v2, v2

    .line 464
    and-int/2addr v1, v2

    .line 465
    sub-int/2addr v1, v3

    .line 466
    if-gtz v1, :cond_5

    .line 467
    .line 468
    move/from16 v1, v16

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 472
    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 474
    .line 475
    const v12, -0x5a53ed10

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 481
    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 485
    .line 486
    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 495
    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 497
    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 500
    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 502
    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 508
    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 515
    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 519
    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 522
    .line 523
    const v1, -0x63a8a263

    .line 524
    .line 525
    .line 526
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :cond_8
    move v4, v15

    .line 529
    :goto_8
    move v6, v5

    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    nop

    .line 533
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

.method public static b([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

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
    and-int v8, v4, v12

    .line 31
    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 35
    .line 36
    .line 37
    and-int v11, v4, v8

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    mul-int/2addr v11, v12

    .line 41
    xor-int/2addr v4, v8

    .line 42
    add-int/2addr v4, v11

    .line 43
    not-int v8, v4

    .line 44
    const v11, 0x557ee643

    .line 45
    .line 46
    .line 47
    and-int/2addr v8, v11

    .line 48
    mul-int/2addr v8, v12

    .line 49
    sub-int/2addr v4, v11

    .line 50
    add-int/2addr v4, v8

    .line 51
    const v8, -0x211b6e6

    .line 52
    .line 53
    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 55
    .line 56
    const v15, 0x8b1f3cf

    .line 57
    .line 58
    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 60
    .line 61
    .line 62
    const v17, 0xbb77889

    .line 63
    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    move/from16 v4, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 76
    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    cmp-long v4, v8, v10

    .line 81
    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 83
    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move/from16 v4, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 99
    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 101
    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 104
    .line 105
    and-int/2addr v4, v3

    .line 106
    mul-int/2addr v4, v12

    .line 107
    xor-int/2addr v2, v3

    .line 108
    sub-int/2addr v2, v4

    .line 109
    if-gtz v2, :cond_2

    .line 110
    .line 111
    move/from16 v1, v18

    .line 112
    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move/from16 v15, v17

    .line 116
    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const v4, -0x3149d57d

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 132
    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 134
    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 141
    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 146
    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 149
    .line 150
    xor-int v13, v11, v7

    .line 151
    .line 152
    not-int v7, v7

    .line 153
    and-int/2addr v7, v11

    .line 154
    mul-int/2addr v7, v12

    .line 155
    sub-int/2addr v7, v13

    .line 156
    aget-byte v7, v2, v7

    .line 157
    .line 158
    and-int v11, v7, v10

    .line 159
    .line 160
    int-to-byte v11, v11

    .line 161
    mul-int/2addr v11, v12

    .line 162
    and-int/2addr v4, v12

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-static {v4, v8}, Le13;->a(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-byte v7, v7

    .line 169
    int-to-byte v8, v10

    .line 170
    add-int/2addr v7, v8

    .line 171
    int-to-byte v7, v7

    .line 172
    int-to-byte v8, v11

    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v3, v4

    .line 176
    .line 177
    const v4, 0x1425affe

    .line 178
    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 182
    .line 183
    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 188
    .line 189
    cmp-long v4, v8, v10

    .line 190
    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 192
    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 202
    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 210
    .line 211
    and-int v5, v1, v4

    .line 212
    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 224
    .line 225
    move/from16 v4, v17

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v4, v8

    .line 229
    :goto_5
    move v5, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 234
    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 236
    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 239
    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 245
    .line 246
    and-int v19, v4, v10

    .line 247
    .line 248
    mul-int v19, v19, v9

    .line 249
    .line 250
    or-int v9, v4, v16

    .line 251
    .line 252
    and-int v4, v4, v16

    .line 253
    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 256
    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 258
    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 260
    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 262
    .line 263
    add-int v19, v19, v9

    .line 264
    .line 265
    aget-byte v9, v2, v19

    .line 266
    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 268
    .line 269
    move/from16 v20, v10

    .line 270
    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 273
    .line 274
    and-int v10, v10, v21

    .line 275
    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 278
    .line 279
    .line 280
    and-int v22, v9, v10

    .line 281
    .line 282
    or-int v22, v22, v4

    .line 283
    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 288
    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 291
    .line 292
    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 295
    .line 296
    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 303
    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 305
    .line 306
    move/from16 v22, v1

    .line 307
    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 310
    .line 311
    mul-int/2addr v10, v1

    .line 312
    not-int v1, v4

    .line 313
    and-int/2addr v1, v10

    .line 314
    add-int/2addr v1, v4

    .line 315
    aget-byte v4, v2, v6

    .line 316
    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 318
    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 322
    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 325
    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 329
    .line 330
    and-int v20, v4, v20

    .line 331
    .line 332
    mul-int v20, v20, v10

    .line 333
    .line 334
    or-int v10, v4, v16

    .line 335
    .line 336
    and-int v4, v4, v16

    .line 337
    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 340
    .line 341
    aget-byte v10, v3, v19

    .line 342
    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 344
    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 347
    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 350
    .line 351
    .line 352
    and-int v20, v10, v11

    .line 353
    .line 354
    or-int v20, v20, v4

    .line 355
    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 360
    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 363
    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 365
    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 368
    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 371
    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 377
    .line 378
    not-int v11, v4

    .line 379
    and-int/2addr v10, v11

    .line 380
    add-int/2addr v10, v4

    .line 381
    move v4, v12

    .line 382
    move-wide/from16 v20, v13

    .line 383
    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 391
    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 396
    .line 397
    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 402
    .line 403
    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 407
    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 409
    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 412
    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 414
    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 417
    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 419
    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 422
    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 424
    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 427
    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 432
    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 434
    .line 435
    and-int v9, v1, v8

    .line 436
    .line 437
    mul-int/2addr v9, v4

    .line 438
    int-to-long v10, v6

    .line 439
    xor-int/2addr v1, v8

    .line 440
    add-int/2addr v1, v9

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v10, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    move/from16 v4, v17

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 455
    .line 456
    const v4, -0x3149d57d

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 462
    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 466
    .line 467
    const v10, 0x23ed3929

    .line 468
    .line 469
    .line 470
    or-int v11, v9, v10

    .line 471
    .line 472
    and-int/2addr v11, v1

    .line 473
    not-int v12, v9

    .line 474
    and-int/2addr v10, v12

    .line 475
    and-int/2addr v10, v1

    .line 476
    or-int/2addr v1, v9

    .line 477
    sub-int/2addr v1, v10

    .line 478
    add-int/2addr v1, v11

    .line 479
    aget-byte v10, v2, v1

    .line 480
    .line 481
    array-length v11, v3

    .line 482
    or-int/2addr v9, v11

    .line 483
    mul-int/2addr v9, v4

    .line 484
    xor-int/2addr v11, v12

    .line 485
    add-int/2addr v11, v9

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    aget-byte v9, v2, v11

    .line 489
    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 492
    .line 493
    xor-int v11, v9, v10

    .line 494
    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 499
    .line 500
    int-to-byte v4, v12

    .line 501
    int-to-byte v9, v11

    .line 502
    sub-int/2addr v4, v9

    .line 503
    int-to-byte v4, v4

    .line 504
    aput-byte v4, v2, v1

    .line 505
    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 1
    :goto_0
    const-class v4, Lz32;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    goto/16 :goto_1

    .line 2
    :cond_2
    new-instance v3, Ljava/lang/String;

    const/16 v6, 0x4f

    new-array v6, v6, [B

    const/16 v7, -0x5f

    aput-byte v7, v6, v5

    const/16 v7, -0x6d

    aput-byte v7, v6, v2

    const/16 v7, 0xd

    const/4 v8, 0x2

    aput-byte v7, v6, v8

    const/16 v7, -0x5c

    const/4 v8, 0x3

    aput-byte v7, v6, v8

    const/16 v7, -0x5d

    const/4 v8, 0x4

    aput-byte v7, v6, v8

    const/16 v7, -0x43

    const/4 v8, 0x5

    aput-byte v7, v6, v8

    const/16 v7, -0x15

    const/4 v8, 0x6

    aput-byte v7, v6, v8

    const/16 v7, -0x19

    const/4 v8, 0x7

    aput-byte v7, v6, v8

    const/16 v7, 0x75

    const/16 v8, 0x8

    aput-byte v7, v6, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3e2e366e

    or-int/2addr v8, v7

    const v9, -0x3e4ccbcf

    add-int/2addr v8, v9

    const v9, -0x3e0c024d

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0xc263421

    and-int/2addr v7, v9

    const v9, 0xc44010c

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, -0x3208cacc

    xor-int/2addr v7, v8

    const/16 v8, 0x2d

    aput-byte v8, v6, v7

    const/16 v7, 0x76

    const/16 v8, 0xa

    aput-byte v7, v6, v8

    const/16 v7, 0xb

    const/16 v8, 0xe

    aput-byte v8, v6, v7

    const/16 v7, -0x25

    const/16 v8, 0xc

    aput-byte v7, v6, v8

    const/16 v7, -0x24

    const/16 v8, 0xd

    aput-byte v7, v6, v8

    const/16 v7, -0x11

    const/16 v8, 0xe

    aput-byte v7, v6, v8

    const/16 v7, 0x57

    const/16 v8, 0xf

    aput-byte v7, v6, v8

    const/16 v7, -0x65

    const/16 v8, 0x10

    aput-byte v7, v6, v8

    const/16 v7, -0x3f

    const/16 v8, 0x11

    aput-byte v7, v6, v8

    const/16 v7, 0x54

    const/16 v8, 0x12

    aput-byte v7, v6, v8

    const/16 v7, 0x72

    const/16 v8, 0x13

    aput-byte v7, v6, v8

    const/16 v7, -0x62

    const/16 v8, 0x14

    aput-byte v7, v6, v8

    const/4 v7, -0x5

    const/16 v8, 0x15

    aput-byte v7, v6, v8

    const/16 v7, -0x6e

    const/16 v8, 0x16

    aput-byte v7, v6, v8

    const/16 v7, 0x67

    const/16 v8, 0x17

    aput-byte v7, v6, v8

    const/4 v7, -0x1

    .line 3
    invoke-static {v7, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    const v8, -0x3e140641

    or-int/2addr v7, v8

    const v8, 0x1800d972

    and-int/2addr v7, v8

    .line 4
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x180002c0    # 1.6545E-24f

    and-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    or-long v16, v8, v10

    const-wide/16 v12, 0x0

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v14, 0x500404144011L

    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    move-result-wide v8

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    ushr-long v12, v10, v2

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v2

    const/16 v16, 0x2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x10

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    ushr-long v10, v8, v2

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    or-long/2addr v8, v12

    long-to-int v8, v8

    add-int/2addr v7, v8

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x8

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v13, 0x31

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v13, 0x20

    shl-long/2addr v9, v13

    add-long/2addr v9, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x30

    shl-long/2addr v7, v11

    add-long/2addr v7, v9

    const-wide v9, 0x140500455555455L

    add-long/2addr v7, v9

    const/16 v9, 0x30

    ushr-long v9, v7, v9

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    ushr-long v11, v9, v2

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    const/16 v11, 0x20

    ushr-long v11, v7, v11

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    ushr-long v13, v11, v2

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    ushr-long v13, v9, v2

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v13, 0x2

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v13, 0x4

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v13, 0x8

    shl-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    ushr-long v11, v7, v2

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    add-long/2addr v7, v9

    long-to-int v7, v7

    const/4 v8, -0x1

    .line 5
    invoke-static {v8, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v8

    const v9, -0x51446fe9

    or-int/2addr v8, v9

    const v9, 0x684448b

    and-int/2addr v8, v9

    .line 6
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x10046488

    and-int/2addr v10, v9

    const v11, 0x1001a210

    xor-int/2addr v10, v11

    const v11, 0x10002000

    and-int/2addr v9, v11

    add-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, 0x1685e6db    # 2.1633E-25f

    xor-int/2addr v8, v10

    aput-byte v8, v6, v7

    const/16 v7, 0x19

    const/16 v8, 0x41

    aput-byte v8, v6, v7

    const/16 v7, 0x1a

    const/16 v8, 0x40

    aput-byte v8, v6, v7

    const/16 v7, 0x1b

    const/16 v8, 0xc

    aput-byte v8, v6, v7

    const/16 v7, -0x51

    const/16 v8, 0x1c

    aput-byte v7, v6, v8

    const/16 v7, -0x7e

    const/16 v8, 0x1d

    aput-byte v7, v6, v8

    const/16 v7, 0x1e

    const/4 v8, -0x1

    aput-byte v8, v6, v7

    const/16 v7, 0x1f

    const/16 v8, -0x7c

    aput-byte v8, v6, v7

    const/16 v7, -0x66

    const/16 v8, 0x20

    aput-byte v7, v6, v8

    const/16 v7, 0x21

    const/16 v8, 0x15

    aput-byte v8, v6, v7

    const/16 v7, 0x22

    const/16 v8, 0x13

    aput-byte v8, v6, v7

    const/16 v7, -0x9

    const/16 v8, 0x23

    aput-byte v7, v6, v8

    const/16 v7, -0xa

    const/16 v8, 0x24

    aput-byte v7, v6, v8

    const/16 v7, 0x25

    const/16 v8, -0x21

    aput-byte v8, v6, v7

    const/16 v7, 0x6c

    const/16 v8, 0x26

    aput-byte v7, v6, v8

    const/16 v7, 0x33

    const/16 v8, 0x27

    aput-byte v7, v6, v8

    const/16 v7, 0x28

    aput-byte v2, v6, v7

    const/16 v7, 0x29

    const/16 v8, -0x33

    aput-byte v8, v6, v7

    const/16 v7, -0x3f

    const/16 v8, 0x2a

    aput-byte v7, v6, v8

    const/16 v7, 0x2b

    const/16 v8, 0x32

    aput-byte v8, v6, v7

    const/16 v7, 0x2c

    const/16 v8, 0x45

    aput-byte v8, v6, v7

    const/16 v7, 0x6a

    const/16 v8, 0x2d

    aput-byte v7, v6, v8

    const/16 v7, 0x2e

    const/16 v8, -0x12

    aput-byte v8, v6, v7

    const/16 v7, 0x2f

    const/16 v8, -0x60

    aput-byte v8, v6, v7

    const/4 v7, 0x3

    const/16 v8, 0x30

    aput-byte v7, v6, v8

    const/16 v7, 0x9

    const/16 v8, 0x31

    aput-byte v7, v6, v8

    const/16 v7, 0x59

    const/16 v8, 0x32

    aput-byte v7, v6, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x7ef6bfdd

    xor-int/2addr v8, v7

    const v9, 0x7ef6bfdd

    and-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0xa188244

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0xc2010

    and-int/2addr v8, v9

    const v9, 0x643013

    or-int/2addr v8, v9

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0xa7cb264

    xor-int/2addr v7, v9

    const/16 v8, 0x20

    aput-byte v8, v6, v7

    const/16 v7, 0x34

    const/16 v8, -0x24

    aput-byte v8, v6, v7

    const/16 v7, 0x35

    const/16 v8, -0x58

    aput-byte v8, v6, v7

    const/16 v7, 0x5d

    const/16 v8, 0x36

    aput-byte v7, v6, v8

    const/16 v7, 0x37

    const/16 v8, -0x1e

    aput-byte v8, v6, v7

    const/16 v7, 0x38

    const/16 v8, 0x7b

    aput-byte v8, v6, v7

    const/16 v7, 0x39

    const/16 v8, 0x29

    aput-byte v8, v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x2476314b

    or-int/2addr v7, v8

    const v8, 0x61052931

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 7
    invoke-static {v8, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    .line 8
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x43010c78

    and-int/2addr v10, v11

    add-int/2addr v9, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    or-int/2addr v10, v11

    or-int/2addr v8, v11

    sub-int/2addr v10, v8

    add-int/2addr v10, v9

    const v8, 0x2800448

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x63852d27

    xor-int/2addr v7, v8

    const/16 v8, 0x3a

    aput-byte v7, v6, v8

    const/16 v7, 0x3b

    const/16 v8, 0x7a

    aput-byte v8, v6, v7

    const/16 v7, -0x40

    const/16 v8, 0x3c

    aput-byte v7, v6, v8

    const/16 v7, 0x3d

    const/16 v8, 0x23

    aput-byte v8, v6, v7

    const/16 v7, 0x3e

    const/16 v8, -0x7c

    aput-byte v8, v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x44e5139d

    or-int/2addr v7, v8

    const v8, -0x74fdaedf

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x30003358

    and-int/2addr v8, v9

    const v9, 0x30802258

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x447d8cc4

    add-int/2addr v8, v7

    const v9, 0x447d8cc4

    and-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v8, v7

    const/16 v7, 0x3f

    aput-byte v8, v6, v7

    const/16 v7, -0x45

    const/16 v8, 0x40

    aput-byte v7, v6, v8

    const/16 v7, 0x65

    const/16 v8, 0x41

    aput-byte v7, v6, v8

    const/16 v7, 0x42

    const/16 v8, 0x14

    aput-byte v8, v6, v7

    const/16 v7, 0x43

    const/16 v8, -0x36

    aput-byte v8, v6, v7

    const/16 v7, 0x44

    const/16 v8, 0x8

    aput-byte v8, v6, v7

    const/16 v7, 0x45

    const/16 v8, 0x30

    aput-byte v8, v6, v7

    const/16 v7, 0x46

    const/4 v8, 0x3

    aput-byte v8, v6, v7

    const/16 v7, 0x47

    const/16 v8, -0xb

    aput-byte v8, v6, v7

    const/16 v7, 0x48

    const/16 v8, -0x32

    aput-byte v8, v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x639ba38

    or-int/2addr v7, v8

    const v8, 0x1168340

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x4108212

    and-int/2addr v8, v9

    const v9, 0x44200012    # 640.0011f

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x45368316

    xor-int/2addr v7, v8

    const/16 v8, 0x49

    aput-byte v7, v6, v8

    const/16 v7, -0x7e

    const/16 v8, 0x4a

    aput-byte v7, v6, v8

    const/16 v7, 0x4b

    const/16 v8, 0x36

    aput-byte v8, v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x2001f493

    or-int/2addr v7, v8

    const v8, 0x5c029210

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7fab4ff0

    and-int/2addr v8, v9

    const v9, -0x5fabe000

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x3a94da4

    xor-int/2addr v7, v8

    const/16 v8, 0x34

    aput-byte v8, v6, v7

    const/16 v7, 0x4d

    const/16 v8, -0x10

    aput-byte v8, v6, v7

    const/16 v7, 0x4e

    const/16 v8, -0x54

    aput-byte v8, v6, v7

    const/16 v7, 0x4f

    new-array v7, v7, [B

    const/16 v8, 0x2b

    aput-byte v8, v7, v5

    const/16 v8, -0xc

    aput-byte v8, v7, v2

    const/16 v8, 0x13

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    const/16 v8, 0x6a

    const/4 v9, 0x3

    aput-byte v8, v7, v9

    const/16 v8, 0x67

    const/4 v9, 0x4

    aput-byte v8, v7, v9

    const/16 v8, -0x38

    const/4 v9, 0x5

    aput-byte v8, v7, v9

    const/4 v8, 0x6

    const/16 v9, 0x3c

    aput-byte v9, v7, v8

    const/16 v8, 0x24

    const/4 v9, 0x7

    aput-byte v8, v7, v9

    const/16 v8, 0x77

    const/16 v9, 0x8

    aput-byte v8, v7, v9

    const/16 v8, 0x9

    const/16 v9, 0x74

    aput-byte v9, v7, v8

    const/16 v8, -0x64

    const/16 v9, 0xa

    aput-byte v8, v7, v9

    const/16 v8, 0x50

    const/16 v9, 0xb

    aput-byte v8, v7, v9

    const/16 v8, 0xc

    const/16 v9, 0x1d

    aput-byte v9, v7, v8

    const/16 v8, -0x51

    const/16 v9, 0xd

    aput-byte v8, v7, v9

    const/16 v8, 0x41

    const/16 v9, 0xe

    aput-byte v8, v7, v9

    const/16 v8, -0x27

    const/16 v9, 0xf

    aput-byte v8, v7, v9

    const/16 v8, 0x5e

    const/16 v9, 0x10

    aput-byte v8, v7, v9

    const/16 v8, 0x11

    const/16 v9, -0x24

    aput-byte v9, v7, v8

    const/16 v8, -0x4e

    const/16 v9, 0x12

    aput-byte v8, v7, v9

    const/16 v8, -0xc

    const/16 v9, 0x13

    aput-byte v8, v7, v9

    const/16 v8, 0x14

    const/16 v9, 0x36

    aput-byte v9, v7, v8

    const/4 v8, -0x1

    .line 9
    invoke-static {v8, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v8

    const v9, 0x576cb2c2

    or-int/2addr v9, v8

    invoke-static {v9, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    .line 10
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x517a600

    and-int/2addr v10, v11

    add-int/2addr v9, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    or-int/2addr v10, v11

    const v11, 0x577fb6c2

    or-int/2addr v8, v11

    sub-int/2addr v10, v8

    add-int/2addr v10, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x930480

    and-int/2addr v8, v9

    const v9, 0x62800088

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    const v8, -0x6797a6f2

    xor-int/2addr v8, v10

    const/16 v9, 0x15

    aput-byte v8, v7, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x4008800d

    or-int/2addr v8, v9

    const v9, 0x410e80cd

    add-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x4008a00d

    and-int/2addr v9, v10

    int-to-long v9, v9

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x8

    ushr-long v13, v9, v13

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v15, 0x31

    ushr-long/2addr v13, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v15, 0x10

    shl-long/2addr v13, v15

    add-long/2addr v13, v11

    const/16 v11, 0x10

    ushr-long v11, v9, v11

    const-wide/16 v15, 0xff

    and-long/2addr v11, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v11, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v11, v15

    const/16 v15, 0x31

    ushr-long/2addr v11, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v11, v15

    const/16 v15, 0x20

    shl-long/2addr v11, v15

    or-long/2addr v11, v13

    const/16 v13, 0x18

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v13, 0x31

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v13, 0x30

    shl-long/2addr v9, v13

    or-long v17, v9, v11

    const-wide/high16 v13, 0x40000000000000L

    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v15, 0x14400001

    invoke-static/range {v13 .. v20}, Lw03;->a(JJJJ)J

    move-result-wide v9

    const/16 v11, 0x30

    ushr-long v11, v9, v11

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v2

    const/4 v15, 0x2

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x18

    shl-long/2addr v11, v13

    const/16 v13, 0x20

    ushr-long v13, v9, v13

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v2

    const/16 v17, 0x2

    ushr-long v13, v13, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v15, 0x10

    shl-long/2addr v13, v15

    or-long/2addr v11, v13

    const/16 v13, 0x10

    ushr-long v13, v9, v13

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v2

    ushr-long v13, v13, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v15, 0x8

    shl-long/2addr v13, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    ushr-long v13, v9, v2

    const/4 v15, 0x2

    ushr-long/2addr v9, v15

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v13, 0x2

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v13, 0x4

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    add-long/2addr v9, v11

    long-to-int v9, v9

    add-int/2addr v8, v9

    const v9, 0x490ee8e9

    xor-int/2addr v8, v9

    const/16 v9, 0x16

    aput-byte v8, v7, v9

    const/16 v8, 0x17

    const/16 v9, -0x5c

    aput-byte v9, v7, v8

    const/16 v8, -0x75

    const/16 v9, 0x18

    aput-byte v8, v7, v9

    const/16 v8, 0x19

    const/16 v9, 0x40

    aput-byte v9, v7, v8

    const/16 v8, 0x1a

    const/16 v9, -0x61

    aput-byte v9, v7, v8

    const/16 v8, 0x1b

    aput-byte v5, v7, v8

    const/16 v8, 0x26

    const/16 v9, 0x1c

    aput-byte v8, v7, v9

    const/16 v8, 0x1c

    const/16 v9, 0x1d

    aput-byte v8, v7, v9

    const/16 v8, 0x1e

    aput-byte v9, v7, v8

    const/16 v8, 0x1f

    const/16 v9, -0x39

    aput-byte v9, v7, v8

    const/16 v8, 0x4a

    const/16 v9, 0x20

    aput-byte v8, v7, v9

    const/16 v8, 0x21

    const/16 v9, 0x7a

    aput-byte v9, v7, v8

    const/16 v8, 0x22

    const/16 v9, -0xb

    aput-byte v9, v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide v10, 0x6566965a9695569aL    # 2.9289510946973146E180

    add-long/2addr v8, v10

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    ushr-long v12, v10, v2

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v2

    const/16 v16, 0x2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x10

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    ushr-long v12, v8, v2

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    add-long/2addr v8, v10

    long-to-int v8, v8

    const v9, -0x3e3f80de

    and-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7fbf9860

    and-int/2addr v9, v10

    const v10, 0x2900d0

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x3e168032

    xor-int/2addr v8, v9

    const/16 v9, 0x23

    aput-byte v8, v7, v9

    const/16 v8, -0x46

    const/16 v9, 0x24

    aput-byte v8, v7, v9

    const/16 v8, 0x25

    const/16 v9, -0x54

    aput-byte v9, v7, v8

    const/16 v8, -0x52

    const/16 v9, 0x26

    aput-byte v8, v7, v9

    const/16 v8, -0x1b

    const/16 v9, 0x27

    aput-byte v8, v7, v9

    const/16 v8, 0x28

    const/16 v9, -0x75

    aput-byte v9, v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x7850ac46

    or-int/2addr v8, v9

    const v9, 0x705c441a

    and-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7bf3afc8

    and-int/2addr v10, v9

    const v11, -0x73dfede0

    xor-int/2addr v10, v11

    const v11, -0x7bffefe0

    and-int/2addr v9, v11

    add-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, -0x383a9ed

    xor-int/2addr v8, v10

    const/16 v9, -0x32

    aput-byte v9, v7, v8

    const/16 v8, 0x52

    const/16 v9, 0x2a

    aput-byte v8, v7, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x2b7bd7ac

    or-int/2addr v8, v9

    const v9, 0x288921cc

    and-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x2902840

    and-int/2addr v9, v10

    const v10, 0x43300822

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x6bb929c5

    xor-int/2addr v8, v9

    const/4 v9, -0x7

    aput-byte v9, v7, v8

    const/16 v8, 0x2c

    const/16 v9, -0x66

    aput-byte v9, v7, v8

    const/16 v8, 0x32

    const/16 v9, 0x2d

    aput-byte v8, v7, v9

    const/16 v8, 0x2e

    const/4 v9, 0x3

    aput-byte v9, v7, v8

    const/16 v8, 0x2f

    const/16 v9, 0x2d

    aput-byte v9, v7, v8

    const/16 v8, -0x2b

    const/16 v9, 0x30

    aput-byte v8, v7, v9

    const/16 v8, -0x69

    const/16 v9, 0x31

    aput-byte v8, v7, v9

    const/16 v8, -0x47

    const/16 v9, 0x32

    aput-byte v8, v7, v9

    const/16 v8, 0x33

    const/16 v9, -0xe

    aput-byte v9, v7, v8

    const/16 v8, -0x52

    const/16 v9, 0x34

    aput-byte v8, v7, v9

    const/16 v8, 0x35

    const/16 v9, -0x1b

    aput-byte v9, v7, v8

    const/16 v8, -0x56

    const/16 v9, 0x36

    aput-byte v8, v7, v9

    const/16 v8, 0x37

    const/16 v9, 0x27

    aput-byte v9, v7, v8

    const/16 v8, 0x38

    const/16 v9, 0x6a

    aput-byte v9, v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x17f5e6b9

    or-int/2addr v8, v9

    const v9, -0x77faebbe

    and-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    .line 11
    invoke-static {v9, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v10

    .line 12
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x60050401

    and-int/2addr v11, v12

    add-int/2addr v10, v11

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v11, v12

    or-int/2addr v9, v12

    sub-int/2addr v11, v9

    add-int/2addr v11, v10

    const v9, 0x70000089

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x7faeb0e

    xor-int/2addr v8, v9

    const/16 v9, 0x65

    aput-byte v9, v7, v8

    const/16 v8, 0x3a

    const/16 v9, -0x47

    aput-byte v9, v7, v8

    const/16 v8, 0x3b

    const/16 v9, -0x58

    aput-byte v9, v7, v8

    const/16 v8, 0x3c

    const/16 v9, 0x1d

    aput-byte v9, v7, v8

    const/16 v8, 0x3d

    const/16 v9, 0x3f

    aput-byte v9, v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x1b9e5541

    or-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    or-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide v10, 0x101004010001401L

    add-long/2addr v8, v10

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    ushr-long v12, v10, v2

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x10

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    ushr-long v12, v8, v2

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    add-long/2addr v8, v10

    long-to-int v8, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x8030

    and-int/2addr v9, v10

    const v10, 0xc08814

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x11c8c84b

    xor-int/2addr v8, v9

    const/16 v9, -0x6d

    aput-byte v9, v7, v8

    const/16 v8, 0x72

    const/16 v9, 0x3f

    aput-byte v8, v7, v9

    const/16 v8, 0x2a

    const/16 v9, 0x40

    aput-byte v8, v7, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x4306cba

    or-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide v10, 0x4000000540101040L    # 2.000010014047831

    add-long/2addr v10, v8

    const/16 v8, 0x30

    ushr-long v8, v10, v8

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    ushr-long v12, v8, v2

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v12, 0x18

    shl-long/2addr v8, v12

    const/16 v12, 0x20

    ushr-long v12, v10, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    ushr-long v14, v12, v2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v8

    const/16 v8, 0x10

    ushr-long v8, v10, v8

    const-wide/32 v14, 0xaaaa

    and-long/2addr v8, v14

    ushr-long v14, v8, v2

    ushr-long v8, v8, v16

    or-long/2addr v8, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v8, v14

    const/4 v14, 0x2

    ushr-long v14, v8, v14

    or-long/2addr v8, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v8, v14

    const/4 v14, 0x4

    ushr-long v14, v8, v14

    or-long/2addr v8, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v8, v14

    const/16 v14, 0x8

    shl-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    ushr-long v12, v10, v2

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    add-long/2addr v10, v8

    long-to-int v8, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x800040d

    or-int/2addr v4, v9

    const v9, 0x800040d

    add-int/2addr v4, v9

    int-to-long v9, v4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v4, 0x31

    ushr-long/2addr v11, v4

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v4, 0x8

    ushr-long v13, v9, v4

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v4, 0x31

    ushr-long/2addr v13, v4

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v4, 0x10

    shl-long/2addr v13, v4

    or-long/2addr v11, v13

    ushr-long v13, v9, v4

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v4, 0x31

    ushr-long/2addr v13, v4

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v4, 0x20

    shl-long/2addr v13, v4

    add-long/2addr v13, v11

    const/16 v4, 0x18

    ushr-long/2addr v9, v4

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v4, 0x31

    ushr-long/2addr v9, v4

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v4, 0x30

    shl-long/2addr v9, v4

    or-long/2addr v9, v13

    const-wide v11, 0x55a6655555555565L    # 4.012875996401909E104

    add-long/2addr v9, v11

    ushr-long v11, v9, v4

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v2

    const/4 v4, 0x2

    ushr-long/2addr v11, v4

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v4

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v4, 0x4

    ushr-long v13, v11, v4

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v4, 0x18

    shl-long/2addr v11, v4

    const/16 v4, 0x20

    ushr-long v13, v9, v4

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v2

    const/4 v4, 0x2

    ushr-long/2addr v13, v4

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v4

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v4, 0x4

    ushr-long v15, v13, v4

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v4, 0x10

    shl-long/2addr v13, v4

    add-long/2addr v13, v11

    ushr-long v11, v9, v4

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    ushr-long v15, v11, v2

    const/4 v4, 0x2

    ushr-long/2addr v11, v4

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    ushr-long v15, v11, v4

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v4, 0x4

    ushr-long v15, v11, v4

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    const/16 v4, 0x8

    shl-long/2addr v11, v4

    add-long/2addr v11, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    ushr-long v13, v9, v2

    const/4 v4, 0x2

    ushr-long/2addr v9, v4

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v4

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v4, 0x4

    ushr-long v13, v9, v4

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    or-long/2addr v9, v11

    long-to-int v4, v9

    add-int/2addr v8, v4

    const v4, -0x72bc7bf3

    xor-int/2addr v4, v8

    const/16 v8, 0x3f

    aput-byte v8, v7, v4

    const/16 v4, 0x42

    const/16 v8, -0x19

    aput-byte v8, v7, v4

    const/16 v4, 0x43

    const/16 v8, 0x58

    aput-byte v8, v7, v4

    const/16 v4, 0x44

    const/16 v8, -0x3d

    aput-byte v8, v7, v4

    const/16 v4, 0x6f

    const/16 v8, 0x45

    aput-byte v4, v7, v8

    const/16 v4, 0x5b

    const/16 v8, 0x46

    aput-byte v4, v7, v8

    const/16 v4, 0x47

    const/4 v8, 0x7

    aput-byte v8, v7, v4

    const/16 v4, 0x48

    aput-byte v5, v7, v4

    const/16 v4, 0x49

    const/16 v8, 0x5d

    aput-byte v8, v7, v4

    const/16 v4, 0x4a

    const/16 v8, -0x7c

    aput-byte v8, v7, v4

    const/16 v4, 0x4b

    const/4 v8, -0x3

    aput-byte v8, v7, v4

    const/16 v4, 0x4c

    const/16 v8, 0x46

    aput-byte v8, v7, v4

    const/16 v4, 0x4d

    const/16 v8, -0x7c

    aput-byte v8, v7, v4

    const/16 v4, 0x4e

    const/16 v8, -0x2b

    aput-byte v8, v7, v4

    invoke-static {v6, v7}, Lz32;->a([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lz32;

    iget-object v3, v0, Lz32;->a:Ljava/lang/String;

    iget-object v4, v1, Lz32;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lz32;->b:[Ljava/lang/String;

    iget-object v0, v0, Lz32;->b:[Ljava/lang/String;

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    :goto_1
    return v5

    :cond_6
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const v2, -0x64213f15

    .line 5
    .line 6
    .line 7
    move v4, v0

    .line 8
    move v5, v4

    .line 9
    move v6, v5

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const v7, -0x72dbd38e

    .line 12
    .line 13
    .line 14
    if-eq v3, v7, :cond_4

    .line 15
    .line 16
    const v8, 0x3cd12e03

    .line 17
    .line 18
    .line 19
    const v9, -0x290616ef

    .line 20
    .line 21
    .line 22
    if-eq v3, v2, :cond_2

    .line 23
    .line 24
    if-eq v3, v9, :cond_1

    .line 25
    .line 26
    if-eq v3, v8, :cond_0

    .line 27
    .line 28
    :goto_1
    move v3, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v0

    .line 31
    :goto_2
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v1, p0, Lz32;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    mul-int/lit8 v6, v1, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lz32;->b:[Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move v3, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v3, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    add-int/2addr v4, v5

    .line 55
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 57

    move-object/from16 v0, p0

    iget-object v1, v0, Lz32;->b:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0xe

    new-array v4, v3, [B

    const-class v5, Lz32;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x5d9e0bd5

    or-int/2addr v6, v7

    const v7, -0x59bbfdca

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v17, 0x102040810204081L

    mul-long v11, v11, v17

    const/16 v19, 0x31

    ushr-long v11, v11, v19

    const-wide/16 v20, 0x5555

    and-long v11, v11, v20

    move-wide/from16 v22, v9

    const/16 v9, 0x8

    ushr-long v24, v7, v9

    and-long v24, v24, v22

    mul-long v24, v24, v13

    and-long v24, v24, v15

    mul-long v24, v24, v17

    ushr-long v24, v24, v19

    and-long v24, v24, v20

    const/16 v10, 0x10

    shl-long v24, v24, v10

    or-long v11, v24, v11

    ushr-long v24, v7, v10

    and-long v24, v24, v22

    mul-long v24, v24, v13

    and-long v24, v24, v15

    mul-long v24, v24, v17

    ushr-long v24, v24, v19

    and-long v24, v24, v20

    const/16 v26, 0x20

    shl-long v24, v24, v26

    add-long v24, v24, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    and-long v7, v7, v22

    mul-long/2addr v7, v13

    and-long/2addr v7, v15

    mul-long v7, v7, v17

    ushr-long v7, v7, v19

    and-long v7, v7, v20

    const/16 v12, 0x30

    shl-long/2addr v7, v12

    add-long v7, v7, v24

    const-wide v24, 0x5404100000000404L    # 5.356654988521382E96

    add-long v7, v7, v24

    ushr-long v24, v7, v12

    const-wide/32 v27, 0xaaaa

    and-long v24, v24, v27

    move/from16 v29, v10

    const/4 v10, 0x1

    ushr-long v30, v24, v10

    const/16 v32, 0x2

    ushr-long v24, v24, v32

    or-long v24, v24, v30

    const-wide/32 v30, 0x33333333

    and-long v24, v24, v30

    ushr-long v33, v24, v32

    or-long v24, v33, v24

    const-wide/32 v33, 0xf0f0f0f

    and-long v24, v24, v33

    const/16 v35, 0x4

    ushr-long v36, v24, v35

    or-long v24, v36, v24

    const-wide/32 v36, 0xff00ff

    and-long v24, v24, v36

    shl-long v24, v24, v11

    ushr-long v38, v7, v26

    and-long v38, v38, v27

    ushr-long v40, v38, v10

    ushr-long v38, v38, v32

    or-long v38, v38, v40

    and-long v38, v38, v30

    ushr-long v40, v38, v32

    or-long v38, v40, v38

    and-long v38, v38, v33

    ushr-long v40, v38, v35

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v29

    or-long v24, v38, v24

    ushr-long v38, v7, v29

    and-long v38, v38, v27

    ushr-long v40, v38, v10

    ushr-long v38, v38, v32

    or-long v38, v38, v40

    and-long v38, v38, v30

    ushr-long v40, v38, v32

    or-long v38, v40, v38

    and-long v38, v38, v33

    ushr-long v40, v38, v35

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v9

    add-long v38, v38, v24

    and-long v7, v7, v27

    ushr-long v24, v7, v10

    ushr-long v7, v7, v32

    or-long v7, v7, v24

    and-long v7, v7, v30

    ushr-long v24, v7, v32

    or-long v7, v24, v7

    and-long v7, v7, v33

    ushr-long v24, v7, v35

    or-long v7, v24, v7

    and-long v7, v7, v36

    add-long v7, v7, v38

    long-to-int v7, v7

    const v8, 0x40130001

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x19a8fdb0

    xor-int/2addr v6, v7

    const/4 v7, 0x0

    aput-byte v6, v4, v7

    const/16 v6, -0x36

    aput-byte v6, v4, v10

    const/16 v6, 0x5a

    aput-byte v6, v4, v32

    const/16 v6, -0x7e

    const/4 v8, 0x3

    aput-byte v6, v4, v8

    const/16 v6, -0x1b

    aput-byte v6, v4, v35

    const/16 v6, -0x2d

    const/16 v24, 0x5

    aput-byte v6, v4, v24

    const/16 v6, 0x43

    const/16 v25, 0x6

    aput-byte v6, v4, v25

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v38, 0x3b7c9391

    add-int v38, v6, v38

    neg-int v6, v6

    sub-int/2addr v6, v10

    const v39, -0x3b7c9391

    or-int v6, v6, v39

    add-int v38, v38, v6

    const v6, 0x510521e1

    and-int v6, v38, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v38

    move/from16 v39, v7

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v38, v11

    move/from16 v40, v12

    int-to-long v11, v7

    and-long v41, v11, v22

    mul-long v41, v41, v13

    and-long v41, v41, v15

    mul-long v41, v41, v17

    ushr-long v41, v41, v19

    and-long v41, v41, v20

    ushr-long v43, v11, v9

    and-long v43, v43, v22

    mul-long v43, v43, v13

    and-long v43, v43, v15

    mul-long v43, v43, v17

    ushr-long v43, v43, v19

    and-long v43, v43, v20

    shl-long v43, v43, v29

    add-long v43, v43, v41

    ushr-long v41, v11, v29

    and-long v41, v41, v22

    mul-long v41, v41, v13

    and-long v41, v41, v15

    mul-long v41, v41, v17

    ushr-long v41, v41, v19

    and-long v41, v41, v20

    shl-long v41, v41, v26

    add-long v41, v41, v43

    ushr-long v11, v11, v38

    and-long v11, v11, v22

    mul-long/2addr v11, v13

    and-long/2addr v11, v15

    mul-long v11, v11, v17

    ushr-long v11, v11, v19

    and-long v11, v11, v20

    shl-long v11, v11, v40

    add-long v11, v11, v41

    const-wide v41, 0x5014010104001401L    # 5.79073973012766E77

    add-long v11, v11, v41

    ushr-long v41, v11, v40

    and-long v41, v41, v27

    ushr-long v43, v41, v10

    ushr-long v41, v41, v32

    or-long v41, v41, v43

    and-long v41, v41, v30

    ushr-long v43, v41, v32

    or-long v41, v43, v41

    and-long v41, v41, v33

    ushr-long v43, v41, v35

    or-long v41, v43, v41

    and-long v41, v41, v36

    shl-long v41, v41, v38

    ushr-long v43, v11, v26

    and-long v43, v43, v27

    ushr-long v45, v43, v10

    ushr-long v43, v43, v32

    or-long v43, v43, v45

    and-long v43, v43, v30

    ushr-long v45, v43, v32

    or-long v43, v45, v43

    and-long v43, v43, v33

    ushr-long v45, v43, v35

    or-long v43, v45, v43

    and-long v43, v43, v36

    shl-long v43, v43, v29

    add-long v43, v43, v41

    ushr-long v41, v11, v29

    and-long v41, v41, v27

    ushr-long v45, v41, v10

    ushr-long v41, v41, v32

    or-long v41, v41, v45

    and-long v41, v41, v30

    ushr-long v45, v41, v32

    or-long v41, v45, v41

    and-long v41, v41, v33

    ushr-long v45, v41, v35

    or-long v41, v45, v41

    and-long v41, v41, v36

    shl-long v41, v41, v9

    or-long v41, v41, v43

    and-long v11, v11, v27

    ushr-long v43, v11, v10

    ushr-long v11, v11, v32

    or-long v11, v11, v43

    and-long v11, v11, v30

    ushr-long v43, v11, v32

    or-long v11, v43, v11

    and-long v11, v11, v33

    ushr-long v43, v11, v35

    or-long v11, v43, v11

    and-long v11, v11, v36

    add-long v11, v11, v41

    long-to-int v7, v11

    const v11, -0x79effc00

    or-int/2addr v7, v11

    add-int/2addr v6, v7

    const v7, -0x28eada1a    # -1.63990005E14f

    xor-int/2addr v6, v7

    const/16 v7, 0x21

    aput-byte v7, v4, v6

    const/16 v6, -0x48

    aput-byte v6, v4, v9

    const/16 v6, -0xf

    const/16 v7, 0x9

    aput-byte v6, v4, v7

    const/16 v6, 0x72

    const/16 v11, 0xa

    aput-byte v6, v4, v11

    const/16 v6, 0x3f

    const/16 v12, 0xb

    aput-byte v6, v4, v12

    const/16 v6, -0x16

    const/16 v41, 0xc

    aput-byte v6, v4, v41

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v42, -0x178d1ed6

    or-int v6, v6, v42

    const v42, 0x1a106af0

    and-int v6, v6, v42

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v42

    const v43, 0x32020ad0

    move/from16 v44, v7

    and-int v7, v42, v43

    move/from16 v42, v11

    move/from16 v43, v12

    int-to-long v11, v7

    and-long v45, v11, v22

    mul-long v45, v45, v13

    and-long v45, v45, v15

    mul-long v45, v45, v17

    ushr-long v45, v45, v19

    and-long v45, v45, v20

    ushr-long v47, v11, v9

    and-long v47, v47, v22

    mul-long v47, v47, v13

    and-long v47, v47, v15

    mul-long v47, v47, v17

    ushr-long v47, v47, v19

    and-long v47, v47, v20

    shl-long v47, v47, v29

    add-long v47, v47, v45

    ushr-long v45, v11, v29

    and-long v45, v45, v22

    mul-long v45, v45, v13

    and-long v45, v45, v15

    mul-long v45, v45, v17

    ushr-long v45, v45, v19

    and-long v45, v45, v20

    shl-long v45, v45, v26

    or-long v45, v45, v47

    ushr-long v11, v11, v38

    and-long v11, v11, v22

    mul-long/2addr v11, v13

    and-long/2addr v11, v15

    mul-long v11, v11, v17

    ushr-long v11, v11, v19

    and-long v11, v11, v20

    shl-long v11, v11, v40

    add-long v51, v11, v45

    const-wide/high16 v47, 0x4400000000000000L    # 3.6893488147419103E19

    const-wide v53, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v49, 0x140500000000L

    invoke-static/range {v47 .. v54}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v45, v11, v40

    and-long v45, v45, v27

    ushr-long v47, v45, v10

    ushr-long v45, v45, v32

    or-long v45, v45, v47

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v35

    or-long v45, v47, v45

    and-long v45, v45, v36

    shl-long v45, v45, v38

    ushr-long v47, v11, v26

    and-long v47, v47, v27

    ushr-long v49, v47, v10

    ushr-long v47, v47, v32

    or-long v47, v47, v49

    and-long v47, v47, v30

    ushr-long v49, v47, v32

    or-long v47, v49, v47

    and-long v47, v47, v33

    ushr-long v49, v47, v35

    or-long v47, v49, v47

    and-long v47, v47, v36

    shl-long v47, v47, v29

    add-long v47, v47, v45

    ushr-long v45, v11, v29

    and-long v45, v45, v27

    ushr-long v49, v45, v10

    ushr-long v45, v45, v32

    or-long v45, v45, v49

    and-long v45, v45, v30

    ushr-long v49, v45, v32

    or-long v45, v49, v45

    and-long v45, v45, v33

    ushr-long v49, v45, v35

    or-long v45, v49, v45

    and-long v45, v45, v36

    shl-long v45, v45, v9

    or-long v45, v45, v47

    and-long v11, v11, v27

    ushr-long v47, v11, v10

    ushr-long v11, v11, v32

    or-long v11, v11, v47

    and-long v11, v11, v30

    ushr-long v47, v11, v32

    or-long v11, v47, v11

    and-long v11, v11, v33

    ushr-long v47, v11, v35

    or-long v11, v47, v11

    and-long v11, v11, v36

    or-long v11, v11, v45

    long-to-int v7, v11

    add-int/2addr v6, v7

    const v7, -0x458c9580

    xor-int/2addr v6, v7

    const/16 v7, 0xd

    aput-byte v6, v4, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v11, v6

    and-long v45, v11, v22

    mul-long v45, v45, v13

    and-long v45, v45, v15

    mul-long v45, v45, v17

    ushr-long v45, v45, v19

    and-long v45, v45, v20

    ushr-long v47, v11, v9

    and-long v47, v47, v22

    mul-long v47, v47, v13

    and-long v47, v47, v15

    mul-long v47, v47, v17

    ushr-long v47, v47, v19

    and-long v47, v47, v20

    shl-long v47, v47, v29

    add-long v47, v47, v45

    ushr-long v45, v11, v29

    and-long v45, v45, v22

    mul-long v45, v45, v13

    and-long v45, v45, v15

    mul-long v45, v45, v17

    ushr-long v45, v45, v19

    and-long v45, v45, v20

    shl-long v45, v45, v26

    add-long v45, v45, v47

    ushr-long v11, v11, v38

    and-long v11, v11, v22

    mul-long/2addr v11, v13

    and-long/2addr v11, v15

    mul-long v11, v11, v17

    ushr-long v11, v11, v19

    and-long v11, v11, v20

    shl-long v11, v11, v40

    or-long v11, v11, v45

    const-wide v45, -0x59665aa99596a956L    # -9.698819411392049E-123

    add-long v11, v11, v45

    ushr-long v45, v11, v40

    and-long v45, v45, v27

    ushr-long v47, v45, v10

    ushr-long v45, v45, v32

    or-long v45, v45, v47

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v35

    or-long v45, v47, v45

    and-long v45, v45, v36

    shl-long v45, v45, v38

    ushr-long v47, v11, v26

    and-long v47, v47, v27

    ushr-long v49, v47, v10

    ushr-long v47, v47, v32

    or-long v47, v47, v49

    and-long v47, v47, v30

    ushr-long v49, v47, v32

    or-long v47, v49, v47

    and-long v47, v47, v33

    ushr-long v49, v47, v35

    or-long v47, v49, v47

    and-long v47, v47, v36

    shl-long v47, v47, v29

    add-long v47, v47, v45

    ushr-long v45, v11, v29

    and-long v45, v45, v27

    ushr-long v49, v45, v10

    ushr-long v45, v45, v32

    or-long v45, v45, v49

    and-long v45, v45, v30

    ushr-long v49, v45, v32

    or-long v45, v49, v45

    and-long v45, v45, v33

    ushr-long v49, v45, v35

    or-long v45, v49, v45

    and-long v45, v45, v36

    shl-long v45, v45, v9

    add-long v45, v45, v47

    and-long v11, v11, v27

    ushr-long v47, v11, v10

    ushr-long v11, v11, v32

    or-long v11, v11, v47

    and-long v11, v11, v30

    ushr-long v47, v11, v32

    or-long v11, v47, v11

    and-long v11, v11, v33

    ushr-long v47, v11, v35

    or-long v11, v47, v11

    and-long v11, v11, v36

    or-long v11, v11, v45

    long-to-int v6, v11

    int-to-long v11, v6

    and-long v45, v11, v22

    mul-long v45, v45, v13

    and-long v45, v45, v15

    mul-long v45, v45, v17

    ushr-long v45, v45, v19

    and-long v45, v45, v20

    ushr-long v47, v11, v9

    and-long v47, v47, v22

    mul-long v47, v47, v13

    and-long v47, v47, v15

    mul-long v47, v47, v17

    ushr-long v47, v47, v19

    and-long v47, v47, v20

    shl-long v47, v47, v29

    or-long v45, v47, v45

    ushr-long v47, v11, v29

    and-long v47, v47, v22

    mul-long v47, v47, v13

    and-long v47, v47, v15

    mul-long v47, v47, v17

    ushr-long v47, v47, v19

    and-long v47, v47, v20

    shl-long v47, v47, v26

    or-long v45, v47, v45

    ushr-long v11, v11, v38

    and-long v11, v11, v22

    mul-long/2addr v11, v13

    and-long/2addr v11, v15

    mul-long v11, v11, v17

    ushr-long v11, v11, v19

    and-long v11, v11, v20

    shl-long v11, v11, v40

    add-long v11, v11, v45

    const-wide v45, 0x5144040000140140L    # 3.0377915667971933E83

    add-long v11, v11, v45

    ushr-long v45, v11, v40

    and-long v45, v45, v27

    ushr-long v47, v45, v10

    ushr-long v45, v45, v32

    or-long v45, v45, v47

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v35

    or-long v45, v47, v45

    and-long v45, v45, v36

    shl-long v45, v45, v38

    ushr-long v47, v11, v26

    and-long v47, v47, v27

    ushr-long v49, v47, v10

    ushr-long v47, v47, v32

    or-long v47, v47, v49

    and-long v47, v47, v30

    ushr-long v49, v47, v32

    or-long v47, v49, v47

    and-long v47, v47, v33

    ushr-long v49, v47, v35

    or-long v47, v49, v47

    and-long v47, v47, v36

    shl-long v47, v47, v29

    add-long v47, v47, v45

    ushr-long v45, v11, v29

    and-long v45, v45, v27

    ushr-long v49, v45, v10

    ushr-long v45, v45, v32

    or-long v45, v45, v49

    and-long v45, v45, v30

    ushr-long v49, v45, v32

    or-long v45, v49, v45

    and-long v45, v45, v33

    ushr-long v49, v45, v35

    or-long v45, v49, v45

    and-long v45, v45, v36

    shl-long v45, v45, v9

    add-long v45, v45, v47

    and-long v11, v11, v27

    ushr-long v47, v11, v10

    ushr-long v11, v11, v32

    or-long v11, v11, v47

    and-long v11, v11, v30

    ushr-long v47, v11, v32

    or-long v11, v47, v11

    and-long v11, v11, v33

    ushr-long v47, v11, v35

    or-long v11, v47, v11

    and-long v11, v11, v36

    or-long v11, v11, v45

    long-to-int v6, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x231000

    and-int/2addr v11, v12

    const v12, 0x24131121

    or-int/2addr v11, v12

    add-int/2addr v6, v11

    const v11, 0x1cce8d5

    xor-int/2addr v6, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v11, v11

    and-long v45, v11, v22

    mul-long v45, v45, v13

    and-long v45, v45, v15

    mul-long v45, v45, v17

    ushr-long v45, v45, v19

    and-long v45, v45, v20

    ushr-long v47, v11, v9

    and-long v47, v47, v22

    mul-long v47, v47, v13

    and-long v47, v47, v15

    mul-long v47, v47, v17

    ushr-long v47, v47, v19

    and-long v47, v47, v20

    shl-long v47, v47, v29

    or-long v45, v47, v45

    ushr-long v47, v11, v29

    and-long v47, v47, v22

    mul-long v47, v47, v13

    and-long v47, v47, v15

    mul-long v47, v47, v17

    ushr-long v47, v47, v19

    and-long v47, v47, v20

    shl-long v47, v47, v26

    add-long v47, v47, v45

    ushr-long v11, v11, v38

    and-long v11, v11, v22

    mul-long/2addr v11, v13

    and-long/2addr v11, v15

    mul-long v11, v11, v17

    ushr-long v11, v11, v19

    and-long v11, v11, v20

    shl-long v11, v11, v40

    add-long v53, v11, v47

    const-wide/high16 v49, 0x5501000000000000L    # 2.974660985704896E101

    const-wide v55, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v51, 0x514415515514L

    invoke-static/range {v49 .. v56}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v45, v11, v40

    and-long v45, v45, v27

    ushr-long v47, v45, v10

    ushr-long v45, v45, v32

    or-long v45, v45, v47

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v35

    or-long v45, v47, v45

    and-long v45, v45, v36

    shl-long v45, v45, v38

    ushr-long v47, v11, v26

    and-long v47, v47, v27

    ushr-long v49, v47, v10

    ushr-long v47, v47, v32

    or-long v47, v47, v49

    and-long v47, v47, v30

    ushr-long v49, v47, v32

    or-long v47, v49, v47

    and-long v47, v47, v33

    ushr-long v49, v47, v35

    or-long v47, v49, v47

    and-long v47, v47, v36

    shl-long v47, v47, v29

    add-long v47, v47, v45

    ushr-long v45, v11, v29

    and-long v45, v45, v27

    ushr-long v49, v45, v10

    ushr-long v45, v45, v32

    or-long v45, v45, v49

    and-long v45, v45, v30

    ushr-long v49, v45, v32

    or-long v45, v49, v45

    and-long v45, v45, v33

    ushr-long v49, v45, v35

    or-long v45, v49, v45

    and-long v45, v45, v36

    shl-long v45, v45, v9

    add-long v45, v45, v47

    and-long v11, v11, v27

    ushr-long v47, v11, v10

    ushr-long v11, v11, v32

    or-long v11, v11, v47

    and-long v11, v11, v30

    ushr-long v47, v11, v32

    or-long v11, v47, v11

    and-long v11, v11, v33

    ushr-long v47, v11, v35

    or-long v11, v47, v11

    and-long v11, v11, v36

    add-long v11, v11, v45

    long-to-int v11, v11

    const v12, -0x6c75bfa0

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v45, 0x22100708

    and-int v12, v12, v45

    const v45, 0x24148708

    or-int v12, v12, v45

    add-int/2addr v11, v12

    const v12, 0x486138e7

    xor-int/2addr v11, v12

    new-array v3, v3, [B

    const/16 v12, 0x73

    aput-byte v12, v3, v39

    const/16 v12, -0x6b

    aput-byte v12, v3, v10

    const/16 v12, -0x45

    aput-byte v12, v3, v32

    const/16 v12, 0x50

    aput-byte v12, v3, v8

    aput-byte v6, v3, v35

    const/16 v6, -0x4d

    aput-byte v6, v3, v24

    const/16 v6, -0x5b

    aput-byte v6, v3, v25

    const/4 v6, 0x7

    const/4 v12, -0x6

    aput-byte v12, v3, v6

    const/16 v12, 0x74

    aput-byte v12, v3, v9

    const/16 v45, -0x56

    aput-byte v45, v3, v44

    const/16 v44, -0x5f

    aput-byte v44, v3, v42

    const/16 v42, -0x10

    aput-byte v42, v3, v43

    aput-byte v11, v3, v41

    const/16 v11, 0x4d

    aput-byte v11, v3, v7

    invoke-static {v4, v3}, Lz32;->b([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    new-array v7, v9, [B

    fill-array-data v7, :array_0

    const/4 v11, -0x1

    move/from16 v41, v6

    .line 1
    invoke-static {v11, v5}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v6

    move-wide/from16 v42, v13

    move v14, v12

    int-to-long v12, v6

    and-long v44, v12, v22

    mul-long v44, v44, v42

    and-long v44, v44, v15

    mul-long v44, v44, v17

    ushr-long v44, v44, v19

    and-long v44, v44, v20

    ushr-long v46, v12, v9

    and-long v46, v46, v22

    mul-long v46, v46, v42

    and-long v46, v46, v15

    mul-long v46, v46, v17

    ushr-long v46, v46, v19

    and-long v46, v46, v20

    shl-long v46, v46, v29

    add-long v46, v46, v44

    ushr-long v44, v12, v29

    and-long v44, v44, v22

    mul-long v44, v44, v42

    and-long v44, v44, v15

    mul-long v44, v44, v17

    ushr-long v44, v44, v19

    and-long v44, v44, v20

    shl-long v44, v44, v26

    add-long v44, v44, v46

    ushr-long v12, v12, v38

    and-long v12, v12, v22

    mul-long v12, v12, v42

    and-long/2addr v12, v15

    mul-long v12, v12, v17

    ushr-long v12, v12, v19

    and-long v12, v12, v20

    shl-long v12, v12, v40

    or-long v12, v12, v44

    const-wide v15, -0x59a555a65aa56966L    # -6.30275452434534E-124

    add-long/2addr v12, v15

    ushr-long v15, v12, v40

    and-long v15, v15, v27

    ushr-long v17, v15, v10

    ushr-long v15, v15, v32

    or-long v15, v15, v17

    and-long v15, v15, v30

    ushr-long v17, v15, v32

    or-long v15, v17, v15

    and-long v15, v15, v33

    ushr-long v17, v15, v35

    or-long v15, v17, v15

    and-long v15, v15, v36

    shl-long v15, v15, v38

    ushr-long v17, v12, v26

    and-long v17, v17, v27

    ushr-long v19, v17, v10

    ushr-long v17, v17, v32

    or-long v17, v17, v19

    and-long v17, v17, v30

    ushr-long v19, v17, v32

    or-long v17, v19, v17

    and-long v17, v17, v33

    ushr-long v19, v17, v35

    or-long v17, v19, v17

    and-long v17, v17, v36

    shl-long v17, v17, v29

    or-long v15, v17, v15

    ushr-long v17, v12, v29

    and-long v17, v17, v27

    ushr-long v19, v17, v10

    ushr-long v17, v17, v32

    or-long v17, v17, v19

    and-long v17, v17, v30

    ushr-long v19, v17, v32

    or-long v17, v19, v17

    and-long v17, v17, v33

    ushr-long v19, v17, v35

    or-long v17, v19, v17

    and-long v17, v17, v36

    shl-long v17, v17, v9

    or-long v15, v17, v15

    and-long v12, v12, v27

    ushr-long v17, v12, v10

    ushr-long v12, v12, v32

    or-long v12, v12, v17

    and-long v12, v12, v30

    ushr-long v17, v12, v32

    or-long v12, v17, v12

    and-long v12, v12, v33

    ushr-long v17, v12, v35

    or-long v12, v17, v12

    and-long v12, v12, v36

    add-long/2addr v12, v15

    long-to-int v6, v12

    const v12, -0x7f558570

    and-int/2addr v6, v12

    .line 2
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x193800

    and-int/2addr v12, v13

    neg-int v13, v12

    sub-int/2addr v13, v10

    const v15, -0x65150005

    or-int/2addr v13, v15

    const v15, 0x65150005

    invoke-static {v12, v13, v15, v6}, Ly13;->a(IIII)I

    move-result v6

    const v12, 0x1a40856b

    xor-int/2addr v6, v12

    .line 3
    invoke-static {v11, v5}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v11

    const v12, -0x6d7a4b77

    or-int/2addr v11, v12

    const v12, 0xcc08088

    and-int/2addr v11, v12

    .line 4
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v12, 0xc420810

    and-int/2addr v5, v12

    const v12, 0x20830

    or-int/2addr v5, v12

    not-int v5, v5

    neg-int v11, v11

    add-int v12, v5, v11

    add-int/2addr v12, v10

    not-int v11, v11

    invoke-static {v11, v5, v12}, Lz13;->a(III)I

    move-result v5

    const v11, -0xcc28899

    xor-int/2addr v5, v11

    new-array v11, v9, [B

    const/16 v12, 0x2b

    aput-byte v12, v11, v39

    const/16 v12, 0x71

    aput-byte v12, v11, v10

    aput-byte v6, v11, v32

    aput-byte v5, v11, v8

    aput-byte v14, v11, v35

    const/16 v5, -0x30

    aput-byte v5, v11, v24

    const/16 v5, -0x33

    aput-byte v5, v11, v25

    const/16 v5, -0x35

    aput-byte v5, v11, v41

    invoke-static {v7, v11}, Lz32;->b([B[B)V

    invoke-direct {v4, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    new-array v6, v10, [B

    const/16 v7, 0x15

    aput-byte v7, v6, v39

    new-array v7, v9, [B

    fill-array-data v7, :array_1

    invoke-static {v6, v7}, Lz32;->b([B[B)V

    invoke-direct {v5, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lz32;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x5t
        0x7ct
        0x17t
        0x1ct
        0x64t
        -0x4dt
        0x1at
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x3ct
        -0x1et
        0x4bt
        -0x24t
        0x51t
        0x46t
        0x5et
        -0x1dt
    .end array-data
.end method
