.class public abstract Lp22;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, 0x77

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, 0x74

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const-class v6, Lp22;

    .line 19
    .line 20
    invoke-static {v3, v6}, Lmh1;->h(ILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const v8, -0x4f9e03b0

    .line 25
    .line 26
    .line 27
    or-int/2addr v7, v8

    .line 28
    const v8, -0x7cd7ebf0

    .line 29
    .line 30
    .line 31
    and-int/2addr v7, v8

    .line 32
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    int-to-long v8, v8

    .line 41
    const-wide/16 v10, 0xff

    .line 42
    .line 43
    and-long v12, v8, v10

    .line 44
    .line 45
    const-wide v14, 0x101010101010101L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-long/2addr v12, v14

    .line 51
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long v12, v12, v16

    .line 57
    .line 58
    const-wide v18, 0x102040810204081L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v12, v12, v18

    .line 64
    .line 65
    const/16 v20, 0x31

    .line 66
    .line 67
    ushr-long v12, v12, v20

    .line 68
    .line 69
    const-wide/16 v21, 0x5555

    .line 70
    .line 71
    and-long v12, v12, v21

    .line 72
    .line 73
    const/16 v23, 0x8

    .line 74
    .line 75
    ushr-long v24, v8, v23

    .line 76
    .line 77
    and-long v24, v24, v10

    .line 78
    .line 79
    mul-long v24, v24, v14

    .line 80
    .line 81
    and-long v24, v24, v16

    .line 82
    .line 83
    mul-long v24, v24, v18

    .line 84
    .line 85
    ushr-long v24, v24, v20

    .line 86
    .line 87
    and-long v24, v24, v21

    .line 88
    .line 89
    const/16 v26, 0x10

    .line 90
    .line 91
    shl-long v24, v24, v26

    .line 92
    .line 93
    or-long v12, v24, v12

    .line 94
    .line 95
    ushr-long v24, v8, v26

    .line 96
    .line 97
    and-long v24, v24, v10

    .line 98
    .line 99
    mul-long v24, v24, v14

    .line 100
    .line 101
    and-long v24, v24, v16

    .line 102
    .line 103
    mul-long v24, v24, v18

    .line 104
    .line 105
    ushr-long v24, v24, v20

    .line 106
    .line 107
    and-long v24, v24, v21

    .line 108
    .line 109
    const/16 v27, 0x20

    .line 110
    .line 111
    shl-long v24, v24, v27

    .line 112
    .line 113
    add-long v24, v24, v12

    .line 114
    .line 115
    const/16 v12, 0x18

    .line 116
    .line 117
    ushr-long/2addr v8, v12

    .line 118
    and-long/2addr v8, v10

    .line 119
    mul-long/2addr v8, v14

    .line 120
    and-long v8, v8, v16

    .line 121
    .line 122
    mul-long v8, v8, v18

    .line 123
    .line 124
    ushr-long v8, v8, v20

    .line 125
    .line 126
    and-long v8, v8, v21

    .line 127
    .line 128
    const/16 v13, 0x30

    .line 129
    .line 130
    shl-long/2addr v8, v13

    .line 131
    add-long v8, v8, v24

    .line 132
    .line 133
    const-wide v24, 0x5014410400000L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    add-long v8, v8, v24

    .line 139
    .line 140
    ushr-long v24, v8, v13

    .line 141
    .line 142
    const-wide/32 v28, 0xaaaa

    .line 143
    .line 144
    .line 145
    and-long v24, v24, v28

    .line 146
    .line 147
    ushr-long v30, v24, v5

    .line 148
    .line 149
    move/from16 v32, v4

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    ushr-long v24, v24, v4

    .line 153
    .line 154
    or-long v24, v24, v30

    .line 155
    .line 156
    const-wide/32 v30, 0x33333333

    .line 157
    .line 158
    .line 159
    and-long v24, v24, v30

    .line 160
    .line 161
    ushr-long v33, v24, v4

    .line 162
    .line 163
    or-long v24, v33, v24

    .line 164
    .line 165
    const-wide/32 v33, 0xf0f0f0f

    .line 166
    .line 167
    .line 168
    and-long v24, v24, v33

    .line 169
    .line 170
    const/16 v35, 0x4

    .line 171
    .line 172
    ushr-long v36, v24, v35

    .line 173
    .line 174
    or-long v24, v36, v24

    .line 175
    .line 176
    const-wide/32 v36, 0xff00ff

    .line 177
    .line 178
    .line 179
    and-long v24, v24, v36

    .line 180
    .line 181
    shl-long v24, v24, v12

    .line 182
    .line 183
    ushr-long v38, v8, v27

    .line 184
    .line 185
    and-long v38, v38, v28

    .line 186
    .line 187
    ushr-long v40, v38, v5

    .line 188
    .line 189
    ushr-long v38, v38, v4

    .line 190
    .line 191
    or-long v38, v38, v40

    .line 192
    .line 193
    and-long v38, v38, v30

    .line 194
    .line 195
    ushr-long v40, v38, v4

    .line 196
    .line 197
    or-long v38, v40, v38

    .line 198
    .line 199
    and-long v38, v38, v33

    .line 200
    .line 201
    ushr-long v40, v38, v35

    .line 202
    .line 203
    or-long v38, v40, v38

    .line 204
    .line 205
    and-long v38, v38, v36

    .line 206
    .line 207
    shl-long v38, v38, v26

    .line 208
    .line 209
    or-long v24, v38, v24

    .line 210
    .line 211
    ushr-long v38, v8, v26

    .line 212
    .line 213
    and-long v38, v38, v28

    .line 214
    .line 215
    ushr-long v40, v38, v5

    .line 216
    .line 217
    ushr-long v38, v38, v4

    .line 218
    .line 219
    or-long v38, v38, v40

    .line 220
    .line 221
    and-long v38, v38, v30

    .line 222
    .line 223
    ushr-long v40, v38, v4

    .line 224
    .line 225
    or-long v38, v40, v38

    .line 226
    .line 227
    and-long v38, v38, v33

    .line 228
    .line 229
    ushr-long v40, v38, v35

    .line 230
    .line 231
    or-long v38, v40, v38

    .line 232
    .line 233
    and-long v38, v38, v36

    .line 234
    .line 235
    shl-long v38, v38, v23

    .line 236
    .line 237
    or-long v24, v38, v24

    .line 238
    .line 239
    and-long v8, v8, v28

    .line 240
    .line 241
    ushr-long v38, v8, v5

    .line 242
    .line 243
    ushr-long/2addr v8, v4

    .line 244
    or-long v8, v8, v38

    .line 245
    .line 246
    and-long v8, v8, v30

    .line 247
    .line 248
    ushr-long v38, v8, v4

    .line 249
    .line 250
    or-long v8, v38, v8

    .line 251
    .line 252
    and-long v8, v8, v33

    .line 253
    .line 254
    ushr-long v38, v8, v35

    .line 255
    .line 256
    or-long v8, v38, v8

    .line 257
    .line 258
    and-long v8, v8, v36

    .line 259
    .line 260
    add-long v8, v8, v24

    .line 261
    .line 262
    long-to-int v8, v8

    .line 263
    const v9, 0x12c804

    .line 264
    .line 265
    .line 266
    or-int/2addr v8, v9

    .line 267
    add-int/2addr v7, v8

    .line 268
    const v8, 0x7cc523a1

    .line 269
    .line 270
    .line 271
    or-int v9, v7, v8

    .line 272
    .line 273
    and-int/2addr v7, v8

    .line 274
    sub-int/2addr v9, v7

    .line 275
    aput-byte v9, v2, v4

    .line 276
    .line 277
    const/16 v7, 0x5a

    .line 278
    .line 279
    const/4 v8, 0x3

    .line 280
    aput-byte v7, v2, v8

    .line 281
    .line 282
    const/16 v7, 0x6f

    .line 283
    .line 284
    aput-byte v7, v2, v35

    .line 285
    .line 286
    const/16 v7, -0x3e

    .line 287
    .line 288
    const/4 v9, 0x5

    .line 289
    aput-byte v7, v2, v9

    .line 290
    .line 291
    const/16 v7, -0x49

    .line 292
    .line 293
    const/16 v24, 0x6

    .line 294
    .line 295
    aput-byte v7, v2, v24

    .line 296
    .line 297
    const/16 v7, -0x4f

    .line 298
    .line 299
    const/16 v25, 0x7

    .line 300
    .line 301
    aput-byte v7, v2, v25

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    not-int v7, v7

    .line 312
    move-wide/from16 v38, v10

    .line 313
    .line 314
    move v11, v9

    .line 315
    int-to-long v9, v7

    .line 316
    and-long v40, v9, v38

    .line 317
    .line 318
    mul-long v40, v40, v14

    .line 319
    .line 320
    and-long v40, v40, v16

    .line 321
    .line 322
    mul-long v40, v40, v18

    .line 323
    .line 324
    ushr-long v40, v40, v20

    .line 325
    .line 326
    and-long v40, v40, v21

    .line 327
    .line 328
    ushr-long v42, v9, v23

    .line 329
    .line 330
    and-long v42, v42, v38

    .line 331
    .line 332
    mul-long v42, v42, v14

    .line 333
    .line 334
    and-long v42, v42, v16

    .line 335
    .line 336
    mul-long v42, v42, v18

    .line 337
    .line 338
    ushr-long v42, v42, v20

    .line 339
    .line 340
    and-long v42, v42, v21

    .line 341
    .line 342
    shl-long v42, v42, v26

    .line 343
    .line 344
    add-long v42, v42, v40

    .line 345
    .line 346
    ushr-long v40, v9, v26

    .line 347
    .line 348
    and-long v40, v40, v38

    .line 349
    .line 350
    mul-long v40, v40, v14

    .line 351
    .line 352
    and-long v40, v40, v16

    .line 353
    .line 354
    mul-long v40, v40, v18

    .line 355
    .line 356
    ushr-long v40, v40, v20

    .line 357
    .line 358
    and-long v40, v40, v21

    .line 359
    .line 360
    shl-long v40, v40, v27

    .line 361
    .line 362
    add-long v40, v40, v42

    .line 363
    .line 364
    ushr-long/2addr v9, v12

    .line 365
    and-long v9, v9, v38

    .line 366
    .line 367
    mul-long/2addr v9, v14

    .line 368
    and-long v9, v9, v16

    .line 369
    .line 370
    mul-long v9, v9, v18

    .line 371
    .line 372
    ushr-long v9, v9, v20

    .line 373
    .line 374
    and-long v9, v9, v21

    .line 375
    .line 376
    shl-long/2addr v9, v13

    .line 377
    add-long v18, v9, v40

    .line 378
    .line 379
    const-wide/high16 v14, 0x1441000000000000L

    .line 380
    .line 381
    const-wide v20, 0x5555555555555555L    # 1.1945305291614955E103

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    const-wide v16, 0x454514455154L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static/range {v14 .. v21}, Lw03;->a(JJJJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    ushr-long v13, v9, v13

    .line 396
    .line 397
    and-long v13, v13, v28

    .line 398
    .line 399
    ushr-long v15, v13, v5

    .line 400
    .line 401
    ushr-long/2addr v13, v4

    .line 402
    or-long/2addr v13, v15

    .line 403
    and-long v13, v13, v30

    .line 404
    .line 405
    ushr-long v15, v13, v4

    .line 406
    .line 407
    or-long/2addr v13, v15

    .line 408
    and-long v13, v13, v33

    .line 409
    .line 410
    ushr-long v15, v13, v35

    .line 411
    .line 412
    or-long/2addr v13, v15

    .line 413
    and-long v13, v13, v36

    .line 414
    .line 415
    shl-long/2addr v13, v12

    .line 416
    ushr-long v15, v9, v27

    .line 417
    .line 418
    and-long v15, v15, v28

    .line 419
    .line 420
    ushr-long v17, v15, v5

    .line 421
    .line 422
    ushr-long/2addr v15, v4

    .line 423
    or-long v15, v15, v17

    .line 424
    .line 425
    and-long v15, v15, v30

    .line 426
    .line 427
    ushr-long v17, v15, v4

    .line 428
    .line 429
    or-long v15, v17, v15

    .line 430
    .line 431
    and-long v15, v15, v33

    .line 432
    .line 433
    ushr-long v17, v15, v35

    .line 434
    .line 435
    or-long v15, v17, v15

    .line 436
    .line 437
    and-long v15, v15, v36

    .line 438
    .line 439
    shl-long v15, v15, v26

    .line 440
    .line 441
    add-long/2addr v15, v13

    .line 442
    ushr-long v13, v9, v26

    .line 443
    .line 444
    and-long v13, v13, v28

    .line 445
    .line 446
    ushr-long v17, v13, v5

    .line 447
    .line 448
    ushr-long/2addr v13, v4

    .line 449
    or-long v13, v13, v17

    .line 450
    .line 451
    and-long v13, v13, v30

    .line 452
    .line 453
    ushr-long v17, v13, v4

    .line 454
    .line 455
    or-long v13, v17, v13

    .line 456
    .line 457
    and-long v13, v13, v33

    .line 458
    .line 459
    ushr-long v17, v13, v35

    .line 460
    .line 461
    or-long v13, v17, v13

    .line 462
    .line 463
    and-long v13, v13, v36

    .line 464
    .line 465
    shl-long v13, v13, v23

    .line 466
    .line 467
    add-long/2addr v13, v15

    .line 468
    and-long v9, v9, v28

    .line 469
    .line 470
    ushr-long v15, v9, v5

    .line 471
    .line 472
    ushr-long/2addr v9, v4

    .line 473
    or-long/2addr v9, v15

    .line 474
    and-long v9, v9, v30

    .line 475
    .line 476
    ushr-long v15, v9, v4

    .line 477
    .line 478
    or-long/2addr v9, v15

    .line 479
    and-long v9, v9, v33

    .line 480
    .line 481
    ushr-long v15, v9, v35

    .line 482
    .line 483
    or-long/2addr v9, v15

    .line 484
    and-long v9, v9, v36

    .line 485
    .line 486
    or-long/2addr v9, v13

    .line 487
    long-to-int v7, v9

    .line 488
    const v9, 0x29222005

    .line 489
    .line 490
    .line 491
    and-int/2addr v7, v9

    .line 492
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    const v10, 0x4801001

    .line 501
    .line 502
    .line 503
    or-int v13, v9, v10

    .line 504
    .line 505
    xor-int/2addr v9, v10

    .line 506
    sub-int/2addr v13, v9

    .line 507
    const v9, 0x4881348

    .line 508
    .line 509
    .line 510
    or-int/2addr v9, v13

    .line 511
    add-int/2addr v7, v9

    .line 512
    const v9, 0x2daa3345

    .line 513
    .line 514
    .line 515
    xor-int/2addr v7, v9

    .line 516
    const/16 v9, -0x54

    .line 517
    .line 518
    aput-byte v9, v2, v7

    .line 519
    .line 520
    const/16 v7, 0x4e

    .line 521
    .line 522
    const/16 v9, 0x9

    .line 523
    .line 524
    aput-byte v7, v2, v9

    .line 525
    .line 526
    const/16 v7, -0x20

    .line 527
    .line 528
    const/16 v10, 0xa

    .line 529
    .line 530
    aput-byte v7, v2, v10

    .line 531
    .line 532
    const/16 v7, 0xb

    .line 533
    .line 534
    const/16 v13, 0xe

    .line 535
    .line 536
    aput-byte v13, v2, v7

    .line 537
    .line 538
    const/16 v14, 0x62

    .line 539
    .line 540
    const/16 v15, 0xc

    .line 541
    .line 542
    aput-byte v14, v2, v15

    .line 543
    .line 544
    const/16 v14, 0x2e

    .line 545
    .line 546
    const/16 v16, 0xd

    .line 547
    .line 548
    aput-byte v14, v2, v16

    .line 549
    .line 550
    const/16 v14, 0x45

    .line 551
    .line 552
    aput-byte v14, v2, v13

    .line 553
    .line 554
    new-array v1, v1, [B

    .line 555
    .line 556
    const/16 v14, 0x1b

    .line 557
    .line 558
    aput-byte v14, v1, v32

    .line 559
    .line 560
    const/16 v14, -0x19

    .line 561
    .line 562
    aput-byte v14, v1, v5

    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    not-int v14, v14

    .line 573
    const v17, -0x1c9d60ee

    .line 574
    .line 575
    .line 576
    or-int v17, v14, v17

    .line 577
    .line 578
    const v18, -0x7fddfad0

    .line 579
    .line 580
    .line 581
    add-int v17, v17, v18

    .line 582
    .line 583
    const v18, -0x1c9d60ce

    .line 584
    .line 585
    .line 586
    or-int v14, v14, v18

    .line 587
    .line 588
    sub-int v17, v17, v14

    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    const v18, 0x40004220

    .line 599
    .line 600
    .line 601
    and-int v14, v14, v18

    .line 602
    .line 603
    const v18, 0x40144288

    .line 604
    .line 605
    .line 606
    or-int v14, v14, v18

    .line 607
    .line 608
    add-int v17, v17, v14

    .line 609
    .line 610
    const v14, 0x3fc9b864

    .line 611
    .line 612
    .line 613
    xor-int v14, v17, v14

    .line 614
    .line 615
    aput-byte v14, v1, v4

    .line 616
    .line 617
    const/16 v14, 0x26

    .line 618
    .line 619
    aput-byte v14, v1, v8

    .line 620
    .line 621
    const/16 v14, 0x21

    .line 622
    .line 623
    aput-byte v14, v1, v35

    .line 624
    .line 625
    const/16 v14, 0x7c

    .line 626
    .line 627
    aput-byte v14, v1, v11

    .line 628
    .line 629
    const/4 v11, -0x5

    .line 630
    aput-byte v11, v1, v24

    .line 631
    .line 632
    const/16 v11, -0x45

    .line 633
    .line 634
    aput-byte v11, v1, v25

    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    not-int v11, v11

    .line 645
    const v14, 0x500bf3ff

    .line 646
    .line 647
    .line 648
    or-int/2addr v11, v14

    .line 649
    const v14, -0x7adf3aa0

    .line 650
    .line 651
    .line 652
    and-int/2addr v11, v14

    .line 653
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    const v14, -0x7adff380

    .line 662
    .line 663
    .line 664
    and-int/2addr v6, v14

    .line 665
    const v14, 0x20400a80

    .line 666
    .line 667
    .line 668
    or-int/2addr v6, v14

    .line 669
    not-int v14, v11

    .line 670
    xor-int/2addr v14, v6

    .line 671
    or-int/2addr v6, v11

    .line 672
    invoke-static {v6, v4, v14, v5}, Lt13;->a(IIII)I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    const v11, -0x5a9f3018

    .line 677
    .line 678
    .line 679
    xor-int/2addr v6, v11

    .line 680
    const/16 v11, -0x1a

    .line 681
    .line 682
    aput-byte v11, v1, v6

    .line 683
    .line 684
    const/16 v6, -0xf

    .line 685
    .line 686
    aput-byte v6, v1, v9

    .line 687
    .line 688
    const/16 v6, -0x59

    .line 689
    .line 690
    aput-byte v6, v1, v10

    .line 691
    .line 692
    const/16 v6, 0x51

    .line 693
    .line 694
    aput-byte v6, v1, v7

    .line 695
    .line 696
    aput-byte v7, v1, v15

    .line 697
    .line 698
    const/16 v6, 0x40

    .line 699
    .line 700
    aput-byte v6, v1, v16

    .line 701
    .line 702
    const/16 v6, 0x22

    .line 703
    .line 704
    aput-byte v6, v1, v13

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    const v7, 0x5a676e0d

    .line 708
    .line 709
    .line 710
    move v9, v7

    .line 711
    move/from16 v10, v32

    .line 712
    .line 713
    move v11, v10

    .line 714
    move v13, v11

    .line 715
    move-object v7, v6

    .line 716
    :goto_0
    not-int v14, v9

    .line 717
    const/high16 v15, 0x1000000

    .line 718
    .line 719
    and-int/2addr v14, v15

    .line 720
    const v16, -0x1000001

    .line 721
    .line 722
    .line 723
    and-int v17, v9, v16

    .line 724
    .line 725
    mul-int v17, v17, v14

    .line 726
    .line 727
    or-int v14, v9, v15

    .line 728
    .line 729
    and-int v18, v9, v15

    .line 730
    .line 731
    mul-int v18, v18, v14

    .line 732
    .line 733
    add-int v14, v18, v17

    .line 734
    .line 735
    ushr-int/lit8 v9, v9, 0x8

    .line 736
    .line 737
    const v17, 0x26cc2060

    .line 738
    .line 739
    .line 740
    or-int v18, v14, v17

    .line 741
    .line 742
    move/from16 v19, v12

    .line 743
    .line 744
    and-int v12, v18, v9

    .line 745
    .line 746
    move/from16 v18, v15

    .line 747
    .line 748
    not-int v15, v14

    .line 749
    and-int v15, v15, v17

    .line 750
    .line 751
    and-int/2addr v15, v9

    .line 752
    invoke-static {v15, v9, v14, v12}, Ls13;->a(IIII)I

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    const v12, 0x264c5215

    .line 757
    .line 758
    .line 759
    and-int v14, v9, v12

    .line 760
    .line 761
    mul-int/2addr v14, v4

    .line 762
    xor-int/2addr v9, v12

    .line 763
    add-int/2addr v9, v14

    .line 764
    or-int/lit8 v12, v9, 0x1

    .line 765
    .line 766
    mul-int/2addr v12, v4

    .line 767
    not-int v9, v9

    .line 768
    add-int/2addr v9, v12

    .line 769
    const v12, 0x3962f1ef

    .line 770
    .line 771
    .line 772
    xor-int/2addr v9, v12

    .line 773
    const v15, -0x2c828d00

    .line 774
    .line 775
    .line 776
    const-wide/high16 v20, 0x7ff8000000000000L    # Double.NaN

    .line 777
    .line 778
    const v17, -0x15c34127

    .line 779
    .line 780
    .line 781
    sparse-switch v9, :sswitch_data_0

    .line 782
    .line 783
    .line 784
    move/from16 v16, v5

    .line 785
    .line 786
    move v5, v10

    .line 787
    move/from16 v9, v17

    .line 788
    .line 789
    goto/16 :goto_9

    .line 790
    .line 791
    :sswitch_0
    array-length v9, v7

    .line 792
    rsub-int/lit8 v10, v13, 0x0

    .line 793
    .line 794
    const v12, 0x9dab291

    .line 795
    .line 796
    .line 797
    or-int v14, v10, v12

    .line 798
    .line 799
    and-int/2addr v14, v9

    .line 800
    move/from16 v16, v12

    .line 801
    .line 802
    not-int v12, v10

    .line 803
    and-int v12, v12, v16

    .line 804
    .line 805
    and-int/2addr v12, v9

    .line 806
    or-int/2addr v9, v10

    .line 807
    sub-int/2addr v9, v12

    .line 808
    add-int/2addr v9, v14

    .line 809
    aget-byte v9, v6, v9

    .line 810
    .line 811
    int-to-byte v9, v9

    .line 812
    int-to-double v9, v9

    .line 813
    cmpg-double v9, v9, v20

    .line 814
    .line 815
    if-gt v9, v3, :cond_0

    .line 816
    .line 817
    move/from16 v9, v32

    .line 818
    .line 819
    goto :goto_1

    .line 820
    :cond_0
    move v9, v5

    .line 821
    :goto_1
    if-eqz v9, :cond_1

    .line 822
    .line 823
    goto :goto_2

    .line 824
    :cond_1
    const v17, 0x412f6a91

    .line 825
    .line 826
    .line 827
    :goto_2
    if-eqz v9, :cond_2

    .line 828
    .line 829
    move v9, v15

    .line 830
    goto :goto_3

    .line 831
    :cond_2
    move/from16 v9, v17

    .line 832
    .line 833
    :goto_3
    move v10, v13

    .line 834
    move/from16 v12, v19

    .line 835
    .line 836
    goto :goto_0

    .line 837
    :sswitch_1
    array-length v9, v7

    .line 838
    rsub-int/lit8 v12, v10, 0x0

    .line 839
    .line 840
    not-int v13, v9

    .line 841
    rsub-int/lit8 v14, v12, 0x0

    .line 842
    .line 843
    and-int/2addr v13, v14

    .line 844
    mul-int/2addr v13, v4

    .line 845
    array-length v15, v7

    .line 846
    xor-int v16, v15, v12

    .line 847
    .line 848
    or-int/2addr v15, v12

    .line 849
    mul-int/2addr v15, v4

    .line 850
    sub-int v15, v15, v16

    .line 851
    .line 852
    aget-byte v15, v7, v15

    .line 853
    .line 854
    array-length v3, v7

    .line 855
    and-int v16, v3, v12

    .line 856
    .line 857
    mul-int/lit8 v16, v16, 0x2

    .line 858
    .line 859
    xor-int/2addr v3, v12

    .line 860
    add-int v3, v3, v16

    .line 861
    .line 862
    aget-byte v3, v6, v3

    .line 863
    .line 864
    not-int v12, v3

    .line 865
    and-int/2addr v12, v15

    .line 866
    int-to-byte v12, v12

    .line 867
    mul-int/2addr v12, v4

    .line 868
    xor-int/2addr v9, v14

    .line 869
    sub-int/2addr v9, v13

    .line 870
    int-to-byte v3, v3

    .line 871
    int-to-byte v13, v15

    .line 872
    sub-int/2addr v3, v13

    .line 873
    int-to-byte v3, v3

    .line 874
    int-to-byte v12, v12

    .line 875
    add-int/2addr v3, v12

    .line 876
    int-to-byte v3, v3

    .line 877
    aput-byte v3, v7, v9

    .line 878
    .line 879
    not-int v3, v10

    .line 880
    mul-int/2addr v3, v4

    .line 881
    invoke-static {v10, v8, v3, v5}, Lt13;->a(IIII)I

    .line 882
    .line 883
    .line 884
    move-result v13

    .line 885
    int-to-long v14, v10

    .line 886
    const-wide/16 v20, 0x2

    .line 887
    .line 888
    cmp-long v3, v14, v20

    .line 889
    .line 890
    ushr-int/lit8 v3, v3, 0x1f

    .line 891
    .line 892
    and-int/2addr v3, v5

    .line 893
    if-eqz v3, :cond_3

    .line 894
    .line 895
    move/from16 v16, v5

    .line 896
    .line 897
    move v5, v10

    .line 898
    goto/16 :goto_c

    .line 899
    .line 900
    :cond_3
    move/from16 v9, v17

    .line 901
    .line 902
    move/from16 v12, v19

    .line 903
    .line 904
    :goto_4
    const/4 v3, -0x1

    .line 905
    goto/16 :goto_0

    .line 906
    .line 907
    :sswitch_2
    array-length v3, v2

    .line 908
    array-length v6, v2

    .line 909
    rem-int/lit8 v6, v6, 0x4

    .line 910
    .line 911
    rsub-int/lit8 v6, v6, 0x0

    .line 912
    .line 913
    or-int v7, v3, v6

    .line 914
    .line 915
    mul-int/2addr v7, v4

    .line 916
    not-int v6, v6

    .line 917
    xor-int/2addr v3, v6

    .line 918
    add-int/2addr v3, v7

    .line 919
    add-int/2addr v3, v5

    .line 920
    if-gtz v3, :cond_4

    .line 921
    .line 922
    move/from16 v3, v32

    .line 923
    .line 924
    goto :goto_5

    .line 925
    :cond_4
    move v3, v5

    .line 926
    :goto_5
    if-eqz v3, :cond_5

    .line 927
    .line 928
    const v14, -0x5fb11491

    .line 929
    .line 930
    .line 931
    goto :goto_6

    .line 932
    :cond_5
    move/from16 v14, v17

    .line 933
    .line 934
    :goto_6
    if-eqz v3, :cond_6

    .line 935
    .line 936
    move v9, v14

    .line 937
    goto :goto_7

    .line 938
    :cond_6
    const v9, -0xa19fc87

    .line 939
    .line 940
    .line 941
    :goto_7
    move-object v6, v1

    .line 942
    move-object v7, v2

    .line 943
    move/from16 v12, v19

    .line 944
    .line 945
    move/from16 v11, v32

    .line 946
    .line 947
    goto :goto_4

    .line 948
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 949
    .line 950
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :sswitch_4
    const v3, -0x47d46059

    .line 958
    .line 959
    .line 960
    and-int/2addr v3, v11

    .line 961
    const v9, -0x47d4605c

    .line 962
    .line 963
    .line 964
    and-int/2addr v9, v11

    .line 965
    invoke-static {v9, v11, v8, v3}, Ls13;->a(IIII)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    aget-byte v9, v6, v3

    .line 970
    .line 971
    int-to-byte v9, v9

    .line 972
    not-int v15, v9

    .line 973
    and-int v15, v15, v18

    .line 974
    .line 975
    and-int v24, v9, v16

    .line 976
    .line 977
    mul-int v24, v24, v15

    .line 978
    .line 979
    or-int v15, v9, v18

    .line 980
    .line 981
    and-int v9, v9, v18

    .line 982
    .line 983
    mul-int/2addr v9, v15

    .line 984
    add-int v9, v9, v24

    .line 985
    .line 986
    or-int/lit8 v15, v11, -0x3

    .line 987
    .line 988
    add-int/lit8 v24, v11, -0x1

    .line 989
    .line 990
    sub-int v15, v24, v15

    .line 991
    .line 992
    aget-byte v8, v6, v15

    .line 993
    .line 994
    and-int/lit16 v8, v8, 0xff

    .line 995
    .line 996
    not-int v12, v8

    .line 997
    const/high16 v27, 0x10000

    .line 998
    .line 999
    and-int v12, v12, v27

    .line 1000
    .line 1001
    mul-int/2addr v8, v12

    .line 1002
    rsub-int/lit8 v12, v8, -0x1

    .line 1003
    .line 1004
    rsub-int/lit8 v28, v9, -0x1

    .line 1005
    .line 1006
    or-int v12, v12, v28

    .line 1007
    .line 1008
    invoke-static {v8, v9, v5, v12}, Ly13;->a(IIII)I

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    or-int/lit8 v9, v11, -0x2

    .line 1013
    .line 1014
    sub-int v24, v24, v9

    .line 1015
    .line 1016
    aget-byte v9, v6, v24

    .line 1017
    .line 1018
    and-int/lit16 v9, v9, 0xff

    .line 1019
    .line 1020
    not-int v12, v9

    .line 1021
    and-int/lit16 v12, v12, 0x100

    .line 1022
    .line 1023
    mul-int/2addr v9, v12

    .line 1024
    not-int v8, v8

    .line 1025
    or-int/2addr v8, v9

    .line 1026
    sub-int/2addr v9, v5

    .line 1027
    sub-int/2addr v9, v8

    .line 1028
    aget-byte v8, v6, v11

    .line 1029
    .line 1030
    and-int/lit16 v8, v8, 0xff

    .line 1031
    .line 1032
    rsub-int/lit8 v12, v9, -0x1

    .line 1033
    .line 1034
    rsub-int/lit8 v28, v8, -0x1

    .line 1035
    .line 1036
    or-int v12, v12, v28

    .line 1037
    .line 1038
    invoke-static {v9, v8, v5, v12}, Ly13;->a(IIII)I

    .line 1039
    .line 1040
    .line 1041
    move-result v8

    .line 1042
    aget-byte v9, v7, v3

    .line 1043
    .line 1044
    int-to-byte v9, v9

    .line 1045
    not-int v12, v9

    .line 1046
    and-int v12, v12, v18

    .line 1047
    .line 1048
    and-int v16, v9, v16

    .line 1049
    .line 1050
    mul-int v16, v16, v12

    .line 1051
    .line 1052
    or-int v12, v9, v18

    .line 1053
    .line 1054
    and-int v9, v9, v18

    .line 1055
    .line 1056
    mul-int/2addr v9, v12

    .line 1057
    add-int v9, v9, v16

    .line 1058
    .line 1059
    aget-byte v12, v7, v15

    .line 1060
    .line 1061
    and-int/lit16 v12, v12, 0xff

    .line 1062
    .line 1063
    move/from16 v16, v5

    .line 1064
    .line 1065
    not-int v5, v12

    .line 1066
    and-int v5, v5, v27

    .line 1067
    .line 1068
    mul-int/2addr v12, v5

    .line 1069
    not-int v5, v9

    .line 1070
    and-int/2addr v5, v12

    .line 1071
    add-int/2addr v5, v9

    .line 1072
    aget-byte v9, v7, v24

    .line 1073
    .line 1074
    and-int/lit16 v9, v9, 0xff

    .line 1075
    .line 1076
    not-int v12, v9

    .line 1077
    and-int/lit16 v12, v12, 0x100

    .line 1078
    .line 1079
    mul-int/2addr v9, v12

    .line 1080
    const v12, 0x3652d953

    .line 1081
    .line 1082
    .line 1083
    and-int v18, v9, v12

    .line 1084
    .line 1085
    or-int v18, v18, v5

    .line 1086
    .line 1087
    not-int v9, v9

    .line 1088
    or-int/2addr v9, v12

    .line 1089
    or-int/2addr v5, v9

    .line 1090
    sub-int v5, v5, v18

    .line 1091
    .line 1092
    not-int v5, v5

    .line 1093
    aget-byte v9, v7, v11

    .line 1094
    .line 1095
    and-int/lit16 v9, v9, 0xff

    .line 1096
    .line 1097
    const v12, 0x557285b4

    .line 1098
    .line 1099
    .line 1100
    and-int v18, v5, v12

    .line 1101
    .line 1102
    or-int v18, v18, v9

    .line 1103
    .line 1104
    not-int v5, v5

    .line 1105
    or-int/2addr v5, v12

    .line 1106
    or-int/2addr v5, v9

    .line 1107
    sub-int v5, v5, v18

    .line 1108
    .line 1109
    not-int v5, v5

    .line 1110
    move v12, v15

    .line 1111
    int-to-double v14, v8

    .line 1112
    cmpg-double v14, v14, v20

    .line 1113
    .line 1114
    ushr-int/lit8 v14, v14, 0x1f

    .line 1115
    .line 1116
    shl-int/2addr v8, v14

    .line 1117
    const v14, -0x63a8bfa3

    .line 1118
    .line 1119
    .line 1120
    sub-int/2addr v14, v8

    .line 1121
    and-int/2addr v8, v4

    .line 1122
    or-int/2addr v8, v14

    .line 1123
    const v14, -0x4abe8fba

    .line 1124
    .line 1125
    .line 1126
    sub-int/2addr v14, v8

    .line 1127
    and-int v8, v14, v5

    .line 1128
    .line 1129
    mul-int/2addr v8, v4

    .line 1130
    add-int/2addr v14, v5

    .line 1131
    sub-int/2addr v14, v8

    .line 1132
    int-to-byte v5, v14

    .line 1133
    aput-byte v5, v7, v11

    .line 1134
    .line 1135
    ushr-int/lit8 v5, v14, 0x8

    .line 1136
    .line 1137
    int-to-byte v5, v5

    .line 1138
    aput-byte v5, v7, v24

    .line 1139
    .line 1140
    ushr-int/lit8 v5, v14, 0x10

    .line 1141
    .line 1142
    int-to-byte v5, v5

    .line 1143
    aput-byte v5, v7, v12

    .line 1144
    .line 1145
    ushr-int/lit8 v5, v14, 0x18

    .line 1146
    .line 1147
    int-to-byte v5, v5

    .line 1148
    aput-byte v5, v7, v3

    .line 1149
    .line 1150
    and-int/lit8 v3, v11, 0x4

    .line 1151
    .line 1152
    mul-int/2addr v3, v4

    .line 1153
    xor-int/lit8 v5, v11, 0x4

    .line 1154
    .line 1155
    add-int v11, v5, v3

    .line 1156
    .line 1157
    array-length v3, v7

    .line 1158
    array-length v5, v7

    .line 1159
    rem-int/lit8 v5, v5, 0x4

    .line 1160
    .line 1161
    rsub-int/lit8 v5, v5, 0x0

    .line 1162
    .line 1163
    mul-int/lit8 v8, v5, 0x3

    .line 1164
    .line 1165
    invoke-static {v5, v3}, Lf13;->a(II)I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    int-to-long v14, v11

    .line 1170
    and-int/2addr v3, v4

    .line 1171
    or-int/2addr v3, v5

    .line 1172
    invoke-static {v3, v8}, Le13;->a(II)I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    move v5, v10

    .line 1177
    int-to-long v9, v3

    .line 1178
    cmp-long v3, v14, v9

    .line 1179
    .line 1180
    ushr-int/lit8 v3, v3, 0x1f

    .line 1181
    .line 1182
    and-int/lit8 v3, v3, 0x1

    .line 1183
    .line 1184
    if-eqz v3, :cond_7

    .line 1185
    .line 1186
    const v14, -0x5fb11491

    .line 1187
    .line 1188
    .line 1189
    goto :goto_8

    .line 1190
    :cond_7
    move/from16 v14, v17

    .line 1191
    .line 1192
    :goto_8
    if-eqz v3, :cond_8

    .line 1193
    .line 1194
    move v9, v14

    .line 1195
    :goto_9
    move v10, v5

    .line 1196
    :goto_a
    move/from16 v5, v16

    .line 1197
    .line 1198
    :goto_b
    move/from16 v12, v19

    .line 1199
    .line 1200
    const/4 v3, -0x1

    .line 1201
    const/4 v8, 0x3

    .line 1202
    goto/16 :goto_0

    .line 1203
    .line 1204
    :cond_8
    move v10, v5

    .line 1205
    move/from16 v5, v16

    .line 1206
    .line 1207
    move/from16 v12, v19

    .line 1208
    .line 1209
    const/4 v3, -0x1

    .line 1210
    const/4 v8, 0x3

    .line 1211
    const v9, -0xa19fc87

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_0

    .line 1215
    .line 1216
    :sswitch_5
    move/from16 v16, v5

    .line 1217
    .line 1218
    move v5, v10

    .line 1219
    array-length v3, v7

    .line 1220
    rem-int/lit8 v13, v3, 0x4

    .line 1221
    .line 1222
    int-to-long v8, v13

    .line 1223
    const-wide/16 v14, 0x1

    .line 1224
    .line 1225
    cmp-long v3, v8, v14

    .line 1226
    .line 1227
    ushr-int/lit8 v3, v3, 0x1f

    .line 1228
    .line 1229
    and-int/lit8 v3, v3, 0x1

    .line 1230
    .line 1231
    if-eqz v3, :cond_9

    .line 1232
    .line 1233
    :goto_c
    const v9, -0x1b5aa1a2

    .line 1234
    .line 1235
    .line 1236
    goto :goto_9

    .line 1237
    :cond_9
    move v10, v5

    .line 1238
    move/from16 v5, v16

    .line 1239
    .line 1240
    move/from16 v9, v17

    .line 1241
    .line 1242
    goto :goto_b

    .line 1243
    :sswitch_6
    move/from16 v16, v5

    .line 1244
    .line 1245
    move v5, v10

    .line 1246
    array-length v3, v7

    .line 1247
    rsub-int/lit8 v8, v5, 0x0

    .line 1248
    .line 1249
    and-int v9, v3, v8

    .line 1250
    .line 1251
    mul-int/2addr v9, v4

    .line 1252
    xor-int/2addr v3, v8

    .line 1253
    add-int/2addr v3, v9

    .line 1254
    aget-byte v9, v6, v3

    .line 1255
    .line 1256
    array-length v10, v7

    .line 1257
    rsub-int/lit8 v8, v8, 0x0

    .line 1258
    .line 1259
    or-int v12, v8, v10

    .line 1260
    .line 1261
    xor-int/2addr v10, v8

    .line 1262
    xor-int/2addr v10, v12

    .line 1263
    invoke-static {v8, v4, v12, v10}, Lv13;->a(IIII)I

    .line 1264
    .line 1265
    .line 1266
    move-result v8

    .line 1267
    aget-byte v8, v6, v8

    .line 1268
    .line 1269
    xor-int v10, v8, v9

    .line 1270
    .line 1271
    or-int/2addr v8, v9

    .line 1272
    int-to-byte v8, v8

    .line 1273
    mul-int/2addr v8, v4

    .line 1274
    int-to-byte v8, v8

    .line 1275
    int-to-byte v9, v10

    .line 1276
    sub-int/2addr v8, v9

    .line 1277
    int-to-byte v8, v8

    .line 1278
    aput-byte v8, v6, v3

    .line 1279
    .line 1280
    move v10, v5

    .line 1281
    move v9, v15

    .line 1282
    goto :goto_a

    .line 1283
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
