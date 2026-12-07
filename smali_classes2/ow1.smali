.class public abstract Low1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Le53;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le53;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Le53;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Low1;->a:Le53;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 28

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, -0x51

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, 0x59

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const-class v3, Low1;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    not-int v6, v6

    .line 28
    const v7, 0x73e09555

    .line 29
    .line 30
    .line 31
    or-int/2addr v7, v6

    .line 32
    invoke-static {v7, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const v9, 0x24c40101

    .line 45
    .line 46
    .line 47
    and-int/2addr v8, v9

    .line 48
    add-int/2addr v7, v8

    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    or-int/2addr v8, v9

    .line 58
    const v9, 0x77e49555

    .line 59
    .line 60
    .line 61
    or-int/2addr v6, v9

    .line 62
    sub-int/2addr v8, v6

    .line 63
    add-int/2addr v8, v7

    .line 64
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const v7, 0x4044800

    .line 73
    .line 74
    .line 75
    add-int v9, v6, v7

    .line 76
    .line 77
    or-int/2addr v6, v7

    .line 78
    sub-int/2addr v9, v6

    .line 79
    const v6, 0x248b0

    .line 80
    .line 81
    .line 82
    or-int/2addr v6, v9

    .line 83
    add-int/2addr v8, v6

    .line 84
    const v6, -0x24c649d7

    .line 85
    .line 86
    .line 87
    xor-int/2addr v6, v8

    .line 88
    const/4 v7, 0x2

    .line 89
    aput-byte v6, v2, v7

    .line 90
    .line 91
    const/16 v6, -0x72

    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    aput-byte v6, v2, v8

    .line 95
    .line 96
    const/16 v6, 0x14

    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    aput-byte v6, v2, v9

    .line 100
    .line 101
    const/16 v6, 0x64

    .line 102
    .line 103
    const/4 v10, 0x5

    .line 104
    aput-byte v6, v2, v10

    .line 105
    .line 106
    const/16 v6, -0x30

    .line 107
    .line 108
    const/4 v11, 0x6

    .line 109
    aput-byte v6, v2, v11

    .line 110
    .line 111
    const/16 v6, 0x3c

    .line 112
    .line 113
    const/4 v12, 0x7

    .line 114
    aput-byte v6, v2, v12

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    not-int v6, v6

    .line 125
    const v13, 0x6724559b

    .line 126
    .line 127
    .line 128
    or-int/2addr v6, v13

    .line 129
    const v13, 0x45040072

    .line 130
    .line 131
    .line 132
    and-int/2addr v6, v13

    .line 133
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    const v14, -0x77fdfba0

    .line 142
    .line 143
    .line 144
    and-int/2addr v13, v14

    .line 145
    const v14, -0x75fd9c00

    .line 146
    .line 147
    .line 148
    or-int/2addr v13, v14

    .line 149
    add-int/2addr v6, v13

    .line 150
    const v13, -0x30f99b86

    .line 151
    .line 152
    .line 153
    or-int v14, v6, v13

    .line 154
    .line 155
    invoke-static {v14, v13, v6}, Lh13;->a(III)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/16 v13, -0x1d

    .line 160
    .line 161
    aput-byte v13, v2, v6

    .line 162
    .line 163
    const/16 v6, 0x32

    .line 164
    .line 165
    const/16 v13, 0x9

    .line 166
    .line 167
    aput-byte v6, v2, v13

    .line 168
    .line 169
    const/16 v6, 0x30

    .line 170
    .line 171
    const/16 v14, 0xa

    .line 172
    .line 173
    aput-byte v6, v2, v14

    .line 174
    .line 175
    new-array v1, v1, [B

    .line 176
    .line 177
    const/16 v6, -0x21

    .line 178
    .line 179
    aput-byte v6, v1, v4

    .line 180
    .line 181
    const/16 v6, 0x38

    .line 182
    .line 183
    aput-byte v6, v1, v5

    .line 184
    .line 185
    const/4 v6, -0x5

    .line 186
    aput-byte v6, v1, v7

    .line 187
    .line 188
    const/16 v6, -0x1b

    .line 189
    .line 190
    aput-byte v6, v1, v8

    .line 191
    .line 192
    const/4 v6, -0x1

    .line 193
    invoke-static {v6, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    move/from16 v17, v4

    .line 206
    .line 207
    not-int v4, v15

    .line 208
    and-int v4, v16, v4

    .line 209
    .line 210
    const v16, -0x4aa0cc3c

    .line 211
    .line 212
    .line 213
    and-int v4, v4, v16

    .line 214
    .line 215
    add-int v4, v4, v16

    .line 216
    .line 217
    add-int/2addr v4, v15

    .line 218
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    or-int v15, v18, v15

    .line 227
    .line 228
    and-int v15, v15, v16

    .line 229
    .line 230
    sub-int/2addr v4, v15

    .line 231
    const v15, 0x80e9302

    .line 232
    .line 233
    .line 234
    and-int/2addr v4, v15

    .line 235
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const v15, 0x2900840a

    .line 244
    .line 245
    .line 246
    and-int/2addr v3, v15

    .line 247
    const v15, 0x21012488

    .line 248
    .line 249
    .line 250
    or-int/2addr v3, v15

    .line 251
    add-int/2addr v4, v3

    .line 252
    const v3, 0x290fb78e

    .line 253
    .line 254
    .line 255
    xor-int/2addr v3, v4

    .line 256
    const/16 v4, 0x75

    .line 257
    .line 258
    aput-byte v4, v1, v3

    .line 259
    .line 260
    aput-byte v8, v1, v10

    .line 261
    .line 262
    const/16 v3, -0x4b

    .line 263
    .line 264
    aput-byte v3, v1, v11

    .line 265
    .line 266
    aput-byte v4, v1, v12

    .line 267
    .line 268
    const/16 v3, -0x73

    .line 269
    .line 270
    const/16 v4, 0x8

    .line 271
    .line 272
    aput-byte v3, v1, v4

    .line 273
    .line 274
    const/16 v3, 0x54

    .line 275
    .line 276
    aput-byte v3, v1, v13

    .line 277
    .line 278
    const/16 v3, 0x5f

    .line 279
    .line 280
    aput-byte v3, v1, v14

    .line 281
    .line 282
    const v8, -0x22e5fc78

    .line 283
    .line 284
    .line 285
    move/from16 v10, v17

    .line 286
    .line 287
    move v13, v10

    .line 288
    move v14, v13

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    :cond_0
    :goto_0
    not-int v15, v8

    .line 292
    const/high16 v16, 0x1000000

    .line 293
    .line 294
    and-int v15, v15, v16

    .line 295
    .line 296
    const v18, -0x1000001

    .line 297
    .line 298
    .line 299
    and-int v19, v8, v18

    .line 300
    .line 301
    mul-int v19, v19, v15

    .line 302
    .line 303
    or-int v15, v8, v16

    .line 304
    .line 305
    and-int v20, v8, v16

    .line 306
    .line 307
    mul-int v20, v20, v15

    .line 308
    .line 309
    add-int v20, v20, v19

    .line 310
    .line 311
    ushr-int/2addr v8, v4

    .line 312
    const v15, -0xe34e805

    .line 313
    .line 314
    .line 315
    and-int v19, v8, v15

    .line 316
    .line 317
    or-int v19, v19, v20

    .line 318
    .line 319
    not-int v8, v8

    .line 320
    or-int/2addr v8, v15

    .line 321
    or-int v8, v8, v20

    .line 322
    .line 323
    sub-int v8, v8, v19

    .line 324
    .line 325
    not-int v8, v8

    .line 326
    const v15, -0x9e2033

    .line 327
    .line 328
    .line 329
    sub-int/2addr v15, v8

    .line 330
    and-int/2addr v8, v7

    .line 331
    or-int/2addr v8, v15

    .line 332
    const v15, -0x40769826

    .line 333
    .line 334
    .line 335
    sub-int/2addr v15, v8

    .line 336
    const v8, -0x198586e9

    .line 337
    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    or-int v3, v15, v8

    .line 342
    .line 343
    invoke-static {v3, v15, v8}, Lh13;->a(III)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const v15, -0x3f04304b

    .line 348
    .line 349
    .line 350
    const-wide/high16 v20, 0x7ff8000000000000L    # Double.NaN

    .line 351
    .line 352
    const v22, 0x7d316a0b

    .line 353
    .line 354
    .line 355
    const v23, -0x3580fabb

    .line 356
    .line 357
    .line 358
    sparse-switch v3, :sswitch_data_0

    .line 359
    .line 360
    .line 361
    move/from16 v8, v23

    .line 362
    .line 363
    goto :goto_0

    .line 364
    :sswitch_0
    array-length v3, v11

    .line 365
    rem-int/lit8 v14, v3, 0x4

    .line 366
    .line 367
    move v3, v7

    .line 368
    int-to-long v7, v14

    .line 369
    const-wide/16 v15, 0x1

    .line 370
    .line 371
    cmp-long v7, v7, v15

    .line 372
    .line 373
    ushr-int/lit8 v7, v7, 0x1f

    .line 374
    .line 375
    and-int/2addr v7, v5

    .line 376
    if-eqz v7, :cond_1

    .line 377
    .line 378
    move/from16 v8, v22

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_1
    move/from16 v8, v23

    .line 382
    .line 383
    :goto_1
    if-eqz v7, :cond_2

    .line 384
    .line 385
    move v7, v3

    .line 386
    goto :goto_0

    .line 387
    :cond_2
    move/from16 v24, v3

    .line 388
    .line 389
    move/from16 v18, v5

    .line 390
    .line 391
    move/from16 v16, v9

    .line 392
    .line 393
    move-object/from16 v3, p0

    .line 394
    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :sswitch_1
    move v3, v7

    .line 398
    array-length v7, v11

    .line 399
    rsub-int/lit8 v8, v14, 0x0

    .line 400
    .line 401
    const v10, 0x310b7971

    .line 402
    .line 403
    .line 404
    or-int v16, v8, v10

    .line 405
    .line 406
    and-int v16, v16, v7

    .line 407
    .line 408
    move/from16 v24, v3

    .line 409
    .line 410
    not-int v3, v8

    .line 411
    and-int/2addr v3, v10

    .line 412
    and-int/2addr v3, v7

    .line 413
    or-int/2addr v7, v8

    .line 414
    sub-int/2addr v7, v3

    .line 415
    add-int v7, v7, v16

    .line 416
    .line 417
    aget-byte v3, v12, v7

    .line 418
    .line 419
    int-to-byte v3, v3

    .line 420
    int-to-double v7, v3

    .line 421
    cmpg-double v3, v7, v20

    .line 422
    .line 423
    if-gt v3, v6, :cond_3

    .line 424
    .line 425
    move/from16 v8, v23

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_3
    move v8, v15

    .line 429
    :goto_2
    move v10, v14

    .line 430
    move/from16 v7, v24

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :sswitch_2
    move/from16 v24, v7

    .line 435
    .line 436
    rsub-int/lit8 v3, v13, -0x1

    .line 437
    .line 438
    or-int/lit8 v3, v3, -0x4

    .line 439
    .line 440
    add-int/lit8 v7, v13, 0x4

    .line 441
    .line 442
    add-int/2addr v7, v3

    .line 443
    aget-byte v3, v12, v7

    .line 444
    .line 445
    int-to-byte v3, v3

    .line 446
    not-int v15, v3

    .line 447
    and-int v15, v15, v16

    .line 448
    .line 449
    and-int v22, v3, v18

    .line 450
    .line 451
    mul-int v22, v22, v15

    .line 452
    .line 453
    or-int v15, v3, v16

    .line 454
    .line 455
    and-int v3, v3, v16

    .line 456
    .line 457
    mul-int/2addr v3, v15

    .line 458
    add-int v3, v3, v22

    .line 459
    .line 460
    and-int/lit8 v15, v13, 0x2

    .line 461
    .line 462
    add-int/lit8 v22, v13, 0x2

    .line 463
    .line 464
    sub-int v22, v22, v15

    .line 465
    .line 466
    aget-byte v4, v12, v22

    .line 467
    .line 468
    and-int/lit16 v4, v4, 0xff

    .line 469
    .line 470
    not-int v6, v4

    .line 471
    const/high16 v25, 0x10000

    .line 472
    .line 473
    and-int v6, v6, v25

    .line 474
    .line 475
    mul-int/2addr v4, v6

    .line 476
    const v6, 0x1bdaa809

    .line 477
    .line 478
    .line 479
    and-int v26, v4, v6

    .line 480
    .line 481
    or-int v26, v26, v3

    .line 482
    .line 483
    not-int v4, v4

    .line 484
    or-int/2addr v4, v6

    .line 485
    or-int/2addr v3, v4

    .line 486
    sub-int v3, v3, v26

    .line 487
    .line 488
    not-int v3, v3

    .line 489
    and-int/lit8 v4, v13, 0x1

    .line 490
    .line 491
    add-int/lit8 v6, v13, 0x1

    .line 492
    .line 493
    sub-int/2addr v6, v4

    .line 494
    aget-byte v4, v12, v6

    .line 495
    .line 496
    and-int/lit16 v4, v4, 0xff

    .line 497
    .line 498
    not-int v8, v4

    .line 499
    and-int/lit16 v8, v8, 0x100

    .line 500
    .line 501
    mul-int/2addr v4, v8

    .line 502
    const v8, 0x4f34c9ef    # 3.0331328E9f

    .line 503
    .line 504
    .line 505
    and-int v27, v4, v8

    .line 506
    .line 507
    or-int v27, v27, v3

    .line 508
    .line 509
    not-int v4, v4

    .line 510
    or-int/2addr v4, v8

    .line 511
    or-int/2addr v3, v4

    .line 512
    sub-int v3, v3, v27

    .line 513
    .line 514
    not-int v3, v3

    .line 515
    aget-byte v4, v12, v13

    .line 516
    .line 517
    and-int/lit16 v4, v4, 0xff

    .line 518
    .line 519
    rsub-int/lit8 v8, v3, -0x1

    .line 520
    .line 521
    rsub-int/lit8 v27, v4, -0x1

    .line 522
    .line 523
    or-int v8, v8, v27

    .line 524
    .line 525
    invoke-static {v3, v4, v5, v8}, Ly13;->a(IIII)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    aget-byte v4, v11, v7

    .line 530
    .line 531
    int-to-byte v4, v4

    .line 532
    not-int v8, v4

    .line 533
    and-int v8, v8, v16

    .line 534
    .line 535
    and-int v18, v4, v18

    .line 536
    .line 537
    mul-int v18, v18, v8

    .line 538
    .line 539
    or-int v8, v4, v16

    .line 540
    .line 541
    and-int v4, v4, v16

    .line 542
    .line 543
    mul-int/2addr v4, v8

    .line 544
    add-int v4, v4, v18

    .line 545
    .line 546
    aget-byte v8, v11, v22

    .line 547
    .line 548
    and-int/lit16 v8, v8, 0xff

    .line 549
    .line 550
    move/from16 v16, v9

    .line 551
    .line 552
    not-int v9, v8

    .line 553
    and-int v9, v9, v25

    .line 554
    .line 555
    mul-int/2addr v8, v9

    .line 556
    const v9, 0x622bed86

    .line 557
    .line 558
    .line 559
    or-int v18, v4, v9

    .line 560
    .line 561
    move/from16 v25, v9

    .line 562
    .line 563
    and-int v9, v18, v8

    .line 564
    .line 565
    not-int v5, v4

    .line 566
    and-int v5, v5, v25

    .line 567
    .line 568
    and-int/2addr v5, v8

    .line 569
    invoke-static {v5, v8, v4, v9}, Ls13;->a(IIII)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    aget-byte v5, v11, v6

    .line 574
    .line 575
    and-int/lit16 v5, v5, 0xff

    .line 576
    .line 577
    not-int v8, v5

    .line 578
    and-int/lit16 v8, v8, 0x100

    .line 579
    .line 580
    mul-int/2addr v5, v8

    .line 581
    const v8, -0x7ac09aba    # -8.999378E-36f

    .line 582
    .line 583
    .line 584
    and-int v9, v5, v8

    .line 585
    .line 586
    or-int/2addr v9, v4

    .line 587
    not-int v5, v5

    .line 588
    or-int/2addr v5, v8

    .line 589
    or-int/2addr v4, v5

    .line 590
    sub-int/2addr v4, v9

    .line 591
    not-int v4, v4

    .line 592
    aget-byte v5, v11, v13

    .line 593
    .line 594
    and-int/lit16 v5, v5, 0xff

    .line 595
    .line 596
    rsub-int/lit8 v8, v4, -0x1

    .line 597
    .line 598
    rsub-int/lit8 v9, v5, -0x1

    .line 599
    .line 600
    or-int/2addr v8, v9

    .line 601
    const/4 v9, 0x1

    .line 602
    invoke-static {v4, v5, v9, v8}, Ly13;->a(IIII)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    int-to-double v8, v3

    .line 607
    cmpg-double v5, v8, v20

    .line 608
    .line 609
    ushr-int/lit8 v5, v5, 0x1f

    .line 610
    .line 611
    shl-int/2addr v3, v5

    .line 612
    and-int v5, v3, v4

    .line 613
    .line 614
    mul-int/lit8 v5, v5, 0x2

    .line 615
    .line 616
    add-int/2addr v3, v4

    .line 617
    sub-int/2addr v3, v5

    .line 618
    int-to-byte v4, v3

    .line 619
    aput-byte v4, v11, v13

    .line 620
    .line 621
    ushr-int/lit8 v4, v3, 0x8

    .line 622
    .line 623
    int-to-byte v4, v4

    .line 624
    aput-byte v4, v11, v6

    .line 625
    .line 626
    ushr-int/lit8 v4, v3, 0x10

    .line 627
    .line 628
    int-to-byte v4, v4

    .line 629
    aput-byte v4, v11, v22

    .line 630
    .line 631
    ushr-int/lit8 v3, v3, 0x18

    .line 632
    .line 633
    int-to-byte v3, v3

    .line 634
    aput-byte v3, v11, v7

    .line 635
    .line 636
    rsub-int/lit8 v3, v13, -0xf

    .line 637
    .line 638
    or-int/2addr v3, v15

    .line 639
    rsub-int/lit8 v13, v3, -0xb

    .line 640
    .line 641
    array-length v3, v11

    .line 642
    array-length v4, v11

    .line 643
    invoke-static {v4}, Lb23;->a(I)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    xor-int v5, v3, v4

    .line 648
    .line 649
    int-to-long v6, v13

    .line 650
    not-int v4, v4

    .line 651
    and-int/2addr v3, v4

    .line 652
    mul-int/lit8 v3, v3, 0x2

    .line 653
    .line 654
    sub-int/2addr v3, v5

    .line 655
    int-to-long v3, v3

    .line 656
    cmp-long v3, v6, v3

    .line 657
    .line 658
    ushr-int/lit8 v3, v3, 0x1f

    .line 659
    .line 660
    const/16 v18, 0x1

    .line 661
    .line 662
    and-int/lit8 v3, v3, 0x1

    .line 663
    .line 664
    if-eqz v3, :cond_4

    .line 665
    .line 666
    move/from16 v8, v23

    .line 667
    .line 668
    goto :goto_3

    .line 669
    :cond_4
    const v4, 0x4a9a94de    # 5065327.0f

    .line 670
    .line 671
    .line 672
    move v8, v4

    .line 673
    :goto_3
    move/from16 v9, v16

    .line 674
    .line 675
    move/from16 v7, v24

    .line 676
    .line 677
    const/16 v4, 0x8

    .line 678
    .line 679
    const/4 v5, 0x1

    .line 680
    const/4 v6, -0x1

    .line 681
    if-eqz v3, :cond_0

    .line 682
    .line 683
    :goto_4
    const v8, -0x57966df8

    .line 684
    .line 685
    .line 686
    goto/16 :goto_0

    .line 687
    .line 688
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 689
    .line 690
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-object/from16 v3, p0

    .line 697
    .line 698
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 699
    .line 700
    if-eqz v0, :cond_6

    .line 701
    .line 702
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 703
    .line 704
    if-nez v0, :cond_5

    .line 705
    .line 706
    goto :goto_5

    .line 707
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 708
    .line 709
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v1}, Low1;->b(Ljava/io/File;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :cond_6
    :goto_5
    return-object v19

    .line 718
    :sswitch_4
    move-object/from16 v3, p0

    .line 719
    .line 720
    move/from16 v24, v7

    .line 721
    .line 722
    move/from16 v16, v9

    .line 723
    .line 724
    array-length v4, v11

    .line 725
    rsub-int/lit8 v5, v10, 0x0

    .line 726
    .line 727
    const v6, -0x1eb87c10

    .line 728
    .line 729
    .line 730
    or-int v7, v5, v6

    .line 731
    .line 732
    and-int/2addr v7, v4

    .line 733
    not-int v8, v5

    .line 734
    and-int/2addr v6, v8

    .line 735
    and-int/2addr v6, v4

    .line 736
    or-int/2addr v4, v5

    .line 737
    sub-int/2addr v4, v6

    .line 738
    add-int/2addr v4, v7

    .line 739
    aget-byte v6, v12, v4

    .line 740
    .line 741
    array-length v7, v11

    .line 742
    xor-int v8, v7, v5

    .line 743
    .line 744
    or-int/2addr v5, v7

    .line 745
    mul-int/lit8 v5, v5, 0x2

    .line 746
    .line 747
    sub-int/2addr v5, v8

    .line 748
    aget-byte v5, v12, v5

    .line 749
    .line 750
    int-to-byte v6, v6

    .line 751
    rsub-int/lit8 v6, v6, 0x0

    .line 752
    .line 753
    or-int v7, v6, v5

    .line 754
    .line 755
    xor-int/2addr v5, v6

    .line 756
    xor-int/2addr v5, v7

    .line 757
    int-to-byte v6, v6

    .line 758
    mul-int v6, v6, v24

    .line 759
    .line 760
    int-to-byte v7, v7

    .line 761
    int-to-byte v6, v6

    .line 762
    sub-int/2addr v7, v6

    .line 763
    int-to-byte v6, v7

    .line 764
    int-to-byte v5, v5

    .line 765
    add-int/2addr v6, v5

    .line 766
    int-to-byte v5, v6

    .line 767
    aput-byte v5, v12, v4

    .line 768
    .line 769
    move v8, v15

    .line 770
    move/from16 v7, v24

    .line 771
    .line 772
    const/16 v4, 0x8

    .line 773
    .line 774
    const/4 v5, 0x1

    .line 775
    :goto_6
    const/4 v6, -0x1

    .line 776
    goto/16 :goto_0

    .line 777
    .line 778
    :sswitch_5
    move-object/from16 v3, p0

    .line 779
    .line 780
    move-object v12, v1

    .line 781
    move-object v11, v2

    .line 782
    move/from16 v13, v17

    .line 783
    .line 784
    goto :goto_4

    .line 785
    :sswitch_6
    move-object/from16 v3, p0

    .line 786
    .line 787
    move/from16 v24, v7

    .line 788
    .line 789
    move/from16 v16, v9

    .line 790
    .line 791
    array-length v4, v11

    .line 792
    rsub-int/lit8 v5, v10, 0x0

    .line 793
    .line 794
    xor-int v6, v4, v5

    .line 795
    .line 796
    array-length v7, v11

    .line 797
    not-int v8, v7

    .line 798
    rsub-int/lit8 v9, v5, 0x0

    .line 799
    .line 800
    and-int/2addr v8, v9

    .line 801
    not-int v9, v9

    .line 802
    and-int/2addr v7, v9

    .line 803
    sub-int/2addr v7, v8

    .line 804
    aget-byte v7, v11, v7

    .line 805
    .line 806
    array-length v8, v11

    .line 807
    const v9, -0x640467a7

    .line 808
    .line 809
    .line 810
    or-int v14, v5, v9

    .line 811
    .line 812
    and-int/2addr v14, v8

    .line 813
    not-int v15, v5

    .line 814
    and-int/2addr v9, v15

    .line 815
    and-int/2addr v9, v8

    .line 816
    or-int/2addr v8, v5

    .line 817
    sub-int/2addr v8, v9

    .line 818
    add-int/2addr v8, v14

    .line 819
    aget-byte v8, v12, v8

    .line 820
    .line 821
    or-int/2addr v4, v5

    .line 822
    mul-int/lit8 v4, v4, 0x2

    .line 823
    .line 824
    sub-int/2addr v4, v6

    .line 825
    or-int v5, v8, v7

    .line 826
    .line 827
    int-to-byte v5, v5

    .line 828
    mul-int v5, v5, v24

    .line 829
    .line 830
    int-to-byte v5, v5

    .line 831
    int-to-byte v6, v8

    .line 832
    sub-int/2addr v5, v6

    .line 833
    int-to-byte v5, v5

    .line 834
    int-to-byte v6, v7

    .line 835
    sub-int/2addr v5, v6

    .line 836
    int-to-byte v5, v5

    .line 837
    aput-byte v5, v11, v4

    .line 838
    .line 839
    rsub-int/lit8 v4, v10, 0x5

    .line 840
    .line 841
    and-int/lit8 v5, v10, 0x2

    .line 842
    .line 843
    or-int/2addr v4, v5

    .line 844
    rsub-int/lit8 v14, v4, 0x4

    .line 845
    .line 846
    int-to-long v4, v10

    .line 847
    const-wide/16 v6, 0x2

    .line 848
    .line 849
    cmp-long v4, v4, v6

    .line 850
    .line 851
    ushr-int/lit8 v4, v4, 0x1f

    .line 852
    .line 853
    const/16 v18, 0x1

    .line 854
    .line 855
    and-int/lit8 v4, v4, 0x1

    .line 856
    .line 857
    if-eqz v4, :cond_7

    .line 858
    .line 859
    move/from16 v8, v22

    .line 860
    .line 861
    goto :goto_7

    .line 862
    :cond_7
    move/from16 v8, v23

    .line 863
    .line 864
    :goto_7
    if-eqz v4, :cond_8

    .line 865
    .line 866
    :goto_8
    move/from16 v9, v16

    .line 867
    .line 868
    move/from16 v5, v18

    .line 869
    .line 870
    move/from16 v7, v24

    .line 871
    .line 872
    const/16 v4, 0x8

    .line 873
    .line 874
    goto :goto_6

    .line 875
    :cond_8
    :goto_9
    const v8, -0x7bf4bd32

    .line 876
    .line 877
    .line 878
    goto :goto_8

    .line 879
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

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .locals 45

    .line 1
    const-class v0, Low1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v5}, Low1;->d([B[B)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    new-array v6, v3, [B

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    not-int v7, v7

    .line 43
    const v8, 0x5ced27ae

    .line 44
    .line 45
    .line 46
    add-int/2addr v8, v7

    .line 47
    neg-int v7, v7

    .line 48
    const/4 v9, 0x1

    .line 49
    sub-int/2addr v7, v9

    .line 50
    const v10, -0x5ced27ae

    .line 51
    .line 52
    .line 53
    or-int/2addr v7, v10

    .line 54
    add-int/2addr v8, v7

    .line 55
    const v7, 0xa0032ec

    .line 56
    .line 57
    .line 58
    and-int/2addr v7, v8

    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const v10, 0x2085051

    .line 68
    .line 69
    .line 70
    and-int/2addr v8, v10

    .line 71
    const v10, 0x4484013

    .line 72
    .line 73
    .line 74
    or-int/2addr v8, v10

    .line 75
    neg-int v7, v7

    .line 76
    or-int v10, v7, v8

    .line 77
    .line 78
    mul-int/lit8 v11, v7, 0x2

    .line 79
    .line 80
    sub-int v11, v10, v11

    .line 81
    .line 82
    xor-int/2addr v7, v8

    .line 83
    xor-int/2addr v7, v10

    .line 84
    add-int/2addr v11, v7

    .line 85
    int-to-long v7, v11

    .line 86
    const-wide/16 v10, 0xff

    .line 87
    .line 88
    and-long v12, v7, v10

    .line 89
    .line 90
    const-wide v14, 0x101010101010101L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-long/2addr v12, v14

    .line 96
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long v12, v12, v16

    .line 102
    .line 103
    const-wide v18, 0x102040810204081L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-long v12, v12, v18

    .line 109
    .line 110
    const/16 v20, 0x31

    .line 111
    .line 112
    ushr-long v12, v12, v20

    .line 113
    .line 114
    const-wide/16 v21, 0x5555

    .line 115
    .line 116
    and-long v12, v12, v21

    .line 117
    .line 118
    ushr-long v23, v7, v4

    .line 119
    .line 120
    and-long v23, v23, v10

    .line 121
    .line 122
    mul-long v23, v23, v14

    .line 123
    .line 124
    and-long v23, v23, v16

    .line 125
    .line 126
    mul-long v23, v23, v18

    .line 127
    .line 128
    ushr-long v23, v23, v20

    .line 129
    .line 130
    and-long v23, v23, v21

    .line 131
    .line 132
    const/16 v25, 0x10

    .line 133
    .line 134
    shl-long v23, v23, v25

    .line 135
    .line 136
    add-long v23, v23, v12

    .line 137
    .line 138
    ushr-long v12, v7, v25

    .line 139
    .line 140
    and-long/2addr v12, v10

    .line 141
    mul-long/2addr v12, v14

    .line 142
    and-long v12, v12, v16

    .line 143
    .line 144
    mul-long v12, v12, v18

    .line 145
    .line 146
    ushr-long v12, v12, v20

    .line 147
    .line 148
    and-long v12, v12, v21

    .line 149
    .line 150
    const/16 v26, 0x20

    .line 151
    .line 152
    shl-long v12, v12, v26

    .line 153
    .line 154
    add-long v12, v12, v23

    .line 155
    .line 156
    const/16 v23, 0x18

    .line 157
    .line 158
    ushr-long v7, v7, v23

    .line 159
    .line 160
    and-long/2addr v7, v10

    .line 161
    mul-long/2addr v7, v14

    .line 162
    and-long v7, v7, v16

    .line 163
    .line 164
    mul-long v7, v7, v18

    .line 165
    .line 166
    ushr-long v7, v7, v20

    .line 167
    .line 168
    and-long v7, v7, v21

    .line 169
    .line 170
    const/16 v24, 0x30

    .line 171
    .line 172
    shl-long v7, v7, v24

    .line 173
    .line 174
    or-long/2addr v7, v12

    .line 175
    const-wide v12, 0x54104015045555L    # 4.46427199973551E-307

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    add-long/2addr v12, v7

    .line 181
    ushr-long v7, v12, v24

    .line 182
    .line 183
    and-long v7, v7, v21

    .line 184
    .line 185
    ushr-long v27, v7, v9

    .line 186
    .line 187
    or-long v7, v27, v7

    .line 188
    .line 189
    const-wide/32 v27, 0x33333333

    .line 190
    .line 191
    .line 192
    and-long v7, v7, v27

    .line 193
    .line 194
    const/16 v29, 0x2

    .line 195
    .line 196
    ushr-long v30, v7, v29

    .line 197
    .line 198
    or-long v7, v30, v7

    .line 199
    .line 200
    const-wide/32 v30, 0xf0f0f0f

    .line 201
    .line 202
    .line 203
    and-long v7, v7, v30

    .line 204
    .line 205
    ushr-long v32, v7, v2

    .line 206
    .line 207
    or-long v7, v32, v7

    .line 208
    .line 209
    const-wide/32 v32, 0xff00ff

    .line 210
    .line 211
    .line 212
    and-long v7, v7, v32

    .line 213
    .line 214
    shl-long v7, v7, v23

    .line 215
    .line 216
    ushr-long v34, v12, v26

    .line 217
    .line 218
    and-long v34, v34, v21

    .line 219
    .line 220
    ushr-long v36, v34, v9

    .line 221
    .line 222
    or-long v34, v36, v34

    .line 223
    .line 224
    and-long v34, v34, v27

    .line 225
    .line 226
    ushr-long v36, v34, v29

    .line 227
    .line 228
    or-long v34, v36, v34

    .line 229
    .line 230
    and-long v34, v34, v30

    .line 231
    .line 232
    ushr-long v36, v34, v2

    .line 233
    .line 234
    or-long v34, v36, v34

    .line 235
    .line 236
    and-long v34, v34, v32

    .line 237
    .line 238
    shl-long v34, v34, v25

    .line 239
    .line 240
    or-long v7, v34, v7

    .line 241
    .line 242
    ushr-long v34, v12, v25

    .line 243
    .line 244
    and-long v34, v34, v21

    .line 245
    .line 246
    ushr-long v36, v34, v9

    .line 247
    .line 248
    or-long v34, v36, v34

    .line 249
    .line 250
    and-long v34, v34, v27

    .line 251
    .line 252
    ushr-long v36, v34, v29

    .line 253
    .line 254
    or-long v34, v36, v34

    .line 255
    .line 256
    and-long v34, v34, v30

    .line 257
    .line 258
    ushr-long v36, v34, v2

    .line 259
    .line 260
    or-long v34, v36, v34

    .line 261
    .line 262
    and-long v34, v34, v32

    .line 263
    .line 264
    shl-long v34, v34, v4

    .line 265
    .line 266
    add-long v34, v34, v7

    .line 267
    .line 268
    and-long v7, v12, v21

    .line 269
    .line 270
    ushr-long v12, v7, v9

    .line 271
    .line 272
    or-long/2addr v7, v12

    .line 273
    and-long v7, v7, v27

    .line 274
    .line 275
    ushr-long v12, v7, v29

    .line 276
    .line 277
    or-long/2addr v7, v12

    .line 278
    and-long v7, v7, v30

    .line 279
    .line 280
    ushr-long v12, v7, v2

    .line 281
    .line 282
    or-long/2addr v7, v12

    .line 283
    and-long v7, v7, v32

    .line 284
    .line 285
    add-long v7, v7, v34

    .line 286
    .line 287
    long-to-int v7, v7

    .line 288
    const/16 v8, -0x7c

    .line 289
    .line 290
    aput-byte v8, v6, v7

    .line 291
    .line 292
    const/16 v7, 0x35

    .line 293
    .line 294
    aput-byte v7, v6, v9

    .line 295
    .line 296
    aput-byte v26, v6, v29

    .line 297
    .line 298
    const/16 v7, 0x60

    .line 299
    .line 300
    const/4 v8, 0x3

    .line 301
    aput-byte v7, v6, v8

    .line 302
    .line 303
    const/16 v7, -0x60

    .line 304
    .line 305
    aput-byte v7, v6, v2

    .line 306
    .line 307
    const/4 v7, 0x5

    .line 308
    const/16 v12, 0x26

    .line 309
    .line 310
    aput-byte v12, v6, v7

    .line 311
    .line 312
    const/16 v12, 0x55

    .line 313
    .line 314
    const/4 v13, 0x6

    .line 315
    aput-byte v12, v6, v13

    .line 316
    .line 317
    new-array v12, v4, [B

    .line 318
    .line 319
    const/16 v34, 0x73

    .line 320
    .line 321
    move/from16 v35, v2

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    aput-byte v34, v12, v2

    .line 325
    .line 326
    aput-byte v2, v12, v9

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v34

    .line 332
    move/from16 v36, v3

    .line 333
    .line 334
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    not-int v3, v3

    .line 339
    const v34, -0x22dc2b2c

    .line 340
    .line 341
    .line 342
    or-int v3, v3, v34

    .line 343
    .line 344
    const v34, 0x9a1a00b

    .line 345
    .line 346
    .line 347
    and-int v3, v3, v34

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v34

    .line 353
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v34

    .line 357
    const v37, 0x82610b

    .line 358
    .line 359
    .line 360
    move/from16 v38, v4

    .line 361
    .line 362
    and-int v4, v34, v37

    .line 363
    .line 364
    move/from16 v34, v7

    .line 365
    .line 366
    not-int v7, v4

    .line 367
    const v37, 0x204a4100

    .line 368
    .line 369
    .line 370
    and-int v7, v7, v37

    .line 371
    .line 372
    add-int/2addr v7, v4

    .line 373
    add-int/2addr v7, v3

    .line 374
    const v3, 0x29ebe109

    .line 375
    .line 376
    .line 377
    xor-int/2addr v3, v7

    .line 378
    const/16 v4, -0x6d

    .line 379
    .line 380
    aput-byte v4, v12, v3

    .line 381
    .line 382
    const/16 v3, -0x11

    .line 383
    .line 384
    aput-byte v3, v12, v8

    .line 385
    .line 386
    const/16 v3, -0x6e

    .line 387
    .line 388
    aput-byte v3, v12, v35

    .line 389
    .line 390
    const/16 v3, 0x13

    .line 391
    .line 392
    aput-byte v3, v12, v34

    .line 393
    .line 394
    const/16 v3, 0x63

    .line 395
    .line 396
    aput-byte v3, v12, v13

    .line 397
    .line 398
    const/16 v3, 0xc

    .line 399
    .line 400
    aput-byte v3, v12, v36

    .line 401
    .line 402
    invoke-static {v6, v12}, Low1;->d([B[B)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v1, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v3, Ljava/io/FileInputStream;

    .line 417
    .line 418
    move-object/from16 v4, p0

    .line 419
    .line 420
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    .line 422
    .line 423
    const/16 v4, 0x2000

    .line 424
    .line 425
    :try_start_1
    new-array v4, v4, [B

    .line 426
    .line 427
    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    const/4 v6, -0x1

    .line 432
    if-eq v5, v6, :cond_0

    .line 433
    .line 434
    invoke-virtual {v1, v4, v2, v5}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 435
    .line 436
    .line 437
    goto :goto_0

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    move-object v1, v0

    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v3, Ljava/lang/String;

    .line 450
    .line 451
    const/16 v4, 0xb

    .line 452
    .line 453
    new-array v5, v4, [B

    .line 454
    .line 455
    const/16 v7, 0x61

    .line 456
    .line 457
    aput-byte v7, v5, v2

    .line 458
    .line 459
    const/16 v7, -0x2b

    .line 460
    .line 461
    aput-byte v7, v5, v9

    .line 462
    .line 463
    aput-byte v25, v5, v29

    .line 464
    .line 465
    const/4 v7, -0x8

    .line 466
    aput-byte v7, v5, v8

    .line 467
    .line 468
    aput-byte v6, v5, v35

    .line 469
    .line 470
    const/16 v7, -0x5b

    .line 471
    .line 472
    aput-byte v7, v5, v34

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    not-int v7, v7

    .line 483
    const v12, -0x59b7cf6

    .line 484
    .line 485
    .line 486
    or-int/2addr v7, v12

    .line 487
    const v12, 0x28402a

    .line 488
    .line 489
    .line 490
    and-int/2addr v7, v12

    .line 491
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    const v34, 0x86020

    .line 500
    .line 501
    .line 502
    and-int v12, v12, v34

    .line 503
    .line 504
    const v34, 0x4002400

    .line 505
    .line 506
    .line 507
    or-int v12, v12, v34

    .line 508
    .line 509
    add-int/2addr v7, v12

    .line 510
    const v12, 0x428642c

    .line 511
    .line 512
    .line 513
    xor-int/2addr v7, v12

    .line 514
    const/4 v12, -0x4

    .line 515
    aput-byte v12, v5, v7

    .line 516
    .line 517
    const/16 v7, 0x52

    .line 518
    .line 519
    aput-byte v7, v5, v36

    .line 520
    .line 521
    const/16 v7, 0x27

    .line 522
    .line 523
    aput-byte v7, v5, v38

    .line 524
    .line 525
    const/16 v7, -0x2f

    .line 526
    .line 527
    const/16 v12, 0x9

    .line 528
    .line 529
    aput-byte v7, v5, v12

    .line 530
    .line 531
    const/16 v7, -0x7d

    .line 532
    .line 533
    const/16 v34, 0xa

    .line 534
    .line 535
    aput-byte v7, v5, v34

    .line 536
    .line 537
    new-array v4, v4, [B

    .line 538
    .line 539
    const/16 v7, 0x69

    .line 540
    .line 541
    aput-byte v7, v4, v2

    .line 542
    .line 543
    const/16 v7, -0x7e

    .line 544
    .line 545
    aput-byte v7, v4, v9

    .line 546
    .line 547
    const/16 v7, -0x37

    .line 548
    .line 549
    aput-byte v7, v4, v29

    .line 550
    .line 551
    const/16 v7, 0x3f

    .line 552
    .line 553
    aput-byte v7, v4, v8

    .line 554
    .line 555
    const/16 v7, -0x18

    .line 556
    .line 557
    aput-byte v7, v4, v35

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    int-to-long v7, v7

    .line 568
    and-long v39, v7, v10

    .line 569
    .line 570
    mul-long v39, v39, v14

    .line 571
    .line 572
    and-long v39, v39, v16

    .line 573
    .line 574
    mul-long v39, v39, v18

    .line 575
    .line 576
    ushr-long v39, v39, v20

    .line 577
    .line 578
    and-long v39, v39, v21

    .line 579
    .line 580
    ushr-long v41, v7, v38

    .line 581
    .line 582
    and-long v41, v41, v10

    .line 583
    .line 584
    mul-long v41, v41, v14

    .line 585
    .line 586
    and-long v41, v41, v16

    .line 587
    .line 588
    mul-long v41, v41, v18

    .line 589
    .line 590
    ushr-long v41, v41, v20

    .line 591
    .line 592
    and-long v41, v41, v21

    .line 593
    .line 594
    shl-long v41, v41, v25

    .line 595
    .line 596
    add-long v41, v41, v39

    .line 597
    .line 598
    ushr-long v39, v7, v25

    .line 599
    .line 600
    and-long v39, v39, v10

    .line 601
    .line 602
    mul-long v39, v39, v14

    .line 603
    .line 604
    and-long v39, v39, v16

    .line 605
    .line 606
    mul-long v39, v39, v18

    .line 607
    .line 608
    ushr-long v39, v39, v20

    .line 609
    .line 610
    and-long v39, v39, v21

    .line 611
    .line 612
    shl-long v39, v39, v26

    .line 613
    .line 614
    or-long v39, v39, v41

    .line 615
    .line 616
    ushr-long v7, v7, v23

    .line 617
    .line 618
    and-long/2addr v7, v10

    .line 619
    mul-long/2addr v7, v14

    .line 620
    and-long v7, v7, v16

    .line 621
    .line 622
    mul-long v7, v7, v18

    .line 623
    .line 624
    ushr-long v7, v7, v20

    .line 625
    .line 626
    and-long v7, v7, v21

    .line 627
    .line 628
    shl-long v7, v7, v24

    .line 629
    .line 630
    add-long v7, v7, v39

    .line 631
    .line 632
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    add-long v7, v7, v39

    .line 638
    .line 639
    ushr-long v39, v7, v24

    .line 640
    .line 641
    and-long v39, v39, v21

    .line 642
    .line 643
    ushr-long v41, v39, v9

    .line 644
    .line 645
    or-long v39, v41, v39

    .line 646
    .line 647
    and-long v39, v39, v27

    .line 648
    .line 649
    ushr-long v41, v39, v29

    .line 650
    .line 651
    or-long v39, v41, v39

    .line 652
    .line 653
    and-long v39, v39, v30

    .line 654
    .line 655
    ushr-long v41, v39, v35

    .line 656
    .line 657
    or-long v39, v41, v39

    .line 658
    .line 659
    and-long v39, v39, v32

    .line 660
    .line 661
    shl-long v39, v39, v23

    .line 662
    .line 663
    ushr-long v41, v7, v26

    .line 664
    .line 665
    and-long v41, v41, v21

    .line 666
    .line 667
    ushr-long v43, v41, v9

    .line 668
    .line 669
    or-long v41, v43, v41

    .line 670
    .line 671
    and-long v41, v41, v27

    .line 672
    .line 673
    ushr-long v43, v41, v29

    .line 674
    .line 675
    or-long v41, v43, v41

    .line 676
    .line 677
    and-long v41, v41, v30

    .line 678
    .line 679
    ushr-long v43, v41, v35

    .line 680
    .line 681
    or-long v41, v43, v41

    .line 682
    .line 683
    and-long v41, v41, v32

    .line 684
    .line 685
    shl-long v41, v41, v25

    .line 686
    .line 687
    or-long v39, v41, v39

    .line 688
    .line 689
    ushr-long v41, v7, v25

    .line 690
    .line 691
    and-long v41, v41, v21

    .line 692
    .line 693
    ushr-long v43, v41, v9

    .line 694
    .line 695
    or-long v41, v43, v41

    .line 696
    .line 697
    and-long v41, v41, v27

    .line 698
    .line 699
    ushr-long v43, v41, v29

    .line 700
    .line 701
    or-long v41, v43, v41

    .line 702
    .line 703
    and-long v41, v41, v30

    .line 704
    .line 705
    ushr-long v43, v41, v35

    .line 706
    .line 707
    or-long v41, v43, v41

    .line 708
    .line 709
    and-long v41, v41, v32

    .line 710
    .line 711
    shl-long v41, v41, v38

    .line 712
    .line 713
    or-long v39, v41, v39

    .line 714
    .line 715
    and-long v7, v7, v21

    .line 716
    .line 717
    ushr-long v41, v7, v9

    .line 718
    .line 719
    or-long v7, v41, v7

    .line 720
    .line 721
    and-long v7, v7, v27

    .line 722
    .line 723
    ushr-long v41, v7, v29

    .line 724
    .line 725
    or-long v7, v41, v7

    .line 726
    .line 727
    and-long v7, v7, v30

    .line 728
    .line 729
    ushr-long v41, v7, v35

    .line 730
    .line 731
    or-long v7, v41, v7

    .line 732
    .line 733
    and-long v7, v7, v32

    .line 734
    .line 735
    or-long v7, v7, v39

    .line 736
    .line 737
    long-to-int v7, v7

    .line 738
    const v8, 0x670e025c

    .line 739
    .line 740
    .line 741
    or-int/2addr v7, v8

    .line 742
    int-to-long v7, v7

    .line 743
    and-long v39, v7, v10

    .line 744
    .line 745
    mul-long v39, v39, v14

    .line 746
    .line 747
    and-long v39, v39, v16

    .line 748
    .line 749
    mul-long v39, v39, v18

    .line 750
    .line 751
    ushr-long v39, v39, v20

    .line 752
    .line 753
    and-long v39, v39, v21

    .line 754
    .line 755
    ushr-long v41, v7, v38

    .line 756
    .line 757
    and-long v41, v41, v10

    .line 758
    .line 759
    mul-long v41, v41, v14

    .line 760
    .line 761
    and-long v41, v41, v16

    .line 762
    .line 763
    mul-long v41, v41, v18

    .line 764
    .line 765
    ushr-long v41, v41, v20

    .line 766
    .line 767
    and-long v41, v41, v21

    .line 768
    .line 769
    shl-long v41, v41, v25

    .line 770
    .line 771
    add-long v41, v41, v39

    .line 772
    .line 773
    ushr-long v39, v7, v25

    .line 774
    .line 775
    and-long v39, v39, v10

    .line 776
    .line 777
    mul-long v39, v39, v14

    .line 778
    .line 779
    and-long v39, v39, v16

    .line 780
    .line 781
    mul-long v39, v39, v18

    .line 782
    .line 783
    ushr-long v39, v39, v20

    .line 784
    .line 785
    and-long v39, v39, v21

    .line 786
    .line 787
    shl-long v39, v39, v26

    .line 788
    .line 789
    add-long v39, v39, v41

    .line 790
    .line 791
    ushr-long v7, v7, v23

    .line 792
    .line 793
    and-long/2addr v7, v10

    .line 794
    mul-long/2addr v7, v14

    .line 795
    and-long v7, v7, v16

    .line 796
    .line 797
    mul-long v7, v7, v18

    .line 798
    .line 799
    ushr-long v7, v7, v20

    .line 800
    .line 801
    and-long v7, v7, v21

    .line 802
    .line 803
    shl-long v7, v7, v24

    .line 804
    .line 805
    add-long v7, v7, v39

    .line 806
    .line 807
    const-wide v10, 0x5044051054001504L    # 4.636264396582366E78

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    add-long/2addr v7, v10

    .line 813
    ushr-long v10, v7, v24

    .line 814
    .line 815
    const-wide/32 v14, 0xaaaa

    .line 816
    .line 817
    .line 818
    and-long/2addr v10, v14

    .line 819
    ushr-long v16, v10, v9

    .line 820
    .line 821
    ushr-long v10, v10, v29

    .line 822
    .line 823
    or-long v10, v10, v16

    .line 824
    .line 825
    and-long v10, v10, v27

    .line 826
    .line 827
    ushr-long v16, v10, v29

    .line 828
    .line 829
    or-long v10, v16, v10

    .line 830
    .line 831
    and-long v10, v10, v30

    .line 832
    .line 833
    ushr-long v16, v10, v35

    .line 834
    .line 835
    or-long v10, v16, v10

    .line 836
    .line 837
    and-long v10, v10, v32

    .line 838
    .line 839
    shl-long v10, v10, v23

    .line 840
    .line 841
    ushr-long v16, v7, v26

    .line 842
    .line 843
    and-long v16, v16, v14

    .line 844
    .line 845
    ushr-long v18, v16, v9

    .line 846
    .line 847
    ushr-long v16, v16, v29

    .line 848
    .line 849
    or-long v16, v16, v18

    .line 850
    .line 851
    and-long v16, v16, v27

    .line 852
    .line 853
    ushr-long v18, v16, v29

    .line 854
    .line 855
    or-long v16, v18, v16

    .line 856
    .line 857
    and-long v16, v16, v30

    .line 858
    .line 859
    ushr-long v18, v16, v35

    .line 860
    .line 861
    or-long v16, v18, v16

    .line 862
    .line 863
    and-long v16, v16, v32

    .line 864
    .line 865
    shl-long v16, v16, v25

    .line 866
    .line 867
    or-long v10, v16, v10

    .line 868
    .line 869
    ushr-long v16, v7, v25

    .line 870
    .line 871
    and-long v16, v16, v14

    .line 872
    .line 873
    ushr-long v18, v16, v9

    .line 874
    .line 875
    ushr-long v16, v16, v29

    .line 876
    .line 877
    or-long v16, v16, v18

    .line 878
    .line 879
    and-long v16, v16, v27

    .line 880
    .line 881
    ushr-long v18, v16, v29

    .line 882
    .line 883
    or-long v16, v18, v16

    .line 884
    .line 885
    and-long v16, v16, v30

    .line 886
    .line 887
    ushr-long v18, v16, v35

    .line 888
    .line 889
    or-long v16, v18, v16

    .line 890
    .line 891
    and-long v16, v16, v32

    .line 892
    .line 893
    shl-long v16, v16, v38

    .line 894
    .line 895
    or-long v10, v16, v10

    .line 896
    .line 897
    and-long/2addr v7, v14

    .line 898
    ushr-long v14, v7, v9

    .line 899
    .line 900
    ushr-long v7, v7, v29

    .line 901
    .line 902
    or-long/2addr v7, v14

    .line 903
    and-long v7, v7, v27

    .line 904
    .line 905
    ushr-long v14, v7, v29

    .line 906
    .line 907
    or-long/2addr v7, v14

    .line 908
    and-long v7, v7, v30

    .line 909
    .line 910
    ushr-long v14, v7, v35

    .line 911
    .line 912
    or-long/2addr v7, v14

    .line 913
    and-long v7, v7, v32

    .line 914
    .line 915
    or-long/2addr v7, v10

    .line 916
    long-to-int v7, v7

    .line 917
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    const v8, -0x77cf1dde

    .line 926
    .line 927
    .line 928
    and-int/2addr v0, v8

    .line 929
    const v8, 0x210a0201

    .line 930
    .line 931
    .line 932
    or-int/2addr v0, v8

    .line 933
    add-int/2addr v7, v0

    .line 934
    const v0, -0x14c11d8a

    .line 935
    .line 936
    .line 937
    xor-int/2addr v0, v7

    .line 938
    const/16 v7, -0x39

    .line 939
    .line 940
    aput-byte v7, v4, v0

    .line 941
    .line 942
    const/16 v0, 0x66

    .line 943
    .line 944
    aput-byte v0, v4, v13

    .line 945
    .line 946
    const/16 v0, -0x3e

    .line 947
    .line 948
    aput-byte v0, v4, v36

    .line 949
    .line 950
    aput-byte v12, v4, v38

    .line 951
    .line 952
    aput-byte v6, v4, v12

    .line 953
    .line 954
    const/16 v0, -0x56

    .line 955
    .line 956
    aput-byte v0, v4, v34

    .line 957
    .line 958
    invoke-static {v5, v4}, Low1;->d([B[B)V

    .line 959
    .line 960
    .line 961
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 962
    .line 963
    invoke-direct {v3, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    new-instance v0, Lzs1;

    .line 973
    .line 974
    const/16 v3, 0x14

    .line 975
    .line 976
    invoke-direct {v0, v3}, Lzs1;-><init>(B)V

    .line 977
    .line 978
    .line 979
    const-string v3, ""

    .line 980
    .line 981
    new-instance v4, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 987
    .line 988
    .line 989
    array-length v5, v1

    .line 990
    move v6, v2

    .line 991
    :goto_1
    if-ge v2, v5, :cond_2

    .line 992
    .line 993
    aget-byte v7, v1, v2

    .line 994
    .line 995
    add-int/2addr v6, v9

    .line 996
    if-le v6, v9, :cond_1

    .line 997
    .line 998
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 999
    .line 1000
    .line 1001
    :cond_1
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    invoke-interface {v0, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    check-cast v7, Ljava/lang/CharSequence;

    .line 1010
    .line 1011
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1012
    .line 1013
    .line 1014
    add-int/lit8 v2, v2, 0x1

    .line 1015
    .line 1016
    goto :goto_1

    .line 1017
    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1024
    return-object v0

    .line 1025
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1026
    :catchall_1
    move-exception v0

    .line 1027
    :try_start_4
    invoke-static {v3, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1028
    .line 1029
    .line 1030
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1031
    :catch_0
    const/4 v0, 0x0

    .line 1032
    return-object v0

    .line 1033
    :array_0
    .array-data 1
        0x29t
        0x48t
        -0x76t
        0x71t
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_1
    .array-data 1
        0x23t
        0x1ft
        0x54t
        -0x4at
        -0xat
        0x23t
        -0x4dt
        0x26t
    .end array-data
.end method

.method public static c([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 6
    .line 7
    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v4, v3

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    not-int v8, v4

    .line 14
    const/high16 v9, 0x1000000

    .line 15
    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 18
    .line 19
    .line 20
    and-int v11, v4, v10

    .line 21
    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 24
    .line 25
    and-int v12, v4, v9

    .line 26
    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 32
    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 34
    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 42
    .line 43
    .line 44
    and-int v12, v4, v8

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    mul-int/2addr v12, v13

    .line 48
    xor-int/2addr v4, v8

    .line 49
    add-int/2addr v4, v12

    .line 50
    const v8, -0x30896506

    .line 51
    .line 52
    .line 53
    and-int v12, v4, v8

    .line 54
    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 59
    .line 60
    const v8, 0x5d537d01

    .line 61
    .line 62
    .line 63
    const v12, 0x3ac66fe5

    .line 64
    .line 65
    .line 66
    const v16, 0x71ddc50f

    .line 67
    .line 68
    .line 69
    const v17, 0x60a1c741

    .line 70
    .line 71
    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move/from16 v4, v17

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 83
    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 86
    .line 87
    and-int/2addr v4, v3

    .line 88
    not-int v3, v3

    .line 89
    and-int/2addr v2, v3

    .line 90
    sub-int/2addr v2, v4

    .line 91
    if-gtz v2, :cond_0

    .line 92
    .line 93
    move/from16 v4, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 97
    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    move v6, v1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    array-length v4, v3

    .line 104
    rsub-int/lit8 v5, v7, 0x0

    .line 105
    .line 106
    xor-int v8, v4, v5

    .line 107
    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 110
    .line 111
    .line 112
    or-int v14, v5, v10

    .line 113
    .line 114
    and-int/2addr v14, v9

    .line 115
    not-int v15, v5

    .line 116
    and-int/2addr v10, v15

    .line 117
    and-int/2addr v10, v9

    .line 118
    or-int/2addr v9, v5

    .line 119
    sub-int/2addr v9, v10

    .line 120
    add-int/2addr v9, v14

    .line 121
    aget-byte v9, v3, v9

    .line 122
    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 125
    .line 126
    mul-int/2addr v14, v13

    .line 127
    xor-int/2addr v10, v15

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int/2addr v10, v11

    .line 130
    aget-byte v10, v2, v10

    .line 131
    .line 132
    not-int v14, v10

    .line 133
    and-int/2addr v14, v9

    .line 134
    int-to-byte v14, v14

    .line 135
    mul-int/2addr v14, v13

    .line 136
    or-int/2addr v4, v5

    .line 137
    mul-int/2addr v4, v13

    .line 138
    sub-int/2addr v4, v8

    .line 139
    int-to-byte v5, v10

    .line 140
    int-to-byte v8, v9

    .line 141
    sub-int/2addr v5, v8

    .line 142
    int-to-byte v5, v5

    .line 143
    int-to-byte v8, v14

    .line 144
    add-int/2addr v5, v8

    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v3, v4

    .line 147
    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 149
    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 154
    .line 155
    cmp-long v4, v8, v13

    .line 156
    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    move/from16 v17, v12

    .line 163
    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :sswitch_2
    return-void

    .line 168
    :sswitch_3
    array-length v4, v3

    .line 169
    rsub-int/lit8 v9, v7, 0x0

    .line 170
    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 172
    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 184
    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 187
    .line 188
    or-int v12, v9, v11

    .line 189
    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 197
    .line 198
    and-int v11, v9, v10

    .line 199
    .line 200
    int-to-byte v11, v11

    .line 201
    mul-int/2addr v13, v11

    .line 202
    xor-int/2addr v9, v10

    .line 203
    int-to-byte v9, v9

    .line 204
    int-to-byte v10, v13

    .line 205
    add-int/2addr v9, v10

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v2, v4

    .line 208
    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 214
    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 217
    .line 218
    cmp-long v4, v8, v13

    .line 219
    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 221
    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    move/from16 v17, v12

    .line 226
    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 237
    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 239
    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 242
    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 247
    .line 248
    mul-int v18, v18, v12

    .line 249
    .line 250
    or-int v12, v4, v9

    .line 251
    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 255
    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 257
    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 259
    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 261
    .line 262
    add-int v18, v18, v12

    .line 263
    .line 264
    aget-byte v12, v2, v18

    .line 265
    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 267
    .line 268
    move/from16 v19, v1

    .line 269
    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 272
    .line 273
    and-int v1, v1, v20

    .line 274
    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 277
    .line 278
    .line 279
    and-int v21, v12, v1

    .line 280
    .line 281
    or-int v21, v21, v4

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 287
    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 294
    .line 295
    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 302
    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 304
    .line 305
    move/from16 v21, v9

    .line 306
    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 309
    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 312
    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 318
    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 323
    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 327
    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 331
    .line 332
    and-int v1, v1, v21

    .line 333
    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 339
    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 342
    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 345
    .line 346
    .line 347
    and-int v20, v10, v12

    .line 348
    .line 349
    or-int v20, v20, v1

    .line 350
    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 355
    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 358
    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 363
    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 368
    .line 369
    or-int v12, v12, v20

    .line 370
    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 376
    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 378
    .line 379
    not-int v10, v10

    .line 380
    or-int/2addr v10, v1

    .line 381
    sub-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v10

    .line 383
    move v10, v11

    .line 384
    int-to-double v11, v9

    .line 385
    cmpg-double v11, v11, v14

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 391
    .line 392
    .line 393
    and-int v12, v9, v11

    .line 394
    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 399
    .line 400
    mul-int/2addr v11, v13

    .line 401
    add-int/2addr v9, v1

    .line 402
    sub-int/2addr v9, v11

    .line 403
    int-to-byte v1, v9

    .line 404
    aput-byte v1, v3, v6

    .line 405
    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 407
    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 410
    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 412
    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 415
    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 417
    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 420
    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 422
    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 425
    .line 426
    add-int v6, v4, v1

    .line 427
    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 435
    .line 436
    int-to-long v11, v6

    .line 437
    not-int v4, v4

    .line 438
    and-int/2addr v1, v4

    .line 439
    mul-int/2addr v1, v13

    .line 440
    sub-int/2addr v1, v8

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v11, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 448
    .line 449
    move/from16 v4, v16

    .line 450
    .line 451
    :goto_3
    move/from16 v1, v19

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_4
    move/from16 v4, v17

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 459
    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 463
    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 465
    .line 466
    xor-int v7, v1, v4

    .line 467
    .line 468
    not-int v4, v4

    .line 469
    and-int/2addr v1, v4

    .line 470
    mul-int/2addr v1, v13

    .line 471
    sub-int/2addr v1, v7

    .line 472
    aget-byte v1, v2, v1

    .line 473
    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 480
    .line 481
    move/from16 v11, v19

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 489
    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 491
    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 495
    .line 496
    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    .line 500
    nop

    .line 501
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

.method public static d([B[B)V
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
