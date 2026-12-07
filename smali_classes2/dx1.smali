.class public final Ldx1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ldx1;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    const/16 v5, -0x77

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-byte v5, v4, v6

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v7, 0x6

    .line 20
    aput-byte v7, v4, v5

    .line 21
    .line 22
    const/16 v8, -0x5a

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    aput-byte v8, v4, v9

    .line 26
    .line 27
    const-class v8, Ldx1;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    not-int v10, v10

    .line 38
    const v11, 0x5c707095

    .line 39
    .line 40
    .line 41
    or-int/2addr v10, v11

    .line 42
    const v11, 0x2014c90d

    .line 43
    .line 44
    .line 45
    and-int/2addr v10, v11

    .line 46
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const v12, 0x20848908

    .line 55
    .line 56
    .line 57
    and-int/2addr v11, v12

    .line 58
    const v12, 0x1880080

    .line 59
    .line 60
    .line 61
    or-int/2addr v11, v12

    .line 62
    add-int/2addr v10, v11

    .line 63
    const v11, 0x219cc98e

    .line 64
    .line 65
    .line 66
    xor-int/2addr v10, v11

    .line 67
    const/16 v11, -0x79

    .line 68
    .line 69
    aput-byte v11, v4, v10

    .line 70
    .line 71
    const/16 v10, 0x39

    .line 72
    .line 73
    const/4 v11, 0x4

    .line 74
    aput-byte v10, v4, v11

    .line 75
    .line 76
    const/16 v10, 0x62

    .line 77
    .line 78
    const/4 v12, 0x5

    .line 79
    aput-byte v10, v4, v12

    .line 80
    .line 81
    const/16 v10, 0x23

    .line 82
    .line 83
    aput-byte v10, v4, v7

    .line 84
    .line 85
    const/16 v13, -0x19

    .line 86
    .line 87
    aput-byte v13, v4, v1

    .line 88
    .line 89
    invoke-static {v2, v4}, Ldx1;->c([B[B)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/String;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    new-array v14, v2, [B

    .line 104
    .line 105
    const/16 v15, 0x66

    .line 106
    .line 107
    aput-byte v15, v14, v6

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    not-int v15, v15

    .line 118
    const v16, -0x11bcd379

    .line 119
    .line 120
    .line 121
    or-int v15, v15, v16

    .line 122
    .line 123
    const v16, -0x35fffef3

    .line 124
    .line 125
    .line 126
    and-int v15, v15, v16

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    const v17, 0x105118

    .line 137
    .line 138
    .line 139
    and-int v16, v16, v17

    .line 140
    .line 141
    const v17, 0x4105030

    .line 142
    .line 143
    .line 144
    or-int v16, v16, v17

    .line 145
    .line 146
    add-int v15, v15, v16

    .line 147
    .line 148
    const v16, -0x31efaec4    # -6.0531072E8f

    .line 149
    .line 150
    .line 151
    xor-int v15, v15, v16

    .line 152
    .line 153
    const/16 v16, 0x53

    .line 154
    .line 155
    aput-byte v16, v14, v15

    .line 156
    .line 157
    aput-byte v13, v14, v9

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    not-int v13, v13

    .line 168
    const v15, 0x4f5c8ed4

    .line 169
    .line 170
    .line 171
    or-int/2addr v13, v15

    .line 172
    const v15, 0x2a00d810

    .line 173
    .line 174
    .line 175
    and-int/2addr v13, v15

    .line 176
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const v15, 0x20005102

    .line 185
    .line 186
    .line 187
    and-int/2addr v8, v15

    .line 188
    move v15, v1

    .line 189
    move/from16 v16, v2

    .line 190
    .line 191
    int-to-long v1, v8

    .line 192
    const-wide/16 v17, 0xff

    .line 193
    .line 194
    and-long v19, v1, v17

    .line 195
    .line 196
    const-wide v21, 0x101010101010101L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    mul-long v19, v19, v21

    .line 202
    .line 203
    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long v19, v19, v23

    .line 209
    .line 210
    const-wide v25, 0x102040810204081L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-long v19, v19, v25

    .line 216
    .line 217
    const/16 v8, 0x31

    .line 218
    .line 219
    ushr-long v19, v19, v8

    .line 220
    .line 221
    const-wide/16 v27, 0x5555

    .line 222
    .line 223
    and-long v19, v19, v27

    .line 224
    .line 225
    ushr-long v29, v1, v3

    .line 226
    .line 227
    and-long v29, v29, v17

    .line 228
    .line 229
    mul-long v29, v29, v21

    .line 230
    .line 231
    and-long v29, v29, v23

    .line 232
    .line 233
    mul-long v29, v29, v25

    .line 234
    .line 235
    ushr-long v29, v29, v8

    .line 236
    .line 237
    and-long v29, v29, v27

    .line 238
    .line 239
    const/16 v31, 0x10

    .line 240
    .line 241
    shl-long v29, v29, v31

    .line 242
    .line 243
    or-long v19, v29, v19

    .line 244
    .line 245
    ushr-long v29, v1, v31

    .line 246
    .line 247
    and-long v29, v29, v17

    .line 248
    .line 249
    mul-long v29, v29, v21

    .line 250
    .line 251
    and-long v29, v29, v23

    .line 252
    .line 253
    mul-long v29, v29, v25

    .line 254
    .line 255
    ushr-long v29, v29, v8

    .line 256
    .line 257
    and-long v29, v29, v27

    .line 258
    .line 259
    const/16 v32, 0x20

    .line 260
    .line 261
    shl-long v29, v29, v32

    .line 262
    .line 263
    or-long v19, v29, v19

    .line 264
    .line 265
    const/16 v29, 0x18

    .line 266
    .line 267
    ushr-long v1, v1, v29

    .line 268
    .line 269
    and-long v1, v1, v17

    .line 270
    .line 271
    mul-long v1, v1, v21

    .line 272
    .line 273
    and-long v1, v1, v23

    .line 274
    .line 275
    mul-long v1, v1, v25

    .line 276
    .line 277
    ushr-long/2addr v1, v8

    .line 278
    and-long v1, v1, v27

    .line 279
    .line 280
    const/16 v30, 0x30

    .line 281
    .line 282
    shl-long v1, v1, v30

    .line 283
    .line 284
    or-long v37, v1, v19

    .line 285
    .line 286
    const-wide/high16 v33, 0x1000000000000000L

    .line 287
    .line 288
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    const-wide v35, 0x100110005L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    ushr-long v19, v1, v30

    .line 303
    .line 304
    const-wide/32 v33, 0xaaaa

    .line 305
    .line 306
    .line 307
    and-long v19, v19, v33

    .line 308
    .line 309
    ushr-long v35, v19, v5

    .line 310
    .line 311
    ushr-long v19, v19, v9

    .line 312
    .line 313
    or-long v19, v19, v35

    .line 314
    .line 315
    const-wide/32 v35, 0x33333333

    .line 316
    .line 317
    .line 318
    and-long v19, v19, v35

    .line 319
    .line 320
    ushr-long v37, v19, v9

    .line 321
    .line 322
    or-long v19, v37, v19

    .line 323
    .line 324
    const-wide/32 v37, 0xf0f0f0f

    .line 325
    .line 326
    .line 327
    and-long v19, v19, v37

    .line 328
    .line 329
    ushr-long v39, v19, v11

    .line 330
    .line 331
    or-long v19, v39, v19

    .line 332
    .line 333
    const-wide/32 v39, 0xff00ff

    .line 334
    .line 335
    .line 336
    and-long v19, v19, v39

    .line 337
    .line 338
    shl-long v19, v19, v29

    .line 339
    .line 340
    ushr-long v41, v1, v32

    .line 341
    .line 342
    and-long v41, v41, v33

    .line 343
    .line 344
    ushr-long v43, v41, v5

    .line 345
    .line 346
    ushr-long v41, v41, v9

    .line 347
    .line 348
    or-long v41, v41, v43

    .line 349
    .line 350
    and-long v41, v41, v35

    .line 351
    .line 352
    ushr-long v43, v41, v9

    .line 353
    .line 354
    or-long v41, v43, v41

    .line 355
    .line 356
    and-long v41, v41, v37

    .line 357
    .line 358
    ushr-long v43, v41, v11

    .line 359
    .line 360
    or-long v41, v43, v41

    .line 361
    .line 362
    and-long v41, v41, v39

    .line 363
    .line 364
    shl-long v41, v41, v31

    .line 365
    .line 366
    or-long v19, v41, v19

    .line 367
    .line 368
    ushr-long v41, v1, v31

    .line 369
    .line 370
    and-long v41, v41, v33

    .line 371
    .line 372
    ushr-long v43, v41, v5

    .line 373
    .line 374
    ushr-long v41, v41, v9

    .line 375
    .line 376
    or-long v41, v41, v43

    .line 377
    .line 378
    and-long v41, v41, v35

    .line 379
    .line 380
    ushr-long v43, v41, v9

    .line 381
    .line 382
    or-long v41, v43, v41

    .line 383
    .line 384
    and-long v41, v41, v37

    .line 385
    .line 386
    ushr-long v43, v41, v11

    .line 387
    .line 388
    or-long v41, v43, v41

    .line 389
    .line 390
    and-long v41, v41, v39

    .line 391
    .line 392
    shl-long v41, v41, v3

    .line 393
    .line 394
    or-long v19, v41, v19

    .line 395
    .line 396
    and-long v1, v1, v33

    .line 397
    .line 398
    ushr-long v33, v1, v5

    .line 399
    .line 400
    ushr-long/2addr v1, v9

    .line 401
    or-long v1, v1, v33

    .line 402
    .line 403
    and-long v1, v1, v35

    .line 404
    .line 405
    ushr-long v33, v1, v9

    .line 406
    .line 407
    or-long v1, v33, v1

    .line 408
    .line 409
    and-long v1, v1, v37

    .line 410
    .line 411
    ushr-long v33, v1, v11

    .line 412
    .line 413
    or-long v1, v33, v1

    .line 414
    .line 415
    and-long v1, v1, v39

    .line 416
    .line 417
    add-long v1, v1, v19

    .line 418
    .line 419
    long-to-int v1, v1

    .line 420
    add-int/2addr v13, v1

    .line 421
    int-to-long v1, v13

    .line 422
    and-long v19, v1, v17

    .line 423
    .line 424
    mul-long v19, v19, v21

    .line 425
    .line 426
    and-long v19, v19, v23

    .line 427
    .line 428
    mul-long v19, v19, v25

    .line 429
    .line 430
    ushr-long v19, v19, v8

    .line 431
    .line 432
    and-long v19, v19, v27

    .line 433
    .line 434
    ushr-long v33, v1, v3

    .line 435
    .line 436
    and-long v33, v33, v17

    .line 437
    .line 438
    mul-long v33, v33, v21

    .line 439
    .line 440
    and-long v33, v33, v23

    .line 441
    .line 442
    mul-long v33, v33, v25

    .line 443
    .line 444
    ushr-long v33, v33, v8

    .line 445
    .line 446
    and-long v33, v33, v27

    .line 447
    .line 448
    shl-long v33, v33, v31

    .line 449
    .line 450
    or-long v19, v33, v19

    .line 451
    .line 452
    ushr-long v33, v1, v31

    .line 453
    .line 454
    and-long v33, v33, v17

    .line 455
    .line 456
    mul-long v33, v33, v21

    .line 457
    .line 458
    and-long v33, v33, v23

    .line 459
    .line 460
    mul-long v33, v33, v25

    .line 461
    .line 462
    ushr-long v33, v33, v8

    .line 463
    .line 464
    and-long v33, v33, v27

    .line 465
    .line 466
    shl-long v33, v33, v32

    .line 467
    .line 468
    or-long v19, v33, v19

    .line 469
    .line 470
    ushr-long v1, v1, v29

    .line 471
    .line 472
    and-long v1, v1, v17

    .line 473
    .line 474
    mul-long v1, v1, v21

    .line 475
    .line 476
    and-long v1, v1, v23

    .line 477
    .line 478
    mul-long v1, v1, v25

    .line 479
    .line 480
    ushr-long/2addr v1, v8

    .line 481
    and-long v1, v1, v27

    .line 482
    .line 483
    shl-long v1, v1, v30

    .line 484
    .line 485
    or-long v1, v1, v19

    .line 486
    .line 487
    const-wide v17, 0x4111555404044455L    # 283989.003922527

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    add-long v17, v17, v1

    .line 493
    .line 494
    ushr-long v1, v17, v30

    .line 495
    .line 496
    and-long v1, v1, v27

    .line 497
    .line 498
    ushr-long v19, v1, v5

    .line 499
    .line 500
    or-long v1, v19, v1

    .line 501
    .line 502
    and-long v1, v1, v35

    .line 503
    .line 504
    ushr-long v19, v1, v9

    .line 505
    .line 506
    or-long v1, v19, v1

    .line 507
    .line 508
    and-long v1, v1, v37

    .line 509
    .line 510
    ushr-long v19, v1, v11

    .line 511
    .line 512
    or-long v1, v19, v1

    .line 513
    .line 514
    and-long v1, v1, v39

    .line 515
    .line 516
    shl-long v1, v1, v29

    .line 517
    .line 518
    ushr-long v19, v17, v32

    .line 519
    .line 520
    and-long v19, v19, v27

    .line 521
    .line 522
    ushr-long v21, v19, v5

    .line 523
    .line 524
    or-long v19, v21, v19

    .line 525
    .line 526
    and-long v19, v19, v35

    .line 527
    .line 528
    ushr-long v21, v19, v9

    .line 529
    .line 530
    or-long v19, v21, v19

    .line 531
    .line 532
    and-long v19, v19, v37

    .line 533
    .line 534
    ushr-long v21, v19, v11

    .line 535
    .line 536
    or-long v19, v21, v19

    .line 537
    .line 538
    and-long v19, v19, v39

    .line 539
    .line 540
    shl-long v19, v19, v31

    .line 541
    .line 542
    add-long v19, v19, v1

    .line 543
    .line 544
    ushr-long v1, v17, v31

    .line 545
    .line 546
    and-long v1, v1, v27

    .line 547
    .line 548
    ushr-long v21, v1, v5

    .line 549
    .line 550
    or-long v1, v21, v1

    .line 551
    .line 552
    and-long v1, v1, v35

    .line 553
    .line 554
    ushr-long v21, v1, v9

    .line 555
    .line 556
    or-long v1, v21, v1

    .line 557
    .line 558
    and-long v1, v1, v37

    .line 559
    .line 560
    ushr-long v21, v1, v11

    .line 561
    .line 562
    or-long v1, v21, v1

    .line 563
    .line 564
    and-long v1, v1, v39

    .line 565
    .line 566
    shl-long/2addr v1, v3

    .line 567
    add-long v1, v1, v19

    .line 568
    .line 569
    and-long v17, v17, v27

    .line 570
    .line 571
    ushr-long v19, v17, v5

    .line 572
    .line 573
    or-long v17, v19, v17

    .line 574
    .line 575
    and-long v17, v17, v35

    .line 576
    .line 577
    ushr-long v19, v17, v9

    .line 578
    .line 579
    or-long v17, v19, v17

    .line 580
    .line 581
    and-long v17, v17, v37

    .line 582
    .line 583
    ushr-long v19, v17, v11

    .line 584
    .line 585
    or-long v17, v19, v17

    .line 586
    .line 587
    and-long v17, v17, v39

    .line 588
    .line 589
    add-long v1, v17, v1

    .line 590
    .line 591
    long-to-int v1, v1

    .line 592
    new-array v2, v3, [B

    .line 593
    .line 594
    aput-byte v15, v2, v6

    .line 595
    .line 596
    aput-byte v10, v2, v5

    .line 597
    .line 598
    const/16 v3, -0x69

    .line 599
    .line 600
    aput-byte v3, v2, v9

    .line 601
    .line 602
    const/16 v3, -0x17

    .line 603
    .line 604
    aput-byte v3, v2, v16

    .line 605
    .line 606
    const/16 v3, -0xf

    .line 607
    .line 608
    aput-byte v3, v2, v11

    .line 609
    .line 610
    const/16 v3, 0x34

    .line 611
    .line 612
    aput-byte v3, v2, v12

    .line 613
    .line 614
    aput-byte v1, v2, v7

    .line 615
    .line 616
    const/16 v1, 0x3b

    .line 617
    .line 618
    aput-byte v1, v2, v15

    .line 619
    .line 620
    invoke-static {v14, v2}, Ldx1;->c([B[B)V

    .line 621
    .line 622
    .line 623
    invoke-direct {v0, v14, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    new-instance v0, Ldx1;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 632
    .line 633
    .line 634
    sput-object v0, Ldx1;->a:Ldx1;

    .line 635
    .line 636
    return-void

    .line 637
    :array_0
    .array-data 1
        0x41t
        -0x7et
        0x52t
        -0x6dt
        0x58t
        0x10t
        0x5at
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 64

    const v0, -0x1dd2a91

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v15, 0xa

    const/16 v16, 0x0

    const/4 v1, 0x7

    const/16 v17, 0x6

    const/16 v18, -0x1c

    const/16 v19, -0x77

    const/16 v20, 0x0

    const v21, -0x6b4871c5

    const v22, 0x593456e0

    const v23, -0x6a237d38

    const/16 v24, 0x5

    const/16 v25, 0x9

    const/16 v26, 0x25

    const/4 v8, 0x3

    const/16 v27, 0xc

    const-class v28, Ldx1;

    const-wide/32 v29, 0xaaaa

    const/16 v31, 0x30

    const/16 v32, 0x18

    const/16 v33, 0x20

    const/16 v9, 0x8

    const-wide/32 v34, 0xff00ff

    const-wide/32 v36, 0xf0f0f0f

    const-wide/32 v38, 0x33333333

    const/16 v40, 0x31

    const-wide v41, 0x102040810204081L

    const-wide v43, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v45, 0x101010101010101L

    const-wide/16 v47, 0xff

    const/16 v49, 0x4

    const/16 v10, 0x10

    const/16 v50, 0x1

    const/16 v51, 0x2

    const-wide/16 v52, 0x5555

    sparse-switch v0, :sswitch_data_0

    :goto_1
    move/from16 v0, v23

    goto :goto_0

    .line 1
    :sswitch_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    new-array v11, v1, [B

    fill-array-data v11, :array_0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x59bdcac9

    or-int/2addr v12, v13

    const v13, 0x130e1980

    and-int/2addr v12, v13

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x194d0882    # 1.059997E-23f

    and-int/2addr v13, v14

    const v14, 0x8410042

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    int-to-long v12, v12

    and-long v14, v12, v47

    mul-long v14, v14, v45

    and-long v14, v14, v43

    mul-long v14, v14, v41

    ushr-long v14, v14, v40

    and-long v14, v14, v52

    ushr-long v18, v12, v9

    and-long v18, v18, v47

    mul-long v18, v18, v45

    and-long v18, v18, v43

    mul-long v18, v18, v41

    ushr-long v18, v18, v40

    and-long v18, v18, v52

    shl-long v18, v18, v10

    add-long v18, v18, v14

    ushr-long v14, v12, v10

    and-long v14, v14, v47

    mul-long v14, v14, v45

    and-long v14, v14, v43

    mul-long v14, v14, v41

    ushr-long v14, v14, v40

    and-long v14, v14, v52

    shl-long v14, v14, v33

    or-long v14, v14, v18

    ushr-long v12, v12, v32

    and-long v12, v12, v47

    mul-long v12, v12, v45

    and-long v12, v12, v43

    mul-long v12, v12, v41

    ushr-long v12, v12, v40

    and-long v12, v12, v52

    shl-long v12, v12, v31

    or-long/2addr v12, v14

    const-wide v14, 0x145105501415450L

    add-long/2addr v14, v12

    ushr-long v12, v14, v31

    and-long v12, v12, v52

    ushr-long v18, v12, v50

    or-long v12, v18, v12

    and-long v12, v12, v38

    ushr-long v18, v12, v51

    or-long v12, v18, v12

    and-long v12, v12, v36

    ushr-long v18, v12, v49

    or-long v12, v18, v12

    and-long v12, v12, v34

    shl-long v12, v12, v32

    ushr-long v18, v14, v33

    and-long v18, v18, v52

    ushr-long v21, v18, v50

    or-long v18, v21, v18

    and-long v18, v18, v38

    ushr-long v21, v18, v51

    or-long v18, v21, v18

    and-long v18, v18, v36

    ushr-long v21, v18, v49

    or-long v18, v21, v18

    and-long v18, v18, v34

    shl-long v18, v18, v10

    or-long v12, v18, v12

    ushr-long v18, v14, v10

    and-long v18, v18, v52

    ushr-long v21, v18, v50

    or-long v18, v21, v18

    and-long v18, v18, v38

    ushr-long v21, v18, v51

    or-long v18, v21, v18

    and-long v18, v18, v36

    ushr-long v21, v18, v49

    or-long v18, v21, v18

    and-long v18, v18, v34

    shl-long v18, v18, v9

    or-long v12, v18, v12

    and-long v14, v14, v52

    ushr-long v18, v14, v50

    or-long v14, v18, v14

    and-long v14, v14, v38

    ushr-long v18, v14, v51

    or-long v14, v18, v14

    and-long v14, v14, v36

    ushr-long v18, v14, v49

    or-long v14, v18, v14

    and-long v14, v14, v34

    add-long/2addr v14, v12

    long-to-int v10, v14

    new-array v9, v9, [B

    const/16 v12, 0x3c

    aput-byte v12, v9, v20

    const/16 v12, -0x40

    aput-byte v12, v9, v50

    const/16 v12, -0x68

    aput-byte v12, v9, v51

    aput-byte v10, v9, v8

    const/16 v8, -0x52

    aput-byte v8, v9, v49

    const/16 v8, -0x19

    aput-byte v8, v9, v24

    aput-byte v26, v9, v17

    const/16 v8, 0x58

    aput-byte v8, v9, v1

    invoke-static {v11, v9}, Ldx1;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v11, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_7

    :sswitch_1
    check-cast v7, Ljava/lang/String;

    return-object v7

    :goto_3
    :sswitch_2
    move/from16 v0, v22

    goto/16 :goto_0

    :sswitch_3
    :try_start_1
    invoke-static {v4}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x18b85fd5

    goto/16 :goto_0

    :cond_0
    :goto_4
    move/from16 v0, v21

    goto/16 :goto_0

    :sswitch_4
    const v0, 0x53ecd54a

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    new-array v1, v8, [B

    fill-array-data v1, :array_1

    new-array v2, v9, [B

    fill-array-data v2, :array_2

    invoke-static {v1, v2}, Ldx1;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v5

    goto/16 :goto_1

    :cond_1
    const v0, -0x3cfaa85c

    move-object v2, v5

    goto/16 :goto_0

    :sswitch_6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    const/16 v54, 0xf

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v21, -0x400401

    or-int v12, v12, v21

    const v21, 0x1040068b

    add-int v12, v12, v21

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v22, 0x40400414    # 3.000249f

    and-int v21, v21, v22

    const v22, 0x40050014

    or-int v21, v21, v22

    add-int v12, v12, v21

    const/16 v55, 0xd

    const v13, -0x504506f2

    const/16 v56, 0xb

    or-int v14, v12, v13

    invoke-static {v14, v13, v12}, Lh13;->a(III)I

    move-result v12

    new-array v13, v10, [B

    const/16 v14, 0x59

    aput-byte v14, v13, v20

    const/16 v14, -0x10

    aput-byte v14, v13, v50

    const/16 v14, 0x60

    aput-byte v14, v13, v51

    const/16 v14, 0x46

    aput-byte v14, v13, v8

    const/16 v14, -0x41

    aput-byte v14, v13, v49

    const/16 v14, 0x59

    aput-byte v14, v13, v24

    const/16 v14, 0x40

    aput-byte v14, v13, v17

    const/16 v14, 0x68

    aput-byte v14, v13, v1

    const/16 v14, -0x65

    aput-byte v14, v13, v9

    const/16 v14, 0x2f

    aput-byte v14, v13, v25

    const/16 v14, -0x5c

    aput-byte v14, v13, v15

    const/16 v14, -0x57

    aput-byte v14, v13, v56

    aput-byte v40, v13, v27

    const/16 v14, -0x25

    aput-byte v14, v13, v55

    const/16 v14, 0xe

    aput-byte v12, v13, v14

    const/16 v12, 0x54

    aput-byte v12, v13, v54

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    not-int v12, v12

    const v21, 0x7705073d

    or-int v12, v12, v21

    const v21, 0x7705073c

    sub-int v21, v21, v12

    const v12, 0xa080344

    and-int v12, v21, v12

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v22, 0xc490040

    and-int v21, v21, v22

    const v22, 0x4410003

    or-int v21, v21, v22

    or-int v22, v21, v12

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    move/from16 v57, v10

    not-int v10, v12

    and-int v10, v26, v10

    and-int v10, v10, v21

    sub-int v22, v22, v10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    or-int/2addr v10, v12

    and-int v10, v10, v21

    add-int v22, v22, v10

    const v10, 0xe490357

    xor-int v10, v22, v10

    new-array v10, v10, [B

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    rsub-int/lit8 v12, v12, -0x1

    const v21, -0x459270db

    or-int v12, v12, v21

    const v21, -0x2fd3d7a0

    and-int v12, v12, v21

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v22, 0x400360c0

    move/from16 v26, v14

    and-int v14, v21, v22

    move/from16 v58, v8

    move/from16 v59, v9

    int-to-long v8, v14

    and-long v21, v8, v47

    mul-long v21, v21, v45

    and-long v21, v21, v43

    mul-long v21, v21, v41

    ushr-long v21, v21, v40

    and-long v21, v21, v52

    ushr-long v60, v8, v59

    and-long v60, v60, v47

    mul-long v60, v60, v45

    and-long v60, v60, v43

    mul-long v60, v60, v41

    ushr-long v60, v60, v40

    and-long v60, v60, v52

    shl-long v60, v60, v57

    add-long v60, v60, v21

    ushr-long v21, v8, v57

    and-long v21, v21, v47

    mul-long v21, v21, v45

    and-long v21, v21, v43

    mul-long v21, v21, v41

    ushr-long v21, v21, v40

    and-long v21, v21, v52

    shl-long v21, v21, v33

    add-long v21, v21, v60

    ushr-long v8, v8, v32

    and-long v8, v8, v47

    mul-long v8, v8, v45

    and-long v8, v8, v43

    mul-long v8, v8, v41

    ushr-long v8, v8, v40

    and-long v8, v8, v52

    shl-long v8, v8, v31

    or-long v8, v8, v21

    const-wide v21, 0x5555955a65569595L    # 1.2085332591901635E103

    add-long v8, v8, v21

    ushr-long v21, v8, v31

    and-long v21, v21, v29

    ushr-long v60, v21, v50

    ushr-long v21, v21, v51

    or-long v21, v21, v60

    and-long v21, v21, v38

    ushr-long v60, v21, v51

    or-long v21, v60, v21

    and-long v21, v21, v36

    ushr-long v60, v21, v49

    or-long v21, v60, v21

    and-long v21, v21, v34

    shl-long v21, v21, v32

    ushr-long v60, v8, v33

    and-long v60, v60, v29

    ushr-long v62, v60, v50

    ushr-long v60, v60, v51

    or-long v60, v60, v62

    and-long v60, v60, v38

    ushr-long v62, v60, v51

    or-long v60, v62, v60

    and-long v60, v60, v36

    ushr-long v62, v60, v49

    or-long v60, v62, v60

    and-long v60, v60, v34

    shl-long v60, v60, v57

    add-long v60, v60, v21

    ushr-long v21, v8, v57

    and-long v21, v21, v29

    ushr-long v62, v21, v50

    ushr-long v21, v21, v51

    or-long v21, v21, v62

    and-long v21, v21, v38

    ushr-long v62, v21, v51

    or-long v21, v62, v21

    and-long v21, v21, v36

    ushr-long v62, v21, v49

    or-long v21, v62, v21

    and-long v21, v21, v34

    shl-long v21, v21, v59

    or-long v21, v21, v60

    and-long v8, v8, v29

    ushr-long v29, v8, v50

    ushr-long v8, v8, v51

    or-long v8, v8, v29

    and-long v8, v8, v38

    ushr-long v29, v8, v51

    or-long v8, v29, v8

    and-long v8, v8, v36

    ushr-long v29, v8, v49

    or-long v8, v29, v8

    and-long v8, v8, v34

    or-long v8, v8, v21

    long-to-int v8, v8

    add-int/2addr v12, v8

    const v8, -0x2f509648

    xor-int/2addr v8, v12

    aput-byte v8, v10, v20

    const/16 v8, 0x4c

    aput-byte v8, v10, v50

    aput-byte v19, v10, v51

    aput-byte v25, v10, v58

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    const v9, -0xa94b7a1

    or-int/2addr v8, v9

    const v9, 0x60414022

    and-int/2addr v8, v9

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0x1000130

    and-int/2addr v9, v12

    const v12, 0x11008114

    or-int/2addr v9, v12

    and-int v12, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v12, v8

    int-to-long v8, v12

    and-long v19, v8, v47

    mul-long v19, v19, v45

    and-long v19, v19, v43

    mul-long v19, v19, v41

    ushr-long v19, v19, v40

    and-long v19, v19, v52

    ushr-long v21, v8, v59

    and-long v21, v21, v47

    mul-long v21, v21, v45

    and-long v21, v21, v43

    mul-long v21, v21, v41

    ushr-long v21, v21, v40

    and-long v21, v21, v52

    shl-long v21, v21, v57

    or-long v19, v21, v19

    ushr-long v21, v8, v57

    and-long v21, v21, v47

    mul-long v21, v21, v45

    and-long v21, v21, v43

    mul-long v21, v21, v41

    ushr-long v21, v21, v40

    and-long v21, v21, v52

    shl-long v21, v21, v33

    add-long v21, v21, v19

    ushr-long v8, v8, v32

    and-long v8, v8, v47

    mul-long v8, v8, v45

    and-long v8, v8, v43

    mul-long v8, v8, v41

    ushr-long v8, v8, v40

    and-long v8, v8, v52

    shl-long v8, v8, v31

    or-long v8, v8, v21

    const-wide v19, 0x1501100150010504L    # 1.6607955417000278E-207

    add-long v19, v19, v8

    ushr-long v8, v19, v31

    and-long v8, v8, v52

    ushr-long v21, v8, v50

    or-long v8, v21, v8

    and-long v8, v8, v38

    ushr-long v21, v8, v51

    or-long v8, v21, v8

    and-long v8, v8, v36

    ushr-long v21, v8, v49

    or-long v8, v21, v8

    and-long v8, v8, v34

    shl-long v8, v8, v32

    ushr-long v21, v19, v33

    and-long v21, v21, v52

    ushr-long v29, v21, v50

    or-long v21, v29, v21

    and-long v21, v21, v38

    ushr-long v29, v21, v51

    or-long v21, v29, v21

    and-long v21, v21, v36

    ushr-long v29, v21, v49

    or-long v21, v29, v21

    and-long v21, v21, v34

    shl-long v21, v21, v57

    or-long v8, v21, v8

    ushr-long v21, v19, v57

    and-long v21, v21, v52

    ushr-long v29, v21, v50

    or-long v21, v29, v21

    and-long v21, v21, v38

    ushr-long v29, v21, v51

    or-long v21, v29, v21

    and-long v21, v21, v36

    ushr-long v29, v21, v49

    or-long v21, v29, v21

    and-long v21, v21, v34

    shl-long v21, v21, v59

    or-long v8, v21, v8

    and-long v19, v19, v52

    ushr-long v21, v19, v50

    or-long v19, v21, v19

    and-long v19, v19, v38

    ushr-long v21, v19, v51

    or-long v19, v21, v19

    and-long v19, v19, v36

    ushr-long v21, v19, v49

    or-long v19, v21, v19

    and-long v19, v19, v34

    add-long v8, v19, v8

    long-to-int v8, v8

    aput-byte v18, v10, v8

    const/16 v8, -0x52

    aput-byte v8, v10, v24

    aput-byte v24, v10, v17

    const/16 v8, -0x1b

    aput-byte v8, v10, v1

    aput-byte v27, v10, v59

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v8, -0x4e0a2aff

    or-int/2addr v1, v8

    const v8, 0x38110546

    and-int/2addr v1, v8

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0xe08804e

    and-int/2addr v8, v9

    const v9, 0x6088019

    add-int/2addr v9, v8

    neg-int v8, v8

    add-int/lit8 v8, v8, -0x1

    const v12, -0x6088019

    or-int/2addr v8, v12

    add-int/2addr v9, v8

    add-int/2addr v9, v1

    const v1, -0x3e198558

    xor-int/2addr v1, v9

    aput-byte v1, v10, v25

    const/16 v1, -0x7e

    aput-byte v1, v10, v15

    const/16 v1, 0x2e

    aput-byte v1, v10, v56

    const/16 v1, -0x6b

    aput-byte v1, v10, v27

    const/16 v1, 0x7c

    aput-byte v1, v10, v55

    aput-byte v27, v10, v26

    const/16 v1, -0x4d

    aput-byte v1, v10, v54

    invoke-static {v13, v10}, Ldx1;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v0

    :goto_5
    const v0, 0x39e95881

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v6, v16

    :goto_6
    const v0, 0x4dae26c4

    goto/16 :goto_0

    :sswitch_8
    move/from16 v58, v8

    move/from16 v59, v9

    move/from16 v57, v10

    new-instance v0, Ljava/lang/String;

    new-array v8, v1, [B

    fill-array-data v8, :array_3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    and-long v11, v9, v47

    mul-long v11, v11, v45

    and-long v11, v11, v43

    mul-long v11, v11, v41

    ushr-long v11, v11, v40

    and-long v11, v11, v52

    ushr-long v13, v9, v59

    and-long v13, v13, v47

    mul-long v13, v13, v45

    and-long v13, v13, v43

    mul-long v13, v13, v41

    ushr-long v13, v13, v40

    and-long v13, v13, v52

    shl-long v13, v13, v57

    add-long/2addr v13, v11

    ushr-long v11, v9, v57

    and-long v11, v11, v47

    mul-long v11, v11, v45

    and-long v11, v11, v43

    mul-long v11, v11, v41

    ushr-long v11, v11, v40

    and-long v11, v11, v52

    shl-long v11, v11, v33

    or-long/2addr v11, v13

    ushr-long v9, v9, v32

    and-long v9, v9, v47

    mul-long v9, v9, v45

    and-long v9, v9, v43

    mul-long v9, v9, v41

    ushr-long v9, v9, v40

    and-long v9, v9, v52

    shl-long v9, v9, v31

    add-long/2addr v9, v11

    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v9, v11

    ushr-long v11, v9, v31

    and-long v11, v11, v52

    ushr-long v13, v11, v50

    or-long/2addr v11, v13

    and-long v11, v11, v38

    ushr-long v13, v11, v51

    or-long/2addr v11, v13

    and-long v11, v11, v36

    ushr-long v13, v11, v49

    or-long/2addr v11, v13

    and-long v11, v11, v34

    shl-long v11, v11, v32

    ushr-long v13, v9, v33

    and-long v13, v13, v52

    ushr-long v18, v13, v50

    or-long v13, v18, v13

    and-long v13, v13, v38

    ushr-long v18, v13, v51

    or-long v13, v18, v13

    and-long v13, v13, v36

    ushr-long v18, v13, v49

    or-long v13, v18, v13

    and-long v13, v13, v34

    shl-long v13, v13, v57

    or-long/2addr v11, v13

    ushr-long v13, v9, v57

    and-long v13, v13, v52

    ushr-long v18, v13, v50

    or-long v13, v18, v13

    and-long v13, v13, v38

    ushr-long v18, v13, v51

    or-long v13, v18, v13

    and-long v13, v13, v36

    ushr-long v18, v13, v49

    or-long v13, v18, v13

    and-long v13, v13, v34

    shl-long v13, v13, v59

    add-long/2addr v13, v11

    and-long v9, v9, v52

    ushr-long v11, v9, v50

    or-long/2addr v9, v11

    and-long v9, v9, v38

    ushr-long v11, v9, v51

    or-long/2addr v9, v11

    and-long v9, v9, v36

    ushr-long v11, v9, v49

    or-long/2addr v9, v11

    and-long v9, v9, v34

    or-long/2addr v9, v13

    long-to-int v9, v9

    const v10, 0x667e9e67

    or-int/2addr v9, v10

    const v10, -0x3bfd6dbd

    and-int/2addr v9, v10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x7fbffffc

    and-int/2addr v10, v11

    const v11, 0x18c1608c

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    int-to-long v9, v9

    and-long v11, v9, v47

    mul-long v11, v11, v45

    and-long v11, v11, v43

    mul-long v11, v11, v41

    ushr-long v11, v11, v40

    and-long v11, v11, v52

    ushr-long v13, v9, v59

    and-long v13, v13, v47

    mul-long v13, v13, v45

    and-long v13, v13, v43

    mul-long v13, v13, v41

    ushr-long v13, v13, v40

    and-long v13, v13, v52

    shl-long v13, v13, v57

    or-long/2addr v11, v13

    ushr-long v13, v9, v57

    and-long v13, v13, v47

    mul-long v13, v13, v45

    and-long v13, v13, v43

    mul-long v13, v13, v41

    ushr-long v13, v13, v40

    and-long v13, v13, v52

    shl-long v13, v13, v33

    add-long/2addr v13, v11

    ushr-long v9, v9, v32

    and-long v9, v9, v47

    mul-long v9, v9, v45

    and-long v9, v9, v43

    mul-long v9, v9, v41

    ushr-long v9, v9, v40

    and-long v9, v9, v52

    shl-long v9, v9, v31

    add-long/2addr v9, v13

    const-wide v11, 0x405055000511441L

    add-long/2addr v9, v11

    ushr-long v11, v9, v31

    and-long v11, v11, v52

    ushr-long v13, v11, v50

    or-long/2addr v11, v13

    and-long v11, v11, v38

    ushr-long v13, v11, v51

    or-long/2addr v11, v13

    and-long v11, v11, v36

    ushr-long v13, v11, v49

    or-long/2addr v11, v13

    and-long v11, v11, v34

    shl-long v11, v11, v32

    ushr-long v13, v9, v33

    and-long v13, v13, v52

    ushr-long v18, v13, v50

    or-long v13, v18, v13

    and-long v13, v13, v38

    ushr-long v18, v13, v51

    or-long v13, v18, v13

    and-long v13, v13, v36

    ushr-long v18, v13, v49

    or-long v13, v18, v13

    and-long v13, v13, v34

    shl-long v13, v13, v57

    or-long/2addr v11, v13

    ushr-long v13, v9, v57

    and-long v13, v13, v52

    ushr-long v18, v13, v50

    or-long v13, v18, v13

    and-long v13, v13, v38

    ushr-long v18, v13, v51

    or-long v13, v18, v13

    and-long v13, v13, v36

    ushr-long v18, v13, v49

    or-long v13, v18, v13

    and-long v13, v13, v34

    shl-long v13, v13, v59

    or-long/2addr v11, v13

    and-long v9, v9, v52

    ushr-long v13, v9, v50

    or-long/2addr v9, v13

    and-long v9, v9, v38

    ushr-long v13, v9, v51

    or-long/2addr v9, v13

    and-long v9, v9, v36

    ushr-long v13, v9, v49

    or-long/2addr v9, v13

    and-long v9, v9, v34

    or-long/2addr v9, v11

    long-to-int v9, v9

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x6ffa5da2

    or-int/2addr v10, v11

    const v11, -0x79fdfedc

    and-int/2addr v10, v11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x7fbeff7a

    and-int/2addr v11, v12

    const v12, 0x6100c2

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, 0x799cfe37    # 1.018943E35f

    xor-int/2addr v10, v11

    move/from16 v11, v59

    new-array v11, v11, [B

    aput-byte v9, v11, v20

    const/16 v9, -0x5b

    aput-byte v9, v11, v50

    const/16 v9, 0x63

    aput-byte v9, v11, v51

    const/16 v9, -0x33

    aput-byte v9, v11, v58

    aput-byte v10, v11, v49

    const/16 v9, -0x7b

    aput-byte v9, v11, v24

    const/16 v9, 0x38

    aput-byte v9, v11, v17

    const/16 v9, -0x3b

    aput-byte v9, v11, v1

    invoke-static {v8, v11}, Ldx1;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1cdabd07

    goto/16 :goto_0

    :sswitch_9
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x80

    invoke-virtual {v0, v1, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v3, :cond_2

    const v0, -0x2f5db1f9

    goto/16 :goto_0

    :cond_2
    const v0, -0x39eef941

    goto/16 :goto_0

    :sswitch_a
    return-object v16

    :sswitch_b
    move/from16 v58, v8

    move/from16 v57, v10

    const/16 v54, 0xf

    const/16 v55, 0xd

    const/16 v56, 0xb

    :try_start_3
    new-instance v0, Ljava/lang/String;

    const/16 v7, 0x12

    new-array v8, v7, [B

    fill-array-data v8, :array_4

    new-array v7, v7, [B

    const/16 v9, 0x2b

    aput-byte v9, v7, v20

    const/16 v9, -0x7d

    aput-byte v9, v7, v50

    const/16 v9, 0x5d

    aput-byte v9, v7, v51

    const/16 v9, 0x27

    aput-byte v9, v7, v58

    const/16 v9, -0x5a

    aput-byte v9, v7, v49

    const/16 v9, 0x75

    aput-byte v9, v7, v24

    const/16 v9, 0x76

    aput-byte v9, v7, v17

    const/16 v9, 0x55

    aput-byte v9, v7, v1

    const/16 v59, 0x8

    aput-byte v33, v7, v59

    aput-byte v19, v7, v25

    const/16 v1, -0x26

    aput-byte v1, v7, v15

    const/16 v1, -0x66

    aput-byte v1, v7, v56

    const/16 v1, -0x11

    aput-byte v1, v7, v27

    const/16 v1, -0x22

    aput-byte v1, v7, v55

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v9, v1

    const v1, 0x4cc2dd61    # 1.02165256E8f

    or-int/2addr v1, v9

    const v9, 0x5808302b

    and-int/2addr v1, v9

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1038201a

    and-int/2addr v9, v10

    const v10, 0x20700090

    or-int/2addr v9, v10

    neg-int v1, v1

    not-int v1, v1

    add-int/2addr v9, v1

    add-int/lit8 v9, v9, 0x1

    const v1, 0x787830b5

    xor-int/2addr v1, v9

    const/16 v9, 0x49

    aput-byte v9, v7, v1

    const/16 v1, 0x47

    aput-byte v1, v7, v54

    aput-byte v58, v7, v57

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v9, 0x2464b598

    or-int/2addr v1, v9

    const v9, 0x2600108

    and-int/2addr v1, v9

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x3008010

    and-int/2addr v9, v10

    const v10, 0x1048050

    or-int/2addr v9, v10

    add-int/2addr v1, v9

    const v9, 0x3648149

    xor-int/2addr v1, v9

    aput-byte v18, v7, v1

    invoke-static {v8, v7}, Ldx1;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v4, :cond_3

    const v0, 0x5363dc00

    move-object v7, v3

    goto/16 :goto_0

    :cond_3
    move-object v7, v3

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v7, v3

    :goto_7
    const v0, -0x60e0b5a9

    goto/16 :goto_0

    :sswitch_c
    move/from16 v58, v8

    move/from16 v57, v10

    :try_start_4
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    new-instance v8, Ljava/lang/String;

    new-array v9, v1, [B

    fill-array-data v9, :array_5

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    or-int/lit8 v10, v10, -0x21

    const v11, 0x2110224

    add-int/2addr v10, v11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    and-int/lit16 v11, v11, 0x4830

    const v12, 0x20805910

    or-int/2addr v11, v12

    neg-int v10, v10

    or-int v12, v10, v11

    mul-int/lit8 v13, v10, 0x2

    sub-int v13, v12, v13

    xor-int/2addr v10, v11

    xor-int/2addr v10, v12

    add-int/2addr v13, v10

    const v10, -0x22915b40

    add-int v11, v13, v10

    and-int/2addr v10, v13

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v11, v10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    int-to-long v12, v10

    and-long v14, v12, v47

    mul-long v14, v14, v45

    and-long v14, v14, v43

    mul-long v14, v14, v41

    ushr-long v14, v14, v40

    and-long v14, v14, v52

    const/16 v59, 0x8

    ushr-long v18, v12, v59

    and-long v18, v18, v47

    mul-long v18, v18, v45

    and-long v18, v18, v43

    mul-long v18, v18, v41

    ushr-long v18, v18, v40

    and-long v18, v18, v52

    shl-long v18, v18, v57

    add-long v18, v18, v14

    ushr-long v14, v12, v57

    and-long v14, v14, v47

    mul-long v14, v14, v45

    and-long v14, v14, v43

    mul-long v14, v14, v41

    ushr-long v14, v14, v40

    and-long v14, v14, v52

    shl-long v14, v14, v33

    add-long v14, v14, v18

    ushr-long v12, v12, v32

    and-long v12, v12, v47

    mul-long v12, v12, v45

    and-long v12, v12, v43

    mul-long v12, v12, v41

    ushr-long v12, v12, v40

    and-long v12, v12, v52

    shl-long v12, v12, v31

    or-long/2addr v12, v14

    const-wide v14, -0x5a9695965969699bL    # -1.8332998449959994E-128

    add-long/2addr v12, v14

    ushr-long v14, v12, v31

    and-long v14, v14, v29

    ushr-long v18, v14, v50

    ushr-long v14, v14, v51

    or-long v14, v14, v18

    and-long v14, v14, v38

    ushr-long v18, v14, v51

    or-long v14, v18, v14

    and-long v14, v14, v36

    ushr-long v18, v14, v49

    or-long v14, v18, v14

    and-long v14, v14, v34

    shl-long v14, v14, v32

    ushr-long v18, v12, v33

    and-long v18, v18, v29

    ushr-long v21, v18, v50

    ushr-long v18, v18, v51

    or-long v18, v18, v21

    and-long v18, v18, v38

    ushr-long v21, v18, v51

    or-long v18, v21, v18

    and-long v18, v18, v36

    ushr-long v21, v18, v49

    or-long v18, v21, v18

    and-long v18, v18, v34

    shl-long v18, v18, v57

    add-long v18, v18, v14

    ushr-long v14, v12, v57

    and-long v14, v14, v29

    ushr-long v21, v14, v50

    ushr-long v14, v14, v51

    or-long v14, v14, v21

    and-long v14, v14, v38

    ushr-long v21, v14, v51

    or-long v14, v21, v14

    and-long v14, v14, v36

    ushr-long v21, v14, v49

    or-long v14, v21, v14

    and-long v14, v14, v34

    const/16 v59, 0x8

    shl-long v14, v14, v59

    or-long v14, v14, v18

    and-long v12, v12, v29

    ushr-long v18, v12, v50

    ushr-long v12, v12, v51

    or-long v12, v12, v18

    and-long v12, v12, v38

    ushr-long v18, v12, v51

    or-long v12, v18, v12

    and-long v12, v12, v36

    ushr-long v18, v12, v49

    or-long v12, v18, v12

    and-long v12, v12, v34

    or-long/2addr v12, v14

    long-to-int v10, v12

    const v12, 0x19152092

    and-int/2addr v10, v12

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x39016402

    and-int/2addr v12, v13

    const v13, 0x24004c00

    or-int/2addr v12, v13

    add-int/2addr v10, v12

    const v12, -0x3d156cb9

    xor-int/2addr v10, v12

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x43218cdc

    or-int/2addr v12, v13

    const v13, 0x17029a02

    and-int/2addr v12, v13

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x300c812

    and-int/2addr v13, v14

    const v14, 0x20886010

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x378afa22

    add-int v14, v12, v13

    and-int/2addr v12, v13

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v14, v12

    const/16 v12, 0x8

    new-array v12, v12, [B

    const/16 v13, -0x54

    aput-byte v13, v12, v20

    aput-byte v11, v12, v50

    const/16 v11, 0x5e

    aput-byte v11, v12, v51

    aput-byte v10, v12, v58

    const/16 v10, -0x27

    aput-byte v10, v12, v49

    aput-byte v14, v12, v24

    aput-byte v26, v12, v17

    const/16 v10, 0x6d

    aput-byte v10, v12, v1

    invoke-static {v9, v12}, Ldx1;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v9, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_4

    const v0, 0x5aca64e9

    goto/16 :goto_0

    :cond_4
    const v0, 0xaca49f5

    goto/16 :goto_0

    :sswitch_d
    check-cast v2, Landroid/content/pm/PackageManager$NameNotFoundException;

    move-object/from16 v7, v16

    goto/16 :goto_3

    :sswitch_e
    move/from16 v58, v8

    :try_start_5
    new-instance v0, Ljava/lang/String;

    move/from16 v1, v58

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    const/16 v11, 0x8

    new-array v8, v11, [B

    fill-array-data v8, :array_7

    invoke-static {v1, v8}, Ldx1;->b([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_2

    :sswitch_f
    move-object/from16 v5, v16

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x6b4871c5 -> :sswitch_f
        -0x6a237d38 -> :sswitch_e
        -0x60e0b5a9 -> :sswitch_d
        -0x3cfaa85c -> :sswitch_c
        -0x39eef941 -> :sswitch_b
        -0x2f5db1f9 -> :sswitch_a
        -0x1cdabd07 -> :sswitch_9
        -0x1dd2a91 -> :sswitch_8
        0xaca49f5 -> :sswitch_7
        0x18b85fd5 -> :sswitch_6
        0x39e95881 -> :sswitch_5
        0x4dae26c4 -> :sswitch_4
        0x5363dc00 -> :sswitch_3
        0x53ecd54a -> :sswitch_2
        0x593456e0 -> :sswitch_1
        0x5aca64e9 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x16t
        -0x1ft
        0x79t
        0x9t
        0x4ft
        -0x16t
        -0x47t
    .end array-data

    :array_1
    .array-data 1
        -0x5bt
        -0x73t
        -0x23t
    .end array-data

    :array_2
    .array-data 1
        0xet
        -0x53t
        -0x3t
        -0x3ct
        0x12t
        0x34t
        0x5dt
        -0x5dt
    .end array-data

    :array_3
    .array-data 1
        -0x6ct
        0x5et
        0x63t
        0x7bt
        -0x58t
        0x1bt
        -0x2ft
    .end array-data

    :array_4
    .array-data 1
        0x71t
        0x2ct
        0x9t
        -0x28t
        -0xbt
        0x5dt
        -0x75t
        0x47t
        0x43t
        -0x43t
        0x1et
        0x4dt
        0x3at
        -0x79t
        0x73t
        -0x72t
        0x29t
        -0x10t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x69t
        0x5ft
        -0x7t
        0x65t
        -0x4ct
        0x2ct
        -0x76t
    .end array-data

    :array_6
    .array-data 1
        0x28t
        -0x50t
        0x3ct
    .end array-data

    :array_7
    .array-data 1
        0x5ft
        0x4ct
        -0x40t
        0x49t
        0x17t
        -0x26t
        0x25t
        -0x28t
    .end array-data
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Ldx1;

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

.method public static c([B[B)V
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
