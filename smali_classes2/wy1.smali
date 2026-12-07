.class public abstract Lwy1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    const/4 v0, -0x1

    .line 2
    const-class v1, Lwy1;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const v3, -0x206ecdc7

    .line 9
    .line 10
    .line 11
    or-int/2addr v2, v3

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/16 v4, 0xff

    .line 14
    .line 15
    and-long v6, v2, v4

    .line 16
    .line 17
    const-wide v8, 0x101010101010101L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-long/2addr v6, v8

    .line 23
    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v6, v10

    .line 29
    const-wide v12, 0x102040810204081L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-long/2addr v6, v12

    .line 35
    const/16 v14, 0x31

    .line 36
    .line 37
    ushr-long/2addr v6, v14

    .line 38
    const-wide/16 v15, 0x5555

    .line 39
    .line 40
    and-long/2addr v6, v15

    .line 41
    const/16 v17, 0x8

    .line 42
    .line 43
    ushr-long v18, v2, v17

    .line 44
    .line 45
    and-long v18, v18, v4

    .line 46
    .line 47
    mul-long v18, v18, v8

    .line 48
    .line 49
    and-long v18, v18, v10

    .line 50
    .line 51
    mul-long v18, v18, v12

    .line 52
    .line 53
    ushr-long v18, v18, v14

    .line 54
    .line 55
    and-long v18, v18, v15

    .line 56
    .line 57
    const/16 v20, 0x10

    .line 58
    .line 59
    shl-long v18, v18, v20

    .line 60
    .line 61
    or-long v6, v18, v6

    .line 62
    .line 63
    ushr-long v18, v2, v20

    .line 64
    .line 65
    and-long v18, v18, v4

    .line 66
    .line 67
    mul-long v18, v18, v8

    .line 68
    .line 69
    and-long v18, v18, v10

    .line 70
    .line 71
    mul-long v18, v18, v12

    .line 72
    .line 73
    ushr-long v18, v18, v14

    .line 74
    .line 75
    and-long v18, v18, v15

    .line 76
    .line 77
    const/16 v21, 0x20

    .line 78
    .line 79
    shl-long v18, v18, v21

    .line 80
    .line 81
    or-long v6, v18, v6

    .line 82
    .line 83
    const/16 v18, 0x18

    .line 84
    .line 85
    ushr-long v2, v2, v18

    .line 86
    .line 87
    and-long/2addr v2, v4

    .line 88
    mul-long/2addr v2, v8

    .line 89
    and-long/2addr v2, v10

    .line 90
    mul-long/2addr v2, v12

    .line 91
    ushr-long/2addr v2, v14

    .line 92
    and-long/2addr v2, v15

    .line 93
    const/16 v19, 0x30

    .line 94
    .line 95
    shl-long v2, v2, v19

    .line 96
    .line 97
    or-long/2addr v2, v6

    .line 98
    const-wide v6, 0x1500001001044144L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    add-long/2addr v6, v2

    .line 104
    ushr-long v2, v6, v19

    .line 105
    .line 106
    const-wide/32 v22, 0xaaaa

    .line 107
    .line 108
    .line 109
    and-long v2, v2, v22

    .line 110
    .line 111
    const/16 v24, 0x1

    .line 112
    .line 113
    ushr-long v25, v2, v24

    .line 114
    .line 115
    const/16 v27, 0x2

    .line 116
    .line 117
    ushr-long v2, v2, v27

    .line 118
    .line 119
    or-long v2, v2, v25

    .line 120
    .line 121
    const-wide/32 v25, 0x33333333

    .line 122
    .line 123
    .line 124
    and-long v2, v2, v25

    .line 125
    .line 126
    ushr-long v28, v2, v27

    .line 127
    .line 128
    or-long v2, v28, v2

    .line 129
    .line 130
    const-wide/32 v28, 0xf0f0f0f

    .line 131
    .line 132
    .line 133
    and-long v2, v2, v28

    .line 134
    .line 135
    const/16 v30, 0x4

    .line 136
    .line 137
    ushr-long v31, v2, v30

    .line 138
    .line 139
    or-long v2, v31, v2

    .line 140
    .line 141
    const-wide/32 v31, 0xff00ff

    .line 142
    .line 143
    .line 144
    and-long v2, v2, v31

    .line 145
    .line 146
    shl-long v2, v2, v18

    .line 147
    .line 148
    ushr-long v33, v6, v21

    .line 149
    .line 150
    and-long v33, v33, v22

    .line 151
    .line 152
    ushr-long v35, v33, v24

    .line 153
    .line 154
    ushr-long v33, v33, v27

    .line 155
    .line 156
    or-long v33, v33, v35

    .line 157
    .line 158
    and-long v33, v33, v25

    .line 159
    .line 160
    ushr-long v35, v33, v27

    .line 161
    .line 162
    or-long v33, v35, v33

    .line 163
    .line 164
    and-long v33, v33, v28

    .line 165
    .line 166
    ushr-long v35, v33, v30

    .line 167
    .line 168
    or-long v33, v35, v33

    .line 169
    .line 170
    and-long v33, v33, v31

    .line 171
    .line 172
    shl-long v33, v33, v20

    .line 173
    .line 174
    add-long v33, v33, v2

    .line 175
    .line 176
    ushr-long v2, v6, v20

    .line 177
    .line 178
    and-long v2, v2, v22

    .line 179
    .line 180
    ushr-long v35, v2, v24

    .line 181
    .line 182
    ushr-long v2, v2, v27

    .line 183
    .line 184
    or-long v2, v2, v35

    .line 185
    .line 186
    and-long v2, v2, v25

    .line 187
    .line 188
    ushr-long v35, v2, v27

    .line 189
    .line 190
    or-long v2, v35, v2

    .line 191
    .line 192
    and-long v2, v2, v28

    .line 193
    .line 194
    ushr-long v35, v2, v30

    .line 195
    .line 196
    or-long v2, v35, v2

    .line 197
    .line 198
    and-long v2, v2, v31

    .line 199
    .line 200
    shl-long v2, v2, v17

    .line 201
    .line 202
    add-long v2, v2, v33

    .line 203
    .line 204
    and-long v6, v6, v22

    .line 205
    .line 206
    ushr-long v33, v6, v24

    .line 207
    .line 208
    ushr-long v6, v6, v27

    .line 209
    .line 210
    or-long v6, v6, v33

    .line 211
    .line 212
    and-long v6, v6, v25

    .line 213
    .line 214
    ushr-long v33, v6, v27

    .line 215
    .line 216
    or-long v6, v33, v6

    .line 217
    .line 218
    and-long v6, v6, v28

    .line 219
    .line 220
    ushr-long v33, v6, v30

    .line 221
    .line 222
    or-long v6, v33, v6

    .line 223
    .line 224
    and-long v6, v6, v31

    .line 225
    .line 226
    or-long/2addr v2, v6

    .line 227
    long-to-int v2, v2

    .line 228
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const v6, 0x24a60082

    .line 237
    .line 238
    .line 239
    and-int/2addr v3, v6

    .line 240
    const v6, 0xca20800

    .line 241
    .line 242
    .line 243
    or-int/2addr v3, v6

    .line 244
    add-int/2addr v2, v3

    .line 245
    const v3, 0x7ca61a9a

    .line 246
    .line 247
    .line 248
    xor-int/2addr v2, v3

    .line 249
    const/4 v3, 0x5

    .line 250
    new-array v6, v3, [B

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    aput-byte v2, v6, v7

    .line 254
    .line 255
    aput-byte v7, v6, v24

    .line 256
    .line 257
    aput-byte v7, v6, v27

    .line 258
    .line 259
    const/4 v2, 0x3

    .line 260
    aput-byte v7, v6, v2

    .line 261
    .line 262
    aput-byte v7, v6, v30

    .line 263
    .line 264
    sput-object v6, Lwy1;->a:[B

    .line 265
    .line 266
    new-array v6, v3, [B

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v33

    .line 272
    move/from16 v34, v0

    .line 273
    .line 274
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    not-int v0, v0

    .line 279
    const v33, 0x23da6f25

    .line 280
    .line 281
    .line 282
    or-int v0, v0, v33

    .line 283
    .line 284
    const v33, 0x62d4c44

    .line 285
    .line 286
    .line 287
    and-int v0, v0, v33

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v33

    .line 293
    move/from16 v35, v2

    .line 294
    .line 295
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    move-wide/from16 v36, v4

    .line 300
    .line 301
    int-to-long v4, v2

    .line 302
    and-long v38, v4, v36

    .line 303
    .line 304
    mul-long v38, v38, v8

    .line 305
    .line 306
    and-long v38, v38, v10

    .line 307
    .line 308
    mul-long v38, v38, v12

    .line 309
    .line 310
    ushr-long v38, v38, v14

    .line 311
    .line 312
    and-long v38, v38, v15

    .line 313
    .line 314
    ushr-long v40, v4, v17

    .line 315
    .line 316
    and-long v40, v40, v36

    .line 317
    .line 318
    mul-long v40, v40, v8

    .line 319
    .line 320
    and-long v40, v40, v10

    .line 321
    .line 322
    mul-long v40, v40, v12

    .line 323
    .line 324
    ushr-long v40, v40, v14

    .line 325
    .line 326
    and-long v40, v40, v15

    .line 327
    .line 328
    shl-long v40, v40, v20

    .line 329
    .line 330
    or-long v38, v40, v38

    .line 331
    .line 332
    ushr-long v40, v4, v20

    .line 333
    .line 334
    and-long v40, v40, v36

    .line 335
    .line 336
    mul-long v40, v40, v8

    .line 337
    .line 338
    and-long v40, v40, v10

    .line 339
    .line 340
    mul-long v40, v40, v12

    .line 341
    .line 342
    ushr-long v40, v40, v14

    .line 343
    .line 344
    and-long v40, v40, v15

    .line 345
    .line 346
    shl-long v40, v40, v21

    .line 347
    .line 348
    add-long v40, v40, v38

    .line 349
    .line 350
    ushr-long v4, v4, v18

    .line 351
    .line 352
    and-long v4, v4, v36

    .line 353
    .line 354
    mul-long/2addr v4, v8

    .line 355
    and-long/2addr v4, v10

    .line 356
    mul-long/2addr v4, v12

    .line 357
    ushr-long/2addr v4, v14

    .line 358
    and-long/2addr v4, v15

    .line 359
    shl-long v4, v4, v19

    .line 360
    .line 361
    add-long v4, v4, v40

    .line 362
    .line 363
    const-wide v38, 0x4010041100005000L    # 4.0039710998717055

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    add-long v4, v4, v38

    .line 369
    .line 370
    ushr-long v38, v4, v19

    .line 371
    .line 372
    and-long v38, v38, v22

    .line 373
    .line 374
    ushr-long v40, v38, v24

    .line 375
    .line 376
    ushr-long v38, v38, v27

    .line 377
    .line 378
    or-long v38, v38, v40

    .line 379
    .line 380
    and-long v38, v38, v25

    .line 381
    .line 382
    ushr-long v40, v38, v27

    .line 383
    .line 384
    or-long v38, v40, v38

    .line 385
    .line 386
    and-long v38, v38, v28

    .line 387
    .line 388
    ushr-long v40, v38, v30

    .line 389
    .line 390
    or-long v38, v40, v38

    .line 391
    .line 392
    and-long v38, v38, v31

    .line 393
    .line 394
    shl-long v38, v38, v18

    .line 395
    .line 396
    ushr-long v40, v4, v21

    .line 397
    .line 398
    and-long v40, v40, v22

    .line 399
    .line 400
    ushr-long v42, v40, v24

    .line 401
    .line 402
    ushr-long v40, v40, v27

    .line 403
    .line 404
    or-long v40, v40, v42

    .line 405
    .line 406
    and-long v40, v40, v25

    .line 407
    .line 408
    ushr-long v42, v40, v27

    .line 409
    .line 410
    or-long v40, v42, v40

    .line 411
    .line 412
    and-long v40, v40, v28

    .line 413
    .line 414
    ushr-long v42, v40, v30

    .line 415
    .line 416
    or-long v40, v42, v40

    .line 417
    .line 418
    and-long v40, v40, v31

    .line 419
    .line 420
    shl-long v40, v40, v20

    .line 421
    .line 422
    add-long v40, v40, v38

    .line 423
    .line 424
    ushr-long v38, v4, v20

    .line 425
    .line 426
    and-long v38, v38, v22

    .line 427
    .line 428
    ushr-long v42, v38, v24

    .line 429
    .line 430
    ushr-long v38, v38, v27

    .line 431
    .line 432
    or-long v38, v38, v42

    .line 433
    .line 434
    and-long v38, v38, v25

    .line 435
    .line 436
    ushr-long v42, v38, v27

    .line 437
    .line 438
    or-long v38, v42, v38

    .line 439
    .line 440
    and-long v38, v38, v28

    .line 441
    .line 442
    ushr-long v42, v38, v30

    .line 443
    .line 444
    or-long v38, v42, v38

    .line 445
    .line 446
    and-long v38, v38, v31

    .line 447
    .line 448
    shl-long v38, v38, v17

    .line 449
    .line 450
    or-long v38, v38, v40

    .line 451
    .line 452
    and-long v4, v4, v22

    .line 453
    .line 454
    ushr-long v22, v4, v24

    .line 455
    .line 456
    ushr-long v4, v4, v27

    .line 457
    .line 458
    or-long v4, v4, v22

    .line 459
    .line 460
    and-long v4, v4, v25

    .line 461
    .line 462
    ushr-long v22, v4, v27

    .line 463
    .line 464
    or-long v4, v22, v4

    .line 465
    .line 466
    and-long v4, v4, v28

    .line 467
    .line 468
    ushr-long v22, v4, v30

    .line 469
    .line 470
    or-long v4, v22, v4

    .line 471
    .line 472
    and-long v4, v4, v31

    .line 473
    .line 474
    or-long v4, v4, v38

    .line 475
    .line 476
    long-to-int v2, v4

    .line 477
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    const v5, 0x1efffe7f

    .line 486
    .line 487
    .line 488
    or-int/2addr v4, v5

    .line 489
    or-int/2addr v4, v2

    .line 490
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    const v22, -0x1efffe80

    .line 499
    .line 500
    .line 501
    and-int v5, v5, v22

    .line 502
    .line 503
    or-int/2addr v2, v5

    .line 504
    sub-int/2addr v4, v2

    .line 505
    not-int v2, v4

    .line 506
    add-int/2addr v0, v2

    .line 507
    const v2, -0x18d2b23b

    .line 508
    .line 509
    .line 510
    xor-int/2addr v0, v2

    .line 511
    aput-byte v0, v6, v7

    .line 512
    .line 513
    aput-byte v24, v6, v24

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    int-to-long v4, v0

    .line 524
    and-long v22, v4, v36

    .line 525
    .line 526
    mul-long v22, v22, v8

    .line 527
    .line 528
    and-long v22, v22, v10

    .line 529
    .line 530
    mul-long v22, v22, v12

    .line 531
    .line 532
    ushr-long v22, v22, v14

    .line 533
    .line 534
    and-long v22, v22, v15

    .line 535
    .line 536
    ushr-long v38, v4, v17

    .line 537
    .line 538
    and-long v38, v38, v36

    .line 539
    .line 540
    mul-long v38, v38, v8

    .line 541
    .line 542
    and-long v38, v38, v10

    .line 543
    .line 544
    mul-long v38, v38, v12

    .line 545
    .line 546
    ushr-long v38, v38, v14

    .line 547
    .line 548
    and-long v38, v38, v15

    .line 549
    .line 550
    shl-long v38, v38, v20

    .line 551
    .line 552
    add-long v38, v38, v22

    .line 553
    .line 554
    ushr-long v22, v4, v20

    .line 555
    .line 556
    and-long v22, v22, v36

    .line 557
    .line 558
    mul-long v22, v22, v8

    .line 559
    .line 560
    and-long v22, v22, v10

    .line 561
    .line 562
    mul-long v22, v22, v12

    .line 563
    .line 564
    ushr-long v22, v22, v14

    .line 565
    .line 566
    and-long v22, v22, v15

    .line 567
    .line 568
    shl-long v22, v22, v21

    .line 569
    .line 570
    add-long v22, v22, v38

    .line 571
    .line 572
    ushr-long v4, v4, v18

    .line 573
    .line 574
    and-long v4, v4, v36

    .line 575
    .line 576
    mul-long/2addr v4, v8

    .line 577
    and-long/2addr v4, v10

    .line 578
    mul-long/2addr v4, v12

    .line 579
    ushr-long/2addr v4, v14

    .line 580
    and-long/2addr v4, v15

    .line 581
    shl-long v4, v4, v19

    .line 582
    .line 583
    or-long v4, v4, v22

    .line 584
    .line 585
    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    add-long/2addr v8, v4

    .line 591
    ushr-long v4, v8, v19

    .line 592
    .line 593
    and-long/2addr v4, v15

    .line 594
    ushr-long v10, v4, v24

    .line 595
    .line 596
    or-long/2addr v4, v10

    .line 597
    and-long v4, v4, v25

    .line 598
    .line 599
    ushr-long v10, v4, v27

    .line 600
    .line 601
    or-long/2addr v4, v10

    .line 602
    and-long v4, v4, v28

    .line 603
    .line 604
    ushr-long v10, v4, v30

    .line 605
    .line 606
    or-long/2addr v4, v10

    .line 607
    and-long v4, v4, v31

    .line 608
    .line 609
    shl-long v4, v4, v18

    .line 610
    .line 611
    ushr-long v10, v8, v21

    .line 612
    .line 613
    and-long/2addr v10, v15

    .line 614
    ushr-long v12, v10, v24

    .line 615
    .line 616
    or-long/2addr v10, v12

    .line 617
    and-long v10, v10, v25

    .line 618
    .line 619
    ushr-long v12, v10, v27

    .line 620
    .line 621
    or-long/2addr v10, v12

    .line 622
    and-long v10, v10, v28

    .line 623
    .line 624
    ushr-long v12, v10, v30

    .line 625
    .line 626
    or-long/2addr v10, v12

    .line 627
    and-long v10, v10, v31

    .line 628
    .line 629
    shl-long v10, v10, v20

    .line 630
    .line 631
    or-long/2addr v4, v10

    .line 632
    ushr-long v10, v8, v20

    .line 633
    .line 634
    and-long/2addr v10, v15

    .line 635
    ushr-long v12, v10, v24

    .line 636
    .line 637
    or-long/2addr v10, v12

    .line 638
    and-long v10, v10, v25

    .line 639
    .line 640
    ushr-long v12, v10, v27

    .line 641
    .line 642
    or-long/2addr v10, v12

    .line 643
    and-long v10, v10, v28

    .line 644
    .line 645
    ushr-long v12, v10, v30

    .line 646
    .line 647
    or-long/2addr v10, v12

    .line 648
    and-long v10, v10, v31

    .line 649
    .line 650
    shl-long v10, v10, v17

    .line 651
    .line 652
    or-long/2addr v4, v10

    .line 653
    and-long/2addr v8, v15

    .line 654
    ushr-long v10, v8, v24

    .line 655
    .line 656
    or-long/2addr v8, v10

    .line 657
    and-long v8, v8, v25

    .line 658
    .line 659
    ushr-long v10, v8, v27

    .line 660
    .line 661
    or-long/2addr v8, v10

    .line 662
    and-long v8, v8, v28

    .line 663
    .line 664
    ushr-long v10, v8, v30

    .line 665
    .line 666
    or-long/2addr v8, v10

    .line 667
    and-long v8, v8, v31

    .line 668
    .line 669
    or-long/2addr v4, v8

    .line 670
    long-to-int v0, v4

    .line 671
    const v2, -0x48124f3

    .line 672
    .line 673
    .line 674
    or-int/2addr v0, v2

    .line 675
    const v2, 0x60720440

    .line 676
    .line 677
    .line 678
    and-int/2addr v0, v2

    .line 679
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    const v4, -0x7cfffac0

    .line 688
    .line 689
    .line 690
    and-int/2addr v2, v4

    .line 691
    const v4, -0x6cfbfd00

    .line 692
    .line 693
    .line 694
    or-int/2addr v2, v4

    .line 695
    add-int/2addr v0, v2

    .line 696
    const v2, -0xc89f8be

    .line 697
    .line 698
    .line 699
    xor-int/2addr v0, v2

    .line 700
    aput-byte v24, v6, v0

    .line 701
    .line 702
    aput-byte v24, v6, v35

    .line 703
    .line 704
    aput-byte v24, v6, v30

    .line 705
    .line 706
    sput-object v6, Lwy1;->b:[B

    .line 707
    .line 708
    new-array v0, v3, [B

    .line 709
    .line 710
    aput-byte v34, v0, v7

    .line 711
    .line 712
    aput-byte v34, v0, v24

    .line 713
    .line 714
    aput-byte v34, v0, v27

    .line 715
    .line 716
    aput-byte v34, v0, v35

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    not-int v2, v2

    .line 727
    const v3, -0x498be0e5

    .line 728
    .line 729
    .line 730
    or-int/2addr v2, v3

    .line 731
    const v3, -0x52bf6800

    .line 732
    .line 733
    .line 734
    and-int/2addr v2, v3

    .line 735
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    const v3, 0x9018400

    .line 744
    .line 745
    .line 746
    and-int/2addr v1, v3

    .line 747
    const v3, 0x2030690

    .line 748
    .line 749
    .line 750
    or-int/2addr v1, v3

    .line 751
    add-int/2addr v2, v1

    .line 752
    const v1, -0x50bc616c

    .line 753
    .line 754
    .line 755
    xor-int/2addr v1, v2

    .line 756
    aput-byte v34, v0, v1

    .line 757
    .line 758
    sput-object v0, Lwy1;->c:[B

    .line 759
    .line 760
    return-void
.end method

.method public static final a([BBBLza0;)Ljava/lang/Boolean;
    .locals 95

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x7

    new-array v6, v5, [B

    const/16 v7, 0x3e

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/4 v7, 0x1

    const/16 v9, -0x17

    aput-byte v9, v6, v7

    const/16 v10, 0x68

    const/4 v11, 0x2

    aput-byte v10, v6, v11

    const/16 v10, -0x3a

    const/4 v12, 0x3

    aput-byte v10, v6, v12

    const/16 v10, 0x38

    const/4 v13, 0x4

    aput-byte v10, v6, v13

    const/4 v10, 0x5

    aput-byte v13, v6, v10

    not-int v14, v1

    const v15, 0x2630d421

    or-int/2addr v15, v14

    const v16, -0x5d9b737a

    and-int v15, v15, v16

    const v16, -0x7fbbf76a

    and-int v16, v1, v16

    const v17, 0x10882011

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4d13536f

    xor-int v15, v15, v16

    const/16 v16, -0x7b

    aput-byte v16, v6, v15

    const/16 v15, 0x8

    move/from16 v16, v5

    new-array v5, v15, [B

    fill-array-data v5, :array_0

    invoke-static {v6, v5}, Lwy1;->g([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    const/16 v17, 0x72

    const/16 v18, -0x7

    const/16 v19, -0x3f

    const/16 v20, 0x2a

    const/16 v21, -0x5

    const/16 v22, -0x26

    const/16 v23, 0x27

    const/16 v24, -0x47

    const/16 v25, -0xf

    const/16 v26, 0x2d

    const/16 v27, -0x72

    const/16 v4, 0x1e

    const/16 v28, -0x80

    const/16 v29, 0x1a

    const/16 v30, 0x19

    const/16 v31, -0x12

    const/16 v32, -0x79

    const/16 v6, 0x1b

    move/from16 v33, v8

    const/16 v8, 0x16

    move/from16 v34, v9

    const/16 v9, 0x15

    const/16 v35, 0x14

    const/16 v36, 0x13

    const/16 v37, 0x0

    const/16 v38, 0x11

    const/16 v39, 0xf

    const/16 v40, 0xc

    const/16 v41, 0xa

    const/16 v42, 0xd

    const/16 v43, 0x12

    const/16 v44, 0xe

    const/16 v45, 0xb

    const/16 v46, 0x9

    const/16 v47, 0x6

    const/16 v48, 0x20

    const/16 v49, 0x30

    const/16 v50, 0x18

    const-wide/32 v51, 0xaaaa

    const/16 v53, 0x31

    const-wide v54, 0x102040810204081L

    const-wide v56, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v58, 0x101010101010101L

    const-wide/16 v60, 0xff

    const-wide/32 v62, 0xff00ff

    const-wide/32 v64, 0xf0f0f0f

    const-wide/32 v66, 0x33333333

    const/16 v68, 0x10

    const-wide/16 v69, 0x5555

    const/16 v71, 0x17

    const/16 v72, -0x9

    if-eqz v0, :cond_8

    move/from16 v73, v10

    array-length v10, v0

    if-nez v10, :cond_0

    :goto_0
    move/from16 v74, v11

    move/from16 v76, v12

    move/from16 v34, v13

    move/from16 v78, v14

    move v0, v15

    goto/16 :goto_6

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    array-length v10, v0

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v0

    move/from16 v74, v11

    move/from16 v11, v33

    :goto_1
    if-ge v11, v10, :cond_1

    aget-byte v75, v0, v11

    move/from16 v76, v12

    xor-int v12, v75, v2

    int-to-byte v12, v12

    .line 1
    invoke-static {v12, v5, v11}, Lg13;->a(BLjava/util/ArrayList;I)I

    move-result v11

    move/from16 v12, v76

    goto :goto_1

    :cond_1
    move/from16 v76, v12

    .line 2
    invoke-static {v7, v5}, Lxp;->F(ILjava/util/List;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v10

    invoke-static {v5}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    array-length v0, v0

    if-ne v0, v7, :cond_2

    move v12, v1

    goto :goto_3

    :cond_2
    array-length v0, v10

    move v12, v1

    move/from16 v11, v33

    :goto_2
    if-ge v11, v0, :cond_3

    aget-byte v75, v10, v11

    xor-int v12, v12, v75

    int-to-byte v12, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const/16 v75, -0x42

    if-eq v5, v12, :cond_5

    new-instance v5, Ljava/lang/String;

    new-array v10, v6, [B

    const/16 v12, 0x7e

    aput-byte v12, v10, v33

    aput-byte v42, v10, v7

    const/16 v12, 0x38

    aput-byte v12, v10, v74

    aput-byte v24, v10, v76

    aput-byte v75, v10, v13

    aput-byte v23, v10, v73

    const v12, 0x495dbacf

    or-int/2addr v12, v14

    const/16 p0, 0x73

    int-to-long v11, v12

    and-long v77, v11, v60

    mul-long v77, v77, v58

    and-long v77, v77, v56

    mul-long v77, v77, v54

    ushr-long v77, v77, v53

    and-long v77, v77, v69

    ushr-long v79, v11, v15

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v68

    or-long v77, v79, v77

    ushr-long v79, v11, v68

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v48

    add-long v79, v79, v77

    ushr-long v11, v11, v50

    and-long v11, v11, v60

    mul-long v11, v11, v58

    and-long v11, v11, v56

    mul-long v11, v11, v54

    ushr-long v11, v11, v53

    and-long v11, v11, v69

    shl-long v11, v11, v49

    or-long v11, v11, v79

    const-wide v77, 0x440000044004040L

    add-long v77, v77, v11

    ushr-long v11, v77, v49

    and-long v11, v11, v51

    ushr-long v79, v11, v7

    ushr-long v11, v11, v74

    or-long v11, v11, v79

    and-long v11, v11, v66

    ushr-long v79, v11, v74

    or-long v11, v79, v11

    and-long v11, v11, v64

    ushr-long v79, v11, v13

    or-long v11, v79, v11

    and-long v11, v11, v62

    shl-long v11, v11, v50

    ushr-long v79, v77, v48

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v13

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v68

    add-long v79, v79, v11

    ushr-long v11, v77, v68

    and-long v11, v11, v51

    ushr-long v81, v11, v7

    ushr-long v11, v11, v74

    or-long v11, v11, v81

    and-long v11, v11, v66

    ushr-long v81, v11, v74

    or-long v11, v81, v11

    and-long v11, v11, v64

    ushr-long v81, v11, v13

    or-long v11, v81, v11

    and-long v11, v11, v62

    shl-long/2addr v11, v15

    add-long v11, v11, v79

    and-long v77, v77, v51

    ushr-long v79, v77, v7

    ushr-long v77, v77, v74

    or-long v77, v77, v79

    and-long v77, v77, v66

    ushr-long v79, v77, v74

    or-long v77, v79, v77

    and-long v77, v77, v64

    ushr-long v79, v77, v13

    or-long v77, v79, v77

    and-long v77, v77, v62

    or-long v11, v77, v11

    long-to-int v11, v11

    const v12, 0x60140100

    and-int/2addr v12, v1

    const v23, 0x40141300

    or-int v12, v12, v23

    add-int/2addr v11, v12

    const v12, -0x6814b387

    xor-int/2addr v11, v12

    aput-byte v11, v10, v47

    not-int v11, v2

    const v12, -0x57ce1967

    add-int/2addr v12, v11

    const/16 v77, 0x7b

    neg-int v0, v11

    sub-int/2addr v0, v7

    const v23, 0x57ce1967

    or-int v0, v0, v23

    add-int/2addr v12, v0

    const v0, 0xa8af010

    and-int/2addr v0, v12

    const v12, 0x22ca1081

    and-int/2addr v12, v2

    const v23, 0x204000a1

    or-int v12, v12, v23

    add-int/2addr v0, v12

    const v12, 0x2acaf0b6

    xor-int/2addr v0, v12

    aput-byte v4, v10, v0

    aput-byte v22, v10, v15

    const/16 v0, 0x4e

    aput-byte v0, v10, v46

    aput-byte v31, v10, v41

    const/16 v0, 0x36

    aput-byte v0, v10, v45

    aput-byte v21, v10, v40

    const v0, -0x4508d253

    or-int/2addr v0, v14

    const v12, -0x7f7fb3e0

    and-int/2addr v0, v12

    const v12, 0x20006210

    and-int/2addr v12, v1

    const v23, 0x20042210

    or-int v12, v12, v23

    add-int/2addr v0, v12

    const v12, 0x5f7b9185

    xor-int/2addr v0, v12

    aput-byte v0, v10, v42

    const/16 v0, -0x7b

    aput-byte v0, v10, v44

    aput-byte v20, v10, v39

    const/16 v0, -0x36

    aput-byte v0, v10, v68

    aput-byte p0, v10, v38

    const/16 v0, 0x6f

    aput-byte v0, v10, v43

    aput-byte v31, v10, v36

    const/16 v0, -0x63

    aput-byte v0, v10, v35

    aput-byte v19, v10, v9

    const/16 v0, 0x76

    aput-byte v0, v10, v8

    const v0, 0x9c7bd48

    add-int/2addr v0, v14

    const v12, 0x9c7bd48

    and-int/2addr v12, v14

    sub-int/2addr v0, v12

    const v12, 0x6144a802

    and-int/2addr v0, v12

    move v12, v13

    move/from16 v78, v14

    int-to-long v13, v1

    and-long v79, v13, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    ushr-long v81, v13, v15

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v79, v13, v68

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v48

    add-long v79, v79, v81

    ushr-long v13, v13, v50

    and-long v13, v13, v60

    mul-long v13, v13, v58

    and-long v13, v13, v56

    mul-long v13, v13, v54

    ushr-long v13, v13, v53

    and-long v13, v13, v69

    shl-long v13, v13, v49

    or-long v13, v13, v79

    const-wide v79, 0x1450000000000005L    # 7.604366265180648E-211

    add-long v79, v79, v13

    ushr-long v13, v79, v49

    and-long v13, v13, v51

    ushr-long v81, v13, v7

    ushr-long v13, v13, v74

    or-long v13, v13, v81

    and-long v13, v13, v66

    ushr-long v81, v13, v74

    or-long v13, v81, v13

    and-long v13, v13, v64

    ushr-long v81, v13, v12

    or-long v13, v81, v13

    and-long v13, v13, v62

    shl-long v13, v13, v50

    ushr-long v81, v79, v48

    and-long v81, v81, v51

    ushr-long v83, v81, v7

    ushr-long v81, v81, v74

    or-long v81, v81, v83

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v12

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v68

    add-long v81, v81, v13

    ushr-long v13, v79, v68

    and-long v13, v13, v51

    ushr-long v83, v13, v7

    ushr-long v13, v13, v74

    or-long v13, v13, v83

    and-long v13, v13, v66

    ushr-long v83, v13, v74

    or-long v13, v83, v13

    and-long v13, v13, v64

    ushr-long v83, v13, v12

    or-long v13, v83, v13

    and-long v13, v13, v62

    shl-long/2addr v13, v15

    or-long v13, v13, v81

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v12

    or-long v79, v81, v79

    and-long v79, v79, v62

    add-long v13, v79, v13

    long-to-int v13, v13

    int-to-long v13, v13

    and-long v79, v13, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    ushr-long v81, v13, v15

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v79, v13, v68

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v48

    or-long v79, v79, v81

    ushr-long v13, v13, v50

    and-long v13, v13, v60

    mul-long v13, v13, v58

    and-long v13, v13, v56

    mul-long v13, v13, v54

    ushr-long v13, v13, v53

    and-long v13, v13, v69

    shl-long v13, v13, v49

    or-long v85, v13, v79

    const-wide/high16 v81, 0x54000000000000L

    const-wide v87, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v83, 0x4500000001L

    invoke-static/range {v81 .. v88}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v79, v13, v49

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v12

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v50

    ushr-long v81, v13, v48

    and-long v81, v81, v51

    ushr-long v83, v81, v7

    ushr-long v81, v81, v74

    or-long v81, v81, v83

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v12

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v79, v13, v68

    and-long v79, v79, v51

    ushr-long v83, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v83

    and-long v79, v79, v66

    ushr-long v83, v79, v74

    or-long v79, v83, v79

    and-long v79, v79, v64

    ushr-long v83, v79, v12

    or-long v79, v83, v79

    and-long v79, v79, v62

    shl-long v79, v79, v15

    add-long v79, v79, v81

    and-long v13, v13, v51

    ushr-long v81, v13, v7

    ushr-long v13, v13, v74

    or-long v13, v13, v81

    and-long v13, v13, v66

    ushr-long v81, v13, v74

    or-long v13, v81, v13

    and-long v13, v13, v64

    ushr-long v81, v13, v12

    or-long v13, v81, v13

    and-long v13, v13, v62

    or-long v13, v13, v79

    long-to-int v13, v13

    add-int/2addr v0, v13

    const v13, 0x6f4fa814

    xor-int/2addr v0, v13

    const/16 v13, 0x6b

    aput-byte v13, v10, v0

    const/16 v0, -0x52

    aput-byte v0, v10, v50

    const/16 v0, -0x77

    aput-byte v0, v10, v30

    const/16 v0, -0x38

    aput-byte v0, v10, v29

    new-array v0, v6, [B

    aput-byte v18, v0, v33

    const/16 v13, -0x65

    aput-byte v13, v0, v7

    const/16 v13, 0x36

    aput-byte v13, v0, v74

    aput-byte v34, v0, v76

    const/16 v13, -0x4f

    aput-byte v13, v0, v12

    aput-byte v17, v0, v73

    const v13, -0x228290de

    or-int v13, v78, v13

    const v14, 0x1408e88b

    and-int/2addr v13, v14

    const v14, 0x3108089

    and-int/2addr v14, v1

    const v19, 0x23940400

    or-int v14, v14, v19

    add-int/2addr v13, v14

    const v14, -0x379cecef

    xor-int/2addr v13, v14

    aput-byte v13, v0, v47

    aput-byte v32, v0, v16

    const/16 v13, -0x64

    aput-byte v13, v0, v15

    const/16 v13, 0x3b

    aput-byte v13, v0, v46

    aput-byte v28, v0, v41

    const/16 v13, 0x5b

    aput-byte v13, v0, v45

    aput-byte v32, v0, v40

    aput-byte v72, v0, v42

    const/16 v13, -0x2b

    aput-byte v13, v0, v44

    aput-byte v77, v0, v39

    const v13, 0x4d965358    # 3.15255552E8f

    or-int v13, v78, v13

    int-to-long v13, v13

    and-long v79, v13, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    ushr-long v81, v13, v15

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v79, v13, v68

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v48

    or-long v79, v79, v81

    ushr-long v13, v13, v50

    and-long v13, v13, v60

    mul-long v13, v13, v58

    and-long v13, v13, v56

    mul-long v13, v13, v54

    ushr-long v13, v13, v53

    and-long v13, v13, v69

    shl-long v13, v13, v49

    or-long v13, v13, v79

    const-wide v79, 0x5414411005001100L    # 1.0815650823643551E97

    add-long v79, v79, v13

    ushr-long v13, v79, v49

    and-long v13, v13, v51

    ushr-long v81, v13, v7

    ushr-long v13, v13, v74

    or-long v13, v13, v81

    and-long v13, v13, v66

    ushr-long v81, v13, v74

    or-long v13, v81, v13

    and-long v13, v13, v64

    ushr-long v81, v13, v12

    or-long v13, v81, v13

    and-long v13, v13, v62

    shl-long v13, v13, v50

    ushr-long v81, v79, v48

    and-long v81, v81, v51

    ushr-long v83, v81, v7

    ushr-long v81, v81, v74

    or-long v81, v81, v83

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v12

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v68

    add-long v81, v81, v13

    ushr-long v13, v79, v68

    and-long v13, v13, v51

    ushr-long v83, v13, v7

    ushr-long v13, v13, v74

    or-long v13, v13, v83

    and-long v13, v13, v66

    ushr-long v83, v13, v74

    or-long v13, v83, v13

    and-long v13, v13, v64

    ushr-long v83, v13, v12

    or-long v13, v83, v13

    and-long v13, v13, v62

    shl-long/2addr v13, v15

    add-long v13, v13, v81

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v12

    or-long v79, v81, v79

    and-long v79, v79, v62

    add-long v13, v79, v13

    long-to-int v13, v13

    const v14, -0x5dffd1d8

    and-int/2addr v14, v1

    const v19, 0x400f2c

    or-int v14, v14, v19

    add-int/2addr v13, v14

    const v14, -0x192bc094

    xor-int/2addr v13, v14

    aput-byte v27, v0, v13

    const/16 v13, 0x4c

    aput-byte v13, v0, v38

    aput-byte v31, v0, v43

    const/16 v13, -0x3e

    aput-byte v13, v0, v36

    const v13, -0x5e00a20f

    or-int/2addr v11, v13

    const v13, 0x60ae0300

    and-int/2addr v11, v13

    const v13, 0x40000221    # 2.00013f

    and-int/2addr v13, v2

    int-to-long v13, v13

    and-long v79, v13, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    ushr-long v81, v13, v15

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v79, v13, v68

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v48

    or-long v79, v79, v81

    ushr-long v13, v13, v50

    and-long v13, v13, v60

    mul-long v13, v13, v58

    and-long v13, v13, v56

    mul-long v13, v13, v54

    ushr-long v13, v13, v53

    and-long v13, v13, v69

    shl-long v13, v13, v49

    or-long v85, v13, v79

    const-wide/high16 v81, 0x4040000000000000L    # 32.0

    const-wide v83, 0x10010000501L

    invoke-static/range {v81 .. v88}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v79, v13, v49

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v12

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v50

    ushr-long v81, v13, v48

    and-long v81, v81, v51

    ushr-long v83, v81, v7

    ushr-long v81, v81, v74

    or-long v81, v81, v83

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v12

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v68

    or-long v79, v81, v79

    ushr-long v81, v13, v68

    and-long v81, v81, v51

    ushr-long v83, v81, v7

    ushr-long v81, v81, v74

    or-long v81, v81, v83

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v12

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v15

    add-long v81, v81, v79

    and-long v13, v13, v51

    ushr-long v79, v13, v7

    ushr-long v13, v13, v74

    or-long v13, v13, v79

    and-long v13, v13, v66

    ushr-long v79, v13, v74

    or-long v13, v79, v13

    and-long v13, v13, v64

    ushr-long v79, v13, v12

    or-long v13, v79, v13

    and-long v13, v13, v62

    add-long v13, v13, v81

    long-to-int v13, v13

    add-int/2addr v11, v13

    int-to-long v13, v11

    and-long v79, v13, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    ushr-long v81, v13, v15

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v68

    or-long v79, v81, v79

    ushr-long v81, v13, v68

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v48

    or-long v79, v81, v79

    ushr-long v13, v13, v50

    and-long v13, v13, v60

    mul-long v13, v13, v58

    and-long v13, v13, v56

    mul-long v13, v13, v54

    ushr-long v13, v13, v53

    and-long v13, v13, v69

    shl-long v13, v13, v49

    or-long v13, v13, v79

    const-wide v79, 0x115100145505100L

    add-long v79, v79, v13

    ushr-long v13, v79, v49

    and-long v13, v13, v69

    ushr-long v81, v13, v7

    or-long v13, v81, v13

    and-long v13, v13, v66

    ushr-long v81, v13, v74

    or-long v13, v81, v13

    and-long v13, v13, v64

    ushr-long v81, v13, v12

    or-long v13, v81, v13

    and-long v13, v13, v62

    shl-long v13, v13, v50

    ushr-long v81, v79, v48

    and-long v81, v81, v69

    ushr-long v83, v81, v7

    or-long v81, v83, v81

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v12

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v68

    or-long v13, v81, v13

    ushr-long v81, v79, v68

    and-long v81, v81, v69

    ushr-long v83, v81, v7

    or-long v81, v83, v81

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v12

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v15

    or-long v13, v81, v13

    and-long v79, v79, v69

    ushr-long v81, v79, v7

    or-long v79, v81, v79

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v12

    or-long v79, v81, v79

    and-long v79, v79, v62

    or-long v13, v79, v13

    long-to-int v11, v13

    aput-byte v11, v0, v35

    const/16 v11, -0x1b

    aput-byte v11, v0, v9

    const/4 v11, -0x3

    aput-byte v11, v0, v8

    aput-byte v48, v0, v71

    aput-byte v22, v0, v50

    const/16 v11, -0x14

    aput-byte v11, v0, v30

    const/16 v11, -0x54

    aput-byte v11, v0, v29

    invoke-static {v10, v0}, Lwy1;->g([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v10, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v34, v12

    move/from16 p0, v15

    :goto_4
    move-object/from16 v10, v37

    :cond_4
    move/from16 v13, v78

    goto/16 :goto_7

    :cond_5
    move v12, v13

    move/from16 v78, v14

    const/16 p0, 0x73

    const/16 v77, 0x7b

    .line 3
    sget-object v0, Lwy1;->b:[B

    .line 4
    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    not-int v0, v2

    new-instance v5, Ljava/lang/String;

    const v10, -0x39590380    # -21374.25f

    or-int/2addr v10, v0

    sub-int/2addr v10, v1

    const v11, 0x40440898

    and-int/2addr v11, v1

    add-int/2addr v10, v11

    const v11, 0x40440898

    or-int/2addr v11, v1

    const v13, -0x39190368

    or-int/2addr v13, v0

    sub-int/2addr v11, v13

    add-int/2addr v11, v10

    const v10, 0x420018

    and-int/2addr v10, v2

    const v13, 0x24101

    add-int/2addr v10, v13

    const/high16 v13, 0x20000

    and-int/2addr v13, v2

    sub-int/2addr v10, v13

    add-int/2addr v10, v11

    const v11, -0x40464985

    xor-int/2addr v10, v11

    int-to-long v13, v2

    and-long v79, v13, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    ushr-long v81, v13, v15

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v68

    add-long v83, v81, v79

    ushr-long v85, v13, v68

    and-long v85, v85, v60

    mul-long v85, v85, v58

    and-long v85, v85, v56

    mul-long v85, v85, v54

    ushr-long v85, v85, v53

    and-long v85, v85, v69

    shl-long v85, v85, v48

    or-long v83, v85, v83

    ushr-long v13, v13, v50

    and-long v13, v13, v60

    mul-long v13, v13, v58

    and-long v13, v13, v56

    mul-long v13, v13, v54

    ushr-long v13, v13, v53

    and-long v13, v13, v69

    shl-long v13, v13, v49

    or-long v83, v13, v83

    const-wide v87, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v83, v87, v83

    ushr-long v89, v83, v49

    and-long v89, v89, v69

    ushr-long v91, v89, v7

    or-long v89, v91, v89

    and-long v89, v89, v66

    ushr-long v91, v89, v74

    or-long v89, v91, v89

    and-long v89, v89, v64

    ushr-long v91, v89, v12

    or-long v89, v91, v89

    and-long v89, v89, v62

    shl-long v89, v89, v50

    ushr-long v91, v83, v48

    and-long v91, v91, v69

    ushr-long v93, v91, v7

    or-long v91, v93, v91

    and-long v91, v91, v66

    ushr-long v93, v91, v74

    or-long v91, v93, v91

    and-long v91, v91, v64

    ushr-long v93, v91, v12

    or-long v91, v93, v91

    and-long v91, v91, v62

    shl-long v91, v91, v68

    add-long v91, v91, v89

    ushr-long v89, v83, v68

    and-long v89, v89, v69

    ushr-long v93, v89, v7

    or-long v89, v93, v89

    and-long v89, v89, v66

    ushr-long v93, v89, v74

    or-long v89, v93, v89

    and-long v89, v89, v64

    ushr-long v93, v89, v12

    or-long v89, v93, v89

    and-long v89, v89, v62

    shl-long v89, v89, v15

    add-long v89, v89, v91

    and-long v83, v83, v69

    ushr-long v91, v83, v7

    or-long v83, v91, v83

    and-long v83, v83, v66

    ushr-long v91, v83, v74

    or-long v83, v91, v83

    and-long v83, v83, v64

    ushr-long v91, v83, v12

    or-long v83, v91, v83

    and-long v83, v83, v62

    move v11, v12

    move-wide/from16 v91, v13

    add-long v12, v83, v89

    long-to-int v12, v12

    int-to-long v12, v12

    and-long v83, v12, v60

    mul-long v83, v83, v58

    and-long v83, v83, v56

    mul-long v83, v83, v54

    ushr-long v83, v83, v53

    and-long v83, v83, v69

    ushr-long v89, v12, v15

    and-long v89, v89, v60

    mul-long v89, v89, v58

    and-long v89, v89, v56

    mul-long v89, v89, v54

    ushr-long v89, v89, v53

    and-long v89, v89, v69

    shl-long v89, v89, v68

    add-long v89, v89, v83

    ushr-long v83, v12, v68

    and-long v83, v83, v60

    mul-long v83, v83, v58

    and-long v83, v83, v56

    mul-long v83, v83, v54

    ushr-long v83, v83, v53

    and-long v83, v83, v69

    shl-long v83, v83, v48

    add-long v83, v83, v89

    ushr-long v12, v12, v50

    and-long v12, v12, v60

    mul-long v12, v12, v58

    and-long v12, v12, v56

    mul-long v12, v12, v54

    ushr-long v12, v12, v53

    and-long v12, v12, v69

    shl-long v12, v12, v49

    add-long v12, v12, v83

    const-wide v83, -0x6555656695569696L

    add-long v12, v12, v83

    ushr-long v83, v12, v49

    and-long v83, v83, v51

    ushr-long v89, v83, v7

    ushr-long v83, v83, v74

    or-long v83, v83, v89

    and-long v83, v83, v66

    ushr-long v89, v83, v74

    or-long v83, v89, v83

    and-long v83, v83, v64

    ushr-long v89, v83, v11

    or-long v83, v89, v83

    and-long v83, v83, v62

    shl-long v83, v83, v50

    ushr-long v89, v12, v48

    and-long v89, v89, v51

    ushr-long v93, v89, v7

    ushr-long v89, v89, v74

    or-long v89, v89, v93

    and-long v89, v89, v66

    ushr-long v93, v89, v74

    or-long v89, v93, v89

    and-long v89, v89, v64

    ushr-long v93, v89, v11

    or-long v89, v93, v89

    and-long v89, v89, v62

    shl-long v89, v89, v68

    add-long v89, v89, v83

    ushr-long v83, v12, v68

    and-long v83, v83, v51

    ushr-long v93, v83, v7

    ushr-long v83, v83, v74

    or-long v83, v83, v93

    and-long v83, v83, v66

    ushr-long v93, v83, v74

    or-long v83, v93, v83

    and-long v83, v83, v64

    ushr-long v93, v83, v11

    or-long v83, v93, v83

    and-long v83, v83, v62

    shl-long v83, v83, v15

    or-long v83, v83, v89

    and-long v12, v12, v51

    ushr-long v89, v12, v7

    ushr-long v12, v12, v74

    or-long v12, v12, v89

    and-long v12, v12, v66

    ushr-long v89, v12, v74

    or-long v12, v89, v12

    and-long v12, v12, v64

    ushr-long v89, v12, v11

    or-long v12, v89, v12

    and-long v12, v12, v62

    or-long v12, v12, v83

    long-to-int v12, v12

    const v13, 0x81c12aa

    and-int/2addr v12, v13

    const v13, -0x5ffb7f68

    and-int/2addr v13, v2

    const v14, -0x5e7f7eef

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x56636c30

    xor-int/2addr v12, v13

    const/16 v13, 0x15

    new-array v13, v13, [B

    const/16 v14, 0x60

    aput-byte v14, v13, v33

    const/4 v14, 0x1

    aput-byte v34, v13, v14

    aput-byte v10, v13, v74

    const/4 v10, 0x3

    aput-byte v74, v13, v10

    const/16 v10, 0x75

    const/4 v14, 0x4

    aput-byte v10, v13, v14

    const/16 v10, -0x16

    const/4 v14, 0x5

    aput-byte v10, v13, v14

    const/16 v10, -0x4a

    const/4 v14, 0x6

    aput-byte v10, v13, v14

    const/16 v10, 0x53

    const/4 v14, 0x7

    aput-byte v10, v13, v14

    const/16 v10, -0x20

    aput-byte v10, v13, v15

    const/16 v10, 0x9

    aput-byte v71, v13, v10

    const/16 v10, 0x60

    aput-byte v10, v13, v41

    const/16 v10, 0x51

    const/16 v14, 0xb

    aput-byte v10, v13, v14

    const/16 v10, 0x31

    const/16 v14, 0xc

    aput-byte v10, v13, v14

    const/16 v10, 0xd

    aput-byte v26, v13, v10

    const/16 v10, -0x14

    const/16 v14, 0xe

    aput-byte v10, v13, v14

    aput-byte v41, v13, v39

    const/16 v10, 0x6d

    const/16 v14, 0x10

    aput-byte v10, v13, v14

    const/16 v10, 0x11

    aput-byte v23, v13, v10

    const/16 v10, 0x12

    aput-byte v21, v13, v10

    const/16 v10, 0x13

    aput-byte v12, v13, v10

    const/16 v10, -0x15

    const/16 v12, 0x14

    aput-byte v10, v13, v12

    new-array v10, v9, [B

    aput-byte v72, v10, v33

    const/16 v12, -0x49

    aput-byte v12, v10, v7

    aput-byte v28, v10, v74

    const/16 v12, -0x7c

    aput-byte v12, v10, v76

    const/16 v12, -0x14

    aput-byte v12, v10, v11

    const v12, -0x6560f8a5

    xor-int/2addr v12, v0

    const v14, -0x6560f8a5

    and-int/2addr v0, v14

    add-int/2addr v12, v0

    const v0, -0x5f1db72b

    and-int/2addr v0, v12

    or-long v79, v81, v79

    add-long v85, v85, v79

    or-long v79, v91, v85

    const-wide v81, 0x401150050404010L

    add-long v81, v81, v79

    ushr-long v79, v81, v49

    and-long v79, v79, v51

    ushr-long v83, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v83

    and-long v79, v79, v66

    ushr-long v83, v79, v74

    or-long v79, v83, v79

    and-long v79, v79, v64

    ushr-long v83, v79, v11

    or-long v79, v83, v79

    and-long v79, v79, v62

    shl-long v79, v79, v50

    ushr-long v83, v81, v48

    and-long v83, v83, v51

    ushr-long v85, v83, v7

    ushr-long v83, v83, v74

    or-long v83, v83, v85

    and-long v83, v83, v66

    ushr-long v85, v83, v74

    or-long v83, v85, v83

    and-long v83, v83, v64

    ushr-long v85, v83, v11

    or-long v83, v85, v83

    and-long v83, v83, v62

    shl-long v83, v83, v68

    add-long v83, v83, v79

    ushr-long v79, v81, v68

    and-long v79, v79, v51

    ushr-long v85, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v85

    and-long v79, v79, v66

    ushr-long v85, v79, v74

    or-long v79, v85, v79

    and-long v79, v79, v64

    ushr-long v85, v79, v11

    or-long v79, v85, v79

    and-long v79, v79, v62

    shl-long v79, v79, v15

    or-long v79, v79, v83

    and-long v81, v81, v51

    ushr-long v83, v81, v7

    ushr-long v81, v81, v74

    or-long v81, v81, v83

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v11

    or-long v81, v83, v81

    and-long v81, v81, v62

    move v14, v11

    or-long v11, v81, v79

    long-to-int v11, v11

    const v12, 0x514a020

    or-int/2addr v11, v12

    xor-int v12, v11, v0

    and-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v12

    int-to-long v11, v0

    and-long v79, v11, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    ushr-long v81, v11, v15

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v79, v11, v68

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v48

    add-long v79, v79, v81

    ushr-long v11, v11, v50

    and-long v11, v11, v60

    mul-long v11, v11, v58

    and-long v11, v11, v56

    mul-long v11, v11, v54

    ushr-long v11, v11, v53

    and-long v11, v11, v69

    shl-long v11, v11, v49

    or-long v11, v11, v79

    const-wide v79, 0x4411551454405500L    # 7.99313167202753E19

    add-long v79, v79, v11

    ushr-long v11, v79, v49

    and-long v11, v11, v69

    ushr-long v81, v11, v7

    or-long v11, v81, v11

    and-long v11, v11, v66

    ushr-long v81, v11, v74

    or-long v11, v81, v11

    and-long v11, v11, v64

    ushr-long v81, v11, v14

    or-long v11, v81, v11

    and-long v11, v11, v62

    shl-long v11, v11, v50

    ushr-long v81, v79, v48

    and-long v81, v81, v69

    ushr-long v83, v81, v7

    or-long v81, v83, v81

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v14

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v68

    add-long v81, v81, v11

    ushr-long v11, v79, v68

    and-long v11, v11, v69

    ushr-long v83, v11, v7

    or-long v11, v83, v11

    and-long v11, v11, v66

    ushr-long v83, v11, v74

    or-long v11, v83, v11

    and-long v11, v11, v64

    ushr-long v83, v11, v14

    or-long v11, v83, v11

    and-long v11, v11, v62

    shl-long/2addr v11, v15

    add-long v11, v11, v81

    and-long v79, v79, v69

    ushr-long v81, v79, v7

    or-long v79, v81, v79

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v14

    or-long v79, v81, v79

    and-long v79, v79, v62

    add-long v11, v79, v11

    long-to-int v0, v11

    aput-byte v75, v10, v0

    const/16 v0, -0x1f

    aput-byte v0, v10, v47

    const/16 v0, 0x3c

    aput-byte v0, v10, v16

    aput-byte v17, v10, v15

    const/16 v0, -0x71

    aput-byte v0, v10, v46

    aput-byte v18, v10, v41

    int-to-long v11, v1

    and-long v79, v11, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    ushr-long v81, v11, v15

    and-long v81, v81, v60

    mul-long v81, v81, v58

    and-long v81, v81, v56

    mul-long v81, v81, v54

    ushr-long v81, v81, v53

    and-long v81, v81, v69

    shl-long v81, v81, v68

    add-long v81, v81, v79

    ushr-long v79, v11, v68

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v48

    or-long v83, v79, v81

    ushr-long v11, v11, v50

    and-long v11, v11, v60

    mul-long v11, v11, v58

    and-long v11, v11, v56

    mul-long v11, v11, v54

    ushr-long v11, v11, v53

    and-long v11, v11, v69

    shl-long v11, v11, v49

    add-long v83, v11, v83

    add-long v83, v83, v87

    ushr-long v85, v83, v49

    and-long v85, v85, v69

    ushr-long v87, v85, v7

    or-long v85, v87, v85

    and-long v85, v85, v66

    ushr-long v87, v85, v74

    or-long v85, v87, v85

    and-long v85, v85, v64

    ushr-long v87, v85, v14

    or-long v85, v87, v85

    and-long v85, v85, v62

    shl-long v85, v85, v50

    ushr-long v87, v83, v48

    and-long v87, v87, v69

    ushr-long v89, v87, v7

    or-long v87, v89, v87

    and-long v87, v87, v66

    ushr-long v89, v87, v74

    or-long v87, v89, v87

    and-long v87, v87, v64

    ushr-long v89, v87, v14

    or-long v87, v89, v87

    and-long v87, v87, v62

    shl-long v87, v87, v68

    or-long v85, v87, v85

    ushr-long v87, v83, v68

    and-long v87, v87, v69

    ushr-long v89, v87, v7

    or-long v87, v89, v87

    and-long v87, v87, v66

    ushr-long v89, v87, v74

    or-long v87, v89, v87

    and-long v87, v87, v64

    ushr-long v89, v87, v14

    or-long v87, v89, v87

    and-long v87, v87, v62

    shl-long v87, v87, v15

    add-long v87, v87, v85

    and-long v83, v83, v69

    ushr-long v85, v83, v7

    or-long v83, v85, v83

    and-long v83, v83, v66

    ushr-long v85, v83, v74

    or-long v83, v85, v83

    and-long v83, v83, v64

    ushr-long v85, v83, v14

    or-long v83, v85, v83

    and-long v83, v83, v62

    move/from16 v34, v14

    move v0, v15

    or-long v14, v83, v87

    long-to-int v14, v14

    const v15, -0x71243558

    or-int/2addr v14, v15

    const v15, 0x18528a30

    and-int/2addr v14, v15

    add-long v81, v81, v79

    or-long v11, v11, v81

    const-wide v79, 0x4100401000100100L    # 133122.00003052503

    add-long v79, v79, v11

    ushr-long v11, v79, v49

    and-long v11, v11, v51

    ushr-long v81, v11, v7

    ushr-long v11, v11, v74

    or-long v11, v11, v81

    and-long v11, v11, v66

    ushr-long v81, v11, v74

    or-long v11, v81, v11

    and-long v11, v11, v64

    ushr-long v81, v11, v34

    or-long v11, v81, v11

    and-long v11, v11, v62

    shl-long v11, v11, v50

    ushr-long v81, v79, v48

    and-long v81, v81, v51

    ushr-long v83, v81, v7

    ushr-long v81, v81, v74

    or-long v81, v81, v83

    and-long v81, v81, v66

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v64

    ushr-long v83, v81, v34

    or-long v81, v83, v81

    and-long v81, v81, v62

    shl-long v81, v81, v68

    add-long v81, v81, v11

    ushr-long v11, v79, v68

    and-long v11, v11, v51

    ushr-long v83, v11, v7

    ushr-long v11, v11, v74

    or-long v11, v11, v83

    and-long v11, v11, v66

    ushr-long v83, v11, v74

    or-long v11, v83, v11

    and-long v11, v11, v64

    ushr-long v83, v11, v34

    or-long v11, v83, v11

    and-long v11, v11, v62

    shl-long/2addr v11, v0

    or-long v11, v11, v81

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v34

    or-long v79, v81, v79

    and-long v79, v79, v62

    add-long v11, v79, v11

    long-to-int v11, v11

    const v12, -0x5d53fbff

    or-int/2addr v11, v12

    add-int/2addr v14, v11

    const v11, -0x45017199

    xor-int/2addr v11, v14

    aput-byte v11, v10, v45

    const/16 v11, 0x43

    aput-byte v11, v10, v40

    const/16 v11, -0x67

    aput-byte v11, v10, v42

    aput-byte p0, v10, v44

    const/16 v11, -0x69

    aput-byte v11, v10, v39

    aput-byte v25, v10, v68

    aput-byte p0, v10, v38

    const/16 v11, 0x79

    aput-byte v11, v10, v43

    aput-byte v16, v10, v36

    const/16 v11, -0x71

    aput-byte v11, v10, v35

    invoke-static {v13, v10}, Lwy1;->g([B[B)V

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v13, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 p0, v0

    goto/16 :goto_4

    :cond_6
    move/from16 v34, v12

    move v0, v15

    .line 5
    sget-object v5, Lwy1;->c:[B

    .line 6
    invoke-static {v10, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/String;

    new-array v10, v8, [B

    const/16 v11, 0x48

    aput-byte v11, v10, v33

    int-to-long v11, v1

    and-long v13, v11, v60

    mul-long v13, v13, v58

    and-long v13, v13, v56

    mul-long v13, v13, v54

    ushr-long v13, v13, v53

    and-long v13, v13, v69

    ushr-long v79, v11, v0

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v68

    or-long v13, v79, v13

    ushr-long v79, v11, v68

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v48

    add-long v79, v79, v13

    ushr-long v11, v11, v50

    and-long v11, v11, v60

    mul-long v11, v11, v58

    and-long v11, v11, v56

    mul-long v11, v11, v54

    ushr-long v11, v11, v53

    and-long v11, v11, v69

    shl-long v11, v11, v49

    or-long v11, v11, v79

    const-wide v13, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v13, v11

    ushr-long v11, v13, v49

    and-long v11, v11, v69

    ushr-long v79, v11, v7

    or-long v11, v79, v11

    and-long v11, v11, v66

    ushr-long v79, v11, v74

    or-long v11, v79, v11

    and-long v11, v11, v64

    ushr-long v79, v11, v34

    or-long v11, v79, v11

    and-long v11, v11, v62

    shl-long v11, v11, v50

    ushr-long v79, v13, v48

    and-long v79, v79, v69

    ushr-long v81, v79, v7

    or-long v79, v81, v79

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v34

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v68

    add-long v79, v79, v11

    ushr-long v11, v13, v68

    and-long v11, v11, v69

    ushr-long v81, v11, v7

    or-long v11, v81, v11

    and-long v11, v11, v66

    ushr-long v81, v11, v74

    or-long v11, v81, v11

    and-long v11, v11, v64

    ushr-long v81, v11, v34

    or-long v11, v81, v11

    and-long v11, v11, v62

    shl-long/2addr v11, v0

    add-long v11, v11, v79

    and-long v13, v13, v69

    ushr-long v79, v13, v7

    or-long v13, v79, v13

    and-long v13, v13, v66

    ushr-long v79, v13, v74

    or-long v13, v79, v13

    and-long v13, v13, v64

    ushr-long v79, v13, v34

    or-long v13, v79, v13

    and-long v13, v13, v62

    or-long/2addr v11, v13

    long-to-int v11, v11

    const v12, -0x15c0de35

    or-int/2addr v11, v12

    const v12, 0xc4407c8

    and-int/2addr v11, v12

    const v12, -0x7bb7d9f0

    and-int/2addr v12, v1

    const v13, -0x7f77c7f0

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x7333c027

    xor-int/2addr v11, v12

    const/16 v12, -0x45

    aput-byte v12, v10, v11

    aput-byte v49, v10, v74

    aput-byte v27, v10, v76

    aput-byte v77, v10, v34

    const/16 v11, 0x79

    aput-byte v11, v10, v73

    const/16 v11, -0x6a

    aput-byte v11, v10, v47

    const/16 v11, 0x4e

    aput-byte v11, v10, v16

    const/4 v11, -0x6

    aput-byte v11, v10, v0

    const/16 v11, -0x75

    aput-byte v11, v10, v46

    aput-byte v16, v10, v41

    aput-byte v73, v10, v45

    aput-byte v77, v10, v40

    const/16 v11, 0x2b

    aput-byte v11, v10, v42

    const/16 v11, -0x7a

    aput-byte v11, v10, v44

    aput-byte v75, v10, v39

    const/16 v11, 0x7c

    aput-byte v11, v10, v68

    const/16 v11, 0x75

    aput-byte v11, v10, v38

    const/16 v11, 0x46

    aput-byte v11, v10, v43

    const/16 v11, -0x2c

    aput-byte v11, v10, v36

    const/16 v11, 0x1f

    aput-byte v11, v10, v35

    not-int v11, v2

    const v12, 0x5b7560f3

    or-int/2addr v11, v12

    const v12, -0x6ea57f64

    and-int/2addr v11, v12

    int-to-long v12, v2

    and-long v14, v12, v60

    mul-long v14, v14, v58

    and-long v14, v14, v56

    mul-long v14, v14, v54

    ushr-long v14, v14, v53

    and-long v14, v14, v69

    ushr-long v79, v12, v0

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v68

    add-long v79, v79, v14

    ushr-long v14, v12, v68

    and-long v14, v14, v60

    mul-long v14, v14, v58

    and-long v14, v14, v56

    mul-long v14, v14, v54

    ushr-long v14, v14, v53

    and-long v14, v14, v69

    shl-long v14, v14, v48

    or-long v14, v14, v79

    ushr-long v12, v12, v50

    and-long v12, v12, v60

    mul-long v12, v12, v58

    and-long v12, v12, v56

    mul-long v12, v12, v54

    ushr-long v12, v12, v53

    and-long v12, v12, v69

    shl-long v12, v12, v49

    add-long/2addr v12, v14

    const-wide v14, 0x4000004440001050L    # 2.000130176546044

    add-long/2addr v12, v14

    ushr-long v14, v12, v49

    and-long v14, v14, v51

    ushr-long v79, v14, v7

    ushr-long v14, v14, v74

    or-long v14, v14, v79

    and-long v14, v14, v66

    ushr-long v79, v14, v74

    or-long v14, v79, v14

    and-long v14, v14, v64

    ushr-long v79, v14, v34

    or-long v14, v79, v14

    and-long v14, v14, v62

    shl-long v14, v14, v50

    ushr-long v79, v12, v48

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v34

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v68

    or-long v14, v79, v14

    ushr-long v79, v12, v68

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v34

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v0

    add-long v79, v79, v14

    and-long v12, v12, v51

    ushr-long v14, v12, v7

    ushr-long v12, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v66

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v64

    ushr-long v14, v12, v34

    or-long/2addr v12, v14

    and-long v12, v12, v62

    add-long v12, v12, v79

    long-to-int v12, v12

    int-to-long v12, v12

    and-long v14, v12, v60

    mul-long v14, v14, v58

    and-long v14, v14, v56

    mul-long v14, v14, v54

    ushr-long v14, v14, v53

    and-long v14, v14, v69

    ushr-long v79, v12, v0

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v68

    add-long v79, v79, v14

    ushr-long v14, v12, v68

    and-long v14, v14, v60

    mul-long v14, v14, v58

    and-long v14, v14, v56

    mul-long v14, v14, v54

    ushr-long v14, v14, v53

    and-long v14, v14, v69

    shl-long v14, v14, v48

    add-long v14, v14, v79

    ushr-long v12, v12, v50

    and-long v12, v12, v60

    mul-long v12, v12, v58

    and-long v12, v12, v56

    mul-long v12, v12, v54

    ushr-long v12, v12, v53

    and-long v12, v12, v69

    shl-long v12, v12, v49

    add-long/2addr v12, v14

    const-wide v14, 0x55595555599a6555L    # 1.4185050176295648E103

    add-long/2addr v12, v14

    ushr-long v14, v12, v49

    and-long v14, v14, v51

    ushr-long v79, v14, v7

    ushr-long v14, v14, v74

    or-long v14, v14, v79

    and-long v14, v14, v66

    ushr-long v79, v14, v74

    or-long v14, v79, v14

    and-long v14, v14, v64

    ushr-long v79, v14, v34

    or-long v14, v79, v14

    and-long v14, v14, v62

    shl-long v14, v14, v50

    ushr-long v79, v12, v48

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v34

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v68

    or-long v14, v79, v14

    ushr-long v79, v12, v68

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v34

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v0

    add-long v79, v79, v14

    and-long v12, v12, v51

    ushr-long v14, v12, v7

    ushr-long v12, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v66

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v64

    ushr-long v14, v12, v34

    or-long/2addr v12, v14

    and-long v12, v12, v62

    add-long v12, v12, v79

    long-to-int v12, v12

    add-int/2addr v11, v12

    const v12, -0x6ca55437

    xor-int/2addr v11, v12

    const/16 v12, -0x68

    aput-byte v12, v10, v11

    const/16 v11, 0x16

    new-array v11, v11, [B

    fill-array-data v11, :array_1

    invoke-static {v10, v11}, Lwy1;->g([B[B)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_5

    .line 7
    :cond_7
    sget-object v5, Lwy1;->a:[B

    .line 8
    invoke-static {v10, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    move/from16 p0, v0

    if-eqz v5, :cond_4

    goto/16 :goto_4

    :cond_8
    move/from16 v73, v10

    goto/16 :goto_0

    :goto_6
    new-instance v10, Ljava/lang/String;

    new-array v11, v9, [B

    const/16 v12, -0x53

    aput-byte v12, v11, v33

    const/16 v12, -0x41

    aput-byte v12, v11, v7

    const/16 v12, 0x23

    aput-byte v12, v11, v74

    const/16 v12, -0x5b

    aput-byte v12, v11, v76

    const/16 v12, -0x50

    aput-byte v12, v11, v34

    const/4 v12, -0x8

    aput-byte v12, v11, v73

    aput-byte v25, v11, v47

    const/16 v12, -0x7e

    aput-byte v12, v11, v16

    const/16 v12, 0x6d

    aput-byte v12, v11, v0

    aput-byte v23, v11, v46

    const/16 v12, 0x21

    aput-byte v12, v11, v41

    const/16 v12, -0x3c

    aput-byte v12, v11, v45

    aput-byte v26, v11, v40

    const/16 v12, -0x7d

    aput-byte v12, v11, v42

    const/16 v12, 0x1f

    aput-byte v12, v11, v44

    aput-byte v46, v11, v39

    not-int v12, v2

    const v13, -0x3317dc7

    or-int/2addr v13, v12

    const v14, -0x6dbffe98

    and-int/2addr v13, v14

    const v14, -0x2010141

    or-int/2addr v14, v2

    const v15, -0x2010141

    sub-int/2addr v14, v15

    const v15, 0x291010

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x6d96ee98

    xor-int/2addr v13, v14

    const/16 v14, -0x69

    aput-byte v14, v11, v13

    const/16 v13, -0x39

    aput-byte v13, v11, v38

    aput-byte v49, v11, v43

    move/from16 v13, v78

    int-to-long v14, v13

    and-long v77, v14, v60

    mul-long v77, v77, v58

    and-long v77, v77, v56

    mul-long v77, v77, v54

    ushr-long v77, v77, v53

    and-long v77, v77, v69

    ushr-long v79, v14, v0

    and-long v79, v79, v60

    mul-long v79, v79, v58

    and-long v79, v79, v56

    mul-long v79, v79, v54

    ushr-long v79, v79, v53

    and-long v79, v79, v69

    shl-long v79, v79, v68

    add-long v79, v79, v77

    ushr-long v77, v14, v68

    and-long v77, v77, v60

    mul-long v77, v77, v58

    and-long v77, v77, v56

    mul-long v77, v77, v54

    ushr-long v77, v77, v53

    and-long v77, v77, v69

    shl-long v77, v77, v48

    add-long v77, v77, v79

    ushr-long v14, v14, v50

    and-long v14, v14, v60

    mul-long v14, v14, v58

    and-long v14, v14, v56

    mul-long v14, v14, v54

    ushr-long v14, v14, v53

    and-long v14, v14, v69

    shl-long v14, v14, v49

    or-long v83, v14, v77

    const-wide/high16 v79, 0x5140000000000000L

    const-wide v85, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v81, 0x551115411005L

    invoke-static/range {v79 .. v86}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v77, v14, v49

    and-long v77, v77, v51

    ushr-long v79, v77, v7

    ushr-long v77, v77, v74

    or-long v77, v77, v79

    and-long v77, v77, v66

    ushr-long v79, v77, v74

    or-long v77, v79, v77

    and-long v77, v77, v64

    ushr-long v79, v77, v34

    or-long v77, v79, v77

    and-long v77, v77, v62

    shl-long v77, v77, v50

    ushr-long v79, v14, v48

    and-long v79, v79, v51

    ushr-long v81, v79, v7

    ushr-long v79, v79, v74

    or-long v79, v79, v81

    and-long v79, v79, v66

    ushr-long v81, v79, v74

    or-long v79, v81, v79

    and-long v79, v79, v64

    ushr-long v81, v79, v34

    or-long v79, v81, v79

    and-long v79, v79, v62

    shl-long v79, v79, v68

    add-long v79, v79, v77

    ushr-long v77, v14, v68

    and-long v77, v77, v51

    ushr-long v81, v77, v7

    ushr-long v77, v77, v74

    or-long v77, v77, v81

    and-long v77, v77, v66

    ushr-long v81, v77, v74

    or-long v77, v81, v77

    and-long v77, v77, v64

    ushr-long v81, v77, v34

    or-long v77, v81, v77

    and-long v77, v77, v62

    shl-long v77, v77, v0

    or-long v77, v77, v79

    and-long v14, v14, v51

    ushr-long v79, v14, v7

    ushr-long v14, v14, v74

    or-long v14, v14, v79

    and-long v14, v14, v66

    ushr-long v79, v14, v74

    or-long v14, v79, v14

    and-long v14, v14, v64

    ushr-long v79, v14, v34

    or-long v14, v79, v14

    and-long v14, v14, v62

    or-long v14, v14, v77

    long-to-int v14, v14

    const v15, 0x714c0665

    and-int/2addr v14, v15

    const v15, 0x21880e34

    and-int/2addr v15, v1

    const v23, -0x777ff7ee

    or-int v15, v15, v23

    or-int v23, v15, v14

    move/from16 p0, v0

    not-int v0, v14

    and-int/2addr v0, v1

    and-int/2addr v0, v15

    sub-int v23, v23, v0

    or-int v0, v1, v14

    and-int/2addr v0, v15

    add-int v23, v23, v0

    const v0, -0x633f19c

    xor-int v0, v23, v0

    const/16 v14, 0x2e

    aput-byte v14, v11, v0

    const v0, -0x4885699d

    or-int/2addr v0, v12

    const v14, 0x2c436c08

    and-int/2addr v0, v14

    const v14, 0x809ea08

    and-int/2addr v14, v2

    const v15, -0x288221

    or-int/2addr v15, v1

    or-int/2addr v15, v14

    const v23, 0x288220

    and-int v23, v1, v23

    or-int v14, v23, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    add-int/2addr v0, v14

    const v14, 0x2c6bee3c

    xor-int/2addr v0, v14

    const/16 v14, -0x4f

    aput-byte v14, v11, v0

    const v0, 0x6ce7b7dd

    or-int/2addr v0, v12

    const v14, 0x62002106

    and-int/2addr v0, v14

    const v14, -0x21a0023

    or-int/2addr v14, v2

    const v15, 0x21a0023

    add-int/2addr v14, v15

    const v15, -0x7fe5f7e0

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, -0x1de5d6cd

    xor-int/2addr v0, v14

    new-array v0, v0, [B

    const/16 v14, -0x54

    aput-byte v14, v0, v33

    aput-byte v44, v0, v7

    const/16 v14, 0x42

    aput-byte v14, v0, v74

    const/16 v14, -0x1b

    aput-byte v14, v0, v76

    const v14, 0x496936ad

    or-int/2addr v14, v13

    const v15, 0xb313624

    and-int/2addr v14, v15

    const v15, 0x2100850

    and-int/2addr v15, v1

    const v23, 0x208089da

    or-int v15, v15, v23

    add-int/2addr v14, v15

    const v15, -0x2bb1bfaf

    xor-int/2addr v14, v15

    aput-byte v14, v0, v34

    const/16 v14, -0x33

    aput-byte v14, v0, v73

    const/16 v14, -0x66

    aput-byte v14, v0, v47

    aput-byte v45, v0, v16

    const/16 v14, -0x13

    aput-byte v14, v0, p0

    const/16 v14, -0x68

    aput-byte v14, v0, v46

    const/16 v14, 0x3e

    aput-byte v14, v0, v41

    aput-byte v19, v0, v45

    aput-byte v20, v0, v40

    const v14, 0x34cfff4b

    or-int/2addr v14, v13

    const v15, 0x3182c800

    and-int/2addr v14, v15

    const/high16 v15, 0x1240000

    and-int/2addr v15, v1

    const v19, 0x6353000

    or-int v15, v15, v19

    add-int/2addr v14, v15

    const v15, 0x37b7f80d

    xor-int/2addr v14, v15

    aput-byte v72, v0, v14

    const/16 v14, 0x64

    aput-byte v14, v0, v44

    const/16 v14, -0x6a

    aput-byte v14, v0, v39

    const/16 v14, -0x25

    aput-byte v14, v0, v68

    const v14, -0x591258bf

    or-int/2addr v14, v13

    const v15, 0x8133630    # 4.42999E-34f

    and-int/2addr v14, v15

    const v15, 0x8121138

    add-int/2addr v15, v1

    const v19, 0x8121138

    or-int v19, v1, v19

    sub-int v15, v15, v19

    const v19, -0x7f7ffef8

    or-int v15, v15, v19

    add-int/2addr v14, v15

    const v15, 0x776cc8ec

    xor-int/2addr v14, v15

    aput-byte v14, v0, v38

    const/16 v14, 0x2e

    aput-byte v14, v0, v43

    const v14, 0x395aa37e

    add-int/2addr v14, v12

    neg-int v12, v12

    sub-int/2addr v12, v7

    const v15, -0x395aa37e

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    const v12, -0x743f73c6

    add-int/2addr v12, v14

    const v15, -0x743f73c6

    or-int/2addr v14, v15

    sub-int/2addr v12, v14

    const v14, -0x6d7ee37d

    add-int/2addr v14, v2

    const v15, -0x6d7ee37d

    or-int/2addr v15, v2

    sub-int/2addr v14, v15

    const v15, 0x100b5082

    add-int/2addr v15, v14

    neg-int v14, v14

    sub-int/2addr v14, v7

    const v19, -0x100b5082

    or-int v14, v14, v19

    add-int/2addr v15, v14

    add-int/2addr v15, v12

    const v12, -0x64342358

    xor-int/2addr v12, v15

    const/16 v14, 0x64

    aput-byte v14, v0, v12

    const/16 v12, -0x2b

    aput-byte v12, v0, v35

    invoke-static {v11, v0}, Lwy1;->g([B[B)V

    invoke-direct {v10, v11, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v37

    :goto_7
    if-nez v10, :cond_9

    return-object v37

    :cond_9
    array-length v0, v10

    if-ne v0, v7, :cond_c

    aget-byte v0, v10, v33

    if-eqz v0, :cond_a

    if-eq v0, v7, :cond_a

    goto :goto_9

    :cond_a
    if-ne v0, v7, :cond_b

    move v8, v7

    goto :goto_8

    :cond_b
    move/from16 v8, v33

    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_9
    new-instance v0, Ljava/lang/String;

    new-array v5, v4, [B

    const/16 v10, -0x52

    aput-byte v10, v5, v33

    const/16 v10, -0x35

    aput-byte v10, v5, v7

    const/16 v10, -0x2e

    aput-byte v10, v5, v74

    const/16 v10, -0x16

    aput-byte v10, v5, v76

    const/16 v10, 0x32

    aput-byte v10, v5, v34

    const/16 v10, -0x70

    aput-byte v10, v5, v73

    const/16 v10, 0x44

    aput-byte v10, v5, v47

    aput-byte v47, v5, v16

    aput-byte v31, v5, p0

    const/16 v10, -0x16

    aput-byte v10, v5, v46

    aput-byte v28, v5, v41

    const v10, 0xcaa2a23

    or-int/2addr v10, v13

    int-to-long v10, v10

    and-long v14, v10, v60

    mul-long v14, v14, v58

    and-long v14, v14, v56

    mul-long v14, v14, v54

    ushr-long v14, v14, v53

    and-long v14, v14, v69

    ushr-long v77, v10, p0

    and-long v77, v77, v60

    mul-long v77, v77, v58

    and-long v77, v77, v56

    mul-long v77, v77, v54

    ushr-long v77, v77, v53

    and-long v77, v77, v69

    shl-long v77, v77, v68

    add-long v77, v77, v14

    ushr-long v14, v10, v68

    and-long v14, v14, v60

    mul-long v14, v14, v58

    and-long v14, v14, v56

    mul-long v14, v14, v54

    ushr-long v14, v14, v53

    and-long v14, v14, v69

    shl-long v14, v14, v48

    or-long v14, v14, v77

    ushr-long v10, v10, v50

    and-long v10, v10, v60

    mul-long v10, v10, v58

    and-long v10, v10, v56

    mul-long v10, v10, v54

    ushr-long v10, v10, v53

    and-long v10, v10, v69

    shl-long v10, v10, v49

    or-long/2addr v10, v14

    const-wide v14, 0x400111500000404L

    add-long/2addr v14, v10

    ushr-long v10, v14, v49

    and-long v10, v10, v51

    ushr-long v53, v10, v7

    ushr-long v10, v10, v74

    or-long v10, v10, v53

    and-long v10, v10, v66

    ushr-long v53, v10, v74

    or-long v10, v53, v10

    and-long v10, v10, v64

    ushr-long v53, v10, v34

    or-long v10, v53, v10

    and-long v10, v10, v62

    shl-long v10, v10, v50

    ushr-long v48, v14, v48

    and-long v48, v48, v51

    ushr-long v53, v48, v7

    ushr-long v48, v48, v74

    or-long v48, v48, v53

    and-long v48, v48, v66

    ushr-long v53, v48, v74

    or-long v48, v53, v48

    and-long v48, v48, v64

    ushr-long v53, v48, v34

    or-long v48, v53, v48

    and-long v48, v48, v62

    shl-long v48, v48, v68

    add-long v48, v48, v10

    ushr-long v10, v14, v68

    and-long v10, v10, v51

    ushr-long v53, v10, v7

    ushr-long v10, v10, v74

    or-long v10, v10, v53

    and-long v10, v10, v66

    ushr-long v53, v10, v74

    or-long v10, v53, v10

    and-long v10, v10, v64

    ushr-long v53, v10, v34

    or-long v10, v53, v10

    and-long v10, v10, v62

    shl-long v10, v10, p0

    add-long v10, v10, v48

    and-long v14, v14, v51

    ushr-long v48, v14, v7

    ushr-long v14, v14, v74

    or-long v14, v14, v48

    and-long v14, v14, v66

    ushr-long v48, v14, v74

    or-long v14, v48, v14

    and-long v14, v14, v64

    ushr-long v48, v14, v34

    or-long v14, v48, v14

    and-long v14, v14, v62

    add-long/2addr v14, v10

    long-to-int v10, v14

    const/high16 v11, 0x30550000

    and-int/2addr v11, v1

    const v12, -0x6f7ffff8

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, -0x4f28ffdf

    xor-int/2addr v10, v11

    aput-byte v26, v5, v10

    const/16 v10, -0x5d

    aput-byte v10, v5, v40

    aput-byte v25, v5, v42

    const/16 v10, 0x40

    aput-byte v10, v5, v44

    const/16 v10, -0x2d

    aput-byte v10, v5, v39

    not-int v10, v2

    const v11, 0x69756e77

    or-int/2addr v10, v11

    const v11, -0x376bf77c

    and-int/2addr v10, v11

    const v11, -0x7d7dfe3e

    and-int/2addr v2, v11

    const v11, 0x2021142

    or-int/2addr v2, v11

    add-int/2addr v10, v2

    const v2, -0x3569e620    # -4918512.0f

    xor-int/2addr v2, v10

    aput-byte v2, v5, v68

    const/16 v2, -0x62

    aput-byte v2, v5, v38

    const/16 v2, 0x33

    aput-byte v2, v5, v43

    const/16 v2, 0x69

    aput-byte v2, v5, v36

    const/16 v2, -0x5d

    aput-byte v2, v5, v35

    aput-byte v24, v5, v9

    const/16 v2, 0x34

    aput-byte v2, v5, v8

    const/16 v2, -0x7f

    aput-byte v2, v5, v71

    const/16 v2, 0x5d

    aput-byte v2, v5, v50

    aput-byte v17, v5, v30

    aput-byte v32, v5, v29

    const/16 v2, -0x6c

    aput-byte v2, v5, v6

    const/16 v2, 0x1c

    const/16 v10, -0x63

    aput-byte v10, v5, v2

    const/16 v2, 0x1d

    const/16 v10, -0x1c

    aput-byte v10, v5, v2

    new-array v2, v4, [B

    const/16 v4, -0x57

    aput-byte v4, v2, v33

    aput-byte v22, v2, v7

    const/16 v4, -0x70

    aput-byte v4, v2, v74

    const/16 v4, -0x64

    aput-byte v4, v2, v76

    aput-byte v26, v2, v34

    const/16 v4, 0x25

    aput-byte v4, v2, v73

    const/16 v4, -0x10

    aput-byte v4, v2, v47

    aput-byte v27, v2, v16

    const/16 v4, 0x70

    aput-byte v4, v2, p0

    const/16 v4, -0x22

    aput-byte v4, v2, v46

    const/16 v4, -0x31

    aput-byte v4, v2, v41

    const/16 v4, 0x67

    aput-byte v4, v2, v45

    const/16 v4, -0x4b

    aput-byte v4, v2, v40

    const/16 v4, -0x3b

    aput-byte v4, v2, v42

    aput-byte v36, v2, v44

    const/16 v4, -0x2a

    aput-byte v4, v2, v39

    aput-byte v20, v2, v68

    aput-byte v45, v2, v38

    const/16 v4, 0x2c

    aput-byte v4, v2, v43

    const/16 v4, 0x34

    aput-byte v4, v2, v36

    const/16 v4, -0x4b

    aput-byte v4, v2, v35

    aput-byte v21, v2, v9

    const/16 v4, 0x5a

    aput-byte v4, v2, v8

    const/4 v4, -0x3

    aput-byte v4, v2, v71

    aput-byte v43, v2, v50

    const/16 v4, 0x47

    aput-byte v4, v2, v30

    const/16 v4, -0x32

    aput-byte v4, v2, v29

    aput-byte v18, v2, v6

    const v4, 0x5f36d2ce

    or-int/2addr v4, v13

    const v6, 0x148207

    and-int/2addr v4, v6

    const v6, 0x10001009

    or-int/2addr v6, v1

    const v7, 0x10001009

    xor-int/2addr v1, v7

    sub-int/2addr v6, v1

    const v1, 0x11a01088

    or-int/2addr v1, v6

    add-int/2addr v4, v1

    const v1, 0x11b49293

    xor-int/2addr v1, v4

    const/4 v4, -0x8

    aput-byte v4, v2, v1

    const/16 v1, 0x1d

    aput-byte v28, v2, v1

    invoke-static {v5, v2}, Lwy1;->g([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v37

    nop

    :array_0
    .array-data 1
        0x3at
        -0x49t
        0x17t
        -0x33t
        0x4at
        0x6bt
        -0x9t
        -0x4ct
    .end array-data

    :array_1
    .array-data 1
        0xft
        0xat
        0x2ft
        0x0t
        -0xat
        0x4bt
        -0x3ft
        0x57t
        0x7ct
        -0x2t
        0x5ft
        -0x70t
        -0x3t
        -0x78t
        -0x54t
        -0xct
        -0xft
        0x3ft
        0xft
        -0x47t
        0x7at
        -0x4t
    .end array-data
.end method

.method public static b([B[B)V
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

.method public static c([B[B)V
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

.method public static d([B[B)V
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

.method public static final e([BBBLza0;)[I
    .locals 72

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x7

    new-array v6, v5, [B

    fill-array-data v6, :array_0

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_1

    invoke-static {v6, v8}, Lwy1;->c([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    const/16 v10, 0x16

    const/16 v11, 0x15

    const/16 v14, 0x11

    const/4 v15, 0x0

    const/16 v16, 0x14

    const/16 v17, 0x13

    const/16 v18, 0xf

    const/16 v19, 0xe

    const/16 v20, 0xd

    const/16 v21, 0xc

    const/16 v22, 0xb

    const/16 v23, 0xa

    const/16 v24, 0x9

    const/16 v25, 0x6

    const/16 v26, -0x80

    const/4 v4, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x20

    const/16 v29, 0x30

    const/16 v30, 0x18

    const-wide/32 v31, 0xaaaa

    const-wide/32 v33, 0xff00ff

    const-wide/32 v35, 0xf0f0f0f

    const-wide/32 v37, 0x33333333

    const-wide v39, 0x102040810204081L

    const-wide v41, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v43, 0x101010101010101L

    const-wide/16 v45, 0xff

    const/16 v47, 0x31

    const/16 v48, 0x10

    const/16 v49, 0x4

    const-wide/16 v50, 0x5555

    move/from16 v52, v5

    const/4 v5, 0x1

    const/16 v53, 0x2

    const/16 v54, 0x74

    if-eqz v0, :cond_7

    const/16 v55, 0x25

    array-length v6, v0

    if-nez v6, :cond_0

    :goto_0
    move/from16 v56, v7

    move/from16 v63, v14

    const/16 v58, 0x6e

    const/16 v61, 0x5

    const/16 v62, 0x12

    goto/16 :goto_7

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    array-length v8, v0

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v0

    move/from16 v56, v7

    move/from16 v7, v27

    :goto_1
    if-ge v7, v8, :cond_1

    aget-byte v57, v0, v7

    const/16 v58, 0x6e

    xor-int v9, v57, v2

    int-to-byte v9, v9

    .line 1
    invoke-static {v9, v6, v7}, Lg13;->a(BLjava/util/ArrayList;I)I

    move-result v7

    goto :goto_1

    :cond_1
    const/16 v58, 0x6e

    .line 2
    invoke-static {v5, v6}, Lxp;->F(ILjava/util/List;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v7

    invoke-static {v6}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    array-length v0, v0

    if-ne v0, v5, :cond_2

    move v9, v1

    goto :goto_3

    :cond_2
    array-length v0, v7

    move v9, v1

    move/from16 v8, v27

    :goto_2
    if-ge v8, v0, :cond_3

    aget-byte v57, v7, v8

    xor-int v9, v9, v57

    int-to-byte v9, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const/16 v57, 0x6d

    const/16 v59, 0x19

    if-eq v6, v9, :cond_4

    new-instance v6, Ljava/lang/String;

    const/16 v7, 0x1b

    new-array v9, v7, [B

    const/16 p0, -0x49

    not-int v0, v2

    const/16 v60, -0x57

    neg-int v8, v0

    sub-int/2addr v8, v5

    const v58, -0x2bfc47f9

    or-int v8, v8, v58

    add-int/2addr v8, v0

    const v58, 0x2bfc47f9

    add-int v8, v8, v58

    const v58, 0x50406ad8

    and-int v8, v8, v58

    const/16 v61, 0x5

    const/16 v62, 0x12

    int-to-long v12, v2

    and-long v63, v12, v45

    mul-long v63, v63, v43

    and-long v63, v63, v41

    mul-long v63, v63, v39

    ushr-long v63, v63, v47

    and-long v63, v63, v50

    ushr-long v65, v12, v56

    and-long v65, v65, v45

    mul-long v65, v65, v43

    and-long v65, v65, v41

    mul-long v65, v65, v39

    ushr-long v65, v65, v47

    and-long v65, v65, v50

    shl-long v65, v65, v48

    add-long v65, v65, v63

    ushr-long v63, v12, v48

    and-long v63, v63, v45

    mul-long v63, v63, v43

    and-long v63, v63, v41

    mul-long v63, v63, v39

    ushr-long v63, v63, v47

    and-long v63, v63, v50

    shl-long v63, v63, v28

    or-long v63, v63, v65

    ushr-long v12, v12, v30

    and-long v12, v12, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v47

    and-long v12, v12, v50

    shl-long v12, v12, v29

    or-long v12, v12, v63

    const-wide v63, 0x1100004004400011L    # 8.443057940854372E-227

    add-long v63, v63, v12

    ushr-long v12, v63, v29

    and-long v12, v12, v31

    ushr-long v65, v12, v5

    ushr-long v12, v12, v53

    or-long v12, v12, v65

    and-long v12, v12, v37

    ushr-long v65, v12, v53

    or-long v12, v65, v12

    and-long v12, v12, v35

    ushr-long v65, v12, v49

    or-long v12, v65, v12

    and-long v12, v12, v33

    shl-long v12, v12, v30

    ushr-long v65, v63, v28

    and-long v65, v65, v31

    ushr-long v67, v65, v5

    ushr-long v65, v65, v53

    or-long v65, v65, v67

    and-long v65, v65, v37

    ushr-long v67, v65, v53

    or-long v65, v67, v65

    and-long v65, v65, v35

    ushr-long v67, v65, v49

    or-long v65, v67, v65

    and-long v65, v65, v33

    shl-long v65, v65, v48

    or-long v12, v65, v12

    ushr-long v65, v63, v48

    and-long v65, v65, v31

    ushr-long v67, v65, v5

    ushr-long v65, v65, v53

    or-long v65, v65, v67

    and-long v65, v65, v37

    ushr-long v67, v65, v53

    or-long v65, v67, v65

    and-long v65, v65, v35

    ushr-long v67, v65, v49

    or-long v65, v67, v65

    and-long v65, v65, v33

    shl-long v65, v65, v56

    add-long v65, v65, v12

    and-long v12, v63, v31

    ushr-long v63, v12, v5

    ushr-long v12, v12, v53

    or-long v12, v12, v63

    and-long v12, v12, v37

    ushr-long v63, v12, v53

    or-long v12, v63, v12

    and-long v12, v12, v35

    ushr-long v63, v12, v49

    or-long v12, v63, v12

    and-long v12, v12, v33

    or-long v12, v12, v65

    long-to-int v12, v12

    const v13, 0x4280107

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, 0x54686bc7

    xor-int/2addr v8, v12

    aput-byte v8, v9, v27

    const/16 v8, 0x53

    aput-byte v8, v9, v5

    aput-byte v54, v9, v53

    const/16 v8, -0x38

    aput-byte v8, v9, v4

    aput-byte v57, v9, v49

    not-int v8, v1

    const v12, -0x684577d4

    or-int/2addr v12, v8

    const v13, 0x221a48a9

    and-int/2addr v12, v13

    const v13, 0x24004093

    and-int/2addr v13, v1

    const v54, 0x4841452

    or-int v13, v13, v54

    add-int/2addr v12, v13

    const v13, 0x269e5cfe

    xor-int/2addr v12, v13

    const/16 v13, -0x5a

    aput-byte v13, v9, v12

    const/16 v12, -0x48

    aput-byte v12, v9, v25

    const/16 v12, -0x4d

    aput-byte v12, v9, v52

    const/16 v12, 0x4b

    aput-byte v12, v9, v56

    aput-byte v60, v9, v24

    const/16 v13, -0x2b

    aput-byte v13, v9, v23

    const/16 v13, -0x6c

    aput-byte v13, v9, v22

    const/16 v13, 0x17

    aput-byte v13, v9, v21

    const/16 v54, 0x6a

    aput-byte v54, v9, v20

    const/16 v54, 0x6c

    aput-byte v54, v9, v19

    aput-byte p0, v9, v18

    const/16 v54, -0xb

    aput-byte v54, v9, v48

    const/16 v54, 0x5f

    aput-byte v54, v9, v14

    const/16 v54, -0x64

    aput-byte v54, v9, v62

    aput-byte v12, v9, v17

    aput-byte v26, v9, v16

    const v12, -0x43556569

    or-int/2addr v12, v8

    const v26, 0x260083b0

    add-int v12, v12, v26

    const v26, -0x41556449

    or-int v26, v8, v26

    sub-int v12, v12, v26

    move/from16 v54, v13

    move/from16 v63, v14

    int-to-long v13, v1

    and-long v57, v13, v45

    mul-long v57, v57, v43

    and-long v57, v57, v41

    mul-long v57, v57, v39

    ushr-long v57, v57, v47

    and-long v57, v57, v50

    ushr-long v64, v13, v56

    and-long v64, v64, v45

    mul-long v64, v64, v43

    and-long v64, v64, v41

    mul-long v64, v64, v39

    ushr-long v64, v64, v47

    and-long v64, v64, v50

    shl-long v64, v64, v48

    add-long v64, v64, v57

    ushr-long v57, v13, v48

    and-long v57, v57, v45

    mul-long v57, v57, v43

    and-long v57, v57, v41

    mul-long v57, v57, v39

    ushr-long v57, v57, v47

    and-long v57, v57, v50

    shl-long v57, v57, v28

    add-long v57, v57, v64

    ushr-long v13, v13, v30

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v47

    and-long v13, v13, v50

    shl-long v13, v13, v29

    add-long v13, v13, v57

    const-wide v57, 0x5004000411404L

    add-long v13, v13, v57

    ushr-long v57, v13, v29

    and-long v57, v57, v31

    ushr-long v64, v57, v5

    ushr-long v57, v57, v53

    or-long v57, v57, v64

    and-long v57, v57, v37

    ushr-long v64, v57, v53

    or-long v57, v64, v57

    and-long v57, v57, v35

    ushr-long v64, v57, v49

    or-long v57, v64, v57

    and-long v57, v57, v33

    shl-long v57, v57, v30

    ushr-long v64, v13, v28

    and-long v64, v64, v31

    ushr-long v66, v64, v5

    ushr-long v64, v64, v53

    or-long v64, v64, v66

    and-long v64, v64, v37

    ushr-long v66, v64, v53

    or-long v64, v66, v64

    and-long v64, v64, v35

    ushr-long v66, v64, v49

    or-long v64, v66, v64

    and-long v64, v64, v33

    shl-long v64, v64, v48

    or-long v57, v64, v57

    ushr-long v64, v13, v48

    and-long v64, v64, v31

    ushr-long v66, v64, v5

    ushr-long v64, v64, v53

    or-long v64, v64, v66

    and-long v64, v64, v37

    ushr-long v66, v64, v53

    or-long v64, v66, v64

    and-long v64, v64, v35

    ushr-long v66, v64, v49

    or-long v64, v66, v64

    and-long v64, v64, v33

    shl-long v64, v64, v56

    add-long v64, v64, v57

    and-long v13, v13, v31

    ushr-long v57, v13, v5

    ushr-long v13, v13, v53

    or-long v13, v13, v57

    and-long v13, v13, v37

    ushr-long v57, v13, v53

    or-long v13, v57, v13

    and-long v13, v13, v35

    ushr-long v57, v13, v49

    or-long v13, v57, v13

    and-long v13, v13, v33

    add-long v13, v13, v64

    long-to-int v13, v13

    const v14, 0x1880842

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x27888be7

    xor-int/2addr v12, v13

    aput-byte v61, v9, v12

    const/16 v12, -0xa

    aput-byte v12, v9, v10

    const/16 v12, 0x48

    aput-byte v12, v9, v54

    rsub-int/lit8 v12, v1, -0x1

    const v13, -0x5f20170d

    or-int/2addr v12, v13

    const v13, 0x5070700a

    and-int/2addr v12, v13

    const v13, 0x50281008

    and-int/2addr v13, v1

    int-to-long v13, v13

    and-long v57, v13, v45

    mul-long v57, v57, v43

    and-long v57, v57, v41

    mul-long v57, v57, v39

    ushr-long v57, v57, v47

    and-long v57, v57, v50

    ushr-long v64, v13, v56

    and-long v64, v64, v45

    mul-long v64, v64, v43

    and-long v64, v64, v41

    mul-long v64, v64, v39

    ushr-long v64, v64, v47

    and-long v64, v64, v50

    shl-long v64, v64, v48

    add-long v64, v64, v57

    ushr-long v57, v13, v48

    and-long v57, v57, v45

    mul-long v57, v57, v43

    and-long v57, v57, v41

    mul-long v57, v57, v39

    ushr-long v57, v57, v47

    and-long v57, v57, v50

    shl-long v57, v57, v28

    add-long v57, v57, v64

    ushr-long v13, v13, v30

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v47

    and-long v13, v13, v50

    shl-long v13, v13, v29

    or-long v13, v13, v57

    const-wide v57, 0x555955a595555a55L    # 1.4185735685633836E103

    add-long v13, v13, v57

    ushr-long v57, v13, v29

    and-long v57, v57, v31

    ushr-long v64, v57, v5

    ushr-long v57, v57, v53

    or-long v57, v57, v64

    and-long v57, v57, v37

    ushr-long v64, v57, v53

    or-long v57, v64, v57

    and-long v57, v57, v35

    ushr-long v64, v57, v49

    or-long v57, v64, v57

    and-long v57, v57, v33

    shl-long v57, v57, v30

    ushr-long v64, v13, v28

    and-long v64, v64, v31

    ushr-long v66, v64, v5

    ushr-long v64, v64, v53

    or-long v64, v64, v66

    and-long v64, v64, v37

    ushr-long v66, v64, v53

    or-long v64, v66, v64

    and-long v64, v64, v35

    ushr-long v66, v64, v49

    or-long v64, v66, v64

    and-long v64, v64, v33

    shl-long v64, v64, v48

    add-long v64, v64, v57

    ushr-long v57, v13, v48

    and-long v57, v57, v31

    ushr-long v66, v57, v5

    ushr-long v57, v57, v53

    or-long v57, v57, v66

    and-long v57, v57, v37

    ushr-long v66, v57, v53

    or-long v57, v66, v57

    and-long v57, v57, v35

    ushr-long v66, v57, v49

    or-long v57, v66, v57

    and-long v57, v57, v33

    shl-long v57, v57, v56

    add-long v57, v57, v64

    and-long v13, v13, v31

    ushr-long v64, v13, v5

    ushr-long v13, v13, v53

    or-long v13, v13, v64

    and-long v13, v13, v37

    ushr-long v64, v13, v53

    or-long v13, v64, v13

    and-long v13, v13, v35

    ushr-long v64, v13, v49

    or-long v13, v64, v13

    and-long v13, v13, v33

    or-long v13, v13, v57

    long-to-int v13, v13

    not-int v14, v13

    sub-int/2addr v14, v12

    sub-int/2addr v14, v5

    not-int v12, v12

    invoke-static {v13, v12, v14}, Lz13;->a(III)I

    move-result v12

    not-int v13, v12

    const v14, 0x527cf028

    and-int/2addr v13, v14

    and-int/2addr v14, v12

    sub-int/2addr v13, v14

    add-int/2addr v13, v12

    aput-byte v13, v9, v30

    aput-byte v55, v9, v59

    const/16 v12, 0x1a

    const/16 v13, -0x3d

    aput-byte v13, v9, v12

    new-array v12, v7, [B

    const v14, 0x6537051e

    or-int/2addr v0, v14

    const v14, 0x2006100b

    and-int/2addr v0, v14

    const v14, 0x4001541

    and-int/2addr v14, v2

    move/from16 v58, v7

    neg-int v7, v14

    sub-int/2addr v7, v5

    const v26, -0x5000541

    or-int v7, v7, v26

    move/from16 p0, v13

    const v13, 0x5000541

    invoke-static {v14, v7, v13, v0}, Ly13;->a(IIII)I

    move-result v0

    const v7, 0x2506154b

    xor-int/2addr v0, v7

    const/16 v7, 0x76

    aput-byte v7, v12, v0

    const/16 v0, 0x32

    aput-byte v0, v12, v5

    aput-byte v27, v12, v53

    const/16 v0, -0x5f

    aput-byte v0, v12, v4

    aput-byte v58, v12, v49

    aput-byte p0, v12, v61

    const/4 v0, -0x7

    aput-byte v0, v12, v25

    aput-byte p0, v12, v52

    const/16 v0, 0x22

    aput-byte v0, v12, v56

    const/16 v0, -0x14

    aput-byte v0, v12, v24

    const/16 v0, -0x53

    aput-byte v0, v12, v23

    const/16 v0, -0x20

    aput-byte v0, v12, v22

    const/16 v0, 0x72

    aput-byte v0, v12, v21

    aput-byte v30, v12, v20

    aput-byte v53, v12, v19

    const/4 v0, -0x1

    aput-byte v0, v12, v18

    const/16 v0, -0x66

    aput-byte v0, v12, v48

    aput-byte v29, v12, v63

    const/16 v0, -0x9

    aput-byte v0, v12, v62

    aput-byte v18, v12, v17

    const/16 v0, -0x1b

    aput-byte v0, v12, v16

    const/16 v0, 0x71

    aput-byte v0, v12, v11

    const/16 v0, -0x6d

    aput-byte v0, v12, v10

    const/16 v0, 0x2b

    aput-byte v0, v12, v54

    const/16 v0, 0x66

    aput-byte v0, v12, v30

    const/16 v0, 0x40

    aput-byte v0, v12, v59

    not-int v0, v8

    and-int/2addr v0, v2

    const v7, -0x559af77a

    and-int/2addr v0, v7

    add-int/2addr v0, v7

    add-int/2addr v0, v8

    or-int/2addr v2, v8

    and-int/2addr v2, v7

    sub-int/2addr v0, v2

    int-to-long v7, v0

    and-long v10, v7, v45

    mul-long v10, v10, v43

    and-long v10, v10, v41

    mul-long v10, v10, v39

    ushr-long v10, v10, v47

    and-long v10, v10, v50

    ushr-long v13, v7, v56

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v47

    and-long v13, v13, v50

    shl-long v13, v13, v48

    add-long/2addr v13, v10

    ushr-long v10, v7, v48

    and-long v10, v10, v45

    mul-long v10, v10, v43

    and-long v10, v10, v41

    mul-long v10, v10, v39

    ushr-long v10, v10, v47

    and-long v10, v10, v50

    shl-long v10, v10, v28

    or-long/2addr v10, v13

    ushr-long v7, v7, v30

    and-long v7, v7, v45

    mul-long v7, v7, v43

    and-long v7, v7, v41

    mul-long v7, v7, v39

    ushr-long v7, v7, v47

    and-long v7, v7, v50

    shl-long v7, v7, v29

    or-long/2addr v7, v10

    const-wide v10, 0x4104105011041105L    # 164362.00830853745

    add-long/2addr v10, v7

    ushr-long v7, v10, v29

    and-long v7, v7, v31

    ushr-long v13, v7, v5

    ushr-long v7, v7, v53

    or-long/2addr v7, v13

    and-long v7, v7, v37

    ushr-long v13, v7, v53

    or-long/2addr v7, v13

    and-long v7, v7, v35

    ushr-long v13, v7, v49

    or-long/2addr v7, v13

    and-long v7, v7, v33

    shl-long v7, v7, v30

    ushr-long v13, v10, v28

    and-long v13, v13, v31

    ushr-long v16, v13, v5

    ushr-long v13, v13, v53

    or-long v13, v13, v16

    and-long v13, v13, v37

    ushr-long v16, v13, v53

    or-long v13, v16, v13

    and-long v13, v13, v35

    ushr-long v16, v13, v49

    or-long v13, v16, v13

    and-long v13, v13, v33

    shl-long v13, v13, v48

    add-long/2addr v13, v7

    ushr-long v7, v10, v48

    and-long v7, v7, v31

    ushr-long v16, v7, v5

    ushr-long v7, v7, v53

    or-long v7, v7, v16

    and-long v7, v7, v37

    ushr-long v16, v7, v53

    or-long v7, v16, v7

    and-long v7, v7, v35

    ushr-long v16, v7, v49

    or-long v7, v16, v7

    and-long v7, v7, v33

    shl-long v7, v7, v56

    add-long/2addr v7, v13

    and-long v10, v10, v31

    ushr-long v13, v10, v5

    ushr-long v10, v10, v53

    or-long/2addr v10, v13

    and-long v10, v10, v37

    ushr-long v13, v10, v53

    or-long/2addr v10, v13

    and-long v10, v10, v35

    ushr-long v13, v10, v49

    or-long/2addr v10, v13

    and-long v10, v10, v33

    add-long/2addr v10, v7

    long-to-int v0, v10

    const v2, 0x1108da71

    and-int/2addr v1, v2

    const v2, 0x21008824

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Lf13;->a(II)I

    move-result v1

    neg-int v1, v1

    invoke-static {v0, v4, v1, v5}, Lv13;->a(IIII)I

    move-result v0

    const v1, -0x4cb32593

    xor-int/2addr v0, v1

    const/16 v1, -0x59

    aput-byte v1, v12, v0

    invoke-static {v9, v12}, Lwy1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object v7, v15

    goto/16 :goto_8

    :cond_4
    move/from16 v63, v14

    const/16 p0, -0x49

    const/16 v60, -0x57

    const/16 v61, 0x5

    const/16 v62, 0x12

    .line 3
    sget-object v0, Lwy1;->b:[B

    .line 4
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/String;

    new-array v6, v11, [B

    aput-byte v4, v6, v27

    aput-byte v58, v6, v5

    not-int v7, v2

    const v8, 0x7033755d

    or-int/2addr v8, v7

    const v9, 0x1068426e

    and-int/2addr v8, v9

    const v9, 0x849a2a2

    and-int/2addr v9, v2

    const v10, 0xc01a080

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x1c69e2ec

    xor-int/2addr v8, v9

    const/16 v9, 0x23

    aput-byte v9, v6, v8

    const/16 v8, 0x56

    aput-byte v8, v6, v4

    const/16 v8, -0x35

    aput-byte v8, v6, v49

    const/16 v8, 0x2f

    aput-byte v8, v6, v61

    int-to-long v8, v2

    and-long v12, v8, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v47

    and-long v12, v12, v50

    ushr-long v54, v8, v56

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v47

    and-long v54, v54, v50

    shl-long v54, v54, v48

    or-long v12, v54, v12

    ushr-long v54, v8, v48

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v47

    and-long v54, v54, v50

    shl-long v54, v54, v28

    or-long v12, v54, v12

    ushr-long v8, v8, v30

    and-long v8, v8, v45

    mul-long v8, v8, v43

    and-long v8, v8, v41

    mul-long v8, v8, v39

    ushr-long v8, v8, v47

    and-long v8, v8, v50

    shl-long v8, v8, v29

    or-long/2addr v8, v12

    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v12, v8

    ushr-long v8, v12, v29

    and-long v8, v8, v50

    ushr-long v54, v8, v5

    or-long v8, v54, v8

    and-long v8, v8, v37

    ushr-long v54, v8, v53

    or-long v8, v54, v8

    and-long v8, v8, v35

    ushr-long v54, v8, v49

    or-long v8, v54, v8

    and-long v8, v8, v33

    shl-long v8, v8, v30

    ushr-long v54, v12, v28

    and-long v54, v54, v50

    ushr-long v64, v54, v5

    or-long v54, v64, v54

    and-long v54, v54, v37

    ushr-long v64, v54, v53

    or-long v54, v64, v54

    and-long v54, v54, v35

    ushr-long v64, v54, v49

    or-long v54, v64, v54

    and-long v54, v54, v33

    shl-long v54, v54, v48

    or-long v8, v54, v8

    ushr-long v54, v12, v48

    and-long v54, v54, v50

    ushr-long v64, v54, v5

    or-long v54, v64, v54

    and-long v54, v54, v37

    ushr-long v64, v54, v53

    or-long v54, v64, v54

    and-long v54, v54, v35

    ushr-long v64, v54, v49

    or-long v54, v64, v54

    and-long v54, v54, v33

    shl-long v54, v54, v56

    add-long v54, v54, v8

    and-long v8, v12, v50

    ushr-long v12, v8, v5

    or-long/2addr v8, v12

    and-long v8, v8, v37

    ushr-long v12, v8, v53

    or-long/2addr v8, v12

    and-long v8, v8, v35

    ushr-long v12, v8, v49

    or-long/2addr v8, v12

    and-long v8, v8, v33

    or-long v8, v8, v54

    long-to-int v8, v8

    int-to-long v8, v8

    and-long v12, v8, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v47

    and-long v12, v12, v50

    ushr-long v54, v8, v56

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v47

    and-long v54, v54, v50

    shl-long v54, v54, v48

    or-long v12, v54, v12

    ushr-long v54, v8, v48

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v47

    and-long v54, v54, v50

    shl-long v54, v54, v28

    or-long v12, v54, v12

    ushr-long v8, v8, v30

    and-long v8, v8, v45

    mul-long v8, v8, v43

    and-long v8, v8, v41

    mul-long v8, v8, v39

    ushr-long v8, v8, v47

    and-long v8, v8, v50

    shl-long v8, v8, v29

    add-long v68, v8, v12

    const-wide/high16 v64, 0x4554000000000000L    # 9.671406556917033E25

    const-wide v70, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v66, 0x515441554541L

    invoke-static/range {v64 .. v71}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v12, v8, v29

    and-long v12, v12, v31

    ushr-long v54, v12, v5

    ushr-long v12, v12, v53

    or-long v12, v12, v54

    and-long v12, v12, v37

    ushr-long v54, v12, v53

    or-long v12, v54, v12

    and-long v12, v12, v35

    ushr-long v54, v12, v49

    or-long v12, v54, v12

    and-long v12, v12, v33

    shl-long v12, v12, v30

    ushr-long v54, v8, v28

    and-long v54, v54, v31

    ushr-long v64, v54, v5

    ushr-long v54, v54, v53

    or-long v54, v54, v64

    and-long v54, v54, v37

    ushr-long v64, v54, v53

    or-long v54, v64, v54

    and-long v54, v54, v35

    ushr-long v64, v54, v49

    or-long v54, v64, v54

    and-long v54, v54, v33

    shl-long v54, v54, v48

    or-long v12, v54, v12

    ushr-long v54, v8, v48

    and-long v54, v54, v31

    ushr-long v64, v54, v5

    ushr-long v54, v54, v53

    or-long v54, v54, v64

    and-long v54, v54, v37

    ushr-long v64, v54, v53

    or-long v54, v64, v54

    and-long v54, v54, v35

    ushr-long v64, v54, v49

    or-long v54, v64, v54

    and-long v54, v54, v33

    shl-long v54, v54, v56

    add-long v54, v54, v12

    and-long v8, v8, v31

    ushr-long v12, v8, v5

    ushr-long v8, v8, v53

    or-long/2addr v8, v12

    and-long v8, v8, v37

    ushr-long v12, v8, v53

    or-long/2addr v8, v12

    and-long v8, v8, v35

    ushr-long v12, v8, v49

    or-long/2addr v8, v12

    and-long v8, v8, v33

    add-long v8, v8, v54

    long-to-int v8, v8

    const v9, -0x3f5dff4f

    and-int/2addr v8, v9

    const v9, 0x41200a00    # 10.002441f

    and-int/2addr v9, v2

    const v10, 0x5402b02

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x3a1dd418

    xor-int/2addr v8, v9

    aput-byte v8, v6, v25

    aput-byte v53, v6, v52

    const/16 v8, 0x56

    aput-byte v8, v6, v56

    aput-byte v59, v6, v24

    const v8, 0x1ca5dd98

    or-int/2addr v8, v7

    const v9, 0x362148ed

    and-int/2addr v8, v9

    const v9, -0x1dbdfe9b

    and-int/2addr v9, v2

    const v10, -0x37b9fb00    # -202772.0f

    or-int/2addr v9, v10

    neg-int v8, v8

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v10, v8

    const v8, -0x198b219

    xor-int/2addr v8, v10

    const/16 v9, -0x74

    aput-byte v9, v6, v8

    const/16 v8, -0x28

    aput-byte v8, v6, v22

    not-int v8, v1

    const v9, -0x191c577

    or-int/2addr v8, v9

    const v9, 0x26402108

    and-int/2addr v8, v9

    const v9, 0x104100

    and-int/2addr v9, v1

    const v10, -0x3eeec000    # -9.078125f

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x18ae9e86

    xor-int/2addr v8, v9

    aput-byte v8, v6, v21

    const/16 v8, 0x7f

    aput-byte v8, v6, v20

    const v8, 0x3fe2c411

    or-int/2addr v8, v7

    const v9, -0x6b6ffa7f

    and-int/2addr v8, v9

    const v9, -0x3eefae80

    add-int/2addr v9, v2

    const v10, -0x3eefae80

    or-int/2addr v10, v2

    sub-int/2addr v9, v10

    const v10, 0x41025000    # 8.144531f

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x2a6daa71

    xor-int/2addr v8, v9

    aput-byte v47, v6, v8

    const/16 v8, 0x7a

    aput-byte v8, v6, v18

    const/16 v8, -0x62

    aput-byte v8, v6, v48

    const/16 v8, -0x1c

    aput-byte v8, v6, v63

    const/16 v8, -0x36

    aput-byte v8, v6, v62

    aput-byte v56, v6, v17

    const/16 v8, 0x7b

    aput-byte v8, v6, v16

    new-array v8, v11, [B

    aput-byte v57, v8, v27

    aput-byte v18, v8, v5

    const/16 v9, 0x57

    aput-byte v9, v8, v53

    const/16 v9, 0x3f

    aput-byte v9, v8, v4

    const/16 v4, -0x43

    aput-byte v4, v8, v49

    const/16 v4, 0x4a

    aput-byte v4, v8, v61

    const/16 v4, -0x16

    aput-byte v4, v8, v25

    const/16 v4, 0x72

    aput-byte v4, v8, v52

    const/16 v4, 0x3f

    aput-byte v4, v8, v56

    const/16 v4, 0x51

    aput-byte v4, v8, v24

    const/16 v4, -0x1d

    aput-byte v4, v8, v23

    aput-byte p0, v8, v22

    aput-byte v59, v8, v21

    const/16 v4, 0x3b

    aput-byte v4, v8, v20

    const/16 v4, 0x54

    aput-byte v4, v8, v19

    int-to-long v9, v1

    and-long v11, v9, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v47

    and-long v11, v11, v50

    ushr-long v13, v9, v56

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v47

    and-long v13, v13, v50

    shl-long v13, v13, v48

    or-long/2addr v11, v13

    ushr-long v13, v9, v48

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v47

    and-long v13, v13, v50

    shl-long v13, v13, v28

    or-long/2addr v11, v13

    ushr-long v9, v9, v30

    and-long v9, v9, v45

    mul-long v9, v9, v43

    and-long v9, v9, v41

    mul-long v9, v9, v39

    ushr-long v9, v9, v47

    and-long v9, v9, v50

    shl-long v9, v9, v29

    add-long/2addr v9, v11

    invoke-static {v9, v10}, La23;->a(J)J

    move-result-wide v9

    ushr-long v11, v9, v29

    and-long v11, v11, v50

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    and-long v11, v11, v37

    ushr-long v13, v11, v53

    or-long/2addr v11, v13

    and-long v11, v11, v35

    ushr-long v13, v11, v49

    or-long/2addr v11, v13

    and-long v11, v11, v33

    shl-long v11, v11, v30

    ushr-long v13, v9, v28

    and-long v13, v13, v50

    ushr-long v20, v13, v5

    or-long v13, v20, v13

    and-long v13, v13, v37

    ushr-long v20, v13, v53

    or-long v13, v20, v13

    and-long v13, v13, v35

    ushr-long v20, v13, v49

    or-long v13, v20, v13

    and-long v13, v13, v33

    shl-long v13, v13, v48

    add-long/2addr v13, v11

    ushr-long v11, v9, v48

    and-long v11, v11, v50

    ushr-long v20, v11, v5

    or-long v11, v20, v11

    and-long v11, v11, v37

    ushr-long v20, v11, v53

    or-long v11, v20, v11

    and-long v11, v11, v35

    ushr-long v20, v11, v49

    or-long v11, v20, v11

    and-long v11, v11, v33

    shl-long v11, v11, v56

    or-long/2addr v11, v13

    and-long v9, v9, v50

    ushr-long v4, v9, v5

    or-long/2addr v4, v9

    and-long v4, v4, v37

    ushr-long v9, v4, v53

    or-long/2addr v4, v9

    and-long v4, v4, v35

    ushr-long v9, v4, v49

    or-long/2addr v4, v9

    and-long v4, v4, v33

    add-long/2addr v4, v11

    long-to-int v4, v4

    const v5, 0x18eed483

    or-int/2addr v4, v5

    const v5, -0x1fac1ffb

    and-int/2addr v4, v5

    const v5, -0xdeadffc

    and-int/2addr v1, v5

    const v5, 0x12040680

    or-int/2addr v1, v5

    add-int/2addr v4, v1

    const v1, -0xda81976

    xor-int/2addr v1, v4

    aput-byte v19, v8, v1

    const/4 v1, -0x5

    aput-byte v1, v8, v48

    const v1, -0x55484761

    or-int/2addr v1, v7

    const v4, 0x9a3a010

    and-int/2addr v1, v4

    const/high16 v4, -0x5f000000

    and-int/2addr v4, v2

    const v5, -0xdf7f9e0

    or-int/2addr v4, v5

    add-int/2addr v1, v4

    const v4, -0x45459df

    xor-int/2addr v1, v4

    const/16 v4, -0x79

    aput-byte v4, v8, v1

    const v1, -0x1200001

    or-int/2addr v1, v7

    const v4, 0x1a0d103

    add-int/2addr v1, v4

    const v4, 0x1640080

    and-int/2addr v2, v4

    const v4, 0x20440484

    or-int/2addr v2, v4

    add-int/2addr v1, v2

    const v2, 0x21e4d594

    xor-int/2addr v1, v2

    const/16 v2, -0x42

    aput-byte v2, v8, v1

    aput-byte v57, v8, v17

    const/16 v1, 0x1f

    aput-byte v1, v8, v16

    invoke-static {v6, v8}, Lwy1;->c([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 5
    :cond_5
    sget-object v0, Lwy1;->c:[B

    .line 6
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/String;

    new-array v2, v10, [B

    const/16 v6, 0x28

    aput-byte v6, v2, v27

    const/16 v6, -0x71

    aput-byte v6, v2, v5

    const/16 v5, -0x78

    aput-byte v5, v2, v53

    const/16 v5, -0x72

    aput-byte v5, v2, v4

    const/16 v4, 0x39

    aput-byte v4, v2, v49

    const/16 v4, -0x67

    aput-byte v4, v2, v61

    const/16 v4, 0x3a

    aput-byte v4, v2, v25

    aput-byte v59, v2, v52

    const/16 v4, -0x2f

    aput-byte v4, v2, v56

    aput-byte v60, v2, v24

    const/16 v4, 0x33

    aput-byte v4, v2, v23

    const/16 v4, 0x28

    aput-byte v4, v2, v22

    aput-byte v18, v2, v21

    const/16 v4, 0x3a

    aput-byte v4, v2, v20

    const/16 v4, -0x5b

    aput-byte v4, v2, v19

    not-int v4, v1

    const v5, -0x689665d9

    or-int/2addr v4, v5

    const v5, 0x2b12304

    and-int/2addr v4, v5

    const v5, 0x903120

    and-int/2addr v1, v5

    const v5, 0x40010e0

    or-int/2addr v1, v5

    add-int/2addr v4, v1

    const v1, 0x6b133eb

    xor-int/2addr v1, v4

    const/16 v4, -0x17

    aput-byte v4, v2, v1

    const/16 v1, 0x54

    aput-byte v1, v2, v48

    const/16 v1, 0x68

    aput-byte v1, v2, v63

    aput-byte v56, v2, v62

    const/16 v1, 0x27

    aput-byte v1, v2, v17

    const/16 v1, 0x40

    aput-byte v1, v2, v16

    const/16 v1, -0x5c

    aput-byte v1, v2, v11

    new-array v1, v10, [B

    fill-array-data v1, :array_2

    invoke-static {v2, v1}, Lwy1;->c([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_6

    .line 7
    :cond_6
    sget-object v0, Lwy1;->a:[B

    .line 8
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_7
    const/16 v55, 0x25

    goto/16 :goto_0

    :goto_7
    new-instance v0, Ljava/lang/String;

    new-array v6, v11, [B

    const/16 v7, -0x1b

    aput-byte v7, v6, v27

    const/16 v7, -0x5d

    aput-byte v7, v6, v5

    const/16 v7, -0x11

    aput-byte v7, v6, v53

    aput-byte v58, v6, v4

    const/16 v7, -0x19

    aput-byte v7, v6, v49

    not-int v7, v1

    const v9, 0x5ae8ae2c

    or-int/2addr v9, v7

    const v12, 0x2bc7b013

    and-int/2addr v9, v12

    const v12, 0x21271193

    and-int/2addr v12, v1

    int-to-long v12, v12

    and-long v59, v12, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v47

    and-long v59, v59, v50

    ushr-long v64, v12, v56

    and-long v64, v64, v45

    mul-long v64, v64, v43

    and-long v64, v64, v41

    mul-long v64, v64, v39

    ushr-long v64, v64, v47

    and-long v64, v64, v50

    shl-long v64, v64, v48

    or-long v59, v64, v59

    ushr-long v64, v12, v48

    and-long v64, v64, v45

    mul-long v64, v64, v43

    and-long v64, v64, v41

    mul-long v64, v64, v39

    ushr-long v64, v64, v47

    and-long v64, v64, v50

    shl-long v64, v64, v28

    add-long v64, v64, v59

    ushr-long v12, v12, v30

    and-long v12, v12, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v47

    and-long v12, v12, v50

    shl-long v12, v12, v29

    or-long v12, v12, v64

    const-wide v59, 0x6655595555569955L    # 9.071394302441579E184

    add-long v12, v12, v59

    ushr-long v59, v12, v29

    and-long v59, v59, v31

    ushr-long v64, v59, v5

    ushr-long v59, v59, v53

    or-long v59, v59, v64

    and-long v59, v59, v37

    ushr-long v64, v59, v53

    or-long v59, v64, v59

    and-long v59, v59, v35

    ushr-long v64, v59, v49

    or-long v59, v64, v59

    and-long v59, v59, v33

    shl-long v59, v59, v30

    ushr-long v64, v12, v28

    and-long v64, v64, v31

    ushr-long v66, v64, v5

    ushr-long v64, v64, v53

    or-long v64, v64, v66

    and-long v64, v64, v37

    ushr-long v66, v64, v53

    or-long v64, v66, v64

    and-long v64, v64, v35

    ushr-long v66, v64, v49

    or-long v64, v66, v64

    and-long v64, v64, v33

    shl-long v64, v64, v48

    or-long v59, v64, v59

    ushr-long v64, v12, v48

    and-long v64, v64, v31

    ushr-long v66, v64, v5

    ushr-long v64, v64, v53

    or-long v64, v64, v66

    and-long v64, v64, v37

    ushr-long v66, v64, v53

    or-long v64, v66, v64

    and-long v64, v64, v35

    ushr-long v66, v64, v49

    or-long v64, v66, v64

    and-long v64, v64, v33

    shl-long v64, v64, v56

    or-long v59, v64, v59

    and-long v12, v12, v31

    ushr-long v64, v12, v5

    ushr-long v12, v12, v53

    or-long v12, v12, v64

    and-long v12, v12, v37

    ushr-long v64, v12, v53

    or-long v12, v64, v12

    and-long v12, v12, v35

    ushr-long v64, v12, v49

    or-long v12, v64, v12

    and-long v12, v12, v33

    or-long v12, v12, v59

    long-to-int v12, v12

    add-int/2addr v9, v12

    const v12, 0x7be7b1b6

    xor-int/2addr v9, v12

    const/16 v12, 0x73

    aput-byte v12, v6, v9

    not-int v9, v2

    int-to-long v12, v9

    and-long v59, v12, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v47

    and-long v59, v59, v50

    ushr-long v64, v12, v56

    and-long v64, v64, v45

    mul-long v64, v64, v43

    and-long v64, v64, v41

    mul-long v64, v64, v39

    ushr-long v64, v64, v47

    and-long v64, v64, v50

    shl-long v64, v64, v48

    add-long v64, v64, v59

    ushr-long v59, v12, v48

    and-long v59, v59, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v47

    and-long v59, v59, v50

    shl-long v59, v59, v28

    or-long v59, v59, v64

    ushr-long v12, v12, v30

    and-long v12, v12, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v47

    and-long v12, v12, v50

    shl-long v12, v12, v29

    or-long v12, v12, v59

    const-wide v59, 0x5665a5556695a966L    # 1.5886301168082175E108

    add-long v12, v12, v59

    ushr-long v59, v12, v29

    and-long v59, v59, v31

    ushr-long v64, v59, v5

    ushr-long v59, v59, v53

    or-long v59, v59, v64

    and-long v59, v59, v37

    ushr-long v64, v59, v53

    or-long v59, v64, v59

    and-long v59, v59, v35

    ushr-long v64, v59, v49

    or-long v59, v64, v59

    and-long v59, v59, v33

    shl-long v59, v59, v30

    ushr-long v64, v12, v28

    and-long v64, v64, v31

    ushr-long v66, v64, v5

    ushr-long v64, v64, v53

    or-long v64, v64, v66

    and-long v64, v64, v37

    ushr-long v66, v64, v53

    or-long v64, v66, v64

    and-long v64, v64, v35

    ushr-long v66, v64, v49

    or-long v64, v66, v64

    and-long v64, v64, v33

    shl-long v64, v64, v48

    add-long v64, v64, v59

    ushr-long v59, v12, v48

    and-long v59, v59, v31

    ushr-long v66, v59, v5

    ushr-long v59, v59, v53

    or-long v59, v59, v66

    and-long v59, v59, v37

    ushr-long v66, v59, v53

    or-long v59, v66, v59

    and-long v59, v59, v35

    ushr-long v66, v59, v49

    or-long v59, v66, v59

    and-long v59, v59, v33

    shl-long v59, v59, v56

    add-long v59, v59, v64

    and-long v12, v12, v31

    ushr-long v31, v12, v5

    ushr-long v12, v12, v53

    or-long v12, v12, v31

    and-long v12, v12, v37

    ushr-long v31, v12, v53

    or-long v12, v31, v12

    and-long v12, v12, v35

    ushr-long v31, v12, v49

    or-long v12, v31, v12

    and-long v12, v12, v33

    add-long v12, v12, v59

    long-to-int v12, v12

    const v13, 0x304b8a93

    and-int/2addr v12, v13

    const v13, 0x280b8312

    and-int/2addr v13, v2

    const v14, 0xc000540

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x3c4b8fbc

    xor-int/2addr v12, v13

    aput-byte v12, v6, v25

    const/16 v12, 0x2d

    aput-byte v12, v6, v52

    const v13, -0x3e5d6008

    or-int/2addr v13, v9

    const v14, -0x15fc47fc

    and-int/2addr v13, v14

    const v14, 0x2a0160a4

    and-int/2addr v14, v2

    const v31, 0x48040b2

    or-int v14, v14, v31

    add-int/2addr v13, v14

    const v14, -0x117c0742

    xor-int/2addr v13, v14

    const/16 v14, 0x3e

    aput-byte v14, v6, v13

    aput-byte v55, v6, v24

    const/16 v13, -0x7e

    aput-byte v13, v6, v23

    aput-byte v12, v6, v22

    const/16 v12, -0x12

    aput-byte v12, v6, v21

    const/16 v12, 0x5b

    aput-byte v12, v6, v20

    const/16 v12, 0x62

    aput-byte v12, v6, v19

    aput-byte v26, v6, v18

    const/16 v12, -0x37

    aput-byte v12, v6, v48

    const/16 v12, -0x4e

    aput-byte v12, v6, v63

    aput-byte v27, v6, v62

    const/16 v12, -0x5f

    aput-byte v12, v6, v17

    aput-byte v23, v6, v16

    new-array v11, v11, [B

    const/16 v12, -0x75

    aput-byte v12, v11, v27

    const/16 v12, -0x3e

    aput-byte v12, v11, v5

    const/16 v12, -0x65

    aput-byte v12, v11, v53

    aput-byte v52, v11, v4

    const/16 v4, -0x6f

    aput-byte v4, v11, v49

    aput-byte v10, v11, v61

    const/16 v4, 0x2e

    aput-byte v4, v11, v25

    const/16 v4, 0x5d

    aput-byte v4, v11, v52

    const/16 v4, 0x57

    aput-byte v4, v11, v56

    const/16 v4, 0x6b

    aput-byte v4, v11, v24

    const/16 v4, -0x9

    aput-byte v4, v11, v23

    const/16 v4, 0x41

    aput-byte v4, v11, v22

    const v4, 0x22b11c37

    or-int/2addr v4, v9

    const v9, -0x7faffba0

    and-int/2addr v4, v9

    const v9, -0x7fbafec0

    and-int/2addr v9, v2

    const v10, 0x50900

    xor-int/2addr v9, v10

    const v10, 0x50100

    and-int/2addr v2, v10

    add-int/2addr v9, v2

    add-int/2addr v9, v4

    const v2, 0x7faaf2e2

    xor-int/2addr v2, v9

    aput-byte v2, v11, v21

    const/16 v2, 0x1f

    aput-byte v2, v11, v20

    aput-byte v52, v11, v19

    const v2, 0x25d5f859

    or-int/2addr v2, v7

    const v4, 0x78068b8

    add-int/2addr v2, v4

    const v4, 0x27d5f8f9

    or-int/2addr v4, v7

    sub-int/2addr v2, v4

    const v4, 0x420000a1    # 32.000614f

    and-int/2addr v4, v1

    const v9, 0x48138041

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    int-to-long v9, v2

    and-long v12, v9, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v47

    and-long v12, v12, v50

    ushr-long v18, v9, v56

    and-long v18, v18, v45

    mul-long v18, v18, v43

    and-long v18, v18, v41

    mul-long v18, v18, v39

    ushr-long v18, v18, v47

    and-long v18, v18, v50

    shl-long v18, v18, v48

    or-long v12, v18, v12

    ushr-long v18, v9, v48

    and-long v18, v18, v45

    mul-long v18, v18, v43

    and-long v18, v18, v41

    mul-long v18, v18, v39

    ushr-long v18, v18, v47

    and-long v18, v18, v50

    shl-long v18, v18, v28

    add-long v18, v18, v12

    ushr-long v9, v9, v30

    and-long v9, v9, v45

    mul-long v9, v9, v43

    and-long v9, v9, v41

    mul-long v9, v9, v39

    ushr-long v9, v9, v47

    and-long v9, v9, v50

    shl-long v9, v9, v29

    add-long v9, v9, v18

    const-wide v12, 0x1055410554405514L    # 5.476003834317263E-230

    add-long/2addr v9, v12

    ushr-long v12, v9, v29

    and-long v12, v12, v50

    ushr-long v18, v12, v5

    or-long v12, v18, v12

    and-long v12, v12, v37

    ushr-long v18, v12, v53

    or-long v12, v18, v12

    and-long v12, v12, v35

    ushr-long v18, v12, v49

    or-long v12, v18, v12

    and-long v12, v12, v33

    shl-long v12, v12, v30

    ushr-long v18, v9, v28

    and-long v18, v18, v50

    ushr-long v20, v18, v5

    or-long v18, v20, v18

    and-long v18, v18, v37

    ushr-long v20, v18, v53

    or-long v18, v20, v18

    and-long v18, v18, v35

    ushr-long v20, v18, v49

    or-long v18, v20, v18

    and-long v18, v18, v33

    shl-long v18, v18, v48

    add-long v18, v18, v12

    ushr-long v12, v9, v48

    and-long v12, v12, v50

    ushr-long v20, v12, v5

    or-long v12, v20, v12

    and-long v12, v12, v37

    ushr-long v20, v12, v53

    or-long v12, v20, v12

    and-long v12, v12, v35

    ushr-long v20, v12, v49

    or-long v12, v20, v12

    and-long v12, v12, v33

    shl-long v12, v12, v56

    add-long v12, v12, v18

    and-long v9, v9, v50

    ushr-long v4, v9, v5

    or-long/2addr v4, v9

    and-long v4, v4, v37

    ushr-long v9, v4, v53

    or-long/2addr v4, v9

    and-long v4, v4, v35

    ushr-long v9, v4, v49

    or-long/2addr v4, v9

    and-long v4, v4, v33

    or-long/2addr v4, v12

    long-to-int v2, v4

    const/16 v4, -0xc

    aput-byte v4, v11, v2

    const/16 v2, -0x54

    aput-byte v2, v11, v48

    const v2, -0x2b8090b6

    or-int/2addr v2, v7

    const v4, -0x2a8010b6

    or-int/2addr v4, v7

    const v5, 0x412bc002

    xor-int/2addr v2, v5

    sub-int/2addr v4, v2

    const v2, 0x1048200

    and-int/2addr v1, v2

    const v2, -0x7ffbe8c0

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    const v1, 0x3ed02893

    xor-int/2addr v1, v4

    aput-byte v1, v11, v63

    aput-byte v54, v11, v62

    const/16 v1, -0x3c

    aput-byte v1, v11, v17

    aput-byte v58, v11, v16

    invoke-static {v6, v11}, Lwy1;->c([B[B)V

    invoke-direct {v0, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_6

    :cond_8
    :goto_8
    if-nez v7, :cond_9

    return-object v15

    :cond_9
    array-length v0, v7

    div-int/lit8 v0, v0, 0x4

    new-array v1, v0, [I

    move/from16 v2, v27

    :goto_9
    if-ge v2, v0, :cond_a

    mul-int/lit8 v3, v2, 0x4

    add-int/lit8 v4, v3, 0x4

    invoke-static {v3, v4}, Let2;->i(II)Lyj0;

    move-result-object v3

    invoke-static {v7, v3}, Lw9;->P([BLyj0;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v3

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v3}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_a
    return-object v1

    nop

    :array_0
    .array-data 1
        0x67t
        -0x71t
        0x31t
        -0x27t
        0x5ft
        0x60t
        -0x19t
    .end array-data

    :array_1
    .array-data 1
        0x8t
        -0x1ft
        0x74t
        -0x55t
        0x2dt
        0xft
        -0x6bt
        -0x2et
    .end array-data

    :array_2
    .array-data 1
        0x46t
        -0x12t
        -0x4t
        -0x19t
        0x4ft
        -0x4t
        0x7bt
        0x69t
        -0x48t
        -0x14t
        0x41t
        0x5at
        0x60t
        0x48t
        -0x1ft
        -0x74t
        0x20t
        0xdt
        0x6bt
        0x53t
        0x25t
        -0x40t
    .end array-data
.end method

.method public static final f([BBBLza0;)Ljava/lang/String;
    .locals 80

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    new-array v5, v4, [B

    new-array v6, v4, [B

    new-array v7, v4, [B

    new-array v8, v4, [B

    new-array v9, v4, [B

    new-array v10, v4, [B

    const v12, 0x1c1241da

    move v11, v4

    move v13, v11

    move v14, v13

    move/from16 v16, v14

    move/from16 v17, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v6, v17

    move v7, v6

    :goto_0
    const/16 v21, -0x71

    const/16 v22, -0xc

    const/16 v23, 0x62

    const/16 v24, -0x69

    const/16 v25, -0x35

    const/16 v26, 0x1a

    move-object/from16 v27, v8

    const/16 v28, -0xd

    const v29, 0x5c0f9d4c

    const/16 v31, 0x11

    const/16 v32, 0xf

    const/16 v33, 0xd

    const/16 v34, 0xc

    const/16 v35, 0x9

    const/16 v36, 0x14

    const/16 v37, 0xe

    const/16 v38, 0xa

    const/16 v39, 0xb

    const/16 v40, 0x6

    const/16 v41, 0x13

    const/16 v42, 0x12

    const/16 v44, 0x5

    const/16 v45, 0x7

    const/16 v46, 0x30

    const/16 v47, 0x20

    const/16 v48, 0x18

    const-wide/32 v49, 0xaaaa

    const/16 v51, 0x3

    const-wide/32 v52, 0xff00ff

    const-wide/32 v54, 0xf0f0f0f

    const-wide/32 v56, 0x33333333

    const/16 v58, 0x31

    const-wide v59, 0x102040810204081L

    const-wide v61, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v63, 0x101010101010101L

    const-wide/16 v65, 0xff

    const/16 v67, 0x10

    const/16 v68, 0x4

    const-wide/16 v69, 0x5555

    const/16 v71, 0x8

    const/16 v72, 0x2

    sparse-switch v12, :sswitch_data_0

    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    goto/16 :goto_9

    :sswitch_0
    if-eq v6, v7, :cond_0

    const v12, -0x2cc942c9

    :goto_1
    move-object/from16 v8, v27

    goto :goto_0

    :cond_0
    const v12, 0x4f1fad9d

    goto :goto_1

    :sswitch_1
    array-length v8, v0

    if-nez v8, :cond_1

    const v12, -0x4c5318da

    goto :goto_1

    :cond_1
    const v12, 0x18103c47

    goto :goto_1

    :sswitch_2
    new-instance v5, Ljava/lang/String;

    move-object v12, v9

    const/16 v73, 0x1

    int-to-long v8, v2

    and-long v74, v8, v65

    mul-long v74, v74, v63

    and-long v74, v74, v61

    mul-long v74, v74, v59

    ushr-long v74, v74, v58

    and-long v74, v74, v69

    ushr-long v76, v8, v71

    and-long v76, v76, v65

    mul-long v76, v76, v63

    and-long v76, v76, v61

    mul-long v76, v76, v59

    ushr-long v76, v76, v58

    and-long v76, v76, v69

    shl-long v76, v76, v67

    add-long v76, v76, v74

    ushr-long v74, v8, v67

    and-long v74, v74, v65

    mul-long v74, v74, v63

    and-long v74, v74, v61

    mul-long v74, v74, v59

    ushr-long v74, v74, v58

    and-long v74, v74, v69

    shl-long v74, v74, v47

    add-long v74, v74, v76

    ushr-long v8, v8, v48

    and-long v8, v8, v65

    mul-long v8, v8, v63

    and-long v8, v8, v61

    mul-long v8, v8, v59

    ushr-long v8, v8, v58

    and-long v8, v8, v69

    shl-long v8, v8, v46

    add-long v8, v8, v74

    const-wide v74, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v8, v8, v74

    ushr-long v74, v8, v46

    and-long v74, v74, v69

    ushr-long v76, v74, v73

    or-long v74, v76, v74

    and-long v74, v74, v56

    ushr-long v76, v74, v72

    or-long v74, v76, v74

    and-long v74, v74, v54

    ushr-long v76, v74, v68

    or-long v74, v76, v74

    and-long v74, v74, v52

    shl-long v74, v74, v48

    ushr-long v76, v8, v47

    and-long v76, v76, v69

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v56

    ushr-long v78, v76, v72

    or-long v76, v78, v76

    and-long v76, v76, v54

    ushr-long v78, v76, v68

    or-long v76, v78, v76

    and-long v76, v76, v52

    shl-long v76, v76, v67

    add-long v76, v76, v74

    ushr-long v74, v8, v67

    and-long v74, v74, v69

    ushr-long v78, v74, v73

    or-long v74, v78, v74

    and-long v74, v74, v56

    ushr-long v78, v74, v72

    or-long v74, v78, v74

    and-long v74, v74, v54

    ushr-long v78, v74, v68

    or-long v74, v78, v74

    and-long v74, v74, v52

    shl-long v74, v74, v71

    or-long v74, v74, v76

    and-long v8, v8, v69

    ushr-long v76, v8, v73

    or-long v8, v76, v8

    and-long v8, v8, v56

    ushr-long v76, v8, v72

    or-long v8, v76, v8

    and-long v8, v8, v54

    ushr-long v76, v8, v68

    or-long v8, v76, v8

    and-long v8, v8, v52

    add-long v8, v8, v74

    long-to-int v6, v8

    const v8, 0x2a896727

    or-int/2addr v6, v8

    const v8, -0x777e9dcd

    and-int/2addr v6, v8

    const v8, -0x5ff5f770

    and-int/2addr v8, v2

    const v9, 0x660e0888

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    int-to-long v8, v6

    and-long v74, v8, v65

    mul-long v74, v74, v63

    and-long v74, v74, v61

    mul-long v74, v74, v59

    ushr-long v74, v74, v58

    and-long v74, v74, v69

    ushr-long v76, v8, v71

    and-long v76, v76, v65

    mul-long v76, v76, v63

    and-long v76, v76, v61

    mul-long v76, v76, v59

    ushr-long v76, v76, v58

    and-long v76, v76, v69

    shl-long v76, v76, v67

    or-long v74, v76, v74

    ushr-long v76, v8, v67

    and-long v76, v76, v65

    mul-long v76, v76, v63

    and-long v76, v76, v61

    mul-long v76, v76, v59

    ushr-long v76, v76, v58

    and-long v76, v76, v69

    shl-long v76, v76, v47

    or-long v74, v76, v74

    ushr-long v8, v8, v48

    and-long v8, v8, v65

    mul-long v8, v8, v63

    and-long v8, v8, v61

    mul-long v8, v8, v59

    ushr-long v8, v8, v58

    and-long v8, v8, v69

    shl-long v8, v8, v46

    add-long v8, v8, v74

    const-wide v74, 0x5454405514444454L    # 1.7302604170628773E98

    add-long v8, v8, v74

    ushr-long v74, v8, v46

    and-long v74, v74, v69

    ushr-long v76, v74, v73

    or-long v74, v76, v74

    and-long v74, v74, v56

    ushr-long v76, v74, v72

    or-long v74, v76, v74

    and-long v74, v74, v54

    ushr-long v76, v74, v68

    or-long v74, v76, v74

    and-long v74, v74, v52

    shl-long v74, v74, v48

    ushr-long v76, v8, v47

    and-long v76, v76, v69

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v56

    ushr-long v78, v76, v72

    or-long v76, v78, v76

    and-long v76, v76, v54

    ushr-long v78, v76, v68

    or-long v76, v78, v76

    and-long v76, v76, v52

    shl-long v76, v76, v67

    or-long v74, v76, v74

    ushr-long v76, v8, v67

    and-long v76, v76, v69

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v56

    ushr-long v78, v76, v72

    or-long v76, v78, v76

    and-long v76, v76, v54

    ushr-long v78, v76, v68

    or-long v76, v78, v76

    and-long v76, v76, v52

    shl-long v76, v76, v71

    add-long v76, v76, v74

    and-long v8, v8, v69

    ushr-long v74, v8, v73

    or-long v8, v74, v8

    and-long v8, v8, v56

    ushr-long v74, v8, v72

    or-long v8, v74, v8

    and-long v8, v8, v54

    ushr-long v74, v8, v68

    or-long v8, v74, v8

    and-long v8, v8, v52

    or-long v8, v8, v76

    long-to-int v6, v8

    new-array v6, v6, [B

    const/16 v8, -0x6e

    aput-byte v8, v6, v16

    not-int v8, v1

    move-object/from16 v74, v10

    int-to-long v9, v8

    and-long v75, v9, v65

    mul-long v75, v75, v63

    and-long v75, v75, v61

    mul-long v75, v75, v59

    ushr-long v75, v75, v58

    and-long v75, v75, v69

    ushr-long v77, v9, v71

    and-long v77, v77, v65

    mul-long v77, v77, v63

    and-long v77, v77, v61

    mul-long v77, v77, v59

    ushr-long v77, v77, v58

    and-long v77, v77, v69

    shl-long v77, v77, v67

    or-long v75, v77, v75

    ushr-long v77, v9, v67

    and-long v77, v77, v65

    mul-long v77, v77, v63

    and-long v77, v77, v61

    mul-long v77, v77, v59

    ushr-long v77, v77, v58

    and-long v77, v77, v69

    shl-long v77, v77, v47

    add-long v77, v77, v75

    ushr-long v9, v9, v48

    and-long v9, v9, v65

    mul-long v9, v9, v63

    and-long v9, v9, v61

    mul-long v9, v9, v59

    ushr-long v9, v9, v58

    and-long v9, v9, v69

    shl-long v9, v9, v46

    or-long v62, v9, v77

    const-wide/high16 v58, 0x4555000000000000L    # 1.0154976884762885E26

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v60, 0x154051504551L

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v58, v9, v46

    and-long v58, v58, v49

    ushr-long v60, v58, v73

    ushr-long v58, v58, v72

    or-long v58, v58, v60

    and-long v58, v58, v56

    ushr-long v60, v58, v72

    or-long v58, v60, v58

    and-long v58, v58, v54

    ushr-long v60, v58, v68

    or-long v58, v60, v58

    and-long v58, v58, v52

    shl-long v58, v58, v48

    ushr-long v46, v9, v47

    and-long v46, v46, v49

    ushr-long v60, v46, v73

    ushr-long v46, v46, v72

    or-long v46, v46, v60

    and-long v46, v46, v56

    ushr-long v60, v46, v72

    or-long v46, v60, v46

    and-long v46, v46, v54

    ushr-long v60, v46, v68

    or-long v46, v60, v46

    and-long v46, v46, v52

    shl-long v46, v46, v67

    or-long v46, v46, v58

    ushr-long v58, v9, v67

    and-long v58, v58, v49

    ushr-long v60, v58, v73

    ushr-long v58, v58, v72

    or-long v58, v58, v60

    and-long v58, v58, v56

    ushr-long v60, v58, v72

    or-long v58, v60, v58

    and-long v58, v58, v54

    ushr-long v60, v58, v68

    or-long v58, v60, v58

    and-long v58, v58, v52

    shl-long v58, v58, v71

    add-long v58, v58, v46

    and-long v9, v9, v49

    ushr-long v46, v9, v73

    ushr-long v9, v9, v72

    or-long v9, v9, v46

    and-long v9, v9, v56

    ushr-long v46, v9, v72

    or-long v9, v46, v9

    and-long v9, v9, v54

    ushr-long v46, v9, v68

    or-long v9, v46, v9

    and-long v9, v9, v52

    or-long v9, v9, v58

    long-to-int v9, v9

    const v10, 0x21429898

    and-int/2addr v9, v10

    const v10, 0x4a60700

    and-int/2addr v10, v1

    const v20, 0x4a44740

    or-int v10, v10, v20

    add-int/2addr v9, v10

    not-int v10, v9

    const v20, 0x25e6dfd9

    and-int v10, v10, v20

    and-int v20, v9, v20

    sub-int v10, v10, v20

    add-int/2addr v10, v9

    aput-byte v51, v6, v10

    const/16 v9, -0x6d

    aput-byte v9, v6, v72

    const/16 v9, -0x66

    aput-byte v9, v6, v51

    const/16 v9, 0x2f

    aput-byte v9, v6, v68

    const/16 v9, -0x4d

    aput-byte v9, v6, v44

    aput-byte v26, v6, v40

    const/16 v9, -0x19

    aput-byte v9, v6, v45

    aput-byte v39, v6, v71

    const/16 v9, -0x61

    aput-byte v9, v6, v35

    aput-byte v28, v6, v38

    const/16 v9, 0x33

    aput-byte v9, v6, v39

    const/16 v9, -0x47

    aput-byte v9, v6, v34

    const/16 v9, 0x77

    aput-byte v9, v6, v33

    aput-byte v25, v6, v37

    const/4 v9, -0x5

    aput-byte v9, v6, v32

    aput-byte v72, v6, v67

    not-int v9, v2

    const v10, 0x424d593e

    xor-int/2addr v10, v9

    const v20, 0x424d593e

    and-int v20, v9, v20

    add-int v10, v10, v20

    const v20, -0x15ceebf0

    and-int v10, v10, v20

    const v20, -0x57c7fbe0

    and-int v20, v2, v20

    const v22, 0xc00e0

    or-int v20, v20, v22

    add-int v10, v10, v20

    const v20, 0x15c2eb10

    xor-int v10, v10, v20

    aput-byte v10, v6, v31

    const/16 v10, -0x62

    aput-byte v10, v6, v42

    const/16 v10, 0x5f

    aput-byte v10, v6, v41

    aput-byte v24, v6, v36

    const/16 v10, 0x15

    new-array v10, v10, [B

    const/16 v20, -0x4

    aput-byte v20, v10, v16

    aput-byte v23, v10, v73

    const/16 v20, -0x19

    aput-byte v20, v10, v72

    const v20, 0x30ec4bfa

    or-int v8, v8, v20

    const v20, -0x24f475f0

    and-int v8, v8, v20

    const v20, -0x343c7000    # -2.5632768E7f

    and-int v20, v1, v20

    const v22, 0xd01100

    or-int v20, v20, v22

    add-int v8, v8, v20

    const v20, -0x242464ed

    xor-int v8, v8, v20

    aput-byte v28, v10, v8

    const/16 v8, 0x59

    aput-byte v8, v10, v68

    const v8, -0x50b037f1

    or-int/2addr v8, v9

    const v9, 0x184450c8

    and-int/2addr v8, v9

    const v9, 0x120010c4

    and-int/2addr v9, v2

    const v20, 0x3000106

    or-int v9, v9, v20

    add-int/2addr v8, v9

    not-int v9, v8

    const v20, -0x1b4451e8

    and-int v9, v9, v20

    and-int v20, v8, v20

    sub-int v9, v9, v20

    add-int/2addr v9, v8

    aput-byte v9, v10, v44

    const/16 v8, 0x5b

    aput-byte v8, v10, v40

    aput-byte v24, v10, v45

    aput-byte v23, v10, v71

    const/16 v8, -0x2f

    aput-byte v8, v10, v35

    const/16 v8, -0x7a

    aput-byte v8, v10, v38

    const/16 v8, 0x5f

    aput-byte v8, v10, v39

    const/16 v8, -0x2b

    aput-byte v8, v10, v34

    const/16 v8, 0x33

    aput-byte v8, v10, v33

    const/16 v8, -0x52

    aput-byte v8, v10, v37

    aput-byte v21, v10, v32

    const/16 v8, 0x67

    aput-byte v8, v10, v67

    const/16 v8, -0x7d

    aput-byte v8, v10, v31

    const/16 v8, -0x16

    aput-byte v8, v10, v42

    const/16 v8, 0x3a

    aput-byte v8, v10, v41

    aput-byte v28, v10, v36

    invoke-static {v6, v10}, Lwy1;->c([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x2470c2b7

    move-object v9, v12

    move/from16 v6, v16

    move-object/from16 v20, v18

    move-object/from16 v8, v27

    move-object/from16 v10, v74

    move v12, v5

    move-object/from16 v5, v20

    goto/16 :goto_0

    :sswitch_3
    move-object v12, v9

    move-object/from16 v74, v10

    const v7, 0x783abedd

    move-object/from16 v8, v27

    move v12, v7

    move v7, v13

    goto/16 :goto_0

    :sswitch_4
    move-object v12, v9

    move-object/from16 v74, v10

    aget-byte v4, v19, v11

    sub-int v8, v2, v4

    not-int v9, v2

    and-int/2addr v9, v4

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1
    invoke-static {v8, v15, v11}, Lg13;->a(BLjava/util/ArrayList;I)I

    move-result v11

    const v8, 0x4130931e

    move v14, v4

    move-object v9, v12

    :goto_2
    move v12, v8

    goto/16 :goto_1

    :sswitch_5
    move-object v12, v9

    move-object/from16 v74, v10

    const v8, 0x2470c2b7

    move-object/from16 v20, v27

    move v12, v8

    move-object/from16 v8, v20

    goto/16 :goto_0

    :sswitch_6
    move-object v12, v9

    move-object/from16 v74, v10

    .line 2
    sget-object v8, Lwy1;->b:[B

    .line 3
    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_2

    const v8, -0x5841b1fe

    :goto_3
    move-object v9, v12

    move-object/from16 v10, v74

    goto :goto_2

    :cond_2
    const v8, -0x480d2405

    goto :goto_3

    :sswitch_7
    move-object v12, v9

    move-object/from16 v74, v10

    if-ge v11, v13, :cond_3

    const v8, 0x60ba052c

    goto :goto_3

    :cond_3
    const v8, -0x6fe301e4

    goto :goto_3

    :sswitch_8
    move-object v12, v9

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lzn;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v12, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :sswitch_9
    move-object v12, v9

    move-object/from16 v74, v10

    .line 4
    sget-object v8, Lwy1;->a:[B

    .line 5
    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, -0x7862cfd

    goto :goto_3

    :cond_4
    const v8, -0x79765965

    goto :goto_3

    :sswitch_a
    move-object/from16 v74, v10

    if-nez v20, :cond_5

    const v12, -0x14e78968

    :goto_4
    move-object/from16 v9, v20

    move-object/from16 v8, v27

    move-object/from16 v10, v74

    goto/16 :goto_0

    :cond_5
    const v12, 0x2afe5c99

    goto :goto_4

    :sswitch_b
    move-object v12, v9

    move-object/from16 v74, v10

    const/16 v73, 0x1

    new-instance v8, Ljava/lang/String;

    const/16 v9, 0x16

    new-array v10, v9, [B

    const/16 v9, -0x4b

    aput-byte v9, v10, v16

    const/16 v9, 0x75

    aput-byte v9, v10, v73

    const/16 v9, -0x1f

    aput-byte v9, v10, v72

    aput-byte v41, v10, v51

    const/16 v9, -0x43

    aput-byte v9, v10, v68

    const/16 v9, 0x42

    aput-byte v9, v10, v44

    const/16 v9, -0x3f

    aput-byte v9, v10, v40

    aput-byte v22, v10, v45

    aput-byte v37, v10, v71

    not-int v9, v2

    const v11, -0x5d9c3381

    or-int/2addr v11, v9

    const v15, 0x12d7e0

    and-int/2addr v11, v15

    const v15, 0x48181381

    and-int/2addr v15, v2

    const v21, 0x4c082001    # 3.5684356E7f

    or-int v15, v15, v21

    invoke-static {v11, v15}, Lf13;->a(II)I

    move-result v15

    neg-int v15, v15

    move/from16 v75, v6

    move/from16 v76, v7

    move/from16 v6, v51

    move/from16 v7, v73

    invoke-static {v11, v6, v15, v7}, Lv13;->a(IIII)I

    move-result v11

    const v6, 0x4c1af7e4    # 4.0624016E7f

    xor-int/2addr v6, v11

    aput-byte v6, v10, v35

    const/16 v6, 0x2b

    aput-byte v6, v10, v38

    not-int v6, v1

    const v7, -0x690009c5

    or-int/2addr v7, v6

    const v11, -0x57e77fd8

    and-int/2addr v7, v11

    const v11, 0x29002240

    and-int/2addr v11, v1

    const v15, 0x1042a50

    or-int/2addr v11, v15

    not-int v15, v11

    sub-int/2addr v15, v7

    const/16 v73, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v7, v7

    invoke-static {v11, v7, v15}, Lz13;->a(III)I

    move-result v7

    const v11, -0x56e3558d

    xor-int/2addr v7, v11

    const/16 v11, 0x79

    aput-byte v11, v10, v7

    const v7, -0x22ec4f13

    or-int/2addr v7, v6

    const v11, 0x5003389

    and-int/2addr v7, v11

    const v11, 0x4a410300    # 3162304.0f

    and-int/2addr v11, v1

    const v15, 0x4a41c000    # 3174400.0f

    or-int/2addr v11, v15

    not-int v15, v11

    sub-int/2addr v15, v7

    const/16 v73, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v7, v7

    invoke-static {v11, v7, v15}, Lz13;->a(III)I

    move-result v7

    const v11, -0x4f41f3c2

    xor-int/2addr v7, v11

    aput-byte v7, v10, v34

    const v7, -0x772ca927

    or-int/2addr v6, v7

    const v7, -0x7f9ed52c

    and-int/2addr v6, v7

    const v7, 0x1020380c

    and-int/2addr v7, v1

    const v11, 0x10901109

    or-int/2addr v7, v11

    add-int/2addr v6, v7

    const v7, -0x6f0ec430

    xor-int/2addr v6, v7

    const/16 v7, 0x52

    aput-byte v7, v10, v6

    const/16 v6, -0x50

    aput-byte v6, v10, v37

    const/16 v6, -0x20

    aput-byte v6, v10, v32

    const/16 v6, 0x37

    aput-byte v6, v10, v67

    const/16 v6, 0x5c

    aput-byte v6, v10, v31

    const/16 v6, -0x9

    aput-byte v6, v10, v42

    const/16 v6, -0x4f

    aput-byte v6, v10, v41

    aput-byte v41, v10, v36

    const/16 v6, 0x7b

    const/16 v30, 0x15

    aput-byte v6, v10, v30

    const/16 v6, 0x16

    new-array v6, v6, [B

    const/16 v7, -0x25

    aput-byte v7, v6, v16

    const/16 v73, 0x1

    aput-byte v36, v6, v73

    const/16 v7, -0x6b

    aput-byte v7, v6, v72

    const/16 v7, 0x7a

    const/16 v51, 0x3

    aput-byte v7, v6, v51

    aput-byte v25, v6, v68

    const/16 v7, 0x27

    aput-byte v7, v6, v44

    const v7, 0x3e4a823d

    or-int/2addr v7, v9

    const v11, 0x19832922

    and-int/2addr v7, v11

    const v11, 0x5812902

    and-int/2addr v11, v2

    neg-int v15, v11

    const/16 v73, 0x1

    add-int/lit8 v15, v15, -0x1

    const v21, -0x4600c001

    or-int v15, v15, v21

    move-object/from16 v77, v12

    const v12, 0x4600c001    # 8240.001f

    invoke-static {v11, v15, v12, v7}, Ly13;->a(IIII)I

    move-result v7

    int-to-long v11, v7

    and-long v23, v11, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    ushr-long v25, v11, v71

    and-long v25, v25, v65

    mul-long v25, v25, v63

    and-long v25, v25, v61

    mul-long v25, v25, v59

    ushr-long v25, v25, v58

    and-long v25, v25, v69

    shl-long v25, v25, v67

    add-long v25, v25, v23

    ushr-long v23, v11, v67

    and-long v23, v23, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    shl-long v23, v23, v47

    or-long v23, v23, v25

    ushr-long v11, v11, v48

    and-long v11, v11, v65

    mul-long v11, v11, v63

    and-long v11, v11, v61

    mul-long v11, v11, v59

    ushr-long v11, v11, v58

    and-long v11, v11, v69

    shl-long v11, v11, v46

    or-long v11, v11, v23

    const-wide v23, 0x1155400554410410L

    add-long v23, v23, v11

    ushr-long v11, v23, v46

    and-long v11, v11, v69

    const/16 v73, 0x1

    ushr-long v25, v11, v73

    or-long v11, v25, v11

    and-long v11, v11, v56

    ushr-long v25, v11, v72

    or-long v11, v25, v11

    and-long v11, v11, v54

    ushr-long v25, v11, v68

    or-long v11, v25, v11

    and-long v11, v11, v52

    shl-long v11, v11, v48

    ushr-long v25, v23, v47

    and-long v25, v25, v69

    const/16 v73, 0x1

    ushr-long v27, v25, v73

    or-long v25, v27, v25

    and-long v25, v25, v56

    ushr-long v27, v25, v72

    or-long v25, v27, v25

    and-long v25, v25, v54

    ushr-long v27, v25, v68

    or-long v25, v27, v25

    and-long v25, v25, v52

    shl-long v25, v25, v67

    add-long v25, v25, v11

    ushr-long v11, v23, v67

    and-long v11, v11, v69

    const/16 v73, 0x1

    ushr-long v27, v11, v73

    or-long v11, v27, v11

    and-long v11, v11, v56

    ushr-long v27, v11, v72

    or-long v11, v27, v11

    and-long v11, v11, v54

    ushr-long v27, v11, v68

    or-long v11, v27, v11

    and-long v11, v11, v52

    shl-long v11, v11, v71

    add-long v11, v11, v25

    and-long v23, v23, v69

    const/16 v73, 0x1

    ushr-long v25, v23, v73

    or-long v23, v25, v23

    and-long v23, v23, v56

    ushr-long v25, v23, v72

    or-long v23, v25, v23

    and-long v23, v23, v54

    ushr-long v25, v23, v68

    or-long v23, v25, v23

    and-long v23, v23, v52

    or-long v11, v23, v11

    long-to-int v7, v11

    const/16 v11, -0x80

    aput-byte v11, v6, v7

    const/16 v7, -0x7c

    aput-byte v7, v6, v45

    const/16 v7, 0x67

    aput-byte v7, v6, v71

    const/16 v7, 0x40

    aput-byte v7, v6, v35

    const/16 v7, 0x59

    aput-byte v7, v6, v38

    aput-byte v39, v6, v39

    const/16 v7, -0x28

    aput-byte v7, v6, v34

    aput-byte v47, v6, v33

    aput-byte v22, v6, v37

    const/16 v7, -0x7b

    aput-byte v7, v6, v32

    const/16 v7, 0x43

    aput-byte v7, v6, v67

    const/16 v7, 0x39

    aput-byte v7, v6, v31

    const/16 v7, -0x6c

    aput-byte v7, v6, v42

    int-to-long v11, v9

    and-long v21, v11, v65

    mul-long v21, v21, v63

    and-long v21, v21, v61

    mul-long v21, v21, v59

    ushr-long v21, v21, v58

    and-long v21, v21, v69

    ushr-long v23, v11, v71

    and-long v23, v23, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    shl-long v23, v23, v67

    or-long v21, v23, v21

    ushr-long v23, v11, v67

    and-long v23, v23, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    shl-long v23, v23, v47

    or-long v21, v23, v21

    ushr-long v11, v11, v48

    and-long v11, v11, v65

    mul-long v11, v11, v63

    and-long v11, v11, v61

    mul-long v11, v11, v59

    ushr-long v11, v11, v58

    and-long v11, v11, v69

    shl-long v11, v11, v46

    add-long v11, v11, v21

    const-wide v21, -0x65556a6559a96667L

    add-long v11, v11, v21

    ushr-long v21, v11, v46

    and-long v21, v21, v49

    const/16 v73, 0x1

    ushr-long v23, v21, v73

    ushr-long v21, v21, v72

    or-long v21, v21, v23

    and-long v21, v21, v56

    ushr-long v23, v21, v72

    or-long v21, v23, v21

    and-long v21, v21, v54

    ushr-long v23, v21, v68

    or-long v21, v23, v21

    and-long v21, v21, v52

    shl-long v21, v21, v48

    ushr-long v23, v11, v47

    and-long v23, v23, v49

    const/16 v73, 0x1

    ushr-long v25, v23, v73

    ushr-long v23, v23, v72

    or-long v23, v23, v25

    and-long v23, v23, v56

    ushr-long v25, v23, v72

    or-long v23, v25, v23

    and-long v23, v23, v54

    ushr-long v25, v23, v68

    or-long v23, v25, v23

    and-long v23, v23, v52

    shl-long v23, v23, v67

    or-long v21, v23, v21

    ushr-long v23, v11, v67

    and-long v23, v23, v49

    const/16 v73, 0x1

    ushr-long v25, v23, v73

    ushr-long v23, v23, v72

    or-long v23, v23, v25

    and-long v23, v23, v56

    ushr-long v25, v23, v72

    or-long v23, v25, v23

    and-long v23, v23, v54

    ushr-long v25, v23, v68

    or-long v23, v25, v23

    and-long v23, v23, v52

    shl-long v23, v23, v71

    or-long v21, v23, v21

    and-long v11, v11, v49

    const/16 v73, 0x1

    ushr-long v23, v11, v73

    ushr-long v11, v11, v72

    or-long v11, v11, v23

    and-long v11, v11, v56

    ushr-long v23, v11, v72

    or-long v11, v23, v11

    and-long v11, v11, v54

    ushr-long v23, v11, v68

    or-long v11, v23, v11

    and-long v11, v11, v52

    or-long v11, v11, v21

    long-to-int v7, v11

    const v9, -0x5d75ce7e

    and-int/2addr v7, v9

    const v9, 0x8542801

    and-int/2addr v9, v2

    const v11, 0x48744c01

    or-int/2addr v9, v11

    neg-int v7, v7

    not-int v11, v7

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v7, v9

    sub-int/2addr v11, v7

    const v7, 0x15018246

    xor-int/2addr v7, v11

    aput-byte v7, v6, v41

    const/16 v7, 0x76

    aput-byte v7, v6, v36

    const/16 v7, 0x1f

    const/16 v30, 0x15

    aput-byte v7, v6, v30

    invoke-static {v10, v6}, Lwy1;->c([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v10, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-interface {v3, v6}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v11, v16

    move-object/from16 v8, v18

    move-object v15, v8

    move/from16 v12, v29

    :goto_6
    move-object/from16 v10, v74

    move/from16 v6, v75

    :goto_7
    move/from16 v7, v76

    move-object/from16 v9, v77

    goto/16 :goto_0

    :sswitch_c
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    new-instance v6, Ljava/lang/String;

    move/from16 v7, v45

    new-array v8, v7, [B

    not-int v7, v1

    const v9, -0x857d084

    or-int/2addr v9, v7

    const v10, -0x753dfc77

    and-int/2addr v9, v10

    const v10, 0xc462081

    and-int/2addr v10, v1

    const v12, 0x4243020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, -0x7119cc57

    xor-int/2addr v9, v10

    aput-byte v23, v8, v9

    const/16 v9, 0x45

    const/16 v73, 0x1

    aput-byte v9, v8, v73

    const/16 v9, -0x36

    aput-byte v9, v8, v72

    const/16 v9, 0x72

    const/16 v51, 0x3

    aput-byte v9, v8, v51

    const/16 v9, -0x65

    aput-byte v9, v8, v68

    const/16 v9, -0x79

    aput-byte v9, v8, v44

    const/16 v9, 0x36

    aput-byte v9, v8, v40

    move/from16 v9, v71

    new-array v10, v9, [B

    const v12, -0x17fdc90b

    or-int/2addr v12, v7

    move-object/from16 v22, v10

    int-to-long v9, v12

    and-long v23, v9, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    ushr-long v25, v9, v71

    and-long v25, v25, v65

    mul-long v25, v25, v63

    and-long v25, v25, v61

    mul-long v25, v25, v59

    ushr-long v25, v25, v58

    and-long v25, v25, v69

    shl-long v25, v25, v67

    or-long v23, v25, v23

    ushr-long v25, v9, v67

    and-long v25, v25, v65

    mul-long v25, v25, v63

    and-long v25, v25, v61

    mul-long v25, v25, v59

    ushr-long v25, v25, v58

    and-long v25, v25, v69

    shl-long v25, v25, v47

    or-long v23, v25, v23

    ushr-long v9, v9, v48

    and-long v9, v9, v65

    mul-long v9, v9, v63

    and-long v9, v9, v61

    mul-long v9, v9, v59

    ushr-long v9, v9, v58

    and-long v9, v9, v69

    shl-long v9, v9, v46

    or-long v9, v9, v23

    const-wide v23, 0x150510500100150L

    add-long v23, v23, v9

    ushr-long v9, v23, v46

    and-long v9, v9, v49

    const/16 v73, 0x1

    ushr-long v25, v9, v73

    ushr-long v9, v9, v72

    or-long v9, v9, v25

    and-long v9, v9, v56

    ushr-long v25, v9, v72

    or-long v9, v25, v9

    and-long v9, v9, v54

    ushr-long v25, v9, v68

    or-long v9, v25, v9

    and-long v9, v9, v52

    shl-long v9, v9, v48

    ushr-long v25, v23, v47

    and-long v25, v25, v49

    const/16 v73, 0x1

    ushr-long v28, v25, v73

    ushr-long v25, v25, v72

    or-long v25, v25, v28

    and-long v25, v25, v56

    ushr-long v28, v25, v72

    or-long v25, v28, v25

    and-long v25, v25, v54

    ushr-long v28, v25, v68

    or-long v25, v28, v25

    and-long v25, v25, v52

    shl-long v25, v25, v67

    or-long v9, v25, v9

    ushr-long v25, v23, v67

    and-long v25, v25, v49

    const/16 v73, 0x1

    ushr-long v28, v25, v73

    ushr-long v25, v25, v72

    or-long v25, v25, v28

    and-long v25, v25, v56

    ushr-long v28, v25, v72

    or-long v25, v28, v25

    and-long v25, v25, v54

    ushr-long v28, v25, v68

    or-long v25, v28, v25

    and-long v25, v25, v52

    const/16 v71, 0x8

    shl-long v25, v25, v71

    or-long v9, v25, v9

    and-long v23, v23, v49

    const/16 v73, 0x1

    ushr-long v25, v23, v73

    ushr-long v23, v23, v72

    or-long v23, v23, v25

    and-long v23, v23, v56

    ushr-long v25, v23, v72

    or-long v23, v25, v23

    and-long v23, v23, v54

    ushr-long v25, v23, v68

    or-long v23, v25, v23

    and-long v23, v23, v52

    add-long v9, v23, v9

    long-to-int v9, v9

    sub-int v10, v1, v2

    const v12, 0x14d1a04a

    and-int/2addr v12, v2

    add-int/2addr v10, v12

    const v12, 0x14d1a04a

    or-int/2addr v12, v2

    const v23, 0x14d1a04a

    or-int v23, v1, v23

    sub-int v12, v12, v23

    add-int/2addr v12, v10

    const v10, 0x2000a042

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x3cd3a45e

    xor-int/2addr v9, v10

    aput-byte v33, v22, v9

    const/16 v9, 0x2b

    const/16 v73, 0x1

    aput-byte v9, v22, v73

    aput-byte v21, v22, v72

    const/16 v51, 0x3

    aput-byte v16, v22, v51

    int-to-long v9, v7

    and-long v23, v9, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    const/16 v71, 0x8

    ushr-long v25, v9, v71

    and-long v25, v25, v65

    mul-long v25, v25, v63

    and-long v25, v25, v61

    mul-long v25, v25, v59

    ushr-long v25, v25, v58

    and-long v25, v25, v69

    shl-long v25, v25, v67

    or-long v23, v25, v23

    ushr-long v25, v9, v67

    and-long v25, v25, v65

    mul-long v25, v25, v63

    and-long v25, v25, v61

    mul-long v25, v25, v59

    ushr-long v25, v25, v58

    and-long v25, v25, v69

    shl-long v25, v25, v47

    add-long v25, v25, v23

    ushr-long v9, v9, v48

    and-long v9, v9, v65

    mul-long v9, v9, v63

    and-long v9, v9, v61

    mul-long v9, v9, v59

    ushr-long v9, v9, v58

    and-long v9, v9, v69

    shl-long v9, v9, v46

    add-long v9, v9, v25

    const-wide v23, 0x559a65a96596a9a6L    # 2.364912074414652E104

    add-long v9, v9, v23

    ushr-long v23, v9, v46

    and-long v23, v23, v49

    const/16 v73, 0x1

    ushr-long v25, v23, v73

    ushr-long v23, v23, v72

    or-long v23, v23, v25

    and-long v23, v23, v56

    ushr-long v25, v23, v72

    or-long v23, v25, v23

    and-long v23, v23, v54

    ushr-long v25, v23, v68

    or-long v23, v25, v23

    and-long v23, v23, v52

    shl-long v23, v23, v48

    ushr-long v25, v9, v47

    and-long v25, v25, v49

    const/16 v73, 0x1

    ushr-long v28, v25, v73

    ushr-long v25, v25, v72

    or-long v25, v25, v28

    and-long v25, v25, v56

    ushr-long v28, v25, v72

    or-long v25, v28, v25

    and-long v25, v25, v54

    ushr-long v28, v25, v68

    or-long v25, v28, v25

    and-long v25, v25, v52

    shl-long v25, v25, v67

    add-long v25, v25, v23

    ushr-long v23, v9, v67

    and-long v23, v23, v49

    const/16 v73, 0x1

    ushr-long v28, v23, v73

    ushr-long v23, v23, v72

    or-long v23, v23, v28

    and-long v23, v23, v56

    ushr-long v28, v23, v72

    or-long v23, v28, v23

    and-long v23, v23, v54

    ushr-long v28, v23, v68

    or-long v23, v28, v23

    and-long v23, v23, v52

    const/16 v71, 0x8

    shl-long v23, v23, v71

    add-long v23, v23, v25

    and-long v9, v9, v49

    const/16 v73, 0x1

    ushr-long v25, v9, v73

    ushr-long v9, v9, v72

    or-long v9, v9, v25

    and-long v9, v9, v56

    ushr-long v25, v9, v72

    or-long v9, v25, v9

    and-long v9, v9, v54

    ushr-long v25, v9, v68

    or-long v9, v25, v9

    and-long v9, v9, v52

    add-long v9, v9, v23

    long-to-int v7, v9

    const v9, 0x41020045

    and-int/2addr v7, v9

    const v9, 0x44800020

    or-int/2addr v9, v1

    const v10, 0x44800020

    xor-int/2addr v10, v1

    sub-int/2addr v9, v10

    const v10, 0xc840020

    or-int/2addr v9, v10

    add-int/2addr v7, v9

    const v9, -0x4d860074

    sub-int/2addr v9, v7

    const v10, 0x4d860073    # 2.81022048E8f

    and-int/2addr v7, v10

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    aput-byte v7, v22, v68

    const/16 v7, -0x18

    aput-byte v7, v22, v44

    const/16 v7, 0x44

    aput-byte v7, v22, v40

    const/16 v7, -0x21

    const/16 v45, 0x7

    aput-byte v7, v22, v45

    move-object/from16 v7, v22

    invoke-static {v8, v7}, Lwy1;->c([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    if-eqz v0, :cond_6

    const v12, 0x77e337d7

    :goto_8
    move-object/from16 v8, v27

    goto/16 :goto_6

    :sswitch_d
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    const v12, 0xac6251f

    move/from16 v17, v16

    goto/16 :goto_1

    :sswitch_e
    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    new-instance v15, Ljava/util/ArrayList;

    array-length v5, v0

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v0

    const v12, 0x4130931e

    move-object v5, v0

    move-object/from16 v19, v5

    move/from16 v6, v16

    move v11, v6

    goto/16 :goto_1

    :sswitch_f
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    if-eqz v17, :cond_7

    :cond_6
    const v12, 0x77c79db9

    goto :goto_8

    :cond_7
    :goto_9
    const v12, 0xd71a51b

    goto :goto_8

    :sswitch_10
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    move-object/from16 v8, v18

    :goto_a
    move/from16 v12, v29

    goto/16 :goto_0

    :sswitch_11
    return-object v18

    :sswitch_12
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    if-ge v14, v4, :cond_8

    const v12, -0x771eb869

    goto :goto_8

    :cond_8
    const v12, 0x67b5b16e

    goto :goto_8

    :sswitch_13
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    new-instance v6, Ljava/lang/String;

    const/16 v7, 0x1b

    new-array v7, v7, [B

    const/16 v8, 0x23

    aput-byte v8, v7, v16

    const/16 v8, -0x64

    const/16 v73, 0x1

    aput-byte v8, v7, v73

    const/4 v8, -0x1

    aput-byte v8, v7, v72

    const/16 v51, 0x3

    aput-byte v22, v7, v51

    const/16 v8, 0x3b

    aput-byte v8, v7, v68

    const/16 v71, 0x8

    aput-byte v71, v7, v44

    aput-byte v42, v7, v40

    const/16 v8, -0x56

    const/16 v45, 0x7

    aput-byte v8, v7, v45

    const/16 v8, -0x50

    aput-byte v8, v7, v71

    const/16 v8, 0x57

    aput-byte v8, v7, v35

    const/16 v8, 0x60

    aput-byte v8, v7, v38

    const/16 v8, -0x5e

    aput-byte v8, v7, v39

    const/16 v73, 0x1

    aput-byte v73, v7, v34

    not-int v8, v2

    rsub-int/lit8 v9, v2, -0x1

    const v10, -0x46741a1d

    or-int/2addr v9, v10

    const v10, 0x9601a

    and-int/2addr v9, v10

    and-int/lit8 v10, v2, 0x18

    const v11, 0x8808802

    add-int/2addr v11, v10

    neg-int v10, v10

    const/16 v73, 0x1

    add-int/lit8 v10, v10, -0x1

    const v12, -0x8808802

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    add-int/2addr v11, v9

    const v9, 0x889e84d    # 8.300001E-34f

    xor-int/2addr v9, v11

    aput-byte v9, v7, v33

    const/4 v9, -0x7

    aput-byte v9, v7, v37

    not-int v9, v1

    const v10, 0x6fb3b354

    or-int/2addr v10, v9

    const v11, 0x61b24110

    and-int/2addr v10, v11

    const v11, 0x14008

    and-int/2addr v11, v1

    not-int v12, v11

    const v15, -0x7db657f8

    and-int/2addr v12, v15

    add-int/2addr v12, v11

    add-int/2addr v12, v10

    const v10, -0x1c0416e9

    xor-int/2addr v10, v12

    const/16 v11, 0x1c

    aput-byte v11, v7, v10

    const/16 v10, -0x2d

    aput-byte v10, v7, v67

    const/16 v10, -0x5a

    aput-byte v10, v7, v31

    const/16 v10, -0x44

    aput-byte v10, v7, v42

    aput-byte v28, v7, v41

    const/16 v10, -0xa

    aput-byte v10, v7, v36

    const v10, 0x63577b6b

    or-int/2addr v10, v9

    int-to-long v10, v10

    and-long v21, v10, v65

    mul-long v21, v21, v63

    and-long v21, v21, v61

    mul-long v21, v21, v59

    ushr-long v21, v21, v58

    and-long v21, v21, v69

    const/16 v71, 0x8

    ushr-long v27, v10, v71

    and-long v27, v27, v65

    mul-long v27, v27, v63

    and-long v27, v27, v61

    mul-long v27, v27, v59

    ushr-long v27, v27, v58

    and-long v27, v27, v69

    shl-long v27, v27, v67

    add-long v27, v27, v21

    ushr-long v21, v10, v67

    and-long v21, v21, v65

    mul-long v21, v21, v63

    and-long v21, v21, v61

    mul-long v21, v21, v59

    ushr-long v21, v21, v58

    and-long v21, v21, v69

    shl-long v21, v21, v47

    add-long v21, v21, v27

    ushr-long v10, v10, v48

    and-long v10, v10, v65

    mul-long v10, v10, v63

    and-long v10, v10, v61

    mul-long v10, v10, v59

    ushr-long v10, v10, v58

    and-long v10, v10, v69

    shl-long v10, v10, v46

    or-long v10, v10, v21

    const-wide v21, 0x404501410451000L

    add-long v21, v21, v10

    ushr-long v10, v21, v46

    and-long v10, v10, v49

    const/16 v73, 0x1

    ushr-long v27, v10, v73

    ushr-long v10, v10, v72

    or-long v10, v10, v27

    and-long v10, v10, v56

    ushr-long v27, v10, v72

    or-long v10, v27, v10

    and-long v10, v10, v54

    ushr-long v27, v10, v68

    or-long v10, v27, v10

    and-long v10, v10, v52

    shl-long v10, v10, v48

    ushr-long v27, v21, v47

    and-long v27, v27, v49

    const/16 v73, 0x1

    ushr-long v78, v27, v73

    ushr-long v27, v27, v72

    or-long v27, v27, v78

    and-long v27, v27, v56

    ushr-long v78, v27, v72

    or-long v27, v78, v27

    and-long v27, v27, v54

    ushr-long v78, v27, v68

    or-long v27, v78, v27

    and-long v27, v27, v52

    shl-long v27, v27, v67

    or-long v10, v27, v10

    ushr-long v27, v21, v67

    and-long v27, v27, v49

    const/16 v73, 0x1

    ushr-long v78, v27, v73

    ushr-long v27, v27, v72

    or-long v27, v27, v78

    and-long v27, v27, v56

    ushr-long v78, v27, v72

    or-long v27, v78, v27

    and-long v27, v27, v54

    ushr-long v78, v27, v68

    or-long v27, v78, v27

    and-long v27, v27, v52

    const/16 v71, 0x8

    shl-long v27, v27, v71

    add-long v27, v27, v10

    and-long v10, v21, v49

    const/16 v73, 0x1

    ushr-long v21, v10, v73

    ushr-long v10, v10, v72

    or-long v10, v10, v21

    and-long v10, v10, v56

    ushr-long v21, v10, v72

    or-long v10, v21, v10

    and-long v10, v10, v54

    ushr-long v21, v10, v68

    or-long v10, v21, v10

    and-long v10, v10, v52

    add-long v10, v10, v27

    long-to-int v10, v10

    const v11, 0x488000a

    and-int/2addr v11, v1

    int-to-long v11, v11

    and-long v21, v11, v65

    mul-long v21, v21, v63

    and-long v21, v21, v61

    mul-long v21, v21, v59

    ushr-long v21, v21, v58

    and-long v21, v21, v69

    const/16 v71, 0x8

    ushr-long v27, v11, v71

    and-long v27, v27, v65

    mul-long v27, v27, v63

    and-long v27, v27, v61

    mul-long v27, v27, v59

    ushr-long v27, v27, v58

    and-long v27, v27, v69

    shl-long v27, v27, v67

    or-long v21, v27, v21

    ushr-long v27, v11, v67

    and-long v27, v27, v65

    mul-long v27, v27, v63

    and-long v27, v27, v61

    mul-long v27, v27, v59

    ushr-long v27, v27, v58

    and-long v27, v27, v69

    shl-long v27, v27, v47

    add-long v27, v27, v21

    ushr-long v11, v11, v48

    and-long v11, v11, v65

    mul-long v11, v11, v63

    and-long v11, v11, v61

    mul-long v11, v11, v59

    ushr-long v11, v11, v58

    and-long v11, v11, v69

    shl-long v11, v11, v46

    or-long v11, v11, v27

    const-wide v21, 0x55655596596559aaL    # 2.389172156766323E103

    add-long v11, v11, v21

    ushr-long v21, v11, v46

    and-long v21, v21, v49

    const/16 v73, 0x1

    ushr-long v27, v21, v73

    ushr-long v21, v21, v72

    or-long v21, v21, v27

    and-long v21, v21, v56

    ushr-long v27, v21, v72

    or-long v21, v27, v21

    and-long v21, v21, v54

    ushr-long v27, v21, v68

    or-long v21, v27, v21

    and-long v21, v21, v52

    shl-long v21, v21, v48

    ushr-long v27, v11, v47

    and-long v27, v27, v49

    const/16 v73, 0x1

    ushr-long v78, v27, v73

    ushr-long v27, v27, v72

    or-long v27, v27, v78

    and-long v27, v27, v56

    ushr-long v78, v27, v72

    or-long v27, v78, v27

    and-long v27, v27, v54

    ushr-long v78, v27, v68

    or-long v27, v78, v27

    and-long v27, v27, v52

    shl-long v27, v27, v67

    add-long v27, v27, v21

    ushr-long v21, v11, v67

    and-long v21, v21, v49

    const/16 v73, 0x1

    ushr-long v78, v21, v73

    ushr-long v21, v21, v72

    or-long v21, v21, v78

    and-long v21, v21, v56

    ushr-long v78, v21, v72

    or-long v21, v78, v21

    and-long v21, v21, v54

    ushr-long v78, v21, v68

    or-long v21, v78, v21

    and-long v21, v21, v52

    const/16 v71, 0x8

    shl-long v21, v21, v71

    add-long v21, v21, v27

    and-long v11, v11, v49

    const/16 v73, 0x1

    ushr-long v27, v11, v73

    ushr-long v11, v11, v72

    or-long v11, v11, v27

    and-long v11, v11, v56

    ushr-long v27, v11, v72

    or-long v11, v27, v11

    and-long v11, v11, v54

    ushr-long v27, v11, v68

    or-long v11, v27, v11

    and-long v11, v11, v52

    add-long v11, v11, v21

    long-to-int v11, v11

    or-int v12, v11, v10

    not-int v15, v10

    and-int/2addr v15, v2

    and-int/2addr v15, v11

    sub-int/2addr v12, v15

    or-int/2addr v10, v2

    and-int/2addr v10, v11

    add-int/2addr v12, v10

    const v10, 0x26cf6f7a

    xor-int/2addr v10, v12

    const/16 v11, -0x27

    aput-byte v11, v7, v10

    const/16 v10, -0x31

    const/16 v43, 0x16

    aput-byte v10, v7, v43

    const/16 v10, 0x17

    aput-byte v38, v7, v10

    aput-byte v25, v7, v48

    const/16 v10, 0x19

    const/16 v11, -0x20

    aput-byte v11, v7, v10

    const/16 v10, 0x72

    aput-byte v10, v7, v26

    const/16 v10, 0x1b

    new-array v10, v10, [B

    const/16 v11, 0x4d

    aput-byte v11, v10, v16

    const/4 v11, -0x3

    const/16 v73, 0x1

    aput-byte v11, v10, v73

    const/16 v11, -0x75

    aput-byte v11, v10, v72

    const/16 v11, -0x63

    const/16 v51, 0x3

    aput-byte v11, v10, v51

    const/16 v11, 0x4d

    aput-byte v11, v10, v68

    const v11, -0x7e308801

    or-int/2addr v11, v8

    const v12, -0x7c93fe00

    and-int/2addr v11, v12

    const v12, 0x2218020

    and-int/2addr v12, v2

    const v15, 0x10038030

    or-int/2addr v12, v15

    add-int/2addr v11, v12

    int-to-long v11, v11

    and-long v21, v11, v65

    mul-long v21, v21, v63

    and-long v21, v21, v61

    mul-long v21, v21, v59

    ushr-long v21, v21, v58

    and-long v21, v21, v69

    const/16 v71, 0x8

    ushr-long v27, v11, v71

    and-long v27, v27, v65

    mul-long v27, v27, v63

    and-long v27, v27, v61

    mul-long v27, v27, v59

    ushr-long v27, v27, v58

    and-long v27, v27, v69

    shl-long v27, v27, v67

    or-long v21, v27, v21

    ushr-long v27, v11, v67

    and-long v27, v27, v65

    mul-long v27, v27, v63

    and-long v27, v27, v61

    mul-long v27, v27, v59

    ushr-long v27, v27, v58

    and-long v27, v27, v69

    shl-long v27, v27, v47

    or-long v21, v27, v21

    ushr-long v11, v11, v48

    and-long v11, v11, v65

    mul-long v11, v11, v63

    and-long v11, v11, v61

    mul-long v11, v11, v59

    ushr-long v11, v11, v58

    and-long v11, v11, v69

    shl-long v11, v11, v46

    add-long v11, v11, v21

    const-wide v21, 0x4105145540041151L    # 172682.6562577584

    add-long v11, v11, v21

    ushr-long v21, v11, v46

    and-long v21, v21, v69

    const/16 v73, 0x1

    ushr-long v27, v21, v73

    or-long v21, v27, v21

    and-long v21, v21, v56

    ushr-long v27, v21, v72

    or-long v21, v27, v21

    and-long v21, v21, v54

    ushr-long v27, v21, v68

    or-long v21, v27, v21

    and-long v21, v21, v52

    shl-long v21, v21, v48

    ushr-long v27, v11, v47

    and-long v27, v27, v69

    const/16 v73, 0x1

    ushr-long v78, v27, v73

    or-long v27, v78, v27

    and-long v27, v27, v56

    ushr-long v78, v27, v72

    or-long v27, v78, v27

    and-long v27, v27, v54

    ushr-long v78, v27, v68

    or-long v27, v78, v27

    and-long v27, v27, v52

    shl-long v27, v27, v67

    or-long v21, v27, v21

    ushr-long v27, v11, v67

    and-long v27, v27, v69

    const/16 v73, 0x1

    ushr-long v78, v27, v73

    or-long v27, v78, v27

    and-long v27, v27, v56

    ushr-long v78, v27, v72

    or-long v27, v78, v27

    and-long v27, v27, v54

    ushr-long v78, v27, v68

    or-long v27, v78, v27

    and-long v27, v27, v52

    const/16 v71, 0x8

    shl-long v27, v27, v71

    add-long v27, v27, v21

    and-long v11, v11, v69

    const/16 v73, 0x1

    ushr-long v21, v11, v73

    or-long v11, v21, v11

    and-long v11, v11, v56

    ushr-long v21, v11, v72

    or-long v11, v21, v11

    and-long v11, v11, v54

    ushr-long v21, v11, v68

    or-long v11, v21, v11

    and-long v11, v11, v52

    or-long v11, v11, v27

    long-to-int v11, v11

    aput-byte v11, v10, v44

    const/16 v11, 0x53

    aput-byte v11, v10, v40

    const/16 v11, -0x26

    const/16 v45, 0x7

    aput-byte v11, v10, v45

    const/16 v11, -0x27

    const/16 v71, 0x8

    aput-byte v11, v10, v71

    aput-byte v42, v10, v35

    aput-byte v48, v10, v38

    const/16 v11, -0x2a

    aput-byte v11, v10, v39

    const/16 v11, 0x64

    aput-byte v11, v10, v34

    const/16 v11, 0x24

    aput-byte v11, v10, v33

    aput-byte v24, v10, v37

    const/16 v11, 0x54

    aput-byte v11, v10, v32

    const/16 v11, -0x44

    aput-byte v11, v10, v67

    const v11, 0x2c573d1c

    or-int/2addr v9, v11

    const v11, 0x41b891c

    and-int/2addr v9, v11

    int-to-long v11, v1

    and-long v21, v11, v65

    mul-long v21, v21, v63

    and-long v21, v21, v61

    mul-long v21, v21, v59

    ushr-long v21, v21, v58

    and-long v21, v21, v69

    const/16 v71, 0x8

    ushr-long v23, v11, v71

    and-long v23, v23, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    shl-long v23, v23, v67

    add-long v23, v23, v21

    ushr-long v21, v11, v67

    and-long v21, v21, v65

    mul-long v21, v21, v63

    and-long v21, v21, v61

    mul-long v21, v21, v59

    ushr-long v21, v21, v58

    and-long v21, v21, v69

    shl-long v21, v21, v47

    add-long v21, v21, v23

    ushr-long v11, v11, v48

    and-long v11, v11, v65

    mul-long v11, v11, v63

    and-long v11, v11, v61

    mul-long v11, v11, v59

    ushr-long v11, v11, v58

    and-long v11, v11, v69

    shl-long v11, v11, v46

    or-long v11, v11, v21

    const-wide v21, 0x5000004040000000L    # 2.315983684651214E77

    add-long v21, v21, v11

    ushr-long v11, v21, v46

    and-long v11, v11, v49

    const/16 v73, 0x1

    ushr-long v23, v11, v73

    ushr-long v11, v11, v72

    or-long v11, v11, v23

    and-long v11, v11, v56

    ushr-long v23, v11, v72

    or-long v11, v23, v11

    and-long v11, v11, v54

    ushr-long v23, v11, v68

    or-long v11, v23, v11

    and-long v11, v11, v52

    shl-long v11, v11, v48

    ushr-long v23, v21, v47

    and-long v23, v23, v49

    const/16 v73, 0x1

    ushr-long v27, v23, v73

    ushr-long v23, v23, v72

    or-long v23, v23, v27

    and-long v23, v23, v56

    ushr-long v27, v23, v72

    or-long v23, v27, v23

    and-long v23, v23, v54

    ushr-long v27, v23, v68

    or-long v23, v27, v23

    and-long v23, v23, v52

    shl-long v23, v23, v67

    add-long v23, v23, v11

    ushr-long v11, v21, v67

    and-long v11, v11, v49

    const/16 v73, 0x1

    ushr-long v27, v11, v73

    ushr-long v11, v11, v72

    or-long v11, v11, v27

    and-long v11, v11, v56

    ushr-long v27, v11, v72

    or-long v11, v27, v11

    and-long v11, v11, v54

    ushr-long v27, v11, v68

    or-long v11, v27, v11

    and-long v11, v11, v52

    const/16 v71, 0x8

    shl-long v11, v11, v71

    add-long v11, v11, v23

    and-long v21, v21, v49

    const/16 v73, 0x1

    ushr-long v23, v21, v73

    ushr-long v21, v21, v72

    or-long v21, v21, v23

    and-long v21, v21, v56

    ushr-long v23, v21, v72

    or-long v21, v23, v21

    and-long v21, v21, v54

    ushr-long v23, v21, v68

    or-long v21, v23, v21

    and-long v21, v21, v52

    or-long v11, v21, v11

    long-to-int v11, v11

    const v12, -0x2f9fbb40

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x2b843233

    xor-int/2addr v9, v11

    const v11, 0x582e26bf

    or-int/2addr v8, v11

    const v11, 0x204420b8

    and-int/2addr v8, v11

    const v11, 0x20408806

    and-int/2addr v11, v2

    int-to-long v11, v11

    and-long v21, v11, v65

    mul-long v21, v21, v63

    and-long v21, v21, v61

    mul-long v21, v21, v59

    ushr-long v21, v21, v58

    and-long v21, v21, v69

    const/16 v71, 0x8

    ushr-long v23, v11, v71

    and-long v23, v23, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    shl-long v23, v23, v67

    or-long v21, v23, v21

    ushr-long v23, v11, v67

    and-long v23, v23, v65

    mul-long v23, v23, v63

    and-long v23, v23, v61

    mul-long v23, v23, v59

    ushr-long v23, v23, v58

    and-long v23, v23, v69

    shl-long v23, v23, v47

    or-long v21, v23, v21

    ushr-long v11, v11, v48

    and-long v11, v11, v65

    mul-long v11, v11, v63

    and-long v11, v11, v61

    mul-long v11, v11, v59

    ushr-long v11, v11, v58

    and-long v11, v11, v69

    shl-long v11, v11, v46

    or-long v62, v11, v21

    const-wide/high16 v58, 0x1000000000000000L

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v60, 0x140400014L

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v21, v11, v46

    and-long v21, v21, v49

    const/16 v73, 0x1

    ushr-long v23, v21, v73

    ushr-long v21, v21, v72

    or-long v21, v21, v23

    and-long v21, v21, v56

    ushr-long v23, v21, v72

    or-long v21, v23, v21

    and-long v21, v21, v54

    ushr-long v23, v21, v68

    or-long v21, v23, v21

    and-long v21, v21, v52

    shl-long v21, v21, v48

    ushr-long v23, v11, v47

    and-long v23, v23, v49

    const/16 v73, 0x1

    ushr-long v27, v23, v73

    ushr-long v23, v23, v72

    or-long v23, v23, v27

    and-long v23, v23, v56

    ushr-long v27, v23, v72

    or-long v23, v27, v23

    and-long v23, v23, v54

    ushr-long v27, v23, v68

    or-long v23, v27, v23

    and-long v23, v23, v52

    shl-long v23, v23, v67

    or-long v21, v23, v21

    ushr-long v23, v11, v67

    and-long v23, v23, v49

    const/16 v73, 0x1

    ushr-long v27, v23, v73

    ushr-long v23, v23, v72

    or-long v23, v23, v27

    and-long v23, v23, v56

    ushr-long v27, v23, v72

    or-long v23, v27, v23

    and-long v23, v23, v54

    ushr-long v27, v23, v68

    or-long v23, v27, v23

    and-long v23, v23, v52

    const/16 v71, 0x8

    shl-long v23, v23, v71

    or-long v21, v23, v21

    and-long v11, v11, v49

    const/16 v73, 0x1

    ushr-long v23, v11, v73

    ushr-long v11, v11, v72

    or-long v11, v11, v23

    and-long v11, v11, v56

    ushr-long v23, v11, v72

    or-long v11, v23, v11

    and-long v11, v11, v54

    ushr-long v23, v11, v68

    or-long v11, v23, v11

    and-long v11, v11, v52

    add-long v11, v11, v21

    long-to-int v11, v11

    add-int/2addr v8, v11

    const v11, -0x6045a889

    xor-int/2addr v8, v11

    aput-byte v8, v10, v9

    const/16 v8, -0x29

    aput-byte v8, v10, v42

    const/16 v8, -0x49

    aput-byte v8, v10, v41

    const/16 v8, -0x6d

    aput-byte v8, v10, v36

    const/16 v8, -0x53

    const/16 v30, 0x15

    aput-byte v8, v10, v30

    const/16 v8, -0x56

    const/16 v43, 0x16

    aput-byte v8, v10, v43

    const/16 v8, 0x17

    const/16 v9, 0x69

    aput-byte v9, v10, v8

    const/16 v8, -0x41

    aput-byte v8, v10, v48

    const/16 v8, 0x19

    const/16 v9, -0x7b

    aput-byte v9, v10, v8

    aput-byte v43, v10, v26

    invoke-static {v7, v10}, Lwy1;->c([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_b
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :sswitch_14
    move/from16 v75, v6

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    const v12, 0x783abedd

    move v7, v1

    goto/16 :goto_1

    :sswitch_15
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    .line 6
    sget-object v6, Lwy1;->c:[B

    .line 7
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_9

    const v12, 0x1ebdcc2e

    goto/16 :goto_8

    :cond_9
    const v12, 0x29edb200

    goto/16 :goto_8

    :sswitch_16
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    const v12, 0xac6251f

    move-object/from16 v8, v27

    const/16 v17, 0x1

    goto/16 :goto_0

    :sswitch_17
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    new-instance v6, Ljava/lang/String;

    not-int v7, v1

    sub-int v8, v7, v1

    add-int/2addr v8, v1

    const v9, -0x4020c1

    or-int/2addr v8, v9

    const v9, -0x7f8fdd2e

    add-int/2addr v8, v9

    const v9, 0x2c024c2

    and-int/2addr v9, v1

    const v10, 0x2280440a

    or-int/2addr v9, v10

    or-int v10, v9, v8

    mul-int/lit8 v10, v10, 0x2

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    const v8, -0x5d0f992a

    or-int/2addr v8, v10

    const v9, -0x5d0f992a

    invoke-static {v8, v9, v10}, Lh13;->a(III)I

    move-result v8

    const/16 v10, 0x15

    new-array v9, v10, [B

    const/16 v10, -0x41

    const/4 v11, 0x0

    aput-byte v10, v9, v11

    const/16 v10, 0x68

    const/16 v73, 0x1

    aput-byte v10, v9, v73

    const/16 v10, 0x66

    aput-byte v10, v9, v72

    const/16 v10, -0x62

    const/16 v51, 0x3

    aput-byte v10, v9, v51

    aput-byte v21, v9, v68

    const/16 v10, -0x20

    aput-byte v10, v9, v44

    const/16 v10, 0x51

    aput-byte v10, v9, v40

    const/16 v10, 0x36

    const/16 v45, 0x7

    aput-byte v10, v9, v45

    const/16 v10, 0x5a

    const/16 v71, 0x8

    aput-byte v10, v9, v71

    const/16 v10, 0x4c

    aput-byte v10, v9, v35

    aput-byte v8, v9, v38

    aput-byte v36, v9, v39

    const/16 v8, -0x7d

    aput-byte v8, v9, v34

    const/16 v8, -0x73

    aput-byte v8, v9, v33

    const/16 v8, 0x61

    aput-byte v8, v9, v37

    const/16 v8, 0x41

    aput-byte v8, v9, v32

    const/16 v8, 0x27

    aput-byte v8, v9, v67

    aput-byte v35, v9, v31

    const/16 v8, 0x32

    aput-byte v8, v9, v42

    const/16 v8, 0x58

    aput-byte v8, v9, v41

    const/16 v8, -0x15

    aput-byte v8, v9, v36

    const v8, 0x47452f35

    or-int/2addr v7, v8

    const v8, -0x39fafa00    # -8513.5f

    and-int/2addr v7, v8

    const v8, -0x7fef7ff0

    and-int/2addr v8, v1

    const v10, 0x78a011

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x398259a9

    or-int/2addr v8, v7

    const v10, -0x398259a9

    and-int/2addr v7, v10

    sub-int/2addr v8, v7

    const/16 v10, 0x15

    new-array v7, v10, [B

    const/16 v10, -0x2f

    aput-byte v10, v7, v11

    const/16 v73, 0x1

    aput-byte v35, v7, v73

    aput-byte v42, v7, v72

    const/16 v10, -0x9

    const/16 v51, 0x3

    aput-byte v10, v7, v51

    const/4 v10, -0x7

    aput-byte v10, v7, v68

    const/16 v10, -0x7b

    aput-byte v10, v7, v44

    aput-byte v67, v7, v40

    const/16 v10, 0x46

    const/16 v45, 0x7

    aput-byte v10, v7, v45

    const/16 v10, 0x33

    const/16 v71, 0x8

    aput-byte v10, v7, v71

    aput-byte v68, v7, v35

    const/16 v10, 0x62

    aput-byte v10, v7, v38

    const/16 v10, 0x7b

    aput-byte v10, v7, v39

    const/16 v10, -0x18

    aput-byte v10, v7, v34

    const/16 v10, -0x37

    aput-byte v10, v7, v33

    aput-byte v68, v7, v37

    const/16 v10, 0x35

    aput-byte v10, v7, v32

    const/16 v10, 0x42

    aput-byte v10, v7, v67

    const/16 v10, 0x6a

    aput-byte v10, v7, v31

    aput-byte v8, v7, v42

    const/16 v8, 0x3d

    aput-byte v8, v7, v41

    aput-byte v21, v7, v36

    invoke-static {v9, v7}, Lwy1;->c([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_b

    :sswitch_18
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    array-length v4, v5

    const v12, -0x1dccae81

    move v13, v1

    move-object v10, v5

    move/from16 v11, v16

    move v14, v11

    goto/16 :goto_1

    :sswitch_19
    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    const/4 v7, 0x1

    invoke-static {v7, v15}, Lxp;->F(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v5

    invoke-static {v15}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    array-length v8, v0

    if-ne v8, v7, :cond_a

    const v12, -0x2ef51bf4

    :goto_c
    move-object/from16 v8, v27

    move-object/from16 v10, v74

    goto/16 :goto_7

    :cond_a
    const v12, -0x6b44a940

    goto :goto_c

    :sswitch_1a
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    aget-byte v6, v74, v14

    xor-int/2addr v6, v13

    int-to-byte v13, v6

    add-int/lit8 v14, v14, 0x1

    const v12, -0x1dccae81

    move-object/from16 v8, v27

    move/from16 v6, v75

    goto/16 :goto_0

    :sswitch_1b
    move/from16 v75, v6

    move/from16 v76, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v10

    move-object v8, v5

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79765965 -> :sswitch_1b
        -0x771eb869 -> :sswitch_1a
        -0x6fe301e4 -> :sswitch_19
        -0x6b44a940 -> :sswitch_18
        -0x5841b1fe -> :sswitch_17
        -0x4c5318da -> :sswitch_16
        -0x480d2405 -> :sswitch_15
        -0x2ef51bf4 -> :sswitch_14
        -0x2cc942c9 -> :sswitch_13
        -0x1dccae81 -> :sswitch_12
        -0x14e78968 -> :sswitch_11
        -0x7862cfd -> :sswitch_10
        0xac6251f -> :sswitch_f
        0xd71a51b -> :sswitch_e
        0x18103c47 -> :sswitch_d
        0x1c1241da -> :sswitch_c
        0x1ebdcc2e -> :sswitch_b
        0x2470c2b7 -> :sswitch_a
        0x29edb200 -> :sswitch_9
        0x2afe5c99 -> :sswitch_8
        0x4130931e -> :sswitch_7
        0x4f1fad9d -> :sswitch_6
        0x5c0f9d4c -> :sswitch_5
        0x60ba052c -> :sswitch_4
        0x67b5b16e -> :sswitch_3
        0x77c79db9 -> :sswitch_2
        0x77e337d7 -> :sswitch_1
        0x783abedd -> :sswitch_0
    .end sparse-switch
.end method

.method public static g([B[B)V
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
