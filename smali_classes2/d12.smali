.class public abstract Ld12;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final f:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    const/16 v2, -0x46

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-byte v2, v1, v3

    .line 11
    .line 12
    const/16 v2, -0x32

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput-byte v2, v1, v4

    .line 16
    .line 17
    const-class v2, Ld12;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    not-int v5, v5

    .line 28
    const v6, 0x259ce81d

    .line 29
    .line 30
    .line 31
    or-int/2addr v5, v6

    .line 32
    const v6, -0x7fd156ff    # -4.28506E-39f

    .line 33
    .line 34
    .line 35
    and-int/2addr v5, v6

    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const v7, -0x7fdcfef0

    .line 45
    .line 46
    .line 47
    and-int/2addr v6, v7

    .line 48
    const v7, 0xc810016

    .line 49
    .line 50
    .line 51
    or-int/2addr v6, v7

    .line 52
    add-int/2addr v5, v6

    .line 53
    const v6, -0x735056eb

    .line 54
    .line 55
    .line 56
    xor-int/2addr v5, v6

    .line 57
    const/4 v6, 0x4

    .line 58
    aput-byte v6, v1, v5

    .line 59
    .line 60
    const/16 v5, -0x14

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    aput-byte v5, v1, v7

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    not-int v5, v5

    .line 74
    const v8, 0x32d9b9d9

    .line 75
    .line 76
    .line 77
    or-int/2addr v5, v8

    .line 78
    const v8, -0x5e3ddde0

    .line 79
    .line 80
    .line 81
    and-int/2addr v5, v8

    .line 82
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-long v8, v8

    .line 91
    const-wide/16 v10, 0xff

    .line 92
    .line 93
    and-long v12, v8, v10

    .line 94
    .line 95
    const-wide v14, 0x101010101010101L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-long/2addr v12, v14

    .line 101
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long v12, v12, v16

    .line 107
    .line 108
    const-wide v18, 0x102040810204081L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-long v12, v12, v18

    .line 114
    .line 115
    const/16 v20, 0x31

    .line 116
    .line 117
    ushr-long v12, v12, v20

    .line 118
    .line 119
    const-wide/16 v21, 0x5555

    .line 120
    .line 121
    and-long v12, v12, v21

    .line 122
    .line 123
    const/16 v23, 0x8

    .line 124
    .line 125
    ushr-long v24, v8, v23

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
    const-wide v12, 0x5001000400040410L    # 2.4605907306636276E77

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
    const-wide/32 v28, 0xaaaa

    .line 193
    .line 194
    .line 195
    and-long v8, v8, v28

    .line 196
    .line 197
    ushr-long v30, v8, v4

    .line 198
    .line 199
    const/16 v32, 0x2

    .line 200
    .line 201
    ushr-long v8, v8, v32

    .line 202
    .line 203
    or-long v8, v8, v30

    .line 204
    .line 205
    const-wide/32 v30, 0x33333333

    .line 206
    .line 207
    .line 208
    and-long v8, v8, v30

    .line 209
    .line 210
    ushr-long v33, v8, v32

    .line 211
    .line 212
    or-long v8, v33, v8

    .line 213
    .line 214
    const-wide/32 v33, 0xf0f0f0f

    .line 215
    .line 216
    .line 217
    and-long v8, v8, v33

    .line 218
    .line 219
    ushr-long v35, v8, v6

    .line 220
    .line 221
    or-long v8, v35, v8

    .line 222
    .line 223
    const-wide/32 v35, 0xff00ff

    .line 224
    .line 225
    .line 226
    and-long v8, v8, v35

    .line 227
    .line 228
    shl-long v8, v8, v24

    .line 229
    .line 230
    ushr-long v37, v12, v27

    .line 231
    .line 232
    and-long v37, v37, v28

    .line 233
    .line 234
    ushr-long v39, v37, v4

    .line 235
    .line 236
    ushr-long v37, v37, v32

    .line 237
    .line 238
    or-long v37, v37, v39

    .line 239
    .line 240
    and-long v37, v37, v30

    .line 241
    .line 242
    ushr-long v39, v37, v32

    .line 243
    .line 244
    or-long v37, v39, v37

    .line 245
    .line 246
    and-long v37, v37, v33

    .line 247
    .line 248
    ushr-long v39, v37, v6

    .line 249
    .line 250
    or-long v37, v39, v37

    .line 251
    .line 252
    and-long v37, v37, v35

    .line 253
    .line 254
    shl-long v37, v37, v26

    .line 255
    .line 256
    or-long v8, v37, v8

    .line 257
    .line 258
    ushr-long v37, v12, v26

    .line 259
    .line 260
    and-long v37, v37, v28

    .line 261
    .line 262
    ushr-long v39, v37, v4

    .line 263
    .line 264
    ushr-long v37, v37, v32

    .line 265
    .line 266
    or-long v37, v37, v39

    .line 267
    .line 268
    and-long v37, v37, v30

    .line 269
    .line 270
    ushr-long v39, v37, v32

    .line 271
    .line 272
    or-long v37, v39, v37

    .line 273
    .line 274
    and-long v37, v37, v33

    .line 275
    .line 276
    ushr-long v39, v37, v6

    .line 277
    .line 278
    or-long v37, v39, v37

    .line 279
    .line 280
    and-long v37, v37, v35

    .line 281
    .line 282
    shl-long v37, v37, v23

    .line 283
    .line 284
    or-long v8, v37, v8

    .line 285
    .line 286
    and-long v12, v12, v28

    .line 287
    .line 288
    ushr-long v37, v12, v4

    .line 289
    .line 290
    ushr-long v12, v12, v32

    .line 291
    .line 292
    or-long v12, v12, v37

    .line 293
    .line 294
    and-long v12, v12, v30

    .line 295
    .line 296
    ushr-long v37, v12, v32

    .line 297
    .line 298
    or-long v12, v37, v12

    .line 299
    .line 300
    and-long v12, v12, v33

    .line 301
    .line 302
    ushr-long v37, v12, v6

    .line 303
    .line 304
    or-long v12, v37, v12

    .line 305
    .line 306
    and-long v12, v12, v35

    .line 307
    .line 308
    add-long/2addr v12, v8

    .line 309
    long-to-int v8, v12

    .line 310
    const v9, 0x40008006

    .line 311
    .line 312
    .line 313
    or-int/2addr v8, v9

    .line 314
    add-int/2addr v5, v8

    .line 315
    const v8, -0x1e3d5dde

    .line 316
    .line 317
    .line 318
    xor-int/2addr v5, v8

    .line 319
    const/16 v8, -0x2e

    .line 320
    .line 321
    aput-byte v8, v1, v5

    .line 322
    .line 323
    const/16 v5, 0x4c

    .line 324
    .line 325
    const/4 v8, 0x5

    .line 326
    aput-byte v5, v1, v8

    .line 327
    .line 328
    const/16 v5, -0x1a

    .line 329
    .line 330
    const/4 v9, 0x6

    .line 331
    aput-byte v5, v1, v9

    .line 332
    .line 333
    const/16 v5, -0x47

    .line 334
    .line 335
    const/4 v12, 0x7

    .line 336
    aput-byte v5, v1, v12

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    not-int v5, v5

    .line 347
    const v13, -0x489189c2

    .line 348
    .line 349
    .line 350
    or-int/2addr v5, v13

    .line 351
    move v13, v3

    .line 352
    move/from16 v37, v4

    .line 353
    .line 354
    int-to-long v3, v5

    .line 355
    and-long v38, v3, v10

    .line 356
    .line 357
    mul-long v38, v38, v14

    .line 358
    .line 359
    and-long v38, v38, v16

    .line 360
    .line 361
    mul-long v38, v38, v18

    .line 362
    .line 363
    ushr-long v38, v38, v20

    .line 364
    .line 365
    and-long v38, v38, v21

    .line 366
    .line 367
    ushr-long v40, v3, v23

    .line 368
    .line 369
    and-long v40, v40, v10

    .line 370
    .line 371
    mul-long v40, v40, v14

    .line 372
    .line 373
    and-long v40, v40, v16

    .line 374
    .line 375
    mul-long v40, v40, v18

    .line 376
    .line 377
    ushr-long v40, v40, v20

    .line 378
    .line 379
    and-long v40, v40, v21

    .line 380
    .line 381
    shl-long v40, v40, v26

    .line 382
    .line 383
    or-long v38, v40, v38

    .line 384
    .line 385
    ushr-long v40, v3, v26

    .line 386
    .line 387
    and-long v40, v40, v10

    .line 388
    .line 389
    mul-long v40, v40, v14

    .line 390
    .line 391
    and-long v40, v40, v16

    .line 392
    .line 393
    mul-long v40, v40, v18

    .line 394
    .line 395
    ushr-long v40, v40, v20

    .line 396
    .line 397
    and-long v40, v40, v21

    .line 398
    .line 399
    shl-long v40, v40, v27

    .line 400
    .line 401
    add-long v40, v40, v38

    .line 402
    .line 403
    ushr-long v3, v3, v24

    .line 404
    .line 405
    and-long/2addr v3, v10

    .line 406
    mul-long/2addr v3, v14

    .line 407
    and-long v3, v3, v16

    .line 408
    .line 409
    mul-long v3, v3, v18

    .line 410
    .line 411
    ushr-long v3, v3, v20

    .line 412
    .line 413
    and-long v3, v3, v21

    .line 414
    .line 415
    shl-long v3, v3, v25

    .line 416
    .line 417
    add-long v3, v3, v40

    .line 418
    .line 419
    const-wide v38, 0x40500001100455L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    add-long v3, v3, v38

    .line 425
    .line 426
    ushr-long v38, v3, v25

    .line 427
    .line 428
    and-long v38, v38, v28

    .line 429
    .line 430
    ushr-long v40, v38, v37

    .line 431
    .line 432
    ushr-long v38, v38, v32

    .line 433
    .line 434
    or-long v38, v38, v40

    .line 435
    .line 436
    and-long v38, v38, v30

    .line 437
    .line 438
    ushr-long v40, v38, v32

    .line 439
    .line 440
    or-long v38, v40, v38

    .line 441
    .line 442
    and-long v38, v38, v33

    .line 443
    .line 444
    ushr-long v40, v38, v6

    .line 445
    .line 446
    or-long v38, v40, v38

    .line 447
    .line 448
    and-long v38, v38, v35

    .line 449
    .line 450
    shl-long v38, v38, v24

    .line 451
    .line 452
    ushr-long v40, v3, v27

    .line 453
    .line 454
    and-long v40, v40, v28

    .line 455
    .line 456
    ushr-long v42, v40, v37

    .line 457
    .line 458
    ushr-long v40, v40, v32

    .line 459
    .line 460
    or-long v40, v40, v42

    .line 461
    .line 462
    and-long v40, v40, v30

    .line 463
    .line 464
    ushr-long v42, v40, v32

    .line 465
    .line 466
    or-long v40, v42, v40

    .line 467
    .line 468
    and-long v40, v40, v33

    .line 469
    .line 470
    ushr-long v42, v40, v6

    .line 471
    .line 472
    or-long v40, v42, v40

    .line 473
    .line 474
    and-long v40, v40, v35

    .line 475
    .line 476
    shl-long v40, v40, v26

    .line 477
    .line 478
    add-long v40, v40, v38

    .line 479
    .line 480
    ushr-long v38, v3, v26

    .line 481
    .line 482
    and-long v38, v38, v28

    .line 483
    .line 484
    ushr-long v42, v38, v37

    .line 485
    .line 486
    ushr-long v38, v38, v32

    .line 487
    .line 488
    or-long v38, v38, v42

    .line 489
    .line 490
    and-long v38, v38, v30

    .line 491
    .line 492
    ushr-long v42, v38, v32

    .line 493
    .line 494
    or-long v38, v42, v38

    .line 495
    .line 496
    and-long v38, v38, v33

    .line 497
    .line 498
    ushr-long v42, v38, v6

    .line 499
    .line 500
    or-long v38, v42, v38

    .line 501
    .line 502
    and-long v38, v38, v35

    .line 503
    .line 504
    shl-long v38, v38, v23

    .line 505
    .line 506
    add-long v38, v38, v40

    .line 507
    .line 508
    and-long v3, v3, v28

    .line 509
    .line 510
    ushr-long v28, v3, v37

    .line 511
    .line 512
    ushr-long v3, v3, v32

    .line 513
    .line 514
    or-long v3, v3, v28

    .line 515
    .line 516
    and-long v3, v3, v30

    .line 517
    .line 518
    ushr-long v28, v3, v32

    .line 519
    .line 520
    or-long v3, v28, v3

    .line 521
    .line 522
    and-long v3, v3, v33

    .line 523
    .line 524
    ushr-long v28, v3, v6

    .line 525
    .line 526
    or-long v3, v28, v3

    .line 527
    .line 528
    and-long v3, v3, v35

    .line 529
    .line 530
    or-long v3, v3, v38

    .line 531
    .line 532
    long-to-int v3, v3

    .line 533
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    const v5, 0xca40001

    .line 542
    .line 543
    .line 544
    and-int/2addr v4, v5

    .line 545
    const v5, 0x1626c000

    .line 546
    .line 547
    .line 548
    or-int/2addr v4, v5

    .line 549
    add-int/2addr v3, v4

    .line 550
    const v4, 0x1ee6d47a

    .line 551
    .line 552
    .line 553
    xor-int/2addr v3, v4

    .line 554
    aput-byte v3, v1, v23

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    not-int v3, v3

    .line 565
    const v4, -0x8d04932

    .line 566
    .line 567
    .line 568
    or-int/2addr v3, v4

    .line 569
    const v4, 0x31f04040

    .line 570
    .line 571
    .line 572
    and-int/2addr v3, v4

    .line 573
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    const v5, 0xd04182

    .line 582
    .line 583
    .line 584
    and-int/2addr v5, v4

    .line 585
    const v28, 0xa000192

    .line 586
    .line 587
    .line 588
    add-int v5, v5, v28

    .line 589
    .line 590
    and-int/lit16 v4, v4, 0x182

    .line 591
    .line 592
    sub-int/2addr v5, v4

    .line 593
    add-int/2addr v5, v3

    .line 594
    int-to-long v3, v5

    .line 595
    and-long v28, v3, v10

    .line 596
    .line 597
    mul-long v28, v28, v14

    .line 598
    .line 599
    and-long v28, v28, v16

    .line 600
    .line 601
    mul-long v28, v28, v18

    .line 602
    .line 603
    ushr-long v28, v28, v20

    .line 604
    .line 605
    and-long v28, v28, v21

    .line 606
    .line 607
    ushr-long v38, v3, v23

    .line 608
    .line 609
    and-long v38, v38, v10

    .line 610
    .line 611
    mul-long v38, v38, v14

    .line 612
    .line 613
    and-long v38, v38, v16

    .line 614
    .line 615
    mul-long v38, v38, v18

    .line 616
    .line 617
    ushr-long v38, v38, v20

    .line 618
    .line 619
    and-long v38, v38, v21

    .line 620
    .line 621
    shl-long v38, v38, v26

    .line 622
    .line 623
    add-long v38, v38, v28

    .line 624
    .line 625
    ushr-long v28, v3, v26

    .line 626
    .line 627
    and-long v28, v28, v10

    .line 628
    .line 629
    mul-long v28, v28, v14

    .line 630
    .line 631
    and-long v28, v28, v16

    .line 632
    .line 633
    mul-long v28, v28, v18

    .line 634
    .line 635
    ushr-long v28, v28, v20

    .line 636
    .line 637
    and-long v28, v28, v21

    .line 638
    .line 639
    shl-long v28, v28, v27

    .line 640
    .line 641
    add-long v28, v28, v38

    .line 642
    .line 643
    ushr-long v3, v3, v24

    .line 644
    .line 645
    and-long/2addr v3, v10

    .line 646
    mul-long/2addr v3, v14

    .line 647
    and-long v3, v3, v16

    .line 648
    .line 649
    mul-long v3, v3, v18

    .line 650
    .line 651
    ushr-long v3, v3, v20

    .line 652
    .line 653
    and-long v3, v3, v21

    .line 654
    .line 655
    shl-long v3, v3, v25

    .line 656
    .line 657
    or-long v3, v3, v28

    .line 658
    .line 659
    const-wide v10, 0x5010005545541504L    # 4.63206022071228E77

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    add-long/2addr v10, v3

    .line 665
    ushr-long v3, v10, v25

    .line 666
    .line 667
    and-long v3, v3, v21

    .line 668
    .line 669
    ushr-long v14, v3, v37

    .line 670
    .line 671
    or-long/2addr v3, v14

    .line 672
    and-long v3, v3, v30

    .line 673
    .line 674
    ushr-long v14, v3, v32

    .line 675
    .line 676
    or-long/2addr v3, v14

    .line 677
    and-long v3, v3, v33

    .line 678
    .line 679
    ushr-long v14, v3, v6

    .line 680
    .line 681
    or-long/2addr v3, v14

    .line 682
    and-long v3, v3, v35

    .line 683
    .line 684
    shl-long v3, v3, v24

    .line 685
    .line 686
    ushr-long v14, v10, v27

    .line 687
    .line 688
    and-long v14, v14, v21

    .line 689
    .line 690
    ushr-long v16, v14, v37

    .line 691
    .line 692
    or-long v14, v16, v14

    .line 693
    .line 694
    and-long v14, v14, v30

    .line 695
    .line 696
    ushr-long v16, v14, v32

    .line 697
    .line 698
    or-long v14, v16, v14

    .line 699
    .line 700
    and-long v14, v14, v33

    .line 701
    .line 702
    ushr-long v16, v14, v6

    .line 703
    .line 704
    or-long v14, v16, v14

    .line 705
    .line 706
    and-long v14, v14, v35

    .line 707
    .line 708
    shl-long v14, v14, v26

    .line 709
    .line 710
    or-long/2addr v3, v14

    .line 711
    ushr-long v14, v10, v26

    .line 712
    .line 713
    and-long v14, v14, v21

    .line 714
    .line 715
    ushr-long v16, v14, v37

    .line 716
    .line 717
    or-long v14, v16, v14

    .line 718
    .line 719
    and-long v14, v14, v30

    .line 720
    .line 721
    ushr-long v16, v14, v32

    .line 722
    .line 723
    or-long v14, v16, v14

    .line 724
    .line 725
    and-long v14, v14, v33

    .line 726
    .line 727
    ushr-long v16, v14, v6

    .line 728
    .line 729
    or-long v14, v16, v14

    .line 730
    .line 731
    and-long v14, v14, v35

    .line 732
    .line 733
    shl-long v14, v14, v23

    .line 734
    .line 735
    add-long/2addr v14, v3

    .line 736
    and-long v3, v10, v21

    .line 737
    .line 738
    ushr-long v10, v3, v37

    .line 739
    .line 740
    or-long/2addr v3, v10

    .line 741
    and-long v3, v3, v30

    .line 742
    .line 743
    ushr-long v10, v3, v32

    .line 744
    .line 745
    or-long/2addr v3, v10

    .line 746
    and-long v3, v3, v33

    .line 747
    .line 748
    ushr-long v10, v3, v6

    .line 749
    .line 750
    or-long/2addr v3, v10

    .line 751
    and-long v3, v3, v35

    .line 752
    .line 753
    or-long/2addr v3, v14

    .line 754
    long-to-int v3, v3

    .line 755
    const/16 v4, 0x9

    .line 756
    .line 757
    aput-byte v3, v1, v4

    .line 758
    .line 759
    const/16 v3, -0x5e

    .line 760
    .line 761
    const/16 v5, 0xa

    .line 762
    .line 763
    aput-byte v3, v1, v5

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    not-int v3, v3

    .line 774
    const v10, -0x2a0ecac5

    .line 775
    .line 776
    .line 777
    or-int/2addr v3, v10

    .line 778
    const v10, -0x72fecfe0

    .line 779
    .line 780
    .line 781
    and-int/2addr v3, v10

    .line 782
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    const v11, 0x8000004

    .line 791
    .line 792
    .line 793
    and-int/2addr v10, v11

    .line 794
    const v11, 0x8e0904

    .line 795
    .line 796
    .line 797
    or-int/2addr v10, v11

    .line 798
    add-int/2addr v3, v10

    .line 799
    const v10, -0x7270c6d1

    .line 800
    .line 801
    .line 802
    xor-int/2addr v3, v10

    .line 803
    const/16 v10, 0x36

    .line 804
    .line 805
    aput-byte v10, v1, v3

    .line 806
    .line 807
    const/16 v3, -0x20

    .line 808
    .line 809
    const/16 v10, 0xc

    .line 810
    .line 811
    aput-byte v3, v1, v10

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    not-int v3, v3

    .line 822
    const v11, -0x2298b06e

    .line 823
    .line 824
    .line 825
    or-int/2addr v11, v3

    .line 826
    const v14, -0x2908069

    .line 827
    .line 828
    .line 829
    or-int/2addr v3, v14

    .line 830
    const v14, 0x20483097

    .line 831
    .line 832
    .line 833
    xor-int/2addr v11, v14

    .line 834
    sub-int/2addr v3, v11

    .line 835
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    const v14, 0x24083005

    .line 844
    .line 845
    .line 846
    and-int/2addr v11, v14

    .line 847
    const v14, 0x4040028

    .line 848
    .line 849
    .line 850
    or-int/2addr v11, v14

    .line 851
    add-int/2addr v3, v11

    .line 852
    const v11, 0x244c30b2

    .line 853
    .line 854
    .line 855
    xor-int/2addr v3, v11

    .line 856
    new-array v3, v3, [B

    .line 857
    .line 858
    const/16 v11, -0x55

    .line 859
    .line 860
    aput-byte v11, v3, v13

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    not-int v11, v11

    .line 871
    const v13, 0x485447d2

    .line 872
    .line 873
    .line 874
    or-int/2addr v11, v13

    .line 875
    const v13, 0x8080c2

    .line 876
    .line 877
    .line 878
    and-int/2addr v11, v13

    .line 879
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    const v14, -0x808001

    .line 888
    .line 889
    .line 890
    or-int/2addr v13, v14

    .line 891
    sub-int/2addr v13, v14

    .line 892
    const v14, 0x40020020

    .line 893
    .line 894
    .line 895
    or-int/2addr v13, v14

    .line 896
    add-int/2addr v11, v13

    .line 897
    const v13, -0x408280b1

    .line 898
    .line 899
    .line 900
    xor-int/2addr v11, v13

    .line 901
    aput-byte v11, v3, v37

    .line 902
    .line 903
    const/16 v11, -0x26

    .line 904
    .line 905
    aput-byte v11, v3, v32

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    not-int v11, v11

    .line 916
    const v13, 0x32c911e9

    .line 917
    .line 918
    .line 919
    or-int/2addr v13, v11

    .line 920
    const v14, 0x33cf53f9

    .line 921
    .line 922
    .line 923
    or-int/2addr v11, v14

    .line 924
    const v14, 0x134642b0

    .line 925
    .line 926
    .line 927
    xor-int/2addr v13, v14

    .line 928
    sub-int/2addr v11, v13

    .line 929
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    const v13, -0x7ef9bce8

    .line 938
    .line 939
    .line 940
    and-int/2addr v2, v13

    .line 941
    const v13, -0x3fdff6f8

    .line 942
    .line 943
    .line 944
    or-int/2addr v2, v13

    .line 945
    add-int/2addr v11, v2

    .line 946
    const v2, -0x2c99b47e

    .line 947
    .line 948
    .line 949
    xor-int/2addr v2, v11

    .line 950
    aput-byte v2, v3, v7

    .line 951
    .line 952
    const/16 v2, -0x21

    .line 953
    .line 954
    aput-byte v2, v3, v6

    .line 955
    .line 956
    const/16 v2, 0x7b

    .line 957
    .line 958
    aput-byte v2, v3, v8

    .line 959
    .line 960
    aput-byte v9, v3, v9

    .line 961
    .line 962
    const/16 v2, 0x6c

    .line 963
    .line 964
    aput-byte v2, v3, v12

    .line 965
    .line 966
    const/16 v2, 0x4d

    .line 967
    .line 968
    aput-byte v2, v3, v23

    .line 969
    .line 970
    const/16 v2, -0x11

    .line 971
    .line 972
    aput-byte v2, v3, v4

    .line 973
    .line 974
    const/16 v2, 0x42

    .line 975
    .line 976
    aput-byte v2, v3, v5

    .line 977
    .line 978
    const/16 v2, 0xb

    .line 979
    .line 980
    const/16 v4, -0xd

    .line 981
    .line 982
    aput-byte v4, v3, v2

    .line 983
    .line 984
    const/16 v2, -0x7b

    .line 985
    .line 986
    aput-byte v2, v3, v10

    .line 987
    .line 988
    invoke-static {v1, v3}, Ld12;->y([B[B)V

    .line 989
    .line 990
    .line 991
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 992
    .line 993
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    return-void
.end method

.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 41

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Ld12;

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
    const v3, -0x3c1308a5

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, -0x75756fa0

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
    const v4, 0x9024025

    .line 31
    .line 32
    .line 33
    and-int/2addr v3, v4

    .line 34
    int-to-long v3, v3

    .line 35
    const-wide/16 v5, 0xff

    .line 36
    .line 37
    and-long v7, v3, v5

    .line 38
    .line 39
    const-wide v9, 0x101010101010101L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-long/2addr v7, v9

    .line 45
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v7, v11

    .line 51
    const-wide v13, 0x102040810204081L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long/2addr v7, v13

    .line 57
    const/16 v15, 0x31

    .line 58
    .line 59
    ushr-long/2addr v7, v15

    .line 60
    const-wide/16 v16, 0x5555

    .line 61
    .line 62
    and-long v7, v7, v16

    .line 63
    .line 64
    move-wide/from16 v18, v5

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    ushr-long v20, v3, v5

    .line 69
    .line 70
    and-long v20, v20, v18

    .line 71
    .line 72
    mul-long v20, v20, v9

    .line 73
    .line 74
    and-long v20, v20, v11

    .line 75
    .line 76
    mul-long v20, v20, v13

    .line 77
    .line 78
    ushr-long v20, v20, v15

    .line 79
    .line 80
    and-long v20, v20, v16

    .line 81
    .line 82
    const/16 v6, 0x10

    .line 83
    .line 84
    shl-long v20, v20, v6

    .line 85
    .line 86
    or-long v7, v20, v7

    .line 87
    .line 88
    ushr-long v20, v3, v6

    .line 89
    .line 90
    and-long v20, v20, v18

    .line 91
    .line 92
    mul-long v20, v20, v9

    .line 93
    .line 94
    and-long v20, v20, v11

    .line 95
    .line 96
    mul-long v20, v20, v13

    .line 97
    .line 98
    ushr-long v20, v20, v15

    .line 99
    .line 100
    and-long v20, v20, v16

    .line 101
    .line 102
    const/16 v22, 0x20

    .line 103
    .line 104
    shl-long v20, v20, v22

    .line 105
    .line 106
    add-long v20, v20, v7

    .line 107
    .line 108
    const/16 v7, 0x18

    .line 109
    .line 110
    ushr-long/2addr v3, v7

    .line 111
    and-long v3, v3, v18

    .line 112
    .line 113
    mul-long/2addr v3, v9

    .line 114
    and-long/2addr v3, v11

    .line 115
    mul-long/2addr v3, v13

    .line 116
    ushr-long/2addr v3, v15

    .line 117
    and-long v3, v3, v16

    .line 118
    .line 119
    const/16 v8, 0x30

    .line 120
    .line 121
    shl-long/2addr v3, v8

    .line 122
    or-long v3, v3, v20

    .line 123
    .line 124
    const-wide v20, 0x55565555655695a6L    # 1.250524201131929E103

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    add-long v3, v3, v20

    .line 130
    .line 131
    ushr-long v20, v3, v8

    .line 132
    .line 133
    const-wide/32 v23, 0xaaaa

    .line 134
    .line 135
    .line 136
    and-long v20, v20, v23

    .line 137
    .line 138
    const/16 v25, 0x1

    .line 139
    .line 140
    ushr-long v26, v20, v25

    .line 141
    .line 142
    const/16 v28, 0x2

    .line 143
    .line 144
    ushr-long v20, v20, v28

    .line 145
    .line 146
    or-long v20, v20, v26

    .line 147
    .line 148
    const-wide/32 v26, 0x33333333

    .line 149
    .line 150
    .line 151
    and-long v20, v20, v26

    .line 152
    .line 153
    ushr-long v29, v20, v28

    .line 154
    .line 155
    or-long v20, v29, v20

    .line 156
    .line 157
    const-wide/32 v29, 0xf0f0f0f

    .line 158
    .line 159
    .line 160
    and-long v20, v20, v29

    .line 161
    .line 162
    const/16 v31, 0x4

    .line 163
    .line 164
    ushr-long v32, v20, v31

    .line 165
    .line 166
    or-long v20, v32, v20

    .line 167
    .line 168
    const-wide/32 v32, 0xff00ff

    .line 169
    .line 170
    .line 171
    and-long v20, v20, v32

    .line 172
    .line 173
    shl-long v20, v20, v7

    .line 174
    .line 175
    ushr-long v34, v3, v22

    .line 176
    .line 177
    and-long v34, v34, v23

    .line 178
    .line 179
    ushr-long v36, v34, v25

    .line 180
    .line 181
    ushr-long v34, v34, v28

    .line 182
    .line 183
    or-long v34, v34, v36

    .line 184
    .line 185
    and-long v34, v34, v26

    .line 186
    .line 187
    ushr-long v36, v34, v28

    .line 188
    .line 189
    or-long v34, v36, v34

    .line 190
    .line 191
    and-long v34, v34, v29

    .line 192
    .line 193
    ushr-long v36, v34, v31

    .line 194
    .line 195
    or-long v34, v36, v34

    .line 196
    .line 197
    and-long v34, v34, v32

    .line 198
    .line 199
    shl-long v34, v34, v6

    .line 200
    .line 201
    or-long v20, v34, v20

    .line 202
    .line 203
    ushr-long v34, v3, v6

    .line 204
    .line 205
    and-long v34, v34, v23

    .line 206
    .line 207
    ushr-long v36, v34, v25

    .line 208
    .line 209
    ushr-long v34, v34, v28

    .line 210
    .line 211
    or-long v34, v34, v36

    .line 212
    .line 213
    and-long v34, v34, v26

    .line 214
    .line 215
    ushr-long v36, v34, v28

    .line 216
    .line 217
    or-long v34, v36, v34

    .line 218
    .line 219
    and-long v34, v34, v29

    .line 220
    .line 221
    ushr-long v36, v34, v31

    .line 222
    .line 223
    or-long v34, v36, v34

    .line 224
    .line 225
    and-long v34, v34, v32

    .line 226
    .line 227
    shl-long v34, v34, v5

    .line 228
    .line 229
    or-long v20, v34, v20

    .line 230
    .line 231
    and-long v3, v3, v23

    .line 232
    .line 233
    ushr-long v34, v3, v25

    .line 234
    .line 235
    ushr-long v3, v3, v28

    .line 236
    .line 237
    or-long v3, v3, v34

    .line 238
    .line 239
    and-long v3, v3, v26

    .line 240
    .line 241
    ushr-long v34, v3, v28

    .line 242
    .line 243
    or-long v3, v34, v3

    .line 244
    .line 245
    and-long v3, v3, v29

    .line 246
    .line 247
    ushr-long v34, v3, v31

    .line 248
    .line 249
    or-long v3, v34, v3

    .line 250
    .line 251
    and-long v3, v3, v32

    .line 252
    .line 253
    add-long v3, v3, v20

    .line 254
    .line 255
    long-to-int v3, v3

    .line 256
    add-int/2addr v2, v3

    .line 257
    const v3, 0x74752e7c

    .line 258
    .line 259
    .line 260
    xor-int/2addr v2, v3

    .line 261
    const/4 v3, 0x6

    .line 262
    new-array v4, v3, [B

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, -0x7b

    .line 267
    .line 268
    aput-byte v21, v4, v20

    .line 269
    .line 270
    const/16 v21, -0x7

    .line 271
    .line 272
    aput-byte v21, v4, v25

    .line 273
    .line 274
    aput-byte v2, v4, v28

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    const/16 v21, -0x6c

    .line 278
    .line 279
    aput-byte v21, v4, v2

    .line 280
    .line 281
    const/16 v21, -0x4d

    .line 282
    .line 283
    aput-byte v21, v4, v31

    .line 284
    .line 285
    const/16 v21, 0x5

    .line 286
    .line 287
    const/16 v34, 0x28

    .line 288
    .line 289
    aput-byte v34, v4, v21

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v34

    .line 295
    move/from16 v35, v2

    .line 296
    .line 297
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    not-int v2, v2

    .line 302
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v34

    .line 306
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v34

    .line 310
    const v36, 0x3cbe48ac

    .line 311
    .line 312
    .line 313
    or-int v34, v34, v36

    .line 314
    .line 315
    or-int v34, v34, v2

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v36

    .line 321
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v36

    .line 325
    const v37, -0x3cbe48ad

    .line 326
    .line 327
    .line 328
    and-int v36, v36, v37

    .line 329
    .line 330
    or-int v2, v36, v2

    .line 331
    .line 332
    sub-int v2, v34, v2

    .line 333
    .line 334
    not-int v2, v2

    .line 335
    move/from16 v34, v6

    .line 336
    .line 337
    move/from16 v36, v7

    .line 338
    .line 339
    int-to-long v6, v2

    .line 340
    and-long v37, v6, v18

    .line 341
    .line 342
    mul-long v37, v37, v9

    .line 343
    .line 344
    and-long v37, v37, v11

    .line 345
    .line 346
    mul-long v37, v37, v13

    .line 347
    .line 348
    ushr-long v37, v37, v15

    .line 349
    .line 350
    and-long v37, v37, v16

    .line 351
    .line 352
    ushr-long v39, v6, v5

    .line 353
    .line 354
    and-long v39, v39, v18

    .line 355
    .line 356
    mul-long v39, v39, v9

    .line 357
    .line 358
    and-long v39, v39, v11

    .line 359
    .line 360
    mul-long v39, v39, v13

    .line 361
    .line 362
    ushr-long v39, v39, v15

    .line 363
    .line 364
    and-long v39, v39, v16

    .line 365
    .line 366
    shl-long v39, v39, v34

    .line 367
    .line 368
    or-long v37, v39, v37

    .line 369
    .line 370
    ushr-long v39, v6, v34

    .line 371
    .line 372
    and-long v39, v39, v18

    .line 373
    .line 374
    mul-long v39, v39, v9

    .line 375
    .line 376
    and-long v39, v39, v11

    .line 377
    .line 378
    mul-long v39, v39, v13

    .line 379
    .line 380
    ushr-long v39, v39, v15

    .line 381
    .line 382
    and-long v39, v39, v16

    .line 383
    .line 384
    shl-long v39, v39, v22

    .line 385
    .line 386
    or-long v37, v39, v37

    .line 387
    .line 388
    ushr-long v6, v6, v36

    .line 389
    .line 390
    and-long v6, v6, v18

    .line 391
    .line 392
    mul-long/2addr v6, v9

    .line 393
    and-long/2addr v6, v11

    .line 394
    mul-long/2addr v6, v13

    .line 395
    ushr-long/2addr v6, v15

    .line 396
    and-long v6, v6, v16

    .line 397
    .line 398
    shl-long/2addr v6, v8

    .line 399
    add-long v6, v6, v37

    .line 400
    .line 401
    const-wide v9, 0x1104110000011101L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    add-long/2addr v6, v9

    .line 407
    ushr-long v8, v6, v8

    .line 408
    .line 409
    and-long v8, v8, v23

    .line 410
    .line 411
    ushr-long v10, v8, v25

    .line 412
    .line 413
    ushr-long v8, v8, v28

    .line 414
    .line 415
    or-long/2addr v8, v10

    .line 416
    and-long v8, v8, v26

    .line 417
    .line 418
    ushr-long v10, v8, v28

    .line 419
    .line 420
    or-long/2addr v8, v10

    .line 421
    and-long v8, v8, v29

    .line 422
    .line 423
    ushr-long v10, v8, v31

    .line 424
    .line 425
    or-long/2addr v8, v10

    .line 426
    and-long v8, v8, v32

    .line 427
    .line 428
    shl-long v8, v8, v36

    .line 429
    .line 430
    ushr-long v10, v6, v22

    .line 431
    .line 432
    and-long v10, v10, v23

    .line 433
    .line 434
    ushr-long v12, v10, v25

    .line 435
    .line 436
    ushr-long v10, v10, v28

    .line 437
    .line 438
    or-long/2addr v10, v12

    .line 439
    and-long v10, v10, v26

    .line 440
    .line 441
    ushr-long v12, v10, v28

    .line 442
    .line 443
    or-long/2addr v10, v12

    .line 444
    and-long v10, v10, v29

    .line 445
    .line 446
    ushr-long v12, v10, v31

    .line 447
    .line 448
    or-long/2addr v10, v12

    .line 449
    and-long v10, v10, v32

    .line 450
    .line 451
    shl-long v10, v10, v34

    .line 452
    .line 453
    or-long/2addr v8, v10

    .line 454
    ushr-long v10, v6, v34

    .line 455
    .line 456
    and-long v10, v10, v23

    .line 457
    .line 458
    ushr-long v12, v10, v25

    .line 459
    .line 460
    ushr-long v10, v10, v28

    .line 461
    .line 462
    or-long/2addr v10, v12

    .line 463
    and-long v10, v10, v26

    .line 464
    .line 465
    ushr-long v12, v10, v28

    .line 466
    .line 467
    or-long/2addr v10, v12

    .line 468
    and-long v10, v10, v29

    .line 469
    .line 470
    ushr-long v12, v10, v31

    .line 471
    .line 472
    or-long/2addr v10, v12

    .line 473
    and-long v10, v10, v32

    .line 474
    .line 475
    shl-long/2addr v10, v5

    .line 476
    or-long/2addr v8, v10

    .line 477
    and-long v6, v6, v23

    .line 478
    .line 479
    ushr-long v10, v6, v25

    .line 480
    .line 481
    ushr-long v6, v6, v28

    .line 482
    .line 483
    or-long/2addr v6, v10

    .line 484
    and-long v6, v6, v26

    .line 485
    .line 486
    ushr-long v10, v6, v28

    .line 487
    .line 488
    or-long/2addr v6, v10

    .line 489
    and-long v6, v6, v29

    .line 490
    .line 491
    ushr-long v10, v6, v31

    .line 492
    .line 493
    or-long/2addr v6, v10

    .line 494
    and-long v6, v6, v32

    .line 495
    .line 496
    add-long/2addr v6, v8

    .line 497
    long-to-int v2, v6

    .line 498
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    const v7, -0x4fe75ffe

    .line 507
    .line 508
    .line 509
    and-int/2addr v6, v7

    .line 510
    const v7, -0x57f75ffe

    .line 511
    .line 512
    .line 513
    or-int/2addr v6, v7

    .line 514
    add-int/2addr v2, v6

    .line 515
    const v6, -0x5a75ea5

    .line 516
    .line 517
    .line 518
    xor-int/2addr v2, v6

    .line 519
    new-array v2, v2, [B

    .line 520
    .line 521
    const/16 v6, -0x17

    .line 522
    .line 523
    aput-byte v6, v2, v20

    .line 524
    .line 525
    const/16 v6, -0x6a

    .line 526
    .line 527
    aput-byte v6, v2, v25

    .line 528
    .line 529
    const/16 v7, -0xa

    .line 530
    .line 531
    aput-byte v7, v2, v28

    .line 532
    .line 533
    const/16 v7, -0xd

    .line 534
    .line 535
    aput-byte v7, v2, v35

    .line 536
    .line 537
    const/16 v7, -0x2a

    .line 538
    .line 539
    aput-byte v7, v2, v31

    .line 540
    .line 541
    const/16 v7, 0x5a

    .line 542
    .line 543
    aput-byte v7, v2, v21

    .line 544
    .line 545
    const/16 v7, -0x64

    .line 546
    .line 547
    aput-byte v7, v2, v3

    .line 548
    .line 549
    const/16 v7, -0x5f

    .line 550
    .line 551
    const/4 v8, 0x7

    .line 552
    aput-byte v7, v2, v8

    .line 553
    .line 554
    invoke-static {v4, v2}, Ld12;->w([B[B)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 558
    .line 559
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    new-instance v0, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    not-int v4, v4

    .line 576
    const v7, -0x2d990fab

    .line 577
    .line 578
    .line 579
    or-int/2addr v4, v7

    .line 580
    const v7, 0x10c53104

    .line 581
    .line 582
    .line 583
    and-int/2addr v4, v7

    .line 584
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    const v9, 0x48890100    # 280584.0f

    .line 593
    .line 594
    .line 595
    and-int/2addr v7, v9

    .line 596
    const v9, 0x4d080440    # 1.42623744E8f

    .line 597
    .line 598
    .line 599
    or-int/2addr v7, v9

    .line 600
    add-int/2addr v4, v7

    .line 601
    const v7, 0x5dcd354c

    .line 602
    .line 603
    .line 604
    xor-int/2addr v4, v7

    .line 605
    new-array v4, v4, [B

    .line 606
    .line 607
    const/16 v7, -0x42

    .line 608
    .line 609
    aput-byte v7, v4, v20

    .line 610
    .line 611
    const/16 v7, 0x3c

    .line 612
    .line 613
    aput-byte v7, v4, v25

    .line 614
    .line 615
    const/16 v7, 0x5e

    .line 616
    .line 617
    aput-byte v7, v4, v28

    .line 618
    .line 619
    const/16 v7, -0x58

    .line 620
    .line 621
    aput-byte v7, v4, v35

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    not-int v7, v7

    .line 632
    const v9, -0x6854bc32

    .line 633
    .line 634
    .line 635
    add-int/2addr v9, v7

    .line 636
    neg-int v7, v7

    .line 637
    add-int/lit8 v7, v7, -0x1

    .line 638
    .line 639
    const v10, 0x6854bc32

    .line 640
    .line 641
    .line 642
    or-int/2addr v7, v10

    .line 643
    add-int/2addr v9, v7

    .line 644
    const v7, 0x68c20760

    .line 645
    .line 646
    .line 647
    or-int v10, v9, v7

    .line 648
    .line 649
    xor-int/2addr v7, v9

    .line 650
    sub-int/2addr v10, v7

    .line 651
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    const v9, 0x6d400430

    .line 660
    .line 661
    .line 662
    and-int/2addr v7, v9

    .line 663
    neg-int v9, v7

    .line 664
    add-int/lit8 v9, v9, -0x1

    .line 665
    .line 666
    const v11, -0x15048011

    .line 667
    .line 668
    .line 669
    or-int/2addr v9, v11

    .line 670
    const v11, 0x15048011

    .line 671
    .line 672
    .line 673
    invoke-static {v7, v9, v11, v10}, Ly13;->a(IIII)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    const v9, 0x7dc68774    # 3.2986307E37f

    .line 678
    .line 679
    .line 680
    xor-int/2addr v7, v9

    .line 681
    const/16 v9, 0x36

    .line 682
    .line 683
    aput-byte v9, v4, v7

    .line 684
    .line 685
    const/4 v7, -0x1

    .line 686
    aput-byte v7, v4, v21

    .line 687
    .line 688
    const/16 v7, 0x52

    .line 689
    .line 690
    aput-byte v7, v4, v3

    .line 691
    .line 692
    const/16 v7, 0x5c

    .line 693
    .line 694
    aput-byte v7, v4, v8

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    not-int v7, v7

    .line 705
    const v9, -0x372b2006

    .line 706
    .line 707
    .line 708
    or-int/2addr v7, v9

    .line 709
    const v9, -0x5ff56e7b

    .line 710
    .line 711
    .line 712
    and-int/2addr v7, v9

    .line 713
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    const v9, 0x205a0807

    .line 722
    .line 723
    .line 724
    and-int/2addr v1, v9

    .line 725
    const v9, 0x2504802

    .line 726
    .line 727
    .line 728
    or-int/2addr v1, v9

    .line 729
    add-int/2addr v7, v1

    .line 730
    const v1, -0x5da52648

    .line 731
    .line 732
    .line 733
    xor-int/2addr v1, v7

    .line 734
    new-array v5, v5, [B

    .line 735
    .line 736
    const/16 v7, -0x34

    .line 737
    .line 738
    aput-byte v7, v5, v20

    .line 739
    .line 740
    const/16 v7, 0x59

    .line 741
    .line 742
    aput-byte v7, v5, v25

    .line 743
    .line 744
    aput-byte v1, v5, v28

    .line 745
    .line 746
    const/16 v1, -0x35

    .line 747
    .line 748
    aput-byte v1, v5, v35

    .line 749
    .line 750
    const/16 v1, 0x42

    .line 751
    .line 752
    aput-byte v1, v5, v31

    .line 753
    .line 754
    aput-byte v6, v5, v21

    .line 755
    .line 756
    const/16 v1, 0x3d

    .line 757
    .line 758
    aput-byte v1, v5, v3

    .line 759
    .line 760
    const/16 v1, 0x32

    .line 761
    .line 762
    aput-byte v1, v5, v8

    .line 763
    .line 764
    invoke-static {v4, v5}, Ld12;->w([B[B)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v0, p0

    .line 777
    .line 778
    move-object/from16 v1, p2

    .line 779
    .line 780
    iput-object v1, v0, Ld12;->f:Lxz1;

    .line 781
    .line 782
    return-void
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

.method public static y([B[B)V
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
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
