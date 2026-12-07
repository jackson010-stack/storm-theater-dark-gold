.class public final Ll02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lm02;


# static fields
.field public static final a:Ll02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll02;->a:Ll02;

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
    instance-of p0, p1, Ll02;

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
    const p0, 0x2bdd4bf4

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 31

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, -0x59

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v5, -0x44

    .line 13
    .line 14
    aput-byte v5, v2, v3

    .line 15
    .line 16
    const/16 v6, 0x2d

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    aput-byte v6, v2, v7

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    new-array v8, v6, [B

    .line 24
    .line 25
    const/16 v9, -0xd

    .line 26
    .line 27
    aput-byte v9, v8, v4

    .line 28
    .line 29
    const/4 v9, -0x7

    .line 30
    aput-byte v9, v8, v3

    .line 31
    .line 32
    const/4 v9, -0x1

    .line 33
    const-class v10, Ll02;

    .line 34
    .line 35
    invoke-static {v9, v10}, Lmh1;->h(ILjava/lang/Class;)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    int-to-long v11, v11

    .line 40
    const-wide/16 v13, 0xff

    .line 41
    .line 42
    and-long v15, v11, v13

    .line 43
    .line 44
    const-wide v17, 0x101010101010101L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-long v15, v15, v17

    .line 50
    .line 51
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long v15, v15, v19

    .line 57
    .line 58
    const-wide v21, 0x102040810204081L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v15, v15, v21

    .line 64
    .line 65
    const/16 v23, 0x31

    .line 66
    .line 67
    ushr-long v15, v15, v23

    .line 68
    .line 69
    const-wide/16 v24, 0x5555

    .line 70
    .line 71
    and-long v15, v15, v24

    .line 72
    .line 73
    ushr-long v26, v11, v6

    .line 74
    .line 75
    and-long v26, v26, v13

    .line 76
    .line 77
    mul-long v26, v26, v17

    .line 78
    .line 79
    and-long v26, v26, v19

    .line 80
    .line 81
    mul-long v26, v26, v21

    .line 82
    .line 83
    ushr-long v26, v26, v23

    .line 84
    .line 85
    and-long v26, v26, v24

    .line 86
    .line 87
    const/16 v28, 0x10

    .line 88
    .line 89
    shl-long v26, v26, v28

    .line 90
    .line 91
    add-long v26, v26, v15

    .line 92
    .line 93
    ushr-long v15, v11, v28

    .line 94
    .line 95
    and-long/2addr v15, v13

    .line 96
    mul-long v15, v15, v17

    .line 97
    .line 98
    and-long v15, v15, v19

    .line 99
    .line 100
    mul-long v15, v15, v21

    .line 101
    .line 102
    ushr-long v15, v15, v23

    .line 103
    .line 104
    and-long v15, v15, v24

    .line 105
    .line 106
    const/16 v29, 0x20

    .line 107
    .line 108
    shl-long v15, v15, v29

    .line 109
    .line 110
    or-long v15, v15, v26

    .line 111
    .line 112
    const/16 v26, 0x18

    .line 113
    .line 114
    ushr-long v11, v11, v26

    .line 115
    .line 116
    and-long/2addr v11, v13

    .line 117
    mul-long v11, v11, v17

    .line 118
    .line 119
    and-long v11, v11, v19

    .line 120
    .line 121
    mul-long v11, v11, v21

    .line 122
    .line 123
    ushr-long v11, v11, v23

    .line 124
    .line 125
    and-long v11, v11, v24

    .line 126
    .line 127
    const/16 v13, 0x30

    .line 128
    .line 129
    shl-long/2addr v11, v13

    .line 130
    add-long/2addr v11, v15

    .line 131
    const-wide v14, -0x55a659565a5696a7L    # -1.118423439662245E-104

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    add-long/2addr v11, v14

    .line 137
    ushr-long v13, v11, v13

    .line 138
    .line 139
    const-wide/32 v15, 0xaaaa

    .line 140
    .line 141
    .line 142
    and-long/2addr v13, v15

    .line 143
    ushr-long v17, v13, v3

    .line 144
    .line 145
    ushr-long/2addr v13, v7

    .line 146
    or-long v13, v13, v17

    .line 147
    .line 148
    const-wide/32 v17, 0x33333333

    .line 149
    .line 150
    .line 151
    and-long v13, v13, v17

    .line 152
    .line 153
    ushr-long v19, v13, v7

    .line 154
    .line 155
    or-long v13, v19, v13

    .line 156
    .line 157
    const-wide/32 v19, 0xf0f0f0f

    .line 158
    .line 159
    .line 160
    and-long v13, v13, v19

    .line 161
    .line 162
    const/16 v21, 0x4

    .line 163
    .line 164
    ushr-long v22, v13, v21

    .line 165
    .line 166
    or-long v13, v22, v13

    .line 167
    .line 168
    const-wide/32 v22, 0xff00ff

    .line 169
    .line 170
    .line 171
    and-long v13, v13, v22

    .line 172
    .line 173
    shl-long v13, v13, v26

    .line 174
    .line 175
    ushr-long v24, v11, v29

    .line 176
    .line 177
    and-long v24, v24, v15

    .line 178
    .line 179
    ushr-long v29, v24, v3

    .line 180
    .line 181
    ushr-long v24, v24, v7

    .line 182
    .line 183
    or-long v24, v24, v29

    .line 184
    .line 185
    and-long v24, v24, v17

    .line 186
    .line 187
    ushr-long v29, v24, v7

    .line 188
    .line 189
    or-long v24, v29, v24

    .line 190
    .line 191
    and-long v24, v24, v19

    .line 192
    .line 193
    ushr-long v29, v24, v21

    .line 194
    .line 195
    or-long v24, v29, v24

    .line 196
    .line 197
    and-long v24, v24, v22

    .line 198
    .line 199
    shl-long v24, v24, v28

    .line 200
    .line 201
    add-long v24, v24, v13

    .line 202
    .line 203
    ushr-long v13, v11, v28

    .line 204
    .line 205
    and-long/2addr v13, v15

    .line 206
    ushr-long v27, v13, v3

    .line 207
    .line 208
    ushr-long/2addr v13, v7

    .line 209
    or-long v13, v13, v27

    .line 210
    .line 211
    and-long v13, v13, v17

    .line 212
    .line 213
    ushr-long v27, v13, v7

    .line 214
    .line 215
    or-long v13, v27, v13

    .line 216
    .line 217
    and-long v13, v13, v19

    .line 218
    .line 219
    ushr-long v27, v13, v21

    .line 220
    .line 221
    or-long v13, v27, v13

    .line 222
    .line 223
    and-long v13, v13, v22

    .line 224
    .line 225
    shl-long/2addr v13, v6

    .line 226
    add-long v13, v13, v24

    .line 227
    .line 228
    and-long/2addr v11, v15

    .line 229
    ushr-long v15, v11, v3

    .line 230
    .line 231
    ushr-long/2addr v11, v7

    .line 232
    or-long/2addr v11, v15

    .line 233
    and-long v11, v11, v17

    .line 234
    .line 235
    ushr-long v15, v11, v7

    .line 236
    .line 237
    or-long/2addr v11, v15

    .line 238
    and-long v11, v11, v19

    .line 239
    .line 240
    ushr-long v15, v11, v21

    .line 241
    .line 242
    or-long/2addr v11, v15

    .line 243
    and-long v11, v11, v22

    .line 244
    .line 245
    add-long/2addr v11, v13

    .line 246
    long-to-int v11, v11

    .line 247
    const v12, -0x7eb79bfe

    .line 248
    .line 249
    .line 250
    and-int/2addr v11, v12

    .line 251
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    const v12, 0x180a080

    .line 260
    .line 261
    .line 262
    and-int/2addr v12, v10

    .line 263
    const v13, 0x48809080    # 263300.0f

    .line 264
    .line 265
    .line 266
    xor-int/2addr v12, v13

    .line 267
    const v13, 0x808080

    .line 268
    .line 269
    .line 270
    and-int/2addr v10, v13

    .line 271
    add-int/2addr v12, v10

    .line 272
    add-int/2addr v12, v11

    .line 273
    const v10, -0x36370b80    # -1646224.0f

    .line 274
    .line 275
    .line 276
    xor-int/2addr v10, v12

    .line 277
    const/16 v11, 0x68

    .line 278
    .line 279
    aput-byte v11, v8, v10

    .line 280
    .line 281
    const/16 v10, -0x4d

    .line 282
    .line 283
    aput-byte v10, v8, v1

    .line 284
    .line 285
    const/16 v1, -0x2c

    .line 286
    .line 287
    aput-byte v1, v8, v21

    .line 288
    .line 289
    const/4 v1, 0x5

    .line 290
    aput-byte v5, v8, v1

    .line 291
    .line 292
    const/4 v1, 0x6

    .line 293
    aput-byte v7, v8, v1

    .line 294
    .line 295
    const/4 v1, 0x7

    .line 296
    const/16 v5, 0x9

    .line 297
    .line 298
    aput-byte v5, v8, v1

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    const v5, -0x3bcb3ea8

    .line 302
    .line 303
    .line 304
    move v11, v4

    .line 305
    move v12, v11

    .line 306
    move v13, v12

    .line 307
    move v10, v5

    .line 308
    move-object v5, v1

    .line 309
    :goto_0
    not-int v14, v10

    .line 310
    const/high16 v15, 0x1000000

    .line 311
    .line 312
    and-int/2addr v14, v15

    .line 313
    const v16, -0x1000001

    .line 314
    .line 315
    .line 316
    and-int v17, v10, v16

    .line 317
    .line 318
    mul-int v17, v17, v14

    .line 319
    .line 320
    or-int v14, v10, v15

    .line 321
    .line 322
    and-int v18, v10, v15

    .line 323
    .line 324
    mul-int v18, v18, v14

    .line 325
    .line 326
    add-int v18, v18, v17

    .line 327
    .line 328
    ushr-int/2addr v10, v6

    .line 329
    const v14, -0x414c7c14

    .line 330
    .line 331
    .line 332
    and-int v17, v10, v14

    .line 333
    .line 334
    or-int v17, v17, v18

    .line 335
    .line 336
    not-int v10, v10

    .line 337
    or-int/2addr v10, v14

    .line 338
    or-int v10, v10, v18

    .line 339
    .line 340
    sub-int v10, v10, v17

    .line 341
    .line 342
    not-int v10, v10

    .line 343
    const v14, -0x7c01803

    .line 344
    .line 345
    .line 346
    sub-int/2addr v14, v10

    .line 347
    and-int/2addr v10, v7

    .line 348
    or-int/2addr v10, v14

    .line 349
    const v14, -0x45d01202

    .line 350
    .line 351
    .line 352
    sub-int/2addr v14, v10

    .line 353
    or-int/lit8 v10, v14, 0x1

    .line 354
    .line 355
    mul-int/2addr v10, v7

    .line 356
    not-int v14, v14

    .line 357
    add-int/2addr v14, v10

    .line 358
    const v10, -0x4227771c

    .line 359
    .line 360
    .line 361
    xor-int/2addr v10, v14

    .line 362
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 363
    .line 364
    const v19, -0x488354f0

    .line 365
    .line 366
    .line 367
    const v20, 0x37c72f10

    .line 368
    .line 369
    .line 370
    sparse-switch v10, :sswitch_data_0

    .line 371
    .line 372
    .line 373
    move/from16 v10, v20

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :sswitch_0
    array-length v10, v5

    .line 377
    rsub-int/lit8 v11, v12, 0x0

    .line 378
    .line 379
    rsub-int/lit8 v14, v11, 0x0

    .line 380
    .line 381
    or-int v15, v14, v10

    .line 382
    .line 383
    xor-int/2addr v10, v14

    .line 384
    xor-int/2addr v10, v15

    .line 385
    mul-int/lit8 v16, v14, 0x2

    .line 386
    .line 387
    move/from16 p0, v4

    .line 388
    .line 389
    array-length v4, v5

    .line 390
    not-int v6, v4

    .line 391
    and-int/2addr v6, v14

    .line 392
    mul-int/2addr v6, v7

    .line 393
    xor-int/2addr v4, v14

    .line 394
    sub-int/2addr v4, v6

    .line 395
    aget-byte v4, v5, v4

    .line 396
    .line 397
    array-length v6, v5

    .line 398
    xor-int v14, v6, v11

    .line 399
    .line 400
    or-int/2addr v6, v11

    .line 401
    mul-int/2addr v6, v7

    .line 402
    sub-int/2addr v6, v14

    .line 403
    aget-byte v6, v1, v6

    .line 404
    .line 405
    or-int/lit8 v11, v6, 0x1

    .line 406
    .line 407
    int-to-byte v11, v11

    .line 408
    mul-int/2addr v11, v7

    .line 409
    sub-int v15, v15, v16

    .line 410
    .line 411
    add-int/2addr v15, v10

    .line 412
    not-int v6, v6

    .line 413
    int-to-byte v6, v6

    .line 414
    int-to-byte v10, v11

    .line 415
    add-int/2addr v6, v10

    .line 416
    xor-int/2addr v4, v6

    .line 417
    xor-int/2addr v4, v3

    .line 418
    int-to-byte v4, v4

    .line 419
    aput-byte v4, v5, v15

    .line 420
    .line 421
    mul-int/lit8 v4, v12, 0x2

    .line 422
    .line 423
    not-int v6, v12

    .line 424
    add-int v11, v6, v4

    .line 425
    .line 426
    int-to-long v14, v12

    .line 427
    const-wide/16 v16, 0x2

    .line 428
    .line 429
    cmp-long v4, v14, v16

    .line 430
    .line 431
    ushr-int/lit8 v4, v4, 0x1f

    .line 432
    .line 433
    and-int/2addr v4, v3

    .line 434
    if-eqz v4, :cond_0

    .line 435
    .line 436
    move/from16 v10, v19

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_0
    move/from16 v10, v20

    .line 440
    .line 441
    :goto_1
    if-eqz v4, :cond_2

    .line 442
    .line 443
    :goto_2
    const/16 v6, 0x8

    .line 444
    .line 445
    move/from16 v4, p0

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 450
    .line 451
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :sswitch_2
    move/from16 p0, v4

    .line 460
    .line 461
    array-length v4, v5

    .line 462
    rem-int/lit8 v11, v4, 0x4

    .line 463
    .line 464
    int-to-long v14, v11

    .line 465
    const-wide/16 v16, 0x1

    .line 466
    .line 467
    cmp-long v4, v14, v16

    .line 468
    .line 469
    ushr-int/lit8 v4, v4, 0x1f

    .line 470
    .line 471
    and-int/2addr v4, v3

    .line 472
    if-eqz v4, :cond_1

    .line 473
    .line 474
    move/from16 v10, v19

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_1
    move/from16 v10, v20

    .line 478
    .line 479
    :goto_3
    if-eqz v4, :cond_2

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_2
    const v10, -0x3f104192

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :sswitch_3
    move/from16 p0, v4

    .line 487
    .line 488
    or-int/lit8 v4, v13, -0x4

    .line 489
    .line 490
    add-int/lit8 v6, v13, -0x1

    .line 491
    .line 492
    sub-int/2addr v6, v4

    .line 493
    aget-byte v4, v1, v6

    .line 494
    .line 495
    int-to-byte v4, v4

    .line 496
    not-int v10, v4

    .line 497
    and-int/2addr v10, v15

    .line 498
    and-int v19, v4, v16

    .line 499
    .line 500
    mul-int v19, v19, v10

    .line 501
    .line 502
    or-int v10, v4, v15

    .line 503
    .line 504
    and-int/2addr v4, v15

    .line 505
    mul-int/2addr v4, v10

    .line 506
    add-int v4, v4, v19

    .line 507
    .line 508
    and-int/lit8 v10, v13, 0x2

    .line 509
    .line 510
    add-int/lit8 v19, v13, 0x2

    .line 511
    .line 512
    sub-int v10, v19, v10

    .line 513
    .line 514
    move/from16 v23, v7

    .line 515
    .line 516
    aget-byte v7, v1, v10

    .line 517
    .line 518
    and-int/lit16 v7, v7, 0xff

    .line 519
    .line 520
    not-int v14, v7

    .line 521
    const/high16 v25, 0x10000

    .line 522
    .line 523
    and-int v14, v14, v25

    .line 524
    .line 525
    mul-int/2addr v7, v14

    .line 526
    rsub-int/lit8 v14, v7, -0x1

    .line 527
    .line 528
    rsub-int/lit8 v27, v4, -0x1

    .line 529
    .line 530
    or-int v14, v14, v27

    .line 531
    .line 532
    invoke-static {v7, v4, v3, v14}, Ly13;->a(IIII)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    rsub-int/lit8 v7, v13, -0x1

    .line 537
    .line 538
    or-int/lit8 v7, v7, -0x2

    .line 539
    .line 540
    add-int v19, v19, v7

    .line 541
    .line 542
    aget-byte v7, v1, v19

    .line 543
    .line 544
    and-int/lit16 v7, v7, 0xff

    .line 545
    .line 546
    not-int v14, v7

    .line 547
    and-int/lit16 v14, v14, 0x100

    .line 548
    .line 549
    mul-int/2addr v7, v14

    .line 550
    not-int v4, v4

    .line 551
    or-int/2addr v4, v7

    .line 552
    sub-int/2addr v7, v3

    .line 553
    sub-int/2addr v7, v4

    .line 554
    aget-byte v4, v1, v13

    .line 555
    .line 556
    and-int/lit16 v4, v4, 0xff

    .line 557
    .line 558
    const v14, -0x2d05599c

    .line 559
    .line 560
    .line 561
    and-int v27, v7, v14

    .line 562
    .line 563
    or-int v27, v27, v4

    .line 564
    .line 565
    not-int v7, v7

    .line 566
    or-int/2addr v7, v14

    .line 567
    or-int/2addr v4, v7

    .line 568
    sub-int v4, v4, v27

    .line 569
    .line 570
    not-int v4, v4

    .line 571
    aget-byte v7, v5, v6

    .line 572
    .line 573
    int-to-byte v7, v7

    .line 574
    not-int v14, v7

    .line 575
    and-int/2addr v14, v15

    .line 576
    and-int v16, v7, v16

    .line 577
    .line 578
    mul-int v16, v16, v14

    .line 579
    .line 580
    or-int v14, v7, v15

    .line 581
    .line 582
    and-int/2addr v7, v15

    .line 583
    mul-int/2addr v7, v14

    .line 584
    add-int v7, v7, v16

    .line 585
    .line 586
    aget-byte v14, v5, v10

    .line 587
    .line 588
    and-int/lit16 v14, v14, 0xff

    .line 589
    .line 590
    not-int v15, v14

    .line 591
    and-int v15, v15, v25

    .line 592
    .line 593
    mul-int/2addr v14, v15

    .line 594
    aget-byte v15, v5, v19

    .line 595
    .line 596
    and-int/lit16 v15, v15, 0xff

    .line 597
    .line 598
    move/from16 v16, v3

    .line 599
    .line 600
    not-int v3, v15

    .line 601
    and-int/lit16 v3, v3, 0x100

    .line 602
    .line 603
    mul-int/2addr v15, v3

    .line 604
    aget-byte v3, v5, v13

    .line 605
    .line 606
    and-int/lit16 v3, v3, 0xff

    .line 607
    .line 608
    move/from16 v27, v10

    .line 609
    .line 610
    int-to-double v9, v4

    .line 611
    cmpg-double v9, v9, v17

    .line 612
    .line 613
    ushr-int/lit8 v9, v9, 0x1f

    .line 614
    .line 615
    shl-int/2addr v4, v9

    .line 616
    const v9, 0x76384971

    .line 617
    .line 618
    .line 619
    sub-int/2addr v9, v7

    .line 620
    and-int/lit8 v7, v7, 0x2

    .line 621
    .line 622
    or-int/2addr v7, v9

    .line 623
    const v9, -0x2755c8eb

    .line 624
    .line 625
    .line 626
    sub-int/2addr v9, v7

    .line 627
    or-int v7, v9, v14

    .line 628
    .line 629
    mul-int/lit8 v7, v7, 0x2

    .line 630
    .line 631
    not-int v10, v14

    .line 632
    xor-int/2addr v9, v10

    .line 633
    add-int/2addr v9, v7

    .line 634
    add-int/lit8 v9, v9, 0x1

    .line 635
    .line 636
    and-int v7, v9, v3

    .line 637
    .line 638
    mul-int/lit8 v7, v7, 0x2

    .line 639
    .line 640
    xor-int/2addr v3, v9

    .line 641
    add-int/2addr v3, v7

    .line 642
    const v7, -0x7db67bc5

    .line 643
    .line 644
    .line 645
    or-int v9, v15, v7

    .line 646
    .line 647
    and-int/2addr v9, v3

    .line 648
    not-int v10, v15

    .line 649
    and-int/2addr v7, v10

    .line 650
    and-int/2addr v7, v3

    .line 651
    or-int/2addr v3, v15

    .line 652
    sub-int/2addr v3, v7

    .line 653
    add-int/2addr v3, v9

    .line 654
    or-int v7, v4, v3

    .line 655
    .line 656
    invoke-static {v7, v4, v3}, Lh13;->a(III)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    int-to-byte v4, v3

    .line 661
    aput-byte v4, v5, v13

    .line 662
    .line 663
    ushr-int/lit8 v4, v3, 0x8

    .line 664
    .line 665
    int-to-byte v4, v4

    .line 666
    aput-byte v4, v5, v19

    .line 667
    .line 668
    ushr-int/lit8 v4, v3, 0x10

    .line 669
    .line 670
    int-to-byte v4, v4

    .line 671
    aput-byte v4, v5, v27

    .line 672
    .line 673
    ushr-int/lit8 v3, v3, 0x18

    .line 674
    .line 675
    int-to-byte v3, v3

    .line 676
    aput-byte v3, v5, v6

    .line 677
    .line 678
    and-int/lit8 v3, v13, 0x4

    .line 679
    .line 680
    mul-int/lit8 v3, v3, 0x2

    .line 681
    .line 682
    xor-int/lit8 v4, v13, 0x4

    .line 683
    .line 684
    add-int v13, v4, v3

    .line 685
    .line 686
    array-length v3, v5

    .line 687
    array-length v4, v5

    .line 688
    rem-int/lit8 v4, v4, 0x4

    .line 689
    .line 690
    rsub-int/lit8 v4, v4, 0x0

    .line 691
    .line 692
    xor-int v6, v3, v4

    .line 693
    .line 694
    int-to-long v9, v13

    .line 695
    or-int/2addr v3, v4

    .line 696
    mul-int/lit8 v3, v3, 0x2

    .line 697
    .line 698
    sub-int/2addr v3, v6

    .line 699
    int-to-long v3, v3

    .line 700
    cmp-long v3, v9, v3

    .line 701
    .line 702
    ushr-int/lit8 v3, v3, 0x1f

    .line 703
    .line 704
    and-int/lit8 v3, v3, 0x1

    .line 705
    .line 706
    if-eqz v3, :cond_3

    .line 707
    .line 708
    const v4, -0x5a53ed10

    .line 709
    .line 710
    .line 711
    move v10, v4

    .line 712
    goto :goto_4

    .line 713
    :cond_3
    move/from16 v10, v20

    .line 714
    .line 715
    :goto_4
    move/from16 v4, p0

    .line 716
    .line 717
    if-eqz v3, :cond_4

    .line 718
    .line 719
    move/from16 v3, v16

    .line 720
    .line 721
    :goto_5
    move/from16 v7, v23

    .line 722
    .line 723
    const/16 v6, 0x8

    .line 724
    .line 725
    const/4 v9, -0x1

    .line 726
    goto/16 :goto_0

    .line 727
    .line 728
    :cond_4
    move/from16 v3, v16

    .line 729
    .line 730
    move/from16 v7, v23

    .line 731
    .line 732
    const/16 v6, 0x8

    .line 733
    .line 734
    const/4 v9, -0x1

    .line 735
    const v10, -0xa08bda

    .line 736
    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :sswitch_4
    move/from16 v16, v3

    .line 741
    .line 742
    move/from16 p0, v4

    .line 743
    .line 744
    move/from16 v23, v7

    .line 745
    .line 746
    array-length v3, v5

    .line 747
    rsub-int/lit8 v4, v12, 0x0

    .line 748
    .line 749
    xor-int v6, v3, v4

    .line 750
    .line 751
    or-int/2addr v3, v4

    .line 752
    mul-int/lit8 v3, v3, 0x2

    .line 753
    .line 754
    sub-int/2addr v3, v6

    .line 755
    aget-byte v6, v1, v3

    .line 756
    .line 757
    array-length v7, v5

    .line 758
    const v9, 0x45569591

    .line 759
    .line 760
    .line 761
    or-int v10, v4, v9

    .line 762
    .line 763
    and-int/2addr v10, v7

    .line 764
    not-int v14, v4

    .line 765
    and-int/2addr v9, v14

    .line 766
    and-int/2addr v9, v7

    .line 767
    or-int/2addr v4, v7

    .line 768
    sub-int/2addr v4, v9

    .line 769
    add-int/2addr v4, v10

    .line 770
    aget-byte v4, v1, v4

    .line 771
    .line 772
    or-int v7, v4, v6

    .line 773
    .line 774
    int-to-byte v7, v7

    .line 775
    mul-int v7, v7, v23

    .line 776
    .line 777
    not-int v6, v6

    .line 778
    xor-int/2addr v4, v6

    .line 779
    int-to-byte v4, v4

    .line 780
    int-to-byte v6, v7

    .line 781
    add-int/2addr v4, v6

    .line 782
    int-to-byte v4, v4

    .line 783
    add-int/lit8 v4, v4, 0x1

    .line 784
    .line 785
    int-to-byte v4, v4

    .line 786
    aput-byte v4, v1, v3

    .line 787
    .line 788
    move/from16 v4, p0

    .line 789
    .line 790
    move/from16 v3, v16

    .line 791
    .line 792
    move/from16 v10, v20

    .line 793
    .line 794
    goto :goto_5

    .line 795
    :sswitch_5
    move/from16 p0, v4

    .line 796
    .line 797
    const v10, -0xa08bda

    .line 798
    .line 799
    .line 800
    move v13, v4

    .line 801
    move-object v5, v2

    .line 802
    move-object v1, v8

    .line 803
    goto/16 :goto_0

    .line 804
    .line 805
    :sswitch_6
    move/from16 v16, v3

    .line 806
    .line 807
    move/from16 p0, v4

    .line 808
    .line 809
    move/from16 v23, v7

    .line 810
    .line 811
    array-length v3, v5

    .line 812
    rsub-int/lit8 v4, v11, 0x0

    .line 813
    .line 814
    mul-int/lit8 v6, v4, 0x3

    .line 815
    .line 816
    invoke-static {v4, v3}, Lf13;->a(II)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    and-int/lit8 v3, v3, 0x2

    .line 821
    .line 822
    or-int/2addr v3, v4

    .line 823
    invoke-static {v3, v6}, Le13;->a(II)I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    aget-byte v3, v1, v3

    .line 828
    .line 829
    int-to-byte v3, v3

    .line 830
    int-to-double v3, v3

    .line 831
    cmpg-double v3, v3, v17

    .line 832
    .line 833
    const/4 v4, -0x1

    .line 834
    if-gt v3, v4, :cond_5

    .line 835
    .line 836
    const v3, -0x63a8a263

    .line 837
    .line 838
    .line 839
    move v10, v3

    .line 840
    goto :goto_6

    .line 841
    :cond_5
    move/from16 v10, v20

    .line 842
    .line 843
    :goto_6
    move v9, v4

    .line 844
    move v12, v11

    .line 845
    move/from16 v3, v16

    .line 846
    .line 847
    move/from16 v7, v23

    .line 848
    .line 849
    goto/16 :goto_2

    .line 850
    .line 851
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
