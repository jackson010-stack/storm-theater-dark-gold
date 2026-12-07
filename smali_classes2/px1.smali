.class public final Lpx1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lkv1;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 50

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lpx1;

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
    const v3, -0x456a170d

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x2015411a

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, 0x88508

    .line 31
    .line 32
    .line 33
    add-int v5, v3, v4

    .line 34
    .line 35
    or-int/2addr v3, v4

    .line 36
    sub-int/2addr v5, v3

    .line 37
    const v3, -0x3ff76200

    .line 38
    .line 39
    .line 40
    or-int/2addr v3, v5

    .line 41
    add-int/2addr v2, v3

    .line 42
    not-int v3, v2

    .line 43
    const v4, 0x1fe220c2

    .line 44
    .line 45
    .line 46
    and-int/2addr v3, v4

    .line 47
    and-int/2addr v4, v2

    .line 48
    sub-int/2addr v3, v4

    .line 49
    add-int/2addr v3, v2

    .line 50
    const/16 v2, 0xe

    .line 51
    .line 52
    new-array v4, v2, [B

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-byte v3, v4, v5

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/16 v6, 0x4a

    .line 59
    .line 60
    aput-byte v6, v4, v3

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/16 v7, -0x69

    .line 64
    .line 65
    aput-byte v7, v4, v6

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    const/16 v8, -0x58

    .line 69
    .line 70
    aput-byte v8, v4, v7

    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    const/16 v10, -0x38

    .line 74
    .line 75
    aput-byte v10, v4, v9

    .line 76
    .line 77
    const/4 v10, 0x5

    .line 78
    const/16 v11, 0x59

    .line 79
    .line 80
    aput-byte v11, v4, v10

    .line 81
    .line 82
    const/4 v11, 0x6

    .line 83
    const/16 v12, 0x27

    .line 84
    .line 85
    aput-byte v12, v4, v11

    .line 86
    .line 87
    const/4 v12, 0x7

    .line 88
    const/16 v13, -0xd

    .line 89
    .line 90
    aput-byte v13, v4, v12

    .line 91
    .line 92
    const/16 v13, 0x8

    .line 93
    .line 94
    const/16 v14, 0x77

    .line 95
    .line 96
    aput-byte v14, v4, v13

    .line 97
    .line 98
    const/16 v14, 0x9

    .line 99
    .line 100
    const/16 v15, 0x58

    .line 101
    .line 102
    aput-byte v15, v4, v14

    .line 103
    .line 104
    const/16 v15, 0xa

    .line 105
    .line 106
    const/16 v16, 0x6a

    .line 107
    .line 108
    aput-byte v16, v4, v15

    .line 109
    .line 110
    const/16 v16, 0xb

    .line 111
    .line 112
    const/16 v17, -0x1f

    .line 113
    .line 114
    aput-byte v17, v4, v16

    .line 115
    .line 116
    move/from16 v17, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-byte v9, v4, v3

    .line 121
    .line 122
    const/16 v18, 0xd

    .line 123
    .line 124
    const/16 v19, -0x75

    .line 125
    .line 126
    aput-byte v19, v4, v18

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    move/from16 v20, v5

    .line 133
    .line 134
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    not-int v5, v5

    .line 139
    move/from16 v19, v6

    .line 140
    .line 141
    move/from16 v21, v7

    .line 142
    .line 143
    int-to-long v6, v5

    .line 144
    const-wide/16 v22, 0xff

    .line 145
    .line 146
    and-long v24, v6, v22

    .line 147
    .line 148
    const-wide v26, 0x101010101010101L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    mul-long v24, v24, v26

    .line 154
    .line 155
    const-wide v28, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long v24, v24, v28

    .line 161
    .line 162
    const-wide v30, 0x102040810204081L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-long v24, v24, v30

    .line 168
    .line 169
    const/16 v5, 0x31

    .line 170
    .line 171
    ushr-long v24, v24, v5

    .line 172
    .line 173
    const-wide/16 v32, 0x5555

    .line 174
    .line 175
    and-long v24, v24, v32

    .line 176
    .line 177
    ushr-long v34, v6, v13

    .line 178
    .line 179
    and-long v34, v34, v22

    .line 180
    .line 181
    mul-long v34, v34, v26

    .line 182
    .line 183
    and-long v34, v34, v28

    .line 184
    .line 185
    mul-long v34, v34, v30

    .line 186
    .line 187
    ushr-long v34, v34, v5

    .line 188
    .line 189
    and-long v34, v34, v32

    .line 190
    .line 191
    const/16 v36, 0x10

    .line 192
    .line 193
    shl-long v34, v34, v36

    .line 194
    .line 195
    add-long v34, v34, v24

    .line 196
    .line 197
    ushr-long v24, v6, v36

    .line 198
    .line 199
    and-long v24, v24, v22

    .line 200
    .line 201
    mul-long v24, v24, v26

    .line 202
    .line 203
    and-long v24, v24, v28

    .line 204
    .line 205
    mul-long v24, v24, v30

    .line 206
    .line 207
    ushr-long v24, v24, v5

    .line 208
    .line 209
    and-long v24, v24, v32

    .line 210
    .line 211
    const/16 v37, 0x20

    .line 212
    .line 213
    shl-long v24, v24, v37

    .line 214
    .line 215
    or-long v24, v24, v34

    .line 216
    .line 217
    const/16 v34, 0x18

    .line 218
    .line 219
    ushr-long v6, v6, v34

    .line 220
    .line 221
    and-long v6, v6, v22

    .line 222
    .line 223
    mul-long v6, v6, v26

    .line 224
    .line 225
    and-long v6, v6, v28

    .line 226
    .line 227
    mul-long v6, v6, v30

    .line 228
    .line 229
    ushr-long/2addr v6, v5

    .line 230
    and-long v6, v6, v32

    .line 231
    .line 232
    const/16 v35, 0x30

    .line 233
    .line 234
    shl-long v6, v6, v35

    .line 235
    .line 236
    add-long v6, v6, v24

    .line 237
    .line 238
    const-wide v24, -0x6a599aa655aa5997L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    add-long v6, v6, v24

    .line 244
    .line 245
    ushr-long v24, v6, v35

    .line 246
    .line 247
    const-wide/32 v38, 0xaaaa

    .line 248
    .line 249
    .line 250
    and-long v24, v24, v38

    .line 251
    .line 252
    ushr-long v40, v24, v17

    .line 253
    .line 254
    ushr-long v24, v24, v19

    .line 255
    .line 256
    or-long v24, v24, v40

    .line 257
    .line 258
    const-wide/32 v40, 0x33333333

    .line 259
    .line 260
    .line 261
    and-long v24, v24, v40

    .line 262
    .line 263
    ushr-long v42, v24, v19

    .line 264
    .line 265
    or-long v24, v42, v24

    .line 266
    .line 267
    const-wide/32 v42, 0xf0f0f0f

    .line 268
    .line 269
    .line 270
    and-long v24, v24, v42

    .line 271
    .line 272
    ushr-long v44, v24, v9

    .line 273
    .line 274
    or-long v24, v44, v24

    .line 275
    .line 276
    const-wide/32 v44, 0xff00ff

    .line 277
    .line 278
    .line 279
    and-long v24, v24, v44

    .line 280
    .line 281
    shl-long v24, v24, v34

    .line 282
    .line 283
    ushr-long v46, v6, v37

    .line 284
    .line 285
    and-long v46, v46, v38

    .line 286
    .line 287
    ushr-long v48, v46, v17

    .line 288
    .line 289
    ushr-long v46, v46, v19

    .line 290
    .line 291
    or-long v46, v46, v48

    .line 292
    .line 293
    and-long v46, v46, v40

    .line 294
    .line 295
    ushr-long v48, v46, v19

    .line 296
    .line 297
    or-long v46, v48, v46

    .line 298
    .line 299
    and-long v46, v46, v42

    .line 300
    .line 301
    ushr-long v48, v46, v9

    .line 302
    .line 303
    or-long v46, v48, v46

    .line 304
    .line 305
    and-long v46, v46, v44

    .line 306
    .line 307
    shl-long v46, v46, v36

    .line 308
    .line 309
    or-long v24, v46, v24

    .line 310
    .line 311
    ushr-long v46, v6, v36

    .line 312
    .line 313
    and-long v46, v46, v38

    .line 314
    .line 315
    ushr-long v48, v46, v17

    .line 316
    .line 317
    ushr-long v46, v46, v19

    .line 318
    .line 319
    or-long v46, v46, v48

    .line 320
    .line 321
    and-long v46, v46, v40

    .line 322
    .line 323
    ushr-long v48, v46, v19

    .line 324
    .line 325
    or-long v46, v48, v46

    .line 326
    .line 327
    and-long v46, v46, v42

    .line 328
    .line 329
    ushr-long v48, v46, v9

    .line 330
    .line 331
    or-long v46, v48, v46

    .line 332
    .line 333
    and-long v46, v46, v44

    .line 334
    .line 335
    shl-long v46, v46, v13

    .line 336
    .line 337
    or-long v24, v46, v24

    .line 338
    .line 339
    and-long v6, v6, v38

    .line 340
    .line 341
    ushr-long v46, v6, v17

    .line 342
    .line 343
    ushr-long v6, v6, v19

    .line 344
    .line 345
    or-long v6, v6, v46

    .line 346
    .line 347
    and-long v6, v6, v40

    .line 348
    .line 349
    ushr-long v46, v6, v19

    .line 350
    .line 351
    or-long v6, v46, v6

    .line 352
    .line 353
    and-long v6, v6, v42

    .line 354
    .line 355
    ushr-long v46, v6, v9

    .line 356
    .line 357
    or-long v6, v46, v6

    .line 358
    .line 359
    and-long v6, v6, v44

    .line 360
    .line 361
    add-long v6, v6, v24

    .line 362
    .line 363
    long-to-int v6, v6

    .line 364
    const v7, 0x32022cec

    .line 365
    .line 366
    .line 367
    and-int/2addr v6, v7

    .line 368
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    const v24, -0x4dfff3c7

    .line 377
    .line 378
    .line 379
    and-int v7, v7, v24

    .line 380
    .line 381
    const v24, -0x3eff7fef

    .line 382
    .line 383
    .line 384
    or-int v7, v7, v24

    .line 385
    .line 386
    add-int/2addr v6, v7

    .line 387
    const v7, -0xcfd5339

    .line 388
    .line 389
    .line 390
    move/from16 v24, v5

    .line 391
    .line 392
    sub-int v5, v7, v6

    .line 393
    .line 394
    not-int v6, v6

    .line 395
    or-int/2addr v6, v7

    .line 396
    invoke-static {v6, v5}, Lm13;->a(II)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    new-array v2, v2, [B

    .line 401
    .line 402
    const/16 v6, -0x55

    .line 403
    .line 404
    aput-byte v6, v2, v20

    .line 405
    .line 406
    const/16 v6, 0x3f

    .line 407
    .line 408
    aput-byte v6, v2, v17

    .line 409
    .line 410
    const/16 v6, -0x1c

    .line 411
    .line 412
    aput-byte v6, v2, v19

    .line 413
    .line 414
    const/16 v7, -0x28

    .line 415
    .line 416
    aput-byte v7, v2, v21

    .line 417
    .line 418
    const/16 v7, -0x5f

    .line 419
    .line 420
    aput-byte v7, v2, v9

    .line 421
    .line 422
    aput-byte v5, v2, v10

    .line 423
    .line 424
    const/16 v5, 0x4e

    .line 425
    .line 426
    aput-byte v5, v2, v11

    .line 427
    .line 428
    const/16 v5, -0x64

    .line 429
    .line 430
    aput-byte v5, v2, v12

    .line 431
    .line 432
    aput-byte v19, v2, v13

    .line 433
    .line 434
    const/16 v5, 0x2b

    .line 435
    .line 436
    aput-byte v5, v2, v14

    .line 437
    .line 438
    aput-byte v5, v2, v15

    .line 439
    .line 440
    const/16 v7, -0x6f

    .line 441
    .line 442
    aput-byte v7, v2, v16

    .line 443
    .line 444
    const/16 v7, 0x74

    .line 445
    .line 446
    aput-byte v7, v2, v3

    .line 447
    .line 448
    const/4 v7, -0x8

    .line 449
    aput-byte v7, v2, v18

    .line 450
    .line 451
    invoke-static {v4, v2}, Lpx1;->b([B[B)V

    .line 452
    .line 453
    .line 454
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 455
    .line 456
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    new-instance v0, Ljava/lang/String;

    .line 463
    .line 464
    new-array v4, v3, [B

    .line 465
    .line 466
    fill-array-data v4, :array_0

    .line 467
    .line 468
    .line 469
    new-array v3, v3, [B

    .line 470
    .line 471
    const/16 v7, 0x29

    .line 472
    .line 473
    aput-byte v7, v3, v20

    .line 474
    .line 475
    const/16 v7, 0x63

    .line 476
    .line 477
    aput-byte v7, v3, v17

    .line 478
    .line 479
    const/16 v7, 0x35

    .line 480
    .line 481
    aput-byte v7, v3, v19

    .line 482
    .line 483
    const/16 v7, -0x19

    .line 484
    .line 485
    aput-byte v7, v3, v21

    .line 486
    .line 487
    aput-byte v24, v3, v9

    .line 488
    .line 489
    aput-byte v8, v3, v10

    .line 490
    .line 491
    const/16 v8, 0x5e

    .line 492
    .line 493
    aput-byte v8, v3, v11

    .line 494
    .line 495
    aput-byte v7, v3, v12

    .line 496
    .line 497
    const/16 v7, 0x53

    .line 498
    .line 499
    aput-byte v7, v3, v13

    .line 500
    .line 501
    aput-byte v8, v3, v14

    .line 502
    .line 503
    aput-byte v5, v3, v15

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    int-to-long v7, v5

    .line 514
    and-long v10, v7, v22

    .line 515
    .line 516
    mul-long v10, v10, v26

    .line 517
    .line 518
    and-long v10, v10, v28

    .line 519
    .line 520
    mul-long v10, v10, v30

    .line 521
    .line 522
    ushr-long v10, v10, v24

    .line 523
    .line 524
    and-long v10, v10, v32

    .line 525
    .line 526
    ushr-long v14, v7, v13

    .line 527
    .line 528
    and-long v14, v14, v22

    .line 529
    .line 530
    mul-long v14, v14, v26

    .line 531
    .line 532
    and-long v14, v14, v28

    .line 533
    .line 534
    mul-long v14, v14, v30

    .line 535
    .line 536
    ushr-long v14, v14, v24

    .line 537
    .line 538
    and-long v14, v14, v32

    .line 539
    .line 540
    shl-long v14, v14, v36

    .line 541
    .line 542
    or-long/2addr v10, v14

    .line 543
    ushr-long v14, v7, v36

    .line 544
    .line 545
    and-long v14, v14, v22

    .line 546
    .line 547
    mul-long v14, v14, v26

    .line 548
    .line 549
    and-long v14, v14, v28

    .line 550
    .line 551
    mul-long v14, v14, v30

    .line 552
    .line 553
    ushr-long v14, v14, v24

    .line 554
    .line 555
    and-long v14, v14, v32

    .line 556
    .line 557
    shl-long v14, v14, v37

    .line 558
    .line 559
    or-long/2addr v10, v14

    .line 560
    ushr-long v7, v7, v34

    .line 561
    .line 562
    and-long v7, v7, v22

    .line 563
    .line 564
    mul-long v7, v7, v26

    .line 565
    .line 566
    and-long v7, v7, v28

    .line 567
    .line 568
    mul-long v7, v7, v30

    .line 569
    .line 570
    ushr-long v7, v7, v24

    .line 571
    .line 572
    and-long v7, v7, v32

    .line 573
    .line 574
    shl-long v7, v7, v35

    .line 575
    .line 576
    or-long/2addr v7, v10

    .line 577
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    add-long/2addr v10, v7

    .line 583
    ushr-long v7, v10, v35

    .line 584
    .line 585
    and-long v7, v7, v32

    .line 586
    .line 587
    ushr-long v14, v7, v17

    .line 588
    .line 589
    or-long/2addr v7, v14

    .line 590
    and-long v7, v7, v40

    .line 591
    .line 592
    ushr-long v14, v7, v19

    .line 593
    .line 594
    or-long/2addr v7, v14

    .line 595
    and-long v7, v7, v42

    .line 596
    .line 597
    ushr-long v14, v7, v9

    .line 598
    .line 599
    or-long/2addr v7, v14

    .line 600
    and-long v7, v7, v44

    .line 601
    .line 602
    shl-long v7, v7, v34

    .line 603
    .line 604
    ushr-long v14, v10, v37

    .line 605
    .line 606
    and-long v14, v14, v32

    .line 607
    .line 608
    ushr-long v20, v14, v17

    .line 609
    .line 610
    or-long v14, v20, v14

    .line 611
    .line 612
    and-long v14, v14, v40

    .line 613
    .line 614
    ushr-long v20, v14, v19

    .line 615
    .line 616
    or-long v14, v20, v14

    .line 617
    .line 618
    and-long v14, v14, v42

    .line 619
    .line 620
    ushr-long v20, v14, v9

    .line 621
    .line 622
    or-long v14, v20, v14

    .line 623
    .line 624
    and-long v14, v14, v44

    .line 625
    .line 626
    shl-long v14, v14, v36

    .line 627
    .line 628
    or-long/2addr v7, v14

    .line 629
    ushr-long v14, v10, v36

    .line 630
    .line 631
    and-long v14, v14, v32

    .line 632
    .line 633
    ushr-long v20, v14, v17

    .line 634
    .line 635
    or-long v14, v20, v14

    .line 636
    .line 637
    and-long v14, v14, v40

    .line 638
    .line 639
    ushr-long v20, v14, v19

    .line 640
    .line 641
    or-long v14, v20, v14

    .line 642
    .line 643
    and-long v14, v14, v42

    .line 644
    .line 645
    ushr-long v20, v14, v9

    .line 646
    .line 647
    or-long v14, v20, v14

    .line 648
    .line 649
    and-long v14, v14, v44

    .line 650
    .line 651
    shl-long/2addr v14, v13

    .line 652
    add-long/2addr v14, v7

    .line 653
    and-long v7, v10, v32

    .line 654
    .line 655
    ushr-long v10, v7, v17

    .line 656
    .line 657
    or-long/2addr v7, v10

    .line 658
    and-long v7, v7, v40

    .line 659
    .line 660
    ushr-long v10, v7, v19

    .line 661
    .line 662
    or-long/2addr v7, v10

    .line 663
    and-long v7, v7, v42

    .line 664
    .line 665
    ushr-long v10, v7, v9

    .line 666
    .line 667
    or-long/2addr v7, v10

    .line 668
    and-long v7, v7, v44

    .line 669
    .line 670
    or-long/2addr v7, v14

    .line 671
    long-to-int v5, v7

    .line 672
    const v7, 0x3ac89ed0

    .line 673
    .line 674
    .line 675
    or-int/2addr v5, v7

    .line 676
    const v7, -0x1fe829fa

    .line 677
    .line 678
    .line 679
    and-int/2addr v5, v7

    .line 680
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    int-to-long v7, v1

    .line 689
    and-long v10, v7, v22

    .line 690
    .line 691
    mul-long v10, v10, v26

    .line 692
    .line 693
    and-long v10, v10, v28

    .line 694
    .line 695
    mul-long v10, v10, v30

    .line 696
    .line 697
    ushr-long v10, v10, v24

    .line 698
    .line 699
    and-long v10, v10, v32

    .line 700
    .line 701
    ushr-long v14, v7, v13

    .line 702
    .line 703
    and-long v14, v14, v22

    .line 704
    .line 705
    mul-long v14, v14, v26

    .line 706
    .line 707
    and-long v14, v14, v28

    .line 708
    .line 709
    mul-long v14, v14, v30

    .line 710
    .line 711
    ushr-long v14, v14, v24

    .line 712
    .line 713
    and-long v14, v14, v32

    .line 714
    .line 715
    shl-long v14, v14, v36

    .line 716
    .line 717
    add-long/2addr v14, v10

    .line 718
    ushr-long v10, v7, v36

    .line 719
    .line 720
    and-long v10, v10, v22

    .line 721
    .line 722
    mul-long v10, v10, v26

    .line 723
    .line 724
    and-long v10, v10, v28

    .line 725
    .line 726
    mul-long v10, v10, v30

    .line 727
    .line 728
    ushr-long v10, v10, v24

    .line 729
    .line 730
    and-long v10, v10, v32

    .line 731
    .line 732
    shl-long v10, v10, v37

    .line 733
    .line 734
    add-long/2addr v10, v14

    .line 735
    ushr-long v7, v7, v34

    .line 736
    .line 737
    and-long v7, v7, v22

    .line 738
    .line 739
    mul-long v7, v7, v26

    .line 740
    .line 741
    and-long v7, v7, v28

    .line 742
    .line 743
    mul-long v7, v7, v30

    .line 744
    .line 745
    ushr-long v7, v7, v24

    .line 746
    .line 747
    and-long v7, v7, v32

    .line 748
    .line 749
    shl-long v7, v7, v35

    .line 750
    .line 751
    add-long/2addr v7, v10

    .line 752
    const-wide v10, 0x5000011510000014L    # 2.3164536935774406E77

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    add-long/2addr v7, v10

    .line 758
    ushr-long v10, v7, v35

    .line 759
    .line 760
    and-long v10, v10, v38

    .line 761
    .line 762
    ushr-long v14, v10, v17

    .line 763
    .line 764
    ushr-long v10, v10, v19

    .line 765
    .line 766
    or-long/2addr v10, v14

    .line 767
    and-long v10, v10, v40

    .line 768
    .line 769
    ushr-long v14, v10, v19

    .line 770
    .line 771
    or-long/2addr v10, v14

    .line 772
    and-long v10, v10, v42

    .line 773
    .line 774
    ushr-long v14, v10, v9

    .line 775
    .line 776
    or-long/2addr v10, v14

    .line 777
    and-long v10, v10, v44

    .line 778
    .line 779
    shl-long v10, v10, v34

    .line 780
    .line 781
    ushr-long v14, v7, v37

    .line 782
    .line 783
    and-long v14, v14, v38

    .line 784
    .line 785
    ushr-long v20, v14, v17

    .line 786
    .line 787
    ushr-long v14, v14, v19

    .line 788
    .line 789
    or-long v14, v14, v20

    .line 790
    .line 791
    and-long v14, v14, v40

    .line 792
    .line 793
    ushr-long v20, v14, v19

    .line 794
    .line 795
    or-long v14, v20, v14

    .line 796
    .line 797
    and-long v14, v14, v42

    .line 798
    .line 799
    ushr-long v20, v14, v9

    .line 800
    .line 801
    or-long v14, v20, v14

    .line 802
    .line 803
    and-long v14, v14, v44

    .line 804
    .line 805
    shl-long v14, v14, v36

    .line 806
    .line 807
    or-long/2addr v10, v14

    .line 808
    ushr-long v14, v7, v36

    .line 809
    .line 810
    and-long v14, v14, v38

    .line 811
    .line 812
    ushr-long v20, v14, v17

    .line 813
    .line 814
    ushr-long v14, v14, v19

    .line 815
    .line 816
    or-long v14, v14, v20

    .line 817
    .line 818
    and-long v14, v14, v40

    .line 819
    .line 820
    ushr-long v20, v14, v19

    .line 821
    .line 822
    or-long v14, v20, v14

    .line 823
    .line 824
    and-long v14, v14, v42

    .line 825
    .line 826
    ushr-long v20, v14, v9

    .line 827
    .line 828
    or-long v14, v20, v14

    .line 829
    .line 830
    and-long v14, v14, v44

    .line 831
    .line 832
    shl-long v12, v14, v13

    .line 833
    .line 834
    add-long/2addr v12, v10

    .line 835
    and-long v7, v7, v38

    .line 836
    .line 837
    ushr-long v10, v7, v17

    .line 838
    .line 839
    ushr-long v7, v7, v19

    .line 840
    .line 841
    or-long/2addr v7, v10

    .line 842
    and-long v7, v7, v40

    .line 843
    .line 844
    ushr-long v10, v7, v19

    .line 845
    .line 846
    or-long/2addr v7, v10

    .line 847
    and-long v7, v7, v42

    .line 848
    .line 849
    ushr-long v9, v7, v9

    .line 850
    .line 851
    or-long/2addr v7, v9

    .line 852
    and-long v7, v7, v44

    .line 853
    .line 854
    add-long/2addr v7, v12

    .line 855
    long-to-int v1, v7

    .line 856
    const v7, 0x4680050

    .line 857
    .line 858
    .line 859
    or-int/2addr v1, v7

    .line 860
    add-int/2addr v5, v1

    .line 861
    const v1, -0x1b8029a3

    .line 862
    .line 863
    .line 864
    xor-int/2addr v1, v5

    .line 865
    aput-byte v6, v3, v1

    .line 866
    .line 867
    invoke-static {v4, v3}, Lpx1;->b([B[B)V

    .line 868
    .line 869
    .line 870
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 877
    .line 878
    .line 879
    move-object/from16 v0, p0

    .line 880
    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    iput-object v1, v0, Lpx1;->a:Ljava/util/ArrayList;

    .line 884
    .line 885
    return-void

    .line 886
    nop

    .line 887
    :array_0
    .array-data 1
        0x45t
        0xct
        0x52t
        -0x80t
        0x58t
        -0x3at
        0x39t
        -0x4ct
        0x30t
        0x31t
        0x5bt
        -0x7ft
    .end array-data
.end method

.method public static a(Lcz1;)Lorg/json/JSONObject;
    .locals 77

    move-object/from16 v0, p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1
    iget-object v3, v0, Lcz1;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy1;

    .line 3
    iget-object v4, v4, Lfy1;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x5

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    const-class v6, Lpx1;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x5ae204b5

    or-int/2addr v7, v8

    const v8, 0x4e0d0022    # 5.9139904E8f

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x40d0283

    add-int/2addr v9, v8

    const v10, 0x40d0283

    or-int/2addr v8, v10

    sub-int/2addr v9, v8

    or-int/lit16 v8, v9, 0x1381

    add-int/2addr v7, v8

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v17, 0x102040810204081L

    mul-long v11, v11, v17

    const/16 v19, 0x31

    ushr-long v11, v11, v19

    const-wide/16 v20, 0x5555

    and-long v11, v11, v20

    move/from16 v22, v4

    const/16 v4, 0x8

    ushr-long v23, v7, v4

    and-long v23, v23, v9

    mul-long v23, v23, v13

    and-long v23, v23, v15

    mul-long v23, v23, v17

    ushr-long v23, v23, v19

    and-long v23, v23, v20

    const/16 v25, 0x10

    shl-long v23, v23, v25

    or-long v11, v23, v11

    ushr-long v23, v7, v25

    and-long v23, v23, v9

    mul-long v23, v23, v13

    and-long v23, v23, v15

    mul-long v23, v23, v17

    ushr-long v23, v23, v19

    and-long v23, v23, v20

    const/16 v26, 0x20

    shl-long v23, v23, v26

    add-long v23, v23, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    and-long/2addr v7, v9

    mul-long/2addr v7, v13

    and-long/2addr v7, v15

    mul-long v7, v7, v17

    ushr-long v7, v7, v19

    and-long v7, v7, v20

    const/16 v12, 0x30

    shl-long/2addr v7, v12

    or-long v7, v7, v23

    const-wide v23, 0x1054005101054154L    # 5.153237471932331E-230

    add-long v23, v23, v7

    ushr-long v7, v23, v12

    and-long v7, v7, v20

    const/16 v27, 0x1

    ushr-long v28, v7, v27

    or-long v7, v28, v7

    const-wide/32 v28, 0x33333333

    and-long v7, v7, v28

    const/16 v30, 0x2

    ushr-long v31, v7, v30

    or-long v7, v31, v7

    const-wide/32 v31, 0xf0f0f0f

    and-long v7, v7, v31

    move-wide/from16 v33, v9

    const/4 v9, 0x4

    ushr-long v35, v7, v9

    or-long v7, v35, v7

    const-wide/32 v35, 0xff00ff

    and-long v7, v7, v35

    shl-long/2addr v7, v11

    ushr-long v37, v23, v26

    and-long v37, v37, v20

    ushr-long v39, v37, v27

    or-long v37, v39, v37

    and-long v37, v37, v28

    ushr-long v39, v37, v30

    or-long v37, v39, v37

    and-long v37, v37, v31

    ushr-long v39, v37, v9

    or-long v37, v39, v37

    and-long v37, v37, v35

    shl-long v37, v37, v25

    add-long v37, v37, v7

    ushr-long v7, v23, v25

    and-long v7, v7, v20

    ushr-long v39, v7, v27

    or-long v7, v39, v7

    and-long v7, v7, v28

    ushr-long v39, v7, v30

    or-long v7, v39, v7

    and-long v7, v7, v31

    ushr-long v39, v7, v9

    or-long v7, v39, v7

    and-long v7, v7, v35

    shl-long/2addr v7, v4

    add-long v7, v7, v37

    and-long v23, v23, v20

    ushr-long v37, v23, v27

    or-long v23, v37, v23

    and-long v23, v23, v28

    ushr-long v37, v23, v30

    or-long v23, v37, v23

    and-long v23, v23, v31

    ushr-long v37, v23, v9

    or-long v23, v37, v23

    and-long v23, v23, v35

    or-long v7, v23, v7

    long-to-int v7, v7

    new-array v8, v4, [B

    const/16 v10, 0x2a

    const/16 v23, 0x0

    aput-byte v10, v8, v23

    const/16 v10, -0x34

    aput-byte v10, v8, v27

    const/16 v10, -0x42

    aput-byte v10, v8, v30

    const/16 v10, -0x48

    const/16 v24, 0x3

    aput-byte v10, v8, v24

    const/16 v10, -0x17

    aput-byte v10, v8, v9

    aput-byte v7, v8, v22

    const/4 v7, 0x6

    aput-byte v22, v8, v7

    const/16 v10, -0x3c

    const/16 v37, 0x7

    aput-byte v10, v8, v37

    invoke-static {v5, v8}, Lpx1;->c([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v2, v0, Lcz1;->b:Ljava/util/Set;

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy1;

    sget-object v5, Lby1;->b:Lby1;

    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v38, 0xd

    const/16 v39, 0x17

    const/16 v40, 0x19

    const/16 v41, 0x7c

    const/16 v42, 0x1a

    const/16 v43, 0xa

    const/16 v44, -0x48

    const/16 v45, 0x13

    const/16 v46, 0x11

    move/from16 v47, v7

    const/16 v7, 0xf

    const/16 v48, 0xe

    const/16 v49, 0x9

    const/16 v50, 0x12

    const/16 v51, 0x16

    const/16 v8, 0x14

    const/16 v52, 0xc

    const/16 v53, 0xb

    const-wide/32 v54, 0xaaaa

    if-eqz v5, :cond_3

    .line 7
    iget-object v3, v0, Lcz1;->e:Ljava/lang/String;

    const/16 v56, -0x11

    const/4 v5, -0x1

    if-eqz v3, :cond_1

    const/16 v57, 0x15

    .line 8
    new-instance v10, Ljava/lang/String;

    move/from16 v58, v11

    new-array v11, v8, [B

    const/16 v59, -0x54

    aput-byte v59, v11, v23

    const/16 v59, -0x4d

    aput-byte v59, v11, v27

    const/16 v59, -0x5e

    aput-byte v59, v11, v30

    const/16 v59, 0x77

    aput-byte v59, v11, v24

    const/16 v59, -0x1f

    aput-byte v59, v11, v9

    const/16 v59, -0x2c

    aput-byte v59, v11, v22

    const/16 v59, -0x6b

    aput-byte v59, v11, v47

    const/16 v59, 0x7d

    aput-byte v59, v11, v37

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move/from16 v60, v12

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v59, 0x7b12dabe    # 7.6251196E35f

    or-int v59, v12, v59

    const v61, 0x7b12fabe

    or-int v12, v12, v61

    const v61, 0x41122298

    xor-int v59, v59, v61

    sub-int v12, v12, v59

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move-wide/from16 v61, v13

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v63, v13, v33

    mul-long v63, v63, v61

    and-long v63, v63, v15

    mul-long v63, v63, v17

    ushr-long v63, v63, v19

    and-long v63, v63, v20

    ushr-long v65, v13, v4

    and-long v65, v65, v33

    mul-long v65, v65, v61

    and-long v65, v65, v15

    mul-long v65, v65, v17

    ushr-long v65, v65, v19

    and-long v65, v65, v20

    shl-long v65, v65, v25

    add-long v65, v65, v63

    ushr-long v63, v13, v25

    and-long v63, v63, v33

    mul-long v63, v63, v61

    and-long v63, v63, v15

    mul-long v63, v63, v17

    ushr-long v63, v63, v19

    and-long v63, v63, v20

    shl-long v63, v63, v26

    or-long v63, v63, v65

    ushr-long v13, v13, v58

    and-long v13, v13, v33

    mul-long v13, v13, v61

    and-long/2addr v13, v15

    mul-long v13, v13, v17

    ushr-long v13, v13, v19

    and-long v13, v13, v20

    shl-long v13, v13, v60

    add-long v13, v13, v63

    const-wide v63, 0x40000115010000L

    add-long v13, v13, v63

    ushr-long v63, v13, v60

    and-long v63, v63, v54

    ushr-long v65, v63, v27

    ushr-long v63, v63, v30

    or-long v63, v63, v65

    and-long v63, v63, v28

    ushr-long v65, v63, v30

    or-long v63, v65, v63

    and-long v63, v63, v31

    ushr-long v65, v63, v9

    or-long v63, v65, v63

    and-long v63, v63, v35

    shl-long v63, v63, v58

    ushr-long v65, v13, v26

    and-long v65, v65, v54

    ushr-long v67, v65, v27

    ushr-long v65, v65, v30

    or-long v65, v65, v67

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v25

    or-long v63, v65, v63

    ushr-long v65, v13, v25

    and-long v65, v65, v54

    ushr-long v67, v65, v27

    ushr-long v65, v65, v30

    or-long v65, v65, v67

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v4

    or-long v63, v65, v63

    and-long v13, v13, v54

    ushr-long v65, v13, v27

    ushr-long v13, v13, v30

    or-long v13, v13, v65

    and-long v13, v13, v28

    ushr-long v65, v13, v30

    or-long v13, v65, v13

    and-long v13, v13, v31

    ushr-long v65, v13, v9

    or-long v13, v65, v13

    and-long v13, v13, v35

    add-long v13, v13, v63

    long-to-int v13, v13

    const v14, 0x1c015102

    or-int/2addr v13, v14

    or-int v14, v13, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    move-wide/from16 v63, v15

    not-int v15, v12

    and-int v15, v59, v15

    and-int/2addr v15, v13

    sub-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int/2addr v12, v15

    and-int/2addr v12, v13

    add-int/2addr v14, v12

    const v12, 0x5d137392

    xor-int/2addr v12, v14

    aput-byte v44, v11, v12

    const/16 v12, 0x35

    aput-byte v12, v11, v49

    const/16 v12, 0x24

    aput-byte v12, v11, v43

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x7daaa90b

    or-int/2addr v12, v13

    const v13, -0x5fcfbcfe

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x28200102

    and-int/2addr v13, v14

    const v14, 0xc010020

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x53cebc89

    xor-int/2addr v12, v13

    aput-byte v12, v11, v53

    const/16 v12, -0x76

    aput-byte v12, v11, v52

    aput-byte v53, v11, v38

    const/16 v12, 0x3a

    aput-byte v12, v11, v48

    const/16 v12, -0xe

    aput-byte v12, v11, v7

    aput-byte v9, v11, v25

    const/16 v12, -0x25

    aput-byte v12, v11, v46

    aput-byte v42, v11, v50

    const/16 v12, -0x19

    aput-byte v12, v11, v45

    new-array v12, v8, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x48e39f61

    or-int/2addr v13, v14

    const v14, -0x54ff5dc0    # -4.56999E-13f

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80087c0

    and-int/2addr v14, v15

    int-to-long v14, v14

    and-long v65, v14, v33

    mul-long v65, v65, v61

    and-long v65, v65, v63

    mul-long v65, v65, v17

    ushr-long v65, v65, v19

    and-long v65, v65, v20

    ushr-long v67, v14, v4

    and-long v67, v67, v33

    mul-long v67, v67, v61

    and-long v67, v67, v63

    mul-long v67, v67, v17

    ushr-long v67, v67, v19

    and-long v67, v67, v20

    shl-long v67, v67, v25

    or-long v65, v67, v65

    ushr-long v67, v14, v25

    and-long v67, v67, v33

    mul-long v67, v67, v61

    and-long v67, v67, v63

    mul-long v67, v67, v17

    ushr-long v67, v67, v19

    and-long v67, v67, v20

    shl-long v67, v67, v26

    add-long v67, v67, v65

    ushr-long v14, v14, v58

    and-long v14, v14, v33

    mul-long v14, v14, v61

    and-long v14, v14, v63

    mul-long v14, v14, v17

    ushr-long v14, v14, v19

    and-long v14, v14, v20

    shl-long v14, v14, v60

    add-long v73, v14, v67

    const-wide/16 v69, 0x0

    const-wide v75, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v71, 0x114444

    invoke-static/range {v69 .. v76}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v65, v14, v60

    and-long v65, v65, v54

    ushr-long v67, v65, v27

    ushr-long v65, v65, v30

    or-long v65, v65, v67

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v58

    ushr-long v67, v14, v26

    and-long v67, v67, v54

    ushr-long v69, v67, v27

    ushr-long v67, v67, v30

    or-long v67, v67, v69

    and-long v67, v67, v28

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v31

    ushr-long v69, v67, v9

    or-long v67, v69, v67

    and-long v67, v67, v35

    shl-long v67, v67, v25

    or-long v65, v67, v65

    ushr-long v67, v14, v25

    and-long v67, v67, v54

    ushr-long v69, v67, v27

    ushr-long v67, v67, v30

    or-long v67, v67, v69

    and-long v67, v67, v28

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v31

    ushr-long v69, v67, v9

    or-long v67, v69, v67

    and-long v67, v67, v35

    shl-long v67, v67, v4

    or-long v65, v67, v65

    and-long v14, v14, v54

    ushr-long v67, v14, v27

    ushr-long v14, v14, v30

    or-long v14, v14, v67

    and-long v14, v14, v28

    ushr-long v67, v14, v30

    or-long v14, v67, v14

    and-long v14, v14, v31

    ushr-long v67, v14, v9

    or-long v14, v67, v14

    and-long v14, v14, v35

    or-long v14, v14, v65

    long-to-int v14, v14

    add-int/2addr v13, v14

    const v14, -0x54ff5816

    xor-int/2addr v13, v14

    const/16 v14, -0x43

    aput-byte v14, v12, v13

    const/4 v13, -0x4

    aput-byte v13, v12, v27

    aput-byte v41, v12, v30

    const/16 v13, -0x52

    aput-byte v13, v12, v24

    .line 9
    invoke-static {v5, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    const v14, -0x1d2d3151

    or-int/2addr v13, v14

    const v14, -0x6d3db760

    and-int/2addr v13, v14

    .line 10
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x30140405

    and-int/2addr v14, v15

    const v15, 0x2114044d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    int-to-long v13, v13

    and-long v15, v13, v33

    mul-long v15, v15, v61

    and-long v15, v15, v63

    mul-long v15, v15, v17

    ushr-long v15, v15, v19

    and-long v15, v15, v20

    ushr-long v65, v13, v4

    and-long v65, v65, v33

    mul-long v65, v65, v61

    and-long v65, v65, v63

    mul-long v65, v65, v17

    ushr-long v65, v65, v19

    and-long v65, v65, v20

    shl-long v65, v65, v25

    add-long v65, v65, v15

    ushr-long v15, v13, v25

    and-long v15, v15, v33

    mul-long v15, v15, v61

    and-long v15, v15, v63

    mul-long v15, v15, v17

    ushr-long v15, v15, v19

    and-long v15, v15, v20

    shl-long v15, v15, v26

    or-long v15, v15, v65

    ushr-long v13, v13, v58

    and-long v13, v13, v33

    mul-long v13, v13, v61

    and-long v13, v13, v63

    mul-long v13, v13, v17

    ushr-long v13, v13, v19

    and-long v13, v13, v20

    shl-long v13, v13, v60

    add-long/2addr v13, v15

    const-wide v15, 0x1050044145050041L    # 4.126617529187971E-230

    add-long/2addr v13, v15

    ushr-long v15, v13, v60

    and-long v15, v15, v20

    ushr-long v65, v15, v27

    or-long v15, v65, v15

    and-long v15, v15, v28

    ushr-long v65, v15, v30

    or-long v15, v65, v15

    and-long v15, v15, v31

    ushr-long v65, v15, v9

    or-long v15, v65, v15

    and-long v15, v15, v35

    shl-long v15, v15, v58

    ushr-long v65, v13, v26

    and-long v65, v65, v20

    ushr-long v67, v65, v27

    or-long v65, v67, v65

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v25

    or-long v15, v65, v15

    ushr-long v65, v13, v25

    and-long v65, v65, v20

    ushr-long v67, v65, v27

    or-long v65, v67, v65

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v4

    or-long v15, v65, v15

    and-long v13, v13, v20

    ushr-long v65, v13, v27

    or-long v13, v65, v13

    and-long v13, v13, v28

    ushr-long v65, v13, v30

    or-long v13, v65, v13

    and-long v13, v13, v31

    ushr-long v65, v13, v9

    or-long v13, v65, v13

    and-long v13, v13, v35

    or-long/2addr v13, v15

    long-to-int v13, v13

    aput-byte v13, v12, v9

    const/16 v13, -0x4c

    aput-byte v13, v12, v22

    const/16 v13, 0x42

    aput-byte v13, v12, v47

    const/16 v13, -0x29

    aput-byte v13, v12, v37

    const/16 v13, -0x43

    aput-byte v13, v12, v4

    const/16 v13, 0x54

    aput-byte v13, v12, v49

    const/4 v13, -0x2

    aput-byte v13, v12, v43

    const/16 v13, -0xf

    aput-byte v13, v12, v53

    const/16 v13, -0x66

    aput-byte v13, v12, v52

    const/16 v13, 0x44

    aput-byte v13, v12, v38

    aput-byte v56, v12, v48

    const/16 v13, 0x3f

    aput-byte v13, v12, v7

    aput-byte v8, v12, v25

    const/16 v13, -0x74

    aput-byte v13, v12, v46

    aput-byte v5, v12, v50

    aput-byte v19, v12, v45

    invoke-static {v11, v12}, Lpx1;->c([B[B)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    move/from16 v58, v11

    move/from16 v60, v12

    move-wide/from16 v61, v13

    move-wide/from16 v63, v15

    const/16 v57, 0x15

    .line 11
    :goto_2
    iget-object v3, v0, Lcz1;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v10, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1796c424

    or-int/2addr v11, v12

    const v12, 0x10d8e088

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    .line 13
    invoke-static {v12, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    .line 14
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x5990c000

    and-int/2addr v14, v15

    add-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v14, v15

    or-int/2addr v12, v15

    sub-int/2addr v14, v12

    add-int/2addr v14, v13

    neg-int v12, v14

    add-int/lit8 v12, v12, -0x1

    const v13, 0x36ffefff

    or-int/2addr v12, v13

    const v13, -0x36ffefff

    invoke-static {v14, v12, v13, v11}, Ly13;->a(IIII)I

    move-result v11

    const v12, -0x26270f41

    xor-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x770f8045

    or-int/2addr v12, v13

    const v13, -0x7f7fdab0

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x61040046

    and-int/2addr v13, v14

    const v14, 0x61040206

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x1e7bd887

    xor-int/2addr v12, v13

    const/16 v13, 0x1b

    new-array v13, v13, [B

    const/16 v14, -0x79

    aput-byte v14, v13, v23

    aput-byte v14, v13, v27

    const/16 v14, -0x2e

    aput-byte v14, v13, v30

    const/16 v14, 0x61

    aput-byte v14, v13, v24

    const/16 v14, 0x76

    aput-byte v14, v13, v9

    const/16 v14, -0x56

    aput-byte v14, v13, v22

    const/16 v14, -0x45

    aput-byte v14, v13, v47

    aput-byte v11, v13, v37

    const/16 v11, -0x3e

    aput-byte v11, v13, v4

    const/16 v11, -0x42

    aput-byte v11, v13, v49

    const/16 v11, -0x25

    aput-byte v11, v13, v43

    const/16 v11, -0x50

    aput-byte v11, v13, v53

    const/16 v11, -0x68

    aput-byte v11, v13, v52

    aput-byte v47, v13, v38

    const/16 v11, 0x6b

    aput-byte v11, v13, v48

    const/16 v11, 0x2d

    aput-byte v11, v13, v7

    const/16 v11, -0x1f

    const/16 v14, 0x10

    aput-byte v11, v13, v14

    const/16 v11, 0x4a

    const/16 v14, 0x11

    aput-byte v11, v13, v14

    const/16 v11, -0x32

    aput-byte v11, v13, v50

    const/16 v11, -0x22

    const/16 v14, 0x13

    aput-byte v11, v13, v14

    const/16 v11, -0x3b

    const/16 v14, 0x14

    aput-byte v11, v13, v14

    aput-byte v12, v13, v57

    const/16 v11, 0x31

    aput-byte v11, v13, v51

    const/16 v11, -0x73

    const/16 v12, 0x17

    aput-byte v11, v13, v12

    const/16 v11, -0x71

    const/16 v12, 0x18

    aput-byte v11, v13, v12

    const/16 v11, 0x43

    aput-byte v11, v13, v40

    const/16 v11, 0x49

    const/16 v12, 0x1a

    aput-byte v11, v13, v12

    const/16 v11, 0x1b

    new-array v11, v11, [B

    const/16 v12, -0x6a

    aput-byte v12, v11, v23

    const/16 v12, -0x38

    aput-byte v12, v11, v27

    aput-byte v52, v11, v30

    aput-byte v44, v11, v24

    const/16 v12, 0x73

    aput-byte v12, v11, v9

    const/16 v12, -0x36

    aput-byte v12, v11, v22

    const/16 v12, 0x6c

    aput-byte v12, v11, v47

    const/16 v12, -0x7b

    aput-byte v12, v11, v37

    const/16 v12, -0x39

    aput-byte v12, v11, v4

    aput-byte v56, v11, v49

    .line 15
    invoke-static {v5, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v12, -0x47612319

    or-int/2addr v5, v12

    const v12, 0x48604027

    and-int/2addr v5, v12

    .line 16
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v14, v12

    and-long v43, v14, v33

    mul-long v43, v43, v61

    and-long v43, v43, v63

    mul-long v43, v43, v17

    ushr-long v43, v43, v19

    and-long v43, v43, v20

    ushr-long v65, v14, v4

    and-long v65, v65, v33

    mul-long v65, v65, v61

    and-long v65, v65, v63

    mul-long v65, v65, v17

    ushr-long v65, v65, v19

    and-long v65, v65, v20

    shl-long v65, v65, v25

    or-long v43, v65, v43

    ushr-long v65, v14, v25

    and-long v65, v65, v33

    mul-long v65, v65, v61

    and-long v65, v65, v63

    mul-long v65, v65, v17

    ushr-long v65, v65, v19

    and-long v65, v65, v20

    shl-long v65, v65, v26

    or-long v43, v65, v43

    ushr-long v14, v14, v58

    and-long v14, v14, v33

    mul-long v14, v14, v61

    and-long v14, v14, v63

    mul-long v14, v14, v17

    ushr-long v14, v14, v19

    and-long v14, v14, v20

    shl-long v14, v14, v60

    add-long v14, v14, v43

    const-wide v43, 0x1010150100004000L

    add-long v14, v14, v43

    ushr-long v43, v14, v60

    and-long v43, v43, v54

    ushr-long v65, v43, v27

    ushr-long v43, v43, v30

    or-long v43, v43, v65

    and-long v43, v43, v28

    ushr-long v65, v43, v30

    or-long v43, v65, v43

    and-long v43, v43, v31

    ushr-long v65, v43, v9

    or-long v43, v65, v43

    and-long v43, v43, v35

    shl-long v43, v43, v58

    ushr-long v65, v14, v26

    and-long v65, v65, v54

    ushr-long v67, v65, v27

    ushr-long v65, v65, v30

    or-long v65, v65, v67

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v25

    add-long v65, v65, v43

    ushr-long v43, v14, v25

    and-long v43, v43, v54

    ushr-long v67, v43, v27

    ushr-long v43, v43, v30

    or-long v43, v43, v67

    and-long v43, v43, v28

    ushr-long v67, v43, v30

    or-long v43, v67, v43

    and-long v43, v43, v31

    ushr-long v67, v43, v9

    or-long v43, v67, v43

    and-long v43, v43, v35

    shl-long v43, v43, v4

    add-long v43, v43, v65

    and-long v14, v14, v54

    ushr-long v54, v14, v27

    ushr-long v14, v14, v30

    or-long v14, v14, v54

    and-long v14, v14, v28

    ushr-long v54, v14, v30

    or-long v14, v54, v14

    and-long v14, v14, v31

    ushr-long v54, v14, v9

    or-long v14, v54, v14

    and-long v14, v14, v35

    add-long v14, v14, v43

    long-to-int v12, v14

    const v14, 0x4110680

    or-int/2addr v12, v14

    add-int/2addr v5, v12

    const v12, 0x4c7146ad    # 6.3249076E7f

    xor-int/2addr v5, v12

    aput-byte v47, v11, v5

    const/16 v5, 0x73

    aput-byte v5, v11, v53

    const/16 v5, -0x6d

    aput-byte v5, v11, v52

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v12, -0x528060cd

    or-int/2addr v5, v12

    const v12, 0x7022940b

    and-int/2addr v5, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x5209024c

    and-int/2addr v12, v14

    const v14, 0x2c90244

    or-int/2addr v12, v14

    add-int/2addr v5, v12

    const v12, 0x72eb9642

    xor-int/2addr v5, v12

    const/16 v12, 0x55

    aput-byte v12, v11, v5

    const/16 v5, -0x55

    aput-byte v5, v11, v48

    const/16 v5, -0x12

    aput-byte v5, v11, v7

    const/16 v5, -0x10

    aput-byte v5, v11, v25

    aput-byte v40, v11, v46

    const/16 v5, 0x7a

    aput-byte v5, v11, v50

    aput-byte v25, v11, v45

    const/16 v5, -0x40

    aput-byte v5, v11, v8

    const/16 v5, 0x7e

    aput-byte v5, v11, v57

    const/16 v5, -0x14

    aput-byte v5, v11, v51

    const/16 v5, 0x43

    aput-byte v5, v11, v39

    const/16 v5, -0x1a

    aput-byte v5, v11, v58

    aput-byte v60, v11, v40

    const/16 v5, 0x3d

    aput-byte v5, v11, v42

    invoke-static {v13, v11}, Lpx1;->c([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v13, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_4
    move/from16 v7, v47

    move/from16 v11, v58

    move/from16 v12, v60

    move-wide/from16 v13, v61

    move-wide/from16 v15, v63

    goto/16 :goto_1

    :cond_3
    move/from16 v58, v11

    move/from16 v60, v12

    move-wide/from16 v61, v13

    move-wide/from16 v63, v15

    const/16 v57, 0x15

    sget-object v5, Lcy1;->b:Lcy1;

    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 17
    iget-object v3, v0, Lcz1;->d:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 18
    new-instance v5, Ljava/lang/String;

    const/16 v10, 0x1c

    new-array v11, v10, [B

    fill-array-data v11, :array_1

    new-array v12, v10, [B

    const/16 v13, -0x50

    aput-byte v13, v12, v23

    const/16 v13, 0x34

    aput-byte v13, v12, v27

    const/16 v13, -0x56

    aput-byte v13, v12, v30

    const/16 v13, 0x21

    aput-byte v13, v12, v24

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v15, v13, v33

    mul-long v15, v15, v61

    and-long v15, v15, v63

    mul-long v15, v15, v17

    ushr-long v15, v15, v19

    and-long v15, v15, v20

    ushr-long v65, v13, v4

    and-long v65, v65, v33

    mul-long v65, v65, v61

    and-long v65, v65, v63

    mul-long v65, v65, v17

    ushr-long v65, v65, v19

    and-long v65, v65, v20

    shl-long v65, v65, v25

    add-long v65, v65, v15

    ushr-long v15, v13, v25

    and-long v15, v15, v33

    mul-long v15, v15, v61

    and-long v15, v15, v63

    mul-long v15, v15, v17

    ushr-long v15, v15, v19

    and-long v15, v15, v20

    shl-long v15, v15, v26

    add-long v15, v15, v65

    ushr-long v13, v13, v58

    and-long v13, v13, v33

    mul-long v13, v13, v61

    and-long v13, v13, v63

    mul-long v13, v13, v17

    ushr-long v13, v13, v19

    and-long v13, v13, v20

    shl-long v13, v13, v60

    or-long/2addr v13, v15

    const-wide v15, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v15, v13

    ushr-long v13, v15, v60

    and-long v13, v13, v20

    ushr-long v65, v13, v27

    or-long v13, v65, v13

    and-long v13, v13, v28

    ushr-long v65, v13, v30

    or-long v13, v65, v13

    and-long v13, v13, v31

    ushr-long v65, v13, v9

    or-long v13, v65, v13

    and-long v13, v13, v35

    shl-long v13, v13, v58

    ushr-long v65, v15, v26

    and-long v65, v65, v20

    ushr-long v67, v65, v27

    or-long v65, v67, v65

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v25

    or-long v13, v65, v13

    ushr-long v65, v15, v25

    and-long v65, v65, v20

    ushr-long v67, v65, v27

    or-long v65, v67, v65

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v4

    add-long v65, v65, v13

    and-long v13, v15, v20

    ushr-long v15, v13, v27

    or-long/2addr v13, v15

    and-long v13, v13, v28

    ushr-long v15, v13, v30

    or-long/2addr v13, v15

    and-long v13, v13, v31

    ushr-long v15, v13, v9

    or-long/2addr v13, v15

    and-long v13, v13, v35

    add-long v13, v13, v65

    long-to-int v13, v13

    const v14, 0x7f954cde

    or-int/2addr v13, v14

    const v14, -0x6afcf380    # -2.64651E-26f

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7ffde000

    and-int/2addr v14, v15

    neg-int v15, v14

    add-int/lit8 v15, v15, -0x1

    const v16, -0x28406202

    or-int v15, v15, v16

    move/from16 v16, v8

    const v8, 0x28406202

    invoke-static {v14, v15, v8, v13}, Ly13;->a(IIII)I

    move-result v8

    const v13, -0x42bc917b

    xor-int/2addr v8, v13

    aput-byte v24, v12, v8

    aput-byte v50, v12, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v13, v8

    and-long v65, v13, v33

    mul-long v65, v65, v61

    and-long v65, v65, v63

    mul-long v65, v65, v17

    ushr-long v65, v65, v19

    and-long v65, v65, v20

    ushr-long v67, v13, v4

    and-long v67, v67, v33

    mul-long v67, v67, v61

    and-long v67, v67, v63

    mul-long v67, v67, v17

    ushr-long v67, v67, v19

    and-long v67, v67, v20

    shl-long v67, v67, v25

    or-long v65, v67, v65

    ushr-long v67, v13, v25

    and-long v67, v67, v33

    mul-long v67, v67, v61

    and-long v67, v67, v63

    mul-long v67, v67, v17

    ushr-long v67, v67, v19

    and-long v67, v67, v20

    shl-long v67, v67, v26

    or-long v65, v67, v65

    ushr-long v13, v13, v58

    and-long v13, v13, v33

    mul-long v13, v13, v61

    and-long v13, v13, v63

    mul-long v13, v13, v17

    ushr-long v13, v13, v19

    and-long v13, v13, v20

    shl-long v13, v13, v60

    or-long v13, v13, v65

    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v65, v65, v13

    ushr-long v13, v65, v60

    and-long v13, v13, v20

    ushr-long v67, v13, v27

    or-long v13, v67, v13

    and-long v13, v13, v28

    ushr-long v67, v13, v30

    or-long v13, v67, v13

    and-long v13, v13, v31

    ushr-long v67, v13, v9

    or-long v13, v67, v13

    and-long v13, v13, v35

    shl-long v13, v13, v58

    ushr-long v67, v65, v26

    and-long v67, v67, v20

    ushr-long v69, v67, v27

    or-long v67, v69, v67

    and-long v67, v67, v28

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v31

    ushr-long v69, v67, v9

    or-long v67, v69, v67

    and-long v67, v67, v35

    shl-long v67, v67, v25

    or-long v13, v67, v13

    ushr-long v67, v65, v25

    and-long v67, v67, v20

    ushr-long v69, v67, v27

    or-long v67, v69, v67

    and-long v67, v67, v28

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v31

    ushr-long v69, v67, v9

    or-long v67, v69, v67

    and-long v67, v67, v35

    shl-long v67, v67, v4

    or-long v13, v67, v13

    and-long v65, v65, v20

    ushr-long v67, v65, v27

    or-long v65, v67, v65

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    or-long v13, v65, v13

    long-to-int v8, v13

    int-to-long v13, v8

    and-long v65, v13, v33

    mul-long v65, v65, v61

    and-long v65, v65, v63

    mul-long v65, v65, v17

    ushr-long v65, v65, v19

    and-long v65, v65, v20

    ushr-long v67, v13, v4

    and-long v67, v67, v33

    mul-long v67, v67, v61

    and-long v67, v67, v63

    mul-long v67, v67, v17

    ushr-long v67, v67, v19

    and-long v67, v67, v20

    shl-long v67, v67, v25

    or-long v65, v67, v65

    ushr-long v67, v13, v25

    and-long v67, v67, v33

    mul-long v67, v67, v61

    and-long v67, v67, v63

    mul-long v67, v67, v17

    ushr-long v67, v67, v19

    and-long v67, v67, v20

    shl-long v67, v67, v26

    or-long v65, v67, v65

    ushr-long v13, v13, v58

    and-long v13, v13, v33

    mul-long v13, v13, v61

    and-long v13, v13, v63

    mul-long v13, v13, v17

    ushr-long v13, v13, v19

    and-long v13, v13, v20

    shl-long v13, v13, v60

    add-long v13, v13, v65

    const-wide v65, -0x59555969aa556996L

    add-long v13, v13, v65

    ushr-long v65, v13, v60

    and-long v65, v65, v54

    ushr-long v67, v65, v27

    ushr-long v65, v65, v30

    or-long v65, v65, v67

    and-long v65, v65, v28

    ushr-long v67, v65, v30

    or-long v65, v67, v65

    and-long v65, v65, v31

    ushr-long v67, v65, v9

    or-long v65, v67, v65

    and-long v65, v65, v35

    shl-long v65, v65, v58

    ushr-long v67, v13, v26

    and-long v67, v67, v54

    ushr-long v69, v67, v27

    ushr-long v67, v67, v30

    or-long v67, v67, v69

    and-long v67, v67, v28

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v31

    ushr-long v69, v67, v9

    or-long v67, v69, v67

    and-long v67, v67, v35

    shl-long v67, v67, v25

    add-long v67, v67, v65

    ushr-long v65, v13, v25

    and-long v65, v65, v54

    ushr-long v69, v65, v27

    ushr-long v65, v65, v30

    or-long v65, v65, v69

    and-long v65, v65, v28

    ushr-long v69, v65, v30

    or-long v65, v69, v65

    and-long v65, v65, v31

    ushr-long v69, v65, v9

    or-long v65, v69, v65

    and-long v65, v65, v35

    shl-long v65, v65, v4

    or-long v65, v65, v67

    and-long v13, v13, v54

    ushr-long v54, v13, v27

    ushr-long v13, v13, v30

    or-long v13, v13, v54

    and-long v13, v13, v28

    ushr-long v54, v13, v30

    or-long v13, v54, v13

    and-long v13, v13, v31

    ushr-long v54, v13, v9

    or-long v13, v54, v13

    and-long v13, v13, v35

    or-long v13, v13, v65

    long-to-int v8, v13

    const v13, -0x54bdbf50

    and-int/2addr v8, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20025421

    and-int/2addr v13, v14

    const v14, 0x4003509

    or-int/2addr v13, v14

    add-int/2addr v8, v13

    const v13, -0x50bd8a41

    xor-int/2addr v8, v13

    const/16 v13, 0x70

    aput-byte v13, v12, v8

    aput-byte v10, v12, v37

    aput-byte v60, v12, v4

    const/16 v8, -0x7d

    aput-byte v8, v12, v49

    const/16 v8, -0x34

    aput-byte v8, v12, v43

    const/16 v8, -0x51

    aput-byte v8, v12, v53

    const/4 v8, -0x3

    aput-byte v8, v12, v52

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v10, -0x77d15803

    or-int/2addr v8, v10

    const v10, 0x72050488

    and-int/2addr v8, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v13, 0x72218000

    and-int/2addr v10, v13

    const v13, -0x7bdf7000

    or-int/2addr v10, v13

    add-int/2addr v8, v10

    const v10, -0x9da6b7b

    xor-int/2addr v8, v10

    const/16 v10, -0x3f

    aput-byte v10, v12, v8

    const/16 v8, 0x2f

    aput-byte v8, v12, v48

    const/16 v8, 0x46

    aput-byte v8, v12, v7

    const/16 v7, 0x79

    aput-byte v7, v12, v25

    const/16 v7, 0x35

    aput-byte v7, v12, v46

    const/16 v7, 0x75

    aput-byte v7, v12, v50

    const/16 v7, -0x10

    aput-byte v7, v12, v45

    const/16 v7, -0x2e

    aput-byte v7, v12, v16

    const/4 v7, -0x4

    aput-byte v7, v12, v57

    const/16 v7, 0x32

    aput-byte v7, v12, v51

    aput-byte v39, v12, v39

    const/16 v7, 0x7f

    aput-byte v7, v12, v58

    aput-byte v41, v12, v40

    const/16 v7, 0x66

    aput-byte v7, v12, v42

    const/16 v7, 0x1b

    const/16 v8, 0x27

    aput-byte v8, v12, v7

    invoke-static {v11, v12}, Lpx1;->c([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v11, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_4
    sget-object v5, Ldy1;->b:Ldy1;

    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v8, 0x3694b9fb

    or-int/2addr v5, v8

    const v8, 0x2000219d

    and-int/2addr v5, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v10, 0x304804

    and-int/2addr v8, v10

    int-to-long v10, v8

    and-long v12, v10, v33

    mul-long v12, v12, v61

    and-long v12, v12, v63

    mul-long v12, v12, v17

    ushr-long v12, v12, v19

    and-long v12, v12, v20

    ushr-long v14, v10, v4

    and-long v14, v14, v33

    mul-long v14, v14, v61

    and-long v14, v14, v63

    mul-long v14, v14, v17

    ushr-long v14, v14, v19

    and-long v14, v14, v20

    shl-long v14, v14, v25

    or-long/2addr v12, v14

    ushr-long v14, v10, v25

    and-long v14, v14, v33

    mul-long v14, v14, v61

    and-long v14, v14, v63

    mul-long v14, v14, v17

    ushr-long v14, v14, v19

    and-long v14, v14, v20

    shl-long v14, v14, v26

    add-long/2addr v14, v12

    ushr-long v10, v10, v58

    and-long v10, v10, v33

    mul-long v10, v10, v61

    and-long v10, v10, v63

    mul-long v10, v10, v17

    ushr-long v10, v10, v19

    and-long v10, v10, v20

    shl-long v10, v10, v60

    or-long v69, v10, v14

    const-wide/high16 v65, 0x1000000000000000L

    const-wide v71, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v67, 0x54010440000L

    invoke-static/range {v65 .. v72}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v12, v10, v60

    and-long v12, v12, v54

    ushr-long v14, v12, v27

    ushr-long v12, v12, v30

    or-long/2addr v12, v14

    and-long v12, v12, v28

    ushr-long v14, v12, v30

    or-long/2addr v12, v14

    and-long v12, v12, v31

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v35

    shl-long v12, v12, v58

    ushr-long v14, v10, v26

    and-long v14, v14, v54

    ushr-long v41, v14, v27

    ushr-long v14, v14, v30

    or-long v14, v14, v41

    and-long v14, v14, v28

    ushr-long v41, v14, v30

    or-long v14, v41, v14

    and-long v14, v14, v31

    ushr-long v41, v14, v9

    or-long v14, v41, v14

    and-long v14, v14, v35

    shl-long v14, v14, v25

    add-long/2addr v14, v12

    ushr-long v12, v10, v25

    and-long v12, v12, v54

    ushr-long v41, v12, v27

    ushr-long v12, v12, v30

    or-long v12, v12, v41

    and-long v12, v12, v28

    ushr-long v41, v12, v30

    or-long v12, v41, v12

    and-long v12, v12, v31

    ushr-long v41, v12, v9

    or-long v12, v41, v12

    and-long v12, v12, v35

    shl-long/2addr v12, v4

    add-long/2addr v12, v14

    and-long v10, v10, v54

    ushr-long v14, v10, v27

    ushr-long v10, v10, v30

    or-long/2addr v10, v14

    and-long v10, v10, v28

    ushr-long v14, v10, v30

    or-long/2addr v10, v14

    and-long v10, v10, v31

    ushr-long v14, v10, v9

    or-long/2addr v10, v14

    and-long v10, v10, v35

    add-long/2addr v10, v12

    long-to-int v8, v10

    add-int/2addr v5, v8

    const v8, 0x60386bb1

    xor-int/2addr v5, v8

    new-array v8, v7, [B

    aput-byte v5, v8, v23

    const/4 v5, -0x1

    aput-byte v5, v8, v27

    aput-byte v40, v8, v30

    const/16 v5, -0x59

    aput-byte v5, v8, v24

    const/16 v5, -0x22

    aput-byte v5, v8, v9

    const/16 v5, -0x1c

    aput-byte v5, v8, v22

    aput-byte v51, v8, v47

    const/16 v5, -0x5c

    aput-byte v5, v8, v37

    const/16 v5, -0x69

    aput-byte v5, v8, v4

    const/16 v5, -0x6b

    aput-byte v5, v8, v49

    const/16 v5, -0x67

    aput-byte v5, v8, v43

    const/16 v5, -0x4a

    aput-byte v5, v8, v53

    const/4 v5, -0x7

    aput-byte v5, v8, v52

    const/16 v5, 0x56

    aput-byte v5, v8, v38

    const/16 v5, -0x6b

    aput-byte v5, v8, v48

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v10, 0x52ca3398

    add-int/2addr v10, v5

    neg-int v5, v5

    add-int/lit8 v5, v5, -0x1

    const v11, -0x52ca3398

    or-int/2addr v5, v11

    add-int/2addr v10, v5

    const v5, 0x4607448a

    and-int/2addr v5, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x4056568

    and-int/2addr v10, v11

    const v11, 0x102160

    or-int/2addr v10, v11

    add-int/2addr v5, v10

    const v10, -0x461765e3

    xor-int/2addr v5, v10

    new-array v7, v7, [B

    const/16 v10, 0x3d

    aput-byte v10, v7, v23

    const/16 v10, -0x50

    aput-byte v10, v7, v27

    const/16 v10, -0x39

    aput-byte v10, v7, v30

    const/16 v10, 0x7e

    aput-byte v10, v7, v24

    const/16 v10, -0x25

    aput-byte v10, v7, v9

    const/16 v10, -0x7c

    aput-byte v10, v7, v22

    const/16 v10, -0x3f

    aput-byte v10, v7, v47

    aput-byte v57, v7, v37

    const/16 v10, -0x7b

    aput-byte v10, v7, v4

    const/16 v10, -0x31

    aput-byte v10, v7, v49

    const/16 v10, 0x42

    aput-byte v10, v7, v43

    const/16 v10, 0x66

    aput-byte v10, v7, v53

    const/16 v10, -0x64

    aput-byte v10, v7, v52

    aput-byte v50, v7, v38

    aput-byte v5, v7, v48

    invoke-static {v8, v7}, Lpx1;->c([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    new-array v8, v9, [B

    fill-array-data v8, :array_2

    new-array v10, v4, [B

    const/16 v11, 0x28

    aput-byte v11, v10, v23

    const/16 v11, -0x72

    aput-byte v11, v10, v27

    aput-byte v52, v10, v30

    const/16 v11, -0x56

    aput-byte v11, v10, v24

    aput-byte v44, v10, v9

    const/16 v11, 0x7d

    aput-byte v11, v10, v22

    const/16 v11, 0x42

    aput-byte v11, v10, v47

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0xdebdb61

    or-int/2addr v11, v12

    const v12, 0x5a60c020

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x2de7df80

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x7be7df7f

    or-int/2addr v13, v14

    or-int/2addr v13, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7be7df80

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    sub-int/2addr v13, v12

    not-int v12, v13

    add-int/2addr v11, v12

    const v12, -0x21871f59

    xor-int/2addr v11, v12

    const/16 v12, 0x71

    aput-byte v12, v10, v11

    invoke-static {v8, v10}, Lpx1;->c([B[B)V

    invoke-direct {v7, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4

    :cond_5
    sget-object v5, Ley1;->b:Ley1;

    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_4

    .line 19
    :cond_6
    invoke-static {}, Lhq1;->j()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v2, Ljava/lang/String;

    new-array v3, v9, [B

    fill-array-data v3, :array_3

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    invoke-static {v3, v4}, Lpx1;->c([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 20
    iget-object v3, v0, Lcz1;->e:Ljava/lang/String;

    if-nez v3, :cond_8

    .line 21
    sget-object v3, Lqw1;->j:Ljava/util/Set;

    .line 22
    iget-object v0, v0, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 23
    invoke-static {v0}, Low1;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    :array_0
    .array-data 1
        0x32t
        -0x55t
        0x5ct
        0x7ft
        -0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x59t
        0x57t
        0x4ft
        -0xdt
        0xet
        0x43t
        -0x55t
        -0x33t
        0x29t
        -0x1et
        0x77t
        0x7ft
        -0x16t
        -0x5dt
        -0x4t
        -0x78t
        0x69t
        0x7at
        -0x6dt
        0x3bt
        -0x3ft
        -0x60t
        -0x9t
        -0x3at
        0x66t
        0x1ct
        -0x4dt
        -0x20t
    .end array-data

    :array_2
    .array-data 1
        0x30t
        -0x12t
        -0x15t
        0x6dt
    .end array-data

    :array_3
    .array-data 1
        0xbt
        0x7ct
        -0x11t
        0x69t
    .end array-data

    :array_4
    .array-data 1
        0x7t
        0x33t
        0xat
        -0x5dt
        -0x4at
        0xbt
        -0x30t
        -0x76t
    .end array-data
.end method

.method public static b([B[B)V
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

.method public static c([B[B)V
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
.method public final a(Lorg/json/JSONObject;)V
    .locals 77

    const v2, -0x39576510

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v16, 0xd

    const/16 v17, 0xc

    const/16 v18, 0xa

    const/16 v19, 0x9

    const/16 v20, 0x7

    const/16 v21, 0x5

    const/16 v22, -0x58

    const/16 v23, -0x5e

    const/16 v24, 0x3

    const/16 v25, 0x41

    const-class v9, Lpx1;

    const/16 v26, 0x6

    const v27, 0xde09257

    const/16 v28, 0x1

    const v29, 0x1d887136

    const/16 v30, 0x2

    sparse-switch v2, :sswitch_data_0

    const v2, -0x39576510

    goto :goto_0

    .line 24
    :sswitch_0
    invoke-static {v7}, Lpx1;->a(Lcz1;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    move/from16 v2, v29

    goto :goto_0

    :sswitch_1
    sget-object v0, Le32;->a:Le32;

    invoke-static {v3, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x32708ebb

    goto :goto_0

    :cond_0
    const v2, -0x1a2a6059

    goto :goto_0

    :sswitch_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcz1;

    .line 25
    sget-object v3, Ld32;->a:Ld32;

    invoke-virtual {v3, v3}, Ld32;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x5e8b8700

    goto :goto_0

    :cond_1
    const v2, 0x5d73d26c

    goto :goto_0

    :sswitch_3
    const v2, -0x6f6462d8

    move v11, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v31, 0x18

    const/16 v32, 0x0

    const/16 v33, -0x7b

    const/16 v34, -0x2b

    const/16 v35, 0xe

    :goto_2
    const v15, -0x41adb3c

    const/16 v36, 0x8

    const v1, -0x7869b13c

    if-eq v11, v1, :cond_6

    const/16 v27, 0x16

    const/16 v37, 0x6f

    const/16 v38, 0x49

    const v1, -0x4c2b40f6

    const/16 v40, -0x7c

    const/16 v41, 0x11

    const/16 v42, 0x4

    const/16 v8, 0x12

    const/16 v43, 0x30

    const/16 v44, 0x20

    const-wide/32 v45, 0xaaaa

    const-wide/32 v47, 0xff00ff

    const-wide/32 v49, 0xf0f0f0f

    const-wide/32 v51, 0x33333333

    const/16 v53, 0x31

    const-wide v54, 0x102040810204081L

    const-wide v56, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v58, 0x101010101010101L

    const-wide/16 v60, 0xff

    const/16 v62, 0x10

    const-wide/16 v63, 0x5555

    if-eq v11, v2, :cond_5

    if-eq v11, v1, :cond_4

    if-eq v11, v15, :cond_3

    :cond_2
    const v11, -0x7869b13c

    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_4
    new-instance v1, Ljava/lang/String;

    new-array v11, v8, [B

    const/16 v39, -0x36

    aput-byte v39, v11, v32

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v39, 0xe9c56f1

    or-int v2, v2, v39

    const v39, 0x2082ee1    # 1.0005156E-37f

    and-int v2, v2, v39

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    const v65, -0x3fffd800

    and-int v39, v39, v65

    const v65, -0x2afd7ffc

    or-int v39, v39, v65

    add-int v2, v2, v39

    const v15, -0x28f5511c

    const/16 v66, 0xf

    or-int v10, v2, v15

    invoke-static {v10, v15, v2}, Lh13;->a(III)I

    move-result v2

    const/4 v10, -0x2

    aput-byte v10, v11, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v39, v10

    not-int v10, v2

    and-int/2addr v10, v15

    const v15, -0x75571f62

    and-int/2addr v10, v15

    add-int/2addr v10, v15

    add-int/2addr v10, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v67

    invoke-virtual/range {v67 .. v67}, Ljava/lang/String;->length()I

    move-result v67

    or-int v2, v67, v2

    and-int/2addr v2, v15

    sub-int/2addr v10, v2

    move-object v15, v1

    const/16 v2, 0xb

    int-to-long v0, v10

    and-long v67, v0, v60

    mul-long v67, v67, v58

    and-long v67, v67, v56

    mul-long v67, v67, v54

    ushr-long v67, v67, v53

    and-long v67, v67, v63

    ushr-long v69, v0, v36

    and-long v69, v69, v60

    mul-long v69, v69, v58

    and-long v69, v69, v56

    mul-long v69, v69, v54

    ushr-long v69, v69, v53

    and-long v69, v69, v63

    shl-long v69, v69, v62

    add-long v69, v69, v67

    ushr-long v67, v0, v62

    and-long v67, v67, v60

    mul-long v67, v67, v58

    and-long v67, v67, v56

    mul-long v67, v67, v54

    ushr-long v67, v67, v53

    and-long v67, v67, v63

    shl-long v67, v67, v44

    or-long v67, v67, v69

    ushr-long v0, v0, v31

    and-long v0, v0, v60

    mul-long v0, v0, v58

    and-long v0, v0, v56

    mul-long v0, v0, v54

    ushr-long v0, v0, v53

    and-long v0, v0, v63

    shl-long v0, v0, v43

    or-long v0, v0, v67

    const-wide v67, 0x1000440044040114L    # 1.30961670710257E-231

    add-long v67, v67, v0

    ushr-long v0, v67, v43

    and-long v0, v0, v45

    ushr-long v69, v0, v28

    ushr-long v0, v0, v30

    or-long v0, v0, v69

    and-long v0, v0, v51

    ushr-long v69, v0, v30

    or-long v0, v69, v0

    and-long v0, v0, v49

    ushr-long v69, v0, v42

    or-long v0, v69, v0

    and-long v0, v0, v47

    shl-long v0, v0, v31

    ushr-long v69, v67, v44

    and-long v69, v69, v45

    ushr-long v71, v69, v28

    ushr-long v69, v69, v30

    or-long v69, v69, v71

    and-long v69, v69, v51

    ushr-long v71, v69, v30

    or-long v69, v71, v69

    and-long v69, v69, v49

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v47

    shl-long v69, v69, v62

    or-long v0, v69, v0

    ushr-long v69, v67, v62

    and-long v69, v69, v45

    ushr-long v71, v69, v28

    ushr-long v69, v69, v30

    or-long v69, v69, v71

    and-long v69, v69, v51

    ushr-long v71, v69, v30

    or-long v69, v71, v69

    and-long v69, v69, v49

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v47

    shl-long v69, v69, v36

    add-long v69, v69, v0

    and-long v0, v67, v45

    ushr-long v67, v0, v28

    ushr-long v0, v0, v30

    or-long v0, v0, v67

    and-long v0, v0, v51

    ushr-long v67, v0, v30

    or-long v0, v67, v0

    and-long v0, v0, v49

    ushr-long v67, v0, v42

    or-long v0, v67, v0

    and-long v0, v0, v47

    or-long v0, v0, v69

    long-to-int v0, v0

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v10, 0x62000200

    and-int/2addr v1, v10

    const v10, -0x5daeff78

    or-int/2addr v1, v10

    add-int/2addr v0, v1

    const v1, -0x1d0e5d66    # -2.228691E21f

    xor-int/2addr v0, v1

    aput-byte v0, v11, v30

    const/16 v0, 0x7e

    aput-byte v0, v11, v24

    aput-byte v38, v11, v42

    aput-byte v37, v11, v21

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    int-to-long v0, v0

    and-long v37, v0, v60

    mul-long v37, v37, v58

    and-long v37, v37, v56

    mul-long v37, v37, v54

    ushr-long v37, v37, v53

    and-long v37, v37, v63

    ushr-long v67, v0, v36

    and-long v67, v67, v60

    mul-long v67, v67, v58

    and-long v67, v67, v56

    mul-long v67, v67, v54

    ushr-long v67, v67, v53

    and-long v67, v67, v63

    shl-long v67, v67, v62

    add-long v67, v67, v37

    ushr-long v37, v0, v62

    and-long v37, v37, v60

    mul-long v37, v37, v58

    and-long v37, v37, v56

    mul-long v37, v37, v54

    ushr-long v37, v37, v53

    and-long v37, v37, v63

    shl-long v37, v37, v44

    or-long v37, v37, v67

    ushr-long v0, v0, v31

    and-long v0, v0, v60

    mul-long v0, v0, v58

    and-long v0, v0, v56

    mul-long v0, v0, v54

    ushr-long v0, v0, v53

    and-long v0, v0, v63

    shl-long v0, v0, v43

    or-long v71, v0, v37

    const-wide/high16 v67, 0x554000000000000L

    const-wide v73, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v69, 0x151410544145L

    invoke-static/range {v67 .. v74}, Lw03;->a(JJJJ)J

    move-result-wide v0

    ushr-long v37, v0, v43

    and-long v37, v37, v45

    ushr-long v67, v37, v28

    ushr-long v37, v37, v30

    or-long v37, v37, v67

    and-long v37, v37, v51

    ushr-long v67, v37, v30

    or-long v37, v67, v37

    and-long v37, v37, v49

    ushr-long v67, v37, v42

    or-long v37, v67, v37

    and-long v37, v37, v47

    shl-long v37, v37, v31

    ushr-long v67, v0, v44

    and-long v67, v67, v45

    ushr-long v69, v67, v28

    ushr-long v67, v67, v30

    or-long v67, v67, v69

    and-long v67, v67, v51

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v49

    ushr-long v69, v67, v42

    or-long v67, v69, v67

    and-long v67, v67, v47

    shl-long v67, v67, v62

    or-long v37, v67, v37

    ushr-long v67, v0, v62

    and-long v67, v67, v45

    ushr-long v69, v67, v28

    ushr-long v67, v67, v30

    or-long v67, v67, v69

    and-long v67, v67, v51

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v49

    ushr-long v69, v67, v42

    or-long v67, v69, v67

    and-long v67, v67, v47

    shl-long v67, v67, v36

    add-long v67, v67, v37

    and-long v0, v0, v45

    ushr-long v37, v0, v28

    ushr-long v0, v0, v30

    or-long v0, v0, v37

    and-long v0, v0, v51

    ushr-long v37, v0, v30

    or-long v0, v37, v0

    and-long v0, v0, v49

    ushr-long v37, v0, v42

    or-long v0, v37, v0

    and-long v0, v0, v47

    or-long v0, v0, v67

    long-to-int v0, v0

    const v1, -0x73fefe6d

    and-int/2addr v0, v1

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v10, -0x7ffefcf4

    and-int/2addr v1, v10

    const v10, 0x3000224c

    or-int/2addr v1, v10

    add-int/2addr v0, v1

    const v1, -0x43fedc27

    xor-int/2addr v0, v1

    const/16 v1, -0x5a

    aput-byte v1, v11, v0

    const/16 v0, -0x39

    aput-byte v0, v11, v20

    aput-byte v39, v11, v36

    aput-byte v25, v11, v19

    const/16 v1, -0x79

    aput-byte v1, v11, v18

    const/16 v1, 0x26

    aput-byte v1, v11, v2

    const/16 v1, -0x29

    aput-byte v1, v11, v17

    const/16 v1, 0x72

    aput-byte v1, v11, v16

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v10, -0x39f711f2

    or-int/2addr v1, v10

    const v10, 0x1c8a000

    and-int/2addr v1, v10

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/high16 v37, 0x1e40000

    and-int v10, v10, v37

    move/from16 v37, v0

    move/from16 v38, v1

    int-to-long v0, v10

    and-long v67, v0, v60

    mul-long v67, v67, v58

    and-long v67, v67, v56

    mul-long v67, v67, v54

    ushr-long v67, v67, v53

    and-long v67, v67, v63

    ushr-long v69, v0, v36

    and-long v69, v69, v60

    mul-long v69, v69, v58

    and-long v69, v69, v56

    mul-long v69, v69, v54

    ushr-long v69, v69, v53

    and-long v69, v69, v63

    shl-long v69, v69, v62

    add-long v69, v69, v67

    ushr-long v67, v0, v62

    and-long v67, v67, v60

    mul-long v67, v67, v58

    and-long v67, v67, v56

    mul-long v67, v67, v54

    ushr-long v67, v67, v53

    and-long v67, v67, v63

    shl-long v67, v67, v44

    or-long v67, v67, v69

    ushr-long v0, v0, v31

    and-long v0, v0, v60

    mul-long v0, v0, v58

    and-long v0, v0, v56

    mul-long v0, v0, v54

    ushr-long v0, v0, v53

    and-long v0, v0, v63

    shl-long v0, v0, v43

    add-long v73, v0, v67

    const-wide/16 v69, 0x0

    const-wide v75, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v71, 0x41000000140L

    invoke-static/range {v69 .. v76}, Lw03;->a(JJJJ)J

    move-result-wide v0

    ushr-long v67, v0, v43

    and-long v67, v67, v45

    ushr-long v69, v67, v28

    ushr-long v67, v67, v30

    or-long v67, v67, v69

    and-long v67, v67, v51

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v49

    ushr-long v69, v67, v42

    or-long v67, v69, v67

    and-long v67, v67, v47

    shl-long v67, v67, v31

    ushr-long v69, v0, v44

    and-long v69, v69, v45

    ushr-long v71, v69, v28

    ushr-long v69, v69, v30

    or-long v69, v69, v71

    and-long v69, v69, v51

    ushr-long v71, v69, v30

    or-long v69, v71, v69

    and-long v69, v69, v49

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v47

    shl-long v69, v69, v62

    add-long v69, v69, v67

    ushr-long v67, v0, v62

    and-long v67, v67, v45

    ushr-long v71, v67, v28

    ushr-long v67, v67, v30

    or-long v67, v67, v71

    and-long v67, v67, v51

    ushr-long v71, v67, v30

    or-long v67, v71, v67

    and-long v67, v67, v49

    ushr-long v71, v67, v42

    or-long v67, v71, v67

    and-long v67, v67, v47

    shl-long v67, v67, v36

    or-long v67, v67, v69

    and-long v0, v0, v45

    ushr-long v69, v0, v28

    ushr-long v0, v0, v30

    or-long v0, v0, v69

    and-long v0, v0, v51

    ushr-long v69, v0, v30

    or-long v0, v69, v0

    and-long v0, v0, v49

    ushr-long v69, v0, v42

    or-long v0, v69, v0

    and-long v0, v0, v47

    add-long v0, v0, v67

    long-to-int v0, v0

    add-int v1, v38, v0

    const v0, -0x1eca005

    or-int v10, v1, v0

    invoke-static {v10, v0, v1}, Lh13;->a(III)I

    move-result v0

    aput-byte v0, v11, v35

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, -0x188a48b4

    or-int/2addr v0, v1

    const v1, 0x4390648

    and-int/2addr v0, v1

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v10, 0x30480106

    and-int/2addr v1, v10

    const v10, 0x32c01106

    or-int/2addr v1, v10

    add-int/2addr v0, v1

    int-to-long v0, v0

    and-long v38, v0, v60

    mul-long v38, v38, v58

    and-long v38, v38, v56

    mul-long v38, v38, v54

    ushr-long v38, v38, v53

    and-long v38, v38, v63

    ushr-long v67, v0, v36

    and-long v67, v67, v60

    mul-long v67, v67, v58

    and-long v67, v67, v56

    mul-long v67, v67, v54

    ushr-long v67, v67, v53

    and-long v67, v67, v63

    shl-long v67, v67, v62

    or-long v38, v67, v38

    ushr-long v67, v0, v62

    and-long v67, v67, v60

    mul-long v67, v67, v58

    and-long v67, v67, v56

    mul-long v67, v67, v54

    ushr-long v67, v67, v53

    and-long v67, v67, v63

    shl-long v67, v67, v44

    or-long v38, v67, v38

    ushr-long v0, v0, v31

    and-long v0, v0, v60

    mul-long v0, v0, v58

    and-long v0, v0, v56

    mul-long v0, v0, v54

    ushr-long v0, v0, v53

    and-long v0, v0, v63

    shl-long v0, v0, v43

    add-long v0, v0, v38

    const-wide v38, 0x5041001454404101L    # 3.937002870909293E78

    add-long v0, v0, v38

    ushr-long v38, v0, v43

    and-long v38, v38, v63

    ushr-long v67, v38, v28

    or-long v38, v67, v38

    and-long v38, v38, v51

    ushr-long v67, v38, v30

    or-long v38, v67, v38

    and-long v38, v38, v49

    ushr-long v67, v38, v42

    or-long v38, v67, v38

    and-long v38, v38, v47

    shl-long v38, v38, v31

    ushr-long v67, v0, v44

    and-long v67, v67, v63

    ushr-long v69, v67, v28

    or-long v67, v69, v67

    and-long v67, v67, v51

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v49

    ushr-long v69, v67, v42

    or-long v67, v69, v67

    and-long v67, v67, v47

    shl-long v67, v67, v62

    or-long v38, v67, v38

    ushr-long v67, v0, v62

    and-long v67, v67, v63

    ushr-long v69, v67, v28

    or-long v67, v69, v67

    and-long v67, v67, v51

    ushr-long v69, v67, v30

    or-long v67, v69, v67

    and-long v67, v67, v49

    ushr-long v69, v67, v42

    or-long v67, v69, v67

    and-long v67, v67, v47

    shl-long v67, v67, v36

    add-long v67, v67, v38

    and-long v0, v0, v63

    ushr-long v38, v0, v28

    or-long v0, v38, v0

    and-long v0, v0, v51

    ushr-long v38, v0, v30

    or-long v0, v38, v0

    and-long v0, v0, v49

    ushr-long v38, v0, v42

    or-long v0, v38, v0

    and-long v0, v0, v47

    add-long v0, v0, v67

    long-to-int v0, v0

    aput-byte v0, v11, v66

    const/16 v0, -0x19

    aput-byte v0, v11, v62

    aput-byte v42, v11, v41

    new-array v0, v8, [B

    aput-byte v37, v0, v32

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v67, v2

    move-object v10, v3

    int-to-long v2, v1

    and-long v37, v2, v60

    mul-long v37, v37, v58

    and-long v37, v37, v56

    mul-long v37, v37, v54

    ushr-long v37, v37, v53

    and-long v37, v37, v63

    ushr-long v68, v2, v36

    and-long v68, v68, v60

    mul-long v68, v68, v58

    and-long v68, v68, v56

    mul-long v68, v68, v54

    ushr-long v68, v68, v53

    and-long v68, v68, v63

    shl-long v68, v68, v62

    or-long v37, v68, v37

    ushr-long v68, v2, v62

    and-long v68, v68, v60

    mul-long v68, v68, v58

    and-long v68, v68, v56

    mul-long v68, v68, v54

    ushr-long v68, v68, v53

    and-long v68, v68, v63

    shl-long v68, v68, v44

    add-long v68, v68, v37

    ushr-long v1, v2, v31

    and-long v1, v1, v60

    mul-long v1, v1, v58

    and-long v1, v1, v56

    mul-long v1, v1, v54

    ushr-long v1, v1, v53

    and-long v1, v1, v63

    shl-long v1, v1, v43

    add-long v1, v1, v68

    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v1, v1, v37

    ushr-long v37, v1, v43

    and-long v37, v37, v63

    ushr-long v68, v37, v28

    or-long v37, v68, v37

    and-long v37, v37, v51

    ushr-long v68, v37, v30

    or-long v37, v68, v37

    and-long v37, v37, v49

    ushr-long v68, v37, v42

    or-long v37, v68, v37

    and-long v37, v37, v47

    shl-long v37, v37, v31

    ushr-long v68, v1, v44

    and-long v68, v68, v63

    ushr-long v70, v68, v28

    or-long v68, v70, v68

    and-long v68, v68, v51

    ushr-long v70, v68, v30

    or-long v68, v70, v68

    and-long v68, v68, v49

    ushr-long v70, v68, v42

    or-long v68, v70, v68

    and-long v68, v68, v47

    shl-long v68, v68, v62

    or-long v37, v68, v37

    ushr-long v68, v1, v62

    and-long v68, v68, v63

    ushr-long v70, v68, v28

    or-long v68, v70, v68

    and-long v68, v68, v51

    ushr-long v70, v68, v30

    or-long v68, v70, v68

    and-long v68, v68, v49

    ushr-long v70, v68, v42

    or-long v68, v70, v68

    and-long v68, v68, v47

    shl-long v68, v68, v36

    add-long v68, v68, v37

    and-long v1, v1, v63

    ushr-long v37, v1, v28

    or-long v1, v37, v1

    and-long v1, v1, v51

    ushr-long v37, v1, v30

    or-long v1, v37, v1

    and-long v1, v1, v49

    ushr-long v37, v1, v42

    or-long v1, v37, v1

    and-long v1, v1, v47

    add-long v1, v1, v68

    long-to-int v1, v1

    const v2, -0x61ba5ee6

    or-int/2addr v1, v2

    const v2, 0x24c4eaa3

    and-int/2addr v1, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v3, -0x5f7fb55f

    and-int/2addr v2, v3

    const v3, -0x7dc7fc00

    or-int/2addr v2, v3

    add-int/2addr v1, v2

    const v2, -0x5903115e

    xor-int/2addr v1, v2

    aput-byte v23, v0, v1

    const/16 v1, -0x1f

    aput-byte v1, v0, v30

    aput-byte v22, v0, v24

    const/16 v1, 0x4c

    aput-byte v1, v0, v42

    const/16 v1, 0x35

    aput-byte v1, v0, v21

    const/16 v1, 0x78

    aput-byte v1, v0, v26

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, 0x76584a7b

    or-int/2addr v1, v2

    const v2, 0x6210c312

    and-int/2addr v1, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v3, 0x4819581

    and-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x4c51481

    or-int/2addr v2, v3

    const v3, 0x4c51480

    sub-int/2addr v3, v2

    add-int/2addr v3, v1

    const v1, 0x66d5d794

    xor-int/2addr v1, v3

    aput-byte v42, v0, v1

    const/16 v1, -0x1a

    aput-byte v1, v0, v36

    aput-byte v27, v0, v19

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v3, v1

    and-int/2addr v2, v3

    const v3, 0x6f62523e

    and-int/2addr v2, v3

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v1, v8

    and-int/2addr v1, v3

    sub-int/2addr v2, v1

    const v1, 0x4120c850

    and-int/2addr v1, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v3, 0x2108a40

    and-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x212020c

    or-int/2addr v2, v3

    const v3, 0x212020b

    sub-int/2addr v3, v2

    add-int/2addr v3, v1

    const v1, 0x4332ca3a

    xor-int/2addr v1, v3

    aput-byte v1, v0, v18

    const/4 v1, -0x1

    .line 27
    invoke-static {v1, v9}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v1

    const v2, 0x684d6c34

    or-int/2addr v1, v2

    const v2, 0x5a81a809

    and-int/2addr v1, v2

    .line 28
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v3, 0x3280d009

    and-int/2addr v2, v3

    const v3, 0x20105120

    or-int/2addr v2, v3

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    const v1, -0x7a91f921

    xor-int/2addr v1, v3

    aput-byte v1, v0, v67

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, 0x3790ead8

    or-int/2addr v1, v2

    const v2, 0x4025a02

    and-int/2addr v1, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    and-long v37, v2, v60

    mul-long v37, v37, v58

    and-long v37, v37, v56

    mul-long v37, v37, v54

    ushr-long v37, v37, v53

    and-long v37, v37, v63

    ushr-long v68, v2, v36

    and-long v68, v68, v60

    mul-long v68, v68, v58

    and-long v68, v68, v56

    mul-long v68, v68, v54

    ushr-long v68, v68, v53

    and-long v68, v68, v63

    shl-long v68, v68, v62

    add-long v68, v68, v37

    ushr-long v37, v2, v62

    and-long v37, v37, v60

    mul-long v37, v37, v58

    and-long v37, v37, v56

    mul-long v37, v37, v54

    ushr-long v37, v37, v53

    and-long v37, v37, v63

    shl-long v37, v37, v44

    add-long v37, v37, v68

    ushr-long v2, v2, v31

    and-long v2, v2, v60

    mul-long v2, v2, v58

    and-long v2, v2, v56

    mul-long v2, v2, v54

    ushr-long v2, v2, v53

    and-long v2, v2, v63

    shl-long v2, v2, v43

    or-long v2, v2, v37

    const-wide v37, 0x4100000401000004L    # 131072.50048828137

    add-long v37, v37, v2

    ushr-long v2, v37, v43

    and-long v2, v2, v45

    ushr-long v53, v2, v28

    ushr-long v2, v2, v30

    or-long v2, v2, v53

    and-long v2, v2, v51

    ushr-long v53, v2, v30

    or-long v2, v53, v2

    and-long v2, v2, v49

    ushr-long v53, v2, v42

    or-long v2, v53, v2

    and-long v2, v2, v47

    shl-long v2, v2, v31

    ushr-long v53, v37, v44

    and-long v53, v53, v45

    ushr-long v55, v53, v28

    ushr-long v53, v53, v30

    or-long v53, v53, v55

    and-long v53, v53, v51

    ushr-long v55, v53, v30

    or-long v53, v55, v53

    and-long v53, v53, v49

    ushr-long v55, v53, v42

    or-long v53, v55, v53

    and-long v53, v53, v47

    shl-long v53, v53, v62

    add-long v53, v53, v2

    ushr-long v2, v37, v62

    and-long v2, v2, v45

    ushr-long v55, v2, v28

    ushr-long v2, v2, v30

    or-long v2, v2, v55

    and-long v2, v2, v51

    ushr-long v55, v2, v30

    or-long v2, v55, v2

    and-long v2, v2, v49

    ushr-long v55, v2, v42

    or-long v2, v55, v2

    and-long v2, v2, v47

    shl-long v2, v2, v36

    add-long v2, v2, v53

    and-long v37, v37, v45

    ushr-long v45, v37, v28

    ushr-long v37, v37, v30

    or-long v37, v37, v45

    and-long v37, v37, v51

    ushr-long v45, v37, v30

    or-long v37, v45, v37

    and-long v37, v37, v49

    ushr-long v45, v37, v42

    or-long v37, v45, v37

    and-long v37, v37, v47

    or-long v2, v37, v2

    long-to-int v2, v2

    const v3, -0x6ff6ffff

    or-int/2addr v2, v3

    add-int/2addr v1, v2

    const v2, -0x6bf4a5f1

    xor-int/2addr v1, v2

    aput-byte v44, v0, v1

    const/16 v1, 0x2e

    aput-byte v1, v0, v16

    aput-byte v42, v0, v35

    aput-byte v67, v0, v66

    aput-byte v40, v0, v62

    const/16 v1, 0x61

    aput-byte v1, v0, v41

    invoke-static {v11, v0}, Lpx1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v11, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v15}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v3, v10

    const v2, -0x6f6462d8

    :goto_3
    const v11, -0x41adb3c

    goto/16 :goto_2

    :cond_5
    move-object v10, v3

    const/16 v66, 0xf

    const/16 v67, 0xb

    invoke-static {v7}, Lpx1;->a(Lcz1;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    move/from16 v2, v67

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x164c2b30

    or-int/2addr v11, v12

    const v12, 0x20c39010

    and-int/2addr v11, v12

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v67, v12, v60

    mul-long v67, v67, v58

    and-long v67, v67, v56

    mul-long v67, v67, v54

    ushr-long v67, v67, v53

    and-long v67, v67, v63

    ushr-long v69, v12, v36

    and-long v69, v69, v60

    mul-long v69, v69, v58

    and-long v69, v69, v56

    mul-long v69, v69, v54

    ushr-long v69, v69, v53

    and-long v69, v69, v63

    shl-long v69, v69, v62

    or-long v67, v69, v67

    ushr-long v69, v12, v62

    and-long v69, v69, v60

    mul-long v69, v69, v58

    and-long v69, v69, v56

    mul-long v69, v69, v54

    ushr-long v69, v69, v53

    and-long v69, v69, v63

    shl-long v69, v69, v44

    add-long v69, v69, v67

    ushr-long v12, v12, v31

    and-long v12, v12, v60

    mul-long v12, v12, v58

    and-long v12, v12, v56

    mul-long v12, v12, v54

    ushr-long v12, v12, v53

    and-long v12, v12, v63

    shl-long v12, v12, v43

    or-long v12, v12, v69

    const-wide v53, 0x40105000000000L

    add-long v53, v53, v12

    ushr-long v12, v53, v43

    and-long v12, v12, v45

    ushr-long v55, v12, v28

    ushr-long v12, v12, v30

    or-long v12, v12, v55

    and-long v12, v12, v51

    ushr-long v55, v12, v30

    or-long v12, v55, v12

    and-long v12, v12, v49

    ushr-long v55, v12, v42

    or-long v12, v55, v12

    and-long v12, v12, v47

    shl-long v12, v12, v31

    ushr-long v43, v53, v44

    and-long v43, v43, v45

    ushr-long v55, v43, v28

    ushr-long v43, v43, v30

    or-long v43, v43, v55

    and-long v43, v43, v51

    ushr-long v55, v43, v30

    or-long v43, v55, v43

    and-long v43, v43, v49

    ushr-long v55, v43, v42

    or-long v43, v55, v43

    and-long v43, v43, v47

    shl-long v43, v43, v62

    or-long v12, v43, v12

    ushr-long v43, v53, v62

    and-long v43, v43, v45

    ushr-long v55, v43, v28

    ushr-long v43, v43, v30

    or-long v43, v43, v55

    and-long v43, v43, v51

    ushr-long v55, v43, v30

    or-long v43, v55, v43

    and-long v43, v43, v49

    ushr-long v55, v43, v42

    or-long v43, v55, v43

    and-long v43, v43, v47

    shl-long v43, v43, v36

    or-long v12, v43, v12

    and-long v43, v53, v45

    ushr-long v45, v43, v28

    ushr-long v43, v43, v30

    or-long v43, v43, v45

    and-long v43, v43, v51

    ushr-long v45, v43, v30

    or-long v43, v45, v43

    and-long v43, v43, v49

    ushr-long v45, v43, v42

    or-long v43, v45, v43

    and-long v43, v43, v47

    add-long v12, v43, v12

    long-to-int v12, v12

    const v13, 0x82c0105

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x28ef9178

    xor-int/2addr v11, v12

    const/16 v2, 0xb

    new-array v12, v2, [B

    const/16 v13, 0x40

    aput-byte v13, v12, v32

    const/4 v13, -0x6

    aput-byte v13, v12, v28

    const/16 v13, -0x17

    aput-byte v13, v12, v30

    aput-byte v37, v12, v24

    const/16 v13, -0x6b

    aput-byte v13, v12, v42

    const/16 v13, 0x33

    aput-byte v13, v12, v21

    const/16 v13, -0x4d

    aput-byte v13, v12, v26

    const/16 v13, -0x51

    aput-byte v13, v12, v20

    const/16 v13, 0x3a

    aput-byte v13, v12, v36

    aput-byte v11, v12, v19

    const/16 v11, 0x67

    aput-byte v11, v12, v18

    invoke-static {v3, v12}, Lpx1;->c([B[B)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 29
    iget-object v3, v7, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 30
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v14, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    const/16 v3, 0x15

    new-array v12, v3, [B

    const/16 v13, 0x1a

    aput-byte v13, v12, v32

    const/16 v15, 0x65

    aput-byte v15, v12, v28

    aput-byte v40, v12, v30

    const/16 v15, 0x5c

    aput-byte v15, v12, v24

    const/16 v15, -0xb

    aput-byte v15, v12, v42

    const/16 v15, -0x21

    aput-byte v15, v12, v21

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v37, 0x393d5948

    or-int v15, v15, v37

    const v37, 0x4065c299    # 3.5900023f

    and-int v15, v15, v37

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    const v43, 0x40428a97

    and-int v37, v37, v43

    const v43, 0x8020846

    or-int v37, v37, v43

    add-int v15, v15, v37

    const v37, 0x4867cad9

    xor-int v15, v15, v37

    const/16 v37, -0x3c

    aput-byte v37, v12, v15

    aput-byte v34, v12, v20

    aput-byte v13, v12, v36

    aput-byte v33, v12, v19

    const/16 v15, 0x19

    aput-byte v15, v12, v18

    const/16 v15, -0x44

    const/16 v2, 0xb

    aput-byte v15, v12, v2

    aput-byte v3, v12, v17

    const/16 v15, -0x70

    aput-byte v15, v12, v16

    const/16 v15, 0x46

    aput-byte v15, v12, v35

    const/16 v15, -0x37

    aput-byte v15, v12, v66

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v37, 0x5ff6b8d7

    or-int v15, v15, v37

    const v37, 0x184c0846

    and-int v15, v15, v37

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v1

    .line 31
    invoke-static {v1, v9}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v37

    .line 32
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v44

    const v45, 0x2081200

    and-int v44, v44, v45

    add-int v37, v37, v44

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v44

    or-int v44, v44, v45

    or-int v1, v1, v45

    sub-int v44, v44, v1

    add-int v44, v44, v37

    const v1, 0x22209209

    or-int v1, v44, v1

    add-int/2addr v15, v1

    const v1, -0x3a6c9a7c

    xor-int/2addr v1, v15

    aput-byte v1, v12, v62

    aput-byte v38, v12, v41

    const/16 v1, 0x5a

    aput-byte v1, v12, v8

    const/16 v1, 0x13

    aput-byte v34, v12, v1

    const/16 v1, 0x14

    aput-byte v40, v12, v1

    new-array v1, v3, [B

    const/16 v3, 0x17

    aput-byte v3, v1, v32

    const/16 v3, 0x39

    aput-byte v3, v1, v28

    const/16 v3, 0x61

    aput-byte v3, v1, v30

    const/16 v3, -0x76

    aput-byte v3, v1, v24

    const/16 v3, -0x10

    aput-byte v3, v1, v42

    aput-byte v33, v1, v21

    aput-byte v13, v1, v26

    aput-byte v27, v1, v20

    aput-byte v30, v1, v36

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v2, v3

    and-int/2addr v2, v15

    const v15, -0x227cc0af

    and-int/2addr v2, v15

    add-int/2addr v2, v15

    add-int/2addr v2, v3

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    or-int v3, v27, v3

    and-int/2addr v3, v15

    sub-int/2addr v2, v3

    const v3, -0x3fbbdbf0

    and-int/2addr v2, v3

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v15, 0x4468004

    and-int/2addr v15, v3

    const v27, 0x4028044

    add-int v15, v15, v27

    const v27, 0x4028004

    and-int v3, v3, v27

    sub-int/2addr v15, v3

    add-int/2addr v15, v2

    not-int v2, v15

    const v3, -0x3bb95ba3

    and-int/2addr v2, v3

    and-int/2addr v3, v15

    sub-int/2addr v2, v3

    add-int/2addr v2, v15

    const/16 v3, -0x2e

    aput-byte v3, v1, v2

    const/4 v2, -0x8

    aput-byte v2, v1, v18

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, -0x58354176

    or-int/2addr v2, v3

    const v3, 0x33091408

    and-int/2addr v2, v3

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v15, 0x50032000

    and-int/2addr v3, v15

    const v15, -0x3fcd5fe0

    or-int/2addr v3, v15

    add-int/2addr v2, v3

    const v3, -0xcc44bbc

    sub-int/2addr v3, v2

    const v15, 0xcc44bbb

    and-int/2addr v2, v15

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    const/16 v67, 0xb

    aput-byte v2, v1, v67

    const/16 v3, -0x13

    aput-byte v3, v1, v17

    const/16 v3, -0x3a

    aput-byte v3, v1, v16

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v15, -0x25456ac4

    or-int/2addr v3, v15

    const v15, 0x8209880

    and-int/2addr v3, v15

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    and-int/lit16 v15, v15, 0x2982

    const v27, 0x42102

    or-int v15, v15, v27

    add-int/2addr v3, v15

    const v15, 0x824b98c

    xor-int/2addr v3, v15

    const/16 v15, -0x67

    aput-byte v15, v1, v3

    aput-byte v35, v1, v66

    const/16 v3, -0x24

    aput-byte v3, v1, v62

    const/16 v3, 0x2b

    aput-byte v3, v1, v41

    const/16 v3, -0x77

    aput-byte v3, v1, v8

    const/16 v3, 0x13

    aput-byte v13, v1, v3

    const/16 v3, 0x14

    const/16 v8, -0xc

    aput-byte v8, v1, v3

    invoke-static {v12, v1}, Lpx1;->c([B[B)V

    invoke-direct {v0, v12, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 33
    iget-object v1, v7, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 34
    iget-wide v11, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-virtual {v14, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    iget-object v13, v7, Lcz1;->d:Ljava/lang/String;

    move-object v3, v10

    move-object v12, v14

    const v2, -0x6f6462d8

    if-eqz v13, :cond_2

    const v11, -0x4c2b40f6

    goto/16 :goto_2

    :cond_6
    const/16 v66, 0xf

    goto/16 :goto_3

    :sswitch_4
    move-object v10, v3

    :goto_4
    move/from16 v2, v27

    goto/16 :goto_0

    :sswitch_5
    move-object v10, v3

    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    const v2, 0x5500218b

    :goto_5
    move-object v3, v10

    goto/16 :goto_0

    :cond_7
    const v2, -0xbac5ba1

    goto :goto_5

    :sswitch_6
    const/16 v31, 0x18

    const/16 v32, 0x0

    const/16 v33, -0x7b

    const/16 v34, -0x2b

    const/16 v35, 0xe

    const/16 v36, 0x8

    const/16 v42, 0x4

    const/16 v66, 0xf

    new-instance v0, Ljava/lang/String;

    move/from16 v1, v66

    new-array v3, v1, [B

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v5, -0x1251d461

    or-int/2addr v1, v5

    const v5, -0x4fadf880

    and-int/2addr v1, v5

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x10501410

    and-int/2addr v5, v6

    const v6, 0x203019

    or-int/2addr v5, v6

    add-int/2addr v1, v5

    const v5, -0x4f8dc867

    sub-int/2addr v5, v1

    const v6, 0x4f8dc866

    and-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v5

    const/16 v5, 0x3c

    aput-byte v5, v3, v1

    const/16 v1, -0x18

    aput-byte v1, v3, v28

    const/16 v1, -0x54

    aput-byte v1, v3, v30

    aput-byte v23, v3, v24

    const/16 v1, 0x60

    aput-byte v1, v3, v42

    const/16 v1, -0x6e

    aput-byte v1, v3, v21

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v5, -0x32146832

    or-int/2addr v1, v5

    const v5, 0x60864104

    and-int/2addr v1, v5

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x22044010

    and-int/2addr v5, v6

    const v6, -0x79dfffd0

    or-int/2addr v5, v6

    neg-int v1, v1

    not-int v6, v1

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v1, v5

    sub-int/2addr v6, v1

    const v1, -0x1959bece

    xor-int/2addr v1, v6

    const/16 v5, 0x79

    aput-byte v5, v3, v1

    const/4 v1, -0x5

    aput-byte v1, v3, v20

    const/16 v1, 0x7c

    aput-byte v1, v3, v36

    aput-byte v22, v3, v19

    aput-byte v25, v3, v18

    const/16 v1, -0x28

    const/16 v2, 0xb

    aput-byte v1, v3, v2

    const/16 v1, 0x48

    aput-byte v1, v3, v17

    aput-byte v33, v3, v16

    const/16 v1, 0x6b

    aput-byte v1, v3, v35

    const/16 v1, 0xf

    new-array v1, v1, [B

    const/16 v5, 0x51

    aput-byte v5, v1, v32

    const/16 v5, -0x77

    aput-byte v5, v1, v28

    const/16 v5, -0x40

    aput-byte v5, v1, v30

    aput-byte v34, v1, v24

    aput-byte v28, v1, v42

    const/16 v5, -0x20

    aput-byte v5, v1, v21

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v7, v6

    const v6, -0x57d77c2c

    or-int/2addr v6, v7

    const v7, -0x13e677f6

    and-int/2addr v6, v7

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x44530a0b

    and-int/2addr v7, v8

    const v8, 0x424601

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x13a431f3

    sub-int/2addr v7, v6

    const v8, 0x13a431f2

    and-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    const/16 v7, 0x1c

    aput-byte v7, v1, v6

    const/16 v6, -0x55

    aput-byte v6, v1, v20

    const/16 v6, 0x1d

    aput-byte v6, v1, v36

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x4259d55b

    or-int/2addr v6, v7

    const v7, 0x8805408

    and-int/2addr v6, v7

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x8828002

    and-int/2addr v7, v8

    const v8, 0x228102

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x8a2d53f

    xor-int/2addr v6, v7

    aput-byte v6, v1, v19

    const/16 v6, 0x2a

    aput-byte v6, v1, v18

    const/16 v6, -0x47

    const/16 v2, 0xb

    aput-byte v6, v1, v2

    const/16 v2, 0x2f

    aput-byte v2, v1, v17

    aput-byte v5, v1, v16

    aput-byte v31, v1, v35

    invoke-static {v3, v1}, Lpx1;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :sswitch_7
    move-object/from16 v1, p1

    move-object v10, v3

    sget-object v0, Lf32;->a:Lf32;

    invoke-static {v10, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v2, -0x724de047

    goto/16 :goto_5

    :cond_8
    const v2, -0x2b27ae86

    goto/16 :goto_5

    :sswitch_8
    invoke-static {}, Lhq1;->j()V

    return-void

    :sswitch_9
    move-object/from16 v1, p1

    move-object v10, v3

    const/16 v32, 0x0

    const/16 v36, 0x8

    const/16 v42, 0x4

    new-instance v0, Ljava/lang/String;

    move/from16 v2, v42

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v4, 0x52520f10

    or-int/2addr v2, v4

    const v4, 0x24d45d81

    and-int/2addr v2, v4

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x4b7baf7b

    and-int/2addr v4, v5

    const v5, -0x6ffeffec

    or-int/2addr v4, v5

    add-int/2addr v2, v4

    const v4, -0x4b2aa257

    xor-int/2addr v2, v4

    move/from16 v4, v36

    new-array v4, v4, [B

    const/16 v5, -0x73

    aput-byte v5, v4, v32

    const/16 v5, -0x5b

    aput-byte v5, v4, v28

    const/16 v5, -0x33

    aput-byte v5, v4, v30

    aput-byte v2, v4, v24

    const/16 v2, 0x48

    const/16 v42, 0x4

    aput-byte v2, v4, v42

    const/16 v2, 0x69

    aput-byte v2, v4, v21

    const/16 v2, 0x46

    aput-byte v2, v4, v26

    const/16 v2, -0x16

    aput-byte v2, v4, v20

    invoke-static {v3, v4}, Lpx1;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lpx1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, v6

    move-object v3, v10

    goto/16 :goto_4

    :sswitch_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v10, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x724de047 -> :sswitch_a
        -0x39576510 -> :sswitch_9
        -0x2b27ae86 -> :sswitch_8
        -0x1a2a6059 -> :sswitch_7
        -0xbac5ba1 -> :sswitch_6
        0xde09257 -> :sswitch_5
        0x1d887136 -> :sswitch_4
        0x32708ebb -> :sswitch_3
        0x5500218b -> :sswitch_2
        0x5d73d26c -> :sswitch_1
        0x5e8b8700 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x54t
        -0x4bt
        0x3ct
        -0x5et
        -0x70t
        0x66t
        0x64t
        0x1ft
        0x5bt
        0x0t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        -0x19t
        -0x2at
        -0x5et
        0x52t
    .end array-data
.end method
