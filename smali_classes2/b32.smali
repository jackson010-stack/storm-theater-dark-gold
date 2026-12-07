.class public final Lb32;
.super Law1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 44

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x13

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const-class v3, Lb32;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    not-int v5, v5

    .line 22
    not-int v6, v5

    .line 23
    const v7, 0x60734f24

    .line 24
    .line 25
    .line 26
    and-int/2addr v6, v7

    .line 27
    add-int/2addr v6, v5

    .line 28
    const v5, 0x232a0512

    .line 29
    .line 30
    .line 31
    and-int/2addr v5, v6

    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const v7, 0x34c021b

    .line 41
    .line 42
    .line 43
    or-int v8, v6, v7

    .line 44
    .line 45
    xor-int/2addr v6, v7

    .line 46
    sub-int/2addr v8, v6

    .line 47
    int-to-long v6, v8

    .line 48
    const-wide/16 v8, 0xff

    .line 49
    .line 50
    and-long v10, v6, v8

    .line 51
    .line 52
    const-wide v12, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v10, v12

    .line 58
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v10, v14

    .line 64
    const-wide v16, 0x102040810204081L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-long v10, v10, v16

    .line 70
    .line 71
    const/16 v18, 0x31

    .line 72
    .line 73
    ushr-long v10, v10, v18

    .line 74
    .line 75
    const-wide/16 v19, 0x5555

    .line 76
    .line 77
    and-long v10, v10, v19

    .line 78
    .line 79
    move/from16 v21, v1

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    ushr-long v22, v6, v1

    .line 84
    .line 85
    and-long v22, v22, v8

    .line 86
    .line 87
    mul-long v22, v22, v12

    .line 88
    .line 89
    and-long v22, v22, v14

    .line 90
    .line 91
    mul-long v22, v22, v16

    .line 92
    .line 93
    ushr-long v22, v22, v18

    .line 94
    .line 95
    and-long v22, v22, v19

    .line 96
    .line 97
    const/16 v24, 0x10

    .line 98
    .line 99
    shl-long v22, v22, v24

    .line 100
    .line 101
    or-long v10, v22, v10

    .line 102
    .line 103
    ushr-long v22, v6, v24

    .line 104
    .line 105
    and-long v22, v22, v8

    .line 106
    .line 107
    mul-long v22, v22, v12

    .line 108
    .line 109
    and-long v22, v22, v14

    .line 110
    .line 111
    mul-long v22, v22, v16

    .line 112
    .line 113
    ushr-long v22, v22, v18

    .line 114
    .line 115
    and-long v22, v22, v19

    .line 116
    .line 117
    const/16 v25, 0x20

    .line 118
    .line 119
    shl-long v22, v22, v25

    .line 120
    .line 121
    add-long v22, v22, v10

    .line 122
    .line 123
    const/16 v10, 0x18

    .line 124
    .line 125
    ushr-long/2addr v6, v10

    .line 126
    and-long/2addr v6, v8

    .line 127
    mul-long/2addr v6, v12

    .line 128
    and-long/2addr v6, v14

    .line 129
    mul-long v6, v6, v16

    .line 130
    .line 131
    ushr-long v6, v6, v18

    .line 132
    .line 133
    and-long v6, v6, v19

    .line 134
    .line 135
    const/16 v11, 0x30

    .line 136
    .line 137
    shl-long/2addr v6, v11

    .line 138
    add-long v6, v6, v22

    .line 139
    .line 140
    const-wide v22, 0x5555a56555595596L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    add-long v6, v6, v22

    .line 146
    .line 147
    ushr-long v22, v6, v11

    .line 148
    .line 149
    const-wide/32 v26, 0xaaaa

    .line 150
    .line 151
    .line 152
    and-long v22, v22, v26

    .line 153
    .line 154
    const/16 v28, 0x1

    .line 155
    .line 156
    ushr-long v29, v22, v28

    .line 157
    .line 158
    const/16 v31, 0x2

    .line 159
    .line 160
    ushr-long v22, v22, v31

    .line 161
    .line 162
    or-long v22, v22, v29

    .line 163
    .line 164
    const-wide/32 v29, 0x33333333

    .line 165
    .line 166
    .line 167
    and-long v22, v22, v29

    .line 168
    .line 169
    ushr-long v32, v22, v31

    .line 170
    .line 171
    or-long v22, v32, v22

    .line 172
    .line 173
    const-wide/32 v32, 0xf0f0f0f

    .line 174
    .line 175
    .line 176
    and-long v22, v22, v32

    .line 177
    .line 178
    const/16 v34, 0x4

    .line 179
    .line 180
    ushr-long v35, v22, v34

    .line 181
    .line 182
    or-long v22, v35, v22

    .line 183
    .line 184
    const-wide/32 v35, 0xff00ff

    .line 185
    .line 186
    .line 187
    and-long v22, v22, v35

    .line 188
    .line 189
    shl-long v22, v22, v10

    .line 190
    .line 191
    ushr-long v37, v6, v25

    .line 192
    .line 193
    and-long v37, v37, v26

    .line 194
    .line 195
    ushr-long v39, v37, v28

    .line 196
    .line 197
    ushr-long v37, v37, v31

    .line 198
    .line 199
    or-long v37, v37, v39

    .line 200
    .line 201
    and-long v37, v37, v29

    .line 202
    .line 203
    ushr-long v39, v37, v31

    .line 204
    .line 205
    or-long v37, v39, v37

    .line 206
    .line 207
    and-long v37, v37, v32

    .line 208
    .line 209
    ushr-long v39, v37, v34

    .line 210
    .line 211
    or-long v37, v39, v37

    .line 212
    .line 213
    and-long v37, v37, v35

    .line 214
    .line 215
    shl-long v37, v37, v24

    .line 216
    .line 217
    add-long v37, v37, v22

    .line 218
    .line 219
    ushr-long v22, v6, v24

    .line 220
    .line 221
    and-long v22, v22, v26

    .line 222
    .line 223
    ushr-long v39, v22, v28

    .line 224
    .line 225
    ushr-long v22, v22, v31

    .line 226
    .line 227
    or-long v22, v22, v39

    .line 228
    .line 229
    and-long v22, v22, v29

    .line 230
    .line 231
    ushr-long v39, v22, v31

    .line 232
    .line 233
    or-long v22, v39, v22

    .line 234
    .line 235
    and-long v22, v22, v32

    .line 236
    .line 237
    ushr-long v39, v22, v34

    .line 238
    .line 239
    or-long v22, v39, v22

    .line 240
    .line 241
    and-long v22, v22, v35

    .line 242
    .line 243
    shl-long v22, v22, v1

    .line 244
    .line 245
    add-long v22, v22, v37

    .line 246
    .line 247
    and-long v6, v6, v26

    .line 248
    .line 249
    ushr-long v37, v6, v28

    .line 250
    .line 251
    ushr-long v6, v6, v31

    .line 252
    .line 253
    or-long v6, v6, v37

    .line 254
    .line 255
    and-long v6, v6, v29

    .line 256
    .line 257
    ushr-long v37, v6, v31

    .line 258
    .line 259
    or-long v6, v37, v6

    .line 260
    .line 261
    and-long v6, v6, v32

    .line 262
    .line 263
    ushr-long v37, v6, v34

    .line 264
    .line 265
    or-long v6, v37, v6

    .line 266
    .line 267
    and-long v6, v6, v35

    .line 268
    .line 269
    or-long v6, v6, v22

    .line 270
    .line 271
    long-to-int v6, v6

    .line 272
    add-int/2addr v5, v6

    .line 273
    const v6, 0x23ee071a

    .line 274
    .line 275
    .line 276
    xor-int/2addr v5, v6

    .line 277
    const/16 v6, 0x40

    .line 278
    .line 279
    aput-byte v6, v2, v5

    .line 280
    .line 281
    const/16 v5, 0x55

    .line 282
    .line 283
    aput-byte v5, v2, v31

    .line 284
    .line 285
    const/4 v5, -0x5

    .line 286
    const/4 v6, 0x3

    .line 287
    aput-byte v5, v2, v6

    .line 288
    .line 289
    const/16 v5, 0x78

    .line 290
    .line 291
    aput-byte v5, v2, v34

    .line 292
    .line 293
    const/16 v5, -0x28

    .line 294
    .line 295
    const/4 v7, 0x5

    .line 296
    aput-byte v5, v2, v7

    .line 297
    .line 298
    new-array v5, v1, [B

    .line 299
    .line 300
    const/16 v22, 0x7f

    .line 301
    .line 302
    aput-byte v22, v5, v4

    .line 303
    .line 304
    const/16 v22, 0x2f

    .line 305
    .line 306
    aput-byte v22, v5, v28

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v22

    .line 312
    move/from16 v23, v4

    .line 313
    .line 314
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    not-int v4, v4

    .line 319
    move/from16 v22, v6

    .line 320
    .line 321
    move/from16 v37, v7

    .line 322
    .line 323
    int-to-long v6, v4

    .line 324
    and-long v38, v6, v8

    .line 325
    .line 326
    mul-long v38, v38, v12

    .line 327
    .line 328
    and-long v38, v38, v14

    .line 329
    .line 330
    mul-long v38, v38, v16

    .line 331
    .line 332
    ushr-long v38, v38, v18

    .line 333
    .line 334
    and-long v38, v38, v19

    .line 335
    .line 336
    ushr-long v40, v6, v1

    .line 337
    .line 338
    and-long v40, v40, v8

    .line 339
    .line 340
    mul-long v40, v40, v12

    .line 341
    .line 342
    and-long v40, v40, v14

    .line 343
    .line 344
    mul-long v40, v40, v16

    .line 345
    .line 346
    ushr-long v40, v40, v18

    .line 347
    .line 348
    and-long v40, v40, v19

    .line 349
    .line 350
    shl-long v40, v40, v24

    .line 351
    .line 352
    add-long v40, v40, v38

    .line 353
    .line 354
    ushr-long v38, v6, v24

    .line 355
    .line 356
    and-long v38, v38, v8

    .line 357
    .line 358
    mul-long v38, v38, v12

    .line 359
    .line 360
    and-long v38, v38, v14

    .line 361
    .line 362
    mul-long v38, v38, v16

    .line 363
    .line 364
    ushr-long v38, v38, v18

    .line 365
    .line 366
    and-long v38, v38, v19

    .line 367
    .line 368
    shl-long v38, v38, v25

    .line 369
    .line 370
    add-long v38, v38, v40

    .line 371
    .line 372
    ushr-long/2addr v6, v10

    .line 373
    and-long/2addr v6, v8

    .line 374
    mul-long/2addr v6, v12

    .line 375
    and-long/2addr v6, v14

    .line 376
    mul-long v6, v6, v16

    .line 377
    .line 378
    ushr-long v6, v6, v18

    .line 379
    .line 380
    and-long v6, v6, v19

    .line 381
    .line 382
    shl-long/2addr v6, v11

    .line 383
    or-long v6, v6, v38

    .line 384
    .line 385
    const-wide v38, -0x59a995a95aa95a57L    # -5.29819563061654E-124

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    add-long v6, v6, v38

    .line 391
    .line 392
    ushr-long v38, v6, v11

    .line 393
    .line 394
    and-long v38, v38, v26

    .line 395
    .line 396
    ushr-long v40, v38, v28

    .line 397
    .line 398
    ushr-long v38, v38, v31

    .line 399
    .line 400
    or-long v38, v38, v40

    .line 401
    .line 402
    and-long v38, v38, v29

    .line 403
    .line 404
    ushr-long v40, v38, v31

    .line 405
    .line 406
    or-long v38, v40, v38

    .line 407
    .line 408
    and-long v38, v38, v32

    .line 409
    .line 410
    ushr-long v40, v38, v34

    .line 411
    .line 412
    or-long v38, v40, v38

    .line 413
    .line 414
    and-long v38, v38, v35

    .line 415
    .line 416
    shl-long v38, v38, v10

    .line 417
    .line 418
    ushr-long v40, v6, v25

    .line 419
    .line 420
    and-long v40, v40, v26

    .line 421
    .line 422
    ushr-long v42, v40, v28

    .line 423
    .line 424
    ushr-long v40, v40, v31

    .line 425
    .line 426
    or-long v40, v40, v42

    .line 427
    .line 428
    and-long v40, v40, v29

    .line 429
    .line 430
    ushr-long v42, v40, v31

    .line 431
    .line 432
    or-long v40, v42, v40

    .line 433
    .line 434
    and-long v40, v40, v32

    .line 435
    .line 436
    ushr-long v42, v40, v34

    .line 437
    .line 438
    or-long v40, v42, v40

    .line 439
    .line 440
    and-long v40, v40, v35

    .line 441
    .line 442
    shl-long v40, v40, v24

    .line 443
    .line 444
    add-long v40, v40, v38

    .line 445
    .line 446
    ushr-long v38, v6, v24

    .line 447
    .line 448
    and-long v38, v38, v26

    .line 449
    .line 450
    ushr-long v42, v38, v28

    .line 451
    .line 452
    ushr-long v38, v38, v31

    .line 453
    .line 454
    or-long v38, v38, v42

    .line 455
    .line 456
    and-long v38, v38, v29

    .line 457
    .line 458
    ushr-long v42, v38, v31

    .line 459
    .line 460
    or-long v38, v42, v38

    .line 461
    .line 462
    and-long v38, v38, v32

    .line 463
    .line 464
    ushr-long v42, v38, v34

    .line 465
    .line 466
    or-long v38, v42, v38

    .line 467
    .line 468
    and-long v38, v38, v35

    .line 469
    .line 470
    shl-long v38, v38, v1

    .line 471
    .line 472
    add-long v38, v38, v40

    .line 473
    .line 474
    and-long v6, v6, v26

    .line 475
    .line 476
    ushr-long v26, v6, v28

    .line 477
    .line 478
    ushr-long v6, v6, v31

    .line 479
    .line 480
    or-long v6, v6, v26

    .line 481
    .line 482
    and-long v6, v6, v29

    .line 483
    .line 484
    ushr-long v26, v6, v31

    .line 485
    .line 486
    or-long v6, v26, v6

    .line 487
    .line 488
    and-long v6, v6, v32

    .line 489
    .line 490
    ushr-long v26, v6, v34

    .line 491
    .line 492
    or-long v6, v26, v6

    .line 493
    .line 494
    and-long v6, v6, v35

    .line 495
    .line 496
    add-long v6, v6, v38

    .line 497
    .line 498
    long-to-int v4, v6

    .line 499
    const v6, -0x58e3f880

    .line 500
    .line 501
    .line 502
    and-int/2addr v4, v6

    .line 503
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    const v7, 0x26cc0600

    .line 512
    .line 513
    .line 514
    and-int/2addr v6, v7

    .line 515
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    move-wide/from16 v26, v8

    .line 524
    .line 525
    not-int v8, v6

    .line 526
    and-int/2addr v7, v8

    .line 527
    const v8, 0xc10005

    .line 528
    .line 529
    .line 530
    and-int/2addr v7, v8

    .line 531
    add-int/2addr v7, v8

    .line 532
    add-int/2addr v7, v6

    .line 533
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    or-int/2addr v6, v9

    .line 542
    and-int/2addr v6, v8

    .line 543
    sub-int/2addr v7, v6

    .line 544
    add-int/2addr v7, v4

    .line 545
    const v4, -0x5822f879

    .line 546
    .line 547
    .line 548
    xor-int/2addr v4, v7

    .line 549
    const/16 v6, 0x32

    .line 550
    .line 551
    aput-byte v6, v5, v4

    .line 552
    .line 553
    const/16 v4, -0x64

    .line 554
    .line 555
    aput-byte v4, v5, v22

    .line 556
    .line 557
    const/16 v4, 0x1d

    .line 558
    .line 559
    aput-byte v4, v5, v34

    .line 560
    .line 561
    const/16 v4, -0x56

    .line 562
    .line 563
    aput-byte v4, v5, v37

    .line 564
    .line 565
    const/4 v4, -0x4

    .line 566
    aput-byte v4, v5, v21

    .line 567
    .line 568
    const/16 v4, -0x1f

    .line 569
    .line 570
    const/4 v6, 0x7

    .line 571
    aput-byte v4, v5, v6

    .line 572
    .line 573
    invoke-static {v2, v5}, Lb32;->w([B[B)V

    .line 574
    .line 575
    .line 576
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 577
    .line 578
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    new-instance v0, Ljava/lang/String;

    .line 585
    .line 586
    new-array v2, v1, [B

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    not-int v5, v5

    .line 597
    const v7, 0x3ec33da7

    .line 598
    .line 599
    .line 600
    or-int/2addr v5, v7

    .line 601
    const v7, 0x2480112

    .line 602
    .line 603
    .line 604
    and-int/2addr v5, v7

    .line 605
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    const v8, 0x881410

    .line 614
    .line 615
    .line 616
    and-int/2addr v7, v8

    .line 617
    not-int v8, v7

    .line 618
    const v9, 0x8014a0

    .line 619
    .line 620
    .line 621
    and-int/2addr v8, v9

    .line 622
    add-int/2addr v8, v7

    .line 623
    add-int/2addr v8, v5

    .line 624
    not-int v5, v8

    .line 625
    const v7, -0x2c815d5

    .line 626
    .line 627
    .line 628
    and-int/2addr v5, v7

    .line 629
    and-int/2addr v7, v8

    .line 630
    sub-int/2addr v5, v7

    .line 631
    add-int/2addr v5, v8

    .line 632
    aput-byte v5, v2, v23

    .line 633
    .line 634
    const/16 v5, 0xb

    .line 635
    .line 636
    aput-byte v5, v2, v28

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    int-to-long v7, v5

    .line 647
    and-long v38, v7, v26

    .line 648
    .line 649
    mul-long v38, v38, v12

    .line 650
    .line 651
    and-long v38, v38, v14

    .line 652
    .line 653
    mul-long v38, v38, v16

    .line 654
    .line 655
    ushr-long v38, v38, v18

    .line 656
    .line 657
    and-long v38, v38, v19

    .line 658
    .line 659
    ushr-long v40, v7, v1

    .line 660
    .line 661
    and-long v40, v40, v26

    .line 662
    .line 663
    mul-long v40, v40, v12

    .line 664
    .line 665
    and-long v40, v40, v14

    .line 666
    .line 667
    mul-long v40, v40, v16

    .line 668
    .line 669
    ushr-long v40, v40, v18

    .line 670
    .line 671
    and-long v40, v40, v19

    .line 672
    .line 673
    shl-long v40, v40, v24

    .line 674
    .line 675
    add-long v40, v40, v38

    .line 676
    .line 677
    ushr-long v38, v7, v24

    .line 678
    .line 679
    and-long v38, v38, v26

    .line 680
    .line 681
    mul-long v38, v38, v12

    .line 682
    .line 683
    and-long v38, v38, v14

    .line 684
    .line 685
    mul-long v38, v38, v16

    .line 686
    .line 687
    ushr-long v38, v38, v18

    .line 688
    .line 689
    and-long v38, v38, v19

    .line 690
    .line 691
    shl-long v38, v38, v25

    .line 692
    .line 693
    add-long v38, v38, v40

    .line 694
    .line 695
    ushr-long/2addr v7, v10

    .line 696
    and-long v7, v7, v26

    .line 697
    .line 698
    mul-long/2addr v7, v12

    .line 699
    and-long/2addr v7, v14

    .line 700
    mul-long v7, v7, v16

    .line 701
    .line 702
    ushr-long v7, v7, v18

    .line 703
    .line 704
    and-long v7, v7, v19

    .line 705
    .line 706
    shl-long/2addr v7, v11

    .line 707
    or-long v7, v7, v38

    .line 708
    .line 709
    const-wide v38, 0x5555555555555555L    # 1.1945305291614955E103

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    add-long v38, v38, v7

    .line 715
    .line 716
    ushr-long v7, v38, v11

    .line 717
    .line 718
    and-long v7, v7, v19

    .line 719
    .line 720
    ushr-long v40, v7, v28

    .line 721
    .line 722
    or-long v7, v40, v7

    .line 723
    .line 724
    and-long v7, v7, v29

    .line 725
    .line 726
    ushr-long v40, v7, v31

    .line 727
    .line 728
    or-long v7, v40, v7

    .line 729
    .line 730
    and-long v7, v7, v32

    .line 731
    .line 732
    ushr-long v40, v7, v34

    .line 733
    .line 734
    or-long v7, v40, v7

    .line 735
    .line 736
    and-long v7, v7, v35

    .line 737
    .line 738
    shl-long/2addr v7, v10

    .line 739
    ushr-long v40, v38, v25

    .line 740
    .line 741
    and-long v40, v40, v19

    .line 742
    .line 743
    ushr-long v42, v40, v28

    .line 744
    .line 745
    or-long v40, v42, v40

    .line 746
    .line 747
    and-long v40, v40, v29

    .line 748
    .line 749
    ushr-long v42, v40, v31

    .line 750
    .line 751
    or-long v40, v42, v40

    .line 752
    .line 753
    and-long v40, v40, v32

    .line 754
    .line 755
    ushr-long v42, v40, v34

    .line 756
    .line 757
    or-long v40, v42, v40

    .line 758
    .line 759
    and-long v40, v40, v35

    .line 760
    .line 761
    shl-long v40, v40, v24

    .line 762
    .line 763
    or-long v7, v40, v7

    .line 764
    .line 765
    ushr-long v40, v38, v24

    .line 766
    .line 767
    and-long v40, v40, v19

    .line 768
    .line 769
    ushr-long v42, v40, v28

    .line 770
    .line 771
    or-long v40, v42, v40

    .line 772
    .line 773
    and-long v40, v40, v29

    .line 774
    .line 775
    ushr-long v42, v40, v31

    .line 776
    .line 777
    or-long v40, v42, v40

    .line 778
    .line 779
    and-long v40, v40, v32

    .line 780
    .line 781
    ushr-long v42, v40, v34

    .line 782
    .line 783
    or-long v40, v42, v40

    .line 784
    .line 785
    and-long v40, v40, v35

    .line 786
    .line 787
    shl-long v40, v40, v1

    .line 788
    .line 789
    add-long v40, v40, v7

    .line 790
    .line 791
    and-long v7, v38, v19

    .line 792
    .line 793
    ushr-long v38, v7, v28

    .line 794
    .line 795
    or-long v7, v38, v7

    .line 796
    .line 797
    and-long v7, v7, v29

    .line 798
    .line 799
    ushr-long v38, v7, v31

    .line 800
    .line 801
    or-long v7, v38, v7

    .line 802
    .line 803
    and-long v7, v7, v32

    .line 804
    .line 805
    ushr-long v38, v7, v34

    .line 806
    .line 807
    or-long v7, v38, v7

    .line 808
    .line 809
    and-long v7, v7, v35

    .line 810
    .line 811
    or-long v7, v7, v40

    .line 812
    .line 813
    long-to-int v5, v7

    .line 814
    const v7, -0x3f52c465

    .line 815
    .line 816
    .line 817
    or-int/2addr v5, v7

    .line 818
    const v7, 0x6ce080a6

    .line 819
    .line 820
    .line 821
    and-int/2addr v5, v7

    .line 822
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    const v8, 0x2c41812c

    .line 831
    .line 832
    .line 833
    and-int/2addr v7, v8

    .line 834
    const v8, -0x7ff6eef8

    .line 835
    .line 836
    .line 837
    or-int/2addr v7, v8

    .line 838
    add-int/2addr v5, v7

    .line 839
    const v7, -0x13166e54

    .line 840
    .line 841
    .line 842
    xor-int/2addr v5, v7

    .line 843
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    not-int v7, v7

    .line 852
    const v8, 0x64eccbff

    .line 853
    .line 854
    .line 855
    or-int/2addr v7, v8

    .line 856
    const v8, 0x26a01b08

    .line 857
    .line 858
    .line 859
    and-int/2addr v7, v8

    .line 860
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    const v9, -0x75f3cfee

    .line 869
    .line 870
    .line 871
    and-int/2addr v8, v9

    .line 872
    const v9, -0x76f3dbee

    .line 873
    .line 874
    .line 875
    or-int/2addr v8, v9

    .line 876
    add-int/2addr v7, v8

    .line 877
    const v8, 0x5053c09d

    .line 878
    .line 879
    .line 880
    xor-int/2addr v7, v8

    .line 881
    aput-byte v7, v2, v5

    .line 882
    .line 883
    const/16 v5, -0x62

    .line 884
    .line 885
    aput-byte v5, v2, v22

    .line 886
    .line 887
    const/16 v5, 0x1f

    .line 888
    .line 889
    aput-byte v5, v2, v34

    .line 890
    .line 891
    const/16 v5, -0x36

    .line 892
    .line 893
    aput-byte v5, v2, v37

    .line 894
    .line 895
    const/16 v5, 0x79

    .line 896
    .line 897
    aput-byte v5, v2, v21

    .line 898
    .line 899
    const/16 v5, 0x48

    .line 900
    .line 901
    aput-byte v5, v2, v6

    .line 902
    .line 903
    new-array v5, v1, [B

    .line 904
    .line 905
    const/16 v7, -0x15

    .line 906
    .line 907
    aput-byte v7, v5, v23

    .line 908
    .line 909
    const/16 v7, 0x6e

    .line 910
    .line 911
    aput-byte v7, v5, v28

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    not-int v7, v7

    .line 922
    const v8, 0x4edafa3f

    .line 923
    .line 924
    .line 925
    or-int/2addr v7, v8

    .line 926
    const v8, -0x7efd5fef

    .line 927
    .line 928
    .line 929
    and-int/2addr v7, v8

    .line 930
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    const v9, -0x7efffe80

    .line 939
    .line 940
    .line 941
    and-int/2addr v8, v9

    .line 942
    const v9, 0xc400180

    .line 943
    .line 944
    .line 945
    or-int/2addr v8, v9

    .line 946
    add-int/2addr v7, v8

    .line 947
    int-to-long v7, v7

    .line 948
    and-long v38, v7, v26

    .line 949
    .line 950
    mul-long v38, v38, v12

    .line 951
    .line 952
    and-long v38, v38, v14

    .line 953
    .line 954
    mul-long v38, v38, v16

    .line 955
    .line 956
    ushr-long v38, v38, v18

    .line 957
    .line 958
    and-long v38, v38, v19

    .line 959
    .line 960
    ushr-long v40, v7, v1

    .line 961
    .line 962
    and-long v40, v40, v26

    .line 963
    .line 964
    mul-long v40, v40, v12

    .line 965
    .line 966
    and-long v40, v40, v14

    .line 967
    .line 968
    mul-long v40, v40, v16

    .line 969
    .line 970
    ushr-long v40, v40, v18

    .line 971
    .line 972
    and-long v40, v40, v19

    .line 973
    .line 974
    shl-long v40, v40, v24

    .line 975
    .line 976
    or-long v38, v40, v38

    .line 977
    .line 978
    ushr-long v40, v7, v24

    .line 979
    .line 980
    and-long v40, v40, v26

    .line 981
    .line 982
    mul-long v40, v40, v12

    .line 983
    .line 984
    and-long v40, v40, v14

    .line 985
    .line 986
    mul-long v40, v40, v16

    .line 987
    .line 988
    ushr-long v40, v40, v18

    .line 989
    .line 990
    and-long v40, v40, v19

    .line 991
    .line 992
    shl-long v40, v40, v25

    .line 993
    .line 994
    add-long v40, v40, v38

    .line 995
    .line 996
    ushr-long/2addr v7, v10

    .line 997
    and-long v7, v7, v26

    .line 998
    .line 999
    mul-long/2addr v7, v12

    .line 1000
    and-long/2addr v7, v14

    .line 1001
    mul-long v7, v7, v16

    .line 1002
    .line 1003
    ushr-long v7, v7, v18

    .line 1004
    .line 1005
    and-long v7, v7, v19

    .line 1006
    .line 1007
    shl-long/2addr v7, v11

    .line 1008
    add-long v7, v7, v40

    .line 1009
    .line 1010
    const-wide v12, 0x4051100444014105L    # 68.25026035425624

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    add-long/2addr v7, v12

    .line 1016
    ushr-long v11, v7, v11

    .line 1017
    .line 1018
    and-long v11, v11, v19

    .line 1019
    .line 1020
    ushr-long v13, v11, v28

    .line 1021
    .line 1022
    or-long/2addr v11, v13

    .line 1023
    and-long v11, v11, v29

    .line 1024
    .line 1025
    ushr-long v13, v11, v31

    .line 1026
    .line 1027
    or-long/2addr v11, v13

    .line 1028
    and-long v11, v11, v32

    .line 1029
    .line 1030
    ushr-long v13, v11, v34

    .line 1031
    .line 1032
    or-long/2addr v11, v13

    .line 1033
    and-long v11, v11, v35

    .line 1034
    .line 1035
    shl-long v9, v11, v10

    .line 1036
    .line 1037
    ushr-long v11, v7, v25

    .line 1038
    .line 1039
    and-long v11, v11, v19

    .line 1040
    .line 1041
    ushr-long v13, v11, v28

    .line 1042
    .line 1043
    or-long/2addr v11, v13

    .line 1044
    and-long v11, v11, v29

    .line 1045
    .line 1046
    ushr-long v13, v11, v31

    .line 1047
    .line 1048
    or-long/2addr v11, v13

    .line 1049
    and-long v11, v11, v32

    .line 1050
    .line 1051
    ushr-long v13, v11, v34

    .line 1052
    .line 1053
    or-long/2addr v11, v13

    .line 1054
    and-long v11, v11, v35

    .line 1055
    .line 1056
    shl-long v11, v11, v24

    .line 1057
    .line 1058
    or-long/2addr v9, v11

    .line 1059
    ushr-long v11, v7, v24

    .line 1060
    .line 1061
    and-long v11, v11, v19

    .line 1062
    .line 1063
    ushr-long v13, v11, v28

    .line 1064
    .line 1065
    or-long/2addr v11, v13

    .line 1066
    and-long v11, v11, v29

    .line 1067
    .line 1068
    ushr-long v13, v11, v31

    .line 1069
    .line 1070
    or-long/2addr v11, v13

    .line 1071
    and-long v11, v11, v32

    .line 1072
    .line 1073
    ushr-long v13, v11, v34

    .line 1074
    .line 1075
    or-long/2addr v11, v13

    .line 1076
    and-long v11, v11, v35

    .line 1077
    .line 1078
    shl-long/2addr v11, v1

    .line 1079
    add-long/2addr v11, v9

    .line 1080
    and-long v7, v7, v19

    .line 1081
    .line 1082
    ushr-long v9, v7, v28

    .line 1083
    .line 1084
    or-long/2addr v7, v9

    .line 1085
    and-long v7, v7, v29

    .line 1086
    .line 1087
    ushr-long v9, v7, v31

    .line 1088
    .line 1089
    or-long/2addr v7, v9

    .line 1090
    and-long v7, v7, v32

    .line 1091
    .line 1092
    ushr-long v9, v7, v34

    .line 1093
    .line 1094
    or-long/2addr v7, v9

    .line 1095
    and-long v7, v7, v35

    .line 1096
    .line 1097
    add-long/2addr v7, v11

    .line 1098
    long-to-int v1, v7

    .line 1099
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    not-int v7, v7

    .line 1108
    const v8, -0x41abf74e

    .line 1109
    .line 1110
    .line 1111
    or-int/2addr v7, v8

    .line 1112
    const v8, 0x480040a2

    .line 1113
    .line 1114
    .line 1115
    and-int/2addr v7, v8

    .line 1116
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    const v9, -0x40004001

    .line 1125
    .line 1126
    .line 1127
    or-int/2addr v8, v9

    .line 1128
    sub-int/2addr v8, v9

    .line 1129
    const v9, 0x14848000

    .line 1130
    .line 1131
    .line 1132
    or-int/2addr v8, v9

    .line 1133
    add-int/2addr v7, v8

    .line 1134
    const v8, -0x5c84c0bc

    .line 1135
    .line 1136
    .line 1137
    or-int v9, v7, v8

    .line 1138
    .line 1139
    invoke-static {v9, v8, v7}, Lh13;->a(III)I

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    aput-byte v7, v5, v1

    .line 1144
    .line 1145
    const/4 v1, -0x3

    .line 1146
    aput-byte v1, v5, v22

    .line 1147
    .line 1148
    const/16 v1, 0x6b

    .line 1149
    .line 1150
    aput-byte v1, v5, v34

    .line 1151
    .line 1152
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    not-int v1, v1

    .line 1161
    const v7, 0x63f4bea7

    .line 1162
    .line 1163
    .line 1164
    or-int/2addr v1, v7

    .line 1165
    const v7, -0x2defef7f

    .line 1166
    .line 1167
    .line 1168
    and-int/2addr v1, v7

    .line 1169
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    const v7, 0x6ffb7fef

    .line 1178
    .line 1179
    .line 1180
    or-int/2addr v3, v7

    .line 1181
    const v7, -0x6ffb7fef

    .line 1182
    .line 1183
    .line 1184
    add-int/2addr v3, v7

    .line 1185
    const v7, 0x4c8230

    .line 1186
    .line 1187
    .line 1188
    or-int/2addr v3, v7

    .line 1189
    add-int/2addr v1, v3

    .line 1190
    const v3, 0x2da36d12

    .line 1191
    .line 1192
    .line 1193
    xor-int/2addr v1, v3

    .line 1194
    aput-byte v1, v5, v37

    .line 1195
    .line 1196
    const/16 v1, 0x16

    .line 1197
    .line 1198
    aput-byte v1, v5, v21

    .line 1199
    .line 1200
    const/16 v1, 0x26

    .line 1201
    .line 1202
    aput-byte v1, v5, v6

    .line 1203
    .line 1204
    invoke-static {v2, v5}, Lb32;->w([B[B)V

    .line 1205
    .line 1206
    .line 1207
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    invoke-direct/range {p0 .. p2}, Law1;-><init>(Lxy1;Lxz1;)V

    .line 1214
    .line 1215
    .line 1216
    return-void
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lb32;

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


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 56

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    const/4 v4, -0x7

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x75

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v4, -0x12

    const/4 v7, 0x2

    aput-byte v4, v3, v7

    const/4 v4, 0x3

    const/16 v8, -0x76

    aput-byte v8, v3, v4

    const/16 v9, 0x53

    const/4 v10, 0x4

    aput-byte v9, v3, v10

    const/4 v9, 0x5

    const/16 v11, 0x12

    aput-byte v11, v3, v9

    const/16 v12, -0x44

    const/4 v13, 0x6

    aput-byte v12, v3, v13

    const/16 v12, 0x8

    new-array v14, v12, [B

    const/16 v15, -0x66

    aput-byte v15, v14, v5

    const/16 v15, 0x1a

    aput-byte v15, v14, v6

    const/16 v15, -0x80

    aput-byte v15, v14, v7

    const/16 v16, -0x2

    aput-byte v16, v14, v4

    const/16 v16, 0x36

    aput-byte v16, v14, v10

    const/16 v16, 0x6a

    aput-byte v16, v14, v9

    const/16 v16, -0x38

    aput-byte v16, v14, v13

    const/16 v17, 0x2e

    aput-byte v17, v14, v2

    move/from16 v17, v2

    const/4 v2, 0x0

    const v18, -0x6e4bbf96

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v6

    move/from16 v4, v18

    move-object v5, v2

    move-object/from16 v18, v5

    :goto_0
    not-int v6, v4

    const/high16 v24, 0x1000000

    and-int v6, v6, v24

    const v25, -0x1000001

    and-int v25, v4, v25

    mul-int v25, v25, v6

    or-int v6, v4, v24

    and-int v24, v4, v24

    mul-int v24, v24, v6

    add-int v6, v24, v25

    ushr-int/2addr v4, v12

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

    const v6, 0x249c65a8

    const v24, 0x765ad122

    const v25, -0x53383969

    sparse-switch v4, :sswitch_data_0

    move/from16 v4, v25

    goto :goto_0

    .line 2
    :sswitch_0
    aget-byte v4, v5, v20

    aget-byte v6, v18, v20

    move/from16 v26, v7

    and-int v7, v6, v4

    int-to-byte v7, v7

    mul-int v7, v7, v26

    int-to-byte v6, v6

    int-to-byte v4, v4

    add-int/2addr v6, v4

    int-to-byte v4, v6

    int-to-byte v6, v7

    sub-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v5, v20

    and-int/lit8 v4, v20, 0x1

    mul-int/lit8 v4, v4, 0x2

    xor-int/lit8 v6, v20, 0x1

    add-int/2addr v4, v6

    int-to-long v6, v4

    move/from16 v27, v8

    array-length v8, v5

    move/from16 v29, v9

    move/from16 v28, v10

    int-to-long v9, v8

    cmp-long v6, v6, v9

    ushr-int/lit8 v6, v6, 0x1f

    and-int/lit8 v6, v6, 0x1

    move/from16 v21, v4

    if-eqz v6, :cond_0

    move/from16 v4, v24

    :goto_1
    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v10, v28

    :goto_2
    move/from16 v9, v29

    goto :goto_0

    :cond_0
    move/from16 v4, v25

    goto :goto_1

    :sswitch_1
    move-object v5, v3

    move-object/from16 v18, v14

    move/from16 v21, v22

    move/from16 v4, v24

    goto :goto_0

    :sswitch_2
    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v29, v9

    move/from16 v28, v10

    .line 3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop1;

    const/16 v3, 0x15

    move-object/from16 v7, p1

    invoke-direct {v1, v7, v0, v3}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 4
    new-instance v3, Ljava/lang/String;

    new-array v5, v13, [B

    aput-byte v11, v5, v22

    const/16 v6, -0x47

    aput-byte v6, v5, v23

    const/16 v6, 0x57

    aput-byte v6, v5, v26

    const/16 v6, -0x42

    aput-byte v6, v5, v19

    const/16 v6, -0x5c

    aput-byte v6, v5, v28

    const-class v7, Law1;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x353e42ac    # -6348458.0f

    or-int/2addr v9, v8

    const v10, -0x301c42a2    # -7.6416768E9f

    or-int/2addr v8, v10

    const v10, -0x7a9c76f6

    xor-int/2addr v9, v10

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6526000a

    and-int/2addr v9, v10

    int-to-long v9, v9

    const-wide/16 v20, 0xff

    and-long v24, v9, v20

    const-wide v30, 0x101010101010101L

    mul-long v24, v24, v30

    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v24, v24, v32

    const-wide v34, 0x102040810204081L

    mul-long v24, v24, v34

    const/16 v11, 0x31

    ushr-long v24, v24, v11

    const-wide/16 v36, 0x5555

    and-long v24, v24, v36

    ushr-long v38, v9, v12

    and-long v38, v38, v20

    mul-long v38, v38, v30

    and-long v38, v38, v32

    mul-long v38, v38, v34

    ushr-long v38, v38, v11

    and-long v38, v38, v36

    const/16 v14, 0x10

    shl-long v38, v38, v14

    or-long v24, v38, v24

    ushr-long v38, v9, v14

    and-long v38, v38, v20

    mul-long v38, v38, v30

    and-long v38, v38, v32

    mul-long v38, v38, v34

    ushr-long v38, v38, v11

    and-long v38, v38, v36

    const/16 v18, 0x20

    shl-long v38, v38, v18

    or-long v24, v38, v24

    const/16 v38, 0x18

    ushr-long v9, v9, v38

    and-long v9, v9, v20

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long/2addr v9, v11

    and-long v9, v9, v36

    const/16 v39, 0x30

    shl-long v9, v9, v39

    or-long v44, v9, v24

    const-wide/high16 v40, 0x1400000000000000L

    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v42, 0x5000044100L

    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v24, v9, v39

    const-wide/32 v40, 0xaaaa

    and-long v24, v24, v40

    ushr-long v42, v24, v23

    ushr-long v24, v24, v26

    or-long v24, v24, v42

    const-wide/32 v42, 0x33333333

    and-long v24, v24, v42

    ushr-long v44, v24, v26

    or-long v24, v44, v24

    const-wide/32 v44, 0xf0f0f0f

    and-long v24, v24, v44

    ushr-long v46, v24, v28

    or-long v24, v46, v24

    const-wide/32 v46, 0xff00ff

    and-long v24, v24, v46

    shl-long v24, v24, v38

    ushr-long v48, v9, v18

    and-long v48, v48, v40

    ushr-long v50, v48, v23

    ushr-long v48, v48, v26

    or-long v48, v48, v50

    and-long v48, v48, v42

    ushr-long v50, v48, v26

    or-long v48, v50, v48

    and-long v48, v48, v44

    ushr-long v50, v48, v28

    or-long v48, v50, v48

    and-long v48, v48, v46

    shl-long v48, v48, v14

    or-long v24, v48, v24

    ushr-long v48, v9, v14

    and-long v48, v48, v40

    ushr-long v50, v48, v23

    ushr-long v48, v48, v26

    or-long v48, v48, v50

    and-long v48, v48, v42

    ushr-long v50, v48, v26

    or-long v48, v50, v48

    and-long v48, v48, v44

    ushr-long v50, v48, v28

    or-long v48, v50, v48

    and-long v48, v48, v46

    shl-long v48, v48, v12

    add-long v48, v48, v24

    and-long v9, v9, v40

    ushr-long v24, v9, v23

    ushr-long v9, v9, v26

    or-long v9, v9, v24

    and-long v9, v9, v42

    ushr-long v24, v9, v26

    or-long v9, v24, v9

    and-long v9, v9, v44

    ushr-long v24, v9, v28

    or-long v9, v24, v9

    and-long v9, v9, v46

    or-long v9, v9, v48

    long-to-int v9, v9

    add-int/2addr v8, v9

    const v9, -0x1a907461

    xor-int/2addr v8, v9

    const/16 v9, 0x34

    aput-byte v9, v5, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v10, -0x5a747d15

    add-int/2addr v10, v8

    neg-int v8, v8

    add-int/lit8 v8, v8, -0x1

    const v24, 0x5a747d15

    or-int v8, v8, v24

    add-int/2addr v10, v8

    const v8, 0x1b08da37

    and-int/2addr v8, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v24, 0x65bf866a

    or-int v10, v10, v24

    const v24, -0x65bf866a

    add-int v10, v10, v24

    const v24, -0x7fafde80

    or-int v10, v10, v24

    add-int/2addr v8, v10

    const v10, -0x64a70409

    xor-int/2addr v8, v10

    new-array v10, v12, [B

    const/16 v24, 0x49

    aput-byte v24, v10, v22

    const/16 v24, 0xc

    aput-byte v24, v10, v23

    const/16 v24, 0xf

    aput-byte v24, v10, v26

    const/16 v24, -0x1c

    aput-byte v24, v10, v19

    aput-byte v16, v10, v28

    aput-byte v8, v10, v29

    aput-byte v15, v10, v13

    const/16 v8, -0xd

    aput-byte v8, v10, v17

    invoke-static {v5, v10}, Law1;->x([B[B)V

    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    iget-object v3, v0, Law1;->f:Lxz1;

    iget-object v5, v3, Lxz1;->a:Ldr0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget v8, Ljw1;->a:I

    .line 6
    new-instance v8, Ljava/lang/String;

    const/16 v10, 0xa

    new-array v15, v10, [B

    fill-array-data v15, :array_0

    move/from16 p1, v6

    new-array v6, v10, [B

    fill-array-data v6, :array_1

    invoke-static {v15, v6}, Law1;->x([B[B)V

    invoke-direct {v8, v15, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/String;

    new-array v8, v10, [B

    fill-array-data v8, :array_2

    new-array v15, v10, [B

    fill-array-data v15, :array_3

    invoke-static {v8, v15}, Law1;->x([B[B)V

    invoke-direct {v6, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lkx1;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v1, v10, [B

    const/16 v5, -0x7c

    aput-byte v5, v1, v22

    const/16 v5, 0x35

    aput-byte v5, v1, v23

    aput-byte v9, v1, v26

    aput-byte p1, v1, v19

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v5, v5

    and-long v8, v5, v20

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long/2addr v8, v11

    and-long v8, v8, v36

    ushr-long v15, v5, v12

    and-long v15, v15, v20

    mul-long v15, v15, v30

    and-long v15, v15, v32

    mul-long v15, v15, v34

    ushr-long/2addr v15, v11

    and-long v15, v15, v36

    shl-long/2addr v15, v14

    or-long/2addr v8, v15

    ushr-long v15, v5, v14

    and-long v15, v15, v20

    mul-long v15, v15, v30

    and-long v15, v15, v32

    mul-long v15, v15, v34

    ushr-long/2addr v15, v11

    and-long v15, v15, v36

    shl-long v15, v15, v18

    add-long/2addr v15, v8

    ushr-long v5, v5, v38

    and-long v5, v5, v20

    mul-long v5, v5, v30

    and-long v5, v5, v32

    mul-long v5, v5, v34

    ushr-long/2addr v5, v11

    and-long v5, v5, v36

    shl-long v5, v5, v39

    or-long v52, v5, v15

    const-wide/high16 v48, 0x1005000000000000L

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v50, 0x545555104545L

    invoke-static/range {v48 .. v55}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v8, v5, v39

    and-long v8, v8, v40

    ushr-long v15, v8, v23

    ushr-long v8, v8, v26

    or-long/2addr v8, v15

    and-long v8, v8, v42

    ushr-long v15, v8, v26

    or-long/2addr v8, v15

    and-long v8, v8, v44

    ushr-long v15, v8, v28

    or-long/2addr v8, v15

    and-long v8, v8, v46

    shl-long v8, v8, v38

    ushr-long v15, v5, v18

    and-long v15, v15, v40

    ushr-long v24, v15, v23

    ushr-long v15, v15, v26

    or-long v15, v15, v24

    and-long v15, v15, v42

    ushr-long v24, v15, v26

    or-long v15, v24, v15

    and-long v15, v15, v44

    ushr-long v24, v15, v28

    or-long v15, v24, v15

    and-long v15, v15, v46

    shl-long/2addr v15, v14

    or-long/2addr v8, v15

    ushr-long v15, v5, v14

    and-long v15, v15, v40

    ushr-long v24, v15, v23

    ushr-long v15, v15, v26

    or-long v15, v15, v24

    and-long v15, v15, v42

    ushr-long v24, v15, v26

    or-long v15, v24, v15

    and-long v15, v15, v44

    ushr-long v24, v15, v28

    or-long v15, v24, v15

    and-long v15, v15, v46

    shl-long/2addr v15, v12

    add-long/2addr v15, v8

    and-long v5, v5, v40

    ushr-long v8, v5, v23

    ushr-long v5, v5, v26

    or-long/2addr v5, v8

    and-long v5, v5, v42

    ushr-long v8, v5, v26

    or-long/2addr v5, v8

    and-long v5, v5, v44

    ushr-long v8, v5, v28

    or-long/2addr v5, v8

    and-long v5, v5, v46

    add-long/2addr v5, v15

    long-to-int v5, v5

    int-to-long v5, v5

    and-long v8, v5, v20

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long/2addr v8, v11

    and-long v8, v8, v36

    ushr-long v15, v5, v12

    and-long v15, v15, v20

    mul-long v15, v15, v30

    and-long v15, v15, v32

    mul-long v15, v15, v34

    ushr-long/2addr v15, v11

    and-long v15, v15, v36

    shl-long/2addr v15, v14

    add-long/2addr v15, v8

    ushr-long v8, v5, v14

    and-long v8, v8, v20

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long/2addr v8, v11

    and-long v8, v8, v36

    shl-long v8, v8, v18

    add-long/2addr v8, v15

    ushr-long v5, v5, v38

    and-long v5, v5, v20

    mul-long v5, v5, v30

    and-long v5, v5, v32

    mul-long v5, v5, v34

    ushr-long/2addr v5, v11

    and-long v5, v5, v36

    shl-long v5, v5, v39

    add-long/2addr v5, v8

    const-wide v8, 0x4400400040551041L    # 3.746995774148366E19

    add-long/2addr v5, v8

    ushr-long v8, v5, v39

    and-long v8, v8, v40

    ushr-long v15, v8, v23

    ushr-long v8, v8, v26

    or-long/2addr v8, v15

    and-long v8, v8, v42

    ushr-long v15, v8, v26

    or-long/2addr v8, v15

    and-long v8, v8, v44

    ushr-long v15, v8, v28

    or-long/2addr v8, v15

    and-long v8, v8, v46

    shl-long v8, v8, v38

    ushr-long v15, v5, v18

    and-long v15, v15, v40

    ushr-long v24, v15, v23

    ushr-long v15, v15, v26

    or-long v15, v15, v24

    and-long v15, v15, v42

    ushr-long v24, v15, v26

    or-long v15, v24, v15

    and-long v15, v15, v44

    ushr-long v24, v15, v28

    or-long v15, v24, v15

    and-long v15, v15, v46

    shl-long/2addr v15, v14

    or-long/2addr v8, v15

    ushr-long v15, v5, v14

    and-long v15, v15, v40

    ushr-long v24, v15, v23

    ushr-long v15, v15, v26

    or-long v15, v15, v24

    and-long v15, v15, v42

    ushr-long v24, v15, v26

    or-long v15, v24, v15

    and-long v15, v15, v44

    ushr-long v24, v15, v28

    or-long v15, v24, v15

    and-long v15, v15, v46

    shl-long/2addr v15, v12

    add-long/2addr v15, v8

    and-long v5, v5, v40

    ushr-long v8, v5, v23

    ushr-long v5, v5, v26

    or-long/2addr v5, v8

    and-long v5, v5, v42

    ushr-long v8, v5, v26

    or-long/2addr v5, v8

    and-long v5, v5, v44

    ushr-long v8, v5, v28

    or-long/2addr v5, v8

    and-long v5, v5, v46

    add-long/2addr v5, v15

    long-to-int v5, v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, -0x5fffe4c0

    and-int/2addr v6, v8

    const v8, 0x40225020

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    const v6, -0x1f5d2093

    or-int v8, v5, v6

    invoke-static {v8, v6, v5}, Lh13;->a(III)I

    move-result v5

    const/16 v6, -0xa

    aput-byte v6, v1, v5

    const/16 v5, 0x77

    aput-byte v5, v1, v29

    const/16 v8, -0x14

    aput-byte v8, v1, v13

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    const v15, -0x78effa77

    xor-int/2addr v8, v15

    const v15, 0x78effa76

    and-int/2addr v9, v15

    add-int/2addr v8, v9

    const v9, 0x11093200

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v15, 0x1000420

    and-int/2addr v9, v15

    const v15, 0x20040464

    or-int/2addr v9, v15

    neg-int v8, v8

    not-int v8, v8

    add-int/2addr v9, v8

    add-int/lit8 v9, v9, 0x1

    int-to-long v8, v9

    and-long v15, v8, v20

    mul-long v15, v15, v30

    and-long v15, v15, v32

    mul-long v15, v15, v34

    ushr-long/2addr v15, v11

    and-long v15, v15, v36

    ushr-long v24, v8, v12

    and-long v24, v24, v20

    mul-long v24, v24, v30

    and-long v24, v24, v32

    mul-long v24, v24, v34

    ushr-long v24, v24, v11

    and-long v24, v24, v36

    shl-long v24, v24, v14

    or-long v15, v24, v15

    ushr-long v24, v8, v14

    and-long v24, v24, v20

    mul-long v24, v24, v30

    and-long v24, v24, v32

    mul-long v24, v24, v34

    ushr-long v24, v24, v11

    and-long v24, v24, v36

    shl-long v24, v24, v18

    add-long v24, v24, v15

    ushr-long v8, v8, v38

    and-long v8, v8, v20

    mul-long v8, v8, v30

    and-long v8, v8, v32

    mul-long v8, v8, v34

    ushr-long/2addr v8, v11

    and-long v8, v8, v36

    shl-long v8, v8, v39

    add-long v8, v8, v24

    const-wide v15, 0x501005105141405L

    add-long/2addr v8, v15

    ushr-long v15, v8, v39

    and-long v15, v15, v36

    ushr-long v24, v15, v23

    or-long v15, v24, v15

    and-long v15, v15, v42

    ushr-long v24, v15, v26

    or-long v15, v24, v15

    and-long v15, v15, v44

    ushr-long v24, v15, v28

    or-long v15, v24, v15

    and-long v15, v15, v46

    shl-long v15, v15, v38

    ushr-long v24, v8, v18

    and-long v24, v24, v36

    ushr-long v48, v24, v23

    or-long v24, v48, v24

    and-long v24, v24, v42

    ushr-long v48, v24, v26

    or-long v24, v48, v24

    and-long v24, v24, v44

    ushr-long v48, v24, v28

    or-long v24, v48, v24

    and-long v24, v24, v46

    shl-long v24, v24, v14

    add-long v24, v24, v15

    ushr-long v15, v8, v14

    and-long v15, v15, v36

    ushr-long v48, v15, v23

    or-long v15, v48, v15

    and-long v15, v15, v42

    ushr-long v48, v15, v26

    or-long v15, v48, v15

    and-long v15, v15, v44

    ushr-long v48, v15, v28

    or-long v15, v48, v15

    and-long v15, v15, v46

    shl-long/2addr v15, v12

    or-long v15, v15, v24

    and-long v8, v8, v36

    ushr-long v24, v8, v23

    or-long v8, v24, v8

    and-long v8, v8, v42

    ushr-long v24, v8, v26

    or-long v8, v24, v8

    and-long v8, v8, v44

    ushr-long v24, v8, v28

    or-long v8, v24, v8

    and-long v8, v8, v46

    add-long/2addr v8, v15

    long-to-int v8, v8

    aput-byte v6, v1, v8

    const/16 v6, -0x13

    aput-byte v6, v1, v12

    const/16 v6, 0x9

    aput-byte v12, v1, v6

    new-array v8, v10, [B

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    and-long v15, v9, v20

    mul-long v15, v15, v30

    and-long v15, v15, v32

    mul-long v15, v15, v34

    ushr-long/2addr v15, v11

    and-long v15, v15, v36

    ushr-long v24, v9, v12

    and-long v24, v24, v20

    mul-long v24, v24, v30

    and-long v24, v24, v32

    mul-long v24, v24, v34

    ushr-long v24, v24, v11

    and-long v24, v24, v36

    shl-long v24, v24, v14

    or-long v15, v24, v15

    ushr-long v24, v9, v14

    and-long v24, v24, v20

    mul-long v24, v24, v30

    and-long v24, v24, v32

    mul-long v24, v24, v34

    ushr-long v24, v24, v11

    and-long v24, v24, v36

    shl-long v24, v24, v18

    or-long v15, v24, v15

    ushr-long v9, v9, v38

    and-long v9, v9, v20

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long/2addr v9, v11

    and-long v9, v9, v36

    shl-long v9, v9, v39

    add-long/2addr v9, v15

    const-wide v15, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v9, v15

    ushr-long v15, v9, v39

    and-long v15, v15, v36

    ushr-long v24, v15, v23

    or-long v15, v24, v15

    and-long v15, v15, v42

    ushr-long v24, v15, v26

    or-long v15, v24, v15

    and-long v15, v15, v44

    ushr-long v24, v15, v28

    or-long v15, v24, v15

    and-long v15, v15, v46

    shl-long v15, v15, v38

    ushr-long v24, v9, v18

    and-long v24, v24, v36

    ushr-long v48, v24, v23

    or-long v24, v48, v24

    and-long v24, v24, v42

    ushr-long v48, v24, v26

    or-long v24, v48, v24

    and-long v24, v24, v44

    ushr-long v48, v24, v28

    or-long v24, v48, v24

    and-long v24, v24, v46

    shl-long v24, v24, v14

    add-long v24, v24, v15

    ushr-long v15, v9, v14

    and-long v15, v15, v36

    ushr-long v48, v15, v23

    or-long v15, v48, v15

    and-long v15, v15, v42

    ushr-long v48, v15, v26

    or-long v15, v48, v15

    and-long v15, v15, v44

    ushr-long v48, v15, v28

    or-long v15, v48, v15

    and-long v15, v15, v46

    shl-long/2addr v15, v12

    add-long v15, v15, v24

    and-long v9, v9, v36

    ushr-long v24, v9, v23

    or-long v9, v24, v9

    and-long v9, v9, v42

    ushr-long v24, v9, v26

    or-long v9, v24, v9

    and-long v9, v9, v44

    ushr-long v24, v9, v28

    or-long v9, v24, v9

    and-long v9, v9, v46

    or-long/2addr v9, v15

    long-to-int v9, v9

    int-to-long v9, v9

    and-long v15, v9, v20

    mul-long v15, v15, v30

    and-long v15, v15, v32

    mul-long v15, v15, v34

    ushr-long/2addr v15, v11

    and-long v15, v15, v36

    ushr-long v24, v9, v12

    and-long v24, v24, v20

    mul-long v24, v24, v30

    and-long v24, v24, v32

    mul-long v24, v24, v34

    ushr-long v24, v24, v11

    and-long v24, v24, v36

    shl-long v24, v24, v14

    add-long v24, v24, v15

    ushr-long v15, v9, v14

    and-long v15, v15, v20

    mul-long v15, v15, v30

    and-long v15, v15, v32

    mul-long v15, v15, v34

    ushr-long/2addr v15, v11

    and-long v15, v15, v36

    shl-long v15, v15, v18

    add-long v15, v15, v24

    ushr-long v9, v9, v38

    and-long v9, v9, v20

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long/2addr v9, v11

    and-long v9, v9, v36

    shl-long v9, v9, v39

    or-long/2addr v9, v15

    const-wide v15, 0x56aa5995565aa69aL

    add-long/2addr v9, v15

    ushr-long v15, v9, v39

    and-long v15, v15, v40

    ushr-long v24, v15, v23

    ushr-long v15, v15, v26

    or-long v15, v15, v24

    and-long v15, v15, v42

    ushr-long v24, v15, v26

    or-long v15, v24, v15

    and-long v15, v15, v44

    ushr-long v24, v15, v28

    or-long v15, v24, v15

    and-long v15, v15, v46

    shl-long v15, v15, v38

    ushr-long v24, v9, v18

    and-long v24, v24, v40

    ushr-long v48, v24, v23

    ushr-long v24, v24, v26

    or-long v24, v24, v48

    and-long v24, v24, v42

    ushr-long v48, v24, v26

    or-long v24, v48, v24

    and-long v24, v24, v44

    ushr-long v48, v24, v28

    or-long v24, v48, v24

    and-long v24, v24, v46

    shl-long v24, v24, v14

    or-long v15, v24, v15

    ushr-long v24, v9, v14

    and-long v24, v24, v40

    ushr-long v48, v24, v23

    ushr-long v24, v24, v26

    or-long v24, v24, v48

    and-long v24, v24, v42

    ushr-long v48, v24, v26

    or-long v24, v48, v24

    and-long v24, v24, v44

    ushr-long v48, v24, v28

    or-long v24, v48, v24

    and-long v24, v24, v46

    shl-long v24, v24, v12

    add-long v24, v24, v15

    and-long v9, v9, v40

    ushr-long v15, v9, v23

    ushr-long v9, v9, v26

    or-long/2addr v9, v15

    and-long v9, v9, v42

    ushr-long v15, v9, v26

    or-long/2addr v9, v15

    and-long v9, v9, v44

    ushr-long v15, v9, v28

    or-long/2addr v9, v15

    and-long v9, v9, v46

    add-long v9, v9, v24

    long-to-int v9, v9

    .line 7
    invoke-static {v9, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v10

    .line 8
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x25c00115

    and-int v15, v15, v16

    add-int/2addr v10, v15

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int v15, v15, v16

    or-int v9, v9, v16

    sub-int/2addr v15, v9

    add-int/2addr v15, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    and-long v24, v9, v20

    mul-long v24, v24, v30

    and-long v24, v24, v32

    mul-long v24, v24, v34

    ushr-long v24, v24, v11

    and-long v24, v24, v36

    ushr-long v48, v9, v12

    and-long v48, v48, v20

    mul-long v48, v48, v30

    and-long v48, v48, v32

    mul-long v48, v48, v34

    ushr-long v48, v48, v11

    and-long v48, v48, v36

    shl-long v48, v48, v14

    or-long v24, v48, v24

    ushr-long v48, v9, v14

    and-long v48, v48, v20

    mul-long v48, v48, v30

    and-long v48, v48, v32

    mul-long v48, v48, v34

    ushr-long v48, v48, v11

    and-long v48, v48, v36

    shl-long v48, v48, v18

    add-long v48, v48, v24

    ushr-long v9, v9, v38

    and-long v9, v9, v20

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long/2addr v9, v11

    and-long v9, v9, v36

    shl-long v9, v9, v39

    add-long v9, v9, v48

    const-wide v20, 0x1400504004400010L    # 2.422922905586456E-212

    add-long v9, v9, v20

    ushr-long v20, v9, v39

    and-long v20, v20, v40

    ushr-long v24, v20, v23

    ushr-long v20, v20, v26

    or-long v20, v20, v24

    and-long v20, v20, v42

    ushr-long v24, v20, v26

    or-long v20, v24, v20

    and-long v20, v20, v44

    ushr-long v24, v20, v28

    or-long v20, v24, v20

    and-long v20, v20, v46

    shl-long v20, v20, v38

    ushr-long v24, v9, v18

    and-long v24, v24, v40

    ushr-long v30, v24, v23

    ushr-long v24, v24, v26

    or-long v24, v24, v30

    and-long v24, v24, v42

    ushr-long v30, v24, v26

    or-long v24, v30, v24

    and-long v24, v24, v44

    ushr-long v30, v24, v28

    or-long v24, v30, v24

    and-long v24, v24, v46

    shl-long v24, v24, v14

    or-long v20, v24, v20

    ushr-long v24, v9, v14

    and-long v24, v24, v40

    ushr-long v30, v24, v23

    ushr-long v24, v24, v26

    or-long v24, v24, v30

    and-long v24, v24, v42

    ushr-long v30, v24, v26

    or-long v24, v30, v24

    and-long v24, v24, v44

    ushr-long v30, v24, v28

    or-long v24, v30, v24

    and-long v24, v24, v46

    shl-long v24, v24, v12

    or-long v20, v24, v20

    and-long v9, v9, v40

    ushr-long v24, v9, v23

    ushr-long v9, v9, v26

    or-long v9, v9, v24

    and-long v9, v9, v42

    ushr-long v24, v9, v26

    or-long v9, v24, v9

    and-long v9, v9, v44

    ushr-long v24, v9, v28

    or-long v9, v24, v9

    and-long v9, v9, v46

    add-long v9, v9, v20

    long-to-int v9, v9

    const v10, 0x40082880

    or-int/2addr v9, v10

    add-int/2addr v15, v9

    const v9, 0x65c82995

    xor-int/2addr v9, v15

    const/16 v10, -0x31

    aput-byte v10, v8, v9

    aput-byte v27, v8, v23

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x40002422

    or-int/2addr v9, v10

    const v10, -0x377f135e

    add-int/2addr v9, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    .line 9
    invoke-static {v10, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v11

    .line 10
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x42002721

    and-int/2addr v14, v15

    add-int/2addr v11, v14

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int/2addr v7, v15

    or-int/2addr v10, v15

    sub-int/2addr v7, v10

    add-int/2addr v7, v11

    const v10, 0x20a0306

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    const v7, -0x3575101e    # -4552689.0f

    xor-int/2addr v7, v9

    aput-byte v7, v8, v26

    const/16 v7, -0x17

    aput-byte v7, v8, v19

    const/16 v7, -0x7d

    aput-byte v7, v8, v28

    const/16 v7, 0x48

    aput-byte v7, v8, v29

    aput-byte v5, v8, v13

    const/16 v5, -0x55

    aput-byte v5, v8, v17

    const/16 v5, -0x78

    aput-byte v5, v8, v12

    const/16 v5, 0x7a

    aput-byte v5, v8, v6

    invoke-static {v1, v8}, Law1;->x([B[B)V

    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :sswitch_3
    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v7, p1

    .line 11
    aget-byte v4, v18, v21

    int-to-byte v4, v4

    int-to-double v8, v4

    const-wide/high16 v30, 0x7ff8000000000000L    # Double.NaN

    cmpg-double v4, v8, v30

    const/4 v8, -0x1

    if-gt v4, v8, :cond_3

    move/from16 v4, v22

    goto :goto_3

    :cond_3
    move/from16 v4, v23

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const v25, 0x1981aa01

    :goto_4
    if-eqz v4, :cond_5

    move v4, v6

    goto :goto_5

    :cond_5
    move/from16 v4, v25

    :goto_5
    move/from16 v20, v21

    goto/16 :goto_1

    :sswitch_4
    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v7, p1

    aget-byte v4, v18, v20

    not-int v8, v4

    int-to-byte v9, v4

    rsub-int/lit8 v9, v9, 0x0

    and-int/2addr v8, v9

    not-int v9, v9

    and-int/2addr v4, v9

    int-to-byte v4, v4

    int-to-byte v8, v8

    sub-int/2addr v4, v8

    int-to-byte v4, v4

    aput-byte v4, v18, v20

    move v4, v6

    move/from16 v7, v26

    move/from16 v8, v27

    goto/16 :goto_2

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
        0x66t
        0x1ft
        -0x4ft
        0x48t
        0x1et
        0x70t
        0x33t
        0x71t
        -0x58t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x13t
        -0x61t
        -0x38t
        0x55t
        0x5bt
        0x4ft
        0x3ct
        0x2et
        -0x33t
        0x65t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x46t
        0x10t
        0x71t
        -0x56t
        -0x39t
        0x2dt
        -0x3t
        -0x47t
        -0x69t
        -0x79t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x3ft
        -0x51t
        0x8t
        -0x9t
        -0x6ct
        0x72t
        -0x7at
        -0xat
        -0xet
        -0xbt
    .end array-data
.end method
