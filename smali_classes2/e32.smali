.class public final Le32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Le32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le32;->a:Le32;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Le32;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x4746eb5e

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
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, -0x18

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/4 v3, -0x4

    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/16 v3, 0x4d

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 20
    .line 21
    const/16 v3, -0x79

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aput-byte v3, v2, v7

    .line 25
    .line 26
    const/16 v3, 0x1a

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    aput-byte v3, v2, v8

    .line 30
    .line 31
    const/16 v3, -0x80

    .line 32
    .line 33
    const/4 v9, 0x5

    .line 34
    aput-byte v3, v2, v9

    .line 35
    .line 36
    const/16 v3, -0x1f

    .line 37
    .line 38
    const/4 v10, 0x6

    .line 39
    aput-byte v3, v2, v10

    .line 40
    .line 41
    const/16 v3, -0x40

    .line 42
    .line 43
    const/4 v11, 0x7

    .line 44
    aput-byte v3, v2, v11

    .line 45
    .line 46
    new-array v3, v1, [B

    .line 47
    .line 48
    const/16 v12, -0x69

    .line 49
    .line 50
    aput-byte v12, v3, v4

    .line 51
    .line 52
    const/16 v12, -0x47

    .line 53
    .line 54
    aput-byte v12, v3, v5

    .line 55
    .line 56
    const/16 v12, 0xb

    .line 57
    .line 58
    aput-byte v12, v3, v6

    .line 59
    .line 60
    aput-byte v8, v3, v7

    .line 61
    .line 62
    const/16 v7, 0x3c

    .line 63
    .line 64
    aput-byte v7, v3, v8

    .line 65
    .line 66
    const/16 v7, 0x1e

    .line 67
    .line 68
    aput-byte v7, v3, v9

    .line 69
    .line 70
    const/16 v7, 0x72

    .line 71
    .line 72
    aput-byte v7, v3, v10

    .line 73
    .line 74
    const/16 v7, -0x38

    .line 75
    .line 76
    aput-byte v7, v3, v11

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const v9, 0x4660309f

    .line 80
    .line 81
    .line 82
    move v11, v4

    .line 83
    move v12, v11

    .line 84
    move v13, v12

    .line 85
    move v10, v9

    .line 86
    move-object v9, v7

    .line 87
    :goto_0
    not-int v14, v10

    .line 88
    const/high16 v15, 0x1000000

    .line 89
    .line 90
    and-int/2addr v14, v15

    .line 91
    const v16, -0x1000001

    .line 92
    .line 93
    .line 94
    and-int v17, v10, v16

    .line 95
    .line 96
    mul-int v17, v17, v14

    .line 97
    .line 98
    or-int v14, v10, v15

    .line 99
    .line 100
    and-int v18, v10, v15

    .line 101
    .line 102
    mul-int v18, v18, v14

    .line 103
    .line 104
    add-int v14, v18, v17

    .line 105
    .line 106
    ushr-int/2addr v10, v1

    .line 107
    rsub-int/lit8 v17, v10, -0x1

    .line 108
    .line 109
    rsub-int/lit8 v18, v14, -0x1

    .line 110
    .line 111
    or-int v1, v17, v18

    .line 112
    .line 113
    invoke-static {v10, v14, v5, v1}, Ly13;->a(IIII)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const v10, -0xc074513

    .line 118
    .line 119
    .line 120
    and-int v14, v1, v10

    .line 121
    .line 122
    mul-int/2addr v14, v6

    .line 123
    xor-int/2addr v1, v10

    .line 124
    add-int/2addr v1, v14

    .line 125
    const v10, -0x30896506

    .line 126
    .line 127
    .line 128
    and-int v14, v1, v10

    .line 129
    .line 130
    mul-int/2addr v14, v6

    .line 131
    add-int/2addr v1, v10

    .line 132
    sub-int/2addr v1, v14

    .line 133
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 134
    .line 135
    const v10, 0x5d537d01

    .line 136
    .line 137
    .line 138
    const v19, 0x71ddc50f

    .line 139
    .line 140
    .line 141
    const v20, 0x60a1c741

    .line 142
    .line 143
    .line 144
    sparse-switch v1, :sswitch_data_0

    .line 145
    .line 146
    .line 147
    move/from16 v10, v20

    .line 148
    .line 149
    :goto_1
    const/16 v1, 0x8

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :sswitch_0
    move-object v9, v2

    .line 153
    move-object v7, v3

    .line 154
    move v12, v4

    .line 155
    move/from16 v10, v19

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :sswitch_1
    array-length v1, v9

    .line 159
    rsub-int/lit8 v10, v13, 0x0

    .line 160
    .line 161
    xor-int v11, v1, v10

    .line 162
    .line 163
    array-length v15, v9

    .line 164
    const v16, -0x271ad73a

    .line 165
    .line 166
    .line 167
    or-int v17, v10, v16

    .line 168
    .line 169
    and-int v17, v17, v15

    .line 170
    .line 171
    move/from16 v21, v4

    .line 172
    .line 173
    not-int v4, v10

    .line 174
    and-int v16, v4, v16

    .line 175
    .line 176
    and-int v16, v16, v15

    .line 177
    .line 178
    or-int/2addr v15, v10

    .line 179
    sub-int v15, v15, v16

    .line 180
    .line 181
    add-int v15, v15, v17

    .line 182
    .line 183
    aget-byte v15, v9, v15

    .line 184
    .line 185
    move/from16 v22, v8

    .line 186
    .line 187
    array-length v8, v9

    .line 188
    or-int v16, v8, v10

    .line 189
    .line 190
    mul-int/lit8 v16, v16, 0x2

    .line 191
    .line 192
    xor-int/2addr v4, v8

    .line 193
    add-int v4, v4, v16

    .line 194
    .line 195
    add-int/2addr v4, v5

    .line 196
    aget-byte v4, v7, v4

    .line 197
    .line 198
    not-int v8, v4

    .line 199
    and-int/2addr v8, v15

    .line 200
    int-to-byte v8, v8

    .line 201
    mul-int/2addr v8, v6

    .line 202
    or-int/2addr v1, v10

    .line 203
    mul-int/2addr v1, v6

    .line 204
    sub-int/2addr v1, v11

    .line 205
    int-to-byte v4, v4

    .line 206
    int-to-byte v10, v15

    .line 207
    sub-int/2addr v4, v10

    .line 208
    int-to-byte v4, v4

    .line 209
    int-to-byte v8, v8

    .line 210
    add-int/2addr v4, v8

    .line 211
    int-to-byte v4, v4

    .line 212
    aput-byte v4, v9, v1

    .line 213
    .line 214
    mul-int/lit8 v1, v13, 0x2

    .line 215
    .line 216
    not-int v4, v13

    .line 217
    add-int v11, v4, v1

    .line 218
    .line 219
    int-to-long v14, v13

    .line 220
    const-wide/16 v16, 0x2

    .line 221
    .line 222
    cmp-long v4, v14, v16

    .line 223
    .line 224
    ushr-int/lit8 v4, v4, 0x1f

    .line 225
    .line 226
    and-int/2addr v4, v5

    .line 227
    if-eqz v4, :cond_0

    .line 228
    .line 229
    const v10, 0x3ac66fe5

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_0
    move/from16 v10, v20

    .line 234
    .line 235
    :goto_2
    if-eqz v4, :cond_2

    .line 236
    .line 237
    :goto_3
    move/from16 v4, v21

    .line 238
    .line 239
    move/from16 v8, v22

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 243
    .line 244
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :sswitch_3
    move/from16 v21, v4

    .line 253
    .line 254
    move/from16 v22, v8

    .line 255
    .line 256
    array-length v1, v9

    .line 257
    rsub-int/lit8 v4, v13, 0x0

    .line 258
    .line 259
    mul-int/lit8 v8, v4, 0x3

    .line 260
    .line 261
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    and-int/2addr v1, v6

    .line 266
    or-int/2addr v1, v14

    .line 267
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    aget-byte v8, v7, v1

    .line 272
    .line 273
    array-length v14, v9

    .line 274
    rsub-int/lit8 v4, v4, 0x0

    .line 275
    .line 276
    or-int v15, v4, v14

    .line 277
    .line 278
    xor-int/2addr v14, v4

    .line 279
    xor-int/2addr v14, v15

    .line 280
    invoke-static {v4, v6, v15, v14}, Lv13;->a(IIII)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    aget-byte v4, v7, v4

    .line 285
    .line 286
    and-int v14, v4, v8

    .line 287
    .line 288
    int-to-byte v14, v14

    .line 289
    mul-int/2addr v14, v6

    .line 290
    xor-int/2addr v4, v8

    .line 291
    int-to-byte v4, v4

    .line 292
    int-to-byte v8, v14

    .line 293
    add-int/2addr v4, v8

    .line 294
    int-to-byte v4, v4

    .line 295
    aput-byte v4, v7, v1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :sswitch_4
    move/from16 v21, v4

    .line 299
    .line 300
    move/from16 v22, v8

    .line 301
    .line 302
    array-length v4, v9

    .line 303
    rem-int/lit8 v11, v4, 0x4

    .line 304
    .line 305
    int-to-long v14, v11

    .line 306
    const-wide/16 v16, 0x1

    .line 307
    .line 308
    cmp-long v4, v14, v16

    .line 309
    .line 310
    ushr-int/lit8 v4, v4, 0x1f

    .line 311
    .line 312
    and-int/2addr v4, v5

    .line 313
    if-eqz v4, :cond_1

    .line 314
    .line 315
    const v10, 0x3ac66fe5

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_1
    move/from16 v10, v20

    .line 320
    .line 321
    :goto_4
    if-eqz v4, :cond_2

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_2
    const v10, -0x43d75fad

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :sswitch_5
    move/from16 v21, v4

    .line 329
    .line 330
    move/from16 v22, v8

    .line 331
    .line 332
    or-int/lit8 v1, v12, -0x4

    .line 333
    .line 334
    add-int/lit8 v4, v12, -0x1

    .line 335
    .line 336
    sub-int/2addr v4, v1

    .line 337
    aget-byte v1, v7, v4

    .line 338
    .line 339
    int-to-byte v1, v1

    .line 340
    not-int v8, v1

    .line 341
    and-int/2addr v8, v15

    .line 342
    and-int v10, v1, v16

    .line 343
    .line 344
    mul-int/2addr v10, v8

    .line 345
    or-int v8, v1, v15

    .line 346
    .line 347
    and-int/2addr v1, v15

    .line 348
    mul-int/2addr v1, v8

    .line 349
    add-int/2addr v1, v10

    .line 350
    rsub-int/lit8 v8, v12, -0x1

    .line 351
    .line 352
    or-int/lit8 v8, v8, -0x3

    .line 353
    .line 354
    add-int/lit8 v10, v12, 0x3

    .line 355
    .line 356
    add-int/2addr v10, v8

    .line 357
    aget-byte v8, v7, v10

    .line 358
    .line 359
    and-int/lit16 v8, v8, 0xff

    .line 360
    .line 361
    not-int v14, v8

    .line 362
    const/high16 v23, 0x10000

    .line 363
    .line 364
    and-int v14, v14, v23

    .line 365
    .line 366
    mul-int/2addr v8, v14

    .line 367
    const v14, -0x4b94a30a

    .line 368
    .line 369
    .line 370
    and-int v24, v8, v14

    .line 371
    .line 372
    or-int v24, v24, v1

    .line 373
    .line 374
    not-int v8, v8

    .line 375
    or-int/2addr v8, v14

    .line 376
    or-int/2addr v1, v8

    .line 377
    sub-int v1, v1, v24

    .line 378
    .line 379
    not-int v1, v1

    .line 380
    const v8, -0x7de3a33

    .line 381
    .line 382
    .line 383
    and-int/2addr v8, v12

    .line 384
    const v14, -0x7de3a34

    .line 385
    .line 386
    .line 387
    and-int/2addr v14, v12

    .line 388
    invoke-static {v14, v12, v5, v8}, Ls13;->a(IIII)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    aget-byte v14, v7, v8

    .line 393
    .line 394
    and-int/lit16 v14, v14, 0xff

    .line 395
    .line 396
    move/from16 v24, v6

    .line 397
    .line 398
    not-int v6, v14

    .line 399
    and-int/lit16 v6, v6, 0x100

    .line 400
    .line 401
    mul-int/2addr v14, v6

    .line 402
    and-int v6, v14, v1

    .line 403
    .line 404
    add-int/2addr v14, v1

    .line 405
    sub-int/2addr v14, v6

    .line 406
    aget-byte v1, v7, v12

    .line 407
    .line 408
    and-int/lit16 v1, v1, 0xff

    .line 409
    .line 410
    not-int v6, v1

    .line 411
    and-int/2addr v6, v14

    .line 412
    add-int/2addr v6, v1

    .line 413
    aget-byte v1, v9, v4

    .line 414
    .line 415
    int-to-byte v1, v1

    .line 416
    not-int v14, v1

    .line 417
    and-int/2addr v14, v15

    .line 418
    and-int v16, v1, v16

    .line 419
    .line 420
    mul-int v16, v16, v14

    .line 421
    .line 422
    or-int v14, v1, v15

    .line 423
    .line 424
    and-int/2addr v1, v15

    .line 425
    mul-int/2addr v1, v14

    .line 426
    add-int v1, v1, v16

    .line 427
    .line 428
    aget-byte v14, v9, v10

    .line 429
    .line 430
    and-int/lit16 v14, v14, 0xff

    .line 431
    .line 432
    not-int v15, v14

    .line 433
    and-int v15, v15, v23

    .line 434
    .line 435
    mul-int/2addr v14, v15

    .line 436
    const v15, -0x50d0ceed

    .line 437
    .line 438
    .line 439
    and-int v16, v14, v15

    .line 440
    .line 441
    or-int v16, v16, v1

    .line 442
    .line 443
    not-int v14, v14

    .line 444
    or-int/2addr v14, v15

    .line 445
    or-int/2addr v1, v14

    .line 446
    sub-int v1, v1, v16

    .line 447
    .line 448
    not-int v1, v1

    .line 449
    aget-byte v14, v9, v8

    .line 450
    .line 451
    and-int/lit16 v14, v14, 0xff

    .line 452
    .line 453
    not-int v15, v14

    .line 454
    and-int/lit16 v15, v15, 0x100

    .line 455
    .line 456
    mul-int/2addr v14, v15

    .line 457
    rsub-int/lit8 v15, v14, -0x1

    .line 458
    .line 459
    rsub-int/lit8 v16, v1, -0x1

    .line 460
    .line 461
    or-int v15, v15, v16

    .line 462
    .line 463
    invoke-static {v14, v1, v5, v15}, Ly13;->a(IIII)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    aget-byte v14, v9, v12

    .line 468
    .line 469
    and-int/lit16 v14, v14, 0xff

    .line 470
    .line 471
    not-int v14, v14

    .line 472
    or-int/2addr v14, v1

    .line 473
    sub-int/2addr v1, v5

    .line 474
    sub-int/2addr v1, v14

    .line 475
    int-to-double v14, v6

    .line 476
    cmpg-double v14, v14, v17

    .line 477
    .line 478
    ushr-int/lit8 v14, v14, 0x1f

    .line 479
    .line 480
    shl-int/2addr v6, v14

    .line 481
    const v14, -0x18ea2fe9

    .line 482
    .line 483
    .line 484
    and-int v15, v6, v14

    .line 485
    .line 486
    mul-int/lit8 v15, v15, 0x2

    .line 487
    .line 488
    xor-int/2addr v6, v14

    .line 489
    add-int/2addr v6, v15

    .line 490
    and-int v14, v6, v1

    .line 491
    .line 492
    mul-int/lit8 v14, v14, 0x2

    .line 493
    .line 494
    add-int/2addr v6, v1

    .line 495
    sub-int/2addr v6, v14

    .line 496
    int-to-byte v1, v6

    .line 497
    aput-byte v1, v9, v12

    .line 498
    .line 499
    ushr-int/lit8 v1, v6, 0x8

    .line 500
    .line 501
    int-to-byte v1, v1

    .line 502
    aput-byte v1, v9, v8

    .line 503
    .line 504
    ushr-int/lit8 v1, v6, 0x10

    .line 505
    .line 506
    int-to-byte v1, v1

    .line 507
    aput-byte v1, v9, v10

    .line 508
    .line 509
    ushr-int/lit8 v1, v6, 0x18

    .line 510
    .line 511
    int-to-byte v1, v1

    .line 512
    aput-byte v1, v9, v4

    .line 513
    .line 514
    and-int/lit8 v1, v12, 0x4

    .line 515
    .line 516
    mul-int/lit8 v1, v1, 0x2

    .line 517
    .line 518
    xor-int/lit8 v4, v12, 0x4

    .line 519
    .line 520
    add-int v12, v4, v1

    .line 521
    .line 522
    array-length v1, v9

    .line 523
    array-length v4, v9

    .line 524
    invoke-static {v4}, Lb23;->a(I)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    xor-int v6, v1, v4

    .line 529
    .line 530
    int-to-long v14, v12

    .line 531
    not-int v4, v4

    .line 532
    and-int/2addr v1, v4

    .line 533
    mul-int/lit8 v1, v1, 0x2

    .line 534
    .line 535
    sub-int/2addr v1, v6

    .line 536
    move v4, v5

    .line 537
    int-to-long v5, v1

    .line 538
    cmp-long v1, v14, v5

    .line 539
    .line 540
    ushr-int/lit8 v1, v1, 0x1f

    .line 541
    .line 542
    and-int/2addr v1, v4

    .line 543
    move v5, v4

    .line 544
    if-eqz v1, :cond_3

    .line 545
    .line 546
    move/from16 v10, v19

    .line 547
    .line 548
    :goto_5
    move/from16 v4, v21

    .line 549
    .line 550
    move/from16 v8, v22

    .line 551
    .line 552
    move/from16 v6, v24

    .line 553
    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :cond_3
    move/from16 v10, v20

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :sswitch_6
    move/from16 v21, v4

    .line 560
    .line 561
    move v4, v5

    .line 562
    move/from16 v24, v6

    .line 563
    .line 564
    move/from16 v22, v8

    .line 565
    .line 566
    array-length v1, v9

    .line 567
    rsub-int/lit8 v5, v11, 0x0

    .line 568
    .line 569
    rsub-int/lit8 v5, v5, 0x0

    .line 570
    .line 571
    xor-int v6, v1, v5

    .line 572
    .line 573
    not-int v5, v5

    .line 574
    and-int/2addr v1, v5

    .line 575
    mul-int/lit8 v1, v1, 0x2

    .line 576
    .line 577
    sub-int/2addr v1, v6

    .line 578
    aget-byte v1, v7, v1

    .line 579
    .line 580
    int-to-byte v1, v1

    .line 581
    int-to-double v5, v1

    .line 582
    cmpg-double v1, v5, v17

    .line 583
    .line 584
    const/4 v5, -0x1

    .line 585
    if-gt v1, v5, :cond_4

    .line 586
    .line 587
    move/from16 v1, v21

    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_4
    move v1, v4

    .line 591
    :goto_6
    if-eqz v1, :cond_5

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_5
    move/from16 v10, v20

    .line 595
    .line 596
    :goto_7
    if-eqz v1, :cond_6

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_6
    const v1, -0x456c2a16

    .line 600
    .line 601
    .line 602
    move v10, v1

    .line 603
    :goto_8
    move v5, v4

    .line 604
    move v13, v11

    .line 605
    goto :goto_5

    .line 606
    nop

    .line 607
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
