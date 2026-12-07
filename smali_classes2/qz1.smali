.class public abstract Lqz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lk22;


# instance fields
.field public final a:Lhy1;

.field public final b:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lqz1;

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
    const v3, -0xb003ca

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x480b101

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v3, 0x820541

    .line 31
    .line 32
    .line 33
    and-int/2addr v1, v3

    .line 34
    const v3, 0x20a0441

    .line 35
    .line 36
    .line 37
    add-int/2addr v3, v1

    .line 38
    neg-int v1, v1

    .line 39
    const/4 v4, 0x1

    .line 40
    sub-int/2addr v1, v4

    .line 41
    const v5, -0x20a0441    # -4.0871E37f

    .line 42
    .line 43
    .line 44
    or-int/2addr v1, v5

    .line 45
    add-int/2addr v3, v1

    .line 46
    add-int/2addr v3, v2

    .line 47
    const v1, -0x68ab54b

    .line 48
    .line 49
    .line 50
    xor-int/2addr v1, v3

    .line 51
    const/16 v2, 0x1a

    .line 52
    .line 53
    new-array v3, v2, [B

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, -0x9

    .line 57
    .line 58
    aput-byte v6, v3, v5

    .line 59
    .line 60
    aput-byte v2, v3, v4

    .line 61
    .line 62
    const/16 v7, 0x47

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    aput-byte v7, v3, v8

    .line 66
    .line 67
    const/16 v7, -0xc

    .line 68
    .line 69
    const/4 v9, 0x3

    .line 70
    aput-byte v7, v3, v9

    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    const/16 v10, 0xf

    .line 74
    .line 75
    aput-byte v10, v3, v7

    .line 76
    .line 77
    const/16 v11, -0x43

    .line 78
    .line 79
    const/4 v12, 0x5

    .line 80
    aput-byte v11, v3, v12

    .line 81
    .line 82
    const/16 v11, -0x45

    .line 83
    .line 84
    const/4 v13, 0x6

    .line 85
    aput-byte v11, v3, v13

    .line 86
    .line 87
    const/16 v11, -0x5d

    .line 88
    .line 89
    const/4 v14, 0x7

    .line 90
    aput-byte v11, v3, v14

    .line 91
    .line 92
    const/16 v11, 0x5e

    .line 93
    .line 94
    const/16 v15, 0x8

    .line 95
    .line 96
    aput-byte v11, v3, v15

    .line 97
    .line 98
    const/16 v11, 0x9

    .line 99
    .line 100
    const/16 v16, 0x10

    .line 101
    .line 102
    aput-byte v16, v3, v11

    .line 103
    .line 104
    const/16 v17, 0x6f

    .line 105
    .line 106
    const/16 v18, 0xa

    .line 107
    .line 108
    aput-byte v17, v3, v18

    .line 109
    .line 110
    const/16 v17, 0x66

    .line 111
    .line 112
    const/16 v19, 0xb

    .line 113
    .line 114
    aput-byte v17, v3, v19

    .line 115
    .line 116
    const/16 v17, -0x39

    .line 117
    .line 118
    const/16 v20, 0xc

    .line 119
    .line 120
    aput-byte v17, v3, v20

    .line 121
    .line 122
    const/16 v17, 0xd

    .line 123
    .line 124
    const/16 v21, 0x2f

    .line 125
    .line 126
    aput-byte v21, v3, v17

    .line 127
    .line 128
    const/16 v22, -0x71

    .line 129
    .line 130
    const/16 v23, 0xe

    .line 131
    .line 132
    aput-byte v22, v3, v23

    .line 133
    .line 134
    const/16 v22, 0x59

    .line 135
    .line 136
    aput-byte v22, v3, v10

    .line 137
    .line 138
    const/16 v22, -0x54

    .line 139
    .line 140
    aput-byte v22, v3, v16

    .line 141
    .line 142
    const/16 v24, 0x28

    .line 143
    .line 144
    const/16 v25, 0x11

    .line 145
    .line 146
    aput-byte v24, v3, v25

    .line 147
    .line 148
    const/16 v24, 0x4d

    .line 149
    .line 150
    const/16 v26, 0x12

    .line 151
    .line 152
    aput-byte v24, v3, v26

    .line 153
    .line 154
    const/16 v24, 0x60

    .line 155
    .line 156
    const/16 v27, 0x13

    .line 157
    .line 158
    aput-byte v24, v3, v27

    .line 159
    .line 160
    const/16 v24, 0x14

    .line 161
    .line 162
    aput-byte v1, v3, v24

    .line 163
    .line 164
    const/16 v1, 0x15

    .line 165
    .line 166
    aput-byte v21, v3, v1

    .line 167
    .line 168
    const/16 v21, 0x16

    .line 169
    .line 170
    aput-byte v6, v3, v21

    .line 171
    .line 172
    const/16 v6, -0x32

    .line 173
    .line 174
    const/16 v28, 0x17

    .line 175
    .line 176
    aput-byte v6, v3, v28

    .line 177
    .line 178
    const/16 v6, -0x70

    .line 179
    .line 180
    const/16 v29, 0x18

    .line 181
    .line 182
    aput-byte v6, v3, v29

    .line 183
    .line 184
    const/4 v6, -0x6

    .line 185
    const/16 v30, 0x19

    .line 186
    .line 187
    aput-byte v6, v3, v30

    .line 188
    .line 189
    new-array v2, v2, [B

    .line 190
    .line 191
    const/16 v6, -0x7c

    .line 192
    .line 193
    aput-byte v6, v2, v5

    .line 194
    .line 195
    const/16 v6, 0x7f

    .line 196
    .line 197
    aput-byte v6, v2, v4

    .line 198
    .line 199
    const/16 v6, 0x24

    .line 200
    .line 201
    aput-byte v6, v2, v8

    .line 202
    .line 203
    const/16 v6, -0x7f

    .line 204
    .line 205
    aput-byte v6, v2, v9

    .line 206
    .line 207
    const/16 v6, 0x7d

    .line 208
    .line 209
    aput-byte v6, v2, v7

    .line 210
    .line 211
    const/16 v6, -0x28

    .line 212
    .line 213
    aput-byte v6, v2, v12

    .line 214
    .line 215
    const/16 v9, -0xd

    .line 216
    .line 217
    aput-byte v9, v2, v13

    .line 218
    .line 219
    const/16 v9, -0x3e

    .line 220
    .line 221
    aput-byte v9, v2, v14

    .line 222
    .line 223
    const/16 v9, 0x2c

    .line 224
    .line 225
    aput-byte v9, v2, v15

    .line 226
    .line 227
    const/16 v9, 0x74

    .line 228
    .line 229
    aput-byte v9, v2, v11

    .line 230
    .line 231
    aput-byte v29, v2, v18

    .line 232
    .line 233
    aput-byte v14, v2, v19

    .line 234
    .line 235
    const/16 v9, -0x4b

    .line 236
    .line 237
    aput-byte v9, v2, v20

    .line 238
    .line 239
    const/16 v9, 0x4a

    .line 240
    .line 241
    aput-byte v9, v2, v17

    .line 242
    .line 243
    const/16 v9, -0x3f

    .line 244
    .line 245
    aput-byte v9, v2, v23

    .line 246
    .line 247
    const/16 v9, 0x36

    .line 248
    .line 249
    aput-byte v9, v2, v10

    .line 250
    .line 251
    aput-byte v6, v2, v16

    .line 252
    .line 253
    const/16 v6, 0x69

    .line 254
    .line 255
    aput-byte v6, v2, v25

    .line 256
    .line 257
    const/16 v6, 0x3b

    .line 258
    .line 259
    aput-byte v6, v2, v26

    .line 260
    .line 261
    aput-byte v4, v2, v27

    .line 262
    .line 263
    const/16 v6, -0x63

    .line 264
    .line 265
    aput-byte v6, v2, v24

    .line 266
    .line 267
    const/16 v6, 0x43

    .line 268
    .line 269
    aput-byte v6, v2, v1

    .line 270
    .line 271
    const/16 v1, -0x6a

    .line 272
    .line 273
    aput-byte v1, v2, v21

    .line 274
    .line 275
    aput-byte v22, v2, v28

    .line 276
    .line 277
    const/4 v1, -0x4

    .line 278
    aput-byte v1, v2, v29

    .line 279
    .line 280
    const/16 v6, -0x61

    .line 281
    .line 282
    aput-byte v6, v2, v30

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const v9, -0x22e5fc78

    .line 286
    .line 287
    .line 288
    move v11, v5

    .line 289
    move v12, v11

    .line 290
    move v13, v12

    .line 291
    move v10, v9

    .line 292
    move-object v9, v6

    .line 293
    :goto_0
    not-int v14, v10

    .line 294
    const/high16 v16, 0x1000000

    .line 295
    .line 296
    and-int v14, v14, v16

    .line 297
    .line 298
    const v17, -0x1000001

    .line 299
    .line 300
    .line 301
    and-int v18, v10, v17

    .line 302
    .line 303
    mul-int v18, v18, v14

    .line 304
    .line 305
    or-int v14, v10, v16

    .line 306
    .line 307
    and-int v19, v10, v16

    .line 308
    .line 309
    mul-int v19, v19, v14

    .line 310
    .line 311
    add-int v19, v19, v18

    .line 312
    .line 313
    ushr-int/2addr v10, v15

    .line 314
    const v14, -0xe34e805

    .line 315
    .line 316
    .line 317
    and-int v18, v10, v14

    .line 318
    .line 319
    or-int v18, v18, v19

    .line 320
    .line 321
    not-int v10, v10

    .line 322
    or-int/2addr v10, v14

    .line 323
    or-int v10, v10, v19

    .line 324
    .line 325
    sub-int v10, v10, v18

    .line 326
    .line 327
    not-int v10, v10

    .line 328
    const v14, -0x9e2033

    .line 329
    .line 330
    .line 331
    sub-int/2addr v14, v10

    .line 332
    and-int/2addr v10, v8

    .line 333
    or-int/2addr v10, v14

    .line 334
    const v14, -0x40769826

    .line 335
    .line 336
    .line 337
    sub-int/2addr v14, v10

    .line 338
    const v10, -0x198586e9

    .line 339
    .line 340
    .line 341
    move/from16 v18, v1

    .line 342
    .line 343
    or-int v1, v14, v10

    .line 344
    .line 345
    invoke-static {v1, v14, v10}, Lh13;->a(III)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const v14, -0x3f04304b

    .line 350
    .line 351
    .line 352
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 353
    .line 354
    const v21, 0x7d316a0b

    .line 355
    .line 356
    .line 357
    const v22, -0x3580fabb

    .line 358
    .line 359
    .line 360
    sparse-switch v1, :sswitch_data_0

    .line 361
    .line 362
    .line 363
    move/from16 v1, v18

    .line 364
    .line 365
    move/from16 v10, v22

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :sswitch_0
    array-length v1, v6

    .line 369
    rem-int/lit8 v13, v1, 0x4

    .line 370
    .line 371
    move/from16 v23, v7

    .line 372
    .line 373
    move v1, v8

    .line 374
    int-to-long v7, v13

    .line 375
    const-wide/16 v16, 0x1

    .line 376
    .line 377
    cmp-long v7, v7, v16

    .line 378
    .line 379
    ushr-int/lit8 v7, v7, 0x1f

    .line 380
    .line 381
    and-int/2addr v7, v4

    .line 382
    if-eqz v7, :cond_0

    .line 383
    .line 384
    move/from16 v10, v21

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_0
    move/from16 v10, v22

    .line 388
    .line 389
    :goto_1
    if-eqz v7, :cond_1

    .line 390
    .line 391
    move v8, v1

    .line 392
    move/from16 v1, v18

    .line 393
    .line 394
    move/from16 v7, v23

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_1
    move/from16 v24, v1

    .line 398
    .line 399
    move-object/from16 v17, v2

    .line 400
    .line 401
    move/from16 v16, v4

    .line 402
    .line 403
    move/from16 v25, v5

    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :sswitch_1
    move/from16 v23, v7

    .line 408
    .line 409
    move v1, v8

    .line 410
    array-length v7, v6

    .line 411
    rsub-int/lit8 v8, v13, 0x0

    .line 412
    .line 413
    const v10, 0x310b7971

    .line 414
    .line 415
    .line 416
    or-int v11, v8, v10

    .line 417
    .line 418
    and-int/2addr v11, v7

    .line 419
    move/from16 v24, v1

    .line 420
    .line 421
    not-int v1, v8

    .line 422
    and-int/2addr v1, v10

    .line 423
    and-int/2addr v1, v7

    .line 424
    or-int/2addr v7, v8

    .line 425
    sub-int/2addr v7, v1

    .line 426
    add-int/2addr v7, v11

    .line 427
    aget-byte v1, v9, v7

    .line 428
    .line 429
    int-to-byte v1, v1

    .line 430
    int-to-double v7, v1

    .line 431
    cmpg-double v1, v7, v19

    .line 432
    .line 433
    const/4 v7, -0x1

    .line 434
    if-gt v1, v7, :cond_2

    .line 435
    .line 436
    move/from16 v10, v22

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_2
    move v10, v14

    .line 440
    :goto_2
    move v11, v13

    .line 441
    move/from16 v1, v18

    .line 442
    .line 443
    move/from16 v7, v23

    .line 444
    .line 445
    move/from16 v8, v24

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :sswitch_2
    move/from16 v23, v7

    .line 450
    .line 451
    move/from16 v24, v8

    .line 452
    .line 453
    rsub-int/lit8 v1, v12, -0x1

    .line 454
    .line 455
    or-int/lit8 v1, v1, -0x4

    .line 456
    .line 457
    add-int/lit8 v7, v12, 0x4

    .line 458
    .line 459
    add-int/2addr v7, v1

    .line 460
    aget-byte v1, v9, v7

    .line 461
    .line 462
    int-to-byte v1, v1

    .line 463
    not-int v8, v1

    .line 464
    and-int v8, v8, v16

    .line 465
    .line 466
    and-int v14, v1, v17

    .line 467
    .line 468
    mul-int/2addr v14, v8

    .line 469
    or-int v8, v1, v16

    .line 470
    .line 471
    and-int v1, v1, v16

    .line 472
    .line 473
    mul-int/2addr v1, v8

    .line 474
    add-int/2addr v1, v14

    .line 475
    and-int/lit8 v8, v12, 0x2

    .line 476
    .line 477
    add-int/lit8 v14, v12, 0x2

    .line 478
    .line 479
    sub-int/2addr v14, v8

    .line 480
    move/from16 v25, v5

    .line 481
    .line 482
    aget-byte v5, v9, v14

    .line 483
    .line 484
    and-int/lit16 v5, v5, 0xff

    .line 485
    .line 486
    not-int v10, v5

    .line 487
    const/high16 v21, 0x10000

    .line 488
    .line 489
    and-int v10, v10, v21

    .line 490
    .line 491
    mul-int/2addr v5, v10

    .line 492
    const v10, 0x1bdaa809

    .line 493
    .line 494
    .line 495
    and-int v27, v5, v10

    .line 496
    .line 497
    or-int v27, v27, v1

    .line 498
    .line 499
    not-int v5, v5

    .line 500
    or-int/2addr v5, v10

    .line 501
    or-int/2addr v1, v5

    .line 502
    sub-int v1, v1, v27

    .line 503
    .line 504
    not-int v1, v1

    .line 505
    and-int/lit8 v5, v12, 0x1

    .line 506
    .line 507
    add-int/lit8 v10, v12, 0x1

    .line 508
    .line 509
    sub-int/2addr v10, v5

    .line 510
    aget-byte v5, v9, v10

    .line 511
    .line 512
    and-int/lit16 v5, v5, 0xff

    .line 513
    .line 514
    not-int v15, v5

    .line 515
    and-int/lit16 v15, v15, 0x100

    .line 516
    .line 517
    mul-int/2addr v5, v15

    .line 518
    const v15, 0x4f34c9ef    # 3.0331328E9f

    .line 519
    .line 520
    .line 521
    and-int v28, v5, v15

    .line 522
    .line 523
    or-int v28, v28, v1

    .line 524
    .line 525
    not-int v5, v5

    .line 526
    or-int/2addr v5, v15

    .line 527
    or-int/2addr v1, v5

    .line 528
    sub-int v1, v1, v28

    .line 529
    .line 530
    not-int v1, v1

    .line 531
    aget-byte v5, v9, v12

    .line 532
    .line 533
    and-int/lit16 v5, v5, 0xff

    .line 534
    .line 535
    rsub-int/lit8 v15, v1, -0x1

    .line 536
    .line 537
    rsub-int/lit8 v28, v5, -0x1

    .line 538
    .line 539
    or-int v15, v15, v28

    .line 540
    .line 541
    invoke-static {v1, v5, v4, v15}, Ly13;->a(IIII)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    aget-byte v5, v6, v7

    .line 546
    .line 547
    int-to-byte v5, v5

    .line 548
    not-int v15, v5

    .line 549
    and-int v15, v15, v16

    .line 550
    .line 551
    and-int v17, v5, v17

    .line 552
    .line 553
    mul-int v17, v17, v15

    .line 554
    .line 555
    or-int v15, v5, v16

    .line 556
    .line 557
    and-int v5, v5, v16

    .line 558
    .line 559
    mul-int/2addr v5, v15

    .line 560
    add-int v5, v5, v17

    .line 561
    .line 562
    aget-byte v15, v6, v14

    .line 563
    .line 564
    and-int/lit16 v15, v15, 0xff

    .line 565
    .line 566
    not-int v4, v15

    .line 567
    and-int v4, v4, v21

    .line 568
    .line 569
    mul-int/2addr v15, v4

    .line 570
    const v4, 0x622bed86

    .line 571
    .line 572
    .line 573
    or-int v17, v5, v4

    .line 574
    .line 575
    move/from16 v21, v4

    .line 576
    .line 577
    and-int v4, v17, v15

    .line 578
    .line 579
    move-object/from16 v17, v2

    .line 580
    .line 581
    not-int v2, v5

    .line 582
    and-int v2, v2, v21

    .line 583
    .line 584
    and-int/2addr v2, v15

    .line 585
    invoke-static {v2, v15, v5, v4}, Ls13;->a(IIII)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    aget-byte v4, v6, v10

    .line 590
    .line 591
    and-int/lit16 v4, v4, 0xff

    .line 592
    .line 593
    not-int v5, v4

    .line 594
    and-int/lit16 v5, v5, 0x100

    .line 595
    .line 596
    mul-int/2addr v4, v5

    .line 597
    const v5, -0x7ac09aba    # -8.999378E-36f

    .line 598
    .line 599
    .line 600
    and-int v15, v4, v5

    .line 601
    .line 602
    or-int/2addr v15, v2

    .line 603
    not-int v4, v4

    .line 604
    or-int/2addr v4, v5

    .line 605
    or-int/2addr v2, v4

    .line 606
    sub-int/2addr v2, v15

    .line 607
    not-int v2, v2

    .line 608
    aget-byte v4, v6, v12

    .line 609
    .line 610
    and-int/lit16 v4, v4, 0xff

    .line 611
    .line 612
    rsub-int/lit8 v5, v2, -0x1

    .line 613
    .line 614
    rsub-int/lit8 v15, v4, -0x1

    .line 615
    .line 616
    or-int/2addr v5, v15

    .line 617
    const/4 v15, 0x1

    .line 618
    invoke-static {v2, v4, v15, v5}, Ly13;->a(IIII)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    int-to-double v4, v1

    .line 623
    cmpg-double v4, v4, v19

    .line 624
    .line 625
    ushr-int/lit8 v4, v4, 0x1f

    .line 626
    .line 627
    shl-int/2addr v1, v4

    .line 628
    and-int v4, v1, v2

    .line 629
    .line 630
    mul-int/lit8 v4, v4, 0x2

    .line 631
    .line 632
    add-int/2addr v1, v2

    .line 633
    sub-int/2addr v1, v4

    .line 634
    int-to-byte v2, v1

    .line 635
    aput-byte v2, v6, v12

    .line 636
    .line 637
    ushr-int/lit8 v2, v1, 0x8

    .line 638
    .line 639
    int-to-byte v2, v2

    .line 640
    aput-byte v2, v6, v10

    .line 641
    .line 642
    ushr-int/lit8 v2, v1, 0x10

    .line 643
    .line 644
    int-to-byte v2, v2

    .line 645
    aput-byte v2, v6, v14

    .line 646
    .line 647
    ushr-int/lit8 v1, v1, 0x18

    .line 648
    .line 649
    int-to-byte v1, v1

    .line 650
    aput-byte v1, v6, v7

    .line 651
    .line 652
    rsub-int/lit8 v1, v12, -0xf

    .line 653
    .line 654
    or-int/2addr v1, v8

    .line 655
    rsub-int/lit8 v12, v1, -0xb

    .line 656
    .line 657
    array-length v1, v6

    .line 658
    array-length v2, v6

    .line 659
    invoke-static {v2}, Lb23;->a(I)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    xor-int v4, v1, v2

    .line 664
    .line 665
    int-to-long v7, v12

    .line 666
    not-int v2, v2

    .line 667
    and-int/2addr v1, v2

    .line 668
    mul-int/lit8 v1, v1, 0x2

    .line 669
    .line 670
    sub-int/2addr v1, v4

    .line 671
    int-to-long v1, v1

    .line 672
    cmp-long v1, v7, v1

    .line 673
    .line 674
    ushr-int/lit8 v1, v1, 0x1f

    .line 675
    .line 676
    const/16 v16, 0x1

    .line 677
    .line 678
    and-int/lit8 v1, v1, 0x1

    .line 679
    .line 680
    if-eqz v1, :cond_3

    .line 681
    .line 682
    move/from16 v10, v22

    .line 683
    .line 684
    goto :goto_3

    .line 685
    :cond_3
    const v2, 0x4a9a94de    # 5065327.0f

    .line 686
    .line 687
    .line 688
    move v10, v2

    .line 689
    :goto_3
    move-object/from16 v2, v17

    .line 690
    .line 691
    if-eqz v1, :cond_4

    .line 692
    .line 693
    move/from16 v1, v18

    .line 694
    .line 695
    move/from16 v7, v23

    .line 696
    .line 697
    move/from16 v8, v24

    .line 698
    .line 699
    move/from16 v5, v25

    .line 700
    .line 701
    const/4 v4, 0x1

    .line 702
    const v10, -0x57966df8

    .line 703
    .line 704
    .line 705
    :goto_4
    const/16 v15, 0x8

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_4
    :goto_5
    move/from16 v1, v18

    .line 710
    .line 711
    move/from16 v7, v23

    .line 712
    .line 713
    move/from16 v8, v24

    .line 714
    .line 715
    move/from16 v5, v25

    .line 716
    .line 717
    const/4 v4, 0x1

    .line 718
    goto :goto_4

    .line 719
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 720
    .line 721
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :sswitch_4
    move-object/from16 v17, v2

    .line 729
    .line 730
    move/from16 v25, v5

    .line 731
    .line 732
    move/from16 v23, v7

    .line 733
    .line 734
    move/from16 v24, v8

    .line 735
    .line 736
    array-length v1, v6

    .line 737
    rsub-int/lit8 v2, v11, 0x0

    .line 738
    .line 739
    const v4, -0x1eb87c10

    .line 740
    .line 741
    .line 742
    or-int v5, v2, v4

    .line 743
    .line 744
    and-int/2addr v5, v1

    .line 745
    not-int v7, v2

    .line 746
    and-int/2addr v4, v7

    .line 747
    and-int/2addr v4, v1

    .line 748
    or-int/2addr v1, v2

    .line 749
    sub-int/2addr v1, v4

    .line 750
    add-int/2addr v1, v5

    .line 751
    aget-byte v4, v9, v1

    .line 752
    .line 753
    array-length v5, v6

    .line 754
    xor-int v7, v5, v2

    .line 755
    .line 756
    or-int/2addr v2, v5

    .line 757
    mul-int/lit8 v2, v2, 0x2

    .line 758
    .line 759
    sub-int/2addr v2, v7

    .line 760
    aget-byte v2, v9, v2

    .line 761
    .line 762
    int-to-byte v4, v4

    .line 763
    rsub-int/lit8 v5, v4, 0x0

    .line 764
    .line 765
    or-int v4, v5, v2

    .line 766
    .line 767
    xor-int/2addr v2, v5

    .line 768
    xor-int/2addr v2, v4

    .line 769
    int-to-byte v5, v5

    .line 770
    mul-int v8, v24, v5

    .line 771
    .line 772
    int-to-byte v4, v4

    .line 773
    int-to-byte v5, v8

    .line 774
    sub-int/2addr v4, v5

    .line 775
    int-to-byte v4, v4

    .line 776
    int-to-byte v2, v2

    .line 777
    add-int/2addr v4, v2

    .line 778
    int-to-byte v2, v4

    .line 779
    aput-byte v2, v9, v1

    .line 780
    .line 781
    move v10, v14

    .line 782
    move-object/from16 v2, v17

    .line 783
    .line 784
    goto :goto_5

    .line 785
    :sswitch_5
    move-object/from16 v17, v2

    .line 786
    .line 787
    move/from16 v25, v5

    .line 788
    .line 789
    move-object v6, v3

    .line 790
    move-object v9, v2

    .line 791
    move/from16 v1, v18

    .line 792
    .line 793
    move v12, v5

    .line 794
    const v10, -0x57966df8

    .line 795
    .line 796
    .line 797
    goto/16 :goto_0

    .line 798
    .line 799
    :sswitch_6
    move-object/from16 v17, v2

    .line 800
    .line 801
    move/from16 v25, v5

    .line 802
    .line 803
    move/from16 v23, v7

    .line 804
    .line 805
    move/from16 v24, v8

    .line 806
    .line 807
    array-length v1, v6

    .line 808
    rsub-int/lit8 v2, v11, 0x0

    .line 809
    .line 810
    xor-int v4, v1, v2

    .line 811
    .line 812
    array-length v5, v6

    .line 813
    not-int v7, v5

    .line 814
    rsub-int/lit8 v8, v2, 0x0

    .line 815
    .line 816
    and-int/2addr v7, v8

    .line 817
    not-int v8, v8

    .line 818
    and-int/2addr v5, v8

    .line 819
    sub-int/2addr v5, v7

    .line 820
    aget-byte v5, v6, v5

    .line 821
    .line 822
    array-length v7, v6

    .line 823
    const v8, -0x640467a7

    .line 824
    .line 825
    .line 826
    or-int v10, v2, v8

    .line 827
    .line 828
    and-int/2addr v10, v7

    .line 829
    not-int v13, v2

    .line 830
    and-int/2addr v8, v13

    .line 831
    and-int/2addr v8, v7

    .line 832
    or-int/2addr v7, v2

    .line 833
    sub-int/2addr v7, v8

    .line 834
    add-int/2addr v7, v10

    .line 835
    aget-byte v7, v9, v7

    .line 836
    .line 837
    or-int/2addr v1, v2

    .line 838
    mul-int/lit8 v1, v1, 0x2

    .line 839
    .line 840
    sub-int/2addr v1, v4

    .line 841
    or-int v2, v7, v5

    .line 842
    .line 843
    int-to-byte v2, v2

    .line 844
    mul-int v8, v24, v2

    .line 845
    .line 846
    int-to-byte v2, v8

    .line 847
    int-to-byte v4, v7

    .line 848
    sub-int/2addr v2, v4

    .line 849
    int-to-byte v2, v2

    .line 850
    int-to-byte v4, v5

    .line 851
    sub-int/2addr v2, v4

    .line 852
    int-to-byte v2, v2

    .line 853
    aput-byte v2, v6, v1

    .line 854
    .line 855
    rsub-int/lit8 v1, v11, 0x5

    .line 856
    .line 857
    and-int/lit8 v2, v11, 0x2

    .line 858
    .line 859
    or-int/2addr v1, v2

    .line 860
    rsub-int/lit8 v13, v1, 0x4

    .line 861
    .line 862
    int-to-long v1, v11

    .line 863
    const-wide/16 v4, 0x2

    .line 864
    .line 865
    cmp-long v1, v1, v4

    .line 866
    .line 867
    ushr-int/lit8 v1, v1, 0x1f

    .line 868
    .line 869
    const/16 v16, 0x1

    .line 870
    .line 871
    and-int/lit8 v1, v1, 0x1

    .line 872
    .line 873
    if-eqz v1, :cond_5

    .line 874
    .line 875
    move/from16 v10, v21

    .line 876
    .line 877
    goto :goto_6

    .line 878
    :cond_5
    move/from16 v10, v22

    .line 879
    .line 880
    :goto_6
    if-eqz v1, :cond_6

    .line 881
    .line 882
    :goto_7
    move/from16 v4, v16

    .line 883
    .line 884
    move-object/from16 v2, v17

    .line 885
    .line 886
    move/from16 v1, v18

    .line 887
    .line 888
    move/from16 v7, v23

    .line 889
    .line 890
    move/from16 v8, v24

    .line 891
    .line 892
    move/from16 v5, v25

    .line 893
    .line 894
    goto/16 :goto_4

    .line 895
    .line 896
    :cond_6
    :goto_8
    const v10, -0x7bf4bd32

    .line 897
    .line 898
    .line 899
    goto :goto_7

    .line 900
    nop

    .line 901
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

.method public constructor <init>(Lhy1;Lxz1;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, 0x33

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v6, -0x4

    .line 15
    aput-byte v6, v3, v4

    .line 16
    .line 17
    const/16 v7, -0xf

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    aput-byte v7, v3, v8

    .line 21
    .line 22
    const/16 v7, 0x15

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    aput-byte v7, v3, v9

    .line 26
    .line 27
    const/4 v7, -0x3

    .line 28
    const/4 v10, 0x4

    .line 29
    aput-byte v7, v3, v10

    .line 30
    .line 31
    const-class v7, Lqz1;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    not-int v11, v11

    .line 42
    int-to-long v11, v11

    .line 43
    const-wide/16 v13, 0xff

    .line 44
    .line 45
    and-long v15, v11, v13

    .line 46
    .line 47
    const-wide v17, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long v15, v15, v17

    .line 53
    .line 54
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long v15, v15, v19

    .line 60
    .line 61
    const-wide v21, 0x102040810204081L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long v15, v15, v21

    .line 67
    .line 68
    const/16 v23, 0x31

    .line 69
    .line 70
    ushr-long v15, v15, v23

    .line 71
    .line 72
    const-wide/16 v24, 0x5555

    .line 73
    .line 74
    and-long v15, v15, v24

    .line 75
    .line 76
    move/from16 v26, v2

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    ushr-long v27, v11, v2

    .line 81
    .line 82
    and-long v27, v27, v13

    .line 83
    .line 84
    mul-long v27, v27, v17

    .line 85
    .line 86
    and-long v27, v27, v19

    .line 87
    .line 88
    mul-long v27, v27, v21

    .line 89
    .line 90
    ushr-long v27, v27, v23

    .line 91
    .line 92
    and-long v27, v27, v24

    .line 93
    .line 94
    const/16 v29, 0x10

    .line 95
    .line 96
    shl-long v27, v27, v29

    .line 97
    .line 98
    or-long v15, v27, v15

    .line 99
    .line 100
    ushr-long v27, v11, v29

    .line 101
    .line 102
    and-long v27, v27, v13

    .line 103
    .line 104
    mul-long v27, v27, v17

    .line 105
    .line 106
    and-long v27, v27, v19

    .line 107
    .line 108
    mul-long v27, v27, v21

    .line 109
    .line 110
    ushr-long v27, v27, v23

    .line 111
    .line 112
    and-long v27, v27, v24

    .line 113
    .line 114
    const/16 v30, 0x20

    .line 115
    .line 116
    shl-long v27, v27, v30

    .line 117
    .line 118
    or-long v15, v27, v15

    .line 119
    .line 120
    const/16 v27, 0x18

    .line 121
    .line 122
    ushr-long v11, v11, v27

    .line 123
    .line 124
    and-long/2addr v11, v13

    .line 125
    mul-long v11, v11, v17

    .line 126
    .line 127
    and-long v11, v11, v19

    .line 128
    .line 129
    mul-long v11, v11, v21

    .line 130
    .line 131
    ushr-long v11, v11, v23

    .line 132
    .line 133
    and-long v11, v11, v24

    .line 134
    .line 135
    const/16 v28, 0x30

    .line 136
    .line 137
    shl-long v11, v11, v28

    .line 138
    .line 139
    add-long v35, v11, v15

    .line 140
    .line 141
    const-wide/high16 v31, 0x150000000000000L

    .line 142
    .line 143
    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const-wide v33, 0x111111401545L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static/range {v31 .. v38}, Lw03;->a(JJJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    ushr-long v15, v11, v28

    .line 158
    .line 159
    const-wide/32 v31, 0xaaaa

    .line 160
    .line 161
    .line 162
    and-long v15, v15, v31

    .line 163
    .line 164
    ushr-long v33, v15, v4

    .line 165
    .line 166
    ushr-long/2addr v15, v8

    .line 167
    or-long v15, v15, v33

    .line 168
    .line 169
    const-wide/32 v33, 0x33333333

    .line 170
    .line 171
    .line 172
    and-long v15, v15, v33

    .line 173
    .line 174
    ushr-long v35, v15, v8

    .line 175
    .line 176
    or-long v15, v35, v15

    .line 177
    .line 178
    const-wide/32 v35, 0xf0f0f0f

    .line 179
    .line 180
    .line 181
    and-long v15, v15, v35

    .line 182
    .line 183
    ushr-long v37, v15, v10

    .line 184
    .line 185
    or-long v15, v37, v15

    .line 186
    .line 187
    const-wide/32 v37, 0xff00ff

    .line 188
    .line 189
    .line 190
    and-long v15, v15, v37

    .line 191
    .line 192
    shl-long v15, v15, v27

    .line 193
    .line 194
    ushr-long v39, v11, v30

    .line 195
    .line 196
    and-long v39, v39, v31

    .line 197
    .line 198
    ushr-long v41, v39, v4

    .line 199
    .line 200
    ushr-long v39, v39, v8

    .line 201
    .line 202
    or-long v39, v39, v41

    .line 203
    .line 204
    and-long v39, v39, v33

    .line 205
    .line 206
    ushr-long v41, v39, v8

    .line 207
    .line 208
    or-long v39, v41, v39

    .line 209
    .line 210
    and-long v39, v39, v35

    .line 211
    .line 212
    ushr-long v41, v39, v10

    .line 213
    .line 214
    or-long v39, v41, v39

    .line 215
    .line 216
    and-long v39, v39, v37

    .line 217
    .line 218
    shl-long v39, v39, v29

    .line 219
    .line 220
    add-long v39, v39, v15

    .line 221
    .line 222
    ushr-long v15, v11, v29

    .line 223
    .line 224
    and-long v15, v15, v31

    .line 225
    .line 226
    ushr-long v41, v15, v4

    .line 227
    .line 228
    ushr-long/2addr v15, v8

    .line 229
    or-long v15, v15, v41

    .line 230
    .line 231
    and-long v15, v15, v33

    .line 232
    .line 233
    ushr-long v41, v15, v8

    .line 234
    .line 235
    or-long v15, v41, v15

    .line 236
    .line 237
    and-long v15, v15, v35

    .line 238
    .line 239
    ushr-long v41, v15, v10

    .line 240
    .line 241
    or-long v15, v41, v15

    .line 242
    .line 243
    and-long v15, v15, v37

    .line 244
    .line 245
    shl-long/2addr v15, v2

    .line 246
    add-long v15, v15, v39

    .line 247
    .line 248
    and-long v11, v11, v31

    .line 249
    .line 250
    ushr-long v39, v11, v4

    .line 251
    .line 252
    ushr-long/2addr v11, v8

    .line 253
    or-long v11, v11, v39

    .line 254
    .line 255
    and-long v11, v11, v33

    .line 256
    .line 257
    ushr-long v39, v11, v8

    .line 258
    .line 259
    or-long v11, v39, v11

    .line 260
    .line 261
    and-long v11, v11, v35

    .line 262
    .line 263
    ushr-long v39, v11, v10

    .line 264
    .line 265
    or-long v11, v39, v11

    .line 266
    .line 267
    and-long v11, v11, v37

    .line 268
    .line 269
    add-long/2addr v11, v15

    .line 270
    long-to-int v11, v11

    .line 271
    const v12, 0x218544a8

    .line 272
    .line 273
    .line 274
    add-int v15, v11, v12

    .line 275
    .line 276
    or-int/2addr v11, v12

    .line 277
    sub-int/2addr v15, v11

    .line 278
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const v12, 0x21a02484

    .line 287
    .line 288
    .line 289
    and-int/2addr v11, v12

    .line 290
    const v12, 0x4202106

    .line 291
    .line 292
    .line 293
    or-int/2addr v11, v12

    .line 294
    not-int v12, v15

    .line 295
    sub-int/2addr v11, v12

    .line 296
    sub-int/2addr v11, v4

    .line 297
    int-to-long v11, v11

    .line 298
    and-long v15, v11, v13

    .line 299
    .line 300
    mul-long v15, v15, v17

    .line 301
    .line 302
    and-long v15, v15, v19

    .line 303
    .line 304
    mul-long v15, v15, v21

    .line 305
    .line 306
    ushr-long v15, v15, v23

    .line 307
    .line 308
    and-long v15, v15, v24

    .line 309
    .line 310
    ushr-long v39, v11, v2

    .line 311
    .line 312
    and-long v39, v39, v13

    .line 313
    .line 314
    mul-long v39, v39, v17

    .line 315
    .line 316
    and-long v39, v39, v19

    .line 317
    .line 318
    mul-long v39, v39, v21

    .line 319
    .line 320
    ushr-long v39, v39, v23

    .line 321
    .line 322
    and-long v39, v39, v24

    .line 323
    .line 324
    shl-long v39, v39, v29

    .line 325
    .line 326
    add-long v39, v39, v15

    .line 327
    .line 328
    ushr-long v15, v11, v29

    .line 329
    .line 330
    and-long/2addr v15, v13

    .line 331
    mul-long v15, v15, v17

    .line 332
    .line 333
    and-long v15, v15, v19

    .line 334
    .line 335
    mul-long v15, v15, v21

    .line 336
    .line 337
    ushr-long v15, v15, v23

    .line 338
    .line 339
    and-long v15, v15, v24

    .line 340
    .line 341
    shl-long v15, v15, v30

    .line 342
    .line 343
    or-long v15, v15, v39

    .line 344
    .line 345
    ushr-long v11, v11, v27

    .line 346
    .line 347
    and-long/2addr v11, v13

    .line 348
    mul-long v11, v11, v17

    .line 349
    .line 350
    and-long v11, v11, v19

    .line 351
    .line 352
    mul-long v11, v11, v21

    .line 353
    .line 354
    ushr-long v11, v11, v23

    .line 355
    .line 356
    and-long v11, v11, v24

    .line 357
    .line 358
    shl-long v11, v11, v28

    .line 359
    .line 360
    add-long/2addr v11, v15

    .line 361
    const-wide v15, 0x411441114114445L    # 4.42927892711555E-289

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    add-long/2addr v11, v15

    .line 367
    ushr-long v15, v11, v28

    .line 368
    .line 369
    and-long v15, v15, v24

    .line 370
    .line 371
    ushr-long v39, v15, v4

    .line 372
    .line 373
    or-long v15, v39, v15

    .line 374
    .line 375
    and-long v15, v15, v33

    .line 376
    .line 377
    ushr-long v39, v15, v8

    .line 378
    .line 379
    or-long v15, v39, v15

    .line 380
    .line 381
    and-long v15, v15, v35

    .line 382
    .line 383
    ushr-long v39, v15, v10

    .line 384
    .line 385
    or-long v15, v39, v15

    .line 386
    .line 387
    and-long v15, v15, v37

    .line 388
    .line 389
    shl-long v15, v15, v27

    .line 390
    .line 391
    ushr-long v39, v11, v30

    .line 392
    .line 393
    and-long v39, v39, v24

    .line 394
    .line 395
    ushr-long v41, v39, v4

    .line 396
    .line 397
    or-long v39, v41, v39

    .line 398
    .line 399
    and-long v39, v39, v33

    .line 400
    .line 401
    ushr-long v41, v39, v8

    .line 402
    .line 403
    or-long v39, v41, v39

    .line 404
    .line 405
    and-long v39, v39, v35

    .line 406
    .line 407
    ushr-long v41, v39, v10

    .line 408
    .line 409
    or-long v39, v41, v39

    .line 410
    .line 411
    and-long v39, v39, v37

    .line 412
    .line 413
    shl-long v39, v39, v29

    .line 414
    .line 415
    or-long v15, v39, v15

    .line 416
    .line 417
    ushr-long v39, v11, v29

    .line 418
    .line 419
    and-long v39, v39, v24

    .line 420
    .line 421
    ushr-long v41, v39, v4

    .line 422
    .line 423
    or-long v39, v41, v39

    .line 424
    .line 425
    and-long v39, v39, v33

    .line 426
    .line 427
    ushr-long v41, v39, v8

    .line 428
    .line 429
    or-long v39, v41, v39

    .line 430
    .line 431
    and-long v39, v39, v35

    .line 432
    .line 433
    ushr-long v41, v39, v10

    .line 434
    .line 435
    or-long v39, v41, v39

    .line 436
    .line 437
    and-long v39, v39, v37

    .line 438
    .line 439
    shl-long v39, v39, v2

    .line 440
    .line 441
    add-long v39, v39, v15

    .line 442
    .line 443
    and-long v11, v11, v24

    .line 444
    .line 445
    ushr-long v15, v11, v4

    .line 446
    .line 447
    or-long/2addr v11, v15

    .line 448
    and-long v11, v11, v33

    .line 449
    .line 450
    ushr-long v15, v11, v8

    .line 451
    .line 452
    or-long/2addr v11, v15

    .line 453
    and-long v11, v11, v35

    .line 454
    .line 455
    ushr-long v15, v11, v10

    .line 456
    .line 457
    or-long/2addr v11, v15

    .line 458
    and-long v11, v11, v37

    .line 459
    .line 460
    add-long v11, v11, v39

    .line 461
    .line 462
    long-to-int v11, v11

    .line 463
    const/16 v12, 0x57

    .line 464
    .line 465
    aput-byte v12, v3, v11

    .line 466
    .line 467
    new-array v11, v2, [B

    .line 468
    .line 469
    fill-array-data v11, :array_0

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v11}, Lqz1;->c([B[B)V

    .line 473
    .line 474
    .line 475
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 476
    .line 477
    invoke-direct {v1, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    new-instance v1, Ljava/lang/String;

    .line 484
    .line 485
    new-array v3, v2, [B

    .line 486
    .line 487
    const/16 v12, 0x61

    .line 488
    .line 489
    aput-byte v12, v3, v5

    .line 490
    .line 491
    const/16 v15, -0x3d

    .line 492
    .line 493
    aput-byte v15, v3, v4

    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    move/from16 v39, v4

    .line 504
    .line 505
    move/from16 v16, v5

    .line 506
    .line 507
    int-to-long v4, v15

    .line 508
    and-long v40, v4, v13

    .line 509
    .line 510
    mul-long v40, v40, v17

    .line 511
    .line 512
    and-long v40, v40, v19

    .line 513
    .line 514
    mul-long v40, v40, v21

    .line 515
    .line 516
    ushr-long v40, v40, v23

    .line 517
    .line 518
    and-long v40, v40, v24

    .line 519
    .line 520
    ushr-long v42, v4, v2

    .line 521
    .line 522
    and-long v42, v42, v13

    .line 523
    .line 524
    mul-long v42, v42, v17

    .line 525
    .line 526
    and-long v42, v42, v19

    .line 527
    .line 528
    mul-long v42, v42, v21

    .line 529
    .line 530
    ushr-long v42, v42, v23

    .line 531
    .line 532
    and-long v42, v42, v24

    .line 533
    .line 534
    shl-long v42, v42, v29

    .line 535
    .line 536
    add-long v42, v42, v40

    .line 537
    .line 538
    ushr-long v40, v4, v29

    .line 539
    .line 540
    and-long v40, v40, v13

    .line 541
    .line 542
    mul-long v40, v40, v17

    .line 543
    .line 544
    and-long v40, v40, v19

    .line 545
    .line 546
    mul-long v40, v40, v21

    .line 547
    .line 548
    ushr-long v40, v40, v23

    .line 549
    .line 550
    and-long v40, v40, v24

    .line 551
    .line 552
    shl-long v40, v40, v30

    .line 553
    .line 554
    add-long v40, v40, v42

    .line 555
    .line 556
    ushr-long v4, v4, v27

    .line 557
    .line 558
    and-long/2addr v4, v13

    .line 559
    mul-long v4, v4, v17

    .line 560
    .line 561
    and-long v4, v4, v19

    .line 562
    .line 563
    mul-long v4, v4, v21

    .line 564
    .line 565
    ushr-long v4, v4, v23

    .line 566
    .line 567
    and-long v4, v4, v24

    .line 568
    .line 569
    shl-long v4, v4, v28

    .line 570
    .line 571
    or-long v4, v4, v40

    .line 572
    .line 573
    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    add-long v40, v40, v4

    .line 579
    .line 580
    ushr-long v4, v40, v28

    .line 581
    .line 582
    and-long v4, v4, v24

    .line 583
    .line 584
    ushr-long v42, v4, v39

    .line 585
    .line 586
    or-long v4, v42, v4

    .line 587
    .line 588
    and-long v4, v4, v33

    .line 589
    .line 590
    ushr-long v42, v4, v8

    .line 591
    .line 592
    or-long v4, v42, v4

    .line 593
    .line 594
    and-long v4, v4, v35

    .line 595
    .line 596
    ushr-long v42, v4, v10

    .line 597
    .line 598
    or-long v4, v42, v4

    .line 599
    .line 600
    and-long v4, v4, v37

    .line 601
    .line 602
    shl-long v4, v4, v27

    .line 603
    .line 604
    ushr-long v42, v40, v30

    .line 605
    .line 606
    and-long v42, v42, v24

    .line 607
    .line 608
    ushr-long v44, v42, v39

    .line 609
    .line 610
    or-long v42, v44, v42

    .line 611
    .line 612
    and-long v42, v42, v33

    .line 613
    .line 614
    ushr-long v44, v42, v8

    .line 615
    .line 616
    or-long v42, v44, v42

    .line 617
    .line 618
    and-long v42, v42, v35

    .line 619
    .line 620
    ushr-long v44, v42, v10

    .line 621
    .line 622
    or-long v42, v44, v42

    .line 623
    .line 624
    and-long v42, v42, v37

    .line 625
    .line 626
    shl-long v42, v42, v29

    .line 627
    .line 628
    or-long v4, v42, v4

    .line 629
    .line 630
    ushr-long v42, v40, v29

    .line 631
    .line 632
    and-long v42, v42, v24

    .line 633
    .line 634
    ushr-long v44, v42, v39

    .line 635
    .line 636
    or-long v42, v44, v42

    .line 637
    .line 638
    and-long v42, v42, v33

    .line 639
    .line 640
    ushr-long v44, v42, v8

    .line 641
    .line 642
    or-long v42, v44, v42

    .line 643
    .line 644
    and-long v42, v42, v35

    .line 645
    .line 646
    ushr-long v44, v42, v10

    .line 647
    .line 648
    or-long v42, v44, v42

    .line 649
    .line 650
    and-long v42, v42, v37

    .line 651
    .line 652
    shl-long v42, v42, v2

    .line 653
    .line 654
    or-long v4, v42, v4

    .line 655
    .line 656
    and-long v40, v40, v24

    .line 657
    .line 658
    ushr-long v42, v40, v39

    .line 659
    .line 660
    or-long v40, v42, v40

    .line 661
    .line 662
    and-long v40, v40, v33

    .line 663
    .line 664
    ushr-long v42, v40, v8

    .line 665
    .line 666
    or-long v40, v42, v40

    .line 667
    .line 668
    and-long v40, v40, v35

    .line 669
    .line 670
    ushr-long v42, v40, v10

    .line 671
    .line 672
    or-long v40, v42, v40

    .line 673
    .line 674
    and-long v40, v40, v37

    .line 675
    .line 676
    add-long v4, v40, v4

    .line 677
    .line 678
    long-to-int v4, v4

    .line 679
    const v5, -0x7730b737

    .line 680
    .line 681
    .line 682
    or-int/2addr v4, v5

    .line 683
    int-to-long v4, v4

    .line 684
    and-long v40, v4, v13

    .line 685
    .line 686
    mul-long v40, v40, v17

    .line 687
    .line 688
    and-long v40, v40, v19

    .line 689
    .line 690
    mul-long v40, v40, v21

    .line 691
    .line 692
    ushr-long v40, v40, v23

    .line 693
    .line 694
    and-long v40, v40, v24

    .line 695
    .line 696
    ushr-long v42, v4, v2

    .line 697
    .line 698
    and-long v42, v42, v13

    .line 699
    .line 700
    mul-long v42, v42, v17

    .line 701
    .line 702
    and-long v42, v42, v19

    .line 703
    .line 704
    mul-long v42, v42, v21

    .line 705
    .line 706
    ushr-long v42, v42, v23

    .line 707
    .line 708
    and-long v42, v42, v24

    .line 709
    .line 710
    shl-long v42, v42, v29

    .line 711
    .line 712
    add-long v42, v42, v40

    .line 713
    .line 714
    ushr-long v40, v4, v29

    .line 715
    .line 716
    and-long v40, v40, v13

    .line 717
    .line 718
    mul-long v40, v40, v17

    .line 719
    .line 720
    and-long v40, v40, v19

    .line 721
    .line 722
    mul-long v40, v40, v21

    .line 723
    .line 724
    ushr-long v40, v40, v23

    .line 725
    .line 726
    and-long v40, v40, v24

    .line 727
    .line 728
    shl-long v40, v40, v30

    .line 729
    .line 730
    add-long v40, v40, v42

    .line 731
    .line 732
    ushr-long v4, v4, v27

    .line 733
    .line 734
    and-long/2addr v4, v13

    .line 735
    mul-long v4, v4, v17

    .line 736
    .line 737
    and-long v4, v4, v19

    .line 738
    .line 739
    mul-long v4, v4, v21

    .line 740
    .line 741
    ushr-long v4, v4, v23

    .line 742
    .line 743
    and-long v4, v4, v24

    .line 744
    .line 745
    shl-long v4, v4, v28

    .line 746
    .line 747
    or-long v4, v4, v40

    .line 748
    .line 749
    const-wide v40, 0x4000545050411001L    # 2.041168810830641

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    add-long v40, v40, v4

    .line 755
    .line 756
    ushr-long v4, v40, v28

    .line 757
    .line 758
    and-long v4, v4, v31

    .line 759
    .line 760
    ushr-long v42, v4, v39

    .line 761
    .line 762
    ushr-long/2addr v4, v8

    .line 763
    or-long v4, v4, v42

    .line 764
    .line 765
    and-long v4, v4, v33

    .line 766
    .line 767
    ushr-long v42, v4, v8

    .line 768
    .line 769
    or-long v4, v42, v4

    .line 770
    .line 771
    and-long v4, v4, v35

    .line 772
    .line 773
    ushr-long v42, v4, v10

    .line 774
    .line 775
    or-long v4, v42, v4

    .line 776
    .line 777
    and-long v4, v4, v37

    .line 778
    .line 779
    shl-long v4, v4, v27

    .line 780
    .line 781
    ushr-long v42, v40, v30

    .line 782
    .line 783
    and-long v42, v42, v31

    .line 784
    .line 785
    ushr-long v44, v42, v39

    .line 786
    .line 787
    ushr-long v42, v42, v8

    .line 788
    .line 789
    or-long v42, v42, v44

    .line 790
    .line 791
    and-long v42, v42, v33

    .line 792
    .line 793
    ushr-long v44, v42, v8

    .line 794
    .line 795
    or-long v42, v44, v42

    .line 796
    .line 797
    and-long v42, v42, v35

    .line 798
    .line 799
    ushr-long v44, v42, v10

    .line 800
    .line 801
    or-long v42, v44, v42

    .line 802
    .line 803
    and-long v42, v42, v37

    .line 804
    .line 805
    shl-long v42, v42, v29

    .line 806
    .line 807
    or-long v4, v42, v4

    .line 808
    .line 809
    ushr-long v42, v40, v29

    .line 810
    .line 811
    and-long v42, v42, v31

    .line 812
    .line 813
    ushr-long v44, v42, v39

    .line 814
    .line 815
    ushr-long v42, v42, v8

    .line 816
    .line 817
    or-long v42, v42, v44

    .line 818
    .line 819
    and-long v42, v42, v33

    .line 820
    .line 821
    ushr-long v44, v42, v8

    .line 822
    .line 823
    or-long v42, v44, v42

    .line 824
    .line 825
    and-long v42, v42, v35

    .line 826
    .line 827
    ushr-long v44, v42, v10

    .line 828
    .line 829
    or-long v42, v44, v42

    .line 830
    .line 831
    and-long v42, v42, v37

    .line 832
    .line 833
    shl-long v42, v42, v2

    .line 834
    .line 835
    or-long v4, v42, v4

    .line 836
    .line 837
    and-long v40, v40, v31

    .line 838
    .line 839
    ushr-long v42, v40, v39

    .line 840
    .line 841
    ushr-long v40, v40, v8

    .line 842
    .line 843
    or-long v40, v40, v42

    .line 844
    .line 845
    and-long v40, v40, v33

    .line 846
    .line 847
    ushr-long v42, v40, v8

    .line 848
    .line 849
    or-long v40, v42, v40

    .line 850
    .line 851
    and-long v40, v40, v35

    .line 852
    .line 853
    ushr-long v42, v40, v10

    .line 854
    .line 855
    or-long v40, v42, v40

    .line 856
    .line 857
    and-long v40, v40, v37

    .line 858
    .line 859
    add-long v4, v40, v4

    .line 860
    .line 861
    long-to-int v4, v4

    .line 862
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    const v15, 0x4c228322    # 4.2601608E7f

    .line 871
    .line 872
    .line 873
    and-int/2addr v5, v15

    .line 874
    const v15, 0x4d021222    # 1.36389152E8f

    .line 875
    .line 876
    .line 877
    or-int/2addr v5, v15

    .line 878
    add-int/2addr v4, v5

    .line 879
    const v5, -0x3211249f

    .line 880
    .line 881
    .line 882
    xor-int/2addr v4, v5

    .line 883
    const/16 v5, 0x17

    .line 884
    .line 885
    aput-byte v5, v3, v4

    .line 886
    .line 887
    const/16 v4, -0x77

    .line 888
    .line 889
    aput-byte v4, v3, v9

    .line 890
    .line 891
    const/16 v4, -0x2b

    .line 892
    .line 893
    aput-byte v4, v3, v10

    .line 894
    .line 895
    const/4 v4, -0x1

    .line 896
    invoke-static {v4, v7}, Lmh1;->h(ILjava/lang/Class;)I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    const v15, 0x52ec8780

    .line 901
    .line 902
    .line 903
    or-int/2addr v15, v5

    .line 904
    const v40, 0x1a0de13

    .line 905
    .line 906
    .line 907
    add-int v15, v15, v40

    .line 908
    .line 909
    const v40, 0x53ecdf93

    .line 910
    .line 911
    .line 912
    or-int v5, v5, v40

    .line 913
    .line 914
    sub-int/2addr v15, v5

    .line 915
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    const v40, 0x9087817

    .line 924
    .line 925
    .line 926
    and-int v5, v5, v40

    .line 927
    .line 928
    const v40, 0x8482004

    .line 929
    .line 930
    .line 931
    or-int v5, v5, v40

    .line 932
    .line 933
    add-int/2addr v15, v5

    .line 934
    const v5, 0x9e8fe52

    .line 935
    .line 936
    .line 937
    xor-int/2addr v5, v15

    .line 938
    const/4 v15, 0x5

    .line 939
    aput-byte v5, v3, v15

    .line 940
    .line 941
    const/16 v5, 0x7b

    .line 942
    .line 943
    aput-byte v5, v3, v26

    .line 944
    .line 945
    const/4 v5, 0x7

    .line 946
    aput-byte v12, v3, v5

    .line 947
    .line 948
    invoke-static {v4, v7}, Lmh1;->h(ILjava/lang/Class;)I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    const v12, 0x7fb6bfff

    .line 953
    .line 954
    .line 955
    or-int/2addr v4, v12

    .line 956
    const v12, -0x7ba6afdf

    .line 957
    .line 958
    .line 959
    add-int/2addr v4, v12

    .line 960
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 965
    .line 966
    .line 967
    move-result v12

    .line 968
    move/from16 v41, v5

    .line 969
    .line 970
    move/from16 v40, v6

    .line 971
    .line 972
    int-to-long v5, v12

    .line 973
    and-long v42, v5, v13

    .line 974
    .line 975
    mul-long v42, v42, v17

    .line 976
    .line 977
    and-long v42, v42, v19

    .line 978
    .line 979
    mul-long v42, v42, v21

    .line 980
    .line 981
    ushr-long v42, v42, v23

    .line 982
    .line 983
    and-long v42, v42, v24

    .line 984
    .line 985
    ushr-long v44, v5, v2

    .line 986
    .line 987
    and-long v44, v44, v13

    .line 988
    .line 989
    mul-long v44, v44, v17

    .line 990
    .line 991
    and-long v44, v44, v19

    .line 992
    .line 993
    mul-long v44, v44, v21

    .line 994
    .line 995
    ushr-long v44, v44, v23

    .line 996
    .line 997
    and-long v44, v44, v24

    .line 998
    .line 999
    shl-long v44, v44, v29

    .line 1000
    .line 1001
    add-long v44, v44, v42

    .line 1002
    .line 1003
    ushr-long v42, v5, v29

    .line 1004
    .line 1005
    and-long v42, v42, v13

    .line 1006
    .line 1007
    mul-long v42, v42, v17

    .line 1008
    .line 1009
    and-long v42, v42, v19

    .line 1010
    .line 1011
    mul-long v42, v42, v21

    .line 1012
    .line 1013
    ushr-long v42, v42, v23

    .line 1014
    .line 1015
    and-long v42, v42, v24

    .line 1016
    .line 1017
    shl-long v42, v42, v30

    .line 1018
    .line 1019
    or-long v42, v42, v44

    .line 1020
    .line 1021
    ushr-long v5, v5, v27

    .line 1022
    .line 1023
    and-long/2addr v5, v13

    .line 1024
    mul-long v5, v5, v17

    .line 1025
    .line 1026
    and-long v5, v5, v19

    .line 1027
    .line 1028
    mul-long v5, v5, v21

    .line 1029
    .line 1030
    ushr-long v5, v5, v23

    .line 1031
    .line 1032
    and-long v5, v5, v24

    .line 1033
    .line 1034
    shl-long v5, v5, v28

    .line 1035
    .line 1036
    add-long v5, v5, v42

    .line 1037
    .line 1038
    const-wide v42, 0x4000104110010000L    # 2.007936596899526

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    add-long v5, v5, v42

    .line 1044
    .line 1045
    ushr-long v42, v5, v28

    .line 1046
    .line 1047
    and-long v42, v42, v31

    .line 1048
    .line 1049
    ushr-long v44, v42, v39

    .line 1050
    .line 1051
    ushr-long v42, v42, v8

    .line 1052
    .line 1053
    or-long v42, v42, v44

    .line 1054
    .line 1055
    and-long v42, v42, v33

    .line 1056
    .line 1057
    ushr-long v44, v42, v8

    .line 1058
    .line 1059
    or-long v42, v44, v42

    .line 1060
    .line 1061
    and-long v42, v42, v35

    .line 1062
    .line 1063
    ushr-long v44, v42, v10

    .line 1064
    .line 1065
    or-long v42, v44, v42

    .line 1066
    .line 1067
    and-long v42, v42, v37

    .line 1068
    .line 1069
    shl-long v42, v42, v27

    .line 1070
    .line 1071
    ushr-long v44, v5, v30

    .line 1072
    .line 1073
    and-long v44, v44, v31

    .line 1074
    .line 1075
    ushr-long v46, v44, v39

    .line 1076
    .line 1077
    ushr-long v44, v44, v8

    .line 1078
    .line 1079
    or-long v44, v44, v46

    .line 1080
    .line 1081
    and-long v44, v44, v33

    .line 1082
    .line 1083
    ushr-long v46, v44, v8

    .line 1084
    .line 1085
    or-long v44, v46, v44

    .line 1086
    .line 1087
    and-long v44, v44, v35

    .line 1088
    .line 1089
    ushr-long v46, v44, v10

    .line 1090
    .line 1091
    or-long v44, v46, v44

    .line 1092
    .line 1093
    and-long v44, v44, v37

    .line 1094
    .line 1095
    shl-long v44, v44, v29

    .line 1096
    .line 1097
    or-long v42, v44, v42

    .line 1098
    .line 1099
    ushr-long v44, v5, v29

    .line 1100
    .line 1101
    and-long v44, v44, v31

    .line 1102
    .line 1103
    ushr-long v46, v44, v39

    .line 1104
    .line 1105
    ushr-long v44, v44, v8

    .line 1106
    .line 1107
    or-long v44, v44, v46

    .line 1108
    .line 1109
    and-long v44, v44, v33

    .line 1110
    .line 1111
    ushr-long v46, v44, v8

    .line 1112
    .line 1113
    or-long v44, v46, v44

    .line 1114
    .line 1115
    and-long v44, v44, v35

    .line 1116
    .line 1117
    ushr-long v46, v44, v10

    .line 1118
    .line 1119
    or-long v44, v46, v44

    .line 1120
    .line 1121
    and-long v44, v44, v37

    .line 1122
    .line 1123
    shl-long v44, v44, v2

    .line 1124
    .line 1125
    or-long v42, v44, v42

    .line 1126
    .line 1127
    and-long v5, v5, v31

    .line 1128
    .line 1129
    ushr-long v31, v5, v39

    .line 1130
    .line 1131
    ushr-long/2addr v5, v8

    .line 1132
    or-long v5, v5, v31

    .line 1133
    .line 1134
    and-long v5, v5, v33

    .line 1135
    .line 1136
    ushr-long v31, v5, v8

    .line 1137
    .line 1138
    or-long v5, v31, v5

    .line 1139
    .line 1140
    and-long v5, v5, v35

    .line 1141
    .line 1142
    ushr-long v31, v5, v10

    .line 1143
    .line 1144
    or-long v5, v31, v5

    .line 1145
    .line 1146
    and-long v5, v5, v37

    .line 1147
    .line 1148
    or-long v5, v5, v42

    .line 1149
    .line 1150
    long-to-int v5, v5

    .line 1151
    const v6, 0x12020180

    .line 1152
    .line 1153
    .line 1154
    or-int/2addr v5, v6

    .line 1155
    add-int/2addr v4, v5

    .line 1156
    int-to-long v4, v4

    .line 1157
    and-long v31, v4, v13

    .line 1158
    .line 1159
    mul-long v31, v31, v17

    .line 1160
    .line 1161
    and-long v31, v31, v19

    .line 1162
    .line 1163
    mul-long v31, v31, v21

    .line 1164
    .line 1165
    ushr-long v31, v31, v23

    .line 1166
    .line 1167
    and-long v31, v31, v24

    .line 1168
    .line 1169
    ushr-long v42, v4, v2

    .line 1170
    .line 1171
    and-long v42, v42, v13

    .line 1172
    .line 1173
    mul-long v42, v42, v17

    .line 1174
    .line 1175
    and-long v42, v42, v19

    .line 1176
    .line 1177
    mul-long v42, v42, v21

    .line 1178
    .line 1179
    ushr-long v42, v42, v23

    .line 1180
    .line 1181
    and-long v42, v42, v24

    .line 1182
    .line 1183
    shl-long v42, v42, v29

    .line 1184
    .line 1185
    add-long v42, v42, v31

    .line 1186
    .line 1187
    ushr-long v31, v4, v29

    .line 1188
    .line 1189
    and-long v31, v31, v13

    .line 1190
    .line 1191
    mul-long v31, v31, v17

    .line 1192
    .line 1193
    and-long v31, v31, v19

    .line 1194
    .line 1195
    mul-long v31, v31, v21

    .line 1196
    .line 1197
    ushr-long v31, v31, v23

    .line 1198
    .line 1199
    and-long v31, v31, v24

    .line 1200
    .line 1201
    shl-long v31, v31, v30

    .line 1202
    .line 1203
    add-long v31, v31, v42

    .line 1204
    .line 1205
    ushr-long v4, v4, v27

    .line 1206
    .line 1207
    and-long/2addr v4, v13

    .line 1208
    mul-long v4, v4, v17

    .line 1209
    .line 1210
    and-long v4, v4, v19

    .line 1211
    .line 1212
    mul-long v4, v4, v21

    .line 1213
    .line 1214
    ushr-long v4, v4, v23

    .line 1215
    .line 1216
    and-long v4, v4, v24

    .line 1217
    .line 1218
    shl-long v4, v4, v28

    .line 1219
    .line 1220
    add-long v4, v4, v31

    .line 1221
    .line 1222
    const-wide v12, 0x4114114511014440L    # 328785.2666063942

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    add-long/2addr v4, v12

    .line 1228
    ushr-long v12, v4, v28

    .line 1229
    .line 1230
    and-long v12, v12, v24

    .line 1231
    .line 1232
    ushr-long v17, v12, v39

    .line 1233
    .line 1234
    or-long v12, v17, v12

    .line 1235
    .line 1236
    and-long v12, v12, v33

    .line 1237
    .line 1238
    ushr-long v17, v12, v8

    .line 1239
    .line 1240
    or-long v12, v17, v12

    .line 1241
    .line 1242
    and-long v12, v12, v35

    .line 1243
    .line 1244
    ushr-long v17, v12, v10

    .line 1245
    .line 1246
    or-long v12, v17, v12

    .line 1247
    .line 1248
    and-long v12, v12, v37

    .line 1249
    .line 1250
    shl-long v12, v12, v27

    .line 1251
    .line 1252
    ushr-long v17, v4, v30

    .line 1253
    .line 1254
    and-long v17, v17, v24

    .line 1255
    .line 1256
    ushr-long v19, v17, v39

    .line 1257
    .line 1258
    or-long v17, v19, v17

    .line 1259
    .line 1260
    and-long v17, v17, v33

    .line 1261
    .line 1262
    ushr-long v19, v17, v8

    .line 1263
    .line 1264
    or-long v17, v19, v17

    .line 1265
    .line 1266
    and-long v17, v17, v35

    .line 1267
    .line 1268
    ushr-long v19, v17, v10

    .line 1269
    .line 1270
    or-long v17, v19, v17

    .line 1271
    .line 1272
    and-long v17, v17, v37

    .line 1273
    .line 1274
    shl-long v17, v17, v29

    .line 1275
    .line 1276
    or-long v12, v17, v12

    .line 1277
    .line 1278
    ushr-long v17, v4, v29

    .line 1279
    .line 1280
    and-long v17, v17, v24

    .line 1281
    .line 1282
    ushr-long v19, v17, v39

    .line 1283
    .line 1284
    or-long v17, v19, v17

    .line 1285
    .line 1286
    and-long v17, v17, v33

    .line 1287
    .line 1288
    ushr-long v19, v17, v8

    .line 1289
    .line 1290
    or-long v17, v19, v17

    .line 1291
    .line 1292
    and-long v17, v17, v35

    .line 1293
    .line 1294
    ushr-long v19, v17, v10

    .line 1295
    .line 1296
    or-long v17, v19, v17

    .line 1297
    .line 1298
    and-long v17, v17, v37

    .line 1299
    .line 1300
    shl-long v17, v17, v2

    .line 1301
    .line 1302
    add-long v17, v17, v12

    .line 1303
    .line 1304
    and-long v4, v4, v24

    .line 1305
    .line 1306
    ushr-long v12, v4, v39

    .line 1307
    .line 1308
    or-long/2addr v4, v12

    .line 1309
    and-long v4, v4, v33

    .line 1310
    .line 1311
    ushr-long v12, v4, v8

    .line 1312
    .line 1313
    or-long/2addr v4, v12

    .line 1314
    and-long v4, v4, v35

    .line 1315
    .line 1316
    ushr-long v12, v4, v10

    .line 1317
    .line 1318
    or-long/2addr v4, v12

    .line 1319
    and-long v4, v4, v37

    .line 1320
    .line 1321
    or-long v4, v4, v17

    .line 1322
    .line 1323
    long-to-int v2, v4

    .line 1324
    new-array v2, v2, [B

    .line 1325
    .line 1326
    const/16 v4, 0x2a

    .line 1327
    .line 1328
    aput-byte v4, v2, v16

    .line 1329
    .line 1330
    const/16 v4, 0x76

    .line 1331
    .line 1332
    aput-byte v4, v2, v39

    .line 1333
    .line 1334
    const/16 v4, -0x74

    .line 1335
    .line 1336
    aput-byte v4, v2, v8

    .line 1337
    .line 1338
    const/16 v4, -0x2f

    .line 1339
    .line 1340
    aput-byte v4, v2, v9

    .line 1341
    .line 1342
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    not-int v4, v4

    .line 1351
    const v5, -0x43022d6e

    .line 1352
    .line 1353
    .line 1354
    or-int/2addr v4, v5

    .line 1355
    const v5, -0x483fb000

    .line 1356
    .line 1357
    .line 1358
    and-int/2addr v4, v5

    .line 1359
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    const v6, 0x3200810

    .line 1368
    .line 1369
    .line 1370
    and-int/2addr v5, v6

    .line 1371
    const v6, 0x23a911

    .line 1372
    .line 1373
    .line 1374
    or-int/2addr v5, v6

    .line 1375
    add-int/2addr v4, v5

    .line 1376
    const v5, 0x481c06a9

    .line 1377
    .line 1378
    .line 1379
    sub-int/2addr v5, v4

    .line 1380
    const v6, -0x481c06aa

    .line 1381
    .line 1382
    .line 1383
    and-int/2addr v4, v6

    .line 1384
    mul-int/2addr v4, v8

    .line 1385
    add-int/2addr v4, v5

    .line 1386
    aput-byte v4, v2, v10

    .line 1387
    .line 1388
    aput-byte v40, v2, v15

    .line 1389
    .line 1390
    const/16 v4, 0x29

    .line 1391
    .line 1392
    aput-byte v4, v2, v26

    .line 1393
    .line 1394
    const/16 v4, -0xa

    .line 1395
    .line 1396
    aput-byte v4, v2, v41

    .line 1397
    .line 1398
    invoke-static {v3, v2}, Lqz1;->c([B[B)V

    .line 1399
    .line 1400
    .line 1401
    invoke-direct {v1, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v1, p1

    .line 1411
    .line 1412
    iput-object v1, v0, Lqz1;->a:Lhy1;

    .line 1413
    .line 1414
    move-object/from16 v1, p2

    .line 1415
    .line 1416
    iput-object v1, v0, Lqz1;->b:Lxz1;

    .line 1417
    .line 1418
    return-void

    .line 1419
    :array_0
    .array-data 1
        0x6dt
        0x68t
        -0x52t
        0x48t
        -0x6et
        0x25t
        0x28t
        0x11t
    .end array-data
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lqz1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x42fdd19

    or-int/2addr v3, v4

    or-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x42fdd1a

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sub-int/2addr v3, v2

    not-int v2, v3

    const v3, -0x75fbddf8

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x400c0008

    and-int/2addr v3, v4

    const v4, 0x41280820

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x34d3d5d8    # -1.1282984E7f

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    .line 1
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x14decc5

    or-int/2addr v5, v4

    const v6, -0x6ab0133b

    or-int/2addr v4, v6

    const v6, -0x6bfd5fff

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6bfdfffd

    or-int/2addr v5, v6

    const v6, -0x6bfdfffd

    add-int/2addr v5, v6

    const v6, 0x20081002

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4bf54ffd

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x225db6dd

    or-int/2addr v5, v6

    const v6, 0x10824042

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x9040

    and-int/2addr v6, v7

    const v7, 0x40019001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5083d043

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x45020289

    or-int/2addr v6, v7

    const v7, 0x68a830cc

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4003889a

    and-int/2addr v7, v8

    const v8, -0x7fec73ee

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x17444322

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x1f9018a0

    or-int/2addr v7, v8

    const v8, 0x1b3d9201

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b101411

    and-int/2addr v9, v8

    const v10, -0x7fbffa70

    xor-int/2addr v9, v10

    and-int/lit16 v8, v8, 0x410

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x6482686f

    xor-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x104001

    or-int/2addr v8, v9

    const v9, 0x29164411

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7defb800

    and-int/2addr v9, v10

    const v10, -0x7dbff758

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x54a9b348

    xor-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5776618

    or-int/2addr v9, v10

    const v10, -0x3fd37dac

    and-int/2addr v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x3f773f9c

    or-int v12, v10, v11

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x905020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x58fd1772

    xor-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x12ac1304

    or-int/2addr v13, v9

    const v14, 0x2b12c80

    add-int/2addr v13, v14

    const v14, -0x100c1304

    or-int/2addr v9, v14

    sub-int/2addr v13, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, 0x2a00020

    and-int/2addr v9, v14

    const v14, -0x6bfdfde0

    or-int/2addr v9, v14

    invoke-static {v13, v9}, Lf13;->a(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v9

    const v11, -0x1588938b

    :goto_1
    xor-int/2addr v9, v11

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x24c54dbb

    or-int/2addr v9, v11

    const v11, 0x4db02e10

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x4800d19

    and-int/2addr v11, v14

    const v14, 0x2005010d

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x6db52f3d

    xor-int/2addr v9, v11

    if-ge v8, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x4d5991b8

    or-int/2addr v9, v11

    const v11, 0x21320709

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x34222601

    and-int/2addr v11, v12

    const v12, 0x14002004

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x4cba8e9f

    sub-int/2addr v11, v9

    const v12, 0x4cba8e9e    # 9.7809648E7f

    :goto_2
    and-int/2addr v9, v12

    mul-int/2addr v9, v13

    add-int/2addr v9, v11

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x47f56a70

    add-int/2addr v11, v9

    neg-int v9, v9

    sub-int/2addr v9, v12

    const v12, 0x47f56a70    # 125652.875f

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x4411012e

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4d110460    # 1.5206144E8f

    and-int/2addr v11, v12

    const v12, 0x9000440

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2487a1ce

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x422fd499

    or-int/2addr v9, v11

    const v11, 0x4a01800a    # 2121730.5f

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x9000502

    and-int/2addr v11, v13

    const v13, 0x5082500

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x4f09a50a

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5f9a85fe

    or-int/2addr v11, v13

    const v13, 0x1808350

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x140203

    or-int/2addr v13, v14

    const v14, 0x140203

    add-int/2addr v13, v14

    const v14, -0x7febff5e

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x7e6b7cf3

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x52c60478

    or-int/2addr v9, v11

    const v11, 0x2a212880

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x43020008    # 130.00012f

    and-int/2addr v11, v13

    const v13, 0x51428008

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x7b63a889

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x15e46274

    or-int/2addr v11, v13

    const v13, 0x20b53110

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21511100

    add-int v15, v13, v14

    or-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1428004

    or-int/2addr v13, v15

    add-int/2addr v11, v13

    const v13, 0x21f7b11c

    xor-int/2addr v11, v13

    shr-int v11, v5, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7df43de4

    or-int/2addr v13, v14

    const v14, 0x3d300832

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80101a

    and-int/2addr v14, v15

    const v15, 0x82174d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x3db21f80

    xor-int/2addr v13, v14

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x2aa0b538

    or-int/2addr v9, v11

    const v11, 0x8230514

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x30024

    and-int/2addr v11, v13

    const v13, -0x7fefef20

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x77ccea0a

    sub-int v13, v11, v9

    not-int v9, v9

    or-int/2addr v9, v11

    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3c3d0b89

    or-int/2addr v11, v13

    const v13, 0x2878811c

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x38b80309

    and-int/2addr v14, v13

    const v15, 0x10800601

    add-int/2addr v14, v15

    const v15, 0x10800201

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    add-int v14, v13, v11

    add-int/2addr v14, v12

    not-int v11, v11

    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    move-result v11

    const v12, 0x38f887e2

    xor-int/2addr v11, v12

    and-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x40aad40c

    or-int/2addr v9, v11

    const v11, 0x1a230910

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4228004

    and-int/2addr v11, v12

    const v12, -0x7bfb7bfb

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x61d872ea

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4763fdfc

    or-int/2addr v12, v11

    .line 3
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x2831c0e0

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    const v14, 0x6f73fdfc

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x68940010

    and-int/2addr v11, v12

    const v12, 0x548c0012

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const v11, 0x7cbdc0fa

    xor-int/2addr v11, v13

    shr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5f73b59c

    or-int/2addr v12, v13

    const v13, 0x55c844a4

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20884062

    and-int/2addr v13, v14

    const v14, -0x55fd7fbe

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x353be7

    xor-int/2addr v12, v14

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xa4028d1

    or-int/2addr v9, v11

    const v11, 0x13002210

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2002010

    and-int/2addr v11, v12

    const v12, 0x21402

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x6cc2246a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-lez v2, :cond_1

    const v11, -0x10052372

    or-int/2addr v9, v11

    const v11, 0x10d1006a

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x18014060

    add-int v13, v11, v12

    or-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0xa086800

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x6e88313

    goto/16 :goto_1

    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    or-int/2addr v9, v11

    const v11, 0x18120300

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x1120000

    and-int/2addr v11, v12

    const v12, 0x21004004

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x774579b6

    :goto_3
    xor-int/2addr v9, v12

    goto/16 :goto_0

    :sswitch_3
    return-void

    .line 5
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, 0x12b95885

    or-int/2addr v2, v4

    const v4, 0x16208a48

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x4008259

    or-int/2addr v4, v9

    const v9, 0x4008259

    add-int/2addr v4, v9

    const v9, -0x76fffef0

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    const v4, -0x60df74a8

    xor-int/2addr v2, v4

    array-length v4, v0

    array-length v9, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x15dacef5

    or-int/2addr v11, v12

    const v12, 0x501e1a02

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3bfb6f9d

    and-int/2addr v12, v13

    const v13, -0x7bff7f9f

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x2be16599

    xor-int/2addr v11, v12

    rem-int/2addr v9, v11

    sub-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x510a639f

    or-int/2addr v9, v11

    const v11, 0x2ec1453

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ee7ffee

    and-int/2addr v11, v12

    const v12, -0x46efd600

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x3bc3d3d7

    goto/16 :goto_1

    :sswitch_5
    array-length v2, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x65fe9ca7

    or-int/2addr v9, v11

    const v11, 0xa2648f6

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xf006550

    and-int/2addr v11, v12

    const v12, 0x65003700

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x6f267ff2

    xor-int/2addr v9, v12

    rem-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x3b134ac3

    or-int/2addr v9, v11

    const v11, -0x7df3ebfd

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ff3abf8

    and-int/2addr v11, v12

    const v12, 0x11004008

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0xba8283b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x350a5ab1    # -8049319.5f

    or-int/2addr v9, v11

    const v11, 0x4989824b

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x50c0a24

    add-int v15, v11, v14

    or-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v15

    const v14, 0x24440d24

    and-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int/2addr v11, v9

    const v9, 0x6dcd8f6b

    xor-int/2addr v9, v11

    if-ge v2, v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x6ffb14d6

    or-int/2addr v9, v11

    const v11, 0x72014033

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x10025821

    and-int/2addr v11, v14

    const v14, 0xa1888

    or-int/2addr v11, v14

    not-int v14, v9

    xor-int/2addr v14, v11

    or-int/2addr v9, v11

    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    move-result v9

    const v11, -0x2ac36736

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x5817d022

    or-int/2addr v9, v11

    const v11, -0x5f9edbe7

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40094861

    and-int/2addr v11, v12

    const v12, 0x50084862

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x34ebdb4c    # -9708724.0f

    goto/16 :goto_1

    :sswitch_7
    array-length v9, v0

    neg-int v11, v2

    neg-int v9, v9

    or-int v14, v9, v11

    mul-int/lit8 v15, v9, 0x2

    sub-int v15, v14, v15

    xor-int/2addr v9, v11

    xor-int/2addr v9, v14

    add-int/2addr v15, v9

    array-length v9, v0

    sub-int/2addr v9, v2

    aget-byte v9, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, -0x3461b843    # -2.0746106E7f

    or-int/2addr v11, v14

    const v13, 0x58d38068

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10618843

    and-int/2addr v13, v14

    const v14, 0x21242803

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x79f7a863

    xor-int/2addr v11, v13

    rem-int v11, v2, v11

    aget-byte v11, p1, v11

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v0, v15

    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x6d1bd13

    or-int/2addr v9, v11

    const v11, 0x468d5000    # 18088.0f

    and-int/2addr v9, v11

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x400c4082

    and-int/2addr v11, v13

    neg-int v13, v11

    sub-int/2addr v13, v12

    const v12, -0x10020484

    or-int/2addr v12, v13

    const v13, 0x10020484

    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    move-result v9

    const v11, 0x31d4d74d

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rsub-int/lit8 v11, v9, -0x1

    const v14, 0x1ecd77c7

    sub-int/2addr v14, v9

    neg-int v9, v11

    sub-int/2addr v9, v12

    const v11, -0x1ecd77c8

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    const v9, -0x7a5f7b98

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3ede3fd8

    and-int/2addr v11, v12

    const v12, 0x40014001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x3a5e3b95

    xor-int/2addr v9, v11

    and-int v11, v9, v2

    or-int v12, v9, v2

    mul-int/2addr v11, v12

    not-int v12, v2

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v2

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    aget-byte v9, p1, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x704a9e36

    or-int/2addr v11, v12

    const v12, -0x2bfee57b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x50101a05    # 9.6704973E9f

    and-int/2addr v12, v14

    const v14, 0x20900108

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0xb6ee48e

    xor-int/2addr v11, v12

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v14, -0x69a87f56

    and-int/2addr v12, v14

    add-int/2addr v12, v11

    const v11, 0x4622098

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x2203110

    and-int/2addr v12, v14

    const v14, 0x200d300

    or-int/2addr v12, v14

    neg-int v11, v11

    not-int v14, v11

    and-int/2addr v14, v12

    mul-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    const v11, 0x662f39a

    xor-int/2addr v11, v14

    mul-int/2addr v11, v2

    .line 9
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x82001

    or-int/2addr v12, v13

    const v13, -0x4082019

    sub-int/2addr v12, v13

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x82042

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x642

    add-int/2addr v12, v13

    const v13, 0x408265b

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    aget-byte v11, p1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x4e531f9e    # 8.8551616E8f

    add-int v14, v12, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x279022c0    # 4.0005705E-15f

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x31c02044

    and-int/2addr v13, v14

    const v14, 0x1040040c

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x37d02633

    xor-int/2addr v12, v13

    and-int/2addr v11, v12

    .line 11
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x2000002

    or-int/2addr v12, v13

    const v13, -0x42011202

    sub-int/2addr v12, v13

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7dffffbf

    and-int/2addr v13, v14

    const v14, -0x7fffdec0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3dfeccb7    # -32.300083f

    xor-int/2addr v12, v13

    shl-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v10, v2

    add-int/lit8 v2, v2, 0x1

    .line 13
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x9f46f32

    or-int/2addr v9, v11

    const v11, 0x4505ac40

    and-int/2addr v9, v11

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x9843d10

    and-int/2addr v11, v12

    const v12, -0x777feef0

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1fd35478

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x16d03e37

    or-int/2addr v2, v9

    const v9, 0x61c8445

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6500624

    and-int/2addr v9, v10

    const v10, 0x401230

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x65c9671

    xor-int/2addr v2, v9

    new-array v10, v2, [S

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x5c1de1

    or-int/2addr v2, v9

    const v9, 0x49804ea1

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30401ca0

    and-int/2addr v9, v11

    const v11, 0x30419100

    or-int/2addr v9, v11

    add-int/2addr v2, v9

    const v9, 0x79c1dfa1

    xor-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x649dba54

    or-int/2addr v9, v11

    const v11, 0x34011001

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10006009

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v11

    and-int/2addr v12, v13

    const v13, 0x406008

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x19e866d1

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x49851a55

    or-int/2addr v5, v6

    const v6, 0x7816f4a

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2e24650a

    and-int/2addr v6, v7

    const v7, 0x28340001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2fb56f4b

    xor-int/2addr v5, v6

    add-int/2addr v5, v2

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6c7426

    or-int/2addr v6, v7

    const v7, 0x18044242

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20944030

    and-int/2addr v7, v8

    const v8, 0x20908030

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3894c28d

    xor-int/2addr v6, v7

    .line 15
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    and-int/2addr v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v6

    or-int/2addr v5, v6

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d62847

    or-int/2addr v5, v6

    const v6, 0x1a244080

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc0003

    and-int/2addr v6, v7

    const v7, 0x882203

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1aac6282

    xor-int/2addr v5, v6

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x21e66ae5

    or-int/2addr v7, v6

    .line 17
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7d7bff9f

    and-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v11

    const v11, -0x5c19951b

    or-int/2addr v6, v11

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cffbf00

    and-int/2addr v6, v7

    const v7, 0x9014110

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x747abe72

    xor-int/2addr v6, v9

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5ee54219

    or-int/2addr v6, v7

    const v7, 0x8626115

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x8785410

    and-int/2addr v7, v9

    const v9, 0x189c00

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x87afd1d

    xor-int/2addr v6, v7

    shl-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v7, v6

    const v8, -0x21f8d2d9

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    const v6, 0x797d4fbc

    or-int/2addr v7, v6

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x8a19240

    and-int/2addr v6, v8

    const v8, 0x8250b00

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x715844bf

    xor-int/2addr v6, v7

    neg-int v7, v2

    or-int v8, v7, v6

    mul-int/lit8 v9, v7, 0x2

    sub-int v9, v8, v9

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    add-int/2addr v9, v6

    aget-byte v6, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xbe6f62c

    or-int/2addr v8, v7

    const v9, -0x5edefe6c

    add-int/2addr v8, v9

    const v9, -0xac6f62c

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x1601008

    and-int/2addr v7, v9

    const v9, 0x10401868

    or-int/2addr v7, v9

    or-int v9, v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v8

    and-int/2addr v11, v12

    and-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v8, v11

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x4e9ee6fd

    xor-int/2addr v7, v9

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3c2499d1

    or-int/2addr v7, v8

    const v8, 0x20844001

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20042840

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x2940

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x20846942

    xor-int/2addr v7, v9

    add-int/2addr v7, v2

    aget-byte v7, v0, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x47df7d9

    or-int/2addr v8, v9

    const v9, 0x4a0c04a9    # 2294058.2f

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4a801160    # 4196528.0f

    and-int/2addr v9, v11

    const v11, -0x5f7fe6c0

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x1573e2ea

    xor-int/2addr v8, v9

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, 0x6a0f8294

    or-int/2addr v8, v9

    const v9, 0x1ab35a6e

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x4e4ba706

    and-int/2addr v9, v11

    const v11, -0x1efbff70

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x448a50a

    xor-int/2addr v8, v9

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5019ea1c

    or-int/2addr v8, v7

    const v9, 0x1290160c

    add-int/2addr v8, v9

    const v9, -0x4009e814

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x10500249

    and-int/2addr v7, v9

    const v9, -0x3fbff7bf    # -3.0005038f

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x2d2fd8ad

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x56e9daf

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x540a0512

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2feffff0    # -9.6636928E9f

    and-int/2addr v9, v11

    const v11, -0x7ccfff60

    or-int/2addr v9, v11

    neg-int v8, v8

    not-int v11, v8

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v11, v8

    const v8, -0x28c5fa4e

    xor-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20100001

    or-int/2addr v9, v11

    const v11, -0x3016c487

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x28382801

    and-int/2addr v11, v12

    const v12, 0x9282829

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x45faae7a

    sub-int/2addr v11, v9

    const v12, -0x45faae7b

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, 0x2f85c3d8

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v9, v16, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, 0x9a04001

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfffd7

    and-int/2addr v14, v15

    const v15, -0x7fffff54

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x765fbf57

    or-int v15, v9, v14

    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    move-result v9

    shl-int v9, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x40bad5d7

    or-int/2addr v14, v15

    const v15, 0x4045f890

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x6020d290

    and-int v15, v15, v16

    const v16, 0x28300240

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x6875fad2

    xor-int/2addr v14, v15

    aget-short v14, v10, v14

    add-int/2addr v9, v14

    int-to-short v9, v9

    add-int v14, v5, v7

    xor-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x255d135a

    or-int v15, v15, v16

    or-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x255d135b

    and-int v16, v16, v17

    or-int v14, v16, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x3910d911

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x23183110

    and-int v15, v15, v16

    const v16, 0x2282480

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x3b38fd94

    xor-int/2addr v14, v15

    ushr-int v14, v5, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x4a6dd9e9    # 3896954.2f

    or-int v15, v15, v16

    const v16, 0x31422178

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x31032210

    and-int v16, v16, v17

    const v17, -0x7f76be00

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4e349c85

    xor-int v15, v15, v16

    aget-short v15, v10, v15

    neg-int v14, v14

    or-int v16, v14, v15

    mul-int/lit8 v17, v14, 0x2

    sub-int v17, v16, v17

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    add-int v17, v17, v14

    sub-int v14, v17, v9

    not-int v9, v9

    or-int v9, v17, v9

    invoke-static {v9, v14}, Lm13;->a(II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v14

    neg-int v9, v9

    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20c60202

    or-int/2addr v9, v11

    const v11, 0x60ce3302

    add-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20c60649

    and-int/2addr v11, v12

    const v12, 0x401044a

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, 0x64cf374f

    xor-int/2addr v9, v12

    shl-int v9, v6, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3bf5d08a

    or-int/2addr v11, v12

    const v12, 0x9220045

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0xd200031

    and-int/2addr v12, v14

    const v14, 0x14000030

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, 0x1d220075

    xor-int/2addr v11, v12

    aget-short v11, v10, v11

    add-int/2addr v9, v11

    int-to-short v9, v9

    or-int v11, v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v14, v6

    and-int/2addr v12, v14

    and-int/2addr v12, v7

    sub-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v6

    and-int/2addr v12, v7

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1cdc02b

    or-int/2addr v11, v12

    const v12, -0x5b6efbbe

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x836016

    and-int/2addr v12, v14

    const v14, 0x22e014

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0x5b4c1bad

    xor-int/2addr v11, v12

    ushr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x1668824

    or-int/2addr v12, v14

    const v14, 0x314c5004

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7e3adff0

    and-int/2addr v14, v15

    const v15, -0x7f7edf30

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x4e328f2b

    xor-int/2addr v12, v14

    aget-short v12, v10, v12

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    sub-int/2addr v5, v9

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x18937f79

    or-int/2addr v9, v11

    const v11, -0x74cfe978

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1812164e

    and-int/2addr v11, v12

    const v12, 0x10024046

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x64cd3707

    sub-int/2addr v9, v12

    const v11, 0x64cd3706

    and-int/2addr v11, v12

    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x3951b1eb

    or-int/2addr v9, v11

    const v11, 0x18048cc

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x90000c9

    and-int/2addr v11, v12

    const v12, 0x8640001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x75200a18

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-ge v2, v4, :cond_3

    const v11, -0x5c9a0f68

    or-int/2addr v11, v9

    const v12, -0x5c9a0e66

    or-int/2addr v9, v12

    const v12, 0x20004192

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10001102

    and-int/2addr v11, v12

    const v12, 0x11001200

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x5ad6a795

    goto/16 :goto_3

    :cond_3
    const v11, -0x2c89e0e8

    or-int/2addr v9, v11

    const v11, -0x6efefbf0

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40010002

    and-int/2addr v11, v12

    const v12, 0x42900022    # 72.00026f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1661d031

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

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
    const v8, 0x26cc2060

    .line 31
    .line 32
    .line 33
    or-int v11, v12, v8

    .line 34
    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 44
    .line 45
    .line 46
    and-int v11, v4, v8

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 62
    .line 63
    .line 64
    const v13, -0x2c828d00

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 82
    .line 83
    const v5, 0x9dab291

    .line 84
    .line 85
    .line 86
    or-int v9, v4, v5

    .line 87
    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 96
    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 113
    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 117
    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 122
    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 125
    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 130
    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 135
    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 138
    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 143
    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 158
    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 167
    .line 168
    cmp-long v1, v9, v11

    .line 169
    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 171
    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 184
    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 186
    .line 187
    or-int v3, v1, v2

    .line 188
    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 195
    .line 196
    move/from16 v8, v16

    .line 197
    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 202
    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 219
    .line 220
    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 236
    .line 237
    mul-int v18, v18, v13

    .line 238
    .line 239
    or-int v13, v4, v9

    .line 240
    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 244
    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 246
    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 248
    .line 249
    sub-int v13, v18, v13

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    aget-byte v9, v2, v13

    .line 254
    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    move/from16 v20, v10

    .line 258
    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 261
    .line 262
    and-int v10, v10, v21

    .line 263
    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 266
    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 268
    .line 269
    or-int v10, v10, v22

    .line 270
    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 276
    .line 277
    sub-int v18, v18, v9

    .line 278
    .line 279
    aget-byte v9, v2, v18

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 282
    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 285
    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 292
    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 298
    .line 299
    or-int v10, v10, v22

    .line 300
    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 310
    .line 311
    and-int v20, v9, v20

    .line 312
    .line 313
    mul-int v20, v20, v10

    .line 314
    .line 315
    or-int v10, v9, v19

    .line 316
    .line 317
    and-int v9, v9, v19

    .line 318
    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 321
    .line 322
    aget-byte v10, v3, v13

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 325
    .line 326
    move/from16 v19, v8

    .line 327
    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 330
    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 341
    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 344
    .line 345
    .line 346
    and-int v20, v9, v10

    .line 347
    .line 348
    or-int v20, v20, v8

    .line 349
    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 354
    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 359
    .line 360
    const v10, 0x557285b4

    .line 361
    .line 362
    .line 363
    and-int v20, v8, v10

    .line 364
    .line 365
    or-int v20, v20, v9

    .line 366
    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 371
    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 375
    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 377
    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 380
    .line 381
    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 386
    .line 387
    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 390
    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 396
    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 398
    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 401
    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 403
    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 406
    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 408
    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 411
    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 413
    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 416
    .line 417
    add-int v6, v4, v1

    .line 418
    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 424
    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 426
    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 440
    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    if-eqz v1, :cond_7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 449
    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 451
    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 461
    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 464
    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 467
    .line 468
    cmp-long v1, v8, v10

    .line 469
    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    if-eqz v1, :cond_3

    .line 475
    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 483
    .line 484
    and-int v8, v1, v4

    .line 485
    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 490
    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 493
    .line 494
    or-int v10, v4, v9

    .line 495
    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 503
    .line 504
    xor-int v9, v4, v8

    .line 505
    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 514
    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    nop

    .line 519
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
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
