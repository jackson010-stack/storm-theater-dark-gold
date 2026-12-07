.class public final Lrz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Ljava/lang/String;

    .line 6
    .line 7
    not-int v3, v1

    .line 8
    const v4, 0x76276a87

    .line 9
    .line 10
    .line 11
    or-int/2addr v4, v3

    .line 12
    const v5, 0x5851c912

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v5

    .line 16
    const v5, 0xc508130

    .line 17
    .line 18
    .line 19
    and-int/2addr v5, v1

    .line 20
    const v6, -0x24041029

    .line 21
    .line 22
    .line 23
    or-int/2addr v6, v1

    .line 24
    or-int/2addr v5, v6

    .line 25
    const v6, 0x2c549138

    .line 26
    .line 27
    .line 28
    and-int/2addr v6, v1

    .line 29
    sub-int/2addr v5, v6

    .line 30
    not-int v5, v5

    .line 31
    not-int v4, v4

    .line 32
    sub-int/2addr v5, v4

    .line 33
    const/4 v4, 0x1

    .line 34
    sub-int/2addr v5, v4

    .line 35
    const v6, 0x7c55d933

    .line 36
    .line 37
    .line 38
    xor-int/2addr v5, v6

    .line 39
    const/4 v6, 0x7

    .line 40
    new-array v7, v6, [B

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/16 v9, 0x32

    .line 44
    .line 45
    aput-byte v9, v7, v8

    .line 46
    .line 47
    const/16 v9, 0x2c

    .line 48
    .line 49
    aput-byte v9, v7, v4

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const/16 v11, -0x12

    .line 53
    .line 54
    aput-byte v11, v7, v10

    .line 55
    .line 56
    const/4 v11, 0x3

    .line 57
    aput-byte v5, v7, v11

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    const/16 v11, 0x37

    .line 61
    .line 62
    aput-byte v11, v7, v5

    .line 63
    .line 64
    const/4 v11, 0x5

    .line 65
    const/16 v12, -0x5d

    .line 66
    .line 67
    aput-byte v12, v7, v11

    .line 68
    .line 69
    const/4 v12, 0x6

    .line 70
    const/16 v13, 0x58

    .line 71
    .line 72
    aput-byte v13, v7, v12

    .line 73
    .line 74
    const/16 v13, 0x8

    .line 75
    .line 76
    new-array v14, v13, [B

    .line 77
    .line 78
    const/16 v15, 0x3a

    .line 79
    .line 80
    aput-byte v15, v14, v8

    .line 81
    .line 82
    const v8, -0x33fdf628    # -3.40888E7f

    .line 83
    .line 84
    .line 85
    or-int/2addr v8, v3

    .line 86
    const v15, 0x20630d91

    .line 87
    .line 88
    .line 89
    and-int/2addr v8, v15

    .line 90
    const v15, 0x60610421

    .line 91
    .line 92
    .line 93
    and-int/2addr v15, v1

    .line 94
    const v16, 0x40004069

    .line 95
    .line 96
    .line 97
    add-int v16, v15, v16

    .line 98
    .line 99
    neg-int v15, v15

    .line 100
    sub-int/2addr v15, v4

    .line 101
    const v17, -0x40004069

    .line 102
    .line 103
    .line 104
    or-int v15, v15, v17

    .line 105
    .line 106
    add-int v16, v16, v15

    .line 107
    .line 108
    add-int v16, v16, v8

    .line 109
    .line 110
    const v8, 0x60634d8a

    .line 111
    .line 112
    .line 113
    xor-int v8, v16, v8

    .line 114
    .line 115
    aput-byte v8, v14, v4

    .line 116
    .line 117
    const/16 v8, 0x6a

    .line 118
    .line 119
    aput-byte v8, v14, v10

    .line 120
    .line 121
    const v8, -0x6d278aa

    .line 122
    .line 123
    .line 124
    or-int/2addr v3, v8

    .line 125
    move v8, v4

    .line 126
    move v15, v5

    .line 127
    int-to-long v4, v3

    .line 128
    const-wide/16 v16, 0xff

    .line 129
    .line 130
    and-long v18, v4, v16

    .line 131
    .line 132
    const-wide v20, 0x101010101010101L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    mul-long v18, v18, v20

    .line 138
    .line 139
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long v18, v18, v22

    .line 145
    .line 146
    const-wide v24, 0x102040810204081L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    mul-long v18, v18, v24

    .line 152
    .line 153
    const/16 v3, 0x31

    .line 154
    .line 155
    ushr-long v18, v18, v3

    .line 156
    .line 157
    const-wide/16 v26, 0x5555

    .line 158
    .line 159
    and-long v18, v18, v26

    .line 160
    .line 161
    ushr-long v28, v4, v13

    .line 162
    .line 163
    and-long v28, v28, v16

    .line 164
    .line 165
    mul-long v28, v28, v20

    .line 166
    .line 167
    and-long v28, v28, v22

    .line 168
    .line 169
    mul-long v28, v28, v24

    .line 170
    .line 171
    ushr-long v28, v28, v3

    .line 172
    .line 173
    and-long v28, v28, v26

    .line 174
    .line 175
    const/16 v30, 0x10

    .line 176
    .line 177
    shl-long v28, v28, v30

    .line 178
    .line 179
    or-long v18, v28, v18

    .line 180
    .line 181
    ushr-long v28, v4, v30

    .line 182
    .line 183
    and-long v28, v28, v16

    .line 184
    .line 185
    mul-long v28, v28, v20

    .line 186
    .line 187
    and-long v28, v28, v22

    .line 188
    .line 189
    mul-long v28, v28, v24

    .line 190
    .line 191
    ushr-long v28, v28, v3

    .line 192
    .line 193
    and-long v28, v28, v26

    .line 194
    .line 195
    const/16 v31, 0x20

    .line 196
    .line 197
    shl-long v28, v28, v31

    .line 198
    .line 199
    add-long v28, v28, v18

    .line 200
    .line 201
    const/16 v18, 0x18

    .line 202
    .line 203
    ushr-long v4, v4, v18

    .line 204
    .line 205
    and-long v4, v4, v16

    .line 206
    .line 207
    mul-long v4, v4, v20

    .line 208
    .line 209
    and-long v4, v4, v22

    .line 210
    .line 211
    mul-long v4, v4, v24

    .line 212
    .line 213
    ushr-long/2addr v4, v3

    .line 214
    and-long v4, v4, v26

    .line 215
    .line 216
    const/16 v19, 0x30

    .line 217
    .line 218
    shl-long v4, v4, v19

    .line 219
    .line 220
    add-long v4, v4, v28

    .line 221
    .line 222
    const-wide v28, 0x140104150104L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    add-long v4, v4, v28

    .line 228
    .line 229
    ushr-long v28, v4, v19

    .line 230
    .line 231
    const-wide/32 v32, 0xaaaa

    .line 232
    .line 233
    .line 234
    and-long v28, v28, v32

    .line 235
    .line 236
    ushr-long v34, v28, v8

    .line 237
    .line 238
    ushr-long v28, v28, v10

    .line 239
    .line 240
    or-long v28, v28, v34

    .line 241
    .line 242
    const-wide/32 v34, 0x33333333

    .line 243
    .line 244
    .line 245
    and-long v28, v28, v34

    .line 246
    .line 247
    ushr-long v36, v28, v10

    .line 248
    .line 249
    or-long v28, v36, v28

    .line 250
    .line 251
    const-wide/32 v36, 0xf0f0f0f

    .line 252
    .line 253
    .line 254
    and-long v28, v28, v36

    .line 255
    .line 256
    ushr-long v38, v28, v15

    .line 257
    .line 258
    or-long v28, v38, v28

    .line 259
    .line 260
    const-wide/32 v38, 0xff00ff

    .line 261
    .line 262
    .line 263
    and-long v28, v28, v38

    .line 264
    .line 265
    shl-long v28, v28, v18

    .line 266
    .line 267
    ushr-long v40, v4, v31

    .line 268
    .line 269
    and-long v40, v40, v32

    .line 270
    .line 271
    ushr-long v42, v40, v8

    .line 272
    .line 273
    ushr-long v40, v40, v10

    .line 274
    .line 275
    or-long v40, v40, v42

    .line 276
    .line 277
    and-long v40, v40, v34

    .line 278
    .line 279
    ushr-long v42, v40, v10

    .line 280
    .line 281
    or-long v40, v42, v40

    .line 282
    .line 283
    and-long v40, v40, v36

    .line 284
    .line 285
    ushr-long v42, v40, v15

    .line 286
    .line 287
    or-long v40, v42, v40

    .line 288
    .line 289
    and-long v40, v40, v38

    .line 290
    .line 291
    shl-long v40, v40, v30

    .line 292
    .line 293
    or-long v28, v40, v28

    .line 294
    .line 295
    ushr-long v40, v4, v30

    .line 296
    .line 297
    and-long v40, v40, v32

    .line 298
    .line 299
    ushr-long v42, v40, v8

    .line 300
    .line 301
    ushr-long v40, v40, v10

    .line 302
    .line 303
    or-long v40, v40, v42

    .line 304
    .line 305
    and-long v40, v40, v34

    .line 306
    .line 307
    ushr-long v42, v40, v10

    .line 308
    .line 309
    or-long v40, v42, v40

    .line 310
    .line 311
    and-long v40, v40, v36

    .line 312
    .line 313
    ushr-long v42, v40, v15

    .line 314
    .line 315
    or-long v40, v42, v40

    .line 316
    .line 317
    and-long v40, v40, v38

    .line 318
    .line 319
    shl-long v40, v40, v13

    .line 320
    .line 321
    add-long v40, v40, v28

    .line 322
    .line 323
    and-long v4, v4, v32

    .line 324
    .line 325
    ushr-long v28, v4, v8

    .line 326
    .line 327
    ushr-long/2addr v4, v10

    .line 328
    or-long v4, v4, v28

    .line 329
    .line 330
    and-long v4, v4, v34

    .line 331
    .line 332
    ushr-long v28, v4, v10

    .line 333
    .line 334
    or-long v4, v28, v4

    .line 335
    .line 336
    and-long v4, v4, v36

    .line 337
    .line 338
    ushr-long v28, v4, v15

    .line 339
    .line 340
    or-long v4, v28, v4

    .line 341
    .line 342
    and-long v4, v4, v38

    .line 343
    .line 344
    or-long v4, v4, v40

    .line 345
    .line 346
    long-to-int v4, v4

    .line 347
    const v5, 0x10c0a020

    .line 348
    .line 349
    .line 350
    add-int v28, v1, v5

    .line 351
    .line 352
    or-int/2addr v5, v1

    .line 353
    sub-int v28, v28, v5

    .line 354
    .line 355
    const v5, 0x1080d060

    .line 356
    .line 357
    .line 358
    or-int v5, v28, v5

    .line 359
    .line 360
    add-int/2addr v4, v5

    .line 361
    int-to-long v4, v4

    .line 362
    and-long v28, v4, v16

    .line 363
    .line 364
    mul-long v28, v28, v20

    .line 365
    .line 366
    and-long v28, v28, v22

    .line 367
    .line 368
    mul-long v28, v28, v24

    .line 369
    .line 370
    ushr-long v28, v28, v3

    .line 371
    .line 372
    and-long v28, v28, v26

    .line 373
    .line 374
    ushr-long v32, v4, v13

    .line 375
    .line 376
    and-long v32, v32, v16

    .line 377
    .line 378
    mul-long v32, v32, v20

    .line 379
    .line 380
    and-long v32, v32, v22

    .line 381
    .line 382
    mul-long v32, v32, v24

    .line 383
    .line 384
    ushr-long v32, v32, v3

    .line 385
    .line 386
    and-long v32, v32, v26

    .line 387
    .line 388
    shl-long v32, v32, v30

    .line 389
    .line 390
    or-long v28, v32, v28

    .line 391
    .line 392
    ushr-long v32, v4, v30

    .line 393
    .line 394
    and-long v32, v32, v16

    .line 395
    .line 396
    mul-long v32, v32, v20

    .line 397
    .line 398
    and-long v32, v32, v22

    .line 399
    .line 400
    mul-long v32, v32, v24

    .line 401
    .line 402
    ushr-long v32, v32, v3

    .line 403
    .line 404
    and-long v32, v32, v26

    .line 405
    .line 406
    shl-long v32, v32, v31

    .line 407
    .line 408
    or-long v28, v32, v28

    .line 409
    .line 410
    ushr-long v4, v4, v18

    .line 411
    .line 412
    and-long v4, v4, v16

    .line 413
    .line 414
    mul-long v4, v4, v20

    .line 415
    .line 416
    and-long v4, v4, v22

    .line 417
    .line 418
    mul-long v4, v4, v24

    .line 419
    .line 420
    ushr-long v3, v4, v3

    .line 421
    .line 422
    and-long v3, v3, v26

    .line 423
    .line 424
    shl-long v3, v3, v19

    .line 425
    .line 426
    add-long v3, v3, v28

    .line 427
    .line 428
    const-wide v16, 0x100540155151501L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    add-long v3, v3, v16

    .line 434
    .line 435
    ushr-long v16, v3, v19

    .line 436
    .line 437
    and-long v16, v16, v26

    .line 438
    .line 439
    ushr-long v19, v16, v8

    .line 440
    .line 441
    or-long v16, v19, v16

    .line 442
    .line 443
    and-long v16, v16, v34

    .line 444
    .line 445
    ushr-long v19, v16, v10

    .line 446
    .line 447
    or-long v16, v19, v16

    .line 448
    .line 449
    and-long v16, v16, v36

    .line 450
    .line 451
    ushr-long v19, v16, v15

    .line 452
    .line 453
    or-long v16, v19, v16

    .line 454
    .line 455
    and-long v16, v16, v38

    .line 456
    .line 457
    shl-long v16, v16, v18

    .line 458
    .line 459
    ushr-long v18, v3, v31

    .line 460
    .line 461
    and-long v18, v18, v26

    .line 462
    .line 463
    ushr-long v20, v18, v8

    .line 464
    .line 465
    or-long v18, v20, v18

    .line 466
    .line 467
    and-long v18, v18, v34

    .line 468
    .line 469
    ushr-long v20, v18, v10

    .line 470
    .line 471
    or-long v18, v20, v18

    .line 472
    .line 473
    and-long v18, v18, v36

    .line 474
    .line 475
    ushr-long v20, v18, v15

    .line 476
    .line 477
    or-long v18, v20, v18

    .line 478
    .line 479
    and-long v18, v18, v38

    .line 480
    .line 481
    shl-long v18, v18, v30

    .line 482
    .line 483
    or-long v16, v18, v16

    .line 484
    .line 485
    ushr-long v18, v3, v30

    .line 486
    .line 487
    and-long v18, v18, v26

    .line 488
    .line 489
    ushr-long v20, v18, v8

    .line 490
    .line 491
    or-long v18, v20, v18

    .line 492
    .line 493
    and-long v18, v18, v34

    .line 494
    .line 495
    ushr-long v20, v18, v10

    .line 496
    .line 497
    or-long v18, v20, v18

    .line 498
    .line 499
    and-long v18, v18, v36

    .line 500
    .line 501
    ushr-long v20, v18, v15

    .line 502
    .line 503
    or-long v18, v20, v18

    .line 504
    .line 505
    and-long v18, v18, v38

    .line 506
    .line 507
    shl-long v18, v18, v13

    .line 508
    .line 509
    or-long v16, v18, v16

    .line 510
    .line 511
    and-long v3, v3, v26

    .line 512
    .line 513
    ushr-long v18, v3, v8

    .line 514
    .line 515
    or-long v3, v18, v3

    .line 516
    .line 517
    and-long v3, v3, v34

    .line 518
    .line 519
    ushr-long v18, v3, v10

    .line 520
    .line 521
    or-long v3, v18, v3

    .line 522
    .line 523
    and-long v3, v3, v36

    .line 524
    .line 525
    ushr-long v18, v3, v15

    .line 526
    .line 527
    or-long v3, v18, v3

    .line 528
    .line 529
    and-long v3, v3, v38

    .line 530
    .line 531
    or-long v3, v3, v16

    .line 532
    .line 533
    long-to-int v3, v3

    .line 534
    const/16 v4, -0x6a

    .line 535
    .line 536
    aput-byte v4, v14, v3

    .line 537
    .line 538
    const/16 v3, 0x52

    .line 539
    .line 540
    aput-byte v3, v14, v15

    .line 541
    .line 542
    const/16 v3, -0x33

    .line 543
    .line 544
    aput-byte v3, v14, v11

    .line 545
    .line 546
    aput-byte v9, v14, v12

    .line 547
    .line 548
    aput-byte v9, v14, v6

    .line 549
    .line 550
    invoke-static {v7, v14}, Lrz1;->j([B[B)V

    .line 551
    .line 552
    .line 553
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 554
    .line 555
    invoke-direct {v2, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    move/from16 v2, p2

    .line 565
    .line 566
    iput v2, v0, Lrz1;->a:I

    .line 567
    .line 568
    move/from16 v2, p4

    .line 569
    .line 570
    iput-boolean v2, v0, Lrz1;->b:Z

    .line 571
    .line 572
    iput v1, v0, Lrz1;->c:I

    .line 573
    .line 574
    move-object/from16 v1, p1

    .line 575
    .line 576
    iput-object v1, v0, Lrz1;->d:[B

    .line 577
    .line 578
    return-void
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lrz1;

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

.method public static e([B[B)V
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

.method public static f([B[B)V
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

.method public static g([B[B)V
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

.method public static j([B[B)V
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

.method public static k([B[B)V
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
.method public final a()Ljava/math/BigInteger;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v3, -0x57c0e7b2

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    :goto_0
    const/16 v10, -0x2a

    .line 9
    .line 10
    const/16 v11, 0xc

    .line 11
    .line 12
    const/4 v12, -0x4

    .line 13
    const/16 v13, 0xb

    .line 14
    .line 15
    const/16 v14, 0x9

    .line 16
    .line 17
    const/4 v15, 0x7

    .line 18
    const/16 v16, 0x6

    .line 19
    .line 20
    const/16 v17, 0x5

    .line 21
    .line 22
    iget-boolean v1, v0, Lrz1;->b:Z

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    const/16 v20, 0x16

    .line 29
    .line 30
    const/16 v6, 0xd

    .line 31
    .line 32
    const v21, 0x3d26c878

    .line 33
    .line 34
    .line 35
    const v22, 0x51c90543

    .line 36
    .line 37
    .line 38
    const/16 v23, 0x18

    .line 39
    .line 40
    const/16 v24, 0x20

    .line 41
    .line 42
    const/16 v25, 0x8

    .line 43
    .line 44
    const/16 v26, 0x30

    .line 45
    .line 46
    const-wide/32 v27, 0xaaaa

    .line 47
    .line 48
    .line 49
    const/16 v29, 0x10

    .line 50
    .line 51
    const-wide/32 v30, 0xff00ff

    .line 52
    .line 53
    .line 54
    const-wide/32 v32, 0xf0f0f0f

    .line 55
    .line 56
    .line 57
    const-wide/32 v34, 0x33333333

    .line 58
    .line 59
    .line 60
    const/16 v36, 0x4

    .line 61
    .line 62
    const/16 v37, 0x1

    .line 63
    .line 64
    const/16 v38, 0x1f

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    sparse-switch v3, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    :goto_1
    move/from16 v3, v22

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_0
    move-object v5, v0

    .line 74
    goto :goto_1

    .line 75
    :sswitch_1
    iget-object v1, v5, Lrz1;->d:[B

    .line 76
    .line 77
    array-length v1, v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    const v3, -0x2b0a55ea

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const v3, 0x3bf605ee

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_2
    if-eqz v4, :cond_1

    .line 89
    .line 90
    const v3, -0x26f09fa3

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const v3, 0xe37db51

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_3
    move/from16 v4, v19

    .line 99
    .line 100
    move/from16 v3, v21

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_4
    new-instance v1, Ljava/math/BigInteger;

    .line 104
    .line 105
    iget-object v0, v0, Lrz1;->d:[B

    .line 106
    .line 107
    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>([B)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :sswitch_5
    const v3, 0x6fe6089f

    .line 112
    .line 113
    .line 114
    :goto_2
    move/from16 v6, v19

    .line 115
    .line 116
    :goto_3
    const v7, 0x7c4c61ad

    .line 117
    .line 118
    .line 119
    sparse-switch v3, :sswitch_data_1

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :sswitch_6
    if-nez v6, :cond_4

    .line 124
    .line 125
    const v3, -0x4bbad2c8

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_7
    invoke-virtual {v0, v2}, Lrz1;->c(I)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    const v3, -0x2e7c9545

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :sswitch_8
    if-nez v1, :cond_2

    .line 140
    .line 141
    const v3, -0x68977718

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    :goto_4
    const v3, -0x51df92a7

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :sswitch_9
    move v3, v7

    .line 150
    goto :goto_2

    .line 151
    :sswitch_a
    move v3, v7

    .line 152
    move/from16 v6, v37

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :sswitch_b
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    .line 156
    .line 157
    new-instance v3, Ljava/lang/String;

    .line 158
    .line 159
    new-array v4, v6, [B

    .line 160
    .line 161
    aput-byte v26, v4, v19

    .line 162
    .line 163
    const/16 v5, -0x32

    .line 164
    .line 165
    aput-byte v5, v4, v37

    .line 166
    .line 167
    const/16 v5, -0x6f

    .line 168
    .line 169
    aput-byte v5, v4, v7

    .line 170
    .line 171
    iget v0, v0, Lrz1;->c:I

    .line 172
    .line 173
    move/from16 v22, v2

    .line 174
    .line 175
    not-int v2, v0

    .line 176
    const v18, -0x29411705

    .line 177
    .line 178
    .line 179
    or-int v2, v2, v18

    .line 180
    .line 181
    const v18, 0x360c02

    .line 182
    .line 183
    .line 184
    and-int v2, v2, v18

    .line 185
    .line 186
    const v18, 0x1800440

    .line 187
    .line 188
    .line 189
    and-int v0, v0, v18

    .line 190
    .line 191
    const v18, 0x18002f0

    .line 192
    .line 193
    .line 194
    or-int v0, v0, v18

    .line 195
    .line 196
    and-int v18, v0, v2

    .line 197
    .line 198
    or-int/2addr v0, v2

    .line 199
    add-int v18, v18, v0

    .line 200
    .line 201
    const v0, 0x1b60ef1

    .line 202
    .line 203
    .line 204
    xor-int v0, v18, v0

    .line 205
    .line 206
    const/16 v2, 0x34

    .line 207
    .line 208
    aput-byte v2, v4, v0

    .line 209
    .line 210
    const/16 v0, -0x70

    .line 211
    .line 212
    aput-byte v0, v4, v36

    .line 213
    .line 214
    const/16 v0, 0x2d

    .line 215
    .line 216
    aput-byte v0, v4, v17

    .line 217
    .line 218
    const/16 v0, -0x12

    .line 219
    .line 220
    aput-byte v0, v4, v16

    .line 221
    .line 222
    aput-byte v0, v4, v15

    .line 223
    .line 224
    const/16 v0, -0x2d

    .line 225
    .line 226
    aput-byte v0, v4, v25

    .line 227
    .line 228
    const/16 v0, 0x65

    .line 229
    .line 230
    aput-byte v0, v4, v14

    .line 231
    .line 232
    const/16 v0, 0x2e

    .line 233
    .line 234
    aput-byte v0, v4, v22

    .line 235
    .line 236
    aput-byte v12, v4, v13

    .line 237
    .line 238
    aput-byte v26, v4, v11

    .line 239
    .line 240
    const-wide/high16 v39, 0x1450000000000000L

    .line 241
    .line 242
    const-wide v45, 0x5555555555555555L    # 1.1945305291614955E103

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    const-wide v41, 0x54441405411L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const-wide v43, 0x5555555555555511L    # 1.194530529161482E103

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static/range {v39 .. v46}, Lw03;->a(JJJJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v39

    .line 261
    ushr-long v41, v39, v26

    .line 262
    .line 263
    and-long v41, v41, v27

    .line 264
    .line 265
    ushr-long v43, v41, v37

    .line 266
    .line 267
    ushr-long v41, v41, v7

    .line 268
    .line 269
    or-long v41, v41, v43

    .line 270
    .line 271
    and-long v41, v41, v34

    .line 272
    .line 273
    ushr-long v43, v41, v7

    .line 274
    .line 275
    or-long v41, v43, v41

    .line 276
    .line 277
    and-long v41, v41, v32

    .line 278
    .line 279
    ushr-long v43, v41, v36

    .line 280
    .line 281
    or-long v41, v43, v41

    .line 282
    .line 283
    and-long v41, v41, v30

    .line 284
    .line 285
    shl-long v41, v41, v23

    .line 286
    .line 287
    ushr-long v23, v39, v24

    .line 288
    .line 289
    and-long v23, v23, v27

    .line 290
    .line 291
    ushr-long v43, v23, v37

    .line 292
    .line 293
    ushr-long v23, v23, v7

    .line 294
    .line 295
    or-long v23, v23, v43

    .line 296
    .line 297
    and-long v23, v23, v34

    .line 298
    .line 299
    ushr-long v43, v23, v7

    .line 300
    .line 301
    or-long v23, v43, v23

    .line 302
    .line 303
    and-long v23, v23, v32

    .line 304
    .line 305
    ushr-long v43, v23, v36

    .line 306
    .line 307
    or-long v23, v43, v23

    .line 308
    .line 309
    and-long v23, v23, v30

    .line 310
    .line 311
    shl-long v23, v23, v29

    .line 312
    .line 313
    or-long v23, v23, v41

    .line 314
    .line 315
    ushr-long v41, v39, v29

    .line 316
    .line 317
    and-long v41, v41, v27

    .line 318
    .line 319
    ushr-long v43, v41, v37

    .line 320
    .line 321
    ushr-long v41, v41, v7

    .line 322
    .line 323
    or-long v41, v41, v43

    .line 324
    .line 325
    and-long v41, v41, v34

    .line 326
    .line 327
    ushr-long v43, v41, v7

    .line 328
    .line 329
    or-long v41, v43, v41

    .line 330
    .line 331
    and-long v41, v41, v32

    .line 332
    .line 333
    ushr-long v43, v41, v36

    .line 334
    .line 335
    or-long v41, v43, v41

    .line 336
    .line 337
    and-long v41, v41, v30

    .line 338
    .line 339
    shl-long v41, v41, v25

    .line 340
    .line 341
    or-long v23, v41, v23

    .line 342
    .line 343
    and-long v26, v39, v27

    .line 344
    .line 345
    ushr-long v28, v26, v37

    .line 346
    .line 347
    ushr-long v26, v26, v7

    .line 348
    .line 349
    or-long v26, v26, v28

    .line 350
    .line 351
    and-long v26, v26, v34

    .line 352
    .line 353
    ushr-long v28, v26, v7

    .line 354
    .line 355
    or-long v26, v28, v26

    .line 356
    .line 357
    and-long v26, v26, v32

    .line 358
    .line 359
    ushr-long v28, v26, v36

    .line 360
    .line 361
    or-long v26, v28, v26

    .line 362
    .line 363
    and-long v26, v26, v30

    .line 364
    .line 365
    const/4 v2, 0x3

    .line 366
    const/16 v39, -0x1d

    .line 367
    .line 368
    or-long v8, v26, v23

    .line 369
    .line 370
    long-to-int v0, v8

    .line 371
    const v8, 0x2000b225

    .line 372
    .line 373
    .line 374
    and-int/2addr v0, v8

    .line 375
    const v8, 0x180800d0

    .line 376
    .line 377
    .line 378
    add-int/2addr v0, v8

    .line 379
    const v8, 0x3808b2d6

    .line 380
    .line 381
    .line 382
    xor-int/2addr v0, v8

    .line 383
    new-array v6, v6, [B

    .line 384
    .line 385
    aput-byte v5, v6, v19

    .line 386
    .line 387
    aput-byte v10, v6, v37

    .line 388
    .line 389
    const/16 v5, 0x73

    .line 390
    .line 391
    aput-byte v5, v6, v7

    .line 392
    .line 393
    aput-byte v39, v6, v2

    .line 394
    .line 395
    const/16 v2, 0x4d

    .line 396
    .line 397
    aput-byte v2, v6, v36

    .line 398
    .line 399
    const/16 v2, 0x3b

    .line 400
    .line 401
    aput-byte v2, v6, v17

    .line 402
    .line 403
    const/16 v2, 0x29

    .line 404
    .line 405
    aput-byte v2, v6, v16

    .line 406
    .line 407
    aput-byte v38, v6, v15

    .line 408
    .line 409
    aput-byte v0, v6, v25

    .line 410
    .line 411
    aput-byte v20, v6, v14

    .line 412
    .line 413
    const/16 v0, -0x19

    .line 414
    .line 415
    aput-byte v0, v6, v22

    .line 416
    .line 417
    const/16 v0, 0x1b

    .line 418
    .line 419
    aput-byte v0, v6, v13

    .line 420
    .line 421
    const/16 v0, 0x62

    .line 422
    .line 423
    aput-byte v0, v6, v11

    .line 424
    .line 425
    invoke-static {v4, v6}, Lrz1;->f([B[B)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 429
    .line 430
    invoke-direct {v3, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :sswitch_c
    move/from16 v3, v21

    .line 442
    .line 443
    move/from16 v4, v37

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :sswitch_d
    move/from16 v22, v2

    .line 448
    .line 449
    const/4 v2, 0x3

    .line 450
    const/16 v39, -0x1d

    .line 451
    .line 452
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    .line 453
    .line 454
    invoke-virtual {v0}, Lrz1;->l()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    new-instance v4, Ljava/lang/String;

    .line 459
    .line 460
    const/16 v5, 0x21

    .line 461
    .line 462
    new-array v5, v5, [B

    .line 463
    .line 464
    fill-array-data v5, :array_0

    .line 465
    .line 466
    .line 467
    const/16 v8, 0x21

    .line 468
    .line 469
    new-array v8, v8, [B

    .line 470
    .line 471
    const/16 v9, 0x2c

    .line 472
    .line 473
    aput-byte v9, v8, v19

    .line 474
    .line 475
    const/16 v9, -0x71

    .line 476
    .line 477
    aput-byte v9, v8, v37

    .line 478
    .line 479
    const/16 v9, 0x67

    .line 480
    .line 481
    aput-byte v9, v8, v7

    .line 482
    .line 483
    const/16 v9, 0x3a

    .line 484
    .line 485
    aput-byte v9, v8, v2

    .line 486
    .line 487
    aput-byte v39, v8, v36

    .line 488
    .line 489
    const/16 v2, 0x57

    .line 490
    .line 491
    aput-byte v2, v8, v17

    .line 492
    .line 493
    const/16 v2, -0x5a

    .line 494
    .line 495
    aput-byte v2, v8, v16

    .line 496
    .line 497
    const/16 v16, 0x75

    .line 498
    .line 499
    aput-byte v16, v8, v15

    .line 500
    .line 501
    aput-byte v29, v8, v25

    .line 502
    .line 503
    const-wide/high16 v39, 0x400000000000000L

    .line 504
    .line 505
    const-wide v45, 0x5555555555555555L    # 1.1945305291614955E103

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    const-wide v41, 0x10000444040L

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    const-wide/16 v43, 0x4

    .line 516
    .line 517
    invoke-static/range {v39 .. v46}, Lw03;->a(JJJJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v15

    .line 521
    ushr-long v17, v15, v26

    .line 522
    .line 523
    and-long v17, v17, v27

    .line 524
    .line 525
    ushr-long v39, v17, v37

    .line 526
    .line 527
    ushr-long v17, v17, v7

    .line 528
    .line 529
    or-long v17, v17, v39

    .line 530
    .line 531
    and-long v17, v17, v34

    .line 532
    .line 533
    ushr-long v39, v17, v7

    .line 534
    .line 535
    or-long v17, v39, v17

    .line 536
    .line 537
    and-long v17, v17, v32

    .line 538
    .line 539
    ushr-long v39, v17, v36

    .line 540
    .line 541
    or-long v17, v39, v17

    .line 542
    .line 543
    and-long v17, v17, v30

    .line 544
    .line 545
    shl-long v17, v17, v23

    .line 546
    .line 547
    ushr-long v39, v15, v24

    .line 548
    .line 549
    and-long v39, v39, v27

    .line 550
    .line 551
    ushr-long v41, v39, v37

    .line 552
    .line 553
    ushr-long v39, v39, v7

    .line 554
    .line 555
    or-long v39, v39, v41

    .line 556
    .line 557
    and-long v39, v39, v34

    .line 558
    .line 559
    ushr-long v41, v39, v7

    .line 560
    .line 561
    or-long v39, v41, v39

    .line 562
    .line 563
    and-long v39, v39, v32

    .line 564
    .line 565
    ushr-long v41, v39, v36

    .line 566
    .line 567
    or-long v39, v41, v39

    .line 568
    .line 569
    and-long v39, v39, v30

    .line 570
    .line 571
    shl-long v39, v39, v29

    .line 572
    .line 573
    or-long v17, v39, v17

    .line 574
    .line 575
    ushr-long v39, v15, v29

    .line 576
    .line 577
    and-long v39, v39, v27

    .line 578
    .line 579
    ushr-long v41, v39, v37

    .line 580
    .line 581
    ushr-long v39, v39, v7

    .line 582
    .line 583
    or-long v39, v39, v41

    .line 584
    .line 585
    and-long v39, v39, v34

    .line 586
    .line 587
    ushr-long v41, v39, v7

    .line 588
    .line 589
    or-long v39, v41, v39

    .line 590
    .line 591
    and-long v39, v39, v32

    .line 592
    .line 593
    ushr-long v41, v39, v36

    .line 594
    .line 595
    or-long v39, v41, v39

    .line 596
    .line 597
    and-long v39, v39, v30

    .line 598
    .line 599
    shl-long v39, v39, v25

    .line 600
    .line 601
    or-long v17, v39, v17

    .line 602
    .line 603
    and-long v15, v15, v27

    .line 604
    .line 605
    ushr-long v39, v15, v37

    .line 606
    .line 607
    ushr-long/2addr v15, v7

    .line 608
    or-long v15, v15, v39

    .line 609
    .line 610
    and-long v15, v15, v34

    .line 611
    .line 612
    ushr-long v39, v15, v7

    .line 613
    .line 614
    or-long v15, v39, v15

    .line 615
    .line 616
    and-long v15, v15, v32

    .line 617
    .line 618
    ushr-long v39, v15, v36

    .line 619
    .line 620
    or-long v15, v39, v15

    .line 621
    .line 622
    and-long v15, v15, v30

    .line 623
    .line 624
    move/from16 v19, v9

    .line 625
    .line 626
    move/from16 v21, v10

    .line 627
    .line 628
    add-long v9, v15, v17

    .line 629
    .line 630
    long-to-int v9, v9

    .line 631
    const v10, -0x3b5dcebc

    .line 632
    .line 633
    .line 634
    add-int/2addr v10, v9

    .line 635
    int-to-long v9, v10

    .line 636
    const-wide/16 v15, 0xff

    .line 637
    .line 638
    and-long v17, v9, v15

    .line 639
    .line 640
    const-wide v39, 0x101010101010101L

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    mul-long v17, v17, v39

    .line 646
    .line 647
    const-wide v41, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    and-long v17, v17, v41

    .line 653
    .line 654
    const-wide v43, 0x102040810204081L

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    mul-long v17, v17, v43

    .line 660
    .line 661
    const/16 v45, 0x31

    .line 662
    .line 663
    ushr-long v17, v17, v45

    .line 664
    .line 665
    const-wide/16 v46, 0x5555

    .line 666
    .line 667
    and-long v17, v17, v46

    .line 668
    .line 669
    ushr-long v48, v9, v25

    .line 670
    .line 671
    and-long v48, v48, v15

    .line 672
    .line 673
    mul-long v48, v48, v39

    .line 674
    .line 675
    and-long v48, v48, v41

    .line 676
    .line 677
    mul-long v48, v48, v43

    .line 678
    .line 679
    ushr-long v48, v48, v45

    .line 680
    .line 681
    and-long v48, v48, v46

    .line 682
    .line 683
    shl-long v48, v48, v29

    .line 684
    .line 685
    add-long v48, v48, v17

    .line 686
    .line 687
    ushr-long v17, v9, v29

    .line 688
    .line 689
    and-long v17, v17, v15

    .line 690
    .line 691
    mul-long v17, v17, v39

    .line 692
    .line 693
    and-long v17, v17, v41

    .line 694
    .line 695
    mul-long v17, v17, v43

    .line 696
    .line 697
    ushr-long v17, v17, v45

    .line 698
    .line 699
    and-long v17, v17, v46

    .line 700
    .line 701
    shl-long v17, v17, v24

    .line 702
    .line 703
    add-long v17, v17, v48

    .line 704
    .line 705
    ushr-long v9, v9, v23

    .line 706
    .line 707
    and-long/2addr v9, v15

    .line 708
    mul-long v9, v9, v39

    .line 709
    .line 710
    and-long v9, v9, v41

    .line 711
    .line 712
    mul-long v9, v9, v43

    .line 713
    .line 714
    ushr-long v9, v9, v45

    .line 715
    .line 716
    and-long v9, v9, v46

    .line 717
    .line 718
    shl-long v9, v9, v26

    .line 719
    .line 720
    add-long v9, v9, v17

    .line 721
    .line 722
    const-wide v17, 0x5410450405454144L    # 8.68790971795711E96

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    add-long v9, v9, v17

    .line 728
    .line 729
    ushr-long v17, v9, v26

    .line 730
    .line 731
    and-long v17, v17, v46

    .line 732
    .line 733
    ushr-long v48, v17, v37

    .line 734
    .line 735
    or-long v17, v48, v17

    .line 736
    .line 737
    and-long v17, v17, v34

    .line 738
    .line 739
    ushr-long v48, v17, v7

    .line 740
    .line 741
    or-long v17, v48, v17

    .line 742
    .line 743
    and-long v17, v17, v32

    .line 744
    .line 745
    ushr-long v48, v17, v36

    .line 746
    .line 747
    or-long v17, v48, v17

    .line 748
    .line 749
    and-long v17, v17, v30

    .line 750
    .line 751
    shl-long v17, v17, v23

    .line 752
    .line 753
    ushr-long v48, v9, v24

    .line 754
    .line 755
    and-long v48, v48, v46

    .line 756
    .line 757
    ushr-long v50, v48, v37

    .line 758
    .line 759
    or-long v48, v50, v48

    .line 760
    .line 761
    and-long v48, v48, v34

    .line 762
    .line 763
    ushr-long v50, v48, v7

    .line 764
    .line 765
    or-long v48, v50, v48

    .line 766
    .line 767
    and-long v48, v48, v32

    .line 768
    .line 769
    ushr-long v50, v48, v36

    .line 770
    .line 771
    or-long v48, v50, v48

    .line 772
    .line 773
    and-long v48, v48, v30

    .line 774
    .line 775
    shl-long v48, v48, v29

    .line 776
    .line 777
    add-long v48, v48, v17

    .line 778
    .line 779
    ushr-long v17, v9, v29

    .line 780
    .line 781
    and-long v17, v17, v46

    .line 782
    .line 783
    ushr-long v50, v17, v37

    .line 784
    .line 785
    or-long v17, v50, v17

    .line 786
    .line 787
    and-long v17, v17, v34

    .line 788
    .line 789
    ushr-long v50, v17, v7

    .line 790
    .line 791
    or-long v17, v50, v17

    .line 792
    .line 793
    and-long v17, v17, v32

    .line 794
    .line 795
    ushr-long v50, v17, v36

    .line 796
    .line 797
    or-long v17, v50, v17

    .line 798
    .line 799
    and-long v17, v17, v30

    .line 800
    .line 801
    shl-long v17, v17, v25

    .line 802
    .line 803
    add-long v17, v17, v48

    .line 804
    .line 805
    and-long v9, v9, v46

    .line 806
    .line 807
    ushr-long v48, v9, v37

    .line 808
    .line 809
    or-long v9, v48, v9

    .line 810
    .line 811
    and-long v9, v9, v34

    .line 812
    .line 813
    ushr-long v48, v9, v7

    .line 814
    .line 815
    or-long v9, v48, v9

    .line 816
    .line 817
    and-long v9, v9, v32

    .line 818
    .line 819
    ushr-long v48, v9, v36

    .line 820
    .line 821
    or-long v9, v48, v9

    .line 822
    .line 823
    and-long v9, v9, v30

    .line 824
    .line 825
    or-long v9, v9, v17

    .line 826
    .line 827
    long-to-int v9, v9

    .line 828
    aput-byte v9, v8, v14

    .line 829
    .line 830
    const/16 v9, -0x49

    .line 831
    .line 832
    aput-byte v9, v8, v22

    .line 833
    .line 834
    aput-byte v19, v8, v13

    .line 835
    .line 836
    aput-byte v2, v8, v11

    .line 837
    .line 838
    const/16 v2, 0x3f

    .line 839
    .line 840
    aput-byte v2, v8, v6

    .line 841
    .line 842
    const/16 v2, 0xe

    .line 843
    .line 844
    const/16 v6, -0x59

    .line 845
    .line 846
    aput-byte v6, v8, v2

    .line 847
    .line 848
    const/16 v2, 0xf

    .line 849
    .line 850
    const/4 v6, -0x5

    .line 851
    aput-byte v6, v8, v2

    .line 852
    .line 853
    const/16 v2, -0x57

    .line 854
    .line 855
    aput-byte v2, v8, v29

    .line 856
    .line 857
    const/16 v6, 0x11

    .line 858
    .line 859
    const/16 v9, -0x16

    .line 860
    .line 861
    aput-byte v9, v8, v6

    .line 862
    .line 863
    const/16 v6, 0x12

    .line 864
    .line 865
    aput-byte v2, v8, v6

    .line 866
    .line 867
    const/16 v2, 0x13

    .line 868
    .line 869
    const/16 v6, -0x55

    .line 870
    .line 871
    aput-byte v6, v8, v2

    .line 872
    .line 873
    const/16 v2, 0x14

    .line 874
    .line 875
    const/16 v6, -0x67

    .line 876
    .line 877
    aput-byte v6, v8, v2

    .line 878
    .line 879
    const/16 v2, -0x7c

    .line 880
    .line 881
    const/16 v6, 0x15

    .line 882
    .line 883
    aput-byte v2, v8, v6

    .line 884
    .line 885
    const/16 v2, 0x35

    .line 886
    .line 887
    aput-byte v2, v8, v20

    .line 888
    .line 889
    const/16 v2, 0x17

    .line 890
    .line 891
    const/16 v9, -0xe

    .line 892
    .line 893
    aput-byte v9, v8, v2

    .line 894
    .line 895
    const/4 v2, -0x8

    .line 896
    const/16 v9, -0x11

    .line 897
    .line 898
    invoke-static {v9, v2}, Lm13;->a(II)I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    const/16 v9, -0x56

    .line 903
    .line 904
    aput-byte v9, v8, v2

    .line 905
    .line 906
    const/16 v2, 0x19

    .line 907
    .line 908
    const/16 v9, -0x7f

    .line 909
    .line 910
    aput-byte v9, v8, v2

    .line 911
    .line 912
    const/16 v2, 0x1a

    .line 913
    .line 914
    aput-byte v12, v8, v2

    .line 915
    .line 916
    const/16 v2, 0x1b

    .line 917
    .line 918
    const/16 v9, 0x7e

    .line 919
    .line 920
    aput-byte v9, v8, v2

    .line 921
    .line 922
    iget v0, v0, Lrz1;->a:I

    .line 923
    .line 924
    not-int v2, v0

    .line 925
    const v9, 0x675a301b

    .line 926
    .line 927
    .line 928
    or-int/2addr v2, v9

    .line 929
    const v9, 0x1a28e613

    .line 930
    .line 931
    .line 932
    and-int/2addr v2, v9

    .line 933
    const v9, 0x1866c600

    .line 934
    .line 935
    .line 936
    and-int/2addr v0, v9

    .line 937
    int-to-long v9, v0

    .line 938
    and-long v11, v9, v15

    .line 939
    .line 940
    mul-long v11, v11, v39

    .line 941
    .line 942
    and-long v11, v11, v41

    .line 943
    .line 944
    mul-long v11, v11, v43

    .line 945
    .line 946
    ushr-long v11, v11, v45

    .line 947
    .line 948
    and-long v11, v11, v46

    .line 949
    .line 950
    ushr-long v13, v9, v25

    .line 951
    .line 952
    and-long/2addr v13, v15

    .line 953
    mul-long v13, v13, v39

    .line 954
    .line 955
    and-long v13, v13, v41

    .line 956
    .line 957
    mul-long v13, v13, v43

    .line 958
    .line 959
    ushr-long v13, v13, v45

    .line 960
    .line 961
    and-long v13, v13, v46

    .line 962
    .line 963
    shl-long v13, v13, v29

    .line 964
    .line 965
    add-long/2addr v13, v11

    .line 966
    ushr-long v11, v9, v29

    .line 967
    .line 968
    and-long/2addr v11, v15

    .line 969
    mul-long v11, v11, v39

    .line 970
    .line 971
    and-long v11, v11, v41

    .line 972
    .line 973
    mul-long v11, v11, v43

    .line 974
    .line 975
    ushr-long v11, v11, v45

    .line 976
    .line 977
    and-long v11, v11, v46

    .line 978
    .line 979
    shl-long v11, v11, v24

    .line 980
    .line 981
    add-long/2addr v11, v13

    .line 982
    ushr-long v9, v9, v23

    .line 983
    .line 984
    and-long/2addr v9, v15

    .line 985
    mul-long v9, v9, v39

    .line 986
    .line 987
    and-long v9, v9, v41

    .line 988
    .line 989
    mul-long v9, v9, v43

    .line 990
    .line 991
    ushr-long v9, v9, v45

    .line 992
    .line 993
    and-long v9, v9, v46

    .line 994
    .line 995
    shl-long v9, v9, v26

    .line 996
    .line 997
    add-long/2addr v9, v11

    .line 998
    const-wide v11, 0x5555a56955956555L    # 1.2120456236912317E103

    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    add-long/2addr v9, v11

    .line 1004
    ushr-long v11, v9, v26

    .line 1005
    .line 1006
    and-long v11, v11, v27

    .line 1007
    .line 1008
    ushr-long v13, v11, v37

    .line 1009
    .line 1010
    ushr-long/2addr v11, v7

    .line 1011
    or-long/2addr v11, v13

    .line 1012
    and-long v11, v11, v34

    .line 1013
    .line 1014
    ushr-long v13, v11, v7

    .line 1015
    .line 1016
    or-long/2addr v11, v13

    .line 1017
    and-long v11, v11, v32

    .line 1018
    .line 1019
    ushr-long v13, v11, v36

    .line 1020
    .line 1021
    or-long/2addr v11, v13

    .line 1022
    and-long v11, v11, v30

    .line 1023
    .line 1024
    shl-long v11, v11, v23

    .line 1025
    .line 1026
    ushr-long v13, v9, v24

    .line 1027
    .line 1028
    and-long v13, v13, v27

    .line 1029
    .line 1030
    ushr-long v15, v13, v37

    .line 1031
    .line 1032
    ushr-long/2addr v13, v7

    .line 1033
    or-long/2addr v13, v15

    .line 1034
    and-long v13, v13, v34

    .line 1035
    .line 1036
    ushr-long v15, v13, v7

    .line 1037
    .line 1038
    or-long/2addr v13, v15

    .line 1039
    and-long v13, v13, v32

    .line 1040
    .line 1041
    ushr-long v15, v13, v36

    .line 1042
    .line 1043
    or-long/2addr v13, v15

    .line 1044
    and-long v13, v13, v30

    .line 1045
    .line 1046
    shl-long v13, v13, v29

    .line 1047
    .line 1048
    or-long/2addr v11, v13

    .line 1049
    ushr-long v13, v9, v29

    .line 1050
    .line 1051
    and-long v13, v13, v27

    .line 1052
    .line 1053
    ushr-long v15, v13, v37

    .line 1054
    .line 1055
    ushr-long/2addr v13, v7

    .line 1056
    or-long/2addr v13, v15

    .line 1057
    and-long v13, v13, v34

    .line 1058
    .line 1059
    ushr-long v15, v13, v7

    .line 1060
    .line 1061
    or-long/2addr v13, v15

    .line 1062
    and-long v13, v13, v32

    .line 1063
    .line 1064
    ushr-long v15, v13, v36

    .line 1065
    .line 1066
    or-long/2addr v13, v15

    .line 1067
    and-long v13, v13, v30

    .line 1068
    .line 1069
    shl-long v13, v13, v25

    .line 1070
    .line 1071
    add-long/2addr v13, v11

    .line 1072
    and-long v9, v9, v27

    .line 1073
    .line 1074
    ushr-long v11, v9, v37

    .line 1075
    .line 1076
    ushr-long/2addr v9, v7

    .line 1077
    or-long/2addr v9, v11

    .line 1078
    and-long v9, v9, v34

    .line 1079
    .line 1080
    ushr-long v11, v9, v7

    .line 1081
    .line 1082
    or-long/2addr v9, v11

    .line 1083
    and-long v9, v9, v32

    .line 1084
    .line 1085
    ushr-long v11, v9, v36

    .line 1086
    .line 1087
    or-long/2addr v9, v11

    .line 1088
    and-long v9, v9, v30

    .line 1089
    .line 1090
    add-long/2addr v9, v13

    .line 1091
    long-to-int v0, v9

    .line 1092
    add-int/2addr v2, v0

    .line 1093
    const v0, 0x1aeeee4f

    .line 1094
    .line 1095
    .line 1096
    xor-int/2addr v0, v2

    .line 1097
    const/16 v2, -0x39

    .line 1098
    .line 1099
    aput-byte v2, v8, v0

    .line 1100
    .line 1101
    const/16 v0, 0x1d

    .line 1102
    .line 1103
    const/16 v2, -0x36

    .line 1104
    .line 1105
    aput-byte v2, v8, v0

    .line 1106
    .line 1107
    const/16 v0, 0x1e

    .line 1108
    .line 1109
    aput-byte v21, v8, v0

    .line 1110
    .line 1111
    aput-byte v6, v8, v38

    .line 1112
    .line 1113
    const/16 v0, -0x60

    .line 1114
    .line 1115
    aput-byte v0, v8, v24

    .line 1116
    .line 1117
    invoke-static {v5, v8}, Lrz1;->f([B[B)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1121
    .line 1122
    invoke-direct {v4, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static {v0, v3}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    throw v1

    .line 1137
    :sswitch_e
    const v2, 0x50a452a8

    .line 1138
    .line 1139
    .line 1140
    move/from16 v3, v19

    .line 1141
    .line 1142
    const/4 v6, 0x0

    .line 1143
    :goto_5
    const v8, -0x1a480b79

    .line 1144
    .line 1145
    .line 1146
    sparse-switch v2, :sswitch_data_2

    .line 1147
    .line 1148
    .line 1149
    goto :goto_6

    .line 1150
    :sswitch_f
    const v2, 0x3d754cf4

    .line 1151
    .line 1152
    .line 1153
    move-object v6, v0

    .line 1154
    goto :goto_5

    .line 1155
    :sswitch_10
    invoke-virtual {v6, v7}, Lrz1;->c(I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_3

    .line 1160
    .line 1161
    const v2, 0x1e1b0fd6

    .line 1162
    .line 1163
    .line 1164
    goto :goto_5

    .line 1165
    :sswitch_11
    if-nez v1, :cond_3

    .line 1166
    .line 1167
    :goto_6
    const v2, 0x1458642e

    .line 1168
    .line 1169
    .line 1170
    goto :goto_5

    .line 1171
    :cond_3
    const v2, 0xf66bad1

    .line 1172
    .line 1173
    .line 1174
    goto :goto_5

    .line 1175
    :sswitch_12
    move v2, v8

    .line 1176
    move/from16 v3, v37

    .line 1177
    .line 1178
    goto :goto_5

    .line 1179
    :sswitch_13
    move v2, v8

    .line 1180
    move/from16 v3, v19

    .line 1181
    .line 1182
    goto :goto_5

    .line 1183
    :sswitch_14
    if-nez v3, :cond_4

    .line 1184
    .line 1185
    const v3, 0x7dfd185

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_0

    .line 1189
    .line 1190
    :cond_4
    const v3, 0x6eaeb2ed

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_0

    .line 1194
    .line 1195
    :sswitch_data_0
    .sparse-switch
        -0x57c0e7b2 -> :sswitch_e
        -0x4bbad2c8 -> :sswitch_d
        -0x2b0a55ea -> :sswitch_c
        -0x26f09fa3 -> :sswitch_b
        0x7dfd185 -> :sswitch_5
        0xe37db51 -> :sswitch_4
        0x3bf605ee -> :sswitch_3
        0x3d26c878 -> :sswitch_2
        0x51c90543 -> :sswitch_1
        0x6eaeb2ed -> :sswitch_0
    .end sparse-switch

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :sswitch_data_1
    .sparse-switch
        -0x68977718 -> :sswitch_a
        -0x51df92a7 -> :sswitch_9
        -0x2e7c9545 -> :sswitch_8
        0x6fe6089f -> :sswitch_7
        0x7c4c61ad -> :sswitch_6
    .end sparse-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x1a480b79 -> :sswitch_14
        0xf66bad1 -> :sswitch_13
        0x1458642e -> :sswitch_12
        0x1e1b0fd6 -> :sswitch_11
        0x3d754cf4 -> :sswitch_10
        0x50a452a8 -> :sswitch_f
    .end sparse-switch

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
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_0
    .array-data 1
        -0x3bt
        0x9t
        -0x5at
        -0x4t
        -0x24t
        0x35t
        0x51t
        -0x51t
        -0x74t
        0x2ft
        -0x79t
        0xct
        0x3ft
        -0x75t
        0x70t
        0x47t
        -0x1et
        -0x3ft
        0x75t
        -0x64t
        0x30t
        -0x2ct
        -0xbt
        0x50t
        0x5at
        -0x29t
        0x46t
        -0x10t
        0x43t
        -0x40t
        0x47t
        -0x1t
        -0x80t
    .end array-data
.end method

.method public final c(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x6a36e189

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    :goto_0
    const v3, 0x7de84d2b

    .line 7
    .line 8
    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    :goto_1
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    return v2

    .line 15
    :sswitch_1
    iget v1, p0, Lrz1;->a:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const v1, 0x6734b26b

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_2
    iget v1, p0, Lrz1;->c:I

    .line 24
    .line 25
    if-ne v1, p1, :cond_0

    .line 26
    .line 27
    const v1, 0x83cd781

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x4622295a

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_3
    move v2, v0

    .line 36
    goto :goto_1

    .line 37
    :sswitch_4
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x83cd781 -> :sswitch_4
        0x4622295a -> :sswitch_3
        0x6734b26b -> :sswitch_2
        0x6a36e189 -> :sswitch_1
        0x7de84d2b -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x575dca69

    .line 3
    .line 4
    .line 5
    move v2, v1

    .line 6
    :goto_0
    const v3, 0x1a252520

    .line 7
    .line 8
    .line 9
    const v4, 0x7259020

    .line 10
    .line 11
    .line 12
    const v5, 0x244b0fc

    .line 13
    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lrz1;->a()Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_4

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    new-instance p0, Ljava/security/cert/CertificateParsingException;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v1, 0x15

    .line 49
    .line 50
    new-array v2, v1, [B

    .line 51
    .line 52
    const/16 v3, -0x21

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    aput-byte v3, v2, v4

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v5, -0x7

    .line 59
    aput-byte v5, v2, v3

    .line 60
    .line 61
    const v3, 0x2903825

    .line 62
    .line 63
    .line 64
    const v5, -0x7bbfbd7f    # -2.2600029E-36f

    .line 65
    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    invoke-static {v4, v6, v5, v3}, Ly13;->a(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v4, -0x792f8559

    .line 73
    .line 74
    .line 75
    xor-int/2addr v3, v4

    .line 76
    const/16 v4, 0x2e

    .line 77
    .line 78
    aput-byte v4, v2, v3

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    const/16 v4, -0x3e

    .line 82
    .line 83
    aput-byte v4, v2, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aput-byte v1, v2, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    const/16 v4, -0x1c

    .line 90
    .line 91
    aput-byte v4, v2, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    const/16 v4, -0x6f

    .line 95
    .line 96
    aput-byte v4, v2, v3

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    const/16 v5, 0x45

    .line 100
    .line 101
    aput-byte v5, v2, v3

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    const/16 v5, -0x4f

    .line 106
    .line 107
    aput-byte v5, v2, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    const/16 v5, -0x44

    .line 112
    .line 113
    aput-byte v5, v2, v3

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    const/16 v5, -0x5c

    .line 118
    .line 119
    aput-byte v5, v2, v3

    .line 120
    .line 121
    const/16 v3, 0xb

    .line 122
    .line 123
    const/16 v5, 0x18

    .line 124
    .line 125
    aput-byte v5, v2, v3

    .line 126
    .line 127
    const/16 v3, 0x58

    .line 128
    .line 129
    const/16 v5, 0xc

    .line 130
    .line 131
    aput-byte v3, v2, v5

    .line 132
    .line 133
    const/16 v3, 0xd

    .line 134
    .line 135
    const/16 v5, -0x64

    .line 136
    .line 137
    aput-byte v5, v2, v3

    .line 138
    .line 139
    const/16 v3, 0xe

    .line 140
    .line 141
    const/16 v5, -0x5b

    .line 142
    .line 143
    aput-byte v5, v2, v3

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    const/16 v5, -0x19

    .line 148
    .line 149
    aput-byte v5, v2, v3

    .line 150
    .line 151
    const/16 v3, 0x10

    .line 152
    .line 153
    const/16 v5, 0x4a

    .line 154
    .line 155
    aput-byte v5, v2, v3

    .line 156
    .line 157
    const/16 v3, 0x11

    .line 158
    .line 159
    const/16 v5, -0x7d

    .line 160
    .line 161
    aput-byte v5, v2, v3

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    aput-byte v4, v2, v3

    .line 166
    .line 167
    const/16 v3, -0x46

    .line 168
    .line 169
    const/16 v4, 0x13

    .line 170
    .line 171
    aput-byte v3, v2, v4

    .line 172
    .line 173
    const/16 v3, 0x14

    .line 174
    .line 175
    const/16 v4, -0x51

    .line 176
    .line 177
    aput-byte v4, v2, v3

    .line 178
    .line 179
    new-array v1, v1, [B

    .line 180
    .line 181
    fill-array-data v1, :array_0

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1}, Lrz1;->g([B[B)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 188
    .line 189
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_3
    const-wide/32 v5, 0x7fffffff

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-lez v2, :cond_5

    .line 212
    .line 213
    :cond_4
    move v2, v4

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_5
    :goto_1
    move v2, v3

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :array_0
    .array-data 1
        -0x6at
        -0x49t
        0x7at
        -0x79t
        0x52t
        -0x5ft
        -0x3dt
        0x65t
        -0x22t
        -0x37t
        -0x30t
        0x38t
        0x37t
        -0x6t
        -0x7bt
        -0x7bt
        0x25t
        -0xat
        -0x1t
        -0x22t
        -0x24t
    .end array-data
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrz1;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lrz1;->d:[B

    .line 10
    .line 11
    invoke-static {v0}, Lbz1;->b([B)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrz1;->l()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/String;

    .line 23
    .line 24
    const/16 v4, 0x17

    .line 25
    .line 26
    new-array v5, v4, [B

    .line 27
    .line 28
    const/16 v6, -0x67

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-byte v6, v5, v7

    .line 32
    .line 33
    const-wide/high16 v8, 0x1015000000000000L    # 3.381603104038495E-231

    .line 34
    .line 35
    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v10, 0x1100000004L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide/16 v12, 0x40

    .line 46
    .line 47
    invoke-static/range {v8 .. v15}, Lw03;->a(JJJJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    const/16 v6, 0x30

    .line 52
    .line 53
    ushr-long v10, v8, v6

    .line 54
    .line 55
    const-wide/32 v12, 0xaaaa

    .line 56
    .line 57
    .line 58
    and-long/2addr v10, v12

    .line 59
    const/4 v6, 0x1

    .line 60
    ushr-long v14, v10, v6

    .line 61
    .line 62
    const/16 v16, 0x2

    .line 63
    .line 64
    ushr-long v10, v10, v16

    .line 65
    .line 66
    or-long/2addr v10, v14

    .line 67
    const-wide/32 v14, 0x33333333

    .line 68
    .line 69
    .line 70
    and-long/2addr v10, v14

    .line 71
    ushr-long v17, v10, v16

    .line 72
    .line 73
    or-long v10, v17, v10

    .line 74
    .line 75
    const-wide/32 v17, 0xf0f0f0f

    .line 76
    .line 77
    .line 78
    and-long v10, v10, v17

    .line 79
    .line 80
    const/16 v19, 0x4

    .line 81
    .line 82
    ushr-long v20, v10, v19

    .line 83
    .line 84
    or-long v10, v20, v10

    .line 85
    .line 86
    const-wide/32 v20, 0xff00ff

    .line 87
    .line 88
    .line 89
    and-long v10, v10, v20

    .line 90
    .line 91
    const/16 v22, 0x18

    .line 92
    .line 93
    shl-long v10, v10, v22

    .line 94
    .line 95
    const/16 v22, 0x20

    .line 96
    .line 97
    ushr-long v22, v8, v22

    .line 98
    .line 99
    and-long v22, v22, v12

    .line 100
    .line 101
    ushr-long v24, v22, v6

    .line 102
    .line 103
    ushr-long v22, v22, v16

    .line 104
    .line 105
    or-long v22, v22, v24

    .line 106
    .line 107
    and-long v22, v22, v14

    .line 108
    .line 109
    ushr-long v24, v22, v16

    .line 110
    .line 111
    or-long v22, v24, v22

    .line 112
    .line 113
    and-long v22, v22, v17

    .line 114
    .line 115
    ushr-long v24, v22, v19

    .line 116
    .line 117
    or-long v22, v24, v22

    .line 118
    .line 119
    and-long v22, v22, v20

    .line 120
    .line 121
    const/16 v24, 0x10

    .line 122
    .line 123
    shl-long v22, v22, v24

    .line 124
    .line 125
    or-long v10, v22, v10

    .line 126
    .line 127
    ushr-long v22, v8, v24

    .line 128
    .line 129
    and-long v22, v22, v12

    .line 130
    .line 131
    ushr-long v25, v22, v6

    .line 132
    .line 133
    ushr-long v22, v22, v16

    .line 134
    .line 135
    or-long v22, v22, v25

    .line 136
    .line 137
    and-long v22, v22, v14

    .line 138
    .line 139
    ushr-long v25, v22, v16

    .line 140
    .line 141
    or-long v22, v25, v22

    .line 142
    .line 143
    and-long v22, v22, v17

    .line 144
    .line 145
    ushr-long v25, v22, v19

    .line 146
    .line 147
    or-long v22, v25, v22

    .line 148
    .line 149
    and-long v22, v22, v20

    .line 150
    .line 151
    const/16 v25, 0x8

    .line 152
    .line 153
    shl-long v22, v22, v25

    .line 154
    .line 155
    or-long v10, v22, v10

    .line 156
    .line 157
    and-long/2addr v8, v12

    .line 158
    ushr-long v12, v8, v6

    .line 159
    .line 160
    ushr-long v8, v8, v16

    .line 161
    .line 162
    or-long/2addr v8, v12

    .line 163
    and-long/2addr v8, v14

    .line 164
    ushr-long v12, v8, v16

    .line 165
    .line 166
    or-long/2addr v8, v12

    .line 167
    and-long v8, v8, v17

    .line 168
    .line 169
    ushr-long v12, v8, v19

    .line 170
    .line 171
    or-long/2addr v8, v12

    .line 172
    and-long v8, v8, v20

    .line 173
    .line 174
    add-long/2addr v8, v10

    .line 175
    long-to-int v8, v8

    .line 176
    const v9, 0x28c00e60

    .line 177
    .line 178
    .line 179
    add-int/2addr v9, v8

    .line 180
    const v8, -0x6fc50e57

    .line 181
    .line 182
    .line 183
    xor-int/2addr v8, v9

    .line 184
    aput-byte v8, v5, v6

    .line 185
    .line 186
    const/16 v8, -0x69

    .line 187
    .line 188
    aput-byte v8, v5, v16

    .line 189
    .line 190
    iget v8, v0, Lrz1;->c:I

    .line 191
    .line 192
    rsub-int/lit8 v9, v8, -0x1

    .line 193
    .line 194
    const v10, -0x267a89f7

    .line 195
    .line 196
    .line 197
    or-int/2addr v9, v10

    .line 198
    const v10, 0x41254004

    .line 199
    .line 200
    .line 201
    and-int/2addr v9, v10

    .line 202
    const v10, 0x30220004

    .line 203
    .line 204
    .line 205
    and-int/2addr v8, v10

    .line 206
    const v10, 0x300a0600

    .line 207
    .line 208
    .line 209
    or-int/2addr v8, v10

    .line 210
    add-int/2addr v9, v8

    .line 211
    const v8, -0x712f4677

    .line 212
    .line 213
    .line 214
    xor-int/2addr v8, v9

    .line 215
    const/4 v9, 0x3

    .line 216
    aput-byte v8, v5, v9

    .line 217
    .line 218
    const/16 v8, 0x5c

    .line 219
    .line 220
    aput-byte v8, v5, v19

    .line 221
    .line 222
    const/16 v8, -0x26

    .line 223
    .line 224
    const/4 v10, 0x5

    .line 225
    aput-byte v8, v5, v10

    .line 226
    .line 227
    const/16 v8, -0x54

    .line 228
    .line 229
    const/4 v11, 0x6

    .line 230
    aput-byte v8, v5, v11

    .line 231
    .line 232
    const/16 v8, 0x2f

    .line 233
    .line 234
    const/4 v12, 0x7

    .line 235
    aput-byte v8, v5, v12

    .line 236
    .line 237
    const/16 v8, -0x10

    .line 238
    .line 239
    aput-byte v8, v5, v25

    .line 240
    .line 241
    const/16 v8, -0x35

    .line 242
    .line 243
    const/16 v13, 0x9

    .line 244
    .line 245
    aput-byte v8, v5, v13

    .line 246
    .line 247
    const/16 v8, -0x3f

    .line 248
    .line 249
    const/16 v14, 0xa

    .line 250
    .line 251
    aput-byte v8, v5, v14

    .line 252
    .line 253
    const/4 v8, -0x2

    .line 254
    const/16 v15, 0xb

    .line 255
    .line 256
    aput-byte v8, v5, v15

    .line 257
    .line 258
    const/16 v8, 0x50

    .line 259
    .line 260
    const/16 v16, 0xc

    .line 261
    .line 262
    aput-byte v8, v5, v16

    .line 263
    .line 264
    const/16 v8, 0x51

    .line 265
    .line 266
    const/16 v17, 0xd

    .line 267
    .line 268
    aput-byte v8, v5, v17

    .line 269
    .line 270
    const/16 v8, 0x73

    .line 271
    .line 272
    const/16 v18, 0xe

    .line 273
    .line 274
    aput-byte v8, v5, v18

    .line 275
    .line 276
    iget-boolean v0, v0, Lrz1;->b:Z

    .line 277
    .line 278
    not-int v8, v0

    .line 279
    const v20, -0x468f04b

    .line 280
    .line 281
    .line 282
    or-int v20, v8, v20

    .line 283
    .line 284
    const v21, 0x140b4002

    .line 285
    .line 286
    .line 287
    move/from16 v22, v7

    .line 288
    .line 289
    and-int v7, v20, v21

    .line 290
    .line 291
    const v20, 0x508c042    # 6.4300015E-36f

    .line 292
    .line 293
    .line 294
    and-int v20, v0, v20

    .line 295
    .line 296
    const v21, 0x1008040

    .line 297
    .line 298
    .line 299
    or-int v20, v20, v21

    .line 300
    .line 301
    neg-int v7, v7

    .line 302
    not-int v7, v7

    .line 303
    add-int v20, v20, v7

    .line 304
    .line 305
    add-int/lit8 v20, v20, 0x1

    .line 306
    .line 307
    const v7, 0x150bc04d

    .line 308
    .line 309
    .line 310
    xor-int v7, v20, v7

    .line 311
    .line 312
    const/16 v20, -0x1

    .line 313
    .line 314
    aput-byte v20, v5, v7

    .line 315
    .line 316
    const/16 v7, -0x2f

    .line 317
    .line 318
    aput-byte v7, v5, v24

    .line 319
    .line 320
    const/16 v7, 0x11

    .line 321
    .line 322
    const/16 v20, 0x68

    .line 323
    .line 324
    aput-byte v20, v5, v7

    .line 325
    .line 326
    const/16 v21, 0x12

    .line 327
    .line 328
    aput-byte v11, v5, v21

    .line 329
    .line 330
    const/16 v23, 0x44

    .line 331
    .line 332
    const/16 v26, 0x13

    .line 333
    .line 334
    aput-byte v23, v5, v26

    .line 335
    .line 336
    const/16 v23, -0x2a

    .line 337
    .line 338
    const/16 v27, 0x14

    .line 339
    .line 340
    aput-byte v23, v5, v27

    .line 341
    .line 342
    const/16 v23, -0x3c

    .line 343
    .line 344
    const/16 v28, 0x15

    .line 345
    .line 346
    aput-byte v23, v5, v28

    .line 347
    .line 348
    const/16 v23, 0x59

    .line 349
    .line 350
    const/16 v29, 0x16

    .line 351
    .line 352
    aput-byte v23, v5, v29

    .line 353
    .line 354
    new-array v4, v4, [B

    .line 355
    .line 356
    const/16 v23, -0xd

    .line 357
    .line 358
    aput-byte v23, v4, v22

    .line 359
    .line 360
    const/16 v22, -0x75

    .line 361
    .line 362
    aput-byte v22, v4, v6

    .line 363
    .line 364
    move/from16 p0, v7

    .line 365
    .line 366
    const v7, 0x2c5000b0

    .line 367
    .line 368
    .line 369
    move/from16 v22, v10

    .line 370
    .line 371
    const v10, -0x3fdf1afc

    .line 372
    .line 373
    .line 374
    invoke-static {v10, v7}, Lf13;->a(II)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    neg-int v7, v7

    .line 379
    invoke-static {v10, v9, v7, v6}, Lv13;->a(IIII)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const v7, -0x138f1a4a

    .line 384
    .line 385
    .line 386
    xor-int/2addr v6, v7

    .line 387
    const/4 v7, -0x3

    .line 388
    aput-byte v7, v4, v6

    .line 389
    .line 390
    const/16 v6, -0x31

    .line 391
    .line 392
    aput-byte v6, v4, v9

    .line 393
    .line 394
    const/16 v6, 0x56

    .line 395
    .line 396
    aput-byte v6, v4, v19

    .line 397
    .line 398
    const/16 v6, 0x7e

    .line 399
    .line 400
    aput-byte v6, v4, v22

    .line 401
    .line 402
    const/16 v6, -0x21

    .line 403
    .line 404
    aput-byte v6, v4, v11

    .line 405
    .line 406
    const/16 v6, 0x32

    .line 407
    .line 408
    aput-byte v6, v4, v12

    .line 409
    .line 410
    const/16 v6, -0x19

    .line 411
    .line 412
    aput-byte v6, v4, v25

    .line 413
    .line 414
    aput-byte v20, v4, v13

    .line 415
    .line 416
    const/16 v6, -0x66

    .line 417
    .line 418
    aput-byte v6, v4, v14

    .line 419
    .line 420
    const/16 v6, -0x6a

    .line 421
    .line 422
    aput-byte v6, v4, v15

    .line 423
    .line 424
    const/16 v6, 0x1c

    .line 425
    .line 426
    aput-byte v6, v4, v16

    .line 427
    .line 428
    const/16 v6, -0x1c

    .line 429
    .line 430
    aput-byte v6, v4, v17

    .line 431
    .line 432
    const/16 v6, 0x52

    .line 433
    .line 434
    aput-byte v6, v4, v18

    .line 435
    .line 436
    const/16 v6, 0xf

    .line 437
    .line 438
    const/16 v7, -0x5d

    .line 439
    .line 440
    aput-byte v7, v4, v6

    .line 441
    .line 442
    const v6, -0x63dfcd8d

    .line 443
    .line 444
    .line 445
    or-int/2addr v6, v8

    .line 446
    const v7, 0x34240e43

    .line 447
    .line 448
    .line 449
    and-int/2addr v6, v7

    .line 450
    const v7, -0x1ffbb400

    .line 451
    .line 452
    .line 453
    and-int/2addr v0, v7

    .line 454
    const v7, -0x373ebffc

    .line 455
    .line 456
    .line 457
    or-int/2addr v0, v7

    .line 458
    add-int/2addr v6, v0

    .line 459
    const v0, 0x31ab1ec

    .line 460
    .line 461
    .line 462
    xor-int/2addr v0, v6

    .line 463
    aput-byte v0, v4, v24

    .line 464
    .line 465
    aput-byte v27, v4, p0

    .line 466
    .line 467
    const/16 v0, 0x3c

    .line 468
    .line 469
    aput-byte v0, v4, v21

    .line 470
    .line 471
    aput-byte v14, v4, v26

    .line 472
    .line 473
    const/16 v0, -0x47

    .line 474
    .line 475
    aput-byte v0, v4, v27

    .line 476
    .line 477
    const/16 v0, -0x50

    .line 478
    .line 479
    aput-byte v0, v4, v28

    .line 480
    .line 481
    const/16 v0, 0x79

    .line 482
    .line 483
    aput-byte v0, v4, v29

    .line 484
    .line 485
    invoke-static {v5, v4}, Lrz1;->e([B[B)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 489
    .line 490
    invoke-direct {v3, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0, v2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrz1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lrz1;->d:[B

    .line 10
    .line 11
    invoke-static {v0}, Lbz1;->b([B)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrz1;->l()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/String;

    .line 23
    .line 24
    const/16 v4, 0x12

    .line 25
    .line 26
    new-array v5, v4, [B

    .line 27
    .line 28
    fill-array-data v5, :array_0

    .line 29
    .line 30
    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, -0x6b

    .line 35
    .line 36
    aput-byte v7, v4, v6

    .line 37
    .line 38
    const/16 v6, -0x21

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    aput-byte v6, v4, v7

    .line 42
    .line 43
    const/16 v6, -0x14

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    aput-byte v6, v4, v8

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    const/4 v9, 0x7

    .line 50
    aput-byte v9, v4, v6

    .line 51
    .line 52
    const/16 v6, -0x4a

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    aput-byte v6, v4, v10

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const/16 v11, -0x48

    .line 59
    .line 60
    aput-byte v11, v4, v6

    .line 61
    .line 62
    iget v0, v0, Lrz1;->c:I

    .line 63
    .line 64
    not-int v6, v0

    .line 65
    int-to-long v11, v6

    .line 66
    const-wide/16 v13, 0xff

    .line 67
    .line 68
    and-long v15, v11, v13

    .line 69
    .line 70
    const-wide v17, 0x101010101010101L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-long v15, v15, v17

    .line 76
    .line 77
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long v15, v15, v19

    .line 83
    .line 84
    const-wide v21, 0x102040810204081L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-long v15, v15, v21

    .line 90
    .line 91
    const/16 v6, 0x31

    .line 92
    .line 93
    ushr-long/2addr v15, v6

    .line 94
    const-wide/16 v23, 0x5555

    .line 95
    .line 96
    and-long v15, v15, v23

    .line 97
    .line 98
    const/16 v25, 0x8

    .line 99
    .line 100
    ushr-long v26, v11, v25

    .line 101
    .line 102
    and-long v26, v26, v13

    .line 103
    .line 104
    mul-long v26, v26, v17

    .line 105
    .line 106
    and-long v26, v26, v19

    .line 107
    .line 108
    mul-long v26, v26, v21

    .line 109
    .line 110
    ushr-long v26, v26, v6

    .line 111
    .line 112
    and-long v26, v26, v23

    .line 113
    .line 114
    const/16 v28, 0x10

    .line 115
    .line 116
    shl-long v26, v26, v28

    .line 117
    .line 118
    add-long v26, v26, v15

    .line 119
    .line 120
    ushr-long v15, v11, v28

    .line 121
    .line 122
    and-long/2addr v15, v13

    .line 123
    mul-long v15, v15, v17

    .line 124
    .line 125
    and-long v15, v15, v19

    .line 126
    .line 127
    mul-long v15, v15, v21

    .line 128
    .line 129
    ushr-long/2addr v15, v6

    .line 130
    and-long v15, v15, v23

    .line 131
    .line 132
    const/16 v29, 0x20

    .line 133
    .line 134
    shl-long v15, v15, v29

    .line 135
    .line 136
    add-long v15, v15, v26

    .line 137
    .line 138
    const/16 v26, 0x18

    .line 139
    .line 140
    ushr-long v11, v11, v26

    .line 141
    .line 142
    and-long/2addr v11, v13

    .line 143
    mul-long v11, v11, v17

    .line 144
    .line 145
    and-long v11, v11, v19

    .line 146
    .line 147
    mul-long v11, v11, v21

    .line 148
    .line 149
    ushr-long/2addr v11, v6

    .line 150
    and-long v11, v11, v23

    .line 151
    .line 152
    const/16 v27, 0x30

    .line 153
    .line 154
    shl-long v11, v11, v27

    .line 155
    .line 156
    or-long/2addr v11, v15

    .line 157
    const-wide v15, 0x55a69566659996a6L    # 4.0465188203389325E104

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    add-long/2addr v11, v15

    .line 163
    ushr-long v15, v11, v27

    .line 164
    .line 165
    const-wide/32 v30, 0xaaaa

    .line 166
    .line 167
    .line 168
    and-long v15, v15, v30

    .line 169
    .line 170
    ushr-long v32, v15, v7

    .line 171
    .line 172
    ushr-long/2addr v15, v8

    .line 173
    or-long v15, v15, v32

    .line 174
    .line 175
    const-wide/32 v32, 0x33333333

    .line 176
    .line 177
    .line 178
    and-long v15, v15, v32

    .line 179
    .line 180
    ushr-long v34, v15, v8

    .line 181
    .line 182
    or-long v15, v34, v15

    .line 183
    .line 184
    const-wide/32 v34, 0xf0f0f0f

    .line 185
    .line 186
    .line 187
    and-long v15, v15, v34

    .line 188
    .line 189
    ushr-long v36, v15, v10

    .line 190
    .line 191
    or-long v15, v36, v15

    .line 192
    .line 193
    const-wide/32 v36, 0xff00ff

    .line 194
    .line 195
    .line 196
    and-long v15, v15, v36

    .line 197
    .line 198
    shl-long v15, v15, v26

    .line 199
    .line 200
    ushr-long v38, v11, v29

    .line 201
    .line 202
    and-long v38, v38, v30

    .line 203
    .line 204
    ushr-long v40, v38, v7

    .line 205
    .line 206
    ushr-long v38, v38, v8

    .line 207
    .line 208
    or-long v38, v38, v40

    .line 209
    .line 210
    and-long v38, v38, v32

    .line 211
    .line 212
    ushr-long v40, v38, v8

    .line 213
    .line 214
    or-long v38, v40, v38

    .line 215
    .line 216
    and-long v38, v38, v34

    .line 217
    .line 218
    ushr-long v40, v38, v10

    .line 219
    .line 220
    or-long v38, v40, v38

    .line 221
    .line 222
    and-long v38, v38, v36

    .line 223
    .line 224
    shl-long v38, v38, v28

    .line 225
    .line 226
    add-long v38, v38, v15

    .line 227
    .line 228
    ushr-long v15, v11, v28

    .line 229
    .line 230
    and-long v15, v15, v30

    .line 231
    .line 232
    ushr-long v40, v15, v7

    .line 233
    .line 234
    ushr-long/2addr v15, v8

    .line 235
    or-long v15, v15, v40

    .line 236
    .line 237
    and-long v15, v15, v32

    .line 238
    .line 239
    ushr-long v40, v15, v8

    .line 240
    .line 241
    or-long v15, v40, v15

    .line 242
    .line 243
    and-long v15, v15, v34

    .line 244
    .line 245
    ushr-long v40, v15, v10

    .line 246
    .line 247
    or-long v15, v40, v15

    .line 248
    .line 249
    and-long v15, v15, v36

    .line 250
    .line 251
    shl-long v15, v15, v25

    .line 252
    .line 253
    or-long v15, v15, v38

    .line 254
    .line 255
    and-long v11, v11, v30

    .line 256
    .line 257
    ushr-long v30, v11, v7

    .line 258
    .line 259
    ushr-long/2addr v11, v8

    .line 260
    or-long v11, v11, v30

    .line 261
    .line 262
    and-long v11, v11, v32

    .line 263
    .line 264
    ushr-long v30, v11, v8

    .line 265
    .line 266
    or-long v11, v30, v11

    .line 267
    .line 268
    and-long v11, v11, v34

    .line 269
    .line 270
    ushr-long v30, v11, v10

    .line 271
    .line 272
    or-long v11, v30, v11

    .line 273
    .line 274
    and-long v11, v11, v36

    .line 275
    .line 276
    add-long/2addr v11, v15

    .line 277
    long-to-int v11, v11

    .line 278
    const v12, 0x401329

    .line 279
    .line 280
    .line 281
    and-int/2addr v11, v12

    .line 282
    const v12, 0x421120

    .line 283
    .line 284
    .line 285
    and-int/2addr v0, v12

    .line 286
    const v12, 0x10020040

    .line 287
    .line 288
    .line 289
    or-int/2addr v0, v12

    .line 290
    add-int/2addr v11, v0

    .line 291
    int-to-long v11, v11

    .line 292
    and-long v15, v11, v13

    .line 293
    .line 294
    mul-long v15, v15, v17

    .line 295
    .line 296
    and-long v15, v15, v19

    .line 297
    .line 298
    mul-long v15, v15, v21

    .line 299
    .line 300
    ushr-long/2addr v15, v6

    .line 301
    and-long v15, v15, v23

    .line 302
    .line 303
    ushr-long v30, v11, v25

    .line 304
    .line 305
    and-long v30, v30, v13

    .line 306
    .line 307
    mul-long v30, v30, v17

    .line 308
    .line 309
    and-long v30, v30, v19

    .line 310
    .line 311
    mul-long v30, v30, v21

    .line 312
    .line 313
    ushr-long v30, v30, v6

    .line 314
    .line 315
    and-long v30, v30, v23

    .line 316
    .line 317
    shl-long v30, v30, v28

    .line 318
    .line 319
    or-long v15, v30, v15

    .line 320
    .line 321
    ushr-long v30, v11, v28

    .line 322
    .line 323
    and-long v30, v30, v13

    .line 324
    .line 325
    mul-long v30, v30, v17

    .line 326
    .line 327
    and-long v30, v30, v19

    .line 328
    .line 329
    mul-long v30, v30, v21

    .line 330
    .line 331
    ushr-long v30, v30, v6

    .line 332
    .line 333
    and-long v30, v30, v23

    .line 334
    .line 335
    shl-long v30, v30, v29

    .line 336
    .line 337
    or-long v15, v30, v15

    .line 338
    .line 339
    ushr-long v11, v11, v26

    .line 340
    .line 341
    and-long/2addr v11, v13

    .line 342
    mul-long v11, v11, v17

    .line 343
    .line 344
    and-long v11, v11, v19

    .line 345
    .line 346
    mul-long v11, v11, v21

    .line 347
    .line 348
    ushr-long/2addr v11, v6

    .line 349
    and-long v11, v11, v23

    .line 350
    .line 351
    shl-long v11, v11, v27

    .line 352
    .line 353
    or-long/2addr v11, v15

    .line 354
    const-wide v13, 0x100100401051455L

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    add-long/2addr v13, v11

    .line 360
    ushr-long v11, v13, v27

    .line 361
    .line 362
    and-long v11, v11, v23

    .line 363
    .line 364
    ushr-long v15, v11, v7

    .line 365
    .line 366
    or-long/2addr v11, v15

    .line 367
    and-long v11, v11, v32

    .line 368
    .line 369
    ushr-long v15, v11, v8

    .line 370
    .line 371
    or-long/2addr v11, v15

    .line 372
    and-long v11, v11, v34

    .line 373
    .line 374
    ushr-long v15, v11, v10

    .line 375
    .line 376
    or-long/2addr v11, v15

    .line 377
    and-long v11, v11, v36

    .line 378
    .line 379
    shl-long v11, v11, v26

    .line 380
    .line 381
    ushr-long v15, v13, v29

    .line 382
    .line 383
    and-long v15, v15, v23

    .line 384
    .line 385
    ushr-long v17, v15, v7

    .line 386
    .line 387
    or-long v15, v17, v15

    .line 388
    .line 389
    and-long v15, v15, v32

    .line 390
    .line 391
    ushr-long v17, v15, v8

    .line 392
    .line 393
    or-long v15, v17, v15

    .line 394
    .line 395
    and-long v15, v15, v34

    .line 396
    .line 397
    ushr-long v17, v15, v10

    .line 398
    .line 399
    or-long v15, v17, v15

    .line 400
    .line 401
    and-long v15, v15, v36

    .line 402
    .line 403
    shl-long v15, v15, v28

    .line 404
    .line 405
    or-long/2addr v11, v15

    .line 406
    ushr-long v15, v13, v28

    .line 407
    .line 408
    and-long v15, v15, v23

    .line 409
    .line 410
    ushr-long v17, v15, v7

    .line 411
    .line 412
    or-long v15, v17, v15

    .line 413
    .line 414
    and-long v15, v15, v32

    .line 415
    .line 416
    ushr-long v17, v15, v8

    .line 417
    .line 418
    or-long v15, v17, v15

    .line 419
    .line 420
    and-long v15, v15, v34

    .line 421
    .line 422
    ushr-long v17, v15, v10

    .line 423
    .line 424
    or-long v15, v17, v15

    .line 425
    .line 426
    and-long v15, v15, v36

    .line 427
    .line 428
    shl-long v15, v15, v25

    .line 429
    .line 430
    or-long/2addr v11, v15

    .line 431
    and-long v13, v13, v23

    .line 432
    .line 433
    ushr-long v6, v13, v7

    .line 434
    .line 435
    or-long/2addr v6, v13

    .line 436
    and-long v6, v6, v32

    .line 437
    .line 438
    ushr-long v13, v6, v8

    .line 439
    .line 440
    or-long/2addr v6, v13

    .line 441
    and-long v6, v6, v34

    .line 442
    .line 443
    ushr-long v13, v6, v10

    .line 444
    .line 445
    or-long/2addr v6, v13

    .line 446
    and-long v6, v6, v36

    .line 447
    .line 448
    or-long/2addr v6, v11

    .line 449
    long-to-int v0, v6

    .line 450
    const/16 v6, -0x38

    .line 451
    .line 452
    aput-byte v6, v4, v0

    .line 453
    .line 454
    const/16 v0, -0x55

    .line 455
    .line 456
    aput-byte v0, v4, v9

    .line 457
    .line 458
    const/16 v0, 0x63

    .line 459
    .line 460
    aput-byte v0, v4, v25

    .line 461
    .line 462
    const/16 v0, -0x39

    .line 463
    .line 464
    const/16 v6, 0x9

    .line 465
    .line 466
    aput-byte v0, v4, v6

    .line 467
    .line 468
    const/16 v0, 0xa

    .line 469
    .line 470
    const/16 v6, 0x73

    .line 471
    .line 472
    aput-byte v6, v4, v0

    .line 473
    .line 474
    const/16 v0, 0xb

    .line 475
    .line 476
    const/16 v6, -0x34

    .line 477
    .line 478
    aput-byte v6, v4, v0

    .line 479
    .line 480
    const/16 v0, 0xc

    .line 481
    .line 482
    const/16 v6, 0x25

    .line 483
    .line 484
    aput-byte v6, v4, v0

    .line 485
    .line 486
    const/16 v0, -0x76

    .line 487
    .line 488
    const/16 v6, 0xd

    .line 489
    .line 490
    aput-byte v0, v4, v6

    .line 491
    .line 492
    const/16 v0, 0xe

    .line 493
    .line 494
    const/16 v6, -0x66

    .line 495
    .line 496
    aput-byte v6, v4, v0

    .line 497
    .line 498
    const/16 v0, 0xf

    .line 499
    .line 500
    const/16 v6, 0x62

    .line 501
    .line 502
    aput-byte v6, v4, v0

    .line 503
    .line 504
    aput-byte v27, v4, v28

    .line 505
    .line 506
    const/16 v0, 0x11

    .line 507
    .line 508
    const/16 v6, 0x3c

    .line 509
    .line 510
    aput-byte v6, v4, v0

    .line 511
    .line 512
    invoke-static {v5, v4}, Lrz1;->g([B[B)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 516
    .line 517
    invoke-direct {v3, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0, v2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v1

    .line 532
    nop

    .line 533
    :array_0
    .array-data 1
        -0x30t
        -0x59t
        -0x64t
        0x62t
        -0x2bt
        -0x34t
        -0x53t
        -0x31t
        0x43t
        -0x6ct
        0x36t
        -0x68t
        0x9t
        -0x56t
        -0x3t
        0xdt
        0x44t
        0x1ct
    .end array-data
.end method

.method public final l()Ljava/lang/String;
    .locals 61

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, 0x659ac8f4

    move-object v3, v1

    move-object v4, v3

    move v5, v2

    move-object v2, v4

    :goto_0
    iget v13, v0, Lrz1;->c:I

    const/16 v14, 0xb

    const/16 v16, 0x6

    const/16 v17, 0x64

    const/16 v18, 0x25

    const/16 v19, -0x5c

    iget-boolean v7, v0, Lrz1;->b:Z

    const/16 v20, -0x44

    const/16 v8, 0x9

    const/16 v21, -0x7c

    const/16 v22, 0xa

    iget v9, v0, Lrz1;->a:I

    const v23, -0x29beb33

    const/16 v24, -0x1e

    const/4 v10, 0x7

    const/16 v25, 0x5

    const/16 v26, 0x1f

    const/16 v27, 0x4d

    const/4 v12, 0x3

    const/16 v28, 0x20

    const/16 v29, 0x18

    const/16 v30, 0x30

    const-wide/32 v31, 0xaaaa

    const/16 v15, 0x8

    const/16 v34, 0x31

    const-wide v35, 0x102040810204081L

    const-wide v37, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v39, 0x101010101010101L

    const-wide/16 v41, 0xff

    const/16 v43, 0x10

    const-wide/32 v44, 0xff00ff

    const-wide/32 v46, 0xf0f0f0f

    const-wide/32 v48, 0x33333333

    const-wide/16 v50, 0x5555

    const/16 v52, 0x4

    const/4 v6, 0x1

    const/16 v54, 0x0

    const/4 v11, 0x2

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-eqz v9, :cond_3

    if-eq v9, v6, :cond_2

    if-eq v9, v11, :cond_1

    if-eq v9, v12, :cond_0

    :goto_1
    const v5, 0x253e76d2

    goto :goto_0

    :cond_0
    const v5, -0xe8a40ae

    goto :goto_0

    :cond_1
    const v5, 0x446d95be

    goto :goto_0

    :cond_2
    const v5, -0x6361b1d3

    goto :goto_0

    :cond_3
    const v5, -0x716b9ce3

    goto :goto_0

    .line 1
    :sswitch_1
    new-instance v4, Ljava/lang/String;

    new-array v5, v10, [B

    fill-array-data v5, :array_0

    const v7, 0x256938f2

    const v8, -0x2d6fb8fb

    const v9, -0x8068009

    invoke-static {v8, v9, v7}, Lz13;->a(III)I

    move-result v7

    const v8, 0x2569388c

    xor-int/2addr v7, v8

    new-array v8, v15, [B

    aput-byte v7, v8, v54

    const/16 v7, 0x6b

    aput-byte v7, v8, v6

    const/16 v6, 0xd

    aput-byte v6, v8, v11

    const/16 v6, -0x5d

    aput-byte v6, v8, v12

    const/16 v6, -0x14

    aput-byte v6, v8, v52

    const/16 v6, 0x60

    aput-byte v6, v8, v25

    const/16 v6, 0x2d

    aput-byte v6, v8, v16

    aput-byte v20, v8, v10

    invoke-static {v5, v8}, Lrz1;->j([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v23

    goto/16 :goto_0

    :sswitch_2
    new-instance v4, Ljava/lang/String;

    new-array v5, v6, [B

    aput-byte v25, v5, v54

    new-array v7, v15, [B

    const/16 v8, 0x3a

    aput-byte v8, v7, v54

    aput-byte v19, v7, v6

    const/16 v8, 0x2b

    aput-byte v8, v7, v11

    aput-byte v17, v7, v12

    const/16 v8, -0x55

    aput-byte v8, v7, v52

    const-wide/high16 v33, 0x4441000000000000L    # 6.271892985061248E20

    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v35, 0x455515404444L

    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v17, v12, v30

    and-long v17, v17, v31

    ushr-long v19, v17, v6

    ushr-long v17, v17, v11

    or-long v17, v17, v19

    and-long v17, v17, v48

    ushr-long v19, v17, v11

    or-long v17, v19, v17

    and-long v17, v17, v46

    ushr-long v19, v17, v52

    or-long v17, v19, v17

    and-long v17, v17, v44

    shl-long v17, v17, v29

    ushr-long v19, v12, v28

    and-long v19, v19, v31

    ushr-long v24, v19, v6

    ushr-long v19, v19, v11

    or-long v19, v19, v24

    and-long v19, v19, v48

    ushr-long v24, v19, v11

    or-long v19, v24, v19

    and-long v19, v19, v46

    ushr-long v24, v19, v52

    or-long v19, v24, v19

    and-long v19, v19, v44

    shl-long v19, v19, v43

    add-long v19, v19, v17

    ushr-long v17, v12, v43

    and-long v17, v17, v31

    ushr-long v24, v17, v6

    ushr-long v17, v17, v11

    or-long v17, v17, v24

    and-long v17, v17, v48

    ushr-long v24, v17, v11

    or-long v17, v24, v17

    and-long v17, v17, v46

    ushr-long v24, v17, v52

    or-long v17, v24, v17

    and-long v17, v17, v44

    shl-long v14, v17, v15

    add-long v14, v14, v19

    and-long v12, v12, v31

    ushr-long v17, v12, v6

    ushr-long/2addr v12, v11

    or-long v12, v12, v17

    and-long v12, v12, v48

    ushr-long v17, v12, v11

    or-long v12, v17, v12

    and-long v12, v12, v46

    ushr-long v17, v12, v52

    or-long v12, v17, v12

    and-long v12, v12, v44

    add-long/2addr v12, v14

    long-to-int v8, v12

    const v10, 0x6d413152

    and-int/2addr v8, v10

    not-int v10, v8

    const v12, -0x7ff3bfd4

    xor-int/2addr v10, v12

    or-int/2addr v8, v12

    invoke-static {v8, v11, v10, v6}, Lt13;->a(IIII)I

    move-result v6

    const v8, -0x12b28e85

    xor-int/2addr v6, v8

    const/4 v8, -0x4

    aput-byte v8, v7, v6

    const/16 v6, 0x77

    aput-byte v6, v7, v16

    not-int v6, v9

    const v8, 0x4ab21aa5    # 5836114.5f

    or-int/2addr v6, v8

    const v8, 0x48c2939

    and-int/2addr v6, v8

    const v8, 0x60d2118

    and-int/2addr v8, v9

    const v9, 0x4a018000    # 2121728.0f

    add-int v10, v9, v8

    or-int v8, v43, v8

    and-int/2addr v8, v9

    sub-int/2addr v10, v8

    add-int/2addr v10, v6

    const v6, 0x4e8da93e

    xor-int/2addr v6, v10

    aput-byte v21, v7, v6

    invoke-static {v5, v7}, Lrz1;->j([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_2

    :sswitch_3
    new-instance v1, Ljava/lang/String;

    new-array v2, v8, [B

    fill-array-data v2, :array_1

    new-array v5, v8, [B

    const/16 v8, 0x43

    aput-byte v8, v5, v54

    const/16 v8, 0x6c

    aput-byte v8, v5, v6

    const/16 v8, -0x49

    aput-byte v8, v5, v11

    const/16 v8, -0x78

    aput-byte v8, v5, v12

    const/16 v8, -0x65

    aput-byte v8, v5, v52

    aput-byte v17, v5, v25

    rsub-int/lit8 v8, v7, -0x1

    const v9, -0x49218283

    sub-int/2addr v9, v7

    const v12, -0x49218282

    and-int/2addr v8, v12

    sub-int/2addr v9, v8

    const v8, 0x3c1404

    and-int/2addr v8, v9

    const v9, 0x2e200002

    and-int/2addr v7, v9

    const v9, 0x2e000042

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    int-to-long v7, v8

    and-long v12, v7, v41

    mul-long v12, v12, v39

    and-long v12, v12, v37

    mul-long v12, v12, v35

    ushr-long v12, v12, v34

    and-long v12, v12, v50

    ushr-long v16, v7, v15

    and-long v16, v16, v41

    mul-long v16, v16, v39

    and-long v16, v16, v37

    mul-long v16, v16, v35

    ushr-long v16, v16, v34

    and-long v16, v16, v50

    shl-long v16, v16, v43

    or-long v12, v16, v12

    ushr-long v16, v7, v43

    and-long v16, v16, v41

    mul-long v16, v16, v39

    and-long v16, v16, v37

    mul-long v16, v16, v35

    ushr-long v16, v16, v34

    and-long v16, v16, v50

    shl-long v16, v16, v28

    or-long v12, v16, v12

    ushr-long v7, v7, v29

    and-long v7, v7, v41

    mul-long v7, v7, v39

    and-long v7, v7, v37

    mul-long v7, v7, v35

    ushr-long v7, v7, v34

    and-long v7, v7, v50

    shl-long v7, v7, v30

    or-long/2addr v7, v12

    const-wide v12, 0x454055001101000L

    add-long/2addr v12, v7

    ushr-long v7, v12, v30

    and-long v7, v7, v50

    ushr-long v16, v7, v6

    or-long v7, v16, v7

    and-long v7, v7, v48

    ushr-long v16, v7, v11

    or-long v7, v16, v7

    and-long v7, v7, v46

    ushr-long v16, v7, v52

    or-long v7, v16, v7

    and-long v7, v7, v44

    shl-long v7, v7, v29

    ushr-long v16, v12, v28

    and-long v16, v16, v50

    ushr-long v18, v16, v6

    or-long v16, v18, v16

    and-long v16, v16, v48

    ushr-long v18, v16, v11

    or-long v16, v18, v16

    and-long v16, v16, v46

    ushr-long v18, v16, v52

    or-long v16, v18, v16

    and-long v16, v16, v44

    shl-long v16, v16, v43

    or-long v7, v16, v7

    ushr-long v16, v12, v43

    and-long v16, v16, v50

    ushr-long v18, v16, v6

    or-long v16, v18, v16

    and-long v16, v16, v48

    ushr-long v18, v16, v11

    or-long v16, v18, v16

    and-long v16, v16, v46

    ushr-long v18, v16, v52

    or-long v16, v18, v16

    and-long v16, v16, v44

    shl-long v16, v16, v15

    add-long v16, v16, v7

    and-long v7, v12, v50

    ushr-long v12, v7, v6

    or-long v6, v12, v7

    and-long v6, v6, v48

    ushr-long v8, v6, v11

    or-long/2addr v6, v8

    and-long v6, v6, v46

    ushr-long v8, v6, v52

    or-long/2addr v6, v8

    and-long v6, v6, v44

    add-long v6, v6, v16

    long-to-int v6, v6

    const/16 v7, 0x3c

    aput-byte v7, v5, v6

    const/16 v6, 0x58

    aput-byte v6, v5, v10

    const/16 v6, -0x1b

    aput-byte v6, v5, v15

    invoke-static {v2, v5}, Lrz1;->j([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    move-object v1, v3

    const v5, -0x728ee77c

    goto/16 :goto_0

    :sswitch_4
    new-instance v1, Ljava/lang/String;

    new-array v2, v14, [B

    fill-array-data v2, :array_2

    new-array v5, v14, [B

    not-int v7, v13

    const v9, -0x3c9de996

    or-int/2addr v7, v9

    const v9, -0x7fce8de7

    and-int/2addr v7, v9

    const v9, 0x40596011

    and-int/2addr v9, v13

    const v13, 0x42480400    # 50.003906f

    or-int/2addr v9, v13

    add-int/2addr v7, v9

    const v9, -0x3d8689e7

    xor-int/2addr v7, v9

    const/16 v9, -0x4f

    aput-byte v9, v5, v7

    const/16 v7, 0x7b

    aput-byte v7, v5, v6

    aput-byte v21, v5, v11

    const/16 v6, -0x42

    aput-byte v6, v5, v12

    aput-byte v27, v5, v52

    const/16 v6, -0x2e

    aput-byte v6, v5, v25

    aput-byte v26, v5, v16

    const/16 v6, -0x31

    aput-byte v6, v5, v10

    const/16 v6, 0x39

    aput-byte v6, v5, v15

    aput-byte v18, v5, v8

    const/16 v6, -0x9

    aput-byte v6, v5, v22

    invoke-static {v2, v5}, Lrz1;->j([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_3

    :sswitch_5
    if-eqz v7, :cond_4

    const v5, 0x126c0c7

    :goto_4
    move-object v3, v4

    goto/16 :goto_0

    :cond_4
    const v5, 0x1cfa16e0

    goto :goto_4

    :sswitch_6
    new-instance v4, Ljava/lang/String;

    new-array v5, v10, [B

    const/16 v7, 0x45

    aput-byte v7, v5, v54

    aput-byte v26, v5, v6

    aput-byte v24, v5, v11

    aput-byte v20, v5, v12

    const/16 v7, -0x59

    aput-byte v7, v5, v52

    const/16 v7, 0x76

    aput-byte v7, v5, v25

    const v7, 0x3cfbdbb6

    const v8, 0x3cfbdbb4

    const v9, 0x3cfbdbb2

    invoke-static {v7, v8, v9}, Lh13;->a(III)I

    move-result v7

    const/16 v8, 0x60

    aput-byte v8, v5, v7

    const-wide/high16 v33, 0x1040000000000000L

    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v35, 0x4041001040L

    const-wide/16 v37, 0x0

    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v13, v7, v30

    and-long v13, v13, v31

    ushr-long v20, v13, v6

    ushr-long/2addr v13, v11

    or-long v13, v13, v20

    and-long v13, v13, v48

    ushr-long v20, v13, v11

    or-long v13, v20, v13

    and-long v13, v13, v46

    ushr-long v20, v13, v52

    or-long v13, v20, v13

    and-long v13, v13, v44

    shl-long v13, v13, v29

    ushr-long v20, v7, v28

    and-long v20, v20, v31

    ushr-long v26, v20, v6

    ushr-long v20, v20, v11

    or-long v20, v20, v26

    and-long v20, v20, v48

    ushr-long v26, v20, v11

    or-long v20, v26, v20

    and-long v20, v20, v46

    ushr-long v26, v20, v52

    or-long v20, v26, v20

    and-long v20, v20, v44

    shl-long v20, v20, v43

    or-long v13, v20, v13

    ushr-long v20, v7, v43

    and-long v20, v20, v31

    ushr-long v26, v20, v6

    ushr-long v20, v20, v11

    or-long v20, v20, v26

    and-long v20, v20, v48

    ushr-long v26, v20, v11

    or-long v20, v26, v20

    and-long v20, v20, v46

    ushr-long v26, v20, v52

    or-long v20, v26, v20

    and-long v20, v20, v44

    shl-long v20, v20, v15

    add-long v20, v20, v13

    and-long v7, v7, v31

    ushr-long v13, v7, v6

    ushr-long/2addr v7, v11

    or-long/2addr v7, v13

    and-long v7, v7, v48

    ushr-long v13, v7, v11

    or-long/2addr v7, v13

    and-long v7, v7, v46

    ushr-long v13, v7, v52

    or-long/2addr v7, v13

    and-long v7, v7, v44

    add-long v7, v7, v20

    long-to-int v7, v7

    const v8, 0x1d32110

    add-int/2addr v8, v7

    const v7, -0x49dbb133

    xor-int/2addr v7, v8

    new-array v8, v15, [B

    const/4 v9, -0x2

    aput-byte v9, v8, v54

    const/16 v9, 0x7c

    aput-byte v9, v8, v6

    aput-byte v7, v8, v11

    aput-byte v12, v8, v12

    const/16 v6, -0x1a

    aput-byte v6, v8, v52

    const/16 v6, 0x22

    aput-byte v6, v8, v25

    aput-byte v18, v8, v16

    aput-byte v19, v8, v10

    invoke-static {v5, v8}, Lrz1;->j([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_2

    :sswitch_7
    new-instance v4, Ljava/lang/String;

    new-array v5, v14, [B

    fill-array-data v5, :array_3

    const v7, -0x686bd7d0

    const v9, 0x808c041

    move/from16 v17, v10

    move/from16 v10, v54

    const/4 v13, -0x1

    invoke-static {v10, v13, v9, v7}, Ly13;->a(IIII)I

    move-result v7

    const v9, 0x606317e2

    xor-int/2addr v7, v9

    new-array v9, v14, [B

    const/16 v13, -0x43

    aput-byte v13, v9, v10

    const/16 v10, -0x47

    aput-byte v10, v9, v6

    aput-byte v7, v9, v11

    const/16 v6, 0x5f

    aput-byte v6, v9, v12

    const/16 v6, 0x4f

    aput-byte v6, v9, v52

    const/4 v6, -0x3

    aput-byte v6, v9, v25

    const/16 v6, 0x4e

    aput-byte v6, v9, v16

    const/16 v6, 0x77

    aput-byte v6, v9, v17

    const/16 v6, -0x46

    aput-byte v6, v9, v15

    const/16 v6, -0x59

    aput-byte v6, v9, v8

    const/16 v6, -0x3a

    aput-byte v6, v9, v22

    invoke-static {v5, v9}, Lrz1;->j([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_2

    :sswitch_8
    move/from16 v17, v10

    new-instance v4, Ljava/lang/String;

    new-array v5, v8, [B

    const/16 v10, 0x6e

    const/16 v54, 0x0

    aput-byte v10, v5, v54

    const/16 v10, -0xa

    aput-byte v10, v5, v6

    aput-byte v21, v5, v11

    const/16 v10, 0x59

    aput-byte v10, v5, v12

    not-int v10, v9

    int-to-long v12, v10

    and-long v18, v12, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    ushr-long v20, v12, v15

    and-long v20, v20, v41

    mul-long v20, v20, v39

    and-long v20, v20, v37

    mul-long v20, v20, v35

    ushr-long v20, v20, v34

    and-long v20, v20, v50

    shl-long v20, v20, v43

    add-long v20, v20, v18

    ushr-long v18, v12, v43

    and-long v18, v18, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    shl-long v18, v18, v28

    or-long v18, v18, v20

    ushr-long v12, v12, v29

    and-long v12, v12, v41

    mul-long v12, v12, v39

    and-long v12, v12, v37

    mul-long v12, v12, v35

    ushr-long v12, v12, v34

    and-long v12, v12, v50

    shl-long v12, v12, v30

    or-long v12, v12, v18

    const-wide v18, -0x6a995556a65a699bL

    add-long v12, v12, v18

    ushr-long v18, v12, v30

    and-long v18, v18, v31

    ushr-long v20, v18, v6

    ushr-long v18, v18, v11

    or-long v18, v18, v20

    and-long v18, v18, v48

    ushr-long v20, v18, v11

    or-long v18, v20, v18

    and-long v18, v18, v46

    ushr-long v20, v18, v52

    or-long v18, v20, v18

    and-long v18, v18, v44

    shl-long v18, v18, v29

    ushr-long v20, v12, v28

    and-long v20, v20, v31

    ushr-long v53, v20, v6

    ushr-long v20, v20, v11

    or-long v20, v20, v53

    and-long v20, v20, v48

    ushr-long v53, v20, v11

    or-long v20, v53, v20

    and-long v20, v20, v46

    ushr-long v53, v20, v52

    or-long v20, v53, v20

    and-long v20, v20, v44

    shl-long v20, v20, v43

    add-long v20, v20, v18

    ushr-long v18, v12, v43

    and-long v18, v18, v31

    ushr-long v53, v18, v6

    ushr-long v18, v18, v11

    or-long v18, v18, v53

    and-long v18, v18, v48

    ushr-long v53, v18, v11

    or-long v18, v53, v18

    and-long v18, v18, v46

    ushr-long v53, v18, v52

    or-long v18, v53, v18

    and-long v18, v18, v44

    shl-long v18, v18, v15

    or-long v18, v18, v20

    and-long v12, v12, v31

    ushr-long v20, v12, v6

    ushr-long/2addr v12, v11

    or-long v12, v12, v20

    and-long v12, v12, v48

    ushr-long v20, v12, v11

    or-long v12, v20, v12

    and-long v12, v12, v46

    ushr-long v20, v12, v52

    or-long v12, v20, v12

    and-long v12, v12, v44

    add-long v12, v12, v18

    long-to-int v10, v12

    int-to-long v12, v10

    and-long v18, v12, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    ushr-long v20, v12, v15

    and-long v20, v20, v41

    mul-long v20, v20, v39

    and-long v20, v20, v37

    mul-long v20, v20, v35

    ushr-long v20, v20, v34

    and-long v20, v20, v50

    shl-long v20, v20, v43

    add-long v20, v20, v18

    ushr-long v18, v12, v43

    and-long v18, v18, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    shl-long v18, v18, v28

    add-long v18, v18, v20

    ushr-long v12, v12, v29

    and-long v12, v12, v41

    mul-long v12, v12, v39

    and-long v12, v12, v37

    mul-long v12, v12, v35

    ushr-long v12, v12, v34

    and-long v12, v12, v50

    shl-long v12, v12, v30

    add-long v12, v12, v18

    const-wide v18, 0x1001440044444000L

    add-long v12, v12, v18

    ushr-long v18, v12, v30

    and-long v18, v18, v31

    ushr-long v20, v18, v6

    ushr-long v18, v18, v11

    or-long v18, v18, v20

    and-long v18, v18, v48

    ushr-long v20, v18, v11

    or-long v18, v20, v18

    and-long v18, v18, v46

    ushr-long v20, v18, v52

    or-long v18, v20, v18

    and-long v18, v18, v44

    shl-long v18, v18, v29

    ushr-long v20, v12, v28

    and-long v20, v20, v31

    ushr-long v53, v20, v6

    ushr-long v20, v20, v11

    or-long v20, v20, v53

    and-long v20, v20, v48

    ushr-long v53, v20, v11

    or-long v20, v53, v20

    and-long v20, v20, v46

    ushr-long v53, v20, v52

    or-long v20, v53, v20

    and-long v20, v20, v44

    shl-long v20, v20, v43

    add-long v20, v20, v18

    ushr-long v18, v12, v43

    and-long v18, v18, v31

    ushr-long v53, v18, v6

    ushr-long v18, v18, v11

    or-long v18, v18, v53

    and-long v18, v18, v48

    ushr-long v53, v18, v11

    or-long v18, v53, v18

    and-long v18, v18, v46

    ushr-long v53, v18, v52

    or-long v18, v53, v18

    and-long v18, v18, v44

    shl-long v18, v18, v15

    or-long v18, v18, v20

    and-long v12, v12, v31

    ushr-long v20, v12, v6

    ushr-long/2addr v12, v11

    or-long v12, v12, v20

    and-long v12, v12, v48

    ushr-long v20, v12, v11

    or-long v12, v20, v12

    and-long v12, v12, v46

    ushr-long v20, v12, v52

    or-long v12, v20, v12

    and-long v12, v12, v44

    or-long v12, v12, v18

    long-to-int v10, v12

    const v12, -0x50008315

    or-int/2addr v9, v12

    const v12, 0x50008315    # 8.624297E9f

    add-int/2addr v12, v9

    const v13, 0x6800844a

    add-int/2addr v9, v13

    neg-int v12, v12

    sub-int/2addr v12, v6

    const v13, -0x18000135

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    add-int/2addr v9, v10

    int-to-long v9, v9

    and-long v12, v9, v41

    mul-long v12, v12, v39

    and-long v12, v12, v37

    mul-long v12, v12, v35

    ushr-long v12, v12, v34

    and-long v12, v12, v50

    ushr-long v18, v9, v15

    and-long v18, v18, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    shl-long v18, v18, v43

    add-long v18, v18, v12

    ushr-long v12, v9, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    and-long v12, v12, v37

    mul-long v12, v12, v35

    ushr-long v12, v12, v34

    and-long v12, v12, v50

    shl-long v12, v12, v28

    add-long v12, v12, v18

    ushr-long v9, v9, v29

    and-long v9, v9, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v50

    shl-long v9, v9, v30

    or-long/2addr v9, v12

    const-wide v12, 0x4414115511101540L    # 9.254595117665747E19

    add-long/2addr v12, v9

    ushr-long v9, v12, v30

    and-long v9, v9, v50

    ushr-long v18, v9, v6

    or-long v9, v18, v9

    and-long v9, v9, v48

    ushr-long v18, v9, v11

    or-long v9, v18, v9

    and-long v9, v9, v46

    ushr-long v18, v9, v52

    or-long v9, v18, v9

    and-long v9, v9, v44

    shl-long v9, v9, v29

    ushr-long v18, v12, v28

    and-long v18, v18, v50

    ushr-long v20, v18, v6

    or-long v18, v20, v18

    and-long v18, v18, v48

    ushr-long v20, v18, v11

    or-long v18, v20, v18

    and-long v18, v18, v46

    ushr-long v20, v18, v52

    or-long v18, v20, v18

    and-long v18, v18, v44

    shl-long v18, v18, v43

    or-long v9, v18, v9

    ushr-long v18, v12, v43

    and-long v18, v18, v50

    ushr-long v20, v18, v6

    or-long v18, v20, v18

    and-long v18, v18, v48

    ushr-long v20, v18, v11

    or-long v18, v20, v18

    and-long v18, v18, v46

    ushr-long v20, v18, v52

    or-long v18, v20, v18

    and-long v18, v18, v44

    shl-long v18, v18, v15

    or-long v9, v18, v9

    and-long v12, v12, v50

    ushr-long v18, v12, v6

    or-long v12, v18, v12

    and-long v12, v12, v48

    ushr-long v18, v12, v11

    or-long v12, v18, v12

    and-long v12, v12, v46

    ushr-long v18, v12, v52

    or-long v12, v18, v12

    and-long v12, v12, v44

    or-long/2addr v9, v12

    long-to-int v9, v9

    aput-byte v9, v5, v52

    const/16 v9, 0x3d

    aput-byte v9, v5, v25

    not-int v9, v7

    int-to-long v9, v9

    and-long v12, v9, v41

    mul-long v12, v12, v39

    and-long v12, v12, v37

    mul-long v12, v12, v35

    ushr-long v12, v12, v34

    and-long v12, v12, v50

    ushr-long v18, v9, v15

    and-long v18, v18, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    shl-long v18, v18, v43

    or-long v12, v18, v12

    ushr-long v18, v9, v43

    and-long v18, v18, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    shl-long v18, v18, v28

    or-long v12, v18, v12

    ushr-long v9, v9, v29

    and-long v9, v9, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v50

    shl-long v9, v9, v30

    add-long v57, v9, v12

    const-wide/high16 v53, 0x4051000000000000L    # 68.0

    const-wide v59, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v55, 0x140541500101L

    invoke-static/range {v53 .. v60}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v12, v9, v30

    and-long v12, v12, v31

    ushr-long v18, v12, v6

    ushr-long/2addr v12, v11

    or-long v12, v12, v18

    and-long v12, v12, v48

    ushr-long v18, v12, v11

    or-long v12, v18, v12

    and-long v12, v12, v46

    ushr-long v18, v12, v52

    or-long v12, v18, v12

    and-long v12, v12, v44

    shl-long v12, v12, v29

    ushr-long v18, v9, v28

    and-long v18, v18, v31

    ushr-long v20, v18, v6

    ushr-long v18, v18, v11

    or-long v18, v18, v20

    and-long v18, v18, v48

    ushr-long v20, v18, v11

    or-long v18, v20, v18

    and-long v18, v18, v46

    ushr-long v20, v18, v52

    or-long v18, v20, v18

    and-long v18, v18, v44

    shl-long v18, v18, v43

    add-long v18, v18, v12

    ushr-long v12, v9, v43

    and-long v12, v12, v31

    ushr-long v20, v12, v6

    ushr-long/2addr v12, v11

    or-long v12, v12, v20

    and-long v12, v12, v48

    ushr-long v20, v12, v11

    or-long v12, v20, v12

    and-long v12, v12, v46

    ushr-long v20, v12, v52

    or-long v12, v20, v12

    and-long v12, v12, v44

    shl-long/2addr v12, v15

    add-long v12, v12, v18

    and-long v9, v9, v31

    ushr-long v18, v9, v6

    ushr-long/2addr v9, v11

    or-long v9, v9, v18

    and-long v9, v9, v48

    ushr-long v18, v9, v11

    or-long v9, v18, v9

    and-long v9, v9, v46

    ushr-long v18, v9, v52

    or-long v9, v18, v9

    and-long v9, v9, v44

    or-long/2addr v9, v12

    long-to-int v9, v9

    const v10, 0xd209600

    and-int/2addr v9, v10

    const v10, 0x10400280

    and-int/2addr v7, v10

    int-to-long v12, v7

    and-long v18, v12, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    ushr-long v20, v12, v15

    and-long v20, v20, v41

    mul-long v20, v20, v39

    and-long v20, v20, v37

    mul-long v20, v20, v35

    ushr-long v20, v20, v34

    and-long v20, v20, v50

    shl-long v20, v20, v43

    add-long v20, v20, v18

    ushr-long v18, v12, v43

    and-long v18, v18, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    shl-long v18, v18, v28

    add-long v18, v18, v20

    ushr-long v12, v12, v29

    and-long v12, v12, v41

    mul-long v12, v12, v39

    and-long v12, v12, v37

    mul-long v12, v12, v35

    ushr-long v12, v12, v34

    and-long v12, v12, v50

    shl-long v12, v12, v30

    add-long v37, v12, v18

    const-wide/high16 v33, 0x100000000000000L

    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v35, 0x110500404000L

    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v18, v12, v30

    and-long v18, v18, v31

    ushr-long v20, v18, v6

    ushr-long v18, v18, v11

    or-long v18, v18, v20

    and-long v18, v18, v48

    ushr-long v20, v18, v11

    or-long v18, v20, v18

    and-long v18, v18, v46

    ushr-long v20, v18, v52

    or-long v18, v20, v18

    and-long v18, v18, v44

    shl-long v18, v18, v29

    ushr-long v20, v12, v28

    and-long v20, v20, v31

    ushr-long v25, v20, v6

    ushr-long v20, v20, v11

    or-long v20, v20, v25

    and-long v20, v20, v48

    ushr-long v25, v20, v11

    or-long v20, v25, v20

    and-long v20, v20, v46

    ushr-long v25, v20, v52

    or-long v20, v25, v20

    and-long v20, v20, v44

    shl-long v20, v20, v43

    add-long v20, v20, v18

    ushr-long v18, v12, v43

    and-long v18, v18, v31

    ushr-long v25, v18, v6

    ushr-long v18, v18, v11

    or-long v18, v18, v25

    and-long v18, v18, v48

    ushr-long v25, v18, v11

    or-long v18, v25, v18

    and-long v18, v18, v46

    ushr-long v25, v18, v52

    or-long v18, v25, v18

    and-long v18, v18, v44

    shl-long v18, v18, v15

    add-long v18, v18, v20

    and-long v12, v12, v31

    ushr-long v6, v12, v6

    ushr-long/2addr v12, v11

    or-long/2addr v6, v12

    and-long v6, v6, v48

    ushr-long v12, v6, v11

    or-long/2addr v6, v12

    and-long v6, v6, v46

    ushr-long v12, v6, v52

    or-long/2addr v6, v12

    and-long v6, v6, v44

    or-long v6, v6, v18

    long-to-int v6, v6

    neg-int v7, v9

    not-int v9, v7

    and-int/2addr v9, v6

    mul-int/2addr v9, v11

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    const v6, 0x1d739e86

    xor-int/2addr v6, v9

    aput-byte v24, v5, v6

    const/16 v6, -0x12

    aput-byte v6, v5, v17

    aput-byte v27, v5, v15

    new-array v6, v8, [B

    fill-array-data v6, :array_4

    invoke-static {v5, v6}, Lrz1;->j([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_2

    :sswitch_9
    move/from16 v17, v10

    new-instance v0, Ljava/lang/String;

    new-array v3, v6, [B

    const/4 v10, 0x0

    aput-byte v14, v3, v10

    new-array v4, v15, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lrz1;->j([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    new-array v5, v6, [B

    const/16 v7, 0x56

    aput-byte v7, v5, v10

    new-array v7, v15, [B

    fill-array-data v7, :array_6

    invoke-static {v5, v7}, Lrz1;->j([B[B)V

    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    new-array v7, v6, [B

    const/16 v8, -0x2c

    aput-byte v8, v7, v10

    const v8, 0xa0c0006

    const v9, 0x44220201

    const/4 v14, -0x1

    invoke-static {v10, v14, v9, v8}, Ly13;->a(IIII)I

    move-result v8

    int-to-long v8, v8

    and-long v18, v8, v41

    mul-long v18, v18, v39

    and-long v18, v18, v37

    mul-long v18, v18, v35

    ushr-long v18, v18, v34

    and-long v18, v18, v50

    ushr-long v21, v8, v15

    and-long v21, v21, v41

    mul-long v21, v21, v39

    and-long v21, v21, v37

    mul-long v21, v21, v35

    ushr-long v21, v21, v34

    and-long v21, v21, v50

    shl-long v21, v21, v43

    or-long v18, v21, v18

    ushr-long v21, v8, v43

    and-long v21, v21, v41

    mul-long v21, v21, v39

    and-long v21, v21, v37

    mul-long v21, v21, v35

    ushr-long v21, v21, v34

    and-long v21, v21, v50

    shl-long v21, v21, v28

    add-long v21, v21, v18

    ushr-long v8, v8, v29

    and-long v8, v8, v41

    mul-long v8, v8, v39

    and-long v8, v8, v37

    mul-long v8, v8, v35

    ushr-long v8, v8, v34

    and-long v8, v8, v50

    shl-long v8, v8, v30

    or-long v8, v8, v21

    const-wide v18, 0x1054045400041110L

    add-long v18, v18, v8

    ushr-long v8, v18, v30

    and-long v8, v8, v50

    ushr-long v21, v8, v6

    or-long v8, v21, v8

    and-long v8, v8, v48

    ushr-long v21, v8, v11

    or-long v8, v21, v8

    and-long v8, v8, v46

    ushr-long v21, v8, v52

    or-long v8, v21, v8

    and-long v8, v8, v44

    shl-long v8, v8, v29

    ushr-long v21, v18, v28

    and-long v21, v21, v50

    ushr-long v23, v21, v6

    or-long v21, v23, v21

    and-long v21, v21, v48

    ushr-long v23, v21, v11

    or-long v21, v23, v21

    and-long v21, v21, v46

    ushr-long v23, v21, v52

    or-long v21, v23, v21

    and-long v21, v21, v44

    shl-long v21, v21, v43

    or-long v8, v21, v8

    ushr-long v21, v18, v43

    and-long v21, v21, v50

    ushr-long v23, v21, v6

    or-long v21, v23, v21

    and-long v21, v21, v48

    ushr-long v23, v21, v11

    or-long v21, v23, v21

    and-long v21, v21, v46

    ushr-long v23, v21, v52

    or-long v21, v23, v21

    and-long v21, v21, v44

    shl-long v21, v21, v15

    or-long v8, v21, v8

    and-long v18, v18, v50

    ushr-long v21, v18, v6

    or-long v18, v21, v18

    and-long v18, v18, v48

    ushr-long v21, v18, v11

    or-long v18, v21, v18

    and-long v18, v18, v46

    ushr-long v21, v18, v52

    or-long v18, v21, v18

    and-long v18, v18, v44

    or-long v8, v18, v8

    long-to-int v8, v8

    new-array v9, v15, [B

    const/16 v10, -0xc

    const/16 v54, 0x0

    aput-byte v10, v9, v54

    aput-byte v8, v9, v6

    aput-byte v20, v9, v11

    const/16 v8, 0x3a

    aput-byte v8, v9, v12

    aput-byte v10, v9, v52

    const/16 v8, 0x35

    aput-byte v8, v9, v25

    const/16 v8, -0x25

    aput-byte v8, v9, v16

    const/16 v8, 0x4a

    aput-byte v8, v9, v17

    invoke-static {v7, v9}, Lrz1;->j([B[B)V

    invoke-direct {v5, v7, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    new-array v6, v6, [B

    const/16 v54, 0x0

    aput-byte v12, v6, v54

    new-array v8, v15, [B

    fill-array-data v8, :array_7

    invoke-static {v6, v8}, Lrz1;->j([B[B)V

    invoke-direct {v7, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {v6, v13, v4}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x728ee77c -> :sswitch_9
        -0x716b9ce3 -> :sswitch_8
        -0x6361b1d3 -> :sswitch_7
        -0xe8a40ae -> :sswitch_6
        -0x29beb33 -> :sswitch_5
        0x126c0c7 -> :sswitch_4
        0x1cfa16e0 -> :sswitch_3
        0x253e76d2 -> :sswitch_2
        0x446d95be -> :sswitch_1
        0x659ac8f4 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x26t
        0x74t
        0x6dt
        -0x22t
        -0x57t
        0x38t
        0x79t
    .end array-data

    :array_1
    .array-data 1
        0x2at
        0x4et
        -0x5ct
        0x2t
        -0x25t
        0x40t
        0x3bt
        0x49t
        -0x80t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x55t
        0x24t
        -0xct
        -0x2at
        0x10t
        -0x30t
        0x40t
        -0x2bt
        0x4dt
        0x40t
        -0x6dt
    .end array-data

    :array_3
    .array-data 1
        -0x6bt
        -0x27t
        -0x8t
        0xat
        0x2ft
        -0x72t
        0x25t
        0xat
        -0xdt
        -0x18t
        -0x78t
    .end array-data

    :array_4
    .array-data 1
        0x24t
        -0x18t
        -0x49t
        0x28t
        0x72t
        -0x61t
        -0x65t
        -0x38t
        0x1t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x50t
        0x63t
        -0x34t
        0x4bt
        0x65t
        -0x25t
        0x78t
        -0x40t
    .end array-data

    :array_6
    .array-data 1
        0x76t
        -0xbt
        0x43t
        0x4et
        0x4at
        -0x79t
        -0x7at
        -0x2ft
    .end array-data

    :array_7
    .array-data 1
        0x5et
        0x6bt
        0x49t
        -0x5at
        0x51t
        0x2et
        0x3dt
        -0x35t
    .end array-data
.end method

.method public final m()Lrz1;
    .locals 25

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Lrz1;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lrz1;->d:[B

    invoke-static {v0}, Lbz1;->d([B)Lrz1;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    invoke-virtual {v0}, Lrz1;->l()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x25

    new-array v4, v4, [B

    const/16 v5, -0x6f

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, 0x68

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v5, -0x7b

    const/4 v7, 0x2

    aput-byte v5, v4, v7

    const/16 v5, 0x29

    const/4 v7, 0x3

    aput-byte v5, v4, v7

    const/16 v5, 0x2d

    const/4 v7, 0x4

    aput-byte v5, v4, v7

    const/16 v5, 0x42

    const/4 v7, 0x5

    aput-byte v5, v4, v7

    const/16 v5, -0x40

    const/4 v7, 0x6

    aput-byte v5, v4, v7

    const/16 v5, -0x61

    const/4 v7, 0x7

    aput-byte v5, v4, v7

    const/16 v5, 0x4f

    const/16 v7, 0x8

    aput-byte v5, v4, v7

    const/16 v5, 0x7e

    const/16 v7, 0x9

    aput-byte v5, v4, v7

    const/16 v5, -0x5c

    const/16 v7, 0xa

    aput-byte v5, v4, v7

    const/16 v5, -0x3a

    const/16 v7, 0xb

    aput-byte v5, v4, v7

    const/16 v5, -0x7d

    const/16 v7, 0xc

    aput-byte v5, v4, v7

    const/16 v5, 0xd

    const/16 v7, -0xb

    aput-byte v7, v4, v5

    const/16 v5, 0x27

    const/16 v7, 0xe

    aput-byte v5, v4, v7

    const/16 v5, -0x60

    const/16 v7, 0xf

    aput-byte v5, v4, v7

    const/16 v5, -0x3f

    const/16 v7, 0x10

    aput-byte v5, v4, v7

    const/16 v5, -0x7e

    const/16 v7, 0x11

    aput-byte v5, v4, v7

    const/16 v5, 0x3a

    const/16 v7, 0x12

    aput-byte v5, v4, v7

    const/16 v5, -0x41

    const/16 v7, 0x13

    aput-byte v5, v4, v7

    const/16 v5, 0x56

    const/16 v7, 0x14

    aput-byte v5, v4, v7

    const/16 v5, 0x60

    const/16 v7, 0x15

    aput-byte v5, v4, v7

    const/16 v5, 0x33

    const/16 v7, 0x16

    aput-byte v5, v4, v7

    const/16 v5, 0x17

    const/16 v7, -0x6f

    aput-byte v7, v4, v5

    const/16 v5, 0x25

    const/16 v7, 0x18

    aput-byte v5, v4, v7

    const/16 v5, 0x19

    const/16 v7, 0xb

    aput-byte v7, v4, v5

    const/16 v5, -0x20

    const/16 v7, 0x1a

    aput-byte v5, v4, v7

    const/16 v5, -0x5f

    const/16 v7, 0x1b

    aput-byte v5, v4, v7

    const/16 v5, 0x45

    const/16 v7, 0x1c

    aput-byte v5, v4, v7

    const-wide/high16 v8, 0x4000000000000L

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v12, 0x0

    const-wide v10, 0x405000104L

    invoke-static/range {v8 .. v15}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const/16 v5, 0x30

    ushr-long v9, v7, v5

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v5, 0x1

    ushr-long v11, v9, v5

    const/4 v5, 0x2

    ushr-long/2addr v9, v5

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v5, 0x4

    ushr-long v11, v9, v5

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v5, 0x18

    shl-long/2addr v9, v5

    const/16 v5, 0x20

    ushr-long v11, v7, v5

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v5, 0x1

    ushr-long v13, v11, v5

    const/4 v5, 0x2

    ushr-long/2addr v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v5, 0x4

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v5, 0x10

    shl-long/2addr v11, v5

    add-long/2addr v11, v9

    ushr-long v9, v7, v5

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v5, 0x1

    ushr-long v13, v9, v5

    const/4 v5, 0x2

    ushr-long/2addr v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v5, 0x4

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v5, 0x8

    shl-long/2addr v9, v5

    or-long/2addr v9, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v5, 0x1

    ushr-long v11, v7, v5

    const/4 v5, 0x2

    ushr-long/2addr v7, v5

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    ushr-long v11, v7, v5

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v5, 0x4

    ushr-long v11, v7, v5

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    add-long/2addr v7, v9

    long-to-int v5, v7

    const v7, -0x6fdefd78

    add-int/2addr v7, v5

    const v5, -0x6ddccd41

    xor-int/2addr v5, v7

    const/16 v7, 0x1d

    aput-byte v5, v4, v7

    const/4 v5, -0x1

    const/16 v7, 0x1e

    aput-byte v5, v4, v7

    const/16 v5, -0x33

    const/16 v7, 0x1f

    aput-byte v5, v4, v7

    const/16 v5, -0x15

    const/16 v7, 0x20

    aput-byte v5, v4, v7

    const/16 v5, -0x76

    const/16 v7, 0x21

    aput-byte v5, v4, v7

    const/16 v5, -0x49

    const/16 v7, 0x22

    aput-byte v5, v4, v7

    const/16 v5, 0x23

    const/16 v7, -0x20

    aput-byte v7, v4, v5

    const/16 v5, -0x72

    const/16 v7, 0x24

    aput-byte v5, v4, v7

    const/16 v5, 0x25

    new-array v5, v5, [B

    const/16 v7, -0x2c

    aput-byte v7, v5, v6

    const/16 v7, 0x10

    const/4 v8, 0x1

    aput-byte v7, v5, v8

    const-wide/16 v9, 0x0

    const-wide v15, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v13, 0x0

    const-wide v11, 0x444010011040L

    invoke-static/range {v9 .. v16}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const/16 v9, 0x30

    ushr-long v9, v7, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    const/16 v11, 0x20

    ushr-long v11, v7, v11

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v13, 0x1

    ushr-long v13, v11, v13

    const/4 v15, 0x2

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v13, 0x1

    ushr-long v13, v9, v13

    ushr-long/2addr v9, v15

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v13, 0x2

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v13, 0x4

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v13, 0x8

    shl-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

    const/4 v13, 0x2

    ushr-long/2addr v7, v13

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    or-long/2addr v7, v9

    long-to-int v7, v7

    const v8, 0x58ef735b

    xor-int/2addr v8, v7

    const v9, -0x58ef735c

    or-int/2addr v7, v9

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-static {v7, v10, v8, v9}, Lt13;->a(IIII)I

    move-result v7

    const v8, -0x58473212

    xor-int/2addr v7, v8

    const/16 v8, -0xb

    aput-byte v8, v5, v7

    const/16 v7, 0x4c

    const/4 v8, 0x3

    aput-byte v7, v5, v8

    const/16 v7, 0x4e

    const/4 v8, 0x4

    aput-byte v7, v5, v8

    const/16 v7, 0x36

    const/4 v8, 0x5

    aput-byte v7, v5, v8

    const/16 v7, -0x5b

    const/4 v8, 0x6

    aput-byte v7, v5, v8

    const/4 v7, -0x5

    const/4 v8, 0x7

    aput-byte v7, v5, v8

    const/16 v7, 0x6f

    const/16 v8, 0x8

    aput-byte v7, v5, v8

    const/16 v7, 0x1d

    const/16 v8, 0x9

    aput-byte v7, v5, v8

    const/16 v7, -0x35

    const/16 v8, 0xa

    aput-byte v7, v5, v8

    const/16 v7, -0x58

    const/16 v8, 0xb

    aput-byte v7, v5, v8

    const/16 v7, -0x9

    const/16 v8, 0xc

    aput-byte v7, v5, v8

    const/16 v7, -0x70

    const/16 v8, 0xd

    aput-byte v7, v5, v8

    iget v0, v0, Lrz1;->a:I

    rsub-int/lit8 v7, v0, 0x1

    const v8, -0x7f5ff97f

    and-int/2addr v8, v0

    add-int/2addr v7, v8

    const v8, -0x7f5ff97f

    or-int/2addr v8, v0

    const v9, -0x7f5ff97f

    sub-int/2addr v8, v9

    add-int/2addr v8, v7

    const v7, -0x3f5ffaff    # -5.000611f

    or-int/2addr v7, v8

    const v8, 0x4107298

    add-int/2addr v8, v7

    const v7, -0x3b4f883a

    or-int/2addr v7, v8

    const v9, -0x3b4f883a

    and-int/2addr v8, v9

    sub-int/2addr v7, v8

    const/16 v8, 0xe

    aput-byte v7, v5, v8

    const/16 v7, -0x2c

    const/16 v8, 0xf

    aput-byte v7, v5, v8

    not-int v7, v0

    const v8, -0x1fda1fed

    or-int/2addr v7, v8

    const v8, -0x5bfcfef3

    and-int/2addr v7, v8

    const v8, 0x42a010c

    and-int/2addr v0, v8

    int-to-long v8, v0

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v0, 0x31

    ushr-long/2addr v10, v0

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v0, 0x8

    ushr-long v12, v8, v0

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v0, 0x31

    ushr-long/2addr v12, v0

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v0, 0x10

    shl-long/2addr v12, v0

    or-long/2addr v10, v12

    ushr-long v12, v8, v0

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v0, 0x31

    ushr-long/2addr v12, v0

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v0, 0x20

    shl-long/2addr v12, v0

    or-long/2addr v10, v12

    const/16 v0, 0x18

    ushr-long/2addr v8, v0

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v0, 0x31

    ushr-long/2addr v8, v0

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v0, 0x30

    shl-long/2addr v8, v0

    or-long/2addr v8, v10

    const-wide v10, 0x5655599595556555L    # 7.834568781457304E107

    add-long/2addr v8, v10

    ushr-long v10, v8, v0

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v0, 0x1

    ushr-long v12, v10, v0

    const/4 v0, 0x2

    ushr-long/2addr v10, v0

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v0

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v0, 0x4

    ushr-long v12, v10, v0

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v0, 0x18

    shl-long/2addr v10, v0

    const/16 v0, 0x20

    ushr-long v12, v8, v0

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v0, 0x1

    ushr-long v14, v12, v0

    const/4 v0, 0x2

    ushr-long/2addr v12, v0

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    ushr-long v14, v12, v0

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v0, 0x4

    ushr-long v14, v12, v0

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v0, 0x10

    shl-long/2addr v12, v0

    add-long/2addr v12, v10

    ushr-long v10, v8, v0

    const-wide/32 v14, 0xaaaa

    and-long/2addr v10, v14

    const/4 v0, 0x1

    ushr-long v14, v10, v0

    const/4 v0, 0x2

    ushr-long/2addr v10, v0

    or-long/2addr v10, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v10, v14

    ushr-long v14, v10, v0

    or-long/2addr v10, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v10, v14

    const/4 v0, 0x4

    ushr-long v14, v10, v0

    or-long/2addr v10, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v10, v14

    const/16 v0, 0x8

    shl-long/2addr v10, v0

    or-long/2addr v10, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v0, 0x1

    ushr-long v12, v8, v0

    const/4 v0, 0x2

    ushr-long/2addr v8, v0

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    ushr-long v12, v8, v0

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v0, 0x4

    ushr-long v12, v8, v0

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    or-long/2addr v8, v10

    long-to-int v0, v8

    add-int/2addr v7, v0

    const v0, 0x4bd47ea1    # 2.7852098E7f

    xor-int/2addr v0, v7

    const/16 v7, 0x10

    aput-byte v0, v5, v7

    const/16 v0, -0xf

    const/16 v7, 0x11

    aput-byte v0, v5, v7

    const/16 v0, 0x4a

    const/16 v7, 0x12

    aput-byte v0, v5, v7

    const/16 v0, -0x26

    const/16 v7, 0x13

    aput-byte v0, v5, v7

    const/16 v0, 0x35

    const/16 v7, 0x14

    aput-byte v0, v5, v7

    const/16 v0, 0x15

    const/16 v7, 0x9

    aput-byte v7, v5, v0

    const/16 v0, 0x55

    const/16 v7, 0x16

    aput-byte v0, v5, v7

    const/4 v0, -0x8

    const/16 v7, 0x17

    aput-byte v0, v5, v7

    const/16 v0, 0x46

    const/16 v7, 0x18

    aput-byte v0, v5, v7

    const/16 v0, 0x2b

    const/16 v7, 0x19

    aput-byte v0, v5, v7

    const/16 v0, -0x6a

    const/16 v7, 0x1a

    aput-byte v0, v5, v7

    const/16 v0, 0x1b

    const/16 v7, -0x40

    aput-byte v7, v5, v0

    const/16 v0, 0x1c

    const/16 v7, 0x29

    aput-byte v7, v5, v0

    const/16 v0, 0x50

    const/16 v7, 0x1d

    aput-byte v0, v5, v7

    const/16 v0, -0x66

    const/16 v7, 0x1e

    aput-byte v0, v5, v7

    const/16 v0, -0x1f

    const/16 v7, 0x1f

    aput-byte v0, v5, v7

    const/16 v0, -0x35

    const/16 v7, 0x20

    aput-byte v0, v5, v7

    const/16 v0, -0x13

    const/16 v7, 0x21

    aput-byte v0, v5, v7

    const/16 v0, -0x28

    const/16 v7, 0x22

    aput-byte v0, v5, v7

    const-wide/high16 v8, 0x455000000000000L    # 8.61952728272659E-288

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v12, 0x5555555555555554L    # 1.1945305291614953E103

    const-wide v10, 0x115140014115L

    invoke-static/range {v8 .. v15}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const/16 v0, 0x30

    ushr-long v9, v7, v0

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v0, 0x1

    ushr-long v11, v9, v0

    const/4 v0, 0x2

    ushr-long/2addr v9, v0

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v0

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v0, 0x4

    ushr-long v11, v9, v0

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v0, 0x18

    shl-long/2addr v9, v0

    const/16 v0, 0x20

    ushr-long v11, v7, v0

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v0, 0x1

    ushr-long v13, v11, v0

    const/4 v0, 0x2

    ushr-long/2addr v11, v0

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v0

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v0, 0x4

    ushr-long v13, v11, v0

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v0, 0x10

    shl-long/2addr v11, v0

    add-long/2addr v11, v9

    ushr-long v9, v7, v0

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v0, 0x1

    ushr-long v13, v9, v0

    const/4 v0, 0x2

    ushr-long/2addr v9, v0

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v0

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v0, 0x4

    ushr-long v13, v9, v0

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v0, 0x8

    shl-long/2addr v9, v0

    add-long/2addr v9, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v0, 0x1

    ushr-long v11, v7, v0

    const/4 v0, 0x2

    ushr-long/2addr v7, v0

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    ushr-long v11, v7, v0

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v0, 0x4

    ushr-long v11, v7, v0

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    or-long/2addr v7, v9

    long-to-int v0, v7

    const v7, -0x6c03c006

    or-int/2addr v0, v7

    const v7, -0x6e2be288

    sub-int/2addr v0, v7

    const v7, 0x6e2be2a4

    xor-int/2addr v0, v7

    const/16 v7, -0x6c

    aput-byte v7, v5, v0

    const/16 v0, -0x52

    const/16 v7, 0x24

    aput-byte v0, v5, v7

    const/4 v0, 0x0

    const v7, -0x22e5fc78

    move v9, v6

    move v10, v9

    move v11, v10

    move v8, v7

    move-object v7, v0

    :goto_0
    not-int v12, v8

    const/high16 v13, 0x1000000

    and-int/2addr v12, v13

    const v14, -0x1000001

    and-int v15, v8, v14

    mul-int/2addr v15, v12

    or-int v12, v8, v13

    and-int v16, v8, v13

    mul-int v16, v16, v12

    add-int v16, v16, v15

    ushr-int/lit8 v8, v8, 0x8

    const v12, -0xe34e805

    and-int v15, v8, v12

    or-int v15, v15, v16

    not-int v8, v8

    or-int/2addr v8, v12

    or-int v8, v8, v16

    sub-int/2addr v8, v15

    not-int v8, v8

    const v12, -0x9e2033

    sub-int/2addr v12, v8

    and-int/lit8 v8, v8, 0x2

    or-int/2addr v8, v12

    const v12, -0x40769826

    sub-int/2addr v12, v8

    const v8, -0x198586e9

    or-int v15, v12, v8

    .line 2
    invoke-static {v15, v12, v8}, Lh13;->a(III)I

    move-result v8

    const v15, -0x3f04304b

    const-wide/high16 v16, 0x7ff8000000000000L    # Double.NaN

    const v18, 0x7d316a0b

    const v19, -0x3580fabb

    sparse-switch v8, :sswitch_data_0

    move/from16 v8, v19

    goto :goto_0

    :sswitch_0
    array-length v8, v0

    rem-int/lit8 v11, v8, 0x4

    int-to-long v12, v11

    const-wide/16 v14, 0x1

    cmp-long v8, v12, v14

    ushr-int/lit8 v8, v8, 0x1f

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    if-eqz v8, :cond_2

    move/from16 v8, v18

    goto :goto_0

    :cond_2
    move-object/from16 v24, v5

    move/from16 v20, v6

    move-object v8, v7

    goto/16 :goto_8

    :sswitch_1
    array-length v8, v0

    rsub-int/lit8 v9, v11, 0x0

    const v12, 0x310b7971

    or-int v13, v9, v12

    and-int/2addr v13, v8

    not-int v14, v9

    and-int/2addr v12, v14

    and-int/2addr v12, v8

    or-int/2addr v8, v9

    sub-int/2addr v8, v12

    add-int/2addr v8, v13

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    int-to-double v8, v8

    cmpg-double v8, v8, v16

    const/4 v9, -0x1

    if-gt v8, v9, :cond_3

    move/from16 v8, v19

    goto :goto_2

    :cond_3
    move v8, v15

    :goto_2
    move v9, v11

    goto/16 :goto_0

    :sswitch_2
    rsub-int/lit8 v8, v10, -0x1

    or-int/lit8 v8, v8, -0x4

    add-int/lit8 v15, v10, 0x4

    add-int/2addr v15, v8

    aget-byte v8, v7, v15

    int-to-byte v8, v8

    move/from16 v20, v6

    not-int v6, v8

    and-int/2addr v6, v13

    and-int v18, v8, v14

    mul-int v18, v18, v6

    or-int v6, v8, v13

    and-int/2addr v8, v13

    mul-int/2addr v8, v6

    add-int v8, v8, v18

    and-int/lit8 v6, v10, 0x2

    add-int/lit8 v18, v10, 0x2

    sub-int v18, v18, v6

    aget-byte v12, v7, v18

    and-int/lit16 v12, v12, 0xff

    move/from16 v21, v13

    not-int v13, v12

    const/high16 v22, 0x10000

    and-int v13, v13, v22

    mul-int/2addr v12, v13

    const v13, 0x1bdaa809

    and-int v23, v12, v13

    or-int v23, v23, v8

    not-int v12, v12

    or-int/2addr v12, v13

    or-int/2addr v8, v12

    sub-int v8, v8, v23

    not-int v8, v8

    and-int/lit8 v12, v10, 0x1

    add-int/lit8 v13, v10, 0x1

    sub-int/2addr v13, v12

    aget-byte v12, v7, v13

    and-int/lit16 v12, v12, 0xff

    move/from16 v23, v14

    not-int v14, v12

    and-int/lit16 v14, v14, 0x100

    mul-int/2addr v12, v14

    const v14, 0x4f34c9ef    # 3.0331328E9f

    and-int v24, v12, v14

    or-int v24, v24, v8

    not-int v12, v12

    or-int/2addr v12, v14

    or-int/2addr v8, v12

    sub-int v8, v8, v24

    not-int v8, v8

    aget-byte v12, v7, v10

    and-int/lit16 v12, v12, 0xff

    rsub-int/lit8 v14, v8, -0x1

    rsub-int/lit8 v24, v12, -0x1

    or-int v14, v14, v24

    move-object/from16 v24, v5

    const/4 v5, 0x1

    invoke-static {v8, v12, v5, v14}, Ly13;->a(IIII)I

    move-result v5

    aget-byte v8, v0, v15

    int-to-byte v8, v8

    not-int v12, v8

    and-int v12, v12, v21

    and-int v14, v8, v23

    mul-int/2addr v14, v12

    or-int v12, v8, v21

    and-int v8, v8, v21

    mul-int/2addr v8, v12

    add-int/2addr v8, v14

    aget-byte v12, v0, v18

    and-int/lit16 v12, v12, 0xff

    not-int v14, v12

    and-int v14, v14, v22

    mul-int/2addr v12, v14

    const v14, 0x622bed86

    or-int v21, v8, v14

    move/from16 v22, v14

    and-int v14, v21, v12

    move/from16 v21, v6

    not-int v6, v8

    and-int v6, v6, v22

    and-int/2addr v6, v12

    invoke-static {v6, v12, v8, v14}, Ls13;->a(IIII)I

    move-result v6

    aget-byte v8, v0, v13

    and-int/lit16 v8, v8, 0xff

    not-int v12, v8

    and-int/lit16 v12, v12, 0x100

    mul-int/2addr v8, v12

    const v12, -0x7ac09aba    # -8.999378E-36f

    and-int v14, v8, v12

    or-int/2addr v14, v6

    not-int v8, v8

    or-int/2addr v8, v12

    or-int/2addr v6, v8

    sub-int/2addr v6, v14

    not-int v6, v6

    aget-byte v8, v0, v10

    and-int/lit16 v8, v8, 0xff

    rsub-int/lit8 v12, v6, -0x1

    rsub-int/lit8 v14, v8, -0x1

    or-int/2addr v12, v14

    const/4 v14, 0x1

    invoke-static {v6, v8, v14, v12}, Ly13;->a(IIII)I

    move-result v6

    move v12, v6

    move-object v8, v7

    int-to-double v6, v5

    cmpg-double v6, v6, v16

    ushr-int/lit8 v6, v6, 0x1f

    shl-int/2addr v5, v6

    and-int v6, v5, v12

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v12

    sub-int/2addr v5, v6

    int-to-byte v6, v5

    aput-byte v6, v0, v10

    ushr-int/lit8 v6, v5, 0x8

    int-to-byte v6, v6

    aput-byte v6, v0, v13

    ushr-int/lit8 v6, v5, 0x10

    int-to-byte v6, v6

    aput-byte v6, v0, v18

    ushr-int/lit8 v5, v5, 0x18

    int-to-byte v5, v5

    aput-byte v5, v0, v15

    rsub-int/lit8 v5, v10, -0xf

    or-int v5, v21, v5

    rsub-int/lit8 v10, v5, -0xb

    array-length v5, v0

    array-length v6, v0

    invoke-static {v6}, Lb23;->a(I)I

    move-result v6

    xor-int v7, v5, v6

    int-to-long v12, v10

    not-int v6, v6

    and-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v7

    int-to-long v5, v5

    cmp-long v5, v12, v5

    ushr-int/lit8 v5, v5, 0x1f

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const v6, 0x4a9a94de    # 5065327.0f

    move/from16 v19, v6

    :goto_3
    move-object v7, v8

    if-eqz v5, :cond_5

    move/from16 v6, v20

    move-object/from16 v5, v24

    :goto_4
    const v8, -0x57966df8

    goto/16 :goto_0

    :cond_5
    move/from16 v8, v19

    :goto_5
    move/from16 v6, v20

    :goto_6
    move-object/from16 v5, v24

    goto/16 :goto_0

    .line 3
    :sswitch_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0, v2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_4
    move-object/from16 v24, v5

    move/from16 v20, v6

    move-object v8, v7

    .line 6
    array-length v5, v0

    rsub-int/lit8 v6, v9, 0x0

    const v7, -0x1eb87c10

    or-int v12, v6, v7

    and-int/2addr v12, v5

    not-int v13, v6

    and-int/2addr v7, v13

    and-int/2addr v7, v5

    or-int/2addr v5, v6

    sub-int/2addr v5, v7

    add-int/2addr v5, v12

    aget-byte v7, v8, v5

    array-length v12, v0

    xor-int v13, v12, v6

    or-int/2addr v6, v12

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v13

    aget-byte v6, v8, v6

    int-to-byte v7, v7

    rsub-int/lit8 v7, v7, 0x0

    or-int v12, v7, v6

    xor-int/2addr v6, v7

    xor-int/2addr v6, v12

    int-to-byte v7, v7

    const/4 v13, 0x2

    mul-int/2addr v13, v7

    int-to-byte v7, v12

    int-to-byte v12, v13

    sub-int/2addr v7, v12

    int-to-byte v7, v7

    int-to-byte v6, v6

    add-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v8, v5

    move-object v7, v8

    move v8, v15

    goto :goto_5

    :sswitch_5
    move-object/from16 v24, v5

    move/from16 v20, v6

    move-object v0, v4

    move v10, v6

    move-object v7, v5

    goto :goto_4

    :sswitch_6
    move-object/from16 v24, v5

    move/from16 v20, v6

    move-object v8, v7

    array-length v5, v0

    rsub-int/lit8 v6, v9, 0x0

    xor-int v7, v5, v6

    array-length v11, v0

    not-int v12, v11

    rsub-int/lit8 v13, v6, 0x0

    and-int/2addr v12, v13

    not-int v13, v13

    and-int/2addr v11, v13

    sub-int/2addr v11, v12

    aget-byte v11, v0, v11

    array-length v12, v0

    const v13, -0x640467a7

    or-int v14, v6, v13

    and-int/2addr v14, v12

    not-int v15, v6

    and-int/2addr v13, v15

    and-int/2addr v13, v12

    or-int/2addr v12, v6

    sub-int/2addr v12, v13

    add-int/2addr v12, v14

    aget-byte v12, v8, v12

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v7

    or-int v6, v12, v11

    int-to-byte v6, v6

    const/4 v7, 0x2

    mul-int/2addr v7, v6

    int-to-byte v6, v7

    int-to-byte v7, v12

    sub-int/2addr v6, v7

    int-to-byte v6, v6

    int-to-byte v7, v11

    sub-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    rsub-int/lit8 v5, v9, 0x5

    and-int/lit8 v6, v9, 0x2

    or-int/2addr v5, v6

    rsub-int/lit8 v11, v5, 0x4

    int-to-long v5, v9

    const-wide/16 v12, 0x2

    cmp-long v5, v5, v12

    ushr-int/lit8 v5, v5, 0x1f

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    move/from16 v18, v19

    :goto_7
    if-eqz v5, :cond_7

    move-object v7, v8

    move/from16 v8, v18

    goto/16 :goto_5

    :cond_7
    :goto_8
    const v5, -0x7bf4bd32

    move-object v7, v8

    move/from16 v6, v20

    move v8, v5

    goto/16 :goto_6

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

.method public final n()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x6003e59b

    .line 3
    .line 4
    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, -0x6dc5d7a4

    .line 8
    .line 9
    .line 10
    if-eq v2, v4, :cond_4

    .line 11
    .line 12
    const v5, 0x3cbf4c4c

    .line 13
    .line 14
    .line 15
    const v6, -0x3c9da0ef

    .line 16
    .line 17
    .line 18
    if-eq v2, v1, :cond_2

    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    :goto_1
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget v2, p0, Lrz1;->a:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v2, v4, :cond_3

    .line 34
    .line 35
    :goto_2
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v2, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    return v3
.end method

.method public final o()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x78e77115

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    :goto_0
    const v3, 0x14c33030

    .line 7
    .line 8
    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lrz1;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v1, 0x68c5efc0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    iget-boolean v1, p0, Lrz1;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const v1, -0x3e8182d0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    const v1, -0x1f28805f

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    return v2

    .line 38
    :sswitch_3
    move v2, v0

    .line 39
    :goto_2
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_4
    iget v1, p0, Lrz1;->a:I

    .line 42
    .line 43
    not-int v2, v1

    .line 44
    const v4, -0x7ade579d

    .line 45
    .line 46
    .line 47
    or-int/2addr v2, v4

    .line 48
    const v4, 0x98a0cc2

    .line 49
    .line 50
    .line 51
    and-int/2addr v2, v4

    .line 52
    const v4, 0x88a0480

    .line 53
    .line 54
    .line 55
    and-int/2addr v1, v4

    .line 56
    const v4, 0x601020

    .line 57
    .line 58
    .line 59
    or-int/2addr v1, v4

    .line 60
    add-int/2addr v2, v1

    .line 61
    const v1, 0x9ea1ce3

    .line 62
    .line 63
    .line 64
    sub-int v4, v1, v2

    .line 65
    .line 66
    not-int v2, v2

    .line 67
    or-int/2addr v1, v2

    .line 68
    invoke-static {v1, v4}, Lm13;->a(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_2

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x3e8182d0 -> :sswitch_4
        -0x1f28805f -> :sswitch_3
        0x14c33030 -> :sswitch_2
        0x68c5efc0 -> :sswitch_1
        0x78e77115 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x6b2ee99

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    :goto_0
    const v3, 0x4d407ce6

    .line 7
    .line 8
    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :sswitch_0
    const/4 v2, 0x1

    .line 14
    :goto_1
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :sswitch_1
    return v2

    .line 17
    :sswitch_2
    iget-boolean v1, p0, Lrz1;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :goto_2
    const v1, 0x6a36d430

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_3
    move v2, v0

    .line 26
    goto :goto_1

    .line 27
    :sswitch_4
    const/16 v1, 0x11

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrz1;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const v1, 0x40a71bb6

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v1, 0x4044226a

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x6b2ee99 -> :sswitch_4
        0x4044226a -> :sswitch_3
        0x40a71bb6 -> :sswitch_2
        0x4d407ce6 -> :sswitch_1
        0x6a36d430 -> :sswitch_0
    .end sparse-switch
.end method
