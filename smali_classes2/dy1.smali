.class public final Ldy1;
.super Lfy1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Ldy1;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    new-instance v0, Ldy1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/16 v4, 0x6c

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-byte v4, v3, v5

    .line 13
    .line 14
    const/16 v4, -0x3d

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    aput-byte v4, v3, v6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/16 v7, -0x5b

    .line 21
    .line 22
    aput-byte v7, v3, v4

    .line 23
    .line 24
    const/16 v8, -0x27

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    aput-byte v8, v3, v9

    .line 28
    .line 29
    const/16 v8, -0x40

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    aput-byte v8, v3, v10

    .line 33
    .line 34
    const/4 v8, 0x5

    .line 35
    const/16 v11, 0x7b

    .line 36
    .line 37
    aput-byte v11, v3, v8

    .line 38
    .line 39
    const/4 v12, 0x6

    .line 40
    aput-byte v7, v3, v12

    .line 41
    .line 42
    const/16 v7, 0x53

    .line 43
    .line 44
    const/4 v12, 0x7

    .line 45
    aput-byte v7, v3, v12

    .line 46
    .line 47
    const/16 v7, 0x42

    .line 48
    .line 49
    const/16 v13, 0x8

    .line 50
    .line 51
    aput-byte v7, v3, v13

    .line 52
    .line 53
    const/16 v7, 0x9

    .line 54
    .line 55
    const/16 v14, 0x35

    .line 56
    .line 57
    aput-byte v14, v3, v7

    .line 58
    .line 59
    const/16 v7, 0x4f

    .line 60
    .line 61
    const/16 v14, 0xa

    .line 62
    .line 63
    aput-byte v7, v3, v14

    .line 64
    .line 65
    const/16 v7, 0xb

    .line 66
    .line 67
    const/16 v15, 0x1a

    .line 68
    .line 69
    aput-byte v15, v3, v7

    .line 70
    .line 71
    const/16 v16, -0x59

    .line 72
    .line 73
    const/16 v17, 0xc

    .line 74
    .line 75
    aput-byte v16, v3, v17

    .line 76
    .line 77
    const/16 v16, 0xd

    .line 78
    .line 79
    const/16 v18, 0x1e

    .line 80
    .line 81
    aput-byte v18, v3, v16

    .line 82
    .line 83
    move/from16 v19, v4

    .line 84
    .line 85
    const-class v4, Ldy1;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    move/from16 v21, v5

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    not-int v5, v5

    .line 98
    const v20, 0xf64f4c9

    .line 99
    .line 100
    .line 101
    or-int v5, v5, v20

    .line 102
    .line 103
    const v20, -0x5ff4ebf5

    .line 104
    .line 105
    .line 106
    and-int v5, v5, v20

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v20

    .line 116
    const v22, -0x5ff47ffe

    .line 117
    .line 118
    .line 119
    move/from16 v23, v7

    .line 120
    .line 121
    and-int v7, v20, v22

    .line 122
    .line 123
    move/from16 v22, v8

    .line 124
    .line 125
    move/from16 v20, v9

    .line 126
    .line 127
    int-to-long v8, v7

    .line 128
    const-wide/16 v24, 0xff

    .line 129
    .line 130
    and-long v26, v8, v24

    .line 131
    .line 132
    const-wide v28, 0x101010101010101L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    mul-long v26, v26, v28

    .line 138
    .line 139
    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long v26, v26, v30

    .line 145
    .line 146
    const-wide v32, 0x102040810204081L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    mul-long v26, v26, v32

    .line 152
    .line 153
    const/16 v7, 0x31

    .line 154
    .line 155
    ushr-long v26, v26, v7

    .line 156
    .line 157
    const-wide/16 v34, 0x5555

    .line 158
    .line 159
    and-long v26, v26, v34

    .line 160
    .line 161
    ushr-long v36, v8, v13

    .line 162
    .line 163
    and-long v36, v36, v24

    .line 164
    .line 165
    mul-long v36, v36, v28

    .line 166
    .line 167
    and-long v36, v36, v30

    .line 168
    .line 169
    mul-long v36, v36, v32

    .line 170
    .line 171
    ushr-long v36, v36, v7

    .line 172
    .line 173
    and-long v36, v36, v34

    .line 174
    .line 175
    const/16 v38, 0x10

    .line 176
    .line 177
    shl-long v36, v36, v38

    .line 178
    .line 179
    add-long v36, v36, v26

    .line 180
    .line 181
    ushr-long v26, v8, v38

    .line 182
    .line 183
    and-long v26, v26, v24

    .line 184
    .line 185
    mul-long v26, v26, v28

    .line 186
    .line 187
    and-long v26, v26, v30

    .line 188
    .line 189
    mul-long v26, v26, v32

    .line 190
    .line 191
    ushr-long v26, v26, v7

    .line 192
    .line 193
    and-long v26, v26, v34

    .line 194
    .line 195
    const/16 v39, 0x20

    .line 196
    .line 197
    shl-long v26, v26, v39

    .line 198
    .line 199
    or-long v26, v26, v36

    .line 200
    .line 201
    const/16 v36, 0x18

    .line 202
    .line 203
    ushr-long v8, v8, v36

    .line 204
    .line 205
    and-long v8, v8, v24

    .line 206
    .line 207
    mul-long v8, v8, v28

    .line 208
    .line 209
    and-long v8, v8, v30

    .line 210
    .line 211
    mul-long v8, v8, v32

    .line 212
    .line 213
    ushr-long/2addr v8, v7

    .line 214
    and-long v8, v8, v34

    .line 215
    .line 216
    const/16 v37, 0x30

    .line 217
    .line 218
    shl-long v8, v8, v37

    .line 219
    .line 220
    or-long v44, v8, v26

    .line 221
    .line 222
    const-wide/high16 v40, 0x4000000000000L

    .line 223
    .line 224
    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    const-wide v42, 0x100040010000L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    ushr-long v26, v8, v37

    .line 239
    .line 240
    const-wide/32 v40, 0xaaaa

    .line 241
    .line 242
    .line 243
    and-long v26, v26, v40

    .line 244
    .line 245
    ushr-long v42, v26, v6

    .line 246
    .line 247
    ushr-long v26, v26, v19

    .line 248
    .line 249
    or-long v26, v26, v42

    .line 250
    .line 251
    const-wide/32 v42, 0x33333333

    .line 252
    .line 253
    .line 254
    and-long v26, v26, v42

    .line 255
    .line 256
    ushr-long v44, v26, v19

    .line 257
    .line 258
    or-long v26, v44, v26

    .line 259
    .line 260
    const-wide/32 v44, 0xf0f0f0f

    .line 261
    .line 262
    .line 263
    and-long v26, v26, v44

    .line 264
    .line 265
    ushr-long v46, v26, v10

    .line 266
    .line 267
    or-long v26, v46, v26

    .line 268
    .line 269
    const-wide/32 v46, 0xff00ff

    .line 270
    .line 271
    .line 272
    and-long v26, v26, v46

    .line 273
    .line 274
    shl-long v26, v26, v36

    .line 275
    .line 276
    ushr-long v48, v8, v39

    .line 277
    .line 278
    and-long v48, v48, v40

    .line 279
    .line 280
    ushr-long v50, v48, v6

    .line 281
    .line 282
    ushr-long v48, v48, v19

    .line 283
    .line 284
    or-long v48, v48, v50

    .line 285
    .line 286
    and-long v48, v48, v42

    .line 287
    .line 288
    ushr-long v50, v48, v19

    .line 289
    .line 290
    or-long v48, v50, v48

    .line 291
    .line 292
    and-long v48, v48, v44

    .line 293
    .line 294
    ushr-long v50, v48, v10

    .line 295
    .line 296
    or-long v48, v50, v48

    .line 297
    .line 298
    and-long v48, v48, v46

    .line 299
    .line 300
    shl-long v48, v48, v38

    .line 301
    .line 302
    add-long v48, v48, v26

    .line 303
    .line 304
    ushr-long v26, v8, v38

    .line 305
    .line 306
    and-long v26, v26, v40

    .line 307
    .line 308
    ushr-long v50, v26, v6

    .line 309
    .line 310
    ushr-long v26, v26, v19

    .line 311
    .line 312
    or-long v26, v26, v50

    .line 313
    .line 314
    and-long v26, v26, v42

    .line 315
    .line 316
    ushr-long v50, v26, v19

    .line 317
    .line 318
    or-long v26, v50, v26

    .line 319
    .line 320
    and-long v26, v26, v44

    .line 321
    .line 322
    ushr-long v50, v26, v10

    .line 323
    .line 324
    or-long v26, v50, v26

    .line 325
    .line 326
    and-long v26, v26, v46

    .line 327
    .line 328
    shl-long v26, v26, v13

    .line 329
    .line 330
    add-long v26, v26, v48

    .line 331
    .line 332
    and-long v8, v8, v40

    .line 333
    .line 334
    ushr-long v48, v8, v6

    .line 335
    .line 336
    ushr-long v8, v8, v19

    .line 337
    .line 338
    or-long v8, v8, v48

    .line 339
    .line 340
    and-long v8, v8, v42

    .line 341
    .line 342
    ushr-long v48, v8, v19

    .line 343
    .line 344
    or-long v8, v48, v8

    .line 345
    .line 346
    and-long v8, v8, v44

    .line 347
    .line 348
    ushr-long v48, v8, v10

    .line 349
    .line 350
    or-long v8, v48, v8

    .line 351
    .line 352
    and-long v8, v8, v46

    .line 353
    .line 354
    or-long v8, v8, v26

    .line 355
    .line 356
    long-to-int v8, v8

    .line 357
    neg-int v5, v5

    .line 358
    or-int v9, v5, v8

    .line 359
    .line 360
    mul-int/lit8 v26, v5, 0x2

    .line 361
    .line 362
    sub-int v26, v9, v26

    .line 363
    .line 364
    xor-int/2addr v5, v8

    .line 365
    xor-int/2addr v5, v9

    .line 366
    add-int v26, v26, v5

    .line 367
    .line 368
    const v5, -0x5db46a92

    .line 369
    .line 370
    .line 371
    xor-int v5, v26, v5

    .line 372
    .line 373
    const/16 v8, 0xe

    .line 374
    .line 375
    aput-byte v5, v3, v8

    .line 376
    .line 377
    const/16 v5, 0x39

    .line 378
    .line 379
    const/16 v9, 0xf

    .line 380
    .line 381
    aput-byte v5, v3, v9

    .line 382
    .line 383
    const/16 v5, 0x5a

    .line 384
    .line 385
    aput-byte v5, v3, v38

    .line 386
    .line 387
    const/16 v5, 0x7a

    .line 388
    .line 389
    const/16 v26, 0x11

    .line 390
    .line 391
    aput-byte v5, v3, v26

    .line 392
    .line 393
    const/16 v5, 0x12

    .line 394
    .line 395
    aput-byte v18, v3, v5

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v18

    .line 401
    move/from16 v27, v5

    .line 402
    .line 403
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    not-int v5, v5

    .line 408
    const v18, -0x48eca8f6

    .line 409
    .line 410
    .line 411
    or-int v5, v5, v18

    .line 412
    .line 413
    const v18, -0x6de3bbb7

    .line 414
    .line 415
    .line 416
    and-int v5, v5, v18

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v18

    .line 422
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v18

    .line 426
    const v48, 0xd8241

    .line 427
    .line 428
    .line 429
    and-int v18, v18, v48

    .line 430
    .line 431
    const v48, 0x20218230

    .line 432
    .line 433
    .line 434
    or-int v18, v18, v48

    .line 435
    .line 436
    neg-int v5, v5

    .line 437
    move/from16 v48, v7

    .line 438
    .line 439
    not-int v7, v5

    .line 440
    and-int v7, v18, v7

    .line 441
    .line 442
    mul-int/lit8 v7, v7, 0x2

    .line 443
    .line 444
    xor-int v5, v18, v5

    .line 445
    .line 446
    sub-int/2addr v7, v5

    .line 447
    const v5, -0x4dc23996

    .line 448
    .line 449
    .line 450
    xor-int/2addr v5, v7

    .line 451
    const/16 v7, -0x15

    .line 452
    .line 453
    aput-byte v7, v3, v5

    .line 454
    .line 455
    const/16 v5, -0x4f

    .line 456
    .line 457
    const/16 v7, 0x14

    .line 458
    .line 459
    aput-byte v5, v3, v7

    .line 460
    .line 461
    new-array v2, v2, [B

    .line 462
    .line 463
    const/16 v5, 0x7f

    .line 464
    .line 465
    aput-byte v5, v2, v21

    .line 466
    .line 467
    const/16 v5, -0x61

    .line 468
    .line 469
    aput-byte v5, v2, v6

    .line 470
    .line 471
    aput-byte v11, v2, v19

    .line 472
    .line 473
    aput-byte v27, v2, v20

    .line 474
    .line 475
    const/16 v5, -0x2e

    .line 476
    .line 477
    aput-byte v5, v2, v10

    .line 478
    .line 479
    const/16 v5, 0x28

    .line 480
    .line 481
    aput-byte v5, v2, v22

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    not-int v5, v5

    .line 492
    const v11, 0x7cbff7ff

    .line 493
    .line 494
    .line 495
    or-int/2addr v5, v11

    .line 496
    const v11, -0x7c9fa7ad

    .line 497
    .line 498
    .line 499
    add-int/2addr v5, v11

    .line 500
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    const v18, -0x5c3ef7ff

    .line 509
    .line 510
    .line 511
    and-int v18, v11, v18

    .line 512
    .line 513
    const v20, 0x60812001

    .line 514
    .line 515
    .line 516
    xor-int v18, v18, v20

    .line 517
    .line 518
    const v20, 0x20810001

    .line 519
    .line 520
    .line 521
    and-int v11, v11, v20

    .line 522
    .line 523
    add-int v18, v18, v11

    .line 524
    .line 525
    add-int v18, v18, v5

    .line 526
    .line 527
    const v5, -0x1c1e87ab

    .line 528
    .line 529
    .line 530
    xor-int v5, v18, v5

    .line 531
    .line 532
    aput-byte v15, v2, v5

    .line 533
    .line 534
    const/16 v5, -0x70

    .line 535
    .line 536
    aput-byte v5, v2, v12

    .line 537
    .line 538
    const/16 v5, 0x52

    .line 539
    .line 540
    aput-byte v5, v2, v13

    .line 541
    .line 542
    const/4 v5, -0x1

    .line 543
    invoke-static {v5, v4}, Lmh1;->h(ILjava/lang/Class;)I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    const v12, -0x34c9fa57    # -1.1929001E7f

    .line 548
    .line 549
    .line 550
    or-int/2addr v11, v12

    .line 551
    const v12, 0x5e120069

    .line 552
    .line 553
    .line 554
    and-int/2addr v11, v12

    .line 555
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    const v15, -0x342000c3    # -2.9359738E7f

    .line 564
    .line 565
    .line 566
    or-int/2addr v12, v15

    .line 567
    const v15, 0x342000c3

    .line 568
    .line 569
    .line 570
    add-int/2addr v12, v15

    .line 571
    const v15, -0x5f57bf7e

    .line 572
    .line 573
    .line 574
    or-int/2addr v12, v15

    .line 575
    add-int/2addr v11, v12

    .line 576
    const v12, -0x145bf1e

    .line 577
    .line 578
    .line 579
    xor-int/2addr v11, v12

    .line 580
    const/16 v12, 0x50

    .line 581
    .line 582
    aput-byte v12, v2, v11

    .line 583
    .line 584
    const/16 v11, -0x64

    .line 585
    .line 586
    aput-byte v11, v2, v14

    .line 587
    .line 588
    const/16 v11, -0x32

    .line 589
    .line 590
    aput-byte v11, v2, v23

    .line 591
    .line 592
    const/16 v11, -0x52

    .line 593
    .line 594
    aput-byte v11, v2, v17

    .line 595
    .line 596
    const/16 v11, 0x2c

    .line 597
    .line 598
    aput-byte v11, v2, v16

    .line 599
    .line 600
    const/16 v11, -0x4a

    .line 601
    .line 602
    aput-byte v11, v2, v8

    .line 603
    .line 604
    const/16 v8, -0x11

    .line 605
    .line 606
    aput-byte v8, v2, v9

    .line 607
    .line 608
    const/16 v8, 0x5f

    .line 609
    .line 610
    aput-byte v8, v2, v38

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    not-int v8, v8

    .line 621
    const v9, -0x2845d987

    .line 622
    .line 623
    .line 624
    xor-int v11, v8, v9

    .line 625
    .line 626
    and-int/2addr v8, v9

    .line 627
    add-int/2addr v11, v8

    .line 628
    const v8, 0x144208f6

    .line 629
    .line 630
    .line 631
    and-int/2addr v8, v11

    .line 632
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    int-to-long v11, v4

    .line 641
    and-long v14, v11, v24

    .line 642
    .line 643
    mul-long v14, v14, v28

    .line 644
    .line 645
    and-long v14, v14, v30

    .line 646
    .line 647
    mul-long v14, v14, v32

    .line 648
    .line 649
    ushr-long v14, v14, v48

    .line 650
    .line 651
    and-long v14, v14, v34

    .line 652
    .line 653
    ushr-long v16, v11, v13

    .line 654
    .line 655
    and-long v16, v16, v24

    .line 656
    .line 657
    mul-long v16, v16, v28

    .line 658
    .line 659
    and-long v16, v16, v30

    .line 660
    .line 661
    mul-long v16, v16, v32

    .line 662
    .line 663
    ushr-long v16, v16, v48

    .line 664
    .line 665
    and-long v16, v16, v34

    .line 666
    .line 667
    shl-long v16, v16, v38

    .line 668
    .line 669
    or-long v14, v16, v14

    .line 670
    .line 671
    ushr-long v16, v11, v38

    .line 672
    .line 673
    and-long v16, v16, v24

    .line 674
    .line 675
    mul-long v16, v16, v28

    .line 676
    .line 677
    and-long v16, v16, v30

    .line 678
    .line 679
    mul-long v16, v16, v32

    .line 680
    .line 681
    ushr-long v16, v16, v48

    .line 682
    .line 683
    and-long v16, v16, v34

    .line 684
    .line 685
    shl-long v16, v16, v39

    .line 686
    .line 687
    add-long v16, v16, v14

    .line 688
    .line 689
    ushr-long v11, v11, v36

    .line 690
    .line 691
    and-long v11, v11, v24

    .line 692
    .line 693
    mul-long v11, v11, v28

    .line 694
    .line 695
    and-long v11, v11, v30

    .line 696
    .line 697
    mul-long v11, v11, v32

    .line 698
    .line 699
    ushr-long v11, v11, v48

    .line 700
    .line 701
    and-long v11, v11, v34

    .line 702
    .line 703
    shl-long v11, v11, v37

    .line 704
    .line 705
    add-long v11, v11, v16

    .line 706
    .line 707
    const-wide v14, 0x40140010504014L

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    add-long/2addr v11, v14

    .line 713
    ushr-long v14, v11, v37

    .line 714
    .line 715
    and-long v14, v14, v40

    .line 716
    .line 717
    ushr-long v16, v14, v6

    .line 718
    .line 719
    ushr-long v14, v14, v19

    .line 720
    .line 721
    or-long v14, v14, v16

    .line 722
    .line 723
    and-long v14, v14, v42

    .line 724
    .line 725
    ushr-long v16, v14, v19

    .line 726
    .line 727
    or-long v14, v16, v14

    .line 728
    .line 729
    and-long v14, v14, v44

    .line 730
    .line 731
    ushr-long v16, v14, v10

    .line 732
    .line 733
    or-long v14, v16, v14

    .line 734
    .line 735
    and-long v14, v14, v46

    .line 736
    .line 737
    shl-long v14, v14, v36

    .line 738
    .line 739
    ushr-long v16, v11, v39

    .line 740
    .line 741
    and-long v16, v16, v40

    .line 742
    .line 743
    ushr-long v22, v16, v6

    .line 744
    .line 745
    ushr-long v16, v16, v19

    .line 746
    .line 747
    or-long v16, v16, v22

    .line 748
    .line 749
    and-long v16, v16, v42

    .line 750
    .line 751
    ushr-long v22, v16, v19

    .line 752
    .line 753
    or-long v16, v22, v16

    .line 754
    .line 755
    and-long v16, v16, v44

    .line 756
    .line 757
    ushr-long v22, v16, v10

    .line 758
    .line 759
    or-long v16, v22, v16

    .line 760
    .line 761
    and-long v16, v16, v46

    .line 762
    .line 763
    shl-long v16, v16, v38

    .line 764
    .line 765
    or-long v14, v16, v14

    .line 766
    .line 767
    ushr-long v16, v11, v38

    .line 768
    .line 769
    and-long v16, v16, v40

    .line 770
    .line 771
    ushr-long v22, v16, v6

    .line 772
    .line 773
    ushr-long v16, v16, v19

    .line 774
    .line 775
    or-long v16, v16, v22

    .line 776
    .line 777
    and-long v16, v16, v42

    .line 778
    .line 779
    ushr-long v22, v16, v19

    .line 780
    .line 781
    or-long v16, v22, v16

    .line 782
    .line 783
    and-long v16, v16, v44

    .line 784
    .line 785
    ushr-long v22, v16, v10

    .line 786
    .line 787
    or-long v16, v22, v16

    .line 788
    .line 789
    and-long v16, v16, v46

    .line 790
    .line 791
    shl-long v16, v16, v13

    .line 792
    .line 793
    add-long v16, v16, v14

    .line 794
    .line 795
    and-long v11, v11, v40

    .line 796
    .line 797
    ushr-long v14, v11, v6

    .line 798
    .line 799
    ushr-long v11, v11, v19

    .line 800
    .line 801
    or-long/2addr v11, v14

    .line 802
    and-long v11, v11, v42

    .line 803
    .line 804
    ushr-long v14, v11, v19

    .line 805
    .line 806
    or-long/2addr v11, v14

    .line 807
    and-long v11, v11, v44

    .line 808
    .line 809
    ushr-long v14, v11, v10

    .line 810
    .line 811
    or-long/2addr v11, v14

    .line 812
    and-long v11, v11, v46

    .line 813
    .line 814
    add-long v11, v11, v16

    .line 815
    .line 816
    long-to-int v4, v11

    .line 817
    const v9, 0x8a84400

    .line 818
    .line 819
    .line 820
    or-int/2addr v4, v9

    .line 821
    add-int/2addr v8, v4

    .line 822
    const v4, 0x1cea4cdc

    .line 823
    .line 824
    .line 825
    xor-int/2addr v4, v8

    .line 826
    aput-byte v4, v2, v26

    .line 827
    .line 828
    const/16 v4, -0x33

    .line 829
    .line 830
    aput-byte v4, v2, v27

    .line 831
    .line 832
    const/16 v4, 0x13

    .line 833
    .line 834
    const/16 v8, 0x3e

    .line 835
    .line 836
    aput-byte v8, v2, v4

    .line 837
    .line 838
    const/16 v4, -0x2c

    .line 839
    .line 840
    aput-byte v4, v2, v7

    .line 841
    .line 842
    const/4 v4, 0x0

    .line 843
    const v7, -0x355350f3    # -5658502.5f

    .line 844
    .line 845
    .line 846
    move v8, v7

    .line 847
    move/from16 v9, v21

    .line 848
    .line 849
    move v11, v9

    .line 850
    move v12, v11

    .line 851
    move-object v7, v4

    .line 852
    :goto_0
    not-int v14, v8

    .line 853
    const/high16 v15, 0x1000000

    .line 854
    .line 855
    and-int/2addr v14, v15

    .line 856
    const v16, -0x1000001

    .line 857
    .line 858
    .line 859
    and-int v17, v8, v16

    .line 860
    .line 861
    mul-int v17, v17, v14

    .line 862
    .line 863
    or-int v14, v8, v15

    .line 864
    .line 865
    and-int v18, v8, v15

    .line 866
    .line 867
    mul-int v18, v18, v14

    .line 868
    .line 869
    add-int v18, v18, v17

    .line 870
    .line 871
    ushr-int/2addr v8, v13

    .line 872
    and-int v14, v8, v18

    .line 873
    .line 874
    add-int v8, v8, v18

    .line 875
    .line 876
    sub-int/2addr v8, v14

    .line 877
    const v14, 0x56e7650f

    .line 878
    .line 879
    .line 880
    and-int v17, v8, v14

    .line 881
    .line 882
    mul-int/lit8 v17, v17, 0x2

    .line 883
    .line 884
    xor-int/2addr v8, v14

    .line 885
    add-int v8, v8, v17

    .line 886
    .line 887
    not-int v14, v8

    .line 888
    const v17, 0x557ee643

    .line 889
    .line 890
    .line 891
    and-int v14, v14, v17

    .line 892
    .line 893
    mul-int/lit8 v14, v14, 0x2

    .line 894
    .line 895
    sub-int v8, v8, v17

    .line 896
    .line 897
    add-int/2addr v8, v14

    .line 898
    const v14, -0x211b6e6

    .line 899
    .line 900
    .line 901
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 902
    .line 903
    const v20, -0x3149d57d

    .line 904
    .line 905
    .line 906
    const v22, 0x4d6cff08    # 2.48508544E8f

    .line 907
    .line 908
    .line 909
    const v23, 0xbb77889

    .line 910
    .line 911
    .line 912
    sparse-switch v8, :sswitch_data_0

    .line 913
    .line 914
    .line 915
    move/from16 v8, v23

    .line 916
    .line 917
    goto :goto_0

    .line 918
    :sswitch_0
    array-length v8, v7

    .line 919
    rem-int/lit8 v12, v8, 0x4

    .line 920
    .line 921
    int-to-long v14, v12

    .line 922
    const-wide/16 v16, 0x1

    .line 923
    .line 924
    cmp-long v8, v14, v16

    .line 925
    .line 926
    ushr-int/lit8 v8, v8, 0x1f

    .line 927
    .line 928
    and-int/2addr v8, v6

    .line 929
    if-eqz v8, :cond_0

    .line 930
    .line 931
    move/from16 v22, v23

    .line 932
    .line 933
    :cond_0
    if-eqz v8, :cond_1

    .line 934
    .line 935
    move/from16 v24, v10

    .line 936
    .line 937
    goto :goto_1

    .line 938
    :cond_1
    move/from16 v8, v22

    .line 939
    .line 940
    goto :goto_0

    .line 941
    :sswitch_1
    move-object v4, v2

    .line 942
    move-object v7, v3

    .line 943
    move/from16 v8, v20

    .line 944
    .line 945
    move/from16 v11, v21

    .line 946
    .line 947
    goto :goto_0

    .line 948
    :sswitch_2
    array-length v8, v7

    .line 949
    rsub-int/lit8 v12, v9, 0x0

    .line 950
    .line 951
    mul-int/lit8 v14, v12, 0x3

    .line 952
    .line 953
    invoke-static {v12, v8}, Lf13;->a(II)I

    .line 954
    .line 955
    .line 956
    move-result v15

    .line 957
    move/from16 v24, v10

    .line 958
    .line 959
    array-length v10, v7

    .line 960
    and-int v16, v10, v12

    .line 961
    .line 962
    mul-int/lit8 v16, v16, 0x2

    .line 963
    .line 964
    xor-int/2addr v10, v12

    .line 965
    add-int v10, v10, v16

    .line 966
    .line 967
    aget-byte v10, v7, v10

    .line 968
    .line 969
    array-length v13, v7

    .line 970
    rsub-int/lit8 v12, v12, 0x0

    .line 971
    .line 972
    xor-int v16, v13, v12

    .line 973
    .line 974
    not-int v12, v12

    .line 975
    and-int/2addr v12, v13

    .line 976
    mul-int/lit8 v12, v12, 0x2

    .line 977
    .line 978
    sub-int v12, v12, v16

    .line 979
    .line 980
    aget-byte v12, v4, v12

    .line 981
    .line 982
    and-int v13, v12, v10

    .line 983
    .line 984
    int-to-byte v13, v13

    .line 985
    mul-int v13, v13, v19

    .line 986
    .line 987
    and-int/lit8 v8, v8, 0x2

    .line 988
    .line 989
    or-int/2addr v8, v15

    .line 990
    invoke-static {v8, v14}, Le13;->a(II)I

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    int-to-byte v12, v12

    .line 995
    int-to-byte v10, v10

    .line 996
    add-int/2addr v12, v10

    .line 997
    int-to-byte v10, v12

    .line 998
    int-to-byte v12, v13

    .line 999
    sub-int/2addr v10, v12

    .line 1000
    int-to-byte v10, v10

    .line 1001
    aput-byte v10, v7, v8

    .line 1002
    .line 1003
    const v8, 0x1425affe

    .line 1004
    .line 1005
    .line 1006
    or-int/2addr v8, v9

    .line 1007
    const v10, -0x1425afff

    .line 1008
    .line 1009
    .line 1010
    or-int/2addr v10, v9

    .line 1011
    add-int v12, v10, v8

    .line 1012
    .line 1013
    int-to-long v13, v9

    .line 1014
    const-wide/16 v15, 0x2

    .line 1015
    .line 1016
    cmp-long v8, v13, v15

    .line 1017
    .line 1018
    ushr-int/lit8 v8, v8, 0x1f

    .line 1019
    .line 1020
    and-int/2addr v8, v6

    .line 1021
    if-eqz v8, :cond_2

    .line 1022
    .line 1023
    move/from16 v22, v23

    .line 1024
    .line 1025
    :cond_2
    if-eqz v8, :cond_3

    .line 1026
    .line 1027
    :goto_1
    const v8, -0x1ee6a8c8

    .line 1028
    .line 1029
    .line 1030
    :goto_2
    move/from16 v10, v24

    .line 1031
    .line 1032
    :goto_3
    const/16 v13, 0x8

    .line 1033
    .line 1034
    goto/16 :goto_0

    .line 1035
    .line 1036
    :cond_3
    move/from16 v8, v22

    .line 1037
    .line 1038
    goto :goto_2

    .line 1039
    :sswitch_3
    move/from16 v24, v10

    .line 1040
    .line 1041
    array-length v8, v7

    .line 1042
    rsub-int/lit8 v9, v12, 0x0

    .line 1043
    .line 1044
    and-int v10, v8, v9

    .line 1045
    .line 1046
    mul-int/lit8 v10, v10, 0x2

    .line 1047
    .line 1048
    xor-int/2addr v8, v9

    .line 1049
    add-int/2addr v8, v10

    .line 1050
    aget-byte v8, v4, v8

    .line 1051
    .line 1052
    int-to-byte v8, v8

    .line 1053
    int-to-double v8, v8

    .line 1054
    cmpg-double v8, v8, v17

    .line 1055
    .line 1056
    if-gt v8, v5, :cond_4

    .line 1057
    .line 1058
    move/from16 v8, v23

    .line 1059
    .line 1060
    goto :goto_4

    .line 1061
    :cond_4
    move v8, v14

    .line 1062
    :goto_4
    move v9, v12

    .line 1063
    goto :goto_2

    .line 1064
    :sswitch_4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1065
    .line 1066
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-direct {v0, v1}, Lfy1;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    sput-object v0, Ldy1;->b:Ldy1;

    .line 1077
    .line 1078
    return-void

    .line 1079
    :sswitch_5
    move/from16 v24, v10

    .line 1080
    .line 1081
    or-int/lit8 v8, v11, -0x4

    .line 1082
    .line 1083
    add-int/lit8 v10, v11, -0x1

    .line 1084
    .line 1085
    sub-int/2addr v10, v8

    .line 1086
    aget-byte v8, v4, v10

    .line 1087
    .line 1088
    int-to-byte v8, v8

    .line 1089
    not-int v13, v8

    .line 1090
    and-int/2addr v13, v15

    .line 1091
    and-int v14, v8, v16

    .line 1092
    .line 1093
    mul-int/2addr v14, v13

    .line 1094
    or-int v13, v8, v15

    .line 1095
    .line 1096
    and-int/2addr v8, v15

    .line 1097
    mul-int/2addr v8, v13

    .line 1098
    add-int/2addr v8, v14

    .line 1099
    rsub-int/lit8 v13, v11, -0x1

    .line 1100
    .line 1101
    or-int/lit8 v13, v13, -0x3

    .line 1102
    .line 1103
    add-int/lit8 v14, v11, 0x3

    .line 1104
    .line 1105
    add-int/2addr v14, v13

    .line 1106
    aget-byte v13, v4, v14

    .line 1107
    .line 1108
    and-int/lit16 v13, v13, 0xff

    .line 1109
    .line 1110
    not-int v5, v13

    .line 1111
    const/high16 v26, 0x10000

    .line 1112
    .line 1113
    and-int v5, v5, v26

    .line 1114
    .line 1115
    mul-int/2addr v13, v5

    .line 1116
    const v5, 0x45bca602

    .line 1117
    .line 1118
    .line 1119
    and-int v27, v13, v5

    .line 1120
    .line 1121
    or-int v27, v27, v8

    .line 1122
    .line 1123
    not-int v13, v13

    .line 1124
    or-int/2addr v5, v13

    .line 1125
    or-int/2addr v5, v8

    .line 1126
    sub-int v5, v5, v27

    .line 1127
    .line 1128
    not-int v5, v5

    .line 1129
    const v8, 0x29123d35

    .line 1130
    .line 1131
    .line 1132
    and-int/2addr v8, v11

    .line 1133
    const v13, 0x29123d34

    .line 1134
    .line 1135
    .line 1136
    and-int/2addr v13, v11

    .line 1137
    invoke-static {v13, v11, v6, v8}, Ls13;->a(IIII)I

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    aget-byte v13, v4, v8

    .line 1142
    .line 1143
    and-int/lit16 v13, v13, 0xff

    .line 1144
    .line 1145
    move/from16 v27, v6

    .line 1146
    .line 1147
    not-int v6, v13

    .line 1148
    and-int/lit16 v6, v6, 0x100

    .line 1149
    .line 1150
    mul-int/2addr v13, v6

    .line 1151
    not-int v6, v5

    .line 1152
    and-int/2addr v6, v13

    .line 1153
    add-int/2addr v6, v5

    .line 1154
    aget-byte v5, v4, v11

    .line 1155
    .line 1156
    and-int/lit16 v5, v5, 0xff

    .line 1157
    .line 1158
    not-int v5, v5

    .line 1159
    or-int/2addr v5, v6

    .line 1160
    add-int/lit8 v6, v6, -0x1

    .line 1161
    .line 1162
    sub-int/2addr v6, v5

    .line 1163
    aget-byte v5, v7, v10

    .line 1164
    .line 1165
    int-to-byte v5, v5

    .line 1166
    not-int v13, v5

    .line 1167
    and-int/2addr v13, v15

    .line 1168
    and-int v16, v5, v16

    .line 1169
    .line 1170
    mul-int v16, v16, v13

    .line 1171
    .line 1172
    or-int v13, v5, v15

    .line 1173
    .line 1174
    and-int/2addr v5, v15

    .line 1175
    mul-int/2addr v5, v13

    .line 1176
    add-int v5, v5, v16

    .line 1177
    .line 1178
    aget-byte v13, v7, v14

    .line 1179
    .line 1180
    and-int/lit16 v13, v13, 0xff

    .line 1181
    .line 1182
    not-int v15, v13

    .line 1183
    and-int v15, v15, v26

    .line 1184
    .line 1185
    mul-int/2addr v13, v15

    .line 1186
    const v15, -0x1a909f79

    .line 1187
    .line 1188
    .line 1189
    and-int v16, v13, v15

    .line 1190
    .line 1191
    or-int v16, v16, v5

    .line 1192
    .line 1193
    not-int v13, v13

    .line 1194
    or-int/2addr v13, v15

    .line 1195
    or-int/2addr v5, v13

    .line 1196
    sub-int v5, v5, v16

    .line 1197
    .line 1198
    not-int v5, v5

    .line 1199
    aget-byte v13, v7, v8

    .line 1200
    .line 1201
    and-int/lit16 v13, v13, 0xff

    .line 1202
    .line 1203
    not-int v15, v13

    .line 1204
    and-int/lit16 v15, v15, 0x100

    .line 1205
    .line 1206
    mul-int/2addr v13, v15

    .line 1207
    and-int v15, v13, v5

    .line 1208
    .line 1209
    add-int/2addr v13, v5

    .line 1210
    sub-int/2addr v13, v15

    .line 1211
    aget-byte v5, v7, v11

    .line 1212
    .line 1213
    and-int/lit16 v5, v5, 0xff

    .line 1214
    .line 1215
    not-int v15, v5

    .line 1216
    and-int/2addr v13, v15

    .line 1217
    add-int/2addr v13, v5

    .line 1218
    move-object v5, v0

    .line 1219
    move-object v15, v1

    .line 1220
    int-to-double v0, v6

    .line 1221
    cmpg-double v0, v0, v17

    .line 1222
    .line 1223
    ushr-int/lit8 v0, v0, 0x1f

    .line 1224
    .line 1225
    shl-int v0, v6, v0

    .line 1226
    .line 1227
    and-int v1, v0, v13

    .line 1228
    .line 1229
    mul-int/lit8 v1, v1, 0x2

    .line 1230
    .line 1231
    add-int/2addr v0, v13

    .line 1232
    sub-int/2addr v0, v1

    .line 1233
    const v1, -0x7638496f

    .line 1234
    .line 1235
    .line 1236
    sub-int/2addr v1, v0

    .line 1237
    and-int/lit8 v0, v0, 0x2

    .line 1238
    .line 1239
    or-int/2addr v0, v1

    .line 1240
    const v1, 0x2755c8ed

    .line 1241
    .line 1242
    .line 1243
    sub-int/2addr v1, v0

    .line 1244
    int-to-byte v0, v1

    .line 1245
    aput-byte v0, v7, v11

    .line 1246
    .line 1247
    ushr-int/lit8 v0, v1, 0x8

    .line 1248
    .line 1249
    int-to-byte v0, v0

    .line 1250
    aput-byte v0, v7, v8

    .line 1251
    .line 1252
    ushr-int/lit8 v0, v1, 0x10

    .line 1253
    .line 1254
    int-to-byte v0, v0

    .line 1255
    aput-byte v0, v7, v14

    .line 1256
    .line 1257
    ushr-int/lit8 v0, v1, 0x18

    .line 1258
    .line 1259
    int-to-byte v0, v0

    .line 1260
    aput-byte v0, v7, v10

    .line 1261
    .line 1262
    and-int/lit8 v0, v11, 0x4

    .line 1263
    .line 1264
    mul-int/lit8 v0, v0, 0x2

    .line 1265
    .line 1266
    xor-int/lit8 v1, v11, 0x4

    .line 1267
    .line 1268
    add-int v11, v1, v0

    .line 1269
    .line 1270
    array-length v0, v7

    .line 1271
    array-length v1, v7

    .line 1272
    rem-int/lit8 v1, v1, 0x4

    .line 1273
    .line 1274
    rsub-int/lit8 v1, v1, 0x0

    .line 1275
    .line 1276
    and-int v6, v0, v1

    .line 1277
    .line 1278
    mul-int/lit8 v6, v6, 0x2

    .line 1279
    .line 1280
    int-to-long v13, v11

    .line 1281
    xor-int/2addr v0, v1

    .line 1282
    add-int/2addr v0, v6

    .line 1283
    int-to-long v0, v0

    .line 1284
    cmp-long v0, v13, v0

    .line 1285
    .line 1286
    ushr-int/lit8 v0, v0, 0x1f

    .line 1287
    .line 1288
    and-int/lit8 v0, v0, 0x1

    .line 1289
    .line 1290
    if-eqz v0, :cond_5

    .line 1291
    .line 1292
    move/from16 v8, v23

    .line 1293
    .line 1294
    goto :goto_5

    .line 1295
    :cond_5
    const v1, 0x8b1f3cf

    .line 1296
    .line 1297
    .line 1298
    move v8, v1

    .line 1299
    :goto_5
    if-eqz v0, :cond_6

    .line 1300
    .line 1301
    move-object v0, v5

    .line 1302
    move-object v1, v15

    .line 1303
    move/from16 v8, v20

    .line 1304
    .line 1305
    :goto_6
    move/from16 v10, v24

    .line 1306
    .line 1307
    move/from16 v6, v27

    .line 1308
    .line 1309
    const/4 v5, -0x1

    .line 1310
    goto/16 :goto_3

    .line 1311
    .line 1312
    :cond_6
    move-object v0, v5

    .line 1313
    :goto_7
    move-object v1, v15

    .line 1314
    goto :goto_6

    .line 1315
    :sswitch_6
    move-object v5, v0

    .line 1316
    move-object v15, v1

    .line 1317
    move/from16 v27, v6

    .line 1318
    .line 1319
    move/from16 v24, v10

    .line 1320
    .line 1321
    array-length v0, v7

    .line 1322
    rsub-int/lit8 v1, v9, 0x0

    .line 1323
    .line 1324
    const v6, 0x23ed3929

    .line 1325
    .line 1326
    .line 1327
    or-int v8, v1, v6

    .line 1328
    .line 1329
    and-int/2addr v8, v0

    .line 1330
    not-int v10, v1

    .line 1331
    and-int/2addr v6, v10

    .line 1332
    and-int/2addr v6, v0

    .line 1333
    or-int/2addr v0, v1

    .line 1334
    sub-int/2addr v0, v6

    .line 1335
    add-int/2addr v0, v8

    .line 1336
    aget-byte v6, v4, v0

    .line 1337
    .line 1338
    array-length v8, v7

    .line 1339
    or-int/2addr v1, v8

    .line 1340
    mul-int/lit8 v1, v1, 0x2

    .line 1341
    .line 1342
    xor-int/2addr v8, v10

    .line 1343
    add-int/2addr v8, v1

    .line 1344
    add-int/lit8 v8, v8, 0x1

    .line 1345
    .line 1346
    aget-byte v1, v4, v8

    .line 1347
    .line 1348
    int-to-byte v6, v6

    .line 1349
    rsub-int/lit8 v6, v6, 0x0

    .line 1350
    .line 1351
    xor-int v8, v1, v6

    .line 1352
    .line 1353
    not-int v6, v6

    .line 1354
    and-int/2addr v1, v6

    .line 1355
    int-to-byte v1, v1

    .line 1356
    mul-int v1, v1, v19

    .line 1357
    .line 1358
    int-to-byte v1, v1

    .line 1359
    int-to-byte v6, v8

    .line 1360
    sub-int/2addr v1, v6

    .line 1361
    int-to-byte v1, v1

    .line 1362
    aput-byte v1, v4, v0

    .line 1363
    .line 1364
    move-object v0, v5

    .line 1365
    move v8, v14

    .line 1366
    goto :goto_7

    .line 1367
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
