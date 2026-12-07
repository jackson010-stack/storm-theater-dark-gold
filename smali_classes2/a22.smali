.class public final La22;
.super Lyz1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final i:Ljava/util/List;


# instance fields
.field public final g:Landroid/location/LocationManager;

.field public final h:Lm22;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x10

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
    invoke-static {v2, v3}, La22;->q([B[B)V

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
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/String;

    .line 28
    .line 29
    const/16 v4, 0x1f

    .line 30
    .line 31
    new-array v5, v4, [B

    .line 32
    .line 33
    fill-array-data v5, :array_2

    .line 34
    .line 35
    .line 36
    new-array v6, v4, [B

    .line 37
    .line 38
    fill-array-data v6, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6}, La22;->q([B[B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v5, Ljava/lang/String;

    .line 52
    .line 53
    const-wide/high16 v6, 0x1000000000000L

    .line 54
    .line 55
    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v8, 0x440041054455L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v10, 0x5555555555500115L    # 1.1945305290920199E103

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static/range {v6 .. v13}, Lw03;->a(JJJJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const/16 v8, 0x30

    .line 75
    .line 76
    ushr-long v9, v6, v8

    .line 77
    .line 78
    const-wide/32 v11, 0xaaaa

    .line 79
    .line 80
    .line 81
    and-long/2addr v9, v11

    .line 82
    const/4 v13, 0x1

    .line 83
    ushr-long v14, v9, v13

    .line 84
    .line 85
    const/16 v16, 0x2

    .line 86
    .line 87
    ushr-long v9, v9, v16

    .line 88
    .line 89
    or-long/2addr v9, v14

    .line 90
    const-wide/32 v14, 0x33333333

    .line 91
    .line 92
    .line 93
    and-long/2addr v9, v14

    .line 94
    ushr-long v17, v9, v16

    .line 95
    .line 96
    or-long v9, v17, v9

    .line 97
    .line 98
    const-wide/32 v17, 0xf0f0f0f

    .line 99
    .line 100
    .line 101
    and-long v9, v9, v17

    .line 102
    .line 103
    const/16 v19, 0x4

    .line 104
    .line 105
    ushr-long v20, v9, v19

    .line 106
    .line 107
    or-long v9, v20, v9

    .line 108
    .line 109
    const-wide/32 v20, 0xff00ff

    .line 110
    .line 111
    .line 112
    and-long v9, v9, v20

    .line 113
    .line 114
    const/16 v22, 0x18

    .line 115
    .line 116
    shl-long v9, v9, v22

    .line 117
    .line 118
    const/16 v23, 0x20

    .line 119
    .line 120
    ushr-long v24, v6, v23

    .line 121
    .line 122
    and-long v24, v24, v11

    .line 123
    .line 124
    ushr-long v26, v24, v13

    .line 125
    .line 126
    ushr-long v24, v24, v16

    .line 127
    .line 128
    or-long v24, v24, v26

    .line 129
    .line 130
    and-long v24, v24, v14

    .line 131
    .line 132
    ushr-long v26, v24, v16

    .line 133
    .line 134
    or-long v24, v26, v24

    .line 135
    .line 136
    and-long v24, v24, v17

    .line 137
    .line 138
    ushr-long v26, v24, v19

    .line 139
    .line 140
    or-long v24, v26, v24

    .line 141
    .line 142
    and-long v24, v24, v20

    .line 143
    .line 144
    shl-long v24, v24, v1

    .line 145
    .line 146
    or-long v9, v24, v9

    .line 147
    .line 148
    ushr-long v24, v6, v1

    .line 149
    .line 150
    and-long v24, v24, v11

    .line 151
    .line 152
    ushr-long v26, v24, v13

    .line 153
    .line 154
    ushr-long v24, v24, v16

    .line 155
    .line 156
    or-long v24, v24, v26

    .line 157
    .line 158
    and-long v24, v24, v14

    .line 159
    .line 160
    ushr-long v26, v24, v16

    .line 161
    .line 162
    or-long v24, v26, v24

    .line 163
    .line 164
    and-long v24, v24, v17

    .line 165
    .line 166
    ushr-long v26, v24, v19

    .line 167
    .line 168
    or-long v24, v26, v24

    .line 169
    .line 170
    and-long v24, v24, v20

    .line 171
    .line 172
    const/16 v26, 0x8

    .line 173
    .line 174
    shl-long v24, v24, v26

    .line 175
    .line 176
    or-long v9, v24, v9

    .line 177
    .line 178
    and-long/2addr v6, v11

    .line 179
    ushr-long v24, v6, v13

    .line 180
    .line 181
    ushr-long v6, v6, v16

    .line 182
    .line 183
    or-long v6, v6, v24

    .line 184
    .line 185
    and-long/2addr v6, v14

    .line 186
    ushr-long v24, v6, v16

    .line 187
    .line 188
    or-long v6, v24, v6

    .line 189
    .line 190
    and-long v6, v6, v17

    .line 191
    .line 192
    ushr-long v24, v6, v19

    .line 193
    .line 194
    or-long v6, v24, v6

    .line 195
    .line 196
    and-long v6, v6, v20

    .line 197
    .line 198
    add-long/2addr v6, v9

    .line 199
    long-to-int v6, v6

    .line 200
    const v7, -0x7dd5f59c

    .line 201
    .line 202
    .line 203
    and-int/2addr v6, v7

    .line 204
    neg-int v6, v6

    .line 205
    const v7, -0x280081c0

    .line 206
    .line 207
    .line 208
    add-int/2addr v7, v6

    .line 209
    not-int v6, v6

    .line 210
    const v9, -0x280081c1

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v9, v7}, Lz13;->a(III)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const v7, -0x55d57465

    .line 218
    .line 219
    .line 220
    xor-int/2addr v6, v7

    .line 221
    const-wide/high16 v27, 0x5514000000000000L    # 6.999202319305638E101

    .line 222
    .line 223
    const-wide v33, 0x5555555555555555L    # 1.1945305291614955E103

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    const-wide v29, 0x414014545104L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const-wide v31, 0x5555555555500115L    # 1.1945305290920199E103

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static/range {v27 .. v34}, Lw03;->a(JJJJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    ushr-long v24, v9, v8

    .line 243
    .line 244
    and-long v24, v24, v11

    .line 245
    .line 246
    ushr-long v27, v24, v13

    .line 247
    .line 248
    ushr-long v24, v24, v16

    .line 249
    .line 250
    or-long v24, v24, v27

    .line 251
    .line 252
    and-long v24, v24, v14

    .line 253
    .line 254
    ushr-long v27, v24, v16

    .line 255
    .line 256
    or-long v24, v27, v24

    .line 257
    .line 258
    and-long v24, v24, v17

    .line 259
    .line 260
    ushr-long v27, v24, v19

    .line 261
    .line 262
    or-long v24, v27, v24

    .line 263
    .line 264
    and-long v24, v24, v20

    .line 265
    .line 266
    shl-long v24, v24, v22

    .line 267
    .line 268
    ushr-long v27, v9, v23

    .line 269
    .line 270
    and-long v27, v27, v11

    .line 271
    .line 272
    ushr-long v29, v27, v13

    .line 273
    .line 274
    ushr-long v27, v27, v16

    .line 275
    .line 276
    or-long v27, v27, v29

    .line 277
    .line 278
    and-long v27, v27, v14

    .line 279
    .line 280
    ushr-long v29, v27, v16

    .line 281
    .line 282
    or-long v27, v29, v27

    .line 283
    .line 284
    and-long v27, v27, v17

    .line 285
    .line 286
    ushr-long v29, v27, v19

    .line 287
    .line 288
    or-long v27, v29, v27

    .line 289
    .line 290
    and-long v27, v27, v20

    .line 291
    .line 292
    shl-long v27, v27, v1

    .line 293
    .line 294
    add-long v27, v27, v24

    .line 295
    .line 296
    ushr-long v24, v9, v1

    .line 297
    .line 298
    and-long v24, v24, v11

    .line 299
    .line 300
    ushr-long v29, v24, v13

    .line 301
    .line 302
    ushr-long v24, v24, v16

    .line 303
    .line 304
    or-long v24, v24, v29

    .line 305
    .line 306
    and-long v24, v24, v14

    .line 307
    .line 308
    ushr-long v29, v24, v16

    .line 309
    .line 310
    or-long v24, v29, v24

    .line 311
    .line 312
    and-long v24, v24, v17

    .line 313
    .line 314
    ushr-long v29, v24, v19

    .line 315
    .line 316
    or-long v24, v29, v24

    .line 317
    .line 318
    and-long v24, v24, v20

    .line 319
    .line 320
    shl-long v24, v24, v26

    .line 321
    .line 322
    add-long v24, v24, v27

    .line 323
    .line 324
    and-long/2addr v9, v11

    .line 325
    ushr-long v27, v9, v13

    .line 326
    .line 327
    ushr-long v9, v9, v16

    .line 328
    .line 329
    or-long v9, v9, v27

    .line 330
    .line 331
    and-long/2addr v9, v14

    .line 332
    ushr-long v27, v9, v16

    .line 333
    .line 334
    or-long v9, v27, v9

    .line 335
    .line 336
    and-long v9, v9, v17

    .line 337
    .line 338
    ushr-long v27, v9, v19

    .line 339
    .line 340
    or-long v9, v27, v9

    .line 341
    .line 342
    and-long v9, v9, v20

    .line 343
    .line 344
    or-long v9, v9, v24

    .line 345
    .line 346
    long-to-int v7, v9

    .line 347
    const v9, 0x4040a46

    .line 348
    .line 349
    .line 350
    and-int/2addr v7, v9

    .line 351
    const v9, -0x4040a0b

    .line 352
    .line 353
    .line 354
    xor-int/2addr v7, v9

    .line 355
    const/16 v9, 0x23

    .line 356
    .line 357
    new-array v10, v9, [B

    .line 358
    .line 359
    const/16 v24, 0x29

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    aput-byte v24, v10, v25

    .line 364
    .line 365
    const/16 v24, -0x1e

    .line 366
    .line 367
    aput-byte v24, v10, v13

    .line 368
    .line 369
    const/16 v24, -0x16

    .line 370
    .line 371
    aput-byte v24, v10, v16

    .line 372
    .line 373
    const/16 v24, -0x5d

    .line 374
    .line 375
    const/16 v27, 0x3

    .line 376
    .line 377
    aput-byte v24, v10, v27

    .line 378
    .line 379
    const/16 v24, 0x6d

    .line 380
    .line 381
    aput-byte v24, v10, v19

    .line 382
    .line 383
    const/16 v24, -0x2e

    .line 384
    .line 385
    const/16 v28, 0x5

    .line 386
    .line 387
    aput-byte v24, v10, v28

    .line 388
    .line 389
    const/16 v24, -0x20

    .line 390
    .line 391
    const/16 v28, 0x6

    .line 392
    .line 393
    aput-byte v24, v10, v28

    .line 394
    .line 395
    const/16 v24, -0x72

    .line 396
    .line 397
    const/16 v28, 0x7

    .line 398
    .line 399
    aput-byte v24, v10, v28

    .line 400
    .line 401
    const/16 v24, 0x6b

    .line 402
    .line 403
    const/16 v29, 0x8

    .line 404
    .line 405
    aput-byte v24, v10, v29

    .line 406
    .line 407
    const/16 v24, 0x5d

    .line 408
    .line 409
    const/16 v29, 0x9

    .line 410
    .line 411
    aput-byte v24, v10, v29

    .line 412
    .line 413
    const/16 v24, 0x3a

    .line 414
    .line 415
    const/16 v30, 0xa

    .line 416
    .line 417
    aput-byte v24, v10, v30

    .line 418
    .line 419
    const/16 v24, -0x19

    .line 420
    .line 421
    const/16 v30, 0xb

    .line 422
    .line 423
    aput-byte v24, v10, v30

    .line 424
    .line 425
    const/16 v24, -0x5e

    .line 426
    .line 427
    const/16 v30, 0xc

    .line 428
    .line 429
    aput-byte v24, v10, v30

    .line 430
    .line 431
    const/16 v24, -0x4f

    .line 432
    .line 433
    const/16 v31, 0xd

    .line 434
    .line 435
    aput-byte v24, v10, v31

    .line 436
    .line 437
    const/16 v24, -0x4e

    .line 438
    .line 439
    const/16 v31, 0xe

    .line 440
    .line 441
    aput-byte v24, v10, v31

    .line 442
    .line 443
    const/16 v24, -0x51

    .line 444
    .line 445
    const/16 v31, 0xf

    .line 446
    .line 447
    aput-byte v24, v10, v31

    .line 448
    .line 449
    const/16 v24, -0x2f

    .line 450
    .line 451
    aput-byte v24, v10, v1

    .line 452
    .line 453
    const/16 v24, 0x11

    .line 454
    .line 455
    const/16 v31, -0x2a

    .line 456
    .line 457
    aput-byte v31, v10, v24

    .line 458
    .line 459
    const/16 v31, -0x58

    .line 460
    .line 461
    const/16 v32, 0x12

    .line 462
    .line 463
    aput-byte v31, v10, v32

    .line 464
    .line 465
    move/from16 v31, v1

    .line 466
    .line 467
    const/16 v1, 0x13

    .line 468
    .line 469
    const/16 v32, 0x5f

    .line 470
    .line 471
    aput-byte v32, v10, v1

    .line 472
    .line 473
    const/16 v32, 0x14

    .line 474
    .line 475
    const/16 v33, 0x3b

    .line 476
    .line 477
    aput-byte v33, v10, v32

    .line 478
    .line 479
    const/16 v32, -0x3a

    .line 480
    .line 481
    const/16 v33, 0x15

    .line 482
    .line 483
    aput-byte v32, v10, v33

    .line 484
    .line 485
    const/16 v32, 0x37

    .line 486
    .line 487
    const/16 v33, 0x16

    .line 488
    .line 489
    aput-byte v32, v10, v33

    .line 490
    .line 491
    const/16 v32, 0x4f

    .line 492
    .line 493
    const/16 v33, 0x17

    .line 494
    .line 495
    aput-byte v32, v10, v33

    .line 496
    .line 497
    const/16 v32, 0x18

    .line 498
    .line 499
    aput-byte v6, v10, v32

    .line 500
    .line 501
    const/16 v6, 0x49

    .line 502
    .line 503
    move/from16 v32, v4

    .line 504
    .line 505
    const/16 v4, 0x19

    .line 506
    .line 507
    aput-byte v6, v10, v4

    .line 508
    .line 509
    const/16 v6, 0x34

    .line 510
    .line 511
    const/16 v33, 0x1a

    .line 512
    .line 513
    aput-byte v6, v10, v33

    .line 514
    .line 515
    const/16 v6, 0x1b

    .line 516
    .line 517
    aput-byte v7, v10, v6

    .line 518
    .line 519
    const/16 v6, 0x1c

    .line 520
    .line 521
    const/16 v7, -0x10

    .line 522
    .line 523
    aput-byte v7, v10, v6

    .line 524
    .line 525
    const/16 v34, -0x2d

    .line 526
    .line 527
    const/16 v35, 0x1d

    .line 528
    .line 529
    aput-byte v34, v10, v35

    .line 530
    .line 531
    const/16 v34, 0x1e

    .line 532
    .line 533
    aput-byte v22, v10, v34

    .line 534
    .line 535
    const/16 v34, -0x1a

    .line 536
    .line 537
    aput-byte v34, v10, v32

    .line 538
    .line 539
    const/16 v34, 0x4d

    .line 540
    .line 541
    const/16 v36, 0x20

    .line 542
    .line 543
    aput-byte v34, v10, v36

    .line 544
    .line 545
    const/16 v34, -0x8

    .line 546
    .line 547
    const/16 v36, 0x21

    .line 548
    .line 549
    aput-byte v34, v10, v36

    .line 550
    .line 551
    const/16 v34, -0x7c

    .line 552
    .line 553
    const/16 v36, 0x22

    .line 554
    .line 555
    aput-byte v34, v10, v36

    .line 556
    .line 557
    const-wide/high16 v37, 0x4051000000000000L    # 68.0

    .line 558
    .line 559
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    const-wide v39, 0x10014000010L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    const-wide/16 v41, 0x0

    .line 570
    .line 571
    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    .line 572
    .line 573
    .line 574
    move-result-wide v36

    .line 575
    ushr-long v38, v36, v8

    .line 576
    .line 577
    and-long v38, v38, v11

    .line 578
    .line 579
    ushr-long v40, v38, v13

    .line 580
    .line 581
    ushr-long v38, v38, v16

    .line 582
    .line 583
    or-long v38, v38, v40

    .line 584
    .line 585
    and-long v38, v38, v14

    .line 586
    .line 587
    ushr-long v40, v38, v16

    .line 588
    .line 589
    or-long v38, v40, v38

    .line 590
    .line 591
    and-long v38, v38, v17

    .line 592
    .line 593
    ushr-long v40, v38, v19

    .line 594
    .line 595
    or-long v38, v40, v38

    .line 596
    .line 597
    and-long v38, v38, v20

    .line 598
    .line 599
    shl-long v38, v38, v22

    .line 600
    .line 601
    ushr-long v40, v36, v23

    .line 602
    .line 603
    and-long v40, v40, v11

    .line 604
    .line 605
    ushr-long v42, v40, v13

    .line 606
    .line 607
    ushr-long v40, v40, v16

    .line 608
    .line 609
    or-long v40, v40, v42

    .line 610
    .line 611
    and-long v40, v40, v14

    .line 612
    .line 613
    ushr-long v42, v40, v16

    .line 614
    .line 615
    or-long v40, v42, v40

    .line 616
    .line 617
    and-long v40, v40, v17

    .line 618
    .line 619
    ushr-long v42, v40, v19

    .line 620
    .line 621
    or-long v40, v42, v40

    .line 622
    .line 623
    and-long v40, v40, v20

    .line 624
    .line 625
    shl-long v40, v40, v31

    .line 626
    .line 627
    add-long v40, v40, v38

    .line 628
    .line 629
    ushr-long v38, v36, v31

    .line 630
    .line 631
    and-long v38, v38, v11

    .line 632
    .line 633
    ushr-long v42, v38, v13

    .line 634
    .line 635
    ushr-long v38, v38, v16

    .line 636
    .line 637
    or-long v38, v38, v42

    .line 638
    .line 639
    and-long v38, v38, v14

    .line 640
    .line 641
    ushr-long v42, v38, v16

    .line 642
    .line 643
    or-long v38, v42, v38

    .line 644
    .line 645
    and-long v38, v38, v17

    .line 646
    .line 647
    ushr-long v42, v38, v19

    .line 648
    .line 649
    or-long v38, v42, v38

    .line 650
    .line 651
    and-long v38, v38, v20

    .line 652
    .line 653
    shl-long v38, v38, v26

    .line 654
    .line 655
    or-long v38, v38, v40

    .line 656
    .line 657
    and-long v36, v36, v11

    .line 658
    .line 659
    ushr-long v40, v36, v13

    .line 660
    .line 661
    ushr-long v36, v36, v16

    .line 662
    .line 663
    or-long v36, v36, v40

    .line 664
    .line 665
    and-long v36, v36, v14

    .line 666
    .line 667
    ushr-long v40, v36, v16

    .line 668
    .line 669
    or-long v36, v40, v36

    .line 670
    .line 671
    and-long v36, v36, v17

    .line 672
    .line 673
    ushr-long v40, v36, v19

    .line 674
    .line 675
    or-long v36, v40, v36

    .line 676
    .line 677
    and-long v36, v36, v20

    .line 678
    .line 679
    move/from16 v34, v6

    .line 680
    .line 681
    move/from16 v40, v7

    .line 682
    .line 683
    add-long v6, v36, v38

    .line 684
    .line 685
    long-to-int v6, v6

    .line 686
    const v7, 0x22801de1

    .line 687
    .line 688
    .line 689
    add-int/2addr v7, v6

    .line 690
    const v36, -0x2def6491

    .line 691
    .line 692
    .line 693
    add-int v6, v6, v36

    .line 694
    .line 695
    const v36, -0x506f8272

    .line 696
    .line 697
    .line 698
    and-int v7, v7, v36

    .line 699
    .line 700
    mul-int/lit8 v7, v7, 0x2

    .line 701
    .line 702
    sub-int/2addr v6, v7

    .line 703
    new-array v7, v9, [B

    .line 704
    .line 705
    const/16 v9, 0x61

    .line 706
    .line 707
    aput-byte v9, v7, v25

    .line 708
    .line 709
    const/16 v9, 0x5d

    .line 710
    .line 711
    aput-byte v9, v7, v13

    .line 712
    .line 713
    const/16 v9, -0x63

    .line 714
    .line 715
    aput-byte v9, v7, v16

    .line 716
    .line 717
    const/16 v9, 0x74

    .line 718
    .line 719
    aput-byte v9, v7, v27

    .line 720
    .line 721
    const/16 v36, 0x26

    .line 722
    .line 723
    aput-byte v36, v7, v19

    .line 724
    .line 725
    const/16 v36, -0x72

    .line 726
    .line 727
    const/16 v37, 0x5

    .line 728
    .line 729
    aput-byte v36, v7, v37

    .line 730
    .line 731
    const/16 v36, -0x5b

    .line 732
    .line 733
    const/16 v37, 0x6

    .line 734
    .line 735
    aput-byte v36, v7, v37

    .line 736
    .line 737
    const/16 v36, -0x30

    .line 738
    .line 739
    aput-byte v36, v7, v28

    .line 740
    .line 741
    const/16 v36, 0x2f

    .line 742
    .line 743
    const/16 v37, 0x8

    .line 744
    .line 745
    aput-byte v36, v7, v37

    .line 746
    .line 747
    const/16 v36, -0x3

    .line 748
    .line 749
    aput-byte v36, v7, v29

    .line 750
    .line 751
    const/16 v36, 0x6a

    .line 752
    .line 753
    const/16 v37, 0xa

    .line 754
    .line 755
    aput-byte v36, v7, v37

    .line 756
    .line 757
    const/16 v36, 0x7a

    .line 758
    .line 759
    const/16 v37, 0xb

    .line 760
    .line 761
    aput-byte v36, v7, v37

    .line 762
    .line 763
    const/16 v36, -0x5d

    .line 764
    .line 765
    aput-byte v36, v7, v30

    .line 766
    .line 767
    const/16 v36, -0x51

    .line 768
    .line 769
    const/16 v37, 0xd

    .line 770
    .line 771
    aput-byte v36, v7, v37

    .line 772
    .line 773
    const/16 v36, -0x13

    .line 774
    .line 775
    const/16 v37, 0xe

    .line 776
    .line 777
    aput-byte v36, v7, v37

    .line 778
    .line 779
    const/16 v36, -0x41

    .line 780
    .line 781
    const/16 v37, 0xf

    .line 782
    .line 783
    aput-byte v36, v7, v37

    .line 784
    .line 785
    const/16 v36, -0x39

    .line 786
    .line 787
    aput-byte v36, v7, v31

    .line 788
    .line 789
    const/16 v36, 0x76

    .line 790
    .line 791
    aput-byte v36, v7, v24

    .line 792
    .line 793
    const/16 v36, -0x12

    .line 794
    .line 795
    const/16 v37, 0x12

    .line 796
    .line 797
    aput-byte v36, v7, v37

    .line 798
    .line 799
    const/16 v36, 0x1e

    .line 800
    .line 801
    aput-byte v36, v7, v1

    .line 802
    .line 803
    const/16 v36, 0x14

    .line 804
    .line 805
    aput-byte v6, v7, v36

    .line 806
    .line 807
    const/16 v6, -0x7c

    .line 808
    .line 809
    const/16 v36, 0x15

    .line 810
    .line 811
    aput-byte v6, v7, v36

    .line 812
    .line 813
    const/16 v6, 0x16

    .line 814
    .line 815
    aput-byte v9, v7, v6

    .line 816
    .line 817
    const/16 v6, 0x17

    .line 818
    .line 819
    aput-byte v34, v7, v6

    .line 820
    .line 821
    const/16 v6, 0x27

    .line 822
    .line 823
    const/16 v36, 0x18

    .line 824
    .line 825
    aput-byte v6, v7, v36

    .line 826
    .line 827
    const/16 v6, -0x9

    .line 828
    .line 829
    aput-byte v6, v7, v4

    .line 830
    .line 831
    const/16 v6, 0x5c

    .line 832
    .line 833
    aput-byte v6, v7, v33

    .line 834
    .line 835
    const/16 v6, -0x7c

    .line 836
    .line 837
    const/16 v33, 0x1b

    .line 838
    .line 839
    aput-byte v6, v7, v33

    .line 840
    .line 841
    const/16 v6, -0x53

    .line 842
    .line 843
    aput-byte v6, v7, v34

    .line 844
    .line 845
    const/16 v6, -0x7e

    .line 846
    .line 847
    aput-byte v6, v7, v35

    .line 848
    .line 849
    const/16 v6, -0x77

    .line 850
    .line 851
    const/16 v33, 0x1e

    .line 852
    .line 853
    aput-byte v6, v7, v33

    .line 854
    .line 855
    const/16 v6, 0x6a

    .line 856
    .line 857
    aput-byte v6, v7, v32

    .line 858
    .line 859
    const/16 v6, 0x2a

    .line 860
    .line 861
    const/16 v32, 0x20

    .line 862
    .line 863
    aput-byte v6, v7, v32

    .line 864
    .line 865
    const/16 v6, -0x78

    .line 866
    .line 867
    const/16 v32, 0x21

    .line 868
    .line 869
    aput-byte v6, v7, v32

    .line 870
    .line 871
    const/16 v6, -0x9

    .line 872
    .line 873
    const/16 v32, 0x22

    .line 874
    .line 875
    aput-byte v6, v7, v32

    .line 876
    .line 877
    invoke-static {v10, v7}, La22;->q([B[B)V

    .line 878
    .line 879
    .line 880
    invoke-direct {v5, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    new-instance v6, Ljava/lang/String;

    .line 888
    .line 889
    new-array v7, v1, [B

    .line 890
    .line 891
    fill-array-data v7, :array_4

    .line 892
    .line 893
    .line 894
    new-array v1, v1, [B

    .line 895
    .line 896
    const/16 v10, -0x12

    .line 897
    .line 898
    aput-byte v10, v1, v25

    .line 899
    .line 900
    const/16 v10, -0xc

    .line 901
    .line 902
    aput-byte v10, v1, v13

    .line 903
    .line 904
    const/16 v25, -0x44

    .line 905
    .line 906
    aput-byte v25, v1, v16

    .line 907
    .line 908
    const/16 v25, -0x7

    .line 909
    .line 910
    aput-byte v25, v1, v27

    .line 911
    .line 912
    const/16 v25, 0x2b

    .line 913
    .line 914
    aput-byte v25, v1, v19

    .line 915
    .line 916
    const/16 v25, 0x37

    .line 917
    .line 918
    const/16 v27, 0x5

    .line 919
    .line 920
    aput-byte v25, v1, v27

    .line 921
    .line 922
    const/16 v25, -0x6a

    .line 923
    .line 924
    const/16 v27, 0x6

    .line 925
    .line 926
    aput-byte v25, v1, v27

    .line 927
    .line 928
    const/16 v25, 0x4a

    .line 929
    .line 930
    aput-byte v25, v1, v28

    .line 931
    .line 932
    const/16 v25, -0x6

    .line 933
    .line 934
    aput-byte v25, v1, v26

    .line 935
    .line 936
    aput-byte v9, v1, v29

    .line 937
    .line 938
    const-wide/high16 v32, 0x100000000000000L

    .line 939
    .line 940
    const-wide v38, 0x5555555555555555L    # 1.1945305291614955E103

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    const-wide/32 v34, 0x41100

    .line 946
    .line 947
    .line 948
    const-wide/32 v36, 0x41000

    .line 949
    .line 950
    .line 951
    invoke-static/range {v32 .. v39}, Lw03;->a(JJJJ)J

    .line 952
    .line 953
    .line 954
    move-result-wide v27

    .line 955
    ushr-long v32, v27, v8

    .line 956
    .line 957
    and-long v32, v32, v11

    .line 958
    .line 959
    ushr-long v34, v32, v13

    .line 960
    .line 961
    ushr-long v32, v32, v16

    .line 962
    .line 963
    or-long v32, v32, v34

    .line 964
    .line 965
    and-long v32, v32, v14

    .line 966
    .line 967
    ushr-long v34, v32, v16

    .line 968
    .line 969
    or-long v32, v34, v32

    .line 970
    .line 971
    and-long v32, v32, v17

    .line 972
    .line 973
    ushr-long v34, v32, v19

    .line 974
    .line 975
    or-long v32, v34, v32

    .line 976
    .line 977
    and-long v32, v32, v20

    .line 978
    .line 979
    shl-long v32, v32, v22

    .line 980
    .line 981
    ushr-long v34, v27, v23

    .line 982
    .line 983
    and-long v34, v34, v11

    .line 984
    .line 985
    ushr-long v36, v34, v13

    .line 986
    .line 987
    ushr-long v34, v34, v16

    .line 988
    .line 989
    or-long v34, v34, v36

    .line 990
    .line 991
    and-long v34, v34, v14

    .line 992
    .line 993
    ushr-long v36, v34, v16

    .line 994
    .line 995
    or-long v34, v36, v34

    .line 996
    .line 997
    and-long v34, v34, v17

    .line 998
    .line 999
    ushr-long v36, v34, v19

    .line 1000
    .line 1001
    or-long v34, v36, v34

    .line 1002
    .line 1003
    and-long v34, v34, v20

    .line 1004
    .line 1005
    shl-long v34, v34, v31

    .line 1006
    .line 1007
    or-long v32, v34, v32

    .line 1008
    .line 1009
    ushr-long v34, v27, v31

    .line 1010
    .line 1011
    and-long v34, v34, v11

    .line 1012
    .line 1013
    ushr-long v36, v34, v13

    .line 1014
    .line 1015
    ushr-long v34, v34, v16

    .line 1016
    .line 1017
    or-long v34, v34, v36

    .line 1018
    .line 1019
    and-long v34, v34, v14

    .line 1020
    .line 1021
    ushr-long v36, v34, v16

    .line 1022
    .line 1023
    or-long v34, v36, v34

    .line 1024
    .line 1025
    and-long v34, v34, v17

    .line 1026
    .line 1027
    ushr-long v36, v34, v19

    .line 1028
    .line 1029
    or-long v34, v36, v34

    .line 1030
    .line 1031
    and-long v34, v34, v20

    .line 1032
    .line 1033
    shl-long v34, v34, v26

    .line 1034
    .line 1035
    add-long v34, v34, v32

    .line 1036
    .line 1037
    and-long v27, v27, v11

    .line 1038
    .line 1039
    ushr-long v32, v27, v13

    .line 1040
    .line 1041
    ushr-long v27, v27, v16

    .line 1042
    .line 1043
    or-long v27, v27, v32

    .line 1044
    .line 1045
    and-long v27, v27, v14

    .line 1046
    .line 1047
    ushr-long v32, v27, v16

    .line 1048
    .line 1049
    or-long v27, v32, v27

    .line 1050
    .line 1051
    and-long v27, v27, v17

    .line 1052
    .line 1053
    ushr-long v32, v27, v19

    .line 1054
    .line 1055
    or-long v27, v32, v27

    .line 1056
    .line 1057
    and-long v27, v27, v20

    .line 1058
    .line 1059
    move/from16 v25, v8

    .line 1060
    .line 1061
    add-long v8, v27, v34

    .line 1062
    .line 1063
    long-to-int v8, v8

    .line 1064
    not-int v8, v8

    .line 1065
    const v9, 0x7f1b1ff5

    .line 1066
    .line 1067
    .line 1068
    add-int/2addr v9, v8

    .line 1069
    move/from16 v27, v10

    .line 1070
    .line 1071
    const v10, -0x7f1b1ff5

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v10, v8, v9}, Lz13;->a(III)I

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    const v9, -0x6f1b1dbc

    .line 1079
    .line 1080
    .line 1081
    xor-int/2addr v8, v9

    .line 1082
    const/16 v9, 0xa

    .line 1083
    .line 1084
    aput-byte v8, v1, v9

    .line 1085
    .line 1086
    const/16 v8, 0xb

    .line 1087
    .line 1088
    aput-byte v27, v1, v8

    .line 1089
    .line 1090
    const/16 v8, -0x3b

    .line 1091
    .line 1092
    aput-byte v8, v1, v30

    .line 1093
    .line 1094
    const/16 v8, 0x29

    .line 1095
    .line 1096
    const/16 v9, 0xd

    .line 1097
    .line 1098
    aput-byte v8, v1, v9

    .line 1099
    .line 1100
    const/16 v8, 0xe

    .line 1101
    .line 1102
    aput-byte v22, v1, v8

    .line 1103
    .line 1104
    const/16 v8, 0xf

    .line 1105
    .line 1106
    aput-byte v40, v1, v8

    .line 1107
    .line 1108
    const/16 v8, -0x1c

    .line 1109
    .line 1110
    aput-byte v8, v1, v31

    .line 1111
    .line 1112
    const/16 v8, 0x3c

    .line 1113
    .line 1114
    aput-byte v8, v1, v24

    .line 1115
    .line 1116
    const-wide/high16 v32, 0x5415000000000000L

    .line 1117
    .line 1118
    const-wide v34, 0x114515454011L

    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    const-wide v36, 0x5555555555500115L    # 1.1945305290920199E103

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    invoke-static/range {v32 .. v39}, Lw03;->a(JJJJ)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v8

    .line 1132
    ushr-long v24, v8, v25

    .line 1133
    .line 1134
    and-long v24, v24, v11

    .line 1135
    .line 1136
    ushr-long v27, v24, v13

    .line 1137
    .line 1138
    ushr-long v24, v24, v16

    .line 1139
    .line 1140
    or-long v24, v24, v27

    .line 1141
    .line 1142
    and-long v24, v24, v14

    .line 1143
    .line 1144
    ushr-long v27, v24, v16

    .line 1145
    .line 1146
    or-long v24, v27, v24

    .line 1147
    .line 1148
    and-long v24, v24, v17

    .line 1149
    .line 1150
    ushr-long v27, v24, v19

    .line 1151
    .line 1152
    or-long v24, v27, v24

    .line 1153
    .line 1154
    and-long v24, v24, v20

    .line 1155
    .line 1156
    shl-long v24, v24, v22

    .line 1157
    .line 1158
    ushr-long v22, v8, v23

    .line 1159
    .line 1160
    and-long v22, v22, v11

    .line 1161
    .line 1162
    ushr-long v27, v22, v13

    .line 1163
    .line 1164
    ushr-long v22, v22, v16

    .line 1165
    .line 1166
    or-long v22, v22, v27

    .line 1167
    .line 1168
    and-long v22, v22, v14

    .line 1169
    .line 1170
    ushr-long v27, v22, v16

    .line 1171
    .line 1172
    or-long v22, v27, v22

    .line 1173
    .line 1174
    and-long v22, v22, v17

    .line 1175
    .line 1176
    ushr-long v27, v22, v19

    .line 1177
    .line 1178
    or-long v22, v27, v22

    .line 1179
    .line 1180
    and-long v22, v22, v20

    .line 1181
    .line 1182
    shl-long v22, v22, v31

    .line 1183
    .line 1184
    add-long v22, v22, v24

    .line 1185
    .line 1186
    ushr-long v24, v8, v31

    .line 1187
    .line 1188
    and-long v24, v24, v11

    .line 1189
    .line 1190
    ushr-long v27, v24, v13

    .line 1191
    .line 1192
    ushr-long v24, v24, v16

    .line 1193
    .line 1194
    or-long v24, v24, v27

    .line 1195
    .line 1196
    and-long v24, v24, v14

    .line 1197
    .line 1198
    ushr-long v27, v24, v16

    .line 1199
    .line 1200
    or-long v24, v27, v24

    .line 1201
    .line 1202
    and-long v24, v24, v17

    .line 1203
    .line 1204
    ushr-long v27, v24, v19

    .line 1205
    .line 1206
    or-long v24, v27, v24

    .line 1207
    .line 1208
    and-long v24, v24, v20

    .line 1209
    .line 1210
    shl-long v24, v24, v26

    .line 1211
    .line 1212
    add-long v24, v24, v22

    .line 1213
    .line 1214
    and-long/2addr v8, v11

    .line 1215
    ushr-long v10, v8, v13

    .line 1216
    .line 1217
    ushr-long v8, v8, v16

    .line 1218
    .line 1219
    or-long/2addr v8, v10

    .line 1220
    and-long/2addr v8, v14

    .line 1221
    ushr-long v10, v8, v16

    .line 1222
    .line 1223
    or-long/2addr v8, v10

    .line 1224
    and-long v8, v8, v17

    .line 1225
    .line 1226
    ushr-long v10, v8, v19

    .line 1227
    .line 1228
    or-long/2addr v8, v10

    .line 1229
    and-long v8, v8, v20

    .line 1230
    .line 1231
    add-long v8, v8, v24

    .line 1232
    .line 1233
    long-to-int v8, v8

    .line 1234
    const v9, 0x4087e82a

    .line 1235
    .line 1236
    .line 1237
    and-int/2addr v8, v9

    .line 1238
    const v9, 0x2d081228

    .line 1239
    .line 1240
    .line 1241
    add-int/2addr v9, v8

    .line 1242
    const v8, 0x6d8ffa38

    .line 1243
    .line 1244
    .line 1245
    xor-int/2addr v8, v9

    .line 1246
    const/16 v9, -0x1f

    .line 1247
    .line 1248
    aput-byte v9, v1, v8

    .line 1249
    .line 1250
    invoke-static {v7, v1}, La22;->q([B[B)V

    .line 1251
    .line 1252
    .line 1253
    invoke-direct {v6, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    new-instance v6, Ljava/lang/String;

    .line 1261
    .line 1262
    new-array v7, v4, [B

    .line 1263
    .line 1264
    fill-array-data v7, :array_5

    .line 1265
    .line 1266
    .line 1267
    new-array v4, v4, [B

    .line 1268
    .line 1269
    fill-array-data v4, :array_6

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v7, v4}, La22;->q([B[B)V

    .line 1273
    .line 1274
    .line 1275
    invoke-direct {v6, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    filled-new-array {v0, v2, v5, v1, v3}, [Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    sput-object v0, La22;->i:Ljava/util/List;

    .line 1291
    .line 1292
    return-void

    .line 1293
    :array_0
    .array-data 1
        -0x10t
        0x57t
        -0x29t
        0x4et
        0x42t
        -0x12t
        -0x48t
        0x51t
        0x76t
        -0x72t
        0x7ct
        -0x44t
        0x1dt
        0x66t
        0x70t
        0x53t
    .end array-data

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    :array_1
    .array-data 1
        -0x56t
        0x8t
        -0x30t
        0x47t
        0x45t
        0x5bt
        -0x2at
        0x17t
        0x6ft
        -0x48t
        0x33t
        -0x42t
        -0x71t
        -0x2ft
        0x15t
        0x7t
    .end array-data

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    :array_2
    .array-data 1
        0x60t
        -0x77t
        -0x3t
        -0x6ft
        -0x3bt
        0x78t
        0x0t
        0x34t
        -0x24t
        -0x28t
        -0x55t
        -0xct
        0x40t
        -0x16t
        0x76t
        0x35t
        0x33t
        0x1bt
        -0x11t
        0x74t
        0x54t
        0x2ct
        0x5ft
        0x19t
        -0x23t
        -0x4ft
        -0x2et
        -0x6t
        0x6at
        0x58t
        0x53t
    .end array-data

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    :array_3
    .array-data 1
        0x1at
        -0x4at
        -0x5at
        -0x5at
        -0x3dt
        -0x1at
        0x78t
        0x42t
        -0x3bt
        0x78t
        -0x26t
        0x6dt
        0x38t
        0x6et
        0x29t
        0x3bt
        0x5at
        0x3bt
        -0x4et
        0x41t
        0x49t
        0x1dt
        0x4at
        0x63t
        -0x2ft
        -0x6ft
        -0x49t
        -0x45t
        0xct
        0x2at
        0x36t
    .end array-data

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :array_4
    .array-data 1
        -0x4ct
        0x4bt
        -0x36t
        0x3ct
        0x71t
        0x11t
        -0x1bt
        0x19t
        -0x67t
        -0x35t
        0x6ct
        0x23t
        -0x38t
        0x38t
        0x69t
        0x6ct
        -0x7dt
        0x4ct
        -0x6et
    .end array-data

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :array_5
    .array-data 1
        0x1dt
        -0x1ft
        0x67t
        0x47t
        0x1at
        0x76t
        -0xbt
        0xbt
        -0x65t
        -0x6t
        -0x2ct
        0x16t
        0x65t
        0x23t
        -0xet
        -0x29t
        0x42t
        -0x5ft
        -0x8t
        0x3bt
        -0x7at
        -0x7et
        0x20t
        -0x62t
        0x13t
    .end array-data

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    nop

    .line 1389
    :array_6
    .array-data 1
        -0x7at
        0x64t
        0x5ft
        0x7t
        -0x6et
        -0x30t
        -0x64t
        0x49t
        0x7t
        0x66t
        -0x48t
        0x1ft
        0x1ft
        0x1ct
        -0x59t
        -0x5dt
        0x45t
        -0x62t
        -0x4ft
        0x41t
        0x9t
        -0x44t
        0x65t
        -0x29t
        0x60t
    .end array-data
.end method

.method public constructor <init>(Lxy1;Lxz1;Landroid/content/Context;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x6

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
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v6}, La22;->x([B[B)V

    .line 21
    .line 22
    .line 23
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/String;

    .line 32
    .line 33
    new-array v4, v5, [B

    .line 34
    .line 35
    fill-array-data v4, :array_2

    .line 36
    .line 37
    .line 38
    new-array v7, v5, [B

    .line 39
    .line 40
    fill-array-data v7, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v7}, La22;->x([B[B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    new-array v7, v4, [B

    .line 56
    .line 57
    fill-array-data v7, :array_4

    .line 58
    .line 59
    .line 60
    new-array v8, v5, [B

    .line 61
    .line 62
    fill-array-data v8, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, La22;->x([B[B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct/range {p0 .. p2}, Lyz1;-><init>(Lxy1;Lxz1;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/String;

    .line 81
    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    const-wide v13, 0x5555555555555555L    # 1.1945305291614955E103

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-wide v9, 0x1540104005L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const-wide/16 v11, 0x40

    .line 95
    .line 96
    invoke-static/range {v7 .. v14}, Lw03;->a(JJJJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    const/16 v9, 0x30

    .line 101
    .line 102
    ushr-long v9, v7, v9

    .line 103
    .line 104
    const-wide/32 v11, 0xaaaa

    .line 105
    .line 106
    .line 107
    and-long/2addr v9, v11

    .line 108
    const/4 v13, 0x1

    .line 109
    ushr-long v14, v9, v13

    .line 110
    .line 111
    const/16 v16, 0x2

    .line 112
    .line 113
    ushr-long v9, v9, v16

    .line 114
    .line 115
    or-long/2addr v9, v14

    .line 116
    const-wide/32 v14, 0x33333333

    .line 117
    .line 118
    .line 119
    and-long/2addr v9, v14

    .line 120
    ushr-long v17, v9, v16

    .line 121
    .line 122
    or-long v9, v17, v9

    .line 123
    .line 124
    const-wide/32 v17, 0xf0f0f0f

    .line 125
    .line 126
    .line 127
    and-long v9, v9, v17

    .line 128
    .line 129
    const/16 v19, 0x4

    .line 130
    .line 131
    ushr-long v20, v9, v19

    .line 132
    .line 133
    or-long v9, v20, v9

    .line 134
    .line 135
    const-wide/32 v20, 0xff00ff

    .line 136
    .line 137
    .line 138
    and-long v9, v9, v20

    .line 139
    .line 140
    const/16 v22, 0x18

    .line 141
    .line 142
    shl-long v9, v9, v22

    .line 143
    .line 144
    const/16 v23, 0x20

    .line 145
    .line 146
    ushr-long v24, v7, v23

    .line 147
    .line 148
    and-long v24, v24, v11

    .line 149
    .line 150
    ushr-long v26, v24, v13

    .line 151
    .line 152
    ushr-long v24, v24, v16

    .line 153
    .line 154
    or-long v24, v24, v26

    .line 155
    .line 156
    and-long v24, v24, v14

    .line 157
    .line 158
    ushr-long v26, v24, v16

    .line 159
    .line 160
    or-long v24, v26, v24

    .line 161
    .line 162
    and-long v24, v24, v17

    .line 163
    .line 164
    ushr-long v26, v24, v19

    .line 165
    .line 166
    or-long v24, v26, v24

    .line 167
    .line 168
    and-long v24, v24, v20

    .line 169
    .line 170
    const/16 v26, 0x10

    .line 171
    .line 172
    shl-long v24, v24, v26

    .line 173
    .line 174
    or-long v9, v24, v9

    .line 175
    .line 176
    ushr-long v24, v7, v26

    .line 177
    .line 178
    and-long v24, v24, v11

    .line 179
    .line 180
    ushr-long v26, v24, v13

    .line 181
    .line 182
    ushr-long v24, v24, v16

    .line 183
    .line 184
    or-long v24, v24, v26

    .line 185
    .line 186
    and-long v24, v24, v14

    .line 187
    .line 188
    ushr-long v26, v24, v16

    .line 189
    .line 190
    or-long v24, v26, v24

    .line 191
    .line 192
    and-long v24, v24, v17

    .line 193
    .line 194
    ushr-long v26, v24, v19

    .line 195
    .line 196
    or-long v24, v26, v24

    .line 197
    .line 198
    and-long v24, v24, v20

    .line 199
    .line 200
    shl-long v24, v24, v5

    .line 201
    .line 202
    or-long v9, v24, v9

    .line 203
    .line 204
    and-long/2addr v7, v11

    .line 205
    ushr-long v11, v7, v13

    .line 206
    .line 207
    ushr-long v7, v7, v16

    .line 208
    .line 209
    or-long/2addr v7, v11

    .line 210
    and-long/2addr v7, v14

    .line 211
    ushr-long v11, v7, v16

    .line 212
    .line 213
    or-long/2addr v7, v11

    .line 214
    and-long v7, v7, v17

    .line 215
    .line 216
    ushr-long v11, v7, v19

    .line 217
    .line 218
    or-long/2addr v7, v11

    .line 219
    and-long v7, v7, v20

    .line 220
    .line 221
    add-long/2addr v7, v9

    .line 222
    long-to-int v7, v7

    .line 223
    const v8, 0x61485840

    .line 224
    .line 225
    .line 226
    add-int/2addr v8, v7

    .line 227
    const v7, -0x614fdcf7

    .line 228
    .line 229
    .line 230
    xor-int/2addr v7, v8

    .line 231
    new-array v8, v5, [B

    .line 232
    .line 233
    const/16 v9, -0x7c

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    aput-byte v9, v8, v10

    .line 237
    .line 238
    const/16 v9, -0x77

    .line 239
    .line 240
    aput-byte v9, v8, v13

    .line 241
    .line 242
    aput-byte v23, v8, v16

    .line 243
    .line 244
    const/4 v9, 0x3

    .line 245
    const/16 v11, 0x25

    .line 246
    .line 247
    aput-byte v11, v8, v9

    .line 248
    .line 249
    const/16 v11, 0x3b

    .line 250
    .line 251
    aput-byte v11, v8, v19

    .line 252
    .line 253
    const/4 v11, 0x5

    .line 254
    const/16 v12, 0x2e

    .line 255
    .line 256
    aput-byte v12, v8, v11

    .line 257
    .line 258
    const/16 v12, -0x4b

    .line 259
    .line 260
    aput-byte v12, v8, v3

    .line 261
    .line 262
    aput-byte v7, v8, v4

    .line 263
    .line 264
    new-array v7, v5, [B

    .line 265
    .line 266
    fill-array-data v7, :array_6

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v7}, La22;->x([B[B)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    instance-of v6, v2, Landroid/location/LocationManager;

    .line 284
    .line 285
    if-eqz v6, :cond_0

    .line 286
    .line 287
    check-cast v2, Landroid/location/LocationManager;

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_0
    const/4 v2, 0x0

    .line 291
    :goto_0
    iput-object v2, v0, La22;->g:Landroid/location/LocationManager;

    .line 292
    .line 293
    new-instance v6, Lm22;

    .line 294
    .line 295
    new-instance v8, Ljava/lang/String;

    .line 296
    .line 297
    new-array v12, v4, [B

    .line 298
    .line 299
    const/16 v14, 0x6a

    .line 300
    .line 301
    aput-byte v14, v12, v10

    .line 302
    .line 303
    const/16 v14, 0x53

    .line 304
    .line 305
    aput-byte v14, v12, v13

    .line 306
    .line 307
    const/16 v14, 0x68

    .line 308
    .line 309
    aput-byte v14, v12, v16

    .line 310
    .line 311
    aput-byte v10, v12, v9

    .line 312
    .line 313
    const/16 v14, 0x63

    .line 314
    .line 315
    aput-byte v14, v12, v19

    .line 316
    .line 317
    const/16 v14, -0x17

    .line 318
    .line 319
    aput-byte v14, v12, v11

    .line 320
    .line 321
    const/16 v14, 0x42

    .line 322
    .line 323
    aput-byte v14, v12, v3

    .line 324
    .line 325
    new-array v14, v5, [B

    .line 326
    .line 327
    const/16 v15, 0x9

    .line 328
    .line 329
    aput-byte v15, v14, v10

    .line 330
    .line 331
    const/16 v15, 0x3c

    .line 332
    .line 333
    aput-byte v15, v14, v13

    .line 334
    .line 335
    aput-byte v3, v14, v16

    .line 336
    .line 337
    const/16 v15, 0x74

    .line 338
    .line 339
    aput-byte v15, v14, v9

    .line 340
    .line 341
    aput-byte v3, v14, v19

    .line 342
    .line 343
    const/16 v9, -0x6f

    .line 344
    .line 345
    aput-byte v9, v14, v11

    .line 346
    .line 347
    const/16 v9, 0x36

    .line 348
    .line 349
    aput-byte v9, v14, v3

    .line 350
    .line 351
    const/16 v3, -0x36

    .line 352
    .line 353
    aput-byte v3, v14, v4

    .line 354
    .line 355
    const v3, -0x22e5fc78

    .line 356
    .line 357
    .line 358
    move/from16 v18, v5

    .line 359
    .line 360
    move v4, v10

    .line 361
    move v15, v4

    .line 362
    move/from16 v17, v15

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    :goto_1
    not-int v5, v3

    .line 367
    const/high16 v20, 0x1000000

    .line 368
    .line 369
    and-int v5, v5, v20

    .line 370
    .line 371
    const v21, -0x1000001

    .line 372
    .line 373
    .line 374
    and-int v23, v3, v21

    .line 375
    .line 376
    mul-int v23, v23, v5

    .line 377
    .line 378
    or-int v5, v3, v20

    .line 379
    .line 380
    and-int v24, v3, v20

    .line 381
    .line 382
    mul-int v24, v24, v5

    .line 383
    .line 384
    add-int v24, v24, v23

    .line 385
    .line 386
    ushr-int/lit8 v3, v3, 0x8

    .line 387
    .line 388
    const v5, -0xe34e805

    .line 389
    .line 390
    .line 391
    and-int v23, v3, v5

    .line 392
    .line 393
    or-int v23, v23, v24

    .line 394
    .line 395
    not-int v3, v3

    .line 396
    or-int/2addr v3, v5

    .line 397
    or-int v3, v3, v24

    .line 398
    .line 399
    sub-int v3, v3, v23

    .line 400
    .line 401
    not-int v3, v3

    .line 402
    const v5, -0x9e2033

    .line 403
    .line 404
    .line 405
    sub-int/2addr v5, v3

    .line 406
    and-int/lit8 v3, v3, 0x2

    .line 407
    .line 408
    or-int/2addr v3, v5

    .line 409
    const v5, -0x40769826

    .line 410
    .line 411
    .line 412
    sub-int/2addr v5, v3

    .line 413
    const v3, -0x198586e9

    .line 414
    .line 415
    .line 416
    or-int v7, v5, v3

    .line 417
    .line 418
    invoke-static {v7, v5, v3}, Lh13;->a(III)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    const v7, -0x3f04304b

    .line 423
    .line 424
    .line 425
    const-wide/high16 v23, 0x7ff8000000000000L    # Double.NaN

    .line 426
    .line 427
    const v25, 0x7d316a0b

    .line 428
    .line 429
    .line 430
    const v26, -0x3580fabb

    .line 431
    .line 432
    .line 433
    sparse-switch v3, :sswitch_data_0

    .line 434
    .line 435
    .line 436
    move/from16 v3, v26

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :sswitch_0
    array-length v3, v9

    .line 440
    rem-int/lit8 v3, v3, 0x4

    .line 441
    .line 442
    move/from16 p2, v10

    .line 443
    .line 444
    move-object/from16 v27, v11

    .line 445
    .line 446
    int-to-long v10, v3

    .line 447
    const-wide/16 v20, 0x1

    .line 448
    .line 449
    cmp-long v5, v10, v20

    .line 450
    .line 451
    ushr-int/lit8 v5, v5, 0x1f

    .line 452
    .line 453
    and-int/2addr v5, v13

    .line 454
    if-eqz v5, :cond_1

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_1
    move/from16 v25, v26

    .line 458
    .line 459
    :goto_2
    if-eqz v5, :cond_2

    .line 460
    .line 461
    move/from16 v10, p2

    .line 462
    .line 463
    move/from16 v17, v3

    .line 464
    .line 465
    move/from16 v3, v25

    .line 466
    .line 467
    :goto_3
    move-object/from16 v11, v27

    .line 468
    .line 469
    goto :goto_1

    .line 470
    :cond_2
    move/from16 v17, v3

    .line 471
    .line 472
    move/from16 v28, v13

    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :sswitch_1
    move/from16 p2, v10

    .line 477
    .line 478
    move-object/from16 v27, v11

    .line 479
    .line 480
    array-length v3, v9

    .line 481
    rsub-int/lit8 v4, v17, 0x0

    .line 482
    .line 483
    const v5, 0x310b7971

    .line 484
    .line 485
    .line 486
    or-int v10, v4, v5

    .line 487
    .line 488
    and-int/2addr v10, v3

    .line 489
    not-int v11, v4

    .line 490
    and-int/2addr v5, v11

    .line 491
    and-int/2addr v5, v3

    .line 492
    or-int/2addr v3, v4

    .line 493
    sub-int/2addr v3, v5

    .line 494
    add-int/2addr v3, v10

    .line 495
    aget-byte v3, v27, v3

    .line 496
    .line 497
    int-to-byte v3, v3

    .line 498
    int-to-double v3, v3

    .line 499
    cmpg-double v3, v3, v23

    .line 500
    .line 501
    const/4 v4, -0x1

    .line 502
    if-gt v3, v4, :cond_3

    .line 503
    .line 504
    move/from16 v3, v26

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_3
    move v3, v7

    .line 508
    :goto_4
    move/from16 v10, p2

    .line 509
    .line 510
    move/from16 v4, v17

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :sswitch_2
    move/from16 p2, v10

    .line 514
    .line 515
    move-object/from16 v27, v11

    .line 516
    .line 517
    rsub-int/lit8 v3, v15, -0x1

    .line 518
    .line 519
    or-int/lit8 v3, v3, -0x4

    .line 520
    .line 521
    add-int/lit8 v7, v15, 0x4

    .line 522
    .line 523
    add-int/2addr v7, v3

    .line 524
    aget-byte v3, v27, v7

    .line 525
    .line 526
    int-to-byte v3, v3

    .line 527
    not-int v10, v3

    .line 528
    and-int v10, v10, v20

    .line 529
    .line 530
    and-int v11, v3, v21

    .line 531
    .line 532
    mul-int/2addr v11, v10

    .line 533
    or-int v10, v3, v20

    .line 534
    .line 535
    and-int v3, v3, v20

    .line 536
    .line 537
    mul-int/2addr v3, v10

    .line 538
    add-int/2addr v3, v11

    .line 539
    and-int/lit8 v10, v15, 0x2

    .line 540
    .line 541
    add-int/lit8 v11, v15, 0x2

    .line 542
    .line 543
    sub-int/2addr v11, v10

    .line 544
    aget-byte v5, v27, v11

    .line 545
    .line 546
    and-int/lit16 v5, v5, 0xff

    .line 547
    .line 548
    not-int v13, v5

    .line 549
    const/high16 v25, 0x10000

    .line 550
    .line 551
    and-int v13, v13, v25

    .line 552
    .line 553
    mul-int/2addr v5, v13

    .line 554
    const v13, 0x1bdaa809

    .line 555
    .line 556
    .line 557
    and-int v29, v5, v13

    .line 558
    .line 559
    or-int v29, v29, v3

    .line 560
    .line 561
    not-int v5, v5

    .line 562
    or-int/2addr v5, v13

    .line 563
    or-int/2addr v3, v5

    .line 564
    sub-int v3, v3, v29

    .line 565
    .line 566
    not-int v3, v3

    .line 567
    and-int/lit8 v5, v15, 0x1

    .line 568
    .line 569
    add-int/lit8 v13, v15, 0x1

    .line 570
    .line 571
    sub-int/2addr v13, v5

    .line 572
    aget-byte v5, v27, v13

    .line 573
    .line 574
    and-int/lit16 v5, v5, 0xff

    .line 575
    .line 576
    move/from16 v29, v3

    .line 577
    .line 578
    not-int v3, v5

    .line 579
    and-int/lit16 v3, v3, 0x100

    .line 580
    .line 581
    mul-int/2addr v5, v3

    .line 582
    const v3, 0x4f34c9ef    # 3.0331328E9f

    .line 583
    .line 584
    .line 585
    and-int v30, v5, v3

    .line 586
    .line 587
    or-int v30, v30, v29

    .line 588
    .line 589
    not-int v5, v5

    .line 590
    or-int/2addr v3, v5

    .line 591
    or-int v3, v3, v29

    .line 592
    .line 593
    sub-int v3, v3, v30

    .line 594
    .line 595
    not-int v3, v3

    .line 596
    aget-byte v5, v27, v15

    .line 597
    .line 598
    and-int/lit16 v5, v5, 0xff

    .line 599
    .line 600
    rsub-int/lit8 v29, v3, -0x1

    .line 601
    .line 602
    rsub-int/lit8 v30, v5, -0x1

    .line 603
    .line 604
    move/from16 v31, v7

    .line 605
    .line 606
    or-int v7, v29, v30

    .line 607
    .line 608
    move/from16 v29, v10

    .line 609
    .line 610
    const/4 v10, 0x1

    .line 611
    invoke-static {v3, v5, v10, v7}, Ly13;->a(IIII)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    aget-byte v5, v9, v31

    .line 616
    .line 617
    int-to-byte v5, v5

    .line 618
    not-int v7, v5

    .line 619
    and-int v7, v7, v20

    .line 620
    .line 621
    and-int v10, v5, v21

    .line 622
    .line 623
    mul-int/2addr v10, v7

    .line 624
    or-int v7, v5, v20

    .line 625
    .line 626
    and-int v5, v5, v20

    .line 627
    .line 628
    mul-int/2addr v5, v7

    .line 629
    add-int/2addr v5, v10

    .line 630
    aget-byte v7, v9, v11

    .line 631
    .line 632
    and-int/lit16 v7, v7, 0xff

    .line 633
    .line 634
    not-int v10, v7

    .line 635
    and-int v10, v10, v25

    .line 636
    .line 637
    mul-int/2addr v7, v10

    .line 638
    const v10, 0x622bed86

    .line 639
    .line 640
    .line 641
    or-int v20, v5, v10

    .line 642
    .line 643
    move/from16 v21, v10

    .line 644
    .line 645
    and-int v10, v20, v7

    .line 646
    .line 647
    move/from16 v20, v11

    .line 648
    .line 649
    not-int v11, v5

    .line 650
    and-int v11, v11, v21

    .line 651
    .line 652
    and-int/2addr v11, v7

    .line 653
    invoke-static {v11, v7, v5, v10}, Ls13;->a(IIII)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    aget-byte v7, v9, v13

    .line 658
    .line 659
    and-int/lit16 v7, v7, 0xff

    .line 660
    .line 661
    not-int v10, v7

    .line 662
    and-int/lit16 v10, v10, 0x100

    .line 663
    .line 664
    mul-int/2addr v7, v10

    .line 665
    const v10, -0x7ac09aba    # -8.999378E-36f

    .line 666
    .line 667
    .line 668
    and-int v11, v7, v10

    .line 669
    .line 670
    or-int/2addr v11, v5

    .line 671
    not-int v7, v7

    .line 672
    or-int/2addr v7, v10

    .line 673
    or-int/2addr v5, v7

    .line 674
    sub-int/2addr v5, v11

    .line 675
    not-int v5, v5

    .line 676
    aget-byte v7, v9, v15

    .line 677
    .line 678
    and-int/lit16 v7, v7, 0xff

    .line 679
    .line 680
    rsub-int/lit8 v10, v5, -0x1

    .line 681
    .line 682
    rsub-int/lit8 v11, v7, -0x1

    .line 683
    .line 684
    or-int/2addr v10, v11

    .line 685
    const/4 v11, 0x1

    .line 686
    invoke-static {v5, v7, v11, v10}, Ly13;->a(IIII)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    int-to-double v10, v3

    .line 691
    cmpg-double v7, v10, v23

    .line 692
    .line 693
    ushr-int/lit8 v7, v7, 0x1f

    .line 694
    .line 695
    shl-int/2addr v3, v7

    .line 696
    and-int v7, v3, v5

    .line 697
    .line 698
    mul-int/lit8 v7, v7, 0x2

    .line 699
    .line 700
    add-int/2addr v3, v5

    .line 701
    sub-int/2addr v3, v7

    .line 702
    int-to-byte v5, v3

    .line 703
    aput-byte v5, v9, v15

    .line 704
    .line 705
    ushr-int/lit8 v5, v3, 0x8

    .line 706
    .line 707
    int-to-byte v5, v5

    .line 708
    aput-byte v5, v9, v13

    .line 709
    .line 710
    ushr-int/lit8 v5, v3, 0x10

    .line 711
    .line 712
    int-to-byte v5, v5

    .line 713
    aput-byte v5, v9, v20

    .line 714
    .line 715
    ushr-int/lit8 v3, v3, 0x18

    .line 716
    .line 717
    int-to-byte v3, v3

    .line 718
    aput-byte v3, v9, v31

    .line 719
    .line 720
    rsub-int/lit8 v3, v15, -0xf

    .line 721
    .line 722
    or-int v3, v29, v3

    .line 723
    .line 724
    rsub-int/lit8 v15, v3, -0xb

    .line 725
    .line 726
    array-length v3, v9

    .line 727
    array-length v5, v9

    .line 728
    invoke-static {v5}, Lb23;->a(I)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    xor-int v7, v3, v5

    .line 733
    .line 734
    int-to-long v10, v15

    .line 735
    not-int v5, v5

    .line 736
    and-int/2addr v3, v5

    .line 737
    mul-int/lit8 v3, v3, 0x2

    .line 738
    .line 739
    sub-int/2addr v3, v7

    .line 740
    move-wide/from16 v20, v10

    .line 741
    .line 742
    int-to-long v10, v3

    .line 743
    cmp-long v3, v20, v10

    .line 744
    .line 745
    ushr-int/lit8 v3, v3, 0x1f

    .line 746
    .line 747
    const/16 v28, 0x1

    .line 748
    .line 749
    and-int/lit8 v3, v3, 0x1

    .line 750
    .line 751
    if-eqz v3, :cond_4

    .line 752
    .line 753
    move/from16 v5, v26

    .line 754
    .line 755
    goto :goto_5

    .line 756
    :cond_4
    const v5, 0x4a9a94de    # 5065327.0f

    .line 757
    .line 758
    .line 759
    :goto_5
    move/from16 v10, p2

    .line 760
    .line 761
    if-eqz v3, :cond_5

    .line 762
    .line 763
    move-object/from16 v11, v27

    .line 764
    .line 765
    const v3, -0x57966df8

    .line 766
    .line 767
    .line 768
    :goto_6
    const/4 v13, 0x1

    .line 769
    goto/16 :goto_1

    .line 770
    .line 771
    :cond_5
    move v3, v5

    .line 772
    :goto_7
    move-object/from16 v11, v27

    .line 773
    .line 774
    goto :goto_6

    .line 775
    :sswitch_3
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 776
    .line 777
    invoke-direct {v8, v12, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 787
    .line 788
    .line 789
    iput-object v1, v6, Lm22;->a:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v2, v6, Lm22;->b:Ljava/lang/Object;

    .line 792
    .line 793
    invoke-virtual {v6}, Lm22;->c()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_7

    .line 798
    .line 799
    invoke-virtual {v6}, Lm22;->b()Landroid/location/Location;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-eqz v1, :cond_6

    .line 804
    .line 805
    new-instance v7, Ll22;

    .line 806
    .line 807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    invoke-direct {v7, v1, v2, v3}, Ll22;-><init>(Landroid/location/Location;J)V

    .line 812
    .line 813
    .line 814
    goto :goto_8

    .line 815
    :cond_6
    const/4 v7, 0x0

    .line 816
    :goto_8
    iput-object v7, v6, Lm22;->c:Ljava/lang/Object;

    .line 817
    .line 818
    :cond_7
    iput-object v6, v0, La22;->h:Lm22;

    .line 819
    .line 820
    return-void

    .line 821
    :sswitch_4
    move/from16 p2, v10

    .line 822
    .line 823
    move-object/from16 v27, v11

    .line 824
    .line 825
    array-length v3, v9

    .line 826
    rsub-int/lit8 v5, v4, 0x0

    .line 827
    .line 828
    const v10, -0x1eb87c10

    .line 829
    .line 830
    .line 831
    or-int v11, v5, v10

    .line 832
    .line 833
    and-int/2addr v11, v3

    .line 834
    not-int v13, v5

    .line 835
    and-int/2addr v10, v13

    .line 836
    and-int/2addr v10, v3

    .line 837
    or-int/2addr v3, v5

    .line 838
    sub-int/2addr v3, v10

    .line 839
    add-int/2addr v3, v11

    .line 840
    aget-byte v10, v27, v3

    .line 841
    .line 842
    array-length v11, v9

    .line 843
    xor-int v13, v11, v5

    .line 844
    .line 845
    or-int/2addr v5, v11

    .line 846
    mul-int/lit8 v5, v5, 0x2

    .line 847
    .line 848
    sub-int/2addr v5, v13

    .line 849
    aget-byte v5, v27, v5

    .line 850
    .line 851
    int-to-byte v10, v10

    .line 852
    rsub-int/lit8 v10, v10, 0x0

    .line 853
    .line 854
    or-int v11, v10, v5

    .line 855
    .line 856
    xor-int/2addr v5, v10

    .line 857
    xor-int/2addr v5, v11

    .line 858
    int-to-byte v10, v10

    .line 859
    mul-int v10, v10, v16

    .line 860
    .line 861
    int-to-byte v11, v11

    .line 862
    int-to-byte v10, v10

    .line 863
    sub-int/2addr v11, v10

    .line 864
    int-to-byte v10, v11

    .line 865
    int-to-byte v5, v5

    .line 866
    add-int/2addr v10, v5

    .line 867
    int-to-byte v5, v10

    .line 868
    aput-byte v5, v27, v3

    .line 869
    .line 870
    move/from16 v10, p2

    .line 871
    .line 872
    move v3, v7

    .line 873
    goto :goto_7

    .line 874
    :sswitch_5
    move/from16 p2, v10

    .line 875
    .line 876
    move v15, v10

    .line 877
    move-object v9, v12

    .line 878
    move-object v11, v14

    .line 879
    const v3, -0x57966df8

    .line 880
    .line 881
    .line 882
    goto/16 :goto_1

    .line 883
    .line 884
    :sswitch_6
    move/from16 p2, v10

    .line 885
    .line 886
    move-object/from16 v27, v11

    .line 887
    .line 888
    array-length v3, v9

    .line 889
    rsub-int/lit8 v5, v4, 0x0

    .line 890
    .line 891
    xor-int v7, v3, v5

    .line 892
    .line 893
    array-length v10, v9

    .line 894
    not-int v11, v10

    .line 895
    rsub-int/lit8 v13, v5, 0x0

    .line 896
    .line 897
    and-int/2addr v11, v13

    .line 898
    not-int v13, v13

    .line 899
    and-int/2addr v10, v13

    .line 900
    sub-int/2addr v10, v11

    .line 901
    aget-byte v10, v9, v10

    .line 902
    .line 903
    array-length v11, v9

    .line 904
    const v13, -0x640467a7

    .line 905
    .line 906
    .line 907
    or-int v17, v5, v13

    .line 908
    .line 909
    and-int v17, v17, v11

    .line 910
    .line 911
    move/from16 v20, v13

    .line 912
    .line 913
    not-int v13, v5

    .line 914
    and-int v13, v13, v20

    .line 915
    .line 916
    and-int/2addr v13, v11

    .line 917
    or-int/2addr v11, v5

    .line 918
    sub-int/2addr v11, v13

    .line 919
    add-int v11, v11, v17

    .line 920
    .line 921
    aget-byte v11, v27, v11

    .line 922
    .line 923
    or-int/2addr v3, v5

    .line 924
    mul-int/lit8 v3, v3, 0x2

    .line 925
    .line 926
    sub-int/2addr v3, v7

    .line 927
    or-int v5, v11, v10

    .line 928
    .line 929
    int-to-byte v5, v5

    .line 930
    mul-int v5, v5, v16

    .line 931
    .line 932
    int-to-byte v5, v5

    .line 933
    int-to-byte v7, v11

    .line 934
    sub-int/2addr v5, v7

    .line 935
    int-to-byte v5, v5

    .line 936
    int-to-byte v7, v10

    .line 937
    sub-int/2addr v5, v7

    .line 938
    int-to-byte v5, v5

    .line 939
    aput-byte v5, v9, v3

    .line 940
    .line 941
    rsub-int/lit8 v3, v4, 0x5

    .line 942
    .line 943
    and-int/lit8 v5, v4, 0x2

    .line 944
    .line 945
    or-int/2addr v3, v5

    .line 946
    rsub-int/lit8 v17, v3, 0x4

    .line 947
    .line 948
    int-to-long v10, v4

    .line 949
    const-wide/16 v20, 0x2

    .line 950
    .line 951
    cmp-long v3, v10, v20

    .line 952
    .line 953
    ushr-int/lit8 v3, v3, 0x1f

    .line 954
    .line 955
    const/16 v28, 0x1

    .line 956
    .line 957
    and-int/lit8 v3, v3, 0x1

    .line 958
    .line 959
    if-eqz v3, :cond_8

    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_8
    move/from16 v25, v26

    .line 963
    .line 964
    :goto_9
    if-eqz v3, :cond_9

    .line 965
    .line 966
    move/from16 v10, p2

    .line 967
    .line 968
    move/from16 v3, v25

    .line 969
    .line 970
    :goto_a
    move-object/from16 v11, v27

    .line 971
    .line 972
    move/from16 v13, v28

    .line 973
    .line 974
    goto/16 :goto_1

    .line 975
    .line 976
    :cond_9
    :goto_b
    const v3, -0x7bf4bd32

    .line 977
    .line 978
    .line 979
    move/from16 v10, p2

    .line 980
    .line 981
    goto :goto_a

    .line 982
    nop

    .line 983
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

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_0
    .array-data 1
        0x66t
        -0x4t
        -0x24t
        0x79t
        0x39t
        -0x77t
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    nop

    :array_1
    .array-data 1
        -0xdt
        -0x3et
        -0x5bt
        0x37t
        0x5ct
        -0x5t
        -0x23t
        -0x12t
    .end array-data

    :array_2
    .array-data 1
        -0x6et
        -0x38t
        -0x1t
        -0x20t
        0x5dt
        -0x4et
        -0x42t
        -0x4ft
    .end array-data

    :array_3
    .array-data 1
        -0x37t
        -0x23t
        -0x78t
        -0x64t
        0x12t
        0xbt
        -0x44t
        -0x8t
    .end array-data

    :array_4
    .array-data 1
        -0x6et
        -0x35t
        0x0t
        0x3ct
        0x1t
        0x14t
        -0x4ct
    .end array-data

    :array_5
    .array-data 1
        -0x26t
        -0x2ct
        0x58t
        0x61t
        0x64t
        0x6ct
        -0x40t
        0x5et
    .end array-data

    :array_6
    .array-data 1
        -0x2ft
        0x16t
        0x2et
        0x5dt
        0x38t
        0x77t
        -0x3ct
        -0x3bt
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, La22;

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

.method public static q([B[B)V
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

.method public static u([B[B)V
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

.method public static w([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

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
    const v8, -0xe34e805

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
    const v8, -0x9e2033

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
    const v8, -0x40769826

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 53
    .line 54
    .line 55
    or-int v12, v8, v4

    .line 56
    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 62
    .line 63
    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 65
    .line 66
    const v16, 0x7d316a0b

    .line 67
    .line 68
    .line 69
    const v17, -0x3580fabb

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    move/from16 v4, v17

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 83
    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    cmp-long v4, v8, v10

    .line 88
    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 90
    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move/from16 v4, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 104
    .line 105
    const v5, 0x310b7971

    .line 106
    .line 107
    .line 108
    or-int v8, v4, v5

    .line 109
    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 118
    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 125
    .line 126
    move/from16 v4, v17

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 133
    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 135
    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 137
    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 140
    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 145
    .line 146
    mul-int v16, v16, v8

    .line 147
    .line 148
    or-int v8, v4, v9

    .line 149
    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 153
    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 155
    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 157
    .line 158
    sub-int v16, v16, v8

    .line 159
    .line 160
    move/from16 v19, v9

    .line 161
    .line 162
    aget-byte v9, v3, v16

    .line 163
    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 170
    .line 171
    and-int v10, v10, v21

    .line 172
    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 175
    .line 176
    .line 177
    and-int v22, v9, v10

    .line 178
    .line 179
    or-int v22, v22, v4

    .line 180
    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 185
    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 190
    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 193
    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 195
    .line 196
    move/from16 v22, v11

    .line 197
    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 200
    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 203
    .line 204
    .line 205
    and-int v23, v9, v11

    .line 206
    .line 207
    or-int v23, v23, v4

    .line 208
    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 213
    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 216
    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 218
    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 220
    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 222
    .line 223
    or-int v11, v11, v23

    .line 224
    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 230
    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 234
    .line 235
    and-int v20, v9, v20

    .line 236
    .line 237
    mul-int v20, v20, v11

    .line 238
    .line 239
    or-int v11, v9, v19

    .line 240
    .line 241
    and-int v9, v9, v19

    .line 242
    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 245
    .line 246
    aget-byte v11, v2, v16

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 249
    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 252
    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 255
    .line 256
    .line 257
    or-int v20, v9, v12

    .line 258
    .line 259
    move/from16 v21, v12

    .line 260
    .line 261
    and-int v12, v20, v11

    .line 262
    .line 263
    move-wide/from16 v23, v14

    .line 264
    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 267
    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 274
    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 276
    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 279
    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 282
    .line 283
    .line 284
    and-int v14, v11, v12

    .line 285
    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 295
    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 297
    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 307
    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 309
    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 312
    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 314
    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 319
    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 321
    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 324
    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 326
    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 329
    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 331
    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 334
    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 336
    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 339
    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 347
    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 352
    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 356
    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 358
    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    move/from16 v4, v17

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 366
    .line 367
    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 369
    .line 370
    const v4, -0x57966df8

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 377
    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 380
    .line 381
    const v8, -0x1eb87c10

    .line 382
    .line 383
    .line 384
    or-int v9, v4, v8

    .line 385
    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 394
    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 397
    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 400
    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 403
    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 406
    .line 407
    or-int v9, v8, v4

    .line 408
    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 413
    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 422
    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 429
    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 431
    .line 432
    const v4, 0x3831aa16

    .line 433
    .line 434
    .line 435
    or-int v6, v3, v4

    .line 436
    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 445
    .line 446
    move/from16 v1, v18

    .line 447
    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 449
    .line 450
    move/from16 v12, v17

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 454
    .line 455
    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 457
    .line 458
    const v4, -0x57966df8

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 474
    .line 475
    xor-int v8, v4, v7

    .line 476
    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 480
    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 486
    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 489
    .line 490
    .line 491
    or-int v12, v7, v11

    .line 492
    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 501
    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 504
    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 507
    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 510
    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 519
    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 521
    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 523
    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 526
    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 529
    .line 530
    cmp-long v4, v8, v10

    .line 531
    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 533
    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 536
    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 541
    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 547
    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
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

.method public static x([B[B)V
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


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 61

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    const/16 v4, -0xe

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    const/16 v6, -0x54

    aput-byte v6, v3, v4

    const/4 v7, 0x2

    const/16 v8, -0x44

    aput-byte v8, v3, v7

    const/16 v9, -0x25

    const/4 v10, 0x3

    aput-byte v9, v3, v10

    const/16 v9, -0x46

    const/4 v11, 0x4

    aput-byte v9, v3, v11

    const/16 v9, -0x5b

    const/4 v12, 0x5

    aput-byte v9, v3, v12

    const/16 v9, 0x58

    const/4 v13, 0x6

    aput-byte v9, v3, v13

    const/16 v9, 0x8

    new-array v14, v9, [B

    const/16 v15, -0x6f

    aput-byte v15, v14, v5

    const/16 v16, -0x3d

    aput-byte v16, v14, v4

    const/16 v17, -0x2e

    aput-byte v17, v14, v7

    const/16 v18, -0x51

    aput-byte v18, v14, v10

    const/16 v18, -0x21

    aput-byte v18, v14, v11

    const/16 v19, -0x23

    aput-byte v19, v14, v12

    const/16 v19, 0x2c

    aput-byte v19, v14, v13

    const/16 v20, 0x30

    aput-byte v20, v14, v2

    move/from16 v21, v2

    const/4 v2, 0x0

    const v22, -0x6e4bbf96

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v6

    move/from16 v4, v22

    move-object v5, v2

    move-object/from16 v22, v5

    :goto_0
    not-int v6, v4

    const/high16 v28, 0x1000000

    and-int v6, v6, v28

    const v29, -0x1000001

    and-int v29, v4, v29

    mul-int v29, v29, v6

    or-int v6, v4, v28

    and-int v28, v4, v28

    mul-int v28, v28, v6

    add-int v6, v28, v29

    ushr-int/2addr v4, v9

    not-int v6, v6

    or-int/2addr v6, v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v6

    const v6, 0x78e26971

    sub-int/2addr v6, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    const v6, -0x655630eb

    sub-int/2addr v6, v4

    or-int/lit8 v4, v6, 0x1

    mul-int/2addr v4, v7

    not-int v6, v6

    add-int/2addr v6, v4

    const v4, -0x51447dd5

    xor-int/2addr v4, v6

    const v28, 0x249c65a8

    const v29, 0x765ad122

    const v30, -0x53383969

    sparse-switch v4, :sswitch_data_0

    move/from16 v4, v30

    goto :goto_0

    .line 2
    :sswitch_0
    aget-byte v4, v5, v24

    const/16 v31, 0x1f

    aget-byte v6, v22, v24

    move/from16 v32, v7

    and-int v7, v6, v4

    int-to-byte v7, v7

    mul-int v7, v7, v32

    int-to-byte v6, v6

    int-to-byte v4, v4

    add-int/2addr v6, v4

    int-to-byte v4, v6

    int-to-byte v6, v7

    sub-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v5, v24

    and-int/lit8 v4, v24, 0x1

    mul-int/lit8 v4, v4, 0x2

    xor-int/lit8 v6, v24, 0x1

    add-int/2addr v4, v6

    int-to-long v6, v4

    move/from16 v33, v8

    array-length v8, v5

    move/from16 v34, v10

    move/from16 v35, v11

    int-to-long v10, v8

    cmp-long v6, v6, v10

    ushr-int/lit8 v6, v6, 0x1f

    and-int/lit8 v6, v6, 0x1

    move/from16 v25, v4

    if-eqz v6, :cond_0

    move/from16 v4, v29

    :goto_1
    move/from16 v7, v32

    move/from16 v8, v33

    move/from16 v10, v34

    move/from16 v11, v35

    goto :goto_0

    :cond_0
    move/from16 v4, v30

    goto :goto_1

    :sswitch_1
    move-object v5, v3

    move-object/from16 v22, v14

    move/from16 v25, v26

    move/from16 v4, v29

    goto/16 :goto_0

    :sswitch_2
    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v10

    move/from16 v35, v11

    const/16 v31, 0x1f

    .line 3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lop1;

    const/16 v3, 0x12

    move-object/from16 v6, p1

    invoke-direct {v1, v6, v0, v3}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 5
    new-instance v5, Ljava/lang/String;

    const-class v6, Lyz1;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v7, v7

    const-wide/16 v10, 0xff

    and-long v24, v7, v10

    const-wide v28, 0x101010101010101L

    mul-long v24, v24, v28

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v24, v24, v36

    const-wide v38, 0x102040810204081L

    mul-long v24, v24, v38

    const/16 v14, 0x31

    ushr-long v24, v24, v14

    const-wide/16 v40, 0x5555

    and-long v24, v24, v40

    ushr-long v42, v7, v9

    and-long v42, v42, v10

    mul-long v42, v42, v28

    and-long v42, v42, v36

    mul-long v42, v42, v38

    ushr-long v42, v42, v14

    and-long v42, v42, v40

    move/from16 v22, v3

    const/16 v3, 0x10

    shl-long v42, v42, v3

    or-long v24, v42, v24

    ushr-long v42, v7, v3

    and-long v42, v42, v10

    mul-long v42, v42, v28

    and-long v42, v42, v36

    mul-long v42, v42, v38

    ushr-long v42, v42, v14

    and-long v42, v42, v40

    const/16 v30, 0x20

    shl-long v42, v42, v30

    or-long v24, v42, v24

    const/16 v42, 0x18

    ushr-long v7, v7, v42

    and-long/2addr v7, v10

    mul-long v7, v7, v28

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long/2addr v7, v14

    and-long v7, v7, v40

    shl-long v7, v7, v20

    or-long v7, v7, v24

    const-wide v24, 0x59656a5696565969L    # 4.423989759322547E122

    add-long v7, v7, v24

    ushr-long v24, v7, v20

    const-wide/32 v43, 0xaaaa

    and-long v24, v24, v43

    ushr-long v45, v24, v23

    ushr-long v24, v24, v32

    or-long v24, v24, v45

    const-wide/32 v45, 0x33333333

    and-long v24, v24, v45

    ushr-long v47, v24, v32

    or-long v24, v47, v24

    const-wide/32 v47, 0xf0f0f0f

    and-long v24, v24, v47

    ushr-long v49, v24, v35

    or-long v24, v49, v24

    const-wide/32 v49, 0xff00ff

    and-long v24, v24, v49

    shl-long v24, v24, v42

    ushr-long v51, v7, v30

    and-long v51, v51, v43

    ushr-long v53, v51, v23

    ushr-long v51, v51, v32

    or-long v51, v51, v53

    and-long v51, v51, v45

    ushr-long v53, v51, v32

    or-long v51, v53, v51

    and-long v51, v51, v47

    ushr-long v53, v51, v35

    or-long v51, v53, v51

    and-long v51, v51, v49

    shl-long v51, v51, v3

    add-long v51, v51, v24

    ushr-long v24, v7, v3

    and-long v24, v24, v43

    ushr-long v53, v24, v23

    ushr-long v24, v24, v32

    or-long v24, v24, v53

    and-long v24, v24, v45

    ushr-long v53, v24, v32

    or-long v24, v53, v24

    and-long v24, v24, v47

    ushr-long v53, v24, v35

    or-long v24, v53, v24

    and-long v24, v24, v49

    shl-long v24, v24, v9

    add-long v24, v24, v51

    and-long v7, v7, v43

    ushr-long v51, v7, v23

    ushr-long v7, v7, v32

    or-long v7, v7, v51

    and-long v7, v7, v45

    ushr-long v51, v7, v32

    or-long v7, v51, v7

    and-long v7, v7, v47

    ushr-long v51, v7, v35

    or-long v7, v51, v7

    and-long v7, v7, v49

    add-long v7, v7, v24

    long-to-int v7, v7

    const v8, 0x5d15430d

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v24, 0x59464249

    and-int v8, v8, v24

    const v24, 0x204220c0

    or-int v8, v8, v24

    add-int/2addr v7, v8

    int-to-long v7, v7

    and-long v24, v7, v10

    mul-long v24, v24, v28

    and-long v24, v24, v36

    mul-long v24, v24, v38

    ushr-long v24, v24, v14

    and-long v24, v24, v40

    ushr-long v51, v7, v9

    and-long v51, v51, v10

    mul-long v51, v51, v28

    and-long v51, v51, v36

    mul-long v51, v51, v38

    ushr-long v51, v51, v14

    and-long v51, v51, v40

    shl-long v51, v51, v3

    add-long v51, v51, v24

    ushr-long v24, v7, v3

    and-long v24, v24, v10

    mul-long v24, v24, v28

    and-long v24, v24, v36

    mul-long v24, v24, v38

    ushr-long v24, v24, v14

    and-long v24, v24, v40

    shl-long v24, v24, v30

    add-long v24, v24, v51

    ushr-long v7, v7, v42

    and-long/2addr v7, v10

    mul-long v7, v7, v28

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long/2addr v7, v14

    and-long v7, v7, v40

    shl-long v7, v7, v20

    add-long v7, v7, v24

    const-wide v24, 0x4004444041500444L    # 2.53332568192903

    add-long v7, v7, v24

    ushr-long v24, v7, v20

    and-long v24, v24, v40

    ushr-long v51, v24, v23

    or-long v24, v51, v24

    and-long v24, v24, v45

    ushr-long v51, v24, v32

    or-long v24, v51, v24

    and-long v24, v24, v47

    ushr-long v51, v24, v35

    or-long v24, v51, v24

    and-long v24, v24, v49

    shl-long v24, v24, v42

    ushr-long v51, v7, v30

    and-long v51, v51, v40

    ushr-long v53, v51, v23

    or-long v51, v53, v51

    and-long v51, v51, v45

    ushr-long v53, v51, v32

    or-long v51, v53, v51

    and-long v51, v51, v47

    ushr-long v53, v51, v35

    or-long v51, v53, v51

    and-long v51, v51, v49

    shl-long v51, v51, v3

    or-long v24, v51, v24

    ushr-long v51, v7, v3

    and-long v51, v51, v40

    ushr-long v53, v51, v23

    or-long v51, v53, v51

    and-long v51, v51, v45

    ushr-long v53, v51, v32

    or-long v51, v53, v51

    and-long v51, v51, v47

    ushr-long v53, v51, v35

    or-long v51, v53, v51

    and-long v51, v51, v49

    shl-long v51, v51, v9

    add-long v51, v51, v24

    and-long v7, v7, v40

    ushr-long v24, v7, v23

    or-long v7, v24, v7

    and-long v7, v7, v45

    ushr-long v24, v7, v32

    or-long v7, v24, v7

    and-long v7, v7, v47

    ushr-long v24, v7, v35

    or-long v7, v24, v7

    and-long v7, v7, v49

    or-long v7, v7, v51

    long-to-int v7, v7

    new-array v8, v13, [B

    aput-byte v7, v8, v26

    aput-byte v18, v8, v23

    const/16 v7, 0x2d

    aput-byte v7, v8, v32

    const/16 v7, 0x45

    aput-byte v7, v8, v34

    const/16 v7, 0x77

    aput-byte v7, v8, v35

    const/16 v7, -0x1e

    aput-byte v7, v8, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v18, 0x6f698e7e

    or-int v7, v7, v18

    move-wide/from16 v24, v10

    int-to-long v10, v7

    and-long v51, v10, v24

    mul-long v51, v51, v28

    and-long v51, v51, v36

    mul-long v51, v51, v38

    ushr-long v51, v51, v14

    and-long v51, v51, v40

    ushr-long v53, v10, v9

    and-long v53, v53, v24

    mul-long v53, v53, v28

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v14

    and-long v53, v53, v40

    shl-long v53, v53, v3

    add-long v53, v53, v51

    ushr-long v51, v10, v3

    and-long v51, v51, v24

    mul-long v51, v51, v28

    and-long v51, v51, v36

    mul-long v51, v51, v38

    ushr-long v51, v51, v14

    and-long v51, v51, v40

    shl-long v51, v51, v30

    or-long v51, v51, v53

    ushr-long v10, v10, v42

    and-long v10, v10, v24

    mul-long v10, v10, v28

    and-long v10, v10, v36

    mul-long v10, v10, v38

    ushr-long/2addr v10, v14

    and-long v10, v10, v40

    shl-long v10, v10, v20

    add-long v10, v10, v51

    const-wide v51, 0x54044044050010L

    add-long v10, v10, v51

    ushr-long v51, v10, v20

    and-long v51, v51, v43

    ushr-long v53, v51, v23

    ushr-long v51, v51, v32

    or-long v51, v51, v53

    and-long v51, v51, v45

    ushr-long v53, v51, v32

    or-long v51, v53, v51

    and-long v51, v51, v47

    ushr-long v53, v51, v35

    or-long v51, v53, v51

    and-long v51, v51, v49

    shl-long v51, v51, v42

    ushr-long v53, v10, v30

    and-long v53, v53, v43

    ushr-long v55, v53, v23

    ushr-long v53, v53, v32

    or-long v53, v53, v55

    and-long v53, v53, v45

    ushr-long v55, v53, v32

    or-long v53, v55, v53

    and-long v53, v53, v47

    ushr-long v55, v53, v35

    or-long v53, v55, v53

    and-long v53, v53, v49

    shl-long v53, v53, v3

    add-long v53, v53, v51

    ushr-long v51, v10, v3

    and-long v51, v51, v43

    ushr-long v55, v51, v23

    ushr-long v51, v51, v32

    or-long v51, v51, v55

    and-long v51, v51, v45

    ushr-long v55, v51, v32

    or-long v51, v55, v51

    and-long v51, v51, v47

    ushr-long v55, v51, v35

    or-long v51, v55, v51

    and-long v51, v51, v49

    shl-long v51, v51, v9

    add-long v51, v51, v53

    and-long v10, v10, v43

    ushr-long v53, v10, v23

    ushr-long v10, v10, v32

    or-long v10, v10, v53

    and-long v10, v10, v45

    ushr-long v53, v10, v32

    or-long v10, v53, v10

    and-long v10, v10, v47

    ushr-long v53, v10, v35

    or-long v10, v53, v10

    and-long v10, v10, v49

    or-long v10, v10, v51

    long-to-int v7, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x43108

    add-int v18, v10, v11

    or-int/2addr v10, v11

    sub-int v18, v18, v10

    const v10, 0x1c41c0a

    or-int v10, v18, v10

    not-int v7, v7

    sub-int/2addr v10, v7

    add-int/lit8 v10, v10, -0x1

    const v7, -0xfecbf4c

    xor-int/2addr v7, v10

    new-array v10, v9, [B

    const/16 v11, -0x6b

    aput-byte v11, v10, v26

    aput-byte v7, v10, v23

    const/16 v7, 0x5e

    aput-byte v7, v10, v32

    aput-byte v20, v10, v34

    const/16 v7, 0x1b

    aput-byte v7, v10, v35

    const/16 v7, -0x6a

    aput-byte v7, v10, v12

    const/16 v7, -0x48

    aput-byte v7, v10, v13

    const/16 v7, -0x65

    aput-byte v7, v10, v21

    invoke-static {v8, v10}, Lyz1;->w([B[B)V

    invoke-direct {v5, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 6
    iget-object v5, v0, Lyz1;->f:Lxz1;

    iget-object v7, v5, Lxz1;->a:Ldr0;

    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v7, Ljw1;->a:I

    .line 9
    new-instance v7, Ljava/lang/String;

    new-array v8, v3, [B

    aput-byte v31, v8, v26

    const/16 v10, -0x16

    aput-byte v10, v8, v23

    const/16 v18, -0x18

    aput-byte v18, v8, v32

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    move/from16 v51, v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v18, 0x7b5f92c

    add-int v18, v9, v18

    neg-int v9, v9

    add-int/lit8 v9, v9, -0x1

    const v52, -0x7b5f92c

    or-int v9, v9, v52

    add-int v18, v18, v9

    const v9, 0x5a404830

    and-int v9, v18, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    const v52, 0x58400010

    and-int v18, v18, v52

    const v52, 0x4182008

    or-int v18, v18, v52

    add-int v9, v9, v18

    const v18, 0x5e58683b

    xor-int v9, v9, v18

    const/16 v18, 0xc

    aput-byte v18, v8, v9

    const/16 v9, 0x43

    aput-byte v9, v8, v35

    const/16 v9, 0x32

    aput-byte v9, v8, v12

    const/16 v9, -0x24

    aput-byte v9, v8, v13

    const/16 v9, 0xe

    aput-byte v9, v8, v21

    const/16 v52, 0x23

    aput-byte v52, v8, v51

    const/16 v52, 0x9

    aput-byte v22, v8, v52

    const/16 v22, 0xa

    aput-byte v33, v8, v22

    const/16 v53, 0xb

    aput-byte v31, v8, v53

    const/16 v31, -0x30

    aput-byte v31, v8, v18

    const/16 v31, 0xd

    aput-byte v17, v8, v31

    const/16 v17, -0x39

    aput-byte v17, v8, v9

    const/16 v17, 0xf

    aput-byte v35, v8, v17

    move/from16 p1, v9

    new-array v9, v3, [B

    fill-array-data v9, :array_0

    invoke-static {v8, v9}, Lyz1;->w([B[B)V

    invoke-direct {v7, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/String;

    new-array v8, v3, [B

    aput-byte v19, v8, v26

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v54, v10

    not-int v10, v9

    sub-int/2addr v10, v9

    add-int/2addr v10, v9

    const v9, -0x808241

    or-int/2addr v9, v10

    const v10, -0x88cc341

    sub-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v55, 0x138082c0

    and-int v10, v10, v55

    const v55, 0x130000a1

    or-int v10, v10, v55

    add-int/2addr v9, v10

    const v10, 0x1b8cc3e0

    xor-int/2addr v9, v10

    const/16 v10, 0x1e

    aput-byte v10, v8, v9

    const/16 v9, 0x5b

    aput-byte v9, v8, v32

    const/16 v9, -0x75

    aput-byte v9, v8, v34

    aput-byte v27, v8, v35

    const/16 v9, -0x7d

    aput-byte v9, v8, v12

    const/16 v9, 0x59

    aput-byte v9, v8, v13

    const/16 v9, -0x67

    aput-byte v9, v8, v21

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x70f658a2

    or-int/2addr v9, v10

    const v10, -0x26daf9ce

    and-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v55, -0x74fef86f

    and-int v10, v10, v55

    const v55, 0x26000181

    or-int v10, v10, v55

    add-int/2addr v9, v10

    const v10, 0xdaf842

    xor-int/2addr v9, v10

    aput-byte v9, v8, v51

    const/16 v9, 0x47

    aput-byte v9, v8, v52

    aput-byte v11, v8, v22

    aput-byte v27, v8, v53

    const/16 v9, 0x75

    aput-byte v9, v8, v18

    const/16 v9, -0x36

    aput-byte v9, v8, v31

    const/16 v9, -0x52

    aput-byte v9, v8, p1

    const/16 v9, -0x7f

    aput-byte v9, v8, v17

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0xa3259c2

    or-int/2addr v9, v10

    const v10, 0x30c6880

    and-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    and-long v55, v10, v24

    mul-long v55, v55, v28

    and-long v55, v55, v36

    mul-long v55, v55, v38

    ushr-long v55, v55, v14

    and-long v55, v55, v40

    ushr-long v57, v10, v51

    and-long v57, v57, v24

    mul-long v57, v57, v28

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v14

    and-long v57, v57, v40

    shl-long v57, v57, v3

    or-long v55, v57, v55

    ushr-long v57, v10, v3

    and-long v57, v57, v24

    mul-long v57, v57, v28

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v14

    and-long v57, v57, v40

    shl-long v57, v57, v30

    add-long v57, v57, v55

    ushr-long v10, v10, v42

    and-long v10, v10, v24

    mul-long v10, v10, v28

    and-long v10, v10, v36

    mul-long v10, v10, v38

    ushr-long/2addr v10, v14

    and-long v10, v10, v40

    shl-long v10, v10, v20

    add-long v10, v10, v57

    const-wide v55, 0x1004000010405000L

    add-long v10, v10, v55

    ushr-long v55, v10, v20

    and-long v55, v55, v43

    ushr-long v57, v55, v23

    ushr-long v55, v55, v32

    or-long v55, v55, v57

    and-long v55, v55, v45

    ushr-long v57, v55, v32

    or-long v55, v57, v55

    and-long v55, v55, v47

    ushr-long v57, v55, v35

    or-long v55, v57, v55

    and-long v55, v55, v49

    shl-long v55, v55, v42

    ushr-long v57, v10, v30

    and-long v57, v57, v43

    ushr-long v59, v57, v23

    ushr-long v57, v57, v32

    or-long v57, v57, v59

    and-long v57, v57, v45

    ushr-long v59, v57, v32

    or-long v57, v59, v57

    and-long v57, v57, v47

    ushr-long v59, v57, v35

    or-long v57, v59, v57

    and-long v57, v57, v49

    shl-long v57, v57, v3

    add-long v57, v57, v55

    ushr-long v55, v10, v3

    and-long v55, v55, v43

    ushr-long v59, v55, v23

    ushr-long v55, v55, v32

    or-long v55, v55, v59

    and-long v55, v55, v45

    ushr-long v59, v55, v32

    or-long v55, v59, v55

    and-long v55, v55, v47

    ushr-long v59, v55, v35

    or-long v55, v59, v55

    and-long v55, v55, v49

    shl-long v55, v55, v51

    add-long v55, v55, v57

    and-long v10, v10, v43

    ushr-long v57, v10, v23

    ushr-long v10, v10, v32

    or-long v10, v10, v57

    and-long v10, v10, v45

    ushr-long v57, v10, v32

    or-long v10, v57, v10

    and-long v10, v10, v47

    ushr-long v57, v10, v35

    or-long v10, v57, v10

    and-long v10, v10, v49

    or-long v10, v10, v55

    long-to-int v10, v10

    const v11, -0x37dfffc0    # -163841.0f

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, 0x34d3972a

    xor-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v11, v10

    sub-int/2addr v11, v10

    add-int/2addr v11, v10

    const v10, -0x65d22205

    or-int/2addr v10, v11

    const v11, 0x2800404a

    and-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v27, 0x21001014

    and-int v11, v11, v27

    const v27, 0x1101414

    or-int v11, v11, v27

    neg-int v10, v10

    move/from16 v55, v12

    not-int v12, v10

    and-int/2addr v12, v11

    mul-int/lit8 v12, v12, 0x2

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x29105468

    xor-int/2addr v10, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x6a8cbc20

    or-int/2addr v12, v11

    const v27, 0x7acebd20

    or-int v11, v11, v27

    const v27, 0x304a0500

    xor-int v12, v12, v27

    sub-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v27, 0x10420900

    and-int v12, v12, v27

    const v27, 0x8844

    or-int v12, v12, v27

    add-int/2addr v11, v12

    const v12, -0x304a8d4d

    xor-int/2addr v11, v12

    new-array v12, v3, [B

    const/16 v27, 0x40

    aput-byte v27, v12, v26

    const/16 v27, 0x71

    aput-byte v27, v12, v23

    const/16 v27, 0x38

    aput-byte v27, v12, v32

    aput-byte v9, v12, v34

    const/16 v9, -0x28

    aput-byte v9, v12, v35

    aput-byte v54, v12, v55

    aput-byte v10, v12, v13

    aput-byte v11, v12, v21

    const/16 v9, -0x5e

    aput-byte v9, v12, v51

    const/16 v9, 0x37

    aput-byte v9, v12, v52

    const/4 v9, -0x6

    aput-byte v9, v12, v22

    aput-byte v16, v12, v53

    const/16 v9, 0x13

    aput-byte v9, v12, v18

    const/16 v9, -0x5d

    aput-byte v9, v12, v31

    const/16 v9, -0x40

    aput-byte v9, v12, p1

    const/16 v9, -0x1a

    const/16 v10, 0xf

    aput-byte v9, v12, v10

    invoke-static {v8, v12}, Lyz1;->w([B[B)V

    invoke-direct {v7, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lkx1;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move/from16 v55, v12

    :goto_2
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/String;

    new-array v1, v3, [B

    const/16 v7, 0x40

    aput-byte v7, v1, v26

    aput-byte v31, v1, v23

    const/16 v7, 0x34

    aput-byte v7, v1, v32

    aput-byte v15, v1, v34

    aput-byte v33, v1, v35

    const/16 v7, -0x33

    aput-byte v7, v1, v55

    const/16 v7, 0x55

    aput-byte v7, v1, v13

    const/16 v7, 0x4f

    aput-byte v7, v1, v21

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x5b06b567

    or-int/2addr v7, v8

    const v8, 0xa60c404

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    and-long v10, v8, v24

    mul-long v10, v10, v28

    and-long v10, v10, v36

    mul-long v10, v10, v38

    ushr-long/2addr v10, v14

    and-long v10, v10, v40

    ushr-long v12, v8, v51

    and-long v12, v12, v24

    mul-long v12, v12, v28

    and-long v12, v12, v36

    mul-long v12, v12, v38

    ushr-long/2addr v12, v14

    and-long v12, v12, v40

    shl-long/2addr v12, v3

    add-long/2addr v12, v10

    ushr-long v10, v8, v3

    and-long v10, v10, v24

    mul-long v10, v10, v28

    and-long v10, v10, v36

    mul-long v10, v10, v38

    ushr-long/2addr v10, v14

    and-long v10, v10, v40

    shl-long v10, v10, v30

    or-long/2addr v10, v12

    ushr-long v8, v8, v42

    and-long v8, v8, v24

    mul-long v8, v8, v28

    and-long v8, v8, v36

    mul-long v8, v8, v38

    ushr-long/2addr v8, v14

    and-long v8, v8, v40

    shl-long v8, v8, v20

    or-long/2addr v8, v10

    const-wide v10, 0x1000140010000004L

    add-long/2addr v10, v8

    ushr-long v8, v10, v20

    and-long v8, v8, v43

    ushr-long v12, v8, v23

    ushr-long v8, v8, v32

    or-long/2addr v8, v12

    and-long v8, v8, v45

    ushr-long v12, v8, v32

    or-long/2addr v8, v12

    and-long v8, v8, v47

    ushr-long v12, v8, v35

    or-long/2addr v8, v12

    and-long v8, v8, v49

    shl-long v8, v8, v42

    ushr-long v12, v10, v30

    and-long v12, v12, v43

    ushr-long v15, v12, v23

    ushr-long v12, v12, v32

    or-long/2addr v12, v15

    and-long v12, v12, v45

    ushr-long v15, v12, v32

    or-long/2addr v12, v15

    and-long v12, v12, v47

    ushr-long v15, v12, v35

    or-long/2addr v12, v15

    and-long v12, v12, v49

    shl-long/2addr v12, v3

    or-long/2addr v8, v12

    ushr-long v12, v10, v3

    and-long v12, v12, v43

    ushr-long v15, v12, v23

    ushr-long v12, v12, v32

    or-long/2addr v12, v15

    and-long v12, v12, v45

    ushr-long v15, v12, v32

    or-long/2addr v12, v15

    and-long v12, v12, v47

    ushr-long v15, v12, v35

    or-long/2addr v12, v15

    and-long v12, v12, v49

    shl-long v12, v12, v51

    add-long/2addr v12, v8

    and-long v8, v10, v43

    ushr-long v10, v8, v23

    ushr-long v8, v8, v32

    or-long/2addr v8, v10

    and-long v8, v8, v45

    ushr-long v10, v8, v32

    or-long/2addr v8, v10

    and-long v8, v8, v47

    ushr-long v10, v8, v35

    or-long/2addr v8, v10

    and-long v8, v8, v49

    add-long/2addr v8, v12

    long-to-int v8, v8

    const v9, -0x1ef7fffe

    or-int/2addr v8, v9

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x14973bf2

    sub-int/2addr v7, v9

    const v8, 0x14973bf1

    and-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    const/16 v7, -0x7a

    aput-byte v7, v1, v8

    const/16 v7, -0x7b

    aput-byte v7, v1, v52

    const/16 v7, 0x29

    aput-byte v7, v1, v22

    const/16 v7, -0x71

    aput-byte v7, v1, v53

    const/16 v7, 0x65

    aput-byte v7, v1, v18

    const/16 v7, -0x13

    aput-byte v7, v1, v31

    const/16 v7, 0x6d

    aput-byte v7, v1, p1

    const/16 v7, -0x4f

    aput-byte v7, v1, v17

    new-array v7, v3, [B

    aput-byte v19, v7, v26

    const/16 v8, 0x62

    aput-byte v8, v7, v23

    const/16 v8, 0x57

    aput-byte v8, v7, v32

    const/16 v8, -0x10

    aput-byte v8, v7, v34

    const/16 v8, -0x38

    aput-byte v8, v7, v35

    const/16 v8, -0x5c

    aput-byte v8, v7, v55

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x5e5800eb

    or-int/2addr v8, v9

    int-to-long v8, v8

    and-long v10, v8, v24

    mul-long v10, v10, v28

    and-long v10, v10, v36

    mul-long v10, v10, v38

    ushr-long/2addr v10, v14

    and-long v10, v10, v40

    ushr-long v12, v8, v51

    and-long v12, v12, v24

    mul-long v12, v12, v28

    and-long v12, v12, v36

    mul-long v12, v12, v38

    ushr-long/2addr v12, v14

    and-long v12, v12, v40

    shl-long/2addr v12, v3

    or-long/2addr v10, v12

    ushr-long v12, v8, v3

    and-long v12, v12, v24

    mul-long v12, v12, v28

    and-long v12, v12, v36

    mul-long v12, v12, v38

    ushr-long/2addr v12, v14

    and-long v12, v12, v40

    shl-long v12, v12, v30

    or-long/2addr v10, v12

    ushr-long v8, v8, v42

    and-long v8, v8, v24

    mul-long v8, v8, v28

    and-long v8, v8, v36

    mul-long v8, v8, v38

    ushr-long/2addr v8, v14

    and-long v8, v8, v40

    shl-long v8, v8, v20

    or-long/2addr v8, v10

    const-wide v10, 0x101045044000001L

    add-long/2addr v10, v8

    ushr-long v8, v10, v20

    and-long v8, v8, v43

    ushr-long v12, v8, v23

    ushr-long v8, v8, v32

    or-long/2addr v8, v12

    and-long v8, v8, v45

    ushr-long v12, v8, v32

    or-long/2addr v8, v12

    and-long v8, v8, v47

    ushr-long v12, v8, v35

    or-long/2addr v8, v12

    and-long v8, v8, v49

    shl-long v8, v8, v42

    ushr-long v12, v10, v30

    and-long v12, v12, v43

    ushr-long v14, v12, v23

    ushr-long v12, v12, v32

    or-long/2addr v12, v14

    and-long v12, v12, v45

    ushr-long v14, v12, v32

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v35

    or-long/2addr v12, v14

    and-long v12, v12, v49

    shl-long/2addr v12, v3

    add-long/2addr v12, v8

    ushr-long v8, v10, v3

    and-long v8, v8, v43

    ushr-long v14, v8, v23

    ushr-long v8, v8, v32

    or-long/2addr v8, v14

    and-long v8, v8, v45

    ushr-long v14, v8, v32

    or-long/2addr v8, v14

    and-long v8, v8, v47

    ushr-long v14, v8, v35

    or-long/2addr v8, v14

    and-long v8, v8, v49

    shl-long v8, v8, v51

    or-long/2addr v8, v12

    and-long v10, v10, v43

    ushr-long v12, v10, v23

    ushr-long v10, v10, v32

    or-long/2addr v10, v12

    and-long v10, v10, v45

    ushr-long v12, v10, v32

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v35

    or-long/2addr v10, v12

    and-long v10, v10, v49

    or-long/2addr v8, v10

    long-to-int v3, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0xff7fffa

    and-int/2addr v8, v9

    const v9, -0x1fffeffa

    or-int/2addr v8, v9

    add-int/2addr v3, v8

    const v8, -0xed34fff

    xor-int/2addr v3, v8

    const/16 v8, 0x3a

    aput-byte v8, v7, v3

    const/16 v3, 0x21

    aput-byte v3, v7, v21

    const/16 v3, -0x2b

    aput-byte v3, v7, v51

    const/16 v3, -0xb

    aput-byte v3, v7, v52

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v8, 0x127148f9

    or-int/2addr v3, v8

    const v8, 0x7200c131

    and-int/2addr v3, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x68108100

    and-int/2addr v6, v8

    const v8, 0x81a2440

    or-int/2addr v6, v8

    add-int/2addr v3, v6

    not-int v6, v3

    const v8, 0x7a1ae57b

    and-int/2addr v6, v8

    and-int/2addr v8, v3

    sub-int/2addr v6, v8

    add-int/2addr v6, v3

    const/16 v3, 0x46

    aput-byte v3, v7, v6

    const/16 v3, -0x20

    aput-byte v3, v7, v53

    aput-byte v34, v7, v18

    const/16 v3, -0x7c

    aput-byte v3, v7, v31

    aput-byte v34, v7, p1

    const/16 v3, -0x2a

    aput-byte v3, v7, v17

    invoke-static {v1, v7}, Lyz1;->w([B[B)V

    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :sswitch_3
    move-object/from16 v6, p1

    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v51, v9

    move/from16 v34, v10

    move/from16 v35, v11

    move/from16 v55, v12

    .line 10
    aget-byte v4, v22, v25

    int-to-byte v4, v4

    int-to-double v7, v4

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    cmpg-double v4, v7, v9

    const/4 v7, -0x1

    if-gt v4, v7, :cond_3

    move/from16 v4, v26

    goto :goto_3

    :cond_3
    move/from16 v4, v23

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const v30, 0x1981aa01

    :goto_4
    if-eqz v4, :cond_5

    move/from16 v4, v28

    goto :goto_5

    :cond_5
    move/from16 v4, v30

    :goto_5
    move/from16 v24, v25

    move/from16 v7, v32

    move/from16 v8, v33

    move/from16 v10, v34

    move/from16 v11, v35

    move/from16 v9, v51

    move/from16 v12, v55

    goto/16 :goto_0

    :sswitch_4
    move-object/from16 v6, p1

    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v51, v9

    move/from16 v34, v10

    move/from16 v35, v11

    move/from16 v55, v12

    aget-byte v4, v22, v24

    not-int v7, v4

    int-to-byte v8, v4

    rsub-int/lit8 v8, v8, 0x0

    and-int/2addr v7, v8

    not-int v8, v8

    and-int/2addr v4, v8

    int-to-byte v4, v4

    int-to-byte v7, v7

    sub-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v22, v24

    move/from16 v4, v28

    move/from16 v7, v32

    move/from16 v8, v33

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x73t
        -0x7bt
        -0x75t
        0x6dt
        0x37t
        0x5bt
        -0x4dt
        0x60t
        0x70t
        0x62t
        -0x2dt
        0x70t
        -0x4at
        -0x45t
        -0x57t
        0x63t
    .end array-data
.end method

.method public final z(Landroid/content/Context;Ljava/util/List;)Z
    .locals 63

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x27

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v5, v2

    .line 24
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance v6, Ljava/lang/String;

    .line 31
    .line 32
    new-array v7, v3, [B

    .line 33
    .line 34
    fill-array-data v7, :array_0

    .line 35
    .line 36
    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    fill-array-data v3, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v3}, La22;->w([B[B)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-direct {v6, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v5, v3}, Lw9;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    :cond_2
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v52, 0x4

    .line 75
    .line 76
    const/16 v54, 0x10

    .line 77
    .line 78
    goto/16 :goto_f

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v8, 0x0

    .line 85
    :goto_1
    if-ge v8, v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 94
    .line 95
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 96
    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const v11, 0x6777ea92

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    :goto_2
    const/16 v17, -0x3e

    .line 109
    .line 110
    const/16 v18, 0x28

    .line 111
    .line 112
    const/16 v19, 0x18

    .line 113
    .line 114
    move/from16 p2, v3

    .line 115
    .line 116
    const/4 v3, 0x7

    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/4 v7, 0x6

    .line 120
    const/16 v21, 0x3

    .line 121
    .line 122
    const v22, -0x56b22ad3

    .line 123
    .line 124
    .line 125
    const v23, -0x156a78d2

    .line 126
    .line 127
    .line 128
    const v24, -0x49f4cf7

    .line 129
    .line 130
    .line 131
    const/16 v25, 0xb

    .line 132
    .line 133
    const v26, 0x4582a06a

    .line 134
    .line 135
    .line 136
    const/16 v27, 0x5

    .line 137
    .line 138
    const v28, -0x186b84bd

    .line 139
    .line 140
    .line 141
    const-class v29, Lu12;

    .line 142
    .line 143
    const/16 v30, 0x30

    .line 144
    .line 145
    const/16 v31, 0x20

    .line 146
    .line 147
    const-wide/32 v32, 0xaaaa

    .line 148
    .line 149
    .line 150
    const-wide/32 v34, 0xff00ff

    .line 151
    .line 152
    .line 153
    const-wide/32 v36, 0xf0f0f0f

    .line 154
    .line 155
    .line 156
    const-wide/32 v38, 0x33333333

    .line 157
    .line 158
    .line 159
    const/16 v40, 0x31

    .line 160
    .line 161
    const-wide v41, 0x102040810204081L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    const-wide v43, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    const-wide v45, 0x101010101010101L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    const-wide/16 v47, 0xff

    .line 177
    .line 178
    const-wide/16 v49, 0x5555

    .line 179
    .line 180
    const/16 v51, 0x2

    .line 181
    .line 182
    sparse-switch v11, :sswitch_data_0

    .line 183
    .line 184
    .line 185
    :goto_3
    move/from16 v3, p2

    .line 186
    .line 187
    move/from16 v11, v28

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :sswitch_0
    new-instance v11, Ljava/lang/String;

    .line 191
    .line 192
    new-array v10, v7, [B

    .line 193
    .line 194
    const/16 v22, 0x17

    .line 195
    .line 196
    aput-byte v22, v10, v20

    .line 197
    .line 198
    const/16 v22, -0x48

    .line 199
    .line 200
    aput-byte v22, v10, v4

    .line 201
    .line 202
    const/16 v22, 0x38

    .line 203
    .line 204
    aput-byte v22, v10, v51

    .line 205
    .line 206
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    const/16 v52, 0x4

    .line 211
    .line 212
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    not-int v6, v6

    .line 217
    const v22, -0x643e4e25

    .line 218
    .line 219
    .line 220
    or-int v6, v6, v22

    .line 221
    .line 222
    const v22, -0xffe8c68

    .line 223
    .line 224
    .line 225
    and-int v6, v6, v22

    .line 226
    .line 227
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v22

    .line 231
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v22

    .line 235
    const v23, 0x66004e04

    .line 236
    .line 237
    .line 238
    and-int v22, v22, v23

    .line 239
    .line 240
    const v23, 0x6540c05

    .line 241
    .line 242
    .line 243
    or-int v22, v22, v23

    .line 244
    .line 245
    add-int v6, v6, v22

    .line 246
    .line 247
    const v22, -0x9aa8062

    .line 248
    .line 249
    .line 250
    xor-int v6, v6, v22

    .line 251
    .line 252
    aput-byte v17, v10, v6

    .line 253
    .line 254
    const/16 v6, -0x1a

    .line 255
    .line 256
    aput-byte v6, v10, v52

    .line 257
    .line 258
    const/16 v6, 0x1b

    .line 259
    .line 260
    aput-byte v6, v10, v27

    .line 261
    .line 262
    new-array v6, v5, [B

    .line 263
    .line 264
    fill-array-data v6, :array_2

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v6}, Lu12;->b([B[B)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 271
    .line 272
    invoke-direct {v11, v10, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    new-instance v10, Ljava/lang/String;

    .line 279
    .line 280
    new-array v11, v3, [B

    .line 281
    .line 282
    fill-array-data v11, :array_3

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    move/from16 v53, v3

    .line 290
    .line 291
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    not-int v3, v3

    .line 296
    const v17, 0x124511d0

    .line 297
    .line 298
    .line 299
    or-int v3, v3, v17

    .line 300
    .line 301
    const v17, 0x740c8

    .line 302
    .line 303
    .line 304
    and-int v3, v3, v17

    .line 305
    .line 306
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    const v22, -0x7ff5bdf8

    .line 315
    .line 316
    .line 317
    and-int v17, v17, v22

    .line 318
    .line 319
    const v22, -0x7ff7fdff

    .line 320
    .line 321
    .line 322
    or-int v17, v17, v22

    .line 323
    .line 324
    add-int v3, v3, v17

    .line 325
    .line 326
    const/16 v54, 0x10

    .line 327
    .line 328
    int-to-long v2, v3

    .line 329
    and-long v22, v2, v47

    .line 330
    .line 331
    mul-long v22, v22, v45

    .line 332
    .line 333
    and-long v22, v22, v43

    .line 334
    .line 335
    mul-long v22, v22, v41

    .line 336
    .line 337
    ushr-long v22, v22, v40

    .line 338
    .line 339
    and-long v22, v22, v49

    .line 340
    .line 341
    ushr-long v24, v2, v5

    .line 342
    .line 343
    and-long v24, v24, v47

    .line 344
    .line 345
    mul-long v24, v24, v45

    .line 346
    .line 347
    and-long v24, v24, v43

    .line 348
    .line 349
    mul-long v24, v24, v41

    .line 350
    .line 351
    ushr-long v24, v24, v40

    .line 352
    .line 353
    and-long v24, v24, v49

    .line 354
    .line 355
    shl-long v24, v24, v54

    .line 356
    .line 357
    add-long v24, v24, v22

    .line 358
    .line 359
    ushr-long v22, v2, v54

    .line 360
    .line 361
    and-long v22, v22, v47

    .line 362
    .line 363
    mul-long v22, v22, v45

    .line 364
    .line 365
    and-long v22, v22, v43

    .line 366
    .line 367
    mul-long v22, v22, v41

    .line 368
    .line 369
    ushr-long v22, v22, v40

    .line 370
    .line 371
    and-long v22, v22, v49

    .line 372
    .line 373
    shl-long v22, v22, v31

    .line 374
    .line 375
    or-long v22, v22, v24

    .line 376
    .line 377
    ushr-long v2, v2, v19

    .line 378
    .line 379
    and-long v2, v2, v47

    .line 380
    .line 381
    mul-long v2, v2, v45

    .line 382
    .line 383
    and-long v2, v2, v43

    .line 384
    .line 385
    mul-long v2, v2, v41

    .line 386
    .line 387
    ushr-long v2, v2, v40

    .line 388
    .line 389
    and-long v2, v2, v49

    .line 390
    .line 391
    shl-long v2, v2, v30

    .line 392
    .line 393
    add-long v2, v2, v22

    .line 394
    .line 395
    const-wide v22, 0x4000005510045555L    # 2.000162243969195

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    add-long v2, v2, v22

    .line 401
    .line 402
    ushr-long v22, v2, v30

    .line 403
    .line 404
    and-long v22, v22, v49

    .line 405
    .line 406
    ushr-long v24, v22, v4

    .line 407
    .line 408
    or-long v22, v24, v22

    .line 409
    .line 410
    and-long v22, v22, v38

    .line 411
    .line 412
    ushr-long v24, v22, v51

    .line 413
    .line 414
    or-long v22, v24, v22

    .line 415
    .line 416
    and-long v22, v22, v36

    .line 417
    .line 418
    ushr-long v24, v22, v52

    .line 419
    .line 420
    or-long v22, v24, v22

    .line 421
    .line 422
    and-long v22, v22, v34

    .line 423
    .line 424
    shl-long v22, v22, v19

    .line 425
    .line 426
    ushr-long v24, v2, v31

    .line 427
    .line 428
    and-long v24, v24, v49

    .line 429
    .line 430
    ushr-long v26, v24, v4

    .line 431
    .line 432
    or-long v24, v26, v24

    .line 433
    .line 434
    and-long v24, v24, v38

    .line 435
    .line 436
    ushr-long v26, v24, v51

    .line 437
    .line 438
    or-long v24, v26, v24

    .line 439
    .line 440
    and-long v24, v24, v36

    .line 441
    .line 442
    ushr-long v26, v24, v52

    .line 443
    .line 444
    or-long v24, v26, v24

    .line 445
    .line 446
    and-long v24, v24, v34

    .line 447
    .line 448
    shl-long v24, v24, v54

    .line 449
    .line 450
    or-long v22, v24, v22

    .line 451
    .line 452
    ushr-long v24, v2, v54

    .line 453
    .line 454
    and-long v24, v24, v49

    .line 455
    .line 456
    ushr-long v26, v24, v4

    .line 457
    .line 458
    or-long v24, v26, v24

    .line 459
    .line 460
    and-long v24, v24, v38

    .line 461
    .line 462
    ushr-long v26, v24, v51

    .line 463
    .line 464
    or-long v24, v26, v24

    .line 465
    .line 466
    and-long v24, v24, v36

    .line 467
    .line 468
    ushr-long v26, v24, v52

    .line 469
    .line 470
    or-long v24, v26, v24

    .line 471
    .line 472
    and-long v24, v24, v34

    .line 473
    .line 474
    shl-long v24, v24, v5

    .line 475
    .line 476
    add-long v24, v24, v22

    .line 477
    .line 478
    and-long v2, v2, v49

    .line 479
    .line 480
    ushr-long v22, v2, v4

    .line 481
    .line 482
    or-long v2, v22, v2

    .line 483
    .line 484
    and-long v2, v2, v38

    .line 485
    .line 486
    ushr-long v22, v2, v51

    .line 487
    .line 488
    or-long v2, v22, v2

    .line 489
    .line 490
    and-long v2, v2, v36

    .line 491
    .line 492
    ushr-long v22, v2, v52

    .line 493
    .line 494
    or-long v2, v22, v2

    .line 495
    .line 496
    and-long v2, v2, v34

    .line 497
    .line 498
    or-long v2, v2, v24

    .line 499
    .line 500
    long-to-int v2, v2

    .line 501
    new-array v3, v5, [B

    .line 502
    .line 503
    aput-byte v2, v3, v20

    .line 504
    .line 505
    aput-byte v18, v3, v4

    .line 506
    .line 507
    const/4 v2, 0x2

    .line 508
    const/16 v17, 0x4e

    .line 509
    .line 510
    aput-byte v17, v3, v2

    .line 511
    .line 512
    const/16 v2, -0x1d

    .line 513
    .line 514
    aput-byte v2, v3, v21

    .line 515
    .line 516
    const/16 v2, 0x47

    .line 517
    .line 518
    aput-byte v2, v3, v52

    .line 519
    .line 520
    const/16 v2, -0x35

    .line 521
    .line 522
    const/16 v17, 0x5

    .line 523
    .line 524
    aput-byte v2, v3, v17

    .line 525
    .line 526
    const/16 v2, 0x68

    .line 527
    .line 528
    aput-byte v2, v3, v7

    .line 529
    .line 530
    const/16 v2, 0x55

    .line 531
    .line 532
    aput-byte v2, v3, v53

    .line 533
    .line 534
    invoke-static {v11, v3}, Lu12;->b([B[B)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v10, v11, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    goto/16 :goto_3

    .line 547
    .line 548
    :sswitch_1
    move/from16 v2, v16

    .line 549
    .line 550
    :goto_4
    const/16 v52, 0x4

    .line 551
    .line 552
    const/16 v54, 0x10

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :sswitch_2
    move/from16 v2, v20

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :goto_5
    if-ne v2, v4, :cond_4

    .line 559
    .line 560
    goto/16 :goto_10

    .line 561
    .line 562
    :cond_4
    move-object/from16 v3, p1

    .line 563
    .line 564
    move/from16 v28, v4

    .line 565
    .line 566
    goto/16 :goto_e

    .line 567
    .line 568
    :sswitch_3
    move/from16 v3, p2

    .line 569
    .line 570
    move/from16 v16, v20

    .line 571
    .line 572
    :goto_6
    move/from16 v11, v26

    .line 573
    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :sswitch_4
    const/16 v52, 0x4

    .line 577
    .line 578
    const/16 v54, 0x10

    .line 579
    .line 580
    if-nez v15, :cond_5

    .line 581
    .line 582
    const v11, 0x43423a88

    .line 583
    .line 584
    .line 585
    :goto_7
    move/from16 v3, p2

    .line 586
    .line 587
    move-object v14, v15

    .line 588
    goto/16 :goto_2

    .line 589
    .line 590
    :cond_5
    const v11, -0x225355cc

    .line 591
    .line 592
    .line 593
    goto :goto_7

    .line 594
    :sswitch_5
    const/16 v52, 0x4

    .line 595
    .line 596
    const/16 v54, 0x10

    .line 597
    .line 598
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 599
    .line 600
    new-array v3, v7, [B

    .line 601
    .line 602
    aput-byte v25, v3, v20

    .line 603
    .line 604
    const/16 v6, -0x75

    .line 605
    .line 606
    aput-byte v6, v3, v4

    .line 607
    .line 608
    const/16 v6, 0x5a

    .line 609
    .line 610
    aput-byte v6, v3, v51

    .line 611
    .line 612
    const/16 v6, -0x34

    .line 613
    .line 614
    aput-byte v6, v3, v21

    .line 615
    .line 616
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    not-int v6, v6

    .line 625
    const v7, -0x1ffa7eec

    .line 626
    .line 627
    .line 628
    or-int/2addr v6, v7

    .line 629
    const/high16 v7, 0x3c470000

    .line 630
    .line 631
    and-int/2addr v6, v7

    .line 632
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    const v10, 0x1e420010

    .line 641
    .line 642
    .line 643
    and-int/2addr v7, v10

    .line 644
    const v10, 0x2100014

    .line 645
    .line 646
    .line 647
    or-int/2addr v7, v10

    .line 648
    add-int/2addr v6, v7

    .line 649
    const v7, -0x3e57004b

    .line 650
    .line 651
    .line 652
    xor-int/2addr v6, v7

    .line 653
    aput-byte v6, v3, v52

    .line 654
    .line 655
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    rsub-int/lit8 v6, v6, -0x1

    .line 664
    .line 665
    int-to-long v6, v6

    .line 666
    and-long v10, v6, v47

    .line 667
    .line 668
    mul-long v10, v10, v45

    .line 669
    .line 670
    and-long v10, v10, v43

    .line 671
    .line 672
    mul-long v10, v10, v41

    .line 673
    .line 674
    ushr-long v10, v10, v40

    .line 675
    .line 676
    and-long v10, v10, v49

    .line 677
    .line 678
    ushr-long v17, v6, v5

    .line 679
    .line 680
    and-long v17, v17, v47

    .line 681
    .line 682
    mul-long v17, v17, v45

    .line 683
    .line 684
    and-long v17, v17, v43

    .line 685
    .line 686
    mul-long v17, v17, v41

    .line 687
    .line 688
    ushr-long v17, v17, v40

    .line 689
    .line 690
    and-long v17, v17, v49

    .line 691
    .line 692
    shl-long v17, v17, v54

    .line 693
    .line 694
    or-long v10, v17, v10

    .line 695
    .line 696
    ushr-long v17, v6, v54

    .line 697
    .line 698
    and-long v17, v17, v47

    .line 699
    .line 700
    mul-long v17, v17, v45

    .line 701
    .line 702
    and-long v17, v17, v43

    .line 703
    .line 704
    mul-long v17, v17, v41

    .line 705
    .line 706
    ushr-long v17, v17, v40

    .line 707
    .line 708
    and-long v17, v17, v49

    .line 709
    .line 710
    shl-long v17, v17, v31

    .line 711
    .line 712
    or-long v10, v17, v10

    .line 713
    .line 714
    ushr-long v6, v6, v19

    .line 715
    .line 716
    and-long v6, v6, v47

    .line 717
    .line 718
    mul-long v6, v6, v45

    .line 719
    .line 720
    and-long v6, v6, v43

    .line 721
    .line 722
    mul-long v6, v6, v41

    .line 723
    .line 724
    ushr-long v6, v6, v40

    .line 725
    .line 726
    and-long v6, v6, v49

    .line 727
    .line 728
    shl-long v6, v6, v30

    .line 729
    .line 730
    or-long/2addr v6, v10

    .line 731
    const-wide v10, -0x69a55966a559569aL

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    add-long/2addr v6, v10

    .line 737
    ushr-long v10, v6, v30

    .line 738
    .line 739
    and-long v10, v10, v32

    .line 740
    .line 741
    ushr-long v17, v10, v4

    .line 742
    .line 743
    ushr-long v10, v10, v51

    .line 744
    .line 745
    or-long v10, v10, v17

    .line 746
    .line 747
    and-long v10, v10, v38

    .line 748
    .line 749
    ushr-long v17, v10, v51

    .line 750
    .line 751
    or-long v10, v17, v10

    .line 752
    .line 753
    and-long v10, v10, v36

    .line 754
    .line 755
    ushr-long v17, v10, v52

    .line 756
    .line 757
    or-long v10, v17, v10

    .line 758
    .line 759
    and-long v10, v10, v34

    .line 760
    .line 761
    shl-long v10, v10, v19

    .line 762
    .line 763
    ushr-long v17, v6, v31

    .line 764
    .line 765
    and-long v17, v17, v32

    .line 766
    .line 767
    ushr-long v21, v17, v4

    .line 768
    .line 769
    ushr-long v17, v17, v51

    .line 770
    .line 771
    or-long v17, v17, v21

    .line 772
    .line 773
    and-long v17, v17, v38

    .line 774
    .line 775
    ushr-long v21, v17, v51

    .line 776
    .line 777
    or-long v17, v21, v17

    .line 778
    .line 779
    and-long v17, v17, v36

    .line 780
    .line 781
    ushr-long v21, v17, v52

    .line 782
    .line 783
    or-long v17, v21, v17

    .line 784
    .line 785
    and-long v17, v17, v34

    .line 786
    .line 787
    shl-long v17, v17, v54

    .line 788
    .line 789
    add-long v17, v17, v10

    .line 790
    .line 791
    ushr-long v10, v6, v54

    .line 792
    .line 793
    and-long v10, v10, v32

    .line 794
    .line 795
    ushr-long v21, v10, v4

    .line 796
    .line 797
    ushr-long v10, v10, v51

    .line 798
    .line 799
    or-long v10, v10, v21

    .line 800
    .line 801
    and-long v10, v10, v38

    .line 802
    .line 803
    ushr-long v21, v10, v51

    .line 804
    .line 805
    or-long v10, v21, v10

    .line 806
    .line 807
    and-long v10, v10, v36

    .line 808
    .line 809
    ushr-long v21, v10, v52

    .line 810
    .line 811
    or-long v10, v21, v10

    .line 812
    .line 813
    and-long v10, v10, v34

    .line 814
    .line 815
    shl-long/2addr v10, v5

    .line 816
    or-long v10, v10, v17

    .line 817
    .line 818
    and-long v6, v6, v32

    .line 819
    .line 820
    ushr-long v17, v6, v4

    .line 821
    .line 822
    ushr-long v6, v6, v51

    .line 823
    .line 824
    or-long v6, v6, v17

    .line 825
    .line 826
    and-long v6, v6, v38

    .line 827
    .line 828
    ushr-long v17, v6, v51

    .line 829
    .line 830
    or-long v6, v17, v6

    .line 831
    .line 832
    and-long v6, v6, v36

    .line 833
    .line 834
    ushr-long v17, v6, v52

    .line 835
    .line 836
    or-long v6, v17, v6

    .line 837
    .line 838
    and-long v6, v6, v34

    .line 839
    .line 840
    or-long/2addr v6, v10

    .line 841
    long-to-int v6, v6

    .line 842
    int-to-long v6, v6

    .line 843
    and-long v10, v6, v47

    .line 844
    .line 845
    mul-long v10, v10, v45

    .line 846
    .line 847
    and-long v10, v10, v43

    .line 848
    .line 849
    mul-long v10, v10, v41

    .line 850
    .line 851
    ushr-long v10, v10, v40

    .line 852
    .line 853
    and-long v10, v10, v49

    .line 854
    .line 855
    ushr-long v17, v6, v5

    .line 856
    .line 857
    and-long v17, v17, v47

    .line 858
    .line 859
    mul-long v17, v17, v45

    .line 860
    .line 861
    and-long v17, v17, v43

    .line 862
    .line 863
    mul-long v17, v17, v41

    .line 864
    .line 865
    ushr-long v17, v17, v40

    .line 866
    .line 867
    and-long v17, v17, v49

    .line 868
    .line 869
    shl-long v17, v17, v54

    .line 870
    .line 871
    add-long v17, v17, v10

    .line 872
    .line 873
    ushr-long v10, v6, v54

    .line 874
    .line 875
    and-long v10, v10, v47

    .line 876
    .line 877
    mul-long v10, v10, v45

    .line 878
    .line 879
    and-long v10, v10, v43

    .line 880
    .line 881
    mul-long v10, v10, v41

    .line 882
    .line 883
    ushr-long v10, v10, v40

    .line 884
    .line 885
    and-long v10, v10, v49

    .line 886
    .line 887
    shl-long v10, v10, v31

    .line 888
    .line 889
    or-long v10, v10, v17

    .line 890
    .line 891
    ushr-long v6, v6, v19

    .line 892
    .line 893
    and-long v6, v6, v47

    .line 894
    .line 895
    mul-long v6, v6, v45

    .line 896
    .line 897
    and-long v6, v6, v43

    .line 898
    .line 899
    mul-long v6, v6, v41

    .line 900
    .line 901
    ushr-long v6, v6, v40

    .line 902
    .line 903
    and-long v6, v6, v49

    .line 904
    .line 905
    shl-long v6, v6, v30

    .line 906
    .line 907
    or-long/2addr v6, v10

    .line 908
    const-wide v10, 0x5100041150051450L    # 1.5192172690375803E82

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    add-long/2addr v10, v6

    .line 914
    ushr-long v6, v10, v30

    .line 915
    .line 916
    and-long v6, v6, v32

    .line 917
    .line 918
    ushr-long v17, v6, v4

    .line 919
    .line 920
    ushr-long v6, v6, v51

    .line 921
    .line 922
    or-long v6, v6, v17

    .line 923
    .line 924
    and-long v6, v6, v38

    .line 925
    .line 926
    ushr-long v17, v6, v51

    .line 927
    .line 928
    or-long v6, v17, v6

    .line 929
    .line 930
    and-long v6, v6, v36

    .line 931
    .line 932
    ushr-long v17, v6, v52

    .line 933
    .line 934
    or-long v6, v17, v6

    .line 935
    .line 936
    and-long v6, v6, v34

    .line 937
    .line 938
    shl-long v6, v6, v19

    .line 939
    .line 940
    ushr-long v17, v10, v31

    .line 941
    .line 942
    and-long v17, v17, v32

    .line 943
    .line 944
    ushr-long v21, v17, v4

    .line 945
    .line 946
    ushr-long v17, v17, v51

    .line 947
    .line 948
    or-long v17, v17, v21

    .line 949
    .line 950
    and-long v17, v17, v38

    .line 951
    .line 952
    ushr-long v21, v17, v51

    .line 953
    .line 954
    or-long v17, v21, v17

    .line 955
    .line 956
    and-long v17, v17, v36

    .line 957
    .line 958
    ushr-long v21, v17, v52

    .line 959
    .line 960
    or-long v17, v21, v17

    .line 961
    .line 962
    and-long v17, v17, v34

    .line 963
    .line 964
    shl-long v17, v17, v54

    .line 965
    .line 966
    add-long v17, v17, v6

    .line 967
    .line 968
    ushr-long v6, v10, v54

    .line 969
    .line 970
    and-long v6, v6, v32

    .line 971
    .line 972
    ushr-long v21, v6, v4

    .line 973
    .line 974
    ushr-long v6, v6, v51

    .line 975
    .line 976
    or-long v6, v6, v21

    .line 977
    .line 978
    and-long v6, v6, v38

    .line 979
    .line 980
    ushr-long v21, v6, v51

    .line 981
    .line 982
    or-long v6, v21, v6

    .line 983
    .line 984
    and-long v6, v6, v36

    .line 985
    .line 986
    ushr-long v21, v6, v52

    .line 987
    .line 988
    or-long v6, v21, v6

    .line 989
    .line 990
    and-long v6, v6, v34

    .line 991
    .line 992
    shl-long/2addr v6, v5

    .line 993
    add-long v6, v6, v17

    .line 994
    .line 995
    and-long v10, v10, v32

    .line 996
    .line 997
    ushr-long v17, v10, v4

    .line 998
    .line 999
    ushr-long v10, v10, v51

    .line 1000
    .line 1001
    or-long v10, v10, v17

    .line 1002
    .line 1003
    and-long v10, v10, v38

    .line 1004
    .line 1005
    ushr-long v17, v10, v51

    .line 1006
    .line 1007
    or-long v10, v17, v10

    .line 1008
    .line 1009
    and-long v10, v10, v36

    .line 1010
    .line 1011
    ushr-long v17, v10, v52

    .line 1012
    .line 1013
    or-long v10, v17, v10

    .line 1014
    .line 1015
    and-long v10, v10, v34

    .line 1016
    .line 1017
    add-long/2addr v10, v6

    .line 1018
    long-to-int v6, v10

    .line 1019
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    const v10, 0x4067ca09

    .line 1028
    .line 1029
    .line 1030
    and-int/2addr v7, v10

    .line 1031
    const v10, 0x1c20801

    .line 1032
    .line 1033
    .line 1034
    or-int/2addr v7, v10

    .line 1035
    add-int/2addr v6, v7

    .line 1036
    const v7, -0x2e183498

    .line 1037
    .line 1038
    .line 1039
    xor-int/2addr v6, v7

    .line 1040
    const/4 v7, -0x8

    .line 1041
    aput-byte v7, v3, v6

    .line 1042
    .line 1043
    new-array v6, v5, [B

    .line 1044
    .line 1045
    fill-array-data v6, :array_4

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v3, v6}, Lu12;->b([B[B)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1052
    .line 1053
    invoke-direct {v2, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1060
    move-object/from16 v3, p1

    .line 1061
    .line 1062
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    instance-of v2, v13, Landroid/app/AppOpsManager;

    .line 1067
    .line 1068
    if-eqz v2, :cond_6

    .line 1069
    .line 1070
    const v11, -0x4da90789

    .line 1071
    .line 1072
    .line 1073
    :goto_8
    move/from16 v3, p2

    .line 1074
    .line 1075
    goto/16 :goto_2

    .line 1076
    .line 1077
    :cond_6
    const v11, -0x37ae1564

    .line 1078
    .line 1079
    .line 1080
    goto :goto_8

    .line 1081
    :catchall_0
    :goto_9
    move/from16 v28, v4

    .line 1082
    .line 1083
    :catchall_1
    move v7, v12

    .line 1084
    goto/16 :goto_d

    .line 1085
    .line 1086
    :catchall_2
    move-object/from16 v3, p1

    .line 1087
    .line 1088
    goto :goto_9

    .line 1089
    :sswitch_6
    move/from16 v53, v3

    .line 1090
    .line 1091
    const/16 v52, 0x4

    .line 1092
    .line 1093
    const/16 v54, 0x10

    .line 1094
    .line 1095
    move-object/from16 v3, p1

    .line 1096
    .line 1097
    new-instance v2, Ljava/lang/String;

    .line 1098
    .line 1099
    const/16 v6, 0x15

    .line 1100
    .line 1101
    new-array v10, v6, [B

    .line 1102
    .line 1103
    fill-array-data v10, :array_5

    .line 1104
    .line 1105
    .line 1106
    new-array v6, v6, [B

    .line 1107
    .line 1108
    const/16 v11, 0x2d

    .line 1109
    .line 1110
    aput-byte v11, v6, v20

    .line 1111
    .line 1112
    const/16 v11, 0x12

    .line 1113
    .line 1114
    aput-byte v11, v6, v4

    .line 1115
    .line 1116
    const/16 v21, -0xb

    .line 1117
    .line 1118
    aput-byte v21, v6, v51

    .line 1119
    .line 1120
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1124
    move/from16 v28, v4

    .line 1125
    .line 1126
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    not-int v4, v4

    .line 1131
    const v21, 0x36a1d7c4

    .line 1132
    .line 1133
    .line 1134
    or-int v21, v4, v21

    .line 1135
    .line 1136
    const v22, -0x415a281b

    .line 1137
    .line 1138
    .line 1139
    or-int v4, v4, v22

    .line 1140
    .line 1141
    const v22, -0x557bfe5b

    .line 1142
    .line 1143
    .line 1144
    xor-int v21, v21, v22

    .line 1145
    .line 1146
    sub-int v4, v4, v21

    .line 1147
    .line 1148
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v21

    .line 1152
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1153
    .line 1154
    .line 1155
    move-result v21

    .line 1156
    const v22, -0x67fb7fdf

    .line 1157
    .line 1158
    .line 1159
    and-int v21, v21, v22

    .line 1160
    .line 1161
    const v22, 0x11038a00

    .line 1162
    .line 1163
    .line 1164
    or-int v21, v21, v22

    .line 1165
    .line 1166
    add-int v4, v4, v21

    .line 1167
    .line 1168
    const v21, -0x4478745a

    .line 1169
    .line 1170
    .line 1171
    xor-int v4, v4, v21

    .line 1172
    .line 1173
    const/16 v21, -0x2e

    .line 1174
    .line 1175
    aput-byte v21, v6, v4

    .line 1176
    .line 1177
    const/16 v4, -0x4a

    .line 1178
    .line 1179
    aput-byte v4, v6, v52

    .line 1180
    .line 1181
    const/16 v4, -0x30

    .line 1182
    .line 1183
    aput-byte v4, v6, v27

    .line 1184
    .line 1185
    const/16 v4, 0x40

    .line 1186
    .line 1187
    aput-byte v4, v6, v7

    .line 1188
    .line 1189
    const/16 v4, 0x75

    .line 1190
    .line 1191
    aput-byte v4, v6, v53

    .line 1192
    .line 1193
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1198
    .line 1199
    .line 1200
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1201
    rsub-int/lit8 v4, v4, -0x1

    .line 1202
    .line 1203
    move/from16 v21, v11

    .line 1204
    .line 1205
    move v7, v12

    .line 1206
    int-to-long v11, v4

    .line 1207
    and-long v22, v11, v47

    .line 1208
    .line 1209
    mul-long v22, v22, v45

    .line 1210
    .line 1211
    and-long v22, v22, v43

    .line 1212
    .line 1213
    mul-long v22, v22, v41

    .line 1214
    .line 1215
    ushr-long v22, v22, v40

    .line 1216
    .line 1217
    and-long v22, v22, v49

    .line 1218
    .line 1219
    ushr-long v26, v11, v5

    .line 1220
    .line 1221
    and-long v26, v26, v47

    .line 1222
    .line 1223
    mul-long v26, v26, v45

    .line 1224
    .line 1225
    and-long v26, v26, v43

    .line 1226
    .line 1227
    mul-long v26, v26, v41

    .line 1228
    .line 1229
    ushr-long v26, v26, v40

    .line 1230
    .line 1231
    and-long v26, v26, v49

    .line 1232
    .line 1233
    shl-long v26, v26, v54

    .line 1234
    .line 1235
    or-long v22, v26, v22

    .line 1236
    .line 1237
    ushr-long v26, v11, v54

    .line 1238
    .line 1239
    and-long v26, v26, v47

    .line 1240
    .line 1241
    mul-long v26, v26, v45

    .line 1242
    .line 1243
    and-long v26, v26, v43

    .line 1244
    .line 1245
    mul-long v26, v26, v41

    .line 1246
    .line 1247
    ushr-long v26, v26, v40

    .line 1248
    .line 1249
    and-long v26, v26, v49

    .line 1250
    .line 1251
    shl-long v26, v26, v31

    .line 1252
    .line 1253
    or-long v22, v26, v22

    .line 1254
    .line 1255
    ushr-long v11, v11, v19

    .line 1256
    .line 1257
    and-long v11, v11, v47

    .line 1258
    .line 1259
    mul-long v11, v11, v45

    .line 1260
    .line 1261
    and-long v11, v11, v43

    .line 1262
    .line 1263
    mul-long v11, v11, v41

    .line 1264
    .line 1265
    ushr-long v11, v11, v40

    .line 1266
    .line 1267
    and-long v11, v11, v49

    .line 1268
    .line 1269
    shl-long v11, v11, v30

    .line 1270
    .line 1271
    or-long v59, v11, v22

    .line 1272
    .line 1273
    const-wide/high16 v55, 0x145000000000000L

    .line 1274
    .line 1275
    const-wide v61, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    const-wide v57, 0x154154540011L

    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :try_start_3
    invoke-static/range {v55 .. v62}, Lw03;->a(JJJJ)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v11

    .line 1289
    ushr-long v22, v11, v30

    .line 1290
    .line 1291
    and-long v22, v22, v32

    .line 1292
    .line 1293
    ushr-long v26, v22, v28

    .line 1294
    .line 1295
    ushr-long v22, v22, v51

    .line 1296
    .line 1297
    or-long v22, v22, v26

    .line 1298
    .line 1299
    and-long v22, v22, v38

    .line 1300
    .line 1301
    ushr-long v26, v22, v51

    .line 1302
    .line 1303
    or-long v22, v26, v22

    .line 1304
    .line 1305
    and-long v22, v22, v36

    .line 1306
    .line 1307
    ushr-long v26, v22, v52

    .line 1308
    .line 1309
    or-long v22, v26, v22

    .line 1310
    .line 1311
    and-long v22, v22, v34

    .line 1312
    .line 1313
    shl-long v22, v22, v19

    .line 1314
    .line 1315
    ushr-long v26, v11, v31

    .line 1316
    .line 1317
    and-long v26, v26, v32

    .line 1318
    .line 1319
    ushr-long v55, v26, v28

    .line 1320
    .line 1321
    ushr-long v26, v26, v51

    .line 1322
    .line 1323
    or-long v26, v26, v55

    .line 1324
    .line 1325
    and-long v26, v26, v38

    .line 1326
    .line 1327
    ushr-long v55, v26, v51

    .line 1328
    .line 1329
    or-long v26, v55, v26

    .line 1330
    .line 1331
    and-long v26, v26, v36

    .line 1332
    .line 1333
    ushr-long v55, v26, v52

    .line 1334
    .line 1335
    or-long v26, v55, v26

    .line 1336
    .line 1337
    and-long v26, v26, v34

    .line 1338
    .line 1339
    shl-long v26, v26, v54

    .line 1340
    .line 1341
    add-long v26, v26, v22

    .line 1342
    .line 1343
    ushr-long v22, v11, v54

    .line 1344
    .line 1345
    and-long v22, v22, v32

    .line 1346
    .line 1347
    ushr-long v55, v22, v28

    .line 1348
    .line 1349
    ushr-long v22, v22, v51

    .line 1350
    .line 1351
    or-long v22, v22, v55

    .line 1352
    .line 1353
    and-long v22, v22, v38

    .line 1354
    .line 1355
    ushr-long v55, v22, v51

    .line 1356
    .line 1357
    or-long v22, v55, v22

    .line 1358
    .line 1359
    and-long v22, v22, v36

    .line 1360
    .line 1361
    ushr-long v55, v22, v52

    .line 1362
    .line 1363
    or-long v22, v55, v22

    .line 1364
    .line 1365
    and-long v22, v22, v34

    .line 1366
    .line 1367
    shl-long v22, v22, v5

    .line 1368
    .line 1369
    or-long v22, v22, v26

    .line 1370
    .line 1371
    and-long v11, v11, v32

    .line 1372
    .line 1373
    ushr-long v26, v11, v28

    .line 1374
    .line 1375
    ushr-long v11, v11, v51

    .line 1376
    .line 1377
    or-long v11, v11, v26

    .line 1378
    .line 1379
    and-long v11, v11, v38

    .line 1380
    .line 1381
    ushr-long v26, v11, v51

    .line 1382
    .line 1383
    or-long v11, v26, v11

    .line 1384
    .line 1385
    and-long v11, v11, v36

    .line 1386
    .line 1387
    ushr-long v26, v11, v52

    .line 1388
    .line 1389
    or-long v11, v26, v11

    .line 1390
    .line 1391
    and-long v11, v11, v34

    .line 1392
    .line 1393
    add-long v11, v11, v22

    .line 1394
    .line 1395
    long-to-int v4, v11

    .line 1396
    int-to-long v11, v4

    .line 1397
    and-long v22, v11, v47

    .line 1398
    .line 1399
    mul-long v22, v22, v45

    .line 1400
    .line 1401
    and-long v22, v22, v43

    .line 1402
    .line 1403
    mul-long v22, v22, v41

    .line 1404
    .line 1405
    ushr-long v22, v22, v40

    .line 1406
    .line 1407
    and-long v22, v22, v49

    .line 1408
    .line 1409
    ushr-long v26, v11, v5

    .line 1410
    .line 1411
    and-long v26, v26, v47

    .line 1412
    .line 1413
    mul-long v26, v26, v45

    .line 1414
    .line 1415
    and-long v26, v26, v43

    .line 1416
    .line 1417
    mul-long v26, v26, v41

    .line 1418
    .line 1419
    ushr-long v26, v26, v40

    .line 1420
    .line 1421
    and-long v26, v26, v49

    .line 1422
    .line 1423
    shl-long v26, v26, v54

    .line 1424
    .line 1425
    add-long v26, v26, v22

    .line 1426
    .line 1427
    ushr-long v22, v11, v54

    .line 1428
    .line 1429
    and-long v22, v22, v47

    .line 1430
    .line 1431
    mul-long v22, v22, v45

    .line 1432
    .line 1433
    and-long v22, v22, v43

    .line 1434
    .line 1435
    mul-long v22, v22, v41

    .line 1436
    .line 1437
    ushr-long v22, v22, v40

    .line 1438
    .line 1439
    and-long v22, v22, v49

    .line 1440
    .line 1441
    shl-long v22, v22, v31

    .line 1442
    .line 1443
    add-long v22, v22, v26

    .line 1444
    .line 1445
    ushr-long v11, v11, v19

    .line 1446
    .line 1447
    and-long v11, v11, v47

    .line 1448
    .line 1449
    mul-long v11, v11, v45

    .line 1450
    .line 1451
    and-long v11, v11, v43

    .line 1452
    .line 1453
    mul-long v11, v11, v41

    .line 1454
    .line 1455
    ushr-long v11, v11, v40

    .line 1456
    .line 1457
    and-long v11, v11, v49

    .line 1458
    .line 1459
    shl-long v11, v11, v30

    .line 1460
    .line 1461
    add-long v11, v11, v22

    .line 1462
    .line 1463
    const-wide v22, 0x1000004104001004L

    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    add-long v11, v11, v22

    .line 1469
    .line 1470
    ushr-long v22, v11, v30

    .line 1471
    .line 1472
    and-long v22, v22, v32

    .line 1473
    .line 1474
    ushr-long v26, v22, v28

    .line 1475
    .line 1476
    ushr-long v22, v22, v51

    .line 1477
    .line 1478
    or-long v22, v22, v26

    .line 1479
    .line 1480
    and-long v22, v22, v38

    .line 1481
    .line 1482
    ushr-long v26, v22, v51

    .line 1483
    .line 1484
    or-long v22, v26, v22

    .line 1485
    .line 1486
    and-long v22, v22, v36

    .line 1487
    .line 1488
    ushr-long v26, v22, v52

    .line 1489
    .line 1490
    or-long v22, v26, v22

    .line 1491
    .line 1492
    and-long v22, v22, v34

    .line 1493
    .line 1494
    shl-long v22, v22, v19

    .line 1495
    .line 1496
    ushr-long v26, v11, v31

    .line 1497
    .line 1498
    and-long v26, v26, v32

    .line 1499
    .line 1500
    ushr-long v30, v26, v28

    .line 1501
    .line 1502
    ushr-long v26, v26, v51

    .line 1503
    .line 1504
    or-long v26, v26, v30

    .line 1505
    .line 1506
    and-long v26, v26, v38

    .line 1507
    .line 1508
    ushr-long v30, v26, v51

    .line 1509
    .line 1510
    or-long v26, v30, v26

    .line 1511
    .line 1512
    and-long v26, v26, v36

    .line 1513
    .line 1514
    ushr-long v30, v26, v52

    .line 1515
    .line 1516
    or-long v26, v30, v26

    .line 1517
    .line 1518
    and-long v26, v26, v34

    .line 1519
    .line 1520
    shl-long v26, v26, v54

    .line 1521
    .line 1522
    add-long v26, v26, v22

    .line 1523
    .line 1524
    ushr-long v22, v11, v54

    .line 1525
    .line 1526
    and-long v22, v22, v32

    .line 1527
    .line 1528
    ushr-long v30, v22, v28

    .line 1529
    .line 1530
    ushr-long v22, v22, v51

    .line 1531
    .line 1532
    or-long v22, v22, v30

    .line 1533
    .line 1534
    and-long v22, v22, v38

    .line 1535
    .line 1536
    ushr-long v30, v22, v51

    .line 1537
    .line 1538
    or-long v22, v30, v22

    .line 1539
    .line 1540
    and-long v22, v22, v36

    .line 1541
    .line 1542
    ushr-long v30, v22, v52

    .line 1543
    .line 1544
    or-long v22, v30, v22

    .line 1545
    .line 1546
    and-long v22, v22, v34

    .line 1547
    .line 1548
    shl-long v22, v22, v5

    .line 1549
    .line 1550
    add-long v22, v22, v26

    .line 1551
    .line 1552
    and-long v11, v11, v32

    .line 1553
    .line 1554
    ushr-long v26, v11, v28

    .line 1555
    .line 1556
    ushr-long v11, v11, v51

    .line 1557
    .line 1558
    or-long v11, v11, v26

    .line 1559
    .line 1560
    and-long v11, v11, v38

    .line 1561
    .line 1562
    ushr-long v26, v11, v51

    .line 1563
    .line 1564
    or-long v11, v26, v11

    .line 1565
    .line 1566
    and-long v11, v11, v36

    .line 1567
    .line 1568
    ushr-long v26, v11, v52

    .line 1569
    .line 1570
    or-long v11, v26, v11

    .line 1571
    .line 1572
    and-long v11, v11, v34

    .line 1573
    .line 1574
    or-long v11, v11, v22

    .line 1575
    .line 1576
    long-to-int v4, v11

    .line 1577
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v11

    .line 1581
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1582
    .line 1583
    .line 1584
    move-result v11

    .line 1585
    const v12, 0x40000042    # 2.0000157f

    .line 1586
    .line 1587
    .line 1588
    and-int/2addr v11, v12

    .line 1589
    const v12, 0x9000001

    .line 1590
    .line 1591
    .line 1592
    or-int/2addr v11, v12

    .line 1593
    not-int v4, v4

    .line 1594
    sub-int/2addr v11, v4

    .line 1595
    add-int/lit8 v11, v11, -0x1

    .line 1596
    .line 1597
    const v4, -0x49092070

    .line 1598
    .line 1599
    .line 1600
    xor-int/2addr v4, v11

    .line 1601
    aput-byte v4, v6, v5

    .line 1602
    .line 1603
    const/16 v4, 0x9

    .line 1604
    .line 1605
    const/16 v11, -0x3f

    .line 1606
    .line 1607
    aput-byte v11, v6, v4

    .line 1608
    .line 1609
    const/16 v4, 0x1f

    .line 1610
    .line 1611
    const/16 v11, 0xa

    .line 1612
    .line 1613
    aput-byte v4, v6, v11

    .line 1614
    .line 1615
    const/16 v4, -0x22

    .line 1616
    .line 1617
    aput-byte v4, v6, v25

    .line 1618
    .line 1619
    const/16 v4, 0xc

    .line 1620
    .line 1621
    const/16 v11, 0x6c

    .line 1622
    .line 1623
    aput-byte v11, v6, v4

    .line 1624
    .line 1625
    const/16 v4, 0xd

    .line 1626
    .line 1627
    aput-byte v17, v6, v4

    .line 1628
    .line 1629
    const/16 v4, 0xe

    .line 1630
    .line 1631
    aput-byte v18, v6, v4

    .line 1632
    .line 1633
    const/16 v4, 0xf

    .line 1634
    .line 1635
    const/16 v11, -0x15

    .line 1636
    .line 1637
    aput-byte v11, v6, v4

    .line 1638
    .line 1639
    const/16 v4, 0x2f

    .line 1640
    .line 1641
    aput-byte v4, v6, v54

    .line 1642
    .line 1643
    const/16 v4, 0x11

    .line 1644
    .line 1645
    aput-byte p2, v6, v4

    .line 1646
    .line 1647
    const/16 v4, 0x73

    .line 1648
    .line 1649
    aput-byte v4, v6, v21

    .line 1650
    .line 1651
    const/16 v4, 0x13

    .line 1652
    .line 1653
    const/16 v11, 0x6a

    .line 1654
    .line 1655
    aput-byte v11, v6, v4

    .line 1656
    .line 1657
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    not-int v4, v4

    .line 1666
    const v11, 0x56aac3a

    .line 1667
    .line 1668
    .line 1669
    add-int/2addr v11, v4

    .line 1670
    neg-int v4, v4

    .line 1671
    add-int/lit8 v4, v4, -0x1

    .line 1672
    .line 1673
    const v12, -0x56aac3a

    .line 1674
    .line 1675
    .line 1676
    or-int/2addr v4, v12

    .line 1677
    add-int/2addr v11, v4

    .line 1678
    const v4, 0x1a621410

    .line 1679
    .line 1680
    .line 1681
    and-int/2addr v4, v11

    .line 1682
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v11

    .line 1686
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    const v12, 0x1a801000

    .line 1691
    .line 1692
    .line 1693
    and-int/2addr v11, v12

    .line 1694
    neg-int v12, v11

    .line 1695
    add-int/lit8 v12, v12, -0x1

    .line 1696
    .line 1697
    const v17, -0x988201

    .line 1698
    .line 1699
    .line 1700
    or-int v12, v12, v17

    .line 1701
    .line 1702
    const v5, 0x988201

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v11, v12, v5, v4}, Ly13;->a(IIII)I

    .line 1706
    .line 1707
    .line 1708
    move-result v4

    .line 1709
    const v5, -0x1afa9642

    .line 1710
    .line 1711
    .line 1712
    xor-int/2addr v4, v5

    .line 1713
    const/16 v5, 0x14

    .line 1714
    .line 1715
    aput-byte v4, v6, v5

    .line 1716
    .line 1717
    invoke-static {v10, v6}, Lu12;->b([B[B)V

    .line 1718
    .line 1719
    .line 1720
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1721
    .line 1722
    invoke-direct {v2, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    iget v4, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1730
    .line 1731
    iget-object v5, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v14, v2, v4, v5}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    if-nez v2, :cond_7

    .line 1738
    .line 1739
    const v11, -0x67ebf1f4

    .line 1740
    .line 1741
    .line 1742
    :goto_a
    move/from16 v3, p2

    .line 1743
    .line 1744
    move v12, v7

    .line 1745
    :goto_b
    move/from16 v4, v28

    .line 1746
    .line 1747
    :goto_c
    const/16 v5, 0x8

    .line 1748
    .line 1749
    goto/16 :goto_2

    .line 1750
    .line 1751
    :cond_7
    const v11, -0x4b38a5ee

    .line 1752
    .line 1753
    .line 1754
    goto :goto_a

    .line 1755
    :catchall_3
    :goto_d
    move/from16 v3, p2

    .line 1756
    .line 1757
    move v12, v7

    .line 1758
    move/from16 v11, v24

    .line 1759
    .line 1760
    goto :goto_b

    .line 1761
    :sswitch_7
    move-object/from16 v3, p1

    .line 1762
    .line 1763
    move v7, v12

    .line 1764
    move/from16 v3, p2

    .line 1765
    .line 1766
    move/from16 v11, v23

    .line 1767
    .line 1768
    const/4 v15, 0x0

    .line 1769
    goto/16 :goto_2

    .line 1770
    .line 1771
    :sswitch_8
    move-object/from16 v3, p1

    .line 1772
    .line 1773
    move v7, v12

    .line 1774
    move/from16 v3, p2

    .line 1775
    .line 1776
    goto/16 :goto_6

    .line 1777
    .line 1778
    :sswitch_9
    move-object/from16 v3, p1

    .line 1779
    .line 1780
    move/from16 v3, p2

    .line 1781
    .line 1782
    move/from16 v12, v20

    .line 1783
    .line 1784
    move/from16 v11, v22

    .line 1785
    .line 1786
    goto/16 :goto_2

    .line 1787
    .line 1788
    :sswitch_a
    move-object/from16 v3, p1

    .line 1789
    .line 1790
    move/from16 v28, v4

    .line 1791
    .line 1792
    move v7, v12

    .line 1793
    const/16 v52, 0x4

    .line 1794
    .line 1795
    const/16 v54, 0x10

    .line 1796
    .line 1797
    move-object v2, v13

    .line 1798
    check-cast v2, Landroid/app/AppOpsManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1799
    .line 1800
    move/from16 v3, p2

    .line 1801
    .line 1802
    move-object v15, v2

    .line 1803
    move v12, v7

    .line 1804
    move/from16 v11, v23

    .line 1805
    .line 1806
    goto :goto_b

    .line 1807
    :sswitch_b
    move-object/from16 v3, p1

    .line 1808
    .line 1809
    move/from16 v28, v4

    .line 1810
    .line 1811
    move v7, v12

    .line 1812
    const/16 v52, 0x4

    .line 1813
    .line 1814
    const/16 v54, 0x10

    .line 1815
    .line 1816
    const v11, -0x3a7a5d9a

    .line 1817
    .line 1818
    .line 1819
    move/from16 v3, p2

    .line 1820
    .line 1821
    move/from16 v16, v12

    .line 1822
    .line 1823
    goto :goto_c

    .line 1824
    :sswitch_c
    move-object/from16 v3, p1

    .line 1825
    .line 1826
    move/from16 v28, v4

    .line 1827
    .line 1828
    move/from16 v3, p2

    .line 1829
    .line 1830
    move/from16 v11, v22

    .line 1831
    .line 1832
    move v12, v4

    .line 1833
    goto/16 :goto_2

    .line 1834
    .line 1835
    :cond_8
    move/from16 p2, v3

    .line 1836
    .line 1837
    const/16 v20, 0x0

    .line 1838
    .line 1839
    const/16 v52, 0x4

    .line 1840
    .line 1841
    const/16 v54, 0x10

    .line 1842
    .line 1843
    move/from16 v28, v4

    .line 1844
    .line 1845
    move-object/from16 v3, p1

    .line 1846
    .line 1847
    :goto_e
    move/from16 v3, p2

    .line 1848
    .line 1849
    move/from16 v4, v28

    .line 1850
    .line 1851
    const/16 v5, 0x8

    .line 1852
    .line 1853
    goto/16 :goto_1

    .line 1854
    .line 1855
    :goto_f
    move/from16 v4, v20

    .line 1856
    .line 1857
    :goto_10
    if-eqz v4, :cond_9

    .line 1858
    .line 1859
    new-instance v0, Ljava/lang/String;

    .line 1860
    .line 1861
    move/from16 v1, v54

    .line 1862
    .line 1863
    new-array v2, v1, [B

    .line 1864
    .line 1865
    fill-array-data v2, :array_6

    .line 1866
    .line 1867
    .line 1868
    new-array v1, v1, [B

    .line 1869
    .line 1870
    fill-array-data v1, :array_7

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v2, v1}, La22;->w([B[B)V

    .line 1874
    .line 1875
    .line 1876
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1877
    .line 1878
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    new-instance v2, Ljava/lang/String;

    .line 1886
    .line 1887
    move/from16 v3, v52

    .line 1888
    .line 1889
    new-array v3, v3, [B

    .line 1890
    .line 1891
    fill-array-data v3, :array_8

    .line 1892
    .line 1893
    .line 1894
    const/16 v5, 0x8

    .line 1895
    .line 1896
    new-array v5, v5, [B

    .line 1897
    .line 1898
    fill-array-data v5, :array_9

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v3, v5}, La22;->w([B[B)V

    .line 1902
    .line 1903
    .line 1904
    invoke-direct {v2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    move-object/from16 v2, p0

    .line 1912
    .line 1913
    invoke-virtual {v2, v0, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_9
    return v4

    .line 1917
    :sswitch_data_0
    .sparse-switch
        -0x67ebf1f4 -> :sswitch_c
        -0x56b22ad3 -> :sswitch_b
        -0x4da90789 -> :sswitch_a
        -0x4b38a5ee -> :sswitch_9
        -0x3a7a5d9a -> :sswitch_8
        -0x37ae1564 -> :sswitch_7
        -0x225355cc -> :sswitch_6
        -0x186b84bd -> :sswitch_5
        -0x156a78d2 -> :sswitch_4
        -0x49f4cf7 -> :sswitch_3
        0x43423a88 -> :sswitch_2
        0x4582a06a -> :sswitch_1
        0x6777ea92 -> :sswitch_0
    .end sparse-switch

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    :array_0
    .array-data 1
        -0x1bt
        -0x20t
        0x67t
        0x11t
        0x6bt
        -0x6bt
        -0xct
        -0x1ft
        0x5bt
        -0x24t
        0x56t
        -0x38t
        0x71t
        -0x67t
        -0x22t
        -0x42t
        0x22t
        0x15t
        0x7bt
        0x3ft
        0xet
        -0x1ft
        -0x9t
        0x0t
        0x7t
        -0x65t
        0x49t
        -0x5ft
        0x2et
        0x24t
        0x17t
        -0xdt
        0x34t
        -0x68t
        -0x6ct
        0x6et
        -0x17t
        0x49t
        -0x49t
    .end array-data

    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    :array_1
    .array-data 1
        -0x7ct
        -0x72t
        0x3t
        0x63t
        0x4t
        -0x4t
        -0x70t
        -0x31t
        0x2bt
        -0x47t
        0x24t
        -0x5bt
        0x18t
        -0x16t
        -0x53t
        -0x29t
        0x4dt
        0x7bt
        0x55t
        0x7et
        0x4dt
        -0x5et
        -0x4et
        0x53t
        0x54t
        -0x3ct
        0x4t
        -0x12t
        0x6dt
        0x6ft
        0x48t
        -0x41t
        0x7bt
        -0x25t
        -0x2bt
        0x3at
        -0x60t
        0x6t
        -0x7t
    .end array-data

    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    :array_2
    .array-data 1
        -0x9t
        -0x27t
        -0x1et
        0x9t
        -0x6bt
        0x25t
        -0x3et
        -0x3ct
    .end array-data

    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    :array_3
    .array-data 1
        0x31t
        0x75t
        -0x52t
        0x35t
        0x22t
        -0x4dt
        0x1ct
    .end array-data

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    :array_4
    .array-data 1
        0xet
        -0x2bt
        -0x48t
        0x1dt
        -0x2ft
        -0x75t
        0x2at
        0x5ct
    .end array-data

    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    :array_5
    .array-data 1
        0x28t
        0x4et
        0x23t
        0x6t
        -0x5bt
        -0x79t
        -0x6at
        -0x17t
        -0x3et
        -0x64t
        -0x36t
        0x13t
        0x6ft
        -0x68t
        -0x37t
        0x2et
        0x2at
        0x45t
        -0x58t
        -0x45t
        -0x40t
    .end array-data

    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    nop

    .line 2059
    :array_6
    .array-data 1
        -0x1bt
        0x61t
        0x56t
        0x7t
        -0x32t
        0x7et
        0x27t
        0x63t
        -0x1ct
        -0x32t
        0x3t
        0x71t
        0x76t
        0x59t
        -0xct
        0xet
    .end array-data

    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    :array_7
    .array-data 1
        -0x73t
        0x0t
        0x25t
        0x4at
        -0x5ft
        0x1dt
        0x4ct
        0xat
        -0x76t
        -0x57t
        0x42t
        0x1t
        0x6t
        0xat
        -0x6ft
        0x7at
    .end array-data

    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :array_8
    .array-data 1
        0x17t
        0x3bt
        0x28t
        0x2bt
    .end array-data

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    :array_9
    .array-data 1
        0x63t
        0x49t
        0x5dt
        0x4et
        -0x48t
        0x6at
        0x7bt
        -0xbt
    .end array-data
.end method
