.class public final Ll32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ll32;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    aput-byte v4, v2, v3

    .line 10
    .line 11
    const/16 v5, -0x46

    .line 12
    .line 13
    aput-byte v5, v2, v4

    .line 14
    .line 15
    const/16 v6, -0x3e

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    aput-byte v6, v2, v7

    .line 19
    .line 20
    const-class v6, Ll32;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    not-int v8, v8

    .line 31
    const v9, 0x1c5931ff

    .line 32
    .line 33
    .line 34
    add-int/2addr v9, v8

    .line 35
    neg-int v8, v8

    .line 36
    sub-int/2addr v8, v4

    .line 37
    const v10, -0x1c5931ff

    .line 38
    .line 39
    .line 40
    or-int/2addr v8, v10

    .line 41
    add-int/2addr v9, v8

    .line 42
    invoke-static {v9, v6}, Lmh1;->h(ILjava/lang/Class;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const v11, 0xa91e0

    .line 55
    .line 56
    .line 57
    and-int/2addr v10, v11

    .line 58
    add-int/2addr v8, v10

    .line 59
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    or-int/2addr v10, v11

    .line 68
    or-int/2addr v9, v11

    .line 69
    sub-int/2addr v10, v9

    .line 70
    add-int/2addr v10, v8

    .line 71
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const v9, 0x4028418

    .line 80
    .line 81
    .line 82
    and-int/2addr v8, v9

    .line 83
    const v9, -0x7bdffbe8

    .line 84
    .line 85
    .line 86
    or-int/2addr v8, v9

    .line 87
    add-int/2addr v10, v8

    .line 88
    int-to-long v8, v10

    .line 89
    const-wide/16 v10, 0xff

    .line 90
    .line 91
    and-long v12, v8, v10

    .line 92
    .line 93
    const-wide v14, 0x101010101010101L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-long/2addr v12, v14

    .line 99
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long v12, v12, v16

    .line 105
    .line 106
    const-wide v18, 0x102040810204081L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-long v12, v12, v18

    .line 112
    .line 113
    const/16 v20, 0x31

    .line 114
    .line 115
    ushr-long v12, v12, v20

    .line 116
    .line 117
    const-wide/16 v21, 0x5555

    .line 118
    .line 119
    and-long v12, v12, v21

    .line 120
    .line 121
    move/from16 v23, v3

    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    ushr-long v24, v8, v3

    .line 126
    .line 127
    and-long v24, v24, v10

    .line 128
    .line 129
    mul-long v24, v24, v14

    .line 130
    .line 131
    and-long v24, v24, v16

    .line 132
    .line 133
    mul-long v24, v24, v18

    .line 134
    .line 135
    ushr-long v24, v24, v20

    .line 136
    .line 137
    and-long v24, v24, v21

    .line 138
    .line 139
    const/16 v26, 0x10

    .line 140
    .line 141
    shl-long v24, v24, v26

    .line 142
    .line 143
    or-long v12, v24, v12

    .line 144
    .line 145
    ushr-long v24, v8, v26

    .line 146
    .line 147
    and-long v24, v24, v10

    .line 148
    .line 149
    mul-long v24, v24, v14

    .line 150
    .line 151
    and-long v24, v24, v16

    .line 152
    .line 153
    mul-long v24, v24, v18

    .line 154
    .line 155
    ushr-long v24, v24, v20

    .line 156
    .line 157
    and-long v24, v24, v21

    .line 158
    .line 159
    const/16 v27, 0x20

    .line 160
    .line 161
    shl-long v24, v24, v27

    .line 162
    .line 163
    or-long v12, v24, v12

    .line 164
    .line 165
    const/16 v24, 0x18

    .line 166
    .line 167
    ushr-long v8, v8, v24

    .line 168
    .line 169
    and-long/2addr v8, v10

    .line 170
    mul-long/2addr v8, v14

    .line 171
    and-long v8, v8, v16

    .line 172
    .line 173
    mul-long v8, v8, v18

    .line 174
    .line 175
    ushr-long v8, v8, v20

    .line 176
    .line 177
    and-long v8, v8, v21

    .line 178
    .line 179
    const/16 v25, 0x30

    .line 180
    .line 181
    shl-long v8, v8, v25

    .line 182
    .line 183
    or-long/2addr v8, v12

    .line 184
    const-wide v12, 0x4010044441115545L    # 4.004166618998458

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    add-long/2addr v12, v8

    .line 190
    ushr-long v8, v12, v25

    .line 191
    .line 192
    and-long v8, v8, v21

    .line 193
    .line 194
    ushr-long v28, v8, v4

    .line 195
    .line 196
    or-long v8, v28, v8

    .line 197
    .line 198
    const-wide/32 v28, 0x33333333

    .line 199
    .line 200
    .line 201
    and-long v8, v8, v28

    .line 202
    .line 203
    ushr-long v30, v8, v7

    .line 204
    .line 205
    or-long v8, v30, v8

    .line 206
    .line 207
    const-wide/32 v30, 0xf0f0f0f

    .line 208
    .line 209
    .line 210
    and-long v8, v8, v30

    .line 211
    .line 212
    const/16 v32, 0x4

    .line 213
    .line 214
    ushr-long v33, v8, v32

    .line 215
    .line 216
    or-long v8, v33, v8

    .line 217
    .line 218
    const-wide/32 v33, 0xff00ff

    .line 219
    .line 220
    .line 221
    and-long v8, v8, v33

    .line 222
    .line 223
    shl-long v8, v8, v24

    .line 224
    .line 225
    ushr-long v35, v12, v27

    .line 226
    .line 227
    and-long v35, v35, v21

    .line 228
    .line 229
    ushr-long v37, v35, v4

    .line 230
    .line 231
    or-long v35, v37, v35

    .line 232
    .line 233
    and-long v35, v35, v28

    .line 234
    .line 235
    ushr-long v37, v35, v7

    .line 236
    .line 237
    or-long v35, v37, v35

    .line 238
    .line 239
    and-long v35, v35, v30

    .line 240
    .line 241
    ushr-long v37, v35, v32

    .line 242
    .line 243
    or-long v35, v37, v35

    .line 244
    .line 245
    and-long v35, v35, v33

    .line 246
    .line 247
    shl-long v35, v35, v26

    .line 248
    .line 249
    or-long v8, v35, v8

    .line 250
    .line 251
    ushr-long v35, v12, v26

    .line 252
    .line 253
    and-long v35, v35, v21

    .line 254
    .line 255
    ushr-long v37, v35, v4

    .line 256
    .line 257
    or-long v35, v37, v35

    .line 258
    .line 259
    and-long v35, v35, v28

    .line 260
    .line 261
    ushr-long v37, v35, v7

    .line 262
    .line 263
    or-long v35, v37, v35

    .line 264
    .line 265
    and-long v35, v35, v30

    .line 266
    .line 267
    ushr-long v37, v35, v32

    .line 268
    .line 269
    or-long v35, v37, v35

    .line 270
    .line 271
    and-long v35, v35, v33

    .line 272
    .line 273
    shl-long v35, v35, v3

    .line 274
    .line 275
    or-long v8, v35, v8

    .line 276
    .line 277
    and-long v12, v12, v21

    .line 278
    .line 279
    ushr-long v35, v12, v4

    .line 280
    .line 281
    or-long v12, v35, v12

    .line 282
    .line 283
    and-long v12, v12, v28

    .line 284
    .line 285
    ushr-long v35, v12, v7

    .line 286
    .line 287
    or-long v12, v35, v12

    .line 288
    .line 289
    and-long v12, v12, v30

    .line 290
    .line 291
    ushr-long v35, v12, v32

    .line 292
    .line 293
    or-long v12, v35, v12

    .line 294
    .line 295
    and-long v12, v12, v33

    .line 296
    .line 297
    add-long/2addr v12, v8

    .line 298
    long-to-int v8, v12

    .line 299
    aput-byte v32, v2, v8

    .line 300
    .line 301
    const/16 v8, -0x33

    .line 302
    .line 303
    aput-byte v8, v2, v32

    .line 304
    .line 305
    const/16 v8, 0x3d

    .line 306
    .line 307
    const/4 v9, 0x5

    .line 308
    aput-byte v8, v2, v9

    .line 309
    .line 310
    const/16 v8, -0x2f

    .line 311
    .line 312
    const/4 v12, 0x6

    .line 313
    aput-byte v8, v2, v12

    .line 314
    .line 315
    const/16 v8, 0x1a

    .line 316
    .line 317
    const/4 v13, 0x7

    .line 318
    aput-byte v8, v2, v13

    .line 319
    .line 320
    const/16 v8, -0x48

    .line 321
    .line 322
    aput-byte v8, v2, v3

    .line 323
    .line 324
    const/16 v8, 0x9

    .line 325
    .line 326
    const/16 v35, -0x70

    .line 327
    .line 328
    aput-byte v35, v2, v8

    .line 329
    .line 330
    const/16 v36, 0x28

    .line 331
    .line 332
    const/16 v37, 0xa

    .line 333
    .line 334
    aput-byte v36, v2, v37

    .line 335
    .line 336
    const/16 v36, -0x63

    .line 337
    .line 338
    const/16 v38, 0xb

    .line 339
    .line 340
    aput-byte v36, v2, v38

    .line 341
    .line 342
    const/16 v36, 0x41

    .line 343
    .line 344
    const/16 v39, 0xc

    .line 345
    .line 346
    aput-byte v36, v2, v39

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v36

    .line 352
    move/from16 v40, v4

    .line 353
    .line 354
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    not-int v4, v4

    .line 359
    const v36, 0x788dd00f

    .line 360
    .line 361
    .line 362
    or-int v4, v4, v36

    .line 363
    .line 364
    const v36, 0x1a7464d9

    .line 365
    .line 366
    .line 367
    and-int v4, v4, v36

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v36

    .line 373
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v36

    .line 377
    const v41, 0x227224d4

    .line 378
    .line 379
    .line 380
    and-int v36, v36, v41

    .line 381
    .line 382
    const v41, 0x20039104

    .line 383
    .line 384
    .line 385
    or-int v36, v36, v41

    .line 386
    .line 387
    add-int v4, v4, v36

    .line 388
    .line 389
    move/from16 v36, v5

    .line 390
    .line 391
    move-object/from16 v41, v6

    .line 392
    .line 393
    int-to-long v5, v4

    .line 394
    and-long v42, v5, v10

    .line 395
    .line 396
    mul-long v42, v42, v14

    .line 397
    .line 398
    and-long v42, v42, v16

    .line 399
    .line 400
    mul-long v42, v42, v18

    .line 401
    .line 402
    ushr-long v42, v42, v20

    .line 403
    .line 404
    and-long v42, v42, v21

    .line 405
    .line 406
    ushr-long v44, v5, v3

    .line 407
    .line 408
    and-long v44, v44, v10

    .line 409
    .line 410
    mul-long v44, v44, v14

    .line 411
    .line 412
    and-long v44, v44, v16

    .line 413
    .line 414
    mul-long v44, v44, v18

    .line 415
    .line 416
    ushr-long v44, v44, v20

    .line 417
    .line 418
    and-long v44, v44, v21

    .line 419
    .line 420
    shl-long v44, v44, v26

    .line 421
    .line 422
    or-long v42, v44, v42

    .line 423
    .line 424
    ushr-long v44, v5, v26

    .line 425
    .line 426
    and-long v44, v44, v10

    .line 427
    .line 428
    mul-long v44, v44, v14

    .line 429
    .line 430
    and-long v44, v44, v16

    .line 431
    .line 432
    mul-long v44, v44, v18

    .line 433
    .line 434
    ushr-long v44, v44, v20

    .line 435
    .line 436
    and-long v44, v44, v21

    .line 437
    .line 438
    shl-long v44, v44, v27

    .line 439
    .line 440
    add-long v44, v44, v42

    .line 441
    .line 442
    ushr-long v4, v5, v24

    .line 443
    .line 444
    and-long/2addr v4, v10

    .line 445
    mul-long/2addr v4, v14

    .line 446
    and-long v4, v4, v16

    .line 447
    .line 448
    mul-long v4, v4, v18

    .line 449
    .line 450
    ushr-long v4, v4, v20

    .line 451
    .line 452
    and-long v4, v4, v21

    .line 453
    .line 454
    shl-long v4, v4, v25

    .line 455
    .line 456
    add-long v4, v4, v44

    .line 457
    .line 458
    const-wide v42, 0x544151555115100L

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    add-long v4, v4, v42

    .line 464
    .line 465
    ushr-long v42, v4, v25

    .line 466
    .line 467
    and-long v42, v42, v21

    .line 468
    .line 469
    ushr-long v44, v42, v40

    .line 470
    .line 471
    or-long v42, v44, v42

    .line 472
    .line 473
    and-long v42, v42, v28

    .line 474
    .line 475
    ushr-long v44, v42, v7

    .line 476
    .line 477
    or-long v42, v44, v42

    .line 478
    .line 479
    and-long v42, v42, v30

    .line 480
    .line 481
    ushr-long v44, v42, v32

    .line 482
    .line 483
    or-long v42, v44, v42

    .line 484
    .line 485
    and-long v42, v42, v33

    .line 486
    .line 487
    shl-long v42, v42, v24

    .line 488
    .line 489
    ushr-long v44, v4, v27

    .line 490
    .line 491
    and-long v44, v44, v21

    .line 492
    .line 493
    ushr-long v46, v44, v40

    .line 494
    .line 495
    or-long v44, v46, v44

    .line 496
    .line 497
    and-long v44, v44, v28

    .line 498
    .line 499
    ushr-long v46, v44, v7

    .line 500
    .line 501
    or-long v44, v46, v44

    .line 502
    .line 503
    and-long v44, v44, v30

    .line 504
    .line 505
    ushr-long v46, v44, v32

    .line 506
    .line 507
    or-long v44, v46, v44

    .line 508
    .line 509
    and-long v44, v44, v33

    .line 510
    .line 511
    shl-long v44, v44, v26

    .line 512
    .line 513
    or-long v42, v44, v42

    .line 514
    .line 515
    ushr-long v44, v4, v26

    .line 516
    .line 517
    and-long v44, v44, v21

    .line 518
    .line 519
    ushr-long v46, v44, v40

    .line 520
    .line 521
    or-long v44, v46, v44

    .line 522
    .line 523
    and-long v44, v44, v28

    .line 524
    .line 525
    ushr-long v46, v44, v7

    .line 526
    .line 527
    or-long v44, v46, v44

    .line 528
    .line 529
    and-long v44, v44, v30

    .line 530
    .line 531
    ushr-long v46, v44, v32

    .line 532
    .line 533
    or-long v44, v46, v44

    .line 534
    .line 535
    and-long v44, v44, v33

    .line 536
    .line 537
    shl-long v44, v44, v3

    .line 538
    .line 539
    or-long v42, v44, v42

    .line 540
    .line 541
    and-long v4, v4, v21

    .line 542
    .line 543
    ushr-long v44, v4, v40

    .line 544
    .line 545
    or-long v4, v44, v4

    .line 546
    .line 547
    and-long v4, v4, v28

    .line 548
    .line 549
    ushr-long v44, v4, v7

    .line 550
    .line 551
    or-long v4, v44, v4

    .line 552
    .line 553
    and-long v4, v4, v30

    .line 554
    .line 555
    ushr-long v44, v4, v32

    .line 556
    .line 557
    or-long v4, v44, v4

    .line 558
    .line 559
    and-long v4, v4, v33

    .line 560
    .line 561
    add-long v4, v4, v42

    .line 562
    .line 563
    long-to-int v4, v4

    .line 564
    new-array v1, v1, [B

    .line 565
    .line 566
    const/16 v5, 0x49

    .line 567
    .line 568
    aput-byte v5, v1, v23

    .line 569
    .line 570
    const/16 v5, 0x72

    .line 571
    .line 572
    aput-byte v5, v1, v40

    .line 573
    .line 574
    const/16 v5, 0x2e

    .line 575
    .line 576
    aput-byte v5, v1, v7

    .line 577
    .line 578
    const/4 v5, 0x3

    .line 579
    const/16 v6, -0x53

    .line 580
    .line 581
    aput-byte v6, v1, v5

    .line 582
    .line 583
    aput-byte v4, v1, v32

    .line 584
    .line 585
    const/16 v4, -0x27

    .line 586
    .line 587
    aput-byte v4, v1, v9

    .line 588
    .line 589
    aput-byte v35, v1, v12

    .line 590
    .line 591
    const/16 v4, -0x61

    .line 592
    .line 593
    aput-byte v4, v1, v13

    .line 594
    .line 595
    const/16 v4, 0x57

    .line 596
    .line 597
    aput-byte v4, v1, v3

    .line 598
    .line 599
    aput-byte v26, v1, v8

    .line 600
    .line 601
    aput-byte v7, v1, v37

    .line 602
    .line 603
    const/16 v4, 0x75

    .line 604
    .line 605
    aput-byte v4, v1, v38

    .line 606
    .line 607
    const/16 v4, -0x3a

    .line 608
    .line 609
    aput-byte v4, v1, v39

    .line 610
    .line 611
    invoke-static {v2, v1}, Ll32;->b([B[B)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 615
    .line 616
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    new-instance v0, Ljava/lang/String;

    .line 623
    .line 624
    new-array v2, v3, [B

    .line 625
    .line 626
    fill-array-data v2, :array_0

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    not-int v4, v4

    .line 638
    const v6, -0x860d211

    .line 639
    .line 640
    .line 641
    or-int/2addr v6, v4

    .line 642
    const v35, -0x60d211

    .line 643
    .line 644
    .line 645
    or-int v4, v4, v35

    .line 646
    .line 647
    const v35, -0x737ff3d2

    .line 648
    .line 649
    .line 650
    xor-int v6, v6, v35

    .line 651
    .line 652
    sub-int/2addr v4, v6

    .line 653
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    const v35, 0x49010190    # 528409.0f

    .line 662
    .line 663
    .line 664
    and-int v6, v6, v35

    .line 665
    .line 666
    const v35, 0x41495190

    .line 667
    .line 668
    .line 669
    or-int v6, v6, v35

    .line 670
    .line 671
    add-int/2addr v4, v6

    .line 672
    const v6, 0x3236a26f

    .line 673
    .line 674
    .line 675
    xor-int/2addr v4, v6

    .line 676
    new-array v6, v3, [B

    .line 677
    .line 678
    const/16 v35, 0x1b

    .line 679
    .line 680
    aput-byte v35, v6, v23

    .line 681
    .line 682
    const/16 v35, -0x4d

    .line 683
    .line 684
    aput-byte v35, v6, v40

    .line 685
    .line 686
    const/16 v35, -0x2c

    .line 687
    .line 688
    aput-byte v35, v6, v7

    .line 689
    .line 690
    aput-byte v4, v6, v5

    .line 691
    .line 692
    const/16 v4, -0x43

    .line 693
    .line 694
    aput-byte v4, v6, v32

    .line 695
    .line 696
    const/16 v4, -0x17

    .line 697
    .line 698
    aput-byte v4, v6, v9

    .line 699
    .line 700
    const/16 v4, 0x4c

    .line 701
    .line 702
    aput-byte v4, v6, v12

    .line 703
    .line 704
    const/16 v4, -0x7b

    .line 705
    .line 706
    aput-byte v4, v6, v13

    .line 707
    .line 708
    invoke-static {v2, v6}, Ll32;->b([B[B)V

    .line 709
    .line 710
    .line 711
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    new-instance v0, Ljava/lang/String;

    .line 718
    .line 719
    new-array v2, v8, [B

    .line 720
    .line 721
    fill-array-data v2, :array_1

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    not-int v4, v4

    .line 733
    const v6, -0x1208057

    .line 734
    .line 735
    .line 736
    or-int/2addr v4, v6

    .line 737
    const v6, -0x7ed77609

    .line 738
    .line 739
    .line 740
    add-int/2addr v4, v6

    .line 741
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    const v35, 0x1308056

    .line 750
    .line 751
    .line 752
    and-int v6, v6, v35

    .line 753
    .line 754
    move/from16 v35, v3

    .line 755
    .line 756
    move/from16 v37, v4

    .line 757
    .line 758
    int-to-long v3, v6

    .line 759
    and-long v38, v3, v10

    .line 760
    .line 761
    mul-long v38, v38, v14

    .line 762
    .line 763
    and-long v38, v38, v16

    .line 764
    .line 765
    mul-long v38, v38, v18

    .line 766
    .line 767
    ushr-long v38, v38, v20

    .line 768
    .line 769
    and-long v38, v38, v21

    .line 770
    .line 771
    ushr-long v41, v3, v35

    .line 772
    .line 773
    and-long v41, v41, v10

    .line 774
    .line 775
    mul-long v41, v41, v14

    .line 776
    .line 777
    and-long v41, v41, v16

    .line 778
    .line 779
    mul-long v41, v41, v18

    .line 780
    .line 781
    ushr-long v41, v41, v20

    .line 782
    .line 783
    and-long v41, v41, v21

    .line 784
    .line 785
    shl-long v41, v41, v26

    .line 786
    .line 787
    add-long v41, v41, v38

    .line 788
    .line 789
    ushr-long v38, v3, v26

    .line 790
    .line 791
    and-long v38, v38, v10

    .line 792
    .line 793
    mul-long v38, v38, v14

    .line 794
    .line 795
    and-long v38, v38, v16

    .line 796
    .line 797
    mul-long v38, v38, v18

    .line 798
    .line 799
    ushr-long v38, v38, v20

    .line 800
    .line 801
    and-long v38, v38, v21

    .line 802
    .line 803
    shl-long v38, v38, v27

    .line 804
    .line 805
    add-long v38, v38, v41

    .line 806
    .line 807
    ushr-long v3, v3, v24

    .line 808
    .line 809
    and-long/2addr v3, v10

    .line 810
    mul-long/2addr v3, v14

    .line 811
    and-long v3, v3, v16

    .line 812
    .line 813
    mul-long v3, v3, v18

    .line 814
    .line 815
    ushr-long v3, v3, v20

    .line 816
    .line 817
    and-long v3, v3, v21

    .line 818
    .line 819
    shl-long v3, v3, v25

    .line 820
    .line 821
    or-long v3, v3, v38

    .line 822
    .line 823
    const-wide v10, 0x6555a65565655555L    # 1.4036864911875834E180

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    add-long/2addr v3, v10

    .line 829
    ushr-long v10, v3, v25

    .line 830
    .line 831
    const-wide/32 v14, 0xaaaa

    .line 832
    .line 833
    .line 834
    and-long/2addr v10, v14

    .line 835
    ushr-long v16, v10, v40

    .line 836
    .line 837
    ushr-long/2addr v10, v7

    .line 838
    or-long v10, v10, v16

    .line 839
    .line 840
    and-long v10, v10, v28

    .line 841
    .line 842
    ushr-long v16, v10, v7

    .line 843
    .line 844
    or-long v10, v16, v10

    .line 845
    .line 846
    and-long v10, v10, v30

    .line 847
    .line 848
    ushr-long v16, v10, v32

    .line 849
    .line 850
    or-long v10, v16, v10

    .line 851
    .line 852
    and-long v10, v10, v33

    .line 853
    .line 854
    shl-long v10, v10, v24

    .line 855
    .line 856
    ushr-long v16, v3, v27

    .line 857
    .line 858
    and-long v16, v16, v14

    .line 859
    .line 860
    ushr-long v18, v16, v40

    .line 861
    .line 862
    ushr-long v16, v16, v7

    .line 863
    .line 864
    or-long v16, v16, v18

    .line 865
    .line 866
    and-long v16, v16, v28

    .line 867
    .line 868
    ushr-long v18, v16, v7

    .line 869
    .line 870
    or-long v16, v18, v16

    .line 871
    .line 872
    and-long v16, v16, v30

    .line 873
    .line 874
    ushr-long v18, v16, v32

    .line 875
    .line 876
    or-long v16, v18, v16

    .line 877
    .line 878
    and-long v16, v16, v33

    .line 879
    .line 880
    shl-long v16, v16, v26

    .line 881
    .line 882
    or-long v10, v16, v10

    .line 883
    .line 884
    ushr-long v16, v3, v26

    .line 885
    .line 886
    and-long v16, v16, v14

    .line 887
    .line 888
    ushr-long v18, v16, v40

    .line 889
    .line 890
    ushr-long v16, v16, v7

    .line 891
    .line 892
    or-long v16, v16, v18

    .line 893
    .line 894
    and-long v16, v16, v28

    .line 895
    .line 896
    ushr-long v18, v16, v7

    .line 897
    .line 898
    or-long v16, v18, v16

    .line 899
    .line 900
    and-long v16, v16, v30

    .line 901
    .line 902
    ushr-long v18, v16, v32

    .line 903
    .line 904
    or-long v16, v18, v16

    .line 905
    .line 906
    and-long v16, v16, v33

    .line 907
    .line 908
    shl-long v16, v16, v35

    .line 909
    .line 910
    or-long v10, v16, v10

    .line 911
    .line 912
    and-long/2addr v3, v14

    .line 913
    ushr-long v14, v3, v40

    .line 914
    .line 915
    ushr-long/2addr v3, v7

    .line 916
    or-long/2addr v3, v14

    .line 917
    and-long v3, v3, v28

    .line 918
    .line 919
    ushr-long v14, v3, v7

    .line 920
    .line 921
    or-long/2addr v3, v14

    .line 922
    and-long v3, v3, v30

    .line 923
    .line 924
    ushr-long v14, v3, v32

    .line 925
    .line 926
    or-long/2addr v3, v14

    .line 927
    and-long v3, v3, v33

    .line 928
    .line 929
    or-long/2addr v3, v10

    .line 930
    long-to-int v3, v3

    .line 931
    add-int v4, v37, v3

    .line 932
    .line 933
    const v3, 0x3e073229

    .line 934
    .line 935
    .line 936
    xor-int/2addr v3, v4

    .line 937
    new-array v4, v8, [B

    .line 938
    .line 939
    aput-byte v36, v4, v23

    .line 940
    .line 941
    aput-byte v3, v4, v40

    .line 942
    .line 943
    const/16 v3, -0x35

    .line 944
    .line 945
    aput-byte v3, v4, v7

    .line 946
    .line 947
    const/16 v3, -0x23

    .line 948
    .line 949
    aput-byte v3, v4, v5

    .line 950
    .line 951
    const/16 v3, 0x46

    .line 952
    .line 953
    aput-byte v3, v4, v32

    .line 954
    .line 955
    const/16 v3, 0x79

    .line 956
    .line 957
    aput-byte v3, v4, v9

    .line 958
    .line 959
    aput-byte v5, v4, v12

    .line 960
    .line 961
    const/16 v3, 0x67

    .line 962
    .line 963
    aput-byte v3, v4, v13

    .line 964
    .line 965
    aput-byte v35, v4, v35

    .line 966
    .line 967
    invoke-static {v2, v4}, Ll32;->b([B[B)V

    .line 968
    .line 969
    .line 970
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    new-instance v0, Ll32;

    .line 977
    .line 978
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 979
    .line 980
    .line 981
    sput-object v0, Ll32;->a:Ll32;

    .line 982
    .line 983
    return-void

    .line 984
    nop

    .line 985
    :array_0
    .array-data 1
        -0x24t
        0x3bt
        0x7t
        -0x72t
        -0x4at
        0x69t
        -0x68t
        0xct
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_1
    .array-data 1
        -0x3ct
        0x2dt
        0xet
        -0x69t
        0x1at
        -0x5at
        -0x75t
        0x52t
        -0x45t
    .end array-data
.end method

.method public static a(Lv32;)Lorg/json/JSONObject;
    .locals 58

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, -0x5c8f89c6

    move v3, v2

    move-object v2, v1

    :goto_0
    const/16 v8, -0x2c

    const v9, 0x2bb798dd

    const v10, -0x21f5439f

    const/16 v11, 0xc

    const/16 v12, 0x75

    const/16 v13, 0xb

    const/4 v14, 0x6

    const/16 v15, -0x65

    const/16 v16, -0x7d

    const/4 v4, -0x1

    const/16 v17, 0x2a

    const/16 v5, 0x9

    const-class v6, Ll32;

    const/16 v19, 0x7

    const/16 v20, 0x3

    const/16 v21, 0x5

    const/16 v22, 0x0

    const-wide/32 v23, 0xaaaa

    const/16 v25, 0x18

    const/16 v26, 0x30

    const/16 v27, 0x20

    const/16 v28, 0xa

    const/16 v7, 0x8

    const-wide/32 v29, 0xff00ff

    const-wide/32 v31, 0xf0f0f0f

    const-wide/32 v33, 0x33333333

    const/16 v35, 0x10

    const/16 v36, 0x31

    const-wide v37, 0x102040810204081L

    const-wide v39, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v41, 0x101010101010101L

    const-wide/16 v43, 0xff

    const/16 v45, 0x4

    const/16 v46, 0x1

    const-wide/16 v47, 0x5555

    const/16 v49, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    new-instance v3, Ljava/lang/String;

    new-array v5, v7, [B

    aput-byte v12, v5, v22

    const/16 v8, 0x2b

    aput-byte v8, v5, v46

    aput-byte v46, v5, v49

    const/16 v8, -0x45

    aput-byte v8, v5, v20

    const/16 v8, -0x72

    aput-byte v8, v5, v45

    const/16 v8, -0x49

    aput-byte v8, v5, v21

    invoke-static {v4, v6}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v8, -0x573c5a64

    or-int/2addr v4, v8

    const v8, -0x65fe2fa0

    and-int/2addr v4, v8

    .line 1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x13005266

    and-int/2addr v8, v9

    const v9, 0x41000206    # 8.000494f

    or-int/2addr v8, v9

    add-int/2addr v4, v8

    const v8, -0x24fe2da0

    xor-int/2addr v4, v8

    const/16 v8, -0x5a

    aput-byte v8, v5, v4

    aput-byte v11, v5, v19

    new-array v4, v7, [B

    aput-byte v15, v4, v22

    const/16 v8, -0xe

    aput-byte v8, v4, v46

    aput-byte v15, v4, v49

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x57462bd4

    or-int/2addr v8, v9

    const v9, 0x41920044

    and-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7f6ffff0

    and-int/2addr v9, v11

    not-int v11, v9

    const v12, -0x5bf7eff0

    and-int/2addr v11, v12

    add-int/2addr v11, v9

    add-int/2addr v11, v8

    const v8, 0x1a65ef90

    xor-int/2addr v8, v11

    aput-byte v8, v4, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x4cf316c3    # 1.274486E8f

    or-int/2addr v9, v8

    .line 2
    invoke-static {v9, v6}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    .line 3
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x2fe9f7ea

    and-int/2addr v11, v12

    add-int/2addr v9, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v11, v12

    const v12, -0x2308e129

    or-int/2addr v8, v12

    sub-int/2addr v11, v8

    add-int/2addr v11, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x6ebbd6ec

    and-int/2addr v8, v9

    const v9, 0x1402500

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    int-to-long v8, v11

    and-long v11, v8, v43

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v47

    ushr-long v13, v8, v7

    and-long v13, v13, v43

    mul-long v13, v13, v41

    and-long v13, v13, v39

    mul-long v13, v13, v37

    ushr-long v13, v13, v36

    and-long v13, v13, v47

    shl-long v13, v13, v35

    add-long/2addr v13, v11

    ushr-long v11, v8, v35

    and-long v11, v11, v43

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v47

    shl-long v11, v11, v27

    add-long/2addr v11, v13

    ushr-long v8, v8, v25

    and-long v8, v8, v43

    mul-long v8, v8, v41

    and-long v8, v8, v39

    mul-long v8, v8, v37

    ushr-long v8, v8, v36

    and-long v8, v8, v47

    shl-long v8, v8, v26

    or-long/2addr v8, v11

    const-wide v11, 0x454444151044400L

    add-long/2addr v11, v8

    ushr-long v8, v11, v26

    and-long v8, v8, v47

    ushr-long v13, v8, v46

    or-long/2addr v8, v13

    and-long v8, v8, v33

    ushr-long v13, v8, v49

    or-long/2addr v8, v13

    and-long v8, v8, v31

    ushr-long v13, v8, v45

    or-long/2addr v8, v13

    and-long v8, v8, v29

    shl-long v8, v8, v25

    ushr-long v13, v11, v27

    and-long v13, v13, v47

    ushr-long v15, v13, v46

    or-long/2addr v13, v15

    and-long v13, v13, v33

    ushr-long v15, v13, v49

    or-long/2addr v13, v15

    and-long v13, v13, v31

    ushr-long v15, v13, v45

    or-long/2addr v13, v15

    and-long v13, v13, v29

    shl-long v13, v13, v35

    or-long/2addr v8, v13

    ushr-long v13, v11, v35

    and-long v13, v13, v47

    ushr-long v15, v13, v46

    or-long/2addr v13, v15

    and-long v13, v13, v33

    ushr-long v15, v13, v49

    or-long/2addr v13, v15

    and-long v13, v13, v31

    ushr-long v15, v13, v45

    or-long/2addr v13, v15

    and-long v13, v13, v29

    shl-long/2addr v13, v7

    or-long/2addr v8, v13

    and-long v11, v11, v47

    ushr-long v13, v11, v46

    or-long/2addr v11, v13

    and-long v11, v11, v33

    ushr-long v13, v11, v49

    or-long/2addr v11, v13

    and-long v11, v11, v31

    ushr-long v13, v11, v45

    or-long/2addr v11, v13

    and-long v11, v11, v29

    or-long/2addr v8, v11

    long-to-int v8, v8

    aput-byte v8, v4, v45

    const/16 v8, 0x51

    aput-byte v8, v4, v21

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2cda8df9

    or-int/2addr v9, v11

    or-int/2addr v9, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2cda8df8

    and-int/2addr v11, v12

    or-int/2addr v8, v11

    sub-int/2addr v9, v8

    not-int v8, v9

    const v9, 0x4a28143

    and-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x202003

    and-int/2addr v6, v9

    const v9, 0x40406404

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    int-to-long v8, v8

    and-long v11, v8, v43

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v47

    ushr-long v13, v8, v7

    and-long v13, v13, v43

    mul-long v13, v13, v41

    and-long v13, v13, v39

    mul-long v13, v13, v37

    ushr-long v13, v13, v36

    and-long v13, v13, v47

    shl-long v13, v13, v35

    add-long/2addr v13, v11

    ushr-long v11, v8, v35

    and-long v11, v11, v43

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v47

    shl-long v11, v11, v27

    or-long/2addr v11, v13

    ushr-long v8, v8, v25

    and-long v8, v8, v43

    mul-long v8, v8, v41

    and-long v8, v8, v39

    mul-long v8, v8, v37

    ushr-long v8, v8, v36

    and-long v8, v8, v47

    shl-long v8, v8, v26

    or-long/2addr v8, v11

    const-wide v11, 0x1010540454111001L

    add-long/2addr v11, v8

    ushr-long v8, v11, v26

    and-long v8, v8, v47

    ushr-long v13, v8, v46

    or-long/2addr v8, v13

    and-long v8, v8, v33

    ushr-long v13, v8, v49

    or-long/2addr v8, v13

    and-long v8, v8, v31

    ushr-long v13, v8, v45

    or-long/2addr v8, v13

    and-long v8, v8, v29

    shl-long v8, v8, v25

    ushr-long v13, v11, v27

    and-long v13, v13, v47

    ushr-long v15, v13, v46

    or-long/2addr v13, v15

    and-long v13, v13, v33

    ushr-long v15, v13, v49

    or-long/2addr v13, v15

    and-long v13, v13, v31

    ushr-long v15, v13, v45

    or-long/2addr v13, v15

    and-long v13, v13, v29

    shl-long v13, v13, v35

    add-long/2addr v13, v8

    ushr-long v8, v11, v35

    and-long v8, v8, v47

    ushr-long v15, v8, v46

    or-long/2addr v8, v15

    and-long v8, v8, v33

    ushr-long v15, v8, v49

    or-long/2addr v8, v15

    and-long v8, v8, v31

    ushr-long v15, v8, v45

    or-long/2addr v8, v15

    and-long v8, v8, v29

    shl-long v6, v8, v7

    or-long/2addr v6, v13

    and-long v8, v11, v47

    ushr-long v11, v8, v46

    or-long/2addr v8, v11

    and-long v8, v8, v33

    ushr-long v11, v8, v49

    or-long/2addr v8, v11

    and-long v8, v8, v31

    ushr-long v11, v8, v45

    or-long/2addr v8, v11

    and-long v8, v8, v29

    or-long/2addr v6, v8

    long-to-int v6, v6

    const/16 v7, 0x25

    aput-byte v7, v4, v6

    const/16 v6, -0xd

    aput-byte v6, v4, v19

    invoke-static {v5, v4}, Ll32;->b([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lv32;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    move v3, v10

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v0}, Lv32;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v3, 0x2bc7b9c2

    goto/16 :goto_0

    :sswitch_2
    new-instance v3, Ljava/lang/String;

    new-array v4, v5, [B

    fill-array-data v4, :array_0

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v10, 0x13dee580

    or-int/2addr v8, v10

    const v10, 0x2ce0c81

    and-int/2addr v8, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x100a801

    and-int/2addr v10, v11

    const v11, -0x6eff5ebc

    or-int/2addr v10, v11

    add-int/2addr v8, v10

    int-to-long v10, v8

    and-long v12, v10, v43

    mul-long v12, v12, v41

    and-long v12, v12, v39

    mul-long v12, v12, v37

    ushr-long v12, v12, v36

    and-long v12, v12, v47

    ushr-long v15, v10, v7

    and-long v15, v15, v43

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v47

    shl-long v15, v15, v35

    or-long/2addr v12, v15

    ushr-long v15, v10, v35

    and-long v15, v15, v43

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v47

    shl-long v15, v15, v27

    add-long/2addr v15, v12

    ushr-long v10, v10, v25

    and-long v10, v10, v43

    mul-long v10, v10, v41

    and-long v10, v10, v39

    mul-long v10, v10, v37

    ushr-long v10, v10, v36

    and-long v10, v10, v47

    shl-long v10, v10, v26

    or-long/2addr v10, v15

    const-wide v12, 0x4105505444514454L    # 174602.53335812932

    add-long/2addr v12, v10

    ushr-long v10, v12, v26

    and-long v10, v10, v47

    ushr-long v15, v10, v46

    or-long/2addr v10, v15

    and-long v10, v10, v33

    ushr-long v15, v10, v49

    or-long/2addr v10, v15

    and-long v10, v10, v31

    ushr-long v15, v10, v45

    or-long/2addr v10, v15

    and-long v10, v10, v29

    shl-long v10, v10, v25

    ushr-long v15, v12, v27

    and-long v15, v15, v47

    ushr-long v50, v15, v46

    or-long v15, v50, v15

    and-long v15, v15, v33

    ushr-long v50, v15, v49

    or-long v15, v50, v15

    and-long v15, v15, v31

    ushr-long v50, v15, v45

    or-long v15, v50, v15

    and-long v15, v15, v29

    shl-long v15, v15, v35

    add-long/2addr v15, v10

    ushr-long v10, v12, v35

    and-long v10, v10, v47

    ushr-long v50, v10, v46

    or-long v10, v50, v10

    and-long v10, v10, v33

    ushr-long v50, v10, v49

    or-long v10, v50, v10

    and-long v10, v10, v31

    ushr-long v50, v10, v45

    or-long v10, v50, v10

    and-long v10, v10, v29

    shl-long/2addr v10, v7

    add-long/2addr v10, v15

    and-long v12, v12, v47

    ushr-long v15, v12, v46

    or-long/2addr v12, v15

    and-long v12, v12, v33

    ushr-long v15, v12, v49

    or-long/2addr v12, v15

    and-long v12, v12, v31

    ushr-long v15, v12, v45

    or-long/2addr v12, v15

    and-long v12, v12, v29

    add-long/2addr v12, v10

    long-to-int v8, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    int-to-long v10, v10

    and-long v12, v10, v43

    mul-long v12, v12, v41

    and-long v12, v12, v39

    mul-long v12, v12, v37

    ushr-long v12, v12, v36

    and-long v12, v12, v47

    ushr-long v15, v10, v7

    and-long v15, v15, v43

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v47

    shl-long v15, v15, v35

    add-long/2addr v15, v12

    ushr-long v12, v10, v35

    and-long v12, v12, v43

    mul-long v12, v12, v41

    and-long v12, v12, v39

    mul-long v12, v12, v37

    ushr-long v12, v12, v36

    and-long v12, v12, v47

    shl-long v12, v12, v27

    add-long/2addr v12, v15

    ushr-long v10, v10, v25

    and-long v10, v10, v43

    mul-long v10, v10, v41

    and-long v10, v10, v39

    mul-long v10, v10, v37

    ushr-long v10, v10, v36

    and-long v10, v10, v47

    shl-long v10, v10, v26

    add-long v40, v10, v12

    const-wide/high16 v36, 0x1100000000000000L    # 8.442542515286355E-227

    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v38, 0x111450540454L

    invoke-static/range {v36 .. v43}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v12, v10, v26

    and-long v12, v12, v23

    ushr-long v15, v12, v46

    ushr-long v12, v12, v49

    or-long/2addr v12, v15

    and-long v12, v12, v33

    ushr-long v15, v12, v49

    or-long/2addr v12, v15

    and-long v12, v12, v31

    ushr-long v15, v12, v45

    or-long/2addr v12, v15

    and-long v12, v12, v29

    shl-long v12, v12, v25

    ushr-long v15, v10, v27

    and-long v15, v15, v23

    ushr-long v25, v15, v46

    ushr-long v15, v15, v49

    or-long v15, v15, v25

    and-long v15, v15, v33

    ushr-long v25, v15, v49

    or-long v15, v25, v15

    and-long v15, v15, v31

    ushr-long v25, v15, v45

    or-long v15, v25, v15

    and-long v15, v15, v29

    shl-long v15, v15, v35

    add-long/2addr v15, v12

    ushr-long v12, v10, v35

    and-long v12, v12, v23

    ushr-long v25, v12, v46

    ushr-long v12, v12, v49

    or-long v12, v12, v25

    and-long v12, v12, v33

    ushr-long v25, v12, v49

    or-long v12, v25, v12

    and-long v12, v12, v31

    ushr-long v25, v12, v45

    or-long v12, v25, v12

    and-long v12, v12, v29

    shl-long/2addr v12, v7

    add-long/2addr v12, v15

    and-long v10, v10, v23

    ushr-long v15, v10, v46

    ushr-long v10, v10, v49

    or-long/2addr v10, v15

    and-long v10, v10, v33

    ushr-long v15, v10, v49

    or-long/2addr v10, v15

    and-long v10, v10, v31

    ushr-long v15, v10, v45

    or-long/2addr v10, v15

    and-long v10, v10, v29

    or-long/2addr v10, v12

    long-to-int v10, v10

    const v11, 0x130420cd

    and-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, 0x38020e1

    and-int/2addr v6, v11

    const v11, 0x8a0030

    or-int/2addr v6, v11

    neg-int v10, v10

    not-int v11, v10

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/2addr v6, v10

    sub-int/2addr v11, v6

    const v6, 0x138e20e3

    xor-int/2addr v6, v11

    new-array v5, v5, [B

    const/16 v10, -0x63

    aput-byte v10, v5, v22

    aput-byte v8, v5, v46

    aput-byte v6, v5, v49

    const/16 v6, 0xe

    aput-byte v6, v5, v20

    const/16 v6, -0x77

    aput-byte v6, v5, v45

    const/16 v6, -0x48

    aput-byte v6, v5, v21

    aput-byte v7, v5, v14

    aput-byte v17, v5, v19

    const/16 v6, 0x27

    aput-byte v6, v5, v7

    invoke-static {v4, v5}, Ll32;->b([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lv32;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    move v3, v9

    goto/16 :goto_0

    :sswitch_3
    new-instance v3, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v9, v4, -0x1

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v9, v4

    const v4, 0x5e4e602d

    or-int/2addr v4, v9

    const v9, -0x6f0f7ff8

    and-int/2addr v4, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x774f8000

    and-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v12, -0x2a040001

    or-int/2addr v10, v12

    or-int/2addr v10, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/high16 v17, 0x2a040000

    and-int v12, v12, v17

    or-int/2addr v9, v12

    sub-int/2addr v10, v9

    not-int v9, v10

    add-int/2addr v4, v9

    const v9, -0x450b7ffb

    xor-int/2addr v4, v9

    new-array v4, v4, [B

    aput-byte v22, v4, v22

    aput-byte v22, v4, v46

    const/16 v9, -0x21

    aput-byte v9, v4, v49

    const/16 v9, -0x52

    aput-byte v9, v4, v20

    const/16 v9, -0x4c

    aput-byte v9, v4, v45

    const/16 v9, -0xc

    aput-byte v9, v4, v21

    const/4 v9, -0x2

    aput-byte v9, v4, v14

    aput-byte v8, v4, v19

    aput-byte v26, v4, v7

    aput-byte v15, v4, v5

    const/16 v8, -0x3d

    aput-byte v8, v4, v28

    const/16 v8, 0x7f

    aput-byte v8, v4, v13

    aput-byte v27, v4, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x2a18ad5e

    or-int/2addr v8, v9

    const v9, -0x7ce15ebd

    and-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x218b151

    and-int/2addr v6, v9

    const v9, 0x28001a10

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    const v6, 0x54e14485

    xor-int/2addr v6, v8

    const/16 v8, 0xd

    new-array v8, v8, [B

    const/16 v9, -0x46

    aput-byte v9, v8, v22

    const/16 v9, 0x13

    aput-byte v9, v8, v46

    const/16 v9, -0x1f

    aput-byte v9, v8, v49

    const/4 v9, -0x3

    aput-byte v9, v8, v20

    const/16 v10, -0x53

    aput-byte v10, v8, v45

    aput-byte v16, v8, v21

    const/16 v10, 0x69

    aput-byte v10, v8, v14

    aput-byte v6, v8, v19

    const/16 v6, 0x36

    aput-byte v6, v8, v7

    const/16 v6, -0x33

    aput-byte v6, v8, v5

    const/16 v5, 0x28

    aput-byte v5, v8, v28

    const/16 v5, -0x2f

    aput-byte v5, v8, v13

    aput-byte v9, v8, v11

    invoke-static {v4, v8}, Ll32;->b([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v4, v0, Lv32;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v4, v0, Lv32;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_2
    const v3, -0x2252af49

    goto/16 :goto_0

    .line 6
    :sswitch_4
    iget-object v3, v0, Lv32;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v3, v0, Lv32;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    const v3, -0x81db24

    goto/16 :goto_0

    :sswitch_5
    return-object v1

    .line 7
    :sswitch_6
    new-instance v1, Ljava/lang/String;

    new-array v2, v13, [B

    aput-byte v12, v2, v22

    const/16 v3, -0x47

    aput-byte v3, v2, v46

    const/16 v3, 0x24

    aput-byte v3, v2, v49

    const/16 v3, -0x36

    aput-byte v3, v2, v20

    aput-byte v17, v2, v45

    const/16 v10, 0x55

    aput-byte v10, v2, v21

    aput-byte v16, v2, v14

    const/16 v10, 0x3a

    aput-byte v10, v2, v19

    const/16 v10, 0x60

    aput-byte v10, v2, v7

    const/16 v10, 0x39

    aput-byte v10, v2, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    int-to-long v10, v10

    and-long v15, v10, v43

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v47

    ushr-long v17, v10, v7

    and-long v17, v17, v43

    mul-long v17, v17, v41

    and-long v17, v17, v39

    mul-long v17, v17, v37

    ushr-long v17, v17, v36

    and-long v17, v17, v47

    shl-long v17, v17, v35

    or-long v15, v17, v15

    ushr-long v17, v10, v35

    and-long v17, v17, v43

    mul-long v17, v17, v41

    and-long v17, v17, v39

    mul-long v17, v17, v37

    ushr-long v17, v17, v36

    and-long v17, v17, v47

    shl-long v17, v17, v27

    or-long v15, v17, v15

    ushr-long v10, v10, v25

    and-long v10, v10, v43

    mul-long v10, v10, v41

    and-long v10, v10, v39

    mul-long v10, v10, v37

    ushr-long v10, v10, v36

    and-long v10, v10, v47

    shl-long v10, v10, v26

    add-long v54, v10, v15

    const-wide/high16 v50, 0x554000000000000L

    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v52, 0x451540010454L

    invoke-static/range {v50 .. v57}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v15, v10, v26

    and-long v15, v15, v23

    ushr-long v17, v15, v46

    ushr-long v15, v15, v49

    or-long v15, v15, v17

    and-long v15, v15, v33

    ushr-long v17, v15, v49

    or-long v15, v17, v15

    and-long v15, v15, v31

    ushr-long v17, v15, v45

    or-long v15, v17, v15

    and-long v15, v15, v29

    shl-long v15, v15, v25

    ushr-long v17, v10, v27

    and-long v17, v17, v23

    ushr-long v50, v17, v46

    ushr-long v17, v17, v49

    or-long v17, v17, v50

    and-long v17, v17, v33

    ushr-long v50, v17, v49

    or-long v17, v50, v17

    and-long v17, v17, v31

    ushr-long v50, v17, v45

    or-long v17, v50, v17

    and-long v17, v17, v29

    shl-long v17, v17, v35

    or-long v15, v17, v15

    ushr-long v17, v10, v35

    and-long v17, v17, v23

    ushr-long v50, v17, v46

    ushr-long v17, v17, v49

    or-long v17, v17, v50

    and-long v17, v17, v33

    ushr-long v50, v17, v49

    or-long v17, v50, v17

    and-long v17, v17, v31

    ushr-long v50, v17, v45

    or-long v17, v50, v17

    and-long v17, v17, v29

    shl-long v17, v17, v7

    or-long v15, v17, v15

    and-long v10, v10, v23

    ushr-long v17, v10, v46

    ushr-long v10, v10, v49

    or-long v10, v10, v17

    and-long v10, v10, v33

    ushr-long v17, v10, v49

    or-long v10, v17, v10

    and-long v10, v10, v31

    ushr-long v17, v10, v45

    or-long v10, v17, v10

    and-long v10, v10, v29

    or-long/2addr v10, v15

    long-to-int v10, v10

    const v11, -0x3b5ef494

    and-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v15, v11, v43

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v47

    ushr-long v17, v11, v7

    and-long v17, v17, v43

    mul-long v17, v17, v41

    and-long v17, v17, v39

    mul-long v17, v17, v37

    ushr-long v17, v17, v36

    and-long v17, v17, v47

    shl-long v17, v17, v35

    add-long v17, v17, v15

    ushr-long v15, v11, v35

    and-long v15, v15, v43

    mul-long v15, v15, v41

    and-long v15, v15, v39

    mul-long v15, v15, v37

    ushr-long v15, v15, v36

    and-long v15, v15, v47

    shl-long v15, v15, v27

    add-long v15, v15, v17

    ushr-long v11, v11, v25

    and-long v11, v11, v43

    mul-long v11, v11, v41

    and-long v11, v11, v39

    mul-long v11, v11, v37

    ushr-long v11, v11, v36

    and-long v11, v11, v47

    shl-long v11, v11, v26

    or-long/2addr v11, v15

    const-wide v15, 0x5000101041541004L    # 2.324923942259078E77

    add-long/2addr v15, v11

    ushr-long v11, v15, v26

    and-long v11, v11, v23

    ushr-long v17, v11, v46

    ushr-long v11, v11, v49

    or-long v11, v11, v17

    and-long v11, v11, v33

    ushr-long v17, v11, v49

    or-long v11, v17, v11

    and-long v11, v11, v31

    ushr-long v17, v11, v45

    or-long v11, v17, v11

    and-long v11, v11, v29

    shl-long v11, v11, v25

    ushr-long v17, v15, v27

    and-long v17, v17, v23

    ushr-long v25, v17, v46

    ushr-long v17, v17, v49

    or-long v17, v17, v25

    and-long v17, v17, v33

    ushr-long v25, v17, v49

    or-long v17, v25, v17

    and-long v17, v17, v31

    ushr-long v25, v17, v45

    or-long v17, v25, v17

    and-long v17, v17, v29

    shl-long v17, v17, v35

    or-long v11, v17, v11

    ushr-long v17, v15, v35

    and-long v17, v17, v23

    ushr-long v25, v17, v46

    ushr-long v17, v17, v49

    or-long v17, v17, v25

    and-long v17, v17, v33

    ushr-long v25, v17, v49

    or-long v17, v25, v17

    and-long v17, v17, v31

    ushr-long v25, v17, v45

    or-long v17, v25, v17

    and-long v17, v17, v29

    shl-long v17, v17, v7

    or-long v11, v17, v11

    and-long v15, v15, v23

    ushr-long v17, v15, v46

    ushr-long v15, v15, v49

    or-long v15, v15, v17

    and-long v15, v15, v33

    ushr-long v17, v15, v49

    or-long v15, v17, v15

    and-long v15, v15, v31

    ushr-long v17, v15, v45

    or-long v15, v17, v15

    and-long v15, v15, v29

    add-long/2addr v11, v15

    long-to-int v11, v11

    neg-int v12, v11

    add-int/lit8 v12, v12, -0x1

    const v15, -0x4c9484

    or-int/2addr v12, v15

    const v15, 0x4c9484

    invoke-static {v11, v12, v15, v10}, Ly13;->a(IIII)I

    move-result v10

    const v11, -0x3b12601b

    xor-int/2addr v10, v11

    const/16 v11, -0x62

    aput-byte v11, v2, v10

    new-array v10, v13, [B

    const/16 v11, -0x6d

    aput-byte v11, v10, v22

    const/16 v11, -0x13

    aput-byte v11, v10, v46

    const/16 v11, 0x4b

    aput-byte v11, v10, v49

    aput-byte v21, v10, v20

    .line 8
    invoke-static {v4, v6}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v11, -0x79d577c5

    or-int/2addr v4, v11

    const v11, 0x23760b02

    and-int/2addr v4, v11

    .line 9
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, 0x21550300

    and-int/2addr v6, v11

    const v11, 0x18014400

    or-int/2addr v6, v11

    add-int/2addr v4, v6

    const v6, 0x3b774f06

    xor-int/2addr v4, v6

    const/16 v6, -0x18

    aput-byte v6, v10, v4

    aput-byte v5, v10, v21

    aput-byte v8, v10, v14

    const/16 v4, -0x10

    aput-byte v4, v10, v19

    const/16 v4, -0x3a

    aput-byte v4, v10, v7

    const/16 v4, 0x71

    aput-byte v4, v10, v5

    aput-byte v3, v10, v28

    invoke-static {v2, v10}, Ll32;->b([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lv32;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const v3, 0x1455f88

    move-object v1, v2

    goto/16 :goto_0

    :cond_2
    move-object v1, v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c8f89c6 -> :sswitch_6
        -0x2252af49 -> :sswitch_5
        -0x21f5439f -> :sswitch_4
        -0x81db24 -> :sswitch_3
        0x1455f88 -> :sswitch_2
        0x2bb798dd -> :sswitch_1
        0x2bc7b9c2 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x4dt
        0x1bt
        0xft
        0x7at
        0x78t
        -0x71t
        -0x4bt
        -0x12t
        0xft
    .end array-data
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Ll32;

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
