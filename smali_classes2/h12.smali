.class public final Lh12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lk12;


# static fields
.field public static final a:Lh12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh12;->a:Lh12;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x2223df81

    .line 3
    .line 4
    .line 5
    move v2, v1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    sparse-switch v2, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :sswitch_0
    instance-of v2, p1, Lh12;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :goto_1
    const v2, -0x99237c9

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v2, -0x5b73004b

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const/4 v0, -0x1

    .line 25
    const-class v1, Lh12;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v2, 0x466cc1d7

    .line 32
    .line 33
    .line 34
    or-int/2addr v0, v2

    .line 35
    const v2, 0x4150c441

    .line 36
    .line 37
    .line 38
    and-int/2addr v0, v2

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, -0x1112401

    .line 48
    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    const v2, 0x1112401

    .line 52
    .line 53
    .line 54
    add-int/2addr v1, v2

    .line 55
    const v2, -0x7ffecf78

    .line 56
    .line 57
    .line 58
    or-int/2addr v1, v2

    .line 59
    add-int/2addr v1, v0

    .line 60
    const v0, -0x3eae0b37

    .line 61
    .line 62
    .line 63
    const v2, -0x49d2987a

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_2
    return v3

    .line 68
    :sswitch_3
    if-ne p0, p1, :cond_1

    .line 69
    .line 70
    const v2, -0x15827a3c

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const v2, 0x6c2c429

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_4
    sub-int p0, v0, v1

    .line 79
    .line 80
    not-int p1, v0

    .line 81
    and-int/2addr p1, v1

    .line 82
    mul-int/lit8 p1, p1, 0x2

    .line 83
    .line 84
    add-int/2addr p1, p0

    .line 85
    return p1

    .line 86
    :sswitch_5
    check-cast p1, Lh12;

    .line 87
    .line 88
    return v3

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x5b73004b -> :sswitch_5
        -0x49d2987a -> :sswitch_4
        -0x2223df81 -> :sswitch_3
        -0x15827a3c -> :sswitch_2
        -0x99237c9 -> :sswitch_1
        0x6c2c429 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x494fcb4f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lh12;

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
    const v3, -0x4621abe

    .line 15
    .line 16
    .line 17
    add-int v4, v2, v3

    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sub-int/2addr v4, v2

    .line 21
    const v2, 0x1005a11c

    .line 22
    .line 23
    .line 24
    add-int v3, v4, v2

    .line 25
    .line 26
    or-int/2addr v2, v4

    .line 27
    sub-int/2addr v3, v2

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x100101c

    .line 37
    .line 38
    .line 39
    and-int/2addr v1, v2

    .line 40
    const v2, -0x3eefedff

    .line 41
    .line 42
    .line 43
    add-int/2addr v2, v1

    .line 44
    neg-int v1, v1

    .line 45
    const/4 v4, 0x1

    .line 46
    sub-int/2addr v1, v4

    .line 47
    const v5, 0x3eefedff

    .line 48
    .line 49
    .line 50
    or-int/2addr v1, v5

    .line 51
    add-int/2addr v2, v1

    .line 52
    add-int/2addr v2, v3

    .line 53
    const v1, -0x2eea4c8f

    .line 54
    .line 55
    .line 56
    xor-int/2addr v1, v2

    .line 57
    const/4 v2, 0x7

    .line 58
    new-array v3, v2, [B

    .line 59
    .line 60
    const/16 v5, -0x77

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-byte v5, v3, v6

    .line 64
    .line 65
    const/16 v5, 0x29

    .line 66
    .line 67
    aput-byte v5, v3, v4

    .line 68
    .line 69
    const/16 v5, -0x52

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    aput-byte v5, v3, v7

    .line 73
    .line 74
    const/16 v5, -0x54

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    aput-byte v5, v3, v8

    .line 78
    .line 79
    const/16 v5, -0x30

    .line 80
    .line 81
    const/4 v9, 0x4

    .line 82
    aput-byte v5, v3, v9

    .line 83
    .line 84
    const/4 v5, 0x5

    .line 85
    aput-byte v1, v3, v5

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    aput-byte v9, v3, v1

    .line 89
    .line 90
    const/16 v10, 0x8

    .line 91
    .line 92
    new-array v11, v10, [B

    .line 93
    .line 94
    const/16 v12, 0x6f

    .line 95
    .line 96
    aput-byte v12, v11, v6

    .line 97
    .line 98
    const/16 v12, 0x7b

    .line 99
    .line 100
    aput-byte v12, v11, v4

    .line 101
    .line 102
    const/16 v12, 0x4f

    .line 103
    .line 104
    aput-byte v12, v11, v7

    .line 105
    .line 106
    const/16 v12, 0x6c

    .line 107
    .line 108
    aput-byte v12, v11, v8

    .line 109
    .line 110
    const/16 v8, -0x45

    .line 111
    .line 112
    aput-byte v8, v11, v9

    .line 113
    .line 114
    aput-byte v10, v11, v5

    .line 115
    .line 116
    const/16 v5, 0x60

    .line 117
    .line 118
    aput-byte v5, v11, v1

    .line 119
    .line 120
    const/16 v1, -0x13

    .line 121
    .line 122
    aput-byte v1, v11, v2

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const v2, -0x3bcb3ea8

    .line 126
    .line 127
    .line 128
    move v5, v2

    .line 129
    move v8, v6

    .line 130
    move v12, v8

    .line 131
    move v13, v12

    .line 132
    move-object v2, v1

    .line 133
    :goto_0
    not-int v14, v5

    .line 134
    const/high16 v15, 0x1000000

    .line 135
    .line 136
    and-int/2addr v14, v15

    .line 137
    const v16, -0x1000001

    .line 138
    .line 139
    .line 140
    and-int v17, v5, v16

    .line 141
    .line 142
    mul-int v17, v17, v14

    .line 143
    .line 144
    or-int v14, v5, v15

    .line 145
    .line 146
    and-int v18, v5, v15

    .line 147
    .line 148
    mul-int v18, v18, v14

    .line 149
    .line 150
    add-int v18, v18, v17

    .line 151
    .line 152
    ushr-int/2addr v5, v10

    .line 153
    const v14, -0x414c7c14

    .line 154
    .line 155
    .line 156
    and-int v17, v5, v14

    .line 157
    .line 158
    or-int v17, v17, v18

    .line 159
    .line 160
    not-int v5, v5

    .line 161
    or-int/2addr v5, v14

    .line 162
    or-int v5, v5, v18

    .line 163
    .line 164
    sub-int v5, v5, v17

    .line 165
    .line 166
    not-int v5, v5

    .line 167
    const v14, -0x7c01803

    .line 168
    .line 169
    .line 170
    sub-int/2addr v14, v5

    .line 171
    and-int/2addr v5, v7

    .line 172
    or-int/2addr v5, v14

    .line 173
    const v14, -0x45d01202

    .line 174
    .line 175
    .line 176
    sub-int/2addr v14, v5

    .line 177
    or-int/lit8 v5, v14, 0x1

    .line 178
    .line 179
    mul-int/2addr v5, v7

    .line 180
    not-int v14, v14

    .line 181
    add-int/2addr v14, v5

    .line 182
    const v5, -0x4227771c

    .line 183
    .line 184
    .line 185
    xor-int/2addr v5, v14

    .line 186
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 187
    .line 188
    const v19, -0x488354f0

    .line 189
    .line 190
    .line 191
    const v20, 0x37c72f10

    .line 192
    .line 193
    .line 194
    sparse-switch v5, :sswitch_data_0

    .line 195
    .line 196
    .line 197
    move/from16 v5, v20

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :sswitch_0
    array-length v5, v2

    .line 201
    rsub-int/lit8 v8, v12, 0x0

    .line 202
    .line 203
    rsub-int/lit8 v14, v8, 0x0

    .line 204
    .line 205
    or-int v15, v14, v5

    .line 206
    .line 207
    xor-int/2addr v5, v14

    .line 208
    xor-int/2addr v5, v15

    .line 209
    mul-int/lit8 v16, v14, 0x2

    .line 210
    .line 211
    move/from16 p0, v6

    .line 212
    .line 213
    array-length v6, v2

    .line 214
    move/from16 v21, v7

    .line 215
    .line 216
    not-int v7, v6

    .line 217
    and-int/2addr v7, v14

    .line 218
    mul-int/lit8 v7, v7, 0x2

    .line 219
    .line 220
    xor-int/2addr v6, v14

    .line 221
    sub-int/2addr v6, v7

    .line 222
    aget-byte v6, v2, v6

    .line 223
    .line 224
    array-length v7, v2

    .line 225
    xor-int v14, v7, v8

    .line 226
    .line 227
    or-int/2addr v7, v8

    .line 228
    mul-int/lit8 v7, v7, 0x2

    .line 229
    .line 230
    sub-int/2addr v7, v14

    .line 231
    aget-byte v7, v1, v7

    .line 232
    .line 233
    or-int/lit8 v8, v7, 0x1

    .line 234
    .line 235
    int-to-byte v8, v8

    .line 236
    mul-int v8, v8, v21

    .line 237
    .line 238
    sub-int v15, v15, v16

    .line 239
    .line 240
    add-int/2addr v15, v5

    .line 241
    not-int v5, v7

    .line 242
    int-to-byte v5, v5

    .line 243
    int-to-byte v7, v8

    .line 244
    add-int/2addr v5, v7

    .line 245
    xor-int/2addr v5, v6

    .line 246
    xor-int/2addr v5, v4

    .line 247
    int-to-byte v5, v5

    .line 248
    aput-byte v5, v2, v15

    .line 249
    .line 250
    mul-int/lit8 v5, v12, 0x2

    .line 251
    .line 252
    not-int v6, v12

    .line 253
    add-int v8, v6, v5

    .line 254
    .line 255
    int-to-long v5, v12

    .line 256
    const-wide/16 v14, 0x2

    .line 257
    .line 258
    cmp-long v5, v5, v14

    .line 259
    .line 260
    ushr-int/lit8 v5, v5, 0x1f

    .line 261
    .line 262
    and-int/2addr v5, v4

    .line 263
    if-eqz v5, :cond_0

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_0
    move/from16 v19, v20

    .line 267
    .line 268
    :goto_1
    if-eqz v5, :cond_2

    .line 269
    .line 270
    :goto_2
    move/from16 v6, p0

    .line 271
    .line 272
    move/from16 v5, v19

    .line 273
    .line 274
    :goto_3
    move/from16 v7, v21

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :sswitch_2
    move/from16 p0, v6

    .line 289
    .line 290
    move/from16 v21, v7

    .line 291
    .line 292
    array-length v5, v2

    .line 293
    rem-int/lit8 v8, v5, 0x4

    .line 294
    .line 295
    int-to-long v5, v8

    .line 296
    const-wide/16 v14, 0x1

    .line 297
    .line 298
    cmp-long v5, v5, v14

    .line 299
    .line 300
    ushr-int/lit8 v5, v5, 0x1f

    .line 301
    .line 302
    and-int/2addr v5, v4

    .line 303
    if-eqz v5, :cond_1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_1
    move/from16 v19, v20

    .line 307
    .line 308
    :goto_4
    if-eqz v5, :cond_2

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_2
    const v5, -0x3f104192

    .line 312
    .line 313
    .line 314
    move/from16 v6, p0

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :sswitch_3
    move/from16 p0, v6

    .line 318
    .line 319
    move/from16 v21, v7

    .line 320
    .line 321
    or-int/lit8 v5, v13, -0x4

    .line 322
    .line 323
    add-int/lit8 v6, v13, -0x1

    .line 324
    .line 325
    sub-int/2addr v6, v5

    .line 326
    aget-byte v5, v1, v6

    .line 327
    .line 328
    int-to-byte v5, v5

    .line 329
    not-int v7, v5

    .line 330
    and-int/2addr v7, v15

    .line 331
    and-int v19, v5, v16

    .line 332
    .line 333
    mul-int v19, v19, v7

    .line 334
    .line 335
    or-int v7, v5, v15

    .line 336
    .line 337
    and-int/2addr v5, v15

    .line 338
    mul-int/2addr v5, v7

    .line 339
    add-int v5, v5, v19

    .line 340
    .line 341
    and-int/lit8 v7, v13, 0x2

    .line 342
    .line 343
    add-int/lit8 v19, v13, 0x2

    .line 344
    .line 345
    sub-int v7, v19, v7

    .line 346
    .line 347
    move/from16 v22, v9

    .line 348
    .line 349
    aget-byte v9, v1, v7

    .line 350
    .line 351
    and-int/lit16 v9, v9, 0xff

    .line 352
    .line 353
    not-int v10, v9

    .line 354
    const/high16 v23, 0x10000

    .line 355
    .line 356
    and-int v10, v10, v23

    .line 357
    .line 358
    mul-int/2addr v9, v10

    .line 359
    rsub-int/lit8 v10, v9, -0x1

    .line 360
    .line 361
    rsub-int/lit8 v24, v5, -0x1

    .line 362
    .line 363
    or-int v10, v10, v24

    .line 364
    .line 365
    invoke-static {v9, v5, v4, v10}, Ly13;->a(IIII)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    rsub-int/lit8 v9, v13, -0x1

    .line 370
    .line 371
    or-int/lit8 v9, v9, -0x2

    .line 372
    .line 373
    add-int v19, v19, v9

    .line 374
    .line 375
    aget-byte v9, v1, v19

    .line 376
    .line 377
    and-int/lit16 v9, v9, 0xff

    .line 378
    .line 379
    not-int v10, v9

    .line 380
    and-int/lit16 v10, v10, 0x100

    .line 381
    .line 382
    mul-int/2addr v9, v10

    .line 383
    not-int v5, v5

    .line 384
    or-int/2addr v5, v9

    .line 385
    sub-int/2addr v9, v4

    .line 386
    sub-int/2addr v9, v5

    .line 387
    aget-byte v5, v1, v13

    .line 388
    .line 389
    and-int/lit16 v5, v5, 0xff

    .line 390
    .line 391
    const v10, -0x2d05599c

    .line 392
    .line 393
    .line 394
    and-int v24, v9, v10

    .line 395
    .line 396
    or-int v24, v24, v5

    .line 397
    .line 398
    not-int v9, v9

    .line 399
    or-int/2addr v9, v10

    .line 400
    or-int/2addr v5, v9

    .line 401
    sub-int v5, v5, v24

    .line 402
    .line 403
    not-int v5, v5

    .line 404
    aget-byte v9, v2, v6

    .line 405
    .line 406
    int-to-byte v9, v9

    .line 407
    not-int v10, v9

    .line 408
    and-int/2addr v10, v15

    .line 409
    and-int v16, v9, v16

    .line 410
    .line 411
    mul-int v16, v16, v10

    .line 412
    .line 413
    or-int v10, v9, v15

    .line 414
    .line 415
    and-int/2addr v9, v15

    .line 416
    mul-int/2addr v9, v10

    .line 417
    add-int v9, v9, v16

    .line 418
    .line 419
    aget-byte v10, v2, v7

    .line 420
    .line 421
    and-int/lit16 v10, v10, 0xff

    .line 422
    .line 423
    not-int v15, v10

    .line 424
    and-int v15, v15, v23

    .line 425
    .line 426
    mul-int/2addr v10, v15

    .line 427
    aget-byte v15, v2, v19

    .line 428
    .line 429
    and-int/lit16 v15, v15, 0xff

    .line 430
    .line 431
    move/from16 v16, v4

    .line 432
    .line 433
    not-int v4, v15

    .line 434
    and-int/lit16 v4, v4, 0x100

    .line 435
    .line 436
    mul-int/2addr v15, v4

    .line 437
    aget-byte v4, v2, v13

    .line 438
    .line 439
    and-int/lit16 v4, v4, 0xff

    .line 440
    .line 441
    move/from16 v24, v15

    .line 442
    .line 443
    int-to-double v14, v5

    .line 444
    cmpg-double v14, v14, v17

    .line 445
    .line 446
    ushr-int/lit8 v14, v14, 0x1f

    .line 447
    .line 448
    shl-int/2addr v5, v14

    .line 449
    const v14, 0x76384971

    .line 450
    .line 451
    .line 452
    sub-int/2addr v14, v9

    .line 453
    and-int/lit8 v9, v9, 0x2

    .line 454
    .line 455
    or-int/2addr v9, v14

    .line 456
    const v14, -0x2755c8eb

    .line 457
    .line 458
    .line 459
    sub-int/2addr v14, v9

    .line 460
    or-int v9, v14, v10

    .line 461
    .line 462
    mul-int/lit8 v9, v9, 0x2

    .line 463
    .line 464
    not-int v10, v10

    .line 465
    xor-int/2addr v10, v14

    .line 466
    add-int/2addr v10, v9

    .line 467
    add-int/lit8 v10, v10, 0x1

    .line 468
    .line 469
    and-int v9, v10, v4

    .line 470
    .line 471
    mul-int/lit8 v9, v9, 0x2

    .line 472
    .line 473
    xor-int/2addr v4, v10

    .line 474
    add-int/2addr v4, v9

    .line 475
    const v9, -0x7db67bc5

    .line 476
    .line 477
    .line 478
    or-int v10, v24, v9

    .line 479
    .line 480
    and-int/2addr v10, v4

    .line 481
    move/from16 v15, v24

    .line 482
    .line 483
    not-int v14, v15

    .line 484
    and-int/2addr v9, v14

    .line 485
    and-int/2addr v9, v4

    .line 486
    or-int/2addr v4, v15

    .line 487
    sub-int/2addr v4, v9

    .line 488
    add-int/2addr v4, v10

    .line 489
    or-int v9, v5, v4

    .line 490
    .line 491
    invoke-static {v9, v5, v4}, Lh13;->a(III)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    int-to-byte v5, v4

    .line 496
    aput-byte v5, v2, v13

    .line 497
    .line 498
    ushr-int/lit8 v5, v4, 0x8

    .line 499
    .line 500
    int-to-byte v5, v5

    .line 501
    aput-byte v5, v2, v19

    .line 502
    .line 503
    ushr-int/lit8 v5, v4, 0x10

    .line 504
    .line 505
    int-to-byte v5, v5

    .line 506
    aput-byte v5, v2, v7

    .line 507
    .line 508
    ushr-int/lit8 v4, v4, 0x18

    .line 509
    .line 510
    int-to-byte v4, v4

    .line 511
    aput-byte v4, v2, v6

    .line 512
    .line 513
    and-int/lit8 v4, v13, 0x4

    .line 514
    .line 515
    mul-int/lit8 v4, v4, 0x2

    .line 516
    .line 517
    xor-int/lit8 v5, v13, 0x4

    .line 518
    .line 519
    add-int v13, v5, v4

    .line 520
    .line 521
    array-length v4, v2

    .line 522
    array-length v5, v2

    .line 523
    rem-int/lit8 v5, v5, 0x4

    .line 524
    .line 525
    rsub-int/lit8 v6, v5, 0x0

    .line 526
    .line 527
    xor-int v5, v4, v6

    .line 528
    .line 529
    int-to-long v9, v13

    .line 530
    or-int/2addr v4, v6

    .line 531
    mul-int/lit8 v4, v4, 0x2

    .line 532
    .line 533
    sub-int/2addr v4, v5

    .line 534
    int-to-long v4, v4

    .line 535
    cmp-long v4, v9, v4

    .line 536
    .line 537
    ushr-int/lit8 v4, v4, 0x1f

    .line 538
    .line 539
    and-int/lit8 v4, v4, 0x1

    .line 540
    .line 541
    if-eqz v4, :cond_3

    .line 542
    .line 543
    const v5, -0x5a53ed10

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_3
    move/from16 v5, v20

    .line 548
    .line 549
    :goto_5
    if-eqz v4, :cond_4

    .line 550
    .line 551
    :goto_6
    move/from16 v6, p0

    .line 552
    .line 553
    :goto_7
    move/from16 v4, v16

    .line 554
    .line 555
    :goto_8
    move/from16 v7, v21

    .line 556
    .line 557
    move/from16 v9, v22

    .line 558
    .line 559
    const/16 v10, 0x8

    .line 560
    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_4
    const v5, -0xa08bda

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :sswitch_4
    move/from16 v16, v4

    .line 568
    .line 569
    move/from16 p0, v6

    .line 570
    .line 571
    move/from16 v21, v7

    .line 572
    .line 573
    move/from16 v22, v9

    .line 574
    .line 575
    array-length v4, v2

    .line 576
    rsub-int/lit8 v5, v12, 0x0

    .line 577
    .line 578
    xor-int v6, v4, v5

    .line 579
    .line 580
    or-int/2addr v4, v5

    .line 581
    mul-int/lit8 v4, v4, 0x2

    .line 582
    .line 583
    sub-int/2addr v4, v6

    .line 584
    aget-byte v6, v1, v4

    .line 585
    .line 586
    array-length v7, v2

    .line 587
    const v9, 0x45569591

    .line 588
    .line 589
    .line 590
    or-int v10, v5, v9

    .line 591
    .line 592
    and-int/2addr v10, v7

    .line 593
    not-int v14, v5

    .line 594
    and-int/2addr v9, v14

    .line 595
    and-int/2addr v9, v7

    .line 596
    or-int/2addr v5, v7

    .line 597
    sub-int/2addr v5, v9

    .line 598
    add-int/2addr v5, v10

    .line 599
    aget-byte v5, v1, v5

    .line 600
    .line 601
    or-int v7, v5, v6

    .line 602
    .line 603
    int-to-byte v7, v7

    .line 604
    mul-int v7, v7, v21

    .line 605
    .line 606
    not-int v6, v6

    .line 607
    xor-int/2addr v5, v6

    .line 608
    int-to-byte v5, v5

    .line 609
    int-to-byte v6, v7

    .line 610
    add-int/2addr v5, v6

    .line 611
    int-to-byte v5, v5

    .line 612
    add-int/lit8 v5, v5, 0x1

    .line 613
    .line 614
    int-to-byte v5, v5

    .line 615
    aput-byte v5, v1, v4

    .line 616
    .line 617
    move/from16 v6, p0

    .line 618
    .line 619
    move/from16 v4, v16

    .line 620
    .line 621
    move/from16 v5, v20

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :sswitch_5
    move/from16 p0, v6

    .line 625
    .line 626
    const v5, -0x5a53ed10

    .line 627
    .line 628
    .line 629
    move v13, v6

    .line 630
    move-object v2, v3

    .line 631
    move-object v1, v11

    .line 632
    goto/16 :goto_0

    .line 633
    .line 634
    :sswitch_6
    move/from16 v16, v4

    .line 635
    .line 636
    move/from16 p0, v6

    .line 637
    .line 638
    move/from16 v21, v7

    .line 639
    .line 640
    move/from16 v22, v9

    .line 641
    .line 642
    array-length v4, v2

    .line 643
    rsub-int/lit8 v5, v8, 0x0

    .line 644
    .line 645
    mul-int/lit8 v6, v5, 0x3

    .line 646
    .line 647
    invoke-static {v5, v4}, Lf13;->a(II)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    and-int/lit8 v4, v4, 0x2

    .line 652
    .line 653
    or-int/2addr v4, v5

    .line 654
    invoke-static {v4, v6}, Le13;->a(II)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    aget-byte v4, v1, v4

    .line 659
    .line 660
    int-to-byte v4, v4

    .line 661
    int-to-double v4, v4

    .line 662
    cmpg-double v4, v4, v17

    .line 663
    .line 664
    const/4 v5, -0x1

    .line 665
    if-gt v4, v5, :cond_5

    .line 666
    .line 667
    const v4, -0x63a8a263

    .line 668
    .line 669
    .line 670
    move v5, v4

    .line 671
    goto :goto_9

    .line 672
    :cond_5
    move/from16 v5, v20

    .line 673
    .line 674
    :goto_9
    move/from16 v6, p0

    .line 675
    .line 676
    move v12, v8

    .line 677
    goto :goto_7

    .line 678
    nop

    .line 679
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
