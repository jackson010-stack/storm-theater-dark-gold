.class public final Lq02;
.super Lj32;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public h:J

.field public i:J

.field public j:Ljx1;


# direct methods
.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Lq02;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    not-int v3, v3

    .line 16
    int-to-long v3, v3

    .line 17
    const-wide/16 v5, 0xff

    .line 18
    .line 19
    and-long v7, v3, v5

    .line 20
    .line 21
    const-wide v9, 0x101010101010101L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-long/2addr v7, v9

    .line 27
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v11

    .line 33
    const-wide v13, 0x102040810204081L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-long/2addr v7, v13

    .line 39
    const/16 v15, 0x31

    .line 40
    .line 41
    ushr-long/2addr v7, v15

    .line 42
    const-wide/16 v16, 0x5555

    .line 43
    .line 44
    and-long v7, v7, v16

    .line 45
    .line 46
    move-wide/from16 v18, v5

    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    ushr-long v20, v3, v5

    .line 51
    .line 52
    and-long v20, v20, v18

    .line 53
    .line 54
    mul-long v20, v20, v9

    .line 55
    .line 56
    and-long v20, v20, v11

    .line 57
    .line 58
    mul-long v20, v20, v13

    .line 59
    .line 60
    ushr-long v20, v20, v15

    .line 61
    .line 62
    and-long v20, v20, v16

    .line 63
    .line 64
    const/16 v6, 0x10

    .line 65
    .line 66
    shl-long v20, v20, v6

    .line 67
    .line 68
    or-long v7, v20, v7

    .line 69
    .line 70
    ushr-long v20, v3, v6

    .line 71
    .line 72
    and-long v20, v20, v18

    .line 73
    .line 74
    mul-long v20, v20, v9

    .line 75
    .line 76
    and-long v20, v20, v11

    .line 77
    .line 78
    mul-long v20, v20, v13

    .line 79
    .line 80
    ushr-long v20, v20, v15

    .line 81
    .line 82
    and-long v20, v20, v16

    .line 83
    .line 84
    const/16 v22, 0x20

    .line 85
    .line 86
    shl-long v20, v20, v22

    .line 87
    .line 88
    or-long v7, v20, v7

    .line 89
    .line 90
    const/16 v20, 0x18

    .line 91
    .line 92
    ushr-long v3, v3, v20

    .line 93
    .line 94
    and-long v3, v3, v18

    .line 95
    .line 96
    mul-long/2addr v3, v9

    .line 97
    and-long/2addr v3, v11

    .line 98
    mul-long/2addr v3, v13

    .line 99
    ushr-long/2addr v3, v15

    .line 100
    and-long v3, v3, v16

    .line 101
    .line 102
    const/16 v21, 0x30

    .line 103
    .line 104
    shl-long v3, v3, v21

    .line 105
    .line 106
    add-long/2addr v3, v7

    .line 107
    const-wide v7, 0x5aaa99a56595a696L    # 5.7619931998687976E128

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    add-long/2addr v3, v7

    .line 113
    ushr-long v7, v3, v21

    .line 114
    .line 115
    const-wide/32 v23, 0xaaaa

    .line 116
    .line 117
    .line 118
    and-long v7, v7, v23

    .line 119
    .line 120
    move/from16 v25, v6

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    ushr-long v26, v7, v6

    .line 124
    .line 125
    move-wide/from16 v28, v9

    .line 126
    .line 127
    const/4 v9, 0x2

    .line 128
    ushr-long/2addr v7, v9

    .line 129
    or-long v7, v7, v26

    .line 130
    .line 131
    const-wide/32 v26, 0x33333333

    .line 132
    .line 133
    .line 134
    and-long v7, v7, v26

    .line 135
    .line 136
    ushr-long v30, v7, v9

    .line 137
    .line 138
    or-long v7, v30, v7

    .line 139
    .line 140
    const-wide/32 v30, 0xf0f0f0f

    .line 141
    .line 142
    .line 143
    and-long v7, v7, v30

    .line 144
    .line 145
    const/4 v10, 0x4

    .line 146
    ushr-long v32, v7, v10

    .line 147
    .line 148
    or-long v7, v32, v7

    .line 149
    .line 150
    const-wide/32 v32, 0xff00ff

    .line 151
    .line 152
    .line 153
    and-long v7, v7, v32

    .line 154
    .line 155
    shl-long v7, v7, v20

    .line 156
    .line 157
    ushr-long v34, v3, v22

    .line 158
    .line 159
    and-long v34, v34, v23

    .line 160
    .line 161
    ushr-long v36, v34, v6

    .line 162
    .line 163
    ushr-long v34, v34, v9

    .line 164
    .line 165
    or-long v34, v34, v36

    .line 166
    .line 167
    and-long v34, v34, v26

    .line 168
    .line 169
    ushr-long v36, v34, v9

    .line 170
    .line 171
    or-long v34, v36, v34

    .line 172
    .line 173
    and-long v34, v34, v30

    .line 174
    .line 175
    ushr-long v36, v34, v10

    .line 176
    .line 177
    or-long v34, v36, v34

    .line 178
    .line 179
    and-long v34, v34, v32

    .line 180
    .line 181
    shl-long v34, v34, v25

    .line 182
    .line 183
    or-long v7, v34, v7

    .line 184
    .line 185
    ushr-long v34, v3, v25

    .line 186
    .line 187
    and-long v34, v34, v23

    .line 188
    .line 189
    ushr-long v36, v34, v6

    .line 190
    .line 191
    ushr-long v34, v34, v9

    .line 192
    .line 193
    or-long v34, v34, v36

    .line 194
    .line 195
    and-long v34, v34, v26

    .line 196
    .line 197
    ushr-long v36, v34, v9

    .line 198
    .line 199
    or-long v34, v36, v34

    .line 200
    .line 201
    and-long v34, v34, v30

    .line 202
    .line 203
    ushr-long v36, v34, v10

    .line 204
    .line 205
    or-long v34, v36, v34

    .line 206
    .line 207
    and-long v34, v34, v32

    .line 208
    .line 209
    shl-long v34, v34, v5

    .line 210
    .line 211
    add-long v34, v34, v7

    .line 212
    .line 213
    and-long v3, v3, v23

    .line 214
    .line 215
    ushr-long v7, v3, v6

    .line 216
    .line 217
    ushr-long/2addr v3, v9

    .line 218
    or-long/2addr v3, v7

    .line 219
    and-long v3, v3, v26

    .line 220
    .line 221
    ushr-long v7, v3, v9

    .line 222
    .line 223
    or-long/2addr v3, v7

    .line 224
    and-long v3, v3, v30

    .line 225
    .line 226
    ushr-long v7, v3, v10

    .line 227
    .line 228
    or-long/2addr v3, v7

    .line 229
    and-long v3, v3, v32

    .line 230
    .line 231
    add-long v3, v3, v34

    .line 232
    .line 233
    long-to-int v3, v3

    .line 234
    const v4, -0x1d965c80

    .line 235
    .line 236
    .line 237
    and-int/2addr v3, v4

    .line 238
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const v7, 0x3fba58ef

    .line 247
    .line 248
    .line 249
    or-int/2addr v4, v7

    .line 250
    sub-int/2addr v4, v7

    .line 251
    const v7, 0x10040414

    .line 252
    .line 253
    .line 254
    or-int/2addr v4, v7

    .line 255
    add-int/2addr v3, v4

    .line 256
    int-to-long v3, v3

    .line 257
    and-long v7, v3, v18

    .line 258
    .line 259
    mul-long v7, v7, v28

    .line 260
    .line 261
    and-long/2addr v7, v11

    .line 262
    mul-long/2addr v7, v13

    .line 263
    ushr-long/2addr v7, v15

    .line 264
    and-long v7, v7, v16

    .line 265
    .line 266
    ushr-long v23, v3, v5

    .line 267
    .line 268
    and-long v23, v23, v18

    .line 269
    .line 270
    mul-long v23, v23, v28

    .line 271
    .line 272
    and-long v23, v23, v11

    .line 273
    .line 274
    mul-long v23, v23, v13

    .line 275
    .line 276
    ushr-long v23, v23, v15

    .line 277
    .line 278
    and-long v23, v23, v16

    .line 279
    .line 280
    shl-long v23, v23, v25

    .line 281
    .line 282
    add-long v23, v23, v7

    .line 283
    .line 284
    ushr-long v7, v3, v25

    .line 285
    .line 286
    and-long v7, v7, v18

    .line 287
    .line 288
    mul-long v7, v7, v28

    .line 289
    .line 290
    and-long/2addr v7, v11

    .line 291
    mul-long/2addr v7, v13

    .line 292
    ushr-long/2addr v7, v15

    .line 293
    and-long v7, v7, v16

    .line 294
    .line 295
    shl-long v7, v7, v22

    .line 296
    .line 297
    or-long v7, v7, v23

    .line 298
    .line 299
    ushr-long v3, v3, v20

    .line 300
    .line 301
    and-long v3, v3, v18

    .line 302
    .line 303
    mul-long v3, v3, v28

    .line 304
    .line 305
    and-long/2addr v3, v11

    .line 306
    mul-long/2addr v3, v13

    .line 307
    ushr-long/2addr v3, v15

    .line 308
    and-long v3, v3, v16

    .line 309
    .line 310
    shl-long v3, v3, v21

    .line 311
    .line 312
    add-long/2addr v3, v7

    .line 313
    const-wide v7, 0x51410411401004L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    add-long/2addr v3, v7

    .line 319
    ushr-long v7, v3, v21

    .line 320
    .line 321
    and-long v7, v7, v16

    .line 322
    .line 323
    ushr-long v23, v7, v6

    .line 324
    .line 325
    or-long v7, v23, v7

    .line 326
    .line 327
    and-long v7, v7, v26

    .line 328
    .line 329
    ushr-long v23, v7, v9

    .line 330
    .line 331
    or-long v7, v23, v7

    .line 332
    .line 333
    and-long v7, v7, v30

    .line 334
    .line 335
    ushr-long v23, v7, v10

    .line 336
    .line 337
    or-long v7, v23, v7

    .line 338
    .line 339
    and-long v7, v7, v32

    .line 340
    .line 341
    shl-long v7, v7, v20

    .line 342
    .line 343
    ushr-long v23, v3, v22

    .line 344
    .line 345
    and-long v23, v23, v16

    .line 346
    .line 347
    ushr-long v34, v23, v6

    .line 348
    .line 349
    or-long v23, v34, v23

    .line 350
    .line 351
    and-long v23, v23, v26

    .line 352
    .line 353
    ushr-long v34, v23, v9

    .line 354
    .line 355
    or-long v23, v34, v23

    .line 356
    .line 357
    and-long v23, v23, v30

    .line 358
    .line 359
    ushr-long v34, v23, v10

    .line 360
    .line 361
    or-long v23, v34, v23

    .line 362
    .line 363
    and-long v23, v23, v32

    .line 364
    .line 365
    shl-long v23, v23, v25

    .line 366
    .line 367
    add-long v23, v23, v7

    .line 368
    .line 369
    ushr-long v7, v3, v25

    .line 370
    .line 371
    and-long v7, v7, v16

    .line 372
    .line 373
    ushr-long v34, v7, v6

    .line 374
    .line 375
    or-long v7, v34, v7

    .line 376
    .line 377
    and-long v7, v7, v26

    .line 378
    .line 379
    ushr-long v34, v7, v9

    .line 380
    .line 381
    or-long v7, v34, v7

    .line 382
    .line 383
    and-long v7, v7, v30

    .line 384
    .line 385
    ushr-long v34, v7, v10

    .line 386
    .line 387
    or-long v7, v34, v7

    .line 388
    .line 389
    and-long v7, v7, v32

    .line 390
    .line 391
    shl-long/2addr v7, v5

    .line 392
    or-long v7, v7, v23

    .line 393
    .line 394
    and-long v3, v3, v16

    .line 395
    .line 396
    ushr-long v23, v3, v6

    .line 397
    .line 398
    or-long v3, v23, v3

    .line 399
    .line 400
    and-long v3, v3, v26

    .line 401
    .line 402
    ushr-long v23, v3, v9

    .line 403
    .line 404
    or-long v3, v23, v3

    .line 405
    .line 406
    and-long v3, v3, v30

    .line 407
    .line 408
    ushr-long v23, v3, v10

    .line 409
    .line 410
    or-long v3, v23, v3

    .line 411
    .line 412
    and-long v3, v3, v32

    .line 413
    .line 414
    add-long/2addr v3, v7

    .line 415
    long-to-int v3, v3

    .line 416
    const/4 v4, 0x6

    .line 417
    new-array v7, v4, [B

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    aput-byte v3, v7, v8

    .line 421
    .line 422
    const/16 v3, -0x64

    .line 423
    .line 424
    aput-byte v3, v7, v6

    .line 425
    .line 426
    const/16 v3, 0x3b

    .line 427
    .line 428
    aput-byte v3, v7, v9

    .line 429
    .line 430
    const/4 v3, 0x3

    .line 431
    const/16 v23, -0x73

    .line 432
    .line 433
    aput-byte v23, v7, v3

    .line 434
    .line 435
    const/16 v24, -0x78

    .line 436
    .line 437
    aput-byte v24, v7, v10

    .line 438
    .line 439
    const/16 v24, 0x5

    .line 440
    .line 441
    const/16 v34, 0x71

    .line 442
    .line 443
    aput-byte v34, v7, v24

    .line 444
    .line 445
    move/from16 v34, v3

    .line 446
    .line 447
    new-array v3, v5, [B

    .line 448
    .line 449
    fill-array-data v3, :array_0

    .line 450
    .line 451
    .line 452
    invoke-static {v7, v3}, Lq02;->x([B[B)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 456
    .line 457
    invoke-direct {v1, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    new-instance v1, Ljava/lang/String;

    .line 464
    .line 465
    new-array v7, v5, [B

    .line 466
    .line 467
    const/16 v35, -0x74

    .line 468
    .line 469
    aput-byte v35, v7, v8

    .line 470
    .line 471
    const/16 v35, 0x6a

    .line 472
    .line 473
    aput-byte v35, v7, v6

    .line 474
    .line 475
    const/16 v35, -0x79

    .line 476
    .line 477
    aput-byte v35, v7, v9

    .line 478
    .line 479
    const/16 v35, -0x1a

    .line 480
    .line 481
    aput-byte v35, v7, v34

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v35

    .line 487
    move/from16 v36, v4

    .line 488
    .line 489
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    not-int v4, v4

    .line 494
    const v35, 0x5acb8002

    .line 495
    .line 496
    .line 497
    or-int v4, v4, v35

    .line 498
    .line 499
    const v35, 0x12aa1830

    .line 500
    .line 501
    .line 502
    and-int v4, v4, v35

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v35

    .line 508
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v35

    .line 512
    const v37, 0x2820183c

    .line 513
    .line 514
    .line 515
    add-int v38, v35, v37

    .line 516
    .line 517
    or-int v35, v35, v37

    .line 518
    .line 519
    move/from16 v37, v8

    .line 520
    .line 521
    sub-int v8, v38, v35

    .line 522
    .line 523
    not-int v8, v8

    .line 524
    const v35, 0x2810000d

    .line 525
    .line 526
    .line 527
    or-int v8, v8, v35

    .line 528
    .line 529
    const v35, 0x2810000c

    .line 530
    .line 531
    .line 532
    sub-int v35, v35, v8

    .line 533
    .line 534
    add-int v35, v35, v4

    .line 535
    .line 536
    const v4, -0x3aba1860

    .line 537
    .line 538
    .line 539
    xor-int v4, v35, v4

    .line 540
    .line 541
    aput-byte v4, v7, v10

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    not-int v4, v4

    .line 552
    const v8, -0x24000061

    .line 553
    .line 554
    .line 555
    or-int/2addr v4, v8

    .line 556
    const v8, 0x24421067

    .line 557
    .line 558
    .line 559
    add-int/2addr v4, v8

    .line 560
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    const v35, 0x2d000160

    .line 569
    .line 570
    .line 571
    and-int v8, v8, v35

    .line 572
    .line 573
    const v35, 0x49000500    # 524368.0f

    .line 574
    .line 575
    .line 576
    or-int v8, v8, v35

    .line 577
    .line 578
    move/from16 v35, v10

    .line 579
    .line 580
    not-int v10, v4

    .line 581
    xor-int/2addr v10, v8

    .line 582
    or-int/2addr v4, v8

    .line 583
    invoke-static {v4, v9, v10, v6}, Lt13;->a(IIII)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    const v8, 0x6d421563

    .line 588
    .line 589
    .line 590
    xor-int/2addr v4, v8

    .line 591
    const/16 v8, -0x27

    .line 592
    .line 593
    aput-byte v8, v7, v4

    .line 594
    .line 595
    aput-byte v23, v7, v36

    .line 596
    .line 597
    const/16 v4, 0x9

    .line 598
    .line 599
    const/4 v8, 0x7

    .line 600
    aput-byte v4, v7, v8

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    not-int v4, v4

    .line 611
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    move/from16 v23, v6

    .line 620
    .line 621
    not-int v6, v4

    .line 622
    and-int/2addr v6, v10

    .line 623
    const v10, -0x52837063

    .line 624
    .line 625
    .line 626
    and-int/2addr v6, v10

    .line 627
    add-int/2addr v6, v10

    .line 628
    add-int/2addr v6, v4

    .line 629
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v38

    .line 633
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v38

    .line 637
    or-int v4, v38, v4

    .line 638
    .line 639
    and-int/2addr v4, v10

    .line 640
    sub-int/2addr v6, v4

    .line 641
    const v4, 0x41552219

    .line 642
    .line 643
    .line 644
    and-int/2addr v4, v6

    .line 645
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    const v10, 0x40012180

    .line 654
    .line 655
    .line 656
    and-int/2addr v6, v10

    .line 657
    const v10, 0xc80c9c0

    .line 658
    .line 659
    .line 660
    or-int/2addr v6, v10

    .line 661
    or-int v10, v6, v4

    .line 662
    .line 663
    mul-int/2addr v10, v9

    .line 664
    xor-int/2addr v4, v6

    .line 665
    sub-int/2addr v10, v4

    .line 666
    const v4, 0x4dd5ebe6

    .line 667
    .line 668
    .line 669
    xor-int/2addr v4, v10

    .line 670
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    not-int v6, v6

    .line 679
    const v10, 0x6959ac51

    .line 680
    .line 681
    .line 682
    or-int/2addr v6, v10

    .line 683
    const v10, -0x5beeb780

    .line 684
    .line 685
    .line 686
    and-int/2addr v6, v10

    .line 687
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    const v10, -0x7af7bf80

    .line 696
    .line 697
    .line 698
    and-int/2addr v2, v10

    .line 699
    const v10, 0x3088000

    .line 700
    .line 701
    .line 702
    or-int/2addr v2, v10

    .line 703
    or-int v10, v2, v6

    .line 704
    .line 705
    mul-int/2addr v10, v9

    .line 706
    xor-int/2addr v2, v6

    .line 707
    sub-int/2addr v10, v2

    .line 708
    move v6, v8

    .line 709
    move v2, v9

    .line 710
    int-to-long v8, v10

    .line 711
    and-long v38, v8, v18

    .line 712
    .line 713
    mul-long v38, v38, v28

    .line 714
    .line 715
    and-long v38, v38, v11

    .line 716
    .line 717
    mul-long v38, v38, v13

    .line 718
    .line 719
    ushr-long v38, v38, v15

    .line 720
    .line 721
    and-long v38, v38, v16

    .line 722
    .line 723
    ushr-long v40, v8, v5

    .line 724
    .line 725
    and-long v40, v40, v18

    .line 726
    .line 727
    mul-long v40, v40, v28

    .line 728
    .line 729
    and-long v40, v40, v11

    .line 730
    .line 731
    mul-long v40, v40, v13

    .line 732
    .line 733
    ushr-long v40, v40, v15

    .line 734
    .line 735
    and-long v40, v40, v16

    .line 736
    .line 737
    shl-long v40, v40, v25

    .line 738
    .line 739
    add-long v40, v40, v38

    .line 740
    .line 741
    ushr-long v38, v8, v25

    .line 742
    .line 743
    and-long v38, v38, v18

    .line 744
    .line 745
    mul-long v38, v38, v28

    .line 746
    .line 747
    and-long v38, v38, v11

    .line 748
    .line 749
    mul-long v38, v38, v13

    .line 750
    .line 751
    ushr-long v38, v38, v15

    .line 752
    .line 753
    and-long v38, v38, v16

    .line 754
    .line 755
    shl-long v38, v38, v22

    .line 756
    .line 757
    add-long v38, v38, v40

    .line 758
    .line 759
    ushr-long v8, v8, v20

    .line 760
    .line 761
    and-long v8, v8, v18

    .line 762
    .line 763
    mul-long v8, v8, v28

    .line 764
    .line 765
    and-long/2addr v8, v11

    .line 766
    mul-long/2addr v8, v13

    .line 767
    ushr-long/2addr v8, v15

    .line 768
    and-long v8, v8, v16

    .line 769
    .line 770
    shl-long v8, v8, v21

    .line 771
    .line 772
    add-long v8, v8, v38

    .line 773
    .line 774
    const-wide v10, 0x1140541405150000L

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    add-long/2addr v8, v10

    .line 780
    ushr-long v10, v8, v21

    .line 781
    .line 782
    and-long v10, v10, v16

    .line 783
    .line 784
    ushr-long v12, v10, v23

    .line 785
    .line 786
    or-long/2addr v10, v12

    .line 787
    and-long v10, v10, v26

    .line 788
    .line 789
    ushr-long v12, v10, v2

    .line 790
    .line 791
    or-long/2addr v10, v12

    .line 792
    and-long v10, v10, v30

    .line 793
    .line 794
    ushr-long v12, v10, v35

    .line 795
    .line 796
    or-long/2addr v10, v12

    .line 797
    and-long v10, v10, v32

    .line 798
    .line 799
    shl-long v10, v10, v20

    .line 800
    .line 801
    ushr-long v12, v8, v22

    .line 802
    .line 803
    and-long v12, v12, v16

    .line 804
    .line 805
    ushr-long v14, v12, v23

    .line 806
    .line 807
    or-long/2addr v12, v14

    .line 808
    and-long v12, v12, v26

    .line 809
    .line 810
    ushr-long v14, v12, v2

    .line 811
    .line 812
    or-long/2addr v12, v14

    .line 813
    and-long v12, v12, v30

    .line 814
    .line 815
    ushr-long v14, v12, v35

    .line 816
    .line 817
    or-long/2addr v12, v14

    .line 818
    and-long v12, v12, v32

    .line 819
    .line 820
    shl-long v12, v12, v25

    .line 821
    .line 822
    add-long/2addr v12, v10

    .line 823
    ushr-long v10, v8, v25

    .line 824
    .line 825
    and-long v10, v10, v16

    .line 826
    .line 827
    ushr-long v14, v10, v23

    .line 828
    .line 829
    or-long/2addr v10, v14

    .line 830
    and-long v10, v10, v26

    .line 831
    .line 832
    ushr-long v14, v10, v2

    .line 833
    .line 834
    or-long/2addr v10, v14

    .line 835
    and-long v10, v10, v30

    .line 836
    .line 837
    ushr-long v14, v10, v35

    .line 838
    .line 839
    or-long/2addr v10, v14

    .line 840
    and-long v10, v10, v32

    .line 841
    .line 842
    shl-long/2addr v10, v5

    .line 843
    or-long/2addr v10, v12

    .line 844
    and-long v8, v8, v16

    .line 845
    .line 846
    ushr-long v12, v8, v23

    .line 847
    .line 848
    or-long/2addr v8, v12

    .line 849
    and-long v8, v8, v26

    .line 850
    .line 851
    ushr-long v12, v8, v2

    .line 852
    .line 853
    or-long/2addr v8, v12

    .line 854
    and-long v8, v8, v30

    .line 855
    .line 856
    ushr-long v12, v8, v35

    .line 857
    .line 858
    or-long/2addr v8, v12

    .line 859
    and-long v8, v8, v32

    .line 860
    .line 861
    add-long/2addr v8, v10

    .line 862
    long-to-int v8, v8

    .line 863
    new-array v5, v5, [B

    .line 864
    .line 865
    const/16 v9, -0x19

    .line 866
    .line 867
    aput-byte v9, v5, v37

    .line 868
    .line 869
    aput-byte v4, v5, v23

    .line 870
    .line 871
    const/16 v4, -0x30

    .line 872
    .line 873
    aput-byte v4, v5, v2

    .line 874
    .line 875
    const/16 v2, -0x62

    .line 876
    .line 877
    aput-byte v2, v5, v34

    .line 878
    .line 879
    const/16 v2, -0x2e

    .line 880
    .line 881
    aput-byte v2, v5, v35

    .line 882
    .line 883
    const/16 v2, -0x20

    .line 884
    .line 885
    aput-byte v2, v5, v24

    .line 886
    .line 887
    const/16 v2, -0x34

    .line 888
    .line 889
    aput-byte v2, v5, v36

    .line 890
    .line 891
    aput-byte v8, v5, v6

    .line 892
    .line 893
    invoke-static {v7, v5}, Lq02;->x([B[B)V

    .line 894
    .line 895
    .line 896
    invoke-direct {v1, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    invoke-direct/range {p0 .. p2}, Lj32;-><init>(Lxy1;Lxz1;)V

    .line 903
    .line 904
    .line 905
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 906
    .line 907
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 908
    .line 909
    .line 910
    iput-object v1, v0, Lq02;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 911
    .line 912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 913
    .line 914
    .line 915
    move-result-wide v1

    .line 916
    iput-wide v1, v0, Lq02;->h:J

    .line 917
    .line 918
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 919
    .line 920
    .line 921
    move-result-wide v1

    .line 922
    iput-wide v1, v0, Lq02;->i:J

    .line 923
    .line 924
    return-void

    .line 925
    :array_0
    .array-data 1
        -0x5dt
        0x23t
        0x47t
        0x3t
        -0x13t
        0x3t
        0xdt
        -0x21t
    .end array-data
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
.method public final A()Z
    .locals 66

    move-object/from16 v0, p0

    const v4, -0x795a7b81

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    const/16 v12, -0x6e

    const/16 v13, -0x54

    const/16 v14, 0x3c

    const/16 v15, -0x78

    const-wide/16 v16, 0x0

    const-class v1, Lq02;

    const v18, -0x26a1a93c

    const/16 v19, 0xa

    const/16 v20, 0x46

    const/16 v2, 0xe

    const/16 v21, 0x5

    const/16 v22, 0xd

    const/16 v23, 0xc

    const/16 v24, 0xb

    const/16 v25, 0x9

    const/16 v26, 0x7

    const/16 v27, 0x6

    const/16 v28, 0x3

    const-wide/32 v29, 0xaaaa

    const/16 v31, 0x30

    const/16 v32, 0x20

    const/16 v33, 0x18

    const/16 v34, 0x0

    const/16 v3, 0x8

    const-wide/32 v35, 0xff00ff

    const-wide/32 v37, 0xf0f0f0f

    const-wide/32 v39, 0x33333333

    const/16 v41, 0x10

    const/16 v42, 0x31

    const-wide v43, 0x102040810204081L

    const-wide v45, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v47, 0x101010101010101L

    const-wide/16 v49, 0xff

    const/4 v11, 0x4

    const/16 v51, 0x1

    const-wide/16 v52, 0x5555

    const/16 v54, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    sub-long v1, v9, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const v4, -0x26c5114f

    goto :goto_0

    :cond_0
    const v4, 0x36bc283f

    goto :goto_0

    :sswitch_1
    cmp-long v1, v7, v16

    if-gez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_1
    const v4, 0x7290939f

    goto :goto_0

    :sswitch_2
    move/from16 v4, v18

    move/from16 v5, v34

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lq02;->h:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lq02;->i:J

    return v6

    :sswitch_4
    new-instance v4, Ljava/lang/String;

    new-array v2, v2, [B

    const/16 v5, 0x19

    aput-byte v5, v2, v34

    const/16 v5, -0x51

    aput-byte v5, v2, v51

    const/16 v5, -0x15

    aput-byte v5, v2, v54

    aput-byte v20, v2, v28

    const/16 v5, -0x3e

    aput-byte v5, v2, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x6e4bd2bb

    or-int/2addr v5, v6

    const v6, 0x62d591e

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x69f6afe6

    and-int/2addr v6, v7

    const v7, -0x6fefdfbf

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0x69c286a6

    xor-int/2addr v5, v6

    const/16 v6, 0x7a

    aput-byte v6, v2, v5

    aput-byte v15, v2, v27

    const/16 v5, -0x1a

    aput-byte v5, v2, v26

    aput-byte v14, v2, v3

    const/16 v5, 0x52

    aput-byte v5, v2, v25

    aput-byte v51, v2, v19

    const/4 v5, -0x4

    aput-byte v5, v2, v24

    const/16 v5, 0x7d

    aput-byte v5, v2, v23

    aput-byte v13, v2, v22

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d0a2dc9

    or-int/2addr v5, v6

    const v6, -0x5fefb8d4

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    .line 1
    invoke-static {v6, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x4050b

    and-int/2addr v8, v9

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v9

    or-int/2addr v6, v9

    sub-int/2addr v8, v6

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v7, v8

    and-int/2addr v6, v7

    const v7, 0x4a042003    # 2164736.8f

    and-int/2addr v6, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v8, v9

    and-int/2addr v7, v8

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    const v5, -0x15eb98df

    xor-int/2addr v5, v6

    new-array v5, v5, [B

    const/16 v6, -0x2b

    aput-byte v6, v5, v34

    const/4 v6, -0x3

    aput-byte v6, v5, v51

    const/16 v7, 0x2e

    aput-byte v7, v5, v54

    aput-byte v6, v5, v28

    const/16 v6, 0xf

    aput-byte v6, v5, v11

    aput-byte v21, v5, v21

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x258c144

    or-int/2addr v6, v7

    const v7, -0x3faefd40

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x520850

    and-int/2addr v7, v8

    const v8, 0x20020819

    add-int/2addr v8, v7

    neg-int v7, v7

    add-int/lit8 v7, v7, -0x1

    const v9, -0x20020819

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    add-int/2addr v8, v6

    const v6, 0x1facf547

    xor-int/2addr v6, v8

    aput-byte v6, v5, v27

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6ffc302f

    or-int/2addr v6, v7

    const v7, 0x854528

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x840268

    and-int/2addr v7, v8

    const v8, 0x400244

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0xc54760

    xor-int/2addr v6, v7

    aput-byte v6, v5, v26

    aput-byte v12, v5, v3

    const/16 v6, 0x56

    aput-byte v6, v5, v25

    const/16 v6, 0x15

    aput-byte v6, v5, v19

    const/16 v6, 0x2a

    aput-byte v6, v5, v24

    aput-byte v33, v5, v23

    const/16 v6, -0x38

    aput-byte v6, v5, v22

    invoke-static {v2, v5}, Lq02;->u([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    new-array v6, v11, [B

    fill-array-data v6, :array_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x488a0e59

    or-int/2addr v8, v7

    .line 3
    invoke-static {v8, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v8

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x71ff9fde

    and-int/2addr v9, v10

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v10

    const v10, -0x408a0e59

    or-int/2addr v7, v10

    sub-int/2addr v9, v7

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v7, -0x18001045

    or-int/2addr v1, v7

    sub-int/2addr v1, v7

    int-to-long v7, v1

    and-long v12, v7, v49

    mul-long v12, v12, v47

    and-long v12, v12, v45

    mul-long v12, v12, v43

    ushr-long v12, v12, v42

    and-long v12, v12, v52

    ushr-long v14, v7, v3

    and-long v14, v14, v49

    mul-long v14, v14, v47

    and-long v14, v14, v45

    mul-long v14, v14, v43

    ushr-long v14, v14, v42

    and-long v14, v14, v52

    shl-long v14, v14, v41

    or-long/2addr v12, v14

    ushr-long v14, v7, v41

    and-long v14, v14, v49

    mul-long v14, v14, v47

    and-long v14, v14, v45

    mul-long v14, v14, v43

    ushr-long v14, v14, v42

    and-long v14, v14, v52

    shl-long v14, v14, v32

    add-long/2addr v14, v12

    ushr-long v7, v7, v33

    and-long v7, v7, v49

    mul-long v7, v7, v47

    and-long v7, v7, v45

    mul-long v7, v7, v43

    ushr-long v7, v7, v42

    and-long v7, v7, v52

    shl-long v7, v7, v31

    add-long/2addr v7, v14

    const-wide v12, 0x6655955556596566L    # 9.170982701698082E184

    add-long/2addr v7, v12

    ushr-long v12, v7, v31

    and-long v12, v12, v29

    ushr-long v14, v12, v51

    ushr-long v12, v12, v54

    or-long/2addr v12, v14

    and-long v12, v12, v39

    ushr-long v14, v12, v54

    or-long/2addr v12, v14

    and-long v12, v12, v37

    ushr-long v14, v12, v11

    or-long/2addr v12, v14

    and-long v12, v12, v35

    shl-long v12, v12, v33

    ushr-long v14, v7, v32

    and-long v14, v14, v29

    ushr-long v16, v14, v51

    ushr-long v14, v14, v54

    or-long v14, v14, v16

    and-long v14, v14, v39

    ushr-long v16, v14, v54

    or-long v14, v16, v14

    and-long v14, v14, v37

    ushr-long v16, v14, v11

    or-long v14, v16, v14

    and-long v14, v14, v35

    shl-long v14, v14, v41

    or-long/2addr v12, v14

    ushr-long v14, v7, v41

    and-long v14, v14, v29

    ushr-long v16, v14, v51

    ushr-long v14, v14, v54

    or-long v14, v14, v16

    and-long v14, v14, v39

    ushr-long v16, v14, v54

    or-long v14, v16, v14

    and-long v14, v14, v37

    ushr-long v16, v14, v11

    or-long v14, v16, v14

    and-long v14, v14, v35

    shl-long/2addr v14, v3

    or-long/2addr v12, v14

    and-long v7, v7, v29

    ushr-long v14, v7, v51

    ushr-long v7, v7, v54

    or-long/2addr v7, v14

    and-long v7, v7, v39

    ushr-long v14, v7, v54

    or-long/2addr v7, v14

    and-long v7, v7, v37

    ushr-long v14, v7, v11

    or-long/2addr v7, v14

    and-long v7, v7, v35

    or-long/2addr v7, v12

    long-to-int v1, v7

    add-int/2addr v9, v1

    not-int v1, v9

    const v7, 0x217f8dcf

    and-int/2addr v1, v7

    and-int/2addr v7, v9

    sub-int/2addr v1, v7

    add-int/2addr v1, v9

    new-array v3, v3, [B

    aput-byte v11, v3, v34

    const/16 v7, 0x73

    aput-byte v7, v3, v51

    const/16 v7, 0x1d

    aput-byte v7, v3, v54

    const/16 v7, 0x28

    aput-byte v7, v3, v28

    const/16 v7, -0x5d

    aput-byte v7, v3, v11

    const/16 v7, 0x69

    aput-byte v7, v3, v21

    aput-byte v1, v3, v27

    const/16 v1, -0x12

    aput-byte v1, v3, v26

    invoke-static {v6, v3}, Lq02;->u([B[B)V

    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v51

    :sswitch_5
    if-eqz v5, :cond_2

    const v4, -0x47ac95f0

    move v6, v5

    goto/16 :goto_0

    :cond_2
    move v6, v5

    :goto_2
    const v4, 0x3470903e

    goto/16 :goto_0

    :sswitch_6
    move/from16 v4, v18

    move/from16 v5, v51

    goto/16 :goto_0

    :sswitch_7
    new-instance v4, Ljava/lang/String;

    move/from16 v18, v12

    new-array v12, v2, [B

    const/16 v55, 0x6d

    aput-byte v55, v12, v34

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    move/from16 v56, v13

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v57, v14

    move/from16 v55, v15

    int-to-long v14, v13

    and-long v58, v14, v49

    mul-long v58, v58, v47

    and-long v58, v58, v45

    mul-long v58, v58, v43

    ushr-long v58, v58, v42

    and-long v58, v58, v52

    ushr-long v60, v14, v3

    and-long v60, v60, v49

    mul-long v60, v60, v47

    and-long v60, v60, v45

    mul-long v60, v60, v43

    ushr-long v60, v60, v42

    and-long v60, v60, v52

    shl-long v60, v60, v41

    add-long v60, v60, v58

    ushr-long v58, v14, v41

    and-long v58, v58, v49

    mul-long v58, v58, v47

    and-long v58, v58, v45

    mul-long v58, v58, v43

    ushr-long v58, v58, v42

    and-long v58, v58, v52

    shl-long v58, v58, v32

    or-long v58, v58, v60

    ushr-long v13, v14, v33

    and-long v13, v13, v49

    mul-long v13, v13, v47

    and-long v13, v13, v45

    mul-long v13, v13, v43

    ushr-long v13, v13, v42

    and-long v13, v13, v52

    shl-long v13, v13, v31

    or-long v13, v13, v58

    const-wide v58, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v13, v58, v13

    ushr-long v60, v13, v31

    and-long v60, v60, v52

    ushr-long v62, v60, v51

    or-long v60, v62, v60

    and-long v60, v60, v39

    ushr-long v62, v60, v54

    or-long v60, v62, v60

    and-long v60, v60, v37

    ushr-long v62, v60, v11

    or-long v60, v62, v60

    and-long v60, v60, v35

    shl-long v60, v60, v33

    ushr-long v62, v13, v32

    and-long v62, v62, v52

    ushr-long v64, v62, v51

    or-long v62, v64, v62

    and-long v62, v62, v39

    ushr-long v64, v62, v54

    or-long v62, v64, v62

    and-long v62, v62, v37

    ushr-long v64, v62, v11

    or-long v62, v64, v62

    and-long v62, v62, v35

    shl-long v62, v62, v41

    or-long v60, v62, v60

    ushr-long v62, v13, v41

    and-long v62, v62, v52

    ushr-long v64, v62, v51

    or-long v62, v64, v62

    and-long v62, v62, v39

    ushr-long v64, v62, v54

    or-long v62, v64, v62

    and-long v62, v62, v37

    ushr-long v64, v62, v11

    or-long v62, v64, v62

    and-long v62, v62, v35

    shl-long v62, v62, v3

    or-long v60, v62, v60

    and-long v13, v13, v52

    ushr-long v62, v13, v51

    or-long v13, v62, v13

    and-long v13, v13, v39

    ushr-long v62, v13, v54

    or-long v13, v62, v13

    and-long v13, v13, v37

    ushr-long v62, v13, v11

    or-long v13, v62, v13

    and-long v13, v13, v35

    or-long v13, v13, v60

    long-to-int v13, v13

    const v14, 0x5b644af2

    or-int/2addr v13, v14

    const v14, 0x8c21d48

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x10a61508

    and-int/2addr v15, v14

    const/high16 v60, 0x54240000

    add-int v15, v15, v60

    const/high16 v60, 0x10240000

    and-int v14, v14, v60

    sub-int/2addr v15, v14

    add-int/2addr v15, v13

    const v13, 0x5ce61d0a

    xor-int/2addr v13, v15

    aput-byte v13, v12, v51

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x7893f51

    or-int/2addr v13, v14

    const v14, 0x1440028    # 3.5999627E-38f

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/high16 v15, 0x1000000

    and-int/2addr v14, v15

    const v15, 0x200c084

    or-int/2addr v14, v15

    neg-int v13, v13

    xor-int v15, v14, v13

    not-int v14, v14

    and-int/2addr v13, v14

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v15, v13

    const v13, 0x344c0ae

    xor-int/2addr v13, v15

    aput-byte v55, v12, v13

    const/16 v13, -0x30

    aput-byte v13, v12, v28

    aput-byte v56, v12, v11

    const/16 v13, 0x47

    aput-byte v13, v12, v21

    const/16 v13, -0x6c

    aput-byte v13, v12, v27

    const/16 v13, 0x1a

    aput-byte v13, v12, v26

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x4ff5dfbc

    or-int/2addr v13, v14

    const v14, 0x26d00204

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x28000100

    and-int/2addr v14, v15

    const v15, 0x8206d08

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x2ef06f1d

    xor-int/2addr v13, v14

    aput-byte v13, v12, v3

    const/16 v13, 0x6b

    aput-byte v13, v12, v25

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v55, v13, v49

    mul-long v55, v55, v47

    and-long v55, v55, v45

    mul-long v55, v55, v43

    ushr-long v55, v55, v42

    and-long v55, v55, v52

    ushr-long v60, v13, v3

    and-long v60, v60, v49

    mul-long v60, v60, v47

    and-long v60, v60, v45

    mul-long v60, v60, v43

    ushr-long v60, v60, v42

    and-long v60, v60, v52

    shl-long v60, v60, v41

    or-long v55, v60, v55

    ushr-long v60, v13, v41

    and-long v60, v60, v49

    mul-long v60, v60, v47

    and-long v60, v60, v45

    mul-long v60, v60, v43

    ushr-long v60, v60, v42

    and-long v60, v60, v52

    shl-long v60, v60, v32

    or-long v55, v60, v55

    ushr-long v13, v13, v33

    and-long v13, v13, v49

    mul-long v13, v13, v47

    and-long v13, v13, v45

    mul-long v13, v13, v43

    ushr-long v13, v13, v42

    and-long v13, v13, v52

    shl-long v13, v13, v31

    or-long v13, v13, v55

    add-long v13, v58, v13

    ushr-long v55, v13, v31

    and-long v55, v55, v52

    ushr-long v60, v55, v51

    or-long v55, v60, v55

    and-long v55, v55, v39

    ushr-long v60, v55, v54

    or-long v55, v60, v55

    and-long v55, v55, v37

    ushr-long v60, v55, v11

    or-long v55, v60, v55

    and-long v55, v55, v35

    shl-long v55, v55, v33

    ushr-long v60, v13, v32

    and-long v60, v60, v52

    ushr-long v62, v60, v51

    or-long v60, v62, v60

    and-long v60, v60, v39

    ushr-long v62, v60, v54

    or-long v60, v62, v60

    and-long v60, v60, v37

    ushr-long v62, v60, v11

    or-long v60, v62, v60

    and-long v60, v60, v35

    shl-long v60, v60, v41

    add-long v60, v60, v55

    ushr-long v55, v13, v41

    and-long v55, v55, v52

    ushr-long v62, v55, v51

    or-long v55, v62, v55

    and-long v55, v55, v39

    ushr-long v62, v55, v54

    or-long v55, v62, v55

    and-long v55, v55, v37

    ushr-long v62, v55, v11

    or-long v55, v62, v55

    and-long v55, v55, v35

    shl-long v55, v55, v3

    add-long v55, v55, v60

    and-long v13, v13, v52

    ushr-long v60, v13, v51

    or-long v13, v60, v13

    and-long v13, v13, v39

    ushr-long v60, v13, v54

    or-long v13, v60, v13

    and-long v13, v13, v37

    ushr-long v60, v13, v11

    or-long v13, v60, v13

    and-long v13, v13, v35

    add-long v13, v13, v55

    long-to-int v13, v13

    const v14, -0x1507a88c

    or-int/2addr v13, v14

    const v14, 0x44384005    # 737.0003f

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x480012a

    or-int/2addr v14, v15

    sub-int/2addr v14, v15

    const v15, 0x8181a8

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x44b9c1a7

    sub-int v15, v14, v13

    not-int v13, v13

    or-int/2addr v13, v14

    invoke-static {v13, v15}, Lm13;->a(II)I

    move-result v13

    const/16 v14, -0x4c

    aput-byte v14, v12, v13

    const/4 v13, -0x1

    aput-byte v13, v12, v24

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x6c8e338f

    add-int v15, v13, v14

    and-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, -0x77584f8c

    and-int/2addr v13, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x3dde3f8e

    and-int/2addr v14, v15

    int-to-long v14, v14

    and-long v55, v14, v49

    mul-long v55, v55, v47

    and-long v55, v55, v45

    mul-long v55, v55, v43

    ushr-long v55, v55, v42

    and-long v55, v55, v52

    ushr-long v60, v14, v3

    and-long v60, v60, v49

    mul-long v60, v60, v47

    and-long v60, v60, v45

    mul-long v60, v60, v43

    ushr-long v60, v60, v42

    and-long v60, v60, v52

    shl-long v60, v60, v41

    or-long v55, v60, v55

    ushr-long v60, v14, v41

    and-long v60, v60, v49

    mul-long v60, v60, v47

    and-long v60, v60, v45

    mul-long v60, v60, v43

    ushr-long v60, v60, v42

    and-long v60, v60, v52

    shl-long v60, v60, v32

    add-long v60, v60, v55

    ushr-long v14, v14, v33

    and-long v14, v14, v49

    mul-long v14, v14, v47

    and-long v14, v14, v45

    mul-long v14, v14, v43

    ushr-long v14, v14, v42

    and-long v14, v14, v52

    shl-long v14, v14, v31

    or-long v14, v14, v60

    const-wide v55, 0x6569555565559599L    # 3.2850332823702326E180

    add-long v14, v14, v55

    ushr-long v55, v14, v31

    and-long v55, v55, v29

    ushr-long v60, v55, v51

    ushr-long v55, v55, v54

    or-long v55, v55, v60

    and-long v55, v55, v39

    ushr-long v60, v55, v54

    or-long v55, v60, v55

    and-long v55, v55, v37

    ushr-long v60, v55, v11

    or-long v55, v60, v55

    and-long v55, v55, v35

    shl-long v55, v55, v33

    ushr-long v60, v14, v32

    and-long v60, v60, v29

    ushr-long v62, v60, v51

    ushr-long v60, v60, v54

    or-long v60, v60, v62

    and-long v60, v60, v39

    ushr-long v62, v60, v54

    or-long v60, v62, v60

    and-long v60, v60, v37

    ushr-long v62, v60, v11

    or-long v60, v62, v60

    and-long v60, v60, v35

    shl-long v60, v60, v41

    or-long v55, v60, v55

    ushr-long v60, v14, v41

    and-long v60, v60, v29

    ushr-long v62, v60, v51

    ushr-long v60, v60, v54

    or-long v60, v60, v62

    and-long v60, v60, v39

    ushr-long v62, v60, v54

    or-long v60, v62, v60

    and-long v60, v60, v37

    ushr-long v62, v60, v11

    or-long v60, v62, v60

    and-long v60, v60, v35

    shl-long v60, v60, v3

    add-long v60, v60, v55

    and-long v14, v14, v29

    ushr-long v55, v14, v51

    ushr-long v14, v14, v54

    or-long v14, v14, v55

    and-long v14, v14, v39

    ushr-long v55, v14, v54

    or-long v14, v55, v14

    and-long v14, v14, v37

    ushr-long v55, v14, v11

    or-long v14, v55, v14

    and-long v14, v14, v35

    or-long v14, v14, v60

    long-to-int v14, v14

    add-int/2addr v13, v14

    const v14, -0x31580f59

    xor-int/2addr v13, v14

    aput-byte v13, v12, v23

    aput-byte v20, v12, v22

    new-array v2, v2, [B

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7c53ef19

    or-int/2addr v13, v14

    int-to-long v13, v13

    and-long v55, v13, v49

    mul-long v55, v55, v47

    and-long v55, v55, v45

    mul-long v55, v55, v43

    ushr-long v55, v55, v42

    and-long v55, v55, v52

    ushr-long v60, v13, v3

    and-long v60, v60, v49

    mul-long v60, v60, v47

    and-long v60, v60, v45

    mul-long v60, v60, v43

    ushr-long v60, v60, v42

    and-long v60, v60, v52

    shl-long v60, v60, v41

    or-long v55, v60, v55

    ushr-long v60, v13, v41

    and-long v60, v60, v49

    mul-long v60, v60, v47

    and-long v60, v60, v45

    mul-long v60, v60, v43

    ushr-long v60, v60, v42

    and-long v60, v60, v52

    shl-long v60, v60, v32

    add-long v60, v60, v55

    ushr-long v13, v13, v33

    and-long v13, v13, v49

    mul-long v13, v13, v47

    and-long v13, v13, v45

    mul-long v13, v13, v43

    ushr-long v13, v13, v42

    and-long v13, v13, v52

    shl-long v13, v13, v31

    add-long v13, v13, v60

    const-wide v55, 0x400140504004101L

    add-long v13, v13, v55

    ushr-long v55, v13, v31

    and-long v55, v55, v29

    ushr-long v60, v55, v51

    ushr-long v55, v55, v54

    or-long v55, v55, v60

    and-long v55, v55, v39

    ushr-long v60, v55, v54

    or-long v55, v60, v55

    and-long v55, v55, v37

    ushr-long v60, v55, v11

    or-long v55, v60, v55

    and-long v55, v55, v35

    shl-long v55, v55, v33

    ushr-long v60, v13, v32

    and-long v60, v60, v29

    ushr-long v62, v60, v51

    ushr-long v60, v60, v54

    or-long v60, v60, v62

    and-long v60, v60, v39

    ushr-long v62, v60, v54

    or-long v60, v62, v60

    and-long v60, v60, v37

    ushr-long v62, v60, v11

    or-long v60, v62, v60

    and-long v60, v60, v35

    shl-long v60, v60, v41

    or-long v55, v60, v55

    ushr-long v60, v13, v41

    and-long v60, v60, v29

    ushr-long v62, v60, v51

    ushr-long v60, v60, v54

    or-long v60, v60, v62

    and-long v60, v60, v39

    ushr-long v62, v60, v54

    or-long v60, v62, v60

    and-long v60, v60, v37

    ushr-long v62, v60, v11

    or-long v60, v62, v60

    and-long v60, v60, v35

    shl-long v60, v60, v3

    or-long v55, v60, v55

    and-long v13, v13, v29

    ushr-long v60, v13, v51

    ushr-long v13, v13, v54

    or-long v13, v13, v60

    and-long v13, v13, v39

    ushr-long v60, v13, v54

    or-long v13, v60, v13

    and-long v13, v13, v37

    ushr-long v60, v13, v11

    or-long v13, v60, v13

    and-long v13, v13, v35

    add-long v13, v13, v55

    long-to-int v13, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfb776

    and-int/2addr v14, v15

    const v15, -0x7defb6f6

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x5d8c9665

    xor-int/2addr v13, v14

    const/16 v14, 0x79

    aput-byte v14, v2, v13

    const/16 v13, 0x51

    aput-byte v13, v2, v51

    const/16 v13, -0x77

    aput-byte v13, v2, v54

    const/16 v13, 0x66

    aput-byte v13, v2, v28

    const/16 v13, 0x39

    aput-byte v13, v2, v11

    const/16 v14, 0x58

    aput-byte v14, v2, v21

    const/16 v14, 0x63

    aput-byte v14, v2, v27

    aput-byte v13, v2, v26

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v20, v13, v49

    mul-long v20, v20, v47

    and-long v20, v20, v45

    mul-long v20, v20, v43

    ushr-long v20, v20, v42

    and-long v20, v20, v52

    ushr-long v26, v13, v3

    and-long v26, v26, v49

    mul-long v26, v26, v47

    and-long v26, v26, v45

    mul-long v26, v26, v43

    ushr-long v26, v26, v42

    and-long v26, v26, v52

    shl-long v26, v26, v41

    or-long v20, v26, v20

    ushr-long v26, v13, v41

    and-long v26, v26, v49

    mul-long v26, v26, v47

    and-long v26, v26, v45

    mul-long v26, v26, v43

    ushr-long v26, v26, v42

    and-long v26, v26, v52

    shl-long v26, v26, v32

    or-long v20, v26, v20

    ushr-long v13, v13, v33

    and-long v13, v13, v49

    mul-long v13, v13, v47

    and-long v13, v13, v45

    mul-long v13, v13, v43

    ushr-long v13, v13, v42

    and-long v13, v13, v52

    shl-long v13, v13, v31

    or-long v13, v13, v20

    add-long v13, v58, v13

    ushr-long v20, v13, v31

    and-long v20, v20, v52

    ushr-long v26, v20, v51

    or-long v20, v26, v20

    and-long v20, v20, v39

    ushr-long v26, v20, v54

    or-long v20, v26, v20

    and-long v20, v20, v37

    ushr-long v26, v20, v11

    or-long v20, v26, v20

    and-long v20, v20, v35

    shl-long v20, v20, v33

    ushr-long v26, v13, v32

    and-long v26, v26, v52

    ushr-long v55, v26, v51

    or-long v26, v55, v26

    and-long v26, v26, v39

    ushr-long v55, v26, v54

    or-long v26, v55, v26

    and-long v26, v26, v37

    ushr-long v55, v26, v11

    or-long v26, v55, v26

    and-long v26, v26, v35

    shl-long v26, v26, v41

    add-long v26, v26, v20

    ushr-long v20, v13, v41

    and-long v20, v20, v52

    ushr-long v55, v20, v51

    or-long v20, v55, v20

    and-long v20, v20, v39

    ushr-long v55, v20, v54

    or-long v20, v55, v20

    and-long v20, v20, v37

    ushr-long v55, v20, v11

    or-long v20, v55, v20

    and-long v20, v20, v35

    shl-long v20, v20, v3

    or-long v20, v20, v26

    and-long v13, v13, v52

    ushr-long v26, v13, v51

    or-long v13, v26, v13

    and-long v13, v13, v39

    ushr-long v26, v13, v54

    or-long v13, v26, v13

    and-long v13, v13, v37

    ushr-long v26, v13, v11

    or-long v13, v26, v13

    and-long v13, v13, v35

    add-long v13, v13, v20

    long-to-int v13, v13

    const v14, -0x389cea29

    or-int/2addr v13, v14

    const v14, -0x7db6ec5d

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x382a8220

    and-int/2addr v14, v15

    const v15, 0x3c22c400

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x41942864

    xor-int/2addr v13, v14

    aput-byte v13, v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v20, v13, v49

    mul-long v20, v20, v47

    and-long v20, v20, v45

    mul-long v20, v20, v43

    ushr-long v20, v20, v42

    and-long v20, v20, v52

    ushr-long v26, v13, v3

    and-long v26, v26, v49

    mul-long v26, v26, v47

    and-long v26, v26, v45

    mul-long v26, v26, v43

    ushr-long v26, v26, v42

    and-long v26, v26, v52

    shl-long v26, v26, v41

    add-long v26, v26, v20

    ushr-long v20, v13, v41

    and-long v20, v20, v49

    mul-long v20, v20, v47

    and-long v20, v20, v45

    mul-long v20, v20, v43

    ushr-long v20, v20, v42

    and-long v20, v20, v52

    shl-long v20, v20, v32

    or-long v20, v20, v26

    ushr-long v13, v13, v33

    and-long v13, v13, v49

    mul-long v13, v13, v47

    and-long v13, v13, v45

    mul-long v13, v13, v43

    ushr-long v13, v13, v42

    and-long v13, v13, v52

    shl-long v13, v13, v31

    or-long v13, v13, v20

    add-long v58, v58, v13

    ushr-long v13, v58, v31

    and-long v13, v13, v52

    ushr-long v20, v13, v51

    or-long v13, v20, v13

    and-long v13, v13, v39

    ushr-long v20, v13, v54

    or-long v13, v20, v13

    and-long v13, v13, v37

    ushr-long v20, v13, v11

    or-long v13, v20, v13

    and-long v13, v13, v35

    shl-long v13, v13, v33

    ushr-long v20, v58, v32

    and-long v20, v20, v52

    ushr-long v26, v20, v51

    or-long v20, v26, v20

    and-long v20, v20, v39

    ushr-long v26, v20, v54

    or-long v20, v26, v20

    and-long v20, v20, v37

    ushr-long v26, v20, v11

    or-long v20, v26, v20

    and-long v20, v20, v35

    shl-long v20, v20, v41

    or-long v13, v20, v13

    ushr-long v20, v58, v41

    and-long v20, v20, v52

    ushr-long v26, v20, v51

    or-long v20, v26, v20

    and-long v20, v20, v39

    ushr-long v26, v20, v54

    or-long v20, v26, v20

    and-long v20, v20, v37

    ushr-long v26, v20, v11

    or-long v20, v26, v20

    and-long v20, v20, v35

    shl-long v20, v20, v3

    add-long v20, v20, v13

    and-long v13, v58, v52

    ushr-long v26, v13, v51

    or-long v13, v26, v13

    and-long v13, v13, v39

    ushr-long v26, v13, v54

    or-long v13, v26, v13

    and-long v13, v13, v37

    ushr-long v26, v13, v11

    or-long v13, v26, v13

    and-long v13, v13, v35

    or-long v13, v13, v20

    long-to-int v13, v13

    int-to-long v13, v13

    and-long v20, v13, v49

    mul-long v20, v20, v47

    and-long v20, v20, v45

    mul-long v20, v20, v43

    ushr-long v20, v20, v42

    and-long v20, v20, v52

    ushr-long v26, v13, v3

    and-long v26, v26, v49

    mul-long v26, v26, v47

    and-long v26, v26, v45

    mul-long v26, v26, v43

    ushr-long v26, v26, v42

    and-long v26, v26, v52

    shl-long v26, v26, v41

    or-long v20, v26, v20

    ushr-long v26, v13, v41

    and-long v26, v26, v49

    mul-long v26, v26, v47

    and-long v26, v26, v45

    mul-long v26, v26, v43

    ushr-long v26, v26, v42

    and-long v26, v26, v52

    shl-long v26, v26, v32

    add-long v26, v26, v20

    ushr-long v13, v13, v33

    and-long v13, v13, v49

    mul-long v13, v13, v47

    and-long v13, v13, v45

    mul-long v13, v13, v43

    ushr-long v13, v13, v42

    and-long v13, v13, v52

    shl-long v13, v13, v31

    add-long v46, v13, v26

    const-wide/high16 v42, 0x144000000000000L

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v44, 0x441451054514L

    invoke-static/range {v42 .. v49}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v20, v13, v31

    and-long v20, v20, v29

    ushr-long v26, v20, v51

    ushr-long v20, v20, v54

    or-long v20, v20, v26

    and-long v20, v20, v39

    ushr-long v26, v20, v54

    or-long v20, v26, v20

    and-long v20, v20, v37

    ushr-long v26, v20, v11

    or-long v20, v26, v20

    and-long v20, v20, v35

    shl-long v20, v20, v33

    ushr-long v26, v13, v32

    and-long v26, v26, v29

    ushr-long v31, v26, v51

    ushr-long v26, v26, v54

    or-long v26, v26, v31

    and-long v26, v26, v39

    ushr-long v31, v26, v54

    or-long v26, v31, v26

    and-long v26, v26, v37

    ushr-long v31, v26, v11

    or-long v26, v31, v26

    and-long v26, v26, v35

    shl-long v26, v26, v41

    or-long v20, v26, v20

    ushr-long v26, v13, v41

    and-long v26, v26, v29

    ushr-long v31, v26, v51

    ushr-long v26, v26, v54

    or-long v26, v26, v31

    and-long v26, v26, v39

    ushr-long v31, v26, v54

    or-long v26, v31, v26

    and-long v26, v26, v37

    ushr-long v31, v26, v11

    or-long v26, v31, v26

    and-long v26, v26, v35

    shl-long v26, v26, v3

    or-long v20, v26, v20

    and-long v13, v13, v29

    ushr-long v26, v13, v51

    ushr-long v13, v13, v54

    or-long v13, v13, v26

    and-long v13, v13, v39

    ushr-long v26, v13, v54

    or-long v13, v26, v13

    and-long v13, v13, v37

    ushr-long v26, v13, v11

    or-long v13, v26, v13

    and-long v13, v13, v35

    or-long v13, v13, v20

    long-to-int v13, v13

    const v14, 0x8b0061a

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x2181488

    and-int/2addr v14, v15

    const v15, -0x7df7ef7b

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x7547e952

    or-int v15, v13, v14

    and-int/2addr v13, v14

    sub-int/2addr v15, v13

    aput-byte v15, v2, v25

    const/16 v13, 0x40

    aput-byte v13, v2, v19

    const/16 v13, 0x16

    aput-byte v13, v2, v24

    aput-byte v57, v2, v23

    const/16 v13, 0x22

    aput-byte v13, v2, v22

    invoke-static {v12, v2}, Lq02;->u([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v12, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x2e397069

    or-int/2addr v13, v14

    const v14, -0x7c97d520

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v14, 0x2282070    # 1.2352E-37f

    and-int/2addr v1, v14

    const v14, 0x3d010

    or-int/2addr v1, v14

    add-int/2addr v13, v1

    const v1, -0x7c940527

    xor-int/2addr v1, v13

    new-array v11, v11, [B

    aput-byte v18, v11, v34

    aput-byte v1, v11, v51

    const/16 v1, 0x24

    aput-byte v1, v11, v54

    const/16 v1, -0x36

    aput-byte v1, v11, v28

    new-array v1, v3, [B

    fill-array-data v1, :array_1

    invoke-static {v11, v1}, Lq02;->u([B[B)V

    invoke-direct {v12, v11, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lq02;->h:J

    sub-long v9, v1, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lq02;->i:J

    sub-long v7, v1, v3

    cmp-long v1, v9, v16

    if-ltz v1, :cond_3

    const v4, 0x56e01da1

    goto/16 :goto_0

    :cond_3
    :goto_3
    const v4, -0xa0e0ef0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x795a7b81 -> :sswitch_8
        -0x47ac95f0 -> :sswitch_7
        -0x26c5114f -> :sswitch_6
        -0x26a1a93c -> :sswitch_5
        -0xa0e0ef0 -> :sswitch_4
        0x3470903e -> :sswitch_3
        0x36bc283f -> :sswitch_2
        0x56e01da1 -> :sswitch_1
        0x7290939f -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x34t
        0x13t
        -0xat
        -0x16t
    .end array-data

    :array_1
    .array-data 1
        0x42t
        0x65t
        -0x1dt
        0x49t
        -0x63t
        -0x77t
        0x42t
        -0x17t
    .end array-data
.end method

.method public final B()Z
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const v5, 0x7ceb8922

    .line 8
    .line 9
    .line 10
    move-wide v7, v2

    .line 11
    move v9, v4

    .line 12
    move v10, v9

    .line 13
    move-object v2, v1

    .line 14
    move v3, v5

    .line 15
    move-wide v5, v7

    .line 16
    :goto_0
    const v11, 0x1f561713

    .line 17
    .line 18
    .line 19
    const v12, 0x4b2e7423    # 1.1432995E7f

    .line 20
    .line 21
    .line 22
    const v14, -0x3f0866cb

    .line 23
    .line 24
    .line 25
    sparse-switch v3, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    move/from16 v17, v4

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :sswitch_0
    iget-object v2, v0, Lq02;->j:Ljx1;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const v3, 0x30ec9ce8

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v3, -0x2baaf6ff

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    move v3, v14

    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    iget-object v3, v1, Ljx1;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lv02;

    .line 49
    .line 50
    iget-object v3, v3, Lv02;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    move/from16 v17, v4

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const v3, -0x77abfbfb

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_3
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 69
    .line 70
    const/16 v11, 0x13

    .line 71
    .line 72
    new-array v12, v11, [B

    .line 73
    .line 74
    const/16 v14, -0x42

    .line 75
    .line 76
    aput-byte v14, v12, v4

    .line 77
    .line 78
    const/16 v14, 0x22

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    aput-byte v14, v12, v15

    .line 82
    .line 83
    const/16 v14, 0x4d

    .line 84
    .line 85
    const/16 v16, 0x2

    .line 86
    .line 87
    aput-byte v14, v12, v16
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    const/16 v14, 0x30

    .line 90
    .line 91
    move/from16 v17, v4

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    :try_start_1
    aput-byte v14, v12, v4

    .line 95
    .line 96
    const/16 v18, -0x20

    .line 97
    .line 98
    const/16 v19, 0x4

    .line 99
    .line 100
    aput-byte v18, v12, v19

    .line 101
    .line 102
    const/16 v20, 0x5

    .line 103
    .line 104
    aput-byte v18, v12, v20

    .line 105
    .line 106
    const/16 v21, -0x5a

    .line 107
    .line 108
    const/16 v22, 0x6

    .line 109
    .line 110
    aput-byte v21, v12, v22

    .line 111
    .line 112
    const/16 v21, -0x58

    .line 113
    .line 114
    const/16 v23, 0x7

    .line 115
    .line 116
    aput-byte v21, v12, v23

    .line 117
    .line 118
    const/16 v24, 0x2d

    .line 119
    .line 120
    const/16 v25, 0x8

    .line 121
    .line 122
    aput-byte v24, v12, v25

    .line 123
    .line 124
    const/16 v24, -0x49

    .line 125
    .line 126
    const/16 v26, 0x9

    .line 127
    .line 128
    aput-byte v24, v12, v26

    .line 129
    .line 130
    const/16 v24, -0x38

    .line 131
    .line 132
    const/16 v27, 0xa

    .line 133
    .line 134
    aput-byte v24, v12, v27

    .line 135
    .line 136
    const/16 v24, 0x59

    .line 137
    .line 138
    const/16 v28, 0xb

    .line 139
    .line 140
    aput-byte v24, v12, v28

    .line 141
    .line 142
    const/16 v24, 0xc

    .line 143
    .line 144
    aput-byte v21, v12, v24

    .line 145
    .line 146
    const/16 v21, 0xd

    .line 147
    .line 148
    const/16 v29, 0x3f

    .line 149
    .line 150
    aput-byte v29, v12, v21

    .line 151
    .line 152
    const-class v21, Lq02;

    .line 153
    .line 154
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v29

    .line 158
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    not-int v13, v13

    .line 163
    const v29, 0x6ef0ccf9

    .line 164
    .line 165
    .line 166
    or-int v13, v13, v29

    .line 167
    .line 168
    const v29, 0xa162042

    .line 169
    .line 170
    .line 171
    and-int v13, v13, v29

    .line 172
    .line 173
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v29

    .line 177
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v29

    .line 181
    const v30, 0x6600b

    .line 182
    .line 183
    .line 184
    and-int v29, v29, v30

    .line 185
    .line 186
    const v30, 0x1804009

    .line 187
    .line 188
    .line 189
    or-int v29, v29, v30

    .line 190
    .line 191
    add-int v13, v13, v29

    .line 192
    .line 193
    const v29, 0xb966045

    .line 194
    .line 195
    .line 196
    xor-int v13, v13, v29

    .line 197
    .line 198
    const/16 v29, 0x62

    .line 199
    .line 200
    aput-byte v29, v12, v13

    .line 201
    .line 202
    const/16 v13, -0x3f

    .line 203
    .line 204
    const/16 v29, 0xf

    .line 205
    .line 206
    aput-byte v13, v12, v29

    .line 207
    .line 208
    const/16 v13, 0x1c

    .line 209
    .line 210
    const/16 v30, 0x10

    .line 211
    .line 212
    aput-byte v13, v12, v30

    .line 213
    .line 214
    const/4 v13, -0x2

    .line 215
    const/16 v31, 0x11

    .line 216
    .line 217
    aput-byte v13, v12, v31

    .line 218
    .line 219
    const/16 v13, 0x5e

    .line 220
    .line 221
    const/16 v32, 0x12

    .line 222
    .line 223
    aput-byte v13, v12, v32

    .line 224
    .line 225
    new-array v11, v11, [B

    .line 226
    .line 227
    aput-byte v15, v11, v17

    .line 228
    .line 229
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    not-int v13, v13

    .line 238
    const v33, -0x592e9872

    .line 239
    .line 240
    .line 241
    or-int v13, v13, v33

    .line 242
    .line 243
    const v33, 0x302f042

    .line 244
    .line 245
    .line 246
    and-int v13, v13, v33

    .line 247
    .line 248
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v33

    .line 252
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v33

    .line 256
    const v34, -0x1429041

    .line 257
    .line 258
    .line 259
    or-int v33, v33, v34

    .line 260
    .line 261
    sub-int v33, v33, v34

    .line 262
    .line 263
    const v34, -0x7b9fffe0

    .line 264
    .line 265
    .line 266
    or-int v33, v33, v34

    .line 267
    .line 268
    add-int v13, v13, v33

    .line 269
    .line 270
    const v33, -0x789d0fe6

    .line 271
    .line 272
    .line 273
    xor-int v13, v13, v33

    .line 274
    .line 275
    aput-byte v13, v11, v15

    .line 276
    .line 277
    const/16 v13, -0x26

    .line 278
    .line 279
    aput-byte v13, v11, v16

    .line 280
    .line 281
    const/16 v33, -0xf

    .line 282
    .line 283
    aput-byte v33, v11, v4

    .line 284
    .line 285
    const/16 v33, -0x11

    .line 286
    .line 287
    aput-byte v33, v11, v19

    .line 288
    .line 289
    const/16 v33, -0x66

    .line 290
    .line 291
    aput-byte v33, v11, v20

    .line 292
    .line 293
    const/16 v20, 0x71

    .line 294
    .line 295
    aput-byte v20, v11, v22

    .line 296
    .line 297
    const/16 v20, 0x66

    .line 298
    .line 299
    aput-byte v20, v11, v23

    .line 300
    .line 301
    const/16 v20, -0x4c

    .line 302
    .line 303
    aput-byte v20, v11, v25

    .line 304
    .line 305
    aput-byte v18, v11, v26

    .line 306
    .line 307
    const/16 v18, 0x53

    .line 308
    .line 309
    aput-byte v18, v11, v27

    .line 310
    .line 311
    aput-byte v13, v11, v28

    .line 312
    .line 313
    const/16 v13, 0x2a

    .line 314
    .line 315
    aput-byte v13, v11, v24

    .line 316
    .line 317
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    not-int v13, v13

    .line 326
    const v18, 0x2fea53a5

    .line 327
    .line 328
    .line 329
    add-int v18, v13, v18

    .line 330
    .line 331
    neg-int v13, v13

    .line 332
    sub-int/2addr v13, v15

    .line 333
    const v20, -0x2fea53a5

    .line 334
    .line 335
    .line 336
    or-int v13, v13, v20

    .line 337
    .line 338
    add-int v18, v18, v13

    .line 339
    .line 340
    const v13, 0x10b02a1

    .line 341
    .line 342
    .line 343
    and-int v13, v18, v13

    .line 344
    .line 345
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v18

    .line 353
    const v20, 0x2050005

    .line 354
    .line 355
    .line 356
    and-int v18, v18, v20

    .line 357
    .line 358
    const v20, 0xa448004

    .line 359
    .line 360
    .line 361
    move/from16 v22, v14

    .line 362
    .line 363
    or-int v14, v18, v20

    .line 364
    .line 365
    neg-int v13, v13

    .line 366
    xor-int v18, v14, v13

    .line 367
    .line 368
    not-int v14, v14

    .line 369
    and-int/2addr v13, v14

    .line 370
    mul-int/lit8 v13, v13, 0x2

    .line 371
    .line 372
    sub-int v18, v18, v13

    .line 373
    .line 374
    const v13, 0xb4f82a8

    .line 375
    .line 376
    .line 377
    xor-int v13, v18, v13

    .line 378
    .line 379
    const/16 v14, 0x48

    .line 380
    .line 381
    aput-byte v14, v11, v13

    .line 382
    .line 383
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    not-int v13, v13

    .line 392
    int-to-long v13, v13

    .line 393
    const-wide/16 v23, 0xff

    .line 394
    .line 395
    and-long v26, v13, v23

    .line 396
    .line 397
    const-wide v33, 0x101010101010101L

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    mul-long v26, v26, v33

    .line 403
    .line 404
    const-wide v35, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    and-long v26, v26, v35

    .line 410
    .line 411
    const-wide v37, 0x102040810204081L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    mul-long v26, v26, v37

    .line 417
    .line 418
    const/16 v18, 0x31

    .line 419
    .line 420
    ushr-long v26, v26, v18

    .line 421
    .line 422
    const-wide/16 v39, 0x5555

    .line 423
    .line 424
    and-long v26, v26, v39

    .line 425
    .line 426
    ushr-long v41, v13, v25

    .line 427
    .line 428
    and-long v41, v41, v23

    .line 429
    .line 430
    mul-long v41, v41, v33

    .line 431
    .line 432
    and-long v41, v41, v35

    .line 433
    .line 434
    mul-long v41, v41, v37

    .line 435
    .line 436
    ushr-long v41, v41, v18

    .line 437
    .line 438
    and-long v41, v41, v39

    .line 439
    .line 440
    shl-long v41, v41, v30

    .line 441
    .line 442
    or-long v26, v41, v26

    .line 443
    .line 444
    ushr-long v41, v13, v30

    .line 445
    .line 446
    and-long v41, v41, v23

    .line 447
    .line 448
    mul-long v41, v41, v33

    .line 449
    .line 450
    and-long v41, v41, v35

    .line 451
    .line 452
    mul-long v41, v41, v37

    .line 453
    .line 454
    ushr-long v41, v41, v18

    .line 455
    .line 456
    and-long v41, v41, v39

    .line 457
    .line 458
    const/16 v20, 0x20

    .line 459
    .line 460
    shl-long v41, v41, v20

    .line 461
    .line 462
    add-long v41, v41, v26

    .line 463
    .line 464
    const/16 v26, 0x18

    .line 465
    .line 466
    ushr-long v13, v13, v26

    .line 467
    .line 468
    and-long v13, v13, v23

    .line 469
    .line 470
    mul-long v13, v13, v33

    .line 471
    .line 472
    and-long v13, v13, v35

    .line 473
    .line 474
    mul-long v13, v13, v37

    .line 475
    .line 476
    ushr-long v13, v13, v18

    .line 477
    .line 478
    and-long v13, v13, v39

    .line 479
    .line 480
    shl-long v13, v13, v22

    .line 481
    .line 482
    add-long v37, v13, v41

    .line 483
    .line 484
    const-wide/high16 v33, 0x5050000000000000L    # 7.4106937111882365E78

    .line 485
    .line 486
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    const-wide v35, 0x451405454104L

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    .line 497
    .line 498
    .line 499
    move-result-wide v13

    .line 500
    ushr-long v22, v13, v22

    .line 501
    .line 502
    const-wide/32 v27, 0xaaaa

    .line 503
    .line 504
    .line 505
    and-long v22, v22, v27

    .line 506
    .line 507
    ushr-long v33, v22, v15

    .line 508
    .line 509
    ushr-long v22, v22, v16

    .line 510
    .line 511
    or-long v22, v22, v33

    .line 512
    .line 513
    const-wide/32 v33, 0x33333333

    .line 514
    .line 515
    .line 516
    and-long v22, v22, v33

    .line 517
    .line 518
    ushr-long v35, v22, v16

    .line 519
    .line 520
    or-long v22, v35, v22

    .line 521
    .line 522
    const-wide/32 v35, 0xf0f0f0f

    .line 523
    .line 524
    .line 525
    and-long v22, v22, v35

    .line 526
    .line 527
    ushr-long v37, v22, v19

    .line 528
    .line 529
    or-long v22, v37, v22

    .line 530
    .line 531
    const-wide/32 v37, 0xff00ff

    .line 532
    .line 533
    .line 534
    and-long v22, v22, v37

    .line 535
    .line 536
    shl-long v22, v22, v26

    .line 537
    .line 538
    ushr-long v39, v13, v20

    .line 539
    .line 540
    and-long v39, v39, v27

    .line 541
    .line 542
    ushr-long v41, v39, v15

    .line 543
    .line 544
    ushr-long v39, v39, v16

    .line 545
    .line 546
    or-long v39, v39, v41

    .line 547
    .line 548
    and-long v39, v39, v33

    .line 549
    .line 550
    ushr-long v41, v39, v16

    .line 551
    .line 552
    or-long v39, v41, v39

    .line 553
    .line 554
    and-long v39, v39, v35

    .line 555
    .line 556
    ushr-long v41, v39, v19

    .line 557
    .line 558
    or-long v39, v41, v39

    .line 559
    .line 560
    and-long v39, v39, v37

    .line 561
    .line 562
    shl-long v39, v39, v30

    .line 563
    .line 564
    or-long v22, v39, v22

    .line 565
    .line 566
    ushr-long v39, v13, v30

    .line 567
    .line 568
    and-long v39, v39, v27

    .line 569
    .line 570
    ushr-long v41, v39, v15

    .line 571
    .line 572
    ushr-long v39, v39, v16

    .line 573
    .line 574
    or-long v39, v39, v41

    .line 575
    .line 576
    and-long v39, v39, v33

    .line 577
    .line 578
    ushr-long v41, v39, v16

    .line 579
    .line 580
    or-long v39, v41, v39

    .line 581
    .line 582
    and-long v39, v39, v35

    .line 583
    .line 584
    ushr-long v41, v39, v19

    .line 585
    .line 586
    or-long v39, v41, v39

    .line 587
    .line 588
    and-long v39, v39, v37

    .line 589
    .line 590
    shl-long v24, v39, v25

    .line 591
    .line 592
    add-long v24, v24, v22

    .line 593
    .line 594
    and-long v13, v13, v27

    .line 595
    .line 596
    ushr-long v22, v13, v15

    .line 597
    .line 598
    ushr-long v13, v13, v16

    .line 599
    .line 600
    or-long v13, v13, v22

    .line 601
    .line 602
    and-long v13, v13, v33

    .line 603
    .line 604
    ushr-long v22, v13, v16

    .line 605
    .line 606
    or-long v13, v22, v13

    .line 607
    .line 608
    and-long v13, v13, v35

    .line 609
    .line 610
    ushr-long v18, v13, v19

    .line 611
    .line 612
    or-long v13, v18, v13

    .line 613
    .line 614
    and-long v13, v13, v37

    .line 615
    .line 616
    or-long v13, v13, v24

    .line 617
    .line 618
    long-to-int v13, v13

    .line 619
    const v14, 0x2642b226

    .line 620
    .line 621
    .line 622
    and-int/2addr v13, v14

    .line 623
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    const v16, 0x224080bc

    .line 632
    .line 633
    .line 634
    add-int v18, v14, v16

    .line 635
    .line 636
    or-int v14, v14, v16

    .line 637
    .line 638
    sub-int v18, v18, v14

    .line 639
    .line 640
    const v14, 0x18000199

    .line 641
    .line 642
    .line 643
    or-int v14, v18, v14

    .line 644
    .line 645
    and-int/lit8 v16, v14, 0x2

    .line 646
    .line 647
    invoke-static {v13, v14}, Lf13;->a(II)I

    .line 648
    .line 649
    .line 650
    move-result v14

    .line 651
    or-int v14, v16, v14

    .line 652
    .line 653
    neg-int v14, v14

    .line 654
    invoke-static {v13, v4, v14, v15}, Lv13;->a(IIII)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    const v13, -0x3e42b3e7

    .line 659
    .line 660
    .line 661
    xor-int/2addr v4, v13

    .line 662
    const/16 v13, 0xe

    .line 663
    .line 664
    aput-byte v4, v11, v13

    .line 665
    .line 666
    const/16 v4, 0x46

    .line 667
    .line 668
    aput-byte v4, v11, v29

    .line 669
    .line 670
    const/16 v4, 0x72

    .line 671
    .line 672
    aput-byte v4, v11, v30

    .line 673
    .line 674
    const/16 v4, -0x63

    .line 675
    .line 676
    aput-byte v4, v11, v31

    .line 677
    .line 678
    const/16 v4, 0x3b

    .line 679
    .line 680
    aput-byte v4, v11, v32

    .line 681
    .line 682
    invoke-static {v12, v11}, Lq02;->u([B[B)V

    .line 683
    .line 684
    .line 685
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 686
    .line 687
    invoke-direct {v3, v12, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v0, v3, v4}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 699
    .line 700
    .line 701
    move v9, v15

    .line 702
    move/from16 v4, v17

    .line 703
    .line 704
    :goto_1
    const v3, -0x725401b3    # -1.0599909E-30f

    .line 705
    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :catch_0
    move/from16 v17, v4

    .line 710
    .line 711
    goto :goto_3

    .line 712
    :sswitch_4
    move v3, v12

    .line 713
    goto/16 :goto_0

    .line 714
    .line 715
    :sswitch_5
    move/from16 v17, v4

    .line 716
    .line 717
    move v3, v14

    .line 718
    move v10, v4

    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :sswitch_6
    move/from16 v17, v4

    .line 722
    .line 723
    move v9, v4

    .line 724
    goto :goto_1

    .line 725
    :sswitch_7
    move/from16 v17, v4

    .line 726
    .line 727
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-static {v3, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_2

    .line 744
    .line 745
    const v3, -0x16da4847

    .line 746
    .line 747
    .line 748
    :goto_2
    move/from16 v4, v17

    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :cond_2
    const v3, -0x79a40ece

    .line 753
    .line 754
    .line 755
    goto :goto_2

    .line 756
    :sswitch_8
    move/from16 v17, v4

    .line 757
    .line 758
    :try_start_2
    invoke-virtual {v1}, Ljx1;->h()Ljava/util/Date;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 763
    .line 764
    .line 765
    move-result-wide v5

    .line 766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 767
    .line 768
    .line 769
    move-result-wide v3

    .line 770
    sub-long/2addr v3, v5

    .line 771
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 772
    .line 773
    .line 774
    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 775
    const-wide/32 v3, 0xea60

    .line 776
    .line 777
    .line 778
    cmp-long v3, v7, v3

    .line 779
    .line 780
    if-lez v3, :cond_3

    .line 781
    .line 782
    const v3, 0x4055ae87

    .line 783
    .line 784
    .line 785
    goto :goto_2

    .line 786
    :cond_3
    const v3, 0x2b202e62

    .line 787
    .line 788
    .line 789
    goto :goto_2

    .line 790
    :catch_1
    :goto_3
    const v3, 0x31156b5c

    .line 791
    .line 792
    .line 793
    goto :goto_2

    .line 794
    :sswitch_9
    move/from16 v17, v4

    .line 795
    .line 796
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 801
    .line 802
    .line 803
    return v17

    .line 804
    :sswitch_a
    move/from16 v17, v4

    .line 805
    .line 806
    const-wide/16 v3, 0xc8

    .line 807
    .line 808
    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 809
    .line 810
    .line 811
    const v3, 0x39da6732

    .line 812
    .line 813
    .line 814
    goto :goto_2

    .line 815
    :catch_2
    const v3, 0x1b5668a9

    .line 816
    .line 817
    .line 818
    goto :goto_2

    .line 819
    :sswitch_b
    move/from16 v17, v4

    .line 820
    .line 821
    iget-object v1, v2, Ljx1;->e:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lv02;

    .line 824
    .line 825
    iget-object v1, v1, Lv02;->a:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-eqz v1, :cond_4

    .line 834
    .line 835
    move-object v1, v2

    .line 836
    :goto_4
    move v3, v11

    .line 837
    goto :goto_2

    .line 838
    :cond_4
    const v3, 0x20215083

    .line 839
    .line 840
    .line 841
    move-object v1, v2

    .line 842
    goto :goto_2

    .line 843
    :sswitch_c
    return v10

    .line 844
    :sswitch_d
    move/from16 v17, v4

    .line 845
    .line 846
    return v17

    .line 847
    :sswitch_e
    move/from16 v17, v4

    .line 848
    .line 849
    const v3, 0x610c96b8

    .line 850
    .line 851
    .line 852
    move v10, v9

    .line 853
    goto/16 :goto_0

    .line 854
    .line 855
    :sswitch_f
    move/from16 v17, v4

    .line 856
    .line 857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 858
    .line 859
    .line 860
    move-result-wide v3

    .line 861
    cmp-long v3, v3, v5

    .line 862
    .line 863
    if-gez v3, :cond_5

    .line 864
    .line 865
    const v3, 0x4dc95b1

    .line 866
    .line 867
    .line 868
    goto :goto_2

    .line 869
    :cond_5
    :goto_5
    const v3, -0x7f776a0c

    .line 870
    .line 871
    .line 872
    goto :goto_2

    .line 873
    :sswitch_10
    move/from16 v17, v4

    .line 874
    .line 875
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 876
    .line 877
    .line 878
    move-result-wide v3

    .line 879
    const-wide/16 v5, 0xfa0

    .line 880
    .line 881
    add-long/2addr v5, v3

    .line 882
    move v3, v12

    .line 883
    goto/16 :goto_2

    .line 884
    .line 885
    :sswitch_11
    move/from16 v17, v4

    .line 886
    .line 887
    iget-object v3, v1, Ljx1;->e:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v3, Lv02;

    .line 890
    .line 891
    iget-object v3, v3, Lv02;->a:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    if-eqz v3, :cond_6

    .line 900
    .line 901
    goto :goto_4

    .line 902
    :cond_6
    :goto_6
    const v3, -0x633fa865

    .line 903
    .line 904
    .line 905
    goto/16 :goto_2

    .line 906
    .line 907
    :sswitch_data_0
    .sparse-switch
        -0x7f776a0c -> :sswitch_11
        -0x79a40ece -> :sswitch_10
        -0x77abfbfb -> :sswitch_f
        -0x725401b3 -> :sswitch_e
        -0x633fa865 -> :sswitch_d
        -0x3f0866cb -> :sswitch_c
        -0x2baaf6ff -> :sswitch_b
        -0x16da4847 -> :sswitch_d
        0x4dc95b1 -> :sswitch_a
        0x1b5668a9 -> :sswitch_9
        0x1f561713 -> :sswitch_8
        0x20215083 -> :sswitch_7
        0x2b202e62 -> :sswitch_6
        0x30ec9ce8 -> :sswitch_d
        0x31156b5c -> :sswitch_5
        0x39da6732 -> :sswitch_4
        0x4055ae87 -> :sswitch_3
        0x4b2e7423 -> :sswitch_2
        0x610c96b8 -> :sswitch_1
        0x7ceb8922 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Landroid/content/Context;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, -0x73

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/16 v4, -0x3c

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-byte v4, v3, v6

    .line 17
    .line 18
    const-class v4, Lq02;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    not-int v7, v7

    .line 29
    const v8, -0x62aeb2da

    .line 30
    .line 31
    .line 32
    or-int/2addr v7, v8

    .line 33
    const v8, 0x51181722

    .line 34
    .line 35
    .line 36
    and-int/2addr v7, v8

    .line 37
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    const v9, 0x4009d204

    .line 46
    .line 47
    .line 48
    and-int/2addr v8, v9

    .line 49
    const v9, 0x2003e004

    .line 50
    .line 51
    .line 52
    or-int/2addr v8, v9

    .line 53
    add-int/2addr v7, v8

    .line 54
    const v8, 0x711bf721

    .line 55
    .line 56
    .line 57
    xor-int/2addr v7, v8

    .line 58
    const/4 v8, 0x2

    .line 59
    aput-byte v7, v3, v8

    .line 60
    .line 61
    const/16 v7, 0x35

    .line 62
    .line 63
    const/4 v9, 0x3

    .line 64
    aput-byte v7, v3, v9

    .line 65
    .line 66
    const/16 v7, -0x34

    .line 67
    .line 68
    const/4 v10, 0x4

    .line 69
    aput-byte v7, v3, v10

    .line 70
    .line 71
    const/16 v7, 0x44

    .line 72
    .line 73
    const/4 v11, 0x5

    .line 74
    aput-byte v7, v3, v11

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-int/lit8 v12, v7, -0x1

    .line 85
    .line 86
    mul-int/2addr v7, v8

    .line 87
    sub-int/2addr v12, v7

    .line 88
    const v7, 0x59edc63f

    .line 89
    .line 90
    .line 91
    or-int/2addr v7, v12

    .line 92
    const v12, 0x12210c8

    .line 93
    .line 94
    .line 95
    and-int/2addr v7, v12

    .line 96
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const v13, -0x77fd6f40

    .line 105
    .line 106
    .line 107
    and-int/2addr v12, v13

    .line 108
    const v13, -0x77ff7f00

    .line 109
    .line 110
    .line 111
    or-int/2addr v12, v13

    .line 112
    not-int v13, v12

    .line 113
    sub-int/2addr v13, v7

    .line 114
    sub-int/2addr v13, v6

    .line 115
    not-int v7, v7

    .line 116
    invoke-static {v12, v7, v13}, Lz13;->a(III)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    int-to-long v12, v7

    .line 121
    const-wide/16 v14, 0xff

    .line 122
    .line 123
    and-long v16, v12, v14

    .line 124
    .line 125
    const-wide v18, 0x101010101010101L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-long v16, v16, v18

    .line 131
    .line 132
    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long v16, v16, v20

    .line 138
    .line 139
    const-wide v22, 0x102040810204081L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-long v16, v16, v22

    .line 145
    .line 146
    const/16 v7, 0x31

    .line 147
    .line 148
    ushr-long v16, v16, v7

    .line 149
    .line 150
    const-wide/16 v24, 0x5555

    .line 151
    .line 152
    and-long v16, v16, v24

    .line 153
    .line 154
    move/from16 v26, v2

    .line 155
    .line 156
    const/16 v2, 0x8

    .line 157
    .line 158
    ushr-long v27, v12, v2

    .line 159
    .line 160
    and-long v27, v27, v14

    .line 161
    .line 162
    mul-long v27, v27, v18

    .line 163
    .line 164
    and-long v27, v27, v20

    .line 165
    .line 166
    mul-long v27, v27, v22

    .line 167
    .line 168
    ushr-long v27, v27, v7

    .line 169
    .line 170
    and-long v27, v27, v24

    .line 171
    .line 172
    const/16 v29, 0x10

    .line 173
    .line 174
    shl-long v27, v27, v29

    .line 175
    .line 176
    or-long v16, v27, v16

    .line 177
    .line 178
    ushr-long v27, v12, v29

    .line 179
    .line 180
    and-long v27, v27, v14

    .line 181
    .line 182
    mul-long v27, v27, v18

    .line 183
    .line 184
    and-long v27, v27, v20

    .line 185
    .line 186
    mul-long v27, v27, v22

    .line 187
    .line 188
    ushr-long v27, v27, v7

    .line 189
    .line 190
    and-long v27, v27, v24

    .line 191
    .line 192
    const/16 v30, 0x20

    .line 193
    .line 194
    shl-long v27, v27, v30

    .line 195
    .line 196
    add-long v27, v27, v16

    .line 197
    .line 198
    const/16 v16, 0x18

    .line 199
    .line 200
    ushr-long v12, v12, v16

    .line 201
    .line 202
    and-long/2addr v12, v14

    .line 203
    mul-long v12, v12, v18

    .line 204
    .line 205
    and-long v12, v12, v20

    .line 206
    .line 207
    mul-long v12, v12, v22

    .line 208
    .line 209
    ushr-long/2addr v12, v7

    .line 210
    and-long v12, v12, v24

    .line 211
    .line 212
    const/16 v17, 0x30

    .line 213
    .line 214
    shl-long v12, v12, v17

    .line 215
    .line 216
    add-long v12, v12, v27

    .line 217
    .line 218
    const-wide v27, 0x4041040441015054L    # 34.0313798195281

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    add-long v12, v12, v27

    .line 224
    .line 225
    ushr-long v27, v12, v17

    .line 226
    .line 227
    and-long v27, v27, v24

    .line 228
    .line 229
    ushr-long v31, v27, v6

    .line 230
    .line 231
    or-long v27, v31, v27

    .line 232
    .line 233
    const-wide/32 v31, 0x33333333

    .line 234
    .line 235
    .line 236
    and-long v27, v27, v31

    .line 237
    .line 238
    ushr-long v33, v27, v8

    .line 239
    .line 240
    or-long v27, v33, v27

    .line 241
    .line 242
    const-wide/32 v33, 0xf0f0f0f

    .line 243
    .line 244
    .line 245
    and-long v27, v27, v33

    .line 246
    .line 247
    ushr-long v35, v27, v10

    .line 248
    .line 249
    or-long v27, v35, v27

    .line 250
    .line 251
    const-wide/32 v35, 0xff00ff

    .line 252
    .line 253
    .line 254
    and-long v27, v27, v35

    .line 255
    .line 256
    shl-long v27, v27, v16

    .line 257
    .line 258
    ushr-long v37, v12, v30

    .line 259
    .line 260
    and-long v37, v37, v24

    .line 261
    .line 262
    ushr-long v39, v37, v6

    .line 263
    .line 264
    or-long v37, v39, v37

    .line 265
    .line 266
    and-long v37, v37, v31

    .line 267
    .line 268
    ushr-long v39, v37, v8

    .line 269
    .line 270
    or-long v37, v39, v37

    .line 271
    .line 272
    and-long v37, v37, v33

    .line 273
    .line 274
    ushr-long v39, v37, v10

    .line 275
    .line 276
    or-long v37, v39, v37

    .line 277
    .line 278
    and-long v37, v37, v35

    .line 279
    .line 280
    shl-long v37, v37, v29

    .line 281
    .line 282
    or-long v27, v37, v27

    .line 283
    .line 284
    ushr-long v37, v12, v29

    .line 285
    .line 286
    and-long v37, v37, v24

    .line 287
    .line 288
    ushr-long v39, v37, v6

    .line 289
    .line 290
    or-long v37, v39, v37

    .line 291
    .line 292
    and-long v37, v37, v31

    .line 293
    .line 294
    ushr-long v39, v37, v8

    .line 295
    .line 296
    or-long v37, v39, v37

    .line 297
    .line 298
    and-long v37, v37, v33

    .line 299
    .line 300
    ushr-long v39, v37, v10

    .line 301
    .line 302
    or-long v37, v39, v37

    .line 303
    .line 304
    and-long v37, v37, v35

    .line 305
    .line 306
    shl-long v37, v37, v2

    .line 307
    .line 308
    add-long v37, v37, v27

    .line 309
    .line 310
    and-long v12, v12, v24

    .line 311
    .line 312
    ushr-long v27, v12, v6

    .line 313
    .line 314
    or-long v12, v27, v12

    .line 315
    .line 316
    and-long v12, v12, v31

    .line 317
    .line 318
    ushr-long v27, v12, v8

    .line 319
    .line 320
    or-long v12, v27, v12

    .line 321
    .line 322
    and-long v12, v12, v33

    .line 323
    .line 324
    ushr-long v27, v12, v10

    .line 325
    .line 326
    or-long v12, v27, v12

    .line 327
    .line 328
    and-long v12, v12, v35

    .line 329
    .line 330
    or-long v12, v12, v37

    .line 331
    .line 332
    long-to-int v12, v12

    .line 333
    const/16 v13, -0x2f

    .line 334
    .line 335
    aput-byte v13, v3, v12

    .line 336
    .line 337
    new-array v12, v2, [B

    .line 338
    .line 339
    const/16 v13, -0x12

    .line 340
    .line 341
    aput-byte v13, v12, v5

    .line 342
    .line 343
    const/16 v13, -0x55

    .line 344
    .line 345
    aput-byte v13, v12, v6

    .line 346
    .line 347
    const/16 v13, 0x69

    .line 348
    .line 349
    aput-byte v13, v12, v8

    .line 350
    .line 351
    const/16 v13, 0x41

    .line 352
    .line 353
    aput-byte v13, v12, v9

    .line 354
    .line 355
    const/16 v9, -0x57

    .line 356
    .line 357
    aput-byte v9, v12, v10

    .line 358
    .line 359
    const/16 v9, 0x3c

    .line 360
    .line 361
    aput-byte v9, v12, v11

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    not-int v9, v9

    .line 372
    const v11, 0x2c730398

    .line 373
    .line 374
    .line 375
    or-int/2addr v9, v11

    .line 376
    const v11, 0x390083

    .line 377
    .line 378
    .line 379
    and-int/2addr v9, v11

    .line 380
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    const v13, 0x1480003

    .line 389
    .line 390
    .line 391
    and-int/2addr v11, v13

    .line 392
    const v13, 0x1400440

    .line 393
    .line 394
    .line 395
    or-int/2addr v11, v13

    .line 396
    add-int/2addr v9, v11

    .line 397
    const v11, 0x17904c5

    .line 398
    .line 399
    .line 400
    xor-int/2addr v9, v11

    .line 401
    const/16 v11, -0x5b

    .line 402
    .line 403
    aput-byte v11, v12, v9

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    not-int v9, v9

    .line 414
    neg-int v11, v9

    .line 415
    sub-int/2addr v11, v6

    .line 416
    const v13, -0x3d96f6de

    .line 417
    .line 418
    .line 419
    or-int/2addr v11, v13

    .line 420
    add-int/2addr v9, v11

    .line 421
    const v11, 0x3d96f6de

    .line 422
    .line 423
    .line 424
    add-int/2addr v9, v11

    .line 425
    const v11, 0x15404b1

    .line 426
    .line 427
    .line 428
    and-int/2addr v9, v11

    .line 429
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    const v11, 0xc410060

    .line 438
    .line 439
    .line 440
    and-int/2addr v4, v11

    .line 441
    const v11, 0xc015046

    .line 442
    .line 443
    .line 444
    or-int/2addr v4, v11

    .line 445
    add-int/2addr v9, v4

    .line 446
    move v4, v10

    .line 447
    int-to-long v10, v9

    .line 448
    and-long v27, v10, v14

    .line 449
    .line 450
    mul-long v27, v27, v18

    .line 451
    .line 452
    and-long v27, v27, v20

    .line 453
    .line 454
    mul-long v27, v27, v22

    .line 455
    .line 456
    ushr-long v27, v27, v7

    .line 457
    .line 458
    and-long v27, v27, v24

    .line 459
    .line 460
    ushr-long v37, v10, v2

    .line 461
    .line 462
    and-long v37, v37, v14

    .line 463
    .line 464
    mul-long v37, v37, v18

    .line 465
    .line 466
    and-long v37, v37, v20

    .line 467
    .line 468
    mul-long v37, v37, v22

    .line 469
    .line 470
    ushr-long v37, v37, v7

    .line 471
    .line 472
    and-long v37, v37, v24

    .line 473
    .line 474
    shl-long v37, v37, v29

    .line 475
    .line 476
    add-long v37, v37, v27

    .line 477
    .line 478
    ushr-long v27, v10, v29

    .line 479
    .line 480
    and-long v27, v27, v14

    .line 481
    .line 482
    mul-long v27, v27, v18

    .line 483
    .line 484
    and-long v27, v27, v20

    .line 485
    .line 486
    mul-long v27, v27, v22

    .line 487
    .line 488
    ushr-long v27, v27, v7

    .line 489
    .line 490
    and-long v27, v27, v24

    .line 491
    .line 492
    shl-long v27, v27, v30

    .line 493
    .line 494
    add-long v27, v27, v37

    .line 495
    .line 496
    ushr-long v9, v10, v16

    .line 497
    .line 498
    and-long/2addr v9, v14

    .line 499
    mul-long v9, v9, v18

    .line 500
    .line 501
    and-long v9, v9, v20

    .line 502
    .line 503
    mul-long v9, v9, v22

    .line 504
    .line 505
    ushr-long/2addr v9, v7

    .line 506
    and-long v9, v9, v24

    .line 507
    .line 508
    shl-long v9, v9, v17

    .line 509
    .line 510
    add-long v9, v9, v27

    .line 511
    .line 512
    const-wide v13, 0x51111111104145L

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    add-long/2addr v9, v13

    .line 518
    ushr-long v13, v9, v17

    .line 519
    .line 520
    and-long v13, v13, v24

    .line 521
    .line 522
    ushr-long v17, v13, v6

    .line 523
    .line 524
    or-long v13, v17, v13

    .line 525
    .line 526
    and-long v13, v13, v31

    .line 527
    .line 528
    ushr-long v17, v13, v8

    .line 529
    .line 530
    or-long v13, v17, v13

    .line 531
    .line 532
    and-long v13, v13, v33

    .line 533
    .line 534
    ushr-long v17, v13, v4

    .line 535
    .line 536
    or-long v13, v17, v13

    .line 537
    .line 538
    and-long v13, v13, v35

    .line 539
    .line 540
    shl-long v13, v13, v16

    .line 541
    .line 542
    ushr-long v17, v9, v30

    .line 543
    .line 544
    and-long v17, v17, v24

    .line 545
    .line 546
    ushr-long v19, v17, v6

    .line 547
    .line 548
    or-long v17, v19, v17

    .line 549
    .line 550
    and-long v17, v17, v31

    .line 551
    .line 552
    ushr-long v19, v17, v8

    .line 553
    .line 554
    or-long v17, v19, v17

    .line 555
    .line 556
    and-long v17, v17, v33

    .line 557
    .line 558
    ushr-long v19, v17, v4

    .line 559
    .line 560
    or-long v17, v19, v17

    .line 561
    .line 562
    and-long v17, v17, v35

    .line 563
    .line 564
    shl-long v17, v17, v29

    .line 565
    .line 566
    add-long v17, v17, v13

    .line 567
    .line 568
    ushr-long v13, v9, v29

    .line 569
    .line 570
    and-long v13, v13, v24

    .line 571
    .line 572
    ushr-long v19, v13, v6

    .line 573
    .line 574
    or-long v13, v19, v13

    .line 575
    .line 576
    and-long v13, v13, v31

    .line 577
    .line 578
    ushr-long v19, v13, v8

    .line 579
    .line 580
    or-long v13, v19, v13

    .line 581
    .line 582
    and-long v13, v13, v33

    .line 583
    .line 584
    ushr-long v19, v13, v4

    .line 585
    .line 586
    or-long v13, v19, v13

    .line 587
    .line 588
    and-long v13, v13, v35

    .line 589
    .line 590
    shl-long/2addr v13, v2

    .line 591
    or-long v13, v13, v17

    .line 592
    .line 593
    and-long v9, v9, v24

    .line 594
    .line 595
    ushr-long v17, v9, v6

    .line 596
    .line 597
    or-long v9, v17, v9

    .line 598
    .line 599
    and-long v9, v9, v31

    .line 600
    .line 601
    ushr-long v17, v9, v8

    .line 602
    .line 603
    or-long v9, v17, v9

    .line 604
    .line 605
    and-long v9, v9, v33

    .line 606
    .line 607
    ushr-long v17, v9, v4

    .line 608
    .line 609
    or-long v9, v17, v9

    .line 610
    .line 611
    and-long v9, v9, v35

    .line 612
    .line 613
    or-long/2addr v9, v13

    .line 614
    long-to-int v7, v9

    .line 615
    aput-byte v7, v12, v26

    .line 616
    .line 617
    const v9, -0x22e5fc78

    .line 618
    .line 619
    .line 620
    move/from16 v17, v2

    .line 621
    .line 622
    move v10, v5

    .line 623
    move v14, v10

    .line 624
    move v15, v14

    .line 625
    const/4 v11, 0x0

    .line 626
    const/4 v13, 0x0

    .line 627
    :cond_0
    :goto_0
    not-int v2, v9

    .line 628
    const/high16 v18, 0x1000000

    .line 629
    .line 630
    and-int v2, v2, v18

    .line 631
    .line 632
    const v19, -0x1000001

    .line 633
    .line 634
    .line 635
    and-int v20, v9, v19

    .line 636
    .line 637
    mul-int v20, v20, v2

    .line 638
    .line 639
    or-int v2, v9, v18

    .line 640
    .line 641
    and-int v21, v9, v18

    .line 642
    .line 643
    mul-int v21, v21, v2

    .line 644
    .line 645
    add-int v21, v21, v20

    .line 646
    .line 647
    ushr-int/lit8 v2, v9, 0x8

    .line 648
    .line 649
    const v9, -0xe34e805

    .line 650
    .line 651
    .line 652
    and-int v20, v2, v9

    .line 653
    .line 654
    or-int v20, v20, v21

    .line 655
    .line 656
    not-int v2, v2

    .line 657
    or-int/2addr v2, v9

    .line 658
    or-int v2, v2, v21

    .line 659
    .line 660
    sub-int v2, v2, v20

    .line 661
    .line 662
    not-int v2, v2

    .line 663
    const v9, -0x9e2033

    .line 664
    .line 665
    .line 666
    sub-int/2addr v9, v2

    .line 667
    and-int/2addr v2, v8

    .line 668
    or-int/2addr v2, v9

    .line 669
    const v9, -0x40769826

    .line 670
    .line 671
    .line 672
    sub-int/2addr v9, v2

    .line 673
    const v2, -0x198586e9

    .line 674
    .line 675
    .line 676
    move/from16 v20, v4

    .line 677
    .line 678
    or-int v4, v9, v2

    .line 679
    .line 680
    invoke-static {v4, v9, v2}, Lh13;->a(III)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    const v4, -0x3f04304b

    .line 685
    .line 686
    .line 687
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 688
    .line 689
    const v23, 0x7d316a0b

    .line 690
    .line 691
    .line 692
    const v24, -0x3580fabb

    .line 693
    .line 694
    .line 695
    sparse-switch v2, :sswitch_data_0

    .line 696
    .line 697
    .line 698
    move/from16 v4, v20

    .line 699
    .line 700
    move/from16 v9, v24

    .line 701
    .line 702
    goto :goto_0

    .line 703
    :sswitch_0
    array-length v2, v11

    .line 704
    rem-int/lit8 v15, v2, 0x4

    .line 705
    .line 706
    move v2, v8

    .line 707
    int-to-long v8, v15

    .line 708
    const-wide/16 v18, 0x1

    .line 709
    .line 710
    cmp-long v4, v8, v18

    .line 711
    .line 712
    ushr-int/lit8 v4, v4, 0x1f

    .line 713
    .line 714
    and-int/2addr v4, v6

    .line 715
    if-eqz v4, :cond_1

    .line 716
    .line 717
    move/from16 v9, v23

    .line 718
    .line 719
    goto :goto_1

    .line 720
    :cond_1
    move/from16 v9, v24

    .line 721
    .line 722
    :goto_1
    if-eqz v4, :cond_2

    .line 723
    .line 724
    move v8, v2

    .line 725
    move/from16 v4, v20

    .line 726
    .line 727
    goto :goto_0

    .line 728
    :cond_2
    move-object/from16 v7, p1

    .line 729
    .line 730
    move/from16 v25, v2

    .line 731
    .line 732
    move/from16 v26, v5

    .line 733
    .line 734
    move/from16 v18, v6

    .line 735
    .line 736
    goto/16 :goto_d

    .line 737
    .line 738
    :sswitch_1
    move v2, v8

    .line 739
    array-length v8, v11

    .line 740
    rsub-int/lit8 v9, v15, 0x0

    .line 741
    .line 742
    const v10, 0x310b7971

    .line 743
    .line 744
    .line 745
    or-int v18, v9, v10

    .line 746
    .line 747
    and-int v18, v18, v8

    .line 748
    .line 749
    move/from16 v25, v2

    .line 750
    .line 751
    not-int v2, v9

    .line 752
    and-int/2addr v2, v10

    .line 753
    and-int/2addr v2, v8

    .line 754
    or-int/2addr v8, v9

    .line 755
    sub-int/2addr v8, v2

    .line 756
    add-int v8, v8, v18

    .line 757
    .line 758
    aget-byte v2, v13, v8

    .line 759
    .line 760
    int-to-byte v2, v2

    .line 761
    int-to-double v8, v2

    .line 762
    cmpg-double v2, v8, v21

    .line 763
    .line 764
    const/4 v8, -0x1

    .line 765
    if-gt v2, v8, :cond_3

    .line 766
    .line 767
    move/from16 v9, v24

    .line 768
    .line 769
    goto :goto_2

    .line 770
    :cond_3
    move v9, v4

    .line 771
    :goto_2
    move v10, v15

    .line 772
    move/from16 v4, v20

    .line 773
    .line 774
    move/from16 v8, v25

    .line 775
    .line 776
    goto/16 :goto_0

    .line 777
    .line 778
    :sswitch_2
    move/from16 v25, v8

    .line 779
    .line 780
    rsub-int/lit8 v2, v14, -0x1

    .line 781
    .line 782
    or-int/lit8 v2, v2, -0x4

    .line 783
    .line 784
    add-int/lit8 v4, v14, 0x4

    .line 785
    .line 786
    add-int/2addr v4, v2

    .line 787
    aget-byte v2, v13, v4

    .line 788
    .line 789
    int-to-byte v2, v2

    .line 790
    not-int v8, v2

    .line 791
    and-int v8, v8, v18

    .line 792
    .line 793
    and-int v23, v2, v19

    .line 794
    .line 795
    mul-int v23, v23, v8

    .line 796
    .line 797
    or-int v8, v2, v18

    .line 798
    .line 799
    and-int v2, v2, v18

    .line 800
    .line 801
    mul-int/2addr v2, v8

    .line 802
    add-int v2, v2, v23

    .line 803
    .line 804
    and-int/lit8 v8, v14, 0x2

    .line 805
    .line 806
    add-int/lit8 v23, v14, 0x2

    .line 807
    .line 808
    sub-int v23, v23, v8

    .line 809
    .line 810
    move/from16 v26, v5

    .line 811
    .line 812
    aget-byte v5, v13, v23

    .line 813
    .line 814
    and-int/lit16 v5, v5, 0xff

    .line 815
    .line 816
    not-int v9, v5

    .line 817
    const/high16 v28, 0x10000

    .line 818
    .line 819
    and-int v9, v9, v28

    .line 820
    .line 821
    mul-int/2addr v5, v9

    .line 822
    const v9, 0x1bdaa809

    .line 823
    .line 824
    .line 825
    and-int v29, v5, v9

    .line 826
    .line 827
    or-int v29, v29, v2

    .line 828
    .line 829
    not-int v5, v5

    .line 830
    or-int/2addr v5, v9

    .line 831
    or-int/2addr v2, v5

    .line 832
    sub-int v2, v2, v29

    .line 833
    .line 834
    not-int v2, v2

    .line 835
    and-int/lit8 v5, v14, 0x1

    .line 836
    .line 837
    add-int/lit8 v9, v14, 0x1

    .line 838
    .line 839
    sub-int/2addr v9, v5

    .line 840
    aget-byte v5, v13, v9

    .line 841
    .line 842
    and-int/lit16 v5, v5, 0xff

    .line 843
    .line 844
    not-int v7, v5

    .line 845
    and-int/lit16 v7, v7, 0x100

    .line 846
    .line 847
    mul-int/2addr v5, v7

    .line 848
    const v7, 0x4f34c9ef    # 3.0331328E9f

    .line 849
    .line 850
    .line 851
    and-int v30, v5, v7

    .line 852
    .line 853
    or-int v30, v30, v2

    .line 854
    .line 855
    not-int v5, v5

    .line 856
    or-int/2addr v5, v7

    .line 857
    or-int/2addr v2, v5

    .line 858
    sub-int v2, v2, v30

    .line 859
    .line 860
    not-int v2, v2

    .line 861
    aget-byte v5, v13, v14

    .line 862
    .line 863
    and-int/lit16 v5, v5, 0xff

    .line 864
    .line 865
    rsub-int/lit8 v7, v2, -0x1

    .line 866
    .line 867
    rsub-int/lit8 v30, v5, -0x1

    .line 868
    .line 869
    or-int v7, v7, v30

    .line 870
    .line 871
    invoke-static {v2, v5, v6, v7}, Ly13;->a(IIII)I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    aget-byte v5, v11, v4

    .line 876
    .line 877
    int-to-byte v5, v5

    .line 878
    not-int v7, v5

    .line 879
    and-int v7, v7, v18

    .line 880
    .line 881
    and-int v19, v5, v19

    .line 882
    .line 883
    mul-int v19, v19, v7

    .line 884
    .line 885
    or-int v7, v5, v18

    .line 886
    .line 887
    and-int v5, v5, v18

    .line 888
    .line 889
    mul-int/2addr v5, v7

    .line 890
    add-int v5, v5, v19

    .line 891
    .line 892
    aget-byte v7, v11, v23

    .line 893
    .line 894
    and-int/lit16 v7, v7, 0xff

    .line 895
    .line 896
    not-int v6, v7

    .line 897
    and-int v6, v6, v28

    .line 898
    .line 899
    mul-int/2addr v7, v6

    .line 900
    const v6, 0x622bed86

    .line 901
    .line 902
    .line 903
    or-int v19, v5, v6

    .line 904
    .line 905
    move/from16 v28, v6

    .line 906
    .line 907
    and-int v6, v19, v7

    .line 908
    .line 909
    move/from16 v19, v4

    .line 910
    .line 911
    not-int v4, v5

    .line 912
    and-int v4, v4, v28

    .line 913
    .line 914
    and-int/2addr v4, v7

    .line 915
    invoke-static {v4, v7, v5, v6}, Ls13;->a(IIII)I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    aget-byte v5, v11, v9

    .line 920
    .line 921
    and-int/lit16 v5, v5, 0xff

    .line 922
    .line 923
    not-int v6, v5

    .line 924
    and-int/lit16 v6, v6, 0x100

    .line 925
    .line 926
    mul-int/2addr v5, v6

    .line 927
    const v6, -0x7ac09aba    # -8.999378E-36f

    .line 928
    .line 929
    .line 930
    and-int v7, v5, v6

    .line 931
    .line 932
    or-int/2addr v7, v4

    .line 933
    not-int v5, v5

    .line 934
    or-int/2addr v5, v6

    .line 935
    or-int/2addr v4, v5

    .line 936
    sub-int/2addr v4, v7

    .line 937
    not-int v4, v4

    .line 938
    aget-byte v5, v11, v14

    .line 939
    .line 940
    and-int/lit16 v5, v5, 0xff

    .line 941
    .line 942
    rsub-int/lit8 v6, v4, -0x1

    .line 943
    .line 944
    rsub-int/lit8 v7, v5, -0x1

    .line 945
    .line 946
    or-int/2addr v6, v7

    .line 947
    const/4 v7, 0x1

    .line 948
    invoke-static {v4, v5, v7, v6}, Ly13;->a(IIII)I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    int-to-double v5, v2

    .line 953
    cmpg-double v5, v5, v21

    .line 954
    .line 955
    ushr-int/lit8 v5, v5, 0x1f

    .line 956
    .line 957
    shl-int/2addr v2, v5

    .line 958
    and-int v5, v2, v4

    .line 959
    .line 960
    mul-int/lit8 v5, v5, 0x2

    .line 961
    .line 962
    add-int/2addr v2, v4

    .line 963
    sub-int/2addr v2, v5

    .line 964
    int-to-byte v4, v2

    .line 965
    aput-byte v4, v11, v14

    .line 966
    .line 967
    ushr-int/lit8 v4, v2, 0x8

    .line 968
    .line 969
    int-to-byte v4, v4

    .line 970
    aput-byte v4, v11, v9

    .line 971
    .line 972
    ushr-int/lit8 v4, v2, 0x10

    .line 973
    .line 974
    int-to-byte v4, v4

    .line 975
    aput-byte v4, v11, v23

    .line 976
    .line 977
    ushr-int/lit8 v2, v2, 0x18

    .line 978
    .line 979
    int-to-byte v2, v2

    .line 980
    aput-byte v2, v11, v19

    .line 981
    .line 982
    rsub-int/lit8 v2, v14, -0xf

    .line 983
    .line 984
    or-int/2addr v2, v8

    .line 985
    rsub-int/lit8 v14, v2, -0xb

    .line 986
    .line 987
    array-length v2, v11

    .line 988
    array-length v4, v11

    .line 989
    invoke-static {v4}, Lb23;->a(I)I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    xor-int v5, v2, v4

    .line 994
    .line 995
    int-to-long v6, v14

    .line 996
    not-int v4, v4

    .line 997
    and-int/2addr v2, v4

    .line 998
    mul-int/lit8 v2, v2, 0x2

    .line 999
    .line 1000
    sub-int/2addr v2, v5

    .line 1001
    int-to-long v4, v2

    .line 1002
    cmp-long v2, v6, v4

    .line 1003
    .line 1004
    ushr-int/lit8 v2, v2, 0x1f

    .line 1005
    .line 1006
    const/16 v18, 0x1

    .line 1007
    .line 1008
    and-int/lit8 v2, v2, 0x1

    .line 1009
    .line 1010
    if-eqz v2, :cond_4

    .line 1011
    .line 1012
    move/from16 v9, v24

    .line 1013
    .line 1014
    goto :goto_3

    .line 1015
    :cond_4
    const v4, 0x4a9a94de    # 5065327.0f

    .line 1016
    .line 1017
    .line 1018
    move v9, v4

    .line 1019
    :goto_3
    move/from16 v4, v20

    .line 1020
    .line 1021
    move/from16 v8, v25

    .line 1022
    .line 1023
    move/from16 v5, v26

    .line 1024
    .line 1025
    const/4 v6, 0x1

    .line 1026
    if-eqz v2, :cond_0

    .line 1027
    .line 1028
    :goto_4
    const v9, -0x57966df8

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_0

    .line 1032
    .line 1033
    :sswitch_3
    move/from16 v25, v8

    .line 1034
    .line 1035
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1036
    .line 1037
    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    iget-object v3, v1, Lq02;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1047
    .line 1048
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1049
    .line 1050
    .line 1051
    const v0, -0x19a44507

    .line 1052
    .line 1053
    .line 1054
    const/4 v4, 0x0

    .line 1055
    :goto_5
    const v5, 0x24103e97

    .line 1056
    .line 1057
    .line 1058
    sparse-switch v0, :sswitch_data_1

    .line 1059
    .line 1060
    .line 1061
    goto :goto_6

    .line 1062
    :sswitch_4
    move v0, v5

    .line 1063
    goto :goto_5

    .line 1064
    :sswitch_5
    :try_start_0
    iget-object v0, v1, Lq02;->j:Ljx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1065
    .line 1066
    if-eqz v0, :cond_5

    .line 1067
    .line 1068
    :goto_6
    const v0, -0x59a11456

    .line 1069
    .line 1070
    .line 1071
    goto :goto_5

    .line 1072
    :cond_5
    const v0, -0x2d927eae

    .line 1073
    .line 1074
    .line 1075
    goto :goto_5

    .line 1076
    :sswitch_6
    :try_start_1
    new-instance v4, Ljx1;

    .line 1077
    .line 1078
    invoke-direct {v4}, Ljx1;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v4, Ljx1;->f:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lpt;

    .line 1084
    .line 1085
    new-instance v2, Lbw;

    .line 1086
    .line 1087
    const-string v5, "TrueTime-Syncer"

    .line 1088
    .line 1089
    invoke-direct {v2, v5}, Lbw;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v5, Ltq1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1093
    .line 1094
    const/4 v6, 0x0

    .line 1095
    :try_start_2
    invoke-direct {v5, v4, v6}, Ltq1;-><init>(Ljx1;Lxt;)V

    .line 1096
    .line 1097
    .line 1098
    move/from16 v7, v25

    .line 1099
    .line 1100
    invoke-static {v0, v2, v6, v5, v7}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 1101
    .line 1102
    .line 1103
    iput-object v4, v1, Lq02;->j:Ljx1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1104
    .line 1105
    const v0, 0x3eb1c44d

    .line 1106
    .line 1107
    .line 1108
    :goto_7
    const/16 v25, 0x2

    .line 1109
    .line 1110
    goto :goto_5

    .line 1111
    :catch_0
    move-exception v0

    .line 1112
    :goto_8
    move-object v4, v0

    .line 1113
    goto :goto_9

    .line 1114
    :catch_1
    move-exception v0

    .line 1115
    const/4 v6, 0x0

    .line 1116
    goto :goto_8

    .line 1117
    :goto_9
    const v0, -0x63582261

    .line 1118
    .line 1119
    .line 1120
    goto :goto_7

    .line 1121
    :sswitch_7
    :try_start_3
    new-instance v0, Lop1;

    .line 1122
    .line 1123
    const/16 v2, 0xe

    .line 1124
    .line 1125
    move-object/from16 v7, p1

    .line 1126
    .line 1127
    invoke-direct {v0, v1, v7, v2}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0}, Lkx1;->m(Lya0;)Lu02;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v1, v0}, Lj32;->z(Lu02;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :catchall_0
    move-exception v0

    .line 1142
    goto :goto_a

    .line 1143
    :sswitch_8
    move-object/from16 v7, p1

    .line 1144
    .line 1145
    const/4 v6, 0x0

    .line 1146
    :try_start_4
    check-cast v4, Ljava/lang/Exception;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1147
    .line 1148
    move v0, v5

    .line 1149
    goto :goto_7

    .line 1150
    :goto_a
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1151
    .line 1152
    .line 1153
    throw v0

    .line 1154
    :sswitch_9
    move-object/from16 v7, p1

    .line 1155
    .line 1156
    move/from16 v26, v5

    .line 1157
    .line 1158
    const/4 v6, 0x0

    .line 1159
    array-length v5, v11

    .line 1160
    rsub-int/lit8 v8, v10, 0x0

    .line 1161
    .line 1162
    const v9, -0x1eb87c10

    .line 1163
    .line 1164
    .line 1165
    or-int v19, v8, v9

    .line 1166
    .line 1167
    and-int v19, v19, v5

    .line 1168
    .line 1169
    not-int v2, v8

    .line 1170
    and-int/2addr v2, v9

    .line 1171
    and-int/2addr v2, v5

    .line 1172
    or-int/2addr v5, v8

    .line 1173
    sub-int/2addr v5, v2

    .line 1174
    add-int v5, v5, v19

    .line 1175
    .line 1176
    aget-byte v2, v13, v5

    .line 1177
    .line 1178
    array-length v9, v11

    .line 1179
    xor-int v19, v9, v8

    .line 1180
    .line 1181
    or-int/2addr v8, v9

    .line 1182
    const/16 v25, 0x2

    .line 1183
    .line 1184
    mul-int/lit8 v8, v8, 0x2

    .line 1185
    .line 1186
    sub-int v8, v8, v19

    .line 1187
    .line 1188
    aget-byte v8, v13, v8

    .line 1189
    .line 1190
    int-to-byte v2, v2

    .line 1191
    rsub-int/lit8 v2, v2, 0x0

    .line 1192
    .line 1193
    or-int v9, v2, v8

    .line 1194
    .line 1195
    xor-int/2addr v8, v2

    .line 1196
    xor-int/2addr v8, v9

    .line 1197
    int-to-byte v2, v2

    .line 1198
    mul-int v2, v2, v25

    .line 1199
    .line 1200
    int-to-byte v9, v9

    .line 1201
    int-to-byte v2, v2

    .line 1202
    sub-int/2addr v9, v2

    .line 1203
    int-to-byte v2, v9

    .line 1204
    int-to-byte v8, v8

    .line 1205
    add-int/2addr v2, v8

    .line 1206
    int-to-byte v2, v2

    .line 1207
    aput-byte v2, v13, v5

    .line 1208
    .line 1209
    move v9, v4

    .line 1210
    move/from16 v4, v20

    .line 1211
    .line 1212
    move/from16 v5, v26

    .line 1213
    .line 1214
    const/4 v6, 0x1

    .line 1215
    const/4 v8, 0x2

    .line 1216
    goto/16 :goto_0

    .line 1217
    .line 1218
    :sswitch_a
    move-object/from16 v7, p1

    .line 1219
    .line 1220
    move/from16 v26, v5

    .line 1221
    .line 1222
    const/4 v6, 0x0

    .line 1223
    move-object v11, v3

    .line 1224
    move-object v13, v12

    .line 1225
    move/from16 v4, v20

    .line 1226
    .line 1227
    move v14, v5

    .line 1228
    const/4 v6, 0x1

    .line 1229
    goto/16 :goto_4

    .line 1230
    .line 1231
    :sswitch_b
    move-object/from16 v7, p1

    .line 1232
    .line 1233
    move/from16 v26, v5

    .line 1234
    .line 1235
    const/4 v6, 0x0

    .line 1236
    array-length v2, v11

    .line 1237
    rsub-int/lit8 v4, v10, 0x0

    .line 1238
    .line 1239
    xor-int v5, v2, v4

    .line 1240
    .line 1241
    array-length v8, v11

    .line 1242
    not-int v9, v8

    .line 1243
    rsub-int/lit8 v15, v4, 0x0

    .line 1244
    .line 1245
    and-int/2addr v9, v15

    .line 1246
    not-int v15, v15

    .line 1247
    and-int/2addr v8, v15

    .line 1248
    sub-int/2addr v8, v9

    .line 1249
    aget-byte v8, v11, v8

    .line 1250
    .line 1251
    array-length v9, v11

    .line 1252
    const v15, -0x640467a7

    .line 1253
    .line 1254
    .line 1255
    or-int v21, v4, v15

    .line 1256
    .line 1257
    and-int v21, v21, v9

    .line 1258
    .line 1259
    not-int v6, v4

    .line 1260
    and-int/2addr v6, v15

    .line 1261
    and-int/2addr v6, v9

    .line 1262
    or-int/2addr v9, v4

    .line 1263
    sub-int/2addr v9, v6

    .line 1264
    add-int v9, v9, v21

    .line 1265
    .line 1266
    aget-byte v6, v13, v9

    .line 1267
    .line 1268
    or-int/2addr v2, v4

    .line 1269
    const/16 v25, 0x2

    .line 1270
    .line 1271
    mul-int/lit8 v2, v2, 0x2

    .line 1272
    .line 1273
    sub-int/2addr v2, v5

    .line 1274
    or-int v4, v6, v8

    .line 1275
    .line 1276
    int-to-byte v4, v4

    .line 1277
    mul-int v4, v4, v25

    .line 1278
    .line 1279
    int-to-byte v4, v4

    .line 1280
    int-to-byte v5, v6

    .line 1281
    sub-int/2addr v4, v5

    .line 1282
    int-to-byte v4, v4

    .line 1283
    int-to-byte v5, v8

    .line 1284
    sub-int/2addr v4, v5

    .line 1285
    int-to-byte v4, v4

    .line 1286
    aput-byte v4, v11, v2

    .line 1287
    .line 1288
    rsub-int/lit8 v2, v10, 0x5

    .line 1289
    .line 1290
    and-int/lit8 v4, v10, 0x2

    .line 1291
    .line 1292
    or-int/2addr v2, v4

    .line 1293
    rsub-int/lit8 v15, v2, 0x4

    .line 1294
    .line 1295
    int-to-long v4, v10

    .line 1296
    const-wide/16 v8, 0x2

    .line 1297
    .line 1298
    cmp-long v2, v4, v8

    .line 1299
    .line 1300
    ushr-int/lit8 v2, v2, 0x1f

    .line 1301
    .line 1302
    const/16 v18, 0x1

    .line 1303
    .line 1304
    and-int/lit8 v2, v2, 0x1

    .line 1305
    .line 1306
    if-eqz v2, :cond_6

    .line 1307
    .line 1308
    move/from16 v9, v23

    .line 1309
    .line 1310
    goto :goto_b

    .line 1311
    :cond_6
    move/from16 v9, v24

    .line 1312
    .line 1313
    :goto_b
    if-eqz v2, :cond_7

    .line 1314
    .line 1315
    :goto_c
    move/from16 v6, v18

    .line 1316
    .line 1317
    move/from16 v4, v20

    .line 1318
    .line 1319
    move/from16 v8, v25

    .line 1320
    .line 1321
    move/from16 v5, v26

    .line 1322
    .line 1323
    goto/16 :goto_0

    .line 1324
    .line 1325
    :cond_7
    :goto_d
    const v9, -0x7bf4bd32

    .line 1326
    .line 1327
    .line 1328
    goto :goto_c

    .line 1329
    :sswitch_data_0
    .sparse-switch
        -0x6c6d0535 -> :sswitch_b
        -0x508124f9 -> :sswitch_a
        -0x1c7781fb -> :sswitch_9
        0x2ddec060 -> :sswitch_3
        0x2eb58888 -> :sswitch_2
        0x68d1ea58 -> :sswitch_1
        0x78085bb6 -> :sswitch_0
    .end sparse-switch

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    :sswitch_data_1
    .sparse-switch
        -0x63582261 -> :sswitch_8
        -0x59a11456 -> :sswitch_7
        -0x2d927eae -> :sswitch_6
        -0x19a44507 -> :sswitch_5
        0x24103e97 -> :sswitch_7
        0x3eb1c44d -> :sswitch_4
    .end sparse-switch
.end method
