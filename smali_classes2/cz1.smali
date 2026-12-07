.class public final Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/pm/PackageInfo;

.field public final b:Ljava/util/Set;

.field public c:Lk12;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInfo;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    or-int/lit8 v1, p5, 0x20

    .line 4
    .line 5
    xor-int/lit8 v2, p5, 0x20

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v1, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v3, p5, 0x40

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p4

    .line 22
    .line 23
    :goto_1
    new-instance v4, Ljava/lang/String;

    .line 24
    .line 25
    const/16 v5, 0xb

    .line 26
    .line 27
    new-array v6, v5, [B

    .line 28
    .line 29
    const/16 v7, -0x5e

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    aput-byte v7, v6, v8

    .line 33
    .line 34
    const-class v7, Lcz1;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    not-int v9, v9

    .line 45
    const v10, -0xe821f83

    .line 46
    .line 47
    .line 48
    or-int/2addr v9, v10

    .line 49
    int-to-long v9, v9

    .line 50
    const-wide/16 v11, 0xff

    .line 51
    .line 52
    and-long v13, v9, v11

    .line 53
    .line 54
    const-wide v15, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long/2addr v13, v15

    .line 60
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long v13, v13, v17

    .line 66
    .line 67
    const-wide v19, 0x102040810204081L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-long v13, v13, v19

    .line 73
    .line 74
    const/16 v21, 0x31

    .line 75
    .line 76
    ushr-long v13, v13, v21

    .line 77
    .line 78
    const-wide/16 v22, 0x5555

    .line 79
    .line 80
    and-long v13, v13, v22

    .line 81
    .line 82
    move/from16 p3, v8

    .line 83
    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    ushr-long v24, v9, v8

    .line 87
    .line 88
    and-long v24, v24, v11

    .line 89
    .line 90
    mul-long v24, v24, v15

    .line 91
    .line 92
    and-long v24, v24, v17

    .line 93
    .line 94
    mul-long v24, v24, v19

    .line 95
    .line 96
    ushr-long v24, v24, v21

    .line 97
    .line 98
    and-long v24, v24, v22

    .line 99
    .line 100
    const/16 v26, 0x10

    .line 101
    .line 102
    shl-long v24, v24, v26

    .line 103
    .line 104
    or-long v13, v24, v13

    .line 105
    .line 106
    ushr-long v24, v9, v26

    .line 107
    .line 108
    and-long v24, v24, v11

    .line 109
    .line 110
    mul-long v24, v24, v15

    .line 111
    .line 112
    and-long v24, v24, v17

    .line 113
    .line 114
    mul-long v24, v24, v19

    .line 115
    .line 116
    ushr-long v24, v24, v21

    .line 117
    .line 118
    and-long v24, v24, v22

    .line 119
    .line 120
    const/16 v27, 0x20

    .line 121
    .line 122
    shl-long v24, v24, v27

    .line 123
    .line 124
    or-long v13, v24, v13

    .line 125
    .line 126
    const/16 v24, 0x18

    .line 127
    .line 128
    ushr-long v9, v9, v24

    .line 129
    .line 130
    and-long/2addr v9, v11

    .line 131
    mul-long/2addr v9, v15

    .line 132
    and-long v9, v9, v17

    .line 133
    .line 134
    mul-long v9, v9, v19

    .line 135
    .line 136
    ushr-long v9, v9, v21

    .line 137
    .line 138
    and-long v9, v9, v22

    .line 139
    .line 140
    const/16 v25, 0x30

    .line 141
    .line 142
    shl-long v9, v9, v25

    .line 143
    .line 144
    add-long/2addr v9, v13

    .line 145
    const-wide v13, 0x1510004050000001L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    add-long/2addr v9, v13

    .line 151
    ushr-long v13, v9, v25

    .line 152
    .line 153
    const-wide/32 v28, 0xaaaa

    .line 154
    .line 155
    .line 156
    and-long v13, v13, v28

    .line 157
    .line 158
    const/16 v30, 0x1

    .line 159
    .line 160
    ushr-long v31, v13, v30

    .line 161
    .line 162
    const/16 v33, 0x2

    .line 163
    .line 164
    ushr-long v13, v13, v33

    .line 165
    .line 166
    or-long v13, v13, v31

    .line 167
    .line 168
    const-wide/32 v31, 0x33333333

    .line 169
    .line 170
    .line 171
    and-long v13, v13, v31

    .line 172
    .line 173
    ushr-long v34, v13, v33

    .line 174
    .line 175
    or-long v13, v34, v13

    .line 176
    .line 177
    const-wide/32 v34, 0xf0f0f0f

    .line 178
    .line 179
    .line 180
    and-long v13, v13, v34

    .line 181
    .line 182
    const/16 v36, 0x4

    .line 183
    .line 184
    ushr-long v37, v13, v36

    .line 185
    .line 186
    or-long v13, v37, v13

    .line 187
    .line 188
    const-wide/32 v37, 0xff00ff

    .line 189
    .line 190
    .line 191
    and-long v13, v13, v37

    .line 192
    .line 193
    shl-long v13, v13, v24

    .line 194
    .line 195
    ushr-long v39, v9, v27

    .line 196
    .line 197
    and-long v39, v39, v28

    .line 198
    .line 199
    ushr-long v41, v39, v30

    .line 200
    .line 201
    ushr-long v39, v39, v33

    .line 202
    .line 203
    or-long v39, v39, v41

    .line 204
    .line 205
    and-long v39, v39, v31

    .line 206
    .line 207
    ushr-long v41, v39, v33

    .line 208
    .line 209
    or-long v39, v41, v39

    .line 210
    .line 211
    and-long v39, v39, v34

    .line 212
    .line 213
    ushr-long v41, v39, v36

    .line 214
    .line 215
    or-long v39, v41, v39

    .line 216
    .line 217
    and-long v39, v39, v37

    .line 218
    .line 219
    shl-long v39, v39, v26

    .line 220
    .line 221
    or-long v13, v39, v13

    .line 222
    .line 223
    ushr-long v39, v9, v26

    .line 224
    .line 225
    and-long v39, v39, v28

    .line 226
    .line 227
    ushr-long v41, v39, v30

    .line 228
    .line 229
    ushr-long v39, v39, v33

    .line 230
    .line 231
    or-long v39, v39, v41

    .line 232
    .line 233
    and-long v39, v39, v31

    .line 234
    .line 235
    ushr-long v41, v39, v33

    .line 236
    .line 237
    or-long v39, v41, v39

    .line 238
    .line 239
    and-long v39, v39, v34

    .line 240
    .line 241
    ushr-long v41, v39, v36

    .line 242
    .line 243
    or-long v39, v41, v39

    .line 244
    .line 245
    and-long v39, v39, v37

    .line 246
    .line 247
    shl-long v39, v39, v8

    .line 248
    .line 249
    add-long v39, v39, v13

    .line 250
    .line 251
    and-long v9, v9, v28

    .line 252
    .line 253
    ushr-long v13, v9, v30

    .line 254
    .line 255
    ushr-long v9, v9, v33

    .line 256
    .line 257
    or-long/2addr v9, v13

    .line 258
    and-long v9, v9, v31

    .line 259
    .line 260
    ushr-long v13, v9, v33

    .line 261
    .line 262
    or-long/2addr v9, v13

    .line 263
    and-long v9, v9, v34

    .line 264
    .line 265
    ushr-long v13, v9, v36

    .line 266
    .line 267
    or-long/2addr v9, v13

    .line 268
    and-long v9, v9, v37

    .line 269
    .line 270
    or-long v9, v9, v39

    .line 271
    .line 272
    long-to-int v9, v9

    .line 273
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    const v13, 0x6820008

    .line 282
    .line 283
    .line 284
    and-int/2addr v10, v13

    .line 285
    int-to-long v13, v10

    .line 286
    and-long v39, v13, v11

    .line 287
    .line 288
    mul-long v39, v39, v15

    .line 289
    .line 290
    and-long v39, v39, v17

    .line 291
    .line 292
    mul-long v39, v39, v19

    .line 293
    .line 294
    ushr-long v39, v39, v21

    .line 295
    .line 296
    and-long v39, v39, v22

    .line 297
    .line 298
    ushr-long v41, v13, v8

    .line 299
    .line 300
    and-long v41, v41, v11

    .line 301
    .line 302
    mul-long v41, v41, v15

    .line 303
    .line 304
    and-long v41, v41, v17

    .line 305
    .line 306
    mul-long v41, v41, v19

    .line 307
    .line 308
    ushr-long v41, v41, v21

    .line 309
    .line 310
    and-long v41, v41, v22

    .line 311
    .line 312
    shl-long v41, v41, v26

    .line 313
    .line 314
    add-long v41, v41, v39

    .line 315
    .line 316
    ushr-long v39, v13, v26

    .line 317
    .line 318
    and-long v39, v39, v11

    .line 319
    .line 320
    mul-long v39, v39, v15

    .line 321
    .line 322
    and-long v39, v39, v17

    .line 323
    .line 324
    mul-long v39, v39, v19

    .line 325
    .line 326
    ushr-long v39, v39, v21

    .line 327
    .line 328
    and-long v39, v39, v22

    .line 329
    .line 330
    shl-long v39, v39, v27

    .line 331
    .line 332
    add-long v39, v39, v41

    .line 333
    .line 334
    ushr-long v13, v13, v24

    .line 335
    .line 336
    and-long/2addr v13, v11

    .line 337
    mul-long/2addr v13, v15

    .line 338
    and-long v13, v13, v17

    .line 339
    .line 340
    mul-long v13, v13, v19

    .line 341
    .line 342
    ushr-long v13, v13, v21

    .line 343
    .line 344
    and-long v13, v13, v22

    .line 345
    .line 346
    shl-long v13, v13, v25

    .line 347
    .line 348
    or-long v13, v13, v39

    .line 349
    .line 350
    const-wide v39, 0x5559956955665595L    # 1.4325204961358168E103

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    add-long v13, v13, v39

    .line 356
    .line 357
    ushr-long v39, v13, v25

    .line 358
    .line 359
    and-long v39, v39, v28

    .line 360
    .line 361
    ushr-long v41, v39, v30

    .line 362
    .line 363
    ushr-long v39, v39, v33

    .line 364
    .line 365
    or-long v39, v39, v41

    .line 366
    .line 367
    and-long v39, v39, v31

    .line 368
    .line 369
    ushr-long v41, v39, v33

    .line 370
    .line 371
    or-long v39, v41, v39

    .line 372
    .line 373
    and-long v39, v39, v34

    .line 374
    .line 375
    ushr-long v41, v39, v36

    .line 376
    .line 377
    or-long v39, v41, v39

    .line 378
    .line 379
    and-long v39, v39, v37

    .line 380
    .line 381
    shl-long v39, v39, v24

    .line 382
    .line 383
    ushr-long v41, v13, v27

    .line 384
    .line 385
    and-long v41, v41, v28

    .line 386
    .line 387
    ushr-long v43, v41, v30

    .line 388
    .line 389
    ushr-long v41, v41, v33

    .line 390
    .line 391
    or-long v41, v41, v43

    .line 392
    .line 393
    and-long v41, v41, v31

    .line 394
    .line 395
    ushr-long v43, v41, v33

    .line 396
    .line 397
    or-long v41, v43, v41

    .line 398
    .line 399
    and-long v41, v41, v34

    .line 400
    .line 401
    ushr-long v43, v41, v36

    .line 402
    .line 403
    or-long v41, v43, v41

    .line 404
    .line 405
    and-long v41, v41, v37

    .line 406
    .line 407
    shl-long v41, v41, v26

    .line 408
    .line 409
    add-long v41, v41, v39

    .line 410
    .line 411
    ushr-long v39, v13, v26

    .line 412
    .line 413
    and-long v39, v39, v28

    .line 414
    .line 415
    ushr-long v43, v39, v30

    .line 416
    .line 417
    ushr-long v39, v39, v33

    .line 418
    .line 419
    or-long v39, v39, v43

    .line 420
    .line 421
    and-long v39, v39, v31

    .line 422
    .line 423
    ushr-long v43, v39, v33

    .line 424
    .line 425
    or-long v39, v43, v39

    .line 426
    .line 427
    and-long v39, v39, v34

    .line 428
    .line 429
    ushr-long v43, v39, v36

    .line 430
    .line 431
    or-long v39, v43, v39

    .line 432
    .line 433
    and-long v39, v39, v37

    .line 434
    .line 435
    shl-long v39, v39, v8

    .line 436
    .line 437
    or-long v39, v39, v41

    .line 438
    .line 439
    and-long v13, v13, v28

    .line 440
    .line 441
    ushr-long v41, v13, v30

    .line 442
    .line 443
    ushr-long v13, v13, v33

    .line 444
    .line 445
    or-long v13, v13, v41

    .line 446
    .line 447
    and-long v13, v13, v31

    .line 448
    .line 449
    ushr-long v41, v13, v33

    .line 450
    .line 451
    or-long v13, v41, v13

    .line 452
    .line 453
    and-long v13, v13, v34

    .line 454
    .line 455
    ushr-long v41, v13, v36

    .line 456
    .line 457
    or-long v13, v41, v13

    .line 458
    .line 459
    and-long v13, v13, v37

    .line 460
    .line 461
    add-long v13, v13, v39

    .line 462
    .line 463
    long-to-int v10, v13

    .line 464
    add-int/2addr v9, v10

    .line 465
    const v10, 0x768ec508

    .line 466
    .line 467
    .line 468
    xor-int/2addr v9, v10

    .line 469
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    not-int v10, v10

    .line 478
    int-to-long v13, v10

    .line 479
    and-long v39, v13, v11

    .line 480
    .line 481
    mul-long v39, v39, v15

    .line 482
    .line 483
    and-long v39, v39, v17

    .line 484
    .line 485
    mul-long v39, v39, v19

    .line 486
    .line 487
    ushr-long v39, v39, v21

    .line 488
    .line 489
    and-long v39, v39, v22

    .line 490
    .line 491
    ushr-long v41, v13, v8

    .line 492
    .line 493
    and-long v41, v41, v11

    .line 494
    .line 495
    mul-long v41, v41, v15

    .line 496
    .line 497
    and-long v41, v41, v17

    .line 498
    .line 499
    mul-long v41, v41, v19

    .line 500
    .line 501
    ushr-long v41, v41, v21

    .line 502
    .line 503
    and-long v41, v41, v22

    .line 504
    .line 505
    shl-long v41, v41, v26

    .line 506
    .line 507
    or-long v39, v41, v39

    .line 508
    .line 509
    ushr-long v41, v13, v26

    .line 510
    .line 511
    and-long v41, v41, v11

    .line 512
    .line 513
    mul-long v41, v41, v15

    .line 514
    .line 515
    and-long v41, v41, v17

    .line 516
    .line 517
    mul-long v41, v41, v19

    .line 518
    .line 519
    ushr-long v41, v41, v21

    .line 520
    .line 521
    and-long v41, v41, v22

    .line 522
    .line 523
    shl-long v41, v41, v27

    .line 524
    .line 525
    add-long v41, v41, v39

    .line 526
    .line 527
    ushr-long v13, v13, v24

    .line 528
    .line 529
    and-long/2addr v13, v11

    .line 530
    mul-long/2addr v13, v15

    .line 531
    and-long v13, v13, v17

    .line 532
    .line 533
    mul-long v13, v13, v19

    .line 534
    .line 535
    ushr-long v13, v13, v21

    .line 536
    .line 537
    and-long v13, v13, v22

    .line 538
    .line 539
    shl-long v13, v13, v25

    .line 540
    .line 541
    or-long v47, v13, v41

    .line 542
    .line 543
    const-wide/high16 v43, 0x450000000000000L

    .line 544
    .line 545
    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    const-wide v45, 0x45010110144L

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    invoke-static/range {v43 .. v50}, Lw03;->a(JJJJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v13

    .line 559
    ushr-long v39, v13, v25

    .line 560
    .line 561
    and-long v39, v39, v28

    .line 562
    .line 563
    ushr-long v41, v39, v30

    .line 564
    .line 565
    ushr-long v39, v39, v33

    .line 566
    .line 567
    or-long v39, v39, v41

    .line 568
    .line 569
    and-long v39, v39, v31

    .line 570
    .line 571
    ushr-long v41, v39, v33

    .line 572
    .line 573
    or-long v39, v41, v39

    .line 574
    .line 575
    and-long v39, v39, v34

    .line 576
    .line 577
    ushr-long v41, v39, v36

    .line 578
    .line 579
    or-long v39, v41, v39

    .line 580
    .line 581
    and-long v39, v39, v37

    .line 582
    .line 583
    shl-long v39, v39, v24

    .line 584
    .line 585
    ushr-long v41, v13, v27

    .line 586
    .line 587
    and-long v41, v41, v28

    .line 588
    .line 589
    ushr-long v43, v41, v30

    .line 590
    .line 591
    ushr-long v41, v41, v33

    .line 592
    .line 593
    or-long v41, v41, v43

    .line 594
    .line 595
    and-long v41, v41, v31

    .line 596
    .line 597
    ushr-long v43, v41, v33

    .line 598
    .line 599
    or-long v41, v43, v41

    .line 600
    .line 601
    and-long v41, v41, v34

    .line 602
    .line 603
    ushr-long v43, v41, v36

    .line 604
    .line 605
    or-long v41, v43, v41

    .line 606
    .line 607
    and-long v41, v41, v37

    .line 608
    .line 609
    shl-long v41, v41, v26

    .line 610
    .line 611
    or-long v39, v41, v39

    .line 612
    .line 613
    ushr-long v41, v13, v26

    .line 614
    .line 615
    and-long v41, v41, v28

    .line 616
    .line 617
    ushr-long v43, v41, v30

    .line 618
    .line 619
    ushr-long v41, v41, v33

    .line 620
    .line 621
    or-long v41, v41, v43

    .line 622
    .line 623
    and-long v41, v41, v31

    .line 624
    .line 625
    ushr-long v43, v41, v33

    .line 626
    .line 627
    or-long v41, v43, v41

    .line 628
    .line 629
    and-long v41, v41, v34

    .line 630
    .line 631
    ushr-long v43, v41, v36

    .line 632
    .line 633
    or-long v41, v43, v41

    .line 634
    .line 635
    and-long v41, v41, v37

    .line 636
    .line 637
    shl-long v41, v41, v8

    .line 638
    .line 639
    or-long v39, v41, v39

    .line 640
    .line 641
    and-long v13, v13, v28

    .line 642
    .line 643
    ushr-long v41, v13, v30

    .line 644
    .line 645
    ushr-long v13, v13, v33

    .line 646
    .line 647
    or-long v13, v13, v41

    .line 648
    .line 649
    and-long v13, v13, v31

    .line 650
    .line 651
    ushr-long v41, v13, v33

    .line 652
    .line 653
    or-long v13, v41, v13

    .line 654
    .line 655
    and-long v13, v13, v34

    .line 656
    .line 657
    ushr-long v41, v13, v36

    .line 658
    .line 659
    or-long v13, v41, v13

    .line 660
    .line 661
    and-long v13, v13, v37

    .line 662
    .line 663
    add-long v13, v13, v39

    .line 664
    .line 665
    long-to-int v10, v13

    .line 666
    const v13, 0x63900518

    .line 667
    .line 668
    .line 669
    and-int/2addr v10, v13

    .line 670
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    const v14, 0x47945000    # 75936.0f

    .line 679
    .line 680
    .line 681
    and-int/2addr v13, v14

    .line 682
    const v14, 0x4445004

    .line 683
    .line 684
    .line 685
    or-int/2addr v13, v14

    .line 686
    add-int/2addr v10, v13

    .line 687
    const v13, -0x67d4554f

    .line 688
    .line 689
    .line 690
    xor-int/2addr v10, v13

    .line 691
    aput-byte v10, v6, v9

    .line 692
    .line 693
    const/16 v9, 0x73

    .line 694
    .line 695
    aput-byte v9, v6, v33

    .line 696
    .line 697
    const/16 v9, 0x33

    .line 698
    .line 699
    const/4 v10, 0x3

    .line 700
    aput-byte v9, v6, v10

    .line 701
    .line 702
    const/16 v9, -0x3c

    .line 703
    .line 704
    aput-byte v9, v6, v36

    .line 705
    .line 706
    const/16 v9, 0x45

    .line 707
    .line 708
    const/4 v13, 0x5

    .line 709
    aput-byte v9, v6, v13

    .line 710
    .line 711
    const/4 v9, -0x1

    .line 712
    invoke-static {v9, v7}, Lmh1;->h(ILjava/lang/Class;)I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    const v14, -0x710005

    .line 717
    .line 718
    .line 719
    or-int/2addr v9, v14

    .line 720
    const v14, 0x20711305

    .line 721
    .line 722
    .line 723
    add-int/2addr v9, v14

    .line 724
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v14

    .line 728
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    const v39, 0x4732044

    .line 733
    .line 734
    .line 735
    and-int v39, v14, v39

    .line 736
    .line 737
    const v40, 0x40a2040

    .line 738
    .line 739
    .line 740
    add-int v39, v39, v40

    .line 741
    .line 742
    const v40, 0x4022040

    .line 743
    .line 744
    .line 745
    and-int v14, v14, v40

    .line 746
    .line 747
    sub-int v39, v39, v14

    .line 748
    .line 749
    add-int v39, v39, v9

    .line 750
    .line 751
    const v9, 0x247b3342

    .line 752
    .line 753
    .line 754
    xor-int v9, v39, v9

    .line 755
    .line 756
    const/16 v14, 0x7c

    .line 757
    .line 758
    aput-byte v14, v6, v9

    .line 759
    .line 760
    const/4 v9, 0x7

    .line 761
    const/16 v14, -0x44

    .line 762
    .line 763
    aput-byte v14, v6, v9

    .line 764
    .line 765
    const/16 v39, -0x31

    .line 766
    .line 767
    aput-byte v39, v6, v8

    .line 768
    .line 769
    const/16 v39, 0x1f

    .line 770
    .line 771
    const/16 v40, 0x9

    .line 772
    .line 773
    aput-byte v39, v6, v40

    .line 774
    .line 775
    const/16 v39, -0x4b

    .line 776
    .line 777
    const/16 v41, 0xa

    .line 778
    .line 779
    aput-byte v39, v6, v41

    .line 780
    .line 781
    new-array v5, v5, [B

    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v39

    .line 787
    move/from16 p4, v10

    .line 788
    .line 789
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    not-int v10, v10

    .line 794
    const v39, 0x214eb861

    .line 795
    .line 796
    .line 797
    or-int v10, v10, v39

    .line 798
    .line 799
    move-wide/from16 v42, v11

    .line 800
    .line 801
    int-to-long v11, v10

    .line 802
    and-long v44, v11, v42

    .line 803
    .line 804
    mul-long v44, v44, v15

    .line 805
    .line 806
    and-long v44, v44, v17

    .line 807
    .line 808
    mul-long v44, v44, v19

    .line 809
    .line 810
    ushr-long v44, v44, v21

    .line 811
    .line 812
    and-long v44, v44, v22

    .line 813
    .line 814
    ushr-long v46, v11, v8

    .line 815
    .line 816
    and-long v46, v46, v42

    .line 817
    .line 818
    mul-long v46, v46, v15

    .line 819
    .line 820
    and-long v46, v46, v17

    .line 821
    .line 822
    mul-long v46, v46, v19

    .line 823
    .line 824
    ushr-long v46, v46, v21

    .line 825
    .line 826
    and-long v46, v46, v22

    .line 827
    .line 828
    shl-long v46, v46, v26

    .line 829
    .line 830
    or-long v44, v46, v44

    .line 831
    .line 832
    ushr-long v46, v11, v26

    .line 833
    .line 834
    and-long v46, v46, v42

    .line 835
    .line 836
    mul-long v46, v46, v15

    .line 837
    .line 838
    and-long v46, v46, v17

    .line 839
    .line 840
    mul-long v46, v46, v19

    .line 841
    .line 842
    ushr-long v46, v46, v21

    .line 843
    .line 844
    and-long v46, v46, v22

    .line 845
    .line 846
    shl-long v46, v46, v27

    .line 847
    .line 848
    or-long v44, v46, v44

    .line 849
    .line 850
    ushr-long v10, v11, v24

    .line 851
    .line 852
    and-long v10, v10, v42

    .line 853
    .line 854
    mul-long/2addr v10, v15

    .line 855
    and-long v10, v10, v17

    .line 856
    .line 857
    mul-long v10, v10, v19

    .line 858
    .line 859
    ushr-long v10, v10, v21

    .line 860
    .line 861
    and-long v10, v10, v22

    .line 862
    .line 863
    shl-long v10, v10, v25

    .line 864
    .line 865
    add-long v10, v10, v44

    .line 866
    .line 867
    const-wide v44, 0x4414041011100440L    # 9.230690855261464E19

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    add-long v10, v10, v44

    .line 873
    .line 874
    ushr-long v44, v10, v25

    .line 875
    .line 876
    and-long v44, v44, v28

    .line 877
    .line 878
    ushr-long v46, v44, v30

    .line 879
    .line 880
    ushr-long v44, v44, v33

    .line 881
    .line 882
    or-long v44, v44, v46

    .line 883
    .line 884
    and-long v44, v44, v31

    .line 885
    .line 886
    ushr-long v46, v44, v33

    .line 887
    .line 888
    or-long v44, v46, v44

    .line 889
    .line 890
    and-long v44, v44, v34

    .line 891
    .line 892
    ushr-long v46, v44, v36

    .line 893
    .line 894
    or-long v44, v46, v44

    .line 895
    .line 896
    and-long v44, v44, v37

    .line 897
    .line 898
    shl-long v44, v44, v24

    .line 899
    .line 900
    ushr-long v46, v10, v27

    .line 901
    .line 902
    and-long v46, v46, v28

    .line 903
    .line 904
    ushr-long v48, v46, v30

    .line 905
    .line 906
    ushr-long v46, v46, v33

    .line 907
    .line 908
    or-long v46, v46, v48

    .line 909
    .line 910
    and-long v46, v46, v31

    .line 911
    .line 912
    ushr-long v48, v46, v33

    .line 913
    .line 914
    or-long v46, v48, v46

    .line 915
    .line 916
    and-long v46, v46, v34

    .line 917
    .line 918
    ushr-long v48, v46, v36

    .line 919
    .line 920
    or-long v46, v48, v46

    .line 921
    .line 922
    and-long v46, v46, v37

    .line 923
    .line 924
    shl-long v46, v46, v26

    .line 925
    .line 926
    add-long v46, v46, v44

    .line 927
    .line 928
    ushr-long v44, v10, v26

    .line 929
    .line 930
    and-long v44, v44, v28

    .line 931
    .line 932
    ushr-long v48, v44, v30

    .line 933
    .line 934
    ushr-long v44, v44, v33

    .line 935
    .line 936
    or-long v44, v44, v48

    .line 937
    .line 938
    and-long v44, v44, v31

    .line 939
    .line 940
    ushr-long v48, v44, v33

    .line 941
    .line 942
    or-long v44, v48, v44

    .line 943
    .line 944
    and-long v44, v44, v34

    .line 945
    .line 946
    ushr-long v48, v44, v36

    .line 947
    .line 948
    or-long v44, v48, v44

    .line 949
    .line 950
    and-long v44, v44, v37

    .line 951
    .line 952
    shl-long v44, v44, v8

    .line 953
    .line 954
    add-long v44, v44, v46

    .line 955
    .line 956
    and-long v10, v10, v28

    .line 957
    .line 958
    ushr-long v46, v10, v30

    .line 959
    .line 960
    ushr-long v10, v10, v33

    .line 961
    .line 962
    or-long v10, v10, v46

    .line 963
    .line 964
    and-long v10, v10, v31

    .line 965
    .line 966
    ushr-long v46, v10, v33

    .line 967
    .line 968
    or-long v10, v46, v10

    .line 969
    .line 970
    and-long v10, v10, v34

    .line 971
    .line 972
    ushr-long v46, v10, v36

    .line 973
    .line 974
    or-long v10, v46, v10

    .line 975
    .line 976
    and-long v10, v10, v37

    .line 977
    .line 978
    add-long v10, v10, v44

    .line 979
    .line 980
    long-to-int v10, v10

    .line 981
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    const v12, -0x39df1bf8

    .line 990
    .line 991
    .line 992
    and-int/2addr v11, v12

    .line 993
    const v12, 0x4080a200

    .line 994
    .line 995
    .line 996
    or-int/2addr v11, v12

    .line 997
    add-int/2addr v10, v11

    .line 998
    const v11, 0x195b09c1

    .line 999
    .line 1000
    .line 1001
    xor-int/2addr v10, v11

    .line 1002
    aput-byte v10, v5, p3

    .line 1003
    .line 1004
    const/16 v10, -0x64

    .line 1005
    .line 1006
    aput-byte v10, v5, v30

    .line 1007
    .line 1008
    const/16 v10, 0x26

    .line 1009
    .line 1010
    aput-byte v10, v5, v33

    .line 1011
    .line 1012
    const/16 v10, 0x3f

    .line 1013
    .line 1014
    aput-byte v10, v5, p4

    .line 1015
    .line 1016
    aput-byte v14, v5, v36

    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1023
    .line 1024
    .line 1025
    move-result v10

    .line 1026
    not-int v10, v10

    .line 1027
    not-int v11, v10

    .line 1028
    const v12, -0x7a111517

    .line 1029
    .line 1030
    .line 1031
    and-int/2addr v11, v12

    .line 1032
    add-int/2addr v11, v10

    .line 1033
    int-to-long v10, v11

    .line 1034
    and-long v44, v10, v42

    .line 1035
    .line 1036
    mul-long v44, v44, v15

    .line 1037
    .line 1038
    and-long v44, v44, v17

    .line 1039
    .line 1040
    mul-long v44, v44, v19

    .line 1041
    .line 1042
    ushr-long v44, v44, v21

    .line 1043
    .line 1044
    and-long v44, v44, v22

    .line 1045
    .line 1046
    ushr-long v46, v10, v8

    .line 1047
    .line 1048
    and-long v46, v46, v42

    .line 1049
    .line 1050
    mul-long v46, v46, v15

    .line 1051
    .line 1052
    and-long v46, v46, v17

    .line 1053
    .line 1054
    mul-long v46, v46, v19

    .line 1055
    .line 1056
    ushr-long v46, v46, v21

    .line 1057
    .line 1058
    and-long v46, v46, v22

    .line 1059
    .line 1060
    shl-long v46, v46, v26

    .line 1061
    .line 1062
    add-long v46, v46, v44

    .line 1063
    .line 1064
    ushr-long v44, v10, v26

    .line 1065
    .line 1066
    and-long v44, v44, v42

    .line 1067
    .line 1068
    mul-long v44, v44, v15

    .line 1069
    .line 1070
    and-long v44, v44, v17

    .line 1071
    .line 1072
    mul-long v44, v44, v19

    .line 1073
    .line 1074
    ushr-long v44, v44, v21

    .line 1075
    .line 1076
    and-long v44, v44, v22

    .line 1077
    .line 1078
    shl-long v44, v44, v27

    .line 1079
    .line 1080
    or-long v44, v44, v46

    .line 1081
    .line 1082
    ushr-long v10, v10, v24

    .line 1083
    .line 1084
    and-long v10, v10, v42

    .line 1085
    .line 1086
    mul-long/2addr v10, v15

    .line 1087
    and-long v10, v10, v17

    .line 1088
    .line 1089
    mul-long v10, v10, v19

    .line 1090
    .line 1091
    ushr-long v10, v10, v21

    .line 1092
    .line 1093
    and-long v10, v10, v22

    .line 1094
    .line 1095
    shl-long v10, v10, v25

    .line 1096
    .line 1097
    add-long v10, v10, v44

    .line 1098
    .line 1099
    const-wide v44, 0x4040014040010004L    # 32.00977325486022

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    add-long v10, v10, v44

    .line 1105
    .line 1106
    ushr-long v44, v10, v25

    .line 1107
    .line 1108
    and-long v44, v44, v28

    .line 1109
    .line 1110
    ushr-long v46, v44, v30

    .line 1111
    .line 1112
    ushr-long v44, v44, v33

    .line 1113
    .line 1114
    or-long v44, v44, v46

    .line 1115
    .line 1116
    and-long v44, v44, v31

    .line 1117
    .line 1118
    ushr-long v46, v44, v33

    .line 1119
    .line 1120
    or-long v44, v46, v44

    .line 1121
    .line 1122
    and-long v44, v44, v34

    .line 1123
    .line 1124
    ushr-long v46, v44, v36

    .line 1125
    .line 1126
    or-long v44, v46, v44

    .line 1127
    .line 1128
    and-long v44, v44, v37

    .line 1129
    .line 1130
    shl-long v44, v44, v24

    .line 1131
    .line 1132
    ushr-long v46, v10, v27

    .line 1133
    .line 1134
    and-long v46, v46, v28

    .line 1135
    .line 1136
    ushr-long v48, v46, v30

    .line 1137
    .line 1138
    ushr-long v46, v46, v33

    .line 1139
    .line 1140
    or-long v46, v46, v48

    .line 1141
    .line 1142
    and-long v46, v46, v31

    .line 1143
    .line 1144
    ushr-long v48, v46, v33

    .line 1145
    .line 1146
    or-long v46, v48, v46

    .line 1147
    .line 1148
    and-long v46, v46, v34

    .line 1149
    .line 1150
    ushr-long v48, v46, v36

    .line 1151
    .line 1152
    or-long v46, v48, v46

    .line 1153
    .line 1154
    and-long v46, v46, v37

    .line 1155
    .line 1156
    shl-long v46, v46, v26

    .line 1157
    .line 1158
    or-long v44, v46, v44

    .line 1159
    .line 1160
    ushr-long v46, v10, v26

    .line 1161
    .line 1162
    and-long v46, v46, v28

    .line 1163
    .line 1164
    ushr-long v48, v46, v30

    .line 1165
    .line 1166
    ushr-long v46, v46, v33

    .line 1167
    .line 1168
    or-long v46, v46, v48

    .line 1169
    .line 1170
    and-long v46, v46, v31

    .line 1171
    .line 1172
    ushr-long v48, v46, v33

    .line 1173
    .line 1174
    or-long v46, v48, v46

    .line 1175
    .line 1176
    and-long v46, v46, v34

    .line 1177
    .line 1178
    ushr-long v48, v46, v36

    .line 1179
    .line 1180
    or-long v46, v48, v46

    .line 1181
    .line 1182
    and-long v46, v46, v37

    .line 1183
    .line 1184
    shl-long v46, v46, v8

    .line 1185
    .line 1186
    or-long v44, v46, v44

    .line 1187
    .line 1188
    and-long v10, v10, v28

    .line 1189
    .line 1190
    ushr-long v46, v10, v30

    .line 1191
    .line 1192
    ushr-long v10, v10, v33

    .line 1193
    .line 1194
    or-long v10, v10, v46

    .line 1195
    .line 1196
    and-long v10, v10, v31

    .line 1197
    .line 1198
    ushr-long v46, v10, v33

    .line 1199
    .line 1200
    or-long v10, v46, v10

    .line 1201
    .line 1202
    and-long v10, v10, v34

    .line 1203
    .line 1204
    ushr-long v46, v10, v36

    .line 1205
    .line 1206
    or-long v10, v46, v10

    .line 1207
    .line 1208
    and-long v10, v10, v37

    .line 1209
    .line 1210
    or-long v10, v10, v44

    .line 1211
    .line 1212
    long-to-int v10, v10

    .line 1213
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    const v12, 0x8100122

    .line 1222
    .line 1223
    .line 1224
    and-int/2addr v11, v12

    .line 1225
    const v12, 0x202420

    .line 1226
    .line 1227
    .line 1228
    or-int/2addr v11, v12

    .line 1229
    neg-int v10, v10

    .line 1230
    not-int v12, v10

    .line 1231
    and-int/2addr v12, v11

    .line 1232
    mul-int/lit8 v12, v12, 0x2

    .line 1233
    .line 1234
    xor-int/2addr v10, v11

    .line 1235
    sub-int/2addr v12, v10

    .line 1236
    const v10, 0x77c75ad0

    .line 1237
    .line 1238
    .line 1239
    xor-int/2addr v10, v12

    .line 1240
    aput-byte v10, v5, v13

    .line 1241
    .line 1242
    const/16 v10, 0x2e

    .line 1243
    .line 1244
    const/4 v11, 0x6

    .line 1245
    aput-byte v10, v5, v11

    .line 1246
    .line 1247
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v10

    .line 1251
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    not-int v10, v10

    .line 1256
    move/from16 p5, v11

    .line 1257
    .line 1258
    int-to-long v11, v10

    .line 1259
    and-long v44, v11, v42

    .line 1260
    .line 1261
    mul-long v44, v44, v15

    .line 1262
    .line 1263
    and-long v44, v44, v17

    .line 1264
    .line 1265
    mul-long v44, v44, v19

    .line 1266
    .line 1267
    ushr-long v44, v44, v21

    .line 1268
    .line 1269
    and-long v44, v44, v22

    .line 1270
    .line 1271
    ushr-long v46, v11, v8

    .line 1272
    .line 1273
    and-long v46, v46, v42

    .line 1274
    .line 1275
    mul-long v46, v46, v15

    .line 1276
    .line 1277
    and-long v46, v46, v17

    .line 1278
    .line 1279
    mul-long v46, v46, v19

    .line 1280
    .line 1281
    ushr-long v46, v46, v21

    .line 1282
    .line 1283
    and-long v46, v46, v22

    .line 1284
    .line 1285
    shl-long v46, v46, v26

    .line 1286
    .line 1287
    or-long v44, v46, v44

    .line 1288
    .line 1289
    ushr-long v46, v11, v26

    .line 1290
    .line 1291
    and-long v46, v46, v42

    .line 1292
    .line 1293
    mul-long v46, v46, v15

    .line 1294
    .line 1295
    and-long v46, v46, v17

    .line 1296
    .line 1297
    mul-long v46, v46, v19

    .line 1298
    .line 1299
    ushr-long v46, v46, v21

    .line 1300
    .line 1301
    and-long v46, v46, v22

    .line 1302
    .line 1303
    shl-long v46, v46, v27

    .line 1304
    .line 1305
    add-long v46, v46, v44

    .line 1306
    .line 1307
    ushr-long v10, v11, v24

    .line 1308
    .line 1309
    and-long v10, v10, v42

    .line 1310
    .line 1311
    mul-long/2addr v10, v15

    .line 1312
    and-long v10, v10, v17

    .line 1313
    .line 1314
    mul-long v10, v10, v19

    .line 1315
    .line 1316
    ushr-long v10, v10, v21

    .line 1317
    .line 1318
    and-long v10, v10, v22

    .line 1319
    .line 1320
    shl-long v10, v10, v25

    .line 1321
    .line 1322
    or-long v18, v10, v46

    .line 1323
    .line 1324
    const-wide/high16 v14, 0x555000000000000L    # 5.648893400007698E-283

    .line 1325
    .line 1326
    const-wide v20, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    const-wide v16, 0x114544000151L

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    invoke-static/range {v14 .. v21}, Lw03;->a(JJJJ)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v10

    .line 1340
    ushr-long v14, v10, v25

    .line 1341
    .line 1342
    and-long v14, v14, v28

    .line 1343
    .line 1344
    ushr-long v16, v14, v30

    .line 1345
    .line 1346
    ushr-long v14, v14, v33

    .line 1347
    .line 1348
    or-long v14, v14, v16

    .line 1349
    .line 1350
    and-long v14, v14, v31

    .line 1351
    .line 1352
    ushr-long v16, v14, v33

    .line 1353
    .line 1354
    or-long v14, v16, v14

    .line 1355
    .line 1356
    and-long v14, v14, v34

    .line 1357
    .line 1358
    ushr-long v16, v14, v36

    .line 1359
    .line 1360
    or-long v14, v16, v14

    .line 1361
    .line 1362
    and-long v14, v14, v37

    .line 1363
    .line 1364
    shl-long v14, v14, v24

    .line 1365
    .line 1366
    ushr-long v16, v10, v27

    .line 1367
    .line 1368
    and-long v16, v16, v28

    .line 1369
    .line 1370
    ushr-long v18, v16, v30

    .line 1371
    .line 1372
    ushr-long v16, v16, v33

    .line 1373
    .line 1374
    or-long v16, v16, v18

    .line 1375
    .line 1376
    and-long v16, v16, v31

    .line 1377
    .line 1378
    ushr-long v18, v16, v33

    .line 1379
    .line 1380
    or-long v16, v18, v16

    .line 1381
    .line 1382
    and-long v16, v16, v34

    .line 1383
    .line 1384
    ushr-long v18, v16, v36

    .line 1385
    .line 1386
    or-long v16, v18, v16

    .line 1387
    .line 1388
    and-long v16, v16, v37

    .line 1389
    .line 1390
    shl-long v16, v16, v26

    .line 1391
    .line 1392
    or-long v14, v16, v14

    .line 1393
    .line 1394
    ushr-long v16, v10, v26

    .line 1395
    .line 1396
    and-long v16, v16, v28

    .line 1397
    .line 1398
    ushr-long v18, v16, v30

    .line 1399
    .line 1400
    ushr-long v16, v16, v33

    .line 1401
    .line 1402
    or-long v16, v16, v18

    .line 1403
    .line 1404
    and-long v16, v16, v31

    .line 1405
    .line 1406
    ushr-long v18, v16, v33

    .line 1407
    .line 1408
    or-long v16, v18, v16

    .line 1409
    .line 1410
    and-long v16, v16, v34

    .line 1411
    .line 1412
    ushr-long v18, v16, v36

    .line 1413
    .line 1414
    or-long v16, v18, v16

    .line 1415
    .line 1416
    and-long v16, v16, v37

    .line 1417
    .line 1418
    shl-long v16, v16, v8

    .line 1419
    .line 1420
    add-long v16, v16, v14

    .line 1421
    .line 1422
    and-long v10, v10, v28

    .line 1423
    .line 1424
    ushr-long v14, v10, v30

    .line 1425
    .line 1426
    ushr-long v10, v10, v33

    .line 1427
    .line 1428
    or-long/2addr v10, v14

    .line 1429
    and-long v10, v10, v31

    .line 1430
    .line 1431
    ushr-long v14, v10, v33

    .line 1432
    .line 1433
    or-long/2addr v10, v14

    .line 1434
    and-long v10, v10, v34

    .line 1435
    .line 1436
    ushr-long v14, v10, v36

    .line 1437
    .line 1438
    or-long/2addr v10, v14

    .line 1439
    and-long v10, v10, v37

    .line 1440
    .line 1441
    add-long v10, v10, v16

    .line 1442
    .line 1443
    long-to-int v10, v10

    .line 1444
    const v11, -0x2ad75f00

    .line 1445
    .line 1446
    .line 1447
    and-int/2addr v10, v11

    .line 1448
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1453
    .line 1454
    .line 1455
    move-result v11

    .line 1456
    const v12, -0x3fdfa6f8

    .line 1457
    .line 1458
    .line 1459
    and-int/2addr v11, v12

    .line 1460
    const v12, 0x20015808

    .line 1461
    .line 1462
    .line 1463
    or-int/2addr v11, v12

    .line 1464
    add-int/2addr v10, v11

    .line 1465
    const v11, -0xad606f1

    .line 1466
    .line 1467
    .line 1468
    xor-int/2addr v10, v11

    .line 1469
    const/16 v11, -0x24

    .line 1470
    .line 1471
    aput-byte v11, v5, v10

    .line 1472
    .line 1473
    const/16 v10, -0x5f

    .line 1474
    .line 1475
    aput-byte v10, v5, v8

    .line 1476
    .line 1477
    const/16 v10, 0x79

    .line 1478
    .line 1479
    aput-byte v10, v5, v40

    .line 1480
    .line 1481
    const/16 v11, -0x26

    .line 1482
    .line 1483
    aput-byte v11, v5, v41

    .line 1484
    .line 1485
    invoke-static {v6, v5}, Lcz1;->a([B[B)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1489
    .line 1490
    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    new-instance v4, Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v6

    .line 1502
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1503
    .line 1504
    .line 1505
    move-result v6

    .line 1506
    not-int v6, v6

    .line 1507
    const v11, -0x745d72c

    .line 1508
    .line 1509
    .line 1510
    or-int/2addr v6, v11

    .line 1511
    const v11, 0x16b802aa

    .line 1512
    .line 1513
    .line 1514
    and-int/2addr v6, v11

    .line 1515
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    const v11, 0x705922a

    .line 1524
    .line 1525
    .line 1526
    or-int v12, v7, v11

    .line 1527
    .line 1528
    xor-int/2addr v7, v11

    .line 1529
    sub-int/2addr v12, v7

    .line 1530
    const v7, 0x107b000

    .line 1531
    .line 1532
    .line 1533
    or-int/2addr v7, v12

    .line 1534
    add-int/2addr v6, v7

    .line 1535
    const v7, -0x17bfb2ad

    .line 1536
    .line 1537
    .line 1538
    xor-int/2addr v6, v7

    .line 1539
    new-array v7, v9, [B

    .line 1540
    .line 1541
    const/16 v9, 0x5b

    .line 1542
    .line 1543
    aput-byte v9, v7, p3

    .line 1544
    .line 1545
    const/16 v9, 0x72

    .line 1546
    .line 1547
    aput-byte v9, v7, v30

    .line 1548
    .line 1549
    const/16 v9, -0x4f

    .line 1550
    .line 1551
    aput-byte v9, v7, v33

    .line 1552
    .line 1553
    const/16 v9, -0x50

    .line 1554
    .line 1555
    aput-byte v9, v7, p4

    .line 1556
    .line 1557
    const/16 v9, 0x28

    .line 1558
    .line 1559
    aput-byte v9, v7, v36

    .line 1560
    .line 1561
    aput-byte v6, v7, v13

    .line 1562
    .line 1563
    aput-byte v10, v7, p5

    .line 1564
    .line 1565
    new-array v6, v8, [B

    .line 1566
    .line 1567
    fill-array-data v6, :array_0

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v7, v6}, Lcz1;->a([B[B)V

    .line 1571
    .line 1572
    .line 1573
    invoke-direct {v4, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v4, p1

    .line 1583
    .line 1584
    iput-object v4, v0, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 1585
    .line 1586
    move-object/from16 v4, p2

    .line 1587
    .line 1588
    iput-object v4, v0, Lcz1;->b:Ljava/util/Set;

    .line 1589
    .line 1590
    iput-object v2, v0, Lcz1;->c:Lk12;

    .line 1591
    .line 1592
    iput-object v2, v0, Lcz1;->d:Ljava/lang/String;

    .line 1593
    .line 1594
    iput-object v1, v0, Lcz1;->e:Ljava/lang/String;

    .line 1595
    .line 1596
    iput-object v3, v0, Lcz1;->f:Ljava/lang/Integer;

    .line 1597
    .line 1598
    return-void

    .line 1599
    :array_0
    .array-data 1
        0x40t
        -0x19t
        -0x1bt
        -0x56t
        0x47t
        -0x69t
        0xat
        0x2at
    .end array-data
.end method

.method public static a([B[B)V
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

.method public static b([B[B)V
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
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x71761e3c

    .line 4
    .line 5
    .line 6
    move v4, v1

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v0

    .line 10
    :goto_0
    const-class v6, Lcz1;

    .line 11
    .line 12
    sparse-switch v3, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :sswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v3, -0x8b88233

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    move-object v0, p1

    .line 25
    check-cast v0, Lcz1;

    .line 26
    .line 27
    iget-object v3, p0, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    iget-object v6, v0, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const v3, -0x4d2df5ce

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v3, 0x4abb6a38    # 6141212.0f

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    iget-object v3, p0, Lcz1;->b:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v6, v0, Lcz1;->b:Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const v3, 0x388a5e2b

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const v3, 0x7f7e6165

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    iget-object v3, p0, Lcz1;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v0, Lcz1;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    const v3, 0x725f59a1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const v3, -0x417068d2

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_4
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :sswitch_5
    not-int p0, v5

    .line 84
    and-int/2addr p0, v4

    .line 85
    add-int/2addr p0, v5

    .line 86
    const p1, 0x103c2485

    .line 87
    .line 88
    .line 89
    and-int/2addr p0, p1

    .line 90
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const v0, 0x20000f83

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    const v0, 0x68800b02

    .line 103
    .line 104
    .line 105
    or-int/2addr p1, v0

    .line 106
    add-int/2addr p0, p1

    .line 107
    const p1, 0x78bc2f87

    .line 108
    .line 109
    .line 110
    xor-int/2addr p0, p1

    .line 111
    return p0

    .line 112
    :sswitch_6
    iget-object v3, p0, Lcz1;->c:Lk12;

    .line 113
    .line 114
    iget-object v6, v0, Lcz1;->c:Lk12;

    .line 115
    .line 116
    invoke-static {v3, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    const v3, -0x5a83cf88

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const v3, 0x369aa6f6

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_7
    iget-object v3, v0, Lcz1;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    const v3, -0x1e075b64

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_4
    const v3, -0x58a9908a

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_8
    iget-object v2, p0, Lcz1;->e:Ljava/lang/String;

    .line 149
    .line 150
    const v3, -0x304a1654

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_9
    instance-of v3, p1, Lcz1;

    .line 156
    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    const v3, 0x512c41cd

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    const v3, 0x66b19292

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :sswitch_a
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    not-int v5, v3

    .line 178
    const v4, 0x187efb44

    .line 179
    .line 180
    .line 181
    const v3, -0x4faaa72

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_b
    iget-object v3, p0, Lcz1;->f:Ljava/lang/Integer;

    .line 187
    .line 188
    iget-object v6, v0, Lcz1;->f:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-static {v3, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    const v3, 0x7221dca

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_6
    :goto_1
    const v3, 0x49ad198

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_c
    return v1

    .line 207
    :sswitch_d
    if-ne p0, p1, :cond_7

    .line 208
    .line 209
    const v3, 0x53faaa56

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    const v3, -0x4227719c

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x71761e3c -> :sswitch_d
        -0x5a83cf88 -> :sswitch_c
        -0x58a9908a -> :sswitch_b
        -0x54aa886e -> :sswitch_c
        -0x4d2df5ce -> :sswitch_a
        -0x4227719c -> :sswitch_9
        -0x417068d2 -> :sswitch_8
        -0x304a1654 -> :sswitch_7
        -0x1e075b64 -> :sswitch_c
        -0x8b88233 -> :sswitch_6
        -0x4faaa72 -> :sswitch_5
        0x49ad198 -> :sswitch_4
        0x7221dca -> :sswitch_c
        0x369aa6f6 -> :sswitch_3
        0x388a5e2b -> :sswitch_c
        0x4abb6a38 -> :sswitch_2
        0x512c41cd -> :sswitch_c
        0x53faaa56 -> :sswitch_4
        0x66b19292 -> :sswitch_1
        0x725f59a1 -> :sswitch_c
        0x7f7e6165 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x56dcdfa3

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    :goto_0
    const v17, -0x63e188fc

    .line 22
    .line 23
    .line 24
    const v18, 0x20c7dc3e

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcz1;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    const v19, 0x1aa56f62

    .line 30
    .line 31
    .line 32
    const v20, 0x3e86c774

    .line 33
    .line 34
    .line 35
    move-object/from16 v21, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcz1;->e:Ljava/lang/String;

    .line 38
    .line 39
    sparse-switch v2, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    move v14, v8

    .line 49
    move/from16 v2, v20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_1
    mul-int/lit8 v3, v16, 0x1f

    .line 53
    .line 54
    iget-object v1, v0, Lcz1;->c:Lk12;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const v2, -0x51d80ce4

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v2, -0x6c7aa6ec

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_2
    move v10, v6

    .line 67
    move/from16 v2, v19

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    goto :goto_0

    .line 71
    :sswitch_3
    iget-object v1, v0, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-class v2, Lcz1;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    not-int v7, v7

    .line 88
    const v17, 0x3bf942ca

    .line 89
    .line 90
    .line 91
    or-int v7, v7, v17

    .line 92
    .line 93
    const v17, 0x106c0106

    .line 94
    .line 95
    .line 96
    and-int v7, v7, v17

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    const v18, -0x5ffbe6dc

    .line 107
    .line 108
    .line 109
    and-int v17, v17, v18

    .line 110
    .line 111
    const v18, -0x5fffe7e0    # -1.0850004E-19f

    .line 112
    .line 113
    .line 114
    or-int v17, v17, v18

    .line 115
    .line 116
    or-int v18, v17, v7

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v19

    .line 126
    move/from16 v20, v1

    .line 127
    .line 128
    not-int v1, v7

    .line 129
    and-int v1, v19, v1

    .line 130
    .line 131
    and-int v1, v1, v17

    .line 132
    .line 133
    sub-int v18, v18, v1

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    or-int/2addr v1, v7

    .line 144
    and-int v1, v1, v17

    .line 145
    .line 146
    add-int v18, v18, v1

    .line 147
    .line 148
    const v1, -0x4f93e6c7

    .line 149
    .line 150
    .line 151
    xor-int v1, v18, v1

    .line 152
    .line 153
    mul-int v1, v1, v20

    .line 154
    .line 155
    iget-object v2, v0, Lcz1;->b:Ljava/util/Set;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    add-int/2addr v2, v1

    .line 162
    mul-int/lit8 v2, v2, 0x1f

    .line 163
    .line 164
    move v7, v2

    .line 165
    :goto_1
    const v2, -0x579b67cd

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_4
    add-int v1, v14, v15

    .line 171
    .line 172
    mul-int/lit8 v9, v1, 0x1f

    .line 173
    .line 174
    if-nez v21, :cond_1

    .line 175
    .line 176
    const v2, -0x1043bc0e

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_1
    const v2, 0x370e1fac

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    move v13, v9

    .line 191
    move/from16 v2, v18

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :sswitch_6
    xor-int v0, v12, v13

    .line 196
    .line 197
    and-int v1, v12, v13

    .line 198
    .line 199
    mul-int/lit8 v1, v1, 0x2

    .line 200
    .line 201
    add-int/2addr v1, v0

    .line 202
    return v1

    .line 203
    :sswitch_7
    add-int v2, v10, v11

    .line 204
    .line 205
    mul-int/lit8 v8, v2, 0x1f

    .line 206
    .line 207
    if-nez v1, :cond_2

    .line 208
    .line 209
    const v2, -0x1364b92b

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_2
    const v2, 0x705720d6

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :sswitch_8
    move v13, v9

    .line 220
    move/from16 v2, v18

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :sswitch_9
    const/4 v0, 0x0

    .line 226
    throw v0

    .line 227
    :sswitch_a
    move v14, v8

    .line 228
    move/from16 v2, v20

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :sswitch_b
    move v4, v3

    .line 234
    move/from16 v2, v17

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :sswitch_c
    const v2, 0x5de38c51

    .line 240
    .line 241
    .line 242
    move/from16 v16, v7

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :sswitch_d
    iget-object v1, v0, Lcz1;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    move v10, v6

    .line 253
    move/from16 v2, v19

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :sswitch_e
    add-int v1, v4, v5

    .line 258
    .line 259
    mul-int/lit8 v6, v1, 0x1f

    .line 260
    .line 261
    iget-object v1, v0, Lcz1;->d:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v1, :cond_3

    .line 264
    .line 265
    const v2, 0x5740f7ca

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_3
    const v2, -0x5d180415

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :sswitch_f
    iget-object v1, v0, Lcz1;->c:Lk12;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    move v4, v3

    .line 282
    move/from16 v2, v17

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x6c7aa6ec -> :sswitch_f
        -0x63e188fc -> :sswitch_e
        -0x5d180415 -> :sswitch_d
        -0x579b67cd -> :sswitch_c
        -0x51d80ce4 -> :sswitch_b
        -0x1364b92b -> :sswitch_a
        -0x10710c15 -> :sswitch_9
        -0x1043bc0e -> :sswitch_8
        0x1aa56f62 -> :sswitch_7
        0x20c7dc3e -> :sswitch_6
        0x370e1fac -> :sswitch_5
        0x3e86c774 -> :sswitch_4
        0x56dcdfa3 -> :sswitch_3
        0x5740f7ca -> :sswitch_2
        0x5de38c51 -> :sswitch_1
        0x705720d6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 79

    move-object/from16 v0, p0

    iget-object v1, v0, Lcz1;->c:Lk12;

    iget-object v2, v0, Lcz1;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x1a

    new-array v5, v4, [B

    const/16 v6, 0x35

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, -0xa

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/16 v6, -0x7b

    const/4 v9, 0x2

    aput-byte v6, v5, v9

    const/4 v6, -0x3

    const/4 v10, 0x3

    aput-byte v6, v5, v10

    const/4 v6, 0x4

    const/16 v11, -0x63

    aput-byte v11, v5, v6

    const/4 v12, 0x5

    aput-byte v4, v5, v12

    const/16 v13, 0x61

    const/4 v14, 0x6

    aput-byte v13, v5, v14

    const/16 v13, 0x57

    const/4 v15, 0x7

    aput-byte v13, v5, v15

    const/16 v13, 0x8

    const/16 v16, 0x56

    aput-byte v16, v5, v13

    const/16 v17, 0x74

    const/16 v18, 0x9

    aput-byte v17, v5, v18

    const/16 v17, 0x21

    move/from16 v19, v6

    const/16 v6, 0xa

    aput-byte v17, v5, v6

    const/16 v17, 0xb

    move/from16 v20, v7

    const/16 v7, 0x18

    aput-byte v7, v5, v17

    const/16 v21, 0xc

    const/16 v22, 0x34

    aput-byte v22, v5, v21

    const/16 v23, 0xd

    const/16 v24, -0x51

    aput-byte v24, v5, v23

    const/16 v25, -0x62

    const/16 v26, 0xe

    aput-byte v25, v5, v26

    const/16 v25, 0x40

    move/from16 v27, v9

    const/16 v9, 0xf

    aput-byte v25, v5, v9

    const/16 v25, -0x54

    move/from16 v28, v10

    const/16 v10, 0x10

    aput-byte v25, v5, v10

    move/from16 v25, v11

    const-class v11, Lcz1;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    move/from16 v30, v12

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    move/from16 v29, v14

    neg-int v14, v12

    sub-int/2addr v14, v8

    const v31, -0x8803c5f

    or-int v14, v14, v31

    add-int/2addr v12, v14

    const v14, 0x8803c5f

    add-int/2addr v12, v14

    const v14, 0x2102170

    and-int/2addr v12, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v31, 0x2100120

    and-int v14, v14, v31

    const v31, 0x8040404

    or-int v14, v14, v31

    add-int/2addr v12, v14

    const v14, 0xa142565

    or-int/2addr v14, v12

    const v31, 0xa142565

    and-int v12, v12, v31

    sub-int/2addr v14, v12

    const/16 v12, 0x49

    aput-byte v12, v5, v14

    const/16 v12, 0x12

    const/16 v14, 0x19

    aput-byte v14, v5, v12

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v31

    move/from16 v32, v12

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    move/from16 v31, v14

    not-int v14, v12

    const v33, 0x6dd01657

    and-int v14, v14, v33

    add-int/2addr v14, v12

    const v12, -0x7d4d23d4

    and-int/2addr v12, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v33, -0x7c9d3556

    and-int v33, v14, v33

    const v34, 0x1440282

    xor-int v33, v33, v34

    const v34, 0x1400282

    and-int v14, v14, v34

    add-int v33, v33, v14

    add-int v33, v33, v12

    const v12, -0x7c09214a

    xor-int v12, v33, v12

    const/16 v14, 0x13

    aput-byte v12, v5, v14

    const/16 v33, -0x71

    const/16 v12, 0x14

    aput-byte v33, v5, v12

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v33

    move/from16 v34, v14

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    move/from16 v33, v13

    int-to-long v13, v14

    const-wide/16 v35, 0xff

    and-long v37, v13, v35

    const-wide v39, 0x101010101010101L

    mul-long v37, v37, v39

    const-wide v41, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v37, v37, v41

    const-wide v43, 0x102040810204081L

    mul-long v37, v37, v43

    const/16 v45, 0x31

    ushr-long v37, v37, v45

    const-wide/16 v46, 0x5555

    and-long v37, v37, v46

    ushr-long v48, v13, v33

    and-long v48, v48, v35

    mul-long v48, v48, v39

    and-long v48, v48, v41

    mul-long v48, v48, v43

    ushr-long v48, v48, v45

    and-long v48, v48, v46

    shl-long v48, v48, v10

    or-long v37, v48, v37

    ushr-long v48, v13, v10

    and-long v48, v48, v35

    mul-long v48, v48, v39

    and-long v48, v48, v41

    mul-long v48, v48, v43

    ushr-long v48, v48, v45

    and-long v48, v48, v46

    const/16 v50, 0x20

    shl-long v48, v48, v50

    add-long v48, v48, v37

    ushr-long/2addr v13, v7

    and-long v13, v13, v35

    mul-long v13, v13, v39

    and-long v13, v13, v41

    mul-long v13, v13, v43

    ushr-long v13, v13, v45

    and-long v13, v13, v46

    const/16 v37, 0x30

    shl-long v13, v13, v37

    add-long v13, v13, v48

    const-wide v48, -0x595999a65669a596L

    add-long v13, v13, v48

    ushr-long v48, v13, v37

    const-wide/32 v51, 0xaaaa

    and-long v48, v48, v51

    ushr-long v53, v48, v8

    ushr-long v48, v48, v27

    or-long v48, v48, v53

    const-wide/32 v53, 0x33333333

    and-long v48, v48, v53

    ushr-long v55, v48, v27

    or-long v48, v55, v48

    const-wide/32 v55, 0xf0f0f0f

    and-long v48, v48, v55

    ushr-long v57, v48, v19

    or-long v48, v57, v48

    const-wide/32 v57, 0xff00ff

    and-long v48, v48, v57

    shl-long v48, v48, v7

    ushr-long v59, v13, v50

    and-long v59, v59, v51

    ushr-long v61, v59, v8

    ushr-long v59, v59, v27

    or-long v59, v59, v61

    and-long v59, v59, v53

    ushr-long v61, v59, v27

    or-long v59, v61, v59

    and-long v59, v59, v55

    ushr-long v61, v59, v19

    or-long v59, v61, v59

    and-long v59, v59, v57

    shl-long v59, v59, v10

    add-long v59, v59, v48

    ushr-long v48, v13, v10

    and-long v48, v48, v51

    ushr-long v61, v48, v8

    ushr-long v48, v48, v27

    or-long v48, v48, v61

    and-long v48, v48, v53

    ushr-long v61, v48, v27

    or-long v48, v61, v48

    and-long v48, v48, v55

    ushr-long v61, v48, v19

    or-long v48, v61, v48

    and-long v48, v48, v57

    shl-long v48, v48, v33

    or-long v48, v48, v59

    and-long v13, v13, v51

    ushr-long v59, v13, v8

    ushr-long v13, v13, v27

    or-long v13, v13, v59

    and-long v13, v13, v53

    ushr-long v59, v13, v27

    or-long v13, v59, v13

    and-long v13, v13, v55

    ushr-long v59, v13, v19

    or-long v13, v59, v13

    and-long v13, v13, v57

    or-long v13, v13, v48

    long-to-int v13, v13

    const v14, 0x11104a10

    and-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v38, 0xa01600

    and-int v14, v14, v38

    const v38, 0x4a41401

    or-int v14, v14, v38

    add-int/2addr v13, v14

    int-to-long v13, v13

    and-long v48, v13, v35

    mul-long v48, v48, v39

    and-long v48, v48, v41

    mul-long v48, v48, v43

    ushr-long v48, v48, v45

    and-long v48, v48, v46

    ushr-long v59, v13, v33

    and-long v59, v59, v35

    mul-long v59, v59, v39

    and-long v59, v59, v41

    mul-long v59, v59, v43

    ushr-long v59, v59, v45

    and-long v59, v59, v46

    shl-long v59, v59, v10

    or-long v48, v59, v48

    ushr-long v59, v13, v10

    and-long v59, v59, v35

    mul-long v59, v59, v39

    and-long v59, v59, v41

    mul-long v59, v59, v43

    ushr-long v59, v59, v45

    and-long v59, v59, v46

    shl-long v59, v59, v50

    add-long v59, v59, v48

    ushr-long/2addr v13, v7

    and-long v13, v13, v35

    mul-long v13, v13, v39

    and-long v13, v13, v41

    mul-long v13, v13, v43

    ushr-long v13, v13, v45

    and-long v13, v13, v46

    shl-long v13, v13, v37

    or-long v13, v13, v59

    const-wide v48, 0x111451011540010L

    add-long v48, v48, v13

    ushr-long v13, v48, v37

    and-long v13, v13, v46

    ushr-long v59, v13, v8

    or-long v13, v59, v13

    and-long v13, v13, v53

    ushr-long v59, v13, v27

    or-long v13, v59, v13

    and-long v13, v13, v55

    ushr-long v59, v13, v19

    or-long v13, v59, v13

    and-long v13, v13, v57

    shl-long/2addr v13, v7

    ushr-long v59, v48, v50

    and-long v59, v59, v46

    ushr-long v61, v59, v8

    or-long v59, v61, v59

    and-long v59, v59, v53

    ushr-long v61, v59, v27

    or-long v59, v61, v59

    and-long v59, v59, v55

    ushr-long v61, v59, v19

    or-long v59, v61, v59

    and-long v59, v59, v57

    shl-long v59, v59, v10

    add-long v59, v59, v13

    ushr-long v13, v48, v10

    and-long v13, v13, v46

    ushr-long v61, v13, v8

    or-long v13, v61, v13

    and-long v13, v13, v53

    ushr-long v61, v13, v27

    or-long v13, v61, v13

    and-long v13, v13, v55

    ushr-long v61, v13, v19

    or-long v13, v61, v13

    and-long v13, v13, v57

    shl-long v13, v13, v33

    or-long v13, v13, v59

    and-long v48, v48, v46

    ushr-long v59, v48, v8

    or-long v48, v59, v48

    and-long v48, v48, v53

    ushr-long v59, v48, v27

    or-long v48, v59, v48

    and-long v48, v48, v55

    ushr-long v59, v48, v19

    or-long v48, v59, v48

    and-long v48, v48, v57

    or-long v13, v48, v13

    long-to-int v13, v13

    const/16 v14, -0x66

    aput-byte v14, v5, v13

    const/16 v13, 0x33

    const/16 v14, 0x16

    aput-byte v13, v5, v14

    const/16 v13, 0x3c

    const/16 v38, 0x17

    aput-byte v13, v5, v38

    const/16 v13, -0x58

    aput-byte v13, v5, v7

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    move/from16 v49, v13

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    move/from16 v59, v14

    move/from16 v48, v15

    int-to-long v14, v13

    and-long v60, v14, v35

    mul-long v60, v60, v39

    and-long v60, v60, v41

    mul-long v60, v60, v43

    ushr-long v60, v60, v45

    and-long v60, v60, v46

    ushr-long v62, v14, v33

    and-long v62, v62, v35

    mul-long v62, v62, v39

    and-long v62, v62, v41

    mul-long v62, v62, v43

    ushr-long v62, v62, v45

    and-long v62, v62, v46

    shl-long v62, v62, v10

    add-long v62, v62, v60

    ushr-long v60, v14, v10

    and-long v60, v60, v35

    mul-long v60, v60, v39

    and-long v60, v60, v41

    mul-long v60, v60, v43

    ushr-long v60, v60, v45

    and-long v60, v60, v46

    shl-long v60, v60, v50

    add-long v60, v60, v62

    ushr-long v13, v14, v7

    and-long v13, v13, v35

    mul-long v13, v13, v39

    and-long v13, v13, v41

    mul-long v13, v13, v43

    ushr-long v13, v13, v45

    and-long v13, v13, v46

    shl-long v13, v13, v37

    or-long v13, v13, v60

    const-wide v60, -0x666a56a659655966L    # -1.991368770918426E-185

    add-long v13, v13, v60

    ushr-long v60, v13, v37

    and-long v60, v60, v51

    ushr-long v62, v60, v8

    ushr-long v60, v60, v27

    or-long v60, v60, v62

    and-long v60, v60, v53

    ushr-long v62, v60, v27

    or-long v60, v62, v60

    and-long v60, v60, v55

    ushr-long v62, v60, v19

    or-long v60, v62, v60

    and-long v60, v60, v57

    shl-long v60, v60, v7

    ushr-long v62, v13, v50

    and-long v62, v62, v51

    ushr-long v64, v62, v8

    ushr-long v62, v62, v27

    or-long v62, v62, v64

    and-long v62, v62, v53

    ushr-long v64, v62, v27

    or-long v62, v64, v62

    and-long v62, v62, v55

    ushr-long v64, v62, v19

    or-long v62, v64, v62

    and-long v62, v62, v57

    shl-long v62, v62, v10

    add-long v62, v62, v60

    ushr-long v60, v13, v10

    and-long v60, v60, v51

    ushr-long v64, v60, v8

    ushr-long v60, v60, v27

    or-long v60, v60, v64

    and-long v60, v60, v53

    ushr-long v64, v60, v27

    or-long v60, v64, v60

    and-long v60, v60, v55

    ushr-long v64, v60, v19

    or-long v60, v64, v60

    and-long v60, v60, v57

    shl-long v60, v60, v33

    or-long v60, v60, v62

    and-long v13, v13, v51

    ushr-long v62, v13, v8

    ushr-long v13, v13, v27

    or-long v13, v13, v62

    and-long v13, v13, v53

    ushr-long v62, v13, v27

    or-long v13, v62, v13

    and-long v13, v13, v55

    ushr-long v62, v13, v19

    or-long v13, v62, v13

    and-long v13, v13, v57

    add-long v13, v13, v60

    long-to-int v13, v13

    const v14, -0x77fffdc9

    and-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x100024

    and-int/2addr v14, v15

    neg-int v15, v14

    sub-int/2addr v15, v8

    const v60, -0x45180089    # -0.0017700036f

    or-int v15, v15, v60

    add-int/2addr v14, v15

    const v15, 0x45180089

    add-int/2addr v14, v15

    neg-int v13, v13

    or-int v15, v13, v14

    mul-int/lit8 v60, v13, 0x2

    sub-int v60, v15, v60

    xor-int/2addr v13, v14

    xor-int/2addr v13, v15

    add-int v60, v60, v13

    const v13, -0x32e7fd5a    # -1.593944E8f

    add-int v13, v60, v13

    const v14, -0x32e7fd5a    # -1.593944E8f

    and-int v14, v60, v14

    mul-int/lit8 v14, v14, 0x2

    sub-int/2addr v13, v14

    const/16 v14, -0x39

    aput-byte v14, v5, v13

    new-array v13, v4, [B

    const/16 v15, -0x2e

    aput-byte v15, v13, v20

    aput-byte v24, v13, v8

    aput-byte v16, v13, v27

    const/16 v15, 0x28

    aput-byte v15, v13, v28

    const/16 v15, -0x76

    aput-byte v15, v13, v19

    const/16 v15, 0x4d

    aput-byte v15, v13, v30

    const/16 v15, -0x47

    aput-byte v15, v13, v29

    const/16 v24, -0x64

    aput-byte v24, v13, v48

    const/16 v24, 0x5f

    aput-byte v24, v13, v33

    const/16 v24, 0x26

    aput-byte v24, v13, v18

    const/16 v24, -0x6e

    aput-byte v24, v13, v6

    const/16 v60, -0x36

    aput-byte v60, v13, v17

    aput-byte v50, v13, v21

    aput-byte v15, v13, v23

    const/16 v60, 0x7c

    aput-byte v60, v13, v26

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    move/from16 v61, v4

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v60, -0x20d0ea

    move/from16 v62, v14

    or-int v14, v4, v60

    .line 1
    invoke-static {v14, v11}, Lp13;->a(ILjava/lang/Class;)I

    move-result v14

    .line 2
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    const v63, 0x20148504

    and-int v60, v60, v63

    add-int v14, v14, v60

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    or-int v60, v60, v63

    const v63, -0x2050ea

    or-int v4, v4, v63

    sub-int v60, v60, v4

    add-int v4, v60, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v60, 0x409080

    and-int v14, v14, v60

    move/from16 v60, v15

    neg-int v15, v14

    sub-int/2addr v15, v8

    const v63, -0x6401083

    or-int v15, v15, v63

    move/from16 v63, v8

    const v8, 0x6401083

    invoke-static {v14, v15, v8, v4}, Ly13;->a(IIII)I

    move-result v4

    const v8, 0x26549589

    xor-int/2addr v4, v8

    const/16 v8, -0x7d

    aput-byte v8, v13, v4

    const/16 v4, -0x55

    aput-byte v4, v13, v10

    const/16 v4, 0x11

    aput-byte v10, v13, v4

    const/16 v8, -0x36

    aput-byte v8, v13, v32

    const/16 v8, -0x2f

    aput-byte v8, v13, v34

    const/16 v8, -0x7a

    aput-byte v8, v13, v12

    const/16 v8, -0x53

    const/16 v14, 0x15

    aput-byte v8, v13, v14

    const/16 v8, -0x2d

    aput-byte v8, v13, v59

    const/16 v8, -0xc

    aput-byte v8, v13, v38

    aput-byte v62, v13, v7

    const/4 v8, -0x6

    aput-byte v8, v13, v31

    invoke-static {v5, v13}, Lcz1;->b([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move v15, v12

    int-to-long v12, v13

    and-long v64, v12, v35

    mul-long v64, v64, v39

    and-long v64, v64, v41

    mul-long v64, v64, v43

    ushr-long v64, v64, v45

    and-long v64, v64, v46

    ushr-long v66, v12, v33

    and-long v66, v66, v35

    mul-long v66, v66, v39

    and-long v66, v66, v41

    mul-long v66, v66, v43

    ushr-long v66, v66, v45

    and-long v66, v66, v46

    shl-long v66, v66, v10

    or-long v64, v66, v64

    ushr-long v66, v12, v10

    and-long v66, v66, v35

    mul-long v66, v66, v39

    and-long v66, v66, v41

    mul-long v66, v66, v43

    ushr-long v66, v66, v45

    and-long v66, v66, v46

    shl-long v66, v66, v50

    add-long v66, v66, v64

    ushr-long/2addr v12, v7

    and-long v12, v12, v35

    mul-long v12, v12, v39

    and-long v12, v12, v41

    mul-long v12, v12, v43

    ushr-long v12, v12, v45

    and-long v12, v12, v46

    shl-long v12, v12, v37

    or-long v12, v12, v66

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v64, v64, v12

    ushr-long v12, v64, v37

    and-long v12, v12, v46

    ushr-long v66, v12, v63

    or-long v12, v66, v12

    and-long v12, v12, v53

    ushr-long v66, v12, v27

    or-long v12, v66, v12

    and-long v12, v12, v55

    ushr-long v66, v12, v19

    or-long v12, v66, v12

    and-long v12, v12, v57

    shl-long/2addr v12, v7

    ushr-long v66, v64, v50

    and-long v66, v66, v46

    ushr-long v68, v66, v63

    or-long v66, v68, v66

    and-long v66, v66, v53

    ushr-long v68, v66, v27

    or-long v66, v68, v66

    and-long v66, v66, v55

    ushr-long v68, v66, v19

    or-long v66, v68, v66

    and-long v66, v66, v57

    shl-long v66, v66, v10

    or-long v12, v66, v12

    ushr-long v66, v64, v10

    and-long v66, v66, v46

    ushr-long v68, v66, v63

    or-long v66, v68, v66

    and-long v66, v66, v53

    ushr-long v68, v66, v27

    or-long v66, v68, v66

    and-long v66, v66, v55

    ushr-long v68, v66, v19

    or-long v66, v68, v66

    and-long v66, v66, v57

    shl-long v66, v66, v33

    add-long v66, v66, v12

    and-long v12, v64, v46

    ushr-long v64, v12, v63

    or-long v12, v64, v12

    and-long v12, v12, v53

    ushr-long v64, v12, v27

    or-long v12, v64, v12

    and-long v12, v12, v55

    ushr-long v64, v12, v19

    or-long v12, v64, v12

    and-long v12, v12, v57

    or-long v12, v12, v66

    long-to-int v12, v12

    const v13, -0x3a74a47b

    or-int/2addr v12, v13

    const v13, 0x11049300

    and-int/2addr v12, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v62, 0x54048000

    or-int v62, v13, v62

    const v64, 0x54048000

    xor-int v13, v13, v64

    sub-int v62, v62, v13

    const/high16 v13, -0x3bef0000    # -580.0f

    or-int v13, v62, v13

    add-int/2addr v12, v13

    const v13, 0x2aea6cfc

    xor-int/2addr v12, v13

    new-array v13, v6, [B

    const/16 v62, 0x38

    aput-byte v62, v13, v20

    const/16 v62, -0x5e

    aput-byte v62, v13, v63

    aput-byte v12, v13, v27

    const/16 v12, 0x25

    aput-byte v12, v13, v28

    const/16 v12, -0x64

    aput-byte v12, v13, v19

    const/16 v12, -0x7f

    aput-byte v12, v13, v30

    const/16 v12, -0x56

    aput-byte v12, v13, v29

    const/16 v62, 0x23

    aput-byte v62, v13, v48

    const/16 v62, 0x75

    aput-byte v62, v13, v33

    move/from16 v62, v4

    const/4 v4, -0x1

    aput-byte v4, v13, v18

    move/from16 v64, v12

    new-array v12, v6, [B

    fill-array-data v12, :array_0

    invoke-static {v13, v12}, Lcz1;->b([B[B)V

    invoke-direct {v5, v13, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/String;

    new-array v13, v7, [B

    const/16 v65, 0x71

    aput-byte v65, v13, v20

    const/16 v65, -0x73

    aput-byte v65, v13, v63

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v65

    move/from16 v66, v6

    invoke-virtual/range {v65 .. v65}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v65, -0x11237b5a

    or-int v6, v6, v65

    const v65, 0x4635082

    and-int v6, v6, v65

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v65

    invoke-virtual/range {v65 .. v65}, Ljava/lang/String;->length()I

    move-result v65

    const v67, 0x23504d

    and-int v65, v65, v67

    const v67, 0x800004d

    or-int v65, v65, v67

    add-int v6, v6, v65

    const v65, -0xc6350ee

    xor-int v6, v6, v65

    aput-byte v6, v13, v27

    const/16 v6, -0x7f

    aput-byte v6, v13, v28

    const/16 v6, -0x80

    aput-byte v6, v13, v19

    const/16 v6, -0x13

    aput-byte v6, v13, v30

    const/16 v6, 0x5c

    aput-byte v6, v13, v29

    const/16 v6, -0x27

    aput-byte v6, v13, v48

    const/16 v6, 0x53

    aput-byte v6, v13, v33

    const/4 v6, -0x7

    aput-byte v6, v13, v18

    const/16 v6, -0x6c

    aput-byte v6, v13, v66

    const/16 v6, -0x43

    aput-byte v6, v13, v17

    const/16 v6, -0x7e

    aput-byte v6, v13, v21

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v65

    move/from16 v67, v6

    invoke-virtual/range {v65 .. v65}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    move/from16 v65, v14

    move/from16 v68, v15

    int-to-long v14, v6

    and-long v69, v14, v35

    mul-long v69, v69, v39

    and-long v69, v69, v41

    mul-long v69, v69, v43

    ushr-long v69, v69, v45

    and-long v69, v69, v46

    ushr-long v71, v14, v33

    and-long v71, v71, v35

    mul-long v71, v71, v39

    and-long v71, v71, v41

    mul-long v71, v71, v43

    ushr-long v71, v71, v45

    and-long v71, v71, v46

    shl-long v71, v71, v10

    or-long v69, v71, v69

    ushr-long v71, v14, v10

    and-long v71, v71, v35

    mul-long v71, v71, v39

    and-long v71, v71, v41

    mul-long v71, v71, v43

    ushr-long v71, v71, v45

    and-long v71, v71, v46

    shl-long v71, v71, v50

    or-long v69, v71, v69

    ushr-long/2addr v14, v7

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v37

    add-long v75, v14, v69

    const-wide/high16 v71, 0x5451000000000000L    # 1.452471184426219E98

    const-wide v77, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v73, 0x510510450105L

    invoke-static/range {v71 .. v78}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v69, v14, v37

    and-long v69, v69, v51

    ushr-long v71, v69, v63

    ushr-long v69, v69, v27

    or-long v69, v69, v71

    and-long v69, v69, v53

    ushr-long v71, v69, v27

    or-long v69, v71, v69

    and-long v69, v69, v55

    ushr-long v71, v69, v19

    or-long v69, v71, v69

    and-long v69, v69, v57

    shl-long v69, v69, v7

    ushr-long v71, v14, v50

    and-long v71, v71, v51

    ushr-long v73, v71, v63

    ushr-long v71, v71, v27

    or-long v71, v71, v73

    and-long v71, v71, v53

    ushr-long v73, v71, v27

    or-long v71, v73, v71

    and-long v71, v71, v55

    ushr-long v73, v71, v19

    or-long v71, v73, v71

    and-long v71, v71, v57

    shl-long v71, v71, v10

    add-long v71, v71, v69

    ushr-long v69, v14, v10

    and-long v69, v69, v51

    ushr-long v73, v69, v63

    ushr-long v69, v69, v27

    or-long v69, v69, v73

    and-long v69, v69, v53

    ushr-long v73, v69, v27

    or-long v69, v73, v69

    and-long v69, v69, v55

    ushr-long v73, v69, v19

    or-long v69, v73, v69

    and-long v69, v69, v57

    shl-long v69, v69, v33

    or-long v69, v69, v71

    and-long v14, v14, v51

    ushr-long v71, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v71

    and-long v14, v14, v53

    ushr-long v71, v14, v27

    or-long v14, v71, v14

    and-long v14, v14, v55

    ushr-long v71, v14, v19

    or-long v14, v71, v14

    and-long v14, v14, v57

    add-long v14, v14, v69

    long-to-int v6, v14

    int-to-long v14, v6

    and-long v69, v14, v35

    mul-long v69, v69, v39

    and-long v69, v69, v41

    mul-long v69, v69, v43

    ushr-long v69, v69, v45

    and-long v69, v69, v46

    ushr-long v71, v14, v33

    and-long v71, v71, v35

    mul-long v71, v71, v39

    and-long v71, v71, v41

    mul-long v71, v71, v43

    ushr-long v71, v71, v45

    and-long v71, v71, v46

    shl-long v71, v71, v10

    add-long v71, v71, v69

    ushr-long v69, v14, v10

    and-long v69, v69, v35

    mul-long v69, v69, v39

    and-long v69, v69, v41

    mul-long v69, v69, v43

    ushr-long v69, v69, v45

    and-long v69, v69, v46

    shl-long v69, v69, v50

    or-long v69, v69, v71

    ushr-long/2addr v14, v7

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v37

    or-long v14, v14, v69

    const-wide v69, 0x415410001004L

    add-long v69, v69, v14

    ushr-long v14, v69, v37

    and-long v14, v14, v51

    ushr-long v71, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v71

    and-long v14, v14, v53

    ushr-long v71, v14, v27

    or-long v14, v71, v14

    and-long v14, v14, v55

    ushr-long v71, v14, v19

    or-long v14, v71, v14

    and-long v14, v14, v57

    shl-long/2addr v14, v7

    ushr-long v71, v69, v50

    and-long v71, v71, v51

    ushr-long v73, v71, v63

    ushr-long v71, v71, v27

    or-long v71, v71, v73

    and-long v71, v71, v53

    ushr-long v73, v71, v27

    or-long v71, v73, v71

    and-long v71, v71, v55

    ushr-long v73, v71, v19

    or-long v71, v73, v71

    and-long v71, v71, v57

    shl-long v71, v71, v10

    or-long v14, v71, v14

    ushr-long v71, v69, v10

    and-long v71, v71, v51

    ushr-long v73, v71, v63

    ushr-long v71, v71, v27

    or-long v71, v71, v73

    and-long v71, v71, v53

    ushr-long v73, v71, v27

    or-long v71, v73, v71

    and-long v71, v71, v55

    ushr-long v73, v71, v19

    or-long v71, v73, v71

    and-long v71, v71, v57

    shl-long v71, v71, v33

    or-long v14, v71, v14

    and-long v69, v69, v51

    ushr-long v71, v69, v63

    ushr-long v69, v69, v27

    or-long v69, v69, v71

    and-long v69, v69, v53

    ushr-long v71, v69, v27

    or-long v69, v71, v69

    and-long v69, v69, v55

    ushr-long v71, v69, v19

    or-long v69, v71, v69

    and-long v69, v69, v57

    add-long v14, v69, v14

    long-to-int v6, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x2c0249

    or-int/2addr v14, v15

    const v15, 0x2c0249

    add-int/2addr v14, v15

    const v15, -0x7fdefdf8    # -3.0313E-39f

    or-int/2addr v14, v15

    add-int/2addr v6, v14

    int-to-long v14, v6

    and-long v69, v14, v35

    mul-long v69, v69, v39

    and-long v69, v69, v41

    mul-long v69, v69, v43

    ushr-long v69, v69, v45

    and-long v69, v69, v46

    ushr-long v71, v14, v33

    and-long v71, v71, v35

    mul-long v71, v71, v39

    and-long v71, v71, v41

    mul-long v71, v71, v43

    ushr-long v71, v71, v45

    and-long v71, v71, v46

    shl-long v71, v71, v10

    add-long v71, v71, v69

    ushr-long v69, v14, v10

    and-long v69, v69, v35

    mul-long v69, v69, v39

    and-long v69, v69, v41

    mul-long v69, v69, v43

    ushr-long v69, v69, v45

    and-long v69, v69, v46

    shl-long v69, v69, v50

    add-long v69, v69, v71

    ushr-long/2addr v14, v7

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v37

    add-long v14, v14, v69

    const-wide v69, 0x4000455510041015L    # 2.0338536502113223

    add-long v14, v14, v69

    ushr-long v69, v14, v37

    and-long v69, v69, v46

    ushr-long v71, v69, v63

    or-long v69, v71, v69

    and-long v69, v69, v53

    ushr-long v71, v69, v27

    or-long v69, v71, v69

    and-long v69, v69, v55

    ushr-long v71, v69, v19

    or-long v69, v71, v69

    and-long v69, v69, v57

    shl-long v69, v69, v7

    ushr-long v71, v14, v50

    and-long v71, v71, v46

    ushr-long v73, v71, v63

    or-long v71, v73, v71

    and-long v71, v71, v53

    ushr-long v73, v71, v27

    or-long v71, v73, v71

    and-long v71, v71, v55

    ushr-long v73, v71, v19

    or-long v71, v73, v71

    and-long v71, v71, v57

    shl-long v71, v71, v10

    or-long v69, v71, v69

    ushr-long v71, v14, v10

    and-long v71, v71, v46

    ushr-long v73, v71, v63

    or-long v71, v73, v71

    and-long v71, v71, v53

    ushr-long v73, v71, v27

    or-long v71, v73, v71

    and-long v71, v71, v55

    ushr-long v73, v71, v19

    or-long v71, v73, v71

    and-long v71, v71, v57

    shl-long v71, v71, v33

    or-long v69, v71, v69

    and-long v14, v14, v46

    ushr-long v71, v14, v63

    or-long v14, v71, v14

    and-long v14, v14, v53

    ushr-long v71, v14, v27

    or-long v14, v71, v14

    and-long v14, v14, v55

    ushr-long v71, v14, v19

    or-long v14, v71, v14

    and-long v14, v14, v57

    or-long v14, v14, v69

    long-to-int v6, v14

    const/16 v14, -0x31

    aput-byte v14, v13, v6

    const/16 v6, 0x3a

    aput-byte v6, v13, v26

    const/16 v6, 0x47

    aput-byte v6, v13, v9

    aput-byte v24, v13, v10

    const/16 v6, 0x7f

    aput-byte v6, v13, v62

    aput-byte v66, v13, v32

    aput-byte v60, v13, v34

    const/16 v6, 0x5d

    aput-byte v6, v13, v68

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v14, 0x1fe47453

    or-int/2addr v6, v14

    const v14, 0x11e02804

    and-int/2addr v6, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x42000804

    and-int/2addr v14, v15

    const v15, 0x4200110b

    or-int/2addr v14, v15

    add-int/2addr v6, v14

    const v14, 0x53e0391a

    xor-int/2addr v6, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v60, 0x11b7d1d6

    or-int v15, v15, v60

    or-int/2addr v15, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    const v69, -0x11b7d1d7

    and-int v60, v60, v69

    or-int v14, v60, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x26604b00

    and-int/2addr v14, v15

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v60, v9

    move/from16 v69, v10

    int-to-long v9, v15

    and-long v70, v9, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    ushr-long v72, v9, v33

    and-long v72, v72, v35

    mul-long v72, v72, v39

    and-long v72, v72, v41

    mul-long v72, v72, v43

    ushr-long v72, v72, v45

    and-long v72, v72, v46

    shl-long v72, v72, v69

    add-long v72, v72, v70

    ushr-long v70, v9, v69

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    shl-long v70, v70, v50

    add-long v70, v70, v72

    ushr-long/2addr v9, v7

    and-long v9, v9, v35

    mul-long v9, v9, v39

    and-long v9, v9, v41

    mul-long v9, v9, v43

    ushr-long v9, v9, v45

    and-long v9, v9, v46

    shl-long v9, v9, v37

    or-long v9, v9, v70

    const-wide v70, 0x44010010100L

    add-long v70, v70, v9

    ushr-long v9, v70, v37

    and-long v9, v9, v51

    ushr-long v72, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v72

    and-long v9, v9, v53

    ushr-long v72, v9, v27

    or-long v9, v72, v9

    and-long v9, v9, v55

    ushr-long v72, v9, v19

    or-long v9, v72, v9

    and-long v9, v9, v57

    shl-long/2addr v9, v7

    ushr-long v72, v70, v50

    and-long v72, v72, v51

    ushr-long v74, v72, v63

    ushr-long v72, v72, v27

    or-long v72, v72, v74

    and-long v72, v72, v53

    ushr-long v74, v72, v27

    or-long v72, v74, v72

    and-long v72, v72, v55

    ushr-long v74, v72, v19

    or-long v72, v74, v72

    and-long v72, v72, v57

    shl-long v72, v72, v69

    add-long v72, v72, v9

    ushr-long v9, v70, v69

    and-long v9, v9, v51

    ushr-long v74, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v74

    and-long v9, v9, v53

    ushr-long v74, v9, v27

    or-long v9, v74, v9

    and-long v9, v9, v55

    ushr-long v74, v9, v19

    or-long v9, v74, v9

    and-long v9, v9, v57

    shl-long v9, v9, v33

    or-long v9, v9, v72

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    add-long v9, v70, v9

    long-to-int v9, v9

    const v10, 0x8090034

    or-int/2addr v9, v10

    add-int/2addr v14, v9

    const v9, 0x2e694b6e

    xor-int/2addr v9, v14

    aput-byte v9, v13, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0x697dde0f

    or-int/2addr v6, v9

    const v9, 0x5f10053

    and-int/2addr v6, v9

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1730002

    and-int/2addr v9, v10

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v14, v9

    and-int/2addr v10, v14

    const v14, -0x3ffdffdc

    and-int/2addr v10, v14

    add-int/2addr v10, v14

    add-int/2addr v10, v9

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v9, v14

    const v14, -0x3ffdffdc

    and-int/2addr v9, v14

    sub-int/2addr v10, v9

    add-int/2addr v10, v6

    const v6, -0x3a0cff9f

    xor-int/2addr v6, v10

    const/16 v9, 0x2b

    aput-byte v9, v13, v6

    aput-byte v23, v13, v38

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0x2c78a730

    or-int/2addr v6, v9

    int-to-long v9, v6

    and-long v14, v9, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    ushr-long v70, v9, v33

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    shl-long v70, v70, v69

    or-long v14, v70, v14

    ushr-long v70, v9, v69

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    shl-long v70, v70, v50

    or-long v14, v70, v14

    ushr-long/2addr v9, v7

    and-long v9, v9, v35

    mul-long v9, v9, v39

    and-long v9, v9, v41

    mul-long v9, v9, v43

    ushr-long v9, v9, v45

    and-long v9, v9, v46

    shl-long v9, v9, v37

    or-long/2addr v9, v14

    const-wide v14, 0x510001011141010L    # 2.689990454606562E-284

    add-long/2addr v14, v9

    ushr-long v9, v14, v37

    and-long v9, v9, v51

    ushr-long v70, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v70

    and-long v9, v9, v53

    ushr-long v70, v9, v27

    or-long v9, v70, v9

    and-long v9, v9, v55

    ushr-long v70, v9, v19

    or-long v9, v70, v9

    and-long v9, v9, v57

    shl-long/2addr v9, v7

    ushr-long v70, v14, v50

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    shl-long v70, v70, v69

    add-long v70, v70, v9

    ushr-long v9, v14, v69

    and-long v9, v9, v51

    ushr-long v72, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v72

    and-long v9, v9, v53

    ushr-long v72, v9, v27

    or-long v9, v72, v9

    and-long v9, v9, v55

    ushr-long v72, v9, v19

    or-long v9, v72, v9

    and-long v9, v9, v57

    shl-long v9, v9, v33

    add-long v9, v9, v70

    and-long v14, v14, v51

    ushr-long v70, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v70

    and-long v14, v14, v53

    ushr-long v70, v14, v27

    or-long v14, v70, v14

    and-long v14, v14, v55

    ushr-long v70, v14, v19

    or-long v14, v70, v14

    and-long v14, v14, v57

    or-long/2addr v9, v14

    long-to-int v6, v9

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x25020604

    or-int/2addr v10, v9

    const v14, 0x25020604

    xor-int/2addr v9, v14

    sub-int/2addr v10, v9

    const v9, 0x1138002

    or-int/2addr v9, v10

    add-int/2addr v6, v9

    const v9, 0x3517d65e

    xor-int/2addr v6, v9

    new-array v6, v6, [B

    const/16 v9, -0x5f

    aput-byte v9, v6, v20

    const/16 v9, -0x80

    aput-byte v9, v6, v63

    const/16 v9, 0x38

    aput-byte v9, v6, v27

    aput-byte v16, v6, v28

    const/16 v9, -0x69

    aput-byte v9, v6, v19

    const/16 v9, -0x4d

    aput-byte v9, v6, v30

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    int-to-long v9, v9

    and-long v14, v9, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    ushr-long v70, v9, v33

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    shl-long v70, v70, v69

    add-long v70, v70, v14

    ushr-long v14, v9, v69

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v50

    add-long v14, v14, v70

    ushr-long/2addr v9, v7

    and-long v9, v9, v35

    mul-long v9, v9, v39

    and-long v9, v9, v41

    mul-long v9, v9, v43

    ushr-long v9, v9, v45

    and-long v9, v9, v46

    shl-long v9, v9, v37

    or-long v74, v9, v14

    const-wide/high16 v70, 0x515000000000000L

    const-wide v76, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v72, 0x410504010415L

    invoke-static/range {v70 .. v77}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v14, v9, v37

    and-long v14, v14, v51

    ushr-long v70, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v70

    and-long v14, v14, v53

    ushr-long v70, v14, v27

    or-long v14, v70, v14

    and-long v14, v14, v55

    ushr-long v70, v14, v19

    or-long v14, v70, v14

    and-long v14, v14, v57

    shl-long/2addr v14, v7

    ushr-long v70, v9, v50

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    shl-long v70, v70, v69

    or-long v14, v70, v14

    ushr-long v70, v9, v69

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    shl-long v70, v70, v33

    add-long v70, v70, v14

    and-long v9, v9, v51

    ushr-long v14, v9, v63

    ushr-long v9, v9, v27

    or-long/2addr v9, v14

    and-long v9, v9, v53

    ushr-long v14, v9, v27

    or-long/2addr v9, v14

    and-long v9, v9, v55

    ushr-long v14, v9, v19

    or-long/2addr v9, v14

    and-long v9, v9, v57

    or-long v9, v9, v70

    long-to-int v9, v9

    const v10, 0x16106c99

    and-int/2addr v9, v10

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v14, 0x424c98

    and-int/2addr v10, v14

    const v14, 0x20468006

    or-int/2addr v10, v14

    add-int/2addr v9, v10

    const v10, 0x3656ec99

    xor-int/2addr v9, v10

    const/16 v10, -0x79

    aput-byte v10, v6, v9

    const/16 v9, 0x1c

    aput-byte v9, v6, v48

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x3f110214

    or-int/2addr v9, v10

    const v10, -0x3ffbd7a8

    and-int/2addr v9, v10

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v14, 0x2208c010

    and-int/2addr v10, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v10

    and-int/2addr v14, v15

    const v15, 0x2258c200

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v10

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int/2addr v10, v15

    const v15, 0x2258c200

    and-int/2addr v10, v15

    sub-int/2addr v14, v10

    add-int/2addr v14, v9

    const v9, -0x1da315b0

    xor-int/2addr v9, v14

    const/16 v10, 0x5e

    aput-byte v10, v6, v9

    const/16 v9, -0x5c

    aput-byte v9, v6, v18

    .line 3
    invoke-static {v4, v11}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    int-to-long v9, v9

    and-long v14, v9, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    ushr-long v70, v9, v33

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    shl-long v70, v70, v69

    add-long v70, v70, v14

    ushr-long v14, v9, v69

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v50

    or-long v14, v14, v70

    ushr-long/2addr v9, v7

    and-long v9, v9, v35

    mul-long v9, v9, v39

    and-long v9, v9, v41

    mul-long v9, v9, v43

    ushr-long v9, v9, v45

    and-long v9, v9, v46

    shl-long v9, v9, v37

    or-long v74, v9, v14

    const-wide/high16 v70, 0x5545000000000000L    # 5.879329948216736E102

    const-wide v72, 0x114115550155L

    .line 4
    invoke-static/range {v70 .. v77}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v14, v9, v37

    and-long v14, v14, v51

    ushr-long v70, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v70

    and-long v14, v14, v53

    ushr-long v70, v14, v27

    or-long v14, v70, v14

    and-long v14, v14, v55

    ushr-long v70, v14, v19

    or-long v14, v70, v14

    and-long v14, v14, v57

    shl-long/2addr v14, v7

    ushr-long v70, v9, v50

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    shl-long v70, v70, v69

    add-long v70, v70, v14

    ushr-long v14, v9, v69

    and-long v14, v14, v51

    ushr-long v72, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v72

    and-long v14, v14, v53

    ushr-long v72, v14, v27

    or-long v14, v72, v14

    and-long v14, v14, v55

    ushr-long v72, v14, v19

    or-long v14, v72, v14

    and-long v14, v14, v57

    shl-long v14, v14, v33

    add-long v14, v14, v70

    and-long v9, v9, v51

    ushr-long v70, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v70

    and-long v9, v9, v53

    ushr-long v70, v9, v27

    or-long v9, v70, v9

    and-long v9, v9, v55

    ushr-long v70, v9, v19

    or-long v9, v70, v9

    and-long v9, v9, v57

    or-long/2addr v9, v14

    long-to-int v9, v9

    const v10, -0x1dfe7efe

    and-int/2addr v9, v10

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v14, 0x108244

    and-int/2addr v10, v14

    const v14, 0x1c2244

    or-int/2addr v10, v14

    add-int/2addr v9, v10

    const v10, -0x1de25ccb

    xor-int/2addr v9, v10

    aput-byte v9, v6, v66

    const/16 v9, 0x68

    aput-byte v9, v6, v17

    const/16 v9, 0x76

    aput-byte v9, v6, v21

    aput-byte v25, v6, v23

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x801001

    or-int/2addr v9, v10

    const v10, 0x48881006

    add-int/2addr v9, v10

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v14, 0x801058

    and-int/2addr v10, v14

    not-int v14, v10

    and-int/lit16 v14, v14, 0xda

    add-int/2addr v14, v10

    add-int/2addr v14, v9

    const v9, -0x488810ff

    xor-int/2addr v9, v14

    aput-byte v9, v6, v26

    const/16 v9, -0x78

    aput-byte v9, v6, v60

    const/16 v9, -0x61

    aput-byte v9, v6, v69

    const/16 v9, 0x1e

    aput-byte v9, v6, v62

    const/16 v10, -0x11

    aput-byte v10, v6, v32

    const/16 v10, 0x72

    aput-byte v10, v6, v34

    .line 5
    invoke-static {v4, v11}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v10, 0x4d317386

    or-int/2addr v4, v10

    const v10, 0x2e086408

    and-int/2addr v4, v10

    .line 6
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v14, 0x63081408

    or-int/2addr v14, v10

    const v15, 0x63081408

    xor-int/2addr v10, v15

    sub-int/2addr v14, v10

    neg-int v10, v14

    add-int/lit8 v10, v10, -0x1

    const v15, -0x41001281

    or-int/2addr v10, v15

    const v15, 0x41001281

    invoke-static {v14, v10, v15, v4}, Ly13;->a(IIII)I

    move-result v4

    const v10, 0x6f08769c

    xor-int/2addr v4, v10

    const/16 v10, 0x4e

    aput-byte v10, v6, v4

    aput-byte v29, v6, v65

    const/16 v4, -0x32

    aput-byte v4, v6, v59

    aput-byte v24, v6, v38

    invoke-static {v13, v6}, Lcz1;->b([B[B)V

    invoke-direct {v12, v13, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    move/from16 v10, v60

    new-array v12, v10, [B

    fill-array-data v12, :array_1

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v13, 0x2bc87edb

    or-int/2addr v10, v13

    const v13, 0xc7822

    and-int/2addr v10, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x48024

    and-int/2addr v13, v14

    const v14, 0x1080808c

    or-int/2addr v13, v14

    add-int/2addr v10, v13

    const v13, 0x108cf8a1

    xor-int/2addr v10, v13

    new-array v10, v10, [B

    const/16 v13, -0x3c

    aput-byte v13, v10, v20

    const/16 v13, 0x59

    aput-byte v13, v10, v63

    aput-byte v21, v10, v27

    const/16 v13, 0x79

    aput-byte v13, v10, v28

    aput-byte v45, v10, v19

    aput-byte v50, v10, v30

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x1cc73c06

    or-int/2addr v13, v14

    const v14, 0x1241814d

    and-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x2808159

    and-int/2addr v14, v15

    const v15, -0x7f7bf7f0

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x6d3a76a5

    xor-int/2addr v13, v14

    aput-byte v25, v10, v13

    const/16 v13, 0x74

    aput-byte v13, v10, v48

    const/16 v13, -0x3c

    aput-byte v13, v10, v33

    aput-byte v61, v10, v18

    const/16 v13, -0x33

    aput-byte v13, v10, v66

    const/16 v13, -0x1e

    aput-byte v13, v10, v17

    aput-byte v16, v10, v21

    const/16 v13, -0x3b

    aput-byte v13, v10, v23

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x76f0069f

    or-int/2addr v13, v14

    const v14, -0xf6fee20

    and-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    and-long v24, v14, v35

    mul-long v24, v24, v39

    and-long v24, v24, v41

    mul-long v24, v24, v43

    ushr-long v24, v24, v45

    and-long v24, v24, v46

    ushr-long v70, v14, v33

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    shl-long v70, v70, v69

    add-long v70, v70, v24

    ushr-long v24, v14, v69

    and-long v24, v24, v35

    mul-long v24, v24, v39

    and-long v24, v24, v41

    mul-long v24, v24, v43

    ushr-long v24, v24, v45

    and-long v24, v24, v46

    shl-long v24, v24, v50

    add-long v24, v24, v70

    ushr-long/2addr v14, v7

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v37

    or-long v14, v14, v24

    const-wide v24, 0x4040001001011400L    # 32.00048840096133

    add-long v24, v24, v14

    ushr-long v14, v24, v37

    and-long v14, v14, v51

    ushr-long v70, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v70

    and-long v14, v14, v53

    ushr-long v70, v14, v27

    or-long v14, v70, v14

    and-long v14, v14, v55

    ushr-long v70, v14, v19

    or-long v14, v70, v14

    and-long v14, v14, v57

    shl-long/2addr v14, v7

    ushr-long v70, v24, v50

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    shl-long v70, v70, v69

    or-long v14, v70, v14

    ushr-long v70, v24, v69

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    shl-long v70, v70, v33

    or-long v14, v70, v14

    and-long v24, v24, v51

    ushr-long v70, v24, v63

    ushr-long v24, v24, v27

    or-long v24, v24, v70

    and-long v24, v24, v53

    ushr-long v70, v24, v27

    or-long v24, v70, v24

    and-long v24, v24, v55

    ushr-long v70, v24, v19

    or-long v24, v70, v24

    and-long v24, v24, v57

    or-long v14, v24, v14

    long-to-int v14, v14

    const v15, 0x84c2808

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x723c61a

    xor-int/2addr v13, v14

    const/16 v14, -0x12

    aput-byte v14, v10, v13

    invoke-static {v12, v10}, Lcz1;->b([B[B)V

    invoke-direct {v6, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/String;

    const/16 v12, 0x15

    new-array v12, v12, [B

    fill-array-data v12, :array_2

    move/from16 v13, v65

    new-array v14, v13, [B

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x6f7681a5

    or-int/2addr v13, v15

    const v15, -0x17fefff4

    and-int/2addr v13, v15

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x78400404

    and-int v15, v15, v16

    const v16, 0x10c00400

    or-int v15, v15, v16

    add-int/2addr v13, v15

    const v15, -0x73efbf4

    xor-int/2addr v13, v15

    const/16 v15, 0x40

    aput-byte v15, v14, v13

    aput-byte v45, v14, v63

    const/16 v13, -0x74

    aput-byte v13, v14, v27

    const/16 v13, 0x4b

    aput-byte v13, v14, v28

    const/16 v13, -0x3e

    aput-byte v13, v14, v19

    aput-byte v68, v14, v30

    const/16 v13, -0x60

    aput-byte v13, v14, v29

    const/16 v13, -0x55

    aput-byte v13, v14, v48

    const/16 v13, -0x75

    aput-byte v13, v14, v33

    const/16 v13, 0x51

    aput-byte v13, v14, v18

    const/16 v65, 0x15

    aput-byte v65, v14, v66

    const/16 v13, 0x59

    aput-byte v13, v14, v17

    const/16 v13, -0x4b

    aput-byte v13, v14, v21

    const/16 v13, 0x7d

    aput-byte v13, v14, v23

    const/16 v13, -0x68

    aput-byte v13, v14, v26

    const/16 v60, 0xf

    aput-byte v67, v14, v60

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v7

    not-int v7, v13

    and-int/2addr v7, v15

    const v15, -0x733282aa

    and-int/2addr v7, v15

    add-int/2addr v7, v15

    add-int/2addr v7, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int/2addr v13, v15

    const v15, -0x733282aa

    and-int/2addr v13, v15

    sub-int/2addr v7, v13

    const v13, 0x41c10112

    or-int/2addr v13, v7

    const v15, 0x41c10112

    xor-int/2addr v7, v15

    sub-int/2addr v13, v7

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    move v15, v9

    move-object/from16 v24, v10

    int-to-long v9, v7

    and-long v70, v9, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    ushr-long v72, v9, v33

    and-long v72, v72, v35

    mul-long v72, v72, v39

    and-long v72, v72, v41

    mul-long v72, v72, v43

    ushr-long v72, v72, v45

    and-long v72, v72, v46

    shl-long v72, v72, v69

    or-long v70, v72, v70

    ushr-long v72, v9, v69

    and-long v72, v72, v35

    mul-long v72, v72, v39

    and-long v72, v72, v41

    mul-long v72, v72, v43

    ushr-long v72, v72, v45

    and-long v72, v72, v46

    shl-long v72, v72, v50

    add-long v72, v72, v70

    ushr-long v9, v9, v16

    and-long v9, v9, v35

    mul-long v9, v9, v39

    and-long v9, v9, v41

    mul-long v9, v9, v43

    ushr-long v9, v9, v45

    and-long v9, v9, v46

    shl-long v9, v9, v37

    or-long v9, v9, v72

    const-wide v70, 0x1111000400005000L

    add-long v70, v70, v9

    ushr-long v9, v70, v37

    and-long v9, v9, v51

    ushr-long v72, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v72

    and-long v9, v9, v53

    ushr-long v72, v9, v27

    or-long v9, v72, v9

    and-long v9, v9, v55

    ushr-long v72, v9, v19

    or-long v9, v72, v9

    and-long v9, v9, v57

    shl-long v9, v9, v16

    ushr-long v72, v70, v50

    and-long v72, v72, v51

    ushr-long v74, v72, v63

    ushr-long v72, v72, v27

    or-long v72, v72, v74

    and-long v72, v72, v53

    ushr-long v74, v72, v27

    or-long v72, v74, v72

    and-long v72, v72, v55

    ushr-long v74, v72, v19

    or-long v72, v74, v72

    and-long v72, v72, v57

    shl-long v72, v72, v69

    or-long v9, v72, v9

    ushr-long v72, v70, v69

    and-long v72, v72, v51

    ushr-long v74, v72, v63

    ushr-long v72, v72, v27

    or-long v72, v72, v74

    and-long v72, v72, v53

    ushr-long v74, v72, v27

    or-long v72, v74, v72

    and-long v72, v72, v55

    ushr-long v74, v72, v19

    or-long v72, v74, v72

    and-long v72, v72, v57

    shl-long v72, v72, v33

    add-long v72, v72, v9

    and-long v9, v70, v51

    ushr-long v70, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v70

    and-long v9, v9, v53

    ushr-long v70, v9, v27

    or-long v9, v70, v9

    and-long v9, v9, v55

    ushr-long v70, v9, v19

    or-long v9, v70, v9

    and-long v9, v9, v57

    add-long v9, v9, v72

    long-to-int v7, v9

    int-to-long v9, v7

    and-long v70, v9, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    ushr-long v72, v9, v33

    and-long v72, v72, v35

    mul-long v72, v72, v39

    and-long v72, v72, v41

    mul-long v72, v72, v43

    ushr-long v72, v72, v45

    and-long v72, v72, v46

    shl-long v72, v72, v69

    add-long v72, v72, v70

    ushr-long v70, v9, v69

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    shl-long v70, v70, v50

    or-long v70, v70, v72

    ushr-long v9, v9, v16

    and-long v9, v9, v35

    mul-long v9, v9, v39

    and-long v9, v9, v41

    mul-long v9, v9, v43

    ushr-long v9, v9, v45

    and-long v9, v9, v46

    shl-long v9, v9, v37

    or-long v9, v9, v70

    const-wide v70, 0x566555595955a555L    # 1.5656995521753855E108

    add-long v9, v9, v70

    ushr-long v70, v9, v37

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    shl-long v70, v70, v16

    ushr-long v72, v9, v50

    and-long v72, v72, v51

    ushr-long v74, v72, v63

    ushr-long v72, v72, v27

    or-long v72, v72, v74

    and-long v72, v72, v53

    ushr-long v74, v72, v27

    or-long v72, v74, v72

    and-long v72, v72, v55

    ushr-long v74, v72, v19

    or-long v72, v74, v72

    and-long v72, v72, v57

    shl-long v72, v72, v69

    or-long v70, v72, v70

    ushr-long v72, v9, v69

    and-long v72, v72, v51

    ushr-long v74, v72, v63

    ushr-long v72, v72, v27

    or-long v72, v72, v74

    and-long v72, v72, v53

    ushr-long v74, v72, v27

    or-long v72, v74, v72

    and-long v72, v72, v55

    ushr-long v74, v72, v19

    or-long v72, v74, v72

    and-long v72, v72, v57

    shl-long v72, v72, v33

    add-long v72, v72, v70

    and-long v9, v9, v51

    ushr-long v70, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v70

    and-long v9, v9, v53

    ushr-long v70, v9, v27

    or-long v9, v70, v9

    and-long v9, v9, v55

    ushr-long v70, v9, v19

    or-long v9, v70, v9

    and-long v9, v9, v57

    or-long v9, v9, v72

    long-to-int v7, v9

    add-int/2addr v13, v7

    const v7, -0x55c3218d

    xor-int/2addr v7, v13

    aput-byte v7, v14, v69

    const/16 v7, 0x4b

    aput-byte v7, v14, v62

    const/16 v7, -0x65

    aput-byte v7, v14, v32

    aput-byte v21, v14, v34

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v9, 0x7faf85ab

    or-int/2addr v7, v9

    const v9, 0x2089883

    and-int/2addr v7, v9

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x4000190c

    and-int/2addr v9, v10

    const v10, 0x4500010c

    or-int/2addr v9, v10

    add-int/2addr v7, v9

    const v9, -0x470899e6

    xor-int/2addr v7, v9

    aput-byte v7, v14, v68

    invoke-static {v12, v14}, Lcz1;->b([B[B)V

    move-object/from16 v7, v24

    invoke-direct {v7, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v12, v10, -0x1

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v12, v10

    const v10, -0x5926d2f2

    or-int/2addr v10, v12

    const v12, 0x6e7020d0

    and-int/2addr v10, v12

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    .line 7
    invoke-static {v12, v11}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    .line 8
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v24, 0x48a002d1

    and-int v14, v14, v24

    add-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int v14, v14, v24

    or-int v12, v12, v24

    sub-int/2addr v14, v12

    add-int/2addr v14, v13

    const v12, -0x7f7bfdf7

    or-int/2addr v12, v14

    add-int/2addr v10, v12

    const v12, 0x110bdd2f

    xor-int/2addr v10, v12

    move/from16 v12, v69

    new-array v13, v12, [B

    aput-byte v22, v13, v20

    const/16 v12, 0x2a

    aput-byte v12, v13, v63

    aput-byte v34, v13, v27

    const/16 v12, -0x5f

    aput-byte v12, v13, v28

    const/16 v12, -0x47

    aput-byte v12, v13, v19

    const/16 v12, -0xf

    aput-byte v12, v13, v30

    const/16 v12, -0x28

    aput-byte v12, v13, v29

    const/16 v12, -0x22

    aput-byte v12, v13, v48

    aput-byte v15, v13, v33

    aput-byte v63, v13, v18

    const/16 v12, -0x32

    aput-byte v12, v13, v66

    const/16 v12, 0xb

    aput-byte v10, v13, v12

    const/16 v10, 0xc

    aput-byte v48, v13, v10

    const/16 v10, 0x1d

    const/16 v12, 0xd

    aput-byte v10, v13, v12

    const/16 v10, 0xe

    aput-byte v34, v13, v10

    const/16 v10, 0x62

    const/16 v60, 0xf

    aput-byte v10, v13, v60

    const/16 v12, 0x10

    new-array v10, v12, [B

    fill-array-data v10, :array_3

    invoke-static {v13, v10}, Lcz1;->b([B[B)V

    invoke-direct {v9, v13, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    move/from16 v15, v68

    new-array v12, v15, [B

    const/16 v13, -0x29

    aput-byte v13, v12, v20

    aput-byte v30, v12, v63

    const/16 v13, 0x62

    aput-byte v13, v12, v27

    const/16 v13, 0x70

    aput-byte v13, v12, v28

    const/16 v13, -0x31

    aput-byte v13, v12, v19

    const/16 v13, -0x3f

    aput-byte v13, v12, v30

    const/16 v13, 0x52

    aput-byte v13, v12, v29

    const/16 v13, -0x29

    aput-byte v13, v12, v48

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x16e2e8c2

    add-int/2addr v14, v13

    neg-int v13, v13

    add-int/lit8 v13, v13, -0x1

    const v22, 0x16e2e8c2

    or-int v13, v13, v22

    add-int/2addr v14, v13

    const v13, 0x8222964

    and-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v22, 0x40a22840

    and-int v14, v14, v22

    const v22, 0x42800010    # 64.00012f

    or-int v14, v14, v22

    add-int/2addr v13, v14

    const v14, 0x4aa2297c    # 5313726.0f

    xor-int/2addr v13, v14

    const/16 v14, 0x5d

    aput-byte v14, v12, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x71d8618a

    or-int/2addr v13, v14

    const v14, 0x50885101

    and-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v22, 0x5021001

    and-int v14, v14, v22

    const v22, 0x5132800

    or-int v14, v14, v22

    or-int v22, v14, v13

    mul-int/lit8 v22, v22, 0x2

    xor-int/2addr v13, v14

    sub-int v13, v22, v13

    int-to-long v13, v13

    and-long v24, v13, v35

    mul-long v24, v24, v39

    and-long v24, v24, v41

    mul-long v24, v24, v43

    ushr-long v24, v24, v45

    and-long v24, v24, v46

    ushr-long v70, v13, v33

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    const/16 v69, 0x10

    shl-long v70, v70, v69

    add-long v70, v70, v24

    ushr-long v24, v13, v69

    and-long v24, v24, v35

    mul-long v24, v24, v39

    and-long v24, v24, v41

    mul-long v24, v24, v43

    ushr-long v24, v24, v45

    and-long v24, v24, v46

    shl-long v24, v24, v50

    add-long v24, v24, v70

    ushr-long v13, v13, v16

    and-long v13, v13, v35

    mul-long v13, v13, v39

    and-long v13, v13, v41

    mul-long v13, v13, v43

    ushr-long v13, v13, v45

    and-long v13, v13, v46

    shl-long v13, v13, v37

    add-long v13, v13, v24

    const-wide v24, 0x4444141040144010L    # 7.407612148205906E20

    add-long v13, v13, v24

    ushr-long v24, v13, v37

    and-long v24, v24, v46

    ushr-long v70, v24, v63

    or-long v24, v70, v24

    and-long v24, v24, v53

    ushr-long v70, v24, v27

    or-long v24, v70, v24

    and-long v24, v24, v55

    ushr-long v70, v24, v19

    or-long v24, v70, v24

    and-long v24, v24, v57

    shl-long v24, v24, v16

    ushr-long v70, v13, v50

    and-long v70, v70, v46

    ushr-long v72, v70, v63

    or-long v70, v72, v70

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    const/16 v69, 0x10

    shl-long v70, v70, v69

    add-long v70, v70, v24

    ushr-long v24, v13, v69

    and-long v24, v24, v46

    ushr-long v72, v24, v63

    or-long v24, v72, v24

    and-long v24, v24, v53

    ushr-long v72, v24, v27

    or-long v24, v72, v24

    and-long v24, v24, v55

    ushr-long v72, v24, v19

    or-long v24, v72, v24

    and-long v24, v24, v57

    shl-long v24, v24, v33

    or-long v24, v24, v70

    and-long v13, v13, v46

    ushr-long v70, v13, v63

    or-long v13, v70, v13

    and-long v13, v13, v53

    ushr-long v70, v13, v27

    or-long v13, v70, v13

    and-long v13, v13, v55

    ushr-long v70, v13, v19

    or-long v13, v70, v13

    and-long v13, v13, v57

    or-long v13, v13, v24

    long-to-int v13, v13

    aput-byte v13, v12, v18

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x17c5c95f

    or-int/2addr v13, v14

    const v14, 0x2ca08440

    and-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v22, 0x480d040

    and-int v14, v14, v22

    const v22, -0x7effae00

    or-int v14, v14, v22

    add-int/2addr v13, v14

    const v14, 0x525f29f7

    xor-int/2addr v13, v14

    aput-byte v13, v12, v66

    const/16 v13, 0x70

    aput-byte v13, v12, v17

    const/16 v13, 0x22

    aput-byte v13, v12, v21

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x39de7da5

    xor-int/2addr v14, v13

    const v22, 0x39de7da5

    and-int v13, v13, v22

    add-int/2addr v14, v13

    int-to-long v13, v14

    and-long v24, v13, v35

    mul-long v24, v24, v39

    and-long v24, v24, v41

    mul-long v24, v24, v43

    ushr-long v24, v24, v45

    and-long v24, v24, v46

    ushr-long v70, v13, v33

    and-long v70, v70, v35

    mul-long v70, v70, v39

    and-long v70, v70, v41

    mul-long v70, v70, v43

    ushr-long v70, v70, v45

    and-long v70, v70, v46

    const/16 v69, 0x10

    shl-long v70, v70, v69

    add-long v70, v70, v24

    ushr-long v24, v13, v69

    and-long v24, v24, v35

    mul-long v24, v24, v39

    and-long v24, v24, v41

    mul-long v24, v24, v43

    ushr-long v24, v24, v45

    and-long v24, v24, v46

    shl-long v24, v24, v50

    or-long v24, v24, v70

    ushr-long v13, v13, v16

    and-long v13, v13, v35

    mul-long v13, v13, v39

    and-long v13, v13, v41

    mul-long v13, v13, v43

    ushr-long v13, v13, v45

    and-long v13, v13, v46

    shl-long v13, v13, v37

    or-long v13, v13, v24

    const-wide v24, 0x4040101004404011L    # 32.12548878800602

    add-long v24, v24, v13

    ushr-long v13, v24, v37

    and-long v13, v13, v51

    ushr-long v70, v13, v63

    ushr-long v13, v13, v27

    or-long v13, v13, v70

    and-long v13, v13, v53

    ushr-long v70, v13, v27

    or-long v13, v70, v13

    and-long v13, v13, v55

    ushr-long v70, v13, v19

    or-long v13, v70, v13

    and-long v13, v13, v57

    shl-long v13, v13, v16

    ushr-long v70, v24, v50

    and-long v70, v70, v51

    ushr-long v72, v70, v63

    ushr-long v70, v70, v27

    or-long v70, v70, v72

    and-long v70, v70, v53

    ushr-long v72, v70, v27

    or-long v70, v72, v70

    and-long v70, v70, v55

    ushr-long v72, v70, v19

    or-long v70, v72, v70

    and-long v70, v70, v57

    const/16 v69, 0x10

    shl-long v70, v70, v69

    add-long v70, v70, v13

    ushr-long v13, v24, v69

    and-long v13, v13, v51

    ushr-long v72, v13, v63

    ushr-long v13, v13, v27

    or-long v13, v13, v72

    and-long v13, v13, v53

    ushr-long v72, v13, v27

    or-long v13, v72, v13

    and-long v13, v13, v55

    ushr-long v72, v13, v19

    or-long v13, v72, v13

    and-long v13, v13, v57

    shl-long v13, v13, v33

    add-long v13, v13, v70

    and-long v24, v24, v51

    ushr-long v70, v24, v63

    ushr-long v24, v24, v27

    or-long v24, v24, v70

    and-long v24, v24, v53

    ushr-long v70, v24, v27

    or-long v24, v70, v24

    and-long v24, v24, v55

    ushr-long v70, v24, v19

    or-long v24, v70, v24

    and-long v24, v24, v57

    add-long v13, v24, v13

    long-to-int v13, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/high16 v22, -0x7dff0000

    and-int v14, v14, v22

    const v22, 0x3998050

    or-int v14, v14, v22

    add-int/2addr v13, v14

    const v14, -0x74225752

    xor-int/2addr v13, v14

    aput-byte v13, v12, v23

    aput-byte v49, v12, v26

    const/16 v13, -0x35

    const/16 v60, 0xf

    aput-byte v13, v12, v60

    const/16 v13, -0x3d

    const/16 v69, 0x10

    aput-byte v13, v12, v69

    const/16 v13, 0x5a

    aput-byte v13, v12, v62

    aput-byte v67, v12, v32

    const/16 v13, 0x5c

    aput-byte v13, v12, v34

    const/16 v15, 0x14

    new-array v13, v15, [B

    aput-byte v48, v13, v20

    aput-byte v33, v13, v63

    const/16 v14, -0x4a

    aput-byte v14, v13, v27

    const/16 v14, -0x42

    aput-byte v14, v13, v28

    const/16 v14, -0x24

    aput-byte v14, v13, v19

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x1ecdfa96

    or-int/2addr v14, v15

    const v15, 0x21608000

    and-int/2addr v14, v15

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v22, 0x10448020

    and-int v15, v15, v22

    move/from16 v22, v14

    int-to-long v14, v15

    and-long v24, v14, v35

    mul-long v24, v24, v39

    and-long v24, v24, v41

    mul-long v24, v24, v43

    ushr-long v24, v24, v45

    and-long v24, v24, v46

    ushr-long v67, v14, v33

    and-long v67, v67, v35

    mul-long v67, v67, v39

    and-long v67, v67, v41

    mul-long v67, v67, v43

    ushr-long v67, v67, v45

    and-long v67, v67, v46

    const/16 v69, 0x10

    shl-long v67, v67, v69

    or-long v24, v67, v24

    ushr-long v67, v14, v69

    and-long v67, v67, v35

    mul-long v67, v67, v39

    and-long v67, v67, v41

    mul-long v67, v67, v43

    ushr-long v67, v67, v45

    and-long v67, v67, v46

    shl-long v67, v67, v50

    or-long v24, v67, v24

    ushr-long v14, v14, v16

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v37

    or-long v14, v14, v24

    const-wide v24, -0x69aaaa9aaaaaa6abL    # -4.354783758076366E-201

    add-long v14, v14, v24

    ushr-long v24, v14, v37

    and-long v24, v24, v51

    ushr-long v67, v24, v63

    ushr-long v24, v24, v27

    or-long v24, v24, v67

    and-long v24, v24, v53

    ushr-long v67, v24, v27

    or-long v24, v67, v24

    and-long v24, v24, v55

    ushr-long v67, v24, v19

    or-long v24, v67, v24

    and-long v24, v24, v57

    shl-long v24, v24, v16

    ushr-long v67, v14, v50

    and-long v67, v67, v51

    ushr-long v70, v67, v63

    ushr-long v67, v67, v27

    or-long v67, v67, v70

    and-long v67, v67, v53

    ushr-long v70, v67, v27

    or-long v67, v70, v67

    and-long v67, v67, v55

    ushr-long v70, v67, v19

    or-long v67, v70, v67

    and-long v67, v67, v57

    const/16 v69, 0x10

    shl-long v67, v67, v69

    or-long v24, v67, v24

    ushr-long v67, v14, v69

    and-long v67, v67, v51

    ushr-long v70, v67, v63

    ushr-long v67, v67, v27

    or-long v67, v67, v70

    and-long v67, v67, v53

    ushr-long v70, v67, v27

    or-long v67, v70, v67

    and-long v67, v67, v55

    ushr-long v70, v67, v19

    or-long v67, v70, v67

    and-long v67, v67, v57

    shl-long v67, v67, v33

    or-long v24, v67, v24

    and-long v14, v14, v51

    ushr-long v67, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v67

    and-long v14, v14, v53

    ushr-long v67, v14, v27

    or-long v14, v67, v14

    and-long v14, v14, v55

    ushr-long v67, v14, v19

    or-long v14, v67, v14

    and-long v14, v14, v57

    add-long v14, v14, v24

    long-to-int v14, v14

    add-int v14, v22, v14

    int-to-long v14, v14

    and-long v24, v14, v35

    mul-long v24, v24, v39

    and-long v24, v24, v41

    mul-long v24, v24, v43

    ushr-long v24, v24, v45

    and-long v24, v24, v46

    ushr-long v67, v14, v33

    and-long v67, v67, v35

    mul-long v67, v67, v39

    and-long v67, v67, v41

    mul-long v67, v67, v43

    ushr-long v67, v67, v45

    and-long v67, v67, v46

    const/16 v69, 0x10

    shl-long v67, v67, v69

    or-long v24, v67, v24

    ushr-long v67, v14, v69

    and-long v67, v67, v35

    mul-long v67, v67, v39

    and-long v67, v67, v41

    mul-long v67, v67, v43

    ushr-long v67, v67, v45

    and-long v67, v67, v46

    shl-long v67, v67, v50

    add-long v67, v67, v24

    ushr-long v14, v14, v16

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v37

    add-long v14, v14, v67

    const-wide v24, 0x4501141040000411L    # 2.5808107528377197E24

    add-long v14, v14, v24

    ushr-long v24, v14, v37

    and-long v24, v24, v46

    ushr-long v67, v24, v63

    or-long v24, v67, v24

    and-long v24, v24, v53

    ushr-long v67, v24, v27

    or-long v24, v67, v24

    and-long v24, v24, v55

    ushr-long v67, v24, v19

    or-long v24, v67, v24

    and-long v24, v24, v57

    shl-long v24, v24, v16

    ushr-long v67, v14, v50

    and-long v67, v67, v46

    ushr-long v70, v67, v63

    or-long v67, v70, v67

    and-long v67, v67, v53

    ushr-long v70, v67, v27

    or-long v67, v70, v67

    and-long v67, v67, v55

    ushr-long v70, v67, v19

    or-long v67, v70, v67

    and-long v67, v67, v57

    const/16 v69, 0x10

    shl-long v67, v67, v69

    add-long v67, v67, v24

    ushr-long v24, v14, v69

    and-long v24, v24, v46

    ushr-long v70, v24, v63

    or-long v24, v70, v24

    and-long v24, v24, v53

    ushr-long v70, v24, v27

    or-long v24, v70, v24

    and-long v24, v24, v55

    ushr-long v70, v24, v19

    or-long v24, v70, v24

    and-long v24, v24, v57

    shl-long v24, v24, v33

    or-long v24, v24, v67

    and-long v14, v14, v46

    ushr-long v67, v14, v63

    or-long v14, v67, v14

    and-long v14, v14, v53

    ushr-long v67, v14, v27

    or-long v14, v67, v14

    and-long v14, v14, v55

    ushr-long v67, v14, v19

    or-long v14, v67, v14

    and-long v14, v14, v57

    add-long v14, v14, v24

    long-to-int v14, v14

    const/16 v15, -0x70

    aput-byte v15, v13, v14

    const/16 v14, -0x71

    aput-byte v14, v13, v29

    aput-byte v31, v13, v48

    const/16 v14, 0x50

    aput-byte v14, v13, v33

    const/16 v14, -0x1c

    aput-byte v14, v13, v18

    const/16 v14, 0x51

    aput-byte v14, v13, v66

    const/16 v14, -0x3e

    aput-byte v14, v13, v17

    aput-byte v45, v13, v21

    aput-byte v61, v13, v23

    const/16 v14, 0x73

    aput-byte v14, v13, v26

    const/16 v14, 0x1d

    const/16 v60, 0xf

    aput-byte v14, v13, v60

    const/16 v14, -0x32

    const/16 v69, 0x10

    aput-byte v14, v13, v69

    aput-byte v48, v13, v62

    const/16 v14, 0x62

    aput-byte v14, v13, v32

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    int-to-long v14, v14

    and-long v17, v14, v35

    mul-long v17, v17, v39

    and-long v17, v17, v41

    mul-long v17, v17, v43

    ushr-long v17, v17, v45

    and-long v17, v17, v46

    ushr-long v21, v14, v33

    and-long v21, v21, v35

    mul-long v21, v21, v39

    and-long v21, v21, v41

    mul-long v21, v21, v43

    ushr-long v21, v21, v45

    and-long v21, v21, v46

    const/16 v69, 0x10

    shl-long v21, v21, v69

    add-long v21, v21, v17

    ushr-long v17, v14, v69

    and-long v17, v17, v35

    mul-long v17, v17, v39

    and-long v17, v17, v41

    mul-long v17, v17, v43

    ushr-long v17, v17, v45

    and-long v17, v17, v46

    shl-long v17, v17, v50

    or-long v17, v17, v21

    ushr-long v14, v14, v16

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v37

    add-long v74, v14, v17

    const-wide/high16 v70, 0x1100000000000000L    # 8.442542515286355E-227

    const-wide v72, 0x444400511144L

    invoke-static/range {v70 .. v77}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v17, v14, v37

    and-long v17, v17, v51

    ushr-long v21, v17, v63

    ushr-long v17, v17, v27

    or-long v17, v17, v21

    and-long v17, v17, v53

    ushr-long v21, v17, v27

    or-long v17, v21, v17

    and-long v17, v17, v55

    ushr-long v21, v17, v19

    or-long v17, v21, v17

    and-long v17, v17, v57

    shl-long v17, v17, v16

    ushr-long v21, v14, v50

    and-long v21, v21, v51

    ushr-long v23, v21, v63

    ushr-long v21, v21, v27

    or-long v21, v21, v23

    and-long v21, v21, v53

    ushr-long v23, v21, v27

    or-long v21, v23, v21

    and-long v21, v21, v55

    ushr-long v23, v21, v19

    or-long v21, v23, v21

    and-long v21, v21, v57

    const/16 v69, 0x10

    shl-long v21, v21, v69

    or-long v17, v21, v17

    ushr-long v21, v14, v69

    and-long v21, v21, v51

    ushr-long v23, v21, v63

    ushr-long v21, v21, v27

    or-long v21, v21, v23

    and-long v21, v21, v53

    ushr-long v23, v21, v27

    or-long v21, v23, v21

    and-long v21, v21, v55

    ushr-long v23, v21, v19

    or-long v21, v23, v21

    and-long v21, v21, v57

    shl-long v21, v21, v33

    add-long v21, v21, v17

    and-long v14, v14, v51

    ushr-long v17, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v17

    and-long v14, v14, v53

    ushr-long v17, v14, v27

    or-long v14, v17, v14

    and-long v14, v14, v55

    ushr-long v17, v14, v19

    or-long v14, v17, v14

    and-long v14, v14, v57

    add-long v14, v14, v21

    long-to-int v14, v14

    const v15, -0x6ef4dff8

    and-int/2addr v14, v15

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v17, -0x76ded000

    and-int v15, v15, v17

    move/from16 v17, v14

    int-to-long v14, v15

    and-long v21, v14, v35

    mul-long v21, v21, v39

    and-long v21, v21, v41

    mul-long v21, v21, v43

    ushr-long v21, v21, v45

    and-long v21, v21, v46

    ushr-long v23, v14, v33

    and-long v23, v23, v35

    mul-long v23, v23, v39

    and-long v23, v23, v41

    mul-long v23, v23, v43

    ushr-long v23, v23, v45

    and-long v23, v23, v46

    const/16 v69, 0x10

    shl-long v23, v23, v69

    or-long v21, v23, v21

    ushr-long v23, v14, v69

    and-long v23, v23, v35

    mul-long v23, v23, v39

    and-long v23, v23, v41

    mul-long v23, v23, v43

    ushr-long v23, v23, v45

    and-long v23, v23, v46

    shl-long v23, v23, v50

    or-long v21, v23, v21

    ushr-long v14, v14, v16

    and-long v14, v14, v35

    mul-long v14, v14, v39

    and-long v14, v14, v41

    mul-long v14, v14, v43

    ushr-long v14, v14, v45

    and-long v14, v14, v46

    shl-long v14, v14, v37

    or-long v14, v14, v21

    const-wide v21, 0x5595695556595555L    # 1.918248054401103E104

    add-long v14, v14, v21

    ushr-long v21, v14, v37

    and-long v21, v21, v51

    ushr-long v23, v21, v63

    ushr-long v21, v21, v27

    or-long v21, v21, v23

    and-long v21, v21, v53

    ushr-long v23, v21, v27

    or-long v21, v23, v21

    and-long v21, v21, v55

    ushr-long v23, v21, v19

    or-long v21, v23, v21

    and-long v21, v21, v57

    shl-long v21, v21, v16

    ushr-long v23, v14, v50

    and-long v23, v23, v51

    ushr-long v25, v23, v63

    ushr-long v23, v23, v27

    or-long v23, v23, v25

    and-long v23, v23, v53

    ushr-long v25, v23, v27

    or-long v23, v25, v23

    and-long v23, v23, v55

    ushr-long v25, v23, v19

    or-long v23, v25, v23

    and-long v23, v23, v57

    const/16 v69, 0x10

    shl-long v23, v23, v69

    or-long v21, v23, v21

    ushr-long v23, v14, v69

    and-long v23, v23, v51

    ushr-long v25, v23, v63

    ushr-long v23, v23, v27

    or-long v23, v23, v25

    and-long v23, v23, v53

    ushr-long v25, v23, v27

    or-long v23, v25, v23

    and-long v23, v23, v55

    ushr-long v25, v23, v19

    or-long v23, v25, v23

    and-long v23, v23, v57

    shl-long v23, v23, v33

    add-long v23, v23, v21

    and-long v14, v14, v51

    ushr-long v21, v14, v63

    ushr-long v14, v14, v27

    or-long v14, v14, v21

    and-long v14, v14, v53

    ushr-long v21, v14, v27

    or-long v14, v21, v14

    and-long v14, v14, v55

    ushr-long v21, v14, v19

    or-long v14, v21, v14

    and-long v14, v14, v57

    add-long v14, v14, v23

    long-to-int v14, v14

    add-int v14, v17, v14

    const v15, -0x6694cde5

    xor-int/2addr v14, v15

    const/16 v15, -0x3d

    aput-byte v15, v13, v14

    invoke-static {v12, v13}, Lcz1;->b([B[B)V

    invoke-direct {v10, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/String;

    move/from16 v13, v63

    new-array v14, v13, [B

    const/16 v13, 0x2a

    aput-byte v13, v14, v20

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x4cdad3b9    # 1.14728392E8f

    or-int/2addr v13, v15

    const v15, -0x65bfded6

    and-int/2addr v13, v15

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    move-object v15, v9

    move-object/from16 v17, v10

    int-to-long v9, v11

    and-long v21, v9, v35

    mul-long v21, v21, v39

    and-long v21, v21, v41

    mul-long v21, v21, v43

    ushr-long v21, v21, v45

    and-long v21, v21, v46

    ushr-long v23, v9, v33

    and-long v23, v23, v35

    mul-long v23, v23, v39

    and-long v23, v23, v41

    mul-long v23, v23, v43

    ushr-long v23, v23, v45

    and-long v23, v23, v46

    const/16 v69, 0x10

    shl-long v23, v23, v69

    or-long v21, v23, v21

    ushr-long v23, v9, v69

    and-long v23, v23, v35

    mul-long v23, v23, v39

    and-long v23, v23, v41

    mul-long v23, v23, v43

    ushr-long v23, v23, v45

    and-long v23, v23, v46

    shl-long v23, v23, v50

    or-long v21, v23, v21

    ushr-long v9, v9, v16

    and-long v9, v9, v35

    mul-long v9, v9, v39

    and-long v9, v9, v41

    mul-long v9, v9, v43

    ushr-long v9, v9, v45

    and-long v9, v9, v46

    shl-long v9, v9, v37

    or-long v9, v9, v21

    const-wide v21, 0x4104000445000004L    # 163840.53369140637

    add-long v21, v21, v9

    ushr-long v9, v21, v37

    and-long v9, v9, v51

    const/16 v63, 0x1

    ushr-long v23, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v23

    and-long v9, v9, v53

    ushr-long v23, v9, v27

    or-long v9, v23, v9

    and-long v9, v9, v55

    ushr-long v23, v9, v19

    or-long v9, v23, v9

    and-long v9, v9, v57

    shl-long v9, v9, v16

    ushr-long v23, v21, v50

    and-long v23, v23, v51

    const/16 v63, 0x1

    ushr-long v25, v23, v63

    ushr-long v23, v23, v27

    or-long v23, v23, v25

    and-long v23, v23, v53

    ushr-long v25, v23, v27

    or-long v23, v25, v23

    and-long v23, v23, v55

    ushr-long v25, v23, v19

    or-long v23, v25, v23

    and-long v23, v23, v57

    const/16 v69, 0x10

    shl-long v23, v23, v69

    add-long v23, v23, v9

    ushr-long v9, v21, v69

    and-long v9, v9, v51

    const/16 v63, 0x1

    ushr-long v25, v9, v63

    ushr-long v9, v9, v27

    or-long v9, v9, v25

    and-long v9, v9, v53

    ushr-long v25, v9, v27

    or-long v9, v25, v9

    and-long v9, v9, v55

    ushr-long v25, v9, v19

    or-long v9, v25, v9

    and-long v9, v9, v57

    shl-long v9, v9, v33

    add-long v9, v9, v23

    and-long v21, v21, v51

    const/16 v63, 0x1

    ushr-long v23, v21, v63

    ushr-long v21, v21, v27

    or-long v21, v21, v23

    and-long v21, v21, v53

    ushr-long v23, v21, v27

    or-long v21, v23, v21

    and-long v21, v21, v55

    ushr-long v23, v21, v19

    or-long v21, v23, v21

    and-long v21, v21, v57

    add-long v9, v21, v9

    long-to-int v9, v9

    const v10, 0x169001

    or-int/2addr v9, v10

    add-int/2addr v13, v9

    const v9, -0x65a94e8f

    xor-int/2addr v9, v13

    move/from16 v10, v33

    new-array v10, v10, [B

    aput-byte v28, v10, v20

    const/16 v11, 0x64

    const/16 v63, 0x1

    aput-byte v11, v10, v63

    const/16 v11, -0x4a

    aput-byte v11, v10, v27

    aput-byte v64, v10, v28

    const/16 v11, 0x54

    aput-byte v11, v10, v19

    const/16 v11, 0x6d

    aput-byte v11, v10, v30

    const/16 v11, -0x15

    aput-byte v11, v10, v29

    aput-byte v9, v10, v48

    invoke-static {v14, v10}, Lcz1;->b([B[B)V

    invoke-direct {v12, v14, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcz1;->a:Landroid/content/pm/PackageInfo;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcz1;->b:Ljava/util/Set;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, v0, Lcz1;->e:Ljava/lang/String;

    move-object/from16 v3, v17

    invoke-static {v9, v2, v15, v1, v3}, Lul;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, v0, Lcz1;->f:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x18t
        -0x51t
        0x18t
        -0x1et
        -0x67t
        -0x20t
        0x4bt
        -0xdt
        0x6t
        -0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x14t
        0x54t
        -0x13t
        -0x57t
        0x21t
        0x77t
        0x7dt
        -0x4dt
        0x33t
        0x7bt
        0x1et
        0x34t
        0x23t
        -0x4at
        -0x2dt
    .end array-data

    :array_2
    .array-data 1
        -0x70t
        0x3ct
        0x57t
        -0x65t
        -0x2bt
        0x76t
        0x73t
        0x65t
        -0x65t
        0x1et
        -0xdt
        -0x6et
        -0x5at
        0x21t
        0x5dt
        0x53t
        -0x48t
        0x2bt
        0x4et
        -0x35t
        -0x58t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1ct
        0x27t
        -0x39t
        0x6ft
        -0x56t
        -0x60t
        0x5t
        0x10t
        0x13t
        0x60t
        0x28t
        0x5ct
        0x2t
        0x7ct
        -0x37t
        -0x3t
    .end array-data
.end method
