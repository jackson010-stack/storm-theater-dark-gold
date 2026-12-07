.class public abstract Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Ljw1;->a([B[B)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/String;

    .line 28
    .line 29
    new-array v2, v1, [B

    .line 30
    .line 31
    fill-array-data v2, :array_2

    .line 32
    .line 33
    .line 34
    const v5, 0x4900a041

    .line 35
    .line 36
    .line 37
    const v6, 0x69ecfdff

    .line 38
    .line 39
    .line 40
    const v7, 0x20ec5dbd

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6, v7}, Lz13;->a(III)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const v6, 0x20ec5d8c

    .line 48
    .line 49
    .line 50
    add-int v7, v5, v6

    .line 51
    .line 52
    and-int/2addr v5, v6

    .line 53
    const/4 v6, 0x2

    .line 54
    mul-int/2addr v5, v6

    .line 55
    sub-int/2addr v7, v5

    .line 56
    new-array v5, v3, [B

    .line 57
    .line 58
    const/16 v8, 0x41

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    aput-byte v8, v5, v9

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/16 v10, 0x24

    .line 65
    .line 66
    aput-byte v10, v5, v8

    .line 67
    .line 68
    const/16 v10, -0x2e

    .line 69
    .line 70
    aput-byte v10, v5, v6

    .line 71
    .line 72
    const/4 v10, 0x3

    .line 73
    const/16 v11, -0x30

    .line 74
    .line 75
    aput-byte v11, v5, v10

    .line 76
    .line 77
    const/4 v11, 0x4

    .line 78
    aput-byte v7, v5, v11

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    const/16 v12, -0x4c

    .line 82
    .line 83
    aput-byte v12, v5, v7

    .line 84
    .line 85
    const/16 v12, -0x10

    .line 86
    .line 87
    aput-byte v12, v5, v1

    .line 88
    .line 89
    const/4 v12, 0x7

    .line 90
    const/16 v13, 0x17

    .line 91
    .line 92
    aput-byte v13, v5, v12

    .line 93
    .line 94
    invoke-static {v2, v5}, Ljw1;->a([B[B)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/String;

    .line 104
    .line 105
    new-array v2, v11, [B

    .line 106
    .line 107
    const/16 v5, -0x77

    .line 108
    .line 109
    aput-byte v5, v2, v9

    .line 110
    .line 111
    const/16 v13, 0x21

    .line 112
    .line 113
    aput-byte v13, v2, v8

    .line 114
    .line 115
    const/16 v13, -0x3c

    .line 116
    .line 117
    aput-byte v13, v2, v6

    .line 118
    .line 119
    const/4 v13, -0x1

    .line 120
    const v14, 0x80402a

    .line 121
    .line 122
    .line 123
    const v15, -0x4bfcde7e

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v13, v14, v15}, Ly13;->a(IIII)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    const v14, -0x4b7c9e58

    .line 131
    .line 132
    .line 133
    xor-int/2addr v13, v14

    .line 134
    const/16 v14, 0x22

    .line 135
    .line 136
    aput-byte v14, v2, v13

    .line 137
    .line 138
    new-array v13, v3, [B

    .line 139
    .line 140
    fill-array-data v13, :array_3

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v13}, Ljw1;->a([B[B)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/String;

    .line 153
    .line 154
    new-array v2, v7, [B

    .line 155
    .line 156
    fill-array-data v2, :array_4

    .line 157
    .line 158
    .line 159
    new-array v13, v3, [B

    .line 160
    .line 161
    fill-array-data v13, :array_5

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v13}, Ljw1;->a([B[B)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/lang/String;

    .line 174
    .line 175
    new-array v2, v12, [B

    .line 176
    .line 177
    fill-array-data v2, :array_6

    .line 178
    .line 179
    .line 180
    new-array v13, v3, [B

    .line 181
    .line 182
    fill-array-data v13, :array_7

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v13}, Ljw1;->a([B[B)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/lang/String;

    .line 195
    .line 196
    const-wide/high16 v13, 0x1545000000000000L

    .line 197
    .line 198
    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    const-wide v15, 0x445005000141L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    const-wide v17, 0x5555555555555550L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static/range {v13 .. v20}, Lw03;->a(JJJJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    const/16 v2, 0x30

    .line 218
    .line 219
    ushr-long v15, v13, v2

    .line 220
    .line 221
    const-wide/32 v17, 0xaaaa

    .line 222
    .line 223
    .line 224
    and-long v15, v15, v17

    .line 225
    .line 226
    ushr-long v19, v15, v8

    .line 227
    .line 228
    ushr-long/2addr v15, v6

    .line 229
    or-long v15, v15, v19

    .line 230
    .line 231
    const-wide/32 v19, 0x33333333

    .line 232
    .line 233
    .line 234
    and-long v15, v15, v19

    .line 235
    .line 236
    ushr-long v21, v15, v6

    .line 237
    .line 238
    or-long v15, v21, v15

    .line 239
    .line 240
    const-wide/32 v21, 0xf0f0f0f

    .line 241
    .line 242
    .line 243
    and-long v15, v15, v21

    .line 244
    .line 245
    ushr-long v23, v15, v11

    .line 246
    .line 247
    or-long v15, v23, v15

    .line 248
    .line 249
    const-wide/32 v23, 0xff00ff

    .line 250
    .line 251
    .line 252
    and-long v15, v15, v23

    .line 253
    .line 254
    const/16 v2, 0x18

    .line 255
    .line 256
    shl-long/2addr v15, v2

    .line 257
    const/16 v2, 0x20

    .line 258
    .line 259
    ushr-long v25, v13, v2

    .line 260
    .line 261
    and-long v25, v25, v17

    .line 262
    .line 263
    ushr-long v27, v25, v8

    .line 264
    .line 265
    ushr-long v25, v25, v6

    .line 266
    .line 267
    or-long v25, v25, v27

    .line 268
    .line 269
    and-long v25, v25, v19

    .line 270
    .line 271
    ushr-long v27, v25, v6

    .line 272
    .line 273
    or-long v25, v27, v25

    .line 274
    .line 275
    and-long v25, v25, v21

    .line 276
    .line 277
    ushr-long v27, v25, v11

    .line 278
    .line 279
    or-long v25, v27, v25

    .line 280
    .line 281
    and-long v25, v25, v23

    .line 282
    .line 283
    const/16 v2, 0x10

    .line 284
    .line 285
    shl-long v25, v25, v2

    .line 286
    .line 287
    or-long v15, v25, v15

    .line 288
    .line 289
    ushr-long v25, v13, v2

    .line 290
    .line 291
    and-long v25, v25, v17

    .line 292
    .line 293
    ushr-long v27, v25, v8

    .line 294
    .line 295
    ushr-long v25, v25, v6

    .line 296
    .line 297
    or-long v25, v25, v27

    .line 298
    .line 299
    and-long v25, v25, v19

    .line 300
    .line 301
    ushr-long v27, v25, v6

    .line 302
    .line 303
    or-long v25, v27, v25

    .line 304
    .line 305
    and-long v25, v25, v21

    .line 306
    .line 307
    ushr-long v27, v25, v11

    .line 308
    .line 309
    or-long v25, v27, v25

    .line 310
    .line 311
    and-long v25, v25, v23

    .line 312
    .line 313
    shl-long v25, v25, v3

    .line 314
    .line 315
    add-long v25, v25, v15

    .line 316
    .line 317
    and-long v13, v13, v17

    .line 318
    .line 319
    ushr-long v15, v13, v8

    .line 320
    .line 321
    ushr-long/2addr v13, v6

    .line 322
    or-long/2addr v13, v15

    .line 323
    and-long v13, v13, v19

    .line 324
    .line 325
    ushr-long v15, v13, v6

    .line 326
    .line 327
    or-long/2addr v13, v15

    .line 328
    and-long v13, v13, v21

    .line 329
    .line 330
    ushr-long v15, v13, v11

    .line 331
    .line 332
    or-long/2addr v13, v15

    .line 333
    and-long v13, v13, v23

    .line 334
    .line 335
    or-long v13, v13, v25

    .line 336
    .line 337
    long-to-int v2, v13

    .line 338
    const v13, 0x2c692486

    .line 339
    .line 340
    .line 341
    and-int/2addr v2, v13

    .line 342
    const v13, 0x42008222

    .line 343
    .line 344
    .line 345
    add-int/2addr v2, v13

    .line 346
    const v13, -0x6e69a695

    .line 347
    .line 348
    .line 349
    xor-int/2addr v2, v13

    .line 350
    const/16 v13, 0xf

    .line 351
    .line 352
    new-array v14, v13, [B

    .line 353
    .line 354
    const/16 v15, 0x3f

    .line 355
    .line 356
    aput-byte v15, v14, v9

    .line 357
    .line 358
    aput-byte v5, v14, v8

    .line 359
    .line 360
    const/16 v5, 0x35

    .line 361
    .line 362
    aput-byte v5, v14, v6

    .line 363
    .line 364
    const/16 v5, 0x2b

    .line 365
    .line 366
    aput-byte v5, v14, v10

    .line 367
    .line 368
    const/16 v5, -0x56

    .line 369
    .line 370
    aput-byte v5, v14, v11

    .line 371
    .line 372
    const/16 v5, -0x43

    .line 373
    .line 374
    aput-byte v5, v14, v7

    .line 375
    .line 376
    const/16 v5, 0x77

    .line 377
    .line 378
    aput-byte v5, v14, v1

    .line 379
    .line 380
    const/16 v5, 0x7d

    .line 381
    .line 382
    aput-byte v5, v14, v12

    .line 383
    .line 384
    const/16 v5, -0x57

    .line 385
    .line 386
    aput-byte v5, v14, v3

    .line 387
    .line 388
    const/16 v3, 0x9

    .line 389
    .line 390
    const/16 v5, 0x5a

    .line 391
    .line 392
    aput-byte v5, v14, v3

    .line 393
    .line 394
    const/16 v3, 0xa

    .line 395
    .line 396
    aput-byte v2, v14, v3

    .line 397
    .line 398
    const/16 v2, -0x1f

    .line 399
    .line 400
    const/16 v3, 0xb

    .line 401
    .line 402
    aput-byte v2, v14, v3

    .line 403
    .line 404
    const/16 v2, 0x4e

    .line 405
    .line 406
    const/16 v3, 0xc

    .line 407
    .line 408
    aput-byte v2, v14, v3

    .line 409
    .line 410
    const/16 v2, -0x12

    .line 411
    .line 412
    const/16 v3, 0xd

    .line 413
    .line 414
    aput-byte v2, v14, v3

    .line 415
    .line 416
    const/16 v2, 0xe

    .line 417
    .line 418
    aput-byte v1, v14, v2

    .line 419
    .line 420
    new-array v1, v13, [B

    .line 421
    .line 422
    fill-array-data v1, :array_8

    .line 423
    .line 424
    .line 425
    invoke-static {v14, v1}, Ljw1;->a([B[B)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v0, v14, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :array_0
    .array-data 1
        -0x73t
        0x1dt
        -0x25t
        0x52t
        0x3ct
        -0x63t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    nop

    .line 443
    :array_1
    .array-data 1
        0x0t
        0x32t
        0x63t
        -0x7at
        0x12t
        -0x54t
        -0x6ct
        -0x2at
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_2
    .array-data 1
        0x6bt
        0x57t
        0x34t
        0x57t
        -0x45t
        -0x2ft
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_3
    .array-data 1
        0x43t
        0x7at
        0x5at
        -0x17t
        0xct
        0x6ct
        -0x6ft
        0x24t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_4
    .array-data 1
        0x50t
        -0x16t
        0x70t
        -0x34t
        -0x50t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    nop

    .line 475
    :array_5
    .array-data 1
        -0x6at
        -0x4at
        -0x6ft
        0x47t
        -0x2dt
        -0x1et
        -0x59t
        -0x35t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_6
    .array-data 1
        -0x57t
        -0x5ft
        0x6at
        -0x3dt
        -0xft
        -0x13t
        0x4ft
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_7
    .array-data 1
        0x3ft
        -0x16t
        -0x50t
        0x40t
        -0x70t
        -0x62t
        0x2at
        0x25t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_8
    .array-data 1
        -0x7et
        0x6t
        -0x29t
        -0x5dt
        0x3at
        -0x36t
        -0x7bt
        -0x54t
        0x28t
        0x2bt
        0x11t
        0x36t
        0x2ft
        -0x63t
        0x76t
    .end array-data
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
