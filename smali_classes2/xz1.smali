.class public final Lxz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ldr0;

.field public final b:Lapp/talsec/rasp/n6;

.field public final c:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lxz1;->f([B[B)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    new-array v4, v2, [B

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x26

    .line 34
    .line 35
    aput-byte v6, v4, v5

    .line 36
    .line 37
    const/16 v7, 0x42

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    aput-byte v7, v4, v8

    .line 41
    .line 42
    const/16 v7, -0x59

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    aput-byte v7, v4, v9

    .line 46
    .line 47
    const/16 v7, -0x49

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    aput-byte v7, v4, v10

    .line 51
    .line 52
    const/16 v7, -0x22

    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    aput-byte v7, v4, v11

    .line 56
    .line 57
    const-class v7, Lxz1;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    int-to-long v12, v12

    .line 68
    const-wide/16 v14, 0xff

    .line 69
    .line 70
    and-long v16, v12, v14

    .line 71
    .line 72
    const-wide v18, 0x101010101010101L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-long v16, v16, v18

    .line 78
    .line 79
    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long v16, v16, v20

    .line 85
    .line 86
    const-wide v22, 0x102040810204081L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-long v16, v16, v22

    .line 92
    .line 93
    const/16 v24, 0x31

    .line 94
    .line 95
    ushr-long v16, v16, v24

    .line 96
    .line 97
    const-wide/16 v25, 0x5555

    .line 98
    .line 99
    and-long v16, v16, v25

    .line 100
    .line 101
    const/16 v27, 0x8

    .line 102
    .line 103
    ushr-long v28, v12, v27

    .line 104
    .line 105
    and-long v28, v28, v14

    .line 106
    .line 107
    mul-long v28, v28, v18

    .line 108
    .line 109
    and-long v28, v28, v20

    .line 110
    .line 111
    mul-long v28, v28, v22

    .line 112
    .line 113
    ushr-long v28, v28, v24

    .line 114
    .line 115
    and-long v28, v28, v25

    .line 116
    .line 117
    const/16 v30, 0x10

    .line 118
    .line 119
    shl-long v28, v28, v30

    .line 120
    .line 121
    or-long v16, v28, v16

    .line 122
    .line 123
    ushr-long v28, v12, v30

    .line 124
    .line 125
    and-long v28, v28, v14

    .line 126
    .line 127
    mul-long v28, v28, v18

    .line 128
    .line 129
    and-long v28, v28, v20

    .line 130
    .line 131
    mul-long v28, v28, v22

    .line 132
    .line 133
    ushr-long v28, v28, v24

    .line 134
    .line 135
    and-long v28, v28, v25

    .line 136
    .line 137
    const/16 v31, 0x20

    .line 138
    .line 139
    shl-long v28, v28, v31

    .line 140
    .line 141
    or-long v16, v28, v16

    .line 142
    .line 143
    const/16 v28, 0x18

    .line 144
    .line 145
    ushr-long v12, v12, v28

    .line 146
    .line 147
    and-long/2addr v12, v14

    .line 148
    mul-long v12, v12, v18

    .line 149
    .line 150
    and-long v12, v12, v20

    .line 151
    .line 152
    mul-long v12, v12, v22

    .line 153
    .line 154
    ushr-long v12, v12, v24

    .line 155
    .line 156
    and-long v12, v12, v25

    .line 157
    .line 158
    const/16 v29, 0x30

    .line 159
    .line 160
    shl-long v12, v12, v29

    .line 161
    .line 162
    or-long v12, v12, v16

    .line 163
    .line 164
    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    add-long v16, v16, v12

    .line 170
    .line 171
    ushr-long v12, v16, v29

    .line 172
    .line 173
    and-long v12, v12, v25

    .line 174
    .line 175
    ushr-long v32, v12, v8

    .line 176
    .line 177
    or-long v12, v32, v12

    .line 178
    .line 179
    const-wide/32 v32, 0x33333333

    .line 180
    .line 181
    .line 182
    and-long v12, v12, v32

    .line 183
    .line 184
    ushr-long v34, v12, v9

    .line 185
    .line 186
    or-long v12, v34, v12

    .line 187
    .line 188
    const-wide/32 v34, 0xf0f0f0f

    .line 189
    .line 190
    .line 191
    and-long v12, v12, v34

    .line 192
    .line 193
    ushr-long v36, v12, v11

    .line 194
    .line 195
    or-long v12, v36, v12

    .line 196
    .line 197
    const-wide/32 v36, 0xff00ff

    .line 198
    .line 199
    .line 200
    and-long v12, v12, v36

    .line 201
    .line 202
    shl-long v12, v12, v28

    .line 203
    .line 204
    ushr-long v38, v16, v31

    .line 205
    .line 206
    and-long v38, v38, v25

    .line 207
    .line 208
    ushr-long v40, v38, v8

    .line 209
    .line 210
    or-long v38, v40, v38

    .line 211
    .line 212
    and-long v38, v38, v32

    .line 213
    .line 214
    ushr-long v40, v38, v9

    .line 215
    .line 216
    or-long v38, v40, v38

    .line 217
    .line 218
    and-long v38, v38, v34

    .line 219
    .line 220
    ushr-long v40, v38, v11

    .line 221
    .line 222
    or-long v38, v40, v38

    .line 223
    .line 224
    and-long v38, v38, v36

    .line 225
    .line 226
    shl-long v38, v38, v30

    .line 227
    .line 228
    add-long v38, v38, v12

    .line 229
    .line 230
    ushr-long v12, v16, v30

    .line 231
    .line 232
    and-long v12, v12, v25

    .line 233
    .line 234
    ushr-long v40, v12, v8

    .line 235
    .line 236
    or-long v12, v40, v12

    .line 237
    .line 238
    and-long v12, v12, v32

    .line 239
    .line 240
    ushr-long v40, v12, v9

    .line 241
    .line 242
    or-long v12, v40, v12

    .line 243
    .line 244
    and-long v12, v12, v34

    .line 245
    .line 246
    ushr-long v40, v12, v11

    .line 247
    .line 248
    or-long v12, v40, v12

    .line 249
    .line 250
    and-long v12, v12, v36

    .line 251
    .line 252
    shl-long v12, v12, v27

    .line 253
    .line 254
    add-long v12, v12, v38

    .line 255
    .line 256
    and-long v16, v16, v25

    .line 257
    .line 258
    ushr-long v38, v16, v8

    .line 259
    .line 260
    or-long v16, v38, v16

    .line 261
    .line 262
    and-long v16, v16, v32

    .line 263
    .line 264
    ushr-long v38, v16, v9

    .line 265
    .line 266
    or-long v16, v38, v16

    .line 267
    .line 268
    and-long v16, v16, v34

    .line 269
    .line 270
    ushr-long v38, v16, v11

    .line 271
    .line 272
    or-long v16, v38, v16

    .line 273
    .line 274
    and-long v16, v16, v36

    .line 275
    .line 276
    or-long v12, v16, v12

    .line 277
    .line 278
    long-to-int v12, v12

    .line 279
    const v13, -0x2d40f097

    .line 280
    .line 281
    .line 282
    or-int/2addr v12, v13

    .line 283
    const v13, -0x1fa6ffd8

    .line 284
    .line 285
    .line 286
    and-int/2addr v12, v13

    .line 287
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    const v16, 0x24e00850

    .line 296
    .line 297
    .line 298
    and-int v13, v13, v16

    .line 299
    .line 300
    const v16, 0x14a00854

    .line 301
    .line 302
    .line 303
    or-int v13, v13, v16

    .line 304
    .line 305
    add-int/2addr v12, v13

    .line 306
    const v13, -0xb06f787

    .line 307
    .line 308
    .line 309
    move/from16 v16, v1

    .line 310
    .line 311
    sub-int v1, v13, v12

    .line 312
    .line 313
    not-int v12, v12

    .line 314
    or-int/2addr v12, v13

    .line 315
    invoke-static {v12, v1}, Lm13;->a(II)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    const/16 v12, -0x46

    .line 320
    .line 321
    aput-byte v12, v4, v1

    .line 322
    .line 323
    const/16 v1, 0x56

    .line 324
    .line 325
    const/4 v12, 0x6

    .line 326
    aput-byte v1, v4, v12

    .line 327
    .line 328
    const/16 v1, -0x48

    .line 329
    .line 330
    const/4 v13, 0x7

    .line 331
    aput-byte v1, v4, v13

    .line 332
    .line 333
    const/16 v1, -0x44

    .line 334
    .line 335
    aput-byte v1, v4, v27

    .line 336
    .line 337
    move/from16 v17, v1

    .line 338
    .line 339
    new-array v1, v2, [B

    .line 340
    .line 341
    const/16 v38, -0x7d

    .line 342
    .line 343
    aput-byte v38, v1, v5

    .line 344
    .line 345
    const/16 v38, 0x61

    .line 346
    .line 347
    aput-byte v38, v1, v8

    .line 348
    .line 349
    const/16 v38, 0x5f

    .line 350
    .line 351
    aput-byte v38, v1, v9

    .line 352
    .line 353
    const/16 v38, 0x55

    .line 354
    .line 355
    aput-byte v38, v1, v10

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v38

    .line 361
    move/from16 v39, v2

    .line 362
    .line 363
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    not-int v2, v2

    .line 368
    const v38, 0x3b58268c

    .line 369
    .line 370
    .line 371
    or-int v38, v2, v38

    .line 372
    .line 373
    const v40, 0x4304522a

    .line 374
    .line 375
    .line 376
    add-int v38, v38, v40

    .line 377
    .line 378
    const v40, 0x7b5c76ae

    .line 379
    .line 380
    .line 381
    or-int v2, v2, v40

    .line 382
    .line 383
    sub-int v38, v38, v2

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const v40, 0x404c5c22

    .line 394
    .line 395
    .line 396
    or-int v41, v2, v40

    .line 397
    .line 398
    xor-int v2, v2, v40

    .line 399
    .line 400
    sub-int v2, v41, v2

    .line 401
    .line 402
    move/from16 v40, v5

    .line 403
    .line 404
    move/from16 v41, v6

    .line 405
    .line 406
    int-to-long v5, v2

    .line 407
    and-long v42, v5, v14

    .line 408
    .line 409
    mul-long v42, v42, v18

    .line 410
    .line 411
    and-long v42, v42, v20

    .line 412
    .line 413
    mul-long v42, v42, v22

    .line 414
    .line 415
    ushr-long v42, v42, v24

    .line 416
    .line 417
    and-long v42, v42, v25

    .line 418
    .line 419
    ushr-long v44, v5, v27

    .line 420
    .line 421
    and-long v44, v44, v14

    .line 422
    .line 423
    mul-long v44, v44, v18

    .line 424
    .line 425
    and-long v44, v44, v20

    .line 426
    .line 427
    mul-long v44, v44, v22

    .line 428
    .line 429
    ushr-long v44, v44, v24

    .line 430
    .line 431
    and-long v44, v44, v25

    .line 432
    .line 433
    shl-long v44, v44, v30

    .line 434
    .line 435
    add-long v44, v44, v42

    .line 436
    .line 437
    ushr-long v42, v5, v30

    .line 438
    .line 439
    and-long v42, v42, v14

    .line 440
    .line 441
    mul-long v42, v42, v18

    .line 442
    .line 443
    and-long v42, v42, v20

    .line 444
    .line 445
    mul-long v42, v42, v22

    .line 446
    .line 447
    ushr-long v42, v42, v24

    .line 448
    .line 449
    and-long v42, v42, v25

    .line 450
    .line 451
    shl-long v42, v42, v31

    .line 452
    .line 453
    or-long v42, v42, v44

    .line 454
    .line 455
    ushr-long v5, v5, v28

    .line 456
    .line 457
    and-long/2addr v5, v14

    .line 458
    mul-long v5, v5, v18

    .line 459
    .line 460
    and-long v5, v5, v20

    .line 461
    .line 462
    mul-long v5, v5, v22

    .line 463
    .line 464
    ushr-long v5, v5, v24

    .line 465
    .line 466
    and-long v5, v5, v25

    .line 467
    .line 468
    shl-long v5, v5, v29

    .line 469
    .line 470
    add-long v5, v5, v42

    .line 471
    .line 472
    const-wide v14, 0x5555659555a55555L    # 1.1980848126322303E103

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    add-long/2addr v5, v14

    .line 478
    ushr-long v14, v5, v29

    .line 479
    .line 480
    const-wide/32 v18, 0xaaaa

    .line 481
    .line 482
    .line 483
    and-long v14, v14, v18

    .line 484
    .line 485
    ushr-long v20, v14, v8

    .line 486
    .line 487
    ushr-long/2addr v14, v9

    .line 488
    or-long v14, v14, v20

    .line 489
    .line 490
    and-long v14, v14, v32

    .line 491
    .line 492
    ushr-long v20, v14, v9

    .line 493
    .line 494
    or-long v14, v20, v14

    .line 495
    .line 496
    and-long v14, v14, v34

    .line 497
    .line 498
    ushr-long v20, v14, v11

    .line 499
    .line 500
    or-long v14, v20, v14

    .line 501
    .line 502
    and-long v14, v14, v36

    .line 503
    .line 504
    shl-long v14, v14, v28

    .line 505
    .line 506
    ushr-long v20, v5, v31

    .line 507
    .line 508
    and-long v20, v20, v18

    .line 509
    .line 510
    ushr-long v22, v20, v8

    .line 511
    .line 512
    ushr-long v20, v20, v9

    .line 513
    .line 514
    or-long v20, v20, v22

    .line 515
    .line 516
    and-long v20, v20, v32

    .line 517
    .line 518
    ushr-long v22, v20, v9

    .line 519
    .line 520
    or-long v20, v22, v20

    .line 521
    .line 522
    and-long v20, v20, v34

    .line 523
    .line 524
    ushr-long v22, v20, v11

    .line 525
    .line 526
    or-long v20, v22, v20

    .line 527
    .line 528
    and-long v20, v20, v36

    .line 529
    .line 530
    shl-long v20, v20, v30

    .line 531
    .line 532
    or-long v14, v20, v14

    .line 533
    .line 534
    ushr-long v20, v5, v30

    .line 535
    .line 536
    and-long v20, v20, v18

    .line 537
    .line 538
    ushr-long v22, v20, v8

    .line 539
    .line 540
    ushr-long v20, v20, v9

    .line 541
    .line 542
    or-long v20, v20, v22

    .line 543
    .line 544
    and-long v20, v20, v32

    .line 545
    .line 546
    ushr-long v22, v20, v9

    .line 547
    .line 548
    or-long v20, v22, v20

    .line 549
    .line 550
    and-long v20, v20, v34

    .line 551
    .line 552
    ushr-long v22, v20, v11

    .line 553
    .line 554
    or-long v20, v22, v20

    .line 555
    .line 556
    and-long v20, v20, v36

    .line 557
    .line 558
    shl-long v20, v20, v27

    .line 559
    .line 560
    or-long v14, v20, v14

    .line 561
    .line 562
    and-long v5, v5, v18

    .line 563
    .line 564
    ushr-long v18, v5, v8

    .line 565
    .line 566
    ushr-long/2addr v5, v9

    .line 567
    or-long v5, v5, v18

    .line 568
    .line 569
    and-long v5, v5, v32

    .line 570
    .line 571
    ushr-long v18, v5, v9

    .line 572
    .line 573
    or-long v5, v18, v5

    .line 574
    .line 575
    and-long v5, v5, v34

    .line 576
    .line 577
    ushr-long v18, v5, v11

    .line 578
    .line 579
    or-long v5, v18, v5

    .line 580
    .line 581
    and-long v5, v5, v36

    .line 582
    .line 583
    add-long/2addr v5, v14

    .line 584
    long-to-int v2, v5

    .line 585
    add-int v38, v38, v2

    .line 586
    .line 587
    const v2, 0x434c5e2e

    .line 588
    .line 589
    .line 590
    xor-int v2, v38, v2

    .line 591
    .line 592
    const/16 v5, -0x23

    .line 593
    .line 594
    aput-byte v5, v1, v2

    .line 595
    .line 596
    const/16 v2, -0x14

    .line 597
    .line 598
    const/4 v5, 0x5

    .line 599
    aput-byte v2, v1, v5

    .line 600
    .line 601
    const/16 v2, -0x77

    .line 602
    .line 603
    aput-byte v2, v1, v12

    .line 604
    .line 605
    const/16 v2, 0x4e

    .line 606
    .line 607
    aput-byte v2, v1, v13

    .line 608
    .line 609
    const/4 v2, -0x3

    .line 610
    aput-byte v2, v1, v27

    .line 611
    .line 612
    invoke-static {v4, v1}, Lxz1;->f([B[B)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v0, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    new-instance v0, Ljava/lang/String;

    .line 622
    .line 623
    const/4 v1, -0x1

    .line 624
    invoke-static {v1, v7}, Lmh1;->h(ILjava/lang/Class;)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    const v4, -0x355e580d    # -5297145.5f

    .line 629
    .line 630
    .line 631
    or-int/2addr v4, v2

    .line 632
    const v6, 0xa500403

    .line 633
    .line 634
    .line 635
    add-int/2addr v4, v6

    .line 636
    const v6, -0x350e580d    # -7918585.5f

    .line 637
    .line 638
    .line 639
    or-int/2addr v2, v6

    .line 640
    sub-int/2addr v4, v2

    .line 641
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    const v6, -0x7faffe80

    .line 650
    .line 651
    .line 652
    and-int/2addr v2, v6

    .line 653
    const v6, -0x7fffde78

    .line 654
    .line 655
    .line 656
    or-int/2addr v2, v6

    .line 657
    add-int/2addr v4, v2

    .line 658
    const v2, -0x75afda04

    .line 659
    .line 660
    .line 661
    xor-int/2addr v2, v4

    .line 662
    const/16 v4, 0xb

    .line 663
    .line 664
    new-array v6, v4, [B

    .line 665
    .line 666
    const/16 v14, -0x70

    .line 667
    .line 668
    aput-byte v14, v6, v40

    .line 669
    .line 670
    const/16 v14, -0x39

    .line 671
    .line 672
    aput-byte v14, v6, v8

    .line 673
    .line 674
    const/16 v14, -0x18

    .line 675
    .line 676
    aput-byte v14, v6, v9

    .line 677
    .line 678
    aput-byte v4, v6, v10

    .line 679
    .line 680
    const/16 v14, 0x50

    .line 681
    .line 682
    aput-byte v14, v6, v11

    .line 683
    .line 684
    const/16 v14, 0x18

    .line 685
    .line 686
    aput-byte v14, v6, v5

    .line 687
    .line 688
    const/16 v14, -0x23

    .line 689
    .line 690
    aput-byte v14, v6, v12

    .line 691
    .line 692
    const/16 v14, -0x10

    .line 693
    .line 694
    aput-byte v14, v6, v13

    .line 695
    .line 696
    const/16 v14, 0x52

    .line 697
    .line 698
    aput-byte v14, v6, v27

    .line 699
    .line 700
    aput-byte v2, v6, v39

    .line 701
    .line 702
    const/16 v2, 0xa

    .line 703
    .line 704
    const/16 v14, 0x49

    .line 705
    .line 706
    aput-byte v14, v6, v2

    .line 707
    .line 708
    invoke-static {v1, v7}, Lmh1;->h(ILjava/lang/Class;)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const v14, -0x7a9282e6

    .line 713
    .line 714
    .line 715
    or-int/2addr v1, v14

    .line 716
    const v14, 0x5204220b

    .line 717
    .line 718
    .line 719
    and-int/2addr v1, v14

    .line 720
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 725
    .line 726
    .line 727
    move-result v14

    .line 728
    const v15, 0x52080221

    .line 729
    .line 730
    .line 731
    and-int/2addr v14, v15

    .line 732
    const v15, -0x5fd7ffe0

    .line 733
    .line 734
    .line 735
    or-int/2addr v14, v15

    .line 736
    add-int/2addr v1, v14

    .line 737
    const v14, 0xdd3dd9a

    .line 738
    .line 739
    .line 740
    xor-int/2addr v1, v14

    .line 741
    new-array v14, v4, [B

    .line 742
    .line 743
    const/16 v15, 0x60

    .line 744
    .line 745
    aput-byte v15, v14, v40

    .line 746
    .line 747
    const/16 v15, -0xc

    .line 748
    .line 749
    aput-byte v15, v14, v8

    .line 750
    .line 751
    const/16 v15, 0x16

    .line 752
    .line 753
    aput-byte v15, v14, v9

    .line 754
    .line 755
    const/16 v15, 0x3d

    .line 756
    .line 757
    aput-byte v15, v14, v10

    .line 758
    .line 759
    aput-byte v1, v14, v11

    .line 760
    .line 761
    const/16 v1, 0x46

    .line 762
    .line 763
    aput-byte v1, v14, v5

    .line 764
    .line 765
    aput-byte v30, v14, v12

    .line 766
    .line 767
    const/16 v1, 0x1a

    .line 768
    .line 769
    aput-byte v1, v14, v13

    .line 770
    .line 771
    const/16 v1, 0x1c

    .line 772
    .line 773
    aput-byte v1, v14, v27

    .line 774
    .line 775
    aput-byte v24, v14, v39

    .line 776
    .line 777
    aput-byte v12, v14, v2

    .line 778
    .line 779
    invoke-static {v6, v14}, Lxz1;->f([B[B)V

    .line 780
    .line 781
    .line 782
    invoke-direct {v0, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    new-instance v0, Ljava/lang/String;

    .line 789
    .line 790
    const/16 v1, 0xc

    .line 791
    .line 792
    new-array v6, v1, [B

    .line 793
    .line 794
    const/16 v14, -0x53

    .line 795
    .line 796
    aput-byte v14, v6, v40

    .line 797
    .line 798
    const/16 v15, -0x73

    .line 799
    .line 800
    aput-byte v15, v6, v8

    .line 801
    .line 802
    const/16 v15, 0x7e

    .line 803
    .line 804
    aput-byte v15, v6, v9

    .line 805
    .line 806
    const/16 v15, -0x78

    .line 807
    .line 808
    aput-byte v15, v6, v10

    .line 809
    .line 810
    const/16 v15, -0x7b

    .line 811
    .line 812
    aput-byte v15, v6, v11

    .line 813
    .line 814
    aput-byte v16, v6, v5

    .line 815
    .line 816
    aput-byte v41, v6, v12

    .line 817
    .line 818
    const/16 v11, 0x3c

    .line 819
    .line 820
    aput-byte v11, v6, v13

    .line 821
    .line 822
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    not-int v11, v11

    .line 831
    const v15, -0x17ce57c2

    .line 832
    .line 833
    .line 834
    or-int/2addr v15, v11

    .line 835
    invoke-static {v15, v7}, Lmh1;->h(ILjava/lang/Class;)I

    .line 836
    .line 837
    .line 838
    move-result v15

    .line 839
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v16

    .line 843
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v16

    .line 847
    const v18, 0x601e0653

    .line 848
    .line 849
    .line 850
    and-int v16, v16, v18

    .line 851
    .line 852
    add-int v15, v15, v16

    .line 853
    .line 854
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v16

    .line 858
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result v16

    .line 862
    or-int v16, v16, v18

    .line 863
    .line 864
    const v18, -0x17c05181

    .line 865
    .line 866
    .line 867
    or-int v11, v11, v18

    .line 868
    .line 869
    sub-int v16, v16, v11

    .line 870
    .line 871
    add-int v16, v16, v15

    .line 872
    .line 873
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    const v15, 0x12e0741

    .line 882
    .line 883
    .line 884
    and-int/2addr v11, v15

    .line 885
    const v15, 0x13204100

    .line 886
    .line 887
    .line 888
    or-int/2addr v11, v15

    .line 889
    add-int v16, v16, v11

    .line 890
    .line 891
    const v11, 0x733e475b

    .line 892
    .line 893
    .line 894
    xor-int v11, v16, v11

    .line 895
    .line 896
    const/16 v15, -0x47

    .line 897
    .line 898
    aput-byte v15, v6, v11

    .line 899
    .line 900
    const/16 v11, -0x13

    .line 901
    .line 902
    aput-byte v11, v6, v39

    .line 903
    .line 904
    const/16 v11, -0x10

    .line 905
    .line 906
    aput-byte v11, v6, v2

    .line 907
    .line 908
    const/16 v11, 0xf

    .line 909
    .line 910
    aput-byte v11, v6, v4

    .line 911
    .line 912
    new-array v1, v1, [B

    .line 913
    .line 914
    const/16 v11, 0x1c

    .line 915
    .line 916
    aput-byte v11, v1, v40

    .line 917
    .line 918
    const/16 v11, 0x3a

    .line 919
    .line 920
    aput-byte v11, v1, v8

    .line 921
    .line 922
    aput-byte v17, v1, v9

    .line 923
    .line 924
    const/16 v8, -0x43

    .line 925
    .line 926
    aput-byte v8, v1, v10

    .line 927
    .line 928
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    not-int v8, v8

    .line 937
    const v9, -0x44e2a509

    .line 938
    .line 939
    .line 940
    or-int/2addr v8, v9

    .line 941
    const v9, 0xa089801

    .line 942
    .line 943
    .line 944
    and-int/2addr v8, v9

    .line 945
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    const v9, 0x28000

    .line 954
    .line 955
    .line 956
    and-int/2addr v7, v9

    .line 957
    const v9, 0x1824204

    .line 958
    .line 959
    .line 960
    or-int/2addr v7, v9

    .line 961
    add-int/2addr v8, v7

    .line 962
    const v7, 0xb8ada01

    .line 963
    .line 964
    .line 965
    xor-int/2addr v7, v8

    .line 966
    const/16 v8, 0x68

    .line 967
    .line 968
    aput-byte v8, v1, v7

    .line 969
    .line 970
    aput-byte v14, v1, v5

    .line 971
    .line 972
    const/16 v5, -0x2e

    .line 973
    .line 974
    aput-byte v5, v1, v12

    .line 975
    .line 976
    const/16 v5, -0x3f

    .line 977
    .line 978
    aput-byte v5, v1, v13

    .line 979
    .line 980
    const/16 v5, 0x14

    .line 981
    .line 982
    aput-byte v5, v1, v27

    .line 983
    .line 984
    const/16 v5, -0x6b

    .line 985
    .line 986
    aput-byte v5, v1, v39

    .line 987
    .line 988
    const/16 v5, 0x24

    .line 989
    .line 990
    aput-byte v5, v1, v2

    .line 991
    .line 992
    const/16 v2, 0x3d

    .line 993
    .line 994
    aput-byte v2, v1, v4

    .line 995
    .line 996
    invoke-static {v6, v1}, Lxz1;->f([B[B)V

    .line 997
    .line 998
    .line 999
    invoke-direct {v0, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    nop

    .line 1007
    :array_0
    .array-data 1
        -0x31t
        -0x54t
        -0x41t
        0x16t
        -0x7et
        -0x5et
        -0x46t
        0x58t
        0x2ct
        0x28t
        -0x5at
        -0x6dt
        0x1et
        0x1et
        0x6et
        -0x78t
        -0x30t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    nop

    .line 1021
    :array_1
    .array-data 1
        0x12t
        -0xat
        0x5dt
        0x3at
        0x4et
        -0xbt
        0x4ft
        -0x30t
        -0x5dt
        0x53t
        0x71t
        -0x68t
        -0x55t
        0x78t
        -0x78t
        -0x71t
        -0x4ct
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ldr0;Lapp/talsec/rasp/n6;)V
    .locals 66

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/16 v5, 0x21

    aput-byte v5, v3, v4

    const/16 v6, -0x48

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    const/4 v6, 0x2

    const/16 v8, 0x36

    aput-byte v8, v3, v6

    const/4 v9, 0x3

    const/16 v10, 0x4a

    aput-byte v10, v3, v9

    const-class v11, Lxz1;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x1ccb769c

    or-int/2addr v12, v13

    const v13, -0x6df72dce

    and-int/2addr v12, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x5d7f5fde

    and-int/2addr v13, v14

    const v14, 0x20b02404

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x4d4709c3

    xor-int/2addr v12, v13

    const/4 v13, 0x4

    aput-byte v12, v3, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, 0x184da478

    add-int/2addr v14, v12

    neg-int v12, v12

    sub-int/2addr v12, v7

    const v15, -0x184da478

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    invoke-static {v14, v11}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 1
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, -0x5d3ff9dd

    and-int v15, v15, v16

    add-int/2addr v12, v15

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int v15, v15, v16

    or-int v14, v14, v16

    sub-int/2addr v15, v14

    add-int/2addr v15, v12

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, -0x556bfe00

    and-int/2addr v12, v14

    const v14, 0x4814000c

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    const v12, -0x152bf9d6

    xor-int/2addr v12, v15

    const/16 v14, 0x7f

    aput-byte v14, v3, v12

    const/4 v12, -0x8

    const/4 v15, 0x6

    aput-byte v12, v3, v15

    const/16 v12, 0x8

    move/from16 v16, v2

    new-array v2, v12, [B

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v17, -0x68ed324b

    or-int v4, v4, v17

    const v17, 0x4212c4d8

    and-int v4, v4, v17

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const v19, 0x41003048

    move/from16 v20, v5

    and-int v5, v17, v19

    const v17, 0x390c3001

    add-int v17, v5, v17

    neg-int v5, v5

    sub-int/2addr v5, v7

    const v19, -0x390c3001

    or-int v5, v5, v19

    add-int v17, v17, v5

    add-int v4, v17, v4

    const v17, 0x7b1ef4d8

    sub-int v5, v17, v4

    not-int v4, v4

    or-int v4, v4, v17

    invoke-static {v4, v5}, Lm13;->a(II)I

    move-result v4

    const/16 v5, -0x5a

    aput-byte v5, v2, v4

    const/16 v4, -0x36

    aput-byte v4, v2, v7

    const/16 v4, -0x3a

    aput-byte v4, v2, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v17, -0x53a400b

    or-int v5, v5, v17

    const v17, 0xc014291

    and-int v5, v5, v17

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const v19, -0x6bd5a000

    and-int v17, v17, v19

    const v19, -0x6f95e000

    or-int v17, v17, v19

    add-int v5, v5, v17

    const v17, -0x63949d6e

    xor-int v5, v5, v17

    const/16 v17, -0x28

    aput-byte v17, v2, v5

    const/16 v5, 0x6e

    aput-byte v5, v2, v13

    const/4 v5, 0x5

    aput-byte v16, v2, v5

    const/16 v17, -0x74

    aput-byte v17, v2, v15

    aput-byte v10, v2, v16

    invoke-static {v3, v2}, Lxz1;->f([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    const/16 v3, 0xe

    move/from16 v17, v4

    new-array v4, v3, [B

    const/16 v19, 0x33

    aput-byte v19, v4, v18

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v19

    move/from16 v21, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v19, -0x25db922d

    or-int v5, v5, v19

    const v19, -0x5f6fd3f4

    and-int v5, v5, v19

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    const v22, -0x2092008d

    or-int v19, v19, v22

    sub-int v19, v19, v22

    const v22, 0x4060082

    or-int v19, v19, v22

    add-int v5, v5, v19

    move/from16 v19, v6

    not-int v6, v5

    const v22, -0x5b69d371

    and-int v6, v6, v22

    and-int v22, v5, v22

    sub-int v6, v6, v22

    add-int/2addr v6, v5

    const/16 v5, 0x6b

    aput-byte v5, v4, v6

    const/16 v5, -0x15

    aput-byte v5, v4, v19

    const/4 v5, -0x3

    aput-byte v5, v4, v9

    const/16 v5, 0x42

    aput-byte v5, v4, v13

    const/16 v6, -0x75

    aput-byte v6, v4, v21

    const/16 v6, -0x72

    aput-byte v6, v4, v15

    const/16 v6, 0x25

    aput-byte v6, v4, v16

    const/16 v6, 0x52

    aput-byte v6, v4, v12

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v22, v5

    int-to-long v5, v6

    const-wide/16 v23, 0xff

    and-long v25, v5, v23

    const-wide v27, 0x101010101010101L

    mul-long v25, v25, v27

    const-wide v29, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v29

    const-wide v31, 0x102040810204081L

    mul-long v25, v25, v31

    const/16 v33, 0x31

    ushr-long v25, v25, v33

    const-wide/16 v34, 0x5555

    and-long v25, v25, v34

    ushr-long v36, v5, v12

    and-long v36, v36, v23

    mul-long v36, v36, v27

    and-long v36, v36, v29

    mul-long v36, v36, v31

    ushr-long v36, v36, v33

    and-long v36, v36, v34

    move/from16 v38, v7

    const/16 v7, 0x10

    shl-long v36, v36, v7

    or-long v25, v36, v25

    ushr-long v36, v5, v7

    and-long v36, v36, v23

    mul-long v36, v36, v27

    and-long v36, v36, v29

    mul-long v36, v36, v31

    ushr-long v36, v36, v33

    and-long v36, v36, v34

    const/16 v39, 0x20

    shl-long v36, v36, v39

    add-long v36, v36, v25

    const/16 v25, 0x18

    ushr-long v5, v5, v25

    and-long v5, v5, v23

    mul-long v5, v5, v27

    and-long v5, v5, v29

    mul-long v5, v5, v31

    ushr-long v5, v5, v33

    and-long v5, v5, v34

    const/16 v26, 0x30

    shl-long v5, v5, v26

    or-long v5, v5, v36

    const-wide v36, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v36, v36, v5

    ushr-long v5, v36, v26

    and-long v5, v5, v34

    ushr-long v40, v5, v38

    or-long v5, v40, v5

    const-wide/32 v40, 0x33333333

    and-long v5, v5, v40

    ushr-long v42, v5, v19

    or-long v5, v42, v5

    const-wide/32 v42, 0xf0f0f0f

    and-long v5, v5, v42

    ushr-long v44, v5, v13

    or-long v5, v44, v5

    const-wide/32 v44, 0xff00ff

    and-long v5, v5, v44

    shl-long v5, v5, v25

    ushr-long v46, v36, v39

    and-long v46, v46, v34

    ushr-long v48, v46, v38

    or-long v46, v48, v46

    and-long v46, v46, v40

    ushr-long v48, v46, v19

    or-long v46, v48, v46

    and-long v46, v46, v42

    ushr-long v48, v46, v13

    or-long v46, v48, v46

    and-long v46, v46, v44

    shl-long v46, v46, v7

    add-long v46, v46, v5

    ushr-long v5, v36, v7

    and-long v5, v5, v34

    ushr-long v48, v5, v38

    or-long v5, v48, v5

    and-long v5, v5, v40

    ushr-long v48, v5, v19

    or-long v5, v48, v5

    and-long v5, v5, v42

    ushr-long v48, v5, v13

    or-long v5, v48, v5

    and-long v5, v5, v44

    shl-long/2addr v5, v12

    add-long v5, v5, v46

    and-long v36, v36, v34

    ushr-long v46, v36, v38

    or-long v36, v46, v36

    and-long v36, v36, v40

    ushr-long v46, v36, v19

    or-long v36, v46, v36

    and-long v36, v36, v42

    ushr-long v46, v36, v13

    or-long v36, v46, v36

    and-long v36, v36, v44

    or-long v5, v36, v5

    long-to-int v5, v5

    const v6, 0xb542e6e

    or-int/2addr v5, v6

    const v6, 0x2002a425

    and-int/2addr v5, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v36, 0x24068141

    and-int v6, v6, v36

    const v36, 0x4040140

    or-int v6, v6, v36

    add-int/2addr v5, v6

    const v6, 0x2406a56c

    xor-int/2addr v5, v6

    const/16 v6, -0x65

    aput-byte v6, v4, v5

    const/16 v5, -0x29

    const/16 v6, 0xa

    aput-byte v5, v4, v6

    const/16 v5, 0xb

    const/16 v36, 0x63

    aput-byte v36, v4, v5

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    move/from16 v46, v6

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v37, 0x35b32518

    or-int v6, v6, v37

    const v37, 0x2e4390d

    and-int v6, v6, v37

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    const v47, 0x2a541a05

    and-int v37, v37, v47

    const v47, 0x28104220

    or-int v37, v37, v47

    or-int v47, v37, v6

    mul-int/lit8 v47, v47, 0x2

    xor-int v6, v37, v6

    sub-int v47, v47, v6

    const v6, -0x2af47b7b

    xor-int v6, v47, v6

    const/16 v37, 0xc

    aput-byte v6, v4, v37

    const/16 v6, 0xd

    const/16 v47, -0x6d

    aput-byte v47, v4, v6

    move/from16 v48, v6

    new-array v6, v3, [B

    const/16 v49, -0x5b

    aput-byte v49, v6, v18

    const/16 v49, 0x3d

    aput-byte v49, v6, v38

    const/16 v49, 0x3c

    aput-byte v49, v6, v19

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    move/from16 v50, v3

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v49, 0x57b7d25f

    or-int v3, v3, v49

    const v49, 0x55044140

    and-int v3, v3, v49

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v49

    const v51, 0x2110120

    and-int v49, v49, v51

    const v51, 0x2130428

    or-int v49, v49, v51

    add-int v3, v3, v49

    const v49, 0x5717456b

    xor-int v3, v3, v49

    aput-byte v9, v6, v3

    const/16 v3, -0x6e

    aput-byte v3, v6, v13

    const/16 v3, 0x11

    aput-byte v3, v6, v21

    const/16 v3, 0x6f

    aput-byte v3, v6, v15

    const/16 v3, -0x1a

    aput-byte v3, v6, v16

    const/16 v3, -0x4b

    aput-byte v3, v6, v12

    const/16 v3, -0x19

    const/16 v49, 0x9

    aput-byte v3, v6, v49

    const/16 v3, 0x27

    aput-byte v3, v6, v46

    const/16 v3, -0x60

    aput-byte v3, v6, v5

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v51, 0x593f8e59

    or-int v3, v3, v51

    const v51, -0x77173ff8

    and-int v3, v3, v51

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    move/from16 v52, v8

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v51, v9

    move/from16 v53, v10

    int-to-long v9, v8

    and-long v54, v9, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v33

    and-long v54, v54, v34

    ushr-long v56, v9, v12

    and-long v56, v56, v23

    mul-long v56, v56, v27

    and-long v56, v56, v29

    mul-long v56, v56, v31

    ushr-long v56, v56, v33

    and-long v56, v56, v34

    shl-long v56, v56, v7

    or-long v54, v56, v54

    ushr-long v56, v9, v7

    and-long v56, v56, v23

    mul-long v56, v56, v27

    and-long v56, v56, v29

    mul-long v56, v56, v31

    ushr-long v56, v56, v33

    and-long v56, v56, v34

    shl-long v56, v56, v39

    add-long v56, v56, v54

    ushr-long v8, v9, v25

    and-long v8, v8, v23

    mul-long v8, v8, v27

    and-long v8, v8, v29

    mul-long v8, v8, v31

    ushr-long v8, v8, v33

    and-long v8, v8, v34

    shl-long v8, v8, v26

    or-long v8, v8, v56

    const-wide v54, 0x4400501014010000L    # 3.7614629787067744E19

    add-long v54, v54, v8

    ushr-long v8, v54, v26

    const-wide/32 v56, 0xaaaa

    and-long v8, v8, v56

    ushr-long v58, v8, v38

    ushr-long v8, v8, v19

    or-long v8, v8, v58

    and-long v8, v8, v40

    ushr-long v58, v8, v19

    or-long v8, v58, v8

    and-long v8, v8, v42

    ushr-long v58, v8, v13

    or-long v8, v58, v8

    and-long v8, v8, v44

    shl-long v8, v8, v25

    ushr-long v58, v54, v39

    and-long v58, v58, v56

    ushr-long v60, v58, v38

    ushr-long v58, v58, v19

    or-long v58, v58, v60

    and-long v58, v58, v40

    ushr-long v60, v58, v19

    or-long v58, v60, v58

    and-long v58, v58, v42

    ushr-long v60, v58, v13

    or-long v58, v60, v58

    and-long v58, v58, v44

    shl-long v58, v58, v7

    or-long v8, v58, v8

    ushr-long v58, v54, v7

    and-long v58, v58, v56

    ushr-long v60, v58, v38

    ushr-long v58, v58, v19

    or-long v58, v58, v60

    and-long v58, v58, v40

    ushr-long v60, v58, v19

    or-long v58, v60, v58

    and-long v58, v58, v42

    ushr-long v60, v58, v13

    or-long v58, v60, v58

    and-long v58, v58, v44

    shl-long v58, v58, v12

    add-long v58, v58, v8

    and-long v8, v54, v56

    ushr-long v54, v8, v38

    ushr-long v8, v8, v19

    or-long v8, v8, v54

    and-long v8, v8, v40

    ushr-long v54, v8, v19

    or-long v8, v54, v8

    and-long v8, v8, v42

    ushr-long v54, v8, v13

    or-long v8, v54, v8

    and-long v8, v8, v44

    add-long v8, v8, v58

    long-to-int v8, v8

    const v9, 0x20052180

    or-int/2addr v8, v9

    add-int/2addr v3, v8

    const v8, -0x57121e7c

    xor-int/2addr v3, v8

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x7a8ebfb2

    or-int/2addr v8, v9

    const v9, 0x20800c04

    and-int/2addr v8, v9

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x10000206

    and-int/2addr v9, v10

    int-to-long v9, v9

    and-long v54, v9, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v33

    and-long v54, v54, v34

    ushr-long v58, v9, v12

    and-long v58, v58, v23

    mul-long v58, v58, v27

    and-long v58, v58, v29

    mul-long v58, v58, v31

    ushr-long v58, v58, v33

    and-long v58, v58, v34

    shl-long v58, v58, v7

    add-long v58, v58, v54

    ushr-long v54, v9, v7

    and-long v54, v54, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v33

    and-long v54, v54, v34

    shl-long v54, v54, v39

    add-long v54, v54, v58

    ushr-long v9, v9, v25

    and-long v9, v9, v23

    mul-long v9, v9, v27

    and-long v9, v9, v29

    mul-long v9, v9, v31

    ushr-long v9, v9, v33

    and-long v9, v9, v34

    shl-long v9, v9, v26

    or-long v62, v9, v54

    const-wide/high16 v58, 0x100000000000000L

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v60, 0x100040005L

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v54, v9, v26

    and-long v54, v54, v56

    ushr-long v58, v54, v38

    ushr-long v54, v54, v19

    or-long v54, v54, v58

    and-long v54, v54, v40

    ushr-long v58, v54, v19

    or-long v54, v58, v54

    and-long v54, v54, v42

    ushr-long v58, v54, v13

    or-long v54, v58, v54

    and-long v54, v54, v44

    shl-long v54, v54, v25

    ushr-long v58, v9, v39

    and-long v58, v58, v56

    ushr-long v60, v58, v38

    ushr-long v58, v58, v19

    or-long v58, v58, v60

    and-long v58, v58, v40

    ushr-long v60, v58, v19

    or-long v58, v60, v58

    and-long v58, v58, v42

    ushr-long v60, v58, v13

    or-long v58, v60, v58

    and-long v58, v58, v44

    shl-long v58, v58, v7

    add-long v58, v58, v54

    ushr-long v54, v9, v7

    and-long v54, v54, v56

    ushr-long v60, v54, v38

    ushr-long v54, v54, v19

    or-long v54, v54, v60

    and-long v54, v54, v40

    ushr-long v60, v54, v19

    or-long v54, v60, v54

    and-long v54, v54, v42

    ushr-long v60, v54, v13

    or-long v54, v60, v54

    and-long v54, v54, v44

    shl-long v54, v54, v12

    add-long v54, v54, v58

    and-long v9, v9, v56

    ushr-long v58, v9, v38

    ushr-long v9, v9, v19

    or-long v9, v9, v58

    and-long v9, v9, v40

    ushr-long v58, v9, v19

    or-long v9, v58, v9

    and-long v9, v9, v42

    ushr-long v58, v9, v13

    or-long v9, v58, v9

    and-long v9, v9, v44

    or-long v9, v9, v54

    long-to-int v9, v9

    add-int/2addr v8, v9

    const v9, -0x30810e3a

    or-int v10, v8, v9

    and-int/2addr v8, v9

    sub-int/2addr v10, v8

    aput-byte v10, v6, v3

    const/16 v3, -0xc

    aput-byte v3, v6, v48

    invoke-static {v4, v6}, Lxz1;->f([B[B)V

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    int-to-long v3, v4

    and-long v8, v3, v23

    mul-long v8, v8, v27

    and-long v8, v8, v29

    mul-long v8, v8, v31

    ushr-long v8, v8, v33

    and-long v8, v8, v34

    ushr-long v54, v3, v12

    and-long v54, v54, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v33

    and-long v54, v54, v34

    shl-long v54, v54, v7

    add-long v54, v54, v8

    ushr-long v8, v3, v7

    and-long v8, v8, v23

    mul-long v8, v8, v27

    and-long v8, v8, v29

    mul-long v8, v8, v31

    ushr-long v8, v8, v33

    and-long v8, v8, v34

    shl-long v8, v8, v39

    add-long v8, v8, v54

    ushr-long v3, v3, v25

    and-long v3, v3, v23

    mul-long v3, v3, v27

    and-long v3, v3, v29

    mul-long v3, v3, v31

    ushr-long v3, v3, v33

    and-long v3, v3, v34

    shl-long v3, v3, v26

    or-long v62, v3, v8

    const-wide/high16 v58, 0x1010000000000000L

    const-wide v60, 0x11441505545L

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v8, v3, v26

    and-long v8, v8, v56

    ushr-long v54, v8, v38

    ushr-long v8, v8, v19

    or-long v8, v8, v54

    and-long v8, v8, v40

    ushr-long v54, v8, v19

    or-long v8, v54, v8

    and-long v8, v8, v42

    ushr-long v54, v8, v13

    or-long v8, v54, v8

    and-long v8, v8, v44

    shl-long v8, v8, v25

    ushr-long v54, v3, v39

    and-long v54, v54, v56

    ushr-long v58, v54, v38

    ushr-long v54, v54, v19

    or-long v54, v54, v58

    and-long v54, v54, v40

    ushr-long v58, v54, v19

    or-long v54, v58, v54

    and-long v54, v54, v42

    ushr-long v58, v54, v13

    or-long v54, v58, v54

    and-long v54, v54, v44

    shl-long v54, v54, v7

    add-long v54, v54, v8

    ushr-long v8, v3, v7

    and-long v8, v8, v56

    ushr-long v58, v8, v38

    ushr-long v8, v8, v19

    or-long v8, v8, v58

    and-long v8, v8, v40

    ushr-long v58, v8, v19

    or-long v8, v58, v8

    and-long v8, v8, v42

    ushr-long v58, v8, v13

    or-long v8, v58, v8

    and-long v8, v8, v44

    shl-long/2addr v8, v12

    add-long v8, v8, v54

    and-long v3, v3, v56

    ushr-long v54, v3, v38

    ushr-long v3, v3, v19

    or-long v3, v3, v54

    and-long v3, v3, v40

    ushr-long v54, v3, v19

    or-long v3, v54, v3

    and-long v3, v3, v42

    ushr-long v54, v3, v13

    or-long v3, v54, v3

    and-long v3, v3, v44

    or-long/2addr v3, v8

    long-to-int v3, v3

    const v4, 0x40101c4d

    and-int/2addr v3, v4

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, -0x10240015

    or-int/2addr v4, v6

    const v6, 0x10240015

    add-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x16a44010

    or-int/2addr v4, v6

    const v6, 0x16a4400f

    sub-int/2addr v6, v4

    add-int/2addr v6, v3

    const v3, 0x56b45c50

    xor-int/2addr v3, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, -0x58008009

    or-int/2addr v4, v6

    const v6, -0x5c48a019

    sub-int/2addr v4, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x59028208

    and-int/2addr v6, v8

    const v8, 0x1024222

    or-int/2addr v6, v8

    add-int/2addr v4, v6

    const v6, -0x5d4ae24f

    xor-int/2addr v4, v6

    new-array v6, v5, [B

    const/16 v8, -0x58

    aput-byte v8, v6, v18

    aput-byte v3, v6, v38

    aput-byte v53, v6, v19

    aput-byte v4, v6, v51

    const/16 v3, 0x5e

    aput-byte v3, v6, v13

    const/16 v3, -0x49

    aput-byte v3, v6, v21

    const/16 v3, 0x77

    aput-byte v3, v6, v15

    const/16 v3, -0x50

    aput-byte v3, v6, v16

    const/16 v3, -0x59

    aput-byte v3, v6, v12

    const/16 v3, -0xa

    aput-byte v3, v6, v49

    const/16 v3, 0x3b

    aput-byte v3, v6, v46

    new-array v3, v5, [B

    const/16 v4, 0x38

    aput-byte v4, v3, v18

    aput-byte v47, v3, v38

    const/16 v4, -0x37

    aput-byte v4, v3, v19

    const/16 v4, -0x78

    aput-byte v4, v3, v51

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v8, -0x39f8972c

    or-int/2addr v4, v8

    const v8, -0x7d9bffdd

    and-int/2addr v4, v8

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x6002a3

    and-int/2addr v8, v9

    const v9, 0x24000281

    add-int/2addr v9, v8

    neg-int v8, v8

    add-int/lit8 v8, v8, -0x1

    const v10, -0x24000281

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    add-int/2addr v9, v4

    const v4, -0x599bfd59

    add-int v8, v9, v4

    and-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v8, v4

    aput-byte v36, v3, v8

    const/16 v4, -0x2f

    aput-byte v4, v3, v21

    const/16 v4, -0x46

    aput-byte v4, v3, v15

    const/16 v4, 0x66

    aput-byte v4, v3, v16

    aput-byte v17, v3, v12

    const/16 v4, -0x6b

    aput-byte v4, v3, v49

    const/16 v4, 0x50

    aput-byte v4, v3, v46

    invoke-static {v6, v3}, Lxz1;->f([B[B)V

    invoke-direct {v1, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lxz1;->a:Ldr0;

    move-object/from16 v1, p3

    iput-object v1, v0, Lxz1;->b:Lapp/talsec/rasp/n6;

    invoke-static/range {p1 .. p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, -0x1175e2b9

    or-int/2addr v4, v6

    const v6, 0x5811100a

    and-int/2addr v4, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x14110208

    add-int v9, v6, v8

    or-int/2addr v6, v8

    sub-int/2addr v9, v6

    const v6, 0x4400310

    or-int/2addr v6, v9

    neg-int v4, v4

    xor-int v8, v6, v4

    not-int v6, v6

    and-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v8, v4

    const v4, 0x5c51137e

    xor-int/2addr v4, v8

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v6

    and-int/2addr v8, v9

    const v9, 0x238cfceb

    and-int/2addr v8, v9

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    or-int/2addr v6, v10

    and-int/2addr v6, v9

    sub-int/2addr v8, v6

    const v6, 0x484180c0    # 198147.0f

    and-int/2addr v6, v8

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/high16 v9, 0x48510000    # 214016.0f

    and-int/2addr v8, v9

    const v9, 0x180004

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x48598094

    xor-int/2addr v6, v8

    new-array v8, v7, [B

    const/16 v9, 0x58

    aput-byte v9, v8, v18

    const/16 v9, -0x44

    aput-byte v9, v8, v38

    const/16 v9, 0x40

    aput-byte v9, v8, v19

    const/16 v9, -0x2c

    aput-byte v9, v8, v51

    const/16 v9, -0x63

    aput-byte v9, v8, v13

    aput-byte v4, v8, v21

    aput-byte v22, v8, v15

    const/16 v4, -0x57

    aput-byte v4, v8, v16

    aput-byte v52, v8, v12

    const/16 v4, 0x49

    aput-byte v4, v8, v49

    const/16 v4, 0x18

    aput-byte v4, v8, v46

    aput-byte v6, v8, v5

    const/16 v4, 0x65

    aput-byte v4, v8, v37

    const/16 v4, -0x64

    aput-byte v4, v8, v48

    const/16 v4, -0x63

    aput-byte v4, v8, v50

    const/16 v4, 0x62

    const/16 v6, 0xf

    aput-byte v4, v8, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v9, v4

    and-long v52, v9, v23

    mul-long v52, v52, v27

    and-long v52, v52, v29

    mul-long v52, v52, v31

    ushr-long v52, v52, v33

    and-long v52, v52, v34

    ushr-long v54, v9, v12

    and-long v54, v54, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v33

    and-long v54, v54, v34

    shl-long v54, v54, v7

    or-long v52, v54, v52

    ushr-long v54, v9, v7

    and-long v54, v54, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v33

    and-long v54, v54, v34

    shl-long v54, v54, v39

    add-long v54, v54, v52

    ushr-long v9, v9, v25

    and-long v9, v9, v23

    mul-long v9, v9, v27

    and-long v9, v9, v29

    mul-long v9, v9, v31

    ushr-long v9, v9, v33

    and-long v9, v9, v34

    shl-long v9, v9, v26

    add-long v31, v9, v54

    const-wide/high16 v27, 0x5150000000000000L    # 4.8566722305643227E83

    const-wide v33, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v29, 0x11555555040L

    invoke-static/range {v27 .. v34}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v22, v9, v26

    and-long v22, v22, v56

    ushr-long v26, v22, v38

    ushr-long v22, v22, v19

    or-long v22, v22, v26

    and-long v22, v22, v40

    ushr-long v26, v22, v19

    or-long v22, v26, v22

    and-long v22, v22, v42

    ushr-long v26, v22, v13

    or-long v22, v26, v22

    and-long v22, v22, v44

    shl-long v22, v22, v25

    ushr-long v24, v9, v39

    and-long v24, v24, v56

    ushr-long v26, v24, v38

    ushr-long v24, v24, v19

    or-long v24, v24, v26

    and-long v24, v24, v40

    ushr-long v26, v24, v19

    or-long v24, v26, v24

    and-long v24, v24, v42

    ushr-long v26, v24, v13

    or-long v24, v26, v24

    and-long v24, v24, v44

    shl-long v24, v24, v7

    add-long v24, v24, v22

    ushr-long v22, v9, v7

    and-long v22, v22, v56

    ushr-long v26, v22, v38

    ushr-long v22, v22, v19

    or-long v22, v22, v26

    and-long v22, v22, v40

    ushr-long v26, v22, v19

    or-long v22, v26, v22

    and-long v22, v22, v42

    ushr-long v26, v22, v13

    or-long v22, v26, v22

    and-long v22, v22, v44

    shl-long v22, v22, v12

    or-long v22, v22, v24

    and-long v9, v9, v56

    ushr-long v24, v9, v38

    ushr-long v9, v9, v19

    or-long v9, v9, v24

    and-long v9, v9, v40

    ushr-long v24, v9, v19

    or-long v9, v24, v9

    and-long v9, v9, v42

    ushr-long v24, v9, v13

    or-long v9, v24, v9

    and-long v9, v9, v44

    or-long v9, v9, v22

    long-to-int v4, v9

    const v6, 0x60153000    # 4.300037E19f

    and-int/2addr v4, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x30020c00

    and-int/2addr v6, v9

    const v9, 0x10620e00

    or-int/2addr v6, v9

    add-int/2addr v4, v6

    const v6, 0x70773e22

    xor-int/2addr v4, v6

    new-array v6, v7, [B

    const/16 v7, -0x65

    aput-byte v7, v6, v18

    const/16 v7, -0x34

    aput-byte v7, v6, v38

    aput-byte v17, v6, v19

    aput-byte v14, v6, v51

    const/16 v7, 0x2f

    aput-byte v7, v6, v13

    aput-byte v20, v6, v21

    const/16 v7, -0x40

    aput-byte v7, v6, v15

    const/16 v7, 0x6a

    aput-byte v7, v6, v16

    const/16 v7, -0x4c

    aput-byte v7, v6, v12

    const/16 v7, 0x55

    aput-byte v7, v6, v49

    const/16 v7, -0x11

    aput-byte v7, v6, v46

    aput-byte v4, v6, v5

    const/16 v4, 0x27

    aput-byte v4, v6, v37

    const/16 v4, -0x5c

    aput-byte v4, v6, v48

    aput-byte v20, v6, v50

    const/16 v4, -0x14

    const/16 v5, 0xf

    aput-byte v4, v6, v5

    invoke-static {v8, v6}, Lxz1;->f([B[B)V

    invoke-direct {v3, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lxz1;->c:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    return-void
.end method

.method public static d([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lxz1;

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

.method public static h([B[B)V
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
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    new-array v4, v3, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    const-class v5, Lxz1;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    not-int v6, v6

    .line 24
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const v8, 0x14ee9e36

    .line 33
    .line 34
    .line 35
    or-int/2addr v7, v8

    .line 36
    or-int/2addr v7, v6

    .line 37
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, -0x14ee9e37

    .line 46
    .line 47
    .line 48
    and-int/2addr v8, v9

    .line 49
    or-int/2addr v6, v8

    .line 50
    sub-int/2addr v7, v6

    .line 51
    not-int v6, v7

    .line 52
    const v7, 0x29aa0480

    .line 53
    .line 54
    .line 55
    and-int/2addr v6, v7

    .line 56
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const v8, 0x2aa4440

    .line 65
    .line 66
    .line 67
    and-int/2addr v7, v8

    .line 68
    const v8, 0x2104040

    .line 69
    .line 70
    .line 71
    or-int/2addr v7, v8

    .line 72
    add-int/2addr v6, v7

    .line 73
    const v7, 0x2bba44c8

    .line 74
    .line 75
    .line 76
    add-int v8, v6, v7

    .line 77
    .line 78
    and-int/2addr v6, v7

    .line 79
    const/4 v7, 0x2

    .line 80
    mul-int/2addr v6, v7

    .line 81
    sub-int/2addr v8, v6

    .line 82
    new-array v6, v8, [B

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    not-int v8, v8

    .line 93
    const v9, 0x4c5a0706    # 5.7154584E7f

    .line 94
    .line 95
    .line 96
    or-int/2addr v8, v9

    .line 97
    const v9, 0x2162112a

    .line 98
    .line 99
    .line 100
    and-int/2addr v8, v9

    .line 101
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const v10, 0x212010a8

    .line 110
    .line 111
    .line 112
    and-int/2addr v9, v10

    .line 113
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const v11, -0x10000cc1

    .line 122
    .line 123
    .line 124
    or-int/2addr v10, v11

    .line 125
    or-int/2addr v10, v9

    .line 126
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const v12, 0x10000cc0

    .line 135
    .line 136
    .line 137
    and-int/2addr v11, v12

    .line 138
    or-int/2addr v9, v11

    .line 139
    sub-int/2addr v10, v9

    .line 140
    not-int v9, v10

    .line 141
    add-int/2addr v8, v9

    .line 142
    const v9, 0x31621dea

    .line 143
    .line 144
    .line 145
    xor-int/2addr v8, v9

    .line 146
    const/16 v9, -0x2b

    .line 147
    .line 148
    aput-byte v9, v6, v8

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    const/16 v9, -0x7f

    .line 152
    .line 153
    aput-byte v9, v6, v8

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    int-to-long v10, v10

    .line 164
    const-wide/16 v12, 0xff

    .line 165
    .line 166
    and-long v14, v10, v12

    .line 167
    .line 168
    const-wide v16, 0x101010101010101L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    mul-long v14, v14, v16

    .line 174
    .line 175
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long v14, v14, v18

    .line 181
    .line 182
    const-wide v20, 0x102040810204081L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    mul-long v14, v14, v20

    .line 188
    .line 189
    const/16 v22, 0x31

    .line 190
    .line 191
    ushr-long v14, v14, v22

    .line 192
    .line 193
    const-wide/16 v23, 0x5555

    .line 194
    .line 195
    and-long v14, v14, v23

    .line 196
    .line 197
    move/from16 v25, v3

    .line 198
    .line 199
    const/16 v3, 0x8

    .line 200
    .line 201
    ushr-long v26, v10, v3

    .line 202
    .line 203
    and-long v26, v26, v12

    .line 204
    .line 205
    mul-long v26, v26, v16

    .line 206
    .line 207
    and-long v26, v26, v18

    .line 208
    .line 209
    mul-long v26, v26, v20

    .line 210
    .line 211
    ushr-long v26, v26, v22

    .line 212
    .line 213
    and-long v26, v26, v23

    .line 214
    .line 215
    const/16 v28, 0x10

    .line 216
    .line 217
    shl-long v26, v26, v28

    .line 218
    .line 219
    or-long v14, v26, v14

    .line 220
    .line 221
    ushr-long v26, v10, v28

    .line 222
    .line 223
    and-long v26, v26, v12

    .line 224
    .line 225
    mul-long v26, v26, v16

    .line 226
    .line 227
    and-long v26, v26, v18

    .line 228
    .line 229
    mul-long v26, v26, v20

    .line 230
    .line 231
    ushr-long v26, v26, v22

    .line 232
    .line 233
    and-long v26, v26, v23

    .line 234
    .line 235
    const/16 v29, 0x20

    .line 236
    .line 237
    shl-long v26, v26, v29

    .line 238
    .line 239
    add-long v26, v26, v14

    .line 240
    .line 241
    const/16 v14, 0x18

    .line 242
    .line 243
    ushr-long/2addr v10, v14

    .line 244
    and-long/2addr v10, v12

    .line 245
    mul-long v10, v10, v16

    .line 246
    .line 247
    and-long v10, v10, v18

    .line 248
    .line 249
    mul-long v10, v10, v20

    .line 250
    .line 251
    ushr-long v10, v10, v22

    .line 252
    .line 253
    and-long v10, v10, v23

    .line 254
    .line 255
    const/16 v15, 0x30

    .line 256
    .line 257
    shl-long/2addr v10, v15

    .line 258
    or-long v10, v10, v26

    .line 259
    .line 260
    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    add-long v10, v26, v10

    .line 266
    .line 267
    ushr-long v30, v10, v15

    .line 268
    .line 269
    and-long v30, v30, v23

    .line 270
    .line 271
    ushr-long v32, v30, v8

    .line 272
    .line 273
    or-long v30, v32, v30

    .line 274
    .line 275
    const-wide/32 v32, 0x33333333

    .line 276
    .line 277
    .line 278
    and-long v30, v30, v32

    .line 279
    .line 280
    ushr-long v34, v30, v7

    .line 281
    .line 282
    or-long v30, v34, v30

    .line 283
    .line 284
    const-wide/32 v34, 0xf0f0f0f

    .line 285
    .line 286
    .line 287
    and-long v30, v30, v34

    .line 288
    .line 289
    ushr-long v36, v30, v25

    .line 290
    .line 291
    or-long v30, v36, v30

    .line 292
    .line 293
    const-wide/32 v36, 0xff00ff

    .line 294
    .line 295
    .line 296
    and-long v30, v30, v36

    .line 297
    .line 298
    shl-long v30, v30, v14

    .line 299
    .line 300
    ushr-long v38, v10, v29

    .line 301
    .line 302
    and-long v38, v38, v23

    .line 303
    .line 304
    ushr-long v40, v38, v8

    .line 305
    .line 306
    or-long v38, v40, v38

    .line 307
    .line 308
    and-long v38, v38, v32

    .line 309
    .line 310
    ushr-long v40, v38, v7

    .line 311
    .line 312
    or-long v38, v40, v38

    .line 313
    .line 314
    and-long v38, v38, v34

    .line 315
    .line 316
    ushr-long v40, v38, v25

    .line 317
    .line 318
    or-long v38, v40, v38

    .line 319
    .line 320
    and-long v38, v38, v36

    .line 321
    .line 322
    shl-long v38, v38, v28

    .line 323
    .line 324
    add-long v38, v38, v30

    .line 325
    .line 326
    ushr-long v30, v10, v28

    .line 327
    .line 328
    and-long v30, v30, v23

    .line 329
    .line 330
    ushr-long v40, v30, v8

    .line 331
    .line 332
    or-long v30, v40, v30

    .line 333
    .line 334
    and-long v30, v30, v32

    .line 335
    .line 336
    ushr-long v40, v30, v7

    .line 337
    .line 338
    or-long v30, v40, v30

    .line 339
    .line 340
    and-long v30, v30, v34

    .line 341
    .line 342
    ushr-long v40, v30, v25

    .line 343
    .line 344
    or-long v30, v40, v30

    .line 345
    .line 346
    and-long v30, v30, v36

    .line 347
    .line 348
    shl-long v30, v30, v3

    .line 349
    .line 350
    add-long v30, v30, v38

    .line 351
    .line 352
    and-long v10, v10, v23

    .line 353
    .line 354
    ushr-long v38, v10, v8

    .line 355
    .line 356
    or-long v10, v38, v10

    .line 357
    .line 358
    and-long v10, v10, v32

    .line 359
    .line 360
    ushr-long v38, v10, v7

    .line 361
    .line 362
    or-long v10, v38, v10

    .line 363
    .line 364
    and-long v10, v10, v34

    .line 365
    .line 366
    ushr-long v38, v10, v25

    .line 367
    .line 368
    or-long v10, v38, v10

    .line 369
    .line 370
    and-long v10, v10, v36

    .line 371
    .line 372
    add-long v10, v10, v30

    .line 373
    .line 374
    long-to-int v10, v10

    .line 375
    int-to-long v10, v10

    .line 376
    and-long v30, v10, v12

    .line 377
    .line 378
    mul-long v30, v30, v16

    .line 379
    .line 380
    and-long v30, v30, v18

    .line 381
    .line 382
    mul-long v30, v30, v20

    .line 383
    .line 384
    ushr-long v30, v30, v22

    .line 385
    .line 386
    and-long v30, v30, v23

    .line 387
    .line 388
    ushr-long v38, v10, v3

    .line 389
    .line 390
    and-long v38, v38, v12

    .line 391
    .line 392
    mul-long v38, v38, v16

    .line 393
    .line 394
    and-long v38, v38, v18

    .line 395
    .line 396
    mul-long v38, v38, v20

    .line 397
    .line 398
    ushr-long v38, v38, v22

    .line 399
    .line 400
    and-long v38, v38, v23

    .line 401
    .line 402
    shl-long v38, v38, v28

    .line 403
    .line 404
    add-long v38, v38, v30

    .line 405
    .line 406
    ushr-long v30, v10, v28

    .line 407
    .line 408
    and-long v30, v30, v12

    .line 409
    .line 410
    mul-long v30, v30, v16

    .line 411
    .line 412
    and-long v30, v30, v18

    .line 413
    .line 414
    mul-long v30, v30, v20

    .line 415
    .line 416
    ushr-long v30, v30, v22

    .line 417
    .line 418
    and-long v30, v30, v23

    .line 419
    .line 420
    shl-long v30, v30, v29

    .line 421
    .line 422
    or-long v30, v30, v38

    .line 423
    .line 424
    ushr-long/2addr v10, v14

    .line 425
    and-long/2addr v10, v12

    .line 426
    mul-long v10, v10, v16

    .line 427
    .line 428
    and-long v10, v10, v18

    .line 429
    .line 430
    mul-long v10, v10, v20

    .line 431
    .line 432
    ushr-long v10, v10, v22

    .line 433
    .line 434
    and-long v10, v10, v23

    .line 435
    .line 436
    shl-long/2addr v10, v15

    .line 437
    or-long v42, v10, v30

    .line 438
    .line 439
    const-wide/high16 v38, 0x505000000000000L

    .line 440
    .line 441
    const-wide v44, 0x5555555555555555L    # 1.1945305291614955E103

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    const-wide v40, 0x14540151051L

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-static/range {v38 .. v45}, Lw03;->a(JJJJ)J

    .line 452
    .line 453
    .line 454
    move-result-wide v10

    .line 455
    ushr-long v30, v10, v15

    .line 456
    .line 457
    const-wide/32 v38, 0xaaaa

    .line 458
    .line 459
    .line 460
    and-long v30, v30, v38

    .line 461
    .line 462
    ushr-long v40, v30, v8

    .line 463
    .line 464
    ushr-long v30, v30, v7

    .line 465
    .line 466
    or-long v30, v30, v40

    .line 467
    .line 468
    and-long v30, v30, v32

    .line 469
    .line 470
    ushr-long v40, v30, v7

    .line 471
    .line 472
    or-long v30, v40, v30

    .line 473
    .line 474
    and-long v30, v30, v34

    .line 475
    .line 476
    ushr-long v40, v30, v25

    .line 477
    .line 478
    or-long v30, v40, v30

    .line 479
    .line 480
    and-long v30, v30, v36

    .line 481
    .line 482
    shl-long v30, v30, v14

    .line 483
    .line 484
    ushr-long v40, v10, v29

    .line 485
    .line 486
    and-long v40, v40, v38

    .line 487
    .line 488
    ushr-long v42, v40, v8

    .line 489
    .line 490
    ushr-long v40, v40, v7

    .line 491
    .line 492
    or-long v40, v40, v42

    .line 493
    .line 494
    and-long v40, v40, v32

    .line 495
    .line 496
    ushr-long v42, v40, v7

    .line 497
    .line 498
    or-long v40, v42, v40

    .line 499
    .line 500
    and-long v40, v40, v34

    .line 501
    .line 502
    ushr-long v42, v40, v25

    .line 503
    .line 504
    or-long v40, v42, v40

    .line 505
    .line 506
    and-long v40, v40, v36

    .line 507
    .line 508
    shl-long v40, v40, v28

    .line 509
    .line 510
    add-long v40, v40, v30

    .line 511
    .line 512
    ushr-long v30, v10, v28

    .line 513
    .line 514
    and-long v30, v30, v38

    .line 515
    .line 516
    ushr-long v42, v30, v8

    .line 517
    .line 518
    ushr-long v30, v30, v7

    .line 519
    .line 520
    or-long v30, v30, v42

    .line 521
    .line 522
    and-long v30, v30, v32

    .line 523
    .line 524
    ushr-long v42, v30, v7

    .line 525
    .line 526
    or-long v30, v42, v30

    .line 527
    .line 528
    and-long v30, v30, v34

    .line 529
    .line 530
    ushr-long v42, v30, v25

    .line 531
    .line 532
    or-long v30, v42, v30

    .line 533
    .line 534
    and-long v30, v30, v36

    .line 535
    .line 536
    shl-long v30, v30, v3

    .line 537
    .line 538
    or-long v30, v30, v40

    .line 539
    .line 540
    and-long v10, v10, v38

    .line 541
    .line 542
    ushr-long v38, v10, v8

    .line 543
    .line 544
    ushr-long/2addr v10, v7

    .line 545
    or-long v10, v10, v38

    .line 546
    .line 547
    and-long v10, v10, v32

    .line 548
    .line 549
    ushr-long v38, v10, v7

    .line 550
    .line 551
    or-long v10, v38, v10

    .line 552
    .line 553
    and-long v10, v10, v34

    .line 554
    .line 555
    ushr-long v38, v10, v25

    .line 556
    .line 557
    or-long v10, v38, v10

    .line 558
    .line 559
    and-long v10, v10, v36

    .line 560
    .line 561
    add-long v10, v10, v30

    .line 562
    .line 563
    long-to-int v10, v10

    .line 564
    const v11, 0x24600641

    .line 565
    .line 566
    .line 567
    and-int/2addr v10, v11

    .line 568
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    const v30, 0x4688088

    .line 577
    .line 578
    .line 579
    and-int v11, v11, v30

    .line 580
    .line 581
    const v30, 0xc9088

    .line 582
    .line 583
    .line 584
    or-int v11, v11, v30

    .line 585
    .line 586
    add-int/2addr v10, v11

    .line 587
    const v11, 0x246c96cb

    .line 588
    .line 589
    .line 590
    add-int v30, v10, v11

    .line 591
    .line 592
    and-int/2addr v10, v11

    .line 593
    mul-int/2addr v10, v7

    .line 594
    sub-int v30, v30, v10

    .line 595
    .line 596
    const/16 v10, -0x45

    .line 597
    .line 598
    aput-byte v10, v6, v30

    .line 599
    .line 600
    const/4 v10, 0x3

    .line 601
    const/4 v11, -0x2

    .line 602
    aput-byte v11, v6, v10

    .line 603
    .line 604
    const/16 v30, 0x38

    .line 605
    .line 606
    aput-byte v30, v6, v25

    .line 607
    .line 608
    const/16 v30, 0x56

    .line 609
    .line 610
    const/16 v31, 0x5

    .line 611
    .line 612
    aput-byte v30, v6, v31

    .line 613
    .line 614
    const/16 v30, -0x1b

    .line 615
    .line 616
    const/16 v38, 0x6

    .line 617
    .line 618
    aput-byte v30, v6, v38

    .line 619
    .line 620
    const/16 v30, 0x7

    .line 621
    .line 622
    const/16 v39, -0x70

    .line 623
    .line 624
    aput-byte v39, v6, v30

    .line 625
    .line 626
    invoke-static {v4, v6}, Lxz1;->g([B[B)V

    .line 627
    .line 628
    .line 629
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 630
    .line 631
    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    if-nez p1, :cond_0

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Lxz1;->b(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-ne v2, v8, :cond_1

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Lxz1;->b(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_2

    .line 661
    .line 662
    new-instance v0, Ljava/lang/String;

    .line 663
    .line 664
    new-array v1, v3, [B

    .line 665
    .line 666
    fill-array-data v1, :array_1

    .line 667
    .line 668
    .line 669
    new-array v2, v3, [B

    .line 670
    .line 671
    const/16 v4, 0x69

    .line 672
    .line 673
    const/16 v40, 0x0

    .line 674
    .line 675
    aput-byte v4, v2, v40

    .line 676
    .line 677
    const/16 v4, 0x3d

    .line 678
    .line 679
    aput-byte v4, v2, v8

    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    not-int v4, v4

    .line 690
    const v41, 0x53ce7793

    .line 691
    .line 692
    .line 693
    or-int v4, v4, v41

    .line 694
    .line 695
    const v41, -0x1f6cff7c

    .line 696
    .line 697
    .line 698
    and-int v4, v4, v41

    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v41

    .line 704
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result v41

    .line 708
    const v42, -0x5faedfdc

    .line 709
    .line 710
    .line 711
    and-int v41, v41, v42

    .line 712
    .line 713
    const v42, 0x11402020

    .line 714
    .line 715
    .line 716
    or-int v41, v41, v42

    .line 717
    .line 718
    add-int v4, v4, v41

    .line 719
    .line 720
    const v41, -0xe2cdf5a

    .line 721
    .line 722
    .line 723
    xor-int v4, v4, v41

    .line 724
    .line 725
    const/16 v41, 0x24

    .line 726
    .line 727
    aput-byte v41, v2, v4

    .line 728
    .line 729
    const/16 v4, 0x5f

    .line 730
    .line 731
    aput-byte v4, v2, v10

    .line 732
    .line 733
    const/16 v41, 0x6e

    .line 734
    .line 735
    aput-byte v41, v2, v25

    .line 736
    .line 737
    const/16 v42, -0x5c

    .line 738
    .line 739
    aput-byte v42, v2, v31

    .line 740
    .line 741
    const/16 v42, 0x28

    .line 742
    .line 743
    aput-byte v42, v2, v38

    .line 744
    .line 745
    const/16 v42, 0x62

    .line 746
    .line 747
    aput-byte v42, v2, v30

    .line 748
    .line 749
    invoke-static {v1, v2}, Lxz1;->g([B[B)V

    .line 750
    .line 751
    .line 752
    invoke-direct {v0, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    new-instance v0, Ljava/lang/String;

    .line 759
    .line 760
    const/16 v1, 0x16

    .line 761
    .line 762
    new-array v2, v1, [B

    .line 763
    .line 764
    const/16 v42, -0x40

    .line 765
    .line 766
    aput-byte v42, v2, v40

    .line 767
    .line 768
    const/16 v42, -0xf

    .line 769
    .line 770
    aput-byte v42, v2, v8

    .line 771
    .line 772
    const/16 v42, -0x4c

    .line 773
    .line 774
    aput-byte v42, v2, v7

    .line 775
    .line 776
    const/16 v42, -0x11

    .line 777
    .line 778
    aput-byte v42, v2, v10

    .line 779
    .line 780
    const/16 v43, -0x1a

    .line 781
    .line 782
    aput-byte v43, v2, v25

    .line 783
    .line 784
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v43

    .line 788
    move/from16 v44, v3

    .line 789
    .line 790
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    not-int v3, v3

    .line 795
    const v43, -0xf3bbb29

    .line 796
    .line 797
    .line 798
    or-int v3, v3, v43

    .line 799
    .line 800
    const v43, 0x40a87803

    .line 801
    .line 802
    .line 803
    and-int v3, v3, v43

    .line 804
    .line 805
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v43

    .line 809
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v43

    .line 813
    const v45, -0x7ed6c5fc

    .line 814
    .line 815
    .line 816
    and-int v43, v43, v45

    .line 817
    .line 818
    const v45, -0x7efefdbc

    .line 819
    .line 820
    .line 821
    or-int v43, v43, v45

    .line 822
    .line 823
    add-int v3, v3, v43

    .line 824
    .line 825
    const v43, -0x3e5685be

    .line 826
    .line 827
    .line 828
    xor-int v3, v3, v43

    .line 829
    .line 830
    aput-byte v15, v2, v3

    .line 831
    .line 832
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    add-int/lit8 v43, v3, -0x1

    .line 841
    .line 842
    mul-int/2addr v3, v7

    .line 843
    sub-int v3, v43, v3

    .line 844
    .line 845
    const v43, 0x19da1fd0

    .line 846
    .line 847
    .line 848
    add-int v43, v3, v43

    .line 849
    .line 850
    neg-int v3, v3

    .line 851
    sub-int/2addr v3, v8

    .line 852
    const v45, -0x19da1fd0

    .line 853
    .line 854
    .line 855
    or-int v3, v3, v45

    .line 856
    .line 857
    add-int v43, v43, v3

    .line 858
    .line 859
    const v3, 0xcd8440

    .line 860
    .line 861
    .line 862
    and-int v3, v43, v3

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v43

    .line 868
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v43

    .line 872
    const v45, 0x10058891

    .line 873
    .line 874
    .line 875
    and-int v45, v43, v45

    .line 876
    .line 877
    const v46, 0x10000891

    .line 878
    .line 879
    .line 880
    xor-int v45, v45, v46

    .line 881
    .line 882
    and-int v43, v43, v46

    .line 883
    .line 884
    add-int v45, v45, v43

    .line 885
    .line 886
    add-int v45, v45, v3

    .line 887
    .line 888
    const v3, -0x10cd8cf0

    .line 889
    .line 890
    .line 891
    xor-int v3, v45, v3

    .line 892
    .line 893
    aput-byte v3, v2, v38

    .line 894
    .line 895
    const/16 v3, -0x22

    .line 896
    .line 897
    aput-byte v3, v2, v30

    .line 898
    .line 899
    const/16 v3, 0x33

    .line 900
    .line 901
    aput-byte v3, v2, v44

    .line 902
    .line 903
    const/16 v3, -0xb

    .line 904
    .line 905
    const/16 v43, 0x9

    .line 906
    .line 907
    aput-byte v3, v2, v43

    .line 908
    .line 909
    const/16 v3, 0xa

    .line 910
    .line 911
    aput-byte v41, v2, v3

    .line 912
    .line 913
    const/16 v41, 0x51

    .line 914
    .line 915
    const/16 v45, 0xb

    .line 916
    .line 917
    aput-byte v41, v2, v45

    .line 918
    .line 919
    const/16 v41, 0xc

    .line 920
    .line 921
    aput-byte v4, v2, v41

    .line 922
    .line 923
    const/16 v4, 0xd

    .line 924
    .line 925
    const/16 v46, -0x3a

    .line 926
    .line 927
    aput-byte v46, v2, v4

    .line 928
    .line 929
    const/16 v4, 0xe

    .line 930
    .line 931
    const/16 v46, 0x71

    .line 932
    .line 933
    aput-byte v46, v2, v4

    .line 934
    .line 935
    const/16 v4, 0x2e

    .line 936
    .line 937
    const/16 v46, 0xf

    .line 938
    .line 939
    aput-byte v4, v2, v46

    .line 940
    .line 941
    const/16 v4, 0x79

    .line 942
    .line 943
    aput-byte v4, v2, v28

    .line 944
    .line 945
    const/16 v4, 0x11

    .line 946
    .line 947
    const/16 v47, -0x65

    .line 948
    .line 949
    aput-byte v47, v2, v4

    .line 950
    .line 951
    const/16 v4, 0x12

    .line 952
    .line 953
    const/16 v47, -0x2e

    .line 954
    .line 955
    aput-byte v47, v2, v4

    .line 956
    .line 957
    const/16 v4, 0x13

    .line 958
    .line 959
    const/16 v47, 0x79

    .line 960
    .line 961
    aput-byte v47, v2, v4

    .line 962
    .line 963
    const/16 v4, 0x14

    .line 964
    .line 965
    const/16 v47, 0x39

    .line 966
    .line 967
    aput-byte v47, v2, v4

    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    not-int v4, v4

    .line 978
    const v47, 0x74677304

    .line 979
    .line 980
    .line 981
    or-int v4, v4, v47

    .line 982
    .line 983
    const v47, 0x4c03b1

    .line 984
    .line 985
    .line 986
    and-int v4, v4, v47

    .line 987
    .line 988
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v47

    .line 992
    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    .line 993
    .line 994
    .line 995
    move-result v47

    .line 996
    const v48, -0x840b2

    .line 997
    .line 998
    .line 999
    or-int v47, v47, v48

    .line 1000
    .line 1001
    const v48, 0x840b2

    .line 1002
    .line 1003
    .line 1004
    add-int v47, v47, v48

    .line 1005
    .line 1006
    const v48, 0x5000c000    # 8.6402662E9f

    .line 1007
    .line 1008
    .line 1009
    or-int v47, v47, v48

    .line 1010
    .line 1011
    add-int v4, v4, v47

    .line 1012
    .line 1013
    const v47, -0x504cc3b1

    .line 1014
    .line 1015
    .line 1016
    xor-int v4, v4, v47

    .line 1017
    .line 1018
    const/16 v47, 0x15

    .line 1019
    .line 1020
    aput-byte v4, v2, v47

    .line 1021
    .line 1022
    new-array v1, v1, [B

    .line 1023
    .line 1024
    const/16 v4, -0x6b

    .line 1025
    .line 1026
    aput-byte v4, v1, v40

    .line 1027
    .line 1028
    const/16 v4, -0x61

    .line 1029
    .line 1030
    aput-byte v4, v1, v8

    .line 1031
    .line 1032
    const/16 v4, -0x21

    .line 1033
    .line 1034
    aput-byte v4, v1, v7

    .line 1035
    .line 1036
    aput-byte v9, v1, v10

    .line 1037
    .line 1038
    const/16 v4, -0x77

    .line 1039
    .line 1040
    aput-byte v4, v1, v25

    .line 1041
    .line 1042
    const/16 v4, 0x47

    .line 1043
    .line 1044
    aput-byte v4, v1, v31

    .line 1045
    .line 1046
    const/16 v4, -0x51

    .line 1047
    .line 1048
    aput-byte v4, v1, v38

    .line 1049
    .line 1050
    aput-byte v11, v1, v30

    .line 1051
    .line 1052
    const/16 v4, 0x41

    .line 1053
    .line 1054
    aput-byte v4, v1, v44

    .line 1055
    .line 1056
    aput-byte v39, v1, v43

    .line 1057
    .line 1058
    aput-byte v46, v1, v3

    .line 1059
    .line 1060
    const/16 v3, 0x32

    .line 1061
    .line 1062
    aput-byte v3, v1, v45

    .line 1063
    .line 1064
    const/16 v3, 0x2b

    .line 1065
    .line 1066
    aput-byte v3, v1, v41

    .line 1067
    .line 1068
    const/16 v3, 0xd

    .line 1069
    .line 1070
    const/16 v4, -0x51

    .line 1071
    .line 1072
    aput-byte v4, v1, v3

    .line 1073
    .line 1074
    const/16 v3, 0xe

    .line 1075
    .line 1076
    const/16 v4, 0x1e

    .line 1077
    .line 1078
    aput-byte v4, v1, v3

    .line 1079
    .line 1080
    const/16 v3, 0x40

    .line 1081
    .line 1082
    aput-byte v3, v1, v46

    .line 1083
    .line 1084
    const/16 v3, 0x59

    .line 1085
    .line 1086
    aput-byte v3, v1, v28

    .line 1087
    .line 1088
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    int-to-long v3, v3

    .line 1097
    and-long v9, v3, v12

    .line 1098
    .line 1099
    mul-long v9, v9, v16

    .line 1100
    .line 1101
    and-long v9, v9, v18

    .line 1102
    .line 1103
    mul-long v9, v9, v20

    .line 1104
    .line 1105
    ushr-long v9, v9, v22

    .line 1106
    .line 1107
    and-long v9, v9, v23

    .line 1108
    .line 1109
    ushr-long v30, v3, v44

    .line 1110
    .line 1111
    and-long v30, v30, v12

    .line 1112
    .line 1113
    mul-long v30, v30, v16

    .line 1114
    .line 1115
    and-long v30, v30, v18

    .line 1116
    .line 1117
    mul-long v30, v30, v20

    .line 1118
    .line 1119
    ushr-long v30, v30, v22

    .line 1120
    .line 1121
    and-long v30, v30, v23

    .line 1122
    .line 1123
    shl-long v30, v30, v28

    .line 1124
    .line 1125
    or-long v9, v30, v9

    .line 1126
    .line 1127
    ushr-long v30, v3, v28

    .line 1128
    .line 1129
    and-long v30, v30, v12

    .line 1130
    .line 1131
    mul-long v30, v30, v16

    .line 1132
    .line 1133
    and-long v30, v30, v18

    .line 1134
    .line 1135
    mul-long v30, v30, v20

    .line 1136
    .line 1137
    ushr-long v30, v30, v22

    .line 1138
    .line 1139
    and-long v30, v30, v23

    .line 1140
    .line 1141
    shl-long v30, v30, v29

    .line 1142
    .line 1143
    add-long v30, v30, v9

    .line 1144
    .line 1145
    ushr-long/2addr v3, v14

    .line 1146
    and-long/2addr v3, v12

    .line 1147
    mul-long v3, v3, v16

    .line 1148
    .line 1149
    and-long v3, v3, v18

    .line 1150
    .line 1151
    mul-long v3, v3, v20

    .line 1152
    .line 1153
    ushr-long v3, v3, v22

    .line 1154
    .line 1155
    and-long v3, v3, v23

    .line 1156
    .line 1157
    shl-long/2addr v3, v15

    .line 1158
    add-long v3, v3, v30

    .line 1159
    .line 1160
    add-long v3, v3, v26

    .line 1161
    .line 1162
    ushr-long v9, v3, v15

    .line 1163
    .line 1164
    and-long v9, v9, v23

    .line 1165
    .line 1166
    ushr-long v26, v9, v8

    .line 1167
    .line 1168
    or-long v9, v26, v9

    .line 1169
    .line 1170
    and-long v9, v9, v32

    .line 1171
    .line 1172
    ushr-long v26, v9, v7

    .line 1173
    .line 1174
    or-long v9, v26, v9

    .line 1175
    .line 1176
    and-long v9, v9, v34

    .line 1177
    .line 1178
    ushr-long v26, v9, v25

    .line 1179
    .line 1180
    or-long v9, v26, v9

    .line 1181
    .line 1182
    and-long v9, v9, v36

    .line 1183
    .line 1184
    shl-long/2addr v9, v14

    .line 1185
    ushr-long v26, v3, v29

    .line 1186
    .line 1187
    and-long v26, v26, v23

    .line 1188
    .line 1189
    ushr-long v30, v26, v8

    .line 1190
    .line 1191
    or-long v26, v30, v26

    .line 1192
    .line 1193
    and-long v26, v26, v32

    .line 1194
    .line 1195
    ushr-long v30, v26, v7

    .line 1196
    .line 1197
    or-long v26, v30, v26

    .line 1198
    .line 1199
    and-long v26, v26, v34

    .line 1200
    .line 1201
    ushr-long v30, v26, v25

    .line 1202
    .line 1203
    or-long v26, v30, v26

    .line 1204
    .line 1205
    and-long v26, v26, v36

    .line 1206
    .line 1207
    shl-long v26, v26, v28

    .line 1208
    .line 1209
    add-long v26, v26, v9

    .line 1210
    .line 1211
    ushr-long v9, v3, v28

    .line 1212
    .line 1213
    and-long v9, v9, v23

    .line 1214
    .line 1215
    ushr-long v30, v9, v8

    .line 1216
    .line 1217
    or-long v9, v30, v9

    .line 1218
    .line 1219
    and-long v9, v9, v32

    .line 1220
    .line 1221
    ushr-long v30, v9, v7

    .line 1222
    .line 1223
    or-long v9, v30, v9

    .line 1224
    .line 1225
    and-long v9, v9, v34

    .line 1226
    .line 1227
    ushr-long v30, v9, v25

    .line 1228
    .line 1229
    or-long v9, v30, v9

    .line 1230
    .line 1231
    and-long v9, v9, v36

    .line 1232
    .line 1233
    shl-long v9, v9, v44

    .line 1234
    .line 1235
    or-long v9, v9, v26

    .line 1236
    .line 1237
    and-long v3, v3, v23

    .line 1238
    .line 1239
    ushr-long v26, v3, v8

    .line 1240
    .line 1241
    or-long v3, v26, v3

    .line 1242
    .line 1243
    and-long v3, v3, v32

    .line 1244
    .line 1245
    ushr-long v26, v3, v7

    .line 1246
    .line 1247
    or-long v3, v26, v3

    .line 1248
    .line 1249
    and-long v3, v3, v34

    .line 1250
    .line 1251
    ushr-long v26, v3, v25

    .line 1252
    .line 1253
    or-long v3, v26, v3

    .line 1254
    .line 1255
    and-long v3, v3, v36

    .line 1256
    .line 1257
    or-long/2addr v3, v9

    .line 1258
    long-to-int v3, v3

    .line 1259
    const v4, -0x49abbd24

    .line 1260
    .line 1261
    .line 1262
    or-int/2addr v3, v4

    .line 1263
    const v4, 0x8510167

    .line 1264
    .line 1265
    .line 1266
    and-int/2addr v3, v4

    .line 1267
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    const v5, 0xc010923

    .line 1276
    .line 1277
    .line 1278
    and-int/2addr v4, v5

    .line 1279
    const v5, 0x14000811

    .line 1280
    .line 1281
    .line 1282
    add-int/2addr v5, v4

    .line 1283
    neg-int v4, v4

    .line 1284
    sub-int/2addr v4, v8

    .line 1285
    const v9, -0x14000811

    .line 1286
    .line 1287
    .line 1288
    or-int/2addr v4, v9

    .line 1289
    add-int/2addr v5, v4

    .line 1290
    add-int/2addr v5, v3

    .line 1291
    int-to-long v3, v5

    .line 1292
    and-long v9, v3, v12

    .line 1293
    .line 1294
    mul-long v9, v9, v16

    .line 1295
    .line 1296
    and-long v9, v9, v18

    .line 1297
    .line 1298
    mul-long v9, v9, v20

    .line 1299
    .line 1300
    ushr-long v9, v9, v22

    .line 1301
    .line 1302
    and-long v9, v9, v23

    .line 1303
    .line 1304
    ushr-long v26, v3, v44

    .line 1305
    .line 1306
    and-long v26, v26, v12

    .line 1307
    .line 1308
    mul-long v26, v26, v16

    .line 1309
    .line 1310
    and-long v26, v26, v18

    .line 1311
    .line 1312
    mul-long v26, v26, v20

    .line 1313
    .line 1314
    ushr-long v26, v26, v22

    .line 1315
    .line 1316
    and-long v26, v26, v23

    .line 1317
    .line 1318
    shl-long v26, v26, v28

    .line 1319
    .line 1320
    add-long v26, v26, v9

    .line 1321
    .line 1322
    ushr-long v9, v3, v28

    .line 1323
    .line 1324
    and-long/2addr v9, v12

    .line 1325
    mul-long v9, v9, v16

    .line 1326
    .line 1327
    and-long v9, v9, v18

    .line 1328
    .line 1329
    mul-long v9, v9, v20

    .line 1330
    .line 1331
    ushr-long v9, v9, v22

    .line 1332
    .line 1333
    and-long v9, v9, v23

    .line 1334
    .line 1335
    shl-long v9, v9, v29

    .line 1336
    .line 1337
    add-long v9, v9, v26

    .line 1338
    .line 1339
    ushr-long/2addr v3, v14

    .line 1340
    and-long/2addr v3, v12

    .line 1341
    mul-long v3, v3, v16

    .line 1342
    .line 1343
    and-long v3, v3, v18

    .line 1344
    .line 1345
    mul-long v3, v3, v20

    .line 1346
    .line 1347
    ushr-long v3, v3, v22

    .line 1348
    .line 1349
    and-long v3, v3, v23

    .line 1350
    .line 1351
    shl-long/2addr v3, v15

    .line 1352
    add-long/2addr v3, v9

    .line 1353
    const-wide v9, 0x150110100411414L

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    add-long/2addr v3, v9

    .line 1359
    ushr-long v9, v3, v15

    .line 1360
    .line 1361
    and-long v9, v9, v23

    .line 1362
    .line 1363
    ushr-long v11, v9, v8

    .line 1364
    .line 1365
    or-long/2addr v9, v11

    .line 1366
    and-long v9, v9, v32

    .line 1367
    .line 1368
    ushr-long v11, v9, v7

    .line 1369
    .line 1370
    or-long/2addr v9, v11

    .line 1371
    and-long v9, v9, v34

    .line 1372
    .line 1373
    ushr-long v11, v9, v25

    .line 1374
    .line 1375
    or-long/2addr v9, v11

    .line 1376
    and-long v9, v9, v36

    .line 1377
    .line 1378
    shl-long/2addr v9, v14

    .line 1379
    ushr-long v11, v3, v29

    .line 1380
    .line 1381
    and-long v11, v11, v23

    .line 1382
    .line 1383
    ushr-long v13, v11, v8

    .line 1384
    .line 1385
    or-long/2addr v11, v13

    .line 1386
    and-long v11, v11, v32

    .line 1387
    .line 1388
    ushr-long v13, v11, v7

    .line 1389
    .line 1390
    or-long/2addr v11, v13

    .line 1391
    and-long v11, v11, v34

    .line 1392
    .line 1393
    ushr-long v13, v11, v25

    .line 1394
    .line 1395
    or-long/2addr v11, v13

    .line 1396
    and-long v11, v11, v36

    .line 1397
    .line 1398
    shl-long v11, v11, v28

    .line 1399
    .line 1400
    or-long/2addr v9, v11

    .line 1401
    ushr-long v11, v3, v28

    .line 1402
    .line 1403
    and-long v11, v11, v23

    .line 1404
    .line 1405
    ushr-long v13, v11, v8

    .line 1406
    .line 1407
    or-long/2addr v11, v13

    .line 1408
    and-long v11, v11, v32

    .line 1409
    .line 1410
    ushr-long v13, v11, v7

    .line 1411
    .line 1412
    or-long/2addr v11, v13

    .line 1413
    and-long v11, v11, v34

    .line 1414
    .line 1415
    ushr-long v13, v11, v25

    .line 1416
    .line 1417
    or-long/2addr v11, v13

    .line 1418
    and-long v11, v11, v36

    .line 1419
    .line 1420
    shl-long v11, v11, v44

    .line 1421
    .line 1422
    or-long/2addr v9, v11

    .line 1423
    and-long v3, v3, v23

    .line 1424
    .line 1425
    ushr-long v11, v3, v8

    .line 1426
    .line 1427
    or-long/2addr v3, v11

    .line 1428
    and-long v3, v3, v32

    .line 1429
    .line 1430
    ushr-long v7, v3, v7

    .line 1431
    .line 1432
    or-long/2addr v3, v7

    .line 1433
    and-long v3, v3, v34

    .line 1434
    .line 1435
    ushr-long v7, v3, v25

    .line 1436
    .line 1437
    or-long/2addr v3, v7

    .line 1438
    and-long v3, v3, v36

    .line 1439
    .line 1440
    or-long/2addr v3, v9

    .line 1441
    long-to-int v3, v3

    .line 1442
    aput-byte v42, v1, v3

    .line 1443
    .line 1444
    const/16 v3, 0x12

    .line 1445
    .line 1446
    const/16 v4, -0x55

    .line 1447
    .line 1448
    aput-byte v4, v1, v3

    .line 1449
    .line 1450
    const/16 v3, 0x13

    .line 1451
    .line 1452
    aput-byte v43, v1, v3

    .line 1453
    .line 1454
    const/16 v3, 0x14

    .line 1455
    .line 1456
    const/16 v4, 0x5c

    .line 1457
    .line 1458
    aput-byte v4, v1, v3

    .line 1459
    .line 1460
    const/16 v3, 0x15

    .line 1461
    .line 1462
    const/16 v4, -0x30

    .line 1463
    .line 1464
    aput-byte v4, v1, v3

    .line 1465
    .line 1466
    invoke-static {v2, v1}, Lxz1;->g([B[B)V

    .line 1467
    .line 1468
    .line 1469
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    :cond_2
    return-void

    .line 1476
    nop

    .line 1477
    :array_0
    .array-data 1
        -0x44t
        -0x11t
        -0x23t
        -0x6ft
    .end array-data

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    :array_1
    .array-data 1
        0xft
        0x4ft
        0x41t
        0x3at
        0x3ct
        -0x1bt
        0x7bt
        0x32t
    .end array-data
.end method

.method public final b(Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxz1;->b:Lapp/talsec/rasp/n6;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lapp/talsec/rasp/n6;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/content/Intent;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/String;

    .line 13
    .line 14
    const/16 v4, 0xb

    .line 15
    .line 16
    new-array v5, v4, [B

    .line 17
    .line 18
    fill-array-data v5, :array_0

    .line 19
    .line 20
    .line 21
    const-class v6, Lxz1;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-long v7, v7

    .line 32
    const-wide/16 v9, 0xff

    .line 33
    .line 34
    and-long v11, v7, v9

    .line 35
    .line 36
    const-wide v13, 0x101010101010101L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-long/2addr v11, v13

    .line 42
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v15

    .line 48
    const-wide v17, 0x102040810204081L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-long v11, v11, v17

    .line 54
    .line 55
    const/16 v19, 0x31

    .line 56
    .line 57
    ushr-long v11, v11, v19

    .line 58
    .line 59
    const-wide/16 v20, 0x5555

    .line 60
    .line 61
    and-long v11, v11, v20

    .line 62
    .line 63
    const/16 v22, 0x8

    .line 64
    .line 65
    ushr-long v23, v7, v22

    .line 66
    .line 67
    and-long v23, v23, v9

    .line 68
    .line 69
    mul-long v23, v23, v13

    .line 70
    .line 71
    and-long v23, v23, v15

    .line 72
    .line 73
    mul-long v23, v23, v17

    .line 74
    .line 75
    ushr-long v23, v23, v19

    .line 76
    .line 77
    and-long v23, v23, v20

    .line 78
    .line 79
    const/16 v25, 0x10

    .line 80
    .line 81
    shl-long v23, v23, v25

    .line 82
    .line 83
    add-long v23, v23, v11

    .line 84
    .line 85
    ushr-long v11, v7, v25

    .line 86
    .line 87
    and-long/2addr v11, v9

    .line 88
    mul-long/2addr v11, v13

    .line 89
    and-long/2addr v11, v15

    .line 90
    mul-long v11, v11, v17

    .line 91
    .line 92
    ushr-long v11, v11, v19

    .line 93
    .line 94
    and-long v11, v11, v20

    .line 95
    .line 96
    const/16 v26, 0x20

    .line 97
    .line 98
    shl-long v11, v11, v26

    .line 99
    .line 100
    add-long v11, v11, v23

    .line 101
    .line 102
    const/16 v23, 0x18

    .line 103
    .line 104
    ushr-long v7, v7, v23

    .line 105
    .line 106
    and-long/2addr v7, v9

    .line 107
    mul-long/2addr v7, v13

    .line 108
    and-long/2addr v7, v15

    .line 109
    mul-long v7, v7, v17

    .line 110
    .line 111
    ushr-long v7, v7, v19

    .line 112
    .line 113
    and-long v7, v7, v20

    .line 114
    .line 115
    const/16 v9, 0x30

    .line 116
    .line 117
    shl-long/2addr v7, v9

    .line 118
    or-long/2addr v7, v11

    .line 119
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    add-long/2addr v10, v7

    .line 125
    ushr-long v7, v10, v9

    .line 126
    .line 127
    and-long v7, v7, v20

    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    ushr-long v12, v7, v9

    .line 131
    .line 132
    or-long/2addr v7, v12

    .line 133
    const-wide/32 v12, 0x33333333

    .line 134
    .line 135
    .line 136
    and-long/2addr v7, v12

    .line 137
    const/4 v14, 0x2

    .line 138
    ushr-long v15, v7, v14

    .line 139
    .line 140
    or-long/2addr v7, v15

    .line 141
    const-wide/32 v15, 0xf0f0f0f

    .line 142
    .line 143
    .line 144
    and-long/2addr v7, v15

    .line 145
    const/16 v17, 0x4

    .line 146
    .line 147
    ushr-long v18, v7, v17

    .line 148
    .line 149
    or-long v7, v18, v7

    .line 150
    .line 151
    const-wide/32 v18, 0xff00ff

    .line 152
    .line 153
    .line 154
    and-long v7, v7, v18

    .line 155
    .line 156
    shl-long v7, v7, v23

    .line 157
    .line 158
    ushr-long v23, v10, v26

    .line 159
    .line 160
    and-long v23, v23, v20

    .line 161
    .line 162
    ushr-long v26, v23, v9

    .line 163
    .line 164
    or-long v23, v26, v23

    .line 165
    .line 166
    and-long v23, v23, v12

    .line 167
    .line 168
    ushr-long v26, v23, v14

    .line 169
    .line 170
    or-long v23, v26, v23

    .line 171
    .line 172
    and-long v23, v23, v15

    .line 173
    .line 174
    ushr-long v26, v23, v17

    .line 175
    .line 176
    or-long v23, v26, v23

    .line 177
    .line 178
    and-long v23, v23, v18

    .line 179
    .line 180
    shl-long v23, v23, v25

    .line 181
    .line 182
    add-long v23, v23, v7

    .line 183
    .line 184
    ushr-long v7, v10, v25

    .line 185
    .line 186
    and-long v7, v7, v20

    .line 187
    .line 188
    ushr-long v25, v7, v9

    .line 189
    .line 190
    or-long v7, v25, v7

    .line 191
    .line 192
    and-long/2addr v7, v12

    .line 193
    ushr-long v25, v7, v14

    .line 194
    .line 195
    or-long v7, v25, v7

    .line 196
    .line 197
    and-long/2addr v7, v15

    .line 198
    ushr-long v25, v7, v17

    .line 199
    .line 200
    or-long v7, v25, v7

    .line 201
    .line 202
    and-long v7, v7, v18

    .line 203
    .line 204
    shl-long v7, v7, v22

    .line 205
    .line 206
    or-long v7, v7, v23

    .line 207
    .line 208
    and-long v10, v10, v20

    .line 209
    .line 210
    ushr-long v20, v10, v9

    .line 211
    .line 212
    or-long v10, v20, v10

    .line 213
    .line 214
    and-long/2addr v10, v12

    .line 215
    ushr-long v12, v10, v14

    .line 216
    .line 217
    or-long/2addr v10, v12

    .line 218
    and-long/2addr v10, v15

    .line 219
    ushr-long v12, v10, v17

    .line 220
    .line 221
    or-long/2addr v10, v12

    .line 222
    and-long v10, v10, v18

    .line 223
    .line 224
    or-long/2addr v7, v10

    .line 225
    long-to-int v7, v7

    .line 226
    const v8, 0x1ed90073

    .line 227
    .line 228
    .line 229
    or-int/2addr v8, v7

    .line 230
    const v10, 0x483182a4

    .line 231
    .line 232
    .line 233
    add-int/2addr v8, v10

    .line 234
    const v10, 0x5ef982f7

    .line 235
    .line 236
    .line 237
    or-int/2addr v7, v10

    .line 238
    sub-int/2addr v8, v7

    .line 239
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const v7, 0x4420b284

    .line 248
    .line 249
    .line 250
    and-int/2addr v7, v6

    .line 251
    const v10, 0x5003000

    .line 252
    .line 253
    .line 254
    xor-int/2addr v7, v10

    .line 255
    const v10, 0x4003000

    .line 256
    .line 257
    .line 258
    and-int/2addr v6, v10

    .line 259
    add-int/2addr v7, v6

    .line 260
    add-int/2addr v7, v8

    .line 261
    const v6, -0x4d31b2cf

    .line 262
    .line 263
    .line 264
    xor-int/2addr v6, v7

    .line 265
    new-array v4, v4, [B

    .line 266
    .line 267
    const/16 v7, 0x39

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    aput-byte v7, v4, v8

    .line 271
    .line 272
    const/16 v7, 0x41

    .line 273
    .line 274
    aput-byte v7, v4, v9

    .line 275
    .line 276
    const/16 v7, -0x47

    .line 277
    .line 278
    aput-byte v7, v4, v14

    .line 279
    .line 280
    const/16 v7, -0x74

    .line 281
    .line 282
    const/4 v8, 0x3

    .line 283
    aput-byte v7, v4, v8

    .line 284
    .line 285
    const/16 v7, -0x59

    .line 286
    .line 287
    aput-byte v7, v4, v17

    .line 288
    .line 289
    const/16 v7, -0x4f

    .line 290
    .line 291
    const/4 v8, 0x5

    .line 292
    aput-byte v7, v4, v8

    .line 293
    .line 294
    const/16 v7, -0x31

    .line 295
    .line 296
    const/4 v8, 0x6

    .line 297
    aput-byte v7, v4, v8

    .line 298
    .line 299
    const/4 v7, 0x7

    .line 300
    aput-byte v6, v4, v7

    .line 301
    .line 302
    const/16 v6, -0x55

    .line 303
    .line 304
    aput-byte v6, v4, v22

    .line 305
    .line 306
    const/16 v6, 0x9

    .line 307
    .line 308
    const/16 v7, 0x54

    .line 309
    .line 310
    aput-byte v7, v4, v6

    .line 311
    .line 312
    const/16 v7, 0x59

    .line 313
    .line 314
    const/16 v8, 0xa

    .line 315
    .line 316
    aput-byte v7, v4, v8

    .line 317
    .line 318
    invoke-static {v5, v4}, Lxz1;->e([B[B)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 322
    .line 323
    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Ljava/lang/String;

    .line 334
    .line 335
    new-array v5, v6, [B

    .line 336
    .line 337
    fill-array-data v5, :array_1

    .line 338
    .line 339
    .line 340
    new-array v6, v6, [B

    .line 341
    .line 342
    fill-array-data v6, :array_2

    .line 343
    .line 344
    .line 345
    invoke-static {v5, v6}, Lxz1;->e([B[B)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    iget-object v0, v0, Lxz1;->c:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :array_0
    .array-data 1
        0x76t
        0x30t
        -0x11t
        -0xat
        -0x2bt
        -0x5et
        -0x1at
        -0x19t
        -0x1bt
        0x12t
        0x16t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_1
    .array-data 1
        -0x36t
        -0x40t
        -0x3t
        -0x66t
        0xdt
        -0x72t
        -0x68t
        -0x48t
        -0x79t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    nop

    .line 385
    :array_2
    .array-data 1
        -0x66t
        0x5et
        -0x2ft
        -0x44t
        0x69t
        -0x66t
        -0x11t
        -0x2dt
        -0x3at
    .end array-data
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    new-array v4, v3, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    aput-byte v8, v6, v7

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, -0x6

    .line 24
    aput-byte v10, v6, v9

    .line 25
    .line 26
    const-class v11, Lxz1;

    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    not-int v12, v12

    .line 37
    const v13, -0x5e35eb51

    .line 38
    .line 39
    .line 40
    or-int/2addr v13, v12

    .line 41
    const v14, 0x50a028d

    .line 42
    .line 43
    .line 44
    add-int/2addr v13, v14

    .line 45
    const v14, -0x5a35e951

    .line 46
    .line 47
    .line 48
    or-int/2addr v12, v14

    .line 49
    sub-int/2addr v13, v12

    .line 50
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const v14, 0x4404200

    .line 59
    .line 60
    .line 61
    and-int/2addr v12, v14

    .line 62
    const v14, -0x5fbfabe0

    .line 63
    .line 64
    .line 65
    or-int/2addr v12, v14

    .line 66
    add-int/2addr v13, v12

    .line 67
    const v12, -0x5ab5a951

    .line 68
    .line 69
    .line 70
    xor-int/2addr v12, v13

    .line 71
    const/16 v13, 0x56

    .line 72
    .line 73
    aput-byte v13, v6, v12

    .line 74
    .line 75
    const/4 v12, 0x3

    .line 76
    aput-byte v8, v6, v12

    .line 77
    .line 78
    const/16 v13, -0x62

    .line 79
    .line 80
    aput-byte v13, v6, v3

    .line 81
    .line 82
    const/4 v13, 0x5

    .line 83
    const/16 v14, -0x5a

    .line 84
    .line 85
    aput-byte v14, v6, v13

    .line 86
    .line 87
    const/16 v14, -0x7a

    .line 88
    .line 89
    const/4 v15, 0x6

    .line 90
    aput-byte v14, v6, v15

    .line 91
    .line 92
    const/4 v14, 0x7

    .line 93
    aput-byte v3, v6, v14

    .line 94
    .line 95
    invoke-static {v4, v6}, Lxz1;->h([B[B)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    not-int v4, v4

    .line 120
    move/from16 v16, v7

    .line 121
    .line 122
    neg-int v7, v4

    .line 123
    sub-int/2addr v7, v9

    .line 124
    const v17, 0x57ac3e99

    .line 125
    .line 126
    .line 127
    or-int v7, v7, v17

    .line 128
    .line 129
    add-int/2addr v4, v7

    .line 130
    const v7, -0x57ac3e99

    .line 131
    .line 132
    .line 133
    add-int/2addr v4, v7

    .line 134
    const v7, 0xa902aa7

    .line 135
    .line 136
    .line 137
    and-int/2addr v4, v7

    .line 138
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const v17, 0x42806a81

    .line 147
    .line 148
    .line 149
    and-int v7, v7, v17

    .line 150
    .line 151
    const v17, 0x54084000

    .line 152
    .line 153
    .line 154
    or-int v7, v7, v17

    .line 155
    .line 156
    add-int/2addr v4, v7

    .line 157
    const v7, -0x5e986a99

    .line 158
    .line 159
    .line 160
    xor-int/2addr v4, v7

    .line 161
    new-array v7, v3, [B

    .line 162
    .line 163
    aput-byte v4, v7, v16

    .line 164
    .line 165
    const/16 v4, -0x48

    .line 166
    .line 167
    aput-byte v4, v7, v9

    .line 168
    .line 169
    const/16 v17, 0x2

    .line 170
    .line 171
    const/16 v18, -0x47

    .line 172
    .line 173
    aput-byte v18, v7, v17

    .line 174
    .line 175
    const/16 v18, -0x2d

    .line 176
    .line 177
    aput-byte v18, v7, v12

    .line 178
    .line 179
    move/from16 v18, v3

    .line 180
    .line 181
    new-array v3, v5, [B

    .line 182
    .line 183
    fill-array-data v3, :array_1

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v3}, Lxz1;->h([B[B)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v2, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lxz1;->b:Lapp/talsec/rasp/n6;

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Lapp/talsec/rasp/n6;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Landroid/content/Intent;

    .line 201
    .line 202
    new-instance v3, Ljava/lang/String;

    .line 203
    .line 204
    const/16 v7, 0xb

    .line 205
    .line 206
    move/from16 v19, v4

    .line 207
    .line 208
    new-array v4, v7, [B

    .line 209
    .line 210
    const/16 v20, -0x3c

    .line 211
    .line 212
    aput-byte v20, v4, v16

    .line 213
    .line 214
    aput-byte v8, v4, v9

    .line 215
    .line 216
    const/16 v20, 0x3e

    .line 217
    .line 218
    aput-byte v20, v4, v17

    .line 219
    .line 220
    const/16 v20, 0x5f

    .line 221
    .line 222
    aput-byte v20, v4, v12

    .line 223
    .line 224
    const/16 v20, 0x26

    .line 225
    .line 226
    aput-byte v20, v4, v18

    .line 227
    .line 228
    const/16 v20, -0x5f

    .line 229
    .line 230
    aput-byte v20, v4, v13

    .line 231
    .line 232
    const/16 v20, 0x60

    .line 233
    .line 234
    aput-byte v20, v4, v15

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    move/from16 v22, v5

    .line 241
    .line 242
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    not-int v5, v5

    .line 247
    const v21, -0x12c7ac8b

    .line 248
    .line 249
    .line 250
    or-int v5, v5, v21

    .line 251
    .line 252
    const v21, 0x12020a0

    .line 253
    .line 254
    .line 255
    and-int v5, v5, v21

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    move/from16 v23, v8

    .line 262
    .line 263
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    and-int/lit16 v8, v8, 0x2080

    .line 268
    .line 269
    const v21, 0x4401401

    .line 270
    .line 271
    .line 272
    add-int v21, v8, v21

    .line 273
    .line 274
    neg-int v8, v8

    .line 275
    sub-int/2addr v8, v9

    .line 276
    const v24, -0x4401401

    .line 277
    .line 278
    .line 279
    or-int v8, v8, v24

    .line 280
    .line 281
    add-int v21, v21, v8

    .line 282
    .line 283
    add-int v21, v21, v5

    .line 284
    .line 285
    const v5, 0x56034a7

    .line 286
    .line 287
    .line 288
    xor-int v5, v21, v5

    .line 289
    .line 290
    const/16 v8, 0x15

    .line 291
    .line 292
    aput-byte v8, v4, v5

    .line 293
    .line 294
    const/16 v5, -0x55

    .line 295
    .line 296
    aput-byte v5, v4, v22

    .line 297
    .line 298
    const/16 v5, 0x9

    .line 299
    .line 300
    aput-byte v5, v4, v5

    .line 301
    .line 302
    const/16 v8, -0x9

    .line 303
    .line 304
    aput-byte v8, v4, v23

    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    not-int v8, v8

    .line 315
    move/from16 v21, v9

    .line 316
    .line 317
    move/from16 v24, v10

    .line 318
    .line 319
    int-to-long v9, v8

    .line 320
    const-wide/16 v25, 0xff

    .line 321
    .line 322
    and-long v27, v9, v25

    .line 323
    .line 324
    const-wide v29, 0x101010101010101L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    mul-long v27, v27, v29

    .line 330
    .line 331
    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    and-long v27, v27, v31

    .line 337
    .line 338
    const-wide v33, 0x102040810204081L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    mul-long v27, v27, v33

    .line 344
    .line 345
    const/16 v8, 0x31

    .line 346
    .line 347
    ushr-long v27, v27, v8

    .line 348
    .line 349
    const-wide/16 v35, 0x5555

    .line 350
    .line 351
    and-long v27, v27, v35

    .line 352
    .line 353
    ushr-long v37, v9, v22

    .line 354
    .line 355
    and-long v37, v37, v25

    .line 356
    .line 357
    mul-long v37, v37, v29

    .line 358
    .line 359
    and-long v37, v37, v31

    .line 360
    .line 361
    mul-long v37, v37, v33

    .line 362
    .line 363
    ushr-long v37, v37, v8

    .line 364
    .line 365
    and-long v37, v37, v35

    .line 366
    .line 367
    const/16 v39, 0x10

    .line 368
    .line 369
    shl-long v37, v37, v39

    .line 370
    .line 371
    or-long v27, v37, v27

    .line 372
    .line 373
    ushr-long v37, v9, v39

    .line 374
    .line 375
    and-long v37, v37, v25

    .line 376
    .line 377
    mul-long v37, v37, v29

    .line 378
    .line 379
    and-long v37, v37, v31

    .line 380
    .line 381
    mul-long v37, v37, v33

    .line 382
    .line 383
    ushr-long v37, v37, v8

    .line 384
    .line 385
    and-long v37, v37, v35

    .line 386
    .line 387
    const/16 v40, 0x20

    .line 388
    .line 389
    shl-long v37, v37, v40

    .line 390
    .line 391
    add-long v37, v37, v27

    .line 392
    .line 393
    const/16 v27, 0x18

    .line 394
    .line 395
    ushr-long v9, v9, v27

    .line 396
    .line 397
    and-long v9, v9, v25

    .line 398
    .line 399
    mul-long v9, v9, v29

    .line 400
    .line 401
    and-long v9, v9, v31

    .line 402
    .line 403
    mul-long v9, v9, v33

    .line 404
    .line 405
    ushr-long/2addr v9, v8

    .line 406
    and-long v9, v9, v35

    .line 407
    .line 408
    const/16 v28, 0x30

    .line 409
    .line 410
    shl-long v9, v9, v28

    .line 411
    .line 412
    or-long v9, v9, v37

    .line 413
    .line 414
    const-wide v37, 0x5595596559a565a5L    # 1.9126705826594412E104

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    add-long v9, v9, v37

    .line 420
    .line 421
    ushr-long v37, v9, v28

    .line 422
    .line 423
    const-wide/32 v41, 0xaaaa

    .line 424
    .line 425
    .line 426
    and-long v37, v37, v41

    .line 427
    .line 428
    ushr-long v43, v37, v21

    .line 429
    .line 430
    ushr-long v37, v37, v17

    .line 431
    .line 432
    or-long v37, v37, v43

    .line 433
    .line 434
    const-wide/32 v43, 0x33333333

    .line 435
    .line 436
    .line 437
    and-long v37, v37, v43

    .line 438
    .line 439
    ushr-long v45, v37, v17

    .line 440
    .line 441
    or-long v37, v45, v37

    .line 442
    .line 443
    const-wide/32 v45, 0xf0f0f0f

    .line 444
    .line 445
    .line 446
    and-long v37, v37, v45

    .line 447
    .line 448
    ushr-long v47, v37, v18

    .line 449
    .line 450
    or-long v37, v47, v37

    .line 451
    .line 452
    const-wide/32 v47, 0xff00ff

    .line 453
    .line 454
    .line 455
    and-long v37, v37, v47

    .line 456
    .line 457
    shl-long v37, v37, v27

    .line 458
    .line 459
    ushr-long v49, v9, v40

    .line 460
    .line 461
    and-long v49, v49, v41

    .line 462
    .line 463
    ushr-long v51, v49, v21

    .line 464
    .line 465
    ushr-long v49, v49, v17

    .line 466
    .line 467
    or-long v49, v49, v51

    .line 468
    .line 469
    and-long v49, v49, v43

    .line 470
    .line 471
    ushr-long v51, v49, v17

    .line 472
    .line 473
    or-long v49, v51, v49

    .line 474
    .line 475
    and-long v49, v49, v45

    .line 476
    .line 477
    ushr-long v51, v49, v18

    .line 478
    .line 479
    or-long v49, v51, v49

    .line 480
    .line 481
    and-long v49, v49, v47

    .line 482
    .line 483
    shl-long v49, v49, v39

    .line 484
    .line 485
    or-long v37, v49, v37

    .line 486
    .line 487
    ushr-long v49, v9, v39

    .line 488
    .line 489
    and-long v49, v49, v41

    .line 490
    .line 491
    ushr-long v51, v49, v21

    .line 492
    .line 493
    ushr-long v49, v49, v17

    .line 494
    .line 495
    or-long v49, v49, v51

    .line 496
    .line 497
    and-long v49, v49, v43

    .line 498
    .line 499
    ushr-long v51, v49, v17

    .line 500
    .line 501
    or-long v49, v51, v49

    .line 502
    .line 503
    and-long v49, v49, v45

    .line 504
    .line 505
    ushr-long v51, v49, v18

    .line 506
    .line 507
    or-long v49, v51, v49

    .line 508
    .line 509
    and-long v49, v49, v47

    .line 510
    .line 511
    shl-long v49, v49, v22

    .line 512
    .line 513
    add-long v49, v49, v37

    .line 514
    .line 515
    and-long v9, v9, v41

    .line 516
    .line 517
    ushr-long v37, v9, v21

    .line 518
    .line 519
    ushr-long v9, v9, v17

    .line 520
    .line 521
    or-long v9, v9, v37

    .line 522
    .line 523
    and-long v9, v9, v43

    .line 524
    .line 525
    ushr-long v37, v9, v17

    .line 526
    .line 527
    or-long v9, v37, v9

    .line 528
    .line 529
    and-long v9, v9, v45

    .line 530
    .line 531
    ushr-long v37, v9, v18

    .line 532
    .line 533
    or-long v9, v37, v9

    .line 534
    .line 535
    and-long v9, v9, v47

    .line 536
    .line 537
    add-long v9, v9, v49

    .line 538
    .line 539
    long-to-int v9, v9

    .line 540
    const v10, 0x40033444

    .line 541
    .line 542
    .line 543
    and-int/2addr v9, v10

    .line 544
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    move/from16 v37, v8

    .line 553
    .line 554
    move/from16 v38, v9

    .line 555
    .line 556
    int-to-long v8, v10

    .line 557
    and-long v49, v8, v25

    .line 558
    .line 559
    mul-long v49, v49, v29

    .line 560
    .line 561
    and-long v49, v49, v31

    .line 562
    .line 563
    mul-long v49, v49, v33

    .line 564
    .line 565
    ushr-long v49, v49, v37

    .line 566
    .line 567
    and-long v49, v49, v35

    .line 568
    .line 569
    ushr-long v51, v8, v22

    .line 570
    .line 571
    and-long v51, v51, v25

    .line 572
    .line 573
    mul-long v51, v51, v29

    .line 574
    .line 575
    and-long v51, v51, v31

    .line 576
    .line 577
    mul-long v51, v51, v33

    .line 578
    .line 579
    ushr-long v51, v51, v37

    .line 580
    .line 581
    and-long v51, v51, v35

    .line 582
    .line 583
    shl-long v51, v51, v39

    .line 584
    .line 585
    or-long v49, v51, v49

    .line 586
    .line 587
    ushr-long v51, v8, v39

    .line 588
    .line 589
    and-long v51, v51, v25

    .line 590
    .line 591
    mul-long v51, v51, v29

    .line 592
    .line 593
    and-long v51, v51, v31

    .line 594
    .line 595
    mul-long v51, v51, v33

    .line 596
    .line 597
    ushr-long v51, v51, v37

    .line 598
    .line 599
    and-long v51, v51, v35

    .line 600
    .line 601
    shl-long v51, v51, v40

    .line 602
    .line 603
    add-long v51, v51, v49

    .line 604
    .line 605
    ushr-long v8, v8, v27

    .line 606
    .line 607
    and-long v8, v8, v25

    .line 608
    .line 609
    mul-long v8, v8, v29

    .line 610
    .line 611
    and-long v8, v8, v31

    .line 612
    .line 613
    mul-long v8, v8, v33

    .line 614
    .line 615
    ushr-long v8, v8, v37

    .line 616
    .line 617
    and-long v8, v8, v35

    .line 618
    .line 619
    shl-long v8, v8, v28

    .line 620
    .line 621
    or-long v8, v8, v51

    .line 622
    .line 623
    const-wide v49, 0x1010000501000000L

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    add-long v49, v49, v8

    .line 629
    .line 630
    ushr-long v8, v49, v28

    .line 631
    .line 632
    and-long v8, v8, v41

    .line 633
    .line 634
    ushr-long v51, v8, v21

    .line 635
    .line 636
    ushr-long v8, v8, v17

    .line 637
    .line 638
    or-long v8, v8, v51

    .line 639
    .line 640
    and-long v8, v8, v43

    .line 641
    .line 642
    ushr-long v51, v8, v17

    .line 643
    .line 644
    or-long v8, v51, v8

    .line 645
    .line 646
    and-long v8, v8, v45

    .line 647
    .line 648
    ushr-long v51, v8, v18

    .line 649
    .line 650
    or-long v8, v51, v8

    .line 651
    .line 652
    and-long v8, v8, v47

    .line 653
    .line 654
    shl-long v8, v8, v27

    .line 655
    .line 656
    ushr-long v51, v49, v40

    .line 657
    .line 658
    and-long v51, v51, v41

    .line 659
    .line 660
    ushr-long v53, v51, v21

    .line 661
    .line 662
    ushr-long v51, v51, v17

    .line 663
    .line 664
    or-long v51, v51, v53

    .line 665
    .line 666
    and-long v51, v51, v43

    .line 667
    .line 668
    ushr-long v53, v51, v17

    .line 669
    .line 670
    or-long v51, v53, v51

    .line 671
    .line 672
    and-long v51, v51, v45

    .line 673
    .line 674
    ushr-long v53, v51, v18

    .line 675
    .line 676
    or-long v51, v53, v51

    .line 677
    .line 678
    and-long v51, v51, v47

    .line 679
    .line 680
    shl-long v51, v51, v39

    .line 681
    .line 682
    add-long v51, v51, v8

    .line 683
    .line 684
    ushr-long v8, v49, v39

    .line 685
    .line 686
    and-long v8, v8, v41

    .line 687
    .line 688
    ushr-long v53, v8, v21

    .line 689
    .line 690
    ushr-long v8, v8, v17

    .line 691
    .line 692
    or-long v8, v8, v53

    .line 693
    .line 694
    and-long v8, v8, v43

    .line 695
    .line 696
    ushr-long v53, v8, v17

    .line 697
    .line 698
    or-long v8, v53, v8

    .line 699
    .line 700
    and-long v8, v8, v45

    .line 701
    .line 702
    ushr-long v53, v8, v18

    .line 703
    .line 704
    or-long v8, v53, v8

    .line 705
    .line 706
    and-long v8, v8, v47

    .line 707
    .line 708
    shl-long v8, v8, v22

    .line 709
    .line 710
    or-long v8, v8, v51

    .line 711
    .line 712
    and-long v49, v49, v41

    .line 713
    .line 714
    ushr-long v51, v49, v21

    .line 715
    .line 716
    ushr-long v49, v49, v17

    .line 717
    .line 718
    or-long v49, v49, v51

    .line 719
    .line 720
    and-long v49, v49, v43

    .line 721
    .line 722
    ushr-long v51, v49, v17

    .line 723
    .line 724
    or-long v49, v51, v49

    .line 725
    .line 726
    and-long v49, v49, v45

    .line 727
    .line 728
    ushr-long v51, v49, v18

    .line 729
    .line 730
    or-long v49, v51, v49

    .line 731
    .line 732
    and-long v49, v49, v47

    .line 733
    .line 734
    or-long v8, v49, v8

    .line 735
    .line 736
    long-to-int v8, v8

    .line 737
    const v9, 0x4240210

    .line 738
    .line 739
    .line 740
    or-int/2addr v8, v9

    .line 741
    add-int v9, v38, v8

    .line 742
    .line 743
    const v8, 0x44273618

    .line 744
    .line 745
    .line 746
    xor-int/2addr v8, v9

    .line 747
    new-array v9, v7, [B

    .line 748
    .line 749
    const/16 v10, 0x13

    .line 750
    .line 751
    aput-byte v10, v9, v16

    .line 752
    .line 753
    aput-byte v19, v9, v21

    .line 754
    .line 755
    const/16 v10, 0x4f

    .line 756
    .line 757
    aput-byte v10, v9, v17

    .line 758
    .line 759
    const/16 v10, -0x1b

    .line 760
    .line 761
    aput-byte v10, v9, v12

    .line 762
    .line 763
    const/16 v10, -0x7c

    .line 764
    .line 765
    aput-byte v10, v9, v18

    .line 766
    .line 767
    const/16 v10, 0x7b

    .line 768
    .line 769
    aput-byte v10, v9, v13

    .line 770
    .line 771
    aput-byte v24, v9, v15

    .line 772
    .line 773
    aput-byte v37, v9, v14

    .line 774
    .line 775
    aput-byte v8, v9, v22

    .line 776
    .line 777
    const/16 v8, -0x72

    .line 778
    .line 779
    aput-byte v8, v9, v5

    .line 780
    .line 781
    const/16 v8, 0x53

    .line 782
    .line 783
    aput-byte v8, v9, v23

    .line 784
    .line 785
    invoke-static {v4, v9}, Lxz1;->d([B[B)V

    .line 786
    .line 787
    .line 788
    invoke-direct {v3, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance v3, Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    int-to-long v8, v4

    .line 809
    and-long v49, v8, v25

    .line 810
    .line 811
    mul-long v49, v49, v29

    .line 812
    .line 813
    and-long v49, v49, v31

    .line 814
    .line 815
    mul-long v49, v49, v33

    .line 816
    .line 817
    ushr-long v49, v49, v37

    .line 818
    .line 819
    and-long v49, v49, v35

    .line 820
    .line 821
    ushr-long v51, v8, v22

    .line 822
    .line 823
    and-long v51, v51, v25

    .line 824
    .line 825
    mul-long v51, v51, v29

    .line 826
    .line 827
    and-long v51, v51, v31

    .line 828
    .line 829
    mul-long v51, v51, v33

    .line 830
    .line 831
    ushr-long v51, v51, v37

    .line 832
    .line 833
    and-long v51, v51, v35

    .line 834
    .line 835
    shl-long v51, v51, v39

    .line 836
    .line 837
    or-long v49, v51, v49

    .line 838
    .line 839
    ushr-long v51, v8, v39

    .line 840
    .line 841
    and-long v51, v51, v25

    .line 842
    .line 843
    mul-long v51, v51, v29

    .line 844
    .line 845
    and-long v51, v51, v31

    .line 846
    .line 847
    mul-long v51, v51, v33

    .line 848
    .line 849
    ushr-long v51, v51, v37

    .line 850
    .line 851
    and-long v51, v51, v35

    .line 852
    .line 853
    shl-long v51, v51, v40

    .line 854
    .line 855
    add-long v51, v51, v49

    .line 856
    .line 857
    ushr-long v8, v8, v27

    .line 858
    .line 859
    and-long v8, v8, v25

    .line 860
    .line 861
    mul-long v8, v8, v29

    .line 862
    .line 863
    and-long v8, v8, v31

    .line 864
    .line 865
    mul-long v8, v8, v33

    .line 866
    .line 867
    ushr-long v8, v8, v37

    .line 868
    .line 869
    and-long v8, v8, v35

    .line 870
    .line 871
    shl-long v8, v8, v28

    .line 872
    .line 873
    or-long v8, v8, v51

    .line 874
    .line 875
    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    add-long v49, v49, v8

    .line 881
    .line 882
    ushr-long v8, v49, v28

    .line 883
    .line 884
    and-long v8, v8, v35

    .line 885
    .line 886
    ushr-long v51, v8, v21

    .line 887
    .line 888
    or-long v8, v51, v8

    .line 889
    .line 890
    and-long v8, v8, v43

    .line 891
    .line 892
    ushr-long v51, v8, v17

    .line 893
    .line 894
    or-long v8, v51, v8

    .line 895
    .line 896
    and-long v8, v8, v45

    .line 897
    .line 898
    ushr-long v51, v8, v18

    .line 899
    .line 900
    or-long v8, v51, v8

    .line 901
    .line 902
    and-long v8, v8, v47

    .line 903
    .line 904
    shl-long v8, v8, v27

    .line 905
    .line 906
    ushr-long v51, v49, v40

    .line 907
    .line 908
    and-long v51, v51, v35

    .line 909
    .line 910
    ushr-long v53, v51, v21

    .line 911
    .line 912
    or-long v51, v53, v51

    .line 913
    .line 914
    and-long v51, v51, v43

    .line 915
    .line 916
    ushr-long v53, v51, v17

    .line 917
    .line 918
    or-long v51, v53, v51

    .line 919
    .line 920
    and-long v51, v51, v45

    .line 921
    .line 922
    ushr-long v53, v51, v18

    .line 923
    .line 924
    or-long v51, v53, v51

    .line 925
    .line 926
    and-long v51, v51, v47

    .line 927
    .line 928
    shl-long v51, v51, v39

    .line 929
    .line 930
    or-long v8, v51, v8

    .line 931
    .line 932
    ushr-long v51, v49, v39

    .line 933
    .line 934
    and-long v51, v51, v35

    .line 935
    .line 936
    ushr-long v53, v51, v21

    .line 937
    .line 938
    or-long v51, v53, v51

    .line 939
    .line 940
    and-long v51, v51, v43

    .line 941
    .line 942
    ushr-long v53, v51, v17

    .line 943
    .line 944
    or-long v51, v53, v51

    .line 945
    .line 946
    and-long v51, v51, v45

    .line 947
    .line 948
    ushr-long v53, v51, v18

    .line 949
    .line 950
    or-long v51, v53, v51

    .line 951
    .line 952
    and-long v51, v51, v47

    .line 953
    .line 954
    shl-long v51, v51, v22

    .line 955
    .line 956
    add-long v51, v51, v8

    .line 957
    .line 958
    and-long v8, v49, v35

    .line 959
    .line 960
    ushr-long v49, v8, v21

    .line 961
    .line 962
    or-long v8, v49, v8

    .line 963
    .line 964
    and-long v8, v8, v43

    .line 965
    .line 966
    ushr-long v49, v8, v17

    .line 967
    .line 968
    or-long v8, v49, v8

    .line 969
    .line 970
    and-long v8, v8, v45

    .line 971
    .line 972
    ushr-long v49, v8, v18

    .line 973
    .line 974
    or-long v8, v49, v8

    .line 975
    .line 976
    and-long v8, v8, v47

    .line 977
    .line 978
    or-long v8, v8, v51

    .line 979
    .line 980
    long-to-int v4, v8

    .line 981
    const v8, -0x5acb1c37

    .line 982
    .line 983
    .line 984
    or-int/2addr v4, v8

    .line 985
    const v8, -0x7ebe7e74

    .line 986
    .line 987
    .line 988
    and-int/2addr v4, v8

    .line 989
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    const v9, 0x10610404

    .line 998
    .line 999
    .line 1000
    and-int/2addr v8, v9

    .line 1001
    const v9, 0x14204600

    .line 1002
    .line 1003
    .line 1004
    or-int/2addr v8, v9

    .line 1005
    add-int/2addr v4, v8

    .line 1006
    const v8, -0x6a9e3816

    .line 1007
    .line 1008
    .line 1009
    xor-int/2addr v4, v8

    .line 1010
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v8

    .line 1018
    not-int v8, v8

    .line 1019
    const v9, -0x6c6c741e

    .line 1020
    .line 1021
    .line 1022
    or-int/2addr v8, v9

    .line 1023
    const v9, 0x462380c2

    .line 1024
    .line 1025
    .line 1026
    and-int/2addr v8, v9

    .line 1027
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    const v10, 0x54202d0c

    .line 1036
    .line 1037
    .line 1038
    and-int/2addr v9, v10

    .line 1039
    const v10, 0x18002d0c

    .line 1040
    .line 1041
    .line 1042
    or-int/2addr v9, v10

    .line 1043
    neg-int v8, v8

    .line 1044
    not-int v10, v8

    .line 1045
    and-int/2addr v10, v9

    .line 1046
    mul-int/lit8 v10, v10, 0x2

    .line 1047
    .line 1048
    xor-int/2addr v8, v9

    .line 1049
    sub-int/2addr v10, v8

    .line 1050
    const v8, 0x5e23ada9

    .line 1051
    .line 1052
    .line 1053
    xor-int/2addr v8, v10

    .line 1054
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    not-int v9, v9

    .line 1063
    const v10, 0x4eedf051

    .line 1064
    .line 1065
    .line 1066
    or-int/2addr v9, v10

    .line 1067
    const v10, 0x27018041

    .line 1068
    .line 1069
    .line 1070
    and-int/2addr v9, v10

    .line 1071
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    const v19, -0x5eff9bfc

    .line 1080
    .line 1081
    .line 1082
    and-int v10, v10, v19

    .line 1083
    .line 1084
    const v19, -0x77ff9bfc

    .line 1085
    .line 1086
    .line 1087
    or-int v10, v10, v19

    .line 1088
    .line 1089
    neg-int v9, v9

    .line 1090
    xor-int v19, v10, v9

    .line 1091
    .line 1092
    not-int v10, v10

    .line 1093
    and-int/2addr v9, v10

    .line 1094
    mul-int/lit8 v9, v9, 0x2

    .line 1095
    .line 1096
    sub-int v19, v19, v9

    .line 1097
    .line 1098
    const v9, 0x50fe1bc6

    .line 1099
    .line 1100
    .line 1101
    add-int v10, v19, v9

    .line 1102
    .line 1103
    and-int v9, v19, v9

    .line 1104
    .line 1105
    mul-int/lit8 v9, v9, 0x2

    .line 1106
    .line 1107
    sub-int/2addr v10, v9

    .line 1108
    new-array v9, v5, [B

    .line 1109
    .line 1110
    const/16 v19, 0x6d

    .line 1111
    .line 1112
    aput-byte v19, v9, v16

    .line 1113
    .line 1114
    const/16 v24, -0x44

    .line 1115
    .line 1116
    aput-byte v24, v9, v21

    .line 1117
    .line 1118
    const/16 v24, -0x73

    .line 1119
    .line 1120
    aput-byte v24, v9, v17

    .line 1121
    .line 1122
    const/16 v24, 0x76

    .line 1123
    .line 1124
    aput-byte v24, v9, v12

    .line 1125
    .line 1126
    aput-byte v4, v9, v18

    .line 1127
    .line 1128
    aput-byte v8, v9, v13

    .line 1129
    .line 1130
    const/16 v4, 0x1a

    .line 1131
    .line 1132
    aput-byte v4, v9, v15

    .line 1133
    .line 1134
    const/16 v8, 0x66

    .line 1135
    .line 1136
    aput-byte v8, v9, v14

    .line 1137
    .line 1138
    aput-byte v10, v9, v22

    .line 1139
    .line 1140
    new-array v8, v5, [B

    .line 1141
    .line 1142
    fill-array-data v8, :array_2

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v9, v8}, Lxz1;->d([B[B)V

    .line 1146
    .line 1147
    .line 1148
    invoke-direct {v3, v9, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1156
    .line 1157
    .line 1158
    new-instance v1, Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    not-int v3, v3

    .line 1169
    const v8, -0x57ebe886

    .line 1170
    .line 1171
    .line 1172
    or-int/2addr v3, v8

    .line 1173
    int-to-long v8, v3

    .line 1174
    and-long v49, v8, v25

    .line 1175
    .line 1176
    mul-long v49, v49, v29

    .line 1177
    .line 1178
    and-long v49, v49, v31

    .line 1179
    .line 1180
    mul-long v49, v49, v33

    .line 1181
    .line 1182
    ushr-long v49, v49, v37

    .line 1183
    .line 1184
    and-long v49, v49, v35

    .line 1185
    .line 1186
    ushr-long v51, v8, v22

    .line 1187
    .line 1188
    and-long v51, v51, v25

    .line 1189
    .line 1190
    mul-long v51, v51, v29

    .line 1191
    .line 1192
    and-long v51, v51, v31

    .line 1193
    .line 1194
    mul-long v51, v51, v33

    .line 1195
    .line 1196
    ushr-long v51, v51, v37

    .line 1197
    .line 1198
    and-long v51, v51, v35

    .line 1199
    .line 1200
    shl-long v51, v51, v39

    .line 1201
    .line 1202
    add-long v51, v51, v49

    .line 1203
    .line 1204
    ushr-long v49, v8, v39

    .line 1205
    .line 1206
    and-long v49, v49, v25

    .line 1207
    .line 1208
    mul-long v49, v49, v29

    .line 1209
    .line 1210
    and-long v49, v49, v31

    .line 1211
    .line 1212
    mul-long v49, v49, v33

    .line 1213
    .line 1214
    ushr-long v49, v49, v37

    .line 1215
    .line 1216
    and-long v49, v49, v35

    .line 1217
    .line 1218
    shl-long v49, v49, v40

    .line 1219
    .line 1220
    or-long v49, v49, v51

    .line 1221
    .line 1222
    ushr-long v8, v8, v27

    .line 1223
    .line 1224
    and-long v8, v8, v25

    .line 1225
    .line 1226
    mul-long v8, v8, v29

    .line 1227
    .line 1228
    and-long v8, v8, v31

    .line 1229
    .line 1230
    mul-long v8, v8, v33

    .line 1231
    .line 1232
    ushr-long v8, v8, v37

    .line 1233
    .line 1234
    and-long v8, v8, v35

    .line 1235
    .line 1236
    shl-long v8, v8, v28

    .line 1237
    .line 1238
    or-long v8, v8, v49

    .line 1239
    .line 1240
    const-wide v24, 0x4001114000101510L    # 2.133422852030556

    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    add-long v24, v24, v8

    .line 1246
    .line 1247
    ushr-long v8, v24, v28

    .line 1248
    .line 1249
    and-long v8, v8, v41

    .line 1250
    .line 1251
    ushr-long v28, v8, v21

    .line 1252
    .line 1253
    ushr-long v8, v8, v17

    .line 1254
    .line 1255
    or-long v8, v8, v28

    .line 1256
    .line 1257
    and-long v8, v8, v43

    .line 1258
    .line 1259
    ushr-long v28, v8, v17

    .line 1260
    .line 1261
    or-long v8, v28, v8

    .line 1262
    .line 1263
    and-long v8, v8, v45

    .line 1264
    .line 1265
    ushr-long v28, v8, v18

    .line 1266
    .line 1267
    or-long v8, v28, v8

    .line 1268
    .line 1269
    and-long v8, v8, v47

    .line 1270
    .line 1271
    shl-long v8, v8, v27

    .line 1272
    .line 1273
    ushr-long v26, v24, v40

    .line 1274
    .line 1275
    and-long v26, v26, v41

    .line 1276
    .line 1277
    ushr-long v28, v26, v21

    .line 1278
    .line 1279
    ushr-long v26, v26, v17

    .line 1280
    .line 1281
    or-long v26, v26, v28

    .line 1282
    .line 1283
    and-long v26, v26, v43

    .line 1284
    .line 1285
    ushr-long v28, v26, v17

    .line 1286
    .line 1287
    or-long v26, v28, v26

    .line 1288
    .line 1289
    and-long v26, v26, v45

    .line 1290
    .line 1291
    ushr-long v28, v26, v18

    .line 1292
    .line 1293
    or-long v26, v28, v26

    .line 1294
    .line 1295
    and-long v26, v26, v47

    .line 1296
    .line 1297
    shl-long v26, v26, v39

    .line 1298
    .line 1299
    add-long v26, v26, v8

    .line 1300
    .line 1301
    ushr-long v8, v24, v39

    .line 1302
    .line 1303
    and-long v8, v8, v41

    .line 1304
    .line 1305
    ushr-long v28, v8, v21

    .line 1306
    .line 1307
    ushr-long v8, v8, v17

    .line 1308
    .line 1309
    or-long v8, v8, v28

    .line 1310
    .line 1311
    and-long v8, v8, v43

    .line 1312
    .line 1313
    ushr-long v28, v8, v17

    .line 1314
    .line 1315
    or-long v8, v28, v8

    .line 1316
    .line 1317
    and-long v8, v8, v45

    .line 1318
    .line 1319
    ushr-long v28, v8, v18

    .line 1320
    .line 1321
    or-long v8, v28, v8

    .line 1322
    .line 1323
    and-long v8, v8, v47

    .line 1324
    .line 1325
    shl-long v8, v8, v22

    .line 1326
    .line 1327
    or-long v8, v8, v26

    .line 1328
    .line 1329
    and-long v24, v24, v41

    .line 1330
    .line 1331
    ushr-long v26, v24, v21

    .line 1332
    .line 1333
    ushr-long v24, v24, v17

    .line 1334
    .line 1335
    or-long v24, v24, v26

    .line 1336
    .line 1337
    and-long v24, v24, v43

    .line 1338
    .line 1339
    ushr-long v26, v24, v17

    .line 1340
    .line 1341
    or-long v24, v26, v24

    .line 1342
    .line 1343
    and-long v24, v24, v45

    .line 1344
    .line 1345
    ushr-long v26, v24, v18

    .line 1346
    .line 1347
    or-long v24, v26, v24

    .line 1348
    .line 1349
    and-long v24, v24, v47

    .line 1350
    .line 1351
    or-long v8, v24, v8

    .line 1352
    .line 1353
    long-to-int v3, v8

    .line 1354
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1359
    .line 1360
    .line 1361
    move-result v8

    .line 1362
    const v9, 0x6148000e

    .line 1363
    .line 1364
    .line 1365
    and-int/2addr v8, v9

    .line 1366
    const v9, 0x6000700a

    .line 1367
    .line 1368
    .line 1369
    or-int/2addr v8, v9

    .line 1370
    add-int/2addr v3, v8

    .line 1371
    const v8, -0x1ea78b8e

    .line 1372
    .line 1373
    .line 1374
    xor-int/2addr v3, v8

    .line 1375
    new-array v3, v3, [B

    .line 1376
    .line 1377
    aput-byte v19, v3, v16

    .line 1378
    .line 1379
    const/16 v8, 0x22

    .line 1380
    .line 1381
    aput-byte v8, v3, v21

    .line 1382
    .line 1383
    const/16 v8, 0x73

    .line 1384
    .line 1385
    aput-byte v8, v3, v17

    .line 1386
    .line 1387
    const/16 v8, 0x28

    .line 1388
    .line 1389
    aput-byte v8, v3, v12

    .line 1390
    .line 1391
    const/16 v8, 0x3d

    .line 1392
    .line 1393
    aput-byte v8, v3, v18

    .line 1394
    .line 1395
    const/16 v8, 0x43

    .line 1396
    .line 1397
    aput-byte v8, v3, v13

    .line 1398
    .line 1399
    const/16 v8, -0x57

    .line 1400
    .line 1401
    aput-byte v8, v3, v15

    .line 1402
    .line 1403
    const/16 v8, -0x30

    .line 1404
    .line 1405
    aput-byte v8, v3, v14

    .line 1406
    .line 1407
    const/16 v8, -0x41

    .line 1408
    .line 1409
    aput-byte v8, v3, v22

    .line 1410
    .line 1411
    const/16 v8, 0x3a

    .line 1412
    .line 1413
    aput-byte v8, v3, v5

    .line 1414
    .line 1415
    aput-byte v4, v3, v23

    .line 1416
    .line 1417
    const/16 v4, 0xe

    .line 1418
    .line 1419
    aput-byte v4, v3, v7

    .line 1420
    .line 1421
    const/16 v4, 0xc

    .line 1422
    .line 1423
    new-array v4, v4, [B

    .line 1424
    .line 1425
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v8

    .line 1429
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1430
    .line 1431
    .line 1432
    move-result v8

    .line 1433
    not-int v8, v8

    .line 1434
    const v9, -0x3021493

    .line 1435
    .line 1436
    .line 1437
    or-int/2addr v8, v9

    .line 1438
    const v9, -0x234a1793

    .line 1439
    .line 1440
    .line 1441
    sub-int/2addr v8, v9

    .line 1442
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v9

    .line 1446
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1447
    .line 1448
    .line 1449
    move-result v9

    .line 1450
    const v10, -0x787deb6a

    .line 1451
    .line 1452
    .line 1453
    or-int v11, v9, v10

    .line 1454
    .line 1455
    xor-int/2addr v9, v10

    .line 1456
    sub-int/2addr v11, v9

    .line 1457
    const v9, -0x7b6ffffb

    .line 1458
    .line 1459
    .line 1460
    or-int/2addr v9, v11

    .line 1461
    add-int/2addr v8, v9

    .line 1462
    const v9, -0x5825e869

    .line 1463
    .line 1464
    .line 1465
    xor-int/2addr v8, v9

    .line 1466
    aput-byte v15, v4, v8

    .line 1467
    .line 1468
    const/16 v8, -0x5e

    .line 1469
    .line 1470
    aput-byte v8, v4, v21

    .line 1471
    .line 1472
    const/16 v8, 0x2f

    .line 1473
    .line 1474
    aput-byte v8, v4, v17

    .line 1475
    .line 1476
    const/16 v8, 0x45

    .line 1477
    .line 1478
    aput-byte v8, v4, v12

    .line 1479
    .line 1480
    aput-byte v20, v4, v18

    .line 1481
    .line 1482
    const/16 v8, 0x3b

    .line 1483
    .line 1484
    aput-byte v8, v4, v13

    .line 1485
    .line 1486
    const/16 v8, 0x49

    .line 1487
    .line 1488
    aput-byte v8, v4, v15

    .line 1489
    .line 1490
    const/16 v8, -0x68

    .line 1491
    .line 1492
    aput-byte v8, v4, v14

    .line 1493
    .line 1494
    const/16 v8, -0x40

    .line 1495
    .line 1496
    aput-byte v8, v4, v22

    .line 1497
    .line 1498
    const/16 v8, -0x67

    .line 1499
    .line 1500
    aput-byte v8, v4, v5

    .line 1501
    .line 1502
    const/16 v5, 0x5d

    .line 1503
    .line 1504
    aput-byte v5, v4, v23

    .line 1505
    .line 1506
    const/16 v5, 0x6f

    .line 1507
    .line 1508
    aput-byte v5, v4, v7

    .line 1509
    .line 1510
    invoke-static {v3, v4}, Lxz1;->d([B[B)V

    .line 1511
    .line 1512
    .line 1513
    invoke-direct {v1, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    move-object/from16 v3, p2

    .line 1521
    .line 1522
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1523
    .line 1524
    .line 1525
    iget-object v0, v0, Lxz1;->c:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 1526
    .line 1527
    invoke-virtual {v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 1528
    .line 1529
    .line 1530
    return-void

    .line 1531
    :array_0
    .array-data 1
        0x7t
        -0x5at
        -0x72t
        -0x25t
    .end array-data

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    :array_1
    .array-data 1
        -0x38t
        -0x9t
        0x5ft
        0x10t
        -0x71t
        -0x1ft
        -0x4at
        -0x1bt
    .end array-data

    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    :array_2
    .array-data 1
        -0x2ft
        -0x3et
        0x5dt
        0x38t
        0x72t
        0x1dt
        0x3ft
        -0x23t
        -0x2t
    .end array-data
.end method
