.class public final Lvx1;
.super Lxx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lvx1;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lvx1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, -0x21

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/16 v4, -0x76

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-byte v4, v3, v6

    .line 17
    .line 18
    const/16 v4, -0x4e

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    aput-byte v4, v3, v7

    .line 22
    .line 23
    const-class v4, Lvx1;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    not-int v8, v8

    .line 34
    const v9, -0xa1b8384

    .line 35
    .line 36
    .line 37
    or-int/2addr v9, v8

    .line 38
    const v10, 0x4101b824

    .line 39
    .line 40
    .line 41
    add-int/2addr v9, v10

    .line 42
    const v10, -0xa1a0384

    .line 43
    .line 44
    .line 45
    or-int/2addr v8, v10

    .line 46
    sub-int/2addr v9, v8

    .line 47
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-long v10, v4

    .line 56
    const-wide/16 v12, 0xff

    .line 57
    .line 58
    and-long v14, v10, v12

    .line 59
    .line 60
    const-wide v16, 0x101010101010101L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-long v14, v14, v16

    .line 66
    .line 67
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long v14, v14, v18

    .line 73
    .line 74
    const-wide v20, 0x102040810204081L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-long v14, v14, v20

    .line 80
    .line 81
    const/16 v4, 0x31

    .line 82
    .line 83
    ushr-long/2addr v14, v4

    .line 84
    const-wide/16 v22, 0x5555

    .line 85
    .line 86
    and-long v14, v14, v22

    .line 87
    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    ushr-long v24, v10, v8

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
    ushr-long v24, v24, v4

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
    add-long v24, v24, v14

    .line 109
    .line 110
    ushr-long v14, v10, v26

    .line 111
    .line 112
    and-long/2addr v14, v12

    .line 113
    mul-long v14, v14, v16

    .line 114
    .line 115
    and-long v14, v14, v18

    .line 116
    .line 117
    mul-long v14, v14, v20

    .line 118
    .line 119
    ushr-long/2addr v14, v4

    .line 120
    and-long v14, v14, v22

    .line 121
    .line 122
    const/16 v27, 0x20

    .line 123
    .line 124
    shl-long v14, v14, v27

    .line 125
    .line 126
    add-long v14, v14, v24

    .line 127
    .line 128
    const/16 v24, 0x18

    .line 129
    .line 130
    ushr-long v10, v10, v24

    .line 131
    .line 132
    and-long/2addr v10, v12

    .line 133
    mul-long v10, v10, v16

    .line 134
    .line 135
    and-long v10, v10, v18

    .line 136
    .line 137
    mul-long v10, v10, v20

    .line 138
    .line 139
    ushr-long/2addr v10, v4

    .line 140
    and-long v10, v10, v22

    .line 141
    .line 142
    const/16 v4, 0x30

    .line 143
    .line 144
    shl-long/2addr v10, v4

    .line 145
    or-long/2addr v10, v14

    .line 146
    const-wide v12, 0x100100140001040L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    add-long/2addr v12, v10

    .line 152
    ushr-long v10, v12, v4

    .line 153
    .line 154
    const-wide/32 v14, 0xaaaa

    .line 155
    .line 156
    .line 157
    and-long/2addr v10, v14

    .line 158
    ushr-long v16, v10, v6

    .line 159
    .line 160
    ushr-long/2addr v10, v7

    .line 161
    or-long v10, v10, v16

    .line 162
    .line 163
    const-wide/32 v16, 0x33333333

    .line 164
    .line 165
    .line 166
    and-long v10, v10, v16

    .line 167
    .line 168
    ushr-long v18, v10, v7

    .line 169
    .line 170
    or-long v10, v18, v10

    .line 171
    .line 172
    const-wide/32 v18, 0xf0f0f0f

    .line 173
    .line 174
    .line 175
    and-long v10, v10, v18

    .line 176
    .line 177
    const/4 v4, 0x4

    .line 178
    ushr-long v20, v10, v4

    .line 179
    .line 180
    or-long v10, v20, v10

    .line 181
    .line 182
    const-wide/32 v20, 0xff00ff

    .line 183
    .line 184
    .line 185
    and-long v10, v10, v20

    .line 186
    .line 187
    shl-long v10, v10, v24

    .line 188
    .line 189
    ushr-long v22, v12, v27

    .line 190
    .line 191
    and-long v22, v22, v14

    .line 192
    .line 193
    ushr-long v27, v22, v6

    .line 194
    .line 195
    ushr-long v22, v22, v7

    .line 196
    .line 197
    or-long v22, v22, v27

    .line 198
    .line 199
    and-long v22, v22, v16

    .line 200
    .line 201
    ushr-long v27, v22, v7

    .line 202
    .line 203
    or-long v22, v27, v22

    .line 204
    .line 205
    and-long v22, v22, v18

    .line 206
    .line 207
    ushr-long v27, v22, v4

    .line 208
    .line 209
    or-long v22, v27, v22

    .line 210
    .line 211
    and-long v22, v22, v20

    .line 212
    .line 213
    shl-long v22, v22, v26

    .line 214
    .line 215
    or-long v10, v22, v10

    .line 216
    .line 217
    ushr-long v22, v12, v26

    .line 218
    .line 219
    and-long v22, v22, v14

    .line 220
    .line 221
    ushr-long v25, v22, v6

    .line 222
    .line 223
    ushr-long v22, v22, v7

    .line 224
    .line 225
    or-long v22, v22, v25

    .line 226
    .line 227
    and-long v22, v22, v16

    .line 228
    .line 229
    ushr-long v25, v22, v7

    .line 230
    .line 231
    or-long v22, v25, v22

    .line 232
    .line 233
    and-long v22, v22, v18

    .line 234
    .line 235
    ushr-long v25, v22, v4

    .line 236
    .line 237
    or-long v22, v25, v22

    .line 238
    .line 239
    and-long v22, v22, v20

    .line 240
    .line 241
    shl-long v22, v22, v8

    .line 242
    .line 243
    or-long v10, v22, v10

    .line 244
    .line 245
    and-long/2addr v12, v14

    .line 246
    ushr-long v14, v12, v6

    .line 247
    .line 248
    ushr-long/2addr v12, v7

    .line 249
    or-long/2addr v12, v14

    .line 250
    and-long v12, v12, v16

    .line 251
    .line 252
    ushr-long v14, v12, v7

    .line 253
    .line 254
    or-long/2addr v12, v14

    .line 255
    and-long v12, v12, v18

    .line 256
    .line 257
    ushr-long v14, v12, v4

    .line 258
    .line 259
    or-long/2addr v12, v14

    .line 260
    and-long v12, v12, v20

    .line 261
    .line 262
    or-long/2addr v10, v12

    .line 263
    long-to-int v10, v10

    .line 264
    const v11, 0x12700049

    .line 265
    .line 266
    .line 267
    add-int/2addr v11, v10

    .line 268
    neg-int v10, v10

    .line 269
    sub-int/2addr v10, v6

    .line 270
    const v12, -0x12700049

    .line 271
    .line 272
    .line 273
    or-int/2addr v10, v12

    .line 274
    add-int/2addr v11, v10

    .line 275
    add-int/2addr v11, v9

    .line 276
    const v9, 0x5371b802

    .line 277
    .line 278
    .line 279
    xor-int/2addr v9, v11

    .line 280
    new-array v10, v8, [B

    .line 281
    .line 282
    const/16 v11, -0x6f

    .line 283
    .line 284
    aput-byte v11, v10, v5

    .line 285
    .line 286
    const/16 v11, -0x3b

    .line 287
    .line 288
    aput-byte v11, v10, v6

    .line 289
    .line 290
    const/4 v11, -0x7

    .line 291
    aput-byte v11, v10, v7

    .line 292
    .line 293
    const/16 v11, -0x63

    .line 294
    .line 295
    aput-byte v11, v10, v2

    .line 296
    .line 297
    aput-byte v9, v10, v4

    .line 298
    .line 299
    const/4 v9, 0x5

    .line 300
    const/16 v11, -0x67

    .line 301
    .line 302
    aput-byte v11, v10, v9

    .line 303
    .line 304
    const/4 v9, 0x6

    .line 305
    const/16 v11, 0x4a

    .line 306
    .line 307
    aput-byte v11, v10, v9

    .line 308
    .line 309
    const/4 v9, 0x7

    .line 310
    const/16 v11, 0x1b

    .line 311
    .line 312
    aput-byte v11, v10, v9

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    const v11, 0x5a676e0d

    .line 316
    .line 317
    .line 318
    move/from16 v16, v4

    .line 319
    .line 320
    move v13, v5

    .line 321
    move v14, v13

    .line 322
    move v15, v14

    .line 323
    move v12, v11

    .line 324
    move-object v11, v9

    .line 325
    :goto_0
    not-int v4, v12

    .line 326
    const/high16 v17, 0x1000000

    .line 327
    .line 328
    and-int v4, v4, v17

    .line 329
    .line 330
    const v18, -0x1000001

    .line 331
    .line 332
    .line 333
    and-int v19, v12, v18

    .line 334
    .line 335
    mul-int v19, v19, v4

    .line 336
    .line 337
    or-int v4, v12, v17

    .line 338
    .line 339
    and-int v20, v12, v17

    .line 340
    .line 341
    mul-int v20, v20, v4

    .line 342
    .line 343
    add-int v4, v20, v19

    .line 344
    .line 345
    ushr-int/2addr v12, v8

    .line 346
    const v19, 0x26cc2060

    .line 347
    .line 348
    .line 349
    or-int v20, v4, v19

    .line 350
    .line 351
    move/from16 v21, v5

    .line 352
    .line 353
    and-int v5, v20, v12

    .line 354
    .line 355
    not-int v8, v4

    .line 356
    and-int v8, v8, v19

    .line 357
    .line 358
    and-int/2addr v8, v12

    .line 359
    invoke-static {v8, v12, v4, v5}, Ls13;->a(IIII)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    const v5, 0x264c5215

    .line 364
    .line 365
    .line 366
    and-int v8, v4, v5

    .line 367
    .line 368
    mul-int/2addr v8, v7

    .line 369
    xor-int/2addr v4, v5

    .line 370
    add-int/2addr v4, v8

    .line 371
    or-int/lit8 v5, v4, 0x1

    .line 372
    .line 373
    mul-int/2addr v5, v7

    .line 374
    not-int v4, v4

    .line 375
    add-int/2addr v4, v5

    .line 376
    const v5, 0x3962f1ef

    .line 377
    .line 378
    .line 379
    xor-int/2addr v4, v5

    .line 380
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 381
    .line 382
    sparse-switch v4, :sswitch_data_0

    .line 383
    .line 384
    .line 385
    move-object v12, v1

    .line 386
    move/from16 v17, v6

    .line 387
    .line 388
    move/from16 v26, v7

    .line 389
    .line 390
    const v8, -0x15c34127

    .line 391
    .line 392
    .line 393
    move-object v6, v0

    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :sswitch_0
    array-length v4, v11

    .line 397
    rsub-int/lit8 v12, v15, 0x0

    .line 398
    .line 399
    const v13, 0x9dab291

    .line 400
    .line 401
    .line 402
    or-int v17, v12, v13

    .line 403
    .line 404
    and-int v17, v17, v4

    .line 405
    .line 406
    not-int v5, v12

    .line 407
    and-int/2addr v5, v13

    .line 408
    and-int/2addr v5, v4

    .line 409
    or-int/2addr v4, v12

    .line 410
    sub-int/2addr v4, v5

    .line 411
    add-int v4, v4, v17

    .line 412
    .line 413
    aget-byte v4, v9, v4

    .line 414
    .line 415
    int-to-byte v4, v4

    .line 416
    int-to-double v4, v4

    .line 417
    cmpg-double v4, v4, v22

    .line 418
    .line 419
    const/4 v5, -0x1

    .line 420
    if-gt v4, v5, :cond_0

    .line 421
    .line 422
    move/from16 v4, v21

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_0
    move v4, v6

    .line 426
    :goto_1
    if-eqz v4, :cond_1

    .line 427
    .line 428
    const v8, -0x15c34127

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_1
    const v8, 0x412f6a91

    .line 433
    .line 434
    .line 435
    :goto_2
    if-eqz v4, :cond_2

    .line 436
    .line 437
    const v12, -0x2c828d00

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_2
    move v12, v8

    .line 442
    :goto_3
    move v13, v15

    .line 443
    move/from16 v5, v21

    .line 444
    .line 445
    :goto_4
    const/16 v8, 0x8

    .line 446
    .line 447
    goto :goto_0

    .line 448
    :sswitch_1
    array-length v4, v11

    .line 449
    rsub-int/lit8 v5, v13, 0x0

    .line 450
    .line 451
    not-int v12, v4

    .line 452
    rsub-int/lit8 v15, v5, 0x0

    .line 453
    .line 454
    and-int/2addr v12, v15

    .line 455
    mul-int/2addr v12, v7

    .line 456
    array-length v8, v11

    .line 457
    xor-int v17, v8, v5

    .line 458
    .line 459
    or-int/2addr v8, v5

    .line 460
    mul-int/2addr v8, v7

    .line 461
    sub-int v8, v8, v17

    .line 462
    .line 463
    aget-byte v8, v11, v8

    .line 464
    .line 465
    move/from16 v26, v7

    .line 466
    .line 467
    array-length v7, v11

    .line 468
    and-int v17, v7, v5

    .line 469
    .line 470
    mul-int/lit8 v17, v17, 0x2

    .line 471
    .line 472
    xor-int/2addr v5, v7

    .line 473
    add-int v5, v5, v17

    .line 474
    .line 475
    aget-byte v5, v9, v5

    .line 476
    .line 477
    not-int v7, v5

    .line 478
    and-int/2addr v7, v8

    .line 479
    int-to-byte v7, v7

    .line 480
    mul-int v7, v7, v26

    .line 481
    .line 482
    xor-int/2addr v4, v15

    .line 483
    sub-int/2addr v4, v12

    .line 484
    int-to-byte v5, v5

    .line 485
    int-to-byte v8, v8

    .line 486
    sub-int/2addr v5, v8

    .line 487
    int-to-byte v5, v5

    .line 488
    int-to-byte v7, v7

    .line 489
    add-int/2addr v5, v7

    .line 490
    int-to-byte v5, v5

    .line 491
    aput-byte v5, v11, v4

    .line 492
    .line 493
    not-int v4, v13

    .line 494
    mul-int/lit8 v4, v4, 0x2

    .line 495
    .line 496
    invoke-static {v13, v2, v4, v6}, Lt13;->a(IIII)I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    int-to-long v4, v13

    .line 501
    const-wide/16 v7, 0x2

    .line 502
    .line 503
    cmp-long v4, v4, v7

    .line 504
    .line 505
    ushr-int/lit8 v4, v4, 0x1f

    .line 506
    .line 507
    and-int/2addr v4, v6

    .line 508
    if-eqz v4, :cond_3

    .line 509
    .line 510
    move-object v12, v1

    .line 511
    move/from16 v17, v6

    .line 512
    .line 513
    move-object v6, v0

    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_3
    move/from16 v5, v21

    .line 517
    .line 518
    move/from16 v7, v26

    .line 519
    .line 520
    :goto_5
    const/16 v8, 0x8

    .line 521
    .line 522
    const v12, -0x15c34127

    .line 523
    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :sswitch_2
    move-object v11, v3

    .line 528
    move-object v9, v10

    .line 529
    move/from16 v5, v21

    .line 530
    .line 531
    move v14, v5

    .line 532
    :goto_6
    const/16 v8, 0x8

    .line 533
    .line 534
    const v12, -0xa19fc87

    .line 535
    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :sswitch_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 540
    .line 541
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-direct {v0, v1}, Lxx1;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    sput-object v0, Lvx1;->b:Lvx1;

    .line 552
    .line 553
    return-void

    .line 554
    :sswitch_4
    move/from16 v26, v7

    .line 555
    .line 556
    const v4, -0x47d46059

    .line 557
    .line 558
    .line 559
    and-int/2addr v4, v14

    .line 560
    const v5, -0x47d4605c

    .line 561
    .line 562
    .line 563
    and-int/2addr v5, v14

    .line 564
    invoke-static {v5, v14, v2, v4}, Ls13;->a(IIII)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    aget-byte v5, v9, v4

    .line 569
    .line 570
    int-to-byte v5, v5

    .line 571
    not-int v7, v5

    .line 572
    and-int v7, v7, v17

    .line 573
    .line 574
    and-int v8, v5, v18

    .line 575
    .line 576
    mul-int/2addr v8, v7

    .line 577
    or-int v7, v5, v17

    .line 578
    .line 579
    and-int v5, v5, v17

    .line 580
    .line 581
    mul-int/2addr v5, v7

    .line 582
    add-int/2addr v5, v8

    .line 583
    or-int/lit8 v7, v14, -0x3

    .line 584
    .line 585
    add-int/lit8 v8, v14, -0x1

    .line 586
    .line 587
    sub-int v7, v8, v7

    .line 588
    .line 589
    aget-byte v2, v9, v7

    .line 590
    .line 591
    and-int/lit16 v2, v2, 0xff

    .line 592
    .line 593
    not-int v12, v2

    .line 594
    const/high16 v28, 0x10000

    .line 595
    .line 596
    and-int v12, v12, v28

    .line 597
    .line 598
    mul-int/2addr v2, v12

    .line 599
    rsub-int/lit8 v12, v2, -0x1

    .line 600
    .line 601
    rsub-int/lit8 v29, v5, -0x1

    .line 602
    .line 603
    or-int v12, v12, v29

    .line 604
    .line 605
    invoke-static {v2, v5, v6, v12}, Ly13;->a(IIII)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    or-int/lit8 v5, v14, -0x2

    .line 610
    .line 611
    sub-int/2addr v8, v5

    .line 612
    aget-byte v5, v9, v8

    .line 613
    .line 614
    and-int/lit16 v5, v5, 0xff

    .line 615
    .line 616
    not-int v12, v5

    .line 617
    and-int/lit16 v12, v12, 0x100

    .line 618
    .line 619
    mul-int/2addr v5, v12

    .line 620
    not-int v2, v2

    .line 621
    or-int/2addr v2, v5

    .line 622
    sub-int/2addr v5, v6

    .line 623
    sub-int/2addr v5, v2

    .line 624
    aget-byte v2, v9, v14

    .line 625
    .line 626
    and-int/lit16 v2, v2, 0xff

    .line 627
    .line 628
    rsub-int/lit8 v12, v5, -0x1

    .line 629
    .line 630
    rsub-int/lit8 v29, v2, -0x1

    .line 631
    .line 632
    or-int v12, v12, v29

    .line 633
    .line 634
    invoke-static {v5, v2, v6, v12}, Ly13;->a(IIII)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    aget-byte v5, v11, v4

    .line 639
    .line 640
    int-to-byte v5, v5

    .line 641
    not-int v12, v5

    .line 642
    and-int v12, v12, v17

    .line 643
    .line 644
    and-int v18, v5, v18

    .line 645
    .line 646
    mul-int v18, v18, v12

    .line 647
    .line 648
    or-int v12, v5, v17

    .line 649
    .line 650
    and-int v5, v5, v17

    .line 651
    .line 652
    mul-int/2addr v5, v12

    .line 653
    add-int v5, v5, v18

    .line 654
    .line 655
    aget-byte v12, v11, v7

    .line 656
    .line 657
    and-int/lit16 v12, v12, 0xff

    .line 658
    .line 659
    move/from16 v17, v6

    .line 660
    .line 661
    not-int v6, v12

    .line 662
    and-int v6, v6, v28

    .line 663
    .line 664
    mul-int/2addr v12, v6

    .line 665
    not-int v6, v5

    .line 666
    and-int/2addr v6, v12

    .line 667
    add-int/2addr v6, v5

    .line 668
    aget-byte v5, v11, v8

    .line 669
    .line 670
    and-int/lit16 v5, v5, 0xff

    .line 671
    .line 672
    not-int v12, v5

    .line 673
    and-int/lit16 v12, v12, 0x100

    .line 674
    .line 675
    mul-int/2addr v5, v12

    .line 676
    const v12, 0x3652d953

    .line 677
    .line 678
    .line 679
    and-int v18, v5, v12

    .line 680
    .line 681
    or-int v18, v18, v6

    .line 682
    .line 683
    not-int v5, v5

    .line 684
    or-int/2addr v5, v12

    .line 685
    or-int/2addr v5, v6

    .line 686
    sub-int v5, v5, v18

    .line 687
    .line 688
    not-int v5, v5

    .line 689
    aget-byte v6, v11, v14

    .line 690
    .line 691
    and-int/lit16 v6, v6, 0xff

    .line 692
    .line 693
    const v12, 0x557285b4

    .line 694
    .line 695
    .line 696
    and-int v18, v5, v12

    .line 697
    .line 698
    or-int v18, v18, v6

    .line 699
    .line 700
    not-int v5, v5

    .line 701
    or-int/2addr v5, v12

    .line 702
    or-int/2addr v5, v6

    .line 703
    sub-int v5, v5, v18

    .line 704
    .line 705
    not-int v5, v5

    .line 706
    move-object v6, v0

    .line 707
    move-object v12, v1

    .line 708
    int-to-double v0, v2

    .line 709
    cmpg-double v0, v0, v22

    .line 710
    .line 711
    ushr-int/lit8 v0, v0, 0x1f

    .line 712
    .line 713
    shl-int v0, v2, v0

    .line 714
    .line 715
    const v1, -0x63a8bfa3

    .line 716
    .line 717
    .line 718
    sub-int/2addr v1, v0

    .line 719
    and-int/lit8 v0, v0, 0x2

    .line 720
    .line 721
    or-int/2addr v0, v1

    .line 722
    const v1, -0x4abe8fba

    .line 723
    .line 724
    .line 725
    sub-int/2addr v1, v0

    .line 726
    and-int v0, v1, v5

    .line 727
    .line 728
    mul-int/lit8 v0, v0, 0x2

    .line 729
    .line 730
    add-int/2addr v1, v5

    .line 731
    sub-int/2addr v1, v0

    .line 732
    int-to-byte v0, v1

    .line 733
    aput-byte v0, v11, v14

    .line 734
    .line 735
    ushr-int/lit8 v0, v1, 0x8

    .line 736
    .line 737
    int-to-byte v0, v0

    .line 738
    aput-byte v0, v11, v8

    .line 739
    .line 740
    ushr-int/lit8 v0, v1, 0x10

    .line 741
    .line 742
    int-to-byte v0, v0

    .line 743
    aput-byte v0, v11, v7

    .line 744
    .line 745
    ushr-int/lit8 v0, v1, 0x18

    .line 746
    .line 747
    int-to-byte v0, v0

    .line 748
    aput-byte v0, v11, v4

    .line 749
    .line 750
    and-int/lit8 v0, v14, 0x4

    .line 751
    .line 752
    mul-int/lit8 v0, v0, 0x2

    .line 753
    .line 754
    xor-int/lit8 v1, v14, 0x4

    .line 755
    .line 756
    add-int v14, v1, v0

    .line 757
    .line 758
    array-length v0, v11

    .line 759
    array-length v1, v11

    .line 760
    rem-int/lit8 v1, v1, 0x4

    .line 761
    .line 762
    rsub-int/lit8 v5, v1, 0x0

    .line 763
    .line 764
    mul-int/lit8 v1, v5, 0x3

    .line 765
    .line 766
    invoke-static {v5, v0}, Lf13;->a(II)I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    int-to-long v4, v14

    .line 771
    and-int/lit8 v0, v0, 0x2

    .line 772
    .line 773
    or-int/2addr v0, v2

    .line 774
    invoke-static {v0, v1}, Le13;->a(II)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    int-to-long v0, v0

    .line 779
    cmp-long v0, v4, v0

    .line 780
    .line 781
    ushr-int/lit8 v0, v0, 0x1f

    .line 782
    .line 783
    and-int/lit8 v0, v0, 0x1

    .line 784
    .line 785
    if-eqz v0, :cond_4

    .line 786
    .line 787
    const v8, -0x5fb11491

    .line 788
    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_4
    const v8, -0x15c34127

    .line 792
    .line 793
    .line 794
    :goto_7
    if-eqz v0, :cond_5

    .line 795
    .line 796
    :goto_8
    move-object v0, v6

    .line 797
    move-object v1, v12

    .line 798
    move/from16 v6, v17

    .line 799
    .line 800
    move/from16 v5, v21

    .line 801
    .line 802
    move/from16 v7, v26

    .line 803
    .line 804
    const/4 v2, 0x3

    .line 805
    move v12, v8

    .line 806
    goto/16 :goto_4

    .line 807
    .line 808
    :cond_5
    move-object v0, v6

    .line 809
    move-object v1, v12

    .line 810
    move/from16 v6, v17

    .line 811
    .line 812
    move/from16 v5, v21

    .line 813
    .line 814
    move/from16 v7, v26

    .line 815
    .line 816
    const/4 v2, 0x3

    .line 817
    goto/16 :goto_6

    .line 818
    .line 819
    :sswitch_5
    move-object v12, v1

    .line 820
    move/from16 v17, v6

    .line 821
    .line 822
    move/from16 v26, v7

    .line 823
    .line 824
    move-object v6, v0

    .line 825
    array-length v0, v11

    .line 826
    rem-int/lit8 v15, v0, 0x4

    .line 827
    .line 828
    int-to-long v0, v15

    .line 829
    const-wide/16 v4, 0x1

    .line 830
    .line 831
    cmp-long v0, v0, v4

    .line 832
    .line 833
    ushr-int/lit8 v0, v0, 0x1f

    .line 834
    .line 835
    and-int/lit8 v0, v0, 0x1

    .line 836
    .line 837
    if-eqz v0, :cond_6

    .line 838
    .line 839
    :goto_9
    const v0, -0x1b5aa1a2

    .line 840
    .line 841
    .line 842
    move-object v1, v12

    .line 843
    move/from16 v5, v21

    .line 844
    .line 845
    move/from16 v7, v26

    .line 846
    .line 847
    const/4 v2, 0x3

    .line 848
    const/16 v8, 0x8

    .line 849
    .line 850
    move v12, v0

    .line 851
    move-object v0, v6

    .line 852
    move/from16 v6, v17

    .line 853
    .line 854
    goto/16 :goto_0

    .line 855
    .line 856
    :cond_6
    move-object v0, v6

    .line 857
    move-object v1, v12

    .line 858
    move/from16 v6, v17

    .line 859
    .line 860
    move/from16 v5, v21

    .line 861
    .line 862
    move/from16 v7, v26

    .line 863
    .line 864
    const/4 v2, 0x3

    .line 865
    goto/16 :goto_5

    .line 866
    .line 867
    :sswitch_6
    move-object v12, v1

    .line 868
    move/from16 v17, v6

    .line 869
    .line 870
    move/from16 v26, v7

    .line 871
    .line 872
    move-object v6, v0

    .line 873
    array-length v0, v11

    .line 874
    rsub-int/lit8 v1, v13, 0x0

    .line 875
    .line 876
    and-int v2, v0, v1

    .line 877
    .line 878
    mul-int/lit8 v2, v2, 0x2

    .line 879
    .line 880
    xor-int/2addr v0, v1

    .line 881
    add-int/2addr v0, v2

    .line 882
    aget-byte v2, v9, v0

    .line 883
    .line 884
    array-length v4, v11

    .line 885
    rsub-int/lit8 v5, v1, 0x0

    .line 886
    .line 887
    or-int v1, v5, v4

    .line 888
    .line 889
    xor-int/2addr v4, v5

    .line 890
    xor-int/2addr v4, v1

    .line 891
    invoke-static {v5, v7, v1, v4}, Lv13;->a(IIII)I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    aget-byte v1, v9, v1

    .line 896
    .line 897
    xor-int v4, v1, v2

    .line 898
    .line 899
    or-int/2addr v1, v2

    .line 900
    int-to-byte v1, v1

    .line 901
    mul-int/2addr v1, v7

    .line 902
    int-to-byte v1, v1

    .line 903
    int-to-byte v2, v4

    .line 904
    sub-int/2addr v1, v2

    .line 905
    int-to-byte v1, v1

    .line 906
    aput-byte v1, v9, v0

    .line 907
    .line 908
    move-object v0, v6

    .line 909
    move-object v1, v12

    .line 910
    move/from16 v6, v17

    .line 911
    .line 912
    move/from16 v5, v21

    .line 913
    .line 914
    const/4 v2, 0x3

    .line 915
    const/16 v8, 0x8

    .line 916
    .line 917
    const v12, -0x2c828d00

    .line 918
    .line 919
    .line 920
    goto/16 :goto_0

    .line 921
    .line 922
    nop

    .line 923
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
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
    instance-of p0, p1, Lvx1;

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
    const p0, -0x1e8fb689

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
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x3f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, 0x55

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v6, 0x7

    .line 18
    aput-byte v6, v2, v3

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    new-array v8, v7, [B

    .line 23
    .line 24
    const/16 v9, 0x71

    .line 25
    .line 26
    aput-byte v9, v8, v4

    .line 27
    .line 28
    const/16 v9, 0x1a

    .line 29
    .line 30
    aput-byte v9, v8, v5

    .line 31
    .line 32
    const/16 v9, 0x4c

    .line 33
    .line 34
    aput-byte v9, v8, v3

    .line 35
    .line 36
    const/16 v9, 0x16

    .line 37
    .line 38
    aput-byte v9, v8, v1

    .line 39
    .line 40
    const/16 v1, 0x46

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    aput-byte v1, v8, v9

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    const/16 v10, -0x15

    .line 47
    .line 48
    aput-byte v10, v8, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    const/16 v10, 0x45

    .line 52
    .line 53
    aput-byte v10, v8, v1

    .line 54
    .line 55
    const/16 v1, -0x49

    .line 56
    .line 57
    aput-byte v1, v8, v6

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const v6, -0x355350f3    # -5658502.5f

    .line 61
    .line 62
    .line 63
    move v11, v4

    .line 64
    move v12, v11

    .line 65
    move v13, v12

    .line 66
    move v10, v6

    .line 67
    move-object v6, v1

    .line 68
    :goto_0
    not-int v14, v10

    .line 69
    const/high16 v15, 0x1000000

    .line 70
    .line 71
    and-int/2addr v14, v15

    .line 72
    const v16, -0x1000001

    .line 73
    .line 74
    .line 75
    and-int v17, v10, v16

    .line 76
    .line 77
    mul-int v17, v17, v14

    .line 78
    .line 79
    or-int v14, v10, v15

    .line 80
    .line 81
    and-int v18, v10, v15

    .line 82
    .line 83
    mul-int v18, v18, v14

    .line 84
    .line 85
    add-int v18, v18, v17

    .line 86
    .line 87
    ushr-int/2addr v10, v7

    .line 88
    and-int v14, v10, v18

    .line 89
    .line 90
    add-int v10, v10, v18

    .line 91
    .line 92
    sub-int/2addr v10, v14

    .line 93
    const v14, 0x56e7650f

    .line 94
    .line 95
    .line 96
    and-int v17, v10, v14

    .line 97
    .line 98
    mul-int/lit8 v17, v17, 0x2

    .line 99
    .line 100
    xor-int/2addr v10, v14

    .line 101
    add-int v10, v10, v17

    .line 102
    .line 103
    not-int v14, v10

    .line 104
    const v17, 0x557ee643

    .line 105
    .line 106
    .line 107
    and-int v14, v14, v17

    .line 108
    .line 109
    mul-int/2addr v14, v3

    .line 110
    sub-int v10, v10, v17

    .line 111
    .line 112
    add-int/2addr v10, v14

    .line 113
    const v14, -0x211b6e6

    .line 114
    .line 115
    .line 116
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 117
    .line 118
    const v19, 0x8b1f3cf

    .line 119
    .line 120
    .line 121
    const v20, 0x4d6cff08    # 2.48508544E8f

    .line 122
    .line 123
    .line 124
    const v21, 0xbb77889

    .line 125
    .line 126
    .line 127
    sparse-switch v10, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    move/from16 v10, v21

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :sswitch_0
    array-length v10, v6

    .line 134
    rem-int/lit8 v13, v10, 0x4

    .line 135
    .line 136
    int-to-long v14, v13

    .line 137
    const-wide/16 v16, 0x1

    .line 138
    .line 139
    cmp-long v10, v14, v16

    .line 140
    .line 141
    ushr-int/lit8 v10, v10, 0x1f

    .line 142
    .line 143
    and-int/2addr v10, v5

    .line 144
    if-eqz v10, :cond_0

    .line 145
    .line 146
    move/from16 v20, v21

    .line 147
    .line 148
    :cond_0
    if-eqz v10, :cond_1

    .line 149
    .line 150
    move/from16 p0, v3

    .line 151
    .line 152
    move/from16 v22, v4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    move/from16 v10, v20

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :sswitch_1
    move-object v6, v2

    .line 159
    move v12, v4

    .line 160
    move-object v1, v8

    .line 161
    move/from16 v10, v19

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :sswitch_2
    array-length v10, v6

    .line 165
    rsub-int/lit8 v13, v11, 0x0

    .line 166
    .line 167
    mul-int/lit8 v14, v13, 0x3

    .line 168
    .line 169
    invoke-static {v13, v10}, Lf13;->a(II)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    move/from16 p0, v3

    .line 174
    .line 175
    array-length v3, v6

    .line 176
    and-int v16, v3, v13

    .line 177
    .line 178
    mul-int/lit8 v16, v16, 0x2

    .line 179
    .line 180
    xor-int/2addr v3, v13

    .line 181
    add-int v3, v3, v16

    .line 182
    .line 183
    aget-byte v3, v6, v3

    .line 184
    .line 185
    move/from16 v22, v4

    .line 186
    .line 187
    array-length v4, v6

    .line 188
    rsub-int/lit8 v13, v13, 0x0

    .line 189
    .line 190
    xor-int v16, v4, v13

    .line 191
    .line 192
    not-int v13, v13

    .line 193
    and-int/2addr v4, v13

    .line 194
    mul-int/lit8 v4, v4, 0x2

    .line 195
    .line 196
    sub-int v4, v4, v16

    .line 197
    .line 198
    aget-byte v4, v1, v4

    .line 199
    .line 200
    and-int v13, v4, v3

    .line 201
    .line 202
    int-to-byte v13, v13

    .line 203
    mul-int v13, v13, p0

    .line 204
    .line 205
    and-int/lit8 v10, v10, 0x2

    .line 206
    .line 207
    or-int/2addr v10, v15

    .line 208
    invoke-static {v10, v14}, Le13;->a(II)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    int-to-byte v4, v4

    .line 213
    int-to-byte v3, v3

    .line 214
    add-int/2addr v4, v3

    .line 215
    int-to-byte v3, v4

    .line 216
    int-to-byte v4, v13

    .line 217
    sub-int/2addr v3, v4

    .line 218
    int-to-byte v3, v3

    .line 219
    aput-byte v3, v6, v10

    .line 220
    .line 221
    const v3, 0x1425affe

    .line 222
    .line 223
    .line 224
    or-int/2addr v3, v11

    .line 225
    const v4, -0x1425afff

    .line 226
    .line 227
    .line 228
    or-int/2addr v4, v11

    .line 229
    add-int v13, v4, v3

    .line 230
    .line 231
    int-to-long v3, v11

    .line 232
    const-wide/16 v14, 0x2

    .line 233
    .line 234
    cmp-long v3, v3, v14

    .line 235
    .line 236
    ushr-int/lit8 v3, v3, 0x1f

    .line 237
    .line 238
    and-int/2addr v3, v5

    .line 239
    if-eqz v3, :cond_2

    .line 240
    .line 241
    move/from16 v10, v21

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_2
    move/from16 v10, v20

    .line 245
    .line 246
    :goto_1
    if-eqz v3, :cond_3

    .line 247
    .line 248
    :goto_2
    const v10, -0x1ee6a8c8

    .line 249
    .line 250
    .line 251
    :cond_3
    move/from16 v3, p0

    .line 252
    .line 253
    :goto_3
    move/from16 v4, v22

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :sswitch_3
    move/from16 p0, v3

    .line 258
    .line 259
    move/from16 v22, v4

    .line 260
    .line 261
    array-length v3, v6

    .line 262
    rsub-int/lit8 v4, v13, 0x0

    .line 263
    .line 264
    and-int v10, v3, v4

    .line 265
    .line 266
    mul-int/lit8 v10, v10, 0x2

    .line 267
    .line 268
    xor-int/2addr v3, v4

    .line 269
    add-int/2addr v3, v10

    .line 270
    aget-byte v3, v1, v3

    .line 271
    .line 272
    int-to-byte v3, v3

    .line 273
    int-to-double v3, v3

    .line 274
    cmpg-double v3, v3, v17

    .line 275
    .line 276
    const/4 v4, -0x1

    .line 277
    if-gt v3, v4, :cond_4

    .line 278
    .line 279
    move/from16 v10, v21

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_4
    move v10, v14

    .line 283
    :goto_4
    move/from16 v3, p0

    .line 284
    .line 285
    move v11, v13

    .line 286
    goto :goto_3

    .line 287
    :sswitch_4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 288
    .line 289
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :sswitch_5
    move/from16 p0, v3

    .line 298
    .line 299
    move/from16 v22, v4

    .line 300
    .line 301
    or-int/lit8 v3, v12, -0x4

    .line 302
    .line 303
    add-int/lit8 v4, v12, -0x1

    .line 304
    .line 305
    sub-int/2addr v4, v3

    .line 306
    aget-byte v3, v1, v4

    .line 307
    .line 308
    int-to-byte v3, v3

    .line 309
    not-int v10, v3

    .line 310
    and-int/2addr v10, v15

    .line 311
    and-int v14, v3, v16

    .line 312
    .line 313
    mul-int/2addr v14, v10

    .line 314
    or-int v10, v3, v15

    .line 315
    .line 316
    and-int/2addr v3, v15

    .line 317
    mul-int/2addr v3, v10

    .line 318
    add-int/2addr v3, v14

    .line 319
    rsub-int/lit8 v10, v12, -0x1

    .line 320
    .line 321
    or-int/lit8 v10, v10, -0x3

    .line 322
    .line 323
    add-int/lit8 v14, v12, 0x3

    .line 324
    .line 325
    add-int/2addr v14, v10

    .line 326
    aget-byte v10, v1, v14

    .line 327
    .line 328
    and-int/lit16 v10, v10, 0xff

    .line 329
    .line 330
    not-int v7, v10

    .line 331
    const/high16 v23, 0x10000

    .line 332
    .line 333
    and-int v7, v7, v23

    .line 334
    .line 335
    mul-int/2addr v10, v7

    .line 336
    const v7, 0x45bca602

    .line 337
    .line 338
    .line 339
    and-int v24, v10, v7

    .line 340
    .line 341
    or-int v24, v24, v3

    .line 342
    .line 343
    not-int v10, v10

    .line 344
    or-int/2addr v7, v10

    .line 345
    or-int/2addr v3, v7

    .line 346
    sub-int v3, v3, v24

    .line 347
    .line 348
    not-int v3, v3

    .line 349
    const v7, 0x29123d35

    .line 350
    .line 351
    .line 352
    and-int/2addr v7, v12

    .line 353
    const v10, 0x29123d34

    .line 354
    .line 355
    .line 356
    and-int/2addr v10, v12

    .line 357
    invoke-static {v10, v12, v5, v7}, Ls13;->a(IIII)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    aget-byte v10, v1, v7

    .line 362
    .line 363
    and-int/lit16 v10, v10, 0xff

    .line 364
    .line 365
    move/from16 v24, v5

    .line 366
    .line 367
    not-int v5, v10

    .line 368
    and-int/lit16 v5, v5, 0x100

    .line 369
    .line 370
    mul-int/2addr v10, v5

    .line 371
    not-int v5, v3

    .line 372
    and-int/2addr v5, v10

    .line 373
    add-int/2addr v5, v3

    .line 374
    aget-byte v3, v1, v12

    .line 375
    .line 376
    and-int/lit16 v3, v3, 0xff

    .line 377
    .line 378
    not-int v3, v3

    .line 379
    or-int/2addr v3, v5

    .line 380
    add-int/lit8 v5, v5, -0x1

    .line 381
    .line 382
    sub-int/2addr v5, v3

    .line 383
    aget-byte v3, v6, v4

    .line 384
    .line 385
    int-to-byte v3, v3

    .line 386
    not-int v10, v3

    .line 387
    and-int/2addr v10, v15

    .line 388
    and-int v16, v3, v16

    .line 389
    .line 390
    mul-int v16, v16, v10

    .line 391
    .line 392
    or-int v10, v3, v15

    .line 393
    .line 394
    and-int/2addr v3, v15

    .line 395
    mul-int/2addr v3, v10

    .line 396
    add-int v3, v3, v16

    .line 397
    .line 398
    aget-byte v10, v6, v14

    .line 399
    .line 400
    and-int/lit16 v10, v10, 0xff

    .line 401
    .line 402
    not-int v15, v10

    .line 403
    and-int v15, v15, v23

    .line 404
    .line 405
    mul-int/2addr v10, v15

    .line 406
    const v15, -0x1a909f79

    .line 407
    .line 408
    .line 409
    and-int v16, v10, v15

    .line 410
    .line 411
    or-int v16, v16, v3

    .line 412
    .line 413
    not-int v10, v10

    .line 414
    or-int/2addr v10, v15

    .line 415
    or-int/2addr v3, v10

    .line 416
    sub-int v3, v3, v16

    .line 417
    .line 418
    not-int v3, v3

    .line 419
    aget-byte v10, v6, v7

    .line 420
    .line 421
    and-int/lit16 v10, v10, 0xff

    .line 422
    .line 423
    not-int v15, v10

    .line 424
    and-int/lit16 v15, v15, 0x100

    .line 425
    .line 426
    mul-int/2addr v10, v15

    .line 427
    and-int v15, v10, v3

    .line 428
    .line 429
    add-int/2addr v10, v3

    .line 430
    sub-int/2addr v10, v15

    .line 431
    aget-byte v3, v6, v12

    .line 432
    .line 433
    and-int/lit16 v3, v3, 0xff

    .line 434
    .line 435
    not-int v15, v3

    .line 436
    and-int/2addr v10, v15

    .line 437
    add-int/2addr v10, v3

    .line 438
    move v3, v9

    .line 439
    move v15, v10

    .line 440
    int-to-double v9, v5

    .line 441
    cmpg-double v9, v9, v17

    .line 442
    .line 443
    ushr-int/lit8 v9, v9, 0x1f

    .line 444
    .line 445
    shl-int/2addr v5, v9

    .line 446
    and-int v9, v5, v15

    .line 447
    .line 448
    mul-int/lit8 v9, v9, 0x2

    .line 449
    .line 450
    add-int/2addr v5, v15

    .line 451
    sub-int/2addr v5, v9

    .line 452
    const v9, -0x7638496f

    .line 453
    .line 454
    .line 455
    sub-int/2addr v9, v5

    .line 456
    and-int/lit8 v5, v5, 0x2

    .line 457
    .line 458
    or-int/2addr v5, v9

    .line 459
    const v9, 0x2755c8ed

    .line 460
    .line 461
    .line 462
    sub-int/2addr v9, v5

    .line 463
    int-to-byte v5, v9

    .line 464
    aput-byte v5, v6, v12

    .line 465
    .line 466
    ushr-int/lit8 v5, v9, 0x8

    .line 467
    .line 468
    int-to-byte v5, v5

    .line 469
    aput-byte v5, v6, v7

    .line 470
    .line 471
    ushr-int/lit8 v5, v9, 0x10

    .line 472
    .line 473
    int-to-byte v5, v5

    .line 474
    aput-byte v5, v6, v14

    .line 475
    .line 476
    ushr-int/lit8 v5, v9, 0x18

    .line 477
    .line 478
    int-to-byte v5, v5

    .line 479
    aput-byte v5, v6, v4

    .line 480
    .line 481
    and-int/lit8 v4, v12, 0x4

    .line 482
    .line 483
    mul-int/lit8 v4, v4, 0x2

    .line 484
    .line 485
    xor-int/lit8 v5, v12, 0x4

    .line 486
    .line 487
    add-int v12, v5, v4

    .line 488
    .line 489
    array-length v4, v6

    .line 490
    array-length v5, v6

    .line 491
    rem-int/2addr v5, v3

    .line 492
    rsub-int/lit8 v5, v5, 0x0

    .line 493
    .line 494
    and-int v7, v4, v5

    .line 495
    .line 496
    mul-int/lit8 v7, v7, 0x2

    .line 497
    .line 498
    int-to-long v9, v12

    .line 499
    xor-int/2addr v4, v5

    .line 500
    add-int/2addr v4, v7

    .line 501
    int-to-long v4, v4

    .line 502
    cmp-long v4, v9, v4

    .line 503
    .line 504
    ushr-int/lit8 v4, v4, 0x1f

    .line 505
    .line 506
    and-int/lit8 v4, v4, 0x1

    .line 507
    .line 508
    if-eqz v4, :cond_5

    .line 509
    .line 510
    move/from16 v10, v21

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_5
    move/from16 v10, v19

    .line 514
    .line 515
    :goto_5
    if-eqz v4, :cond_6

    .line 516
    .line 517
    const v10, -0x3149d57d

    .line 518
    .line 519
    .line 520
    :cond_6
    move v9, v3

    .line 521
    :goto_6
    move/from16 v4, v22

    .line 522
    .line 523
    move/from16 v5, v24

    .line 524
    .line 525
    const/16 v7, 0x8

    .line 526
    .line 527
    move/from16 v3, p0

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :sswitch_6
    move/from16 p0, v3

    .line 532
    .line 533
    move/from16 v22, v4

    .line 534
    .line 535
    move/from16 v24, v5

    .line 536
    .line 537
    move v3, v9

    .line 538
    array-length v4, v6

    .line 539
    rsub-int/lit8 v5, v11, 0x0

    .line 540
    .line 541
    const v7, 0x23ed3929

    .line 542
    .line 543
    .line 544
    or-int v9, v5, v7

    .line 545
    .line 546
    and-int/2addr v9, v4

    .line 547
    not-int v10, v5

    .line 548
    and-int/2addr v7, v10

    .line 549
    and-int/2addr v7, v4

    .line 550
    or-int/2addr v4, v5

    .line 551
    sub-int/2addr v4, v7

    .line 552
    add-int/2addr v4, v9

    .line 553
    aget-byte v7, v1, v4

    .line 554
    .line 555
    array-length v9, v6

    .line 556
    or-int/2addr v5, v9

    .line 557
    mul-int/lit8 v5, v5, 0x2

    .line 558
    .line 559
    xor-int/2addr v9, v10

    .line 560
    add-int/2addr v9, v5

    .line 561
    add-int/lit8 v9, v9, 0x1

    .line 562
    .line 563
    aget-byte v5, v1, v9

    .line 564
    .line 565
    int-to-byte v7, v7

    .line 566
    rsub-int/lit8 v7, v7, 0x0

    .line 567
    .line 568
    xor-int v9, v5, v7

    .line 569
    .line 570
    not-int v7, v7

    .line 571
    and-int/2addr v5, v7

    .line 572
    int-to-byte v5, v5

    .line 573
    mul-int v5, v5, p0

    .line 574
    .line 575
    int-to-byte v5, v5

    .line 576
    int-to-byte v7, v9

    .line 577
    sub-int/2addr v5, v7

    .line 578
    int-to-byte v5, v5

    .line 579
    aput-byte v5, v1, v4

    .line 580
    .line 581
    move v9, v3

    .line 582
    move v10, v14

    .line 583
    goto :goto_6

    .line 584
    nop

    .line 585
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
