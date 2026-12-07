.class public final Lcy1;
.super Lfy1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lcy1;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Lcy1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/16 v4, 0x41

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-byte v4, v3, v5

    .line 13
    .line 14
    const/16 v4, 0x7e

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    aput-byte v4, v3, v6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput-byte v6, v3, v4

    .line 21
    .line 22
    const/16 v7, -0x3d

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v7, v3, v8

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    const/16 v9, 0xa

    .line 29
    .line 30
    aput-byte v9, v3, v7

    .line 31
    .line 32
    const/4 v10, 0x5

    .line 33
    const/16 v11, -0x1f

    .line 34
    .line 35
    aput-byte v11, v3, v10

    .line 36
    .line 37
    const/16 v10, 0x16

    .line 38
    .line 39
    const/4 v11, 0x6

    .line 40
    aput-byte v10, v3, v11

    .line 41
    .line 42
    const/16 v10, 0x5d

    .line 43
    .line 44
    const/4 v12, 0x7

    .line 45
    aput-byte v10, v3, v12

    .line 46
    .line 47
    const/16 v10, -0x74

    .line 48
    .line 49
    const/16 v13, 0x8

    .line 50
    .line 51
    aput-byte v10, v3, v13

    .line 52
    .line 53
    const/16 v10, -0x6f

    .line 54
    .line 55
    const/16 v14, 0x9

    .line 56
    .line 57
    aput-byte v10, v3, v14

    .line 58
    .line 59
    const/16 v10, 0x42

    .line 60
    .line 61
    aput-byte v10, v3, v9

    .line 62
    .line 63
    const/16 v10, 0x3d

    .line 64
    .line 65
    const/16 v15, 0xb

    .line 66
    .line 67
    aput-byte v10, v3, v15

    .line 68
    .line 69
    const/16 v10, -0xb

    .line 70
    .line 71
    const/16 v16, 0xc

    .line 72
    .line 73
    aput-byte v10, v3, v16

    .line 74
    .line 75
    new-array v2, v2, [B

    .line 76
    .line 77
    const/16 v10, 0x4c

    .line 78
    .line 79
    aput-byte v10, v2, v5

    .line 80
    .line 81
    const/16 v10, 0x22

    .line 82
    .line 83
    aput-byte v10, v2, v6

    .line 84
    .line 85
    const/16 v10, -0x1c

    .line 86
    .line 87
    aput-byte v10, v2, v4

    .line 88
    .line 89
    const/16 v10, 0x15

    .line 90
    .line 91
    aput-byte v10, v2, v8

    .line 92
    .line 93
    const/16 v8, 0xf

    .line 94
    .line 95
    aput-byte v8, v2, v7

    .line 96
    .line 97
    const-class v8, Lcy1;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    not-int v10, v10

    .line 108
    const v17, -0x4870361e

    .line 109
    .line 110
    .line 111
    xor-int v18, v10, v17

    .line 112
    .line 113
    and-int v10, v10, v17

    .line 114
    .line 115
    add-int v18, v18, v10

    .line 116
    .line 117
    const v10, 0x224742d0

    .line 118
    .line 119
    .line 120
    and-int v10, v18, v10

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const v17, -0x7f8ff5ec

    .line 131
    .line 132
    .line 133
    and-int v8, v8, v17

    .line 134
    .line 135
    move/from16 v18, v4

    .line 136
    .line 137
    move/from16 v17, v5

    .line 138
    .line 139
    int-to-long v4, v8

    .line 140
    const-wide/16 v19, 0xff

    .line 141
    .line 142
    and-long v21, v4, v19

    .line 143
    .line 144
    const-wide v23, 0x101010101010101L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    mul-long v21, v21, v23

    .line 150
    .line 151
    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long v21, v21, v25

    .line 157
    .line 158
    const-wide v27, 0x102040810204081L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    mul-long v21, v21, v27

    .line 164
    .line 165
    const/16 v8, 0x31

    .line 166
    .line 167
    ushr-long v21, v21, v8

    .line 168
    .line 169
    const-wide/16 v29, 0x5555

    .line 170
    .line 171
    and-long v21, v21, v29

    .line 172
    .line 173
    ushr-long v31, v4, v13

    .line 174
    .line 175
    and-long v31, v31, v19

    .line 176
    .line 177
    mul-long v31, v31, v23

    .line 178
    .line 179
    and-long v31, v31, v25

    .line 180
    .line 181
    mul-long v31, v31, v27

    .line 182
    .line 183
    ushr-long v31, v31, v8

    .line 184
    .line 185
    and-long v31, v31, v29

    .line 186
    .line 187
    const/16 v33, 0x10

    .line 188
    .line 189
    shl-long v31, v31, v33

    .line 190
    .line 191
    or-long v21, v31, v21

    .line 192
    .line 193
    ushr-long v31, v4, v33

    .line 194
    .line 195
    and-long v31, v31, v19

    .line 196
    .line 197
    mul-long v31, v31, v23

    .line 198
    .line 199
    and-long v31, v31, v25

    .line 200
    .line 201
    mul-long v31, v31, v27

    .line 202
    .line 203
    ushr-long v31, v31, v8

    .line 204
    .line 205
    and-long v31, v31, v29

    .line 206
    .line 207
    const/16 v34, 0x20

    .line 208
    .line 209
    shl-long v31, v31, v34

    .line 210
    .line 211
    add-long v31, v31, v21

    .line 212
    .line 213
    const/16 v21, 0x18

    .line 214
    .line 215
    ushr-long v4, v4, v21

    .line 216
    .line 217
    and-long v4, v4, v19

    .line 218
    .line 219
    mul-long v4, v4, v23

    .line 220
    .line 221
    and-long v4, v4, v25

    .line 222
    .line 223
    mul-long v4, v4, v27

    .line 224
    .line 225
    ushr-long/2addr v4, v8

    .line 226
    and-long v4, v4, v29

    .line 227
    .line 228
    const/16 v8, 0x30

    .line 229
    .line 230
    shl-long/2addr v4, v8

    .line 231
    or-long v26, v4, v31

    .line 232
    .line 233
    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    .line 234
    .line 235
    const-wide v28, 0x5555555555555555L    # 1.1945305291614955E103

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    const-wide v24, 0x450000410014L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static/range {v22 .. v29}, Lw03;->a(JJJJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    ushr-long v19, v4, v8

    .line 250
    .line 251
    const-wide/32 v22, 0xaaaa

    .line 252
    .line 253
    .line 254
    and-long v19, v19, v22

    .line 255
    .line 256
    ushr-long v24, v19, v6

    .line 257
    .line 258
    ushr-long v19, v19, v18

    .line 259
    .line 260
    or-long v19, v19, v24

    .line 261
    .line 262
    const-wide/32 v24, 0x33333333

    .line 263
    .line 264
    .line 265
    and-long v19, v19, v24

    .line 266
    .line 267
    ushr-long v26, v19, v18

    .line 268
    .line 269
    or-long v19, v26, v19

    .line 270
    .line 271
    const-wide/32 v26, 0xf0f0f0f

    .line 272
    .line 273
    .line 274
    and-long v19, v19, v26

    .line 275
    .line 276
    ushr-long v28, v19, v7

    .line 277
    .line 278
    or-long v19, v28, v19

    .line 279
    .line 280
    const-wide/32 v28, 0xff00ff

    .line 281
    .line 282
    .line 283
    and-long v19, v19, v28

    .line 284
    .line 285
    shl-long v19, v19, v21

    .line 286
    .line 287
    ushr-long v30, v4, v34

    .line 288
    .line 289
    and-long v30, v30, v22

    .line 290
    .line 291
    ushr-long v34, v30, v6

    .line 292
    .line 293
    ushr-long v30, v30, v18

    .line 294
    .line 295
    or-long v30, v30, v34

    .line 296
    .line 297
    and-long v30, v30, v24

    .line 298
    .line 299
    ushr-long v34, v30, v18

    .line 300
    .line 301
    or-long v30, v34, v30

    .line 302
    .line 303
    and-long v30, v30, v26

    .line 304
    .line 305
    ushr-long v34, v30, v7

    .line 306
    .line 307
    or-long v30, v34, v30

    .line 308
    .line 309
    and-long v30, v30, v28

    .line 310
    .line 311
    shl-long v30, v30, v33

    .line 312
    .line 313
    add-long v30, v30, v19

    .line 314
    .line 315
    ushr-long v19, v4, v33

    .line 316
    .line 317
    and-long v19, v19, v22

    .line 318
    .line 319
    ushr-long v32, v19, v6

    .line 320
    .line 321
    ushr-long v19, v19, v18

    .line 322
    .line 323
    or-long v19, v19, v32

    .line 324
    .line 325
    and-long v19, v19, v24

    .line 326
    .line 327
    ushr-long v32, v19, v18

    .line 328
    .line 329
    or-long v19, v32, v19

    .line 330
    .line 331
    and-long v19, v19, v26

    .line 332
    .line 333
    ushr-long v32, v19, v7

    .line 334
    .line 335
    or-long v19, v32, v19

    .line 336
    .line 337
    and-long v19, v19, v28

    .line 338
    .line 339
    shl-long v19, v19, v13

    .line 340
    .line 341
    add-long v19, v19, v30

    .line 342
    .line 343
    and-long v4, v4, v22

    .line 344
    .line 345
    ushr-long v22, v4, v6

    .line 346
    .line 347
    ushr-long v4, v4, v18

    .line 348
    .line 349
    or-long v4, v4, v22

    .line 350
    .line 351
    and-long v4, v4, v24

    .line 352
    .line 353
    ushr-long v22, v4, v18

    .line 354
    .line 355
    or-long v4, v22, v4

    .line 356
    .line 357
    and-long v4, v4, v26

    .line 358
    .line 359
    ushr-long v22, v4, v7

    .line 360
    .line 361
    or-long v4, v22, v4

    .line 362
    .line 363
    and-long v4, v4, v28

    .line 364
    .line 365
    or-long v4, v4, v19

    .line 366
    .line 367
    long-to-int v4, v4

    .line 368
    add-int/2addr v10, v4

    .line 369
    const v4, -0x5508b42d

    .line 370
    .line 371
    .line 372
    xor-int/2addr v4, v10

    .line 373
    const/16 v5, -0x45

    .line 374
    .line 375
    aput-byte v5, v2, v4

    .line 376
    .line 377
    const/16 v4, -0x38

    .line 378
    .line 379
    aput-byte v4, v2, v11

    .line 380
    .line 381
    const/16 v4, -0x18

    .line 382
    .line 383
    aput-byte v4, v2, v12

    .line 384
    .line 385
    const/16 v4, -0x61

    .line 386
    .line 387
    aput-byte v4, v2, v13

    .line 388
    .line 389
    const/16 v4, -0xe

    .line 390
    .line 391
    aput-byte v4, v2, v14

    .line 392
    .line 393
    const/16 v4, -0x5a

    .line 394
    .line 395
    aput-byte v4, v2, v9

    .line 396
    .line 397
    const/4 v4, -0x8

    .line 398
    aput-byte v4, v2, v15

    .line 399
    .line 400
    const/16 v4, -0x70

    .line 401
    .line 402
    aput-byte v4, v2, v16

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    const v5, -0x355350f3    # -5658502.5f

    .line 406
    .line 407
    .line 408
    move v8, v5

    .line 409
    move/from16 v9, v17

    .line 410
    .line 411
    move v10, v9

    .line 412
    move v11, v10

    .line 413
    move-object v5, v4

    .line 414
    :goto_0
    not-int v12, v8

    .line 415
    const/high16 v14, 0x1000000

    .line 416
    .line 417
    and-int/2addr v12, v14

    .line 418
    const v15, -0x1000001

    .line 419
    .line 420
    .line 421
    and-int v16, v8, v15

    .line 422
    .line 423
    mul-int v16, v16, v12

    .line 424
    .line 425
    or-int v12, v8, v14

    .line 426
    .line 427
    and-int v19, v8, v14

    .line 428
    .line 429
    mul-int v19, v19, v12

    .line 430
    .line 431
    add-int v19, v19, v16

    .line 432
    .line 433
    ushr-int/2addr v8, v13

    .line 434
    and-int v12, v8, v19

    .line 435
    .line 436
    add-int v8, v8, v19

    .line 437
    .line 438
    sub-int/2addr v8, v12

    .line 439
    const v12, 0x56e7650f

    .line 440
    .line 441
    .line 442
    and-int v16, v8, v12

    .line 443
    .line 444
    mul-int/lit8 v16, v16, 0x2

    .line 445
    .line 446
    xor-int/2addr v8, v12

    .line 447
    add-int v8, v8, v16

    .line 448
    .line 449
    not-int v12, v8

    .line 450
    const v16, 0x557ee643

    .line 451
    .line 452
    .line 453
    and-int v12, v12, v16

    .line 454
    .line 455
    mul-int/lit8 v12, v12, 0x2

    .line 456
    .line 457
    sub-int v8, v8, v16

    .line 458
    .line 459
    add-int/2addr v8, v12

    .line 460
    const v12, -0x211b6e6

    .line 461
    .line 462
    .line 463
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 464
    .line 465
    const v16, -0x3149d57d

    .line 466
    .line 467
    .line 468
    const v22, 0x4d6cff08    # 2.48508544E8f

    .line 469
    .line 470
    .line 471
    const v23, 0xbb77889

    .line 472
    .line 473
    .line 474
    sparse-switch v8, :sswitch_data_0

    .line 475
    .line 476
    .line 477
    move/from16 v8, v23

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :sswitch_0
    array-length v8, v5

    .line 481
    rem-int/lit8 v11, v8, 0x4

    .line 482
    .line 483
    int-to-long v14, v11

    .line 484
    const-wide/16 v19, 0x1

    .line 485
    .line 486
    cmp-long v8, v14, v19

    .line 487
    .line 488
    ushr-int/lit8 v8, v8, 0x1f

    .line 489
    .line 490
    and-int/2addr v8, v6

    .line 491
    if-eqz v8, :cond_0

    .line 492
    .line 493
    move/from16 v22, v23

    .line 494
    .line 495
    :cond_0
    if-eqz v8, :cond_1

    .line 496
    .line 497
    move/from16 v24, v7

    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_1
    move/from16 v8, v22

    .line 501
    .line 502
    goto :goto_0

    .line 503
    :sswitch_1
    move-object v4, v2

    .line 504
    move-object v5, v3

    .line 505
    move/from16 v8, v16

    .line 506
    .line 507
    move/from16 v10, v17

    .line 508
    .line 509
    goto :goto_0

    .line 510
    :sswitch_2
    array-length v8, v5

    .line 511
    rsub-int/lit8 v11, v9, 0x0

    .line 512
    .line 513
    mul-int/lit8 v12, v11, 0x3

    .line 514
    .line 515
    invoke-static {v11, v8}, Lf13;->a(II)I

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    array-length v15, v5

    .line 520
    and-int v16, v15, v11

    .line 521
    .line 522
    mul-int/lit8 v16, v16, 0x2

    .line 523
    .line 524
    xor-int/2addr v15, v11

    .line 525
    add-int v15, v15, v16

    .line 526
    .line 527
    aget-byte v15, v5, v15

    .line 528
    .line 529
    move/from16 v24, v7

    .line 530
    .line 531
    array-length v7, v5

    .line 532
    rsub-int/lit8 v11, v11, 0x0

    .line 533
    .line 534
    xor-int v16, v7, v11

    .line 535
    .line 536
    not-int v11, v11

    .line 537
    and-int/2addr v7, v11

    .line 538
    mul-int/lit8 v7, v7, 0x2

    .line 539
    .line 540
    sub-int v7, v7, v16

    .line 541
    .line 542
    aget-byte v7, v4, v7

    .line 543
    .line 544
    and-int v11, v7, v15

    .line 545
    .line 546
    int-to-byte v11, v11

    .line 547
    mul-int v11, v11, v18

    .line 548
    .line 549
    and-int/lit8 v8, v8, 0x2

    .line 550
    .line 551
    or-int/2addr v8, v14

    .line 552
    invoke-static {v8, v12}, Le13;->a(II)I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    int-to-byte v7, v7

    .line 557
    int-to-byte v12, v15

    .line 558
    add-int/2addr v7, v12

    .line 559
    int-to-byte v7, v7

    .line 560
    int-to-byte v11, v11

    .line 561
    sub-int/2addr v7, v11

    .line 562
    int-to-byte v7, v7

    .line 563
    aput-byte v7, v5, v8

    .line 564
    .line 565
    const v7, 0x1425affe

    .line 566
    .line 567
    .line 568
    or-int/2addr v7, v9

    .line 569
    const v8, -0x1425afff

    .line 570
    .line 571
    .line 572
    or-int/2addr v8, v9

    .line 573
    add-int v11, v8, v7

    .line 574
    .line 575
    int-to-long v7, v9

    .line 576
    const-wide/16 v14, 0x2

    .line 577
    .line 578
    cmp-long v7, v7, v14

    .line 579
    .line 580
    ushr-int/lit8 v7, v7, 0x1f

    .line 581
    .line 582
    and-int/2addr v7, v6

    .line 583
    if-eqz v7, :cond_2

    .line 584
    .line 585
    move/from16 v8, v23

    .line 586
    .line 587
    goto :goto_1

    .line 588
    :cond_2
    move/from16 v8, v22

    .line 589
    .line 590
    :goto_1
    if-eqz v7, :cond_3

    .line 591
    .line 592
    :goto_2
    const v8, -0x1ee6a8c8

    .line 593
    .line 594
    .line 595
    :cond_3
    :goto_3
    move/from16 v7, v24

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :sswitch_3
    move/from16 v24, v7

    .line 600
    .line 601
    array-length v7, v5

    .line 602
    rsub-int/lit8 v8, v11, 0x0

    .line 603
    .line 604
    and-int v9, v7, v8

    .line 605
    .line 606
    mul-int/lit8 v9, v9, 0x2

    .line 607
    .line 608
    xor-int/2addr v7, v8

    .line 609
    add-int/2addr v7, v9

    .line 610
    aget-byte v7, v4, v7

    .line 611
    .line 612
    int-to-byte v7, v7

    .line 613
    int-to-double v7, v7

    .line 614
    cmpg-double v7, v7, v19

    .line 615
    .line 616
    const/4 v8, -0x1

    .line 617
    if-gt v7, v8, :cond_4

    .line 618
    .line 619
    move/from16 v8, v23

    .line 620
    .line 621
    goto :goto_4

    .line 622
    :cond_4
    move v8, v12

    .line 623
    :goto_4
    move v9, v11

    .line 624
    goto :goto_3

    .line 625
    :sswitch_4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 626
    .line 627
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-direct {v0, v1}, Lfy1;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sput-object v0, Lcy1;->b:Lcy1;

    .line 638
    .line 639
    return-void

    .line 640
    :sswitch_5
    move/from16 v24, v7

    .line 641
    .line 642
    or-int/lit8 v7, v10, -0x4

    .line 643
    .line 644
    add-int/lit8 v8, v10, -0x1

    .line 645
    .line 646
    sub-int/2addr v8, v7

    .line 647
    aget-byte v7, v4, v8

    .line 648
    .line 649
    int-to-byte v7, v7

    .line 650
    not-int v12, v7

    .line 651
    and-int/2addr v12, v14

    .line 652
    and-int v22, v7, v15

    .line 653
    .line 654
    mul-int v22, v22, v12

    .line 655
    .line 656
    or-int v12, v7, v14

    .line 657
    .line 658
    and-int/2addr v7, v14

    .line 659
    mul-int/2addr v7, v12

    .line 660
    add-int v7, v7, v22

    .line 661
    .line 662
    rsub-int/lit8 v12, v10, -0x1

    .line 663
    .line 664
    or-int/lit8 v12, v12, -0x3

    .line 665
    .line 666
    add-int/lit8 v22, v10, 0x3

    .line 667
    .line 668
    add-int v22, v22, v12

    .line 669
    .line 670
    aget-byte v12, v4, v22

    .line 671
    .line 672
    and-int/lit16 v12, v12, 0xff

    .line 673
    .line 674
    not-int v13, v12

    .line 675
    const/high16 v26, 0x10000

    .line 676
    .line 677
    and-int v13, v13, v26

    .line 678
    .line 679
    mul-int/2addr v12, v13

    .line 680
    const v13, 0x45bca602

    .line 681
    .line 682
    .line 683
    and-int v27, v12, v13

    .line 684
    .line 685
    or-int v27, v27, v7

    .line 686
    .line 687
    not-int v12, v12

    .line 688
    or-int/2addr v12, v13

    .line 689
    or-int/2addr v7, v12

    .line 690
    sub-int v7, v7, v27

    .line 691
    .line 692
    not-int v7, v7

    .line 693
    const v12, 0x29123d35

    .line 694
    .line 695
    .line 696
    and-int/2addr v12, v10

    .line 697
    const v13, 0x29123d34

    .line 698
    .line 699
    .line 700
    and-int/2addr v13, v10

    .line 701
    invoke-static {v13, v10, v6, v12}, Ls13;->a(IIII)I

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    aget-byte v13, v4, v12

    .line 706
    .line 707
    and-int/lit16 v13, v13, 0xff

    .line 708
    .line 709
    move/from16 v27, v6

    .line 710
    .line 711
    not-int v6, v13

    .line 712
    and-int/lit16 v6, v6, 0x100

    .line 713
    .line 714
    mul-int/2addr v13, v6

    .line 715
    not-int v6, v7

    .line 716
    and-int/2addr v6, v13

    .line 717
    add-int/2addr v6, v7

    .line 718
    aget-byte v7, v4, v10

    .line 719
    .line 720
    and-int/lit16 v7, v7, 0xff

    .line 721
    .line 722
    not-int v7, v7

    .line 723
    or-int/2addr v7, v6

    .line 724
    add-int/lit8 v6, v6, -0x1

    .line 725
    .line 726
    sub-int/2addr v6, v7

    .line 727
    aget-byte v7, v5, v8

    .line 728
    .line 729
    int-to-byte v7, v7

    .line 730
    not-int v13, v7

    .line 731
    and-int/2addr v13, v14

    .line 732
    and-int/2addr v15, v7

    .line 733
    mul-int/2addr v15, v13

    .line 734
    or-int v13, v7, v14

    .line 735
    .line 736
    and-int/2addr v7, v14

    .line 737
    mul-int/2addr v7, v13

    .line 738
    add-int/2addr v7, v15

    .line 739
    aget-byte v13, v5, v22

    .line 740
    .line 741
    and-int/lit16 v13, v13, 0xff

    .line 742
    .line 743
    not-int v14, v13

    .line 744
    and-int v14, v14, v26

    .line 745
    .line 746
    mul-int/2addr v13, v14

    .line 747
    const v14, -0x1a909f79

    .line 748
    .line 749
    .line 750
    and-int v15, v13, v14

    .line 751
    .line 752
    or-int/2addr v15, v7

    .line 753
    not-int v13, v13

    .line 754
    or-int/2addr v13, v14

    .line 755
    or-int/2addr v7, v13

    .line 756
    sub-int/2addr v7, v15

    .line 757
    not-int v7, v7

    .line 758
    aget-byte v13, v5, v12

    .line 759
    .line 760
    and-int/lit16 v13, v13, 0xff

    .line 761
    .line 762
    not-int v14, v13

    .line 763
    and-int/lit16 v14, v14, 0x100

    .line 764
    .line 765
    mul-int/2addr v13, v14

    .line 766
    and-int v14, v13, v7

    .line 767
    .line 768
    add-int/2addr v13, v7

    .line 769
    sub-int/2addr v13, v14

    .line 770
    aget-byte v7, v5, v10

    .line 771
    .line 772
    and-int/lit16 v7, v7, 0xff

    .line 773
    .line 774
    not-int v14, v7

    .line 775
    and-int/2addr v13, v14

    .line 776
    add-int/2addr v13, v7

    .line 777
    int-to-double v14, v6

    .line 778
    cmpg-double v7, v14, v19

    .line 779
    .line 780
    ushr-int/lit8 v7, v7, 0x1f

    .line 781
    .line 782
    shl-int/2addr v6, v7

    .line 783
    and-int v7, v6, v13

    .line 784
    .line 785
    mul-int/lit8 v7, v7, 0x2

    .line 786
    .line 787
    add-int/2addr v6, v13

    .line 788
    sub-int/2addr v6, v7

    .line 789
    const v7, -0x7638496f

    .line 790
    .line 791
    .line 792
    sub-int/2addr v7, v6

    .line 793
    and-int/lit8 v6, v6, 0x2

    .line 794
    .line 795
    or-int/2addr v6, v7

    .line 796
    const v7, 0x2755c8ed

    .line 797
    .line 798
    .line 799
    sub-int/2addr v7, v6

    .line 800
    int-to-byte v6, v7

    .line 801
    aput-byte v6, v5, v10

    .line 802
    .line 803
    ushr-int/lit8 v6, v7, 0x8

    .line 804
    .line 805
    int-to-byte v6, v6

    .line 806
    aput-byte v6, v5, v12

    .line 807
    .line 808
    ushr-int/lit8 v6, v7, 0x10

    .line 809
    .line 810
    int-to-byte v6, v6

    .line 811
    aput-byte v6, v5, v22

    .line 812
    .line 813
    ushr-int/lit8 v6, v7, 0x18

    .line 814
    .line 815
    int-to-byte v6, v6

    .line 816
    aput-byte v6, v5, v8

    .line 817
    .line 818
    and-int/lit8 v6, v10, 0x4

    .line 819
    .line 820
    mul-int/lit8 v6, v6, 0x2

    .line 821
    .line 822
    xor-int/lit8 v7, v10, 0x4

    .line 823
    .line 824
    add-int v10, v7, v6

    .line 825
    .line 826
    array-length v6, v5

    .line 827
    array-length v7, v5

    .line 828
    rem-int/lit8 v7, v7, 0x4

    .line 829
    .line 830
    rsub-int/lit8 v7, v7, 0x0

    .line 831
    .line 832
    and-int v8, v6, v7

    .line 833
    .line 834
    mul-int/lit8 v8, v8, 0x2

    .line 835
    .line 836
    int-to-long v12, v10

    .line 837
    xor-int/2addr v6, v7

    .line 838
    add-int/2addr v6, v8

    .line 839
    int-to-long v6, v6

    .line 840
    cmp-long v6, v12, v6

    .line 841
    .line 842
    ushr-int/lit8 v6, v6, 0x1f

    .line 843
    .line 844
    and-int/lit8 v6, v6, 0x1

    .line 845
    .line 846
    if-eqz v6, :cond_5

    .line 847
    .line 848
    move/from16 v8, v23

    .line 849
    .line 850
    goto :goto_5

    .line 851
    :cond_5
    const v7, 0x8b1f3cf

    .line 852
    .line 853
    .line 854
    move v8, v7

    .line 855
    :goto_5
    if-eqz v6, :cond_6

    .line 856
    .line 857
    move/from16 v8, v16

    .line 858
    .line 859
    :cond_6
    :goto_6
    move/from16 v7, v24

    .line 860
    .line 861
    move/from16 v6, v27

    .line 862
    .line 863
    const/16 v13, 0x8

    .line 864
    .line 865
    goto/16 :goto_0

    .line 866
    .line 867
    :sswitch_6
    move/from16 v27, v6

    .line 868
    .line 869
    move/from16 v24, v7

    .line 870
    .line 871
    array-length v6, v5

    .line 872
    rsub-int/lit8 v7, v9, 0x0

    .line 873
    .line 874
    const v8, 0x23ed3929

    .line 875
    .line 876
    .line 877
    or-int v13, v7, v8

    .line 878
    .line 879
    and-int/2addr v13, v6

    .line 880
    not-int v14, v7

    .line 881
    and-int/2addr v8, v14

    .line 882
    and-int/2addr v8, v6

    .line 883
    or-int/2addr v6, v7

    .line 884
    sub-int/2addr v6, v8

    .line 885
    add-int/2addr v6, v13

    .line 886
    aget-byte v8, v4, v6

    .line 887
    .line 888
    array-length v13, v5

    .line 889
    or-int/2addr v7, v13

    .line 890
    mul-int/lit8 v7, v7, 0x2

    .line 891
    .line 892
    xor-int/2addr v13, v14

    .line 893
    add-int/2addr v13, v7

    .line 894
    add-int/lit8 v13, v13, 0x1

    .line 895
    .line 896
    aget-byte v7, v4, v13

    .line 897
    .line 898
    int-to-byte v8, v8

    .line 899
    rsub-int/lit8 v8, v8, 0x0

    .line 900
    .line 901
    xor-int v13, v7, v8

    .line 902
    .line 903
    not-int v8, v8

    .line 904
    and-int/2addr v7, v8

    .line 905
    int-to-byte v7, v7

    .line 906
    mul-int v7, v7, v18

    .line 907
    .line 908
    int-to-byte v7, v7

    .line 909
    int-to-byte v8, v13

    .line 910
    sub-int/2addr v7, v8

    .line 911
    int-to-byte v7, v7

    .line 912
    aput-byte v7, v4, v6

    .line 913
    .line 914
    move v8, v12

    .line 915
    goto :goto_6

    .line 916
    nop

    .line 917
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
