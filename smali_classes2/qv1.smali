.class public final Lqv1;
.super Lt32;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lx32;Ldw1;Lly1;ZLorg/json/JSONObject;)V
    .locals 63

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    const v3, 0x1e3f2a76

    .line 7
    .line 8
    .line 9
    add-int v4, v2, v3

    .line 10
    .line 11
    and-int/2addr v3, v2

    .line 12
    sub-int/2addr v4, v3

    .line 13
    const v3, -0x54300083

    .line 14
    .line 15
    .line 16
    or-int/2addr v3, v4

    .line 17
    const v4, 0x54300083

    .line 18
    .line 19
    .line 20
    add-int/2addr v3, v4

    .line 21
    const v4, 0x400052a0

    .line 22
    .line 23
    .line 24
    and-int/2addr v4, v0

    .line 25
    const v5, 0x805a20

    .line 26
    .line 27
    .line 28
    or-int/2addr v4, v5

    .line 29
    add-int/2addr v3, v4

    .line 30
    const v4, -0x54b05ac5

    .line 31
    .line 32
    .line 33
    xor-int/2addr v3, v4

    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    new-array v5, v4, [B

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, -0x76

    .line 40
    .line 41
    aput-byte v7, v5, v6

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/16 v9, 0x11

    .line 45
    .line 46
    aput-byte v9, v5, v8

    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    const/16 v10, -0x21

    .line 50
    .line 51
    aput-byte v10, v5, v9

    .line 52
    .line 53
    const/4 v10, 0x3

    .line 54
    const/16 v11, -0x70

    .line 55
    .line 56
    aput-byte v11, v5, v10

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    const/16 v12, 0x2d

    .line 60
    .line 61
    aput-byte v12, v5, v11

    .line 62
    .line 63
    const/4 v12, 0x5

    .line 64
    const/16 v13, 0x79

    .line 65
    .line 66
    aput-byte v13, v5, v12

    .line 67
    .line 68
    const/4 v13, 0x6

    .line 69
    const/16 v14, 0xe

    .line 70
    .line 71
    aput-byte v14, v5, v13

    .line 72
    .line 73
    const/4 v15, 0x7

    .line 74
    const/16 v16, 0x65

    .line 75
    .line 76
    aput-byte v16, v5, v15

    .line 77
    .line 78
    move/from16 v16, v6

    .line 79
    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    const/16 v17, 0x68

    .line 83
    .line 84
    aput-byte v17, v5, v6

    .line 85
    .line 86
    const/16 v17, 0x9

    .line 87
    .line 88
    const/16 v18, 0x2f

    .line 89
    .line 90
    aput-byte v18, v5, v17

    .line 91
    .line 92
    const/16 v18, 0xa

    .line 93
    .line 94
    const/16 v19, -0x59

    .line 95
    .line 96
    aput-byte v19, v5, v18

    .line 97
    .line 98
    const/16 v19, 0xb

    .line 99
    .line 100
    aput-byte v3, v5, v19

    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    aput-byte v14, v5, v3

    .line 105
    .line 106
    const/16 v20, 0xd

    .line 107
    .line 108
    const/16 v21, -0x4e

    .line 109
    .line 110
    aput-byte v21, v5, v20

    .line 111
    .line 112
    const/16 v21, 0x51

    .line 113
    .line 114
    aput-byte v21, v5, v14

    .line 115
    .line 116
    const/16 v21, 0x5e

    .line 117
    .line 118
    const/16 v22, 0xf

    .line 119
    .line 120
    aput-byte v21, v5, v22

    .line 121
    .line 122
    move/from16 v21, v3

    .line 123
    .line 124
    new-array v3, v4, [B

    .line 125
    .line 126
    const/16 v22, -0x34

    .line 127
    .line 128
    aput-byte v22, v3, v16

    .line 129
    .line 130
    const v22, -0x62ac2297

    .line 131
    .line 132
    .line 133
    add-int v22, v2, v22

    .line 134
    .line 135
    move/from16 v23, v4

    .line 136
    .line 137
    neg-int v4, v2

    .line 138
    sub-int/2addr v4, v8

    .line 139
    const v24, 0x62ac2297

    .line 140
    .line 141
    .line 142
    or-int v4, v4, v24

    .line 143
    .line 144
    add-int v22, v22, v4

    .line 145
    .line 146
    const v4, 0x10025904

    .line 147
    .line 148
    .line 149
    and-int v4, v22, v4

    .line 150
    .line 151
    move/from16 v22, v7

    .line 152
    .line 153
    move/from16 v24, v8

    .line 154
    .line 155
    int-to-long v7, v0

    .line 156
    const-wide/16 v25, 0xff

    .line 157
    .line 158
    and-long v27, v7, v25

    .line 159
    .line 160
    const-wide v29, 0x101010101010101L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    mul-long v27, v27, v29

    .line 166
    .line 167
    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long v27, v27, v31

    .line 173
    .line 174
    const-wide v33, 0x102040810204081L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    mul-long v27, v27, v33

    .line 180
    .line 181
    const/16 v35, 0x31

    .line 182
    .line 183
    ushr-long v27, v27, v35

    .line 184
    .line 185
    const-wide/16 v36, 0x5555

    .line 186
    .line 187
    and-long v27, v27, v36

    .line 188
    .line 189
    ushr-long v38, v7, v6

    .line 190
    .line 191
    and-long v38, v38, v25

    .line 192
    .line 193
    mul-long v38, v38, v29

    .line 194
    .line 195
    and-long v38, v38, v31

    .line 196
    .line 197
    mul-long v38, v38, v33

    .line 198
    .line 199
    ushr-long v38, v38, v35

    .line 200
    .line 201
    and-long v38, v38, v36

    .line 202
    .line 203
    shl-long v38, v38, v23

    .line 204
    .line 205
    or-long v40, v38, v27

    .line 206
    .line 207
    ushr-long v42, v7, v23

    .line 208
    .line 209
    and-long v42, v42, v25

    .line 210
    .line 211
    mul-long v42, v42, v29

    .line 212
    .line 213
    and-long v42, v42, v31

    .line 214
    .line 215
    mul-long v42, v42, v33

    .line 216
    .line 217
    ushr-long v42, v42, v35

    .line 218
    .line 219
    and-long v42, v42, v36

    .line 220
    .line 221
    const/16 v44, 0x20

    .line 222
    .line 223
    shl-long v42, v42, v44

    .line 224
    .line 225
    or-long v45, v42, v40

    .line 226
    .line 227
    const/16 v47, 0x18

    .line 228
    .line 229
    ushr-long v7, v7, v47

    .line 230
    .line 231
    and-long v7, v7, v25

    .line 232
    .line 233
    mul-long v7, v7, v29

    .line 234
    .line 235
    and-long v7, v7, v31

    .line 236
    .line 237
    mul-long v7, v7, v33

    .line 238
    .line 239
    ushr-long v7, v7, v35

    .line 240
    .line 241
    and-long v7, v7, v36

    .line 242
    .line 243
    const/16 v48, 0x30

    .line 244
    .line 245
    shl-long v7, v7, v48

    .line 246
    .line 247
    or-long v45, v7, v45

    .line 248
    .line 249
    const-wide v49, 0x10400000100410L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    add-long v49, v49, v45

    .line 255
    .line 256
    ushr-long v45, v49, v48

    .line 257
    .line 258
    const-wide/32 v51, 0xaaaa

    .line 259
    .line 260
    .line 261
    and-long v45, v45, v51

    .line 262
    .line 263
    ushr-long v53, v45, v24

    .line 264
    .line 265
    ushr-long v45, v45, v9

    .line 266
    .line 267
    or-long v45, v45, v53

    .line 268
    .line 269
    const-wide/32 v53, 0x33333333

    .line 270
    .line 271
    .line 272
    and-long v45, v45, v53

    .line 273
    .line 274
    ushr-long v55, v45, v9

    .line 275
    .line 276
    or-long v45, v55, v45

    .line 277
    .line 278
    const-wide/32 v55, 0xf0f0f0f

    .line 279
    .line 280
    .line 281
    and-long v45, v45, v55

    .line 282
    .line 283
    ushr-long v57, v45, v11

    .line 284
    .line 285
    or-long v45, v57, v45

    .line 286
    .line 287
    const-wide/32 v57, 0xff00ff

    .line 288
    .line 289
    .line 290
    and-long v45, v45, v57

    .line 291
    .line 292
    shl-long v45, v45, v47

    .line 293
    .line 294
    ushr-long v59, v49, v44

    .line 295
    .line 296
    and-long v59, v59, v51

    .line 297
    .line 298
    ushr-long v61, v59, v24

    .line 299
    .line 300
    ushr-long v59, v59, v9

    .line 301
    .line 302
    or-long v59, v59, v61

    .line 303
    .line 304
    and-long v59, v59, v53

    .line 305
    .line 306
    ushr-long v61, v59, v9

    .line 307
    .line 308
    or-long v59, v61, v59

    .line 309
    .line 310
    and-long v59, v59, v55

    .line 311
    .line 312
    ushr-long v61, v59, v11

    .line 313
    .line 314
    or-long v59, v61, v59

    .line 315
    .line 316
    and-long v59, v59, v57

    .line 317
    .line 318
    shl-long v59, v59, v23

    .line 319
    .line 320
    add-long v59, v59, v45

    .line 321
    .line 322
    ushr-long v45, v49, v23

    .line 323
    .line 324
    and-long v45, v45, v51

    .line 325
    .line 326
    ushr-long v61, v45, v24

    .line 327
    .line 328
    ushr-long v45, v45, v9

    .line 329
    .line 330
    or-long v45, v45, v61

    .line 331
    .line 332
    and-long v45, v45, v53

    .line 333
    .line 334
    ushr-long v61, v45, v9

    .line 335
    .line 336
    or-long v45, v61, v45

    .line 337
    .line 338
    and-long v45, v45, v55

    .line 339
    .line 340
    ushr-long v61, v45, v11

    .line 341
    .line 342
    or-long v45, v61, v45

    .line 343
    .line 344
    and-long v45, v45, v57

    .line 345
    .line 346
    shl-long v45, v45, v6

    .line 347
    .line 348
    or-long v45, v45, v59

    .line 349
    .line 350
    and-long v49, v49, v51

    .line 351
    .line 352
    ushr-long v59, v49, v24

    .line 353
    .line 354
    ushr-long v49, v49, v9

    .line 355
    .line 356
    or-long v49, v49, v59

    .line 357
    .line 358
    and-long v49, v49, v53

    .line 359
    .line 360
    ushr-long v59, v49, v9

    .line 361
    .line 362
    or-long v49, v59, v49

    .line 363
    .line 364
    and-long v49, v49, v55

    .line 365
    .line 366
    ushr-long v59, v49, v11

    .line 367
    .line 368
    or-long v49, v59, v49

    .line 369
    .line 370
    and-long v49, v49, v57

    .line 371
    .line 372
    move/from16 v59, v9

    .line 373
    .line 374
    move/from16 v60, v10

    .line 375
    .line 376
    add-long v9, v49, v45

    .line 377
    .line 378
    long-to-int v9, v9

    .line 379
    const v10, 0x4802628

    .line 380
    .line 381
    .line 382
    or-int/2addr v9, v10

    .line 383
    add-int/2addr v4, v9

    .line 384
    const v9, -0x14827f77

    .line 385
    .line 386
    .line 387
    or-int v10, v4, v9

    .line 388
    .line 389
    and-int/2addr v4, v9

    .line 390
    sub-int/2addr v10, v4

    .line 391
    aput-byte v10, v3, v24

    .line 392
    .line 393
    const/16 v4, -0x5c

    .line 394
    .line 395
    aput-byte v4, v3, v59

    .line 396
    .line 397
    const/16 v4, 0x17

    .line 398
    .line 399
    aput-byte v4, v3, v60

    .line 400
    .line 401
    const/16 v4, 0x42

    .line 402
    .line 403
    aput-byte v4, v3, v11

    .line 404
    .line 405
    const/16 v4, 0x40

    .line 406
    .line 407
    aput-byte v4, v3, v12

    .line 408
    .line 409
    const/16 v4, 0x52

    .line 410
    .line 411
    aput-byte v4, v3, v13

    .line 412
    .line 413
    const/16 v4, 0x25

    .line 414
    .line 415
    aput-byte v4, v3, v15

    .line 416
    .line 417
    const/16 v4, -0xa

    .line 418
    .line 419
    aput-byte v4, v3, v6

    .line 420
    .line 421
    const/16 v4, -0x74

    .line 422
    .line 423
    aput-byte v4, v3, v17

    .line 424
    .line 425
    const/16 v4, -0x42

    .line 426
    .line 427
    aput-byte v4, v3, v18

    .line 428
    .line 429
    const/16 v4, -0x1d

    .line 430
    .line 431
    aput-byte v4, v3, v19

    .line 432
    .line 433
    const/16 v4, 0x63

    .line 434
    .line 435
    aput-byte v4, v3, v21

    .line 436
    .line 437
    aput-byte v60, v3, v20

    .line 438
    .line 439
    aput-byte v23, v3, v14

    .line 440
    .line 441
    add-long v38, v38, v27

    .line 442
    .line 443
    or-long v9, v42, v38

    .line 444
    .line 445
    or-long/2addr v9, v7

    .line 446
    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    add-long v17, v17, v9

    .line 452
    .line 453
    ushr-long v9, v17, v48

    .line 454
    .line 455
    and-long v9, v9, v36

    .line 456
    .line 457
    ushr-long v19, v9, v24

    .line 458
    .line 459
    or-long v9, v19, v9

    .line 460
    .line 461
    and-long v9, v9, v53

    .line 462
    .line 463
    ushr-long v19, v9, v59

    .line 464
    .line 465
    or-long v9, v19, v9

    .line 466
    .line 467
    and-long v9, v9, v55

    .line 468
    .line 469
    ushr-long v19, v9, v11

    .line 470
    .line 471
    or-long v9, v19, v9

    .line 472
    .line 473
    and-long v9, v9, v57

    .line 474
    .line 475
    shl-long v9, v9, v47

    .line 476
    .line 477
    ushr-long v19, v17, v44

    .line 478
    .line 479
    and-long v19, v19, v36

    .line 480
    .line 481
    ushr-long v27, v19, v24

    .line 482
    .line 483
    or-long v19, v27, v19

    .line 484
    .line 485
    and-long v19, v19, v53

    .line 486
    .line 487
    ushr-long v27, v19, v59

    .line 488
    .line 489
    or-long v19, v27, v19

    .line 490
    .line 491
    and-long v19, v19, v55

    .line 492
    .line 493
    ushr-long v27, v19, v11

    .line 494
    .line 495
    or-long v19, v27, v19

    .line 496
    .line 497
    and-long v19, v19, v57

    .line 498
    .line 499
    shl-long v19, v19, v23

    .line 500
    .line 501
    or-long v9, v19, v9

    .line 502
    .line 503
    ushr-long v19, v17, v23

    .line 504
    .line 505
    and-long v19, v19, v36

    .line 506
    .line 507
    ushr-long v27, v19, v24

    .line 508
    .line 509
    or-long v19, v27, v19

    .line 510
    .line 511
    and-long v19, v19, v53

    .line 512
    .line 513
    ushr-long v27, v19, v59

    .line 514
    .line 515
    or-long v19, v27, v19

    .line 516
    .line 517
    and-long v19, v19, v55

    .line 518
    .line 519
    ushr-long v27, v19, v11

    .line 520
    .line 521
    or-long v19, v27, v19

    .line 522
    .line 523
    and-long v19, v19, v57

    .line 524
    .line 525
    shl-long v19, v19, v6

    .line 526
    .line 527
    or-long v9, v19, v9

    .line 528
    .line 529
    and-long v17, v17, v36

    .line 530
    .line 531
    ushr-long v19, v17, v24

    .line 532
    .line 533
    or-long v17, v19, v17

    .line 534
    .line 535
    and-long v17, v17, v53

    .line 536
    .line 537
    ushr-long v19, v17, v59

    .line 538
    .line 539
    or-long v17, v19, v17

    .line 540
    .line 541
    and-long v17, v17, v55

    .line 542
    .line 543
    ushr-long v19, v17, v11

    .line 544
    .line 545
    or-long v17, v19, v17

    .line 546
    .line 547
    and-long v17, v17, v57

    .line 548
    .line 549
    add-long v9, v17, v9

    .line 550
    .line 551
    long-to-int v4, v9

    .line 552
    not-int v4, v4

    .line 553
    const v9, 0x53143ede

    .line 554
    .line 555
    .line 556
    or-int/2addr v4, v9

    .line 557
    const v9, 0x53143edd

    .line 558
    .line 559
    .line 560
    sub-int/2addr v9, v4

    .line 561
    const v4, -0x4d131068

    .line 562
    .line 563
    .line 564
    or-int/2addr v9, v4

    .line 565
    sub-int/2addr v9, v4

    .line 566
    const v4, 0xc030d21

    .line 567
    .line 568
    .line 569
    and-int/2addr v4, v0

    .line 570
    const v10, 0x12240d80

    .line 571
    .line 572
    .line 573
    or-int/2addr v4, v10

    .line 574
    add-int/2addr v9, v4

    .line 575
    const v4, 0x5f371de8

    .line 576
    .line 577
    .line 578
    xor-int/2addr v4, v9

    .line 579
    const/16 v9, 0x54

    .line 580
    .line 581
    aput-byte v9, v3, v4

    .line 582
    .line 583
    invoke-static {v5, v3}, Lqv1;->f([B[B)V

    .line 584
    .line 585
    .line 586
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 587
    .line 588
    invoke-direct {v1, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    new-instance v1, Ljava/lang/String;

    .line 595
    .line 596
    new-array v4, v15, [B

    .line 597
    .line 598
    fill-array-data v4, :array_0

    .line 599
    .line 600
    .line 601
    const v5, 0x6ea71068

    .line 602
    .line 603
    .line 604
    or-int/2addr v5, v2

    .line 605
    const v9, 0x2022892c

    .line 606
    .line 607
    .line 608
    and-int/2addr v5, v9

    .line 609
    const v9, 0x2058904

    .line 610
    .line 611
    .line 612
    and-int/2addr v9, v0

    .line 613
    const v10, -0x7dfaffef

    .line 614
    .line 615
    .line 616
    or-int/2addr v9, v10

    .line 617
    and-int v10, v9, v5

    .line 618
    .line 619
    or-int/2addr v5, v9

    .line 620
    add-int/2addr v10, v5

    .line 621
    const v5, -0x5dd876cb

    .line 622
    .line 623
    .line 624
    xor-int/2addr v5, v10

    .line 625
    new-array v5, v5, [B

    .line 626
    .line 627
    const/16 v9, -0xf

    .line 628
    .line 629
    aput-byte v9, v5, v16

    .line 630
    .line 631
    aput-byte v6, v5, v24

    .line 632
    .line 633
    const/16 v9, -0x33

    .line 634
    .line 635
    aput-byte v9, v5, v59

    .line 636
    .line 637
    const v9, -0x16aa8197

    .line 638
    .line 639
    .line 640
    or-int/2addr v9, v2

    .line 641
    int-to-long v9, v9

    .line 642
    and-long v17, v9, v25

    .line 643
    .line 644
    mul-long v17, v17, v29

    .line 645
    .line 646
    and-long v17, v17, v31

    .line 647
    .line 648
    mul-long v17, v17, v33

    .line 649
    .line 650
    ushr-long v17, v17, v35

    .line 651
    .line 652
    and-long v17, v17, v36

    .line 653
    .line 654
    ushr-long v19, v9, v6

    .line 655
    .line 656
    and-long v19, v19, v25

    .line 657
    .line 658
    mul-long v19, v19, v29

    .line 659
    .line 660
    and-long v19, v19, v31

    .line 661
    .line 662
    mul-long v19, v19, v33

    .line 663
    .line 664
    ushr-long v19, v19, v35

    .line 665
    .line 666
    and-long v19, v19, v36

    .line 667
    .line 668
    shl-long v19, v19, v23

    .line 669
    .line 670
    or-long v17, v19, v17

    .line 671
    .line 672
    ushr-long v19, v9, v23

    .line 673
    .line 674
    and-long v19, v19, v25

    .line 675
    .line 676
    mul-long v19, v19, v29

    .line 677
    .line 678
    and-long v19, v19, v31

    .line 679
    .line 680
    mul-long v19, v19, v33

    .line 681
    .line 682
    ushr-long v19, v19, v35

    .line 683
    .line 684
    and-long v19, v19, v36

    .line 685
    .line 686
    shl-long v19, v19, v44

    .line 687
    .line 688
    or-long v17, v19, v17

    .line 689
    .line 690
    ushr-long v9, v9, v47

    .line 691
    .line 692
    and-long v9, v9, v25

    .line 693
    .line 694
    mul-long v9, v9, v29

    .line 695
    .line 696
    and-long v9, v9, v31

    .line 697
    .line 698
    mul-long v9, v9, v33

    .line 699
    .line 700
    ushr-long v9, v9, v35

    .line 701
    .line 702
    and-long v9, v9, v36

    .line 703
    .line 704
    shl-long v9, v9, v48

    .line 705
    .line 706
    add-long v9, v9, v17

    .line 707
    .line 708
    const-wide v17, 0x4004100111104440L    # 2.5078145344819234

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    add-long v9, v9, v17

    .line 714
    .line 715
    ushr-long v17, v9, v48

    .line 716
    .line 717
    and-long v17, v17, v51

    .line 718
    .line 719
    ushr-long v19, v17, v24

    .line 720
    .line 721
    ushr-long v17, v17, v59

    .line 722
    .line 723
    or-long v17, v17, v19

    .line 724
    .line 725
    and-long v17, v17, v53

    .line 726
    .line 727
    ushr-long v19, v17, v59

    .line 728
    .line 729
    or-long v17, v19, v17

    .line 730
    .line 731
    and-long v17, v17, v55

    .line 732
    .line 733
    ushr-long v19, v17, v11

    .line 734
    .line 735
    or-long v17, v19, v17

    .line 736
    .line 737
    and-long v17, v17, v57

    .line 738
    .line 739
    shl-long v17, v17, v47

    .line 740
    .line 741
    ushr-long v19, v9, v44

    .line 742
    .line 743
    and-long v19, v19, v51

    .line 744
    .line 745
    ushr-long v27, v19, v24

    .line 746
    .line 747
    ushr-long v19, v19, v59

    .line 748
    .line 749
    or-long v19, v19, v27

    .line 750
    .line 751
    and-long v19, v19, v53

    .line 752
    .line 753
    ushr-long v27, v19, v59

    .line 754
    .line 755
    or-long v19, v27, v19

    .line 756
    .line 757
    and-long v19, v19, v55

    .line 758
    .line 759
    ushr-long v27, v19, v11

    .line 760
    .line 761
    or-long v19, v27, v19

    .line 762
    .line 763
    and-long v19, v19, v57

    .line 764
    .line 765
    shl-long v19, v19, v23

    .line 766
    .line 767
    or-long v17, v19, v17

    .line 768
    .line 769
    ushr-long v19, v9, v23

    .line 770
    .line 771
    and-long v19, v19, v51

    .line 772
    .line 773
    ushr-long v27, v19, v24

    .line 774
    .line 775
    ushr-long v19, v19, v59

    .line 776
    .line 777
    or-long v19, v19, v27

    .line 778
    .line 779
    and-long v19, v19, v53

    .line 780
    .line 781
    ushr-long v27, v19, v59

    .line 782
    .line 783
    or-long v19, v27, v19

    .line 784
    .line 785
    and-long v19, v19, v55

    .line 786
    .line 787
    ushr-long v27, v19, v11

    .line 788
    .line 789
    or-long v19, v27, v19

    .line 790
    .line 791
    and-long v19, v19, v57

    .line 792
    .line 793
    shl-long v19, v19, v6

    .line 794
    .line 795
    or-long v17, v19, v17

    .line 796
    .line 797
    and-long v9, v9, v51

    .line 798
    .line 799
    ushr-long v19, v9, v24

    .line 800
    .line 801
    ushr-long v9, v9, v59

    .line 802
    .line 803
    or-long v9, v9, v19

    .line 804
    .line 805
    and-long v9, v9, v53

    .line 806
    .line 807
    ushr-long v19, v9, v59

    .line 808
    .line 809
    or-long v9, v19, v9

    .line 810
    .line 811
    and-long v9, v9, v55

    .line 812
    .line 813
    ushr-long v19, v9, v11

    .line 814
    .line 815
    or-long v9, v19, v9

    .line 816
    .line 817
    and-long v9, v9, v57

    .line 818
    .line 819
    add-long v9, v9, v17

    .line 820
    .line 821
    long-to-int v9, v9

    .line 822
    const v10, 0x2088080

    .line 823
    .line 824
    .line 825
    and-int/2addr v10, v0

    .line 826
    const v14, 0x51c8201

    .line 827
    .line 828
    .line 829
    or-int/2addr v10, v14

    .line 830
    neg-int v9, v9

    .line 831
    not-int v9, v9

    .line 832
    add-int/2addr v10, v9

    .line 833
    add-int/lit8 v10, v10, 0x1

    .line 834
    .line 835
    int-to-long v9, v10

    .line 836
    and-long v17, v9, v25

    .line 837
    .line 838
    mul-long v17, v17, v29

    .line 839
    .line 840
    and-long v17, v17, v31

    .line 841
    .line 842
    mul-long v17, v17, v33

    .line 843
    .line 844
    ushr-long v17, v17, v35

    .line 845
    .line 846
    and-long v17, v17, v36

    .line 847
    .line 848
    ushr-long v19, v9, v6

    .line 849
    .line 850
    and-long v19, v19, v25

    .line 851
    .line 852
    mul-long v19, v19, v29

    .line 853
    .line 854
    and-long v19, v19, v31

    .line 855
    .line 856
    mul-long v19, v19, v33

    .line 857
    .line 858
    ushr-long v19, v19, v35

    .line 859
    .line 860
    and-long v19, v19, v36

    .line 861
    .line 862
    shl-long v19, v19, v23

    .line 863
    .line 864
    add-long v19, v19, v17

    .line 865
    .line 866
    ushr-long v17, v9, v23

    .line 867
    .line 868
    and-long v17, v17, v25

    .line 869
    .line 870
    mul-long v17, v17, v29

    .line 871
    .line 872
    and-long v17, v17, v31

    .line 873
    .line 874
    mul-long v17, v17, v33

    .line 875
    .line 876
    ushr-long v17, v17, v35

    .line 877
    .line 878
    and-long v17, v17, v36

    .line 879
    .line 880
    shl-long v17, v17, v44

    .line 881
    .line 882
    or-long v17, v17, v19

    .line 883
    .line 884
    ushr-long v9, v9, v47

    .line 885
    .line 886
    and-long v9, v9, v25

    .line 887
    .line 888
    mul-long v9, v9, v29

    .line 889
    .line 890
    and-long v9, v9, v31

    .line 891
    .line 892
    mul-long v9, v9, v33

    .line 893
    .line 894
    ushr-long v9, v9, v35

    .line 895
    .line 896
    and-long v9, v9, v36

    .line 897
    .line 898
    shl-long v9, v9, v48

    .line 899
    .line 900
    add-long v9, v9, v17

    .line 901
    .line 902
    const-wide v17, 0x1540440404411110L

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    add-long v9, v9, v17

    .line 908
    .line 909
    ushr-long v17, v9, v48

    .line 910
    .line 911
    and-long v17, v17, v36

    .line 912
    .line 913
    ushr-long v19, v17, v24

    .line 914
    .line 915
    or-long v17, v19, v17

    .line 916
    .line 917
    and-long v17, v17, v53

    .line 918
    .line 919
    ushr-long v19, v17, v59

    .line 920
    .line 921
    or-long v17, v19, v17

    .line 922
    .line 923
    and-long v17, v17, v55

    .line 924
    .line 925
    ushr-long v19, v17, v11

    .line 926
    .line 927
    or-long v17, v19, v17

    .line 928
    .line 929
    and-long v17, v17, v57

    .line 930
    .line 931
    shl-long v17, v17, v47

    .line 932
    .line 933
    ushr-long v19, v9, v44

    .line 934
    .line 935
    and-long v19, v19, v36

    .line 936
    .line 937
    ushr-long v27, v19, v24

    .line 938
    .line 939
    or-long v19, v27, v19

    .line 940
    .line 941
    and-long v19, v19, v53

    .line 942
    .line 943
    ushr-long v27, v19, v59

    .line 944
    .line 945
    or-long v19, v27, v19

    .line 946
    .line 947
    and-long v19, v19, v55

    .line 948
    .line 949
    ushr-long v27, v19, v11

    .line 950
    .line 951
    or-long v19, v27, v19

    .line 952
    .line 953
    and-long v19, v19, v57

    .line 954
    .line 955
    shl-long v19, v19, v23

    .line 956
    .line 957
    or-long v17, v19, v17

    .line 958
    .line 959
    ushr-long v19, v9, v23

    .line 960
    .line 961
    and-long v19, v19, v36

    .line 962
    .line 963
    ushr-long v27, v19, v24

    .line 964
    .line 965
    or-long v19, v27, v19

    .line 966
    .line 967
    and-long v19, v19, v53

    .line 968
    .line 969
    ushr-long v27, v19, v59

    .line 970
    .line 971
    or-long v19, v27, v19

    .line 972
    .line 973
    and-long v19, v19, v55

    .line 974
    .line 975
    ushr-long v27, v19, v11

    .line 976
    .line 977
    or-long v19, v27, v19

    .line 978
    .line 979
    and-long v19, v19, v57

    .line 980
    .line 981
    shl-long v19, v19, v6

    .line 982
    .line 983
    or-long v17, v19, v17

    .line 984
    .line 985
    and-long v9, v9, v36

    .line 986
    .line 987
    ushr-long v19, v9, v24

    .line 988
    .line 989
    or-long v9, v19, v9

    .line 990
    .line 991
    and-long v9, v9, v53

    .line 992
    .line 993
    ushr-long v19, v9, v59

    .line 994
    .line 995
    or-long v9, v19, v9

    .line 996
    .line 997
    and-long v9, v9, v55

    .line 998
    .line 999
    ushr-long v19, v9, v11

    .line 1000
    .line 1001
    or-long v9, v19, v9

    .line 1002
    .line 1003
    and-long v9, v9, v57

    .line 1004
    .line 1005
    add-long v9, v9, v17

    .line 1006
    .line 1007
    long-to-int v9, v9

    .line 1008
    aput-byte v9, v5, v60

    .line 1009
    .line 1010
    const/16 v9, 0x60

    .line 1011
    .line 1012
    aput-byte v9, v5, v11

    .line 1013
    .line 1014
    const v9, 0x260aa870

    .line 1015
    .line 1016
    .line 1017
    or-int/2addr v9, v2

    .line 1018
    const v10, 0xab6a0

    .line 1019
    .line 1020
    .line 1021
    and-int/2addr v9, v10

    .line 1022
    and-int/lit16 v10, v0, 0x1e80

    .line 1023
    .line 1024
    const v14, 0x4040848

    .line 1025
    .line 1026
    .line 1027
    add-int/2addr v10, v14

    .line 1028
    and-int/lit16 v14, v0, 0x800

    .line 1029
    .line 1030
    sub-int/2addr v10, v14

    .line 1031
    add-int/2addr v10, v9

    .line 1032
    const v9, 0x40ebe94

    .line 1033
    .line 1034
    .line 1035
    xor-int/2addr v9, v10

    .line 1036
    aput-byte v9, v5, v12

    .line 1037
    .line 1038
    aput-byte v22, v5, v13

    .line 1039
    .line 1040
    const/16 v9, -0x4c

    .line 1041
    .line 1042
    aput-byte v9, v5, v15

    .line 1043
    .line 1044
    invoke-static {v4, v5}, Lqv1;->f([B[B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    new-instance v1, Ljava/lang/String;

    .line 1054
    .line 1055
    new-array v4, v13, [B

    .line 1056
    .line 1057
    const/16 v5, -0x4d

    .line 1058
    .line 1059
    aput-byte v5, v4, v16

    .line 1060
    .line 1061
    const/16 v5, 0x3e

    .line 1062
    .line 1063
    aput-byte v5, v4, v24

    .line 1064
    .line 1065
    const v5, 0x94f994e

    .line 1066
    .line 1067
    .line 1068
    or-int/2addr v5, v2

    .line 1069
    const v9, 0x8841040

    .line 1070
    .line 1071
    .line 1072
    and-int/2addr v5, v9

    .line 1073
    add-long v42, v42, v40

    .line 1074
    .line 1075
    or-long v7, v7, v42

    .line 1076
    .line 1077
    const-wide v9, 0x410000004000L    # 3.5310009969757E-310

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    add-long/2addr v9, v7

    .line 1083
    ushr-long v7, v9, v48

    .line 1084
    .line 1085
    and-long v7, v7, v51

    .line 1086
    .line 1087
    ushr-long v13, v7, v24

    .line 1088
    .line 1089
    ushr-long v7, v7, v59

    .line 1090
    .line 1091
    or-long/2addr v7, v13

    .line 1092
    and-long v7, v7, v53

    .line 1093
    .line 1094
    ushr-long v13, v7, v59

    .line 1095
    .line 1096
    or-long/2addr v7, v13

    .line 1097
    and-long v7, v7, v55

    .line 1098
    .line 1099
    ushr-long v13, v7, v11

    .line 1100
    .line 1101
    or-long/2addr v7, v13

    .line 1102
    and-long v7, v7, v57

    .line 1103
    .line 1104
    shl-long v7, v7, v47

    .line 1105
    .line 1106
    ushr-long v13, v9, v44

    .line 1107
    .line 1108
    and-long v13, v13, v51

    .line 1109
    .line 1110
    ushr-long v15, v13, v24

    .line 1111
    .line 1112
    ushr-long v13, v13, v59

    .line 1113
    .line 1114
    or-long/2addr v13, v15

    .line 1115
    and-long v13, v13, v53

    .line 1116
    .line 1117
    ushr-long v15, v13, v59

    .line 1118
    .line 1119
    or-long/2addr v13, v15

    .line 1120
    and-long v13, v13, v55

    .line 1121
    .line 1122
    ushr-long v15, v13, v11

    .line 1123
    .line 1124
    or-long/2addr v13, v15

    .line 1125
    and-long v13, v13, v57

    .line 1126
    .line 1127
    shl-long v13, v13, v23

    .line 1128
    .line 1129
    or-long/2addr v7, v13

    .line 1130
    ushr-long v13, v9, v23

    .line 1131
    .line 1132
    and-long v13, v13, v51

    .line 1133
    .line 1134
    ushr-long v15, v13, v24

    .line 1135
    .line 1136
    ushr-long v13, v13, v59

    .line 1137
    .line 1138
    or-long/2addr v13, v15

    .line 1139
    and-long v13, v13, v53

    .line 1140
    .line 1141
    ushr-long v15, v13, v59

    .line 1142
    .line 1143
    or-long/2addr v13, v15

    .line 1144
    and-long v13, v13, v55

    .line 1145
    .line 1146
    ushr-long v15, v13, v11

    .line 1147
    .line 1148
    or-long/2addr v13, v15

    .line 1149
    and-long v13, v13, v57

    .line 1150
    .line 1151
    shl-long/2addr v13, v6

    .line 1152
    or-long/2addr v7, v13

    .line 1153
    and-long v9, v9, v51

    .line 1154
    .line 1155
    ushr-long v13, v9, v24

    .line 1156
    .line 1157
    ushr-long v9, v9, v59

    .line 1158
    .line 1159
    or-long/2addr v9, v13

    .line 1160
    and-long v9, v9, v53

    .line 1161
    .line 1162
    ushr-long v13, v9, v59

    .line 1163
    .line 1164
    or-long/2addr v9, v13

    .line 1165
    and-long v9, v9, v55

    .line 1166
    .line 1167
    ushr-long v13, v9, v11

    .line 1168
    .line 1169
    or-long/2addr v9, v13

    .line 1170
    and-long v9, v9, v57

    .line 1171
    .line 1172
    add-long/2addr v9, v7

    .line 1173
    long-to-int v7, v9

    .line 1174
    not-int v7, v7

    .line 1175
    const v8, 0x4310080

    .line 1176
    .line 1177
    .line 1178
    or-int/2addr v7, v8

    .line 1179
    const v8, 0x431007f

    .line 1180
    .line 1181
    .line 1182
    sub-int/2addr v8, v7

    .line 1183
    add-int/2addr v8, v5

    .line 1184
    const v5, 0xcb510c2

    .line 1185
    .line 1186
    .line 1187
    xor-int/2addr v5, v8

    .line 1188
    int-to-long v7, v2

    .line 1189
    and-long v9, v7, v25

    .line 1190
    .line 1191
    mul-long v9, v9, v29

    .line 1192
    .line 1193
    and-long v9, v9, v31

    .line 1194
    .line 1195
    mul-long v9, v9, v33

    .line 1196
    .line 1197
    ushr-long v9, v9, v35

    .line 1198
    .line 1199
    and-long v9, v9, v36

    .line 1200
    .line 1201
    ushr-long v13, v7, v6

    .line 1202
    .line 1203
    and-long v13, v13, v25

    .line 1204
    .line 1205
    mul-long v13, v13, v29

    .line 1206
    .line 1207
    and-long v13, v13, v31

    .line 1208
    .line 1209
    mul-long v13, v13, v33

    .line 1210
    .line 1211
    ushr-long v13, v13, v35

    .line 1212
    .line 1213
    and-long v13, v13, v36

    .line 1214
    .line 1215
    shl-long v13, v13, v23

    .line 1216
    .line 1217
    or-long/2addr v9, v13

    .line 1218
    ushr-long v13, v7, v23

    .line 1219
    .line 1220
    and-long v13, v13, v25

    .line 1221
    .line 1222
    mul-long v13, v13, v29

    .line 1223
    .line 1224
    and-long v13, v13, v31

    .line 1225
    .line 1226
    mul-long v13, v13, v33

    .line 1227
    .line 1228
    ushr-long v13, v13, v35

    .line 1229
    .line 1230
    and-long v13, v13, v36

    .line 1231
    .line 1232
    shl-long v13, v13, v44

    .line 1233
    .line 1234
    add-long/2addr v13, v9

    .line 1235
    ushr-long v7, v7, v47

    .line 1236
    .line 1237
    and-long v7, v7, v25

    .line 1238
    .line 1239
    mul-long v7, v7, v29

    .line 1240
    .line 1241
    and-long v7, v7, v31

    .line 1242
    .line 1243
    mul-long v7, v7, v33

    .line 1244
    .line 1245
    ushr-long v7, v7, v35

    .line 1246
    .line 1247
    and-long v7, v7, v36

    .line 1248
    .line 1249
    shl-long v7, v7, v48

    .line 1250
    .line 1251
    or-long v19, v7, v13

    .line 1252
    .line 1253
    const-wide/high16 v15, 0x5500000000000000L

    .line 1254
    .line 1255
    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    const-wide v17, 0x544101501054L

    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    invoke-static/range {v15 .. v22}, Lw03;->a(JJJJ)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v7

    .line 1269
    ushr-long v9, v7, v48

    .line 1270
    .line 1271
    and-long v9, v9, v51

    .line 1272
    .line 1273
    ushr-long v13, v9, v24

    .line 1274
    .line 1275
    ushr-long v9, v9, v59

    .line 1276
    .line 1277
    or-long/2addr v9, v13

    .line 1278
    and-long v9, v9, v53

    .line 1279
    .line 1280
    ushr-long v13, v9, v59

    .line 1281
    .line 1282
    or-long/2addr v9, v13

    .line 1283
    and-long v9, v9, v55

    .line 1284
    .line 1285
    ushr-long v13, v9, v11

    .line 1286
    .line 1287
    or-long/2addr v9, v13

    .line 1288
    and-long v9, v9, v57

    .line 1289
    .line 1290
    shl-long v9, v9, v47

    .line 1291
    .line 1292
    ushr-long v13, v7, v44

    .line 1293
    .line 1294
    and-long v13, v13, v51

    .line 1295
    .line 1296
    ushr-long v15, v13, v24

    .line 1297
    .line 1298
    ushr-long v13, v13, v59

    .line 1299
    .line 1300
    or-long/2addr v13, v15

    .line 1301
    and-long v13, v13, v53

    .line 1302
    .line 1303
    ushr-long v15, v13, v59

    .line 1304
    .line 1305
    or-long/2addr v13, v15

    .line 1306
    and-long v13, v13, v55

    .line 1307
    .line 1308
    ushr-long v15, v13, v11

    .line 1309
    .line 1310
    or-long/2addr v13, v15

    .line 1311
    and-long v13, v13, v57

    .line 1312
    .line 1313
    shl-long v13, v13, v23

    .line 1314
    .line 1315
    or-long/2addr v9, v13

    .line 1316
    ushr-long v13, v7, v23

    .line 1317
    .line 1318
    and-long v13, v13, v51

    .line 1319
    .line 1320
    ushr-long v15, v13, v24

    .line 1321
    .line 1322
    ushr-long v13, v13, v59

    .line 1323
    .line 1324
    or-long/2addr v13, v15

    .line 1325
    and-long v13, v13, v53

    .line 1326
    .line 1327
    ushr-long v15, v13, v59

    .line 1328
    .line 1329
    or-long/2addr v13, v15

    .line 1330
    and-long v13, v13, v55

    .line 1331
    .line 1332
    ushr-long v15, v13, v11

    .line 1333
    .line 1334
    or-long/2addr v13, v15

    .line 1335
    and-long v13, v13, v57

    .line 1336
    .line 1337
    shl-long/2addr v13, v6

    .line 1338
    or-long/2addr v9, v13

    .line 1339
    and-long v7, v7, v51

    .line 1340
    .line 1341
    ushr-long v13, v7, v24

    .line 1342
    .line 1343
    ushr-long v7, v7, v59

    .line 1344
    .line 1345
    or-long/2addr v7, v13

    .line 1346
    and-long v7, v7, v53

    .line 1347
    .line 1348
    ushr-long v13, v7, v59

    .line 1349
    .line 1350
    or-long/2addr v7, v13

    .line 1351
    and-long v7, v7, v55

    .line 1352
    .line 1353
    ushr-long v13, v7, v11

    .line 1354
    .line 1355
    or-long/2addr v7, v13

    .line 1356
    and-long v7, v7, v57

    .line 1357
    .line 1358
    add-long/2addr v7, v9

    .line 1359
    long-to-int v2, v7

    .line 1360
    const v7, 0x37808604

    .line 1361
    .line 1362
    .line 1363
    or-int v8, v2, v7

    .line 1364
    .line 1365
    xor-int/2addr v2, v7

    .line 1366
    sub-int/2addr v8, v2

    .line 1367
    const v2, 0x7028310

    .line 1368
    .line 1369
    .line 1370
    and-int/2addr v2, v0

    .line 1371
    const v7, -0x7fbdfeef

    .line 1372
    .line 1373
    .line 1374
    or-int/2addr v2, v7

    .line 1375
    neg-int v7, v8

    .line 1376
    xor-int v8, v2, v7

    .line 1377
    .line 1378
    not-int v2, v2

    .line 1379
    and-int/2addr v2, v7

    .line 1380
    mul-int/lit8 v2, v2, 0x2

    .line 1381
    .line 1382
    sub-int/2addr v8, v2

    .line 1383
    const v2, 0x483d78b0    # 194018.75f

    .line 1384
    .line 1385
    .line 1386
    xor-int/2addr v2, v8

    .line 1387
    aput-byte v2, v4, v5

    .line 1388
    .line 1389
    const/16 v2, 0x50

    .line 1390
    .line 1391
    aput-byte v2, v4, v60

    .line 1392
    .line 1393
    const/16 v2, 0x26

    .line 1394
    .line 1395
    aput-byte v2, v4, v11

    .line 1396
    .line 1397
    const/16 v2, -0x23

    .line 1398
    .line 1399
    aput-byte v2, v4, v12

    .line 1400
    .line 1401
    new-array v2, v6, [B

    .line 1402
    .line 1403
    fill-array-data v2, :array_1

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v4, v2}, Lqv1;->f([B[B)V

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    invoke-direct/range {p0 .. p4}, Lt32;-><init>(Lx32;Ldw1;Lly1;Z)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v0, p0

    .line 1419
    .line 1420
    move-object/from16 v1, p5

    .line 1421
    .line 1422
    iput-object v1, v0, Lqv1;->g:Lorg/json/JSONObject;

    .line 1423
    .line 1424
    return-void

    .line 1425
    :array_0
    .array-data 1
        0x65t
        -0x48t
        -0x74t
        -0x7bt
        0x7t
        0x19t
        -0x8t
    .end array-data

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    :array_1
    .array-data 1
        -0x47t
        -0x7at
        -0x56t
        0x4ct
        0x4dt
        -0x52t
        -0x1dt
        0x37t
    .end array-data
.end method

.method public static d([B[B)V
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

.method public static f([B[B)V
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
.method public final a()Lorg/json/JSONObject;
    .locals 63

    const/4 v0, 0x0

    const v1, -0x2326234d

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    const v13, 0x79aac962

    const v14, 0x97e05eb

    sparse-switch v1, :sswitch_data_0

    :goto_1
    move v1, v14

    goto :goto_0

    :sswitch_0
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :sswitch_1
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5

    .line 1
    :sswitch_2
    sget-object v8, Ly02;->a:Lorg/json/JSONObject;

    move v1, v13

    goto :goto_0

    .line 2
    :sswitch_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const v1, 0x7e601bfd

    goto :goto_0

    :sswitch_4
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v9

    goto :goto_1

    :sswitch_5
    new-instance v1, Ljava/lang/String;

    const-class v13, Lqv1;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v18, v14, v16

    const-wide v20, 0x101010101010101L

    mul-long v18, v18, v20

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v18, v18, v22

    const-wide v24, 0x102040810204081L

    mul-long v18, v18, v24

    const/16 v26, 0x31

    ushr-long v18, v18, v26

    const-wide/16 v27, 0x5555

    and-long v18, v18, v27

    const/16 v29, 0x8

    ushr-long v30, v14, v29

    and-long v30, v30, v16

    mul-long v30, v30, v20

    and-long v30, v30, v22

    mul-long v30, v30, v24

    ushr-long v30, v30, v26

    and-long v30, v30, v27

    const/16 v32, 0x10

    shl-long v30, v30, v32

    or-long v18, v30, v18

    ushr-long v30, v14, v32

    and-long v30, v30, v16

    mul-long v30, v30, v20

    and-long v30, v30, v22

    mul-long v30, v30, v24

    ushr-long v30, v30, v26

    and-long v30, v30, v27

    const/16 v33, 0x20

    shl-long v30, v30, v33

    or-long v18, v30, v18

    const/16 v30, 0x18

    ushr-long v14, v14, v30

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v26

    and-long v14, v14, v27

    const/16 v31, 0x30

    shl-long v14, v14, v31

    or-long v14, v14, v18

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v14, v18, v14

    ushr-long v34, v14, v31

    and-long v34, v34, v27

    const/16 v36, 0x1

    ushr-long v37, v34, v36

    or-long v34, v37, v34

    const-wide/32 v37, 0x33333333

    and-long v34, v34, v37

    const/16 v39, 0x2

    ushr-long v40, v34, v39

    or-long v34, v40, v34

    const-wide/32 v40, 0xf0f0f0f

    and-long v34, v34, v40

    const/16 v42, 0x4

    ushr-long v43, v34, v42

    or-long v34, v43, v34

    const-wide/32 v43, 0xff00ff

    and-long v34, v34, v43

    shl-long v34, v34, v30

    ushr-long v45, v14, v33

    and-long v45, v45, v27

    ushr-long v47, v45, v36

    or-long v45, v47, v45

    and-long v45, v45, v37

    ushr-long v47, v45, v39

    or-long v45, v47, v45

    and-long v45, v45, v40

    ushr-long v47, v45, v42

    or-long v45, v47, v45

    and-long v45, v45, v43

    shl-long v45, v45, v32

    or-long v34, v45, v34

    ushr-long v45, v14, v32

    and-long v45, v45, v27

    ushr-long v47, v45, v36

    or-long v45, v47, v45

    and-long v45, v45, v37

    ushr-long v47, v45, v39

    or-long v45, v47, v45

    and-long v45, v45, v40

    ushr-long v47, v45, v42

    or-long v45, v47, v45

    and-long v45, v45, v43

    shl-long v45, v45, v29

    add-long v45, v45, v34

    and-long v14, v14, v27

    ushr-long v34, v14, v36

    or-long v14, v34, v14

    and-long v14, v14, v37

    ushr-long v34, v14, v39

    or-long v14, v34, v14

    and-long v14, v14, v40

    ushr-long v34, v14, v42

    or-long v14, v34, v14

    and-long v14, v14, v43

    or-long v14, v14, v45

    long-to-int v14, v14

    const v15, -0x5cf302cd

    or-int/2addr v14, v15

    const v15, 0x28241231

    and-int/2addr v14, v15

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v34, 0x8a00a0c

    and-int v15, v15, v34

    const v34, 0x80c80c

    or-int v15, v15, v34

    add-int/2addr v14, v15

    int-to-long v14, v14

    and-long v34, v14, v16

    mul-long v34, v34, v20

    and-long v34, v34, v22

    mul-long v34, v34, v24

    ushr-long v34, v34, v26

    and-long v34, v34, v27

    ushr-long v45, v14, v29

    and-long v45, v45, v16

    mul-long v45, v45, v20

    and-long v45, v45, v22

    mul-long v45, v45, v24

    ushr-long v45, v45, v26

    and-long v45, v45, v27

    shl-long v45, v45, v32

    or-long v34, v45, v34

    ushr-long v45, v14, v32

    and-long v45, v45, v16

    mul-long v45, v45, v20

    and-long v45, v45, v22

    mul-long v45, v45, v24

    ushr-long v45, v45, v26

    and-long v45, v45, v27

    shl-long v45, v45, v33

    or-long v34, v45, v34

    ushr-long v14, v14, v30

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v26

    and-long v14, v14, v27

    shl-long v14, v14, v31

    or-long v14, v14, v34

    const-wide v34, 0x5115114504115451L    # 3.9967869057944934E82

    add-long v34, v34, v14

    ushr-long v14, v34, v31

    and-long v14, v14, v27

    ushr-long v45, v14, v36

    or-long v14, v45, v14

    and-long v14, v14, v37

    ushr-long v45, v14, v39

    or-long v14, v45, v14

    and-long v14, v14, v40

    ushr-long v45, v14, v42

    or-long v14, v45, v14

    and-long v14, v14, v43

    shl-long v14, v14, v30

    ushr-long v45, v34, v33

    and-long v45, v45, v27

    ushr-long v47, v45, v36

    or-long v45, v47, v45

    and-long v45, v45, v37

    ushr-long v47, v45, v39

    or-long v45, v47, v45

    and-long v45, v45, v40

    ushr-long v47, v45, v42

    or-long v45, v47, v45

    and-long v45, v45, v43

    shl-long v45, v45, v32

    or-long v14, v45, v14

    ushr-long v45, v34, v32

    and-long v45, v45, v27

    ushr-long v47, v45, v36

    or-long v45, v47, v45

    and-long v45, v45, v37

    ushr-long v47, v45, v39

    or-long v45, v47, v45

    and-long v45, v45, v40

    ushr-long v47, v45, v42

    or-long v45, v47, v45

    and-long v45, v45, v43

    shl-long v45, v45, v29

    or-long v14, v45, v14

    and-long v34, v34, v27

    ushr-long v45, v34, v36

    or-long v34, v45, v34

    and-long v34, v34, v37

    ushr-long v45, v34, v39

    or-long v34, v45, v34

    and-long v34, v34, v40

    ushr-long v45, v34, v42

    or-long v34, v45, v34

    and-long v34, v34, v43

    add-long v14, v34, v14

    long-to-int v14, v14

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v34, -0x10610602

    or-int v15, v15, v34

    const v34, -0x6f9eb87c

    add-int v15, v15, v34

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    const v35, 0x12610e21

    and-int v34, v34, v35

    const v35, 0x2001830

    or-int v34, v34, v35

    add-int v15, v15, v34

    const v34, 0x6d9ea052

    xor-int v15, v15, v34

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v34, 0x66a53a24

    or-int v0, v0, v34

    const v34, -0x3d7cefb8

    and-int v0, v0, v34

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    const v45, -0x7efd7f98

    add-int v46, v34, v45

    or-int v34, v34, v45

    sub-int v12, v46, v34

    const/16 v34, 0x9

    int-to-long v11, v12

    and-long v46, v11, v16

    mul-long v46, v46, v20

    and-long v46, v46, v22

    mul-long v46, v46, v24

    ushr-long v46, v46, v26

    and-long v46, v46, v27

    ushr-long v48, v11, v29

    and-long v48, v48, v16

    mul-long v48, v48, v20

    and-long v48, v48, v22

    mul-long v48, v48, v24

    ushr-long v48, v48, v26

    and-long v48, v48, v27

    shl-long v48, v48, v32

    or-long v46, v48, v46

    ushr-long v48, v11, v32

    and-long v48, v48, v16

    mul-long v48, v48, v20

    and-long v48, v48, v22

    mul-long v48, v48, v24

    ushr-long v48, v48, v26

    and-long v48, v48, v27

    shl-long v48, v48, v33

    add-long v48, v48, v46

    ushr-long v11, v11, v30

    and-long v11, v11, v16

    mul-long v11, v11, v20

    and-long v11, v11, v22

    mul-long v11, v11, v24

    ushr-long v11, v11, v26

    and-long v11, v11, v27

    shl-long v11, v11, v31

    add-long v11, v11, v48

    const-wide v46, 0x5596655595595955L    # 2.0064383400426382E104

    add-long v11, v11, v46

    ushr-long v46, v11, v31

    const-wide/32 v48, 0xaaaa

    and-long v46, v46, v48

    ushr-long v50, v46, v36

    ushr-long v46, v46, v39

    or-long v46, v46, v50

    and-long v46, v46, v37

    ushr-long v50, v46, v39

    or-long v46, v50, v46

    and-long v46, v46, v40

    ushr-long v50, v46, v42

    or-long v46, v50, v46

    and-long v46, v46, v43

    shl-long v46, v46, v30

    ushr-long v50, v11, v33

    and-long v50, v50, v48

    ushr-long v52, v50, v36

    ushr-long v50, v50, v39

    or-long v50, v50, v52

    and-long v50, v50, v37

    ushr-long v52, v50, v39

    or-long v50, v52, v50

    and-long v50, v50, v40

    ushr-long v52, v50, v42

    or-long v50, v52, v50

    and-long v50, v50, v43

    shl-long v50, v50, v32

    or-long v46, v50, v46

    ushr-long v50, v11, v32

    and-long v50, v50, v48

    ushr-long v52, v50, v36

    ushr-long v50, v50, v39

    or-long v50, v50, v52

    and-long v50, v50, v37

    ushr-long v52, v50, v39

    or-long v50, v52, v50

    and-long v50, v50, v40

    ushr-long v52, v50, v42

    or-long v50, v52, v50

    and-long v50, v50, v43

    shl-long v50, v50, v29

    add-long v50, v50, v46

    and-long v11, v11, v48

    ushr-long v46, v11, v36

    ushr-long v11, v11, v39

    or-long v11, v11, v46

    and-long v11, v11, v37

    ushr-long v46, v11, v39

    or-long v11, v46, v11

    and-long v11, v11, v40

    ushr-long v46, v11, v42

    or-long v11, v46, v11

    and-long v11, v11, v43

    add-long v11, v11, v50

    long-to-int v11, v11

    add-int/2addr v0, v11

    const v11, 0x343c6df8

    xor-int/2addr v0, v11

    const/16 v11, 0x11

    new-array v12, v11, [B

    const/16 v46, 0x0

    aput-byte v14, v12, v46

    const/16 v14, -0x28

    aput-byte v14, v12, v36

    const/16 v47, -0x7b

    aput-byte v47, v12, v39

    const/16 v47, 0x3

    const/16 v50, 0xa

    aput-byte v50, v12, v47

    const/16 v51, 0x22

    aput-byte v51, v12, v42

    const/16 v51, -0x4d

    const/16 v52, 0x5

    aput-byte v51, v12, v52

    const/16 v51, 0x6

    aput-byte v29, v12, v51

    const/16 v53, -0x1

    const/16 v54, 0x7

    aput-byte v53, v12, v54

    aput-byte v15, v12, v29

    const/16 v15, 0x28

    aput-byte v15, v12, v34

    aput-byte v14, v12, v50

    const/16 v14, 0xb

    aput-byte v0, v12, v14

    const/16 v0, -0x14

    const/16 v15, 0xc

    aput-byte v0, v12, v15

    const/16 v0, -0x30

    const/16 v53, 0xd

    aput-byte v0, v12, v53

    const/16 v0, 0xe

    const/16 v55, 0x53

    aput-byte v55, v12, v0

    const/16 v55, 0x49

    const/16 v56, 0xf

    aput-byte v55, v12, v56

    aput-byte v0, v12, v32

    new-array v11, v11, [B

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    move/from16 v57, v0

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v55, v14

    move/from16 v58, v15

    int-to-long v14, v0

    and-long v59, v14, v16

    mul-long v59, v59, v20

    and-long v59, v59, v22

    mul-long v59, v59, v24

    ushr-long v59, v59, v26

    and-long v59, v59, v27

    ushr-long v61, v14, v29

    and-long v61, v61, v16

    mul-long v61, v61, v20

    and-long v61, v61, v22

    mul-long v61, v61, v24

    ushr-long v61, v61, v26

    and-long v61, v61, v27

    shl-long v61, v61, v32

    add-long v61, v61, v59

    ushr-long v59, v14, v32

    and-long v59, v59, v16

    mul-long v59, v59, v20

    and-long v59, v59, v22

    mul-long v59, v59, v24

    ushr-long v59, v59, v26

    and-long v59, v59, v27

    shl-long v59, v59, v33

    add-long v59, v59, v61

    ushr-long v14, v14, v30

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v26

    and-long v14, v14, v27

    shl-long v14, v14, v31

    add-long v14, v14, v59

    add-long v14, v14, v18

    ushr-long v18, v14, v31

    and-long v18, v18, v27

    ushr-long v59, v18, v36

    or-long v18, v59, v18

    and-long v18, v18, v37

    ushr-long v59, v18, v39

    or-long v18, v59, v18

    and-long v18, v18, v40

    ushr-long v59, v18, v42

    or-long v18, v59, v18

    and-long v18, v18, v43

    shl-long v18, v18, v30

    ushr-long v59, v14, v33

    and-long v59, v59, v27

    ushr-long v61, v59, v36

    or-long v59, v61, v59

    and-long v59, v59, v37

    ushr-long v61, v59, v39

    or-long v59, v61, v59

    and-long v59, v59, v40

    ushr-long v61, v59, v42

    or-long v59, v61, v59

    and-long v59, v59, v43

    shl-long v59, v59, v32

    add-long v59, v59, v18

    ushr-long v18, v14, v32

    and-long v18, v18, v27

    ushr-long v61, v18, v36

    or-long v18, v61, v18

    and-long v18, v18, v37

    ushr-long v61, v18, v39

    or-long v18, v61, v18

    and-long v18, v18, v40

    ushr-long v61, v18, v42

    or-long v18, v61, v18

    and-long v18, v18, v43

    shl-long v18, v18, v29

    or-long v18, v18, v59

    and-long v14, v14, v27

    ushr-long v59, v14, v36

    or-long v14, v59, v14

    and-long v14, v14, v37

    ushr-long v59, v14, v39

    or-long v14, v59, v14

    and-long v14, v14, v40

    ushr-long v59, v14, v42

    or-long v14, v59, v14

    and-long v14, v14, v43

    add-long v14, v14, v18

    long-to-int v0, v14

    const v14, 0x4f4977fe

    add-int/2addr v14, v0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    const v15, -0x4f4977fe

    or-int/2addr v0, v15

    add-int/2addr v14, v0

    const v0, 0x51414218

    and-int/2addr v0, v14

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x12021002

    and-int/2addr v14, v15

    int-to-long v14, v14

    and-long v18, v14, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v26

    and-long v18, v18, v27

    ushr-long v59, v14, v29

    and-long v59, v59, v16

    mul-long v59, v59, v20

    and-long v59, v59, v22

    mul-long v59, v59, v24

    ushr-long v59, v59, v26

    and-long v59, v59, v27

    shl-long v59, v59, v32

    or-long v18, v59, v18

    ushr-long v59, v14, v32

    and-long v59, v59, v16

    mul-long v59, v59, v20

    and-long v59, v59, v22

    mul-long v59, v59, v24

    ushr-long v59, v59, v26

    and-long v59, v59, v27

    shl-long v59, v59, v33

    or-long v18, v59, v18

    ushr-long v14, v14, v30

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v26

    and-long v14, v14, v27

    shl-long v14, v14, v31

    add-long v14, v14, v18

    const-wide v18, 0x59595a9956555559L    # 2.618804438792075E122

    add-long v14, v14, v18

    ushr-long v18, v14, v31

    and-long v18, v18, v48

    ushr-long v59, v18, v36

    ushr-long v18, v18, v39

    or-long v18, v18, v59

    and-long v18, v18, v37

    ushr-long v59, v18, v39

    or-long v18, v59, v18

    and-long v18, v18, v40

    ushr-long v59, v18, v42

    or-long v18, v59, v18

    and-long v18, v18, v43

    shl-long v18, v18, v30

    ushr-long v59, v14, v33

    and-long v59, v59, v48

    ushr-long v61, v59, v36

    ushr-long v59, v59, v39

    or-long v59, v59, v61

    and-long v59, v59, v37

    ushr-long v61, v59, v39

    or-long v59, v61, v59

    and-long v59, v59, v40

    ushr-long v61, v59, v42

    or-long v59, v61, v59

    and-long v59, v59, v43

    shl-long v59, v59, v32

    add-long v59, v59, v18

    ushr-long v18, v14, v32

    and-long v18, v18, v48

    ushr-long v61, v18, v36

    ushr-long v18, v18, v39

    or-long v18, v18, v61

    and-long v18, v18, v37

    ushr-long v61, v18, v39

    or-long v18, v61, v18

    and-long v18, v18, v40

    ushr-long v61, v18, v42

    or-long v18, v61, v18

    and-long v18, v18, v43

    shl-long v18, v18, v29

    add-long v18, v18, v59

    and-long v14, v14, v48

    ushr-long v59, v14, v36

    ushr-long v14, v14, v39

    or-long v14, v14, v59

    and-long v14, v14, v37

    ushr-long v59, v14, v39

    or-long v14, v59, v14

    and-long v14, v14, v40

    ushr-long v59, v14, v42

    or-long v14, v59, v14

    and-long v14, v14, v43

    or-long v14, v14, v18

    long-to-int v14, v14

    add-int/2addr v0, v14

    const v14, -0x737b5255

    xor-int/2addr v0, v14

    aput-byte v0, v11, v46

    const/16 v0, -0x45

    aput-byte v0, v11, v36

    const/16 v0, -0x1a

    aput-byte v0, v11, v39

    const/16 v0, 0x6f

    aput-byte v0, v11, v47

    const/16 v0, 0x51

    aput-byte v0, v11, v42

    const/16 v0, -0x40

    aput-byte v0, v11, v52

    const/16 v0, 0x61

    aput-byte v0, v11, v51

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, 0x69dd2bf1

    or-int/2addr v0, v14

    int-to-long v14, v0

    and-long v18, v14, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v26

    and-long v18, v18, v27

    ushr-long v46, v14, v29

    and-long v46, v46, v16

    mul-long v46, v46, v20

    and-long v46, v46, v22

    mul-long v46, v46, v24

    ushr-long v46, v46, v26

    and-long v46, v46, v27

    shl-long v46, v46, v32

    add-long v46, v46, v18

    ushr-long v18, v14, v32

    and-long v18, v18, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v26

    and-long v18, v18, v27

    shl-long v18, v18, v33

    or-long v18, v18, v46

    ushr-long v14, v14, v30

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v26

    and-long v14, v14, v27

    shl-long v14, v14, v31

    or-long v14, v14, v18

    const-wide v18, 0x1401044010040001L

    add-long v18, v18, v14

    ushr-long v14, v18, v31

    and-long v14, v14, v48

    ushr-long v46, v14, v36

    ushr-long v14, v14, v39

    or-long v14, v14, v46

    and-long v14, v14, v37

    ushr-long v46, v14, v39

    or-long v14, v46, v14

    and-long v14, v14, v40

    ushr-long v46, v14, v42

    or-long v14, v46, v14

    and-long v14, v14, v43

    shl-long v14, v14, v30

    ushr-long v46, v18, v33

    and-long v46, v46, v48

    ushr-long v51, v46, v36

    ushr-long v46, v46, v39

    or-long v46, v46, v51

    and-long v46, v46, v37

    ushr-long v51, v46, v39

    or-long v46, v51, v46

    and-long v46, v46, v40

    ushr-long v51, v46, v42

    or-long v46, v51, v46

    and-long v46, v46, v43

    shl-long v46, v46, v32

    add-long v46, v46, v14

    ushr-long v14, v18, v32

    and-long v14, v14, v48

    ushr-long v51, v14, v36

    ushr-long v14, v14, v39

    or-long v14, v14, v51

    and-long v14, v14, v37

    ushr-long v51, v14, v39

    or-long v14, v51, v14

    and-long v14, v14, v40

    ushr-long v51, v14, v42

    or-long v14, v51, v14

    and-long v14, v14, v43

    shl-long v14, v14, v29

    add-long v14, v14, v46

    and-long v18, v18, v48

    ushr-long v46, v18, v36

    ushr-long v18, v18, v39

    or-long v18, v18, v46

    and-long v18, v18, v37

    ushr-long v46, v18, v39

    or-long v18, v46, v18

    and-long v18, v18, v40

    ushr-long v46, v18, v42

    or-long v18, v46, v18

    and-long v18, v18, v43

    or-long v14, v18, v14

    long-to-int v0, v14

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    .line 3
    invoke-static {v14, v13}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v15

    .line 4
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    const v19, -0x7f9f9ffe

    and-int v18, v18, v19

    add-int v15, v15, v18

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    or-int v18, v18, v19

    or-int v14, v14, v19

    sub-int v18, v18, v14

    add-int v14, v18, v15

    not-int v14, v14

    const v15, -0x7fbedbbe

    or-int/2addr v14, v15

    const v15, -0x7fbedbbf

    sub-int/2addr v15, v14

    add-int/2addr v15, v0

    int-to-long v14, v15

    and-long v18, v14, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v26

    and-long v18, v18, v27

    ushr-long v46, v14, v29

    and-long v46, v46, v16

    mul-long v46, v46, v20

    and-long v46, v46, v22

    mul-long v46, v46, v24

    ushr-long v46, v46, v26

    and-long v46, v46, v27

    shl-long v46, v46, v32

    add-long v46, v46, v18

    ushr-long v18, v14, v32

    and-long v18, v18, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v26

    and-long v18, v18, v27

    shl-long v18, v18, v33

    add-long v18, v18, v46

    ushr-long v14, v14, v30

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v26

    and-long v14, v14, v27

    shl-long v14, v14, v31

    add-long v14, v14, v18

    const-wide v18, 0x154411441415154L

    add-long v14, v14, v18

    ushr-long v18, v14, v31

    and-long v18, v18, v27

    ushr-long v46, v18, v36

    or-long v18, v46, v18

    and-long v18, v18, v37

    ushr-long v46, v18, v39

    or-long v18, v46, v18

    and-long v18, v18, v40

    ushr-long v46, v18, v42

    or-long v18, v46, v18

    and-long v18, v18, v43

    shl-long v18, v18, v30

    ushr-long v46, v14, v33

    and-long v46, v46, v27

    ushr-long v51, v46, v36

    or-long v46, v51, v46

    and-long v46, v46, v37

    ushr-long v51, v46, v39

    or-long v46, v51, v46

    and-long v46, v46, v40

    ushr-long v51, v46, v42

    or-long v46, v51, v46

    and-long v46, v46, v43

    shl-long v46, v46, v32

    add-long v46, v46, v18

    ushr-long v18, v14, v32

    and-long v18, v18, v27

    ushr-long v51, v18, v36

    or-long v18, v51, v18

    and-long v18, v18, v37

    ushr-long v51, v18, v39

    or-long v18, v51, v18

    and-long v18, v18, v40

    ushr-long v51, v18, v42

    or-long v18, v51, v18

    and-long v18, v18, v43

    shl-long v18, v18, v29

    add-long v18, v18, v46

    and-long v14, v14, v27

    ushr-long v46, v14, v36

    or-long v14, v46, v14

    and-long v14, v14, v37

    ushr-long v46, v14, v39

    or-long v14, v46, v14

    and-long v14, v14, v40

    ushr-long v46, v14, v42

    or-long v14, v46, v14

    and-long v14, v14, v43

    add-long v14, v14, v18

    long-to-int v0, v14

    aput-byte v0, v11, v54

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    not-int v0, v0

    const v14, 0x3e2df7d3

    or-int/2addr v0, v14

    const v14, 0x3e2df7d2

    sub-int/2addr v14, v0

    int-to-long v14, v14

    and-long v18, v14, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v26

    and-long v18, v18, v27

    ushr-long v46, v14, v29

    and-long v46, v46, v16

    mul-long v46, v46, v20

    and-long v46, v46, v22

    mul-long v46, v46, v24

    ushr-long v46, v46, v26

    and-long v46, v46, v27

    shl-long v46, v46, v32

    or-long v18, v46, v18

    ushr-long v46, v14, v32

    and-long v46, v46, v16

    mul-long v46, v46, v20

    and-long v46, v46, v22

    mul-long v46, v46, v24

    ushr-long v46, v46, v26

    and-long v46, v46, v27

    shl-long v46, v46, v33

    or-long v18, v46, v18

    ushr-long v14, v14, v30

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long v14, v14, v26

    and-long v14, v14, v27

    shl-long v14, v14, v31

    or-long v14, v14, v18

    const-wide v18, 0x1040004440001100L

    add-long v18, v18, v14

    ushr-long v14, v18, v31

    and-long v14, v14, v48

    ushr-long v46, v14, v36

    ushr-long v14, v14, v39

    or-long v14, v14, v46

    and-long v14, v14, v37

    ushr-long v46, v14, v39

    or-long v14, v46, v14

    and-long v14, v14, v40

    ushr-long v46, v14, v42

    or-long v14, v46, v14

    and-long v14, v14, v43

    shl-long v14, v14, v30

    ushr-long v46, v18, v33

    and-long v46, v46, v48

    ushr-long v51, v46, v36

    ushr-long v46, v46, v39

    or-long v46, v46, v51

    and-long v46, v46, v37

    ushr-long v51, v46, v39

    or-long v46, v51, v46

    and-long v46, v46, v40

    ushr-long v51, v46, v42

    or-long v46, v51, v46

    and-long v46, v46, v43

    shl-long v46, v46, v32

    add-long v46, v46, v14

    ushr-long v14, v18, v32

    and-long v14, v14, v48

    ushr-long v51, v14, v36

    ushr-long v14, v14, v39

    or-long v14, v14, v51

    and-long v14, v14, v37

    ushr-long v51, v14, v39

    or-long v14, v51, v14

    and-long v14, v14, v40

    ushr-long v51, v14, v42

    or-long v14, v51, v14

    and-long v14, v14, v43

    shl-long v14, v14, v29

    or-long v14, v14, v46

    and-long v18, v18, v48

    ushr-long v46, v18, v36

    ushr-long v18, v18, v39

    or-long v18, v18, v46

    and-long v18, v18, v37

    ushr-long v46, v18, v39

    or-long v18, v46, v18

    and-long v18, v18, v40

    ushr-long v46, v18, v42

    or-long v18, v46, v18

    and-long v18, v18, v43

    or-long v14, v18, v14

    long-to-int v0, v14

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x44221000    # 648.25f

    and-int/2addr v14, v15

    not-int v15, v14

    const v18, 0x5205000

    and-int v15, v15, v18

    add-int/2addr v15, v14

    xor-int v14, v15, v0

    and-int/2addr v0, v15

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v14

    const v14, 0x4d2ad058

    xor-int/2addr v0, v14

    const/16 v14, -0x78

    aput-byte v14, v11, v0

    const/16 v0, 0x44

    aput-byte v0, v11, v34

    const/16 v0, -0x4f

    aput-byte v0, v11, v50

    const/16 v0, -0x1c

    aput-byte v0, v11, v55

    const/16 v0, -0x6b

    aput-byte v0, v11, v58

    const/16 v0, -0x6f

    aput-byte v0, v11, v53

    const/16 v0, 0x23

    aput-byte v0, v11, v57

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, -0x602f9221

    or-int/2addr v0, v14

    const v14, -0x1becec3f

    and-int/2addr v0, v14

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v18, v13, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v26

    and-long v18, v18, v27

    ushr-long v46, v13, v29

    and-long v46, v46, v16

    mul-long v46, v46, v20

    and-long v46, v46, v22

    mul-long v46, v46, v24

    ushr-long v46, v46, v26

    and-long v46, v46, v27

    shl-long v46, v46, v32

    add-long v46, v46, v18

    ushr-long v18, v13, v32

    and-long v18, v18, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v26

    and-long v18, v18, v27

    shl-long v18, v18, v33

    or-long v18, v18, v46

    ushr-long v13, v13, v30

    and-long v13, v13, v16

    mul-long v13, v13, v20

    and-long v13, v13, v22

    mul-long v13, v13, v24

    ushr-long v13, v13, v26

    and-long v13, v13, v27

    shl-long v13, v13, v31

    or-long v13, v13, v18

    const-wide v15, 0x1541000511040000L    # 2.647548198658075E-206

    add-long/2addr v15, v13

    ushr-long v13, v15, v31

    and-long v13, v13, v48

    ushr-long v17, v13, v36

    ushr-long v13, v13, v39

    or-long v13, v13, v17

    and-long v13, v13, v37

    ushr-long v17, v13, v39

    or-long v13, v17, v13

    and-long v13, v13, v40

    ushr-long v17, v13, v42

    or-long v13, v17, v13

    and-long v13, v13, v43

    shl-long v13, v13, v30

    ushr-long v17, v15, v33

    and-long v17, v17, v48

    ushr-long v19, v17, v36

    ushr-long v17, v17, v39

    or-long v17, v17, v19

    and-long v17, v17, v37

    ushr-long v19, v17, v39

    or-long v17, v19, v17

    and-long v17, v17, v40

    ushr-long v19, v17, v42

    or-long v17, v19, v17

    and-long v17, v17, v43

    shl-long v17, v17, v32

    add-long v17, v17, v13

    ushr-long v13, v15, v32

    and-long v13, v13, v48

    ushr-long v19, v13, v36

    ushr-long v13, v13, v39

    or-long v13, v13, v19

    and-long v13, v13, v37

    ushr-long v19, v13, v39

    or-long v13, v19, v13

    and-long v13, v13, v40

    ushr-long v19, v13, v42

    or-long v13, v19, v13

    and-long v13, v13, v43

    shl-long v13, v13, v29

    add-long v13, v13, v17

    and-long v15, v15, v48

    ushr-long v17, v15, v36

    ushr-long v15, v15, v39

    or-long v15, v15, v17

    and-long v15, v15, v37

    ushr-long v17, v15, v39

    or-long v15, v17, v15

    and-long v15, v15, v40

    ushr-long v17, v15, v42

    or-long v15, v17, v15

    and-long v15, v15, v43

    add-long/2addr v13, v15

    long-to-int v13, v13

    const v14, 0x1b004014

    add-int v15, v13, v14

    and-int/2addr v13, v14

    sub-int/2addr v15, v13

    add-int/2addr v15, v0

    const v0, -0xecac14

    xor-int/2addr v0, v15

    aput-byte v0, v11, v56

    const/16 v0, 0x7d

    aput-byte v0, v11, v32

    invoke-static {v12, v11}, Lqv1;->d([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v12, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    const/4 v0, 0x0

    const v1, -0x80c18d

    goto/16 :goto_0

    :sswitch_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x33edfe9a

    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_0
    const v1, 0x2d57e661

    goto :goto_3

    :sswitch_7
    const/16 v34, 0x9

    new-instance v0, Ljava/lang/String;

    move/from16 v1, v34

    new-array v6, v1, [B

    fill-array-data v6, :array_0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v6, v1}, Lqv1;->d([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v8, v0, Lqv1;->g:Lorg/json/JSONObject;

    move-object v6, v3

    move v1, v13

    goto :goto_3

    :sswitch_8
    move-object/from16 v0, p0

    goto :goto_2

    :sswitch_9
    move-object/from16 v0, p0

    invoke-super {v0}, Lt32;->a()Lorg/json/JSONObject;

    move-result-object v5

    const v1, -0x3bc3e29f

    move-object v3, v5

    goto :goto_3

    :sswitch_a
    move-object/from16 v0, p0

    const v1, -0x1746b6f9    # -6.9998793E24f

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x3bc3e29f -> :sswitch_a
        -0x2326234d -> :sswitch_9
        -0x1746b6f9 -> :sswitch_8
        -0x80c18d -> :sswitch_7
        0x97e05eb -> :sswitch_6
        0x2d57e661 -> :sswitch_5
        0x2dfa5727 -> :sswitch_4
        0x33edfe9a -> :sswitch_3
        0x6ccde70f -> :sswitch_2
        0x79aac962 -> :sswitch_1
        0x7e601bfd -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x3dt
        -0x5bt
        0x2ct
        0x36t
        0x74t
        0x61t
        -0x50t
        -0xct
        -0x35t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x51t
        -0x34t
        0x4ft
        0x53t
        0x1at
        0x12t
        -0x27t
        -0x66t
        -0x54t
    .end array-data
.end method
