.class public final Lwx1;
.super Lxx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lwx1;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lwx1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, -0x3a

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/16 v4, 0x66

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-byte v4, v3, v6

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    new-array v7, v4, [B

    .line 21
    .line 22
    const/16 v8, -0x77

    .line 23
    .line 24
    aput-byte v8, v7, v5

    .line 25
    .line 26
    const/16 v8, 0x2d

    .line 27
    .line 28
    aput-byte v8, v7, v6

    .line 29
    .line 30
    const-class v8, Lwx1;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    not-int v9, v9

    .line 41
    const v10, -0x18d64685

    .line 42
    .line 43
    .line 44
    or-int/2addr v9, v10

    .line 45
    const v10, -0x1b7eef5f

    .line 46
    .line 47
    .line 48
    and-int/2addr v9, v10

    .line 49
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-long v10, v8

    .line 58
    const-wide/16 v12, 0xff

    .line 59
    .line 60
    and-long v14, v10, v12

    .line 61
    .line 62
    const-wide v16, 0x101010101010101L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-long v14, v14, v16

    .line 68
    .line 69
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long v14, v14, v18

    .line 75
    .line 76
    const-wide v20, 0x102040810204081L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-long v14, v14, v20

    .line 82
    .line 83
    const/16 v8, 0x31

    .line 84
    .line 85
    ushr-long/2addr v14, v8

    .line 86
    const-wide/16 v22, 0x5555

    .line 87
    .line 88
    and-long v14, v14, v22

    .line 89
    .line 90
    ushr-long v24, v10, v4

    .line 91
    .line 92
    and-long v24, v24, v12

    .line 93
    .line 94
    mul-long v24, v24, v16

    .line 95
    .line 96
    and-long v24, v24, v18

    .line 97
    .line 98
    mul-long v24, v24, v20

    .line 99
    .line 100
    ushr-long v24, v24, v8

    .line 101
    .line 102
    and-long v24, v24, v22

    .line 103
    .line 104
    const/16 v26, 0x10

    .line 105
    .line 106
    shl-long v24, v24, v26

    .line 107
    .line 108
    or-long v14, v24, v14

    .line 109
    .line 110
    ushr-long v24, v10, v26

    .line 111
    .line 112
    and-long v24, v24, v12

    .line 113
    .line 114
    mul-long v24, v24, v16

    .line 115
    .line 116
    and-long v24, v24, v18

    .line 117
    .line 118
    mul-long v24, v24, v20

    .line 119
    .line 120
    ushr-long v24, v24, v8

    .line 121
    .line 122
    and-long v24, v24, v22

    .line 123
    .line 124
    const/16 v27, 0x20

    .line 125
    .line 126
    shl-long v24, v24, v27

    .line 127
    .line 128
    or-long v14, v24, v14

    .line 129
    .line 130
    const/16 v24, 0x18

    .line 131
    .line 132
    ushr-long v10, v10, v24

    .line 133
    .line 134
    and-long/2addr v10, v12

    .line 135
    mul-long v10, v10, v16

    .line 136
    .line 137
    and-long v10, v10, v18

    .line 138
    .line 139
    mul-long v10, v10, v20

    .line 140
    .line 141
    ushr-long/2addr v10, v8

    .line 142
    and-long v10, v10, v22

    .line 143
    .line 144
    const/16 v8, 0x30

    .line 145
    .line 146
    shl-long/2addr v10, v8

    .line 147
    or-long/2addr v10, v14

    .line 148
    const-wide v12, 0x1401010004000L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    add-long/2addr v12, v10

    .line 154
    ushr-long v10, v12, v8

    .line 155
    .line 156
    const-wide/32 v14, 0xaaaa

    .line 157
    .line 158
    .line 159
    and-long/2addr v10, v14

    .line 160
    ushr-long v16, v10, v6

    .line 161
    .line 162
    ushr-long/2addr v10, v2

    .line 163
    or-long v10, v10, v16

    .line 164
    .line 165
    const-wide/32 v16, 0x33333333

    .line 166
    .line 167
    .line 168
    and-long v10, v10, v16

    .line 169
    .line 170
    ushr-long v18, v10, v2

    .line 171
    .line 172
    or-long v10, v18, v10

    .line 173
    .line 174
    const-wide/32 v18, 0xf0f0f0f

    .line 175
    .line 176
    .line 177
    and-long v10, v10, v18

    .line 178
    .line 179
    const/4 v8, 0x4

    .line 180
    ushr-long v20, v10, v8

    .line 181
    .line 182
    or-long v10, v20, v10

    .line 183
    .line 184
    const-wide/32 v20, 0xff00ff

    .line 185
    .line 186
    .line 187
    and-long v10, v10, v20

    .line 188
    .line 189
    shl-long v10, v10, v24

    .line 190
    .line 191
    ushr-long v22, v12, v27

    .line 192
    .line 193
    and-long v22, v22, v14

    .line 194
    .line 195
    ushr-long v27, v22, v6

    .line 196
    .line 197
    ushr-long v22, v22, v2

    .line 198
    .line 199
    or-long v22, v22, v27

    .line 200
    .line 201
    and-long v22, v22, v16

    .line 202
    .line 203
    ushr-long v27, v22, v2

    .line 204
    .line 205
    or-long v22, v27, v22

    .line 206
    .line 207
    and-long v22, v22, v18

    .line 208
    .line 209
    ushr-long v27, v22, v8

    .line 210
    .line 211
    or-long v22, v27, v22

    .line 212
    .line 213
    and-long v22, v22, v20

    .line 214
    .line 215
    shl-long v22, v22, v26

    .line 216
    .line 217
    add-long v22, v22, v10

    .line 218
    .line 219
    ushr-long v10, v12, v26

    .line 220
    .line 221
    and-long/2addr v10, v14

    .line 222
    ushr-long v25, v10, v6

    .line 223
    .line 224
    ushr-long/2addr v10, v2

    .line 225
    or-long v10, v10, v25

    .line 226
    .line 227
    and-long v10, v10, v16

    .line 228
    .line 229
    ushr-long v25, v10, v2

    .line 230
    .line 231
    or-long v10, v25, v10

    .line 232
    .line 233
    and-long v10, v10, v18

    .line 234
    .line 235
    ushr-long v25, v10, v8

    .line 236
    .line 237
    or-long v10, v25, v10

    .line 238
    .line 239
    and-long v10, v10, v20

    .line 240
    .line 241
    shl-long/2addr v10, v4

    .line 242
    or-long v10, v10, v22

    .line 243
    .line 244
    and-long/2addr v12, v14

    .line 245
    ushr-long v14, v12, v6

    .line 246
    .line 247
    ushr-long/2addr v12, v2

    .line 248
    or-long/2addr v12, v14

    .line 249
    and-long v12, v12, v16

    .line 250
    .line 251
    ushr-long v14, v12, v2

    .line 252
    .line 253
    or-long/2addr v12, v14

    .line 254
    and-long v12, v12, v18

    .line 255
    .line 256
    ushr-long v14, v12, v8

    .line 257
    .line 258
    or-long/2addr v12, v14

    .line 259
    and-long v12, v12, v20

    .line 260
    .line 261
    add-long/2addr v12, v10

    .line 262
    long-to-int v10, v12

    .line 263
    const v11, 0x10ee042

    .line 264
    .line 265
    .line 266
    or-int/2addr v10, v11

    .line 267
    add-int/2addr v9, v10

    .line 268
    const v10, -0x1a700f1f

    .line 269
    .line 270
    .line 271
    xor-int/2addr v9, v10

    .line 272
    const/16 v10, -0x27

    .line 273
    .line 274
    aput-byte v10, v7, v9

    .line 275
    .line 276
    const/4 v9, 0x3

    .line 277
    const/4 v10, -0x3

    .line 278
    aput-byte v10, v7, v9

    .line 279
    .line 280
    const/16 v9, -0x57

    .line 281
    .line 282
    aput-byte v9, v7, v8

    .line 283
    .line 284
    const/4 v9, 0x5

    .line 285
    const/16 v11, -0x69

    .line 286
    .line 287
    aput-byte v11, v7, v9

    .line 288
    .line 289
    const/4 v9, 0x6

    .line 290
    const/16 v12, 0x4f

    .line 291
    .line 292
    aput-byte v12, v7, v9

    .line 293
    .line 294
    const/4 v9, 0x7

    .line 295
    aput-byte v11, v7, v9

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    const v11, -0x355350f3    # -5658502.5f

    .line 299
    .line 300
    .line 301
    move/from16 v16, v2

    .line 302
    .line 303
    move v13, v5

    .line 304
    move v14, v13

    .line 305
    move v15, v14

    .line 306
    move v12, v11

    .line 307
    move-object v11, v9

    .line 308
    :goto_0
    not-int v2, v12

    .line 309
    const/high16 v17, 0x1000000

    .line 310
    .line 311
    and-int v2, v2, v17

    .line 312
    .line 313
    const v18, -0x1000001

    .line 314
    .line 315
    .line 316
    and-int v19, v12, v18

    .line 317
    .line 318
    mul-int v19, v19, v2

    .line 319
    .line 320
    or-int v2, v12, v17

    .line 321
    .line 322
    and-int v20, v12, v17

    .line 323
    .line 324
    mul-int v20, v20, v2

    .line 325
    .line 326
    add-int v20, v20, v19

    .line 327
    .line 328
    ushr-int/lit8 v2, v12, 0x8

    .line 329
    .line 330
    and-int v12, v2, v20

    .line 331
    .line 332
    add-int v2, v2, v20

    .line 333
    .line 334
    sub-int/2addr v2, v12

    .line 335
    const v12, 0x56e7650f

    .line 336
    .line 337
    .line 338
    and-int v19, v2, v12

    .line 339
    .line 340
    mul-int/lit8 v19, v19, 0x2

    .line 341
    .line 342
    xor-int/2addr v2, v12

    .line 343
    add-int v2, v2, v19

    .line 344
    .line 345
    not-int v12, v2

    .line 346
    const v19, 0x557ee643

    .line 347
    .line 348
    .line 349
    and-int v12, v12, v19

    .line 350
    .line 351
    mul-int/lit8 v12, v12, 0x2

    .line 352
    .line 353
    sub-int v2, v2, v19

    .line 354
    .line 355
    add-int/2addr v2, v12

    .line 356
    const v12, -0x211b6e6

    .line 357
    .line 358
    .line 359
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 360
    .line 361
    const v21, 0x8b1f3cf

    .line 362
    .line 363
    .line 364
    const v22, 0x4d6cff08    # 2.48508544E8f

    .line 365
    .line 366
    .line 367
    const v23, 0xbb77889

    .line 368
    .line 369
    .line 370
    sparse-switch v2, :sswitch_data_0

    .line 371
    .line 372
    .line 373
    move/from16 v12, v23

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :sswitch_0
    array-length v2, v11

    .line 377
    rem-int/lit8 v15, v2, 0x4

    .line 378
    .line 379
    move v2, v5

    .line 380
    int-to-long v4, v15

    .line 381
    const-wide/16 v17, 0x1

    .line 382
    .line 383
    cmp-long v4, v4, v17

    .line 384
    .line 385
    ushr-int/lit8 v4, v4, 0x1f

    .line 386
    .line 387
    and-int/2addr v4, v6

    .line 388
    if-eqz v4, :cond_0

    .line 389
    .line 390
    move/from16 v12, v23

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_0
    move/from16 v12, v22

    .line 394
    .line 395
    :goto_1
    if-eqz v4, :cond_1

    .line 396
    .line 397
    move/from16 v26, v2

    .line 398
    .line 399
    move/from16 v27, v8

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_1
    move v5, v2

    .line 403
    :goto_2
    const/16 v4, 0x8

    .line 404
    .line 405
    goto :goto_0

    .line 406
    :sswitch_1
    move v2, v5

    .line 407
    move v14, v5

    .line 408
    move-object v11, v3

    .line 409
    move-object v9, v7

    .line 410
    move/from16 v12, v21

    .line 411
    .line 412
    goto :goto_0

    .line 413
    :sswitch_2
    move v2, v5

    .line 414
    array-length v4, v11

    .line 415
    rsub-int/lit8 v5, v13, 0x0

    .line 416
    .line 417
    mul-int/lit8 v12, v5, 0x3

    .line 418
    .line 419
    invoke-static {v5, v4}, Lf13;->a(II)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    move/from16 v26, v2

    .line 424
    .line 425
    array-length v2, v11

    .line 426
    and-int v17, v2, v5

    .line 427
    .line 428
    mul-int/lit8 v17, v17, 0x2

    .line 429
    .line 430
    xor-int/2addr v2, v5

    .line 431
    add-int v2, v2, v17

    .line 432
    .line 433
    aget-byte v2, v11, v2

    .line 434
    .line 435
    move/from16 v27, v8

    .line 436
    .line 437
    array-length v8, v11

    .line 438
    rsub-int/lit8 v5, v5, 0x0

    .line 439
    .line 440
    xor-int v17, v8, v5

    .line 441
    .line 442
    not-int v5, v5

    .line 443
    and-int/2addr v5, v8

    .line 444
    mul-int/lit8 v5, v5, 0x2

    .line 445
    .line 446
    sub-int v5, v5, v17

    .line 447
    .line 448
    aget-byte v5, v9, v5

    .line 449
    .line 450
    and-int v8, v5, v2

    .line 451
    .line 452
    int-to-byte v8, v8

    .line 453
    mul-int v8, v8, v16

    .line 454
    .line 455
    and-int/lit8 v4, v4, 0x2

    .line 456
    .line 457
    or-int/2addr v4, v15

    .line 458
    invoke-static {v4, v12}, Le13;->a(II)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    int-to-byte v5, v5

    .line 463
    int-to-byte v2, v2

    .line 464
    add-int/2addr v5, v2

    .line 465
    int-to-byte v2, v5

    .line 466
    int-to-byte v5, v8

    .line 467
    sub-int/2addr v2, v5

    .line 468
    int-to-byte v2, v2

    .line 469
    aput-byte v2, v11, v4

    .line 470
    .line 471
    const v2, 0x1425affe

    .line 472
    .line 473
    .line 474
    or-int/2addr v2, v13

    .line 475
    const v4, -0x1425afff

    .line 476
    .line 477
    .line 478
    or-int/2addr v4, v13

    .line 479
    add-int v15, v4, v2

    .line 480
    .line 481
    int-to-long v4, v13

    .line 482
    const-wide/16 v17, 0x2

    .line 483
    .line 484
    cmp-long v2, v4, v17

    .line 485
    .line 486
    ushr-int/lit8 v2, v2, 0x1f

    .line 487
    .line 488
    and-int/2addr v2, v6

    .line 489
    if-eqz v2, :cond_2

    .line 490
    .line 491
    move/from16 v12, v23

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_2
    move/from16 v12, v22

    .line 495
    .line 496
    :goto_3
    if-eqz v2, :cond_3

    .line 497
    .line 498
    :goto_4
    const v12, -0x1ee6a8c8

    .line 499
    .line 500
    .line 501
    :cond_3
    :goto_5
    move/from16 v5, v26

    .line 502
    .line 503
    move/from16 v8, v27

    .line 504
    .line 505
    goto :goto_2

    .line 506
    :sswitch_3
    move/from16 v26, v5

    .line 507
    .line 508
    move/from16 v27, v8

    .line 509
    .line 510
    array-length v2, v11

    .line 511
    rsub-int/lit8 v4, v15, 0x0

    .line 512
    .line 513
    and-int v5, v2, v4

    .line 514
    .line 515
    mul-int/lit8 v5, v5, 0x2

    .line 516
    .line 517
    xor-int/2addr v2, v4

    .line 518
    add-int/2addr v2, v5

    .line 519
    aget-byte v2, v9, v2

    .line 520
    .line 521
    int-to-byte v2, v2

    .line 522
    int-to-double v4, v2

    .line 523
    cmpg-double v2, v4, v19

    .line 524
    .line 525
    const/4 v4, -0x1

    .line 526
    if-gt v2, v4, :cond_4

    .line 527
    .line 528
    move/from16 v12, v23

    .line 529
    .line 530
    :cond_4
    move v13, v15

    .line 531
    goto :goto_5

    .line 532
    :sswitch_4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 533
    .line 534
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-direct {v0, v1}, Lxx1;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sput-object v0, Lwx1;->b:Lwx1;

    .line 545
    .line 546
    return-void

    .line 547
    :sswitch_5
    move/from16 v26, v5

    .line 548
    .line 549
    move/from16 v27, v8

    .line 550
    .line 551
    or-int/lit8 v2, v14, -0x4

    .line 552
    .line 553
    add-int/lit8 v4, v14, -0x1

    .line 554
    .line 555
    sub-int/2addr v4, v2

    .line 556
    aget-byte v2, v9, v4

    .line 557
    .line 558
    int-to-byte v2, v2

    .line 559
    not-int v5, v2

    .line 560
    and-int v5, v5, v17

    .line 561
    .line 562
    and-int v8, v2, v18

    .line 563
    .line 564
    mul-int/2addr v8, v5

    .line 565
    or-int v5, v2, v17

    .line 566
    .line 567
    and-int v2, v2, v17

    .line 568
    .line 569
    mul-int/2addr v2, v5

    .line 570
    add-int/2addr v2, v8

    .line 571
    rsub-int/lit8 v5, v14, -0x1

    .line 572
    .line 573
    or-int/2addr v5, v10

    .line 574
    add-int/lit8 v8, v14, 0x3

    .line 575
    .line 576
    add-int/2addr v8, v5

    .line 577
    aget-byte v5, v9, v8

    .line 578
    .line 579
    and-int/lit16 v5, v5, 0xff

    .line 580
    .line 581
    not-int v12, v5

    .line 582
    const/high16 v22, 0x10000

    .line 583
    .line 584
    and-int v12, v12, v22

    .line 585
    .line 586
    mul-int/2addr v5, v12

    .line 587
    const v12, 0x45bca602

    .line 588
    .line 589
    .line 590
    and-int v28, v5, v12

    .line 591
    .line 592
    or-int v28, v28, v2

    .line 593
    .line 594
    not-int v5, v5

    .line 595
    or-int/2addr v5, v12

    .line 596
    or-int/2addr v2, v5

    .line 597
    sub-int v2, v2, v28

    .line 598
    .line 599
    not-int v2, v2

    .line 600
    const v5, 0x29123d35

    .line 601
    .line 602
    .line 603
    and-int/2addr v5, v14

    .line 604
    const v12, 0x29123d34

    .line 605
    .line 606
    .line 607
    and-int/2addr v12, v14

    .line 608
    invoke-static {v12, v14, v6, v5}, Ls13;->a(IIII)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    aget-byte v12, v9, v5

    .line 613
    .line 614
    and-int/lit16 v12, v12, 0xff

    .line 615
    .line 616
    move/from16 v28, v6

    .line 617
    .line 618
    not-int v6, v12

    .line 619
    and-int/lit16 v6, v6, 0x100

    .line 620
    .line 621
    mul-int/2addr v12, v6

    .line 622
    not-int v6, v2

    .line 623
    and-int/2addr v6, v12

    .line 624
    add-int/2addr v6, v2

    .line 625
    aget-byte v2, v9, v14

    .line 626
    .line 627
    and-int/lit16 v2, v2, 0xff

    .line 628
    .line 629
    not-int v2, v2

    .line 630
    or-int/2addr v2, v6

    .line 631
    add-int/lit8 v6, v6, -0x1

    .line 632
    .line 633
    sub-int/2addr v6, v2

    .line 634
    aget-byte v2, v11, v4

    .line 635
    .line 636
    int-to-byte v2, v2

    .line 637
    not-int v12, v2

    .line 638
    and-int v12, v12, v17

    .line 639
    .line 640
    and-int v18, v2, v18

    .line 641
    .line 642
    mul-int v18, v18, v12

    .line 643
    .line 644
    or-int v12, v2, v17

    .line 645
    .line 646
    and-int v2, v2, v17

    .line 647
    .line 648
    mul-int/2addr v2, v12

    .line 649
    add-int v2, v2, v18

    .line 650
    .line 651
    aget-byte v12, v11, v8

    .line 652
    .line 653
    and-int/lit16 v12, v12, 0xff

    .line 654
    .line 655
    not-int v10, v12

    .line 656
    and-int v10, v10, v22

    .line 657
    .line 658
    mul-int/2addr v12, v10

    .line 659
    const v10, -0x1a909f79

    .line 660
    .line 661
    .line 662
    and-int v18, v12, v10

    .line 663
    .line 664
    or-int v18, v18, v2

    .line 665
    .line 666
    not-int v12, v12

    .line 667
    or-int/2addr v10, v12

    .line 668
    or-int/2addr v2, v10

    .line 669
    sub-int v2, v2, v18

    .line 670
    .line 671
    not-int v2, v2

    .line 672
    aget-byte v10, v11, v5

    .line 673
    .line 674
    and-int/lit16 v10, v10, 0xff

    .line 675
    .line 676
    not-int v12, v10

    .line 677
    and-int/lit16 v12, v12, 0x100

    .line 678
    .line 679
    mul-int/2addr v10, v12

    .line 680
    and-int v12, v10, v2

    .line 681
    .line 682
    add-int/2addr v10, v2

    .line 683
    sub-int/2addr v10, v12

    .line 684
    aget-byte v2, v11, v14

    .line 685
    .line 686
    and-int/lit16 v2, v2, 0xff

    .line 687
    .line 688
    not-int v12, v2

    .line 689
    and-int/2addr v10, v12

    .line 690
    add-int/2addr v10, v2

    .line 691
    move-object v2, v0

    .line 692
    move-object/from16 v18, v1

    .line 693
    .line 694
    int-to-double v0, v6

    .line 695
    cmpg-double v0, v0, v19

    .line 696
    .line 697
    ushr-int/lit8 v0, v0, 0x1f

    .line 698
    .line 699
    shl-int v0, v6, v0

    .line 700
    .line 701
    and-int v1, v0, v10

    .line 702
    .line 703
    mul-int/lit8 v1, v1, 0x2

    .line 704
    .line 705
    add-int/2addr v0, v10

    .line 706
    sub-int/2addr v0, v1

    .line 707
    const v1, -0x7638496f

    .line 708
    .line 709
    .line 710
    sub-int/2addr v1, v0

    .line 711
    and-int/lit8 v0, v0, 0x2

    .line 712
    .line 713
    or-int/2addr v0, v1

    .line 714
    const v1, 0x2755c8ed

    .line 715
    .line 716
    .line 717
    sub-int/2addr v1, v0

    .line 718
    int-to-byte v0, v1

    .line 719
    aput-byte v0, v11, v14

    .line 720
    .line 721
    ushr-int/lit8 v0, v1, 0x8

    .line 722
    .line 723
    int-to-byte v0, v0

    .line 724
    aput-byte v0, v11, v5

    .line 725
    .line 726
    ushr-int/lit8 v0, v1, 0x10

    .line 727
    .line 728
    int-to-byte v0, v0

    .line 729
    aput-byte v0, v11, v8

    .line 730
    .line 731
    ushr-int/lit8 v0, v1, 0x18

    .line 732
    .line 733
    int-to-byte v0, v0

    .line 734
    aput-byte v0, v11, v4

    .line 735
    .line 736
    and-int/lit8 v0, v14, 0x4

    .line 737
    .line 738
    mul-int/lit8 v0, v0, 0x2

    .line 739
    .line 740
    xor-int/lit8 v1, v14, 0x4

    .line 741
    .line 742
    add-int v14, v1, v0

    .line 743
    .line 744
    array-length v0, v11

    .line 745
    array-length v1, v11

    .line 746
    rem-int/lit8 v1, v1, 0x4

    .line 747
    .line 748
    rsub-int/lit8 v5, v1, 0x0

    .line 749
    .line 750
    and-int v1, v0, v5

    .line 751
    .line 752
    mul-int/lit8 v1, v1, 0x2

    .line 753
    .line 754
    move v4, v0

    .line 755
    move v6, v1

    .line 756
    int-to-long v0, v14

    .line 757
    xor-int/2addr v4, v5

    .line 758
    add-int/2addr v4, v6

    .line 759
    int-to-long v4, v4

    .line 760
    cmp-long v0, v0, v4

    .line 761
    .line 762
    ushr-int/lit8 v0, v0, 0x1f

    .line 763
    .line 764
    and-int/lit8 v0, v0, 0x1

    .line 765
    .line 766
    if-eqz v0, :cond_5

    .line 767
    .line 768
    move/from16 v12, v23

    .line 769
    .line 770
    goto :goto_6

    .line 771
    :cond_5
    move/from16 v12, v21

    .line 772
    .line 773
    :goto_6
    if-eqz v0, :cond_6

    .line 774
    .line 775
    const v12, -0x3149d57d

    .line 776
    .line 777
    .line 778
    :cond_6
    move-object v0, v2

    .line 779
    move-object/from16 v1, v18

    .line 780
    .line 781
    move/from16 v5, v26

    .line 782
    .line 783
    move/from16 v8, v27

    .line 784
    .line 785
    :goto_7
    move/from16 v6, v28

    .line 786
    .line 787
    const/16 v4, 0x8

    .line 788
    .line 789
    const/4 v10, -0x3

    .line 790
    goto/16 :goto_0

    .line 791
    .line 792
    :sswitch_6
    move-object v2, v0

    .line 793
    move-object/from16 v18, v1

    .line 794
    .line 795
    move/from16 v26, v5

    .line 796
    .line 797
    move/from16 v28, v6

    .line 798
    .line 799
    move/from16 v27, v8

    .line 800
    .line 801
    array-length v0, v11

    .line 802
    rsub-int/lit8 v1, v13, 0x0

    .line 803
    .line 804
    const v4, 0x23ed3929

    .line 805
    .line 806
    .line 807
    or-int v5, v1, v4

    .line 808
    .line 809
    and-int/2addr v5, v0

    .line 810
    not-int v6, v1

    .line 811
    and-int/2addr v4, v6

    .line 812
    and-int/2addr v4, v0

    .line 813
    or-int/2addr v0, v1

    .line 814
    sub-int/2addr v0, v4

    .line 815
    add-int/2addr v0, v5

    .line 816
    aget-byte v4, v9, v0

    .line 817
    .line 818
    array-length v5, v11

    .line 819
    or-int/2addr v1, v5

    .line 820
    mul-int/lit8 v1, v1, 0x2

    .line 821
    .line 822
    xor-int/2addr v5, v6

    .line 823
    add-int/2addr v5, v1

    .line 824
    add-int/lit8 v5, v5, 0x1

    .line 825
    .line 826
    aget-byte v1, v9, v5

    .line 827
    .line 828
    int-to-byte v4, v4

    .line 829
    rsub-int/lit8 v5, v4, 0x0

    .line 830
    .line 831
    xor-int v4, v1, v5

    .line 832
    .line 833
    not-int v5, v5

    .line 834
    and-int/2addr v1, v5

    .line 835
    int-to-byte v1, v1

    .line 836
    mul-int v1, v1, v16

    .line 837
    .line 838
    int-to-byte v1, v1

    .line 839
    int-to-byte v4, v4

    .line 840
    sub-int/2addr v1, v4

    .line 841
    int-to-byte v1, v1

    .line 842
    aput-byte v1, v9, v0

    .line 843
    .line 844
    move-object v0, v2

    .line 845
    move-object/from16 v1, v18

    .line 846
    .line 847
    move/from16 v5, v26

    .line 848
    .line 849
    goto :goto_7

    .line 850
    nop

    .line 851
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
    instance-of p0, p1, Lwx1;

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
    .locals 2

    .line 1
    const-class p0, Lwx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    not-int v0, v0

    .line 12
    const v1, -0x6048dcf9

    .line 13
    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    const v1, 0x51415b0

    .line 17
    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const v1, -0x6fffe350

    .line 29
    .line 30
    .line 31
    and-int/2addr p0, v1

    .line 32
    const v1, -0x6fff7600

    .line 33
    .line 34
    .line 35
    or-int/2addr p0, v1

    .line 36
    add-int/2addr v0, p0

    .line 37
    const p0, -0x4ae08121

    .line 38
    .line 39
    .line 40
    xor-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x44

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, 0x4b

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const-class v3, Lwx1;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    not-int v7, v6

    .line 27
    sub-int/2addr v7, v6

    .line 28
    add-int/2addr v7, v6

    .line 29
    int-to-long v6, v7

    .line 30
    const-wide/16 v8, 0xff

    .line 31
    .line 32
    and-long v10, v6, v8

    .line 33
    .line 34
    const-wide v12, 0x101010101010101L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v10, v12

    .line 40
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v10, v14

    .line 46
    const-wide v16, 0x102040810204081L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-long v10, v10, v16

    .line 52
    .line 53
    const/16 v18, 0x31

    .line 54
    .line 55
    ushr-long v10, v10, v18

    .line 56
    .line 57
    const-wide/16 v19, 0x5555

    .line 58
    .line 59
    and-long v10, v10, v19

    .line 60
    .line 61
    const/16 v21, 0x8

    .line 62
    .line 63
    ushr-long v22, v6, v21

    .line 64
    .line 65
    and-long v22, v22, v8

    .line 66
    .line 67
    mul-long v22, v22, v12

    .line 68
    .line 69
    and-long v22, v22, v14

    .line 70
    .line 71
    mul-long v22, v22, v16

    .line 72
    .line 73
    ushr-long v22, v22, v18

    .line 74
    .line 75
    and-long v22, v22, v19

    .line 76
    .line 77
    const/16 v24, 0x10

    .line 78
    .line 79
    shl-long v22, v22, v24

    .line 80
    .line 81
    add-long v22, v22, v10

    .line 82
    .line 83
    ushr-long v10, v6, v24

    .line 84
    .line 85
    and-long/2addr v10, v8

    .line 86
    mul-long/2addr v10, v12

    .line 87
    and-long/2addr v10, v14

    .line 88
    mul-long v10, v10, v16

    .line 89
    .line 90
    ushr-long v10, v10, v18

    .line 91
    .line 92
    and-long v10, v10, v19

    .line 93
    .line 94
    const/16 v25, 0x20

    .line 95
    .line 96
    shl-long v10, v10, v25

    .line 97
    .line 98
    add-long v10, v10, v22

    .line 99
    .line 100
    const/16 v22, 0x18

    .line 101
    .line 102
    ushr-long v6, v6, v22

    .line 103
    .line 104
    and-long/2addr v6, v8

    .line 105
    mul-long/2addr v6, v12

    .line 106
    and-long/2addr v6, v14

    .line 107
    mul-long v6, v6, v16

    .line 108
    .line 109
    ushr-long v6, v6, v18

    .line 110
    .line 111
    and-long v6, v6, v19

    .line 112
    .line 113
    const/16 v8, 0x30

    .line 114
    .line 115
    shl-long/2addr v6, v8

    .line 116
    or-long/2addr v6, v10

    .line 117
    const-wide v9, -0x66a95a556a655697L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    add-long/2addr v6, v9

    .line 123
    ushr-long v8, v6, v8

    .line 124
    .line 125
    const-wide/32 v10, 0xaaaa

    .line 126
    .line 127
    .line 128
    and-long/2addr v8, v10

    .line 129
    ushr-long v12, v8, v5

    .line 130
    .line 131
    ushr-long/2addr v8, v1

    .line 132
    or-long/2addr v8, v12

    .line 133
    const-wide/32 v12, 0x33333333

    .line 134
    .line 135
    .line 136
    and-long/2addr v8, v12

    .line 137
    ushr-long v14, v8, v1

    .line 138
    .line 139
    or-long/2addr v8, v14

    .line 140
    const-wide/32 v14, 0xf0f0f0f

    .line 141
    .line 142
    .line 143
    and-long/2addr v8, v14

    .line 144
    const/16 v16, 0x4

    .line 145
    .line 146
    ushr-long v17, v8, v16

    .line 147
    .line 148
    or-long v8, v17, v8

    .line 149
    .line 150
    const-wide/32 v17, 0xff00ff

    .line 151
    .line 152
    .line 153
    and-long v8, v8, v17

    .line 154
    .line 155
    shl-long v8, v8, v22

    .line 156
    .line 157
    ushr-long v19, v6, v25

    .line 158
    .line 159
    and-long v19, v19, v10

    .line 160
    .line 161
    ushr-long v22, v19, v5

    .line 162
    .line 163
    ushr-long v19, v19, v1

    .line 164
    .line 165
    or-long v19, v19, v22

    .line 166
    .line 167
    and-long v19, v19, v12

    .line 168
    .line 169
    ushr-long v22, v19, v1

    .line 170
    .line 171
    or-long v19, v22, v19

    .line 172
    .line 173
    and-long v19, v19, v14

    .line 174
    .line 175
    ushr-long v22, v19, v16

    .line 176
    .line 177
    or-long v19, v22, v19

    .line 178
    .line 179
    and-long v19, v19, v17

    .line 180
    .line 181
    shl-long v19, v19, v24

    .line 182
    .line 183
    or-long v8, v19, v8

    .line 184
    .line 185
    ushr-long v19, v6, v24

    .line 186
    .line 187
    and-long v19, v19, v10

    .line 188
    .line 189
    ushr-long v22, v19, v5

    .line 190
    .line 191
    ushr-long v19, v19, v1

    .line 192
    .line 193
    or-long v19, v19, v22

    .line 194
    .line 195
    and-long v19, v19, v12

    .line 196
    .line 197
    ushr-long v22, v19, v1

    .line 198
    .line 199
    or-long v19, v22, v19

    .line 200
    .line 201
    and-long v19, v19, v14

    .line 202
    .line 203
    ushr-long v22, v19, v16

    .line 204
    .line 205
    or-long v19, v22, v19

    .line 206
    .line 207
    and-long v19, v19, v17

    .line 208
    .line 209
    shl-long v19, v19, v21

    .line 210
    .line 211
    add-long v19, v19, v8

    .line 212
    .line 213
    and-long/2addr v6, v10

    .line 214
    ushr-long v8, v6, v5

    .line 215
    .line 216
    ushr-long/2addr v6, v1

    .line 217
    or-long/2addr v6, v8

    .line 218
    and-long/2addr v6, v12

    .line 219
    ushr-long v8, v6, v1

    .line 220
    .line 221
    or-long/2addr v6, v8

    .line 222
    and-long/2addr v6, v14

    .line 223
    ushr-long v8, v6, v16

    .line 224
    .line 225
    or-long/2addr v6, v8

    .line 226
    and-long v6, v6, v17

    .line 227
    .line 228
    add-long v6, v6, v19

    .line 229
    .line 230
    long-to-int v6, v6

    .line 231
    const v7, 0x44820916

    .line 232
    .line 233
    .line 234
    and-int/2addr v6, v7

    .line 235
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const v8, 0x540c8010

    .line 244
    .line 245
    .line 246
    and-int/2addr v7, v8

    .line 247
    const v8, 0x100ca081

    .line 248
    .line 249
    .line 250
    or-int/2addr v7, v8

    .line 251
    or-int v8, v7, v6

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    not-int v10, v6

    .line 262
    and-int/2addr v9, v10

    .line 263
    and-int/2addr v9, v7

    .line 264
    sub-int/2addr v8, v9

    .line 265
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    or-int/2addr v6, v9

    .line 274
    and-int/2addr v6, v7

    .line 275
    add-int/2addr v8, v6

    .line 276
    const v6, 0x548ea99f

    .line 277
    .line 278
    .line 279
    xor-int/2addr v6, v8

    .line 280
    new-array v6, v6, [B

    .line 281
    .line 282
    const/16 v7, 0xb

    .line 283
    .line 284
    aput-byte v7, v6, v4

    .line 285
    .line 286
    aput-byte v4, v6, v5

    .line 287
    .line 288
    const/16 v7, 0x5a

    .line 289
    .line 290
    aput-byte v7, v6, v1

    .line 291
    .line 292
    const/4 v7, 0x3

    .line 293
    const/16 v8, -0x67

    .line 294
    .line 295
    aput-byte v8, v6, v7

    .line 296
    .line 297
    const/16 v7, -0x20

    .line 298
    .line 299
    aput-byte v7, v6, v16

    .line 300
    .line 301
    const/4 v7, 0x5

    .line 302
    const/16 v8, 0x2f

    .line 303
    .line 304
    aput-byte v8, v6, v7

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    not-int v7, v7

    .line 315
    const v8, 0x433bfd43

    .line 316
    .line 317
    .line 318
    or-int/2addr v7, v8

    .line 319
    const v8, -0x5f76ce9c

    .line 320
    .line 321
    .line 322
    and-int/2addr v7, v8

    .line 323
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const v8, -0x5f7ff7db

    .line 332
    .line 333
    .line 334
    and-int/2addr v3, v8

    .line 335
    const v8, 0x45040801

    .line 336
    .line 337
    .line 338
    or-int/2addr v3, v8

    .line 339
    add-int/2addr v7, v3

    .line 340
    const v3, -0x1a72c69d

    .line 341
    .line 342
    .line 343
    xor-int/2addr v3, v7

    .line 344
    const/16 v7, 0x65

    .line 345
    .line 346
    aput-byte v7, v6, v3

    .line 347
    .line 348
    const/4 v3, 0x7

    .line 349
    const/16 v7, 0x1d

    .line 350
    .line 351
    aput-byte v7, v6, v3

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const v7, -0x6e4bbf96

    .line 355
    .line 356
    .line 357
    move v9, v4

    .line 358
    move v10, v9

    .line 359
    move v8, v7

    .line 360
    move-object v7, v3

    .line 361
    :goto_0
    not-int v11, v8

    .line 362
    const/high16 v12, 0x1000000

    .line 363
    .line 364
    and-int/2addr v11, v12

    .line 365
    const v13, -0x1000001

    .line 366
    .line 367
    .line 368
    and-int/2addr v13, v8

    .line 369
    mul-int/2addr v13, v11

    .line 370
    or-int v11, v8, v12

    .line 371
    .line 372
    and-int/2addr v12, v8

    .line 373
    mul-int/2addr v12, v11

    .line 374
    add-int/2addr v12, v13

    .line 375
    ushr-int/lit8 v8, v8, 0x8

    .line 376
    .line 377
    not-int v11, v12

    .line 378
    or-int/2addr v11, v8

    .line 379
    sub-int/2addr v8, v5

    .line 380
    sub-int/2addr v8, v11

    .line 381
    const v11, 0x78e26971

    .line 382
    .line 383
    .line 384
    sub-int/2addr v11, v8

    .line 385
    and-int/2addr v8, v1

    .line 386
    or-int/2addr v8, v11

    .line 387
    const v11, -0x655630eb

    .line 388
    .line 389
    .line 390
    sub-int/2addr v11, v8

    .line 391
    or-int/lit8 v8, v11, 0x1

    .line 392
    .line 393
    mul-int/2addr v8, v1

    .line 394
    not-int v11, v11

    .line 395
    add-int/2addr v11, v8

    .line 396
    const v8, -0x51447dd5

    .line 397
    .line 398
    .line 399
    xor-int/2addr v8, v11

    .line 400
    const v11, 0x249c65a8

    .line 401
    .line 402
    .line 403
    const v12, 0x765ad122

    .line 404
    .line 405
    .line 406
    const v13, -0x53383969

    .line 407
    .line 408
    .line 409
    sparse-switch v8, :sswitch_data_0

    .line 410
    .line 411
    .line 412
    move v8, v13

    .line 413
    goto :goto_0

    .line 414
    :sswitch_0
    aget-byte v8, v7, v9

    .line 415
    .line 416
    aget-byte v10, v3, v9

    .line 417
    .line 418
    and-int v11, v10, v8

    .line 419
    .line 420
    int-to-byte v11, v11

    .line 421
    mul-int/2addr v11, v1

    .line 422
    int-to-byte v10, v10

    .line 423
    int-to-byte v8, v8

    .line 424
    add-int/2addr v10, v8

    .line 425
    int-to-byte v8, v10

    .line 426
    int-to-byte v10, v11

    .line 427
    sub-int/2addr v8, v10

    .line 428
    int-to-byte v8, v8

    .line 429
    aput-byte v8, v7, v9

    .line 430
    .line 431
    and-int/lit8 v8, v9, 0x1

    .line 432
    .line 433
    mul-int/2addr v8, v1

    .line 434
    xor-int/lit8 v10, v9, 0x1

    .line 435
    .line 436
    add-int/2addr v10, v8

    .line 437
    int-to-long v14, v10

    .line 438
    array-length v8, v7

    .line 439
    move/from16 p0, v4

    .line 440
    .line 441
    move/from16 v16, v5

    .line 442
    .line 443
    int-to-long v4, v8

    .line 444
    cmp-long v4, v14, v4

    .line 445
    .line 446
    ushr-int/lit8 v4, v4, 0x1f

    .line 447
    .line 448
    and-int/lit8 v4, v4, 0x1

    .line 449
    .line 450
    if-eqz v4, :cond_0

    .line 451
    .line 452
    move/from16 v4, p0

    .line 453
    .line 454
    move v8, v12

    .line 455
    :goto_1
    move/from16 v5, v16

    .line 456
    .line 457
    goto :goto_0

    .line 458
    :cond_0
    move/from16 v4, p0

    .line 459
    .line 460
    move v8, v13

    .line 461
    goto :goto_1

    .line 462
    :sswitch_1
    move/from16 p0, v4

    .line 463
    .line 464
    move v10, v4

    .line 465
    move-object v7, v2

    .line 466
    move-object v3, v6

    .line 467
    move v8, v12

    .line 468
    goto :goto_0

    .line 469
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 470
    .line 471
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :sswitch_3
    move/from16 p0, v4

    .line 480
    .line 481
    move/from16 v16, v5

    .line 482
    .line 483
    aget-byte v4, v3, v10

    .line 484
    .line 485
    int-to-byte v4, v4

    .line 486
    int-to-double v4, v4

    .line 487
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 488
    .line 489
    cmpg-double v4, v4, v8

    .line 490
    .line 491
    const/4 v5, -0x1

    .line 492
    if-gt v4, v5, :cond_1

    .line 493
    .line 494
    move/from16 v4, p0

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_1
    move/from16 v4, v16

    .line 498
    .line 499
    :goto_2
    if-eqz v4, :cond_2

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_2
    const v13, 0x1981aa01

    .line 503
    .line 504
    .line 505
    :goto_3
    if-eqz v4, :cond_3

    .line 506
    .line 507
    move v8, v11

    .line 508
    goto :goto_4

    .line 509
    :cond_3
    move v8, v13

    .line 510
    :goto_4
    move/from16 v4, p0

    .line 511
    .line 512
    move v9, v10

    .line 513
    goto :goto_1

    .line 514
    :sswitch_4
    move/from16 p0, v4

    .line 515
    .line 516
    move/from16 v16, v5

    .line 517
    .line 518
    aget-byte v4, v3, v9

    .line 519
    .line 520
    not-int v5, v4

    .line 521
    int-to-byte v8, v4

    .line 522
    rsub-int/lit8 v8, v8, 0x0

    .line 523
    .line 524
    and-int/2addr v5, v8

    .line 525
    not-int v8, v8

    .line 526
    and-int/2addr v4, v8

    .line 527
    int-to-byte v4, v4

    .line 528
    int-to-byte v5, v5

    .line 529
    sub-int/2addr v4, v5

    .line 530
    int-to-byte v4, v4

    .line 531
    aput-byte v4, v3, v9

    .line 532
    .line 533
    move/from16 v4, p0

    .line 534
    .line 535
    move v8, v11

    .line 536
    goto :goto_1

    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method
