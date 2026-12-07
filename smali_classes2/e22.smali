.class public final Le22;
.super Lxx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Le22;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 1
    new-instance v0, Le22;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, 0x69

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const-class v4, Le22;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    not-int v6, v6

    .line 24
    int-to-long v6, v6

    .line 25
    const-wide/16 v8, 0xff

    .line 26
    .line 27
    and-long v10, v6, v8

    .line 28
    .line 29
    const-wide v12, 0x101010101010101L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-long/2addr v10, v12

    .line 35
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v10, v14

    .line 41
    const-wide v16, 0x102040810204081L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-long v10, v10, v16

    .line 47
    .line 48
    const/16 v18, 0x31

    .line 49
    .line 50
    ushr-long v10, v10, v18

    .line 51
    .line 52
    const-wide/16 v19, 0x5555

    .line 53
    .line 54
    and-long v10, v10, v19

    .line 55
    .line 56
    move/from16 v21, v2

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    ushr-long v22, v6, v2

    .line 61
    .line 62
    and-long v22, v22, v8

    .line 63
    .line 64
    mul-long v22, v22, v12

    .line 65
    .line 66
    and-long v22, v22, v14

    .line 67
    .line 68
    mul-long v22, v22, v16

    .line 69
    .line 70
    ushr-long v22, v22, v18

    .line 71
    .line 72
    and-long v22, v22, v19

    .line 73
    .line 74
    const/16 v24, 0x10

    .line 75
    .line 76
    shl-long v22, v22, v24

    .line 77
    .line 78
    add-long v22, v22, v10

    .line 79
    .line 80
    ushr-long v10, v6, v24

    .line 81
    .line 82
    and-long/2addr v10, v8

    .line 83
    mul-long/2addr v10, v12

    .line 84
    and-long/2addr v10, v14

    .line 85
    mul-long v10, v10, v16

    .line 86
    .line 87
    ushr-long v10, v10, v18

    .line 88
    .line 89
    and-long v10, v10, v19

    .line 90
    .line 91
    const/16 v25, 0x20

    .line 92
    .line 93
    shl-long v10, v10, v25

    .line 94
    .line 95
    or-long v10, v10, v22

    .line 96
    .line 97
    const/16 v22, 0x18

    .line 98
    .line 99
    ushr-long v6, v6, v22

    .line 100
    .line 101
    and-long/2addr v6, v8

    .line 102
    mul-long/2addr v6, v12

    .line 103
    and-long/2addr v6, v14

    .line 104
    mul-long v6, v6, v16

    .line 105
    .line 106
    ushr-long v6, v6, v18

    .line 107
    .line 108
    and-long v6, v6, v19

    .line 109
    .line 110
    const/16 v23, 0x30

    .line 111
    .line 112
    shl-long v6, v6, v23

    .line 113
    .line 114
    or-long/2addr v6, v10

    .line 115
    const-wide v10, -0x5555a95555959a97L    # -3.674880494709351E-103

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    add-long/2addr v6, v10

    .line 121
    ushr-long v10, v6, v23

    .line 122
    .line 123
    const-wide/32 v26, 0xaaaa

    .line 124
    .line 125
    .line 126
    and-long v10, v10, v26

    .line 127
    .line 128
    move/from16 v28, v5

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    ushr-long v29, v10, v5

    .line 132
    .line 133
    ushr-long v10, v10, v21

    .line 134
    .line 135
    or-long v10, v10, v29

    .line 136
    .line 137
    const-wide/32 v29, 0x33333333

    .line 138
    .line 139
    .line 140
    and-long v10, v10, v29

    .line 141
    .line 142
    ushr-long v31, v10, v21

    .line 143
    .line 144
    or-long v10, v31, v10

    .line 145
    .line 146
    const-wide/32 v31, 0xf0f0f0f

    .line 147
    .line 148
    .line 149
    and-long v10, v10, v31

    .line 150
    .line 151
    const/16 v33, 0x4

    .line 152
    .line 153
    ushr-long v34, v10, v33

    .line 154
    .line 155
    or-long v10, v34, v10

    .line 156
    .line 157
    const-wide/32 v34, 0xff00ff

    .line 158
    .line 159
    .line 160
    and-long v10, v10, v34

    .line 161
    .line 162
    shl-long v10, v10, v22

    .line 163
    .line 164
    ushr-long v36, v6, v25

    .line 165
    .line 166
    and-long v36, v36, v26

    .line 167
    .line 168
    ushr-long v38, v36, v5

    .line 169
    .line 170
    ushr-long v36, v36, v21

    .line 171
    .line 172
    or-long v36, v36, v38

    .line 173
    .line 174
    and-long v36, v36, v29

    .line 175
    .line 176
    ushr-long v38, v36, v21

    .line 177
    .line 178
    or-long v36, v38, v36

    .line 179
    .line 180
    and-long v36, v36, v31

    .line 181
    .line 182
    ushr-long v38, v36, v33

    .line 183
    .line 184
    or-long v36, v38, v36

    .line 185
    .line 186
    and-long v36, v36, v34

    .line 187
    .line 188
    shl-long v36, v36, v24

    .line 189
    .line 190
    or-long v10, v36, v10

    .line 191
    .line 192
    ushr-long v36, v6, v24

    .line 193
    .line 194
    and-long v36, v36, v26

    .line 195
    .line 196
    ushr-long v38, v36, v5

    .line 197
    .line 198
    ushr-long v36, v36, v21

    .line 199
    .line 200
    or-long v36, v36, v38

    .line 201
    .line 202
    and-long v36, v36, v29

    .line 203
    .line 204
    ushr-long v38, v36, v21

    .line 205
    .line 206
    or-long v36, v38, v36

    .line 207
    .line 208
    and-long v36, v36, v31

    .line 209
    .line 210
    ushr-long v38, v36, v33

    .line 211
    .line 212
    or-long v36, v38, v36

    .line 213
    .line 214
    and-long v36, v36, v34

    .line 215
    .line 216
    shl-long v36, v36, v2

    .line 217
    .line 218
    add-long v36, v36, v10

    .line 219
    .line 220
    and-long v6, v6, v26

    .line 221
    .line 222
    ushr-long v10, v6, v5

    .line 223
    .line 224
    ushr-long v6, v6, v21

    .line 225
    .line 226
    or-long/2addr v6, v10

    .line 227
    and-long v6, v6, v29

    .line 228
    .line 229
    ushr-long v10, v6, v21

    .line 230
    .line 231
    or-long/2addr v6, v10

    .line 232
    and-long v6, v6, v31

    .line 233
    .line 234
    ushr-long v10, v6, v33

    .line 235
    .line 236
    or-long/2addr v6, v10

    .line 237
    and-long v6, v6, v34

    .line 238
    .line 239
    or-long v6, v6, v36

    .line 240
    .line 241
    long-to-int v6, v6

    .line 242
    int-to-long v6, v6

    .line 243
    and-long v10, v6, v8

    .line 244
    .line 245
    mul-long/2addr v10, v12

    .line 246
    and-long/2addr v10, v14

    .line 247
    mul-long v10, v10, v16

    .line 248
    .line 249
    ushr-long v10, v10, v18

    .line 250
    .line 251
    and-long v10, v10, v19

    .line 252
    .line 253
    ushr-long v36, v6, v2

    .line 254
    .line 255
    and-long v36, v36, v8

    .line 256
    .line 257
    mul-long v36, v36, v12

    .line 258
    .line 259
    and-long v36, v36, v14

    .line 260
    .line 261
    mul-long v36, v36, v16

    .line 262
    .line 263
    ushr-long v36, v36, v18

    .line 264
    .line 265
    and-long v36, v36, v19

    .line 266
    .line 267
    shl-long v36, v36, v24

    .line 268
    .line 269
    add-long v36, v36, v10

    .line 270
    .line 271
    ushr-long v10, v6, v24

    .line 272
    .line 273
    and-long/2addr v10, v8

    .line 274
    mul-long/2addr v10, v12

    .line 275
    and-long/2addr v10, v14

    .line 276
    mul-long v10, v10, v16

    .line 277
    .line 278
    ushr-long v10, v10, v18

    .line 279
    .line 280
    and-long v10, v10, v19

    .line 281
    .line 282
    shl-long v10, v10, v25

    .line 283
    .line 284
    add-long v10, v10, v36

    .line 285
    .line 286
    ushr-long v6, v6, v22

    .line 287
    .line 288
    and-long/2addr v6, v8

    .line 289
    mul-long/2addr v6, v12

    .line 290
    and-long/2addr v6, v14

    .line 291
    mul-long v6, v6, v16

    .line 292
    .line 293
    ushr-long v6, v6, v18

    .line 294
    .line 295
    and-long v6, v6, v19

    .line 296
    .line 297
    shl-long v6, v6, v23

    .line 298
    .line 299
    or-long/2addr v6, v10

    .line 300
    const-wide v10, 0x1400100451000404L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    add-long/2addr v10, v6

    .line 306
    ushr-long v6, v10, v23

    .line 307
    .line 308
    and-long v6, v6, v26

    .line 309
    .line 310
    ushr-long v36, v6, v5

    .line 311
    .line 312
    ushr-long v6, v6, v21

    .line 313
    .line 314
    or-long v6, v6, v36

    .line 315
    .line 316
    and-long v6, v6, v29

    .line 317
    .line 318
    ushr-long v36, v6, v21

    .line 319
    .line 320
    or-long v6, v36, v6

    .line 321
    .line 322
    and-long v6, v6, v31

    .line 323
    .line 324
    ushr-long v36, v6, v33

    .line 325
    .line 326
    or-long v6, v36, v6

    .line 327
    .line 328
    and-long v6, v6, v34

    .line 329
    .line 330
    shl-long v6, v6, v22

    .line 331
    .line 332
    ushr-long v36, v10, v25

    .line 333
    .line 334
    and-long v36, v36, v26

    .line 335
    .line 336
    ushr-long v38, v36, v5

    .line 337
    .line 338
    ushr-long v36, v36, v21

    .line 339
    .line 340
    or-long v36, v36, v38

    .line 341
    .line 342
    and-long v36, v36, v29

    .line 343
    .line 344
    ushr-long v38, v36, v21

    .line 345
    .line 346
    or-long v36, v38, v36

    .line 347
    .line 348
    and-long v36, v36, v31

    .line 349
    .line 350
    ushr-long v38, v36, v33

    .line 351
    .line 352
    or-long v36, v38, v36

    .line 353
    .line 354
    and-long v36, v36, v34

    .line 355
    .line 356
    shl-long v36, v36, v24

    .line 357
    .line 358
    or-long v6, v36, v6

    .line 359
    .line 360
    ushr-long v36, v10, v24

    .line 361
    .line 362
    and-long v36, v36, v26

    .line 363
    .line 364
    ushr-long v38, v36, v5

    .line 365
    .line 366
    ushr-long v36, v36, v21

    .line 367
    .line 368
    or-long v36, v36, v38

    .line 369
    .line 370
    and-long v36, v36, v29

    .line 371
    .line 372
    ushr-long v38, v36, v21

    .line 373
    .line 374
    or-long v36, v38, v36

    .line 375
    .line 376
    and-long v36, v36, v31

    .line 377
    .line 378
    ushr-long v38, v36, v33

    .line 379
    .line 380
    or-long v36, v38, v36

    .line 381
    .line 382
    and-long v36, v36, v34

    .line 383
    .line 384
    shl-long v36, v36, v2

    .line 385
    .line 386
    or-long v6, v36, v6

    .line 387
    .line 388
    and-long v10, v10, v26

    .line 389
    .line 390
    ushr-long v36, v10, v5

    .line 391
    .line 392
    ushr-long v10, v10, v21

    .line 393
    .line 394
    or-long v10, v10, v36

    .line 395
    .line 396
    and-long v10, v10, v29

    .line 397
    .line 398
    ushr-long v36, v10, v21

    .line 399
    .line 400
    or-long v10, v36, v10

    .line 401
    .line 402
    and-long v10, v10, v31

    .line 403
    .line 404
    ushr-long v36, v10, v33

    .line 405
    .line 406
    or-long v10, v36, v10

    .line 407
    .line 408
    and-long v10, v10, v34

    .line 409
    .line 410
    add-long/2addr v10, v6

    .line 411
    long-to-int v6, v10

    .line 412
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    int-to-long v10, v7

    .line 421
    and-long v36, v10, v8

    .line 422
    .line 423
    mul-long v36, v36, v12

    .line 424
    .line 425
    and-long v36, v36, v14

    .line 426
    .line 427
    mul-long v36, v36, v16

    .line 428
    .line 429
    ushr-long v36, v36, v18

    .line 430
    .line 431
    and-long v36, v36, v19

    .line 432
    .line 433
    ushr-long v38, v10, v2

    .line 434
    .line 435
    and-long v38, v38, v8

    .line 436
    .line 437
    mul-long v38, v38, v12

    .line 438
    .line 439
    and-long v38, v38, v14

    .line 440
    .line 441
    mul-long v38, v38, v16

    .line 442
    .line 443
    ushr-long v38, v38, v18

    .line 444
    .line 445
    and-long v38, v38, v19

    .line 446
    .line 447
    shl-long v38, v38, v24

    .line 448
    .line 449
    add-long v38, v38, v36

    .line 450
    .line 451
    ushr-long v36, v10, v24

    .line 452
    .line 453
    and-long v36, v36, v8

    .line 454
    .line 455
    mul-long v36, v36, v12

    .line 456
    .line 457
    and-long v36, v36, v14

    .line 458
    .line 459
    mul-long v36, v36, v16

    .line 460
    .line 461
    ushr-long v36, v36, v18

    .line 462
    .line 463
    and-long v36, v36, v19

    .line 464
    .line 465
    shl-long v36, v36, v25

    .line 466
    .line 467
    add-long v36, v36, v38

    .line 468
    .line 469
    ushr-long v10, v10, v22

    .line 470
    .line 471
    and-long/2addr v10, v8

    .line 472
    mul-long/2addr v10, v12

    .line 473
    and-long/2addr v10, v14

    .line 474
    mul-long v10, v10, v16

    .line 475
    .line 476
    ushr-long v10, v10, v18

    .line 477
    .line 478
    and-long v10, v10, v19

    .line 479
    .line 480
    shl-long v10, v10, v23

    .line 481
    .line 482
    add-long v10, v10, v36

    .line 483
    .line 484
    const-wide v36, 0x4040140000004400L    # 32.15625000012369

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    add-long v10, v10, v36

    .line 490
    .line 491
    ushr-long v36, v10, v23

    .line 492
    .line 493
    and-long v36, v36, v26

    .line 494
    .line 495
    ushr-long v38, v36, v5

    .line 496
    .line 497
    ushr-long v36, v36, v21

    .line 498
    .line 499
    or-long v36, v36, v38

    .line 500
    .line 501
    and-long v36, v36, v29

    .line 502
    .line 503
    ushr-long v38, v36, v21

    .line 504
    .line 505
    or-long v36, v38, v36

    .line 506
    .line 507
    and-long v36, v36, v31

    .line 508
    .line 509
    ushr-long v38, v36, v33

    .line 510
    .line 511
    or-long v36, v38, v36

    .line 512
    .line 513
    and-long v36, v36, v34

    .line 514
    .line 515
    shl-long v36, v36, v22

    .line 516
    .line 517
    ushr-long v38, v10, v25

    .line 518
    .line 519
    and-long v38, v38, v26

    .line 520
    .line 521
    ushr-long v40, v38, v5

    .line 522
    .line 523
    ushr-long v38, v38, v21

    .line 524
    .line 525
    or-long v38, v38, v40

    .line 526
    .line 527
    and-long v38, v38, v29

    .line 528
    .line 529
    ushr-long v40, v38, v21

    .line 530
    .line 531
    or-long v38, v40, v38

    .line 532
    .line 533
    and-long v38, v38, v31

    .line 534
    .line 535
    ushr-long v40, v38, v33

    .line 536
    .line 537
    or-long v38, v40, v38

    .line 538
    .line 539
    and-long v38, v38, v34

    .line 540
    .line 541
    shl-long v38, v38, v24

    .line 542
    .line 543
    or-long v36, v38, v36

    .line 544
    .line 545
    ushr-long v38, v10, v24

    .line 546
    .line 547
    and-long v38, v38, v26

    .line 548
    .line 549
    ushr-long v40, v38, v5

    .line 550
    .line 551
    ushr-long v38, v38, v21

    .line 552
    .line 553
    or-long v38, v38, v40

    .line 554
    .line 555
    and-long v38, v38, v29

    .line 556
    .line 557
    ushr-long v40, v38, v21

    .line 558
    .line 559
    or-long v38, v40, v38

    .line 560
    .line 561
    and-long v38, v38, v31

    .line 562
    .line 563
    ushr-long v40, v38, v33

    .line 564
    .line 565
    or-long v38, v40, v38

    .line 566
    .line 567
    and-long v38, v38, v34

    .line 568
    .line 569
    shl-long v38, v38, v2

    .line 570
    .line 571
    add-long v38, v38, v36

    .line 572
    .line 573
    and-long v10, v10, v26

    .line 574
    .line 575
    ushr-long v26, v10, v5

    .line 576
    .line 577
    ushr-long v10, v10, v21

    .line 578
    .line 579
    or-long v10, v10, v26

    .line 580
    .line 581
    and-long v10, v10, v29

    .line 582
    .line 583
    ushr-long v26, v10, v21

    .line 584
    .line 585
    or-long v10, v26, v10

    .line 586
    .line 587
    and-long v10, v10, v31

    .line 588
    .line 589
    ushr-long v26, v10, v33

    .line 590
    .line 591
    or-long v10, v26, v10

    .line 592
    .line 593
    and-long v10, v10, v34

    .line 594
    .line 595
    or-long v10, v10, v38

    .line 596
    .line 597
    long-to-int v7, v10

    .line 598
    const v10, -0x77d7fd7f

    .line 599
    .line 600
    .line 601
    or-int/2addr v7, v10

    .line 602
    or-int v10, v7, v6

    .line 603
    .line 604
    mul-int/lit8 v10, v10, 0x2

    .line 605
    .line 606
    xor-int/2addr v6, v7

    .line 607
    sub-int/2addr v10, v6

    .line 608
    const v6, -0x17952d5e

    .line 609
    .line 610
    .line 611
    xor-int/2addr v6, v10

    .line 612
    const/16 v7, 0x76

    .line 613
    .line 614
    aput-byte v7, v3, v6

    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    int-to-long v6, v6

    .line 625
    and-long v10, v6, v8

    .line 626
    .line 627
    mul-long/2addr v10, v12

    .line 628
    and-long/2addr v10, v14

    .line 629
    mul-long v10, v10, v16

    .line 630
    .line 631
    ushr-long v10, v10, v18

    .line 632
    .line 633
    and-long v10, v10, v19

    .line 634
    .line 635
    ushr-long v26, v6, v2

    .line 636
    .line 637
    and-long v26, v26, v8

    .line 638
    .line 639
    mul-long v26, v26, v12

    .line 640
    .line 641
    and-long v26, v26, v14

    .line 642
    .line 643
    mul-long v26, v26, v16

    .line 644
    .line 645
    ushr-long v26, v26, v18

    .line 646
    .line 647
    and-long v26, v26, v19

    .line 648
    .line 649
    shl-long v26, v26, v24

    .line 650
    .line 651
    or-long v10, v26, v10

    .line 652
    .line 653
    ushr-long v26, v6, v24

    .line 654
    .line 655
    and-long v26, v26, v8

    .line 656
    .line 657
    mul-long v26, v26, v12

    .line 658
    .line 659
    and-long v26, v26, v14

    .line 660
    .line 661
    mul-long v26, v26, v16

    .line 662
    .line 663
    ushr-long v26, v26, v18

    .line 664
    .line 665
    and-long v26, v26, v19

    .line 666
    .line 667
    shl-long v26, v26, v25

    .line 668
    .line 669
    or-long v10, v26, v10

    .line 670
    .line 671
    ushr-long v6, v6, v22

    .line 672
    .line 673
    and-long/2addr v6, v8

    .line 674
    mul-long/2addr v6, v12

    .line 675
    and-long/2addr v6, v14

    .line 676
    mul-long v6, v6, v16

    .line 677
    .line 678
    ushr-long v6, v6, v18

    .line 679
    .line 680
    and-long v6, v6, v19

    .line 681
    .line 682
    shl-long v6, v6, v23

    .line 683
    .line 684
    or-long/2addr v6, v10

    .line 685
    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    add-long/2addr v8, v6

    .line 691
    ushr-long v6, v8, v23

    .line 692
    .line 693
    and-long v6, v6, v19

    .line 694
    .line 695
    ushr-long v10, v6, v5

    .line 696
    .line 697
    or-long/2addr v6, v10

    .line 698
    and-long v6, v6, v29

    .line 699
    .line 700
    ushr-long v10, v6, v21

    .line 701
    .line 702
    or-long/2addr v6, v10

    .line 703
    and-long v6, v6, v31

    .line 704
    .line 705
    ushr-long v10, v6, v33

    .line 706
    .line 707
    or-long/2addr v6, v10

    .line 708
    and-long v6, v6, v34

    .line 709
    .line 710
    shl-long v6, v6, v22

    .line 711
    .line 712
    ushr-long v10, v8, v25

    .line 713
    .line 714
    and-long v10, v10, v19

    .line 715
    .line 716
    ushr-long v12, v10, v5

    .line 717
    .line 718
    or-long/2addr v10, v12

    .line 719
    and-long v10, v10, v29

    .line 720
    .line 721
    ushr-long v12, v10, v21

    .line 722
    .line 723
    or-long/2addr v10, v12

    .line 724
    and-long v10, v10, v31

    .line 725
    .line 726
    ushr-long v12, v10, v33

    .line 727
    .line 728
    or-long/2addr v10, v12

    .line 729
    and-long v10, v10, v34

    .line 730
    .line 731
    shl-long v10, v10, v24

    .line 732
    .line 733
    or-long/2addr v6, v10

    .line 734
    ushr-long v10, v8, v24

    .line 735
    .line 736
    and-long v10, v10, v19

    .line 737
    .line 738
    ushr-long v12, v10, v5

    .line 739
    .line 740
    or-long/2addr v10, v12

    .line 741
    and-long v10, v10, v29

    .line 742
    .line 743
    ushr-long v12, v10, v21

    .line 744
    .line 745
    or-long/2addr v10, v12

    .line 746
    and-long v10, v10, v31

    .line 747
    .line 748
    ushr-long v12, v10, v33

    .line 749
    .line 750
    or-long/2addr v10, v12

    .line 751
    and-long v10, v10, v34

    .line 752
    .line 753
    shl-long/2addr v10, v2

    .line 754
    or-long/2addr v6, v10

    .line 755
    and-long v8, v8, v19

    .line 756
    .line 757
    ushr-long v10, v8, v5

    .line 758
    .line 759
    or-long/2addr v8, v10

    .line 760
    and-long v8, v8, v29

    .line 761
    .line 762
    ushr-long v10, v8, v21

    .line 763
    .line 764
    or-long/2addr v8, v10

    .line 765
    and-long v8, v8, v31

    .line 766
    .line 767
    ushr-long v10, v8, v33

    .line 768
    .line 769
    or-long/2addr v8, v10

    .line 770
    and-long v8, v8, v34

    .line 771
    .line 772
    or-long/2addr v6, v8

    .line 773
    long-to-int v6, v6

    .line 774
    const v7, 0x187ea050

    .line 775
    .line 776
    .line 777
    or-int/2addr v6, v7

    .line 778
    const v7, 0x30021002

    .line 779
    .line 780
    .line 781
    and-int/2addr v6, v7

    .line 782
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    const v7, 0x28081002

    .line 791
    .line 792
    .line 793
    and-int/2addr v4, v7

    .line 794
    const/high16 v7, 0x9080000

    .line 795
    .line 796
    or-int/2addr v4, v7

    .line 797
    add-int/2addr v6, v4

    .line 798
    const v4, 0x390a1046

    .line 799
    .line 800
    .line 801
    xor-int/2addr v4, v6

    .line 802
    new-array v6, v2, [B

    .line 803
    .line 804
    const/16 v7, 0x3f

    .line 805
    .line 806
    aput-byte v7, v6, v28

    .line 807
    .line 808
    aput-byte v4, v6, v5

    .line 809
    .line 810
    const/16 v4, -0xe

    .line 811
    .line 812
    aput-byte v4, v6, v21

    .line 813
    .line 814
    const/4 v4, 0x3

    .line 815
    const/16 v7, -0x22

    .line 816
    .line 817
    aput-byte v7, v6, v4

    .line 818
    .line 819
    const/16 v4, 0x1f

    .line 820
    .line 821
    aput-byte v4, v6, v33

    .line 822
    .line 823
    const/4 v7, 0x5

    .line 824
    const/16 v8, 0x1e

    .line 825
    .line 826
    aput-byte v8, v6, v7

    .line 827
    .line 828
    const/4 v7, 0x6

    .line 829
    const/4 v8, -0x7

    .line 830
    aput-byte v8, v6, v7

    .line 831
    .line 832
    const/4 v7, 0x7

    .line 833
    const/16 v8, -0x74

    .line 834
    .line 835
    aput-byte v8, v6, v7

    .line 836
    .line 837
    const/4 v7, 0x0

    .line 838
    const v8, -0x22e5fc78

    .line 839
    .line 840
    .line 841
    move v9, v8

    .line 842
    move/from16 v10, v28

    .line 843
    .line 844
    move v11, v10

    .line 845
    move v12, v11

    .line 846
    move-object v8, v7

    .line 847
    :goto_0
    not-int v13, v9

    .line 848
    const/high16 v14, 0x1000000

    .line 849
    .line 850
    and-int/2addr v13, v14

    .line 851
    const v15, -0x1000001

    .line 852
    .line 853
    .line 854
    and-int v16, v9, v15

    .line 855
    .line 856
    mul-int v16, v16, v13

    .line 857
    .line 858
    or-int v13, v9, v14

    .line 859
    .line 860
    and-int v17, v9, v14

    .line 861
    .line 862
    mul-int v17, v17, v13

    .line 863
    .line 864
    add-int v17, v17, v16

    .line 865
    .line 866
    ushr-int/2addr v9, v2

    .line 867
    const v13, -0xe34e805

    .line 868
    .line 869
    .line 870
    and-int v16, v9, v13

    .line 871
    .line 872
    or-int v16, v16, v17

    .line 873
    .line 874
    not-int v9, v9

    .line 875
    or-int/2addr v9, v13

    .line 876
    or-int v9, v9, v17

    .line 877
    .line 878
    sub-int v9, v9, v16

    .line 879
    .line 880
    not-int v9, v9

    .line 881
    const v13, -0x9e2033

    .line 882
    .line 883
    .line 884
    sub-int/2addr v13, v9

    .line 885
    and-int/lit8 v9, v9, 0x2

    .line 886
    .line 887
    or-int/2addr v9, v13

    .line 888
    const v13, -0x40769826

    .line 889
    .line 890
    .line 891
    sub-int/2addr v13, v9

    .line 892
    const v9, -0x198586e9

    .line 893
    .line 894
    .line 895
    or-int v2, v13, v9

    .line 896
    .line 897
    invoke-static {v2, v13, v9}, Lh13;->a(III)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    const v13, -0x3f04304b

    .line 902
    .line 903
    .line 904
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 905
    .line 906
    const v19, 0x7d316a0b

    .line 907
    .line 908
    .line 909
    const v20, -0x3580fabb

    .line 910
    .line 911
    .line 912
    sparse-switch v2, :sswitch_data_0

    .line 913
    .line 914
    .line 915
    move/from16 v9, v20

    .line 916
    .line 917
    :goto_1
    const/16 v2, 0x8

    .line 918
    .line 919
    goto :goto_0

    .line 920
    :sswitch_0
    array-length v2, v7

    .line 921
    rem-int/lit8 v12, v2, 0x4

    .line 922
    .line 923
    int-to-long v13, v12

    .line 924
    const-wide/16 v17, 0x1

    .line 925
    .line 926
    cmp-long v2, v13, v17

    .line 927
    .line 928
    ushr-int/2addr v2, v4

    .line 929
    and-int/2addr v2, v5

    .line 930
    if-eqz v2, :cond_0

    .line 931
    .line 932
    move/from16 v9, v19

    .line 933
    .line 934
    goto :goto_2

    .line 935
    :cond_0
    move/from16 v9, v20

    .line 936
    .line 937
    :goto_2
    if-eqz v2, :cond_1

    .line 938
    .line 939
    goto :goto_1

    .line 940
    :cond_1
    move/from16 v23, v4

    .line 941
    .line 942
    move/from16 v25, v5

    .line 943
    .line 944
    goto/16 :goto_8

    .line 945
    .line 946
    :sswitch_1
    array-length v2, v7

    .line 947
    rsub-int/lit8 v9, v12, 0x0

    .line 948
    .line 949
    const v10, 0x310b7971

    .line 950
    .line 951
    .line 952
    or-int v14, v9, v10

    .line 953
    .line 954
    and-int/2addr v14, v2

    .line 955
    not-int v15, v9

    .line 956
    and-int/2addr v10, v15

    .line 957
    and-int/2addr v10, v2

    .line 958
    or-int/2addr v2, v9

    .line 959
    sub-int/2addr v2, v10

    .line 960
    add-int/2addr v2, v14

    .line 961
    aget-byte v2, v8, v2

    .line 962
    .line 963
    int-to-byte v2, v2

    .line 964
    int-to-double v9, v2

    .line 965
    cmpg-double v2, v9, v17

    .line 966
    .line 967
    const/4 v9, -0x1

    .line 968
    if-gt v2, v9, :cond_2

    .line 969
    .line 970
    move/from16 v9, v20

    .line 971
    .line 972
    goto :goto_3

    .line 973
    :cond_2
    move v9, v13

    .line 974
    :goto_3
    move v10, v12

    .line 975
    goto :goto_1

    .line 976
    :sswitch_2
    rsub-int/lit8 v2, v11, -0x1

    .line 977
    .line 978
    or-int/lit8 v2, v2, -0x4

    .line 979
    .line 980
    add-int/lit8 v13, v11, 0x4

    .line 981
    .line 982
    add-int/2addr v13, v2

    .line 983
    aget-byte v2, v8, v13

    .line 984
    .line 985
    int-to-byte v2, v2

    .line 986
    move/from16 v23, v4

    .line 987
    .line 988
    not-int v4, v2

    .line 989
    and-int/2addr v4, v14

    .line 990
    and-int v19, v2, v15

    .line 991
    .line 992
    mul-int v19, v19, v4

    .line 993
    .line 994
    or-int v4, v2, v14

    .line 995
    .line 996
    and-int/2addr v2, v14

    .line 997
    mul-int/2addr v2, v4

    .line 998
    add-int v2, v2, v19

    .line 999
    .line 1000
    and-int/lit8 v4, v11, 0x2

    .line 1001
    .line 1002
    add-int/lit8 v19, v11, 0x2

    .line 1003
    .line 1004
    sub-int v19, v19, v4

    .line 1005
    .line 1006
    aget-byte v9, v8, v19

    .line 1007
    .line 1008
    and-int/lit16 v9, v9, 0xff

    .line 1009
    .line 1010
    move/from16 v25, v14

    .line 1011
    .line 1012
    not-int v14, v9

    .line 1013
    const/high16 v26, 0x10000

    .line 1014
    .line 1015
    and-int v14, v14, v26

    .line 1016
    .line 1017
    mul-int/2addr v9, v14

    .line 1018
    const v14, 0x1bdaa809

    .line 1019
    .line 1020
    .line 1021
    and-int v27, v9, v14

    .line 1022
    .line 1023
    or-int v27, v27, v2

    .line 1024
    .line 1025
    not-int v9, v9

    .line 1026
    or-int/2addr v9, v14

    .line 1027
    or-int/2addr v2, v9

    .line 1028
    sub-int v2, v2, v27

    .line 1029
    .line 1030
    not-int v2, v2

    .line 1031
    and-int/lit8 v9, v11, 0x1

    .line 1032
    .line 1033
    add-int/lit8 v14, v11, 0x1

    .line 1034
    .line 1035
    sub-int/2addr v14, v9

    .line 1036
    aget-byte v9, v8, v14

    .line 1037
    .line 1038
    and-int/lit16 v9, v9, 0xff

    .line 1039
    .line 1040
    move/from16 v27, v15

    .line 1041
    .line 1042
    not-int v15, v9

    .line 1043
    and-int/lit16 v15, v15, 0x100

    .line 1044
    .line 1045
    mul-int/2addr v9, v15

    .line 1046
    const v15, 0x4f34c9ef    # 3.0331328E9f

    .line 1047
    .line 1048
    .line 1049
    and-int v29, v9, v15

    .line 1050
    .line 1051
    or-int v29, v29, v2

    .line 1052
    .line 1053
    not-int v9, v9

    .line 1054
    or-int/2addr v9, v15

    .line 1055
    or-int/2addr v2, v9

    .line 1056
    sub-int v2, v2, v29

    .line 1057
    .line 1058
    not-int v2, v2

    .line 1059
    aget-byte v9, v8, v11

    .line 1060
    .line 1061
    and-int/lit16 v9, v9, 0xff

    .line 1062
    .line 1063
    rsub-int/lit8 v15, v2, -0x1

    .line 1064
    .line 1065
    rsub-int/lit8 v29, v9, -0x1

    .line 1066
    .line 1067
    or-int v15, v15, v29

    .line 1068
    .line 1069
    invoke-static {v2, v9, v5, v15}, Ly13;->a(IIII)I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    aget-byte v9, v7, v13

    .line 1074
    .line 1075
    int-to-byte v9, v9

    .line 1076
    not-int v15, v9

    .line 1077
    and-int v15, v15, v25

    .line 1078
    .line 1079
    and-int v27, v9, v27

    .line 1080
    .line 1081
    mul-int v27, v27, v15

    .line 1082
    .line 1083
    or-int v15, v9, v25

    .line 1084
    .line 1085
    and-int v9, v9, v25

    .line 1086
    .line 1087
    mul-int/2addr v9, v15

    .line 1088
    add-int v9, v9, v27

    .line 1089
    .line 1090
    aget-byte v15, v7, v19

    .line 1091
    .line 1092
    and-int/lit16 v15, v15, 0xff

    .line 1093
    .line 1094
    not-int v5, v15

    .line 1095
    and-int v5, v5, v26

    .line 1096
    .line 1097
    mul-int/2addr v15, v5

    .line 1098
    const v5, 0x622bed86

    .line 1099
    .line 1100
    .line 1101
    or-int v26, v9, v5

    .line 1102
    .line 1103
    move/from16 v27, v5

    .line 1104
    .line 1105
    and-int v5, v26, v15

    .line 1106
    .line 1107
    move/from16 v26, v4

    .line 1108
    .line 1109
    not-int v4, v9

    .line 1110
    and-int v4, v4, v27

    .line 1111
    .line 1112
    and-int/2addr v4, v15

    .line 1113
    invoke-static {v4, v15, v9, v5}, Ls13;->a(IIII)I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    aget-byte v5, v7, v14

    .line 1118
    .line 1119
    and-int/lit16 v5, v5, 0xff

    .line 1120
    .line 1121
    not-int v9, v5

    .line 1122
    and-int/lit16 v9, v9, 0x100

    .line 1123
    .line 1124
    mul-int/2addr v5, v9

    .line 1125
    const v9, -0x7ac09aba    # -8.999378E-36f

    .line 1126
    .line 1127
    .line 1128
    and-int v15, v5, v9

    .line 1129
    .line 1130
    or-int/2addr v15, v4

    .line 1131
    not-int v5, v5

    .line 1132
    or-int/2addr v5, v9

    .line 1133
    or-int/2addr v4, v5

    .line 1134
    sub-int/2addr v4, v15

    .line 1135
    not-int v4, v4

    .line 1136
    aget-byte v5, v7, v11

    .line 1137
    .line 1138
    and-int/lit16 v5, v5, 0xff

    .line 1139
    .line 1140
    rsub-int/lit8 v9, v4, -0x1

    .line 1141
    .line 1142
    rsub-int/lit8 v15, v5, -0x1

    .line 1143
    .line 1144
    or-int/2addr v9, v15

    .line 1145
    const/4 v15, 0x1

    .line 1146
    invoke-static {v4, v5, v15, v9}, Ly13;->a(IIII)I

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    move v9, v4

    .line 1151
    int-to-double v4, v2

    .line 1152
    cmpg-double v4, v4, v17

    .line 1153
    .line 1154
    ushr-int/lit8 v4, v4, 0x1f

    .line 1155
    .line 1156
    shl-int/2addr v2, v4

    .line 1157
    and-int v4, v2, v9

    .line 1158
    .line 1159
    mul-int/lit8 v4, v4, 0x2

    .line 1160
    .line 1161
    add-int/2addr v2, v9

    .line 1162
    sub-int/2addr v2, v4

    .line 1163
    int-to-byte v4, v2

    .line 1164
    aput-byte v4, v7, v11

    .line 1165
    .line 1166
    ushr-int/lit8 v4, v2, 0x8

    .line 1167
    .line 1168
    int-to-byte v4, v4

    .line 1169
    aput-byte v4, v7, v14

    .line 1170
    .line 1171
    ushr-int/lit8 v4, v2, 0x10

    .line 1172
    .line 1173
    int-to-byte v4, v4

    .line 1174
    aput-byte v4, v7, v19

    .line 1175
    .line 1176
    ushr-int/lit8 v2, v2, 0x18

    .line 1177
    .line 1178
    int-to-byte v2, v2

    .line 1179
    aput-byte v2, v7, v13

    .line 1180
    .line 1181
    rsub-int/lit8 v2, v11, -0xf

    .line 1182
    .line 1183
    or-int v2, v26, v2

    .line 1184
    .line 1185
    rsub-int/lit8 v11, v2, -0xb

    .line 1186
    .line 1187
    array-length v2, v7

    .line 1188
    array-length v4, v7

    .line 1189
    invoke-static {v4}, Lb23;->a(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    xor-int v5, v2, v4

    .line 1194
    .line 1195
    int-to-long v13, v11

    .line 1196
    not-int v4, v4

    .line 1197
    and-int/2addr v2, v4

    .line 1198
    mul-int/lit8 v2, v2, 0x2

    .line 1199
    .line 1200
    sub-int/2addr v2, v5

    .line 1201
    int-to-long v4, v2

    .line 1202
    cmp-long v2, v13, v4

    .line 1203
    .line 1204
    ushr-int/lit8 v2, v2, 0x1f

    .line 1205
    .line 1206
    const/16 v25, 0x1

    .line 1207
    .line 1208
    and-int/lit8 v2, v2, 0x1

    .line 1209
    .line 1210
    if-eqz v2, :cond_3

    .line 1211
    .line 1212
    move/from16 v9, v20

    .line 1213
    .line 1214
    goto :goto_4

    .line 1215
    :cond_3
    const v9, 0x4a9a94de    # 5065327.0f

    .line 1216
    .line 1217
    .line 1218
    :goto_4
    if-eqz v2, :cond_4

    .line 1219
    .line 1220
    const v9, -0x57966df8

    .line 1221
    .line 1222
    .line 1223
    :cond_4
    :goto_5
    move/from16 v4, v23

    .line 1224
    .line 1225
    const/16 v2, 0x8

    .line 1226
    .line 1227
    const/4 v5, 0x1

    .line 1228
    goto/16 :goto_0

    .line 1229
    .line 1230
    :sswitch_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1231
    .line 1232
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-direct {v0, v1}, Lxx1;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    sput-object v0, Le22;->b:Le22;

    .line 1243
    .line 1244
    return-void

    .line 1245
    :sswitch_4
    move/from16 v23, v4

    .line 1246
    .line 1247
    array-length v2, v7

    .line 1248
    rsub-int/lit8 v4, v10, 0x0

    .line 1249
    .line 1250
    const v5, -0x1eb87c10

    .line 1251
    .line 1252
    .line 1253
    or-int v9, v4, v5

    .line 1254
    .line 1255
    and-int/2addr v9, v2

    .line 1256
    not-int v14, v4

    .line 1257
    and-int/2addr v5, v14

    .line 1258
    and-int/2addr v5, v2

    .line 1259
    or-int/2addr v2, v4

    .line 1260
    sub-int/2addr v2, v5

    .line 1261
    add-int/2addr v2, v9

    .line 1262
    aget-byte v5, v8, v2

    .line 1263
    .line 1264
    array-length v9, v7

    .line 1265
    xor-int v14, v9, v4

    .line 1266
    .line 1267
    or-int/2addr v4, v9

    .line 1268
    mul-int/lit8 v4, v4, 0x2

    .line 1269
    .line 1270
    sub-int/2addr v4, v14

    .line 1271
    aget-byte v4, v8, v4

    .line 1272
    .line 1273
    int-to-byte v5, v5

    .line 1274
    rsub-int/lit8 v5, v5, 0x0

    .line 1275
    .line 1276
    or-int v9, v5, v4

    .line 1277
    .line 1278
    xor-int/2addr v4, v5

    .line 1279
    xor-int/2addr v4, v9

    .line 1280
    int-to-byte v5, v5

    .line 1281
    mul-int v5, v5, v21

    .line 1282
    .line 1283
    int-to-byte v9, v9

    .line 1284
    int-to-byte v5, v5

    .line 1285
    sub-int/2addr v9, v5

    .line 1286
    int-to-byte v5, v9

    .line 1287
    int-to-byte v4, v4

    .line 1288
    add-int/2addr v5, v4

    .line 1289
    int-to-byte v4, v5

    .line 1290
    aput-byte v4, v8, v2

    .line 1291
    .line 1292
    move v9, v13

    .line 1293
    goto :goto_5

    .line 1294
    :sswitch_5
    move-object v7, v3

    .line 1295
    move-object v8, v6

    .line 1296
    move/from16 v11, v28

    .line 1297
    .line 1298
    const/16 v2, 0x8

    .line 1299
    .line 1300
    const v9, 0x4a9a94de    # 5065327.0f

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_0

    .line 1304
    .line 1305
    :sswitch_6
    move/from16 v23, v4

    .line 1306
    .line 1307
    array-length v2, v7

    .line 1308
    rsub-int/lit8 v4, v10, 0x0

    .line 1309
    .line 1310
    xor-int v5, v2, v4

    .line 1311
    .line 1312
    array-length v9, v7

    .line 1313
    not-int v12, v9

    .line 1314
    rsub-int/lit8 v13, v4, 0x0

    .line 1315
    .line 1316
    and-int/2addr v12, v13

    .line 1317
    not-int v13, v13

    .line 1318
    and-int/2addr v9, v13

    .line 1319
    sub-int/2addr v9, v12

    .line 1320
    aget-byte v9, v7, v9

    .line 1321
    .line 1322
    array-length v12, v7

    .line 1323
    const v13, -0x640467a7

    .line 1324
    .line 1325
    .line 1326
    or-int v14, v4, v13

    .line 1327
    .line 1328
    and-int/2addr v14, v12

    .line 1329
    not-int v15, v4

    .line 1330
    and-int/2addr v13, v15

    .line 1331
    and-int/2addr v13, v12

    .line 1332
    or-int/2addr v12, v4

    .line 1333
    sub-int/2addr v12, v13

    .line 1334
    add-int/2addr v12, v14

    .line 1335
    aget-byte v12, v8, v12

    .line 1336
    .line 1337
    or-int/2addr v2, v4

    .line 1338
    mul-int/lit8 v2, v2, 0x2

    .line 1339
    .line 1340
    sub-int/2addr v2, v5

    .line 1341
    or-int v4, v12, v9

    .line 1342
    .line 1343
    int-to-byte v4, v4

    .line 1344
    mul-int v4, v4, v21

    .line 1345
    .line 1346
    int-to-byte v4, v4

    .line 1347
    int-to-byte v5, v12

    .line 1348
    sub-int/2addr v4, v5

    .line 1349
    int-to-byte v4, v4

    .line 1350
    int-to-byte v5, v9

    .line 1351
    sub-int/2addr v4, v5

    .line 1352
    int-to-byte v4, v4

    .line 1353
    aput-byte v4, v7, v2

    .line 1354
    .line 1355
    rsub-int/lit8 v2, v10, 0x5

    .line 1356
    .line 1357
    and-int/lit8 v4, v10, 0x2

    .line 1358
    .line 1359
    or-int/2addr v2, v4

    .line 1360
    rsub-int/lit8 v12, v2, 0x4

    .line 1361
    .line 1362
    int-to-long v4, v10

    .line 1363
    const-wide/16 v13, 0x2

    .line 1364
    .line 1365
    cmp-long v2, v4, v13

    .line 1366
    .line 1367
    ushr-int/lit8 v2, v2, 0x1f

    .line 1368
    .line 1369
    const/16 v25, 0x1

    .line 1370
    .line 1371
    and-int/lit8 v2, v2, 0x1

    .line 1372
    .line 1373
    if-eqz v2, :cond_5

    .line 1374
    .line 1375
    move/from16 v9, v19

    .line 1376
    .line 1377
    goto :goto_6

    .line 1378
    :cond_5
    move/from16 v9, v20

    .line 1379
    .line 1380
    :goto_6
    if-eqz v2, :cond_6

    .line 1381
    .line 1382
    :goto_7
    move/from16 v4, v23

    .line 1383
    .line 1384
    move/from16 v5, v25

    .line 1385
    .line 1386
    goto/16 :goto_1

    .line 1387
    .line 1388
    :cond_6
    :goto_8
    const v9, -0x7bf4bd32

    .line 1389
    .line 1390
    .line 1391
    goto :goto_7

    .line 1392
    nop

    .line 1393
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

.method public static a([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Le22;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Le22;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x4f35d482

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance p0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, -0x3e

    .line 15
    .line 16
    aput-byte v4, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/16 v4, -0x53

    .line 20
    .line 21
    aput-byte v4, v2, v3

    .line 22
    .line 23
    const/16 v3, -0x3b

    .line 24
    .line 25
    aput-byte v3, v2, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    const/16 v3, -0x4b

    .line 29
    .line 30
    aput-byte v3, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    aput-byte v3, v2, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    const/16 v3, -0x71

    .line 39
    .line 40
    aput-byte v3, v2, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    const/16 v3, 0x1b

    .line 44
    .line 45
    aput-byte v3, v2, v0

    .line 46
    .line 47
    const-class v0, Le22;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    not-int v3, v3

    .line 58
    const v4, 0x18756716

    .line 59
    .line 60
    .line 61
    or-int/2addr v3, v4

    .line 62
    const v4, 0x844032b

    .line 63
    .line 64
    .line 65
    and-int/2addr v3, v4

    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const v4, 0x1200829

    .line 75
    .line 76
    .line 77
    or-int v5, v0, v4

    .line 78
    .line 79
    xor-int/2addr v0, v4

    .line 80
    sub-int/2addr v5, v0

    .line 81
    const v0, 0x5a00c00

    .line 82
    .line 83
    .line 84
    or-int/2addr v0, v5

    .line 85
    add-int/2addr v3, v0

    .line 86
    const v0, 0xde40f2c

    .line 87
    .line 88
    .line 89
    xor-int/2addr v0, v3

    .line 90
    const/16 v3, 0x70

    .line 91
    .line 92
    aput-byte v3, v2, v0

    .line 93
    .line 94
    invoke-static {v1, v2}, Le22;->a([B[B)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :array_0
    .array-data 1
        -0x6dt
        -0x61t
    .end array-data
.end method
