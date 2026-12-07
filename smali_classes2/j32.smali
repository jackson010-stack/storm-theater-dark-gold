.class public abstract Lj32;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final f:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, 0x60

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, -0x1a

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/16 v3, 0x47

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 21
    .line 22
    const-class v3, Lj32;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    int-to-long v7, v7

    .line 33
    const-wide/16 v9, 0xff

    .line 34
    .line 35
    and-long v11, v7, v9

    .line 36
    .line 37
    const-wide v13, 0x101010101010101L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-long/2addr v11, v13

    .line 43
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v11, v15

    .line 49
    const-wide v17, 0x102040810204081L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long v11, v11, v17

    .line 55
    .line 56
    const/16 v19, 0x31

    .line 57
    .line 58
    ushr-long v11, v11, v19

    .line 59
    .line 60
    const-wide/16 v20, 0x5555

    .line 61
    .line 62
    and-long v11, v11, v20

    .line 63
    .line 64
    const/16 v22, 0x8

    .line 65
    .line 66
    ushr-long v23, v7, v22

    .line 67
    .line 68
    and-long v23, v23, v9

    .line 69
    .line 70
    mul-long v23, v23, v13

    .line 71
    .line 72
    and-long v23, v23, v15

    .line 73
    .line 74
    mul-long v23, v23, v17

    .line 75
    .line 76
    ushr-long v23, v23, v19

    .line 77
    .line 78
    and-long v23, v23, v20

    .line 79
    .line 80
    const/16 v25, 0x10

    .line 81
    .line 82
    shl-long v23, v23, v25

    .line 83
    .line 84
    or-long v11, v23, v11

    .line 85
    .line 86
    ushr-long v23, v7, v25

    .line 87
    .line 88
    and-long v23, v23, v9

    .line 89
    .line 90
    mul-long v23, v23, v13

    .line 91
    .line 92
    and-long v23, v23, v15

    .line 93
    .line 94
    mul-long v23, v23, v17

    .line 95
    .line 96
    ushr-long v23, v23, v19

    .line 97
    .line 98
    and-long v23, v23, v20

    .line 99
    .line 100
    const/16 v26, 0x20

    .line 101
    .line 102
    shl-long v23, v23, v26

    .line 103
    .line 104
    add-long v23, v23, v11

    .line 105
    .line 106
    const/16 v11, 0x18

    .line 107
    .line 108
    ushr-long/2addr v7, v11

    .line 109
    and-long/2addr v7, v9

    .line 110
    mul-long/2addr v7, v13

    .line 111
    and-long/2addr v7, v15

    .line 112
    mul-long v7, v7, v17

    .line 113
    .line 114
    ushr-long v7, v7, v19

    .line 115
    .line 116
    and-long v7, v7, v20

    .line 117
    .line 118
    const/16 v12, 0x30

    .line 119
    .line 120
    shl-long/2addr v7, v12

    .line 121
    or-long v7, v7, v23

    .line 122
    .line 123
    const-wide v23, 0x5555555555555555L    # 1.1945305291614955E103

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    add-long v7, v23, v7

    .line 129
    .line 130
    ushr-long v27, v7, v12

    .line 131
    .line 132
    and-long v27, v27, v20

    .line 133
    .line 134
    ushr-long v29, v27, v5

    .line 135
    .line 136
    or-long v27, v29, v27

    .line 137
    .line 138
    const-wide/32 v29, 0x33333333

    .line 139
    .line 140
    .line 141
    and-long v27, v27, v29

    .line 142
    .line 143
    ushr-long v31, v27, v6

    .line 144
    .line 145
    or-long v27, v31, v27

    .line 146
    .line 147
    const-wide/32 v31, 0xf0f0f0f

    .line 148
    .line 149
    .line 150
    and-long v27, v27, v31

    .line 151
    .line 152
    const/16 v33, 0x4

    .line 153
    .line 154
    ushr-long v34, v27, v33

    .line 155
    .line 156
    or-long v27, v34, v27

    .line 157
    .line 158
    const-wide/32 v34, 0xff00ff

    .line 159
    .line 160
    .line 161
    and-long v27, v27, v34

    .line 162
    .line 163
    shl-long v27, v27, v11

    .line 164
    .line 165
    ushr-long v36, v7, v26

    .line 166
    .line 167
    and-long v36, v36, v20

    .line 168
    .line 169
    ushr-long v38, v36, v5

    .line 170
    .line 171
    or-long v36, v38, v36

    .line 172
    .line 173
    and-long v36, v36, v29

    .line 174
    .line 175
    ushr-long v38, v36, v6

    .line 176
    .line 177
    or-long v36, v38, v36

    .line 178
    .line 179
    and-long v36, v36, v31

    .line 180
    .line 181
    ushr-long v38, v36, v33

    .line 182
    .line 183
    or-long v36, v38, v36

    .line 184
    .line 185
    and-long v36, v36, v34

    .line 186
    .line 187
    shl-long v36, v36, v25

    .line 188
    .line 189
    or-long v27, v36, v27

    .line 190
    .line 191
    ushr-long v36, v7, v25

    .line 192
    .line 193
    and-long v36, v36, v20

    .line 194
    .line 195
    ushr-long v38, v36, v5

    .line 196
    .line 197
    or-long v36, v38, v36

    .line 198
    .line 199
    and-long v36, v36, v29

    .line 200
    .line 201
    ushr-long v38, v36, v6

    .line 202
    .line 203
    or-long v36, v38, v36

    .line 204
    .line 205
    and-long v36, v36, v31

    .line 206
    .line 207
    ushr-long v38, v36, v33

    .line 208
    .line 209
    or-long v36, v38, v36

    .line 210
    .line 211
    and-long v36, v36, v34

    .line 212
    .line 213
    shl-long v36, v36, v22

    .line 214
    .line 215
    add-long v36, v36, v27

    .line 216
    .line 217
    and-long v7, v7, v20

    .line 218
    .line 219
    ushr-long v27, v7, v5

    .line 220
    .line 221
    or-long v7, v27, v7

    .line 222
    .line 223
    and-long v7, v7, v29

    .line 224
    .line 225
    ushr-long v27, v7, v6

    .line 226
    .line 227
    or-long v7, v27, v7

    .line 228
    .line 229
    and-long v7, v7, v31

    .line 230
    .line 231
    ushr-long v27, v7, v33

    .line 232
    .line 233
    or-long v7, v27, v7

    .line 234
    .line 235
    and-long v7, v7, v34

    .line 236
    .line 237
    or-long v7, v7, v36

    .line 238
    .line 239
    long-to-int v7, v7

    .line 240
    const v8, 0x6539f899

    .line 241
    .line 242
    .line 243
    or-int/2addr v7, v8

    .line 244
    const v8, 0x10040119

    .line 245
    .line 246
    .line 247
    and-int/2addr v7, v8

    .line 248
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const v27, -0x10040183

    .line 257
    .line 258
    .line 259
    or-int v8, v8, v27

    .line 260
    .line 261
    const v27, 0x10040183

    .line 262
    .line 263
    .line 264
    add-int v8, v8, v27

    .line 265
    .line 266
    const v27, 0x41000082    # 8.000124f

    .line 267
    .line 268
    .line 269
    or-int v8, v8, v27

    .line 270
    .line 271
    add-int/2addr v7, v8

    .line 272
    const v8, 0x51040198

    .line 273
    .line 274
    .line 275
    xor-int/2addr v7, v8

    .line 276
    const/16 v8, -0x17

    .line 277
    .line 278
    aput-byte v8, v2, v7

    .line 279
    .line 280
    const/16 v7, -0x4e

    .line 281
    .line 282
    aput-byte v7, v2, v33

    .line 283
    .line 284
    const/16 v7, -0x68

    .line 285
    .line 286
    const/4 v8, 0x5

    .line 287
    aput-byte v7, v2, v8

    .line 288
    .line 289
    const/16 v7, -0x54

    .line 290
    .line 291
    const/16 v27, 0x6

    .line 292
    .line 293
    aput-byte v7, v2, v27

    .line 294
    .line 295
    const/16 v7, -0x2a

    .line 296
    .line 297
    const/16 v28, 0x7

    .line 298
    .line 299
    aput-byte v7, v2, v28

    .line 300
    .line 301
    const/16 v7, -0x7c

    .line 302
    .line 303
    aput-byte v7, v2, v22

    .line 304
    .line 305
    const/16 v7, -0x10

    .line 306
    .line 307
    const/16 v36, 0x9

    .line 308
    .line 309
    aput-byte v7, v2, v36

    .line 310
    .line 311
    const/16 v7, -0x3a

    .line 312
    .line 313
    const/16 v37, 0xa

    .line 314
    .line 315
    aput-byte v7, v2, v37

    .line 316
    .line 317
    const/16 v7, -0x49

    .line 318
    .line 319
    const/16 v38, 0xb

    .line 320
    .line 321
    aput-byte v7, v2, v38

    .line 322
    .line 323
    new-array v1, v1, [B

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    move/from16 v39, v4

    .line 334
    .line 335
    move/from16 v40, v5

    .line 336
    .line 337
    int-to-long v4, v7

    .line 338
    and-long v41, v4, v9

    .line 339
    .line 340
    mul-long v41, v41, v13

    .line 341
    .line 342
    and-long v41, v41, v15

    .line 343
    .line 344
    mul-long v41, v41, v17

    .line 345
    .line 346
    ushr-long v41, v41, v19

    .line 347
    .line 348
    and-long v41, v41, v20

    .line 349
    .line 350
    ushr-long v43, v4, v22

    .line 351
    .line 352
    and-long v43, v43, v9

    .line 353
    .line 354
    mul-long v43, v43, v13

    .line 355
    .line 356
    and-long v43, v43, v15

    .line 357
    .line 358
    mul-long v43, v43, v17

    .line 359
    .line 360
    ushr-long v43, v43, v19

    .line 361
    .line 362
    and-long v43, v43, v20

    .line 363
    .line 364
    shl-long v43, v43, v25

    .line 365
    .line 366
    add-long v43, v43, v41

    .line 367
    .line 368
    ushr-long v41, v4, v25

    .line 369
    .line 370
    and-long v41, v41, v9

    .line 371
    .line 372
    mul-long v41, v41, v13

    .line 373
    .line 374
    and-long v41, v41, v15

    .line 375
    .line 376
    mul-long v41, v41, v17

    .line 377
    .line 378
    ushr-long v41, v41, v19

    .line 379
    .line 380
    and-long v41, v41, v20

    .line 381
    .line 382
    shl-long v41, v41, v26

    .line 383
    .line 384
    add-long v41, v41, v43

    .line 385
    .line 386
    ushr-long/2addr v4, v11

    .line 387
    and-long/2addr v4, v9

    .line 388
    mul-long/2addr v4, v13

    .line 389
    and-long/2addr v4, v15

    .line 390
    mul-long v4, v4, v17

    .line 391
    .line 392
    ushr-long v4, v4, v19

    .line 393
    .line 394
    and-long v4, v4, v20

    .line 395
    .line 396
    shl-long/2addr v4, v12

    .line 397
    add-long v4, v4, v41

    .line 398
    .line 399
    add-long v4, v4, v23

    .line 400
    .line 401
    ushr-long v23, v4, v12

    .line 402
    .line 403
    and-long v23, v23, v20

    .line 404
    .line 405
    ushr-long v41, v23, v40

    .line 406
    .line 407
    or-long v23, v41, v23

    .line 408
    .line 409
    and-long v23, v23, v29

    .line 410
    .line 411
    ushr-long v41, v23, v6

    .line 412
    .line 413
    or-long v23, v41, v23

    .line 414
    .line 415
    and-long v23, v23, v31

    .line 416
    .line 417
    ushr-long v41, v23, v33

    .line 418
    .line 419
    or-long v23, v41, v23

    .line 420
    .line 421
    and-long v23, v23, v34

    .line 422
    .line 423
    shl-long v23, v23, v11

    .line 424
    .line 425
    ushr-long v41, v4, v26

    .line 426
    .line 427
    and-long v41, v41, v20

    .line 428
    .line 429
    ushr-long v43, v41, v40

    .line 430
    .line 431
    or-long v41, v43, v41

    .line 432
    .line 433
    and-long v41, v41, v29

    .line 434
    .line 435
    ushr-long v43, v41, v6

    .line 436
    .line 437
    or-long v41, v43, v41

    .line 438
    .line 439
    and-long v41, v41, v31

    .line 440
    .line 441
    ushr-long v43, v41, v33

    .line 442
    .line 443
    or-long v41, v43, v41

    .line 444
    .line 445
    and-long v41, v41, v34

    .line 446
    .line 447
    shl-long v41, v41, v25

    .line 448
    .line 449
    add-long v41, v41, v23

    .line 450
    .line 451
    ushr-long v23, v4, v25

    .line 452
    .line 453
    and-long v23, v23, v20

    .line 454
    .line 455
    ushr-long v43, v23, v40

    .line 456
    .line 457
    or-long v23, v43, v23

    .line 458
    .line 459
    and-long v23, v23, v29

    .line 460
    .line 461
    ushr-long v43, v23, v6

    .line 462
    .line 463
    or-long v23, v43, v23

    .line 464
    .line 465
    and-long v23, v23, v31

    .line 466
    .line 467
    ushr-long v43, v23, v33

    .line 468
    .line 469
    or-long v23, v43, v23

    .line 470
    .line 471
    and-long v23, v23, v34

    .line 472
    .line 473
    shl-long v23, v23, v22

    .line 474
    .line 475
    add-long v23, v23, v41

    .line 476
    .line 477
    and-long v4, v4, v20

    .line 478
    .line 479
    ushr-long v41, v4, v40

    .line 480
    .line 481
    or-long v4, v41, v4

    .line 482
    .line 483
    and-long v4, v4, v29

    .line 484
    .line 485
    ushr-long v41, v4, v6

    .line 486
    .line 487
    or-long v4, v41, v4

    .line 488
    .line 489
    and-long v4, v4, v31

    .line 490
    .line 491
    ushr-long v41, v4, v33

    .line 492
    .line 493
    or-long v4, v41, v4

    .line 494
    .line 495
    and-long v4, v4, v34

    .line 496
    .line 497
    or-long v4, v4, v23

    .line 498
    .line 499
    long-to-int v4, v4

    .line 500
    const v5, 0x69fdb255

    .line 501
    .line 502
    .line 503
    or-int/2addr v4, v5

    .line 504
    int-to-long v4, v4

    .line 505
    and-long v23, v4, v9

    .line 506
    .line 507
    mul-long v23, v23, v13

    .line 508
    .line 509
    and-long v23, v23, v15

    .line 510
    .line 511
    mul-long v23, v23, v17

    .line 512
    .line 513
    ushr-long v23, v23, v19

    .line 514
    .line 515
    and-long v23, v23, v20

    .line 516
    .line 517
    ushr-long v41, v4, v22

    .line 518
    .line 519
    and-long v41, v41, v9

    .line 520
    .line 521
    mul-long v41, v41, v13

    .line 522
    .line 523
    and-long v41, v41, v15

    .line 524
    .line 525
    mul-long v41, v41, v17

    .line 526
    .line 527
    ushr-long v41, v41, v19

    .line 528
    .line 529
    and-long v41, v41, v20

    .line 530
    .line 531
    shl-long v41, v41, v25

    .line 532
    .line 533
    or-long v23, v41, v23

    .line 534
    .line 535
    ushr-long v41, v4, v25

    .line 536
    .line 537
    and-long v41, v41, v9

    .line 538
    .line 539
    mul-long v41, v41, v13

    .line 540
    .line 541
    and-long v41, v41, v15

    .line 542
    .line 543
    mul-long v41, v41, v17

    .line 544
    .line 545
    ushr-long v41, v41, v19

    .line 546
    .line 547
    and-long v41, v41, v20

    .line 548
    .line 549
    shl-long v41, v41, v26

    .line 550
    .line 551
    add-long v41, v41, v23

    .line 552
    .line 553
    ushr-long/2addr v4, v11

    .line 554
    and-long/2addr v4, v9

    .line 555
    mul-long/2addr v4, v13

    .line 556
    and-long/2addr v4, v15

    .line 557
    mul-long v4, v4, v17

    .line 558
    .line 559
    ushr-long v4, v4, v19

    .line 560
    .line 561
    and-long v4, v4, v20

    .line 562
    .line 563
    shl-long/2addr v4, v12

    .line 564
    add-long v4, v4, v41

    .line 565
    .line 566
    const-wide v23, 0x441441010001000L

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    add-long v4, v4, v23

    .line 572
    .line 573
    ushr-long v23, v4, v12

    .line 574
    .line 575
    const-wide/32 v41, 0xaaaa

    .line 576
    .line 577
    .line 578
    and-long v23, v23, v41

    .line 579
    .line 580
    ushr-long v43, v23, v40

    .line 581
    .line 582
    ushr-long v23, v23, v6

    .line 583
    .line 584
    or-long v23, v23, v43

    .line 585
    .line 586
    and-long v23, v23, v29

    .line 587
    .line 588
    ushr-long v43, v23, v6

    .line 589
    .line 590
    or-long v23, v43, v23

    .line 591
    .line 592
    and-long v23, v23, v31

    .line 593
    .line 594
    ushr-long v43, v23, v33

    .line 595
    .line 596
    or-long v23, v43, v23

    .line 597
    .line 598
    and-long v23, v23, v34

    .line 599
    .line 600
    shl-long v23, v23, v11

    .line 601
    .line 602
    ushr-long v43, v4, v26

    .line 603
    .line 604
    and-long v43, v43, v41

    .line 605
    .line 606
    ushr-long v45, v43, v40

    .line 607
    .line 608
    ushr-long v43, v43, v6

    .line 609
    .line 610
    or-long v43, v43, v45

    .line 611
    .line 612
    and-long v43, v43, v29

    .line 613
    .line 614
    ushr-long v45, v43, v6

    .line 615
    .line 616
    or-long v43, v45, v43

    .line 617
    .line 618
    and-long v43, v43, v31

    .line 619
    .line 620
    ushr-long v45, v43, v33

    .line 621
    .line 622
    or-long v43, v45, v43

    .line 623
    .line 624
    and-long v43, v43, v34

    .line 625
    .line 626
    shl-long v43, v43, v25

    .line 627
    .line 628
    or-long v23, v43, v23

    .line 629
    .line 630
    ushr-long v43, v4, v25

    .line 631
    .line 632
    and-long v43, v43, v41

    .line 633
    .line 634
    ushr-long v45, v43, v40

    .line 635
    .line 636
    ushr-long v43, v43, v6

    .line 637
    .line 638
    or-long v43, v43, v45

    .line 639
    .line 640
    and-long v43, v43, v29

    .line 641
    .line 642
    ushr-long v45, v43, v6

    .line 643
    .line 644
    or-long v43, v45, v43

    .line 645
    .line 646
    and-long v43, v43, v31

    .line 647
    .line 648
    ushr-long v45, v43, v33

    .line 649
    .line 650
    or-long v43, v45, v43

    .line 651
    .line 652
    and-long v43, v43, v34

    .line 653
    .line 654
    shl-long v43, v43, v22

    .line 655
    .line 656
    or-long v23, v43, v23

    .line 657
    .line 658
    and-long v4, v4, v41

    .line 659
    .line 660
    ushr-long v43, v4, v40

    .line 661
    .line 662
    ushr-long/2addr v4, v6

    .line 663
    or-long v4, v4, v43

    .line 664
    .line 665
    and-long v4, v4, v29

    .line 666
    .line 667
    ushr-long v43, v4, v6

    .line 668
    .line 669
    or-long v4, v43, v4

    .line 670
    .line 671
    and-long v4, v4, v31

    .line 672
    .line 673
    ushr-long v43, v4, v33

    .line 674
    .line 675
    or-long v4, v43, v4

    .line 676
    .line 677
    and-long v4, v4, v34

    .line 678
    .line 679
    add-long v4, v4, v23

    .line 680
    .line 681
    long-to-int v4, v4

    .line 682
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    const v7, 0x6116300

    .line 691
    .line 692
    .line 693
    and-int/2addr v5, v7

    .line 694
    const v7, 0x6512300

    .line 695
    .line 696
    .line 697
    or-int/2addr v5, v7

    .line 698
    add-int/2addr v4, v5

    .line 699
    const v5, 0x2ff56340

    .line 700
    .line 701
    .line 702
    xor-int/2addr v4, v5

    .line 703
    const/16 v5, 0x14

    .line 704
    .line 705
    aput-byte v5, v1, v4

    .line 706
    .line 707
    const/16 v4, -0x71

    .line 708
    .line 709
    aput-byte v4, v1, v40

    .line 710
    .line 711
    const/16 v4, 0x2a

    .line 712
    .line 713
    aput-byte v4, v1, v6

    .line 714
    .line 715
    const/4 v4, 0x3

    .line 716
    const/16 v5, -0x74

    .line 717
    .line 718
    aput-byte v5, v1, v4

    .line 719
    .line 720
    const/16 v4, -0x1f

    .line 721
    .line 722
    aput-byte v4, v1, v33

    .line 723
    .line 724
    const/16 v4, -0x18

    .line 725
    .line 726
    aput-byte v4, v1, v8

    .line 727
    .line 728
    const/16 v4, -0x3d

    .line 729
    .line 730
    aput-byte v4, v1, v27

    .line 731
    .line 732
    const/16 v4, -0x47

    .line 733
    .line 734
    aput-byte v4, v1, v28

    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    not-int v4, v4

    .line 745
    const v5, -0x60fe39b2

    .line 746
    .line 747
    .line 748
    or-int/2addr v4, v5

    .line 749
    int-to-long v4, v4

    .line 750
    and-long v7, v4, v9

    .line 751
    .line 752
    mul-long/2addr v7, v13

    .line 753
    and-long/2addr v7, v15

    .line 754
    mul-long v7, v7, v17

    .line 755
    .line 756
    ushr-long v7, v7, v19

    .line 757
    .line 758
    and-long v7, v7, v20

    .line 759
    .line 760
    ushr-long v23, v4, v22

    .line 761
    .line 762
    and-long v23, v23, v9

    .line 763
    .line 764
    mul-long v23, v23, v13

    .line 765
    .line 766
    and-long v23, v23, v15

    .line 767
    .line 768
    mul-long v23, v23, v17

    .line 769
    .line 770
    ushr-long v23, v23, v19

    .line 771
    .line 772
    and-long v23, v23, v20

    .line 773
    .line 774
    shl-long v23, v23, v25

    .line 775
    .line 776
    or-long v7, v23, v7

    .line 777
    .line 778
    ushr-long v23, v4, v25

    .line 779
    .line 780
    and-long v23, v23, v9

    .line 781
    .line 782
    mul-long v23, v23, v13

    .line 783
    .line 784
    and-long v23, v23, v15

    .line 785
    .line 786
    mul-long v23, v23, v17

    .line 787
    .line 788
    ushr-long v23, v23, v19

    .line 789
    .line 790
    and-long v23, v23, v20

    .line 791
    .line 792
    shl-long v23, v23, v26

    .line 793
    .line 794
    or-long v7, v23, v7

    .line 795
    .line 796
    ushr-long/2addr v4, v11

    .line 797
    and-long/2addr v4, v9

    .line 798
    mul-long/2addr v4, v13

    .line 799
    and-long/2addr v4, v15

    .line 800
    mul-long v4, v4, v17

    .line 801
    .line 802
    ushr-long v4, v4, v19

    .line 803
    .line 804
    and-long v4, v4, v20

    .line 805
    .line 806
    shl-long/2addr v4, v12

    .line 807
    or-long/2addr v4, v7

    .line 808
    const-wide v7, 0x4100104010100104L    # 131592.00784302515

    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    add-long/2addr v7, v4

    .line 814
    ushr-long v4, v7, v12

    .line 815
    .line 816
    and-long v4, v4, v41

    .line 817
    .line 818
    ushr-long v23, v4, v40

    .line 819
    .line 820
    ushr-long/2addr v4, v6

    .line 821
    or-long v4, v4, v23

    .line 822
    .line 823
    and-long v4, v4, v29

    .line 824
    .line 825
    ushr-long v23, v4, v6

    .line 826
    .line 827
    or-long v4, v23, v4

    .line 828
    .line 829
    and-long v4, v4, v31

    .line 830
    .line 831
    ushr-long v23, v4, v33

    .line 832
    .line 833
    or-long v4, v23, v4

    .line 834
    .line 835
    and-long v4, v4, v34

    .line 836
    .line 837
    shl-long/2addr v4, v11

    .line 838
    ushr-long v23, v7, v26

    .line 839
    .line 840
    and-long v23, v23, v41

    .line 841
    .line 842
    ushr-long v27, v23, v40

    .line 843
    .line 844
    ushr-long v23, v23, v6

    .line 845
    .line 846
    or-long v23, v23, v27

    .line 847
    .line 848
    and-long v23, v23, v29

    .line 849
    .line 850
    ushr-long v27, v23, v6

    .line 851
    .line 852
    or-long v23, v27, v23

    .line 853
    .line 854
    and-long v23, v23, v31

    .line 855
    .line 856
    ushr-long v27, v23, v33

    .line 857
    .line 858
    or-long v23, v27, v23

    .line 859
    .line 860
    and-long v23, v23, v34

    .line 861
    .line 862
    shl-long v23, v23, v25

    .line 863
    .line 864
    add-long v23, v23, v4

    .line 865
    .line 866
    ushr-long v4, v7, v25

    .line 867
    .line 868
    and-long v4, v4, v41

    .line 869
    .line 870
    ushr-long v27, v4, v40

    .line 871
    .line 872
    ushr-long/2addr v4, v6

    .line 873
    or-long v4, v4, v27

    .line 874
    .line 875
    and-long v4, v4, v29

    .line 876
    .line 877
    ushr-long v27, v4, v6

    .line 878
    .line 879
    or-long v4, v27, v4

    .line 880
    .line 881
    and-long v4, v4, v31

    .line 882
    .line 883
    ushr-long v27, v4, v33

    .line 884
    .line 885
    or-long v4, v27, v4

    .line 886
    .line 887
    and-long v4, v4, v34

    .line 888
    .line 889
    shl-long v4, v4, v22

    .line 890
    .line 891
    add-long v4, v4, v23

    .line 892
    .line 893
    and-long v7, v7, v41

    .line 894
    .line 895
    ushr-long v23, v7, v40

    .line 896
    .line 897
    ushr-long/2addr v7, v6

    .line 898
    or-long v7, v7, v23

    .line 899
    .line 900
    and-long v7, v7, v29

    .line 901
    .line 902
    ushr-long v23, v7, v6

    .line 903
    .line 904
    or-long v7, v23, v7

    .line 905
    .line 906
    and-long v7, v7, v31

    .line 907
    .line 908
    ushr-long v23, v7, v33

    .line 909
    .line 910
    or-long v7, v23, v7

    .line 911
    .line 912
    and-long v7, v7, v34

    .line 913
    .line 914
    add-long/2addr v7, v4

    .line 915
    long-to-int v4, v7

    .line 916
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    const v5, 0xc480010

    .line 925
    .line 926
    .line 927
    and-int/2addr v3, v5

    .line 928
    const v5, 0xc00a004

    .line 929
    .line 930
    .line 931
    or-int/2addr v3, v5

    .line 932
    add-int/2addr v4, v3

    .line 933
    int-to-long v3, v4

    .line 934
    and-long v7, v3, v9

    .line 935
    .line 936
    mul-long/2addr v7, v13

    .line 937
    and-long/2addr v7, v15

    .line 938
    mul-long v7, v7, v17

    .line 939
    .line 940
    ushr-long v7, v7, v19

    .line 941
    .line 942
    and-long v7, v7, v20

    .line 943
    .line 944
    ushr-long v23, v3, v22

    .line 945
    .line 946
    and-long v23, v23, v9

    .line 947
    .line 948
    mul-long v23, v23, v13

    .line 949
    .line 950
    and-long v23, v23, v15

    .line 951
    .line 952
    mul-long v23, v23, v17

    .line 953
    .line 954
    ushr-long v23, v23, v19

    .line 955
    .line 956
    and-long v23, v23, v20

    .line 957
    .line 958
    shl-long v23, v23, v25

    .line 959
    .line 960
    add-long v23, v23, v7

    .line 961
    .line 962
    ushr-long v7, v3, v25

    .line 963
    .line 964
    and-long/2addr v7, v9

    .line 965
    mul-long/2addr v7, v13

    .line 966
    and-long/2addr v7, v15

    .line 967
    mul-long v7, v7, v17

    .line 968
    .line 969
    ushr-long v7, v7, v19

    .line 970
    .line 971
    and-long v7, v7, v20

    .line 972
    .line 973
    shl-long v7, v7, v26

    .line 974
    .line 975
    or-long v7, v7, v23

    .line 976
    .line 977
    ushr-long/2addr v3, v11

    .line 978
    and-long/2addr v3, v9

    .line 979
    mul-long/2addr v3, v13

    .line 980
    and-long/2addr v3, v15

    .line 981
    mul-long v3, v3, v17

    .line 982
    .line 983
    ushr-long v3, v3, v19

    .line 984
    .line 985
    and-long v3, v3, v20

    .line 986
    .line 987
    shl-long/2addr v3, v12

    .line 988
    add-long/2addr v3, v7

    .line 989
    const-wide v7, 0x1405451501455510L    # 3.159057484210009E-212

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    add-long/2addr v3, v7

    .line 995
    ushr-long v7, v3, v12

    .line 996
    .line 997
    and-long v7, v7, v20

    .line 998
    .line 999
    ushr-long v9, v7, v40

    .line 1000
    .line 1001
    or-long/2addr v7, v9

    .line 1002
    and-long v7, v7, v29

    .line 1003
    .line 1004
    ushr-long v9, v7, v6

    .line 1005
    .line 1006
    or-long/2addr v7, v9

    .line 1007
    and-long v7, v7, v31

    .line 1008
    .line 1009
    ushr-long v9, v7, v33

    .line 1010
    .line 1011
    or-long/2addr v7, v9

    .line 1012
    and-long v7, v7, v34

    .line 1013
    .line 1014
    shl-long/2addr v7, v11

    .line 1015
    ushr-long v9, v3, v26

    .line 1016
    .line 1017
    and-long v9, v9, v20

    .line 1018
    .line 1019
    ushr-long v11, v9, v40

    .line 1020
    .line 1021
    or-long/2addr v9, v11

    .line 1022
    and-long v9, v9, v29

    .line 1023
    .line 1024
    ushr-long v11, v9, v6

    .line 1025
    .line 1026
    or-long/2addr v9, v11

    .line 1027
    and-long v9, v9, v31

    .line 1028
    .line 1029
    ushr-long v11, v9, v33

    .line 1030
    .line 1031
    or-long/2addr v9, v11

    .line 1032
    and-long v9, v9, v34

    .line 1033
    .line 1034
    shl-long v9, v9, v25

    .line 1035
    .line 1036
    or-long/2addr v7, v9

    .line 1037
    ushr-long v9, v3, v25

    .line 1038
    .line 1039
    and-long v9, v9, v20

    .line 1040
    .line 1041
    ushr-long v11, v9, v40

    .line 1042
    .line 1043
    or-long/2addr v9, v11

    .line 1044
    and-long v9, v9, v29

    .line 1045
    .line 1046
    ushr-long v11, v9, v6

    .line 1047
    .line 1048
    or-long/2addr v9, v11

    .line 1049
    and-long v9, v9, v31

    .line 1050
    .line 1051
    ushr-long v11, v9, v33

    .line 1052
    .line 1053
    or-long/2addr v9, v11

    .line 1054
    and-long v9, v9, v34

    .line 1055
    .line 1056
    shl-long v9, v9, v22

    .line 1057
    .line 1058
    add-long/2addr v9, v7

    .line 1059
    and-long v3, v3, v20

    .line 1060
    .line 1061
    ushr-long v7, v3, v40

    .line 1062
    .line 1063
    or-long/2addr v3, v7

    .line 1064
    and-long v3, v3, v29

    .line 1065
    .line 1066
    ushr-long v7, v3, v6

    .line 1067
    .line 1068
    or-long/2addr v3, v7

    .line 1069
    and-long v3, v3, v31

    .line 1070
    .line 1071
    ushr-long v7, v3, v33

    .line 1072
    .line 1073
    or-long/2addr v3, v7

    .line 1074
    and-long v3, v3, v34

    .line 1075
    .line 1076
    add-long/2addr v3, v9

    .line 1077
    long-to-int v3, v3

    .line 1078
    aput-byte v3, v1, v22

    .line 1079
    .line 1080
    const/16 v3, -0x67

    .line 1081
    .line 1082
    aput-byte v3, v1, v36

    .line 1083
    .line 1084
    const/16 v3, -0x58

    .line 1085
    .line 1086
    aput-byte v3, v1, v37

    .line 1087
    .line 1088
    const/16 v3, -0x30

    .line 1089
    .line 1090
    aput-byte v3, v1, v38

    .line 1091
    .line 1092
    const/4 v3, 0x0

    .line 1093
    const v4, -0x6e4bbf96

    .line 1094
    .line 1095
    .line 1096
    move v5, v4

    .line 1097
    move/from16 v7, v39

    .line 1098
    .line 1099
    move v8, v7

    .line 1100
    move-object v4, v3

    .line 1101
    :goto_0
    not-int v9, v5

    .line 1102
    const/high16 v10, 0x1000000

    .line 1103
    .line 1104
    and-int/2addr v9, v10

    .line 1105
    const v11, -0x1000001

    .line 1106
    .line 1107
    .line 1108
    and-int/2addr v11, v5

    .line 1109
    mul-int/2addr v11, v9

    .line 1110
    or-int v9, v5, v10

    .line 1111
    .line 1112
    and-int/2addr v10, v5

    .line 1113
    mul-int/2addr v10, v9

    .line 1114
    add-int/2addr v10, v11

    .line 1115
    ushr-int/lit8 v5, v5, 0x8

    .line 1116
    .line 1117
    not-int v9, v10

    .line 1118
    or-int/2addr v9, v5

    .line 1119
    add-int/lit8 v5, v5, -0x1

    .line 1120
    .line 1121
    sub-int/2addr v5, v9

    .line 1122
    const v9, 0x78e26971

    .line 1123
    .line 1124
    .line 1125
    sub-int/2addr v9, v5

    .line 1126
    and-int/2addr v5, v6

    .line 1127
    or-int/2addr v5, v9

    .line 1128
    const v9, -0x655630eb

    .line 1129
    .line 1130
    .line 1131
    sub-int/2addr v9, v5

    .line 1132
    or-int/lit8 v5, v9, 0x1

    .line 1133
    .line 1134
    mul-int/2addr v5, v6

    .line 1135
    not-int v9, v9

    .line 1136
    add-int/2addr v9, v5

    .line 1137
    const v5, -0x51447dd5

    .line 1138
    .line 1139
    .line 1140
    xor-int/2addr v5, v9

    .line 1141
    const v9, 0x249c65a8

    .line 1142
    .line 1143
    .line 1144
    const v10, 0x765ad122

    .line 1145
    .line 1146
    .line 1147
    const v11, -0x53383969

    .line 1148
    .line 1149
    .line 1150
    sparse-switch v5, :sswitch_data_0

    .line 1151
    .line 1152
    .line 1153
    :cond_0
    move v5, v11

    .line 1154
    goto :goto_0

    .line 1155
    :sswitch_0
    aget-byte v5, v4, v7

    .line 1156
    .line 1157
    aget-byte v8, v3, v7

    .line 1158
    .line 1159
    and-int v9, v8, v5

    .line 1160
    .line 1161
    int-to-byte v9, v9

    .line 1162
    mul-int/2addr v9, v6

    .line 1163
    int-to-byte v8, v8

    .line 1164
    int-to-byte v5, v5

    .line 1165
    add-int/2addr v8, v5

    .line 1166
    int-to-byte v5, v8

    .line 1167
    int-to-byte v8, v9

    .line 1168
    sub-int/2addr v5, v8

    .line 1169
    int-to-byte v5, v5

    .line 1170
    aput-byte v5, v4, v7

    .line 1171
    .line 1172
    and-int/lit8 v5, v7, 0x1

    .line 1173
    .line 1174
    mul-int/2addr v5, v6

    .line 1175
    xor-int/lit8 v8, v7, 0x1

    .line 1176
    .line 1177
    add-int/2addr v8, v5

    .line 1178
    int-to-long v12, v8

    .line 1179
    array-length v5, v4

    .line 1180
    int-to-long v14, v5

    .line 1181
    cmp-long v5, v12, v14

    .line 1182
    .line 1183
    ushr-int/lit8 v5, v5, 0x1f

    .line 1184
    .line 1185
    and-int/lit8 v5, v5, 0x1

    .line 1186
    .line 1187
    if-eqz v5, :cond_0

    .line 1188
    .line 1189
    move v5, v10

    .line 1190
    goto :goto_0

    .line 1191
    :sswitch_1
    move-object v3, v1

    .line 1192
    move-object v4, v2

    .line 1193
    move v5, v10

    .line 1194
    move/from16 v8, v39

    .line 1195
    .line 1196
    goto :goto_0

    .line 1197
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1198
    .line 1199
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    return-void

    .line 1206
    :sswitch_3
    aget-byte v5, v3, v8

    .line 1207
    .line 1208
    int-to-byte v5, v5

    .line 1209
    int-to-double v12, v5

    .line 1210
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 1211
    .line 1212
    cmpg-double v5, v12, v14

    .line 1213
    .line 1214
    const/4 v7, -0x1

    .line 1215
    if-gt v5, v7, :cond_1

    .line 1216
    .line 1217
    move/from16 v5, v39

    .line 1218
    .line 1219
    goto :goto_1

    .line 1220
    :cond_1
    move/from16 v5, v40

    .line 1221
    .line 1222
    :goto_1
    if-eqz v5, :cond_2

    .line 1223
    .line 1224
    goto :goto_2

    .line 1225
    :cond_2
    const v11, 0x1981aa01

    .line 1226
    .line 1227
    .line 1228
    :goto_2
    if-eqz v5, :cond_3

    .line 1229
    .line 1230
    move v5, v9

    .line 1231
    goto :goto_3

    .line 1232
    :cond_3
    move v5, v11

    .line 1233
    :goto_3
    move v7, v8

    .line 1234
    goto/16 :goto_0

    .line 1235
    .line 1236
    :sswitch_4
    aget-byte v5, v3, v7

    .line 1237
    .line 1238
    not-int v10, v5

    .line 1239
    int-to-byte v11, v5

    .line 1240
    rsub-int/lit8 v11, v11, 0x0

    .line 1241
    .line 1242
    and-int/2addr v10, v11

    .line 1243
    not-int v11, v11

    .line 1244
    and-int/2addr v5, v11

    .line 1245
    int-to-byte v5, v5

    .line 1246
    int-to-byte v10, v10

    .line 1247
    sub-int/2addr v5, v10

    .line 1248
    int-to-byte v5, v5

    .line 1249
    aput-byte v5, v3, v7

    .line 1250
    .line 1251
    move v5, v9

    .line 1252
    goto/16 :goto_0

    .line 1253
    .line 1254
    nop

    .line 1255
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 46

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const-class v3, Lj32;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    not-int v4, v4

    .line 17
    const v5, -0x23904351

    .line 18
    .line 19
    .line 20
    or-int/2addr v4, v5

    .line 21
    const v5, 0x9211914

    .line 22
    .line 23
    .line 24
    and-int/2addr v4, v5

    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const v6, 0x45008190

    .line 34
    .line 35
    .line 36
    and-int/2addr v5, v6

    .line 37
    const v6, 0x56808080

    .line 38
    .line 39
    .line 40
    or-int/2addr v5, v6

    .line 41
    add-int/2addr v4, v5

    .line 42
    const v5, 0x5fa19994

    .line 43
    .line 44
    .line 45
    add-int v6, v4, v5

    .line 46
    .line 47
    and-int/2addr v4, v5

    .line 48
    const/4 v5, 0x2

    .line 49
    mul-int/2addr v4, v5

    .line 50
    sub-int/2addr v6, v4

    .line 51
    const/16 v4, -0x4e

    .line 52
    .line 53
    aput-byte v4, v2, v6

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    not-int v6, v4

    .line 64
    sub-int/2addr v6, v4

    .line 65
    add-int/2addr v6, v4

    .line 66
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    not-int v7, v6

    .line 75
    and-int/2addr v4, v7

    .line 76
    const v7, -0x71d506c

    .line 77
    .line 78
    .line 79
    and-int/2addr v4, v7

    .line 80
    add-int/2addr v4, v7

    .line 81
    add-int/2addr v4, v6

    .line 82
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    or-int/2addr v6, v8

    .line 91
    and-int/2addr v6, v7

    .line 92
    sub-int/2addr v4, v6

    .line 93
    const v6, -0x4b7fdcfc

    .line 94
    .line 95
    .line 96
    and-int/2addr v4, v6

    .line 97
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const v7, 0xc090040

    .line 106
    .line 107
    .line 108
    and-int/2addr v7, v6

    .line 109
    const v8, 0x48690841

    .line 110
    .line 111
    .line 112
    xor-int/2addr v7, v8

    .line 113
    const v8, 0x8090040

    .line 114
    .line 115
    .line 116
    and-int/2addr v6, v8

    .line 117
    add-int/2addr v7, v6

    .line 118
    add-int/2addr v7, v4

    .line 119
    const v4, -0x316d4bc

    .line 120
    .line 121
    .line 122
    xor-int/2addr v4, v7

    .line 123
    const/16 v6, 0x63

    .line 124
    .line 125
    aput-byte v6, v2, v4

    .line 126
    .line 127
    const/16 v4, -0x15

    .line 128
    .line 129
    aput-byte v4, v2, v5

    .line 130
    .line 131
    const/16 v4, -0x51

    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    aput-byte v4, v2, v6

    .line 135
    .line 136
    const/16 v4, -0x21

    .line 137
    .line 138
    const/4 v7, 0x4

    .line 139
    aput-byte v4, v2, v7

    .line 140
    .line 141
    const/16 v4, -0x16

    .line 142
    .line 143
    const/4 v8, 0x5

    .line 144
    aput-byte v4, v2, v8

    .line 145
    .line 146
    const/4 v4, -0x1

    .line 147
    invoke-static {v4, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const v9, 0x223a0e5c

    .line 152
    .line 153
    .line 154
    or-int/2addr v4, v9

    .line 155
    const v9, -0x2fd7fbc0

    .line 156
    .line 157
    .line 158
    and-int/2addr v4, v9

    .line 159
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const v10, -0x2befc000

    .line 168
    .line 169
    .line 170
    and-int/2addr v9, v10

    .line 171
    int-to-long v9, v9

    .line 172
    const-wide/16 v11, 0xff

    .line 173
    .line 174
    and-long v13, v9, v11

    .line 175
    .line 176
    const-wide v15, 0x101010101010101L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    mul-long/2addr v13, v15

    .line 182
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long v13, v13, v17

    .line 188
    .line 189
    const-wide v19, 0x102040810204081L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    mul-long v13, v13, v19

    .line 195
    .line 196
    const/16 v21, 0x31

    .line 197
    .line 198
    ushr-long v13, v13, v21

    .line 199
    .line 200
    const-wide/16 v22, 0x5555

    .line 201
    .line 202
    and-long v13, v13, v22

    .line 203
    .line 204
    move/from16 v24, v1

    .line 205
    .line 206
    const/16 v1, 0x8

    .line 207
    .line 208
    ushr-long v25, v9, v1

    .line 209
    .line 210
    and-long v25, v25, v11

    .line 211
    .line 212
    mul-long v25, v25, v15

    .line 213
    .line 214
    and-long v25, v25, v17

    .line 215
    .line 216
    mul-long v25, v25, v19

    .line 217
    .line 218
    ushr-long v25, v25, v21

    .line 219
    .line 220
    and-long v25, v25, v22

    .line 221
    .line 222
    const/16 v27, 0x10

    .line 223
    .line 224
    shl-long v25, v25, v27

    .line 225
    .line 226
    or-long v13, v25, v13

    .line 227
    .line 228
    ushr-long v25, v9, v27

    .line 229
    .line 230
    and-long v25, v25, v11

    .line 231
    .line 232
    mul-long v25, v25, v15

    .line 233
    .line 234
    and-long v25, v25, v17

    .line 235
    .line 236
    mul-long v25, v25, v19

    .line 237
    .line 238
    ushr-long v25, v25, v21

    .line 239
    .line 240
    and-long v25, v25, v22

    .line 241
    .line 242
    const/16 v28, 0x20

    .line 243
    .line 244
    shl-long v25, v25, v28

    .line 245
    .line 246
    or-long v13, v25, v13

    .line 247
    .line 248
    const/16 v25, 0x18

    .line 249
    .line 250
    ushr-long v9, v9, v25

    .line 251
    .line 252
    and-long/2addr v9, v11

    .line 253
    mul-long/2addr v9, v15

    .line 254
    and-long v9, v9, v17

    .line 255
    .line 256
    mul-long v9, v9, v19

    .line 257
    .line 258
    ushr-long v9, v9, v21

    .line 259
    .line 260
    and-long v9, v9, v22

    .line 261
    .line 262
    const/16 v26, 0x30

    .line 263
    .line 264
    shl-long v9, v9, v26

    .line 265
    .line 266
    or-long/2addr v9, v13

    .line 267
    const-wide v13, 0x55655655a5555655L    # 2.3894990424648085E103

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    add-long/2addr v9, v13

    .line 273
    ushr-long v13, v9, v26

    .line 274
    .line 275
    const-wide/32 v29, 0xaaaa

    .line 276
    .line 277
    .line 278
    and-long v13, v13, v29

    .line 279
    .line 280
    const/16 v31, 0x1

    .line 281
    .line 282
    ushr-long v32, v13, v31

    .line 283
    .line 284
    ushr-long/2addr v13, v5

    .line 285
    or-long v13, v13, v32

    .line 286
    .line 287
    const-wide/32 v32, 0x33333333

    .line 288
    .line 289
    .line 290
    and-long v13, v13, v32

    .line 291
    .line 292
    ushr-long v34, v13, v5

    .line 293
    .line 294
    or-long v13, v34, v13

    .line 295
    .line 296
    const-wide/32 v34, 0xf0f0f0f

    .line 297
    .line 298
    .line 299
    and-long v13, v13, v34

    .line 300
    .line 301
    ushr-long v36, v13, v7

    .line 302
    .line 303
    or-long v13, v36, v13

    .line 304
    .line 305
    const-wide/32 v36, 0xff00ff

    .line 306
    .line 307
    .line 308
    and-long v13, v13, v36

    .line 309
    .line 310
    shl-long v13, v13, v25

    .line 311
    .line 312
    ushr-long v38, v9, v28

    .line 313
    .line 314
    and-long v38, v38, v29

    .line 315
    .line 316
    ushr-long v40, v38, v31

    .line 317
    .line 318
    ushr-long v38, v38, v5

    .line 319
    .line 320
    or-long v38, v38, v40

    .line 321
    .line 322
    and-long v38, v38, v32

    .line 323
    .line 324
    ushr-long v40, v38, v5

    .line 325
    .line 326
    or-long v38, v40, v38

    .line 327
    .line 328
    and-long v38, v38, v34

    .line 329
    .line 330
    ushr-long v40, v38, v7

    .line 331
    .line 332
    or-long v38, v40, v38

    .line 333
    .line 334
    and-long v38, v38, v36

    .line 335
    .line 336
    shl-long v38, v38, v27

    .line 337
    .line 338
    add-long v38, v38, v13

    .line 339
    .line 340
    ushr-long v13, v9, v27

    .line 341
    .line 342
    and-long v13, v13, v29

    .line 343
    .line 344
    ushr-long v40, v13, v31

    .line 345
    .line 346
    ushr-long/2addr v13, v5

    .line 347
    or-long v13, v13, v40

    .line 348
    .line 349
    and-long v13, v13, v32

    .line 350
    .line 351
    ushr-long v40, v13, v5

    .line 352
    .line 353
    or-long v13, v40, v13

    .line 354
    .line 355
    and-long v13, v13, v34

    .line 356
    .line 357
    ushr-long v40, v13, v7

    .line 358
    .line 359
    or-long v13, v40, v13

    .line 360
    .line 361
    and-long v13, v13, v36

    .line 362
    .line 363
    shl-long/2addr v13, v1

    .line 364
    or-long v13, v13, v38

    .line 365
    .line 366
    and-long v9, v9, v29

    .line 367
    .line 368
    ushr-long v38, v9, v31

    .line 369
    .line 370
    ushr-long/2addr v9, v5

    .line 371
    or-long v9, v9, v38

    .line 372
    .line 373
    and-long v9, v9, v32

    .line 374
    .line 375
    ushr-long v38, v9, v5

    .line 376
    .line 377
    or-long v9, v38, v9

    .line 378
    .line 379
    and-long v9, v9, v34

    .line 380
    .line 381
    ushr-long v38, v9, v7

    .line 382
    .line 383
    or-long v9, v38, v9

    .line 384
    .line 385
    and-long v9, v9, v36

    .line 386
    .line 387
    or-long/2addr v9, v13

    .line 388
    long-to-int v9, v9

    .line 389
    add-int/2addr v4, v9

    .line 390
    const v9, -0x2bc73ba8

    .line 391
    .line 392
    .line 393
    xor-int/2addr v4, v9

    .line 394
    new-array v4, v4, [B

    .line 395
    .line 396
    const/16 v9, -0x39

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    aput-byte v9, v4, v10

    .line 400
    .line 401
    const/16 v9, 0x3c

    .line 402
    .line 403
    aput-byte v9, v4, v31

    .line 404
    .line 405
    const/16 v9, 0x76

    .line 406
    .line 407
    aput-byte v9, v4, v5

    .line 408
    .line 409
    const/16 v9, -0x1f

    .line 410
    .line 411
    aput-byte v9, v4, v6

    .line 412
    .line 413
    const/16 v9, -0x46

    .line 414
    .line 415
    aput-byte v9, v4, v7

    .line 416
    .line 417
    const/16 v9, -0x68

    .line 418
    .line 419
    aput-byte v9, v4, v8

    .line 420
    .line 421
    const/16 v9, -0x49

    .line 422
    .line 423
    aput-byte v9, v4, v24

    .line 424
    .line 425
    const/16 v9, 0x24

    .line 426
    .line 427
    const/4 v13, 0x7

    .line 428
    aput-byte v9, v4, v13

    .line 429
    .line 430
    invoke-static {v2, v4}, Lj32;->x([B[B)V

    .line 431
    .line 432
    .line 433
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 434
    .line 435
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    new-instance v0, Ljava/lang/String;

    .line 442
    .line 443
    new-array v2, v1, [B

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    not-int v9, v9

    .line 454
    const v14, -0x1b2819e6

    .line 455
    .line 456
    .line 457
    or-int/2addr v9, v14

    .line 458
    const v14, -0x5fe7fda6

    .line 459
    .line 460
    .line 461
    and-int/2addr v9, v14

    .line 462
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    const v38, 0x83040

    .line 471
    .line 472
    .line 473
    and-int v14, v14, v38

    .line 474
    .line 475
    move/from16 v38, v5

    .line 476
    .line 477
    move/from16 v39, v6

    .line 478
    .line 479
    int-to-long v5, v14

    .line 480
    and-long v40, v5, v11

    .line 481
    .line 482
    mul-long v40, v40, v15

    .line 483
    .line 484
    and-long v40, v40, v17

    .line 485
    .line 486
    mul-long v40, v40, v19

    .line 487
    .line 488
    ushr-long v40, v40, v21

    .line 489
    .line 490
    and-long v40, v40, v22

    .line 491
    .line 492
    ushr-long v42, v5, v1

    .line 493
    .line 494
    and-long v42, v42, v11

    .line 495
    .line 496
    mul-long v42, v42, v15

    .line 497
    .line 498
    and-long v42, v42, v17

    .line 499
    .line 500
    mul-long v42, v42, v19

    .line 501
    .line 502
    ushr-long v42, v42, v21

    .line 503
    .line 504
    and-long v42, v42, v22

    .line 505
    .line 506
    shl-long v42, v42, v27

    .line 507
    .line 508
    or-long v40, v42, v40

    .line 509
    .line 510
    ushr-long v42, v5, v27

    .line 511
    .line 512
    and-long v42, v42, v11

    .line 513
    .line 514
    mul-long v42, v42, v15

    .line 515
    .line 516
    and-long v42, v42, v17

    .line 517
    .line 518
    mul-long v42, v42, v19

    .line 519
    .line 520
    ushr-long v42, v42, v21

    .line 521
    .line 522
    and-long v42, v42, v22

    .line 523
    .line 524
    shl-long v42, v42, v28

    .line 525
    .line 526
    add-long v42, v42, v40

    .line 527
    .line 528
    ushr-long v5, v5, v25

    .line 529
    .line 530
    and-long/2addr v5, v11

    .line 531
    mul-long/2addr v5, v15

    .line 532
    and-long v5, v5, v17

    .line 533
    .line 534
    mul-long v5, v5, v19

    .line 535
    .line 536
    ushr-long v5, v5, v21

    .line 537
    .line 538
    and-long v5, v5, v22

    .line 539
    .line 540
    shl-long v5, v5, v26

    .line 541
    .line 542
    or-long v5, v5, v42

    .line 543
    .line 544
    const-wide v40, 0x555555556a569956L    # 1.1945305992650703E103

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    add-long v5, v5, v40

    .line 550
    .line 551
    ushr-long v40, v5, v26

    .line 552
    .line 553
    and-long v40, v40, v29

    .line 554
    .line 555
    ushr-long v42, v40, v31

    .line 556
    .line 557
    ushr-long v40, v40, v38

    .line 558
    .line 559
    or-long v40, v40, v42

    .line 560
    .line 561
    and-long v40, v40, v32

    .line 562
    .line 563
    ushr-long v42, v40, v38

    .line 564
    .line 565
    or-long v40, v42, v40

    .line 566
    .line 567
    and-long v40, v40, v34

    .line 568
    .line 569
    ushr-long v42, v40, v7

    .line 570
    .line 571
    or-long v40, v42, v40

    .line 572
    .line 573
    and-long v40, v40, v36

    .line 574
    .line 575
    shl-long v40, v40, v25

    .line 576
    .line 577
    ushr-long v42, v5, v28

    .line 578
    .line 579
    and-long v42, v42, v29

    .line 580
    .line 581
    ushr-long v44, v42, v31

    .line 582
    .line 583
    ushr-long v42, v42, v38

    .line 584
    .line 585
    or-long v42, v42, v44

    .line 586
    .line 587
    and-long v42, v42, v32

    .line 588
    .line 589
    ushr-long v44, v42, v38

    .line 590
    .line 591
    or-long v42, v44, v42

    .line 592
    .line 593
    and-long v42, v42, v34

    .line 594
    .line 595
    ushr-long v44, v42, v7

    .line 596
    .line 597
    or-long v42, v44, v42

    .line 598
    .line 599
    and-long v42, v42, v36

    .line 600
    .line 601
    shl-long v42, v42, v27

    .line 602
    .line 603
    or-long v40, v42, v40

    .line 604
    .line 605
    ushr-long v42, v5, v27

    .line 606
    .line 607
    and-long v42, v42, v29

    .line 608
    .line 609
    ushr-long v44, v42, v31

    .line 610
    .line 611
    ushr-long v42, v42, v38

    .line 612
    .line 613
    or-long v42, v42, v44

    .line 614
    .line 615
    and-long v42, v42, v32

    .line 616
    .line 617
    ushr-long v44, v42, v38

    .line 618
    .line 619
    or-long v42, v44, v42

    .line 620
    .line 621
    and-long v42, v42, v34

    .line 622
    .line 623
    ushr-long v44, v42, v7

    .line 624
    .line 625
    or-long v42, v44, v42

    .line 626
    .line 627
    and-long v42, v42, v36

    .line 628
    .line 629
    shl-long v42, v42, v1

    .line 630
    .line 631
    add-long v42, v42, v40

    .line 632
    .line 633
    and-long v5, v5, v29

    .line 634
    .line 635
    ushr-long v40, v5, v31

    .line 636
    .line 637
    ushr-long v5, v5, v38

    .line 638
    .line 639
    or-long v5, v5, v40

    .line 640
    .line 641
    and-long v5, v5, v32

    .line 642
    .line 643
    ushr-long v40, v5, v38

    .line 644
    .line 645
    or-long v5, v40, v5

    .line 646
    .line 647
    and-long v5, v5, v34

    .line 648
    .line 649
    ushr-long v40, v5, v7

    .line 650
    .line 651
    or-long v5, v40, v5

    .line 652
    .line 653
    and-long v5, v5, v36

    .line 654
    .line 655
    or-long v5, v5, v42

    .line 656
    .line 657
    long-to-int v5, v5

    .line 658
    not-int v6, v9

    .line 659
    sub-int/2addr v5, v6

    .line 660
    add-int/lit8 v5, v5, -0x1

    .line 661
    .line 662
    const v6, -0x5fe78c0a

    .line 663
    .line 664
    .line 665
    xor-int/2addr v5, v6

    .line 666
    aput-byte v5, v2, v10

    .line 667
    .line 668
    const/16 v5, 0x77

    .line 669
    .line 670
    aput-byte v5, v2, v31

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    int-to-long v5, v5

    .line 681
    and-long v9, v5, v11

    .line 682
    .line 683
    mul-long/2addr v9, v15

    .line 684
    and-long v9, v9, v17

    .line 685
    .line 686
    mul-long v9, v9, v19

    .line 687
    .line 688
    ushr-long v9, v9, v21

    .line 689
    .line 690
    and-long v9, v9, v22

    .line 691
    .line 692
    ushr-long v40, v5, v1

    .line 693
    .line 694
    and-long v40, v40, v11

    .line 695
    .line 696
    mul-long v40, v40, v15

    .line 697
    .line 698
    and-long v40, v40, v17

    .line 699
    .line 700
    mul-long v40, v40, v19

    .line 701
    .line 702
    ushr-long v40, v40, v21

    .line 703
    .line 704
    and-long v40, v40, v22

    .line 705
    .line 706
    shl-long v40, v40, v27

    .line 707
    .line 708
    or-long v9, v40, v9

    .line 709
    .line 710
    ushr-long v40, v5, v27

    .line 711
    .line 712
    and-long v40, v40, v11

    .line 713
    .line 714
    mul-long v40, v40, v15

    .line 715
    .line 716
    and-long v40, v40, v17

    .line 717
    .line 718
    mul-long v40, v40, v19

    .line 719
    .line 720
    ushr-long v40, v40, v21

    .line 721
    .line 722
    and-long v40, v40, v22

    .line 723
    .line 724
    shl-long v40, v40, v28

    .line 725
    .line 726
    add-long v40, v40, v9

    .line 727
    .line 728
    ushr-long v5, v5, v25

    .line 729
    .line 730
    and-long/2addr v5, v11

    .line 731
    mul-long/2addr v5, v15

    .line 732
    and-long v5, v5, v17

    .line 733
    .line 734
    mul-long v5, v5, v19

    .line 735
    .line 736
    ushr-long v5, v5, v21

    .line 737
    .line 738
    and-long v5, v5, v22

    .line 739
    .line 740
    shl-long v5, v5, v26

    .line 741
    .line 742
    add-long v5, v5, v40

    .line 743
    .line 744
    const-wide v9, 0x5555555555555555L    # 1.1945305291614955E103

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    add-long/2addr v5, v9

    .line 750
    ushr-long v9, v5, v26

    .line 751
    .line 752
    and-long v9, v9, v22

    .line 753
    .line 754
    ushr-long v40, v9, v31

    .line 755
    .line 756
    or-long v9, v40, v9

    .line 757
    .line 758
    and-long v9, v9, v32

    .line 759
    .line 760
    ushr-long v40, v9, v38

    .line 761
    .line 762
    or-long v9, v40, v9

    .line 763
    .line 764
    and-long v9, v9, v34

    .line 765
    .line 766
    ushr-long v40, v9, v7

    .line 767
    .line 768
    or-long v9, v40, v9

    .line 769
    .line 770
    and-long v9, v9, v36

    .line 771
    .line 772
    shl-long v9, v9, v25

    .line 773
    .line 774
    ushr-long v40, v5, v28

    .line 775
    .line 776
    and-long v40, v40, v22

    .line 777
    .line 778
    ushr-long v42, v40, v31

    .line 779
    .line 780
    or-long v40, v42, v40

    .line 781
    .line 782
    and-long v40, v40, v32

    .line 783
    .line 784
    ushr-long v42, v40, v38

    .line 785
    .line 786
    or-long v40, v42, v40

    .line 787
    .line 788
    and-long v40, v40, v34

    .line 789
    .line 790
    ushr-long v42, v40, v7

    .line 791
    .line 792
    or-long v40, v42, v40

    .line 793
    .line 794
    and-long v40, v40, v36

    .line 795
    .line 796
    shl-long v40, v40, v27

    .line 797
    .line 798
    or-long v9, v40, v9

    .line 799
    .line 800
    ushr-long v40, v5, v27

    .line 801
    .line 802
    and-long v40, v40, v22

    .line 803
    .line 804
    ushr-long v42, v40, v31

    .line 805
    .line 806
    or-long v40, v42, v40

    .line 807
    .line 808
    and-long v40, v40, v32

    .line 809
    .line 810
    ushr-long v42, v40, v38

    .line 811
    .line 812
    or-long v40, v42, v40

    .line 813
    .line 814
    and-long v40, v40, v34

    .line 815
    .line 816
    ushr-long v42, v40, v7

    .line 817
    .line 818
    or-long v40, v42, v40

    .line 819
    .line 820
    and-long v40, v40, v36

    .line 821
    .line 822
    shl-long v40, v40, v1

    .line 823
    .line 824
    or-long v9, v40, v9

    .line 825
    .line 826
    and-long v5, v5, v22

    .line 827
    .line 828
    ushr-long v40, v5, v31

    .line 829
    .line 830
    or-long v5, v40, v5

    .line 831
    .line 832
    and-long v5, v5, v32

    .line 833
    .line 834
    ushr-long v40, v5, v38

    .line 835
    .line 836
    or-long v5, v40, v5

    .line 837
    .line 838
    and-long v5, v5, v34

    .line 839
    .line 840
    ushr-long v40, v5, v7

    .line 841
    .line 842
    or-long v5, v40, v5

    .line 843
    .line 844
    and-long v5, v5, v36

    .line 845
    .line 846
    add-long/2addr v5, v9

    .line 847
    long-to-int v5, v5

    .line 848
    const v6, 0x32bfac5f

    .line 849
    .line 850
    .line 851
    or-int/2addr v5, v6

    .line 852
    const v6, -0x4f66f7db

    .line 853
    .line 854
    .line 855
    and-int/2addr v5, v6

    .line 856
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    const v9, -0x7fbbffe0

    .line 865
    .line 866
    .line 867
    and-int/2addr v6, v9

    .line 868
    int-to-long v9, v6

    .line 869
    and-long v40, v9, v11

    .line 870
    .line 871
    mul-long v40, v40, v15

    .line 872
    .line 873
    and-long v40, v40, v17

    .line 874
    .line 875
    mul-long v40, v40, v19

    .line 876
    .line 877
    ushr-long v40, v40, v21

    .line 878
    .line 879
    and-long v40, v40, v22

    .line 880
    .line 881
    ushr-long v42, v9, v1

    .line 882
    .line 883
    and-long v42, v42, v11

    .line 884
    .line 885
    mul-long v42, v42, v15

    .line 886
    .line 887
    and-long v42, v42, v17

    .line 888
    .line 889
    mul-long v42, v42, v19

    .line 890
    .line 891
    ushr-long v42, v42, v21

    .line 892
    .line 893
    and-long v42, v42, v22

    .line 894
    .line 895
    shl-long v42, v42, v27

    .line 896
    .line 897
    or-long v40, v42, v40

    .line 898
    .line 899
    ushr-long v42, v9, v27

    .line 900
    .line 901
    and-long v42, v42, v11

    .line 902
    .line 903
    mul-long v42, v42, v15

    .line 904
    .line 905
    and-long v42, v42, v17

    .line 906
    .line 907
    mul-long v42, v42, v19

    .line 908
    .line 909
    ushr-long v42, v42, v21

    .line 910
    .line 911
    and-long v42, v42, v22

    .line 912
    .line 913
    shl-long v42, v42, v28

    .line 914
    .line 915
    add-long v42, v42, v40

    .line 916
    .line 917
    ushr-long v9, v9, v25

    .line 918
    .line 919
    and-long/2addr v9, v11

    .line 920
    mul-long/2addr v9, v15

    .line 921
    and-long v9, v9, v17

    .line 922
    .line 923
    mul-long v9, v9, v19

    .line 924
    .line 925
    ushr-long v9, v9, v21

    .line 926
    .line 927
    and-long v9, v9, v22

    .line 928
    .line 929
    shl-long v9, v9, v26

    .line 930
    .line 931
    or-long v18, v9, v42

    .line 932
    .line 933
    const-wide/16 v14, 0x0

    .line 934
    .line 935
    const-wide v20, 0x5555555555555555L    # 1.1945305291614955E103

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    const-wide v16, 0x141044141004L

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    invoke-static/range {v14 .. v21}, Lw03;->a(JJJJ)J

    .line 946
    .line 947
    .line 948
    move-result-wide v9

    .line 949
    ushr-long v11, v9, v26

    .line 950
    .line 951
    and-long v11, v11, v29

    .line 952
    .line 953
    ushr-long v14, v11, v31

    .line 954
    .line 955
    ushr-long v11, v11, v38

    .line 956
    .line 957
    or-long/2addr v11, v14

    .line 958
    and-long v11, v11, v32

    .line 959
    .line 960
    ushr-long v14, v11, v38

    .line 961
    .line 962
    or-long/2addr v11, v14

    .line 963
    and-long v11, v11, v34

    .line 964
    .line 965
    ushr-long v14, v11, v7

    .line 966
    .line 967
    or-long/2addr v11, v14

    .line 968
    and-long v11, v11, v36

    .line 969
    .line 970
    shl-long v11, v11, v25

    .line 971
    .line 972
    ushr-long v14, v9, v28

    .line 973
    .line 974
    and-long v14, v14, v29

    .line 975
    .line 976
    ushr-long v16, v14, v31

    .line 977
    .line 978
    ushr-long v14, v14, v38

    .line 979
    .line 980
    or-long v14, v14, v16

    .line 981
    .line 982
    and-long v14, v14, v32

    .line 983
    .line 984
    ushr-long v16, v14, v38

    .line 985
    .line 986
    or-long v14, v16, v14

    .line 987
    .line 988
    and-long v14, v14, v34

    .line 989
    .line 990
    ushr-long v16, v14, v7

    .line 991
    .line 992
    or-long v14, v16, v14

    .line 993
    .line 994
    and-long v14, v14, v36

    .line 995
    .line 996
    shl-long v14, v14, v27

    .line 997
    .line 998
    add-long/2addr v14, v11

    .line 999
    ushr-long v11, v9, v27

    .line 1000
    .line 1001
    and-long v11, v11, v29

    .line 1002
    .line 1003
    ushr-long v16, v11, v31

    .line 1004
    .line 1005
    ushr-long v11, v11, v38

    .line 1006
    .line 1007
    or-long v11, v11, v16

    .line 1008
    .line 1009
    and-long v11, v11, v32

    .line 1010
    .line 1011
    ushr-long v16, v11, v38

    .line 1012
    .line 1013
    or-long v11, v16, v11

    .line 1014
    .line 1015
    and-long v11, v11, v34

    .line 1016
    .line 1017
    ushr-long v16, v11, v7

    .line 1018
    .line 1019
    or-long v11, v16, v11

    .line 1020
    .line 1021
    and-long v11, v11, v36

    .line 1022
    .line 1023
    shl-long/2addr v11, v1

    .line 1024
    add-long/2addr v11, v14

    .line 1025
    and-long v9, v9, v29

    .line 1026
    .line 1027
    ushr-long v14, v9, v31

    .line 1028
    .line 1029
    ushr-long v9, v9, v38

    .line 1030
    .line 1031
    or-long/2addr v9, v14

    .line 1032
    and-long v9, v9, v32

    .line 1033
    .line 1034
    ushr-long v14, v9, v38

    .line 1035
    .line 1036
    or-long/2addr v9, v14

    .line 1037
    and-long v9, v9, v34

    .line 1038
    .line 1039
    ushr-long v14, v9, v7

    .line 1040
    .line 1041
    or-long/2addr v9, v14

    .line 1042
    and-long v9, v9, v36

    .line 1043
    .line 1044
    add-long/2addr v9, v11

    .line 1045
    long-to-int v6, v9

    .line 1046
    add-int/2addr v5, v6

    .line 1047
    const v6, -0x4f02519b

    .line 1048
    .line 1049
    .line 1050
    xor-int/2addr v5, v6

    .line 1051
    const/16 v6, 0x5c

    .line 1052
    .line 1053
    aput-byte v6, v2, v5

    .line 1054
    .line 1055
    const/16 v5, 0x1b

    .line 1056
    .line 1057
    aput-byte v5, v2, v39

    .line 1058
    .line 1059
    const/16 v5, 0x71

    .line 1060
    .line 1061
    aput-byte v5, v2, v7

    .line 1062
    .line 1063
    const/16 v5, 0x3b

    .line 1064
    .line 1065
    aput-byte v5, v2, v8

    .line 1066
    .line 1067
    const/16 v5, -0x42

    .line 1068
    .line 1069
    aput-byte v5, v2, v24

    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    not-int v5, v5

    .line 1080
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    not-int v7, v5

    .line 1089
    and-int/2addr v6, v7

    .line 1090
    const v7, 0x171a1f73

    .line 1091
    .line 1092
    .line 1093
    and-int/2addr v6, v7

    .line 1094
    add-int/2addr v6, v7

    .line 1095
    add-int/2addr v6, v5

    .line 1096
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    or-int/2addr v5, v8

    .line 1105
    and-int/2addr v5, v7

    .line 1106
    sub-int/2addr v6, v5

    .line 1107
    const v5, -0x77a64eeb

    .line 1108
    .line 1109
    .line 1110
    and-int/2addr v5, v6

    .line 1111
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    const v6, -0x71be57fc

    .line 1120
    .line 1121
    .line 1122
    and-int/2addr v3, v6

    .line 1123
    const v6, 0x622080a

    .line 1124
    .line 1125
    .line 1126
    or-int/2addr v3, v6

    .line 1127
    add-int/2addr v5, v3

    .line 1128
    const v3, 0x718446c9    # 1.310003E30f

    .line 1129
    .line 1130
    .line 1131
    xor-int/2addr v3, v5

    .line 1132
    aput-byte v3, v2, v13

    .line 1133
    .line 1134
    new-array v1, v1, [B

    .line 1135
    .line 1136
    fill-array-data v1, :array_0

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v2, v1}, Lj32;->x([B[B)V

    .line 1140
    .line 1141
    .line 1142
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v0, p0

    .line 1152
    .line 1153
    move-object/from16 v1, p2

    .line 1154
    .line 1155
    iput-object v1, v0, Lj32;->f:Lxz1;

    .line 1156
    .line 1157
    return-void

    .line 1158
    nop

    .line 1159
    :array_0
    .array-data 1
        0x68t
        0x42t
        0x27t
        -0x6ft
        -0x12t
        -0x7ft
        -0x45t
        -0x2ft
    .end array-data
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    const/4 p0, -0x1

    .line 2
    const-class v0, Lj32;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lmh1;->h(ILjava/lang/Class;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v1, -0x59ae9c27

    .line 9
    .line 10
    .line 11
    or-int/2addr p0, v1

    .line 12
    const v1, 0x14012218

    .line 13
    .line 14
    .line 15
    and-int/2addr p0, v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x10880044

    .line 25
    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    const v1, -0x7f77fbba

    .line 29
    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    xor-int v1, v0, p0

    .line 33
    .line 34
    and-int/2addr p0, v0

    .line 35
    mul-int/lit8 p0, p0, 0x2

    .line 36
    .line 37
    add-int/2addr p0, v1

    .line 38
    const v0, -0x6b76d9a1

    .line 39
    .line 40
    .line 41
    xor-int/2addr p0, v0

    .line 42
    return p0
.end method

.method public final z(Lu02;)V
    .locals 65

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x6

    new-array v3, v2, [B

    const/16 v4, -0x62

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, -0x57

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v4, 0x58

    const/4 v7, 0x2

    aput-byte v4, v3, v7

    const/16 v4, -0x5e

    const/4 v8, 0x3

    aput-byte v4, v3, v8

    const/16 v4, 0x43

    const/4 v9, 0x4

    aput-byte v4, v3, v9

    const-class v4, Lj32;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x228f75df

    or-int/2addr v10, v11

    int-to-long v10, v10

    const-wide/16 v12, 0xff

    and-long v14, v10, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v18

    const-wide v20, 0x102040810204081L

    mul-long v14, v14, v20

    const/16 v22, 0x31

    ushr-long v14, v14, v22

    const-wide/16 v23, 0x5555

    and-long v14, v14, v23

    move/from16 v25, v2

    const/16 v2, 0x8

    ushr-long v26, v10, v2

    and-long v26, v26, v12

    mul-long v26, v26, v16

    and-long v26, v26, v18

    mul-long v26, v26, v20

    ushr-long v26, v26, v22

    and-long v26, v26, v23

    const/16 v28, 0x10

    shl-long v26, v26, v28

    or-long v14, v26, v14

    ushr-long v26, v10, v28

    and-long v26, v26, v12

    mul-long v26, v26, v16

    and-long v26, v26, v18

    mul-long v26, v26, v20

    ushr-long v26, v26, v22

    and-long v26, v26, v23

    const/16 v29, 0x20

    shl-long v26, v26, v29

    or-long v14, v26, v14

    const/16 v26, 0x18

    ushr-long v10, v10, v26

    and-long/2addr v10, v12

    mul-long v10, v10, v16

    and-long v10, v10, v18

    mul-long v10, v10, v20

    ushr-long v10, v10, v22

    and-long v10, v10, v23

    const/16 v27, 0x30

    shl-long v10, v10, v27

    or-long/2addr v10, v14

    const-wide v14, 0x10014114040L

    add-long/2addr v14, v10

    ushr-long v10, v14, v27

    const-wide/32 v30, 0xaaaa

    and-long v10, v10, v30

    ushr-long v32, v10, v6

    ushr-long/2addr v10, v7

    or-long v10, v10, v32

    const-wide/32 v32, 0x33333333

    and-long v10, v10, v32

    ushr-long v34, v10, v7

    or-long v10, v34, v10

    const-wide/32 v34, 0xf0f0f0f

    and-long v10, v10, v34

    ushr-long v36, v10, v9

    or-long v10, v36, v10

    const-wide/32 v36, 0xff00ff

    and-long v10, v10, v36

    shl-long v10, v10, v26

    ushr-long v38, v14, v29

    and-long v38, v38, v30

    ushr-long v40, v38, v6

    ushr-long v38, v38, v7

    or-long v38, v38, v40

    and-long v38, v38, v32

    ushr-long v40, v38, v7

    or-long v38, v40, v38

    and-long v38, v38, v34

    ushr-long v40, v38, v9

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v28

    add-long v38, v38, v10

    ushr-long v10, v14, v28

    and-long v10, v10, v30

    ushr-long v40, v10, v6

    ushr-long/2addr v10, v7

    or-long v10, v10, v40

    and-long v10, v10, v32

    ushr-long v40, v10, v7

    or-long v10, v40, v10

    and-long v10, v10, v34

    ushr-long v40, v10, v9

    or-long v10, v40, v10

    and-long v10, v10, v36

    shl-long/2addr v10, v2

    add-long v10, v10, v38

    and-long v14, v14, v30

    ushr-long v38, v14, v6

    ushr-long/2addr v14, v7

    or-long v14, v14, v38

    and-long v14, v14, v32

    ushr-long v38, v14, v7

    or-long v14, v38, v14

    and-long v14, v14, v34

    ushr-long v38, v14, v9

    or-long v14, v38, v14

    and-long v14, v14, v36

    add-long/2addr v14, v10

    long-to-int v10, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x120010

    and-int/2addr v11, v14

    const v14, 0x8030a12

    or-int/2addr v11, v14

    add-int/2addr v10, v11

    const v11, 0x8136f9f

    xor-int/2addr v10, v11

    const/16 v11, -0x18

    aput-byte v11, v3, v10

    new-array v10, v2, [B

    aput-byte v27, v10, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v14, -0x5c0429f2

    or-int/2addr v11, v14

    int-to-long v14, v11

    and-long v38, v14, v12

    mul-long v38, v38, v16

    and-long v38, v38, v18

    mul-long v38, v38, v20

    ushr-long v38, v38, v22

    and-long v38, v38, v23

    ushr-long v40, v14, v2

    and-long v40, v40, v12

    mul-long v40, v40, v16

    and-long v40, v40, v18

    mul-long v40, v40, v20

    ushr-long v40, v40, v22

    and-long v40, v40, v23

    shl-long v40, v40, v28

    or-long v38, v40, v38

    ushr-long v40, v14, v28

    and-long v40, v40, v12

    mul-long v40, v40, v16

    and-long v40, v40, v18

    mul-long v40, v40, v20

    ushr-long v40, v40, v22

    and-long v40, v40, v23

    shl-long v40, v40, v29

    add-long v40, v40, v38

    ushr-long v14, v14, v26

    and-long/2addr v14, v12

    mul-long v14, v14, v16

    and-long v14, v14, v18

    mul-long v14, v14, v20

    ushr-long v14, v14, v22

    and-long v14, v14, v23

    shl-long v14, v14, v27

    or-long v14, v14, v40

    const-wide v38, 0x4101050040041044L    # 139424.03125775058

    add-long v38, v38, v14

    ushr-long v14, v38, v27

    and-long v14, v14, v30

    ushr-long v40, v14, v6

    ushr-long/2addr v14, v7

    or-long v14, v14, v40

    and-long v14, v14, v32

    ushr-long v40, v14, v7

    or-long v14, v40, v14

    and-long v14, v14, v34

    ushr-long v40, v14, v9

    or-long v14, v40, v14

    and-long v14, v14, v36

    shl-long v14, v14, v26

    ushr-long v40, v38, v29

    and-long v40, v40, v30

    ushr-long v42, v40, v6

    ushr-long v40, v40, v7

    or-long v40, v40, v42

    and-long v40, v40, v32

    ushr-long v42, v40, v7

    or-long v40, v42, v40

    and-long v40, v40, v34

    ushr-long v42, v40, v9

    or-long v40, v42, v40

    and-long v40, v40, v36

    shl-long v40, v40, v28

    add-long v40, v40, v14

    ushr-long v14, v38, v28

    and-long v14, v14, v30

    ushr-long v42, v14, v6

    ushr-long/2addr v14, v7

    or-long v14, v14, v42

    and-long v14, v14, v32

    ushr-long v42, v14, v7

    or-long v14, v42, v14

    and-long v14, v14, v34

    ushr-long v42, v14, v9

    or-long v14, v42, v14

    and-long v14, v14, v36

    shl-long/2addr v14, v2

    add-long v14, v14, v40

    and-long v38, v38, v30

    ushr-long v40, v38, v6

    ushr-long v38, v38, v7

    or-long v38, v38, v40

    and-long v38, v38, v32

    ushr-long v40, v38, v7

    or-long v38, v40, v38

    and-long v38, v38, v34

    ushr-long v40, v38, v9

    or-long v38, v40, v38

    and-long v38, v38, v36

    or-long v14, v38, v14

    long-to-int v11, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x104e0042

    or-int/2addr v14, v15

    const v15, 0x104e0042

    add-int/2addr v14, v15

    const v15, 0x4e5401

    or-int/2addr v14, v15

    add-int/2addr v11, v14

    const v14, -0x6e8129b6    # -2.01031E-28f

    xor-int/2addr v11, v14

    const/16 v14, -0xe

    aput-byte v14, v10, v11

    const/16 v11, -0x47

    aput-byte v11, v10, v7

    const/16 v14, 0x71

    aput-byte v14, v10, v8

    const/16 v14, 0x2f

    aput-byte v14, v10, v9

    const/16 v14, -0x64

    const/4 v15, 0x5

    aput-byte v14, v10, v15

    const/16 v14, -0x2b

    aput-byte v14, v10, v25

    const/4 v14, 0x7

    move/from16 v38, v2

    const/16 v2, 0xc

    aput-byte v2, v10, v14

    invoke-static {v3, v10}, Lj32;->u([B[B)V

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1
    iget-object v1, v0, Lj32;->f:Lxz1;

    iget-object v3, v1, Lxz1;->a:Ldr0;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget v3, Ljw1;->a:I

    .line 4
    new-instance v3, Ljava/lang/String;

    move/from16 v39, v5

    new-array v5, v2, [B

    const/16 v40, -0x5c

    aput-byte v40, v5, v39

    const/16 v40, 0x66

    aput-byte v40, v5, v6

    const/16 v40, 0x55

    aput-byte v40, v5, v7

    aput-byte v6, v5, v8

    const/16 v40, -0x34

    aput-byte v40, v5, v9

    aput-byte v15, v5, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    move/from16 v41, v6

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v40, v7

    not-int v7, v6

    sub-int/2addr v7, v6

    add-int/2addr v7, v6

    const v6, 0x7f9467c9

    or-int/2addr v6, v7

    const v7, -0x58dffb2c

    and-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v42, -0x67ceffeb

    and-int v7, v7, v42

    const v42, 0x18190201

    or-int v7, v7, v42

    add-int/2addr v6, v7

    const v7, -0x40c6f92d

    xor-int/2addr v6, v7

    const/16 v7, -0x17

    aput-byte v7, v5, v6

    const/16 v6, -0x73

    aput-byte v6, v5, v14

    const/16 v6, -0x63

    aput-byte v6, v5, v38

    const/16 v42, 0x9

    const/16 v43, 0x3b

    aput-byte v43, v5, v42

    const/16 v44, 0xa

    aput-byte v2, v5, v44

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    move/from16 v46, v6

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v47, v7

    move/from16 v45, v8

    int-to-long v7, v6

    and-long v48, v7, v12

    mul-long v48, v48, v16

    and-long v48, v48, v18

    mul-long v48, v48, v20

    ushr-long v48, v48, v22

    and-long v48, v48, v23

    ushr-long v50, v7, v38

    and-long v50, v50, v12

    mul-long v50, v50, v16

    and-long v50, v50, v18

    mul-long v50, v50, v20

    ushr-long v50, v50, v22

    and-long v50, v50, v23

    shl-long v50, v50, v28

    add-long v50, v50, v48

    ushr-long v48, v7, v28

    and-long v48, v48, v12

    mul-long v48, v48, v16

    and-long v48, v48, v18

    mul-long v48, v48, v20

    ushr-long v48, v48, v22

    and-long v48, v48, v23

    shl-long v48, v48, v29

    add-long v48, v48, v50

    ushr-long v6, v7, v26

    and-long/2addr v6, v12

    mul-long v6, v6, v16

    and-long v6, v6, v18

    mul-long v6, v6, v20

    ushr-long v6, v6, v22

    and-long v6, v6, v23

    shl-long v6, v6, v27

    add-long v6, v6, v48

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v6, v6, v48

    ushr-long v48, v6, v27

    and-long v48, v48, v23

    ushr-long v50, v48, v41

    or-long v48, v50, v48

    and-long v48, v48, v32

    ushr-long v50, v48, v40

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v9

    or-long v48, v50, v48

    and-long v48, v48, v36

    shl-long v48, v48, v26

    ushr-long v50, v6, v29

    and-long v50, v50, v23

    ushr-long v52, v50, v41

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v40

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v9

    or-long v50, v52, v50

    and-long v50, v50, v36

    shl-long v50, v50, v28

    or-long v48, v50, v48

    ushr-long v50, v6, v28

    and-long v50, v50, v23

    ushr-long v52, v50, v41

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v40

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v9

    or-long v50, v52, v50

    and-long v50, v50, v36

    shl-long v50, v50, v38

    or-long v48, v50, v48

    and-long v6, v6, v23

    ushr-long v50, v6, v41

    or-long v6, v50, v6

    and-long v6, v6, v32

    ushr-long v50, v6, v40

    or-long v6, v50, v6

    and-long v6, v6, v34

    ushr-long v50, v6, v9

    or-long v6, v50, v6

    and-long v6, v6, v36

    or-long v6, v6, v48

    long-to-int v6, v6

    const v7, -0x20101

    or-int/2addr v6, v7

    const v7, 0x77fc6e7b

    sub-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x1120128

    and-int/2addr v7, v8

    const v8, 0x2110082a    # 4.8799903E-19f

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x56ec666b

    xor-int/2addr v6, v7

    const/16 v7, 0xb

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    const/16 v8, 0x3c

    aput-byte v8, v6, v39

    const/16 v8, 0x3d

    aput-byte v8, v6, v41

    const/16 v8, -0x56

    aput-byte v8, v6, v40

    aput-byte v25, v6, v45

    const/4 v8, -0x1

    .line 5
    invoke-static {v8, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v8

    move/from16 v48, v7

    int-to-long v7, v8

    and-long v49, v7, v12

    mul-long v49, v49, v16

    and-long v49, v49, v18

    mul-long v49, v49, v20

    ushr-long v49, v49, v22

    and-long v49, v49, v23

    ushr-long v51, v7, v38

    and-long v51, v51, v12

    mul-long v51, v51, v16

    and-long v51, v51, v18

    mul-long v51, v51, v20

    ushr-long v51, v51, v22

    and-long v51, v51, v23

    shl-long v51, v51, v28

    or-long v49, v51, v49

    ushr-long v51, v7, v28

    and-long v51, v51, v12

    mul-long v51, v51, v16

    and-long v51, v51, v18

    mul-long v51, v51, v20

    ushr-long v51, v51, v22

    and-long v51, v51, v23

    shl-long v51, v51, v29

    or-long v49, v51, v49

    ushr-long v7, v7, v26

    and-long/2addr v7, v12

    mul-long v7, v7, v16

    and-long v7, v7, v18

    mul-long v7, v7, v20

    ushr-long v7, v7, v22

    and-long v7, v7, v23

    shl-long v7, v7, v27

    or-long v55, v7, v49

    const-wide/high16 v51, 0x1011000000000000L

    const-wide v57, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v53, 0x114554144154L

    .line 6
    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v49, v7, v27

    and-long v49, v49, v30

    ushr-long v51, v49, v41

    ushr-long v49, v49, v40

    or-long v49, v49, v51

    and-long v49, v49, v32

    ushr-long v51, v49, v40

    or-long v49, v51, v49

    and-long v49, v49, v34

    ushr-long v51, v49, v9

    or-long v49, v51, v49

    and-long v49, v49, v36

    shl-long v49, v49, v26

    ushr-long v51, v7, v29

    and-long v51, v51, v30

    ushr-long v53, v51, v41

    ushr-long v51, v51, v40

    or-long v51, v51, v53

    and-long v51, v51, v32

    ushr-long v53, v51, v40

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v9

    or-long v51, v53, v51

    and-long v51, v51, v36

    shl-long v51, v51, v28

    or-long v49, v51, v49

    ushr-long v51, v7, v28

    and-long v51, v51, v30

    ushr-long v53, v51, v41

    ushr-long v51, v51, v40

    or-long v51, v51, v53

    and-long v51, v51, v32

    ushr-long v53, v51, v40

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v9

    or-long v51, v53, v51

    and-long v51, v51, v36

    shl-long v51, v51, v38

    or-long v49, v51, v49

    and-long v7, v7, v30

    ushr-long v51, v7, v41

    ushr-long v7, v7, v40

    or-long v7, v7, v51

    and-long v7, v7, v32

    ushr-long v51, v7, v40

    or-long v7, v51, v7

    and-long v7, v7, v34

    ushr-long v51, v7, v9

    or-long v7, v51, v7

    and-long v7, v7, v36

    or-long v7, v7, v49

    long-to-int v7, v7

    const v8, -0x3121108d

    or-int/2addr v7, v8

    const v8, 0x3121108d

    add-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v49, -0x38341001

    or-int v8, v8, v49

    const v49, 0x38341001

    add-int v8, v8, v49

    const v49, 0xa140010

    or-int v8, v8, v49

    add-int/2addr v7, v8

    const v8, 0x3b351098

    xor-int/2addr v7, v8

    const/16 v8, 0x23

    aput-byte v8, v6, v7

    const/16 v7, -0x7d

    aput-byte v7, v6, v15

    const/16 v8, 0x35

    aput-byte v8, v6, v25

    const/16 v8, -0x61

    aput-byte v8, v6, v14

    const/16 v8, 0x27

    aput-byte v8, v6, v38

    const/16 v8, 0x40

    aput-byte v8, v6, v42

    aput-byte v28, v6, v44

    const/4 v8, -0x6

    aput-byte v8, v6, v48

    invoke-static {v5, v6}, Lj32;->u([B[B)V

    invoke-direct {v3, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v0, v3, v5}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v5}, Lu02;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/String;

    new-array v8, v2, [B

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    const/16 v50, 0x25

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v49, 0x2cc9bf8

    or-int v6, v6, v49

    const v49, 0x4d20270

    and-int v6, v6, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v49

    const v51, 0x56121800

    move/from16 v52, v7

    and-int v7, v49, v51

    move-wide/from16 v53, v12

    move v13, v11

    int-to-long v11, v7

    and-long v55, v11, v53

    mul-long v55, v55, v16

    and-long v55, v55, v18

    mul-long v55, v55, v20

    ushr-long v55, v55, v22

    and-long v55, v55, v23

    ushr-long v57, v11, v38

    and-long v57, v57, v53

    mul-long v57, v57, v16

    and-long v57, v57, v18

    mul-long v57, v57, v20

    ushr-long v57, v57, v22

    and-long v57, v57, v23

    shl-long v57, v57, v28

    add-long v57, v57, v55

    ushr-long v55, v11, v28

    and-long v55, v55, v53

    mul-long v55, v55, v16

    and-long v55, v55, v18

    mul-long v55, v55, v20

    ushr-long v55, v55, v22

    and-long v55, v55, v23

    shl-long v55, v55, v29

    add-long v55, v55, v57

    ushr-long v11, v11, v26

    and-long v11, v11, v53

    mul-long v11, v11, v16

    and-long v11, v11, v18

    mul-long v11, v11, v20

    ushr-long v11, v11, v22

    and-long v11, v11, v23

    shl-long v11, v11, v27

    add-long v61, v11, v55

    const-wide/high16 v57, 0x1104000000000000L

    const-wide v63, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v59, 0x1001400001L

    invoke-static/range {v57 .. v64}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v55, v11, v27

    and-long v55, v55, v30

    ushr-long v57, v55, v41

    ushr-long v55, v55, v40

    or-long v55, v55, v57

    and-long v55, v55, v32

    ushr-long v57, v55, v40

    or-long v55, v57, v55

    and-long v55, v55, v34

    ushr-long v57, v55, v9

    or-long v55, v57, v55

    and-long v55, v55, v36

    shl-long v55, v55, v26

    ushr-long v57, v11, v29

    and-long v57, v57, v30

    ushr-long v59, v57, v41

    ushr-long v57, v57, v40

    or-long v57, v57, v59

    and-long v57, v57, v32

    ushr-long v59, v57, v40

    or-long v57, v59, v57

    and-long v57, v57, v34

    ushr-long v59, v57, v9

    or-long v57, v59, v57

    and-long v57, v57, v36

    shl-long v57, v57, v28

    add-long v57, v57, v55

    ushr-long v55, v11, v28

    and-long v55, v55, v30

    ushr-long v59, v55, v41

    ushr-long v55, v55, v40

    or-long v55, v55, v59

    and-long v55, v55, v32

    ushr-long v59, v55, v40

    or-long v55, v59, v55

    and-long v55, v55, v34

    ushr-long v59, v55, v9

    or-long v55, v59, v55

    and-long v55, v55, v36

    shl-long v55, v55, v38

    add-long v55, v55, v57

    and-long v11, v11, v30

    ushr-long v57, v11, v41

    ushr-long v11, v11, v40

    or-long v11, v11, v57

    and-long v11, v11, v32

    ushr-long v57, v11, v40

    or-long v11, v57, v11

    and-long v11, v11, v34

    ushr-long v57, v11, v9

    or-long v11, v57, v11

    and-long v11, v11, v36

    add-long v11, v11, v55

    long-to-int v7, v11

    add-int/2addr v6, v7

    const v7, 0x56d61a71

    xor-int/2addr v6, v7

    const/16 v7, -0x45

    aput-byte v7, v8, v6

    const/16 v6, -0x6e

    aput-byte v6, v8, v41

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x71f77ad4

    or-int/2addr v6, v7

    int-to-long v6, v6

    and-long v11, v6, v53

    mul-long v11, v11, v16

    and-long v11, v11, v18

    mul-long v11, v11, v20

    ushr-long v11, v11, v22

    and-long v11, v11, v23

    ushr-long v55, v6, v38

    and-long v55, v55, v53

    mul-long v55, v55, v16

    and-long v55, v55, v18

    mul-long v55, v55, v20

    ushr-long v55, v55, v22

    and-long v55, v55, v23

    shl-long v55, v55, v28

    add-long v55, v55, v11

    ushr-long v11, v6, v28

    and-long v11, v11, v53

    mul-long v11, v11, v16

    and-long v11, v11, v18

    mul-long v11, v11, v20

    ushr-long v11, v11, v22

    and-long v11, v11, v23

    shl-long v11, v11, v29

    add-long v11, v11, v55

    ushr-long v6, v6, v26

    and-long v6, v6, v53

    mul-long v6, v6, v16

    and-long v6, v6, v18

    mul-long v6, v6, v20

    ushr-long v6, v6, v22

    and-long v6, v6, v23

    shl-long v6, v6, v27

    add-long/2addr v6, v11

    const-wide v11, 0x1004000544000045L

    add-long/2addr v6, v11

    ushr-long v11, v6, v27

    and-long v11, v11, v30

    ushr-long v55, v11, v41

    ushr-long v11, v11, v40

    or-long v11, v11, v55

    and-long v11, v11, v32

    ushr-long v55, v11, v40

    or-long v11, v55, v11

    and-long v11, v11, v34

    ushr-long v55, v11, v9

    or-long v11, v55, v11

    and-long v11, v11, v36

    shl-long v11, v11, v26

    ushr-long v55, v6, v29

    and-long v55, v55, v30

    ushr-long v57, v55, v41

    ushr-long v55, v55, v40

    or-long v55, v55, v57

    and-long v55, v55, v32

    ushr-long v57, v55, v40

    or-long v55, v57, v55

    and-long v55, v55, v34

    ushr-long v57, v55, v9

    or-long v55, v57, v55

    and-long v55, v55, v36

    shl-long v55, v55, v28

    or-long v11, v55, v11

    ushr-long v55, v6, v28

    and-long v55, v55, v30

    ushr-long v57, v55, v41

    ushr-long v55, v55, v40

    or-long v55, v55, v57

    and-long v55, v55, v32

    ushr-long v57, v55, v40

    or-long v55, v57, v55

    and-long v55, v55, v34

    ushr-long v57, v55, v9

    or-long v55, v57, v55

    and-long v55, v55, v36

    shl-long v55, v55, v38

    or-long v11, v55, v11

    and-long v6, v6, v30

    ushr-long v55, v6, v41

    ushr-long v6, v6, v40

    or-long v6, v6, v55

    and-long v6, v6, v32

    ushr-long v55, v6, v40

    or-long v6, v55, v6

    and-long v6, v6, v34

    ushr-long v55, v6, v9

    or-long v6, v55, v6

    and-long v6, v6, v36

    add-long/2addr v6, v11

    long-to-int v6, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v11, 0x200800f

    and-int/2addr v7, v11

    const v11, 0x20040064

    or-int/2addr v7, v11

    add-int/2addr v6, v7

    const v7, -0x6207a024

    or-int v11, v6, v7

    invoke-static {v11, v7, v6}, Lh13;->a(III)I

    move-result v6

    aput-byte v6, v8, v40

    const/16 v6, -0xd

    aput-byte v6, v8, v45

    const/16 v6, 0x70

    aput-byte v6, v8, v9

    const/16 v6, 0x52

    aput-byte v6, v8, v15

    const/16 v6, 0x42

    aput-byte v6, v8, v25

    aput-byte v27, v8, v14

    const/16 v6, -0x40

    aput-byte v6, v8, v38

    const/16 v6, -0x1e

    aput-byte v6, v8, v42

    aput-byte v50, v8, v44

    aput-byte v46, v8, v48

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x65b6dbf9

    or-int/2addr v6, v7

    const v7, 0xa81211

    and-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v11, 0x40080082

    and-int/2addr v7, v11

    const v11, 0x400020a6

    or-int/2addr v7, v11

    xor-int v11, v7, v6

    and-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v11

    const v7, -0x40a832b6

    xor-int/2addr v6, v7

    new-array v7, v2, [B

    const/16 v11, 0x2b

    aput-byte v11, v7, v39

    aput-byte v47, v7, v41

    const/16 v11, 0x48

    aput-byte v11, v7, v40

    const/16 v11, 0x33

    aput-byte v11, v7, v45

    const/16 v11, 0x47

    aput-byte v11, v7, v9

    aput-byte v27, v7, v15

    const/16 v11, -0x25

    aput-byte v11, v7, v25

    aput-byte v6, v7, v14

    aput-byte v40, v7, v38

    aput-byte v13, v7, v42

    const/4 v6, -0x7

    aput-byte v6, v7, v44

    const/16 v6, -0x68

    aput-byte v6, v7, v48

    invoke-static {v8, v7}, Lj32;->u([B[B)V

    invoke-direct {v3, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v6, v1, Lxz1;->a:Ldr0;

    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lkx1;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v52, v7

    move-wide/from16 v53, v12

    const/16 v50, 0x25

    :goto_0
    invoke-virtual {v5}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v1, Lxz1;->a:Ldr0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v3, v2, [B

    const/16 v5, -0x60

    aput-byte v5, v3, v39

    const/16 v5, 0x19

    aput-byte v5, v3, v41

    const/16 v5, -0x2a

    aput-byte v5, v3, v40

    const/4 v5, -0x5

    aput-byte v5, v3, v45

    const/16 v5, 0x2c

    aput-byte v5, v3, v9

    const/16 v5, -0x50

    aput-byte v5, v3, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x75d23731

    or-int/2addr v5, v6

    const v6, 0x40216582

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x42043500

    and-int/2addr v6, v7

    const v7, 0x1a041001

    add-int/2addr v7, v6

    neg-int v6, v6

    add-int/lit8 v6, v6, -0x1

    const v8, -0x1a041001

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    const v5, 0x5a257584

    xor-int/2addr v5, v7

    const/16 v6, -0x67

    aput-byte v6, v3, v5

    const/4 v5, -0x3

    aput-byte v5, v3, v14

    const/16 v5, -0x15

    aput-byte v5, v3, v38

    aput-byte v48, v3, v42

    const/16 v5, 0x37

    aput-byte v5, v3, v44

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x79d9cbeb

    or-int/2addr v5, v6

    const v6, 0x40d28821

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x4024440

    and-int/2addr v6, v7

    const v7, -0x7af7bbb0

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0x3a253386

    xor-int/2addr v5, v6

    const/16 v6, -0x53

    aput-byte v6, v3, v5

    new-array v2, v2, [B

    aput-byte v27, v2, v39

    const/16 v5, 0x6e

    aput-byte v5, v2, v41

    aput-byte v50, v2, v40

    aput-byte v43, v2, v45

    aput-byte v52, v2, v9

    const/16 v5, -0x13

    aput-byte v5, v2, v15

    const/16 v5, 0x64

    aput-byte v5, v2, v25

    const/16 v5, 0xf

    aput-byte v5, v2, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x581e0c2f

    or-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v53

    mul-long v7, v7, v16

    and-long v7, v7, v18

    mul-long v7, v7, v20

    ushr-long v7, v7, v22

    and-long v7, v7, v23

    ushr-long v11, v5, v38

    and-long v11, v11, v53

    mul-long v11, v11, v16

    and-long v11, v11, v18

    mul-long v11, v11, v20

    ushr-long v11, v11, v22

    and-long v11, v11, v23

    shl-long v11, v11, v28

    or-long/2addr v7, v11

    ushr-long v11, v5, v28

    and-long v11, v11, v53

    mul-long v11, v11, v16

    and-long v11, v11, v18

    mul-long v11, v11, v20

    ushr-long v11, v11, v22

    and-long v11, v11, v23

    shl-long v11, v11, v29

    add-long/2addr v11, v7

    ushr-long v5, v5, v26

    and-long v5, v5, v53

    mul-long v5, v5, v16

    and-long v5, v5, v18

    mul-long v5, v5, v20

    ushr-long v5, v5, v22

    and-long v5, v5, v23

    shl-long v5, v5, v27

    or-long/2addr v5, v11

    const-wide v7, 0x4104001050040040L    # 163842.03907013126

    add-long/2addr v7, v5

    ushr-long v5, v7, v27

    and-long v5, v5, v30

    ushr-long v11, v5, v41

    ushr-long v5, v5, v40

    or-long/2addr v5, v11

    and-long v5, v5, v32

    ushr-long v11, v5, v40

    or-long/2addr v5, v11

    and-long v5, v5, v34

    ushr-long v11, v5, v9

    or-long/2addr v5, v11

    and-long v5, v5, v36

    shl-long v5, v5, v26

    ushr-long v11, v7, v29

    and-long v11, v11, v30

    ushr-long v13, v11, v41

    ushr-long v11, v11, v40

    or-long/2addr v11, v13

    and-long v11, v11, v32

    ushr-long v13, v11, v40

    or-long/2addr v11, v13

    and-long v11, v11, v34

    ushr-long v13, v11, v9

    or-long/2addr v11, v13

    and-long v11, v11, v36

    shl-long v11, v11, v28

    add-long/2addr v11, v5

    ushr-long v5, v7, v28

    and-long v5, v5, v30

    ushr-long v13, v5, v41

    ushr-long v5, v5, v40

    or-long/2addr v5, v13

    and-long v5, v5, v32

    ushr-long v13, v5, v40

    or-long/2addr v5, v13

    and-long v5, v5, v34

    ushr-long v13, v5, v9

    or-long/2addr v5, v13

    and-long v5, v5, v36

    shl-long v5, v5, v38

    or-long/2addr v5, v11

    and-long v7, v7, v30

    ushr-long v11, v7, v41

    ushr-long v7, v7, v40

    or-long/2addr v7, v11

    and-long v7, v7, v32

    ushr-long v11, v7, v40

    or-long/2addr v7, v11

    and-long v7, v7, v34

    ushr-long v11, v7, v9

    or-long/2addr v7, v11

    and-long v7, v7, v36

    or-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x51040068

    and-int/2addr v6, v7

    const v7, 0x41000064    # 8.000095f

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2cfb3d85

    sub-int/2addr v6, v5

    const v7, -0x2cfb3d86

    and-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v6

    aput-byte v5, v2, v38

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x185c6c85

    or-int/2addr v5, v6

    const v6, -0x7775ffd1

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x58088114

    or-int v8, v6, v7

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v7, v8

    and-int/2addr v6, v7

    const v7, 0x70408150

    and-int/2addr v6, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    or-int/2addr v4, v8

    and-int/2addr v4, v7

    sub-int/2addr v6, v4

    add-int/2addr v6, v5

    int-to-long v4, v6

    and-long v6, v4, v53

    mul-long v6, v6, v16

    and-long v6, v6, v18

    mul-long v6, v6, v20

    ushr-long v6, v6, v22

    and-long v6, v6, v23

    ushr-long v11, v4, v38

    and-long v11, v11, v53

    mul-long v11, v11, v16

    and-long v11, v11, v18

    mul-long v11, v11, v20

    ushr-long v11, v11, v22

    and-long v11, v11, v23

    shl-long v11, v11, v28

    add-long/2addr v11, v6

    ushr-long v6, v4, v28

    and-long v6, v6, v53

    mul-long v6, v6, v16

    and-long v6, v6, v18

    mul-long v6, v6, v20

    ushr-long v6, v6, v22

    and-long v6, v6, v23

    shl-long v6, v6, v29

    add-long/2addr v6, v11

    ushr-long v4, v4, v26

    and-long v4, v4, v53

    mul-long v4, v4, v16

    and-long v4, v4, v18

    mul-long v4, v4, v20

    ushr-long v4, v4, v22

    and-long v4, v4, v23

    shl-long v4, v4, v27

    or-long/2addr v4, v6

    const-wide v6, 0x5540504440011514L    # 4.567271075647884E102

    add-long/2addr v6, v4

    ushr-long v4, v6, v27

    and-long v4, v4, v23

    ushr-long v11, v4, v41

    or-long/2addr v4, v11

    and-long v4, v4, v32

    ushr-long v11, v4, v40

    or-long/2addr v4, v11

    and-long v4, v4, v34

    ushr-long v11, v4, v9

    or-long/2addr v4, v11

    and-long v4, v4, v36

    shl-long v4, v4, v26

    ushr-long v11, v6, v29

    and-long v11, v11, v23

    ushr-long v13, v11, v41

    or-long/2addr v11, v13

    and-long v11, v11, v32

    ushr-long v13, v11, v40

    or-long/2addr v11, v13

    and-long v11, v11, v34

    ushr-long v13, v11, v9

    or-long/2addr v11, v13

    and-long v11, v11, v36

    shl-long v11, v11, v28

    add-long/2addr v11, v4

    ushr-long v4, v6, v28

    and-long v4, v4, v23

    ushr-long v13, v4, v41

    or-long/2addr v4, v13

    and-long v4, v4, v32

    ushr-long v13, v4, v40

    or-long/2addr v4, v13

    and-long v4, v4, v34

    ushr-long v13, v4, v9

    or-long/2addr v4, v13

    and-long v4, v4, v36

    shl-long v4, v4, v38

    add-long/2addr v4, v11

    and-long v6, v6, v23

    ushr-long v11, v6, v41

    or-long/2addr v6, v11

    and-long v6, v6, v32

    ushr-long v11, v6, v40

    or-long/2addr v6, v11

    and-long v6, v6, v34

    ushr-long v8, v6, v9

    or-long/2addr v6, v8

    and-long v6, v6, v36

    add-long/2addr v6, v4

    long-to-int v4, v6

    const/16 v5, -0x70

    aput-byte v5, v2, v4

    const/16 v4, -0x3a

    aput-byte v4, v2, v44

    const/16 v4, 0x68

    aput-byte v4, v2, v48

    invoke-static {v3, v2}, Lj32;->u([B[B)V

    invoke-direct {v0, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
