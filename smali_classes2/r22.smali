.class public abstract Lr22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[Lue1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lue1;

    .line 3
    .line 4
    sput-object v0, Lr22;->a:[Lue1;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const-class v4, Lr22;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    not-int v5, v5

    .line 19
    const v6, -0x51831678

    .line 20
    .line 21
    .line 22
    or-int/2addr v5, v6

    .line 23
    const v6, 0x29282988

    .line 24
    .line 25
    .line 26
    and-int/2addr v5, v6

    .line 27
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x1011031

    .line 36
    .line 37
    .line 38
    and-int/2addr v6, v7

    .line 39
    const v7, 0x40419033

    .line 40
    .line 41
    .line 42
    or-int/2addr v6, v7

    .line 43
    add-int/2addr v5, v6

    .line 44
    const v6, 0x6969b9bb

    .line 45
    .line 46
    .line 47
    xor-int/2addr v5, v6

    .line 48
    const/16 v6, -0x26

    .line 49
    .line 50
    aput-byte v6, v3, v5

    .line 51
    .line 52
    const/16 v5, -0x6d

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    aput-byte v5, v3, v6

    .line 56
    .line 57
    const/16 v5, 0x26

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    aput-byte v5, v3, v7

    .line 61
    .line 62
    const/16 v5, -0x4d

    .line 63
    .line 64
    const/4 v8, 0x3

    .line 65
    aput-byte v5, v3, v8

    .line 66
    .line 67
    const/16 v5, -0x3d

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    aput-byte v5, v3, v9

    .line 71
    .line 72
    const/16 v5, 0x28

    .line 73
    .line 74
    const/4 v10, 0x5

    .line 75
    aput-byte v5, v3, v10

    .line 76
    .line 77
    const/16 v5, -0x5b

    .line 78
    .line 79
    const/4 v11, 0x6

    .line 80
    aput-byte v5, v3, v11

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    not-int v12, v5

    .line 91
    sub-int/2addr v12, v5

    .line 92
    add-int/2addr v12, v5

    .line 93
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    not-int v13, v12

    .line 102
    and-int/2addr v5, v13

    .line 103
    const v13, 0x7eae0ba4

    .line 104
    .line 105
    .line 106
    and-int/2addr v5, v13

    .line 107
    add-int/2addr v5, v13

    .line 108
    add-int/2addr v5, v12

    .line 109
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    or-int/2addr v12, v14

    .line 118
    and-int/2addr v12, v13

    .line 119
    sub-int/2addr v5, v12

    .line 120
    const v12, -0x48deeef0

    .line 121
    .line 122
    .line 123
    and-int/2addr v5, v12

    .line 124
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const v13, -0x3efeefef

    .line 133
    .line 134
    .line 135
    and-int/2addr v12, v13

    .line 136
    const v13, 0x40d40009

    .line 137
    .line 138
    .line 139
    or-int/2addr v12, v13

    .line 140
    invoke-static {v5, v12}, Lf13;->a(II)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    neg-int v12, v12

    .line 145
    invoke-static {v5, v8, v12, v6}, Lv13;->a(IIII)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const v12, 0x80aeebf

    .line 150
    .line 151
    .line 152
    xor-int/2addr v5, v12

    .line 153
    const/16 v12, 0x8

    .line 154
    .line 155
    new-array v13, v12, [B

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/16 v15, 0x1d

    .line 159
    .line 160
    aput-byte v15, v13, v14

    .line 161
    .line 162
    const/16 v16, -0x12

    .line 163
    .line 164
    aput-byte v16, v13, v6

    .line 165
    .line 166
    const/16 v16, -0xa

    .line 167
    .line 168
    aput-byte v16, v13, v7

    .line 169
    .line 170
    const/16 v17, 0x61

    .line 171
    .line 172
    aput-byte v17, v13, v8

    .line 173
    .line 174
    aput-byte v5, v13, v9

    .line 175
    .line 176
    const/16 v5, 0x50

    .line 177
    .line 178
    aput-byte v5, v13, v10

    .line 179
    .line 180
    const/16 v5, -0x2f

    .line 181
    .line 182
    aput-byte v5, v13, v11

    .line 183
    .line 184
    const/16 v5, 0x51

    .line 185
    .line 186
    aput-byte v5, v13, v2

    .line 187
    .line 188
    invoke-static {v3, v13}, Lr22;->b([B[B)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/lang/String;

    .line 203
    .line 204
    const/16 v3, 0xb

    .line 205
    .line 206
    new-array v13, v3, [B

    .line 207
    .line 208
    const/16 v17, 0x4d

    .line 209
    .line 210
    aput-byte v17, v13, v14

    .line 211
    .line 212
    const/16 v17, -0x2e

    .line 213
    .line 214
    aput-byte v17, v13, v6

    .line 215
    .line 216
    const/16 v17, 0x35

    .line 217
    .line 218
    aput-byte v17, v13, v7

    .line 219
    .line 220
    const/16 v17, 0x2f

    .line 221
    .line 222
    aput-byte v17, v13, v8

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    move/from16 v18, v2

    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    move/from16 v17, v6

    .line 235
    .line 236
    move/from16 v19, v7

    .line 237
    .line 238
    int-to-long v6, v2

    .line 239
    const-wide/16 v20, 0xff

    .line 240
    .line 241
    and-long v22, v6, v20

    .line 242
    .line 243
    const-wide v24, 0x101010101010101L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    mul-long v22, v22, v24

    .line 249
    .line 250
    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long v22, v22, v26

    .line 256
    .line 257
    const-wide v28, 0x102040810204081L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-long v22, v22, v28

    .line 263
    .line 264
    const/16 v2, 0x31

    .line 265
    .line 266
    ushr-long v22, v22, v2

    .line 267
    .line 268
    const-wide/16 v30, 0x5555

    .line 269
    .line 270
    and-long v22, v22, v30

    .line 271
    .line 272
    ushr-long v32, v6, v12

    .line 273
    .line 274
    and-long v32, v32, v20

    .line 275
    .line 276
    mul-long v32, v32, v24

    .line 277
    .line 278
    and-long v32, v32, v26

    .line 279
    .line 280
    mul-long v32, v32, v28

    .line 281
    .line 282
    ushr-long v32, v32, v2

    .line 283
    .line 284
    and-long v32, v32, v30

    .line 285
    .line 286
    const/16 v34, 0x10

    .line 287
    .line 288
    shl-long v32, v32, v34

    .line 289
    .line 290
    add-long v32, v32, v22

    .line 291
    .line 292
    ushr-long v22, v6, v34

    .line 293
    .line 294
    and-long v22, v22, v20

    .line 295
    .line 296
    mul-long v22, v22, v24

    .line 297
    .line 298
    and-long v22, v22, v26

    .line 299
    .line 300
    mul-long v22, v22, v28

    .line 301
    .line 302
    ushr-long v22, v22, v2

    .line 303
    .line 304
    and-long v22, v22, v30

    .line 305
    .line 306
    const/16 v35, 0x20

    .line 307
    .line 308
    shl-long v22, v22, v35

    .line 309
    .line 310
    add-long v22, v22, v32

    .line 311
    .line 312
    const/16 v32, 0x18

    .line 313
    .line 314
    ushr-long v6, v6, v32

    .line 315
    .line 316
    and-long v6, v6, v20

    .line 317
    .line 318
    mul-long v6, v6, v24

    .line 319
    .line 320
    and-long v6, v6, v26

    .line 321
    .line 322
    mul-long v6, v6, v28

    .line 323
    .line 324
    ushr-long/2addr v6, v2

    .line 325
    and-long v6, v6, v30

    .line 326
    .line 327
    const/16 v2, 0x30

    .line 328
    .line 329
    shl-long/2addr v6, v2

    .line 330
    or-long v6, v6, v22

    .line 331
    .line 332
    const-wide v20, 0x5555555555555555L    # 1.1945305291614955E103

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    add-long v20, v20, v6

    .line 338
    .line 339
    ushr-long v6, v20, v2

    .line 340
    .line 341
    and-long v6, v6, v30

    .line 342
    .line 343
    ushr-long v22, v6, v17

    .line 344
    .line 345
    or-long v6, v22, v6

    .line 346
    .line 347
    const-wide/32 v22, 0x33333333

    .line 348
    .line 349
    .line 350
    and-long v6, v6, v22

    .line 351
    .line 352
    ushr-long v24, v6, v19

    .line 353
    .line 354
    or-long v6, v24, v6

    .line 355
    .line 356
    const-wide/32 v24, 0xf0f0f0f

    .line 357
    .line 358
    .line 359
    and-long v6, v6, v24

    .line 360
    .line 361
    ushr-long v26, v6, v9

    .line 362
    .line 363
    or-long v6, v26, v6

    .line 364
    .line 365
    const-wide/32 v26, 0xff00ff

    .line 366
    .line 367
    .line 368
    and-long v6, v6, v26

    .line 369
    .line 370
    shl-long v6, v6, v32

    .line 371
    .line 372
    ushr-long v28, v20, v35

    .line 373
    .line 374
    and-long v28, v28, v30

    .line 375
    .line 376
    ushr-long v32, v28, v17

    .line 377
    .line 378
    or-long v28, v32, v28

    .line 379
    .line 380
    and-long v28, v28, v22

    .line 381
    .line 382
    ushr-long v32, v28, v19

    .line 383
    .line 384
    or-long v28, v32, v28

    .line 385
    .line 386
    and-long v28, v28, v24

    .line 387
    .line 388
    ushr-long v32, v28, v9

    .line 389
    .line 390
    or-long v28, v32, v28

    .line 391
    .line 392
    and-long v28, v28, v26

    .line 393
    .line 394
    shl-long v28, v28, v34

    .line 395
    .line 396
    add-long v28, v28, v6

    .line 397
    .line 398
    ushr-long v6, v20, v34

    .line 399
    .line 400
    and-long v6, v6, v30

    .line 401
    .line 402
    ushr-long v32, v6, v17

    .line 403
    .line 404
    or-long v6, v32, v6

    .line 405
    .line 406
    and-long v6, v6, v22

    .line 407
    .line 408
    ushr-long v32, v6, v19

    .line 409
    .line 410
    or-long v6, v32, v6

    .line 411
    .line 412
    and-long v6, v6, v24

    .line 413
    .line 414
    ushr-long v32, v6, v9

    .line 415
    .line 416
    or-long v6, v32, v6

    .line 417
    .line 418
    and-long v6, v6, v26

    .line 419
    .line 420
    shl-long/2addr v6, v12

    .line 421
    add-long v6, v6, v28

    .line 422
    .line 423
    and-long v20, v20, v30

    .line 424
    .line 425
    ushr-long v28, v20, v17

    .line 426
    .line 427
    or-long v20, v28, v20

    .line 428
    .line 429
    and-long v20, v20, v22

    .line 430
    .line 431
    ushr-long v22, v20, v19

    .line 432
    .line 433
    or-long v20, v22, v20

    .line 434
    .line 435
    and-long v20, v20, v24

    .line 436
    .line 437
    ushr-long v22, v20, v9

    .line 438
    .line 439
    or-long v20, v22, v20

    .line 440
    .line 441
    and-long v20, v20, v26

    .line 442
    .line 443
    or-long v6, v20, v6

    .line 444
    .line 445
    long-to-int v2, v6

    .line 446
    const v6, -0xff64809

    .line 447
    .line 448
    .line 449
    or-int/2addr v2, v6

    .line 450
    const v6, -0x7ff4edbf

    .line 451
    .line 452
    .line 453
    and-int/2addr v2, v6

    .line 454
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    const v7, 0x822000

    .line 463
    .line 464
    .line 465
    and-int/2addr v6, v7

    .line 466
    neg-int v7, v6

    .line 467
    add-int/lit8 v7, v7, -0x1

    .line 468
    .line 469
    const v20, -0x40b02013

    .line 470
    .line 471
    .line 472
    or-int v7, v7, v20

    .line 473
    .line 474
    move/from16 v20, v8

    .line 475
    .line 476
    const v8, 0x40b02013

    .line 477
    .line 478
    .line 479
    invoke-static {v6, v7, v8, v2}, Ly13;->a(IIII)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    const v6, -0x3f44cda9    # -5.849895f

    .line 484
    .line 485
    .line 486
    xor-int/2addr v2, v6

    .line 487
    const/16 v6, -0xd

    .line 488
    .line 489
    aput-byte v6, v13, v2

    .line 490
    .line 491
    const/16 v2, -0x5a

    .line 492
    .line 493
    aput-byte v2, v13, v10

    .line 494
    .line 495
    const/16 v2, -0x38

    .line 496
    .line 497
    aput-byte v2, v13, v11

    .line 498
    .line 499
    const/16 v2, -0x77

    .line 500
    .line 501
    aput-byte v2, v13, v18

    .line 502
    .line 503
    aput-byte v15, v13, v12

    .line 504
    .line 505
    const/16 v2, -0x57

    .line 506
    .line 507
    const/16 v7, 0x9

    .line 508
    .line 509
    aput-byte v2, v13, v7

    .line 510
    .line 511
    const/16 v2, 0xa

    .line 512
    .line 513
    const/16 v8, -0x3c

    .line 514
    .line 515
    aput-byte v8, v13, v2

    .line 516
    .line 517
    new-array v3, v3, [B

    .line 518
    .line 519
    const/16 v12, -0x7f

    .line 520
    .line 521
    aput-byte v12, v3, v14

    .line 522
    .line 523
    const/16 v12, -0x22

    .line 524
    .line 525
    aput-byte v12, v3, v17

    .line 526
    .line 527
    aput-byte v8, v3, v19

    .line 528
    .line 529
    const/4 v12, -0x6

    .line 530
    aput-byte v12, v3, v20

    .line 531
    .line 532
    aput-byte v16, v3, v9

    .line 533
    .line 534
    aput-byte v6, v3, v10

    .line 535
    .line 536
    const/16 v6, 0x5f

    .line 537
    .line 538
    aput-byte v6, v3, v11

    .line 539
    .line 540
    const/16 v6, -0x5e

    .line 541
    .line 542
    aput-byte v6, v3, v18

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    not-int v6, v6

    .line 553
    const v9, -0x70b72bba

    .line 554
    .line 555
    .line 556
    or-int/2addr v6, v9

    .line 557
    const v9, 0x28c615aa

    .line 558
    .line 559
    .line 560
    and-int/2addr v6, v9

    .line 561
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    const v9, -0x5b79fe58

    .line 570
    .line 571
    .line 572
    and-int/2addr v4, v9

    .line 573
    const v9, -0x39ffdff0    # -8200.016f

    .line 574
    .line 575
    .line 576
    or-int/2addr v4, v9

    .line 577
    add-int/2addr v6, v4

    .line 578
    const v4, -0x1139ca4e

    .line 579
    .line 580
    .line 581
    xor-int/2addr v4, v6

    .line 582
    const/16 v6, 0x7c

    .line 583
    .line 584
    aput-byte v6, v3, v4

    .line 585
    .line 586
    aput-byte v8, v3, v7

    .line 587
    .line 588
    const/16 v4, -0x5f

    .line 589
    .line 590
    aput-byte v4, v3, v2

    .line 591
    .line 592
    invoke-static {v13, v3}, Lr22;->b([B[B)V

    .line 593
    .line 594
    .line 595
    invoke-direct {v1, v13, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-nez v2, :cond_0

    .line 610
    .line 611
    return-object v1

    .line 612
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 613
    .line 614
    const/16 v4, 0x21

    .line 615
    .line 616
    if-lt v3, v4, :cond_1

    .line 617
    .line 618
    invoke-static {}, Lar;->d()Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v2, v0, v3}, Lar;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :cond_1
    invoke-virtual {v2, v0, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 628
    .line 629
    .line 630
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 631
    return-object v0

    .line 632
    :catch_0
    return-object v1
.end method

.method public static b([B[B)V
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

.method public static final c(Ljava/util/List;)[Lue1;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :cond_1
    if-eqz p0, :cond_3

    .line 14
    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Lue1;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Lue1;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-object p0

    .line 30
    :cond_3
    :goto_0
    sget-object p0, Lr22;->a:[Lue1;

    .line 31
    .line 32
    return-object p0
.end method
