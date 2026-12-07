.class public abstract Ltv1;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final f:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x31

    .line 9
    .line 10
    aput-byte v4, v2, v3

    .line 11
    .line 12
    const/16 v5, -0x7a

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    aput-byte v5, v2, v6

    .line 16
    .line 17
    const/16 v5, -0x9

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aput-byte v5, v2, v7

    .line 21
    .line 22
    const/16 v5, 0x66

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v5, v2, v8

    .line 26
    .line 27
    const-class v5, Ltv1;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    not-int v9, v9

    .line 38
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const v11, 0x3b289607

    .line 47
    .line 48
    .line 49
    or-int/2addr v10, v11

    .line 50
    or-int/2addr v10, v9

    .line 51
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const v12, -0x3b289608

    .line 60
    .line 61
    .line 62
    and-int/2addr v11, v12

    .line 63
    or-int/2addr v9, v11

    .line 64
    sub-int/2addr v10, v9

    .line 65
    not-int v9, v10

    .line 66
    const v10, 0x40411c38

    .line 67
    .line 68
    .line 69
    and-int/2addr v9, v10

    .line 70
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const v11, 0x1081401

    .line 79
    .line 80
    .line 81
    and-int/2addr v11, v10

    .line 82
    const v12, 0x108a203

    .line 83
    .line 84
    .line 85
    add-int/2addr v11, v12

    .line 86
    const v12, 0x1080001

    .line 87
    .line 88
    .line 89
    and-int/2addr v10, v12

    .line 90
    sub-int/2addr v11, v10

    .line 91
    add-int/2addr v11, v9

    .line 92
    int-to-long v9, v11

    .line 93
    const-wide/16 v11, 0xff

    .line 94
    .line 95
    and-long v13, v9, v11

    .line 96
    .line 97
    const-wide v15, 0x101010101010101L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-long/2addr v13, v15

    .line 103
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long v13, v13, v17

    .line 109
    .line 110
    const-wide v19, 0x102040810204081L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-long v13, v13, v19

    .line 116
    .line 117
    ushr-long/2addr v13, v4

    .line 118
    const-wide/16 v21, 0x5555

    .line 119
    .line 120
    and-long v13, v13, v21

    .line 121
    .line 122
    const/16 v23, 0x8

    .line 123
    .line 124
    ushr-long v24, v9, v23

    .line 125
    .line 126
    and-long v24, v24, v11

    .line 127
    .line 128
    mul-long v24, v24, v15

    .line 129
    .line 130
    and-long v24, v24, v17

    .line 131
    .line 132
    mul-long v24, v24, v19

    .line 133
    .line 134
    ushr-long v24, v24, v4

    .line 135
    .line 136
    and-long v24, v24, v21

    .line 137
    .line 138
    const/16 v26, 0x10

    .line 139
    .line 140
    shl-long v24, v24, v26

    .line 141
    .line 142
    or-long v13, v24, v13

    .line 143
    .line 144
    ushr-long v24, v9, v26

    .line 145
    .line 146
    and-long v24, v24, v11

    .line 147
    .line 148
    mul-long v24, v24, v15

    .line 149
    .line 150
    and-long v24, v24, v17

    .line 151
    .line 152
    mul-long v24, v24, v19

    .line 153
    .line 154
    ushr-long v24, v24, v4

    .line 155
    .line 156
    and-long v24, v24, v21

    .line 157
    .line 158
    const/16 v27, 0x20

    .line 159
    .line 160
    shl-long v24, v24, v27

    .line 161
    .line 162
    add-long v24, v24, v13

    .line 163
    .line 164
    const/16 v13, 0x18

    .line 165
    .line 166
    ushr-long/2addr v9, v13

    .line 167
    and-long/2addr v9, v11

    .line 168
    mul-long/2addr v9, v15

    .line 169
    and-long v9, v9, v17

    .line 170
    .line 171
    mul-long v9, v9, v19

    .line 172
    .line 173
    ushr-long/2addr v9, v4

    .line 174
    and-long v9, v9, v21

    .line 175
    .line 176
    const/16 v14, 0x30

    .line 177
    .line 178
    shl-long/2addr v9, v14

    .line 179
    add-long v9, v9, v24

    .line 180
    .line 181
    const-wide v24, 0x1001104145540555L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    add-long v9, v9, v24

    .line 187
    .line 188
    ushr-long v24, v9, v14

    .line 189
    .line 190
    and-long v24, v24, v21

    .line 191
    .line 192
    ushr-long v28, v24, v6

    .line 193
    .line 194
    or-long v24, v28, v24

    .line 195
    .line 196
    const-wide/32 v28, 0x33333333

    .line 197
    .line 198
    .line 199
    and-long v24, v24, v28

    .line 200
    .line 201
    ushr-long v30, v24, v7

    .line 202
    .line 203
    or-long v24, v30, v24

    .line 204
    .line 205
    const-wide/32 v30, 0xf0f0f0f

    .line 206
    .line 207
    .line 208
    and-long v24, v24, v30

    .line 209
    .line 210
    const/16 v32, 0x4

    .line 211
    .line 212
    ushr-long v33, v24, v32

    .line 213
    .line 214
    or-long v24, v33, v24

    .line 215
    .line 216
    const-wide/32 v33, 0xff00ff

    .line 217
    .line 218
    .line 219
    and-long v24, v24, v33

    .line 220
    .line 221
    shl-long v24, v24, v13

    .line 222
    .line 223
    ushr-long v35, v9, v27

    .line 224
    .line 225
    and-long v35, v35, v21

    .line 226
    .line 227
    ushr-long v37, v35, v6

    .line 228
    .line 229
    or-long v35, v37, v35

    .line 230
    .line 231
    and-long v35, v35, v28

    .line 232
    .line 233
    ushr-long v37, v35, v7

    .line 234
    .line 235
    or-long v35, v37, v35

    .line 236
    .line 237
    and-long v35, v35, v30

    .line 238
    .line 239
    ushr-long v37, v35, v32

    .line 240
    .line 241
    or-long v35, v37, v35

    .line 242
    .line 243
    and-long v35, v35, v33

    .line 244
    .line 245
    shl-long v35, v35, v26

    .line 246
    .line 247
    add-long v35, v35, v24

    .line 248
    .line 249
    ushr-long v24, v9, v26

    .line 250
    .line 251
    and-long v24, v24, v21

    .line 252
    .line 253
    ushr-long v37, v24, v6

    .line 254
    .line 255
    or-long v24, v37, v24

    .line 256
    .line 257
    and-long v24, v24, v28

    .line 258
    .line 259
    ushr-long v37, v24, v7

    .line 260
    .line 261
    or-long v24, v37, v24

    .line 262
    .line 263
    and-long v24, v24, v30

    .line 264
    .line 265
    ushr-long v37, v24, v32

    .line 266
    .line 267
    or-long v24, v37, v24

    .line 268
    .line 269
    and-long v24, v24, v33

    .line 270
    .line 271
    shl-long v24, v24, v23

    .line 272
    .line 273
    add-long v24, v24, v35

    .line 274
    .line 275
    and-long v9, v9, v21

    .line 276
    .line 277
    ushr-long v35, v9, v6

    .line 278
    .line 279
    or-long v9, v35, v9

    .line 280
    .line 281
    and-long v9, v9, v28

    .line 282
    .line 283
    ushr-long v35, v9, v7

    .line 284
    .line 285
    or-long v9, v35, v9

    .line 286
    .line 287
    and-long v9, v9, v30

    .line 288
    .line 289
    ushr-long v35, v9, v32

    .line 290
    .line 291
    or-long v9, v35, v9

    .line 292
    .line 293
    and-long v9, v9, v33

    .line 294
    .line 295
    or-long v9, v9, v24

    .line 296
    .line 297
    long-to-int v9, v9

    .line 298
    const/16 v10, -0x7d

    .line 299
    .line 300
    aput-byte v10, v2, v9

    .line 301
    .line 302
    const/16 v9, 0x78

    .line 303
    .line 304
    const/4 v10, 0x5

    .line 305
    aput-byte v9, v2, v10

    .line 306
    .line 307
    const/16 v9, 0x14

    .line 308
    .line 309
    const/16 v24, 0x6

    .line 310
    .line 311
    aput-byte v9, v2, v24

    .line 312
    .line 313
    const/4 v9, 0x7

    .line 314
    aput-byte v3, v2, v9

    .line 315
    .line 316
    const/16 v25, -0x55

    .line 317
    .line 318
    aput-byte v25, v2, v23

    .line 319
    .line 320
    const/16 v25, 0x9

    .line 321
    .line 322
    const/16 v35, 0x58

    .line 323
    .line 324
    aput-byte v35, v2, v25

    .line 325
    .line 326
    new-array v1, v1, [B

    .line 327
    .line 328
    const/16 v25, -0x4c

    .line 329
    .line 330
    aput-byte v25, v1, v3

    .line 331
    .line 332
    aput-byte v24, v1, v6

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v25

    .line 338
    move/from16 v35, v3

    .line 339
    .line 340
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    not-int v3, v3

    .line 345
    move/from16 v25, v4

    .line 346
    .line 347
    move-object/from16 v36, v5

    .line 348
    .line 349
    int-to-long v4, v3

    .line 350
    and-long v37, v4, v11

    .line 351
    .line 352
    mul-long v37, v37, v15

    .line 353
    .line 354
    and-long v37, v37, v17

    .line 355
    .line 356
    mul-long v37, v37, v19

    .line 357
    .line 358
    ushr-long v37, v37, v25

    .line 359
    .line 360
    and-long v37, v37, v21

    .line 361
    .line 362
    ushr-long v39, v4, v23

    .line 363
    .line 364
    and-long v39, v39, v11

    .line 365
    .line 366
    mul-long v39, v39, v15

    .line 367
    .line 368
    and-long v39, v39, v17

    .line 369
    .line 370
    mul-long v39, v39, v19

    .line 371
    .line 372
    ushr-long v39, v39, v25

    .line 373
    .line 374
    and-long v39, v39, v21

    .line 375
    .line 376
    shl-long v39, v39, v26

    .line 377
    .line 378
    or-long v37, v39, v37

    .line 379
    .line 380
    ushr-long v39, v4, v26

    .line 381
    .line 382
    and-long v39, v39, v11

    .line 383
    .line 384
    mul-long v39, v39, v15

    .line 385
    .line 386
    and-long v39, v39, v17

    .line 387
    .line 388
    mul-long v39, v39, v19

    .line 389
    .line 390
    ushr-long v39, v39, v25

    .line 391
    .line 392
    and-long v39, v39, v21

    .line 393
    .line 394
    shl-long v39, v39, v27

    .line 395
    .line 396
    add-long v39, v39, v37

    .line 397
    .line 398
    ushr-long v3, v4, v13

    .line 399
    .line 400
    and-long/2addr v3, v11

    .line 401
    mul-long/2addr v3, v15

    .line 402
    and-long v3, v3, v17

    .line 403
    .line 404
    mul-long v3, v3, v19

    .line 405
    .line 406
    ushr-long v3, v3, v25

    .line 407
    .line 408
    and-long v3, v3, v21

    .line 409
    .line 410
    shl-long/2addr v3, v14

    .line 411
    add-long v45, v3, v39

    .line 412
    .line 413
    const-wide/high16 v41, 0x5455000000000000L    # 1.7942291101735645E98

    .line 414
    .line 415
    const-wide v47, 0x5555555555555555L    # 1.1945305291614955E103

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    const-wide v43, 0x511100444140L

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    invoke-static/range {v41 .. v48}, Lw03;->a(JJJJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    ushr-long v37, v3, v14

    .line 430
    .line 431
    const-wide/32 v39, 0xaaaa

    .line 432
    .line 433
    .line 434
    and-long v37, v37, v39

    .line 435
    .line 436
    ushr-long v41, v37, v6

    .line 437
    .line 438
    ushr-long v37, v37, v7

    .line 439
    .line 440
    or-long v37, v37, v41

    .line 441
    .line 442
    and-long v37, v37, v28

    .line 443
    .line 444
    ushr-long v41, v37, v7

    .line 445
    .line 446
    or-long v37, v41, v37

    .line 447
    .line 448
    and-long v37, v37, v30

    .line 449
    .line 450
    ushr-long v41, v37, v32

    .line 451
    .line 452
    or-long v37, v41, v37

    .line 453
    .line 454
    and-long v37, v37, v33

    .line 455
    .line 456
    shl-long v37, v37, v13

    .line 457
    .line 458
    ushr-long v41, v3, v27

    .line 459
    .line 460
    and-long v41, v41, v39

    .line 461
    .line 462
    ushr-long v43, v41, v6

    .line 463
    .line 464
    ushr-long v41, v41, v7

    .line 465
    .line 466
    or-long v41, v41, v43

    .line 467
    .line 468
    and-long v41, v41, v28

    .line 469
    .line 470
    ushr-long v43, v41, v7

    .line 471
    .line 472
    or-long v41, v43, v41

    .line 473
    .line 474
    and-long v41, v41, v30

    .line 475
    .line 476
    ushr-long v43, v41, v32

    .line 477
    .line 478
    or-long v41, v43, v41

    .line 479
    .line 480
    and-long v41, v41, v33

    .line 481
    .line 482
    shl-long v41, v41, v26

    .line 483
    .line 484
    add-long v41, v41, v37

    .line 485
    .line 486
    ushr-long v37, v3, v26

    .line 487
    .line 488
    and-long v37, v37, v39

    .line 489
    .line 490
    ushr-long v43, v37, v6

    .line 491
    .line 492
    ushr-long v37, v37, v7

    .line 493
    .line 494
    or-long v37, v37, v43

    .line 495
    .line 496
    and-long v37, v37, v28

    .line 497
    .line 498
    ushr-long v43, v37, v7

    .line 499
    .line 500
    or-long v37, v43, v37

    .line 501
    .line 502
    and-long v37, v37, v30

    .line 503
    .line 504
    ushr-long v43, v37, v32

    .line 505
    .line 506
    or-long v37, v43, v37

    .line 507
    .line 508
    and-long v37, v37, v33

    .line 509
    .line 510
    shl-long v37, v37, v23

    .line 511
    .line 512
    or-long v37, v37, v41

    .line 513
    .line 514
    and-long v3, v3, v39

    .line 515
    .line 516
    ushr-long v41, v3, v6

    .line 517
    .line 518
    ushr-long/2addr v3, v7

    .line 519
    or-long v3, v3, v41

    .line 520
    .line 521
    and-long v3, v3, v28

    .line 522
    .line 523
    ushr-long v41, v3, v7

    .line 524
    .line 525
    or-long v3, v41, v3

    .line 526
    .line 527
    and-long v3, v3, v30

    .line 528
    .line 529
    ushr-long v41, v3, v32

    .line 530
    .line 531
    or-long v3, v41, v3

    .line 532
    .line 533
    and-long v3, v3, v33

    .line 534
    .line 535
    or-long v3, v3, v37

    .line 536
    .line 537
    long-to-int v3, v3

    .line 538
    const v4, -0x32efbf68    # -1.5125952E8f

    .line 539
    .line 540
    .line 541
    and-int/2addr v3, v4

    .line 542
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    const v5, 0x434221

    .line 551
    .line 552
    .line 553
    and-int/2addr v4, v5

    .line 554
    const v5, 0x10439221

    .line 555
    .line 556
    .line 557
    or-int/2addr v4, v5

    .line 558
    not-int v3, v3

    .line 559
    sub-int/2addr v4, v3

    .line 560
    sub-int/2addr v4, v6

    .line 561
    const v3, -0x22ac2d45

    .line 562
    .line 563
    .line 564
    xor-int/2addr v3, v4

    .line 565
    const/16 v4, 0x1d

    .line 566
    .line 567
    aput-byte v4, v1, v3

    .line 568
    .line 569
    const/16 v3, -0x5a

    .line 570
    .line 571
    aput-byte v3, v1, v8

    .line 572
    .line 573
    const/16 v3, 0x4a

    .line 574
    .line 575
    aput-byte v3, v1, v32

    .line 576
    .line 577
    aput-byte v9, v1, v10

    .line 578
    .line 579
    const/16 v3, -0xe

    .line 580
    .line 581
    aput-byte v3, v1, v24

    .line 582
    .line 583
    const/16 v3, 0xb

    .line 584
    .line 585
    aput-byte v3, v1, v9

    .line 586
    .line 587
    const/16 v3, -0x3c

    .line 588
    .line 589
    aput-byte v3, v1, v23

    .line 590
    .line 591
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    not-int v3, v3

    .line 600
    const v4, 0x30bf05f4

    .line 601
    .line 602
    .line 603
    or-int/2addr v3, v4

    .line 604
    const v4, 0x500a91b0

    .line 605
    .line 606
    .line 607
    and-int/2addr v3, v4

    .line 608
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    int-to-long v4, v4

    .line 617
    and-long v8, v4, v11

    .line 618
    .line 619
    mul-long/2addr v8, v15

    .line 620
    and-long v8, v8, v17

    .line 621
    .line 622
    mul-long v8, v8, v19

    .line 623
    .line 624
    ushr-long v8, v8, v25

    .line 625
    .line 626
    and-long v8, v8, v21

    .line 627
    .line 628
    ushr-long v36, v4, v23

    .line 629
    .line 630
    and-long v36, v36, v11

    .line 631
    .line 632
    mul-long v36, v36, v15

    .line 633
    .line 634
    and-long v36, v36, v17

    .line 635
    .line 636
    mul-long v36, v36, v19

    .line 637
    .line 638
    ushr-long v36, v36, v25

    .line 639
    .line 640
    and-long v36, v36, v21

    .line 641
    .line 642
    shl-long v36, v36, v26

    .line 643
    .line 644
    or-long v8, v36, v8

    .line 645
    .line 646
    ushr-long v36, v4, v26

    .line 647
    .line 648
    and-long v36, v36, v11

    .line 649
    .line 650
    mul-long v36, v36, v15

    .line 651
    .line 652
    and-long v36, v36, v17

    .line 653
    .line 654
    mul-long v36, v36, v19

    .line 655
    .line 656
    ushr-long v36, v36, v25

    .line 657
    .line 658
    and-long v36, v36, v21

    .line 659
    .line 660
    shl-long v36, v36, v27

    .line 661
    .line 662
    add-long v36, v36, v8

    .line 663
    .line 664
    ushr-long/2addr v4, v13

    .line 665
    and-long/2addr v4, v11

    .line 666
    mul-long/2addr v4, v15

    .line 667
    and-long v4, v4, v17

    .line 668
    .line 669
    mul-long v4, v4, v19

    .line 670
    .line 671
    ushr-long v4, v4, v25

    .line 672
    .line 673
    and-long v4, v4, v21

    .line 674
    .line 675
    shl-long/2addr v4, v14

    .line 676
    or-long v4, v4, v36

    .line 677
    .line 678
    const-wide v8, 0x5000000041540011L    # 2.3158423483440177E77

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    add-long/2addr v8, v4

    .line 684
    ushr-long v4, v8, v14

    .line 685
    .line 686
    and-long v4, v4, v39

    .line 687
    .line 688
    ushr-long v36, v4, v6

    .line 689
    .line 690
    ushr-long/2addr v4, v7

    .line 691
    or-long v4, v4, v36

    .line 692
    .line 693
    and-long v4, v4, v28

    .line 694
    .line 695
    ushr-long v36, v4, v7

    .line 696
    .line 697
    or-long v4, v36, v4

    .line 698
    .line 699
    and-long v4, v4, v30

    .line 700
    .line 701
    ushr-long v36, v4, v32

    .line 702
    .line 703
    or-long v4, v36, v4

    .line 704
    .line 705
    and-long v4, v4, v33

    .line 706
    .line 707
    shl-long/2addr v4, v13

    .line 708
    ushr-long v36, v8, v27

    .line 709
    .line 710
    and-long v36, v36, v39

    .line 711
    .line 712
    ushr-long v41, v36, v6

    .line 713
    .line 714
    ushr-long v36, v36, v7

    .line 715
    .line 716
    or-long v36, v36, v41

    .line 717
    .line 718
    and-long v36, v36, v28

    .line 719
    .line 720
    ushr-long v41, v36, v7

    .line 721
    .line 722
    or-long v36, v41, v36

    .line 723
    .line 724
    and-long v36, v36, v30

    .line 725
    .line 726
    ushr-long v41, v36, v32

    .line 727
    .line 728
    or-long v36, v41, v36

    .line 729
    .line 730
    and-long v36, v36, v33

    .line 731
    .line 732
    shl-long v36, v36, v26

    .line 733
    .line 734
    add-long v36, v36, v4

    .line 735
    .line 736
    ushr-long v4, v8, v26

    .line 737
    .line 738
    and-long v4, v4, v39

    .line 739
    .line 740
    ushr-long v41, v4, v6

    .line 741
    .line 742
    ushr-long/2addr v4, v7

    .line 743
    or-long v4, v4, v41

    .line 744
    .line 745
    and-long v4, v4, v28

    .line 746
    .line 747
    ushr-long v41, v4, v7

    .line 748
    .line 749
    or-long v4, v41, v4

    .line 750
    .line 751
    and-long v4, v4, v30

    .line 752
    .line 753
    ushr-long v41, v4, v32

    .line 754
    .line 755
    or-long v4, v41, v4

    .line 756
    .line 757
    and-long v4, v4, v33

    .line 758
    .line 759
    shl-long v4, v4, v23

    .line 760
    .line 761
    or-long v4, v4, v36

    .line 762
    .line 763
    and-long v8, v8, v39

    .line 764
    .line 765
    ushr-long v36, v8, v6

    .line 766
    .line 767
    ushr-long/2addr v8, v7

    .line 768
    or-long v8, v8, v36

    .line 769
    .line 770
    and-long v8, v8, v28

    .line 771
    .line 772
    ushr-long v36, v8, v7

    .line 773
    .line 774
    or-long v8, v36, v8

    .line 775
    .line 776
    and-long v8, v8, v30

    .line 777
    .line 778
    ushr-long v36, v8, v32

    .line 779
    .line 780
    or-long v8, v36, v8

    .line 781
    .line 782
    and-long v8, v8, v33

    .line 783
    .line 784
    add-long/2addr v8, v4

    .line 785
    long-to-int v4, v8

    .line 786
    const v5, -0x7feff1f9    # -1.4744E-39f

    .line 787
    .line 788
    .line 789
    or-int/2addr v4, v5

    .line 790
    add-int/2addr v3, v4

    .line 791
    int-to-long v3, v3

    .line 792
    and-long v8, v3, v11

    .line 793
    .line 794
    mul-long/2addr v8, v15

    .line 795
    and-long v8, v8, v17

    .line 796
    .line 797
    mul-long v8, v8, v19

    .line 798
    .line 799
    ushr-long v8, v8, v25

    .line 800
    .line 801
    and-long v8, v8, v21

    .line 802
    .line 803
    ushr-long v36, v3, v23

    .line 804
    .line 805
    and-long v36, v36, v11

    .line 806
    .line 807
    mul-long v36, v36, v15

    .line 808
    .line 809
    and-long v36, v36, v17

    .line 810
    .line 811
    mul-long v36, v36, v19

    .line 812
    .line 813
    ushr-long v36, v36, v25

    .line 814
    .line 815
    and-long v36, v36, v21

    .line 816
    .line 817
    shl-long v36, v36, v26

    .line 818
    .line 819
    or-long v8, v36, v8

    .line 820
    .line 821
    ushr-long v36, v3, v26

    .line 822
    .line 823
    and-long v36, v36, v11

    .line 824
    .line 825
    mul-long v36, v36, v15

    .line 826
    .line 827
    and-long v36, v36, v17

    .line 828
    .line 829
    mul-long v36, v36, v19

    .line 830
    .line 831
    ushr-long v36, v36, v25

    .line 832
    .line 833
    and-long v36, v36, v21

    .line 834
    .line 835
    shl-long v36, v36, v27

    .line 836
    .line 837
    add-long v36, v36, v8

    .line 838
    .line 839
    ushr-long/2addr v3, v13

    .line 840
    and-long/2addr v3, v11

    .line 841
    mul-long/2addr v3, v15

    .line 842
    and-long v3, v3, v17

    .line 843
    .line 844
    mul-long v3, v3, v19

    .line 845
    .line 846
    ushr-long v3, v3, v25

    .line 847
    .line 848
    and-long v3, v3, v21

    .line 849
    .line 850
    shl-long/2addr v3, v14

    .line 851
    add-long v3, v3, v36

    .line 852
    .line 853
    const-wide v8, 0x5100014441554554L    # 1.5181793994002075E82

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    add-long/2addr v3, v8

    .line 859
    ushr-long v8, v3, v14

    .line 860
    .line 861
    and-long v8, v8, v21

    .line 862
    .line 863
    ushr-long v10, v8, v6

    .line 864
    .line 865
    or-long/2addr v8, v10

    .line 866
    and-long v8, v8, v28

    .line 867
    .line 868
    ushr-long v10, v8, v7

    .line 869
    .line 870
    or-long/2addr v8, v10

    .line 871
    and-long v8, v8, v30

    .line 872
    .line 873
    ushr-long v10, v8, v32

    .line 874
    .line 875
    or-long/2addr v8, v10

    .line 876
    and-long v8, v8, v33

    .line 877
    .line 878
    shl-long/2addr v8, v13

    .line 879
    ushr-long v10, v3, v27

    .line 880
    .line 881
    and-long v10, v10, v21

    .line 882
    .line 883
    ushr-long v14, v10, v6

    .line 884
    .line 885
    or-long/2addr v10, v14

    .line 886
    and-long v10, v10, v28

    .line 887
    .line 888
    ushr-long v14, v10, v7

    .line 889
    .line 890
    or-long/2addr v10, v14

    .line 891
    and-long v10, v10, v30

    .line 892
    .line 893
    ushr-long v14, v10, v32

    .line 894
    .line 895
    or-long/2addr v10, v14

    .line 896
    and-long v10, v10, v33

    .line 897
    .line 898
    shl-long v10, v10, v26

    .line 899
    .line 900
    add-long/2addr v10, v8

    .line 901
    ushr-long v8, v3, v26

    .line 902
    .line 903
    and-long v8, v8, v21

    .line 904
    .line 905
    ushr-long v14, v8, v6

    .line 906
    .line 907
    or-long/2addr v8, v14

    .line 908
    and-long v8, v8, v28

    .line 909
    .line 910
    ushr-long v14, v8, v7

    .line 911
    .line 912
    or-long/2addr v8, v14

    .line 913
    and-long v8, v8, v30

    .line 914
    .line 915
    ushr-long v14, v8, v32

    .line 916
    .line 917
    or-long/2addr v8, v14

    .line 918
    and-long v8, v8, v33

    .line 919
    .line 920
    shl-long v8, v8, v23

    .line 921
    .line 922
    add-long/2addr v8, v10

    .line 923
    and-long v3, v3, v21

    .line 924
    .line 925
    ushr-long v10, v3, v6

    .line 926
    .line 927
    or-long/2addr v3, v10

    .line 928
    and-long v3, v3, v28

    .line 929
    .line 930
    ushr-long v10, v3, v7

    .line 931
    .line 932
    or-long/2addr v3, v10

    .line 933
    and-long v3, v3, v30

    .line 934
    .line 935
    ushr-long v10, v3, v32

    .line 936
    .line 937
    or-long/2addr v3, v10

    .line 938
    and-long v3, v3, v33

    .line 939
    .line 940
    or-long/2addr v3, v8

    .line 941
    long-to-int v3, v3

    .line 942
    const/16 v4, 0x36

    .line 943
    .line 944
    aput-byte v4, v1, v3

    .line 945
    .line 946
    const/4 v3, 0x0

    .line 947
    const v4, -0x3bcb3ea8

    .line 948
    .line 949
    .line 950
    move v5, v4

    .line 951
    move/from16 v8, v35

    .line 952
    .line 953
    move v9, v8

    .line 954
    move v10, v9

    .line 955
    move-object v4, v3

    .line 956
    :goto_0
    not-int v11, v5

    .line 957
    const/high16 v12, 0x1000000

    .line 958
    .line 959
    and-int/2addr v11, v12

    .line 960
    const v14, -0x1000001

    .line 961
    .line 962
    .line 963
    and-int v15, v5, v14

    .line 964
    .line 965
    mul-int/2addr v15, v11

    .line 966
    or-int v11, v5, v12

    .line 967
    .line 968
    and-int v16, v5, v12

    .line 969
    .line 970
    mul-int v16, v16, v11

    .line 971
    .line 972
    add-int v16, v16, v15

    .line 973
    .line 974
    ushr-int/lit8 v5, v5, 0x8

    .line 975
    .line 976
    const v11, -0x414c7c14

    .line 977
    .line 978
    .line 979
    and-int v15, v5, v11

    .line 980
    .line 981
    or-int v15, v15, v16

    .line 982
    .line 983
    not-int v5, v5

    .line 984
    or-int/2addr v5, v11

    .line 985
    or-int v5, v5, v16

    .line 986
    .line 987
    sub-int/2addr v5, v15

    .line 988
    not-int v5, v5

    .line 989
    const v11, -0x7c01803

    .line 990
    .line 991
    .line 992
    sub-int/2addr v11, v5

    .line 993
    and-int/2addr v5, v7

    .line 994
    or-int/2addr v5, v11

    .line 995
    const v11, -0x45d01202

    .line 996
    .line 997
    .line 998
    sub-int/2addr v11, v5

    .line 999
    or-int/lit8 v5, v11, 0x1

    .line 1000
    .line 1001
    mul-int/2addr v5, v7

    .line 1002
    not-int v11, v11

    .line 1003
    add-int/2addr v11, v5

    .line 1004
    const v5, -0x4227771c

    .line 1005
    .line 1006
    .line 1007
    xor-int/2addr v5, v11

    .line 1008
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 1009
    .line 1010
    const v17, -0x488354f0

    .line 1011
    .line 1012
    .line 1013
    const v18, 0x37c72f10

    .line 1014
    .line 1015
    .line 1016
    sparse-switch v5, :sswitch_data_0

    .line 1017
    .line 1018
    .line 1019
    move/from16 v5, v18

    .line 1020
    .line 1021
    goto :goto_0

    .line 1022
    :sswitch_0
    array-length v5, v4

    .line 1023
    rsub-int/lit8 v8, v9, 0x0

    .line 1024
    .line 1025
    rsub-int/lit8 v11, v8, 0x0

    .line 1026
    .line 1027
    or-int v12, v11, v5

    .line 1028
    .line 1029
    xor-int/2addr v5, v11

    .line 1030
    xor-int/2addr v5, v12

    .line 1031
    mul-int/lit8 v14, v11, 0x2

    .line 1032
    .line 1033
    array-length v15, v4

    .line 1034
    move/from16 v19, v7

    .line 1035
    .line 1036
    not-int v7, v15

    .line 1037
    and-int/2addr v7, v11

    .line 1038
    mul-int/lit8 v7, v7, 0x2

    .line 1039
    .line 1040
    xor-int/2addr v11, v15

    .line 1041
    sub-int/2addr v11, v7

    .line 1042
    aget-byte v7, v4, v11

    .line 1043
    .line 1044
    array-length v11, v4

    .line 1045
    xor-int v15, v11, v8

    .line 1046
    .line 1047
    or-int/2addr v8, v11

    .line 1048
    mul-int/lit8 v8, v8, 0x2

    .line 1049
    .line 1050
    sub-int/2addr v8, v15

    .line 1051
    aget-byte v8, v3, v8

    .line 1052
    .line 1053
    or-int/lit8 v11, v8, 0x1

    .line 1054
    .line 1055
    int-to-byte v11, v11

    .line 1056
    mul-int v11, v11, v19

    .line 1057
    .line 1058
    sub-int/2addr v12, v14

    .line 1059
    add-int/2addr v12, v5

    .line 1060
    not-int v5, v8

    .line 1061
    int-to-byte v5, v5

    .line 1062
    int-to-byte v8, v11

    .line 1063
    add-int/2addr v5, v8

    .line 1064
    xor-int/2addr v5, v7

    .line 1065
    xor-int/2addr v5, v6

    .line 1066
    int-to-byte v5, v5

    .line 1067
    aput-byte v5, v4, v12

    .line 1068
    .line 1069
    mul-int/lit8 v5, v9, 0x2

    .line 1070
    .line 1071
    not-int v7, v9

    .line 1072
    add-int v8, v7, v5

    .line 1073
    .line 1074
    int-to-long v11, v9

    .line 1075
    const-wide/16 v14, 0x2

    .line 1076
    .line 1077
    cmp-long v5, v11, v14

    .line 1078
    .line 1079
    ushr-int/lit8 v5, v5, 0x1f

    .line 1080
    .line 1081
    and-int/2addr v5, v6

    .line 1082
    if-eqz v5, :cond_0

    .line 1083
    .line 1084
    goto :goto_1

    .line 1085
    :cond_0
    move/from16 v17, v18

    .line 1086
    .line 1087
    :goto_1
    if-eqz v5, :cond_2

    .line 1088
    .line 1089
    :goto_2
    move/from16 v5, v17

    .line 1090
    .line 1091
    :goto_3
    move/from16 v7, v19

    .line 1092
    .line 1093
    goto/16 :goto_0

    .line 1094
    .line 1095
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1096
    .line 1097
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :sswitch_2
    move/from16 v19, v7

    .line 1105
    .line 1106
    array-length v5, v4

    .line 1107
    rem-int/lit8 v8, v5, 0x4

    .line 1108
    .line 1109
    int-to-long v11, v8

    .line 1110
    const-wide/16 v14, 0x1

    .line 1111
    .line 1112
    cmp-long v5, v11, v14

    .line 1113
    .line 1114
    ushr-int/lit8 v5, v5, 0x1f

    .line 1115
    .line 1116
    and-int/2addr v5, v6

    .line 1117
    if-eqz v5, :cond_1

    .line 1118
    .line 1119
    goto :goto_4

    .line 1120
    :cond_1
    move/from16 v17, v18

    .line 1121
    .line 1122
    :goto_4
    if-eqz v5, :cond_2

    .line 1123
    .line 1124
    goto :goto_2

    .line 1125
    :cond_2
    const v5, -0x3f104192

    .line 1126
    .line 1127
    .line 1128
    goto :goto_3

    .line 1129
    :sswitch_3
    move/from16 v19, v7

    .line 1130
    .line 1131
    or-int/lit8 v5, v10, -0x4

    .line 1132
    .line 1133
    add-int/lit8 v7, v10, -0x1

    .line 1134
    .line 1135
    sub-int/2addr v7, v5

    .line 1136
    aget-byte v5, v3, v7

    .line 1137
    .line 1138
    int-to-byte v5, v5

    .line 1139
    not-int v11, v5

    .line 1140
    and-int/2addr v11, v12

    .line 1141
    and-int v20, v5, v14

    .line 1142
    .line 1143
    mul-int v20, v20, v11

    .line 1144
    .line 1145
    or-int v11, v5, v12

    .line 1146
    .line 1147
    and-int/2addr v5, v12

    .line 1148
    mul-int/2addr v5, v11

    .line 1149
    add-int v5, v5, v20

    .line 1150
    .line 1151
    and-int/lit8 v11, v10, 0x2

    .line 1152
    .line 1153
    add-int/lit8 v20, v10, 0x2

    .line 1154
    .line 1155
    sub-int v11, v20, v11

    .line 1156
    .line 1157
    move/from16 v21, v12

    .line 1158
    .line 1159
    aget-byte v12, v3, v11

    .line 1160
    .line 1161
    and-int/lit16 v12, v12, 0xff

    .line 1162
    .line 1163
    move/from16 v22, v13

    .line 1164
    .line 1165
    not-int v13, v12

    .line 1166
    const/high16 v24, 0x10000

    .line 1167
    .line 1168
    and-int v13, v13, v24

    .line 1169
    .line 1170
    mul-int/2addr v12, v13

    .line 1171
    rsub-int/lit8 v13, v12, -0x1

    .line 1172
    .line 1173
    rsub-int/lit8 v25, v5, -0x1

    .line 1174
    .line 1175
    or-int v13, v13, v25

    .line 1176
    .line 1177
    invoke-static {v12, v5, v6, v13}, Ly13;->a(IIII)I

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    rsub-int/lit8 v12, v10, -0x1

    .line 1182
    .line 1183
    or-int/lit8 v12, v12, -0x2

    .line 1184
    .line 1185
    add-int v20, v20, v12

    .line 1186
    .line 1187
    aget-byte v12, v3, v20

    .line 1188
    .line 1189
    and-int/lit16 v12, v12, 0xff

    .line 1190
    .line 1191
    not-int v13, v12

    .line 1192
    and-int/lit16 v13, v13, 0x100

    .line 1193
    .line 1194
    mul-int/2addr v12, v13

    .line 1195
    not-int v5, v5

    .line 1196
    or-int/2addr v5, v12

    .line 1197
    sub-int/2addr v12, v6

    .line 1198
    sub-int/2addr v12, v5

    .line 1199
    aget-byte v5, v3, v10

    .line 1200
    .line 1201
    and-int/lit16 v5, v5, 0xff

    .line 1202
    .line 1203
    const v13, -0x2d05599c

    .line 1204
    .line 1205
    .line 1206
    and-int v25, v12, v13

    .line 1207
    .line 1208
    or-int v25, v25, v5

    .line 1209
    .line 1210
    not-int v12, v12

    .line 1211
    or-int/2addr v12, v13

    .line 1212
    or-int/2addr v5, v12

    .line 1213
    sub-int v5, v5, v25

    .line 1214
    .line 1215
    not-int v5, v5

    .line 1216
    aget-byte v12, v4, v7

    .line 1217
    .line 1218
    int-to-byte v12, v12

    .line 1219
    not-int v13, v12

    .line 1220
    and-int v13, v13, v21

    .line 1221
    .line 1222
    and-int/2addr v14, v12

    .line 1223
    mul-int/2addr v14, v13

    .line 1224
    or-int v13, v12, v21

    .line 1225
    .line 1226
    and-int v12, v12, v21

    .line 1227
    .line 1228
    mul-int/2addr v12, v13

    .line 1229
    add-int/2addr v12, v14

    .line 1230
    aget-byte v13, v4, v11

    .line 1231
    .line 1232
    and-int/lit16 v13, v13, 0xff

    .line 1233
    .line 1234
    not-int v14, v13

    .line 1235
    and-int v14, v14, v24

    .line 1236
    .line 1237
    mul-int/2addr v13, v14

    .line 1238
    aget-byte v14, v4, v20

    .line 1239
    .line 1240
    and-int/lit16 v14, v14, 0xff

    .line 1241
    .line 1242
    move/from16 v21, v6

    .line 1243
    .line 1244
    not-int v6, v14

    .line 1245
    and-int/lit16 v6, v6, 0x100

    .line 1246
    .line 1247
    mul-int/2addr v14, v6

    .line 1248
    aget-byte v6, v4, v10

    .line 1249
    .line 1250
    and-int/lit16 v6, v6, 0xff

    .line 1251
    .line 1252
    move-object/from16 v24, v0

    .line 1253
    .line 1254
    move-object/from16 v25, v1

    .line 1255
    .line 1256
    int-to-double v0, v5

    .line 1257
    cmpg-double v0, v0, v15

    .line 1258
    .line 1259
    ushr-int/lit8 v0, v0, 0x1f

    .line 1260
    .line 1261
    shl-int v0, v5, v0

    .line 1262
    .line 1263
    const v1, 0x76384971

    .line 1264
    .line 1265
    .line 1266
    sub-int/2addr v1, v12

    .line 1267
    and-int/lit8 v5, v12, 0x2

    .line 1268
    .line 1269
    or-int/2addr v1, v5

    .line 1270
    const v5, -0x2755c8eb

    .line 1271
    .line 1272
    .line 1273
    sub-int/2addr v5, v1

    .line 1274
    or-int v1, v5, v13

    .line 1275
    .line 1276
    mul-int/lit8 v1, v1, 0x2

    .line 1277
    .line 1278
    not-int v12, v13

    .line 1279
    xor-int/2addr v5, v12

    .line 1280
    add-int/2addr v5, v1

    .line 1281
    add-int/lit8 v5, v5, 0x1

    .line 1282
    .line 1283
    and-int v1, v5, v6

    .line 1284
    .line 1285
    mul-int/lit8 v1, v1, 0x2

    .line 1286
    .line 1287
    xor-int/2addr v5, v6

    .line 1288
    add-int/2addr v5, v1

    .line 1289
    const v1, -0x7db67bc5

    .line 1290
    .line 1291
    .line 1292
    or-int v6, v14, v1

    .line 1293
    .line 1294
    and-int/2addr v6, v5

    .line 1295
    not-int v12, v14

    .line 1296
    and-int/2addr v1, v12

    .line 1297
    and-int/2addr v1, v5

    .line 1298
    or-int/2addr v5, v14

    .line 1299
    sub-int/2addr v5, v1

    .line 1300
    add-int/2addr v5, v6

    .line 1301
    or-int v1, v0, v5

    .line 1302
    .line 1303
    invoke-static {v1, v0, v5}, Lh13;->a(III)I

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    int-to-byte v1, v0

    .line 1308
    aput-byte v1, v4, v10

    .line 1309
    .line 1310
    ushr-int/lit8 v1, v0, 0x8

    .line 1311
    .line 1312
    int-to-byte v1, v1

    .line 1313
    aput-byte v1, v4, v20

    .line 1314
    .line 1315
    ushr-int/lit8 v1, v0, 0x10

    .line 1316
    .line 1317
    int-to-byte v1, v1

    .line 1318
    aput-byte v1, v4, v11

    .line 1319
    .line 1320
    ushr-int/lit8 v0, v0, 0x18

    .line 1321
    .line 1322
    int-to-byte v0, v0

    .line 1323
    aput-byte v0, v4, v7

    .line 1324
    .line 1325
    and-int/lit8 v0, v10, 0x4

    .line 1326
    .line 1327
    mul-int/lit8 v0, v0, 0x2

    .line 1328
    .line 1329
    xor-int/lit8 v1, v10, 0x4

    .line 1330
    .line 1331
    add-int v10, v1, v0

    .line 1332
    .line 1333
    array-length v0, v4

    .line 1334
    array-length v1, v4

    .line 1335
    rem-int/lit8 v1, v1, 0x4

    .line 1336
    .line 1337
    rsub-int/lit8 v1, v1, 0x0

    .line 1338
    .line 1339
    xor-int v5, v0, v1

    .line 1340
    .line 1341
    int-to-long v6, v10

    .line 1342
    or-int/2addr v0, v1

    .line 1343
    mul-int/lit8 v0, v0, 0x2

    .line 1344
    .line 1345
    sub-int/2addr v0, v5

    .line 1346
    int-to-long v0, v0

    .line 1347
    cmp-long v0, v6, v0

    .line 1348
    .line 1349
    ushr-int/lit8 v0, v0, 0x1f

    .line 1350
    .line 1351
    and-int/lit8 v0, v0, 0x1

    .line 1352
    .line 1353
    if-eqz v0, :cond_3

    .line 1354
    .line 1355
    const v5, -0x5a53ed10

    .line 1356
    .line 1357
    .line 1358
    goto :goto_5

    .line 1359
    :cond_3
    move/from16 v5, v18

    .line 1360
    .line 1361
    :goto_5
    if-eqz v0, :cond_4

    .line 1362
    .line 1363
    :goto_6
    move/from16 v7, v19

    .line 1364
    .line 1365
    move/from16 v6, v21

    .line 1366
    .line 1367
    move/from16 v13, v22

    .line 1368
    .line 1369
    :goto_7
    move-object/from16 v0, v24

    .line 1370
    .line 1371
    move-object/from16 v1, v25

    .line 1372
    .line 1373
    goto/16 :goto_0

    .line 1374
    .line 1375
    :cond_4
    const v5, -0xa08bda

    .line 1376
    .line 1377
    .line 1378
    goto :goto_6

    .line 1379
    :sswitch_4
    move-object/from16 v24, v0

    .line 1380
    .line 1381
    move-object/from16 v25, v1

    .line 1382
    .line 1383
    move/from16 v21, v6

    .line 1384
    .line 1385
    move/from16 v19, v7

    .line 1386
    .line 1387
    move/from16 v22, v13

    .line 1388
    .line 1389
    array-length v0, v4

    .line 1390
    rsub-int/lit8 v1, v9, 0x0

    .line 1391
    .line 1392
    xor-int v5, v0, v1

    .line 1393
    .line 1394
    or-int/2addr v0, v1

    .line 1395
    mul-int/lit8 v0, v0, 0x2

    .line 1396
    .line 1397
    sub-int/2addr v0, v5

    .line 1398
    aget-byte v5, v3, v0

    .line 1399
    .line 1400
    array-length v6, v4

    .line 1401
    const v7, 0x45569591

    .line 1402
    .line 1403
    .line 1404
    or-int v11, v1, v7

    .line 1405
    .line 1406
    and-int/2addr v11, v6

    .line 1407
    not-int v12, v1

    .line 1408
    and-int/2addr v7, v12

    .line 1409
    and-int/2addr v7, v6

    .line 1410
    or-int/2addr v1, v6

    .line 1411
    sub-int/2addr v1, v7

    .line 1412
    add-int/2addr v1, v11

    .line 1413
    aget-byte v1, v3, v1

    .line 1414
    .line 1415
    or-int v6, v1, v5

    .line 1416
    .line 1417
    int-to-byte v6, v6

    .line 1418
    mul-int v7, v19, v6

    .line 1419
    .line 1420
    not-int v5, v5

    .line 1421
    xor-int/2addr v1, v5

    .line 1422
    int-to-byte v1, v1

    .line 1423
    int-to-byte v5, v7

    .line 1424
    add-int/2addr v1, v5

    .line 1425
    int-to-byte v1, v1

    .line 1426
    add-int/lit8 v1, v1, 0x1

    .line 1427
    .line 1428
    int-to-byte v1, v1

    .line 1429
    aput-byte v1, v3, v0

    .line 1430
    .line 1431
    move/from16 v5, v18

    .line 1432
    .line 1433
    move/from16 v7, v19

    .line 1434
    .line 1435
    move/from16 v6, v21

    .line 1436
    .line 1437
    goto :goto_7

    .line 1438
    :sswitch_5
    move-object/from16 v25, v1

    .line 1439
    .line 1440
    move-object v4, v2

    .line 1441
    move-object v3, v1

    .line 1442
    move/from16 v10, v35

    .line 1443
    .line 1444
    const v5, -0x5a53ed10

    .line 1445
    .line 1446
    .line 1447
    goto/16 :goto_0

    .line 1448
    .line 1449
    :sswitch_6
    move-object/from16 v24, v0

    .line 1450
    .line 1451
    move-object/from16 v25, v1

    .line 1452
    .line 1453
    move/from16 v21, v6

    .line 1454
    .line 1455
    move/from16 v19, v7

    .line 1456
    .line 1457
    move/from16 v22, v13

    .line 1458
    .line 1459
    array-length v0, v4

    .line 1460
    rsub-int/lit8 v1, v8, 0x0

    .line 1461
    .line 1462
    mul-int/lit8 v5, v1, 0x3

    .line 1463
    .line 1464
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    and-int/lit8 v0, v0, 0x2

    .line 1469
    .line 1470
    or-int/2addr v0, v1

    .line 1471
    invoke-static {v0, v5}, Le13;->a(II)I

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    aget-byte v0, v3, v0

    .line 1476
    .line 1477
    int-to-byte v0, v0

    .line 1478
    int-to-double v0, v0

    .line 1479
    cmpg-double v0, v0, v15

    .line 1480
    .line 1481
    const/4 v1, -0x1

    .line 1482
    if-gt v0, v1, :cond_5

    .line 1483
    .line 1484
    const v0, -0x63a8a263

    .line 1485
    .line 1486
    .line 1487
    move v5, v0

    .line 1488
    goto :goto_8

    .line 1489
    :cond_5
    move/from16 v5, v18

    .line 1490
    .line 1491
    :goto_8
    move v9, v8

    .line 1492
    goto/16 :goto_6

    .line 1493
    .line 1494
    nop

    .line 1495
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

.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const-class v3, Ltv1;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    not-int v4, v4

    .line 17
    const v5, 0xfaf705d

    .line 18
    .line 19
    .line 20
    or-int/2addr v4, v5

    .line 21
    const v5, 0x40561444

    .line 22
    .line 23
    .line 24
    and-int/2addr v4, v5

    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const v6, 0x45500400    # 3328.25f

    .line 34
    .line 35
    .line 36
    and-int/2addr v6, v5

    .line 37
    const v7, 0xda00002

    .line 38
    .line 39
    .line 40
    xor-int/2addr v6, v7

    .line 41
    const/high16 v7, 0x5000000

    .line 42
    .line 43
    and-int/2addr v5, v7

    .line 44
    add-int/2addr v6, v5

    .line 45
    add-int/2addr v6, v4

    .line 46
    const v4, 0x4df61446    # 5.16065472E8f

    .line 47
    .line 48
    .line 49
    xor-int/2addr v4, v6

    .line 50
    const/16 v5, -0x16

    .line 51
    .line 52
    aput-byte v5, v2, v4

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    not-int v4, v4

    .line 63
    int-to-long v4, v4

    .line 64
    const-wide/16 v6, 0xff

    .line 65
    .line 66
    and-long v8, v4, v6

    .line 67
    .line 68
    const-wide v10, 0x101010101010101L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-long/2addr v8, v10

    .line 74
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v8, v12

    .line 80
    const-wide v14, 0x102040810204081L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-long/2addr v8, v14

    .line 86
    const/16 v16, 0x31

    .line 87
    .line 88
    ushr-long v8, v8, v16

    .line 89
    .line 90
    const-wide/16 v17, 0x5555

    .line 91
    .line 92
    and-long v8, v8, v17

    .line 93
    .line 94
    move/from16 v19, v1

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    ushr-long v20, v4, v1

    .line 99
    .line 100
    and-long v20, v20, v6

    .line 101
    .line 102
    mul-long v20, v20, v10

    .line 103
    .line 104
    and-long v20, v20, v12

    .line 105
    .line 106
    mul-long v20, v20, v14

    .line 107
    .line 108
    ushr-long v20, v20, v16

    .line 109
    .line 110
    and-long v20, v20, v17

    .line 111
    .line 112
    const/16 v22, 0x10

    .line 113
    .line 114
    shl-long v20, v20, v22

    .line 115
    .line 116
    or-long v8, v20, v8

    .line 117
    .line 118
    ushr-long v20, v4, v22

    .line 119
    .line 120
    and-long v20, v20, v6

    .line 121
    .line 122
    mul-long v20, v20, v10

    .line 123
    .line 124
    and-long v20, v20, v12

    .line 125
    .line 126
    mul-long v20, v20, v14

    .line 127
    .line 128
    ushr-long v20, v20, v16

    .line 129
    .line 130
    and-long v20, v20, v17

    .line 131
    .line 132
    const/16 v23, 0x20

    .line 133
    .line 134
    shl-long v20, v20, v23

    .line 135
    .line 136
    or-long v8, v20, v8

    .line 137
    .line 138
    const/16 v20, 0x18

    .line 139
    .line 140
    ushr-long v4, v4, v20

    .line 141
    .line 142
    and-long/2addr v4, v6

    .line 143
    mul-long/2addr v4, v10

    .line 144
    and-long/2addr v4, v12

    .line 145
    mul-long/2addr v4, v14

    .line 146
    ushr-long v4, v4, v16

    .line 147
    .line 148
    and-long v4, v4, v17

    .line 149
    .line 150
    const/16 v6, 0x30

    .line 151
    .line 152
    shl-long/2addr v4, v6

    .line 153
    add-long v14, v4, v8

    .line 154
    .line 155
    const-wide/high16 v10, 0x5504000000000000L    # 3.499601159652819E101

    .line 156
    .line 157
    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const-wide v12, 0x15441044441L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static/range {v10 .. v17}, Lw03;->a(JJJJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    ushr-long v6, v4, v6

    .line 172
    .line 173
    const-wide/32 v8, 0xaaaa

    .line 174
    .line 175
    .line 176
    and-long/2addr v6, v8

    .line 177
    const/4 v10, 0x1

    .line 178
    ushr-long v11, v6, v10

    .line 179
    .line 180
    const/4 v13, 0x2

    .line 181
    ushr-long/2addr v6, v13

    .line 182
    or-long/2addr v6, v11

    .line 183
    const-wide/32 v11, 0x33333333

    .line 184
    .line 185
    .line 186
    and-long/2addr v6, v11

    .line 187
    ushr-long v14, v6, v13

    .line 188
    .line 189
    or-long/2addr v6, v14

    .line 190
    const-wide/32 v14, 0xf0f0f0f

    .line 191
    .line 192
    .line 193
    and-long/2addr v6, v14

    .line 194
    const/16 v16, 0x4

    .line 195
    .line 196
    ushr-long v17, v6, v16

    .line 197
    .line 198
    or-long v6, v17, v6

    .line 199
    .line 200
    const-wide/32 v17, 0xff00ff

    .line 201
    .line 202
    .line 203
    and-long v6, v6, v17

    .line 204
    .line 205
    shl-long v6, v6, v20

    .line 206
    .line 207
    ushr-long v20, v4, v23

    .line 208
    .line 209
    and-long v20, v20, v8

    .line 210
    .line 211
    ushr-long v23, v20, v10

    .line 212
    .line 213
    ushr-long v20, v20, v13

    .line 214
    .line 215
    or-long v20, v20, v23

    .line 216
    .line 217
    and-long v20, v20, v11

    .line 218
    .line 219
    ushr-long v23, v20, v13

    .line 220
    .line 221
    or-long v20, v23, v20

    .line 222
    .line 223
    and-long v20, v20, v14

    .line 224
    .line 225
    ushr-long v23, v20, v16

    .line 226
    .line 227
    or-long v20, v23, v20

    .line 228
    .line 229
    and-long v20, v20, v17

    .line 230
    .line 231
    shl-long v20, v20, v22

    .line 232
    .line 233
    add-long v20, v20, v6

    .line 234
    .line 235
    ushr-long v6, v4, v22

    .line 236
    .line 237
    and-long/2addr v6, v8

    .line 238
    ushr-long v22, v6, v10

    .line 239
    .line 240
    ushr-long/2addr v6, v13

    .line 241
    or-long v6, v6, v22

    .line 242
    .line 243
    and-long/2addr v6, v11

    .line 244
    ushr-long v22, v6, v13

    .line 245
    .line 246
    or-long v6, v22, v6

    .line 247
    .line 248
    and-long/2addr v6, v14

    .line 249
    ushr-long v22, v6, v16

    .line 250
    .line 251
    or-long v6, v22, v6

    .line 252
    .line 253
    and-long v6, v6, v17

    .line 254
    .line 255
    shl-long/2addr v6, v1

    .line 256
    add-long v6, v6, v20

    .line 257
    .line 258
    and-long/2addr v4, v8

    .line 259
    ushr-long v8, v4, v10

    .line 260
    .line 261
    ushr-long/2addr v4, v13

    .line 262
    or-long/2addr v4, v8

    .line 263
    and-long/2addr v4, v11

    .line 264
    ushr-long v8, v4, v13

    .line 265
    .line 266
    or-long/2addr v4, v8

    .line 267
    and-long/2addr v4, v14

    .line 268
    ushr-long v8, v4, v16

    .line 269
    .line 270
    or-long/2addr v4, v8

    .line 271
    and-long v4, v4, v17

    .line 272
    .line 273
    add-long/2addr v4, v6

    .line 274
    long-to-int v4, v4

    .line 275
    const v5, -0x59a5c63

    .line 276
    .line 277
    .line 278
    or-int/2addr v4, v5

    .line 279
    sub-int/2addr v4, v5

    .line 280
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const v6, -0x15804e47

    .line 289
    .line 290
    .line 291
    or-int/2addr v5, v6

    .line 292
    sub-int/2addr v5, v6

    .line 293
    const v6, 0x10000294

    .line 294
    .line 295
    .line 296
    or-int/2addr v5, v6

    .line 297
    add-int/2addr v4, v5

    .line 298
    const v5, 0x159a5ef7

    .line 299
    .line 300
    .line 301
    xor-int/2addr v4, v5

    .line 302
    const/16 v5, -0x4e

    .line 303
    .line 304
    aput-byte v5, v2, v4

    .line 305
    .line 306
    const/16 v4, 0x73

    .line 307
    .line 308
    aput-byte v4, v2, v13

    .line 309
    .line 310
    const/16 v4, 0x39

    .line 311
    .line 312
    const/4 v5, 0x3

    .line 313
    aput-byte v4, v2, v5

    .line 314
    .line 315
    const/16 v4, -0x34

    .line 316
    .line 317
    aput-byte v4, v2, v16

    .line 318
    .line 319
    const/16 v6, -0x52

    .line 320
    .line 321
    const/4 v7, 0x5

    .line 322
    aput-byte v6, v2, v7

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    not-int v6, v6

    .line 333
    not-int v8, v6

    .line 334
    const v9, 0x24af11f2

    .line 335
    .line 336
    .line 337
    and-int/2addr v8, v9

    .line 338
    add-int/2addr v8, v6

    .line 339
    const v6, -0x4871047

    .line 340
    .line 341
    .line 342
    or-int/2addr v8, v6

    .line 343
    sub-int/2addr v8, v6

    .line 344
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    and-int/lit16 v6, v6, 0x424

    .line 353
    .line 354
    const v9, 0x182538

    .line 355
    .line 356
    .line 357
    or-int/2addr v6, v9

    .line 358
    add-int/2addr v8, v6

    .line 359
    const v6, 0x49f3520

    .line 360
    .line 361
    .line 362
    xor-int/2addr v6, v8

    .line 363
    new-array v8, v1, [B

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    const/16 v11, -0x7a

    .line 367
    .line 368
    aput-byte v11, v8, v9

    .line 369
    .line 370
    const/16 v11, -0x23

    .line 371
    .line 372
    aput-byte v11, v8, v10

    .line 373
    .line 374
    const/16 v11, 0x14

    .line 375
    .line 376
    aput-byte v11, v8, v13

    .line 377
    .line 378
    aput-byte v6, v8, v5

    .line 379
    .line 380
    const/16 v5, -0x57

    .line 381
    .line 382
    aput-byte v5, v8, v16

    .line 383
    .line 384
    const/16 v5, -0x24

    .line 385
    .line 386
    aput-byte v5, v8, v7

    .line 387
    .line 388
    const/16 v5, 0x1e

    .line 389
    .line 390
    aput-byte v5, v8, v19

    .line 391
    .line 392
    const/4 v5, 0x7

    .line 393
    aput-byte v16, v8, v5

    .line 394
    .line 395
    invoke-static {v2, v8}, Ltv1;->v([B[B)V

    .line 396
    .line 397
    .line 398
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 399
    .line 400
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    new-instance v0, Ljava/lang/String;

    .line 407
    .line 408
    new-array v2, v1, [B

    .line 409
    .line 410
    const/16 v8, -0x43

    .line 411
    .line 412
    aput-byte v8, v2, v9

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    not-int v8, v8

    .line 423
    const v9, -0x3a5a1b67

    .line 424
    .line 425
    .line 426
    or-int/2addr v8, v9

    .line 427
    const v9, 0x262007

    .line 428
    .line 429
    .line 430
    and-int/2addr v8, v9

    .line 431
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    const v11, 0x30006

    .line 440
    .line 441
    .line 442
    and-int/2addr v9, v11

    .line 443
    const v11, 0x1110408

    .line 444
    .line 445
    .line 446
    or-int/2addr v9, v11

    .line 447
    add-int/2addr v8, v9

    .line 448
    const v9, -0x1372479

    .line 449
    .line 450
    .line 451
    xor-int/2addr v8, v9

    .line 452
    aput-byte v8, v2, v10

    .line 453
    .line 454
    const/16 v8, 0x2c

    .line 455
    .line 456
    aput-byte v8, v2, v13

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    not-int v8, v8

    .line 467
    const v9, -0x7114031a

    .line 468
    .line 469
    .line 470
    or-int/2addr v8, v9

    .line 471
    const v9, -0x3fdf6f78

    .line 472
    .line 473
    .line 474
    and-int/2addr v8, v9

    .line 475
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    const v9, 0x64002808

    .line 484
    .line 485
    .line 486
    and-int/2addr v3, v9

    .line 487
    const v9, 0x34082800

    .line 488
    .line 489
    .line 490
    or-int/2addr v3, v9

    .line 491
    add-int/2addr v8, v3

    .line 492
    const v3, -0xbd74775

    .line 493
    .line 494
    .line 495
    sub-int v9, v3, v8

    .line 496
    .line 497
    not-int v8, v8

    .line 498
    or-int/2addr v3, v8

    .line 499
    invoke-static {v3, v9}, Lm13;->a(II)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    aput-byte v4, v2, v3

    .line 504
    .line 505
    const/16 v3, -0x10

    .line 506
    .line 507
    aput-byte v3, v2, v16

    .line 508
    .line 509
    const/16 v3, 0x40

    .line 510
    .line 511
    aput-byte v3, v2, v7

    .line 512
    .line 513
    const/16 v3, -0x7d

    .line 514
    .line 515
    aput-byte v3, v2, v19

    .line 516
    .line 517
    const/16 v3, 0x1a

    .line 518
    .line 519
    aput-byte v3, v2, v5

    .line 520
    .line 521
    new-array v1, v1, [B

    .line 522
    .line 523
    fill-array-data v1, :array_0

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v1}, Ltv1;->v([B[B)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, p0

    .line 539
    .line 540
    move-object/from16 v1, p2

    .line 541
    .line 542
    iput-object v1, v0, Ltv1;->f:Lxz1;

    .line 543
    .line 544
    return-void

    .line 545
    :array_0
    .array-data 1
        -0x31t
        -0x13t
        0x4dt
        -0x51t
        -0x7ct
        0x29t
        -0x14t
        0x74t
    .end array-data
.end method

.method public static v([B[B)V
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
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
