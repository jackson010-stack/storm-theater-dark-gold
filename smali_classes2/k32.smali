.class public final Lk32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Lk32;


# instance fields
.field public final a:Ly22;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lk32;

    .line 2
    .line 3
    sget-object v1, Llc0;->c:Llc0;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/String;

    .line 6
    .line 7
    const-class v3, Lk32;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    not-int v4, v4

    .line 18
    int-to-long v4, v4

    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    and-long v8, v4, v6

    .line 22
    .line 23
    const-wide v10, 0x101010101010101L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-long/2addr v8, v10

    .line 29
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v8, v12

    .line 35
    const-wide v14, 0x102040810204081L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-long/2addr v8, v14

    .line 41
    const/16 v16, 0x31

    .line 42
    .line 43
    ushr-long v8, v8, v16

    .line 44
    .line 45
    const-wide/16 v17, 0x5555

    .line 46
    .line 47
    and-long v8, v8, v17

    .line 48
    .line 49
    move-wide/from16 v19, v6

    .line 50
    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    ushr-long v21, v4, v6

    .line 54
    .line 55
    and-long v21, v21, v19

    .line 56
    .line 57
    mul-long v21, v21, v10

    .line 58
    .line 59
    and-long v21, v21, v12

    .line 60
    .line 61
    mul-long v21, v21, v14

    .line 62
    .line 63
    ushr-long v21, v21, v16

    .line 64
    .line 65
    and-long v21, v21, v17

    .line 66
    .line 67
    const/16 v7, 0x10

    .line 68
    .line 69
    shl-long v21, v21, v7

    .line 70
    .line 71
    add-long v21, v21, v8

    .line 72
    .line 73
    ushr-long v8, v4, v7

    .line 74
    .line 75
    and-long v8, v8, v19

    .line 76
    .line 77
    mul-long/2addr v8, v10

    .line 78
    and-long/2addr v8, v12

    .line 79
    mul-long/2addr v8, v14

    .line 80
    ushr-long v8, v8, v16

    .line 81
    .line 82
    and-long v8, v8, v17

    .line 83
    .line 84
    const/16 v23, 0x20

    .line 85
    .line 86
    shl-long v8, v8, v23

    .line 87
    .line 88
    or-long v8, v8, v21

    .line 89
    .line 90
    const/16 v21, 0x18

    .line 91
    .line 92
    ushr-long v4, v4, v21

    .line 93
    .line 94
    and-long v4, v4, v19

    .line 95
    .line 96
    mul-long/2addr v4, v10

    .line 97
    and-long/2addr v4, v12

    .line 98
    mul-long/2addr v4, v14

    .line 99
    ushr-long v4, v4, v16

    .line 100
    .line 101
    and-long v4, v4, v17

    .line 102
    .line 103
    const/16 v10, 0x30

    .line 104
    .line 105
    shl-long/2addr v4, v10

    .line 106
    or-long/2addr v4, v8

    .line 107
    const-wide v8, 0x6a6aaa9aa9955a96L    # 4.180342142446615E204

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    add-long/2addr v4, v8

    .line 113
    ushr-long v8, v4, v10

    .line 114
    .line 115
    const-wide/32 v10, 0xaaaa

    .line 116
    .line 117
    .line 118
    and-long/2addr v8, v10

    .line 119
    const/4 v12, 0x1

    .line 120
    ushr-long v13, v8, v12

    .line 121
    .line 122
    const/4 v15, 0x2

    .line 123
    ushr-long/2addr v8, v15

    .line 124
    or-long/2addr v8, v13

    .line 125
    const-wide/32 v13, 0x33333333

    .line 126
    .line 127
    .line 128
    and-long/2addr v8, v13

    .line 129
    ushr-long v16, v8, v15

    .line 130
    .line 131
    or-long v8, v16, v8

    .line 132
    .line 133
    const-wide/32 v16, 0xf0f0f0f

    .line 134
    .line 135
    .line 136
    and-long v8, v8, v16

    .line 137
    .line 138
    const/16 v18, 0x4

    .line 139
    .line 140
    ushr-long v19, v8, v18

    .line 141
    .line 142
    or-long v8, v19, v8

    .line 143
    .line 144
    const-wide/32 v19, 0xff00ff

    .line 145
    .line 146
    .line 147
    and-long v8, v8, v19

    .line 148
    .line 149
    shl-long v8, v8, v21

    .line 150
    .line 151
    ushr-long v22, v4, v23

    .line 152
    .line 153
    and-long v22, v22, v10

    .line 154
    .line 155
    ushr-long v24, v22, v12

    .line 156
    .line 157
    ushr-long v22, v22, v15

    .line 158
    .line 159
    or-long v22, v22, v24

    .line 160
    .line 161
    and-long v22, v22, v13

    .line 162
    .line 163
    ushr-long v24, v22, v15

    .line 164
    .line 165
    or-long v22, v24, v22

    .line 166
    .line 167
    and-long v22, v22, v16

    .line 168
    .line 169
    ushr-long v24, v22, v18

    .line 170
    .line 171
    or-long v22, v24, v22

    .line 172
    .line 173
    and-long v22, v22, v19

    .line 174
    .line 175
    shl-long v22, v22, v7

    .line 176
    .line 177
    or-long v8, v22, v8

    .line 178
    .line 179
    ushr-long v22, v4, v7

    .line 180
    .line 181
    and-long v22, v22, v10

    .line 182
    .line 183
    ushr-long v24, v22, v12

    .line 184
    .line 185
    ushr-long v22, v22, v15

    .line 186
    .line 187
    or-long v22, v22, v24

    .line 188
    .line 189
    and-long v22, v22, v13

    .line 190
    .line 191
    ushr-long v24, v22, v15

    .line 192
    .line 193
    or-long v22, v24, v22

    .line 194
    .line 195
    and-long v22, v22, v16

    .line 196
    .line 197
    ushr-long v24, v22, v18

    .line 198
    .line 199
    or-long v22, v24, v22

    .line 200
    .line 201
    and-long v22, v22, v19

    .line 202
    .line 203
    shl-long v22, v22, v6

    .line 204
    .line 205
    or-long v7, v22, v8

    .line 206
    .line 207
    and-long/2addr v4, v10

    .line 208
    ushr-long v9, v4, v12

    .line 209
    .line 210
    ushr-long/2addr v4, v15

    .line 211
    or-long/2addr v4, v9

    .line 212
    and-long/2addr v4, v13

    .line 213
    ushr-long v9, v4, v15

    .line 214
    .line 215
    or-long/2addr v4, v9

    .line 216
    and-long v4, v4, v16

    .line 217
    .line 218
    ushr-long v9, v4, v18

    .line 219
    .line 220
    or-long/2addr v4, v9

    .line 221
    and-long v4, v4, v19

    .line 222
    .line 223
    add-long/2addr v4, v7

    .line 224
    long-to-int v4, v4

    .line 225
    const v5, -0x2576ffde

    .line 226
    .line 227
    .line 228
    and-int/2addr v4, v5

    .line 229
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const v5, -0x76bfaffe

    .line 238
    .line 239
    .line 240
    and-int/2addr v3, v5

    .line 241
    const v5, 0x140d900

    .line 242
    .line 243
    .line 244
    or-int/2addr v3, v5

    .line 245
    add-int/2addr v4, v3

    .line 246
    const v3, 0x243626d8

    .line 247
    .line 248
    .line 249
    xor-int/2addr v3, v4

    .line 250
    const/4 v4, 0x7

    .line 251
    new-array v5, v4, [B

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    aput-byte v18, v5, v7

    .line 255
    .line 256
    aput-byte v3, v5, v12

    .line 257
    .line 258
    const/16 v3, -0x62

    .line 259
    .line 260
    aput-byte v3, v5, v15

    .line 261
    .line 262
    const/4 v8, 0x3

    .line 263
    aput-byte v3, v5, v8

    .line 264
    .line 265
    const/16 v3, -0x37

    .line 266
    .line 267
    aput-byte v3, v5, v18

    .line 268
    .line 269
    const/16 v3, -0x54

    .line 270
    .line 271
    const/4 v9, 0x5

    .line 272
    aput-byte v3, v5, v9

    .line 273
    .line 274
    const/16 v3, -0x2e

    .line 275
    .line 276
    const/4 v10, 0x6

    .line 277
    aput-byte v3, v5, v10

    .line 278
    .line 279
    new-array v3, v6, [B

    .line 280
    .line 281
    const/16 v11, 0x51

    .line 282
    .line 283
    aput-byte v11, v3, v7

    .line 284
    .line 285
    const/16 v11, -0x6c

    .line 286
    .line 287
    aput-byte v11, v3, v12

    .line 288
    .line 289
    const/16 v11, -0xb

    .line 290
    .line 291
    aput-byte v11, v3, v15

    .line 292
    .line 293
    const/16 v13, -0x10

    .line 294
    .line 295
    aput-byte v13, v3, v8

    .line 296
    .line 297
    const/16 v8, -0x5a

    .line 298
    .line 299
    aput-byte v8, v3, v18

    .line 300
    .line 301
    const/16 v8, -0x25

    .line 302
    .line 303
    aput-byte v8, v3, v9

    .line 304
    .line 305
    const/16 v8, -0x44

    .line 306
    .line 307
    aput-byte v8, v3, v10

    .line 308
    .line 309
    const/16 v8, 0x64

    .line 310
    .line 311
    aput-byte v8, v3, v4

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    const v8, -0x22e5fc78

    .line 315
    .line 316
    .line 317
    move/from16 v16, v6

    .line 318
    .line 319
    move v10, v7

    .line 320
    move v13, v10

    .line 321
    move v14, v13

    .line 322
    move v9, v8

    .line 323
    move-object v8, v4

    .line 324
    :goto_0
    not-int v6, v9

    .line 325
    const/high16 v17, 0x1000000

    .line 326
    .line 327
    and-int v6, v6, v17

    .line 328
    .line 329
    const v19, -0x1000001

    .line 330
    .line 331
    .line 332
    and-int v20, v9, v19

    .line 333
    .line 334
    mul-int v20, v20, v6

    .line 335
    .line 336
    or-int v6, v9, v17

    .line 337
    .line 338
    and-int v22, v9, v17

    .line 339
    .line 340
    mul-int v22, v22, v6

    .line 341
    .line 342
    add-int v22, v22, v20

    .line 343
    .line 344
    ushr-int/lit8 v6, v9, 0x8

    .line 345
    .line 346
    const v9, -0xe34e805

    .line 347
    .line 348
    .line 349
    and-int v20, v6, v9

    .line 350
    .line 351
    or-int v20, v20, v22

    .line 352
    .line 353
    not-int v6, v6

    .line 354
    or-int/2addr v6, v9

    .line 355
    or-int v6, v6, v22

    .line 356
    .line 357
    sub-int v6, v6, v20

    .line 358
    .line 359
    not-int v6, v6

    .line 360
    const v9, -0x9e2033

    .line 361
    .line 362
    .line 363
    sub-int/2addr v9, v6

    .line 364
    and-int/2addr v6, v15

    .line 365
    or-int/2addr v6, v9

    .line 366
    const v9, -0x40769826

    .line 367
    .line 368
    .line 369
    sub-int/2addr v9, v6

    .line 370
    const v6, -0x198586e9

    .line 371
    .line 372
    .line 373
    move/from16 v20, v11

    .line 374
    .line 375
    or-int v11, v9, v6

    .line 376
    .line 377
    invoke-static {v11, v9, v6}, Lh13;->a(III)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    const v11, -0x3f04304b

    .line 382
    .line 383
    .line 384
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 385
    .line 386
    const v24, 0x7d316a0b

    .line 387
    .line 388
    .line 389
    const v25, -0x3580fabb

    .line 390
    .line 391
    .line 392
    const/4 v9, -0x1

    .line 393
    sparse-switch v6, :sswitch_data_0

    .line 394
    .line 395
    .line 396
    move/from16 v11, v20

    .line 397
    .line 398
    move/from16 v9, v25

    .line 399
    .line 400
    goto :goto_0

    .line 401
    :sswitch_0
    array-length v6, v4

    .line 402
    rem-int/lit8 v14, v6, 0x4

    .line 403
    .line 404
    move-object/from16 v26, v8

    .line 405
    .line 406
    int-to-long v7, v14

    .line 407
    const-wide/16 v22, 0x1

    .line 408
    .line 409
    cmp-long v7, v7, v22

    .line 410
    .line 411
    ushr-int/lit8 v7, v7, 0x1f

    .line 412
    .line 413
    and-int/2addr v7, v12

    .line 414
    if-eqz v7, :cond_0

    .line 415
    .line 416
    move/from16 v9, v24

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_0
    move/from16 v9, v25

    .line 420
    .line 421
    :goto_1
    if-eqz v7, :cond_1

    .line 422
    .line 423
    :goto_2
    move/from16 v11, v20

    .line 424
    .line 425
    move-object/from16 v8, v26

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    goto :goto_0

    .line 429
    :cond_1
    move-object/from16 v29, v3

    .line 430
    .line 431
    move/from16 v28, v12

    .line 432
    .line 433
    move/from16 v27, v15

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :sswitch_1
    move-object/from16 v26, v8

    .line 439
    .line 440
    array-length v7, v4

    .line 441
    rsub-int/lit8 v8, v14, 0x0

    .line 442
    .line 443
    const v10, 0x310b7971

    .line 444
    .line 445
    .line 446
    or-int v17, v8, v10

    .line 447
    .line 448
    and-int v17, v17, v7

    .line 449
    .line 450
    not-int v6, v8

    .line 451
    and-int/2addr v6, v10

    .line 452
    and-int/2addr v6, v7

    .line 453
    or-int/2addr v7, v8

    .line 454
    sub-int/2addr v7, v6

    .line 455
    add-int v7, v7, v17

    .line 456
    .line 457
    aget-byte v6, v26, v7

    .line 458
    .line 459
    int-to-byte v6, v6

    .line 460
    int-to-double v6, v6

    .line 461
    cmpg-double v6, v6, v22

    .line 462
    .line 463
    if-gt v6, v9, :cond_2

    .line 464
    .line 465
    move/from16 v9, v25

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_2
    move v9, v11

    .line 469
    :goto_3
    move v10, v14

    .line 470
    goto :goto_2

    .line 471
    :sswitch_2
    move-object/from16 v26, v8

    .line 472
    .line 473
    rsub-int/lit8 v6, v13, -0x1

    .line 474
    .line 475
    or-int/lit8 v6, v6, -0x4

    .line 476
    .line 477
    add-int/lit8 v7, v13, 0x4

    .line 478
    .line 479
    add-int/2addr v7, v6

    .line 480
    aget-byte v6, v26, v7

    .line 481
    .line 482
    int-to-byte v6, v6

    .line 483
    not-int v8, v6

    .line 484
    and-int v8, v8, v17

    .line 485
    .line 486
    and-int v9, v6, v19

    .line 487
    .line 488
    mul-int/2addr v9, v8

    .line 489
    or-int v8, v6, v17

    .line 490
    .line 491
    and-int v6, v6, v17

    .line 492
    .line 493
    mul-int/2addr v6, v8

    .line 494
    add-int/2addr v6, v9

    .line 495
    and-int/lit8 v8, v13, 0x2

    .line 496
    .line 497
    add-int/lit8 v9, v13, 0x2

    .line 498
    .line 499
    sub-int/2addr v9, v8

    .line 500
    aget-byte v11, v26, v9

    .line 501
    .line 502
    and-int/lit16 v11, v11, 0xff

    .line 503
    .line 504
    move/from16 v27, v15

    .line 505
    .line 506
    not-int v15, v11

    .line 507
    const/high16 v24, 0x10000

    .line 508
    .line 509
    and-int v15, v15, v24

    .line 510
    .line 511
    mul-int/2addr v11, v15

    .line 512
    const v15, 0x1bdaa809

    .line 513
    .line 514
    .line 515
    and-int v28, v11, v15

    .line 516
    .line 517
    or-int v28, v28, v6

    .line 518
    .line 519
    not-int v11, v11

    .line 520
    or-int/2addr v11, v15

    .line 521
    or-int/2addr v6, v11

    .line 522
    sub-int v6, v6, v28

    .line 523
    .line 524
    not-int v6, v6

    .line 525
    and-int/lit8 v11, v13, 0x1

    .line 526
    .line 527
    add-int/lit8 v15, v13, 0x1

    .line 528
    .line 529
    sub-int/2addr v15, v11

    .line 530
    aget-byte v11, v26, v15

    .line 531
    .line 532
    and-int/lit16 v11, v11, 0xff

    .line 533
    .line 534
    not-int v12, v11

    .line 535
    and-int/lit16 v12, v12, 0x100

    .line 536
    .line 537
    mul-int/2addr v11, v12

    .line 538
    const v12, 0x4f34c9ef    # 3.0331328E9f

    .line 539
    .line 540
    .line 541
    and-int v29, v11, v12

    .line 542
    .line 543
    or-int v29, v29, v6

    .line 544
    .line 545
    not-int v11, v11

    .line 546
    or-int/2addr v11, v12

    .line 547
    or-int/2addr v6, v11

    .line 548
    sub-int v6, v6, v29

    .line 549
    .line 550
    not-int v6, v6

    .line 551
    aget-byte v11, v26, v13

    .line 552
    .line 553
    and-int/lit16 v11, v11, 0xff

    .line 554
    .line 555
    rsub-int/lit8 v12, v6, -0x1

    .line 556
    .line 557
    rsub-int/lit8 v29, v11, -0x1

    .line 558
    .line 559
    or-int v12, v12, v29

    .line 560
    .line 561
    move-object/from16 v29, v3

    .line 562
    .line 563
    const/4 v3, 0x1

    .line 564
    invoke-static {v6, v11, v3, v12}, Ly13;->a(IIII)I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    aget-byte v3, v4, v7

    .line 569
    .line 570
    int-to-byte v3, v3

    .line 571
    not-int v11, v3

    .line 572
    and-int v11, v11, v17

    .line 573
    .line 574
    and-int v12, v3, v19

    .line 575
    .line 576
    mul-int/2addr v12, v11

    .line 577
    or-int v11, v3, v17

    .line 578
    .line 579
    and-int v3, v3, v17

    .line 580
    .line 581
    mul-int/2addr v3, v11

    .line 582
    add-int/2addr v3, v12

    .line 583
    aget-byte v11, v4, v9

    .line 584
    .line 585
    and-int/lit16 v11, v11, 0xff

    .line 586
    .line 587
    not-int v12, v11

    .line 588
    and-int v12, v12, v24

    .line 589
    .line 590
    mul-int/2addr v11, v12

    .line 591
    const v12, 0x622bed86

    .line 592
    .line 593
    .line 594
    or-int v17, v3, v12

    .line 595
    .line 596
    move/from16 v19, v12

    .line 597
    .line 598
    and-int v12, v17, v11

    .line 599
    .line 600
    move/from16 v17, v7

    .line 601
    .line 602
    not-int v7, v3

    .line 603
    and-int v7, v7, v19

    .line 604
    .line 605
    and-int/2addr v7, v11

    .line 606
    invoke-static {v7, v11, v3, v12}, Ls13;->a(IIII)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    aget-byte v7, v4, v15

    .line 611
    .line 612
    and-int/lit16 v7, v7, 0xff

    .line 613
    .line 614
    not-int v11, v7

    .line 615
    and-int/lit16 v11, v11, 0x100

    .line 616
    .line 617
    mul-int/2addr v7, v11

    .line 618
    const v11, -0x7ac09aba    # -8.999378E-36f

    .line 619
    .line 620
    .line 621
    and-int v12, v7, v11

    .line 622
    .line 623
    or-int/2addr v12, v3

    .line 624
    not-int v7, v7

    .line 625
    or-int/2addr v7, v11

    .line 626
    or-int/2addr v3, v7

    .line 627
    sub-int/2addr v3, v12

    .line 628
    not-int v3, v3

    .line 629
    aget-byte v7, v4, v13

    .line 630
    .line 631
    and-int/lit16 v7, v7, 0xff

    .line 632
    .line 633
    rsub-int/lit8 v11, v3, -0x1

    .line 634
    .line 635
    rsub-int/lit8 v12, v7, -0x1

    .line 636
    .line 637
    or-int/2addr v11, v12

    .line 638
    const/4 v12, 0x1

    .line 639
    invoke-static {v3, v7, v12, v11}, Ly13;->a(IIII)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    int-to-double v11, v6

    .line 644
    cmpg-double v7, v11, v22

    .line 645
    .line 646
    ushr-int/lit8 v7, v7, 0x1f

    .line 647
    .line 648
    shl-int/2addr v6, v7

    .line 649
    and-int v7, v6, v3

    .line 650
    .line 651
    mul-int/lit8 v7, v7, 0x2

    .line 652
    .line 653
    add-int/2addr v6, v3

    .line 654
    sub-int/2addr v6, v7

    .line 655
    int-to-byte v3, v6

    .line 656
    aput-byte v3, v4, v13

    .line 657
    .line 658
    ushr-int/lit8 v3, v6, 0x8

    .line 659
    .line 660
    int-to-byte v3, v3

    .line 661
    aput-byte v3, v4, v15

    .line 662
    .line 663
    ushr-int/lit8 v3, v6, 0x10

    .line 664
    .line 665
    int-to-byte v3, v3

    .line 666
    aput-byte v3, v4, v9

    .line 667
    .line 668
    ushr-int/lit8 v3, v6, 0x18

    .line 669
    .line 670
    int-to-byte v3, v3

    .line 671
    aput-byte v3, v4, v17

    .line 672
    .line 673
    rsub-int/lit8 v3, v13, -0xf

    .line 674
    .line 675
    or-int/2addr v3, v8

    .line 676
    rsub-int/lit8 v13, v3, -0xb

    .line 677
    .line 678
    array-length v3, v4

    .line 679
    array-length v6, v4

    .line 680
    invoke-static {v6}, Lb23;->a(I)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    xor-int v7, v3, v6

    .line 685
    .line 686
    int-to-long v8, v13

    .line 687
    not-int v6, v6

    .line 688
    and-int/2addr v3, v6

    .line 689
    mul-int/lit8 v3, v3, 0x2

    .line 690
    .line 691
    sub-int/2addr v3, v7

    .line 692
    int-to-long v6, v3

    .line 693
    cmp-long v3, v8, v6

    .line 694
    .line 695
    ushr-int/lit8 v3, v3, 0x1f

    .line 696
    .line 697
    const/16 v28, 0x1

    .line 698
    .line 699
    and-int/lit8 v3, v3, 0x1

    .line 700
    .line 701
    if-eqz v3, :cond_3

    .line 702
    .line 703
    move/from16 v9, v25

    .line 704
    .line 705
    goto :goto_4

    .line 706
    :cond_3
    const v6, 0x4a9a94de    # 5065327.0f

    .line 707
    .line 708
    .line 709
    move v9, v6

    .line 710
    :goto_4
    move/from16 v11, v20

    .line 711
    .line 712
    move-object/from16 v8, v26

    .line 713
    .line 714
    move/from16 v15, v27

    .line 715
    .line 716
    if-eqz v3, :cond_4

    .line 717
    .line 718
    move-object/from16 v3, v29

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    const v9, -0x57966df8

    .line 722
    .line 723
    .line 724
    :goto_5
    const/4 v12, 0x1

    .line 725
    goto/16 :goto_0

    .line 726
    .line 727
    :cond_4
    move-object/from16 v3, v29

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    goto :goto_5

    .line 731
    :sswitch_3
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 732
    .line 733
    invoke-direct {v2, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/4 v6, 0x0

    .line 741
    invoke-direct {v0, v1, v6, v9, v2}, Lk32;-><init>(Ly22;ZILjava/lang/String;)V

    .line 742
    .line 743
    .line 744
    sput-object v0, Lk32;->e:Lk32;

    .line 745
    .line 746
    return-void

    .line 747
    :sswitch_4
    move-object/from16 v29, v3

    .line 748
    .line 749
    move-object/from16 v26, v8

    .line 750
    .line 751
    move/from16 v27, v15

    .line 752
    .line 753
    array-length v3, v4

    .line 754
    rsub-int/lit8 v7, v10, 0x0

    .line 755
    .line 756
    const v8, -0x1eb87c10

    .line 757
    .line 758
    .line 759
    or-int v9, v7, v8

    .line 760
    .line 761
    and-int/2addr v9, v3

    .line 762
    not-int v12, v7

    .line 763
    and-int/2addr v8, v12

    .line 764
    and-int/2addr v8, v3

    .line 765
    or-int/2addr v3, v7

    .line 766
    sub-int/2addr v3, v8

    .line 767
    add-int/2addr v3, v9

    .line 768
    aget-byte v8, v26, v3

    .line 769
    .line 770
    array-length v9, v4

    .line 771
    xor-int v12, v9, v7

    .line 772
    .line 773
    or-int/2addr v7, v9

    .line 774
    mul-int/lit8 v7, v7, 0x2

    .line 775
    .line 776
    sub-int/2addr v7, v12

    .line 777
    aget-byte v7, v26, v7

    .line 778
    .line 779
    int-to-byte v8, v8

    .line 780
    const/4 v6, 0x0

    .line 781
    rsub-int/lit8 v8, v8, 0x0

    .line 782
    .line 783
    or-int v9, v8, v7

    .line 784
    .line 785
    xor-int/2addr v7, v8

    .line 786
    xor-int/2addr v7, v9

    .line 787
    int-to-byte v8, v8

    .line 788
    mul-int v15, v27, v8

    .line 789
    .line 790
    int-to-byte v8, v9

    .line 791
    int-to-byte v9, v15

    .line 792
    sub-int/2addr v8, v9

    .line 793
    int-to-byte v8, v8

    .line 794
    int-to-byte v7, v7

    .line 795
    add-int/2addr v8, v7

    .line 796
    int-to-byte v7, v8

    .line 797
    aput-byte v7, v26, v3

    .line 798
    .line 799
    move v7, v6

    .line 800
    move v9, v11

    .line 801
    move/from16 v11, v20

    .line 802
    .line 803
    move-object/from16 v8, v26

    .line 804
    .line 805
    move/from16 v15, v27

    .line 806
    .line 807
    move-object/from16 v3, v29

    .line 808
    .line 809
    goto :goto_5

    .line 810
    :sswitch_5
    move-object/from16 v29, v3

    .line 811
    .line 812
    move v6, v7

    .line 813
    move-object v4, v5

    .line 814
    move v13, v7

    .line 815
    move/from16 v11, v20

    .line 816
    .line 817
    move-object v8, v3

    .line 818
    const v9, -0x57966df8

    .line 819
    .line 820
    .line 821
    goto/16 :goto_0

    .line 822
    .line 823
    :sswitch_6
    move-object/from16 v29, v3

    .line 824
    .line 825
    move v6, v7

    .line 826
    move-object/from16 v26, v8

    .line 827
    .line 828
    move/from16 v27, v15

    .line 829
    .line 830
    array-length v3, v4

    .line 831
    rsub-int/lit8 v7, v10, 0x0

    .line 832
    .line 833
    xor-int v8, v3, v7

    .line 834
    .line 835
    array-length v9, v4

    .line 836
    not-int v11, v9

    .line 837
    rsub-int/lit8 v12, v7, 0x0

    .line 838
    .line 839
    and-int/2addr v11, v12

    .line 840
    not-int v12, v12

    .line 841
    and-int/2addr v9, v12

    .line 842
    sub-int/2addr v9, v11

    .line 843
    aget-byte v9, v4, v9

    .line 844
    .line 845
    array-length v11, v4

    .line 846
    const v12, -0x640467a7

    .line 847
    .line 848
    .line 849
    or-int v14, v7, v12

    .line 850
    .line 851
    and-int/2addr v14, v11

    .line 852
    not-int v15, v7

    .line 853
    and-int/2addr v12, v15

    .line 854
    and-int/2addr v12, v11

    .line 855
    or-int/2addr v11, v7

    .line 856
    sub-int/2addr v11, v12

    .line 857
    add-int/2addr v11, v14

    .line 858
    aget-byte v11, v26, v11

    .line 859
    .line 860
    or-int/2addr v3, v7

    .line 861
    mul-int/lit8 v3, v3, 0x2

    .line 862
    .line 863
    sub-int/2addr v3, v8

    .line 864
    or-int v7, v11, v9

    .line 865
    .line 866
    int-to-byte v7, v7

    .line 867
    mul-int v15, v27, v7

    .line 868
    .line 869
    int-to-byte v7, v15

    .line 870
    int-to-byte v8, v11

    .line 871
    sub-int/2addr v7, v8

    .line 872
    int-to-byte v7, v7

    .line 873
    int-to-byte v8, v9

    .line 874
    sub-int/2addr v7, v8

    .line 875
    int-to-byte v7, v7

    .line 876
    aput-byte v7, v4, v3

    .line 877
    .line 878
    rsub-int/lit8 v3, v10, 0x5

    .line 879
    .line 880
    and-int/lit8 v7, v10, 0x2

    .line 881
    .line 882
    or-int/2addr v3, v7

    .line 883
    rsub-int/lit8 v14, v3, 0x4

    .line 884
    .line 885
    int-to-long v7, v10

    .line 886
    const-wide/16 v11, 0x2

    .line 887
    .line 888
    cmp-long v3, v7, v11

    .line 889
    .line 890
    ushr-int/lit8 v3, v3, 0x1f

    .line 891
    .line 892
    const/16 v28, 0x1

    .line 893
    .line 894
    and-int/lit8 v3, v3, 0x1

    .line 895
    .line 896
    if-eqz v3, :cond_5

    .line 897
    .line 898
    move/from16 v9, v24

    .line 899
    .line 900
    goto :goto_6

    .line 901
    :cond_5
    move/from16 v9, v25

    .line 902
    .line 903
    :goto_6
    if-eqz v3, :cond_6

    .line 904
    .line 905
    :goto_7
    move v7, v6

    .line 906
    move/from16 v11, v20

    .line 907
    .line 908
    move-object/from16 v8, v26

    .line 909
    .line 910
    move/from16 v15, v27

    .line 911
    .line 912
    move/from16 v12, v28

    .line 913
    .line 914
    move-object/from16 v3, v29

    .line 915
    .line 916
    goto/16 :goto_0

    .line 917
    .line 918
    :cond_6
    :goto_8
    const v9, -0x7bf4bd32

    .line 919
    .line 920
    .line 921
    goto :goto_7

    .line 922
    nop

    .line 923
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

.method public constructor <init>(Ly22;ZILjava/lang/String;)V
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    new-array v5, v4, [B

    .line 11
    .line 12
    fill-array-data v5, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    new-array v7, v6, [B

    .line 18
    .line 19
    not-int v8, v2

    .line 20
    const v9, -0x1e264b3d

    .line 21
    .line 22
    .line 23
    or-int/2addr v9, v8

    .line 24
    const v10, 0x1b0080e6

    .line 25
    .line 26
    .line 27
    and-int/2addr v9, v10

    .line 28
    const v10, 0x1a441024

    .line 29
    .line 30
    .line 31
    and-int/2addr v10, v2

    .line 32
    const v11, 0x44c1000

    .line 33
    .line 34
    .line 35
    or-int/2addr v10, v11

    .line 36
    not-int v11, v9

    .line 37
    xor-int/2addr v11, v10

    .line 38
    or-int/2addr v9, v10

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    invoke-static {v9, v10, v11, v12}, Lt13;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const v11, 0x1f4c90e6

    .line 46
    .line 47
    .line 48
    xor-int/2addr v9, v11

    .line 49
    const/16 v11, 0x53

    .line 50
    .line 51
    aput-byte v11, v7, v9

    .line 52
    .line 53
    const/16 v9, 0x17

    .line 54
    .line 55
    aput-byte v9, v7, v12

    .line 56
    .line 57
    const/16 v9, 0x3e

    .line 58
    .line 59
    aput-byte v9, v7, v10

    .line 60
    .line 61
    not-int v9, v1

    .line 62
    const v11, -0x40300b07

    .line 63
    .line 64
    .line 65
    or-int/2addr v11, v9

    .line 66
    const v13, -0x3ef32fb8

    .line 67
    .line 68
    .line 69
    and-int/2addr v11, v13

    .line 70
    const v13, 0x48800006

    .line 71
    .line 72
    .line 73
    and-int/2addr v13, v1

    .line 74
    const v14, 0x18a20e06

    .line 75
    .line 76
    .line 77
    or-int/2addr v13, v14

    .line 78
    or-int v14, v13, v11

    .line 79
    .line 80
    mul-int/2addr v14, v10

    .line 81
    xor-int/2addr v11, v13

    .line 82
    sub-int/2addr v14, v11

    .line 83
    const v11, -0x265121b3

    .line 84
    .line 85
    .line 86
    xor-int/2addr v11, v14

    .line 87
    const/16 v13, -0x5e

    .line 88
    .line 89
    aput-byte v13, v7, v11

    .line 90
    .line 91
    const/16 v11, 0x56

    .line 92
    .line 93
    const/4 v13, 0x4

    .line 94
    aput-byte v11, v7, v13

    .line 95
    .line 96
    const v11, -0x3760d8a9

    .line 97
    .line 98
    .line 99
    or-int/2addr v11, v8

    .line 100
    const v14, 0x122254e

    .line 101
    .line 102
    .line 103
    and-int/2addr v11, v14

    .line 104
    const v14, 0x1280008

    .line 105
    .line 106
    .line 107
    or-int v15, v2, v14

    .line 108
    .line 109
    xor-int/2addr v14, v2

    .line 110
    sub-int/2addr v15, v14

    .line 111
    not-int v14, v15

    .line 112
    const v15, -0x5f26ff80

    .line 113
    .line 114
    .line 115
    or-int/2addr v14, v15

    .line 116
    const v15, -0x5f26ff81

    .line 117
    .line 118
    .line 119
    sub-int/2addr v15, v14

    .line 120
    add-int/2addr v15, v11

    .line 121
    const v11, -0x5e04da67

    .line 122
    .line 123
    .line 124
    xor-int/2addr v11, v15

    .line 125
    const/4 v14, 0x5

    .line 126
    aput-byte v11, v7, v14

    .line 127
    .line 128
    const/16 v11, 0x65

    .line 129
    .line 130
    const/4 v15, 0x6

    .line 131
    aput-byte v11, v7, v15

    .line 132
    .line 133
    const/16 v11, -0x1e

    .line 134
    .line 135
    aput-byte v11, v7, v4

    .line 136
    .line 137
    invoke-static {v5, v7}, Lk32;->a([B[B)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 141
    .line 142
    invoke-direct {v3, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/lang/String;

    .line 152
    .line 153
    move v11, v4

    .line 154
    int-to-long v4, v2

    .line 155
    const-wide/16 v16, 0xff

    .line 156
    .line 157
    and-long v18, v4, v16

    .line 158
    .line 159
    const-wide v20, 0x101010101010101L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-long v18, v18, v20

    .line 165
    .line 166
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long v18, v18, v22

    .line 172
    .line 173
    const-wide v24, 0x102040810204081L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    mul-long v18, v18, v24

    .line 179
    .line 180
    const/16 v26, 0x31

    .line 181
    .line 182
    ushr-long v18, v18, v26

    .line 183
    .line 184
    const-wide/16 v27, 0x5555

    .line 185
    .line 186
    and-long v18, v18, v27

    .line 187
    .line 188
    ushr-long v29, v4, v6

    .line 189
    .line 190
    and-long v29, v29, v16

    .line 191
    .line 192
    mul-long v29, v29, v20

    .line 193
    .line 194
    and-long v29, v29, v22

    .line 195
    .line 196
    mul-long v29, v29, v24

    .line 197
    .line 198
    ushr-long v29, v29, v26

    .line 199
    .line 200
    and-long v29, v29, v27

    .line 201
    .line 202
    const/16 v31, 0x10

    .line 203
    .line 204
    shl-long v29, v29, v31

    .line 205
    .line 206
    add-long v32, v29, v18

    .line 207
    .line 208
    ushr-long v34, v4, v31

    .line 209
    .line 210
    and-long v34, v34, v16

    .line 211
    .line 212
    mul-long v34, v34, v20

    .line 213
    .line 214
    and-long v34, v34, v22

    .line 215
    .line 216
    mul-long v34, v34, v24

    .line 217
    .line 218
    ushr-long v34, v34, v26

    .line 219
    .line 220
    and-long v34, v34, v27

    .line 221
    .line 222
    const/16 v36, 0x20

    .line 223
    .line 224
    shl-long v34, v34, v36

    .line 225
    .line 226
    or-long v32, v34, v32

    .line 227
    .line 228
    const/16 v37, 0x18

    .line 229
    .line 230
    ushr-long v4, v4, v37

    .line 231
    .line 232
    and-long v4, v4, v16

    .line 233
    .line 234
    mul-long v4, v4, v20

    .line 235
    .line 236
    and-long v4, v4, v22

    .line 237
    .line 238
    mul-long v4, v4, v24

    .line 239
    .line 240
    ushr-long v4, v4, v26

    .line 241
    .line 242
    and-long v4, v4, v27

    .line 243
    .line 244
    const/16 v38, 0x30

    .line 245
    .line 246
    shl-long v4, v4, v38

    .line 247
    .line 248
    add-long v32, v4, v32

    .line 249
    .line 250
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    add-long v32, v32, v39

    .line 256
    .line 257
    ushr-long v41, v32, v38

    .line 258
    .line 259
    and-long v41, v41, v27

    .line 260
    .line 261
    ushr-long v43, v41, v12

    .line 262
    .line 263
    or-long v41, v43, v41

    .line 264
    .line 265
    const-wide/32 v43, 0x33333333

    .line 266
    .line 267
    .line 268
    and-long v41, v41, v43

    .line 269
    .line 270
    ushr-long v45, v41, v10

    .line 271
    .line 272
    or-long v41, v45, v41

    .line 273
    .line 274
    const-wide/32 v45, 0xf0f0f0f

    .line 275
    .line 276
    .line 277
    and-long v41, v41, v45

    .line 278
    .line 279
    ushr-long v47, v41, v13

    .line 280
    .line 281
    or-long v41, v47, v41

    .line 282
    .line 283
    const-wide/32 v47, 0xff00ff

    .line 284
    .line 285
    .line 286
    and-long v41, v41, v47

    .line 287
    .line 288
    shl-long v41, v41, v37

    .line 289
    .line 290
    ushr-long v49, v32, v36

    .line 291
    .line 292
    and-long v49, v49, v27

    .line 293
    .line 294
    ushr-long v51, v49, v12

    .line 295
    .line 296
    or-long v49, v51, v49

    .line 297
    .line 298
    and-long v49, v49, v43

    .line 299
    .line 300
    ushr-long v51, v49, v10

    .line 301
    .line 302
    or-long v49, v51, v49

    .line 303
    .line 304
    and-long v49, v49, v45

    .line 305
    .line 306
    ushr-long v51, v49, v13

    .line 307
    .line 308
    or-long v49, v51, v49

    .line 309
    .line 310
    and-long v49, v49, v47

    .line 311
    .line 312
    shl-long v49, v49, v31

    .line 313
    .line 314
    or-long v41, v49, v41

    .line 315
    .line 316
    ushr-long v49, v32, v31

    .line 317
    .line 318
    and-long v49, v49, v27

    .line 319
    .line 320
    ushr-long v51, v49, v12

    .line 321
    .line 322
    or-long v49, v51, v49

    .line 323
    .line 324
    and-long v49, v49, v43

    .line 325
    .line 326
    ushr-long v51, v49, v10

    .line 327
    .line 328
    or-long v49, v51, v49

    .line 329
    .line 330
    and-long v49, v49, v45

    .line 331
    .line 332
    ushr-long v51, v49, v13

    .line 333
    .line 334
    or-long v49, v51, v49

    .line 335
    .line 336
    and-long v49, v49, v47

    .line 337
    .line 338
    shl-long v49, v49, v6

    .line 339
    .line 340
    or-long v41, v49, v41

    .line 341
    .line 342
    and-long v32, v32, v27

    .line 343
    .line 344
    ushr-long v49, v32, v12

    .line 345
    .line 346
    or-long v32, v49, v32

    .line 347
    .line 348
    and-long v32, v32, v43

    .line 349
    .line 350
    ushr-long v49, v32, v10

    .line 351
    .line 352
    or-long v32, v49, v32

    .line 353
    .line 354
    and-long v32, v32, v45

    .line 355
    .line 356
    ushr-long v49, v32, v13

    .line 357
    .line 358
    or-long v32, v49, v32

    .line 359
    .line 360
    and-long v32, v32, v47

    .line 361
    .line 362
    move/from16 v49, v10

    .line 363
    .line 364
    move/from16 v50, v11

    .line 365
    .line 366
    add-long v10, v32, v41

    .line 367
    .line 368
    long-to-int v10, v10

    .line 369
    const v11, -0xc22c40c

    .line 370
    .line 371
    .line 372
    or-int/2addr v11, v10

    .line 373
    const v32, -0xc22040c

    .line 374
    .line 375
    .line 376
    or-int v10, v10, v32

    .line 377
    .line 378
    const v32, 0x2240c290

    .line 379
    .line 380
    .line 381
    xor-int v11, v11, v32

    .line 382
    .line 383
    sub-int/2addr v10, v11

    .line 384
    const v11, 0x102c040

    .line 385
    .line 386
    .line 387
    and-int/2addr v11, v2

    .line 388
    const v32, 0x410a0042

    .line 389
    .line 390
    .line 391
    or-int v11, v11, v32

    .line 392
    .line 393
    add-int/2addr v10, v11

    .line 394
    const v11, -0x634ac2bb

    .line 395
    .line 396
    .line 397
    xor-int/2addr v10, v11

    .line 398
    const/16 v11, 0x15

    .line 399
    .line 400
    move/from16 v32, v6

    .line 401
    .line 402
    new-array v6, v11, [B

    .line 403
    .line 404
    const/16 v33, 0x37

    .line 405
    .line 406
    const/16 v41, 0x0

    .line 407
    .line 408
    aput-byte v33, v6, v41

    .line 409
    .line 410
    const/16 v33, -0x74

    .line 411
    .line 412
    aput-byte v33, v6, v12

    .line 413
    .line 414
    const/16 v33, -0x26

    .line 415
    .line 416
    aput-byte v33, v6, v49

    .line 417
    .line 418
    const/16 v33, 0x3

    .line 419
    .line 420
    const/16 v41, 0x73

    .line 421
    .line 422
    aput-byte v41, v6, v33

    .line 423
    .line 424
    const/16 v41, 0x32

    .line 425
    .line 426
    aput-byte v41, v6, v13

    .line 427
    .line 428
    const/16 v42, -0x13

    .line 429
    .line 430
    aput-byte v42, v6, v14

    .line 431
    .line 432
    const/16 v42, 0x57

    .line 433
    .line 434
    aput-byte v42, v6, v15

    .line 435
    .line 436
    const/16 v42, 0x28

    .line 437
    .line 438
    aput-byte v42, v6, v50

    .line 439
    .line 440
    const/16 v51, 0x52

    .line 441
    .line 442
    aput-byte v51, v6, v32

    .line 443
    .line 444
    const/16 v51, 0x9

    .line 445
    .line 446
    const/16 v52, -0x14

    .line 447
    .line 448
    aput-byte v52, v6, v51

    .line 449
    .line 450
    const/16 v52, 0x68

    .line 451
    .line 452
    const/16 v53, 0xa

    .line 453
    .line 454
    aput-byte v52, v6, v53

    .line 455
    .line 456
    const/16 v52, 0xb

    .line 457
    .line 458
    const/16 v53, 0x7d

    .line 459
    .line 460
    aput-byte v53, v6, v52

    .line 461
    .line 462
    const/16 v53, -0x47

    .line 463
    .line 464
    const/16 v54, 0xc

    .line 465
    .line 466
    aput-byte v53, v6, v54

    .line 467
    .line 468
    const/16 v53, 0xd

    .line 469
    .line 470
    aput-byte v10, v6, v53

    .line 471
    .line 472
    const/16 v10, 0xe

    .line 473
    .line 474
    const/16 v54, -0x6f

    .line 475
    .line 476
    aput-byte v54, v6, v10

    .line 477
    .line 478
    const/16 v54, 0xf

    .line 479
    .line 480
    const/16 v55, 0x5c

    .line 481
    .line 482
    aput-byte v55, v6, v54

    .line 483
    .line 484
    aput-byte v42, v6, v31

    .line 485
    .line 486
    const/16 v55, 0x33

    .line 487
    .line 488
    const/16 v56, 0x11

    .line 489
    .line 490
    aput-byte v55, v6, v56

    .line 491
    .line 492
    const/16 v55, 0x12

    .line 493
    .line 494
    const/16 v57, -0x8

    .line 495
    .line 496
    aput-byte v57, v6, v55

    .line 497
    .line 498
    const/16 v57, 0x13

    .line 499
    .line 500
    const/16 v58, -0x6e

    .line 501
    .line 502
    aput-byte v58, v6, v57

    .line 503
    .line 504
    const/16 v58, 0x14

    .line 505
    .line 506
    const/16 v59, -0x49

    .line 507
    .line 508
    aput-byte v59, v6, v58

    .line 509
    .line 510
    new-array v11, v11, [B

    .line 511
    .line 512
    const v59, 0x6bb3e96b    # 4.35E26f

    .line 513
    .line 514
    .line 515
    add-int v59, v9, v59

    .line 516
    .line 517
    move/from16 v60, v10

    .line 518
    .line 519
    neg-int v10, v9

    .line 520
    sub-int/2addr v10, v12

    .line 521
    const v61, -0x6bb3e96b

    .line 522
    .line 523
    .line 524
    or-int v10, v10, v61

    .line 525
    .line 526
    add-int v59, v59, v10

    .line 527
    .line 528
    const v10, 0x28304440

    .line 529
    .line 530
    .line 531
    and-int v10, v59, v10

    .line 532
    .line 533
    const v59, 0x1040d00

    .line 534
    .line 535
    .line 536
    and-int v59, v1, v59

    .line 537
    .line 538
    const v61, 0x1042990

    .line 539
    .line 540
    .line 541
    or-int v59, v59, v61

    .line 542
    .line 543
    add-int v10, v10, v59

    .line 544
    .line 545
    move/from16 v59, v12

    .line 546
    .line 547
    const v12, 0x29346dd0

    .line 548
    .line 549
    .line 550
    move/from16 v61, v13

    .line 551
    .line 552
    or-int v13, v10, v12

    .line 553
    .line 554
    invoke-static {v13, v12, v10}, Lh13;->a(III)I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    const/16 v12, 0x41

    .line 559
    .line 560
    aput-byte v12, v11, v10

    .line 561
    .line 562
    const/16 v10, -0x17

    .line 563
    .line 564
    aput-byte v10, v11, v59

    .line 565
    .line 566
    int-to-long v12, v1

    .line 567
    and-long v62, v12, v16

    .line 568
    .line 569
    mul-long v62, v62, v20

    .line 570
    .line 571
    and-long v62, v62, v22

    .line 572
    .line 573
    mul-long v62, v62, v24

    .line 574
    .line 575
    ushr-long v62, v62, v26

    .line 576
    .line 577
    and-long v62, v62, v27

    .line 578
    .line 579
    ushr-long v64, v12, v32

    .line 580
    .line 581
    and-long v64, v64, v16

    .line 582
    .line 583
    mul-long v64, v64, v20

    .line 584
    .line 585
    and-long v64, v64, v22

    .line 586
    .line 587
    mul-long v64, v64, v24

    .line 588
    .line 589
    ushr-long v64, v64, v26

    .line 590
    .line 591
    and-long v64, v64, v27

    .line 592
    .line 593
    shl-long v64, v64, v31

    .line 594
    .line 595
    add-long v66, v64, v62

    .line 596
    .line 597
    ushr-long v68, v12, v31

    .line 598
    .line 599
    and-long v68, v68, v16

    .line 600
    .line 601
    mul-long v68, v68, v20

    .line 602
    .line 603
    and-long v68, v68, v22

    .line 604
    .line 605
    mul-long v68, v68, v24

    .line 606
    .line 607
    ushr-long v68, v68, v26

    .line 608
    .line 609
    and-long v68, v68, v27

    .line 610
    .line 611
    shl-long v68, v68, v36

    .line 612
    .line 613
    add-long v66, v68, v66

    .line 614
    .line 615
    ushr-long v12, v12, v37

    .line 616
    .line 617
    and-long v12, v12, v16

    .line 618
    .line 619
    mul-long v12, v12, v20

    .line 620
    .line 621
    and-long v12, v12, v22

    .line 622
    .line 623
    mul-long v12, v12, v24

    .line 624
    .line 625
    ushr-long v12, v12, v26

    .line 626
    .line 627
    and-long v12, v12, v27

    .line 628
    .line 629
    shl-long v12, v12, v38

    .line 630
    .line 631
    or-long v66, v12, v66

    .line 632
    .line 633
    add-long v66, v39, v66

    .line 634
    .line 635
    ushr-long v70, v66, v38

    .line 636
    .line 637
    and-long v70, v70, v27

    .line 638
    .line 639
    ushr-long v72, v70, v59

    .line 640
    .line 641
    or-long v70, v72, v70

    .line 642
    .line 643
    and-long v70, v70, v43

    .line 644
    .line 645
    ushr-long v72, v70, v49

    .line 646
    .line 647
    or-long v70, v72, v70

    .line 648
    .line 649
    and-long v70, v70, v45

    .line 650
    .line 651
    ushr-long v72, v70, v61

    .line 652
    .line 653
    or-long v70, v72, v70

    .line 654
    .line 655
    and-long v70, v70, v47

    .line 656
    .line 657
    shl-long v70, v70, v37

    .line 658
    .line 659
    ushr-long v72, v66, v36

    .line 660
    .line 661
    and-long v72, v72, v27

    .line 662
    .line 663
    ushr-long v74, v72, v59

    .line 664
    .line 665
    or-long v72, v74, v72

    .line 666
    .line 667
    and-long v72, v72, v43

    .line 668
    .line 669
    ushr-long v74, v72, v49

    .line 670
    .line 671
    or-long v72, v74, v72

    .line 672
    .line 673
    and-long v72, v72, v45

    .line 674
    .line 675
    ushr-long v74, v72, v61

    .line 676
    .line 677
    or-long v72, v74, v72

    .line 678
    .line 679
    and-long v72, v72, v47

    .line 680
    .line 681
    shl-long v72, v72, v31

    .line 682
    .line 683
    or-long v70, v72, v70

    .line 684
    .line 685
    ushr-long v72, v66, v31

    .line 686
    .line 687
    and-long v72, v72, v27

    .line 688
    .line 689
    ushr-long v74, v72, v59

    .line 690
    .line 691
    or-long v72, v74, v72

    .line 692
    .line 693
    and-long v72, v72, v43

    .line 694
    .line 695
    ushr-long v74, v72, v49

    .line 696
    .line 697
    or-long v72, v74, v72

    .line 698
    .line 699
    and-long v72, v72, v45

    .line 700
    .line 701
    ushr-long v74, v72, v61

    .line 702
    .line 703
    or-long v72, v74, v72

    .line 704
    .line 705
    and-long v72, v72, v47

    .line 706
    .line 707
    shl-long v72, v72, v32

    .line 708
    .line 709
    add-long v72, v72, v70

    .line 710
    .line 711
    and-long v66, v66, v27

    .line 712
    .line 713
    ushr-long v70, v66, v59

    .line 714
    .line 715
    or-long v66, v70, v66

    .line 716
    .line 717
    and-long v66, v66, v43

    .line 718
    .line 719
    ushr-long v70, v66, v49

    .line 720
    .line 721
    or-long v66, v70, v66

    .line 722
    .line 723
    and-long v66, v66, v45

    .line 724
    .line 725
    ushr-long v70, v66, v61

    .line 726
    .line 727
    or-long v66, v70, v66

    .line 728
    .line 729
    and-long v66, v66, v47

    .line 730
    .line 731
    move v10, v14

    .line 732
    move/from16 v70, v15

    .line 733
    .line 734
    add-long v14, v66, v72

    .line 735
    .line 736
    long-to-int v14, v14

    .line 737
    const v15, -0x69785f0b

    .line 738
    .line 739
    .line 740
    or-int/2addr v15, v14

    .line 741
    const v66, -0x77ff5b78

    .line 742
    .line 743
    .line 744
    add-int v15, v15, v66

    .line 745
    .line 746
    const v66, -0x61785b03

    .line 747
    .line 748
    .line 749
    or-int v14, v14, v66

    .line 750
    .line 751
    sub-int/2addr v15, v14

    .line 752
    const v14, -0x900040b

    .line 753
    .line 754
    .line 755
    or-int v66, v1, v14

    .line 756
    .line 757
    sub-int v66, v66, v14

    .line 758
    .line 759
    const v14, 0x1a01002

    .line 760
    .line 761
    .line 762
    or-int v14, v66, v14

    .line 763
    .line 764
    add-int/2addr v15, v14

    .line 765
    const v14, -0x765f4b78

    .line 766
    .line 767
    .line 768
    xor-int/2addr v14, v15

    .line 769
    const/16 v15, -0x58

    .line 770
    .line 771
    aput-byte v15, v11, v14

    .line 772
    .line 773
    const/16 v14, 0x1a

    .line 774
    .line 775
    aput-byte v14, v11, v33

    .line 776
    .line 777
    or-long v14, v64, v62

    .line 778
    .line 779
    add-long v68, v68, v14

    .line 780
    .line 781
    add-long v68, v68, v12

    .line 782
    .line 783
    add-long v68, v68, v39

    .line 784
    .line 785
    ushr-long v12, v68, v38

    .line 786
    .line 787
    and-long v12, v12, v27

    .line 788
    .line 789
    ushr-long v14, v12, v59

    .line 790
    .line 791
    or-long/2addr v12, v14

    .line 792
    and-long v12, v12, v43

    .line 793
    .line 794
    ushr-long v14, v12, v49

    .line 795
    .line 796
    or-long/2addr v12, v14

    .line 797
    and-long v12, v12, v45

    .line 798
    .line 799
    ushr-long v14, v12, v61

    .line 800
    .line 801
    or-long/2addr v12, v14

    .line 802
    and-long v12, v12, v47

    .line 803
    .line 804
    shl-long v12, v12, v37

    .line 805
    .line 806
    ushr-long v14, v68, v36

    .line 807
    .line 808
    and-long v14, v14, v27

    .line 809
    .line 810
    ushr-long v39, v14, v59

    .line 811
    .line 812
    or-long v14, v39, v14

    .line 813
    .line 814
    and-long v14, v14, v43

    .line 815
    .line 816
    ushr-long v39, v14, v49

    .line 817
    .line 818
    or-long v14, v39, v14

    .line 819
    .line 820
    and-long v14, v14, v45

    .line 821
    .line 822
    ushr-long v39, v14, v61

    .line 823
    .line 824
    or-long v14, v39, v14

    .line 825
    .line 826
    and-long v14, v14, v47

    .line 827
    .line 828
    shl-long v14, v14, v31

    .line 829
    .line 830
    add-long/2addr v14, v12

    .line 831
    ushr-long v12, v68, v31

    .line 832
    .line 833
    and-long v12, v12, v27

    .line 834
    .line 835
    ushr-long v39, v12, v59

    .line 836
    .line 837
    or-long v12, v39, v12

    .line 838
    .line 839
    and-long v12, v12, v43

    .line 840
    .line 841
    ushr-long v39, v12, v49

    .line 842
    .line 843
    or-long v12, v39, v12

    .line 844
    .line 845
    and-long v12, v12, v45

    .line 846
    .line 847
    ushr-long v39, v12, v61

    .line 848
    .line 849
    or-long v12, v39, v12

    .line 850
    .line 851
    and-long v12, v12, v47

    .line 852
    .line 853
    shl-long v12, v12, v32

    .line 854
    .line 855
    or-long/2addr v12, v14

    .line 856
    and-long v14, v68, v27

    .line 857
    .line 858
    ushr-long v39, v14, v59

    .line 859
    .line 860
    or-long v14, v39, v14

    .line 861
    .line 862
    and-long v14, v14, v43

    .line 863
    .line 864
    ushr-long v39, v14, v49

    .line 865
    .line 866
    or-long v14, v39, v14

    .line 867
    .line 868
    and-long v14, v14, v45

    .line 869
    .line 870
    ushr-long v39, v14, v61

    .line 871
    .line 872
    or-long v14, v39, v14

    .line 873
    .line 874
    and-long v14, v14, v47

    .line 875
    .line 876
    add-long/2addr v14, v12

    .line 877
    long-to-int v12, v14

    .line 878
    const v13, -0xcfca923

    .line 879
    .line 880
    .line 881
    or-int/2addr v12, v13

    .line 882
    const v13, -0x7eff7f93

    .line 883
    .line 884
    .line 885
    and-int/2addr v12, v13

    .line 886
    const v13, 0x4400a020

    .line 887
    .line 888
    .line 889
    and-int/2addr v13, v1

    .line 890
    const v14, 0x44112002

    .line 891
    .line 892
    .line 893
    or-int/2addr v13, v14

    .line 894
    or-int v14, v13, v12

    .line 895
    .line 896
    not-int v15, v12

    .line 897
    and-int/2addr v15, v1

    .line 898
    and-int/2addr v15, v13

    .line 899
    sub-int/2addr v14, v15

    .line 900
    or-int/2addr v12, v1

    .line 901
    and-int/2addr v12, v13

    .line 902
    add-int/2addr v14, v12

    .line 903
    const v12, -0x3aee5fc5

    .line 904
    .line 905
    .line 906
    xor-int/2addr v12, v14

    .line 907
    aput-byte v12, v11, v61

    .line 908
    .line 909
    const/16 v12, -0x7c

    .line 910
    .line 911
    aput-byte v12, v11, v10

    .line 912
    .line 913
    aput-byte v41, v11, v70

    .line 914
    .line 915
    const/16 v10, 0x4c

    .line 916
    .line 917
    aput-byte v10, v11, v50

    .line 918
    .line 919
    aput-byte v31, v11, v32

    .line 920
    .line 921
    const/16 v10, -0x7d

    .line 922
    .line 923
    aput-byte v10, v11, v51

    .line 924
    .line 925
    sub-int v10, v8, v2

    .line 926
    .line 927
    add-int/2addr v10, v2

    .line 928
    const v12, -0x3963262d

    .line 929
    .line 930
    .line 931
    or-int/2addr v10, v12

    .line 932
    const v12, -0x77f3936e

    .line 933
    .line 934
    .line 935
    and-int/2addr v10, v12

    .line 936
    or-long v12, v29, v18

    .line 937
    .line 938
    or-long v12, v34, v12

    .line 939
    .line 940
    add-long/2addr v4, v12

    .line 941
    const-wide v12, 0x40000004101040L

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    add-long/2addr v4, v12

    .line 947
    ushr-long v12, v4, v38

    .line 948
    .line 949
    const-wide/32 v14, 0xaaaa

    .line 950
    .line 951
    .line 952
    and-long/2addr v12, v14

    .line 953
    ushr-long v18, v12, v59

    .line 954
    .line 955
    ushr-long v12, v12, v49

    .line 956
    .line 957
    or-long v12, v12, v18

    .line 958
    .line 959
    and-long v12, v12, v43

    .line 960
    .line 961
    ushr-long v18, v12, v49

    .line 962
    .line 963
    or-long v12, v18, v12

    .line 964
    .line 965
    and-long v12, v12, v45

    .line 966
    .line 967
    ushr-long v18, v12, v61

    .line 968
    .line 969
    or-long v12, v18, v12

    .line 970
    .line 971
    and-long v12, v12, v47

    .line 972
    .line 973
    shl-long v12, v12, v37

    .line 974
    .line 975
    ushr-long v18, v4, v36

    .line 976
    .line 977
    and-long v18, v18, v14

    .line 978
    .line 979
    ushr-long v29, v18, v59

    .line 980
    .line 981
    ushr-long v18, v18, v49

    .line 982
    .line 983
    or-long v18, v18, v29

    .line 984
    .line 985
    and-long v18, v18, v43

    .line 986
    .line 987
    ushr-long v29, v18, v49

    .line 988
    .line 989
    or-long v18, v29, v18

    .line 990
    .line 991
    and-long v18, v18, v45

    .line 992
    .line 993
    ushr-long v29, v18, v61

    .line 994
    .line 995
    or-long v18, v29, v18

    .line 996
    .line 997
    and-long v18, v18, v47

    .line 998
    .line 999
    shl-long v18, v18, v31

    .line 1000
    .line 1001
    or-long v12, v18, v12

    .line 1002
    .line 1003
    ushr-long v18, v4, v31

    .line 1004
    .line 1005
    and-long v18, v18, v14

    .line 1006
    .line 1007
    ushr-long v29, v18, v59

    .line 1008
    .line 1009
    ushr-long v18, v18, v49

    .line 1010
    .line 1011
    or-long v18, v18, v29

    .line 1012
    .line 1013
    and-long v18, v18, v43

    .line 1014
    .line 1015
    ushr-long v29, v18, v49

    .line 1016
    .line 1017
    or-long v18, v29, v18

    .line 1018
    .line 1019
    and-long v18, v18, v45

    .line 1020
    .line 1021
    ushr-long v29, v18, v61

    .line 1022
    .line 1023
    or-long v18, v29, v18

    .line 1024
    .line 1025
    and-long v18, v18, v47

    .line 1026
    .line 1027
    shl-long v18, v18, v32

    .line 1028
    .line 1029
    add-long v18, v18, v12

    .line 1030
    .line 1031
    and-long/2addr v4, v14

    .line 1032
    ushr-long v12, v4, v59

    .line 1033
    .line 1034
    ushr-long v4, v4, v49

    .line 1035
    .line 1036
    or-long/2addr v4, v12

    .line 1037
    and-long v4, v4, v43

    .line 1038
    .line 1039
    ushr-long v12, v4, v49

    .line 1040
    .line 1041
    or-long/2addr v4, v12

    .line 1042
    and-long v4, v4, v45

    .line 1043
    .line 1044
    ushr-long v12, v4, v61

    .line 1045
    .line 1046
    or-long/2addr v4, v12

    .line 1047
    and-long v4, v4, v47

    .line 1048
    .line 1049
    or-long v4, v4, v18

    .line 1050
    .line 1051
    long-to-int v4, v4

    .line 1052
    const v5, 0x30031168

    .line 1053
    .line 1054
    .line 1055
    or-int/2addr v4, v5

    .line 1056
    add-int/2addr v10, v4

    .line 1057
    const v4, -0x47f08210

    .line 1058
    .line 1059
    .line 1060
    xor-int/2addr v4, v10

    .line 1061
    aput-byte v50, v11, v4

    .line 1062
    .line 1063
    aput-byte v51, v11, v52

    .line 1064
    .line 1065
    const v4, -0x6806b2b5

    .line 1066
    .line 1067
    .line 1068
    or-int/2addr v4, v9

    .line 1069
    const v5, 0x6c2be07a

    .line 1070
    .line 1071
    .line 1072
    and-int/2addr v4, v5

    .line 1073
    const v5, 0x6802abb0

    .line 1074
    .line 1075
    .line 1076
    and-int/2addr v5, v1

    .line 1077
    not-int v5, v5

    .line 1078
    const v9, -0x6f7ff080

    .line 1079
    .line 1080
    .line 1081
    or-int/2addr v5, v9

    .line 1082
    const v9, -0x6f7ff081

    .line 1083
    .line 1084
    .line 1085
    sub-int/2addr v9, v5

    .line 1086
    neg-int v4, v4

    .line 1087
    or-int v5, v4, v9

    .line 1088
    .line 1089
    mul-int/lit8 v10, v4, 0x2

    .line 1090
    .line 1091
    sub-int v10, v5, v10

    .line 1092
    .line 1093
    xor-int/2addr v4, v9

    .line 1094
    xor-int/2addr v4, v5

    .line 1095
    add-int/2addr v10, v4

    .line 1096
    int-to-long v4, v10

    .line 1097
    and-long v9, v4, v16

    .line 1098
    .line 1099
    mul-long v9, v9, v20

    .line 1100
    .line 1101
    and-long v9, v9, v22

    .line 1102
    .line 1103
    mul-long v9, v9, v24

    .line 1104
    .line 1105
    ushr-long v9, v9, v26

    .line 1106
    .line 1107
    and-long v9, v9, v27

    .line 1108
    .line 1109
    ushr-long v12, v4, v32

    .line 1110
    .line 1111
    and-long v12, v12, v16

    .line 1112
    .line 1113
    mul-long v12, v12, v20

    .line 1114
    .line 1115
    and-long v12, v12, v22

    .line 1116
    .line 1117
    mul-long v12, v12, v24

    .line 1118
    .line 1119
    ushr-long v12, v12, v26

    .line 1120
    .line 1121
    and-long v12, v12, v27

    .line 1122
    .line 1123
    shl-long v12, v12, v31

    .line 1124
    .line 1125
    or-long/2addr v9, v12

    .line 1126
    ushr-long v12, v4, v31

    .line 1127
    .line 1128
    and-long v12, v12, v16

    .line 1129
    .line 1130
    mul-long v12, v12, v20

    .line 1131
    .line 1132
    and-long v12, v12, v22

    .line 1133
    .line 1134
    mul-long v12, v12, v24

    .line 1135
    .line 1136
    ushr-long v12, v12, v26

    .line 1137
    .line 1138
    and-long v12, v12, v27

    .line 1139
    .line 1140
    shl-long v12, v12, v36

    .line 1141
    .line 1142
    or-long/2addr v9, v12

    .line 1143
    ushr-long v4, v4, v37

    .line 1144
    .line 1145
    and-long v4, v4, v16

    .line 1146
    .line 1147
    mul-long v4, v4, v20

    .line 1148
    .line 1149
    and-long v4, v4, v22

    .line 1150
    .line 1151
    mul-long v4, v4, v24

    .line 1152
    .line 1153
    ushr-long v4, v4, v26

    .line 1154
    .line 1155
    and-long v4, v4, v27

    .line 1156
    .line 1157
    shl-long v4, v4, v38

    .line 1158
    .line 1159
    add-long/2addr v4, v9

    .line 1160
    const-wide v9, 0x5550444554555514L    # 9.108304365026163E102

    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    add-long/2addr v4, v9

    .line 1166
    ushr-long v9, v4, v38

    .line 1167
    .line 1168
    and-long v9, v9, v27

    .line 1169
    .line 1170
    ushr-long v12, v9, v59

    .line 1171
    .line 1172
    or-long/2addr v9, v12

    .line 1173
    and-long v9, v9, v43

    .line 1174
    .line 1175
    ushr-long v12, v9, v49

    .line 1176
    .line 1177
    or-long/2addr v9, v12

    .line 1178
    and-long v9, v9, v45

    .line 1179
    .line 1180
    ushr-long v12, v9, v61

    .line 1181
    .line 1182
    or-long/2addr v9, v12

    .line 1183
    and-long v9, v9, v47

    .line 1184
    .line 1185
    shl-long v9, v9, v37

    .line 1186
    .line 1187
    ushr-long v12, v4, v36

    .line 1188
    .line 1189
    and-long v12, v12, v27

    .line 1190
    .line 1191
    ushr-long v14, v12, v59

    .line 1192
    .line 1193
    or-long/2addr v12, v14

    .line 1194
    and-long v12, v12, v43

    .line 1195
    .line 1196
    ushr-long v14, v12, v49

    .line 1197
    .line 1198
    or-long/2addr v12, v14

    .line 1199
    and-long v12, v12, v45

    .line 1200
    .line 1201
    ushr-long v14, v12, v61

    .line 1202
    .line 1203
    or-long/2addr v12, v14

    .line 1204
    and-long v12, v12, v47

    .line 1205
    .line 1206
    shl-long v12, v12, v31

    .line 1207
    .line 1208
    add-long/2addr v12, v9

    .line 1209
    ushr-long v9, v4, v31

    .line 1210
    .line 1211
    and-long v9, v9, v27

    .line 1212
    .line 1213
    ushr-long v14, v9, v59

    .line 1214
    .line 1215
    or-long/2addr v9, v14

    .line 1216
    and-long v9, v9, v43

    .line 1217
    .line 1218
    ushr-long v14, v9, v49

    .line 1219
    .line 1220
    or-long/2addr v9, v14

    .line 1221
    and-long v9, v9, v45

    .line 1222
    .line 1223
    ushr-long v14, v9, v61

    .line 1224
    .line 1225
    or-long/2addr v9, v14

    .line 1226
    and-long v9, v9, v47

    .line 1227
    .line 1228
    shl-long v9, v9, v32

    .line 1229
    .line 1230
    or-long/2addr v9, v12

    .line 1231
    and-long v4, v4, v27

    .line 1232
    .line 1233
    ushr-long v12, v4, v59

    .line 1234
    .line 1235
    or-long/2addr v4, v12

    .line 1236
    and-long v4, v4, v43

    .line 1237
    .line 1238
    ushr-long v12, v4, v49

    .line 1239
    .line 1240
    or-long/2addr v4, v12

    .line 1241
    and-long v4, v4, v45

    .line 1242
    .line 1243
    ushr-long v12, v4, v61

    .line 1244
    .line 1245
    or-long/2addr v4, v12

    .line 1246
    and-long v4, v4, v47

    .line 1247
    .line 1248
    add-long/2addr v4, v9

    .line 1249
    long-to-int v4, v4

    .line 1250
    const/16 v5, -0x16

    .line 1251
    .line 1252
    aput-byte v5, v11, v4

    .line 1253
    .line 1254
    const/16 v4, -0x1d

    .line 1255
    .line 1256
    aput-byte v4, v11, v53

    .line 1257
    .line 1258
    const/16 v4, -0x10

    .line 1259
    .line 1260
    aput-byte v4, v11, v60

    .line 1261
    .line 1262
    aput-byte v42, v11, v54

    .line 1263
    .line 1264
    const/16 v4, 0x4d

    .line 1265
    .line 1266
    aput-byte v4, v11, v31

    .line 1267
    .line 1268
    const v4, 0x7165a231

    .line 1269
    .line 1270
    .line 1271
    or-int/2addr v4, v8

    .line 1272
    const v5, 0x48948659

    .line 1273
    .line 1274
    .line 1275
    and-int/2addr v4, v5

    .line 1276
    const v5, 0x8900448

    .line 1277
    .line 1278
    .line 1279
    and-int/2addr v5, v2

    .line 1280
    const v8, -0x7bfcef00

    .line 1281
    .line 1282
    .line 1283
    or-int/2addr v5, v8

    .line 1284
    add-int/2addr v4, v5

    .line 1285
    const v5, -0x336868dc    # -7.9477024E7f

    .line 1286
    .line 1287
    .line 1288
    xor-int/2addr v4, v5

    .line 1289
    aput-byte v4, v11, v56

    .line 1290
    .line 1291
    const/16 v4, -0x67

    .line 1292
    .line 1293
    aput-byte v4, v11, v55

    .line 1294
    .line 1295
    const/4 v4, -0x1

    .line 1296
    aput-byte v4, v11, v57

    .line 1297
    .line 1298
    const/16 v4, -0x2e

    .line 1299
    .line 1300
    aput-byte v4, v11, v58

    .line 1301
    .line 1302
    invoke-static {v6, v11}, Lk32;->a([B[B)V

    .line 1303
    .line 1304
    .line 1305
    invoke-direct {v3, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v3, p1

    .line 1318
    .line 1319
    iput-object v3, v0, Lk32;->a:Ly22;

    .line 1320
    .line 1321
    iput-boolean v1, v0, Lk32;->b:Z

    .line 1322
    .line 1323
    iput v2, v0, Lk32;->c:I

    .line 1324
    .line 1325
    move-object/from16 v1, p4

    .line 1326
    .line 1327
    iput-object v1, v0, Lk32;->d:Ljava/lang/String;

    .line 1328
    .line 1329
    return-void

    .line 1330
    nop

    .line 1331
    :array_0
    .array-data 1
        0x25t
        0x72t
        0x4ct
        -0x3at
        0x3ft
        0x34t
        0x11t
    .end array-data
.end method

.method public static a([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 4
    .line 5
    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 12
    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 15
    .line 16
    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 20
    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 32
    .line 33
    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 39
    .line 40
    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 43
    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 48
    .line 49
    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 52
    .line 53
    .line 54
    const v9, 0x765ad122

    .line 55
    .line 56
    .line 57
    const v10, -0x53383969

    .line 58
    .line 59
    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 66
    .line 67
    aget-byte v5, v1, v4

    .line 68
    .line 69
    and-int v6, v5, v3

    .line 70
    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 81
    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 83
    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 92
    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 94
    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 102
    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 113
    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 117
    .line 118
    cmpg-double v3, v3, v8

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 122
    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 128
    .line 129
    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 131
    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 138
    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 142
    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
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
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x3cfc9391

    .line 3
    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lk32;->c:I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    iget v1, v0, Lk32;->c:I

    .line 14
    .line 15
    if-eq v3, v1, :cond_0

    .line 16
    .line 17
    const v1, -0x1ca6472

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, -0x20cb2785

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    return v2

    .line 26
    :sswitch_2
    return v4

    .line 27
    :sswitch_3
    not-int p0, v3

    .line 28
    not-int p1, p0

    .line 29
    and-int/2addr p1, v3

    .line 30
    const v0, -0xb0db0b9

    .line 31
    .line 32
    .line 33
    and-int/2addr p1, v0

    .line 34
    add-int/2addr p1, v0

    .line 35
    add-int/2addr p1, p0

    .line 36
    or-int/2addr p0, v3

    .line 37
    and-int/2addr p0, v0

    .line 38
    sub-int/2addr p1, p0

    .line 39
    const p0, 0x32840640

    .line 40
    .line 41
    .line 42
    and-int/2addr p0, p1

    .line 43
    const p1, -0x7dfbfffe

    .line 44
    .line 45
    .line 46
    and-int/2addr p1, v3

    .line 47
    const v0, -0x3efffff9    # -8.000007f

    .line 48
    .line 49
    .line 50
    or-int/2addr p1, v0

    .line 51
    add-int/2addr p0, p1

    .line 52
    const p1, -0xc7bf9b9

    .line 53
    .line 54
    .line 55
    xor-int/2addr p0, p1

    .line 56
    return p0

    .line 57
    :sswitch_4
    return v4

    .line 58
    :sswitch_5
    iget-object v1, p0, Lk32;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v0, Lk32;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const v1, 0x2124be03

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    const v1, 0x5c9c8f6b

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_6
    move-object v0, p1

    .line 77
    check-cast v0, Lk32;

    .line 78
    .line 79
    iget-object v1, p0, Lk32;->a:Ly22;

    .line 80
    .line 81
    iget-object v2, v0, Lk32;->a:Ly22;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    const v1, 0x4c777855    # 6.4872788E7f

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const v1, -0x456182de

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_7
    instance-of v1, p1, Lk32;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    const v1, -0x1cee132d

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const v1, -0x2444390a

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :sswitch_8
    if-ne p0, p1, :cond_4

    .line 110
    .line 111
    const v1, 0x6039322a

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const v1, -0x248a67b6

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_9
    iget-boolean v1, p0, Lk32;->b:Z

    .line 120
    .line 121
    iget-boolean v2, v0, Lk32;->b:Z

    .line 122
    .line 123
    if-eq v1, v2, :cond_5

    .line 124
    .line 125
    const v1, 0x5b911b0e

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const v1, 0x6e34f0eb    # 1.3999638E28f

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x456182de -> :sswitch_9
        -0x3cfc9391 -> :sswitch_8
        -0x248a67b6 -> :sswitch_7
        -0x2444390a -> :sswitch_6
        -0x20cb2785 -> :sswitch_5
        -0x1cee132d -> :sswitch_4
        -0x1ca6472 -> :sswitch_4
        0x2124be03 -> :sswitch_3
        0x4c777855 -> :sswitch_2
        0x5b911b0e -> :sswitch_2
        0x5c9c8f6b -> :sswitch_1
        0x6039322a -> :sswitch_1
        0x6e34f0eb -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lk32;->a:Ly22;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lk32;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lmh1;->g(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lk32;->c:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    and-int/lit8 v0, v2, 0x1f

    .line 24
    .line 25
    or-int/lit8 v3, v2, 0x1f

    .line 26
    .line 27
    mul-int/2addr v0, v3

    .line 28
    not-int v3, v2

    .line 29
    and-int/2addr v1, v3

    .line 30
    and-int/lit8 v2, v2, -0x20

    .line 31
    .line 32
    mul-int/2addr v1, v2

    .line 33
    add-int/2addr v1, v0

    .line 34
    iget-object p0, p0, Lk32;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v1

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 78

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x19

    new-array v3, v2, [B

    const/16 v4, -0x37

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    aput-byte v5, v3, v4

    const/16 v6, 0x44

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    iget-boolean v6, v0, Lk32;->b:Z

    int-to-long v8, v6

    const-wide/16 v10, 0xff

    and-long v12, v8, v10

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v18, 0x102040810204081L

    mul-long v12, v12, v18

    const/16 v20, 0x31

    ushr-long v12, v12, v20

    const-wide/16 v21, 0x5555

    and-long v12, v12, v21

    move/from16 v23, v5

    const/16 v5, 0x8

    ushr-long v24, v8, v5

    and-long v24, v24, v10

    mul-long v24, v24, v14

    and-long v24, v24, v16

    mul-long v24, v24, v18

    ushr-long v24, v24, v20

    and-long v24, v24, v21

    const/16 v26, 0x10

    shl-long v24, v24, v26

    or-long v12, v24, v12

    ushr-long v24, v8, v26

    and-long v24, v24, v10

    mul-long v24, v24, v14

    and-long v24, v24, v16

    mul-long v24, v24, v18

    ushr-long v24, v24, v20

    and-long v24, v24, v21

    const/16 v27, 0x20

    shl-long v24, v24, v27

    add-long v24, v24, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    and-long/2addr v8, v10

    mul-long/2addr v8, v14

    and-long v8, v8, v16

    mul-long v8, v8, v18

    ushr-long v8, v8, v20

    and-long v8, v8, v21

    const/16 v13, 0x30

    shl-long/2addr v8, v13

    or-long v8, v8, v24

    const-wide v24, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v8, v24, v8

    ushr-long v28, v8, v13

    and-long v28, v28, v21

    ushr-long v30, v28, v4

    or-long v28, v30, v28

    const-wide/32 v30, 0x33333333

    and-long v28, v28, v30

    ushr-long v32, v28, v7

    or-long v28, v32, v28

    const-wide/32 v32, 0xf0f0f0f

    and-long v28, v28, v32

    const/16 v34, 0x4

    ushr-long v35, v28, v34

    or-long v28, v35, v28

    const-wide/32 v35, 0xff00ff

    and-long v28, v28, v35

    shl-long v28, v28, v12

    ushr-long v37, v8, v27

    and-long v37, v37, v21

    ushr-long v39, v37, v4

    or-long v37, v39, v37

    and-long v37, v37, v30

    ushr-long v39, v37, v7

    or-long v37, v39, v37

    and-long v37, v37, v32

    ushr-long v39, v37, v34

    or-long v37, v39, v37

    and-long v37, v37, v35

    shl-long v37, v37, v26

    add-long v37, v37, v28

    ushr-long v28, v8, v26

    and-long v28, v28, v21

    ushr-long v39, v28, v4

    or-long v28, v39, v28

    and-long v28, v28, v30

    ushr-long v39, v28, v7

    or-long v28, v39, v28

    and-long v28, v28, v32

    ushr-long v39, v28, v34

    or-long v28, v39, v28

    and-long v28, v28, v35

    shl-long v28, v28, v5

    add-long v28, v28, v37

    and-long v8, v8, v21

    ushr-long v37, v8, v4

    or-long v8, v37, v8

    and-long v8, v8, v30

    ushr-long v37, v8, v7

    or-long v8, v37, v8

    and-long v8, v8, v32

    ushr-long v37, v8, v34

    or-long v8, v37, v8

    and-long v8, v8, v35

    or-long v8, v8, v28

    long-to-int v8, v8

    neg-int v9, v8

    sub-int/2addr v9, v4

    const v28, -0x24c9a154

    or-int v9, v9, v28

    add-int/2addr v8, v9

    const v9, 0x24c9a154

    add-int/2addr v8, v9

    const v9, 0x14a12100

    and-int/2addr v8, v9

    const v9, 0x102600a0

    and-int/2addr v9, v6

    const v28, 0x80600e0

    or-int v9, v9, v28

    add-int/2addr v8, v9

    const v9, -0x1ca721e0    # -4.0005025E21f

    xor-int/2addr v8, v9

    const/4 v9, 0x3

    aput-byte v8, v3, v9

    const/16 v8, -0x48

    aput-byte v8, v3, v34

    const/16 v28, 0x5

    const/16 v29, -0x25

    aput-byte v29, v3, v28

    const/16 v37, 0x6

    const/16 v38, -0x58

    aput-byte v38, v3, v37

    const/16 v39, 0x76

    const/16 v40, 0x7

    aput-byte v39, v3, v40

    move/from16 v39, v7

    const/16 v7, 0x14

    aput-byte v7, v3, v5

    const/16 v41, 0x64

    const/16 v42, 0x9

    aput-byte v41, v3, v42

    const/16 v41, 0xa

    const/16 v43, 0x7b

    aput-byte v43, v3, v41

    const/16 v44, -0x41

    const/16 v45, 0xb

    aput-byte v44, v3, v45

    const/16 v44, 0x22

    const/16 v46, 0xc

    aput-byte v44, v3, v46

    const/16 v44, 0xd

    const/16 v47, 0x3c

    aput-byte v47, v3, v44

    const/16 v48, -0x26

    const/16 v49, 0xe

    aput-byte v48, v3, v49

    const/16 v48, -0x62

    const/16 v50, 0xf

    aput-byte v48, v3, v50

    const/16 v48, 0x79

    aput-byte v48, v3, v26

    const/16 v48, -0x79

    move/from16 v51, v8

    const/16 v8, 0x11

    aput-byte v48, v3, v8

    const/16 v48, 0x57

    const/16 v52, 0x12

    aput-byte v48, v3, v52

    const/16 v48, 0x13

    const/16 v53, 0x4c

    aput-byte v53, v3, v48

    move/from16 v54, v9

    rsub-int/lit8 v9, v6, -0x1

    not-int v9, v9

    const v55, -0x1ddb2d75

    or-int v9, v9, v55

    const v55, -0x1ddb2d76

    sub-int v55, v55, v9

    const v9, 0x4c1c9075    # 4.1042388E7f

    and-int v9, v55, v9

    const v55, -0x61a7ff8c

    and-int v55, v6, v55

    const v56, -0x6dbfc000

    or-int v55, v55, v56

    add-int v9, v9, v55

    move-wide/from16 v55, v10

    int-to-long v10, v9

    and-long v57, v10, v55

    mul-long v57, v57, v14

    and-long v57, v57, v16

    mul-long v57, v57, v18

    ushr-long v57, v57, v20

    and-long v57, v57, v21

    ushr-long v59, v10, v5

    and-long v59, v59, v55

    mul-long v59, v59, v14

    and-long v59, v59, v16

    mul-long v59, v59, v18

    ushr-long v59, v59, v20

    and-long v59, v59, v21

    shl-long v59, v59, v26

    add-long v59, v59, v57

    ushr-long v57, v10, v26

    and-long v57, v57, v55

    mul-long v57, v57, v14

    and-long v57, v57, v16

    mul-long v57, v57, v18

    ushr-long v57, v57, v20

    and-long v57, v57, v21

    shl-long v57, v57, v27

    or-long v57, v57, v59

    ushr-long v9, v10, v12

    and-long v9, v9, v55

    mul-long/2addr v9, v14

    and-long v9, v9, v16

    mul-long v9, v9, v18

    ushr-long v9, v9, v20

    and-long v9, v9, v21

    shl-long/2addr v9, v13

    or-long v9, v9, v57

    const-wide v57, 0x5154115051001401L    # 6.091369375284547E83

    add-long v57, v57, v9

    ushr-long v9, v57, v13

    and-long v9, v9, v21

    ushr-long v59, v9, v4

    or-long v9, v59, v9

    and-long v9, v9, v30

    ushr-long v59, v9, v39

    or-long v9, v59, v9

    and-long v9, v9, v32

    ushr-long v59, v9, v34

    or-long v9, v59, v9

    and-long v9, v9, v35

    shl-long/2addr v9, v12

    ushr-long v59, v57, v27

    and-long v59, v59, v21

    ushr-long v61, v59, v4

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v39

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v34

    or-long v59, v61, v59

    and-long v59, v59, v35

    shl-long v59, v59, v26

    or-long v9, v59, v9

    ushr-long v59, v57, v26

    and-long v59, v59, v21

    ushr-long v61, v59, v4

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v39

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v34

    or-long v59, v61, v59

    and-long v59, v59, v35

    shl-long v59, v59, v5

    or-long v9, v59, v9

    and-long v57, v57, v21

    ushr-long v59, v57, v4

    or-long v57, v59, v57

    and-long v57, v57, v30

    ushr-long v59, v57, v39

    or-long v57, v59, v57

    and-long v57, v57, v32

    ushr-long v59, v57, v34

    or-long v57, v59, v57

    and-long v57, v57, v35

    or-long v9, v57, v9

    long-to-int v9, v9

    const/16 v10, -0x4d

    aput-byte v10, v3, v9

    const/16 v9, 0x15

    aput-byte v47, v3, v9

    const/16 v10, 0x39

    const/16 v11, 0x16

    aput-byte v10, v3, v11

    const/16 v10, 0x43

    const/16 v47, 0x17

    aput-byte v10, v3, v47

    const/16 v10, 0x7c

    aput-byte v10, v3, v12

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v3, v2}, Lk32;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    move/from16 v57, v9

    int-to-long v9, v6

    and-long v58, v9, v55

    mul-long v58, v58, v14

    and-long v58, v58, v16

    mul-long v58, v58, v18

    ushr-long v58, v58, v20

    and-long v58, v58, v21

    ushr-long v60, v9, v5

    and-long v60, v60, v55

    mul-long v60, v60, v14

    and-long v60, v60, v16

    mul-long v60, v60, v18

    ushr-long v60, v60, v20

    and-long v60, v60, v21

    shl-long v60, v60, v26

    or-long v58, v60, v58

    ushr-long v60, v9, v26

    and-long v60, v60, v55

    mul-long v60, v60, v14

    and-long v60, v60, v16

    mul-long v60, v60, v18

    ushr-long v60, v60, v20

    and-long v60, v60, v21

    shl-long v60, v60, v27

    add-long v60, v60, v58

    ushr-long/2addr v9, v12

    and-long v9, v9, v55

    mul-long/2addr v9, v14

    and-long v9, v9, v16

    mul-long v9, v9, v18

    ushr-long v9, v9, v20

    and-long v9, v9, v21

    shl-long/2addr v9, v13

    or-long v9, v9, v60

    add-long v24, v24, v9

    ushr-long v9, v24, v13

    and-long v9, v9, v21

    ushr-long v58, v9, v4

    or-long v9, v58, v9

    and-long v9, v9, v30

    ushr-long v58, v9, v39

    or-long v9, v58, v9

    and-long v9, v9, v32

    ushr-long v58, v9, v34

    or-long v9, v58, v9

    and-long v9, v9, v35

    shl-long/2addr v9, v12

    ushr-long v58, v24, v27

    and-long v58, v58, v21

    ushr-long v60, v58, v4

    or-long v58, v60, v58

    and-long v58, v58, v30

    ushr-long v60, v58, v39

    or-long v58, v60, v58

    and-long v58, v58, v32

    ushr-long v60, v58, v34

    or-long v58, v60, v58

    and-long v58, v58, v35

    shl-long v58, v58, v26

    add-long v58, v58, v9

    ushr-long v9, v24, v26

    and-long v9, v9, v21

    ushr-long v60, v9, v4

    or-long v9, v60, v9

    and-long v9, v9, v30

    ushr-long v60, v9, v39

    or-long v9, v60, v9

    and-long v9, v9, v32

    ushr-long v60, v9, v34

    or-long v9, v60, v9

    and-long v9, v9, v35

    shl-long/2addr v9, v5

    add-long v9, v9, v58

    and-long v24, v24, v21

    ushr-long v58, v24, v4

    or-long v24, v58, v24

    and-long v24, v24, v30

    ushr-long v58, v24, v39

    or-long v24, v58, v24

    and-long v24, v24, v32

    ushr-long v58, v24, v34

    or-long v24, v58, v24

    and-long v24, v24, v35

    or-long v9, v24, v9

    long-to-int v9, v9

    neg-int v10, v9

    sub-int/2addr v10, v4

    const v24, 0xbc416bb

    or-int v10, v10, v24

    add-int/2addr v9, v10

    const v10, -0xbc416bb

    add-int/2addr v9, v10

    const v10, 0x5df033

    and-int/2addr v9, v10

    const v10, 0x1441073

    and-int/2addr v10, v6

    const v24, 0x13020048

    add-int v10, v10, v24

    const v24, 0x1000040

    and-int v24, v6, v24

    sub-int v10, v10, v24

    add-int/2addr v10, v9

    const v9, -0x135ff03e

    xor-int/2addr v9, v10

    iget v10, v0, Lk32;->c:I

    move/from16 v24, v11

    not-int v11, v10

    const v25, 0x659821c1

    or-int v11, v11, v25

    move-wide/from16 v58, v14

    move v15, v13

    int-to-long v13, v11

    and-long v60, v13, v55

    mul-long v60, v60, v58

    and-long v60, v60, v16

    mul-long v60, v60, v18

    ushr-long v60, v60, v20

    and-long v60, v60, v21

    ushr-long v62, v13, v5

    and-long v62, v62, v55

    mul-long v62, v62, v58

    and-long v62, v62, v16

    mul-long v62, v62, v18

    ushr-long v62, v62, v20

    and-long v62, v62, v21

    shl-long v62, v62, v26

    or-long v60, v62, v60

    ushr-long v62, v13, v26

    and-long v62, v62, v55

    mul-long v62, v62, v58

    and-long v62, v62, v16

    mul-long v62, v62, v18

    ushr-long v62, v62, v20

    and-long v62, v62, v21

    shl-long v62, v62, v27

    add-long v62, v62, v60

    ushr-long/2addr v13, v12

    and-long v13, v13, v55

    mul-long v13, v13, v58

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    shl-long/2addr v13, v15

    add-long v13, v13, v62

    const-wide v60, 0x1100044010005411L    # 8.451302980868098E-227

    add-long v13, v13, v60

    ushr-long v60, v13, v15

    const-wide/32 v62, 0xaaaa

    and-long v60, v60, v62

    ushr-long v64, v60, v4

    ushr-long v60, v60, v39

    or-long v60, v60, v64

    and-long v60, v60, v30

    ushr-long v64, v60, v39

    or-long v60, v64, v60

    and-long v60, v60, v32

    ushr-long v64, v60, v34

    or-long v60, v64, v60

    and-long v60, v60, v35

    shl-long v60, v60, v12

    ushr-long v64, v13, v27

    and-long v64, v64, v62

    ushr-long v66, v64, v4

    ushr-long v64, v64, v39

    or-long v64, v64, v66

    and-long v64, v64, v30

    ushr-long v66, v64, v39

    or-long v64, v66, v64

    and-long v64, v64, v32

    ushr-long v66, v64, v34

    or-long v64, v66, v64

    and-long v64, v64, v35

    shl-long v64, v64, v26

    or-long v60, v64, v60

    ushr-long v64, v13, v26

    and-long v64, v64, v62

    ushr-long v66, v64, v4

    ushr-long v64, v64, v39

    or-long v64, v64, v66

    and-long v64, v64, v30

    ushr-long v66, v64, v39

    or-long v64, v66, v64

    and-long v64, v64, v32

    ushr-long v66, v64, v34

    or-long v64, v66, v64

    and-long v64, v64, v35

    shl-long v64, v64, v5

    add-long v64, v64, v60

    and-long v13, v13, v62

    ushr-long v60, v13, v4

    ushr-long v13, v13, v39

    or-long v13, v13, v60

    and-long v13, v13, v30

    ushr-long v60, v13, v39

    or-long v13, v60, v13

    and-long v13, v13, v32

    ushr-long v60, v13, v34

    or-long v13, v60, v13

    and-long v13, v13, v35

    add-long v13, v13, v64

    long-to-int v11, v13

    const v13, 0x30207224

    and-int/2addr v13, v10

    const v14, -0x20803a01

    or-int/2addr v14, v6

    or-int/2addr v14, v13

    const v25, 0x20803a00

    and-int v25, v6, v25

    or-int v13, v25, v13

    sub-int/2addr v14, v13

    not-int v13, v14

    add-int/2addr v11, v13

    const v13, 0x70a87af6

    xor-int/2addr v11, v13

    new-array v13, v8, [B

    const/16 v14, 0x1f

    aput-byte v14, v13, v23

    aput-byte v9, v13, v4

    const/16 v9, -0x77

    aput-byte v9, v13, v39

    aput-byte v11, v13, v54

    const/16 v9, -0x51

    aput-byte v9, v13, v34

    aput-byte v7, v13, v28

    const/16 v9, 0x2d

    aput-byte v9, v13, v37

    const/16 v9, -0x3a

    aput-byte v9, v13, v40

    const/16 v9, -0x23

    aput-byte v9, v13, v5

    const/16 v9, -0x32

    aput-byte v9, v13, v42

    const/16 v9, -0xe

    aput-byte v9, v13, v41

    aput-byte v8, v13, v45

    const/16 v9, 0xc

    aput-byte v5, v13, v9

    const/16 v9, 0x2a

    const/16 v11, 0xd

    aput-byte v9, v13, v11

    const/16 v9, -0x18

    const/16 v11, 0xe

    aput-byte v9, v13, v11

    const/16 v9, -0x2f

    const/16 v11, 0xf

    aput-byte v9, v13, v11

    const/16 v9, 0x67

    aput-byte v9, v13, v26

    new-array v9, v8, [B

    const/16 v11, -0x31

    aput-byte v11, v9, v23

    const/16 v11, -0x4c

    aput-byte v11, v9, v4

    not-int v11, v6

    const v25, 0x7deb683a

    or-int v25, v11, v25

    const v60, 0x40b9902

    and-int v25, v25, v60

    const v60, 0x14b100

    or-int v60, v6, v60

    const v61, 0x14b100

    xor-int v61, v6, v61

    sub-int v60, v60, v61

    const v61, 0x342288

    or-int v60, v60, v61

    add-int v25, v25, v60

    const v60, 0x43fbbd8

    xor-int v25, v25, v60

    aput-byte v25, v9, v39

    const/16 v25, -0x3a

    aput-byte v25, v9, v54

    const/16 v25, 0x47

    aput-byte v25, v9, v34

    const/16 v25, 0x46

    aput-byte v25, v9, v28

    const/16 v25, -0x3b

    aput-byte v25, v9, v37

    aput-byte v44, v9, v40

    const/16 v25, -0x26

    aput-byte v25, v9, v5

    const/16 v25, -0x63

    aput-byte v25, v9, v42

    aput-byte v53, v9, v41

    const/16 v25, -0x40

    aput-byte v25, v9, v45

    aput-byte v50, v9, v46

    move/from16 v25, v8

    neg-int v8, v11

    sub-int/2addr v8, v4

    const v60, 0x371232ec

    or-int v8, v8, v60

    add-int/2addr v8, v11

    const v60, -0x371232ec

    add-int v8, v8, v60

    const v60, -0x179ef1fe

    and-int v8, v8, v60

    const v60, 0x2088028c

    and-int v60, v6, v60

    const v61, 0x48810cd

    or-int v60, v60, v61

    add-int v8, v8, v60

    const v60, -0x1316e13e

    xor-int v8, v8, v60

    const v60, 0x67a206ab

    or-int v11, v11, v60

    const v60, 0x424e063

    and-int v11, v11, v60

    const v60, 0x914e850

    and-int v60, v6, v60

    const v61, 0x9180810

    or-int v60, v60, v61

    add-int v11, v11, v60

    const v60, 0xd3ce800

    xor-int v11, v11, v60

    aput-byte v11, v9, v8

    const/16 v8, 0x3f

    aput-byte v8, v9, v49

    aput-byte v47, v9, v50

    const/16 v8, 0x5a

    aput-byte v8, v9, v26

    invoke-static {v13, v9}, Lk32;->b([B[B)V

    invoke-direct {v3, v13, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    new-array v9, v7, [B

    fill-array-data v9, :array_1

    new-array v11, v7, [B

    fill-array-data v11, :array_2

    invoke-static {v9, v11}, Lk32;->b([B[B)V

    invoke-direct {v8, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    new-array v11, v12, [B

    const/16 v13, -0x2d

    aput-byte v13, v11, v23

    const/16 v13, -0x7c

    aput-byte v13, v11, v4

    const/16 v13, -0x39

    aput-byte v13, v11, v39

    aput-byte v47, v11, v54

    aput-byte v53, v11, v34

    aput-byte v53, v11, v28

    const/16 v13, -0x5b

    aput-byte v13, v11, v37

    not-int v13, v6

    const v53, -0x28cafb88

    or-int v53, v13, v53

    const v60, -0x79dbee38

    and-int v53, v53, v60

    move/from16 v61, v14

    move/from16 v60, v15

    int-to-long v14, v6

    and-long v64, v14, v55

    mul-long v64, v64, v58

    and-long v64, v64, v16

    mul-long v64, v64, v18

    ushr-long v64, v64, v20

    and-long v64, v64, v21

    ushr-long v66, v14, v5

    and-long v66, v66, v55

    mul-long v66, v66, v58

    and-long v66, v66, v16

    mul-long v66, v66, v18

    ushr-long v66, v66, v20

    and-long v66, v66, v21

    shl-long v66, v66, v26

    add-long v68, v66, v64

    ushr-long v70, v14, v26

    and-long v70, v70, v55

    mul-long v70, v70, v58

    and-long v70, v70, v16

    mul-long v70, v70, v18

    ushr-long v70, v70, v20

    and-long v70, v70, v21

    shl-long v70, v70, v27

    add-long v68, v70, v68

    ushr-long/2addr v14, v12

    and-long v14, v14, v55

    mul-long v14, v14, v58

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    shl-long v14, v14, v60

    or-long v68, v14, v68

    const-wide v72, 0x115154010L

    add-long v72, v72, v68

    ushr-long v68, v72, v60

    and-long v68, v68, v62

    ushr-long v74, v68, v4

    ushr-long v68, v68, v39

    or-long v68, v68, v74

    and-long v68, v68, v30

    ushr-long v74, v68, v39

    or-long v68, v74, v68

    and-long v68, v68, v32

    ushr-long v74, v68, v34

    or-long v68, v74, v68

    and-long v68, v68, v35

    shl-long v68, v68, v12

    ushr-long v74, v72, v27

    and-long v74, v74, v62

    ushr-long v76, v74, v4

    ushr-long v74, v74, v39

    or-long v74, v74, v76

    and-long v74, v74, v30

    ushr-long v76, v74, v39

    or-long v74, v76, v74

    and-long v74, v74, v32

    ushr-long v76, v74, v34

    or-long v74, v76, v74

    and-long v74, v74, v35

    shl-long v74, v74, v26

    add-long v74, v74, v68

    ushr-long v68, v72, v26

    and-long v68, v68, v62

    ushr-long v76, v68, v4

    ushr-long v68, v68, v39

    or-long v68, v68, v76

    and-long v68, v68, v30

    ushr-long v76, v68, v39

    or-long v68, v76, v68

    and-long v68, v68, v32

    ushr-long v76, v68, v34

    or-long v68, v76, v68

    and-long v68, v68, v35

    shl-long v68, v68, v5

    add-long v68, v68, v74

    and-long v72, v72, v62

    ushr-long v74, v72, v4

    ushr-long v72, v72, v39

    or-long v72, v72, v74

    and-long v72, v72, v30

    ushr-long v74, v72, v39

    or-long v72, v74, v72

    and-long v72, v72, v32

    ushr-long v74, v72, v34

    or-long v72, v74, v72

    and-long v72, v72, v35

    move/from16 v74, v7

    move-object/from16 v75, v8

    or-long v7, v72, v68

    long-to-int v7, v7

    const v8, 0x21016604

    or-int/2addr v7, v8

    add-int v53, v53, v7

    const v7, 0x58da8856

    xor-int v7, v53, v7

    aput-byte v7, v11, v40

    aput-byte v54, v11, v5

    const/16 v7, 0x56

    aput-byte v7, v11, v42

    aput-byte v51, v11, v41

    const/16 v7, -0x2d

    aput-byte v7, v11, v45

    const/16 v7, 0x25

    aput-byte v7, v11, v46

    const/16 v7, 0x21

    aput-byte v7, v11, v44

    const/16 v7, 0x1e

    aput-byte v7, v11, v49

    not-int v7, v10

    const v8, -0x6aa9b63c

    xor-int/2addr v8, v7

    const v51, -0x6aa9b63c

    and-int v51, v7, v51

    add-int v8, v8, v51

    const v51, -0x7bffe7ac

    and-int v8, v8, v51

    const v51, 0x3805030

    and-int v51, v10, v51

    const v53, 0x3806020

    or-int v51, v51, v53

    add-int v8, v8, v51

    const v51, -0x787f8794

    xor-int v8, v8, v51

    aput-byte v8, v11, v50

    aput-byte v61, v11, v26

    const/16 v8, -0x3f

    aput-byte v8, v11, v25

    aput-byte v38, v11, v52

    const/16 v8, -0x22

    aput-byte v8, v11, v48

    const/16 v8, -0x7f

    aput-byte v8, v11, v74

    const/16 v8, -0xe

    aput-byte v8, v11, v57

    const v8, 0x123928fa

    or-int/2addr v8, v13

    move/from16 v51, v5

    move/from16 v38, v6

    int-to-long v5, v8

    and-long v68, v5, v55

    mul-long v68, v68, v58

    and-long v68, v68, v16

    mul-long v68, v68, v18

    ushr-long v68, v68, v20

    and-long v68, v68, v21

    ushr-long v72, v5, v51

    and-long v72, v72, v55

    mul-long v72, v72, v58

    and-long v72, v72, v16

    mul-long v72, v72, v18

    ushr-long v72, v72, v20

    and-long v72, v72, v21

    shl-long v72, v72, v26

    add-long v72, v72, v68

    ushr-long v68, v5, v26

    and-long v68, v68, v55

    mul-long v68, v68, v58

    and-long v68, v68, v16

    mul-long v68, v68, v18

    ushr-long v68, v68, v20

    and-long v68, v68, v21

    shl-long v68, v68, v27

    add-long v68, v68, v72

    ushr-long/2addr v5, v12

    and-long v5, v5, v55

    mul-long v5, v5, v58

    and-long v5, v5, v16

    mul-long v5, v5, v18

    ushr-long v5, v5, v20

    and-long v5, v5, v21

    shl-long v5, v5, v60

    or-long v5, v5, v68

    const-wide v68, 0x10044404500004L

    add-long v68, v68, v5

    ushr-long v5, v68, v60

    and-long v5, v5, v62

    ushr-long v72, v5, v4

    ushr-long v5, v5, v39

    or-long v5, v5, v72

    and-long v5, v5, v30

    ushr-long v72, v5, v39

    or-long v5, v72, v5

    and-long v5, v5, v32

    ushr-long v72, v5, v34

    or-long v5, v72, v5

    and-long v5, v5, v35

    shl-long/2addr v5, v12

    ushr-long v72, v68, v27

    and-long v72, v72, v62

    ushr-long v76, v72, v4

    ushr-long v72, v72, v39

    or-long v72, v72, v76

    and-long v72, v72, v30

    ushr-long v76, v72, v39

    or-long v72, v76, v72

    and-long v72, v72, v32

    ushr-long v76, v72, v34

    or-long v72, v76, v72

    and-long v72, v72, v35

    shl-long v72, v72, v26

    or-long v5, v72, v5

    ushr-long v72, v68, v26

    and-long v72, v72, v62

    ushr-long v76, v72, v4

    ushr-long v72, v72, v39

    or-long v72, v72, v76

    and-long v72, v72, v30

    ushr-long v76, v72, v39

    or-long v72, v76, v72

    and-long v72, v72, v32

    ushr-long v76, v72, v34

    or-long v72, v76, v72

    and-long v72, v72, v35

    shl-long v72, v72, v51

    add-long v72, v72, v5

    and-long v5, v68, v62

    ushr-long v68, v5, v4

    ushr-long v5, v5, v39

    or-long v5, v5, v68

    and-long v5, v5, v30

    ushr-long v68, v5, v39

    or-long v5, v68, v5

    and-long v5, v5, v32

    ushr-long v68, v5, v34

    or-long v5, v68, v5

    and-long v5, v5, v35

    or-long v5, v5, v72

    long-to-int v5, v5

    or-long v64, v66, v64

    add-long v70, v70, v64

    or-long v14, v14, v70

    const-wide v64, 0x14000410110000L

    add-long v64, v64, v14

    ushr-long v14, v64, v60

    and-long v14, v14, v62

    ushr-long v66, v14, v4

    ushr-long v14, v14, v39

    or-long v14, v14, v66

    and-long v14, v14, v30

    ushr-long v66, v14, v39

    or-long v14, v66, v14

    and-long v14, v14, v32

    ushr-long v66, v14, v34

    or-long v14, v66, v14

    and-long v14, v14, v35

    shl-long/2addr v14, v12

    ushr-long v66, v64, v27

    and-long v66, v66, v62

    ushr-long v68, v66, v4

    ushr-long v66, v66, v39

    or-long v66, v66, v68

    and-long v66, v66, v30

    ushr-long v68, v66, v39

    or-long v66, v68, v66

    and-long v66, v66, v32

    ushr-long v68, v66, v34

    or-long v66, v68, v66

    and-long v66, v66, v35

    shl-long v66, v66, v26

    or-long v14, v66, v14

    ushr-long v66, v64, v26

    and-long v66, v66, v62

    ushr-long v68, v66, v4

    ushr-long v66, v66, v39

    or-long v66, v66, v68

    and-long v66, v66, v30

    ushr-long v68, v66, v39

    or-long v66, v68, v66

    and-long v66, v66, v32

    ushr-long v68, v66, v34

    or-long v66, v68, v66

    and-long v66, v66, v35

    shl-long v66, v66, v51

    or-long v14, v66, v14

    and-long v61, v64, v62

    ushr-long v63, v61, v4

    ushr-long v61, v61, v39

    or-long v61, v61, v63

    and-long v61, v61, v30

    ushr-long v63, v61, v39

    or-long v61, v63, v61

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    add-long v14, v61, v14

    long-to-int v6, v14

    const v8, 0x22014100

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    const v6, 0x262b6d14

    xor-int/2addr v5, v6

    const/16 v6, -0x2e

    aput-byte v6, v11, v5

    const v5, -0x4000001

    or-int/2addr v5, v13

    const v6, 0x16019006

    add-int/2addr v5, v6

    const/high16 v6, 0x5440000

    and-int v6, v38, v6

    const v8, 0x9540060

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    int-to-long v5, v5

    and-long v14, v5, v55

    mul-long v14, v14, v58

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    ushr-long v61, v5, v51

    and-long v61, v61, v55

    mul-long v61, v61, v58

    and-long v61, v61, v16

    mul-long v61, v61, v18

    ushr-long v61, v61, v20

    and-long v61, v61, v21

    shl-long v61, v61, v26

    or-long v14, v61, v14

    ushr-long v61, v5, v26

    and-long v61, v61, v55

    mul-long v61, v61, v58

    and-long v61, v61, v16

    mul-long v61, v61, v18

    ushr-long v61, v61, v20

    and-long v61, v61, v21

    shl-long v61, v61, v27

    or-long v14, v61, v14

    ushr-long/2addr v5, v12

    and-long v5, v5, v55

    mul-long v5, v5, v58

    and-long v5, v5, v16

    mul-long v5, v5, v18

    ushr-long v5, v5, v20

    and-long v5, v5, v21

    shl-long v5, v5, v60

    add-long/2addr v5, v14

    const-wide v14, 0x155111141001504L

    add-long/2addr v5, v14

    ushr-long v14, v5, v60

    and-long v14, v14, v21

    ushr-long v61, v14, v4

    or-long v14, v61, v14

    and-long v14, v14, v30

    ushr-long v61, v14, v39

    or-long v14, v61, v14

    and-long v14, v14, v32

    ushr-long v61, v14, v34

    or-long v14, v61, v14

    and-long v14, v14, v35

    shl-long/2addr v14, v12

    ushr-long v61, v5, v27

    and-long v61, v61, v21

    ushr-long v63, v61, v4

    or-long v61, v63, v61

    and-long v61, v61, v30

    ushr-long v63, v61, v39

    or-long v61, v63, v61

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    shl-long v61, v61, v26

    or-long v14, v61, v14

    ushr-long v61, v5, v26

    and-long v61, v61, v21

    ushr-long v63, v61, v4

    or-long v61, v63, v61

    and-long v61, v61, v30

    ushr-long v63, v61, v39

    or-long v61, v63, v61

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    shl-long v61, v61, v51

    or-long v14, v61, v14

    and-long v5, v5, v21

    ushr-long v61, v5, v4

    or-long v5, v61, v5

    and-long v5, v5, v30

    ushr-long v61, v5, v39

    or-long v5, v61, v5

    and-long v5, v5, v32

    ushr-long v61, v5, v34

    or-long v5, v61, v5

    and-long v5, v5, v35

    add-long/2addr v5, v14

    long-to-int v5, v5

    const/16 v6, 0x6e

    aput-byte v6, v11, v5

    new-array v5, v12, [B

    aput-byte v54, v5, v23

    const/16 v6, -0x77

    aput-byte v6, v5, v4

    const/16 v6, 0x2f

    aput-byte v6, v5, v39

    const v6, 0x55fae960

    or-int/2addr v6, v7

    const v7, 0x100a2db0

    and-int/2addr v6, v7

    const v7, -0x7fbffb2f

    and-int/2addr v7, v10

    not-int v8, v7

    and-int/2addr v8, v10

    const v14, -0x7f3f7fb7

    and-int/2addr v8, v14

    add-int/2addr v8, v14

    add-int/2addr v8, v7

    or-int/2addr v7, v10

    and-int/2addr v7, v14

    sub-int/2addr v8, v7

    add-int/2addr v8, v6

    const v6, -0x6f355206

    xor-int/2addr v6, v8

    const/16 v7, -0x30

    aput-byte v7, v5, v6

    const/16 v6, 0x5a

    aput-byte v6, v5, v34

    const/16 v6, 0x1b

    aput-byte v6, v5, v28

    const/16 v7, 0x7d

    aput-byte v7, v5, v37

    const/16 v7, 0x51

    aput-byte v7, v5, v40

    aput-byte v41, v5, v51

    aput-byte v34, v5, v42

    aput-byte v46, v5, v41

    aput-byte v39, v5, v45

    const/16 v7, 0x36

    aput-byte v7, v5, v46

    const/16 v7, 0x43

    aput-byte v7, v5, v44

    aput-byte v29, v5, v49

    const/16 v7, -0x32

    aput-byte v7, v5, v50

    const/16 v7, 0x1a

    aput-byte v7, v5, v26

    const/16 v7, -0x5d

    aput-byte v7, v5, v25

    const/16 v7, 0x7f

    aput-byte v7, v5, v52

    const/16 v7, 0x6e

    aput-byte v7, v5, v48

    const v7, -0xb175013

    or-int/2addr v7, v13

    const v8, -0xb145013

    or-int/2addr v8, v13

    const v14, 0xa30780

    xor-int/2addr v7, v14

    sub-int/2addr v8, v7

    const v7, 0x50031008    # 8.7954637E9f

    and-int v7, v38, v7

    const v14, 0x5050100a

    or-int/2addr v7, v14

    add-int/2addr v8, v7

    const v7, -0x50f317f2

    xor-int/2addr v7, v8

    aput-byte v7, v5, v74

    const/16 v7, -0x57

    aput-byte v7, v5, v57

    const v7, 0x6d2bf0e7

    or-int/2addr v7, v13

    const v8, -0x2fc6773c

    and-int/2addr v7, v8

    const v8, -0x6a6fb7f6

    and-int v8, v38, v8

    const v13, 0xd80602a

    or-int/2addr v8, v13

    neg-int v7, v7

    not-int v7, v7

    add-int/2addr v8, v7

    add-int/2addr v8, v4

    int-to-long v7, v8

    and-long v13, v7, v55

    mul-long v13, v13, v58

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    ushr-long v41, v7, v51

    and-long v41, v41, v55

    mul-long v41, v41, v58

    and-long v41, v41, v16

    mul-long v41, v41, v18

    ushr-long v41, v41, v20

    and-long v41, v41, v21

    shl-long v41, v41, v26

    add-long v41, v41, v13

    ushr-long v13, v7, v26

    and-long v13, v13, v55

    mul-long v13, v13, v58

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    shl-long v13, v13, v27

    add-long v13, v13, v41

    ushr-long/2addr v7, v12

    and-long v7, v7, v55

    mul-long v7, v7, v58

    and-long v7, v7, v16

    mul-long v7, v7, v18

    ushr-long v7, v7, v20

    and-long v7, v7, v21

    shl-long v7, v7, v60

    add-long/2addr v7, v13

    const-wide v13, 0x5151454154405445L    # 5.242330887295692E83

    add-long/2addr v7, v13

    ushr-long v13, v7, v60

    and-long v13, v13, v21

    ushr-long v41, v13, v4

    or-long v13, v41, v13

    and-long v13, v13, v30

    ushr-long v41, v13, v39

    or-long v13, v41, v13

    and-long v13, v13, v32

    ushr-long v41, v13, v34

    or-long v13, v41, v13

    and-long v13, v13, v35

    shl-long/2addr v13, v12

    ushr-long v41, v7, v27

    and-long v41, v41, v21

    ushr-long v44, v41, v4

    or-long v41, v44, v41

    and-long v41, v41, v30

    ushr-long v44, v41, v39

    or-long v41, v44, v41

    and-long v41, v41, v32

    ushr-long v44, v41, v34

    or-long v41, v44, v41

    and-long v41, v41, v35

    shl-long v41, v41, v26

    or-long v13, v41, v13

    ushr-long v41, v7, v26

    and-long v41, v41, v21

    ushr-long v44, v41, v4

    or-long v41, v44, v41

    and-long v41, v41, v30

    ushr-long v44, v41, v39

    or-long v41, v44, v41

    and-long v41, v41, v32

    ushr-long v44, v41, v34

    or-long v41, v44, v41

    and-long v41, v41, v35

    shl-long v41, v41, v51

    or-long v13, v41, v13

    and-long v7, v7, v21

    ushr-long v41, v7, v4

    or-long v7, v41, v7

    and-long v7, v7, v30

    ushr-long v41, v7, v39

    or-long v7, v41, v7

    and-long v7, v7, v32

    ushr-long v41, v7, v34

    or-long v7, v41, v7

    and-long v7, v7, v35

    add-long/2addr v7, v13

    long-to-int v7, v7

    aput-byte v7, v5, v24

    const/16 v7, -0xf

    aput-byte v7, v5, v47

    invoke-static {v11, v5}, Lk32;->b([B[B)V

    invoke-direct {v9, v11, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    new-array v8, v4, [B

    const/16 v9, -0xc

    aput-byte v9, v8, v23

    move/from16 v9, v38

    not-int v11, v9

    const v13, 0x5a9681db

    or-int/2addr v11, v13

    const v13, 0x5a448002

    and-int/2addr v11, v13

    const v13, 0x404950

    and-int/2addr v13, v9

    not-int v14, v13

    and-int/2addr v14, v9

    and-int/lit16 v14, v14, 0x6d54

    add-int/lit16 v14, v14, 0x6d54

    add-int/2addr v14, v13

    or-int/2addr v13, v9

    and-int/lit16 v13, v13, 0x6d54

    sub-int/2addr v14, v13

    neg-int v11, v11

    not-int v13, v11

    and-int/2addr v13, v14

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v11, v14

    sub-int/2addr v13, v11

    int-to-long v13, v13

    and-long v41, v13, v55

    mul-long v41, v41, v58

    and-long v41, v41, v16

    mul-long v41, v41, v18

    ushr-long v41, v41, v20

    and-long v41, v41, v21

    ushr-long v44, v13, v51

    and-long v44, v44, v55

    mul-long v44, v44, v58

    and-long v44, v44, v16

    mul-long v44, v44, v18

    ushr-long v44, v44, v20

    and-long v44, v44, v21

    shl-long v44, v44, v26

    or-long v41, v44, v41

    ushr-long v44, v13, v26

    and-long v44, v44, v55

    mul-long v44, v44, v58

    and-long v44, v44, v16

    mul-long v44, v44, v18

    ushr-long v44, v44, v20

    and-long v44, v44, v21

    shl-long v44, v44, v27

    or-long v41, v44, v41

    ushr-long/2addr v13, v12

    and-long v13, v13, v55

    mul-long v13, v13, v58

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    shl-long v13, v13, v60

    or-long v13, v13, v41

    const-wide v15, 0x1144101054511510L

    add-long/2addr v15, v13

    ushr-long v13, v15, v60

    and-long v13, v13, v21

    ushr-long v17, v13, v4

    or-long v13, v17, v13

    and-long v13, v13, v30

    ushr-long v17, v13, v39

    or-long v13, v17, v13

    and-long v13, v13, v32

    ushr-long v17, v13, v34

    or-long v13, v17, v13

    and-long v13, v13, v35

    shl-long v11, v13, v12

    ushr-long v13, v15, v27

    and-long v13, v13, v21

    ushr-long v17, v13, v4

    or-long v13, v17, v13

    and-long v13, v13, v30

    ushr-long v17, v13, v39

    or-long v13, v17, v13

    and-long v13, v13, v32

    ushr-long v17, v13, v34

    or-long v13, v17, v13

    and-long v13, v13, v35

    shl-long v13, v13, v26

    add-long/2addr v13, v11

    ushr-long v11, v15, v26

    and-long v11, v11, v21

    ushr-long v17, v11, v4

    or-long v11, v17, v11

    and-long v11, v11, v30

    ushr-long v17, v11, v39

    or-long v11, v17, v11

    and-long v11, v11, v32

    ushr-long v17, v11, v34

    or-long v11, v17, v11

    and-long v11, v11, v35

    shl-long v11, v11, v51

    add-long/2addr v11, v13

    and-long v13, v15, v21

    ushr-long v15, v13, v4

    or-long/2addr v13, v15

    and-long v13, v13, v30

    ushr-long v15, v13, v39

    or-long/2addr v13, v15

    and-long v13, v13, v32

    ushr-long v15, v13, v34

    or-long/2addr v13, v15

    and-long v13, v13, v35

    add-long/2addr v13, v11

    long-to-int v11, v13

    move/from16 v12, v51

    new-array v12, v12, [B

    const/16 v13, -0x23

    aput-byte v13, v12, v23

    const/16 v13, -0x4f

    aput-byte v13, v12, v4

    aput-byte v24, v12, v39

    aput-byte v43, v12, v54

    aput-byte v6, v12, v34

    const/16 v4, -0x64

    aput-byte v4, v12, v28

    const/16 v4, 0x6f

    aput-byte v4, v12, v37

    aput-byte v11, v12, v40

    invoke-static {v8, v12}, Lk32;->b([B[B)V

    invoke-direct {v7, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lk32;->a:Ly22;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v75

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lk32;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ft
        0x5ct
        -0x5bt
        0x16t
        -0x58t
        -0x7at
        0x7bt
        -0x50t
        0x1dt
        0x4t
        -0x42t
        0x69t
        0x27t
        0x5et
        0x3dt
        0x4bt
        -0x4bt
        -0x1ct
        -0x80t
        -0x68t
        -0x45t
        0x6bt
        -0x14t
        -0x6bt
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x48t
        -0x5ft
        -0x35t
        0x6ct
        -0x2t
        -0x51t
        -0x62t
        -0x50t
        0x73t
        0x59t
        0x4ct
        0x1bt
        0x5t
        0x57t
        0x8t
        0x63t
        0x1at
        0x5bt
        -0x15t
        0x4dt
    .end array-data

    :array_2
    .array-data 1
        -0x68t
        -0x54t
        0x23t
        -0x55t
        -0x18t
        -0x8t
        0x46t
        0x7bt
        0x7at
        0xbt
        -0x8t
        -0x36t
        0x16t
        0x35t
        -0x33t
        -0x4bt
        0x1ft
        0x39t
        0x3ct
        -0x2et
    .end array-data
.end method
