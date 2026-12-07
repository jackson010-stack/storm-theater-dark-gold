.class public abstract Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[Ljm0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljm0;

    .line 3
    .line 4
    sput-object v0, Lq32;->a:[Ljm0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Lv02;)Lky1;
    .locals 47

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lq32;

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
    const v3, -0xb2a4553

    .line 15
    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    const v4, -0xb224553

    .line 19
    .line 20
    .line 21
    or-int/2addr v2, v4

    .line 22
    const v4, 0x501c9084

    .line 23
    .line 24
    .line 25
    xor-int/2addr v3, v4

    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, -0x7ff7fab8

    .line 36
    .line 37
    .line 38
    and-int/2addr v3, v4

    .line 39
    const v4, -0x5fbffab7

    .line 40
    .line 41
    .line 42
    or-int/2addr v3, v4

    .line 43
    add-int/2addr v2, v3

    .line 44
    const v3, -0xfa36a22

    .line 45
    .line 46
    .line 47
    xor-int/2addr v2, v3

    .line 48
    const/4 v3, 0x7

    .line 49
    new-array v4, v3, [B

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x26

    .line 53
    .line 54
    aput-byte v6, v4, v5

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/16 v7, 0x75

    .line 58
    .line 59
    aput-byte v7, v4, v6

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const/16 v8, 0x62

    .line 63
    .line 64
    aput-byte v8, v4, v7

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    const/16 v9, -0x62

    .line 68
    .line 69
    aput-byte v9, v4, v8

    .line 70
    .line 71
    const/4 v9, 0x4

    .line 72
    const/16 v10, -0x38

    .line 73
    .line 74
    aput-byte v10, v4, v9

    .line 75
    .line 76
    const/4 v10, 0x5

    .line 77
    const/16 v11, 0x72

    .line 78
    .line 79
    aput-byte v11, v4, v10

    .line 80
    .line 81
    const/4 v11, 0x6

    .line 82
    aput-byte v2, v4, v11

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    new-array v12, v2, [B

    .line 87
    .line 88
    const/16 v13, -0x57

    .line 89
    .line 90
    aput-byte v13, v12, v5

    .line 91
    .line 92
    const/16 v14, 0xd

    .line 93
    .line 94
    aput-byte v14, v12, v6

    .line 95
    .line 96
    const/16 v15, -0x46

    .line 97
    .line 98
    aput-byte v15, v12, v7

    .line 99
    .line 100
    const/16 v15, 0x74

    .line 101
    .line 102
    aput-byte v15, v12, v8

    .line 103
    .line 104
    const/16 v16, -0x53

    .line 105
    .line 106
    aput-byte v16, v12, v9

    .line 107
    .line 108
    const/16 v16, 0xa

    .line 109
    .line 110
    aput-byte v16, v12, v10

    .line 111
    .line 112
    const/16 v17, 0x67

    .line 113
    .line 114
    aput-byte v17, v12, v11

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    move/from16 v18, v2

    .line 121
    .line 122
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    not-int v2, v2

    .line 127
    const v17, 0x31b3cd09

    .line 128
    .line 129
    .line 130
    or-int v2, v2, v17

    .line 131
    .line 132
    const v17, 0x10474935

    .line 133
    .line 134
    .line 135
    and-int v2, v2, v17

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    const v19, 0x20d40234

    .line 146
    .line 147
    .line 148
    and-int v17, v17, v19

    .line 149
    .line 150
    const v19, -0x176f7e00

    .line 151
    .line 152
    .line 153
    or-int v17, v17, v19

    .line 154
    .line 155
    add-int v2, v2, v17

    .line 156
    .line 157
    const v17, -0x72834ce

    .line 158
    .line 159
    .line 160
    xor-int v2, v2, v17

    .line 161
    .line 162
    const/16 v17, -0x80

    .line 163
    .line 164
    aput-byte v17, v12, v2

    .line 165
    .line 166
    invoke-static {v4, v12}, Lq32;->c([B[B)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 170
    .line 171
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/lang/String;

    .line 181
    .line 182
    const/4 v4, -0x1

    .line 183
    invoke-static {v4, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const v12, 0x5d9fac79

    .line 188
    .line 189
    .line 190
    or-int/2addr v4, v12

    .line 191
    const v12, 0xa0c0830

    .line 192
    .line 193
    .line 194
    and-int/2addr v4, v12

    .line 195
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    const v19, 0x2200104

    .line 204
    .line 205
    .line 206
    and-int v12, v12, v19

    .line 207
    .line 208
    const v19, -0x7fdcfef4

    .line 209
    .line 210
    .line 211
    or-int v12, v12, v19

    .line 212
    .line 213
    add-int/2addr v4, v12

    .line 214
    const v12, -0x75d0f6cd

    .line 215
    .line 216
    .line 217
    xor-int/2addr v4, v12

    .line 218
    new-array v4, v4, [B

    .line 219
    .line 220
    const/16 v12, -0x32

    .line 221
    .line 222
    aput-byte v12, v4, v5

    .line 223
    .line 224
    aput-byte v17, v4, v6

    .line 225
    .line 226
    const/16 v12, 0x3d

    .line 227
    .line 228
    aput-byte v12, v4, v7

    .line 229
    .line 230
    const/16 v12, -0x49

    .line 231
    .line 232
    aput-byte v12, v4, v8

    .line 233
    .line 234
    const/16 v12, 0x71

    .line 235
    .line 236
    aput-byte v12, v4, v9

    .line 237
    .line 238
    const/16 v12, -0x2b

    .line 239
    .line 240
    aput-byte v12, v4, v10

    .line 241
    .line 242
    const/16 v17, -0x27

    .line 243
    .line 244
    aput-byte v17, v4, v11

    .line 245
    .line 246
    const/16 v17, -0x1e

    .line 247
    .line 248
    aput-byte v17, v4, v3

    .line 249
    .line 250
    const/16 v17, 0x31

    .line 251
    .line 252
    aput-byte v17, v4, v18

    .line 253
    .line 254
    const/16 v19, 0x50

    .line 255
    .line 256
    const/16 v20, 0x9

    .line 257
    .line 258
    aput-byte v19, v4, v20

    .line 259
    .line 260
    const/16 v19, 0x3e

    .line 261
    .line 262
    aput-byte v19, v4, v16

    .line 263
    .line 264
    const/16 v21, 0x6e

    .line 265
    .line 266
    const/16 v22, 0xb

    .line 267
    .line 268
    aput-byte v21, v4, v22

    .line 269
    .line 270
    const/16 v21, 0x55

    .line 271
    .line 272
    const/16 v23, 0xc

    .line 273
    .line 274
    aput-byte v21, v4, v23

    .line 275
    .line 276
    aput-byte v13, v4, v14

    .line 277
    .line 278
    const/16 v13, -0x9

    .line 279
    .line 280
    const/16 v21, 0xe

    .line 281
    .line 282
    aput-byte v13, v4, v21

    .line 283
    .line 284
    const/16 v13, 0xf

    .line 285
    .line 286
    move/from16 v24, v3

    .line 287
    .line 288
    new-array v3, v13, [B

    .line 289
    .line 290
    fill-array-data v3, :array_0

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v3}, Lq32;->c([B[B)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    new-instance v0, Lky1;

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Ljava/lang/String;

    .line 309
    .line 310
    move/from16 v25, v5

    .line 311
    .line 312
    const/16 v5, 0x13

    .line 313
    .line 314
    move/from16 v26, v6

    .line 315
    .line 316
    new-array v6, v5, [B

    .line 317
    .line 318
    const/16 v27, -0x3d

    .line 319
    .line 320
    aput-byte v27, v6, v25

    .line 321
    .line 322
    const/16 v27, 0x36

    .line 323
    .line 324
    aput-byte v27, v6, v26

    .line 325
    .line 326
    const/16 v27, -0x72

    .line 327
    .line 328
    aput-byte v27, v6, v7

    .line 329
    .line 330
    const/16 v27, 0x57

    .line 331
    .line 332
    aput-byte v27, v6, v8

    .line 333
    .line 334
    const/16 v27, 0x65

    .line 335
    .line 336
    aput-byte v27, v6, v9

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v27

    .line 342
    move/from16 v28, v7

    .line 343
    .line 344
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    not-int v7, v7

    .line 349
    const v27, 0x6e25d0ee

    .line 350
    .line 351
    .line 352
    or-int v7, v7, v27

    .line 353
    .line 354
    const v27, 0x13200641

    .line 355
    .line 356
    .line 357
    and-int v7, v7, v27

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v27

    .line 363
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v27

    .line 367
    const v29, 0x11001701

    .line 368
    .line 369
    .line 370
    or-int v30, v27, v29

    .line 371
    .line 372
    xor-int v27, v27, v29

    .line 373
    .line 374
    sub-int v30, v30, v27

    .line 375
    .line 376
    const v27, 0x8081100

    .line 377
    .line 378
    .line 379
    or-int v27, v30, v27

    .line 380
    .line 381
    add-int v7, v7, v27

    .line 382
    .line 383
    const v27, 0x1b281744

    .line 384
    .line 385
    .line 386
    xor-int v7, v7, v27

    .line 387
    .line 388
    aput-byte v9, v6, v7

    .line 389
    .line 390
    aput-byte v14, v6, v11

    .line 391
    .line 392
    aput-byte v12, v6, v24

    .line 393
    .line 394
    const/16 v7, -0x31

    .line 395
    .line 396
    aput-byte v7, v6, v18

    .line 397
    .line 398
    const/16 v7, 0x1a

    .line 399
    .line 400
    aput-byte v7, v6, v20

    .line 401
    .line 402
    const/16 v7, -0xe

    .line 403
    .line 404
    aput-byte v7, v6, v16

    .line 405
    .line 406
    const/16 v7, -0x2d

    .line 407
    .line 408
    aput-byte v7, v6, v22

    .line 409
    .line 410
    const/16 v7, -0x51

    .line 411
    .line 412
    aput-byte v7, v6, v23

    .line 413
    .line 414
    const/16 v7, -0x37

    .line 415
    .line 416
    aput-byte v7, v6, v14

    .line 417
    .line 418
    aput-byte v23, v6, v21

    .line 419
    .line 420
    const/16 v7, -0x44

    .line 421
    .line 422
    aput-byte v7, v6, v13

    .line 423
    .line 424
    const/16 v7, 0x32

    .line 425
    .line 426
    const/16 v12, 0x10

    .line 427
    .line 428
    aput-byte v7, v6, v12

    .line 429
    .line 430
    const/16 v7, -0x2a

    .line 431
    .line 432
    const/16 v27, 0x11

    .line 433
    .line 434
    aput-byte v7, v6, v27

    .line 435
    .line 436
    const/16 v7, 0x12

    .line 437
    .line 438
    const/16 v29, 0x38

    .line 439
    .line 440
    aput-byte v29, v6, v7

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    not-int v7, v7

    .line 451
    const v29, -0x66955967

    .line 452
    .line 453
    .line 454
    or-int v7, v7, v29

    .line 455
    .line 456
    const v29, 0x2360002b    # 1.21431E-17f

    .line 457
    .line 458
    .line 459
    and-int v7, v7, v29

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v29

    .line 465
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v29

    .line 469
    const v30, 0x26060322

    .line 470
    .line 471
    .line 472
    and-int v29, v29, v30

    .line 473
    .line 474
    const v30, 0x4160300

    .line 475
    .line 476
    .line 477
    or-int v29, v29, v30

    .line 478
    .line 479
    add-int v7, v7, v29

    .line 480
    .line 481
    const v29, 0x2776037d

    .line 482
    .line 483
    .line 484
    xor-int v7, v7, v29

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v29

    .line 490
    move/from16 v30, v8

    .line 491
    .line 492
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    not-int v8, v8

    .line 497
    const v29, -0x3bb7a17c

    .line 498
    .line 499
    .line 500
    or-int v8, v8, v29

    .line 501
    .line 502
    const v29, 0x4b24e80

    .line 503
    .line 504
    .line 505
    and-int v8, v8, v29

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    move/from16 v29, v9

    .line 516
    .line 517
    move/from16 v31, v10

    .line 518
    .line 519
    int-to-long v9, v1

    .line 520
    const-wide/16 v32, 0xff

    .line 521
    .line 522
    and-long v34, v9, v32

    .line 523
    .line 524
    const-wide v36, 0x101010101010101L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    mul-long v34, v34, v36

    .line 530
    .line 531
    const-wide v38, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    and-long v34, v34, v38

    .line 537
    .line 538
    const-wide v40, 0x102040810204081L

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    mul-long v34, v34, v40

    .line 544
    .line 545
    ushr-long v34, v34, v17

    .line 546
    .line 547
    const-wide/16 v42, 0x5555

    .line 548
    .line 549
    and-long v34, v34, v42

    .line 550
    .line 551
    ushr-long v44, v9, v18

    .line 552
    .line 553
    and-long v44, v44, v32

    .line 554
    .line 555
    mul-long v44, v44, v36

    .line 556
    .line 557
    and-long v44, v44, v38

    .line 558
    .line 559
    mul-long v44, v44, v40

    .line 560
    .line 561
    ushr-long v44, v44, v17

    .line 562
    .line 563
    and-long v44, v44, v42

    .line 564
    .line 565
    shl-long v44, v44, v12

    .line 566
    .line 567
    or-long v34, v44, v34

    .line 568
    .line 569
    ushr-long v44, v9, v12

    .line 570
    .line 571
    and-long v44, v44, v32

    .line 572
    .line 573
    mul-long v44, v44, v36

    .line 574
    .line 575
    and-long v44, v44, v38

    .line 576
    .line 577
    mul-long v44, v44, v40

    .line 578
    .line 579
    ushr-long v44, v44, v17

    .line 580
    .line 581
    and-long v44, v44, v42

    .line 582
    .line 583
    const/16 v1, 0x20

    .line 584
    .line 585
    shl-long v44, v44, v1

    .line 586
    .line 587
    add-long v44, v44, v34

    .line 588
    .line 589
    const/16 v34, 0x18

    .line 590
    .line 591
    ushr-long v9, v9, v34

    .line 592
    .line 593
    and-long v9, v9, v32

    .line 594
    .line 595
    mul-long v9, v9, v36

    .line 596
    .line 597
    and-long v9, v9, v38

    .line 598
    .line 599
    mul-long v9, v9, v40

    .line 600
    .line 601
    ushr-long v9, v9, v17

    .line 602
    .line 603
    and-long v9, v9, v42

    .line 604
    .line 605
    const/16 v17, 0x30

    .line 606
    .line 607
    shl-long v9, v9, v17

    .line 608
    .line 609
    add-long v9, v9, v44

    .line 610
    .line 611
    const-wide v32, 0x100450400000000L

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    add-long v9, v9, v32

    .line 617
    .line 618
    ushr-long v32, v9, v17

    .line 619
    .line 620
    const-wide/32 v35, 0xaaaa

    .line 621
    .line 622
    .line 623
    and-long v32, v32, v35

    .line 624
    .line 625
    ushr-long v37, v32, v26

    .line 626
    .line 627
    ushr-long v32, v32, v28

    .line 628
    .line 629
    or-long v32, v32, v37

    .line 630
    .line 631
    const-wide/32 v37, 0x33333333

    .line 632
    .line 633
    .line 634
    and-long v32, v32, v37

    .line 635
    .line 636
    ushr-long v39, v32, v28

    .line 637
    .line 638
    or-long v32, v39, v32

    .line 639
    .line 640
    const-wide/32 v39, 0xf0f0f0f

    .line 641
    .line 642
    .line 643
    and-long v32, v32, v39

    .line 644
    .line 645
    ushr-long v41, v32, v29

    .line 646
    .line 647
    or-long v32, v41, v32

    .line 648
    .line 649
    const-wide/32 v41, 0xff00ff

    .line 650
    .line 651
    .line 652
    and-long v32, v32, v41

    .line 653
    .line 654
    shl-long v32, v32, v34

    .line 655
    .line 656
    ushr-long v43, v9, v1

    .line 657
    .line 658
    and-long v43, v43, v35

    .line 659
    .line 660
    ushr-long v45, v43, v26

    .line 661
    .line 662
    ushr-long v43, v43, v28

    .line 663
    .line 664
    or-long v43, v43, v45

    .line 665
    .line 666
    and-long v43, v43, v37

    .line 667
    .line 668
    ushr-long v45, v43, v28

    .line 669
    .line 670
    or-long v43, v45, v43

    .line 671
    .line 672
    and-long v43, v43, v39

    .line 673
    .line 674
    ushr-long v45, v43, v29

    .line 675
    .line 676
    or-long v43, v45, v43

    .line 677
    .line 678
    and-long v43, v43, v41

    .line 679
    .line 680
    shl-long v43, v43, v12

    .line 681
    .line 682
    or-long v32, v43, v32

    .line 683
    .line 684
    ushr-long v43, v9, v12

    .line 685
    .line 686
    and-long v43, v43, v35

    .line 687
    .line 688
    ushr-long v45, v43, v26

    .line 689
    .line 690
    ushr-long v43, v43, v28

    .line 691
    .line 692
    or-long v43, v43, v45

    .line 693
    .line 694
    and-long v43, v43, v37

    .line 695
    .line 696
    ushr-long v45, v43, v28

    .line 697
    .line 698
    or-long v43, v45, v43

    .line 699
    .line 700
    and-long v43, v43, v39

    .line 701
    .line 702
    ushr-long v45, v43, v29

    .line 703
    .line 704
    or-long v43, v45, v43

    .line 705
    .line 706
    and-long v43, v43, v41

    .line 707
    .line 708
    shl-long v43, v43, v18

    .line 709
    .line 710
    add-long v43, v43, v32

    .line 711
    .line 712
    and-long v9, v9, v35

    .line 713
    .line 714
    ushr-long v32, v9, v26

    .line 715
    .line 716
    ushr-long v9, v9, v28

    .line 717
    .line 718
    or-long v9, v9, v32

    .line 719
    .line 720
    and-long v9, v9, v37

    .line 721
    .line 722
    ushr-long v32, v9, v28

    .line 723
    .line 724
    or-long v9, v32, v9

    .line 725
    .line 726
    and-long v9, v9, v39

    .line 727
    .line 728
    ushr-long v32, v9, v29

    .line 729
    .line 730
    or-long v9, v32, v9

    .line 731
    .line 732
    and-long v9, v9, v41

    .line 733
    .line 734
    or-long v9, v9, v43

    .line 735
    .line 736
    long-to-int v1, v9

    .line 737
    const v9, 0x510c0040

    .line 738
    .line 739
    .line 740
    or-int/2addr v1, v9

    .line 741
    xor-int v9, v1, v8

    .line 742
    .line 743
    and-int/2addr v1, v8

    .line 744
    mul-int/lit8 v1, v1, 0x2

    .line 745
    .line 746
    add-int/2addr v1, v9

    .line 747
    const v8, 0x55be4eea

    .line 748
    .line 749
    .line 750
    xor-int/2addr v1, v8

    .line 751
    new-array v5, v5, [B

    .line 752
    .line 753
    aput-byte v25, v5, v25

    .line 754
    .line 755
    const/16 v8, 0x41

    .line 756
    .line 757
    aput-byte v8, v5, v26

    .line 758
    .line 759
    aput-byte v15, v5, v28

    .line 760
    .line 761
    const/16 v8, -0x16

    .line 762
    .line 763
    aput-byte v8, v5, v30

    .line 764
    .line 765
    const/16 v8, 0x68

    .line 766
    .line 767
    aput-byte v8, v5, v29

    .line 768
    .line 769
    const/16 v8, -0x6f

    .line 770
    .line 771
    aput-byte v8, v5, v31

    .line 772
    .line 773
    const/16 v8, 0x15

    .line 774
    .line 775
    aput-byte v8, v5, v11

    .line 776
    .line 777
    aput-byte v7, v5, v24

    .line 778
    .line 779
    const/16 v7, 0x14

    .line 780
    .line 781
    aput-byte v7, v5, v18

    .line 782
    .line 783
    const/16 v7, 0x6d

    .line 784
    .line 785
    aput-byte v7, v5, v20

    .line 786
    .line 787
    aput-byte v1, v5, v16

    .line 788
    .line 789
    const/16 v1, 0x57

    .line 790
    .line 791
    aput-byte v1, v5, v22

    .line 792
    .line 793
    aput-byte v19, v5, v23

    .line 794
    .line 795
    const/16 v1, -0x2e

    .line 796
    .line 797
    aput-byte v1, v5, v14

    .line 798
    .line 799
    const/16 v1, 0x56

    .line 800
    .line 801
    aput-byte v1, v5, v21

    .line 802
    .line 803
    const/16 v1, 0x30

    .line 804
    .line 805
    aput-byte v1, v5, v13

    .line 806
    .line 807
    const/16 v1, 0x1c

    .line 808
    .line 809
    const/16 v7, 0x10

    .line 810
    .line 811
    aput-byte v1, v5, v7

    .line 812
    .line 813
    const/4 v1, -0x8

    .line 814
    aput-byte v1, v5, v27

    .line 815
    .line 816
    const/16 v1, 0x12

    .line 817
    .line 818
    aput-byte v27, v5, v1

    .line 819
    .line 820
    invoke-static {v6, v5}, Lq32;->c([B[B)V

    .line 821
    .line 822
    .line 823
    invoke-direct {v4, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static/range {p0 .. p0}, Lq32;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static/range {p0 .. p0}, Lq32;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    move-object/from16 v4, p1

    .line 841
    .line 842
    invoke-direct {v0, v3, v4, v1, v2}, Lky1;-><init>(Ljava/lang/String;Lv02;Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    return-object v0

    .line 846
    nop

    .line 847
    :array_0
    .array-data 1
        0x13t
        0x1et
        -0x21t
        0x49t
        0x67t
        -0x54t
        0x3dt
        0x2ct
        -0x5at
        0x54t
        -0x21t
        -0x42t
        0x3ct
        -0x39t
        -0x70t
    .end array-data
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 44

    .line 1
    const v0, -0x4f360dec

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    const v5, -0x2fa03e08

    .line 8
    .line 9
    .line 10
    const v6, -0x3ba8f238

    .line 11
    .line 12
    .line 13
    const v7, -0x74bbd5dd

    .line 14
    .line 15
    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :sswitch_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v0, v7}, Lpu1;->s(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lpu1;->j(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    :goto_1
    move-object v4, v0

    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_4

    .line 41
    :goto_2
    move v0, v6

    .line 42
    goto :goto_0

    .line 43
    :goto_3
    move v0, v5

    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    const v0, -0x10b0db78

    .line 46
    .line 47
    .line 48
    move-object v2, v4

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    const/16 v5, 0x1e

    .line 53
    .line 54
    if-ge v0, v5, :cond_0

    .line 55
    .line 56
    const v0, -0x7a2ace1b

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v0, 0x45031145

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object v3, v0

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception v0

    .line 68
    :goto_4
    move-object v3, v0

    .line 69
    goto :goto_3

    .line 70
    :sswitch_3
    move v0, v7

    .line 71
    goto :goto_0

    .line 72
    :sswitch_4
    check-cast v3, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 73
    .line 74
    :goto_5
    move v0, v7

    .line 75
    const/4 v2, 0x0

    .line 76
    goto :goto_0

    .line 77
    :sswitch_5
    check-cast v3, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :sswitch_6
    new-instance v0, Ljava/lang/String;

    .line 81
    .line 82
    const-class v5, Lq32;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    not-int v6, v6

    .line 93
    not-int v7, v6

    .line 94
    const v8, -0x790896fc

    .line 95
    .line 96
    .line 97
    and-int/2addr v7, v8

    .line 98
    add-int/2addr v7, v6

    .line 99
    const v6, 0x60f14365

    .line 100
    .line 101
    .line 102
    and-int/2addr v6, v7

    .line 103
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const v8, 0x79020269

    .line 112
    .line 113
    .line 114
    and-int/2addr v7, v8

    .line 115
    const v8, 0x19021488

    .line 116
    .line 117
    .line 118
    or-int/2addr v7, v8

    .line 119
    add-int/2addr v6, v7

    .line 120
    int-to-long v6, v6

    .line 121
    const-wide/16 v8, 0xff

    .line 122
    .line 123
    and-long v10, v6, v8

    .line 124
    .line 125
    const-wide v12, 0x101010101010101L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-long/2addr v10, v12

    .line 131
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v10, v14

    .line 137
    const-wide v16, 0x102040810204081L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    mul-long v10, v10, v16

    .line 143
    .line 144
    const/16 v18, 0x31

    .line 145
    .line 146
    ushr-long v10, v10, v18

    .line 147
    .line 148
    const-wide/16 v19, 0x5555

    .line 149
    .line 150
    and-long v10, v10, v19

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    ushr-long v21, v6, v1

    .line 155
    .line 156
    and-long v21, v21, v8

    .line 157
    .line 158
    mul-long v21, v21, v12

    .line 159
    .line 160
    and-long v21, v21, v14

    .line 161
    .line 162
    mul-long v21, v21, v16

    .line 163
    .line 164
    ushr-long v21, v21, v18

    .line 165
    .line 166
    and-long v21, v21, v19

    .line 167
    .line 168
    const/16 v23, 0x10

    .line 169
    .line 170
    shl-long v21, v21, v23

    .line 171
    .line 172
    add-long v21, v21, v10

    .line 173
    .line 174
    ushr-long v10, v6, v23

    .line 175
    .line 176
    and-long/2addr v10, v8

    .line 177
    mul-long/2addr v10, v12

    .line 178
    and-long/2addr v10, v14

    .line 179
    mul-long v10, v10, v16

    .line 180
    .line 181
    ushr-long v10, v10, v18

    .line 182
    .line 183
    and-long v10, v10, v19

    .line 184
    .line 185
    const/16 v24, 0x20

    .line 186
    .line 187
    shl-long v10, v10, v24

    .line 188
    .line 189
    or-long v10, v10, v21

    .line 190
    .line 191
    const/16 v21, 0x18

    .line 192
    .line 193
    ushr-long v6, v6, v21

    .line 194
    .line 195
    and-long/2addr v6, v8

    .line 196
    mul-long/2addr v6, v12

    .line 197
    and-long/2addr v6, v14

    .line 198
    mul-long v6, v6, v16

    .line 199
    .line 200
    ushr-long v6, v6, v18

    .line 201
    .line 202
    and-long v6, v6, v19

    .line 203
    .line 204
    const/16 v22, 0x30

    .line 205
    .line 206
    shl-long v6, v6, v22

    .line 207
    .line 208
    add-long/2addr v6, v10

    .line 209
    const-wide v10, 0x1541550511154405L    # 2.699257889887365E-206

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    add-long/2addr v6, v10

    .line 215
    ushr-long v10, v6, v22

    .line 216
    .line 217
    and-long v10, v10, v19

    .line 218
    .line 219
    move-wide/from16 v25, v8

    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    ushr-long v27, v10, v8

    .line 223
    .line 224
    or-long v9, v27, v10

    .line 225
    .line 226
    const-wide/32 v27, 0x33333333

    .line 227
    .line 228
    .line 229
    and-long v9, v9, v27

    .line 230
    .line 231
    const/4 v11, 0x2

    .line 232
    ushr-long v29, v9, v11

    .line 233
    .line 234
    or-long v9, v29, v9

    .line 235
    .line 236
    const-wide/32 v29, 0xf0f0f0f

    .line 237
    .line 238
    .line 239
    and-long v9, v9, v29

    .line 240
    .line 241
    const/16 v31, 0x4

    .line 242
    .line 243
    ushr-long v32, v9, v31

    .line 244
    .line 245
    or-long v9, v32, v9

    .line 246
    .line 247
    const-wide/32 v32, 0xff00ff

    .line 248
    .line 249
    .line 250
    and-long v9, v9, v32

    .line 251
    .line 252
    shl-long v9, v9, v21

    .line 253
    .line 254
    ushr-long v34, v6, v24

    .line 255
    .line 256
    and-long v34, v34, v19

    .line 257
    .line 258
    ushr-long v36, v34, v8

    .line 259
    .line 260
    or-long v34, v36, v34

    .line 261
    .line 262
    and-long v34, v34, v27

    .line 263
    .line 264
    ushr-long v36, v34, v11

    .line 265
    .line 266
    or-long v34, v36, v34

    .line 267
    .line 268
    and-long v34, v34, v29

    .line 269
    .line 270
    ushr-long v36, v34, v31

    .line 271
    .line 272
    or-long v34, v36, v34

    .line 273
    .line 274
    and-long v34, v34, v32

    .line 275
    .line 276
    shl-long v34, v34, v23

    .line 277
    .line 278
    add-long v34, v34, v9

    .line 279
    .line 280
    ushr-long v9, v6, v23

    .line 281
    .line 282
    and-long v9, v9, v19

    .line 283
    .line 284
    ushr-long v36, v9, v8

    .line 285
    .line 286
    or-long v9, v36, v9

    .line 287
    .line 288
    and-long v9, v9, v27

    .line 289
    .line 290
    ushr-long v36, v9, v11

    .line 291
    .line 292
    or-long v9, v36, v9

    .line 293
    .line 294
    and-long v9, v9, v29

    .line 295
    .line 296
    ushr-long v36, v9, v31

    .line 297
    .line 298
    or-long v9, v36, v9

    .line 299
    .line 300
    and-long v9, v9, v32

    .line 301
    .line 302
    shl-long/2addr v9, v1

    .line 303
    add-long v9, v9, v34

    .line 304
    .line 305
    and-long v6, v6, v19

    .line 306
    .line 307
    ushr-long v34, v6, v8

    .line 308
    .line 309
    or-long v6, v34, v6

    .line 310
    .line 311
    and-long v6, v6, v27

    .line 312
    .line 313
    ushr-long v34, v6, v11

    .line 314
    .line 315
    or-long v6, v34, v6

    .line 316
    .line 317
    and-long v6, v6, v29

    .line 318
    .line 319
    ushr-long v34, v6, v31

    .line 320
    .line 321
    or-long v6, v34, v6

    .line 322
    .line 323
    and-long v6, v6, v32

    .line 324
    .line 325
    add-long/2addr v6, v9

    .line 326
    long-to-int v6, v6

    .line 327
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    not-int v7, v7

    .line 336
    not-int v9, v7

    .line 337
    const v10, 0x4d74e7e7    # 2.56802416E8f

    .line 338
    .line 339
    .line 340
    and-int/2addr v9, v10

    .line 341
    add-int/2addr v9, v7

    .line 342
    const v7, 0x2500c301

    .line 343
    .line 344
    .line 345
    and-int/2addr v7, v9

    .line 346
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    const v10, 0x20481008

    .line 355
    .line 356
    .line 357
    and-int/2addr v9, v10

    .line 358
    const v10, 0x42481408

    .line 359
    .line 360
    .line 361
    or-int/2addr v9, v10

    .line 362
    add-int/2addr v7, v9

    .line 363
    const v9, 0x6748d712

    .line 364
    .line 365
    .line 366
    xor-int/2addr v7, v9

    .line 367
    const/4 v9, 0x7

    .line 368
    new-array v10, v9, [B

    .line 369
    .line 370
    const/16 v34, -0x13

    .line 371
    .line 372
    const/16 v35, 0x0

    .line 373
    .line 374
    aput-byte v34, v10, v35

    .line 375
    .line 376
    aput-byte v6, v10, v8

    .line 377
    .line 378
    const/16 v6, 0x40

    .line 379
    .line 380
    aput-byte v6, v10, v11

    .line 381
    .line 382
    const/16 v6, -0x7a

    .line 383
    .line 384
    const/16 v34, 0x3

    .line 385
    .line 386
    aput-byte v6, v10, v34

    .line 387
    .line 388
    const/16 v6, 0x3b

    .line 389
    .line 390
    aput-byte v6, v10, v31

    .line 391
    .line 392
    const/4 v6, 0x5

    .line 393
    aput-byte v7, v10, v6

    .line 394
    .line 395
    const/16 v7, -0x1a

    .line 396
    .line 397
    const/16 v36, 0x6

    .line 398
    .line 399
    aput-byte v7, v10, v36

    .line 400
    .line 401
    new-array v7, v1, [B

    .line 402
    .line 403
    const/16 v37, -0x16

    .line 404
    .line 405
    aput-byte v37, v7, v35

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v37

    .line 411
    move/from16 v38, v1

    .line 412
    .line 413
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    not-int v1, v1

    .line 418
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v37

    .line 422
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v37

    .line 426
    move/from16 v39, v6

    .line 427
    .line 428
    not-int v6, v1

    .line 429
    and-int v6, v37, v6

    .line 430
    .line 431
    const v37, 0xfcf5143

    .line 432
    .line 433
    .line 434
    and-int v6, v6, v37

    .line 435
    .line 436
    add-int v6, v6, v37

    .line 437
    .line 438
    add-int/2addr v6, v1

    .line 439
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v40

    .line 443
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v40

    .line 447
    or-int v1, v40, v1

    .line 448
    .line 449
    and-int v1, v1, v37

    .line 450
    .line 451
    sub-int/2addr v6, v1

    .line 452
    const v1, 0x4222706

    .line 453
    .line 454
    .line 455
    and-int/2addr v1, v6

    .line 456
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    const v6, 0xe02604

    .line 465
    .line 466
    .line 467
    and-int/2addr v5, v6

    .line 468
    const v6, 0x1c00020

    .line 469
    .line 470
    .line 471
    or-int/2addr v5, v6

    .line 472
    add-int/2addr v1, v5

    .line 473
    int-to-long v5, v1

    .line 474
    and-long v40, v5, v25

    .line 475
    .line 476
    mul-long v40, v40, v12

    .line 477
    .line 478
    and-long v40, v40, v14

    .line 479
    .line 480
    mul-long v40, v40, v16

    .line 481
    .line 482
    ushr-long v40, v40, v18

    .line 483
    .line 484
    and-long v40, v40, v19

    .line 485
    .line 486
    ushr-long v42, v5, v38

    .line 487
    .line 488
    and-long v42, v42, v25

    .line 489
    .line 490
    mul-long v42, v42, v12

    .line 491
    .line 492
    and-long v42, v42, v14

    .line 493
    .line 494
    mul-long v42, v42, v16

    .line 495
    .line 496
    ushr-long v42, v42, v18

    .line 497
    .line 498
    and-long v42, v42, v19

    .line 499
    .line 500
    shl-long v42, v42, v23

    .line 501
    .line 502
    add-long v42, v42, v40

    .line 503
    .line 504
    ushr-long v40, v5, v23

    .line 505
    .line 506
    and-long v40, v40, v25

    .line 507
    .line 508
    mul-long v40, v40, v12

    .line 509
    .line 510
    and-long v40, v40, v14

    .line 511
    .line 512
    mul-long v40, v40, v16

    .line 513
    .line 514
    ushr-long v40, v40, v18

    .line 515
    .line 516
    and-long v40, v40, v19

    .line 517
    .line 518
    shl-long v40, v40, v24

    .line 519
    .line 520
    or-long v40, v40, v42

    .line 521
    .line 522
    ushr-long v5, v5, v21

    .line 523
    .line 524
    and-long v5, v5, v25

    .line 525
    .line 526
    mul-long/2addr v5, v12

    .line 527
    and-long/2addr v5, v14

    .line 528
    mul-long v5, v5, v16

    .line 529
    .line 530
    ushr-long v5, v5, v18

    .line 531
    .line 532
    and-long v5, v5, v19

    .line 533
    .line 534
    shl-long v5, v5, v22

    .line 535
    .line 536
    add-long v5, v5, v40

    .line 537
    .line 538
    const-wide v12, 0x11540404150415L

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    add-long/2addr v5, v12

    .line 544
    ushr-long v12, v5, v22

    .line 545
    .line 546
    and-long v12, v12, v19

    .line 547
    .line 548
    ushr-long v14, v12, v8

    .line 549
    .line 550
    or-long/2addr v12, v14

    .line 551
    and-long v12, v12, v27

    .line 552
    .line 553
    ushr-long v14, v12, v11

    .line 554
    .line 555
    or-long/2addr v12, v14

    .line 556
    and-long v12, v12, v29

    .line 557
    .line 558
    ushr-long v14, v12, v31

    .line 559
    .line 560
    or-long/2addr v12, v14

    .line 561
    and-long v12, v12, v32

    .line 562
    .line 563
    shl-long v12, v12, v21

    .line 564
    .line 565
    ushr-long v14, v5, v24

    .line 566
    .line 567
    and-long v14, v14, v19

    .line 568
    .line 569
    ushr-long v16, v14, v8

    .line 570
    .line 571
    or-long v14, v16, v14

    .line 572
    .line 573
    and-long v14, v14, v27

    .line 574
    .line 575
    ushr-long v16, v14, v11

    .line 576
    .line 577
    or-long v14, v16, v14

    .line 578
    .line 579
    and-long v14, v14, v29

    .line 580
    .line 581
    ushr-long v16, v14, v31

    .line 582
    .line 583
    or-long v14, v16, v14

    .line 584
    .line 585
    and-long v14, v14, v32

    .line 586
    .line 587
    shl-long v14, v14, v23

    .line 588
    .line 589
    add-long/2addr v14, v12

    .line 590
    ushr-long v12, v5, v23

    .line 591
    .line 592
    and-long v12, v12, v19

    .line 593
    .line 594
    ushr-long v16, v12, v8

    .line 595
    .line 596
    or-long v12, v16, v12

    .line 597
    .line 598
    and-long v12, v12, v27

    .line 599
    .line 600
    ushr-long v16, v12, v11

    .line 601
    .line 602
    or-long v12, v16, v12

    .line 603
    .line 604
    and-long v12, v12, v29

    .line 605
    .line 606
    ushr-long v16, v12, v31

    .line 607
    .line 608
    or-long v12, v16, v12

    .line 609
    .line 610
    and-long v12, v12, v32

    .line 611
    .line 612
    shl-long v12, v12, v38

    .line 613
    .line 614
    add-long/2addr v12, v14

    .line 615
    and-long v5, v5, v19

    .line 616
    .line 617
    ushr-long v14, v5, v8

    .line 618
    .line 619
    or-long/2addr v5, v14

    .line 620
    and-long v5, v5, v27

    .line 621
    .line 622
    ushr-long v14, v5, v11

    .line 623
    .line 624
    or-long/2addr v5, v14

    .line 625
    and-long v5, v5, v29

    .line 626
    .line 627
    ushr-long v14, v5, v31

    .line 628
    .line 629
    or-long/2addr v5, v14

    .line 630
    and-long v5, v5, v32

    .line 631
    .line 632
    add-long/2addr v5, v12

    .line 633
    long-to-int v1, v5

    .line 634
    const/16 v5, 0x13

    .line 635
    .line 636
    aput-byte v5, v7, v1

    .line 637
    .line 638
    const/16 v1, -0x60

    .line 639
    .line 640
    aput-byte v1, v7, v11

    .line 641
    .line 642
    const/16 v1, 0x50

    .line 643
    .line 644
    aput-byte v1, v7, v34

    .line 645
    .line 646
    const/16 v1, 0x5e

    .line 647
    .line 648
    aput-byte v1, v7, v31

    .line 649
    .line 650
    const/16 v1, 0x63

    .line 651
    .line 652
    aput-byte v1, v7, v39

    .line 653
    .line 654
    const/16 v1, -0x6e

    .line 655
    .line 656
    aput-byte v1, v7, v36

    .line 657
    .line 658
    const/16 v1, -0x5f

    .line 659
    .line 660
    aput-byte v1, v7, v9

    .line 661
    .line 662
    const v1, -0x355350f3    # -5658502.5f

    .line 663
    .line 664
    .line 665
    move/from16 v9, v35

    .line 666
    .line 667
    move v12, v9

    .line 668
    move v13, v12

    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v6, 0x0

    .line 671
    :goto_6
    not-int v14, v1

    .line 672
    const/high16 v15, 0x1000000

    .line 673
    .line 674
    and-int/2addr v14, v15

    .line 675
    const v16, -0x1000001

    .line 676
    .line 677
    .line 678
    and-int v17, v1, v16

    .line 679
    .line 680
    mul-int v17, v17, v14

    .line 681
    .line 682
    or-int v14, v1, v15

    .line 683
    .line 684
    and-int v18, v1, v15

    .line 685
    .line 686
    mul-int v18, v18, v14

    .line 687
    .line 688
    add-int v18, v18, v17

    .line 689
    .line 690
    ushr-int/lit8 v1, v1, 0x8

    .line 691
    .line 692
    and-int v14, v1, v18

    .line 693
    .line 694
    add-int v1, v1, v18

    .line 695
    .line 696
    sub-int/2addr v1, v14

    .line 697
    const v14, 0x56e7650f

    .line 698
    .line 699
    .line 700
    and-int v17, v1, v14

    .line 701
    .line 702
    mul-int/lit8 v17, v17, 0x2

    .line 703
    .line 704
    xor-int/2addr v1, v14

    .line 705
    add-int v1, v1, v17

    .line 706
    .line 707
    not-int v14, v1

    .line 708
    const v17, 0x557ee643

    .line 709
    .line 710
    .line 711
    and-int v14, v14, v17

    .line 712
    .line 713
    mul-int/2addr v14, v11

    .line 714
    sub-int v1, v1, v17

    .line 715
    .line 716
    add-int/2addr v1, v14

    .line 717
    const v17, -0x211b6e6

    .line 718
    .line 719
    .line 720
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 721
    .line 722
    const v20, 0x4d6cff08    # 2.48508544E8f

    .line 723
    .line 724
    .line 725
    const v22, 0xbb77889

    .line 726
    .line 727
    .line 728
    sparse-switch v1, :sswitch_data_1

    .line 729
    .line 730
    .line 731
    move/from16 v1, v22

    .line 732
    .line 733
    goto :goto_6

    .line 734
    :sswitch_7
    array-length v1, v6

    .line 735
    rem-int/lit8 v13, v1, 0x4

    .line 736
    .line 737
    int-to-long v14, v13

    .line 738
    const-wide/16 v16, 0x1

    .line 739
    .line 740
    cmp-long v1, v14, v16

    .line 741
    .line 742
    ushr-int/lit8 v1, v1, 0x1f

    .line 743
    .line 744
    and-int/2addr v1, v8

    .line 745
    if-eqz v1, :cond_1

    .line 746
    .line 747
    move/from16 v20, v22

    .line 748
    .line 749
    :cond_1
    if-eqz v1, :cond_2

    .line 750
    .line 751
    move/from16 v24, v8

    .line 752
    .line 753
    move/from16 v23, v11

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_2
    move/from16 v1, v20

    .line 757
    .line 758
    goto :goto_6

    .line 759
    :sswitch_8
    move-object v5, v7

    .line 760
    move-object v6, v10

    .line 761
    move/from16 v12, v35

    .line 762
    .line 763
    const v1, -0x3149d57d

    .line 764
    .line 765
    .line 766
    goto :goto_6

    .line 767
    :sswitch_9
    array-length v1, v6

    .line 768
    rsub-int/lit8 v13, v9, 0x0

    .line 769
    .line 770
    mul-int/lit8 v14, v13, 0x3

    .line 771
    .line 772
    invoke-static {v13, v1}, Lf13;->a(II)I

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    move/from16 v23, v11

    .line 777
    .line 778
    array-length v11, v6

    .line 779
    and-int v16, v11, v13

    .line 780
    .line 781
    mul-int/lit8 v16, v16, 0x2

    .line 782
    .line 783
    xor-int/2addr v11, v13

    .line 784
    add-int v11, v11, v16

    .line 785
    .line 786
    aget-byte v11, v6, v11

    .line 787
    .line 788
    move/from16 v24, v8

    .line 789
    .line 790
    array-length v8, v6

    .line 791
    rsub-int/lit8 v13, v13, 0x0

    .line 792
    .line 793
    xor-int v16, v8, v13

    .line 794
    .line 795
    not-int v13, v13

    .line 796
    and-int/2addr v8, v13

    .line 797
    mul-int/lit8 v8, v8, 0x2

    .line 798
    .line 799
    sub-int v8, v8, v16

    .line 800
    .line 801
    aget-byte v8, v5, v8

    .line 802
    .line 803
    and-int v13, v8, v11

    .line 804
    .line 805
    int-to-byte v13, v13

    .line 806
    mul-int v13, v13, v23

    .line 807
    .line 808
    and-int/lit8 v1, v1, 0x2

    .line 809
    .line 810
    or-int/2addr v1, v15

    .line 811
    invoke-static {v1, v14}, Le13;->a(II)I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    int-to-byte v8, v8

    .line 816
    int-to-byte v11, v11

    .line 817
    add-int/2addr v8, v11

    .line 818
    int-to-byte v8, v8

    .line 819
    int-to-byte v11, v13

    .line 820
    sub-int/2addr v8, v11

    .line 821
    int-to-byte v8, v8

    .line 822
    aput-byte v8, v6, v1

    .line 823
    .line 824
    const v1, 0x1425affe

    .line 825
    .line 826
    .line 827
    or-int/2addr v1, v9

    .line 828
    const v8, -0x1425afff

    .line 829
    .line 830
    .line 831
    or-int/2addr v8, v9

    .line 832
    add-int v13, v8, v1

    .line 833
    .line 834
    int-to-long v14, v9

    .line 835
    const-wide/16 v16, 0x2

    .line 836
    .line 837
    cmp-long v1, v14, v16

    .line 838
    .line 839
    ushr-int/lit8 v1, v1, 0x1f

    .line 840
    .line 841
    and-int/lit8 v1, v1, 0x1

    .line 842
    .line 843
    if-eqz v1, :cond_3

    .line 844
    .line 845
    move/from16 v20, v22

    .line 846
    .line 847
    :cond_3
    if-eqz v1, :cond_4

    .line 848
    .line 849
    :goto_7
    const v1, -0x1ee6a8c8

    .line 850
    .line 851
    .line 852
    :goto_8
    move/from16 v11, v23

    .line 853
    .line 854
    move/from16 v8, v24

    .line 855
    .line 856
    goto/16 :goto_6

    .line 857
    .line 858
    :cond_4
    move/from16 v1, v20

    .line 859
    .line 860
    goto :goto_8

    .line 861
    :sswitch_a
    move/from16 v24, v8

    .line 862
    .line 863
    move/from16 v23, v11

    .line 864
    .line 865
    array-length v1, v6

    .line 866
    rsub-int/lit8 v8, v13, 0x0

    .line 867
    .line 868
    and-int v9, v1, v8

    .line 869
    .line 870
    mul-int/lit8 v9, v9, 0x2

    .line 871
    .line 872
    xor-int/2addr v1, v8

    .line 873
    add-int/2addr v1, v9

    .line 874
    aget-byte v1, v5, v1

    .line 875
    .line 876
    int-to-byte v1, v1

    .line 877
    int-to-double v8, v1

    .line 878
    cmpg-double v1, v8, v18

    .line 879
    .line 880
    const/4 v8, -0x1

    .line 881
    if-gt v1, v8, :cond_5

    .line 882
    .line 883
    move/from16 v1, v22

    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_5
    move/from16 v1, v17

    .line 887
    .line 888
    :goto_9
    move v9, v13

    .line 889
    goto :goto_8

    .line 890
    :sswitch_b
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 891
    .line 892
    invoke-direct {v0, v10, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    const v0, 0x366c3481

    .line 902
    .line 903
    .line 904
    goto/16 :goto_0

    .line 905
    .line 906
    :sswitch_c
    move/from16 v24, v8

    .line 907
    .line 908
    move/from16 v23, v11

    .line 909
    .line 910
    or-int/lit8 v1, v12, -0x4

    .line 911
    .line 912
    add-int/lit8 v8, v12, -0x1

    .line 913
    .line 914
    sub-int/2addr v8, v1

    .line 915
    aget-byte v1, v5, v8

    .line 916
    .line 917
    int-to-byte v1, v1

    .line 918
    not-int v11, v1

    .line 919
    and-int/2addr v11, v15

    .line 920
    and-int v17, v1, v16

    .line 921
    .line 922
    mul-int v17, v17, v11

    .line 923
    .line 924
    or-int v11, v1, v15

    .line 925
    .line 926
    and-int/2addr v1, v15

    .line 927
    mul-int/2addr v1, v11

    .line 928
    add-int v1, v1, v17

    .line 929
    .line 930
    rsub-int/lit8 v11, v12, -0x1

    .line 931
    .line 932
    or-int/lit8 v11, v11, -0x3

    .line 933
    .line 934
    add-int/lit8 v17, v12, 0x3

    .line 935
    .line 936
    add-int v17, v17, v11

    .line 937
    .line 938
    aget-byte v11, v5, v17

    .line 939
    .line 940
    and-int/lit16 v11, v11, 0xff

    .line 941
    .line 942
    not-int v14, v11

    .line 943
    const/high16 v25, 0x10000

    .line 944
    .line 945
    and-int v14, v14, v25

    .line 946
    .line 947
    mul-int/2addr v11, v14

    .line 948
    const v14, 0x45bca602

    .line 949
    .line 950
    .line 951
    and-int v26, v11, v14

    .line 952
    .line 953
    or-int v26, v26, v1

    .line 954
    .line 955
    not-int v11, v11

    .line 956
    or-int/2addr v11, v14

    .line 957
    or-int/2addr v1, v11

    .line 958
    sub-int v1, v1, v26

    .line 959
    .line 960
    not-int v1, v1

    .line 961
    const v11, 0x29123d35

    .line 962
    .line 963
    .line 964
    and-int/2addr v11, v12

    .line 965
    const v14, 0x29123d34

    .line 966
    .line 967
    .line 968
    and-int/2addr v14, v12

    .line 969
    move/from16 v26, v15

    .line 970
    .line 971
    move/from16 v15, v24

    .line 972
    .line 973
    invoke-static {v14, v12, v15, v11}, Ls13;->a(IIII)I

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    aget-byte v14, v5, v11

    .line 978
    .line 979
    and-int/lit16 v14, v14, 0xff

    .line 980
    .line 981
    not-int v15, v14

    .line 982
    and-int/lit16 v15, v15, 0x100

    .line 983
    .line 984
    mul-int/2addr v14, v15

    .line 985
    not-int v15, v1

    .line 986
    and-int/2addr v14, v15

    .line 987
    add-int/2addr v14, v1

    .line 988
    aget-byte v1, v5, v12

    .line 989
    .line 990
    and-int/lit16 v1, v1, 0xff

    .line 991
    .line 992
    not-int v1, v1

    .line 993
    or-int/2addr v1, v14

    .line 994
    const/16 v24, 0x1

    .line 995
    .line 996
    add-int/lit8 v14, v14, -0x1

    .line 997
    .line 998
    sub-int/2addr v14, v1

    .line 999
    aget-byte v1, v6, v8

    .line 1000
    .line 1001
    int-to-byte v1, v1

    .line 1002
    not-int v15, v1

    .line 1003
    and-int v15, v15, v26

    .line 1004
    .line 1005
    and-int v16, v1, v16

    .line 1006
    .line 1007
    mul-int v16, v16, v15

    .line 1008
    .line 1009
    or-int v15, v1, v26

    .line 1010
    .line 1011
    and-int v1, v1, v26

    .line 1012
    .line 1013
    mul-int/2addr v1, v15

    .line 1014
    add-int v1, v1, v16

    .line 1015
    .line 1016
    aget-byte v15, v6, v17

    .line 1017
    .line 1018
    and-int/lit16 v15, v15, 0xff

    .line 1019
    .line 1020
    move-object/from16 v16, v0

    .line 1021
    .line 1022
    not-int v0, v15

    .line 1023
    and-int v0, v0, v25

    .line 1024
    .line 1025
    mul-int/2addr v15, v0

    .line 1026
    const v0, -0x1a909f79

    .line 1027
    .line 1028
    .line 1029
    and-int v25, v15, v0

    .line 1030
    .line 1031
    or-int v25, v25, v1

    .line 1032
    .line 1033
    not-int v15, v15

    .line 1034
    or-int/2addr v0, v15

    .line 1035
    or-int/2addr v0, v1

    .line 1036
    sub-int v0, v0, v25

    .line 1037
    .line 1038
    not-int v0, v0

    .line 1039
    aget-byte v1, v6, v11

    .line 1040
    .line 1041
    and-int/lit16 v1, v1, 0xff

    .line 1042
    .line 1043
    not-int v15, v1

    .line 1044
    and-int/lit16 v15, v15, 0x100

    .line 1045
    .line 1046
    mul-int/2addr v1, v15

    .line 1047
    and-int v15, v1, v0

    .line 1048
    .line 1049
    add-int/2addr v1, v0

    .line 1050
    sub-int/2addr v1, v15

    .line 1051
    aget-byte v0, v6, v12

    .line 1052
    .line 1053
    and-int/lit16 v0, v0, 0xff

    .line 1054
    .line 1055
    not-int v15, v0

    .line 1056
    and-int/2addr v1, v15

    .line 1057
    add-int/2addr v1, v0

    .line 1058
    move v15, v1

    .line 1059
    int-to-double v0, v14

    .line 1060
    cmpg-double v0, v0, v18

    .line 1061
    .line 1062
    ushr-int/lit8 v0, v0, 0x1f

    .line 1063
    .line 1064
    shl-int v0, v14, v0

    .line 1065
    .line 1066
    and-int v1, v0, v15

    .line 1067
    .line 1068
    mul-int/lit8 v1, v1, 0x2

    .line 1069
    .line 1070
    add-int/2addr v0, v15

    .line 1071
    sub-int/2addr v0, v1

    .line 1072
    const v1, -0x7638496f

    .line 1073
    .line 1074
    .line 1075
    sub-int/2addr v1, v0

    .line 1076
    and-int/lit8 v0, v0, 0x2

    .line 1077
    .line 1078
    or-int/2addr v0, v1

    .line 1079
    const v1, 0x2755c8ed

    .line 1080
    .line 1081
    .line 1082
    sub-int/2addr v1, v0

    .line 1083
    int-to-byte v0, v1

    .line 1084
    aput-byte v0, v6, v12

    .line 1085
    .line 1086
    ushr-int/lit8 v0, v1, 0x8

    .line 1087
    .line 1088
    int-to-byte v0, v0

    .line 1089
    aput-byte v0, v6, v11

    .line 1090
    .line 1091
    ushr-int/lit8 v0, v1, 0x10

    .line 1092
    .line 1093
    int-to-byte v0, v0

    .line 1094
    aput-byte v0, v6, v17

    .line 1095
    .line 1096
    ushr-int/lit8 v0, v1, 0x18

    .line 1097
    .line 1098
    int-to-byte v0, v0

    .line 1099
    aput-byte v0, v6, v8

    .line 1100
    .line 1101
    and-int/lit8 v0, v12, 0x4

    .line 1102
    .line 1103
    mul-int/lit8 v0, v0, 0x2

    .line 1104
    .line 1105
    xor-int/lit8 v1, v12, 0x4

    .line 1106
    .line 1107
    add-int v12, v1, v0

    .line 1108
    .line 1109
    array-length v0, v6

    .line 1110
    array-length v1, v6

    .line 1111
    rem-int/lit8 v1, v1, 0x4

    .line 1112
    .line 1113
    rsub-int/lit8 v1, v1, 0x0

    .line 1114
    .line 1115
    and-int v8, v0, v1

    .line 1116
    .line 1117
    mul-int/lit8 v8, v8, 0x2

    .line 1118
    .line 1119
    int-to-long v14, v12

    .line 1120
    xor-int/2addr v0, v1

    .line 1121
    add-int/2addr v0, v8

    .line 1122
    int-to-long v0, v0

    .line 1123
    cmp-long v0, v14, v0

    .line 1124
    .line 1125
    ushr-int/lit8 v0, v0, 0x1f

    .line 1126
    .line 1127
    const/16 v24, 0x1

    .line 1128
    .line 1129
    and-int/lit8 v0, v0, 0x1

    .line 1130
    .line 1131
    if-eqz v0, :cond_6

    .line 1132
    .line 1133
    move/from16 v1, v22

    .line 1134
    .line 1135
    goto :goto_a

    .line 1136
    :cond_6
    const v1, 0x8b1f3cf

    .line 1137
    .line 1138
    .line 1139
    :goto_a
    if-eqz v0, :cond_7

    .line 1140
    .line 1141
    move-object/from16 v0, v16

    .line 1142
    .line 1143
    move/from16 v11, v23

    .line 1144
    .line 1145
    const v1, -0x3149d57d

    .line 1146
    .line 1147
    .line 1148
    :goto_b
    const/4 v8, 0x1

    .line 1149
    goto/16 :goto_6

    .line 1150
    .line 1151
    :cond_7
    move-object/from16 v0, v16

    .line 1152
    .line 1153
    move/from16 v11, v23

    .line 1154
    .line 1155
    goto :goto_b

    .line 1156
    :sswitch_d
    move-object/from16 v16, v0

    .line 1157
    .line 1158
    move/from16 v23, v11

    .line 1159
    .line 1160
    array-length v0, v6

    .line 1161
    rsub-int/lit8 v1, v9, 0x0

    .line 1162
    .line 1163
    const v8, 0x23ed3929

    .line 1164
    .line 1165
    .line 1166
    or-int v11, v1, v8

    .line 1167
    .line 1168
    and-int/2addr v11, v0

    .line 1169
    not-int v14, v1

    .line 1170
    and-int/2addr v8, v14

    .line 1171
    and-int/2addr v8, v0

    .line 1172
    or-int/2addr v0, v1

    .line 1173
    sub-int/2addr v0, v8

    .line 1174
    add-int/2addr v0, v11

    .line 1175
    aget-byte v8, v5, v0

    .line 1176
    .line 1177
    array-length v11, v6

    .line 1178
    or-int/2addr v1, v11

    .line 1179
    mul-int/lit8 v1, v1, 0x2

    .line 1180
    .line 1181
    xor-int/2addr v11, v14

    .line 1182
    add-int/2addr v11, v1

    .line 1183
    const/16 v24, 0x1

    .line 1184
    .line 1185
    add-int/lit8 v11, v11, 0x1

    .line 1186
    .line 1187
    aget-byte v1, v5, v11

    .line 1188
    .line 1189
    int-to-byte v8, v8

    .line 1190
    rsub-int/lit8 v8, v8, 0x0

    .line 1191
    .line 1192
    xor-int v11, v1, v8

    .line 1193
    .line 1194
    not-int v8, v8

    .line 1195
    and-int/2addr v1, v8

    .line 1196
    int-to-byte v1, v1

    .line 1197
    mul-int v1, v1, v23

    .line 1198
    .line 1199
    int-to-byte v1, v1

    .line 1200
    int-to-byte v8, v11

    .line 1201
    sub-int/2addr v1, v8

    .line 1202
    int-to-byte v1, v1

    .line 1203
    aput-byte v1, v5, v0

    .line 1204
    .line 1205
    move-object/from16 v0, v16

    .line 1206
    .line 1207
    move/from16 v1, v17

    .line 1208
    .line 1209
    goto/16 :goto_8

    .line 1210
    .line 1211
    :sswitch_e
    return-object v2

    .line 1212
    :sswitch_f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    goto/16 :goto_1

    .line 1225
    .line 1226
    :goto_c
    const v0, 0x36b34caa

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_0

    .line 1230
    .line 1231
    :sswitch_data_0
    .sparse-switch
        -0x7a2ace1b -> :sswitch_f
        -0x74bbd5dd -> :sswitch_e
        -0x4f360dec -> :sswitch_6
        -0x3ba8f238 -> :sswitch_5
        -0x2fa03e08 -> :sswitch_4
        -0x10b0db78 -> :sswitch_3
        0x366c3481 -> :sswitch_2
        0x36b34caa -> :sswitch_1
        0x45031145 -> :sswitch_0
    .end sparse-switch

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :sswitch_data_1
    .sparse-switch
        -0x7572053c -> :sswitch_d
        -0x70370286 -> :sswitch_c
        -0x254967db -> :sswitch_b
        0xa4a344d -> :sswitch_a
        0x249bb51b -> :sswitch_9
        0x31ccf7fd -> :sswitch_8
        0x708ef141 -> :sswitch_7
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

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 46

    .line 1
    const v0, 0x1082d67f

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    :goto_1
    const/4 v4, 0x0

    .line 7
    const v5, 0x4b311ee3    # 1.1607779E7f

    .line 8
    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    move v0, v5

    .line 14
    goto :goto_1

    .line 15
    :sswitch_0
    check-cast v2, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 16
    .line 17
    :goto_2
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    const v0, 0x5e9409b6

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v2, v0

    .line 39
    goto :goto_3

    .line 40
    :catch_1
    move-exception v0

    .line 41
    move-object v2, v0

    .line 42
    goto :goto_4

    .line 43
    :goto_3
    const v0, 0x2aa459ad

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_4
    const v0, 0x7321121d

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    return-object v3

    .line 52
    :sswitch_3
    check-cast v2, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :sswitch_4
    new-instance v0, Ljava/lang/String;

    .line 56
    .line 57
    const-class v5, Lq32;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    not-int v6, v6

    .line 68
    const v7, -0x179417be

    .line 69
    .line 70
    .line 71
    or-int/2addr v6, v7

    .line 72
    const v7, -0x4d3fcf77

    .line 73
    .line 74
    .line 75
    and-int/2addr v6, v7

    .line 76
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const v8, -0x1a80528a

    .line 85
    .line 86
    .line 87
    or-int/2addr v7, v8

    .line 88
    const v8, 0x1a80528a

    .line 89
    .line 90
    .line 91
    add-int/2addr v7, v8

    .line 92
    const v8, 0x8004a10

    .line 93
    .line 94
    .line 95
    or-int/2addr v7, v8

    .line 96
    add-int/2addr v6, v7

    .line 97
    const v7, -0x453f8564

    .line 98
    .line 99
    .line 100
    xor-int/2addr v6, v7

    .line 101
    const/4 v7, 0x7

    .line 102
    new-array v8, v7, [B

    .line 103
    .line 104
    const/16 v9, -0x38

    .line 105
    .line 106
    aput-byte v9, v8, v4

    .line 107
    .line 108
    const/4 v9, -0x3

    .line 109
    const/4 v10, 0x1

    .line 110
    aput-byte v9, v8, v10

    .line 111
    .line 112
    const/4 v9, 0x2

    .line 113
    const/16 v11, -0x7c

    .line 114
    .line 115
    aput-byte v11, v8, v9

    .line 116
    .line 117
    const/16 v12, 0x3b

    .line 118
    .line 119
    const/4 v13, 0x3

    .line 120
    aput-byte v12, v8, v13

    .line 121
    .line 122
    const/16 v12, -0x1e

    .line 123
    .line 124
    const/4 v14, 0x4

    .line 125
    aput-byte v12, v8, v14

    .line 126
    .line 127
    const/4 v12, 0x5

    .line 128
    aput-byte v6, v8, v12

    .line 129
    .line 130
    const/16 v6, -0x55

    .line 131
    .line 132
    const/4 v15, 0x6

    .line 133
    aput-byte v6, v8, v15

    .line 134
    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    new-array v1, v6, [B

    .line 138
    .line 139
    const/16 v16, 0xf

    .line 140
    .line 141
    aput-byte v16, v1, v4

    .line 142
    .line 143
    aput-byte v11, v1, v10

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    not-int v4, v4

    .line 154
    const v11, 0x1e4c803e

    .line 155
    .line 156
    .line 157
    add-int v16, v4, v11

    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    sub-int v16, v16, v4

    .line 161
    .line 162
    const v4, 0x7a255002

    .line 163
    .line 164
    .line 165
    and-int v4, v16, v4

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    move/from16 v17, v6

    .line 176
    .line 177
    move/from16 v16, v7

    .line 178
    .line 179
    int-to-long v6, v11

    .line 180
    const-wide/16 v18, 0xff

    .line 181
    .line 182
    and-long v20, v6, v18

    .line 183
    .line 184
    const-wide v22, 0x101010101010101L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    mul-long v20, v20, v22

    .line 190
    .line 191
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long v20, v20, v24

    .line 197
    .line 198
    const-wide v26, 0x102040810204081L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    mul-long v20, v20, v26

    .line 204
    .line 205
    const/16 v11, 0x31

    .line 206
    .line 207
    ushr-long v20, v20, v11

    .line 208
    .line 209
    const-wide/16 v28, 0x5555

    .line 210
    .line 211
    and-long v20, v20, v28

    .line 212
    .line 213
    ushr-long v30, v6, v17

    .line 214
    .line 215
    and-long v30, v30, v18

    .line 216
    .line 217
    mul-long v30, v30, v22

    .line 218
    .line 219
    and-long v30, v30, v24

    .line 220
    .line 221
    mul-long v30, v30, v26

    .line 222
    .line 223
    ushr-long v30, v30, v11

    .line 224
    .line 225
    and-long v30, v30, v28

    .line 226
    .line 227
    const/16 v32, 0x10

    .line 228
    .line 229
    shl-long v30, v30, v32

    .line 230
    .line 231
    add-long v30, v30, v20

    .line 232
    .line 233
    ushr-long v20, v6, v32

    .line 234
    .line 235
    and-long v20, v20, v18

    .line 236
    .line 237
    mul-long v20, v20, v22

    .line 238
    .line 239
    and-long v20, v20, v24

    .line 240
    .line 241
    mul-long v20, v20, v26

    .line 242
    .line 243
    ushr-long v20, v20, v11

    .line 244
    .line 245
    and-long v20, v20, v28

    .line 246
    .line 247
    const/16 v33, 0x20

    .line 248
    .line 249
    shl-long v20, v20, v33

    .line 250
    .line 251
    or-long v20, v20, v30

    .line 252
    .line 253
    const/16 v30, 0x18

    .line 254
    .line 255
    ushr-long v6, v6, v30

    .line 256
    .line 257
    and-long v6, v6, v18

    .line 258
    .line 259
    mul-long v6, v6, v22

    .line 260
    .line 261
    and-long v6, v6, v24

    .line 262
    .line 263
    mul-long v6, v6, v26

    .line 264
    .line 265
    ushr-long/2addr v6, v11

    .line 266
    and-long v6, v6, v28

    .line 267
    .line 268
    const/16 v31, 0x30

    .line 269
    .line 270
    shl-long v6, v6, v31

    .line 271
    .line 272
    or-long v6, v6, v20

    .line 273
    .line 274
    const-wide v20, 0x1401140111000000L    # 2.536492995337954E-212

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    add-long v20, v20, v6

    .line 280
    .line 281
    ushr-long v6, v20, v31

    .line 282
    .line 283
    const-wide/32 v34, 0xaaaa

    .line 284
    .line 285
    .line 286
    and-long v6, v6, v34

    .line 287
    .line 288
    ushr-long v36, v6, v10

    .line 289
    .line 290
    ushr-long/2addr v6, v9

    .line 291
    or-long v6, v6, v36

    .line 292
    .line 293
    const-wide/32 v36, 0x33333333

    .line 294
    .line 295
    .line 296
    and-long v6, v6, v36

    .line 297
    .line 298
    ushr-long v38, v6, v9

    .line 299
    .line 300
    or-long v6, v38, v6

    .line 301
    .line 302
    const-wide/32 v38, 0xf0f0f0f

    .line 303
    .line 304
    .line 305
    and-long v6, v6, v38

    .line 306
    .line 307
    ushr-long v40, v6, v14

    .line 308
    .line 309
    or-long v6, v40, v6

    .line 310
    .line 311
    const-wide/32 v40, 0xff00ff

    .line 312
    .line 313
    .line 314
    and-long v6, v6, v40

    .line 315
    .line 316
    shl-long v6, v6, v30

    .line 317
    .line 318
    ushr-long v42, v20, v33

    .line 319
    .line 320
    and-long v42, v42, v34

    .line 321
    .line 322
    ushr-long v44, v42, v10

    .line 323
    .line 324
    ushr-long v42, v42, v9

    .line 325
    .line 326
    or-long v42, v42, v44

    .line 327
    .line 328
    and-long v42, v42, v36

    .line 329
    .line 330
    ushr-long v44, v42, v9

    .line 331
    .line 332
    or-long v42, v44, v42

    .line 333
    .line 334
    and-long v42, v42, v38

    .line 335
    .line 336
    ushr-long v44, v42, v14

    .line 337
    .line 338
    or-long v42, v44, v42

    .line 339
    .line 340
    and-long v42, v42, v40

    .line 341
    .line 342
    shl-long v42, v42, v32

    .line 343
    .line 344
    add-long v42, v42, v6

    .line 345
    .line 346
    ushr-long v6, v20, v32

    .line 347
    .line 348
    and-long v6, v6, v34

    .line 349
    .line 350
    ushr-long v44, v6, v10

    .line 351
    .line 352
    ushr-long/2addr v6, v9

    .line 353
    or-long v6, v6, v44

    .line 354
    .line 355
    and-long v6, v6, v36

    .line 356
    .line 357
    ushr-long v44, v6, v9

    .line 358
    .line 359
    or-long v6, v44, v6

    .line 360
    .line 361
    and-long v6, v6, v38

    .line 362
    .line 363
    ushr-long v44, v6, v14

    .line 364
    .line 365
    or-long v6, v44, v6

    .line 366
    .line 367
    and-long v6, v6, v40

    .line 368
    .line 369
    shl-long v6, v6, v17

    .line 370
    .line 371
    add-long v6, v6, v42

    .line 372
    .line 373
    and-long v20, v20, v34

    .line 374
    .line 375
    ushr-long v34, v20, v10

    .line 376
    .line 377
    ushr-long v20, v20, v9

    .line 378
    .line 379
    or-long v20, v20, v34

    .line 380
    .line 381
    and-long v20, v20, v36

    .line 382
    .line 383
    ushr-long v34, v20, v9

    .line 384
    .line 385
    or-long v20, v34, v20

    .line 386
    .line 387
    and-long v20, v20, v38

    .line 388
    .line 389
    ushr-long v34, v20, v14

    .line 390
    .line 391
    or-long v20, v34, v20

    .line 392
    .line 393
    and-long v20, v20, v40

    .line 394
    .line 395
    add-long v6, v20, v6

    .line 396
    .line 397
    long-to-int v6, v6

    .line 398
    const v7, 0x1500204

    .line 399
    .line 400
    .line 401
    or-int/2addr v6, v7

    .line 402
    add-int/2addr v4, v6

    .line 403
    const v6, 0x7b755204

    .line 404
    .line 405
    .line 406
    xor-int/2addr v4, v6

    .line 407
    const/16 v6, -0x68

    .line 408
    .line 409
    aput-byte v6, v1, v4

    .line 410
    .line 411
    const/16 v4, -0x17

    .line 412
    .line 413
    aput-byte v4, v1, v13

    .line 414
    .line 415
    const/16 v4, -0x79

    .line 416
    .line 417
    aput-byte v4, v1, v14

    .line 418
    .line 419
    const/16 v4, 0x7d

    .line 420
    .line 421
    aput-byte v4, v1, v12

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    not-int v4, v4

    .line 432
    const v6, -0x22d2c6f6

    .line 433
    .line 434
    .line 435
    or-int/2addr v4, v6

    .line 436
    const v6, 0x504e0270

    .line 437
    .line 438
    .line 439
    and-int/2addr v4, v6

    .line 440
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    const v6, 0x22420270

    .line 449
    .line 450
    .line 451
    and-int/2addr v5, v6

    .line 452
    const v6, 0x23010008

    .line 453
    .line 454
    .line 455
    or-int/2addr v5, v6

    .line 456
    add-int/2addr v4, v5

    .line 457
    int-to-long v4, v4

    .line 458
    and-long v6, v4, v18

    .line 459
    .line 460
    mul-long v6, v6, v22

    .line 461
    .line 462
    and-long v6, v6, v24

    .line 463
    .line 464
    mul-long v6, v6, v26

    .line 465
    .line 466
    ushr-long/2addr v6, v11

    .line 467
    and-long v6, v6, v28

    .line 468
    .line 469
    ushr-long v12, v4, v17

    .line 470
    .line 471
    and-long v12, v12, v18

    .line 472
    .line 473
    mul-long v12, v12, v22

    .line 474
    .line 475
    and-long v12, v12, v24

    .line 476
    .line 477
    mul-long v12, v12, v26

    .line 478
    .line 479
    ushr-long/2addr v12, v11

    .line 480
    and-long v12, v12, v28

    .line 481
    .line 482
    shl-long v12, v12, v32

    .line 483
    .line 484
    add-long/2addr v12, v6

    .line 485
    ushr-long v6, v4, v32

    .line 486
    .line 487
    and-long v6, v6, v18

    .line 488
    .line 489
    mul-long v6, v6, v22

    .line 490
    .line 491
    and-long v6, v6, v24

    .line 492
    .line 493
    mul-long v6, v6, v26

    .line 494
    .line 495
    ushr-long/2addr v6, v11

    .line 496
    and-long v6, v6, v28

    .line 497
    .line 498
    shl-long v6, v6, v33

    .line 499
    .line 500
    add-long/2addr v6, v12

    .line 501
    ushr-long v4, v4, v30

    .line 502
    .line 503
    and-long v4, v4, v18

    .line 504
    .line 505
    mul-long v4, v4, v22

    .line 506
    .line 507
    and-long v4, v4, v24

    .line 508
    .line 509
    mul-long v4, v4, v26

    .line 510
    .line 511
    ushr-long/2addr v4, v11

    .line 512
    and-long v4, v4, v28

    .line 513
    .line 514
    shl-long v4, v4, v31

    .line 515
    .line 516
    or-long/2addr v4, v6

    .line 517
    const-wide v6, 0x4050450055514415L    # 65.07814534126403

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    add-long/2addr v6, v4

    .line 523
    ushr-long v4, v6, v31

    .line 524
    .line 525
    and-long v4, v4, v28

    .line 526
    .line 527
    ushr-long v11, v4, v10

    .line 528
    .line 529
    or-long/2addr v4, v11

    .line 530
    and-long v4, v4, v36

    .line 531
    .line 532
    ushr-long v11, v4, v9

    .line 533
    .line 534
    or-long/2addr v4, v11

    .line 535
    and-long v4, v4, v38

    .line 536
    .line 537
    ushr-long v11, v4, v14

    .line 538
    .line 539
    or-long/2addr v4, v11

    .line 540
    and-long v4, v4, v40

    .line 541
    .line 542
    shl-long v4, v4, v30

    .line 543
    .line 544
    ushr-long v11, v6, v33

    .line 545
    .line 546
    and-long v11, v11, v28

    .line 547
    .line 548
    ushr-long v18, v11, v10

    .line 549
    .line 550
    or-long v11, v18, v11

    .line 551
    .line 552
    and-long v11, v11, v36

    .line 553
    .line 554
    ushr-long v18, v11, v9

    .line 555
    .line 556
    or-long v11, v18, v11

    .line 557
    .line 558
    and-long v11, v11, v38

    .line 559
    .line 560
    ushr-long v18, v11, v14

    .line 561
    .line 562
    or-long v11, v18, v11

    .line 563
    .line 564
    and-long v11, v11, v40

    .line 565
    .line 566
    shl-long v11, v11, v32

    .line 567
    .line 568
    add-long/2addr v11, v4

    .line 569
    ushr-long v4, v6, v32

    .line 570
    .line 571
    and-long v4, v4, v28

    .line 572
    .line 573
    ushr-long v18, v4, v10

    .line 574
    .line 575
    or-long v4, v18, v4

    .line 576
    .line 577
    and-long v4, v4, v36

    .line 578
    .line 579
    ushr-long v18, v4, v9

    .line 580
    .line 581
    or-long v4, v18, v4

    .line 582
    .line 583
    and-long v4, v4, v38

    .line 584
    .line 585
    ushr-long v18, v4, v14

    .line 586
    .line 587
    or-long v4, v18, v4

    .line 588
    .line 589
    and-long v4, v4, v40

    .line 590
    .line 591
    shl-long v4, v4, v17

    .line 592
    .line 593
    or-long/2addr v4, v11

    .line 594
    and-long v6, v6, v28

    .line 595
    .line 596
    ushr-long v10, v6, v10

    .line 597
    .line 598
    or-long/2addr v6, v10

    .line 599
    and-long v6, v6, v36

    .line 600
    .line 601
    ushr-long v9, v6, v9

    .line 602
    .line 603
    or-long/2addr v6, v9

    .line 604
    and-long v6, v6, v38

    .line 605
    .line 606
    ushr-long v9, v6, v14

    .line 607
    .line 608
    or-long/2addr v6, v9

    .line 609
    and-long v6, v6, v40

    .line 610
    .line 611
    add-long/2addr v6, v4

    .line 612
    long-to-int v4, v6

    .line 613
    aput-byte v4, v1, v15

    .line 614
    .line 615
    const/4 v4, -0x8

    .line 616
    aput-byte v4, v1, v16

    .line 617
    .line 618
    invoke-static {v8, v1}, Lq32;->c([B[B)V

    .line 619
    .line 620
    .line 621
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 622
    .line 623
    invoke-direct {v0, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const v0, 0x6c858974

    .line 633
    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :sswitch_data_0
    .sparse-switch
        0x1082d67f -> :sswitch_4
        0x2aa459ad -> :sswitch_3
        0x4b311ee3 -> :sswitch_2
        0x6c858974 -> :sswitch_1
        0x7321121d -> :sswitch_0
    .end sparse-switch
.end method
